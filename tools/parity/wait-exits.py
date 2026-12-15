"""Reenter the map after first and second clean completions and linger on the room."""
from pathlib import Path
import subprocess,sys
actions=Path('tools/parity/inputs/continuous.txt').read_text().splitlines()
key=sys.argv[1]
import re
assert re.fullmatch(r"[a-zA-Z0-9_-]+",key)
sequence=['signin @map']
for tag,prefix in [('sb','82,187'),('ba','526,90'),('pt','562,214')]:
 route=[s for s in actions if s.startswith(prefix) and '34,32 +3200' in s][0].split('34,32 +3200')[0]
 for i in [1,2,3]:
  sequence.append(route+f'34,32 +2100 @{tag}Start{i} +13000 @{tag}Wait{i} +24000 @{tag}Loop{i} +17000 @{tag}Idle{i} 34,32 +1400 skip +1200 m305,476 +1400 321,423 +1000 @{tag}Map{i}')
src=Path('work/parity')/(key+'-actions.txt')
src.parent.mkdir(parents=True,exist_ok=True)
src.write_text('\n'.join(sequence)+'\nend\n')
subprocess.run(['bash','tools/parity/exits.sh',key,str(src)],check=True)
