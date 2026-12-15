#!/usr/bin/env python3
"""Read a V8 wasm-function[N]:0xOFFSET string or a decimal index. Pass whole stack traces on stdin."""
from pathlib import Path
import argparse, csv, hashlib, json, re, struct, sys
from bisect import bisect_right
HERE=Path(__file__).resolve().parent
PROJECT=HERE.parent.parent
def leb(data,pos):
    value=shift=0
    while True:
        k=data[pos];pos+=1
        value|=(k&127)<<shift
        if k<128:return value,pos
        shift+=7

def sections(data):
    pos=8
    while pos<len(data):
        tag=data[pos];size,pos=leb(data,pos+1)
        yield tag,pos,pos+size
        pos+=size

def index(data):
    byslot={};bodies={}
    for tag,start,end in sections(data):
        n,pos=leb(data,start)
        if tag==2: imported=n # Imagine imports functions only.
        if tag==9:
            assert n==1 and data[pos:pos+4]==b'\x00\x41\x00\x0b'
            count,pos=leb(data,pos+4)
            for k in range(count):byslot[k],pos=leb(data,pos)
        if tag==10:
            for k in range(n):
                size,pos=leb(data,pos);nextpos=pos+size
                nlocals,pos=leb(data,pos)
                for _ in range(nlocals):
                    _,pos=leb(data,pos);pos+=1
                bodies[k+imported]=(pos,nextpos);pos=nextpos
    return byslot,bodies

def main():
    cli=argparse.ArgumentParser(description=__doc__)
    cli.add_argument('indices',nargs='*')
    cli.add_argument('--dir',type=Path,default=PROJECT/'public/game')
    cli.add_argument('--addr',metavar='HEX',help='reverse lookup of a relocated entry')
    cli.add_argument('--csv',action='store_true',help='emit the function map')
    args=cli.parse_args()
    wasm=(args.dir/'imagine.wasm').read_bytes()
    meta=json.loads((args.dir/'imagine.meta.json').read_text())
    sha=hashlib.sha256(wasm).hexdigest()
    if meta['wasmSha256']!=sha: raise SystemExit('Mismatched Wasm and metadata')
    byslot,bodies=index(wasm)
    byindex={byslot[k]:(a,k) for a,k in struct.iter_unpack('<II',(args.dir/'imagine.codemap.bin').read_bytes())}
    def module(a):
        return next((m for m in meta['modules'] if m['base']<=a<m['base']+m['size']),None)
    def row(idx):
        a,k=byindex.get(idx,(None,None))
        if a is None:return [idx,'','','','','','runtime helper']
        m=module(a)
        if not m:return [idx,k,f'{a:08x}','host','','',meta['thunks'].get(str(a-meta['layout']['THUNK_BASE']),'dynamic')]
        va=a-m['base']+m['preferredBase']
        return [idx,k,f'{a:08x}',m['name'],f'{va:08x}',f'{a-m["base"]:x}','']
    if args.csv:
        w=csv.writer(sys.stdout,lineterminator='\n')
        w.writerow('function table relocated module original rva thunk'.split())
        for idx in sorted(byindex):w.writerow(row(idx))
        return
    if args.addr:
        idx=next((k for k,(a,_) in byindex.items() if a==int(args.addr,16)),None)
        if idx is None: raise SystemExit('No entry at this relocated address')
        queries=[(str(idx),'')]
    else:
        text=' '.join(args.indices) if args.indices else sys.stdin.read()
        queries=re.findall(r'wasm-function\[(\d+)\](?::(0x[0-9a-fA-F]+))?',text) or [(n,'') for n in re.findall(r'\b\d+\b',text)]
    detail=HERE/'out'/('pc-'+sha+'.bin')
    offsets=memoryview(detail.read_bytes()).cast('I') if detail.exists() else None
    for v,pc in queries:
        idx=int(v)
        _,k,a,name,original,rva,description=row(idx)
        target=f'{name} {original} (runtime {a}, table {k})' if original else f'{name} {description}'
        print(f'{idx} → {target}')
        if not original:continue
        d=PROJECT/'original-game-decompiled/native'/name
        table=d/'functions.csv'
        if not table.exists():
            table=HERE.parent/'source-inputs'/(name+'.csv')
        with table.open() as f:
            rec=next((r for r in csv.DictReader(f) if r['address']==original),None)
        if rec:
            ref=f'native/{name}/decompiled.c:{rec["c_line_start"]}' if 'c_line_start' in rec else rec['body_ranges']
            print(f'  {rec["name"]}   {ref}')
        if pc and offsets:
            k=bisect_right(offsets[::2],int(pc,16))-1
            if k>=0 and bodies[idx][0]<=offsets[k*2]<=int(pc,16)<bodies[idx][1]:
                va=offsets[k*2+1]
                native=va-int(a,16)+int(original,16)
                line=f'{native:08x}'
                if (d/'disassembly.asm').exists():
                    with (d/'disassembly.asm').open() as f:
                        line=next((s.strip() for s in f if s.startswith(f'{native:08x}  ')),line)
                print(f'  {pc} ≈ {line}   (runtime {va:08x})')
if __name__=='__main__': main()
