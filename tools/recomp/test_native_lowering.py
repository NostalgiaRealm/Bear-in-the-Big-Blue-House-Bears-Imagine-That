#!/usr/bin/env python3
"""Differential pure-instruction fixtures: original x86 in Unicorn vs emitted Wasm.
Does not execute OS code or replace any shipped game routine.
"""
from pathlib import Path
import json,subprocess,struct,tempfile,sys
from types import SimpleNamespace
import unicorn as U
from unicorn.x86_const import *
import recompile as R,build as B,lift as L
from wasmgen import *
from native_fpu import add_helpers

ASM=r'''.intel_syntax noprefix
.text
.global entry_tail_epilogue, tail_epilogue, entry_tags, entry_subnormal, entry_fist16, entry_empty, entry_fp, fp_helper, entry_branch, entry_strings, entry_mmx, entry_env, entry_manual, manual_helper, manual_jump, manual_return
.global entry_atlas, entry_atlas_mmx
entry_atlas:
 mov eax,0x1234aabc
 mov esi,0x600000
 mov edi,0x600080
 mov ecx,8
 cld
 cmp ebx,ebx
1:
 lodsb
 stosd
 loop 1b
 setz byte ptr [0x6000c0]
 mov ecx,0x10000
 jcxz 2f
 int3
2:
 jecxz 3f
 std
 lodsd
 mov dword ptr [0x6000a0],eax
 lodsd
 mov dword ptr [0x6000a4],eax
 cld
 mov dword ptr [0x6000a8],esi
 ret
3:
 int3
entry_atlas_mmx:
 movq mm1,QWORD PTR [0x600000]
 movq mm0,QWORD PTR [0x600008]
 pmullw mm1,mm0
 movq QWORD PTR [0x600080],mm1
 paddw mm1,mm0
 movq QWORD PTR [0x600088],mm1
 paddusb mm1,mm0
 movq QWORD PTR [0x600090],mm1
 emms
 ret
entry_tail_epilogue:
 push ebp
 mov ebp,esp
 sub esp,8
 jmp tail_epilogue
tail_epilogue:
 mov esp,ebp
 pop ebp
 ret 12
entry_tags:
 fninit
 fld1
 fst st(3)
 fnstenv [0x600100]
 movzx eax,WORD PTR [0x600108]
 mov DWORD PTR [0x600080],eax
 ret
entry_subnormal:
 fld QWORD PTR [0x600018]
 fstp TBYTE PTR [0x600100]
 fld TBYTE PTR [0x600100]
 fstp QWORD PTR [0x600080]
 ret
entry_fist16:
 fild DWORD PTR [0x600020]
 fistp WORD PTR [0x600080]
 ret
entry_empty:
 fninit
 fxam
 fnstsw ax
 mov DWORD PTR [0x600080],eax
 ret
entry_fp:
 fld1
 call fp_helper
 fistp DWORD PTR [0x600000]
 ret
fp_helper:
 fldpi
 faddp st(1),st(0)
 ret
entry_branch:
 fld1
 test eax,eax
 jz 1f
 fldpi
1: fadd st(0),st(0)
 fistp DWORD PTR [0x600000]
 ret
entry_strings:
 mov esi,0x600000
 mov edi,0x600001
 mov ecx,13
 cld
 rep movsb
 mov esi,0x600027
 mov edi,0x600028
 mov ecx,12
 std
 rep movsw
 cld
 mov edi,0x600040
 mov eax,0x12345678
 mov ecx,4
 repe scasd
 setz al
 mov DWORD PTR [0x600080],eax
 mov DWORD PTR [0x600084],ecx
 mov DWORD PTR [0x600088],edi
 ret
entry_mmx:
 movq mm0,QWORD PTR [0x600000]
 movq mm1,QWORD PTR [0x600008]
 psrad mm0,3
 packssdw mm0,mm1
 movq QWORD PTR [0x600080],mm0
 psraw mm0,9
 packsswb mm0,mm1
 movq QWORD PTR [0x600088],mm0
 punpckhbw mm0,mm1
 movq QWORD PTR [0x600090],mm0
 pcmpeqb mm0,mm1
 pandn mm0,mm1
 psllq mm0,5
 movq QWORD PTR [0x600098],mm0
 movq mm2,QWORD PTR [0x600010]
 psrlq mm0,mm2
 movq QWORD PTR [0x6000a0],mm0
 emms
 ret
entry_env:
 fninit
 fldpi
 fld1
 fnsave [0x600100]
 frstor [0x600100]
 fistp DWORD PTR [0x600080]
 fistp DWORD PTR [0x600084]
 ret
entry_manual:
 mov ebx,12
 mov edi,44
 push OFFSET manual_return
manual_jump:
 jmp manual_helper
manual_return:
 mov DWORD PTR [0x600080],ebx
 mov DWORD PTR [0x600084],edi
 ret
manual_helper:
 add ebx,3
 sub edi,7
 ret
'''

