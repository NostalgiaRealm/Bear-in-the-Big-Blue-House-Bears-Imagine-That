import {PCM,Q,RATE} from './pcm.js';

async function loadWorklet(ctx, name) {
  if(typeof __BEAR_WORKLETS__==='undefined'||!/^https?:/.test(import.meta.url))
    return ctx.audioWorklet.addModule(new URL(name,import.meta.url));
  const module=URL.createObjectURL(new Blob([__BEAR_WORKLETS__[name]],{type:'text/javascript'}));
  try {await ctx.audioWorklet.addModule(module)}
  finally {URL.revokeObjectURL(module)}
}

// A blocked device must not pin the game to an unresolved Web Audio promise.
async function bounded(operation) {
  let timer;
  try {
    return await Promise.race([operation,new Promise((_,reject)=>{
      timer=setTimeout(()=>reject(new Error('Audio startup timed out.')),1000);
    })]);
  } finally {clearTimeout(timer)}
}
function disconnect(node){
  try{node?.disconnect()}catch{}
}
function closeContext(ctx){
  try{ctx?.close().catch(()=>{})}catch{}
}

// The mixer normally writes directly to a worklet. Fall back to scheduled buffers on older devices.
export class Output {
  constructor(memory) {
    this.memory=memory;
    this.queue=new PCM(memory);
    this.sources=new Set();
    this.muted=false;
    this.frames=this.underruns=this.longestGap=this.maxLead=this.peak=0;
    this.gaps=[];
    this.reset();
  }
  async unlock() {
    if(this.ctx?.state==='closed')this.dispose();
    if(!this.ctx){
      let ctx;
      try{ctx=new AudioContext({latencyHint:'interactive',sampleRate:RATE})}
      catch{ctx=new AudioContext({latencyHint:'interactive'})}
      this.ctx=ctx;
      try{
        this.gain=ctx.createGain();
        this.gain.gain.value=this.muted?0:1;
        this.gain.connect(ctx.destination);
      }catch(e){this.dispose();throw e}
    }
    const ctx=this.ctx;
    if(ctx.state!=='running'){
      // Resume during the trusted gesture. Ignore failures from an older gesture.
      const attempt=this.resuming={};
      try{
        await bounded(ctx.resume());
        if(ctx.state!=='running')throw new Error('Audio device unavailable.');
      }catch(e){
        if(this.ctx!==ctx||this.resuming!==attempt)return;
        if(ctx.state!=='running'){this.dispose();throw e}
      }
      if(this.ctx!==ctx||this.resuming!==attempt)return;
      this.resuming=null;
    }
    if(this.node||ctx.sampleRate!==RATE||!ctx.audioWorklet||this.sources.size)return;
    if(!this.loading){
      this.loading=this.worklet(ctx).finally(()=>{if(this.ctx===ctx)this.loading=null});
    }
    return this.loading;
  }
  async worklet(ctx){
    let node;
    try{
      await bounded(loadWorklet(ctx,'playback.js'));
      // Let any buffers already scheduled during startup finish in order.
      if(this.ctx!==ctx||ctx.state!=='running'||this.sources.size)return;
      node=new AudioWorkletNode(ctx,'bear-playback',{numberOfInputs:0,numberOfOutputs:1,outputChannelCount:[1],
        processorOptions:{memory:this.memory,prebuffer:/Android/.test(navigator.userAgent)?2048:1152}});
      node.onprocessorerror=()=>{
        if(this.node!==node)return;
        this.dropWorklet();
      };
      node.connect(this.gain);
      this.node=node;
      Atomics.store(this.queue.ctrl,Q.ready,1);
    }catch{
      // Scheduled buffers remain usable. A later gesture can retry the worklet.
      disconnect(node);
    }
  }
  dropWorklet(){
    Atomics.store(this.queue.ctrl,Q.ready,0);
    if(this.node)this.node.onprocessorerror=null;
    disconnect(this.node);
    this.node=null;
    this.queue.reset();
  }
  dispose(){
    this.dropWorklet();
    this.reset();
    disconnect(this.gain);
    closeContext(this.ctx);
    this.gain=this.ctx=this.resuming=this.loading=null;
  }
  mute(value){
    this.muted=value;
    try{if(this.gain)this.gain.gain.value=value?0:1}
    catch{this.dispose()}
  }
  reset() {
    this.queue.reset();
    for(const source of this.sources){
      source.onended=null;
      try{source.stop()}catch{}
      disconnect(source);
    }
    this.sources.clear();
    this.next=0;
    this.queue.scheduled(0,0);
    this.lastTick=null;
  }
  push({pcm,rate,channels,sent}) {
    const ac=this.ctx;
    if(!ac||ac.state!=='running'||!this.gain||!pcm?.length||!(rate>0&&channels>0))return;
    const count=Math.floor(pcm.length/channels);
    if(!count)return;
    let source;
    try{
      const buf=ac.createBuffer(channels,count,rate);
      for(let i=0;i<channels;i++){
        const row=buf.getChannelData(i);
        for(let j=0,k=i;j<count;j++,k+=channels) {
          row[j]=pcm[k]/32768;
          const level=Math.abs(pcm[k]);if(level>this.peak)this.peak=level;
        }
      }
      source=ac.createBufferSource();
      source.buffer=buf;
      source.connect(this.gain);
      const now=ac.currentTime;
      if(this.lastTick!==now){
        this.lastTick=now;
        this.progressAt=performance.now();
      }else if(this.next-now>1&&performance.now()-this.progressAt>1000){
        // A running context with a completely frozen clock cannot retire
        // scheduled sources. Release it and retry on the next gesture.
        disconnect(source);
        this.dispose();
        return;
      }
      // A late packet is already overdue. Allow one short scheduling margin
      // instead of adding the entire cold-start buffer to the interruption.
      const lead=this.next>0&&now-this.next<.25 ? .023 : .067;
      const start=this.next<now?now+lead:this.next;
      source.start(start);
      if(this.next>0&&this.next<now){
        const starvation=now-this.next,gap=start-this.next;
        if(starvation<.25){
          this.underruns++;
          this.longestGap=Math.max(this.longestGap,gap);
        }
        if(this.gaps.length===64)this.gaps.shift();
        this.gaps.push({at:performance.now(),shortfallMs:1000*starvation,gapMs:1000*gap,
          transportMs:performance.timeOrigin+performance.now()-sent,producerGapMs:sent-this.sent,chunkMs:count*1000/rate});
      }
      this.sent=sent;
      this.next=start+count/rate;
      this.maxLead=Math.max(this.maxLead,this.next-now);
      this.sources.add(source);
      this.queue.scheduled(this.next,now);
      source.onended=()=>{
        disconnect(source);
        if(this.sources.delete(source)&&ac===this.ctx)
          this.queue.scheduled(this.sources.size?this.next:0,ac.currentTime);
      };
      this.frames+=count;
    }catch{
      disconnect(source);
      this.dispose();
    }
  }
  stats(){return this.queue.ready?{...this.queue.stats(),device:this.ctx?.state}:{backend:'AudioBufferSource',pacedMs:Atomics.load(this.queue.ctrl,Q.paced)>>>0,frames:this.frames,peak:this.peak,underruns:this.underruns,longestGap:this.longestGap,scheduled:this.sources.size,maxLead:this.maxLead,device:this.ctx?.state,gaps:this.gaps}}
}

