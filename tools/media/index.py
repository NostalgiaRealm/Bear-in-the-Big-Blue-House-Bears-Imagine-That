"""Fingerprint RIFF buffers after Atlas has copied them away from file offsets."""
from pathlib import Path
import json
root=Path(__file__).resolve().parents[2]
atlas=root/'original-game-decompiled'/'atlas'
lookup={}
for path in sorted(atlas.glob('*.res.json')):
    for mid,member in json.loads(path.read_text())['members'].items():
        if member['type']!=2:continue
        d=(atlas/member['member']).read_bytes()
        key=len(d)
        for i in range(64):
            key=((key^d[i*(len(d)-1)//63])*16777619)&0xffffffff
        label=path.stem.split('.')[0]+'/'+mid+' '+member['references'][0]['owner']
        if key in lookup:
            prev=lookup[key].split(' ')[0]
            stem,idx=prev.split('/')
            assert d==(atlas/stem/f'{int(idx):04}.wav').read_bytes()
        else:lookup[key]=label
(root/'public/media/labels.json').write_text(json.dumps(lookup,separators=(',',':'))+'\n')
