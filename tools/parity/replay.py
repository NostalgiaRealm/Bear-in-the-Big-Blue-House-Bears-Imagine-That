"""Re-run the recorded continuous progression from an empty profile.
Use a new session name. Preserve game clock and guest action order throughout.
"""
from pathlib import Path
import hashlib,sys,subprocess,re,os
root=Path('evidence/parity')
key=sys.argv[1]
assert re.fullmatch('[a-zA-Z0-9_-]+',key)
base=root/key
base.mkdir(parents=True)
language=os.environ.get('GAME_LANGUAGE','en')
code=['public/game/imagine.wasm' if language=='en' else f'public/editions/{language}/game/imagine.wasm','source/host/user32.js','source/host/gdi32.js','source/host/media.js','source/web/main.js','tools/parity/play.mjs']
(base/'build.sha256').write_text(''.join(f'{hashlib.sha256(Path(p).read_bytes()).hexdigest()}  {p}\n' for p in code))
actions=Path('tools/parity/inputs/continuous.txt').read_text().split('551,217 +2400 skip')[0]
actions+='551,217 +2400 skip +1200 @skipcredits 89,316 +2400 @leaving 409,135 +1500 @no 89,316 +2200 @quit 224,135 +14000 @bye\n'
(base/'test.txt').write_text(actions)
env={**os.environ,'PARITY_HEAP':'1'}
with open(base/'test.log','w') as f:subprocess.run(['node','tools/parity/play.mjs',key],input=actions,text=True,stdout=f,stderr=subprocess.STDOUT,check=True,env=env)
events=(base/'port/events.jsonl').read_text()
assert 'VidHoAtticEnding' in events
assert '"type":"exit","code":0' in events
