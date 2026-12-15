import {allocationLog} from './checks/allocation-log.mjs';
import {testMicrophone} from './checks/mic-fixture.mjs';
import {orderDriver} from './checks/orders.mjs';
import fs from 'node:fs';
import {createGame} from '../source/host/runtime.js';
const get=f=>fs.readFileSync(f), json=f=>JSON.parse(get(f)), log=console.log;
const path='public/game/imagine.', files=json('public/files.json').map(f=>{
 const path=f.url.slice(1);
 if(!f.readOnly)return {...f,data:get(path)};
 let buf;
 return {...f,reader:{read(pos,n){return (buf??=get(path)).subarray(pos,pos+n)}}};
});
let clock=100,limit=+process.env.UNTIL||4000,steps=0, pcm=0,frames=0,token=null,dirty=false;
const pixels=new Uint8Array(640*480*2);
function snap(name='last'){fs.writeFileSync('work/'+name+'.565',pixels)}
const noop=()=>{},stop=new Error('end probe');
const tick=(n=1)=>{clock+=n;if(clock>limit)throw stop;};
const tracers={},pcmTrace=[], pcmFile=process.env.MIX?fs.openSync('work/mix.pcm','w'):null;
let actions=JSON.parse(process.env.ACTIONS||'[]');
const platform={log,nowMs:()=>clock,wallClockMs:()=>1800000000000+clock,sleep:n=>tick(Math.max(n,1)),wake:noop,idle:()=>tick(4),waitForInput:n=>tick(Math.max(1,Math.min(n,10))),
 screen:{pixels,width:640,height:480,palette:new Uint32Array(256),markDirty:()=>dirty=true,present(){if(dirty){frames++;dirty=false}return frames},paletteChanged:noop},
 input:{controlsChanged:log,poll(){
 recordTest?.(clock);const events=[];if(process.env.FOCUS)follow(events);
 while(actions.length&&actions[0][0]<=clock){
   const [t,x,y]=actions.shift();log('action',t,x,y);
   if(x==='end')throw stop;
   if(x==='snap'){snap(y);checkpoint(y)}
   else if(x==='skip')events.push({type:'skip',token});
   else if(typeof x==='string')for(const c of x){let vk=c.toUpperCase().charCodeAt(0);events.push({type:'keydown',vk,ch:c.charCodeAt(0)},{type:'keyup',vk})}
   else for(const type of ['move','down','up'])events.push({type,x,y,button:0});
 }
 return events;
 }},settings:new Map(),audio:s=>{if(pcmFile!=null){pcmTrace.push([clock,pcm,s.length]);fs.writeSync(pcmFile,s)}pcm+=s.length},media:p=>get('public/media/'+p),saveSettings:noop,persistFile:(path,s)=>log('save',path,s?.length),
 text:{metrics:()=>({height:18,ascent:14,descent:4,aveWidth:8,maxWidth:16}),width:(f,s)=>s.length*8,raster:(f,s)=>({w:s.length*8,h:18,alpha:new Uint8Array(s.length*144),data:new Uint8Array(s.length*144)})},
 messageBox:(msg,title)=>{throw Error(title+' '+msg)},beep:noop,canPrint:()=>false,cursorChanged:noop,cutsceneChanged:x=>{if(x){note('cue',{name:x.name});driver?.(clock,x.name)}token=x?.token},recording:()=>false};
