# Imagine static recompiler

Run from the project root. [The full build](../build.sh) prepares the included game files, verifies the inputs, builds the browser assets and media decoder, then invokes this compiler. To run just the compiler and checks against the prepared files, use the following commands.

```sh
mkdir -p work/native
export TMPDIR="$PWD/work/native"
py="${ANALYSIS_PYTHON:-python3}"
"$py" -Bu tools/recomp/build.py --trace 40a530,50f1d0,52c340,52c3b0,52c170,52c4a0,52c630,52b7e0,508da0
"$py" -Bu tools/recomp/test_native_lowering.py
```

The Python environment used here contains Capstone 5.0.7. Node validates the generated module. The differential tests additionally need Unicorn 2.1.4, GCC, GNU binutils and an x86 host with x87. Run Python with assertions enabled. Keep the trace addresses in sync with the full build. They are hexadecimal addresses **after relocation**.

[inputs.json](inputs.json) pins both the original file and the recovered function list for each module. A release build verifies the [compact function tables](../source-inputs/) against their own [hashes](../source-inputs/inventory.json). The full research build also checks the original Ghidra export hashes. The compiler decodes the machine instructions in `original-game-decompiled/disc/SUPPORT/W32/Bear2/` and uses the recovered ranges, exports, references and entry points to enumerate functions and control flow. Pseudocode types, signatures and variable names are advisory.

## Languages

`build.py --edition en|fr|de` links the modules of one CD. [editions.json](editions.json) lists the localized images, their hashes, the addresses the host needs and the instruction bytes at each corrected location. The full build runs all three. French and German output goes to `public/editions/<code>/game/`. The addresses below describe English.

## Addresses

All numbers in this table are hexadecimal. Recover an original address by subtracting the runtime base and adding the preferred base. For example, runtime 005121b0 identifies IMAGINE.DLL 100121b0, PM_PrintSketch.

| Image | Preferred base | Runtime base | Runtime entry | Mapped bytes |
|---|---:|---:|---:|---:|
| IMAGINE.EXE | 00400000 | 00400000 | 0045f6aa | 85000 |
| IMAGINE.DLL | 10000000 | 00500000 | 00533c25 | 52000 |
| LASIGN32.DLL | 10000000 | 00560000 | 00580fb5 | 30000 |
| ATMSG32.DLL | 10000000 | 00590000 | 00593965 | 48000 |
| ATFIO32.DLL | 10000000 | 005e0000 | 005ee124 | 24000 |
| ATMSS32.DLL | 10000000 | 00610000 | 0061ae2a | 19000 |
| KABLIT32.DLL | 10000000 | 00630000 | 00645a5f | 1b000 |
| KAZLIB32.DLL | 10000000 | 00650000 | 00656c3f | d000 |
| ATRES32.DLL | 10000000 | 00660000 | 006610d8 | 63000 |

[recompile.py](recompile.py) maps PE sections, applies HIGHLOW relocations, links 45 internal import slots directly and assigns external service thunks. ATRES32 includes its resources and translated support code. The host supplies Win32, CRT, heap and device services. It also connects the media adapters to the translated game and Atlas modules. The CD launcher, registration programs and installers are outside the running game.

The wrapper exports `__call(address, esp, eax, ecx, edx) → eax`. A guest stack frame includes a return address at ESP. The other results include `g_esp` and `g_edx`. Callee-saved registers, x87, flags and MMX have shared globals. Logical ST0 through ST7 rotate on push/pop. The physical x87 TOP index lives in `g_ftop`. A hook that returns a floating value must update this state consistently. Extended precision values use a 53-bit significand, which can differ from an 80-bit hardware result. Thunks pass `env.host(id, esp, eax, ecx, edx)` to the host. The cleanup table at 00010000 stores the argument bytes to pop, excluding the return address. Check [machine.js](../../source/host/machine.js) when adding callbacks.

