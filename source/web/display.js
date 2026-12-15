// Stage geometry is solved once in backing pixels. Pointer inversion uses the resulting CSS bounds.
import {WIDTH as W, HEIGHT as H, BYTES, C} from './protocol.js';
export function geometry(w,h,dpr,inset) {
  const x=inset.left,y=inset.top,spaceW=w-x-inset.right,spaceH=h-y-inset.bottom;
  const side=(spaceW-spaceH*4/3)/2 >= 50;
  let scale=Math.min(spaceW/W, spaceH/H);
  const pad=(spaceH-scale*H)/2;
  const reserve=!side&&pad<50;
  if(reserve)scale=Math.min(spaceW/W,(spaceH-52)/H);
  const unit=Math.max(1,Math.floor(scale*160*dpr+1e-6));
  const width=4*unit,height=3*unit;
  const left=Math.round((x+spaceW*.5)*dpr-width/2);
  const top=Math.round((y+(spaceH-(reserve?52:0))*.5)*dpr-height/2);
  const nav=side?{left:w-inset.right-47,top:y+(spaceH-92)/2}:{left:x+(spaceW-92)/2,top:h-inset.bottom-47};
  return {left,top,width,height,dpr,side,nav};
}
export function localPoint(r,x,y,drag=false){
  if(!drag&&(x<r.left||x>=r.right||y<r.top||y>=r.bottom))return null;
  return {x:Math.min(639,Math.max(0,Math.floor((x-r.left)*W/r.width))),
          y:Math.min(479,Math.max(0,Math.floor((y-r.top)*H/r.height)))};
}
const palette=Uint32Array.from({length:65536},(_,c)=>{
  const r=c>>>11,g=(c>>>5)&63,b=c&31;
  return 0xff000000|((b*8+(b>>>2))<<16)|((g*4+(g>>>4))<<8)|(r*8+(r>>>2));
});
export function createDisplay(ctrl,shared) {
  const player=document.querySelector('#player'),screen=document.querySelector('#screen');
  const stage=document.querySelector('#stage'),nav=document.querySelector('#controls'),pointer=document.querySelector('#cursor');
  const ctx=screen.getContext('2d',{alpha:true,willReadFrequently:/Android/.test(navigator.userAgent)});
  const texture=document.createElement('canvas');texture.width=W;texture.height=H;
  const buffer=texture.getContext('2d',{alpha:false,willReadFrequently:true});
  const image=buffer.createImageData(W,H),out=new Uint32Array(image.data.buffer);
  const previous=new Uint32Array(BYTES/4);
  const frame=[0,1,2].map(n=>new Uint32Array(shared,n*BYTES,BYTES/4));
  let bounds,serial=0,first=true,lastDpr=0,cursor=null,touch=false;
  const cursors=new Map();
  function draw(){
    const {left,top,width,height}=bounds;
    ctx.imageSmoothingEnabled=true;
    ctx.drawImage(texture,left,top,width,height);
  }
  function resize(){
    const vv=window.visualViewport;
    const w=vv?.width||innerWidth,h=vv?.height||innerHeight,dpr=devicePixelRatio;
    const css=getComputedStyle(player);
    bounds=geometry(w,h,dpr,{left:parseFloat(css.paddingLeft),top:parseFloat(css.paddingTop),right:parseFloat(css.paddingRight),bottom:parseFloat(css.paddingBottom)});
    lastDpr=dpr;
    Object.assign(player.style,{width:w+'px',height:h+'px',left:(vv?.offsetLeft||0)+'px',top:(vv?.offsetTop||0)+'px'});
    screen.width=Math.round(w*dpr);screen.height=Math.round(h*dpr);
    for(const k of ['left','top','width','height'])stage.style[k]=bounds[k]/dpr+'px';
    Object.assign(nav.style,{flexDirection:bounds.side?'column':'row',left:bounds.nav.left+'px',top:bounds.nav.top+'px'});
    if(!first)draw();
    updateCursor();
  }
  // Diff pairs of 16-bit pixels. Exclude duplicate native blits from the observed frame count.
  function present(){
    if(devicePixelRatio!==lastDpr)resize();
    const value=Atomics.load(ctrl,C.frame),id=value>>>2,slot=value&3;
    if(id===serial)return false;
    Atomics.store(ctrl,C.active,slot);
    if(value!==Atomics.load(ctrl,C.frame)){Atomics.store(ctrl,C.active,-1);return false}
    const input=frame[slot];
    let changed=first,firstPair=0,lastPair=0;
    for(let i=0;i<input.length;i++){
      const v=input[i];
      if(v===previous[i]&&!first)continue;
      if(!changed)firstPair=i;
      lastPair=i;changed=true;previous[i]=v;
      out[2*i]=palette[v&65535];out[2*i+1]=palette[v>>>16];
    }
    Atomics.store(ctrl,C.active,-1);
    serial=id;
    if(changed){
      const top=Math.floor(2*firstPair/W),bottom=Math.floor(2*lastPair/W);
      first=false;buffer.putImageData(image,0,0,0,top,W,bottom-top+1);draw();
    }
    Atomics.store(ctrl,C.presented,id);Atomics.notify(ctrl,C.presented);
    return changed;
  }
  let x=320,y=240;
  function updateCursor(){
    const custom=cursor&&!cursor.hidden&&!cursor.css&&cursor.w;
    pointer.hidden=!custom||touch;
    stage.style.cursor=touch||custom||cursor?.hidden?'none':(cursor?.css||'default');
    if(custom&&!touch){
      const factor=bounds.width/(W*bounds.dpr);
      Object.assign(pointer.style,{width:factor*cursor.w+'px',height:factor*cursor.h+'px',
        transform:'translate('+((x-cursor.hx)*factor)+'px,'+((y-cursor.hy)*factor)+'px)'});
    }
  }
  function setCursor(c){
    if(c.rgba)cursors.set(c.key,c);
    cursor=c.key!=null?cursors.get(c.key)||c:c;
    if(cursor.rgba){
      pointer.width=cursor.w;pointer.height=cursor.h;
      pointer.getContext('2d').putImageData(new ImageData(new Uint8ClampedArray(cursor.rgba),cursor.w,cursor.h),0,0);
    }
    updateCursor();
  }
  function position(px,py,isTouch=touch){x=px;y=py;if(touch&&isTouch)return;touch=isTouch;updateCursor()}
  resize();
  for(const [target,key] of [[window,'resize'],[window,'orientationchange'],[document,'fullscreenchange'],[visualViewport,'resize'],[visualViewport,'scroll']])target?.addEventListener(key,resize);
  return {stage,screen,resize,present,position,setCursor,get bounds(){return bounds},get pixels(){return previous},get cursors(){return cursors.size}};
}
