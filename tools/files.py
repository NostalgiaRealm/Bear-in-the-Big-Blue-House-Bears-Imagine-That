from pathlib import Path
import json
root=Path('original-game-decompiled')
files=[]
for rec in json.loads((root/'files.json').read_text())['files']:
    src=rec['path']
    if src.startswith('disc/'):path='D:/'+src[5:]
    elif src.startswith('retail/installed/'):path='C:/'+src[17:]
    else:continue
    files.append(dict(path=path.replace('/','\\'),size=rec['size'],url='/'+(root/src).as_posix(),readOnly=not (path.startswith('C:') and path.lower().endswith('.ini'))))
Path('public').mkdir(exist_ok=True)
assert any(f['path'].upper()=='C:\\KA\\BEAR2\\IMAGINE.INI' for f in files)
Path('public/files.json').write_text(json.dumps(files,separators=(',',':'))+'\n')
