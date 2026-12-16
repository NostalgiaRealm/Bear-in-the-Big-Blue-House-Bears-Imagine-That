// ATMSS32 opens one 8-bit PCM input buffer. Every completed header goes back
// to the Sound Proxy Wnd. The guest owns the data and writes the RIFF file.
export function installNarration(m,host,files,format,valid,notify) {
  const {u8,u32}=m, W='WINMM.DLL!', get=p=>u32[p>>>2], set=(p,n)=>u32[p>>>2]=n;
  const inputs=new Map();
  let next=0xc000;
  m.api(W+'waveInOpen',6,(out,id,p,callback,instance,flags)=>{
    if(id!==0&&id!==0xffffffff)return 2;
    const fmt=format(p);
    if(!valid(fmt)||fmt.channels!==1||fmt.bits!==8)return 32;
    if(flags&1)return 0; // WAVE_FORMAT_QUERY must never request permission.
    if(!out)return 11;
    const h=next;next+=4;
    const d={h,fmt,callback,instance,flags,headers:[],active:false,until:Infinity};
    inputs.set(h,d);set(out,h);notify(d,0x3be,0);return 0;
  });
  function complete(d){
    const data=d.active?m.platform.recording({op:'stop'}):null;
    d.active=false;d.until=Infinity;
    let at=0;
    for(const hdr of d.headers.splice(0)){
      const dest=get(hdr),len=Math.min(get(hdr+4),(data?.length||0)-at);
      for(let j=0;j<len;j++)u8[dest+j]=128+(data[at++]>>8);
      set(hdr+8,len);set(hdr+16,(get(hdr+16)&~16)|1);
      notify(d,0x3c0,hdr); // MM_WIM_DATA
    }
  }
  m.api(W+'waveInPrepareHeader',3,(h,p,n)=>{
    if(!inputs.has(h)||!p||n<32)return 11;
    set(p+16,get(p+16)|2);return 0;
  });
  m.api(W+'waveInUnprepareHeader',3,(h,p,n)=>{
    if(!inputs.has(h)||!p||n<32)return 11;
    if(get(p+16)&16)return 33;
    set(p+16,get(p+16)&~2);return 0;
  });
  m.api(W+'waveInAddBuffer',3,(h,p,n)=>{
    const d=inputs.get(h);if(!d||n<32||get(p)+get(p+4)>u8.length)return 11;
    if(!(get(p+16)&2))return 34;
    if(get(p+16)&16)return 33;
    set(p+8,0);set(p+16,(get(p+16)|16)&~1);d.headers.push(p);return 0;
  });
  m.api(W+'waveInStart',1,h=>{
    const d=inputs.get(h);if(!d||!d.headers.length)return 11;
    if(d.active)return 0;
    const {rate,channels}=d.fmt;
    d.active=!!m.platform.recording?.({op:'start',rate,channels});
    if(!d.active)complete(d);
    else d.until=host.nowMs()+get(d.headers[0]+4)*1000/rate;
    return 0;
  });
  m.api(W+'waveInReset',1,h=>{const d=inputs.get(h);if(!d)return 5;complete(d);return 0});
  m.api(W+'waveInClose',1,h=>{
    const d=inputs.get(h);if(!d)return 5;
    complete(d);inputs.delete(h);notify(d,0x3bf,0);return 0;
  });
  m.api(W+'waveInGetErrorTextA',3,(err,p,n)=>{m.writeCStr(p,'Recording unavailable ('+err+')',n);return 0});
  m.api(W+'mciGetErrorStringA',3,(err,p,n)=>{m.writeCStr(p,'MCI unavailable ('+err+')',n);return 1});
  host.addAsyncSource({
    poll(){for(const d of inputs.values())if(d.active&&(d.until<=host.nowMs()||m.platform.recordingInterrupted?.()))complete(d)},
    nextDue(){let t=Infinity;for(const d of inputs.values())t=Math.min(d.until,t);return t}
  });
  host.closeInputs=()=>{for(const d of inputs.values())if(d.active)complete(d);inputs.clear()};
  m.api(W+'mmioCreateChunk',3,(h,p,flags)=>{
    const f=files.get(h);if(!f?.write||!p)return 5;
    const riff=flags&32,bytes=new Uint8Array(riff?12:8),dv=new DataView(bytes.buffer);
    if(riff)set(p,0x46464952);
    dv.setUint32(0,get(p),true);
    if(riff)dv.setUint32(8,get(p+8),true);
    set(p+12,f.pos+8);set(p+16,0x10000000);
    host.vfs.write(f.st,f.pos,bytes);f.pos+=bytes.length;f.dirty=true;return 0;
  });
  m.api(W+'mmioAscend',3,(h,p)=>{
    const f=files.get(h);if(!f?.write||!p)return 5;
    const start=get(p+12),size=f.pos-start;if(start<8||size<0)return 5;
    set(p+4,size);set(p+16,0);
    new DataView(f.st.data.buffer,f.st.data.byteOffset).setUint32(start-4,size,true);
    if(size&1)host.vfs.write(f.st,f.pos++,new Uint8Array(1));
    return 0;
  });
}
