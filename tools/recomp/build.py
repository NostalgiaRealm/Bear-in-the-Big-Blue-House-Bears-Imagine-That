#!/usr/bin/env python3
"""Build Imagine's relocated x86 Atlas player and extension DLLs.
Pinned retail images and recovered function lists required. See reference-provenance.json.
"""
import argparse
import csv
import json
import os
import struct
import sys
import time
import hashlib
import tempfile
import subprocess
import shutil
from pathlib import Path
from collections import Counter

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import recompile as R  # noqa: E402
from recompile import (  # noqa: E402
    Image, Recompiler, Unsupported, FUNC_PARAMS, FUNC_RESULTS, LOCALS_DECL,
    G_EDX, G_ST0, G_ST1, G_CW, G_ESP, G_A, G_B, G_ZF,
    POP_TABLE, THUNK_BASE, N_THUNKS, CODE_MAP, MAP_LO, MEM_PAGES, TIB_BASE, STACK_LOW, STACK_TOP, HEAP_BASE,
)
from wasmgen import *  # noqa: E402,F403
import lift as L  # noqa: E402
import replacements as RP  # noqa: E402

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
DEC = os.path.join(ROOT, 'original-game-decompiled')

MATH_IMPORTS = [
    ('sin', [F64], [F64]), ('cos', [F64], [F64]), ('tan', [F64], [F64]), ('atan2', [F64, F64], [F64]),
    ('log2', [F64], [F64]), ('pow2m1', [F64], [F64]), ('pow2', [F64], [F64]),
    ('fmod', [F64, F64], [F64]), ('frem', [F64, F64], [F64]),
    ('acos', [F64], [F64]), ('asin', [F64], [F64]), ('pow', [F64, F64], [F64]),
    ('atan', [F64], [F64]), ('exp', [F64], [F64]), ('log', [F64], [F64]), ('log10', [F64], [F64]),
    ('sinh', [F64], [F64]), ('cosh', [F64], [F64]), ('tanh', [F64], [F64]),
]


class ModuleContext:
    def __init__(self, rec):
        self.rec = rec
        self.mod = Module()
        self.type0 = self.mod.add_type(FUNC_PARAMS, FUNC_RESULTS)
        self.rt = {}
        self.func_idx = {}
        self.imp_thunk = {}      # IAT address -> thunk id
        self.thunk_first = None
        self.body_idx = {}

    def func_index_of(self, addr):
        return self.func_idx.get(addr)

    def import_func_index(self, iat_addr):
        return self.thunk_first + self.imp_thunk[iat_addr]


def add_machine_globals(mod):
    # Globals in the order of the G_* constants.
    mod.add_global(I32, 0)    # G_EDX
    mod.add_global(F64, 0.0)  # G_ST0
    mod.add_global(F64, 0.0)  # G_ST1
    mod.add_global(I32, 0x27F)  # G_CW
    mod.add_global(I32, 0)    # G_ESP
    mod.add_global(I32, 0)    # G_A
    mod.add_global(I32, 0)    # G_B
    mod.add_global(I32, 0)    # G_ZF
    for _ in range(4):
        mod.add_global(I32, 0)  # G_EBX, G_EBP, G_ESI, G_EDI: inputs of frame-sharing functions
    mod.add_global(I32,0) # G_ECX, exact native register return state

    for _ in range(6): mod.add_global(F64, 0.0)  # ST2..ST7
    for value in (0, 0, 0xffff, 0, 0, 0, 0): mod.add_global(I32, value)
    for _ in range(8): mod.add_global(I64,0)  # exact MMX bit vectors
    mod.add_global(I32,0x202)  # non-arithmetic EFLAGS incl. CPUID probe ID bit


