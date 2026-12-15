#!/usr/bin/env python3
"""Regenerate local Ghidra projects and exports. Run at project root."""
import argparse, concurrent.futures, hashlib, os, subprocess, sys, tempfile
from pathlib import Path
assert Path("original-game-decompiled/disc/SUPPORT/W32/Bear2").is_dir()
DISC = Path("original-game-decompiled/disc")
NATIVE = Path("work/recovery/native")
SCRIPTS = Path(__file__).resolve().parent / "ghidra"
HEADLESS = os.getenv("GHIDRA_HEADLESS", "ghidra-headless")
def digest(p):
    return hashlib.sha256(p.read_bytes()).hexdigest()

def modules():
    found = {}
    for p in sorted(DISC.rglob("*")):
        if not p.is_file(): continue
        with p.open('rb') as f:
            if f.read(2)!=b'MZ': continue
            f.seek(60)
            f.seek(int.from_bytes(f.read(4),"little"))
            if f.read(2) not in [b'PE', b'NE']: continue
        found.setdefault(digest(p),[]).append(p)
    return list(found.values())

# The canonical recovery ran a second pass for all Bear2 PE images and these
# three auxiliary programs, with the original no-return analysis preserved.
REVIEWED_EXTRAS = {'EREG3201.DLL', 'KAHELP.EXE', 'WING32.DLL'}
INITIAL_REPORTS = ('recovered_functions.tsv', 'noreturn_functions.csv', 'unreachable_after_noreturn.csv')

def job(paths):
    src = paths[0]
    dst = NATIVE / src.name
    tmp = Path('work/recovery/projects') / src.name
    dst.mkdir(parents=True,exist_ok=True)
    tmp.mkdir(parents=True,exist_ok=True)
    signature = ''.join(digest(p)+'  '+str(p)+'\n' for p in paths)
    if not args.force and not args.repair and (dst/'summary.json').is_file() and (dst/'INPUT.sha256').is_file() and (dst/'INPUT.sha256').read_text() == signature:
        return True
    with src.open('rb') as binary:
        binary.seek(60)
        binary.seek(int.from_bytes(binary.read(4),'little'))
        review = binary.read(2)==b'PE' and (src.parent.name=='Bear2' or src.name in REVIEWED_EXTRAS)
    if args.repair and not review:
        return True
    if args.repair and (dst/'INPUT.sha256').read_text() != signature:
        raise ValueError(f"{src.name} input differs from saved analysis. A fresh import is required.")
    print("START",src.name,flush=True)
    env = dict(os.environ, HOME=str(tmp.resolve()),TMPDIR=str(tmp.resolve()), GHIDRA_HEADLESS_MAXMEM="1450M",
        GHIDRA_HEADLESS_JAVA_OPTIONS=f"-Djava.io.tmpdir=/proc/self/cwd/{tmp} -Duser.home=/proc/self/cwd/{tmp} -Dapplication.cachedir=/proc/self/cwd/{tmp} -XX:ActiveProcessorCount=4")
    base=[HEADLESS, str(Path("/proc/self/cwd") / tmp), 'analysis']
    with tempfile.TemporaryDirectory(prefix='export-',dir=tmp) as staging:
        work=Path(staging).resolve()
        export=['-postScript','CompleteInstructionBodies.java',str(work/'body_audit.tsv'),
                '-postScript','ExportModule.java',str(work),'0','3']
        first=['-import',str(src.resolve()),'-overwrite','-scriptPath',str(SCRIPTS),
               '-preScript','ConfigureAnalysis.java','deep' if src.stem.startswith(('IMAGINE','LASIGN','AT')) else 'standard',
               '-max-cpu','3','-postScript','RecoverGaps.java',str(work),'1']
        second=['-process',src.name,'-noanalysis','-scriptPath',str(SCRIPTS),
                '-postScript','RepairBodies.java',str(SCRIPTS/'repairs.txt'),str(work/'repairs.log')]
        passes=[]
        if args.repair:
            for name in INITIAL_REPORTS:
                (work/name).write_bytes((dst/name).read_bytes())
        else:
            passes.append(('console.log', first))
        if review:
            passes.append(('repair.log', second))
        for filename,opts in passes:
            for name in ('summary.json','body_audit.tsv'):
                (work/name).unlink(missing_ok=True)
            with (tmp/filename).open('w') as log:
                proc=subprocess.run(base+opts+export,env=env,stdout=log,stderr=subprocess.STDOUT)
            expected=(*INITIAL_REPORTS,'summary.json','body_audit.tsv','functions.csv','decompiled.c','disassembly.asm')
            if opts is second:
                expected+=('repairs.log',)
            success=proc.returncode==0 and all((work/name).is_file() for name in expected)
            if not success: break
        if success:
            (work/'INPUT.sha256').write_text(signature)
            for out in work.iterdir(): out.replace(dst/out.name)
    print("EXPORTED" if success else "FAILED", src.name,flush=True)
    return success
if __name__=="__main__":
    cli=argparse.ArgumentParser(description=__doc__)
    cli.add_argument('names',nargs='*')
    mode=cli.add_mutually_exclusive_group()
    mode.add_argument('--repair',action='store_true',help='Re-run the reviewed pass on existing Ghidra projects')
    mode.add_argument('--force',action='store_true',help='Re-import even if the original hashes are unchanged')
    cli.add_argument('-j',type=int,default=4)
    args=cli.parse_args()
    jobs = [g for g in modules() if not args.names or g[0].name in args.names]
    jobs.sort(key=lambda g:(not g[0].name.startswith('IMAGINE'),g[0].parent.name!='Bear2', -g[0].stat().st_size))
    with concurrent.futures.ThreadPoolExecutor(args.j) as pool:
        sys.exit(not all(list(pool.map(job,jobs))))
