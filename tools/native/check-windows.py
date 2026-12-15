#!/usr/bin/env python3
"""Check the x64 app and NSIS bootstrap PE metadata against our generated icon."""
from pathlib import Path
import hashlib
import json
import struct
import sys
from release_config import ROOT, VERSION, PACKAGING_EVIDENCE
OUT = PACKAGING_EVIDENCE / 'windows'
OUT.mkdir(exist_ok=True, parents=True)
sha = lambda p: hashlib.sha256(Path(p).read_bytes()).hexdigest()

def write(name, value):
    (OUT / name).write_text(json.dumps(value, indent=2) + '\n')

def metadata(exe, installer=False):
    import pefile
    pe = pefile.PE(str(exe), fast_load=False)
    strings = {}
    for block in getattr(pe, 'FileInfo', []):
        for entry in block:
            if entry.Key == b'StringFileInfo':
                for table in entry.StringTable:
                    strings.update({k.decode('utf-8', 'replace'): v.decode('utf-8', 'replace')
                                    for k, v in table.entries.items()})
    expected_machine = 0x14c if installer else 0x8664
    assert pe.FILE_HEADER.Machine == expected_machine, 'Unexpected PE architecture'
    assert pe.OPTIONAL_HEADER.Subsystem == 2, 'Expected Windows GUI subsystem'
    fixed = pe.VS_FIXEDFILEINFO[0]
    file_version = [fixed.FileVersionMS >> 16, fixed.FileVersionMS & 0xffff,
                    fixed.FileVersionLS >> 16, fixed.FileVersionLS & 0xffff]
    product_version = [fixed.ProductVersionMS >> 16, fixed.ProductVersionMS & 0xffff,
                       fixed.ProductVersionLS >> 16, fixed.ProductVersionLS & 0xffff]
    assert file_version == product_version == [*map(int, VERSION.split('.')), 0], (file_version, product_version)
    assert strings.get('ProductName') == 'Bear’s Imagine That!', strings
    icon = (ROOT / 'desktop/icons/windows.ico').read_bytes()
    count = struct.unpack_from('<H', icon, 4)[0]
    expected = []
    for i in range(count):
        w, h, colors, reserved, planes, bpp, size, offset = struct.unpack_from('<BBBBHHII', icon, 6 + 16 * i)
        expected.append({'width': w or 256, 'height': h or 256, 'bytes': size,
                         'sha256': hashlib.sha256(icon[offset:offset + size]).hexdigest()})
    leaves = {}
    for kind in pe.DIRECTORY_ENTRY_RESOURCE.entries:
        for resource in kind.directory.entries:
            for language in resource.directory.entries:
                data = language.data.struct
                leaves[(kind.id, resource.id, language.id)] = pe.get_data(data.OffsetToData, data.Size)
    groups = []
    for (kind, identifier, language), data in leaves.items():
        if kind != 14:
            continue
        header = struct.unpack_from('<HHH', data)
        assert header[0:2] == (0, 1)
        rows = []
        for i in range(header[2]):
            w, h, colors, reserved, planes, bpp, size, resource_id = struct.unpack_from('<BBBBHHIH', data, 6 + 14 * i)
            payload = leaves[(3, resource_id, language)]
            assert len(payload) == size
            rows.append({'width': w or 256, 'height': h or 256, 'bytes': size,
                         'sha256': hashlib.sha256(payload).hexdigest()})
        groups.append({'resourceId': identifier, 'language': language, 'images': rows, 'matchesDerivedOriginal': rows == expected})
    assert groups and groups[0]['matchesDerivedOriginal'], 'Default executable icon does not match supplied icon'
    result = {'status': 'passed', 'executable': str(exe.relative_to(ROOT)), 'sha256': sha(exe),
              'machine': 'I386 NSIS bootstrap' if installer else 'AMD64', 'guiSubsystem': True, 'fileVersion': file_version,
              'productVersion': product_version, 'versionStrings': strings, 'iconGroups': groups,
              'derivedIcon': {'path': 'desktop/icons/windows.ico', 'sha256': sha(ROOT / 'desktop/icons/windows.ico')},
              'scope': 'PE architecture, version/product metadata and embedded original-art icon payloads; independent of Wine execution.'}
    if installer:
        result['scope'] = 'Static NSIS installer-bootstrap version/product and original-art icon resources only. The 32-bit bootstrap installs the separately verified x64 application. Installation and uninstallation were not executed.'
    write('installer-metadata.json' if installer else 'metadata.json', result)
    pe.close()
    return result


if __name__ == '__main__':
    for arg in sys.argv[1:]:
        exe = Path(arg).resolve()
        result = metadata(exe, installer=exe.name.endswith('-win-x64.exe'))
        print(exe.name, result['machine'], result['fileVersion'], result['status'])
