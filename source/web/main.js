import {buffers,C,K,RING,STRIDE} from './protocol.js';
import {CutsceneSkipInput} from './skip-input.js';
import {createDisplay,localPoint} from './display.js';
import {Output,Narration} from './audio.js';
import {GameStorage} from './storage.js';

const $=id=>document.getElementById(id);
const debug=new URLSearchParams(location.search).has('debug');
const cover=$('cover'),play=$('play'),status=$('status'),modal=$('modal'),paper=$('paper'),typing=$('typing');
function fail(message) {
  console.error(message);
  cover.hidden=false;status.hidden=true;
  play.hidden=false;play.textContent='Retry';play.onclick=()=>location.reload();
  $('notice').textContent=message;$('notice').hidden=false;
}
if(!crossOriginIsolated||!window.SharedArrayBuffer){
  fail('Open the game through the included local server. It enables the shared memory needed by Atlas.');
  throw Error('Cross-origin isolation required');
}
const shared=buffers(),ctrl=new Int32Array(shared.ctrl),events=new Int32Array(shared.events);
const display=createDisplay(ctrl,shared.frames),stage=display.stage;
const audio=new Output(shared.pcm),recorder=new Narration(),storage=new GameStorage();
let playing=false,running=false,entry=false,scene=null,holding=null,noticeTimer,clip,offset;
const stats={started:performance.now(),frames:[],snapshots:[],reads:[],scenes:[],events:[],errors:[],saves:[],logs:[],skips:[],results:[],observations:[]};
function keep(key,row){
  if(!debug)return;
  const list=stats[key];list.push(row);
  if(list.length>12000)list.splice(0,2000);
}
function notice(message){
  clearTimeout(noticeTimer);
  $('notice').textContent=message;$('notice').hidden=false;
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
// While a room object responds, another object or doorway can still be used.
// The bounds of the authored room masks reserve those taps for the guest.
// Atlas still resolves the actual silhouette and any overlapping objects.
// Keep the full area skippable for introductory clips and the radio song.
const roomTargets={
  FrontHall:[[204,170,469,388],[80,54,144,432],[484,56,544,421],[169,275,230,391],[237,122,346,192],[523,241,584,309]],
  LivingRoom:[[0,0,36,480],[69,130,182,323],[350,265,403,310],[470,172,535,244],[143,218,368,295],[200,109,481,228],[529,115,574,143]],
  Kitchen:[[604,0,640,480],[431,59,579,349],[411,199,512,247],[311,157,420,242],[114,0,239,185],[312,53,417,126],[29,262,410,445]],
  OtterPond:[[0,0,36,480],[604,0,640,480],[337,138,370,173],[0,276,245,424],[462,248,640,325],[390,330,523,420]],
  Upstairs:[[149,185,306,357],[366,356,614,425],[604,0,640,480],[0,0,44,386],[382,54,419,126],[474,194,535,282],[75,277,160,321]],
  Bedroom:[[0,0,36,480],[514,175,635,278],[316,216,421,288],[366,100,447,175],[284,224,313,258],[523,391,596,444]],
  Bathroom:[[604,0,640,480],[0,326,73,429],[535,399,640,480],[511,57,608,162],[177,222,374,410]],
  Attic:[[604,0,640,480],[206,171,391,405],[0,285,117,478],[212,66,273,156],[545,194,640,258],[381,62,550,90]]
};
function roomTap(name,x,y){
  if(/ SndHoRollover\/NoSketch1?$/.test(name))return y>=400;
  if(/ AniHo\w+\/Anim\d*$/.test(name))return true;
  const clip=/(?:VidHo|SndHo)(FrontHall|LivingRoom|Kitchen|OtterPond|Upstairs|Bedroom|Bathroom|Attic)(\w+)(?:\.smk|\/Play)$/.exec(name);
  if(!clip||/^(?:First|Rtn|WelcomeBack|SketchFull|Song|Ending)$/.test(clip[2]))return false;
  return roomTargets[clip[1]].some(([l,t,r,b])=>x>=l&&x<r&&y>=t&&y<b);
}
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
      return (x>=80&&x<515&&y>=55&&y<=342)||(x>=502&&x<560&&y>=66&&y<122)||
        (x>=15&&x<72&&y>=98&&y<157);
    if(/Instruct\/(?:SettingOjo|FreeOjo|TreeloSelectMode)/i.test(name))
      return (x<73&&y<75)||(x>=96&&x<=469&&y>=42&&y<=348);
    if(/TreeloTitle/i.test(name))return x<73&&y<75;
    if(x<73&&y<236||x>=512&&y>=40&&y<=320||x<=506&&y>=390||
       y>=333&&y<=379&&(x<=96||x>=445&&x<=521))return true;
    if(/Instruct\/PrintOjo/i.test(name)&&x>=194&&x<=434&&y>=188&&y<=288)return true;
    return x<508&&y<376&&/SndBa(?:Prop|Instruct\/(?:Char|Treelo|Stick|Scroll|IdleSticker))/i.test(name);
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
  if(!running||!cover.hidden||holding!=null||!e.isPrimary)return;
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
  if(!running||modal.open||!paper.hidden||e.ctrlKey||e.metaKey||e.altKey||e.target===typing)return;
  if(e.target instanceof HTMLButtonElement&&['Enter',' '].includes(e.key))return;
  const down=e.type==='keydown',ch=e.key.length===1?e.key.charCodeAt(0):0;
  const vk=special[e.key]||(ch&&e.key.toUpperCase().charCodeAt(0));
  if(!vk||vk>255)return;
  e.preventDefault();
  if(vk===69&&skip.update('key',down,guest()?0:token(),e.repeat))return;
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
  for(const ch of typing.value)if(ch.charCodeAt(0)<256)sendChar(ch.toUpperCase().charCodeAt(0),ch.charCodeAt(0));
  typing.value='';
});
typing.addEventListener('keydown',e=>{if(e.key==='Enter'){e.preventDefault();typing.blur()}});
window.addEventListener('blur',()=>{skip.blur();holding=null;queue(K.cancel)});
document.addEventListener('visibilitychange',()=>{pause();if(document.hidden)recorder.release()});
window.addEventListener('pagehide',e=>{recorder.release();if(!e.persisted){storage.close();worker.terminate()}});
$('sound').onclick=()=>{
  audio.unlock().catch(()=>{});audio.mute(!audio.muted);
  const s=$('sound');s.classList.toggle('muted',audio.muted);
  s.setAttribute('aria-label',s.title=audio.muted?'Unmute':'Mute');s.blur();
};
$('fullscreen').hidden=!document.fullscreenEnabled;
$('fullscreen').onclick=async()=>{
  $('fullscreen').blur();
  try{if(document.fullscreenElement)await document.exitFullscreen();else await document.documentElement.requestFullscreen({navigationUI:'hide'})}
  catch(e){notice(e.message)}
};
document.addEventListener('fullscreenchange',()=>{
  const b=$('fullscreen');
  b.setAttribute('aria-label',b.title=document.fullscreenElement?'Leave fullscreen':'Fullscreen');
});
function draw(){
  if(running) {
    const pads=navigator.getGamepads?.();
    const down=pads&&Array.from(pads).some(p=>p?.buttons[2]?.pressed);
    skip.update('pad',!!down,down?token():0);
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
function dialog(title,content,buttons,respond){
  modal.querySelector('h2').textContent=title;
  modal.querySelector('p').textContent=content;
  const footer=modal.querySelector('footer');
  footer.replaceChildren();
  for(const [text,code,disabled] of buttons){
    const button=document.createElement('button');button.textContent=text;button.disabled=!!disabled;
    button.onclick=()=>modal.close(String(code));footer.append(button);
  }
  modal.returnValue='';
  modal.onclose=()=>{respond(Number(modal.returnValue)||buttons.at(-1)[1]);pause()};
  modal.showModal();pause();
}
const printStyle=document.createElement('style');
function printPage(m) {
  if(paper.hidden||m.n===1){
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
    const permitted=await recorder.start(m.rate,m.channels);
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
const worker=new Worker(new URL('worker.js',import.meta.url),{type:'module'});
worker.onerror=e=>{stats.errors.push(e.message);fail(e.message||'The game worker could not start.')};
worker.onmessage=async({data:m})=>{
  const at=performance.now();
  switch(m.t){
    case 'ready':stats.ready=at;break;
    case 'ahead':{
      const count=skipCount;
      setTimeout(()=>{
        if(m.delay&&skipCount!==count)return;
        fetch(m.url).then(r=>r.arrayBuffer()).catch(()=>{});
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
    case 'persist':
      try{await storage.write(m.path,m.data);trackStudent(m.path,m.data);keep('saves',[at,m.path,m.data?.length]);signal(C.saved,1)}
      catch(e){signal(C.saved,-1);notice(e.message)}
      break;
    case 'settings':localStorage.setItem('bear2.settings',JSON.stringify(m.entries));break;
    case 'message':{
      const buttons=[[['OK',1]],[['OK',1],['Cancel',2]],[['Abort',3],['Retry',4],['Ignore',5]],[['Yes',6],['No',7],['Cancel',2]],[['Yes',6],['No',7]],[['Retry',4],['Cancel',2]]];
      dialog(m.caption,m.message,buttons[m.type&15]||buttons[0],value=>signal(C.answer,value));break;
    }
    case 'help':{
      const r=await fetch('./original-game-decompiled/disc/help/Text/Game.txt');
      dialog('Bear’s Imagine That!',new TextDecoder('windows-1252').decode(await r.arrayBuffer()),[['Close',1]],()=>{});break;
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
      recorder.release();audio.reset();running=false;worker.terminate();
      if(m.t==='crash'){stats.errors.push(m.stack);fail(m.message);console.error(m.stack)}
      // Prepare a fresh cover now so the next Play gesture also unlocks audio.
      else location.reload();
      break;
  }
};
play.onclick=async()=>{
  stats.play=performance.now();play.hidden=true;status.textContent='Loading…';status.hidden=false;
  await audio.unlock().catch(()=>notice('Click the sound button to enable audio.'));
  playing=true;pause();
};
if(debug)window.imagine={stats,display,audio,storage,recorder,ctrl,get scene(){return scene},get token(){return token()},get entry(){return guest()},
  snapshot:()=>({time:performance.now(),bounds:display.bounds,dpr:devicePixelRatio,w:innerWidth,h:innerHeight,
    screen:[display.screen.width,display.screen.height],fullscreen:!!document.fullscreenElement,
    scene,entry:guest(),audio:audio.stats(),cursors:display.cursors,native:stats.snapshots.at(-1)?.[1],errors:stats.errors})};
storage.files().then(saved=>{
  for(const [path,data] of saved)trackStudent(path,data);
  worker.postMessage({...shared,debug,saved,benchmark:location.search.includes("check="),settings:JSON.parse(localStorage.getItem('bear2.settings')||'[]')});
}).catch(e=>fail(e.message));