const game=await createGame({wasm:get(path+'wasm'),meta:json(path+'meta.json'),codeMap:get(path+'codemap.bin'),platform,files});
const {m,host:h}=game;
const allocations=process.env.ALLOC?allocationLog(m,h.heap):null;
const recordTest=process.env.MIC?testMicrophone(m,h,platform):null;
log('unbound',h.unbound.join(' '));
h.traceFiles=h.traceWin=true;h.traceMsg=!!process.env.MSG;
let last=[],count={};
let dish=0,aimAt=0,round=0,collisions=0,applied=0;
const read=p=>m.i32[p>>2],slots=p=>Array.from(m.u16.subarray((p+24)>>1,(p+32)>>1));
const stats=[],bowl=()=>({x:read(dish+4),slots:slots(dish),n:read(dish+12)});
const note=(type,data={})=>{stats.push({clock,type,...data});log('check',clock,type,JSON.stringify(data))};
const driver=process.env.CYCLES?orderDriver(actions,+process.env.CYCLES,note):null;
function checkpoint(label){
 if(label.startsWith("idle"))allocations?.();
 const heap=h.heap,{decoderBytes,movieBytes,voiceBytes,totalSamples,totalNonzero,movies,sounds}=m.mediaState();
 note(label,{palettes:{...h.paletteStats},lowBump:m.lowBump,thunks:m.nextThunk,liveBytes:heap.bytesInUse,used:heap.limit-heap.base-heap.freeBytes,peak:heap.peakBytes,largest:heap.largestFreeSpan,windows:h.windows.size,readFiles:h.vfs.files?.size,traceCounts:{...tracers},gdi:h.gdi.size,handles:h.handles.size,decoderBytes,movieBytes,voiceBytes,totalSamples,totalNonzero,movies:movies.map(x=>x.name),sounds:sounds.map(x=>x.name)});
}
m.onTrace=(addr,esp,eax,ecx,edx)=>{
 const key=addr.toString(16);tracers[key]=(tracers[key]||0)+1;
 if(addr===0x52c340){dish=ecx;note('reset',{dish});aimAt=0;collisions=0}
 if(addr===0x52c170){dish=ecx;aimAt=clock+100;note('fire',bowl())}
 if(addr===0x52c4a0){dish=ecx;collisions++;note('impact',{...bowl(),scoop:m.u16[(esp+4)>>1],fallX:read(esp+8)});applied=clock+120}
 if(addr===0x508da0 && (read(esp+8)&65535)===m.u16[0x5478a4>>1] && m.u16[0x5478a4>>1])note('sound',{fx:read(esp+12)&65535});
};
function follow(events){
 if(!dish)return;
 if(aimAt&&clock>=aimAt){
  aimAt=0;
  let index=read(dish+0x1b8),target=read(dish+0x54+index*12);
  const a=slots(dish),off=((read(dish+12)-1)*65)>>1;
  let x=target>300?0:639;
  if(collisions>0)for(let i=0;i<read(dish+12);i++){
   const aim=target+off-65*i;
   if(!a[i]&&aim>69&&aim<606){x=Math.max(110,Math.min(564,aim));break}
  }
  note('move',{index,target,x,...bowl(),pointer:x});events.push({type:'move',x,y:385,button:0});
 }
 if(applied&&clock>=applied){
  applied=0;note('feedback',bowl());checkpoint('catch phase');if(clock<62000)snap('impact'+collisions);
 }
}

if(!process.env.FOCUS) m.onTrace=null;
m.traceApi=(id,esp)=>{
 let n=m.thunkNames[id]; count[n]=(count[n]||0)+1;
 if(++steps%4000===0)tick(4);
 if(process.env.FOCUS&&!process.env.TRACE)return;
 const args=Array.from(m.u32.subarray((esp>>2)+1,(esp>>2)+5)).map(x=>x.toString(16)).join(' ');
 if(process.env.TRACE&&n?.match(process.env.TRACE))log(clock,n,args);
 last.push([n,esp.toString(16),args]);if(last.length>14)last.shift();
 if(steps>5000000)throw Error('API budget');
};
try{log('exit',game.run())}catch(e){if(e!==stop){log(last);console.error(e);process.exitCode=1}}
log('t',clock,'calls',steps,'frames',frames,'audio',pcm,'heap',h.heap.bytesInUse,h.heap.peakBytes);
log('windows',[...h.windows.values()].map(w=>[w.cls.name,w.text,w.x,w.y,w.w,w.h,w.visible]));
console.log(Object.entries(count).sort((a,b)=>b[1]-a[1]).slice(0,14));if(pcmFile!=null){fs.closeSync(pcmFile);fs.writeFileSync('work/mix.json',JSON.stringify(pcmTrace))}console.log(Object.entries(count).filter(([k])=>k?.match(/BitBlt|DIB|Smack|Paint|Blit|Display/)),m.mediaState());
for(let [k,d] of h.gdi)if(d.surface)console.log("DC",k,d.hwnd,d.surface.kind,d.surface.bpp,d.surface.stride,d.surface.masks,d.visW,d.visH,d.clip);
if(!process.env.MIC)snap();if(process.env.FOCUS&&!process.env.MIC&&!process.env.HOST_AUDIT)fs.writeFileSync("work/stats.json",JSON.stringify(stats,null,2));
if(process.env.HOST_AUDIT){
 const staticServices=Object.entries(m.meta.thunks).map(([id,name])=>{
   const kind=['_iob','_acmdln','_adjust_fdiv'].includes(name.split('!')[1])?'data':'call';
   return {id:Number(id),name,kind,bound:m.bound.has(name),observed:count[name]||0};
 });
 fs.writeFileSync('work/host-services.json',JSON.stringify({sha:m.meta.wasmSha256,staticServices,unbound:h.unbound,calls:count}));
}
