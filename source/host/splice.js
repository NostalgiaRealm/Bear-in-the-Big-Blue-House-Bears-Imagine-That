// Read a localized file as the English file of the same name plus the bytes
// that differ. tools/splice.py writes the format and checks every rebuilt file
// against its disc hash. The game sees the original offsets and size.
const MAGIC=0x314c5053;
function table(head,bytes) {
  const words=new DataView(head.buffer,head.byteOffset,16),rows=words.getUint32(4,true);
  if(words.getUint32(0,true)!==MAGIC)throw Error('Damaged localized file');
  const row=bytes(16,rows*12),view=new DataView(row.buffer,row.byteOffset,row.byteLength);
  // Two spans per row: from the splice, then from the English file.
  const starts=new Uint32Array(rows*2+1),from=new Uint32Array(rows*2);
  let at=0,literal=16+rows*12;
  for(let i=0;i<rows;i++){
    from[2*i]=literal;starts[2*i]=at;
    const n=view.getUint32(12*i,true);
    literal+=n;at+=n;
    from[2*i+1]=view.getUint32(12*i+4,true);starts[2*i+1]=at;
    at+=view.getUint32(12*i+8,true);
  }
  starts[rows*2]=at;
  return {starts,from,size:words.getUint32(8,true),base:words.getUint32(12,true),end:literal};
}
export class SpliceReader {
  constructor(size,splice,english) {
    this.size=size;this.splice=splice;this.english=english;this.map=null;this.last=0;
  }
  open() {
    const get=(pos,n)=>{const b=new Uint8Array(n);this.splice.read(pos,n,b,0);return b};
    const map=table(get(0,16),get);
    if(map.size!==this.size||map.starts.at(-1)!==this.size||map.base!==this.english.size||map.end!==this.splice.size)
      throw Error('Localized file does not match its English file');
    this.map=map;
  }
  read(pos,n,dst,dstOff) {
    if(!this.map)this.open();
    const {starts,from}=this.map;
    if(pos<0||pos+n>this.size)throw Error('read past end of file');
    // Most reads continue in the same or next packet.
    let i=this.last;
    if(pos<starts[i]||pos>=starts[Math.min(i+4,starts.length-1)]){
      let lo=0,hi=starts.length-1;
      while(lo<hi-1){const mid=(lo+hi)>>1;if(starts[mid]<=pos)lo=mid;else hi=mid}
      i=lo;
    }
    while(n>0){
      while(starts[i+1]<=pos)i++;
      const take=Math.min(n,starts[i+1]-pos);
      (i&1?this.english:this.splice).read(from[i]+pos-starts[i],take,dst,dstOff);
      pos+=take;dstOff+=take;n-=take;
    }
    this.last=i;
  }
}
/** Rebuild a small file in memory. */
export function joinSplice(size,splice,english) {
  const source=b=>({size:b.length,read(pos,n,dst,at){dst.set(b.subarray(pos,pos+n),at)}});
  const out=new Uint8Array(size);
  new SpliceReader(size,source(splice),source(english)).read(0,size,out,0);
  return out;
}
