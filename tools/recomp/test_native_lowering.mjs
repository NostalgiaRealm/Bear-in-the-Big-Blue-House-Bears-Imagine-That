import fs from 'node:fs';import assert from 'node:assert/strict';import path from 'node:path';
const dir=process.argv[2],wasm=fs.readFileSync(path.join(dir,'fixtures.wasm'));
const env={...Object.fromEntries(['sin','cos','tan','atan2','log2','acos','asin','pow','atan','exp','log','log10','sinh','cosh','tanh'].map(k=>[k,Math[k]])),pow2:x=>2**x,pow2m1:x=>2**x-1,fmod:(x,y)=>x%y,frem:(x,y)=>x-Math.round(x/y)*y};
let passed=0;for(const t of JSON.parse(fs.readFileSync(path.join(dir,'cases.json')))){
 const {instance}=await WebAssembly.instantiate(wasm,{env}),e=instance.exports,m=new Uint8Array(e.memory.buffer);m.set(Buffer.from(t.input,'hex'),0x600000);
 const r=e[t.name](0x200000,t.eax,0,0);assert.equal(r[0],0x200000+t.return_delta,`${t.name} ESP`);
 const actual=Buffer.from(m.slice(0x600000,0x600000+t.expected.length/2)).toString('hex');
 assert.equal(actual,t.expected,`${t.name} eax=${t.eax} native-byte result`);passed++;
}
fs.writeFileSync(path.join(dir,'verification.json'),JSON.stringify({passed,failed:0,oracle:'Unicorn original x86 instructions; native hardware x87 oracle for FST ST(i) tag update',coverage:['Atlas LODSB and LODSD direction, flags, LOOP, JCXZ vs JECXZ','Atlas PMULLW, PADDW and PADDUSB','shared x87 call/branch state','x87 save/restore','forward/reverse overlapping strings','REP SCASD flags/count','MMX packed shift/saturation/interleave/compare','Smacker-style PUSH/JMP helper with register outputs']},null,2));console.log(`${passed} native differential lowering fixtures passed`);
