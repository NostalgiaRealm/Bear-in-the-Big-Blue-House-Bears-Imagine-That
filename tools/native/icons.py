"""Generate platform launcher icons from the supplied CD's 24-bit Windows icon."""
from pathlib import Path
from PIL import Image

root = Path(__file__).resolve().parents[2]
out = root / 'desktop/icons'
(out / 'linux').mkdir(parents=True, exist_ok=True)
with Image.open(root / 'original-game-decompiled/disc/SUPPORT/Bear2.ico') as ico:
    source = ico.ico.getimage((32, 32), 24).convert('RGBA')
icon = source.resize((1024, 1024), Image.Resampling.NEAREST)
for n in (16, 24, 32, 48, 64, 128, 256, 512):
    icon.resize((n, n), Image.Resampling.LANCZOS).save(out / 'linux' / f'{n}x{n}.png')
icon.save(out / 'icon.png')
icon.save(out / 'windows.ico', sizes=[(i, i) for i in (16, 24, 32, 48, 64, 128, 256)])
icon.save(out / 'macos.icns')
