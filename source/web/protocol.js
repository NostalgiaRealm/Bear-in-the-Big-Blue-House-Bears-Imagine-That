import {BYTES as PCM_BYTES} from './pcm.js';
// The game is synchronous. Input, presentation and modal return values must survive blocked worker loops.
export const C={wake:0,write:1,read:2,paused:3,frame:4,presented:5,answer:6,saved:7,error:8,recording:9,token:10,active:11,stats:12,interrupted:13};
export const K={move:1,down:2,up:3,keydown:4,keyup:5,cancel:6,close:7,command:8,skip:9};
export const WIDTH=640,HEIGHT=480,BYTES=WIDTH*HEIGHT*2,RING=512,STRIDE=5;
export function buffers() {
  return {pcm:new SharedArrayBuffer(PCM_BYTES),ctrl:new SharedArrayBuffer(128),events:new SharedArrayBuffer(RING*STRIDE*4),
    frames:new SharedArrayBuffer(BYTES*3),mic:new SharedArrayBuffer(1<<20)};
}
export function eventAt(events,r) {
  const offset=(r%RING)*STRIDE, t=events[offset],a=events[offset+1],b=events[offset+2],c=events[offset+3];
  switch (t) {
    case K.move:return {type:'move',x:a,y:b};
    case K.down:case K.up:return {type:t===K.down?'down':'up',x:a,y:b,button:c};
    case K.keydown:case K.keyup:return {type:t===K.keydown?'keydown':'keyup',vk:a,ch:b,scan:c};
    case K.cancel:return {type:'cancel'};
    case K.close:return {type:'close'};
    case K.command:return {type:'command',hwnd:a,id:b};
    case K.skip:return {type:'skip',token:a};
    default:throw Error('Unknown input event');
  }
}
