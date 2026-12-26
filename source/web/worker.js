import {Downloads,CutShort,askAgain,checkedRange} from './downloads.js';
import {PCM,RATE} from './pcm.js';
// Device bridge for the recompiled Atlas player. Based on Barbie Paardrijclub 99a40a79.
// This thread spends its lifetime inside the native message pump.
import {createGame} from '../host/runtime.js';
import {RangeCache,RangeReader} from '../host/vfs.js';
import {SpliceReader,joinSplice} from '../host/splice.js';
import {text} from './text.js';
import {C,RING,STRIDE,BYTES,eventAt} from './protocol.js';

const post=(t,data={},transfer=[])=>self.postMessage({t,...data},transfer);
const cache=new RangeCache(24*1024*1024);
let networkWait=0, requested=0, bytes=0, debug=false, slices=false;
// RES directory/initial title block reads measured at sign-in on the English CD.
// These are only cache hints. Atlas chooses all opens, records and seeks itself.
const firstReads=[];
const bootBlocks={
  'D:\\RESOURCE\\IMAGINE.RES':[0,110428160,108724224,108986368,109510656,109772800,110034944],
  'C:\\KA\\BEAR2\\RESOURCE\\IMAGINE2.RES':[0,20774912]
};
const pageURL=(url,off,len)=>url+'?slice='+off+'-'+len;
// The launch document can be hosted at any URL prefix.
let rootURL, downloads, edition;
const asset=path=>new URL(path.replace(/^\/+/,''),rootURL).href;

