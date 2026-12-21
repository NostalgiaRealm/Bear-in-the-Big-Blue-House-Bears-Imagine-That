// Atlas media devices. All state changes, masks, compositing, cues and end events
// are consumed by the translated Atlas and ATMSS32 routines.
export function installMedia(m) {
  const { u8, u32, host, platform } = m, now=()=>platform.nowMs();
  const heap=host.heap, get=(p)=>u32[p>>>2], set=(p,n)=>{if(p)u32[p>>>2]=n};
  function alloc(size){const p=heap.alloc(size);u8.fill(0,p,p+size);return p}
  const driver=alloc(1024), voices=new Map(),movies=new Map(),timers=new Map();
  let nextId=0x62000000, master=127, serial=0, codec, labels;
  function decoder(){
    if(!codec){
      const wasi_snapshot_preview1={fd_close:()=>0,fd_seek:()=>8,fd_write:()=>8,proc_exit:(i)=>{throw Error('Decoder exit '+i)}};
      codec=new WebAssembly.Instance(new WebAssembly.Module(platform.media('decoder.wasm')),{wasi_snapshot_preview1}).exports;
      codec._initialize();
    }
    return codec;
  }
  function bind(name,n,fn){m.api('MSS32.DLL!_AIL_'+name+'@'+n*4,n,fn)}
  const ok=()=>1,zero=()=>0;
  bind('startup',0,ok); bind('shutdown',0,()=>{voices.clear();timers.clear()});
  bind('set_preference',2,zero);bind('digital_CPU_percent',1,zero);
  bind('waveOutOpen',4,(p)=>{set(p,driver);return 0});
  bind('waveOutClose',1,zero);
  bind('get_DirectSound_info',3,(_,a,b)=>{set(a,0);set(b,0)});
  bind('digital_configuration',4,(_,hz,fmt,p)=>{set(hz,22050);set(fmt,1);if(p)m.writeCStr(p,'waveOut');});
  bind('digital_handle_release',1,ok);bind('digital_handle_reacquire',1,ok);
  bind('set_digital_master_volume',2,(_,v)=>master=v);bind('digital_master_volume',1,()=>master);
  bind('last_error',0,()=>driver+256);
  bind('register_timer',1,fn=>{let id=nextId++;timers.set(id,{fn,period:1000,next:Infinity});return id});
  bind('set_timer_user',2,(id,user)=>timers.get(id).user=user);
  bind('set_timer_frequency',2,(id,hz)=>timers.get(id).period=1000/hz);
  bind('start_timer',1,id=>timers.get(id).next=now()+timers.get(id).period);
  bind('stop_timer',1,id=>timers.get(id).next=Infinity);
  bind('release_timer_handle',1,id=>timers.delete(id));
  function voice(id=nextId++){
    voices.set(id,{id,rate:22050,volume:127,pan:64,loops:1,status:2,pos:0,pcm:new Int16Array()});return id;
  }
  bind('allocate_sample_handle',1,()=>voice());bind('init_sample',1,voice);
  bind('set_sample_file',3,(id,p)=>load(voices.get(id),u8.subarray(p,p+get(p+4)+8)));
  bind('open_stream',3,(_,ptr)=>{
    const name=m.cstr(ptr), match=/^\\+(\d+)$/.exec(name);
    let bytes;
    if(match){
      const file=host.handles.get(+match[1]);
      if(file?.st){
        const header=new Uint8Array(8);
        host.vfs.read(file.st,file.pos,8,header,0);
        const n=new DataView(header.buffer).getUint32(4,true)+8;
        if(n<=file.st.size-file.pos){bytes=new Uint8Array(n);host.vfs.read(file.st,file.pos,n,bytes,0)}
      }
    }else bytes=platform.readFile(name);
    if(!bytes){host.log('Miles stream unavailable '+name);return 0}
    const id=voice();
    if(load(voices.get(id),bytes))return id;
    voices.delete(id);return 0;
  });
  bind('service_stream',2,ok);
  function load(v,b){
    if(!v||b.length<44||b[0]!==82||b[1]!==73)return 0;
    const d=new DataView(b.buffer,b.byteOffset,b.byteLength),fmt=d.getUint16(20,true);
    let pos=12;
    while(pos+8<=b.length&&d.getUint32(pos,true)!==0x61746164){
      const n=d.getUint32(pos+4,true);pos+=8+n+(n&1);
    }
    if(pos+8>b.length)return 0;
    const n=d.getUint32(pos+4,true),data=b.subarray(pos+8,pos+8+n);
    labels??=JSON.parse(new TextDecoder().decode(platform.media('labels.json')));
    let key=b.length;
    for(let i=0;i<64;i++)key=Math.imul(key^b[Math.floor(i*(b.length-1)/63)],16777619)>>>0;
    v.label=labels[key];
    v.rate=d.getUint32(24,true);v.channels=d.getUint16(22,true);v.bytes=n;
    if(fmt===1){
      // Recorded narration is 11,025 Hz unsigned 8-bit mono and may have an odd byte count.
      const bits=d.getUint16(34,true);
      if(bits===8)v.pcm=Int16Array.from(data,x=>(x-128)*256);
      else if(bits===16)v.pcm=new Int16Array(Uint8Array.from(data.subarray(0,data.length&~1)).buffer);
      else return 0;
    }
    else if(fmt===85){
      const c=decoder(),cap=Math.ceil(n*2*v.rate/d.getUint32(28,true))+4608;
      const src=c.reserve(n),dst=c.reserve(cap*2);
      new Uint8Array(c.memory.buffer,src,n).set(data);
      const count=c.decodeMP3(src,n,dst,cap);
      v.pcm=new Int16Array(c.memory.buffer,dst,count).slice();
      c.release(src);c.release(dst);
    }else return 0;
    v.length=v.pcm.length/v.channels;
    return v.length?1:0;
  }
  function begin(id,resume=false){
    const v=voices.get(id);if(!v?.length)return;
    if(!resume){v.pos=0;v.token=++serial;v.skip=false}
    if(host.options.traceMedia)host.log('Miles '+v.id+' '+v.label+' '+v.length+' @'+v.rate+' loops='+v.loops+' gain='+v.volume);
    v.status=4;v.start=now();v.end=v.start+(v.length-v.pos)*1000/v.rate;
  }
  function pause(id){const v=voices.get(id);if(v?.status===4){v.pos=cursor(v);v.status=8}}
  function cursor(v){return v.status===4?Math.max(0,(now()-v.start)*v.rate/1000+v.pos):v.pos}
  function status(v){
    if(!v)return 1;
    if(v.status===4&&now()>=v.end){
      if(v.loops===1){v.status=2;v.pos=v.length}
      else {if(v.loops>1)v.loops--;v.start=v.end;v.pos=0;v.end+=v.length*1000/v.rate}
    }
    return v.status;
  }
  bind('stop_sample',1,pause);bind('resume_sample',1,id=>begin(id,true));
  bind('pause_stream',2,(id,val)=>val?pause(id):begin(id,true));
  for(const kind of ['sample','stream']){
    bind('start_'+kind,1,id=>begin(id));
    bind(kind==='sample'?'release_sample_handle':'close_stream',1,id=>voices.delete(id));
    bind(kind+'_status',1,id=>{
      const v=voices.get(id),state=status(v);
      if(v&&state===2)completed(v,'sample-status');
      return state;
    });
    bind(kind+'_ms_position',3,(id,total,current)=>{
      const v=voices.get(id);if(!v)return;
      status(v);set(total,v.length*1000/v.rate);set(current,cursor(v)*1000/v.rate);
    });
    bind('set_'+kind+'_position',2,(id,pos)=>{const v=voices.get(id);if(v){v.pos=v.length*pos/v.bytes;if(v.status===4)begin(id,true)}});
    for(const [key,field] of Object.entries({pan:'pan',volume:'volume',playback_rate:'rate',loop_count:'loops'})){
      if(field!=='loops')bind(kind+'_'+key,1,id=>voices.get(id)?.[field]||0);
      bind('set_'+kind+'_'+key,2,(id,x)=>{
        const v=voices.get(id);if(!v)return;
        if(field==='rate'&&v.status===4&&v.rate!==x){
          v.pos=cursor(v);v.rate=x;begin(id,true);
        }else v[field]=x;
      });
    }
  }
  m.smackExports={};
  function sm(name,n,fn){
    const key='_Smack'+name+'@'+n*4;
    m.smackExports[key]=m.makeThunk(key,n*4,esp=>fn(...u32.subarray((esp>>2)+1,(esp>>2)+1+n)));
  }
  sm('Open',3,(ptr,flags)=>{
    const name=m.cstr(ptr),file=host.vfs?.stat(host.fullPath(name));
    const b=file?null:platform.readFile(name);
    if(!file&&!b){host.log('SmackOpen missing '+name);return 0}
    const read=(offset,length,dest)=>{
      if(file)host.vfs.read(file,offset,length,dest,0);
      else dest.set(b.subarray(offset,offset+length));
    };
    const c=decoder(),p=alloc(0x600);
    read(0,104,u8.subarray(p,p+104));
    const frames=get(p+12),dt=get(p+16)|0,count=frames+(get(p+20)&1);
    const header=104+5*count+get(p+52),src=c.reserve(header);
    const bytes=new Uint8Array(c.memory.buffer,src,header);
    read(0,header,bytes);
    const offsets=new Uint32Array(frames+1),types=bytes.slice(104+4*count,104+4*count+frames);
    const d=new DataView(bytes.buffer,bytes.byteOffset,bytes.byteLength);
    offsets[0]=header;
    let limit=0;
    for(let i=0;i<frames;i++){
      const n=d.getUint32(104+4*i,true)&~3;
      offsets[i+1]=offsets[i]+n;
      limit=Math.max(limit,n);
    }
    const handle=c.openMovie(src,header);
    c.release(src);
    if(!handle){heap.free(p);return 0}
    const v={p,name,handle,read,types,offsets,packet:c.reserve(limit),limit,
      w:get(p+4),h:get(p+8),frames,frame:0,dt:dt>0?dt:-dt/100||100,
      channels:get(p+72)&0x10000000?2:1,enabled:true,next:0,active:false};
    movies.set(p,v);prepare(v,0);
    if(host.options.traceMedia)host.log('SmackOpen '+name+' '+v.w+'x'+v.h+' frames='+frames);
    return p;
  });
  function prepare(v,frame){
    const c=codec,offset=v.offsets[frame],size=v.offsets[frame+1]-offset;
    const packet=new Uint8Array(c.memory.buffer,v.packet,size);
    v.read(offset,size,packet);
    const fl=v.types[frame],view=new DataView(packet.buffer,packet.byteOffset,size);
    let pos=fl&1?packet[0]*4:0;
    if(fl&2)pos+=view.getUint32(pos,true);
    v.mask=v.packet+pos+4;
    v.maskBytes=fl&128?view.getUint32(pos,true)-4:0;
    if(c.feedPacket(v.handle,frame,v.packet,size)!==0)throw Error('Failed to decode '+v.name+' frame '+frame);
    v.frame=frame;set(v.p+0x374,frame);set(v.p+0x68,1);
    u8.set(new Uint8Array(c.memory.buffer,c.smk_get_palette(v.handle),768),v.p+0x6c);
  }
  sm('Close',1,p=>{
    const v=movies.get(p);
    if(v){completed(v,'movie-close');codec.smk_close(v.handle);codec.release(v.packet);movies.delete(p);heap.free(p)}
  });
  sm('BufferOpen',6,(_,flags,w,h)=>{
    const p=alloc(0x500+w*h);set(p+16,w);set(p+20,h);set(p+24,w);set(p+44,256);set(p+48,256);set(p+0x448,p+0x500);return p;
  });
  sm('BufferClose',1,p=>{if(p)heap.free(p)});
  sm('BlitOpen',1,flags=>{const p=alloc(0x600);set(p,flags);set(p+16,p+256);return p});
  sm('BlitClose',1,p=>{if(p)heap.free(p)});
  sm('BlitSetPalette',3,(p,src)=>{
    const pitch=get(p)&0x40000000?6:5,tbl=get(p+16)>>1;
    for(let i=0;i<256;i++,src+=3)m.u16[tbl+i]=((u8[src]>>3)<<(5+pitch))|((u8[src+1]>>(8-pitch))<<5)|(u8[src+2]>>3);
  });
  sm('BufferNewPalette',3,(p,src)=>{u8.copyWithin(p+60,src,src+768);return 1});
  sm('ToBuffer',7,(p,x,y,pitch,h,dest)=>{const v=movies.get(p);v.dest=dest;v.pitch=pitch});
  sm('ToBufferRect',2,(p)=>{const v=movies.get(p);set(p+0x388,v.w);set(p+0x38c,v.h);return 1});
  sm('GetTrackData',3,(p,dst,track)=>{
    const v=movies.get(p);
    if(!v.maskBytes||track!==0x80000)return 0;
    if(v.maskBytes>get(p+0x30))throw Error('Invalid Smacker mask length');
    u8.set(new Uint8Array(codec.memory.buffer,v.mask,v.maskBytes),dst);
    return v.maskBytes;
  });
  sm('Wait',1,p=>now()<movies.get(p).next?1:0);
  sm('DoFrame',1,p=>{
    const v=movies.get(p);
    if(!v.active){v.token=++serial;v.active=true;v.next=now();v.queue=[]}
    v.lastShown=v.frame;
    if(v.dest)u8.set(new Uint8Array(codec.memory.buffer,codec.smk_get_video(v.handle),v.w*v.h),v.dest);
    const bytes=codec.smk_get_audio_size(v.handle,0);
    if(bytes&&v.enabled&&!v.skip)v.queue.push(new Int16Array(codec.memory.buffer,codec.smk_get_audio(v.handle,0),bytes>>1).slice());
    return 0;
  });
  sm('NextFrame',1,p=>{
    const v=movies.get(p);
    if(v.skip&&v.frame<v.frames-1){
      // 00435080 reads FrameNum *after* NextFrame. Jump over the remaining
      // packets here so 00403330 posts pending cues before 00435470 posts END.
      v.frame=v.frames-1;set(p+0x374,v.frame);v.next=0;
      return 0;
    }
    v.next=Math.max(v.next+v.dt,now()-v.dt);
    if(v.frame===v.frames-1){v.token=++serial;v.skip=false;v.lastShown=-1;prepare(v,0)}
    else prepare(v,v.frame+1);
    return 0;
  });
  sm('Goto',2,(p,n)=>{
    const v=movies.get(p);v.next=0;v.active=false;v.skip=false;v.queue=[];v.index=0;
    prepare(v,0);for(let i=1;i<Math.min(n,v.frames);i++)prepare(v,i);
  });
  sm('SoundOnOff',2,(p,value)=>{const v=movies.get(p);if(v)v.enabled=!!value;return 1});
  for(const [name,n] of Object.entries({SoundCheck:0,SoundUseMSS:1,UseMMX:1,Summary:2,Blit:11,BufferBlit:8,ColorRemapWithTrans:5,BufferToBuffer:8,BufferToBufferTrans:9,BufferStartMultipleBlits:1,BufferEndMultipleBlits:1}))sm(name,n,ok);
  // Device position must be integral across arbitrary timer boundaries. Rounding
  // a fresh relative time delta every tick can drop one sample and repeat another.
  const rate=22050,deviceFrame=time=>Math.floor(time*rate/1000);
  let mixedThrough=deviceFrame(now()),totalSamples=0,totalNonzero=0,tail=0;
  function mix(time){
    const end=deviceFrame(time),n=Math.min(4410,end-mixedThrough);
    if(n<110)return;
    const start=end-n;
    mixedThrough=end;
    const sum=new Float32Array(n);
    let audible=false;
    for(const v of voices.values()){
      if(v.status!==4||!v.length)continue;
      audible=true;
      const channels=v.channels,gain=v.volume/127;
      let index=(start-deviceFrame(v.start))*v.rate/rate+v.pos;
      for(let i=0;i<n;i++,index+=v.rate/rate){
        if(index<0)continue;
        if(index>=v.length){
          if(v.loops===1)break;
          index%=v.length;
        }
        const offset=Math.floor(index)*channels;
        sum[i]+=gain*(channels===2?(v.pcm[offset]+v.pcm[offset+1])/2:v.pcm[offset]);
      }
      status(v);
    }
    for(const v of movies.values()){
      if(!v.active||!v.queue?.length||!v.enabled||v.skip)continue;
      audible=true;
      const ch=v.channels;
      let i=0,index=v.index||0;
      while(i<n&&v.queue.length){
        const q=v.queue[0];
        while(index<q.length&&i<n){
          sum[i++]+=ch===2?(q[index]+q[index+1])/2:q[index];index+=ch;
        }
        if(index>=q.length){v.queue.shift();index=0}
      }
      v.index=index;
    }
    // Keep the output clock moving across short rests between clips. Otherwise
    // the device runs empty and has to buffer the next syllable from scratch.
    // Stop supplying silence after a quarter second, and immediately on Skip.
    if(audible)tail=end+rate/4;
    else if(start>=tail)return;
    const dst=new Int16Array(n);
    for(let i=0;i<n;i++){
      dst[i]=Math.max(-32768,Math.min(32767,Math.round(sum[i]*master/127)));
      if(dst[i])totalNonzero++;
    }
    totalSamples+=n;
    if(typeof platform.audio==='function')platform.audio(dst,rate,1);
  }
  function skippable(){
    let best;
    for(const v of movies.values()){
      if(!v.active||v.skip||v.frames<2||v.lastShown===v.frames-1)continue;
      if(/(?:loop|idle|catapult|bowlstutter|vidbachoicetreelo|vidptcurtain(?:closed|open)\.|vidpttutter(?:silhouette|talk))/i.test(v.name))continue;
      if(!best||v.token>best.token)best=v;
    }
    for(const v of voices.values()){
      if(v.status!==4||v.loops!==1||!v.label||v.skip)continue;
      // Only a music sprite denotes a score. SndPtInstruct/InstructMusic
      // is Tutter's spoken explanation of the three replay buttons.
      // The empty sketchbook replies are spoken on click, despite being
      // stored in the same sprite as the short hover sounds.
      if(/(?:music(?=[^/]*\/)|sfx|ambient|keyboard|rollover(?!\/NoSketch1?$)|loop|soundeffect|fx\d|(?:SndHoExit|SndPp)Roll\/|\/(?:Clear|Bell)Roll)/i.test(v.label))continue;
      if(/^LAGRZ2\//i.test(v.label)&&!v.label.endsWith('/Enter'))continue;
      if(!best||v.token>best.token)best=v;
    }
    return best;
  }
  m.mediaTick=()=>{
    const time=now();
    for(const t of timers.values())if(time>=t.next){t.next=time+t.period;m.call(t.fn,[t.user])}
    mix(time);
    publish();
  };
  m.mediaState=()=>{
    const target=skippable();
    return {
      movies:[...movies.values()].map(({name,frame,frames,active,token,skip,lastShown})=>({name,frame,frames,active,token,skip,lastShown})),
      sounds:[...voices.values()].filter(v=>v.status===4).map(v=>({id:v.id,name:v.label,token:v.token,ms:cursor(v)*1000/v.rate,duration:v.length*1000/v.rate,loops:v.loops,volume:v.volume})),
      token:target?.token||0,skippable:!!target,master,totalSamples,totalNonzero,
      decoderBytes:codec?.memory.buffer.byteLength||0,
      voiceBytes:[...voices.values()].reduce((n,v)=>n+v.pcm.byteLength,0),
      movieBytes:[...movies.values()].reduce((n,v)=>n+v.offsets.byteLength+v.types.byteLength+(v.queue||[]).reduce((a,q)=>a+q.byteLength,0),0),
    };
  };
  m.mediaSkip=(token)=>{
    const target=skippable();if(!target||token&&token!==target.token)return false;
    target.skip=true;
    if(target.handle){
      // Keep the current decoded image paired with its own mask. NextFrame
      // advances the guest cursor and the final native blit is due immediately.
      target.next=0;target.queue=[];
    }else{
      // The next ATMSS32 status poll performs the normal end-of-sample path.
      target.status=2;target.pos=target.length;
    }
    tail=0;
    platform.audio?.reset?.();
    publish();
    return true;
  };

  function completed(v,signal){
    if(!v.published||v.finished)return;
    v.finished=true;
    host.cutsceneResult?.({token:v.token,signal,skipped:!!v.skip,name:v.name||v.label});
  }
  let lastToken=0;
  function publish(){
    const v=skippable(),token=v?.token||0;
    if(lastToken===token)return;
    lastToken=token;
    if(v){v.published=true;v.finished=false}
    host.cutsceneChanged?.(v?{token,name:v.name||v.label,kind:v.handle?'movie':'dialogue',nameEntry:v.label?.startsWith('LAGRZ2/')||false}:null);
  }
  host.cutscene={pump(token){
    if(token)m.mediaSkip(token);
    else publish();
  }};
}
