// Probe-only side table for surviving allocations. Recover the native call
// site using the first few return addresses in the preserved x86 stack.
import fs from 'node:fs';
export function allocationLog(m,heap){
 const orig=heap.tryAlloc,release=heap.release,live=new Map();
 let cycle=0;
 heap.tryAlloc=function(n,...args){
  const p=orig.call(heap,n,...args);
  if(p){
   let a=[];
   for(let i=0;i<32&&a.length<3;i++){
    const addr=m.u32[(m.esp>>2)+i];
    if(addr>=0x401000&&addr<0x662000)a.push(addr.toString(16));
   }
   live.set(p,[cycle,n,a.join('-')]);
  }
  return p;
 };
 heap.release=function(p){live.delete(p);return release.call(heap,p)};
 return ()=>{
   const counts={};
   for(const [p,[age,n,trace]] of live){
    const key=trace+'/'+n;
    if(!counts[key])counts[key]=Array(cycle+1).fill(0);
    counts[key][age]++;
   }
   fs.writeFileSync('work/alloc-'+cycle+'.json',JSON.stringify(counts));cycle++;
 };
}
