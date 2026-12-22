#!/usr/bin/env python3
"""Lossless Atlas 3 RES and BAP analysis for Bear's Imagine That! English CD."""
from collections import Counter, defaultdict
from pathlib import Path
from struct import iter_unpack, unpack_from as u, pack
import json
from hashlib import sha256

root=Path(__file__).resolve().parents[2]/'original-game-decompiled'
disc=root/'disc'
out=root/'atlas'
counts=Counter()
res_attrs={'RECTLIST':(7,), 'BACKGROUND':(4,9), 'RESOURCE':(4,9), 'SOUND':(2,), 'ANIM':(4,), 'MASK':(4,), 'BAP':(10,)}
kinds={2:'wav',4:'bmp',7:'rcb',9:'bmp',10:'bap'}
def digest(data):
    return sha256(data).hexdigest()

def dump(name, obj):
    (out/name).write_text(json.dumps(obj,ensure_ascii=False,indent=2)+'\n', encoding='utf8')

def resource(f):
    d=f.read_bytes()
    assert d[:20]==pack('<I',3)+bytes(16) and d[28:60]==bytes(32)
    p,n=u('<II',d,20)
    q,m=u('<II',d,60)
    assert n==m and n%8==0 and q+n==len(d)
    assert d[p:p+8]==bytes(8) and u('<II',d,q)==(p+n,q-p-n)
    start,meta=68,p+n
    res={}
    folder=out/f.stem
    folder.mkdir(exist_ok=True)
    for i in range(1,n//8):
        a,b=u('<II',d,p+i*8)
        c,e=u('<II',d,q+i*8)
        j,size,stamp,k,length=u('<IIIII',d,c)
        assert i==j and (a,c)==(start,meta) and e==20+length and d[c+e-1]==0
        assert size==b+(2 if k==7 else 0)
        start,meta=a+b,c+e
        path=d[c+20:c+e-1].decode('cp1252')
        payload=d[a:a+b]
        member=folder/f'{i:04d}.{kinds[k]}'
        member.write_bytes(payload)
        r=res[i]=dict(offset=a,size=b,sha256=digest(payload),member=str(member.relative_to(out)),type=k,
                      original=path,source_size=size,source_time=stamp,metadata_offset=c,
                      metadata_size=e,metadata_sha256=digest(d[c:c+e]),references=[])
        if k==7:
            r['rects']=list(iter_unpack('<hhhh',payload))
            counts['rectangles']+=len(r['rects'])
        elif k in (4,9):
            assert payload[:2]==b'BM' and u('<I',payload,2)[0]==b
            w,h,planes,bpp,comp=u('<iiHHI',payload,18)
            assert planes==1 and comp in (0,1)
            r['image']=dict(width=w,height=h,bpp=bpp,compression=comp)
            counts[f'BMP {bpp}bit comp={comp}']+=1
        elif k==2:
            assert payload[:4]==b'RIFF' and u('<I',payload,4)[0]+8==b and payload[8:16]==b'WAVEfmt '
            length,codec,channels,rate,avg,align,bits=u('<IHHIIHH',payload,16)
            assert codec in (1,85)
            pos=20+length
            chunks=[]
            while pos<b:
                tag,chunk_length=u('<4sI',payload,pos)
                chunks.append(dict(tag=tag.decode('ascii'),offset=pos+8,size=chunk_length))
                pos+=8+chunk_length
                if pos%2 and pos<b: pos+=1
            assert pos==b
            audio,=[ch for ch in chunks if ch['tag']=='data']
            r['audio']=dict(format=codec,channels=channels,hz=rate,bytes_per_second=avg,block_align=align,
                            bits_header=bits,data_offset=a+audio['offset'],data_size=audio['size'],chunks=chunks)
            counts[f'WAVE fmt={codec}']+=1
        counts[kinds[k]]+=1
    assert start==p and meta==q
    return dict(file=str(f.relative_to(disc)),sha256=digest(d),offset_table=p,metadata_table=q,table_bytes=n,members=res)

def parse_bap(f):
    """Parse every operation, then rebuild all instructions and check byte equality."""
    data=f.read_bytes()
    sections={}
    p=0
    for k in (0x30,0x40,0x50,0x60):
        tag,length=u('<HH',data,p)
        assert tag==k and length
        p+=4
        sections[tag]=data[p:p+length]
        p+=length
    tables={}
    for tag in (0x30,0x50):
        offsets=[x for (x,) in iter_unpack('<H',sections[tag])]
        bank=sections[tag+16]
        assert offsets[0]==0 and bank[-1]==0
        values=[bank[i:j-1].decode('cp1252') for i,j in zip(offsets,offsets[1:]+[len(bank)])]
        assert b''.join(v.encode('cp1252')+b'\0' for v in values)==bank
        tables[2 if tag==48 else 3]=values
    tokens=[]
    check=bytearray(data[:p])
    def resolve(t,v):
        assert t in (1,2,3)
        return v if t==1 else tables[t][v]
    while p<len(data):
        at=p
        code,name_id=u('<HH',data,p)
        name=tables[2][name_id]
        p+=4
        check.extend(pack('<HH',code,name_id))
        row=dict(offset=at,op={0x12:'BEGIN',0x22:'END',0x76:'SET',0:'EOF'}[code],name=name,name_id=name_id)
        if code==0x76:
            t,v=u('<HH',data,p)
            p+=4
            check.extend(pack('<HH',t,v))
            row['type']=t
            if t==4:
                assert v%4==0
                args=list(iter_unpack('<HH',data[p:p+v]))
                row['raw']=args
                row['value']=[resolve(a,b) for a,b in args]
                for a,b in args: check.extend(pack('<HH',a,b))
                p+=v
            else:
                row['raw']=v
                row['value']=resolve(t,v)
        if code==0:assert name_id==0 and p==len(data)
        tokens.append(row)
        counts[row['op']]+=1
    assert tokens[-1]['op']=='EOF' and bytes(check)==data
    counts['programs']+=1
    counts['bap_bytes']+=p
    return dict(file=str(f.relative_to(root)) if f.is_relative_to(root) else f.name,size=p,sha256=digest(data),names=tables[2],strings=tables[3],tokens=tokens)

def signed(v):
    return v-65536 if v>=32768 else v

def groups(ls,n):
    assert len(ls)%n==0
    return [ls[i:i+n] for i in range(0,len(ls),n)]

def sequence(ls):
    version,frames,items,layers,period=ls[:5]
    assert version==3 and len(ls)==5+2*frames+3*items
    runs=groups(ls[5:5+frames*2],2)
    cells=groups(ls[5+frames*2:],3)
    assert all(0<=index<=index+n<=len(cells) for index,n in runs)
    counts['sequence_frames']+=frames
    return dict(period=period,layers=layers,frames=[[[i,signed(x),signed(y)] for i,x,y in cells[index:index+n]] for index,n in runs])

def show(value):
    return json.dumps(value,ensure_ascii=False)

def analyse(program,stem,index,movies,events,embedded=False):
    stack=[]
    lines=[]
    objects=[]
    fields={}
    names=[]
    for op in program['tokens']:
        pos=op['offset']
        act,key=op['op'],op['name']
        if act=='END':assert stack.pop()==key
        prefix=f'{pos:06x}  '+'  '*len(stack)
        if act=='BEGIN':
            counts['objects.'+key]+=1
            lines.append(prefix+'BEGIN '+key)
            stack.append(key)
            names.append('')
            fields={}
            objects.append(dict(kind=key,start=pos,attributes=fields))
            continue
        if act=='END':
            names.pop()
            lines.append(prefix+'END '+key)
            continue
        if act=='EOF':
            assert not stack
            lines.append(prefix+'EOF')
            continue
        val=op['value']
        if key in fields:
            objects[-1].setdefault("earlier",{}).setdefault(key,[]).append(fields[key])
            counts["repeated."+key]+=1
        fields[key]=val
        if key=='NAME':
            names[-1]=val
            objects[-1]['path']='/'.join(names)
        path='/'.join(names)
        if key in res_attrs and not embedded:
            member=index[val]
            assert member['type'] in res_attrs[key],(path,key,val,member['type'])
            member['references'].append(dict(offset=pos,owner=path,property=key))
            counts['resource_references']+=1
            lines.append(prefix+key+f" = {val} -> {member['member']} @ RES+0x{member['offset']:x}")
        elif key=='XFILE':
            movies.setdefault(val.lower(),dict(disc=None,references=[]))['references'].append(dict(
                bap=stem,offset=pos,owner=path,name=val))
            lines.append(prefix+key+' = '+show(val))
            counts['XFILE']+=1
        elif key=='FORMS':
            template=fields['TEMPLATE']
            assert len(set(template))==len(template)
            rows=[dict(zip(template,record)) for record in groups(val,len(template))]
            objects[-1]['records']=rows
            lines.append(prefix+'FORMS')
            for i,record in enumerate(rows):
                lines.append(' '*len(prefix)+f'  row[{i}] '+show(record))
            counts['dictionary_rows']+=len(rows)
        elif key in ('CUELIST','FRAMELIST'):
            unit='ms' if key=='CUELIST' else 'frame'
            for i,(high,low,label) in enumerate(groups(val,3)):
                assert high==0
                events.append(dict(bap=stem,offset=pos+8+i*12,owner=path,unit=unit,at=low,label=label))
                lines.append(prefix+f'on {unit} {low} emit '+show(label))
                counts[key]+=1
        elif key=='SEQUENCEREG':
            seq=sequence(val)
            objects[-1]['sequence']=seq
            lines.append(prefix+f"SEQUENCEREG period={seq['period']} layers={seq['layers']} frames [tile,x,y]")
            for i,frame in enumerate(seq['frames']):
                lines.append(' '*len(prefix)+f'  frame[{i}] '+show(frame))
        else:
            txt=show(val) if op['type']!=2 else val
            if key=='SOUNDREPEAT' or key=='ANIMREPEAT':
                txt=str(signed(val))
            if key in ('HOME','LOCATION'):
                txt=show(list(map(signed,val)))
            lines.append(prefix+key+' = '+txt)
    return objects,'\n'.join(lines)+'\n'

def text_dict(f):
    """Decode the two retail text DATADICTs, retaining offsets before removing comments."""
    import re
    d=f.read_bytes()
    toks=[]
    for m in re.finditer(rb'//[^\r\n]*|\([^)]*\)|\[|\]|[^\s()\[\]/]+|\s+|.', d):
        s=m[0].decode('cp1252')
        if s.startswith('//') or not s.strip():
            continue
        v=s[1:-1] if s.startswith('(') else (int(s) if re.fullmatch(r'-?\d+',s) else s)
        toks.append(dict(offset=m.start(),token=s,value=v))
    assert [t['value'] for t in toks[:2]]==['BEGIN','DATADICT']
    assert [t['value'] for t in toks[-2:]]==['END','DATADICT']
    attrs={}
    rows=[]
    pos=2
    while pos<len(toks)-2:
        key=toks[pos]['value']
        start=pos+1
        val=toks[start]['value']
        pos+=2
        if val=='[':
            start+=1
            while toks[pos]['value']!=']':
                pos+=1
            values=[t['value'] for t in toks[start:pos]]
            if key=='FORMS':
                cols=attrs['TEMPLATE']
                for i,row in enumerate(groups(values,len(cols))):
                    rows.append(dict(offset=toks[start+i*len(cols)]['offset'],fields=dict(zip(cols,row))))
            val=values
            pos+=1
        assert key not in attrs
        attrs[key]=val
    counts['text_dictionaries']+=1
    counts['text_rows']+=len(rows)
    return dict(file=str(f.relative_to(disc)),sha256=digest(d),size=len(d),tokens=toks,attributes=attrs,records=rows)

def main():
    out.mkdir(exist_ok=True)
    movies={p.name.lower():dict(disc=str(p.relative_to(disc)),references=[]) for p in sorted((disc/'Smacker').iterdir())}
    events=[]
    programs=[]
    external={f.name:text_dict(f) for f in sorted(disc.rglob('*')) if f.suffix.lower()=='.dct'}
    assert len(external)==2
    dump('external.json',external)
    for f in sorted(disc.rglob('*.BAP')):
        stem=f.stem
        res=resource(f.with_suffix('.RES'))
        members=res['members']
        program=parse_bap(f)
        objs,txt=analyse(program,stem,members,movies,events)
        (out/(stem+'.bap.txt')).write_text(txt,encoding='utf8')
        dump(stem+'.bap.json',program)
        programs.append(dict(bap=stem,sha256=program['sha256'],size=program['size'],tokens=len(program['tokens'])))
        dictionaries={}
        for i,r in members.items():
            assert r['references']
            if r['type']!=10:continue
            f=out/r['member']
            prog=parse_bap(f)
            data,listing=analyse(prog,stem,members,movies,events,True)
            assert len(data)==1 and data[0]['kind']=='DATADICT'
            assert len(r['references'])==1
            caller=r['references'][0]['owner']
            dictionaries[caller]=dict(id=i,**data[0])
            programs.append(dict(bap=r['member'],owner=caller,name=data[0]['path'],sha256=prog['sha256'],size=prog['size'],tokens=len(prog['tokens'])))
            dump(r['member']+'.json',prog)
            (out/(r['member']+'.txt')).write_text(listing,encoding='utf8')
        dump(stem+'.dict.json',dictionaries)
        dump(stem+'.res.json',res)
        dump(stem+'.objects.json',objs)
    counts['missing_XFILE']=sum(not x['disc'] for x in movies.values())
    counts['non_XFILE_movies']=sum(not x['references'] for x in movies.values())
    counts['referenced_movies']=sum(bool(x['disc'] and x['references']) for x in movies.values())
    dump('movies.json',movies)
    dump('events.json',events)
    dump('programs.json',programs)
    dump('coverage.json',counts)
    print(dict(counts))
if __name__=='__main__':main()
