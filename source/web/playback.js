import {PCM,Q,N,RATE} from './pcm.js';
// AudioContext runs at the mixer rate. Chrome resamples to the device.
class Playback extends AudioWorkletProcessor {
  constructor(options){
    super();
    this.pcm=new PCM(options.processorOptions.memory);
    // Android can consume multiple callbacks in one burst after a queue reset.
    this.startup=options.processorOptions.prebuffer;
    this.serial=0;this.active=false;this.gap=0;this.prebuffer=0;
  }
  process(inputs,outputs){
    const out=outputs[0][0],c=this.pcm.ctrl;
    const serial=Atomics.load(c,Q.serial);
    if(this.serial!==serial){
      this.serial=serial;
      Atomics.store(c,Q.read,Atomics.load(c,Q.resetTo));
      this.active=false;this.gap=0;this.prebuffer=0;
      Atomics.add(c,Q.resets,1);
    }
    const r=Atomics.load(c,Q.read),count=(Atomics.load(c,Q.write)-r)>>>0;
    if(count>Atomics.load(c,Q.maxLead))Atomics.store(c,Q.maxLead,count);
    if(!this.active){
      // Classify starvation at the first new PCM. Longer pauses can be
      // deliberate gaps between voices. Short ones include refill silence
      // until the first callback that actually plays a sample.
      if(count&&!this.prebuffer&&this.gap>=RATE/4)this.gap=0;
      if(count)this.prebuffer+=out.length;
      // If the device has already fallen behind, cap the extra wait for
      // new audio at four callbacks. A reset still gets the full lead.
      const target=this.gap?Math.min(this.startup,512):this.startup;
      if(count<target&&this.prebuffer<target){
        if(this.gap)this.gap+=out.length;
        return true;
      }
      if(this.gap){
        Atomics.add(c,Q.late,1);
        if(this.gap>Atomics.load(c,Q.worst))Atomics.store(c,Q.worst,this.gap);
        this.gap=0;
      }
      this.active=true;this.prebuffer=0;
    }
    const n=Math.min(out.length,count);
    for(let i=0;i<n;i++)out[i]=this.pcm.data[(r+i)&(N-1)]/32768;
    Atomics.store(c,Q.read,r+n);
    Atomics.add(c,Q.played,n);
    if(n<out.length){this.active=false;this.gap=out.length-n}
    return true;
  }
}
registerProcessor('bear-playback',Playback);
