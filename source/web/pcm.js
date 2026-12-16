// One producer (the guest mixer) and one device consumer. Unsigned sequence
// differences remain valid across the 32-bit sample counter rollover.
export const RATE=22050,N=16384,BYTES=64+N*2;
export const Q={ready:0,write:1,read:2,resetTo:3,serial:4,peak:5,played:6,late:7,worst:8,maxLead:9,dropped:10,resets:11,paced:12,leadMs:13,deviceMs:14};
export class PCM {
  constructor(memory){
    this.ctrl=new Int32Array(memory,0,16);
    this.data=new Int16Array(memory,64,N);
  }
  get ready(){return Atomics.load(this.ctrl,Q.ready)===1}
  reset(){
    const c=this.ctrl;
    Atomics.store(c,Q.resetTo,Atomics.load(c,Q.write));
    Atomics.add(c,Q.serial,1);
  }
  // Only the synchronous game worker can wait. A slow output device can
  // otherwise fill the ring and discard almost a second of dialogue at once.
  // Leave the normal startup buffer alone, then limit sustained lead. Wake
  // for input and stop waiting if the consumer has stopped making progress.
  pace(length,wait){
    const c=this.ctrl,w=Atomics.load(c,Q.write);
    let r=Atomics.load(c,Q.read);
    const limit=Math.max(2048,4096-length);
    if(((w-r)>>>0)<=limit||r===this.stalled)return 0;
    this.stalled=null;
    const start=performance.now(),first=r;
    for(let i=0;i<16&&this.ready&&((w-r)>>>0)>limit;i++){
      if(!wait())break;
      r=Atomics.load(c,Q.read);
      if(i===15&&r===first)this.stalled=r;
    }
    const elapsed=performance.now()-start;
    Atomics.add(c,Q.paced,Math.round(elapsed));
    return elapsed;
  }
  // The fallback schedules AudioBufferSources on the UI thread, outside
  // the ring. Report remaining time at each start and completion. A worker
  // wait ends when buffers drain, input arrives or the device stops moving.
  scheduled(end,now){
    Atomics.store(this.ctrl,Q.deviceMs,Math.round(now*1000));
    Atomics.store(this.ctrl,Q.leadMs,Math.max(0,Math.round((end-now)*1000)));
  }
  paceScheduled(wait){
    const c=this.ctrl;
    if(Atomics.load(c,Q.leadMs)<=185)return 0;
    const first=Atomics.load(c,Q.deviceMs);
    if(first===this.stalledDevice)return 0;
    this.stalledDevice=null;
    const start=performance.now();
    for(let i=0;i<16&&!this.ready&&Atomics.load(c,Q.leadMs)>185;i++){
      if(!wait())break;
      if(i===15&&Atomics.load(c,Q.deviceMs)===first)this.stalledDevice=first;
    }
    const elapsed=performance.now()-start;
    Atomics.add(c,Q.paced,Math.round(elapsed));
    return elapsed;
  }
  write(samples){
    const c=this.ctrl,w=Atomics.load(c,Q.write);
    const queued=(w-Atomics.load(c,Q.read))>>>0;
    if(queued+samples.length>N){
      // A suspended device must never block the guest or grow a queue.
      Atomics.add(c,Q.dropped,samples.length);
      this.reset();return;
    }
    let peak=Atomics.load(c,Q.peak);
    for(let i=0;i<samples.length;i++){
      const s=samples[i];
      this.data[(w+i)&(N-1)]=s;
      if(Math.abs(s)>peak)peak=Math.abs(s);
    }
    Atomics.store(c,Q.peak,peak);
    Atomics.store(c,Q.write,w+samples.length);
  }
  stats(){
    const get=i=>Atomics.load(this.ctrl,i)>>>0;
    return {backend:'AudioWorklet',frames:get(Q.write),peak:get(Q.peak),played:get(Q.played),
      underruns:get(Q.late),longestGap:get(Q.worst)/RATE,maxLead:get(Q.maxLead)/RATE,
      queued:(get(Q.write)-get(Q.read))>>>0,dropped:get(Q.dropped),pacedMs:get(Q.paced),resets:get(Q.resets),scheduled:1};
  }
}