def build_runtime_helpers(ctx, first_index):
    """Hand-assembled helpers. Returns list of (name, type, locals, code)."""
    m = ctx.mod
    helpers = []

    def add(name, params, results, locals_decl, code):
        ctx.rt[name] = first_index + len(helpers)
        helpers.append((name, m.add_type(params, results), locals_decl, code))

    # movs(dst, src, n): rep movs semantics, forward byte order when overlapping.
    c = Code()
    c.get(0); c.get(1); c.op(I32_SUB); c.get(2); c.op(I32_GE_U)
    c.if_(); c.get(0); c.get(1); c.get(2); c.memory_copy(); c.op(RETURN); c.end()
    c.block(); c.loop()
    c.get(2); c.op(I32_EQZ); c.br_if(1)
    c.get(0); c.get(1); c.mem(I32_LOAD8_U); c.mem(I32_STORE8)
    c.get(0); c.i32(1); c.op(I32_ADD); c.set(0)
    c.get(1); c.i32(1); c.op(I32_ADD); c.set(1)
    c.get(2); c.i32(1); c.op(I32_SUB); c.set(2)
    c.br(0); c.end(); c.end()
    add('movs', [I32, I32, I32], [], [], c)

    # stos1(dst, val, count)
    c = Code()
    c.get(0); c.get(1); c.get(2); c.memory_fill()
    add('stos1', [I32, I32, I32], [], [], c)

    # stos2(dst, val, count)
    c = Code()
    c.block(); c.loop()
    c.get(2); c.op(I32_EQZ); c.br_if(1)
    c.get(0); c.get(1); c.mem(I32_STORE16)
    c.get(0); c.i32(2); c.op(I32_ADD); c.set(0)
    c.get(2); c.i32(1); c.op(I32_SUB); c.set(2)
    c.br(0); c.end(); c.end()
    add('stos2', [I32, I32, I32], [], [], c)

    # stos4(dst, val, count)
    c = Code()
    c.get(1); c.get(1); c.i32(0xFF); c.op(I32_AND); c.i32(0x01010101); c.op(I32_MUL); c.op(I32_EQ)
    c.if_(); c.get(0); c.get(1); c.get(2); c.i32(2); c.op(I32_SHL); c.memory_fill(); c.op(RETURN); c.end()
    c.block(); c.loop()
    c.get(2); c.op(I32_EQZ); c.br_if(1)
    c.get(0); c.get(1); c.mem(I32_STORE)
    c.get(0); c.i32(4); c.op(I32_ADD); c.set(0)
    c.get(2); c.i32(1); c.op(I32_SUB); c.set(2)
    c.br(0); c.end(); c.end()
    add('stos4', [I32, I32, I32], [], [], c)

    # repne_scasb(edi, al, ecx) -> ecx; G_A, G_B hold the last compared pair
    c = Code()
    c.block(); c.loop()
    c.get(2); c.op(I32_EQZ); c.br_if(1)
    c.get(2); c.i32(1); c.op(I32_SUB); c.set(2)
    c.get(0); c.mem(I32_LOAD8_U); c.set(3)
    c.get(0); c.i32(1); c.op(I32_ADD); c.set(0)
    c.get(3); c.get(1); c.op(I32_NE); c.br_if(0)
    c.get(1); c.i32(24); c.op(I32_SHL); c.gset(G_A)
    c.get(3); c.i32(24); c.op(I32_SHL); c.gset(G_B)
    c.get(2); c.op(RETURN)
    c.end(); c.end()
    c.get(1); c.i32(24); c.op(I32_SHL); c.gset(G_A)
    c.get(3); c.i32(24); c.op(I32_SHL); c.gset(G_B)
    c.get(2)
    add('repne_scasb', [I32, I32, I32], [I32], [(1, I32)], c)

    # repe_cmpsb(esi, edi, ecx) -> ecx
    c = Code()
    c.block(); c.loop()
    c.get(2); c.op(I32_EQZ); c.br_if(1)
    c.get(2); c.i32(1); c.op(I32_SUB); c.set(2)
    c.get(0); c.mem(I32_LOAD8_U); c.i32(24); c.op(I32_SHL); c.set(3)
    c.get(1); c.mem(I32_LOAD8_U); c.i32(24); c.op(I32_SHL); c.set(4)
    c.get(0); c.i32(1); c.op(I32_ADD); c.set(0)
    c.get(1); c.i32(1); c.op(I32_ADD); c.set(1)
    c.get(3); c.gset(G_A)
    c.get(4); c.gset(G_B)
    c.get(3); c.get(4); c.op(I32_EQ); c.br_if(0)
    c.end(); c.end()
    c.get(2)
    add('repe_cmpsb', [I32, I32, I32], [I32], [(2, I32)], c)

    # repe_cmpsd(esi, edi, ecx) -> ecx
    c = Code()
    c.block(); c.loop()
    c.get(2); c.op(I32_EQZ); c.br_if(1)
    c.get(2); c.i32(1); c.op(I32_SUB); c.set(2)
    c.get(0); c.mem(I32_LOAD); c.set(3)
    c.get(1); c.mem(I32_LOAD); c.set(4)
    c.get(0); c.i32(4); c.op(I32_ADD); c.set(0)
    c.get(1); c.i32(4); c.op(I32_ADD); c.set(1)
    c.get(3); c.gset(G_A)
    c.get(4); c.gset(G_B)
    c.get(3); c.get(4); c.op(I32_EQ); c.br_if(0)
    c.end(); c.end()
    c.get(2)
    add('repe_cmpsd', [I32, I32, I32], [I32], [(2, I32)], c)

    # fcom(a, b) -> FPU status bits C0/C2/C3
    c = Code()
    c.get(0); c.get(1); c.op(F64_LT); c.if_(); c.i32(0x100); c.op(RETURN); c.end()
    c.get(0); c.get(1); c.op(F64_GT); c.if_(); c.i32(0); c.op(RETURN); c.end()
    c.get(0); c.get(1); c.op(F64_EQ); c.if_(); c.i32(0x4000); c.op(RETURN); c.end()
    c.i32(0x4500)
    add('fcom', [F64, F64], [I32], [], c)

    # fxam(x) -> class bits
    c = Code()
    c.get(0); c.op(I64_REINTERPRET_F64); c.set(1)
    c.get(1); c.i64(63); c.op(I64_SHR_U, I32_WRAP_I64); c.i32(9); c.op(I32_SHL); c.set(2)   # C1 = sign
    c.get(0); c.get(0); c.op(F64_NE); c.if_(); c.get(2); c.i32(0x100); c.op(I32_OR); c.op(RETURN); c.end()
    c.get(0); c.op(F64_ABS); c.f64(float('inf')); c.op(F64_EQ); c.if_(); c.get(2); c.i32(0x500); c.op(I32_OR); c.op(RETURN); c.end()
    c.get(0); c.f64(0.0); c.op(F64_EQ); c.if_(); c.get(2); c.i32(0x4000); c.op(I32_OR); c.op(RETURN); c.end()
    c.get(2); c.i32(0x400); c.op(I32_OR)
    add('fxam', [F64], [I32], [(1, I64), (1, I32)], c)

    # frndint(x) honouring the rounding-control field of the control word
    c = Code()
    c.gget(G_CW); c.i32(10); c.op(I32_SHR_U); c.i32(3); c.op(I32_AND); c.set(1)
    c.get(1); c.op(I32_EQZ); c.if_(); c.get(0); c.op(F64_NEAREST); c.op(RETURN); c.end()
    c.get(1); c.i32(1); c.op(I32_EQ); c.if_(); c.get(0); c.op(F64_FLOOR); c.op(RETURN); c.end()
    c.get(1); c.i32(2); c.op(I32_EQ); c.if_(); c.get(0); c.op(F64_CEIL); c.op(RETURN); c.end()
    c.get(0); c.op(F64_TRUNC)
    add('frndint', [F64], [F64], [(1, I32)], c)

    # fist32(x): rounds per control word, out of range or NaN gives the integer indefinite
    c = Code()
    c.get(0); c.call(ctx.rt['frndint']); c.set(0)
    c.get(0); c.f64(-2147483648.0); c.op(F64_GE); c.get(0); c.f64(2147483647.0); c.op(F64_LE); c.op(I32_AND)
    c.if_(); c.get(0); c.op(I32_TRUNC_F64_S); c.op(RETURN); c.end()
    c.i32(0x80000000)
    add('fist32', [F64], [I32], [], c)

    # fist64(x)
    c = Code()
    c.get(0); c.call(ctx.rt['frndint']); c.set(0)
    c.get(0); c.f64(-9223372036854775808.0); c.op(F64_GE); c.get(0); c.f64(9223372036854774784.0); c.op(F64_LE); c.op(I32_AND)
    c.if_(); c.get(0); c.op(I64_TRUNC_F64_S); c.op(RETURN); c.end()
    c.i64(0x8000000000000000)
    add('fist64', [F64], [I64], [], c)

    # ftol(x) -> i64: truncation, what __ftol computes through fistp with RC=3
    c = Code()
    c.get(0); c.op(F64_TRUNC); c.set(0)
    c.get(0); c.f64(-9223372036854775808.0); c.op(F64_GE); c.get(0); c.f64(9223372036854774784.0); c.op(F64_LE); c.op(I32_AND)
    c.if_(); c.get(0); c.op(I64_TRUNC_F64_S); c.op(RETURN); c.end()
    c.i64(0x8000000000000000)
    add('ftol', [F64], [I64], [], c)

    # fld80(addr) -> f64, rounding the 64-bit mantissa to 53 bits
    c = Code()
    c.get(0); c.mem(I64_LOAD); c.set(1)
    c.get(0); c.mem(I32_LOAD16_U, 8); c.set(2)
    c.get(2); c.i32(0x7FFF); c.op(I32_AND); c.set(3)
    c.get(1); c.op(I64_EQZ)
    c.if_()
    c.get(2); c.i32(15); c.op(I32_SHR_U); c.op(I64_EXTEND_I32_U); c.i64(63); c.op(I64_SHL); c.op(F64_REINTERPRET_I64); c.op(RETURN)
    c.end()
    c.get(3); c.i32(0x7FFF); c.op(I32_EQ)
    c.if_()
    c.get(2); c.i32(15); c.op(I32_SHR_U); c.op(I64_EXTEND_I32_U); c.i64(63); c.op(I64_SHL)
    c.i64(0x7FF0000000000000); c.op(I64_OR)
    c.get(1); c.i64(1); c.op(I64_SHL); c.i64(12); c.op(I64_SHR_U); c.op(I64_OR)
    c.op(F64_REINTERPRET_I64); c.op(RETURN)
    c.end()
    # Scale through a normal double first so representable subnormals survive.
    c.get(1); c.op(F64_CONVERT_I64_U);c.f64(2.0**-63);c.op(F64_MUL);c.set(4)
    c.get(3);c.i32(16383);c.op(I32_SUB);c.set(3)
    c.get(3);c.i32(-1022);c.op(I32_LT_S);c.if_()
    c.get(4);c.get(3);c.i32(1022);c.op(I32_ADD,F64_CONVERT_I32_S);c.call(ctx_math_pow2(ctx));c.op(F64_MUL)
    c.f64(2.0**-1022);c.op(F64_MUL);c.set(4)
    c.else_()
    c.get(4);c.get(3);c.op(F64_CONVERT_I32_S);c.call(ctx_math_pow2(ctx));c.op(F64_MUL);c.set(4);c.end()
    c.get(2);c.i32(0x8000);c.op(I32_AND);c.if_();c.get(4);c.op(F64_NEG);c.op(RETURN);c.end()
    c.get(4)
    add('fld80', [I32], [F64], [(1, I64), (2, I32), (1, F64)], c)

    # fst80(addr, v)
    c = Code()
    c.get(1); c.op(I64_REINTERPRET_F64); c.set(2)
    c.get(2); c.i64(52); c.op(I64_SHR_U, I32_WRAP_I64); c.i32(0x7FF); c.op(I32_AND); c.set(3)
    c.get(2); c.i64(63); c.op(I64_SHR_U, I32_WRAP_I64); c.i32(15); c.op(I32_SHL); c.set(4)
    c.get(3); c.op(I32_EQZ)
    c.if_()
    c.get(2);c.i64(0xfffffffffffff);c.op(I64_AND);c.set(2)
    c.get(2);c.op(I64_EQZ);c.if_()
    c.get(0);c.i64(0);c.mem(I64_STORE);c.get(0);c.get(4);c.mem(I32_STORE16,8);c.op(RETURN);c.end()
    c.get(2);c.op(0x79,I32_WRAP_I64);c.set(3)  # i64.clz
    c.get(0);c.get(2);c.get(3);c.op(I64_EXTEND_I32_U,I64_SHL);c.mem(I64_STORE)
    c.get(0);c.i32(16383-1074+63);c.get(3);c.op(I32_SUB);c.get(4);c.op(I32_OR);c.mem(I32_STORE16,8);c.op(RETURN)
    c.end()
    c.get(0)
    c.get(2); c.i64(11); c.op(I64_SHL); c.i64(0x8000000000000000); c.op(I64_OR)
    c.mem(I64_STORE)
    c.get(0)
    c.get(3); c.i32(0x7FF); c.op(I32_EQ)
    c.if_()
    c.get(4); c.i32(0x7FFF); c.op(I32_OR); c.set(3)
    c.else_()
    c.get(4); c.get(3); c.i32(16383 - 1023); c.op(I32_ADD); c.op(I32_OR); c.set(3)
    c.end()
    c.get(3)
    c.mem(I32_STORE16, 8)
    add('fst80', [I32, F64], [], [(1, I64), (2, I32)], c)
    return helpers


