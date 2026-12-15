import {PCM,Q,RATE} from './pcm.js';
// The mixer normally writes directly to a worklet. Fall back to scheduled buffers on older devices.
export class Output {
  constructor(memory) {this.memory=memory;this.queue=new PCM(memory);this.reset();this.sources=new Set();this.muted=false;this.frames=0;this.underruns=0;this.gaps=[];this.maxLead=0;this.peak=0}
  unlock() {
    if(!this.ctx){
      try{this.ctx=new AudioContext({latencyHint:'interactive',sampleRate:RATE})}
      catch{this.ctx=new AudioContext({latencyHint:'interactive'})}
      this.gain=this.ctx.createGain();
      this.gain.connect(this.ctx.destination);
      this.mute(this.muted);
      if(this.ctx.sampleRate===RATE&&this.ctx.audioWorklet){
        this.ready=this.ctx.audioWorklet.addModule(new URL('playback.js',import.meta.url)).then(()=>{
          this.node=new AudioWorkletNode(this.ctx,'bear-playback',{numberOfInputs:0,numberOfOutputs:1,outputChannelCount:[1],processorOptions:{memory:this.memory,prebuffer:/Android/.test(navigator.userAgent)?2048:1152}});
          this.node.onprocessorerror=()=>Atomics.store(this.queue.ctrl,Q.ready,0);
          this.node.connect(this.gain);
          Atomics.store(this.queue.ctrl,Q.ready,1);
        }).catch(e=>console.warn('Using scheduled Web Audio output',e));
      }
    }
    return Promise.all([this.ctx.resume(),this.ready]);
  }
  mute(value){
    this.muted=value;
    if(this.gain)this.gain.gain.value=value?0:1;
  }
  reset() {
    this.queue.reset();
    for(const source of this.sources||[])source.stop();
    this.sources?.clear();
    this.next=0;
  }
  push({pcm,rate,channels,sent}) {
    const ac=this.ctx;
    if(!ac||ac.state!=='running')return;
    const count=Math.floor(pcm.length/channels);
    if(!count)return;
    const buf=ac.createBuffer(channels,count,rate);
    for(let i=0;i<channels;i++){
      const row=buf.getChannelData(i);
      for(let j=0,k=i;j<count;j++,k+=channels) {
        row[j]=pcm[k]/32768;
        const level=Math.abs(pcm[k]);if(level>this.peak)this.peak=level;
      }
    }
    const source=ac.createBufferSource();
    source.buffer=buf;
    source.connect(this.gain);
    const now=ac.currentTime;
    if(this.next<now){
      if(this.next>0){
        if(this.next+.25>now)this.underruns++;
        if(this.gaps.length===64)this.gaps.shift();
        this.gaps.push({at:performance.now(),shortfallMs:1000*(now-this.next),
          transportMs:performance.timeOrigin+performance.now()-sent,producerGapMs:sent-this.sent,chunkMs:count*1000/rate});
      }
      this.next=now+.067;
    }
    this.sent=sent;
    source.start(this.next);
    this.next+=count/rate;
    this.maxLead=Math.max(this.maxLead,this.next-now);
    this.sources.add(source);
    source.onended=()=>{source.disconnect();this.sources.delete(source)};
    this.frames+=count;
  }
  stats(){return this.queue.ready?{...this.queue.stats(),device:this.ctx?.state}:{backend:'AudioBufferSource',frames:this.frames,peak:this.peak,underruns:this.underruns,scheduled:this.sources.size,maxLead:this.maxLead,device:this.ctx?.state,gaps:this.gaps}}
}

// Record locally only after the native game explicitly starts narration.
export class Narration {
  async start(rate,channels) {
    this.release();
    let stream;
    try {
      stream=await navigator.mediaDevices.getUserMedia({audio:true});
      const ctx=new AudioContext({sampleRate:rate});
      this.ctx=ctx;this.stream=stream;this.channels=channels;
      await ctx.resume();
      await ctx.audioWorklet.addModule(new URL('recorder.js',import.meta.url));
      this.node=new AudioWorkletNode(ctx,'bear-recorder',{numberOfInputs:1,numberOfOutputs:1,outputChannelCount:[1]});
      this.chunks=[];
      this.node.port.onmessage=e=>this.chunks.push(e.data);
      this.source=ctx.createMediaStreamSource(stream);
      this.source.connect(this.node);
      this.node.connect(ctx.destination);
      return true;
    } catch(e) {
      stream?.getTracks().forEach(t=>t.stop());
      this.release();return false;
    }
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
    this.stream?.getTracks().forEach(t=>t.stop());
    this.source?.disconnect();
    if(this.node){this.node.port.onmessage=null;this.node.disconnect()}
    this.ctx?.close().catch(()=>{});
    this.ctx=this.node=this.stream=this.source=this.chunks=null;
  }
}
