# Recovery coverage

Reconstructed functions are Ghidra boundaries, including compiler stubs. Absolute instruction extents, runtime-dependent indirect calls and data within executable sections are recorded separately under [decompiled](../decompiled/README.md). Counts measure static coverage. A dash means no supplementary indirect-call classification for a 16-bit image.

Module | Functions | Ghidra C entries | Instructions | Dynamic sites without static target
---|---:|---:|---:|---:
[ATFIO32.DLL](../decompiled/ATFIO32.DLL/functions.csv) | 1406 | 1406 | 30523 | 187
[ATMSG32.DLL](../decompiled/ATMSG32.DLL/functions.csv) | 88 | 88 | 3638 | 19
[ATMSS32.DLL](../decompiled/ATMSS32.DLL/functions.csv) | 794 | 794 | 17886 | 70
[ATRES32.DLL](../decompiled/ATRES32.DLL/functions.csv) | 83 | 83 | 3436 | 20
[AUTORUN.EXE](../decompiled/AUTORUN.EXE/functions.csv) | 614 | 614 | 20376 | 96
[BEAR2.EXE](../decompiled/BEAR2.EXE/functions.csv) | 306 | 306 | 13753 | 38
[DXMEDIA.EXE](../decompiled/DXMEDIA.EXE/functions.csv) | 134 | 134 | 4863 | 23
[EREG.DLL](../decompiled/EREG.DLL/functions.csv) | 1384 | 1384 | 33747 | 290
[EREG.EXE](../decompiled/EREG.EXE/functions.csv) | 626 | 626 | 13883 | —
[EREG1601.DLL](../decompiled/EREG1601.DLL/functions.csv) | 408 | 406 | 18760 | —
[EREG3201.DLL](../decompiled/EREG3201.DLL/functions.csv) | 929 | 929 | 38040 | 66
[EREGLIB.DLL](../decompiled/EREGLIB.DLL/functions.csv) | 282 | 282 | 9995 | —
[IMAGINE.DLL](../decompiled/IMAGINE.DLL/functions.csv) | 2563 | 2563 | 67518 | 632
[IMAGINE.EXE](../decompiled/IMAGINE.EXE/functions.csv) | 2217 | 2217 | 114490 | 1116
[KABLIT32.DLL](../decompiled/KABLIT32.DLL/functions.csv) | 544 | 544 | 31984 | 255
[KADETECT.DLL](../decompiled/KADETECT.DLL/functions.csv) | 327 | 327 | 10049 | 35
[KAHELP.EXE](../decompiled/KAHELP.EXE/functions.csv) | 190 | 190 | 8159 | 39
[KAMENU.EXE](../decompiled/KAMENU.EXE/functions.csv) | 306 | 306 | 13595 | 38
[KAZLIB32.DLL](../decompiled/KAZLIB32.DLL/functions.csv) | 128 | 128 | 8108 | 47
[LASIGN32.DLL](../decompiled/LASIGN32.DLL/functions.csv) | 2094 | 2094 | 32034 | 188
[MP3DEC.ASI](../decompiled/MP3DEC.ASI/functions.csv) | 256 | 256 | 19344 | 29
[MSS32.DLL](../decompiled/MSS32.DLL/functions.csv) | 1138 | 1138 | 74281 | 317
[MSSB16.TSK](../decompiled/MSSB16.TSK/functions.csv) | 51 | 51 | 1207 | —
[MSVCRT.DLL](../decompiled/MSVCRT.DLL/functions.csv) | 1383 | 1383 | 64259 | 135
[SETUP.EXE](../decompiled/SETUP.EXE/functions.csv) | 416 | 416 | 14172 | —
[SH33W32.DLL](../decompiled/SH33W32.DLL/functions.csv) | 445 | 445 | 20764 | 56
[SMACKW32.DLL](../decompiled/SMACKW32.DLL/functions.csv) | 1119 | 1119 | 32923 | 333
[UNINW32S.EXE](../decompiled/UNINW32S.EXE/functions.csv) | 169 | 169 | 4083 | —
[UNINWING.EXE](../decompiled/UNINWING.EXE/functions.csv) | 254 | 254 | 7632 | —
[WING.DLL](../decompiled/WING.DLL/functions.csv) | 294 | 294 | 13618 | —
[WING32.DLL](../decompiled/WING32.DLL/functions.csv) | 73 | 73 | 1346 | 15
[WINGDE.DLL](../decompiled/WINGDE.DLL/functions.csv) | 272 | 272 | 9487 | —
[WINGDIB.DRV](../decompiled/WINGDIB.DRV/functions.csv) | 135 | 135 | 1483 | —
[WINGPAL.WND](../decompiled/WINGPAL.WND/functions.csv) | 63 | 63 | 824 | —
[_ISDEL.EXE](../decompiled/_ISDEL.EXE/functions.csv) | 81 | 81 | 1402 | —
[_SETUP.DLL](../decompiled/_SETUP.DLL/functions.csv) | 40 | 40 | 602 | —

LAGRZ2 has 34 members in [LAGRZ2.res.json](../authored-content/atlas/LAGRZ2.res.json).

IMAGINE has 4472 members in [IMAGINE.res.json](../authored-content/atlas/IMAGINE.res.json).

IMAGINE2 has 12 members in [IMAGINE2.res.json](../authored-content/atlas/IMAGINE2.res.json).

21,612 functions across 36 distinct PE/NE files. The Bear2 folder accounts for 17 modules and 14,921 functions. The two entries without Ghidra C in EREG1601 are [manually reconstructed](../decompiled/EREG1601.DLL/x87-reconstruction.c). WEBSITE and KAHELP are identical. DVA.386 is a separate system VxD.

All 553 disc paths, 206 Atlas programs, 30,346 property operations, 8,107 matched scopes, 16 scene declarations, 2,808 sprites, 4,836 FX and 4,518 referenced members reconciled. The 357 movies contain 44,100 advertised frames. The packet audit includes 43,575 decoded masks.

Eight authored XFILE strings have no corresponding file on the original CD. Six shipped movies have no direct XFILE site. See [bindings](../authored-content/atlas/binding-audit.json) and [movie sites](../authored-content/atlas/movies.json). Preserve these retail anomalies and runtime name resolution. Runtime-dependent targets and unobserved paths remain subject to testing.