def ctx_math_pow2(ctx):
    return ctx.rt['pow2']


MODULES = [(fn,fn,fn,fn.endswith('.DLL')) for fn in
           'IMAGINE.EXE IMAGINE.DLL LASIGN32.DLL ATMSG32.DLL ATFIO32.DLL ATMSS32.DLL KABLIT32.DLL KAZLIB32.DLL ATRES32.DLL'.split()]


# Each edition is one program with its own modules. The French and German
# IMAGINE.DLL is a 2001 rebuild; German also has its own LASIGN32.DLL. All
# other modules, including the player IMAGINE.EXE, are the English images.
EDITIONS = json.loads(Path(HERE, 'editions.json').read_text())


def edition(code):
    entry = EDITIONS[code]
    sites = {k: int(v, 16) for k, v in entry['addresses'].items()}
    return dict(entry, code=code, sites=sites, bytes={k: bytes.fromhex(v) for k, v in entry['bytes'].items()})


HOST_SITES = {'profileGet', 'profileSet', 'setDepth', 'sceneName', 'atlas', 'depthKey', 'profile', 'craftsPiece',
              'craftsBench', 'adjustFdiv', 'dishReset', 'dishFire', 'dishImpact', 'playSound', 'impactSound'}


def inventory_path(module, build=None):
    if build and module in build['images']:
        return Path(HERE).parent / 'source-inputs' / build['images'][module]['table']
    if Path(DEC, 'manifest.json').exists():
        return Path(DEC, 'native', module, 'functions.csv')
    return Path(HERE).parent / 'source-inputs' / (module + '.csv')


