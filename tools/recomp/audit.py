#!/usr/bin/env python3
"""Check all recovered functions and instruction addresses against the emitted code and CRT lowerings."""
from pathlib import Path
import argparse, csv, re, struct, json, hashlib, sys, collections
from lookup import HERE,PROJECT,index

def rows(path):
    with path.open() as f: yield from csv.DictReader(f)

def audit(root):
    wasm=(root/'imagine.wasm').read_bytes()
    meta=json.loads((root/'imagine.meta.json').read_text())
    sha=meta['wasmSha256']
    assert sha==hashlib.sha256(wasm).hexdigest()
    edition=meta.get('edition','en')
    images=json.loads((HERE/'editions.json').read_text())[edition]['images']
    suffix='' if edition=='en' else '-'+edition
    report=json.loads((HERE/'out'/('report'+suffix+'.json')).read_text())
    subst=dict(report['crt_substitutions'])
    pc=set(v for o,v in struct.iter_unpack('<II',(HERE/'out'/('pc-'+sha+'.bin')).read_bytes()))
    byslot,bodies=index(wasm)
    entries=dict(struct.iter_unpack('<II',(root/'imagine.codemap.bin').read_bytes()))
    assert all(byslot[k] in bodies for k in entries.values())
    assert all(address in entries for address in meta['nativeIat'].values())
    rollup={}
    for m in meta['modules']:
        d=PROJECT/'original-game-decompiled'/('editions' if m['name'] in images else 'native')/m['name']
        delta=m['base']-m['preferredBase']
        gh={int(f['address'],16)+delta:f for f in rows(d/'functions.csv')}
        insns={};owner=None
        for line in (d/'disassembly.asm').open():
            ma=re.match(r'^([0-9a-f]{8})  ([a-f0-9]{2,30}) +([A-Z].*)$',line)
            if ma and ma.start(3)>=31: insns[int(ma[1],16)+delta]=ma[3]
        assert len(insns)==json.loads((d/'summary.json').read_text())['instructions']
        def expand(f):
            for r in f['body_ranges'].split(';'):
                lo,hi=r.split('-');yield from range(int(lo,16)+delta,int(hi,16)+delta+1)
        replaced={a for f in gh.keys() & subst.keys() for a in expand(gh[f]) if a in insns}
        # VC6 memcpy has a reverse, unrolled tail at +0x294..+0x2d6.
        # Ghidra treats this interior switch arm as a separate function.
        for f,kind in subst.items():
            if kind=='_memcpy' and m['base']<=f<m['base']+m['size']:
                tail={q for q in insns if f+0x294<=q<f+0x2d7}
                assert len(tail)==17 and insns[f+0x294].startswith("MOV EAX,dword ptr [ESI + ECX*0x4")
                replaced.update(tail)
        dead={a for r in rows(d/'unreachable_after_noreturn.csv') for a in range(int(r['region_start'],16)+delta,int(r['region_end'],16)+delta+1) if a in insns}
        def local(a):return m['base']<=a<m['base']+m['size']
        def va(a):return '%08x'%(a-delta)
        pe=json.loads((d/'pe.json').read_text())
        data_pointers={}
        for pointer in rows(d/'code_pointers.csv'):
            slot=int(pointer['slot'],16)
            if not any(int(sec['va'],16)<=slot<int(sec['va'],16)+sec['raw_size'] and sec['name'] not in ('.text','.rsrc','.reloc') for sec in pe['sections']):continue
            val=int(pointer['instruction'],16)+delta
            if val in entries: continue
            if m['name']=='IMAGINE.EXE' and slot==0x4651e4 and val==0x45f7e8:
                data_pointers[pointer['slot']]='CRT exception filter inside entry'
            else:
                section=next(s for s in pe['sections'] if int(s['va'],16)<=slot<int(s['va'],16)+s['raw_size'])
                pos=slot+section['file_offset']-int(section['va'],16)
                raw=(PROJECT/('' if m['name'] in images else 'original-game-decompiled')/pe['paths'][0]).read_bytes()
                value=raw[pos:pos+4]
                assert value[-1]==0 and all(32<=x<=126 for x in value[:3]),pointer
                data_pointers[pointer['slot']]='text suffix '+value[:3].decode()
        missing=sorted(gh.keys()-entries.keys()-subst.keys())
        remaining=sorted(insns.keys()-pc-replaced-dead)
        rollup[m['name']]={
            'ghidra_functions':len(gh),'lifted_entries':sum(local(a) and a not in subst for a in entries),
            'crt_helpers':{va(a):s for a,s in subst.items() if local(a)},
            'noncallback_data_candidates':data_pointers,
            'missing_entries':[va(a) for a in missing],
            'additional_entries':[va(a) for a in sorted(entries) if local(a) and a not in gh],
            'instruction_starts':len(insns),'matched':len(insns.keys()&pc),
            'crt_only':len(replaced-pc),'after_noreturn_only':len(dead-pc-replaced),
            'other_unmatched':{va(a):insns[a] for a in remaining},
            'new_decodes': [va(a) for a in sorted(pc-insns.keys()) if local(a)]}
        print('%s: %d recovered, %d missing, %d unmatched instructions, %d additional decodes'%(m['name'],len(gh),len(missing),len(remaining),len(rollup[m['name']]['new_decodes'])))
        assert all(e[2] in entries for e in m['exports'])
        assert m['entry'] in entries
    (HERE/'out'/('audit'+suffix+'.json')).write_text(json.dumps({'wasmSha256':sha,'coverage':rollup},indent=2)+'\n')
    assert all(not m['missing_entries'] and not m['other_unmatched'] for m in rollup.values())
if __name__=='__main__':
    cli=argparse.ArgumentParser(description=__doc__)
    cli.add_argument('--dir',type=Path,default=PROJECT/'public/game')
    audit(cli.parse_args().dir)