// Record locally only after the native game explicitly starts narration.
function stopTracks(stream) {
  for(const track of stream.getTracks()){
    track.onended=null;
    track.stop();
  }
}

export class Narration {
  oninterrupt=null;
  start(rate,channels) {
    this.release();
    // The guest waits synchronously. An ignored permission prompt, suspended
    // context or stalled module load must all allow it to return to the editor.
    return new Promise(resolve=>{
      const take=this.take={resolve};
      const cancel=()=>{if(this.take===take)this.release()};
      take.timer=setTimeout(cancel,30_000);
      this.open(take,rate,channels).catch(cancel);
    });
  }
  async open(take,rate,channels){
    const stream=await navigator.mediaDevices.getUserMedia({audio:true});
    // A permission request can finish even after its caller has gone away.
    if(this.take!==take){stopTracks(stream);return}
    this.stream=stream;
    const interrupted=reason=>{if(this.take===take)this.interrupt(reason)};
    for(const track of stream.getTracks()){
      if(track.readyState==='ended'){this.release();return}
      track.onended=()=>interrupted('device');
    }
    const ctx=this.ctx=new AudioContext({sampleRate:rate});
    await ctx.resume();
    if(this.take!==take)return;
    await loadWorklet(ctx,'recorder.js');
    if(this.take!==take)return;
    const node=this.node=new AudioWorkletNode(ctx,'bear-recorder',{numberOfInputs:1,numberOfOutputs:1,outputChannelCount:[1]});
    this.channels=channels;
    this.chunks=[];
    // The guest clock can pause independently of the input device. Bound both
    // retained samples and how long we keep an otherwise silent device open.
    let remaining=rate*15;
    node.onprocessorerror=()=>interrupted('processor');
    node.port.onmessage=({data})=>{
      if(this.take!==take)return;
      const samples=data.subarray(0,remaining);
      this.chunks.push(samples);
      remaining-=samples.length;
      if(!remaining)interrupted('limit');
    };
    this.source=ctx.createMediaStreamSource(stream);
    this.source.connect(node);
    node.connect(ctx.destination);
    clearTimeout(take.timer);
    take.timer=setTimeout(()=>interrupted('limit'),15_000);
    take.resolve(true);
    take.resolve=null;
  }
  // Release the device on interruption but let the guest collect any samples
  // already received when it subsequently calls waveInReset or reaches its timer.
  interrupt(reason='hidden'){
    const take=this.take;
    if(!take)return false;
    this.take=null;
    clearTimeout(take.timer);
    take.resolve?.(false);
    if(this.stream)stopTracks(this.stream);
    disconnect(this.source);
    if(this.node){
      this.node.port.onmessage=this.node.onprocessorerror=null;
      this.node.port.close();
      disconnect(this.node);
    }
    closeContext(this.ctx);
    this.ctx=this.node=this.stream=this.source=null;
    const active=take.resolve===null;
    if(active&&reason)this.oninterrupt?.(reason);
    return active;
  }
  stop(){
    const chunks=this.chunks||[],ch=this.channels||1;
    this.release();
    const out=new Int16Array(chunks.reduce((n,a)=>n+a.length,0)*ch);
    let at=0;
    for(const a of chunks)for(const sample of a)for(let k=0;k<ch;k++)out[at++]=sample;
    return out;
  }
  release(){
    this.interrupt(null);
    this.chunks=null;
  }
}