Linear memory is fixed at 8,192 pages. The guest stack occupies 00100000–003dffff. Thunks start at 003f0000 with 4,096 slots and 464 statically assigned. The address lookup at 00a00000 holds a 16-bit table index per mapped byte address. Slot zero traps invalid indirect calls. The game allocator starts at 01800000. See [memory measurements](../../docs/recompiler.md#memory-and-test-scope).

## Output and trace lookup

The build stages all three files in `tools/recomp/out/`, rejects unsupported functions and validates with Node before replacing the local output. Use `--out work/native/verify` to build elsewhere. Compiler diagnostics in `tools/recomp/out/` always describe the latest run. A second independent build with the same trace set reproduced the three runtime files byte for byte.

* `public/game/imagine.wasm` contains typed Wasm functions, compiled control flow and initialized image data. Thirteen irreducible graphs use generated basic-block dispatch. There is no runtime x86 decoder.
* `public/game/imagine.meta.json` contains module bases, exports, thunk names, native imports, layout and hashes of the Wasm, compiler scripts and completion manifest.
* `public/game/imagine.codemap.bin` contains little-endian pairs of unsigned 32-bit values, guest address then indirect table index. A table index differs from the Wasm function index printed by V8.
* `out/address-map.csv` relates both indices to original and relocated entries. `out/pc-<wasm sha256>.bin` pairs absolute byte offsets within the Wasm file with relocated instruction addresses, again as little-endian unsigned 32-bit values. The latter is for analysis only.

```sh
python3 -B tools/recomp/lookup.py --addr 005121b0
python3 -B tools/recomp/lookup.py 6349 6350
python3 -B tools/recomp/lookup.py 'wasm-function[6349]:0x123456'
python3 -B tools/recomp/lookup.py < work/native/stack.txt
```

The last two illustrate V8 stack syntax. Use an actual frame from the same build. The tool checks the Wasm hash and uses the closest preceding emission **within the selected function**. Combined instructions, optimized flag operations and structured branches make this an approximation. An interior entry can share a Ghidra body with another start. Search `body_ranges` when an address lacks its own pseudocode line. For temporary register tracing, pass a comma-separated relocated address list to `--trace-insns` and keep that build separate.

## Coverage and provenance

`out/report.json` records 9,917 recovered entries. Six more entries preserve interior targets. In particular EXE slots 00467354 and 004673cc point at 00430030 and 00435bd0 after runs of NOPs in the bodies beginning at 00430022 and 00435bcf. The build asserts both slots and padding. It emits 9,905 lifted entries covering 334,961 instruction occurrences, including overlaps. Eighteen recognized CRT helpers have specialized implementations, covering eight memcpy routines, five stack probes, four memset routines and one strrchr. [replacements.py](replacements.py) identifies them by their MSVC instruction sequences. No gameplay routines use these substitutions.

| Module | _memcpy | _memset | _chkstk | _strrchr |
|---|---|---|---|---|
| IMAGINE.DLL | 10037260, 100376e0 | 10038940 | 10039170 | |
| ATFIO32.DLL | 1000dae0, 10013300 | 1000d280 | 10013090 | 10013a40 |
| ATMSS32.DLL | 1000a9c0, 1000da00 | 1000a930 | 1000ec30 | |
| ATRES32.DLL | 10002930, 10002df0 | 100036e0 | 100036b0 | |
| KAZLIB32.DLL | | | 10006b40 | |

These are preferred addresses. The CRT's alignment switches and reverse-copy loops become Wasm memory.copy, which preserves overlapping copies. The fill routine maps to memory.fill using the low byte. Both return the destination and preserve cdecl cleanup. The probe at each _chkstk call becomes an inline subtraction of EAX from ESP because the Wasm stack area is already reserved. This omits Windows guard-page faults. A single forward search including the trailing zero records the final matching byte for _strrchr and returns its address, or zero when absent.

In the full research workspace, [audit.py](audit.py) compares the generated address and instruction maps with every recovered entry, PE export, module entry and native import destination. The local `out/audit.json` report accounts for 309,617 distinct Ghidra instruction starts, including 308,765 in the emission maps and 852 covered solely by CRT substitutions. This includes the unrolled reverse-copy tails of memcpy. Five extra decode boundaries split FWAIT from an x87 instruction. The data-pointer review isolates one CRT exception filter inside the entry point and thirteen printable string suffixes. No unmatched starts or missing entries remain. These counts establish translation coverage. They cannot establish the behavior of every dynamic path.

[reference-provenance.json](reference-provenance.json) records the local Barbie Paardrijclub revision, file hashes, older Maisy and A2 lineage, and license limits. Changes here include the Atlas module list and native linking, removal of title-specific hooks, image and recovery verification, alignment entries, CX versus ECX branches, LOOP and direction-sensitive LODS operations, PMULLW, PADDW and PADDUSB, instruction maps, staged validation and audit tools. [The differential suite](test_native_lowering.py) passed 14 cases covering the new instructions, flags, overlapping string operations, register-sharing calls, x87 state and packed arithmetic.