def verify_inventory(pinned, build):
    for module, image in build['images'].items():
        if hashlib.sha256(inventory_path(module, build).read_bytes()).hexdigest() != image['table_sha256']:
            raise SystemExit('Changed function table for ' + image['table'])
    # A release checkout uses only the three columns read by load_inventory.
    # Preserve the digest of the complete analysis from which they were exported.
    manifest = Path(DEC, 'manifest.json')
    if manifest.exists():
        original = json.loads(manifest.read_text())['source_hashes']
        expected = {mid: original['native/' + mid + '/functions.csv'] for mid in pinned}
        if any(expected[mid] != pin['functions_sha256'] for mid, pin in pinned.items()):
            raise SystemExit('Full analysis does not match the pinned source tables')
        completion = hashlib.sha256(manifest.read_bytes()).hexdigest()
    else:
        source = json.loads((Path(HERE).parent / 'source-inputs/inventory.json').read_text())
        expected = source['tables']
        completion = source['decompilationCompletionSha256']
    for mid in pinned:
        if hashlib.sha256(inventory_path(mid).read_bytes()).hexdigest() != expected[mid]:
            raise SystemExit('Changed function table for ' + mid)
    return completion


def load_inventory(img, build):
    """Ghidra's function lists of all modules, shifted to this build's addresses."""
    ghidra, noreturn = {}, set()
    for m in img.modules:
        with inventory_path(m['id'], build).open() as f:
            for row in csv.DictReader(f):
                a = int(row['address'], 16) + m['delta']
                ranges = []
                for rng in row['body_ranges'].split(';'):
                    lo, hi = [int(x, 16) + m['delta'] for x in rng.split('-')]
                    ranges.append((lo, hi))
                name = row['name']
                if m['delta'] or True:
                    # keep the original address in the name so a trap maps straight back to the decompilation
                    name = name if name.startswith(('Unwind@', 'Catch@', '__break')) else '%s_%s_%s' % (m['name'], name, row['address'])
                ghidra[a] = {'name': name, 'ranges': ranges, 'module': m['name'], 'orig': int(row['address'], 16)}
    return ghidra, noreturn


def infer_native_return_pop(rec, address):
    """Follow real direct tail exits to the RET that defines native stack cleanup.

    Frame-sharing epilogues can have separate recovered entries. Counting only
    the initial function's RETs incorrectly treats these stdcall exits as cdecl.
    No-return/trap paths contribute no return; every returning path must agree.
    """
    work=[address];seen=set();pops=set();evidence=[]
    while work:
        a=work.pop()
        if a in seen:continue
        seen.add(a)
        fn=rec.funcs.get(a)
        if fn is None:raise Unsupported('Cannot determine guarded return cleanup through %08x'%a)
        for block in fn.blocks.values():
            if block.kind=='ret':
                i=block.tail_insn;pop=(i.ops[0].imm&0xffff) if i.ops else 0
                pops.add(pop);evidence.append({'function':a,'ret':i.addr,'pop':pop})
            elif block.kind=='tail':work.append(block.target)
            elif block.kind in ('tailind','tailmem'):
                raise Unsupported('Guarded indirect tail needs native ESP-return contract at %08x'%block.tail_insn.addr)
    if len(pops)!=1:raise Unsupported('Inconsistent/missing guarded native RET cleanup %08x: %s'%(address,sorted(pops)))
    return next(iter(pops)),evidence


def defer_reward(rec, build):
    """Move IMAGINE.DLL's own REWARDDONE assignment to the attic movie's END.

    The retail hall marks the finale as watched before starting the first
    clip. A quit/reload at either clip then loses the reward permanently.
    Keep the page test, transient playback state, profile service and END
    dispatch native. Both normal completion and an intentional skip send END.
    Only the decoded instruction lists change. Never edit the original images.
    """
    at = build['sites']
    hall = rec.funcs[at['hallFunction']].blocks[at['hallTail']].insns
    attic = rec.funcs[at['atticFunction']].blocks[at['atticTail']].insns
    # The pinned PE has the following seven instructions on the true edge of
    # the finale test. Reject a changed layout rather than moving other work.
    write = hall[:7]
    assert b''.join(i.bytes for i in write) == build['bytes']['hallTail']
    assert hall[7].addr == at['hallTail'] + len(build['bytes']['hallTail'])
    assert image_bytes(rec, rec.img.u32(at['hallTail'] + 5), 11) == b'REWARDDONE\0'
    check_site(rec, build, 'atticEnd')
    assert attic[0].addr == at['atticTail'] and attic[1].bytes == b'\xff\xd3'
    # Both registers hold the same DaNameGet import. At END, EBX holds
    # the lookup function and ESI holds the native event being handled.
    check_site(rec, build, 'hallName')
    check_site(rec, build, 'atticName')
    write[3] = R.Insn(next(rec.md.disasm(attic[1].bytes, write[3].addr, 1)))
    del hall[:len(write)]
    attic[:0] = write


def check_site(rec, build, name):
    expected = build['bytes'][name]
    if image_bytes(rec, build['sites'][name], len(expected)) != expected:
        raise SystemExit('Unexpected instructions at %s in the %s image' % (name, build['code']))


def image_bytes(rec, address, length):
    offset = address - rec.img.base
    return bytes(rec.img.mem[offset:offset+length])


