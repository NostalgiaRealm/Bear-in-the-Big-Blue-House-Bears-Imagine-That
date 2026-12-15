import fs from 'node:fs';
import assert from 'node:assert/strict';
export function testMicrophone(m,h,platform){
 const capture=fs.readFileSync('work/test-mic.pcm');
 const pcm=new Int16Array(capture.buffer,capture.byteOffset,capture.length/2);
 const path='C:\\KA\\BEAR2\\SaveData\\Imagine\\fixture.wav',p=m.lowAlloc(128);
 m.writeCStr(p,path);
 let phase=0,permitted=false,sample,previous,log=[];
 platform.recording=req=>{log.push(req);return req.op==='start'?permitted:pcm};
 const at=(va,args)=>m.withNativeContext(()=>m.call(va,args,m.u32[0x624448>>2]));
 const api=(name,...args)=>m.thunks[m.thunkId('MSS32.DLL!_AIL_'+name+'@'+4*args.length)](stack(args));
 const base=m.lowAlloc(32);
 function stack(args){m.u32.set(args,(base>>2)+1);return base}
 const check=JSON.parse(fs.readFileSync('work/mic.json'));
 const audio=platform.audio;
 let mixed=[];
 platform.audio=(s,...args)=>{if(phase===4)mixed.push(...s);audio(s,...args)};
 return time=>{
   if(phase===0&&time>=4150){
     phase++;assert.equal(log.length,0);
     assert.equal(at(0x613240,[p,15,11025,1,0])&255,1);
   }else if(phase===1&&time>=4880){
     phase++;const wave=platform.readFile(path);
     check.denied.waveBytes=wave?.length;assert.equal(log.length,1);assert.equal(wave?.length,44);
     permitted=true;assert.equal(at(0x613240,[p,15,11025,1,0])&255,1);
   }else if(phase===2&&time>=6440){
     phase++;at(0x6137b0,[]);
   }else if(phase===3&&time>=6900){
     phase++;const wave=platform.readFile(path),data=Buffer.from(wave);
     check.ops=log;check.waveBytes=data.length;check.rate=data.readUInt32LE(24);
     assert.equal(check.rate,11025);assert.equal(data.readUInt32LE(40),pcm.length);
     assert.deepEqual(data.subarray(44,44+pcm.length),Buffer.from(Array.from(pcm,x=>128+(x>>8))));
     const addr=h.heap.tryAlloc(wave.length);m.u8.set(wave,addr);
     sample=api('allocate_sample_handle',0);
     api('init_sample',sample);assert.equal(api('set_sample_file',sample,addr,0),1);
     api('start_sample',sample);
   }else if(phase===4&&time>=9100){
     phase++;check.replaySamples=mixed.length;check.replayPeak=mixed.reduce((v,s)=>Math.max(v,Math.abs(s)),0);
     assert.equal(api('sample_status',sample),2);api('release_sample_handle',sample);
     assert.ok(check.replayPeak>100);assert.ok(check.replaySamples>=pcm.length*1.95);
     check.replayCorrelation=correlate(mixed,pcm);
     assert.ok(check.replayCorrelation>.9,'narration mixed correlation '+check.replayCorrelation);
     permitted=false;previous=platform.readFile(path);
     assert.equal(at(0x613240,[p,15,11025,1,0])&255,1);
   }else if(phase===5&&time>=13000){
     assert.deepEqual(platform.readFile(path),previous);
     check.denied.preservedPrevious=true;
     phase++;
     check.continued=!!platform.readFile('C:\\KA\\BEAR2\\SaveData\\Imagine\\SignIn\\Students\\plyr1');
     assert.ok(check.continued);console.log('mic evidence',check);
     fs.writeFileSync('evidence/recording.json',JSON.stringify(check,null,2));
     fs.writeFileSync('work/test-mic-verified','ok');
   }
 };
}
function correlate(a,b){
 let best=0;
 for(let shift=-800;shift<800;shift++){
   let x=0,y=0,z=0;
   for(let j=450;j<b.length-450;j+=2){
     const u=a[j*2+shift]||0,v=b[j];
     x+=u*v;y+=u*u;z+=v*v;
   }
   best=Math.max(best,x/(Math.sqrt(y*z)||1));
 }
 return best;
}
