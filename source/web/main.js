import {Downloads} from './downloads.js';
import {buffers,C,K,RING,STRIDE} from './protocol.js';
import {CutsceneSkipInput} from './skip-input.js';
import {createDisplay,localPoint} from './display.js';
import {Output,Narration} from './audio.js';
import {roomTap} from './room-targets.js';
import {GameStorage} from './storage.js';

import {chooseLanguage} from './languages.js';
import {interfaceText} from './locale.js';
import {toByte} from '../host/cp1252.js';

let language='en',storage;
const t=message=>interfaceText(language,message);
const $=id=>document.getElementById(id);
const debug=new URLSearchParams(location.search).has('debug');
const cover=$('cover'),play=$('play'),status=$('status'),modal=$('modal'),paper=$('paper'),typing=$('typing');
function fail(message) {
  console.error(message);
  cover.hidden=false;status.hidden=true;
  play.hidden=false;play.textContent=t('Retry');play.setAttribute('aria-label',play.textContent);play.onclick=()=>location.reload();
  $('notice').textContent=t(message);$('notice').hidden=false;
}
if(!crossOriginIsolated||!window.SharedArrayBuffer){
  fail('Open the game through the included local server. It enables the shared memory needed by Atlas.');
  throw Error('Cross-origin isolation required');
}
const shared=buffers(),ctrl=new Int32Array(shared.ctrl),events=new Int32Array(shared.events);
const display=createDisplay(ctrl,shared.frames),stage=display.stage;
const audio=new Output(shared.pcm),recorder=new Narration();
let closed=false,playing=false,running=false,entry=false,scene=null,holding=null,noticeTimer,clip,offset;
const stats={started:performance.now(),frames:[],snapshots:[],reads:[],scenes:[],events:[],errors:[],saves:[],logs:[],skips:[],results:[],observations:[]};
function keep(key,row){
  if(!debug)return;
  const list=stats[key];list.push(row);
  if(list.length>12000)list.splice(0,2000);
}
function notice(message){
  clearTimeout(noticeTimer);
  $('notice').textContent=t(message);$('notice').hidden=false;
  noticeTimer=setTimeout(()=>$('notice').hidden=true,3600);
}
function signal(key,val){
  Atomics.store(ctrl,key,val);
  Atomics.notify(ctrl,key);
}
function wake(){Atomics.add(ctrl,C.wake,1);Atomics.notify(ctrl,C.wake)}
function pause(){
  signal(C.paused,Number(!playing||document.hidden||!paper.hidden||modal.open));
  if(Atomics.load(ctrl,C.paused))audio.reset();
  wake();
}
pause();
function queue(t,a=0,b=0,c=0){
  if(!running)return;
  const w=Atomics.load(ctrl,C.write),r=Atomics.load(ctrl,C.read);
  if(w-r>=RING-1||(t===K.move&&w-r>RING-32))return;
  const i=(w%RING)*STRIDE;
  events[i]=t;events[i+1]=a;events[i+2]=b;events[i+3]=c;
  Atomics.store(ctrl,C.write,w+1);wake();
  if(debug)keep('events',[performance.now(),t,a,b,c]);
}
let skipCount=0;
const skip=new CutsceneSkipInput(token=>{
  skipCount++;
  audio.reset();
  queue(K.skip,token);
  keep('skips',[performance.now(),token]);
});
function token(){return Atomics.load(ctrl,C.token)}
// Only populated rows and the list controls are live when names exist.
// An empty list remains a safe place to skip the spoken sign-in cue.
const students=new Set();
function trackStudent(path,data) {
  if(!/STUDENTS[\\/]PLYR\d+$/i.test(path))return;
  if(data)students.add(path);else students.delete(path);
}
const guest=()=>!!(entry||scene?.nameEntry);
let showKeyboard=false;
// Dialogue often continues after the workbench or the song sheet is live.
// Let Atlas hit-test their controls, including the page text and movable pieces.
function craftOrJamTap(name,x,y){
  const back=x<72&&y<66;
  if(/ SndPp(?:VOStory|Instruct|Icon|Roll)/i.test(name)){
    return back||(x>=157&&x<493&&y<86)||(x>=125&&x<533&&y>=138&&y<291)
      ||(x>=115&&x<535&&y>=403&&y<446)||(x>=158&&x<478&&y>=321&&y<451)
      ||(x>=521&&x<629&&y>=306&&y<457);
  }
  if(/VidPp(?!LongIntro|ShortIntro|Exit).*\.smk$/i.test(name))return back;
  if(/ SndBcInstruct\/BluePrint$/i.test(name))
    return back||(x>=11&&x<355&&y>=166&&y<459)||(x>=397&&y<389);
  if(/ SndBcInstruct\/PrintBox$/i.test(name))
    return y>=205&&y<277&&((x>=211&&x<307)||(x>=352&&x<424));
  if(/ SndBc(?:Id|Objects|Rollover|Reaction\/Good|Instruct\/(?!Complete\d))/i.test(name))
    return y<=145||x<82||(y<=305&&(x<220||x>460))||(x>=156&&x<488&&y>=145)
      ||(x>=512&&x<612&&y>=339&&y<443)||(x<488&&y>=383);
  return false;
}
function interactiveTap({x,y}){
  const name=scene?.name||'';
  // The guest list, delete confirmation and room exits remain live during speech.
  if(guest()||/ SndSi/i.test(name))
    return (x>=52&&x<=463&&y>=105&&(y<=158||students.size>0&&y<=404))||(x>=535&&y>=160&&y<=320)||(x<120&&y>405);
  if(/VidHoQuitConfirm(?:Loop)?[.]smk$/i.test(name))
    return y>=92&&y<=178&&((x>=176&&x<269)||(x>=361&&x<456));
  if(/ SndHoExit\//i.test(name))
    return (x<180&&y>=245&&y<375)||(x>=437&&y>=173&&y<389)||(x>=282&&x<373&&y>=289&&y<430);
  if(/ SndSketchInstruct\//i.test(name))
    return (x<68&&y<68)||(x>=217&&x<332&&y>=401)||(x>=408&&x<=510&&y>=369&&y<448)||
      (x>=208&&x<=423&&y>=195&&y<=278&&/PrintDlg/i.test(name));
  if(craftOrJamTap(name,x,y))return true;
  if(roomTap(name,x,y))return true;
  if(/sndMap\/HouseMapOjo/i.test(name))return y<430;
  // Tutter still accepts direction and music changes during spoken lines.
  if(/ SndPt/i.test(name)){
    if(x<72&&y<72)return true;
    if(/Instruct\/Fairy(?:Intro|Idle)/i.test(name))
      return (x>=90&&x<255&&y>=28&&y<201)||(x>=320&&x<510&&y>=38&&y<173)||
        (x>=140&&x<345&&y>=177&&y<354)||(x>=350&&x<545&&y>=180&&y<355);
    return y>=393&&[159,325,494].some(center=>Math.abs(x-center)<=37);
  }
  // Keep the bookmark, rolls and sticker placement usable while Ojo talks.
  if(/ SndBa/i.test(name)){
    if(/Instruct\/ModeOjo/i.test(name))
      return (x<73&&y<75)||(x>=80&&x<515&&y>=55&&y<=342)||(x>=502&&x<560&&y>=66&&y<122)||
        (x>=15&&x<72&&y>=98&&y<157);
    if(/Instruct\/(?:SettingOjo|FreeOjo|TreeloSelectMode)/i.test(name))
      return (x<73&&y<75)||(x>=96&&x<=469&&y>=42&&y<=348);
    if(/TreeloTitle/i.test(name))return x<73&&y<75;
    if(x<73&&y<236||x>=512&&y>=40&&y<=320||x<=506&&y>=390||
       y>=333&&y<=379&&(x<=96||x>=445&&x<=521))return true;
    if(/Instruct\/PrintOjo/i.test(name)&&x>=194&&x<=434&&y>=188&&y<=288)return true;
    // Background, sticker and page instructions can outlast the transition
    // to a live page. A tap can already be placing or picking up a sticker.
    return x<508&&y<376&&/SndBa(?:Prop|Instruct\/(?:Char|Treelo|Stick|Scroll|IdleSticker|BgPage|Idea|ContNext|NextPage|StartStory|LastStory|ModeLastPage))/i.test(name);
  }
  if(/SndSbCatInstruct/i.test(name))return y>=300||x<70&&y<70;
  if(/(?:SndSbInstruct|SbV|Sbv)/i.test(name))return y>200||x>400||x<200;
  return false;
}
function pointer(e,drag){
  const pt=localPoint(stage.getBoundingClientRect(),e.clientX,e.clientY,drag);
  if(pt)display.position(pt.x,pt.y,e.pointerType!=='mouse');
  return pt;
}
stage.addEventListener('pointerdown',e=>{
  if(!running||!cover.hidden||holding!=null||!e.isPrimary||Atomics.load(ctrl,C.paused))return;
  const p=pointer(e,false);if(!p)return;
  e.preventDefault();
  audio.unlock().catch(()=>{});
  holding=e.pointerId;
  stage.setPointerCapture(holding);
  const edit=guest()&&p.x>=52&&p.x<=463&&p.y>=105&&p.y<=158;
  showKeyboard=edit&&e.pointerType!=='mouse';
  if(skip.update('pointer',true,interactiveTap(p)?0:token()))return;
  queue(K.move,p.x,p.y);queue(K.down,p.x,p.y,e.button);
});
stage.addEventListener('pointermove',e=>{
  if(!running||!cover.hidden||!e.isPrimary||skip.owns('pointer'))return;
  const p=pointer(e,holding===e.pointerId);
  if(p)queue(K.move,p.x,p.y);
});
function endPointer(e){
  if(holding!==e.pointerId)return;
  holding=null;
  e.preventDefault();
  if(skip.update('pointer',false,0))return;
  if(e.type==='pointerup'){
    const p=pointer(e,true);queue(K.up,p.x,p.y,e.button);
    if(showKeyboard)typing.focus({preventScroll:true});else typing.blur();showKeyboard=false;
  } else queue(K.cancel);
}
for(const type of ['pointerup','pointercancel','lostpointercapture'])stage.addEventListener(type,endPointer);
for(const type of ['click','dblclick','contextmenu','dragstart'])stage.addEventListener(type,e=>{
  if(cover.hidden){e.preventDefault();e.stopPropagation()}
});
const special={Backspace:8,Tab:9,Enter:13,Shift:16,Control:17,Alt:18,Escape:27,ArrowLeft:37,ArrowUp:38,ArrowRight:39,ArrowDown:40,Delete:46,F1:112};
function key(e){
  // A modifier or a focus change can intervene between E down and E up.
  if(e.type==='keyup'&&e.key?.toUpperCase()==='E'&&skip.update('key',false,0))return;
  if(!running||modal.open||!paper.hidden||e.ctrlKey||e.metaKey||e.altKey||e.target===typing)return;
  if(e.target instanceof HTMLButtonElement&&['Enter',' '].includes(e.key))return;
  const down=e.type==='keydown',ch=e.key.length===1?toByte(e.key):0;
  const vk=special[e.key]||(ch&&toByte(e.key.toUpperCase()));
  if(!vk)return;
  e.preventDefault();
  if(vk===69&&down&&skip.update('key',true,guest()?0:token(),e.repeat))return;
  if(down&&!e.repeat)audio.unlock().catch(()=>{});
  queue(down?K.keydown:K.keyup,vk,down?ch:0);
}
window.addEventListener('keydown',key);window.addEventListener('keyup',key);
const sendChar=(vk,ch)=>{queue(K.keydown,vk,ch);queue(K.keyup,vk)};
typing.addEventListener('beforeinput',e=>{
  if(e.inputType.startsWith('delete')){e.preventDefault();sendChar(8,8)}
});
typing.addEventListener('input',e=>{
  if(e.isComposing)return;
  // Phones may insert a letter and its accent separately.
  for(const ch of typing.value.normalize('NFC').slice(0,64))if(toByte(ch))sendChar(toByte(ch.toUpperCase()),toByte(ch));
  typing.value='';
});
typing.addEventListener('keydown',e=>{if(e.key==='Enter'){e.preventDefault();typing.blur()}});
window.addEventListener('blur',()=>{skip.blur();holding=null;queue(K.cancel)});
recorder.oninterrupt=()=>{signal(C.interrupted,1);wake()};
document.addEventListener('visibilitychange',()=>{pause();if(document.hidden)recorder.interrupt()});
window.addEventListener('pagehide',e=>{if(e.persisted)recorder.interrupt();else shutdown()});
$('sound').onclick=()=>{
  const retry=playing&&audio.ctx?.state!=='running';
  audio.unlock().catch(()=>notice('Audio is unavailable. Try again when the device is ready.'));
  audio.mute(retry?false:!audio.muted);
  const s=$('sound');s.classList.toggle('muted',audio.muted);
  s.setAttribute('aria-label',s.title=t(audio.muted?'Unmute':'Mute'));s.blur();
};
$('fullscreen').hidden=!document.fullscreenEnabled;
$('fullscreen').onclick=async()=>{
  $('fullscreen').blur();
  try{if(document.fullscreenElement)await document.exitFullscreen();else await document.documentElement.requestFullscreen({navigationUI:'hide'})}
  catch(e){notice(e.message)}
};
document.addEventListener('fullscreenchange',()=>{
  const b=$('fullscreen');
  b.setAttribute('aria-label',b.title=t(document.fullscreenElement?'Leave fullscreen':'Fullscreen'));
});
function draw(){
  if(running) {
    const pads=navigator.getGamepads?.();
    const down=pads&&Array.from(pads).some(p=>p?.buttons[2]?.pressed);
    skip.update('pad',!!down,down&&!Atomics.load(ctrl,C.paused)&&document.hasFocus()?token():0);
    if(display.present()){
      const time=performance.now();
      if(!stats.firstFrame)stats.firstFrame=time;
      if(playing)cover.hidden=true;
      keep('frames',[time,Atomics.load(ctrl,C.presented)]);
    }
  }
  requestAnimationFrame(draw);
}
requestAnimationFrame(draw);
function dialog(title,content,buttons,respond,dismiss=buttons.at(-1)[1]){
  modal.querySelector('h2').textContent=t(title);
  modal.querySelector('p').textContent=t(content);
  const footer=modal.querySelector('footer');
  footer.replaceChildren();
  for(const [text,code,disabled] of buttons){
    const button=document.createElement('button');button.textContent=t(text);button.disabled=!!disabled;
    button.onclick=()=>modal.close(String(code));footer.append(button);
  }
  modal.returnValue='';
  modal.onclose=()=>{
    const choice=modal.returnValue;
    respond(choice===''?dismiss:Number(choice));pause();
  };
  modal.showModal();pause();
}
async function persist(m,at){
  // The worker is synchronously waiting on this one file. Keep its bytes
  // available for a retry if the browser reports a transient storage error.
  for(;;){
    try{
      await storage.write(m.path,m.data);
      trackStudent(m.path,m.data);
      keep('saves',[at,m.path,m.data?.length]);
      signal(C.saved,1);
      return;
    }catch(error){
      if(closed)return;
      if(error.name==='SaveConflict'){
        shutdown();fail(error.message);return;
      }
      const choice=await new Promise(resolve=>dialog('Could not save your game',
        'Check the available storage and try again. Leaving now will lose the unsaved changes.',
        [['Try again',1],['Leave game',2]],resolve,1)); // Escape must not discard pending data.
      if(choice!==1){shutdown();fail('Could not save the latest changes.');return}
    }
  }
}
const printStyle=document.createElement('style');
function printPage(m) {
  // Story Maker starts a new native document for every page. Never
  // discard a preview if another page arrived before Atlas paused.
  if(paper.hidden){
    paper.querySelector('div').replaceChildren();
    printStyle.textContent='@page{size:letter '+(m.w>m.h?'landscape':'portrait')+'}';
    document.head.append(printStyle);
  }
  const canvas=document.createElement('canvas');canvas.width=m.w;canvas.height=m.h;
  canvas.getContext('2d').putImageData(new ImageData(m.rgba,m.w,m.h),0,0);
  paper.querySelector('div').append(canvas);
  paper.hidden=false;pause();
}
$('print').onclick=()=>window.print();
$('done').onclick=()=>{paper.hidden=true;paper.querySelector('div').replaceChildren();pause()};
async function record(m){
  if(m.op==='start'){
    signal(C.interrupted,0);
    const permitted=!document.hidden&&await recorder.start(m.rate,m.channels);
    signal(C.recording,permitted?1:-1);
    if(!permitted)notice('Microphone unavailable. You can keep editing your story.');
    return;
  }
  if(m.op==='stop'){clip=recorder.stop();offset=0}
  if(!clip)return signal(C.recording,-1);
  const buffer=new Int16Array(shared.mic);
  buffer.set(clip.subarray(offset,offset+buffer.length));offset+=buffer.length;
  signal(C.recording,clip.length+1);
  if(offset>=clip.length)clip=null;
}
const network=$('network'),retry=$('network-retry'),message=$('network-status');
shared.network=new SharedArrayBuffer(16);
const downloads=new Downloads(shared.network,showNetwork);
let waitTimer;
function showNetwork({file,reason,manual}){
  if(closed||manual!==downloads.blocked)return;
  clearTimeout(waitTimer);
  network.hidden=false;retry.hidden=!manual;
  if(manual){
    message.textContent=t('Could not load '+file+' ('+reason+'). Your game is still here.');
    retry.focus({preventScroll:true});
  }else{
    message.textContent=t('Waiting for the server… '+file+' ('+reason+')');
    function refresh(){
      if(downloads.blocked)return;
      const ms=downloads.delay();
      if(ms)waitTimer=setTimeout(refresh,ms);
      else network.hidden=true;
    }
    refresh();
  }
}
retry.onclick=()=>{
  retry.hidden=true;network.hidden=true;
  downloads.resume();
  if(downloads.delay())showNetwork({file:'Retrying',reason:'server wait',manual:false});
};
const image=cover.querySelector('img');
const base=new URL('worker.js',import.meta.url);
let worker,workerURL;
const choices=document.querySelector('meta[name=game-languages]')?.content.split(' ')||['en'];
let preferred;
try{preferred=localStorage.getItem('bear2.language')}catch{}
const coverImage=src=>downloads.get(src,async r=>{
  const url=URL.createObjectURL(await r.blob());
  try{image.src=url;await image.decode()}
  finally{URL.revokeObjectURL(url)}
});
const sharedCover=coverImage(image.dataset.src);
language=await chooseLanguage(choices,preferred);
const edition=language==='en'?'':'./public/editions/'+language+'/';
const suffix=language==='en'?'':'.'+language;
const settingsKey='bear2.settings'+suffix;
storage=new GameStorage('imagine.bear2.files.v1'+suffix);
document.documentElement.lang=language;
document.title=image.alt=t('Bear’s Imagine That!');
try{localStorage.setItem('bear2.language',language)}catch{}
const change=$('switch-language');
change.hidden=choices.length<2;
change.onclick=()=>{if(!playing&&!play.hidden)location.reload()};
for(const el of [play,change,$('print'),$('done'),retry])el.textContent=t(el.textContent);
for(const el of [$('controls'),$('sound'),$('fullscreen'),typing,paper]){
  el.setAttribute('aria-label',t(el.getAttribute('aria-label')));
  if(el.title)el.title=t(el.title);
}
$('screen').setAttribute('aria-label',document.title);
play.setAttribute('aria-label',play.textContent+' · '+document.title);
play.hidden=false;
if(edition)sharedCover.then(()=>coverImage(edition+'BEARBG.BMP'));
function releaseWorkerURL(){
  if(workerURL)URL.revokeObjectURL(workerURL);
  workerURL=null;
}
async function boot(){
  let script=base;
  if(typeof __BEAR_BUNDLE__!=='undefined'&&/^https?:/.test(base.protocol)){
    script=await downloads.get(base,async r=>{
      if(!/^(application|text)\/javascript\b/i.test(r.headers.get('content-type')))
        throw Error('Expected JavaScript');
      return URL.createObjectURL(await r.blob());
    });
  }
  // Some Android browsers resolve module worker URLs asynchronously.
  // Keep the blob alive until the worker has actually started.
  if(script!==base)workerURL=script;
  if(closed)return releaseWorkerURL();
  worker=new Worker(script,{type:'module'});
  worker.onerror=workerError;
  worker.addEventListener('message',releaseWorkerURL,{once:true});
  worker.onmessage=workerMessage;
  worker.postMessage({...shared,language,base:base.href,debug,benchmark:location.search.includes("check=")});
}
function shutdown(){
  closed=true;running=playing=false;
  clearTimeout(waitTimer);network.hidden=true;
  worker?.terminate();releaseWorkerURL();storage?.close();recorder.release();audio.reset();
}
function workerError(e){shutdown();stats.errors.push(e.message);fail(e.message||'The game worker could not start.')};
let ahead=Promise.resolve();
async function workerMessage({data:m}){
  const at=performance.now();
  switch(m.t){
    case 'network':showNetwork(m);break;
    case 'ready':stats.ready=at;break;
    case 'ahead':{
      const count=skipCount;
      setTimeout(()=>{
        if(m.delay&&skipCount!==count)return;
        ahead=ahead.then(()=>{
          if(closed||(m.delay&&skipCount!==count))return;
          return downloads.get(m.url,async r=>{
            const bytes=await r.arrayBuffer();
            if(bytes.byteLength!==Number(m.url.split('-').at(-1)))throw Error('Short preview');
          },true);
        });
      },m.delay);
      break;
    }
    case 'running':running=true;stats.running=at;break;
    case 'controls':entry=!!m.state?.nameEntry;stats.entry=entry;if(!entry)typing.blur();break;
    case 'scene':scene=m.scene;keep('scenes',[at,scene]);break;
    case 'completion':keep('results',[at,m.result]);break;
    case 'cursor':display.setCursor(m);break;
    case 'position':display.position(m.x,m.y);break;
    case 'audio':audio.push(m);break;
    case 'reset':audio.reset();break;
    case 'mic':record(m).catch(()=>signal(C.recording,-1));break;
    case 'persist':await persist(m,at);break;
    case 'settings':
      try{localStorage.setItem(settingsKey,JSON.stringify(m.entries))}
      catch{notice('Settings could not be saved. Guest saves use separate storage.')}
      break;
    case 'message':{
      const buttons=[[['OK',1]],[['OK',1],['Cancel',2]],[['Abort',3],['Retry',4],['Ignore',5]],[['Yes',6],['No',7],['Cancel',2]],[['Yes',6],['No',7]],[['Retry',4],['Cancel',2]]];
      dialog(m.caption,m.message,buttons[m.type&15]||buttons[0],value=>signal(C.answer,value));break;
    }
    case 'help':{
      try{
        const bytes=await downloads.get(edition?edition+'Game.txt':'./original-game-decompiled/disc/help/Text/Game.txt',r=>r.arrayBuffer());
        const text=new TextDecoder('windows-1252').decode(bytes);
        if(!closed&&!modal.open&&paper.hidden)dialog('Bear’s Imagine That!',text,[['Close',1]],()=>{});
      }catch{notice('Help could not be loaded. Please try again.')}
      break;
    }
    case 'dialog':
      if(m.close){modal.close();break}
      dialog(m.spec.title,m.spec.texts.join('\n'),m.spec.buttons.length?m.spec.buttons.map(b=>[b.label,b.id,b.disabled]):[['OK',1]],id=>queue(K.command,m.spec.hwnd,id));break;
    case 'print':printPage(m);break;
    case 'notice':notice(m.message);break;
    case 'log':keep('logs',[at,m.s]);if(debug)console.info(m.s);break;
    case 'observation':keep('observations',[at,m]);break;
    case 'bench':stats.benchmark=m;break;
    case 'read':keep('reads',[at,m.url,m.off,m.len,m.ms]);break;
    case 'stats':keep('snapshots',[at,m]);break;
    case 'exit':case 'crash':
      shutdown();
      if(m.t==='crash'){stats.errors.push(m.stack);fail(m.message);console.error(m.stack)}
      // Prepare a fresh cover now so the next Play gesture also unlocks audio.
      else location.reload();
      break;
  }
};
function readSettings(){
  try{
    const pairs=JSON.parse(localStorage.getItem(settingsKey)||'[]');
    return pairs.filter(pair=>Array.isArray(pair)&&pair.length===2&&pair.every(s=>typeof s==='string'));
  }catch{
    notice('Using default settings. Your guest files are kept separately.');
    return [];
  }
}
play.onclick=async()=>{
  clearTimeout(noticeTimer);$('notice').hidden=true;
  stats.play=performance.now();play.hidden=true;change.hidden=true;status.textContent=t('Loading…');status.hidden=false;
  // Start audio in the user gesture. An unavailable device must not keep
  // the cover up forever. A later button press can resume audio.
  const sound=audio.unlock().catch(()=>{if(!closed)notice('Click the sound button to enable audio.')});
  try{
    if(!await storage.claim()){
      play.hidden=false;change.hidden=choices.length<2;status.hidden=true;
      notice('The game is open in another window. Close it, then press Play here.');
      return;
    }
    const saved=await storage.loadPlayer();
    await Promise.all([sound,started]);
    if(closed){storage?.close();return}
    for(const [path,data] of saved)trackStudent(path,data);
    worker.postMessage({t:'play',saved,settings:readSettings()});
    playing=true;pause();
  }catch(e){shutdown();fail(e.message)}
};
if(debug)window.imagine={language,stats,display,audio,storage,recorder,ctrl,get scene(){return scene},get token(){return token()},get entry(){return guest()},
  snapshot:()=>({time:performance.now(),bounds:display.bounds,dpr:devicePixelRatio,w:innerWidth,h:innerHeight,
    screen:[display.screen.width,display.screen.height],fullscreen:!!document.fullscreenElement,
    scene,entry:guest(),audio:audio.stats(),cursors:display.cursors,native:stats.snapshots.at(-1)?.[1],errors:stats.errors})};
const started=boot().catch(e=>{shutdown();fail(e.message)});
