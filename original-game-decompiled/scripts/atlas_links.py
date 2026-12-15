#!/usr/bin/env python3
"""Check all APP/SCENE/SPRITE/FX bindings, and cross-reference Atlas names to recovered native code."""
import csv
from collections import Counter, defaultdict
from pathlib import Path
import json

root=Path(__file__).resolve().parents[1]
out=root/'atlas'

def read(name):return json.loads((out/name).read_text(encoding='utf8'))
def save(name,obj):(out/name).write_text(json.dumps(obj,ensure_ascii=False,indent=2)+'\n',encoding='utf8')
def folded(s): return s.casefold()

def main():
    lookup=defaultdict(list)
    for mod in ['IMAGINE.DLL','LASIGN32.DLL','IMAGINE.EXE']:
        with (root/'decompiled'/mod/'strings.csv').open(encoding='utf8') as fp:
            for row in csv.DictReader(fp):
                if row['type']!='string':continue
                lookup[folded(row['value'])].append(dict(module=mod,address=row['address'],value=row['value'],
                     functions=[p for p in row['referenced_from_functions'].split(';') if p]))
    movies=read('movies.json')
    events=read('events.json')
    symbol_hits=defaultdict(list)
    ownership=defaultdict(list)
    scene_data={}
    counts=Counter()
    anomalies=[]
    for stem in ('LAGRZ2','IMAGINE','IMAGINE2'):
        objs=read(stem+'.objects.json')
        res=read(stem+'.res.json')['members']
        dictionaries=read(stem+'.dict.json')
        active={}
        sounds=defaultdict(list)
        for obj in objs:
            a=obj['attributes']
            if obj['kind']=='FX' and 'SOUND' in a:
                sounds[obj['path'].split('/')[0]].append(dict(id=a['SOUND'],format=res[str(a['SOUND'])]['audio']['format']))
            if obj['kind']=='APP':
                scenes=a['SCENES']
            elif obj['kind']=='SCENE':
                scene=obj['path']
                scene_data[stem+'/'+scene]=dict(offset=obj['start'],**a)
                counts['scenes']+=1
                for sprite in a['SPRITES']:
                    assert sprite not in active
                    active[sprite]=scene
        assert set(scenes)=={o['path'] for o in objs if o['kind']=='SCENE'}
        effects=defaultdict(list)
        sprites={}
        for obj in objs:
            name=obj['path']
            a=obj['attributes']
            kind=obj['kind']
            if kind=='FX':
                sprite,fx=name.split('/')
                effects[sprite].append(fx)
                if 'RECTLIST' in a:
                    r=res[str(a['RECTLIST'])]['rects']
                    if 'sequence' in obj:
                        bad=[i for i,frame in enumerate(obj['sequence']['frames']) if any(c[0]>=len(r) for c in frame)]
                        if bad:anomalies.append(dict(bap=stem,path=name,offset=obj['start'],out_of_range_frames=bad))
            elif kind=='SPRITE':
                sprites[name]=a
                if 'XFILE' in a:
                    item=movies[a['XFILE'].lower()]
                    ref,=[ref for ref in item['references'] if ref['bap']==stem and ref['owner']==name]
                    ref.update(scene=active[name],direct_native_string_matches=lookup[folded(name)])
            elif kind=='DATADICT':assert a['BAP']==dictionaries[name]['id']
            if 'earlier' in obj:
                anomalies.append(dict(bap=stem,path=name,offset=obj['start'],duplicate_properties=list(obj['earlier'])))
            key=folded(a['NAME'])
            symbol_hits[key].append(dict(bap=stem,offset=obj['start'],kind=kind,path=name,
                scene=active.get(name.split('/')[0]),resources={k:v for k,v in a.items() if k in ['SOUND','RECTLIST','MASK','ANIM','BAP','BACKGROUND','RESOURCE']}))
            if kind=='SPRITE':
                ownership[key].append(dict(bap=stem,scene=active[name],sprite=name,offset=obj['start'],
                    sounds=sounds[name]))
        assert set(active)==set(sprites)
        for k,a in sprites.items():
            assert Counter(a['FXS'])==Counter(effects[k])
            counts['sprite_bindings']+=1
            counts['FX_bindings']+=len(a['FXS'])
        for name,d in dictionaries.items():
            if 'earlier' in d:
                anomalies.append(dict(bap=stem,id=d['id'],path=name,offset=d['start'],duplicate_properties=list(d['earlier'])))
            for i,record in enumerate(d.get('records',[])):
                for column,value in record.items():
                    if isinstance(value,str):
                        symbol_hits[folded(value)].append(dict(bap=stem,dictionary=name,id=d['id'],row=i,key=column))
                        counts['dictionary_string_cells']+=1
    matches={k:dict(atlas=v,native=lookup[k]) for k,v in sorted(symbol_hits.items())}
    counts['native_string_matches']=sum(bool(v['native']) for v in matches.values())
    counts['symbols']=len(matches)
    for evt in events:
        evt['label_matches']=matches.get(folded(evt['label']),dict(atlas=[],native=lookup[folded(evt['label'])]))
    save('symbols.json',matches)
    save('scene-bindings.json',scene_data)
    save('movies.json',movies)
    save('events.json',events)
    save('overlap.json',{k:v for k,v in ownership.items() if len(v)>1})
    save('binding-audit.json',dict(checked=counts,anomalies=anomalies))
    from hashlib import sha256
    paths=[p for p in sorted(out.rglob('*')) if p.is_file() and p.name not in ['SHA256SUMS','README.md']]
    (out/'SHA256SUMS').write_text(''.join(f"{sha256(p.read_bytes()).hexdigest()}  {p.relative_to(out)}\n" for p in paths),encoding='utf8')
    print(dict(counts))
if __name__=='__main__':main()
