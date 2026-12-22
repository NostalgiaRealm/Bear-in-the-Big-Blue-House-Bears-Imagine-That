// The platform C runtime and SmartHeap ABI used by Atlas, including imported data.
import { GameExit } from './machine.js';
import { GAME_EXE } from './kernel32.js';
export function installCrt(m,h){
 const {u8,u16,u32}=m, heap=h.heap, vfs=h.vfs;
 const str=p=>m.cstr(p), put=(p,s,n)=>m.writeCStr(p,s,n), low=n=>m.lowAlloc(n);
 const write=(a,v)=>u32[a>>>2]=v, read=a=>u32[a>>>2];
 const chars=s=>{let p=low(s.length+1);put(p,s);return p};
 const command=low(4),argc=low(4),argv=low(4),args=low(8),env=low(4),err=low(4),iob=low(640),tm=low(36),mode=low(4),commode=low(4);
 write(command,chars('"'+GAME_EXE+'"'));write(argc,1);write(argv,args);write(args,chars(GAME_EXE));
 write(0x460224,iob);write(0x4602f4,command);
 const adjust=low(4);
 for(const name of ["_iob","_acmdln","_adjust_fdiv"])m.bound.add("MSVCRT.DLL!"+name);
 for(const p of [0x460304,0x594018,m.addresses.adjustFdiv,0x64601c,0x65705c])write(p,adjust);
 const crt=(name,fn)=>m.bindRaw('MSVCRT.DLL!'+name,0,esp=>fn(read(esp+4),read(esp+8),read(esp+12),read(esp+16),esp+4));
 const zero=()=>0;
 for(const n of ['__set_app_type','__setusermatherr','?_query_new_mode@@YAHXZ','?_query_new_handler@@YAP6AHI@ZXZ','_XcptFilter','_except_handler3','_controlfp','_chdrive','setvbuf'])crt(n,zero);
 crt('_initterm',(p,end)=>{for(;p<end;p+=4)if(read(p)&&!m.isCode(read(p)))throw Error('Missing ctor '+p.toString(16)+' '+read(p).toString(16));else if(read(p))m.withNativeContext(()=>m.call(read(p)))});
 crt('__p___argc',()=>argc);crt('__p___argv',()=>argv);crt('_errno',()=>err);
 crt('__getmainargs',(a,b,c)=>{write(a,1);write(b,args);write(c,env);return 0});
 crt('__p__commode',()=>commode);crt('__p__fmode',()=>mode);
 const destructors=[];
 for(const n of ['_onexit','__dllonexit'])crt(n,p=>{destructors.push(p);return p});
 for(const n of ['exit','_exit'])crt(n,c=>{for(const f of vfs.files.values())if(f.persist)vfs.flush(f);throw new GameExit(c)});
 crt('_purecall',()=>{throw new Error('pure virtual method called')});
 for(const n of ['malloc','??2@YAPAXI@Z'])crt(n,a=>heap.tryAlloc(a));
 for(const n of ['free','??3@YAXPAX@Z'])crt(n,p=>heap.release(p));
 crt('calloc',(a,b)=>heap.tryAlloc(a*b,true));crt('realloc',(a,b)=>heap.realloc(a,b));
 for(const n of ['memcpy','memmove'])crt(n,(p,q,l)=>{u8.copyWithin(p,q,q+l);return p});
 crt('memset',(p,b,l)=>{u8.fill(b,p,p+l);return p});
 const cmp=(a,b)=>a>b?1:a<b?-1:0;
 crt('strlen',p=>u8.indexOf(0,p)-p);
 crt('strcpy',(p,q)=>{put(p,str(q));return p});
 crt('strncpy',(p,q,n)=>{let l=0;while(l<n&&u8[q+l])l++;u8.copyWithin(p,q,q+l);u8.fill(0,p+l,p+n);return p});
 crt('strcat',(p,q)=>{put(u8.indexOf(0,p),str(q));return p});
 for(const n of ['strcmp','strncmp','_stricmp','_strnicmp'])crt(n,(p,q,len)=>{
   const limit=n.includes('n')?len:0x7fffffff, icase=n.includes('i');
   for(let i=0;i<limit;i++){let a=u8[p+i],b=u8[q+i];
     if(icase){if(a>=65&&a<=90)a+=32;if(b>=65&&b<=90)b+=32}
     if(a!==b||a===0)return a-b;
   }return 0;
 });
 for(const n of ['_strupr','_strlwr','_strrev'])crt(n,p=>{const s=str(p);put(p,n==='_strupr'?s.toUpperCase():n==='_strlwr'?s.toLowerCase():s.split('').reverse().join(''));return p});
 for(const n of ['strchr','strrchr','strstr','strpbrk'])crt(n,(p,c)=>{
   let s=str(p)+'\0',q=String.fromCharCode(c&255),k=n==='strpbrk'?[...s].findIndex(x=>str(c).includes(x)):n==='strstr'?s.indexOf(str(c)):n==='strchr'?s.indexOf(q):s.lastIndexOf(q);
   return k<0?0:p+k;
 });
 let token=0;
 crt('strtok',(p,sep)=>{
   if(p)token=p;
   const split=()=>str(sep).includes(String.fromCharCode(u8[token]));
   while(u8[token]&&split())token++;
   if(!u8[token])return 0;
   let a=token;while(u8[token]&&!split())token++;
   if(u8[token])u8[token++]=0;
   return a;
 });
 const wide=p=>{let s='';for(let i=p>>1;u16[i];i++)s+=String.fromCharCode(u16[i]);return s};
 crt('wcscmp',(p,q)=>cmp(wide(p),wide(q)));
 crt('_wcsnicmp',(p,q,n)=>cmp(wide(p).slice(0,n).toLowerCase(),wide(q).slice(0,n).toLowerCase()));
 crt('wcslen',p=>wide(p).length);
 crt('wcscpy',(p,q)=>{u8.copyWithin(p,q,q+2*(wide(q).length+1));return p});
 crt('wcstombs',(p,q,n)=>p?put(p,wide(q),n):wide(q).length);
 crt('mbstowcs',(p,q,n)=>{let s=str(q);if(!p)return s.length;let i=0;for(;i<n;i++){u16[(p>>1)+i]=s.charCodeAt(i)||0;if(i===s.length)break}return i});
 for(const [name,re] of Object.entries({isalpha:/[a-z]/i,isalnum:/[a-z0-9]/i,isdigit:/[0-9]/,isspace:/\s/,isprint:/[ -~]/}))crt(name,c=>+re.test(String.fromCharCode(c)));
 crt('toupper',c=>c>=97&&c<=122?c-32:c);crt('tolower',c=>c>=65&&c<=90?c+32:c);
 for(const n of ['atoi','atol'])crt(n,p=>parseInt(str(p),10)||0);
 for(const n of ['_itoa','_ltoa'])crt(n,(v,p,base)=>{put(p,(base===10?v|0:v).toString(base));return p});
 const fmt=(p,a)=>h.format(str(p),()=>{let v=read(a);a+=4;return v});
 crt('sprintf',(p,f,c,d,a)=>put(p,fmt(f,a+8)));
 crt('vsprintf',(p,f,a)=>put(p,fmt(f,a)));
 crt('sscanf',(p,f,c,d,a)=>{
   let s=str(p),pat=str(f),k=0;
   for(let i=0;i<pat.length;i++){
     if(pat[i]==='%'){
       let t=pat.slice(++i).match(/^(\d*)l?([scxdiu])/i);if(!t)break;i+=t[0].length-1;
       let res=s.match(t[2]==='s'?/^\s*(\S+)/:t[2]==='c'?/^(.)/:t[2]==='x'?/^\s*([0-9a-f]+)/i:/^\s*([+-]?\d+)/);
       if(!res)break;const dest=read(a+8+4*k++);
       if(t[2]==='s')put(dest,res[1],(+t[1]||res[1].length)+1);else if(t[2]==='c')u8[dest]=res[1].charCodeAt(0);else write(dest,parseInt(res[1],t[2]==='x'?16:10));
       s=s.slice(res[0].length);
     }else if(/\s/.test(pat[i]))s=s.trimStart();else if(s[0]===pat[i])s=s.slice(1);else break;
   }return k;
 });
 let seed=1;
 crt('srand',v=>seed=v);crt('rand',()=>((seed=Math.imul(seed,214013)+2531011)>>>16)&32767);
 crt('time',p=>{let now=h.wallClockMs()/1000|0;if(p)write(p,now);return now});
 crt('localtime',p=>{let d=new Date(read(p)*1000);u32.set([d.getSeconds(),d.getMinutes(),d.getHours(),d.getDate(),d.getMonth(),d.getFullYear()-1900,d.getDay(),0,-1],tm>>2);return tm});
 crt('modf',(lo,hi,out,unused,ptr)=>{
   const view=new DataView(u8.buffer),value=view.getFloat64(ptr,true),whole=Math.trunc(value);
   view.setFloat64(out,whole,true);
   const ex=m.exports;
   for(let j=7;j>0;j--)ex['g_st'+j].value=ex['g_st'+(j-1)].value;
   ex.g_ftop.value=(ex.g_ftop.value+7)&7;
   ex.g_ftag.value=(ex.g_ftag.value<<2)&65535;
   ex.g_fsw.value&=~512;
   ex.g_st0.value=value-whole;
   return 0;
 });
 crt('_ftol',()=>{
   // Wasm maintains logical ST0..7, rotating them alongside the tag word.
   const ex=m.exports,top=ex.g_st0.value,v=Math.trunc(top);
   for(let i=0;i<7;i++)ex['g_st'+i].value=ex['g_st'+(i+1)].value;
   ex.g_st7.value=top;
   ex.g_ftop.value=(ex.g_ftop.value+1)&7;
   ex.g_ftag.value=(ex.g_ftag.value>>>2)|0xc000;
   ex.g_fsw.value&=~512;
   m.gEdx.value=Math.floor(v/4294967296);
   return v;
 });
 crt('qsort',(p,n,w,fn)=>{
   const a=Array.from({length:n},(_,i)=>p+i*w);
   m.withNativeContext(()=>a.sort((x,y)=>m.call(fn,[x,y])|0));
   let data=u8.slice(p,p+n*w);
   a.forEach((v,i)=>u8.set(data.subarray(v-p,v-p+w),p+i*w));
 });
 crt('_getcwd',(p,n)=>{let s=h.fullPath('.');p=p||heap.alloc(s.length+1);put(p,s,n);return p});
 crt('_getdrive',()=>h.fullPath('.')[0].charCodeAt(0)-64);
 crt('_chdir',p=>m.thunks[m.thunkId('KERNEL32.DLL!SetCurrentDirectoryA')](wrapArg(p))?0:-1);
 const tmp=low(16),wrapArg=p=>{write(tmp+4,p);return tmp};
 crt('_stat',(p,buf)=>{const f=vfs.stat(h.fullPath(str(p)));if(!f)return -1;u8.fill(0,buf,buf+36);u16[(buf+6)>>1]=(f.dir?0x4000:0x8000)|0x180;write(buf+20,f.size);return 0});
 const stream=fd=>{if(fd===0xffffffff)return 0;const p=heap.alloc(32,true);write(p+16,fd);return p};
 const file=p=>h.handles.get(read(p+16));
 crt('fopen',(p,b)=>{
   const path=h.fullPath(str(p)),mode=str(b),write=/[wa+]/.test(mode);
   const fd=h.openFile(path,write?0xc0000000:0x80000000,mode.includes('w')?2:mode.includes('a')?4:3);
   if(h.traceFiles)h.log('fopen '+path+' '+mode+' -> '+fd);
   if(fd!==0xffffffff&&mode.includes('a'))h.seek(h.handles.get(fd),0,2);
   return stream(fd);
 });
 crt('_fdopen',stream);crt('_get_osfhandle',f=>f);
 crt('fclose',p=>{let f=file(p);if(!f)return -1;if(f.dirty)vfs.flush(f.st);h.handles.delete(read(p+16));heap.release(p);return 0});
 crt('fflush',p=>{if(p&&file(p)?.dirty)vfs.flush(file(p).st);return 0});
 crt('ftell',p=>file(p)?.pos??-1);crt('_filelength',fd=>h.handles.get(fd)?.st.size??-1);
 crt('fseek',(p,dist,mode)=>file(p)&&h.seek(file(p),dist|0,mode)>=0?0:-1);
 crt('rewind',p=>h.seek(file(p),0,0));
 crt('fread',(p,n,k,f)=>n&&file(f)?Math.floor(h.readAt(file(f),p,n*k)/n):0);
 crt('fwrite',(p,n,k,f)=>n&&file(f)?Math.floor(h.writeAt(file(f),p,n*k)/n):0);
 crt('fputc',(c,f)=>{u8[tmp]=c;if(file(f))h.writeAt(file(f),tmp,1);return c});
 crt('fgets',(p,n,stream)=>{
   const f=file(stream);if(!f||n<2)return 0;
   let got=h.readAt(f,p,n-1);if(!got)return 0;
   let idx=u8.subarray(p,p+got).indexOf(10);if(idx>=0){f.pos+=idx+1-got;got=idx+1}
   u8[p+got]=0;return p;
 });
 crt('fprintf',(p,f,c,d,a)=>{const s=fmt(f,a+8);if(!file(p))h.log(s);else{let q=heap.alloc(s.length+1);put(q,s);h.writeAt(file(p),q,s.length);heap.release(q)}return s.length});
 crt('_chsize',(fd,n)=>{const f=h.handles.get(fd);if(!f)return -1;vfs.truncate(f.st,n);return 0});
 // The retail 004382e0 destructor releases the bitmap and DC but omits
 // the private 256-entry translation table allocated by 00438a10. Track
 // only that allocation site. Reclaim it together with its owning DIB.
 const paletteTables=new Set();
 const pool=low(64);
 h.paletteStats={created:0,freed:0,get live(){return paletteTables.size}};
 function allocPointer(pool,size,flags){
   const ptr=heap.alloc(size,!!(flags&1));
   if(size===1024&&read(m.esp)===0x4561c2){
     for(let i=4;i<=96;i+=4)if(read(m.esp+i)===0x438a37){
       paletteTables.add(ptr);h.paletteStats.created++;break;
     }
   }
   return ptr;
 }
 function freePointer(p){
   if(heap.valid(p)&&heap.sizeOf(p)>=0x30&&read(p)===0x4610f0){
      const table=read(p+0x14);
      if(paletteTables.delete(table)){
        heap.release(table);h.paletteStats.freed++;
      }
   }
   if(paletteTables.delete(p))h.paletteStats.freed++;
   heap.release(p);return 1;
 }
 for(const [ord,n,fn] of [
  [10,1,()=>pool],[20,2,()=>1],[22,2,()=>1],[30,1,zero],[34,1,()=>heap.bytesInUse],
  [46,2,zero],[48,1,()=>1],[70,3,allocPointer],
  [72,1,freePointer],[74,3,(p,n,f)=>heap.realloc(p,n,!!(f&1))],
  [77,1,p=>heap.sizeOf(p)],[79,2,p=>+heap.valid(p)],[298,0,()=>1],[299,0,()=>1]
 ])m.api('SH33W32.DLL!#'+ord,n,fn);
}
