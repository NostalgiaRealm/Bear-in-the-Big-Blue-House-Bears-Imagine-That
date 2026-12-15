#!/usr/bin/env python3
"""Derive address indexes from the local disc and exported Ghidra instruction boundaries."""
from native_ghidra import modules, digest, NATIVE, DISC
from pathlib import Path
import json,csv,re,struct,pefile,sys
from collections import Counter

def h(v): return '%08x'%v
def s(b): return b.decode('latin1') if b else ''
def save(p,obj): p.write_text(json.dumps(obj,indent=2,ensure_ascii=False)+'\n')
def rows(p):
    with p.open() as f: yield from csv.DictReader(f)
def table(p,headers,seq):
    with p.open('w') as f:
        w=csv.writer(f,lineterminator='\n')
        w.writerow(headers.split());w.writerows(seq)
def read_pe(paths):
    p=paths[0]
    try: pe=pefile.PE(str(p))
    except pefile.PEFormatError: return
    base=pe.OPTIONAL_HEADER.ImageBase
    image=pe.get_memory_mapped_image()
    d=NATIVE/p.name
    d.mkdir(exist_ok=True)
    sections=[dict(name=s(t.Name.rstrip(b'\0')),va=h(base+t.VirtualAddress),file_offset=t.PointerToRawData,raw_size=t.SizeOfRawData,virtual_size=t.Misc_VirtualSize,flags=h(t.Characteristics)) for t in pe.sections]
    imports=[dict(iat=h(i.address),dll=s(m.dll).upper(),name=s(i.name) or '#'+str(i.ordinal)) for m in getattr(pe,'DIRECTORY_ENTRY_IMPORT',[]) for i in m.imports]
    exports=[dict(va=h(base+e.address),ordinal=e.ordinal,name=s(e.name),forwarder=s(e.forwarder)) for e in getattr(getattr(pe,'DIRECTORY_ENTRY_EXPORT',None),'symbols',[])]
    m=dict(paths=[str(p.relative_to(DISC.parent)) for p in paths],sha256=digest(p),base=h(base),entry=h(base+pe.OPTIONAL_HEADER.AddressOfEntryPoint),image_bytes=pe.OPTIONAL_HEADER.SizeOfImage,sections=sections,imports=imports,exports=exports)
    save(d/'pe.json',m)
    return pe,m,image,d

