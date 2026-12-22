// Synchronous, pausable test player. No guest state writes except normal input.
import fs from 'node:fs';
import {execFileSync as exec} from 'node:child_process';
import {createHash} from 'node:crypto';
import {createGame} from '../../source/host/runtime.js';
import {gameFiles} from '../game-files.mjs';
const key=process.argv[2];if(!/^[A-Za-z0-9_-]+$/.test(key))throw Error('session name');
const out='evidence/parity/'+key+'/port/',tmp='work/parity/'+key+'/';
for(const p of [out,tmp])fs.mkdirSync(p,{recursive:true});
const load=p=>fs.readFileSync(p), json=p=>JSON.parse(load(p)), hash=d=>createHash('sha256').update(d).digest('hex');
const write=(p,x)=>fs.appendFileSync(out+p,x+'\n');
const {files,game:path,labels}=gameFiles();
const saves=tmp+'players.json', saved=process.env.RESUME&&fs.existsSync(saves)?json(saves):{};
for(const [path,b] of Object.entries(saved))files.push({path,data:Buffer.from(b,'base64'),persist:true});
let clock=100,until=200,frames=0,steps=0,token=null,dirty=false,game,photo=0,mic=!!process.env.TONE,record=0;
const note=(type,data={})=>write('events.jsonl',JSON.stringify({clock,type,...data}));
const pixels=new Uint8Array(640*480*2), noop=()=>{},stop=new Error('end');
const tick=(n=1)=>clock+=n;
const commands=[],buf=Buffer.alloc(1);
function input(){
 console.log('READY',clock,token||'-',game.m.mediaState().movies.map(x=>x.name).join(' '));
 let line='';
 for(;;){
   let n;try{n=fs.readSync(0,buf,0,1,null)}catch(e){if(e.code!=='EAGAIN')throw e;Atomics.wait(new Int32Array(new SharedArrayBuffer(4)),0,0,25);continue}
   if(!n){if(!line)throw stop;break}if(buf[0]===10)break;line+=String.fromCharCode(buf[0]);
 }
 if(!line.trim()||line.startsWith('#'))return;
 write('input.txt',line);
 commands.push(...line.trim().split(/\s+/));
}
function snap(id){
 const heap=game.host.heap,{decoderBytes,movieBytes,voiceBytes,totalSamples,totalNonzero,movies,sounds}=game.m.mediaState();
 const data={id,frames,token,screen:hash(pixels),live:heap.bytesInUse,peak:heap.peakBytes,free:heap.freeBytes,largest:heap.largestFreeSpan,decoderBytes,movieBytes,voiceBytes,totalSamples,totalNonzero,movies:movies.map(x=>x.name),sounds:sounds.map(x=>x.name)};
 note('snapshot',data);
 if(id!=='-')exec('ffmpeg',['-v','error','-y','-f','rawvideo','-s','640x480','-pix_fmt','rgb565le','-i','-','-frames:v','1','-threads','1',out+id+'.png'],{input:pixels});
 console.log(id,clock,data.movies,data.sounds.slice(-3),data.live);
}
let focus=false,dish=0,aim=0,collisions=0;
let nextCheck=0;
const measure=!!process.env.PARITY_HEAP;
function sample(){
 if(!measure||clock<nextCheck)return;
 nextCheck=clock+250;
 const heap=game.host.heap;
 const {decoderBytes,movieBytes,voiceBytes,movies}=game.m.mediaState();
 note('allocation',{live:heap.bytesInUse,peak:heap.peakBytes,free:heap.freeBytes,largest:heap.largestFreeSpan,decoderBytes,movieBytes,voiceBytes,movies:movies.map(x=>x.name)});
}
function poll(){
 sample();
 let events=[];
 if(focus&&aim&&clock>=aim){
  aim=0;const m=game.m,r=p=>m.i32[p>>2],i=r(dish+0x1b8),target=r(dish+0x54+i*12),n=r(dish+12),off=((n-1)*65)>>1;
  let x=target>300?0:639;
  if(collisions>0)for(let k=0;k<n;k++){let a=target+off-65*k;if(!m.u16[(dish+24+2*k)>>1]&&a>69&&a<606){x=Math.max(110,Math.min(564,a));break}}
  note('track',{target,x});events.push({type:'move',x,y:385,button:0});
 }
 while(clock>=until){
  if(!commands.length){if(events.length)break;input();continue}
  const a=commands.shift();note('input',{a});
  if(a==='end')throw stop;
  if(a==='tone'||a==='deny'){mic=a==='tone';continue}
  if(a==='catch'||a==='manual'){focus=a==='catch';continue}
  if(a==='signin'){commands.unshift('@1400','skip','@2400','skip','@3500','skip','@4200','Test','@5000','581,228',...([6100,7800,9500,11200,12900,14600,16300].flatMap(t=>['@'+t,'skip'])),'@18500','100,382','@20300','skip','@21600','m305,476','@23000','321,423','@24000');continue}
  if(a.startsWith('+')){until=clock+Number(a.slice(1));continue}
  if(/^@\d+$/.test(a)){until=Number(a.slice(1));continue}
  if(/^@[a-zA-Z0-9_-]+$/.test(a)){snap(a.slice(1));continue}
  if(a==='skip'){if(token)events.push({type:'skip',token});}
  else if(/^[mdu]?\d+,\d+$/.test(a)){
   const [x,y]=a.replace(/^[mdu]/,'').split(',').map(Number);
   for(const type of ({m:['move'],d:['move','down'],u:['move','up']}[a[0]]||['move','down','up']))events.push({type,x,y,button:0});
  }else if(/^p\d+:-?\d+,-?\d+$/.test(a)){
   // Pick up a Bear Crafts piece by its authored index. Its place on the shelf is random.
   const [n,x,y]=a.slice(1).split(/[:,]/).map(Number),r=p=>game.m.i32[p>>2],piece=r(game.m.addresses.craftsBench)+0x20+n*0x34;
   for(const type of ['move','down','up'])events.push({type,x:r(piece+0x18)+x,y:r(piece+0x1c)+y,button:0});
  }else if(a.startsWith('k:')){
   const vk=+a.slice(2);events.push({type:'keydown',vk},{type:'keyup',vk});
  }else for(const c of a){let vk=c.toUpperCase().charCodeAt(0);events.push({type:'keydown',vk,ch:c.charCodeAt(0)},{type:'keyup',vk})}
  until=clock+1;
 }
 return events;
}
const platform={log:(...xs)=>{if(process.env.VERBOSE)console.log(...xs)},nowMs:()=>clock,wallClockMs:()=>1800000000000+clock,sleep:n=>tick(Math.max(n,1)),wake:noop,idle:()=>tick(4),waitForInput:n=>tick(Math.max(1,Math.min(n,10))),
 screen:{pixels,width:640,height:480,palette:new Uint32Array(256),markDirty:()=>dirty=true,present(){if(dirty){frames++;dirty=false}return frames},paletteChanged:noop},
 input:{controlsChanged:noop,poll},settings:new Map(),audio:s=>{if(process.env.PCM)fs.appendFileSync(tmp+'mix.pcm',new Uint8Array(s.buffer,s.byteOffset,s.byteLength))},media:p=>load(p==='labels.json'?labels:'public/media/'+p),saveSettings:noop,persistFile:(path,s)=>{if(s)saved[path]=Buffer.from(s).toString('base64');else delete saved[path];fs.writeFileSync(saves,JSON.stringify(saved));note('save',{path,length:s?.length,sha:s?hash(s):null})},
 text:{metrics:()=>({height:18,ascent:14,descent:4,aveWidth:8,maxWidth:16}),width:(f,s)=>s.length*8,raster:(f,s)=>({w:s.length*8,h:18,alpha:new Uint8Array(s.length*144),data:new Uint8Array(s.length*144)})},
 messageBox:(msg,title,type)=>{note('dialog',{msg,title,style:type});console.log('dialog',msg);return +(process.env.MSGID||1)},beep:noop,canPrint:()=>true,cursorChanged:noop,showHelp:file=>note('help',{file}),showDialog:spec=>{console.log('dialog',spec);note('dialog',{spec})},hideDialog:noop,
 printPage:(s,name,n)=>{let id='print'+(++photo);note('print',{id,w:s.w,h:s.h,name,n,sha:hash(s.data)});exec('ffmpeg',['-v','error','-y','-f','rawvideo','-s',s.w+'x'+s.h,'-pix_fmt','bgra','-i','-','-frames:v','1','-threads','1','-pix_fmt','rgb24',out+id+'.png'],{input:s.data});console.log(id,s.w,s.h)},
 cutsceneChanged:x=>{if(x)note('cue',{name:x.name,token:x.token});token=x?.token},cutsceneResult:r=>note('skip',r),
 recording:req=>{note('mic',{req,mic});if(req.op==='start'){record=clock;return mic}return Int16Array.from({length:Math.min(165375,Math.floor((clock-record)*11.025))},(_,j)=>Math.round(16000*Math.sin(2*Math.PI*440*j/11025)))}};
game=await createGame({wasm:load(path+'wasm'),meta:json(path+'meta.json'),codeMap:load(path+'codemap.bin'),platform,files});
game.m.traceApi=()=>{if(++steps%4000===0)tick(4)};
const at=game.m.addresses;
game.m.onTrace=(addr,esp,eax,ecx,edx)=>{
 if(addr===at.dishReset){dish=ecx;aim=0;collisions=0;note('reset')}
 if(addr===at.dishFire){dish=ecx;aim=clock+100;note('fire')}
 if(addr===at.dishImpact){dish=ecx;collisions++;note('impact',{collisions})}
 if(addr===at.playSound)note('fx',{id:game.m.i32[(esp+12)>>2]&65535});
};
note('boot',{sha:game.m.meta.wasmSha256,loaded:Object.keys(saved)});
try{const code=game.run();note('exit',{code});console.log('exit',code)}catch(e){if(e!==stop){note('error',{message:String(e)});throw e}}
note('done',{frames,peak:game.host.heap.peakBytes});