def main():
 out=Path(__file__).resolve().parent/'out/lowering-tests';out.mkdir(parents=True,exist_ok=True)
 (out/'fixtures.s').write_text(ASM)
 subprocess.run(['as','--32',str(out/'fixtures.s'),'-o',str(out/'fixtures.o')],check=True)
 subprocess.run(['ld','-m','elf_i386','-Ttext','0x400000','-e','entry_fp',str(out/'fixtures.o'),'-o',str(out/'fixtures.elf')],check=True)
 subprocess.run(['objcopy','-O','binary','--only-section=.text',str(out/'fixtures.elf'),str(out/'fixtures.bin')],check=True)
 names={n:int(a,16) for a,t,n in (x.split() for x in subprocess.check_output(['nm',str(out/'fixtures.elf')],text=True).splitlines() if len(x.split())==3) if t in 'Tt'}
 raw=(out/'fixtures.bin').read_bytes();base=0x400000
 img=SimpleNamespace(base=base,mem=bytearray(raw),iat={},end=base+len(raw),is_text=lambda a:base<=a<base+len(raw),same_text=lambda a,b:base<=a<base+len(raw) and base<=b<base+len(raw))
 rec=R.Recompiler(img,{},set(),(),{});rec.trace_set=set();rec.real_entries={a for n,a in names.items() if n.startswith('entry_') or n.endswith(('_helper','_epilogue'))}
 rec.manual_calls[names['manual_jump']]=(names['manual_helper'],names['manual_return'])
 for a in rec.real_entries:rec.funcs[a]=rec.build(a)
 assert B.infer_native_return_pop(rec,names['entry_tail_epilogue'])[0]==12
 rec.analyse_inputs()
 for fn in rec.funcs.values():rec.analyse_flags(fn)
 ctx=B.ModuleContext(rec);m=ctx.mod
 for name,p,r in B.MATH_IMPORTS:ctx.rt[name]=m.add_import('env',name,p,r)
 B.add_machine_globals(m);helpers=B.build_runtime_helpers(ctx,len(m.imports));add_helpers(ctx,len(m.imports),helpers)
 for name,t,loc,c in helpers:m.add_func(t,loc,c.b,name)
 for a in sorted(rec.funcs):ctx.func_idx[a]=len(m.imports)+len(m.funcs)+len(ctx.func_idx)
 for a in sorted(rec.funcs):m.add_func(ctx.type0,R.LOCALS_DECL,L.FnLifter(ctx,rec.funcs[a]).run())
 m.mem_pages=128;m.data.append((base,raw));m.exports.append(('memory',2,0))
 for n,a in names.items():
  if n.startswith('entry_'):m.exports.append((n,0,ctx.func_idx[a]))
 for k,(typ,_,_) in enumerate(m.globals):m.exports.append(('g'+str(k),3,k))
 (out/'fixtures.wasm').write_bytes(m.encode())
 fixtures=[]
 for name in sorted(n for n in names if n.startswith('entry_')):
  for eax in ([0,1] if name=='entry_branch' else [0]):
   data=bytearray((k*29+11)&255 for k in range(512));struct.pack_into('<Q',data,16,64);struct.pack_into('<Q',data,24,1);struct.pack_into('<I',data,32,65536);struct.pack_into('<IIII',data,64,0x12345678,0x12345678,0xabcd1234,0x12345678)
   u=U.Uc(U.UC_ARCH_X86,U.UC_MODE_32);u.mem_map(0,0x800000);u.mem_write(base,raw);u.mem_write(0x600000,bytes(data));u.mem_write(0x200000,struct.pack('<I',0x500000));u.reg_write(UC_X86_REG_ESP,0x200000);u.reg_write(UC_X86_REG_EAX,eax);u.reg_write(UC_X86_REG_FPCW,0x27f)
   u.emu_start(names[name],0x500000,count=100000)
   expected=bytearray(u.mem_read(0x600000,0x90 if name in ('entry_env','entry_tags','entry_subnormal') else 0x100))
   if name=='entry_tags':
    # Unicorn 2.1.4 does not mark an empty FST ST(i) destination occupied.
    # Check this one architectural tag result on the actual x87 hardware.
    hc=out/'hardware-x87-tags.c';hc.write_text(r'''#include <stdio.h>
#include <stdint.h>
int main(void){unsigned char e[28];__asm__ volatile("fninit; fld1; fst %%st(3); fnstenv %0; fninit":"=m"(e)::"memory");printf("%u\n",*(uint16_t*)(e+8));}''')
    subprocess.run(['cc',str(hc),'-o',str(out/'hardware-x87-tags')],check=True)
    tag=int(subprocess.check_output([str(out/'hardware-x87-tags')],text=True));struct.pack_into('<I',expected,0x80,tag)
   expected=expected.hex()
   fixtures.append({'name':name,'eax':eax,'return_delta':16 if name=='entry_tail_epilogue' else 4,'input':data.hex(),'expected':expected})
 (out/'cases.json').write_text(json.dumps(fixtures))
 subprocess.run(['node',str(Path(__file__).with_suffix('.mjs')),str(out)],check=True)
if __name__=='__main__':main()