def audit(pe,m,image,d):
    summary=json.loads((d/'summary.json').read_text())
    base=int(m['base'],16)
    def ptr(va):return int.from_bytes(image[va-base:va-base+4],'little')
    iat={int(i['iat'],16):i['dll']+'!'+i['name'] for i in m['imports']}
    functions={}
    owners={}
    for f in rows(d/'functions.csv'):
        a=int(f['address'],16)
        functions[a]=f['name']
        for frag in f['body_ranges'].split(';'):
            l,r=[int(k,16) for k in frag.split('-')]
            owners.update(dict.fromkeys(range(l,r+1),a))
    lines={}
    for line in (d/'disassembly.asm').open():
        ma=re.match(r'^([0-9a-f]{8})  ([a-f0-9]{2,30}) +([A-Z].*)$',line)
        if ma and ma.start(3)>=31:
            a=int(ma[1],16)
            lines[a]=(ma[2],ma[3].split('  ;')[0])
    assert len(lines)==summary['instructions'],(d,len(lines),summary['instructions'])
    # Candidate data and embedded code addresses. Relocations cover unaligned DLL fields.
    slots={base+e.rva:'HIGHLOW' for b in getattr(pe,'DIRECTORY_ENTRY_BASERELOC',[]) for e in b.entries if e.type==3}
    for sec in pe.sections:
        if sec.IMAGE_SCN_MEM_EXECUTE or sec.Name.startswith((b'.rsrc',b'.reloc')): continue
        for off in range(sec.VirtualAddress,sec.VirtualAddress+sec.SizeOfRawData-3,4):
            if ptr(base+off) in lines: slots.setdefault(base+off,'aligned candidate')
    for gap in rows(d/'code_gaps.csv'):
        if 'data' in gap['classification'] or 'ambiguous' in gap['classification']:
            lo,hi=int(gap['start'],16),int(gap['end_inclusive'],16)
            for x in range(lo,hi-2):
                if ptr(x) in lines: slots.setdefault(x,'embedded candidate')
    for r in rows(d/'data_refs.csv'):
        if int(r['to_address'],16) in lines:
            a=int(r['from_address'],16)
            if a in lines:
                k=bytes.fromhex(lines[a][0]).find(struct.pack('<I',int(r['to_address'],16)))
                if k>=0: slots.setdefault(a+k,'immediate candidate')
    ptrs=[]
    for a,kind in sorted(slots.items()):
        v=ptr(a)
        if v in lines:
            ptrs.append([h(a),h(v),kind,h(owners[v]) if v in owners else '',functions.get(v,'')])
    table(d/'code_pointers.csv','slot instruction basis owner entry_name',ptrs)
    # Summarize branch sites. Consecutive runs are candidate tables. No assumption that indices are contiguous or exclusively positive.
    branches=[]; reg={}; previous=None
    for a,(op,src) in lines.items():
        f=owners.get(a)
        if previous!=f:reg={}
        previous=f
        if src.startswith(('JMP ','CALL ')) and op.startswith('ff'):
            operand=src.split(' ',1)[1]
            kind='runtime'; target=''
            if re.fullmatch(r'dword ptr \[0x[0-9a-f]+\]',operand):
                address=int(operand[11:-1],16)
                if address in iat: kind='IAT'; target=iat[address]
                elif ptr(address) in lines: kind='initial pointer'; target=h(ptr(address))
            elif '*0x4' in operand and (mm:=re.search(r'0x[0-9a-f]{5,8}',operand)):
                address=int(mm[0],16); run=[]
                while ptr(address) in lines:
                    run.append(h(ptr(address)));address+=4
                if run:kind='indexed candidates';target=' '.join(run)
            elif operand in reg: kind='local register candidate'; target=reg[operand]
            branches.append([h(f) if f is not None else '',h(a),src,kind,target])
        mm=re.fullmatch(r'MOV (E[A-Z]{2}),dword ptr \[(0x[0-9a-f]+)\]',src)
        if mm and int(mm[2],16) in iat: reg[mm[1]]=iat[int(mm[2],16)]
        elif src.startswith('CALL '):
            for r in ['EAX','ECX','EDX']: reg.pop(r,None)
        elif src.startswith(('RET','JMP')): reg.clear()
        elif src.split()[0] not in ('CMP','PUSH','TEST'):
            dest=src.partition(' ')[2].split(',')[0]
            reg.pop(dest,None)
    table(d/'indirect.csv','owner site instruction basis targets',branches)
    table(d/'dynamic_loads.csv','owner site instruction basis targets',[r for r in branches if re.search('!(LoadLibrary|FreeLibrary|GetProcAddress|GetModuleHandle)',r[-1])])
    checks=[]
    for g in rows(d/'code_gaps.csv'):
        lo,hi=int(g['start'],16),int(g['end_inclusive'],16)
        data=image[lo-base:hi-base+1].ljust(hi-lo+1,b'\0')
        found=[x for x in range(lo,hi-2) if ptr(x) in lines]
        trimmed=data.strip(b'\x00\x90\xcc')
        if not trimmed:kind='fill'
        elif found: kind='embedded addresses and switch data'
        elif trimmed==b'VC20XC00': kind='VC20XC00 marker'
        elif trimmed.startswith((b'\r\n\r\nMiles Sound',b'\r\n\r\nSmacker Video')):kind='vendor text'
        elif re.fullmatch(r'(?:8da42400000000|8d642400|8bff|8d4900|2e8bc0|8bc0|90|00|cc)+',data.hex()):kind='alignment instructions'
        elif g['classification']=='defined_data':kind='defined data'
        else:kind='review'
        checks.append([h(lo),h(hi),len(data),kind,len(found),data[:24].hex()])
    table(d/'gap_review.csv','start end_inclusive bytes finding pointer_candidates prefix',checks)
    return dict(imports=len(iat),exports=len(m['exports']),code_pointers=len(ptrs),indirect=dict(Counter(r[3] for r in branches)),gap_bytes={k:sum(r[2] for r in checks if r[3]==k) for k in sorted({r[3] for r in checks})})

def main():
    grouped=modules()
    images=[r for g in grouped if (r:=read_pe(g))]
    library={d.name:{key:e['va'] for e in m['exports'] for key in (e['name'],'#'+str(e['ordinal'])) if key} for pe,m,image,d in images}
    bindings=[]; coverage={}
    for pe,m,image,d in images:
        for i in m['imports']:
            dll=i['dll']; name=i['name']; linked=library.get(dll,{}).get(name)
            bindings.append([d.name,i['iat'],dll,name,linked or '',('disc' if linked else 'no export' if dll in library else 'system')])
        if (d/'summary.json').exists(): coverage[d.name]=audit(pe,m,image,d)
    table(NATIVE/'linkage.csv','module iat library symbol preferred_target binding',bindings)
    for paths in grouped:
        d=NATIVE/paths[0].name
        if not (d/'summary.json').exists(): print('Pending:',d);continue
        vals=json.loads((d/'summary.json').read_text())
        vals.update(coverage.get(d.name,{})); vals['paths']=[str(p.relative_to(DISC.parent)) for p in paths]
        vals['sha256']=digest(paths[0]); coverage[d.name]=vals
    save(NATIVE/'coverage.json',coverage)
    print(sum(x['functions'] for x in coverage.values()),'functions',sum(x['assembly_only'] for x in coverage.values()),'assembly only')
if __name__=='__main__':main()
