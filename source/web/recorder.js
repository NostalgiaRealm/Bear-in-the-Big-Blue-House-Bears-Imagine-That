class Recorder extends AudioWorkletProcessor {
  process(inputs){
    const row=inputs[0]?.[0];
    if(row){
      const samples=new Int16Array(row.length);
      for(let i=0;i<row.length;i++)samples[i]=Math.round(Math.max(-1,Math.min(1,row[i]))*32767);
      this.port.postMessage(samples,[samples.buffer]);
    }
    return true;
  }
}
registerProcessor('bear-recorder',Recorder);