def compile_build(args):
    if not __debug__:
        raise SystemExit('Run the compiler with Python assertions enabled')
    pinned=json.loads(Path(HERE,'inputs.json').read_text())
    build=edition(args.edition)
    at=build['sites']
    completion=verify_inventory(pinned,build)
    t0 = time.time()
    specs = [{'id': i, 'path': os.path.join(ROOT, build['images'][i]['path']) if i in build['images'] else
              os.path.join(DEC, 'disc/SUPPORT/W32/Bear2', p), 'name': n, 'relocate': r} for i, p, n, r in MODULES]
    img = Image(specs, first_dll_base=R.DLL_BASE)
    for m in img.modules:
        if m['sha256'] != build['images'].get(m['name'], pinned[m['name']])['sha256']:
            raise SystemExit('Incorrect image '+m['name'])
        print('%-9s base %08x (preferred %08x) size %06x entry %08x exports %d sha256 %s' % (m['name'], m['base'], m['preferred'], m['size'], m['entry'], len(m['exports']), m['sha256'][:16]))
    if img.end > CODE_MAP or CODE_MAP + (img.end - MAP_LO) * 2 > HEAP_BASE:
        raise SystemExit('layout: image end %08x does not fit' % img.end)
    ghidra, noreturn = load_inventory(img, build)
    root_dispositions=[]
    repl, eh_prolog, rep_report = RP.find_replacements(img, ghidra)
    for a, n in sorted(rep_report):
        print('  replacement %08x %s' % (a, n))
    # Ghidra's no-return analysis is used only to end basic blocks after a call. A wrong entry would
    # cut live code, so only functions without any ret instruction are trusted (checked below), and
    # C++ throw is added by signature.
    rec = Recompiler(img, ghidra, set(), (), repl, debug_ret=not args.no_ret_store,
                     fpu_pc=args.fpu_pc)
    rec.eh_prolog = eh_prolog
    roots = []
    # The EXE has no .reloc. Ghidra sometimes makes the alignment before a
    # static initializer part of its body. Admit each actual target in addition
    # to the recovered start, after checking the bytes in the original image.
    for slot,entry,owner in [(0x467354,0x430030,0x430022),(0x4673cc,0x435bd0,0x435bcf)]:
        assert img.u32(slot)==entry
        assert bytes(img.mem[owner-img.base:entry-img.base])==b'\x90'*(entry-owner)
        assert any(lo<=entry<=hi for lo,hi in ghidra[owner]['ranges'])
        roots.append(entry)
        root_dispositions.append(dict(address=entry,owner=owner,slot=slot,reason='CRT initializer after alignment'))
    for m in img.modules:
        if m['entry']:
            roots.append(m['entry'])
        roots.extend(e[2] for e in m['exports'])
    # C++ exception handling: cleanup and catch funclets are entered by the host's unwinder with the
    # frame's ebp; the code after a catch is entered again at its continuation address.
    eh_stubs, eh_unwind, eh_catch, eh_with_try = RP.find_eh(img)
    eh_conts = set()
    for a in sorted(eh_catch):
        try:
            f = rec.build(a)
        except Unsupported as e:
            rec.problems['eh'].append('catch funclet %08x: %s' % (a, e))
            continue
        for b in f.blocks.values():
            if b.kind == 'ret' and len(b.insns) >= 2:
                i = b.insns[-2]
                if i.mn == 'mov' and i.ops[0].type == R.X86_OP_REG and i.ops[0].reg == R.X86_REG_EAX and i.ops[1].type == R.X86_OP_IMM and img.is_text(i.ops[1].imm & 0xFFFFFFFF):
                    eh_conts.add(i.ops[1].imm & 0xFFFFFFFF)
    print('eh: %d handler stubs, %d with try blocks, %d unwind funclets, %d catch funclets, %d continuations' % (len(eh_stubs), len(eh_with_try), len(eh_unwind), len(eh_catch), len(eh_conts)))
    roots.extend(sorted(eh_unwind | eh_catch | eh_conts))
    rec.force_uses = set(eh_unwind | eh_catch | eh_conts)
    roots.extend(a for a in ghidra if not rec.is_excluded(a))
    rec.extra_roots = roots
    rec.scan_entries()
    print('entries', len(rec.real_entries), 'address-taken', len(rec.address_taken), '%.1fs' % (time.time() - t0))
    rec.discover()
    defer_reward(rec, build)
    print('functions', len(rec.funcs), 'instructions', sum(f.insn_count for f in rec.funcs.values()), '%.1fs' % (time.time() - t0))
    # Functions that own a try block run under a host guard (source/host/eh.js): a C++ throw is a
    # JavaScript exception that unwinds the wasm frames up to the guard of the catching function.
    eh_guarded = {}
    for a, fn in rec.funcs.items():
        if a in rec.force_uses:
            continue
        for b in fn.blocks.values():
            if not a <= b.start < a + 64:
                continue
            for i in b.insns:
                if i.addr >= a + 64:
                    break
                for o in i.ops:
                    if o.type == R.X86_OP_IMM and (o.imm & 0xFFFFFFFF) in eh_with_try:
                        eh_guarded[a] = o.imm & 0xFFFFFFFF
    owned = set(eh_guarded.values())
    if eh_with_try - owned:
        # the frame set-up can sit further into a long prologue: take the function whose body holds the push
        for a, fn in rec.funcs.items():
            if a in rec.force_uses or a in eh_guarded:
                continue
            for b in fn.blocks.values():
                for i in b.insns:
                    for o in i.ops:
                        if o.type == R.X86_OP_IMM and (o.imm & 0xFFFFFFFF) in eh_with_try and (o.imm & 0xFFFFFFFF) not in owned and i.addr - a < 0x200:
                            eh_guarded[a] = o.imm & 0xFFFFFFFF
        owned = set(eh_guarded.values())
    for sref in sorted(eh_with_try - owned):
        rec.problems['eh'].append('try-block handler stub %08x: its function is not reachable (not discovered), no guard needed' % sref)
    for a in eh_guarded:
        if a in rec.replacements:
            rec.problems['eh'].append('guarded function %08x is already replaced' % a)
            continue
        rec.replacements[a] = {'hook': 'eh_%08x' % a, 'pop': None, 'keep_body': True, 'guarded': True}
    print('eh: %d guarded functions' % len(eh_guarded))
    # x87 is shared native state across calls and branches; no static depth inference.
    rec.analyse_inputs()
    uses = sorted('%08x %s %s' % (a, f.name, sorted(f.uses)) for a, f in rec.funcs.items() if f.uses)
    print('functions with register inputs:', len(uses))
    rec.problems['register_input_functions'] = uses
    for fn in rec.funcs.values():
        rec.analyse_flags(fn)
    print('analysis done %.1fs' % (time.time() - t0))

    ctx = ModuleContext(rec)
    mod = ctx.mod
    host_imp = mod.add_import('env', 'host', [I32, I32, I32, I32, I32], [I32])
    ctx.trace_imp = mod.add_import('env', 'trace', [I32, I32, I32, I32, I32], [])
    # Keep the native fridge's equal-depth draw order across room and guest
    # changes. Constructor, both placement handlers, then end of the PM loop.
    ctx.magnet_order = mod.add_import('env', 'magnetOrder', [I32, I32, I32], [])
    rec.magnet_hooks = {}
    for name, event, register in (('magnetReady', 0, L.L_EBP), ('magnetDrop', 1, L.L_EDI),
                                  ('magnetPlace', 1, L.L_EDI), ('magnetSave', 2, L.L_EBP)):
        check_site(rec, build, name)
        rec.magnet_hooks[at[name]] = (event, register, build['bytes'][name].hex())
    check_site(rec, build, 'depthName')
    rec.trace_set = set(int(x, 16) for x in args.trace.split(',')) if args.trace else set(int(x, 16) for x in build['trace']) if args.trace is None else set()
    rec.trace_insn_set = set(int(x,16) for x in args.trace_insns.split(',')) if args.trace_insns else set()
    for name, p, r in MATH_IMPORTS:
        ctx.rt[name] = mod.add_import('env', name, p, r)
    n_imports = len(mod.imports)

    add_machine_globals(mod)
    helpers = build_runtime_helpers(ctx, n_imports)
    from native_fpu import add_helpers
    add_helpers(ctx, n_imports, helpers)
    next_idx = n_imports + len(helpers)
    badcall_idx = next_idx
    next_idx += 1
    ctx.thunk_first = next_idx
    next_idx += N_THUNKS
    call_idx = next_idx
    next_idx += 1

    # Thunk ids: imports first, then hooks.
    names = {}
    thunk_id = 0
    by_name = {}
    for iat_addr, name in sorted(img.iat.items()):
        # One thunk per imported function, shared by every module that imports it.
        if name not in by_name:
            by_name[name] = thunk_id
            names[thunk_id] = name
            thunk_id += 1
        ctx.imp_thunk[iat_addr] = by_name[name]
        # The IAT holds the thunk's fake code address, for code that loads it into a register.
        struct.pack_into('<I', img.mem, iat_addr - img.base, THUNK_BASE + by_name[name])
    hooks = {}
    for addr, r in sorted(rec.replacements.items()):
        if r.get('hook'):
            pop = r.get('pop', 0)
            if pop is None:
                # A guarded function pops what it popped: read it from its own ret.
                pop,return_evidence = infer_native_return_pop(rec,addr)
                rec.problems['guard_return_evidence'].append({'address':addr,'pop':pop,'native_returns':return_evidence})
            hooks[r['hook']] = {'id': thunk_id, 'addr': addr, 'pop': pop}
            ctx.func_idx[addr] = ctx.thunk_first + thunk_id
            names[thunk_id] = 'hook!' + r['hook']
            thunk_id += 1
    first_free_thunk = thunk_id

    # Replacement bodies.
    body_list = []
    for addr, r in sorted(rec.replacements.items()):
        if r.get('body'):
            ctx.func_idx[addr] = next_idx
            next_idx += 1
            body_list.append((addr, r))
    # Lifted functions.
    order = sorted(rec.funcs)
    kept_bodies = {}
    for a in order:
        if a in rec.replacements:
            kept_bodies[a] = next_idx   # direct calls go to the hook, the code map to the body
        else:
            ctx.func_idx[a] = next_idx
        next_idx += 1

    # Emit in index order.
    for name, tidx, loc, code in helpers:
        mod.add_func(tidx, loc, code.b, 'rt_' + name)
    c = Code()
    c.op(UNREACHABLE)
    mod.add_func(ctx.type0, [], c.b, 'BAD_INDIRECT_CALL')
    for tid in range(N_THUNKS):
        c = Code()
        c.i32(tid)
        c.get(0)
        c.get(1)
        c.get(2)
        c.get(3)
        c.call(host_imp)
        c.set(1)
        c.get(0)
        c.i32(POP_TABLE + tid * 4)
        c.mem(I32_LOAD)
        c.op(I32_ADD)
        c.i32(4)
        c.op(I32_ADD)
        c.get(1)
        mod.add_func(ctx.type0, [], c.b, names.get(tid, 'thunk_%d' % tid).replace('!', '_'))
    # __call(addr, esp, eax, ecx, edx) -> eax, with the new esp in G_ESP
    t = mod.add_type([I32, I32, I32, I32, I32], [I32])
    c = Code()
    c.get(1); c.get(2); c.get(3); c.get(4)
    c.get(0); c.i32(MAP_LO); c.op(I32_SUB); c.i32(1); c.op(I32_SHL); c.i32(CODE_MAP); c.op(I32_ADD); c.mem(I32_LOAD16_U)
    c.call_indirect(ctx.type0)
    c.set(2)
    c.gset(G_ESP)
    c.get(2)
    mod.add_func(t, [], c.b, '__call')
    for addr, r in body_list:
        c = Code()
        r['body'](ctx, c)
        mod.add_func(ctx.type0, r.get('locals', []), c.b, r['name'])

    stats = Counter()
    failed = []
    lifted = 0
    instruction_maps={}
    for a in order:
        fn = rec.funcs[a]
        try:
            if not fn.fpu_ok:
                raise Unsupported('x87 analysis: ' + '; '.join(fn.notes))
            emitter=L.FnLifter(ctx,fn)
            body=emitter.run()
            instruction_maps[len(mod.imports)+len(mod.funcs)]=emitter.pcs
        except (Unsupported, IndexError, KeyError, TypeError, ValueError, AttributeError) as e:
            e = '%s: %s (fpu in=%d out=%d)' % (type(e).__name__, e, fn.fpu_in, fn.fpu_out)
            failed.append((fn.name, str(e)))
            c = Code()
            c.op(UNREACHABLE)
            body = bytes(c.b)
            rec.problems['unsupported'].append(fn.name + ': ' + str(e))
        else:
            lifted += 1
        if fn.mode_b:
            stats['mode_b'] += 1
        mod.add_func(ctx.type0, LOCALS_DECL, body, '%s_%08x' % (fn.name.replace('@', '_').replace('~', '_').replace('<', '').replace('>', ''), a) if not fn.name.startswith('FUN_') else fn.name)
    print('lifted', lifted, 'failed', len(failed), '%.1fs' % (time.time() - t0))
    rec.problems['failed'] = ['%s: %s' % x for x in failed]
    for name, why in failed[:40]:
        print('  FAIL', name, why)

    # Table: 0 = bad call, then thunks, replacement bodies and lifted functions.
    table = [badcall_idx] + [ctx.thunk_first + k for k in range(N_THUNKS)]
    code_map = [[THUNK_BASE + k, 1 + k] for k in range(N_THUNKS)]
    for addr, idx in sorted(ctx.func_idx.items()):
        if addr in kept_bodies:
            continue
        if idx < ctx.thunk_first + N_THUNKS:
            code_map.append([addr, 1 + idx - ctx.thunk_first])
            continue
        code_map.append([addr, len(table)])
        table.append(idx)
    guard_bodies = {}
    for addr, idx in sorted(kept_bodies.items()):
        if rec.replacements[addr].get('guarded'):
            # by address (calls through pointers, window procedures) the guard runs too; the host
            # reaches the body through its table slot
            code_map.append([addr, 1 + ctx.func_idx[addr] - ctx.thunk_first])
            guard_bodies[addr] = len(table)
        else:
            code_map.append([addr, len(table)])
        table.append(idx)
    mod.table_size = len(table)
    if len(table) > 65535:
        raise SystemExit('table too large for 16-bit code map')
    mod.elems.append((0, table))
    mod.mem_pages = MEM_PAGES

    # Data: every non-code section as non-zero runs.
    for name, va, vsize, rawptr, rawsize in img.sections:
        data = bytes(img.mem[va - img.base:va - img.base + min(max(vsize, rawsize), len(img.mem) - (va - img.base))])
        i = 0
        n = len(data)
        while i < n:
            while i < n and data[i] == 0:
                i += 1
            if i >= n:
                break
            j = i
            zeros = 0
            k = i
            while k < n:
                if data[k] == 0:
                    zeros += 1
                    if zeros >= 64:
                        break
                else:
                    zeros = 0
                    j = k + 1
                k += 1
            mod.data.append((va + i, data[i:j]))
            i = k
    # Absolute references into .text that read data there.
    text_refs = set()
    for fn in rec.funcs.values():
        for b in fn.blocks.values():
            for i in b.insns:
                if i.mn in ('jmp', 'call'):
                    continue
                for o in i.ops:
                    if o.type == R.X86_OP_MEM and (o.disp & 0xFFFFFFFF) and img.is_text(o.disp & 0xFFFFFFFF):
                        text_refs.add((i.addr, o.disp & 0xFFFFFFFF))
    if text_refs:
        # Index tables of sparse switches sit in .text after the function: copy them to the same address.
        ranges = []
        for ia, ta in sorted(text_refs, key=lambda x: x[1]):
            lo, hi = ta, min(ta + 2048, next(h for l, h in img.text_ranges if l <= ta < h))
            if ranges and lo <= ranges[-1][1]:
                ranges[-1][1] = max(ranges[-1][1], hi)
            else:
                ranges.append([lo, hi])
        for lo, hi in ranges:
            mod.data.append((lo, bytes(img.mem[lo - img.base:hi - img.base])))
        print('copied', len(ranges), 'data tables from .text,', sum(h - l for l, h in ranges), 'bytes')
    # Expose globals and memory.
    mod.exports.append(('memory', 2, 0))
    mod.exports.append(('table', 1, 0))
    for nm, g in (('g_edx', G_EDX), ('g_st0', G_ST0), ('g_st1', G_ST1), ('g_cw', G_CW), ('g_esp', G_ESP), ('g_a', G_A),
                  ('g_ecx', R.G_ECX), ('g_ebx', R.G_EBX), ('g_ebp', R.G_EBP), ('g_esi', R.G_ESI), ('g_edi', R.G_EDI)):
        mod.exports.append((nm, 3, g))
    for k in range(2,8): mod.exports.append(('g_st%d'%k,3,R.G_ST[k]))
    for nm,idx in [('ftop',R.G_FTOP),('fsw',R.G_FSW),('ftag',R.G_FTAG),('df',R.G_DF),('fip',R.G_FIP),('fop',R.G_FOP),('fdp',R.G_FDP)]: mod.exports.append(('g_'+nm,3,idx))
    for k,g in enumerate(R.G_MM): mod.exports.append(('g_mm%d'%k,3,g))
    mod.exports.append(('g_eflags',3,R.G_EFLAGS))
    mod.exports.append(('__call', 0, call_idx))
    wasm = mod.encode(with_names=not args.no_names)
    os.makedirs(args.out, exist_ok=True)
    with open(os.path.join(args.out, 'imagine.wasm'), 'wb') as f:
        f.write(wasm)

    meta = {
        'source': ' + '.join(m['name'] for m in img.modules),
        'modules': [{'name': m['name'], 'file': os.path.basename(m['path']), 'sha256': m['sha256'], 'base': m['base'],
                     'preferredBase': m['preferred'], 'size': m['size'], 'entry': m['entry'], 'isDll': m['is_dll'],
                     'exports': m['exports']} for m in img.modules],
        'edition': build['code'],
        # Module data and functions used by the host services.
        'addresses': {k: v for k, v in at.items() if k in HOST_SITES},
        'entry': img.entry,
        'imageBase': img.base,
        'layout': {
            'POP_TABLE': POP_TABLE, 'STACK_LOW': STACK_LOW, 'STACK_TOP': STACK_TOP, 'TIB_BASE': TIB_BASE,
            'THUNK_BASE': THUNK_BASE, 'N_THUNKS': N_THUNKS, 'CODE_MAP': CODE_MAP, 'MAP_LO': MAP_LO,
            'HEAP_BASE': HEAP_BASE, 'MEM_PAGES': MEM_PAGES, 'IMAGE_END': img.end,
        },
        'thunks': {str(k): v for k, v in names.items()},
        'hooks': hooks,
        'firstFreeThunk': first_free_thunk,
        'wasmSha256': hashlib.sha256(wasm).hexdigest(),
        'decompilationCompletionSha256': completion,
        'compilerSourcesSha256': {p.name:hashlib.sha256(p.read_bytes()).hexdigest() for p in sorted(Path(HERE).glob('*.py'))},
        'fpuPrecisionBits': 53,
        'fpuModel': 'shared-eight-register-stack; 24-bit control supported; 64-bit extended values represented at 53 bits',
        'nativeIat': {str(k):v for k,v in img.native_iat.items()},
        'eh': {'stubs': {str(k): v for k, v in eh_stubs.items()}, 'guardBodies': {str(k): v for k, v in guard_bodies.items()}},
    }
    meta['codeMapBytes'] = 8 * len(code_map)   # a download of it that ends early shows only by its size
    # The code map is large: it goes to its own binary file (u32 address, u32 table index pairs).
    with open(os.path.join(args.out, 'imagine.codemap.bin'), 'wb') as f:
        f.write(b''.join(struct.pack('<II', a, i) for a, i in code_map))
    with open(os.path.join(args.out, 'imagine.meta.json'), 'w') as f:
        json.dump(meta, f)

    # Compile report for debugging. Not used at run time.
    report = {
        'native_root_dispositions': root_dispositions,
        'crt_substitutions':rep_report,
        'canonicalEntries': len(ghidra),
        'linkedNativeImports': len(img.native_iat),
        'manualNativeCalls': len(rec.manual_calls),
        'finiteNativeJumpSites': len(rec.verified_jumps),
        'functions': len(rec.funcs),
        'instructions': sum(f.insn_count for f in rec.funcs.values()),
        'mode_b': stats['mode_b'],
        'wasm_bytes': len(wasm),
        'problems': {k: v for k, v in rec.problems.items()},
        'fpu_input_functions': sorted('%08x %s in=%d out=%d' % (a, f.name, f.fpu_in, f.fpu_out) for a, f in rec.funcs.items() if f.fpu_in),
        'fpu_return_functions': sum(1 for f in rec.funcs.values() if f.fpu_out),
        'fpu_notes': sorted('%08x %s: %s' % (a, f.name, n) for a, f in rec.funcs.items() for n in f.notes),
        'indirect_float_calls': sum(len(f.icall_ret) for f in rec.funcs.values()),
    }
    rep_dir = os.path.join(ROOT, 'tools', 'recomp', 'out')
    os.makedirs(rep_dir, exist_ok=True)
    with open(os.path.join(rep_dir, output_name('report.json', build['code'])), 'w') as f:
        json.dump(report, f, indent=1)
    # Absolute byte offsets from the Wasm magic, with the original relocated
    # instruction address. Multiple dead instructions can map to the next opcode.
    import lookup
    byslot,bodies=lookup.index(wasm)
    pcfile=Path(rep_dir,'pc-'+meta['wasmSha256']+'.bin')
    with pcfile.open('wb') as f:
        for idx,pcs in instruction_maps.items():
            first,last=bodies[idx]
            for off,va in pcs:
                assert first+off < last
                f.write(struct.pack('<II',first+off,va))
    print('wasm %.1f MB, %.1fs' % (len(wasm) / 1e6, time.time() - t0))
    for k, v in rec.problems.items():
        print('problem', k, len(v), v[:12])
    print('fpu return functions', report['fpu_return_functions'], 'indirect float calls', report['indirect_float_calls'])
    if failed or rec.problems.get('build'):
        raise SystemExit('INCOMPLETE DIAGNOSTIC BUILD: unsupported native functions remain; do not publish')
    # Callers of functions that failed analysis, so hand-written helpers can be found.
    callers = Counter()
    for fn in rec.funcs.values():
        for b in fn.blocks.values():
            for i in b.insns:
                if i.mn == 'call' and i.ops[0].type == R.X86_OP_IMM:
                    callers[i.ops[0].imm & 0xFFFFFFFF] += 1
    bad = sorted((a for a, f in rec.funcs.items() if not f.fpu_ok), key=lambda a: -callers[a])
    print('x87-bad functions:', len(bad))
    for a in bad[:80]:
        print('  %08x callers=%d %s %s' % (a, callers[a], rec.funcs[a].name, '; '.join(rec.funcs[a].notes)))


