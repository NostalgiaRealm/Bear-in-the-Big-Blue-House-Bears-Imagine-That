# French and German native code

These listings cover the two native modules that differ on the localized CDs of 2001, *Tibère et la Maison Bleue – Imagine le monde* and *Der Bär im großen blauen Haus – Spiel mit mir!* They use the same layout as [the English listings](../decompiled/README.md).

| Module | Used by | Input |
| --- | --- | --- |
| [IMAGINE.DLL](IMAGINE.DLL/) | French and German | [SHA-256 of both files](IMAGINE.DLL/INPUT.sha256). Their code is the same. |
| [LASIGN32.DLL](LASIGN32.DLL/) | German | [SHA-256](LASIGN32.DLL/INPUT.sha256). French uses the English module. |

The other seven modules are identical to those on the English CD. Addresses in the localized modules differ from the English ones, so look them up in these tables. `repairs.txt` lists the entry points that Ghidra needed help with. The [French and German source files](../../original-game/editions/) are stored as [lossless differences](../../tools/splice.py) from the English files. The build checks every restored file against its CD checksum.

The C listings are reconstructed pseudocode. The build translates the original machine code.