const mediaURL=path=>asset('public/media/')+path.replace(/^\/?(public\/)?media\//,'').replace(/^\//,'');
// size: the bytes of the file, also as a promise. A JSON file or program that
// ends early cannot be read, other files only show it by their size.
async function preload(url,method='arrayBuffer',size) {
  return downloads.get(url,async r=>{
    if(url===asset(edition+'files.json'))slices=r.headers.get('X-Atlas-Chunks')==='1';
    const data=await r.arrayBuffer();
    const full=await size??(r.headers.get('content-encoding')?0:Number(r.headers.get('content-length')));
    if(data.byteLength<full)throw new CutShort('Incomplete download');
    if(await size!=null&&data.byteLength!==await size)throw Error('Incorrect file size');
    let result=data;
    if(/\.json$/.test(url))try{result=JSON.parse(new TextDecoder().decode(data))}catch{throw new CutShort('Incomplete download')}
    if(/\.wasm$/.test(url)&&!WebAssembly.validate(data))throw new CutShort('Incomplete download');
    if(method==='arrayBuffer')result=data;
    requested++; bytes+=data.byteLength;
    if(debug)post('read',{url,len:data.byteLength});
    return method==='arrayBuffer'?new Uint8Array(result):result;
  });
}
function fetchSync(url,off,len,size) {
  const page=slices&&off!=null;
  // A sparse HTTP cache entry can carry its old If-Range validator into
  // a different read after a deployment. Give each byte interval its own
  // cache key while still asking ordinary servers for a byte range.
  let target=url;
  if(page)target=pageURL(url,off,len);
  else if(off!=null && /^https?:/.test(url)){
    const block=new URL(url);
    block.searchParams.set('block',off+'-'+len);
    target=block.href;
  }
  const start=performance.now();
  for(let attempt=0,again=false;;again=true) {
    downloads.readySync();
    const x=new XMLHttpRequest();
    try {
      x.open('GET',again?askAgain(target):target,false);
      x.responseType='arraybuffer';
      if(!page&&off!=null)x.setRequestHeader('Range','bytes='+off+'-'+(off+len-1));
      x.send();
      if(x.status!==200 && x.status!==206)throw Error('Server unavailable');
      const data=new Uint8Array(x.response);
      if(off==null && x.status!==200)throw Error('Incomplete file');
      const result=off==null ? data :
        checkedRange(data,x.status,x.getResponseHeader('Content-Range'),off,len,size,page);
      // A server pause must not make the game or mixer catch up in a burst.
      const elapsed=performance.now()-start;
      if(elapsed>40)networkWait+=elapsed;
      requested++; bytes+=data.length;
      if(debug)post('read',{url,off,len:data.length,ms:elapsed});
      return result;
    } catch(e) {
      attempt=downloads.refuse(url,x.status,x.getResponseHeader('Retry-After'),attempt,e)
        ? attempt+1 : 0;
    }
  }
}
// Pages of one stored file, with the read sizes chosen for its type.
function pages(url,path,size) {
  const movie=/\.smk$/i.test(path);
  const block=movie?131072:65536;
  const reader=new RangeReader(size,(off,len)=>{
    const data=fetchSync(url,off,len,size);
    // A small first Smacker read allows an immediate skip. Read the next
    // page asynchronously into Chrome's HTTP cache during real playback.
    if(movie&&slices&&off+len<size)post('ahead',{url:pageURL(url,off+len,Math.min(size-off-len,4*block)),delay:off?0:380});
    return data;
  },block,cache);
  if(movie){
    const read=reader.block.bind(reader);
    reader.block=k=>{reader.readAhead=k===0?3:4;return read(k)};
  }
  if(/\.res$/i.test(path)){
    const read=reader.read.bind(reader);
    reader.read=(off,len,dst,dstOff)=>{
      // Combine sequential guest reads for an entire bitmap or stream.
      // Keep small random lookup pages at 256 KiB and cap any one page at 1 MiB.
      reader.readAhead=Math.min(16,Math.max(4,Math.ceil((off%block+len)/block)));
      return read(off,len,dst,dstOff);
    };
  }
  return reader;
}
async function mount() {
  const manifest=await preload(asset(edition+'files.json'),'json');
  const files=await Promise.all(manifest.map(async ({path,url:resource,size,readOnly,stored,base,baseSize})=>{
    const url=asset(resource);
    if(!readOnly||/\\(?:lagrz2\.(?:res|bap)|mixkamov\.smk|fztexx02\.smk)$/i.test(path)||/^C:.*\\(?:xintro|winbuttons)\.dct$/i.test(path)) {
      const [data,english]=await Promise.all([
        preload(url,'arrayBuffer',stored??size),base&&preload(asset(base),'arrayBuffer',baseSize)]);
      return {path,data:base?joinSplice(size,data,english):data,readOnly,persist:!readOnly};
    }
    // A localized file is the English one plus its own dialogue and pictures.
    const reader=base?new SpliceReader(size,pages(url,path,stored),pages(asset(base),path,baseSize)):pages(url,path,size);
    const ahead=edition==='public/'?bootBlocks[path.toUpperCase()]:null;
    if(slices&&ahead){
      for(const off of ahead)firstReads.push(pageURL(url,off,Math.min(size-off,262144)));
      // Opening the house map walks backwards through the gap between
      // the title pages. Prime those three exact cache keys (69 kB on wire).
      if(path.toUpperCase()==='D:\\RESOURCE\\IMAGINE.RES'){
        for(const [off,len] of [[109445120,65536],[109379584,65536],[109248512,131072]])
          firstReads.push(pageURL(url,off,len));
      }
    }
    if(slices&&/\\imagine2?\.bap$/i.test(path)&&!/^D:.*IMAGINE2/i.test(path)){
      for(let off=0;off<size;off+=262144)
        firstReads.push(pageURL(url,off,Math.min(size-off,262144)));
    }
    return {path,size,reader};
  }));
  return files;
}
async function start(init) {
  debug=init.debug;
  rootURL=new URL('../../',init.base);
  if(!['en','fr','de'].includes(init.language))throw Error('Missing language');
  edition=init.language==='en'?'public/':'public/editions/'+init.language+'/';
  const gameURL=asset(edition+'game/imagine.');
  downloads=new Downloads(init.network,info=>post('network',info));
  if(init.benchmark&&debug){
    let test=1;
    for(let i=0;i<5_000_000;i++)test=Math.imul(test+3,1664525)|0;
    const before=performance.now();
    for(let i=0;i<16_000_000;i++)test=Math.imul(test+3,1664525)|0;
    post('bench',{ms:performance.now()-before,test});
  }
  const ctrl=new Int32Array(init.ctrl),events=new Int32Array(init.events);
  const frames=[0,1,2].map(n=>new Uint8Array(init.frames,n*BYTES,BYTES));
  const pixels=new Uint8Array(BYTES);
  const microphone=new Int16Array(init.mic);
  const metadata=preload(gameURL+'meta.json','json');
  const [wasm,meta,codeMap,files,decoder,labels]=await Promise.all([
    // Never compiled while it arrives. Firefox gives no answer at all when a
    // program ends early in compileStreaming.
    preload(gameURL+'wasm').then(data=>WebAssembly.compile(data)),
    metadata,preload(gameURL+'codemap.bin','arrayBuffer',metadata.then(m=>m.codeMapBytes)),mount(),
    preload(mediaURL('decoder.wasm')),preload(init.language==='en'?mediaURL('labels.json'):asset(edition+'labels.json'))
  ]);
  let startTime=performance.now(),paused=0,serial=0,slot=0,game,reported=0;
  const nowMs=()=>performance.now()-startTime-paused-networkWait;
  const checkPause=()=>{
    if(!Atomics.load(ctrl,C.paused))return;
    const before=performance.now();
    while(Atomics.load(ctrl,C.paused))Atomics.wait(ctrl,C.paused,1,500);
    paused+=performance.now()-before;
  };
  function waitForInput(ms) {
    checkPause();
    const v=Atomics.load(ctrl,C.wake);
    if(Atomics.load(ctrl,C.read)===Atomics.load(ctrl,C.write)&&ms>0)Atomics.wait(ctrl,C.wake,v,Math.min(ms,1000));
    checkPause();
  }
  function block(index,send) {
    const t=performance.now();
    Atomics.store(ctrl,index,0);
    send();
    while(!Atomics.load(ctrl,index))Atomics.wait(ctrl,index,0,500);
    paused+=performance.now()-t;
    return Atomics.load(ctrl,index);
  }
  const settings=new Map();
  const output=new PCM(init.pcm);
  const waitForSound=()=>{
    const v=Atomics.load(ctrl,C.wake);
    if(Atomics.load(ctrl,C.paused)||Atomics.load(ctrl,C.read)!==Atomics.load(ctrl,C.write))return false;
    return Atomics.wait(ctrl,C.wake,v,6)==='timed-out';
  };
  const audio=(samples,rate=22050,channels=1)=>{
    if(!samples.length)return;
    if(output.ready&&rate===RATE&&channels===1){
      // Discount device waits exactly once so the next native mix does
      // not immediately reproduce the delay as another packet of audio.
      paused+=output.pace(samples.length,waitForSound);
      if(output.ready)return output.write(samples);
    }
    if(!output.ready)paused+=output.paceScheduled(waitForSound);
    const pcm=new Int16Array(samples);
    post('audio',{pcm,rate,channels,sent:performance.timeOrigin+performance.now()},[pcm.buffer]);
  };
  audio.reset=()=>output.ready?output.reset():post('reset');
  let pending=0,pendingAt=0,dish=0,lastX=-1;
  function trace(addr,esp,eax,ecx) {
    const m=game.m,at=m.addresses;
    if(addr===at.dishReset){dish=ecx;pending=0;post('observation',{event:'reset',dish})}
    if(addr===at.dishFire){pending=dish=ecx;pendingAt=nowMs()+100}
    if(addr===at.dishImpact){
      dish=ecx;
      post('observation',{event:'impact',x:m.i32[(dish+4)>>2],scoop:m.u16[(esp+4)>>1],fallX:m.i32[(esp+8)>>2],slots:[...m.u16.subarray((dish+24)>>1,(dish+32)>>1)]});
    }
    if(addr===at.playSound && (m.i32[(esp+8)>>2]&65535)===m.u16[at.impactSound>>1] && m.u16[at.impactSound>>1])post('observation',{event:'sound',fx:m.i32[(esp+12)>>2]&65535});
  }
  function report() {
    if(debug&&dish){
      const x=game.m.i32[(dish+4)>>2];
      if(lastX!==x&&x>=0&&x<=640){
        lastX=x;
        post('observation',{event:'move',x});
      }
    }
    if(pending&&nowMs()>=pendingAt){
      const m=game.m,p=pending;
      const index=m.i32[(p+0x1b8)>>2];
      post('observation',{event:'fire',slots:[...m.u16.subarray((p+24)>>1,(p+32)>>1)],n:m.i32[(p+12)>>2],target:m.i32[(p+0x54+index*12)>>2]});
      pending=0;
    }
    if(!debug||!game||nowMs()-reported<500)return;
    reported=nowMs();
    const h=game.host.heap;
    post('stats',{now:reported,networkWait,capacity:game.m.u8.length,available:h.limit-h.base,free:h.freeBytes,largest:h.largestFreeSpan,
      used:h.limit-h.base-h.freeBytes,peak:h.peakBytes,cache:cache.bytes,groups:cache.groups.size,requested,bytes,files:game.vfs.files.size,handles:game.host.handles.size,gdi:game.host.gdi.size,media:game.m.mediaState?.()});
  }
  const platform={
    log:s=>post('log',{s:String(s)}),nowMs,wallClockMs:Date.now,
    waitForInput,idle:()=>waitForInput(1),wake:()=>{},
    sleep(ms){checkPause();if(ms>0)Atomics.wait(ctrl,31,0,ms);checkPause();},
    text,settings,audio,media:path=>mediaURL(path)===asset('public/media/decoder.wasm')?decoder:path==='labels.json'?labels:fetchSync(mediaURL(path)),
    screen:{
      width:640,height:480,pixels,palette:new Uint32Array(256),markDirty(){},
      present(){
        checkPause();
        let next=(slot+1)%3;
        if(next===Atomics.load(ctrl,C.active))next=(next+1)%3;
        frames[next].set(pixels);
        slot=next;
        const id=++serial;
        Atomics.store(ctrl,C.frame,id*4+slot);
        report();
        return id;
      },
      flipStatus:token=>Atomics.load(ctrl,C.presented)>=token,
      waitForFlip(token){
        checkPause();
        const ack=Atomics.load(ctrl,C.presented);
        if(ack<token)Atomics.wait(ctrl,C.presented,ack,4);
      },
      paletteChanged(){}
    },
    input:{
      controlsChanged:state=>post('controls',{state}),
      poll(){
        checkPause();report();
        let r=Atomics.load(ctrl,C.read);
        const w=Atomics.load(ctrl,C.write);
        if(r===w)return null;
        const out=[];
        while(r!==w)out.push(eventAt(events,r++));
        Atomics.store(ctrl,C.read,r);
        return out;
      }
    },
    saveSettings:()=>post('settings',{entries:[...settings]}),
    persistFile(path,data){
      const ok=block(C.saved,()=>post('persist',{path,data}));
      if(ok<0)throw Error('Saving failed for '+path);
    },
    messageBox:(message,caption,type)=>block(C.answer,()=>post('message',{message,caption,type})),
    recordingInterrupted:()=>Atomics.exchange(ctrl,C.interrupted,0)!==0,
    recording({op,rate=22050,channels=1}){
      const request=op=>block(C.recording,()=>post('mic',{op,rate,channels}));
      let result=request(op);
      if(op==='start')return result>0;
      if(result<0)return new Int16Array();
      const samples=new Int16Array(result-1);
      for(let offset=0;offset<samples.length;offset+=microphone.length) {
        if(offset>0&&request('chunk')<0)break;
        samples.set(microphone.subarray(0,samples.length-offset),offset);
      }
      return samples;
    },
    beep(){},showHelp:file=>post('help',{file}),canPrint:()=>true,
    printPage(surface,name,n) {
      const rgba=new Uint8ClampedArray(surface.data);
      for(let i=0;i<rgba.length;i+=4) {
        const b=rgba[i];rgba[i]=rgba[i+2];rgba[i+2]=b;rgba[i+3]=255;
      }
      post('print',{w:surface.w,h:surface.h,rgba,name,n},[rgba.buffer]);
    },
    showDialog:spec=>post('dialog',{spec}),hideDialog:hwnd=>post('dialog',{close:hwnd}),
    notice:(kind,message)=>post('notice',{message}),
    cutsceneChanged(scene){
      Atomics.store(ctrl,C.token,scene?.token||0);
      post('scene',{scene});
    },
    cutsceneResult:result=>post('completion',{result}),
    cursorChanged(cursor,visible) {
      if(!cursor||!visible)post('cursor',{hidden:true});
      else if(cursor.css)post('cursor',{css:cursor.css});
      else {
        const {key,w,h,hx,hy,rgba}=cursor;
        post('cursor',{key,w,h,hx,hy,rgba:cursor.sent?null:rgba});cursor.sent=true;
      }
    },
    cursorPositionChanged:(x,y)=>post('position',{x,y})
  };
  game=await createGame({wasm,meta,codeMap,files,platform,options:{debug,traceMedia:debug}});
  if(debug){self.game=game;game.m.onTrace=trace}
  post('ready',{unbound:game.host.unbound});
  // Covers may stay open for hours. Start with the save snapshot taken
  // under the session lock, even if Play arrived during compilation.
  const session=await player;
  player=providePlayer=null;
  for(const [path,data] of session.saved)game.vfs.add(path,data,{persist:true});
  for(const [k,v] of session.settings)settings.set(k,v);
  session.saved=session.settings=null;
  checkPause();
  startTime=performance.now()-100;paused=networkWait=0;
  post('running');
  for(const url of firstReads)post('ahead',{url,delay:0});
  post('exit',{code:game.run()});
}
let providePlayer;
let player=new Promise(resolve=>{providePlayer=resolve});
self.onmessage=({data})=>{
  if(data.t==='play')providePlayer(data);
  else start(data).catch(e=>post('crash',{message:e.message,stack:e.stack}));
};