def output_name(name, code):
    stem, ext = os.path.splitext(name)
    return name if code == 'en' else '%s-%s%s' % (stem, code, ext)


def build(args):
    """Never publish trap placeholders or a binary that fails engine validation."""
    requested=os.path.abspath(args.out)
    staging_root=os.path.join(HERE,'out');os.makedirs(staging_root,exist_ok=True)
    with tempfile.TemporaryDirectory(prefix='build-',dir=staging_root) as stage:
        args.out=stage
        compile_build(args)
        subprocess.run(['node','-e',"new WebAssembly.Module(require('fs').readFileSync(process.argv[1]));",os.path.join(stage,'imagine.wasm')],check=True)
        os.makedirs(requested,exist_ok=True)
        for name in ('imagine.wasm','imagine.codemap.bin','imagine.meta.json'):
            os.replace(os.path.join(stage,name),os.path.join(requested,name))
        with open(os.path.join(HERE,'out',output_name('address-map.csv',args.edition)),'w') as f:
            subprocess.run([sys.executable,'-B',os.path.join(HERE,'lookup.py'),'--dir',requested,'--csv'],stdout=f,check=True)
    print('Validated complete output published locally:',requested)


if __name__ == '__main__':
    ap = argparse.ArgumentParser()
    ap.add_argument('--edition', default='en', choices=EDITIONS)
    ap.add_argument('--out')
    ap.add_argument('--no-names', action='store_true')
    ap.add_argument('--no-ret-store', action='store_true')
    ap.add_argument('--fpu-pc', type=int, default=53, choices=(24, 53))
    ap.add_argument('--trace-insns',default='',help='native instruction addresses for exact register tracing')
    ap.add_argument('--trace', help='comma-separated function addresses that call env.trace on entry. Default: those in editions.json')
    options = ap.parse_args()
    options.out = options.out or os.path.join(ROOT, 'public', *(('game',) if options.edition == 'en' else ('editions', options.edition, 'game')))
    build(options)
