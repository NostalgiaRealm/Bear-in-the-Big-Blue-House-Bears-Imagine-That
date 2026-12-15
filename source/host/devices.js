export function installDevices(m,h) {
  m.api('OLE32.DLL!CoInitialize',1,()=>0);
  m.api('OLE32.DLL!CoUninitialize',0,()=>0);
  m.api('OLE32.DLL!CoCreateInstance',5,()=>0x80040154);
  const {u8,u16,u32,i32}=m, K='KERNEL32.DLL!',U='USER32.DLL!',G='GDI32.DLL!',W='WINMM.DLL!';
  const zero=()=>0,ok=()=>1;
  // The game exchanges CF_TEXT within its own process. Never read or write
  // the system clipboard from scripted content.
  let clipboardOpen=false;
  const clipboard=new Map();
  m.api(U+'OpenClipboard',1,()=>{if(clipboardOpen)return 0;clipboardOpen=true;return 1});
  m.api(U+'CloseClipboard',0,()=>{clipboardOpen=false;return 1});
  m.api(U+'EmptyClipboard',0,()=>{
    if(!clipboardOpen)return 0;
    for(const mem of clipboard.values())if(mem)h.globalFree(mem);
    clipboard.clear();return 1;
  });
  m.api(U+'SetClipboardData',2,(format,mem)=>{
    if(!clipboardOpen)return 0;
    const prev=clipboard.get(format);if(prev&&prev!==mem)h.globalFree(prev);
    clipboard.set(format,mem);return mem;
  });
  m.api(U+'GetClipboardData',1,fmt=>clipboardOpen?clipboard.get(fmt)||0:0);
  m.api(U+'IsClipboardFormatAvailable',1,fmt=>+clipboard.has(fmt));
  function formatted(s,p,n){
    if(n===0)return s.length+1;
    if(n<=s.length){h.lastError=122;return 0}
    return m.writeCStr(p,s,n)+1;
  }
  const numbers=new Intl.NumberFormat('en-US',{minimumFractionDigits:2,maximumFractionDigits:2});
  const currency=new Intl.NumberFormat('en-US',{style:'currency',currency:'USD'});
  for(const [kind,f] of [['Number',numbers],['Currency',currency]]){
    m.api(K+'Get'+kind+'FormatA',6,(locale,flags,value,spec,out,n)=>{
      const x=Number(m.cstr(value));return isFinite(x)?formatted(f.format(x),out,n):0;
    });
  }
  const pad=x=>String(x).padStart(2,'0');
  m.api(K+'GetDateFormatA',6,(locale,flags,p,fmt,out,n)=>{
    const date=p?new Date(u16[p>>1],u16[(p+2)>>1]-1,u16[(p+6)>>1]):new Date(h.wallClockMs());
    return formatted(date.toLocaleDateString('en-US',flags&2?{dateStyle:'full'}:{}),out,n);
  });
  m.api(K+'GetTimeFormatA',6,(locale,flags,p,fmt,out,n)=>{
    const now=new Date(h.wallClockMs());
    const [hour,min,sec]=p?u16.subarray((p+8)>>1,(p+14)>>1):[now.getHours(),now.getMinutes(),now.getSeconds()];
    return formatted((hour%12||12)+':'+pad(min)+':'+pad(sec)+(hour<12?' AM':' PM'),out,n);
  });
  m.api(K+'FreeResource',1,zero);
  m.api(K+'IsBadStringPtrA',2,p=>+(p<65536||p>=u8.length));
  m.api(K+'GetLogicalDriveStringsA',2,(n,p)=>m.writeCStr(p,'C:\\\0D:\\\0',n));
  m.api(K+'SearchPathA',6,(path,file,ext,n,buf,part)=>{
    let name=m.cstr(file);if(ext&&!name.includes('.'))name+=m.cstr(ext);
    for(const dir of (path?m.cstr(path):'.;C:\\Windows;C:\\Windows\\System').split(';')){
      let s=h.fullPath(name.includes('\\')?name:dir+'\\'+name);
      if(h.vfs.stat(s)){if(part)u32[part>>2]=buf+s.lastIndexOf('\\')+1;return m.writeCStr(buf,s,n)}
    }return 0;
  });
  m.api(K+'RemoveDirectoryA',1,p=>+h.vfs.dirs.delete(h.fullPath(m.cstr(p))));
  m.api('VERSION.DLL!GetFileVersionInfoSizeA',2,zero);
  m.api('VERSION.DLL!GetFileVersionInfoA',4,zero);
  m.api('VERSION.DLL!VerQueryValueA',4,zero);
  m.api(U+'ChangeDisplaySettingsA',2,zero);m.api(U+'ClipCursor',1,ok);
  m.api(U+'IsRectEmpty',1,p=>+(i32[p>>2]>=i32[(p+8)>>2]||i32[(p+4)>>2]>=i32[(p+12)>>2]));
  m.api(U+'LoadCursorFromFileA',1,zero);
  m.api(U+'GetUpdateRect',3,(w,r)=>{let rect=h.windows.get(w)?.update;if(!rect)return 0;if(r)i32.set(rect,r>>2);return 1});
  m.api(G+'GetDCOrgEx',2,(dc,p)=>{const a=h.gdi.get(dc);if(!a)return 0;i32.set([a.ox,a.oy],p>>2);return 1});
  m.api(G+'GetTextExtentPoint32W',4,(dc,p,n,out)=>{
    const f=h.gdi.get(h.gdi.get(dc)?.font),s=String.fromCharCode(...u16.subarray(p>>1,(p>>1)+n));
    i32.set([h.text.width(f,s),h.text.metrics(f).height],out>>2);return 1;
  });
  m.api('SHELL32.DLL!ShellExecuteA',6,()=>2);
  m.api('SHELL32.DLL!FindExecutableA',3,()=>2);
  m.api('ADVAPI32.DLL!RegEnumKeyA',4,()=>259);
  m.api('ADVAPI32.DLL!RegEnumValueA',8,()=>259);
  m.api(W+'waveInGetNumDevs',0,()=>1);
}
