// One producer (the guest mixer) and one device consumer. Unsigned sequence
// differences remain valid across the 32-bit sample counter rollover.
export const RATE=22050,N=16384,BYTES=64+N*2;
export const Q={ready:0,write:1,read:2,resetTo:3,serial:4,peak:5,played:6,late:7,worst:8,maxLead:9,dropped:10,resets:11};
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
      queued:(get(Q.write)-get(Q.read))>>>0,dropped:get(Q.dropped),resets:get(Q.resets),scheduled:1};
  }
}
