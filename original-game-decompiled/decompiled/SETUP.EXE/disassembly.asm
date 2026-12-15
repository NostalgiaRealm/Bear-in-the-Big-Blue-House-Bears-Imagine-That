; Ghidra listing for SETUP.EXE (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000

; ==== FUNCTION FUN_1000_0010 entry=1000:0010 sig=undefined __stdcall16near FUN_1000_0010(void)
1000:0010  c8120000             ENTER 0x12,0x0
1000:0014  c7061e170000         MOV word ptr [0x171e],0x0
1000:001a  ff7608               PUSH word ptr [BP + 0x8]
1000:001d  ff7606               PUSH word ptr [BP + 0x6]
1000:0020  ff760c               PUSH word ptr [BP + 0xc]
1000:0023  e8c401               CALL 0x1000:01ea
1000:0026  83c406               ADD SP,0x6
1000:0029  0bc0                 OR AX,AX
1000:002b  7504                 JNZ 0x1000:0031
1000:002d  33c0                 XOR AX,AX
1000:002f  eb7b                 JMP 0x1000:00ac
1000:0031  a1d416               MOV AX,[0x16d4]
1000:0034  8b16d616             MOV DX,word ptr [0x16d6]
1000:0038  894606               MOV word ptr [BP + 0x6],AX
1000:003b  895608               MOV word ptr [BP + 0x8],DX
1000:003e  e8fd0c               CALL 0x1000:0d3e
1000:0041  0bc0                 OR AX,AX
1000:0043  74e8                 JZ 0x1000:002d
1000:0045  833e361707           CMP word ptr [0x1736],0x7
1000:004a  750c                 JNZ 0x1000:0058
1000:004c  e86728               CALL 0x1000:28b6
1000:004f  0bc0                 OR AX,AX
1000:0051  7505                 JNZ 0x1000:0058
1000:0053  e84001               CALL 0x1000:0196
1000:0056  ebd5                 JMP 0x1000:002d
1000:0058  ff7608               PUSH word ptr [BP + 0x8]
1000:005b  ff7606               PUSH word ptr [BP + 0x6]
1000:005e  e8410e               CALL 0x1000:0ea2
1000:0061  83c404               ADD SP,0x4
1000:0064  0bc0                 OR AX,AX
1000:0066  74eb                 JZ 0x1000:0053
1000:0068  e80b08               CALL 0x1000:0876
1000:006b  0bc0                 OR AX,AX
1000:006d  74e4                 JZ 0x1000:0053
1000:006f  e85608               CALL 0x1000:08c8
1000:0072  0bc0                 OR AX,AX
1000:0074  74dd                 JZ 0x1000:0053
1000:0076  c706a0150000         MOV word ptr [0x15a0],0x0
1000:007c  833eec1606           CMP word ptr [0x16ec],0x6
1000:0081  740a                 JZ 0x1000:008d
1000:0083  833eec1607           CMP word ptr [0x16ec],0x7
1000:0088  7403                 JZ 0x1000:008d
1000:008a  e85327               CALL 0x1000:27e0
1000:008d  e86a26               CALL 0x1000:26fa
1000:0090  ff760a               PUSH word ptr [BP + 0xa]
1000:0093  ff760c               PUSH word ptr [BP + 0xc]
1000:0096  e8d90a               CALL 0x1000:0b72
1000:0099  83c404               ADD SP,0x4
1000:009c  0bc0                 OR AX,AX
1000:009e  74b3                 JZ 0x1000:0053
1000:00a0  6a01                 PUSH 0x1
1000:00a2  e86f1b               CALL 0x1000:1c14
1000:00a5  5b                   POP BX
1000:00a6  e8ed00               CALL 0x1000:0196
1000:00a9  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:00ac  c9                   LEAVE
1000:00ad  c20a00               RET 0xa
; undefined 2 bytes at 1000:00b0

; ==== FUNCTION SETUPWNDPROC entry=1000:00b2 sig=undefined __stdcall16far SETUPWNDPROC(void)
1000:00b2  8cd8                 MOV AX,DS
1000:00b4  90                   NOP
1000:00b5  45                   INC BP
1000:00b6  55                   PUSH BP
1000:00b7  8bec                 MOV BP,SP
1000:00b9  1e                   PUSH DS
1000:00ba  8ed8                 MOV AX,DS
1000:00bc  8b460c               MOV AX,word ptr [BP + 0xc]
1000:00bf  48                   DEC AX
1000:00c0  7503                 JNZ 0x1000:00c5
1000:00c2  e98200               JMP 0x1000:0147
1000:00c5  2d2704               SUB AX,0x427
1000:00c8  7421                 JZ 0x1000:00eb
1000:00ca  a13600               MOV AX,[0x36]
1000:00cd  39460c               CMP word ptr [BP + 0xc],AX
1000:00d0  7403                 JZ 0x1000:00d5
1000:00d2  e99b00               JMP 0x1000:0170
1000:00d5  817e06c3fb           CMP word ptr [BP + 0x6],0xfbc3
1000:00da  751d                 JNZ 0x1000:00f9
1000:00dc  817e083208           CMP word ptr [BP + 0x8],0x832
1000:00e1  7516                 JNZ 0x1000:00f9
1000:00e3  c706f8160100         MOV word ptr [0x16f8],0x1
1000:00e9  eb0e                 JMP 0x1000:00f9
1000:00eb  817e06cd87           CMP word ptr [BP + 0x6],0x87cd
1000:00f0  7507                 JNZ 0x1000:00f9
1000:00f2  817e0833fa           CMP word ptr [BP + 0x8],0xfa33
1000:00f7  7406                 JZ 0x1000:00ff
1000:00f9  33c0                 XOR AX,AX
1000:00fb  99                   CWD
1000:00fc  e98d00               JMP 0x1000:018c
1000:00ff  ff760e               PUSH word ptr [BP + 0xe]
1000:0102  e84d1a               CALL 0x1000:1b52
1000:0105  5b                   POP BX
1000:0106  0bc0                 OR AX,AX
1000:0108  7506                 JNZ 0x1000:0110
1000:010a  50                   PUSH AX
1000:010b  9a38015010           CALLF 0x1050:0138
1000:0110  ff361417             PUSH word ptr [0x1714]
1000:0114  ff361217             PUSH word ptr [0x1712]
1000:0118  90                   NOP
1000:0119  0e                   PUSH CS
1000:011a  e83b2c               CALL 0x1000:2d58
1000:011d  2bc0                 SUB AX,AX
1000:011f  a31417               MOV [0x1714],AX
1000:0122  a31217               MOV [0x1712],AX
1000:0125  ff36b615             PUSH word ptr [0x15b6]
1000:0129  9a70015010           CALLF 0x1050:0170
1000:012e  0bc0                 OR AX,AX
1000:0130  750c                 JNZ 0x1000:013e
1000:0132  39061a00             CMP word ptr [0x1a],AX
1000:0136  7506                 JNZ 0x1000:013e
1000:0138  50                   PUSH AX
1000:0139  9a38015010           CALLF 0x1050:0138
1000:013e  6a01                 PUSH 0x1
1000:0140  90                   NOP
1000:0141  0e                   PUSH CS
1000:0142  e8e938               CALL 0x1000:3a2e
1000:0145  ebb2                 JMP 0x1000:00f9
1000:0147  ff760e               PUSH word ptr [BP + 0xe]
1000:014a  682804               PUSH 0x428
1000:014d  6a00                 PUSH 0x0
1000:014f  6833fa               PUSH -0x5cd
1000:0152  68cd87               PUSH -0x7833
1000:0155  9ac8015010           CALLF 0x1050:01c8
1000:015a  ff760e               PUSH word ptr [BP + 0xe]
1000:015d  ff760c               PUSH word ptr [BP + 0xc]
1000:0160  ff760a               PUSH word ptr [BP + 0xa]
1000:0163  ff7608               PUSH word ptr [BP + 0x8]
1000:0166  ff7606               PUSH word ptr [BP + 0x6]
1000:0169  9abc015010           CALLF 0x1050:01bc
1000:016e  eb1c                 JMP 0x1000:018c
1000:0170  a13800               MOV AX,[0x38]
1000:0173  39460c               CMP word ptr [BP + 0xc],AX
1000:0176  75e2                 JNZ 0x1000:015a
1000:0178  833e1a0000           CMP word ptr [0x1a],0x0
1000:017d  7503                 JNZ 0x1000:0182
1000:017f  e977ff               JMP 0x1000:00f9
1000:0182  6a00                 PUSH 0x0
1000:0184  9a38015010           CALLF 0x1050:0138
1000:0189  e96dff               JMP 0x1000:00f9
1000:018c  8d66fe               LEA SP,[BP + -0x2]
1000:018f  1f                   POP DS
1000:0190  5d                   POP BP
1000:0191  4d                   DEC BP
1000:0192  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0195

; ==== FUNCTION FUN_1000_0196 entry=1000:0196 sig=undefined __cdecl16near FUN_1000_0196(void)
1000:0196  55                   PUSH BP
1000:0197  8bec                 MOV BP,SP
1000:0199  90                   NOP
1000:019a  0e                   PUSH CS
1000:019b  e84238               CALL 0x1000:39e0
1000:019e  6a00                 PUSH 0x0
1000:01a0  6a00                 PUSH 0x0
1000:01a2  90                   NOP
1000:01a3  0e                   PUSH CS
1000:01a4  e84d4d               CALL 0x1000:4ef4
1000:01a7  a11417               MOV AX,[0x1714]
1000:01aa  0b061217             OR AX,word ptr [0x1712]
1000:01ae  740d                 JZ 0x1000:01bd
1000:01b0  ff361417             PUSH word ptr [0x1714]
1000:01b4  ff361217             PUSH word ptr [0x1712]
1000:01b8  90                   NOP
1000:01b9  0e                   PUSH CS
1000:01ba  e89b2b               CALL 0x1000:2d58
1000:01bd  a11200               MOV AX,[0x12]
1000:01c0  0b061000             OR AX,word ptr [0x10]
1000:01c4  740d                 JZ 0x1000:01d3
1000:01c6  ff361200             PUSH word ptr [0x12]
1000:01ca  ff361000             PUSH word ptr [0x10]
1000:01ce  9a50005010           CALLF 0x1050:0050
1000:01d3  6aff                 PUSH -0x1
1000:01d5  ff363400             PUSH word ptr [0x34]
1000:01d9  6a01                 PUSH 0x1
1000:01db  6a00                 PUSH 0x0
1000:01dd  6a00                 PUSH 0x0
1000:01df  9ac8015010           CALLF 0x1050:01c8
1000:01e4  b80100               MOV AX,0x1
1000:01e7  c9                   LEAVE
1000:01e8  c3                   RET
; undefined 1 bytes at 1000:01e9

; ==== FUNCTION FUN_1000_01ea entry=1000:01ea sig=undefined __cdecl16near FUN_1000_01ea(void)
1000:01ea  c8de0200             ENTER 0x2de,0x0
1000:01ee  6800fa               PUSH -0x600
1000:01f1  680310               PUSH 0x1003
1000:01f4  90                   NOP
1000:01f5  0e                   PUSH CS
1000:01f6  e81f4b               CALL 0x1000:4d18
1000:01f9  a34000               MOV [0x40],AX
1000:01fc  8b4604               MOV AX,word ptr [BP + 0x4]
1000:01ff  a30617               MOV [0x1706],AX
1000:0202  a3dc16               MOV [0x16dc],AX
1000:0205  c706b6150000         MOV word ptr [0x15b6],0x0
1000:020b  2bc0                 SUB AX,AX
1000:020d  a31200               MOV [0x12],AX
1000:0210  a31000               MOV [0x10],AX
1000:0213  a31417               MOV [0x1714],AX
1000:0216  a31217               MOV [0x1712],AX
1000:0219  a31e00               MOV [0x1e],AX
1000:021c  a3f816               MOV [0x16f8],AX
1000:021f  a32200               MOV [0x22],AX
1000:0222  b80100               MOV AX,0x1
1000:0225  a31600               MOV [0x16],AX
1000:0228  a32800               MOV [0x28],AX
1000:022b  a32400               MOV [0x24],AX
1000:022e  a32600               MOV [0x26],AX
1000:0231  50                   PUSH AX
1000:0232  68b501               PUSH 0x1b5
1000:0235  90                   NOP
1000:0236  0e                   PUSH CS
1000:0237  e81e4a               CALL 0x1000:4c58
1000:023a  a3fe16               MOV [0x16fe],AX
1000:023d  89160017             MOV word ptr [0x1700],DX
1000:0241  6a01                 PUSH 0x1
1000:0243  68b501               PUSH 0x1b5
1000:0246  90                   NOP
1000:0247  0e                   PUSH CS
1000:0248  e80d4a               CALL 0x1000:4c58
1000:024b  a3a215               MOV [0x15a2],AX
1000:024e  8916a415             MOV word ptr [0x15a4],DX
1000:0252  6a01                 PUSH 0x1
1000:0254  68b501               PUSH 0x1b5
1000:0257  90                   NOP
1000:0258  0e                   PUSH CS
1000:0259  e8fc49               CALL 0x1000:4c58
1000:025c  a31617               MOV [0x1716],AX
1000:025f  89161817             MOV word ptr [0x1718],DX
1000:0263  6a01                 PUSH 0x1
1000:0265  68b501               PUSH 0x1b5
1000:0268  90                   NOP
1000:0269  0e                   PUSH CS
1000:026a  e8eb49               CALL 0x1000:4c58
1000:026d  a32e17               MOV [0x172e],AX
1000:0270  89163017             MOV word ptr [0x1730],DX
1000:0274  6a01                 PUSH 0x1
1000:0276  68b501               PUSH 0x1b5
1000:0279  90                   NOP
1000:027a  0e                   PUSH CS
1000:027b  e8da49               CALL 0x1000:4c58
1000:027e  a3c616               MOV [0x16c6],AX
1000:0281  8916c816             MOV word ptr [0x16c8],DX
1000:0285  6a01                 PUSH 0x1
1000:0287  68b501               PUSH 0x1b5
1000:028a  90                   NOP
1000:028b  0e                   PUSH CS
1000:028c  e8c949               CALL 0x1000:4c58
1000:028f  a30e17               MOV [0x170e],AX
1000:0292  89161017             MOV word ptr [0x1710],DX
1000:0296  6a01                 PUSH 0x1
1000:0298  68b501               PUSH 0x1b5
1000:029b  90                   NOP
1000:029c  0e                   PUSH CS
1000:029d  e8b849               CALL 0x1000:4c58
1000:02a0  a3e416               MOV [0x16e4],AX
1000:02a3  8916e616             MOV word ptr [0x16e6],DX
1000:02a7  6a01                 PUSH 0x1
1000:02a9  68b501               PUSH 0x1b5
1000:02ac  90                   NOP
1000:02ad  0e                   PUSH CS
1000:02ae  e8a749               CALL 0x1000:4c58
1000:02b1  a3a815               MOV [0x15a8],AX
1000:02b4  8916aa15             MOV word ptr [0x15aa],DX
1000:02b8  6a01                 PUSH 0x1
1000:02ba  68b501               PUSH 0x1b5
1000:02bd  90                   NOP
1000:02be  0e                   PUSH CS
1000:02bf  e89649               CALL 0x1000:4c58
1000:02c2  a3b815               MOV [0x15b8],AX
1000:02c5  8916ba15             MOV word ptr [0x15ba],DX
1000:02c9  6a01                 PUSH 0x1
1000:02cb  68b501               PUSH 0x1b5
1000:02ce  90                   NOP
1000:02cf  0e                   PUSH CS
1000:02d0  e88549               CALL 0x1000:4c58
1000:02d3  a3ae15               MOV [0x15ae],AX
1000:02d6  8916b015             MOV word ptr [0x15b0],DX
1000:02da  6a01                 PUSH 0x1
1000:02dc  68b501               PUSH 0x1b5
1000:02df  90                   NOP
1000:02e0  0e                   PUSH CS
1000:02e1  e87449               CALL 0x1000:4c58
1000:02e4  a33217               MOV [0x1732],AX
1000:02e7  89163417             MOV word ptr [0x1734],DX
1000:02eb  6a01                 PUSH 0x1
1000:02ed  68b501               PUSH 0x1b5
1000:02f0  90                   NOP
1000:02f1  0e                   PUSH CS
1000:02f2  e86349               CALL 0x1000:4c58
1000:02f5  a3de16               MOV [0x16de],AX
1000:02f8  8916e016             MOV word ptr [0x16e0],DX
1000:02fc  6a01                 PUSH 0x1
1000:02fe  689300               PUSH 0x93
1000:0301  90                   NOP
1000:0302  0e                   PUSH CS
1000:0303  e85249               CALL 0x1000:4c58
1000:0306  a30a17               MOV [0x170a],AX
1000:0309  89160c17             MOV word ptr [0x170c],DX
1000:030d  6a01                 PUSH 0x1
1000:030f  689300               PUSH 0x93
1000:0312  90                   NOP
1000:0313  0e                   PUSH CS
1000:0314  e84149               CALL 0x1000:4c58
1000:0317  a30217               MOV [0x1702],AX
1000:031a  89160417             MOV word ptr [0x1704],DX
1000:031e  6a01                 PUSH 0x1
1000:0320  68b501               PUSH 0x1b5
1000:0323  90                   NOP
1000:0324  0e                   PUSH CS
1000:0325  e83049               CALL 0x1000:4c58
1000:0328  a3d416               MOV [0x16d4],AX
1000:032b  8916d616             MOV word ptr [0x16d6],DX
1000:032f  6a01                 PUSH 0x1
1000:0331  68b501               PUSH 0x1b5
1000:0334  90                   NOP
1000:0335  0e                   PUSH CS
1000:0336  e81f49               CALL 0x1000:4c58
1000:0339  a32217               MOV [0x1722],AX
1000:033c  89162417             MOV word ptr [0x1724],DX
1000:0340  a10017               MOV AX,[0x1700]
1000:0343  0b06fe16             OR AX,word ptr [0x16fe]
1000:0347  7503                 JNZ 0x1000:034c
1000:0349  e98600               JMP 0x1000:03d2
1000:034c  a1a415               MOV AX,[0x15a4]
1000:034f  0b06a215             OR AX,word ptr [0x15a2]
1000:0353  747d                 JZ 0x1000:03d2
1000:0355  a11817               MOV AX,[0x1718]
1000:0358  0b061617             OR AX,word ptr [0x1716]
1000:035c  7474                 JZ 0x1000:03d2
1000:035e  a13017               MOV AX,[0x1730]
1000:0361  0b062e17             OR AX,word ptr [0x172e]
1000:0365  746b                 JZ 0x1000:03d2
1000:0367  a1c816               MOV AX,[0x16c8]
1000:036a  0b06c616             OR AX,word ptr [0x16c6]
1000:036e  7462                 JZ 0x1000:03d2
1000:0370  a11017               MOV AX,[0x1710]
1000:0373  0b060e17             OR AX,word ptr [0x170e]
1000:0377  7459                 JZ 0x1000:03d2
1000:0379  a1e616               MOV AX,[0x16e6]
1000:037c  0b06e416             OR AX,word ptr [0x16e4]
1000:0380  7450                 JZ 0x1000:03d2
1000:0382  a1aa15               MOV AX,[0x15aa]
1000:0385  0b06a815             OR AX,word ptr [0x15a8]
1000:0389  7447                 JZ 0x1000:03d2
1000:038b  a1ba15               MOV AX,[0x15ba]
1000:038e  0b06b815             OR AX,word ptr [0x15b8]
1000:0392  743e                 JZ 0x1000:03d2
1000:0394  a1b015               MOV AX,[0x15b0]
1000:0397  0b06ae15             OR AX,word ptr [0x15ae]
1000:039b  7435                 JZ 0x1000:03d2
1000:039d  a13417               MOV AX,[0x1734]
1000:03a0  0b063217             OR AX,word ptr [0x1732]
1000:03a4  742c                 JZ 0x1000:03d2
1000:03a6  a1e016               MOV AX,[0x16e0]
1000:03a9  0b06de16             OR AX,word ptr [0x16de]
1000:03ad  7423                 JZ 0x1000:03d2
1000:03af  a10c17               MOV AX,[0x170c]
1000:03b2  0b060a17             OR AX,word ptr [0x170a]
1000:03b6  741a                 JZ 0x1000:03d2
1000:03b8  a10417               MOV AX,[0x1704]
1000:03bb  0b060217             OR AX,word ptr [0x1702]
1000:03bf  7411                 JZ 0x1000:03d2
1000:03c1  a1d616               MOV AX,[0x16d6]
1000:03c4  0b06d416             OR AX,word ptr [0x16d4]
1000:03c8  7408                 JZ 0x1000:03d2
1000:03ca  8bc2                 MOV AX,DX
1000:03cc  0b062217             OR AX,word ptr [0x1722]
1000:03d0  7504                 JNZ 0x1000:03d6
1000:03d2  33c0                 XOR AX,AX
1000:03d4  c9                   LEAVE
1000:03d5  c3                   RET
1000:03d6  c41efe16             LES BX,[0x16fe]
1000:03da  26c60700             MOV byte ptr ES:[BX],0x0
1000:03de  c41ea215             LES BX,[0x15a2]
1000:03e2  26c60700             MOV byte ptr ES:[BX],0x0
1000:03e6  c41e1617             LES BX,[0x1716]
1000:03ea  26c60700             MOV byte ptr ES:[BX],0x0
1000:03ee  c41e2e17             LES BX,[0x172e]
1000:03f2  26c60700             MOV byte ptr ES:[BX],0x0
1000:03f6  c41ec616             LES BX,[0x16c6]
1000:03fa  26c60700             MOV byte ptr ES:[BX],0x0
1000:03fe  c41e0e17             LES BX,[0x170e]
1000:0402  26c60700             MOV byte ptr ES:[BX],0x0
1000:0406  c41ee416             LES BX,[0x16e4]
1000:040a  26c60700             MOV byte ptr ES:[BX],0x0
1000:040e  c41ea815             LES BX,[0x15a8]
1000:0412  26c60700             MOV byte ptr ES:[BX],0x0
1000:0416  c41eb815             LES BX,[0x15b8]
1000:041a  26c60700             MOV byte ptr ES:[BX],0x0
1000:041e  c41eae15             LES BX,[0x15ae]
1000:0422  26c60700             MOV byte ptr ES:[BX],0x0
1000:0426  c41e3217             LES BX,[0x1732]
1000:042a  26c60700             MOV byte ptr ES:[BX],0x0
1000:042e  c41ede16             LES BX,[0x16de]
1000:0432  26c60700             MOV byte ptr ES:[BX],0x0
1000:0436  c41e0a17             LES BX,[0x170a]
1000:043a  26c60700             MOV byte ptr ES:[BX],0x0
1000:043e  c41e0217             LES BX,[0x1702]
1000:0442  26c60700             MOV byte ptr ES:[BX],0x0
1000:0446  c41ed416             LES BX,[0x16d4]
1000:044a  26c60700             MOV byte ptr ES:[BX],0x0
1000:044e  c41e2217             LES BX,[0x1722]
1000:0452  26c60700             MOV byte ptr ES:[BX],0x0
1000:0456  ff363417             PUSH word ptr [0x1734]
1000:045a  ff363217             PUSH word ptr [0x1732]
1000:045e  1e                   PUSH DS
1000:045f  684400               PUSH 0x44
1000:0462  9a70005010           CALLF 0x1050:0070
1000:0467  ff7604               PUSH word ptr [BP + 0x4]
1000:046a  8d866eff             LEA AX,[BP + 0xff6e]
1000:046e  16                   PUSH SS
1000:046f  50                   PUSH AX
1000:0470  689100               PUSH 0x91
1000:0473  9a44005010           CALLF 0x1050:0044
1000:0478  8d866eff             LEA AX,[BP + 0xff6e]
1000:047c  16                   PUSH SS
1000:047d  50                   PUSH AX
1000:047e  16                   PUSH SS
1000:047f  50                   PUSH AX
1000:0480  9a40025010           CALLF 0x1050:0240
1000:0485  8d866eff             LEA AX,[BP + 0xff6e]
1000:0489  16                   PUSH SS
1000:048a  50                   PUSH AX
1000:048b  ff361817             PUSH word ptr [0x1718]
1000:048f  ff361617             PUSH word ptr [0x1716]
1000:0493  90                   NOP
1000:0494  0e                   PUSH CS
1000:0495  e81056               CALL 0x1000:5aa8
1000:0498  ff361817             PUSH word ptr [0x1718]
1000:049c  ff361617             PUSH word ptr [0x1716]
1000:04a0  6a01                 PUSH 0x1
1000:04a2  90                   NOP
1000:04a3  0e                   PUSH CS
1000:04a4  e89b55               CALL 0x1000:5a42
1000:04a7  ff36c816             PUSH word ptr [0x16c8]
1000:04ab  ff36c616             PUSH word ptr [0x16c6]
1000:04af  ff361817             PUSH word ptr [0x1718]
1000:04b3  ff361617             PUSH word ptr [0x1716]
1000:04b7  9a70005010           CALLF 0x1050:0070
1000:04bc  ff361817             PUSH word ptr [0x1718]
1000:04c0  ff361617             PUSH word ptr [0x1716]
1000:04c4  1e                   PUSH DS
1000:04c5  684f00               PUSH 0x4f
1000:04c8  9a74005010           CALLF 0x1050:0074
1000:04cd  ff363017             PUSH word ptr [0x1730]
1000:04d1  ff362e17             PUSH word ptr [0x172e]
1000:04d5  ff36c816             PUSH word ptr [0x16c8]
1000:04d9  ff36c616             PUSH word ptr [0x16c6]
1000:04dd  9a70005010           CALLF 0x1050:0070
1000:04e2  ff363017             PUSH word ptr [0x1730]
1000:04e6  ff362e17             PUSH word ptr [0x172e]
1000:04ea  1e                   PUSH DS
1000:04eb  685900               PUSH 0x59
1000:04ee  9a74005010           CALLF 0x1050:0074
1000:04f3  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:04f7  16                   PUSH SS
1000:04f8  50                   PUSH AX
1000:04f9  689100               PUSH 0x91
1000:04fc  9aa4005010           CALLF 0x1050:00a4
1000:0501  ff36ba15             PUSH word ptr [0x15ba]
1000:0505  ff36b815             PUSH word ptr [0x15b8]
1000:0509  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:050d  16                   PUSH SS
1000:050e  50                   PUSH AX
1000:050f  1e                   PUSH DS
1000:0510  686400               PUSH 0x64
1000:0513  90                   NOP
1000:0514  0e                   PUSH CS
1000:0515  e8f856               CALL 0x1000:5c10
1000:0518  ff36ba15             PUSH word ptr [0x15ba]
1000:051c  ff36b815             PUSH word ptr [0x15b8]
1000:0520  90                   NOP
1000:0521  0e                   PUSH CS
1000:0522  e85f53               CALL 0x1000:5884
1000:0525  3d0100               CMP AX,0x1
1000:0528  1bc0                 SBB AX,AX
1000:052a  f7d8                 NEG AX
1000:052c  a32800               MOV [0x28],AX
1000:052f  1e                   PUSH DS
1000:0530  687100               PUSH 0x71
1000:0533  9ad8015010           CALLF 0x1050:01d8
1000:0538  a33400               MOV [0x34],AX
1000:053b  1e                   PUSH DS
1000:053c  688500               PUSH 0x85
1000:053f  9ad8015010           CALLF 0x1050:01d8
1000:0544  a33600               MOV [0x36],AX
1000:0547  1e                   PUSH DS
1000:0548  689900               PUSH 0x99
1000:054b  9ad8015010           CALLF 0x1050:01d8
1000:0550  a33800               MOV [0x38],AX
1000:0553  1e                   PUSH DS
1000:0554  68ab00               PUSH 0xab
1000:0557  9ad8015010           CALLF 0x1050:01d8
1000:055c  a33a00               MOV [0x3a],AX
1000:055f  1e                   PUSH DS
1000:0560  68bd00               PUSH 0xbd
1000:0563  9ad8015010           CALLF 0x1050:01d8
1000:0568  a33c00               MOV [0x3c],AX
1000:056b  6aff                 PUSH -0x1
1000:056d  ff363a00             PUSH word ptr [0x3a]
1000:0571  6a00                 PUSH 0x0
1000:0573  6a00                 PUSH 0x0
1000:0575  6a00                 PUSH 0x0
1000:0577  9acc015010           CALLF 0x1050:01cc
1000:057c  6aff                 PUSH -0x1
1000:057e  ff363c00             PUSH word ptr [0x3c]
1000:0582  6a00                 PUSH 0x0
1000:0584  6a00                 PUSH 0x0
1000:0586  6a00                 PUSH 0x0
1000:0588  9acc015010           CALLF 0x1050:01cc
1000:058d  8d864afe             LEA AX,[BP + 0xfe4a]
1000:0591  16                   PUSH SS
1000:0592  50                   PUSH AX
1000:0593  ff36c816             PUSH word ptr [0x16c8]
1000:0597  ff36c616             PUSH word ptr [0x16c6]
1000:059b  1e                   PUSH DS
1000:059c  68cf00               PUSH 0xcf
1000:059f  90                   NOP
1000:05a0  0e                   PUSH CS
1000:05a1  e86c56               CALL 0x1000:5c10
1000:05a4  8d864afe             LEA AX,[BP + 0xfe4a]
1000:05a8  16                   PUSH SS
1000:05a9  50                   PUSH AX
1000:05aa  90                   NOP
1000:05ab  0e                   PUSH CS
1000:05ac  e8d552               CALL 0x1000:5884
1000:05af  0bc0                 OR AX,AX
1000:05b1  7407                 JZ 0x1000:05ba
1000:05b3  833e1e1700           CMP word ptr [0x171e],0x0
1000:05b8  7403                 JZ 0x1000:05bd
1000:05ba  e90101               JMP 0x1000:06be
1000:05bd  1e                   PUSH DS
1000:05be  68ee00               PUSH 0xee
1000:05c1  1e                   PUSH DS
1000:05c2  68e400               PUSH 0xe4
1000:05c5  1e                   PUSH DS
1000:05c6  68d900               PUSH 0xd9
1000:05c9  ff363417             PUSH word ptr [0x1734]
1000:05cd  ff363217             PUSH word ptr [0x1732]
1000:05d1  689100               PUSH 0x91
1000:05d4  8d864afe             LEA AX,[BP + 0xfe4a]
1000:05d8  16                   PUSH SS
1000:05d9  50                   PUSH AX
1000:05da  9a94005010           CALLF 0x1050:0094
1000:05df  1e                   PUSH DS
1000:05e0  68ff00               PUSH 0xff
1000:05e3  1e                   PUSH DS
1000:05e4  68f700               PUSH 0xf7
1000:05e7  1e                   PUSH DS
1000:05e8  68f600               PUSH 0xf6
1000:05eb  ff36e016             PUSH word ptr [0x16e0]
1000:05ef  ff36de16             PUSH word ptr [0x16de]
1000:05f3  689100               PUSH 0x91
1000:05f6  8d864afe             LEA AX,[BP + 0xfe4a]
1000:05fa  16                   PUSH SS
1000:05fb  50                   PUSH AX
1000:05fc  9a94005010           CALLF 0x1050:0094
1000:0601  1e                   PUSH DS
1000:0602  681501               PUSH 0x115
1000:0605  1e                   PUSH DS
1000:0606  680701               PUSH 0x107
1000:0609  6a00                 PUSH 0x0
1000:060b  8d864afe             LEA AX,[BP + 0xfe4a]
1000:060f  16                   PUSH SS
1000:0610  50                   PUSH AX
1000:0611  9a90005010           CALLF 0x1050:0090
1000:0616  a33e00               MOV [0x3e],AX
1000:0619  1e                   PUSH DS
1000:061a  682301               PUSH 0x123
1000:061d  1e                   PUSH DS
1000:061e  681e01               PUSH 0x11e
1000:0621  1e                   PUSH DS
1000:0622  681d01               PUSH 0x11d
1000:0625  8d86b8fd             LEA AX,[BP + 0xfdb8]
1000:0629  16                   PUSH SS
1000:062a  50                   PUSH AX
1000:062b  689100               PUSH 0x91
1000:062e  8d864afe             LEA AX,[BP + 0xfe4a]
1000:0632  16                   PUSH SS
1000:0633  50                   PUSH AX
1000:0634  9a94005010           CALLF 0x1050:0094
1000:0639  8d86b8fd             LEA AX,[BP + 0xfdb8]
1000:063d  16                   PUSH SS
1000:063e  50                   PUSH AX
1000:063f  1e                   PUSH DS
1000:0640  682701               PUSH 0x127
1000:0643  9a34025010           CALLF 0x1050:0234
1000:0648  0bc0                 OR AX,AX
1000:064a  754e                 JNZ 0x1000:069a
1000:064c  c7062a000100         MOV word ptr [0x2a],0x1
1000:0652  1e                   PUSH DS
1000:0653  683401               PUSH 0x134
1000:0656  1e                   PUSH DS
1000:0657  682b01               PUSH 0x12b
1000:065a  ff36e016             PUSH word ptr [0x16e0]
1000:065e  ff36de16             PUSH word ptr [0x16de]
1000:0662  ff360c17             PUSH word ptr [0x170c]
1000:0666  ff360a17             PUSH word ptr [0x170a]
1000:066a  689100               PUSH 0x91
1000:066d  8d864afe             LEA AX,[BP + 0xfe4a]
1000:0671  16                   PUSH SS
1000:0672  50                   PUSH AX
1000:0673  9a94005010           CALLF 0x1050:0094
1000:0678  1e                   PUSH DS
1000:0679  684201               PUSH 0x142
1000:067c  1e                   PUSH DS
1000:067d  683901               PUSH 0x139
1000:0680  1e                   PUSH DS
1000:0681  683801               PUSH 0x138
1000:0684  ff360417             PUSH word ptr [0x1704]
1000:0688  ff360217             PUSH word ptr [0x1702]
1000:068c  689100               PUSH 0x91
1000:068f  8d864afe             LEA AX,[BP + 0xfe4a]
1000:0693  16                   PUSH SS
1000:0694  50                   PUSH AX
1000:0695  9a94005010           CALLF 0x1050:0094
1000:069a  1e                   PUSH DS
1000:069b  684f01               PUSH 0x14f
1000:069e  1e                   PUSH DS
1000:069f  684701               PUSH 0x147
1000:06a2  1e                   PUSH DS
1000:06a3  684601               PUSH 0x146
1000:06a6  ff36d616             PUSH word ptr [0x16d6]
1000:06aa  ff36d416             PUSH word ptr [0x16d4]
1000:06ae  689100               PUSH 0x91
1000:06b1  8d864afe             LEA AX,[BP + 0xfe4a]
1000:06b5  16                   PUSH SS
1000:06b6  50                   PUSH AX
1000:06b7  9a94005010           CALLF 0x1050:0094
1000:06bc  eb28                 JMP 0x1000:06e6
1000:06be  1e                   PUSH DS
1000:06bf  686001               PUSH 0x160
1000:06c2  1e                   PUSH DS
1000:06c3  685801               PUSH 0x158
1000:06c6  1e                   PUSH DS
1000:06c7  685701               PUSH 0x157
1000:06ca  ff36d616             PUSH word ptr [0x16d6]
1000:06ce  ff36d416             PUSH word ptr [0x16d4]
1000:06d2  689100               PUSH 0x91
1000:06d5  8d864afe             LEA AX,[BP + 0xfe4a]
1000:06d9  16                   PUSH SS
1000:06da  50                   PUSH AX
1000:06db  9a94005010           CALLF 0x1050:0094
1000:06e0  c70626000000         MOV word ptr [0x26],0x0
1000:06e6  1e                   PUSH DS
1000:06e7  687801               PUSH 0x178
1000:06ea  1e                   PUSH DS
1000:06eb  686a01               PUSH 0x16a
1000:06ee  1e                   PUSH DS
1000:06ef  686801               PUSH 0x168
1000:06f2  8d8eb8fd             LEA CX,[BP + 0xfdb8]
1000:06f6  16                   PUSH SS
1000:06f7  51                   PUSH CX
1000:06f8  689100               PUSH 0x91
1000:06fb  8d964afe             LEA DX,[BP + 0xfe4a]
1000:06ff  16                   PUSH SS
1000:0700  52                   PUSH DX
1000:0701  9a94005010           CALLF 0x1050:0094
1000:0706  8d86b8fd             LEA AX,[BP + 0xfdb8]
1000:070a  16                   PUSH SS
1000:070b  50                   PUSH AX
1000:070c  1e                   PUSH DS
1000:070d  688001               PUSH 0x180
1000:0710  9a34025010           CALLF 0x1050:0234
1000:0715  0bc0                 OR AX,AX
1000:0717  7413                 JZ 0x1000:072c
1000:0719  8d86b8fd             LEA AX,[BP + 0xfdb8]
1000:071d  16                   PUSH SS
1000:071e  50                   PUSH AX
1000:071f  1e                   PUSH DS
1000:0720  688201               PUSH 0x182
1000:0723  9a34025010           CALLF 0x1050:0234
1000:0728  0bc0                 OR AX,AX
1000:072a  7508                 JNZ 0x1000:0734
1000:072c  c78622fd0100         MOV word ptr [BP + 0xfd22],0x1
1000:0732  eb06                 JMP 0x1000:073a
1000:0734  c78622fd0000         MOV word ptr [BP + 0xfd22],0x0
1000:073a  83be22fd00           CMP word ptr [BP + 0xfd22],0x0
1000:073f  7407                 JZ 0x1000:0748
1000:0741  ff7604               PUSH word ptr [BP + 0x4]
1000:0744  e8eb22               CALL 0x1000:2a32
1000:0747  5b                   POP BX
1000:0748  ff7604               PUSH word ptr [BP + 0x4]
1000:074b  68ba0b               PUSH 0xbba
1000:074e  68591b               PUSH 0x1b59
1000:0751  1e                   PUSH DS
1000:0752  68f616               PUSH 0x16f6
1000:0755  1e                   PUSH DS
1000:0756  68c016               PUSH 0x16c0
1000:0759  ffb622fd             PUSH word ptr [BP + 0xfd22]
1000:075d  90                   NOP
1000:075e  0e                   PUSH CS
1000:075f  e84060               CALL 0x1000:67a2
1000:0762  898624fd             MOV word ptr [BP + 0xfd24],AX
1000:0766  83be22fd00           CMP word ptr [BP + 0xfd22],0x0
1000:076b  7407                 JZ 0x1000:0774
1000:076d  ff7604               PUSH word ptr [BP + 0x4]
1000:0770  e87323               CALL 0x1000:2ae6
1000:0773  5b                   POP BX
1000:0774  83be24fd00           CMP word ptr [BP + 0xfd24],0x0
1000:0779  742b                 JZ 0x1000:07a6
1000:077b  83be24fdff           CMP word ptr [BP + 0xfd24],-0x1
1000:0780  7424                 JZ 0x1000:07a6
1000:0782  8b8624fd             MOV AX,word ptr [BP + 0xfd24]
1000:0786  2dfaff               SUB AX,0xfffa
1000:0789  7425                 JZ 0x1000:07b0
1000:078b  48                   DEC AX
1000:078c  7409                 JZ 0x1000:0797
1000:078e  6a00                 PUSH 0x0
1000:0790  6a00                 PUSH 0x0
1000:0792  689e1b               PUSH 0x1b9e
1000:0795  eb09                 JMP 0x1000:07a0
1000:0797  6a00                 PUSH 0x0
1000:0799  ff36f616             PUSH word ptr [0x16f6]
1000:079d  689f1b               PUSH 0x1b9f
1000:07a0  e83310               CALL 0x1000:17d6
1000:07a3  83c406               ADD SP,0x6
1000:07a6  83be24fd00           CMP word ptr [BP + 0xfd24],0x0
1000:07ab  740c                 JZ 0x1000:07b9
1000:07ad  e922fc               JMP 0x1000:03d2
1000:07b0  6a00                 PUSH 0x0
1000:07b2  6a00                 PUSH 0x0
1000:07b4  68a01b               PUSH 0x1ba0
1000:07b7  ebe7                 JMP 0x1000:07a0
1000:07b9  ff362417             PUSH word ptr [0x1724]
1000:07bd  ff362217             PUSH word ptr [0x1722]
1000:07c1  ff36c816             PUSH word ptr [0x16c8]
1000:07c5  ff36c616             PUSH word ptr [0x16c6]
1000:07c9  9a70005010           CALLF 0x1050:0070
1000:07ce  ff362417             PUSH word ptr [0x1724]
1000:07d2  ff362217             PUSH word ptr [0x1722]
1000:07d6  6a01                 PUSH 0x1
1000:07d8  90                   NOP
1000:07d9  0e                   PUSH CS
1000:07da  e86552               CALL 0x1000:5a42
1000:07dd  833ec01601           CMP word ptr [0x16c0],0x1
1000:07e2  7658                 JBE 0x1000:083c
1000:07e4  ff362417             PUSH word ptr [0x1724]
1000:07e8  ff362217             PUSH word ptr [0x1722]
1000:07ec  1e                   PUSH DS
1000:07ed  688401               PUSH 0x184
1000:07f0  9a74005010           CALLF 0x1050:0074
1000:07f5  ff362417             PUSH word ptr [0x1724]
1000:07f9  ff362217             PUSH word ptr [0x1722]
1000:07fd  6a01                 PUSH 0x1
1000:07ff  90                   NOP
1000:0800  0e                   PUSH CS
1000:0801  e83e52               CALL 0x1000:5a42
1000:0804  ff36f616             PUSH word ptr [0x16f6]
1000:0808  1e                   PUSH DS
1000:0809  688d01               PUSH 0x18d
1000:080c  8d8626fd             LEA AX,[BP + 0xfd26]
1000:0810  16                   PUSH SS
1000:0811  50                   PUSH AX
1000:0812  9a24025010           CALLF 0x1050:0224
1000:0817  83c40a               ADD SP,0xa
1000:081a  ff362417             PUSH word ptr [0x1724]
1000:081e  ff362217             PUSH word ptr [0x1722]
1000:0822  8d8626fd             LEA AX,[BP + 0xfd26]
1000:0826  16                   PUSH SS
1000:0827  50                   PUSH AX
1000:0828  9a74005010           CALLF 0x1050:0074
1000:082d  ff362417             PUSH word ptr [0x1724]
1000:0831  ff362217             PUSH word ptr [0x1722]
1000:0835  6a01                 PUSH 0x1
1000:0837  90                   NOP
1000:0838  0e                   PUSH CS
1000:0839  e80652               CALL 0x1000:5a42
1000:083c  ff36d616             PUSH word ptr [0x16d6]
1000:0840  ff36d416             PUSH word ptr [0x16d4]
1000:0844  1e                   PUSH DS
1000:0845  689201               PUSH 0x192
1000:0848  9a74005010           CALLF 0x1050:0074
1000:084d  ff36d616             PUSH word ptr [0x16d6]
1000:0851  ff36d416             PUSH word ptr [0x16d4]
1000:0855  ff7608               PUSH word ptr [BP + 0x8]
1000:0858  ff7606               PUSH word ptr [BP + 0x6]
1000:085b  9a74005010           CALLF 0x1050:0074
1000:0860  a1d416               MOV AX,[0x16d4]
1000:0863  8b16d616             MOV DX,word ptr [0x16d6]
1000:0867  894606               MOV word ptr [BP + 0x6],AX
1000:086a  895608               MOV word ptr [BP + 0x8],DX
1000:086d  e87805               CALL 0x1000:0de8
1000:0870  b80100               MOV AX,0x1
1000:0873  c9                   LEAVE
1000:0874  c3                   RET
; undefined 1 bytes at 1000:0875

; ==== FUNCTION FUN_1000_0876 entry=1000:0876 sig=undefined __cdecl16near FUN_1000_0876(void)
1000:0876  c8040000             ENTER 0x4,0x0
1000:087a  ff363017             PUSH word ptr [0x1730]
1000:087e  ff362e17             PUSH word ptr [0x172e]
1000:0882  90                   NOP
1000:0883  0e                   PUSH CS
1000:0884  e8fd4f               CALL 0x1000:5884
1000:0887  0bc0                 OR AX,AX
1000:0889  7515                 JNZ 0x1000:08a0
1000:088b  ff363017             PUSH word ptr [0x1730]
1000:088f  ff362e17             PUSH word ptr [0x172e]
1000:0893  689d1b               PUSH 0x1b9d
1000:0896  e83d0f               CALL 0x1000:17d6
1000:0899  83c406               ADD SP,0x6
1000:089c  33c0                 XOR AX,AX
1000:089e  c9                   LEAVE
1000:089f  c3                   RET
1000:08a0  833e1c0000           CMP word ptr [0x1c],0x0
1000:08a5  741c                 JZ 0x1000:08c3
1000:08a7  6a00                 PUSH 0x0
1000:08a9  9ab4005010           CALLF 0x1050:00b4
1000:08ae  83fa0a               CMP DX,0xa
1000:08b1  7710                 JA 0x1000:08c3
1000:08b3  7205                 JC 0x1000:08ba
1000:08b5  3d60ae               CMP AX,0xae60
1000:08b8  7309                 JNC 0x1000:08c3
1000:08ba  6a00                 PUSH 0x0
1000:08bc  6a00                 PUSH 0x0
1000:08be  689c1b               PUSH 0x1b9c
1000:08c1  ebd3                 JMP 0x1000:0896
1000:08c3  b80100               MOV AX,0x1
1000:08c6  c9                   LEAVE
1000:08c7  c3                   RET

; ==== FUNCTION FUN_1000_08c8 entry=1000:08c8 sig=undefined __cdecl16near FUN_1000_08c8(void)
1000:08c8  c8c40100             ENTER 0x1c4,0x0
1000:08cc  8d866eff             LEA AX,[BP + 0xff6e]
1000:08d0  16                   PUSH SS
1000:08d1  50                   PUSH AX
1000:08d2  e82701               CALL 0x1000:09fc
1000:08d5  83c404               ADD SP,0x4
1000:08d8  0bc0                 OR AX,AX
1000:08da  7504                 JNZ 0x1000:08e0
1000:08dc  33c0                 XOR AX,AX
1000:08de  c9                   LEAVE
1000:08df  c3                   RET
1000:08e0  8d866eff             LEA AX,[BP + 0xff6e]
1000:08e4  16                   PUSH SS
1000:08e5  50                   PUSH AX
1000:08e6  6a00                 PUSH 0x0
1000:08e8  6a01                 PUSH 0x1
1000:08ea  680010               PUSH 0x1000
1000:08ed  688e1f               PUSH 0x1f8e
1000:08f0  6a00                 PUSH 0x0
1000:08f2  6a00                 PUSH 0x0
1000:08f4  90                   NOP
1000:08f5  0e                   PUSH CS
1000:08f6  e81b23               CALL 0x1000:2c14
1000:08f9  a31217               MOV [0x1712],AX
1000:08fc  89161417             MOV word ptr [0x1714],DX
1000:0900  8bc2                 MOV AX,DX
1000:0902  0b061217             OR AX,word ptr [0x1712]
1000:0906  750f                 JNZ 0x1000:0917
1000:0908  6a00                 PUSH 0x0
1000:090a  6a00                 PUSH 0x0
1000:090c  68981b               PUSH 0x1b98
1000:090f  e8c40e               CALL 0x1000:17d6
1000:0912  83c406               ADD SP,0x6
1000:0915  ebc5                 JMP 0x1000:08dc
1000:0917  52                   PUSH DX
1000:0918  ff361217             PUSH word ptr [0x1712]
1000:091c  1e                   PUSH DS
1000:091d  689401               PUSH 0x194
1000:0920  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:0924  16                   PUSH SS
1000:0925  50                   PUSH AX
1000:0926  90                   NOP
1000:0927  0e                   PUSH CS
1000:0928  e8ff25               CALL 0x1000:2f2a
1000:092b  0bc0                 OR AX,AX
1000:092d  75d9                 JNZ 0x1000:0908
1000:092f  ff361417             PUSH word ptr [0x1714]
1000:0933  ff361217             PUSH word ptr [0x1712]
1000:0937  1e                   PUSH DS
1000:0938  68a001               PUSH 0x1a0
1000:093b  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:093f  16                   PUSH SS
1000:0940  50                   PUSH AX
1000:0941  90                   NOP
1000:0942  0e                   PUSH CS
1000:0943  e8e425               CALL 0x1000:2f2a
1000:0946  0bc0                 OR AX,AX
1000:0948  75be                 JNZ 0x1000:0908
1000:094a  833eec1601           CMP word ptr [0x16ec],0x1
1000:094f  7406                 JZ 0x1000:0957
1000:0951  3906a015             CMP word ptr [0x15a0],AX
1000:0955  741b                 JZ 0x1000:0972
1000:0957  ff361417             PUSH word ptr [0x1714]
1000:095b  ff361217             PUSH word ptr [0x1712]
1000:095f  1e                   PUSH DS
1000:0960  68aa01               PUSH 0x1aa
1000:0963  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:0967  16                   PUSH SS
1000:0968  50                   PUSH AX
1000:0969  90                   NOP
1000:096a  0e                   PUSH CS
1000:096b  e8bc25               CALL 0x1000:2f2a
1000:096e  0bc0                 OR AX,AX
1000:0970  7596                 JNZ 0x1000:0908
1000:0972  833eec1606           CMP word ptr [0x16ec],0x6
1000:0977  753a                 JNZ 0x1000:09b3
1000:0979  833e361702           CMP word ptr [0x1736],0x2
1000:097e  7415                 JZ 0x1000:0995
1000:0980  833e361703           CMP word ptr [0x1736],0x3
1000:0985  740e                 JZ 0x1000:0995
1000:0987  833e361705           CMP word ptr [0x1736],0x5
1000:098c  7407                 JZ 0x1000:0995
1000:098e  833e361704           CMP word ptr [0x1736],0x4
1000:0993  751e                 JNZ 0x1000:09b3
1000:0995  ff361417             PUSH word ptr [0x1714]
1000:0999  ff361217             PUSH word ptr [0x1712]
1000:099d  1e                   PUSH DS
1000:099e  68b601               PUSH 0x1b6
1000:09a1  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:09a5  16                   PUSH SS
1000:09a6  50                   PUSH AX
1000:09a7  90                   NOP
1000:09a8  0e                   PUSH CS
1000:09a9  e87e25               CALL 0x1000:2f2a
1000:09ac  0bc0                 OR AX,AX
1000:09ae  7403                 JZ 0x1000:09b3
1000:09b0  e955ff               JMP 0x1000:0908
1000:09b3  833eec1607           CMP word ptr [0x16ec],0x7
1000:09b8  752c                 JNZ 0x1000:09e6
1000:09ba  833e361707           CMP word ptr [0x1736],0x7
1000:09bf  7407                 JZ 0x1000:09c8
1000:09c1  833e361706           CMP word ptr [0x1736],0x6
1000:09c6  751e                 JNZ 0x1000:09e6
1000:09c8  ff361417             PUSH word ptr [0x1714]
1000:09cc  ff361217             PUSH word ptr [0x1712]
1000:09d0  1e                   PUSH DS
1000:09d1  68c101               PUSH 0x1c1
1000:09d4  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:09d8  16                   PUSH SS
1000:09d9  50                   PUSH AX
1000:09da  90                   NOP
1000:09db  0e                   PUSH CS
1000:09dc  e84b25               CALL 0x1000:2f2a
1000:09df  0bc0                 OR AX,AX
1000:09e1  7403                 JZ 0x1000:09e6
1000:09e3  e922ff               JMP 0x1000:0908
1000:09e6  6aff                 PUSH -0x1
1000:09e8  ff363400             PUSH word ptr [0x34]
1000:09ec  6a00                 PUSH 0x0
1000:09ee  6a00                 PUSH 0x0
1000:09f0  6a00                 PUSH 0x0
1000:09f2  9acc015010           CALLF 0x1050:01cc
1000:09f7  b80100               MOV AX,0x1
1000:09fa  c9                   LEAVE
1000:09fb  c3                   RET

; ==== FUNCTION FUN_1000_09fc entry=1000:09fc sig=undefined __cdecl16near FUN_1000_09fc(void)
1000:09fc  55                   PUSH BP
1000:09fd  8bec                 MOV BP,SP
1000:09ff  c45e04               LES BX,[BP + 0x4]
1000:0a02  26c60700             MOV byte ptr ES:[BX],0x0
1000:0a06  c706ec160600         MOV word ptr [0x16ec],0x6
1000:0a0c  a13617               MOV AX,[0x1736]
1000:0a0f  e91c01               JMP 0x1000:0b2e
switchD_1000:0b37::caseD_1:
1000:0a12  ff7606               PUSH word ptr [BP + 0x6]
1000:0a15  ff7604               PUSH word ptr [BP + 0x4]
1000:0a18  ff36c816             PUSH word ptr [0x16c8]
1000:0a1c  ff36c616             PUSH word ptr [0x16c6]
1000:0a20  1e                   PUSH DS
1000:0a21  68cc01               PUSH 0x1cc
1000:0a24  90                   NOP
1000:0a25  0e                   PUSH CS
1000:0a26  e8e751               CALL 0x1000:5c10
1000:0a29  ff7606               PUSH word ptr [BP + 0x6]
1000:0a2c  ff7604               PUSH word ptr [BP + 0x4]
1000:0a2f  90                   NOP
1000:0a30  0e                   PUSH CS
1000:0a31  e8504e               CALL 0x1000:5884
1000:0a34  0bc0                 OR AX,AX
1000:0a36  7403                 JZ 0x1000:0a3b
1000:0a38  e9b800               JMP 0x1000:0af3
1000:0a3b  ff7606               PUSH word ptr [BP + 0x6]
1000:0a3e  ff7604               PUSH word ptr [BP + 0x4]
1000:0a41  ff36c816             PUSH word ptr [0x16c8]
1000:0a45  ff36c616             PUSH word ptr [0x16c6]
1000:0a49  1e                   PUSH DS
1000:0a4a  68d901               PUSH 0x1d9
1000:0a4d  e9b800               JMP 0x1000:0b08
1000:0a50  a13617               MOV AX,[0x1736]
1000:0a53  a3ec16               MOV [0x16ec],AX
1000:0a56  e9f100               JMP 0x1000:0b4a
switchD_1000:0b37::caseD_3:
1000:0a59  ff7606               PUSH word ptr [BP + 0x6]
1000:0a5c  ff7604               PUSH word ptr [BP + 0x4]
1000:0a5f  ff36c816             PUSH word ptr [0x16c8]
1000:0a63  ff36c616             PUSH word ptr [0x16c6]
1000:0a67  1e                   PUSH DS
1000:0a68  68e501               PUSH 0x1e5
1000:0a6b  90                   NOP
1000:0a6c  0e                   PUSH CS
1000:0a6d  e8a051               CALL 0x1000:5c10
1000:0a70  ff7606               PUSH word ptr [BP + 0x6]
1000:0a73  ff7604               PUSH word ptr [BP + 0x4]
1000:0a76  90                   NOP
1000:0a77  0e                   PUSH CS
1000:0a78  e8094e               CALL 0x1000:5884
1000:0a7b  0bc0                 OR AX,AX
1000:0a7d  7574                 JNZ 0x1000:0af3
1000:0a7f  ff7606               PUSH word ptr [BP + 0x6]
1000:0a82  ff7604               PUSH word ptr [BP + 0x4]
1000:0a85  ff36c816             PUSH word ptr [0x16c8]
1000:0a89  ff36c616             PUSH word ptr [0x16c6]
1000:0a8d  1e                   PUSH DS
1000:0a8e  68f201               PUSH 0x1f2
1000:0a91  eb75                 JMP 0x1000:0b08
switchD_1000:0b37::caseD_4:
1000:0a93  ff7606               PUSH word ptr [BP + 0x6]
1000:0a96  ff7604               PUSH word ptr [BP + 0x4]
1000:0a99  ff36c816             PUSH word ptr [0x16c8]
1000:0a9d  ff36c616             PUSH word ptr [0x16c6]
1000:0aa1  1e                   PUSH DS
1000:0aa2  68fe01               PUSH 0x1fe
1000:0aa5  90                   NOP
1000:0aa6  0e                   PUSH CS
1000:0aa7  e86651               CALL 0x1000:5c10
1000:0aaa  ff7606               PUSH word ptr [BP + 0x6]
1000:0aad  ff7604               PUSH word ptr [BP + 0x4]
1000:0ab0  90                   NOP
1000:0ab1  0e                   PUSH CS
1000:0ab2  e8cf4d               CALL 0x1000:5884
1000:0ab5  0bc0                 OR AX,AX
1000:0ab7  753a                 JNZ 0x1000:0af3
1000:0ab9  ff7606               PUSH word ptr [BP + 0x6]
1000:0abc  ff7604               PUSH word ptr [BP + 0x4]
1000:0abf  ff36c816             PUSH word ptr [0x16c8]
1000:0ac3  ff36c616             PUSH word ptr [0x16c6]
1000:0ac7  1e                   PUSH DS
1000:0ac8  680b02               PUSH 0x20b
1000:0acb  eb3b                 JMP 0x1000:0b08
switchD_1000:0b37::caseD_5:
1000:0acd  ff7606               PUSH word ptr [BP + 0x6]
1000:0ad0  ff7604               PUSH word ptr [BP + 0x4]
1000:0ad3  ff36c816             PUSH word ptr [0x16c8]
1000:0ad7  ff36c616             PUSH word ptr [0x16c6]
1000:0adb  1e                   PUSH DS
1000:0adc  681702               PUSH 0x217
1000:0adf  90                   NOP
1000:0ae0  0e                   PUSH CS
1000:0ae1  e82c51               CALL 0x1000:5c10
1000:0ae4  ff7606               PUSH word ptr [BP + 0x6]
1000:0ae7  ff7604               PUSH word ptr [BP + 0x4]
1000:0aea  90                   NOP
1000:0aeb  0e                   PUSH CS
1000:0aec  e8954d               CALL 0x1000:5884
1000:0aef  0bc0                 OR AX,AX
1000:0af1  7403                 JZ 0x1000:0af6
1000:0af3  e95aff               JMP 0x1000:0a50
1000:0af6  ff7606               PUSH word ptr [BP + 0x6]
1000:0af9  ff7604               PUSH word ptr [BP + 0x4]
1000:0afc  ff36c816             PUSH word ptr [0x16c8]
1000:0b00  ff36c616             PUSH word ptr [0x16c6]
1000:0b04  1e                   PUSH DS
1000:0b05  682402               PUSH 0x224
1000:0b08  90                   NOP
1000:0b09  0e                   PUSH CS
1000:0b0a  e80351               CALL 0x1000:5c10
1000:0b0d  eb3b                 JMP 0x1000:0b4a
switchD_1000:0b37::caseD_6:
1000:0b0f  ff7606               PUSH word ptr [BP + 0x6]
1000:0b12  ff7604               PUSH word ptr [BP + 0x4]
1000:0b15  ff36c816             PUSH word ptr [0x16c8]
1000:0b19  ff36c616             PUSH word ptr [0x16c6]
1000:0b1d  1e                   PUSH DS
1000:0b1e  683002               PUSH 0x230
1000:0b21  90                   NOP
1000:0b22  0e                   PUSH CS
1000:0b23  e8ea50               CALL 0x1000:5c10
1000:0b26  c706ec160600         MOV word ptr [0x16ec],0x6
1000:0b2c  eb1c                 JMP 0x1000:0b4a
1000:0b2e  48                   DEC AX
1000:0b2f  3d0600               CMP AX,0x6
1000:0b32  7716                 JA 0x1000:0b4a
1000:0b34  03c0                 ADD AX,AX
1000:0b36  93                   XCHG AX,BX
switchD_1000:0b37::switchD:
1000:0b37  2effa73c0b           JMP word ptr CS:[BX + 0xb3c]
switchD_1000:0b37::switchdataD_1000:0b3c:
1000:0b3c  uint A12h
1000:0b3e  uint A12h
1000:0b40  uint A59h
1000:0b42  uint A93h
1000:0b44  uint ACDh
1000:0b46  uint B0Fh
1000:0b48  uint A12h
switchD_1000:0b37::default:
1000:0b4a  ff7606               PUSH word ptr [BP + 0x6]
1000:0b4d  ff7604               PUSH word ptr [BP + 0x4]
1000:0b50  90                   NOP
1000:0b51  0e                   PUSH CS
1000:0b52  e82f4d               CALL 0x1000:5884
1000:0b55  0bc0                 OR AX,AX
1000:0b57  7512                 JNZ 0x1000:0b6b
1000:0b59  50                   PUSH AX
1000:0b5a  50                   PUSH AX
1000:0b5b  68991b               PUSH 0x1b99
1000:0b5e  e8750c               CALL 0x1000:17d6
1000:0b61  83c406               ADD SP,0x6
1000:0b64  33c0                 XOR AX,AX
1000:0b66  a3ec16               MOV [0x16ec],AX
1000:0b69  c9                   LEAVE
1000:0b6a  c3                   RET
1000:0b6b  b80100               MOV AX,0x1
1000:0b6e  c9                   LEAVE
1000:0b6f  c3                   RET
; undefined 2 bytes at 1000:0b70

; ==== FUNCTION FUN_1000_0b72 entry=1000:0b72 sig=undefined __cdecl16near FUN_1000_0b72(void)
1000:0b72  c8e40000             ENTER 0xe4,0x0
1000:0b76  8d4682               LEA AX,[BP + -0x7e]
1000:0b79  16                   PUSH SS
1000:0b7a  50                   PUSH AX
1000:0b7b  1e                   PUSH DS
1000:0b7c  683c02               PUSH 0x23c
1000:0b7f  9a70005010           CALLF 0x1050:0070
1000:0b84  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0b88  7563                 JNZ 0x1000:0bed
1000:0b8a  c746e60300           MOV word ptr [BP + -0x1a],0x3
1000:0b8f  c746e8b200           MOV word ptr [BP + -0x18],0xb2
1000:0b94  c746ea0010           MOV word ptr [BP + -0x16],0x1000
1000:0b99  33c0                 XOR AX,AX
1000:0b9b  8946ec               MOV word ptr [BP + -0x14],AX
1000:0b9e  8946ee               MOV word ptr [BP + -0x12],AX
1000:0ba1  8b4e04               MOV CX,word ptr [BP + 0x4]
1000:0ba4  894ef0               MOV word ptr [BP + -0x10],CX
1000:0ba7  51                   PUSH CX
1000:0ba8  8d4e82               LEA CX,[BP + -0x7e]
1000:0bab  16                   PUSH SS
1000:0bac  51                   PUSH CX
1000:0bad  9af0015010           CALLF 0x1050:01f0
1000:0bb2  8946f2               MOV word ptr [BP + -0xe],AX
1000:0bb5  6a00                 PUSH 0x0
1000:0bb7  6a00                 PUSH 0x0
1000:0bb9  68007f               PUSH 0x7f00
1000:0bbc  9aec015010           CALLF 0x1050:01ec
1000:0bc1  8946f4               MOV word ptr [BP + -0xc],AX
1000:0bc4  6a04                 PUSH 0x4
1000:0bc6  9a0c015010           CALLF 0x1050:010c
1000:0bcb  8946f6               MOV word ptr [BP + -0xa],AX
1000:0bce  2bc0                 SUB AX,AX
1000:0bd0  8946fa               MOV word ptr [BP + -0x6],AX
1000:0bd3  8946f8               MOV word ptr [BP + -0x8],AX
1000:0bd6  8d4682               LEA AX,[BP + -0x7e]
1000:0bd9  8946fc               MOV word ptr [BP + -0x4],AX
1000:0bdc  8c56fe               MOV word ptr [BP + -0x2],SS
1000:0bdf  8d46e6               LEA AX,[BP + -0x1a]
1000:0be2  16                   PUSH SS
1000:0be3  50                   PUSH AX
1000:0be4  9a80015010           CALLF 0x1050:0180
1000:0be9  0bc0                 OR AX,AX
1000:0beb  7504                 JNZ 0x1000:0bf1
1000:0bed  33c0                 XOR AX,AX
1000:0bef  c9                   LEAVE
1000:0bf0  c3                   RET
1000:0bf1  833e1e0000           CMP word ptr [0x1e],0x0
1000:0bf6  75f5                 JNZ 0x1000:0bed
1000:0bf8  8d861eff             LEA AX,[BP + 0xff1e]
1000:0bfc  16                   PUSH SS
1000:0bfd  50                   PUSH AX
1000:0bfe  ff362417             PUSH word ptr [0x1724]
1000:0c02  ff362217             PUSH word ptr [0x1722]
1000:0c06  9a70005010           CALLF 0x1050:0070
1000:0c0b  833e180000           CMP word ptr [0x18],0x0
1000:0c10  752b                 JNZ 0x1000:0c3d
1000:0c12  ff7604               PUSH word ptr [BP + 0x4]
1000:0c15  a14000               MOV AX,[0x40]
1000:0c18  99                   CWD
1000:0c19  52                   PUSH DX
1000:0c1a  50                   PUSH AX
1000:0c1b  ff362400             PUSH word ptr [0x24]
1000:0c1f  ff361a00             PUSH word ptr [0x1a]
1000:0c23  8d861eff             LEA AX,[BP + 0xff1e]
1000:0c27  16                   PUSH SS
1000:0c28  50                   PUSH AX
1000:0c29  ff36e016             PUSH word ptr [0x16e0]
1000:0c2d  ff36de16             PUSH word ptr [0x16de]
1000:0c31  1e                   PUSH DS
1000:0c32  681000               PUSH 0x10
1000:0c35  90                   NOP
1000:0c36  0e                   PUSH CS
1000:0c37  e84e2c               CALL 0x1000:3888
1000:0c3a  a3b615               MOV [0x15b6],AX
1000:0c3d  833eb61500           CMP word ptr [0x15b6],0x0
1000:0c42  7406                 JZ 0x1000:0c4a
1000:0c44  c70616000000         MOV word ptr [0x16],0x0
1000:0c4a  9a40015010           CALLF 0x1050:0140
1000:0c4f  a3f216               MOV [0x16f2],AX
1000:0c52  8916f416             MOV word ptr [0x16f4],DX
1000:0c56  8d4682               LEA AX,[BP + -0x7e]
1000:0c59  16                   PUSH SS
1000:0c5a  50                   PUSH AX
1000:0c5b  1e                   PUSH DS
1000:0c5c  685102               PUSH 0x251
1000:0c5f  680080               PUSH -0x8000
1000:0c62  6a00                 PUSH 0x0
1000:0c64  6a00                 PUSH 0x0
1000:0c66  6a00                 PUSH 0x0
1000:0c68  6a00                 PUSH 0x0
1000:0c6a  6a00                 PUSH 0x0
1000:0c6c  6a00                 PUSH 0x0
1000:0c6e  6a00                 PUSH 0x0
1000:0c70  ff7604               PUSH word ptr [BP + 0x4]
1000:0c73  6a00                 PUSH 0x0
1000:0c75  6a00                 PUSH 0x0
1000:0c77  9a64015010           CALLF 0x1050:0164
1000:0c7c  89861cff             MOV word ptr [BP + 0xff1c],AX
1000:0c80  0bc0                 OR AX,AX
1000:0c82  7503                 JNZ 0x1000:0c87
1000:0c84  e966ff               JMP 0x1000:0bed
1000:0c87  6aff                 PUSH -0x1
1000:0c89  ff363600             PUSH word ptr [0x36]
1000:0c8d  a3ac15               MOV [0x15ac],AX
1000:0c90  50                   PUSH AX
1000:0c91  68d2a4               PUSH -0x5b2e
1000:0c94  68783f               PUSH 0x3f78
1000:0c97  9acc015010           CALLF 0x1050:01cc
1000:0c9c  b80100               MOV AX,0x1
1000:0c9f  c9                   LEAVE
1000:0ca0  c3                   RET
; undefined 1 bytes at 1000:0ca1

; ==== FUNCTION FUN_1000_0ca2 entry=1000:0ca2 sig=undefined __cdecl16near FUN_1000_0ca2(void)
1000:0ca2  c8500200             ENTER 0x250,0x0
1000:0ca6  ff361417             PUSH word ptr [0x1714]
1000:0caa  ff361217             PUSH word ptr [0x1712]
1000:0cae  1e                   PUSH DS
1000:0caf  686602               PUSH 0x266
1000:0cb2  8d8638fe             LEA AX,[BP + 0xfe38]
1000:0cb6  16                   PUSH SS
1000:0cb7  50                   PUSH AX
1000:0cb8  90                   NOP
1000:0cb9  0e                   PUSH CS
1000:0cba  e86d22               CALL 0x1000:2f2a
1000:0cbd  8d866aff             LEA AX,[BP + 0xff6a]
1000:0cc1  16                   PUSH SS
1000:0cc2  50                   PUSH AX
1000:0cc3  ff7606               PUSH word ptr [BP + 0x6]
1000:0cc6  ff7604               PUSH word ptr [BP + 0x4]
1000:0cc9  8d86c9fe             LEA AX,[BP + 0xfec9]
1000:0ccd  16                   PUSH SS
1000:0cce  50                   PUSH AX
1000:0ccf  90                   NOP
1000:0cd0  0e                   PUSH CS
1000:0cd1  e83c4f               CALL 0x1000:5c10
1000:0cd4  8d866aff             LEA AX,[BP + 0xff6a]
1000:0cd8  16                   PUSH SS
1000:0cd9  50                   PUSH AX
1000:0cda  90                   NOP
1000:0cdb  0e                   PUSH CS
1000:0cdc  e8a54b               CALL 0x1000:5884
1000:0cdf  0bc0                 OR AX,AX
1000:0ce1  7504                 JNZ 0x1000:0ce7
1000:0ce3  33c0                 XOR AX,AX
1000:0ce5  c9                   LEAVE
1000:0ce6  c3                   RET
1000:0ce7  833eec1606           CMP word ptr [0x16ec],0x6
1000:0cec  7514                 JNZ 0x1000:0d02
1000:0cee  8d866aff             LEA AX,[BP + 0xff6a]
1000:0cf2  16                   PUSH SS
1000:0cf3  50                   PUSH AX
1000:0cf4  9a40005010           CALLF 0x1050:0040
1000:0cf9  8946fe               MOV word ptr [BP + -0x2],AX
1000:0cfc  0bc0                 OR AX,AX
1000:0cfe  7538                 JNZ 0x1000:0d38
1000:0d00  ebe1                 JMP 0x1000:0ce3
1000:0d02  680080               PUSH -0x8000
1000:0d05  9a8c005010           CALLF 0x1050:008c
1000:0d0a  8d866aff             LEA AX,[BP + 0xff6a]
1000:0d0e  16                   PUSH SS
1000:0d0f  50                   PUSH AX
1000:0d10  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:0d14  16                   PUSH SS
1000:0d15  50                   PUSH AX
1000:0d16  6a11                 PUSH 0x11
1000:0d18  9a5c005010           CALLF 0x1050:005c
1000:0d1d  8946fc               MOV word ptr [BP + -0x4],AX
1000:0d20  40                   INC AX
1000:0d21  7408                 JZ 0x1000:0d2b
1000:0d23  ff76fc               PUSH word ptr [BP + -0x4]
1000:0d26  9a60005010           CALLF 0x1050:0060
1000:0d2b  6a00                 PUSH 0x0
1000:0d2d  9a8c005010           CALLF 0x1050:008c
1000:0d32  837efcff             CMP word ptr [BP + -0x4],-0x1
1000:0d36  75ab                 JNZ 0x1000:0ce3
1000:0d38  b80100               MOV AX,0x1
1000:0d3b  c9                   LEAVE
1000:0d3c  c3                   RET
; undefined 1 bytes at 1000:0d3d

; ==== FUNCTION FUN_1000_0d3e entry=1000:0d3e sig=undefined __cdecl16near FUN_1000_0d3e(void)
1000:0d3e  c8920000             ENTER 0x92,0x0
1000:0d42  8d866eff             LEA AX,[BP + 0xff6e]
1000:0d46  16                   PUSH SS
1000:0d47  50                   PUSH AX
1000:0d48  ff362417             PUSH word ptr [0x1724]
1000:0d4c  ff362217             PUSH word ptr [0x1722]
1000:0d50  9a70005010           CALLF 0x1050:0070
1000:0d55  8d866eff             LEA AX,[BP + 0xff6e]
1000:0d59  16                   PUSH SS
1000:0d5a  50                   PUSH AX
1000:0d5b  6a01                 PUSH 0x1
1000:0d5d  90                   NOP
1000:0d5e  0e                   PUSH CS
1000:0d5f  e8e04c               CALL 0x1000:5a42
1000:0d62  8d866eff             LEA AX,[BP + 0xff6e]
1000:0d66  16                   PUSH SS
1000:0d67  50                   PUSH AX
1000:0d68  1e                   PUSH DS
1000:0d69  687202               PUSH 0x272
1000:0d6c  9a74005010           CALLF 0x1050:0074
1000:0d71  8d866eff             LEA AX,[BP + 0xff6e]
1000:0d75  16                   PUSH SS
1000:0d76  50                   PUSH AX
1000:0d77  90                   NOP
1000:0d78  0e                   PUSH CS
1000:0d79  e8084b               CALL 0x1000:5884
1000:0d7c  0bc0                 OR AX,AX
1000:0d7e  750f                 JNZ 0x1000:0d8f
1000:0d80  50                   PUSH AX
1000:0d81  50                   PUSH AX
1000:0d82  689b1b               PUSH 0x1b9b
1000:0d85  e84e0a               CALL 0x1000:17d6
1000:0d88  83c406               ADD SP,0x6
1000:0d8b  33c0                 XOR AX,AX
1000:0d8d  c9                   LEAVE
1000:0d8e  c3                   RET
1000:0d8f  6a00                 PUSH 0x0
1000:0d91  ff360617             PUSH word ptr [0x1706]
1000:0d95  6a00                 PUSH 0x0
1000:0d97  6a01                 PUSH 0x1
1000:0d99  8d866eff             LEA AX,[BP + 0xff6e]
1000:0d9d  16                   PUSH SS
1000:0d9e  50                   PUSH AX
1000:0d9f  1e                   PUSH DS
1000:0da0  687d02               PUSH 0x27d
1000:0da3  90                   NOP
1000:0da4  0e                   PUSH CS
1000:0da5  e89c3f               CALL 0x1000:4d44
1000:0da8  b80100               MOV AX,0x1
1000:0dab  c9                   LEAVE
1000:0dac  c3                   RET
; undefined 1 bytes at 1000:0dad

; ==== FUNCTION FUN_1000_0dae entry=1000:0dae sig=undefined __stdcall16far FUN_1000_0dae(void)
1000:0dae  8cd8                 MOV AX,DS
1000:0db0  90                   NOP
1000:0db1  45                   INC BP
1000:0db2  55                   PUSH BP
1000:0db3  8bec                 MOV BP,SP
1000:0db5  1e                   PUSH DS
1000:0db6  8ed8                 MOV AX,DS
1000:0db8  83ec06               SUB SP,0x6
1000:0dbb  6a01                 PUSH 0x1
1000:0dbd  ff760c               PUSH word ptr [BP + 0xc]
1000:0dc0  90                   NOP
1000:0dc1  0e                   PUSH CS
1000:0dc2  e8b541               CALL 0x1000:4f7a
1000:0dc5  50                   PUSH AX
1000:0dc6  6a01                 PUSH 0x1
1000:0dc8  ff760c               PUSH word ptr [BP + 0xc]
1000:0dcb  90                   NOP
1000:0dcc  0e                   PUSH CS
1000:0dcd  e8de41               CALL 0x1000:4fae
1000:0dd0  50                   PUSH AX
1000:0dd1  ff760a               PUSH word ptr [BP + 0xa]
1000:0dd4  ff7608               PUSH word ptr [BP + 0x8]
1000:0dd7  ff7606               PUSH word ptr [BP + 0x6]
1000:0dda  9af4015010           CALLF 0x1050:01f4
1000:0ddf  8d66fe               LEA SP,[BP + -0x2]
1000:0de2  1f                   POP DS
1000:0de3  5d                   POP BP
1000:0de4  4d                   DEC BP
1000:0de5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0de8 entry=1000:0de8 sig=undefined __cdecl16near FUN_1000_0de8(void)
1000:0de8  c8080000             ENTER 0x8,0x0
1000:0dec  c70636170600         MOV word ptr [0x1736],0x6
1000:0df2  9a04005010           CALLF 0x1050:0004
1000:0df7  8bc8                 MOV CX,AX
1000:0df9  3c03                 CMP AL,0x3
1000:0dfb  720f                 JC 0x1000:0e0c
1000:0dfd  8acd                 MOV CL,CH
1000:0dff  80f95f               CMP CL,0x5f
1000:0e02  7208                 JC 0x1000:0e0c
1000:0e04  c70636170100         MOV word ptr [0x1736],0x1
1000:0e0a  c9                   LEAVE
1000:0e0b  c3                   RET
1000:0e0c  9aa0005010           CALLF 0x1050:00a0
1000:0e11  f6c440               TEST AH,0x40
1000:0e14  7503                 JNZ 0x1000:0e19
1000:0e16  e98100               JMP 0x1000:0e9a
1000:0e19  c70630000100         MOV word ptr [0x30],0x1
1000:0e1f  687e02               PUSH 0x27e
1000:0e22  e82b7d               CALL 0x1000:8b50
1000:0e25  5b                   POP BX
1000:0e26  8946f8               MOV word ptr [BP + -0x8],AX
1000:0e29  8c5efa               MOV word ptr [BP + -0x6],DS
1000:0e2c  c70636170200         MOV word ptr [0x1736],0x2
1000:0e32  1e                   PUSH DS
1000:0e33  50                   PUSH AX
1000:0e34  1e                   PUSH DS
1000:0e35  689502               PUSH 0x295
1000:0e38  9a28025010           CALLF 0x1050:0228
1000:0e3d  0bc0                 OR AX,AX
1000:0e3f  7508                 JNZ 0x1000:0e49
1000:0e41  c70636170200         MOV word ptr [0x1736],0x2
1000:0e47  c9                   LEAVE
1000:0e48  c3                   RET
1000:0e49  ff76fa               PUSH word ptr [BP + -0x6]
1000:0e4c  ff76f8               PUSH word ptr [BP + -0x8]
1000:0e4f  1e                   PUSH DS
1000:0e50  689902               PUSH 0x299
1000:0e53  9a28025010           CALLF 0x1050:0228
1000:0e58  0bc0                 OR AX,AX
1000:0e5a  7508                 JNZ 0x1000:0e64
1000:0e5c  c70636170400         MOV word ptr [0x1736],0x4
1000:0e62  c9                   LEAVE
1000:0e63  c3                   RET
1000:0e64  ff76fa               PUSH word ptr [BP + -0x6]
1000:0e67  ff76f8               PUSH word ptr [BP + -0x8]
1000:0e6a  1e                   PUSH DS
1000:0e6b  689e02               PUSH 0x29e
1000:0e6e  9a28025010           CALLF 0x1050:0228
1000:0e73  0bc0                 OR AX,AX
1000:0e75  7508                 JNZ 0x1000:0e7f
1000:0e77  c70636170300         MOV word ptr [0x1736],0x3
1000:0e7d  c9                   LEAVE
1000:0e7e  c3                   RET
1000:0e7f  ff76fa               PUSH word ptr [BP + -0x6]
1000:0e82  ff76f8               PUSH word ptr [BP + -0x8]
1000:0e85  1e                   PUSH DS
1000:0e86  68a402               PUSH 0x2a4
1000:0e89  9a28025010           CALLF 0x1050:0228
1000:0e8e  0bc0                 OR AX,AX
1000:0e90  750e                 JNZ 0x1000:0ea0
1000:0e92  c70636170500         MOV word ptr [0x1736],0x5
1000:0e98  c9                   LEAVE
1000:0e99  c3                   RET
1000:0e9a  c70636170600         MOV word ptr [0x1736],0x6
1000:0ea0  c9                   LEAVE
1000:0ea1  c3                   RET

; ==== FUNCTION FUN_1000_0ea2 entry=1000:0ea2 sig=undefined __cdecl16near FUN_1000_0ea2(void)
1000:0ea2  c8940000             ENTER 0x94,0x0
1000:0ea6  b80100               MOV AX,0x1
1000:0ea9  8946fe               MOV word ptr [BP + -0x2],AX
1000:0eac  a31c00               MOV [0x1c],AX
1000:0eaf  33c0                 XOR AX,AX
1000:0eb1  a32000               MOV [0x20],AX
1000:0eb4  a31800               MOV [0x18],AX
1000:0eb7  a31400               MOV [0x14],AX
1000:0eba  a32200               MOV [0x22],AX
1000:0ebd  a31a00               MOV [0x1a],AX
1000:0ec0  ff360017             PUSH word ptr [0x1700]
1000:0ec4  ff36fe16             PUSH word ptr [0x16fe]
1000:0ec8  ff7606               PUSH word ptr [BP + 0x6]
1000:0ecb  ff7604               PUSH word ptr [BP + 0x4]
1000:0ece  9a70005010           CALLF 0x1050:0070
1000:0ed3  e92e02               JMP 0x1000:1104
1000:0ed6  26803f2d             CMP byte ptr ES:[BX],0x2d
1000:0eda  7409                 JZ 0x1000:0ee5
1000:0edc  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:0ee0  7403                 JZ 0x1000:0ee5
1000:0ee2  e90002               JMP 0x1000:10e5
1000:0ee5  837efe00             CMP word ptr [BP + -0x2],0x0
1000:0ee9  7503                 JNZ 0x1000:0eee
1000:0eeb  e9f701               JMP 0x1000:10e5
1000:0eee  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0ef3  06                   PUSH ES
1000:0ef4  53                   PUSH BX
1000:0ef5  90                   NOP
1000:0ef6  0e                   PUSH CS
1000:0ef7  e87c50               CALL 0x1000:5f76
1000:0efa  8ec2                 MOV DX,ES
1000:0efc  8bd8                 MOV BX,AX
1000:0efe  894604               MOV word ptr [BP + 0x4],AX
1000:0f01  8c4606               MOV word ptr [BP + 0x6],ES
1000:0f04  268a07               MOV AL,byte ptr ES:[BX]
1000:0f07  2ae4                 SUB AH,AH
1000:0f09  3d7a00               CMP AX,0x7a
1000:0f0c  7503                 JNZ 0x1000:0f11
1000:0f0e  e9ff00               JMP 0x1000:1010
1000:0f11  7603                 JBE 0x1000:0f16
1000:0f13  e9ee01               JMP 0x1000:1104
1000:0f16  2c20                 SUB AL,0x20
1000:0f18  7503                 JNZ 0x1000:0f1d
1000:0f1a  e9eb00               JMP 0x1000:1008
1000:0f1d  2c24                 SUB AL,0x24
1000:0f1f  7503                 JNZ 0x1000:0f24
1000:0f21  e9ae00               JMP 0x1000:0fd2
1000:0f24  fec8                 DEC AL
1000:0f26  7503                 JNZ 0x1000:0f2b
1000:0f28  e93801               JMP 0x1000:1063
1000:0f2b  fec8                 DEC AL
1000:0f2d  7438                 JZ 0x1000:0f67
1000:0f2f  2c07                 SUB AL,0x7
1000:0f31  7503                 JNZ 0x1000:0f36
1000:0f33  e94e01               JMP 0x1000:1084
1000:0f36  2c06                 SUB AL,0x6
1000:0f38  7503                 JNZ 0x1000:0f3d
1000:0f3a  e9ed00               JMP 0x1000:102a
1000:0f3d  2c07                 SUB AL,0x7
1000:0f3f  7503                 JNZ 0x1000:0f44
1000:0f41  e9cc00               JMP 0x1000:1010
1000:0f44  2c0a                 SUB AL,0xa
1000:0f46  7503                 JNZ 0x1000:0f4b
1000:0f48  e98700               JMP 0x1000:0fd2
1000:0f4b  fec8                 DEC AL
1000:0f4d  7503                 JNZ 0x1000:0f52
1000:0f4f  e91101               JMP 0x1000:1063
1000:0f52  fec8                 DEC AL
1000:0f54  7411                 JZ 0x1000:0f67
1000:0f56  2c07                 SUB AL,0x7
1000:0f58  7503                 JNZ 0x1000:0f5d
1000:0f5a  e92701               JMP 0x1000:1084
1000:0f5d  2c06                 SUB AL,0x6
1000:0f5f  7503                 JNZ 0x1000:0f64
1000:0f61  e9c600               JMP 0x1000:102a
1000:0f64  e99d01               JMP 0x1000:1104
1000:0f67  ff4604               INC word ptr [BP + 0x4]
1000:0f6a  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:0f6d  2ae4                 SUB AH,AH
1000:0f6f  268a07               MOV AL,byte ptr ES:[BX]
1000:0f72  2d3100               SUB AX,0x31
1000:0f75  7441                 JZ 0x1000:0fb8
1000:0f77  48                   DEC AX
1000:0f78  7450                 JZ 0x1000:0fca
1000:0f7a  48                   DEC AX
1000:0f7b  744d                 JZ 0x1000:0fca
1000:0f7d  c70620000100         MOV word ptr [0x20],0x1
1000:0f83  52                   PUSH DX
1000:0f84  53                   PUSH BX
1000:0f85  ff361817             PUSH word ptr [0x1718]
1000:0f89  ff361617             PUSH word ptr [0x1716]
1000:0f8d  e86007               CALL 0x1000:16f0
1000:0f90  83c408               ADD SP,0x8
1000:0f93  894604               MOV word ptr [BP + 0x4],AX
1000:0f96  895606               MOV word ptr [BP + 0x6],DX
1000:0f99  ff361817             PUSH word ptr [0x1718]
1000:0f9d  ff361617             PUSH word ptr [0x1716]
1000:0fa1  e8c409               CALL 0x1000:1968
1000:0fa4  83c404               ADD SP,0x4
1000:0fa7  ff361817             PUSH word ptr [0x1718]
1000:0fab  ff361617             PUSH word ptr [0x1716]
1000:0faf  e8040a               CALL 0x1000:19b6
1000:0fb2  83c404               ADD SP,0x4
1000:0fb5  e94c01               JMP 0x1000:1104
1000:0fb8  ff4604               INC word ptr [BP + 0x4]
1000:0fbb  52                   PUSH DX
1000:0fbc  ff7604               PUSH word ptr [BP + 0x4]
1000:0fbf  ff36e616             PUSH word ptr [0x16e6]
1000:0fc3  ff36e416             PUSH word ptr [0x16e4]
1000:0fc7  e9f000               JMP 0x1000:10ba
1000:0fca  ff4604               INC word ptr [BP + 0x4]
1000:0fcd  ff7606               PUSH word ptr [BP + 0x6]
1000:0fd0  ebea                 JMP 0x1000:0fbc
1000:0fd2  ff4604               INC word ptr [BP + 0x4]
1000:0fd5  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:0fd8  26803f20             CMP byte ptr ES:[BX],0x20
1000:0fdc  741f                 JZ 0x1000:0ffd
1000:0fde  52                   PUSH DX
1000:0fdf  53                   PUSH BX
1000:0fe0  ff36b015             PUSH word ptr [0x15b0]
1000:0fe4  ff36ae15             PUSH word ptr [0x15ae]
1000:0fe8  e80507               CALL 0x1000:16f0
1000:0feb  83c408               ADD SP,0x8
1000:0fee  894604               MOV word ptr [BP + 0x4],AX
1000:0ff1  895606               MOV word ptr [BP + 0x6],DX
1000:0ff4  c70622000100         MOV word ptr [0x22],0x1
1000:0ffa  e90701               JMP 0x1000:1104
1000:0ffd  c41eae15             LES BX,[0x15ae]
1000:1001  26c60700             MOV byte ptr ES:[BX],0x0
1000:1005  e9fc00               JMP 0x1000:1104
1000:1008  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:100d  e9f400               JMP 0x1000:1104
1000:1010  c7061c000000         MOV word ptr [0x1c],0x0
1000:1016  52                   PUSH DX
1000:1017  ff7604               PUSH word ptr [BP + 0x4]
1000:101a  90                   NOP
1000:101b  0e                   PUSH CS
1000:101c  e8574f               CALL 0x1000:5f76
1000:101f  894604               MOV word ptr [BP + 0x4],AX
1000:1022  895606               MOV word ptr [BP + 0x6],DX
1000:1025  52                   PUSH DX
1000:1026  50                   PUSH AX
1000:1027  e9cf00               JMP 0x1000:10f9
1000:102a  ff4604               INC word ptr [BP + 0x4]
1000:102d  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:1030  26803f6d             CMP byte ptr ES:[BX],0x6d
1000:1034  7406                 JZ 0x1000:103c
1000:1036  26803f4d             CMP byte ptr ES:[BX],0x4d
1000:103a  751e                 JNZ 0x1000:105a
1000:103c  ff4604               INC word ptr [BP + 0x4]
1000:103f  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:1042  26803f73             CMP byte ptr ES:[BX],0x73
1000:1046  7409                 JZ 0x1000:1051
1000:1048  26803f53             CMP byte ptr ES:[BX],0x53
1000:104c  7403                 JZ 0x1000:1051
1000:104e  e9b300               JMP 0x1000:1104
1000:1051  c7061a000100         MOV word ptr [0x1a],0x1
1000:1057  e9aa00               JMP 0x1000:1104
1000:105a  c70618000100         MOV word ptr [0x18],0x1
1000:1060  e9a100               JMP 0x1000:1104
1000:1063  c70614000100         MOV word ptr [0x14],0x1
1000:1069  52                   PUSH DX
1000:106a  ff7604               PUSH word ptr [BP + 0x4]
1000:106d  90                   NOP
1000:106e  0e                   PUSH CS
1000:106f  e8044f               CALL 0x1000:5f76
1000:1072  894604               MOV word ptr [BP + 0x4],AX
1000:1075  895606               MOV word ptr [BP + 0x6],DX
1000:1078  52                   PUSH DX
1000:1079  50                   PUSH AX
1000:107a  ff361017             PUSH word ptr [0x1710]
1000:107e  ff360e17             PUSH word ptr [0x170e]
1000:1082  eb36                 JMP 0x1000:10ba
1000:1084  52                   PUSH DX
1000:1085  ff7604               PUSH word ptr [BP + 0x4]
1000:1088  90                   NOP
1000:1089  0e                   PUSH CS
1000:108a  e8e94e               CALL 0x1000:5f76
1000:108d  8ec2                 MOV DX,ES
1000:108f  8bd8                 MOV BX,AX
1000:1091  894604               MOV word ptr [BP + 0x4],AX
1000:1094  8c4606               MOV word ptr [BP + 0x6],ES
1000:1097  26803f31             CMP byte ptr ES:[BX],0x31
1000:109b  7525                 JNZ 0x1000:10c2
1000:109d  c7062e000100         MOV word ptr [0x2e],0x1
1000:10a3  52                   PUSH DX
1000:10a4  50                   PUSH AX
1000:10a5  90                   NOP
1000:10a6  0e                   PUSH CS
1000:10a7  e8cc4e               CALL 0x1000:5f76
1000:10aa  894604               MOV word ptr [BP + 0x4],AX
1000:10ad  895606               MOV word ptr [BP + 0x6],DX
1000:10b0  52                   PUSH DX
1000:10b1  50                   PUSH AX
1000:10b2  ff360417             PUSH word ptr [0x1704]
1000:10b6  ff360217             PUSH word ptr [0x1702]
1000:10ba  e83306               CALL 0x1000:16f0
1000:10bd  83c408               ADD SP,0x8
1000:10c0  eb3c                 JMP 0x1000:10fe
1000:10c2  b80100               MOV AX,0x1
1000:10c5  a32a00               MOV [0x2a],AX
1000:10c8  a32c00               MOV [0x2c],AX
1000:10cb  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:10ce  26803f20             CMP byte ptr ES:[BX],0x20
1000:10d2  7430                 JZ 0x1000:1104
1000:10d4  263827               CMP byte ptr ES:[BX],AH
1000:10d7  742b                 JZ 0x1000:1104
1000:10d9  52                   PUSH DX
1000:10da  53                   PUSH BX
1000:10db  ff360c17             PUSH word ptr [0x170c]
1000:10df  ff360a17             PUSH word ptr [0x170a]
1000:10e3  ebd5                 JMP 0x1000:10ba
1000:10e5  26803f20             CMP byte ptr ES:[BX],0x20
1000:10e9  7507                 JNZ 0x1000:10f2
1000:10eb  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:10f0  eb05                 JMP 0x1000:10f7
1000:10f2  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:10f7  06                   PUSH ES
1000:10f8  53                   PUSH BX
1000:10f9  90                   NOP
1000:10fa  0e                   PUSH CS
1000:10fb  e8784e               CALL 0x1000:5f76
1000:10fe  894604               MOV word ptr [BP + 0x4],AX
1000:1101  895606               MOV word ptr [BP + 0x6],DX
1000:1104  c45e04               LES BX,[BP + 0x4]
1000:1107  26803f00             CMP byte ptr ES:[BX],0x0
1000:110b  7403                 JZ 0x1000:1110
1000:110d  e9c6fd               JMP 0x1000:0ed6
1000:1110  833e200000           CMP word ptr [0x20],0x0
1000:1115  7544                 JNZ 0x1000:115b
1000:1117  ff360017             PUSH word ptr [0x1700]
1000:111b  ff36fe16             PUSH word ptr [0x16fe]
1000:111f  1e                   PUSH DS
1000:1120  68a802               PUSH 0x2a8
1000:1123  9a74005010           CALLF 0x1050:0074
1000:1128  8d866cff             LEA AX,[BP + 0xff6c]
1000:112c  16                   PUSH SS
1000:112d  50                   PUSH AX
1000:112e  ff361817             PUSH word ptr [0x1718]
1000:1132  ff361617             PUSH word ptr [0x1716]
1000:1136  9a70005010           CALLF 0x1050:0070
1000:113b  8d866cff             LEA AX,[BP + 0xff6c]
1000:113f  16                   PUSH SS
1000:1140  50                   PUSH AX
1000:1141  90                   NOP
1000:1142  0e                   PUSH CS
1000:1143  e8ae47               CALL 0x1000:58f4
1000:1146  ff360017             PUSH word ptr [0x1700]
1000:114a  ff36fe16             PUSH word ptr [0x16fe]
1000:114e  8d866cff             LEA AX,[BP + 0xff6c]
1000:1152  16                   PUSH SS
1000:1153  50                   PUSH AX
1000:1154  9a74005010           CALLF 0x1050:0074
1000:1159  eb13                 JMP 0x1000:116e
1000:115b  ff361817             PUSH word ptr [0x1718]
1000:115f  ff361617             PUSH word ptr [0x1716]
1000:1163  ff360017             PUSH word ptr [0x1700]
1000:1167  ff36fe16             PUSH word ptr [0x16fe]
1000:116b  e8d608               CALL 0x1000:1a44
1000:116e  b80100               MOV AX,0x1
1000:1171  c9                   LEAVE
1000:1172  c3                   RET
; undefined 1 bytes at 1000:1173

; ==== FUNCTION FUN_1000_1174 entry=1000:1174 sig=undefined __cdecl16near FUN_1000_1174(void)
1000:1174  c8740700             ENTER 0x774,0x0
1000:1178  ff361417             PUSH word ptr [0x1714]
1000:117c  ff361217             PUSH word ptr [0x1712]
1000:1180  1e                   PUSH DS
1000:1181  68ac02               PUSH 0x2ac
1000:1184  8d86c8fa             LEA AX,[BP + 0xfac8]
1000:1188  16                   PUSH SS
1000:1189  50                   PUSH AX
1000:118a  90                   NOP
1000:118b  0e                   PUSH CS
1000:118c  e89b1d               CALL 0x1000:2f2a
1000:118f  833e140000           CMP word ptr [0x14],0x0
1000:1194  7422                 JZ 0x1000:11b8
1000:1196  8d861efd             LEA AX,[BP + 0xfd1e]
1000:119a  16                   PUSH SS
1000:119b  50                   PUSH AX
1000:119c  8d8659fb             LEA AX,[BP + 0xfb59]
1000:11a0  16                   PUSH SS
1000:11a1  50                   PUSH AX
1000:11a2  9a70005010           CALLF 0x1050:0070
1000:11a7  8d861efd             LEA AX,[BP + 0xfd1e]
1000:11ab  16                   PUSH SS
1000:11ac  50                   PUSH AX
1000:11ad  1e                   PUSH DS
1000:11ae  68b802               PUSH 0x2b8
1000:11b1  90                   NOP
1000:11b2  0e                   PUSH CS
1000:11b3  e8424d               CALL 0x1000:5ef8
1000:11b6  eb11                 JMP 0x1000:11c9
1000:11b8  8d861efd             LEA AX,[BP + 0xfd1e]
1000:11bc  16                   PUSH SS
1000:11bd  50                   PUSH AX
1000:11be  8d8659fb             LEA AX,[BP + 0xfb59]
1000:11c2  16                   PUSH SS
1000:11c3  50                   PUSH AX
1000:11c4  9a70005010           CALLF 0x1050:0070
1000:11c9  8d8642fe             LEA AX,[BP + 0xfe42]
1000:11cd  16                   PUSH SS
1000:11ce  50                   PUSH AX
1000:11cf  ff7606               PUSH word ptr [BP + 0x6]
1000:11d2  ff7604               PUSH word ptr [BP + 0x4]
1000:11d5  8d861efd             LEA AX,[BP + 0xfd1e]
1000:11d9  16                   PUSH SS
1000:11da  50                   PUSH AX
1000:11db  90                   NOP
1000:11dc  0e                   PUSH CS
1000:11dd  e8304a               CALL 0x1000:5c10
1000:11e0  8d868cf8             LEA AX,[BP + 0xf88c]
1000:11e4  16                   PUSH SS
1000:11e5  50                   PUSH AX
1000:11e6  ff360017             PUSH word ptr [0x1700]
1000:11ea  ff36fe16             PUSH word ptr [0x16fe]
1000:11ee  9a70005010           CALLF 0x1050:0070
1000:11f3  8d868cf8             LEA AX,[BP + 0xf88c]
1000:11f7  16                   PUSH SS
1000:11f8  50                   PUSH AX
1000:11f9  1e                   PUSH DS
1000:11fa  68bc02               PUSH 0x2bc
1000:11fd  9a74005010           CALLF 0x1050:0074
1000:1202  833e1c0000           CMP word ptr [0x1c],0x0
1000:1207  740f                 JZ 0x1000:1218
1000:1209  8d868cf8             LEA AX,[BP + 0xf88c]
1000:120d  16                   PUSH SS
1000:120e  50                   PUSH AX
1000:120f  1e                   PUSH DS
1000:1210  68be02               PUSH 0x2be
1000:1213  9a74005010           CALLF 0x1050:0074
1000:1218  833eb61500           CMP word ptr [0x15b6],0x0
1000:121d  740c                 JZ 0x1000:122b
1000:121f  8d868cf8             LEA AX,[BP + 0xf88c]
1000:1223  16                   PUSH SS
1000:1224  50                   PUSH AX
1000:1225  1e                   PUSH DS
1000:1226  68c302               PUSH 0x2c3
1000:1229  eb0a                 JMP 0x1000:1235
1000:122b  8d868cf8             LEA AX,[BP + 0xf88c]
1000:122f  16                   PUSH SS
1000:1230  50                   PUSH AX
1000:1231  1e                   PUSH DS
1000:1232  68c802               PUSH 0x2c8
1000:1235  9a74005010           CALLF 0x1050:0074
1000:123a  8d868cf8             LEA AX,[BP + 0xf88c]
1000:123e  16                   PUSH SS
1000:123f  50                   PUSH AX
1000:1240  1e                   PUSH DS
1000:1241  68cc02               PUSH 0x2cc
1000:1244  9a74005010           CALLF 0x1050:0074
1000:1249  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:124d  16                   PUSH SS
1000:124e  50                   PUSH AX
1000:124f  ff7606               PUSH word ptr [BP + 0x6]
1000:1252  ff7604               PUSH word ptr [BP + 0x4]
1000:1255  9a70005010           CALLF 0x1050:0070
1000:125a  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:125e  16                   PUSH SS
1000:125f  50                   PUSH AX
1000:1260  90                   NOP
1000:1261  0e                   PUSH CS
1000:1262  e88f46               CALL 0x1000:58f4
1000:1265  8d868cf8             LEA AX,[BP + 0xf88c]
1000:1269  16                   PUSH SS
1000:126a  50                   PUSH AX
1000:126b  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:126f  16                   PUSH SS
1000:1270  50                   PUSH AX
1000:1271  9a74005010           CALLF 0x1050:0074
1000:1276  8d868cf8             LEA AX,[BP + 0xf88c]
1000:127a  16                   PUSH SS
1000:127b  50                   PUSH AX
1000:127c  1e                   PUSH DS
1000:127d  68d002               PUSH 0x2d0
1000:1280  9a74005010           CALLF 0x1050:0074
1000:1285  8d868cf8             LEA AX,[BP + 0xf88c]
1000:1289  16                   PUSH SS
1000:128a  50                   PUSH AX
1000:128b  ff36c816             PUSH word ptr [0x16c8]
1000:128f  ff36c616             PUSH word ptr [0x16c6]
1000:1293  9a74005010           CALLF 0x1050:0074
1000:1298  ff36f616             PUSH word ptr [0x16f6]
1000:129c  1e                   PUSH DS
1000:129d  68d502               PUSH 0x2d5
1000:12a0  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:12a4  16                   PUSH SS
1000:12a5  50                   PUSH AX
1000:12a6  9a24025010           CALLF 0x1050:0224
1000:12ab  83c40a               ADD SP,0xa
1000:12ae  8d868cf8             LEA AX,[BP + 0xf88c]
1000:12b2  16                   PUSH SS
1000:12b3  50                   PUSH AX
1000:12b4  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:12b8  16                   PUSH SS
1000:12b9  50                   PUSH AX
1000:12ba  9a74005010           CALLF 0x1050:0074
1000:12bf  833e2a0000           CMP word ptr [0x2a],0x0
1000:12c4  7460                 JZ 0x1000:1326
1000:12c6  833e2c0000           CMP word ptr [0x2c],0x0
1000:12cb  7526                 JNZ 0x1000:12f3
1000:12cd  8d868cf8             LEA AX,[BP + 0xf88c]
1000:12d1  16                   PUSH SS
1000:12d2  50                   PUSH AX
1000:12d3  1e                   PUSH DS
1000:12d4  68de02               PUSH 0x2de
1000:12d7  9a74005010           CALLF 0x1050:0074
1000:12dc  c41e0a17             LES BX,[0x170a]
1000:12e0  26803f00             CMP byte ptr ES:[BX],0x0
1000:12e4  740d                 JZ 0x1000:12f3
1000:12e6  8d868cf8             LEA AX,[BP + 0xf88c]
1000:12ea  16                   PUSH SS
1000:12eb  50                   PUSH AX
1000:12ec  06                   PUSH ES
1000:12ed  53                   PUSH BX
1000:12ee  9a74005010           CALLF 0x1050:0074
1000:12f3  833e2e0000           CMP word ptr [0x2e],0x0
1000:12f8  752c                 JNZ 0x1000:1326
1000:12fa  c41e0217             LES BX,[0x1702]
1000:12fe  26803f00             CMP byte ptr ES:[BX],0x0
1000:1302  7422                 JZ 0x1000:1326
1000:1304  8d868cf8             LEA AX,[BP + 0xf88c]
1000:1308  16                   PUSH SS
1000:1309  50                   PUSH AX
1000:130a  1e                   PUSH DS
1000:130b  68e202               PUSH 0x2e2
1000:130e  9a74005010           CALLF 0x1050:0074
1000:1313  8d868cf8             LEA AX,[BP + 0xf88c]
1000:1317  16                   PUSH SS
1000:1318  50                   PUSH AX
1000:1319  ff360417             PUSH word ptr [0x1704]
1000:131d  ff360217             PUSH word ptr [0x1702]
1000:1321  9a74005010           CALLF 0x1050:0074
1000:1326  8d868cf8             LEA AX,[BP + 0xf88c]
1000:132a  16                   PUSH SS
1000:132b  50                   PUSH AX
1000:132c  e85f0d               CALL 0x1000:208e
1000:132f  83c404               ADD SP,0x4
1000:1332  8d868cf8             LEA AX,[BP + 0xf88c]
1000:1336  16                   PUSH SS
1000:1337  50                   PUSH AX
1000:1338  ff7606               PUSH word ptr [BP + 0x6]
1000:133b  ff7604               PUSH word ptr [BP + 0x4]
1000:133e  e89916               CALL 0x1000:29da
1000:1341  83c408               ADD SP,0x8
1000:1344  8d868cfc             LEA AX,[BP + 0xfc8c]
1000:1348  16                   PUSH SS
1000:1349  50                   PUSH AX
1000:134a  e82911               CALL 0x1000:2476
1000:134d  83c404               ADD SP,0x4
1000:1350  8d86fafb             LEA AX,[BP + 0xfbfa]
1000:1354  16                   PUSH SS
1000:1355  50                   PUSH AX
1000:1356  e88112               CALL 0x1000:25da
1000:1359  83c404               ADD SP,0x4
1000:135c  833e140000           CMP word ptr [0x14],0x0
1000:1361  7422                 JZ 0x1000:1385
1000:1363  8d8642fe             LEA AX,[BP + 0xfe42]
1000:1367  16                   PUSH SS
1000:1368  50                   PUSH AX
1000:1369  ff361017             PUSH word ptr [0x1710]
1000:136d  ff360e17             PUSH word ptr [0x170e]
1000:1371  1e                   PUSH DS
1000:1372  68e702               PUSH 0x2e7
1000:1375  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:1379  16                   PUSH SS
1000:137a  50                   PUSH AX
1000:137b  9a24025010           CALLF 0x1050:0224
1000:1380  83c410               ADD SP,0x10
1000:1383  eb11                 JMP 0x1000:1396
1000:1385  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:1389  16                   PUSH SS
1000:138a  50                   PUSH AX
1000:138b  8d8642fe             LEA AX,[BP + 0xfe42]
1000:138f  16                   PUSH SS
1000:1390  50                   PUSH AX
1000:1391  9a70005010           CALLF 0x1050:0070
1000:1396  8d86b0fd             LEA AX,[BP + 0xfdb0]
1000:139a  16                   PUSH SS
1000:139b  50                   PUSH AX
1000:139c  6a01                 PUSH 0x1
1000:139e  9ab0005010           CALLF 0x1050:00b0
1000:13a3  8946fe               MOV word ptr [BP + -0x2],AX
1000:13a6  3d2000               CMP AX,0x20
1000:13a9  7203                 JC 0x1000:13ae
1000:13ab  e98e00               JMP 0x1000:143c
1000:13ae  9a40015010           CALLF 0x1050:0140
1000:13b3  8946fa               MOV word ptr [BP + -0x6],AX
1000:13b6  8956fc               MOV word ptr [BP + -0x4],DX
1000:13b9  c746f6d007           MOV word ptr [BP + -0xa],0x7d0
1000:13be  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:13c3  9a40015010           CALLF 0x1050:0140
1000:13c8  8b4ef6               MOV CX,word ptr [BP + -0xa]
1000:13cb  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:13ce  034efa               ADD CX,word ptr [BP + -0x6]
1000:13d1  135efc               ADC BX,word ptr [BP + -0x4]
1000:13d4  3bda                 CMP BX,DX
1000:13d6  7206                 JC 0x1000:13de
1000:13d8  77e9                 JA 0x1000:13c3
1000:13da  3bc8                 CMP CX,AX
1000:13dc  77e5                 JA 0x1000:13c3
1000:13de  837efe00             CMP word ptr [BP + -0x2],0x0
1000:13e2  7509                 JNZ 0x1000:13ed
1000:13e4  6a00                 PUSH 0x0
1000:13e6  6a00                 PUSH 0x0
1000:13e8  689c1b               PUSH 0x1b9c
1000:13eb  eb07                 JMP 0x1000:13f4
1000:13ed  6a00                 PUSH 0x0
1000:13ef  6a00                 PUSH 0x0
1000:13f1  68961b               PUSH 0x1b96
1000:13f4  e8df03               CALL 0x1000:17d6
1000:13f7  83c406               ADD SP,0x6
1000:13fa  8d868cfc             LEA AX,[BP + 0xfc8c]
1000:13fe  16                   PUSH SS
1000:13ff  50                   PUSH AX
1000:1400  8d8640fa             LEA AX,[BP + 0xfa40]
1000:1404  16                   PUSH SS
1000:1405  50                   PUSH AX
1000:1406  680002               PUSH 0x200
1000:1409  9a5c005010           CALLF 0x1050:005c
1000:140e  8d86fafb             LEA AX,[BP + 0xfbfa]
1000:1412  16                   PUSH SS
1000:1413  50                   PUSH AX
1000:1414  8d8640fa             LEA AX,[BP + 0xfa40]
1000:1418  16                   PUSH SS
1000:1419  50                   PUSH AX
1000:141a  680002               PUSH 0x200
1000:141d  9a5c005010           CALLF 0x1050:005c
1000:1422  837e0800             CMP word ptr [BP + 0x8],0x0
1000:1426  7410                 JZ 0x1000:1438
1000:1428  ff361400             PUSH word ptr [0x14]
1000:142c  ff7606               PUSH word ptr [BP + 0x6]
1000:142f  ff7604               PUSH word ptr [BP + 0x4]
1000:1432  e8f70d               CALL 0x1000:222c
1000:1435  83c406               ADD SP,0x6
1000:1438  33c0                 XOR AX,AX
1000:143a  c9                   LEAVE
1000:143b  c3                   RET
1000:143c  833ef81600           CMP word ptr [0x16f8],0x0
1000:1441  7559                 JNZ 0x1000:149c
1000:1443  8d8642fe             LEA AX,[BP + 0xfe42]
1000:1447  16                   PUSH SS
1000:1448  50                   PUSH AX
1000:1449  ff36c816             PUSH word ptr [0x16c8]
1000:144d  ff36c616             PUSH word ptr [0x16c6]
1000:1451  ff363417             PUSH word ptr [0x1734]
1000:1455  ff363217             PUSH word ptr [0x1732]
1000:1459  90                   NOP
1000:145a  0e                   PUSH CS
1000:145b  e8b247               CALL 0x1000:5c10
1000:145e  8d8642fe             LEA AX,[BP + 0xfe42]
1000:1462  16                   PUSH SS
1000:1463  50                   PUSH AX
1000:1464  90                   NOP
1000:1465  0e                   PUSH CS
1000:1466  e81b44               CALL 0x1000:5884
1000:1469  0bc0                 OR AX,AX
1000:146b  7412                 JZ 0x1000:147f
1000:146d  8d8642fe             LEA AX,[BP + 0xfe42]
1000:1471  16                   PUSH SS
1000:1472  50                   PUSH AX
1000:1473  6a01                 PUSH 0x1
1000:1475  9ab0005010           CALLF 0x1050:00b0
1000:147a  8946fe               MOV word ptr [BP + -0x2],AX
1000:147d  eb1d                 JMP 0x1000:149c
1000:147f  833e280000           CMP word ptr [0x28],0x0
1000:1484  7416                 JZ 0x1000:149c
1000:1486  ff36ba15             PUSH word ptr [0x15ba]
1000:148a  ff36b815             PUSH word ptr [0x15b8]
1000:148e  8d8640fa             LEA AX,[BP + 0xfa40]
1000:1492  16                   PUSH SS
1000:1493  50                   PUSH AX
1000:1494  680002               PUSH 0x200
1000:1497  9a5c005010           CALLF 0x1050:005c
1000:149c  b80100               MOV AX,0x1
1000:149f  c9                   LEAVE
1000:14a0  c3                   RET
; undefined 1 bytes at 1000:14a1

; ==== FUNCTION FUN_1000_14a2 entry=1000:14a2 sig=undefined __cdecl16near FUN_1000_14a2(void)
1000:14a2  c82a0100             ENTER 0x12a,0x0
1000:14a6  a13e00               MOV AX,[0x3e]
1000:14a9  2bd2                 SUB DX,DX
1000:14ab  b10a                 MOV CL,0xa
1000:14ad  e8d679               CALL 0x1000:8e86
1000:14b0  014604               ADD word ptr [BP + 0x4],AX
1000:14b3  115606               ADC word ptr [BP + 0x6],DX
1000:14b6  8d8668ff             LEA AX,[BP + 0xff68]
1000:14ba  16                   PUSH SS
1000:14bb  50                   PUSH AX
1000:14bc  1e                   PUSH DS
1000:14bd  68ed02               PUSH 0x2ed
1000:14c0  9a70005010           CALLF 0x1050:0070
1000:14c5  8d86d6fe             LEA AX,[BP + 0xfed6]
1000:14c9  16                   PUSH SS
1000:14ca  50                   PUSH AX
1000:14cb  8d8668ff             LEA AX,[BP + 0xff68]
1000:14cf  16                   PUSH SS
1000:14d0  50                   PUSH AX
1000:14d1  e85c04               CALL 0x1000:1930
1000:14d4  83c408               ADD SP,0x8
1000:14d7  8946fa               MOV word ptr [BP + -0x6],AX
1000:14da  8956fc               MOV word ptr [BP + -0x4],DX
1000:14dd  0bd0                 OR DX,AX
1000:14df  7442                 JZ 0x1000:1523
1000:14e1  ff760a               PUSH word ptr [BP + 0xa]
1000:14e4  ff7608               PUSH word ptr [BP + 0x8]
1000:14e7  ff76fc               PUSH word ptr [BP + -0x4]
1000:14ea  50                   PUSH AX
1000:14eb  9a70005010           CALLF 0x1050:0070
1000:14f0  680380               PUSH -0x7ffd
1000:14f3  9a8c005010           CALLF 0x1050:008c
1000:14f8  ff7606               PUSH word ptr [BP + 0x6]
1000:14fb  ff7604               PUSH word ptr [BP + 0x4]
1000:14fe  ff760a               PUSH word ptr [BP + 0xa]
1000:1501  ff7608               PUSH word ptr [BP + 0x8]
1000:1504  e88101               CALL 0x1000:1688
1000:1507  83c408               ADD SP,0x8
1000:150a  0bc0                 OR AX,AX
1000:150c  7415                 JZ 0x1000:1523
1000:150e  ff760a               PUSH word ptr [BP + 0xa]
1000:1511  ff7608               PUSH word ptr [BP + 0x8]
1000:1514  e81501               CALL 0x1000:162c
1000:1517  83c404               ADD SP,0x4
1000:151a  0bc0                 OR AX,AX
1000:151c  7405                 JZ 0x1000:1523
1000:151e  b80100               MOV AX,0x1
1000:1521  c9                   LEAVE
1000:1522  c3                   RET
1000:1523  ff760a               PUSH word ptr [BP + 0xa]
1000:1526  ff7608               PUSH word ptr [BP + 0x8]
1000:1529  689100               PUSH 0x91
1000:152c  9aa4005010           CALLF 0x1050:00a4
1000:1531  8946fe               MOV word ptr [BP + -0x2],AX
1000:1534  0bc0                 OR AX,AX
1000:1536  7e26                 JLE 0x1000:155e
1000:1538  ff7606               PUSH word ptr [BP + 0x6]
1000:153b  ff7604               PUSH word ptr [BP + 0x4]
1000:153e  ff760a               PUSH word ptr [BP + 0xa]
1000:1541  ff7608               PUSH word ptr [BP + 0x8]
1000:1544  e84101               CALL 0x1000:1688
1000:1547  83c408               ADD SP,0x8
1000:154a  0bc0                 OR AX,AX
1000:154c  7410                 JZ 0x1000:155e
1000:154e  ff760a               PUSH word ptr [BP + 0xa]
1000:1551  ff7608               PUSH word ptr [BP + 0x8]
1000:1554  e8d500               CALL 0x1000:162c
1000:1557  83c404               ADD SP,0x4
1000:155a  0bc0                 OR AX,AX
1000:155c  75c0                 JNZ 0x1000:151e
1000:155e  ff760a               PUSH word ptr [BP + 0xa]
1000:1561  ff7608               PUSH word ptr [BP + 0x8]
1000:1564  1e                   PUSH DS
1000:1565  68f202               PUSH 0x2f2
1000:1568  9a70005010           CALLF 0x1050:0070
1000:156d  ff760a               PUSH word ptr [BP + 0xa]
1000:1570  ff7608               PUSH word ptr [BP + 0x8]
1000:1573  ff7606               PUSH word ptr [BP + 0x6]
1000:1576  ff7604               PUSH word ptr [BP + 0x4]
1000:1579  6a03                 PUSH 0x3
1000:157b  e84000               CALL 0x1000:15be
1000:157e  83c40a               ADD SP,0xa
1000:1581  8946fe               MOV word ptr [BP + -0x2],AX
1000:1584  0bc0                 OR AX,AX
1000:1586  7d17                 JGE 0x1000:159f
1000:1588  ff760a               PUSH word ptr [BP + 0xa]
1000:158b  ff7608               PUSH word ptr [BP + 0x8]
1000:158e  ff7606               PUSH word ptr [BP + 0x6]
1000:1591  ff7604               PUSH word ptr [BP + 0x4]
1000:1594  6a04                 PUSH 0x4
1000:1596  e82500               CALL 0x1000:15be
1000:1599  83c40a               ADD SP,0xa
1000:159c  8946fe               MOV word ptr [BP + -0x2],AX
1000:159f  0bc0                 OR AX,AX
1000:15a1  7c03                 JL 0x1000:15a6
1000:15a3  e978ff               JMP 0x1000:151e
1000:15a6  8b4604               MOV AX,word ptr [BP + 0x4]
1000:15a9  8b5606               MOV DX,word ptr [BP + 0x6]
1000:15ac  b10a                 MOV CL,0xa
1000:15ae  e84179               CALL 0x1000:8ef2
1000:15b1  52                   PUSH DX
1000:15b2  50                   PUSH AX
1000:15b3  68971b               PUSH 0x1b97
1000:15b6  e81d02               CALL 0x1000:17d6
1000:15b9  33c0                 XOR AX,AX
1000:15bb  c9                   LEAVE
1000:15bc  c3                   RET
; undefined 1 bytes at 1000:15bd

; ==== FUNCTION FUN_1000_15be entry=1000:15be sig=undefined __cdecl16near FUN_1000_15be(void)
1000:15be  c8040000             ENTER 0x4,0x0
1000:15c2  c45e0a               LES BX,[BP + 0xa]
1000:15c5  26c60700             MOV byte ptr ES:[BX],0x0
1000:15c9  26c647013a           MOV byte ptr ES:[BX + 0x1],0x3a
1000:15ce  26c647025c           MOV byte ptr ES:[BX + 0x2],0x5c
1000:15d3  26c6470300           MOV byte ptr ES:[BX + 0x3],0x0
1000:15d8  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:15dd  eb03                 JMP 0x1000:15e2
1000:15df  ff46fe               INC word ptr [BP + -0x2]
1000:15e2  837efe1a             CMP word ptr [BP + -0x2],0x1a
1000:15e6  7d3e                 JGE 0x1000:1626
1000:15e8  ff76fe               PUSH word ptr [BP + -0x2]
1000:15eb  9aa8005010           CALLF 0x1050:00a8
1000:15f0  3b4604               CMP AX,word ptr [BP + 0x4]
1000:15f3  75ea                 JNZ 0x1000:15df
1000:15f5  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:15f8  0461                 ADD AL,0x61
1000:15fa  c45e0a               LES BX,[BP + 0xa]
1000:15fd  268807               MOV byte ptr ES:[BX],AL
1000:1600  ff7608               PUSH word ptr [BP + 0x8]
1000:1603  ff7606               PUSH word ptr [BP + 0x6]
1000:1606  06                   PUSH ES
1000:1607  53                   PUSH BX
1000:1608  e87d00               CALL 0x1000:1688
1000:160b  83c408               ADD SP,0x8
1000:160e  0bc0                 OR AX,AX
1000:1610  74cd                 JZ 0x1000:15df
1000:1612  ff760c               PUSH word ptr [BP + 0xc]
1000:1615  ff760a               PUSH word ptr [BP + 0xa]
1000:1618  e81100               CALL 0x1000:162c
1000:161b  83c404               ADD SP,0x4
1000:161e  0bc0                 OR AX,AX
1000:1620  74bd                 JZ 0x1000:15df
1000:1622  33c0                 XOR AX,AX
1000:1624  c9                   LEAVE
1000:1625  c3                   RET
1000:1626  b8ffff               MOV AX,0xffff
1000:1629  c9                   LEAVE
1000:162a  c3                   RET
; undefined 1 bytes at 1000:162b

; ==== FUNCTION FUN_1000_162c entry=1000:162c sig=undefined __cdecl16near FUN_1000_162c(void)
1000:162c  c81c0100             ENTER 0x11c,0x0
1000:1630  8d866eff             LEA AX,[BP + 0xff6e]
1000:1634  16                   PUSH SS
1000:1635  50                   PUSH AX
1000:1636  ff7606               PUSH word ptr [BP + 0x6]
1000:1639  ff7604               PUSH word ptr [BP + 0x4]
1000:163c  1e                   PUSH DS
1000:163d  68f302               PUSH 0x2f3
1000:1640  90                   NOP
1000:1641  0e                   PUSH CS
1000:1642  e8cb45               CALL 0x1000:5c10
1000:1645  8d866eff             LEA AX,[BP + 0xff6e]
1000:1649  16                   PUSH SS
1000:164a  50                   PUSH AX
1000:164b  8d86e6fe             LEA AX,[BP + 0xfee6]
1000:164f  16                   PUSH SS
1000:1650  50                   PUSH AX
1000:1651  680210               PUSH 0x1002
1000:1654  9a5c005010           CALLF 0x1050:005c
1000:1659  8986e4fe             MOV word ptr [BP + 0xfee4],AX
1000:165d  0bc0                 OR AX,AX
1000:165f  7d04                 JGE 0x1000:1665
1000:1661  33c0                 XOR AX,AX
1000:1663  c9                   LEAVE
1000:1664  c3                   RET
1000:1665  50                   PUSH AX
1000:1666  9a60005010           CALLF 0x1050:0060
1000:166b  8d866eff             LEA AX,[BP + 0xff6e]
1000:166f  16                   PUSH SS
1000:1670  50                   PUSH AX
1000:1671  8d86e6fe             LEA AX,[BP + 0xfee6]
1000:1675  16                   PUSH SS
1000:1676  50                   PUSH AX
1000:1677  680002               PUSH 0x200
1000:167a  9a5c005010           CALLF 0x1050:005c
1000:167f  8986e4fe             MOV word ptr [BP + 0xfee4],AX
1000:1683  b80100               MOV AX,0x1
1000:1686  c9                   LEAVE
1000:1687  c3                   RET

; ==== FUNCTION FUN_1000_1688 entry=1000:1688 sig=undefined __cdecl16near FUN_1000_1688(void)
1000:1688  c80e0000             ENTER 0xe,0x0
1000:168c  c45e04               LES BX,[BP + 0x4]
1000:168f  2ae4                 SUB AH,AH
1000:1691  268a07               MOV AL,byte ptr ES:[BX]
1000:1694  2d4000               SUB AX,0x40
1000:1697  8946f6               MOV word ptr [BP + -0xa],AX
1000:169a  3d1a00               CMP AX,0x1a
1000:169d  7606                 JBE 0x1000:16a5
1000:169f  2d2000               SUB AX,0x20
1000:16a2  8946f6               MOV word ptr [BP + -0xa],AX
1000:16a5  0bc0                 OR AX,AX
1000:16a7  7416                 JZ 0x1000:16bf
1000:16a9  3d1a00               CMP AX,0x1a
1000:16ac  7711                 JA 0x1000:16bf
1000:16ae  8d46f8               LEA AX,[BP + -0x8]
1000:16b1  50                   PUSH AX
1000:16b2  ff76f6               PUSH word ptr [BP + -0xa]
1000:16b5  e83c77               CALL 0x1000:8df4
1000:16b8  83c404               ADD SP,0x4
1000:16bb  0bc0                 OR AX,AX
1000:16bd  7404                 JZ 0x1000:16c3
1000:16bf  33c0                 XOR AX,AX
1000:16c1  c9                   LEAVE
1000:16c2  c3                   RET
1000:16c3  6a00                 PUSH 0x0
1000:16c5  ff76fe               PUSH word ptr [BP + -0x2]
1000:16c8  6a00                 PUSH 0x0
1000:16ca  ff76fc               PUSH word ptr [BP + -0x4]
1000:16cd  6a00                 PUSH 0x0
1000:16cf  ff76fa               PUSH word ptr [BP + -0x6]
1000:16d2  e84508               CALL 0x1000:1f1a
1000:16d5  83c40c               ADD SP,0xc
1000:16d8  8946f2               MOV word ptr [BP + -0xe],AX
1000:16db  8956f4               MOV word ptr [BP + -0xc],DX
1000:16de  3b560a               CMP DX,word ptr [BP + 0xa]
1000:16e1  72dc                 JC 0x1000:16bf
1000:16e3  7705                 JA 0x1000:16ea
1000:16e5  3b4608               CMP AX,word ptr [BP + 0x8]
1000:16e8  76d5                 JBE 0x1000:16bf
1000:16ea  b80100               MOV AX,0x1
1000:16ed  c9                   LEAVE
1000:16ee  c3                   RET
; undefined 1 bytes at 1000:16ef

; ==== FUNCTION FUN_1000_16f0 entry=1000:16f0 sig=undefined __cdecl16near FUN_1000_16f0(void)
1000:16f0  c8060000             ENTER 0x6,0x0
1000:16f4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:16f7  8b560a               MOV DX,word ptr [BP + 0xa]
1000:16fa  8946fa               MOV word ptr [BP + -0x6],AX
1000:16fd  8956fc               MOV word ptr [BP + -0x4],DX
1000:1700  c45e04               LES BX,[BP + 0x4]
1000:1703  26c60700             MOV byte ptr ES:[BX],0x0
1000:1707  8bd8                 MOV BX,AX
1000:1709  8ec2                 MOV DX,ES
1000:170b  268a07               MOV AL,byte ptr ES:[BX]
1000:170e  8846fe               MOV byte ptr [BP + -0x2],AL
1000:1711  3c22                 CMP AL,0x22
1000:1713  740a                 JZ 0x1000:171f
1000:1715  3c27                 CMP AL,0x27
1000:1717  7406                 JZ 0x1000:171f
1000:1719  c646fe20             MOV byte ptr [BP + -0x2],0x20
1000:171d  eb57                 JMP 0x1000:1776
1000:171f  ff760a               PUSH word ptr [BP + 0xa]
1000:1722  ff7608               PUSH word ptr [BP + 0x8]
1000:1725  90                   NOP
1000:1726  0e                   PUSH CS
1000:1727  e84c48               CALL 0x1000:5f76
1000:172a  894608               MOV word ptr [BP + 0x8],AX
1000:172d  89560a               MOV word ptr [BP + 0xa],DX
1000:1730  eb44                 JMP 0x1000:1776
1000:1732  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:1735  98                   CBW
1000:1736  268a0f               MOV CL,byte ptr ES:[BX]
1000:1739  2aed                 SUB CH,CH
1000:173b  3bc8                 CMP CX,AX
1000:173d  7440                 JZ 0x1000:177f
1000:173f  ff7606               PUSH word ptr [BP + 0x6]
1000:1742  ff7604               PUSH word ptr [BP + 0x4]
1000:1745  06                   PUSH ES
1000:1746  53                   PUSH BX
1000:1747  90                   NOP
1000:1748  0e                   PUSH CS
1000:1749  e8dc47               CALL 0x1000:5f28
1000:174c  ff760a               PUSH word ptr [BP + 0xa]
1000:174f  ff7608               PUSH word ptr [BP + 0x8]
1000:1752  90                   NOP
1000:1753  0e                   PUSH CS
1000:1754  e81f48               CALL 0x1000:5f76
1000:1757  894608               MOV word ptr [BP + 0x8],AX
1000:175a  89560a               MOV word ptr [BP + 0xa],DX
1000:175d  ff7606               PUSH word ptr [BP + 0x6]
1000:1760  ff7604               PUSH word ptr [BP + 0x4]
1000:1763  90                   NOP
1000:1764  0e                   PUSH CS
1000:1765  e80e48               CALL 0x1000:5f76
1000:1768  8ec2                 MOV DX,ES
1000:176a  8bd8                 MOV BX,AX
1000:176c  894604               MOV word ptr [BP + 0x4],AX
1000:176f  8c4606               MOV word ptr [BP + 0x6],ES
1000:1772  26c60700             MOV byte ptr ES:[BX],0x0
1000:1776  c45e08               LES BX,[BP + 0x8]
1000:1779  26803f00             CMP byte ptr ES:[BX],0x0
1000:177d  75b3                 JNZ 0x1000:1732
1000:177f  807efe22             CMP byte ptr [BP + -0x2],0x22
1000:1783  7506                 JNZ 0x1000:178b
1000:1785  26803f22             CMP byte ptr ES:[BX],0x22
1000:1789  740c                 JZ 0x1000:1797
1000:178b  807efe27             CMP byte ptr [BP + -0x2],0x27
1000:178f  7515                 JNZ 0x1000:17a6
1000:1791  26803f27             CMP byte ptr ES:[BX],0x27
1000:1795  750f                 JNZ 0x1000:17a6
1000:1797  06                   PUSH ES
1000:1798  53                   PUSH BX
1000:1799  90                   NOP
1000:179a  0e                   PUSH CS
1000:179b  e8d847               CALL 0x1000:5f76
1000:179e  894608               MOV word ptr [BP + 0x8],AX
1000:17a1  89560a               MOV word ptr [BP + 0xa],DX
1000:17a4  eb27                 JMP 0x1000:17cd
1000:17a6  807efe22             CMP byte ptr [BP + -0x2],0x22
1000:17aa  7506                 JNZ 0x1000:17b2
1000:17ac  26803f00             CMP byte ptr ES:[BX],0x0
1000:17b0  740c                 JZ 0x1000:17be
1000:17b2  807efe27             CMP byte ptr [BP + -0x2],0x27
1000:17b6  7515                 JNZ 0x1000:17cd
1000:17b8  26803f00             CMP byte ptr ES:[BX],0x0
1000:17bc  750f                 JNZ 0x1000:17cd
1000:17be  ff76fc               PUSH word ptr [BP + -0x4]
1000:17c1  ff76fa               PUSH word ptr [BP + -0x6]
1000:17c4  689a1b               PUSH 0x1b9a
1000:17c7  e80c00               CALL 0x1000:17d6
1000:17ca  83c406               ADD SP,0x6
1000:17cd  8b4608               MOV AX,word ptr [BP + 0x8]
1000:17d0  8b560a               MOV DX,word ptr [BP + 0xa]
1000:17d3  c9                   LEAVE
1000:17d4  c3                   RET
; undefined 1 bytes at 1000:17d5

; ==== FUNCTION FUN_1000_17d6 entry=1000:17d6 sig=undefined __cdecl16near FUN_1000_17d6(void)
1000:17d6  c87c0200             ENTER 0x27c,0x0
1000:17da  68c61b               PUSH 0x1bc6
1000:17dd  8d46b0               LEA AX,[BP + -0x50]
1000:17e0  16                   PUSH SS
1000:17e1  50                   PUSH AX
1000:17e2  6a50                 PUSH 0x50
1000:17e4  0e                   PUSH CS
1000:17e5  e8c6f5               CALL 0x1000:0dae
1000:17e8  0bc0                 OR AX,AX
1000:17ea  752a                 JNZ 0x1000:1816
1000:17ec  ff360617             PUSH word ptr [0x1706]
1000:17f0  68c81b               PUSH 0x1bc8
1000:17f3  8d46b0               LEA AX,[BP + -0x50]
1000:17f6  16                   PUSH SS
1000:17f7  50                   PUSH AX
1000:17f8  6a50                 PUSH 0x50
1000:17fa  9af4015010           CALLF 0x1050:01f4
1000:17ff  ff360617             PUSH word ptr [0x1706]
1000:1803  ff7604               PUSH word ptr [BP + 0x4]
1000:1806  8d8684fd             LEA AX,[BP + 0xfd84]
1000:180a  16                   PUSH SS
1000:180b  50                   PUSH AX
1000:180c  680001               PUSH 0x100
1000:180f  9af4015010           CALLF 0x1050:01f4
1000:1814  eb10                 JMP 0x1000:1826
1000:1816  ff7604               PUSH word ptr [BP + 0x4]
1000:1819  8d8684fd             LEA AX,[BP + 0xfd84]
1000:181d  16                   PUSH SS
1000:181e  50                   PUSH AX
1000:181f  680001               PUSH 0x100
1000:1822  0e                   PUSH CS
1000:1823  e888f5               CALL 0x1000:0dae
1000:1826  8d8684fe             LEA AX,[BP + 0xfe84]
1000:182a  16                   PUSH SS
1000:182b  50                   PUSH AX
1000:182c  8d8684fd             LEA AX,[BP + 0xfd84]
1000:1830  16                   PUSH SS
1000:1831  50                   PUSH AX
1000:1832  9a70005010           CALLF 0x1050:0070
1000:1837  8b4604               MOV AX,word ptr [BP + 0x4]
1000:183a  eb3f                 JMP 0x1000:187b
switchD_1000:1886::caseD_1b95:
1000:183c  ff7608               PUSH word ptr [BP + 0x8]
1000:183f  ff7606               PUSH word ptr [BP + 0x6]
1000:1842  8d8684fd             LEA AX,[BP + 0xfd84]
1000:1846  16                   PUSH SS
1000:1847  50                   PUSH AX
1000:1848  8d8684fe             LEA AX,[BP + 0xfe84]
1000:184c  16                   PUSH SS
1000:184d  50                   PUSH AX
1000:184e  9a24025010           CALLF 0x1050:0224
1000:1853  83c40c               ADD SP,0xc
1000:1856  eb4b                 JMP 0x1000:18a3
switchD_1000:1886::caseD_1b9f:
1000:1858  1e                   PUSH DS
1000:1859  683817               PUSH 0x1738
1000:185c  ff7606               PUSH word ptr [BP + 0x6]
1000:185f  8d8684fd             LEA AX,[BP + 0xfd84]
1000:1863  16                   PUSH SS
1000:1864  50                   PUSH AX
1000:1865  8d8684fe             LEA AX,[BP + 0xfe84]
1000:1869  16                   PUSH SS
1000:186a  50                   PUSH AX
1000:186b  9a24025010           CALLF 0x1050:0224
1000:1870  83c40e               ADD SP,0xe
1000:1873  eb2e                 JMP 0x1000:18a3
switchD_1000:1886::caseD_1ba0:
1000:1875  1e                   PUSH DS
1000:1876  68bc15               PUSH 0x15bc
1000:1879  ebc7                 JMP 0x1000:1842
1000:187b  2d951b               SUB AX,0x1b95
1000:187e  3d0b00               CMP AX,0xb
1000:1881  7720                 JA 0x1000:18a3
1000:1883  03c0                 ADD AX,AX
1000:1885  93                   XCHG AX,BX
switchD_1000:1886::switchD:
1000:1886  2effa78b18           JMP word ptr CS:[BX + 0x188b]
switchD_1000:1886::switchdataD_1000:188b:
1000:188b  uint 183Ch
1000:188d  uint 18A3h
1000:188f  uint 183Ch
1000:1891  uint 18A3h
1000:1893  uint 18A3h
1000:1895  uint 183Ch
1000:1897  uint 18A3h
1000:1899  uint 18A3h
1000:189b  uint 183Ch
1000:189d  uint 18A3h
1000:189f  uint 1858h
1000:18a1  uint 1875h
switchD_1000:1886::caseD_1b96:
1000:18a3  c7061e000100         MOV word ptr [0x1e],0x1
1000:18a9  6a00                 PUSH 0x0
1000:18ab  8d8684fe             LEA AX,[BP + 0xfe84]
1000:18af  16                   PUSH SS
1000:18b0  50                   PUSH AX
1000:18b1  8d46b0               LEA AX,[BP + -0x50]
1000:18b4  16                   PUSH SS
1000:18b5  50                   PUSH AX
1000:18b6  6a10                 PUSH 0x10
1000:18b8  9a30015010           CALLF 0x1050:0130
1000:18bd  b80100               MOV AX,0x1
1000:18c0  c9                   LEAVE
1000:18c1  c3                   RET
; undefined 110 bytes at 1000:18c2

; ==== FUNCTION FUN_1000_1930 entry=1000:1930 sig=undefined __cdecl16near FUN_1000_1930(void)
1000:1930  55                   PUSH BP
1000:1931  8bec                 MOV BP,SP
1000:1933  1e                   PUSH DS
1000:1934  68e613               PUSH 0x13e6
1000:1937  ff7606               PUSH word ptr [BP + 0x6]
1000:193a  ff7604               PUSH word ptr [BP + 0x4]
1000:193d  9a70005010           CALLF 0x1050:0070
1000:1942  68e613               PUSH 0x13e6
1000:1945  e80872               CALL 0x1000:8b50
1000:1948  5b                   POP BX
1000:1949  a37814               MOV [0x1478],AX
1000:194c  0bc0                 OR AX,AX
1000:194e  7503                 JNZ 0x1000:1953
1000:1950  99                   CWD
1000:1951  c9                   LEAVE
1000:1952  c3                   RET
1000:1953  ff760a               PUSH word ptr [BP + 0xa]
1000:1956  ff7608               PUSH word ptr [BP + 0x8]
1000:1959  1e                   PUSH DS
1000:195a  50                   PUSH AX
1000:195b  9a70005010           CALLF 0x1050:0070
1000:1960  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1963  8b560a               MOV DX,word ptr [BP + 0xa]
1000:1966  c9                   LEAVE
1000:1967  c3                   RET

; ==== FUNCTION FUN_1000_1968 entry=1000:1968 sig=undefined __cdecl16near FUN_1000_1968(void)
1000:1968  c8920000             ENTER 0x92,0x0
1000:196c  ff7606               PUSH word ptr [BP + 0x6]
1000:196f  ff7604               PUSH word ptr [BP + 0x4]
1000:1972  8d866eff             LEA AX,[BP + 0xff6e]
1000:1976  16                   PUSH SS
1000:1977  50                   PUSH AX
1000:1978  90                   NOP
1000:1979  0e                   PUSH CS
1000:197a  e82b41               CALL 0x1000:5aa8
1000:197d  80be6eff00           CMP byte ptr [BP + 0xff6e],0x0
1000:1982  7405                 JZ 0x1000:1989
1000:1984  b80100               MOV AX,0x1
1000:1987  c9                   LEAVE
1000:1988  c3                   RET
1000:1989  8d866eff             LEA AX,[BP + 0xff6e]
1000:198d  16                   PUSH SS
1000:198e  50                   PUSH AX
1000:198f  ff36c816             PUSH word ptr [0x16c8]
1000:1993  ff36c616             PUSH word ptr [0x16c6]
1000:1997  ff7606               PUSH word ptr [BP + 0x6]
1000:199a  ff7604               PUSH word ptr [BP + 0x4]
1000:199d  90                   NOP
1000:199e  0e                   PUSH CS
1000:199f  e86e42               CALL 0x1000:5c10
1000:19a2  ff7606               PUSH word ptr [BP + 0x6]
1000:19a5  ff7604               PUSH word ptr [BP + 0x4]
1000:19a8  8d866eff             LEA AX,[BP + 0xff6e]
1000:19ac  16                   PUSH SS
1000:19ad  50                   PUSH AX
1000:19ae  9a70005010           CALLF 0x1050:0070
1000:19b3  ebcf                 JMP 0x1000:1984
; undefined 1 bytes at 1000:19b5

; ==== FUNCTION FUN_1000_19b6 entry=1000:19b6 sig=undefined __cdecl16near FUN_1000_19b6(void)
1000:19b6  c8080000             ENTER 0x8,0x0
1000:19ba  ff7606               PUSH word ptr [BP + 0x6]
1000:19bd  ff7604               PUSH word ptr [BP + 0x4]
1000:19c0  90                   NOP
1000:19c1  0e                   PUSH CS
1000:19c2  e8bf3e               CALL 0x1000:5884
1000:19c5  0bc0                 OR AX,AX
1000:19c7  7405                 JZ 0x1000:19ce
1000:19c9  b80100               MOV AX,0x1
1000:19cc  c9                   LEAVE
1000:19cd  c3                   RET
1000:19ce  8b4604               MOV AX,word ptr [BP + 0x4]
1000:19d1  8b5606               MOV DX,word ptr [BP + 0x6]
1000:19d4  8946fc               MOV word ptr [BP + -0x4],AX
1000:19d7  8956fe               MOV word ptr [BP + -0x2],DX
1000:19da  2bc0                 SUB AX,AX
1000:19dc  8946fa               MOV word ptr [BP + -0x6],AX
1000:19df  8946f8               MOV word ptr [BP + -0x8],AX
1000:19e2  eb27                 JMP 0x1000:1a0b
1000:19e4  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:19e8  7506                 JNZ 0x1000:19f0
1000:19ea  895ef8               MOV word ptr [BP + -0x8],BX
1000:19ed  8c46fa               MOV word ptr [BP + -0x6],ES
1000:19f0  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:19f4  7508                 JNZ 0x1000:19fe
1000:19f6  2bc0                 SUB AX,AX
1000:19f8  8946fa               MOV word ptr [BP + -0x6],AX
1000:19fb  8946f8               MOV word ptr [BP + -0x8],AX
1000:19fe  06                   PUSH ES
1000:19ff  53                   PUSH BX
1000:1a00  90                   NOP
1000:1a01  0e                   PUSH CS
1000:1a02  e87145               CALL 0x1000:5f76
1000:1a05  8946fc               MOV word ptr [BP + -0x4],AX
1000:1a08  8956fe               MOV word ptr [BP + -0x2],DX
1000:1a0b  c45efc               LES BX,[BP + -0x4]
1000:1a0e  26803f00             CMP byte ptr ES:[BX],0x0
1000:1a12  75d0                 JNZ 0x1000:19e4
1000:1a14  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1a17  0b46f8               OR AX,word ptr [BP + -0x8]
1000:1a1a  7416                 JZ 0x1000:1a32
1000:1a1c  ff46f8               INC word ptr [BP + -0x8]
1000:1a1f  c45ef8               LES BX,[BP + -0x8]
1000:1a22  26803f00             CMP byte ptr ES:[BX],0x0
1000:1a26  75a1                 JNZ 0x1000:19c9
1000:1a28  ff4ef8               DEC word ptr [BP + -0x8]
1000:1a2b  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:1a2e  26c60700             MOV byte ptr ES:[BX],0x0
1000:1a32  ff76fe               PUSH word ptr [BP + -0x2]
1000:1a35  ff76fc               PUSH word ptr [BP + -0x4]
1000:1a38  1e                   PUSH DS
1000:1a39  680003               PUSH 0x300
1000:1a3c  9a74005010           CALLF 0x1050:0074
1000:1a41  eb86                 JMP 0x1000:19c9
; undefined 1 bytes at 1000:1a43

; ==== FUNCTION FUN_1000_1a44 entry=1000:1a44 sig=undefined __cdecl16near FUN_1000_1a44(void)
1000:1a44  c85c0200             ENTER 0x25c,0x0
1000:1a48  8b4604               MOV AX,word ptr [BP + 0x4]
1000:1a4b  8b5606               MOV DX,word ptr [BP + 0x6]
1000:1a4e  8946fc               MOV word ptr [BP + -0x4],AX
1000:1a51  8956fe               MOV word ptr [BP + -0x2],DX
1000:1a54  2bc0                 SUB AX,AX
1000:1a56  8946f6               MOV word ptr [BP + -0xa],AX
1000:1a59  8946f4               MOV word ptr [BP + -0xc],AX
1000:1a5c  8946fa               MOV word ptr [BP + -0x6],AX
1000:1a5f  8946f8               MOV word ptr [BP + -0x8],AX
1000:1a62  c45efc               LES BX,[BP + -0x4]
1000:1a65  26803f00             CMP byte ptr ES:[BX],0x0
1000:1a69  7443                 JZ 0x1000:1aae
1000:1a6b  26803f2d             CMP byte ptr ES:[BX],0x2d
1000:1a6f  7406                 JZ 0x1000:1a77
1000:1a71  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:1a75  7542                 JNZ 0x1000:1ab9
1000:1a77  ff46fc               INC word ptr [BP + -0x4]
1000:1a7a  895ef8               MOV word ptr [BP + -0x8],BX
1000:1a7d  8956fa               MOV word ptr [BP + -0x6],DX
1000:1a80  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:1a83  26803f66             CMP byte ptr ES:[BX],0x66
1000:1a87  7406                 JZ 0x1000:1a8f
1000:1a89  26803f46             CMP byte ptr ES:[BX],0x46
1000:1a8d  752a                 JNZ 0x1000:1ab9
1000:1a8f  ff46fc               INC word ptr [BP + -0x4]
1000:1a92  52                   PUSH DX
1000:1a93  ff76fc               PUSH word ptr [BP + -0x4]
1000:1a96  8d8636fe             LEA AX,[BP + 0xfe36]
1000:1a9a  16                   PUSH SS
1000:1a9b  50                   PUSH AX
1000:1a9c  e851fc               CALL 0x1000:16f0
1000:1a9f  83c408               ADD SP,0x8
1000:1aa2  8946fc               MOV word ptr [BP + -0x4],AX
1000:1aa5  8956fe               MOV word ptr [BP + -0x2],DX
1000:1aa8  8946f4               MOV word ptr [BP + -0xc],AX
1000:1aab  8956f6               MOV word ptr [BP + -0xa],DX
1000:1aae  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1ab1  0b46f8               OR AX,word ptr [BP + -0x8]
1000:1ab4  7512                 JNZ 0x1000:1ac8
1000:1ab6  e99400               JMP 0x1000:1b4d
1000:1ab9  52                   PUSH DX
1000:1aba  53                   PUSH BX
1000:1abb  90                   NOP
1000:1abc  0e                   PUSH CS
1000:1abd  e8b644               CALL 0x1000:5f76
1000:1ac0  8946fc               MOV word ptr [BP + -0x4],AX
1000:1ac3  8956fe               MOV word ptr [BP + -0x2],DX
1000:1ac6  eb9a                 JMP 0x1000:1a62
1000:1ac8  c45ef8               LES BX,[BP + -0x8]
1000:1acb  26c60700             MOV byte ptr ES:[BX],0x0
1000:1acf  8d86c8fe             LEA AX,[BP + 0xfec8]
1000:1ad3  16                   PUSH SS
1000:1ad4  50                   PUSH AX
1000:1ad5  ff7606               PUSH word ptr [BP + 0x6]
1000:1ad8  ff7604               PUSH word ptr [BP + 0x4]
1000:1adb  9a70005010           CALLF 0x1050:0070
1000:1ae0  8d86c8fe             LEA AX,[BP + 0xfec8]
1000:1ae4  16                   PUSH SS
1000:1ae5  50                   PUSH AX
1000:1ae6  1e                   PUSH DS
1000:1ae7  680503               PUSH 0x305
1000:1aea  9a74005010           CALLF 0x1050:0074
1000:1aef  8d86a4fd             LEA AX,[BP + 0xfda4]
1000:1af3  16                   PUSH SS
1000:1af4  50                   PUSH AX
1000:1af5  ff760a               PUSH word ptr [BP + 0xa]
1000:1af8  ff7608               PUSH word ptr [BP + 0x8]
1000:1afb  9a70005010           CALLF 0x1050:0070
1000:1b00  8d86a4fd             LEA AX,[BP + 0xfda4]
1000:1b04  16                   PUSH SS
1000:1b05  50                   PUSH AX
1000:1b06  90                   NOP
1000:1b07  0e                   PUSH CS
1000:1b08  e8e93d               CALL 0x1000:58f4
1000:1b0b  8d86c8fe             LEA AX,[BP + 0xfec8]
1000:1b0f  16                   PUSH SS
1000:1b10  50                   PUSH AX
1000:1b11  8d86a4fd             LEA AX,[BP + 0xfda4]
1000:1b15  16                   PUSH SS
1000:1b16  50                   PUSH AX
1000:1b17  9a74005010           CALLF 0x1050:0074
1000:1b1c  8d86c8fe             LEA AX,[BP + 0xfec8]
1000:1b20  16                   PUSH SS
1000:1b21  50                   PUSH AX
1000:1b22  1e                   PUSH DS
1000:1b23  680903               PUSH 0x309
1000:1b26  9a74005010           CALLF 0x1050:0074
1000:1b2b  8d86c8fe             LEA AX,[BP + 0xfec8]
1000:1b2f  16                   PUSH SS
1000:1b30  50                   PUSH AX
1000:1b31  ff76f6               PUSH word ptr [BP + -0xa]
1000:1b34  ff76f4               PUSH word ptr [BP + -0xc]
1000:1b37  9a74005010           CALLF 0x1050:0074
1000:1b3c  ff7606               PUSH word ptr [BP + 0x6]
1000:1b3f  ff7604               PUSH word ptr [BP + 0x4]
1000:1b42  8d86c8fe             LEA AX,[BP + 0xfec8]
1000:1b46  16                   PUSH SS
1000:1b47  50                   PUSH AX
1000:1b48  9a70005010           CALLF 0x1050:0070
1000:1b4d  b80100               MOV AX,0x1
1000:1b50  c9                   LEAVE
1000:1b51  c3                   RET

; ==== FUNCTION FUN_1000_1b52 entry=1000:1b52 sig=undefined __cdecl16near FUN_1000_1b52(void)
1000:1b52  c89c0000             ENTER 0x9c,0x0
1000:1b56  ff361417             PUSH word ptr [0x1714]
1000:1b5a  ff361217             PUSH word ptr [0x1712]
1000:1b5e  8d46f8               LEA AX,[BP + -0x8]
1000:1b61  16                   PUSH SS
1000:1b62  50                   PUSH AX
1000:1b63  90                   NOP
1000:1b64  0e                   PUSH CS
1000:1b65  e8b814               CALL 0x1000:3020
1000:1b68  8946fc               MOV word ptr [BP + -0x4],AX
1000:1b6b  8956fe               MOV word ptr [BP + -0x2],DX
1000:1b6e  680080               PUSH -0x8000
1000:1b71  9a8c005010           CALLF 0x1050:008c
1000:1b76  8d8666ff             LEA AX,[BP + 0xff66]
1000:1b7a  16                   PUSH SS
1000:1b7b  50                   PUSH AX
1000:1b7c  ff76fe               PUSH word ptr [BP + -0x2]
1000:1b7f  ff76fc               PUSH word ptr [BP + -0x4]
1000:1b82  e81df9               CALL 0x1000:14a2
1000:1b85  83c408               ADD SP,0x8
1000:1b88  0bc0                 OR AX,AX
1000:1b8a  750a                 JNZ 0x1000:1b96
1000:1b8c  50                   PUSH AX
1000:1b8d  9a8c005010           CALLF 0x1050:008c
1000:1b92  33c0                 XOR AX,AX
1000:1b94  c9                   LEAVE
1000:1b95  c3                   RET
1000:1b96  6a00                 PUSH 0x0
1000:1b98  9a8c005010           CALLF 0x1050:008c
1000:1b9d  8d8666ff             LEA AX,[BP + 0xff66]
1000:1ba1  16                   PUSH SS
1000:1ba2  50                   PUSH AX
1000:1ba3  6a01                 PUSH 0x1
1000:1ba5  90                   NOP
1000:1ba6  0e                   PUSH CS
1000:1ba7  e8983e               CALL 0x1000:5a42
1000:1baa  8d8666ff             LEA AX,[BP + 0xff66]
1000:1bae  16                   PUSH SS
1000:1baf  50                   PUSH AX
1000:1bb0  e85304               CALL 0x1000:2006
1000:1bb3  83c404               ADD SP,0x4
1000:1bb6  8d8666ff             LEA AX,[BP + 0xff66]
1000:1bba  16                   PUSH SS
1000:1bbb  50                   PUSH AX
1000:1bbc  e8e3f0               CALL 0x1000:0ca2
1000:1bbf  83c404               ADD SP,0x4
1000:1bc2  898664ff             MOV word ptr [BP + 0xff64],AX
1000:1bc6  0bc0                 OR AX,AX
1000:1bc8  7522                 JNZ 0x1000:1bec
1000:1bca  8d8666ff             LEA AX,[BP + 0xff66]
1000:1bce  16                   PUSH SS
1000:1bcf  50                   PUSH AX
1000:1bd0  e82b01               CALL 0x1000:1cfe
1000:1bd3  83c404               ADD SP,0x4
1000:1bd6  0bc0                 OR AX,AX
1000:1bd8  7512                 JNZ 0x1000:1bec
1000:1bda  ff361400             PUSH word ptr [0x14]
1000:1bde  8d8666ff             LEA AX,[BP + 0xff66]
1000:1be2  16                   PUSH SS
1000:1be3  50                   PUSH AX
1000:1be4  e84506               CALL 0x1000:222c
1000:1be7  83c406               ADD SP,0x6
1000:1bea  eba6                 JMP 0x1000:1b92
1000:1bec  83be64ff01           CMP word ptr [BP + 0xff64],0x1
1000:1bf1  1bc0                 SBB AX,AX
1000:1bf3  f7d8                 NEG AX
1000:1bf5  50                   PUSH AX
1000:1bf6  8d8666ff             LEA AX,[BP + 0xff66]
1000:1bfa  16                   PUSH SS
1000:1bfb  50                   PUSH AX
1000:1bfc  e875f5               CALL 0x1000:1174
1000:1bff  83c406               ADD SP,0x6
1000:1c02  0bc0                 OR AX,AX
1000:1c04  7508                 JNZ 0x1000:1c0e
1000:1c06  398664ff             CMP word ptr [BP + 0xff64],AX
1000:1c0a  7586                 JNZ 0x1000:1b92
1000:1c0c  ebcc                 JMP 0x1000:1bda
1000:1c0e  b80100               MOV AX,0x1
1000:1c11  c9                   LEAVE
1000:1c12  c3                   RET
; undefined 1 bytes at 1000:1c13

; ==== FUNCTION FUN_1000_1c14 entry=1000:1c14 sig=undefined __cdecl16near FUN_1000_1c14(void)
1000:1c14  c8160000             ENTER 0x16,0x0
1000:1c18  837e0400             CMP word ptr [BP + 0x4],0x0
1000:1c1c  744e                 JZ 0x1000:1c6c
1000:1c1e  eb33                 JMP 0x1000:1c53
1000:1c20  ff36b615             PUSH word ptr [0x15b6]
1000:1c24  9a70015010           CALLF 0x1050:0170
1000:1c29  0bc0                 OR AX,AX
1000:1c2b  7412                 JZ 0x1000:1c3f
1000:1c2d  ff36b615             PUSH word ptr [0x15b6]
1000:1c31  8d46ee               LEA AX,[BP + -0x12]
1000:1c34  16                   PUSH SS
1000:1c35  50                   PUSH AX
1000:1c36  9ab4015010           CALLF 0x1050:01b4
1000:1c3b  0bc0                 OR AX,AX
1000:1c3d  7514                 JNZ 0x1000:1c53
1000:1c3f  8d46ee               LEA AX,[BP + -0x12]
1000:1c42  16                   PUSH SS
1000:1c43  50                   PUSH AX
1000:1c44  9ad0015010           CALLF 0x1050:01d0
1000:1c49  8d46ee               LEA AX,[BP + -0x12]
1000:1c4c  16                   PUSH SS
1000:1c4d  50                   PUSH AX
1000:1c4e  9ad4015010           CALLF 0x1050:01d4
1000:1c53  8d46ee               LEA AX,[BP + -0x12]
1000:1c56  16                   PUSH SS
1000:1c57  50                   PUSH AX
1000:1c58  6a00                 PUSH 0x0
1000:1c5a  6a00                 PUSH 0x0
1000:1c5c  6a00                 PUSH 0x0
1000:1c5e  9ac0015010           CALLF 0x1050:01c0
1000:1c63  0bc0                 OR AX,AX
1000:1c65  75b9                 JNZ 0x1000:1c20
1000:1c67  b80100               MOV AX,0x1
1000:1c6a  c9                   LEAVE
1000:1c6b  c3                   RET
1000:1c6c  9a40015010           CALLF 0x1050:0140
1000:1c71  05f401               ADD AX,0x1f4
1000:1c74  83d200               ADC DX,0x0
1000:1c77  8946ea               MOV word ptr [BP + -0x16],AX
1000:1c7a  8956ec               MOV word ptr [BP + -0x14],DX
1000:1c7d  eb63                 JMP 0x1000:1ce2
1000:1c7f  9a40015010           CALLF 0x1050:0140
1000:1c84  3b56ec               CMP DX,word ptr [BP + -0x14]
1000:1c87  776f                 JA 0x1000:1cf8
1000:1c89  7205                 JC 0x1000:1c90
1000:1c8b  3b46ea               CMP AX,word ptr [BP + -0x16]
1000:1c8e  7368                 JNC 0x1000:1cf8
1000:1c90  837ef012             CMP word ptr [BP + -0x10],0x12
1000:1c94  7509                 JNZ 0x1000:1c9f
1000:1c96  6a00                 PUSH 0x0
1000:1c98  9a38015010           CALLF 0x1050:0138
1000:1c9d  ebc8                 JMP 0x1000:1c67
1000:1c9f  ff36b615             PUSH word ptr [0x15b6]
1000:1ca3  9a70015010           CALLF 0x1050:0170
1000:1ca8  0bc0                 OR AX,AX
1000:1caa  7512                 JNZ 0x1000:1cbe
1000:1cac  ff36b615             PUSH word ptr [0x15b6]
1000:1cb0  8d46ee               LEA AX,[BP + -0x12]
1000:1cb3  16                   PUSH SS
1000:1cb4  50                   PUSH AX
1000:1cb5  9ab4015010           CALLF 0x1050:01b4
1000:1cba  0bc0                 OR AX,AX
1000:1cbc  7524                 JNZ 0x1000:1ce2
1000:1cbe  8d46ee               LEA AX,[BP + -0x12]
1000:1cc1  16                   PUSH SS
1000:1cc2  50                   PUSH AX
1000:1cc3  6a00                 PUSH 0x0
1000:1cc5  6a00                 PUSH 0x0
1000:1cc7  6a00                 PUSH 0x0
1000:1cc9  9ac0015010           CALLF 0x1050:01c0
1000:1cce  8d46ee               LEA AX,[BP + -0x12]
1000:1cd1  16                   PUSH SS
1000:1cd2  50                   PUSH AX
1000:1cd3  9ad0015010           CALLF 0x1050:01d0
1000:1cd8  8d46ee               LEA AX,[BP + -0x12]
1000:1cdb  16                   PUSH SS
1000:1cdc  50                   PUSH AX
1000:1cdd  9ad4015010           CALLF 0x1050:01d4
1000:1ce2  8d46ee               LEA AX,[BP + -0x12]
1000:1ce5  16                   PUSH SS
1000:1ce6  50                   PUSH AX
1000:1ce7  6a00                 PUSH 0x0
1000:1ce9  6a00                 PUSH 0x0
1000:1ceb  6a00                 PUSH 0x0
1000:1ced  6a00                 PUSH 0x0
1000:1cef  9ac4015010           CALLF 0x1050:01c4
1000:1cf4  0bc0                 OR AX,AX
1000:1cf6  7587                 JNZ 0x1000:1c7f
1000:1cf8  33c0                 XOR AX,AX
1000:1cfa  c9                   LEAVE
1000:1cfb  c3                   RET
; undefined 2 bytes at 1000:1cfc

; ==== FUNCTION FUN_1000_1cfe entry=1000:1cfe sig=undefined __cdecl16near FUN_1000_1cfe(void)
1000:1cfe  55                   PUSH BP
1000:1cff  8bec                 MOV BP,SP
1000:1d01  833e140000           CMP word ptr [0x14],0x0
1000:1d06  741c                 JZ 0x1000:1d24
1000:1d08  1e                   PUSH DS
1000:1d09  680b03               PUSH 0x30b
1000:1d0c  1e                   PUSH DS
1000:1d0d  680f03               PUSH 0x30f
1000:1d10  ff7606               PUSH word ptr [BP + 0x6]
1000:1d13  ff7604               PUSH word ptr [BP + 0x4]
1000:1d16  e84d01               CALL 0x1000:1e66
1000:1d19  83c40c               ADD SP,0xc
1000:1d1c  0bc0                 OR AX,AX
1000:1d1e  7534                 JNZ 0x1000:1d54
1000:1d20  33c0                 XOR AX,AX
1000:1d22  c9                   LEAVE
1000:1d23  c3                   RET
1000:1d24  6a00                 PUSH 0x0
1000:1d26  6a00                 PUSH 0x0
1000:1d28  1e                   PUSH DS
1000:1d29  681b03               PUSH 0x31b
1000:1d2c  ff7606               PUSH word ptr [BP + 0x6]
1000:1d2f  ff7604               PUSH word ptr [BP + 0x4]
1000:1d32  e83101               CALL 0x1000:1e66
1000:1d35  83c40c               ADD SP,0xc
1000:1d38  0bc0                 OR AX,AX
1000:1d3a  74e4                 JZ 0x1000:1d20
1000:1d3c  6a00                 PUSH 0x0
1000:1d3e  6a01                 PUSH 0x1
1000:1d40  6a00                 PUSH 0x0
1000:1d42  6a00                 PUSH 0x0
1000:1d44  1e                   PUSH DS
1000:1d45  682703               PUSH 0x327
1000:1d48  ff7606               PUSH word ptr [BP + 0x6]
1000:1d4b  ff7604               PUSH word ptr [BP + 0x4]
1000:1d4e  e8b905               CALL 0x1000:230a
1000:1d51  83c410               ADD SP,0x10
1000:1d54  6a00                 PUSH 0x0
1000:1d56  6a00                 PUSH 0x0
1000:1d58  1e                   PUSH DS
1000:1d59  683303               PUSH 0x333
1000:1d5c  ff7606               PUSH word ptr [BP + 0x6]
1000:1d5f  ff7604               PUSH word ptr [BP + 0x4]
1000:1d62  e80101               CALL 0x1000:1e66
1000:1d65  83c40c               ADD SP,0xc
1000:1d68  0bc0                 OR AX,AX
1000:1d6a  74b4                 JZ 0x1000:1d20
1000:1d6c  6a00                 PUSH 0x0
1000:1d6e  6a02                 PUSH 0x2
1000:1d70  1e                   PUSH DS
1000:1d71  683d03               PUSH 0x33d
1000:1d74  1e                   PUSH DS
1000:1d75  684903               PUSH 0x349
1000:1d78  ff7606               PUSH word ptr [BP + 0x6]
1000:1d7b  ff7604               PUSH word ptr [BP + 0x4]
1000:1d7e  e88905               CALL 0x1000:230a
1000:1d81  83c410               ADD SP,0x10
1000:1d84  833eec1601           CMP word ptr [0x16ec],0x1
1000:1d89  7407                 JZ 0x1000:1d92
1000:1d8b  833ea01500           CMP word ptr [0x15a0],0x0
1000:1d90  7433                 JZ 0x1000:1dc5
1000:1d92  6a00                 PUSH 0x0
1000:1d94  6a00                 PUSH 0x0
1000:1d96  1e                   PUSH DS
1000:1d97  685303               PUSH 0x353
1000:1d9a  ff7606               PUSH word ptr [BP + 0x6]
1000:1d9d  ff7604               PUSH word ptr [BP + 0x4]
1000:1da0  e8c300               CALL 0x1000:1e66
1000:1da3  83c40c               ADD SP,0xc
1000:1da6  0bc0                 OR AX,AX
1000:1da8  7503                 JNZ 0x1000:1dad
1000:1daa  e973ff               JMP 0x1000:1d20
1000:1dad  6a00                 PUSH 0x0
1000:1daf  6a02                 PUSH 0x2
1000:1db1  1e                   PUSH DS
1000:1db2  685f03               PUSH 0x35f
1000:1db5  1e                   PUSH DS
1000:1db6  686b03               PUSH 0x36b
1000:1db9  ff7606               PUSH word ptr [BP + 0x6]
1000:1dbc  ff7604               PUSH word ptr [BP + 0x4]
1000:1dbf  e84805               CALL 0x1000:230a
1000:1dc2  83c410               ADD SP,0x10
1000:1dc5  833eec1606           CMP word ptr [0x16ec],0x6
1000:1dca  754f                 JNZ 0x1000:1e1b
1000:1dcc  833e361702           CMP word ptr [0x1736],0x2
1000:1dd1  7415                 JZ 0x1000:1de8
1000:1dd3  833e361703           CMP word ptr [0x1736],0x3
1000:1dd8  740e                 JZ 0x1000:1de8
1000:1dda  833e361705           CMP word ptr [0x1736],0x5
1000:1ddf  7407                 JZ 0x1000:1de8
1000:1de1  833e361704           CMP word ptr [0x1736],0x4
1000:1de6  7533                 JNZ 0x1000:1e1b
1000:1de8  6a00                 PUSH 0x0
1000:1dea  6a00                 PUSH 0x0
1000:1dec  1e                   PUSH DS
1000:1ded  687703               PUSH 0x377
1000:1df0  ff7606               PUSH word ptr [BP + 0x6]
1000:1df3  ff7604               PUSH word ptr [BP + 0x4]
1000:1df6  e86d00               CALL 0x1000:1e66
1000:1df9  83c40c               ADD SP,0xc
1000:1dfc  0bc0                 OR AX,AX
1000:1dfe  7503                 JNZ 0x1000:1e03
1000:1e00  e91dff               JMP 0x1000:1d20
1000:1e03  6a00                 PUSH 0x0
1000:1e05  6a02                 PUSH 0x2
1000:1e07  1e                   PUSH DS
1000:1e08  688203               PUSH 0x382
1000:1e0b  1e                   PUSH DS
1000:1e0c  688e03               PUSH 0x38e
1000:1e0f  ff7606               PUSH word ptr [BP + 0x6]
1000:1e12  ff7604               PUSH word ptr [BP + 0x4]
1000:1e15  e8f204               CALL 0x1000:230a
1000:1e18  83c410               ADD SP,0x10
1000:1e1b  833eec1607           CMP word ptr [0x16ec],0x7
1000:1e20  753e                 JNZ 0x1000:1e60
1000:1e22  833e361707           CMP word ptr [0x1736],0x7
1000:1e27  7407                 JZ 0x1000:1e30
1000:1e29  833e361706           CMP word ptr [0x1736],0x6
1000:1e2e  7530                 JNZ 0x1000:1e60
1000:1e30  6a00                 PUSH 0x0
1000:1e32  6a00                 PUSH 0x0
1000:1e34  1e                   PUSH DS
1000:1e35  689903               PUSH 0x399
1000:1e38  ff7606               PUSH word ptr [BP + 0x6]
1000:1e3b  ff7604               PUSH word ptr [BP + 0x4]
1000:1e3e  e82500               CALL 0x1000:1e66
1000:1e41  83c40c               ADD SP,0xc
1000:1e44  0bc0                 OR AX,AX
1000:1e46  7503                 JNZ 0x1000:1e4b
1000:1e48  e9d5fe               JMP 0x1000:1d20
1000:1e4b  6a00                 PUSH 0x0
1000:1e4d  6a02                 PUSH 0x2
1000:1e4f  1e                   PUSH DS
1000:1e50  68a403               PUSH 0x3a4
1000:1e53  1e                   PUSH DS
1000:1e54  68b003               PUSH 0x3b0
1000:1e57  ff7606               PUSH word ptr [BP + 0x6]
1000:1e5a  ff7604               PUSH word ptr [BP + 0x4]
1000:1e5d  e8aa04               CALL 0x1000:230a
1000:1e60  b80100               MOV AX,0x1
1000:1e63  c9                   LEAVE
1000:1e64  c3                   RET
; undefined 1 bytes at 1000:1e65

; ==== FUNCTION FUN_1000_1e66 entry=1000:1e66 sig=undefined __cdecl16near FUN_1000_1e66(void)
1000:1e66  c8c60100             ENTER 0x1c6,0x0
1000:1e6a  ff361417             PUSH word ptr [0x1714]
1000:1e6e  ff361217             PUSH word ptr [0x1712]
1000:1e72  ff760a               PUSH word ptr [BP + 0xa]
1000:1e75  ff7608               PUSH word ptr [BP + 0x8]
1000:1e78  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:1e7c  16                   PUSH SS
1000:1e7d  50                   PUSH AX
1000:1e7e  90                   NOP
1000:1e7f  0e                   PUSH CS
1000:1e80  e8a710               CALL 0x1000:2f2a
1000:1e83  8946fe               MOV word ptr [BP + -0x2],AX
1000:1e86  0bc0                 OR AX,AX
1000:1e88  7411                 JZ 0x1000:1e9b
1000:1e8a  6a00                 PUSH 0x0
1000:1e8c  6a00                 PUSH 0x0
1000:1e8e  68981b               PUSH 0x1b98
1000:1e91  e842f9               CALL 0x1000:17d6
1000:1e94  83c406               ADD SP,0x6
1000:1e97  33c0                 XOR AX,AX
1000:1e99  c9                   LEAVE
1000:1e9a  c3                   RET
1000:1e9b  8d8e3afe             LEA CX,[BP + 0xfe3a]
1000:1e9f  16                   PUSH SS
1000:1ea0  51                   PUSH CX
1000:1ea1  ff7606               PUSH word ptr [BP + 0x6]
1000:1ea4  ff7604               PUSH word ptr [BP + 0x4]
1000:1ea7  8d965dff             LEA DX,[BP + 0xff5d]
1000:1eab  16                   PUSH SS
1000:1eac  52                   PUSH DX
1000:1ead  90                   NOP
1000:1eae  0e                   PUSH CS
1000:1eaf  e85e3d               CALL 0x1000:5c10
1000:1eb2  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1eb5  0b460c               OR AX,word ptr [BP + 0xc]
1000:1eb8  7411                 JZ 0x1000:1ecb
1000:1eba  8d863afe             LEA AX,[BP + 0xfe3a]
1000:1ebe  16                   PUSH SS
1000:1ebf  50                   PUSH AX
1000:1ec0  ff760e               PUSH word ptr [BP + 0xe]
1000:1ec3  ff760c               PUSH word ptr [BP + 0xc]
1000:1ec6  90                   NOP
1000:1ec7  0e                   PUSH CS
1000:1ec8  e82d40               CALL 0x1000:5ef8
1000:1ecb  ff760a               PUSH word ptr [BP + 0xa]
1000:1ece  ff7608               PUSH word ptr [BP + 0x8]
1000:1ed1  1e                   PUSH DS
1000:1ed2  68bb03               PUSH 0x3bb
1000:1ed5  9a34025010           CALLF 0x1050:0234
1000:1eda  0bc0                 OR AX,AX
1000:1edc  7513                 JNZ 0x1000:1ef1
1000:1ede  ff36aa15             PUSH word ptr [0x15aa]
1000:1ee2  ff36a815             PUSH word ptr [0x15a8]
1000:1ee6  8d863afe             LEA AX,[BP + 0xfe3a]
1000:1eea  16                   PUSH SS
1000:1eeb  50                   PUSH AX
1000:1eec  9a70005010           CALLF 0x1050:0070
1000:1ef1  ff361417             PUSH word ptr [0x1714]
1000:1ef5  ff361217             PUSH word ptr [0x1712]
1000:1ef9  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:1efd  16                   PUSH SS
1000:1efe  50                   PUSH AX
1000:1eff  8d863afe             LEA AX,[BP + 0xfe3a]
1000:1f03  16                   PUSH SS
1000:1f04  50                   PUSH AX
1000:1f05  90                   NOP
1000:1f06  0e                   PUSH CS
1000:1f07  e8a011               CALL 0x1000:30aa
1000:1f0a  8946fe               MOV word ptr [BP + -0x2],AX
1000:1f0d  0bc0                 OR AX,AX
1000:1f0f  7403                 JZ 0x1000:1f14
1000:1f11  e976ff               JMP 0x1000:1e8a
1000:1f14  b80100               MOV AX,0x1
1000:1f17  c9                   LEAVE
1000:1f18  c3                   RET
; undefined 1 bytes at 1000:1f19

; ==== FUNCTION FUN_1000_1f1a entry=1000:1f1a sig=undefined __cdecl16near FUN_1000_1f1a(void)
1000:1f1a  c8080000             ENTER 0x8,0x0
1000:1f1e  c746f8ffff           MOV word ptr [BP + -0x8],0xffff
1000:1f23  c746faffff           MOV word ptr [BP + -0x6],0xffff
1000:1f28  ff7606               PUSH word ptr [BP + 0x6]
1000:1f2b  ff7604               PUSH word ptr [BP + 0x4]
1000:1f2e  ff760a               PUSH word ptr [BP + 0xa]
1000:1f31  ff7608               PUSH word ptr [BP + 0x8]
1000:1f34  e81d6f               CALL 0x1000:8e54
1000:1f37  8bda                 MOV BX,DX
1000:1f39  8946fc               MOV word ptr [BP + -0x4],AX
1000:1f3c  8956fe               MOV word ptr [BP + -0x2],DX
1000:1f3f  0bd0                 OR DX,AX
1000:1f41  7504                 JNZ 0x1000:1f47
1000:1f43  8bd3                 MOV DX,BX
1000:1f45  c9                   LEAVE
1000:1f46  c3                   RET
1000:1f47  ff76fe               PUSH word ptr [BP + -0x2]
1000:1f4a  50                   PUSH AX
1000:1f4b  ff76fa               PUSH word ptr [BP + -0x6]
1000:1f4e  ff76f8               PUSH word ptr [BP + -0x8]
1000:1f51  e83e6f               CALL 0x1000:8e92
1000:1f54  3b560e               CMP DX,word ptr [BP + 0xe]
1000:1f57  770f                 JA 0x1000:1f68
1000:1f59  7205                 JC 0x1000:1f60
1000:1f5b  3b460c               CMP AX,word ptr [BP + 0xc]
1000:1f5e  7308                 JNC 0x1000:1f68
1000:1f60  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1f63  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:1f66  c9                   LEAVE
1000:1f67  c3                   RET
1000:1f68  ff760e               PUSH word ptr [BP + 0xe]
1000:1f6b  ff760c               PUSH word ptr [BP + 0xc]
1000:1f6e  ff76fe               PUSH word ptr [BP + -0x2]
1000:1f71  ff76fc               PUSH word ptr [BP + -0x4]
1000:1f74  e8dd6e               CALL 0x1000:8e54
1000:1f77  c9                   LEAVE
1000:1f78  c3                   RET
; undefined 1 bytes at 1000:1f79

; ==== FUNCTION FUN_1000_1f7a entry=1000:1f7a sig=undefined __cdecl16near FUN_1000_1f7a(void)
1000:1f7a  55                   PUSH BP
1000:1f7b  8bec                 MOV BP,SP
1000:1f7d  33c0                 XOR AX,AX
1000:1f7f  c45e04               LES BX,[BP + 0x4]
1000:1f82  268907               MOV word ptr ES:[BX],AX
1000:1f85  c45e08               LES BX,[BP + 0x8]
1000:1f88  268907               MOV word ptr ES:[BX],AX
1000:1f8b  c9                   LEAVE
1000:1f8c  c3                   RET
; undefined 1 bytes at 1000:1f8d

; ==== FUNCTION FUN_1000_1f8e entry=1000:1f8e sig=undefined __stdcall16far FUN_1000_1f8e(void)
1000:1f8e  8cd8                 MOV AX,DS
1000:1f90  90                   NOP
1000:1f91  45                   INC BP
1000:1f92  55                   PUSH BP
1000:1f93  8bec                 MOV BP,SP
1000:1f95  1e                   PUSH DS
1000:1f96  8ed8                 MOV AX,DS
1000:1f98  83ec02               SUB SP,0x2
1000:1f9b  6a00                 PUSH 0x0
1000:1f9d  e874fc               CALL 0x1000:1c14
1000:1fa0  5b                   POP BX
1000:1fa1  0bc0                 OR AX,AX
1000:1fa3  7406                 JZ 0x1000:1fab
1000:1fa5  b8ffff               MOV AX,0xffff
1000:1fa8  99                   CWD
1000:1fa9  eb51                 JMP 0x1000:1ffc
1000:1fab  8b4610               MOV AX,word ptr [BP + 0x10]
1000:1fae  0b460e               OR AX,word ptr [BP + 0xe]
1000:1fb1  7404                 JZ 0x1000:1fb7
1000:1fb3  33c0                 XOR AX,AX
1000:1fb5  ebf1                 JMP 0x1000:1fa8
1000:1fb7  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1fba  0b460a               OR AX,word ptr [BP + 0xa]
1000:1fbd  7414                 JZ 0x1000:1fd3
1000:1fbf  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1fc2  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1fc5  3916ca03             CMP word ptr [0x3ca],DX
1000:1fc9  7210                 JC 0x1000:1fdb
1000:1fcb  7706                 JA 0x1000:1fd3
1000:1fcd  3906c803             CMP word ptr [0x3c8],AX
1000:1fd1  7608                 JBE 0x1000:1fdb
1000:1fd3  2bc0                 SUB AX,AX
1000:1fd5  a3ca03               MOV [0x3ca],AX
1000:1fd8  a3c803               MOV [0x3c8],AX
1000:1fdb  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1fde  2b06c803             SUB AX,word ptr [0x3c8]
1000:1fe2  8946fc               MOV word ptr [BP + -0x4],AX
1000:1fe5  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1fe8  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1feb  a3c803               MOV [0x3c8],AX
1000:1fee  8916ca03             MOV word ptr [0x3ca],DX
1000:1ff2  ff76fc               PUSH word ptr [BP + -0x4]
1000:1ff5  90                   NOP
1000:1ff6  0e                   PUSH CS
1000:1ff7  e8741a               CALL 0x1000:3a6e
1000:1ffa  ebb7                 JMP 0x1000:1fb3
1000:1ffc  8d66fe               LEA SP,[BP + -0x2]
1000:1fff  1f                   POP DS
1000:2000  5d                   POP BP
1000:2001  4d                   DEC BP
1000:2002  ca1000               RETF 0x10
; undefined 1 bytes at 1000:2005

; ==== FUNCTION FUN_1000_2006 entry=1000:2006 sig=undefined __cdecl16near FUN_1000_2006(void)
1000:2006  c8980000             ENTER 0x98,0x0
1000:200a  8d866aff             LEA AX,[BP + 0xff6a]
1000:200e  16                   PUSH SS
1000:200f  50                   PUSH AX
1000:2010  ff7606               PUSH word ptr [BP + 0x6]
1000:2013  ff7604               PUSH word ptr [BP + 0x4]
1000:2016  1e                   PUSH DS
1000:2017  68cc03               PUSH 0x3cc
1000:201a  90                   NOP
1000:201b  0e                   PUSH CS
1000:201c  e8f13b               CALL 0x1000:5c10
1000:201f  9a40015010           CALLF 0x1050:0140
1000:2024  051027               ADD AX,0x2710
1000:2027  83d200               ADC DX,0x0
1000:202a  8946fc               MOV word ptr [BP + -0x4],AX
1000:202d  8956fe               MOV word ptr [BP + -0x2],DX
1000:2030  8d866aff             LEA AX,[BP + 0xff6a]
1000:2034  16                   PUSH SS
1000:2035  50                   PUSH AX
1000:2036  90                   NOP
1000:2037  0e                   PUSH CS
1000:2038  e84938               CALL 0x1000:5884
1000:203b  898668ff             MOV word ptr [BP + 0xff68],AX
1000:203f  9a40015010           CALLF 0x1050:0140
1000:2044  3b56fe               CMP DX,word ptr [BP + -0x2]
1000:2047  7724                 JA 0x1000:206d
1000:2049  7205                 JC 0x1000:2050
1000:204b  3b46fc               CMP AX,word ptr [BP + -0x4]
1000:204e  731d                 JNC 0x1000:206d
1000:2050  8d866aff             LEA AX,[BP + 0xff6a]
1000:2054  16                   PUSH SS
1000:2055  50                   PUSH AX
1000:2056  90                   NOP
1000:2057  0e                   PUSH CS
1000:2058  e82938               CALL 0x1000:5884
1000:205b  0bc0                 OR AX,AX
1000:205d  740e                 JZ 0x1000:206d
1000:205f  6a00                 PUSH 0x0
1000:2061  e8b0fb               CALL 0x1000:1c14
1000:2064  5b                   POP BX
1000:2065  0bc0                 OR AX,AX
1000:2067  74d6                 JZ 0x1000:203f
1000:2069  33c0                 XOR AX,AX
1000:206b  c9                   LEAVE
1000:206c  c3                   RET
1000:206d  83be68ff00           CMP word ptr [BP + 0xff68],0x0
1000:2072  7415                 JZ 0x1000:2089
1000:2074  8d866aff             LEA AX,[BP + 0xff6a]
1000:2078  16                   PUSH SS
1000:2079  50                   PUSH AX
1000:207a  90                   NOP
1000:207b  0e                   PUSH CS
1000:207c  e80538               CALL 0x1000:5884
1000:207f  3d0100               CMP AX,0x1
1000:2082  1bc0                 SBB AX,AX
1000:2084  f7d8                 NEG AX
1000:2086  a3f816               MOV [0x16f8],AX
1000:2089  b80100               MOV AX,0x1
1000:208c  c9                   LEAVE
1000:208d  c3                   RET

; ==== FUNCTION FUN_1000_208e entry=1000:208e sig=undefined __cdecl16near FUN_1000_208e(void)
1000:208e  c8080200             ENTER 0x208,0x0
1000:2092  8b4604               MOV AX,word ptr [BP + 0x4]
1000:2095  8b5606               MOV DX,word ptr [BP + 0x6]
1000:2098  8986fefd             MOV word ptr [BP + 0xfdfe],AX
1000:209c  899600fe             MOV word ptr [BP + 0xfe00],DX
1000:20a0  2bc0                 SUB AX,AX
1000:20a2  898604fe             MOV word ptr [BP + 0xfe04],AX
1000:20a6  898602fe             MOV word ptr [BP + 0xfe02],AX
1000:20aa  898608fe             MOV word ptr [BP + 0xfe08],AX
1000:20ae  898606fe             MOV word ptr [BP + 0xfe06],AX
1000:20b2  c786f8fd0100         MOV word ptr [BP + 0xfdf8],0x1
1000:20b8  c49efefd             LES BX,[BP + 0xfdfe]
1000:20bc  26803f00             CMP byte ptr ES:[BX],0x0
1000:20c0  7503                 JNZ 0x1000:20c5
1000:20c2  e9a200               JMP 0x1000:2167
1000:20c5  26803f2d             CMP byte ptr ES:[BX],0x2d
1000:20c9  7406                 JZ 0x1000:20d1
1000:20cb  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:20cf  7507                 JNZ 0x1000:20d8
1000:20d1  83bef8fd00           CMP word ptr [BP + 0xfdf8],0x0
1000:20d6  7503                 JNZ 0x1000:20db
1000:20d8  e99900               JMP 0x1000:2174
1000:20db  899e06fe             MOV word ptr [BP + 0xfe06],BX
1000:20df  899608fe             MOV word ptr [BP + 0xfe08],DX
1000:20e3  52                   PUSH DX
1000:20e4  53                   PUSH BX
1000:20e5  90                   NOP
1000:20e6  0e                   PUSH CS
1000:20e7  e88c3e               CALL 0x1000:5f76
1000:20ea  8ec2                 MOV DX,ES
1000:20ec  8bd8                 MOV BX,AX
1000:20ee  8986fefd             MOV word ptr [BP + 0xfdfe],AX
1000:20f2  8c8600fe             MOV word ptr [BP + 0xfe00],ES
1000:20f6  26803f65             CMP byte ptr ES:[BX],0x65
1000:20fa  7406                 JZ 0x1000:2102
1000:20fc  26803f45             CMP byte ptr ES:[BX],0x45
1000:2100  7572                 JNZ 0x1000:2174
1000:2102  52                   PUSH DX
1000:2103  50                   PUSH AX
1000:2104  90                   NOP
1000:2105  0e                   PUSH CS
1000:2106  e86d3e               CALL 0x1000:5f76
1000:2109  8ec2                 MOV DX,ES
1000:210b  8bd8                 MOV BX,AX
1000:210d  8986fefd             MOV word ptr [BP + 0xfdfe],AX
1000:2111  8c8600fe             MOV word ptr [BP + 0xfe00],ES
1000:2115  268a07               MOV AL,byte ptr ES:[BX]
1000:2118  8bc8                 MOV CX,AX
1000:211a  2ae4                 SUB AH,AH
1000:211c  89860afe             MOV word ptr [BP + 0xfe0a],AX
1000:2120  80f922               CMP CL,0x22
1000:2123  7409                 JZ 0x1000:212e
1000:2125  80f927               CMP CL,0x27
1000:2128  7404                 JZ 0x1000:212e
1000:212a  33c0                 XOR AX,AX
1000:212c  c9                   LEAVE
1000:212d  c3                   RET
1000:212e  52                   PUSH DX
1000:212f  ffb6fefd             PUSH word ptr [BP + 0xfdfe]
1000:2133  eb0d                 JMP 0x1000:2142
1000:2135  268a07               MOV AL,byte ptr ES:[BX]
1000:2138  2ae4                 SUB AH,AH
1000:213a  3b860afe             CMP AX,word ptr [BP + 0xfe0a]
1000:213e  7419                 JZ 0x1000:2159
1000:2140  06                   PUSH ES
1000:2141  53                   PUSH BX
1000:2142  90                   NOP
1000:2143  0e                   PUSH CS
1000:2144  e82f3e               CALL 0x1000:5f76
1000:2147  8986fefd             MOV word ptr [BP + 0xfdfe],AX
1000:214b  899600fe             MOV word ptr [BP + 0xfe00],DX
1000:214f  c49efefd             LES BX,[BP + 0xfdfe]
1000:2153  26803f00             CMP byte ptr ES:[BX],0x0
1000:2157  75dc                 JNZ 0x1000:2135
1000:2159  26803f00             CMP byte ptr ES:[BX],0x0
1000:215d  74cb                 JZ 0x1000:212a
1000:215f  899e02fe             MOV word ptr [BP + 0xfe02],BX
1000:2163  8c8604fe             MOV word ptr [BP + 0xfe04],ES
1000:2167  8b8604fe             MOV AX,word ptr [BP + 0xfe04]
1000:216b  0b8602fe             OR AX,word ptr [BP + 0xfe02]
1000:216f  752b                 JNZ 0x1000:219c
1000:2171  e9b300               JMP 0x1000:2227
1000:2174  c786f8fd0000         MOV word ptr [BP + 0xfdf8],0x0
1000:217a  c49efefd             LES BX,[BP + 0xfdfe]
1000:217e  26803f20             CMP byte ptr ES:[BX],0x20
1000:2182  7506                 JNZ 0x1000:218a
1000:2184  c786f8fd0100         MOV word ptr [BP + 0xfdf8],0x1
1000:218a  06                   PUSH ES
1000:218b  53                   PUSH BX
1000:218c  90                   NOP
1000:218d  0e                   PUSH CS
1000:218e  e8e53d               CALL 0x1000:5f76
1000:2191  8986fefd             MOV word ptr [BP + 0xfdfe],AX
1000:2195  899600fe             MOV word ptr [BP + 0xfe00],DX
1000:2199  e91cff               JMP 0x1000:20b8
1000:219c  ffb608fe             PUSH word ptr [BP + 0xfe08]
1000:21a0  ffb606fe             PUSH word ptr [BP + 0xfe06]
1000:21a4  90                   NOP
1000:21a5  0e                   PUSH CS
1000:21a6  e8cd3d               CALL 0x1000:5f76
1000:21a9  8986fafd             MOV word ptr [BP + 0xfdfa],AX
1000:21ad  8996fcfd             MOV word ptr [BP + 0xfdfc],DX
1000:21b1  52                   PUSH DX
1000:21b2  50                   PUSH AX
1000:21b3  90                   NOP
1000:21b4  0e                   PUSH CS
1000:21b5  e8be3d               CALL 0x1000:5f76
1000:21b8  8986fafd             MOV word ptr [BP + 0xfdfa],AX
1000:21bc  8996fcfd             MOV word ptr [BP + 0xfdfc],DX
1000:21c0  52                   PUSH DX
1000:21c1  50                   PUSH AX
1000:21c2  90                   NOP
1000:21c3  0e                   PUSH CS
1000:21c4  e8af3d               CALL 0x1000:5f76
1000:21c7  8986fafd             MOV word ptr [BP + 0xfdfa],AX
1000:21cb  8996fcfd             MOV word ptr [BP + 0xfdfc],DX
1000:21cf  32c0                 XOR AL,AL
1000:21d1  c49e02fe             LES BX,[BP + 0xfe02]
1000:21d5  268807               MOV byte ptr ES:[BX],AL
1000:21d8  c49e06fe             LES BX,[BP + 0xfe06]
1000:21dc  268807               MOV byte ptr ES:[BX],AL
1000:21df  8d860cfe             LEA AX,[BP + 0xfe0c]
1000:21e3  16                   PUSH SS
1000:21e4  50                   PUSH AX
1000:21e5  ff7606               PUSH word ptr [BP + 0x6]
1000:21e8  ff7604               PUSH word ptr [BP + 0x4]
1000:21eb  9a70005010           CALLF 0x1050:0070
1000:21f0  8d860cfe             LEA AX,[BP + 0xfe0c]
1000:21f4  16                   PUSH SS
1000:21f5  50                   PUSH AX
1000:21f6  1e                   PUSH DS
1000:21f7  68d903               PUSH 0x3d9
1000:21fa  9a74005010           CALLF 0x1050:0074
1000:21ff  8d860cfe             LEA AX,[BP + 0xfe0c]
1000:2203  16                   PUSH SS
1000:2204  50                   PUSH AX
1000:2205  ff8602fe             INC word ptr [BP + 0xfe02]
1000:2209  ffb604fe             PUSH word ptr [BP + 0xfe04]
1000:220d  ffb602fe             PUSH word ptr [BP + 0xfe02]
1000:2211  9a74005010           CALLF 0x1050:0074
1000:2216  ff7606               PUSH word ptr [BP + 0x6]
1000:2219  ff7604               PUSH word ptr [BP + 0x4]
1000:221c  8d860cfe             LEA AX,[BP + 0xfe0c]
1000:2220  16                   PUSH SS
1000:2221  50                   PUSH AX
1000:2222  9a70005010           CALLF 0x1050:0070
1000:2227  b80100               MOV AX,0x1
1000:222a  c9                   LEAVE
1000:222b  c3                   RET

; ==== FUNCTION FUN_1000_222c entry=1000:222c sig=undefined __cdecl16near FUN_1000_222c(void)
1000:222c  c8880000             ENTER 0x88,0x0
1000:2230  837e0800             CMP word ptr [BP + 0x8],0x0
1000:2234  7410                 JZ 0x1000:2246
1000:2236  1e                   PUSH DS
1000:2237  68db03               PUSH 0x3db
1000:223a  ff7606               PUSH word ptr [BP + 0x6]
1000:223d  ff7604               PUSH word ptr [BP + 0x4]
1000:2240  1e                   PUSH DS
1000:2241  68df03               PUSH 0x3df
1000:2244  eb0e                 JMP 0x1000:2254
1000:2246  6a00                 PUSH 0x0
1000:2248  6a00                 PUSH 0x0
1000:224a  ff7606               PUSH word ptr [BP + 0x6]
1000:224d  ff7604               PUSH word ptr [BP + 0x4]
1000:2250  1e                   PUSH DS
1000:2251  68eb03               PUSH 0x3eb
1000:2254  e84d00               CALL 0x1000:22a4
1000:2257  83c40c               ADD SP,0xc
1000:225a  6a00                 PUSH 0x0
1000:225c  6a00                 PUSH 0x0
1000:225e  ff7606               PUSH word ptr [BP + 0x6]
1000:2261  ff7604               PUSH word ptr [BP + 0x4]
1000:2264  1e                   PUSH DS
1000:2265  68f703               PUSH 0x3f7
1000:2268  e83900               CALL 0x1000:22a4
1000:226b  83c40c               ADD SP,0xc
1000:226e  6a00                 PUSH 0x0
1000:2270  6a00                 PUSH 0x0
1000:2272  ff7606               PUSH word ptr [BP + 0x6]
1000:2275  ff7604               PUSH word ptr [BP + 0x4]
1000:2278  1e                   PUSH DS
1000:2279  680104               PUSH 0x401
1000:227c  e82500               CALL 0x1000:22a4
1000:227f  83c40c               ADD SP,0xc
1000:2282  833e280000           CMP word ptr [0x28],0x0
1000:2287  7416                 JZ 0x1000:229f
1000:2289  ff36ba15             PUSH word ptr [0x15ba]
1000:228d  ff36b815             PUSH word ptr [0x15b8]
1000:2291  8d8678ff             LEA AX,[BP + 0xff78]
1000:2295  16                   PUSH SS
1000:2296  50                   PUSH AX
1000:2297  680002               PUSH 0x200
1000:229a  9a5c005010           CALLF 0x1050:005c
1000:229f  b80100               MOV AX,0x1
1000:22a2  c9                   LEAVE
1000:22a3  c3                   RET

; ==== FUNCTION FUN_1000_22a4 entry=1000:22a4 sig=undefined __cdecl16near FUN_1000_22a4(void)
1000:22a4  c84c0200             ENTER 0x24c,0x0
1000:22a8  ff361417             PUSH word ptr [0x1714]
1000:22ac  ff361217             PUSH word ptr [0x1712]
1000:22b0  ff7606               PUSH word ptr [BP + 0x6]
1000:22b3  ff7604               PUSH word ptr [BP + 0x4]
1000:22b6  8d86cefe             LEA AX,[BP + 0xfece]
1000:22ba  16                   PUSH SS
1000:22bb  50                   PUSH AX
1000:22bc  90                   NOP
1000:22bd  0e                   PUSH CS
1000:22be  e8690c               CALL 0x1000:2f2a
1000:22c1  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:22c5  16                   PUSH SS
1000:22c6  50                   PUSH AX
1000:22c7  ff760a               PUSH word ptr [BP + 0xa]
1000:22ca  ff7608               PUSH word ptr [BP + 0x8]
1000:22cd  8d865fff             LEA AX,[BP + 0xff5f]
1000:22d1  16                   PUSH SS
1000:22d2  50                   PUSH AX
1000:22d3  90                   NOP
1000:22d4  0e                   PUSH CS
1000:22d5  e83839               CALL 0x1000:5c10
1000:22d8  8b460e               MOV AX,word ptr [BP + 0xe]
1000:22db  0b460c               OR AX,word ptr [BP + 0xc]
1000:22de  7411                 JZ 0x1000:22f1
1000:22e0  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:22e4  16                   PUSH SS
1000:22e5  50                   PUSH AX
1000:22e6  ff760e               PUSH word ptr [BP + 0xe]
1000:22e9  ff760c               PUSH word ptr [BP + 0xc]
1000:22ec  90                   NOP
1000:22ed  0e                   PUSH CS
1000:22ee  e8073c               CALL 0x1000:5ef8
1000:22f1  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:22f5  16                   PUSH SS
1000:22f6  50                   PUSH AX
1000:22f7  8d86b4fd             LEA AX,[BP + 0xfdb4]
1000:22fb  16                   PUSH SS
1000:22fc  50                   PUSH AX
1000:22fd  680002               PUSH 0x200
1000:2300  9a5c005010           CALLF 0x1050:005c
1000:2305  b80100               MOV AX,0x1
1000:2308  c9                   LEAVE
1000:2309  c3                   RET

; ==== FUNCTION FUN_1000_230a entry=1000:230a sig=undefined __cdecl16near FUN_1000_230a(void)
1000:230a  c8c40100             ENTER 0x1c4,0x0
1000:230e  833e140000           CMP word ptr [0x14],0x0
1000:2313  7404                 JZ 0x1000:2319
1000:2315  33c0                 XOR AX,AX
1000:2317  c9                   LEAVE
1000:2318  c3                   RET
1000:2319  ff361417             PUSH word ptr [0x1714]
1000:231d  ff361217             PUSH word ptr [0x1712]
1000:2321  ff760a               PUSH word ptr [BP + 0xa]
1000:2324  ff7608               PUSH word ptr [BP + 0x8]
1000:2327  8d86cefe             LEA AX,[BP + 0xfece]
1000:232b  16                   PUSH SS
1000:232c  50                   PUSH AX
1000:232d  90                   NOP
1000:232e  0e                   PUSH CS
1000:232f  e8f80b               CALL 0x1000:2f2a
1000:2332  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:2336  16                   PUSH SS
1000:2337  50                   PUSH AX
1000:2338  ff7606               PUSH word ptr [BP + 0x6]
1000:233b  ff7604               PUSH word ptr [BP + 0x4]
1000:233e  8d865fff             LEA AX,[BP + 0xff5f]
1000:2342  16                   PUSH SS
1000:2343  50                   PUSH AX
1000:2344  90                   NOP
1000:2345  0e                   PUSH CS
1000:2346  e8c738               CALL 0x1000:5c10
1000:2349  f6461001             TEST byte ptr [BP + 0x10],0x1
1000:234d  7418                 JZ 0x1000:2367
1000:234f  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:2353  16                   PUSH SS
1000:2354  50                   PUSH AX
1000:2355  1e                   PUSH DS
1000:2356  687a14               PUSH 0x147a
1000:2359  e82600               CALL 0x1000:2382
1000:235c  83c408               ADD SP,0x8
1000:235f  c7060e040000         MOV word ptr [0x40e],0x0
1000:2365  eb15                 JMP 0x1000:237c
1000:2367  8d863cfe             LEA AX,[BP + 0xfe3c]
1000:236b  16                   PUSH SS
1000:236c  50                   PUSH AX
1000:236d  ff360e04             PUSH word ptr [0x40e]
1000:2371  1e                   PUSH DS
1000:2372  687a14               PUSH 0x147a
1000:2375  e8c000               CALL 0x1000:2438
1000:2378  ff060e04             INC word ptr [0x40e]
1000:237c  b80100               MOV AX,0x1
1000:237f  c9                   LEAVE
1000:2380  c3                   RET
; undefined 1 bytes at 1000:2381

; ==== FUNCTION FUN_1000_2382 entry=1000:2382 sig=undefined __cdecl16near FUN_1000_2382(void)
1000:2382  c8260100             ENTER 0x126,0x0
1000:2386  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:238b  eb03                 JMP 0x1000:2390
1000:238d  ff46fe               INC word ptr [BP + -0x2]
1000:2390  837efe14             CMP word ptr [BP + -0x2],0x14
1000:2394  7d4c                 JGE 0x1000:23e2
1000:2396  ff76fe               PUSH word ptr [BP + -0x2]
1000:2399  1e                   PUSH DS
1000:239a  681004               PUSH 0x410
1000:239d  ff7606               PUSH word ptr [BP + 0x6]
1000:23a0  ff7604               PUSH word ptr [BP + 0x4]
1000:23a3  9a24025010           CALLF 0x1050:0224
1000:23a8  83c40a               ADD SP,0xa
1000:23ab  ff7606               PUSH word ptr [BP + 0x6]
1000:23ae  ff7604               PUSH word ptr [BP + 0x4]
1000:23b1  1e                   PUSH DS
1000:23b2  682a04               PUSH 0x42a
1000:23b5  1e                   PUSH DS
1000:23b6  681704               PUSH 0x417
1000:23b9  8d866cff             LEA AX,[BP + 0xff6c]
1000:23bd  16                   PUSH SS
1000:23be  50                   PUSH AX
1000:23bf  689100               PUSH 0x91
1000:23c2  ff36ba15             PUSH word ptr [0x15ba]
1000:23c6  ff36b815             PUSH word ptr [0x15b8]
1000:23ca  9a94005010           CALLF 0x1050:0094
1000:23cf  8d866cff             LEA AX,[BP + 0xff6c]
1000:23d3  16                   PUSH SS
1000:23d4  50                   PUSH AX
1000:23d5  1e                   PUSH DS
1000:23d6  682f04               PUSH 0x42f
1000:23d9  9a34025010           CALLF 0x1050:0234
1000:23de  0bc0                 OR AX,AX
1000:23e0  75ab                 JNZ 0x1000:238d
1000:23e2  ff7606               PUSH word ptr [BP + 0x6]
1000:23e5  ff7604               PUSH word ptr [BP + 0x4]
1000:23e8  1e                   PUSH DS
1000:23e9  684204               PUSH 0x442
1000:23ec  ff760a               PUSH word ptr [BP + 0xa]
1000:23ef  ff7608               PUSH word ptr [BP + 0x8]
1000:23f2  ff36ba15             PUSH word ptr [0x15ba]
1000:23f6  ff36b815             PUSH word ptr [0x15b8]
1000:23fa  9a98005010           CALLF 0x1050:0098
1000:23ff  ff36ec16             PUSH word ptr [0x16ec]
1000:2403  1e                   PUSH DS
1000:2404  684704               PUSH 0x447
1000:2407  8d86dafe             LEA AX,[BP + 0xfeda]
1000:240b  16                   PUSH SS
1000:240c  50                   PUSH AX
1000:240d  9a24025010           CALLF 0x1050:0224
1000:2412  83c40a               ADD SP,0xa
1000:2415  ff7606               PUSH word ptr [BP + 0x6]
1000:2418  ff7604               PUSH word ptr [BP + 0x4]
1000:241b  1e                   PUSH DS
1000:241c  684a04               PUSH 0x44a
1000:241f  8d86dafe             LEA AX,[BP + 0xfeda]
1000:2423  16                   PUSH SS
1000:2424  50                   PUSH AX
1000:2425  ff36ba15             PUSH word ptr [0x15ba]
1000:2429  ff36b815             PUSH word ptr [0x15b8]
1000:242d  9a98005010           CALLF 0x1050:0098
1000:2432  b80100               MOV AX,0x1
1000:2435  c9                   LEAVE
1000:2436  c3                   RET
; undefined 1 bytes at 1000:2437

; ==== FUNCTION FUN_1000_2438 entry=1000:2438 sig=undefined __cdecl16near FUN_1000_2438(void)
1000:2438  c8920000             ENTER 0x92,0x0
1000:243c  ff7608               PUSH word ptr [BP + 0x8]
1000:243f  1e                   PUSH DS
1000:2440  685404               PUSH 0x454
1000:2443  8d866eff             LEA AX,[BP + 0xff6e]
1000:2447  16                   PUSH SS
1000:2448  50                   PUSH AX
1000:2449  9a24025010           CALLF 0x1050:0224
1000:244e  83c40a               ADD SP,0xa
1000:2451  ff7606               PUSH word ptr [BP + 0x6]
1000:2454  ff7604               PUSH word ptr [BP + 0x4]
1000:2457  8d866eff             LEA AX,[BP + 0xff6e]
1000:245b  16                   PUSH SS
1000:245c  50                   PUSH AX
1000:245d  ff760c               PUSH word ptr [BP + 0xc]
1000:2460  ff760a               PUSH word ptr [BP + 0xa]
1000:2463  ff36ba15             PUSH word ptr [0x15ba]
1000:2467  ff36b815             PUSH word ptr [0x15b8]
1000:246b  9a98005010           CALLF 0x1050:0098
1000:2470  b80100               MOV AX,0x1
1000:2473  c9                   LEAVE
1000:2474  c3                   RET
; undefined 1 bytes at 1000:2475

; ==== FUNCTION FUN_1000_2476 entry=1000:2476 sig=undefined __cdecl16near FUN_1000_2476(void)
1000:2476  c8360100             ENTER 0x136,0x0
1000:247a  ff7606               PUSH word ptr [BP + 0x6]
1000:247d  ff7604               PUSH word ptr [BP + 0x4]
1000:2480  689100               PUSH 0x91
1000:2483  9aa4005010           CALLF 0x1050:00a4
1000:2488  ff7606               PUSH word ptr [BP + 0x6]
1000:248b  ff7604               PUSH word ptr [BP + 0x4]
1000:248e  6a01                 PUSH 0x1
1000:2490  90                   NOP
1000:2491  0e                   PUSH CS
1000:2492  e8ad35               CALL 0x1000:5a42
1000:2495  ff7606               PUSH word ptr [BP + 0x6]
1000:2498  ff7604               PUSH word ptr [BP + 0x4]
1000:249b  1e                   PUSH DS
1000:249c  685a04               PUSH 0x45a
1000:249f  9a74005010           CALLF 0x1050:0074
1000:24a4  689c1b               PUSH 0x1b9c
1000:24a7  8d86defe             LEA AX,[BP + 0xfede]
1000:24ab  16                   PUSH SS
1000:24ac  50                   PUSH AX
1000:24ad  682201               PUSH 0x122
1000:24b0  0e                   PUSH CS
1000:24b1  e8fae8               CALL 0x1000:0dae
1000:24b4  689c1b               PUSH 0x1b9c
1000:24b7  1e                   PUSH DS
1000:24b8  686704               PUSH 0x467
1000:24bb  8d86cafe             LEA AX,[BP + 0xfeca]
1000:24bf  16                   PUSH SS
1000:24c0  50                   PUSH AX
1000:24c1  9a24025010           CALLF 0x1050:0224
1000:24c6  83c40a               ADD SP,0xa
1000:24c9  8d86defe             LEA AX,[BP + 0xfede]
1000:24cd  16                   PUSH SS
1000:24ce  50                   PUSH AX
1000:24cf  e8fa01               CALL 0x1000:26cc
1000:24d2  83c404               ADD SP,0x4
1000:24d5  1e                   PUSH DS
1000:24d6  686a04               PUSH 0x46a
1000:24d9  8d86cafe             LEA AX,[BP + 0xfeca]
1000:24dd  16                   PUSH SS
1000:24de  50                   PUSH AX
1000:24df  8d86defe             LEA AX,[BP + 0xfede]
1000:24e3  16                   PUSH SS
1000:24e4  50                   PUSH AX
1000:24e5  ff7606               PUSH word ptr [BP + 0x6]
1000:24e8  ff7604               PUSH word ptr [BP + 0x4]
1000:24eb  9a98005010           CALLF 0x1050:0098
1000:24f0  68971b               PUSH 0x1b97
1000:24f3  8d86defe             LEA AX,[BP + 0xfede]
1000:24f7  16                   PUSH SS
1000:24f8  50                   PUSH AX
1000:24f9  682201               PUSH 0x122
1000:24fc  0e                   PUSH CS
1000:24fd  e8aee8               CALL 0x1000:0dae
1000:2500  68971b               PUSH 0x1b97
1000:2503  1e                   PUSH DS
1000:2504  687704               PUSH 0x477
1000:2507  8d86cafe             LEA AX,[BP + 0xfeca]
1000:250b  16                   PUSH SS
1000:250c  50                   PUSH AX
1000:250d  9a24025010           CALLF 0x1050:0224
1000:2512  83c40a               ADD SP,0xa
1000:2515  8d86defe             LEA AX,[BP + 0xfede]
1000:2519  16                   PUSH SS
1000:251a  50                   PUSH AX
1000:251b  e8ae01               CALL 0x1000:26cc
1000:251e  83c404               ADD SP,0x4
1000:2521  1e                   PUSH DS
1000:2522  687a04               PUSH 0x47a
1000:2525  8d86cafe             LEA AX,[BP + 0xfeca]
1000:2529  16                   PUSH SS
1000:252a  50                   PUSH AX
1000:252b  8d86defe             LEA AX,[BP + 0xfede]
1000:252f  16                   PUSH SS
1000:2530  50                   PUSH AX
1000:2531  ff7606               PUSH word ptr [BP + 0x6]
1000:2534  ff7604               PUSH word ptr [BP + 0x4]
1000:2537  9a98005010           CALLF 0x1050:0098
1000:253c  68981b               PUSH 0x1b98
1000:253f  8d86defe             LEA AX,[BP + 0xfede]
1000:2543  16                   PUSH SS
1000:2544  50                   PUSH AX
1000:2545  682201               PUSH 0x122
1000:2548  0e                   PUSH CS
1000:2549  e862e8               CALL 0x1000:0dae
1000:254c  68981b               PUSH 0x1b98
1000:254f  1e                   PUSH DS
1000:2550  688704               PUSH 0x487
1000:2553  8d86cafe             LEA AX,[BP + 0xfeca]
1000:2557  16                   PUSH SS
1000:2558  50                   PUSH AX
1000:2559  9a24025010           CALLF 0x1050:0224
1000:255e  83c40a               ADD SP,0xa
1000:2561  8d86defe             LEA AX,[BP + 0xfede]
1000:2565  16                   PUSH SS
1000:2566  50                   PUSH AX
1000:2567  e86201               CALL 0x1000:26cc
1000:256a  83c404               ADD SP,0x4
1000:256d  1e                   PUSH DS
1000:256e  688a04               PUSH 0x48a
1000:2571  8d86cafe             LEA AX,[BP + 0xfeca]
1000:2575  16                   PUSH SS
1000:2576  50                   PUSH AX
1000:2577  8d86defe             LEA AX,[BP + 0xfede]
1000:257b  16                   PUSH SS
1000:257c  50                   PUSH AX
1000:257d  ff7606               PUSH word ptr [BP + 0x6]
1000:2580  ff7604               PUSH word ptr [BP + 0x4]
1000:2583  9a98005010           CALLF 0x1050:0098
1000:2588  68c61b               PUSH 0x1bc6
1000:258b  8d86defe             LEA AX,[BP + 0xfede]
1000:258f  16                   PUSH SS
1000:2590  50                   PUSH AX
1000:2591  682201               PUSH 0x122
1000:2594  0e                   PUSH CS
1000:2595  e816e8               CALL 0x1000:0dae
1000:2598  68c61b               PUSH 0x1bc6
1000:259b  1e                   PUSH DS
1000:259c  689704               PUSH 0x497
1000:259f  8d86cafe             LEA AX,[BP + 0xfeca]
1000:25a3  16                   PUSH SS
1000:25a4  50                   PUSH AX
1000:25a5  9a24025010           CALLF 0x1050:0224
1000:25aa  83c40a               ADD SP,0xa
1000:25ad  8d86defe             LEA AX,[BP + 0xfede]
1000:25b1  16                   PUSH SS
1000:25b2  50                   PUSH AX
1000:25b3  e81601               CALL 0x1000:26cc
1000:25b6  83c404               ADD SP,0x4
1000:25b9  1e                   PUSH DS
1000:25ba  689a04               PUSH 0x49a
1000:25bd  8d86cafe             LEA AX,[BP + 0xfeca]
1000:25c1  16                   PUSH SS
1000:25c2  50                   PUSH AX
1000:25c3  8d86defe             LEA AX,[BP + 0xfede]
1000:25c7  16                   PUSH SS
1000:25c8  50                   PUSH AX
1000:25c9  ff7606               PUSH word ptr [BP + 0x6]
1000:25cc  ff7604               PUSH word ptr [BP + 0x4]
1000:25cf  9a98005010           CALLF 0x1050:0098
1000:25d4  b80100               MOV AX,0x1
1000:25d7  c9                   LEAVE
1000:25d8  c3                   RET
; undefined 1 bytes at 1000:25d9

; ==== FUNCTION FUN_1000_25da entry=1000:25da sig=undefined __cdecl16near FUN_1000_25da(void)
1000:25da  c89c0000             ENTER 0x9c,0x0
1000:25de  56                   PUSH SI
1000:25df  6a01                 PUSH 0x1
1000:25e1  680040               PUSH 0x4000
1000:25e4  90                   NOP
1000:25e5  0e                   PUSH CS
1000:25e6  e86f26               CALL 0x1000:4c58
1000:25e9  8946f8               MOV word ptr [BP + -0x8],AX
1000:25ec  8956fa               MOV word ptr [BP + -0x6],DX
1000:25ef  ff7606               PUSH word ptr [BP + 0x6]
1000:25f2  ff7604               PUSH word ptr [BP + 0x4]
1000:25f5  689100               PUSH 0x91
1000:25f8  9aa4005010           CALLF 0x1050:00a4
1000:25fd  ff7606               PUSH word ptr [BP + 0x6]
1000:2600  ff7604               PUSH word ptr [BP + 0x4]
1000:2603  6a01                 PUSH 0x1
1000:2605  90                   NOP
1000:2606  0e                   PUSH CS
1000:2607  e83834               CALL 0x1000:5a42
1000:260a  ff7606               PUSH word ptr [BP + 0x6]
1000:260d  ff7604               PUSH word ptr [BP + 0x4]
1000:2610  1e                   PUSH DS
1000:2611  68a704               PUSH 0x4a7
1000:2614  9a74005010           CALLF 0x1050:0074
1000:2619  8b1ef20f             MOV BX,word ptr [0xff2]
1000:261d  895ef0               MOV word ptr [BP + -0x10],BX
1000:2620  8b07                 MOV AX,word ptr [BX]
1000:2622  8946ee               MOV word ptr [BP + -0x12],AX
1000:2625  c746ec0000           MOV word ptr [BP + -0x14],0x0
1000:262a  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:262d  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:2630  8946f4               MOV word ptr [BP + -0xc],AX
1000:2633  8956f6               MOV word ptr [BP + -0xa],DX
1000:2636  eb2e                 JMP 0x1000:2666
1000:2638  ff76f6               PUSH word ptr [BP + -0xa]
1000:263b  ff76f4               PUSH word ptr [BP + -0xc]
1000:263e  1e                   PUSH DS
1000:263f  ff76ee               PUSH word ptr [BP + -0x12]
1000:2642  9a70005010           CALLF 0x1050:0070
1000:2647  ff76f6               PUSH word ptr [BP + -0xa]
1000:264a  ff76f4               PUSH word ptr [BP + -0xc]
1000:264d  9a78005010           CALLF 0x1050:0078
1000:2652  40                   INC AX
1000:2653  0146f4               ADD word ptr [BP + -0xc],AX
1000:2656  ff46ec               INC word ptr [BP + -0x14]
1000:2659  8b5eec               MOV BX,word ptr [BP + -0x14]
1000:265c  03db                 ADD BX,BX
1000:265e  8b76f0               MOV SI,word ptr [BP + -0x10]
1000:2661  8b00                 MOV AX,word ptr [BX + SI]
1000:2663  8946ee               MOV word ptr [BP + -0x12],AX
1000:2666  837eee00             CMP word ptr [BP + -0x12],0x0
1000:266a  75cc                 JNZ 0x1000:2638
1000:266c  ff46f4               INC word ptr [BP + -0xc]
1000:266f  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:2672  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:2675  2b46f8               SUB AX,word ptr [BP + -0x8]
1000:2678  1b56fa               SBB DX,word ptr [BP + -0x6]
1000:267b  8946fc               MOV word ptr [BP + -0x4],AX
1000:267e  8956fe               MOV word ptr [BP + -0x2],DX
1000:2681  ff7606               PUSH word ptr [BP + 0x6]
1000:2684  ff7604               PUSH word ptr [BP + 0x4]
1000:2687  8d8664ff             LEA AX,[BP + 0xff64]
1000:268b  16                   PUSH SS
1000:268c  50                   PUSH AX
1000:268d  680110               PUSH 0x1001
1000:2690  9a5c005010           CALLF 0x1050:005c
1000:2695  8946f2               MOV word ptr [BP + -0xe],AX
1000:2698  40                   INC AX
1000:2699  7505                 JNZ 0x1000:26a0
1000:269b  33c0                 XOR AX,AX
1000:269d  5e                   POP SI
1000:269e  c9                   LEAVE
1000:269f  c3                   RET
1000:26a0  ff76f2               PUSH word ptr [BP + -0xe]
1000:26a3  ff76fa               PUSH word ptr [BP + -0x6]
1000:26a6  ff76f8               PUSH word ptr [BP + -0x8]
1000:26a9  ff76fc               PUSH word ptr [BP + -0x4]
1000:26ac  9a6c005010           CALLF 0x1050:006c
1000:26b1  ff76f2               PUSH word ptr [BP + -0xe]
1000:26b4  9a60005010           CALLF 0x1050:0060
1000:26b9  6a01                 PUSH 0x1
1000:26bb  ff76fa               PUSH word ptr [BP + -0x6]
1000:26be  ff76f8               PUSH word ptr [BP + -0x8]
1000:26c1  90                   NOP
1000:26c2  0e                   PUSH CS
1000:26c3  e81426               CALL 0x1000:4cda
1000:26c6  b80100               MOV AX,0x1
1000:26c9  5e                   POP SI
1000:26ca  c9                   LEAVE
1000:26cb  c3                   RET

; ==== FUNCTION FUN_1000_26cc entry=1000:26cc sig=undefined __cdecl16near FUN_1000_26cc(void)
1000:26cc  55                   PUSH BP
1000:26cd  8bec                 MOV BP,SP
1000:26cf  eb1b                 JMP 0x1000:26ec
1000:26d1  26803f0a             CMP byte ptr ES:[BX],0xa
1000:26d5  7504                 JNZ 0x1000:26db
1000:26d7  26c60760             MOV byte ptr ES:[BX],0x60
1000:26db  ff7606               PUSH word ptr [BP + 0x6]
1000:26de  ff7604               PUSH word ptr [BP + 0x4]
1000:26e1  9a38025010           CALLF 0x1050:0238
1000:26e6  894604               MOV word ptr [BP + 0x4],AX
1000:26e9  895606               MOV word ptr [BP + 0x6],DX
1000:26ec  c45e04               LES BX,[BP + 0x4]
1000:26ef  26803f00             CMP byte ptr ES:[BX],0x0
1000:26f3  75dc                 JNZ 0x1000:26d1
1000:26f5  b80100               MOV AX,0x1
1000:26f8  c9                   LEAVE
1000:26f9  c3                   RET

; ==== FUNCTION FUN_1000_26fa entry=1000:26fa sig=undefined __cdecl16near FUN_1000_26fa(void)
1000:26fa  c89e0000             ENTER 0x9e,0x0
1000:26fe  2bc0                 SUB AX,AX
1000:2700  8946fe               MOV word ptr [BP + -0x2],AX
1000:2703  8946fc               MOV word ptr [BP + -0x4],AX
1000:2706  833eec1607           CMP word ptr [0x16ec],0x7
1000:270b  7407                 JZ 0x1000:2714
1000:270d  833eec1606           CMP word ptr [0x16ec],0x6
1000:2712  7541                 JNZ 0x1000:2755
1000:2714  8d8662ff             LEA AX,[BP + 0xff62]
1000:2718  16                   PUSH SS
1000:2719  50                   PUSH AX
1000:271a  ff36c816             PUSH word ptr [0x16c8]
1000:271e  ff36c616             PUSH word ptr [0x16c6]
1000:2722  1e                   PUSH DS
1000:2723  68b404               PUSH 0x4b4
1000:2726  90                   NOP
1000:2727  0e                   PUSH CS
1000:2728  e8e534               CALL 0x1000:5c10
1000:272b  8d8662ff             LEA AX,[BP + 0xff62]
1000:272f  16                   PUSH SS
1000:2730  50                   PUSH AX
1000:2731  e87600               CALL 0x1000:27aa
1000:2734  83c404               ADD SP,0x4
1000:2737  8946f8               MOV word ptr [BP + -0x8],AX
1000:273a  8956fa               MOV word ptr [BP + -0x6],DX
1000:273d  0bd0                 OR DX,AX
1000:273f  753d                 JNZ 0x1000:277e
1000:2741  8d8662ff             LEA AX,[BP + 0xff62]
1000:2745  16                   PUSH SS
1000:2746  50                   PUSH AX
1000:2747  ff36c816             PUSH word ptr [0x16c8]
1000:274b  ff36c616             PUSH word ptr [0x16c6]
1000:274f  1e                   PUSH DS
1000:2750  68bf04               PUSH 0x4bf
1000:2753  eb12                 JMP 0x1000:2767
1000:2755  8d8662ff             LEA AX,[BP + 0xff62]
1000:2759  16                   PUSH SS
1000:275a  50                   PUSH AX
1000:275b  ff36c816             PUSH word ptr [0x16c8]
1000:275f  ff36c616             PUSH word ptr [0x16c6]
1000:2763  1e                   PUSH DS
1000:2764  68cc04               PUSH 0x4cc
1000:2767  90                   NOP
1000:2768  0e                   PUSH CS
1000:2769  e8a434               CALL 0x1000:5c10
1000:276c  8d8662ff             LEA AX,[BP + 0xff62]
1000:2770  16                   PUSH SS
1000:2771  50                   PUSH AX
1000:2772  e83500               CALL 0x1000:27aa
1000:2775  83c404               ADD SP,0x4
1000:2778  8946f8               MOV word ptr [BP + -0x8],AX
1000:277b  8956fa               MOV word ptr [BP + -0x6],DX
1000:277e  ff361417             PUSH word ptr [0x1714]
1000:2782  ff361217             PUSH word ptr [0x1712]
1000:2786  8d46f4               LEA AX,[BP + -0xc]
1000:2789  16                   PUSH SS
1000:278a  50                   PUSH AX
1000:278b  90                   NOP
1000:278c  0e                   PUSH CS
1000:278d  e89008               CALL 0x1000:3020
1000:2790  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:2793  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:2796  0146fc               ADD word ptr [BP + -0x4],AX
1000:2799  1156fe               ADC word ptr [BP + -0x2],DX
1000:279c  ff76fe               PUSH word ptr [BP + -0x2]
1000:279f  ff76fc               PUSH word ptr [BP + -0x4]
1000:27a2  90                   NOP
1000:27a3  0e                   PUSH CS
1000:27a4  e8a312               CALL 0x1000:3a4a
1000:27a7  c9                   LEAVE
1000:27a8  c3                   RET
; undefined 1 bytes at 1000:27a9

; ==== FUNCTION FUN_1000_27aa entry=1000:27aa sig=undefined __cdecl16near FUN_1000_27aa(void)
1000:27aa  c8040000             ENTER 0x4,0x0
1000:27ae  1e                   PUSH DS
1000:27af  688414               PUSH 0x1484
1000:27b2  ff7606               PUSH word ptr [BP + 0x6]
1000:27b5  ff7604               PUSH word ptr [BP + 0x4]
1000:27b8  9a70005010           CALLF 0x1050:0070
1000:27bd  681615               PUSH 0x1516
1000:27c0  b82100               MOV AX,0x21
1000:27c3  50                   PUSH AX
1000:27c4  688414               PUSH 0x1484
1000:27c7  e8b765               CALL 0x1000:8d81
1000:27ca  83c406               ADD SP,0x6
1000:27cd  0bc0                 OR AX,AX
1000:27cf  7405                 JZ 0x1000:27d6
1000:27d1  33c0                 XOR AX,AX
1000:27d3  99                   CWD
1000:27d4  c9                   LEAVE
1000:27d5  c3                   RET
1000:27d6  a13015               MOV AX,[0x1530]
1000:27d9  8b163215             MOV DX,word ptr [0x1532]
1000:27dd  c9                   LEAVE
1000:27de  c3                   RET
; undefined 1 bytes at 1000:27df

; ==== FUNCTION FUN_1000_27e0 entry=1000:27e0 sig=undefined __cdecl16near FUN_1000_27e0(void)
1000:27e0  c8940000             ENTER 0x94,0x0
1000:27e4  c706a0150000         MOV word ptr [0x15a0],0x0
1000:27ea  1e                   PUSH DS
1000:27eb  68f604               PUSH 0x4f6
1000:27ee  1e                   PUSH DS
1000:27ef  68f004               PUSH 0x4f0
1000:27f2  1e                   PUSH DS
1000:27f3  68e404               PUSH 0x4e4
1000:27f6  8d866eff             LEA AX,[BP + 0xff6e]
1000:27fa  16                   PUSH SS
1000:27fb  50                   PUSH AX
1000:27fc  689100               PUSH 0x91
1000:27ff  1e                   PUSH DS
1000:2800  68d904               PUSH 0x4d9
1000:2803  9a94005010           CALLF 0x1050:0094
1000:2808  89866cff             MOV word ptr [BP + 0xff6c],AX
1000:280c  0bc0                 OR AX,AX
1000:280e  7504                 JNZ 0x1000:2814
1000:2810  33c0                 XOR AX,AX
1000:2812  c9                   LEAVE
1000:2813  c3                   RET
1000:2814  8d866eff             LEA AX,[BP + 0xff6e]
1000:2818  16                   PUSH SS
1000:2819  50                   PUSH AX
1000:281a  16                   PUSH SS
1000:281b  50                   PUSH AX
1000:281c  e82900               CALL 0x1000:2848
1000:281f  83c408               ADD SP,0x8
1000:2822  8d866eff             LEA AX,[BP + 0xff6e]
1000:2826  16                   PUSH SS
1000:2827  50                   PUSH AX
1000:2828  9a2c025010           CALLF 0x1050:022c
1000:282d  1e                   PUSH DS
1000:282e  68fb04               PUSH 0x4fb
1000:2831  8d866eff             LEA AX,[BP + 0xff6e]
1000:2835  16                   PUSH SS
1000:2836  50                   PUSH AX
1000:2837  e8d802               CALL 0x1000:2b12
1000:283a  83c408               ADD SP,0x8
1000:283d  40                   INC AX
1000:283e  74d0                 JZ 0x1000:2810
1000:2840  b80100               MOV AX,0x1
1000:2843  a3a015               MOV [0x15a0],AX
1000:2846  c9                   LEAVE
1000:2847  c3                   RET

; ==== FUNCTION FUN_1000_2848 entry=1000:2848 sig=undefined __cdecl16near FUN_1000_2848(void)
1000:2848  c8080000             ENTER 0x8,0x0
1000:284c  8b4604               MOV AX,word ptr [BP + 0x4]
1000:284f  8b5606               MOV DX,word ptr [BP + 0x6]
1000:2852  8946f8               MOV word ptr [BP + -0x8],AX
1000:2855  8956fa               MOV word ptr [BP + -0x6],DX
1000:2858  2bc0                 SUB AX,AX
1000:285a  8946fe               MOV word ptr [BP + -0x2],AX
1000:285d  8946fc               MOV word ptr [BP + -0x4],AX
1000:2860  eb1f                 JMP 0x1000:2881
1000:2862  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:2866  7406                 JZ 0x1000:286e
1000:2868  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:286c  7506                 JNZ 0x1000:2874
1000:286e  895efc               MOV word ptr [BP + -0x4],BX
1000:2871  8c46fe               MOV word ptr [BP + -0x2],ES
1000:2874  06                   PUSH ES
1000:2875  53                   PUSH BX
1000:2876  90                   NOP
1000:2877  0e                   PUSH CS
1000:2878  e8fb36               CALL 0x1000:5f76
1000:287b  8946f8               MOV word ptr [BP + -0x8],AX
1000:287e  8956fa               MOV word ptr [BP + -0x6],DX
1000:2881  c45ef8               LES BX,[BP + -0x8]
1000:2884  26803f00             CMP byte ptr ES:[BX],0x0
1000:2888  75d8                 JNZ 0x1000:2862
1000:288a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:288d  0b46fc               OR AX,word ptr [BP + -0x4]
1000:2890  750e                 JNZ 0x1000:28a0
1000:2892  ff760a               PUSH word ptr [BP + 0xa]
1000:2895  ff7608               PUSH word ptr [BP + 0x8]
1000:2898  ff7606               PUSH word ptr [BP + 0x6]
1000:289b  ff7604               PUSH word ptr [BP + 0x4]
1000:289e  eb0f                 JMP 0x1000:28af
1000:28a0  ff760a               PUSH word ptr [BP + 0xa]
1000:28a3  ff7608               PUSH word ptr [BP + 0x8]
1000:28a6  ff46fc               INC word ptr [BP + -0x4]
1000:28a9  ff76fe               PUSH word ptr [BP + -0x2]
1000:28ac  ff76fc               PUSH word ptr [BP + -0x4]
1000:28af  9a70005010           CALLF 0x1050:0070
1000:28b4  c9                   LEAVE
1000:28b5  c3                   RET

; ==== FUNCTION FUN_1000_28b6 entry=1000:28b6 sig=undefined __cdecl16near FUN_1000_28b6(void)
1000:28b6  c8040300             ENTER 0x304,0x0
1000:28ba  57                   PUSH DI
1000:28bb  56                   PUSH SI
1000:28bc  33c0                 XOR AX,AX
1000:28be  888600ff             MOV byte ptr [BP + 0xff00],AL
1000:28c2  b97f00               MOV CX,0x7f
1000:28c5  8dbe01ff             LEA DI,[BP + 0xff01]
1000:28c9  16                   PUSH SS
1000:28ca  07                   POP ES
1000:28cb  f3ab                 STOSW.REP ES:DI
1000:28cd  aa                   STOSB ES:DI
1000:28ce  888600fe             MOV byte ptr [BP + 0xfe00],AL
1000:28d2  b97f00               MOV CX,0x7f
1000:28d5  8dbe01fe             LEA DI,[BP + 0xfe01]
1000:28d9  f3ab                 STOSW.REP ES:DI
1000:28db  aa                   STOSB ES:DI
1000:28dc  888600fd             MOV byte ptr [BP + 0xfd00],AL
1000:28e0  b97f00               MOV CX,0x7f
1000:28e3  8dbe01fd             LEA DI,[BP + 0xfd01]
1000:28e7  f3ab                 STOSW.REP ES:DI
1000:28e9  aa                   STOSB ES:DI
1000:28ea  8886fefc             MOV byte ptr [BP + 0xfcfe],AL
1000:28ee  8986fcfc             MOV word ptr [BP + 0xfcfc],AX
1000:28f2  8d8600ff             LEA AX,[BP + 0xff00]
1000:28f6  16                   PUSH SS
1000:28f7  50                   PUSH AX
1000:28f8  680001               PUSH 0x100
1000:28fb  9aa4005010           CALLF 0x1050:00a4
1000:2900  56                   PUSH SI
1000:2901  57                   PUSH DI
1000:2902  50                   PUSH AX
1000:2903  53                   PUSH BX
1000:2904  51                   PUSH CX
1000:2905  52                   PUSH DX
1000:2906  8d9600ff             LEA DX,[BP + 0xff00]
1000:290a  b90000               MOV CX,0x0
1000:290d  b000                 MOV AL,0x0
1000:290f  b45a                 MOV AH,0x5a
1000:2911  cd21                 INT 0x21
1000:2913  723b                 JC 0x1000:2950
1000:2915  8bd8                 MOV BX,AX
1000:2917  32c0                 XOR AL,AL
1000:2919  33c9                 XOR CX,CX
1000:291b  33d2                 XOR DX,DX
1000:291d  33f6                 XOR SI,SI
1000:291f  bf0100               MOV DI,0x1
1000:2922  b45c                 MOV AH,0x5c
1000:2924  cd21                 INT 0x21
1000:2926  7304                 JNC 0x1000:292c
1000:2928  3c01                 CMP AL,0x1
1000:292a  7415                 JZ 0x1000:2941
1000:292c  b001                 MOV AL,0x1
1000:292e  8886fefc             MOV byte ptr [BP + 0xfcfe],AL
1000:2932  b001                 MOV AL,0x1
1000:2934  33c9                 XOR CX,CX
1000:2936  33d2                 XOR DX,DX
1000:2938  33f6                 XOR SI,SI
1000:293a  bf0100               MOV DI,0x1
1000:293d  b45c                 MOV AH,0x5c
1000:293f  cd21                 INT 0x21
1000:2941  b43e                 MOV AH,0x3e
1000:2943  cd21                 INT 0x21
1000:2945  8d9600ff             LEA DX,[BP + 0xff00]
1000:2949  b441                 MOV AH,0x41
1000:294b  cd21                 INT 0x21
1000:294d  e90600               JMP 0x1000:2956
1000:2950  b0ff                 MOV AL,0xff
1000:2952  8886fefc             MOV byte ptr [BP + 0xfcfe],AL
1000:2956  5a                   POP DX
1000:2957  59                   POP CX
1000:2958  5b                   POP BX
1000:2959  58                   POP AX
1000:295a  5f                   POP DI
1000:295b  5e                   POP SI
1000:295c  80befefc01           CMP byte ptr [BP + 0xfcfe],0x1
1000:2961  7470                 JZ 0x1000:29d3
1000:2963  68c61b               PUSH 0x1bc6
1000:2966  8d8600fd             LEA AX,[BP + 0xfd00]
1000:296a  16                   PUSH SS
1000:296b  50                   PUSH AX
1000:296c  6a50                 PUSH 0x50
1000:296e  0e                   PUSH CS
1000:296f  e83ce4               CALL 0x1000:0dae
1000:2972  0bc0                 OR AX,AX
1000:2974  752b                 JNZ 0x1000:29a1
1000:2976  ff360617             PUSH word ptr [0x1706]
1000:297a  68c81b               PUSH 0x1bc8
1000:297d  8d8600fd             LEA AX,[BP + 0xfd00]
1000:2981  16                   PUSH SS
1000:2982  50                   PUSH AX
1000:2983  6a50                 PUSH 0x50
1000:2985  9af4015010           CALLF 0x1050:01f4
1000:298a  ff360617             PUSH word ptr [0x1706]
1000:298e  68941b               PUSH 0x1b94
1000:2991  8d8600fe             LEA AX,[BP + 0xfe00]
1000:2995  16                   PUSH SS
1000:2996  50                   PUSH AX
1000:2997  680001               PUSH 0x100
1000:299a  9af4015010           CALLF 0x1050:01f4
1000:299f  eb10                 JMP 0x1000:29b1
1000:29a1  68941b               PUSH 0x1b94
1000:29a4  8d8600fe             LEA AX,[BP + 0xfe00]
1000:29a8  16                   PUSH SS
1000:29a9  50                   PUSH AX
1000:29aa  680001               PUSH 0x100
1000:29ad  0e                   PUSH CS
1000:29ae  e8fde3               CALL 0x1000:0dae
1000:29b1  6a00                 PUSH 0x0
1000:29b3  8d8600fe             LEA AX,[BP + 0xfe00]
1000:29b7  16                   PUSH SS
1000:29b8  50                   PUSH AX
1000:29b9  8d8600fd             LEA AX,[BP + 0xfd00]
1000:29bd  16                   PUSH SS
1000:29be  50                   PUSH AX
1000:29bf  6a24                 PUSH 0x24
1000:29c1  9a30015010           CALLF 0x1050:0130
1000:29c6  8986fcfc             MOV word ptr [BP + 0xfcfc],AX
1000:29ca  3d0700               CMP AX,0x7
1000:29cd  7504                 JNZ 0x1000:29d3
1000:29cf  33c0                 XOR AX,AX
1000:29d1  eb03                 JMP 0x1000:29d6
1000:29d3  b80100               MOV AX,0x1
1000:29d6  5e                   POP SI
1000:29d7  5f                   POP DI
1000:29d8  c9                   LEAVE
1000:29d9  c3                   RET

; ==== FUNCTION FUN_1000_29da entry=1000:29da sig=undefined __cdecl16near FUN_1000_29da(void)
1000:29da  c81c0100             ENTER 0x11c,0x0
1000:29de  8d866eff             LEA AX,[BP + 0xff6e]
1000:29e2  16                   PUSH SS
1000:29e3  50                   PUSH AX
1000:29e4  ff7606               PUSH word ptr [BP + 0x6]
1000:29e7  ff7604               PUSH word ptr [BP + 0x4]
1000:29ea  1e                   PUSH DS
1000:29eb  680805               PUSH 0x508
1000:29ee  90                   NOP
1000:29ef  0e                   PUSH CS
1000:29f0  e81d32               CALL 0x1000:5c10
1000:29f3  8d866eff             LEA AX,[BP + 0xff6e]
1000:29f7  16                   PUSH SS
1000:29f8  50                   PUSH AX
1000:29f9  8d86e4fe             LEA AX,[BP + 0xfee4]
1000:29fd  16                   PUSH SS
1000:29fe  50                   PUSH AX
1000:29ff  680010               PUSH 0x1000
1000:2a02  9a5c005010           CALLF 0x1050:005c
1000:2a07  89866cff             MOV word ptr [BP + 0xff6c],AX
1000:2a0b  50                   PUSH AX
1000:2a0c  ff760a               PUSH word ptr [BP + 0xa]
1000:2a0f  ff7608               PUSH word ptr [BP + 0x8]
1000:2a12  ff760a               PUSH word ptr [BP + 0xa]
1000:2a15  ff7608               PUSH word ptr [BP + 0x8]
1000:2a18  9a78005010           CALLF 0x1050:0078
1000:2a1d  40                   INC AX
1000:2a1e  50                   PUSH AX
1000:2a1f  9a6c005010           CALLF 0x1050:006c
1000:2a24  ffb66cff             PUSH word ptr [BP + 0xff6c]
1000:2a28  9a60005010           CALLF 0x1050:0060
1000:2a2d  b80100               MOV AX,0x1
1000:2a30  c9                   LEAVE
1000:2a31  c3                   RET

; ==== FUNCTION FUN_1000_2a32 entry=1000:2a32 sig=undefined __cdecl16near FUN_1000_2a32(void)
1000:2a32  c8940000             ENTER 0x94,0x0
1000:2a36  8d866eff             LEA AX,[BP + 0xff6e]
1000:2a3a  16                   PUSH SS
1000:2a3b  50                   PUSH AX
1000:2a3c  1e                   PUSH DS
1000:2a3d  681505               PUSH 0x515
1000:2a40  9a70005010           CALLF 0x1050:0070
1000:2a45  680080               PUSH -0x8000
1000:2a48  9a8c005010           CALLF 0x1050:008c
1000:2a4d  89866cff             MOV word ptr [BP + 0xff6c],AX
1000:2a51  8d866eff             LEA AX,[BP + 0xff6e]
1000:2a55  16                   PUSH SS
1000:2a56  50                   PUSH AX
1000:2a57  9a80005010           CALLF 0x1050:0080
1000:2a5c  a3a615               MOV [0x15a6],AX
1000:2a5f  ffb66cff             PUSH word ptr [BP + 0xff6c]
1000:2a63  9a8c005010           CALLF 0x1050:008c
1000:2a68  833ea61500           CMP word ptr [0x15a6],0x0
1000:2a6d  7475                 JZ 0x1000:2ae4
1000:2a6f  ff36a615             PUSH word ptr [0x15a6]
1000:2a73  1e                   PUSH DS
1000:2a74  681f05               PUSH 0x51f
1000:2a77  9a48005010           CALLF 0x1050:0048
1000:2a7c  a3ee16               MOV [0x16ee],AX
1000:2a7f  8916f016             MOV word ptr [0x16f0],DX
1000:2a83  ff36a615             PUSH word ptr [0x15a6]
1000:2a87  1e                   PUSH DS
1000:2a88  682d05               PUSH 0x52d
1000:2a8b  9a48005010           CALLF 0x1050:0048
1000:2a90  a3e816               MOV [0x16e8],AX
1000:2a93  8916ea16             MOV word ptr [0x16ea],DX
1000:2a97  ff36a615             PUSH word ptr [0x15a6]
1000:2a9b  1e                   PUSH DS
1000:2a9c  683f05               PUSH 0x53f
1000:2a9f  9a48005010           CALLF 0x1050:0048
1000:2aa4  a3c216               MOV [0x16c2],AX
1000:2aa7  8916c416             MOV word ptr [0x16c4],DX
1000:2aab  a1f016               MOV AX,[0x16f0]
1000:2aae  0b06ee16             OR AX,word ptr [0x16ee]
1000:2ab2  7411                 JZ 0x1000:2ac5
1000:2ab4  a1ea16               MOV AX,[0x16ea]
1000:2ab7  0b06e816             OR AX,word ptr [0x16e8]
1000:2abb  7408                 JZ 0x1000:2ac5
1000:2abd  8bc2                 MOV AX,DX
1000:2abf  0b06c216             OR AX,word ptr [0x16c2]
1000:2ac3  7511                 JNZ 0x1000:2ad6
1000:2ac5  ff36a615             PUSH word ptr [0x15a6]
1000:2ac9  9a84005010           CALLF 0x1050:0084
1000:2ace  c706a6150000         MOV word ptr [0x15a6],0x0
1000:2ad4  c9                   LEAVE
1000:2ad5  c3                   RET
1000:2ad6  ff7604               PUSH word ptr [BP + 0x4]
1000:2ad9  ff1eee16             CALLF [0x16ee]
1000:2add  ff7604               PUSH word ptr [BP + 0x4]
1000:2ae0  ff1ee816             CALLF [0x16e8]
1000:2ae4  c9                   LEAVE
1000:2ae5  c3                   RET

; ==== FUNCTION FUN_1000_2ae6 entry=1000:2ae6 sig=undefined __cdecl16near FUN_1000_2ae6(void)
1000:2ae6  55                   PUSH BP
1000:2ae7  8bec                 MOV BP,SP
1000:2ae9  833ea61500           CMP word ptr [0x15a6],0x0
1000:2aee  7419                 JZ 0x1000:2b09
1000:2af0  a1c416               MOV AX,[0x16c4]
1000:2af3  0b06c216             OR AX,word ptr [0x16c2]
1000:2af7  7407                 JZ 0x1000:2b00
1000:2af9  ff7604               PUSH word ptr [BP + 0x4]
1000:2afc  ff1ec216             CALLF [0x16c2]
1000:2b00  ff36a615             PUSH word ptr [0x15a6]
1000:2b04  9a84005010           CALLF 0x1050:0084
1000:2b09  c706a6150000         MOV word ptr [0x15a6],0x0
1000:2b0f  c9                   LEAVE
1000:2b10  c3                   RET
; undefined 1 bytes at 1000:2b11

; ==== FUNCTION FUN_1000_2b12 entry=1000:2b12 sig=undefined __cdecl16near FUN_1000_2b12(void)
1000:2b12  c8120000             ENTER 0x12,0x0
1000:2b16  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:2b1b  e9e400               JMP 0x1000:2c02
1000:2b1e  268a07               MOV AL,byte ptr ES:[BX]
1000:2b21  c45e08               LES BX,[BP + 0x8]
1000:2b24  263807               CMP byte ptr ES:[BX],AL
1000:2b27  7403                 JZ 0x1000:2b2c
1000:2b29  e9ba00               JMP 0x1000:2be6
1000:2b2c  895ef6               MOV word ptr [BP + -0xa],BX
1000:2b2f  8c46f8               MOV word ptr [BP + -0x8],ES
1000:2b32  8b4604               MOV AX,word ptr [BP + 0x4]
1000:2b35  8b5606               MOV DX,word ptr [BP + 0x6]
1000:2b38  8946fa               MOV word ptr [BP + -0x6],AX
1000:2b3b  8956fc               MOV word ptr [BP + -0x4],DX
1000:2b3e  c45ef6               LES BX,[BP + -0xa]
1000:2b41  26803f00             CMP byte ptr ES:[BX],0x0
1000:2b45  745a                 JZ 0x1000:2ba1
1000:2b47  c45efa               LES BX,[BP + -0x6]
1000:2b4a  268a07               MOV AL,byte ptr ES:[BX]
1000:2b4d  50                   PUSH AX
1000:2b4e  9abc005010           CALLF 0x1050:00bc
1000:2b53  0bc0                 OR AX,AX
1000:2b55  7458                 JZ 0x1000:2baf
1000:2b57  c45ef6               LES BX,[BP + -0xa]
1000:2b5a  268a07               MOV AL,byte ptr ES:[BX]
1000:2b5d  50                   PUSH AX
1000:2b5e  9abc005010           CALLF 0x1050:00bc
1000:2b63  0bc0                 OR AX,AX
1000:2b65  7448                 JZ 0x1000:2baf
1000:2b67  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2b6a  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2b6d  8946f2               MOV word ptr [BP + -0xe],AX
1000:2b70  8956f4               MOV word ptr [BP + -0xc],DX
1000:2b73  ff46fa               INC word ptr [BP + -0x6]
1000:2b76  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:2b79  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:2b7c  8946ee               MOV word ptr [BP + -0x12],AX
1000:2b7f  8956f0               MOV word ptr [BP + -0x10],DX
1000:2b82  ff46f6               INC word ptr [BP + -0xa]
1000:2b85  c45eee               LES BX,[BP + -0x12]
1000:2b88  268a07               MOV AL,byte ptr ES:[BX]
1000:2b8b  c45ef2               LES BX,[BP + -0xe]
1000:2b8e  263807               CMP byte ptr ES:[BX],AL
1000:2b91  750e                 JNZ 0x1000:2ba1
1000:2b93  c45efa               LES BX,[BP + -0x6]
1000:2b96  268a07               MOV AL,byte ptr ES:[BX]
1000:2b99  c45ef6               LES BX,[BP + -0xa]
1000:2b9c  263807               CMP byte ptr ES:[BX],AL
1000:2b9f  743c                 JZ 0x1000:2bdd
1000:2ba1  c45ef6               LES BX,[BP + -0xa]
1000:2ba4  26803f00             CMP byte ptr ES:[BX],0x0
1000:2ba8  753c                 JNZ 0x1000:2be6
1000:2baa  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2bad  c9                   LEAVE
1000:2bae  c3                   RET
1000:2baf  c45efa               LES BX,[BP + -0x6]
1000:2bb2  268a07               MOV AL,byte ptr ES:[BX]
1000:2bb5  50                   PUSH AX
1000:2bb6  9abc005010           CALLF 0x1050:00bc
1000:2bbb  0bc0                 OR AX,AX
1000:2bbd  75e2                 JNZ 0x1000:2ba1
1000:2bbf  c45ef6               LES BX,[BP + -0xa]
1000:2bc2  268a07               MOV AL,byte ptr ES:[BX]
1000:2bc5  50                   PUSH AX
1000:2bc6  9abc005010           CALLF 0x1050:00bc
1000:2bcb  0bc0                 OR AX,AX
1000:2bcd  75d2                 JNZ 0x1000:2ba1
1000:2bcf  c45efa               LES BX,[BP + -0x6]
1000:2bd2  268a07               MOV AL,byte ptr ES:[BX]
1000:2bd5  c45ef6               LES BX,[BP + -0xa]
1000:2bd8  263807               CMP byte ptr ES:[BX],AL
1000:2bdb  75c4                 JNZ 0x1000:2ba1
1000:2bdd  ff46f6               INC word ptr [BP + -0xa]
1000:2be0  ff46fa               INC word ptr [BP + -0x6]
1000:2be3  e958ff               JMP 0x1000:2b3e
1000:2be6  c45e04               LES BX,[BP + 0x4]
1000:2be9  268a07               MOV AL,byte ptr ES:[BX]
1000:2bec  50                   PUSH AX
1000:2bed  9abc005010           CALLF 0x1050:00bc
1000:2bf2  0bc0                 OR AX,AX
1000:2bf4  7406                 JZ 0x1000:2bfc
1000:2bf6  83460402             ADD word ptr [BP + 0x4],0x2
1000:2bfa  eb03                 JMP 0x1000:2bff
1000:2bfc  ff4604               INC word ptr [BP + 0x4]
1000:2bff  ff46fe               INC word ptr [BP + -0x2]
1000:2c02  c45e04               LES BX,[BP + 0x4]
1000:2c05  26803f00             CMP byte ptr ES:[BX],0x0
1000:2c09  7403                 JZ 0x1000:2c0e
1000:2c0b  e910ff               JMP 0x1000:2b1e
1000:2c0e  b8ffff               MOV AX,0xffff
1000:2c11  c9                   LEAVE
1000:2c12  c3                   RET
; undefined 1 bytes at 1000:2c13

; ==== FUNCTION FUN_1000_2c14 entry=1000:2c14 sig=undefined __stdcall16far FUN_1000_2c14(void)
1000:2c14  8cd8                 MOV AX,DS
1000:2c16  90                   NOP
1000:2c17  45                   INC BP
1000:2c18  55                   PUSH BP
1000:2c19  8bec                 MOV BP,SP
1000:2c1b  1e                   PUSH DS
1000:2c1c  8ed8                 MOV AX,DS
1000:2c1e  83ec08               SUB SP,0x8
1000:2c21  57                   PUSH DI
1000:2c22  56                   PUSH SI
1000:2c23  c7066c0d0000         MOV word ptr [0xd6c],0x0
1000:2c29  68f4fb               PUSH -0x40c
1000:2c2c  680310               PUSH 0x1003
1000:2c2f  90                   NOP
1000:2c30  0e                   PUSH CS
1000:2c31  e8e420               CALL 0x1000:4d18
1000:2c34  8946f6               MOV word ptr [BP + -0xa],AX
1000:2c37  40                   INC AX
1000:2c38  7506                 JNZ 0x1000:2c40
1000:2c3a  33c0                 XOR AX,AX
1000:2c3c  99                   CWD
1000:2c3d  e90d01               JMP 0x1000:2d4d
1000:2c40  ff76f6               PUSH word ptr [BP + -0xa]
1000:2c43  68c803               PUSH 0x3c8
1000:2c46  90                   NOP
1000:2c47  0e                   PUSH CS
1000:2c48  e80d20               CALL 0x1000:4c58
1000:2c4b  8946fa               MOV word ptr [BP + -0x6],AX
1000:2c4e  8956fc               MOV word ptr [BP + -0x4],DX
1000:2c51  0bd0                 OR DX,AX
1000:2c53  74e5                 JZ 0x1000:2c3a
1000:2c55  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:2c58  c45efa               LES BX,[BP + -0x6]
1000:2c5b  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2c5f  8b460e               MOV AX,word ptr [BP + 0xe]
1000:2c62  8b5610               MOV DX,word ptr [BP + 0x10]
1000:2c65  268907               MOV word ptr ES:[BX],AX
1000:2c68  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:2c6c  2bc9                 SUB CX,CX
1000:2c6e  26898f4c02           MOV word ptr ES:[BX + 0x24c],CX
1000:2c73  26898f4a02           MOV word ptr ES:[BX + 0x24a],CX
1000:2c78  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:2c7b  8b7608               MOV SI,word ptr [BP + 0x8]
1000:2c7e  26898f4e02           MOV word ptr ES:[BX + 0x24e],CX
1000:2c83  2689b75002           MOV word ptr ES:[BX + 0x250],SI
1000:2c88  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2c8b  8b760c               MOV SI,word ptr [BP + 0xc]
1000:2c8e  26898f5202           MOV word ptr ES:[BX + 0x252],CX
1000:2c93  2689b75402           MOV word ptr ES:[BX + 0x254],SI
1000:2c98  8d4f06               LEA CX,[BX + 0x6]
1000:2c9b  06                   PUSH ES
1000:2c9c  51                   PUSH CX
1000:2c9d  ff7614               PUSH word ptr [BP + 0x14]
1000:2ca0  ff7612               PUSH word ptr [BP + 0x12]
1000:2ca3  9a70005010           CALLF 0x1050:0070
1000:2ca8  ff7614               PUSH word ptr [BP + 0x14]
1000:2cab  ff7612               PUSH word ptr [BP + 0x12]
1000:2cae  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2cb1  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2cb4  059700               ADD AX,0x97
1000:2cb7  52                   PUSH DX
1000:2cb8  50                   PUSH AX
1000:2cb9  8bf0                 MOV SI,AX
1000:2cbb  8bfa                 MOV DI,DX
1000:2cbd  90                   NOP
1000:2cbe  0e                   PUSH CS
1000:2cbf  e8e62d               CALL 0x1000:5aa8
1000:2cc2  57                   PUSH DI
1000:2cc3  56                   PUSH SI
1000:2cc4  6a01                 PUSH 0x1
1000:2cc6  90                   NOP
1000:2cc7  0e                   PUSH CS
1000:2cc8  e8772d               CALL 0x1000:5a42
1000:2ccb  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2cce  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2cd1  052801               ADD AX,0x128
1000:2cd4  52                   PUSH DX
1000:2cd5  50                   PUSH AX
1000:2cd6  57                   PUSH DI
1000:2cd7  56                   PUSH SI
1000:2cd8  9a70005010           CALLF 0x1050:0070
1000:2cdd  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2ce0  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2ce3  05b901               ADD AX,0x1b9
1000:2ce6  52                   PUSH DX
1000:2ce7  50                   PUSH AX
1000:2ce8  57                   PUSH DI
1000:2ce9  56                   PUSH SI
1000:2cea  9a70005010           CALLF 0x1050:0070
1000:2cef  f6460e01             TEST byte ptr [BP + 0xe],0x1
1000:2cf3  7436                 JZ 0x1000:2d2b
1000:2cf5  ff76fc               PUSH word ptr [BP + -0x4]
1000:2cf8  ff76fa               PUSH word ptr [BP + -0x6]
1000:2cfb  e8cc05               CALL 0x1000:32ca
1000:2cfe  83c404               ADD SP,0x4
1000:2d01  8946f8               MOV word ptr [BP + -0x8],AX
1000:2d04  0bc0                 OR AX,AX
1000:2d06  7d32                 JGE 0x1000:2d3a
1000:2d08  c45efa               LES BX,[BP + -0x6]
1000:2d0b  268b875802           MOV AX,word ptr ES:[BX + 0x258]
1000:2d10  260b875602           OR AX,word ptr ES:[BX + 0x256]
1000:2d15  7423                 JZ 0x1000:2d3a
1000:2d17  26ffb75802           PUSH word ptr ES:[BX + 0x258]
1000:2d1c  26ffb75602           PUSH word ptr ES:[BX + 0x256]
1000:2d21  06                   PUSH ES
1000:2d22  53                   PUSH BX
1000:2d23  e87e09               CALL 0x1000:36a4
1000:2d26  83c408               ADD SP,0x8
1000:2d29  eb0f                 JMP 0x1000:2d3a
1000:2d2b  ff76fc               PUSH word ptr [BP + -0x4]
1000:2d2e  ff76fa               PUSH word ptr [BP + -0x6]
1000:2d31  e88208               CALL 0x1000:35b6
1000:2d34  83c404               ADD SP,0x4
1000:2d37  8946f8               MOV word ptr [BP + -0x8],AX
1000:2d3a  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:2d3d  a36c0d               MOV [0xd6c],AX
1000:2d40  0bc0                 OR AX,AX
1000:2d42  7403                 JZ 0x1000:2d47
1000:2d44  e9f3fe               JMP 0x1000:2c3a
1000:2d47  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2d4a  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2d4d  5e                   POP SI
1000:2d4e  5f                   POP DI
1000:2d4f  8d66fe               LEA SP,[BP + -0x2]
1000:2d52  1f                   POP DS
1000:2d53  5d                   POP BP
1000:2d54  4d                   DEC BP
1000:2d55  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_2d58 entry=1000:2d58 sig=undefined __stdcall16far FUN_1000_2d58(void)
1000:2d58  8cd8                 MOV AX,DS
1000:2d5a  90                   NOP
1000:2d5b  45                   INC BP
1000:2d5c  55                   PUSH BP
1000:2d5d  8bec                 MOV BP,SP
1000:2d5f  1e                   PUSH DS
1000:2d60  8ed8                 MOV AX,DS
1000:2d62  83ec02               SUB SP,0x2
1000:2d65  c7066c0d0000         MOV word ptr [0xd6c],0x0
1000:2d6b  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2d6e  0b4606               OR AX,word ptr [BP + 0x6]
1000:2d71  7505                 JNZ 0x1000:2d78
1000:2d73  b8f8ff               MOV AX,0xfff8
1000:2d76  eb5b                 JMP 0x1000:2dd3
1000:2d78  c45e06               LES BX,[BP + 0x6]
1000:2d7b  26f60701             TEST byte ptr ES:[BX],0x1
1000:2d7f  7418                 JZ 0x1000:2d99
1000:2d81  268b875802           MOV AX,word ptr ES:[BX + 0x258]
1000:2d86  260b875602           OR AX,word ptr ES:[BX + 0x256]
1000:2d8b  742a                 JZ 0x1000:2db7
1000:2d8d  26ffb75802           PUSH word ptr ES:[BX + 0x258]
1000:2d92  26ffb75602           PUSH word ptr ES:[BX + 0x256]
1000:2d97  eb16                 JMP 0x1000:2daf
1000:2d99  268b875c02           MOV AX,word ptr ES:[BX + 0x25c]
1000:2d9e  260b875a02           OR AX,word ptr ES:[BX + 0x25a]
1000:2da3  7412                 JZ 0x1000:2db7
1000:2da5  26ffb75c02           PUSH word ptr ES:[BX + 0x25c]
1000:2daa  26ffb75a02           PUSH word ptr ES:[BX + 0x25a]
1000:2daf  06                   PUSH ES
1000:2db0  53                   PUSH BX
1000:2db1  e8f008               CALL 0x1000:36a4
1000:2db4  83c408               ADD SP,0x8
1000:2db7  c45e06               LES BX,[BP + 0x6]
1000:2dba  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:2dbe  8946fc               MOV word ptr [BP + -0x4],AX
1000:2dc1  50                   PUSH AX
1000:2dc2  06                   PUSH ES
1000:2dc3  53                   PUSH BX
1000:2dc4  90                   NOP
1000:2dc5  0e                   PUSH CS
1000:2dc6  e8111f               CALL 0x1000:4cda
1000:2dc9  ff76fc               PUSH word ptr [BP + -0x4]
1000:2dcc  90                   NOP
1000:2dcd  0e                   PUSH CS
1000:2dce  e85d1f               CALL 0x1000:4d2e
1000:2dd1  33c0                 XOR AX,AX
1000:2dd3  8d66fe               LEA SP,[BP + -0x2]
1000:2dd6  1f                   POP DS
1000:2dd7  5d                   POP BP
1000:2dd8  4d                   DEC BP
1000:2dd9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2ddc entry=1000:2ddc sig=undefined __cdecl16far FUN_1000_2ddc(void)
1000:2ddc  8cd8                 MOV AX,DS
1000:2dde  90                   NOP
1000:2ddf  45                   INC BP
1000:2de0  55                   PUSH BP
1000:2de1  8bec                 MOV BP,SP
1000:2de3  1e                   PUSH DS
1000:2de4  8ed8                 MOV AX,DS
1000:2de6  a16c0d               MOV AX,[0xd6c]
1000:2de9  8d66fe               LEA SP,[BP + -0x2]
1000:2dec  1f                   POP DS
1000:2ded  5d                   POP BP
1000:2dee  4d                   DEC BP
1000:2def  cb                   RETF

; ==== FUNCTION FUN_1000_2df0 entry=1000:2df0 sig=undefined __stdcall16far FUN_1000_2df0(void)
1000:2df0  8cd8                 MOV AX,DS
1000:2df2  90                   NOP
1000:2df3  45                   INC BP
1000:2df4  55                   PUSH BP
1000:2df5  8bec                 MOV BP,SP
1000:2df7  1e                   PUSH DS
1000:2df8  8ed8                 MOV AX,DS
1000:2dfa  83ec02               SUB SP,0x2
1000:2dfd  57                   PUSH DI
1000:2dfe  56                   PUSH SI
1000:2dff  c7066c0d0000         MOV word ptr [0xd6c],0x0
1000:2e05  8b460e               MOV AX,word ptr [BP + 0xe]
1000:2e08  0b460c               OR AX,word ptr [BP + 0xc]
1000:2e0b  7506                 JNZ 0x1000:2e13
1000:2e0d  b8f8ff               MOV AX,0xfff8
1000:2e10  e90b01               JMP 0x1000:2f1e
1000:2e13  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2e16  0b4608               OR AX,word ptr [BP + 0x8]
1000:2e19  74f2                 JZ 0x1000:2e0d
1000:2e1b  c45e0c               LES BX,[BP + 0xc]
1000:2e1e  268b87ae02           MOV AX,word ptr ES:[BX + 0x2ae]
1000:2e23  260b87ac02           OR AX,word ptr ES:[BX + 0x2ac]
1000:2e28  7506                 JNZ 0x1000:2e30
1000:2e2a  b80100               MOV AX,0x1
1000:2e2d  e9ee00               JMP 0x1000:2f1e
1000:2e30  837e0602             CMP word ptr [BP + 0x6],0x2
1000:2e34  750e                 JNZ 0x1000:2e44
1000:2e36  2bc0                 SUB AX,AX
1000:2e38  2689874c02           MOV word ptr ES:[BX + 0x24c],AX
1000:2e3d  2689874a02           MOV word ptr ES:[BX + 0x24a],AX
1000:2e42  eb1a                 JMP 0x1000:2e5e
1000:2e44  268b87ac02           MOV AX,word ptr ES:[BX + 0x2ac]
1000:2e49  268b97ae02           MOV DX,word ptr ES:[BX + 0x2ae]
1000:2e4e  2639974c02           CMP word ptr ES:[BX + 0x24c],DX
1000:2e53  7c09                 JL 0x1000:2e5e
1000:2e55  7fd3                 JG 0x1000:2e2a
1000:2e57  2639874a02           CMP word ptr ES:[BX + 0x24a],AX
1000:2e5c  73cc                 JNC 0x1000:2e2a
1000:2e5e  ff760a               PUSH word ptr [BP + 0xa]
1000:2e61  ff7608               PUSH word ptr [BP + 0x8]
1000:2e64  c45e0c               LES BX,[BP + 0xc]
1000:2e67  268b874a02           MOV AX,word ptr ES:[BX + 0x24a]
1000:2e6c  8946fc               MOV word ptr [BP + -0x4],AX
1000:2e6f  6bf01c               IMUL SI,AX,0x1c
1000:2e72  26ffb0c602           PUSH word ptr ES:[BX + SI + 0x2c6]
1000:2e77  26ffb0c402           PUSH word ptr ES:[BX + SI + 0x2c4]
1000:2e7c  9a70005010           CALLF 0x1050:0070
1000:2e81  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2e84  8b560a               MOV DX,word ptr [BP + 0xa]
1000:2e87  059100               ADD AX,0x91
1000:2e8a  52                   PUSH DX
1000:2e8b  50                   PUSH AX
1000:2e8c  6b5efc1c             IMUL BX,word ptr [BP + -0x4],0x1c
1000:2e90  8e460e               MOV ES,word ptr [BP + 0xe]
1000:2e93  035e0c               ADD BX,word ptr [BP + 0xc]
1000:2e96  26ffb7ca02           PUSH word ptr ES:[BX + 0x2ca]
1000:2e9b  26ffb7c802           PUSH word ptr ES:[BX + 0x2c8]
1000:2ea0  8bf3                 MOV SI,BX
1000:2ea2  8cc7                 MOV DI,ES
1000:2ea4  9a70005010           CALLF 0x1050:0070
1000:2ea9  8ec7                 MOV DI,ES
1000:2eab  268b84b402           MOV AX,word ptr ES:[SI + 0x2b4]
1000:2eb0  268b94b602           MOV DX,word ptr ES:[SI + 0x2b6]
1000:2eb5  c45e08               LES BX,[BP + 0x8]
1000:2eb8  2689872201           MOV word ptr ES:[BX + 0x122],AX
1000:2ebd  2689972401           MOV word ptr ES:[BX + 0x124],DX
1000:2ec2  8ec7                 MOV DI,ES
1000:2ec4  268b84b802           MOV AX,word ptr ES:[SI + 0x2b8]
1000:2ec9  268b94ba02           MOV DX,word ptr ES:[SI + 0x2ba]
1000:2ece  c45e08               LES BX,[BP + 0x8]
1000:2ed1  2689872601           MOV word ptr ES:[BX + 0x126],AX
1000:2ed6  2689972801           MOV word ptr ES:[BX + 0x128],DX
1000:2edb  8ec7                 MOV DI,ES
1000:2edd  268b84bc02           MOV AX,word ptr ES:[SI + 0x2bc]
1000:2ee2  268b94be02           MOV DX,word ptr ES:[SI + 0x2be]
1000:2ee7  c45e08               LES BX,[BP + 0x8]
1000:2eea  2689872a01           MOV word ptr ES:[BX + 0x12a],AX
1000:2eef  2689972c01           MOV word ptr ES:[BX + 0x12c],DX
1000:2ef4  8ec7                 MOV DI,ES
1000:2ef6  268b84c002           MOV AX,word ptr ES:[SI + 0x2c0]
1000:2efb  268b94c202           MOV DX,word ptr ES:[SI + 0x2c2]
1000:2f00  c45e08               LES BX,[BP + 0x8]
1000:2f03  2689872e01           MOV word ptr ES:[BX + 0x12e],AX
1000:2f08  2689973001           MOV word ptr ES:[BX + 0x130],DX
1000:2f0d  c45e0c               LES BX,[BP + 0xc]
1000:2f10  2683874a0201         ADD word ptr ES:[BX + 0x24a],0x1
1000:2f16  2683974c0200         ADC word ptr ES:[BX + 0x24c],0x0
1000:2f1c  33c0                 XOR AX,AX
1000:2f1e  5e                   POP SI
1000:2f1f  5f                   POP DI
1000:2f20  8d66fe               LEA SP,[BP + -0x2]
1000:2f23  1f                   POP DS
1000:2f24  5d                   POP BP
1000:2f25  4d                   DEC BP
1000:2f26  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:2f29

; ==== FUNCTION FUN_1000_2f2a entry=1000:2f2a sig=undefined __stdcall16far FUN_1000_2f2a(void)
1000:2f2a  8cd8                 MOV AX,DS
1000:2f2c  90                   NOP
1000:2f2d  45                   INC BP
1000:2f2e  55                   PUSH BP
1000:2f2f  8bec                 MOV BP,SP
1000:2f31  1e                   PUSH DS
1000:2f32  8ed8                 MOV AX,DS
1000:2f34  83ec02               SUB SP,0x2
1000:2f37  57                   PUSH DI
1000:2f38  56                   PUSH SI
1000:2f39  c7066c0d0000         MOV word ptr [0xd6c],0x0
1000:2f3f  8b4610               MOV AX,word ptr [BP + 0x10]
1000:2f42  0b460e               OR AX,word ptr [BP + 0xe]
1000:2f45  7506                 JNZ 0x1000:2f4d
1000:2f47  b8f8ff               MOV AX,0xfff8
1000:2f4a  e9c800               JMP 0x1000:3015
1000:2f4d  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2f50  0b4606               OR AX,word ptr [BP + 0x6]
1000:2f53  74f2                 JZ 0x1000:2f47
1000:2f55  ff760c               PUSH word ptr [BP + 0xc]
1000:2f58  ff760a               PUSH word ptr [BP + 0xa]
1000:2f5b  ff7610               PUSH word ptr [BP + 0x10]
1000:2f5e  ff760e               PUSH word ptr [BP + 0xe]
1000:2f61  e82203               CALL 0x1000:3286
1000:2f64  83c408               ADD SP,0x8
1000:2f67  0bc0                 OR AX,AX
1000:2f69  7d06                 JGE 0x1000:2f71
1000:2f6b  b8f7ff               MOV AX,0xfff7
1000:2f6e  e9a400               JMP 0x1000:3015
1000:2f71  ff7608               PUSH word ptr [BP + 0x8]
1000:2f74  ff7606               PUSH word ptr [BP + 0x6]
1000:2f77  6bd81c               IMUL BX,AX,0x1c
1000:2f7a  8e4610               MOV ES,word ptr [BP + 0x10]
1000:2f7d  035e0e               ADD BX,word ptr [BP + 0xe]
1000:2f80  26ffb7c602           PUSH word ptr ES:[BX + 0x2c6]
1000:2f85  26ffb7c402           PUSH word ptr ES:[BX + 0x2c4]
1000:2f8a  8bf3                 MOV SI,BX
1000:2f8c  8cc7                 MOV DI,ES
1000:2f8e  9a70005010           CALLF 0x1050:0070
1000:2f93  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2f96  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2f99  059100               ADD AX,0x91
1000:2f9c  52                   PUSH DX
1000:2f9d  50                   PUSH AX
1000:2f9e  8ec7                 MOV DI,ES
1000:2fa0  26ffb4ca02           PUSH word ptr ES:[SI + 0x2ca]
1000:2fa5  26ffb4c802           PUSH word ptr ES:[SI + 0x2c8]
1000:2faa  9a70005010           CALLF 0x1050:0070
1000:2faf  8ec7                 MOV DI,ES
1000:2fb1  268b84b402           MOV AX,word ptr ES:[SI + 0x2b4]
1000:2fb6  268b94b602           MOV DX,word ptr ES:[SI + 0x2b6]
1000:2fbb  c45e06               LES BX,[BP + 0x6]
1000:2fbe  2689872201           MOV word ptr ES:[BX + 0x122],AX
1000:2fc3  2689972401           MOV word ptr ES:[BX + 0x124],DX
1000:2fc8  8ec7                 MOV DI,ES
1000:2fca  268b84b802           MOV AX,word ptr ES:[SI + 0x2b8]
1000:2fcf  268b94ba02           MOV DX,word ptr ES:[SI + 0x2ba]
1000:2fd4  c45e06               LES BX,[BP + 0x6]
1000:2fd7  2689872601           MOV word ptr ES:[BX + 0x126],AX
1000:2fdc  2689972801           MOV word ptr ES:[BX + 0x128],DX
1000:2fe1  8ec7                 MOV DI,ES
1000:2fe3  268b84bc02           MOV AX,word ptr ES:[SI + 0x2bc]
1000:2fe8  268b94be02           MOV DX,word ptr ES:[SI + 0x2be]
1000:2fed  c45e06               LES BX,[BP + 0x6]
1000:2ff0  2689872a01           MOV word ptr ES:[BX + 0x12a],AX
1000:2ff5  2689972c01           MOV word ptr ES:[BX + 0x12c],DX
1000:2ffa  8ec7                 MOV DI,ES
1000:2ffc  268b84c002           MOV AX,word ptr ES:[SI + 0x2c0]
1000:3001  268b94c202           MOV DX,word ptr ES:[SI + 0x2c2]
1000:3006  c45e06               LES BX,[BP + 0x6]
1000:3009  2689872e01           MOV word ptr ES:[BX + 0x12e],AX
1000:300e  2689973001           MOV word ptr ES:[BX + 0x130],DX
1000:3013  33c0                 XOR AX,AX
1000:3015  5e                   POP SI
1000:3016  5f                   POP DI
1000:3017  8d66fe               LEA SP,[BP + -0x2]
1000:301a  1f                   POP DS
1000:301b  5d                   POP BP
1000:301c  4d                   DEC BP
1000:301d  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_3020 entry=1000:3020 sig=undefined __stdcall16far FUN_1000_3020(void)
1000:3020  8cd8                 MOV AX,DS
1000:3022  90                   NOP
1000:3023  45                   INC BP
1000:3024  55                   PUSH BP
1000:3025  8bec                 MOV BP,SP
1000:3027  1e                   PUSH DS
1000:3028  8ed8                 MOV AX,DS
1000:302a  83ec0a               SUB SP,0xa
1000:302d  56                   PUSH SI
1000:302e  c7066c0d0000         MOV word ptr [0xd6c],0x0
1000:3034  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3037  0b460a               OR AX,word ptr [BP + 0xa]
1000:303a  7505                 JNZ 0x1000:3041
1000:303c  33c0                 XOR AX,AX
1000:303e  99                   CWD
1000:303f  eb5e                 JMP 0x1000:309f
1000:3041  2bc0                 SUB AX,AX
1000:3043  8946fa               MOV word ptr [BP + -0x6],AX
1000:3046  8946f8               MOV word ptr [BP + -0x8],AX
1000:3049  8946f6               MOV word ptr [BP + -0xa],AX
1000:304c  8946f4               MOV word ptr [BP + -0xc],AX
1000:304f  8946fc               MOV word ptr [BP + -0x4],AX
1000:3052  eb28                 JMP 0x1000:307c
1000:3054  6bf01c               IMUL SI,AX,0x1c
1000:3057  03f3                 ADD SI,BX
1000:3059  268b84b802           MOV AX,word ptr ES:[SI + 0x2b8]
1000:305e  268b94ba02           MOV DX,word ptr ES:[SI + 0x2ba]
1000:3063  0146f8               ADD word ptr [BP + -0x8],AX
1000:3066  1156fa               ADC word ptr [BP + -0x6],DX
1000:3069  268b84b402           MOV AX,word ptr ES:[SI + 0x2b4]
1000:306e  268b94b602           MOV DX,word ptr ES:[SI + 0x2b6]
1000:3073  0146f4               ADD word ptr [BP + -0xc],AX
1000:3076  1156f6               ADC word ptr [BP + -0xa],DX
1000:3079  ff46fc               INC word ptr [BP + -0x4]
1000:307c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:307f  c45e0a               LES BX,[BP + 0xa]
1000:3082  263987ac02           CMP word ptr ES:[BX + 0x2ac],AX
1000:3087  7fcb                 JG 0x1000:3054
1000:3089  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:308c  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:308f  c45e06               LES BX,[BP + 0x6]
1000:3092  268907               MOV word ptr ES:[BX],AX
1000:3095  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:3099  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:309c  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:309f  5e                   POP SI
1000:30a0  8d66fe               LEA SP,[BP + -0x2]
1000:30a3  1f                   POP DS
1000:30a4  5d                   POP BP
1000:30a5  4d                   DEC BP
1000:30a6  ca0800               RETF 0x8
; undefined 1 bytes at 1000:30a9

; ==== FUNCTION FUN_1000_30aa entry=1000:30aa sig=undefined __stdcall16far FUN_1000_30aa(void)
1000:30aa  8cd8                 MOV AX,DS
1000:30ac  90                   NOP
1000:30ad  45                   INC BP
1000:30ae  55                   PUSH BP
1000:30af  8bec                 MOV BP,SP
1000:30b1  1e                   PUSH DS
1000:30b2  8ed8                 MOV AX,DS
1000:30b4  83ec0a               SUB SP,0xa
1000:30b7  56                   PUSH SI
1000:30b8  8b4610               MOV AX,word ptr [BP + 0x10]
1000:30bb  0b460e               OR AX,word ptr [BP + 0xe]
1000:30be  7506                 JNZ 0x1000:30c6
1000:30c0  b8f8ff               MOV AX,0xfff8
1000:30c3  e9b501               JMP 0x1000:327b
1000:30c6  c7066c0d0000         MOV word ptr [0xd6c],0x0
1000:30cc  ff760c               PUSH word ptr [BP + 0xc]
1000:30cf  ff760a               PUSH word ptr [BP + 0xa]
1000:30d2  ff7610               PUSH word ptr [BP + 0x10]
1000:30d5  ff760e               PUSH word ptr [BP + 0xe]
1000:30d8  e8ab01               CALL 0x1000:3286
1000:30db  83c408               ADD SP,0x8
1000:30de  8946fc               MOV word ptr [BP + -0x4],AX
1000:30e1  0bc0                 OR AX,AX
1000:30e3  7d06                 JGE 0x1000:30eb
1000:30e5  b8f7ff               MOV AX,0xfff7
1000:30e8  e99001               JMP 0x1000:327b
1000:30eb  6a00                 PUSH 0x0
1000:30ed  6a02                 PUSH 0x2
1000:30ef  ff7608               PUSH word ptr [BP + 0x8]
1000:30f2  ff7606               PUSH word ptr [BP + 0x6]
1000:30f5  ff7610               PUSH word ptr [BP + 0x10]
1000:30f8  ff760e               PUSH word ptr [BP + 0xe]
1000:30fb  e8c004               CALL 0x1000:35be
1000:30fe  83c40c               ADD SP,0xc
1000:3101  c45e0e               LES BX,[BP + 0xe]
1000:3104  2689875a02           MOV word ptr ES:[BX + 0x25a],AX
1000:3109  2689975c02           MOV word ptr ES:[BX + 0x25c],DX
1000:310e  8bc2                 MOV AX,DX
1000:3110  260b875a02           OR AX,word ptr ES:[BX + 0x25a]
1000:3115  7506                 JNZ 0x1000:311d
1000:3117  b8fcff               MOV AX,0xfffc
1000:311a  e95e01               JMP 0x1000:327b
1000:311d  c45e0e               LES BX,[BP + 0xe]
1000:3120  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:3124  68409c               PUSH -0x63c0
1000:3127  90                   NOP
1000:3128  0e                   PUSH CS
1000:3129  e82c1b               CALL 0x1000:4c58
1000:312c  8946f8               MOV word ptr [BP + -0x8],AX
1000:312f  8956fa               MOV word ptr [BP + -0x6],DX
1000:3132  c45e0e               LES BX,[BP + 0xe]
1000:3135  268b875a02           MOV AX,word ptr ES:[BX + 0x25a]
1000:313a  268b975c02           MOV DX,word ptr ES:[BX + 0x25c]
1000:313f  a3d016               MOV [0x16d0],AX
1000:3142  8916d216             MOV word ptr [0x16d2],DX
1000:3146  268b875602           MOV AX,word ptr ES:[BX + 0x256]
1000:314b  268b975802           MOV DX,word ptr ES:[BX + 0x258]
1000:3150  a32617               MOV [0x1726],AX
1000:3153  89162817             MOV word ptr [0x1728],DX
1000:3157  891e680d             MOV word ptr [0xd68],BX
1000:315b  8c066a0d             MOV word ptr [0xd6a],ES
1000:315f  c7066c0d0000         MOV word ptr [0xd6c],0x0
1000:3165  6b76fc1c             IMUL SI,word ptr [BP + -0x4],0x1c
1000:3169  26ffb0b202           PUSH word ptr ES:[BX + SI + 0x2b2]
1000:316e  26ffb0b002           PUSH word ptr ES:[BX + SI + 0x2b0]
1000:3173  26ffb75802           PUSH word ptr ES:[BX + 0x258]
1000:3178  26ffb75602           PUSH word ptr ES:[BX + 0x256]
1000:317d  e8cc06               CALL 0x1000:384c
1000:3180  83c408               ADD SP,0x8
1000:3183  c41e680d             LES BX,[0xd68]
1000:3187  268b875402           MOV AX,word ptr ES:[BX + 0x254]
1000:318c  260b875202           OR AX,word ptr ES:[BX + 0x252]
1000:3191  744a                 JZ 0x1000:31dd
1000:3193  268b875202           MOV AX,word ptr ES:[BX + 0x252]
1000:3198  268b975402           MOV DX,word ptr ES:[BX + 0x254]
1000:319d  8946f4               MOV word ptr [BP + -0xc],AX
1000:31a0  8956f6               MOV word ptr [BP + -0xa],DX
1000:31a3  26ffb75002           PUSH word ptr ES:[BX + 0x250]
1000:31a8  26ffb74e02           PUSH word ptr ES:[BX + 0x24e]
1000:31ad  ff760c               PUSH word ptr [BP + 0xc]
1000:31b0  ff760a               PUSH word ptr [BP + 0xa]
1000:31b3  6a00                 PUSH 0x0
1000:31b5  6a00                 PUSH 0x0
1000:31b7  6a00                 PUSH 0x0
1000:31b9  6a64                 PUSH 0x64
1000:31bb  ff5ef4               CALLF [BP + -0xc]
1000:31be  0bd2                 OR DX,DX
1000:31c0  7d1b                 JGE 0x1000:31dd
1000:31c2  c45e0e               LES BX,[BP + 0xe]
1000:31c5  26ffb75c02           PUSH word ptr ES:[BX + 0x25c]
1000:31ca  26ffb75a02           PUSH word ptr ES:[BX + 0x25a]
1000:31cf  06                   PUSH ES
1000:31d0  53                   PUSH BX
1000:31d1  e8d004               CALL 0x1000:36a4
1000:31d4  83c408               ADD SP,0x8
1000:31d7  b8f5ff               MOV AX,0xfff5
1000:31da  e99e00               JMP 0x1000:327b
1000:31dd  680010               PUSH 0x1000
1000:31e0  68fa36               PUSH 0x36fa
1000:31e3  680010               PUSH 0x1000
1000:31e6  68a837               PUSH 0x37a8
1000:31e9  ff76fa               PUSH word ptr [BP + -0x6]
1000:31ec  ff76f8               PUSH word ptr [BP + -0x8]
1000:31ef  90                   NOP
1000:31f0  0e                   PUSH CS
1000:31f1  e8516c               CALL 0x1000:9e45
1000:31f4  c41e680d             LES BX,[0xd68]
1000:31f8  268b875402           MOV AX,word ptr ES:[BX + 0x254]
1000:31fd  260b875202           OR AX,word ptr ES:[BX + 0x252]
1000:3202  742f                 JZ 0x1000:3233
1000:3204  268b875202           MOV AX,word ptr ES:[BX + 0x252]
1000:3209  268b975402           MOV DX,word ptr ES:[BX + 0x254]
1000:320e  8946f4               MOV word ptr [BP + -0xc],AX
1000:3211  8956f6               MOV word ptr [BP + -0xa],DX
1000:3214  26ffb75002           PUSH word ptr ES:[BX + 0x250]
1000:3219  26ffb74e02           PUSH word ptr ES:[BX + 0x24e]
1000:321e  ff760c               PUSH word ptr [BP + 0xc]
1000:3221  ff760a               PUSH word ptr [BP + 0xa]
1000:3224  6a00                 PUSH 0x0
1000:3226  6a00                 PUSH 0x0
1000:3228  6a00                 PUSH 0x0
1000:322a  6a64                 PUSH 0x64
1000:322c  ff5ef4               CALLF [BP + -0xc]
1000:322f  0bd2                 OR DX,DX
1000:3231  7c8f                 JL 0x1000:31c2
1000:3233  c45e0e               LES BX,[BP + 0xe]
1000:3236  26ffb75c02           PUSH word ptr ES:[BX + 0x25c]
1000:323b  26ffb75a02           PUSH word ptr ES:[BX + 0x25a]
1000:3240  06                   PUSH ES
1000:3241  53                   PUSH BX
1000:3242  e85f04               CALL 0x1000:36a4
1000:3245  83c408               ADD SP,0x8
1000:3248  c45e0e               LES BX,[BP + 0xe]
1000:324b  2bc0                 SUB AX,AX
1000:324d  2689875c02           MOV word ptr ES:[BX + 0x25c],AX
1000:3252  2689875a02           MOV word ptr ES:[BX + 0x25a],AX
1000:3257  a32817               MOV [0x1728],AX
1000:325a  a32617               MOV [0x1726],AX
1000:325d  a3d216               MOV [0x16d2],AX
1000:3260  a3d016               MOV [0x16d0],AX
1000:3263  a36a0d               MOV [0xd6a],AX
1000:3266  a3680d               MOV [0xd68],AX
1000:3269  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:326d  ff76fa               PUSH word ptr [BP + -0x6]
1000:3270  ff76f8               PUSH word ptr [BP + -0x8]
1000:3273  90                   NOP
1000:3274  0e                   PUSH CS
1000:3275  e8621a               CALL 0x1000:4cda
1000:3278  a16c0d               MOV AX,[0xd6c]
1000:327b  5e                   POP SI
1000:327c  8d66fe               LEA SP,[BP + -0x2]
1000:327f  1f                   POP DS
1000:3280  5d                   POP BP
1000:3281  4d                   DEC BP
1000:3282  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:3285

; ==== FUNCTION FUN_1000_3286 entry=1000:3286 sig=undefined __cdecl16near FUN_1000_3286(void)
1000:3286  c8020000             ENTER 0x2,0x0
1000:328a  56                   PUSH SI
1000:328b  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:3290  eb03                 JMP 0x1000:3295
1000:3292  ff46fe               INC word ptr [BP + -0x2]
1000:3295  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3298  c45e04               LES BX,[BP + 0x4]
1000:329b  263987ac02           CMP word ptr ES:[BX + 0x2ac],AX
1000:32a0  7e22                 JLE 0x1000:32c4
1000:32a2  6bf01c               IMUL SI,AX,0x1c
1000:32a5  26ffb0c602           PUSH word ptr ES:[BX + SI + 0x2c6]
1000:32aa  26ffb0c402           PUSH word ptr ES:[BX + SI + 0x2c4]
1000:32af  ff760a               PUSH word ptr [BP + 0xa]
1000:32b2  ff7608               PUSH word ptr [BP + 0x8]
1000:32b5  9a34025010           CALLF 0x1050:0234
1000:32ba  0bc0                 OR AX,AX
1000:32bc  75d4                 JNZ 0x1000:3292
1000:32be  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:32c1  5e                   POP SI
1000:32c2  c9                   LEAVE
1000:32c3  c3                   RET
1000:32c4  b8ffff               MOV AX,0xffff
1000:32c7  5e                   POP SI
1000:32c8  c9                   LEAVE
1000:32c9  c3                   RET

; ==== FUNCTION FUN_1000_32ca entry=1000:32ca sig=undefined __cdecl16near FUN_1000_32ca(void)
1000:32ca  c8060000             ENTER 0x6,0x0
1000:32ce  6a00                 PUSH 0x0
1000:32d0  6a01                 PUSH 0x1
1000:32d2  8b4604               MOV AX,word ptr [BP + 0x4]
1000:32d5  8b5606               MOV DX,word ptr [BP + 0x6]
1000:32d8  050600               ADD AX,0x6
1000:32db  52                   PUSH DX
1000:32dc  50                   PUSH AX
1000:32dd  52                   PUSH DX
1000:32de  ff7604               PUSH word ptr [BP + 0x4]
1000:32e1  e8da02               CALL 0x1000:35be
1000:32e4  83c40c               ADD SP,0xc
1000:32e7  c45e04               LES BX,[BP + 0x4]
1000:32ea  2689875602           MOV word ptr ES:[BX + 0x256],AX
1000:32ef  2689975802           MOV word ptr ES:[BX + 0x258],DX
1000:32f4  6a00                 PUSH 0x0
1000:32f6  6a52                 PUSH 0x52
1000:32f8  8b4604               MOV AX,word ptr [BP + 0x4]
1000:32fb  8b5606               MOV DX,word ptr [BP + 0x6]
1000:32fe  055e02               ADD AX,0x25e
1000:3301  52                   PUSH DX
1000:3302  50                   PUSH AX
1000:3303  c45e04               LES BX,[BP + 0x4]
1000:3306  26ffb75802           PUSH word ptr ES:[BX + 0x258]
1000:330b  26ffb75602           PUSH word ptr ES:[BX + 0x256]
1000:3310  e87701               CALL 0x1000:348a
1000:3313  83c40c               ADD SP,0xc
1000:3316  3d5200               CMP AX,0x52
1000:3319  7405                 JZ 0x1000:3320
1000:331b  b8f9ff               MOV AX,0xfff9
1000:331e  c9                   LEAVE
1000:331f  c3                   RET
1000:3320  c45e04               LES BX,[BP + 0x4]
1000:3323  2681bf5e022aab       CMP word ptr ES:[BX + 0x25e],0xab2a
1000:332a  75ef                 JNZ 0x1000:331b
1000:332c  2681bf600279d8       CMP word ptr ES:[BX + 0x260],0xd879
1000:3333  75e6                 JNZ 0x1000:331b
1000:3335  2683bf640200         CMP word ptr ES:[BX + 0x264],0x0
1000:333b  7509                 JNZ 0x1000:3346
1000:333d  2681bf62020001       CMP word ptr ES:[BX + 0x262],0x100
1000:3344  7605                 JBE 0x1000:334b
1000:3346  b8faff               MOV AX,0xfffa
1000:3349  c9                   LEAVE
1000:334a  c3                   RET
1000:334b  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:3350  eb03                 JMP 0x1000:3355
1000:3352  ff46fc               INC word ptr [BP + -0x4]
1000:3355  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3358  c45e04               LES BX,[BP + 0x4]
1000:335b  263987ac02           CMP word ptr ES:[BX + 0x2ac],AX
1000:3360  7e0f                 JLE 0x1000:3371
1000:3362  50                   PUSH AX
1000:3363  06                   PUSH ES
1000:3364  53                   PUSH BX
1000:3365  e80e00               CALL 0x1000:3376
1000:3368  83c406               ADD SP,0x6
1000:336b  0bc0                 OR AX,AX
1000:336d  74e3                 JZ 0x1000:3352
1000:336f  c9                   LEAVE
1000:3370  c3                   RET
1000:3371  33c0                 XOR AX,AX
1000:3373  c9                   LEAVE
1000:3374  c3                   RET
; undefined 1 bytes at 1000:3375

; ==== FUNCTION FUN_1000_3376 entry=1000:3376 sig=undefined __cdecl16near FUN_1000_3376(void)
1000:3376  c8040000             ENTER 0x4,0x0
1000:337a  56                   PUSH SI
1000:337b  6a00                 PUSH 0x0
1000:337d  6a14                 PUSH 0x14
1000:337f  6b46081c             IMUL AX,word ptr [BP + 0x8],0x1c
1000:3383  034604               ADD AX,word ptr [BP + 0x4]
1000:3386  8b5606               MOV DX,word ptr [BP + 0x6]
1000:3389  05b002               ADD AX,0x2b0
1000:338c  52                   PUSH DX
1000:338d  50                   PUSH AX
1000:338e  c45e04               LES BX,[BP + 0x4]
1000:3391  26ffb75802           PUSH word ptr ES:[BX + 0x258]
1000:3396  26ffb75602           PUSH word ptr ES:[BX + 0x256]
1000:339b  e8ec00               CALL 0x1000:348a
1000:339e  83c40c               ADD SP,0xc
1000:33a1  3d1400               CMP AX,0x14
1000:33a4  7406                 JZ 0x1000:33ac
1000:33a6  b8fbff               MOV AX,0xfffb
1000:33a9  5e                   POP SI
1000:33aa  c9                   LEAVE
1000:33ab  c3                   RET
1000:33ac  c45e04               LES BX,[BP + 0x4]
1000:33af  26ffb75802           PUSH word ptr ES:[BX + 0x258]
1000:33b4  26ffb75602           PUSH word ptr ES:[BX + 0x256]
1000:33b9  06                   PUSH ES
1000:33ba  53                   PUSH BX
1000:33bb  e85200               CALL 0x1000:3410
1000:33be  83c408               ADD SP,0x8
1000:33c1  6b76081c             IMUL SI,word ptr [BP + 0x8],0x1c
1000:33c5  c45e04               LES BX,[BP + 0x4]
1000:33c8  268980c402           MOV word ptr ES:[BX + SI + 0x2c4],AX
1000:33cd  268990c602           MOV word ptr ES:[BX + SI + 0x2c6],DX
1000:33d2  8bc2                 MOV AX,DX
1000:33d4  260b80c402           OR AX,word ptr ES:[BX + SI + 0x2c4]
1000:33d9  74cb                 JZ 0x1000:33a6
1000:33db  c45e04               LES BX,[BP + 0x4]
1000:33de  26ffb75802           PUSH word ptr ES:[BX + 0x258]
1000:33e3  26ffb75602           PUSH word ptr ES:[BX + 0x256]
1000:33e8  06                   PUSH ES
1000:33e9  53                   PUSH BX
1000:33ea  e82300               CALL 0x1000:3410
1000:33ed  83c408               ADD SP,0x8
1000:33f0  6b76081c             IMUL SI,word ptr [BP + 0x8],0x1c
1000:33f4  c45e04               LES BX,[BP + 0x4]
1000:33f7  268980c802           MOV word ptr ES:[BX + SI + 0x2c8],AX
1000:33fc  268990ca02           MOV word ptr ES:[BX + SI + 0x2ca],DX
1000:3401  8bc2                 MOV AX,DX
1000:3403  260b80c802           OR AX,word ptr ES:[BX + SI + 0x2c8]
1000:3408  749c                 JZ 0x1000:33a6
1000:340a  33c0                 XOR AX,AX
1000:340c  5e                   POP SI
1000:340d  c9                   LEAVE
1000:340e  c3                   RET
; undefined 1 bytes at 1000:340f

; ==== FUNCTION FUN_1000_3410 entry=1000:3410 sig=undefined __cdecl16near FUN_1000_3410(void)
1000:3410  c8080000             ENTER 0x8,0x0
1000:3414  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:3419  6a00                 PUSH 0x0
1000:341b  6a02                 PUSH 0x2
1000:341d  8d46fa               LEA AX,[BP + -0x6]
1000:3420  16                   PUSH SS
1000:3421  50                   PUSH AX
1000:3422  ff760a               PUSH word ptr [BP + 0xa]
1000:3425  ff7608               PUSH word ptr [BP + 0x8]
1000:3428  e85f00               CALL 0x1000:348a
1000:342b  83c40c               ADD SP,0xc
1000:342e  8946f8               MOV word ptr [BP + -0x8],AX
1000:3431  3d0200               CMP AX,0x2
1000:3434  7405                 JZ 0x1000:343b
1000:3436  33c0                 XOR AX,AX
1000:3438  99                   CWD
1000:3439  c9                   LEAVE
1000:343a  c3                   RET
1000:343b  817efaf401           CMP word ptr [BP + -0x6],0x1f4
1000:3440  7ff4                 JG 0x1000:3436
1000:3442  c45e04               LES BX,[BP + 0x4]
1000:3445  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:3449  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:344c  40                   INC AX
1000:344d  40                   INC AX
1000:344e  50                   PUSH AX
1000:344f  90                   NOP
1000:3450  0e                   PUSH CS
1000:3451  e80418               CALL 0x1000:4c58
1000:3454  8946fc               MOV word ptr [BP + -0x4],AX
1000:3457  8956fe               MOV word ptr [BP + -0x2],DX
1000:345a  0bd0                 OR DX,AX
1000:345c  74d8                 JZ 0x1000:3436
1000:345e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3461  99                   CWD
1000:3462  52                   PUSH DX
1000:3463  50                   PUSH AX
1000:3464  ff76fe               PUSH word ptr [BP + -0x2]
1000:3467  ff76fc               PUSH word ptr [BP + -0x4]
1000:346a  ff760a               PUSH word ptr [BP + 0xa]
1000:346d  ff7608               PUSH word ptr [BP + 0x8]
1000:3470  e81700               CALL 0x1000:348a
1000:3473  83c40c               ADD SP,0xc
1000:3476  8946f8               MOV word ptr [BP + -0x8],AX
1000:3479  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:347c  3946f8               CMP word ptr [BP + -0x8],AX
1000:347f  75b5                 JNZ 0x1000:3436
1000:3481  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3484  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3487  c9                   LEAVE
1000:3488  c3                   RET
; undefined 1 bytes at 1000:3489

; ==== FUNCTION FUN_1000_348a entry=1000:348a sig=undefined __cdecl16near FUN_1000_348a(void)
1000:348a  c80a0000             ENTER 0xa,0x0
1000:348e  56                   PUSH SI
1000:348f  c45e04               LES BX,[BP + 0x4]
1000:3492  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:3496  268b570c             MOV DX,word ptr ES:[BX + 0xc]
1000:349a  8bc8                 MOV CX,AX
1000:349c  8bf2                 MOV SI,DX
1000:349e  03460c               ADD AX,word ptr [BP + 0xc]
1000:34a1  13560e               ADC DX,word ptr [BP + 0xe]
1000:34a4  263b5714             CMP DX,word ptr ES:[BX + 0x14]
1000:34a8  726b                 JC 0x1000:3515
1000:34aa  7706                 JA 0x1000:34b2
1000:34ac  263b4712             CMP AX,word ptr ES:[BX + 0x12]
1000:34b0  7263                 JC 0x1000:3515
1000:34b2  26034f16             ADD CX,word ptr ES:[BX + 0x16]
1000:34b6  26137718             ADC SI,word ptr ES:[BX + 0x18]
1000:34ba  894efc               MOV word ptr [BP + -0x4],CX
1000:34bd  8976fe               MOV word ptr [BP + -0x2],SI
1000:34c0  26ff771a             PUSH word ptr ES:[BX + 0x1a]
1000:34c4  56                   PUSH SI
1000:34c5  51                   PUSH CX
1000:34c6  6a00                 PUSH 0x0
1000:34c8  9a68005010           CALLF 0x1050:0068
1000:34cd  c45e04               LES BX,[BP + 0x4]
1000:34d0  26ff771a             PUSH word ptr ES:[BX + 0x1a]
1000:34d4  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:34d8  26ff37               PUSH word ptr ES:[BX]
1000:34db  683018               PUSH 0x1830
1000:34de  9a64005010           CALLF 0x1050:0064
1000:34e3  8946fa               MOV word ptr [BP + -0x6],AX
1000:34e6  99                   CWD
1000:34e7  c45e04               LES BX,[BP + 0x4]
1000:34ea  26894712             MOV word ptr ES:[BX + 0x12],AX
1000:34ee  26895714             MOV word ptr ES:[BX + 0x14],DX
1000:34f2  2bc0                 SUB AX,AX
1000:34f4  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:34f8  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:34fc  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:34ff  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3502  26894716             MOV word ptr ES:[BX + 0x16],AX
1000:3506  26895718             MOV word ptr ES:[BX + 0x18],DX
1000:350a  837efa00             CMP word ptr [BP + -0x6],0x0
1000:350e  7505                 JNZ 0x1000:3515
1000:3510  b8fdff               MOV AX,0xfffd
1000:3513  eb59                 JMP 0x1000:356e
1000:3515  c45e04               LES BX,[BP + 0x4]
1000:3518  268b4712             MOV AX,word ptr ES:[BX + 0x12]
1000:351c  262b470a             SUB AX,word ptr ES:[BX + 0xa]
1000:3520  8946f8               MOV word ptr [BP + -0x8],AX
1000:3523  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:3526  3bc1                 CMP AX,CX
1000:3528  7e03                 JLE 0x1000:352d
1000:352a  894ef8               MOV word ptr [BP + -0x8],CX
1000:352d  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:3532  eb32                 JMP 0x1000:3566
1000:3534  c45e04               LES BX,[BP + 0x4]
1000:3537  26c437               LES SI,ES:[BX]
1000:353a  8cc0                 MOV AX,ES
1000:353c  8e4606               MOV ES,word ptr [BP + 0x6]
1000:353f  8d4f0a               LEA CX,[BX + 0xa]
1000:3542  268b5f0a             MOV BX,word ptr ES:[BX + 0xa]
1000:3546  8cc2                 MOV DX,ES
1000:3548  8ec0                 MOV AX,ES
1000:354a  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:354d  c45e08               LES BX,[BP + 0x8]
1000:3550  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:3553  268800               MOV byte ptr ES:[BX + SI],AL
1000:3556  8bd9                 MOV BX,CX
1000:3558  8ec2                 MOV DX,ES
1000:355a  26830701             ADD word ptr ES:[BX],0x1
1000:355e  2683570200           ADC word ptr ES:[BX + 0x2],0x0
1000:3563  ff46f6               INC word ptr [BP + -0xa]
1000:3566  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:3569  3946f6               CMP word ptr [BP + -0xa],AX
1000:356c  7cc6                 JL 0x1000:3534
1000:356e  99                   CWD
1000:356f  5e                   POP SI
1000:3570  c9                   LEAVE
1000:3571  c3                   RET

; ==== FUNCTION FUN_1000_3572 entry=1000:3572 sig=undefined __cdecl16near FUN_1000_3572(void)
1000:3572  c8020000             ENTER 0x2,0x0
1000:3576  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3579  0b4604               OR AX,word ptr [BP + 0x4]
1000:357c  7506                 JNZ 0x1000:3584
1000:357e  b8ffff               MOV AX,0xffff
1000:3581  99                   CWD
1000:3582  c9                   LEAVE
1000:3583  c3                   RET
1000:3584  c45e04               LES BX,[BP + 0x4]
1000:3587  26ff771a             PUSH word ptr ES:[BX + 0x1a]
1000:358b  ff760a               PUSH word ptr [BP + 0xa]
1000:358e  ff7608               PUSH word ptr [BP + 0x8]
1000:3591  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3594  50                   PUSH AX
1000:3595  9a6c005010           CALLF 0x1050:006c
1000:359a  8946fe               MOV word ptr [BP + -0x2],AX
1000:359d  3b460c               CMP AX,word ptr [BP + 0xc]
1000:35a0  75dc                 JNZ 0x1000:357e
1000:35a2  8b560e               MOV DX,word ptr [BP + 0xe]
1000:35a5  c45e04               LES BX,[BP + 0x4]
1000:35a8  26014716             ADD word ptr ES:[BX + 0x16],AX
1000:35ac  26115718             ADC word ptr ES:[BX + 0x18],DX
1000:35b0  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:35b3  99                   CWD
1000:35b4  c9                   LEAVE
1000:35b5  c3                   RET

; ==== FUNCTION FUN_1000_35b6 entry=1000:35b6 sig=undefined __cdecl16near FUN_1000_35b6(void)
1000:35b6  55                   PUSH BP
1000:35b7  8bec                 MOV BP,SP
1000:35b9  33c0                 XOR AX,AX
1000:35bb  c9                   LEAVE
1000:35bc  c3                   RET
; undefined 1 bytes at 1000:35bd

; ==== FUNCTION FUN_1000_35be entry=1000:35be sig=undefined __cdecl16near FUN_1000_35be(void)
1000:35be  c88e0000             ENTER 0x8e,0x0
1000:35c2  c45e04               LES BX,[BP + 0x4]
1000:35c5  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:35c9  6a1e                 PUSH 0x1e
1000:35cb  90                   NOP
1000:35cc  0e                   PUSH CS
1000:35cd  e88816               CALL 0x1000:4c58
1000:35d0  8946fa               MOV word ptr [BP + -0x6],AX
1000:35d3  8956fc               MOV word ptr [BP + -0x4],DX
1000:35d6  0bd0                 OR DX,AX
1000:35d8  7505                 JNZ 0x1000:35df
1000:35da  33c0                 XOR AX,AX
1000:35dc  99                   CWD
1000:35dd  c9                   LEAVE
1000:35de  c3                   RET
1000:35df  f6460c02             TEST byte ptr [BP + 0xc],0x2
1000:35e3  741c                 JZ 0x1000:3601
1000:35e5  ff760a               PUSH word ptr [BP + 0xa]
1000:35e8  ff7608               PUSH word ptr [BP + 0x8]
1000:35eb  8d8672ff             LEA AX,[BP + 0xff72]
1000:35ef  16                   PUSH SS
1000:35f0  50                   PUSH AX
1000:35f1  680010               PUSH 0x1000
1000:35f4  9a5c005010           CALLF 0x1050:005c
1000:35f9  8946fe               MOV word ptr [BP + -0x2],AX
1000:35fc  40                   INC AX
1000:35fd  752b                 JNZ 0x1000:362a
1000:35ff  ebd9                 JMP 0x1000:35da
1000:3601  ff760a               PUSH word ptr [BP + 0xa]
1000:3604  ff7608               PUSH word ptr [BP + 0x8]
1000:3607  e80402               CALL 0x1000:380e
1000:360a  83c404               ADD SP,0x4
1000:360d  0bc0                 OR AX,AX
1000:360f  74c9                 JZ 0x1000:35da
1000:3611  ff760a               PUSH word ptr [BP + 0xa]
1000:3614  ff7608               PUSH word ptr [BP + 0x8]
1000:3617  8d8672ff             LEA AX,[BP + 0xff72]
1000:361b  16                   PUSH SS
1000:361c  50                   PUSH AX
1000:361d  6a00                 PUSH 0x0
1000:361f  9a5c005010           CALLF 0x1050:005c
1000:3624  8946fe               MOV word ptr [BP + -0x2],AX
1000:3627  40                   INC AX
1000:3628  74b0                 JZ 0x1000:35da
1000:362a  c45e04               LES BX,[BP + 0x4]
1000:362d  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:3631  686430               PUSH 0x3064
1000:3634  90                   NOP
1000:3635  0e                   PUSH CS
1000:3636  e81f16               CALL 0x1000:4c58
1000:3639  c45efa               LES BX,[BP + -0x6]
1000:363c  268907               MOV word ptr ES:[BX],AX
1000:363f  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:3643  2bc0                 SUB AX,AX
1000:3645  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:3649  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:364d  f6460c01             TEST byte ptr [BP + 0xc],0x1
1000:3651  741f                 JZ 0x1000:3672
1000:3653  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3656  99                   CWD
1000:3657  52                   PUSH DX
1000:3658  50                   PUSH AX
1000:3659  ff760a               PUSH word ptr [BP + 0xa]
1000:365c  ff7608               PUSH word ptr [BP + 0x8]
1000:365f  e88c00               CALL 0x1000:36ee
1000:3662  83c408               ADD SP,0x8
1000:3665  c45efa               LES BX,[BP + -0x6]
1000:3668  2689470e             MOV word ptr ES:[BX + 0xe],AX
1000:366c  26895710             MOV word ptr ES:[BX + 0x10],DX
1000:3670  eb0b                 JMP 0x1000:367d
1000:3672  c45efa               LES BX,[BP + -0x6]
1000:3675  26894710             MOV word ptr ES:[BX + 0x10],AX
1000:3679  2689470e             MOV word ptr ES:[BX + 0xe],AX
1000:367d  c45efa               LES BX,[BP + -0x6]
1000:3680  2bc0                 SUB AX,AX
1000:3682  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:3686  26894716             MOV word ptr ES:[BX + 0x16],AX
1000:368a  26894714             MOV word ptr ES:[BX + 0x14],AX
1000:368e  26894712             MOV word ptr ES:[BX + 0x12],AX
1000:3692  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3695  99                   CWD
1000:3696  2689471a             MOV word ptr ES:[BX + 0x1a],AX
1000:369a  2689571c             MOV word ptr ES:[BX + 0x1c],DX
1000:369e  8bc3                 MOV AX,BX
1000:36a0  8cc2                 MOV DX,ES
1000:36a2  c9                   LEAVE
1000:36a3  c3                   RET

; ==== FUNCTION FUN_1000_36a4 entry=1000:36a4 sig=undefined __cdecl16near FUN_1000_36a4(void)
1000:36a4  c8020000             ENTER 0x2,0x0
1000:36a8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:36ab  0b4608               OR AX,word ptr [BP + 0x8]
1000:36ae  7505                 JNZ 0x1000:36b5
1000:36b0  b8ffff               MOV AX,0xffff
1000:36b3  c9                   LEAVE
1000:36b4  c3                   RET
1000:36b5  c45e08               LES BX,[BP + 0x8]
1000:36b8  26ff771a             PUSH word ptr ES:[BX + 0x1a]
1000:36bc  9a60005010           CALLF 0x1050:0060
1000:36c1  c45e04               LES BX,[BP + 0x4]
1000:36c4  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:36c8  c45e08               LES BX,[BP + 0x8]
1000:36cb  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:36cf  26ff37               PUSH word ptr ES:[BX]
1000:36d2  90                   NOP
1000:36d3  0e                   PUSH CS
1000:36d4  e80316               CALL 0x1000:4cda
1000:36d7  c45e04               LES BX,[BP + 0x4]
1000:36da  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:36de  ff760a               PUSH word ptr [BP + 0xa]
1000:36e1  ff7608               PUSH word ptr [BP + 0x8]
1000:36e4  90                   NOP
1000:36e5  0e                   PUSH CS
1000:36e6  e8f115               CALL 0x1000:4cda
1000:36e9  33c0                 XOR AX,AX
1000:36eb  c9                   LEAVE
1000:36ec  c3                   RET
; undefined 1 bytes at 1000:36ed

; ==== FUNCTION FUN_1000_36ee entry=1000:36ee sig=undefined __cdecl16near FUN_1000_36ee(void)
1000:36ee  55                   PUSH BP
1000:36ef  8bec                 MOV BP,SP
1000:36f1  ff7608               PUSH word ptr [BP + 0x8]
1000:36f4  e8f158               CALL 0x1000:8fe8
1000:36f7  5b                   POP BX
1000:36f8  c9                   LEAVE
1000:36f9  c3                   RET

; ==== FUNCTION FUN_1000_36fa entry=1000:36fa sig=undefined __stdcall16far FUN_1000_36fa(void)
1000:36fa  8cd8                 MOV AX,DS
1000:36fc  90                   NOP
1000:36fd  45                   INC BP
1000:36fe  55                   PUSH BP
1000:36ff  8bec                 MOV BP,SP
1000:3701  1e                   PUSH DS
1000:3702  8ed8                 MOV AX,DS
1000:3704  83ec06               SUB SP,0x6
1000:3707  833e6c0d00           CMP word ptr [0xd6c],0x0
1000:370c  7405                 JZ 0x1000:3713
1000:370e  33c0                 XOR AX,AX
1000:3710  e98c00               JMP 0x1000:379f
1000:3713  c45e06               LES BX,[BP + 0x6]
1000:3716  6a00                 PUSH 0x0
1000:3718  26ff37               PUSH word ptr ES:[BX]
1000:371b  ff760c               PUSH word ptr [BP + 0xc]
1000:371e  ff760a               PUSH word ptr [BP + 0xa]
1000:3721  ff362817             PUSH word ptr [0x1728]
1000:3725  ff362617             PUSH word ptr [0x1726]
1000:3729  e85efd               CALL 0x1000:348a
1000:372c  83c40c               ADD SP,0xc
1000:372f  8946fc               MOV word ptr [BP + -0x4],AX
1000:3732  0bc0                 OR AX,AX
1000:3734  7d0a                 JGE 0x1000:3740
1000:3736  3dfdff               CMP AX,0xfffd
1000:3739  74d3                 JZ 0x1000:370e
1000:373b  a36c0d               MOV [0xd6c],AX
1000:373e  ebce                 JMP 0x1000:370e
1000:3740  c41e680d             LES BX,[0xd68]
1000:3744  268b875402           MOV AX,word ptr ES:[BX + 0x254]
1000:3749  260b875202           OR AX,word ptr ES:[BX + 0x252]
1000:374e  744c                 JZ 0x1000:379c
1000:3750  268b875202           MOV AX,word ptr ES:[BX + 0x252]
1000:3755  268b975402           MOV DX,word ptr ES:[BX + 0x254]
1000:375a  8946f8               MOV word ptr [BP + -0x8],AX
1000:375d  8956fa               MOV word ptr [BP + -0x6],DX
1000:3760  26ffb75002           PUSH word ptr ES:[BX + 0x250]
1000:3765  26ffb74e02           PUSH word ptr ES:[BX + 0x24e]
1000:376a  6a00                 PUSH 0x0
1000:376c  6a00                 PUSH 0x0
1000:376e  c41e2617             LES BX,[0x1726]
1000:3772  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:3776  268b570c             MOV DX,word ptr ES:[BX + 0xc]
1000:377a  26034716             ADD AX,word ptr ES:[BX + 0x16]
1000:377e  26135718             ADC DX,word ptr ES:[BX + 0x18]
1000:3782  52                   PUSH DX
1000:3783  50                   PUSH AX
1000:3784  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:3788  26ff770e             PUSH word ptr ES:[BX + 0xe]
1000:378c  ff5ef8               CALLF [BP + -0x8]
1000:378f  0bd2                 OR DX,DX
1000:3791  7d09                 JGE 0x1000:379c
1000:3793  c7066c0df5ff         MOV word ptr [0xd6c],0xfff5
1000:3799  e972ff               JMP 0x1000:370e
1000:379c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:379f  8d66fe               LEA SP,[BP + -0x2]
1000:37a2  1f                   POP DS
1000:37a3  5d                   POP BP
1000:37a4  4d                   DEC BP
1000:37a5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_37a8 entry=1000:37a8 sig=undefined __stdcall16far FUN_1000_37a8(void)
1000:37a8  8cd8                 MOV AX,DS
1000:37aa  90                   NOP
1000:37ab  45                   INC BP
1000:37ac  55                   PUSH BP
1000:37ad  8bec                 MOV BP,SP
1000:37af  1e                   PUSH DS
1000:37b0  8ed8                 MOV AX,DS
1000:37b2  83ec02               SUB SP,0x2
1000:37b5  833e6c0d00           CMP word ptr [0xd6c],0x0
1000:37ba  7404                 JZ 0x1000:37c0
1000:37bc  33c0                 XOR AX,AX
1000:37be  eb3c                 JMP 0x1000:37fc
1000:37c0  c41ed016             LES BX,[0x16d0]
1000:37c4  26ff771a             PUSH word ptr ES:[BX + 0x1a]
1000:37c8  ff760c               PUSH word ptr [BP + 0xc]
1000:37cb  ff760a               PUSH word ptr [BP + 0xa]
1000:37ce  c45e06               LES BX,[BP + 0x6]
1000:37d1  26ff37               PUSH word ptr ES:[BX]
1000:37d4  9a6c005010           CALLF 0x1050:006c
1000:37d9  8946fc               MOV word ptr [BP + -0x4],AX
1000:37dc  c45e06               LES BX,[BP + 0x6]
1000:37df  263907               CMP word ptr ES:[BX],AX
1000:37e2  7408                 JZ 0x1000:37ec
1000:37e4  c7066c0dfcff         MOV word ptr [0xd6c],0xfffc
1000:37ea  ebd0                 JMP 0x1000:37bc
1000:37ec  99                   CWD
1000:37ed  c41ed016             LES BX,[0x16d0]
1000:37f1  26014716             ADD word ptr ES:[BX + 0x16],AX
1000:37f5  26115718             ADC word ptr ES:[BX + 0x18],DX
1000:37f9  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:37fc  8d66fe               LEA SP,[BP + -0x2]
1000:37ff  1f                   POP DS
1000:3800  5d                   POP BP
1000:3801  4d                   DEC BP
1000:3802  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3805

; ==== FUNCTION FUN_1000_3806 entry=1000:3806 sig=undefined __cdecl16near FUN_1000_3806(void)
1000:3806  55                   PUSH BP
1000:3807  8bec                 MOV BP,SP
1000:3809  b8ffff               MOV AX,0xffff
1000:380c  c9                   LEAVE
1000:380d  c3                   RET

; ==== FUNCTION FUN_1000_380e entry=1000:380e sig=undefined __cdecl16near FUN_1000_380e(void)
1000:380e  c8880000             ENTER 0x88,0x0
1000:3812  ff7606               PUSH word ptr [BP + 0x6]
1000:3815  ff7604               PUSH word ptr [BP + 0x4]
1000:3818  8d8678ff             LEA AX,[BP + 0xff78]
1000:381c  16                   PUSH SS
1000:381d  50                   PUSH AX
1000:381e  680040               PUSH 0x4000
1000:3821  9a5c005010           CALLF 0x1050:005c
1000:3826  0bc0                 OR AX,AX
1000:3828  7e05                 JLE 0x1000:382f
1000:382a  b80100               MOV AX,0x1
1000:382d  c9                   LEAVE
1000:382e  c3                   RET
1000:382f  33c0                 XOR AX,AX
1000:3831  c9                   LEAVE
1000:3832  c3                   RET
; undefined 1 bytes at 1000:3833

; ==== FUNCTION FUN_1000_3834 entry=1000:3834 sig=undefined __cdecl16near FUN_1000_3834(void)
1000:3834  55                   PUSH BP
1000:3835  8bec                 MOV BP,SP
1000:3837  c45e04               LES BX,[BP + 0x4]
1000:383a  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:383e  268b570c             MOV DX,word ptr ES:[BX + 0xc]
1000:3842  26034716             ADD AX,word ptr ES:[BX + 0x16]
1000:3846  26135718             ADC DX,word ptr ES:[BX + 0x18]
1000:384a  c9                   LEAVE
1000:384b  c3                   RET

; ==== FUNCTION FUN_1000_384c entry=1000:384c sig=undefined __cdecl16near FUN_1000_384c(void)
1000:384c  55                   PUSH BP
1000:384d  8bec                 MOV BP,SP
1000:384f  8b4608               MOV AX,word ptr [BP + 0x8]
1000:3852  8b560a               MOV DX,word ptr [BP + 0xa]
1000:3855  c45e04               LES BX,[BP + 0x4]
1000:3858  26395710             CMP word ptr ES:[BX + 0x10],DX
1000:385c  770d                 JA 0x1000:386b
1000:385e  7206                 JC 0x1000:3866
1000:3860  2639470e             CMP word ptr ES:[BX + 0xe],AX
1000:3864  7305                 JNC 0x1000:386b
1000:3866  33c0                 XOR AX,AX
1000:3868  99                   CWD
1000:3869  c9                   LEAVE
1000:386a  c3                   RET
1000:386b  26894716             MOV word ptr ES:[BX + 0x16],AX
1000:386f  26895718             MOV word ptr ES:[BX + 0x18],DX
1000:3873  2bc9                 SUB CX,CX
1000:3875  26894f0c             MOV word ptr ES:[BX + 0xc],CX
1000:3879  26894f0a             MOV word ptr ES:[BX + 0xa],CX
1000:387d  26894f14             MOV word ptr ES:[BX + 0x14],CX
1000:3881  26894f12             MOV word ptr ES:[BX + 0x12],CX
1000:3885  c9                   LEAVE
1000:3886  c3                   RET
; undefined 1 bytes at 1000:3887

; ==== FUNCTION FUN_1000_3888 entry=1000:3888 sig=undefined __stdcall16far FUN_1000_3888(void)
1000:3888  8cd8                 MOV AX,DS
1000:388a  90                   NOP
1000:388b  45                   INC BP
1000:388c  55                   PUSH BP
1000:388d  8bec                 MOV BP,SP
1000:388f  1e                   PUSH DS
1000:3890  8ed8                 MOV AX,DS
1000:3892  83ec10               SUB SP,0x10
1000:3895  ff7616               PUSH word ptr [BP + 0x16]
1000:3898  689e00               PUSH 0x9e
1000:389b  90                   NOP
1000:389c  0e                   PUSH CS
1000:389d  e8b813               CALL 0x1000:4c58
1000:38a0  8946ee               MOV word ptr [BP + -0x12],AX
1000:38a3  8956f0               MOV word ptr [BP + -0x10],DX
1000:38a6  0bd0                 OR DX,AX
1000:38a8  7505                 JNZ 0x1000:38af
1000:38aa  33c0                 XOR AX,AX
1000:38ac  e92701               JMP 0x1000:39d6
1000:38af  8b56f0               MOV DX,word ptr [BP + -0x10]
1000:38b2  a39a0d               MOV [0xd9a],AX
1000:38b5  89169c0d             MOV word ptr [0xd9c],DX
1000:38b9  050a00               ADD AX,0xa
1000:38bc  52                   PUSH DX
1000:38bd  50                   PUSH AX
1000:38be  ff760c               PUSH word ptr [BP + 0xc]
1000:38c1  ff760a               PUSH word ptr [BP + 0xa]
1000:38c4  9a70005010           CALLF 0x1050:0070
1000:38c9  8b4612               MOV AX,word ptr [BP + 0x12]
1000:38cc  a3880d               MOV [0xd88],AX
1000:38cf  1e                   PUSH DS
1000:38d0  689e0d               PUSH 0xd9e
1000:38d3  9ad8015010           CALLF 0x1050:01d8
1000:38d8  a36e0d               MOV [0xd6e],AX
1000:38db  b8b40d               MOV AX,0xdb4
1000:38de  0bc0                 OR AX,AX
1000:38e0  74c8                 JZ 0x1000:38aa
1000:38e2  1e                   PUSH DS
1000:38e3  68ca0d               PUSH 0xdca
1000:38e6  9ad8015010           CALLF 0x1050:01d8
1000:38eb  a3700d               MOV [0xd70],AX
1000:38ee  b8e10d               MOV AX,0xde1
1000:38f1  0bc0                 OR AX,AX
1000:38f3  74b5                 JZ 0x1000:38aa
1000:38f5  680010               PUSH 0x1000
1000:38f8  68be3b               PUSH 0x3bbe
1000:38fb  ff761a               PUSH word ptr [BP + 0x1a]
1000:38fe  9a4c005010           CALLF 0x1050:004c
1000:3903  c45e06               LES BX,[BP + 0x6]
1000:3906  268907               MOV word ptr ES:[BX],AX
1000:3909  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:390d  8bc2                 MOV AX,DX
1000:390f  260b07               OR AX,word ptr ES:[BX]
1000:3912  7496                 JZ 0x1000:38aa
1000:3914  8b4616               MOV AX,word ptr [BP + 0x16]
1000:3917  a3720d               MOV [0xd72],AX
1000:391a  90                   NOP
1000:391b  0e                   PUSH CS
1000:391c  e81127               CALL 0x1000:6030
1000:391f  e8060f               CALL 0x1000:4828
1000:3922  2bc0                 SUB AX,AX
1000:3924  a3820d               MOV [0xd82],AX
1000:3927  a3800d               MOV [0xd80],AX
1000:392a  394614               CMP word ptr [BP + 0x14],AX
1000:392d  7406                 JZ 0x1000:3935
1000:392f  c706800d0100         MOV word ptr [0xd80],0x1
1000:3935  1e                   PUSH DS
1000:3936  688c0d               PUSH 0xd8c
1000:3939  8d46f2               LEA AX,[BP + -0xe]
1000:393c  16                   PUSH SS
1000:393d  50                   PUSH AX
1000:393e  ff7610               PUSH word ptr [BP + 0x10]
1000:3941  ff760e               PUSH word ptr [BP + 0xe]
1000:3944  e8f30a               CALL 0x1000:443a
1000:3947  83c40c               ADD SP,0xc
1000:394a  8946fa               MOV word ptr [BP + -0x6],AX
1000:394d  0bc0                 OR AX,AX
1000:394f  750a                 JNZ 0x1000:395b
1000:3951  3946f2               CMP word ptr [BP + -0xe],AX
1000:3954  7405                 JZ 0x1000:395b
1000:3956  800e800d02           OR byte ptr [0xd80],0x2
1000:395b  a1820d               MOV AX,[0xd82]
1000:395e  0b06800d             OR AX,word ptr [0xd80]
1000:3962  7503                 JNZ 0x1000:3967
1000:3964  e943ff               JMP 0x1000:38aa
1000:3967  6a02                 PUSH 0x2
1000:3969  684c1d               PUSH 0x1d4c
1000:396c  90                   NOP
1000:396d  0e                   PUSH CS
1000:396e  e80916               CALL 0x1000:4f7a
1000:3971  50                   PUSH AX
1000:3972  6a02                 PUSH 0x2
1000:3974  684c1d               PUSH 0x1d4c
1000:3977  90                   NOP
1000:3978  0e                   PUSH CS
1000:3979  e83216               CALL 0x1000:4fae
1000:397c  99                   CWD
1000:397d  52                   PUSH DX
1000:397e  50                   PUSH AX
1000:397f  6a00                 PUSH 0x0
1000:3981  c45e06               LES BX,[BP + 0x6]
1000:3984  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:3988  26ff37               PUSH word ptr ES:[BX]
1000:398b  ff76f0               PUSH word ptr [BP + -0x10]
1000:398e  ff76ee               PUSH word ptr [BP + -0x12]
1000:3991  9a04025010           CALLF 0x1050:0204
1000:3996  8946fc               MOV word ptr [BP + -0x4],AX
1000:3999  50                   PUSH AX
1000:399a  9a70015010           CALLF 0x1050:0170
1000:399f  0bc0                 OR AX,AX
1000:39a1  7503                 JNZ 0x1000:39a6
1000:39a3  e904ff               JMP 0x1000:38aa
1000:39a6  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:39a9  a3900d               MOV [0xd90],AX
1000:39ac  f606800d02           TEST byte ptr [0xd80],0x2
1000:39b1  740b                 JZ 0x1000:39be
1000:39b3  8d46f2               LEA AX,[BP + -0xe]
1000:39b6  16                   PUSH SS
1000:39b7  50                   PUSH AX
1000:39b8  e88b0d               CALL 0x1000:4746
1000:39bb  83c404               ADD SP,0x4
1000:39be  ff76fc               PUSH word ptr [BP + -0x4]
1000:39c1  e8dc00               CALL 0x1000:3aa0
1000:39c4  5b                   POP BX
1000:39c5  ff76fc               PUSH word ptr [BP + -0x4]
1000:39c8  e86b01               CALL 0x1000:3b36
1000:39cb  5b                   POP BX
1000:39cc  ff76fc               PUSH word ptr [BP + -0x4]
1000:39cf  e80201               CALL 0x1000:3ad4
1000:39d2  5b                   POP BX
1000:39d3  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:39d6  8d66fe               LEA SP,[BP + -0x2]
1000:39d9  1f                   POP DS
1000:39da  5d                   POP BP
1000:39db  4d                   DEC BP
1000:39dc  ca1600               RETF 0x16
; undefined 1 bytes at 1000:39df

; ==== FUNCTION FUN_1000_39e0 entry=1000:39e0 sig=undefined __cdecl16far FUN_1000_39e0(void)
1000:39e0  8cd8                 MOV AX,DS
1000:39e2  90                   NOP
1000:39e3  45                   INC BP
1000:39e4  55                   PUSH BP
1000:39e5  8bec                 MOV BP,SP
1000:39e7  1e                   PUSH DS
1000:39e8  8ed8                 MOV AX,DS
1000:39ea  83ec02               SUB SP,0x2
1000:39ed  ff36900d             PUSH word ptr [0xd90]
1000:39f1  9a70015010           CALLF 0x1050:0170
1000:39f6  0bc0                 OR AX,AX
1000:39f8  7415                 JZ 0x1000:3a0f
1000:39fa  ff36900d             PUSH word ptr [0xd90]
1000:39fe  68211c               PUSH 0x1c21
1000:3a01  9ab8015010           CALLF 0x1050:01b8
1000:3a06  0bc0                 OR AX,AX
1000:3a08  7405                 JZ 0x1000:3a0f
1000:3a0a  50                   PUSH AX
1000:3a0b  e89210               CALL 0x1000:4aa0
1000:3a0e  5b                   POP BX
1000:3a0f  833e8e0d00           CMP word ptr [0xd8e],0x0
1000:3a14  7408                 JZ 0x1000:3a1e
1000:3a16  ff368e0d             PUSH word ptr [0xd8e]
1000:3a1a  e88310               CALL 0x1000:4aa0
1000:3a1d  5b                   POP BX
1000:3a1e  90                   NOP
1000:3a1f  0e                   PUSH CS
1000:3a20  e8af26               CALL 0x1000:60d2
1000:3a23  b80100               MOV AX,0x1
1000:3a26  8d66fe               LEA SP,[BP + -0x2]
1000:3a29  1f                   POP DS
1000:3a2a  5d                   POP BP
1000:3a2b  4d                   DEC BP
1000:3a2c  cb                   RETF
; undefined 1 bytes at 1000:3a2d

; ==== FUNCTION FUN_1000_3a2e entry=1000:3a2e sig=undefined __stdcall16far FUN_1000_3a2e(void)
1000:3a2e  8cd8                 MOV AX,DS
1000:3a30  90                   NOP
1000:3a31  45                   INC BP
1000:3a32  55                   PUSH BP
1000:3a33  8bec                 MOV BP,SP
1000:3a35  1e                   PUSH DS
1000:3a36  8ed8                 MOV AX,DS
1000:3a38  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3a3b  a38a0d               MOV [0xd8a],AX
1000:3a3e  b80100               MOV AX,0x1
1000:3a41  8d66fe               LEA SP,[BP + -0x2]
1000:3a44  1f                   POP DS
1000:3a45  5d                   POP BP
1000:3a46  4d                   DEC BP
1000:3a47  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_3a4a entry=1000:3a4a sig=undefined __stdcall16far FUN_1000_3a4a(void)
1000:3a4a  8cd8                 MOV AX,DS
1000:3a4c  90                   NOP
1000:3a4d  45                   INC BP
1000:3a4e  55                   PUSH BP
1000:3a4f  8bec                 MOV BP,SP
1000:3a51  1e                   PUSH DS
1000:3a52  8ed8                 MOV AX,DS
1000:3a54  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3a57  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3a5a  a3920d               MOV [0xd92],AX
1000:3a5d  8916940d             MOV word ptr [0xd94],DX
1000:3a61  b80100               MOV AX,0x1
1000:3a64  8d66fe               LEA SP,[BP + -0x2]
1000:3a67  1f                   POP DS
1000:3a68  5d                   POP BP
1000:3a69  4d                   DEC BP
1000:3a6a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:3a6d

; ==== FUNCTION FUN_1000_3a6e entry=1000:3a6e sig=undefined __stdcall16far FUN_1000_3a6e(void)
1000:3a6e  8cd8                 MOV AX,DS
1000:3a70  90                   NOP
1000:3a71  45                   INC BP
1000:3a72  55                   PUSH BP
1000:3a73  8bec                 MOV BP,SP
1000:3a75  1e                   PUSH DS
1000:3a76  8ed8                 MOV AX,DS
1000:3a78  ff36900d             PUSH word ptr [0xd90]
1000:3a7c  9a70015010           CALLF 0x1050:0170
1000:3a81  0bc0                 OR AX,AX
1000:3a83  7412                 JZ 0x1000:3a97
1000:3a85  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3a88  99                   CWD
1000:3a89  52                   PUSH DX
1000:3a8a  50                   PUSH AX
1000:3a8b  6a00                 PUSH 0x0
1000:3a8d  ff36900d             PUSH word ptr [0xd90]
1000:3a91  e83408               CALL 0x1000:42c8
1000:3a94  b80100               MOV AX,0x1
1000:3a97  8d66fe               LEA SP,[BP + -0x2]
1000:3a9a  1f                   POP DS
1000:3a9b  5d                   POP BP
1000:3a9c  4d                   DEC BP
1000:3a9d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_3aa0 entry=1000:3aa0 sig=undefined __cdecl16near FUN_1000_3aa0(void)
1000:3aa0  55                   PUSH BP
1000:3aa1  8bec                 MOV BP,SP
1000:3aa3  f606800d02           TEST byte ptr [0xd80],0x2
1000:3aa8  7417                 JZ 0x1000:3ac1
1000:3aaa  ff368e0d             PUSH word ptr [0xd8e]
1000:3aae  e88d0a               CALL 0x1000:453e
1000:3ab1  5b                   POP BX
1000:3ab2  f606800d01           TEST byte ptr [0xd80],0x1
1000:3ab7  7416                 JZ 0x1000:3acf
1000:3ab9  ff7604               PUSH word ptr [BP + 0x4]
1000:3abc  e8d10a               CALL 0x1000:4590
1000:3abf  eb0d                 JMP 0x1000:3ace
1000:3ac1  f606800d01           TEST byte ptr [0xd80],0x1
1000:3ac6  7407                 JZ 0x1000:3acf
1000:3ac8  ff7604               PUSH word ptr [BP + 0x4]
1000:3acb  e8700a               CALL 0x1000:453e
1000:3ace  5b                   POP BX
1000:3acf  b80100               MOV AX,0x1
1000:3ad2  c9                   LEAVE
1000:3ad3  c3                   RET

; ==== FUNCTION FUN_1000_3ad4 entry=1000:3ad4 sig=undefined __cdecl16near FUN_1000_3ad4(void)
1000:3ad4  55                   PUSH BP
1000:3ad5  8bec                 MOV BP,SP
1000:3ad7  f606800d02           TEST byte ptr [0xd80],0x2
1000:3adc  7421                 JZ 0x1000:3aff
1000:3ade  ff368e0d             PUSH word ptr [0xd8e]
1000:3ae2  9a70015010           CALLF 0x1050:0170
1000:3ae7  0bc0                 OR AX,AX
1000:3ae9  7414                 JZ 0x1000:3aff
1000:3aeb  ff368e0d             PUSH word ptr [0xd8e]
1000:3aef  6a05                 PUSH 0x5
1000:3af1  9a68015010           CALLF 0x1050:0168
1000:3af6  ff368e0d             PUSH word ptr [0xd8e]
1000:3afa  9adc015010           CALLF 0x1050:01dc
1000:3aff  f606800d01           TEST byte ptr [0xd80],0x1
1000:3b04  7420                 JZ 0x1000:3b26
1000:3b06  ff7604               PUSH word ptr [BP + 0x4]
1000:3b09  9a70015010           CALLF 0x1050:0170
1000:3b0e  0bc0                 OR AX,AX
1000:3b10  7414                 JZ 0x1000:3b26
1000:3b12  ff7604               PUSH word ptr [BP + 0x4]
1000:3b15  6a05                 PUSH 0x5
1000:3b17  9a68015010           CALLF 0x1050:0168
1000:3b1c  ff7604               PUSH word ptr [BP + 0x4]
1000:3b1f  9adc015010           CALLF 0x1050:01dc
1000:3b24  eb0a                 JMP 0x1000:3b30
1000:3b26  ff7604               PUSH word ptr [BP + 0x4]
1000:3b29  6a00                 PUSH 0x0
1000:3b2b  9a68015010           CALLF 0x1050:0168
1000:3b30  b80100               MOV AX,0x1
1000:3b33  c9                   LEAVE
1000:3b34  c3                   RET
; undefined 1 bytes at 1000:3b35

; ==== FUNCTION FUN_1000_3b36 entry=1000:3b36 sig=undefined __cdecl16near FUN_1000_3b36(void)
1000:3b36  c8180000             ENTER 0x18,0x0
1000:3b3a  68c71b               PUSH 0x1bc7
1000:3b3d  8d46e8               LEA AX,[BP + -0x18]
1000:3b40  16                   PUSH SS
1000:3b41  50                   PUSH AX
1000:3b42  689100               PUSH 0x91
1000:3b45  90                   NOP
1000:3b46  0e                   PUSH CS
1000:3b47  e864d2               CALL 0x1000:0dae
1000:3b4a  8d46e8               LEA AX,[BP + -0x18]
1000:3b4d  50                   PUSH AX
1000:3b4e  e88b4f               CALL 0x1000:8adc
1000:3b51  5b                   POP BX
1000:3b52  8946fc               MOV word ptr [BP + -0x4],AX
1000:3b55  8956fe               MOV word ptr [BP + -0x2],DX
1000:3b58  0bd2                 OR DX,DX
1000:3b5a  7505                 JNZ 0x1000:3b61
1000:3b5c  3d3075               CMP AX,0x7530
1000:3b5f  760a                 JBE 0x1000:3b6b
1000:3b61  c746fc3075           MOV word ptr [BP + -0x4],0x7530
1000:3b66  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:3b6b  9a40015010           CALLF 0x1050:0140
1000:3b70  0346fc               ADD AX,word ptr [BP + -0x4]
1000:3b73  1356fe               ADC DX,word ptr [BP + -0x2]
1000:3b76  a3740d               MOV [0xd74],AX
1000:3b79  8916760d             MOV word ptr [0xd76],DX
1000:3b7d  9a40015010           CALLF 0x1050:0140
1000:3b82  05c0d4               ADD AX,0xd4c0
1000:3b85  83d201               ADC DX,0x1
1000:3b88  a3780d               MOV [0xd78],AX
1000:3b8b  89167a0d             MOV word ptr [0xd7a],DX
1000:3b8f  9a40015010           CALLF 0x1050:0140
1000:3b94  053075               ADD AX,0x7530
1000:3b97  83d200               ADC DX,0x0
1000:3b9a  a37c0d               MOV [0xd7c],AX
1000:3b9d  89167e0d             MOV word ptr [0xd7e],DX
1000:3ba1  c7068a0d0000         MOV word ptr [0xd8a],0x0
1000:3ba7  ff7604               PUSH word ptr [BP + 0x4]
1000:3baa  68e903               PUSH 0x3e9
1000:3bad  68e803               PUSH 0x3e8
1000:3bb0  6a00                 PUSH 0x0
1000:3bb2  6a00                 PUSH 0x0
1000:3bb4  9a3c015010           CALLF 0x1050:013c
1000:3bb9  b80100               MOV AX,0x1
1000:3bbc  c9                   LEAVE
1000:3bbd  c3                   RET

; ==== FUNCTION LOGODLGPROC entry=1000:3bbe sig=undefined __stdcall16far LOGODLGPROC(void)
1000:3bbe  8cd8                 MOV AX,DS
1000:3bc0  90                   NOP
1000:3bc1  45                   INC BP
1000:3bc2  55                   PUSH BP
1000:3bc3  8bec                 MOV BP,SP
1000:3bc5  1e                   PUSH DS
1000:3bc6  8ed8                 MOV AX,DS
1000:3bc8  83ec0a               SUB SP,0xa
1000:3bcb  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3bce  48                   DEC AX
1000:3bcf  48                   DEC AX
1000:3bd0  7503                 JNZ 0x1000:3bd5
1000:3bd2  e92501               JMP 0x1000:3cfa
1000:3bd5  2d1200               SUB AX,0x12
1000:3bd8  7503                 JNZ 0x1000:3bdd
1000:3bda  e9f500               JMP 0x1000:3cd2
1000:3bdd  2d0500               SUB AX,0x5
1000:3be0  7503                 JNZ 0x1000:3be5
1000:3be2  e9d400               JMP 0x1000:3cb9
1000:3be5  2df700               SUB AX,0xf7
1000:3be8  7503                 JNZ 0x1000:3bed
1000:3bea  e99200               JMP 0x1000:3c7f
1000:3bed  48                   DEC AX
1000:3bee  7503                 JNZ 0x1000:3bf3
1000:3bf0  e96f01               JMP 0x1000:3d62
1000:3bf3  48                   DEC AX
1000:3bf4  7503                 JNZ 0x1000:3bf9
1000:3bf6  e97801               JMP 0x1000:3d71
1000:3bf9  48                   DEC AX
1000:3bfa  7417                 JZ 0x1000:3c13
1000:3bfc  a16e0d               MOV AX,[0xd6e]
1000:3bff  39460c               CMP word ptr [BP + 0xc],AX
1000:3c02  7403                 JZ 0x1000:3c07
1000:3c04  e98101               JMP 0x1000:3d88
1000:3c07  b80100               MOV AX,0x1
1000:3c0a  a3860d               MOV [0xd86],AX
1000:3c0d  50                   PUSH AX
1000:3c0e  6a00                 PUSH 0x0
1000:3c10  e96a01               JMP 0x1000:3d7d
1000:3c13  833e840d00           CMP word ptr [0xd84],0x0
1000:3c18  7406                 JZ 0x1000:3c20
1000:3c1a  b80100               MOV AX,0x1
1000:3c1d  e98201               JMP 0x1000:3da2
1000:3c20  c706840d0100         MOV word ptr [0xd84],0x1
1000:3c26  9a40015010           CALLF 0x1050:0140
1000:3c2b  3b167a0d             CMP DX,word ptr [0xd7a]
1000:3c2f  7218                 JC 0x1000:3c49
1000:3c31  7706                 JA 0x1000:3c39
1000:3c33  3b06780d             CMP AX,word ptr [0xd78]
1000:3c37  7610                 JBE 0x1000:3c49
1000:3c39  6a00                 PUSH 0x0
1000:3c3b  6a00                 PUSH 0x0
1000:3c3d  ff760e               PUSH word ptr [BP + 0xe]
1000:3c40  e89d07               CALL 0x1000:43e0
1000:3c43  83c406               ADD SP,0x6
1000:3c46  8946f4               MOV word ptr [BP + -0xc],AX
1000:3c49  833e860d00           CMP word ptr [0xd86],0x0
1000:3c4e  7423                 JZ 0x1000:3c73
1000:3c50  9a40015010           CALLF 0x1050:0140
1000:3c55  3b16760d             CMP DX,word ptr [0xd76]
1000:3c59  7218                 JC 0x1000:3c73
1000:3c5b  7706                 JA 0x1000:3c63
1000:3c5d  3b06740d             CMP AX,word ptr [0xd74]
1000:3c61  7610                 JBE 0x1000:3c73
1000:3c63  6a00                 PUSH 0x0
1000:3c65  6a00                 PUSH 0x0
1000:3c67  ff760e               PUSH word ptr [BP + 0xe]
1000:3c6a  e87307               CALL 0x1000:43e0
1000:3c6d  83c406               ADD SP,0x6
1000:3c70  8946f4               MOV word ptr [BP + -0xc],AX
1000:3c73  c706840d0000         MOV word ptr [0xd84],0x0
1000:3c79  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:3c7c  e92301               JMP 0x1000:3da2
1000:3c7f  6a0f                 PUSH 0xf
1000:3c81  9afc015010           CALLF 0x1050:01fc
1000:3c86  52                   PUSH DX
1000:3c87  50                   PUSH AX
1000:3c88  9af8005010           CALLF 0x1050:00f8
1000:3c8d  a3f80d               MOV [0xdf8],AX
1000:3c90  0bc0                 OR AX,AX
1000:3c92  7505                 JNZ 0x1000:3c99
1000:3c94  33c0                 XOR AX,AX
1000:3c96  e90901               JMP 0x1000:3da2
1000:3c99  ff760e               PUSH word ptr [BP + 0xe]
1000:3c9c  e8310a               CALL 0x1000:46d0
1000:3c9f  5b                   POP BX
1000:3ca0  a3fa0d               MOV [0xdfa],AX
1000:3ca3  0bc0                 OR AX,AX
1000:3ca5  74ed                 JZ 0x1000:3c94
1000:3ca7  ff7608               PUSH word ptr [BP + 0x8]
1000:3caa  ff7606               PUSH word ptr [BP + 0x6]
1000:3cad  ff760e               PUSH word ptr [BP + 0xe]
1000:3cb0  e8f900               CALL 0x1000:3dac
1000:3cb3  83c406               ADD SP,0x6
1000:3cb6  e961ff               JMP 0x1000:3c1a
1000:3cb9  ff7608               PUSH word ptr [BP + 0x8]
1000:3cbc  ff7606               PUSH word ptr [BP + 0x6]
1000:3cbf  ff760a               PUSH word ptr [BP + 0xa]
1000:3cc2  ff36f80d             PUSH word ptr [0xdf8]
1000:3cc6  ff760e               PUSH word ptr [BP + 0xe]
1000:3cc9  e8c809               CALL 0x1000:4694
1000:3ccc  83c40a               ADD SP,0xa
1000:3ccf  e9d000               JMP 0x1000:3da2
1000:3cd2  833ef80d00           CMP word ptr [0xdf8],0x0
1000:3cd7  74bb                 JZ 0x1000:3c94
1000:3cd9  ff760e               PUSH word ptr [BP + 0xe]
1000:3cdc  8d46f6               LEA AX,[BP + -0xa]
1000:3cdf  16                   PUSH SS
1000:3ce0  50                   PUSH AX
1000:3ce1  9a4c015010           CALLF 0x1050:014c
1000:3ce6  ff760a               PUSH word ptr [BP + 0xa]
1000:3ce9  8d46f6               LEA AX,[BP + -0xa]
1000:3cec  16                   PUSH SS
1000:3ced  50                   PUSH AX
1000:3cee  ff36f80d             PUSH word ptr [0xdf8]
1000:3cf2  9aa0015010           CALLF 0x1050:01a0
1000:3cf7  e920ff               JMP 0x1000:3c1a
1000:3cfa  ff368e0d             PUSH word ptr [0xd8e]
1000:3cfe  9a70015010           CALLF 0x1050:0170
1000:3d03  0bc0                 OR AX,AX
1000:3d05  7421                 JZ 0x1000:3d28
1000:3d07  ff368e0d             PUSH word ptr [0xd8e]
1000:3d0b  6a00                 PUSH 0x0
1000:3d0d  9a68015010           CALLF 0x1050:0168
1000:3d12  833e8e0d00           CMP word ptr [0xd8e],0x0
1000:3d17  7409                 JZ 0x1000:3d22
1000:3d19  ff368e0d             PUSH word ptr [0xd8e]
1000:3d1d  9a78015010           CALLF 0x1050:0178
1000:3d22  c7068e0d0000         MOV word ptr [0xd8e],0x0
1000:3d28  833ef80d00           CMP word ptr [0xdf8],0x0
1000:3d2d  7409                 JZ 0x1000:3d38
1000:3d2f  ff36f80d             PUSH word ptr [0xdf8]
1000:3d33  9a00015010           CALLF 0x1050:0100
1000:3d38  833efa0d00           CMP word ptr [0xdfa],0x0
1000:3d3d  7409                 JZ 0x1000:3d48
1000:3d3f  ff36fa0d             PUSH word ptr [0xdfa]
1000:3d43  9a00015010           CALLF 0x1050:0100
1000:3d48  33c0                 XOR AX,AX
1000:3d4a  a3f80d               MOV [0xdf8],AX
1000:3d4d  a3fa0d               MOV [0xdfa],AX
1000:3d50  3906880d             CMP word ptr [0xd88],AX
1000:3d54  7403                 JZ 0x1000:3d59
1000:3d56  e93bff               JMP 0x1000:3c94
1000:3d59  50                   PUSH AX
1000:3d5a  9a38015010           CALLF 0x1050:0138
1000:3d5f  e932ff               JMP 0x1000:3c94
1000:3d62  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3d65  48                   DEC AX
1000:3d66  7503                 JNZ 0x1000:3d6b
1000:3d68  e9affe               JMP 0x1000:3c1a
1000:3d6b  48                   DEC AX
1000:3d6c  740b                 JZ 0x1000:3d79
1000:3d6e  e923ff               JMP 0x1000:3c94
1000:3d71  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3d74  2d60f0               SUB AX,0xf060
1000:3d77  ebf3                 JMP 0x1000:3d6c
1000:3d79  6a00                 PUSH 0x0
1000:3d7b  6a01                 PUSH 0x1
1000:3d7d  ff760e               PUSH word ptr [BP + 0xe]
1000:3d80  e85d06               CALL 0x1000:43e0
1000:3d83  83c406               ADD SP,0x6
1000:3d86  eb1a                 JMP 0x1000:3da2
1000:3d88  a1700d               MOV AX,[0xd70]
1000:3d8b  39460c               CMP word ptr [BP + 0xc],AX
1000:3d8e  7403                 JZ 0x1000:3d93
1000:3d90  e901ff               JMP 0x1000:3c94
1000:3d93  ff7608               PUSH word ptr [BP + 0x8]
1000:3d96  ff7606               PUSH word ptr [BP + 0x6]
1000:3d99  ff760a               PUSH word ptr [BP + 0xa]
1000:3d9c  ff760e               PUSH word ptr [BP + 0xe]
1000:3d9f  e82605               CALL 0x1000:42c8
1000:3da2  8d66fe               LEA SP,[BP + -0x2]
1000:3da5  1f                   POP DS
1000:3da6  5d                   POP BP
1000:3da7  4d                   DEC BP
1000:3da8  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:3dab

; ==== FUNCTION FUN_1000_3dac entry=1000:3dac sig=undefined __cdecl16near FUN_1000_3dac(void)
1000:3dac  c8160000             ENTER 0x16,0x0
1000:3db0  833e1e1700           CMP word ptr [0x171e],0x0
1000:3db5  741b                 JZ 0x1000:3dd2
1000:3db7  ff7604               PUSH word ptr [BP + 0x4]
1000:3dba  e8d901               CALL 0x1000:3f96
1000:3dbd  5b                   POP BX
1000:3dbe  0bc0                 OR AX,AX
1000:3dc0  751f                 JNZ 0x1000:3de1
1000:3dc2  f606800d01           TEST byte ptr [0xd80],0x1
1000:3dc7  7405                 JZ 0x1000:3dce
1000:3dc9  8036800d01           XOR byte ptr [0xd80],0x1
1000:3dce  33c0                 XOR AX,AX
1000:3dd0  c9                   LEAVE
1000:3dd1  c3                   RET
1000:3dd2  ff7608               PUSH word ptr [BP + 0x8]
1000:3dd5  ff7606               PUSH word ptr [BP + 0x6]
1000:3dd8  ff7604               PUSH word ptr [BP + 0x4]
1000:3ddb  e8ae0d               CALL 0x1000:4b8c
1000:3dde  83c406               ADD SP,0x6
1000:3de1  ff7604               PUSH word ptr [BP + 0x4]
1000:3de4  68591b               PUSH 0x1b59
1000:3de7  9ab8015010           CALLF 0x1050:01b8
1000:3dec  8946fc               MOV word ptr [BP + -0x4],AX
1000:3def  50                   PUSH AX
1000:3df0  9a70015010           CALLF 0x1050:0170
1000:3df5  0bc0                 OR AX,AX
1000:3df7  7503                 JNZ 0x1000:3dfc
1000:3df9  e9a200               JMP 0x1000:3e9e
1000:3dfc  ff76fc               PUSH word ptr [BP + -0x4]
1000:3dff  8d46ec               LEA AX,[BP + -0x14]
1000:3e02  16                   PUSH SS
1000:3e03  50                   PUSH AX
1000:3e04  9a48015010           CALLF 0x1050:0148
1000:3e09  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:3e0c  8946f4               MOV word ptr [BP + -0xc],AX
1000:3e0f  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:3e12  8946f6               MOV word ptr [BP + -0xa],AX
1000:3e15  ff7604               PUSH word ptr [BP + 0x4]
1000:3e18  8d46f4               LEA AX,[BP + -0xc]
1000:3e1b  16                   PUSH SS
1000:3e1c  50                   PUSH AX
1000:3e1d  9a44015010           CALLF 0x1050:0144
1000:3e22  ff7608               PUSH word ptr [BP + 0x8]
1000:3e25  ff7606               PUSH word ptr [BP + 0x6]
1000:3e28  e80d04               CALL 0x1000:4238
1000:3e2b  83c404               ADD SP,0x4
1000:3e2e  0bc0                 OR AX,AX
1000:3e30  746c                 JZ 0x1000:3e9e
1000:3e32  1e                   PUSH DS
1000:3e33  68090e               PUSH 0xe09
1000:3e36  1e                   PUSH DS
1000:3e37  68fc0d               PUSH 0xdfc
1000:3e3a  680040               PUSH 0x4000
1000:3e3d  6a00                 PUSH 0x0
1000:3e3f  ff76f4               PUSH word ptr [BP + -0xc]
1000:3e42  ff76f6               PUSH word ptr [BP + -0xa]
1000:3e45  6a0b                 PUSH 0xb
1000:3e47  9af8015010           CALLF 0x1050:01f8
1000:3e4c  50                   PUSH AX
1000:3e4d  6a0c                 PUSH 0xc
1000:3e4f  9af8015010           CALLF 0x1050:01f8
1000:3e54  50                   PUSH AX
1000:3e55  ff7604               PUSH word ptr [BP + 0x4]
1000:3e58  68211c               PUSH 0x1c21
1000:3e5b  ff360617             PUSH word ptr [0x1706]
1000:3e5f  ff7608               PUSH word ptr [BP + 0x8]
1000:3e62  ff7606               PUSH word ptr [BP + 0x6]
1000:3e65  9a64015010           CALLF 0x1050:0164
1000:3e6a  8946fe               MOV word ptr [BP + -0x2],AX
1000:3e6d  0bc0                 OR AX,AX
1000:3e6f  7503                 JNZ 0x1000:3e74
1000:3e71  e95aff               JMP 0x1000:3dce
1000:3e74  50                   PUSH AX
1000:3e75  6a00                 PUSH 0x0
1000:3e77  ff7608               PUSH word ptr [BP + 0x8]
1000:3e7a  ff7606               PUSH word ptr [BP + 0x6]
1000:3e7d  9ae8015010           CALLF 0x1050:01e8
1000:3e82  ff76fc               PUSH word ptr [BP + -0x4]
1000:3e85  6a00                 PUSH 0x0
1000:3e87  9a68015010           CALLF 0x1050:0168
1000:3e8c  ff76fe               PUSH word ptr [BP + -0x2]
1000:3e8f  6a05                 PUSH 0x5
1000:3e91  9a68015010           CALLF 0x1050:0168
1000:3e96  ff76fe               PUSH word ptr [BP + -0x2]
1000:3e99  9adc015010           CALLF 0x1050:01dc
1000:3e9e  ff7604               PUSH word ptr [BP + 0x4]
1000:3ea1  68521c               PUSH 0x1c52
1000:3ea4  9ab8015010           CALLF 0x1050:01b8
1000:3ea9  8946f8               MOV word ptr [BP + -0x8],AX
1000:3eac  50                   PUSH AX
1000:3ead  9a70015010           CALLF 0x1050:0170
1000:3eb2  0bc0                 OR AX,AX
1000:3eb4  7503                 JNZ 0x1000:3eb9
1000:3eb6  e9d700               JMP 0x1000:3f90
1000:3eb9  ff76f8               PUSH word ptr [BP + -0x8]
1000:3ebc  8d46ec               LEA AX,[BP + -0x14]
1000:3ebf  16                   PUSH SS
1000:3ec0  50                   PUSH AX
1000:3ec1  9a48015010           CALLF 0x1050:0148
1000:3ec6  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:3ec9  8946f4               MOV word ptr [BP + -0xc],AX
1000:3ecc  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:3ecf  8946f6               MOV word ptr [BP + -0xa],AX
1000:3ed2  ff7604               PUSH word ptr [BP + 0x4]
1000:3ed5  8d46f4               LEA AX,[BP + -0xc]
1000:3ed8  16                   PUSH SS
1000:3ed9  50                   PUSH AX
1000:3eda  9a44015010           CALLF 0x1050:0144
1000:3edf  1e                   PUSH DS
1000:3ee0  68230e               PUSH 0xe23
1000:3ee3  1e                   PUSH DS
1000:3ee4  68160e               PUSH 0xe16
1000:3ee7  680040               PUSH 0x4000
1000:3eea  6a00                 PUSH 0x0
1000:3eec  ff76f4               PUSH word ptr [BP + -0xc]
1000:3eef  ff76f6               PUSH word ptr [BP + -0xa]
1000:3ef2  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:3ef5  2b46ec               SUB AX,word ptr [BP + -0x14]
1000:3ef8  50                   PUSH AX
1000:3ef9  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:3efc  2b46ee               SUB AX,word ptr [BP + -0x12]
1000:3eff  50                   PUSH AX
1000:3f00  ff7604               PUSH word ptr [BP + 0x4]
1000:3f03  68851c               PUSH 0x1c85
1000:3f06  ff360617             PUSH word ptr [0x1706]
1000:3f0a  ff7608               PUSH word ptr [BP + 0x8]
1000:3f0d  ff7606               PUSH word ptr [BP + 0x6]
1000:3f10  9a64015010           CALLF 0x1050:0164
1000:3f15  8946fa               MOV word ptr [BP + -0x6],AX
1000:3f18  0bc0                 OR AX,AX
1000:3f1a  7503                 JNZ 0x1000:3f1f
1000:3f1c  e9affe               JMP 0x1000:3dce
1000:3f1f  50                   PUSH AX
1000:3f20  6a30                 PUSH 0x30
1000:3f22  ff76f8               PUSH word ptr [BP + -0x8]
1000:3f25  6a31                 PUSH 0x31
1000:3f27  6a00                 PUSH 0x0
1000:3f29  6a00                 PUSH 0x0
1000:3f2b  6a00                 PUSH 0x0
1000:3f2d  9acc015010           CALLF 0x1050:01cc
1000:3f32  8946ea               MOV word ptr [BP + -0x16],AX
1000:3f35  50                   PUSH AX
1000:3f36  6a00                 PUSH 0x0
1000:3f38  6a00                 PUSH 0x0
1000:3f3a  9acc015010           CALLF 0x1050:01cc
1000:3f3f  ff76fa               PUSH word ptr [BP + -0x6]
1000:3f42  689504               PUSH 0x495
1000:3f45  6a00                 PUSH 0x0
1000:3f47  6a00                 PUSH 0x0
1000:3f49  6a01                 PUSH 0x1
1000:3f4b  9acc015010           CALLF 0x1050:01cc
1000:3f50  ff76fa               PUSH word ptr [BP + -0x6]
1000:3f53  689304               PUSH 0x493
1000:3f56  6a00                 PUSH 0x0
1000:3f58  688000               PUSH 0x80
1000:3f5b  6a00                 PUSH 0x0
1000:3f5d  9acc015010           CALLF 0x1050:01cc
1000:3f62  ff76fa               PUSH word ptr [BP + -0x6]
1000:3f65  689404               PUSH 0x494
1000:3f68  6a00                 PUSH 0x0
1000:3f6a  68ff00               PUSH 0xff
1000:3f6d  6aff                 PUSH -0x1
1000:3f6f  9acc015010           CALLF 0x1050:01cc
1000:3f74  ff76f8               PUSH word ptr [BP + -0x8]
1000:3f77  6a00                 PUSH 0x0
1000:3f79  9a68015010           CALLF 0x1050:0168
1000:3f7e  ff76fa               PUSH word ptr [BP + -0x6]
1000:3f81  6a05                 PUSH 0x5
1000:3f83  9a68015010           CALLF 0x1050:0168
1000:3f88  ff76fa               PUSH word ptr [BP + -0x6]
1000:3f8b  9adc015010           CALLF 0x1050:01dc
1000:3f90  b80100               MOV AX,0x1
1000:3f93  c9                   LEAVE
1000:3f94  c3                   RET
; undefined 1 bytes at 1000:3f95

; ==== FUNCTION FUN_1000_3f96 entry=1000:3f96 sig=undefined __cdecl16near FUN_1000_3f96(void)
1000:3f96  c8260300             ENTER 0x326,0x0
1000:3f9a  57                   PUSH DI
1000:3f9b  56                   PUSH SI
1000:3f9c  ff7604               PUSH word ptr [BP + 0x4]
1000:3f9f  8d86fafc             LEA AX,[BP + 0xfcfa]
1000:3fa3  16                   PUSH SS
1000:3fa4  50                   PUSH AX
1000:3fa5  9a48015010           CALLF 0x1050:0148
1000:3faa  c68612fd47           MOV byte ptr [BP + 0xfd12],0x47
1000:3faf  c68613fd6c           MOV byte ptr [BP + 0xfd13],0x6c
1000:3fb4  c68614fd71           MOV byte ptr [BP + 0xfd14],0x71
1000:3fb9  c68615fd72           MOV byte ptr [BP + 0xfd15],0x72
1000:3fbe  c68616fd5f           MOV byte ptr [BP + 0xfd16],0x5f
1000:3fc3  c68619fd51           MOV byte ptr [BP + 0xfd19],0x51
1000:3fc8  c6861afd66           MOV byte ptr [BP + 0xfd1a],0x66
1000:3fcd  c6861bfd67           MOV byte ptr [BP + 0xfd1b],0x67
1000:3fd2  c6861cfd63           MOV byte ptr [BP + 0xfd1c],0x63
1000:3fd7  b06a                 MOV AL,0x6a
1000:3fd9  888617fd             MOV byte ptr [BP + 0xfd17],AL
1000:3fdd  888618fd             MOV byte ptr [BP + 0xfd18],AL
1000:3fe1  88861dfd             MOV byte ptr [BP + 0xfd1d],AL
1000:3fe5  c6861efd62           MOV byte ptr [BP + 0xfd1e],0x62
1000:3fea  c6861ffdac           MOV byte ptr [BP + 0xfd1f],0xac
1000:3fef  c68620fd00           MOV byte ptr [BP + 0xfd20],0x0
1000:3ff4  c786dcfc0000         MOV word ptr [BP + 0xfcdc],0x0
1000:3ffa  8bb6dcfc             MOV SI,word ptr [BP + 0xfcdc]
1000:3ffe  808212fd02           ADD byte ptr [BP + SI + 0xfd12],0x2
1000:4003  ff86dcfc             INC word ptr [BP + 0xfcdc]
1000:4007  83bedcfc0e           CMP word ptr [BP + 0xfcdc],0xe
1000:400c  7cec                 JL 0x1000:3ffa
1000:400e  ff7604               PUSH word ptr [BP + 0x4]
1000:4011  6a65                 PUSH 0x65
1000:4013  9ab8015010           CALLF 0x1050:01b8
1000:4018  8946fe               MOV word ptr [BP + -0x2],AX
1000:401b  0bc0                 OR AX,AX
1000:401d  7505                 JNZ 0x1000:4024
1000:401f  33c0                 XOR AX,AX
1000:4021  e90d02               JMP 0x1000:4231
1000:4024  50                   PUSH AX
1000:4025  8d860afd             LEA AX,[BP + 0xfd0a]
1000:4029  16                   PUSH SS
1000:402a  50                   PUSH AX
1000:402b  9a48015010           CALLF 0x1050:0148
1000:4030  ff76fe               PUSH word ptr [BP + -0x2]
1000:4033  8d865afd             LEA AX,[BP + 0xfd5a]
1000:4037  16                   PUSH SS
1000:4038  50                   PUSH AX
1000:4039  6a5a                 PUSH 0x5a
1000:403b  9a84015010           CALLF 0x1050:0184
1000:4040  8d865afd             LEA AX,[BP + 0xfd5a]
1000:4044  16                   PUSH SS
1000:4045  50                   PUSH AX
1000:4046  1e                   PUSH DS
1000:4047  682c0e               PUSH 0xe2c
1000:404a  9a34025010           CALLF 0x1050:0234
1000:404f  0bc0                 OR AX,AX
1000:4051  7403                 JZ 0x1000:4056
1000:4053  e9c800               JMP 0x1000:411e
1000:4056  ff76fe               PUSH word ptr [BP + -0x2]
1000:4059  6af0                 PUSH -0x10
1000:405b  9ae4015010           CALLF 0x1050:01e4
1000:4060  8946f8               MOV word ptr [BP + -0x8],AX
1000:4063  8956fa               MOV word ptr [BP + -0x6],DX
1000:4066  a80f                 TEST AL,0xf
1000:4068  7403                 JZ 0x1000:406d
1000:406a  e9b100               JMP 0x1000:411e
1000:406d  f746fa0010           TEST word ptr [BP + -0x6],0x1000
1000:4072  7503                 JNZ 0x1000:4077
1000:4074  e9a700               JMP 0x1000:411e
1000:4077  f746fa0008           TEST word ptr [BP + -0x6],0x800
1000:407c  7403                 JZ 0x1000:4081
1000:407e  e99d00               JMP 0x1000:411e
1000:4081  ff76fe               PUSH word ptr [BP + -0x2]
1000:4084  8d86d6fe             LEA AX,[BP + 0xfed6]
1000:4088  16                   PUSH SS
1000:4089  50                   PUSH AX
1000:408a  682201               PUSH 0x122
1000:408d  9a50015010           CALLF 0x1050:0150
1000:4092  8d8612fd             LEA AX,[BP + 0xfd12]
1000:4096  16                   PUSH SS
1000:4097  50                   PUSH AX
1000:4098  8d86d6fe             LEA AX,[BP + 0xfed6]
1000:409c  16                   PUSH SS
1000:409d  50                   PUSH AX
1000:409e  8d86b4fd             LEA AX,[BP + 0xfdb4]
1000:40a2  16                   PUSH SS
1000:40a3  50                   PUSH AX
1000:40a4  9a24025010           CALLF 0x1050:0224
1000:40a9  83c40c               ADD SP,0xc
1000:40ac  8d86b4fd             LEA AX,[BP + 0xfdb4]
1000:40b0  16                   PUSH SS
1000:40b1  50                   PUSH AX
1000:40b2  8d86d6fe             LEA AX,[BP + 0xfed6]
1000:40b6  16                   PUSH SS
1000:40b7  50                   PUSH AX
1000:40b8  9a34025010           CALLF 0x1050:0234
1000:40bd  0bc0                 OR AX,AX
1000:40bf  745d                 JZ 0x1000:411e
1000:40c1  ff76fe               PUSH word ptr [BP + -0x2]
1000:40c4  8d86b4fd             LEA AX,[BP + 0xfdb4]
1000:40c8  16                   PUSH SS
1000:40c9  50                   PUSH AX
1000:40ca  9a54015010           CALLF 0x1050:0154
1000:40cf  8d86fafc             LEA AX,[BP + 0xfcfa]
1000:40d3  16                   PUSH SS
1000:40d4  50                   PUSH AX
1000:40d5  6a07                 PUSH 0x7
1000:40d7  9af8015010           CALLF 0x1050:01f8
1000:40dc  f7d8                 NEG AX
1000:40de  50                   PUSH AX
1000:40df  6a08                 PUSH 0x8
1000:40e1  9af8015010           CALLF 0x1050:01f8
1000:40e6  f7d8                 NEG AX
1000:40e8  50                   PUSH AX
1000:40e9  9a98015010           CALLF 0x1050:0198
1000:40ee  8d86f2fc             LEA AX,[BP + 0xfcf2]
1000:40f2  16                   PUSH SS
1000:40f3  50                   PUSH AX
1000:40f4  8d86fafc             LEA AX,[BP + 0xfcfa]
1000:40f8  16                   PUSH SS
1000:40f9  50                   PUSH AX
1000:40fa  8d860afd             LEA AX,[BP + 0xfd0a]
1000:40fe  16                   PUSH SS
1000:40ff  50                   PUSH AX
1000:4100  9a9c015010           CALLF 0x1050:019c
1000:4105  0bc0                 OR AX,AX
1000:4107  7415                 JZ 0x1000:411e
1000:4109  8d86f2fc             LEA AX,[BP + 0xfcf2]
1000:410d  16                   PUSH SS
1000:410e  50                   PUSH AX
1000:410f  8d860afd             LEA AX,[BP + 0xfd0a]
1000:4113  16                   PUSH SS
1000:4114  50                   PUSH AX
1000:4115  9a08025010           CALLF 0x1050:0208
1000:411a  0bc0                 OR AX,AX
1000:411c  7503                 JNZ 0x1000:4121
1000:411e  e9fefe               JMP 0x1000:401f
1000:4121  ff76fe               PUSH word ptr [BP + -0x2]
1000:4124  6a31                 PUSH 0x31
1000:4126  6a00                 PUSH 0x0
1000:4128  6a00                 PUSH 0x0
1000:412a  6a00                 PUSH 0x0
1000:412c  9acc015010           CALLF 0x1050:01cc
1000:4131  8986e0fc             MOV word ptr [BP + 0xfce0],AX
1000:4135  ff76fe               PUSH word ptr [BP + -0x2]
1000:4138  9a88015010           CALLF 0x1050:0188
1000:413d  8986defc             MOV word ptr [BP + 0xfcde],AX
1000:4141  83bee0fc00           CMP word ptr [BP + 0xfce0],0x0
1000:4146  740a                 JZ 0x1000:4152
1000:4148  50                   PUSH AX
1000:4149  ffb6e0fc             PUSH word ptr [BP + 0xfce0]
1000:414d  9ae4005010           CALLF 0x1050:00e4
1000:4152  ff76fe               PUSH word ptr [BP + -0x2]
1000:4155  8d8602fd             LEA AX,[BP + 0xfd02]
1000:4159  16                   PUSH SS
1000:415a  50                   PUSH AX
1000:415b  9a4c015010           CALLF 0x1050:014c
1000:4160  8dbeeafc             LEA DI,[BP + 0xfcea]
1000:4164  8db602fd             LEA SI,[BP + 0xfd02]
1000:4168  16                   PUSH SS
1000:4169  07                   POP ES
1000:416a  a5                   MOVSW ES:DI,SI
1000:416b  a5                   MOVSW ES:DI,SI
1000:416c  a5                   MOVSW ES:DI,SI
1000:416d  a5                   MOVSW ES:DI,SI
1000:416e  ffb6defc             PUSH word ptr [BP + 0xfcde]
1000:4172  8d86b4fd             LEA AX,[BP + 0xfdb4]
1000:4176  16                   PUSH SS
1000:4177  50                   PUSH AX
1000:4178  16                   PUSH SS
1000:4179  50                   PUSH AX
1000:417a  9a78005010           CALLF 0x1050:0078
1000:417f  50                   PUSH AX
1000:4180  8d86eafc             LEA AX,[BP + 0xfcea]
1000:4184  16                   PUSH SS
1000:4185  50                   PUSH AX
1000:4186  681004               PUSH 0x410
1000:4189  9aa8015010           CALLF 0x1050:01a8
1000:418e  8986dafc             MOV word ptr [BP + 0xfcda],AX
1000:4192  ff76fe               PUSH word ptr [BP + -0x2]
1000:4195  ffb6defc             PUSH word ptr [BP + 0xfcde]
1000:4199  9a8c015010           CALLF 0x1050:018c
1000:419e  8d8602fd             LEA AX,[BP + 0xfd02]
1000:41a2  16                   PUSH SS
1000:41a3  50                   PUSH AX
1000:41a4  6a07                 PUSH 0x7
1000:41a6  6a07                 PUSH 0x7
1000:41a8  9a98015010           CALLF 0x1050:0198
1000:41ad  8d86f2fc             LEA AX,[BP + 0xfcf2]
1000:41b1  16                   PUSH SS
1000:41b2  50                   PUSH AX
1000:41b3  8d8602fd             LEA AX,[BP + 0xfd02]
1000:41b7  16                   PUSH SS
1000:41b8  50                   PUSH AX
1000:41b9  8d86eafc             LEA AX,[BP + 0xfcea]
1000:41bd  16                   PUSH SS
1000:41be  50                   PUSH AX
1000:41bf  9a9c015010           CALLF 0x1050:019c
1000:41c4  8d86f2fc             LEA AX,[BP + 0xfcf2]
1000:41c8  16                   PUSH SS
1000:41c9  50                   PUSH AX
1000:41ca  8d86eafc             LEA AX,[BP + 0xfcea]
1000:41ce  16                   PUSH SS
1000:41cf  50                   PUSH AX
1000:41d0  9a08025010           CALLF 0x1050:0208
1000:41d5  0bc0                 OR AX,AX
1000:41d7  7503                 JNZ 0x1000:41dc
1000:41d9  e943fe               JMP 0x1000:401f
1000:41dc  ff7604               PUSH word ptr [BP + 0x4]
1000:41df  6a05                 PUSH 0x5
1000:41e1  eb39                 JMP 0x1000:421c
1000:41e3  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:41e6  3946fc               CMP word ptr [BP + -0x4],AX
1000:41e9  742c                 JZ 0x1000:4217
1000:41eb  ff76fc               PUSH word ptr [BP + -0x4]
1000:41ee  8d86e2fc             LEA AX,[BP + 0xfce2]
1000:41f2  16                   PUSH SS
1000:41f3  50                   PUSH AX
1000:41f4  9a48015010           CALLF 0x1050:0148
1000:41f9  8d86f2fc             LEA AX,[BP + 0xfcf2]
1000:41fd  16                   PUSH SS
1000:41fe  50                   PUSH AX
1000:41ff  8d860afd             LEA AX,[BP + 0xfd0a]
1000:4203  16                   PUSH SS
1000:4204  50                   PUSH AX
1000:4205  8d86e2fc             LEA AX,[BP + 0xfce2]
1000:4209  16                   PUSH SS
1000:420a  50                   PUSH AX
1000:420b  9a9c015010           CALLF 0x1050:019c
1000:4210  0bc0                 OR AX,AX
1000:4212  7403                 JZ 0x1000:4217
1000:4214  e908fe               JMP 0x1000:401f
1000:4217  ff76fc               PUSH word ptr [BP + -0x4]
1000:421a  6a02                 PUSH 0x2
1000:421c  9a0c025010           CALLF 0x1050:020c
1000:4221  8946fc               MOV word ptr [BP + -0x4],AX
1000:4224  50                   PUSH AX
1000:4225  9a70015010           CALLF 0x1050:0170
1000:422a  0bc0                 OR AX,AX
1000:422c  75b5                 JNZ 0x1000:41e3
1000:422e  b80100               MOV AX,0x1
1000:4231  5e                   POP SI
1000:4232  5f                   POP DI
1000:4233  c9                   LEAVE
1000:4234  c3                   RET
; undefined 3 bytes at 1000:4235

; ==== FUNCTION FUN_1000_4238 entry=1000:4238 sig=undefined __cdecl16near FUN_1000_4238(void)
1000:4238  c8040000             ENTER 0x4,0x0
1000:423c  56                   PUSH SI
1000:423d  c45e04               LES BX,[BP + 0x4]
1000:4240  33c0                 XOR AX,AX
1000:4242  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:4246  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:424a  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:424e  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:4252  268907               MOV word ptr ES:[BX],AX
1000:4255  8946fe               MOV word ptr [BP + -0x2],AX
1000:4258  eb14                 JMP 0x1000:426e
1000:425a  c45e04               LES BX,[BP + 0x4]
1000:425d  268b7706             MOV SI,word ptr ES:[BX + 0x6]
1000:4261  03f6                 ADD SI,SI
1000:4263  2689406e             MOV word ptr ES:[BX + SI + 0x6e],AX
1000:4267  26ff4706             INC word ptr ES:[BX + 0x6]
1000:426b  ff46fe               INC word ptr [BP + -0x2]
1000:426e  837efe14             CMP word ptr [BP + -0x2],0x14
1000:4272  7d25                 JGE 0x1000:4299
1000:4274  6a03                 PUSH 0x3
1000:4276  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4279  05591b               ADD AX,0x1b59
1000:427c  50                   PUSH AX
1000:427d  8bf0                 MOV SI,AX
1000:427f  90                   NOP
1000:4280  0e                   PUSH CS
1000:4281  e8f60c               CALL 0x1000:4f7a
1000:4284  50                   PUSH AX
1000:4285  6a03                 PUSH 0x3
1000:4287  56                   PUSH SI
1000:4288  90                   NOP
1000:4289  0e                   PUSH CS
1000:428a  e8210d               CALL 0x1000:4fae
1000:428d  99                   CWD
1000:428e  52                   PUSH DX
1000:428f  50                   PUSH AX
1000:4290  9af0015010           CALLF 0x1050:01f0
1000:4295  0bc0                 OR AX,AX
1000:4297  75c1                 JNZ 0x1000:425a
1000:4299  c45e04               LES BX,[BP + 0x4]
1000:429c  26837f0600           CMP word ptr ES:[BX + 0x6],0x0
1000:42a1  7505                 JNZ 0x1000:42a8
1000:42a3  33c0                 XOR AX,AX
1000:42a5  5e                   POP SI
1000:42a6  c9                   LEAVE
1000:42a7  c3                   RET
1000:42a8  268b476e             MOV AX,word ptr ES:[BX + 0x6e]
1000:42ac  268907               MOV word ptr ES:[BX],AX
1000:42af  9a40015010           CALLF 0x1050:0140
1000:42b4  c45e04               LES BX,[BP + 0x4]
1000:42b7  2689879600           MOV word ptr ES:[BX + 0x96],AX
1000:42bc  2689979800           MOV word ptr ES:[BX + 0x98],DX
1000:42c1  b80100               MOV AX,0x1
1000:42c4  5e                   POP SI
1000:42c5  c9                   LEAVE
1000:42c6  c3                   RET
; undefined 1 bytes at 1000:42c7

; ==== FUNCTION FUN_1000_42c8 entry=1000:42c8 sig=undefined __cdecl16near FUN_1000_42c8(void)
1000:42c8  c80e0000             ENTER 0xe,0x0
1000:42cc  56                   PUSH SI
1000:42cd  ff7604               PUSH word ptr [BP + 0x4]
1000:42d0  68851c               PUSH 0x1c85
1000:42d3  9ab8015010           CALLF 0x1050:01b8
1000:42d8  8946f8               MOV word ptr [BP + -0x8],AX
1000:42db  0bc0                 OR AX,AX
1000:42dd  7506                 JNZ 0x1000:42e5
1000:42df  33c0                 XOR AX,AX
1000:42e1  99                   CWD
1000:42e2  5e                   POP SI
1000:42e3  c9                   LEAVE
1000:42e4  c3                   RET
1000:42e5  50                   PUSH AX
1000:42e6  9a70015010           CALLF 0x1050:0170
1000:42eb  0bc0                 OR AX,AX
1000:42ed  7443                 JZ 0x1000:4332
1000:42ef  8b4608               MOV AX,word ptr [BP + 0x8]
1000:42f2  8b560a               MOV DX,word ptr [BP + 0xa]
1000:42f5  0106960d             ADD word ptr [0xd96],AX
1000:42f9  1116980d             ADC word ptr [0xd98],DX
1000:42fd  a1940d               MOV AX,[0xd94]
1000:4300  0b06920d             OR AX,word ptr [0xd92]
1000:4304  742c                 JZ 0x1000:4332
1000:4306  ff76f8               PUSH word ptr [BP + -0x8]
1000:4309  689104               PUSH 0x491
1000:430c  ff36940d             PUSH word ptr [0xd94]
1000:4310  ff36920d             PUSH word ptr [0xd92]
1000:4314  6a00                 PUSH 0x0
1000:4316  6a64                 PUSH 0x64
1000:4318  ff36980d             PUSH word ptr [0xd98]
1000:431c  ff36960d             PUSH word ptr [0xd96]
1000:4320  e8314b               CALL 0x1000:8e54
1000:4323  52                   PUSH DX
1000:4324  50                   PUSH AX
1000:4325  e86a4b               CALL 0x1000:8e92
1000:4328  50                   PUSH AX
1000:4329  6a00                 PUSH 0x0
1000:432b  6a00                 PUSH 0x0
1000:432d  9acc015010           CALLF 0x1050:01cc
1000:4332  ff7604               PUSH word ptr [BP + 0x4]
1000:4335  68211c               PUSH 0x1c21
1000:4338  9ab8015010           CALLF 0x1050:01b8
1000:433d  8946fa               MOV word ptr [BP + -0x6],AX
1000:4340  0bc0                 OR AX,AX
1000:4342  749b                 JZ 0x1000:42df
1000:4344  50                   PUSH AX
1000:4345  9a70015010           CALLF 0x1050:0170
1000:434a  0bc0                 OR AX,AX
1000:434c  743c                 JZ 0x1000:438a
1000:434e  ff76fa               PUSH word ptr [BP + -0x6]
1000:4351  6a00                 PUSH 0x0
1000:4353  9ae4015010           CALLF 0x1050:01e4
1000:4358  8946f4               MOV word ptr [BP + -0xc],AX
1000:435b  8956f6               MOV word ptr [BP + -0xa],DX
1000:435e  0bd0                 OR DX,AX
1000:4360  7428                 JZ 0x1000:438a
1000:4362  c45ef4               LES BX,[BP + -0xc]
1000:4365  268b879600           MOV AX,word ptr ES:[BX + 0x96]
1000:436a  268b979800           MOV DX,word ptr ES:[BX + 0x98]
1000:436f  8946fc               MOV word ptr [BP + -0x4],AX
1000:4372  8956fe               MOV word ptr [BP + -0x2],DX
1000:4375  9a40015010           CALLF 0x1050:0140
1000:437a  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:437d  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:4380  83c15a               ADD CX,0x5a
1000:4383  83d300               ADC BX,0x0
1000:4386  3bd3                 CMP DX,BX
1000:4388  7303                 JNC 0x1000:438d
1000:438a  e952ff               JMP 0x1000:42df
1000:438d  7707                 JA 0x1000:4396
1000:438f  3bc1                 CMP AX,CX
1000:4391  7703                 JA 0x1000:4396
1000:4393  e949ff               JMP 0x1000:42df
1000:4396  c45ef4               LES BX,[BP + -0xc]
1000:4399  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:439d  40                   INC AX
1000:439e  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:43a2  26394706             CMP word ptr ES:[BX + 0x6],AX
1000:43a6  7f06                 JG 0x1000:43ae
1000:43a8  26c747080000         MOV word ptr ES:[BX + 0x8],0x0
1000:43ae  c45ef4               LES BX,[BP + -0xc]
1000:43b1  268b7708             MOV SI,word ptr ES:[BX + 0x8]
1000:43b5  03f6                 ADD SI,SI
1000:43b7  268b406e             MOV AX,word ptr ES:[BX + SI + 0x6e]
1000:43bb  268907               MOV word ptr ES:[BX],AX
1000:43be  9a40015010           CALLF 0x1050:0140
1000:43c3  c45ef4               LES BX,[BP + -0xc]
1000:43c6  2689879600           MOV word ptr ES:[BX + 0x96],AX
1000:43cb  2689979800           MOV word ptr ES:[BX + 0x98],DX
1000:43d0  06                   PUSH ES
1000:43d1  53                   PUSH BX
1000:43d2  ff76fa               PUSH word ptr [BP + -0x6]
1000:43d5  e86007               CALL 0x1000:4b38
1000:43d8  83c406               ADD SP,0x6
1000:43db  e901ff               JMP 0x1000:42df
; undefined 2 bytes at 1000:43de

; ==== FUNCTION FUN_1000_43e0 entry=1000:43e0 sig=undefined __cdecl16near FUN_1000_43e0(void)
1000:43e0  55                   PUSH BP
1000:43e1  8bec                 MOV BP,SP
1000:43e3  837e0800             CMP word ptr [BP + 0x8],0x0
1000:43e7  7415                 JZ 0x1000:43fe
1000:43e9  9a40015010           CALLF 0x1050:0140
1000:43ee  3b16760d             CMP DX,word ptr [0xd76]
1000:43f2  772f                 JA 0x1000:4423
1000:43f4  72f3                 JC 0x1000:43e9
1000:43f6  3b06740d             CMP AX,word ptr [0xd74]
1000:43fa  7327                 JNC 0x1000:4423
1000:43fc  ebeb                 JMP 0x1000:43e9
1000:43fe  837e0600             CMP word ptr [BP + 0x6],0x0
1000:4402  741f                 JZ 0x1000:4423
1000:4404  9a40015010           CALLF 0x1050:0140
1000:4409  3b167e0d             CMP DX,word ptr [0xd7e]
1000:440d  770d                 JA 0x1000:441c
1000:440f  7206                 JC 0x1000:4417
1000:4411  3b067c0d             CMP AX,word ptr [0xd7c]
1000:4415  7305                 JNC 0x1000:441c
1000:4417  b80100               MOV AX,0x1
1000:441a  c9                   LEAVE
1000:441b  c3                   RET
1000:441c  833e8a0d00           CMP word ptr [0xd8a],0x0
1000:4421  74f4                 JZ 0x1000:4417
1000:4423  ff7604               PUSH word ptr [BP + 0x4]
1000:4426  9a70015010           CALLF 0x1050:0170
1000:442b  0bc0                 OR AX,AX
1000:442d  74e8                 JZ 0x1000:4417
1000:442f  ff7604               PUSH word ptr [BP + 0x4]
1000:4432  9a78015010           CALLF 0x1050:0178
1000:4437  ebde                 JMP 0x1000:4417
; undefined 1 bytes at 1000:4439

; ==== FUNCTION FUN_1000_443a entry=1000:443a sig=undefined __cdecl16near FUN_1000_443a(void)
1000:443a  c89a0000             ENTER 0x9a,0x0
1000:443e  6a00                 PUSH 0x0
1000:4440  9a88015010           CALLF 0x1050:0188
1000:4445  89866aff             MOV word ptr [BP + 0xff6a],AX
1000:4449  50                   PUSH AX
1000:444a  6a0c                 PUSH 0xc
1000:444c  9a04015010           CALLF 0x1050:0104
1000:4451  898668ff             MOV word ptr [BP + 0xff68],AX
1000:4455  ffb66aff             PUSH word ptr [BP + 0xff6a]
1000:4459  6a0e                 PUSH 0xe
1000:445b  9a04015010           CALLF 0x1050:0104
1000:4460  898666ff             MOV word ptr [BP + 0xff66],AX
1000:4464  c45e0c               LES BX,[BP + 0xc]
1000:4467  26c7070000           MOV word ptr ES:[BX],0x0
1000:446c  8b8666ff             MOV AX,word ptr [BP + 0xff66]
1000:4470  f7ae68ff             IMUL word ptr [BP + 0xff68]
1000:4474  3d0400               CMP AX,0x4
1000:4477  7f05                 JG 0x1000:447e
1000:4479  26c7070100           MOV word ptr ES:[BX],0x1
1000:447e  6a00                 PUSH 0x0
1000:4480  ffb66aff             PUSH word ptr [BP + 0xff6a]
1000:4484  9a8c015010           CALLF 0x1050:018c
1000:4489  c45e0c               LES BX,[BP + 0xc]
1000:448c  26833f00             CMP word ptr ES:[BX],0x0
1000:4490  744d                 JZ 0x1000:44df
1000:4492  8d866eff             LEA AX,[BP + 0xff6e]
1000:4496  16                   PUSH SS
1000:4497  50                   PUSH AX
1000:4498  ff7606               PUSH word ptr [BP + 0x6]
1000:449b  ff7604               PUSH word ptr [BP + 0x4]
1000:449e  1e                   PUSH DS
1000:449f  68330e               PUSH 0xe33
1000:44a2  90                   NOP
1000:44a3  0e                   PUSH CS
1000:44a4  e86917               CALL 0x1000:5c10
1000:44a7  8d866eff             LEA AX,[BP + 0xff6e]
1000:44ab  16                   PUSH SS
1000:44ac  50                   PUSH AX
1000:44ad  90                   NOP
1000:44ae  0e                   PUSH CS
1000:44af  e8d213               CALL 0x1000:5884
1000:44b2  0bc0                 OR AX,AX
1000:44b4  7571                 JNZ 0x1000:4527
1000:44b6  8d866eff             LEA AX,[BP + 0xff6e]
1000:44ba  16                   PUSH SS
1000:44bb  50                   PUSH AX
1000:44bc  ff7606               PUSH word ptr [BP + 0x6]
1000:44bf  ff7604               PUSH word ptr [BP + 0x4]
1000:44c2  1e                   PUSH DS
1000:44c3  683f0e               PUSH 0xe3f
1000:44c6  90                   NOP
1000:44c7  0e                   PUSH CS
1000:44c8  e84517               CALL 0x1000:5c10
1000:44cb  8d866eff             LEA AX,[BP + 0xff6e]
1000:44cf  16                   PUSH SS
1000:44d0  50                   PUSH AX
1000:44d1  90                   NOP
1000:44d2  0e                   PUSH CS
1000:44d3  e8ae13               CALL 0x1000:5884
1000:44d6  0bc0                 OR AX,AX
1000:44d8  754d                 JNZ 0x1000:4527
1000:44da  b8feff               MOV AX,0xfffe
1000:44dd  c9                   LEAVE
1000:44de  c3                   RET
1000:44df  8d866eff             LEA AX,[BP + 0xff6e]
1000:44e3  16                   PUSH SS
1000:44e4  50                   PUSH AX
1000:44e5  ff7606               PUSH word ptr [BP + 0x6]
1000:44e8  ff7604               PUSH word ptr [BP + 0x4]
1000:44eb  1e                   PUSH DS
1000:44ec  68490e               PUSH 0xe49
1000:44ef  90                   NOP
1000:44f0  0e                   PUSH CS
1000:44f1  e81c17               CALL 0x1000:5c10
1000:44f4  8d866eff             LEA AX,[BP + 0xff6e]
1000:44f8  16                   PUSH SS
1000:44f9  50                   PUSH AX
1000:44fa  90                   NOP
1000:44fb  0e                   PUSH CS
1000:44fc  e88513               CALL 0x1000:5884
1000:44ff  0bc0                 OR AX,AX
1000:4501  7524                 JNZ 0x1000:4527
1000:4503  8d866eff             LEA AX,[BP + 0xff6e]
1000:4507  16                   PUSH SS
1000:4508  50                   PUSH AX
1000:4509  ff7606               PUSH word ptr [BP + 0x6]
1000:450c  ff7604               PUSH word ptr [BP + 0x4]
1000:450f  1e                   PUSH DS
1000:4510  68530e               PUSH 0xe53
1000:4513  90                   NOP
1000:4514  0e                   PUSH CS
1000:4515  e8f816               CALL 0x1000:5c10
1000:4518  8d866eff             LEA AX,[BP + 0xff6e]
1000:451c  16                   PUSH SS
1000:451d  50                   PUSH AX
1000:451e  90                   NOP
1000:451f  0e                   PUSH CS
1000:4520  e86113               CALL 0x1000:5884
1000:4523  0bc0                 OR AX,AX
1000:4525  74b3                 JZ 0x1000:44da
1000:4527  8d866eff             LEA AX,[BP + 0xff6e]
1000:452b  16                   PUSH SS
1000:452c  50                   PUSH AX
1000:452d  ff760a               PUSH word ptr [BP + 0xa]
1000:4530  ff7608               PUSH word ptr [BP + 0x8]
1000:4533  90                   NOP
1000:4534  0e                   PUSH CS
1000:4535  e83810               CALL 0x1000:5570
1000:4538  89866cff             MOV word ptr [BP + 0xff6c],AX
1000:453c  c9                   LEAVE
1000:453d  c3                   RET

; ==== FUNCTION FUN_1000_453e entry=1000:453e sig=undefined __cdecl16near FUN_1000_453e(void)
1000:453e  c80c0000             ENTER 0xc,0x0
1000:4542  ff7604               PUSH word ptr [BP + 0x4]
1000:4545  8d46f4               LEA AX,[BP + -0xc]
1000:4548  16                   PUSH SS
1000:4549  50                   PUSH AX
1000:454a  9a48015010           CALLF 0x1050:0148
1000:454f  6a00                 PUSH 0x0
1000:4551  9af8015010           CALLF 0x1050:01f8
1000:4556  2b46f8               SUB AX,word ptr [BP + -0x8]
1000:4559  0346f4               ADD AX,word ptr [BP + -0xc]
1000:455c  99                   CWD
1000:455d  2bc2                 SUB AX,DX
1000:455f  d1f8                 SAR AX,0x1
1000:4561  8946fe               MOV word ptr [BP + -0x2],AX
1000:4564  ff7604               PUSH word ptr [BP + 0x4]
1000:4567  6a00                 PUSH 0x0
1000:4569  50                   PUSH AX
1000:456a  6a01                 PUSH 0x1
1000:456c  9af8015010           CALLF 0x1050:01f8
1000:4571  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:4574  0346f6               ADD AX,word ptr [BP + -0xa]
1000:4577  99                   CWD
1000:4578  2bc2                 SUB AX,DX
1000:457a  d1f8                 SAR AX,0x1
1000:457c  8946fc               MOV word ptr [BP + -0x4],AX
1000:457f  50                   PUSH AX
1000:4580  6a00                 PUSH 0x0
1000:4582  6a00                 PUSH 0x0
1000:4584  6a05                 PUSH 0x5
1000:4586  9a00025010           CALLF 0x1050:0200
1000:458b  b80100               MOV AX,0x1
1000:458e  c9                   LEAVE
1000:458f  c3                   RET

; ==== FUNCTION FUN_1000_4590 entry=1000:4590 sig=undefined __cdecl16near FUN_1000_4590(void)
1000:4590  c8380000             ENTER 0x38,0x0
1000:4594  57                   PUSH DI
1000:4595  56                   PUSH SI
1000:4596  ff7604               PUSH word ptr [BP + 0x4]
1000:4599  8d46ea               LEA AX,[BP + -0x16]
1000:459c  16                   PUSH SS
1000:459d  50                   PUSH AX
1000:459e  9a48015010           CALLF 0x1050:0148
1000:45a3  8d46e2               LEA AX,[BP + -0x1e]
1000:45a6  16                   PUSH SS
1000:45a7  50                   PUSH AX
1000:45a8  6a00                 PUSH 0x0
1000:45aa  6a00                 PUSH 0x0
1000:45ac  6a00                 PUSH 0x0
1000:45ae  9af8015010           CALLF 0x1050:01f8
1000:45b3  50                   PUSH AX
1000:45b4  6a01                 PUSH 0x1
1000:45b6  9af8015010           CALLF 0x1050:01f8
1000:45bb  50                   PUSH AX
1000:45bc  9a90015010           CALLF 0x1050:0190
1000:45c1  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:45c4  2b46ea               SUB AX,word ptr [BP + -0x16]
1000:45c7  8946fa               MOV word ptr [BP + -0x6],AX
1000:45ca  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:45cd  2b46ec               SUB AX,word ptr [BP + -0x14]
1000:45d0  8946f8               MOV word ptr [BP + -0x8],AX
1000:45d3  c746f21e00           MOV word ptr [BP + -0xe],0x1e
1000:45d8  833e361701           CMP word ptr [0x1736],0x1
1000:45dd  7407                 JZ 0x1000:45e6
1000:45df  833ea01500           CMP word ptr [0x15a0],0x0
1000:45e4  7460                 JZ 0x1000:4646
1000:45e6  1e                   PUSH DS
1000:45e7  685f0e               PUSH 0xe5f
1000:45ea  6a00                 PUSH 0x0
1000:45ec  6a00                 PUSH 0x0
1000:45ee  9a74015010           CALLF 0x1050:0174
1000:45f3  8946c8               MOV word ptr [BP + -0x38],AX
1000:45f6  50                   PUSH AX
1000:45f7  9a70015010           CALLF 0x1050:0170
1000:45fc  0bc0                 OR AX,AX
1000:45fe  7446                 JZ 0x1000:4646
1000:4600  c746f24600           MOV word ptr [BP + -0xe],0x46
1000:4605  ff76c8               PUSH word ptr [BP + -0x38]
1000:4608  8d46d2               LEA AX,[BP + -0x2e]
1000:460b  16                   PUSH SS
1000:460c  50                   PUSH AX
1000:460d  9a48015010           CALLF 0x1050:0148
1000:4612  8d46da               LEA AX,[BP + -0x26]
1000:4615  16                   PUSH SS
1000:4616  50                   PUSH AX
1000:4617  8d46d2               LEA AX,[BP + -0x2e]
1000:461a  16                   PUSH SS
1000:461b  50                   PUSH AX
1000:461c  8d46e2               LEA AX,[BP + -0x1e]
1000:461f  16                   PUSH SS
1000:4620  50                   PUSH AX
1000:4621  9a9c015010           CALLF 0x1050:019c
1000:4626  8d7eca               LEA DI,[BP + -0x36]
1000:4629  8d76e2               LEA SI,[BP + -0x1e]
1000:462c  16                   PUSH SS
1000:462d  07                   POP ES
1000:462e  a5                   MOVSW ES:DI,SI
1000:462f  a5                   MOVSW ES:DI,SI
1000:4630  a5                   MOVSW ES:DI,SI
1000:4631  a5                   MOVSW ES:DI,SI
1000:4632  8d46e2               LEA AX,[BP + -0x1e]
1000:4635  16                   PUSH SS
1000:4636  50                   PUSH AX
1000:4637  8d46ca               LEA AX,[BP + -0x36]
1000:463a  16                   PUSH SS
1000:463b  50                   PUSH AX
1000:463c  8d46da               LEA AX,[BP + -0x26]
1000:463f  16                   PUSH SS
1000:4640  50                   PUSH AX
1000:4641  9a1c025010           CALLF 0x1050:021c
1000:4646  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:4649  2b46e2               SUB AX,word ptr [BP + -0x1e]
1000:464c  8946f6               MOV word ptr [BP + -0xa],AX
1000:464f  8b4ee8               MOV CX,word ptr [BP + -0x18]
1000:4652  2b4ee4               SUB CX,word ptr [BP + -0x1c]
1000:4655  894ef4               MOV word ptr [BP + -0xc],CX
1000:4658  8bd8                 MOV BX,AX
1000:465a  99                   CWD
1000:465b  f77ef2               IDIV word ptr [BP + -0xe]
1000:465e  2bd8                 SUB BX,AX
1000:4660  2b5efa               SUB BX,word ptr [BP + -0x6]
1000:4663  035ee2               ADD BX,word ptr [BP + -0x1e]
1000:4666  895efe               MOV word ptr [BP + -0x2],BX
1000:4669  8bc1                 MOV AX,CX
1000:466b  99                   CWD
1000:466c  f77ef2               IDIV word ptr [BP + -0xe]
1000:466f  2bc8                 SUB CX,AX
1000:4671  2b4ef8               SUB CX,word ptr [BP + -0x8]
1000:4674  034ee4               ADD CX,word ptr [BP + -0x1c]
1000:4677  894efc               MOV word ptr [BP + -0x4],CX
1000:467a  ff7604               PUSH word ptr [BP + 0x4]
1000:467d  6a00                 PUSH 0x0
1000:467f  53                   PUSH BX
1000:4680  51                   PUSH CX
1000:4681  6a00                 PUSH 0x0
1000:4683  6a00                 PUSH 0x0
1000:4685  6a05                 PUSH 0x5
1000:4687  9a00025010           CALLF 0x1050:0200
1000:468c  b80100               MOV AX,0x1
1000:468f  5e                   POP SI
1000:4690  5f                   POP DI
1000:4691  c9                   LEAVE
1000:4692  c3                   RET
; undefined 1 bytes at 1000:4693

; ==== FUNCTION FUN_1000_4694 entry=1000:4694 sig=undefined __cdecl16near FUN_1000_4694(void)
1000:4694  55                   PUSH BP
1000:4695  8bec                 MOV BP,SP
1000:4697  837e0600             CMP word ptr [BP + 0x6],0x0
1000:469b  742f                 JZ 0x1000:46cc
1000:469d  ff7606               PUSH word ptr [BP + 0x6]
1000:46a0  9a18015010           CALLF 0x1050:0118
1000:46a5  ff7608               PUSH word ptr [BP + 0x8]
1000:46a8  6a12                 PUSH 0x12
1000:46aa  9afc015010           CALLF 0x1050:01fc
1000:46af  52                   PUSH DX
1000:46b0  50                   PUSH AX
1000:46b1  9ac8005010           CALLF 0x1050:00c8
1000:46b6  ff7608               PUSH word ptr [BP + 0x8]
1000:46b9  6a0f                 PUSH 0xf
1000:46bb  9afc015010           CALLF 0x1050:01fc
1000:46c0  52                   PUSH DX
1000:46c1  50                   PUSH AX
1000:46c2  9ac4005010           CALLF 0x1050:00c4
1000:46c7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:46ca  c9                   LEAVE
1000:46cb  c3                   RET
1000:46cc  33c0                 XOR AX,AX
1000:46ce  c9                   LEAVE
1000:46cf  c3                   RET

; ==== FUNCTION FUN_1000_46d0 entry=1000:46d0 sig=undefined __cdecl16near FUN_1000_46d0(void)
1000:46d0  c8380000             ENTER 0x38,0x0
1000:46d4  ff7604               PUSH word ptr [BP + 0x4]
1000:46d7  6a31                 PUSH 0x31
1000:46d9  6a00                 PUSH 0x0
1000:46db  6a00                 PUSH 0x0
1000:46dd  6a00                 PUSH 0x0
1000:46df  9acc015010           CALLF 0x1050:01cc
1000:46e4  8946fe               MOV word ptr [BP + -0x2],AX
1000:46e7  0bc0                 OR AX,AX
1000:46e9  7504                 JNZ 0x1000:46ef
1000:46eb  33c0                 XOR AX,AX
1000:46ed  c9                   LEAVE
1000:46ee  c3                   RET
1000:46ef  50                   PUSH AX
1000:46f0  6a32                 PUSH 0x32
1000:46f2  8d46ca               LEA AX,[BP + -0x36]
1000:46f5  16                   PUSH SS
1000:46f6  50                   PUSH AX
1000:46f7  9a08015010           CALLF 0x1050:0108
1000:46fc  c746d29001           MOV word ptr [BP + -0x2e],0x190
1000:4701  8d46ca               LEA AX,[BP + -0x36]
1000:4704  16                   PUSH SS
1000:4705  50                   PUSH AX
1000:4706  9aec005010           CALLF 0x1050:00ec
1000:470b  8946fc               MOV word ptr [BP + -0x4],AX
1000:470e  0bc0                 OR AX,AX
1000:4710  74d9                 JZ 0x1000:46eb
1000:4712  ff7604               PUSH word ptr [BP + 0x4]
1000:4715  6a05                 PUSH 0x5
1000:4717  eb16                 JMP 0x1000:472f
1000:4719  ff76c8               PUSH word ptr [BP + -0x38]
1000:471c  6a30                 PUSH 0x30
1000:471e  ff76fc               PUSH word ptr [BP + -0x4]
1000:4721  6a00                 PUSH 0x0
1000:4723  6a00                 PUSH 0x0
1000:4725  9acc015010           CALLF 0x1050:01cc
1000:472a  ff76c8               PUSH word ptr [BP + -0x38]
1000:472d  6a02                 PUSH 0x2
1000:472f  9a0c025010           CALLF 0x1050:020c
1000:4734  8946c8               MOV word ptr [BP + -0x38],AX
1000:4737  50                   PUSH AX
1000:4738  9a70015010           CALLF 0x1050:0170
1000:473d  0bc0                 OR AX,AX
1000:473f  75d8                 JNZ 0x1000:4719
1000:4741  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:4744  c9                   LEAVE
1000:4745  c3                   RET

; ==== FUNCTION FUN_1000_4746 entry=1000:4746 sig=undefined __cdecl16near FUN_1000_4746(void)
1000:4746  c8180000             ENTER 0x18,0x0
1000:474a  ff36720d             PUSH word ptr [0xd72]
1000:474e  689e00               PUSH 0x9e
1000:4751  90                   NOP
1000:4752  0e                   PUSH CS
1000:4753  e80205               CALL 0x1000:4c58
1000:4756  8946fc               MOV word ptr [BP + -0x4],AX
1000:4759  8956fe               MOV word ptr [BP + -0x2],DX
1000:475c  0bd0                 OR DX,AX
1000:475e  7504                 JNZ 0x1000:4764
1000:4760  33c0                 XOR AX,AX
1000:4762  c9                   LEAVE
1000:4763  c3                   RET
1000:4764  c45efc               LES BX,[BP + -0x4]
1000:4767  26c747020100         MOV word ptr ES:[BX + 0x2],0x1
1000:476d  c45e04               LES BX,[BP + 0x4]
1000:4770  268b07               MOV AX,word ptr ES:[BX]
1000:4773  c45efc               LES BX,[BP + -0x4]
1000:4776  268907               MOV word ptr ES:[BX],AX
1000:4779  c45e04               LES BX,[BP + 0x4]
1000:477c  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4780  c45efc               LES BX,[BP + -0x4]
1000:4783  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:4787  c45e04               LES BX,[BP + 0x4]
1000:478a  268b07               MOV AX,word ptr ES:[BX]
1000:478d  c45efc               LES BX,[BP + -0x4]
1000:4790  2689476e             MOV word ptr ES:[BX + 0x6e],AX
1000:4794  26c747060100         MOV word ptr ES:[BX + 0x6],0x1
1000:479a  26c747080000         MOV word ptr ES:[BX + 0x8],0x0
1000:47a0  26ff37               PUSH word ptr ES:[BX]
1000:47a3  6a0e                 PUSH 0xe
1000:47a5  8d46ec               LEA AX,[BP + -0x14]
1000:47a8  16                   PUSH SS
1000:47a9  50                   PUSH AX
1000:47aa  9a08015010           CALLF 0x1050:0108
1000:47af  6a00                 PUSH 0x0
1000:47b1  9af8015010           CALLF 0x1050:01f8
1000:47b6  2b46ee               SUB AX,word ptr [BP + -0x12]
1000:47b9  99                   CWD
1000:47ba  2bc2                 SUB AX,DX
1000:47bc  d1f8                 SAR AX,0x1
1000:47be  8946ea               MOV word ptr [BP + -0x16],AX
1000:47c1  6a01                 PUSH 0x1
1000:47c3  9af8015010           CALLF 0x1050:01f8
1000:47c8  2b46f0               SUB AX,word ptr [BP + -0x10]
1000:47cb  99                   CWD
1000:47cc  2bc2                 SUB AX,DX
1000:47ce  d1f8                 SAR AX,0x1
1000:47d0  8946e8               MOV word ptr [BP + -0x18],AX
1000:47d3  1e                   PUSH DS
1000:47d4  687a0e               PUSH 0xe7a
1000:47d7  1e                   PUSH DS
1000:47d8  686d0e               PUSH 0xe6d
1000:47db  680086               PUSH -0x7a00
1000:47de  6a00                 PUSH 0x0
1000:47e0  ff76ea               PUSH word ptr [BP + -0x16]
1000:47e3  50                   PUSH AX
1000:47e4  ff76ee               PUSH word ptr [BP + -0x12]
1000:47e7  ff76f0               PUSH word ptr [BP + -0x10]
1000:47ea  33c0                 XOR AX,AX
1000:47ec  a38e0d               MOV [0xd8e],AX
1000:47ef  50                   PUSH AX
1000:47f0  50                   PUSH AX
1000:47f1  ff360617             PUSH word ptr [0x1706]
1000:47f5  ff76fe               PUSH word ptr [BP + -0x2]
1000:47f8  ff76fc               PUSH word ptr [BP + -0x4]
1000:47fb  9a64015010           CALLF 0x1050:0164
1000:4800  8946fa               MOV word ptr [BP + -0x6],AX
1000:4803  0bc0                 OR AX,AX
1000:4805  7508                 JNZ 0x1000:480f
1000:4807  8036800d02           XOR byte ptr [0xd80],0x2
1000:480c  e951ff               JMP 0x1000:4760
1000:480f  50                   PUSH AX
1000:4810  6a00                 PUSH 0x0
1000:4812  ff76fe               PUSH word ptr [BP + -0x2]
1000:4815  ff76fc               PUSH word ptr [BP + -0x4]
1000:4818  9ae8015010           CALLF 0x1050:01e8
1000:481d  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4820  a38e0d               MOV [0xd8e],AX
1000:4823  b80100               MOV AX,0x1
1000:4826  c9                   LEAVE
1000:4827  c3                   RET

; ==== FUNCTION FUN_1000_4828 entry=1000:4828 sig=undefined __cdecl16near FUN_1000_4828(void)
1000:4828  c88e0000             ENTER 0x8e,0x0
1000:482c  8d8672ff             LEA AX,[BP + 0xff72]
1000:4830  16                   PUSH SS
1000:4831  50                   PUSH AX
1000:4832  1e                   PUSH DS
1000:4833  68870e               PUSH 0xe87
1000:4836  9a70005010           CALLF 0x1050:0070
1000:483b  c746e60300           MOV word ptr [BP + -0x1a],0x3
1000:4840  c746e8aa48           MOV word ptr [BP + -0x18],0x48aa
1000:4845  c746ea0010           MOV word ptr [BP + -0x16],0x1000
1000:484a  b80400               MOV AX,0x4
1000:484d  8946ec               MOV word ptr [BP + -0x14],AX
1000:4850  8946ee               MOV word ptr [BP + -0x12],AX
1000:4853  a10617               MOV AX,[0x1706]
1000:4856  8946f0               MOV word ptr [BP + -0x10],AX
1000:4859  33c0                 XOR AX,AX
1000:485b  8946f2               MOV word ptr [BP + -0xe],AX
1000:485e  50                   PUSH AX
1000:485f  50                   PUSH AX
1000:4860  68007f               PUSH 0x7f00
1000:4863  9aec015010           CALLF 0x1050:01ec
1000:4868  8946f4               MOV word ptr [BP + -0xc],AX
1000:486b  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:4870  2bc0                 SUB AX,AX
1000:4872  8946fa               MOV word ptr [BP + -0x6],AX
1000:4875  8946f8               MOV word ptr [BP + -0x8],AX
1000:4878  8d8672ff             LEA AX,[BP + 0xff72]
1000:487c  8946fc               MOV word ptr [BP + -0x4],AX
1000:487f  8c56fe               MOV word ptr [BP + -0x2],SS
1000:4882  ff360617             PUSH word ptr [0x1706]
1000:4886  16                   PUSH SS
1000:4887  50                   PUSH AX
1000:4888  8d46cc               LEA AX,[BP + -0x34]
1000:488b  16                   PUSH SS
1000:488c  50                   PUSH AX
1000:488d  9a20025010           CALLF 0x1050:0220
1000:4892  0bc0                 OR AX,AX
1000:4894  750e                 JNZ 0x1000:48a4
1000:4896  8d46e6               LEA AX,[BP + -0x1a]
1000:4899  16                   PUSH SS
1000:489a  50                   PUSH AX
1000:489b  9a80015010           CALLF 0x1050:0180
1000:48a0  0bc0                 OR AX,AX
1000:48a2  7403                 JZ 0x1000:48a7
1000:48a4  b80100               MOV AX,0x1
1000:48a7  c9                   LEAVE
1000:48a8  c3                   RET
; undefined 1 bytes at 1000:48a9

; ==== FUNCTION LOGOBWNDPROC entry=1000:48aa sig=undefined __stdcall16far LOGOBWNDPROC(void)
1000:48aa  8cd8                 MOV AX,DS
1000:48ac  90                   NOP
1000:48ad  45                   INC BP
1000:48ae  55                   PUSH BP
1000:48af  8bec                 MOV BP,SP
1000:48b1  1e                   PUSH DS
1000:48b2  8ed8                 MOV AX,DS
1000:48b4  83ec2a               SUB SP,0x2a
1000:48b7  ff760e               PUSH word ptr [BP + 0xe]
1000:48ba  6a00                 PUSH 0x0
1000:48bc  9ae4015010           CALLF 0x1050:01e4
1000:48c1  8946da               MOV word ptr [BP + -0x26],AX
1000:48c4  8956dc               MOV word ptr [BP + -0x24],DX
1000:48c7  8b460c               MOV AX,word ptr [BP + 0xc]
1000:48ca  48                   DEC AX
1000:48cb  48                   DEC AX
1000:48cc  7456                 JZ 0x1000:4924
1000:48ce  2d0d00               SUB AX,0xd
1000:48d1  7413                 JZ 0x1000:48e6
1000:48d3  2df200               SUB AX,0xf2
1000:48d6  7503                 JNZ 0x1000:48db
1000:48d8  e9f500               JMP 0x1000:49d0
1000:48db  2d0e02               SUB AX,0x20e
1000:48de  7474                 JZ 0x1000:4954
1000:48e0  48                   DEC AX
1000:48e1  48                   DEC AX
1000:48e2  7462                 JZ 0x1000:4946
1000:48e4  eb49                 JMP 0x1000:492f
1000:48e6  ff760e               PUSH word ptr [BP + 0xe]
1000:48e9  8d46de               LEA AX,[BP + -0x22]
1000:48ec  16                   PUSH SS
1000:48ed  50                   PUSH AX
1000:48ee  9a5c015010           CALLF 0x1050:015c
1000:48f3  8b46dc               MOV AX,word ptr [BP + -0x24]
1000:48f6  0b46da               OR AX,word ptr [BP + -0x26]
1000:48f9  741a                 JZ 0x1000:4915
1000:48fb  c45eda               LES BX,[BP + -0x26]
1000:48fe  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:4902  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:4906  26ff37               PUSH word ptr ES:[BX]
1000:4909  ff76de               PUSH word ptr [BP + -0x22]
1000:490c  ff760e               PUSH word ptr [BP + 0xe]
1000:490f  e8e600               CALL 0x1000:49f8
1000:4912  83c40a               ADD SP,0xa
1000:4915  ff760e               PUSH word ptr [BP + 0xe]
1000:4918  8d46de               LEA AX,[BP + -0x22]
1000:491b  16                   PUSH SS
1000:491c  50                   PUSH AX
1000:491d  9a60015010           CALLF 0x1050:0160
1000:4922  eb2a                 JMP 0x1000:494e
1000:4924  ff760e               PUSH word ptr [BP + 0xe]
1000:4927  e87601               CALL 0x1000:4aa0
1000:492a  5b                   POP BX
1000:492b  0bc0                 OR AX,AX
1000:492d  751f                 JNZ 0x1000:494e
1000:492f  ff760e               PUSH word ptr [BP + 0xe]
1000:4932  ff760c               PUSH word ptr [BP + 0xc]
1000:4935  ff760a               PUSH word ptr [BP + 0xa]
1000:4938  ff7608               PUSH word ptr [BP + 0x8]
1000:493b  ff7606               PUSH word ptr [BP + 0x6]
1000:493e  9abc015010           CALLF 0x1050:01bc
1000:4943  e9a800               JMP 0x1000:49ee
1000:4946  8b460e               MOV AX,word ptr [BP + 0xe]
1000:4949  39460a               CMP word ptr [BP + 0xa],AX
1000:494c  7506                 JNZ 0x1000:4954
1000:494e  33c0                 XOR AX,AX
1000:4950  99                   CWD
1000:4951  e99a00               JMP 0x1000:49ee
1000:4954  8b46dc               MOV AX,word ptr [BP + -0x24]
1000:4957  0b46da               OR AX,word ptr [BP + -0x26]
1000:495a  74d3                 JZ 0x1000:492f
1000:495c  c45eda               LES BX,[BP + -0x26]
1000:495f  26837f0400           CMP word ptr ES:[BX + 0x4],0x0
1000:4964  74c9                 JZ 0x1000:492f
1000:4966  ff760e               PUSH word ptr [BP + 0xe]
1000:4969  9a88015010           CALLF 0x1050:0188
1000:496e  8946d8               MOV word ptr [BP + -0x28],AX
1000:4971  50                   PUSH AX
1000:4972  c45eda               LES BX,[BP + -0x26]
1000:4975  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:4979  6a00                 PUSH 0x0
1000:497b  9a10025010           CALLF 0x1050:0210
1000:4980  8946d4               MOV word ptr [BP + -0x2c],AX
1000:4983  ff76d8               PUSH word ptr [BP + -0x28]
1000:4986  9a14025010           CALLF 0x1050:0214
1000:498b  8946d6               MOV word ptr [BP + -0x2a],AX
1000:498e  ff760e               PUSH word ptr [BP + 0xe]
1000:4991  ff76d8               PUSH word ptr [BP + -0x28]
1000:4994  9a8c015010           CALLF 0x1050:018c
1000:4999  837ed600             CMP word ptr [BP + -0x2a],0x0
1000:499d  74af                 JZ 0x1000:494e
1000:499f  ff760e               PUSH word ptr [BP + 0xe]
1000:49a2  9a88015010           CALLF 0x1050:0188
1000:49a7  8946d8               MOV word ptr [BP + -0x28],AX
1000:49aa  c45eda               LES BX,[BP + -0x26]
1000:49ad  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:49b1  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:49b5  26ff37               PUSH word ptr ES:[BX]
1000:49b8  50                   PUSH AX
1000:49b9  ff760e               PUSH word ptr [BP + 0xe]
1000:49bc  e83900               CALL 0x1000:49f8
1000:49bf  83c40a               ADD SP,0xa
1000:49c2  ff760e               PUSH word ptr [BP + 0xe]
1000:49c5  ff76d8               PUSH word ptr [BP + -0x28]
1000:49c8  9a8c015010           CALLF 0x1050:018c
1000:49cd  e97eff               JMP 0x1000:494e
1000:49d0  837e0a1b             CMP word ptr [BP + 0xa],0x1b
1000:49d4  7403                 JZ 0x1000:49d9
1000:49d6  e956ff               JMP 0x1000:492f
1000:49d9  ff36900d             PUSH word ptr [0xd90]
1000:49dd  681101               PUSH 0x111
1000:49e0  6a02                 PUSH 0x2
1000:49e2  6a00                 PUSH 0x0
1000:49e4  6a00                 PUSH 0x0
1000:49e6  9ac8015010           CALLF 0x1050:01c8
1000:49eb  e941ff               JMP 0x1000:492f
1000:49ee  8d66fe               LEA SP,[BP + -0x2]
1000:49f1  1f                   POP DS
1000:49f2  5d                   POP BP
1000:49f3  4d                   DEC BP
1000:49f4  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:49f7

; ==== FUNCTION FUN_1000_49f8 entry=1000:49f8 sig=undefined __cdecl16near FUN_1000_49f8(void)
1000:49f8  c8120000             ENTER 0x12,0x0
1000:49fc  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:4a01  837e0800             CMP word ptr [BP + 0x8],0x0
1000:4a05  7503                 JNZ 0x1000:4a0a
1000:4a07  e99300               JMP 0x1000:4a9d
1000:4a0a  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4a0e  747e                 JZ 0x1000:4a8e
1000:4a10  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4a14  7418                 JZ 0x1000:4a2e
1000:4a16  ff7606               PUSH word ptr [BP + 0x6]
1000:4a19  ff760a               PUSH word ptr [BP + 0xa]
1000:4a1c  6a00                 PUSH 0x0
1000:4a1e  9a10025010           CALLF 0x1050:0210
1000:4a23  8946ee               MOV word ptr [BP + -0x12],AX
1000:4a26  ff7606               PUSH word ptr [BP + 0x6]
1000:4a29  9a14025010           CALLF 0x1050:0214
1000:4a2e  ff7606               PUSH word ptr [BP + 0x6]
1000:4a31  9ae8005010           CALLF 0x1050:00e8
1000:4a36  8946fe               MOV word ptr [BP + -0x2],AX
1000:4a39  ff7608               PUSH word ptr [BP + 0x8]
1000:4a3c  6a0e                 PUSH 0xe
1000:4a3e  8d46f0               LEA AX,[BP + -0x10]
1000:4a41  16                   PUSH SS
1000:4a42  50                   PUSH AX
1000:4a43  9a08015010           CALLF 0x1050:0108
1000:4a48  ff76fe               PUSH word ptr [BP + -0x2]
1000:4a4b  ff7608               PUSH word ptr [BP + 0x8]
1000:4a4e  9ae4005010           CALLF 0x1050:00e4
1000:4a53  ff7606               PUSH word ptr [BP + 0x6]
1000:4a56  6a00                 PUSH 0x0
1000:4a58  6a00                 PUSH 0x0
1000:4a5a  ff76f2               PUSH word ptr [BP + -0xe]
1000:4a5d  ff76f4               PUSH word ptr [BP + -0xc]
1000:4a60  ff76fe               PUSH word ptr [BP + -0x2]
1000:4a63  6a00                 PUSH 0x0
1000:4a65  6a00                 PUSH 0x0
1000:4a67  68cc00               PUSH 0xcc
1000:4a6a  6a20                 PUSH 0x20
1000:4a6c  9ad8005010           CALLF 0x1050:00d8
1000:4a71  ff76fe               PUSH word ptr [BP + -0x2]
1000:4a74  9afc005010           CALLF 0x1050:00fc
1000:4a79  837eee00             CMP word ptr [BP + -0x12],0x0
1000:4a7d  741e                 JZ 0x1000:4a9d
1000:4a7f  ff7606               PUSH word ptr [BP + 0x6]
1000:4a82  ff76ee               PUSH word ptr [BP + -0x12]
1000:4a85  6a00                 PUSH 0x0
1000:4a87  9a10025010           CALLF 0x1050:0210
1000:4a8c  c9                   LEAVE
1000:4a8d  c3                   RET
1000:4a8e  ff7606               PUSH word ptr [BP + 0x6]
1000:4a91  6a00                 PUSH 0x0
1000:4a93  6a00                 PUSH 0x0
1000:4a95  ff7608               PUSH word ptr [BP + 0x8]
1000:4a98  9aa4015010           CALLF 0x1050:01a4
1000:4a9d  c9                   LEAVE
1000:4a9e  c3                   RET
; undefined 1 bytes at 1000:4a9f

; ==== FUNCTION FUN_1000_4aa0 entry=1000:4aa0 sig=undefined __cdecl16near FUN_1000_4aa0(void)
1000:4aa0  c8060000             ENTER 0x6,0x0
1000:4aa4  57                   PUSH DI
1000:4aa5  56                   PUSH SI
1000:4aa6  ff7604               PUSH word ptr [BP + 0x4]
1000:4aa9  9a70015010           CALLF 0x1050:0170
1000:4aae  0bc0                 OR AX,AX
1000:4ab0  7504                 JNZ 0x1000:4ab6
1000:4ab2  33c0                 XOR AX,AX
1000:4ab4  eb7c                 JMP 0x1000:4b32
1000:4ab6  ff7604               PUSH word ptr [BP + 0x4]
1000:4ab9  6a00                 PUSH 0x0
1000:4abb  9ae4015010           CALLF 0x1050:01e4
1000:4ac0  8946fa               MOV word ptr [BP + -0x6],AX
1000:4ac3  8956fc               MOV word ptr [BP + -0x4],DX
1000:4ac6  0bd0                 OR DX,AX
1000:4ac8  74e8                 JZ 0x1000:4ab2
1000:4aca  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:4acf  eb13                 JMP 0x1000:4ae4
1000:4ad1  8d5d6e               LEA BX,[DI + 0x6e]
1000:4ad4  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:4ad7  03f6                 ADD SI,SI
1000:4ad9  26ff30               PUSH word ptr ES:[BX + SI]
1000:4adc  9a30025010           CALLF 0x1050:0230
1000:4ae1  ff46fe               INC word ptr [BP + -0x2]
1000:4ae4  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4ae7  c45efa               LES BX,[BP + -0x6]
1000:4aea  26394706             CMP word ptr ES:[BX + 0x6],AX
1000:4aee  7e21                 JLE 0x1000:4b11
1000:4af0  8bf0                 MOV SI,AX
1000:4af2  03f0                 ADD SI,AX
1000:4af4  83c36e               ADD BX,0x6e
1000:4af7  26833800             CMP word ptr ES:[BX + SI],0x0
1000:4afb  74e4                 JZ 0x1000:4ae1
1000:4afd  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:4b00  26837d0200           CMP word ptr ES:[DI + 0x2],0x0
1000:4b05  74ca                 JZ 0x1000:4ad1
1000:4b07  26ff30               PUSH word ptr ES:[BX + SI]
1000:4b0a  9a00015010           CALLF 0x1050:0100
1000:4b0f  ebd0                 JMP 0x1000:4ae1
1000:4b11  26837f0400           CMP word ptr ES:[BX + 0x4],0x0
1000:4b16  7409                 JZ 0x1000:4b21
1000:4b18  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:4b1c  9a00015010           CALLF 0x1050:0100
1000:4b21  ff7604               PUSH word ptr [BP + 0x4]
1000:4b24  6a00                 PUSH 0x0
1000:4b26  6a00                 PUSH 0x0
1000:4b28  6a00                 PUSH 0x0
1000:4b2a  9ae8015010           CALLF 0x1050:01e8
1000:4b2f  b80100               MOV AX,0x1
1000:4b32  5e                   POP SI
1000:4b33  5f                   POP DI
1000:4b34  c9                   LEAVE
1000:4b35  c3                   RET
; undefined 2 bytes at 1000:4b36

; ==== FUNCTION FUN_1000_4b38 entry=1000:4b38 sig=undefined __cdecl16near FUN_1000_4b38(void)
1000:4b38  c8040000             ENTER 0x4,0x0
1000:4b3c  ff7604               PUSH word ptr [BP + 0x4]
1000:4b3f  9a88015010           CALLF 0x1050:0188
1000:4b44  8946fe               MOV word ptr [BP + -0x2],AX
1000:4b47  50                   PUSH AX
1000:4b48  6a16                 PUSH 0x16
1000:4b4a  6a14                 PUSH 0x14
1000:4b4c  6a1e                 PUSH 0x1e
1000:4b4e  6a19                 PUSH 0x19
1000:4b50  9af4005010           CALLF 0x1050:00f4
1000:4b55  8946fc               MOV word ptr [BP + -0x4],AX
1000:4b58  50                   PUSH AX
1000:4b59  9ae0005010           CALLF 0x1050:00e0
1000:4b5e  6a00                 PUSH 0x0
1000:4b60  6a00                 PUSH 0x0
1000:4b62  c45e06               LES BX,[BP + 0x6]
1000:4b65  26ff37               PUSH word ptr ES:[BX]
1000:4b68  ff76fe               PUSH word ptr [BP + -0x2]
1000:4b6b  ff7604               PUSH word ptr [BP + 0x4]
1000:4b6e  e887fe               CALL 0x1000:49f8
1000:4b71  83c40a               ADD SP,0xa
1000:4b74  ff7604               PUSH word ptr [BP + 0x4]
1000:4b77  ff76fe               PUSH word ptr [BP + -0x2]
1000:4b7a  9a8c015010           CALLF 0x1050:018c
1000:4b7f  ff76fc               PUSH word ptr [BP + -0x4]
1000:4b82  9a00015010           CALLF 0x1050:0100
1000:4b87  b80100               MOV AX,0x1
1000:4b8a  c9                   LEAVE
1000:4b8b  c3                   RET

; ==== FUNCTION FUN_1000_4b8c entry=1000:4b8c sig=undefined __cdecl16near FUN_1000_4b8c(void)
1000:4b8c  c8080400             ENTER 0x408,0x0
1000:4b90  c786f8fb0000         MOV word ptr [BP + 0xfbf8],0x0
1000:4b96  ff7604               PUSH word ptr [BP + 0x4]
1000:4b99  6a65                 PUSH 0x65
1000:4b9b  9ab8015010           CALLF 0x1050:01b8
1000:4ba0  8946fe               MOV word ptr [BP + -0x2],AX
1000:4ba3  0bc0                 OR AX,AX
1000:4ba5  7505                 JNZ 0x1000:4bac
1000:4ba7  b80100               MOV AX,0x1
1000:4baa  c9                   LEAVE
1000:4bab  c3                   RET
1000:4bac  50                   PUSH AX
1000:4bad  8d86fefd             LEA AX,[BP + 0xfdfe]
1000:4bb1  16                   PUSH SS
1000:4bb2  50                   PUSH AX
1000:4bb3  680002               PUSH 0x200
1000:4bb6  9a50015010           CALLF 0x1050:0150
1000:4bbb  8d86fefd             LEA AX,[BP + 0xfdfe]
1000:4bbf  8986fafb             MOV word ptr [BP + 0xfbfa],AX
1000:4bc3  8c96fcfb             MOV word ptr [BP + 0xfbfc],SS
1000:4bc7  c49efafb             LES BX,[BP + 0xfbfa]
1000:4bcb  26803f00             CMP byte ptr ES:[BX],0x0
1000:4bcf  7424                 JZ 0x1000:4bf5
1000:4bd1  26803f25             CMP byte ptr ES:[BX],0x25
1000:4bd5  7527                 JNZ 0x1000:4bfe
1000:4bd7  ff86fafb             INC word ptr [BP + 0xfbfa]
1000:4bdb  8b9efafb             MOV BX,word ptr [BP + 0xfbfa]
1000:4bdf  26803f50             CMP byte ptr ES:[BX],0x50
1000:4be3  7406                 JZ 0x1000:4beb
1000:4be5  26803f70             CMP byte ptr ES:[BX],0x70
1000:4be9  7513                 JNZ 0x1000:4bfe
1000:4beb  26c60773             MOV byte ptr ES:[BX],0x73
1000:4bef  c786f8fb0100         MOV word ptr [BP + 0xfbf8],0x1
1000:4bf5  83bef8fb00           CMP word ptr [BP + 0xfbf8],0x0
1000:4bfa  7513                 JNZ 0x1000:4c0f
1000:4bfc  eba9                 JMP 0x1000:4ba7
1000:4bfe  06                   PUSH ES
1000:4bff  53                   PUSH BX
1000:4c00  9a38025010           CALLF 0x1050:0238
1000:4c05  8986fafb             MOV word ptr [BP + 0xfbfa],AX
1000:4c09  8996fcfb             MOV word ptr [BP + 0xfbfc],DX
1000:4c0d  ebb8                 JMP 0x1000:4bc7
1000:4c0f  c45e06               LES BX,[BP + 0x6]
1000:4c12  26807f0a00           CMP byte ptr ES:[BX + 0xa],0x0
1000:4c17  740e                 JZ 0x1000:4c27
1000:4c19  8d470a               LEA AX,[BX + 0xa]
1000:4c1c  06                   PUSH ES
1000:4c1d  50                   PUSH AX
1000:4c1e  1e                   PUSH DS
1000:4c1f  68940e               PUSH 0xe94
1000:4c22  9a74005010           CALLF 0x1050:0074
1000:4c27  8b4606               MOV AX,word ptr [BP + 0x6]
1000:4c2a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:4c2d  050a00               ADD AX,0xa
1000:4c30  52                   PUSH DX
1000:4c31  50                   PUSH AX
1000:4c32  8d86fefd             LEA AX,[BP + 0xfdfe]
1000:4c36  16                   PUSH SS
1000:4c37  50                   PUSH AX
1000:4c38  8d86fefb             LEA AX,[BP + 0xfbfe]
1000:4c3c  16                   PUSH SS
1000:4c3d  50                   PUSH AX
1000:4c3e  9a24025010           CALLF 0x1050:0224
1000:4c43  83c40c               ADD SP,0xc
1000:4c46  ff76fe               PUSH word ptr [BP + -0x2]
1000:4c49  8d86fefb             LEA AX,[BP + 0xfbfe]
1000:4c4d  16                   PUSH SS
1000:4c4e  50                   PUSH AX
1000:4c4f  9a54015010           CALLF 0x1050:0154
1000:4c54  e950ff               JMP 0x1000:4ba7
; undefined 1 bytes at 1000:4c57

; ==== FUNCTION FUN_1000_4c58 entry=1000:4c58 sig=undefined __stdcall16far FUN_1000_4c58(void)
1000:4c58  8cd8                 MOV AX,DS
1000:4c5a  90                   NOP
1000:4c5b  45                   INC BP
1000:4c5c  55                   PUSH BP
1000:4c5d  8bec                 MOV BP,SP
1000:4c5f  1e                   PUSH DS
1000:4c60  8ed8                 MOV AX,DS
1000:4c62  83ec0e               SUB SP,0xe
1000:4c65  817e08fe7f           CMP word ptr [BP + 0x8],0x7ffe
1000:4c6a  7407                 JZ 0x1000:4c73
1000:4c6c  817e08fd7f           CMP word ptr [BP + 0x8],0x7ffd
1000:4c71  750c                 JNZ 0x1000:4c7f
1000:4c73  8b4606               MOV AX,word ptr [BP + 0x6]
1000:4c76  2bd2                 SUB DX,DX
1000:4c78  b105                 MOV CL,0x5
1000:4c7a  e80942               CALL 0x1000:8e86
1000:4c7d  eb05                 JMP 0x1000:4c84
1000:4c7f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:4c82  2bd2                 SUB DX,DX
1000:4c84  050400               ADD AX,0x4
1000:4c87  83d200               ADC DX,0x0
1000:4c8a  6a42                 PUSH 0x42
1000:4c8c  52                   PUSH DX
1000:4c8d  50                   PUSH AX
1000:4c8e  9a18005010           CALLF 0x1050:0018
1000:4c93  8946f4               MOV word ptr [BP + -0xc],AX
1000:4c96  0bc0                 OR AX,AX
1000:4c98  7505                 JNZ 0x1000:4c9f
1000:4c9a  33c0                 XOR AX,AX
1000:4c9c  99                   CWD
1000:4c9d  eb31                 JMP 0x1000:4cd0
1000:4c9f  50                   PUSH AX
1000:4ca0  9a24005010           CALLF 0x1050:0024
1000:4ca5  8946fa               MOV word ptr [BP + -0x6],AX
1000:4ca8  8956fc               MOV word ptr [BP + -0x4],DX
1000:4cab  8946f6               MOV word ptr [BP + -0xa],AX
1000:4cae  8956f8               MOV word ptr [BP + -0x8],DX
1000:4cb1  0bd0                 OR DX,AX
1000:4cb3  74e5                 JZ 0x1000:4c9a
1000:4cb5  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:4cb8  c45ef6               LES BX,[BP + -0xa]
1000:4cbb  268907               MOV word ptr ES:[BX],AX
1000:4cbe  26c747020000         MOV word ptr ES:[BX + 0x2],0x0
1000:4cc4  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4cc7  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:4cca  050400               ADD AX,0x4
1000:4ccd  83d200               ADC DX,0x0
1000:4cd0  8d66fe               LEA SP,[BP + -0x2]
1000:4cd3  1f                   POP DS
1000:4cd4  5d                   POP BP
1000:4cd5  4d                   DEC BP
1000:4cd6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4cd9

; ==== FUNCTION FUN_1000_4cda entry=1000:4cda sig=undefined __stdcall16far FUN_1000_4cda(void)
1000:4cda  8cd8                 MOV AX,DS
1000:4cdc  90                   NOP
1000:4cdd  45                   INC BP
1000:4cde  55                   PUSH BP
1000:4cdf  8bec                 MOV BP,SP
1000:4ce1  1e                   PUSH DS
1000:4ce2  8ed8                 MOV AX,DS
1000:4ce4  83ec06               SUB SP,0x6
1000:4ce7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:4cea  8b5608               MOV DX,word ptr [BP + 0x8]
1000:4ced  2d0400               SUB AX,0x4
1000:4cf0  83da00               SBB DX,0x0
1000:4cf3  8bd8                 MOV BX,AX
1000:4cf5  8ec2                 MOV DX,ES
1000:4cf7  268b07               MOV AX,word ptr ES:[BX]
1000:4cfa  8946f8               MOV word ptr [BP + -0x8],AX
1000:4cfd  50                   PUSH AX
1000:4cfe  9a28005010           CALLF 0x1050:0028
1000:4d03  ff76f8               PUSH word ptr [BP + -0x8]
1000:4d06  9a20005010           CALLF 0x1050:0020
1000:4d0b  b80100               MOV AX,0x1
1000:4d0e  8d66fe               LEA SP,[BP + -0x2]
1000:4d11  1f                   POP DS
1000:4d12  5d                   POP BP
1000:4d13  4d                   DEC BP
1000:4d14  ca0600               RETF 0x6
; undefined 1 bytes at 1000:4d17

; ==== FUNCTION FUN_1000_4d18 entry=1000:4d18 sig=undefined __stdcall16far FUN_1000_4d18(void)
1000:4d18  8cd8                 MOV AX,DS
1000:4d1a  90                   NOP
1000:4d1b  45                   INC BP
1000:4d1c  55                   PUSH BP
1000:4d1d  8bec                 MOV BP,SP
1000:4d1f  1e                   PUSH DS
1000:4d20  8ed8                 MOV AX,DS
1000:4d22  b80100               MOV AX,0x1
1000:4d25  8d66fe               LEA SP,[BP + -0x2]
1000:4d28  1f                   POP DS
1000:4d29  5d                   POP BP
1000:4d2a  4d                   DEC BP
1000:4d2b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_4d2e entry=1000:4d2e sig=undefined __stdcall16far FUN_1000_4d2e(void)
1000:4d2e  8cd8                 MOV AX,DS
1000:4d30  90                   NOP
1000:4d31  45                   INC BP
1000:4d32  55                   PUSH BP
1000:4d33  8bec                 MOV BP,SP
1000:4d35  1e                   PUSH DS
1000:4d36  8ed8                 MOV AX,DS
1000:4d38  b80100               MOV AX,0x1
1000:4d3b  8d66fe               LEA SP,[BP + -0x2]
1000:4d3e  1f                   POP DS
1000:4d3f  5d                   POP BP
1000:4d40  4d                   DEC BP
1000:4d41  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_4d44 entry=1000:4d44 sig=undefined __stdcall16far FUN_1000_4d44(void)
1000:4d44  8cd8                 MOV AX,DS
1000:4d46  90                   NOP
1000:4d47  45                   INC BP
1000:4d48  55                   PUSH BP
1000:4d49  8bec                 MOV BP,SP
1000:4d4b  1e                   PUSH DS
1000:4d4c  8ed8                 MOV AX,DS
1000:4d4e  83ec36               SUB SP,0x36
1000:4d51  8b4612               MOV AX,word ptr [BP + 0x12]
1000:4d54  8b5614               MOV DX,word ptr [BP + 0x14]
1000:4d57  a3a20e               MOV [0xea2],AX
1000:4d5a  8916a40e             MOV word ptr [0xea4],DX
1000:4d5e  833e9e0e00           CMP word ptr [0xe9e],0x0
1000:4d63  7406                 JZ 0x1000:4d6b
1000:4d65  b80100               MOV AX,0x1
1000:4d68  e98001               JMP 0x1000:4eeb
1000:4d6b  2bc0                 SUB AX,AX
1000:4d6d  a32c17               MOV [0x172c],AX
1000:4d70  a32a17               MOV [0x172a],AX
1000:4d73  a3fc16               MOV [0x16fc],AX
1000:4d76  a3fa16               MOV [0x16fa],AX
1000:4d79  a3da16               MOV [0x16da],AX
1000:4d7c  a3d816               MOV [0x16d8],AX
1000:4d7f  a3a00e               MOV [0xea0],AX
1000:4d82  a1980e               MOV AX,[0xe98]
1000:4d85  0b06960e             OR AX,word ptr [0xe96]
1000:4d89  7512                 JNZ 0x1000:4d9d
1000:4d8b  ff760e               PUSH word ptr [BP + 0xe]
1000:4d8e  689100               PUSH 0x91
1000:4d91  90                   NOP
1000:4d92  0e                   PUSH CS
1000:4d93  e8c2fe               CALL 0x1000:4c58
1000:4d96  a3960e               MOV [0xe96],AX
1000:4d99  8916980e             MOV word ptr [0xe98],DX
1000:4d9d  a19c0e               MOV AX,[0xe9c]
1000:4da0  0b069a0e             OR AX,word ptr [0xe9a]
1000:4da4  7512                 JNZ 0x1000:4db8
1000:4da6  ff760e               PUSH word ptr [BP + 0xe]
1000:4da9  689100               PUSH 0x91
1000:4dac  90                   NOP
1000:4dad  0e                   PUSH CS
1000:4dae  e8a7fe               CALL 0x1000:4c58
1000:4db1  a39a0e               MOV [0xe9a],AX
1000:4db4  89169c0e             MOV word ptr [0xe9c],DX
1000:4db8  ff760c               PUSH word ptr [BP + 0xc]
1000:4dbb  ff760a               PUSH word ptr [BP + 0xa]
1000:4dbe  90                   NOP
1000:4dbf  0e                   PUSH CS
1000:4dc0  e8f106               CALL 0x1000:54b4
1000:4dc3  8946c8               MOV word ptr [BP + -0x38],AX
1000:4dc6  ff7608               PUSH word ptr [BP + 0x8]
1000:4dc9  ff7606               PUSH word ptr [BP + 0x6]
1000:4dcc  90                   NOP
1000:4dcd  0e                   PUSH CS
1000:4dce  e8e306               CALL 0x1000:54b4
1000:4dd1  8946ca               MOV word ptr [BP + -0x36],AX
1000:4dd4  837ec800             CMP word ptr [BP + -0x38],0x0
1000:4dd8  7414                 JZ 0x1000:4dee
1000:4dda  ff760c               PUSH word ptr [BP + 0xc]
1000:4ddd  ff760a               PUSH word ptr [BP + 0xa]
1000:4de0  90                   NOP
1000:4de1  0e                   PUSH CS
1000:4de2  e85707               CALL 0x1000:553c
1000:4de5  a32a17               MOV [0x172a],AX
1000:4de8  c7062c170000         MOV word ptr [0x172c],0x0
1000:4dee  837eca00             CMP word ptr [BP + -0x36],0x0
1000:4df2  7414                 JZ 0x1000:4e08
1000:4df4  ff7608               PUSH word ptr [BP + 0x8]
1000:4df7  ff7606               PUSH word ptr [BP + 0x6]
1000:4dfa  90                   NOP
1000:4dfb  0e                   PUSH CS
1000:4dfc  e83d07               CALL 0x1000:553c
1000:4dff  a3fa16               MOV [0x16fa],AX
1000:4e02  c706fc160000         MOV word ptr [0x16fc],0x0
1000:4e08  ff362c17             PUSH word ptr [0x172c]
1000:4e0c  ff362a17             PUSH word ptr [0x172a]
1000:4e10  e80b04               CALL 0x1000:521e
1000:4e13  83c404               ADD SP,0x4
1000:4e16  0bc0                 OR AX,AX
1000:4e18  7546                 JNZ 0x1000:4e60
1000:4e1a  a12c17               MOV AX,[0x172c]
1000:4e1d  0b062a17             OR AX,word ptr [0x172a]
1000:4e21  750e                 JNZ 0x1000:4e31
1000:4e23  a1fc16               MOV AX,[0x16fc]
1000:4e26  0b06fa16             OR AX,word ptr [0x16fa]
1000:4e2a  7505                 JNZ 0x1000:4e31
1000:4e2c  33c0                 XOR AX,AX
1000:4e2e  e9ba00               JMP 0x1000:4eeb
1000:4e31  c7069e0e0100         MOV word ptr [0xe9e],0x1
1000:4e37  ff36980e             PUSH word ptr [0xe98]
1000:4e3b  ff36960e             PUSH word ptr [0xe96]
1000:4e3f  ff760c               PUSH word ptr [BP + 0xc]
1000:4e42  ff760a               PUSH word ptr [BP + 0xa]
1000:4e45  9a70005010           CALLF 0x1050:0070
1000:4e4a  ff369c0e             PUSH word ptr [0xe9c]
1000:4e4e  ff369a0e             PUSH word ptr [0xe9a]
1000:4e52  ff7608               PUSH word ptr [BP + 0x8]
1000:4e55  ff7606               PUSH word ptr [BP + 0x6]
1000:4e58  9a70005010           CALLF 0x1050:0070
1000:4e5d  e905ff               JMP 0x1000:4d65
1000:4e60  ff760c               PUSH word ptr [BP + 0xc]
1000:4e63  ff760a               PUSH word ptr [BP + 0xa]
1000:4e66  6a00                 PUSH 0x0
1000:4e68  6a08                 PUSH 0x8
1000:4e6a  6a00                 PUSH 0x0
1000:4e6c  6a00                 PUSH 0x0
1000:4e6e  90                   NOP
1000:4e6f  0e                   PUSH CS
1000:4e70  e8b304               CALL 0x1000:5326
1000:4e73  a3d816               MOV [0x16d8],AX
1000:4e76  8916da16             MOV word ptr [0x16da],DX
1000:4e7a  8bc2                 MOV AX,DX
1000:4e7c  0b06d816             OR AX,word ptr [0x16d8]
1000:4e80  74aa                 JZ 0x1000:4e2c
1000:4e82  c706a00e0100         MOV word ptr [0xea0],0x1
1000:4e88  8d46cc               LEA AX,[BP + -0x34]
1000:4e8b  16                   PUSH SS
1000:4e8c  50                   PUSH AX
1000:4e8d  52                   PUSH DX
1000:4e8e  ff36d816             PUSH word ptr [0x16d8]
1000:4e92  e87902               CALL 0x1000:510e
1000:4e95  83c408               ADD SP,0x8
1000:4e98  ff36da16             PUSH word ptr [0x16da]
1000:4e9c  ff36d816             PUSH word ptr [0x16d8]
1000:4ea0  8d46cc               LEA AX,[BP + -0x34]
1000:4ea3  16                   PUSH SS
1000:4ea4  50                   PUSH AX
1000:4ea5  90                   NOP
1000:4ea6  0e                   PUSH CS
1000:4ea7  e80005               CALL 0x1000:53aa
1000:4eaa  0bc0                 OR AX,AX
1000:4eac  7524                 JNZ 0x1000:4ed2
1000:4eae  ff36da16             PUSH word ptr [0x16da]
1000:4eb2  ff36d816             PUSH word ptr [0x16d8]
1000:4eb6  8d46cc               LEA AX,[BP + -0x34]
1000:4eb9  16                   PUSH SS
1000:4eba  50                   PUSH AX
1000:4ebb  90                   NOP
1000:4ebc  0e                   PUSH CS
1000:4ebd  e82c05               CALL 0x1000:53ec
1000:4ec0  ff36da16             PUSH word ptr [0x16da]
1000:4ec4  ff36d816             PUSH word ptr [0x16d8]
1000:4ec8  8d46cc               LEA AX,[BP + -0x34]
1000:4ecb  16                   PUSH SS
1000:4ecc  50                   PUSH AX
1000:4ecd  90                   NOP
1000:4ece  0e                   PUSH CS
1000:4ecf  e8d804               CALL 0x1000:53aa
1000:4ed2  ff36980e             PUSH word ptr [0xe98]
1000:4ed6  ff36960e             PUSH word ptr [0xe96]
1000:4eda  ff760c               PUSH word ptr [BP + 0xc]
1000:4edd  ff760a               PUSH word ptr [BP + 0xa]
1000:4ee0  9a70005010           CALLF 0x1050:0070
1000:4ee5  b80100               MOV AX,0x1
1000:4ee8  a39e0e               MOV [0xe9e],AX
1000:4eeb  8d66fe               LEA SP,[BP + -0x2]
1000:4eee  1f                   POP DS
1000:4eef  5d                   POP BP
1000:4ef0  4d                   DEC BP
1000:4ef1  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_4ef4 entry=1000:4ef4 sig=undefined __stdcall16far FUN_1000_4ef4(void)
1000:4ef4  8cd8                 MOV AX,DS
1000:4ef6  90                   NOP
1000:4ef7  45                   INC BP
1000:4ef8  55                   PUSH BP
1000:4ef9  8bec                 MOV BP,SP
1000:4efb  1e                   PUSH DS
1000:4efc  8ed8                 MOV AX,DS
1000:4efe  833e9e0e00           CMP word ptr [0xe9e],0x0
1000:4f03  7504                 JNZ 0x1000:4f09
1000:4f05  33c0                 XOR AX,AX
1000:4f07  eb68                 JMP 0x1000:4f71
1000:4f09  a1da16               MOV AX,[0x16da]
1000:4f0c  0b06d816             OR AX,word ptr [0x16d8]
1000:4f10  740d                 JZ 0x1000:4f1f
1000:4f12  ff36da16             PUSH word ptr [0x16da]
1000:4f16  ff36d816             PUSH word ptr [0x16d8]
1000:4f1a  90                   NOP
1000:4f1b  0e                   PUSH CS
1000:4f1c  e81d04               CALL 0x1000:533c
1000:4f1f  a12c17               MOV AX,[0x172c]
1000:4f22  0b062a17             OR AX,word ptr [0x172a]
1000:4f26  740d                 JZ 0x1000:4f35
1000:4f28  ff36980e             PUSH word ptr [0xe98]
1000:4f2c  ff36960e             PUSH word ptr [0xe96]
1000:4f30  90                   NOP
1000:4f31  0e                   PUSH CS
1000:4f32  e83b05               CALL 0x1000:5470
1000:4f35  a1fc16               MOV AX,[0x16fc]
1000:4f38  0b06fa16             OR AX,word ptr [0x16fa]
1000:4f3c  740d                 JZ 0x1000:4f4b
1000:4f3e  ff369c0e             PUSH word ptr [0xe9c]
1000:4f42  ff369a0e             PUSH word ptr [0xe9a]
1000:4f46  90                   NOP
1000:4f47  0e                   PUSH CS
1000:4f48  e82505               CALL 0x1000:5470
1000:4f4b  2bc0                 SUB AX,AX
1000:4f4d  a3980e               MOV [0xe98],AX
1000:4f50  a3960e               MOV [0xe96],AX
1000:4f53  a39c0e               MOV [0xe9c],AX
1000:4f56  a39a0e               MOV [0xe9a],AX
1000:4f59  a39e0e               MOV [0xe9e],AX
1000:4f5c  a32c17               MOV [0x172c],AX
1000:4f5f  a32a17               MOV [0x172a],AX
1000:4f62  a3fc16               MOV [0x16fc],AX
1000:4f65  a3fa16               MOV [0x16fa],AX
1000:4f68  a3da16               MOV [0x16da],AX
1000:4f6b  a3d816               MOV [0x16d8],AX
1000:4f6e  b80100               MOV AX,0x1
1000:4f71  8d66fe               LEA SP,[BP + -0x2]
1000:4f74  1f                   POP DS
1000:4f75  5d                   POP BP
1000:4f76  4d                   DEC BP
1000:4f77  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_4f7a entry=1000:4f7a sig=undefined __stdcall16far FUN_1000_4f7a(void)
1000:4f7a  8cd8                 MOV AX,DS
1000:4f7c  90                   NOP
1000:4f7d  45                   INC BP
1000:4f7e  55                   PUSH BP
1000:4f7f  8bec                 MOV BP,SP
1000:4f81  1e                   PUSH DS
1000:4f82  8ed8                 MOV AX,DS
1000:4f84  83ec06               SUB SP,0x6
1000:4f87  8d46fa               LEA AX,[BP + -0x6]
1000:4f8a  16                   PUSH SS
1000:4f8b  50                   PUSH AX
1000:4f8c  ff7606               PUSH word ptr [BP + 0x6]
1000:4f8f  ff7608               PUSH word ptr [BP + 0x8]
1000:4f92  6a00                 PUSH 0x0
1000:4f94  ff36a20e             PUSH word ptr [0xea2]
1000:4f98  e8a701               CALL 0x1000:5142
1000:4f9b  8946f8               MOV word ptr [BP + -0x8],AX
1000:4f9e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4fa1  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:4fa4  8d66fe               LEA SP,[BP + -0x2]
1000:4fa7  1f                   POP DS
1000:4fa8  5d                   POP BP
1000:4fa9  4d                   DEC BP
1000:4faa  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4fad

; ==== FUNCTION FUN_1000_4fae entry=1000:4fae sig=undefined __stdcall16far FUN_1000_4fae(void)
1000:4fae  8cd8                 MOV AX,DS
1000:4fb0  90                   NOP
1000:4fb1  45                   INC BP
1000:4fb2  55                   PUSH BP
1000:4fb3  8bec                 MOV BP,SP
1000:4fb5  1e                   PUSH DS
1000:4fb6  8ed8                 MOV AX,DS
1000:4fb8  83ec06               SUB SP,0x6
1000:4fbb  8d46fa               LEA AX,[BP + -0x6]
1000:4fbe  16                   PUSH SS
1000:4fbf  50                   PUSH AX
1000:4fc0  ff7606               PUSH word ptr [BP + 0x6]
1000:4fc3  ff7608               PUSH word ptr [BP + 0x8]
1000:4fc6  6a00                 PUSH 0x0
1000:4fc8  ff36a20e             PUSH word ptr [0xea2]
1000:4fcc  e87301               CALL 0x1000:5142
1000:4fcf  8946f8               MOV word ptr [BP + -0x8],AX
1000:4fd2  8d66fe               LEA SP,[BP + -0x2]
1000:4fd5  1f                   POP DS
1000:4fd6  5d                   POP BP
1000:4fd7  4d                   DEC BP
1000:4fd8  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4fdb

; ==== FUNCTION FUN_1000_4fdc entry=1000:4fdc sig=undefined __stdcall16far FUN_1000_4fdc(void)
1000:4fdc  8cd8                 MOV AX,DS
1000:4fde  90                   NOP
1000:4fdf  45                   INC BP
1000:4fe0  55                   PUSH BP
1000:4fe1  8bec                 MOV BP,SP
1000:4fe3  1e                   PUSH DS
1000:4fe4  8ed8                 MOV AX,DS
1000:4fe6  833e9e0e00           CMP word ptr [0xe9e],0x0
1000:4feb  7504                 JNZ 0x1000:4ff1
1000:4fed  33c0                 XOR AX,AX
1000:4fef  eb4c                 JMP 0x1000:503d
1000:4ff1  833ea00e00           CMP word ptr [0xea0],0x0
1000:4ff6  74f5                 JZ 0x1000:4fed
1000:4ff8  ff36da16             PUSH word ptr [0x16da]
1000:4ffc  ff36d816             PUSH word ptr [0x16d8]
1000:5000  ff7610               PUSH word ptr [BP + 0x10]
1000:5003  ff760e               PUSH word ptr [BP + 0xe]
1000:5006  ff7612               PUSH word ptr [BP + 0x12]
1000:5009  6a05                 PUSH 0x5
1000:500b  1e                   PUSH DS
1000:500c  684215               PUSH 0x1542
1000:500f  6a00                 PUSH 0x0
1000:5011  6a00                 PUSH 0x0
1000:5013  90                   NOP
1000:5014  0e                   PUSH CS
1000:5015  e83a03               CALL 0x1000:5352
1000:5018  0bc0                 OR AX,AX
1000:501a  74d1                 JZ 0x1000:4fed
1000:501c  a12a17               MOV AX,[0x172a]
1000:501f  8b162c17             MOV DX,word ptr [0x172c]
1000:5023  c45e0a               LES BX,[BP + 0xa]
1000:5026  268907               MOV word ptr ES:[BX],AX
1000:5029  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:502d  684215               PUSH 0x1542
1000:5030  e8a53a               CALL 0x1000:8ad8
1000:5033  5b                   POP BX
1000:5034  c45e06               LES BX,[BP + 0x6]
1000:5037  268907               MOV word ptr ES:[BX],AX
1000:503a  b80100               MOV AX,0x1
1000:503d  8d66fe               LEA SP,[BP + -0x2]
1000:5040  1f                   POP DS
1000:5041  5d                   POP BP
1000:5042  4d                   DEC BP
1000:5043  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1000_5046 entry=1000:5046 sig=undefined __stdcall16far FUN_1000_5046(void)
1000:5046  8cd8                 MOV AX,DS
1000:5048  90                   NOP
1000:5049  45                   INC BP
1000:504a  55                   PUSH BP
1000:504b  8bec                 MOV BP,SP
1000:504d  1e                   PUSH DS
1000:504e  8ed8                 MOV AX,DS
1000:5050  83ec02               SUB SP,0x2
1000:5053  c45e06               LES BX,[BP + 0x6]
1000:5056  26c7070000           MOV word ptr ES:[BX],0x0
1000:505b  c45e0a               LES BX,[BP + 0xa]
1000:505e  2bc0                 SUB AX,AX
1000:5060  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:5064  268907               MOV word ptr ES:[BX],AX
1000:5067  39069e0e             CMP word ptr [0xe9e],AX
1000:506b  7504                 JNZ 0x1000:5071
1000:506d  33c0                 XOR AX,AX
1000:506f  eb29                 JMP 0x1000:509a
1000:5071  3906a00e             CMP word ptr [0xea0],AX
1000:5075  75f6                 JNZ 0x1000:506d
1000:5077  ff7610               PUSH word ptr [BP + 0x10]
1000:507a  e86301               CALL 0x1000:51e0
1000:507d  5b                   POP BX
1000:507e  ff760c               PUSH word ptr [BP + 0xc]
1000:5081  ff760a               PUSH word ptr [BP + 0xa]
1000:5084  ff760e               PUSH word ptr [BP + 0xe]
1000:5087  50                   PUSH AX
1000:5088  6a00                 PUSH 0x0
1000:508a  ff36a20e             PUSH word ptr [0xea2]
1000:508e  e8b701               CALL 0x1000:5248
1000:5091  c45e06               LES BX,[BP + 0x6]
1000:5094  268907               MOV word ptr ES:[BX],AX
1000:5097  b80100               MOV AX,0x1
1000:509a  8d66fe               LEA SP,[BP + -0x2]
1000:509d  1f                   POP DS
1000:509e  5d                   POP BP
1000:509f  4d                   DEC BP
1000:50a0  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:50a3

; ==== FUNCTION FUN_1000_50a4 entry=1000:50a4 sig=undefined __stdcall16far FUN_1000_50a4(void)
1000:50a4  8cd8                 MOV AX,DS
1000:50a6  90                   NOP
1000:50a7  45                   INC BP
1000:50a8  55                   PUSH BP
1000:50a9  8bec                 MOV BP,SP
1000:50ab  1e                   PUSH DS
1000:50ac  8ed8                 MOV AX,DS
1000:50ae  32c0                 XOR AL,AL
1000:50b0  c45e0a               LES BX,[BP + 0xa]
1000:50b3  268807               MOV byte ptr ES:[BX],AL
1000:50b6  c45e06               LES BX,[BP + 0x6]
1000:50b9  268807               MOV byte ptr ES:[BX],AL
1000:50bc  833e9e0e00           CMP word ptr [0xe9e],0x0
1000:50c1  7504                 JNZ 0x1000:50c7
1000:50c3  33c0                 XOR AX,AX
1000:50c5  eb29                 JMP 0x1000:50f0
1000:50c7  ff760c               PUSH word ptr [BP + 0xc]
1000:50ca  ff760a               PUSH word ptr [BP + 0xa]
1000:50cd  ff36980e             PUSH word ptr [0xe98]
1000:50d1  ff36960e             PUSH word ptr [0xe96]
1000:50d5  9a70005010           CALLF 0x1050:0070
1000:50da  ff7608               PUSH word ptr [BP + 0x8]
1000:50dd  ff7606               PUSH word ptr [BP + 0x6]
1000:50e0  ff369c0e             PUSH word ptr [0xe9c]
1000:50e4  ff369a0e             PUSH word ptr [0xe9a]
1000:50e8  9a70005010           CALLF 0x1050:0070
1000:50ed  b80100               MOV AX,0x1
1000:50f0  8d66fe               LEA SP,[BP + -0x2]
1000:50f3  1f                   POP DS
1000:50f4  5d                   POP BP
1000:50f5  4d                   DEC BP
1000:50f6  ca0800               RETF 0x8
; undefined 1 bytes at 1000:50f9

; ==== FUNCTION FUN_1000_50fa entry=1000:50fa sig=undefined __cdecl16far FUN_1000_50fa(void)
1000:50fa  8cd8                 MOV AX,DS
1000:50fc  90                   NOP
1000:50fd  45                   INC BP
1000:50fe  55                   PUSH BP
1000:50ff  8bec                 MOV BP,SP
1000:5101  1e                   PUSH DS
1000:5102  8ed8                 MOV AX,DS
1000:5104  a19e0e               MOV AX,[0xe9e]
1000:5107  8d66fe               LEA SP,[BP + -0x2]
1000:510a  1f                   POP DS
1000:510b  5d                   POP BP
1000:510c  4d                   DEC BP
1000:510d  cb                   RETF

; ==== FUNCTION FUN_1000_510e entry=1000:510e sig=undefined __cdecl16near FUN_1000_510e(void)
1000:510e  c8320000             ENTER 0x32,0x0
1000:5112  1e                   PUSH DS
1000:5113  68b40e               PUSH 0xeb4
1000:5116  1e                   PUSH DS
1000:5117  68aa0e               PUSH 0xeaa
1000:511a  1e                   PUSH DS
1000:511b  68a60e               PUSH 0xea6
1000:511e  8d46ce               LEA AX,[BP + -0x32]
1000:5121  16                   PUSH SS
1000:5122  50                   PUSH AX
1000:5123  6a32                 PUSH 0x32
1000:5125  9a54005010           CALLF 0x1050:0054
1000:512a  ff7606               PUSH word ptr [BP + 0x6]
1000:512d  ff7604               PUSH word ptr [BP + 0x4]
1000:5130  8d46ce               LEA AX,[BP + -0x32]
1000:5133  16                   PUSH SS
1000:5134  50                   PUSH AX
1000:5135  ff760a               PUSH word ptr [BP + 0xa]
1000:5138  ff7608               PUSH word ptr [BP + 0x8]
1000:513b  90                   NOP
1000:513c  0e                   PUSH CS
1000:513d  e80403               CALL 0x1000:5444
1000:5140  c9                   LEAVE
1000:5141  c3                   RET

; ==== FUNCTION FUN_1000_5142 entry=1000:5142 sig=undefined __cdecl16near FUN_1000_5142(void)
1000:5142  c80e0000             ENTER 0xe,0x0
1000:5146  833e9e0e00           CMP word ptr [0xe9e],0x0
1000:514b  7515                 JNZ 0x1000:5162
1000:514d  8b4604               MOV AX,word ptr [BP + 0x4]
1000:5150  8b5606               MOV DX,word ptr [BP + 0x6]
1000:5153  c45e0c               LES BX,[BP + 0xc]
1000:5156  268907               MOV word ptr ES:[BX],AX
1000:5159  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:515d  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5160  c9                   LEAVE
1000:5161  c3                   RET
1000:5162  833ea00e00           CMP word ptr [0xea0],0x0
1000:5167  7522                 JNZ 0x1000:518b
1000:5169  ff760e               PUSH word ptr [BP + 0xe]
1000:516c  ff760c               PUSH word ptr [BP + 0xc]
1000:516f  ff760a               PUSH word ptr [BP + 0xa]
1000:5172  ff7608               PUSH word ptr [BP + 0x8]
1000:5175  e86800               CALL 0x1000:51e0
1000:5178  5b                   POP BX
1000:5179  8946f2               MOV word ptr [BP + -0xe],AX
1000:517c  50                   PUSH AX
1000:517d  ff7606               PUSH word ptr [BP + 0x6]
1000:5180  ff7604               PUSH word ptr [BP + 0x4]
1000:5183  e8c200               CALL 0x1000:5248
1000:5186  83c40c               ADD SP,0xc
1000:5189  c9                   LEAVE
1000:518a  c3                   RET
1000:518b  ff760a               PUSH word ptr [BP + 0xa]
1000:518e  1e                   PUSH DS
1000:518f  68b90e               PUSH 0xeb9
1000:5192  8d46f6               LEA AX,[BP + -0xa]
1000:5195  16                   PUSH SS
1000:5196  50                   PUSH AX
1000:5197  9a24025010           CALLF 0x1050:0224
1000:519c  83c40a               ADD SP,0xa
1000:519f  ff36da16             PUSH word ptr [0x16da]
1000:51a3  ff36d816             PUSH word ptr [0x16d8]
1000:51a7  8d46f6               LEA AX,[BP + -0xa]
1000:51aa  16                   PUSH SS
1000:51ab  50                   PUSH AX
1000:51ac  ff7608               PUSH word ptr [BP + 0x8]
1000:51af  6a05                 PUSH 0x5
1000:51b1  1e                   PUSH DS
1000:51b2  686a15               PUSH 0x156a
1000:51b5  6a00                 PUSH 0x0
1000:51b7  6a00                 PUSH 0x0
1000:51b9  90                   NOP
1000:51ba  0e                   PUSH CS
1000:51bb  e89401               CALL 0x1000:5352
1000:51be  0bc0                 OR AX,AX
1000:51c0  748b                 JZ 0x1000:514d
1000:51c2  a12a17               MOV AX,[0x172a]
1000:51c5  8b162c17             MOV DX,word ptr [0x172c]
1000:51c9  c45e0c               LES BX,[BP + 0xc]
1000:51cc  268907               MOV word ptr ES:[BX],AX
1000:51cf  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:51d3  686a15               PUSH 0x156a
1000:51d6  e8ff38               CALL 0x1000:8ad8
1000:51d9  5b                   POP BX
1000:51da  8946f4               MOV word ptr [BP + -0xc],AX
1000:51dd  c9                   LEAVE
1000:51de  c3                   RET
; undefined 1 bytes at 1000:51df

; ==== FUNCTION FUN_1000_51e0 entry=1000:51e0 sig=undefined __cdecl16near FUN_1000_51e0(void)
1000:51e0  55                   PUSH BP
1000:51e1  8bec                 MOV BP,SP
1000:51e3  8b4604               MOV AX,word ptr [BP + 0x4]
1000:51e6  eb14                 JMP 0x1000:51fc
switchD_1000:5205::caseD_1:
1000:51e8  b80600               MOV AX,0x6
1000:51eb  c9                   LEAVE
1000:51ec  c3                   RET
switchD_1000:5205::caseD_2:
1000:51ed  b80500               MOV AX,0x5
1000:51f0  c9                   LEAVE
1000:51f1  c3                   RET
switchD_1000:5205::caseD_3:
1000:51f2  b80300               MOV AX,0x3
1000:51f5  c9                   LEAVE
1000:51f6  c3                   RET
switchD_1000:5205::caseD_4:
1000:51f7  b80200               MOV AX,0x2
1000:51fa  c9                   LEAVE
1000:51fb  c3                   RET
1000:51fc  48                   DEC AX
1000:51fd  3d0600               CMP AX,0x6
1000:5200  7716                 JA 0x1000:5218
1000:5202  03c0                 ADD AX,AX
1000:5204  93                   XCHG AX,BX
switchD_1000:5205::switchD:
1000:5205  2effa70a52           JMP word ptr CS:[BX + 0x520a]
switchD_1000:5205::switchdataD_1000:520a:
1000:520a  uint 51E8h
1000:520c  uint 51EDh
1000:520e  uint 51F2h
1000:5210  uint 51F7h
1000:5212  uint 5218h
1000:5214  uint 5218h
1000:5216  uint 5218h
switchD_1000:5205::caseD_5:
1000:5218  b81027               MOV AX,0x2710
1000:521b  c9                   LEAVE
1000:521c  c3                   RET
; undefined 1 bytes at 1000:521d

; ==== FUNCTION FUN_1000_521e entry=1000:521e sig=undefined __cdecl16near FUN_1000_521e(void)
1000:521e  c8020000             ENTER 0x2,0x0
1000:5222  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5225  0b4604               OR AX,word ptr [BP + 0x4]
1000:5228  741a                 JZ 0x1000:5244
1000:522a  ff7604               PUSH word ptr [BP + 0x4]
1000:522d  6a00                 PUSH 0x0
1000:522f  6a64                 PUSH 0x64
1000:5231  6a00                 PUSH 0x0
1000:5233  68e903               PUSH 0x3e9
1000:5236  9a58005010           CALLF 0x1050:0058
1000:523b  0bc0                 OR AX,AX
1000:523d  7405                 JZ 0x1000:5244
1000:523f  b80100               MOV AX,0x1
1000:5242  c9                   LEAVE
1000:5243  c3                   RET
1000:5244  33c0                 XOR AX,AX
1000:5246  c9                   LEAVE
1000:5247  c3                   RET

; ==== FUNCTION FUN_1000_5248 entry=1000:5248 sig=undefined __cdecl16near FUN_1000_5248(void)
1000:5248  55                   PUSH BP
1000:5249  8bec                 MOV BP,SP
1000:524b  a1fc16               MOV AX,[0x16fc]
1000:524e  0b06fa16             OR AX,word ptr [0x16fa]
1000:5252  742a                 JZ 0x1000:527e
1000:5254  ff760a               PUSH word ptr [BP + 0xa]
1000:5257  ff7608               PUSH word ptr [BP + 0x8]
1000:525a  ff36fa16             PUSH word ptr [0x16fa]
1000:525e  e84b00               CALL 0x1000:52ac
1000:5261  83c406               ADD SP,0x6
1000:5264  0bc0                 OR AX,AX
1000:5266  7416                 JZ 0x1000:527e
1000:5268  a1fa16               MOV AX,[0x16fa]
1000:526b  8b16fc16             MOV DX,word ptr [0x16fc]
1000:526f  c45e0c               LES BX,[BP + 0xc]
1000:5272  268907               MOV word ptr ES:[BX],AX
1000:5275  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:5279  8b460a               MOV AX,word ptr [BP + 0xa]
1000:527c  c9                   LEAVE
1000:527d  c3                   RET
1000:527e  a12c17               MOV AX,[0x172c]
1000:5281  0b062a17             OR AX,word ptr [0x172a]
1000:5285  741d                 JZ 0x1000:52a4
1000:5287  ff760a               PUSH word ptr [BP + 0xa]
1000:528a  ff7608               PUSH word ptr [BP + 0x8]
1000:528d  ff362a17             PUSH word ptr [0x172a]
1000:5291  e81800               CALL 0x1000:52ac
1000:5294  83c406               ADD SP,0x6
1000:5297  0bc0                 OR AX,AX
1000:5299  7409                 JZ 0x1000:52a4
1000:529b  a12a17               MOV AX,[0x172a]
1000:529e  8b162c17             MOV DX,word ptr [0x172c]
1000:52a2  ebcb                 JMP 0x1000:526f
1000:52a4  8b4604               MOV AX,word ptr [BP + 0x4]
1000:52a7  8b5606               MOV DX,word ptr [BP + 0x6]
1000:52aa  ebc3                 JMP 0x1000:526f

; ==== FUNCTION FUN_1000_52ac entry=1000:52ac sig=undefined __cdecl16near FUN_1000_52ac(void)
1000:52ac  c8020400             ENTER 0x402,0x0
1000:52b0  8b4606               MOV AX,word ptr [BP + 0x6]
1000:52b3  48                   DEC AX
1000:52b4  48                   DEC AX
1000:52b5  742b                 JZ 0x1000:52e2
1000:52b7  48                   DEC AX
1000:52b8  744e                 JZ 0x1000:5308
1000:52ba  48                   DEC AX
1000:52bb  48                   DEC AX
1000:52bc  7433                 JZ 0x1000:52f1
1000:52be  48                   DEC AX
1000:52bf  7404                 JZ 0x1000:52c5
1000:52c1  33c0                 XOR AX,AX
1000:52c3  c9                   LEAVE
1000:52c4  c3                   RET
1000:52c5  ff7604               PUSH word ptr [BP + 0x4]
1000:52c8  ff7608               PUSH word ptr [BP + 0x8]
1000:52cb  8d86fefb             LEA AX,[BP + 0xfbfe]
1000:52cf  16                   PUSH SS
1000:52d0  50                   PUSH AX
1000:52d1  680004               PUSH 0x400
1000:52d4  9af4015010           CALLF 0x1050:01f4
1000:52d9  0bc0                 OR AX,AX
1000:52db  74e4                 JZ 0x1000:52c1
1000:52dd  b80100               MOV AX,0x1
1000:52e0  c9                   LEAVE
1000:52e1  c3                   RET
1000:52e2  ff7604               PUSH word ptr [BP + 0x4]
1000:52e5  8b4608               MOV AX,word ptr [BP + 0x8]
1000:52e8  99                   CWD
1000:52e9  52                   PUSH DX
1000:52ea  50                   PUSH AX
1000:52eb  6a00                 PUSH 0x0
1000:52ed  6a02                 PUSH 0x2
1000:52ef  eb0d                 JMP 0x1000:52fe
1000:52f1  ff7604               PUSH word ptr [BP + 0x4]
1000:52f4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:52f7  99                   CWD
1000:52f8  52                   PUSH DX
1000:52f9  50                   PUSH AX
1000:52fa  6a00                 PUSH 0x0
1000:52fc  6a05                 PUSH 0x5
1000:52fe  9a58005010           CALLF 0x1050:0058
1000:5303  8946fe               MOV word ptr [BP + -0x2],AX
1000:5306  ebd1                 JMP 0x1000:52d9
1000:5308  ff7604               PUSH word ptr [BP + 0x4]
1000:530b  8b4608               MOV AX,word ptr [BP + 0x8]
1000:530e  99                   CWD
1000:530f  52                   PUSH DX
1000:5310  50                   PUSH AX
1000:5311  9af0015010           CALLF 0x1050:01f0
1000:5316  8946fe               MOV word ptr [BP + -0x2],AX
1000:5319  0bc0                 OR AX,AX
1000:531b  74a4                 JZ 0x1000:52c1
1000:531d  50                   PUSH AX
1000:531e  9a30025010           CALLF 0x1050:0230
1000:5323  ebb8                 JMP 0x1000:52dd
; undefined 1 bytes at 1000:5325

; ==== FUNCTION FUN_1000_5326 entry=1000:5326 sig=undefined __stdcall16far FUN_1000_5326(void)
1000:5326  8cd8                 MOV AX,DS
1000:5328  90                   NOP
1000:5329  45                   INC BP
1000:532a  55                   PUSH BP
1000:532b  8bec                 MOV BP,SP
1000:532d  1e                   PUSH DS
1000:532e  8ed8                 MOV AX,DS
1000:5330  33c0                 XOR AX,AX
1000:5332  99                   CWD
1000:5333  8d66fe               LEA SP,[BP + -0x2]
1000:5336  1f                   POP DS
1000:5337  5d                   POP BP
1000:5338  4d                   DEC BP
1000:5339  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_533c entry=1000:533c sig=undefined __stdcall16far FUN_1000_533c(void)
1000:533c  8cd8                 MOV AX,DS
1000:533e  90                   NOP
1000:533f  45                   INC BP
1000:5340  55                   PUSH BP
1000:5341  8bec                 MOV BP,SP
1000:5343  1e                   PUSH DS
1000:5344  8ed8                 MOV AX,DS
1000:5346  33c0                 XOR AX,AX
1000:5348  8d66fe               LEA SP,[BP + -0x2]
1000:534b  1f                   POP DS
1000:534c  5d                   POP BP
1000:534d  4d                   DEC BP
1000:534e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5351

; ==== FUNCTION FUN_1000_5352 entry=1000:5352 sig=undefined __stdcall16far FUN_1000_5352(void)
1000:5352  8cd8                 MOV AX,DS
1000:5354  90                   NOP
1000:5355  45                   INC BP
1000:5356  55                   PUSH BP
1000:5357  8bec                 MOV BP,SP
1000:5359  1e                   PUSH DS
1000:535a  8ed8                 MOV AX,DS
1000:535c  33c0                 XOR AX,AX
1000:535e  8d66fe               LEA SP,[BP + -0x2]
1000:5361  1f                   POP DS
1000:5362  5d                   POP BP
1000:5363  4d                   DEC BP
1000:5364  ca1400               RETF 0x14
; undefined 1 bytes at 1000:5367

; ==== FUNCTION FUN_1000_5368 entry=1000:5368 sig=undefined __stdcall16far FUN_1000_5368(void)
1000:5368  8cd8                 MOV AX,DS
1000:536a  90                   NOP
1000:536b  45                   INC BP
1000:536c  55                   PUSH BP
1000:536d  8bec                 MOV BP,SP
1000:536f  1e                   PUSH DS
1000:5370  8ed8                 MOV AX,DS
1000:5372  b8ffff               MOV AX,0xffff
1000:5375  8d66fe               LEA SP,[BP + -0x2]
1000:5378  1f                   POP DS
1000:5379  5d                   POP BP
1000:537a  4d                   DEC BP
1000:537b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_537e entry=1000:537e sig=undefined __stdcall16far FUN_1000_537e(void)
1000:537e  8cd8                 MOV AX,DS
1000:5380  90                   NOP
1000:5381  45                   INC BP
1000:5382  55                   PUSH BP
1000:5383  8bec                 MOV BP,SP
1000:5385  1e                   PUSH DS
1000:5386  8ed8                 MOV AX,DS
1000:5388  33c0                 XOR AX,AX
1000:538a  8d66fe               LEA SP,[BP + -0x2]
1000:538d  1f                   POP DS
1000:538e  5d                   POP BP
1000:538f  4d                   DEC BP
1000:5390  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:5393

; ==== FUNCTION FUN_1000_5394 entry=1000:5394 sig=undefined __stdcall16far FUN_1000_5394(void)
1000:5394  8cd8                 MOV AX,DS
1000:5396  90                   NOP
1000:5397  45                   INC BP
1000:5398  55                   PUSH BP
1000:5399  8bec                 MOV BP,SP
1000:539b  1e                   PUSH DS
1000:539c  8ed8                 MOV AX,DS
1000:539e  33c0                 XOR AX,AX
1000:53a0  99                   CWD
1000:53a1  8d66fe               LEA SP,[BP + -0x2]
1000:53a4  1f                   POP DS
1000:53a5  5d                   POP BP
1000:53a6  4d                   DEC BP
1000:53a7  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1000_53aa entry=1000:53aa sig=undefined __stdcall16far FUN_1000_53aa(void)
1000:53aa  8cd8                 MOV AX,DS
1000:53ac  90                   NOP
1000:53ad  45                   INC BP
1000:53ae  55                   PUSH BP
1000:53af  8bec                 MOV BP,SP
1000:53b1  1e                   PUSH DS
1000:53b2  8ed8                 MOV AX,DS
1000:53b4  33c0                 XOR AX,AX
1000:53b6  8d66fe               LEA SP,[BP + -0x2]
1000:53b9  1f                   POP DS
1000:53ba  5d                   POP BP
1000:53bb  4d                   DEC BP
1000:53bc  ca0800               RETF 0x8
; undefined 1 bytes at 1000:53bf

; ==== FUNCTION FUN_1000_53c0 entry=1000:53c0 sig=undefined __stdcall16far FUN_1000_53c0(void)
1000:53c0  8cd8                 MOV AX,DS
1000:53c2  90                   NOP
1000:53c3  45                   INC BP
1000:53c4  55                   PUSH BP
1000:53c5  8bec                 MOV BP,SP
1000:53c7  1e                   PUSH DS
1000:53c8  8ed8                 MOV AX,DS
1000:53ca  33c0                 XOR AX,AX
1000:53cc  8d66fe               LEA SP,[BP + -0x2]
1000:53cf  1f                   POP DS
1000:53d0  5d                   POP BP
1000:53d1  4d                   DEC BP
1000:53d2  ca0800               RETF 0x8
; undefined 1 bytes at 1000:53d5

; ==== FUNCTION FUN_1000_53d6 entry=1000:53d6 sig=undefined __stdcall16far FUN_1000_53d6(void)
1000:53d6  8cd8                 MOV AX,DS
1000:53d8  90                   NOP
1000:53d9  45                   INC BP
1000:53da  55                   PUSH BP
1000:53db  8bec                 MOV BP,SP
1000:53dd  1e                   PUSH DS
1000:53de  8ed8                 MOV AX,DS
1000:53e0  33c0                 XOR AX,AX
1000:53e2  8d66fe               LEA SP,[BP + -0x2]
1000:53e5  1f                   POP DS
1000:53e6  5d                   POP BP
1000:53e7  4d                   DEC BP
1000:53e8  ca1000               RETF 0x10
; undefined 1 bytes at 1000:53eb

; ==== FUNCTION FUN_1000_53ec entry=1000:53ec sig=undefined __stdcall16far FUN_1000_53ec(void)
1000:53ec  8cd8                 MOV AX,DS
1000:53ee  90                   NOP
1000:53ef  45                   INC BP
1000:53f0  55                   PUSH BP
1000:53f1  8bec                 MOV BP,SP
1000:53f3  1e                   PUSH DS
1000:53f4  8ed8                 MOV AX,DS
1000:53f6  33c0                 XOR AX,AX
1000:53f8  8d66fe               LEA SP,[BP + -0x2]
1000:53fb  1f                   POP DS
1000:53fc  5d                   POP BP
1000:53fd  4d                   DEC BP
1000:53fe  ca0800               RETF 0x8
; undefined 1 bytes at 1000:5401

; ==== FUNCTION FUN_1000_5402 entry=1000:5402 sig=undefined __stdcall16far FUN_1000_5402(void)
1000:5402  8cd8                 MOV AX,DS
1000:5404  90                   NOP
1000:5405  45                   INC BP
1000:5406  55                   PUSH BP
1000:5407  8bec                 MOV BP,SP
1000:5409  1e                   PUSH DS
1000:540a  8ed8                 MOV AX,DS
1000:540c  33c0                 XOR AX,AX
1000:540e  8d66fe               LEA SP,[BP + -0x2]
1000:5411  1f                   POP DS
1000:5412  5d                   POP BP
1000:5413  4d                   DEC BP
1000:5414  ca0800               RETF 0x8
; undefined 1 bytes at 1000:5417

; ==== FUNCTION FUN_1000_5418 entry=1000:5418 sig=undefined __stdcall16far FUN_1000_5418(void)
1000:5418  8cd8                 MOV AX,DS
1000:541a  90                   NOP
1000:541b  45                   INC BP
1000:541c  55                   PUSH BP
1000:541d  8bec                 MOV BP,SP
1000:541f  1e                   PUSH DS
1000:5420  8ed8                 MOV AX,DS
1000:5422  33c0                 XOR AX,AX
1000:5424  8d66fe               LEA SP,[BP + -0x2]
1000:5427  1f                   POP DS
1000:5428  5d                   POP BP
1000:5429  4d                   DEC BP
1000:542a  ca0e00               RETF 0xe
; undefined 1 bytes at 1000:542d

; ==== FUNCTION FUN_1000_542e entry=1000:542e sig=undefined __stdcall16far FUN_1000_542e(void)
1000:542e  8cd8                 MOV AX,DS
1000:5430  90                   NOP
1000:5431  45                   INC BP
1000:5432  55                   PUSH BP
1000:5433  8bec                 MOV BP,SP
1000:5435  1e                   PUSH DS
1000:5436  8ed8                 MOV AX,DS
1000:5438  a1bc0e               MOV AX,[0xebc]
1000:543b  8d66fe               LEA SP,[BP + -0x2]
1000:543e  1f                   POP DS
1000:543f  5d                   POP BP
1000:5440  4d                   DEC BP
1000:5441  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_5444 entry=1000:5444 sig=undefined __stdcall16far FUN_1000_5444(void)
1000:5444  8cd8                 MOV AX,DS
1000:5446  90                   NOP
1000:5447  45                   INC BP
1000:5448  55                   PUSH BP
1000:5449  8bec                 MOV BP,SP
1000:544b  1e                   PUSH DS
1000:544c  8ed8                 MOV AX,DS
1000:544e  33c0                 XOR AX,AX
1000:5450  8d66fe               LEA SP,[BP + -0x2]
1000:5453  1f                   POP DS
1000:5454  5d                   POP BP
1000:5455  4d                   DEC BP
1000:5456  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:5459

; ==== FUNCTION FUN_1000_545a entry=1000:545a sig=undefined __stdcall16far FUN_1000_545a(void)
1000:545a  8cd8                 MOV AX,DS
1000:545c  90                   NOP
1000:545d  45                   INC BP
1000:545e  55                   PUSH BP
1000:545f  8bec                 MOV BP,SP
1000:5461  1e                   PUSH DS
1000:5462  8ed8                 MOV AX,DS
1000:5464  33c0                 XOR AX,AX
1000:5466  8d66fe               LEA SP,[BP + -0x2]
1000:5469  1f                   POP DS
1000:546a  5d                   POP BP
1000:546b  4d                   DEC BP
1000:546c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:546f

; ==== FUNCTION FUN_1000_5470 entry=1000:5470 sig=undefined __stdcall16far FUN_1000_5470(void)
1000:5470  8cd8                 MOV AX,DS
1000:5472  90                   NOP
1000:5473  45                   INC BP
1000:5474  55                   PUSH BP
1000:5475  8bec                 MOV BP,SP
1000:5477  1e                   PUSH DS
1000:5478  8ed8                 MOV AX,DS
1000:547a  83ec04               SUB SP,0x4
1000:547d  a1be0e               MOV AX,[0xebe]
1000:5480  8b16c00e             MOV DX,word ptr [0xec0]
1000:5484  8946fa               MOV word ptr [BP + -0x6],AX
1000:5487  8956fc               MOV word ptr [BP + -0x4],DX
1000:548a  0bd0                 OR DX,AX
1000:548c  7505                 JNZ 0x1000:5493
1000:548e  b80100               MOV AX,0x1
1000:5491  eb17                 JMP 0x1000:54aa
1000:5493  c45efa               LES BX,[BP + -0x6]
1000:5496  26ffb79100           PUSH word ptr ES:[BX + 0x91]
1000:549b  9a84005010           CALLF 0x1050:0084
1000:54a0  2bc0                 SUB AX,AX
1000:54a2  a3c00e               MOV [0xec0],AX
1000:54a5  a3be0e               MOV [0xebe],AX
1000:54a8  ebe4                 JMP 0x1000:548e
1000:54aa  8d66fe               LEA SP,[BP + -0x2]
1000:54ad  1f                   POP DS
1000:54ae  5d                   POP BP
1000:54af  4d                   DEC BP
1000:54b0  ca0400               RETF 0x4
; undefined 1 bytes at 1000:54b3

; ==== FUNCTION FUN_1000_54b4 entry=1000:54b4 sig=undefined __stdcall16far FUN_1000_54b4(void)
1000:54b4  8cd8                 MOV AX,DS
1000:54b6  90                   NOP
1000:54b7  45                   INC BP
1000:54b8  55                   PUSH BP
1000:54b9  8bec                 MOV BP,SP
1000:54bb  1e                   PUSH DS
1000:54bc  8ed8                 MOV AX,DS
1000:54be  83ec06               SUB SP,0x6
1000:54c1  8b4608               MOV AX,word ptr [BP + 0x8]
1000:54c4  0b4606               OR AX,word ptr [BP + 0x6]
1000:54c7  7504                 JNZ 0x1000:54cd
1000:54c9  33c0                 XOR AX,AX
1000:54cb  eb66                 JMP 0x1000:5533
1000:54cd  c45e06               LES BX,[BP + 0x6]
1000:54d0  26803f00             CMP byte ptr ES:[BX],0x0
1000:54d4  74f3                 JZ 0x1000:54c9
1000:54d6  680180               PUSH -0x7fff
1000:54d9  9a8c005010           CALLF 0x1050:008c
1000:54de  ff7608               PUSH word ptr [BP + 0x8]
1000:54e1  ff7606               PUSH word ptr [BP + 0x6]
1000:54e4  9a80005010           CALLF 0x1050:0080
1000:54e9  8946fc               MOV word ptr [BP + -0x4],AX
1000:54ec  6a00                 PUSH 0x0
1000:54ee  9a8c005010           CALLF 0x1050:008c
1000:54f3  837efc20             CMP word ptr [BP + -0x4],0x20
1000:54f7  7cd0                 JL 0x1000:54c9
1000:54f9  6a01                 PUSH 0x1
1000:54fb  689b00               PUSH 0x9b
1000:54fe  90                   NOP
1000:54ff  0e                   PUSH CS
1000:5500  e855f7               CALL 0x1000:4c58
1000:5503  8946f8               MOV word ptr [BP + -0x8],AX
1000:5506  8956fa               MOV word ptr [BP + -0x6],DX
1000:5509  52                   PUSH DX
1000:550a  50                   PUSH AX
1000:550b  ff7608               PUSH word ptr [BP + 0x8]
1000:550e  ff7606               PUSH word ptr [BP + 0x6]
1000:5511  9a70005010           CALLF 0x1050:0070
1000:5516  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:5519  c45ef8               LES BX,[BP + -0x8]
1000:551c  2689879100           MOV word ptr ES:[BX + 0x91],AX
1000:5521  26c78793000000       MOV word ptr ES:[BX + 0x93],0x0
1000:5528  891ebe0e             MOV word ptr [0xebe],BX
1000:552c  8c06c00e             MOV word ptr [0xec0],ES
1000:5530  b80100               MOV AX,0x1
1000:5533  8d66fe               LEA SP,[BP + -0x2]
1000:5536  1f                   POP DS
1000:5537  5d                   POP BP
1000:5538  4d                   DEC BP
1000:5539  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_553c entry=1000:553c sig=undefined __stdcall16far FUN_1000_553c(void)
1000:553c  8cd8                 MOV AX,DS
1000:553e  90                   NOP
1000:553f  45                   INC BP
1000:5540  55                   PUSH BP
1000:5541  8bec                 MOV BP,SP
1000:5543  1e                   PUSH DS
1000:5544  8ed8                 MOV AX,DS
1000:5546  83ec04               SUB SP,0x4
1000:5549  a1be0e               MOV AX,[0xebe]
1000:554c  8b16c00e             MOV DX,word ptr [0xec0]
1000:5550  8946fa               MOV word ptr [BP + -0x6],AX
1000:5553  8956fc               MOV word ptr [BP + -0x4],DX
1000:5556  0bd0                 OR DX,AX
1000:5558  7504                 JNZ 0x1000:555e
1000:555a  33c0                 XOR AX,AX
1000:555c  eb08                 JMP 0x1000:5566
1000:555e  c45efa               LES BX,[BP + -0x6]
1000:5561  268b879100           MOV AX,word ptr ES:[BX + 0x91]
1000:5566  8d66fe               LEA SP,[BP + -0x2]
1000:5569  1f                   POP DS
1000:556a  5d                   POP BP
1000:556b  4d                   DEC BP
1000:556c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:556f

; ==== FUNCTION FUN_1000_5570 entry=1000:5570 sig=undefined __stdcall16far FUN_1000_5570(void)
1000:5570  8cd8                 MOV AX,DS
1000:5572  90                   NOP
1000:5573  45                   INC BP
1000:5574  55                   PUSH BP
1000:5575  8bec                 MOV BP,SP
1000:5577  1e                   PUSH DS
1000:5578  8ed8                 MOV AX,DS
1000:557a  81ecaa00             SUB SP,0xaa
1000:557e  ff760c               PUSH word ptr [BP + 0xc]
1000:5581  ff760a               PUSH word ptr [BP + 0xa]
1000:5584  8d8654ff             LEA AX,[BP + 0xff54]
1000:5588  16                   PUSH SS
1000:5589  50                   PUSH AX
1000:558a  6a00                 PUSH 0x0
1000:558c  9a5c005010           CALLF 0x1050:005c
1000:5591  8946fc               MOV word ptr [BP + -0x4],AX
1000:5594  40                   INC AX
1000:5595  7506                 JNZ 0x1000:559d
1000:5597  b8feff               MOV AX,0xfffe
1000:559a  e9e401               JMP 0x1000:5781
1000:559d  6a42                 PUSH 0x42
1000:559f  ff76fc               PUSH word ptr [BP + -0x4]
1000:55a2  e8433a               CALL 0x1000:8fe8
1000:55a5  5b                   POP BX
1000:55a6  8946f8               MOV word ptr [BP + -0x8],AX
1000:55a9  8956fa               MOV word ptr [BP + -0x6],DX
1000:55ac  050a00               ADD AX,0xa
1000:55af  83d200               ADC DX,0x0
1000:55b2  52                   PUSH DX
1000:55b3  50                   PUSH AX
1000:55b4  9a18005010           CALLF 0x1050:0018
1000:55b9  8946f2               MOV word ptr [BP + -0xe],AX
1000:55bc  0bc0                 OR AX,AX
1000:55be  750e                 JNZ 0x1000:55ce
1000:55c0  ff76fc               PUSH word ptr [BP + -0x4]
1000:55c3  9a60005010           CALLF 0x1050:0060
1000:55c8  b8ffff               MOV AX,0xffff
1000:55cb  e9b301               JMP 0x1000:5781
1000:55ce  ff76fc               PUSH word ptr [BP + -0x4]
1000:55d1  50                   PUSH AX
1000:55d2  9a24005010           CALLF 0x1050:0024
1000:55d7  8946ee               MOV word ptr [BP + -0x12],AX
1000:55da  8956f0               MOV word ptr [BP + -0x10],DX
1000:55dd  52                   PUSH DX
1000:55de  50                   PUSH AX
1000:55df  ff76fa               PUSH word ptr [BP + -0x6]
1000:55e2  ff76f8               PUSH word ptr [BP + -0x8]
1000:55e5  9ac0005010           CALLF 0x1050:00c0
1000:55ea  ff76fc               PUSH word ptr [BP + -0x4]
1000:55ed  9a60005010           CALLF 0x1050:0060
1000:55f2  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:55f5  8b56f0               MOV DX,word ptr [BP + -0x10]
1000:55f8  8946e6               MOV word ptr [BP + -0x1a],AX
1000:55fb  8956e8               MOV word ptr [BP + -0x18],DX
1000:55fe  8ec2                 MOV DX,ES
1000:5600  8bd8                 MOV BX,AX
1000:5602  26803f42             CMP byte ptr ES:[BX],0x42
1000:5606  7507                 JNZ 0x1000:560f
1000:5608  26807f014d           CMP byte ptr ES:[BX + 0x1],0x4d
1000:560d  7416                 JZ 0x1000:5625
1000:560f  ff76f2               PUSH word ptr [BP + -0xe]
1000:5612  9a28005010           CALLF 0x1050:0028
1000:5617  ff76f2               PUSH word ptr [BP + -0xe]
1000:561a  9a20005010           CALLF 0x1050:0020
1000:561f  b8f8ff               MOV AX,0xfff8
1000:5622  e95c01               JMP 0x1000:5781
1000:5625  c45eee               LES BX,[BP + -0x12]
1000:5628  83c30e               ADD BX,0xe
1000:562b  895ee2               MOV word ptr [BP + -0x1e],BX
1000:562e  8c46e4               MOV word ptr [BP + -0x1c],ES
1000:5631  268b4712             MOV AX,word ptr ES:[BX + 0x12]
1000:5635  260b4710             OR AX,word ptr ES:[BX + 0x10]
1000:5639  7416                 JZ 0x1000:5651
1000:563b  ff76f2               PUSH word ptr [BP + -0xe]
1000:563e  9a28005010           CALLF 0x1050:0028
1000:5643  ff76f2               PUSH word ptr [BP + -0xe]
1000:5646  9a20005010           CALLF 0x1050:0020
1000:564b  b8f0ff               MOV AX,0xfff0
1000:564e  e93001               JMP 0x1000:5781
1000:5651  8e46e4               MOV ES,word ptr [BP + -0x1c]
1000:5654  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:5658  c45e06               LES BX,[BP + 0x6]
1000:565b  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:565f  c45ee2               LES BX,[BP + -0x1e]
1000:5662  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:5666  c45e06               LES BX,[BP + 0x6]
1000:5669  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:566d  26c747020000         MOV word ptr ES:[BX + 0x2],0x0
1000:5673  c45ee2               LES BX,[BP + -0x1e]
1000:5676  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:567a  3d1800               CMP AX,0x18
1000:567d  742b                 JZ 0x1000:56aa
1000:567f  778e                 JA 0x1000:560f
1000:5681  fec8                 DEC AL
1000:5683  740b                 JZ 0x1000:5690
1000:5685  2c03                 SUB AL,0x3
1000:5687  7413                 JZ 0x1000:569c
1000:5689  2c04                 SUB AL,0x4
1000:568b  7416                 JZ 0x1000:56a3
1000:568d  e97fff               JMP 0x1000:560f
1000:5690  c746f40800           MOV word ptr [BP + -0xc],0x8
1000:5695  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:569a  eb16                 JMP 0x1000:56b2
1000:569c  c746f44000           MOV word ptr [BP + -0xc],0x40
1000:56a1  ebf2                 JMP 0x1000:5695
1000:56a3  c746f40004           MOV word ptr [BP + -0xc],0x400
1000:56a8  ebeb                 JMP 0x1000:5695
1000:56aa  2bc0                 SUB AX,AX
1000:56ac  8946f6               MOV word ptr [BP + -0xa],AX
1000:56af  8946f4               MOV word ptr [BP + -0xc],AX
1000:56b2  c45ee2               LES BX,[BP + -0x1e]
1000:56b5  8cc0                 MOV AX,ES
1000:56b7  8bcb                 MOV CX,BX
1000:56b9  26030f               ADD CX,word ptr ES:[BX]
1000:56bc  26134702             ADC AX,word ptr ES:[BX + 0x2]
1000:56c0  034ef4               ADD CX,word ptr [BP + -0xc]
1000:56c3  1346f6               ADC AX,word ptr [BP + -0xa]
1000:56c6  894eea               MOV word ptr [BP + -0x16],CX
1000:56c9  8946ec               MOV word ptr [BP + -0x14],AX
1000:56cc  c746de0000           MOV word ptr [BP + -0x22],0x0
1000:56d1  6a00                 PUSH 0x0
1000:56d3  9a88015010           CALLF 0x1050:0188
1000:56d8  8946e0               MOV word ptr [BP + -0x20],AX
1000:56db  50                   PUSH AX
1000:56dc  6a0c                 PUSH 0xc
1000:56de  9a04015010           CALLF 0x1050:0104
1000:56e3  3d0800               CMP AX,0x8
1000:56e6  7505                 JNZ 0x1000:56ed
1000:56e8  c746de0100           MOV word ptr [BP + -0x22],0x1
1000:56ed  c45ee2               LES BX,[BP + -0x1e]
1000:56f0  26837f0e08           CMP word ptr ES:[BX + 0xe],0x8
1000:56f5  752b                 JNZ 0x1000:5722
1000:56f7  837ede00             CMP word ptr [BP + -0x22],0x0
1000:56fb  7425                 JZ 0x1000:5722
1000:56fd  06                   PUSH ES
1000:56fe  53                   PUSH BX
1000:56ff  e88800               CALL 0x1000:578a
1000:5702  83c404               ADD SP,0x4
1000:5705  c45e06               LES BX,[BP + 0x6]
1000:5708  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:570c  ff76e0               PUSH word ptr [BP + -0x20]
1000:570f  50                   PUSH AX
1000:5710  6a00                 PUSH 0x0
1000:5712  9a10025010           CALLF 0x1050:0210
1000:5717  8946dc               MOV word ptr [BP + -0x24],AX
1000:571a  ff76e0               PUSH word ptr [BP + -0x20]
1000:571d  9a14025010           CALLF 0x1050:0214
1000:5722  ff76e0               PUSH word ptr [BP + -0x20]
1000:5725  ff76e4               PUSH word ptr [BP + -0x1c]
1000:5728  ff76e2               PUSH word ptr [BP + -0x1e]
1000:572b  6a00                 PUSH 0x0
1000:572d  6a04                 PUSH 0x4
1000:572f  ff76ec               PUSH word ptr [BP + -0x14]
1000:5732  ff76ea               PUSH word ptr [BP + -0x16]
1000:5735  ff76e4               PUSH word ptr [BP + -0x1c]
1000:5738  ff76e2               PUSH word ptr [BP + -0x1e]
1000:573b  6a00                 PUSH 0x0
1000:573d  9a28015010           CALLF 0x1050:0128
1000:5742  c45e06               LES BX,[BP + 0x6]
1000:5745  268907               MOV word ptr ES:[BX],AX
1000:5748  c45ee2               LES BX,[BP + -0x1e]
1000:574b  26837f0e08           CMP word ptr ES:[BX + 0xe],0x8
1000:5750  7513                 JNZ 0x1000:5765
1000:5752  837ede00             CMP word ptr [BP + -0x22],0x0
1000:5756  740d                 JZ 0x1000:5765
1000:5758  ff76e0               PUSH word ptr [BP + -0x20]
1000:575b  ff76dc               PUSH word ptr [BP + -0x24]
1000:575e  6a00                 PUSH 0x0
1000:5760  9a10025010           CALLF 0x1050:0210
1000:5765  6a00                 PUSH 0x0
1000:5767  ff76e0               PUSH word ptr [BP + -0x20]
1000:576a  9a8c015010           CALLF 0x1050:018c
1000:576f  ff76f2               PUSH word ptr [BP + -0xe]
1000:5772  9a28005010           CALLF 0x1050:0028
1000:5777  ff76f2               PUSH word ptr [BP + -0xe]
1000:577a  9a20005010           CALLF 0x1050:0020
1000:577f  33c0                 XOR AX,AX
1000:5781  8d66fe               LEA SP,[BP + -0x2]
1000:5784  1f                   POP DS
1000:5785  5d                   POP BP
1000:5786  4d                   DEC BP
1000:5787  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_578a entry=1000:578a sig=undefined __cdecl16near FUN_1000_578a(void)
1000:578a  c8120000             ENTER 0x12,0x0
1000:578e  56                   PUSH SI
1000:578f  6a42                 PUSH 0x42
1000:5791  6a00                 PUSH 0x0
1000:5793  681804               PUSH 0x418
1000:5796  9a18005010           CALLF 0x1050:0018
1000:579b  8946ee               MOV word ptr [BP + -0x12],AX
1000:579e  0bc0                 OR AX,AX
1000:57a0  7503                 JNZ 0x1000:57a5
1000:57a2  e9dc00               JMP 0x1000:5881
1000:57a5  50                   PUSH AX
1000:57a6  9a24005010           CALLF 0x1050:0024
1000:57ab  8946fc               MOV word ptr [BP + -0x4],AX
1000:57ae  8956fe               MOV word ptr [BP + -0x2],DX
1000:57b1  8b4604               MOV AX,word ptr [BP + 0x4]
1000:57b4  8b5606               MOV DX,word ptr [BP + 0x6]
1000:57b7  8946f2               MOV word ptr [BP + -0xe],AX
1000:57ba  8956f4               MOV word ptr [BP + -0xc],DX
1000:57bd  c746f60a00           MOV word ptr [BP + -0xa],0xa
1000:57c2  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:57c7  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:57ca  c1e302               SHL BX,0x2
1000:57cd  035ef2               ADD BX,word ptr [BP + -0xe]
1000:57d0  8e46f4               MOV ES,word ptr [BP + -0xc]
1000:57d3  268a472a             MOV AL,byte ptr ES:[BX + 0x2a]
1000:57d7  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:57da  c1e602               SHL SI,0x2
1000:57dd  8cc1                 MOV CX,ES
1000:57df  0376fc               ADD SI,word ptr [BP + -0x4]
1000:57e2  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:57e5  26884404             MOV byte ptr ES:[SI + 0x4],AL
1000:57e9  8cc0                 MOV AX,ES
1000:57eb  8ec1                 MOV CX,ES
1000:57ed  268a5729             MOV DL,byte ptr ES:[BX + 0x29]
1000:57f1  8ec0                 MOV AX,ES
1000:57f3  26885405             MOV byte ptr ES:[SI + 0x5],DL
1000:57f7  8ec1                 MOV CX,ES
1000:57f9  268a4f28             MOV CL,byte ptr ES:[BX + 0x28]
1000:57fd  8ec0                 MOV AX,ES
1000:57ff  26884c06             MOV byte ptr ES:[SI + 0x6],CL
1000:5803  26c6440704           MOV byte ptr ES:[SI + 0x7],0x4
1000:5808  ff46f6               INC word ptr [BP + -0xa]
1000:580b  ff46f8               INC word ptr [BP + -0x8]
1000:580e  817ef8ec00           CMP word ptr [BP + -0x8],0xec
1000:5813  7cb2                 JL 0x1000:57c7
1000:5815  6a00                 PUSH 0x0
1000:5817  9a88015010           CALLF 0x1050:0188
1000:581c  8946fa               MOV word ptr [BP + -0x6],AX
1000:581f  50                   PUSH AX
1000:5820  6a00                 PUSH 0x0
1000:5822  6a0a                 PUSH 0xa
1000:5824  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:5827  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:582a  83c104               ADD CX,0x4
1000:582d  52                   PUSH DX
1000:582e  51                   PUSH CX
1000:582f  9a24015010           CALLF 0x1050:0124
1000:5834  ff76fa               PUSH word ptr [BP + -0x6]
1000:5837  68f600               PUSH 0xf6
1000:583a  6a0a                 PUSH 0xa
1000:583c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:583f  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:5842  05dc03               ADD AX,0x3dc
1000:5845  52                   PUSH DX
1000:5846  50                   PUSH AX
1000:5847  9a24015010           CALLF 0x1050:0124
1000:584c  6a00                 PUSH 0x0
1000:584e  ff76fa               PUSH word ptr [BP + -0x6]
1000:5851  9a8c015010           CALLF 0x1050:018c
1000:5856  c45efc               LES BX,[BP + -0x4]
1000:5859  26c7070003           MOV word ptr ES:[BX],0x300
1000:585e  26c747020001         MOV word ptr ES:[BX + 0x2],0x100
1000:5864  06                   PUSH ES
1000:5865  53                   PUSH BX
1000:5866  9a20015010           CALLF 0x1050:0120
1000:586b  8946f0               MOV word ptr [BP + -0x10],AX
1000:586e  ff76ee               PUSH word ptr [BP + -0x12]
1000:5871  9a28005010           CALLF 0x1050:0028
1000:5876  ff76ee               PUSH word ptr [BP + -0x12]
1000:5879  9a20005010           CALLF 0x1050:0020
1000:587e  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:5881  5e                   POP SI
1000:5882  c9                   LEAVE
1000:5883  c3                   RET

; ==== FUNCTION FUN_1000_5884 entry=1000:5884 sig=undefined __stdcall16far FUN_1000_5884(void)
1000:5884  8cd8                 MOV AX,DS
1000:5886  90                   NOP
1000:5887  45                   INC BP
1000:5888  55                   PUSH BP
1000:5889  8bec                 MOV BP,SP
1000:588b  1e                   PUSH DS
1000:588c  8ed8                 MOV AX,DS
1000:588e  81ec8800             SUB SP,0x88
1000:5892  ff7608               PUSH word ptr [BP + 0x8]
1000:5895  ff7606               PUSH word ptr [BP + 0x6]
1000:5898  8d8676ff             LEA AX,[BP + 0xff76]
1000:589c  16                   PUSH SS
1000:589d  50                   PUSH AX
1000:589e  680040               PUSH 0x4000
1000:58a1  9a5c005010           CALLF 0x1050:005c
1000:58a6  40                   INC AX
1000:58a7  7405                 JZ 0x1000:58ae
1000:58a9  b80100               MOV AX,0x1
1000:58ac  eb02                 JMP 0x1000:58b0
1000:58ae  33c0                 XOR AX,AX
1000:58b0  8d66fe               LEA SP,[BP + -0x2]
1000:58b3  1f                   POP DS
1000:58b4  5d                   POP BP
1000:58b5  4d                   DEC BP
1000:58b6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:58b9

; ==== FUNCTION FUN_1000_58ba entry=1000:58ba sig=undefined __stdcall16far FUN_1000_58ba(void)
1000:58ba  8cd8                 MOV AX,DS
1000:58bc  90                   NOP
1000:58bd  45                   INC BP
1000:58be  55                   PUSH BP
1000:58bf  8bec                 MOV BP,SP
1000:58c1  1e                   PUSH DS
1000:58c2  8ed8                 MOV AX,DS
1000:58c4  83ec02               SUB SP,0x2
1000:58c7  ff7608               PUSH word ptr [BP + 0x8]
1000:58ca  ff7606               PUSH word ptr [BP + 0x6]
1000:58cd  0e                   PUSH CS
1000:58ce  e8b3ff               CALL 0x1000:5884
1000:58d1  0bc0                 OR AX,AX
1000:58d3  7504                 JNZ 0x1000:58d9
1000:58d5  33c0                 XOR AX,AX
1000:58d7  eb12                 JMP 0x1000:58eb
1000:58d9  ff7608               PUSH word ptr [BP + 0x8]
1000:58dc  ff7606               PUSH word ptr [BP + 0x6]
1000:58df  9a40005010           CALLF 0x1050:0040
1000:58e4  0bc0                 OR AX,AX
1000:58e6  74ed                 JZ 0x1000:58d5
1000:58e8  b80100               MOV AX,0x1
1000:58eb  8d66fe               LEA SP,[BP + -0x2]
1000:58ee  1f                   POP DS
1000:58ef  5d                   POP BP
1000:58f0  4d                   DEC BP
1000:58f1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_58f4 entry=1000:58f4 sig=undefined __stdcall16far FUN_1000_58f4(void)
1000:58f4  8cd8                 MOV AX,DS
1000:58f6  90                   NOP
1000:58f7  45                   INC BP
1000:58f8  55                   PUSH BP
1000:58f9  8bec                 MOV BP,SP
1000:58fb  1e                   PUSH DS
1000:58fc  8ed8                 MOV AX,DS
1000:58fe  83ec0a               SUB SP,0xa
1000:5901  c45e06               LES BX,[BP + 0x6]
1000:5904  26803f22             CMP byte ptr ES:[BX],0x22
1000:5908  7505                 JNZ 0x1000:590f
1000:590a  b80100               MOV AX,0x1
1000:590d  eb74                 JMP 0x1000:5983
1000:590f  895efa               MOV word ptr [BP + -0x6],BX
1000:5912  8c46fc               MOV word ptr [BP + -0x4],ES
1000:5915  c746f40100           MOV word ptr [BP + -0xc],0x1
1000:591a  eb1d                 JMP 0x1000:5939
1000:591c  837ef400             CMP word ptr [BP + -0xc],0x0
1000:5920  740b                 JZ 0x1000:592d
1000:5922  26803f20             CMP byte ptr ES:[BX],0x20
1000:5926  7505                 JNZ 0x1000:592d
1000:5928  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:592d  06                   PUSH ES
1000:592e  53                   PUSH BX
1000:592f  0e                   PUSH CS
1000:5930  e84306               CALL 0x1000:5f76
1000:5933  8946fa               MOV word ptr [BP + -0x6],AX
1000:5936  8956fc               MOV word ptr [BP + -0x4],DX
1000:5939  c45efa               LES BX,[BP + -0x6]
1000:593c  26803f00             CMP byte ptr ES:[BX],0x0
1000:5940  75da                 JNZ 0x1000:591c
1000:5942  837ef400             CMP word ptr [BP + -0xc],0x0
1000:5946  7404                 JZ 0x1000:594c
1000:5948  33c0                 XOR AX,AX
1000:594a  eb37                 JMP 0x1000:5983
1000:594c  8bc3                 MOV AX,BX
1000:594e  c45e06               LES BX,[BP + 0x6]
1000:5951  2bc3                 SUB AX,BX
1000:5953  03d8                 ADD BX,AX
1000:5955  26c6470200           MOV byte ptr ES:[BX + 0x2],0x0
1000:595a  26c6470122           MOV byte ptr ES:[BX + 0x1],0x22
1000:595f  8946f6               MOV word ptr [BP + -0xa],AX
1000:5962  eb10                 JMP 0x1000:5974
1000:5964  c45e06               LES BX,[BP + 0x6]
1000:5967  035ef6               ADD BX,word ptr [BP + -0xa]
1000:596a  268a47ff             MOV AL,byte ptr ES:[BX + -0x1]
1000:596e  268807               MOV byte ptr ES:[BX],AL
1000:5971  ff4ef6               DEC word ptr [BP + -0xa]
1000:5974  837ef600             CMP word ptr [BP + -0xa],0x0
1000:5978  7fea                 JG 0x1000:5964
1000:597a  c45e06               LES BX,[BP + 0x6]
1000:597d  26c60722             MOV byte ptr ES:[BX],0x22
1000:5981  eb87                 JMP 0x1000:590a
1000:5983  8d66fe               LEA SP,[BP + -0x2]
1000:5986  1f                   POP DS
1000:5987  5d                   POP BP
1000:5988  4d                   DEC BP
1000:5989  ca0400               RETF 0x4
; undefined 182 bytes at 1000:598c

; ==== FUNCTION FUN_1000_5a42 entry=1000:5a42 sig=undefined __stdcall16far FUN_1000_5a42(void)
1000:5a42  8cd8                 MOV AX,DS
1000:5a44  90                   NOP
1000:5a45  45                   INC BP
1000:5a46  55                   PUSH BP
1000:5a47  8bec                 MOV BP,SP
1000:5a49  1e                   PUSH DS
1000:5a4a  8ed8                 MOV AX,DS
1000:5a4c  83ec04               SUB SP,0x4
1000:5a4f  837e0600             CMP word ptr [BP + 0x6],0x0
1000:5a53  750a                 JNZ 0x1000:5a5f
1000:5a55  ff760a               PUSH word ptr [BP + 0xa]
1000:5a58  ff7608               PUSH word ptr [BP + 0x8]
1000:5a5b  0e                   PUSH CS
1000:5a5c  e8f501               CALL 0x1000:5c54
1000:5a5f  ff760a               PUSH word ptr [BP + 0xa]
1000:5a62  ff7608               PUSH word ptr [BP + 0x8]
1000:5a65  0e                   PUSH CS
1000:5a66  e8bf02               CALL 0x1000:5d28
1000:5a69  8ec2                 MOV DX,ES
1000:5a6b  8bd8                 MOV BX,AX
1000:5a6d  8946fa               MOV word ptr [BP + -0x6],AX
1000:5a70  8c46fc               MOV word ptr [BP + -0x4],ES
1000:5a73  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:5a77  7425                 JZ 0x1000:5a9e
1000:5a79  ff760a               PUSH word ptr [BP + 0xa]
1000:5a7c  ff7608               PUSH word ptr [BP + 0x8]
1000:5a7f  0e                   PUSH CS
1000:5a80  e8eb02               CALL 0x1000:5d6e
1000:5a83  0bc0                 OR AX,AX
1000:5a85  7417                 JZ 0x1000:5a9e
1000:5a87  ff76fc               PUSH word ptr [BP + -0x4]
1000:5a8a  ff76fa               PUSH word ptr [BP + -0x6]
1000:5a8d  0e                   PUSH CS
1000:5a8e  e8e504               CALL 0x1000:5f76
1000:5a91  8bd8                 MOV BX,AX
1000:5a93  8ec2                 MOV DX,ES
1000:5a95  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:5a99  43                   INC BX
1000:5a9a  26c60700             MOV byte ptr ES:[BX],0x0
1000:5a9e  8d66fe               LEA SP,[BP + -0x2]
1000:5aa1  1f                   POP DS
1000:5aa2  5d                   POP BP
1000:5aa3  4d                   DEC BP
1000:5aa4  ca0600               RETF 0x6
; undefined 1 bytes at 1000:5aa7

; ==== FUNCTION FUN_1000_5aa8 entry=1000:5aa8 sig=undefined __stdcall16far FUN_1000_5aa8(void)
1000:5aa8  8cd8                 MOV AX,DS
1000:5aaa  90                   NOP
1000:5aab  45                   INC BP
1000:5aac  55                   PUSH BP
1000:5aad  8bec                 MOV BP,SP
1000:5aaf  1e                   PUSH DS
1000:5ab0  8ed8                 MOV AX,DS
1000:5ab2  83ec0e               SUB SP,0xe
1000:5ab5  ff7608               PUSH word ptr [BP + 0x8]
1000:5ab8  ff7606               PUSH word ptr [BP + 0x6]
1000:5abb  ff760c               PUSH word ptr [BP + 0xc]
1000:5abe  ff760a               PUSH word ptr [BP + 0xa]
1000:5ac1  9a70005010           CALLF 0x1050:0070
1000:5ac6  2bc0                 SUB AX,AX
1000:5ac8  8946fc               MOV word ptr [BP + -0x4],AX
1000:5acb  8946fa               MOV word ptr [BP + -0x6],AX
1000:5ace  8946f4               MOV word ptr [BP + -0xc],AX
1000:5ad1  8946f2               MOV word ptr [BP + -0xe],AX
1000:5ad4  8946f0               MOV word ptr [BP + -0x10],AX
1000:5ad7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5ada  8b5608               MOV DX,word ptr [BP + 0x8]
1000:5add  eb3c                 JMP 0x1000:5b1b
1000:5adf  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:5ae3  751c                 JNZ 0x1000:5b01
1000:5ae5  837ef200             CMP word ptr [BP + -0xe],0x0
1000:5ae9  7406                 JZ 0x1000:5af1
1000:5aeb  837ef000             CMP word ptr [BP + -0x10],0x0
1000:5aef  7403                 JZ 0x1000:5af4
1000:5af1  ff46f4               INC word ptr [BP + -0xc]
1000:5af4  895efa               MOV word ptr [BP + -0x6],BX
1000:5af7  8c46fc               MOV word ptr [BP + -0x4],ES
1000:5afa  c746f00100           MOV word ptr [BP + -0x10],0x1
1000:5aff  eb14                 JMP 0x1000:5b15
1000:5b01  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:5b05  750e                 JNZ 0x1000:5b15
1000:5b07  ff46f4               INC word ptr [BP + -0xc]
1000:5b0a  895efa               MOV word ptr [BP + -0x6],BX
1000:5b0d  8c46fc               MOV word ptr [BP + -0x4],ES
1000:5b10  c746f20100           MOV word ptr [BP + -0xe],0x1
1000:5b15  06                   PUSH ES
1000:5b16  53                   PUSH BX
1000:5b17  0e                   PUSH CS
1000:5b18  e85b04               CALL 0x1000:5f76
1000:5b1b  8946f6               MOV word ptr [BP + -0xa],AX
1000:5b1e  8956f8               MOV word ptr [BP + -0x8],DX
1000:5b21  c45ef6               LES BX,[BP + -0xa]
1000:5b24  26803f00             CMP byte ptr ES:[BX],0x0
1000:5b28  75b5                 JNZ 0x1000:5adf
1000:5b2a  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:5b2d  0b46fa               OR AX,word ptr [BP + -0x6]
1000:5b30  7505                 JNZ 0x1000:5b37
1000:5b32  c45e06               LES BX,[BP + 0x6]
1000:5b35  eb19                 JMP 0x1000:5b50
1000:5b37  837ef401             CMP word ptr [BP + -0xc],0x1
1000:5b3b  7510                 JNZ 0x1000:5b4d
1000:5b3d  ff76fc               PUSH word ptr [BP + -0x4]
1000:5b40  ff76fa               PUSH word ptr [BP + -0x6]
1000:5b43  0e                   PUSH CS
1000:5b44  e82f04               CALL 0x1000:5f76
1000:5b47  8946fa               MOV word ptr [BP + -0x6],AX
1000:5b4a  8956fc               MOV word ptr [BP + -0x4],DX
1000:5b4d  c45efa               LES BX,[BP + -0x6]
1000:5b50  26c60700             MOV byte ptr ES:[BX],0x0
1000:5b54  8d66fe               LEA SP,[BP + -0x2]
1000:5b57  1f                   POP DS
1000:5b58  5d                   POP BP
1000:5b59  4d                   DEC BP
1000:5b5a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:5b5d

; ==== FUNCTION FUN_1000_5b5e entry=1000:5b5e sig=undefined __stdcall16far FUN_1000_5b5e(void)
1000:5b5e  8cd8                 MOV AX,DS
1000:5b60  90                   NOP
1000:5b61  45                   INC BP
1000:5b62  55                   PUSH BP
1000:5b63  8bec                 MOV BP,SP
1000:5b65  1e                   PUSH DS
1000:5b66  8ed8                 MOV AX,DS
1000:5b68  83ec04               SUB SP,0x4
1000:5b6b  8b4608               MOV AX,word ptr [BP + 0x8]
1000:5b6e  0b4606               OR AX,word ptr [BP + 0x6]
1000:5b71  7505                 JNZ 0x1000:5b78
1000:5b73  33c0                 XOR AX,AX
1000:5b75  e98e00               JMP 0x1000:5c06
1000:5b78  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5b7b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:5b7e  8946fa               MOV word ptr [BP + -0x6],AX
1000:5b81  8956fc               MOV word ptr [BP + -0x4],DX
1000:5b84  c45efa               LES BX,[BP + -0x6]
1000:5b87  26803f20             CMP byte ptr ES:[BX],0x20
1000:5b8b  7406                 JZ 0x1000:5b93
1000:5b8d  26803f09             CMP byte ptr ES:[BX],0x9
1000:5b91  7508                 JNZ 0x1000:5b9b
1000:5b93  52                   PUSH DX
1000:5b94  50                   PUSH AX
1000:5b95  0e                   PUSH CS
1000:5b96  e8dd03               CALL 0x1000:5f76
1000:5b99  ebe3                 JMP 0x1000:5b7e
1000:5b9b  ff7608               PUSH word ptr [BP + 0x8]
1000:5b9e  ff7606               PUSH word ptr [BP + 0x6]
1000:5ba1  52                   PUSH DX
1000:5ba2  50                   PUSH AX
1000:5ba3  9a70005010           CALLF 0x1050:0070
1000:5ba8  c45e06               LES BX,[BP + 0x6]
1000:5bab  26803f00             CMP byte ptr ES:[BX],0x0
1000:5baf  7511                 JNZ 0x1000:5bc2
1000:5bb1  b80100               MOV AX,0x1
1000:5bb4  eb50                 JMP 0x1000:5c06
1000:5bb6  06                   PUSH ES
1000:5bb7  53                   PUSH BX
1000:5bb8  0e                   PUSH CS
1000:5bb9  e8ba03               CALL 0x1000:5f76
1000:5bbc  8946fa               MOV word ptr [BP + -0x6],AX
1000:5bbf  8956fc               MOV word ptr [BP + -0x4],DX
1000:5bc2  c45efa               LES BX,[BP + -0x6]
1000:5bc5  26803f00             CMP byte ptr ES:[BX],0x0
1000:5bc9  75eb                 JNZ 0x1000:5bb6
1000:5bcb  ff7608               PUSH word ptr [BP + 0x8]
1000:5bce  ff7606               PUSH word ptr [BP + 0x6]
1000:5bd1  ff76fc               PUSH word ptr [BP + -0x4]
1000:5bd4  ff76fa               PUSH word ptr [BP + -0x6]
1000:5bd7  0e                   PUSH CS
1000:5bd8  e8b903               CALL 0x1000:5f94
1000:5bdb  8946fa               MOV word ptr [BP + -0x6],AX
1000:5bde  8956fc               MOV word ptr [BP + -0x4],DX
1000:5be1  c45efa               LES BX,[BP + -0x6]
1000:5be4  26803f20             CMP byte ptr ES:[BX],0x20
1000:5be8  74e1                 JZ 0x1000:5bcb
1000:5bea  26803f09             CMP byte ptr ES:[BX],0x9
1000:5bee  74db                 JZ 0x1000:5bcb
1000:5bf0  52                   PUSH DX
1000:5bf1  50                   PUSH AX
1000:5bf2  0e                   PUSH CS
1000:5bf3  e88003               CALL 0x1000:5f76
1000:5bf6  8ec2                 MOV DX,ES
1000:5bf8  8bd8                 MOV BX,AX
1000:5bfa  8946fa               MOV word ptr [BP + -0x6],AX
1000:5bfd  8c46fc               MOV word ptr [BP + -0x4],ES
1000:5c00  26c60700             MOV byte ptr ES:[BX],0x0
1000:5c04  ebab                 JMP 0x1000:5bb1
1000:5c06  8d66fe               LEA SP,[BP + -0x2]
1000:5c09  1f                   POP DS
1000:5c0a  5d                   POP BP
1000:5c0b  4d                   DEC BP
1000:5c0c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5c0f

; ==== FUNCTION FUN_1000_5c10 entry=1000:5c10 sig=undefined __stdcall16far FUN_1000_5c10(void)
1000:5c10  8cd8                 MOV AX,DS
1000:5c12  90                   NOP
1000:5c13  45                   INC BP
1000:5c14  55                   PUSH BP
1000:5c15  8bec                 MOV BP,SP
1000:5c17  1e                   PUSH DS
1000:5c18  8ed8                 MOV AX,DS
1000:5c1a  ff7610               PUSH word ptr [BP + 0x10]
1000:5c1d  ff760e               PUSH word ptr [BP + 0xe]
1000:5c20  ff760c               PUSH word ptr [BP + 0xc]
1000:5c23  ff760a               PUSH word ptr [BP + 0xa]
1000:5c26  9a70005010           CALLF 0x1050:0070
1000:5c2b  ff7610               PUSH word ptr [BP + 0x10]
1000:5c2e  ff760e               PUSH word ptr [BP + 0xe]
1000:5c31  6a01                 PUSH 0x1
1000:5c33  0e                   PUSH CS
1000:5c34  e80bfe               CALL 0x1000:5a42
1000:5c37  ff7610               PUSH word ptr [BP + 0x10]
1000:5c3a  ff760e               PUSH word ptr [BP + 0xe]
1000:5c3d  ff7608               PUSH word ptr [BP + 0x8]
1000:5c40  ff7606               PUSH word ptr [BP + 0x6]
1000:5c43  9a74005010           CALLF 0x1050:0074
1000:5c48  b80100               MOV AX,0x1
1000:5c4b  8d66fe               LEA SP,[BP + -0x2]
1000:5c4e  1f                   POP DS
1000:5c4f  5d                   POP BP
1000:5c50  4d                   DEC BP
1000:5c51  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_5c54 entry=1000:5c54 sig=undefined __stdcall16far FUN_1000_5c54(void)
1000:5c54  8cd8                 MOV AX,DS
1000:5c56  90                   NOP
1000:5c57  45                   INC BP
1000:5c58  55                   PUSH BP
1000:5c59  8bec                 MOV BP,SP
1000:5c5b  1e                   PUSH DS
1000:5c5c  8ed8                 MOV AX,DS
1000:5c5e  81ec9e00             SUB SP,0x9e
1000:5c62  ff7608               PUSH word ptr [BP + 0x8]
1000:5c65  ff7606               PUSH word ptr [BP + 0x6]
1000:5c68  8d866cff             LEA AX,[BP + 0xff6c]
1000:5c6c  16                   PUSH SS
1000:5c6d  50                   PUSH AX
1000:5c6e  0e                   PUSH CS
1000:5c6f  e836fe               CALL 0x1000:5aa8
1000:5c72  80be6cff00           CMP byte ptr [BP + 0xff6c],0x0
1000:5c77  7536                 JNZ 0x1000:5caf
1000:5c79  8d866cff             LEA AX,[BP + 0xff6c]
1000:5c7d  16                   PUSH SS
1000:5c7e  50                   PUSH AX
1000:5c7f  1e                   PUSH DS
1000:5c80  68c20e               PUSH 0xec2
1000:5c83  9a70005010           CALLF 0x1050:0070
1000:5c88  8d866cff             LEA AX,[BP + 0xff6c]
1000:5c8c  16                   PUSH SS
1000:5c8d  50                   PUSH AX
1000:5c8e  ff7608               PUSH word ptr [BP + 0x8]
1000:5c91  ff7606               PUSH word ptr [BP + 0x6]
1000:5c94  9a74005010           CALLF 0x1050:0074
1000:5c99  ff7608               PUSH word ptr [BP + 0x8]
1000:5c9c  ff7606               PUSH word ptr [BP + 0x6]
1000:5c9f  8d866cff             LEA AX,[BP + 0xff6c]
1000:5ca3  16                   PUSH SS
1000:5ca4  50                   PUSH AX
1000:5ca5  9a70005010           CALLF 0x1050:0070
1000:5caa  b80100               MOV AX,0x1
1000:5cad  eb70                 JMP 0x1000:5d1f
1000:5caf  8d866cff             LEA AX,[BP + 0xff6c]
1000:5cb3  16                   PUSH SS
1000:5cb4  50                   PUSH AX
1000:5cb5  0e                   PUSH CS
1000:5cb6  e8bd02               CALL 0x1000:5f76
1000:5cb9  898668ff             MOV word ptr [BP + 0xff68],AX
1000:5cbd  89966aff             MOV word ptr [BP + 0xff6a],DX
1000:5cc1  52                   PUSH DX
1000:5cc2  50                   PUSH AX
1000:5cc3  0e                   PUSH CS
1000:5cc4  e8af02               CALL 0x1000:5f76
1000:5cc7  898664ff             MOV word ptr [BP + 0xff64],AX
1000:5ccb  899666ff             MOV word ptr [BP + 0xff66],DX
1000:5ccf  c49e68ff             LES BX,[BP + 0xff68]
1000:5cd3  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:5cd7  7544                 JNZ 0x1000:5d1d
1000:5cd9  c49e64ff             LES BX,[BP + 0xff64]
1000:5cdd  26803f00             CMP byte ptr ES:[BX],0x0
1000:5ce1  753a                 JNZ 0x1000:5d1d
1000:5ce3  8d866cff             LEA AX,[BP + 0xff6c]
1000:5ce7  16                   PUSH SS
1000:5ce8  50                   PUSH AX
1000:5ce9  1e                   PUSH DS
1000:5cea  68c50e               PUSH 0xec5
1000:5ced  9a74005010           CALLF 0x1050:0074
1000:5cf2  8d866cff             LEA AX,[BP + 0xff6c]
1000:5cf6  16                   PUSH SS
1000:5cf7  50                   PUSH AX
1000:5cf8  ff7608               PUSH word ptr [BP + 0x8]
1000:5cfb  ff7606               PUSH word ptr [BP + 0x6]
1000:5cfe  0e                   PUSH CS
1000:5cff  e87402               CALL 0x1000:5f76
1000:5d02  898660ff             MOV word ptr [BP + 0xff60],AX
1000:5d06  899662ff             MOV word ptr [BP + 0xff62],DX
1000:5d0a  52                   PUSH DX
1000:5d0b  50                   PUSH AX
1000:5d0c  0e                   PUSH CS
1000:5d0d  e86602               CALL 0x1000:5f76
1000:5d10  898660ff             MOV word ptr [BP + 0xff60],AX
1000:5d14  899662ff             MOV word ptr [BP + 0xff62],DX
1000:5d18  52                   PUSH DX
1000:5d19  50                   PUSH AX
1000:5d1a  e977ff               JMP 0x1000:5c94
1000:5d1d  33c0                 XOR AX,AX
1000:5d1f  8d66fe               LEA SP,[BP + -0x2]
1000:5d22  1f                   POP DS
1000:5d23  5d                   POP BP
1000:5d24  4d                   DEC BP
1000:5d25  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_5d28 entry=1000:5d28 sig=undefined __stdcall16far FUN_1000_5d28(void)
1000:5d28  8cd8                 MOV AX,DS
1000:5d2a  90                   NOP
1000:5d2b  45                   INC BP
1000:5d2c  55                   PUSH BP
1000:5d2d  8bec                 MOV BP,SP
1000:5d2f  1e                   PUSH DS
1000:5d30  8ed8                 MOV AX,DS
1000:5d32  83ec04               SUB SP,0x4
1000:5d35  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5d38  8b5608               MOV DX,word ptr [BP + 0x8]
1000:5d3b  8946fa               MOV word ptr [BP + -0x6],AX
1000:5d3e  8956fc               MOV word ptr [BP + -0x4],DX
1000:5d41  eb12                 JMP 0x1000:5d55
1000:5d43  895efa               MOV word ptr [BP + -0x6],BX
1000:5d46  8c46fc               MOV word ptr [BP + -0x4],ES
1000:5d49  06                   PUSH ES
1000:5d4a  53                   PUSH BX
1000:5d4b  0e                   PUSH CS
1000:5d4c  e82702               CALL 0x1000:5f76
1000:5d4f  894606               MOV word ptr [BP + 0x6],AX
1000:5d52  895608               MOV word ptr [BP + 0x8],DX
1000:5d55  c45e06               LES BX,[BP + 0x6]
1000:5d58  26803f00             CMP byte ptr ES:[BX],0x0
1000:5d5c  75e5                 JNZ 0x1000:5d43
1000:5d5e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:5d61  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:5d64  8d66fe               LEA SP,[BP + -0x2]
1000:5d67  1f                   POP DS
1000:5d68  5d                   POP BP
1000:5d69  4d                   DEC BP
1000:5d6a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5d6d

; ==== FUNCTION FUN_1000_5d6e entry=1000:5d6e sig=undefined __stdcall16far FUN_1000_5d6e(void)
1000:5d6e  8cd8                 MOV AX,DS
1000:5d70  90                   NOP
1000:5d71  45                   INC BP
1000:5d72  55                   PUSH BP
1000:5d73  8bec                 MOV BP,SP
1000:5d75  1e                   PUSH DS
1000:5d76  8ed8                 MOV AX,DS
1000:5d78  ff7608               PUSH word ptr [BP + 0x8]
1000:5d7b  ff7606               PUSH word ptr [BP + 0x6]
1000:5d7e  0e                   PUSH CS
1000:5d7f  e81000               CALL 0x1000:5d92
1000:5d82  3d0100               CMP AX,0x1
1000:5d85  1bc0                 SBB AX,AX
1000:5d87  f7d8                 NEG AX
1000:5d89  8d66fe               LEA SP,[BP + -0x2]
1000:5d8c  1f                   POP DS
1000:5d8d  5d                   POP BP
1000:5d8e  4d                   DEC BP
1000:5d8f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_5d92 entry=1000:5d92 sig=undefined __stdcall16far FUN_1000_5d92(void)
1000:5d92  8cd8                 MOV AX,DS
1000:5d94  90                   NOP
1000:5d95  45                   INC BP
1000:5d96  55                   PUSH BP
1000:5d97  8bec                 MOV BP,SP
1000:5d99  1e                   PUSH DS
1000:5d9a  8ed8                 MOV AX,DS
1000:5d9c  83ec0a               SUB SP,0xa
1000:5d9f  c45e06               LES BX,[BP + 0x6]
1000:5da2  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:5da6  750c                 JNZ 0x1000:5db4
1000:5da8  26807f0100           CMP byte ptr ES:[BX + 0x1],0x0
1000:5dad  7505                 JNZ 0x1000:5db4
1000:5daf  b80100               MOV AX,0x1
1000:5db2  eb70                 JMP 0x1000:5e24
1000:5db4  26803f61             CMP byte ptr ES:[BX],0x61
1000:5db8  7206                 JC 0x1000:5dc0
1000:5dba  26803f7a             CMP byte ptr ES:[BX],0x7a
1000:5dbe  760c                 JBE 0x1000:5dcc
1000:5dc0  26803f41             CMP byte ptr ES:[BX],0x41
1000:5dc4  720d                 JC 0x1000:5dd3
1000:5dc6  26803f5a             CMP byte ptr ES:[BX],0x5a
1000:5dca  7707                 JA 0x1000:5dd3
1000:5dcc  c746fc0100           MOV word ptr [BP + -0x4],0x1
1000:5dd1  eb05                 JMP 0x1000:5dd8
1000:5dd3  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:5dd8  837efc00             CMP word ptr [BP + -0x4],0x0
1000:5ddc  7504                 JNZ 0x1000:5de2
1000:5dde  33c0                 XOR AX,AX
1000:5de0  eb42                 JMP 0x1000:5e24
1000:5de2  06                   PUSH ES
1000:5de3  53                   PUSH BX
1000:5de4  0e                   PUSH CS
1000:5de5  e88e01               CALL 0x1000:5f76
1000:5de8  8ec2                 MOV DX,ES
1000:5dea  8bd8                 MOV BX,AX
1000:5dec  8946f8               MOV word ptr [BP + -0x8],AX
1000:5def  8c46fa               MOV word ptr [BP + -0x6],ES
1000:5df2  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:5df6  75e6                 JNZ 0x1000:5dde
1000:5df8  52                   PUSH DX
1000:5df9  50                   PUSH AX
1000:5dfa  0e                   PUSH CS
1000:5dfb  e87801               CALL 0x1000:5f76
1000:5dfe  8946f8               MOV word ptr [BP + -0x8],AX
1000:5e01  8956fa               MOV word ptr [BP + -0x6],DX
1000:5e04  52                   PUSH DX
1000:5e05  50                   PUSH AX
1000:5e06  0e                   PUSH CS
1000:5e07  e86c01               CALL 0x1000:5f76
1000:5e0a  8946f4               MOV word ptr [BP + -0xc],AX
1000:5e0d  8956f6               MOV word ptr [BP + -0xa],DX
1000:5e10  c45ef8               LES BX,[BP + -0x8]
1000:5e13  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:5e17  75c5                 JNZ 0x1000:5dde
1000:5e19  c45ef4               LES BX,[BP + -0xc]
1000:5e1c  26803f00             CMP byte ptr ES:[BX],0x0
1000:5e20  75bc                 JNZ 0x1000:5dde
1000:5e22  eb8b                 JMP 0x1000:5daf
1000:5e24  8d66fe               LEA SP,[BP + -0x2]
1000:5e27  1f                   POP DS
1000:5e28  5d                   POP BP
1000:5e29  4d                   DEC BP
1000:5e2a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5e2d

; ==== FUNCTION FUN_1000_5e2e entry=1000:5e2e sig=undefined __stdcall16far FUN_1000_5e2e(void)
1000:5e2e  8cd8                 MOV AX,DS
1000:5e30  90                   NOP
1000:5e31  45                   INC BP
1000:5e32  55                   PUSH BP
1000:5e33  8bec                 MOV BP,SP
1000:5e35  1e                   PUSH DS
1000:5e36  8ed8                 MOV AX,DS
1000:5e38  ff760c               PUSH word ptr [BP + 0xc]
1000:5e3b  ff760a               PUSH word ptr [BP + 0xa]
1000:5e3e  0e                   PUSH CS
1000:5e3f  e83600               CALL 0x1000:5e78
1000:5e42  c45e06               LES BX,[BP + 0x6]
1000:5e45  26803f00             CMP byte ptr ES:[BX],0x0
1000:5e49  740f                 JZ 0x1000:5e5a
1000:5e4b  ff760c               PUSH word ptr [BP + 0xc]
1000:5e4e  ff760a               PUSH word ptr [BP + 0xa]
1000:5e51  1e                   PUSH DS
1000:5e52  68c80e               PUSH 0xec8
1000:5e55  9a74005010           CALLF 0x1050:0074
1000:5e5a  ff760c               PUSH word ptr [BP + 0xc]
1000:5e5d  ff760a               PUSH word ptr [BP + 0xa]
1000:5e60  ff7608               PUSH word ptr [BP + 0x8]
1000:5e63  ff7606               PUSH word ptr [BP + 0x6]
1000:5e66  9a74005010           CALLF 0x1050:0074
1000:5e6b  b80100               MOV AX,0x1
1000:5e6e  8d66fe               LEA SP,[BP + -0x2]
1000:5e71  1f                   POP DS
1000:5e72  5d                   POP BP
1000:5e73  4d                   DEC BP
1000:5e74  ca0800               RETF 0x8
; undefined 1 bytes at 1000:5e77

; ==== FUNCTION FUN_1000_5e78 entry=1000:5e78 sig=undefined __stdcall16far FUN_1000_5e78(void)
1000:5e78  8cd8                 MOV AX,DS
1000:5e7a  90                   NOP
1000:5e7b  45                   INC BP
1000:5e7c  55                   PUSH BP
1000:5e7d  8bec                 MOV BP,SP
1000:5e7f  1e                   PUSH DS
1000:5e80  8ed8                 MOV AX,DS
1000:5e82  83ec08               SUB SP,0x8
1000:5e85  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5e88  8b5608               MOV DX,word ptr [BP + 0x8]
1000:5e8b  8946fa               MOV word ptr [BP + -0x6],AX
1000:5e8e  8956fc               MOV word ptr [BP + -0x4],DX
1000:5e91  2bc0                 SUB AX,AX
1000:5e93  8946f8               MOV word ptr [BP + -0x8],AX
1000:5e96  8946f6               MOV word ptr [BP + -0xa],AX
1000:5e99  eb2c                 JMP 0x1000:5ec7
1000:5e9b  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:5e9f  7508                 JNZ 0x1000:5ea9
1000:5ea1  895ef6               MOV word ptr [BP + -0xa],BX
1000:5ea4  8c46f8               MOV word ptr [BP + -0x8],ES
1000:5ea7  eb0e                 JMP 0x1000:5eb7
1000:5ea9  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:5ead  7508                 JNZ 0x1000:5eb7
1000:5eaf  2bc0                 SUB AX,AX
1000:5eb1  8946f8               MOV word ptr [BP + -0x8],AX
1000:5eb4  8946f6               MOV word ptr [BP + -0xa],AX
1000:5eb7  ff76fc               PUSH word ptr [BP + -0x4]
1000:5eba  ff76fa               PUSH word ptr [BP + -0x6]
1000:5ebd  0e                   PUSH CS
1000:5ebe  e8b500               CALL 0x1000:5f76
1000:5ec1  8946fa               MOV word ptr [BP + -0x6],AX
1000:5ec4  8956fc               MOV word ptr [BP + -0x4],DX
1000:5ec7  c45efa               LES BX,[BP + -0x6]
1000:5eca  26803f00             CMP byte ptr ES:[BX],0x0
1000:5ece  75cb                 JNZ 0x1000:5e9b
1000:5ed0  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:5ed3  0b46f6               OR AX,word ptr [BP + -0xa]
1000:5ed6  7407                 JZ 0x1000:5edf
1000:5ed8  c45ef6               LES BX,[BP + -0xa]
1000:5edb  26c60700             MOV byte ptr ES:[BX],0x0
1000:5edf  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:5ee2  0b46f6               OR AX,word ptr [BP + -0xa]
1000:5ee5  7405                 JZ 0x1000:5eec
1000:5ee7  b80100               MOV AX,0x1
1000:5eea  eb02                 JMP 0x1000:5eee
1000:5eec  33c0                 XOR AX,AX
1000:5eee  8d66fe               LEA SP,[BP + -0x2]
1000:5ef1  1f                   POP DS
1000:5ef2  5d                   POP BP
1000:5ef3  4d                   DEC BP
1000:5ef4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5ef7

; ==== FUNCTION FUN_1000_5ef8 entry=1000:5ef8 sig=undefined __stdcall16far FUN_1000_5ef8(void)
1000:5ef8  8cd8                 MOV AX,DS
1000:5efa  90                   NOP
1000:5efb  45                   INC BP
1000:5efc  55                   PUSH BP
1000:5efd  8bec                 MOV BP,SP
1000:5eff  1e                   PUSH DS
1000:5f00  8ed8                 MOV AX,DS
1000:5f02  ff760c               PUSH word ptr [BP + 0xc]
1000:5f05  ff760a               PUSH word ptr [BP + 0xa]
1000:5f08  0e                   PUSH CS
1000:5f09  e86cff               CALL 0x1000:5e78
1000:5f0c  ff760c               PUSH word ptr [BP + 0xc]
1000:5f0f  ff760a               PUSH word ptr [BP + 0xa]
1000:5f12  ff7608               PUSH word ptr [BP + 0x8]
1000:5f15  ff7606               PUSH word ptr [BP + 0x6]
1000:5f18  0e                   PUSH CS
1000:5f19  e812ff               CALL 0x1000:5e2e
1000:5f1c  b80100               MOV AX,0x1
1000:5f1f  8d66fe               LEA SP,[BP + -0x2]
1000:5f22  1f                   POP DS
1000:5f23  5d                   POP BP
1000:5f24  4d                   DEC BP
1000:5f25  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_5f28 entry=1000:5f28 sig=undefined __stdcall16far FUN_1000_5f28(void)
1000:5f28  8cd8                 MOV AX,DS
1000:5f2a  90                   NOP
1000:5f2b  45                   INC BP
1000:5f2c  55                   PUSH BP
1000:5f2d  8bec                 MOV BP,SP
1000:5f2f  1e                   PUSH DS
1000:5f30  8ed8                 MOV AX,DS
1000:5f32  83ec08               SUB SP,0x8
1000:5f35  c45e06               LES BX,[BP + 0x6]
1000:5f38  268a07               MOV AL,byte ptr ES:[BX]
1000:5f3b  c45e0a               LES BX,[BP + 0xa]
1000:5f3e  268807               MOV byte ptr ES:[BX],AL
1000:5f41  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5f44  8b5608               MOV DX,word ptr [BP + 0x8]
1000:5f47  8946fa               MOV word ptr [BP + -0x6],AX
1000:5f4a  52                   PUSH DX
1000:5f4b  50                   PUSH AX
1000:5f4c  0e                   PUSH CS
1000:5f4d  e82600               CALL 0x1000:5f76
1000:5f50  ff4606               INC word ptr [BP + 0x6]
1000:5f53  ff460a               INC word ptr [BP + 0xa]
1000:5f56  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:5f59  3d0100               CMP AX,0x1
1000:5f5c  7e0c                 JLE 0x1000:5f6a
1000:5f5e  c45e06               LES BX,[BP + 0x6]
1000:5f61  268a07               MOV AL,byte ptr ES:[BX]
1000:5f64  c45e0a               LES BX,[BP + 0xa]
1000:5f67  268807               MOV byte ptr ES:[BX],AL
1000:5f6a  b80100               MOV AX,0x1
1000:5f6d  8d66fe               LEA SP,[BP + -0x2]
1000:5f70  1f                   POP DS
1000:5f71  5d                   POP BP
1000:5f72  4d                   DEC BP
1000:5f73  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_5f76 entry=1000:5f76 sig=undefined __stdcall16far FUN_1000_5f76(void)
1000:5f76  8cd8                 MOV AX,DS
1000:5f78  90                   NOP
1000:5f79  45                   INC BP
1000:5f7a  55                   PUSH BP
1000:5f7b  8bec                 MOV BP,SP
1000:5f7d  1e                   PUSH DS
1000:5f7e  8ed8                 MOV AX,DS
1000:5f80  ff7608               PUSH word ptr [BP + 0x8]
1000:5f83  ff7606               PUSH word ptr [BP + 0x6]
1000:5f86  9a38025010           CALLF 0x1050:0238
1000:5f8b  8d66fe               LEA SP,[BP + -0x2]
1000:5f8e  1f                   POP DS
1000:5f8f  5d                   POP BP
1000:5f90  4d                   DEC BP
1000:5f91  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_5f94 entry=1000:5f94 sig=undefined __stdcall16far FUN_1000_5f94(void)
1000:5f94  8cd8                 MOV AX,DS
1000:5f96  90                   NOP
1000:5f97  45                   INC BP
1000:5f98  55                   PUSH BP
1000:5f99  8bec                 MOV BP,SP
1000:5f9b  1e                   PUSH DS
1000:5f9c  8ed8                 MOV AX,DS
1000:5f9e  ff760c               PUSH word ptr [BP + 0xc]
1000:5fa1  ff760a               PUSH word ptr [BP + 0xa]
1000:5fa4  ff7608               PUSH word ptr [BP + 0x8]
1000:5fa7  ff7606               PUSH word ptr [BP + 0x6]
1000:5faa  9a3c025010           CALLF 0x1050:023c
1000:5faf  8d66fe               LEA SP,[BP + -0x2]
1000:5fb2  1f                   POP DS
1000:5fb3  5d                   POP BP
1000:5fb4  4d                   DEC BP
1000:5fb5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_5fb8 entry=1000:5fb8 sig=undefined __stdcall16far FUN_1000_5fb8(void)
1000:5fb8  8cd8                 MOV AX,DS
1000:5fba  90                   NOP
1000:5fbb  45                   INC BP
1000:5fbc  55                   PUSH BP
1000:5fbd  8bec                 MOV BP,SP
1000:5fbf  1e                   PUSH DS
1000:5fc0  8ed8                 MOV AX,DS
1000:5fc2  83ec04               SUB SP,0x4
1000:5fc5  ff7608               PUSH word ptr [BP + 0x8]
1000:5fc8  ff7606               PUSH word ptr [BP + 0x6]
1000:5fcb  0e                   PUSH CS
1000:5fcc  e8a7ff               CALL 0x1000:5f76
1000:5fcf  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:5fd2  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:5fd5  41                   INC CX
1000:5fd6  41                   INC CX
1000:5fd7  3bc1                 CMP AX,CX
1000:5fd9  7509                 JNZ 0x1000:5fe4
1000:5fdb  3bd3                 CMP DX,BX
1000:5fdd  7505                 JNZ 0x1000:5fe4
1000:5fdf  b80100               MOV AX,0x1
1000:5fe2  eb02                 JMP 0x1000:5fe6
1000:5fe4  33c0                 XOR AX,AX
1000:5fe6  8d66fe               LEA SP,[BP + -0x2]
1000:5fe9  1f                   POP DS
1000:5fea  5d                   POP BP
1000:5feb  4d                   DEC BP
1000:5fec  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5fef

; ==== FUNCTION FUN_1000_5ff0 entry=1000:5ff0 sig=undefined __stdcall16far FUN_1000_5ff0(void)
1000:5ff0  8cd8                 MOV AX,DS
1000:5ff2  90                   NOP
1000:5ff3  45                   INC BP
1000:5ff4  55                   PUSH BP
1000:5ff5  8bec                 MOV BP,SP
1000:5ff7  1e                   PUSH DS
1000:5ff8  8ed8                 MOV AX,DS
1000:5ffa  83ec08               SUB SP,0x8
1000:5ffd  ff760c               PUSH word ptr [BP + 0xc]
1000:6000  ff760a               PUSH word ptr [BP + 0xa]
1000:6003  ff7608               PUSH word ptr [BP + 0x8]
1000:6006  ff7606               PUSH word ptr [BP + 0x6]
1000:6009  8d46f6               LEA AX,[BP + -0xa]
1000:600c  16                   PUSH SS
1000:600d  50                   PUSH AX
1000:600e  9a2c015010           CALLF 0x1050:012c
1000:6013  0bc0                 OR AX,AX
1000:6015  7503                 JNZ 0x1000:601a
1000:6017  99                   CWD
1000:6018  eb0c                 JMP 0x1000:6026
1000:601a  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:601d  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:6020  8946fa               MOV word ptr [BP + -0x6],AX
1000:6023  8956fc               MOV word ptr [BP + -0x4],DX
1000:6026  8d66fe               LEA SP,[BP + -0x2]
1000:6029  1f                   POP DS
1000:602a  5d                   POP BP
1000:602b  4d                   DEC BP
1000:602c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:602f

; ==== FUNCTION FUN_1000_6030 entry=1000:6030 sig=undefined __cdecl16far FUN_1000_6030(void)
1000:6030  8cd8                 MOV AX,DS
1000:6032  90                   NOP
1000:6033  45                   INC BP
1000:6034  55                   PUSH BP
1000:6035  8bec                 MOV BP,SP
1000:6037  1e                   PUSH DS
1000:6038  8ed8                 MOV AX,DS
1000:603a  81ec8400             SUB SP,0x84
1000:603e  833eca0e00           CMP word ptr [0xeca],0x0
1000:6043  7405                 JZ 0x1000:604a
1000:6045  b80100               MOV AX,0x1
1000:6048  eb7f                 JMP 0x1000:60c9
1000:604a  8d867aff             LEA AX,[BP + 0xff7a]
1000:604e  16                   PUSH SS
1000:604f  50                   PUSH AX
1000:6050  1e                   PUSH DS
1000:6051  68cc0e               PUSH 0xecc
1000:6054  9a70005010           CALLF 0x1050:0070
1000:6059  c746e40300           MOV word ptr [BP + -0x1c],0x3
1000:605e  c746e6e660           MOV word ptr [BP + -0x1a],0x60e6
1000:6063  c746e80010           MOV word ptr [BP + -0x18],0x1000
1000:6068  c746ea0000           MOV word ptr [BP + -0x16],0x0
1000:606d  c746ec1400           MOV word ptr [BP + -0x14],0x14
1000:6072  a1dc16               MOV AX,[0x16dc]
1000:6075  8946ee               MOV word ptr [BP + -0x12],AX
1000:6078  33c0                 XOR AX,AX
1000:607a  8946f0               MOV word ptr [BP + -0x10],AX
1000:607d  50                   PUSH AX
1000:607e  50                   PUSH AX
1000:607f  68007f               PUSH 0x7f00
1000:6082  9aec015010           CALLF 0x1050:01ec
1000:6087  8946f2               MOV word ptr [BP + -0xe],AX
1000:608a  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:608f  2bc0                 SUB AX,AX
1000:6091  8946f8               MOV word ptr [BP + -0x8],AX
1000:6094  8946f6               MOV word ptr [BP + -0xa],AX
1000:6097  8d867aff             LEA AX,[BP + 0xff7a]
1000:609b  8946fa               MOV word ptr [BP + -0x6],AX
1000:609e  8c56fc               MOV word ptr [BP + -0x4],SS
1000:60a1  ff36dc16             PUSH word ptr [0x16dc]
1000:60a5  16                   PUSH SS
1000:60a6  50                   PUSH AX
1000:60a7  8d46ca               LEA AX,[BP + -0x36]
1000:60aa  16                   PUSH SS
1000:60ab  50                   PUSH AX
1000:60ac  9a20025010           CALLF 0x1050:0220
1000:60b1  0bc0                 OR AX,AX
1000:60b3  750e                 JNZ 0x1000:60c3
1000:60b5  8d46e4               LEA AX,[BP + -0x1c]
1000:60b8  16                   PUSH SS
1000:60b9  50                   PUSH AX
1000:60ba  9a80015010           CALLF 0x1050:0180
1000:60bf  0bc0                 OR AX,AX
1000:60c1  7406                 JZ 0x1000:60c9
1000:60c3  b80100               MOV AX,0x1
1000:60c6  a3ca0e               MOV [0xeca],AX
1000:60c9  8d66fe               LEA SP,[BP + -0x2]
1000:60cc  1f                   POP DS
1000:60cd  5d                   POP BP
1000:60ce  4d                   DEC BP
1000:60cf  cb                   RETF
; undefined 2 bytes at 1000:60d0

; ==== FUNCTION FUN_1000_60d2 entry=1000:60d2 sig=undefined __cdecl16far FUN_1000_60d2(void)
1000:60d2  8cd8                 MOV AX,DS
1000:60d4  90                   NOP
1000:60d5  45                   INC BP
1000:60d6  55                   PUSH BP
1000:60d7  8bec                 MOV BP,SP
1000:60d9  1e                   PUSH DS
1000:60da  8ed8                 MOV AX,DS
1000:60dc  b80100               MOV AX,0x1
1000:60df  8d66fe               LEA SP,[BP + -0x2]
1000:60e2  1f                   POP DS
1000:60e3  5d                   POP BP
1000:60e4  4d                   DEC BP
1000:60e5  cb                   RETF

; ==== FUNCTION BARWNDPROC entry=1000:60e6 sig=undefined __stdcall16far BARWNDPROC(void)
1000:60e6  8cd8                 MOV AX,DS
1000:60e8  90                   NOP
1000:60e9  45                   INC BP
1000:60ea  55                   PUSH BP
1000:60eb  8bec                 MOV BP,SP
1000:60ed  1e                   PUSH DS
1000:60ee  8ed8                 MOV AX,DS
1000:60f0  83ec26               SUB SP,0x26
1000:60f3  8b460c               MOV AX,word ptr [BP + 0xc]
1000:60f6  48                   DEC AX
1000:60f7  744d                 JZ 0x1000:6146
1000:60f9  2d0e00               SUB AX,0xe
1000:60fc  7503                 JNZ 0x1000:6101
1000:60fe  e98f00               JMP 0x1000:6190
1000:6101  2d2100               SUB AX,0x21
1000:6104  7503                 JNZ 0x1000:6109
1000:6106  e95a01               JMP 0x1000:6263
1000:6109  48                   DEC AX
1000:610a  7503                 JNZ 0x1000:610f
1000:610c  e96b01               JMP 0x1000:627a
1000:610f  2d6004               SUB AX,0x460
1000:6112  7503                 JNZ 0x1000:6117
1000:6114  e9b900               JMP 0x1000:61d0
1000:6117  48                   DEC AX
1000:6118  7503                 JNZ 0x1000:611d
1000:611a  e9a200               JMP 0x1000:61bf
1000:611d  48                   DEC AX
1000:611e  7503                 JNZ 0x1000:6123
1000:6120  e91201               JMP 0x1000:6235
1000:6123  48                   DEC AX
1000:6124  7503                 JNZ 0x1000:6129
1000:6126  e92c01               JMP 0x1000:6255
1000:6129  48                   DEC AX
1000:612a  7503                 JNZ 0x1000:612f
1000:612c  e92d01               JMP 0x1000:625c
1000:612f  ff760e               PUSH word ptr [BP + 0xe]
1000:6132  ff760c               PUSH word ptr [BP + 0xc]
1000:6135  ff760a               PUSH word ptr [BP + 0xa]
1000:6138  ff7608               PUSH word ptr [BP + 0x8]
1000:613b  ff7606               PUSH word ptr [BP + 0x6]
1000:613e  9abc015010           CALLF 0x1050:01bc
1000:6143  e93e01               JMP 0x1000:6284
1000:6146  ff760e               PUSH word ptr [BP + 0xe]
1000:6149  6a00                 PUSH 0x0
1000:614b  6a00                 PUSH 0x0
1000:614d  6a00                 PUSH 0x0
1000:614f  9ae8015010           CALLF 0x1050:01e8
1000:6154  ff760e               PUSH word ptr [BP + 0xe]
1000:6157  6a04                 PUSH 0x4
1000:6159  688000               PUSH 0x80
1000:615c  6a00                 PUSH 0x0
1000:615e  9ae8015010           CALLF 0x1050:01e8
1000:6163  ff760e               PUSH word ptr [BP + 0xe]
1000:6166  6a10                 PUSH 0x10
1000:6168  68ff00               PUSH 0xff
1000:616b  6aff                 PUSH -0x1
1000:616d  9ae8015010           CALLF 0x1050:01e8
1000:6172  ff760e               PUSH word ptr [BP + 0xe]
1000:6175  6a08                 PUSH 0x8
1000:6177  6a00                 PUSH 0x0
1000:6179  6a00                 PUSH 0x0
1000:617b  9ae8015010           CALLF 0x1050:01e8
1000:6180  ff760e               PUSH word ptr [BP + 0xe]
1000:6183  6a0c                 PUSH 0xc
1000:6185  6a00                 PUSH 0x0
1000:6187  6a00                 PUSH 0x0
1000:6189  9ae8015010           CALLF 0x1050:01e8
1000:618e  eb9f                 JMP 0x1000:612f
1000:6190  681027               PUSH 0x2710
1000:6193  6a01                 PUSH 0x1
1000:6195  ff760e               PUSH word ptr [BP + 0xe]
1000:6198  8d46de               LEA AX,[BP + -0x22]
1000:619b  16                   PUSH SS
1000:619c  50                   PUSH AX
1000:619d  9a5c015010           CALLF 0x1050:015c
1000:61a2  8946dc               MOV word ptr [BP + -0x24],AX
1000:61a5  50                   PUSH AX
1000:61a6  ff760e               PUSH word ptr [BP + 0xe]
1000:61a9  e8e200               CALL 0x1000:628e
1000:61ac  83c408               ADD SP,0x8
1000:61af  ff760e               PUSH word ptr [BP + 0xe]
1000:61b2  8d46de               LEA AX,[BP + -0x22]
1000:61b5  16                   PUSH SS
1000:61b6  50                   PUSH AX
1000:61b7  9a60015010           CALLF 0x1050:0160
1000:61bc  e970ff               JMP 0x1000:612f
1000:61bf  ff760e               PUSH word ptr [BP + 0xe]
1000:61c2  6a08                 PUSH 0x8
1000:61c4  9ae4015010           CALLF 0x1050:01e4
1000:61c9  8946d8               MOV word ptr [BP + -0x28],AX
1000:61cc  99                   CWD
1000:61cd  e9b400               JMP 0x1000:6284
1000:61d0  8b460a               MOV AX,word ptr [BP + 0xa]
1000:61d3  8946da               MOV word ptr [BP + -0x26],AX
1000:61d6  0bc0                 OR AX,AX
1000:61d8  7d05                 JGE 0x1000:61df
1000:61da  c746da0000           MOV word ptr [BP + -0x26],0x0
1000:61df  837eda64             CMP word ptr [BP + -0x26],0x64
1000:61e3  7e05                 JLE 0x1000:61ea
1000:61e5  c746da6400           MOV word ptr [BP + -0x26],0x64
1000:61ea  ff760e               PUSH word ptr [BP + 0xe]
1000:61ed  6a08                 PUSH 0x8
1000:61ef  9ae4015010           CALLF 0x1050:01e4
1000:61f4  8946d8               MOV word ptr [BP + -0x28],AX
1000:61f7  3b46da               CMP AX,word ptr [BP + -0x26]
1000:61fa  7d35                 JGE 0x1000:6231
1000:61fc  ff760e               PUSH word ptr [BP + 0xe]
1000:61ff  6a08                 PUSH 0x8
1000:6201  8b46da               MOV AX,word ptr [BP + -0x26]
1000:6204  99                   CWD
1000:6205  52                   PUSH DX
1000:6206  50                   PUSH AX
1000:6207  9ae8015010           CALLF 0x1050:01e8
1000:620c  ff760e               PUSH word ptr [BP + 0xe]
1000:620f  9a88015010           CALLF 0x1050:0188
1000:6214  8946dc               MOV word ptr [BP + -0x24],AX
1000:6217  ff76d8               PUSH word ptr [BP + -0x28]
1000:621a  6a00                 PUSH 0x0
1000:621c  50                   PUSH AX
1000:621d  ff760e               PUSH word ptr [BP + 0xe]
1000:6220  e86b00               CALL 0x1000:628e
1000:6223  83c408               ADD SP,0x8
1000:6226  ff760e               PUSH word ptr [BP + 0xe]
1000:6229  ff76dc               PUSH word ptr [BP + -0x24]
1000:622c  9a8c015010           CALLF 0x1050:018c
1000:6231  33c0                 XOR AX,AX
1000:6233  eb97                 JMP 0x1000:61cc
1000:6235  ff760e               PUSH word ptr [BP + 0xe]
1000:6238  6a04                 PUSH 0x4
1000:623a  ff7608               PUSH word ptr [BP + 0x8]
1000:623d  ff7606               PUSH word ptr [BP + 0x6]
1000:6240  9ae8015010           CALLF 0x1050:01e8
1000:6245  ff760e               PUSH word ptr [BP + 0xe]
1000:6248  6a00                 PUSH 0x0
1000:624a  6a00                 PUSH 0x0
1000:624c  6a01                 PUSH 0x1
1000:624e  9ae0015010           CALLF 0x1050:01e0
1000:6253  ebdc                 JMP 0x1000:6231
1000:6255  ff760e               PUSH word ptr [BP + 0xe]
1000:6258  6a10                 PUSH 0x10
1000:625a  ebde                 JMP 0x1000:623a
1000:625c  ff760e               PUSH word ptr [BP + 0xe]
1000:625f  6a00                 PUSH 0x0
1000:6261  ebd7                 JMP 0x1000:623a
1000:6263  ff760e               PUSH word ptr [BP + 0xe]
1000:6266  6a0c                 PUSH 0xc
1000:6268  6a00                 PUSH 0x0
1000:626a  ff760a               PUSH word ptr [BP + 0xa]
1000:626d  9ae8015010           CALLF 0x1050:01e8
1000:6272  837e0600             CMP word ptr [BP + 0x6],0x0
1000:6276  74b9                 JZ 0x1000:6231
1000:6278  ebcb                 JMP 0x1000:6245
1000:627a  ff760e               PUSH word ptr [BP + 0xe]
1000:627d  6a0c                 PUSH 0xc
1000:627f  9ae4015010           CALLF 0x1050:01e4
1000:6284  8d66fe               LEA SP,[BP + -0x2]
1000:6287  1f                   POP DS
1000:6288  5d                   POP BP
1000:6289  4d                   DEC BP
1000:628a  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:628d

; ==== FUNCTION FUN_1000_628e entry=1000:628e sig=undefined __cdecl16near FUN_1000_628e(void)
1000:628e  c84c0000             ENTER 0x4c,0x0
1000:6292  ff7604               PUSH word ptr [BP + 0x4]
1000:6295  8d46e6               LEA AX,[BP + -0x1a]
1000:6298  16                   PUSH SS
1000:6299  50                   PUSH AX
1000:629a  9a4c015010           CALLF 0x1050:014c
1000:629f  837e0800             CMP word ptr [BP + 0x8],0x0
1000:62a3  740e                 JZ 0x1000:62b3
1000:62a5  8d46e6               LEA AX,[BP + -0x1a]
1000:62a8  16                   PUSH SS
1000:62a9  50                   PUSH AX
1000:62aa  ff7606               PUSH word ptr [BP + 0x6]
1000:62ad  e8e400               CALL 0x1000:6394
1000:62b0  83c406               ADD SP,0x6
1000:62b3  8d46e6               LEA AX,[BP + -0x1a]
1000:62b6  16                   PUSH SS
1000:62b7  50                   PUSH AX
1000:62b8  6afe                 PUSH -0x2
1000:62ba  6afe                 PUSH -0x2
1000:62bc  9a98015010           CALLF 0x1050:0198
1000:62c1  ff7604               PUSH word ptr [BP + 0x4]
1000:62c4  6a00                 PUSH 0x0
1000:62c6  9ae4015010           CALLF 0x1050:01e4
1000:62cb  8946fe               MOV word ptr [BP + -0x2],AX
1000:62ce  ff7604               PUSH word ptr [BP + 0x4]
1000:62d1  6a04                 PUSH 0x4
1000:62d3  9ae4015010           CALLF 0x1050:01e4
1000:62d8  8946fa               MOV word ptr [BP + -0x6],AX
1000:62db  8956fc               MOV word ptr [BP + -0x4],DX
1000:62de  ff7604               PUSH word ptr [BP + 0x4]
1000:62e1  6a10                 PUSH 0x10
1000:62e3  9ae4015010           CALLF 0x1050:01e4
1000:62e8  8946f6               MOV word ptr [BP + -0xa],AX
1000:62eb  8956f8               MOV word ptr [BP + -0x8],DX
1000:62ee  ff7604               PUSH word ptr [BP + 0x4]
1000:62f1  6a08                 PUSH 0x8
1000:62f3  9ae4015010           CALLF 0x1050:01e4
1000:62f8  8946f0               MOV word ptr [BP + -0x10],AX
1000:62fb  ff7604               PUSH word ptr [BP + 0x4]
1000:62fe  6a31                 PUSH 0x31
1000:6300  6a00                 PUSH 0x0
1000:6302  6a00                 PUSH 0x0
1000:6304  6a00                 PUSH 0x0
1000:6306  9acc015010           CALLF 0x1050:01cc
1000:630b  8946f4               MOV word ptr [BP + -0xc],AX
1000:630e  ff7606               PUSH word ptr [BP + 0x6]
1000:6311  9ad4005010           CALLF 0x1050:00d4
1000:6316  8946ee               MOV word ptr [BP + -0x12],AX
1000:6319  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:631e  837ef400             CMP word ptr [BP + -0xc],0x0
1000:6322  742e                 JZ 0x1000:6352
1000:6324  ff76f4               PUSH word ptr [BP + -0xc]
1000:6327  6a32                 PUSH 0x32
1000:6329  8d46b4               LEA AX,[BP + -0x4c]
1000:632c  16                   PUSH SS
1000:632d  50                   PUSH AX
1000:632e  9a08015010           CALLF 0x1050:0108
1000:6333  c746bcbc02           MOV word ptr [BP + -0x44],0x2bc
1000:6338  8d46b4               LEA AX,[BP + -0x4c]
1000:633b  16                   PUSH SS
1000:633c  50                   PUSH AX
1000:633d  9aec005010           CALLF 0x1050:00ec
1000:6342  8946f2               MOV word ptr [BP + -0xe],AX
1000:6345  0bc0                 OR AX,AX
1000:6347  7409                 JZ 0x1000:6352
1000:6349  ff7606               PUSH word ptr [BP + 0x6]
1000:634c  50                   PUSH AX
1000:634d  9ae4005010           CALLF 0x1050:00e4
1000:6352  ff76fe               PUSH word ptr [BP + -0x2]
1000:6355  ff76fc               PUSH word ptr [BP + -0x4]
1000:6358  ff76fa               PUSH word ptr [BP + -0x6]
1000:635b  ff76f8               PUSH word ptr [BP + -0x8]
1000:635e  ff76f6               PUSH word ptr [BP + -0xa]
1000:6361  8d46e6               LEA AX,[BP + -0x1a]
1000:6364  16                   PUSH SS
1000:6365  50                   PUSH AX
1000:6366  ff760a               PUSH word ptr [BP + 0xa]
1000:6369  ff76f0               PUSH word ptr [BP + -0x10]
1000:636c  ff7606               PUSH word ptr [BP + 0x6]
1000:636f  e81002               CALL 0x1000:6582
1000:6372  83c414               ADD SP,0x14
1000:6375  ff7606               PUSH word ptr [BP + 0x6]
1000:6378  ff76ee               PUSH word ptr [BP + -0x12]
1000:637b  9adc005010           CALLF 0x1050:00dc
1000:6380  837ef200             CMP word ptr [BP + -0xe],0x0
1000:6384  7408                 JZ 0x1000:638e
1000:6386  ff76f2               PUSH word ptr [BP + -0xe]
1000:6389  9a00015010           CALLF 0x1050:0100
1000:638e  b80100               MOV AX,0x1
1000:6391  c9                   LEAVE
1000:6392  c3                   RET
; undefined 1 bytes at 1000:6393

; ==== FUNCTION FUN_1000_6394 entry=1000:6394 sig=undefined __cdecl16near FUN_1000_6394(void)
1000:6394  c81e0000             ENTER 0x1e,0x0
1000:6398  57                   PUSH DI
1000:6399  56                   PUSH SI
1000:639a  6a00                 PUSH 0x0
1000:639c  6a01                 PUSH 0x1
1000:639e  6a00                 PUSH 0x0
1000:63a0  6a00                 PUSH 0x0
1000:63a2  9af0005010           CALLF 0x1050:00f0
1000:63a7  8946f8               MOV word ptr [BP + -0x8],AX
1000:63aa  6a00                 PUSH 0x0
1000:63ac  6a01                 PUSH 0x1
1000:63ae  68ff00               PUSH 0xff
1000:63b1  6aff                 PUSH -0x1
1000:63b3  9af0005010           CALLF 0x1050:00f0
1000:63b8  8946fe               MOV word ptr [BP + -0x2],AX
1000:63bb  6a00                 PUSH 0x0
1000:63bd  6a01                 PUSH 0x1
1000:63bf  6a10                 PUSH 0x10
1000:63c1  9afc015010           CALLF 0x1050:01fc
1000:63c6  52                   PUSH DX
1000:63c7  50                   PUSH AX
1000:63c8  9af0005010           CALLF 0x1050:00f0
1000:63cd  8946fc               MOV word ptr [BP + -0x4],AX
1000:63d0  6a00                 PUSH 0x0
1000:63d2  6a01                 PUSH 0x1
1000:63d4  6a0f                 PUSH 0xf
1000:63d6  9afc015010           CALLF 0x1050:01fc
1000:63db  52                   PUSH DX
1000:63dc  50                   PUSH AX
1000:63dd  9af0005010           CALLF 0x1050:00f0
1000:63e2  8946fa               MOV word ptr [BP + -0x6],AX
1000:63e5  c45e06               LES BX,[BP + 0x6]
1000:63e8  268b07               MOV AX,word ptr ES:[BX]
1000:63eb  8946f6               MOV word ptr [BP + -0xa],AX
1000:63ee  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:63f2  8946f4               MOV word ptr [BP + -0xc],AX
1000:63f5  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:63f9  8946f2               MOV word ptr [BP + -0xe],AX
1000:63fc  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:6400  8946f0               MOV word ptr [BP + -0x10],AX
1000:6403  ff7604               PUSH word ptr [BP + 0x4]
1000:6406  9ad4005010           CALLF 0x1050:00d4
1000:640b  8946ee               MOV word ptr [BP + -0x12],AX
1000:640e  ff7604               PUSH word ptr [BP + 0x4]
1000:6411  ff76fc               PUSH word ptr [BP + -0x4]
1000:6414  9ae4005010           CALLF 0x1050:00e4
1000:6419  ff7604               PUSH word ptr [BP + 0x4]
1000:641c  ff76f6               PUSH word ptr [BP + -0xa]
1000:641f  ff76f4               PUSH word ptr [BP + -0xc]
1000:6422  9ad0005010           CALLF 0x1050:00d0
1000:6427  ff7604               PUSH word ptr [BP + 0x4]
1000:642a  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:642d  0346f6               ADD AX,word ptr [BP + -0xa]
1000:6430  8bc8                 MOV CX,AX
1000:6432  40                   INC AX
1000:6433  50                   PUSH AX
1000:6434  ff76f4               PUSH word ptr [BP + -0xc]
1000:6437  8bf1                 MOV SI,CX
1000:6439  9acc005010           CALLF 0x1050:00cc
1000:643e  ff7604               PUSH word ptr [BP + 0x4]
1000:6441  ff76f6               PUSH word ptr [BP + -0xa]
1000:6444  ff76f4               PUSH word ptr [BP + -0xc]
1000:6447  9ad0005010           CALLF 0x1050:00d0
1000:644c  ff7604               PUSH word ptr [BP + 0x4]
1000:644f  ff76f6               PUSH word ptr [BP + -0xa]
1000:6452  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:6455  0346f4               ADD AX,word ptr [BP + -0xc]
1000:6458  8bc8                 MOV CX,AX
1000:645a  40                   INC AX
1000:645b  50                   PUSH AX
1000:645c  8bf9                 MOV DI,CX
1000:645e  9acc005010           CALLF 0x1050:00cc
1000:6463  ff7604               PUSH word ptr [BP + 0x4]
1000:6466  ff76f8               PUSH word ptr [BP + -0x8]
1000:6469  9ae4005010           CALLF 0x1050:00e4
1000:646e  ff7604               PUSH word ptr [BP + 0x4]
1000:6471  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6474  40                   INC AX
1000:6475  50                   PUSH AX
1000:6476  8b4ef4               MOV CX,word ptr [BP + -0xc]
1000:6479  41                   INC CX
1000:647a  51                   PUSH CX
1000:647b  8946ec               MOV word ptr [BP + -0x14],AX
1000:647e  894eea               MOV word ptr [BP + -0x16],CX
1000:6481  9ad0005010           CALLF 0x1050:00d0
1000:6486  ff7604               PUSH word ptr [BP + 0x4]
1000:6489  8d44ff               LEA AX,[SI + -0x1]
1000:648c  50                   PUSH AX
1000:648d  ff76ea               PUSH word ptr [BP + -0x16]
1000:6490  8946e8               MOV word ptr [BP + -0x18],AX
1000:6493  9acc005010           CALLF 0x1050:00cc
1000:6498  ff7604               PUSH word ptr [BP + 0x4]
1000:649b  ff76ec               PUSH word ptr [BP + -0x14]
1000:649e  ff76ea               PUSH word ptr [BP + -0x16]
1000:64a1  9ad0005010           CALLF 0x1050:00d0
1000:64a6  ff7604               PUSH word ptr [BP + 0x4]
1000:64a9  ff76ec               PUSH word ptr [BP + -0x14]
1000:64ac  8d45ff               LEA AX,[DI + -0x1]
1000:64af  50                   PUSH AX
1000:64b0  8946e6               MOV word ptr [BP + -0x1a],AX
1000:64b3  9acc005010           CALLF 0x1050:00cc
1000:64b8  ff7604               PUSH word ptr [BP + 0x4]
1000:64bb  ff76fa               PUSH word ptr [BP + -0x6]
1000:64be  9ae4005010           CALLF 0x1050:00e4
1000:64c3  ff7604               PUSH word ptr [BP + 0x4]
1000:64c6  8d44fe               LEA AX,[SI + -0x2]
1000:64c9  50                   PUSH AX
1000:64ca  8b4ef4               MOV CX,word ptr [BP + -0xc]
1000:64cd  41                   INC CX
1000:64ce  41                   INC CX
1000:64cf  51                   PUSH CX
1000:64d0  8946e4               MOV word ptr [BP + -0x1c],AX
1000:64d3  9ad0005010           CALLF 0x1050:00d0
1000:64d8  ff7604               PUSH word ptr [BP + 0x4]
1000:64db  ff76e4               PUSH word ptr [BP + -0x1c]
1000:64de  8d45fe               LEA AX,[DI + -0x2]
1000:64e1  50                   PUSH AX
1000:64e2  8946e2               MOV word ptr [BP + -0x1e],AX
1000:64e5  9acc005010           CALLF 0x1050:00cc
1000:64ea  ff7604               PUSH word ptr [BP + 0x4]
1000:64ed  ff76ec               PUSH word ptr [BP + -0x14]
1000:64f0  ff76e2               PUSH word ptr [BP + -0x1e]
1000:64f3  9acc005010           CALLF 0x1050:00cc
1000:64f8  ff7604               PUSH word ptr [BP + 0x4]
1000:64fb  ff76fe               PUSH word ptr [BP + -0x2]
1000:64fe  9ae4005010           CALLF 0x1050:00e4
1000:6503  ff7604               PUSH word ptr [BP + 0x4]
1000:6506  ff76ec               PUSH word ptr [BP + -0x14]
1000:6509  57                   PUSH DI
1000:650a  9ad0005010           CALLF 0x1050:00d0
1000:650f  ff7604               PUSH word ptr [BP + 0x4]
1000:6512  56                   PUSH SI
1000:6513  57                   PUSH DI
1000:6514  9acc005010           CALLF 0x1050:00cc
1000:6519  ff7604               PUSH word ptr [BP + 0x4]
1000:651c  56                   PUSH SI
1000:651d  ff76f4               PUSH word ptr [BP + -0xc]
1000:6520  9acc005010           CALLF 0x1050:00cc
1000:6525  ff7604               PUSH word ptr [BP + 0x4]
1000:6528  ff76e8               PUSH word ptr [BP + -0x18]
1000:652b  ff76ea               PUSH word ptr [BP + -0x16]
1000:652e  9ad0005010           CALLF 0x1050:00d0
1000:6533  ff7604               PUSH word ptr [BP + 0x4]
1000:6536  ff76e8               PUSH word ptr [BP + -0x18]
1000:6539  ff76e6               PUSH word ptr [BP + -0x1a]
1000:653c  9acc005010           CALLF 0x1050:00cc
1000:6541  ff7604               PUSH word ptr [BP + 0x4]
1000:6544  ff76f6               PUSH word ptr [BP + -0xa]
1000:6547  ff76e6               PUSH word ptr [BP + -0x1a]
1000:654a  9acc005010           CALLF 0x1050:00cc
1000:654f  ff7604               PUSH word ptr [BP + 0x4]
1000:6552  ff76ee               PUSH word ptr [BP + -0x12]
1000:6555  9adc005010           CALLF 0x1050:00dc
1000:655a  ff76fe               PUSH word ptr [BP + -0x2]
1000:655d  9a00015010           CALLF 0x1050:0100
1000:6562  ff76fc               PUSH word ptr [BP + -0x4]
1000:6565  9a00015010           CALLF 0x1050:0100
1000:656a  ff76fa               PUSH word ptr [BP + -0x6]
1000:656d  9a00015010           CALLF 0x1050:0100
1000:6572  ff76f8               PUSH word ptr [BP + -0x8]
1000:6575  9a00015010           CALLF 0x1050:0100
1000:657a  b80100               MOV AX,0x1
1000:657d  5e                   POP SI
1000:657e  5f                   POP DI
1000:657f  c9                   LEAVE
1000:6580  c3                   RET
; undefined 1 bytes at 1000:6581

; ==== FUNCTION FUN_1000_6582 entry=1000:6582 sig=undefined __cdecl16near FUN_1000_6582(void)
1000:6582  c8a20000             ENTER 0xa2,0x0
1000:6586  57                   PUSH DI
1000:6587  56                   PUSH SI
1000:6588  6a00                 PUSH 0x0
1000:658a  6a64                 PUSH 0x64
1000:658c  c45e0a               LES BX,[BP + 0xa]
1000:658f  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:6593  262b07               SUB AX,word ptr ES:[BX]
1000:6596  f76e06               IMUL word ptr [BP + 0x6]
1000:6599  52                   PUSH DX
1000:659a  50                   PUSH AX
1000:659b  e8f428               CALL 0x1000:8e92
1000:659e  c45e0a               LES BX,[BP + 0xa]
1000:65a1  8bc8                 MOV CX,AX
1000:65a3  268b07               MOV AX,word ptr ES:[BX]
1000:65a6  8bf2                 MOV SI,DX
1000:65a8  99                   CWD
1000:65a9  03c8                 ADD CX,AX
1000:65ab  13f2                 ADC SI,DX
1000:65ad  894eda               MOV word ptr [BP + -0x26],CX
1000:65b0  8976dc               MOV word ptr [BP + -0x24],SI
1000:65b3  8d46f8               LEA AX,[BP + -0x8]
1000:65b6  16                   PUSH SS
1000:65b7  50                   PUSH AX
1000:65b8  9a94015010           CALLF 0x1050:0194
1000:65bd  8d46f0               LEA AX,[BP + -0x10]
1000:65c0  16                   PUSH SS
1000:65c1  50                   PUSH AX
1000:65c2  9a94015010           CALLF 0x1050:0194
1000:65c7  837e0600             CMP word ptr [BP + 0x6],0x0
1000:65cb  743f                 JZ 0x1000:660c
1000:65cd  8b460a               MOV AX,word ptr [BP + 0xa]
1000:65d0  8b560c               MOV DX,word ptr [BP + 0xc]
1000:65d3  1e                   PUSH DS
1000:65d4  8d7ef8               LEA DI,[BP + -0x8]
1000:65d7  8bf0                 MOV SI,AX
1000:65d9  16                   PUSH SS
1000:65da  07                   POP ES
1000:65db  8eda                 MOV DX,DS
1000:65dd  a5                   MOVSW ES:DI,SI
1000:65de  a5                   MOVSW ES:DI,SI
1000:65df  a5                   MOVSW ES:DI,SI
1000:65e0  a5                   MOVSW ES:DI,SI
1000:65e1  1f                   POP DS
1000:65e2  8b46da               MOV AX,word ptr [BP + -0x26]
1000:65e5  8946fc               MOV word ptr [BP + -0x4],AX
1000:65e8  ff7604               PUSH word ptr [BP + 0x4]
1000:65eb  8d46f8               LEA AX,[BP + -0x8]
1000:65ee  16                   PUSH SS
1000:65ef  50                   PUSH AX
1000:65f0  ff7614               PUSH word ptr [BP + 0x14]
1000:65f3  ff7612               PUSH word ptr [BP + 0x12]
1000:65f6  9af8005010           CALLF 0x1050:00f8
1000:65fb  8946de               MOV word ptr [BP + -0x22],AX
1000:65fe  50                   PUSH AX
1000:65ff  9aa0015010           CALLF 0x1050:01a0
1000:6604  ff76de               PUSH word ptr [BP + -0x22]
1000:6607  9a00015010           CALLF 0x1050:0100
1000:660c  837e0664             CMP word ptr [BP + 0x6],0x64
1000:6610  7446                 JZ 0x1000:6658
1000:6612  8b460a               MOV AX,word ptr [BP + 0xa]
1000:6615  8b560c               MOV DX,word ptr [BP + 0xc]
1000:6618  1e                   PUSH DS
1000:6619  8d7ef0               LEA DI,[BP + -0x10]
1000:661c  8bf0                 MOV SI,AX
1000:661e  16                   PUSH SS
1000:661f  07                   POP ES
1000:6620  8eda                 MOV DX,DS
1000:6622  a5                   MOVSW ES:DI,SI
1000:6623  a5                   MOVSW ES:DI,SI
1000:6624  a5                   MOVSW ES:DI,SI
1000:6625  a5                   MOVSW ES:DI,SI
1000:6626  1f                   POP DS
1000:6627  8b46da               MOV AX,word ptr [BP + -0x26]
1000:662a  8946f0               MOV word ptr [BP + -0x10],AX
1000:662d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:6630  394608               CMP word ptr [BP + 0x8],AX
1000:6633  7e23                 JLE 0x1000:6658
1000:6635  ff7604               PUSH word ptr [BP + 0x4]
1000:6638  8d46f0               LEA AX,[BP + -0x10]
1000:663b  16                   PUSH SS
1000:663c  50                   PUSH AX
1000:663d  68ff00               PUSH 0xff
1000:6640  6aff                 PUSH -0x1
1000:6642  9af8005010           CALLF 0x1050:00f8
1000:6647  8946de               MOV word ptr [BP + -0x22],AX
1000:664a  50                   PUSH AX
1000:664b  9aa0015010           CALLF 0x1050:01a0
1000:6650  ff76de               PUSH word ptr [BP + -0x22]
1000:6653  9a00015010           CALLF 0x1050:0100
1000:6658  837e1600             CMP word ptr [BP + 0x16],0x0
1000:665c  7503                 JNZ 0x1000:6661
1000:665e  e93901               JMP 0x1000:679a
1000:6661  6a01                 PUSH 0x1
1000:6663  688a2b               PUSH 0x2b8a
1000:6666  90                   NOP
1000:6667  0e                   PUSH CS
1000:6668  e80fe9               CALL 0x1000:4f7a
1000:666b  50                   PUSH AX
1000:666c  6a01                 PUSH 0x1
1000:666e  688a2b               PUSH 0x2b8a
1000:6671  90                   NOP
1000:6672  0e                   PUSH CS
1000:6673  e838e9               CALL 0x1000:4fae
1000:6676  50                   PUSH AX
1000:6677  8d865eff             LEA AX,[BP + 0xff5e]
1000:667b  16                   PUSH SS
1000:667c  50                   PUSH AX
1000:667d  6a32                 PUSH 0x32
1000:667f  9af4015010           CALLF 0x1050:01f4
1000:6684  0bc0                 OR AX,AX
1000:6686  750f                 JNZ 0x1000:6697
1000:6688  8d865eff             LEA AX,[BP + 0xff5e]
1000:668c  16                   PUSH SS
1000:668d  50                   PUSH AX
1000:668e  1e                   PUSH DS
1000:668f  68d50e               PUSH 0xed5
1000:6692  9a70005010           CALLF 0x1050:0070
1000:6697  ff7606               PUSH word ptr [BP + 0x6]
1000:669a  8d865eff             LEA AX,[BP + 0xff5e]
1000:669e  16                   PUSH SS
1000:669f  50                   PUSH AX
1000:66a0  8d46b4               LEA AX,[BP + -0x4c]
1000:66a3  16                   PUSH SS
1000:66a4  50                   PUSH AX
1000:66a5  9a24025010           CALLF 0x1050:0224
1000:66aa  83c40a               ADD SP,0xa
1000:66ad  ff7604               PUSH word ptr [BP + 0x4]
1000:66b0  8d46b4               LEA AX,[BP + -0x4c]
1000:66b3  16                   PUSH SS
1000:66b4  50                   PUSH AX
1000:66b5  16                   PUSH SS
1000:66b6  50                   PUSH AX
1000:66b7  9a78005010           CALLF 0x1050:0078
1000:66bc  8946d8               MOV word ptr [BP + -0x28],AX
1000:66bf  50                   PUSH AX
1000:66c0  90                   NOP
1000:66c1  0e                   PUSH CS
1000:66c2  e82bf9               CALL 0x1000:5ff0
1000:66c5  894690               MOV word ptr [BP + -0x70],AX
1000:66c8  895692               MOV word ptr [BP + -0x6e],DX
1000:66cb  ff7604               PUSH word ptr [BP + 0x4]
1000:66ce  8d4694               LEA AX,[BP + -0x6c]
1000:66d1  16                   PUSH SS
1000:66d2  50                   PUSH AX
1000:66d3  9a14015010           CALLF 0x1050:0114
1000:66d8  c45e0a               LES BX,[BP + 0xa]
1000:66db  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:66df  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:66e3  8b4e92               MOV CX,word ptr [BP + -0x6e]
1000:66e6  2bc1                 SUB AX,CX
1000:66e8  99                   CWD
1000:66e9  2bc2                 SUB AX,DX
1000:66eb  d1f8                 SAR AX,0x1
1000:66ed  26034702             ADD AX,word ptr ES:[BX + 0x2]
1000:66f1  8946d4               MOV word ptr [BP + -0x2c],AX
1000:66f4  8b5690               MOV DX,word ptr [BP + -0x70]
1000:66f7  8bf0                 MOV SI,AX
1000:66f9  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:66fd  262b07               SUB AX,word ptr ES:[BX]
1000:6700  2bc2                 SUB AX,DX
1000:6702  99                   CWD
1000:6703  2bc2                 SUB AX,DX
1000:6705  d1f8                 SAR AX,0x1
1000:6707  260307               ADD AX,word ptr ES:[BX]
1000:670a  8946d6               MOV word ptr [BP + -0x2a],AX
1000:670d  8d56e8               LEA DX,[BP + -0x18]
1000:6710  16                   PUSH SS
1000:6711  52                   PUSH DX
1000:6712  50                   PUSH AX
1000:6713  56                   PUSH SI
1000:6714  034690               ADD AX,word ptr [BP + -0x70]
1000:6717  50                   PUSH AX
1000:6718  03f1                 ADD SI,CX
1000:671a  56                   PUSH SI
1000:671b  9a90015010           CALLF 0x1050:0190
1000:6720  ff7604               PUSH word ptr [BP + 0x4]
1000:6723  ff7610               PUSH word ptr [BP + 0x10]
1000:6726  ff760e               PUSH word ptr [BP + 0xe]
1000:6729  9ac8005010           CALLF 0x1050:00c8
1000:672e  ff7604               PUSH word ptr [BP + 0x4]
1000:6731  ff7614               PUSH word ptr [BP + 0x14]
1000:6734  ff7612               PUSH word ptr [BP + 0x12]
1000:6737  9ac4005010           CALLF 0x1050:00c4
1000:673c  ff7604               PUSH word ptr [BP + 0x4]
1000:673f  ff76d6               PUSH word ptr [BP + -0x2a]
1000:6742  ff76d4               PUSH word ptr [BP + -0x2c]
1000:6745  6a06                 PUSH 0x6
1000:6747  8d46f8               LEA AX,[BP + -0x8]
1000:674a  16                   PUSH SS
1000:674b  50                   PUSH AX
1000:674c  8d46b4               LEA AX,[BP + -0x4c]
1000:674f  16                   PUSH SS
1000:6750  50                   PUSH AX
1000:6751  ff76d8               PUSH word ptr [BP + -0x28]
1000:6754  6a00                 PUSH 0x0
1000:6756  6a00                 PUSH 0x0
1000:6758  9a1c015010           CALLF 0x1050:011c
1000:675d  ff7604               PUSH word ptr [BP + 0x4]
1000:6760  ff7614               PUSH word ptr [BP + 0x14]
1000:6763  ff7612               PUSH word ptr [BP + 0x12]
1000:6766  9ac8005010           CALLF 0x1050:00c8
1000:676b  ff7604               PUSH word ptr [BP + 0x4]
1000:676e  ff7610               PUSH word ptr [BP + 0x10]
1000:6771  ff760e               PUSH word ptr [BP + 0xe]
1000:6774  9ac4005010           CALLF 0x1050:00c4
1000:6779  ff7604               PUSH word ptr [BP + 0x4]
1000:677c  ff76d6               PUSH word ptr [BP + -0x2a]
1000:677f  ff76d4               PUSH word ptr [BP + -0x2c]
1000:6782  6a06                 PUSH 0x6
1000:6784  8d46f0               LEA AX,[BP + -0x10]
1000:6787  16                   PUSH SS
1000:6788  50                   PUSH AX
1000:6789  8d46b4               LEA AX,[BP + -0x4c]
1000:678c  16                   PUSH SS
1000:678d  50                   PUSH AX
1000:678e  ff76d8               PUSH word ptr [BP + -0x28]
1000:6791  6a00                 PUSH 0x0
1000:6793  6a00                 PUSH 0x0
1000:6795  9a1c015010           CALLF 0x1050:011c
1000:679a  b80100               MOV AX,0x1
1000:679d  5e                   POP SI
1000:679e  5f                   POP DI
1000:679f  c9                   LEAVE
1000:67a0  c3                   RET
; undefined 1 bytes at 1000:67a1

; ==== FUNCTION FUN_1000_67a2 entry=1000:67a2 sig=undefined __stdcall16far FUN_1000_67a2(void)
1000:67a2  8cd8                 MOV AX,DS
1000:67a4  90                   NOP
1000:67a5  45                   INC BP
1000:67a6  55                   PUSH BP
1000:67a7  8bec                 MOV BP,SP
1000:67a9  1e                   PUSH DS
1000:67aa  8ed8                 MOV AX,DS
1000:67ac  837e0600             CMP word ptr [BP + 0x6],0x0
1000:67b0  7422                 JZ 0x1000:67d4
1000:67b2  ff760a               PUSH word ptr [BP + 0xa]
1000:67b5  ff7608               PUSH word ptr [BP + 0x8]
1000:67b8  ff760e               PUSH word ptr [BP + 0xe]
1000:67bb  ff760c               PUSH word ptr [BP + 0xc]
1000:67be  ff7610               PUSH word ptr [BP + 0x10]
1000:67c1  ff7612               PUSH word ptr [BP + 0x12]
1000:67c4  ff7614               PUSH word ptr [BP + 0x14]
1000:67c7  6a00                 PUSH 0x0
1000:67c9  ff7614               PUSH word ptr [BP + 0x14]
1000:67cc  e8f700               CALL 0x1000:68c6
1000:67cf  83c412               ADD SP,0x12
1000:67d2  eb12                 JMP 0x1000:67e6
1000:67d4  ff760a               PUSH word ptr [BP + 0xa]
1000:67d7  ff7608               PUSH word ptr [BP + 0x8]
1000:67da  ff760e               PUSH word ptr [BP + 0xe]
1000:67dd  ff760c               PUSH word ptr [BP + 0xc]
1000:67e0  ff7614               PUSH word ptr [BP + 0x14]
1000:67e3  e81a02               CALL 0x1000:6a00
1000:67e6  8d66fe               LEA SP,[BP + -0x2]
1000:67e9  1f                   POP DS
1000:67ea  5d                   POP BP
1000:67eb  4d                   DEC BP
1000:67ec  ca1000               RETF 0x10
; undefined 1 bytes at 1000:67ef

; ==== FUNCTION FUN_1000_67f0 entry=1000:67f0 sig=undefined __stdcall16far FUN_1000_67f0(void)
1000:67f0  8cd8                 MOV AX,DS
1000:67f2  90                   NOP
1000:67f3  45                   INC BP
1000:67f4  55                   PUSH BP
1000:67f5  8bec                 MOV BP,SP
1000:67f7  1e                   PUSH DS
1000:67f8  8ed8                 MOV AX,DS
1000:67fa  83ec14               SUB SP,0x14
1000:67fd  56                   PUSH SI
1000:67fe  1e                   PUSH DS
1000:67ff  68dc0e               PUSH 0xedc
1000:6802  8d46f8               LEA AX,[BP + -0x8]
1000:6805  16                   PUSH SS
1000:6806  50                   PUSH AX
1000:6807  9a44025010           CALLF 0x1050:0244
1000:680c  8946f4               MOV word ptr [BP + -0xc],AX
1000:680f  8956f6               MOV word ptr [BP + -0xa],DX
1000:6812  0bd0                 OR DX,AX
1000:6814  7506                 JNZ 0x1000:681c
1000:6816  b8feff               MOV AX,0xfffe
1000:6819  e99f00               JMP 0x1000:68bb
1000:681c  6a42                 PUSH 0x42
1000:681e  ff76f6               PUSH word ptr [BP + -0xa]
1000:6821  50                   PUSH AX
1000:6822  9a18005010           CALLF 0x1050:0018
1000:6827  50                   PUSH AX
1000:6828  9a24005010           CALLF 0x1050:0024
1000:682d  8946f0               MOV word ptr [BP + -0x10],AX
1000:6830  8956f2               MOV word ptr [BP + -0xe],DX
1000:6833  0bd0                 OR DX,AX
1000:6835  7505                 JNZ 0x1000:683c
1000:6837  b8fcff               MOV AX,0xfffc
1000:683a  eb7f                 JMP 0x1000:68bb
1000:683c  1e                   PUSH DS
1000:683d  68e40e               PUSH 0xee4
1000:6840  ff76fa               PUSH word ptr [BP + -0x6]
1000:6843  ff76f8               PUSH word ptr [BP + -0x8]
1000:6846  ff76f6               PUSH word ptr [BP + -0xa]
1000:6849  ff76f4               PUSH word ptr [BP + -0xc]
1000:684c  ff76f2               PUSH word ptr [BP + -0xe]
1000:684f  50                   PUSH AX
1000:6850  9a48025010           CALLF 0x1050:0248
1000:6855  0bc0                 OR AX,AX
1000:6857  743d                 JZ 0x1000:6896
1000:6859  ff76f2               PUSH word ptr [BP + -0xe]
1000:685c  ff76f0               PUSH word ptr [BP + -0x10]
1000:685f  1e                   PUSH DS
1000:6860  68ec0e               PUSH 0xeec
1000:6863  8d46ea               LEA AX,[BP + -0x16]
1000:6866  16                   PUSH SS
1000:6867  50                   PUSH AX
1000:6868  8d4eee               LEA CX,[BP + -0x12]
1000:686b  16                   PUSH SS
1000:686c  51                   PUSH CX
1000:686d  9a50025010           CALLF 0x1050:0250
1000:6872  0bc0                 OR AX,AX
1000:6874  7420                 JZ 0x1000:6896
1000:6876  c45eea               LES BX,[BP + -0x16]
1000:6879  268b07               MOV AX,word ptr ES:[BX]
1000:687c  c45e0a               LES BX,[BP + 0xa]
1000:687f  268907               MOV word ptr ES:[BX],AX
1000:6882  c45eea               LES BX,[BP + -0x16]
1000:6885  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:6889  c45e06               LES BX,[BP + 0x6]
1000:688c  268907               MOV word ptr ES:[BX],AX
1000:688f  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:6894  eb05                 JMP 0x1000:689b
1000:6896  c746fcfeff           MOV word ptr [BP + -0x4],0xfffe
1000:689b  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:689e  50                   PUSH AX
1000:689f  8bf0                 MOV SI,AX
1000:68a1  9a30005010           CALLF 0x1050:0030
1000:68a6  50                   PUSH AX
1000:68a7  9a28005010           CALLF 0x1050:0028
1000:68ac  56                   PUSH SI
1000:68ad  9a30005010           CALLF 0x1050:0030
1000:68b2  50                   PUSH AX
1000:68b3  9a20005010           CALLF 0x1050:0020
1000:68b8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:68bb  5e                   POP SI
1000:68bc  8d66fe               LEA SP,[BP + -0x2]
1000:68bf  1f                   POP DS
1000:68c0  5d                   POP BP
1000:68c1  4d                   DEC BP
1000:68c2  ca0800               RETF 0x8
; undefined 1 bytes at 1000:68c5

; ==== FUNCTION FUN_1000_68c6 entry=1000:68c6 sig=undefined __cdecl16near FUN_1000_68c6(void)
1000:68c6  c8040000             ENTER 0x4,0x0
1000:68ca  ff7604               PUSH word ptr [BP + 0x4]
1000:68cd  e84408               CALL 0x1000:7114
1000:68d0  5b                   POP BX
1000:68d1  8946fe               MOV word ptr [BP + -0x2],AX
1000:68d4  0bc0                 OR AX,AX
1000:68d6  7557                 JNZ 0x1000:692f
1000:68d8  68ca16               PUSH 0x16ca
1000:68db  e8d608               CALL 0x1000:71b4
1000:68de  5b                   POP BX
1000:68df  8946fe               MOV word ptr [BP + -0x2],AX
1000:68e2  0bc0                 OR AX,AX
1000:68e4  7549                 JNZ 0x1000:692f
1000:68e6  a1ca16               MOV AX,[0x16ca]
1000:68e9  c45e12               LES BX,[BP + 0x12]
1000:68ec  268907               MOV word ptr ES:[BX],AX
1000:68ef  1e                   PUSH DS
1000:68f0  680817               PUSH 0x1708
1000:68f3  8d46fc               LEA AX,[BP + -0x4]
1000:68f6  16                   PUSH SS
1000:68f7  50                   PUSH AX
1000:68f8  0e                   PUSH CS
1000:68f9  e8f4fe               CALL 0x1000:67f0
1000:68fc  8946fe               MOV word ptr [BP + -0x2],AX
1000:68ff  0bc0                 OR AX,AX
1000:6901  752c                 JNZ 0x1000:692f
1000:6903  68e216               PUSH 0x16e2
1000:6906  e87108               CALL 0x1000:717a
1000:6909  5b                   POP BX
1000:690a  8946fe               MOV word ptr [BP + -0x2],AX
1000:690d  0bc0                 OR AX,AX
1000:690f  751e                 JNZ 0x1000:692f
1000:6911  a1e216               MOV AX,[0x16e2]
1000:6914  c45e0e               LES BX,[BP + 0xe]
1000:6917  268907               MOV word ptr ES:[BX],AX
1000:691a  68ca16               PUSH 0x16ca
1000:691d  e89408               CALL 0x1000:71b4
1000:6920  5b                   POP BX
1000:6921  8946fe               MOV word ptr [BP + -0x2],AX
1000:6924  0bc0                 OR AX,AX
1000:6926  7507                 JNZ 0x1000:692f
1000:6928  833eca1601           CMP word ptr [0x16ca],0x1
1000:692d  7503                 JNZ 0x1000:6932
1000:692f  e9cb00               JMP 0x1000:69fd
1000:6932  6a42                 PUSH 0x42
1000:6934  a1ca16               MOV AX,[0x16ca]
1000:6937  03c0                 ADD AX,AX
1000:6939  6a00                 PUSH 0x0
1000:693b  50                   PUSH AX
1000:693c  9a18005010           CALLF 0x1050:0018
1000:6941  50                   PUSH AX
1000:6942  9a24005010           CALLF 0x1050:0024
1000:6947  a3cc16               MOV [0x16cc],AX
1000:694a  8916ce16             MOV word ptr [0x16ce],DX
1000:694e  8bc2                 MOV AX,DX
1000:6950  0b06cc16             OR AX,word ptr [0x16cc]
1000:6954  7505                 JNZ 0x1000:695b
1000:6956  b8fcff               MOV AX,0xfffc
1000:6959  c9                   LEAVE
1000:695a  c3                   RET
1000:695b  1e                   PUSH DS
1000:695c  68ca16               PUSH 0x16ca
1000:695f  e87a08               CALL 0x1000:71dc
1000:6962  83c404               ADD SP,0x4
1000:6965  8946fe               MOV word ptr [BP + -0x2],AX
1000:6968  0bc0                 OR AX,AX
1000:696a  7423                 JZ 0x1000:698f
1000:696c  ff36ce16             PUSH word ptr [0x16ce]
1000:6970  9a30005010           CALLF 0x1050:0030
1000:6975  50                   PUSH AX
1000:6976  9a28005010           CALLF 0x1050:0028
1000:697b  ff36ce16             PUSH word ptr [0x16ce]
1000:697f  9a30005010           CALLF 0x1050:0030
1000:6984  50                   PUSH AX
1000:6985  9a20005010           CALLF 0x1050:0020
1000:698a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:698d  c9                   LEAVE
1000:698e  c3                   RET
1000:698f  8b460e               MOV AX,word ptr [BP + 0xe]
1000:6992  8b5610               MOV DX,word ptr [BP + 0x10]
1000:6995  a31a17               MOV [0x171a],AX
1000:6998  89161c17             MOV word ptr [0x171c],DX
1000:699c  ff7608               PUSH word ptr [BP + 0x8]
1000:699f  8b460c               MOV AX,word ptr [BP + 0xc]
1000:69a2  2bd2                 SUB DX,DX
1000:69a4  52                   PUSH DX
1000:69a5  50                   PUSH AX
1000:69a6  9af0015010           CALLF 0x1050:01f0
1000:69ab  a32017               MOV [0x1720],AX
1000:69ae  ff7608               PUSH word ptr [BP + 0x8]
1000:69b1  8b460a               MOV AX,word ptr [BP + 0xa]
1000:69b4  2bd2                 SUB DX,DX
1000:69b6  52                   PUSH DX
1000:69b7  50                   PUSH AX
1000:69b8  ff7606               PUSH word ptr [BP + 0x6]
1000:69bb  680010               PUSH 0x1000
1000:69be  682a6b               PUSH 0x6b2a
1000:69c1  9aac015010           CALLF 0x1050:01ac
1000:69c6  8946fe               MOV word ptr [BP + -0x2],AX
1000:69c9  833e201700           CMP word ptr [0x1720],0x0
1000:69ce  7409                 JZ 0x1000:69d9
1000:69d0  ff362017             PUSH word ptr [0x1720]
1000:69d4  9a30025010           CALLF 0x1050:0230
1000:69d9  837efe01             CMP word ptr [BP + -0x2],0x1
1000:69dd  7507                 JNZ 0x1000:69e6
1000:69df  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:69e4  eb0b                 JMP 0x1000:69f1
1000:69e6  837efe02             CMP word ptr [BP + -0x2],0x2
1000:69ea  7505                 JNZ 0x1000:69f1
1000:69ec  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:69f1  a1ce16               MOV AX,[0x16ce]
1000:69f4  0b06cc16             OR AX,word ptr [0x16cc]
1000:69f8  7490                 JZ 0x1000:698a
1000:69fa  e96fff               JMP 0x1000:696c
1000:69fd  c9                   LEAVE
1000:69fe  c3                   RET
; undefined 1 bytes at 1000:69ff

; ==== FUNCTION FUN_1000_6a00 entry=1000:6a00 sig=undefined __cdecl16near FUN_1000_6a00(void)
1000:6a00  c80c0000             ENTER 0xc,0x0
1000:6a04  56                   PUSH SI
1000:6a05  ff7604               PUSH word ptr [BP + 0x4]
1000:6a08  e80907               CALL 0x1000:7114
1000:6a0b  5b                   POP BX
1000:6a0c  8946fe               MOV word ptr [BP + -0x2],AX
1000:6a0f  0bc0                 OR AX,AX
1000:6a11  753b                 JNZ 0x1000:6a4e
1000:6a13  68ca16               PUSH 0x16ca
1000:6a16  e89b07               CALL 0x1000:71b4
1000:6a19  5b                   POP BX
1000:6a1a  8946fe               MOV word ptr [BP + -0x2],AX
1000:6a1d  0bc0                 OR AX,AX
1000:6a1f  752d                 JNZ 0x1000:6a4e
1000:6a21  a1ca16               MOV AX,[0x16ca]
1000:6a24  c45e0a               LES BX,[BP + 0xa]
1000:6a27  268907               MOV word ptr ES:[BX],AX
1000:6a2a  8d46fc               LEA AX,[BP + -0x4]
1000:6a2d  16                   PUSH SS
1000:6a2e  50                   PUSH AX
1000:6a2f  8d46f8               LEA AX,[BP + -0x8]
1000:6a32  16                   PUSH SS
1000:6a33  50                   PUSH AX
1000:6a34  0e                   PUSH CS
1000:6a35  e8b8fd               CALL 0x1000:67f0
1000:6a38  8946fe               MOV word ptr [BP + -0x2],AX
1000:6a3b  0bc0                 OR AX,AX
1000:6a3d  750f                 JNZ 0x1000:6a4e
1000:6a3f  8d46fa               LEA AX,[BP + -0x6]
1000:6a42  50                   PUSH AX
1000:6a43  e83407               CALL 0x1000:717a
1000:6a46  5b                   POP BX
1000:6a47  8946fe               MOV word ptr [BP + -0x2],AX
1000:6a4a  0bc0                 OR AX,AX
1000:6a4c  7403                 JZ 0x1000:6a51
1000:6a4e  e9d400               JMP 0x1000:6b25
1000:6a51  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:6a54  3946fa               CMP word ptr [BP + -0x6],AX
1000:6a57  750b                 JNZ 0x1000:6a64
1000:6a59  c45e06               LES BX,[BP + 0x6]
1000:6a5c  268907               MOV word ptr ES:[BX],AX
1000:6a5f  33c0                 XOR AX,AX
1000:6a61  5e                   POP SI
1000:6a62  c9                   LEAVE
1000:6a63  c3                   RET
1000:6a64  6a42                 PUSH 0x42
1000:6a66  a1ca16               MOV AX,[0x16ca]
1000:6a69  03c0                 ADD AX,AX
1000:6a6b  6a00                 PUSH 0x0
1000:6a6d  50                   PUSH AX
1000:6a6e  9a18005010           CALLF 0x1050:0018
1000:6a73  50                   PUSH AX
1000:6a74  9a24005010           CALLF 0x1050:0024
1000:6a79  a3cc16               MOV [0x16cc],AX
1000:6a7c  8916ce16             MOV word ptr [0x16ce],DX
1000:6a80  8bc2                 MOV AX,DX
1000:6a82  0b06cc16             OR AX,word ptr [0x16cc]
1000:6a86  7506                 JNZ 0x1000:6a8e
1000:6a88  b8fcff               MOV AX,0xfffc
1000:6a8b  5e                   POP SI
1000:6a8c  c9                   LEAVE
1000:6a8d  c3                   RET
1000:6a8e  1e                   PUSH DS
1000:6a8f  68ca16               PUSH 0x16ca
1000:6a92  e84707               CALL 0x1000:71dc
1000:6a95  83c404               ADD SP,0x4
1000:6a98  8946fe               MOV word ptr [BP + -0x2],AX
1000:6a9b  0bc0                 OR AX,AX
1000:6a9d  7424                 JZ 0x1000:6ac3
1000:6a9f  ff36ce16             PUSH word ptr [0x16ce]
1000:6aa3  9a30005010           CALLF 0x1050:0030
1000:6aa8  50                   PUSH AX
1000:6aa9  9a28005010           CALLF 0x1050:0028
1000:6aae  ff36ce16             PUSH word ptr [0x16ce]
1000:6ab2  9a30005010           CALLF 0x1050:0030
1000:6ab7  50                   PUSH AX
1000:6ab8  9a20005010           CALLF 0x1050:0020
1000:6abd  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:6ac0  5e                   POP SI
1000:6ac1  c9                   LEAVE
1000:6ac2  c3                   RET
1000:6ac3  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:6ac8  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:6acd  eb03                 JMP 0x1000:6ad2
1000:6acf  ff46f4               INC word ptr [BP + -0xc]
1000:6ad2  a1ca16               MOV AX,[0x16ca]
1000:6ad5  3946f4               CMP word ptr [BP + -0xc],AX
1000:6ad8  7316                 JNC 0x1000:6af0
1000:6ada  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:6add  03db                 ADD BX,BX
1000:6adf  c436cc16             LES SI,[0x16cc]
1000:6ae3  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:6ae6  263900               CMP word ptr ES:[BX + SI],AX
1000:6ae9  75e4                 JNZ 0x1000:6acf
1000:6aeb  c746f60100           MOV word ptr [BP + -0xa],0x1
1000:6af0  837ef600             CMP word ptr [BP + -0xa],0x0
1000:6af4  7405                 JZ 0x1000:6afb
1000:6af6  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:6af9  eb03                 JMP 0x1000:6afe
1000:6afb  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:6afe  c45e06               LES BX,[BP + 0x6]
1000:6b01  268907               MOV word ptr ES:[BX],AX
1000:6b04  ff36ce16             PUSH word ptr [0x16ce]
1000:6b08  9a30005010           CALLF 0x1050:0030
1000:6b0d  50                   PUSH AX
1000:6b0e  9a28005010           CALLF 0x1050:0028
1000:6b13  ff36ce16             PUSH word ptr [0x16ce]
1000:6b17  9a30005010           CALLF 0x1050:0030
1000:6b1c  50                   PUSH AX
1000:6b1d  9a20005010           CALLF 0x1050:0020
1000:6b22  e93aff               JMP 0x1000:6a5f
1000:6b25  5e                   POP SI
1000:6b26  c9                   LEAVE
1000:6b27  c3                   RET
; undefined 552 bytes at 1000:6b28

; ==== FUNCTION FUN_1000_6d50 entry=1000:6d50 sig=undefined __cdecl16near FUN_1000_6d50(void)
1000:6d50  55                   PUSH BP
1000:6d51  8bec                 MOV BP,SP
1000:6d53  ff7604               PUSH word ptr [BP + 0x4]
1000:6d56  6a02                 PUSH 0x2
1000:6d58  9ab0015010           CALLF 0x1050:01b0
1000:6d5d  c9                   LEAVE
1000:6d5e  c3                   RET
; undefined 1 bytes at 1000:6d5f

; ==== FUNCTION FUN_1000_6d60 entry=1000:6d60 sig=undefined __cdecl16near FUN_1000_6d60(void)
1000:6d60  c8020000             ENTER 0x2,0x0
1000:6d64  8b4606               MOV AX,word ptr [BP + 0x6]
1000:6d67  eb31                 JMP 0x1000:6d9a
1000:6d69  ff7604               PUSH word ptr [BP + 0x4]
1000:6d6c  6a02                 PUSH 0x2
1000:6d6e  eb23                 JMP 0x1000:6d93
1000:6d70  837e0a02             CMP word ptr [BP + 0xa],0x2
1000:6d74  7530                 JNZ 0x1000:6da6
1000:6d76  ff7604               PUSH word ptr [BP + 0x4]
1000:6d79  68ed03               PUSH 0x3ed
1000:6d7c  9ab8015010           CALLF 0x1050:01b8
1000:6d81  0bc0                 OR AX,AX
1000:6d83  74e4                 JZ 0x1000:6d69
1000:6d85  50                   PUSH AX
1000:6d86  e84503               CALL 0x1000:70ce
1000:6d89  5b                   POP BX
1000:6d8a  0bc0                 OR AX,AX
1000:6d8c  74db                 JZ 0x1000:6d69
1000:6d8e  ff7604               PUSH word ptr [BP + 0x4]
1000:6d91  6a01                 PUSH 0x1
1000:6d93  9ab0015010           CALLF 0x1050:01b0
1000:6d98  c9                   LEAVE
1000:6d99  c3                   RET
1000:6d9a  2dea03               SUB AX,0x3ea
1000:6d9d  74d7                 JZ 0x1000:6d76
1000:6d9f  48                   DEC AX
1000:6da0  74c7                 JZ 0x1000:6d69
1000:6da2  48                   DEC AX
1000:6da3  48                   DEC AX
1000:6da4  74ca                 JZ 0x1000:6d70
1000:6da6  c9                   LEAVE
1000:6da7  c3                   RET
; undefined 806 bytes at 1000:6da8

; ==== FUNCTION FUN_1000_70ce entry=1000:70ce sig=undefined __cdecl16near FUN_1000_70ce(void)
1000:70ce  c8060000             ENTER 0x6,0x0
1000:70d2  ff7604               PUSH word ptr [BP + 0x4]
1000:70d5  680704               PUSH 0x407
1000:70d8  6a00                 PUSH 0x0
1000:70da  6a00                 PUSH 0x0
1000:70dc  6a00                 PUSH 0x0
1000:70de  9acc015010           CALLF 0x1050:01cc
1000:70e3  8946fe               MOV word ptr [BP + -0x2],AX
1000:70e6  40                   INC AX
1000:70e7  7504                 JNZ 0x1000:70ed
1000:70e9  33c0                 XOR AX,AX
1000:70eb  c9                   LEAVE
1000:70ec  c3                   RET
1000:70ed  ff7604               PUSH word ptr [BP + 0x4]
1000:70f0  681004               PUSH 0x410
1000:70f3  ff76fe               PUSH word ptr [BP + -0x2]
1000:70f6  6a00                 PUSH 0x0
1000:70f8  6a00                 PUSH 0x0
1000:70fa  9acc015010           CALLF 0x1050:01cc
1000:70ff  3dffff               CMP AX,0xffff
1000:7102  7504                 JNZ 0x1000:7108
1000:7104  3bd0                 CMP DX,AX
1000:7106  74e1                 JZ 0x1000:70e9
1000:7108  c41e1a17             LES BX,[0x171a]
1000:710c  268907               MOV word ptr ES:[BX],AX
1000:710f  b80100               MOV AX,0x1
1000:7112  c9                   LEAVE
1000:7113  c3                   RET

; ==== FUNCTION FUN_1000_7114 entry=1000:7114 sig=undefined __cdecl16near FUN_1000_7114(void)
1000:7114  c8020000             ENTER 0x2,0x0
1000:7118  ff7604               PUSH word ptr [BP + 0x4]
1000:711b  1e                   PUSH DS
1000:711c  68bc15               PUSH 0x15bc
1000:711f  680301               PUSH 0x103
1000:7122  9a44005010           CALLF 0x1050:0044
1000:7127  1e                   PUSH DS
1000:7128  68bc15               PUSH 0x15bc
1000:712b  1e                   PUSH DS
1000:712c  68bc15               PUSH 0x15bc
1000:712f  9a40025010           CALLF 0x1050:0240
1000:7134  6a5c                 PUSH 0x5c
1000:7136  68bc15               PUSH 0x15bc
1000:7139  e8481b               CALL 0x1000:8c84
1000:713c  83c404               ADD SP,0x4
1000:713f  0bc0                 OR AX,AX
1000:7141  7505                 JNZ 0x1000:7148
1000:7143  b8f9ff               MOV AX,0xfff9
1000:7146  c9                   LEAVE
1000:7147  c3                   RET
1000:7148  8bd8                 MOV BX,AX
1000:714a  c6470100             MOV byte ptr [BX + 0x1],0x0
1000:714e  1e                   PUSH DS
1000:714f  683817               PUSH 0x1738
1000:7152  1e                   PUSH DS
1000:7153  68bc15               PUSH 0x15bc
1000:7156  9a70005010           CALLF 0x1050:0070
1000:715b  1e                   PUSH DS
1000:715c  68bc15               PUSH 0x15bc
1000:715f  1e                   PUSH DS
1000:7160  68070f               PUSH 0xf07
1000:7163  9a74005010           CALLF 0x1050:0074
1000:7168  1e                   PUSH DS
1000:7169  683817               PUSH 0x1738
1000:716c  1e                   PUSH DS
1000:716d  68110f               PUSH 0xf11
1000:7170  9a74005010           CALLF 0x1050:0074
1000:7175  33c0                 XOR AX,AX
1000:7177  c9                   LEAVE
1000:7178  c3                   RET
; undefined 1 bytes at 1000:7179

; ==== FUNCTION FUN_1000_717a entry=1000:717a sig=undefined __cdecl16near FUN_1000_717a(void)
1000:717a  c8140000             ENTER 0x14,0x0
1000:717e  1e                   PUSH DS
1000:717f  68230f               PUSH 0xf23
1000:7182  1e                   PUSH DS
1000:7183  681b0f               PUSH 0xf1b
1000:7186  1e                   PUSH DS
1000:7187  681a0f               PUSH 0xf1a
1000:718a  8d46ec               LEA AX,[BP + -0x14]
1000:718d  16                   PUSH SS
1000:718e  50                   PUSH AX
1000:718f  6a13                 PUSH 0x13
1000:7191  1e                   PUSH DS
1000:7192  68bc15               PUSH 0x15bc
1000:7195  9a94005010           CALLF 0x1050:0094
1000:719a  0bc0                 OR AX,AX
1000:719c  7505                 JNZ 0x1000:71a3
1000:719e  b8faff               MOV AX,0xfffa
1000:71a1  c9                   LEAVE
1000:71a2  c3                   RET
1000:71a3  ff7604               PUSH word ptr [BP + 0x4]
1000:71a6  682d0f               PUSH 0xf2d
1000:71a9  8d46ec               LEA AX,[BP + -0x14]
1000:71ac  50                   PUSH AX
1000:71ad  e8301a               CALL 0x1000:8be0
1000:71b0  33c0                 XOR AX,AX
1000:71b2  c9                   LEAVE
1000:71b3  c3                   RET

; ==== FUNCTION FUN_1000_71b4 entry=1000:71b4 sig=undefined __cdecl16near FUN_1000_71b4(void)
1000:71b4  55                   PUSH BP
1000:71b5  8bec                 MOV BP,SP
1000:71b7  1e                   PUSH DS
1000:71b8  68360f               PUSH 0xf36
1000:71bb  1e                   PUSH DS
1000:71bc  68300f               PUSH 0xf30
1000:71bf  6a00                 PUSH 0x0
1000:71c1  1e                   PUSH DS
1000:71c2  68bc15               PUSH 0x15bc
1000:71c5  9a90005010           CALLF 0x1050:0090
1000:71ca  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:71cd  8907                 MOV word ptr [BX],AX
1000:71cf  0bc0                 OR AX,AX
1000:71d1  7505                 JNZ 0x1000:71d8
1000:71d3  b8faff               MOV AX,0xfffa
1000:71d6  c9                   LEAVE
1000:71d7  c3                   RET
1000:71d8  33c0                 XOR AX,AX
1000:71da  c9                   LEAVE
1000:71db  c3                   RET

; ==== FUNCTION FUN_1000_71dc entry=1000:71dc sig=undefined __cdecl16near FUN_1000_71dc(void)
1000:71dc  c89a0000             ENTER 0x9a,0x0
1000:71e0  56                   PUSH SI
1000:71e1  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:71e6  c78668ff0000         MOV word ptr [BP + 0xff68],0x0
1000:71ec  eb2b                 JMP 0x1000:7219
1000:71ee  8d8666ff             LEA AX,[BP + 0xff66]
1000:71f2  50                   PUSH AX
1000:71f3  68540f               PUSH 0xf54
1000:71f6  8d8e6aff             LEA CX,[BP + 0xff6a]
1000:71fa  51                   PUSH CX
1000:71fb  e8e219               CALL 0x1000:8be0
1000:71fe  83c406               ADD SP,0x6
1000:7201  8b8666ff             MOV AX,word ptr [BP + 0xff66]
1000:7205  c45e04               LES BX,[BP + 0x4]
1000:7208  26c45f02             LES BX,ES:[BX + 0x2]
1000:720c  8bb668ff             MOV SI,word ptr [BP + 0xff68]
1000:7210  03f6                 ADD SI,SI
1000:7212  268900               MOV word ptr ES:[BX + SI],AX
1000:7215  ff8668ff             INC word ptr [BP + 0xff68]
1000:7219  8b8668ff             MOV AX,word ptr [BP + 0xff68]
1000:721d  c45e04               LES BX,[BP + 0x4]
1000:7220  263907               CMP word ptr ES:[BX],AX
1000:7223  763f                 JBE 0x1000:7264
1000:7225  50                   PUSH AX
1000:7226  1e                   PUSH DS
1000:7227  68400f               PUSH 0xf40
1000:722a  1e                   PUSH DS
1000:722b  68440f               PUSH 0xf44
1000:722e  8d867eff             LEA AX,[BP + 0xff7e]
1000:7232  16                   PUSH SS
1000:7233  50                   PUSH AX
1000:7234  9a24025010           CALLF 0x1050:0224
1000:7239  83c40e               ADD SP,0xe
1000:723c  1e                   PUSH DS
1000:723d  684a0f               PUSH 0xf4a
1000:7240  8d867eff             LEA AX,[BP + 0xff7e]
1000:7244  16                   PUSH SS
1000:7245  50                   PUSH AX
1000:7246  1e                   PUSH DS
1000:7247  68490f               PUSH 0xf49
1000:724a  8d866aff             LEA AX,[BP + 0xff6a]
1000:724e  16                   PUSH SS
1000:724f  50                   PUSH AX
1000:7250  6a13                 PUSH 0x13
1000:7252  1e                   PUSH DS
1000:7253  68bc15               PUSH 0x15bc
1000:7256  9a94005010           CALLF 0x1050:0094
1000:725b  0bc0                 OR AX,AX
1000:725d  758f                 JNZ 0x1000:71ee
1000:725f  c746fefaff           MOV word ptr [BP + -0x2],0xfffa
1000:7264  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:7267  5e                   POP SI
1000:7268  c9                   LEAVE
1000:7269  c3                   RET

; ==== FUNCTION FUN_1000_726a entry=1000:726a sig=undefined __cdecl16near FUN_1000_726a(void)
1000:726a  c8180000             ENTER 0x18,0x0
1000:726e  ff7604               PUSH word ptr [BP + 0x4]
1000:7271  1e                   PUSH DS
1000:7272  68570f               PUSH 0xf57
1000:7275  8d46ec               LEA AX,[BP + -0x14]
1000:7278  16                   PUSH SS
1000:7279  50                   PUSH AX
1000:727a  9a24025010           CALLF 0x1050:0224
1000:727f  83c40a               ADD SP,0xa
1000:7282  8d46ec               LEA AX,[BP + -0x14]
1000:7285  16                   PUSH SS
1000:7286  50                   PUSH AX
1000:7287  ff760a               PUSH word ptr [BP + 0xa]
1000:728a  ff7608               PUSH word ptr [BP + 0x8]
1000:728d  ff7606               PUSH word ptr [BP + 0x6]
1000:7290  ff7604               PUSH word ptr [BP + 0x4]
1000:7293  e83e00               CALL 0x1000:72d4
1000:7296  83c40c               ADD SP,0xc
1000:7299  0bc0                 OR AX,AX
1000:729b  7433                 JZ 0x1000:72d0
1000:729d  8d46ec               LEA AX,[BP + -0x14]
1000:72a0  16                   PUSH SS
1000:72a1  50                   PUSH AX
1000:72a2  9a38025010           CALLF 0x1050:0238
1000:72a7  8946e8               MOV word ptr [BP + -0x18],AX
1000:72aa  8956ea               MOV word ptr [BP + -0x16],DX
1000:72ad  52                   PUSH DX
1000:72ae  50                   PUSH AX
1000:72af  9a38025010           CALLF 0x1050:0238
1000:72b4  8946e8               MOV word ptr [BP + -0x18],AX
1000:72b7  8956ea               MOV word ptr [BP + -0x16],DX
1000:72ba  52                   PUSH DX
1000:72bb  50                   PUSH AX
1000:72bc  ff760a               PUSH word ptr [BP + 0xa]
1000:72bf  ff7608               PUSH word ptr [BP + 0x8]
1000:72c2  ff7606               PUSH word ptr [BP + 0x6]
1000:72c5  ff7604               PUSH word ptr [BP + 0x4]
1000:72c8  e80900               CALL 0x1000:72d4
1000:72cb  83c40c               ADD SP,0xc
1000:72ce  c9                   LEAVE
1000:72cf  c3                   RET
1000:72d0  33c0                 XOR AX,AX
1000:72d2  c9                   LEAVE
1000:72d3  c3                   RET

; ==== FUNCTION FUN_1000_72d4 entry=1000:72d4 sig=undefined __cdecl16near FUN_1000_72d4(void)
1000:72d4  c8020000             ENTER 0x2,0x0
1000:72d8  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:72dd  8b4606               MOV AX,word ptr [BP + 0x6]
1000:72e0  eb5a                 JMP 0x1000:733c
1000:72e2  ff760e               PUSH word ptr [BP + 0xe]
1000:72e5  ff760c               PUSH word ptr [BP + 0xc]
1000:72e8  1e                   PUSH DS
1000:72e9  685e0f               PUSH 0xf5e
1000:72ec  1e                   PUSH DS
1000:72ed  685d0f               PUSH 0xf5d
1000:72f0  ff760a               PUSH word ptr [BP + 0xa]
1000:72f3  ff7608               PUSH word ptr [BP + 0x8]
1000:72f6  6a7f                 PUSH 0x7f
1000:72f8  1e                   PUSH DS
1000:72f9  683817               PUSH 0x1738
1000:72fc  9a94005010           CALLF 0x1050:0094
1000:7301  0bc0                 OR AX,AX
1000:7303  7543                 JNZ 0x1000:7348
1000:7305  c746fefbff           MOV word ptr [BP + -0x2],0xfffb
1000:730a  eb3c                 JMP 0x1000:7348
1000:730c  ff760e               PUSH word ptr [BP + 0xe]
1000:730f  ff760c               PUSH word ptr [BP + 0xc]
1000:7312  1e                   PUSH DS
1000:7313  68650f               PUSH 0xf65
1000:7316  1e                   PUSH DS
1000:7317  68640f               PUSH 0xf64
1000:731a  ebd4                 JMP 0x1000:72f0
1000:731c  ff760e               PUSH word ptr [BP + 0xe]
1000:731f  ff760c               PUSH word ptr [BP + 0xc]
1000:7322  1e                   PUSH DS
1000:7323  68720f               PUSH 0xf72
1000:7326  1e                   PUSH DS
1000:7327  68710f               PUSH 0xf71
1000:732a  ebc4                 JMP 0x1000:72f0
1000:732c  ff760e               PUSH word ptr [BP + 0xe]
1000:732f  ff760c               PUSH word ptr [BP + 0xc]
1000:7332  1e                   PUSH DS
1000:7333  68760f               PUSH 0xf76
1000:7336  1e                   PUSH DS
1000:7337  68750f               PUSH 0xf75
1000:733a  ebb4                 JMP 0x1000:72f0
1000:733c  48                   DEC AX
1000:733d  74a3                 JZ 0x1000:72e2
1000:733f  48                   DEC AX
1000:7340  74ca                 JZ 0x1000:730c
1000:7342  48                   DEC AX
1000:7343  74d7                 JZ 0x1000:731c
1000:7345  48                   DEC AX
1000:7346  74e4                 JZ 0x1000:732c
1000:7348  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:734b  c9                   LEAVE
1000:734c  c3                   RET
; undefined 1 bytes at 1000:734d
1000:734e  undefined2 00B8h
1000:7350  b0ff                 MOV AL,0xff
1000:7352  50                   PUSH AX
1000:7353  e89001               CALL 0x1000:74e6

; ==== FUNCTION entry entry=1000:7356 sig=undefined entry(void)
1000:7356  33ed                 XOR BP,BP
1000:7358  55                   PUSH BP
1000:7359  9a7c005010           CALLF 0x1050:007c
1000:735e  0bc0                 OR AX,AX
1000:7360  74ee                 JZ 0x1000:7350
1000:7362  8c06b40f             MOV word ptr [0xfb4],ES
1000:7366  81c10001             ADD CX,0x100
1000:736a  72e4                 JC 0x1000:7350
1000:736c  890e7e0f             MOV word ptr [0xf7e],CX
1000:7370  8936800f             MOV word ptr [0xf80],SI
1000:7374  893e820f             MOV word ptr [0xf82],DI
1000:7378  891e840f             MOV word ptr [0xf84],BX
1000:737c  8c06860f             MOV word ptr [0xf86],ES
1000:7380  8916880f             MOV word ptr [0xf88],DX
1000:7384  9a04005010           CALLF 0x1050:0004
1000:7389  86c4                 XCHG AH,AL
1000:738b  a3b60f               MOV [0xfb6],AX
1000:738e  b430                 MOV AH,0x30
1000:7390  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:7397  7407                 JZ 0x1000:73a0
1000:7399  9a88005010           CALLF 0x1050:0088
1000:739e  eb02                 JMP 0x1000:73a2
1000:73a0  cd21                 INT 0x21
1000:73a2  a3ba0f               MOV [0xfba],AX
1000:73a5  86c4                 XCHG AH,AL
1000:73a7  a3b80f               MOV [0xfb8],AX
1000:73aa  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:73b1  7505                 JNZ 0x1000:73b8
1000:73b3  b000                 MOV AL,0x0
1000:73b5  a2bd0f               MOV [0xfbd],AL
1000:73b8  33c0                 XOR AX,AX
1000:73ba  50                   PUSH AX
1000:73bb  9a3c005010           CALLF 0x1050:003c
1000:73c0  ff36820f             PUSH word ptr [0xf82]
1000:73c4  9a34015010           CALLF 0x1050:0134
1000:73c9  0bc0                 OR AX,AX
1000:73cb  7483                 JZ 0x1000:7350
1000:73cd  e84200               CALL 0x1000:7412
1000:73d0  e84b02               CALL 0x1000:761e
1000:73d3  e8c603               CALL 0x1000:779c
1000:73d6  e8251b               CALL 0x1000:8efe
1000:73d9  ff36f20f             PUSH word ptr [0xff2]
1000:73dd  ff36f00f             PUSH word ptr [0xff0]
1000:73e1  ff36ee0f             PUSH word ptr [0xfee]
1000:73e5  e80e00               CALL 0x1000:73f6
1000:73e8  83c406               ADD SP,0x6
1000:73eb  50                   PUSH AX
1000:73ec  e8f000               CALL 0x1000:74df
1000:73ef  b81500               MOV AX,0x15
1000:73f2  e92e04               JMP 0x1000:7823
; undefined 1 bytes at 1000:73f5

; ==== FUNCTION FUN_1000_73f6 entry=1000:73f6 sig=undefined __cdecl16near FUN_1000_73f6(void)
1000:73f6  55                   PUSH BP
1000:73f7  8bec                 MOV BP,SP
1000:73f9  ff36820f             PUSH word ptr [0xf82]
1000:73fd  ff36800f             PUSH word ptr [0xf80]
1000:7401  ff36860f             PUSH word ptr [0xf86]
1000:7405  ff36840f             PUSH word ptr [0xf84]
1000:7409  ff36880f             PUSH word ptr [0xf88]
1000:740d  e8008c               CALL 0x1000:0010
1000:7410  5d                   POP BP
1000:7411  c3                   RET

; ==== FUNCTION FUN_1000_7412 entry=1000:7412 sig=undefined __cdecl16near FUN_1000_7412(void)
1000:7412  b80035               MOV AX,0x3500
1000:7415  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:741c  7407                 JZ 0x1000:7425
1000:741e  9a88005010           CALLF 0x1050:0088
1000:7423  eb02                 JMP 0x1000:7427
1000:7425  cd21                 INT 0x21
1000:7427  891ea00f             MOV word ptr [0xfa0],BX
1000:742b  8c06a20f             MOV word ptr [0xfa2],ES
1000:742f  0e                   PUSH CS
1000:7430  1f                   POP DS
1000:7431  b80025               MOV AX,0x2500
1000:7434  ba1e78               MOV DX,0x781e
1000:7437  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:743e  7407                 JZ 0x1000:7447
1000:7440  9a88005010           CALLF 0x1050:0088
1000:7445  eb02                 JMP 0x1000:7449
1000:7447  cd21                 INT 0x21
1000:7449  16                   PUSH SS
1000:744a  1f                   POP DS
1000:744b  8b0e4811             MOV CX,word ptr [0x1148]
1000:744f  e329                 JCXZ 0x1000:747a
1000:7451  8e06b40f             MOV ES,word ptr [0xfb4]
1000:7455  268b362c00           MOV SI,word ptr ES:[0x2c]
1000:745a  a14a11               MOV AX,[0x114a]
1000:745d  8b164c11             MOV DX,word ptr [0x114c]
1000:7461  33db                 XOR BX,BX
1000:7463  ff1e4611             CALLF [0x1146]
1000:7467  7303                 JNC 0x1000:746c
1000:7469  e95801               JMP 0x1000:75c4
1000:746c  a14e11               MOV AX,[0x114e]
1000:746f  8b165011             MOV DX,word ptr [0x1150]
1000:7473  bb0300               MOV BX,0x3
1000:7476  ff1e4611             CALLF [0x1146]
1000:747a  8e06b40f             MOV ES,word ptr [0xfb4]
1000:747e  268b0e2c00           MOV CX,word ptr ES:[0x2c]
1000:7483  e33e                 JCXZ 0x1000:74c3
1000:7485  8ec1                 MOV CX,ES
1000:7487  33ff                 XOR DI,DI
1000:7489  26803d00             CMP byte ptr ES:[DI],0x0
1000:748d  7434                 JZ 0x1000:74c3
1000:748f  b90d00               MOV CX,0xd
1000:7492  be920f               MOV SI,0xf92
1000:7495  f3a6                 CMPSB.REPE ES:DI,SI
1000:7497  740b                 JZ 0x1000:74a4
1000:7499  b9ff7f               MOV CX,0x7fff
1000:749c  33c0                 XOR AX,AX
1000:749e  f2ae                 SCASB.REPNE ES:DI
1000:74a0  7521                 JNZ 0x1000:74c3
1000:74a2  ebe5                 JMP 0x1000:7489
1000:74a4  06                   PUSH ES
1000:74a5  1e                   PUSH DS
1000:74a6  07                   POP ES
1000:74a7  1f                   POP DS
1000:74a8  8bf7                 MOV SI,DI
1000:74aa  bfc60f               MOV DI,0xfc6
1000:74ad  b104                 MOV CL,0x4
1000:74af  ac                   LODSB SI
1000:74b0  2c41                 SUB AL,0x41
1000:74b2  720d                 JC 0x1000:74c1
1000:74b4  d2e0                 SHL AL,CL
1000:74b6  92                   XCHG AX,DX
1000:74b7  ac                   LODSB SI
1000:74b8  2c41                 SUB AL,0x41
1000:74ba  7205                 JC 0x1000:74c1
1000:74bc  0ac2                 OR AL,DL
1000:74be  aa                   STOSB ES:DI
1000:74bf  ebee                 JMP 0x1000:74af
1000:74c1  16                   PUSH SS
1000:74c2  1f                   POP DS
1000:74c3  be5211               MOV SI,0x1152
1000:74c6  bf5211               MOV DI,0x1152
1000:74c9  e8cf00               CALL 0x1000:759b
1000:74cc  be5211               MOV SI,0x1152
1000:74cf  bf5211               MOV DI,0x1152
1000:74d2  e8b700               CALL 0x1000:758c
1000:74d5  be5411               MOV SI,0x1154
1000:74d8  bf5411               MOV DI,0x1154
1000:74db  e8bd00               CALL 0x1000:759b
1000:74de  c3                   RET

; ==== FUNCTION FUN_1000_74df entry=1000:74df sig=undefined FUN_1000_74df(void)
1000:74df  55                   PUSH BP
1000:74e0  8bec                 MOV BP,SP
1000:74e2  33c9                 XOR CX,CX
1000:74e4  eb1a                 JMP 0x1000:7500

; ==== FUNCTION FUN_1000_74e6 entry=1000:74e6 sig=undefined FUN_1000_74e6(void)
1000:74e6  55                   PUSH BP
1000:74e7  8bec                 MOV BP,SP
1000:74e9  b90100               MOV CX,0x1
1000:74ec  eb12                 JMP 0x1000:7500

; ==== FUNCTION FUN_1000_74ee entry=1000:74ee sig=undefined FUN_1000_74ee(void)
1000:74ee  55                   PUSH BP
1000:74ef  8bec                 MOV BP,SP
1000:74f1  56                   PUSH SI
1000:74f2  57                   PUSH DI
1000:74f3  b90001               MOV CX,0x100
1000:74f6  eb08                 JMP 0x1000:7500

; ==== FUNCTION FUN_1000_74f8 entry=1000:74f8 sig=undefined FUN_1000_74f8(void)
1000:74f8  55                   PUSH BP
1000:74f9  8bec                 MOV BP,SP
1000:74fb  56                   PUSH SI
1000:74fc  57                   PUSH DI
1000:74fd  b90101               MOV CX,0x101

; ==== FUNCTION FUN_1000_7500 entry=1000:7500 sig=undefined __cdecl16near FUN_1000_7500(void)
1000:7500  882efb0f             MOV byte ptr [0xffb],CH
1000:7504  51                   PUSH CX
1000:7505  0ac9                 OR CL,CL
1000:7507  7525                 JNZ 0x1000:752e
1000:7509  be9a15               MOV SI,0x159a
1000:750c  bf9a15               MOV DI,0x159a
1000:750f  e87a00               CALL 0x1000:758c
1000:7512  be9a15               MOV SI,0x159a
1000:7515  bf9a15               MOV DI,0x159a
1000:7518  e88000               CALL 0x1000:759b
1000:751b  be5211               MOV SI,0x1152
1000:751e  bf5411               MOV DI,0x1154
1000:7521  e86800               CALL 0x1000:758c
1000:7524  8b7604               MOV SI,word ptr [BP + 0x4]
1000:7527  56                   PUSH SI
1000:7528  e8d319               CALL 0x1000:8efe
1000:752b  83c402               ADD SP,0x2
1000:752e  be5411               MOV SI,0x1154
1000:7531  bf5411               MOV DI,0x1154
1000:7534  e85500               CALL 0x1000:758c
1000:7537  be5411               MOV SI,0x1154
1000:753a  bf5411               MOV DI,0x1154
1000:753d  e85b00               CALL 0x1000:759b
1000:7540  e82000               CALL 0x1000:7563
1000:7543  58                   POP AX
1000:7544  0ae4                 OR AH,AH
1000:7546  7517                 JNZ 0x1000:755f
1000:7548  8b4604               MOV AX,word ptr [BP + 0x4]
1000:754b  b44c                 MOV AH,0x4c
1000:754d  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:7554  7407                 JZ 0x1000:755d
1000:7556  9a88005010           CALLF 0x1050:0088
1000:755b  eb02                 JMP 0x1000:755f
1000:755d  cd21                 INT 0x21
1000:755f  5f                   POP DI
1000:7560  5e                   POP SI
1000:7561  5d                   POP BP
1000:7562  c3                   RET

; ==== FUNCTION FUN_1000_7563 entry=1000:7563 sig=undefined __cdecl16near FUN_1000_7563(void)
1000:7563  8b0e4811             MOV CX,word ptr [0x1148]
1000:7567  e307                 JCXZ 0x1000:7570
1000:7569  bb0200               MOV BX,0x2
1000:756c  ff1e4611             CALLF [0x1146]
1000:7570  1e                   PUSH DS
1000:7571  c516a00f             LDS DX,[0xfa0]
1000:7575  b80025               MOV AX,0x2500
1000:7578  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:757f  7407                 JZ 0x1000:7588
1000:7581  9a88005010           CALLF 0x1050:0088
1000:7586  eb02                 JMP 0x1000:758a
1000:7588  cd21                 INT 0x21
1000:758a  1f                   POP DS
1000:758b  c3                   RET

; ==== FUNCTION FUN_1000_758c entry=1000:758c sig=undefined __cdecl16near FUN_1000_758c(void)
1000:758c  3bf7                 CMP SI,DI
1000:758e  730a                 JNC 0x1000:759a
1000:7590  4f                   DEC DI
1000:7591  4f                   DEC DI
1000:7592  8b0d                 MOV CX,word ptr [DI]
1000:7594  e3f6                 JCXZ 0x1000:758c
1000:7596  ffd1                 CALL CX
1000:7598  ebf2                 JMP 0x1000:758c
1000:759a  c3                   RET

; ==== FUNCTION FUN_1000_759b entry=1000:759b sig=undefined __cdecl16near FUN_1000_759b(void)
1000:759b  3bf7                 CMP SI,DI
1000:759d  730e                 JNC 0x1000:75ad
1000:759f  83ef04               SUB DI,0x4
1000:75a2  8b05                 MOV AX,word ptr [DI]
1000:75a4  0b4502               OR AX,word ptr [DI + 0x2]
1000:75a7  74f2                 JZ 0x1000:759b
1000:75a9  ff1d                 CALLF [DI]
1000:75ab  ebee                 JMP 0x1000:759b
1000:75ad  c3                   RET

; ==== FUNCTION FUN_1000_75ae entry=1000:75ae sig=undefined __cdecl16near FUN_1000_75ae(void)
1000:75ae  55                   PUSH BP
1000:75af  8bec                 MOV BP,SP
1000:75b1  b8fc00               MOV AX,0xfc
1000:75b4  50                   PUSH AX
1000:75b5  e8d502               CALL 0x1000:788d
1000:75b8  b8ff00               MOV AX,0xff
1000:75bb  50                   PUSH AX
1000:75bc  e8ce02               CALL 0x1000:788d
1000:75bf  8be5                 MOV SP,BP
1000:75c1  5d                   POP BP
1000:75c2  c3                   RET
; undefined 1 bytes at 1000:75c3

; ==== FUNCTION FUN_1000_75c4 entry=1000:75c4 sig=undefined FUN_1000_75c4(void)
1000:75c4  b80200               MOV AX,0x2
1000:75c7  e95902               JMP 0x1000:7823

; ==== FUNCTION FUN_1000_75ca entry=1000:75ca sig=undefined FUN_1000_75ca(void)
1000:75ca  5b                   POP BX
1000:75cb  40                   INC AX
1000:75cc  24fe                 AND AL,0xfe
1000:75ce  2bc4                 SUB AX,SP
1000:75d0  7345                 JNC 0x1000:7617
1000:75d2  f7d8                 NEG AX
1000:75d4  3639060a00           CMP word ptr SS:[0xa],AX
1000:75d9  773c                 JA 0x1000:7617
1000:75db  3639060c00           CMP word ptr SS:[0xc],AX
1000:75e0  7604                 JBE 0x1000:75e6
1000:75e2  36a30c00             MOV SS:[0xc],AX
1000:75e6  8be0                 MOV SP,AX
1000:75e8  ffe3                 JMP BX
; undefined 45 bytes at 1000:75ea
1000:7617  b80000               MOV AX,0x0
1000:761a  e90602               JMP 0x1000:7823
; undefined 1 bytes at 1000:761d

; ==== FUNCTION FUN_1000_761e entry=1000:761e sig=undefined FUN_1000_761e(void)
1000:761e  8f060010             POP word ptr [0x1000]
1000:7622  b80401               MOV AX,0x104
1000:7625  b90800               MOV CX,0x8
1000:7628  e89302               CALL 0x1000:78be
1000:762b  8916f60f             MOV word ptr [0xff6],DX
1000:762f  a3f40f               MOV [0xff4],AX
1000:7632  52                   PUSH DX
1000:7633  50                   PUSH AX
1000:7634  ff36820f             PUSH word ptr [0xf82]
1000:7638  52                   PUSH DX
1000:7639  50                   PUSH AX
1000:763a  b80401               MOV AX,0x104
1000:763d  50                   PUSH AX
1000:763e  9a44005010           CALLF 0x1050:0044
1000:7643  5b                   POP BX
1000:7644  07                   POP ES
1000:7645  03d8                 ADD BX,AX
1000:7647  26c60700             MOV byte ptr ES:[BX],0x0
1000:764b  ba0100               MOV DX,0x1
1000:764e  bf0100               MOV DI,0x1
1000:7651  be8100               MOV SI,0x81
1000:7654  8e1eb40f             MOV DS,word ptr [0xfb4]
1000:7658  ac                   LODSB SI
1000:7659  3c20                 CMP AL,0x20
1000:765b  74fb                 JZ 0x1000:7658
1000:765d  3c09                 CMP AL,0x9
1000:765f  74f7                 JZ 0x1000:7658
1000:7661  3c0d                 CMP AL,0xd
1000:7663  746f                 JZ 0x1000:76d4
1000:7665  0ac0                 OR AL,AL
1000:7667  746b                 JZ 0x1000:76d4
1000:7669  47                   INC DI
1000:766a  4e                   DEC SI
1000:766b  ac                   LODSB SI
1000:766c  3c20                 CMP AL,0x20
1000:766e  74e8                 JZ 0x1000:7658
1000:7670  3c09                 CMP AL,0x9
1000:7672  74e4                 JZ 0x1000:7658
1000:7674  3c0d                 CMP AL,0xd
1000:7676  745c                 JZ 0x1000:76d4
1000:7678  0ac0                 OR AL,AL
1000:767a  7458                 JZ 0x1000:76d4
1000:767c  3c22                 CMP AL,0x22
1000:767e  7424                 JZ 0x1000:76a4
1000:7680  3c5c                 CMP AL,0x5c
1000:7682  7403                 JZ 0x1000:7687
1000:7684  42                   INC DX
1000:7685  ebe4                 JMP 0x1000:766b
1000:7687  33c9                 XOR CX,CX
1000:7689  41                   INC CX
1000:768a  ac                   LODSB SI
1000:768b  3c5c                 CMP AL,0x5c
1000:768d  74fa                 JZ 0x1000:7689
1000:768f  3c22                 CMP AL,0x22
1000:7691  7404                 JZ 0x1000:7697
1000:7693  03d1                 ADD DX,CX
1000:7695  ebd3                 JMP 0x1000:766a
1000:7697  8bc1                 MOV AX,CX
1000:7699  d1e9                 SHR CX,0x1
1000:769b  13d1                 ADC DX,CX
1000:769d  a801                 TEST AL,0x1
1000:769f  75ca                 JNZ 0x1000:766b
1000:76a1  eb01                 JMP 0x1000:76a4
1000:76a3  4e                   DEC SI
1000:76a4  ac                   LODSB SI
1000:76a5  3c0d                 CMP AL,0xd
1000:76a7  742b                 JZ 0x1000:76d4
1000:76a9  0ac0                 OR AL,AL
1000:76ab  7427                 JZ 0x1000:76d4
1000:76ad  3c22                 CMP AL,0x22
1000:76af  74ba                 JZ 0x1000:766b
1000:76b1  3c5c                 CMP AL,0x5c
1000:76b3  7403                 JZ 0x1000:76b8
1000:76b5  42                   INC DX
1000:76b6  ebec                 JMP 0x1000:76a4
1000:76b8  33c9                 XOR CX,CX
1000:76ba  41                   INC CX
1000:76bb  ac                   LODSB SI
1000:76bc  3c5c                 CMP AL,0x5c
1000:76be  74fa                 JZ 0x1000:76ba
1000:76c0  3c22                 CMP AL,0x22
1000:76c2  7404                 JZ 0x1000:76c8
1000:76c4  03d1                 ADD DX,CX
1000:76c6  ebdb                 JMP 0x1000:76a3
1000:76c8  8bc1                 MOV AX,CX
1000:76ca  d1e9                 SHR CX,0x1
1000:76cc  13d1                 ADC DX,CX
1000:76ce  a801                 TEST AL,0x1
1000:76d0  75d2                 JNZ 0x1000:76a4
1000:76d2  eb97                 JMP 0x1000:766b
1000:76d4  16                   PUSH SS
1000:76d5  1f                   POP DS
1000:76d6  893eee0f             MOV word ptr [0xfee],DI
1000:76da  03d7                 ADD DX,DI
1000:76dc  47                   INC DI
1000:76dd  d1e7                 SHL DI,0x1
1000:76df  03d7                 ADD DX,DI
1000:76e1  42                   INC DX
1000:76e2  80e2fe               AND DL,0xfe
1000:76e5  2be2                 SUB SP,DX
1000:76e7  8bc4                 MOV AX,SP
1000:76e9  a3f00f               MOV [0xff0],AX
1000:76ec  8bd8                 MOV BX,AX
1000:76ee  03fb                 ADD DI,BX
1000:76f0  16                   PUSH SS
1000:76f1  07                   POP ES
1000:76f2  c536f40f             LDS SI,[0xff4]
1000:76f6  368937               MOV word ptr SS:[BX],SI
1000:76f9  43                   INC BX
1000:76fa  43                   INC BX
1000:76fb  368e1eb40f           MOV DS,word ptr SS:[0xfb4]
1000:7700  be8100               MOV SI,0x81
1000:7703  eb03                 JMP 0x1000:7708
1000:7705  33c0                 XOR AX,AX
1000:7707  aa                   STOSB ES:DI
1000:7708  ac                   LODSB SI
1000:7709  3c20                 CMP AL,0x20
1000:770b  74fb                 JZ 0x1000:7708
1000:770d  3c09                 CMP AL,0x9
1000:770f  74f7                 JZ 0x1000:7708
1000:7711  3c0d                 CMP AL,0xd
1000:7713  747c                 JZ 0x1000:7791
1000:7715  0ac0                 OR AL,AL
1000:7717  7478                 JZ 0x1000:7791
1000:7719  36893f               MOV word ptr SS:[BX],DI
1000:771c  43                   INC BX
1000:771d  43                   INC BX
1000:771e  4e                   DEC SI
1000:771f  ac                   LODSB SI
1000:7720  3c20                 CMP AL,0x20
1000:7722  74e1                 JZ 0x1000:7705
1000:7724  3c09                 CMP AL,0x9
1000:7726  74dd                 JZ 0x1000:7705
1000:7728  3c0d                 CMP AL,0xd
1000:772a  7462                 JZ 0x1000:778e
1000:772c  0ac0                 OR AL,AL
1000:772e  745e                 JZ 0x1000:778e
1000:7730  3c22                 CMP AL,0x22
1000:7732  7427                 JZ 0x1000:775b
1000:7734  3c5c                 CMP AL,0x5c
1000:7736  7403                 JZ 0x1000:773b
1000:7738  aa                   STOSB ES:DI
1000:7739  ebe4                 JMP 0x1000:771f
1000:773b  33c9                 XOR CX,CX
1000:773d  41                   INC CX
1000:773e  ac                   LODSB SI
1000:773f  3c5c                 CMP AL,0x5c
1000:7741  74fa                 JZ 0x1000:773d
1000:7743  3c22                 CMP AL,0x22
1000:7745  7406                 JZ 0x1000:774d
1000:7747  b05c                 MOV AL,0x5c
1000:7749  f3aa                 STOSB.REP ES:DI
1000:774b  ebd1                 JMP 0x1000:771e
1000:774d  b05c                 MOV AL,0x5c
1000:774f  d1e9                 SHR CX,0x1
1000:7751  f3aa                 STOSB.REP ES:DI
1000:7753  7306                 JNC 0x1000:775b
1000:7755  b022                 MOV AL,0x22
1000:7757  aa                   STOSB ES:DI
1000:7758  ebc5                 JMP 0x1000:771f
1000:775a  4e                   DEC SI
1000:775b  ac                   LODSB SI
1000:775c  3c0d                 CMP AL,0xd
1000:775e  742e                 JZ 0x1000:778e
1000:7760  0ac0                 OR AL,AL
1000:7762  742a                 JZ 0x1000:778e
1000:7764  3c22                 CMP AL,0x22
1000:7766  74b7                 JZ 0x1000:771f
1000:7768  3c5c                 CMP AL,0x5c
1000:776a  7403                 JZ 0x1000:776f
1000:776c  aa                   STOSB ES:DI
1000:776d  ebec                 JMP 0x1000:775b
1000:776f  33c9                 XOR CX,CX
1000:7771  41                   INC CX
1000:7772  ac                   LODSB SI
1000:7773  3c5c                 CMP AL,0x5c
1000:7775  74fa                 JZ 0x1000:7771
1000:7777  3c22                 CMP AL,0x22
1000:7779  7406                 JZ 0x1000:7781
1000:777b  b05c                 MOV AL,0x5c
1000:777d  f3aa                 STOSB.REP ES:DI
1000:777f  ebd9                 JMP 0x1000:775a
1000:7781  b05c                 MOV AL,0x5c
1000:7783  d1e9                 SHR CX,0x1
1000:7785  f3aa                 STOSB.REP ES:DI
1000:7787  7396                 JNC 0x1000:771f
1000:7789  b022                 MOV AL,0x22
1000:778b  aa                   STOSB ES:DI
1000:778c  ebcd                 JMP 0x1000:775b
1000:778e  33c0                 XOR AX,AX
1000:7790  aa                   STOSB ES:DI
1000:7791  16                   PUSH SS
1000:7792  1f                   POP DS
1000:7793  c7070000             MOV word ptr [BX],0x0
1000:7797  ff260010             JMP word ptr [0x1000]
; undefined 1 bytes at 1000:779b

; ==== FUNCTION FUN_1000_779c entry=1000:779c sig=undefined __cdecl16near FUN_1000_779c(void)
1000:779c  55                   PUSH BP
1000:779d  8bec                 MOV BP,SP
1000:779f  1e                   PUSH DS
1000:77a0  9a9c005010           CALLF 0x1050:009c
1000:77a5  0bc0                 OR AX,AX
1000:77a7  7403                 JZ 0x1000:77ac
1000:77a9  ba0000               MOV DX,0x0
1000:77ac  8bda                 MOV BX,DX
1000:77ae  8ec2                 MOV DX,ES
1000:77b0  33c0                 XOR AX,AX
1000:77b2  33f6                 XOR SI,SI
1000:77b4  33ff                 XOR DI,DI
1000:77b6  b9ffff               MOV CX,0xffff
1000:77b9  0bdb                 OR BX,BX
1000:77bb  740e                 JZ 0x1000:77cb
1000:77bd  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:77c3  7406                 JZ 0x1000:77cb
1000:77c5  f2ae                 SCASB.REPNE ES:DI
1000:77c7  46                   INC SI
1000:77c8  ae                   SCASB ES:DI
1000:77c9  75fa                 JNZ 0x1000:77c5
1000:77cb  8bc7                 MOV AX,DI
1000:77cd  40                   INC AX
1000:77ce  24fe                 AND AL,0xfe
1000:77d0  46                   INC SI
1000:77d1  8bfe                 MOV DI,SI
1000:77d3  d1e6                 SHL SI,0x1
1000:77d5  b90900               MOV CX,0x9
1000:77d8  e8e300               CALL 0x1000:78be
1000:77db  50                   PUSH AX
1000:77dc  8bc6                 MOV AX,SI
1000:77de  e8dd00               CALL 0x1000:78be
1000:77e1  a3f20f               MOV [0xff2],AX
1000:77e4  06                   PUSH ES
1000:77e5  1e                   PUSH DS
1000:77e6  07                   POP ES
1000:77e7  1f                   POP DS
1000:77e8  8bcf                 MOV CX,DI
1000:77ea  8bd8                 MOV BX,AX
1000:77ec  33f6                 XOR SI,SI
1000:77ee  5f                   POP DI
1000:77ef  49                   DEC CX
1000:77f0  e326                 JCXZ 0x1000:7818
1000:77f2  8b04                 MOV AX,word ptr [SI]
1000:77f4  363b06920f           CMP AX,word ptr SS:[0xf92]
1000:77f9  7510                 JNZ 0x1000:780b
1000:77fb  51                   PUSH CX
1000:77fc  56                   PUSH SI
1000:77fd  57                   PUSH DI
1000:77fe  bf920f               MOV DI,0xf92
1000:7801  b90600               MOV CX,0x6
1000:7804  f3a7                 CMPSW.REPE ES:DI,SI
1000:7806  5f                   POP DI
1000:7807  5e                   POP SI
1000:7808  59                   POP CX
1000:7809  7405                 JZ 0x1000:7810
1000:780b  26893f               MOV word ptr ES:[BX],DI
1000:780e  43                   INC BX
1000:780f  43                   INC BX
1000:7810  ac                   LODSB SI
1000:7811  aa                   STOSB ES:DI
1000:7812  0ac0                 OR AL,AL
1000:7814  75fa                 JNZ 0x1000:7810
1000:7816  e2da                 LOOP 0x1000:77f2
1000:7818  26890f               MOV word ptr ES:[BX],CX
1000:781b  1f                   POP DS
1000:781c  5d                   POP BP
1000:781d  c3                   RET

; ==== FUNCTION FUN_1000_781e entry=1000:781e sig=undefined FUN_1000_781e(void)
1000:781e  16                   PUSH SS
1000:781f  1f                   POP DS
1000:7820  b80300               MOV AX,0x3

; ==== FUNCTION FUN_1000_7823 entry=1000:7823 sig=undefined FUN_1000_7823(void)
1000:7823  50                   PUSH AX
1000:7824  50                   PUSH AX
1000:7825  e886fd               CALL 0x1000:75ae
1000:7828  e86200               CALL 0x1000:788d
1000:782b  e83400               CALL 0x1000:7862
1000:782e  33db                 XOR BX,BX
1000:7830  0bc0                 OR AX,AX
1000:7832  741d                 JZ 0x1000:7851
1000:7834  8bf8                 MOV DI,AX
1000:7836  b80900               MOV AX,0x9
1000:7839  803d4d               CMP byte ptr [DI],0x4d
1000:783c  7503                 JNZ 0x1000:7841
1000:783e  b80f00               MOV AX,0xf
1000:7841  03f8                 ADD DI,AX
1000:7843  57                   PUSH DI
1000:7844  1e                   PUSH DS
1000:7845  07                   POP ES
1000:7846  b00d                 MOV AL,0xd
1000:7848  b92200               MOV CX,0x22
1000:784b  f2ae                 SCASB.REPNE ES:DI
1000:784d  885dff               MOV byte ptr [DI + -0x1],BL
1000:7850  58                   POP AX
1000:7851  53                   PUSH BX
1000:7852  1e                   PUSH DS
1000:7853  50                   PUSH AX
1000:7854  9aac005010           CALLF 0x1050:00ac
1000:7859  b8ff00               MOV AX,0xff
1000:785c  50                   PUSH AX
1000:785d  9a00005010           CALLF 0x1050:0000

; ==== FUNCTION FUN_1000_7862 entry=1000:7862 sig=undefined __stdcall16near FUN_1000_7862(void)
1000:7862  55                   PUSH BP
1000:7863  8bec                 MOV BP,SP
1000:7865  56                   PUSH SI
1000:7866  57                   PUSH DI
1000:7867  1e                   PUSH DS
1000:7868  07                   POP ES
1000:7869  8b5604               MOV DX,word ptr [BP + 0x4]
1000:786c  be9c12               MOV SI,0x129c
1000:786f  ad                   LODSW SI
1000:7870  3bc2                 CMP AX,DX
1000:7872  7410                 JZ 0x1000:7884
1000:7874  40                   INC AX
1000:7875  96                   XCHG AX,SI
1000:7876  740c                 JZ 0x1000:7884
1000:7878  97                   XCHG AX,DI
1000:7879  33c0                 XOR AX,AX
1000:787b  b9ffff               MOV CX,0xffff
1000:787e  f2ae                 SCASB.REPNE ES:DI
1000:7880  8bf7                 MOV SI,DI
1000:7882  ebeb                 JMP 0x1000:786f
1000:7884  96                   XCHG AX,SI
1000:7885  5f                   POP DI
1000:7886  5e                   POP SI
1000:7887  8be5                 MOV SP,BP
1000:7889  5d                   POP BP
1000:788a  c20200               RET 0x2

; ==== FUNCTION FUN_1000_788d entry=1000:788d sig=undefined __stdcall16near FUN_1000_788d(void)
1000:788d  55                   PUSH BP
1000:788e  8bec                 MOV BP,SP
1000:7890  57                   PUSH DI
1000:7891  833e3e1100           CMP word ptr [0x113e],0x0
1000:7896  741e                 JZ 0x1000:78b6
1000:7898  ff7604               PUSH word ptr [BP + 0x4]
1000:789b  e8c4ff               CALL 0x1000:7862
1000:789e  0bc0                 OR AX,AX
1000:78a0  7414                 JZ 0x1000:78b6
1000:78a2  92                   XCHG AX,DX
1000:78a3  8bfa                 MOV DI,DX
1000:78a5  33c0                 XOR AX,AX
1000:78a7  b9ffff               MOV CX,0xffff
1000:78aa  f2ae                 SCASB.REPNE ES:DI
1000:78ac  f7d1                 NOT CX
1000:78ae  49                   DEC CX
1000:78af  8b1ec00f             MOV BX,word ptr [0xfc0]
1000:78b3  e84d16               CALL 0x1000:8f03
1000:78b6  5f                   POP DI
1000:78b7  8be5                 MOV SP,BP
1000:78b9  5d                   POP BP
1000:78ba  c20200               RET 0x2
; undefined 1 bytes at 1000:78bd

; ==== FUNCTION FUN_1000_78be entry=1000:78be sig=undefined __cdecl16near FUN_1000_78be(void)
1000:78be  55                   PUSH BP
1000:78bf  8bec                 MOV BP,SP
1000:78c1  53                   PUSH BX
1000:78c2  06                   PUSH ES
1000:78c3  51                   PUSH CX
1000:78c4  b90010               MOV CX,0x1000
1000:78c7  870e2610             XCHG word ptr [0x1026],CX
1000:78cb  51                   PUSH CX
1000:78cc  50                   PUSH AX
1000:78cd  e83a16               CALL 0x1000:8f0a
1000:78d0  5b                   POP BX
1000:78d1  8f062610             POP word ptr [0x1026]
1000:78d5  59                   POP CX
1000:78d6  8cda                 MOV DX,DS
1000:78d8  0bc0                 OR AX,AX
1000:78da  7404                 JZ 0x1000:78e0
1000:78dc  07                   POP ES
1000:78dd  5b                   POP BX
1000:78de  eb05                 JMP 0x1000:78e5
1000:78e0  8bc1                 MOV AX,CX
1000:78e2  e93eff               JMP 0x1000:7823
1000:78e5  8be5                 MOV SP,BP
1000:78e7  5d                   POP BP
1000:78e8  c3                   RET
; undefined 1 bytes at 1000:78e9

; ==== FUNCTION FUN_1000_78ea entry=1000:78ea sig=undefined __cdecl16near FUN_1000_78ea(void)
1000:78ea  7215                 JC 0x1000:7901
1000:78ec  33c0                 XOR AX,AX
1000:78ee  8be5                 MOV SP,BP
1000:78f0  5d                   POP BP
1000:78f1  c3                   RET

; ==== FUNCTION FUN_1000_78f2 entry=1000:78f2 sig=undefined __cdecl16near FUN_1000_78f2(void)
1000:78f2  73f8                 JNC 0x1000:78ec
1000:78f4  50                   PUSH AX
1000:78f5  e81a00               CALL 0x1000:7912
1000:78f8  58                   POP AX
1000:78f9  32e4                 XOR AH,AH
1000:78fb  8be5                 MOV SP,BP
1000:78fd  5d                   POP BP
1000:78fe  c3                   RET

; ==== FUNCTION FUN_1000_78ff entry=1000:78ff sig=undefined __cdecl16near FUN_1000_78ff(void)
1000:78ff  7307                 JNC 0x1000:7908
1000:7901  e80e00               CALL 0x1000:7912
1000:7904  b8ffff               MOV AX,0xffff
1000:7907  99                   CWD
1000:7908  8be5                 MOV SP,BP
1000:790a  5d                   POP BP
1000:790b  c3                   RET

; ==== FUNCTION FUN_1000_790c entry=1000:790c sig=undefined FUN_1000_790c(void)
1000:790c  32e4                 XOR AH,AH
1000:790e  e80100               CALL 0x1000:7912
1000:7911  c3                   RET

; ==== FUNCTION FUN_1000_7912 entry=1000:7912 sig=undefined __cdecl16near FUN_1000_7912(void)
1000:7912  a2be0f               MOV [0xfbe],AL
1000:7915  0ae4                 OR AH,AH
1000:7917  751b                 JNZ 0x1000:7934
1000:7919  3c22                 CMP AL,0x22
1000:791b  730c                 JNC 0x1000:7929
1000:791d  3c20                 CMP AL,0x20
1000:791f  7204                 JC 0x1000:7925
1000:7921  b005                 MOV AL,0x5
1000:7923  eb06                 JMP 0x1000:792b
1000:7925  3c13                 CMP AL,0x13
1000:7927  7602                 JBE 0x1000:792b
1000:7929  b013                 MOV AL,0x13
1000:792b  bb0210               MOV BX,0x1002
1000:792e  d7                   XLAT BX
1000:792f  98                   CBW
1000:7930  a3ae0f               MOV [0xfae],AX
1000:7933  c3                   RET
1000:7934  8ac4                 MOV AL,AH
1000:7936  ebf7                 JMP 0x1000:792f

; ==== FUNCTION FUN_1000_7938 entry=1000:7938 sig=undefined __cdecl16near FUN_1000_7938(void)
1000:7938  55                   PUSH BP
1000:7939  8bec                 MOV BP,SP
1000:793b  83ec12               SUB SP,0x12
1000:793e  57                   PUSH DI
1000:793f  56                   PUSH SI
1000:7940  bfffff               MOV DI,0xffff
1000:7943  8b4604               MOV AX,word ptr [BP + 0x4]
1000:7946  8bf0                 MOV SI,AX
1000:7948  8bd8                 MOV BX,AX
1000:794a  f6470640             TEST byte ptr [BX + 0x6],0x40
1000:794e  7408                 JZ 0x1000:7958
1000:7950  c6470600             MOV byte ptr [BX + 0x6],0x0
1000:7954  e9bb00               JMP 0x1000:7a12
; undefined 1 bytes at 1000:7957
1000:7958  f6440683             TEST byte ptr [SI + 0x6],0x83
1000:795c  7503                 JNZ 0x1000:7961
1000:795e  e9ad00               JMP 0x1000:7a0e
1000:7961  56                   PUSH SI
1000:7962  e81502               CALL 0x1000:7b7a
1000:7965  83c402               ADD SP,0x2
1000:7968  8bf8                 MOV DI,AX
1000:796a  8bde                 MOV BX,SI
1000:796c  81eb5411             SUB BX,0x1154
1000:7970  8b87f811             MOV AX,word ptr [BX + 0x11f8]
1000:7974  8946fe               MOV word ptr [BP + -0x2],AX
1000:7977  56                   PUSH SI
1000:7978  e84501               CALL 0x1000:7ac0
1000:797b  83c402               ADD SP,0x2
1000:797e  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:7981  2ae4                 SUB AH,AH
1000:7983  8946ee               MOV word ptr [BP + -0x12],AX
1000:7986  3b06c00f             CMP AX,word ptr [0xfc0]
1000:798a  7e16                 JLE 0x1000:79a2
1000:798c  33c0                 XOR AX,AX
1000:798e  50                   PUSH AX
1000:798f  ff76ee               PUSH word ptr [BP + -0x12]
1000:7992  e86e15               CALL 0x1000:8f03
1000:7995  83c404               ADD SP,0x4
1000:7998  0bc0                 OR AX,AX
1000:799a  7d16                 JGE 0x1000:79b2
1000:799c  b80100               MOV AX,0x1
1000:799f  eb13                 JMP 0x1000:79b4
; undefined 1 bytes at 1000:79a1
1000:79a2  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:79a5  2ae4                 SUB AH,AH
1000:79a7  50                   PUSH AX
1000:79a8  e81d0c               CALL 0x1000:85c8
1000:79ab  83c402               ADD SP,0x2
1000:79ae  0bc0                 OR AX,AX
1000:79b0  7cea                 JL 0x1000:799c
1000:79b2  33c0                 XOR AX,AX
1000:79b4  8946f0               MOV word ptr [BP + -0x10],AX
1000:79b7  0bc0                 OR AX,AX
1000:79b9  7550                 JNZ 0x1000:7a0b
1000:79bb  3946fe               CMP word ptr [BP + -0x2],AX
1000:79be  744e                 JZ 0x1000:7a0e
1000:79c0  b81610               MOV AX,0x1016
1000:79c3  50                   PUSH AX
1000:79c4  8d46f4               LEA AX,[BP + -0xc]
1000:79c7  50                   PUSH AX
1000:79c8  e88510               CALL 0x1000:8a50
1000:79cb  83c404               ADD SP,0x4
1000:79ce  8d46f6               LEA AX,[BP + -0xa]
1000:79d1  8946f2               MOV word ptr [BP + -0xe],AX
1000:79d4  807ef45c             CMP byte ptr [BP + -0xc],0x5c
1000:79d8  7410                 JZ 0x1000:79ea
1000:79da  b81810               MOV AX,0x1018
1000:79dd  50                   PUSH AX
1000:79de  8d46f4               LEA AX,[BP + -0xc]
1000:79e1  50                   PUSH AX
1000:79e2  e82b10               CALL 0x1000:8a10
1000:79e5  83c404               ADD SP,0x4
1000:79e8  eb03                 JMP 0x1000:79ed
1000:79ea  ff4ef2               DEC word ptr [BP + -0xe]
1000:79ed  b80a00               MOV AX,0xa
1000:79f0  50                   PUSH AX
1000:79f1  ff76f2               PUSH word ptr [BP + -0xe]
1000:79f4  ff76fe               PUSH word ptr [BP + -0x2]
1000:79f7  e83a11               CALL 0x1000:8b34
1000:79fa  83c406               ADD SP,0x6
1000:79fd  8d46f4               LEA AX,[BP + -0xc]
1000:7a00  50                   PUSH AX
1000:7a01  e83613               CALL 0x1000:8d3a
1000:7a04  83c402               ADD SP,0x2
1000:7a07  0bc0                 OR AX,AX
1000:7a09  7403                 JZ 0x1000:7a0e
1000:7a0b  bfffff               MOV DI,0xffff
1000:7a0e  c6440600             MOV byte ptr [SI + 0x6],0x0
1000:7a12  8bc7                 MOV AX,DI
1000:7a14  5e                   POP SI
1000:7a15  5f                   POP DI
1000:7a16  8be5                 MOV SP,BP
1000:7a18  5d                   POP BP
1000:7a19  c3                   RET

; ==== FUNCTION FUN_1000_7a1a entry=1000:7a1a sig=undefined __cdecl16near FUN_1000_7a1a(void)
1000:7a1a  55                   PUSH BP
1000:7a1b  8bec                 MOV BP,SP
1000:7a1d  e8d001               CALL 0x1000:7bf0
1000:7a20  a0fb0f               MOV AL,[0xffb]
1000:7a23  0ac0                 OR AL,AL
1000:7a25  7403                 JZ 0x1000:7a2a
1000:7a27  e88011               CALL 0x1000:8baa
1000:7a2a  5d                   POP BP
1000:7a2b  c3                   RET

; ==== FUNCTION FUN_1000_7a2c entry=1000:7a2c sig=undefined __cdecl16near FUN_1000_7a2c(void)
1000:7a2c  55                   PUSH BP
1000:7a2d  8bec                 MOV BP,SP
1000:7a2f  56                   PUSH SI
1000:7a30  57                   PUSH DI
1000:7a31  8b7604               MOV SI,word ptr [BP + 0x4]
1000:7a34  8a4406               MOV AL,byte ptr [SI + 0x6]
1000:7a37  a883                 TEST AL,0x83
1000:7a39  7458                 JZ 0x1000:7a93
1000:7a3b  a840                 TEST AL,0x40
1000:7a3d  7554                 JNZ 0x1000:7a93
1000:7a3f  a802                 TEST AL,0x2
1000:7a41  7541                 JNZ 0x1000:7a84
1000:7a43  0c01                 OR AL,0x1
1000:7a45  884406               MOV byte ptr [SI + 0x6],AL
1000:7a48  8bfe                 MOV DI,SI
1000:7a4a  81ef5411             SUB DI,0x1154
1000:7a4e  81c7f411             ADD DI,0x11f4
1000:7a52  a80c                 TEST AL,0xc
1000:7a54  750a                 JNZ 0x1000:7a60
1000:7a56  f60501               TEST byte ptr [DI],0x1
1000:7a59  7505                 JNZ 0x1000:7a60
1000:7a5b  56                   PUSH SI
1000:7a5c  e88b00               CALL 0x1000:7aea
1000:7a5f  58                   POP AX
1000:7a60  8b4404               MOV AX,word ptr [SI + 0x4]
1000:7a63  8904                 MOV word ptr [SI],AX
1000:7a65  ff7502               PUSH word ptr [DI + 0x2]
1000:7a68  50                   PUSH AX
1000:7a69  33db                 XOR BX,BX
1000:7a6b  8a5c07               MOV BL,byte ptr [SI + 0x7]
1000:7a6e  53                   PUSH BX
1000:7a6f  e8860b               CALL 0x1000:85f8
1000:7a72  83c406               ADD SP,0x6
1000:7a75  0bc0                 OR AX,AX
1000:7a77  7411                 JZ 0x1000:7a8a
1000:7a79  83f8ff               CMP AX,-0x1
1000:7a7c  751a                 JNZ 0x1000:7a98
1000:7a7e  804c0620             OR byte ptr [SI + 0x6],0x20
1000:7a82  eb0a                 JMP 0x1000:7a8e
1000:7a84  804c0620             OR byte ptr [SI + 0x6],0x20
1000:7a88  eb09                 JMP 0x1000:7a93
1000:7a8a  804c0610             OR byte ptr [SI + 0x6],0x10
1000:7a8e  c744020000           MOV word ptr [SI + 0x2],0x0
1000:7a93  b8ffff               MOV AX,0xffff
1000:7a96  eb24                 JMP 0x1000:7abc
1000:7a98  8abfc60f             MOV BH,byte ptr [BX + 0xfc6]
1000:7a9c  80e782               AND BH,0x82
1000:7a9f  80ff82               CMP BH,0x82
1000:7aa2  750b                 JNZ 0x1000:7aaf
1000:7aa4  8a7c06               MOV BH,byte ptr [SI + 0x6]
1000:7aa7  f6c782               TEST BH,0x82
1000:7aaa  7503                 JNZ 0x1000:7aaf
1000:7aac  800d20               OR byte ptr [DI],0x20
1000:7aaf  48                   DEC AX
1000:7ab0  894402               MOV word ptr [SI + 0x2],AX
1000:7ab3  8b1c                 MOV BX,word ptr [SI]
1000:7ab5  33c0                 XOR AX,AX
1000:7ab7  8a07                 MOV AL,byte ptr [BX]
1000:7ab9  43                   INC BX
1000:7aba  891c                 MOV word ptr [SI],BX
1000:7abc  5f                   POP DI
1000:7abd  5e                   POP SI
1000:7abe  5d                   POP BP
1000:7abf  c3                   RET

; ==== FUNCTION FUN_1000_7ac0 entry=1000:7ac0 sig=undefined __cdecl16near FUN_1000_7ac0(void)
1000:7ac0  55                   PUSH BP
1000:7ac1  8bec                 MOV BP,SP
1000:7ac3  56                   PUSH SI
1000:7ac4  8b7604               MOV SI,word ptr [BP + 0x4]
1000:7ac7  8a4406               MOV AL,byte ptr [SI + 0x6]
1000:7aca  a883                 TEST AL,0x83
1000:7acc  7419                 JZ 0x1000:7ae7
1000:7ace  a808                 TEST AL,0x8
1000:7ad0  7415                 JZ 0x1000:7ae7
1000:7ad2  ff7404               PUSH word ptr [SI + 0x4]
1000:7ad5  e88614               CALL 0x1000:8f5e
1000:7ad8  59                   POP CX
1000:7ad9  806406f7             AND byte ptr [SI + 0x6],0xf7
1000:7add  33c0                 XOR AX,AX
1000:7adf  894404               MOV word ptr [SI + 0x4],AX
1000:7ae2  8904                 MOV word ptr [SI],AX
1000:7ae4  894402               MOV word ptr [SI + 0x2],AX
1000:7ae7  5e                   POP SI
1000:7ae8  5d                   POP BP
1000:7ae9  c3                   RET

; ==== FUNCTION FUN_1000_7aea entry=1000:7aea sig=undefined __cdecl16near FUN_1000_7aea(void)
1000:7aea  55                   PUSH BP
1000:7aeb  8bec                 MOV BP,SP
1000:7aed  56                   PUSH SI
1000:7aee  8b7604               MOV SI,word ptr [BP + 0x4]
1000:7af1  b80002               MOV AX,0x200
1000:7af4  50                   PUSH AX
1000:7af5  e81214               CALL 0x1000:8f0a
1000:7af8  59                   POP CX
1000:7af9  8bde                 MOV BX,SI
1000:7afb  81eb5411             SUB BX,0x1154
1000:7aff  81c3f411             ADD BX,0x11f4
1000:7b03  0bc0                 OR AX,AX
1000:7b05  740b                 JZ 0x1000:7b12
1000:7b07  804c0608             OR byte ptr [SI + 0x6],0x8
1000:7b0b  c747020002           MOV word ptr [BX + 0x2],0x200
1000:7b10  eb0c                 JMP 0x1000:7b1e
1000:7b12  804c0604             OR byte ptr [SI + 0x6],0x4
1000:7b16  c747020100           MOV word ptr [BX + 0x2],0x1
1000:7b1b  8d4701               LEA AX,[BX + 0x1]
1000:7b1e  8904                 MOV word ptr [SI],AX
1000:7b20  894404               MOV word ptr [SI + 0x4],AX
1000:7b23  c744020000           MOV word ptr [SI + 0x2],0x0
1000:7b28  5e                   POP SI
1000:7b29  5d                   POP BP
1000:7b2a  c3                   RET
; undefined 1 bytes at 1000:7b2b

; ==== FUNCTION FUN_1000_7b2c entry=1000:7b2c sig=undefined __cdecl16near FUN_1000_7b2c(void)
1000:7b2c  55                   PUSH BP
1000:7b2d  8bec                 MOV BP,SP
1000:7b2f  56                   PUSH SI
1000:7b30  837e0400             CMP word ptr [BP + 0x4],0x0
1000:7b34  7508                 JNZ 0x1000:7b3e
1000:7b36  33c0                 XOR AX,AX
1000:7b38  50                   PUSH AX
1000:7b39  e8c200               CALL 0x1000:7bfe
1000:7b3c  eb37                 JMP 0x1000:7b75
1000:7b3e  ff7604               PUSH word ptr [BP + 0x4]
1000:7b41  e83600               CALL 0x1000:7b7a
1000:7b44  83c402               ADD SP,0x2
1000:7b47  0bc0                 OR AX,AX
1000:7b49  7405                 JZ 0x1000:7b50
1000:7b4b  b8ffff               MOV AX,0xffff
1000:7b4e  eb25                 JMP 0x1000:7b75
1000:7b50  8b7604               MOV SI,word ptr [BP + 0x4]
1000:7b53  81ee5411             SUB SI,0x1154
1000:7b57  81c6f411             ADD SI,0x11f4
1000:7b5b  f60440               TEST byte ptr [SI],0x40
1000:7b5e  7415                 JZ 0x1000:7b75
1000:7b60  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:7b63  2ae4                 SUB AH,AH
1000:7b65  8a4707               MOV AL,byte ptr [BX + 0x7]
1000:7b68  50                   PUSH AX
1000:7b69  e8ae10               CALL 0x1000:8c1a
1000:7b6c  83c402               ADD SP,0x2
1000:7b6f  3d0100               CMP AX,0x1
1000:7b72  f5                   CMC
1000:7b73  1bc0                 SBB AX,AX
1000:7b75  5e                   POP SI
1000:7b76  8be5                 MOV SP,BP
1000:7b78  5d                   POP BP
1000:7b79  c3                   RET

; ==== FUNCTION FUN_1000_7b7a entry=1000:7b7a sig=undefined __cdecl16near FUN_1000_7b7a(void)
1000:7b7a  55                   PUSH BP
1000:7b7b  8bec                 MOV BP,SP
1000:7b7d  83ec02               SUB SP,0x2
1000:7b80  57                   PUSH DI
1000:7b81  56                   PUSH SI
1000:7b82  33ff                 XOR DI,DI
1000:7b84  8b4604               MOV AX,word ptr [BP + 0x4]
1000:7b87  8bd8                 MOV BX,AX
1000:7b89  8bf0                 MOV SI,AX
1000:7b8b  8a4f06               MOV CL,byte ptr [BX + 0x6]
1000:7b8e  8bd1                 MOV DX,CX
1000:7b90  80e103               AND CL,0x3
1000:7b93  80f902               CMP CL,0x2
1000:7b96  7545                 JNZ 0x1000:7bdd
1000:7b98  f6c208               TEST DL,0x8
1000:7b9b  750b                 JNZ 0x1000:7ba8
1000:7b9d  81eb5411             SUB BX,0x1154
1000:7ba1  f687f41101           TEST byte ptr [BX + 0x11f4],0x1
1000:7ba6  7435                 JZ 0x1000:7bdd
1000:7ba8  8b04                 MOV AX,word ptr [SI]
1000:7baa  2b4404               SUB AX,word ptr [SI + 0x4]
1000:7bad  8946fe               MOV word ptr [BP + -0x2],AX
1000:7bb0  0bc0                 OR AX,AX
1000:7bb2  7e29                 JLE 0x1000:7bdd
1000:7bb4  50                   PUSH AX
1000:7bb5  ff7404               PUSH word ptr [SI + 0x4]
1000:7bb8  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:7bbb  2ae4                 SUB AH,AH
1000:7bbd  50                   PUSH AX
1000:7bbe  e89b0b               CALL 0x1000:875c
1000:7bc1  83c406               ADD SP,0x6
1000:7bc4  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:7bc7  750d                 JNZ 0x1000:7bd6
1000:7bc9  f6440680             TEST byte ptr [SI + 0x6],0x80
1000:7bcd  740e                 JZ 0x1000:7bdd
1000:7bcf  806406fd             AND byte ptr [SI + 0x6],0xfd
1000:7bd3  eb08                 JMP 0x1000:7bdd
; undefined 1 bytes at 1000:7bd5
1000:7bd6  804c0620             OR byte ptr [SI + 0x6],0x20
1000:7bda  bfffff               MOV DI,0xffff
1000:7bdd  8b4404               MOV AX,word ptr [SI + 0x4]
1000:7be0  8904                 MOV word ptr [SI],AX
1000:7be2  c744020000           MOV word ptr [SI + 0x2],0x0
1000:7be7  8bc7                 MOV AX,DI
1000:7be9  5e                   POP SI
1000:7bea  5f                   POP DI
1000:7beb  8be5                 MOV SP,BP
1000:7bed  5d                   POP BP
1000:7bee  c3                   RET
; undefined 1 bytes at 1000:7bef

; ==== FUNCTION FUN_1000_7bf0 entry=1000:7bf0 sig=undefined __cdecl16near FUN_1000_7bf0(void)
1000:7bf0  55                   PUSH BP
1000:7bf1  8bec                 MOV BP,SP
1000:7bf3  b80100               MOV AX,0x1
1000:7bf6  50                   PUSH AX
1000:7bf7  e80400               CALL 0x1000:7bfe
1000:7bfa  8be5                 MOV SP,BP
1000:7bfc  5d                   POP BP
1000:7bfd  c3                   RET

; ==== FUNCTION FUN_1000_7bfe entry=1000:7bfe sig=undefined __stdcall16near FUN_1000_7bfe(void)
1000:7bfe  55                   PUSH BP
1000:7bff  8bec                 MOV BP,SP
1000:7c01  83ec02               SUB SP,0x2
1000:7c04  57                   PUSH DI
1000:7c05  56                   PUSH SI
1000:7c06  be5411               MOV SI,0x1154
1000:7c09  33ff                 XOR DI,DI
1000:7c0b  897efe               MOV word ptr [BP + -0x2],DI
1000:7c0e  eb1e                 JMP 0x1000:7c2e
1000:7c10  837e0400             CMP word ptr [BP + 0x4],0x0
1000:7c14  7515                 JNZ 0x1000:7c2b
1000:7c16  f6440602             TEST byte ptr [SI + 0x6],0x2
1000:7c1a  740f                 JZ 0x1000:7c2b
1000:7c1c  56                   PUSH SI
1000:7c1d  e80cff               CALL 0x1000:7b2c
1000:7c20  83c402               ADD SP,0x2
1000:7c23  40                   INC AX
1000:7c24  7505                 JNZ 0x1000:7c2b
1000:7c26  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:7c2b  83c608               ADD SI,0x8
1000:7c2e  39361c10             CMP word ptr [0x101c],SI
1000:7c32  721a                 JC 0x1000:7c4e
1000:7c34  837e0401             CMP word ptr [BP + 0x4],0x1
1000:7c38  75d6                 JNZ 0x1000:7c10
1000:7c3a  f6440683             TEST byte ptr [SI + 0x6],0x83
1000:7c3e  74d0                 JZ 0x1000:7c10
1000:7c40  56                   PUSH SI
1000:7c41  e8e8fe               CALL 0x1000:7b2c
1000:7c44  83c402               ADD SP,0x2
1000:7c47  40                   INC AX
1000:7c48  74e1                 JZ 0x1000:7c2b
1000:7c4a  47                   INC DI
1000:7c4b  ebde                 JMP 0x1000:7c2b
; undefined 1 bytes at 1000:7c4d
1000:7c4e  837e0401             CMP word ptr [BP + 0x4],0x1
1000:7c52  7504                 JNZ 0x1000:7c58
1000:7c54  8bc7                 MOV AX,DI
1000:7c56  eb03                 JMP 0x1000:7c5b
1000:7c58  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:7c5b  5e                   POP SI
1000:7c5c  5f                   POP DI
1000:7c5d  8be5                 MOV SP,BP
1000:7c5f  5d                   POP BP
1000:7c60  c20200               RET 0x2
; undefined 1 bytes at 1000:7c63

; ==== FUNCTION FUN_1000_7c64 entry=1000:7c64 sig=undefined __cdecl16near FUN_1000_7c64(void)
1000:7c64  55                   PUSH BP
1000:7c65  8bec                 MOV BP,SP
1000:7c67  b8b001               MOV AX,0x1b0
1000:7c6a  e85df9               CALL 0x1000:75ca
1000:7c6d  57                   PUSH DI
1000:7c6e  56                   PUSH SI
1000:7c6f  33c0                 XOR AX,AX
1000:7c71  888654fe             MOV byte ptr [BP + 0xfe54],AL
1000:7c75  898672fe             MOV word ptr [BP + 0xfe72],AX
1000:7c79  898670fe             MOV word ptr [BP + 0xfe70],AX
1000:7c7d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7c80  803f00               CMP byte ptr [BX],0x0
1000:7c83  7503                 JNZ 0x1000:7c88
1000:7c85  e93408               JMP 0x1000:84bc
1000:7c88  8a1f                 MOV BL,byte ptr [BX]
1000:7c8a  2aff                 SUB BH,BH
1000:7c8c  f6873d1008           TEST byte ptr [BX + 0x103d],0x8
1000:7c91  7427                 JZ 0x1000:7cba
1000:7c93  ff8e72fe             DEC word ptr [BP + 0xfe72]
1000:7c97  8d8672fe             LEA AX,[BP + 0xfe72]
1000:7c9b  50                   PUSH AX
1000:7c9c  ff7604               PUSH word ptr [BP + 0x4]
1000:7c9f  e8a008               CALL 0x1000:8542
1000:7ca2  50                   PUSH AX
1000:7ca3  ff7604               PUSH word ptr [BP + 0x4]
1000:7ca6  e88108               CALL 0x1000:852a
1000:7ca9  ff4606               INC word ptr [BP + 0x6]
1000:7cac  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7caf  8a1f                 MOV BL,byte ptr [BX]
1000:7cb1  2aff                 SUB BH,BH
1000:7cb3  f6873d1008           TEST byte ptr [BX + 0x103d],0x8
1000:7cb8  75ef                 JNZ 0x1000:7ca9
1000:7cba  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7cbd  803f25               CMP byte ptr [BX],0x25
1000:7cc0  7403                 JZ 0x1000:7cc5
1000:7cc2  e9c107               JMP 0x1000:8486
1000:7cc5  32c0                 XOR AL,AL
1000:7cc7  88865afe             MOV byte ptr [BP + 0xfe5a],AL
1000:7ccb  888666fe             MOV byte ptr [BP + 0xfe66],AL
1000:7ccf  888658fe             MOV byte ptr [BP + 0xfe58],AL
1000:7cd3  88865cfe             MOV byte ptr [BP + 0xfe5c],AL
1000:7cd7  88865efe             MOV byte ptr [BP + 0xfe5e],AL
1000:7cdb  888656fe             MOV byte ptr [BP + 0xfe56],AL
1000:7cdf  888662fe             MOV byte ptr [BP + 0xfe62],AL
1000:7ce3  33c0                 XOR AX,AX
1000:7ce5  89866cfe             MOV word ptr [BP + 0xfe6c],AX
1000:7ce9  898668fe             MOV word ptr [BP + 0xfe68],AX
1000:7ced  89866afe             MOV word ptr [BP + 0xfe6a],AX
1000:7cf1  898680fe             MOV word ptr [BP + 0xfe80],AX
1000:7cf5  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:7cf9  80be62fe00           CMP byte ptr [BP + 0xfe62],0x0
1000:7cfe  756c                 JNZ 0x1000:7d6c
1000:7d00  ff4606               INC word ptr [BP + 0x6]
1000:7d03  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7d06  2ae4                 SUB AH,AH
1000:7d08  8a07                 MOV AL,byte ptr [BX]
1000:7d0a  8bd8                 MOV BX,AX
1000:7d0c  f6873d1004           TEST byte ptr [BX + 0x103d],0x4
1000:7d11  741f                 JZ 0x1000:7d32
1000:7d13  ff8668fe             INC word ptr [BP + 0xfe68]
1000:7d17  8b8e6afe             MOV CX,word ptr [BP + 0xfe6a]
1000:7d1b  8bd1                 MOV DX,CX
1000:7d1d  03c9                 ADD CX,CX
1000:7d1f  03c9                 ADD CX,CX
1000:7d21  03ca                 ADD CX,DX
1000:7d23  03c9                 ADD CX,CX
1000:7d25  03c1                 ADD AX,CX
1000:7d27  2d3000               SUB AX,0x30
1000:7d2a  89866afe             MOV word ptr [BP + 0xfe6a],AX
1000:7d2e  ebc9                 JMP 0x1000:7cf9
; undefined 2 bytes at 1000:7d30
1000:7d32  3d6c00               CMP AX,0x6c
1000:7d35  741b                 JZ 0x1000:7d52
1000:7d37  772d                 JA 0x1000:7d66
1000:7d39  3c4c                 CMP AL,0x4c
1000:7d3b  7411                 JZ 0x1000:7d4e
1000:7d3d  7f1f                 JG 0x1000:7d5e
1000:7d3f  2c2a                 SUB AL,0x2a
1000:7d41  7415                 JZ 0x1000:7d58
1000:7d43  2c1c                 SUB AL,0x1c
1000:7d45  751f                 JNZ 0x1000:7d66
1000:7d47  fe8666fe             INC byte ptr [BP + 0xfe66]
1000:7d4b  ebac                 JMP 0x1000:7cf9
; undefined 1 bytes at 1000:7d4d
1000:7d4e  fe865efe             INC byte ptr [BP + 0xfe5e]
1000:7d52  fe865efe             INC byte ptr [BP + 0xfe5e]
1000:7d56  eba1                 JMP 0x1000:7cf9
1000:7d58  fe8656fe             INC byte ptr [BP + 0xfe56]
1000:7d5c  eb9b                 JMP 0x1000:7cf9
1000:7d5e  2c4e                 SUB AL,0x4e
1000:7d60  7497                 JZ 0x1000:7cf9
1000:7d62  2c1a                 SUB AL,0x1a
1000:7d64  7493                 JZ 0x1000:7cf9
1000:7d66  fe8662fe             INC byte ptr [BP + 0xfe62]
1000:7d6a  eb8d                 JMP 0x1000:7cf9
1000:7d6c  80be56fe00           CMP byte ptr [BP + 0xfe56],0x0
1000:7d71  752e                 JNZ 0x1000:7da1
1000:7d73  80be66fe00           CMP byte ptr [BP + 0xfe66],0x0
1000:7d78  7416                 JZ 0x1000:7d90
1000:7d7a  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:7d7d  83460804             ADD word ptr [BP + 0x8],0x4
1000:7d81  8b07                 MOV AX,word ptr [BX]
1000:7d83  8b5702               MOV DX,word ptr [BX + 0x2]
1000:7d86  89867afe             MOV word ptr [BP + 0xfe7a],AX
1000:7d8a  89967cfe             MOV word ptr [BP + 0xfe7c],DX
1000:7d8e  eb11                 JMP 0x1000:7da1
1000:7d90  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:7d93  83460802             ADD word ptr [BP + 0x8],0x2
1000:7d97  8b07                 MOV AX,word ptr [BX]
1000:7d99  89867afe             MOV word ptr [BP + 0xfe7a],AX
1000:7d9d  8c9e7cfe             MOV word ptr [BP + 0xfe7c],DS
1000:7da1  c68662fe00           MOV byte ptr [BP + 0xfe62],0x0
1000:7da6  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7da9  8a07                 MOV AL,byte ptr [BX]
1000:7dab  0c20                 OR AL,0x20
1000:7dad  2ae4                 SUB AH,AH
1000:7daf  8bf8                 MOV DI,AX
1000:7db1  83ff6e               CMP DI,0x6e
1000:7db4  7424                 JZ 0x1000:7dda
1000:7db6  3d6300               CMP AX,0x63
1000:7db9  7413                 JZ 0x1000:7dce
1000:7dbb  3d7b00               CMP AX,0x7b
1000:7dbe  740e                 JZ 0x1000:7dce
1000:7dc0  8d8672fe             LEA AX,[BP + 0xfe72]
1000:7dc4  50                   PUSH AX
1000:7dc5  ff7604               PUSH word ptr [BP + 0x4]
1000:7dc8  e87707               CALL 0x1000:8542
1000:7dcb  eb0b                 JMP 0x1000:7dd8
; undefined 1 bytes at 1000:7dcd
1000:7dce  ff8672fe             INC word ptr [BP + 0xfe72]
1000:7dd2  ff7604               PUSH word ptr [BP + 0x4]
1000:7dd5  e82607               CALL 0x1000:84fe
1000:7dd8  8bf0                 MOV SI,AX
1000:7dda  83be68fe00           CMP word ptr [BP + 0xfe68],0x0
1000:7ddf  740a                 JZ 0x1000:7deb
1000:7de1  83be6afe00           CMP word ptr [BP + 0xfe6a],0x0
1000:7de6  7503                 JNZ 0x1000:7deb
1000:7de8  e92206               JMP 0x1000:840d
1000:7deb  8bc7                 MOV AX,DI
1000:7ded  e94a06               JMP 0x1000:843a
switchD_1000:8445::caseD_63:
1000:7df0  83be68fe00           CMP word ptr [BP + 0xfe68],0x0
1000:7df5  7508                 JNZ 0x1000:7dff
1000:7df7  ff8668fe             INC word ptr [BP + 0xfe68]
1000:7dfb  ff866afe             INC word ptr [BP + 0xfe6a]
1000:7dff  c78674fe2410         MOV word ptr [BP + 0xfe74],0x1024
1000:7e05  eb1f                 JMP 0x1000:7e26
; undefined 1 bytes at 1000:7e07
switchD_1000:8445::caseD_73:
1000:7e08  c78674fe1e10         MOV word ptr [BP + 0xfe74],0x101e
1000:7e0e  eb16                 JMP 0x1000:7e26
switchD_1000:8445::caseD_7b:
1000:7e10  ff4606               INC word ptr [BP + 0x6]
1000:7e13  8b4606               MOV AX,word ptr [BP + 0x6]
1000:7e16  898674fe             MOV word ptr [BP + 0xfe74],AX
1000:7e1a  8bd8                 MOV BX,AX
1000:7e1c  803f5e               CMP byte ptr [BX],0x5e
1000:7e1f  7509                 JNZ 0x1000:7e2a
1000:7e21  40                   INC AX
1000:7e22  898674fe             MOV word ptr [BP + 0xfe74],AX
1000:7e26  fe8e58fe             DEC byte ptr [BP + 0xfe58]
1000:7e2a  b82000               MOV AX,0x20
1000:7e2d  50                   PUSH AX
1000:7e2e  33c0                 XOR AX,AX
1000:7e30  50                   PUSH AX
1000:7e31  8d46e0               LEA AX,[BP + -0x20]
1000:7e34  50                   PUSH AX
1000:7e35  e8740e               CALL 0x1000:8cac
1000:7e38  83c406               ADD SP,0x6
1000:7e3b  83ff7b               CMP DI,0x7b
1000:7e3e  7403                 JZ 0x1000:7e43
1000:7e40  e9d500               JMP 0x1000:7f18
1000:7e43  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:7e47  803f5d               CMP byte ptr [BX],0x5d
1000:7e4a  7403                 JZ 0x1000:7e4f
1000:7e4c  e9c900               JMP 0x1000:7f18
1000:7e4f  c6865afe5d           MOV byte ptr [BP + 0xfe5a],0x5d
1000:7e54  ff8674fe             INC word ptr [BP + 0xfe74]
1000:7e58  c646eb20             MOV byte ptr [BP + -0x15],0x20
1000:7e5c  e9b900               JMP 0x1000:7f18
; undefined 1 bytes at 1000:7e5f
1000:7e60  8a07                 MOV AL,byte ptr [BX]
1000:7e62  888664fe             MOV byte ptr [BP + 0xfe64],AL
1000:7e66  ff8674fe             INC word ptr [BP + 0xfe74]
1000:7e6a  3c2d                 CMP AL,0x2d
1000:7e6c  7510                 JNZ 0x1000:7e7e
1000:7e6e  80be5afe00           CMP byte ptr [BP + 0xfe5a],0x0
1000:7e73  7409                 JZ 0x1000:7e7e
1000:7e75  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:7e79  803f5d               CMP byte ptr [BX],0x5d
1000:7e7c  753e                 JNZ 0x1000:7ebc
1000:7e7e  8a9e64fe             MOV BL,byte ptr [BP + 0xfe64]
1000:7e82  889e5afe             MOV byte ptr [BP + 0xfe5a],BL
1000:7e86  b103                 MOV CL,0x3
1000:7e88  8bd1                 MOV DX,CX
1000:7e8a  8acb                 MOV CL,BL
1000:7e8c  80e107               AND CL,0x7
1000:7e8f  8bd9                 MOV BX,CX
1000:7e91  8aca                 MOV CL,DL
1000:7e93  898e52fe             MOV word ptr [BP + 0xfe52],CX
1000:7e97  8acb                 MOV CL,BL
1000:7e99  b301                 MOV BL,0x1
1000:7e9b  d2e3                 SHL BL,CL
1000:7e9d  8a8e52fe             MOV CL,byte ptr [BP + 0xfe52]
1000:7ea1  899e50fe             MOV word ptr [BP + 0xfe50],BX
1000:7ea5  8a9e64fe             MOV BL,byte ptr [BP + 0xfe64]
1000:7ea9  d2eb                 SHR BL,CL
1000:7eab  2aff                 SUB BH,BH
1000:7ead  8d46e0               LEA AX,[BP + -0x20]
1000:7eb0  03d8                 ADD BX,AX
1000:7eb2  8a8650fe             MOV AL,byte ptr [BP + 0xfe50]
1000:7eb6  360807               OR byte ptr SS:[BX],AL
1000:7eb9  eb5d                 JMP 0x1000:7f18
; undefined 1 bytes at 1000:7ebb
1000:7ebc  ff8674fe             INC word ptr [BP + 0xfe74]
1000:7ec0  8a07                 MOV AL,byte ptr [BX]
1000:7ec2  888664fe             MOV byte ptr [BP + 0xfe64],AL
1000:7ec6  3a865afe             CMP AL,byte ptr [BP + 0xfe5a]
1000:7eca  7606                 JBE 0x1000:7ed2
1000:7ecc  888660fe             MOV byte ptr [BP + 0xfe60],AL
1000:7ed0  eb10                 JMP 0x1000:7ee2
1000:7ed2  8a865afe             MOV AL,byte ptr [BP + 0xfe5a]
1000:7ed6  888660fe             MOV byte ptr [BP + 0xfe60],AL
1000:7eda  8a8664fe             MOV AL,byte ptr [BP + 0xfe64]
1000:7ede  88865afe             MOV byte ptr [BP + 0xfe5a],AL
1000:7ee2  8a865afe             MOV AL,byte ptr [BP + 0xfe5a]
1000:7ee6  888664fe             MOV byte ptr [BP + 0xfe64],AL
1000:7eea  eb1d                 JMP 0x1000:7f09
1000:7eec  8ad8                 MOV BL,AL
1000:7eee  b103                 MOV CL,0x3
1000:7ef0  d2eb                 SHR BL,CL
1000:7ef2  2aff                 SUB BH,BH
1000:7ef4  8d4ee0               LEA CX,[BP + -0x20]
1000:7ef7  03d9                 ADD BX,CX
1000:7ef9  8ac8                 MOV CL,AL
1000:7efb  80e107               AND CL,0x7
1000:7efe  b001                 MOV AL,0x1
1000:7f00  d2e0                 SHL AL,CL
1000:7f02  360807               OR byte ptr SS:[BX],AL
1000:7f05  fe8664fe             INC byte ptr [BP + 0xfe64]
1000:7f09  8a8664fe             MOV AL,byte ptr [BP + 0xfe64]
1000:7f0d  388660fe             CMP byte ptr [BP + 0xfe60],AL
1000:7f11  73d9                 JNC 0x1000:7eec
1000:7f13  c6865afe00           MOV byte ptr [BP + 0xfe5a],0x0
1000:7f18  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:7f1c  803f5d               CMP byte ptr [BX],0x5d
1000:7f1f  7403                 JZ 0x1000:7f24
1000:7f21  e93cff               JMP 0x1000:7e60
1000:7f24  803f00               CMP byte ptr [BX],0x0
1000:7f27  7503                 JNZ 0x1000:7f2c
1000:7f29  e99005               JMP 0x1000:84bc
1000:7f2c  83ff7b               CMP DI,0x7b
1000:7f2f  7503                 JNZ 0x1000:7f34
1000:7f31  895e06               MOV word ptr [BP + 0x6],BX
1000:7f34  8b867afe             MOV AX,word ptr [BP + 0xfe7a]
1000:7f38  8b967cfe             MOV DX,word ptr [BP + 0xfe7c]
1000:7f3c  898676fe             MOV word ptr [BP + 0xfe76],AX
1000:7f40  899678fe             MOV word ptr [BP + 0xfe78],DX
1000:7f44  ff8e72fe             DEC word ptr [BP + 0xfe72]
1000:7f48  56                   PUSH SI
1000:7f49  ff7604               PUSH word ptr [BP + 0x4]
1000:7f4c  e8db05               CALL 0x1000:852a
1000:7f4f  83be68fe00           CMP word ptr [BP + 0xfe68],0x0
1000:7f54  740c                 JZ 0x1000:7f62
1000:7f56  8b866afe             MOV AX,word ptr [BP + 0xfe6a]
1000:7f5a  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:7f5e  0bc0                 OR AX,AX
1000:7f60  7459                 JZ 0x1000:7fbb
1000:7f62  ff8672fe             INC word ptr [BP + 0xfe72]
1000:7f66  ff7604               PUSH word ptr [BP + 0x4]
1000:7f69  e89205               CALL 0x1000:84fe
1000:7f6c  8bf0                 MOV SI,AX
1000:7f6e  83feff               CMP SI,-0x1
1000:7f71  743d                 JZ 0x1000:7fb0
1000:7f73  b103                 MOV CL,0x3
1000:7f75  8bd8                 MOV BX,AX
1000:7f77  d3fb                 SAR BX,CL
1000:7f79  8d46e0               LEA AX,[BP + -0x20]
1000:7f7c  03d8                 ADD BX,AX
1000:7f7e  368a07               MOV AL,byte ptr SS:[BX]
1000:7f81  328658fe             XOR AL,byte ptr [BP + 0xfe58]
1000:7f85  98                   CBW
1000:7f86  8bce                 MOV CX,SI
1000:7f88  80e107               AND CL,0x7
1000:7f8b  ba0100               MOV DX,0x1
1000:7f8e  d3e2                 SHL DX,CL
1000:7f90  85c2                 TEST DX,AX
1000:7f92  741c                 JZ 0x1000:7fb0
1000:7f94  80be56fe00           CMP byte ptr [BP + 0xfe56],0x0
1000:7f99  750f                 JNZ 0x1000:7faa
1000:7f9b  8bc6                 MOV AX,SI
1000:7f9d  c49e7afe             LES BX,[BP + 0xfe7a]
1000:7fa1  ff867afe             INC word ptr [BP + 0xfe7a]
1000:7fa5  268807               MOV byte ptr ES:[BX],AL
1000:7fa8  eba5                 JMP 0x1000:7f4f
1000:7faa  ff8676fe             INC word ptr [BP + 0xfe76]
1000:7fae  eb9f                 JMP 0x1000:7f4f
1000:7fb0  ff8e72fe             DEC word ptr [BP + 0xfe72]
1000:7fb4  56                   PUSH SI
1000:7fb5  ff7604               PUSH word ptr [BP + 0x4]
1000:7fb8  e86f05               CALL 0x1000:852a
1000:7fbb  8b867afe             MOV AX,word ptr [BP + 0xfe7a]
1000:7fbf  8b967cfe             MOV DX,word ptr [BP + 0xfe7c]
1000:7fc3  398676fe             CMP word ptr [BP + 0xfe76],AX
1000:7fc7  7509                 JNZ 0x1000:7fd2
1000:7fc9  399678fe             CMP word ptr [BP + 0xfe78],DX
1000:7fcd  7503                 JNZ 0x1000:7fd2
1000:7fcf  e9ea04               JMP 0x1000:84bc
1000:7fd2  80be56fe00           CMP byte ptr [BP + 0xfe56],0x0
1000:7fd7  7403                 JZ 0x1000:7fdc
1000:7fd9  e9a004               JMP 0x1000:847c
1000:7fdc  ff8670fe             INC word ptr [BP + 0xfe70]
1000:7fe0  83ff63               CMP DI,0x63
1000:7fe3  7503                 JNZ 0x1000:7fe8
1000:7fe5  e99404               JMP 0x1000:847c
1000:7fe8  8bd8                 MOV BX,AX
1000:7fea  8ec2                 MOV DX,ES
1000:7fec  26c60700             MOV byte ptr ES:[BX],0x0
1000:7ff0  e98904               JMP 0x1000:847c
; undefined 1 bytes at 1000:7ff3
switchD_1000:8445::caseD_69:
1000:7ff4  bf6400               MOV DI,0x64
switchD_1000:8445::caseD_78:
1000:7ff7  83fe2d               CMP SI,0x2d
1000:7ffa  7506                 JNZ 0x1000:8002
1000:7ffc  fe865cfe             INC byte ptr [BP + 0xfe5c]
1000:8000  eb05                 JMP 0x1000:8007
1000:8002  83fe2b               CMP SI,0x2b
1000:8005  751f                 JNZ 0x1000:8026
1000:8007  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:800b  750d                 JNZ 0x1000:801a
1000:800d  83be68fe00           CMP word ptr [BP + 0xfe68],0x0
1000:8012  7406                 JZ 0x1000:801a
1000:8014  fe8662fe             INC byte ptr [BP + 0xfe62]
1000:8018  eb0c                 JMP 0x1000:8026
1000:801a  ff8672fe             INC word ptr [BP + 0xfe72]
1000:801e  ff7604               PUSH word ptr [BP + 0x4]
1000:8021  e8da04               CALL 0x1000:84fe
1000:8024  8bf0                 MOV SI,AX
1000:8026  83fe30               CMP SI,0x30
1000:8029  7403                 JZ 0x1000:802e
1000:802b  e98101               JMP 0x1000:81af
1000:802e  ff8672fe             INC word ptr [BP + 0xfe72]
1000:8032  ff7604               PUSH word ptr [BP + 0x4]
1000:8035  e8c604               CALL 0x1000:84fe
1000:8038  8bf0                 MOV SI,AX
1000:803a  3c78                 CMP AL,0x78
1000:803c  7404                 JZ 0x1000:8042
1000:803e  3c58                 CMP AL,0x58
1000:8040  7512                 JNZ 0x1000:8054
1000:8042  ff8672fe             INC word ptr [BP + 0xfe72]
1000:8046  ff7604               PUSH word ptr [BP + 0x4]
1000:8049  e8b204               CALL 0x1000:84fe
1000:804c  8bf0                 MOV SI,AX
1000:804e  bf7800               MOV DI,0x78
1000:8051  e95b01               JMP 0x1000:81af
1000:8054  ff866cfe             INC word ptr [BP + 0xfe6c]
1000:8058  83ff78               CMP DI,0x78
1000:805b  7407                 JZ 0x1000:8064
1000:805d  bf6f00               MOV DI,0x6f
1000:8060  e94c01               JMP 0x1000:81af
; undefined 1 bytes at 1000:8063
1000:8064  ff8e72fe             DEC word ptr [BP + 0xfe72]
1000:8068  50                   PUSH AX
1000:8069  ff7604               PUSH word ptr [BP + 0x4]
1000:806c  e8bb04               CALL 0x1000:852a
1000:806f  be3000               MOV SI,0x30
1000:8072  e93a01               JMP 0x1000:81af
; undefined 1 bytes at 1000:8075
switchD_1000:8445::caseD_70:
1000:8076  80be5efe00           CMP byte ptr [BP + 0xfe5e],0x0
1000:807b  7403                 JZ 0x1000:8080
1000:807d  bf4600               MOV DI,0x46
switchD_1000:8445::caseD_64:
1000:8080  83fe2d               CMP SI,0x2d
1000:8083  7507                 JNZ 0x1000:808c
1000:8085  fe865cfe             INC byte ptr [BP + 0xfe5c]
1000:8089  eb09                 JMP 0x1000:8094
; undefined 1 bytes at 1000:808b
1000:808c  83fe2b               CMP SI,0x2b
1000:808f  7403                 JZ 0x1000:8094
1000:8091  e91b01               JMP 0x1000:81af
1000:8094  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:8098  7403                 JZ 0x1000:809d
1000:809a  e9b600               JMP 0x1000:8153
1000:809d  83be68fe00           CMP word ptr [BP + 0xfe68],0x0
1000:80a2  7503                 JNZ 0x1000:80a7
1000:80a4  e9ac00               JMP 0x1000:8153
1000:80a7  fe8662fe             INC byte ptr [BP + 0xfe62]
1000:80ab  e90101               JMP 0x1000:81af
1000:80ae  83ff78               CMP DI,0x78
1000:80b1  740d                 JZ 0x1000:80c0
1000:80b3  83ff70               CMP DI,0x70
1000:80b6  7408                 JZ 0x1000:80c0
1000:80b8  83ff46               CMP DI,0x46
1000:80bb  7403                 JZ 0x1000:80c0
1000:80bd  e9a200               JMP 0x1000:8162
1000:80c0  f6843d1080           TEST byte ptr [SI + 0x103d],0x80
1000:80c5  7429                 JZ 0x1000:80f0
1000:80c7  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:80cb  8b9680fe             MOV DX,word ptr [BP + 0xfe80]
1000:80cf  03c0                 ADD AX,AX
1000:80d1  d1d2                 RCL DX,0x1
1000:80d3  03c0                 ADD AX,AX
1000:80d5  d1d2                 RCL DX,0x1
1000:80d7  03c0                 ADD AX,AX
1000:80d9  d1d2                 RCL DX,0x1
1000:80db  03c0                 ADD AX,AX
1000:80dd  d1d2                 RCL DX,0x1
1000:80df  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:80e3  899680fe             MOV word ptr [BP + 0xfe80],DX
1000:80e7  56                   PUSH SI
1000:80e8  e8f303               CALL 0x1000:84de
1000:80eb  8bf0                 MOV SI,AX
1000:80ed  eb3d                 JMP 0x1000:812c
; undefined 1 bytes at 1000:80ef
1000:80f0  83ff46               CMP DI,0x46
1000:80f3  7533                 JNZ 0x1000:8128
1000:80f5  83be6cfe00           CMP word ptr [BP + 0xfe6c],0x0
1000:80fa  742c                 JZ 0x1000:8128
1000:80fc  83fe3a               CMP SI,0x3a
1000:80ff  7521                 JNZ 0x1000:8122
1000:8101  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:8105  89866efe             MOV word ptr [BP + 0xfe6e],AX
1000:8109  2bc0                 SUB AX,AX
1000:810b  898680fe             MOV word ptr [BP + 0xfe80],AX
1000:810f  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:8113  c7866cfeffff         MOV word ptr [BP + 0xfe6c],0xffff
1000:8119  bf7000               MOV DI,0x70
1000:811c  be3000               MOV SI,0x30
1000:811f  eb0b                 JMP 0x1000:812c
; undefined 1 bytes at 1000:8121
1000:8122  c7866cfe0000         MOV word ptr [BP + 0xfe6c],0x0
1000:8128  fe8662fe             INC byte ptr [BP + 0xfe62]
1000:812c  80be62fe00           CMP byte ptr [BP + 0xfe62],0x0
1000:8131  7571                 JNZ 0x1000:81a4
1000:8133  ff866cfe             INC word ptr [BP + 0xfe6c]
1000:8137  8d44d0               LEA AX,[SI + -0x30]
1000:813a  99                   CWD
1000:813b  01867efe             ADD word ptr [BP + 0xfe7e],AX
1000:813f  119680fe             ADC word ptr [BP + 0xfe80],DX
1000:8143  83be68fe00           CMP word ptr [BP + 0xfe68],0x0
1000:8148  7409                 JZ 0x1000:8153
1000:814a  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:814e  7503                 JNZ 0x1000:8153
1000:8150  e954ff               JMP 0x1000:80a7
1000:8153  ff8672fe             INC word ptr [BP + 0xfe72]
1000:8157  ff7604               PUSH word ptr [BP + 0x4]
1000:815a  e8a103               CALL 0x1000:84fe
1000:815d  8bf0                 MOV SI,AX
1000:815f  eb4e                 JMP 0x1000:81af
; undefined 1 bytes at 1000:8161
1000:8162  f6843d1004           TEST byte ptr [SI + 0x103d],0x4
1000:8167  74bf                 JZ 0x1000:8128
1000:8169  83ff6f               CMP DI,0x6f
1000:816c  7524                 JNZ 0x1000:8192
1000:816e  83fe38               CMP SI,0x38
1000:8171  7db5                 JGE 0x1000:8128
1000:8173  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:8177  8b9680fe             MOV DX,word ptr [BP + 0xfe80]
1000:817b  03c0                 ADD AX,AX
1000:817d  d1d2                 RCL DX,0x1
1000:817f  03c0                 ADD AX,AX
1000:8181  d1d2                 RCL DX,0x1
1000:8183  03c0                 ADD AX,AX
1000:8185  d1d2                 RCL DX,0x1
1000:8187  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:818b  899680fe             MOV word ptr [BP + 0xfe80],DX
1000:818f  eb9b                 JMP 0x1000:812c
; undefined 1 bytes at 1000:8191
1000:8192  b80a00               MOV AX,0xa
1000:8195  99                   CWD
1000:8196  52                   PUSH DX
1000:8197  50                   PUSH AX
1000:8198  8d867efe             LEA AX,[BP + 0xfe7e]
1000:819c  16                   PUSH SS
1000:819d  50                   PUSH AX
1000:819e  e8910c               CALL 0x1000:8e32
1000:81a1  eb89                 JMP 0x1000:812c
; undefined 1 bytes at 1000:81a3
1000:81a4  ff8e72fe             DEC word ptr [BP + 0xfe72]
1000:81a8  56                   PUSH SI
1000:81a9  ff7604               PUSH word ptr [BP + 0x4]
1000:81ac  e87b03               CALL 0x1000:852a
1000:81af  80be62fe00           CMP byte ptr [BP + 0xfe62],0x0
1000:81b4  7503                 JNZ 0x1000:81b9
1000:81b6  e9f5fe               JMP 0x1000:80ae
1000:81b9  83ff70               CMP DI,0x70
1000:81bc  7513                 JNZ 0x1000:81d1
1000:81be  80be5efe00           CMP byte ptr [BP + 0xfe5e],0x0
1000:81c3  740c                 JZ 0x1000:81d1
1000:81c5  8b866efe             MOV AX,word ptr [BP + 0xfe6e]
1000:81c9  8b8e7efe             MOV CX,word ptr [BP + 0xfe7e]
1000:81cd  898680fe             MOV word ptr [BP + 0xfe80],AX
1000:81d1  80be5cfe00           CMP byte ptr [BP + 0xfe5c],0x0
1000:81d6  740d                 JZ 0x1000:81e5
1000:81d8  f79e7efe             NEG word ptr [BP + 0xfe7e]
1000:81dc  839680fe00           ADC word ptr [BP + 0xfe80],0x0
1000:81e1  f79e80fe             NEG word ptr [BP + 0xfe80]
1000:81e5  83ff46               CMP DI,0x46
1000:81e8  7506                 JNZ 0x1000:81f0
1000:81ea  c7866cfe0000         MOV word ptr [BP + 0xfe6c],0x0
1000:81f0  83be6cfe00           CMP word ptr [BP + 0xfe6c],0x0
1000:81f5  7503                 JNZ 0x1000:81fa
1000:81f7  e9c202               JMP 0x1000:84bc
1000:81fa  80be56fe00           CMP byte ptr [BP + 0xfe56],0x0
1000:81ff  7403                 JZ 0x1000:8204
1000:8201  e97802               JMP 0x1000:847c
1000:8204  ff8670fe             INC word ptr [BP + 0xfe70]
1000:8208  80be5efe00           CMP byte ptr [BP + 0xfe5e],0x0
1000:820d  7417                 JZ 0x1000:8226
1000:820f  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:8213  8b9680fe             MOV DX,word ptr [BP + 0xfe80]
1000:8217  c49e7afe             LES BX,[BP + 0xfe7a]
1000:821b  268907               MOV word ptr ES:[BX],AX
1000:821e  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:8222  e95702               JMP 0x1000:847c
; undefined 1 bytes at 1000:8225
1000:8226  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:822a  c49e7afe             LES BX,[BP + 0xfe7a]
1000:822e  268907               MOV word ptr ES:[BX],AX
1000:8231  e94802               JMP 0x1000:847c
switchD_1000:8445::caseD_6e:
1000:8234  8b8672fe             MOV AX,word ptr [BP + 0xfe72]
1000:8238  99                   CWD
1000:8239  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:823d  899680fe             MOV word ptr [BP + 0xfe80],DX
1000:8241  ebc5                 JMP 0x1000:8208
; undefined 1 bytes at 1000:8243
switchD_1000:8445::caseD_65:
1000:8244  8d8682fe             LEA AX,[BP + 0xfe82]
1000:8248  898674fe             MOV word ptr [BP + 0xfe74],AX
1000:824c  83fe2d               CMP SI,0x2d
1000:824f  750f                 JNZ 0x1000:8260
1000:8251  c68682fe2d           MOV byte ptr [BP + 0xfe82],0x2d
1000:8256  8d8683fe             LEA AX,[BP + 0xfe83]
1000:825a  898674fe             MOV word ptr [BP + 0xfe74],AX
1000:825e  eb05                 JMP 0x1000:8265
1000:8260  83fe2b               CMP SI,0x2b
1000:8263  7510                 JNZ 0x1000:8275
1000:8265  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:8269  ff8672fe             INC word ptr [BP + 0xfe72]
1000:826d  ff7604               PUSH word ptr [BP + 0x4]
1000:8270  e88b02               CALL 0x1000:84fe
1000:8273  8bf0                 MOV SI,AX
1000:8275  83be68fe00           CMP word ptr [BP + 0xfe68],0x0
1000:827a  7408                 JZ 0x1000:8284
1000:827c  81be6afe5d01         CMP word ptr [BP + 0xfe6a],0x15d
1000:8282  7e30                 JLE 0x1000:82b4
1000:8284  c7866afe5d01         MOV word ptr [BP + 0xfe6a],0x15d
1000:828a  eb28                 JMP 0x1000:82b4
1000:828c  8b866afe             MOV AX,word ptr [BP + 0xfe6a]
1000:8290  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:8294  0bc0                 OR AX,AX
1000:8296  7423                 JZ 0x1000:82bb
1000:8298  ff866cfe             INC word ptr [BP + 0xfe6c]
1000:829c  8bc6                 MOV AX,SI
1000:829e  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:82a2  ff8674fe             INC word ptr [BP + 0xfe74]
1000:82a6  8807                 MOV byte ptr [BX],AL
1000:82a8  ff8672fe             INC word ptr [BP + 0xfe72]
1000:82ac  ff7604               PUSH word ptr [BP + 0x4]
1000:82af  e84c02               CALL 0x1000:84fe
1000:82b2  8bf0                 MOV SI,AX
1000:82b4  f6843d1004           TEST byte ptr [SI + 0x103d],0x4
1000:82b9  75d1                 JNZ 0x1000:828c
1000:82bb  83fe2e               CMP SI,0x2e
1000:82be  7549                 JNZ 0x1000:8309
1000:82c0  8b866afe             MOV AX,word ptr [BP + 0xfe6a]
1000:82c4  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:82c8  0bc0                 OR AX,AX
1000:82ca  743d                 JZ 0x1000:8309
1000:82cc  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:82d0  ff8674fe             INC word ptr [BP + 0xfe74]
1000:82d4  c6072e               MOV byte ptr [BX],0x2e
1000:82d7  eb1d                 JMP 0x1000:82f6
; undefined 1 bytes at 1000:82d9
1000:82da  8b866afe             MOV AX,word ptr [BP + 0xfe6a]
1000:82de  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:82e2  0bc0                 OR AX,AX
1000:82e4  7423                 JZ 0x1000:8309
1000:82e6  ff866cfe             INC word ptr [BP + 0xfe6c]
1000:82ea  8bc6                 MOV AX,SI
1000:82ec  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:82f0  ff8674fe             INC word ptr [BP + 0xfe74]
1000:82f4  8807                 MOV byte ptr [BX],AL
1000:82f6  ff8672fe             INC word ptr [BP + 0xfe72]
1000:82fa  ff7604               PUSH word ptr [BP + 0x4]
1000:82fd  e8fe01               CALL 0x1000:84fe
1000:8300  8bf0                 MOV SI,AX
1000:8302  f6843d1004           TEST byte ptr [SI + 0x103d],0x4
1000:8307  75d1                 JNZ 0x1000:82da
1000:8309  83be6cfe00           CMP word ptr [BP + 0xfe6c],0x0
1000:830e  7503                 JNZ 0x1000:8313
1000:8310  e98600               JMP 0x1000:8399
1000:8313  8bc6                 MOV AX,SI
1000:8315  3c65                 CMP AL,0x65
1000:8317  7404                 JZ 0x1000:831d
1000:8319  3c45                 CMP AL,0x45
1000:831b  757c                 JNZ 0x1000:8399
1000:831d  8b866afe             MOV AX,word ptr [BP + 0xfe6a]
1000:8321  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:8325  0bc0                 OR AX,AX
1000:8327  7470                 JZ 0x1000:8399
1000:8329  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:832d  ff8674fe             INC word ptr [BP + 0xfe74]
1000:8331  c60765               MOV byte ptr [BX],0x65
1000:8334  ff8672fe             INC word ptr [BP + 0xfe72]
1000:8338  ff7604               PUSH word ptr [BP + 0x4]
1000:833b  e8c001               CALL 0x1000:84fe
1000:833e  8bf0                 MOV SI,AX
1000:8340  83fe2d               CMP SI,0x2d
1000:8343  750d                 JNZ 0x1000:8352
1000:8345  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:8349  ff8674fe             INC word ptr [BP + 0xfe74]
1000:834d  c6072d               MOV byte ptr [BX],0x2d
1000:8350  eb05                 JMP 0x1000:8357
1000:8352  83fe2b               CMP SI,0x2b
1000:8355  753b                 JNZ 0x1000:8392
1000:8357  8b866afe             MOV AX,word ptr [BP + 0xfe6a]
1000:835b  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:835f  0bc0                 OR AX,AX
1000:8361  7523                 JNZ 0x1000:8386
1000:8363  ff866afe             INC word ptr [BP + 0xfe6a]
1000:8367  eb29                 JMP 0x1000:8392
; undefined 1 bytes at 1000:8369
1000:836a  8b866afe             MOV AX,word ptr [BP + 0xfe6a]
1000:836e  ff8e6afe             DEC word ptr [BP + 0xfe6a]
1000:8372  0bc0                 OR AX,AX
1000:8374  7423                 JZ 0x1000:8399
1000:8376  ff866cfe             INC word ptr [BP + 0xfe6c]
1000:837a  8bc6                 MOV AX,SI
1000:837c  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:8380  ff8674fe             INC word ptr [BP + 0xfe74]
1000:8384  8807                 MOV byte ptr [BX],AL
1000:8386  ff8672fe             INC word ptr [BP + 0xfe72]
1000:838a  ff7604               PUSH word ptr [BP + 0x4]
1000:838d  e86e01               CALL 0x1000:84fe
1000:8390  8bf0                 MOV SI,AX
1000:8392  f6843d1004           TEST byte ptr [SI + 0x103d],0x4
1000:8397  75d1                 JNZ 0x1000:836a
1000:8399  ff8e72fe             DEC word ptr [BP + 0xfe72]
1000:839d  56                   PUSH SI
1000:839e  ff7604               PUSH word ptr [BP + 0x4]
1000:83a1  e88601               CALL 0x1000:852a
1000:83a4  83be6cfe00           CMP word ptr [BP + 0xfe6c],0x0
1000:83a9  7503                 JNZ 0x1000:83ae
1000:83ab  e90e01               JMP 0x1000:84bc
1000:83ae  80be56fe00           CMP byte ptr [BP + 0xfe56],0x0
1000:83b3  7403                 JZ 0x1000:83b8
1000:83b5  e9c400               JMP 0x1000:847c
1000:83b8  ff8670fe             INC word ptr [BP + 0xfe70]
1000:83bc  8b9e74fe             MOV BX,word ptr [BP + 0xfe74]
1000:83c0  c60700               MOV byte ptr [BX],0x0
1000:83c3  80be5efe01           CMP byte ptr [BP + 0xfe5e],0x1
1000:83c8  7e1e                 JLE 0x1000:83e8
1000:83ca  8d8682fe             LEA AX,[BP + 0xfe82]
1000:83ce  50                   PUSH AX
1000:83cf  ffb67cfe             PUSH word ptr [BP + 0xfe7c]
1000:83d3  ffb67afe             PUSH word ptr [BP + 0xfe7a]
1000:83d7  8a865efe             MOV AL,byte ptr [BP + 0xfe5e]
1000:83db  98                   CBW
1000:83dc  50                   PUSH AX
1000:83dd  ff163410             CALL word ptr [0x1034]
1000:83e1  83c408               ADD SP,0x8
1000:83e4  e99500               JMP 0x1000:847c
; undefined 1 bytes at 1000:83e7
1000:83e8  8d8682fe             LEA AX,[BP + 0xfe82]
1000:83ec  50                   PUSH AX
1000:83ed  ffb67cfe             PUSH word ptr [BP + 0xfe7c]
1000:83f1  ffb67afe             PUSH word ptr [BP + 0xfe7a]
1000:83f5  8a865efe             MOV AL,byte ptr [BP + 0xfe5e]
1000:83f9  98                   CBW
1000:83fa  50                   PUSH AX
1000:83fb  ff162a10             CALL word ptr [0x102a]
1000:83ff  ebe0                 JMP 0x1000:83e1
; undefined 1 bytes at 1000:8401
switchD_1000:8445::caseD_68:
1000:8402  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:8405  2ae4                 SUB AH,AH
1000:8407  8a07                 MOV AL,byte ptr [BX]
1000:8409  3bc6                 CMP AX,SI
1000:840b  740f                 JZ 0x1000:841c
1000:840d  ff8e72fe             DEC word ptr [BP + 0xfe72]
1000:8411  56                   PUSH SI
1000:8412  ff7604               PUSH word ptr [BP + 0x4]
1000:8415  e81201               CALL 0x1000:852a
1000:8418  e9a100               JMP 0x1000:84bc
; undefined 1 bytes at 1000:841b
1000:841c  fe8e54fe             DEC byte ptr [BP + 0xfe54]
1000:8420  80be56fe00           CMP byte ptr [BP + 0xfe56],0x0
1000:8425  7555                 JNZ 0x1000:847c
1000:8427  80be66fe00           CMP byte ptr [BP + 0xfe66],0x0
1000:842c  7406                 JZ 0x1000:8434
1000:842e  836e0804             SUB word ptr [BP + 0x8],0x4
1000:8432  eb48                 JMP 0x1000:847c
1000:8434  836e0802             SUB word ptr [BP + 0x8],0x2
1000:8438  eb42                 JMP 0x1000:847c
1000:843a  2d6300               SUB AX,0x63
1000:843d  3d1800               CMP AX,0x18
1000:8440  77c0                 JA 0x1000:8402
1000:8442  03c0                 ADD AX,AX
1000:8444  93                   XCHG AX,BX
switchD_1000:8445::switchD:
1000:8445  2effa74a84           JMP word ptr CS:[BX + 0x844a]
switchD_1000:8445::switchdataD_1000:844a:
1000:844a  uint 7DF0h
1000:844c  uint 8080h
1000:844e  uint 8244h
1000:8450  uint 8244h
1000:8452  uint 8244h
1000:8454  uint 8402h
1000:8456  uint 7FF4h
1000:8458  uint 8402h
1000:845a  uint 8402h
1000:845c  uint 8402h
1000:845e  uint 8402h
1000:8460  uint 8234h
1000:8462  uint 8080h
1000:8464  uint 8076h
1000:8466  uint 8402h
1000:8468  uint 8402h
1000:846a  uint 7E08h
1000:846c  uint 8402h
1000:846e  uint 8080h
1000:8470  uint 8402h
1000:8472  uint 8402h
1000:8474  uint 7FF7h
1000:8476  uint 8402h
1000:8478  uint 8402h
1000:847a  uint 7E10h
1000:847c  fe8654fe             INC byte ptr [BP + 0xfe54]
1000:8480  ff4606               INC word ptr [BP + 0x6]
1000:8483  eb1e                 JMP 0x1000:84a3
; undefined 1 bytes at 1000:8485
1000:8486  ff8672fe             INC word ptr [BP + 0xfe72]
1000:848a  ff7604               PUSH word ptr [BP + 0x4]
1000:848d  e86e00               CALL 0x1000:84fe
1000:8490  8bf0                 MOV SI,AX
1000:8492  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:8495  ff4606               INC word ptr [BP + 0x6]
1000:8498  8a07                 MOV AL,byte ptr [BX]
1000:849a  2ae4                 SUB AH,AH
1000:849c  3bf0                 CMP SI,AX
1000:849e  7403                 JZ 0x1000:84a3
1000:84a0  e96aff               JMP 0x1000:840d
1000:84a3  83feff               CMP SI,-0x1
1000:84a6  7403                 JZ 0x1000:84ab
1000:84a8  e9d2f7               JMP 0x1000:7c7d
1000:84ab  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:84ae  803f25               CMP byte ptr [BX],0x25
1000:84b1  7509                 JNZ 0x1000:84bc
1000:84b3  807f016e             CMP byte ptr [BX + 0x1],0x6e
1000:84b7  7503                 JNZ 0x1000:84bc
1000:84b9  e9c1f7               JMP 0x1000:7c7d
1000:84bc  83feff               CMP SI,-0x1
1000:84bf  750e                 JNZ 0x1000:84cf
1000:84c1  83be70fe00           CMP word ptr [BP + 0xfe70],0x0
1000:84c6  7507                 JNZ 0x1000:84cf
1000:84c8  80be54fe00           CMP byte ptr [BP + 0xfe54],0x0
1000:84cd  7407                 JZ 0x1000:84d6
1000:84cf  8b8670fe             MOV AX,word ptr [BP + 0xfe70]
1000:84d3  eb03                 JMP 0x1000:84d8
; undefined 1 bytes at 1000:84d5
1000:84d6  8bc6                 MOV AX,SI
1000:84d8  5e                   POP SI
1000:84d9  5f                   POP DI
1000:84da  8be5                 MOV SP,BP
1000:84dc  5d                   POP BP
1000:84dd  c3                   RET

; ==== FUNCTION FUN_1000_84de entry=1000:84de sig=undefined __stdcall16near FUN_1000_84de(void)
1000:84de  55                   PUSH BP
1000:84df  8bec                 MOV BP,SP
1000:84e1  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:84e4  f6873d1004           TEST byte ptr [BX + 0x103d],0x4
1000:84e9  7405                 JZ 0x1000:84f0
1000:84eb  8bc3                 MOV AX,BX
1000:84ed  eb08                 JMP 0x1000:84f7
; undefined 1 bytes at 1000:84ef
1000:84f0  8bc3                 MOV AX,BX
1000:84f2  24df                 AND AL,0xdf
1000:84f4  2d0700               SUB AX,0x7
1000:84f7  8be5                 MOV SP,BP
1000:84f9  5d                   POP BP
1000:84fa  c20200               RET 0x2
; undefined 1 bytes at 1000:84fd

; ==== FUNCTION FUN_1000_84fe entry=1000:84fe sig=undefined __stdcall16near FUN_1000_84fe(void)
1000:84fe  55                   PUSH BP
1000:84ff  8bec                 MOV BP,SP
1000:8501  83ec02               SUB SP,0x2
1000:8504  56                   PUSH SI
1000:8505  8b7604               MOV SI,word ptr [BP + 0x4]
1000:8508  ff4c02               DEC word ptr [SI + 0x2]
1000:850b  780f                 JS 0x1000:851c
1000:850d  8b04                 MOV AX,word ptr [SI]
1000:850f  ff04                 INC word ptr [SI]
1000:8511  8bd8                 MOV BX,AX
1000:8513  8946fe               MOV word ptr [BP + -0x2],AX
1000:8516  8a07                 MOV AL,byte ptr [BX]
1000:8518  2ae4                 SUB AH,AH
1000:851a  eb07                 JMP 0x1000:8523
1000:851c  56                   PUSH SI
1000:851d  e80cf5               CALL 0x1000:7a2c
1000:8520  83c402               ADD SP,0x2
1000:8523  5e                   POP SI
1000:8524  8be5                 MOV SP,BP
1000:8526  5d                   POP BP
1000:8527  c20200               RET 0x2

; ==== FUNCTION FUN_1000_852a entry=1000:852a sig=undefined __stdcall16near FUN_1000_852a(void)
1000:852a  55                   PUSH BP
1000:852b  8bec                 MOV BP,SP
1000:852d  837e06ff             CMP word ptr [BP + 0x6],-0x1
1000:8531  7409                 JZ 0x1000:853c
1000:8533  ff7604               PUSH word ptr [BP + 0x4]
1000:8536  ff7606               PUSH word ptr [BP + 0x6]
1000:8539  e82800               CALL 0x1000:8564
1000:853c  8be5                 MOV SP,BP
1000:853e  5d                   POP BP
1000:853f  c20400               RET 0x4

; ==== FUNCTION FUN_1000_8542 entry=1000:8542 sig=undefined __stdcall16near FUN_1000_8542(void)
1000:8542  55                   PUSH BP
1000:8543  8bec                 MOV BP,SP
1000:8545  57                   PUSH DI
1000:8546  56                   PUSH SI
1000:8547  8b7606               MOV SI,word ptr [BP + 0x6]
1000:854a  ff04                 INC word ptr [SI]
1000:854c  ff7604               PUSH word ptr [BP + 0x4]
1000:854f  e8acff               CALL 0x1000:84fe
1000:8552  8bf8                 MOV DI,AX
1000:8554  f6853d1008           TEST byte ptr [DI + 0x103d],0x8
1000:8559  75ef                 JNZ 0x1000:854a
1000:855b  5e                   POP SI
1000:855c  5f                   POP DI
1000:855d  8be5                 MOV SP,BP
1000:855f  5d                   POP BP
1000:8560  c20400               RET 0x4
; undefined 1 bytes at 1000:8563

; ==== FUNCTION FUN_1000_8564 entry=1000:8564 sig=undefined __cdecl16near FUN_1000_8564(void)
1000:8564  55                   PUSH BP
1000:8565  8bec                 MOV BP,SP
1000:8567  57                   PUSH DI
1000:8568  56                   PUSH SI
1000:8569  8b7604               MOV SI,word ptr [BP + 0x4]
1000:856c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:856f  8bf8                 MOV DI,AX
1000:8571  83feff               CMP SI,-0x1
1000:8574  7414                 JZ 0x1000:858a
1000:8576  8bd8                 MOV BX,AX
1000:8578  f6470601             TEST byte ptr [BX + 0x6],0x1
1000:857c  7512                 JNZ 0x1000:8590
1000:857e  f6470680             TEST byte ptr [BX + 0x6],0x80
1000:8582  7406                 JZ 0x1000:858a
1000:8584  f6470602             TEST byte ptr [BX + 0x6],0x2
1000:8588  7406                 JZ 0x1000:8590
1000:858a  b8ffff               MOV AX,0xffff
1000:858d  eb32                 JMP 0x1000:85c1
; undefined 1 bytes at 1000:858f
1000:8590  837d0400             CMP word ptr [DI + 0x4],0x0
1000:8594  7507                 JNZ 0x1000:859d
1000:8596  57                   PUSH DI
1000:8597  e850f5               CALL 0x1000:7aea
1000:859a  83c402               ADD SP,0x2
1000:859d  8b05                 MOV AX,word ptr [DI]
1000:859f  394504               CMP word ptr [DI + 0x4],AX
1000:85a2  7508                 JNZ 0x1000:85ac
1000:85a4  837d0200             CMP word ptr [DI + 0x2],0x0
1000:85a8  75e0                 JNZ 0x1000:858a
1000:85aa  ff05                 INC word ptr [DI]
1000:85ac  ff4502               INC word ptr [DI + 0x2]
1000:85af  8bc6                 MOV AX,SI
1000:85b1  ff0d                 DEC word ptr [DI]
1000:85b3  8b1d                 MOV BX,word ptr [DI]
1000:85b5  806506ef             AND byte ptr [DI + 0x6],0xef
1000:85b9  8807                 MOV byte ptr [BX],AL
1000:85bb  804d0601             OR byte ptr [DI + 0x6],0x1
1000:85bf  2ae4                 SUB AH,AH
1000:85c1  5e                   POP SI
1000:85c2  5f                   POP DI
1000:85c3  8be5                 MOV SP,BP
1000:85c5  5d                   POP BP
1000:85c6  c3                   RET
; undefined 1 bytes at 1000:85c7

; ==== FUNCTION FUN_1000_85c8 entry=1000:85c8 sig=undefined FUN_1000_85c8(void)
1000:85c8  55                   PUSH BP
1000:85c9  8bec                 MOV BP,SP
1000:85cb  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:85ce  3b1ec00f             CMP BX,word ptr [0xfc0]
1000:85d2  7206                 JC 0x1000:85da
1000:85d4  b80009               MOV AX,0x900
1000:85d7  f9                   STC
1000:85d8  eb1b                 JMP 0x1000:85f5
1000:85da  b43e                 MOV AH,0x3e
1000:85dc  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:85e3  7407                 JZ 0x1000:85ec
1000:85e5  9a88005010           CALLF 0x1050:0088
1000:85ea  eb02                 JMP 0x1000:85ee
1000:85ec  cd21                 INT 0x21
1000:85ee  7205                 JC 0x1000:85f5
1000:85f0  c687c60f00           MOV byte ptr [BX + 0xfc6],0x0
1000:85f5  e9f2f2               JMP 0x1000:78ea

; ==== FUNCTION FUN_1000_85f8 entry=1000:85f8 sig=undefined FUN_1000_85f8(void)
1000:85f8  55                   PUSH BP
1000:85f9  8bec                 MOV BP,SP
1000:85fb  83ec02               SUB SP,0x2
1000:85fe  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:8601  a1c00f               MOV AX,[0xfc0]
1000:8604  833e3e1100           CMP word ptr [0x113e],0x0
1000:8609  740c                 JZ 0x1000:8617
1000:860b  a1c40f               MOV AX,[0xfc4]
1000:860e  83fb02               CMP BX,0x2
1000:8611  7704                 JA 0x1000:8617
1000:8613  8b1ec00f             MOV BX,word ptr [0xfc0]
1000:8617  3bd8                 CMP BX,AX
1000:8619  7206                 JC 0x1000:8621
1000:861b  f9                   STC
1000:861c  b80009               MOV AX,0x900
1000:861f  eb77                 JMP 0x1000:8698
1000:8621  33c0                 XOR AX,AX
1000:8623  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:8626  e3f7                 JCXZ 0x1000:861f
1000:8628  f687c60f02           TEST byte ptr [BX + 0xfc6],0x2
1000:862d  75f0                 JNZ 0x1000:861f
1000:862f  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:8632  3b1ec00f             CMP BX,word ptr [0xfc0]
1000:8636  8b5606               MOV DX,word ptr [BP + 0x6]
1000:8639  7205                 JC 0x1000:8640
1000:863b  e8c508               CALL 0x1000:8f03
1000:863e  eb14                 JMP 0x1000:8654
1000:8640  b43f                 MOV AH,0x3f
1000:8642  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8649  7407                 JZ 0x1000:8652
1000:864b  9a88005010           CALLF 0x1050:0088
1000:8650  eb02                 JMP 0x1000:8654
1000:8652  cd21                 INT 0x21
1000:8654  7304                 JNC 0x1000:865a
1000:8656  b409                 MOV AH,0x9
1000:8658  eb3e                 JMP 0x1000:8698
1000:865a  f687c60f80           TEST byte ptr [BX + 0xfc6],0x80
1000:865f  7437                 JZ 0x1000:8698
1000:8661  80a7c60ffb           AND byte ptr [BX + 0xfc6],0xfb
1000:8666  56                   PUSH SI
1000:8667  57                   PUSH DI
1000:8668  fc                   CLD
1000:8669  8bf2                 MOV SI,DX
1000:866b  8bfa                 MOV DI,DX
1000:866d  8bc8                 MOV CX,AX
1000:866f  e325                 JCXZ 0x1000:8696
1000:8671  b40d                 MOV AH,0xd
1000:8673  803c0a               CMP byte ptr [SI],0xa
1000:8676  7505                 JNZ 0x1000:867d
1000:8678  808fc60f04           OR byte ptr [BX + 0xfc6],0x4
1000:867d  ac                   LODSB SI
1000:867e  3ac4                 CMP AL,AH
1000:8680  7419                 JZ 0x1000:869b
1000:8682  3c1a                 CMP AL,0x1a
1000:8684  7507                 JNZ 0x1000:868d
1000:8686  808fc60f02           OR byte ptr [BX + 0xfc6],0x2
1000:868b  eb05                 JMP 0x1000:8692
1000:868d  8805                 MOV byte ptr [DI],AL
1000:868f  47                   INC DI
1000:8690  e2eb                 LOOP 0x1000:867d
1000:8692  8bc7                 MOV AX,DI
1000:8694  2bc2                 SUB AX,DX
1000:8696  5f                   POP DI
1000:8697  5e                   POP SI
1000:8698  e964f2               JMP 0x1000:78ff
1000:869b  83f901               CMP CX,0x1
1000:869e  7407                 JZ 0x1000:86a7
1000:86a0  803c0a               CMP byte ptr [SI],0xa
1000:86a3  74eb                 JZ 0x1000:8690
1000:86a5  ebe6                 JMP 0x1000:868d
1000:86a7  f687c60f40           TEST byte ptr [BX + 0xfc6],0x40
1000:86ac  7449                 JZ 0x1000:86f7
1000:86ae  3b1ec00f             CMP BX,word ptr [0xfc0]
1000:86b2  731b                 JNC 0x1000:86cf
1000:86b4  b80044               MOV AX,0x4400
1000:86b7  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:86be  7407                 JZ 0x1000:86c7
1000:86c0  9a88005010           CALLF 0x1050:0088
1000:86c5  eb02                 JMP 0x1000:86c9
1000:86c7  cd21                 INT 0x21
1000:86c9  f7c22000             TEST DX,0x20
1000:86cd  7524                 JNZ 0x1000:86f3
1000:86cf  1e                   PUSH DS
1000:86d0  16                   PUSH SS
1000:86d1  1f                   POP DS
1000:86d2  8d56ff               LEA DX,[BP + -0x1]
1000:86d5  7205                 JC 0x1000:86dc
1000:86d7  e82908               CALL 0x1000:8f03
1000:86da  eb14                 JMP 0x1000:86f0
1000:86dc  b43f                 MOV AH,0x3f
1000:86de  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:86e5  7407                 JZ 0x1000:86ee
1000:86e7  9a88005010           CALLF 0x1050:0088
1000:86ec  eb02                 JMP 0x1000:86f0
1000:86ee  cd21                 INT 0x21
1000:86f0  1f                   POP DS
1000:86f1  72a3                 JC 0x1000:8696
1000:86f3  b00a                 MOV AL,0xa
1000:86f5  eb50                 JMP 0x1000:8747
1000:86f7  1e                   PUSH DS
1000:86f8  16                   PUSH SS
1000:86f9  1f                   POP DS
1000:86fa  c646ff00             MOV byte ptr [BP + -0x1],0x0
1000:86fe  8d56ff               LEA DX,[BP + -0x1]
1000:8701  b43f                 MOV AH,0x3f
1000:8703  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:870a  7407                 JZ 0x1000:8713
1000:870c  9a88005010           CALLF 0x1050:0088
1000:8711  eb02                 JMP 0x1000:8715
1000:8713  cd21                 INT 0x21
1000:8715  1f                   POP DS
1000:8716  72d9                 JC 0x1000:86f1
1000:8718  0bc0                 OR AX,AX
1000:871a  7429                 JZ 0x1000:8745
1000:871c  837e0801             CMP word ptr [BP + 0x8],0x1
1000:8720  7431                 JZ 0x1000:8753
1000:8722  b9ffff               MOV CX,0xffff
1000:8725  8bd1                 MOV DX,CX
1000:8727  b80142               MOV AX,0x4201
1000:872a  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8731  7407                 JZ 0x1000:873a
1000:8733  9a88005010           CALLF 0x1050:0088
1000:8738  eb02                 JMP 0x1000:873c
1000:873a  cd21                 INT 0x21
1000:873c  b90100               MOV CX,0x1
1000:873f  807eff0a             CMP byte ptr [BP + -0x1],0xa
1000:8743  7408                 JZ 0x1000:874d
1000:8745  b00d                 MOV AL,0xd
1000:8747  8b5606               MOV DX,word ptr [BP + 0x6]
1000:874a  e940ff               JMP 0x1000:868d
1000:874d  8b5606               MOV DX,word ptr [BP + 0x6]
1000:8750  e93dff               JMP 0x1000:8690
1000:8753  807eff0a             CMP byte ptr [BP + -0x1],0xa
1000:8757  75c9                 JNZ 0x1000:8722
1000:8759  eb98                 JMP 0x1000:86f3
; undefined 1 bytes at 1000:875b

; ==== FUNCTION FUN_1000_875c entry=1000:875c sig=undefined FUN_1000_875c(void)
1000:875c  55                   PUSH BP
1000:875d  8bec                 MOV BP,SP
1000:875f  83ec0a               SUB SP,0xa
1000:8762  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:8765  a1c00f               MOV AX,[0xfc0]
1000:8768  8946f6               MOV word ptr [BP + -0xa],AX
1000:876b  833e3e1100           CMP word ptr [0x113e],0x0
1000:8770  740f                 JZ 0x1000:8781
1000:8772  a1c40f               MOV AX,[0xfc4]
1000:8775  83fb02               CMP BX,0x2
1000:8778  7707                 JA 0x1000:8781
1000:877a  8b1ec00f             MOV BX,word ptr [0xfc0]
1000:877e  895e04               MOV word ptr [BP + 0x4],BX
1000:8781  3bd8                 CMP BX,AX
1000:8783  7207                 JC 0x1000:878c
1000:8785  b80009               MOV AX,0x900
1000:8788  f9                   STC
1000:8789  e973f1               JMP 0x1000:78ff
1000:878c  f687c60f20           TEST byte ptr [BX + 0xfc6],0x20
1000:8791  741b                 JZ 0x1000:87ae
1000:8793  b80242               MOV AX,0x4202
1000:8796  33c9                 XOR CX,CX
1000:8798  8bd1                 MOV DX,CX
1000:879a  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:87a1  7407                 JZ 0x1000:87aa
1000:87a3  9a88005010           CALLF 0x1050:0088
1000:87a8  eb02                 JMP 0x1000:87ac
1000:87aa  cd21                 INT 0x21
1000:87ac  72db                 JC 0x1000:8789
1000:87ae  f687c60f80           TEST byte ptr [BX + 0xfc6],0x80
1000:87b3  746f                 JZ 0x1000:8824
1000:87b5  8b5606               MOV DX,word ptr [BP + 0x6]
1000:87b8  1e                   PUSH DS
1000:87b9  07                   POP ES
1000:87ba  33c0                 XOR AX,AX
1000:87bc  8946fe               MOV word ptr [BP + -0x2],AX
1000:87bf  8946fc               MOV word ptr [BP + -0x4],AX
1000:87c2  fc                   CLD
1000:87c3  57                   PUSH DI
1000:87c4  56                   PUSH SI
1000:87c5  8bfa                 MOV DI,DX
1000:87c7  8bf2                 MOV SI,DX
1000:87c9  8966f8               MOV word ptr [BP + -0x8],SP
1000:87cc  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:87cf  e338                 JCXZ 0x1000:8809
1000:87d1  b00a                 MOV AL,0xa
1000:87d3  f2ae                 SCASB.REPNE ES:DI
1000:87d5  754b                 JNZ 0x1000:8822
1000:87d7  e81201               CALL 0x1000:88ec
1000:87da  3da800               CMP AX,0xa8
1000:87dd  7647                 JBE 0x1000:8826
1000:87df  83ec02               SUB SP,0x2
1000:87e2  8bdc                 MOV BX,SP
1000:87e4  ba0002               MOV DX,0x200
1000:87e7  3d2802               CMP AX,0x228
1000:87ea  7303                 JNC 0x1000:87ef
1000:87ec  ba8000               MOV DX,0x80
1000:87ef  2be2                 SUB SP,DX
1000:87f1  8bd4                 MOV DX,SP
1000:87f3  8bfa                 MOV DI,DX
1000:87f5  16                   PUSH SS
1000:87f6  07                   POP ES
1000:87f7  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:87fa  ac                   LODSB SI
1000:87fb  3c0a                 CMP AL,0xa
1000:87fd  740d                 JZ 0x1000:880c
1000:87ff  3bfb                 CMP DI,BX
1000:8801  741a                 JZ 0x1000:881d
1000:8803  aa                   STOSB ES:DI
1000:8804  e2f4                 LOOP 0x1000:87fa
1000:8806  e82300               CALL 0x1000:882c
1000:8809  e98400               JMP 0x1000:8890
1000:880c  b00d                 MOV AL,0xd
1000:880e  3bfb                 CMP DI,BX
1000:8810  7503                 JNZ 0x1000:8815
1000:8812  e81700               CALL 0x1000:882c
1000:8815  aa                   STOSB ES:DI
1000:8816  b00a                 MOV AL,0xa
1000:8818  ff46fc               INC word ptr [BP + -0x4]
1000:881b  ebe2                 JMP 0x1000:87ff
1000:881d  e80c00               CALL 0x1000:882c
1000:8820  ebe1                 JMP 0x1000:8803
1000:8822  5e                   POP SI
1000:8823  5f                   POP DI
1000:8824  eb78                 JMP 0x1000:889e
1000:8826  b8fcff               MOV AX,0xfffc
1000:8829  e89eed               CALL 0x1000:75ca

; ==== FUNCTION FUN_1000_882c entry=1000:882c sig=undefined __cdecl16near FUN_1000_882c(void)
1000:882c  50                   PUSH AX
1000:882d  53                   PUSH BX
1000:882e  51                   PUSH CX
1000:882f  8bcf                 MOV CX,DI
1000:8831  2bca                 SUB CX,DX
1000:8833  e32c                 JCXZ 0x1000:8861
1000:8835  51                   PUSH CX
1000:8836  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:8839  3b5ef6               CMP BX,word ptr [BP + -0xa]
1000:883c  7205                 JC 0x1000:8843
1000:883e  e8c206               CALL 0x1000:8f03
1000:8841  eb14                 JMP 0x1000:8857
1000:8843  b440                 MOV AH,0x40
1000:8845  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:884c  7407                 JZ 0x1000:8855
1000:884e  9a88005010           CALLF 0x1050:0088
1000:8853  eb02                 JMP 0x1000:8857
1000:8855  cd21                 INT 0x21
1000:8857  59                   POP CX
1000:8858  720d                 JC 0x1000:8867
1000:885a  0146fe               ADD word ptr [BP + -0x2],AX
1000:885d  3bc8                 CMP CX,AX
1000:885f  7706                 JA 0x1000:8867
1000:8861  59                   POP CX
1000:8862  5b                   POP BX
1000:8863  58                   POP AX
1000:8864  8bfa                 MOV DI,DX
1000:8866  c3                   RET
1000:8867  9f                   LAHF
1000:8868  83c408               ADD SP,0x8
1000:886b  837efe00             CMP word ptr [BP + -0x2],0x0
1000:886f  751f                 JNZ 0x1000:8890
1000:8871  9e                   SAHF
1000:8872  7304                 JNC 0x1000:8878
1000:8874  b409                 MOV AH,0x9
1000:8876  eb1e                 JMP 0x1000:8896
1000:8878  f687c60f40           TEST byte ptr [BX + 0xfc6],0x40
1000:887d  740b                 JZ 0x1000:888a
1000:887f  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:8882  803f1a               CMP byte ptr [BX],0x1a
1000:8885  7503                 JNZ 0x1000:888a
1000:8887  f8                   CLC
1000:8888  eb0c                 JMP 0x1000:8896
1000:888a  f9                   STC
1000:888b  b8001c               MOV AX,0x1c00
1000:888e  eb06                 JMP 0x1000:8896

; ==== FUNCTION FUN_1000_8890 entry=1000:8890 sig=undefined FUN_1000_8890(void)
1000:8890  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:8893  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:8896  8b66f8               MOV SP,word ptr [BP + -0x8]
1000:8899  5e                   POP SI
1000:889a  5f                   POP DI
1000:889b  e961f0               JMP 0x1000:78ff

; ==== FUNCTION FUN_1000_889e entry=1000:889e sig=undefined FUN_1000_889e(void)
1000:889e  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:88a1  0bc9                 OR CX,CX
1000:88a3  7505                 JNZ 0x1000:88aa
1000:88a5  8bc1                 MOV AX,CX
1000:88a7  e955f0               JMP 0x1000:78ff
1000:88aa  8b5606               MOV DX,word ptr [BP + 0x6]
1000:88ad  3b5ef6               CMP BX,word ptr [BP + -0xa]
1000:88b0  7205                 JC 0x1000:88b7
1000:88b2  e84e06               CALL 0x1000:8f03
1000:88b5  eb14                 JMP 0x1000:88cb
1000:88b7  b440                 MOV AH,0x40
1000:88b9  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:88c0  7407                 JZ 0x1000:88c9
1000:88c2  9a88005010           CALLF 0x1050:0088
1000:88c7  eb02                 JMP 0x1000:88cb
1000:88c9  cd21                 INT 0x21
1000:88cb  7304                 JNC 0x1000:88d1
1000:88cd  b409                 MOV AH,0x9
1000:88cf  ebca                 JMP 0x1000:889b
1000:88d1  0bc0                 OR AX,AX
1000:88d3  75c6                 JNZ 0x1000:889b
1000:88d5  f687c60f40           TEST byte ptr [BX + 0xfc6],0x40
1000:88da  740a                 JZ 0x1000:88e6
1000:88dc  8bda                 MOV BX,DX
1000:88de  803f1a               CMP byte ptr [BX],0x1a
1000:88e1  7503                 JNZ 0x1000:88e6
1000:88e3  f8                   CLC
1000:88e4  ebb5                 JMP 0x1000:889b
1000:88e6  f9                   STC
1000:88e7  b8001c               MOV AX,0x1c00
1000:88ea  ebaf                 JMP 0x1000:889b

; ==== FUNCTION FUN_1000_88ec entry=1000:88ec sig=undefined FUN_1000_88ec(void)
1000:88ec  59                   POP CX
1000:88ed  a17e0f               MOV AX,[0xf7e]
1000:88f0  3bc4                 CMP AX,SP
1000:88f2  7306                 JNC 0x1000:88fa
1000:88f4  2bc4                 SUB AX,SP
1000:88f6  f7d8                 NEG AX
1000:88f8  ffe1                 JMP CX
1000:88fa  33c0                 XOR AX,AX
1000:88fc  ebfa                 JMP 0x1000:88f8
; undefined 274 bytes at 1000:88fe

; ==== FUNCTION FUN_1000_8a10 entry=1000:8a10 sig=undefined __cdecl16near FUN_1000_8a10(void)
1000:8a10  55                   PUSH BP
1000:8a11  8bec                 MOV BP,SP
1000:8a13  8bd7                 MOV DX,DI
1000:8a15  8bde                 MOV BX,SI
1000:8a17  8cd8                 MOV AX,DS
1000:8a19  8ec0                 MOV AX,ES
1000:8a1b  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:8a1e  33c0                 XOR AX,AX
1000:8a20  b9ffff               MOV CX,0xffff
1000:8a23  f2ae                 SCASB.REPNE ES:DI
1000:8a25  8d75ff               LEA SI,[DI + -0x1]
1000:8a28  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:8a2b  b9ffff               MOV CX,0xffff
1000:8a2e  f2ae                 SCASB.REPNE ES:DI
1000:8a30  f7d1                 NOT CX
1000:8a32  2bf9                 SUB DI,CX
1000:8a34  87fe                 XCHG SI,DI
1000:8a36  8b4604               MOV AX,word ptr [BP + 0x4]
1000:8a39  f7c60100             TEST SI,0x1
1000:8a3d  7402                 JZ 0x1000:8a41
1000:8a3f  a4                   MOVSB ES:DI,SI
1000:8a40  49                   DEC CX
1000:8a41  d1e9                 SHR CX,0x1
1000:8a43  f3a5                 MOVSW.REP ES:DI,SI
1000:8a45  13c9                 ADC CX,CX
1000:8a47  f3a4                 MOVSB.REP ES:DI,SI
1000:8a49  8bf3                 MOV SI,BX
1000:8a4b  8bfa                 MOV DI,DX
1000:8a4d  5d                   POP BP
1000:8a4e  c3                   RET
; undefined 1 bytes at 1000:8a4f

; ==== FUNCTION FUN_1000_8a50 entry=1000:8a50 sig=undefined __cdecl16near FUN_1000_8a50(void)
1000:8a50  55                   PUSH BP
1000:8a51  8bec                 MOV BP,SP
1000:8a53  8bd7                 MOV DX,DI
1000:8a55  8bde                 MOV BX,SI
1000:8a57  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8a5a  8bfe                 MOV DI,SI
1000:8a5c  8cd8                 MOV AX,DS
1000:8a5e  8ec0                 MOV AX,ES
1000:8a60  33c0                 XOR AX,AX
1000:8a62  b9ffff               MOV CX,0xffff
1000:8a65  f2ae                 SCASB.REPNE ES:DI
1000:8a67  f7d1                 NOT CX
1000:8a69  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:8a6c  8bc7                 MOV AX,DI
1000:8a6e  a801                 TEST AL,0x1
1000:8a70  7402                 JZ 0x1000:8a74
1000:8a72  a4                   MOVSB ES:DI,SI
1000:8a73  49                   DEC CX
1000:8a74  d1e9                 SHR CX,0x1
1000:8a76  f3a5                 MOVSW.REP ES:DI,SI
1000:8a78  13c9                 ADC CX,CX
1000:8a7a  f3a4                 MOVSB.REP ES:DI,SI
1000:8a7c  8bf3                 MOV SI,BX
1000:8a7e  8bfa                 MOV DI,DX
1000:8a80  5d                   POP BP
1000:8a81  c3                   RET

; ==== FUNCTION FUN_1000_8a82 entry=1000:8a82 sig=undefined __cdecl16near FUN_1000_8a82(void)
1000:8a82  55                   PUSH BP
1000:8a83  8bec                 MOV BP,SP
1000:8a85  8bd7                 MOV DX,DI
1000:8a87  8cd8                 MOV AX,DS
1000:8a89  8ec0                 MOV AX,ES
1000:8a8b  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:8a8e  33c0                 XOR AX,AX
1000:8a90  b9ffff               MOV CX,0xffff
1000:8a93  f2ae                 SCASB.REPNE ES:DI
1000:8a95  f7d1                 NOT CX
1000:8a97  49                   DEC CX
1000:8a98  91                   XCHG AX,CX
1000:8a99  8bfa                 MOV DI,DX
1000:8a9b  5d                   POP BP
1000:8a9c  c3                   RET
; undefined 1 bytes at 1000:8a9d

; ==== FUNCTION FUN_1000_8a9e entry=1000:8a9e sig=undefined __cdecl16near FUN_1000_8a9e(void)
1000:8a9e  55                   PUSH BP
1000:8a9f  8bec                 MOV BP,SP
1000:8aa1  57                   PUSH DI
1000:8aa2  56                   PUSH SI
1000:8aa3  1e                   PUSH DS
1000:8aa4  07                   POP ES
1000:8aa5  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:8aa8  e326                 JCXZ 0x1000:8ad0
1000:8aaa  8bd9                 MOV BX,CX
1000:8aac  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:8aaf  8bf7                 MOV SI,DI
1000:8ab1  33c0                 XOR AX,AX
1000:8ab3  f2ae                 SCASB.REPNE ES:DI
1000:8ab5  f7d9                 NEG CX
1000:8ab7  03cb                 ADD CX,BX
1000:8ab9  8bfe                 MOV DI,SI
1000:8abb  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8abe  f3a6                 CMPSB.REPE ES:DI,SI
1000:8ac0  8a44ff               MOV AL,byte ptr [SI + -0x1]
1000:8ac3  33c9                 XOR CX,CX
1000:8ac5  3a45ff               CMP AL,byte ptr [DI + -0x1]
1000:8ac8  7704                 JA 0x1000:8ace
1000:8aca  7404                 JZ 0x1000:8ad0
1000:8acc  49                   DEC CX
1000:8acd  49                   DEC CX
1000:8ace  f7d1                 NOT CX
1000:8ad0  8bc1                 MOV AX,CX
1000:8ad2  5e                   POP SI
1000:8ad3  5f                   POP DI
1000:8ad4  8be5                 MOV SP,BP
1000:8ad6  5d                   POP BP
1000:8ad7  c3                   RET

; ==== FUNCTION thunk_FUN_1000_8ae0 entry=1000:8ad8 sig=undefined __cdecl16near thunk_FUN_1000_8ae0(void)
1000:8ad8  e90500               JMP 0x1000:8ae0
; undefined 1 bytes at 1000:8adb

; ==== FUNCTION thunk_FUN_1000_8ae0 entry=1000:8adc sig=undefined __cdecl16near thunk_FUN_1000_8ae0(void)
1000:8adc  e90100               JMP 0x1000:8ae0
; undefined 1 bytes at 1000:8adf

; ==== FUNCTION FUN_1000_8ae0 entry=1000:8ae0 sig=undefined __cdecl16near FUN_1000_8ae0(void)
1000:8ae0  55                   PUSH BP
1000:8ae1  8bec                 MOV BP,SP
1000:8ae3  57                   PUSH DI
1000:8ae4  56                   PUSH SI
1000:8ae5  8b7604               MOV SI,word ptr [BP + 0x4]
1000:8ae8  33c0                 XOR AX,AX
1000:8aea  99                   CWD
1000:8aeb  33db                 XOR BX,BX
1000:8aed  ac                   LODSB SI
1000:8aee  3c20                 CMP AL,0x20
1000:8af0  74fb                 JZ 0x1000:8aed
1000:8af2  3c09                 CMP AL,0x9
1000:8af4  74f7                 JZ 0x1000:8aed
1000:8af6  50                   PUSH AX
1000:8af7  3c2d                 CMP AL,0x2d
1000:8af9  7404                 JZ 0x1000:8aff
1000:8afb  3c2b                 CMP AL,0x2b
1000:8afd  7501                 JNZ 0x1000:8b00
1000:8aff  ac                   LODSB SI
1000:8b00  3c39                 CMP AL,0x39
1000:8b02  771f                 JA 0x1000:8b23
1000:8b04  2c30                 SUB AL,0x30
1000:8b06  721b                 JC 0x1000:8b23
1000:8b08  d1e3                 SHL BX,0x1
1000:8b0a  d1d2                 RCL DX,0x1
1000:8b0c  8bcb                 MOV CX,BX
1000:8b0e  8bfa                 MOV DI,DX
1000:8b10  d1e3                 SHL BX,0x1
1000:8b12  d1d2                 RCL DX,0x1
1000:8b14  d1e3                 SHL BX,0x1
1000:8b16  d1d2                 RCL DX,0x1
1000:8b18  03d9                 ADD BX,CX
1000:8b1a  13d7                 ADC DX,DI
1000:8b1c  03d8                 ADD BX,AX
1000:8b1e  83d200               ADC DX,0x0
1000:8b21  ebdc                 JMP 0x1000:8aff
1000:8b23  58                   POP AX
1000:8b24  3c2d                 CMP AL,0x2d
1000:8b26  93                   XCHG AX,BX
1000:8b27  7507                 JNZ 0x1000:8b30
1000:8b29  f7d8                 NEG AX
1000:8b2b  83d200               ADC DX,0x0
1000:8b2e  f7da                 NEG DX
1000:8b30  5e                   POP SI
1000:8b31  5f                   POP DI
1000:8b32  5d                   POP BP
1000:8b33  c3                   RET

; ==== FUNCTION FUN_1000_8b34 entry=1000:8b34 sig=undefined FUN_1000_8b34(void)
1000:8b34  55                   PUSH BP
1000:8b35  8bec                 MOV BP,SP
1000:8b37  56                   PUSH SI
1000:8b38  57                   PUSH DI
1000:8b39  b301                 MOV BL,0x1
1000:8b3b  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:8b3e  8b4604               MOV AX,word ptr [BP + 0x4]
1000:8b41  33d2                 XOR DX,DX
1000:8b43  83f90a               CMP CX,0xa
1000:8b46  7501                 JNZ 0x1000:8b49
1000:8b48  99                   CWD
1000:8b49  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:8b4c  e99701               JMP 0x1000:8ce6
; undefined 1 bytes at 1000:8b4f

; ==== FUNCTION FUN_1000_8b50 entry=1000:8b50 sig=undefined __cdecl16near FUN_1000_8b50(void)
1000:8b50  55                   PUSH BP
1000:8b51  8bec                 MOV BP,SP
1000:8b53  57                   PUSH DI
1000:8b54  56                   PUSH SI
1000:8b55  8b36f20f             MOV SI,word ptr [0xff2]
1000:8b59  0bf6                 OR SI,SI
1000:8b5b  7445                 JZ 0x1000:8ba2
1000:8b5d  837e0400             CMP word ptr [BP + 0x4],0x0
1000:8b61  743f                 JZ 0x1000:8ba2
1000:8b63  ff7604               PUSH word ptr [BP + 0x4]
1000:8b66  e819ff               CALL 0x1000:8a82
1000:8b69  83c402               ADD SP,0x2
1000:8b6c  8bf8                 MOV DI,AX
1000:8b6e  eb2d                 JMP 0x1000:8b9d
1000:8b70  ff34                 PUSH word ptr [SI]
1000:8b72  e80dff               CALL 0x1000:8a82
1000:8b75  83c402               ADD SP,0x2
1000:8b78  3bc7                 CMP AX,DI
1000:8b7a  761e                 JBE 0x1000:8b9a
1000:8b7c  8b1c                 MOV BX,word ptr [SI]
1000:8b7e  80393d               CMP byte ptr [BX + DI],0x3d
1000:8b81  7517                 JNZ 0x1000:8b9a
1000:8b83  57                   PUSH DI
1000:8b84  ff7604               PUSH word ptr [BP + 0x4]
1000:8b87  53                   PUSH BX
1000:8b88  e813ff               CALL 0x1000:8a9e
1000:8b8b  83c406               ADD SP,0x6
1000:8b8e  0bc0                 OR AX,AX
1000:8b90  7508                 JNZ 0x1000:8b9a
1000:8b92  8b04                 MOV AX,word ptr [SI]
1000:8b94  03c7                 ADD AX,DI
1000:8b96  40                   INC AX
1000:8b97  eb0b                 JMP 0x1000:8ba4
; undefined 1 bytes at 1000:8b99
1000:8b9a  83c602               ADD SI,0x2
1000:8b9d  833c00               CMP word ptr [SI],0x0
1000:8ba0  75ce                 JNZ 0x1000:8b70
1000:8ba2  33c0                 XOR AX,AX
1000:8ba4  5e                   POP SI
1000:8ba5  5f                   POP DI
1000:8ba6  8be5                 MOV SP,BP
1000:8ba8  5d                   POP BP
1000:8ba9  c3                   RET

; ==== FUNCTION FUN_1000_8baa entry=1000:8baa sig=undefined __cdecl16near FUN_1000_8baa(void)
1000:8baa  55                   PUSH BP
1000:8bab  8bec                 MOV BP,SP
1000:8bad  57                   PUSH DI
1000:8bae  56                   PUSH SI
1000:8baf  33ff                 XOR DI,DI
1000:8bb1  393e3e11             CMP word ptr [0x113e],DI
1000:8bb5  7405                 JZ 0x1000:8bbc
1000:8bb7  be6c11               MOV SI,0x116c
1000:8bba  eb09                 JMP 0x1000:8bc5
1000:8bbc  be5411               MOV SI,0x1154
1000:8bbf  eb04                 JMP 0x1000:8bc5
; undefined 1 bytes at 1000:8bc1
1000:8bc2  83c608               ADD SI,0x8
1000:8bc5  39361c10             CMP word ptr [0x101c],SI
1000:8bc9  720d                 JC 0x1000:8bd8
1000:8bcb  56                   PUSH SI
1000:8bcc  e869ed               CALL 0x1000:7938
1000:8bcf  83c402               ADD SP,0x2
1000:8bd2  40                   INC AX
1000:8bd3  74ed                 JZ 0x1000:8bc2
1000:8bd5  47                   INC DI
1000:8bd6  ebea                 JMP 0x1000:8bc2
1000:8bd8  8bc7                 MOV AX,DI
1000:8bda  5e                   POP SI
1000:8bdb  5f                   POP DI
1000:8bdc  8be5                 MOV SP,BP
1000:8bde  5d                   POP BP
1000:8bdf  c3                   RET

; ==== FUNCTION FUN_1000_8be0 entry=1000:8be0 sig=undefined __cdecl16near FUN_1000_8be0(void)
1000:8be0  55                   PUSH BP
1000:8be1  8bec                 MOV BP,SP
1000:8be3  83ec04               SUB SP,0x4
1000:8be6  57                   PUSH DI
1000:8be7  56                   PUSH SI
1000:8be8  8b7604               MOV SI,word ptr [BP + 0x4]
1000:8beb  c606981549           MOV byte ptr [0x1598],0x49
1000:8bf0  89369615             MOV word ptr [0x1596],SI
1000:8bf4  bf9215               MOV DI,0x1592
1000:8bf7  8935                 MOV word ptr [DI],SI
1000:8bf9  56                   PUSH SI
1000:8bfa  e885fe               CALL 0x1000:8a82
1000:8bfd  83c402               ADD SP,0x2
1000:8c00  a39415               MOV [0x1594],AX
1000:8c03  8d4608               LEA AX,[BP + 0x8]
1000:8c06  50                   PUSH AX
1000:8c07  ff7606               PUSH word ptr [BP + 0x6]
1000:8c0a  b89215               MOV AX,0x1592
1000:8c0d  50                   PUSH AX
1000:8c0e  e853f0               CALL 0x1000:7c64
1000:8c11  83c406               ADD SP,0x6
1000:8c14  5e                   POP SI
1000:8c15  5f                   POP DI
1000:8c16  8be5                 MOV SP,BP
1000:8c18  5d                   POP BP
1000:8c19  c3                   RET

; ==== FUNCTION FUN_1000_8c1a entry=1000:8c1a sig=undefined __cdecl16near FUN_1000_8c1a(void)
1000:8c1a  55                   PUSH BP
1000:8c1b  8bec                 MOV BP,SP
1000:8c1d  57                   PUSH DI
1000:8c1e  56                   PUSH SI
1000:8c1f  8b7604               MOV SI,word ptr [BP + 0x4]
1000:8c22  0bf6                 OR SI,SI
1000:8c24  7c06                 JL 0x1000:8c2c
1000:8c26  3936c40f             CMP word ptr [0xfc4],SI
1000:8c2a  7f0c                 JG 0x1000:8c38
1000:8c2c  c706ae0f0900         MOV word ptr [0xfae],0x9
1000:8c32  b8ffff               MOV AX,0xffff
1000:8c35  eb46                 JMP 0x1000:8c7d
; undefined 1 bytes at 1000:8c37
1000:8c38  833e3e1100           CMP word ptr [0x113e],0x0
1000:8c3d  740f                 JZ 0x1000:8c4e
1000:8c3f  3936c00f             CMP word ptr [0xfc0],SI
1000:8c43  7e05                 JLE 0x1000:8c4a
1000:8c45  83fe02               CMP SI,0x2
1000:8c48  7f04                 JG 0x1000:8c4e
1000:8c4a  33c0                 XOR AX,AX
1000:8c4c  eb2f                 JMP 0x1000:8c7d
1000:8c4e  a0b80f               MOV AL,[0xfb8]
1000:8c51  8a26b90f             MOV AH,byte ptr [0xfb9]
1000:8c55  3d1e03               CMP AX,0x31e
1000:8c58  7cf0                 JL 0x1000:8c4a
1000:8c5a  f684c60f01           TEST byte ptr [SI + 0xfc6],0x1
1000:8c5f  7411                 JZ 0x1000:8c72
1000:8c61  56                   PUSH SI
1000:8c62  e8f300               CALL 0x1000:8d58
1000:8c65  83c402               ADD SP,0x2
1000:8c68  8bf8                 MOV DI,AX
1000:8c6a  0bf8                 OR DI,AX
1000:8c6c  740d                 JZ 0x1000:8c7b
1000:8c6e  893ebe0f             MOV word ptr [0xfbe],DI
1000:8c72  c706ae0f0900         MOV word ptr [0xfae],0x9
1000:8c78  bfffff               MOV DI,0xffff
1000:8c7b  8bc7                 MOV AX,DI
1000:8c7d  5e                   POP SI
1000:8c7e  5f                   POP DI
1000:8c7f  8be5                 MOV SP,BP
1000:8c81  5d                   POP BP
1000:8c82  c3                   RET
; undefined 1 bytes at 1000:8c83

; ==== FUNCTION FUN_1000_8c84 entry=1000:8c84 sig=undefined __cdecl16near FUN_1000_8c84(void)
1000:8c84  55                   PUSH BP
1000:8c85  8bec                 MOV BP,SP
1000:8c87  57                   PUSH DI
1000:8c88  1e                   PUSH DS
1000:8c89  07                   POP ES
1000:8c8a  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:8c8d  33c0                 XOR AX,AX
1000:8c8f  b9ffff               MOV CX,0xffff
1000:8c92  f2ae                 SCASB.REPNE ES:DI
1000:8c94  f7d1                 NOT CX
1000:8c96  4f                   DEC DI
1000:8c97  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:8c9a  fd                   STD
1000:8c9b  f2ae                 SCASB.REPNE ES:DI
1000:8c9d  7404                 JZ 0x1000:8ca3
1000:8c9f  33c0                 XOR AX,AX
1000:8ca1  eb03                 JMP 0x1000:8ca6
1000:8ca3  8d4501               LEA AX,[DI + 0x1]
1000:8ca6  fc                   CLD
1000:8ca7  5f                   POP DI
1000:8ca8  8be5                 MOV SP,BP
1000:8caa  5d                   POP BP
1000:8cab  c3                   RET

; ==== FUNCTION FUN_1000_8cac entry=1000:8cac sig=undefined __cdecl16near FUN_1000_8cac(void)
1000:8cac  55                   PUSH BP
1000:8cad  8bec                 MOV BP,SP
1000:8caf  8bd7                 MOV DX,DI
1000:8cb1  8cd8                 MOV AX,DS
1000:8cb3  8ec0                 MOV AX,ES
1000:8cb5  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:8cb8  8bdf                 MOV BX,DI
1000:8cba  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:8cbd  e315                 JCXZ 0x1000:8cd4
1000:8cbf  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:8cc2  8ae0                 MOV AH,AL
1000:8cc4  f7c70100             TEST DI,0x1
1000:8cc8  7402                 JZ 0x1000:8ccc
1000:8cca  aa                   STOSB ES:DI
1000:8ccb  49                   DEC CX
1000:8ccc  d1e9                 SHR CX,0x1
1000:8cce  f3ab                 STOSW.REP ES:DI
1000:8cd0  13c9                 ADC CX,CX
1000:8cd2  f3aa                 STOSB.REP ES:DI
1000:8cd4  8bfa                 MOV DI,DX
1000:8cd6  93                   XCHG AX,BX
1000:8cd7  5d                   POP BP
1000:8cd8  c3                   RET
; undefined 1 bytes at 1000:8cd9

; ==== FUNCTION FUN_1000_8cda entry=1000:8cda sig=undefined FUN_1000_8cda(void)
1000:8cda  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:8cdd  8b4604               MOV AX,word ptr [BP + 0x4]
1000:8ce0  8b5606               MOV DX,word ptr [BP + 0x6]
1000:8ce3  8b7e08               MOV DI,word ptr [BP + 0x8]

; ==== FUNCTION FUN_1000_8ce6 entry=1000:8ce6 sig=undefined __cdecl16near FUN_1000_8ce6(void)
1000:8ce6  57                   PUSH DI
1000:8ce7  1e                   PUSH DS
1000:8ce8  07                   POP ES
1000:8ce9  fc                   CLD
1000:8cea  93                   XCHG AX,BX
1000:8ceb  0ac0                 OR AL,AL
1000:8ced  7413                 JZ 0x1000:8d02
1000:8cef  83f90a               CMP CX,0xa
1000:8cf2  750e                 JNZ 0x1000:8d02
1000:8cf4  0bd2                 OR DX,DX
1000:8cf6  790a                 JNS 0x1000:8d02
1000:8cf8  b02d                 MOV AL,0x2d
1000:8cfa  aa                   STOSB ES:DI
1000:8cfb  f7db                 NEG BX
1000:8cfd  83d200               ADC DX,0x0
1000:8d00  f7da                 NEG DX
1000:8d02  8bf7                 MOV SI,DI
1000:8d04  92                   XCHG AX,DX
1000:8d05  33d2                 XOR DX,DX
1000:8d07  0bc0                 OR AX,AX
1000:8d09  7402                 JZ 0x1000:8d0d
1000:8d0b  f7f1                 DIV CX
1000:8d0d  93                   XCHG AX,BX
1000:8d0e  f7f1                 DIV CX
1000:8d10  92                   XCHG AX,DX
1000:8d11  87d3                 XCHG BX,DX
1000:8d13  0430                 ADD AL,0x30
1000:8d15  3c39                 CMP AL,0x39
1000:8d17  7602                 JBE 0x1000:8d1b
1000:8d19  0427                 ADD AL,0x27
1000:8d1b  aa                   STOSB ES:DI
1000:8d1c  8bc2                 MOV AX,DX
1000:8d1e  0bc3                 OR AX,BX
1000:8d20  75e2                 JNZ 0x1000:8d04
1000:8d22  8805                 MOV byte ptr [DI],AL
1000:8d24  4f                   DEC DI
1000:8d25  ac                   LODSB SI
1000:8d26  8605                 XCHG byte ptr [DI],AL
1000:8d28  8844ff               MOV byte ptr [SI + -0x1],AL
1000:8d2b  8d4401               LEA AX,[SI + 0x1]
1000:8d2e  3bc7                 CMP AX,DI
1000:8d30  72f2                 JC 0x1000:8d24
1000:8d32  58                   POP AX
1000:8d33  5f                   POP DI
1000:8d34  5e                   POP SI
1000:8d35  8be5                 MOV SP,BP
1000:8d37  5d                   POP BP
1000:8d38  c3                   RET
; undefined 1 bytes at 1000:8d39

; ==== FUNCTION FUN_1000_8d3a entry=1000:8d3a sig=undefined FUN_1000_8d3a(void)
1000:8d3a  55                   PUSH BP
1000:8d3b  8bec                 MOV BP,SP
1000:8d3d  8b5604               MOV DX,word ptr [BP + 0x4]
1000:8d40  b441                 MOV AH,0x41
1000:8d42  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8d49  7407                 JZ 0x1000:8d52
1000:8d4b  9a88005010           CALLF 0x1050:0088
1000:8d50  eb02                 JMP 0x1000:8d54
1000:8d52  cd21                 INT 0x21
1000:8d54  e993eb               JMP 0x1000:78ea
; undefined 1 bytes at 1000:8d57

; ==== FUNCTION FUN_1000_8d58 entry=1000:8d58 sig=undefined FUN_1000_8d58(void)
1000:8d58  55                   PUSH BP
1000:8d59  8bec                 MOV BP,SP
1000:8d5b  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:8d5e  b468                 MOV AH,0x68
1000:8d60  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8d67  7407                 JZ 0x1000:8d70
1000:8d69  9a88005010           CALLF 0x1050:0088
1000:8d6e  eb02                 JMP 0x1000:8d72
1000:8d70  cd21                 INT 0x21
1000:8d72  e97deb               JMP 0x1000:78f2
; undefined 1 bytes at 1000:8d75

; ==== FUNCTION FUN_1000_8d76 entry=1000:8d76 sig=undefined FUN_1000_8d76(void)
1000:8d76  55                   PUSH BP
1000:8d77  8bec                 MOV BP,SP
1000:8d79  1e                   PUSH DS
1000:8d7a  b04f                 MOV AL,0x4f
1000:8d7c  8b5604               MOV DX,word ptr [BP + 0x4]
1000:8d7f  eb09                 JMP 0x1000:8d8a

; ==== FUNCTION FUN_1000_8d81 entry=1000:8d81 sig=undefined FUN_1000_8d81(void)
1000:8d81  55                   PUSH BP
1000:8d82  8bec                 MOV BP,SP
1000:8d84  1e                   PUSH DS
1000:8d85  b04e                 MOV AL,0x4e
1000:8d87  8b5608               MOV DX,word ptr [BP + 0x8]
1000:8d8a  b42f                 MOV AH,0x2f
1000:8d8c  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8d93  7407                 JZ 0x1000:8d9c
1000:8d95  9a88005010           CALLF 0x1050:0088
1000:8d9a  eb02                 JMP 0x1000:8d9e
1000:8d9c  cd21                 INT 0x21
1000:8d9e  b41a                 MOV AH,0x1a
1000:8da0  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8da7  7407                 JZ 0x1000:8db0
1000:8da9  9a88005010           CALLF 0x1050:0088
1000:8dae  eb02                 JMP 0x1000:8db2
1000:8db0  cd21                 INT 0x21
1000:8db2  3c4e                 CMP AL,0x4e
1000:8db4  7506                 JNZ 0x1000:8dbc
1000:8db6  8b5604               MOV DX,word ptr [BP + 0x4]
1000:8db9  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:8dbc  8ae0                 MOV AH,AL
1000:8dbe  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8dc5  7407                 JZ 0x1000:8dce
1000:8dc7  9a88005010           CALLF 0x1050:0088
1000:8dcc  eb02                 JMP 0x1000:8dd0
1000:8dce  cd21                 INT 0x21
1000:8dd0  50                   PUSH AX
1000:8dd1  9f                   LAHF
1000:8dd2  50                   PUSH AX
1000:8dd3  8cc2                 MOV DX,ES
1000:8dd5  8eda                 MOV DX,DS
1000:8dd7  8bd3                 MOV DX,BX
1000:8dd9  b41a                 MOV AH,0x1a
1000:8ddb  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8de2  7407                 JZ 0x1000:8deb
1000:8de4  9a88005010           CALLF 0x1050:0088
1000:8de9  eb02                 JMP 0x1000:8ded
1000:8deb  cd21                 INT 0x21
1000:8ded  58                   POP AX
1000:8dee  9e                   SAHF
1000:8def  58                   POP AX
1000:8df0  1f                   POP DS
1000:8df1  e9feea               JMP 0x1000:78f2

; ==== FUNCTION FUN_1000_8df4 entry=1000:8df4 sig=undefined __cdecl16near FUN_1000_8df4(void)
1000:8df4  55                   PUSH BP
1000:8df5  8bec                 MOV BP,SP
1000:8df7  8a5604               MOV DL,byte ptr [BP + 0x4]
1000:8dfa  b436                 MOV AH,0x36
1000:8dfc  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:8e03  7407                 JZ 0x1000:8e0c
1000:8e05  9a88005010           CALLF 0x1050:0088
1000:8e0a  eb02                 JMP 0x1000:8e0e
1000:8e0c  cd21                 INT 0x21
1000:8e0e  83f8ff               CMP AX,-0x1
1000:8e11  7508                 JNZ 0x1000:8e1b
1000:8e13  c706ae0f1600         MOV word ptr [0xfae],0x16
1000:8e19  eb12                 JMP 0x1000:8e2d
1000:8e1b  56                   PUSH SI
1000:8e1c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8e1f  894404               MOV word ptr [SI + 0x4],AX
1000:8e22  895c02               MOV word ptr [SI + 0x2],BX
1000:8e25  894c06               MOV word ptr [SI + 0x6],CX
1000:8e28  8914                 MOV word ptr [SI],DX
1000:8e2a  5e                   POP SI
1000:8e2b  33c0                 XOR AX,AX
1000:8e2d  8be5                 MOV SP,BP
1000:8e2f  5d                   POP BP
1000:8e30  c3                   RET
; undefined 1 bytes at 1000:8e31

; ==== FUNCTION FUN_1000_8e32 entry=1000:8e32 sig=undefined __stdcall16near FUN_1000_8e32(void)
1000:8e32  55                   PUSH BP
1000:8e33  8bec                 MOV BP,SP
1000:8e35  1e                   PUSH DS
1000:8e36  53                   PUSH BX
1000:8e37  c55e04               LDS BX,[BP + 0x4]
1000:8e3a  ff760a               PUSH word ptr [BP + 0xa]
1000:8e3d  ff7608               PUSH word ptr [BP + 0x8]
1000:8e40  ff7702               PUSH word ptr [BX + 0x2]
1000:8e43  ff37                 PUSH word ptr [BX]
1000:8e45  e80c00               CALL 0x1000:8e54
1000:8e48  8907                 MOV word ptr [BX],AX
1000:8e4a  895702               MOV word ptr [BX + 0x2],DX
1000:8e4d  5b                   POP BX
1000:8e4e  1f                   POP DS
1000:8e4f  5d                   POP BP
1000:8e50  c20800               RET 0x8
; undefined 1 bytes at 1000:8e53

; ==== FUNCTION FUN_1000_8e54 entry=1000:8e54 sig=undefined __stdcall16near FUN_1000_8e54(void)
1000:8e54  55                   PUSH BP
1000:8e55  8bec                 MOV BP,SP
1000:8e57  8b4606               MOV AX,word ptr [BP + 0x6]
1000:8e5a  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:8e5d  0bc8                 OR CX,AX
1000:8e5f  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:8e62  7509                 JNZ 0x1000:8e6d
1000:8e64  8b4604               MOV AX,word ptr [BP + 0x4]
1000:8e67  f7e1                 MUL CX
1000:8e69  5d                   POP BP
1000:8e6a  c20800               RET 0x8
1000:8e6d  53                   PUSH BX
1000:8e6e  f7e1                 MUL CX
1000:8e70  8bd8                 MOV BX,AX
1000:8e72  8b4604               MOV AX,word ptr [BP + 0x4]
1000:8e75  f7660a               MUL word ptr [BP + 0xa]
1000:8e78  03d8                 ADD BX,AX
1000:8e7a  8b4604               MOV AX,word ptr [BP + 0x4]
1000:8e7d  f7e1                 MUL CX
1000:8e7f  03d3                 ADD DX,BX
1000:8e81  5b                   POP BX
1000:8e82  5d                   POP BP
1000:8e83  c20800               RET 0x8

; ==== FUNCTION FUN_1000_8e86 entry=1000:8e86 sig=undefined __cdecl16near FUN_1000_8e86(void)
1000:8e86  32ed                 XOR CH,CH
1000:8e88  e306                 JCXZ 0x1000:8e90
1000:8e8a  d1e0                 SHL AX,0x1
1000:8e8c  d1d2                 RCL DX,0x1
1000:8e8e  e2fa                 LOOP 0x1000:8e8a
1000:8e90  c3                   RET
; undefined 1 bytes at 1000:8e91

; ==== FUNCTION FUN_1000_8e92 entry=1000:8e92 sig=undefined __stdcall16near FUN_1000_8e92(void)
1000:8e92  55                   PUSH BP
1000:8e93  8bec                 MOV BP,SP
1000:8e95  53                   PUSH BX
1000:8e96  56                   PUSH SI
1000:8e97  8b460a               MOV AX,word ptr [BP + 0xa]
1000:8e9a  0bc0                 OR AX,AX
1000:8e9c  7515                 JNZ 0x1000:8eb3
1000:8e9e  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:8ea1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:8ea4  33d2                 XOR DX,DX
1000:8ea6  f7f1                 DIV CX
1000:8ea8  8bd8                 MOV BX,AX
1000:8eaa  8b4604               MOV AX,word ptr [BP + 0x4]
1000:8ead  f7f1                 DIV CX
1000:8eaf  8bd3                 MOV DX,BX
1000:8eb1  eb38                 JMP 0x1000:8eeb
1000:8eb3  8bc8                 MOV CX,AX
1000:8eb5  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:8eb8  8b5606               MOV DX,word ptr [BP + 0x6]
1000:8ebb  8b4604               MOV AX,word ptr [BP + 0x4]
1000:8ebe  d1e9                 SHR CX,0x1
1000:8ec0  d1db                 RCR BX,0x1
1000:8ec2  d1ea                 SHR DX,0x1
1000:8ec4  d1d8                 RCR AX,0x1
1000:8ec6  0bc9                 OR CX,CX
1000:8ec8  75f4                 JNZ 0x1000:8ebe
1000:8eca  f7f3                 DIV BX
1000:8ecc  8bf0                 MOV SI,AX
1000:8ece  f7660a               MUL word ptr [BP + 0xa]
1000:8ed1  91                   XCHG AX,CX
1000:8ed2  8b4608               MOV AX,word ptr [BP + 0x8]
1000:8ed5  f7e6                 MUL SI
1000:8ed7  03d1                 ADD DX,CX
1000:8ed9  720c                 JC 0x1000:8ee7
1000:8edb  3b5606               CMP DX,word ptr [BP + 0x6]
1000:8ede  7707                 JA 0x1000:8ee7
1000:8ee0  7206                 JC 0x1000:8ee8
1000:8ee2  3b4604               CMP AX,word ptr [BP + 0x4]
1000:8ee5  7601                 JBE 0x1000:8ee8
1000:8ee7  4e                   DEC SI
1000:8ee8  33d2                 XOR DX,DX
1000:8eea  96                   XCHG AX,SI
1000:8eeb  5e                   POP SI
1000:8eec  5b                   POP BX
1000:8eed  5d                   POP BP
1000:8eee  c20800               RET 0x8
; undefined 1 bytes at 1000:8ef1

; ==== FUNCTION FUN_1000_8ef2 entry=1000:8ef2 sig=undefined __cdecl16near FUN_1000_8ef2(void)
1000:8ef2  32ed                 XOR CH,CH
1000:8ef4  e306                 JCXZ 0x1000:8efc
1000:8ef6  d1ea                 SHR DX,0x1
1000:8ef8  d1d8                 RCR AX,0x1
1000:8efa  e2fa                 LOOP 0x1000:8ef6
1000:8efc  c3                   RET
; undefined 1 bytes at 1000:8efd

; ==== FUNCTION FUN_1000_8efe entry=1000:8efe sig=undefined __cdecl16near FUN_1000_8efe(void)
1000:8efe  55                   PUSH BP
1000:8eff  8bec                 MOV BP,SP
1000:8f01  5d                   POP BP
1000:8f02  c3                   RET

; ==== FUNCTION FUN_1000_8f03 entry=1000:8f03 sig=undefined FUN_1000_8f03(void)
1000:8f03  b81400               MOV AX,0x14
1000:8f06  e91ae9               JMP 0x1000:7823
; undefined 1 bytes at 1000:8f09

; ==== FUNCTION FUN_1000_8f0a entry=1000:8f0a sig=undefined __cdecl16near FUN_1000_8f0a(void)
1000:8f0a  55                   PUSH BP
1000:8f0b  8bec                 MOV BP,SP
1000:8f0d  83ec02               SUB SP,0x2
1000:8f10  837e0400             CMP word ptr [BP + 0x4],0x0
1000:8f14  7505                 JNZ 0x1000:8f1b
1000:8f16  c746040100           MOV word ptr [BP + 0x4],0x1
1000:8f1b  b8ffff               MOV AX,0xffff
1000:8f1e  50                   PUSH AX
1000:8f1f  9a34005010           CALLF 0x1050:0034
1000:8f24  b82000               MOV AX,0x20
1000:8f27  50                   PUSH AX
1000:8f28  ff7604               PUSH word ptr [BP + 0x4]
1000:8f2b  9a08005010           CALLF 0x1050:0008
1000:8f30  8946fe               MOV word ptr [BP + -0x2],AX
1000:8f33  b8ffff               MOV AX,0xffff
1000:8f36  50                   PUSH AX
1000:8f37  9a38005010           CALLF 0x1050:0038
1000:8f3c  837efe00             CMP word ptr [BP + -0x2],0x0
1000:8f40  7515                 JNZ 0x1000:8f57
1000:8f42  833e401100           CMP word ptr [0x1140],0x0
1000:8f47  740e                 JZ 0x1000:8f57
1000:8f49  ff7604               PUSH word ptr [BP + 0x4]
1000:8f4c  ff164011             CALL word ptr [0x1140]
1000:8f50  83c402               ADD SP,0x2
1000:8f53  0bc0                 OR AX,AX
1000:8f55  75c4                 JNZ 0x1000:8f1b
1000:8f57  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:8f5a  8be5                 MOV SP,BP
1000:8f5c  5d                   POP BP
1000:8f5d  c3                   RET

; ==== FUNCTION FUN_1000_8f5e entry=1000:8f5e sig=undefined __cdecl16near FUN_1000_8f5e(void)
1000:8f5e  55                   PUSH BP
1000:8f5f  8bec                 MOV BP,SP
1000:8f61  837e0400             CMP word ptr [BP + 0x4],0x0
1000:8f65  7408                 JZ 0x1000:8f6f
1000:8f67  ff7604               PUSH word ptr [BP + 0x4]
1000:8f6a  9a10005010           CALLF 0x1050:0010
1000:8f6f  8be5                 MOV SP,BP
1000:8f71  5d                   POP BP
1000:8f72  c3                   RET
; undefined 1 bytes at 1000:8f73

; ==== FUNCTION FUN_1000_8f74 entry=1000:8f74 sig=undefined __cdecl16near FUN_1000_8f74(void)
1000:8f74  55                   PUSH BP
1000:8f75  8bec                 MOV BP,SP
1000:8f77  83ec04               SUB SP,0x4
1000:8f7a  837e0400             CMP word ptr [BP + 0x4],0x0
1000:8f7e  750c                 JNZ 0x1000:8f8c
1000:8f80  ff7606               PUSH word ptr [BP + 0x6]
1000:8f83  e884ff               CALL 0x1000:8f0a
1000:8f86  83c402               ADD SP,0x2
1000:8f89  eb49                 JMP 0x1000:8fd4
; undefined 1 bytes at 1000:8f8b
1000:8f8c  837e0600             CMP word ptr [BP + 0x6],0x0
1000:8f90  750e                 JNZ 0x1000:8fa0
1000:8f92  ff7604               PUSH word ptr [BP + 0x4]
1000:8f95  e8c6ff               CALL 0x1000:8f5e
1000:8f98  83c402               ADD SP,0x2
1000:8f9b  33c0                 XOR AX,AX
1000:8f9d  eb35                 JMP 0x1000:8fd4
; undefined 1 bytes at 1000:8f9f
1000:8fa0  b8ffff               MOV AX,0xffff
1000:8fa3  50                   PUSH AX
1000:8fa4  9a34005010           CALLF 0x1050:0034
1000:8fa9  ff7604               PUSH word ptr [BP + 0x4]
1000:8fac  837e0600             CMP word ptr [BP + 0x6],0x0
1000:8fb0  7406                 JZ 0x1000:8fb8
1000:8fb2  8b4606               MOV AX,word ptr [BP + 0x6]
1000:8fb5  eb04                 JMP 0x1000:8fbb
; undefined 1 bytes at 1000:8fb7
1000:8fb8  b80100               MOV AX,0x1
1000:8fbb  50                   PUSH AX
1000:8fbc  b86200               MOV AX,0x62
1000:8fbf  50                   PUSH AX
1000:8fc0  9a0c005010           CALLF 0x1050:000c
1000:8fc5  8946fe               MOV word ptr [BP + -0x2],AX
1000:8fc8  b8ffff               MOV AX,0xffff
1000:8fcb  50                   PUSH AX
1000:8fcc  9a38005010           CALLF 0x1050:0038
1000:8fd1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:8fd4  8be5                 MOV SP,BP
1000:8fd6  5d                   POP BP
1000:8fd7  c3                   RET

; ==== FUNCTION FUN_1000_8fd8 entry=1000:8fd8 sig=undefined __cdecl16near FUN_1000_8fd8(void)
1000:8fd8  55                   PUSH BP
1000:8fd9  8bec                 MOV BP,SP
1000:8fdb  ff7604               PUSH word ptr [BP + 0x4]
1000:8fde  9a14005010           CALLF 0x1050:0014
1000:8fe3  8be5                 MOV SP,BP
1000:8fe5  5d                   POP BP
1000:8fe6  c3                   RET
; undefined 1 bytes at 1000:8fe7

; ==== FUNCTION FUN_1000_8fe8 entry=1000:8fe8 sig=undefined __cdecl16near FUN_1000_8fe8(void)
1000:8fe8  55                   PUSH BP
1000:8fe9  8bec                 MOV BP,SP
1000:8feb  83ec0a               SUB SP,0xa
1000:8fee  56                   PUSH SI
1000:8fef  8b7604               MOV SI,word ptr [BP + 0x4]
1000:8ff2  0bf6                 OR SI,SI
1000:8ff4  7c13                 JL 0x1000:9009
1000:8ff6  833e3e1100           CMP word ptr [0x113e],0x0
1000:8ffb  7405                 JZ 0x1000:9002
1000:8ffd  a1c40f               MOV AX,[0xfc4]
1000:9000  eb03                 JMP 0x1000:9005
1000:9002  a1c00f               MOV AX,[0xfc0]
1000:9005  3bc6                 CMP AX,SI
1000:9007  7f0d                 JG 0x1000:9016
1000:9009  c706ae0f0900         MOV word ptr [0xfae],0x9
1000:900f  b8ffff               MOV AX,0xffff
1000:9012  99                   CWD
1000:9013  eb5c                 JMP 0x1000:9071
; undefined 1 bytes at 1000:9015
1000:9016  b80100               MOV AX,0x1
1000:9019  50                   PUSH AX
1000:901a  2bc0                 SUB AX,AX
1000:901c  50                   PUSH AX
1000:901d  50                   PUSH AX
1000:901e  56                   PUSH SI
1000:901f  e85400               CALL 0x1000:9076
1000:9022  83c408               ADD SP,0x8
1000:9025  8946f8               MOV word ptr [BP + -0x8],AX
1000:9028  8956fa               MOV word ptr [BP + -0x6],DX
1000:902b  3dffff               CMP AX,0xffff
1000:902e  750c                 JNZ 0x1000:903c
1000:9030  3bd0                 CMP DX,AX
1000:9032  7508                 JNZ 0x1000:903c
1000:9034  8946fc               MOV word ptr [BP + -0x4],AX
1000:9037  8946fe               MOV word ptr [BP + -0x2],AX
1000:903a  eb2f                 JMP 0x1000:906b
1000:903c  b80200               MOV AX,0x2
1000:903f  50                   PUSH AX
1000:9040  2bc0                 SUB AX,AX
1000:9042  50                   PUSH AX
1000:9043  50                   PUSH AX
1000:9044  56                   PUSH SI
1000:9045  e82e00               CALL 0x1000:9076
1000:9048  83c408               ADD SP,0x8
1000:904b  8946fc               MOV word ptr [BP + -0x4],AX
1000:904e  8956fe               MOV word ptr [BP + -0x2],DX
1000:9051  3b46f8               CMP AX,word ptr [BP + -0x8]
1000:9054  7505                 JNZ 0x1000:905b
1000:9056  3b56fa               CMP DX,word ptr [BP + -0x6]
1000:9059  7410                 JZ 0x1000:906b
1000:905b  33c0                 XOR AX,AX
1000:905d  50                   PUSH AX
1000:905e  ff76fa               PUSH word ptr [BP + -0x6]
1000:9061  ff76f8               PUSH word ptr [BP + -0x8]
1000:9064  56                   PUSH SI
1000:9065  e80e00               CALL 0x1000:9076
1000:9068  83c408               ADD SP,0x8
1000:906b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:906e  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:9071  5e                   POP SI
1000:9072  8be5                 MOV SP,BP
1000:9074  5d                   POP BP
1000:9075  c3                   RET

; ==== FUNCTION FUN_1000_9076 entry=1000:9076 sig=undefined FUN_1000_9076(void)
1000:9076  55                   PUSH BP
1000:9077  8bec                 MOV BP,SP
1000:9079  83ec04               SUB SP,0x4
1000:907c  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:907f  3b1ec00f             CMP BX,word ptr [0xfc0]
1000:9083  7211                 JC 0x1000:9096
1000:9085  833e3e1100           CMP word ptr [0x113e],0x0
1000:908a  740a                 JZ 0x1000:9096
1000:908c  83fb02               CMP BX,0x2
1000:908f  7705                 JA 0x1000:9096
1000:9091  b80009               MOV AX,0x900
1000:9094  eb41                 JMP 0x1000:90d7
1000:9096  833e421100           CMP word ptr [0x1142],0x0
1000:909b  747f                 JZ 0x1000:911c
1000:909d  f746080080           TEST word ptr [BP + 0x8],0x8000
1000:90a2  7478                 JZ 0x1000:911c
1000:90a4  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:90a8  742a                 JZ 0x1000:90d4
1000:90aa  33c9                 XOR CX,CX
1000:90ac  8bd1                 MOV DX,CX
1000:90ae  b80142               MOV AX,0x4201
1000:90b1  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:90b8  7407                 JZ 0x1000:90c1
1000:90ba  9a88005010           CALLF 0x1050:0088
1000:90bf  eb02                 JMP 0x1000:90c3
1000:90c1  cd21                 INT 0x21
1000:90c3  727b                 JC 0x1000:9140
1000:90c5  f7460a0200           TEST word ptr [BP + 0xa],0x2
1000:90ca  750e                 JNZ 0x1000:90da
1000:90cc  034606               ADD AX,word ptr [BP + 0x6]
1000:90cf  135608               ADC DX,word ptr [BP + 0x8]
1000:90d2  7948                 JNS 0x1000:911c
1000:90d4  b80016               MOV AX,0x1600
1000:90d7  f9                   STC
1000:90d8  eb66                 JMP 0x1000:9140
1000:90da  8956fe               MOV word ptr [BP + -0x2],DX
1000:90dd  8946fc               MOV word ptr [BP + -0x4],AX
1000:90e0  8bd1                 MOV DX,CX
1000:90e2  b80242               MOV AX,0x4202
1000:90e5  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:90ec  7407                 JZ 0x1000:90f5
1000:90ee  9a88005010           CALLF 0x1050:0088
1000:90f3  eb02                 JMP 0x1000:90f7
1000:90f5  cd21                 INT 0x21
1000:90f7  034606               ADD AX,word ptr [BP + 0x6]
1000:90fa  135608               ADC DX,word ptr [BP + 0x8]
1000:90fd  791d                 JNS 0x1000:911c
1000:90ff  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:9102  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:9105  b80042               MOV AX,0x4200
1000:9108  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:910f  7407                 JZ 0x1000:9118
1000:9111  9a88005010           CALLF 0x1050:0088
1000:9116  eb02                 JMP 0x1000:911a
1000:9118  cd21                 INT 0x21
1000:911a  ebb8                 JMP 0x1000:90d4
1000:911c  8b5606               MOV DX,word ptr [BP + 0x6]
1000:911f  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:9122  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:9125  b442                 MOV AH,0x42
1000:9127  2ef7064e730100       TEST word ptr CS:[0x734e],0x1
1000:912e  7407                 JZ 0x1000:9137
1000:9130  9a88005010           CALLF 0x1050:0088
1000:9135  eb02                 JMP 0x1000:9139
1000:9137  cd21                 INT 0x21
1000:9139  7205                 JC 0x1000:9140
1000:913b  80a7c60ffd           AND byte ptr [BX + 0xfc6],0xfd
1000:9140  e9bce7               JMP 0x1000:78ff
; undefined 128 bytes at 1000:9143

; ==== FUNCTION FUN_1000_91c3 entry=1000:91c3 sig=undefined __cdecl16near FUN_1000_91c3(void)
1000:91c3  54                   PUSH SP
1000:91c4  58                   POP AX
1000:91c5  2bc4                 SUB AX,SP
1000:91c7  a35005               MOV [0x550],AX
1000:91ca  c3                   RET
; undefined 972 bytes at 1000:91cb
1000:9597  undefined2 1000h
1000:9599  undefined2 0000h
; undefined 1913 bytes at 1000:959b

; ==== FUNCTION FUN_1000_9d14 entry=1000:9d14 sig=undefined __stdcall16near FUN_1000_9d14(void)
1000:9d14  55                   PUSH BP
1000:9d15  8bec                 MOV BP,SP
1000:9d17  57                   PUSH DI
1000:9d18  56                   PUSH SI
1000:9d19  91                   XCHG AX,CX
1000:9d1a  e319                 JCXZ 0x1000:9d35
1000:9d1c  1e                   PUSH DS
1000:9d1d  fc                   CLD
1000:9d1e  c57604               LDS SI,[BP + 0x4]
1000:9d21  c47e08               LES DI,[BP + 0x8]
1000:9d24  f7c70100             TEST DI,0x1
1000:9d28  7402                 JZ 0x1000:9d2c
1000:9d2a  a4                   MOVSB ES:DI,SI
1000:9d2b  49                   DEC CX
1000:9d2c  d1e9                 SHR CX,0x1
1000:9d2e  f3a5                 MOVSW.REP ES:DI,SI
1000:9d30  d1d1                 RCL CX,0x1
1000:9d32  f3a4                 MOVSB.REP ES:DI,SI
1000:9d34  1f                   POP DS
1000:9d35  5e                   POP SI
1000:9d36  5f                   POP DI
1000:9d37  5d                   POP BP
1000:9d38  c20800               RET 0x8
; undefined 177 bytes at 1000:9d3b

; ==== FUNCTION FUN_1000_9dec entry=1000:9dec sig=undefined __stdcall16far FUN_1000_9dec(void)
1000:9dec  55                   PUSH BP
1000:9ded  8bec                 MOV BP,SP
1000:9def  56                   PUSH SI
1000:9df0  57                   PUSH DI
1000:9df1  8b460a               MOV AX,word ptr [BP + 0xa]
1000:9df4  8b560c               MOV DX,word ptr [BP + 0xc]
1000:9df7  c47606               LES SI,[BP + 0x6]
1000:9dfa  8cc7                 MOV DI,ES
1000:9dfc  89365605             MOV word ptr [0x556],SI
1000:9e00  8c065805             MOV word ptr [0x558],ES
1000:9e04  26894416             MOV word ptr ES:[SI + 0x16],AX
1000:9e08  26895418             MOV word ptr ES:[SI + 0x18],DX
1000:9e0c  26c7440e0008         MOV word ptr ES:[SI + 0xe],0x800
1000:9e12  56                   PUSH SI
1000:9e13  57                   PUSH DI
1000:9e14  8d841e22             LEA AX,[SI + 0x221e]
1000:9e18  06                   PUSH ES
1000:9e19  50                   PUSH AX
1000:9e1a  8d440e               LEA AX,[SI + 0xe]
1000:9e1d  06                   PUSH ES
1000:9e1e  50                   PUSH AX
1000:9e1f  8b460e               MOV AX,word ptr [BP + 0xe]
1000:9e22  8b5610               MOV DX,word ptr [BP + 0x10]
1000:9e25  26894412             MOV word ptr ES:[SI + 0x12],AX
1000:9e29  26895414             MOV word ptr ES:[SI + 0x14],DX
1000:9e2d  26ff5c12             CALLF [SI + 0x12]
1000:9e31  5f                   POP DI
1000:9e32  5e                   POP SI
1000:9e33  8ec7                 MOV DI,ES
1000:9e35  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:9e39  3d0400               CMP AX,0x4
1000:9e3c  7714                 JA 0x1000:9e52
1000:9e3e  b80300               MOV AX,0x3
1000:9e41  e9f400               JMP 0x1000:9f38
; undefined 1 bytes at 1000:9e44

; ==== FUNCTION FUN_1000_9e45 entry=1000:9e45 sig=undefined __cdecl16far FUN_1000_9e45(void)
1000:9e45  b80010               MOV AX,0x1000
1000:9e48  50                   PUSH AX
1000:9e49  b8ec9d               MOV AX,0x9dec
1000:9e4c  50                   PUSH AX
1000:9e4d  e873f3               CALL 0x1000:91c3
1000:9e50  cb                   RETF
; undefined 1 bytes at 1000:9e51
1000:9e52  268a841e22           MOV AL,byte ptr ES:[SI + 0x221e]
1000:9e57  2ae4                 SUB AH,AH
1000:9e59  26894402             MOV word ptr ES:[SI + 0x2],AX
1000:9e5d  268a842022           MOV AL,byte ptr ES:[SI + 0x2220]
1000:9e62  2689440a             MOV word ptr ES:[SI + 0xa],AX
1000:9e66  268a841f22           MOV AL,byte ptr ES:[SI + 0x221f]
1000:9e6b  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:9e6f  26c7440c0000         MOV word ptr ES:[SI + 0xc],0x0
1000:9e75  26c7440e0300         MOV word ptr ES:[SI + 0xe],0x3
1000:9e7b  3d0400               CMP AX,0x4
1000:9e7e  7303                 JNC 0x1000:9e83
1000:9e80  e9b200               JMP 0x1000:9f35
1000:9e83  3d0600               CMP AX,0x6
1000:9e86  7603                 JBE 0x1000:9e8b
1000:9e88  e9aa00               JMP 0x1000:9f35
1000:9e8b  b110                 MOV CL,0x10
1000:9e8d  2ac8                 SUB CL,AL
1000:9e8f  b8ffff               MOV AX,0xffff
1000:9e92  d3e8                 SHR AX,CL
1000:9e94  26894408             MOV word ptr ES:[SI + 0x8],AX
1000:9e98  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:9e9c  0bc0                 OR AX,AX
1000:9e9e  741d                 JZ 0x1000:9ebd
1000:9ea0  48                   DEC AX
1000:9ea1  7406                 JZ 0x1000:9ea9
1000:9ea3  b80200               MOV AX,0x2
1000:9ea6  e98f00               JMP 0x1000:9f38
1000:9ea9  8d849e2f             LEA AX,[SI + 0x2f9e]
1000:9ead  06                   PUSH ES
1000:9eae  50                   PUSH AX
1000:9eaf  b89b92               MOV AX,0x929b
1000:9eb2  0e                   PUSH CS
1000:9eb3  50                   PUSH AX
1000:9eb4  b80001               MOV AX,0x100
1000:9eb7  e85afe               CALL 0x1000:9d14
1000:9eba  e8ac03               CALL 0x1000:a269
1000:9ebd  57                   PUSH DI
1000:9ebe  8d84de30             LEA AX,[SI + 0x30de]
1000:9ec2  50                   PUSH AX
1000:9ec3  b87b92               MOV AX,0x927b
1000:9ec6  0e                   PUSH CS
1000:9ec7  50                   PUSH AX
1000:9ec8  b81000               MOV AX,0x10
1000:9ecb  e846fe               CALL 0x1000:9d14
1000:9ece  8d9cde30             LEA BX,[SI + 0x30de]
1000:9ed2  b98b92               MOV CX,0x928b
1000:9ed5  8d941e2b             LEA DX,[SI + 0x2b1e]
1000:9ed9  b81000               MOV AX,0x10
1000:9edc  e85403               CALL 0x1000:a233
1000:9edf  57                   PUSH DI
1000:9ee0  8d84ee30             LEA AX,[SI + 0x30ee]
1000:9ee4  50                   PUSH AX
1000:9ee5  b84b92               MOV AX,0x924b
1000:9ee8  0e                   PUSH CS
1000:9ee9  50                   PUSH AX
1000:9eea  b81000               MOV AX,0x10
1000:9eed  e824fe               CALL 0x1000:9d14
1000:9ef0  57                   PUSH DI
1000:9ef1  8d84fe30             LEA AX,[SI + 0x30fe]
1000:9ef5  50                   PUSH AX
1000:9ef6  b85b92               MOV AX,0x925b
1000:9ef9  0e                   PUSH CS
1000:9efa  50                   PUSH AX
1000:9efb  b82000               MOV AX,0x20
1000:9efe  e813fe               CALL 0x1000:9d14
1000:9f01  57                   PUSH DI
1000:9f02  8d849e30             LEA AX,[SI + 0x309e]
1000:9f06  50                   PUSH AX
1000:9f07  b8cb91               MOV AX,0x91cb
1000:9f0a  0e                   PUSH CS
1000:9f0b  50                   PUSH AX
1000:9f0c  b84000               MOV AX,0x40
1000:9f0f  e802fe               CALL 0x1000:9d14
1000:9f12  8d9c9e30             LEA BX,[SI + 0x309e]
1000:9f16  b90b92               MOV CX,0x920b
1000:9f19  8d941e2a             LEA DX,[SI + 0x2a1e]
1000:9f1d  b84000               MOV AX,0x40
1000:9f20  e81003               CALL 0x1000:a233
1000:9f23  e81900               CALL 0x1000:9f3f
1000:9f26  3d0603               CMP AX,0x306
1000:9f29  7506                 JNZ 0x1000:9f31
1000:9f2b  b80400               MOV AX,0x4
1000:9f2e  eb08                 JMP 0x1000:9f38
; undefined 1 bytes at 1000:9f30
1000:9f31  2bc0                 SUB AX,AX
1000:9f33  eb03                 JMP 0x1000:9f38
1000:9f35  b80100               MOV AX,0x1
1000:9f38  5f                   POP DI
1000:9f39  5e                   POP SI
1000:9f3a  5d                   POP BP
1000:9f3b  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:9f3e

; ==== FUNCTION FUN_1000_9f3f entry=1000:9f3f sig=undefined __cdecl16near FUN_1000_9f3f(void)
1000:9f3f  55                   PUSH BP
1000:9f40  8bec                 MOV BP,SP
1000:9f42  83ec02               SUB SP,0x2
1000:9f45  56                   PUSH SI
1000:9f46  57                   PUSH DI
1000:9f47  c4365605             LES SI,[0x556]
1000:9f4b  26c744040010         MOV word ptr ES:[SI + 0x4],0x1000
1000:9f51  06                   PUSH ES
1000:9f52  e8b500               CALL 0x1000:a00a
1000:9f55  07                   POP ES
1000:9f56  3d0503               CMP AX,0x305
1000:9f59  7203                 JC 0x1000:9f5e
1000:9f5b  e98900               JMP 0x1000:9fe7
1000:9f5e  3d0001               CMP AX,0x100
1000:9f61  7311                 JNC 0x1000:9f74
1000:9f63  8d5c1a               LEA BX,[SI + 0x1a]
1000:9f66  268b7c04             MOV DI,word ptr ES:[SI + 0x4]
1000:9f6a  268801               MOV byte ptr ES:[BX + DI],AL
1000:9f6d  47                   INC DI
1000:9f6e  26897c04             MOV word ptr ES:[SI + 0x4],DI
1000:9f72  eb30                 JMP 0x1000:9fa4
1000:9f74  2dfe00               SUB AX,0xfe
1000:9f77  8bf8                 MOV DI,AX
1000:9f79  06                   PUSH ES
1000:9f7a  e8cb01               CALL 0x1000:a148
1000:9f7d  07                   POP ES
1000:9f7e  0bc0                 OR AX,AX
1000:9f80  7460                 JZ 0x1000:9fe2
1000:9f82  8bcf                 MOV CX,DI
1000:9f84  8d5c1a               LEA BX,[SI + 0x1a]
1000:9f87  268b7c04             MOV DI,word ptr ES:[SI + 0x4]
1000:9f8b  03fb                 ADD DI,BX
1000:9f8d  8bd6                 MOV DX,SI
1000:9f8f  8bf7                 MOV SI,DI
1000:9f91  2bf0                 SUB SI,AX
1000:9f93  fc                   CLD
1000:9f94  1e                   PUSH DS
1000:9f95  8cc0                 MOV AX,ES
1000:9f97  8ed8                 MOV AX,DS
1000:9f99  f3a4                 MOVSB.REP ES:DI,SI
1000:9f9b  1f                   POP DS
1000:9f9c  8bf2                 MOV SI,DX
1000:9f9e  2bfb                 SUB DI,BX
1000:9fa0  26897c04             MOV word ptr ES:[SI + 0x4],DI
1000:9fa4  81ff0020             CMP DI,0x2000
1000:9fa8  72a7                 JC 0x1000:9f51
1000:9faa  c746fe0010           MOV word ptr [BP + -0x2],0x1000
1000:9faf  56                   PUSH SI
1000:9fb0  57                   PUSH DI
1000:9fb1  8d841a10             LEA AX,[SI + 0x101a]
1000:9fb5  06                   PUSH ES
1000:9fb6  50                   PUSH AX
1000:9fb7  8d46fe               LEA AX,[BP + -0x2]
1000:9fba  16                   PUSH SS
1000:9fbb  50                   PUSH AX
1000:9fbc  26ff5c16             CALLF [SI + 0x16]
1000:9fc0  5f                   POP DI
1000:9fc1  5e                   POP SI
1000:9fc2  8e065805             MOV ES,word ptr [0x558]
1000:9fc6  8d441a               LEA AX,[SI + 0x1a]
1000:9fc9  06                   PUSH ES
1000:9fca  50                   PUSH AX
1000:9fcb  050010               ADD AX,0x1000
1000:9fce  06                   PUSH ES
1000:9fcf  50                   PUSH AX
1000:9fd0  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:9fd4  2d0010               SUB AX,0x1000
1000:9fd7  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:9fdb  e836fd               CALL 0x1000:9d14
1000:9fde  e970ff               JMP 0x1000:9f51
; undefined 1 bytes at 1000:9fe1
1000:9fe2  c746fe0603           MOV word ptr [BP + -0x2],0x306
1000:9fe7  ff76fe               PUSH word ptr [BP + -0x2]
1000:9fea  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:9fee  2d0010               SUB AX,0x1000
1000:9ff1  8946fe               MOV word ptr [BP + -0x2],AX
1000:9ff4  8d841a10             LEA AX,[SI + 0x101a]
1000:9ff8  06                   PUSH ES
1000:9ff9  50                   PUSH AX
1000:9ffa  8d46fe               LEA AX,[BP + -0x2]
1000:9ffd  16                   PUSH SS
1000:9ffe  50                   PUSH AX
1000:9fff  26ff5c16             CALLF [SI + 0x16]
1000:a003  58                   POP AX
1000:a004  5f                   POP DI
1000:a005  5e                   POP SI
1000:a006  8be5                 MOV SP,BP
1000:a008  5d                   POP BP
1000:a009  c3                   RET

; ==== FUNCTION FUN_1000_a00a entry=1000:a00a sig=undefined __cdecl16near FUN_1000_a00a(void)
1000:a00a  57                   PUSH DI
1000:a00b  56                   PUSH SI
1000:a00c  c41e5605             LES BX,[0x556]
1000:a010  26f6470a01           TEST byte ptr ES:[BX + 0xa],0x1
1000:a015  746a                 JZ 0x1000:a081
1000:a017  b80100               MOV AX,0x1
1000:a01a  e89301               CALL 0x1000:a1b0
1000:a01d  0bc0                 OR AX,AX
1000:a01f  7406                 JZ 0x1000:a027
1000:a021  b80603               MOV AX,0x306
1000:a024  e91d01               JMP 0x1000:a144
1000:a027  c41e5605             LES BX,[0x556]
1000:a02b  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:a02f  81e6ff00             AND SI,0xff
1000:a033  268a801e2b           MOV AL,byte ptr ES:[BX + SI + 0x2b1e]
1000:a038  2ae4                 SUB AH,AH
1000:a03a  8bf8                 MOV DI,AX
1000:a03c  8db7de30             LEA SI,[BX + 0x30de]
1000:a040  8bd8                 MOV BX,AX
1000:a042  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:a045  2ae4                 SUB AH,AH
1000:a047  e86601               CALL 0x1000:a1b0
1000:a04a  0bc0                 OR AX,AX
1000:a04c  75d3                 JNZ 0x1000:a021
1000:a04e  c41e5605             LES BX,[0x556]
1000:a052  268a89ee30           MOV CL,byte ptr ES:[BX + DI + 0x30ee]
1000:a057  84c9                 TEST CL,CL
1000:a059  741e                 JZ 0x1000:a079
1000:a05b  be0100               MOV SI,0x1
1000:a05e  d3e6                 SHL SI,CL
1000:a060  4e                   DEC SI
1000:a061  2623770a             AND SI,word ptr ES:[BX + 0xa]
1000:a065  d1e7                 SHL DI,0x1
1000:a067  2603b1fe30           ADD SI,word ptr ES:[BX + DI + 0x30fe]
1000:a06c  8ac1                 MOV AL,CL
1000:a06e  2ae4                 SUB AH,AH
1000:a070  e83d01               CALL 0x1000:a1b0
1000:a073  0bc0                 OR AX,AX
1000:a075  75aa                 JNZ 0x1000:a021
1000:a077  8bfe                 MOV DI,SI
1000:a079  81c70001             ADD DI,0x100
1000:a07d  e9c200               JMP 0x1000:a142
; undefined 1 bytes at 1000:a080
1000:a081  b80100               MOV AX,0x1
1000:a084  e82901               CALL 0x1000:a1b0
1000:a087  0bc0                 OR AX,AX
1000:a089  7402                 JZ 0x1000:a08d
1000:a08b  eb94                 JMP 0x1000:a021
1000:a08d  c4365605             LES SI,[0x556]
1000:a091  26394402             CMP word ptr ES:[SI + 0x2],AX
1000:a095  751a                 JNZ 0x1000:a0b1
1000:a097  8bde                 MOV BX,SI
1000:a099  268b7f0a             MOV DI,word ptr ES:[BX + 0xa]
1000:a09d  81e7ff00             AND DI,0xff
1000:a0a1  b80800               MOV AX,0x8
1000:a0a4  e80901               CALL 0x1000:a1b0
1000:a0a7  0bc0                 OR AX,AX
1000:a0a9  7503                 JNZ 0x1000:a0ae
1000:a0ab  e99400               JMP 0x1000:a142
1000:a0ae  e970ff               JMP 0x1000:a021
1000:a0b1  268a440a             MOV AL,byte ptr ES:[SI + 0xa]
1000:a0b5  2ae4                 SUB AH,AH
1000:a0b7  0bc0                 OR AX,AX
1000:a0b9  7457                 JZ 0x1000:a112
1000:a0bb  8bde                 MOV BX,SI
1000:a0bd  03d8                 ADD BX,AX
1000:a0bf  268a871e2c           MOV AL,byte ptr ES:[BX + 0x2c1e]
1000:a0c4  8bf8                 MOV DI,AX
1000:a0c6  3dff00               CMP AX,0xff
1000:a0c9  7569                 JNZ 0x1000:a134
1000:a0cb  26f6440a3f           TEST byte ptr ES:[SI + 0xa],0x3f
1000:a0d0  7420                 JZ 0x1000:a0f2
1000:a0d2  b80400               MOV AX,0x4
1000:a0d5  e8d800               CALL 0x1000:a1b0
1000:a0d8  0bc0                 OR AX,AX
1000:a0da  7403                 JZ 0x1000:a0df
1000:a0dc  e942ff               JMP 0x1000:a021
1000:a0df  c41e5605             LES BX,[0x556]
1000:a0e3  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:a0e7  81e6ff00             AND SI,0xff
1000:a0eb  268bb81e2d           MOV DI,word ptr ES:[BX + SI + 0x2d1e]
1000:a0f0  eb3e                 JMP 0x1000:a130
1000:a0f2  b80600               MOV AX,0x6
1000:a0f5  e8b800               CALL 0x1000:a1b0
1000:a0f8  0bc0                 OR AX,AX
1000:a0fa  7404                 JZ 0x1000:a100
1000:a0fc  e922ff               JMP 0x1000:a021
; undefined 1 bytes at 1000:a0ff
1000:a100  c41e5605             LES BX,[0x556]
1000:a104  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:a108  83e67f               AND SI,0x7f
1000:a10b  268bb81e2e           MOV DI,word ptr ES:[BX + SI + 0x2e1e]
1000:a110  eb1e                 JMP 0x1000:a130
1000:a112  b80800               MOV AX,0x8
1000:a115  e89800               CALL 0x1000:a1b0
1000:a118  0bc0                 OR AX,AX
1000:a11a  7403                 JZ 0x1000:a11f
1000:a11c  e902ff               JMP 0x1000:a021
1000:a11f  c41e5605             LES BX,[0x556]
1000:a123  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:a127  81e6ff00             AND SI,0xff
1000:a12b  268bb89e2e           MOV DI,word ptr ES:[BX + SI + 0x2e9e]
1000:a130  81e7ff00             AND DI,0xff
1000:a134  8b1e5605             MOV BX,word ptr [0x556]
1000:a138  268a819e2f           MOV AL,byte ptr ES:[BX + DI + 0x2f9e]
1000:a13d  2ae4                 SUB AH,AH
1000:a13f  e962ff               JMP 0x1000:a0a4
1000:a142  8bc7                 MOV AX,DI
1000:a144  5e                   POP SI
1000:a145  5f                   POP DI
1000:a146  c3                   RET
; undefined 1 bytes at 1000:a147

; ==== FUNCTION FUN_1000_a148 entry=1000:a148 sig=undefined __cdecl16near FUN_1000_a148(void)
1000:a148  57                   PUSH DI
1000:a149  56                   PUSH SI
1000:a14a  8bf8                 MOV DI,AX
1000:a14c  c4365605             LES SI,[0x556]
1000:a150  268a5c0a             MOV BL,byte ptr ES:[SI + 0xa]
1000:a154  2aff                 SUB BH,BH
1000:a156  268a981e2a           MOV BL,byte ptr ES:[BX + SI + 0x2a1e]
1000:a15b  2aff                 SUB BH,BH
1000:a15d  87de                 XCHG SI,BX
1000:a15f  268a809e30           MOV AL,byte ptr ES:[BX + SI + 0x309e]
1000:a164  2ae4                 SUB AH,AH
1000:a166  e84700               CALL 0x1000:a1b0
1000:a169  0bc0                 OR AX,AX
1000:a16b  7404                 JZ 0x1000:a171
1000:a16d  2bc0                 SUB AX,AX
1000:a16f  eb3a                 JMP 0x1000:a1ab
1000:a171  c41e5605             LES BX,[0x556]
1000:a175  83ff02               CMP DI,0x2
1000:a178  7518                 JNZ 0x1000:a192
1000:a17a  d1e6                 SHL SI,0x1
1000:a17c  d1e6                 SHL SI,0x1
1000:a17e  268a470a             MOV AL,byte ptr ES:[BX + 0xa]
1000:a182  250300               AND AX,0x3
1000:a185  0bf0                 OR SI,AX
1000:a187  8bc7                 MOV AX,DI
1000:a189  e82400               CALL 0x1000:a1b0
1000:a18c  0bc0                 OR AX,AX
1000:a18e  7419                 JZ 0x1000:a1a9
1000:a190  ebdb                 JMP 0x1000:a16d
1000:a192  268a4f06             MOV CL,byte ptr ES:[BX + 0x6]
1000:a196  d3e6                 SHL SI,CL
1000:a198  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:a19c  2623470a             AND AX,word ptr ES:[BX + 0xa]
1000:a1a0  0bf0                 OR SI,AX
1000:a1a2  8ac1                 MOV AL,CL
1000:a1a4  32ed                 XOR CH,CH
1000:a1a6  ebe1                 JMP 0x1000:a189
; undefined 1 bytes at 1000:a1a8
1000:a1a9  96                   XCHG AX,SI
1000:a1aa  40                   INC AX
1000:a1ab  5e                   POP SI
1000:a1ac  5f                   POP DI
1000:a1ad  c3                   RET
; undefined 2 bytes at 1000:a1ae

; ==== FUNCTION FUN_1000_a1b0 entry=1000:a1b0 sig=undefined __cdecl16near FUN_1000_a1b0(void)
1000:a1b0  91                   XCHG AX,CX
1000:a1b1  c41e5605             LES BX,[0x556]
1000:a1b5  268a6f0c             MOV CH,byte ptr ES:[BX + 0xc]
1000:a1b9  3ae9                 CMP CH,CL
1000:a1bb  720d                 JC 0x1000:a1ca
1000:a1bd  26d36f0a             SHR word ptr ES:[BX + 0xa],CL
1000:a1c1  2ae9                 SUB CH,CL
1000:a1c3  26886f0c             MOV byte ptr ES:[BX + 0xc],CH
1000:a1c7  33c0                 XOR AX,AX
1000:a1c9  c3                   RET
1000:a1ca  57                   PUSH DI
1000:a1cb  56                   PUSH SI
1000:a1cc  8bf3                 MOV SI,BX
1000:a1ce  86e9                 XCHG CL,CH
1000:a1d0  26d36c0a             SHR word ptr ES:[SI + 0xa],CL
1000:a1d4  268b7c0e             MOV DI,word ptr ES:[SI + 0xe]
1000:a1d8  26397c10             CMP word ptr ES:[SI + 0x10],DI
1000:a1dc  772c                 JA 0x1000:a20a
1000:a1de  26c7440e0008         MOV word ptr ES:[SI + 0xe],0x800
1000:a1e4  51                   PUSH CX
1000:a1e5  56                   PUSH SI
1000:a1e6  57                   PUSH DI
1000:a1e7  8d841e22             LEA AX,[SI + 0x221e]
1000:a1eb  06                   PUSH ES
1000:a1ec  50                   PUSH AX
1000:a1ed  8d440e               LEA AX,[SI + 0xe]
1000:a1f0  06                   PUSH ES
1000:a1f1  50                   PUSH AX
1000:a1f2  26ff5c12             CALLF [SI + 0x12]
1000:a1f6  5f                   POP DI
1000:a1f7  5e                   POP SI
1000:a1f8  59                   POP CX
1000:a1f9  8e065805             MOV ES,word ptr [0x558]
1000:a1fd  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:a201  85c0                 TEST AX,AX
1000:a203  b80100               MOV AX,0x1
1000:a206  7427                 JZ 0x1000:a22f
1000:a208  33ff                 XOR DI,DI
1000:a20a  8bdf                 MOV BX,DI
1000:a20c  268aa01e22           MOV AH,byte ptr ES:[BX + SI + 0x221e]
1000:a211  2ac0                 SUB AL,AL
1000:a213  2609440a             OR word ptr ES:[SI + 0xa],AX
1000:a217  47                   INC DI
1000:a218  2ae9                 SUB CH,CL
1000:a21a  8acd                 MOV CL,CH
1000:a21c  26d36c0a             SHR word ptr ES:[SI + 0xa],CL
1000:a220  80e908               SUB CL,0x8
1000:a223  f6d9                 NEG CL
1000:a225  26884c0c             MOV byte ptr ES:[SI + 0xc],CL
1000:a229  2bc0                 SUB AX,AX
1000:a22b  26897c0e             MOV word ptr ES:[SI + 0xe],DI
1000:a22f  5e                   POP SI
1000:a230  5f                   POP DI
1000:a231  c3                   RET
; undefined 1 bytes at 1000:a232

; ==== FUNCTION FUN_1000_a233 entry=1000:a233 sig=undefined __cdecl16near FUN_1000_a233(void)
1000:a233  55                   PUSH BP
1000:a234  57                   PUSH DI
1000:a235  56                   PUSH SI
1000:a236  8e065805             MOV ES,word ptr [0x558]
1000:a23a  8bf1                 MOV SI,CX
1000:a23c  8bfa                 MOV DI,DX
1000:a23e  8bd3                 MOV DX,BX
1000:a240  8bd8                 MOV BX,AX
1000:a242  4b                   DEC BX
1000:a243  03da                 ADD BX,DX
1000:a245  268a0f               MOV CL,byte ptr ES:[BX]
1000:a248  2bda                 SUB BX,DX
1000:a24a  b80100               MOV AX,0x1
1000:a24d  d3e0                 SHL AX,CL
1000:a24f  2e8b28               MOV BP,word ptr CS:[BX + SI]
1000:a252  81e5ff00             AND BP,0xff
1000:a256  26881b               MOV byte ptr ES:[BP + DI],BL
1000:a259  03e8                 ADD BP,AX
1000:a25b  81fdff00             CMP BP,0xff
1000:a25f  76f5                 JBE 0x1000:a256
1000:a261  4b                   DEC BX
1000:a262  7ddf                 JGE 0x1000:a243
1000:a264  5e                   POP SI
1000:a265  5f                   POP DI
1000:a266  5d                   POP BP
1000:a267  c3                   RET
; undefined 1 bytes at 1000:a268

; ==== FUNCTION FUN_1000_a269 entry=1000:a269 sig=undefined __cdecl16near FUN_1000_a269(void)
1000:a269  55                   PUSH BP
1000:a26a  57                   PUSH DI
1000:a26b  56                   PUSH SI
1000:a26c  1e                   PUSH DS
1000:a26d  c5365605             LDS SI,[0x556]
1000:a271  baff00               MOV DX,0xff
1000:a274  8bda                 MOV BX,DX
1000:a276  d1e3                 SHL BX,0x1
1000:a278  2e8bbf9b93           MOV DI,word ptr CS:[BX + 0x939b]
1000:a27d  d1eb                 SHR BX,0x1
1000:a27f  32c9                 XOR CL,CL
1000:a281  bd1e2c               MOV BP,0x2c1e
1000:a284  8a809e2f             MOV AL,byte ptr [BX + SI + 0x2f9e]
1000:a288  3c08                 CMP AL,0x8
1000:a28a  7628                 JBE 0x1000:a2b4
1000:a28c  85fa                 TEST DX,DI
1000:a28e  741f                 JZ 0x1000:a2af
1000:a290  8bef                 MOV BP,DI
1000:a292  23ea                 AND BP,DX
1000:a294  3e88921e2c           MOV byte ptr DS:[BP + SI + 0x2c1e],DL
1000:a299  b104                 MOV CL,0x4
1000:a29b  bd1e2d               MOV BP,0x2d1e
1000:a29e  f7c73f00             TEST DI,0x3f
1000:a2a2  7510                 JNZ 0x1000:a2b4
1000:a2a4  b106                 MOV CL,0x6
1000:a2a6  bd1e2e               MOV BP,0x2e1e
1000:a2a9  ba7f00               MOV DX,0x7f
1000:a2ac  eb06                 JMP 0x1000:a2b4
; undefined 1 bytes at 1000:a2ae
1000:a2af  b108                 MOV CL,0x8
1000:a2b1  bd9e2e               MOV BP,0x2e9e
1000:a2b4  d3ef                 SHR DI,CL
1000:a2b6  2ac1                 SUB AL,CL
1000:a2b8  88809e2f             MOV byte ptr [BX + SI + 0x2f9e],AL
1000:a2bc  91                   XCHG AX,CX
1000:a2bd  b80100               MOV AX,0x1
1000:a2c0  d3e0                 SHL AX,CL
1000:a2c2  03ee                 ADD BP,SI
1000:a2c4  3e881b               MOV byte ptr DS:[BP + DI],BL
1000:a2c7  03f8                 ADD DI,AX
1000:a2c9  3bfa                 CMP DI,DX
1000:a2cb  76f7                 JBE 0x1000:a2c4
1000:a2cd  baff00               MOV DX,0xff
1000:a2d0  4b                   DEC BX
1000:a2d1  7da3                 JGE 0x1000:a276
1000:a2d3  1f                   POP DS
1000:a2d4  5e                   POP SI
1000:a2d5  5f                   POP DI
1000:a2d6  5d                   POP BP
1000:a2d7  c3                   RET
; undefined 16 bytes at 1008:0000
1008:0010  undefined2 0000h
1008:0012  undefined2 0000h
1008:0014  undefined2 0000h
1008:0016  undefined2 0000h
1008:0018  undefined2 0000h
1008:001a  undefined2 0000h
1008:001c  undefined2 0000h
1008:001e  undefined2 0001h
1008:0020  undefined2 0000h
1008:0022  undefined2 0000h
1008:0024  undefined2 0000h
1008:0026  undefined2 0000h
1008:0028  undefined2 0001h
1008:002a  undefined2 0000h
1008:002c  undefined2 0000h
1008:002e  undefined2 0000h
1008:0030  undefined2 0000h
; undefined 2 bytes at 1008:0032
1008:0034  undefined2 0000h
1008:0036  undefined2 0000h
1008:0038  undefined2 0000h
1008:003a  undefined2 0000h
1008:003c  undefined2 0000h
1008:003e  undefined2 0000h
1008:0040  undefined2 FFFFh
; undefined 2 bytes at 1008:0042
1008:0044  ds "_ISDEL.EXE"
1008:004f  ds "SETUP.INS"
1008:0059  ds "LAYOUT.BIN"
1008:0064  ds "_delis43.ini"
1008:0071  ds "ISDEL_MSG_DELENABLE"
1008:0085  ds "ISDEL_MSG_DELEXISTS"
1008:0099  ds "ISDEL_MSG_DELDONE"
1008:00ab  ds "ISMSG16_TERMINATE"
1008:00bd  ds "ISMSG32_TERMINATE"
1008:00cf  ds "setup.ini"
1008:00d9  ds "_ISDEL.EXE"
1008:00e4  ds "IsdelName"
1008:00ee  ds "Startup"
; undefined 1 bytes at 1008:00f6
1008:00f7  ds "AppName"
1008:00ff  ds "Startup"
1008:0107  ds "FreeDiskSpace"
1008:0115  ds "Startup"
; undefined 14 bytes at 1008:011d
1008:012b  ds "FileName"
; undefined 5 bytes at 1008:0134
1008:0139  ds "SerialNo"
; undefined 5 bytes at 1008:0142
1008:0147  ds "CmdLine"
1008:014f  ds "Startup"
1008:0158  ds "CmdLine"
1008:0160  ds "Startup"
; undefined 2 bytes at 1008:0168
1008:016a  ds "EnableLangDlg"
1008:0178  ds "Startup"
; undefined 4 bytes at 1008:0180
1008:0184  ds "SETUPDIR"
; undefined 7 bytes at 1008:018d
1008:0194  ds "INSTALL.EXE"
1008:01a0  ds "ZDATA.DLL"
; undefined 12 bytes at 1008:01aa
1008:01b6  ds "BOOT32.EXE"
1008:01c1  ds "BOOT16.EXE"
1008:01cc  ds "_INST32I.EX_"
1008:01d9  ds "_INST16.EX_"
1008:01e5  ds "_INST32A.EX_"
1008:01f2  ds "_INST16.EX_"
1008:01fe  ds "_INST32M.EX_"
1008:020b  ds "_INST16.EX_"
1008:0217  ds "_INST32P.EX_"
1008:0224  ds "_INST16.EX_"
1008:0230  ds "_INST16.EX_"
1008:023c  ds "InstallShieldSetup30"
1008:0251  ds "InstallShieldSetup30"
1008:0266  ds "INSTALL.EXE"
1008:0272  ds "_SETUP.DLL"
; undefined 1 bytes at 1008:027d
1008:027e  ds "PROCESSOR_ARCHITECTURE"
; undefined 9 bytes at 1008:0295
1008:029e  ds "ALPHA"
; undefined 8 bytes at 1008:02a4
1008:02ac  ds "INSTALL.EXE"
; undefined 47 bytes at 1008:02b8
1008:02e7  ds "%s %s"
; undefined 34 bytes at 1008:02ed
1008:030f  ds "INSTALL.EXE"
1008:031b  ds "INSTALL.EXE"
1008:0327  ds "INSTALL.EXE"
1008:0333  ds "ZDATA.DLL"
1008:033d  ds "INSTALL.EXE"
1008:0349  ds "ZDATA.DLL"
; undefined 12 bytes at 1008:0353
1008:035f  ds "INSTALL.EXE"
; undefined 12 bytes at 1008:036b
1008:0377  ds "BOOT32.EXE"
1008:0382  ds "INSTALL.EXE"
1008:038e  ds "BOOT32.EXE"
1008:0399  ds "BOOT16.EXE"
1008:03a4  ds "INSTALL.EXE"
1008:03b0  ds "BOOT16.EXE"
1008:03bb  ds "INSTALL.EXE"
1008:03c8  undefined2 0000h
1008:03ca  undefined2 0000h
; undefined 19 bytes at 1008:03cc
1008:03df  ds "INSTALL.EXE"
1008:03eb  ds "INSTALL.EXE"
1008:03f7  ds "ZDATA.DLL"
; undefined 13 bytes at 1008:0401
1008:040e  undefined2 0000h
; undefined 7 bytes at 1008:0410
1008:0417  ds "NOT_POSSIBLE_VALUE"
; undefined 5 bytes at 1008:042a
1008:042f  ds "NOT_POSSIBLE_VALUE"
; undefined 8 bytes at 1008:0442
1008:044a  ds "exeostype"
; undefined 6 bytes at 1008:0454
1008:045a  ds "_iserr31.ini"
; undefined 3 bytes at 1008:0467
1008:046a  ds "SharedErrors"
; undefined 3 bytes at 1008:0477
1008:047a  ds "SharedErrors"
; undefined 3 bytes at 1008:0487
1008:048a  ds "SharedErrors"
; undefined 3 bytes at 1008:0497
1008:049a  ds "SharedErrors"
1008:04a7  ds "_isenv31.ini"
1008:04b4  ds "ISUN16.EXE"
1008:04bf  ds "ISUNINST.EXE"
1008:04cc  ds "ISUNINST.EXE"
1008:04d9  ds "system.ini"
1008:04e4  ds "ProgMan.exe"
1008:04f0  ds "Shell"
; undefined 5 bytes at 1008:04f6
1008:04fb  ds "EXPLORER.EXE"
1008:0508  ds "_INS0432.INI"
; undefined 10 bytes at 1008:0515
1008:051f  ds "Ctl3dRegister"
1008:052d  ds "Ctl3dAutoSubclass"
1008:053f  ds "Ctl3dUnregister"
1008:0550  undefined2 0000h
; undefined 4 bytes at 1008:0552
1008:0556  undefined2 0000h
1008:0558  undefined2 0000h
; undefined 2062 bytes at 1008:055a
1008:0d68  undefined4 00000000h
1008:0d6c  undefined2 0000h
1008:0d6e  undefined2 0000h
1008:0d70  undefined2 0000h
1008:0d72  undefined2 0000h
1008:0d74  undefined2 0000h
1008:0d76  undefined2 0000h
1008:0d78  undefined2 0000h
1008:0d7a  undefined2 0000h
1008:0d7c  undefined2 0000h
1008:0d7e  undefined2 0000h
1008:0d80  undefined1 00h
; undefined 1 bytes at 1008:0d81
1008:0d82  undefined2 0000h
1008:0d84  undefined2 0000h
1008:0d86  undefined2 0000h
1008:0d88  undefined2 0000h
1008:0d8a  undefined2 0000h
; undefined 2 bytes at 1008:0d8c
1008:0d8e  undefined2 0000h
1008:0d90  undefined2 0000h
1008:0d92  undefined2 0001h
1008:0d94  undefined2 0000h
1008:0d96  undefined2 0000h
1008:0d98  undefined2 0000h
1008:0d9a  undefined2 0000h
1008:0d9c  undefined2 0000h
1008:0d9e  ds "LOGO_MSG_LOGOCLOSE_30"
1008:0db4  ds "LOGO_MSG_LOGOCLOSE_30"
1008:0dca  ds "LOGO_MSG_LOGOSTATUS_30"
1008:0de1  ds "LOGO_MSG_LOGOSTATUS_30"
1008:0df8  undefined2 0000h
1008:0dfa  undefined2 0000h
1008:0dfc  ds "LgoBitmapWin"
1008:0e09  ds "LgoBitmapCls"
1008:0e16  ds "LgoStatusWin"
1008:0e23  ds "ISBarCls"
1008:0e2c  ds "static"
1008:0e33  ds "setup16.bmp"
1008:0e3f  ds "setup.bmp"
1008:0e49  ds "setup.bmp"
1008:0e53  ds "setup16.bmp"
1008:0e5f  ds "Shell_TrayWnd"
1008:0e6d  ds "LgoBitmapWin"
1008:0e7a  ds "LgoBitmapCls"
1008:0e87  ds "LgoBitmapCls"
; undefined 2 bytes at 1008:0e94
1008:0e96  undefined2 0000h
1008:0e98  undefined2 0000h
1008:0e9a  undefined2 0000h
1008:0e9c  undefined2 0000h
1008:0e9e  undefined2 0000h
1008:0ea0  undefined2 0000h
1008:0ea2  undefined2 0000h
1008:0ea4  undefined2 0000h
; undefined 4 bytes at 1008:0ea6
1008:0eaa  ds "sLanguage"
; undefined 8 bytes at 1008:0eb4
1008:0ebc  undefined2 0000h
1008:0ebe  undefined2 0000h
1008:0ec0  undefined2 0000h
; undefined 8 bytes at 1008:0ec2
1008:0eca  undefined2 0000h
1008:0ecc  ds "ISBarCls"
; undefined 23 bytes at 1008:0ed5
1008:0eec  ds "\\VarFileInfo\\Translation"
; undefined 2 bytes at 1008:0f05
1008:0f07  ds "SETUP.LID"
1008:0f11  ds "LANG.DAT"
; undefined 1 bytes at 1008:0f1a
1008:0f1b  ds "Default"
1008:0f23  ds "Languages"
; undefined 3 bytes at 1008:0f2d
1008:0f30  ds "Count"
1008:0f36  ds "Languages"
; undefined 10 bytes at 1008:0f40
1008:0f4a  ds "Languages"
; undefined 10 bytes at 1008:0f54
1008:0f5e  ds "Title"
; undefined 1 bytes at 1008:0f64
1008:0f65  ds "Description"
; undefined 5 bytes at 1008:0f71
1008:0f76  ds "CANCEL"
; undefined 1 bytes at 1008:0f7d
1008:0f7e  undefined2 0000h
1008:0f80  undefined2 0000h
1008:0f82  undefined2 0000h
1008:0f84  undefined2 0000h
1008:0f86  undefined2 0000h
1008:0f88  undefined2 0000h
; undefined 8 bytes at 1008:0f8a
1008:0f92  ds "_C_FILE_INFO="
1008:0fa0  undefined4 00000000h
; undefined 10 bytes at 1008:0fa4
1008:0fae  undefined2 0000h
; undefined 4 bytes at 1008:0fb0
1008:0fb4  undefined2 0000h
1008:0fb6  undefined2 0000h
1008:0fb8  undefined2 0000h
1008:0fba  undefined2 0000h
; undefined 1 bytes at 1008:0fbc
1008:0fbd  undefined1 01h
1008:0fbe  undefined1 00h
; undefined 1 bytes at 1008:0fbf
1008:0fc0  undefined2 0014h
; undefined 2 bytes at 1008:0fc2
1008:0fc4  undefined2 0028h
; undefined 20 bytes at 1008:0fc6
1008:0fda  undefined1 C1h
; undefined 19 bytes at 1008:0fdb
1008:0fee  undefined2 0000h
1008:0ff0  undefined2 0000h
1008:0ff2  undefined2 0000h
1008:0ff4  undefined2 0FF8h
1008:0ff6  undefined2 0000h
; undefined 3 bytes at 1008:0ff8
1008:0ffb  undefined1 00h
; undefined 4 bytes at 1008:0ffc
1008:1000  undefined2 0000h
; undefined 26 bytes at 1008:1002
1008:101c  undefined2 11ECh
; undefined 8 bytes at 1008:101e
1008:1026  undefined2 1000h
; undefined 2 bytes at 1008:1028
1008:102a  undefined2 75C4h
; undefined 8 bytes at 1008:102c
1008:1034  undefined2 75C4h
; undefined 264 bytes at 1008:1036
1008:113e  undefined2 0000h
1008:1140  undefined2 0000h
1008:1142  undefined2 0000h
; undefined 2 bytes at 1008:1144
1008:1146  undefined2 0000h
1008:1148  undefined2 0000h
; undefined 16 bytes at 1008:114a
1008:115a  undefined1 01h
; undefined 7 bytes at 1008:115b
1008:1162  undefined1 02h
; undefined 7 bytes at 1008:1163
1008:116a  undefined1 02h
; undefined 7 bytes at 1008:116b
1008:1172  undefined1 00h
; undefined 297 bytes at 1008:1173
1008:129c  undefined2 0000h
1008:129e  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:12b8
1008:12ba  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:12d9
1008:12db  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:1307
1008:1309  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 2 bytes at 1008:132a
1008:132c  ds "R6020\r\n- unexpected QuickWin error\r\n"
; undefined 2 bytes at 1008:1351
1008:1353  ds "R6008\r\n- not enough space for arguments\r\n"
; undefined 2 bytes at 1008:137d
1008:137f  ds "R6021\r\n- no main procedure\r\n"
; undefined 7 bytes at 1008:139c
1008:13a3  ds "run-time error "
; undefined 2 bytes at 1008:13b3
1008:13b5  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 150 bytes at 1008:13e2
1008:1478  undefined2 0000h
; undefined 182 bytes at 1008:147a
1008:1530  undefined2 0000h
1008:1532  undefined2 0000h
; undefined 94 bytes at 1008:1534
1008:1592  undefined2 0000h
1008:1594  undefined2 0000h
1008:1596  undefined2 0000h
1008:1598  undefined1 00h
; undefined 7 bytes at 1008:1599
1008:15a0  undefined2 0000h
1008:15a2  undefined4 00000000h
1008:15a6  undefined2 0000h
1008:15a8  undefined4 00000000h
1008:15ac  undefined2 0000h
1008:15ae  undefined4 00000000h
; undefined 4 bytes at 1008:15b2
1008:15b6  undefined2 0000h
1008:15b8  undefined2 0000h
1008:15ba  undefined2 0000h
; undefined 260 bytes at 1008:15bc
1008:16c0  undefined2 0000h
1008:16c2  undefined2 0000h
1008:16c4  undefined2 0000h
1008:16c6  undefined2 0000h
1008:16c8  undefined2 0000h
1008:16ca  undefined2 0000h
1008:16cc  undefined2 0000h
1008:16ce  undefined2 0000h
1008:16d0  undefined4 00000000h
1008:16d4  undefined2 0000h
1008:16d6  undefined2 0000h
1008:16d8  undefined2 0000h
1008:16da  undefined2 0000h
1008:16dc  undefined2 0000h
1008:16de  undefined2 0000h
1008:16e0  undefined2 0000h
1008:16e2  undefined2 0000h
1008:16e4  undefined4 00000000h
1008:16e8  undefined2 0000h
1008:16ea  undefined2 0000h
1008:16ec  undefined2 0000h
1008:16ee  undefined2 0000h
1008:16f0  undefined2 0000h
1008:16f2  undefined2 0000h
1008:16f4  undefined2 0000h
1008:16f6  undefined2 0000h
1008:16f8  undefined2 0000h
1008:16fa  undefined2 0000h
1008:16fc  undefined2 0000h
1008:16fe  undefined4 00000000h
1008:1702  undefined2 0000h
; undefined 2 bytes at 1008:1704
1008:1706  undefined2 0000h
; undefined 2 bytes at 1008:1708
1008:170a  undefined2 0000h
; undefined 2 bytes at 1008:170c
1008:170e  undefined4 00000000h
1008:1712  undefined2 0000h
1008:1714  undefined2 0000h
1008:1716  undefined2 0000h
1008:1718  undefined2 0000h
1008:171a  undefined2 0000h
1008:171c  undefined2 0000h
1008:171e  undefined2 0000h
1008:1720  undefined2 0000h
1008:1722  undefined2 0000h
1008:1724  undefined2 0000h
1008:1726  undefined4 00000000h
1008:172a  undefined2 0000h
1008:172c  undefined2 0000h
1008:172e  undefined2 0000h
1008:1730  undefined2 0000h
1008:1732  undefined2 0000h
1008:1734  undefined2 0000h
1008:1736  undefined2 0000h
; undefined 787 bytes at 1008:1738
1018:000f  ds "Dialog"
; undefined 51 bytes at 1018:0016
1018:0049  ds "Cancel"
; undefined 16 bytes at 1018:0050
1018:0060  ds "Static"
; undefined 458 bytes at 1018:0068
1020:0032  ds "Cancel"
; undefined 460 bytes at 1020:003c
1028:0008  db 1Ah
1028:0009  ds "Setup Initialization Error"
; undefined 488 bytes at 1028:0023
1030:000b  db 5Ch
1030:000c  ds "Setup is unable to find _SETUP.DLL, which is needed to complete the installation.\n\nError 103"
; undefined 2 bytes at 1030:0068
1030:006a  db 41h
1030:006b  ds "Setup is unable to initialize the language dialog box.\n\nError 106"
1030:00ac  db 4Ah
1030:00ad  ds "Setup is unable to find the [%04x] langauge section in %s file.\n\nError 104"
; undefined 265 bytes at 1030:00f7
1038:0000  db 45h
1038:0001  ds "Setup is unable to find installation languages in %s file.\n\nError 105"
; undefined 446 bytes at 1038:0046
1040:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 1040:0014
1040:004c  ds "StringFileInfo"
; undefined 20 bytes at 1040:005c
1040:0070  ds "CompanyName"
1040:007c  ds "InstallShield Software Corporation"
; undefined 4 bytes at 1040:00a0
1040:00a4  ds "FileDescription"
1040:00b4  ds "Setup Launcher"
; undefined 4 bytes at 1040:00c4
1040:00c8  ds "FileVersion"
; undefined 16 bytes at 1040:00d4
1040:00e4  ds "LegalCopyright"
; undefined 10 bytes at 1040:00f4
1040:00fe  ds " 1996-1997 InstallShield Software Corporation, Phone : (847) 240-9111 "
; undefined 4 bytes at 1040:0148
1040:014c  ds "ProductName"
; undefined 20 bytes at 1040:0158
1040:016c  ds "ProductVersion"
; undefined 16 bytes at 1040:017c
1040:018c  ds "VarFileInfo"
; undefined 4 bytes at 1040:0198
1040:019c  ds "Translation"
; undefined 1708 bytes at 1040:01a8
