; Ghidra listing for UNINWING.EXE (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000

; ==== FUNCTION FUN_1000_0010 entry=1000:0010 sig=undefined __stdcall16near FUN_1000_0010(void)
1000:0010  c8c40200             ENTER 0x2c4,0x0
1000:0014  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0017  a3760f               MOV [0xf76],AX
1000:001a  a3ca0e               MOV [0xeca],AX
1000:001d  c706220e0000         MOV word ptr [0xe22],0x0
1000:0023  c7060e100100         MOV word ptr [0x100e],0x1
1000:0029  c706cc0e0000         MOV word ptr [0xecc],0x0
1000:002f  833e101000           CMP word ptr [0x1010],0x0
1000:0034  7462                 JZ 0x1000:0098
1000:0036  6aff                 PUSH -0x1
1000:0038  6aff                 PUSH -0x1
1000:003a  9a3800c010           CALLF 0x10c0:0038
1000:003f  89863efd             MOV word ptr [BP + 0xfd3e],AX
1000:0043  899640fd             MOV word ptr [BP + 0xfd40],DX
1000:0047  83fa0a               CMP DX,0xa
1000:004a  774c                 JA 0x1000:0098
1000:004c  7205                 JC 0x1000:0053
1000:004e  3d60ae               CMP AX,0xae60
1000:0051  7345                 JNC 0x1000:0098
1000:0053  ff760c               PUSH word ptr [BP + 0xc]
1000:0056  6a43                 PUSH 0x43
1000:0058  8d8642fd             LEA AX,[BP + 0xfd42]
1000:005c  16                   PUSH SS
1000:005d  50                   PUSH AX
1000:005e  68d900               PUSH 0xd9
1000:0061  9a7c01c010           CALLF 0x10c0:017c
1000:0066  ff760c               PUSH word ptr [BP + 0xc]
1000:0069  689001               PUSH 0x190
1000:006c  8d861cfe             LEA AX,[BP + 0xfe1c]
1000:0070  16                   PUSH SS
1000:0071  50                   PUSH AX
1000:0072  689100               PUSH 0x91
1000:0075  9a7c01c010           CALLF 0x10c0:017c
1000:007a  6a00                 PUSH 0x0
1000:007c  8d8642fd             LEA AX,[BP + 0xfd42]
1000:0080  16                   PUSH SS
1000:0081  50                   PUSH AX
1000:0082  8d861cfe             LEA AX,[BP + 0xfe1c]
1000:0086  16                   PUSH SS
1000:0087  50                   PUSH AX
1000:0088  6a10                 PUSH 0x10
1000:008a  9aec00c010           CALLF 0x10c0:00ec
1000:008f  89863cfd             MOV word ptr [BP + 0xfd3c],AX
1000:0093  33c0                 XOR AX,AX
1000:0095  e98601               JMP 0x1000:021e
1000:0098  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:009c  75f5                 JNZ 0x1000:0093
1000:009e  c78640ff0300         MOV word ptr [BP + 0xff40],0x3
1000:00a4  c78642ff2402         MOV word ptr [BP + 0xff42],0x224
1000:00aa  c78644ff0010         MOV word ptr [BP + 0xff44],0x1000
1000:00b0  33c0                 XOR AX,AX
1000:00b2  898646ff             MOV word ptr [BP + 0xff46],AX
1000:00b6  898648ff             MOV word ptr [BP + 0xff48],AX
1000:00ba  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:00bd  898e4aff             MOV word ptr [BP + 0xff4a],CX
1000:00c1  51                   PUSH CX
1000:00c2  1e                   PUSH DS
1000:00c3  681000               PUSH 0x10
1000:00c6  9a7401c010           CALLF 0x10c0:0174
1000:00cb  89864cff             MOV word ptr [BP + 0xff4c],AX
1000:00cf  6a00                 PUSH 0x0
1000:00d1  6a00                 PUSH 0x0
1000:00d3  68007f               PUSH 0x7f00
1000:00d6  9a7001c010           CALLF 0x10c0:0170
1000:00db  89864eff             MOV word ptr [BP + 0xff4e],AX
1000:00df  6a04                 PUSH 0x4
1000:00e1  9adc00c010           CALLF 0x10c0:00dc
1000:00e6  898650ff             MOV word ptr [BP + 0xff50],AX
1000:00ea  2bc0                 SUB AX,AX
1000:00ec  898654ff             MOV word ptr [BP + 0xff54],AX
1000:00f0  898652ff             MOV word ptr [BP + 0xff52],AX
1000:00f4  b81000               MOV AX,0x10
1000:00f7  898656ff             MOV word ptr [BP + 0xff56],AX
1000:00fb  8c9e58ff             MOV word ptr [BP + 0xff58],DS
1000:00ff  8d8640ff             LEA AX,[BP + 0xff40]
1000:0103  16                   PUSH SS
1000:0104  50                   PUSH AX
1000:0105  9a3001c010           CALLF 0x10c0:0130
1000:010a  0bc0                 OR AX,AX
1000:010c  745b                 JZ 0x1000:0169
1000:010e  ff760c               PUSH word ptr [BP + 0xc]
1000:0111  8d86aefe             LEA AX,[BP + 0xfeae]
1000:0115  16                   PUSH SS
1000:0116  50                   PUSH AX
1000:0117  689100               PUSH 0x91
1000:011a  9a4400c010           CALLF 0x10c0:0044
1000:011f  8d86aefe             LEA AX,[BP + 0xfeae]
1000:0123  16                   PUSH SS
1000:0124  50                   PUSH AX
1000:0125  1e                   PUSH DS
1000:0126  688a0d               PUSH 0xd8a
1000:0129  90                   NOP
1000:012a  0e                   PUSH CS
1000:012b  e8d20c               CALL 0x1000:0e00
1000:012e  1e                   PUSH DS
1000:012f  688a0d               PUSH 0xd8a
1000:0132  90                   NOP
1000:0133  0e                   PUSH CS
1000:0134  e85f0c               CALL 0x1000:0d96
1000:0137  8d866eff             LEA AX,[BP + 0xff6e]
1000:013b  16                   PUSH SS
1000:013c  50                   PUSH AX
1000:013d  1e                   PUSH DS
1000:013e  688a0d               PUSH 0xd8a
1000:0141  9a7000c010           CALLF 0x10c0:0070
1000:0146  1e                   PUSH DS
1000:0147  688a0d               PUSH 0xd8a
1000:014a  1e                   PUSH DS
1000:014b  682300               PUSH 0x23
1000:014e  9a7400c010           CALLF 0x10c0:0074
1000:0153  ff7608               PUSH word ptr [BP + 0x8]
1000:0156  ff7606               PUSH word ptr [BP + 0x6]
1000:0159  90                   NOP
1000:015a  0e                   PUSH CS
1000:015b  e84002               CALL 0x1000:039e
1000:015e  0bc0                 OR AX,AX
1000:0160  7407                 JZ 0x1000:0169
1000:0162  833ecc0e00           CMP word ptr [0xecc],0x0
1000:0167  7403                 JZ 0x1000:016c
1000:0169  e927ff               JMP 0x1000:0093
1000:016c  2bc0                 SUB AX,AX
1000:016e  a3680f               MOV [0xf68],AX
1000:0171  a3660f               MOV [0xf66],AX
1000:0174  3906740f             CMP word ptr [0xf74],AX
1000:0178  7511                 JNZ 0x1000:018b
1000:017a  ff760c               PUSH word ptr [BP + 0xc]
1000:017d  8d866eff             LEA AX,[BP + 0xff6e]
1000:0181  16                   PUSH SS
1000:0182  50                   PUSH AX
1000:0183  90                   NOP
1000:0184  0e                   PUSH CS
1000:0185  e87612               CALL 0x1000:13fe
1000:0188  a3220e               MOV [0xe22],AX
1000:018b  833e220e00           CMP word ptr [0xe22],0x0
1000:0190  7406                 JZ 0x1000:0198
1000:0192  c7060e100000         MOV word ptr [0x100e],0x0
1000:0198  9afc00c010           CALLF 0x10c0:00fc
1000:019d  a3660f               MOV [0xf66],AX
1000:01a0  8916680f             MOV word ptr [0xf68],DX
1000:01a4  1e                   PUSH DS
1000:01a5  681000               PUSH 0x10
1000:01a8  1e                   PUSH DS
1000:01a9  682d00               PUSH 0x2d
1000:01ac  680080               PUSH -0x8000
1000:01af  6a00                 PUSH 0x0
1000:01b1  6a00                 PUSH 0x0
1000:01b3  6a00                 PUSH 0x0
1000:01b5  6a00                 PUSH 0x0
1000:01b7  6a00                 PUSH 0x0
1000:01b9  6a00                 PUSH 0x0
1000:01bb  6a00                 PUSH 0x0
1000:01bd  ff760c               PUSH word ptr [BP + 0xc]
1000:01c0  6a00                 PUSH 0x0
1000:01c2  6a00                 PUSH 0x0
1000:01c4  9a1c01c010           CALLF 0x10c0:011c
1000:01c9  89865aff             MOV word ptr [BP + 0xff5a],AX
1000:01cd  a3200e               MOV [0xe20],AX
1000:01d0  0bc0                 OR AX,AX
1000:01d2  7503                 JNZ 0x1000:01d7
1000:01d4  e9bcfe               JMP 0x1000:0093
1000:01d7  eb16                 JMP 0x1000:01ef
1000:01d9  8d865cff             LEA AX,[BP + 0xff5c]
1000:01dd  16                   PUSH SS
1000:01de  50                   PUSH AX
1000:01df  9a5801c010           CALLF 0x10c0:0158
1000:01e4  8d865cff             LEA AX,[BP + 0xff5c]
1000:01e8  16                   PUSH SS
1000:01e9  50                   PUSH AX
1000:01ea  9a5c01c010           CALLF 0x10c0:015c
1000:01ef  8d865cff             LEA AX,[BP + 0xff5c]
1000:01f3  16                   PUSH SS
1000:01f4  50                   PUSH AX
1000:01f5  6a00                 PUSH 0x0
1000:01f7  6a00                 PUSH 0x0
1000:01f9  6a00                 PUSH 0x0
1000:01fb  9a5001c010           CALLF 0x10c0:0150
1000:0200  0bc0                 OR AX,AX
1000:0202  75d5                 JNZ 0x1000:01d9
1000:0204  ffb65aff             PUSH word ptr [BP + 0xff5a]
1000:0208  9a2401c010           CALLF 0x10c0:0124
1000:020d  0bc0                 OR AX,AX
1000:020f  7409                 JZ 0x1000:021a
1000:0211  ffb65aff             PUSH word ptr [BP + 0xff5a]
1000:0215  9a2801c010           CALLF 0x10c0:0128
1000:021a  8b8660ff             MOV AX,word ptr [BP + 0xff60]
1000:021e  c9                   LEAVE
1000:021f  c20a00               RET 0xa
; undefined 2 bytes at 1000:0222

; ==== FUNCTION SETUPWNDPROC entry=1000:0224 sig=undefined __stdcall16far SETUPWNDPROC(void)
1000:0224  8cd8                 MOV AX,DS
1000:0226  90                   NOP
1000:0227  45                   INC BP
1000:0228  55                   PUSH BP
1000:0229  8bec                 MOV BP,SP
1000:022b  1e                   PUSH DS
1000:022c  8ed8                 MOV AX,DS
1000:022e  81ec2a01             SUB SP,0x12a
1000:0232  c78668ff20a1         MOV word ptr [BP + 0xff68],0xa120
1000:0238  c7866aff0700         MOV word ptr [BP + 0xff6a],0x7
1000:023e  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0241  48                   DEC AX
1000:0242  7442                 JZ 0x1000:0286
1000:0244  2d1201               SUB AX,0x112
1000:0247  7403                 JZ 0x1000:024c
1000:0249  e9e800               JMP 0x1000:0334
1000:024c  ff064000             INC word ptr [0x40]
1000:0250  833e220e00           CMP word ptr [0xe22],0x0
1000:0255  740e                 JZ 0x1000:0265
1000:0257  833e0e1000           CMP word ptr [0x100e],0x0
1000:025c  7507                 JNZ 0x1000:0265
1000:025e  833e400008           CMP word ptr [0x40],0x8
1000:0263  7e07                 JLE 0x1000:026c
1000:0265  6a00                 PUSH 0x0
1000:0267  9af400c010           CALLF 0x10c0:00f4
1000:026c  9afc00c010           CALLF 0x10c0:00fc
1000:0271  3b16d80c             CMP DX,word ptr [0xcd8]
1000:0275  7246                 JC 0x1000:02bd
1000:0277  7706                 JA 0x1000:027f
1000:0279  3b06d60c             CMP AX,word ptr [0xcd6]
1000:027d  763e                 JBE 0x1000:02bd
1000:027f  9a0401c010           CALLF 0x10c0:0104
1000:0284  eb37                 JMP 0x1000:02bd
1000:0286  ff760e               PUSH word ptr [BP + 0xe]
1000:0289  9a0001c010           CALLF 0x10c0:0100
1000:028e  6a00                 PUSH 0x0
1000:0290  6a00                 PUSH 0x0
1000:0292  68027f               PUSH 0x7f02
1000:0295  9a7001c010           CALLF 0x10c0:0170
1000:029a  50                   PUSH AX
1000:029b  9a3c01c010           CALLF 0x10c0:013c
1000:02a0  ffb66aff             PUSH word ptr [BP + 0xff6a]
1000:02a4  ffb668ff             PUSH word ptr [BP + 0xff68]
1000:02a8  8d866cff             LEA AX,[BP + 0xff6c]
1000:02ac  16                   PUSH SS
1000:02ad  50                   PUSH AX
1000:02ae  90                   NOP
1000:02af  0e                   PUSH CS
1000:02b0  e8cd03               CALL 0x1000:0680
1000:02b3  0bc0                 OR AX,AX
1000:02b5  750c                 JNZ 0x1000:02c3
1000:02b7  50                   PUSH AX
1000:02b8  9af400c010           CALLF 0x10c0:00f4
1000:02bd  33c0                 XOR AX,AX
1000:02bf  99                   CWD
1000:02c0  e98500               JMP 0x1000:0348
1000:02c3  1e                   PUSH DS
1000:02c4  68780f               PUSH 0xf78
1000:02c7  8d866cff             LEA AX,[BP + 0xff6c]
1000:02cb  16                   PUSH SS
1000:02cc  50                   PUSH AX
1000:02cd  9a7000c010           CALLF 0x10c0:0070
1000:02d2  8d86d4fe             LEA AX,[BP + 0xfed4]
1000:02d6  16                   PUSH SS
1000:02d7  50                   PUSH AX
1000:02d8  1e                   PUSH DS
1000:02d9  684200               PUSH 0x42
1000:02dc  9a7000c010           CALLF 0x10c0:0070
1000:02e1  1e                   PUSH DS
1000:02e2  68780f               PUSH 0xf78
1000:02e5  90                   NOP
1000:02e6  0e                   PUSH CS
1000:02e7  e8ac0a               CALL 0x1000:0d96
1000:02ea  1e                   PUSH DS
1000:02eb  68780f               PUSH 0xf78
1000:02ee  8d86d4fe             LEA AX,[BP + 0xfed4]
1000:02f2  16                   PUSH SS
1000:02f3  50                   PUSH AX
1000:02f4  16                   PUSH SS
1000:02f5  50                   PUSH AX
1000:02f6  1e                   PUSH DS
1000:02f7  68780f               PUSH 0xf78
1000:02fa  e85500               CALL 0x1000:0352
1000:02fd  83c408               ADD SP,0x8
1000:0300  898666ff             MOV word ptr [BP + 0xff66],AX
1000:0304  50                   PUSH AX
1000:0305  90                   NOP
1000:0306  0e                   PUSH CS
1000:0307  e8f601               CALL 0x1000:0500
1000:030a  0bc0                 OR AX,AX
1000:030c  74a9                 JZ 0x1000:02b7
1000:030e  9afc00c010           CALLF 0x10c0:00fc
1000:0313  054871               ADD AX,0x7148
1000:0316  83d200               ADC DX,0x0
1000:0319  a3d60c               MOV [0xcd6],AX
1000:031c  8916d80c             MOV word ptr [0xcd8],DX
1000:0320  ff760e               PUSH word ptr [BP + 0xe]
1000:0323  68b80b               PUSH 0xbb8
1000:0326  68983a               PUSH 0x3a98
1000:0329  6a00                 PUSH 0x0
1000:032b  6a00                 PUSH 0x0
1000:032d  9af800c010           CALLF 0x10c0:00f8
1000:0332  eb89                 JMP 0x1000:02bd
1000:0334  ff760e               PUSH word ptr [BP + 0xe]
1000:0337  ff760c               PUSH word ptr [BP + 0xc]
1000:033a  ff760a               PUSH word ptr [BP + 0xa]
1000:033d  ff7608               PUSH word ptr [BP + 0x8]
1000:0340  ff7606               PUSH word ptr [BP + 0x6]
1000:0343  9a4c01c010           CALLF 0x10c0:014c
1000:0348  8d66fe               LEA SP,[BP + -0x2]
1000:034b  1f                   POP DS
1000:034c  5d                   POP BP
1000:034d  4d                   DEC BP
1000:034e  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0351

; ==== FUNCTION FUN_1000_0352 entry=1000:0352 sig=undefined __cdecl16near FUN_1000_0352(void)
1000:0352  c8940000             ENTER 0x94,0x0
1000:0356  1e                   PUSH DS
1000:0357  684f00               PUSH 0x4f
1000:035a  9a4000c010           CALLF 0x10c0:0040
1000:035f  8946fe               MOV word ptr [BP + -0x2],AX
1000:0362  0bc0                 OR AX,AX
1000:0364  7505                 JNZ 0x1000:036b
1000:0366  b80100               MOV AX,0x1
1000:0369  c9                   LEAVE
1000:036a  c3                   RET
1000:036b  50                   PUSH AX
1000:036c  8d866cff             LEA AX,[BP + 0xff6c]
1000:0370  16                   PUSH SS
1000:0371  50                   PUSH AX
1000:0372  689100               PUSH 0x91
1000:0375  9a4400c010           CALLF 0x10c0:0044
1000:037a  8d866cff             LEA AX,[BP + 0xff6c]
1000:037e  16                   PUSH SS
1000:037f  50                   PUSH AX
1000:0380  ff7606               PUSH word ptr [BP + 0x6]
1000:0383  ff7604               PUSH word ptr [BP + 0x4]
1000:0386  90                   NOP
1000:0387  0e                   PUSH CS
1000:0388  e8750a               CALL 0x1000:0e00
1000:038b  ff760a               PUSH word ptr [BP + 0xa]
1000:038e  ff7608               PUSH word ptr [BP + 0x8]
1000:0391  1e                   PUSH DS
1000:0392  685800               PUSH 0x58
1000:0395  9a7000c010           CALLF 0x10c0:0070
1000:039a  33c0                 XOR AX,AX
1000:039c  c9                   LEAVE
1000:039d  c3                   RET

; ==== FUNCTION FUN_1000_039e entry=1000:039e sig=undefined __stdcall16far FUN_1000_039e(void)
1000:039e  8cd8                 MOV AX,DS
1000:03a0  90                   NOP
1000:03a1  45                   INC BP
1000:03a2  55                   PUSH BP
1000:03a3  8bec                 MOV BP,SP
1000:03a5  1e                   PUSH DS
1000:03a6  8ed8                 MOV AX,DS
1000:03a8  83ec02               SUB SP,0x2
1000:03ab  b80100               MOV AX,0x1
1000:03ae  8946fc               MOV word ptr [BP + -0x4],AX
1000:03b1  a31010               MOV [0x1010],AX
1000:03b4  33c0                 XOR AX,AX
1000:03b6  a3280e               MOV [0xe28],AX
1000:03b9  a3740f               MOV [0xf74],AX
1000:03bc  a3c80e               MOV [0xec8],AX
1000:03bf  1e                   PUSH DS
1000:03c0  682a0e               PUSH 0xe2a
1000:03c3  ff7608               PUSH word ptr [BP + 0x8]
1000:03c6  ff7606               PUSH word ptr [BP + 0x6]
1000:03c9  9a7000c010           CALLF 0x10c0:0070
1000:03ce  e9d700               JMP 0x1000:04a8
1000:03d1  26803f2d             CMP byte ptr ES:[BX],0x2d
1000:03d5  7409                 JZ 0x1000:03e0
1000:03d7  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:03db  7403                 JZ 0x1000:03e0
1000:03dd  e9a900               JMP 0x1000:0489
1000:03e0  837efc00             CMP word ptr [BP + -0x4],0x0
1000:03e4  7503                 JNZ 0x1000:03e9
1000:03e6  e9a000               JMP 0x1000:0489
1000:03e9  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:03ee  06                   PUSH ES
1000:03ef  53                   PUSH BX
1000:03f0  9a9801c010           CALLF 0x10c0:0198
1000:03f5  8ec2                 MOV DX,ES
1000:03f7  8bd8                 MOV BX,AX
1000:03f9  894606               MOV word ptr [BP + 0x6],AX
1000:03fc  8c4608               MOV word ptr [BP + 0x8],ES
1000:03ff  268a07               MOV AL,byte ptr ES:[BX]
1000:0402  2ae4                 SUB AH,AH
1000:0404  3d7a00               CMP AX,0x7a
1000:0407  744f                 JZ 0x1000:0458
1000:0409  7603                 JBE 0x1000:040e
1000:040b  e99a00               JMP 0x1000:04a8
1000:040e  2c20                 SUB AL,0x20
1000:0410  743f                 JZ 0x1000:0451
1000:0412  2c25                 SUB AL,0x25
1000:0414  7467                 JZ 0x1000:047d
1000:0416  fec8                 DEC AL
1000:0418  7416                 JZ 0x1000:0430
1000:041a  2c0d                 SUB AL,0xd
1000:041c  7453                 JZ 0x1000:0471
1000:041e  2c07                 SUB AL,0x7
1000:0420  7436                 JZ 0x1000:0458
1000:0422  2c0b                 SUB AL,0xb
1000:0424  7457                 JZ 0x1000:047d
1000:0426  fec8                 DEC AL
1000:0428  7406                 JZ 0x1000:0430
1000:042a  2c0d                 SUB AL,0xd
1000:042c  7443                 JZ 0x1000:0471
1000:042e  eb78                 JMP 0x1000:04a8
1000:0430  c706280e0100         MOV word ptr [0xe28],0x1
1000:0436  1e                   PUSH DS
1000:0437  688a0d               PUSH 0xd8a
1000:043a  52                   PUSH DX
1000:043b  ff7606               PUSH word ptr [BP + 0x6]
1000:043e  9a9801c010           CALLF 0x10c0:0198
1000:0443  894606               MOV word ptr [BP + 0x6],AX
1000:0446  895608               MOV word ptr [BP + 0x8],DX
1000:0449  52                   PUSH DX
1000:044a  50                   PUSH AX
1000:044b  0e                   PUSH CS
1000:044c  e8cb05               CALL 0x1000:0a1a
1000:044f  eb51                 JMP 0x1000:04a2
1000:0451  c746fc0100           MOV word ptr [BP + -0x4],0x1
1000:0456  eb50                 JMP 0x1000:04a8
1000:0458  c70610100000         MOV word ptr [0x1010],0x0
1000:045e  52                   PUSH DX
1000:045f  ff7606               PUSH word ptr [BP + 0x6]
1000:0462  9a9801c010           CALLF 0x10c0:0198
1000:0467  894606               MOV word ptr [BP + 0x6],AX
1000:046a  895608               MOV word ptr [BP + 0x8],DX
1000:046d  52                   PUSH DX
1000:046e  50                   PUSH AX
1000:046f  eb2c                 JMP 0x1000:049d
1000:0471  c706740f0100         MOV word ptr [0xf74],0x1
1000:0477  52                   PUSH DX
1000:0478  ff7606               PUSH word ptr [BP + 0x6]
1000:047b  eb20                 JMP 0x1000:049d
1000:047d  c706c80e0100         MOV word ptr [0xec8],0x1
1000:0483  1e                   PUSH DS
1000:0484  681a10               PUSH 0x101a
1000:0487  ebb1                 JMP 0x1000:043a
1000:0489  26803f20             CMP byte ptr ES:[BX],0x20
1000:048d  7507                 JNZ 0x1000:0496
1000:048f  c746fc0100           MOV word ptr [BP + -0x4],0x1
1000:0494  eb05                 JMP 0x1000:049b
1000:0496  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:049b  06                   PUSH ES
1000:049c  53                   PUSH BX
1000:049d  9a9801c010           CALLF 0x10c0:0198
1000:04a2  894606               MOV word ptr [BP + 0x6],AX
1000:04a5  895608               MOV word ptr [BP + 0x8],DX
1000:04a8  c45e06               LES BX,[BP + 0x6]
1000:04ab  26803f00             CMP byte ptr ES:[BX],0x0
1000:04af  7403                 JZ 0x1000:04b4
1000:04b1  e91dff               JMP 0x1000:03d1
1000:04b4  833e280e00           CMP word ptr [0xe28],0x0
1000:04b9  751a                 JNZ 0x1000:04d5
1000:04bb  1e                   PUSH DS
1000:04bc  682a0e               PUSH 0xe2a
1000:04bf  1e                   PUSH DS
1000:04c0  686600               PUSH 0x66
1000:04c3  9a7400c010           CALLF 0x10c0:0074
1000:04c8  1e                   PUSH DS
1000:04c9  682a0e               PUSH 0xe2a
1000:04cc  1e                   PUSH DS
1000:04cd  688a0d               PUSH 0xd8a
1000:04d0  9a7400c010           CALLF 0x10c0:0074
1000:04d5  1e                   PUSH DS
1000:04d6  688a0d               PUSH 0xd8a
1000:04d9  0e                   PUSH CS
1000:04da  e8dd06               CALL 0x1000:0bba
1000:04dd  0bc0                 OR AX,AX
1000:04df  7511                 JNZ 0x1000:04f2
1000:04e1  b88a0d               MOV AX,0xd8a
1000:04e4  1e                   PUSH DS
1000:04e5  50                   PUSH AX
1000:04e6  6a3d                 PUSH 0x3d
1000:04e8  e84d07               CALL 0x1000:0c38
1000:04eb  83c406               ADD SP,0x6
1000:04ee  33c0                 XOR AX,AX
1000:04f0  eb03                 JMP 0x1000:04f5
1000:04f2  b80100               MOV AX,0x1
1000:04f5  8d66fe               LEA SP,[BP + -0x2]
1000:04f8  1f                   POP DS
1000:04f9  5d                   POP BP
1000:04fa  4d                   DEC BP
1000:04fb  ca0400               RETF 0x4
; undefined 2 bytes at 1000:04fe

; ==== FUNCTION FUN_1000_0500 entry=1000:0500 sig=undefined __stdcall16far FUN_1000_0500(void)
1000:0500  8cd8                 MOV AX,DS
1000:0502  90                   NOP
1000:0503  45                   INC BP
1000:0504  55                   PUSH BP
1000:0505  8bec                 MOV BP,SP
1000:0507  1e                   PUSH DS
1000:0508  8ed8                 MOV AX,DS
1000:050a  81ecd002             SUB SP,0x2d0
1000:050e  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0512  7415                 JZ 0x1000:0529
1000:0514  ff760e               PUSH word ptr [BP + 0xe]
1000:0517  ff760c               PUSH word ptr [BP + 0xc]
1000:051a  e88d04               CALL 0x1000:09aa
1000:051d  83c404               ADD SP,0x4
1000:0520  0bc0                 OR AX,AX
1000:0522  7505                 JNZ 0x1000:0529
1000:0524  33c0                 XOR AX,AX
1000:0526  e94e01               JMP 0x1000:0677
1000:0529  8d8648fe             LEA AX,[BP + 0xfe48]
1000:052d  16                   PUSH SS
1000:052e  50                   PUSH AX
1000:052f  ff760e               PUSH word ptr [BP + 0xe]
1000:0532  ff760c               PUSH word ptr [BP + 0xc]
1000:0535  9a7000c010           CALLF 0x10c0:0070
1000:053a  8d8648fe             LEA AX,[BP + 0xfe48]
1000:053e  16                   PUSH SS
1000:053f  50                   PUSH AX
1000:0540  0e                   PUSH CS
1000:0541  e85208               CALL 0x1000:0d96
1000:0544  8d8648fe             LEA AX,[BP + 0xfe48]
1000:0548  16                   PUSH SS
1000:0549  50                   PUSH AX
1000:054a  ff760a               PUSH word ptr [BP + 0xa]
1000:054d  ff7608               PUSH word ptr [BP + 0x8]
1000:0550  9a7400c010           CALLF 0x10c0:0074
1000:0555  8d8648fe             LEA AX,[BP + 0xfe48]
1000:0559  16                   PUSH SS
1000:055a  50                   PUSH AX
1000:055b  1e                   PUSH DS
1000:055c  686a00               PUSH 0x6a
1000:055f  9a7400c010           CALLF 0x10c0:0074
1000:0564  8d8648fe             LEA AX,[BP + 0xfe48]
1000:0568  16                   PUSH SS
1000:0569  50                   PUSH AX
1000:056a  1e                   PUSH DS
1000:056b  682a0e               PUSH 0xe2a
1000:056e  9a7400c010           CALLF 0x10c0:0074
1000:0573  833e220e00           CMP word ptr [0xe22],0x0
1000:0578  740c                 JZ 0x1000:0586
1000:057a  8d8648fe             LEA AX,[BP + 0xfe48]
1000:057e  16                   PUSH SS
1000:057f  50                   PUSH AX
1000:0580  1e                   PUSH DS
1000:0581  686c00               PUSH 0x6c
1000:0584  eb0a                 JMP 0x1000:0590
1000:0586  8d8648fe             LEA AX,[BP + 0xfe48]
1000:058a  16                   PUSH SS
1000:058b  50                   PUSH AX
1000:058c  1e                   PUSH DS
1000:058d  687100               PUSH 0x71
1000:0590  9a7400c010           CALLF 0x10c0:0074
1000:0595  8d8648fe             LEA AX,[BP + 0xfe48]
1000:0599  16                   PUSH SS
1000:059a  50                   PUSH AX
1000:059b  1e                   PUSH DS
1000:059c  687500               PUSH 0x75
1000:059f  9a7400c010           CALLF 0x10c0:0074
1000:05a4  8d8648fe             LEA AX,[BP + 0xfe48]
1000:05a8  16                   PUSH SS
1000:05a9  50                   PUSH AX
1000:05aa  ff760e               PUSH word ptr [BP + 0xe]
1000:05ad  ff760c               PUSH word ptr [BP + 0xc]
1000:05b0  9a7400c010           CALLF 0x10c0:0074
1000:05b5  8d8648fe             LEA AX,[BP + 0xfe48]
1000:05b9  16                   PUSH SS
1000:05ba  50                   PUSH AX
1000:05bb  6a01                 PUSH 0x1
1000:05bd  9a9800c010           CALLF 0x10c0:0098
1000:05c2  8946fc               MOV word ptr [BP + -0x4],AX
1000:05c5  3d2000               CMP AX,0x20
1000:05c8  7203                 JC 0x1000:05cd
1000:05ca  e9a700               JMP 0x1000:0674
1000:05cd  6a00                 PUSH 0x0
1000:05cf  6a00                 PUSH 0x0
1000:05d1  6a3e                 PUSH 0x3e
1000:05d3  e86206               CALL 0x1000:0c38
1000:05d6  83c406               ADD SP,0x6
1000:05d9  837e0600             CMP word ptr [BP + 0x6],0x0
1000:05dd  7503                 JNZ 0x1000:05e2
1000:05df  e942ff               JMP 0x1000:0524
1000:05e2  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:05e6  16                   PUSH SS
1000:05e7  50                   PUSH AX
1000:05e8  ff760e               PUSH word ptr [BP + 0xe]
1000:05eb  ff760c               PUSH word ptr [BP + 0xc]
1000:05ee  9a7000c010           CALLF 0x10c0:0070
1000:05f3  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:05f7  16                   PUSH SS
1000:05f8  50                   PUSH AX
1000:05f9  0e                   PUSH CS
1000:05fa  e89907               CALL 0x1000:0d96
1000:05fd  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:0601  16                   PUSH SS
1000:0602  50                   PUSH AX
1000:0603  1e                   PUSH DS
1000:0604  687900               PUSH 0x79
1000:0607  9a7400c010           CALLF 0x10c0:0074
1000:060c  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:0610  16                   PUSH SS
1000:0611  50                   PUSH AX
1000:0612  8d862efd             LEA AX,[BP + 0xfd2e]
1000:0616  16                   PUSH SS
1000:0617  50                   PUSH AX
1000:0618  680002               PUSH 0x200
1000:061b  9a5c00c010           CALLF 0x10c0:005c
1000:0620  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:0624  16                   PUSH SS
1000:0625  50                   PUSH AX
1000:0626  ff760e               PUSH word ptr [BP + 0xe]
1000:0629  ff760c               PUSH word ptr [BP + 0xc]
1000:062c  9a7000c010           CALLF 0x10c0:0070
1000:0631  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:0635  16                   PUSH SS
1000:0636  50                   PUSH AX
1000:0637  0e                   PUSH CS
1000:0638  e85b07               CALL 0x1000:0d96
1000:063b  833ec80e00           CMP word ptr [0xec8],0x0
1000:0640  750c                 JNZ 0x1000:064e
1000:0642  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:0646  16                   PUSH SS
1000:0647  50                   PUSH AX
1000:0648  1e                   PUSH DS
1000:0649  688600               PUSH 0x86
1000:064c  eb0a                 JMP 0x1000:0658
1000:064e  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:0652  16                   PUSH SS
1000:0653  50                   PUSH AX
1000:0654  1e                   PUSH DS
1000:0655  689300               PUSH 0x93
1000:0658  9a7400c010           CALLF 0x10c0:0074
1000:065d  8d86b6fd             LEA AX,[BP + 0xfdb6]
1000:0661  16                   PUSH SS
1000:0662  50                   PUSH AX
1000:0663  8d862efd             LEA AX,[BP + 0xfd2e]
1000:0667  16                   PUSH SS
1000:0668  50                   PUSH AX
1000:0669  680002               PUSH 0x200
1000:066c  9a5c00c010           CALLF 0x10c0:005c
1000:0671  e9b0fe               JMP 0x1000:0524
1000:0674  b80100               MOV AX,0x1
1000:0677  8d66fe               LEA SP,[BP + -0x2]
1000:067a  1f                   POP DS
1000:067b  5d                   POP BP
1000:067c  4d                   DEC BP
1000:067d  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0680 entry=1000:0680 sig=undefined __stdcall16far FUN_1000_0680(void)
1000:0680  8cd8                 MOV AX,DS
1000:0682  90                   NOP
1000:0683  45                   INC BP
1000:0684  55                   PUSH BP
1000:0685  8bec                 MOV BP,SP
1000:0687  1e                   PUSH DS
1000:0688  8ed8                 MOV AX,DS
1000:068a  81ec2a01             SUB SP,0x12a
1000:068e  8d8666ff             LEA AX,[BP + 0xff66]
1000:0692  16                   PUSH SS
1000:0693  50                   PUSH AX
1000:0694  1e                   PUSH DS
1000:0695  68a000               PUSH 0xa0
1000:0698  9a7000c010           CALLF 0x10c0:0070
1000:069d  8d86d4fe             LEA AX,[BP + 0xfed4]
1000:06a1  16                   PUSH SS
1000:06a2  50                   PUSH AX
1000:06a3  8d8666ff             LEA AX,[BP + 0xff66]
1000:06a7  16                   PUSH SS
1000:06a8  50                   PUSH AX
1000:06a9  e8b008               CALL 0x1000:0f5c
1000:06ac  83c408               ADD SP,0x8
1000:06af  8946f8               MOV word ptr [BP + -0x8],AX
1000:06b2  8956fa               MOV word ptr [BP + -0x6],DX
1000:06b5  0bd0                 OR DX,AX
1000:06b7  743b                 JZ 0x1000:06f4
1000:06b9  ff7608               PUSH word ptr [BP + 0x8]
1000:06bc  ff7606               PUSH word ptr [BP + 0x6]
1000:06bf  ff76fa               PUSH word ptr [BP + -0x6]
1000:06c2  50                   PUSH AX
1000:06c3  9a7000c010           CALLF 0x10c0:0070
1000:06c8  ff760c               PUSH word ptr [BP + 0xc]
1000:06cb  ff760a               PUSH word ptr [BP + 0xa]
1000:06ce  ff7608               PUSH word ptr [BP + 0x8]
1000:06d1  ff7606               PUSH word ptr [BP + 0x6]
1000:06d4  e89301               CALL 0x1000:086a
1000:06d7  83c408               ADD SP,0x8
1000:06da  0bc0                 OR AX,AX
1000:06dc  7416                 JZ 0x1000:06f4
1000:06de  ff7608               PUSH word ptr [BP + 0x8]
1000:06e1  ff7606               PUSH word ptr [BP + 0x6]
1000:06e4  e81101               CALL 0x1000:07f8
1000:06e7  83c404               ADD SP,0x4
1000:06ea  0bc0                 OR AX,AX
1000:06ec  7406                 JZ 0x1000:06f4
1000:06ee  b80100               MOV AX,0x1
1000:06f1  e98e00               JMP 0x1000:0782
1000:06f4  ff7608               PUSH word ptr [BP + 0x8]
1000:06f7  ff7606               PUSH word ptr [BP + 0x6]
1000:06fa  689100               PUSH 0x91
1000:06fd  9a8c00c010           CALLF 0x10c0:008c
1000:0702  8946fc               MOV word ptr [BP + -0x4],AX
1000:0705  0bc0                 OR AX,AX
1000:0707  7e26                 JLE 0x1000:072f
1000:0709  ff760c               PUSH word ptr [BP + 0xc]
1000:070c  ff760a               PUSH word ptr [BP + 0xa]
1000:070f  ff7608               PUSH word ptr [BP + 0x8]
1000:0712  ff7606               PUSH word ptr [BP + 0x6]
1000:0715  e85201               CALL 0x1000:086a
1000:0718  83c408               ADD SP,0x8
1000:071b  0bc0                 OR AX,AX
1000:071d  7410                 JZ 0x1000:072f
1000:071f  ff7608               PUSH word ptr [BP + 0x8]
1000:0722  ff7606               PUSH word ptr [BP + 0x6]
1000:0725  e8d000               CALL 0x1000:07f8
1000:0728  83c404               ADD SP,0x4
1000:072b  0bc0                 OR AX,AX
1000:072d  75bf                 JNZ 0x1000:06ee
1000:072f  ff7608               PUSH word ptr [BP + 0x8]
1000:0732  ff7606               PUSH word ptr [BP + 0x6]
1000:0735  1e                   PUSH DS
1000:0736  68a500               PUSH 0xa5
1000:0739  9a7000c010           CALLF 0x10c0:0070
1000:073e  ff7608               PUSH word ptr [BP + 0x8]
1000:0741  ff7606               PUSH word ptr [BP + 0x6]
1000:0744  ff760c               PUSH word ptr [BP + 0xc]
1000:0747  ff760a               PUSH word ptr [BP + 0xa]
1000:074a  6a03                 PUSH 0x3
1000:074c  e83d00               CALL 0x1000:078c
1000:074f  83c40a               ADD SP,0xa
1000:0752  8946fc               MOV word ptr [BP + -0x4],AX
1000:0755  0bc0                 OR AX,AX
1000:0757  7d17                 JGE 0x1000:0770
1000:0759  ff7608               PUSH word ptr [BP + 0x8]
1000:075c  ff7606               PUSH word ptr [BP + 0x6]
1000:075f  ff760c               PUSH word ptr [BP + 0xc]
1000:0762  ff760a               PUSH word ptr [BP + 0xa]
1000:0765  6a04                 PUSH 0x4
1000:0767  e82200               CALL 0x1000:078c
1000:076a  83c40a               ADD SP,0xa
1000:076d  8946fc               MOV word ptr [BP + -0x4],AX
1000:0770  0bc0                 OR AX,AX
1000:0772  7c03                 JL 0x1000:0777
1000:0774  e977ff               JMP 0x1000:06ee
1000:0777  6a00                 PUSH 0x0
1000:0779  6a00                 PUSH 0x0
1000:077b  6a3f                 PUSH 0x3f
1000:077d  e8b804               CALL 0x1000:0c38
1000:0780  33c0                 XOR AX,AX
1000:0782  8d66fe               LEA SP,[BP + -0x2]
1000:0785  1f                   POP DS
1000:0786  5d                   POP BP
1000:0787  4d                   DEC BP
1000:0788  ca0800               RETF 0x8
; undefined 1 bytes at 1000:078b

; ==== FUNCTION FUN_1000_078c entry=1000:078c sig=undefined __cdecl16near FUN_1000_078c(void)
1000:078c  c8040000             ENTER 0x4,0x0
1000:0790  c45e0a               LES BX,[BP + 0xa]
1000:0793  26c60700             MOV byte ptr ES:[BX],0x0
1000:0797  26c647013a           MOV byte ptr ES:[BX + 0x1],0x3a
1000:079c  26c647025c           MOV byte ptr ES:[BX + 0x2],0x5c
1000:07a1  26c6470300           MOV byte ptr ES:[BX + 0x3],0x0
1000:07a6  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:07ab  eb03                 JMP 0x1000:07b0
1000:07ad  ff46fe               INC word ptr [BP + -0x2]
1000:07b0  837efe1a             CMP word ptr [BP + -0x2],0x1a
1000:07b4  7d3d                 JGE 0x1000:07f3
1000:07b6  ff76fe               PUSH word ptr [BP + -0x2]
1000:07b9  e81001               CALL 0x1000:08cc
1000:07bc  5b                   POP BX
1000:07bd  3b4604               CMP AX,word ptr [BP + 0x4]
1000:07c0  75eb                 JNZ 0x1000:07ad
1000:07c2  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:07c5  0461                 ADD AL,0x61
1000:07c7  c45e0a               LES BX,[BP + 0xa]
1000:07ca  268807               MOV byte ptr ES:[BX],AL
1000:07cd  ff7608               PUSH word ptr [BP + 0x8]
1000:07d0  ff7606               PUSH word ptr [BP + 0x6]
1000:07d3  06                   PUSH ES
1000:07d4  53                   PUSH BX
1000:07d5  e89200               CALL 0x1000:086a
1000:07d8  83c408               ADD SP,0x8
1000:07db  0bc0                 OR AX,AX
1000:07dd  74ce                 JZ 0x1000:07ad
1000:07df  ff760c               PUSH word ptr [BP + 0xc]
1000:07e2  ff760a               PUSH word ptr [BP + 0xa]
1000:07e5  e81000               CALL 0x1000:07f8
1000:07e8  83c404               ADD SP,0x4
1000:07eb  0bc0                 OR AX,AX
1000:07ed  74be                 JZ 0x1000:07ad
1000:07ef  33c0                 XOR AX,AX
1000:07f1  c9                   LEAVE
1000:07f2  c3                   RET
1000:07f3  b8ffff               MOV AX,0xffff
1000:07f6  c9                   LEAVE
1000:07f7  c3                   RET

; ==== FUNCTION FUN_1000_07f8 entry=1000:07f8 sig=undefined __cdecl16near FUN_1000_07f8(void)
1000:07f8  c81c0100             ENTER 0x11c,0x0
1000:07fc  8d866eff             LEA AX,[BP + 0xff6e]
1000:0800  16                   PUSH SS
1000:0801  50                   PUSH AX
1000:0802  ff7606               PUSH word ptr [BP + 0x6]
1000:0805  ff7604               PUSH word ptr [BP + 0x4]
1000:0808  9a7000c010           CALLF 0x10c0:0070
1000:080d  8d866eff             LEA AX,[BP + 0xff6e]
1000:0811  16                   PUSH SS
1000:0812  50                   PUSH AX
1000:0813  0e                   PUSH CS
1000:0814  e87f05               CALL 0x1000:0d96
1000:0817  8d866eff             LEA AX,[BP + 0xff6e]
1000:081b  16                   PUSH SS
1000:081c  50                   PUSH AX
1000:081d  1e                   PUSH DS
1000:081e  68a600               PUSH 0xa6
1000:0821  9a7400c010           CALLF 0x10c0:0074
1000:0826  8d866eff             LEA AX,[BP + 0xff6e]
1000:082a  16                   PUSH SS
1000:082b  50                   PUSH AX
1000:082c  8d86e6fe             LEA AX,[BP + 0xfee6]
1000:0830  16                   PUSH SS
1000:0831  50                   PUSH AX
1000:0832  680210               PUSH 0x1002
1000:0835  9a5c00c010           CALLF 0x10c0:005c
1000:083a  8986e4fe             MOV word ptr [BP + 0xfee4],AX
1000:083e  0bc0                 OR AX,AX
1000:0840  7d04                 JGE 0x1000:0846
1000:0842  33c0                 XOR AX,AX
1000:0844  c9                   LEAVE
1000:0845  c3                   RET
1000:0846  50                   PUSH AX
1000:0847  9a6000c010           CALLF 0x10c0:0060
1000:084c  8d866eff             LEA AX,[BP + 0xff6e]
1000:0850  16                   PUSH SS
1000:0851  50                   PUSH AX
1000:0852  8d86e6fe             LEA AX,[BP + 0xfee6]
1000:0856  16                   PUSH SS
1000:0857  50                   PUSH AX
1000:0858  680002               PUSH 0x200
1000:085b  9a5c00c010           CALLF 0x10c0:005c
1000:0860  8986e4fe             MOV word ptr [BP + 0xfee4],AX
1000:0864  b80100               MOV AX,0x1
1000:0867  c9                   LEAVE
1000:0868  c3                   RET
; undefined 1 bytes at 1000:0869

; ==== FUNCTION FUN_1000_086a entry=1000:086a sig=undefined __cdecl16near FUN_1000_086a(void)
1000:086a  c80e0000             ENTER 0xe,0x0
1000:086e  c45e04               LES BX,[BP + 0x4]
1000:0871  2ae4                 SUB AH,AH
1000:0873  268a07               MOV AL,byte ptr ES:[BX]
1000:0876  2d4000               SUB AX,0x40
1000:0879  8946f6               MOV word ptr [BP + -0xa],AX
1000:087c  3d1a00               CMP AX,0x1a
1000:087f  7606                 JBE 0x1000:0887
1000:0881  2d2000               SUB AX,0x20
1000:0884  8946f6               MOV word ptr [BP + -0xa],AX
1000:0887  0bc0                 OR AX,AX
1000:0889  7416                 JZ 0x1000:08a1
1000:088b  3d1a00               CMP AX,0x1a
1000:088e  7711                 JA 0x1000:08a1
1000:0890  8d46f8               LEA AX,[BP + -0x8]
1000:0893  50                   PUSH AX
1000:0894  ff76f6               PUSH word ptr [BP + -0xa]
1000:0897  e8023e               CALL 0x1000:469c
1000:089a  83c404               ADD SP,0x4
1000:089d  0bc0                 OR AX,AX
1000:089f  7404                 JZ 0x1000:08a5
1000:08a1  33c0                 XOR AX,AX
1000:08a3  c9                   LEAVE
1000:08a4  c3                   RET
1000:08a5  6a00                 PUSH 0x0
1000:08a7  ff76fe               PUSH word ptr [BP + -0x2]
1000:08aa  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:08ad  f766fc               MUL word ptr [BP + -0x4]
1000:08b0  52                   PUSH DX
1000:08b1  50                   PUSH AX
1000:08b2  e8253e               CALL 0x1000:46da
1000:08b5  8946f2               MOV word ptr [BP + -0xe],AX
1000:08b8  8956f4               MOV word ptr [BP + -0xc],DX
1000:08bb  3b560a               CMP DX,word ptr [BP + 0xa]
1000:08be  72e1                 JC 0x1000:08a1
1000:08c0  7705                 JA 0x1000:08c7
1000:08c2  3b4608               CMP AX,word ptr [BP + 0x8]
1000:08c5  76da                 JBE 0x1000:08a1
1000:08c7  b80100               MOV AX,0x1
1000:08ca  c9                   LEAVE
1000:08cb  c3                   RET

; ==== FUNCTION FUN_1000_08cc entry=1000:08cc sig=undefined __cdecl16near FUN_1000_08cc(void)
1000:08cc  55                   PUSH BP
1000:08cd  8bec                 MOV BP,SP
1000:08cf  ff7604               PUSH word ptr [BP + 0x4]
1000:08d2  9a9000c010           CALLF 0x10c0:0090
1000:08d7  c9                   LEAVE
1000:08d8  c3                   RET
; undefined 1 bytes at 1000:08d9

; ==== FUNCTION FUN_1000_08da entry=1000:08da sig=undefined __cdecl16near FUN_1000_08da(void)
1000:08da  c82a0100             ENTER 0x12a,0x0
1000:08de  8d866eff             LEA AX,[BP + 0xff6e]
1000:08e2  16                   PUSH SS
1000:08e3  50                   PUSH AX
1000:08e4  ff7606               PUSH word ptr [BP + 0x6]
1000:08e7  ff7604               PUSH word ptr [BP + 0x4]
1000:08ea  9a7000c010           CALLF 0x10c0:0070
1000:08ef  8d866eff             LEA AX,[BP + 0xff6e]
1000:08f3  16                   PUSH SS
1000:08f4  50                   PUSH AX
1000:08f5  0e                   PUSH CS
1000:08f6  e89d04               CALL 0x1000:0d96
1000:08f9  8d866eff             LEA AX,[BP + 0xff6e]
1000:08fd  16                   PUSH SS
1000:08fe  50                   PUSH AX
1000:08ff  ff760c               PUSH word ptr [BP + 0xc]
1000:0902  ff760a               PUSH word ptr [BP + 0xa]
1000:0905  9a7400c010           CALLF 0x10c0:0074
1000:090a  8d866eff             LEA AX,[BP + 0xff6e]
1000:090e  16                   PUSH SS
1000:090f  50                   PUSH AX
1000:0910  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:0914  16                   PUSH SS
1000:0915  50                   PUSH AX
1000:0916  684210               PUSH 0x1042
1000:0919  9a5c00c010           CALLF 0x10c0:005c
1000:091e  8986dafe             MOV word ptr [BP + 0xfeda],AX
1000:0922  0bc0                 OR AX,AX
1000:0924  7d04                 JGE 0x1000:092a
1000:0926  33c0                 XOR AX,AX
1000:0928  c9                   LEAVE
1000:0929  c3                   RET
1000:092a  ff36760f             PUSH word ptr [0xf76]
1000:092e  ff7608               PUSH word ptr [BP + 0x8]
1000:0931  8d8664ff             LEA AX,[BP + 0xff64]
1000:0935  16                   PUSH SS
1000:0936  50                   PUSH AX
1000:0937  6a0a                 PUSH 0xa
1000:0939  9a7c01c010           CALLF 0x10c0:017c
1000:093e  8d8664ff             LEA AX,[BP + 0xff64]
1000:0942  50                   PUSH AX
1000:0943  e8d63a               CALL 0x1000:441c
1000:0946  5b                   POP BX
1000:0947  8986d6fe             MOV word ptr [BP + 0xfed6],AX
1000:094b  c786d8fe0000         MOV word ptr [BP + 0xfed8],0x0
1000:0951  eb04                 JMP 0x1000:0957
1000:0953  ff86d8fe             INC word ptr [BP + 0xfed8]
1000:0957  8b86d8fe             MOV AX,word ptr [BP + 0xfed8]
1000:095b  3986d6fe             CMP word ptr [BP + 0xfed6],AX
1000:095f  7e3a                 JLE 0x1000:099b
1000:0961  ff7606               PUSH word ptr [BP + 0x6]
1000:0964  ff7604               PUSH word ptr [BP + 0x4]
1000:0967  034608               ADD AX,word ptr [BP + 0x8]
1000:096a  50                   PUSH AX
1000:096b  8b86dafe             MOV AX,word ptr [BP + 0xfeda]
1000:096f  99                   CWD
1000:0970  52                   PUSH DX
1000:0971  50                   PUSH AX
1000:0972  e89303               CALL 0x1000:0d08
1000:0975  83c40a               ADD SP,0xa
1000:0978  0bc0                 OR AX,AX
1000:097a  75d7                 JNZ 0x1000:0953
1000:097c  ffb6dafe             PUSH word ptr [BP + 0xfeda]
1000:0980  9a6000c010           CALLF 0x10c0:0060
1000:0985  8d866eff             LEA AX,[BP + 0xff6e]
1000:0989  16                   PUSH SS
1000:098a  50                   PUSH AX
1000:098b  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:098f  16                   PUSH SS
1000:0990  50                   PUSH AX
1000:0991  680002               PUSH 0x200
1000:0994  9a5c00c010           CALLF 0x10c0:005c
1000:0999  eb8b                 JMP 0x1000:0926
1000:099b  ffb6dafe             PUSH word ptr [BP + 0xfeda]
1000:099f  9a6000c010           CALLF 0x10c0:0060
1000:09a4  b80100               MOV AX,0x1
1000:09a7  c9                   LEAVE
1000:09a8  c3                   RET
; undefined 1 bytes at 1000:09a9

; ==== FUNCTION FUN_1000_09aa entry=1000:09aa sig=undefined __cdecl16near FUN_1000_09aa(void)
1000:09aa  c8920000             ENTER 0x92,0x0
1000:09ae  1e                   PUSH DS
1000:09af  68b300               PUSH 0xb3
1000:09b2  685802               PUSH 0x258
1000:09b5  ff7606               PUSH word ptr [BP + 0x6]
1000:09b8  ff7604               PUSH word ptr [BP + 0x4]
1000:09bb  e81cff               CALL 0x1000:08da
1000:09be  83c40a               ADD SP,0xa
1000:09c1  0bc0                 OR AX,AX
1000:09c3  750e                 JNZ 0x1000:09d3
1000:09c5  50                   PUSH AX
1000:09c6  50                   PUSH AX
1000:09c7  6a40                 PUSH 0x40
1000:09c9  e86c02               CALL 0x1000:0c38
1000:09cc  83c406               ADD SP,0x6
1000:09cf  33c0                 XOR AX,AX
1000:09d1  c9                   LEAVE
1000:09d2  c3                   RET
1000:09d3  833ec80e00           CMP word ptr [0xec8],0x0
1000:09d8  750c                 JNZ 0x1000:09e6
1000:09da  8d866eff             LEA AX,[BP + 0xff6e]
1000:09de  16                   PUSH SS
1000:09df  50                   PUSH AX
1000:09e0  1e                   PUSH DS
1000:09e1  68c000               PUSH 0xc0
1000:09e4  eb0a                 JMP 0x1000:09f0
1000:09e6  8d866eff             LEA AX,[BP + 0xff6e]
1000:09ea  16                   PUSH SS
1000:09eb  50                   PUSH AX
1000:09ec  1e                   PUSH DS
1000:09ed  68cd00               PUSH 0xcd
1000:09f0  9a7000c010           CALLF 0x10c0:0070
1000:09f5  8d866eff             LEA AX,[BP + 0xff6e]
1000:09f9  16                   PUSH SS
1000:09fa  50                   PUSH AX
1000:09fb  68f401               PUSH 0x1f4
1000:09fe  ff7606               PUSH word ptr [BP + 0x6]
1000:0a01  ff7604               PUSH word ptr [BP + 0x4]
1000:0a04  e8d3fe               CALL 0x1000:08da
1000:0a07  83c40a               ADD SP,0xa
1000:0a0a  0bc0                 OR AX,AX
1000:0a0c  7506                 JNZ 0x1000:0a14
1000:0a0e  50                   PUSH AX
1000:0a0f  50                   PUSH AX
1000:0a10  6a41                 PUSH 0x41
1000:0a12  ebb5                 JMP 0x1000:09c9
1000:0a14  b80100               MOV AX,0x1
1000:0a17  c9                   LEAVE
1000:0a18  c3                   RET
; undefined 1 bytes at 1000:0a19

; ==== FUNCTION FUN_1000_0a1a entry=1000:0a1a sig=undefined __stdcall16far FUN_1000_0a1a(void)
1000:0a1a  8cd8                 MOV AX,DS
1000:0a1c  90                   NOP
1000:0a1d  45                   INC BP
1000:0a1e  55                   PUSH BP
1000:0a1f  8bec                 MOV BP,SP
1000:0a21  1e                   PUSH DS
1000:0a22  8ed8                 MOV AX,DS
1000:0a24  83ec06               SUB SP,0x6
1000:0a27  56                   PUSH SI
1000:0a28  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0a2b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0a2e  8946f8               MOV word ptr [BP + -0x8],AX
1000:0a31  8956fa               MOV word ptr [BP + -0x6],DX
1000:0a34  8bd8                 MOV BX,AX
1000:0a36  8ec2                 MOV DX,ES
1000:0a38  268a07               MOV AL,byte ptr ES:[BX]
1000:0a3b  8846fc               MOV byte ptr [BP + -0x4],AL
1000:0a3e  3c22                 CMP AL,0x22
1000:0a40  740b                 JZ 0x1000:0a4d
1000:0a42  3c27                 CMP AL,0x27
1000:0a44  7407                 JZ 0x1000:0a4d
1000:0a46  c646fc20             MOV byte ptr [BP + -0x4],0x20
1000:0a4a  e9bb00               JMP 0x1000:0b08
1000:0a4d  c45e06               LES BX,[BP + 0x6]
1000:0a50  268a07               MOV AL,byte ptr ES:[BX]
1000:0a53  c45e0a               LES BX,[BP + 0xa]
1000:0a56  268807               MOV byte ptr ES:[BX],AL
1000:0a59  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0a5c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0a5f  83c601               ADD SI,0x1
1000:0a62  83d100               ADC CX,0x0
1000:0a65  8ec1                 MOV CX,ES
1000:0a67  268a04               MOV AL,byte ptr ES:[SI]
1000:0a6a  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0a6d  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0a70  8bd9                 MOV BX,CX
1000:0a72  8bf2                 MOV SI,DX
1000:0a74  83c301               ADD BX,0x1
1000:0a77  83d600               ADC SI,0x0
1000:0a7a  8ec6                 MOV SI,ES
1000:0a7c  268807               MOV byte ptr ES:[BX],AL
1000:0a7f  ff7608               PUSH word ptr [BP + 0x8]
1000:0a82  ff7606               PUSH word ptr [BP + 0x6]
1000:0a85  9a9801c010           CALLF 0x10c0:0198
1000:0a8a  894606               MOV word ptr [BP + 0x6],AX
1000:0a8d  895608               MOV word ptr [BP + 0x8],DX
1000:0a90  ff760c               PUSH word ptr [BP + 0xc]
1000:0a93  ff760a               PUSH word ptr [BP + 0xa]
1000:0a96  9a9801c010           CALLF 0x10c0:0198
1000:0a9b  89460a               MOV word ptr [BP + 0xa],AX
1000:0a9e  89560c               MOV word ptr [BP + 0xc],DX
1000:0aa1  eb65                 JMP 0x1000:0b08
1000:0aa3  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:0aa6  98                   CBW
1000:0aa7  268a0f               MOV CL,byte ptr ES:[BX]
1000:0aaa  8bd1                 MOV DX,CX
1000:0aac  2aed                 SUB CH,CH
1000:0aae  3bc8                 CMP CX,AX
1000:0ab0  745f                 JZ 0x1000:0b11
1000:0ab2  c45e0a               LES BX,[BP + 0xa]
1000:0ab5  268817               MOV byte ptr ES:[BX],DL
1000:0ab8  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0abb  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0abe  83c601               ADD SI,0x1
1000:0ac1  83d100               ADC CX,0x0
1000:0ac4  8ec1                 MOV CX,ES
1000:0ac6  268a04               MOV AL,byte ptr ES:[SI]
1000:0ac9  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0acc  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0acf  8bd9                 MOV BX,CX
1000:0ad1  8bf2                 MOV SI,DX
1000:0ad3  83c301               ADD BX,0x1
1000:0ad6  83d600               ADC SI,0x0
1000:0ad9  8ec6                 MOV SI,ES
1000:0adb  268807               MOV byte ptr ES:[BX],AL
1000:0ade  ff7608               PUSH word ptr [BP + 0x8]
1000:0ae1  ff7606               PUSH word ptr [BP + 0x6]
1000:0ae4  9a9801c010           CALLF 0x10c0:0198
1000:0ae9  894606               MOV word ptr [BP + 0x6],AX
1000:0aec  895608               MOV word ptr [BP + 0x8],DX
1000:0aef  ff760c               PUSH word ptr [BP + 0xc]
1000:0af2  ff760a               PUSH word ptr [BP + 0xa]
1000:0af5  9a9801c010           CALLF 0x10c0:0198
1000:0afa  8ec2                 MOV DX,ES
1000:0afc  8bd8                 MOV BX,AX
1000:0afe  89460a               MOV word ptr [BP + 0xa],AX
1000:0b01  8c460c               MOV word ptr [BP + 0xc],ES
1000:0b04  26c60700             MOV byte ptr ES:[BX],0x0
1000:0b08  c45e06               LES BX,[BP + 0x6]
1000:0b0b  26803f00             CMP byte ptr ES:[BX],0x0
1000:0b0f  7592                 JNZ 0x1000:0aa3
1000:0b11  807efc22             CMP byte ptr [BP + -0x4],0x22
1000:0b15  7506                 JNZ 0x1000:0b1d
1000:0b17  26803f22             CMP byte ptr ES:[BX],0x22
1000:0b1b  740c                 JZ 0x1000:0b29
1000:0b1d  807efc27             CMP byte ptr [BP + -0x4],0x27
1000:0b21  7561                 JNZ 0x1000:0b84
1000:0b23  26803f27             CMP byte ptr ES:[BX],0x27
1000:0b27  755b                 JNZ 0x1000:0b84
1000:0b29  268a07               MOV AL,byte ptr ES:[BX]
1000:0b2c  c45e0a               LES BX,[BP + 0xa]
1000:0b2f  268807               MOV byte ptr ES:[BX],AL
1000:0b32  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0b35  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0b38  83c601               ADD SI,0x1
1000:0b3b  83d100               ADC CX,0x0
1000:0b3e  8ec1                 MOV CX,ES
1000:0b40  268a04               MOV AL,byte ptr ES:[SI]
1000:0b43  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0b46  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0b49  8bd9                 MOV BX,CX
1000:0b4b  8bf2                 MOV SI,DX
1000:0b4d  83c301               ADD BX,0x1
1000:0b50  83d600               ADC SI,0x0
1000:0b53  8ec6                 MOV SI,ES
1000:0b55  268807               MOV byte ptr ES:[BX],AL
1000:0b58  ff7608               PUSH word ptr [BP + 0x8]
1000:0b5b  ff7606               PUSH word ptr [BP + 0x6]
1000:0b5e  9a9801c010           CALLF 0x10c0:0198
1000:0b63  894606               MOV word ptr [BP + 0x6],AX
1000:0b66  895608               MOV word ptr [BP + 0x8],DX
1000:0b69  ff760c               PUSH word ptr [BP + 0xc]
1000:0b6c  ff760a               PUSH word ptr [BP + 0xa]
1000:0b6f  9a9801c010           CALLF 0x10c0:0198
1000:0b74  8ec2                 MOV DX,ES
1000:0b76  8bd8                 MOV BX,AX
1000:0b78  89460a               MOV word ptr [BP + 0xa],AX
1000:0b7b  8c460c               MOV word ptr [BP + 0xc],ES
1000:0b7e  26c60700             MOV byte ptr ES:[BX],0x0
1000:0b82  eb26                 JMP 0x1000:0baa
1000:0b84  807efc22             CMP byte ptr [BP + -0x4],0x22
1000:0b88  7506                 JNZ 0x1000:0b90
1000:0b8a  26803f00             CMP byte ptr ES:[BX],0x0
1000:0b8e  740c                 JZ 0x1000:0b9c
1000:0b90  807efc27             CMP byte ptr [BP + -0x4],0x27
1000:0b94  7514                 JNZ 0x1000:0baa
1000:0b96  26803f00             CMP byte ptr ES:[BX],0x0
1000:0b9a  750e                 JNZ 0x1000:0baa
1000:0b9c  ff76fa               PUSH word ptr [BP + -0x6]
1000:0b9f  ff76f8               PUSH word ptr [BP + -0x8]
1000:0ba2  6a42                 PUSH 0x42
1000:0ba4  e89100               CALL 0x1000:0c38
1000:0ba7  83c406               ADD SP,0x6
1000:0baa  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0bad  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0bb0  5e                   POP SI
1000:0bb1  8d66fe               LEA SP,[BP + -0x2]
1000:0bb4  1f                   POP DS
1000:0bb5  5d                   POP BP
1000:0bb6  4d                   DEC BP
1000:0bb7  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0bba entry=1000:0bba sig=undefined __stdcall16far FUN_1000_0bba(void)
1000:0bba  8cd8                 MOV AX,DS
1000:0bbc  90                   NOP
1000:0bbd  45                   INC BP
1000:0bbe  55                   PUSH BP
1000:0bbf  8bec                 MOV BP,SP
1000:0bc1  1e                   PUSH DS
1000:0bc2  8ed8                 MOV AX,DS
1000:0bc4  81ec1a01             SUB SP,0x11a
1000:0bc8  ff7608               PUSH word ptr [BP + 0x8]
1000:0bcb  ff7606               PUSH word ptr [BP + 0x6]
1000:0bce  8d8676ff             LEA AX,[BP + 0xff76]
1000:0bd2  16                   PUSH SS
1000:0bd3  50                   PUSH AX
1000:0bd4  680040               PUSH 0x4000
1000:0bd7  9a5c00c010           CALLF 0x10c0:005c
1000:0bdc  0bc0                 OR AX,AX
1000:0bde  7d4c                 JGE 0x1000:0c2c
1000:0be0  833e280e00           CMP word ptr [0xe28],0x0
1000:0be5  7404                 JZ 0x1000:0beb
1000:0be7  33c0                 XOR AX,AX
1000:0be9  eb44                 JMP 0x1000:0c2f
1000:0beb  ff7608               PUSH word ptr [BP + 0x8]
1000:0bee  ff7606               PUSH word ptr [BP + 0x6]
1000:0bf1  8d86e4fe             LEA AX,[BP + 0xfee4]
1000:0bf5  16                   PUSH SS
1000:0bf6  50                   PUSH AX
1000:0bf7  0e                   PUSH CS
1000:0bf8  e80502               CALL 0x1000:0e00
1000:0bfb  8d86e4fe             LEA AX,[BP + 0xfee4]
1000:0bff  16                   PUSH SS
1000:0c00  50                   PUSH AX
1000:0c01  0e                   PUSH CS
1000:0c02  e89101               CALL 0x1000:0d96
1000:0c05  8d86e4fe             LEA AX,[BP + 0xfee4]
1000:0c09  16                   PUSH SS
1000:0c0a  50                   PUSH AX
1000:0c0b  1e                   PUSH DS
1000:0c0c  68da00               PUSH 0xda
1000:0c0f  9a7400c010           CALLF 0x10c0:0074
1000:0c14  8d86e4fe             LEA AX,[BP + 0xfee4]
1000:0c18  16                   PUSH SS
1000:0c19  50                   PUSH AX
1000:0c1a  8d8676ff             LEA AX,[BP + 0xff76]
1000:0c1e  16                   PUSH SS
1000:0c1f  50                   PUSH AX
1000:0c20  680040               PUSH 0x4000
1000:0c23  9a5c00c010           CALLF 0x10c0:005c
1000:0c28  0bc0                 OR AX,AX
1000:0c2a  7ebb                 JLE 0x1000:0be7
1000:0c2c  b80100               MOV AX,0x1
1000:0c2f  8d66fe               LEA SP,[BP + -0x2]
1000:0c32  1f                   POP DS
1000:0c33  5d                   POP BP
1000:0c34  4d                   DEC BP
1000:0c35  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0c38 entry=1000:0c38 sig=undefined __cdecl16near FUN_1000_0c38(void)
1000:0c38  c8020300             ENTER 0x302,0x0
1000:0c3c  ff36760f             PUSH word ptr [0xf76]
1000:0c40  689001               PUSH 0x190
1000:0c43  8d46b0               LEA AX,[BP + -0x50]
1000:0c46  16                   PUSH SS
1000:0c47  50                   PUSH AX
1000:0c48  6a50                 PUSH 0x50
1000:0c4a  9a7c01c010           CALLF 0x10c0:017c
1000:0c4f  ff36760f             PUSH word ptr [0xf76]
1000:0c53  ff7604               PUSH word ptr [BP + 0x4]
1000:0c56  8d8690fd             LEA AX,[BP + 0xfd90]
1000:0c5a  16                   PUSH SS
1000:0c5b  50                   PUSH AX
1000:0c5c  68f400               PUSH 0xf4
1000:0c5f  9a7c01c010           CALLF 0x10c0:017c
1000:0c64  8d8684fe             LEA AX,[BP + 0xfe84]
1000:0c68  16                   PUSH SS
1000:0c69  50                   PUSH AX
1000:0c6a  8d8690fd             LEA AX,[BP + 0xfd90]
1000:0c6e  16                   PUSH SS
1000:0c6f  50                   PUSH AX
1000:0c70  9a7000c010           CALLF 0x10c0:0070
1000:0c75  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0c78  2d3d00               SUB AX,0x3d
1000:0c7b  7411                 JZ 0x1000:0c8e
1000:0c7d  48                   DEC AX
1000:0c7e  7c0a                 JL 0x1000:0c8a
1000:0c80  7008                 JO 0x1000:0c8a
1000:0c82  2d0300               SUB AX,0x3
1000:0c85  7e61                 JLE 0x1000:0ce8
1000:0c87  48                   DEC AX
1000:0c88  7456                 JZ 0x1000:0ce0
1000:0c8a  33c0                 XOR AX,AX
1000:0c8c  c9                   LEAVE
1000:0c8d  c3                   RET
1000:0c8e  8d86fefc             LEA AX,[BP + 0xfcfe]
1000:0c92  16                   PUSH SS
1000:0c93  50                   PUSH AX
1000:0c94  ff7608               PUSH word ptr [BP + 0x8]
1000:0c97  ff7606               PUSH word ptr [BP + 0x6]
1000:0c9a  9a7000c010           CALLF 0x10c0:0070
1000:0c9f  833e280e00           CMP word ptr [0xe28],0x0
1000:0ca4  751e                 JNZ 0x1000:0cc4
1000:0ca6  8d86fefc             LEA AX,[BP + 0xfcfe]
1000:0caa  16                   PUSH SS
1000:0cab  50                   PUSH AX
1000:0cac  1e                   PUSH DS
1000:0cad  68e600               PUSH 0xe6
1000:0cb0  9a7400c010           CALLF 0x10c0:0074
1000:0cb5  8d86fefc             LEA AX,[BP + 0xfcfe]
1000:0cb9  16                   PUSH SS
1000:0cba  50                   PUSH AX
1000:0cbb  1e                   PUSH DS
1000:0cbc  68e800               PUSH 0xe8
1000:0cbf  9a7400c010           CALLF 0x10c0:0074
1000:0cc4  8d86fefc             LEA AX,[BP + 0xfcfe]
1000:0cc8  16                   PUSH SS
1000:0cc9  50                   PUSH AX
1000:0cca  8d8690fd             LEA AX,[BP + 0xfd90]
1000:0cce  16                   PUSH SS
1000:0ccf  50                   PUSH AX
1000:0cd0  8d8684fe             LEA AX,[BP + 0xfe84]
1000:0cd4  16                   PUSH SS
1000:0cd5  50                   PUSH AX
1000:0cd6  9a8c01c010           CALLF 0x10c0:018c
1000:0cdb  83c40c               ADD SP,0xc
1000:0cde  eb08                 JMP 0x1000:0ce8
1000:0ce0  ff7608               PUSH word ptr [BP + 0x8]
1000:0ce3  ff7606               PUSH word ptr [BP + 0x6]
1000:0ce6  ebe2                 JMP 0x1000:0cca
1000:0ce8  c706cc0e0100         MOV word ptr [0xecc],0x1
1000:0cee  6a00                 PUSH 0x0
1000:0cf0  8d8684fe             LEA AX,[BP + 0xfe84]
1000:0cf4  16                   PUSH SS
1000:0cf5  50                   PUSH AX
1000:0cf6  8d46b0               LEA AX,[BP + -0x50]
1000:0cf9  16                   PUSH SS
1000:0cfa  50                   PUSH AX
1000:0cfb  6a10                 PUSH 0x10
1000:0cfd  9aec00c010           CALLF 0x10c0:00ec
1000:0d02  b80100               MOV AX,0x1
1000:0d05  c9                   LEAVE
1000:0d06  c3                   RET
; undefined 1 bytes at 1000:0d07

; ==== FUNCTION FUN_1000_0d08 entry=1000:0d08 sig=undefined __cdecl16near FUN_1000_0d08(void)
1000:0d08  c80c0000             ENTER 0xc,0x0
1000:0d0c  6a00                 PUSH 0x0
1000:0d0e  6a00                 PUSH 0x0
1000:0d10  680afa               PUSH -0x5f6
1000:0d13  90                   NOP
1000:0d14  0e                   PUSH CS
1000:0d15  e87c02               CALL 0x1000:0f94
1000:0d18  8946fc               MOV word ptr [BP + -0x4],AX
1000:0d1b  8956fe               MOV word ptr [BP + -0x2],DX
1000:0d1e  0bd0                 OR DX,AX
1000:0d20  7504                 JNZ 0x1000:0d26
1000:0d22  33c0                 XOR AX,AX
1000:0d24  c9                   LEAVE
1000:0d25  c3                   RET
1000:0d26  ff76fe               PUSH word ptr [BP + -0x2]
1000:0d29  50                   PUSH AX
1000:0d2a  ff36760f             PUSH word ptr [0xf76]
1000:0d2e  6a00                 PUSH 0x0
1000:0d30  68b80b               PUSH 0xbb8
1000:0d33  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0d36  99                   CWD
1000:0d37  52                   PUSH DX
1000:0d38  50                   PUSH AX
1000:0d39  90                   NOP
1000:0d3a  0e                   PUSH CS
1000:0d3b  e8ee03               CALL 0x1000:112c
1000:0d3e  0bc0                 OR AX,AX
1000:0d40  7437                 JZ 0x1000:0d79
1000:0d42  ff76fe               PUSH word ptr [BP + -0x2]
1000:0d45  ff76fc               PUSH word ptr [BP + -0x4]
1000:0d48  8d46f8               LEA AX,[BP + -0x8]
1000:0d4b  16                   PUSH SS
1000:0d4c  50                   PUSH AX
1000:0d4d  90                   NOP
1000:0d4e  0e                   PUSH CS
1000:0d4f  e89a03               CALL 0x1000:10ec
1000:0d52  8946f4               MOV word ptr [BP + -0xc],AX
1000:0d55  8956f6               MOV word ptr [BP + -0xa],DX
1000:0d58  ff7604               PUSH word ptr [BP + 0x4]
1000:0d5b  6a00                 PUSH 0x0
1000:0d5d  6a00                 PUSH 0x0
1000:0d5f  6a02                 PUSH 0x2
1000:0d61  9a6800c010           CALLF 0x10c0:0068
1000:0d66  ff7604               PUSH word ptr [BP + 0x4]
1000:0d69  ff76f6               PUSH word ptr [BP + -0xa]
1000:0d6c  ff76f4               PUSH word ptr [BP + -0xc]
1000:0d6f  ff76f8               PUSH word ptr [BP + -0x8]
1000:0d72  9a6c00c010           CALLF 0x10c0:006c
1000:0d77  eb0d                 JMP 0x1000:0d86
1000:0d79  ff76fe               PUSH word ptr [BP + -0x2]
1000:0d7c  ff76fc               PUSH word ptr [BP + -0x4]
1000:0d7f  90                   NOP
1000:0d80  0e                   PUSH CS
1000:0d81  e8ec04               CALL 0x1000:1270
1000:0d84  eb9c                 JMP 0x1000:0d22
1000:0d86  ff76fe               PUSH word ptr [BP + -0x2]
1000:0d89  ff76fc               PUSH word ptr [BP + -0x4]
1000:0d8c  90                   NOP
1000:0d8d  0e                   PUSH CS
1000:0d8e  e8df04               CALL 0x1000:1270
1000:0d91  b80100               MOV AX,0x1
1000:0d94  c9                   LEAVE
1000:0d95  c3                   RET

; ==== FUNCTION FUN_1000_0d96 entry=1000:0d96 sig=undefined __stdcall16far FUN_1000_0d96(void)
1000:0d96  8cd8                 MOV AX,DS
1000:0d98  90                   NOP
1000:0d99  45                   INC BP
1000:0d9a  55                   PUSH BP
1000:0d9b  8bec                 MOV BP,SP
1000:0d9d  1e                   PUSH DS
1000:0d9e  8ed8                 MOV AX,DS
1000:0da0  83ec04               SUB SP,0x4
1000:0da3  2bc0                 SUB AX,AX
1000:0da5  8946fc               MOV word ptr [BP + -0x4],AX
1000:0da8  8946fa               MOV word ptr [BP + -0x6],AX
1000:0dab  eb13                 JMP 0x1000:0dc0
1000:0dad  895efa               MOV word ptr [BP + -0x6],BX
1000:0db0  8c46fc               MOV word ptr [BP + -0x4],ES
1000:0db3  06                   PUSH ES
1000:0db4  53                   PUSH BX
1000:0db5  9a9801c010           CALLF 0x10c0:0198
1000:0dba  894606               MOV word ptr [BP + 0x6],AX
1000:0dbd  895608               MOV word ptr [BP + 0x8],DX
1000:0dc0  c45e06               LES BX,[BP + 0x6]
1000:0dc3  26803f00             CMP byte ptr ES:[BX],0x0
1000:0dc7  75e4                 JNZ 0x1000:0dad
1000:0dc9  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0dcc  0b46fa               OR AX,word ptr [BP + -0x6]
1000:0dcf  7425                 JZ 0x1000:0df6
1000:0dd1  c45efa               LES BX,[BP + -0x6]
1000:0dd4  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:0dd8  741c                 JZ 0x1000:0df6
1000:0dda  c45e06               LES BX,[BP + 0x6]
1000:0ddd  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:0de1  06                   PUSH ES
1000:0de2  53                   PUSH BX
1000:0de3  9a9801c010           CALLF 0x10c0:0198
1000:0de8  8ec2                 MOV DX,ES
1000:0dea  8bd8                 MOV BX,AX
1000:0dec  894606               MOV word ptr [BP + 0x6],AX
1000:0def  8c4608               MOV word ptr [BP + 0x8],ES
1000:0df2  26c60700             MOV byte ptr ES:[BX],0x0
1000:0df6  8d66fe               LEA SP,[BP + -0x2]
1000:0df9  1f                   POP DS
1000:0dfa  5d                   POP BP
1000:0dfb  4d                   DEC BP
1000:0dfc  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0dff

; ==== FUNCTION FUN_1000_0e00 entry=1000:0e00 sig=undefined __stdcall16far FUN_1000_0e00(void)
1000:0e00  8cd8                 MOV AX,DS
1000:0e02  90                   NOP
1000:0e03  45                   INC BP
1000:0e04  55                   PUSH BP
1000:0e05  8bec                 MOV BP,SP
1000:0e07  1e                   PUSH DS
1000:0e08  8ed8                 MOV AX,DS
1000:0e0a  83ec10               SUB SP,0x10
1000:0e0d  ff7608               PUSH word ptr [BP + 0x8]
1000:0e10  ff7606               PUSH word ptr [BP + 0x6]
1000:0e13  ff760c               PUSH word ptr [BP + 0xc]
1000:0e16  ff760a               PUSH word ptr [BP + 0xa]
1000:0e19  9a7000c010           CALLF 0x10c0:0070
1000:0e1e  2bc0                 SUB AX,AX
1000:0e20  8946f8               MOV word ptr [BP + -0x8],AX
1000:0e23  8946f6               MOV word ptr [BP + -0xa],AX
1000:0e26  8946f4               MOV word ptr [BP + -0xc],AX
1000:0e29  8946f2               MOV word ptr [BP + -0xe],AX
1000:0e2c  8946f0               MOV word ptr [BP + -0x10],AX
1000:0e2f  8946ee               MOV word ptr [BP + -0x12],AX
1000:0e32  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0e35  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0e38  eb41                 JMP 0x1000:0e7b
1000:0e3a  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:0e3e  7512                 JNZ 0x1000:0e52
1000:0e40  895ef6               MOV word ptr [BP + -0xa],BX
1000:0e43  8c46f8               MOV word ptr [BP + -0x8],ES
1000:0e46  c746f00100           MOV word ptr [BP + -0x10],0x1
1000:0e4b  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:0e50  eb1e                 JMP 0x1000:0e70
1000:0e52  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:0e56  7508                 JNZ 0x1000:0e60
1000:0e58  895ef2               MOV word ptr [BP + -0xe],BX
1000:0e5b  8c46f4               MOV word ptr [BP + -0xc],ES
1000:0e5e  eb10                 JMP 0x1000:0e70
1000:0e60  837ef000             CMP word ptr [BP + -0x10],0x0
1000:0e64  740a                 JZ 0x1000:0e70
1000:0e66  c746ee0100           MOV word ptr [BP + -0x12],0x1
1000:0e6b  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:0e70  ff76fc               PUSH word ptr [BP + -0x4]
1000:0e73  ff76fa               PUSH word ptr [BP + -0x6]
1000:0e76  9a9801c010           CALLF 0x10c0:0198
1000:0e7b  8946fa               MOV word ptr [BP + -0x6],AX
1000:0e7e  8956fc               MOV word ptr [BP + -0x4],DX
1000:0e81  c45efa               LES BX,[BP + -0x6]
1000:0e84  26803f00             CMP byte ptr ES:[BX],0x0
1000:0e88  75b0                 JNZ 0x1000:0e3a
1000:0e8a  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0e8d  0b46f6               OR AX,word ptr [BP + -0xa]
1000:0e90  7511                 JNZ 0x1000:0ea3
1000:0e92  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:0e95  0b46f2               OR AX,word ptr [BP + -0xe]
1000:0e98  7509                 JNZ 0x1000:0ea3
1000:0e9a  c45e06               LES BX,[BP + 0x6]
1000:0e9d  26c60700             MOV byte ptr ES:[BX],0x0
1000:0ea1  eb2d                 JMP 0x1000:0ed0
1000:0ea3  837eee00             CMP word ptr [BP + -0x12],0x0
1000:0ea7  7417                 JZ 0x1000:0ec0
1000:0ea9  ff76f8               PUSH word ptr [BP + -0x8]
1000:0eac  ff76f6               PUSH word ptr [BP + -0xa]
1000:0eaf  9a9801c010           CALLF 0x10c0:0198
1000:0eb4  8ec2                 MOV DX,ES
1000:0eb6  8bd8                 MOV BX,AX
1000:0eb8  8946fa               MOV word ptr [BP + -0x6],AX
1000:0ebb  8c46fc               MOV word ptr [BP + -0x4],ES
1000:0ebe  ebdd                 JMP 0x1000:0e9d
1000:0ec0  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0ec3  0b46f6               OR AX,word ptr [BP + -0xa]
1000:0ec6  7508                 JNZ 0x1000:0ed0
1000:0ec8  ff76f4               PUSH word ptr [BP + -0xc]
1000:0ecb  ff76f2               PUSH word ptr [BP + -0xe]
1000:0ece  ebdf                 JMP 0x1000:0eaf
1000:0ed0  8d66fe               LEA SP,[BP + -0x2]
1000:0ed3  1f                   POP DS
1000:0ed4  5d                   POP BP
1000:0ed5  4d                   DEC BP
1000:0ed6  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0ed9

; ==== FUNCTION FUN_1000_0eda entry=1000:0eda sig=undefined __cdecl16far FUN_1000_0eda(void)
1000:0eda  8cd8                 MOV AX,DS
1000:0edc  90                   NOP
1000:0edd  45                   INC BP
1000:0ede  55                   PUSH BP
1000:0edf  8bec                 MOV BP,SP
1000:0ee1  1e                   PUSH DS
1000:0ee2  8ed8                 MOV AX,DS
1000:0ee4  81ec9600             SUB SP,0x96
1000:0ee8  833e220e00           CMP word ptr [0xe22],0x0
1000:0eed  7505                 JNZ 0x1000:0ef4
1000:0eef  b80100               MOV AX,0x1
1000:0ef2  eb60                 JMP 0x1000:0f54
1000:0ef4  ff36760f             PUSH word ptr [0xf76]
1000:0ef8  689101               PUSH 0x191
1000:0efb  8d866cff             LEA AX,[BP + 0xff6c]
1000:0eff  16                   PUSH SS
1000:0f00  50                   PUSH AX
1000:0f01  689100               PUSH 0x91
1000:0f04  9a7c01c010           CALLF 0x10c0:017c
1000:0f09  8d866cff             LEA AX,[BP + 0xff6c]
1000:0f0d  50                   PUSH AX
1000:0f0e  e80f35               CALL 0x1000:4420
1000:0f11  5b                   POP BX
1000:0f12  898668ff             MOV word ptr [BP + 0xff68],AX
1000:0f16  89966aff             MOV word ptr [BP + 0xff6a],DX
1000:0f1a  0bd2                 OR DX,DX
1000:0f1c  7505                 JNZ 0x1000:0f23
1000:0f1e  3d3075               CMP AX,0x7530
1000:0f21  760c                 JBE 0x1000:0f2f
1000:0f23  c78668ff3075         MOV word ptr [BP + 0xff68],0x7530
1000:0f29  c7866aff0000         MOV word ptr [BP + 0xff6a],0x0
1000:0f2f  9afc00c010           CALLF 0x10c0:00fc
1000:0f34  8b8e68ff             MOV CX,word ptr [BP + 0xff68]
1000:0f38  8b9e6aff             MOV BX,word ptr [BP + 0xff6a]
1000:0f3c  030e660f             ADD CX,word ptr [0xf66]
1000:0f40  131e680f             ADC BX,word ptr [0xf68]
1000:0f44  3bda                 CMP BX,DX
1000:0f46  7206                 JC 0x1000:0f4e
1000:0f48  77e5                 JA 0x1000:0f2f
1000:0f4a  3bc8                 CMP CX,AX
1000:0f4c  77e1                 JA 0x1000:0f2f
1000:0f4e  b80100               MOV AX,0x1
1000:0f51  a30e10               MOV [0x100e],AX
1000:0f54  8d66fe               LEA SP,[BP + -0x2]
1000:0f57  1f                   POP DS
1000:0f58  5d                   POP BP
1000:0f59  4d                   DEC BP
1000:0f5a  cb                   RETF
; undefined 1 bytes at 1000:0f5b

; ==== FUNCTION FUN_1000_0f5c entry=1000:0f5c sig=undefined __cdecl16near FUN_1000_0f5c(void)
1000:0f5c  55                   PUSH BP
1000:0f5d  8bec                 MOV BP,SP
1000:0f5f  1e                   PUSH DS
1000:0f60  68da0c               PUSH 0xcda
1000:0f63  ff7606               PUSH word ptr [BP + 0x6]
1000:0f66  ff7604               PUSH word ptr [BP + 0x4]
1000:0f69  9a7000c010           CALLF 0x10c0:0070
1000:0f6e  68da0c               PUSH 0xcda
1000:0f71  e82035               CALL 0x1000:4494
1000:0f74  5b                   POP BX
1000:0f75  a36c0d               MOV [0xd6c],AX
1000:0f78  0bc0                 OR AX,AX
1000:0f7a  7503                 JNZ 0x1000:0f7f
1000:0f7c  99                   CWD
1000:0f7d  c9                   LEAVE
1000:0f7e  c3                   RET
1000:0f7f  ff760a               PUSH word ptr [BP + 0xa]
1000:0f82  ff7608               PUSH word ptr [BP + 0x8]
1000:0f85  1e                   PUSH DS
1000:0f86  50                   PUSH AX
1000:0f87  9a7000c010           CALLF 0x10c0:0070
1000:0f8c  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0f8f  8b560a               MOV DX,word ptr [BP + 0xa]
1000:0f92  c9                   LEAVE
1000:0f93  c3                   RET

; ==== FUNCTION FUN_1000_0f94 entry=1000:0f94 sig=undefined __stdcall16far FUN_1000_0f94(void)
1000:0f94  8cd8                 MOV AX,DS
1000:0f96  90                   NOP
1000:0f97  45                   INC BP
1000:0f98  55                   PUSH BP
1000:0f99  8bec                 MOV BP,SP
1000:0f9b  1e                   PUSH DS
1000:0f9c  8ed8                 MOV AX,DS
1000:0f9e  83ec12               SUB SP,0x12
1000:0fa1  c746f03c00           MOV word ptr [BP + -0x10],0x3c
1000:0fa6  837e0800             CMP word ptr [BP + 0x8],0x0
1000:0faa  7511                 JNZ 0x1000:0fbd
1000:0fac  817e060040           CMP word ptr [BP + 0x6],0x4000
1000:0fb1  730a                 JNC 0x1000:0fbd
1000:0fb3  c746060040           MOV word ptr [BP + 0x6],0x4000
1000:0fb8  c746080000           MOV word ptr [BP + 0x8],0x0
1000:0fbd  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:0fc0  034606               ADD AX,word ptr [BP + 0x6]
1000:0fc3  50                   PUSH AX
1000:0fc4  6a03                 PUSH 0x3
1000:0fc6  90                   NOP
1000:0fc7  0e                   PUSH CS
1000:0fc8  e8251b               CALL 0x1000:2af0
1000:0fcb  8946fc               MOV word ptr [BP + -0x4],AX
1000:0fce  40                   INC AX
1000:0fcf  7506                 JNZ 0x1000:0fd7
1000:0fd1  33c0                 XOR AX,AX
1000:0fd3  99                   CWD
1000:0fd4  e90b01               JMP 0x1000:10e2
1000:0fd7  ff76fc               PUSH word ptr [BP + -0x4]
1000:0fda  6a29                 PUSH 0x29
1000:0fdc  90                   NOP
1000:0fdd  0e                   PUSH CS
1000:0fde  e84f1a               CALL 0x1000:2a30
1000:0fe1  8946f4               MOV word ptr [BP + -0xc],AX
1000:0fe4  8956f6               MOV word ptr [BP + -0xa],DX
1000:0fe7  0bd0                 OR DX,AX
1000:0fe9  7511                 JNZ 0x1000:0ffc
1000:0feb  ff76fc               PUSH word ptr [BP + -0x4]
1000:0fee  90                   NOP
1000:0fef  0e                   PUSH CS
1000:0ff0  e8131b               CALL 0x1000:2b06
1000:0ff3  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:0ff6  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:0ff9  e9e600               JMP 0x1000:10e2
1000:0ffc  ff76fc               PUSH word ptr [BP + -0x4]
1000:0fff  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1002  40                   INC AX
1000:1003  50                   PUSH AX
1000:1004  90                   NOP
1000:1005  0e                   PUSH CS
1000:1006  e8271a               CALL 0x1000:2a30
1000:1009  8946ec               MOV word ptr [BP + -0x14],AX
1000:100c  8956ee               MOV word ptr [BP + -0x12],DX
1000:100f  0bd0                 OR DX,AX
1000:1011  751f                 JNZ 0x1000:1032
1000:1013  ff76fc               PUSH word ptr [BP + -0x4]
1000:1016  ff76f6               PUSH word ptr [BP + -0xa]
1000:1019  ff76f4               PUSH word ptr [BP + -0xc]
1000:101c  90                   NOP
1000:101d  0e                   PUSH CS
1000:101e  e8911a               CALL 0x1000:2ab2
1000:1021  ff76fc               PUSH word ptr [BP + -0x4]
1000:1024  90                   NOP
1000:1025  0e                   PUSH CS
1000:1026  e8dd1a               CALL 0x1000:2b06
1000:1029  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:102c  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:102f  e9b000               JMP 0x1000:10e2
1000:1032  ff76fc               PUSH word ptr [BP + -0x4]
1000:1035  682431               PUSH 0x3124
1000:1038  90                   NOP
1000:1039  0e                   PUSH CS
1000:103a  e8f319               CALL 0x1000:2a30
1000:103d  8946f8               MOV word ptr [BP + -0x8],AX
1000:1040  8956fa               MOV word ptr [BP + -0x6],DX
1000:1043  0bd0                 OR DX,AX
1000:1045  7527                 JNZ 0x1000:106e
1000:1047  ff76fc               PUSH word ptr [BP + -0x4]
1000:104a  ff76f6               PUSH word ptr [BP + -0xa]
1000:104d  ff76f4               PUSH word ptr [BP + -0xc]
1000:1050  90                   NOP
1000:1051  0e                   PUSH CS
1000:1052  e85d1a               CALL 0x1000:2ab2
1000:1055  ff76fc               PUSH word ptr [BP + -0x4]
1000:1058  ff76ee               PUSH word ptr [BP + -0x12]
1000:105b  ff76ec               PUSH word ptr [BP + -0x14]
1000:105e  90                   NOP
1000:105f  0e                   PUSH CS
1000:1060  e84f1a               CALL 0x1000:2ab2
1000:1063  ff76fc               PUSH word ptr [BP + -0x4]
1000:1066  90                   NOP
1000:1067  0e                   PUSH CS
1000:1068  e89b1a               CALL 0x1000:2b06
1000:106b  e963ff               JMP 0x1000:0fd1
1000:106e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1071  c45ef4               LES BX,[BP + -0xc]
1000:1074  26894712             MOV word ptr ES:[BX + 0x12],AX
1000:1078  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:107b  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:107e  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:1082  2689570c             MOV word ptr ES:[BX + 0xc],DX
1000:1086  2bc0                 SUB AX,AX
1000:1088  26894710             MOV word ptr ES:[BX + 0x10],AX
1000:108c  2689470e             MOV word ptr ES:[BX + 0xe],AX
1000:1090  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:1094  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:1098  8b4606               MOV AX,word ptr [BP + 0x6]
1000:109b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:109e  268907               MOV word ptr ES:[BX],AX
1000:10a1  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:10a5  8b460a               MOV AX,word ptr [BP + 0xa]
1000:10a8  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:10ac  2bc0                 SUB AX,AX
1000:10ae  2689471a             MOV word ptr ES:[BX + 0x1a],AX
1000:10b2  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:10b6  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:10ba  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:10be  26894722             MOV word ptr ES:[BX + 0x22],AX
1000:10c2  26894720             MOV word ptr ES:[BX + 0x20],AX
1000:10c6  26894724             MOV word ptr ES:[BX + 0x24],AX
1000:10ca  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:10cd  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:10d0  26894714             MOV word ptr ES:[BX + 0x14],AX
1000:10d4  26895716             MOV word ptr ES:[BX + 0x16],DX
1000:10d8  26c747260000         MOV word ptr ES:[BX + 0x26],0x0
1000:10de  8bc3                 MOV AX,BX
1000:10e0  8cc2                 MOV DX,ES
1000:10e2  8d66fe               LEA SP,[BP + -0x2]
1000:10e5  1f                   POP DS
1000:10e6  5d                   POP BP
1000:10e7  4d                   DEC BP
1000:10e8  ca0600               RETF 0x6
; undefined 1 bytes at 1000:10eb

; ==== FUNCTION FUN_1000_10ec entry=1000:10ec sig=undefined __stdcall16far FUN_1000_10ec(void)
1000:10ec  8cd8                 MOV AX,DS
1000:10ee  90                   NOP
1000:10ef  45                   INC BP
1000:10f0  55                   PUSH BP
1000:10f1  8bec                 MOV BP,SP
1000:10f3  1e                   PUSH DS
1000:10f4  8ed8                 MOV AX,DS
1000:10f6  8b460c               MOV AX,word ptr [BP + 0xc]
1000:10f9  0b460a               OR AX,word ptr [BP + 0xa]
1000:10fc  7505                 JNZ 0x1000:1103
1000:10fe  33c0                 XOR AX,AX
1000:1100  99                   CWD
1000:1101  eb20                 JMP 0x1000:1123
1000:1103  c45e0a               LES BX,[BP + 0xa]
1000:1106  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:110a  268b5710             MOV DX,word ptr ES:[BX + 0x10]
1000:110e  c45e06               LES BX,[BP + 0x6]
1000:1111  268907               MOV word ptr ES:[BX],AX
1000:1114  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:1118  c45e0a               LES BX,[BP + 0xa]
1000:111b  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:111f  268b570c             MOV DX,word ptr ES:[BX + 0xc]
1000:1123  8d66fe               LEA SP,[BP + -0x2]
1000:1126  1f                   POP DS
1000:1127  5d                   POP BP
1000:1128  4d                   DEC BP
1000:1129  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_112c entry=1000:112c sig=undefined __stdcall16far FUN_1000_112c(void)
1000:112c  8cd8                 MOV AX,DS
1000:112e  90                   NOP
1000:112f  45                   INC BP
1000:1130  55                   PUSH BP
1000:1131  8bec                 MOV BP,SP
1000:1133  1e                   PUSH DS
1000:1134  8ed8                 MOV AX,DS
1000:1136  83ec0a               SUB SP,0xa
1000:1139  56                   PUSH SI
1000:113a  8b4612               MOV AX,word ptr [BP + 0x12]
1000:113d  0b4610               OR AX,word ptr [BP + 0x10]
1000:1140  7505                 JNZ 0x1000:1147
1000:1142  33c0                 XOR AX,AX
1000:1144  e9e800               JMP 0x1000:122f
1000:1147  8b460a               MOV AX,word ptr [BP + 0xa]
1000:114a  8b560c               MOV DX,word ptr [BP + 0xc]
1000:114d  c45e10               LES BX,[BP + 0x10]
1000:1150  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:1154  2689571a             MOV word ptr ES:[BX + 0x1a],DX
1000:1158  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:115b  8b7608               MOV SI,word ptr [BP + 0x8]
1000:115e  26894f1c             MOV word ptr ES:[BX + 0x1c],CX
1000:1162  2689771e             MOV word ptr ES:[BX + 0x1e],SI
1000:1166  ff760e               PUSH word ptr [BP + 0xe]
1000:1169  2bdb                 SUB BX,BX
1000:116b  53                   PUSH BX
1000:116c  51                   PUSH CX
1000:116d  52                   PUSH DX
1000:116e  50                   PUSH AX
1000:116f  9a4c00c010           CALLF 0x10c0:004c
1000:1174  0bc0                 OR AX,AX
1000:1176  74ca                 JZ 0x1000:1142
1000:1178  ff760e               PUSH word ptr [BP + 0xe]
1000:117b  50                   PUSH AX
1000:117c  9a5000c010           CALLF 0x10c0:0050
1000:1181  8946f6               MOV word ptr [BP + -0xa],AX
1000:1184  0bc0                 OR AX,AX
1000:1186  7503                 JNZ 0x1000:118b
1000:1188  e98f00               JMP 0x1000:121a
1000:118b  50                   PUSH AX
1000:118c  9a5400c010           CALLF 0x10c0:0054
1000:1191  8946fa               MOV word ptr [BP + -0x6],AX
1000:1194  8956fc               MOV word ptr [BP + -0x4],DX
1000:1197  0bd0                 OR DX,AX
1000:1199  747f                 JZ 0x1000:121a
1000:119b  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:119e  c45e10               LES BX,[BP + 0x10]
1000:11a1  26894724             MOV word ptr ES:[BX + 0x24],AX
1000:11a5  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:11a8  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:11ab  26894720             MOV word ptr ES:[BX + 0x20],AX
1000:11af  26895722             MOV word ptr ES:[BX + 0x22],DX
1000:11b3  2bc0                 SUB AX,AX
1000:11b5  a3c60e               MOV [0xec6],AX
1000:11b8  a3c40e               MOV [0xec4],AX
1000:11bb  a31410               MOV [0x1014],AX
1000:11be  a31210               MOV [0x1012],AX
1000:11c1  26ff7724             PUSH word ptr ES:[BX + 0x24]
1000:11c5  9a2c00c010           CALLF 0x10c0:002c
1000:11ca  a3bc0e               MOV [0xebc],AX
1000:11cd  8916be0e             MOV word ptr [0xebe],DX
1000:11d1  8b4610               MOV AX,word ptr [BP + 0x10]
1000:11d4  8b5612               MOV DX,word ptr [BP + 0x12]
1000:11d7  a3240e               MOV [0xe24],AX
1000:11da  8916260e             MOV word ptr [0xe26],DX
1000:11de  8bd8                 MOV BX,AX
1000:11e0  8ec2                 MOV DX,ES
1000:11e2  26c747260000         MOV word ptr ES:[BX + 0x26],0x0
1000:11e8  680010               PUSH 0x1000
1000:11eb  687613               PUSH 0x1376
1000:11ee  680010               PUSH 0x1000
1000:11f1  68fa12               PUSH 0x12fa
1000:11f4  26ff7716             PUSH word ptr ES:[BX + 0x16]
1000:11f8  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:11fc  90                   NOP
1000:11fd  0e                   PUSH CS
1000:11fe  e80e43               CALL 0x1000:550f
1000:1201  8946f4               MOV word ptr [BP + -0xc],AX
1000:1204  2bc0                 SUB AX,AX
1000:1206  a3260e               MOV [0xe26],AX
1000:1209  a3240e               MOV [0xe24],AX
1000:120c  3946f4               CMP word ptr [BP + -0xc],AX
1000:120f  7509                 JNZ 0x1000:121a
1000:1211  c45e10               LES BX,[BP + 0x10]
1000:1214  26394726             CMP word ptr ES:[BX + 0x26],AX
1000:1218  7403                 JZ 0x1000:121d
1000:121a  e925ff               JMP 0x1000:1142
1000:121d  a1c40e               MOV AX,[0xec4]
1000:1220  8b16c60e             MOV DX,word ptr [0xec6]
1000:1224  2689470e             MOV word ptr ES:[BX + 0xe],AX
1000:1228  26895710             MOV word ptr ES:[BX + 0x10],DX
1000:122c  b80100               MOV AX,0x1
1000:122f  5e                   POP SI
1000:1230  8d66fe               LEA SP,[BP + -0x2]
1000:1233  1f                   POP DS
1000:1234  5d                   POP BP
1000:1235  4d                   DEC BP
1000:1236  ca0e00               RETF 0xe
; undefined 55 bytes at 1000:1239

; ==== FUNCTION FUN_1000_1270 entry=1000:1270 sig=undefined __stdcall16far FUN_1000_1270(void)
1000:1270  8cd8                 MOV AX,DS
1000:1272  90                   NOP
1000:1273  45                   INC BP
1000:1274  55                   PUSH BP
1000:1275  8bec                 MOV BP,SP
1000:1277  1e                   PUSH DS
1000:1278  8ed8                 MOV AX,DS
1000:127a  83ec02               SUB SP,0x2
1000:127d  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1280  0b4606               OR AX,word ptr [BP + 0x6]
1000:1283  7504                 JNZ 0x1000:1289
1000:1285  33c0                 XOR AX,AX
1000:1287  eb68                 JMP 0x1000:12f1
1000:1289  c45e06               LES BX,[BP + 0x6]
1000:128c  268b4712             MOV AX,word ptr ES:[BX + 0x12]
1000:1290  8946fc               MOV word ptr [BP + -0x4],AX
1000:1293  268b4722             MOV AX,word ptr ES:[BX + 0x22]
1000:1297  260b4720             OR AX,word ptr ES:[BX + 0x20]
1000:129b  7415                 JZ 0x1000:12b2
1000:129d  26ff7724             PUSH word ptr ES:[BX + 0x24]
1000:12a1  9a2800c010           CALLF 0x10c0:0028
1000:12a6  c45e06               LES BX,[BP + 0x6]
1000:12a9  26ff7724             PUSH word ptr ES:[BX + 0x24]
1000:12ad  9a5800c010           CALLF 0x10c0:0058
1000:12b2  ff76fc               PUSH word ptr [BP + -0x4]
1000:12b5  c45e06               LES BX,[BP + 0x6]
1000:12b8  26ff770c             PUSH word ptr ES:[BX + 0xc]
1000:12bc  26ff770a             PUSH word ptr ES:[BX + 0xa]
1000:12c0  90                   NOP
1000:12c1  0e                   PUSH CS
1000:12c2  e8ed17               CALL 0x1000:2ab2
1000:12c5  ff76fc               PUSH word ptr [BP + -0x4]
1000:12c8  c45e06               LES BX,[BP + 0x6]
1000:12cb  26ff7716             PUSH word ptr ES:[BX + 0x16]
1000:12cf  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:12d3  90                   NOP
1000:12d4  0e                   PUSH CS
1000:12d5  e8da17               CALL 0x1000:2ab2
1000:12d8  ff76fc               PUSH word ptr [BP + -0x4]
1000:12db  ff7608               PUSH word ptr [BP + 0x8]
1000:12de  ff7606               PUSH word ptr [BP + 0x6]
1000:12e1  90                   NOP
1000:12e2  0e                   PUSH CS
1000:12e3  e8cc17               CALL 0x1000:2ab2
1000:12e6  ff76fc               PUSH word ptr [BP + -0x4]
1000:12e9  90                   NOP
1000:12ea  0e                   PUSH CS
1000:12eb  e81818               CALL 0x1000:2b06
1000:12ee  b80100               MOV AX,0x1
1000:12f1  8d66fe               LEA SP,[BP + -0x2]
1000:12f4  1f                   POP DS
1000:12f5  5d                   POP BP
1000:12f6  4d                   DEC BP
1000:12f7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_12fa entry=1000:12fa sig=undefined __stdcall16far FUN_1000_12fa(void)
1000:12fa  8cd8                 MOV AX,DS
1000:12fc  90                   NOP
1000:12fd  45                   INC BP
1000:12fe  55                   PUSH BP
1000:12ff  8bec                 MOV BP,SP
1000:1301  1e                   PUSH DS
1000:1302  8ed8                 MOV AX,DS
1000:1304  83ec02               SUB SP,0x2
1000:1307  56                   PUSH SI
1000:1308  a1c40e               MOV AX,[0xec4]
1000:130b  8b16c60e             MOV DX,word ptr [0xec6]
1000:130f  c45e06               LES BX,[BP + 0x6]
1000:1312  260307               ADD AX,word ptr ES:[BX]
1000:1315  83d200               ADC DX,0x0
1000:1318  c41e240e             LES BX,[0xe24]
1000:131c  263b5702             CMP DX,word ptr ES:[BX + 0x2]
1000:1320  7211                 JC 0x1000:1333
1000:1322  7705                 JA 0x1000:1329
1000:1324  263b07               CMP AX,word ptr ES:[BX]
1000:1327  720a                 JC 0x1000:1333
1000:1329  26c747260100         MOV word ptr ES:[BX + 0x26],0x1
1000:132f  33c0                 XOR AX,AX
1000:1331  eb39                 JMP 0x1000:136c
1000:1333  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:1338  eb24                 JMP 0x1000:135e
1000:133a  c45e0a               LES BX,[BP + 0xa]
1000:133d  8bf0                 MOV SI,AX
1000:133f  268a08               MOV CL,byte ptr ES:[BX + SI]
1000:1342  c41e240e             LES BX,[0xe24]
1000:1346  26c45f0a             LES BX,ES:[BX + 0xa]
1000:134a  8b36c40e             MOV SI,word ptr [0xec4]
1000:134e  268808               MOV byte ptr ES:[BX + SI],CL
1000:1351  8306c40e01           ADD word ptr [0xec4],0x1
1000:1356  8316c60e00           ADC word ptr [0xec6],0x0
1000:135b  ff46fc               INC word ptr [BP + -0x4]
1000:135e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1361  c45e06               LES BX,[BP + 0x6]
1000:1364  263907               CMP word ptr ES:[BX],AX
1000:1367  7fd1                 JG 0x1000:133a
1000:1369  268b07               MOV AX,word ptr ES:[BX]
1000:136c  5e                   POP SI
1000:136d  8d66fe               LEA SP,[BP + -0x2]
1000:1370  1f                   POP DS
1000:1371  5d                   POP BP
1000:1372  4d                   DEC BP
1000:1373  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1376 entry=1000:1376 sig=undefined __stdcall16far FUN_1000_1376(void)
1000:1376  8cd8                 MOV AX,DS
1000:1378  90                   NOP
1000:1379  45                   INC BP
1000:137a  55                   PUSH BP
1000:137b  8bec                 MOV BP,SP
1000:137d  1e                   PUSH DS
1000:137e  8ed8                 MOV AX,DS
1000:1380  83ec04               SUB SP,0x4
1000:1383  56                   PUSH SI
1000:1384  c41e240e             LES BX,[0xe24]
1000:1388  26837f2600           CMP word ptr ES:[BX + 0x26],0x0
1000:138d  7404                 JZ 0x1000:1393
1000:138f  33c0                 XOR AX,AX
1000:1391  eb61                 JMP 0x1000:13f4
1000:1393  2bc0                 SUB AX,AX
1000:1395  8946fc               MOV word ptr [BP + -0x4],AX
1000:1398  8946fa               MOV word ptr [BP + -0x6],AX
1000:139b  eb08                 JMP 0x1000:13a5
1000:139d  8346fa01             ADD word ptr [BP + -0x6],0x1
1000:13a1  8356fc00             ADC word ptr [BP + -0x4],0x0
1000:13a5  a11210               MOV AX,[0x1012]
1000:13a8  8b161410             MOV DX,word ptr [0x1014]
1000:13ac  3916be0e             CMP word ptr [0xebe],DX
1000:13b0  723f                 JC 0x1000:13f1
1000:13b2  7706                 JA 0x1000:13ba
1000:13b4  3906bc0e             CMP word ptr [0xebc],AX
1000:13b8  7637                 JBE 0x1000:13f1
1000:13ba  c45e06               LES BX,[BP + 0x6]
1000:13bd  268b07               MOV AX,word ptr ES:[BX]
1000:13c0  99                   CWD
1000:13c1  3b56fc               CMP DX,word ptr [BP + -0x4]
1000:13c4  7c2b                 JL 0x1000:13f1
1000:13c6  7f05                 JG 0x1000:13cd
1000:13c8  3b46fa               CMP AX,word ptr [BP + -0x6]
1000:13cb  7624                 JBE 0x1000:13f1
1000:13cd  c41e240e             LES BX,[0xe24]
1000:13d1  26c45f20             LES BX,ES:[BX + 0x20]
1000:13d5  8b361210             MOV SI,word ptr [0x1012]
1000:13d9  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:13dc  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:13df  c4760a               LES SI,[BP + 0xa]
1000:13e2  268800               MOV byte ptr ES:[BX + SI],AL
1000:13e5  8306121001           ADD word ptr [0x1012],0x1
1000:13ea  8316141000           ADC word ptr [0x1014],0x0
1000:13ef  ebac                 JMP 0x1000:139d
1000:13f1  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:13f4  5e                   POP SI
1000:13f5  8d66fe               LEA SP,[BP + -0x2]
1000:13f8  1f                   POP DS
1000:13f9  5d                   POP BP
1000:13fa  4d                   DEC BP
1000:13fb  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_13fe entry=1000:13fe sig=undefined __stdcall16far FUN_1000_13fe(void)
1000:13fe  8cd8                 MOV AX,DS
1000:1400  90                   NOP
1000:1401  45                   INC BP
1000:1402  55                   PUSH BP
1000:1403  8bec                 MOV BP,SP
1000:1405  1e                   PUSH DS
1000:1406  8ed8                 MOV AX,DS
1000:1408  83ec02               SUB SP,0x2
1000:140b  1e                   PUSH DS
1000:140c  680c09               PUSH 0x90c
1000:140f  9a6001c010           CALLF 0x10c0:0160
1000:1414  a36e0f               MOV [0xf6e],AX
1000:1417  c706700f0000         MOV word ptr [0xf70],0x0
1000:141d  a1700f               MOV AX,[0xf70]
1000:1420  0b066e0f             OR AX,word ptr [0xf6e]
1000:1424  7505                 JNZ 0x1000:142b
1000:1426  33c0                 XOR AX,AX
1000:1428  e9e000               JMP 0x1000:150b
1000:142b  33c0                 XOR AX,AX
1000:142d  a3720f               MOV [0xf72],AX
1000:1430  a30a10               MOV [0x100a],AX
1000:1433  1e                   PUSH DS
1000:1434  68d40e               PUSH 0xed4
1000:1437  ff7608               PUSH word ptr [BP + 0x8]
1000:143a  ff7606               PUSH word ptr [BP + 0x6]
1000:143d  9a7000c010           CALLF 0x10c0:0070
1000:1442  680010               PUSH 0x1000
1000:1445  689015               PUSH 0x1590
1000:1448  ff760a               PUSH word ptr [BP + 0xa]
1000:144b  9a4800c010           CALLF 0x10c0:0048
1000:1450  a3800d               MOV [0xd80],AX
1000:1453  8916820d             MOV word ptr [0xd82],DX
1000:1457  ff760a               PUSH word ptr [BP + 0xa]
1000:145a  6a00                 PUSH 0x0
1000:145c  684d1d               PUSH 0x1d4d
1000:145f  6a00                 PUSH 0x0
1000:1461  52                   PUSH DX
1000:1462  50                   PUSH AX
1000:1463  6a00                 PUSH 0x0
1000:1465  6a02                 PUSH 0x2
1000:1467  9a8801c010           CALLF 0x10c0:0188
1000:146c  8946fc               MOV word ptr [BP + -0x4],AX
1000:146f  833e0a1000           CMP word ptr [0x100a],0x0
1000:1474  740c                 JZ 0x1000:1482
1000:1476  50                   PUSH AX
1000:1477  9a6401c010           CALLF 0x10c0:0164
1000:147c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:147f  e98900               JMP 0x1000:150b
1000:1482  ff760a               PUSH word ptr [BP + 0xa]
1000:1485  6a00                 PUSH 0x0
1000:1487  684d1d               PUSH 0x1d4d
1000:148a  6a00                 PUSH 0x0
1000:148c  ff36820d             PUSH word ptr [0xd82]
1000:1490  ff36800d             PUSH word ptr [0xd80]
1000:1494  6a00                 PUSH 0x0
1000:1496  6a03                 PUSH 0x3
1000:1498  9a8801c010           CALLF 0x10c0:0188
1000:149d  8946fc               MOV word ptr [BP + -0x4],AX
1000:14a0  833e0a1000           CMP word ptr [0x100a],0x0
1000:14a5  75cf                 JNZ 0x1000:1476
1000:14a7  ff760a               PUSH word ptr [BP + 0xa]
1000:14aa  6a00                 PUSH 0x0
1000:14ac  684c1d               PUSH 0x1d4c
1000:14af  9a7801c010           CALLF 0x10c0:0178
1000:14b4  a30c10               MOV [0x100c],AX
1000:14b7  0bc0                 OR AX,AX
1000:14b9  7425                 JZ 0x1000:14e0
1000:14bb  ff760a               PUSH word ptr [BP + 0xa]
1000:14be  6a00                 PUSH 0x0
1000:14c0  684d1d               PUSH 0x1d4d
1000:14c3  6a00                 PUSH 0x0
1000:14c5  ff36820d             PUSH word ptr [0xd82]
1000:14c9  ff36800d             PUSH word ptr [0xd80]
1000:14cd  6a00                 PUSH 0x0
1000:14cf  6a03                 PUSH 0x3
1000:14d1  9a8801c010           CALLF 0x10c0:0188
1000:14d6  8946fc               MOV word ptr [BP + -0x4],AX
1000:14d9  833e0a1000           CMP word ptr [0x100a],0x0
1000:14de  7596                 JNZ 0x1000:1476
1000:14e0  ff760a               PUSH word ptr [BP + 0xa]
1000:14e3  6a00                 PUSH 0x0
1000:14e5  684c1d               PUSH 0x1d4c
1000:14e8  6a00                 PUSH 0x0
1000:14ea  ff36820d             PUSH word ptr [0xd82]
1000:14ee  ff36800d             PUSH word ptr [0xd80]
1000:14f2  6a00                 PUSH 0x0
1000:14f4  6a01                 PUSH 0x1
1000:14f6  9a8801c010           CALLF 0x10c0:0188
1000:14fb  8946fc               MOV word ptr [BP + -0x4],AX
1000:14fe  833e0a1000           CMP word ptr [0x100a],0x0
1000:1503  7503                 JNZ 0x1000:1508
1000:1505  e91eff               JMP 0x1000:1426
1000:1508  e96bff               JMP 0x1000:1476
1000:150b  8d66fe               LEA SP,[BP + -0x2]
1000:150e  1f                   POP DS
1000:150f  5d                   POP BP
1000:1510  4d                   DEC BP
1000:1511  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1514 entry=1000:1514 sig=undefined __cdecl16near FUN_1000_1514(void)
1000:1514  c80e0000             ENTER 0xe,0x0
1000:1518  ff7604               PUSH word ptr [BP + 0x4]
1000:151b  8d46f4               LEA AX,[BP + -0xc]
1000:151e  16                   PUSH SS
1000:151f  50                   PUSH AX
1000:1520  9a0c01c010           CALLF 0x10c0:010c
1000:1525  6a00                 PUSH 0x0
1000:1527  9a8001c010           CALLF 0x10c0:0180
1000:152c  2b46f8               SUB AX,word ptr [BP + -0x8]
1000:152f  0346f4               ADD AX,word ptr [BP + -0xc]
1000:1532  99                   CWD
1000:1533  2bc2                 SUB AX,DX
1000:1535  d1f8                 SAR AX,0x1
1000:1537  8946fe               MOV word ptr [BP + -0x2],AX
1000:153a  6a01                 PUSH 0x1
1000:153c  9a8001c010           CALLF 0x10c0:0180
1000:1541  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:1544  0346f6               ADD AX,word ptr [BP + -0xa]
1000:1547  99                   CWD
1000:1548  2bc2                 SUB AX,DX
1000:154a  d1f8                 SAR AX,0x1
1000:154c  8946fc               MOV word ptr [BP + -0x4],AX
1000:154f  ff7604               PUSH word ptr [BP + 0x4]
1000:1552  ff76fe               PUSH word ptr [BP + -0x2]
1000:1555  50                   PUSH AX
1000:1556  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1559  2b46f4               SUB AX,word ptr [BP + -0xc]
1000:155c  50                   PUSH AX
1000:155d  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1560  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:1563  50                   PUSH AX
1000:1564  6a00                 PUSH 0x0
1000:1566  9a2c01c010           CALLF 0x10c0:012c
1000:156b  ff7604               PUSH word ptr [BP + 0x4]
1000:156e  6a01                 PUSH 0x1
1000:1570  9a4801c010           CALLF 0x10c0:0148
1000:1575  8946f2               MOV word ptr [BP + -0xe],AX
1000:1578  50                   PUSH AX
1000:1579  9a2401c010           CALLF 0x10c0:0124
1000:157e  0bc0                 OR AX,AX
1000:1580  7408                 JZ 0x1000:158a
1000:1582  ff76f2               PUSH word ptr [BP + -0xe]
1000:1585  9a0801c010           CALLF 0x10c0:0108
1000:158a  b80100               MOV AX,0x1
1000:158d  c9                   LEAVE
1000:158e  c3                   RET
; undefined 1 bytes at 1000:158f

; ==== FUNCTION LOGODLGPROC entry=1000:1590 sig=undefined __stdcall16far LOGODLGPROC(void)
1000:1590  8cd8                 MOV AX,DS
1000:1592  90                   NOP
1000:1593  45                   INC BP
1000:1594  55                   PUSH BP
1000:1595  8bec                 MOV BP,SP
1000:1597  1e                   PUSH DS
1000:1598  8ed8                 MOV AX,DS
1000:159a  83ec28               SUB SP,0x28
1000:159d  8b460c               MOV AX,word ptr [BP + 0xc]
1000:15a0  39066e0f             CMP word ptr [0xf6e],AX
1000:15a4  7512                 JNZ 0x1000:15b8
1000:15a6  90                   NOP
1000:15a7  0e                   PUSH CS
1000:15a8  e82ff9               CALL 0x1000:0eda
1000:15ab  ff760e               PUSH word ptr [BP + 0xe]
1000:15ae  6a01                 PUSH 0x1
1000:15b0  9a4401c010           CALLF 0x10c0:0144
1000:15b5  e90e02               JMP 0x1000:17c6
1000:15b8  48                   DEC AX
1000:15b9  48                   DEC AX
1000:15ba  7503                 JNZ 0x1000:15bf
1000:15bc  e98001               JMP 0x1000:173f
1000:15bf  2d0d00               SUB AX,0xd
1000:15c2  7503                 JNZ 0x1000:15c7
1000:15c4  e90a01               JMP 0x1000:16d1
1000:15c7  2d0a00               SUB AX,0xa
1000:15ca  7503                 JNZ 0x1000:15cf
1000:15cc  e9e200               JMP 0x1000:16b1
1000:15cf  2df700               SUB AX,0xf7
1000:15d2  740f                 JZ 0x1000:15e3
1000:15d4  48                   DEC AX
1000:15d5  7503                 JNZ 0x1000:15da
1000:15d7  e9c101               JMP 0x1000:179b
1000:15da  48                   DEC AX
1000:15db  7503                 JNZ 0x1000:15e0
1000:15dd  e9ca01               JMP 0x1000:17aa
1000:15e0  e9e301               JMP 0x1000:17c6
1000:15e3  2bc0                 SUB AX,AX
1000:15e5  a3760d               MOV [0xd76],AX
1000:15e8  a3740d               MOV [0xd74],AX
1000:15eb  a3780d               MOV [0xd78],AX
1000:15ee  a32009               MOV [0x920],AX
1000:15f1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:15f4  a36e0d               MOV [0xd6e],AX
1000:15f7  48                   DEC AX
1000:15f8  7503                 JNZ 0x1000:15fd
1000:15fa  e9a500               JMP 0x1000:16a2
1000:15fd  48                   DEC AX
1000:15fe  740c                 JZ 0x1000:160c
1000:1600  48                   DEC AX
1000:1601  745d                 JZ 0x1000:1660
1000:1603  48                   DEC AX
1000:1604  7503                 JNZ 0x1000:1609
1000:1606  e98800               JMP 0x1000:1691
1000:1609  e9ba01               JMP 0x1000:17c6
1000:160c  e84302               CALL 0x1000:1852
1000:160f  a3740d               MOV [0xd74],AX
1000:1612  8916760d             MOV word ptr [0xd76],DX
1000:1616  8bc2                 MOV AX,DX
1000:1618  0b06740d             OR AX,word ptr [0xd74]
1000:161c  751c                 JNZ 0x1000:163a
1000:161e  ff760e               PUSH word ptr [BP + 0xe]
1000:1621  6a10                 PUSH 0x10
1000:1623  6a00                 PUSH 0x0
1000:1625  6a00                 PUSH 0x0
1000:1627  6a00                 PUSH 0x0
1000:1629  9a5401c010           CALLF 0x10c0:0154
1000:162e  c7060a100000         MOV word ptr [0x100a],0x0
1000:1634  b80100               MOV AX,0x1
1000:1637  e98e01               JMP 0x1000:17c8
1000:163a  c7060a100100         MOV word ptr [0x100a],0x1
1000:1640  68700d               PUSH 0xd70
1000:1643  52                   PUSH DX
1000:1644  ff36740d             PUSH word ptr [0xd74]
1000:1648  6a02                 PUSH 0x2
1000:164a  ff760e               PUSH word ptr [BP + 0xe]
1000:164d  e8f60a               CALL 0x1000:2146
1000:1650  83c40a               ADD SP,0xa
1000:1653  ff760e               PUSH word ptr [BP + 0xe]
1000:1656  6a05                 PUSH 0x5
1000:1658  9a2001c010           CALLF 0x10c0:0120
1000:165d  e96601               JMP 0x1000:17c6
1000:1660  833e0c1000           CMP word ptr [0x100c],0x0
1000:1665  7511                 JNZ 0x1000:1678
1000:1667  6a00                 PUSH 0x0
1000:1669  68780d               PUSH 0xd78
1000:166c  e83108               CALL 0x1000:1ea0
1000:166f  83c404               ADD SP,0x4
1000:1672  0bc0                 OR AX,AX
1000:1674  7508                 JNZ 0x1000:167e
1000:1676  eba6                 JMP 0x1000:161e
1000:1678  a10c10               MOV AX,[0x100c]
1000:167b  a3780d               MOV [0xd78],AX
1000:167e  c7060a100100         MOV word ptr [0x100a],0x1
1000:1684  68700d               PUSH 0xd70
1000:1687  6a00                 PUSH 0x0
1000:1689  ff36780d             PUSH word ptr [0xd78]
1000:168d  6a03                 PUSH 0x3
1000:168f  ebb9                 JMP 0x1000:164a
1000:1691  6a0f                 PUSH 0xf
1000:1693  9a8401c010           CALLF 0x10c0:0184
1000:1698  52                   PUSH DX
1000:1699  50                   PUSH AX
1000:169a  9acc00c010           CALLF 0x10c0:00cc
1000:169f  a32009               MOV [0x920],AX
1000:16a2  ff760e               PUSH word ptr [BP + 0xe]
1000:16a5  e86cfe               CALL 0x1000:1514
1000:16a8  5b                   POP BX
1000:16a9  c7060a100100         MOV word ptr [0x100a],0x1
1000:16af  eba2                 JMP 0x1000:1653
1000:16b1  ff7608               PUSH word ptr [BP + 0x8]
1000:16b4  ff7606               PUSH word ptr [BP + 0x6]
1000:16b7  ff760a               PUSH word ptr [BP + 0xa]
1000:16ba  ff362009             PUSH word ptr [0x920]
1000:16be  ff366e0d             PUSH word ptr [0xd6e]
1000:16c2  ff760c               PUSH word ptr [BP + 0xc]
1000:16c5  ff760e               PUSH word ptr [BP + 0xe]
1000:16c8  e8410d               CALL 0x1000:240c
1000:16cb  83c40e               ADD SP,0xe
1000:16ce  e9f700               JMP 0x1000:17c8
1000:16d1  ff760e               PUSH word ptr [BP + 0xe]
1000:16d4  8d46de               LEA AX,[BP + -0x22]
1000:16d7  16                   PUSH SS
1000:16d8  50                   PUSH AX
1000:16d9  9a1401c010           CALLF 0x10c0:0114
1000:16de  a16e0d               MOV AX,[0xd6e]
1000:16e1  48                   DEC AX
1000:16e2  744b                 JZ 0x1000:172f
1000:16e4  2d0300               SUB AX,0x3
1000:16e7  7428                 JZ 0x1000:1711
1000:16e9  ff36720d             PUSH word ptr [0xd72]
1000:16ed  ff36700d             PUSH word ptr [0xd70]
1000:16f1  ff36760d             PUSH word ptr [0xd76]
1000:16f5  ff36740d             PUSH word ptr [0xd74]
1000:16f9  ff36780d             PUSH word ptr [0xd78]
1000:16fd  ff366e0d             PUSH word ptr [0xd6e]
1000:1701  8d46de               LEA AX,[BP + -0x22]
1000:1704  16                   PUSH SS
1000:1705  50                   PUSH AX
1000:1706  ff760e               PUSH word ptr [BP + 0xe]
1000:1709  e8c600               CALL 0x1000:17d2
1000:170c  83c412               ADD SP,0x12
1000:170f  eb1e                 JMP 0x1000:172f
1000:1711  ff760e               PUSH word ptr [BP + 0xe]
1000:1714  8d46d6               LEA AX,[BP + -0x2a]
1000:1717  16                   PUSH SS
1000:1718  50                   PUSH AX
1000:1719  9a1001c010           CALLF 0x10c0:0110
1000:171e  ff76de               PUSH word ptr [BP + -0x22]
1000:1721  8d46d6               LEA AX,[BP + -0x2a]
1000:1724  16                   PUSH SS
1000:1725  50                   PUSH AX
1000:1726  ff362009             PUSH word ptr [0x920]
1000:172a  9a4001c010           CALLF 0x10c0:0140
1000:172f  ff760e               PUSH word ptr [BP + 0xe]
1000:1732  8d46de               LEA AX,[BP + -0x22]
1000:1735  16                   PUSH SS
1000:1736  50                   PUSH AX
1000:1737  9a1801c010           CALLF 0x10c0:0118
1000:173c  e9f5fe               JMP 0x1000:1634
1000:173f  833e200900           CMP word ptr [0x920],0x0
1000:1744  7409                 JZ 0x1000:174f
1000:1746  ff362009             PUSH word ptr [0x920]
1000:174a  9ad400c010           CALLF 0x10c0:00d4
1000:174f  833e780d00           CMP word ptr [0xd78],0x0
1000:1754  7409                 JZ 0x1000:175f
1000:1756  ff36780d             PUSH word ptr [0xd78]
1000:175a  9ad400c010           CALLF 0x10c0:00d4
1000:175f  a1760d               MOV AX,[0xd76]
1000:1762  0b06740d             OR AX,word ptr [0xd74]
1000:1766  740d                 JZ 0x1000:1775
1000:1768  ff36760d             PUSH word ptr [0xd76]
1000:176c  ff36740d             PUSH word ptr [0xd74]
1000:1770  90                   NOP
1000:1771  0e                   PUSH CS
1000:1772  e8fb17               CALL 0x1000:2f70
1000:1775  833e720f00           CMP word ptr [0xf72],0x0
1000:177a  7409                 JZ 0x1000:1785
1000:177c  ff36720f             PUSH word ptr [0xf72]
1000:1780  90                   NOP
1000:1781  0e                   PUSH CS
1000:1782  e88113               CALL 0x1000:2b06
1000:1785  c706720f0000         MOV word ptr [0xf72],0x0
1000:178b  2bc0                 SUB AX,AX
1000:178d  a3760d               MOV [0xd76],AX
1000:1790  a3740d               MOV [0xd74],AX
1000:1793  a3780d               MOV [0xd78],AX
1000:1796  a32009               MOV [0x920],AX
1000:1799  eb2b                 JMP 0x1000:17c6
1000:179b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:179e  2d0100               SUB AX,0x1
1000:17a1  7223                 JC 0x1000:17c6
1000:17a3  2d0100               SUB AX,0x1
1000:17a6  760a                 JBE 0x1000:17b2
1000:17a8  eb1c                 JMP 0x1000:17c6
1000:17aa  8b460a               MOV AX,word ptr [BP + 0xa]
1000:17ad  2d60f0               SUB AX,0xf060
1000:17b0  7514                 JNZ 0x1000:17c6
1000:17b2  833e6e0d04           CMP word ptr [0xd6e],0x4
1000:17b7  750d                 JNZ 0x1000:17c6
1000:17b9  ff760e               PUSH word ptr [BP + 0xe]
1000:17bc  6a01                 PUSH 0x1
1000:17be  9a4401c010           CALLF 0x10c0:0144
1000:17c3  e96efe               JMP 0x1000:1634
1000:17c6  33c0                 XOR AX,AX
1000:17c8  8d66fe               LEA SP,[BP + -0x2]
1000:17cb  1f                   POP DS
1000:17cc  5d                   POP BP
1000:17cd  4d                   DEC BP
1000:17ce  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:17d1

; ==== FUNCTION FUN_1000_17d2 entry=1000:17d2 sig=undefined __cdecl16near FUN_1000_17d2(void)
1000:17d2  c8100000             ENTER 0x10,0x0
1000:17d6  8b460a               MOV AX,word ptr [BP + 0xa]
1000:17d9  48                   DEC AX
1000:17da  48                   DEC AX
1000:17db  7405                 JZ 0x1000:17e2
1000:17dd  48                   DEC AX
1000:17de  741f                 JZ 0x1000:17ff
1000:17e0  c9                   LEAVE
1000:17e1  c3                   RET
1000:17e2  ff7614               PUSH word ptr [BP + 0x14]
1000:17e5  ff7612               PUSH word ptr [BP + 0x12]
1000:17e8  ff7610               PUSH word ptr [BP + 0x10]
1000:17eb  ff760e               PUSH word ptr [BP + 0xe]
1000:17ee  ff7608               PUSH word ptr [BP + 0x8]
1000:17f1  ff7606               PUSH word ptr [BP + 0x6]
1000:17f4  ff7604               PUSH word ptr [BP + 0x4]
1000:17f7  e82e07               CALL 0x1000:1f28
1000:17fa  83c40e               ADD SP,0xe
1000:17fd  c9                   LEAVE
1000:17fe  c3                   RET
1000:17ff  c45e06               LES BX,[BP + 0x6]
1000:1802  26ff37               PUSH word ptr ES:[BX]
1000:1805  9ac000c010           CALLF 0x10c0:00c0
1000:180a  8946fe               MOV word ptr [BP + -0x2],AX
1000:180d  ff760c               PUSH word ptr [BP + 0xc]
1000:1810  6a0e                 PUSH 0xe
1000:1812  8d46f0               LEA AX,[BP + -0x10]
1000:1815  16                   PUSH SS
1000:1816  50                   PUSH AX
1000:1817  9ad800c010           CALLF 0x10c0:00d8
1000:181c  ff76fe               PUSH word ptr [BP + -0x2]
1000:181f  ff760c               PUSH word ptr [BP + 0xc]
1000:1822  9abc00c010           CALLF 0x10c0:00bc
1000:1827  c45e06               LES BX,[BP + 0x6]
1000:182a  26ff37               PUSH word ptr ES:[BX]
1000:182d  6a00                 PUSH 0x0
1000:182f  6a00                 PUSH 0x0
1000:1831  ff76f2               PUSH word ptr [BP + -0xe]
1000:1834  ff76f4               PUSH word ptr [BP + -0xc]
1000:1837  ff76fe               PUSH word ptr [BP + -0x2]
1000:183a  6a00                 PUSH 0x0
1000:183c  6a00                 PUSH 0x0
1000:183e  68cc00               PUSH 0xcc
1000:1841  6a20                 PUSH 0x20
1000:1843  9ab400c010           CALLF 0x10c0:00b4
1000:1848  ff76fe               PUSH word ptr [BP + -0x2]
1000:184b  9ad000c010           CALLF 0x10c0:00d0
1000:1850  c9                   LEAVE
1000:1851  c3                   RET

; ==== FUNCTION FUN_1000_1852 entry=1000:1852 sig=undefined __cdecl16near FUN_1000_1852(void)
1000:1852  c8300100             ENTER 0x130,0x0
1000:1856  8d866eff             LEA AX,[BP + 0xff6e]
1000:185a  16                   PUSH SS
1000:185b  50                   PUSH AX
1000:185c  1e                   PUSH DS
1000:185d  68d40e               PUSH 0xed4
1000:1860  9a7000c010           CALLF 0x10c0:0070
1000:1865  8d866eff             LEA AX,[BP + 0xff6e]
1000:1869  16                   PUSH SS
1000:186a  50                   PUSH AX
1000:186b  90                   NOP
1000:186c  0e                   PUSH CS
1000:186d  e826f5               CALL 0x1000:0d96
1000:1870  8d866eff             LEA AX,[BP + 0xff6e]
1000:1874  16                   PUSH SS
1000:1875  50                   PUSH AX
1000:1876  1e                   PUSH DS
1000:1877  682209               PUSH 0x922
1000:187a  9a7400c010           CALLF 0x10c0:0074
1000:187f  33c0                 XOR AX,AX
1000:1881  a3880d               MOV [0xd88],AX
1000:1884  50                   PUSH AX
1000:1885  90                   NOP
1000:1886  0e                   PUSH CS
1000:1887  e86e16               CALL 0x1000:2ef8
1000:188a  8986d0fe             MOV word ptr [BP + 0xfed0],AX
1000:188e  8996d2fe             MOV word ptr [BP + 0xfed2],DX
1000:1892  0bd0                 OR DX,AX
1000:1894  7505                 JNZ 0x1000:189b
1000:1896  33c0                 XOR AX,AX
1000:1898  99                   CWD
1000:1899  c9                   LEAVE
1000:189a  c3                   RET
1000:189b  682c09               PUSH 0x92c
1000:189e  8d866eff             LEA AX,[BP + 0xff6e]
1000:18a2  50                   PUSH AX
1000:18a3  e8dc1f               CALL 0x1000:3882
1000:18a6  83c404               ADD SP,0x4
1000:18a9  8986d4fe             MOV word ptr [BP + 0xfed4],AX
1000:18ad  0bc0                 OR AX,AX
1000:18af  753f                 JNZ 0x1000:18f0
1000:18b1  8d866eff             LEA AX,[BP + 0xff6e]
1000:18b5  16                   PUSH SS
1000:18b6  50                   PUSH AX
1000:18b7  1e                   PUSH DS
1000:18b8  68d40e               PUSH 0xed4
1000:18bb  9a7000c010           CALLF 0x10c0:0070
1000:18c0  8d866eff             LEA AX,[BP + 0xff6e]
1000:18c4  16                   PUSH SS
1000:18c5  50                   PUSH AX
1000:18c6  90                   NOP
1000:18c7  0e                   PUSH CS
1000:18c8  e8cbf4               CALL 0x1000:0d96
1000:18cb  8d866eff             LEA AX,[BP + 0xff6e]
1000:18cf  16                   PUSH SS
1000:18d0  50                   PUSH AX
1000:18d1  1e                   PUSH DS
1000:18d2  682e09               PUSH 0x92e
1000:18d5  9a7400c010           CALLF 0x10c0:0074
1000:18da  683a09               PUSH 0x93a
1000:18dd  8d866eff             LEA AX,[BP + 0xff6e]
1000:18e1  50                   PUSH AX
1000:18e2  e89d1f               CALL 0x1000:3882
1000:18e5  83c404               ADD SP,0x4
1000:18e8  8986d4fe             MOV word ptr [BP + 0xfed4],AX
1000:18ec  0bc0                 OR AX,AX
1000:18ee  74a6                 JZ 0x1000:1896
1000:18f0  50                   PUSH AX
1000:18f1  eb76                 JMP 0x1000:1969
1000:18f3  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:18f7  8986d8fe             MOV word ptr [BP + 0xfed8],AX
1000:18fb  8c96dafe             MOV word ptr [BP + 0xfeda],SS
1000:18ff  eb25                 JMP 0x1000:1926
1000:1901  26803f0a             CMP byte ptr ES:[BX],0xa
1000:1905  7406                 JZ 0x1000:190d
1000:1907  26803f0d             CMP byte ptr ES:[BX],0xd
1000:190b  7504                 JNZ 0x1000:1911
1000:190d  26c60700             MOV byte ptr ES:[BX],0x0
1000:1911  ffb6dafe             PUSH word ptr [BP + 0xfeda]
1000:1915  ffb6d8fe             PUSH word ptr [BP + 0xfed8]
1000:1919  9a9801c010           CALLF 0x10c0:0198
1000:191e  8986d8fe             MOV word ptr [BP + 0xfed8],AX
1000:1922  8996dafe             MOV word ptr [BP + 0xfeda],DX
1000:1926  c49ed8fe             LES BX,[BP + 0xfed8]
1000:192a  26803f00             CMP byte ptr ES:[BX],0x0
1000:192e  75d1                 JNZ 0x1000:1901
1000:1930  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:1934  16                   PUSH SS
1000:1935  50                   PUSH AX
1000:1936  1e                   PUSH DS
1000:1937  683c09               PUSH 0x93c
1000:193a  9a9001c010           CALLF 0x10c0:0190
1000:193f  0bc0                 OR AX,AX
1000:1941  750f                 JNZ 0x1000:1952
1000:1943  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:1947  16                   PUSH SS
1000:1948  50                   PUSH AX
1000:1949  1e                   PUSH DS
1000:194a  683d09               PUSH 0x93d
1000:194d  9a7000c010           CALLF 0x10c0:0070
1000:1952  ffb6d2fe             PUSH word ptr [BP + 0xfed2]
1000:1956  ffb6d0fe             PUSH word ptr [BP + 0xfed0]
1000:195a  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:195e  16                   PUSH SS
1000:195f  50                   PUSH AX
1000:1960  90                   NOP
1000:1961  0e                   PUSH CS
1000:1962  e82f13               CALL 0x1000:2c94
1000:1965  ffb6d4fe             PUSH word ptr [BP + 0xfed4]
1000:1969  689100               PUSH 0x91
1000:196c  8d86dcfe             LEA AX,[BP + 0xfedc]
1000:1970  50                   PUSH AX
1000:1971  e8b02b               CALL 0x1000:4524
1000:1974  83c406               ADD SP,0x6
1000:1977  8986d6fe             MOV word ptr [BP + 0xfed6],AX
1000:197b  0bc0                 OR AX,AX
1000:197d  7403                 JZ 0x1000:1982
1000:197f  e971ff               JMP 0x1000:18f3
1000:1982  ffb6d4fe             PUSH word ptr [BP + 0xfed4]
1000:1986  e8ef1d               CALL 0x1000:3778
1000:1989  5b                   POP BX
1000:198a  ffb6d2fe             PUSH word ptr [BP + 0xfed2]
1000:198e  ffb6d0fe             PUSH word ptr [BP + 0xfed0]
1000:1992  e80b00               CALL 0x1000:19a0
1000:1995  8986d0fe             MOV word ptr [BP + 0xfed0],AX
1000:1999  8996d2fe             MOV word ptr [BP + 0xfed2],DX
1000:199d  c9                   LEAVE
1000:199e  c3                   RET
; undefined 1 bytes at 1000:199f

; ==== FUNCTION FUN_1000_19a0 entry=1000:19a0 sig=undefined __cdecl16near FUN_1000_19a0(void)
1000:19a0  c80c0000             ENTER 0xc,0x0
1000:19a4  680002               PUSH 0x200
1000:19a7  6a03                 PUSH 0x3
1000:19a9  90                   NOP
1000:19aa  0e                   PUSH CS
1000:19ab  e84211               CALL 0x1000:2af0
1000:19ae  a3720f               MOV [0xf72],AX
1000:19b1  6aff                 PUSH -0x1
1000:19b3  90                   NOP
1000:19b4  0e                   PUSH CS
1000:19b5  e84015               CALL 0x1000:2ef8
1000:19b8  8946fc               MOV word ptr [BP + -0x4],AX
1000:19bb  8956fe               MOV word ptr [BP + -0x2],DX
1000:19be  ff7606               PUSH word ptr [BP + 0x6]
1000:19c1  ff7604               PUSH word ptr [BP + 0x4]
1000:19c4  90                   NOP
1000:19c5  0e                   PUSH CS
1000:19c6  e85311               CALL 0x1000:2b1c
1000:19c9  8946f8               MOV word ptr [BP + -0x8],AX
1000:19cc  8956fa               MOV word ptr [BP + -0x6],DX
1000:19cf  8bc2                 MOV AX,DX
1000:19d1  0b46f8               OR AX,word ptr [BP + -0x8]
1000:19d4  7451                 JZ 0x1000:1a27
1000:19d6  ff36720f             PUSH word ptr [0xf72]
1000:19da  68a700               PUSH 0xa7
1000:19dd  90                   NOP
1000:19de  0e                   PUSH CS
1000:19df  e84e10               CALL 0x1000:2a30
1000:19e2  8946f4               MOV word ptr [BP + -0xc],AX
1000:19e5  8956f6               MOV word ptr [BP + -0xa],DX
1000:19e8  0bd0                 OR DX,AX
1000:19ea  7505                 JNZ 0x1000:19f1
1000:19ec  33c0                 XOR AX,AX
1000:19ee  99                   CWD
1000:19ef  c9                   LEAVE
1000:19f0  c3                   RET
1000:19f1  c45ef4               LES BX,[BP + -0xc]
1000:19f4  26c7879e000100       MOV word ptr ES:[BX + 0x9e],0x1
1000:19fb  ff76fa               PUSH word ptr [BP + -0x6]
1000:19fe  ff76f8               PUSH word ptr [BP + -0x8]
1000:1a01  06                   PUSH ES
1000:1a02  53                   PUSH BX
1000:1a03  e83400               CALL 0x1000:1a3a
1000:1a06  83c408               ADD SP,0x8
1000:1a09  ff76fe               PUSH word ptr [BP + -0x2]
1000:1a0c  ff76fc               PUSH word ptr [BP + -0x4]
1000:1a0f  ff76f6               PUSH word ptr [BP + -0xa]
1000:1a12  ff76f4               PUSH word ptr [BP + -0xc]
1000:1a15  90                   NOP
1000:1a16  0e                   PUSH CS
1000:1a17  e8da13               CALL 0x1000:2df4
1000:1a1a  ff7606               PUSH word ptr [BP + 0x6]
1000:1a1d  ff7604               PUSH word ptr [BP + 0x4]
1000:1a20  90                   NOP
1000:1a21  0e                   PUSH CS
1000:1a22  e8bf11               CALL 0x1000:2be4
1000:1a25  eba2                 JMP 0x1000:19c9
1000:1a27  ff7606               PUSH word ptr [BP + 0x6]
1000:1a2a  ff7604               PUSH word ptr [BP + 0x4]
1000:1a2d  90                   NOP
1000:1a2e  0e                   PUSH CS
1000:1a2f  e83e15               CALL 0x1000:2f70
1000:1a32  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1a35  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1a38  c9                   LEAVE
1000:1a39  c3                   RET

; ==== FUNCTION FUN_1000_1a3a entry=1000:1a3a sig=undefined __cdecl16near FUN_1000_1a3a(void)
1000:1a3a  c8680000             ENTER 0x68,0x0
1000:1a3e  c7469a0000           MOV word ptr [BP + -0x66],0x0
1000:1a43  ff7606               PUSH word ptr [BP + 0x6]
1000:1a46  ff7604               PUSH word ptr [BP + 0x4]
1000:1a49  1e                   PUSH DS
1000:1a4a  683f09               PUSH 0x93f
1000:1a4d  9a7000c010           CALLF 0x10c0:0070
1000:1a52  8b4604               MOV AX,word ptr [BP + 0x4]
1000:1a55  8b5606               MOV DX,word ptr [BP + 0x6]
1000:1a58  056400               ADD AX,0x64
1000:1a5b  52                   PUSH DX
1000:1a5c  50                   PUSH AX
1000:1a5d  1e                   PUSH DS
1000:1a5e  684009               PUSH 0x940
1000:1a61  9a7000c010           CALLF 0x10c0:0070
1000:1a66  c45e04               LES BX,[BP + 0x4]
1000:1a69  26c787a000ffff       MOV word ptr ES:[BX + 0xa0],0xffff
1000:1a70  8d469a               LEA AX,[BP + -0x66]
1000:1a73  50                   PUSH AX
1000:1a74  8d469c               LEA AX,[BP + -0x64]
1000:1a77  16                   PUSH SS
1000:1a78  50                   PUSH AX
1000:1a79  ff760a               PUSH word ptr [BP + 0xa]
1000:1a7c  ff7608               PUSH word ptr [BP + 0x8]
1000:1a7f  e8ec02               CALL 0x1000:1d6e
1000:1a82  83c40a               ADD SP,0xa
1000:1a85  894698               MOV word ptr [BP + -0x68],AX
1000:1a88  0bc0                 OR AX,AX
1000:1a8a  740d                 JZ 0x1000:1a99
1000:1a8c  ff7606               PUSH word ptr [BP + 0x6]
1000:1a8f  ff7604               PUSH word ptr [BP + 0x4]
1000:1a92  8d469c               LEA AX,[BP + -0x64]
1000:1a95  16                   PUSH SS
1000:1a96  e9e400               JMP 0x1000:1b7d
1000:1a99  807e9c23             CMP byte ptr [BP + -0x64],0x23
1000:1a9d  7514                 JNZ 0x1000:1ab3
1000:1a9f  ff760a               PUSH word ptr [BP + 0xa]
1000:1aa2  ff7608               PUSH word ptr [BP + 0x8]
1000:1aa5  ff7606               PUSH word ptr [BP + 0x6]
1000:1aa8  ff7604               PUSH word ptr [BP + 0x4]
1000:1aab  e8d800               CALL 0x1000:1b86
1000:1aae  83c408               ADD SP,0x8
1000:1ab1  c9                   LEAVE
1000:1ab2  c3                   RET
1000:1ab3  807e9c3c             CMP byte ptr [BP + -0x64],0x3c
1000:1ab7  740f                 JZ 0x1000:1ac8
1000:1ab9  ff7606               PUSH word ptr [BP + 0x6]
1000:1abc  ff7604               PUSH word ptr [BP + 0x4]
1000:1abf  ff760a               PUSH word ptr [BP + 0xa]
1000:1ac2  ff7608               PUSH word ptr [BP + 0x8]
1000:1ac5  e9b600               JMP 0x1000:1b7e
1000:1ac8  8d469a               LEA AX,[BP + -0x66]
1000:1acb  50                   PUSH AX
1000:1acc  8d469c               LEA AX,[BP + -0x64]
1000:1acf  16                   PUSH SS
1000:1ad0  50                   PUSH AX
1000:1ad1  ff760a               PUSH word ptr [BP + 0xa]
1000:1ad4  ff7608               PUSH word ptr [BP + 0x8]
1000:1ad7  e89402               CALL 0x1000:1d6e
1000:1ada  83c40a               ADD SP,0xa
1000:1add  894698               MOV word ptr [BP + -0x68],AX
1000:1ae0  8b4604               MOV AX,word ptr [BP + 0x4]
1000:1ae3  8b5606               MOV DX,word ptr [BP + 0x6]
1000:1ae6  056400               ADD AX,0x64
1000:1ae9  52                   PUSH DX
1000:1aea  50                   PUSH AX
1000:1aeb  8d469c               LEA AX,[BP + -0x64]
1000:1aee  16                   PUSH SS
1000:1aef  50                   PUSH AX
1000:1af0  9a7000c010           CALLF 0x10c0:0070
1000:1af5  837e9800             CMP word ptr [BP + -0x68],0x0
1000:1af9  7403                 JZ 0x1000:1afe
1000:1afb  e98500               JMP 0x1000:1b83
1000:1afe  8d469a               LEA AX,[BP + -0x66]
1000:1b01  50                   PUSH AX
1000:1b02  8d469c               LEA AX,[BP + -0x64]
1000:1b05  16                   PUSH SS
1000:1b06  50                   PUSH AX
1000:1b07  ff760a               PUSH word ptr [BP + 0xa]
1000:1b0a  ff7608               PUSH word ptr [BP + 0x8]
1000:1b0d  e85e02               CALL 0x1000:1d6e
1000:1b10  83c40a               ADD SP,0xa
1000:1b13  894698               MOV word ptr [BP + -0x68],AX
1000:1b16  807e9c2c             CMP byte ptr [BP + -0x64],0x2c
1000:1b1a  7567                 JNZ 0x1000:1b83
1000:1b1c  0bc0                 OR AX,AX
1000:1b1e  7563                 JNZ 0x1000:1b83
1000:1b20  8d469a               LEA AX,[BP + -0x66]
1000:1b23  50                   PUSH AX
1000:1b24  8d469c               LEA AX,[BP + -0x64]
1000:1b27  16                   PUSH SS
1000:1b28  50                   PUSH AX
1000:1b29  ff760a               PUSH word ptr [BP + 0xa]
1000:1b2c  ff7608               PUSH word ptr [BP + 0x8]
1000:1b2f  e83c02               CALL 0x1000:1d6e
1000:1b32  83c40a               ADD SP,0xa
1000:1b35  894698               MOV word ptr [BP + -0x68],AX
1000:1b38  8d469c               LEA AX,[BP + -0x64]
1000:1b3b  50                   PUSH AX
1000:1b3c  e8dd28               CALL 0x1000:441c
1000:1b3f  5b                   POP BX
1000:1b40  c45e04               LES BX,[BP + 0x4]
1000:1b43  268987a000           MOV word ptr ES:[BX + 0xa0],AX
1000:1b48  837e9800             CMP word ptr [BP + -0x68],0x0
1000:1b4c  7535                 JNZ 0x1000:1b83
1000:1b4e  8d469a               LEA AX,[BP + -0x66]
1000:1b51  50                   PUSH AX
1000:1b52  8d469c               LEA AX,[BP + -0x64]
1000:1b55  16                   PUSH SS
1000:1b56  50                   PUSH AX
1000:1b57  ff760a               PUSH word ptr [BP + 0xa]
1000:1b5a  ff7608               PUSH word ptr [BP + 0x8]
1000:1b5d  e80e02               CALL 0x1000:1d6e
1000:1b60  83c40a               ADD SP,0xa
1000:1b63  894698               MOV word ptr [BP + -0x68],AX
1000:1b66  807e9c3e             CMP byte ptr [BP + -0x64],0x3e
1000:1b6a  7517                 JNZ 0x1000:1b83
1000:1b6c  ff7606               PUSH word ptr [BP + 0x6]
1000:1b6f  ff7604               PUSH word ptr [BP + 0x4]
1000:1b72  8b469a               MOV AX,word ptr [BP + -0x66]
1000:1b75  99                   CWD
1000:1b76  034608               ADD AX,word ptr [BP + 0x8]
1000:1b79  13560a               ADC DX,word ptr [BP + 0xa]
1000:1b7c  52                   PUSH DX
1000:1b7d  50                   PUSH AX
1000:1b7e  9a7000c010           CALLF 0x10c0:0070
1000:1b83  c9                   LEAVE
1000:1b84  c3                   RET
; undefined 1 bytes at 1000:1b85

; ==== FUNCTION FUN_1000_1b86 entry=1000:1b86 sig=undefined __cdecl16near FUN_1000_1b86(void)
1000:1b86  c8680000             ENTER 0x68,0x0
1000:1b8a  c7469a0000           MOV word ptr [BP + -0x66],0x0
1000:1b8f  c45e04               LES BX,[BP + 0x4]
1000:1b92  26c7879e000400       MOV word ptr ES:[BX + 0x9e],0x4
1000:1b99  26c7879a00ffff       MOV word ptr ES:[BX + 0x9a],0xffff
1000:1ba0  26c7879c00ff00       MOV word ptr ES:[BX + 0x9c],0xff
1000:1ba7  2bc0                 SUB AX,AX
1000:1ba9  2689879800           MOV word ptr ES:[BX + 0x98],AX
1000:1bae  2689879600           MOV word ptr ES:[BX + 0x96],AX
1000:1bb3  8d469a               LEA AX,[BP + -0x66]
1000:1bb6  50                   PUSH AX
1000:1bb7  8d4e9c               LEA CX,[BP + -0x64]
1000:1bba  16                   PUSH SS
1000:1bbb  51                   PUSH CX
1000:1bbc  ff760a               PUSH word ptr [BP + 0xa]
1000:1bbf  ff7608               PUSH word ptr [BP + 0x8]
1000:1bc2  e8a901               CALL 0x1000:1d6e
1000:1bc5  83c40a               ADD SP,0xa
1000:1bc8  8d469a               LEA AX,[BP + -0x66]
1000:1bcb  50                   PUSH AX
1000:1bcc  8d4e9c               LEA CX,[BP + -0x64]
1000:1bcf  16                   PUSH SS
1000:1bd0  51                   PUSH CX
1000:1bd1  ff760a               PUSH word ptr [BP + 0xa]
1000:1bd4  ff7608               PUSH word ptr [BP + 0x8]
1000:1bd7  e89401               CALL 0x1000:1d6e
1000:1bda  83c40a               ADD SP,0xa
1000:1bdd  894698               MOV word ptr [BP + -0x68],AX
1000:1be0  8d469c               LEA AX,[BP + -0x64]
1000:1be3  16                   PUSH SS
1000:1be4  50                   PUSH AX
1000:1be5  1e                   PUSH DS
1000:1be6  684109               PUSH 0x941
1000:1be9  9a9401c010           CALLF 0x10c0:0194
1000:1bee  0bc0                 OR AX,AX
1000:1bf0  7543                 JNZ 0x1000:1c35
1000:1bf2  8d469a               LEA AX,[BP + -0x66]
1000:1bf5  50                   PUSH AX
1000:1bf6  8d4e9c               LEA CX,[BP + -0x64]
1000:1bf9  16                   PUSH SS
1000:1bfa  51                   PUSH CX
1000:1bfb  ff760a               PUSH word ptr [BP + 0xa]
1000:1bfe  ff7608               PUSH word ptr [BP + 0x8]
1000:1c01  e86a01               CALL 0x1000:1d6e
1000:1c04  83c40a               ADD SP,0xa
1000:1c07  894698               MOV word ptr [BP + -0x68],AX
1000:1c0a  68ff00               PUSH 0xff
1000:1c0d  6aff                 PUSH -0x1
1000:1c0f  8d469a               LEA AX,[BP + -0x66]
1000:1c12  50                   PUSH AX
1000:1c13  ff760a               PUSH word ptr [BP + 0xa]
1000:1c16  ff7608               PUSH word ptr [BP + 0x8]
1000:1c19  e89200               CALL 0x1000:1cae
1000:1c1c  83c40a               ADD SP,0xa
1000:1c1f  c45e04               LES BX,[BP + 0x4]
1000:1c22  2689879a00           MOV word ptr ES:[BX + 0x9a],AX
1000:1c27  2689979c00           MOV word ptr ES:[BX + 0x9c],DX
1000:1c2c  26c7879e000200       MOV word ptr ES:[BX + 0x9e],0x2
1000:1c33  c9                   LEAVE
1000:1c34  c3                   RET
1000:1c35  8d469c               LEA AX,[BP + -0x64]
1000:1c38  16                   PUSH SS
1000:1c39  50                   PUSH AX
1000:1c3a  1e                   PUSH DS
1000:1c3b  684c09               PUSH 0x94c
1000:1c3e  9a9401c010           CALLF 0x10c0:0194
1000:1c43  0bc0                 OR AX,AX
1000:1c45  7542                 JNZ 0x1000:1c89
1000:1c47  8d469a               LEA AX,[BP + -0x66]
1000:1c4a  50                   PUSH AX
1000:1c4b  8d4e9c               LEA CX,[BP + -0x64]
1000:1c4e  16                   PUSH SS
1000:1c4f  51                   PUSH CX
1000:1c50  ff760a               PUSH word ptr [BP + 0xa]
1000:1c53  ff7608               PUSH word ptr [BP + 0x8]
1000:1c56  e81501               CALL 0x1000:1d6e
1000:1c59  83c40a               ADD SP,0xa
1000:1c5c  894698               MOV word ptr [BP + -0x68],AX
1000:1c5f  6a00                 PUSH 0x0
1000:1c61  6a00                 PUSH 0x0
1000:1c63  8d469a               LEA AX,[BP + -0x66]
1000:1c66  50                   PUSH AX
1000:1c67  ff760a               PUSH word ptr [BP + 0xa]
1000:1c6a  ff7608               PUSH word ptr [BP + 0x8]
1000:1c6d  e83e00               CALL 0x1000:1cae
1000:1c70  83c40a               ADD SP,0xa
1000:1c73  c45e04               LES BX,[BP + 0x4]
1000:1c76  2689879600           MOV word ptr ES:[BX + 0x96],AX
1000:1c7b  2689979800           MOV word ptr ES:[BX + 0x98],DX
1000:1c80  26c7879e000300       MOV word ptr ES:[BX + 0x9e],0x3
1000:1c87  c9                   LEAVE
1000:1c88  c3                   RET
1000:1c89  8d469c               LEA AX,[BP + -0x64]
1000:1c8c  16                   PUSH SS
1000:1c8d  50                   PUSH AX
1000:1c8e  1e                   PUSH DS
1000:1c8f  685109               PUSH 0x951
1000:1c92  9a9401c010           CALLF 0x10c0:0194
1000:1c97  0bc0                 OR AX,AX
1000:1c99  7510                 JNZ 0x1000:1cab
1000:1c9b  c706880d0100         MOV word ptr [0xd88],0x1
1000:1ca1  c45e04               LES BX,[BP + 0x4]
1000:1ca4  26c7879e000500       MOV word ptr ES:[BX + 0x9e],0x5
1000:1cab  c9                   LEAVE
1000:1cac  c3                   RET
; undefined 1 bytes at 1000:1cad

; ==== FUNCTION FUN_1000_1cae entry=1000:1cae sig=undefined __cdecl16near FUN_1000_1cae(void)
1000:1cae  c86c0000             ENTER 0x6c,0x0
1000:1cb2  ff7608               PUSH word ptr [BP + 0x8]
1000:1cb5  8d469a               LEA AX,[BP + -0x66]
1000:1cb8  16                   PUSH SS
1000:1cb9  50                   PUSH AX
1000:1cba  ff7606               PUSH word ptr [BP + 0x6]
1000:1cbd  ff7604               PUSH word ptr [BP + 0x4]
1000:1cc0  e8ab00               CALL 0x1000:1d6e
1000:1cc3  83c40a               ADD SP,0xa
1000:1cc6  8946fe               MOV word ptr [BP + -0x2],AX
1000:1cc9  0bc0                 OR AX,AX
1000:1ccb  7408                 JZ 0x1000:1cd5
1000:1ccd  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1cd0  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1cd3  c9                   LEAVE
1000:1cd4  c3                   RET
1000:1cd5  8d469a               LEA AX,[BP + -0x66]
1000:1cd8  50                   PUSH AX
1000:1cd9  e84027               CALL 0x1000:441c
1000:1cdc  5b                   POP BX
1000:1cdd  894698               MOV word ptr [BP + -0x68],AX
1000:1ce0  ff7608               PUSH word ptr [BP + 0x8]
1000:1ce3  8d469a               LEA AX,[BP + -0x66]
1000:1ce6  16                   PUSH SS
1000:1ce7  50                   PUSH AX
1000:1ce8  ff7606               PUSH word ptr [BP + 0x6]
1000:1ceb  ff7604               PUSH word ptr [BP + 0x4]
1000:1cee  e87d00               CALL 0x1000:1d6e
1000:1cf1  83c40a               ADD SP,0xa
1000:1cf4  8946fe               MOV word ptr [BP + -0x2],AX
1000:1cf7  0bc0                 OR AX,AX
1000:1cf9  75d2                 JNZ 0x1000:1ccd
1000:1cfb  ff7608               PUSH word ptr [BP + 0x8]
1000:1cfe  8d469a               LEA AX,[BP + -0x66]
1000:1d01  16                   PUSH SS
1000:1d02  50                   PUSH AX
1000:1d03  ff7606               PUSH word ptr [BP + 0x6]
1000:1d06  ff7604               PUSH word ptr [BP + 0x4]
1000:1d09  e86200               CALL 0x1000:1d6e
1000:1d0c  83c40a               ADD SP,0xa
1000:1d0f  8946fe               MOV word ptr [BP + -0x2],AX
1000:1d12  0bc0                 OR AX,AX
1000:1d14  75b7                 JNZ 0x1000:1ccd
1000:1d16  8d469a               LEA AX,[BP + -0x66]
1000:1d19  50                   PUSH AX
1000:1d1a  e8ff26               CALL 0x1000:441c
1000:1d1d  5b                   POP BX
1000:1d1e  894696               MOV word ptr [BP + -0x6a],AX
1000:1d21  ff7608               PUSH word ptr [BP + 0x8]
1000:1d24  8d469a               LEA AX,[BP + -0x66]
1000:1d27  16                   PUSH SS
1000:1d28  50                   PUSH AX
1000:1d29  ff7606               PUSH word ptr [BP + 0x6]
1000:1d2c  ff7604               PUSH word ptr [BP + 0x4]
1000:1d2f  e83c00               CALL 0x1000:1d6e
1000:1d32  83c40a               ADD SP,0xa
1000:1d35  8946fe               MOV word ptr [BP + -0x2],AX
1000:1d38  0bc0                 OR AX,AX
1000:1d3a  7591                 JNZ 0x1000:1ccd
1000:1d3c  ff7608               PUSH word ptr [BP + 0x8]
1000:1d3f  8d469a               LEA AX,[BP + -0x66]
1000:1d42  16                   PUSH SS
1000:1d43  50                   PUSH AX
1000:1d44  ff7606               PUSH word ptr [BP + 0x6]
1000:1d47  ff7604               PUSH word ptr [BP + 0x4]
1000:1d4a  e82100               CALL 0x1000:1d6e
1000:1d4d  83c40a               ADD SP,0xa
1000:1d50  8946fe               MOV word ptr [BP + -0x2],AX
1000:1d53  8d469a               LEA AX,[BP + -0x66]
1000:1d56  50                   PUSH AX
1000:1d57  e8c226               CALL 0x1000:441c
1000:1d5a  5b                   POP BX
1000:1d5b  894694               MOV word ptr [BP + -0x6c],AX
1000:1d5e  2ae4                 SUB AH,AH
1000:1d60  8bc8                 MOV CX,AX
1000:1d62  8bd0                 MOV DX,AX
1000:1d64  8a4e98               MOV CL,byte ptr [BP + -0x68]
1000:1d67  8a6e96               MOV CH,byte ptr [BP + -0x6a]
1000:1d6a  8bc1                 MOV AX,CX
1000:1d6c  c9                   LEAVE
1000:1d6d  c3                   RET

; ==== FUNCTION FUN_1000_1d6e entry=1000:1d6e sig=undefined __cdecl16near FUN_1000_1d6e(void)
1000:1d6e  c80a0000             ENTER 0xa,0x0
1000:1d72  56                   PUSH SI
1000:1d73  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1d78  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:1d7b  8b07                 MOV AX,word ptr [BX]
1000:1d7d  99                   CWD
1000:1d7e  034604               ADD AX,word ptr [BP + 0x4]
1000:1d81  135606               ADC DX,word ptr [BP + 0x6]
1000:1d84  8946fa               MOV word ptr [BP + -0x6],AX
1000:1d87  8956fc               MOV word ptr [BP + -0x4],DX
1000:1d8a  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1d8d  8b560a               MOV DX,word ptr [BP + 0xa]
1000:1d90  8946f6               MOV word ptr [BP + -0xa],AX
1000:1d93  8956f8               MOV word ptr [BP + -0x8],DX
1000:1d96  eb6c                 JMP 0x1000:1e04
1000:1d98  3d3e00               CMP AX,0x3e
1000:1d9b  7475                 JZ 0x1000:1e12
1000:1d9d  3d3c00               CMP AX,0x3c
1000:1da0  7470                 JZ 0x1000:1e12
1000:1da2  3d3d00               CMP AX,0x3d
1000:1da5  746b                 JZ 0x1000:1e12
1000:1da7  3d2300               CMP AX,0x23
1000:1daa  7466                 JZ 0x1000:1e12
1000:1dac  3d2c00               CMP AX,0x2c
1000:1daf  7461                 JZ 0x1000:1e12
1000:1db1  c45ef6               LES BX,[BP + -0xa]
1000:1db4  26890f               MOV word ptr ES:[BX],CX
1000:1db7  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:1dba  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:1dbd  83c601               ADD SI,0x1
1000:1dc0  83d100               ADC CX,0x0
1000:1dc3  8ec1                 MOV CX,ES
1000:1dc5  268a04               MOV AL,byte ptr ES:[SI]
1000:1dc8  8b4ef6               MOV CX,word ptr [BP + -0xa]
1000:1dcb  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:1dce  8bd9                 MOV BX,CX
1000:1dd0  8bf2                 MOV SI,DX
1000:1dd2  83c301               ADD BX,0x1
1000:1dd5  83d600               ADC SI,0x0
1000:1dd8  8ec6                 MOV SI,ES
1000:1dda  268807               MOV byte ptr ES:[BX],AL
1000:1ddd  ff76fc               PUSH word ptr [BP + -0x4]
1000:1de0  ff76fa               PUSH word ptr [BP + -0x6]
1000:1de3  9a9801c010           CALLF 0x10c0:0198
1000:1de8  8946fa               MOV word ptr [BP + -0x6],AX
1000:1deb  8956fc               MOV word ptr [BP + -0x4],DX
1000:1dee  ff76f8               PUSH word ptr [BP + -0x8]
1000:1df1  ff76f6               PUSH word ptr [BP + -0xa]
1000:1df4  9a9801c010           CALLF 0x10c0:0198
1000:1df9  8946f6               MOV word ptr [BP + -0xa],AX
1000:1dfc  8956f8               MOV word ptr [BP + -0x8],DX
1000:1dff  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:1e04  c45efa               LES BX,[BP + -0x6]
1000:1e07  268b07               MOV AX,word ptr ES:[BX]
1000:1e0a  8bc8                 MOV CX,AX
1000:1e0c  2ae4                 SUB AH,AH
1000:1e0e  0bc0                 OR AX,AX
1000:1e10  7586                 JNZ 0x1000:1d98
1000:1e12  c45ef6               LES BX,[BP + -0xa]
1000:1e15  26c7070000           MOV word ptr ES:[BX],0x0
1000:1e1a  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1e1d  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:1e20  2b4604               SUB AX,word ptr [BP + 0x4]
1000:1e23  8907                 MOV word ptr [BX],AX
1000:1e25  c45efa               LES BX,[BP + -0x6]
1000:1e28  26f607ff             TEST byte ptr ES:[BX],0xff
1000:1e2c  7506                 JNZ 0x1000:1e34
1000:1e2e  b80100               MOV AX,0x1
1000:1e31  5e                   POP SI
1000:1e32  c9                   LEAVE
1000:1e33  c3                   RET
1000:1e34  837efe00             CMP word ptr [BP + -0x2],0x0
1000:1e38  7555                 JNZ 0x1000:1e8f
1000:1e3a  268b07               MOV AX,word ptr ES:[BX]
1000:1e3d  c45ef6               LES BX,[BP + -0xa]
1000:1e40  268907               MOV word ptr ES:[BX],AX
1000:1e43  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:1e46  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:1e49  83c601               ADD SI,0x1
1000:1e4c  83d100               ADC CX,0x0
1000:1e4f  8ec1                 MOV CX,ES
1000:1e51  268a04               MOV AL,byte ptr ES:[SI]
1000:1e54  8b4ef6               MOV CX,word ptr [BP + -0xa]
1000:1e57  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:1e5a  8bd9                 MOV BX,CX
1000:1e5c  8bf2                 MOV SI,DX
1000:1e5e  83c301               ADD BX,0x1
1000:1e61  83d600               ADC SI,0x0
1000:1e64  8ec6                 MOV SI,ES
1000:1e66  268807               MOV byte ptr ES:[BX],AL
1000:1e69  52                   PUSH DX
1000:1e6a  51                   PUSH CX
1000:1e6b  9a9801c010           CALLF 0x10c0:0198
1000:1e70  8946f6               MOV word ptr [BP + -0xa],AX
1000:1e73  8956f8               MOV word ptr [BP + -0x8],DX
1000:1e76  ff76fc               PUSH word ptr [BP + -0x4]
1000:1e79  ff76fa               PUSH word ptr [BP + -0x6]
1000:1e7c  9a9801c010           CALLF 0x10c0:0198
1000:1e81  8946fa               MOV word ptr [BP + -0x6],AX
1000:1e84  8956fc               MOV word ptr [BP + -0x4],DX
1000:1e87  c45ef6               LES BX,[BP + -0xa]
1000:1e8a  26c7070000           MOV word ptr ES:[BX],0x0
1000:1e8f  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1e92  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:1e95  2b4604               SUB AX,word ptr [BP + 0x4]
1000:1e98  8907                 MOV word ptr [BX],AX
1000:1e9a  33c0                 XOR AX,AX
1000:1e9c  5e                   POP SI
1000:1e9d  c9                   LEAVE
1000:1e9e  c3                   RET
; undefined 1 bytes at 1000:1e9f

; ==== FUNCTION FUN_1000_1ea0 entry=1000:1ea0 sig=undefined __cdecl16near FUN_1000_1ea0(void)
1000:1ea0  c8940000             ENTER 0x94,0x0
1000:1ea4  8d866eff             LEA AX,[BP + 0xff6e]
1000:1ea8  16                   PUSH SS
1000:1ea9  50                   PUSH AX
1000:1eaa  1e                   PUSH DS
1000:1eab  68d40e               PUSH 0xed4
1000:1eae  9a7000c010           CALLF 0x10c0:0070
1000:1eb3  8d866eff             LEA AX,[BP + 0xff6e]
1000:1eb7  16                   PUSH SS
1000:1eb8  50                   PUSH AX
1000:1eb9  90                   NOP
1000:1eba  0e                   PUSH CS
1000:1ebb  e8d8ee               CALL 0x1000:0d96
1000:1ebe  8d866eff             LEA AX,[BP + 0xff6e]
1000:1ec2  16                   PUSH SS
1000:1ec3  50                   PUSH AX
1000:1ec4  1e                   PUSH DS
1000:1ec5  685809               PUSH 0x958
1000:1ec8  9a7400c010           CALLF 0x10c0:0074
1000:1ecd  8d866eff             LEA AX,[BP + 0xff6e]
1000:1ed1  16                   PUSH SS
1000:1ed2  50                   PUSH AX
1000:1ed3  6a00                 PUSH 0x0
1000:1ed5  90                   NOP
1000:1ed6  0e                   PUSH CS
1000:1ed7  e89205               CALL 0x1000:246c
1000:1eda  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:1edd  8907                 MOV word ptr [BX],AX
1000:1edf  0bc0                 OR AX,AX
1000:1ee1  753f                 JNZ 0x1000:1f22
1000:1ee3  8d866eff             LEA AX,[BP + 0xff6e]
1000:1ee7  16                   PUSH SS
1000:1ee8  50                   PUSH AX
1000:1ee9  1e                   PUSH DS
1000:1eea  68d40e               PUSH 0xed4
1000:1eed  9a7000c010           CALLF 0x10c0:0070
1000:1ef2  8d866eff             LEA AX,[BP + 0xff6e]
1000:1ef6  16                   PUSH SS
1000:1ef7  50                   PUSH AX
1000:1ef8  90                   NOP
1000:1ef9  0e                   PUSH CS
1000:1efa  e899ee               CALL 0x1000:0d96
1000:1efd  8d866eff             LEA AX,[BP + 0xff6e]
1000:1f01  16                   PUSH SS
1000:1f02  50                   PUSH AX
1000:1f03  1e                   PUSH DS
1000:1f04  686209               PUSH 0x962
1000:1f07  9a7400c010           CALLF 0x10c0:0074
1000:1f0c  8d866eff             LEA AX,[BP + 0xff6e]
1000:1f10  16                   PUSH SS
1000:1f11  50                   PUSH AX
1000:1f12  6a00                 PUSH 0x0
1000:1f14  90                   NOP
1000:1f15  0e                   PUSH CS
1000:1f16  e85305               CALL 0x1000:246c
1000:1f19  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:1f1c  8907                 MOV word ptr [BX],AX
1000:1f1e  0bc0                 OR AX,AX
1000:1f20  7403                 JZ 0x1000:1f25
1000:1f22  b80100               MOV AX,0x1
1000:1f25  c9                   LEAVE
1000:1f26  c3                   RET
; undefined 1 bytes at 1000:1f27

; ==== FUNCTION FUN_1000_1f28 entry=1000:1f28 sig=undefined __cdecl16near FUN_1000_1f28(void)
1000:1f28  c81c0000             ENTER 0x1c,0x0
1000:1f2c  c45e06               LES BX,[BP + 0x6]
1000:1f2f  268b07               MOV AX,word ptr ES:[BX]
1000:1f32  8946fe               MOV word ptr [BP + -0x2],AX
1000:1f35  50                   PUSH AX
1000:1f36  9aac00c010           CALLF 0x10c0:00ac
1000:1f3b  8946f8               MOV word ptr [BP + -0x8],AX
1000:1f3e  6a1e                 PUSH 0x1e
1000:1f40  1e                   PUSH DS
1000:1f41  686e09               PUSH 0x96e
1000:1f44  ff76fe               PUSH word ptr [BP + -0x2]
1000:1f47  e89a02               CALL 0x1000:21e4
1000:1f4a  83c408               ADD SP,0x8
1000:1f4d  8946e8               MOV word ptr [BP + -0x18],AX
1000:1f50  ff76fe               PUSH word ptr [BP + -0x2]
1000:1f53  50                   PUSH AX
1000:1f54  9abc00c010           CALLF 0x10c0:00bc
1000:1f59  ff760c               PUSH word ptr [BP + 0xc]
1000:1f5c  ff760a               PUSH word ptr [BP + 0xa]
1000:1f5f  90                   NOP
1000:1f60  0e                   PUSH CS
1000:1f61  e8b80b               CALL 0x1000:2b1c
1000:1f64  eb0b                 JMP 0x1000:1f71
1000:1f66  ff760c               PUSH word ptr [BP + 0xc]
1000:1f69  ff760a               PUSH word ptr [BP + 0xa]
1000:1f6c  90                   NOP
1000:1f6d  0e                   PUSH CS
1000:1f6e  e8730c               CALL 0x1000:2be4
1000:1f71  8946f2               MOV word ptr [BP + -0xe],AX
1000:1f74  8956f4               MOV word ptr [BP + -0xc],DX
1000:1f77  8bc2                 MOV AX,DX
1000:1f79  0b46f2               OR AX,word ptr [BP + -0xe]
1000:1f7c  740b                 JZ 0x1000:1f89
1000:1f7e  c45ef2               LES BX,[BP + -0xe]
1000:1f81  2683bf9e0001         CMP word ptr ES:[BX + 0x9e],0x1
1000:1f87  75dd                 JNZ 0x1000:1f66
1000:1f89  8bc2                 MOV AX,DX
1000:1f8b  0b46f2               OR AX,word ptr [BP + -0xe]
1000:1f8e  7503                 JNZ 0x1000:1f93
1000:1f90  e9b101               JMP 0x1000:2144
1000:1f93  c45ef2               LES BX,[BP + -0xe]
1000:1f96  268b87a400           MOV AX,word ptr ES:[BX + 0xa4]
1000:1f9b  99                   CWD
1000:1f9c  2bc2                 SUB AX,DX
1000:1f9e  d1f8                 SAR AX,0x1
1000:1fa0  8946fc               MOV word ptr [BP + -0x4],AX
1000:1fa3  ff7604               PUSH word ptr [BP + 0x4]
1000:1fa6  8d46ea               LEA AX,[BP + -0x16]
1000:1fa9  16                   PUSH SS
1000:1faa  50                   PUSH AX
1000:1fab  9a1001c010           CALLF 0x10c0:0110
1000:1fb0  ff76fe               PUSH word ptr [BP + -0x2]
1000:1fb3  8d46ea               LEA AX,[BP + -0x16]
1000:1fb6  16                   PUSH SS
1000:1fb7  50                   PUSH AX
1000:1fb8  ff36d20e             PUSH word ptr [0xed2]
1000:1fbc  ff36d00e             PUSH word ptr [0xed0]
1000:1fc0  9acc00c010           CALLF 0x10c0:00cc
1000:1fc5  8946e4               MOV word ptr [BP + -0x1c],AX
1000:1fc8  50                   PUSH AX
1000:1fc9  9a4001c010           CALLF 0x10c0:0140
1000:1fce  ff76e4               PUSH word ptr [BP + -0x1c]
1000:1fd1  9ad400c010           CALLF 0x10c0:00d4
1000:1fd6  ff76fe               PUSH word ptr [BP + -0x2]
1000:1fd9  ff36d20e             PUSH word ptr [0xed2]
1000:1fdd  ff36d00e             PUSH word ptr [0xed0]
1000:1fe1  9aa000c010           CALLF 0x10c0:00a0
1000:1fe6  ff76fe               PUSH word ptr [BP + -0x2]
1000:1fe9  ff366c0f             PUSH word ptr [0xf6c]
1000:1fed  ff366a0f             PUSH word ptr [0xf6a]
1000:1ff1  9aa800c010           CALLF 0x10c0:00a8
1000:1ff6  ff76fe               PUSH word ptr [BP + -0x2]
1000:1ff9  6a01                 PUSH 0x1
1000:1ffb  9aa400c010           CALLF 0x10c0:00a4
1000:2000  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:2003  0b46f2               OR AX,word ptr [BP + -0xe]
1000:2006  7503                 JNZ 0x1000:200b
1000:2008  e92001               JMP 0x1000:212b
1000:200b  c45ef2               LES BX,[BP + -0xe]
1000:200e  2683bf9e0001         CMP word ptr ES:[BX + 0x9e],0x1
1000:2014  7403                 JZ 0x1000:2019
1000:2016  e9fe00               JMP 0x1000:2117
1000:2019  2683bfa000ff         CMP word ptr ES:[BX + 0xa0],-0x1
1000:201f  742d                 JZ 0x1000:204e
1000:2021  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:2024  8946e6               MOV word ptr [BP + -0x1a],AX
1000:2027  ff76fe               PUSH word ptr [BP + -0x2]
1000:202a  26ffb7a000           PUSH word ptr ES:[BX + 0xa0]
1000:202f  8d4764               LEA AX,[BX + 0x64]
1000:2032  06                   PUSH ES
1000:2033  50                   PUSH AX
1000:2034  ff76fe               PUSH word ptr [BP + -0x2]
1000:2037  e8aa01               CALL 0x1000:21e4
1000:203a  83c408               ADD SP,0x8
1000:203d  8946e8               MOV word ptr [BP + -0x18],AX
1000:2040  50                   PUSH AX
1000:2041  9abc00c010           CALLF 0x10c0:00bc
1000:2046  ff76e6               PUSH word ptr [BP + -0x1a]
1000:2049  9ad400c010           CALLF 0x10c0:00d4
1000:204e  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:2051  c45ef2               LES BX,[BP + -0xe]
1000:2054  262b87a200           SUB AX,word ptr ES:[BX + 0xa2]
1000:2059  99                   CWD
1000:205a  2bc2                 SUB AX,DX
1000:205c  d1f8                 SAR AX,0x1
1000:205e  8946fa               MOV word ptr [BP + -0x6],AX
1000:2061  833e880d00           CMP word ptr [0xd88],0x0
1000:2066  7477                 JZ 0x1000:20df
1000:2068  ff76fe               PUSH word ptr [BP + -0x2]
1000:206b  9aac00c010           CALLF 0x10c0:00ac
1000:2070  8946f6               MOV word ptr [BP + -0xa],AX
1000:2073  ff76fe               PUSH word ptr [BP + -0x2]
1000:2076  6a00                 PUSH 0x0
1000:2078  6a00                 PUSH 0x0
1000:207a  9aa800c010           CALLF 0x10c0:00a8
1000:207f  ff76fe               PUSH word ptr [BP + -0x2]
1000:2082  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2085  40                   INC AX
1000:2086  50                   PUSH AX
1000:2087  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:208a  40                   INC AX
1000:208b  50                   PUSH AX
1000:208c  ff76f4               PUSH word ptr [BP + -0xc]
1000:208f  ff76f2               PUSH word ptr [BP + -0xe]
1000:2092  ff76f4               PUSH word ptr [BP + -0xc]
1000:2095  ff76f2               PUSH word ptr [BP + -0xe]
1000:2098  9a7800c010           CALLF 0x10c0:0078
1000:209d  50                   PUSH AX
1000:209e  9ab000c010           CALLF 0x10c0:00b0
1000:20a3  ff76fe               PUSH word ptr [BP + -0x2]
1000:20a6  68ff00               PUSH 0xff
1000:20a9  6aff                 PUSH -0x1
1000:20ab  9aa800c010           CALLF 0x10c0:00a8
1000:20b0  ff76fe               PUSH word ptr [BP + -0x2]
1000:20b3  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:20b6  48                   DEC AX
1000:20b7  50                   PUSH AX
1000:20b8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:20bb  48                   DEC AX
1000:20bc  50                   PUSH AX
1000:20bd  ff76f4               PUSH word ptr [BP + -0xc]
1000:20c0  ff76f2               PUSH word ptr [BP + -0xe]
1000:20c3  ff76f4               PUSH word ptr [BP + -0xc]
1000:20c6  ff76f2               PUSH word ptr [BP + -0xe]
1000:20c9  9a7800c010           CALLF 0x10c0:0078
1000:20ce  50                   PUSH AX
1000:20cf  9ab000c010           CALLF 0x10c0:00b0
1000:20d4  ff76fe               PUSH word ptr [BP + -0x2]
1000:20d7  ff76f6               PUSH word ptr [BP + -0xa]
1000:20da  9ab800c010           CALLF 0x10c0:00b8
1000:20df  ff76fe               PUSH word ptr [BP + -0x2]
1000:20e2  ff76fa               PUSH word ptr [BP + -0x6]
1000:20e5  ff76fc               PUSH word ptr [BP + -0x4]
1000:20e8  ff76f4               PUSH word ptr [BP + -0xc]
1000:20eb  ff76f2               PUSH word ptr [BP + -0xe]
1000:20ee  ff76f4               PUSH word ptr [BP + -0xc]
1000:20f1  ff76f2               PUSH word ptr [BP + -0xe]
1000:20f4  9a7800c010           CALLF 0x10c0:0078
1000:20f9  50                   PUSH AX
1000:20fa  9ab000c010           CALLF 0x10c0:00b0
1000:20ff  c45ef2               LES BX,[BP + -0xe]
1000:2102  268b87a400           MOV AX,word ptr ES:[BX + 0xa4]
1000:2107  8bc8                 MOV CX,AX
1000:2109  99                   CWD
1000:210a  83e207               AND DX,0x7
1000:210d  03c2                 ADD AX,DX
1000:210f  c1f803               SAR AX,0x3
1000:2112  03c1                 ADD AX,CX
1000:2114  0146fc               ADD word ptr [BP + -0x4],AX
1000:2117  ff760c               PUSH word ptr [BP + 0xc]
1000:211a  ff760a               PUSH word ptr [BP + 0xa]
1000:211d  90                   NOP
1000:211e  0e                   PUSH CS
1000:211f  e8c20a               CALL 0x1000:2be4
1000:2122  8946f2               MOV word ptr [BP + -0xe],AX
1000:2125  8956f4               MOV word ptr [BP + -0xc],DX
1000:2128  e9d5fe               JMP 0x1000:2000
1000:212b  ff76fe               PUSH word ptr [BP + -0x2]
1000:212e  ff76f8               PUSH word ptr [BP + -0x8]
1000:2131  9ab800c010           CALLF 0x10c0:00b8
1000:2136  837ee800             CMP word ptr [BP + -0x18],0x0
1000:213a  7408                 JZ 0x1000:2144
1000:213c  ff76e8               PUSH word ptr [BP + -0x18]
1000:213f  9ad400c010           CALLF 0x10c0:00d4
1000:2144  c9                   LEAVE
1000:2145  c3                   RET

; ==== FUNCTION FUN_1000_2146 entry=1000:2146 sig=undefined __cdecl16near FUN_1000_2146(void)
1000:2146  c8160000             ENTER 0x16,0x0
1000:214a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:214d  48                   DEC AX
1000:214e  48                   DEC AX
1000:214f  7405                 JZ 0x1000:2156
1000:2151  48                   DEC AX
1000:2152  7416                 JZ 0x1000:216a
1000:2154  c9                   LEAVE
1000:2155  c3                   RET
1000:2156  ff760c               PUSH word ptr [BP + 0xc]
1000:2159  ff760a               PUSH word ptr [BP + 0xa]
1000:215c  ff7608               PUSH word ptr [BP + 0x8]
1000:215f  ff7604               PUSH word ptr [BP + 0x4]
1000:2162  e8e100               CALL 0x1000:2246
1000:2165  83c408               ADD SP,0x8
1000:2168  c9                   LEAVE
1000:2169  c3                   RET
1000:216a  ff7604               PUSH word ptr [BP + 0x4]
1000:216d  6af0                 PUSH -0x10
1000:216f  9a6801c010           CALLF 0x10c0:0168
1000:2174  8946fc               MOV word ptr [BP + -0x4],AX
1000:2177  8956fe               MOV word ptr [BP + -0x2],DX
1000:217a  ff7604               PUSH word ptr [BP + 0x4]
1000:217d  6af0                 PUSH -0x10
1000:217f  8076fe40             XOR byte ptr [BP + -0x2],0x40
1000:2183  ff76fe               PUSH word ptr [BP + -0x2]
1000:2186  50                   PUSH AX
1000:2187  9a6c01c010           CALLF 0x10c0:016c
1000:218c  ff7608               PUSH word ptr [BP + 0x8]
1000:218f  6a0e                 PUSH 0xe
1000:2191  8d46ea               LEA AX,[BP + -0x16]
1000:2194  16                   PUSH SS
1000:2195  50                   PUSH AX
1000:2196  9ad800c010           CALLF 0x10c0:00d8
1000:219b  6a00                 PUSH 0x0
1000:219d  9a8001c010           CALLF 0x10c0:0180
1000:21a2  2b46ec               SUB AX,word ptr [BP + -0x14]
1000:21a5  99                   CWD
1000:21a6  2bc2                 SUB AX,DX
1000:21a8  d1f8                 SAR AX,0x1
1000:21aa  8946fa               MOV word ptr [BP + -0x6],AX
1000:21ad  6a01                 PUSH 0x1
1000:21af  9a8001c010           CALLF 0x10c0:0180
1000:21b4  2b46ee               SUB AX,word ptr [BP + -0x12]
1000:21b7  99                   CWD
1000:21b8  2bc2                 SUB AX,DX
1000:21ba  d1f8                 SAR AX,0x1
1000:21bc  8946f8               MOV word ptr [BP + -0x8],AX
1000:21bf  ff7604               PUSH word ptr [BP + 0x4]
1000:21c2  ff76fa               PUSH word ptr [BP + -0x6]
1000:21c5  50                   PUSH AX
1000:21c6  ff76ec               PUSH word ptr [BP + -0x14]
1000:21c9  ff76ee               PUSH word ptr [BP + -0x12]
1000:21cc  6a00                 PUSH 0x0
1000:21ce  9a2c01c010           CALLF 0x10c0:012c
1000:21d3  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:21d6  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:21d9  8b4eec               MOV CX,word ptr [BP + -0x14]
1000:21dc  890f                 MOV word ptr [BX],CX
1000:21de  894702               MOV word ptr [BX + 0x2],AX
1000:21e1  c9                   LEAVE
1000:21e2  c3                   RET
; undefined 1 bytes at 1000:21e3

; ==== FUNCTION FUN_1000_21e4 entry=1000:21e4 sig=undefined __cdecl16near FUN_1000_21e4(void)
1000:21e4  c8340000             ENTER 0x34,0x0
1000:21e8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:21eb  8946cc               MOV word ptr [BP + -0x34],AX
1000:21ee  33c0                 XOR AX,AX
1000:21f0  8946ce               MOV word ptr [BP + -0x32],AX
1000:21f3  8946d0               MOV word ptr [BP + -0x30],AX
1000:21f6  8946d2               MOV word ptr [BP + -0x2e],AX
1000:21f9  c746d4bc02           MOV word ptr [BP + -0x2c],0x2bc
1000:21fe  8846d6               MOV byte ptr [BP + -0x2a],AL
1000:2201  8846d7               MOV byte ptr [BP + -0x29],AL
1000:2204  8846d8               MOV byte ptr [BP + -0x28],AL
1000:2207  8846d9               MOV byte ptr [BP + -0x27],AL
1000:220a  8846da               MOV byte ptr [BP + -0x26],AL
1000:220d  8846db               MOV byte ptr [BP + -0x25],AL
1000:2210  8846dc               MOV byte ptr [BP + -0x24],AL
1000:2213  c646dd20             MOV byte ptr [BP + -0x23],0x20
1000:2217  8d46de               LEA AX,[BP + -0x22]
1000:221a  16                   PUSH SS
1000:221b  50                   PUSH AX
1000:221c  ff7608               PUSH word ptr [BP + 0x8]
1000:221f  ff7606               PUSH word ptr [BP + 0x6]
1000:2222  9a7000c010           CALLF 0x10c0:0070
1000:2227  8d46cc               LEA AX,[BP + -0x34]
1000:222a  16                   PUSH SS
1000:222b  50                   PUSH AX
1000:222c  9ac800c010           CALLF 0x10c0:00c8
1000:2231  8946fe               MOV word ptr [BP + -0x2],AX
1000:2234  0bc0                 OR AX,AX
1000:2236  740c                 JZ 0x1000:2244
1000:2238  ff7604               PUSH word ptr [BP + 0x4]
1000:223b  50                   PUSH AX
1000:223c  9abc00c010           CALLF 0x10c0:00bc
1000:2241  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2244  c9                   LEAVE
1000:2245  c3                   RET

; ==== FUNCTION FUN_1000_2246 entry=1000:2246 sig=undefined __cdecl16near FUN_1000_2246(void)
1000:2246  c81c0000             ENTER 0x1c,0x0
1000:224a  56                   PUSH SI
1000:224b  ff7604               PUSH word ptr [BP + 0x4]
1000:224e  9a3401c010           CALLF 0x10c0:0134
1000:2253  8946fe               MOV word ptr [BP + -0x2],AX
1000:2256  c706d00effff         MOV word ptr [0xed0],0xffff
1000:225c  c706d20eff00         MOV word ptr [0xed2],0xff
1000:2262  2bc0                 SUB AX,AX
1000:2264  a36c0f               MOV [0xf6c],AX
1000:2267  a36a0f               MOV [0xf6a],AX
1000:226a  ff76fe               PUSH word ptr [BP + -0x2]
1000:226d  6a1e                 PUSH 0x1e
1000:226f  1e                   PUSH DS
1000:2270  687309               PUSH 0x973
1000:2273  ff76fe               PUSH word ptr [BP + -0x2]
1000:2276  e86bff               CALL 0x1000:21e4
1000:2279  83c408               ADD SP,0x8
1000:227c  8946ee               MOV word ptr [BP + -0x12],AX
1000:227f  50                   PUSH AX
1000:2280  9abc00c010           CALLF 0x10c0:00bc
1000:2285  33c0                 XOR AX,AX
1000:2287  8946fc               MOV word ptr [BP + -0x4],AX
1000:228a  8946f4               MOV word ptr [BP + -0xc],AX
1000:228d  ff7608               PUSH word ptr [BP + 0x8]
1000:2290  ff7606               PUSH word ptr [BP + 0x6]
1000:2293  90                   NOP
1000:2294  0e                   PUSH CS
1000:2295  e88408               CALL 0x1000:2b1c
1000:2298  8946e8               MOV word ptr [BP + -0x18],AX
1000:229b  8956ea               MOV word ptr [BP + -0x16],DX
1000:229e  8bc2                 MOV AX,DX
1000:22a0  0b46e8               OR AX,word ptr [BP + -0x18]
1000:22a3  7503                 JNZ 0x1000:22a8
1000:22a5  e9d100               JMP 0x1000:2379
1000:22a8  c45ee8               LES BX,[BP + -0x18]
1000:22ab  2683bf9e0001         CMP word ptr ES:[BX + 0x9e],0x1
1000:22b1  7403                 JZ 0x1000:22b6
1000:22b3  e98100               JMP 0x1000:2337
1000:22b6  2683bfa000ff         CMP word ptr ES:[BX + 0xa0],-0x1
1000:22bc  742d                 JZ 0x1000:22eb
1000:22be  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:22c1  8946ec               MOV word ptr [BP + -0x14],AX
1000:22c4  ff76fe               PUSH word ptr [BP + -0x2]
1000:22c7  26ffb7a000           PUSH word ptr ES:[BX + 0xa0]
1000:22cc  8d4764               LEA AX,[BX + 0x64]
1000:22cf  06                   PUSH ES
1000:22d0  50                   PUSH AX
1000:22d1  ff76fe               PUSH word ptr [BP + -0x2]
1000:22d4  e80dff               CALL 0x1000:21e4
1000:22d7  83c408               ADD SP,0x8
1000:22da  8946ee               MOV word ptr [BP + -0x12],AX
1000:22dd  50                   PUSH AX
1000:22de  9abc00c010           CALLF 0x10c0:00bc
1000:22e3  ff76ec               PUSH word ptr [BP + -0x14]
1000:22e6  9ad400c010           CALLF 0x10c0:00d4
1000:22eb  ff76fe               PUSH word ptr [BP + -0x2]
1000:22ee  ff76ea               PUSH word ptr [BP + -0x16]
1000:22f1  ff76e8               PUSH word ptr [BP + -0x18]
1000:22f4  ff76ea               PUSH word ptr [BP + -0x16]
1000:22f7  ff76e8               PUSH word ptr [BP + -0x18]
1000:22fa  9a7800c010           CALLF 0x10c0:0078
1000:22ff  50                   PUSH AX
1000:2300  0e                   PUSH CS
1000:2301  e84401               CALL 0x1000:2448
1000:2304  8946e4               MOV word ptr [BP + -0x1c],AX
1000:2307  c45ee8               LES BX,[BP + -0x18]
1000:230a  268987a200           MOV word ptr ES:[BX + 0xa2],AX
1000:230f  268997a400           MOV word ptr ES:[BX + 0xa4],DX
1000:2314  6bc209               IMUL AX,DX,0x9
1000:2317  99                   CWD
1000:2318  83e207               AND DX,0x7
1000:231b  03c2                 ADD AX,DX
1000:231d  c1f803               SAR AX,0x3
1000:2320  0146f4               ADD word ptr [BP + -0xc],AX
1000:2323  6b46e406             IMUL AX,word ptr [BP + -0x1c],0x6
1000:2327  b90500               MOV CX,0x5
1000:232a  99                   CWD
1000:232b  f7f9                 IDIV CX
1000:232d  3b46fc               CMP AX,word ptr [BP + -0x4]
1000:2330  7e39                 JLE 0x1000:236b
1000:2332  8946fc               MOV word ptr [BP + -0x4],AX
1000:2335  eb34                 JMP 0x1000:236b
1000:2337  2683bf9e0002         CMP word ptr ES:[BX + 0x9e],0x2
1000:233d  7513                 JNZ 0x1000:2352
1000:233f  268b879a00           MOV AX,word ptr ES:[BX + 0x9a]
1000:2344  268b979c00           MOV DX,word ptr ES:[BX + 0x9c]
1000:2349  a3d00e               MOV [0xed0],AX
1000:234c  8916d20e             MOV word ptr [0xed2],DX
1000:2350  eb19                 JMP 0x1000:236b
1000:2352  2683bf9e0003         CMP word ptr ES:[BX + 0x9e],0x3
1000:2358  7511                 JNZ 0x1000:236b
1000:235a  268b879600           MOV AX,word ptr ES:[BX + 0x96]
1000:235f  268b979800           MOV DX,word ptr ES:[BX + 0x98]
1000:2364  a36a0f               MOV [0xf6a],AX
1000:2367  89166c0f             MOV word ptr [0xf6c],DX
1000:236b  ff7608               PUSH word ptr [BP + 0x8]
1000:236e  ff7606               PUSH word ptr [BP + 0x6]
1000:2371  90                   NOP
1000:2372  0e                   PUSH CS
1000:2373  e86e08               CALL 0x1000:2be4
1000:2376  e91fff               JMP 0x1000:2298
1000:2379  ff7604               PUSH word ptr [BP + 0x4]
1000:237c  ff76fe               PUSH word ptr [BP + -0x2]
1000:237f  9a3801c010           CALLF 0x10c0:0138
1000:2384  837eee00             CMP word ptr [BP + -0x12],0x0
1000:2388  7408                 JZ 0x1000:2392
1000:238a  ff76ee               PUSH word ptr [BP + -0x12]
1000:238d  9ad400c010           CALLF 0x10c0:00d4
1000:2392  ff7608               PUSH word ptr [BP + 0x8]
1000:2395  ff7606               PUSH word ptr [BP + 0x6]
1000:2398  90                   NOP
1000:2399  0e                   PUSH CS
1000:239a  e87f07               CALL 0x1000:2b1c
1000:239d  ff7608               PUSH word ptr [BP + 0x8]
1000:23a0  ff7606               PUSH word ptr [BP + 0x6]
1000:23a3  90                   NOP
1000:23a4  0e                   PUSH CS
1000:23a5  e8bc07               CALL 0x1000:2b64
1000:23a8  8946e8               MOV word ptr [BP + -0x18],AX
1000:23ab  8956ea               MOV word ptr [BP + -0x16],DX
1000:23ae  6a08                 PUSH 0x8
1000:23b0  9a8001c010           CALLF 0x10c0:0180
1000:23b5  03c0                 ADD AX,AX
1000:23b7  0146f4               ADD word ptr [BP + -0xc],AX
1000:23ba  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:23bd  6b46fc05             IMUL AX,word ptr [BP + -0x4],0x5
1000:23c1  8b4ef4               MOV CX,word ptr [BP + -0xc]
1000:23c4  99                   CWD
1000:23c5  83e203               AND DX,0x3
1000:23c8  03c2                 ADD AX,DX
1000:23ca  c1f802               SAR AX,0x2
1000:23cd  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:23d0  8907                 MOV word ptr [BX],AX
1000:23d2  894f02               MOV word ptr [BX + 0x2],CX
1000:23d5  6a00                 PUSH 0x0
1000:23d7  8bf0                 MOV SI,AX
1000:23d9  9a8001c010           CALLF 0x10c0:0180
1000:23de  2bc6                 SUB AX,SI
1000:23e0  99                   CWD
1000:23e1  2bc2                 SUB AX,DX
1000:23e3  d1f8                 SAR AX,0x1
1000:23e5  8946f2               MOV word ptr [BP + -0xe],AX
1000:23e8  6a01                 PUSH 0x1
1000:23ea  9a8001c010           CALLF 0x10c0:0180
1000:23ef  2b46f4               SUB AX,word ptr [BP + -0xc]
1000:23f2  99                   CWD
1000:23f3  2bc2                 SUB AX,DX
1000:23f5  d1f8                 SAR AX,0x1
1000:23f7  ff7604               PUSH word ptr [BP + 0x4]
1000:23fa  ff76f2               PUSH word ptr [BP + -0xe]
1000:23fd  50                   PUSH AX
1000:23fe  56                   PUSH SI
1000:23ff  ff76f4               PUSH word ptr [BP + -0xc]
1000:2402  6a01                 PUSH 0x1
1000:2404  9a2c01c010           CALLF 0x10c0:012c
1000:2409  5e                   POP SI
1000:240a  c9                   LEAVE
1000:240b  c3                   RET

; ==== FUNCTION FUN_1000_240c entry=1000:240c sig=undefined __cdecl16near FUN_1000_240c(void)
1000:240c  55                   PUSH BP
1000:240d  8bec                 MOV BP,SP
1000:240f  837e0804             CMP word ptr [BP + 0x8],0x4
1000:2413  752e                 JNZ 0x1000:2443
1000:2415  837e1006             CMP word ptr [BP + 0x10],0x6
1000:2419  7528                 JNZ 0x1000:2443
1000:241b  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:241f  7422                 JZ 0x1000:2443
1000:2421  ff760c               PUSH word ptr [BP + 0xc]
1000:2424  6a00                 PUSH 0x0
1000:2426  6a00                 PUSH 0x0
1000:2428  9aa800c010           CALLF 0x10c0:00a8
1000:242d  ff760c               PUSH word ptr [BP + 0xc]
1000:2430  6a0f                 PUSH 0xf
1000:2432  9a8401c010           CALLF 0x10c0:0184
1000:2437  52                   PUSH DX
1000:2438  50                   PUSH AX
1000:2439  9aa000c010           CALLF 0x10c0:00a0
1000:243e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2441  c9                   LEAVE
1000:2442  c3                   RET
1000:2443  33c0                 XOR AX,AX
1000:2445  c9                   LEAVE
1000:2446  c3                   RET
; undefined 1 bytes at 1000:2447

; ==== FUNCTION FUN_1000_2448 entry=1000:2448 sig=undefined __stdcall16far FUN_1000_2448(void)
1000:2448  8cd8                 MOV AX,DS
1000:244a  90                   NOP
1000:244b  45                   INC BP
1000:244c  55                   PUSH BP
1000:244d  8bec                 MOV BP,SP
1000:244f  1e                   PUSH DS
1000:2450  8ed8                 MOV AX,DS
1000:2452  ff760c               PUSH word ptr [BP + 0xc]
1000:2455  ff760a               PUSH word ptr [BP + 0xa]
1000:2458  ff7608               PUSH word ptr [BP + 0x8]
1000:245b  ff7606               PUSH word ptr [BP + 0x6]
1000:245e  9ae000c010           CALLF 0x10c0:00e0
1000:2463  8d66fe               LEA SP,[BP + -0x2]
1000:2466  1f                   POP DS
1000:2467  5d                   POP BP
1000:2468  4d                   DEC BP
1000:2469  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_246c entry=1000:246c sig=undefined __stdcall16far FUN_1000_246c(void)
1000:246c  8cd8                 MOV AX,DS
1000:246e  90                   NOP
1000:246f  45                   INC BP
1000:2470  55                   PUSH BP
1000:2471  8bec                 MOV BP,SP
1000:2473  1e                   PUSH DS
1000:2474  8ed8                 MOV AX,DS
1000:2476  ff760a               PUSH word ptr [BP + 0xa]
1000:2479  ff7608               PUSH word ptr [BP + 0x8]
1000:247c  0e                   PUSH CS
1000:247d  e80a00               CALL 0x1000:248a
1000:2480  8d66fe               LEA SP,[BP + -0x2]
1000:2483  1f                   POP DS
1000:2484  5d                   POP BP
1000:2485  4d                   DEC BP
1000:2486  ca0600               RETF 0x6
; undefined 1 bytes at 1000:2489

; ==== FUNCTION FUN_1000_248a entry=1000:248a sig=undefined __stdcall16far FUN_1000_248a(void)
1000:248a  8cd8                 MOV AX,DS
1000:248c  90                   NOP
1000:248d  45                   INC BP
1000:248e  55                   PUSH BP
1000:248f  8bec                 MOV BP,SP
1000:2491  1e                   PUSH DS
1000:2492  8ed8                 MOV AX,DS
1000:2494  81ec8e00             SUB SP,0x8e
1000:2498  8b4608               MOV AX,word ptr [BP + 0x8]
1000:249b  0b4606               OR AX,word ptr [BP + 0x6]
1000:249e  7504                 JNZ 0x1000:24a4
1000:24a0  33c0                 XOR AX,AX
1000:24a2  eb4f                 JMP 0x1000:24f3
1000:24a4  c45e06               LES BX,[BP + 0x6]
1000:24a7  26803f00             CMP byte ptr ES:[BX],0x0
1000:24ab  74f3                 JZ 0x1000:24a0
1000:24ad  06                   PUSH ES
1000:24ae  53                   PUSH BX
1000:24af  8d8674ff             LEA AX,[BP + 0xff74]
1000:24b3  16                   PUSH SS
1000:24b4  50                   PUSH AX
1000:24b5  6a20                 PUSH 0x20
1000:24b7  9a5c00c010           CALLF 0x10c0:005c
1000:24bc  8946fc               MOV word ptr [BP + -0x4],AX
1000:24bf  40                   INC AX
1000:24c0  74de                 JZ 0x1000:24a0
1000:24c2  ff76fc               PUSH word ptr [BP + -0x4]
1000:24c5  0e                   PUSH CS
1000:24c6  e83300               CALL 0x1000:24fc
1000:24c9  898672ff             MOV word ptr [BP + 0xff72],AX
1000:24cd  0bc0                 OR AX,AX
1000:24cf  750a                 JNZ 0x1000:24db
1000:24d1  ff76fc               PUSH word ptr [BP + -0x4]
1000:24d4  9a6000c010           CALLF 0x10c0:0060
1000:24d9  ebc5                 JMP 0x1000:24a0
1000:24db  ff76fc               PUSH word ptr [BP + -0x4]
1000:24de  50                   PUSH AX
1000:24df  0e                   PUSH CS
1000:24e0  e89300               CALL 0x1000:2576
1000:24e3  898670ff             MOV word ptr [BP + 0xff70],AX
1000:24e7  ff76fc               PUSH word ptr [BP + -0x4]
1000:24ea  9a6000c010           CALLF 0x10c0:0060
1000:24ef  8b8670ff             MOV AX,word ptr [BP + 0xff70]
1000:24f3  8d66fe               LEA SP,[BP + -0x2]
1000:24f6  1f                   POP DS
1000:24f7  5d                   POP BP
1000:24f8  4d                   DEC BP
1000:24f9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_24fc entry=1000:24fc sig=undefined __stdcall16far FUN_1000_24fc(void)
1000:24fc  8cd8                 MOV AX,DS
1000:24fe  90                   NOP
1000:24ff  45                   INC BP
1000:2500  55                   PUSH BP
1000:2501  8bec                 MOV BP,SP
1000:2503  1e                   PUSH DS
1000:2504  8ed8                 MOV AX,DS
1000:2506  83ec1a               SUB SP,0x1a
1000:2509  ff7606               PUSH word ptr [BP + 0x6]
1000:250c  6a00                 PUSH 0x0
1000:250e  6a00                 PUSH 0x0
1000:2510  6a00                 PUSH 0x0
1000:2512  9a6800c010           CALLF 0x10c0:0068
1000:2517  ff7606               PUSH word ptr [BP + 0x6]
1000:251a  8d46f0               LEA AX,[BP + -0x10]
1000:251d  16                   PUSH SS
1000:251e  50                   PUSH AX
1000:251f  6a0e                 PUSH 0xe
1000:2521  9a6400c010           CALLF 0x10c0:0064
1000:2526  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:2529  2d4241               SUB AX,0x4142
1000:252c  7407                 JZ 0x1000:2535
1000:252e  2d000c               SUB AX,0xc00
1000:2531  7407                 JZ 0x1000:253a
1000:2533  eb36                 JMP 0x1000:256b
1000:2535  b80300               MOV AX,0x3
1000:2538  eb33                 JMP 0x1000:256d
1000:253a  ff7606               PUSH word ptr [BP + 0x6]
1000:253d  8d46e4               LEA AX,[BP + -0x1c]
1000:2540  16                   PUSH SS
1000:2541  50                   PUSH AX
1000:2542  6a0c                 PUSH 0xc
1000:2544  9a6400c010           CALLF 0x10c0:0064
1000:2549  837ee40c             CMP word ptr [BP + -0x1c],0xc
1000:254d  750b                 JNZ 0x1000:255a
1000:254f  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:2553  7505                 JNZ 0x1000:255a
1000:2555  b80200               MOV AX,0x2
1000:2558  eb13                 JMP 0x1000:256d
1000:255a  837ee428             CMP word ptr [BP + -0x1c],0x28
1000:255e  750b                 JNZ 0x1000:256b
1000:2560  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:2564  7505                 JNZ 0x1000:256b
1000:2566  b80100               MOV AX,0x1
1000:2569  eb02                 JMP 0x1000:256d
1000:256b  33c0                 XOR AX,AX
1000:256d  8d66fe               LEA SP,[BP + -0x2]
1000:2570  1f                   POP DS
1000:2571  5d                   POP BP
1000:2572  4d                   DEC BP
1000:2573  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_2576 entry=1000:2576 sig=undefined __stdcall16far FUN_1000_2576(void)
1000:2576  8cd8                 MOV AX,DS
1000:2578  90                   NOP
1000:2579  45                   INC BP
1000:257a  55                   PUSH BP
1000:257b  8bec                 MOV BP,SP
1000:257d  1e                   PUSH DS
1000:257e  8ed8                 MOV AX,DS
1000:2580  83ec16               SUB SP,0x16
1000:2583  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2586  48                   DEC AX
1000:2587  7409                 JZ 0x1000:2592
1000:2589  48                   DEC AX
1000:258a  48                   DEC AX
1000:258b  7503                 JNZ 0x1000:2590
1000:258d  e98c00               JMP 0x1000:261c
1000:2590  eb29                 JMP 0x1000:25bb
1000:2592  ff7608               PUSH word ptr [BP + 0x8]
1000:2595  8d46fa               LEA AX,[BP + -0x6]
1000:2598  16                   PUSH SS
1000:2599  50                   PUSH AX
1000:259a  8d46fc               LEA AX,[BP + -0x4]
1000:259d  16                   PUSH SS
1000:259e  50                   PUSH AX
1000:259f  8d46f2               LEA AX,[BP + -0xe]
1000:25a2  16                   PUSH SS
1000:25a3  50                   PUSH AX
1000:25a4  8d46f6               LEA AX,[BP + -0xa]
1000:25a7  16                   PUSH SS
1000:25a8  50                   PUSH AX
1000:25a9  8d46f0               LEA AX,[BP + -0x10]
1000:25ac  16                   PUSH SS
1000:25ad  50                   PUSH AX
1000:25ae  8d46ee               LEA AX,[BP + -0x12]
1000:25b1  16                   PUSH SS
1000:25b2  50                   PUSH AX
1000:25b3  0e                   PUSH CS
1000:25b4  e8cd00               CALL 0x1000:2684
1000:25b7  0bc0                 OR AX,AX
1000:25b9  7505                 JNZ 0x1000:25c0
1000:25bb  33c0                 XOR AX,AX
1000:25bd  e9bb00               JMP 0x1000:267b
1000:25c0  1e                   PUSH DS
1000:25c1  687809               PUSH 0x978
1000:25c4  6a00                 PUSH 0x0
1000:25c6  6a00                 PUSH 0x0
1000:25c8  6a00                 PUSH 0x0
1000:25ca  6a00                 PUSH 0x0
1000:25cc  6a00                 PUSH 0x0
1000:25ce  6a00                 PUSH 0x0
1000:25d0  9ac400c010           CALLF 0x10c0:00c4
1000:25d5  8946ea               MOV word ptr [BP + -0x16],AX
1000:25d8  50                   PUSH AX
1000:25d9  9ac000c010           CALLF 0x10c0:00c0
1000:25de  8946e8               MOV word ptr [BP + -0x18],AX
1000:25e1  ff76ea               PUSH word ptr [BP + -0x16]
1000:25e4  ff76f4               PUSH word ptr [BP + -0xc]
1000:25e7  ff76f2               PUSH word ptr [BP + -0xe]
1000:25ea  6a00                 PUSH 0x0
1000:25ec  6a04                 PUSH 0x4
1000:25ee  ff76f8               PUSH word ptr [BP + -0x8]
1000:25f1  ff76f6               PUSH word ptr [BP + -0xa]
1000:25f4  ff76f4               PUSH word ptr [BP + -0xc]
1000:25f7  ff76f2               PUSH word ptr [BP + -0xe]
1000:25fa  6a00                 PUSH 0x0
1000:25fc  9ae800c010           CALLF 0x10c0:00e8
1000:2601  8946ec               MOV word ptr [BP + -0x14],AX
1000:2604  ff76ea               PUSH word ptr [BP + -0x16]
1000:2607  9ad000c010           CALLF 0x10c0:00d0
1000:260c  ff76e8               PUSH word ptr [BP + -0x18]
1000:260f  9ad000c010           CALLF 0x10c0:00d0
1000:2614  837eec00             CMP word ptr [BP + -0x14],0x0
1000:2618  752a                 JNZ 0x1000:2644
1000:261a  eb9f                 JMP 0x1000:25bb
1000:261c  ff7608               PUSH word ptr [BP + 0x8]
1000:261f  8d46fa               LEA AX,[BP + -0x6]
1000:2622  16                   PUSH SS
1000:2623  50                   PUSH AX
1000:2624  8d46fc               LEA AX,[BP + -0x4]
1000:2627  16                   PUSH SS
1000:2628  50                   PUSH AX
1000:2629  8d46f2               LEA AX,[BP + -0xe]
1000:262c  16                   PUSH SS
1000:262d  50                   PUSH AX
1000:262e  8d46f6               LEA AX,[BP + -0xa]
1000:2631  16                   PUSH SS
1000:2632  50                   PUSH AX
1000:2633  8d46f0               LEA AX,[BP + -0x10]
1000:2636  16                   PUSH SS
1000:2637  50                   PUSH AX
1000:2638  8d46ee               LEA AX,[BP + -0x12]
1000:263b  16                   PUSH SS
1000:263c  50                   PUSH AX
1000:263d  0e                   PUSH CS
1000:263e  e8b501               CALL 0x1000:27f6
1000:2641  e973ff               JMP 0x1000:25b7
1000:2644  ff76fa               PUSH word ptr [BP + -0x6]
1000:2647  9a2800c010           CALLF 0x10c0:0028
1000:264c  ff76fc               PUSH word ptr [BP + -0x4]
1000:264f  9a2800c010           CALLF 0x10c0:0028
1000:2654  ff76fa               PUSH word ptr [BP + -0x6]
1000:2657  9a2000c010           CALLF 0x10c0:0020
1000:265c  ff76fc               PUSH word ptr [BP + -0x4]
1000:265f  9a2000c010           CALLF 0x10c0:0020
1000:2664  837eec00             CMP word ptr [BP + -0x14],0x0
1000:2668  740e                 JZ 0x1000:2678
1000:266a  ff76ec               PUSH word ptr [BP + -0x14]
1000:266d  ff76f0               PUSH word ptr [BP + -0x10]
1000:2670  ff76ee               PUSH word ptr [BP + -0x12]
1000:2673  9ae400c010           CALLF 0x10c0:00e4
1000:2678  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:267b  8d66fe               LEA SP,[BP + -0x2]
1000:267e  1f                   POP DS
1000:267f  5d                   POP BP
1000:2680  4d                   DEC BP
1000:2681  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2684 entry=1000:2684 sig=undefined __stdcall16far FUN_1000_2684(void)
1000:2684  8cd8                 MOV AX,DS
1000:2686  90                   NOP
1000:2687  45                   INC BP
1000:2688  55                   PUSH BP
1000:2689  8bec                 MOV BP,SP
1000:268b  1e                   PUSH DS
1000:268c  8ed8                 MOV AX,DS
1000:268e  83ec4c               SUB SP,0x4c
1000:2691  ff761e               PUSH word ptr [BP + 0x1e]
1000:2694  6a00                 PUSH 0x0
1000:2696  6a00                 PUSH 0x0
1000:2698  6a00                 PUSH 0x0
1000:269a  9a6800c010           CALLF 0x10c0:0068
1000:269f  ff761e               PUSH word ptr [BP + 0x1e]
1000:26a2  8d46f0               LEA AX,[BP + -0x10]
1000:26a5  16                   PUSH SS
1000:26a6  50                   PUSH AX
1000:26a7  6a0e                 PUSH 0xe
1000:26a9  9a6400c010           CALLF 0x10c0:0064
1000:26ae  ff761e               PUSH word ptr [BP + 0x1e]
1000:26b1  8d46c8               LEA AX,[BP + -0x38]
1000:26b4  16                   PUSH SS
1000:26b5  50                   PUSH AX
1000:26b6  6a28                 PUSH 0x28
1000:26b8  9a6400c010           CALLF 0x10c0:0064
1000:26bd  8a4ed6               MOV CL,byte ptr [BP + -0x2a]
1000:26c0  b80100               MOV AX,0x1
1000:26c3  d3e0                 SHL AX,CL
1000:26c5  8946c6               MOV word ptr [BP + -0x3a],AX
1000:26c8  48                   DEC AX
1000:26c9  c1e002               SHL AX,0x2
1000:26cc  2bd2                 SUB DX,DX
1000:26ce  052c00               ADD AX,0x2c
1000:26d1  13d2                 ADC DX,DX
1000:26d3  8946c2               MOV word ptr [BP + -0x3e],AX
1000:26d6  8956c4               MOV word ptr [BP + -0x3c],DX
1000:26d9  680010               PUSH 0x1000
1000:26dc  ff76d2               PUSH word ptr [BP + -0x2e]
1000:26df  ff76d0               PUSH word ptr [BP + -0x30]
1000:26e2  6a00                 PUSH 0x0
1000:26e4  ff76d6               PUSH word ptr [BP + -0x2a]
1000:26e7  ff76ce               PUSH word ptr [BP + -0x32]
1000:26ea  ff76cc               PUSH word ptr [BP + -0x34]
1000:26ed  6a00                 PUSH 0x0
1000:26ef  ff76d4               PUSH word ptr [BP + -0x2c]
1000:26f2  e8e51f               CALL 0x1000:46da
1000:26f5  051f00               ADD AX,0x1f
1000:26f8  83d200               ADC DX,0x0
1000:26fb  24e7                 AND AL,0xe7
1000:26fd  b103                 MOV CL,0x3
1000:26ff  e81620               CALL 0x1000:4718
1000:2702  52                   PUSH DX
1000:2703  50                   PUSH AX
1000:2704  e8d31f               CALL 0x1000:46da
1000:2707  52                   PUSH DX
1000:2708  50                   PUSH AX
1000:2709  e8ce1f               CALL 0x1000:46da
1000:270c  8946be               MOV word ptr [BP + -0x42],AX
1000:270f  8956c0               MOV word ptr [BP + -0x40],DX
1000:2712  52                   PUSH DX
1000:2713  50                   PUSH AX
1000:2714  9a1800c010           CALLF 0x10c0:0018
1000:2719  8946ba               MOV word ptr [BP + -0x46],AX
1000:271c  0bc0                 OR AX,AX
1000:271e  7505                 JNZ 0x1000:2725
1000:2720  33c0                 XOR AX,AX
1000:2722  e9c800               JMP 0x1000:27ed
1000:2725  680010               PUSH 0x1000
1000:2728  ff76c4               PUSH word ptr [BP + -0x3c]
1000:272b  ff76c2               PUSH word ptr [BP + -0x3e]
1000:272e  9a1800c010           CALLF 0x10c0:0018
1000:2733  8946bc               MOV word ptr [BP + -0x44],AX
1000:2736  0bc0                 OR AX,AX
1000:2738  750a                 JNZ 0x1000:2744
1000:273a  ff76ba               PUSH word ptr [BP + -0x46]
1000:273d  9a2000c010           CALLF 0x10c0:0020
1000:2742  ebdc                 JMP 0x1000:2720
1000:2744  50                   PUSH AX
1000:2745  9a2400c010           CALLF 0x10c0:0024
1000:274a  8946b6               MOV word ptr [BP + -0x4a],AX
1000:274d  8956b8               MOV word ptr [BP + -0x48],DX
1000:2750  ff76ba               PUSH word ptr [BP + -0x46]
1000:2753  9a2400c010           CALLF 0x10c0:0024
1000:2758  8946b2               MOV word ptr [BP + -0x4e],AX
1000:275b  8956b4               MOV word ptr [BP + -0x4c],DX
1000:275e  ff761e               PUSH word ptr [BP + 0x1e]
1000:2761  6a00                 PUSH 0x0
1000:2763  6a00                 PUSH 0x0
1000:2765  6a00                 PUSH 0x0
1000:2767  9a6800c010           CALLF 0x10c0:0068
1000:276c  ff761e               PUSH word ptr [BP + 0x1e]
1000:276f  8d46f0               LEA AX,[BP + -0x10]
1000:2772  16                   PUSH SS
1000:2773  50                   PUSH AX
1000:2774  6a0e                 PUSH 0xe
1000:2776  9a6400c010           CALLF 0x10c0:0064
1000:277b  ff761e               PUSH word ptr [BP + 0x1e]
1000:277e  ff76b8               PUSH word ptr [BP + -0x48]
1000:2781  ff76b6               PUSH word ptr [BP + -0x4a]
1000:2784  ff76c2               PUSH word ptr [BP + -0x3e]
1000:2787  9a6400c010           CALLF 0x10c0:0064
1000:278c  ff761e               PUSH word ptr [BP + 0x1e]
1000:278f  ff76b4               PUSH word ptr [BP + -0x4c]
1000:2792  ff76b2               PUSH word ptr [BP + -0x4e]
1000:2795  8b46be               MOV AX,word ptr [BP + -0x42]
1000:2798  8b56c0               MOV DX,word ptr [BP + -0x40]
1000:279b  b102                 MOV CL,0x2
1000:279d  e8781f               CALL 0x1000:4718
1000:27a0  52                   PUSH DX
1000:27a1  50                   PUSH AX
1000:27a2  0e                   PUSH CS
1000:27a3  e8e201               CALL 0x1000:2988
1000:27a6  8b46b6               MOV AX,word ptr [BP + -0x4a]
1000:27a9  8b56b8               MOV DX,word ptr [BP + -0x48]
1000:27ac  c45e12               LES BX,[BP + 0x12]
1000:27af  268907               MOV word ptr ES:[BX],AX
1000:27b2  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:27b6  8b46b2               MOV AX,word ptr [BP + -0x4e]
1000:27b9  8b56b4               MOV DX,word ptr [BP + -0x4c]
1000:27bc  c45e0e               LES BX,[BP + 0xe]
1000:27bf  268907               MOV word ptr ES:[BX],AX
1000:27c2  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:27c6  8b46bc               MOV AX,word ptr [BP + -0x44]
1000:27c9  c45e1a               LES BX,[BP + 0x1a]
1000:27cc  268907               MOV word ptr ES:[BX],AX
1000:27cf  8b46ba               MOV AX,word ptr [BP + -0x46]
1000:27d2  c45e16               LES BX,[BP + 0x16]
1000:27d5  268907               MOV word ptr ES:[BX],AX
1000:27d8  8b46cc               MOV AX,word ptr [BP + -0x34]
1000:27db  c45e0a               LES BX,[BP + 0xa]
1000:27de  268907               MOV word ptr ES:[BX],AX
1000:27e1  8b46d0               MOV AX,word ptr [BP + -0x30]
1000:27e4  c45e06               LES BX,[BP + 0x6]
1000:27e7  268907               MOV word ptr ES:[BX],AX
1000:27ea  b80100               MOV AX,0x1
1000:27ed  8d66fe               LEA SP,[BP + -0x2]
1000:27f0  1f                   POP DS
1000:27f1  5d                   POP BP
1000:27f2  4d                   DEC BP
1000:27f3  ca1a00               RETF 0x1a

; ==== FUNCTION FUN_1000_27f6 entry=1000:27f6 sig=undefined __stdcall16far FUN_1000_27f6(void)
1000:27f6  8cd8                 MOV AX,DS
1000:27f8  90                   NOP
1000:27f9  45                   INC BP
1000:27fa  55                   PUSH BP
1000:27fb  8bec                 MOV BP,SP
1000:27fd  1e                   PUSH DS
1000:27fe  8ed8                 MOV AX,DS
1000:2800  83ec30               SUB SP,0x30
1000:2803  ff761e               PUSH word ptr [BP + 0x1e]
1000:2806  6a00                 PUSH 0x0
1000:2808  6a00                 PUSH 0x0
1000:280a  6a00                 PUSH 0x0
1000:280c  9a6800c010           CALLF 0x10c0:0068
1000:2811  ff761e               PUSH word ptr [BP + 0x1e]
1000:2814  8d46f0               LEA AX,[BP + -0x10]
1000:2817  16                   PUSH SS
1000:2818  50                   PUSH AX
1000:2819  6a0e                 PUSH 0xe
1000:281b  9a6400c010           CALLF 0x10c0:0064
1000:2820  ff761e               PUSH word ptr [BP + 0x1e]
1000:2823  8d46f0               LEA AX,[BP + -0x10]
1000:2826  16                   PUSH SS
1000:2827  50                   PUSH AX
1000:2828  6a0e                 PUSH 0xe
1000:282a  9a6400c010           CALLF 0x10c0:0064
1000:282f  ff761e               PUSH word ptr [BP + 0x1e]
1000:2832  8d46e4               LEA AX,[BP + -0x1c]
1000:2835  16                   PUSH SS
1000:2836  50                   PUSH AX
1000:2837  6a0c                 PUSH 0xc
1000:2839  9a6400c010           CALLF 0x10c0:0064
1000:283e  8a4eee               MOV CL,byte ptr [BP + -0x12]
1000:2841  b80100               MOV AX,0x1
1000:2844  d3e0                 SHL AX,CL
1000:2846  8946e2               MOV word ptr [BP + -0x1e],AX
1000:2849  6bc003               IMUL AX,AX,0x3
1000:284c  2d0300               SUB AX,0x3
1000:284f  2bd2                 SUB DX,DX
1000:2851  050f00               ADD AX,0xf
1000:2854  13d2                 ADC DX,DX
1000:2856  8946de               MOV word ptr [BP + -0x22],AX
1000:2859  8956e0               MOV word ptr [BP + -0x20],DX
1000:285c  680010               PUSH 0x1000
1000:285f  6a00                 PUSH 0x0
1000:2861  ff76ee               PUSH word ptr [BP + -0x12]
1000:2864  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:2867  99                   CWD
1000:2868  52                   PUSH DX
1000:2869  50                   PUSH AX
1000:286a  6a00                 PUSH 0x0
1000:286c  ff76ec               PUSH word ptr [BP + -0x14]
1000:286f  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:2872  99                   CWD
1000:2873  52                   PUSH DX
1000:2874  50                   PUSH AX
1000:2875  e8621e               CALL 0x1000:46da
1000:2878  051f00               ADD AX,0x1f
1000:287b  83d200               ADC DX,0x0
1000:287e  24e7                 AND AL,0xe7
1000:2880  b103                 MOV CL,0x3
1000:2882  e8931e               CALL 0x1000:4718
1000:2885  52                   PUSH DX
1000:2886  50                   PUSH AX
1000:2887  e8501e               CALL 0x1000:46da
1000:288a  52                   PUSH DX
1000:288b  50                   PUSH AX
1000:288c  e84b1e               CALL 0x1000:46da
1000:288f  8946da               MOV word ptr [BP + -0x26],AX
1000:2892  8956dc               MOV word ptr [BP + -0x24],DX
1000:2895  52                   PUSH DX
1000:2896  50                   PUSH AX
1000:2897  9a1800c010           CALLF 0x10c0:0018
1000:289c  8946d6               MOV word ptr [BP + -0x2a],AX
1000:289f  0bc0                 OR AX,AX
1000:28a1  7505                 JNZ 0x1000:28a8
1000:28a3  33c0                 XOR AX,AX
1000:28a5  e9d700               JMP 0x1000:297f
1000:28a8  680010               PUSH 0x1000
1000:28ab  ff76e0               PUSH word ptr [BP + -0x20]
1000:28ae  ff76de               PUSH word ptr [BP + -0x22]
1000:28b1  9a1800c010           CALLF 0x10c0:0018
1000:28b6  8946d8               MOV word ptr [BP + -0x28],AX
1000:28b9  0bc0                 OR AX,AX
1000:28bb  750a                 JNZ 0x1000:28c7
1000:28bd  ff76d6               PUSH word ptr [BP + -0x2a]
1000:28c0  9a2000c010           CALLF 0x10c0:0020
1000:28c5  ebdc                 JMP 0x1000:28a3
1000:28c7  50                   PUSH AX
1000:28c8  9a2400c010           CALLF 0x10c0:0024
1000:28cd  8946d2               MOV word ptr [BP + -0x2e],AX
1000:28d0  8956d4               MOV word ptr [BP + -0x2c],DX
1000:28d3  ff76d6               PUSH word ptr [BP + -0x2a]
1000:28d6  9a2400c010           CALLF 0x10c0:0024
1000:28db  8946ce               MOV word ptr [BP + -0x32],AX
1000:28de  8956d0               MOV word ptr [BP + -0x30],DX
1000:28e1  ff761e               PUSH word ptr [BP + 0x1e]
1000:28e4  6a00                 PUSH 0x0
1000:28e6  6a00                 PUSH 0x0
1000:28e8  6a00                 PUSH 0x0
1000:28ea  9a6800c010           CALLF 0x10c0:0068
1000:28ef  ff761e               PUSH word ptr [BP + 0x1e]
1000:28f2  8d46f0               LEA AX,[BP + -0x10]
1000:28f5  16                   PUSH SS
1000:28f6  50                   PUSH AX
1000:28f7  6a0e                 PUSH 0xe
1000:28f9  9a6400c010           CALLF 0x10c0:0064
1000:28fe  ff761e               PUSH word ptr [BP + 0x1e]
1000:2901  8d46f0               LEA AX,[BP + -0x10]
1000:2904  16                   PUSH SS
1000:2905  50                   PUSH AX
1000:2906  6a0e                 PUSH 0xe
1000:2908  9a6400c010           CALLF 0x10c0:0064
1000:290d  ff761e               PUSH word ptr [BP + 0x1e]
1000:2910  ff76d4               PUSH word ptr [BP + -0x2c]
1000:2913  ff76d2               PUSH word ptr [BP + -0x2e]
1000:2916  ff76de               PUSH word ptr [BP + -0x22]
1000:2919  9a6400c010           CALLF 0x10c0:0064
1000:291e  ff761e               PUSH word ptr [BP + 0x1e]
1000:2921  ff76d0               PUSH word ptr [BP + -0x30]
1000:2924  ff76ce               PUSH word ptr [BP + -0x32]
1000:2927  8b46da               MOV AX,word ptr [BP + -0x26]
1000:292a  8b56dc               MOV DX,word ptr [BP + -0x24]
1000:292d  b102                 MOV CL,0x2
1000:292f  e8e61d               CALL 0x1000:4718
1000:2932  52                   PUSH DX
1000:2933  50                   PUSH AX
1000:2934  0e                   PUSH CS
1000:2935  e85000               CALL 0x1000:2988
1000:2938  8b46d2               MOV AX,word ptr [BP + -0x2e]
1000:293b  8b56d4               MOV DX,word ptr [BP + -0x2c]
1000:293e  c45e12               LES BX,[BP + 0x12]
1000:2941  268907               MOV word ptr ES:[BX],AX
1000:2944  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:2948  8b46ce               MOV AX,word ptr [BP + -0x32]
1000:294b  8b56d0               MOV DX,word ptr [BP + -0x30]
1000:294e  c45e0e               LES BX,[BP + 0xe]
1000:2951  268907               MOV word ptr ES:[BX],AX
1000:2954  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:2958  8b46d8               MOV AX,word ptr [BP + -0x28]
1000:295b  c45e1a               LES BX,[BP + 0x1a]
1000:295e  268907               MOV word ptr ES:[BX],AX
1000:2961  8b46d6               MOV AX,word ptr [BP + -0x2a]
1000:2964  c45e16               LES BX,[BP + 0x16]
1000:2967  268907               MOV word ptr ES:[BX],AX
1000:296a  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:296d  c45e0a               LES BX,[BP + 0xa]
1000:2970  268907               MOV word ptr ES:[BX],AX
1000:2973  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:2976  c45e06               LES BX,[BP + 0x6]
1000:2979  268907               MOV word ptr ES:[BX],AX
1000:297c  b80100               MOV AX,0x1
1000:297f  8d66fe               LEA SP,[BP + -0x2]
1000:2982  1f                   POP DS
1000:2983  5d                   POP BP
1000:2984  4d                   DEC BP
1000:2985  ca1a00               RETF 0x1a

; ==== FUNCTION FUN_1000_2988 entry=1000:2988 sig=undefined __stdcall16far FUN_1000_2988(void)
1000:2988  8cd8                 MOV AX,DS
1000:298a  90                   NOP
1000:298b  45                   INC BP
1000:298c  55                   PUSH BP
1000:298d  8bec                 MOV BP,SP
1000:298f  1e                   PUSH DS
1000:2990  8ed8                 MOV AX,DS
1000:2992  83ec04               SUB SP,0x4
1000:2995  2bc0                 SUB AX,AX
1000:2997  8946fc               MOV word ptr [BP + -0x4],AX
1000:299a  8946fa               MOV word ptr [BP + -0x6],AX
1000:299d  eb08                 JMP 0x1000:29a7
1000:299f  8046fb04             ADD byte ptr [BP + -0x5],0x4
1000:29a3  8356fc00             ADC word ptr [BP + -0x4],0x0
1000:29a7  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:29aa  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:29ad  80c404               ADD AH,0x4
1000:29b0  83d200               ADC DX,0x0
1000:29b3  3b5608               CMP DX,word ptr [BP + 0x8]
1000:29b6  772f                 JA 0x1000:29e7
1000:29b8  7205                 JC 0x1000:29bf
1000:29ba  3b4606               CMP AX,word ptr [BP + 0x6]
1000:29bd  7328                 JNC 0x1000:29e7
1000:29bf  ff760e               PUSH word ptr [BP + 0xe]
1000:29c2  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:29c5  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:29c8  b102                 MOV CL,0x2
1000:29ca  e83f1d               CALL 0x1000:470c
1000:29cd  03460a               ADD AX,word ptr [BP + 0xa]
1000:29d0  83d200               ADC DX,0x0
1000:29d3  b98400               MOV CX,0x84
1000:29d6  d3e2                 SHL DX,CL
1000:29d8  03560c               ADD DX,word ptr [BP + 0xc]
1000:29db  52                   PUSH DX
1000:29dc  50                   PUSH AX
1000:29dd  680010               PUSH 0x1000
1000:29e0  9a6400c010           CALLF 0x10c0:0064
1000:29e5  ebb8                 JMP 0x1000:299f
1000:29e7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:29ea  8b5608               MOV DX,word ptr [BP + 0x8]
1000:29ed  3946fa               CMP word ptr [BP + -0x6],AX
1000:29f0  7505                 JNZ 0x1000:29f7
1000:29f2  3956fc               CMP word ptr [BP + -0x4],DX
1000:29f5  742d                 JZ 0x1000:2a24
1000:29f7  ff760e               PUSH word ptr [BP + 0xe]
1000:29fa  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:29fd  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2a00  b102                 MOV CL,0x2
1000:2a02  e8071d               CALL 0x1000:470c
1000:2a05  03460a               ADD AX,word ptr [BP + 0xa]
1000:2a08  83d200               ADC DX,0x0
1000:2a0b  b98400               MOV CX,0x84
1000:2a0e  d3e2                 SHL DX,CL
1000:2a10  03560c               ADD DX,word ptr [BP + 0xc]
1000:2a13  52                   PUSH DX
1000:2a14  50                   PUSH AX
1000:2a15  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2a18  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:2a1b  c1e002               SHL AX,0x2
1000:2a1e  50                   PUSH AX
1000:2a1f  9a6400c010           CALLF 0x10c0:0064
1000:2a24  b80100               MOV AX,0x1
1000:2a27  8d66fe               LEA SP,[BP + -0x2]
1000:2a2a  1f                   POP DS
1000:2a2b  5d                   POP BP
1000:2a2c  4d                   DEC BP
1000:2a2d  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2a30 entry=1000:2a30 sig=undefined __stdcall16far FUN_1000_2a30(void)
1000:2a30  8cd8                 MOV AX,DS
1000:2a32  90                   NOP
1000:2a33  45                   INC BP
1000:2a34  55                   PUSH BP
1000:2a35  8bec                 MOV BP,SP
1000:2a37  1e                   PUSH DS
1000:2a38  8ed8                 MOV AX,DS
1000:2a3a  83ec0e               SUB SP,0xe
1000:2a3d  817e08fe7f           CMP word ptr [BP + 0x8],0x7ffe
1000:2a42  7407                 JZ 0x1000:2a4b
1000:2a44  817e08fd7f           CMP word ptr [BP + 0x8],0x7ffd
1000:2a49  750c                 JNZ 0x1000:2a57
1000:2a4b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2a4e  2bd2                 SUB DX,DX
1000:2a50  b105                 MOV CL,0x5
1000:2a52  e8b71c               CALL 0x1000:470c
1000:2a55  eb05                 JMP 0x1000:2a5c
1000:2a57  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2a5a  2bd2                 SUB DX,DX
1000:2a5c  050400               ADD AX,0x4
1000:2a5f  83d200               ADC DX,0x0
1000:2a62  6a42                 PUSH 0x42
1000:2a64  52                   PUSH DX
1000:2a65  50                   PUSH AX
1000:2a66  9a1800c010           CALLF 0x10c0:0018
1000:2a6b  8946f4               MOV word ptr [BP + -0xc],AX
1000:2a6e  0bc0                 OR AX,AX
1000:2a70  7505                 JNZ 0x1000:2a77
1000:2a72  33c0                 XOR AX,AX
1000:2a74  99                   CWD
1000:2a75  eb31                 JMP 0x1000:2aa8
1000:2a77  50                   PUSH AX
1000:2a78  9a2400c010           CALLF 0x10c0:0024
1000:2a7d  8946fa               MOV word ptr [BP + -0x6],AX
1000:2a80  8956fc               MOV word ptr [BP + -0x4],DX
1000:2a83  8946f6               MOV word ptr [BP + -0xa],AX
1000:2a86  8956f8               MOV word ptr [BP + -0x8],DX
1000:2a89  0bd0                 OR DX,AX
1000:2a8b  74e5                 JZ 0x1000:2a72
1000:2a8d  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:2a90  c45ef6               LES BX,[BP + -0xa]
1000:2a93  268907               MOV word ptr ES:[BX],AX
1000:2a96  26c747020000         MOV word ptr ES:[BX + 0x2],0x0
1000:2a9c  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2a9f  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2aa2  050400               ADD AX,0x4
1000:2aa5  83d200               ADC DX,0x0
1000:2aa8  8d66fe               LEA SP,[BP + -0x2]
1000:2aab  1f                   POP DS
1000:2aac  5d                   POP BP
1000:2aad  4d                   DEC BP
1000:2aae  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2ab1

; ==== FUNCTION FUN_1000_2ab2 entry=1000:2ab2 sig=undefined __stdcall16far FUN_1000_2ab2(void)
1000:2ab2  8cd8                 MOV AX,DS
1000:2ab4  90                   NOP
1000:2ab5  45                   INC BP
1000:2ab6  55                   PUSH BP
1000:2ab7  8bec                 MOV BP,SP
1000:2ab9  1e                   PUSH DS
1000:2aba  8ed8                 MOV AX,DS
1000:2abc  83ec06               SUB SP,0x6
1000:2abf  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2ac2  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2ac5  2d0400               SUB AX,0x4
1000:2ac8  83da00               SBB DX,0x0
1000:2acb  8bd8                 MOV BX,AX
1000:2acd  8ec2                 MOV DX,ES
1000:2acf  268b07               MOV AX,word ptr ES:[BX]
1000:2ad2  8946f8               MOV word ptr [BP + -0x8],AX
1000:2ad5  50                   PUSH AX
1000:2ad6  9a2800c010           CALLF 0x10c0:0028
1000:2adb  ff76f8               PUSH word ptr [BP + -0x8]
1000:2ade  9a2000c010           CALLF 0x10c0:0020
1000:2ae3  b80100               MOV AX,0x1
1000:2ae6  8d66fe               LEA SP,[BP + -0x2]
1000:2ae9  1f                   POP DS
1000:2aea  5d                   POP BP
1000:2aeb  4d                   DEC BP
1000:2aec  ca0600               RETF 0x6
; undefined 1 bytes at 1000:2aef

; ==== FUNCTION FUN_1000_2af0 entry=1000:2af0 sig=undefined __stdcall16far FUN_1000_2af0(void)
1000:2af0  8cd8                 MOV AX,DS
1000:2af2  90                   NOP
1000:2af3  45                   INC BP
1000:2af4  55                   PUSH BP
1000:2af5  8bec                 MOV BP,SP
1000:2af7  1e                   PUSH DS
1000:2af8  8ed8                 MOV AX,DS
1000:2afa  b80100               MOV AX,0x1
1000:2afd  8d66fe               LEA SP,[BP + -0x2]
1000:2b00  1f                   POP DS
1000:2b01  5d                   POP BP
1000:2b02  4d                   DEC BP
1000:2b03  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2b06 entry=1000:2b06 sig=undefined __stdcall16far FUN_1000_2b06(void)
1000:2b06  8cd8                 MOV AX,DS
1000:2b08  90                   NOP
1000:2b09  45                   INC BP
1000:2b0a  55                   PUSH BP
1000:2b0b  8bec                 MOV BP,SP
1000:2b0d  1e                   PUSH DS
1000:2b0e  8ed8                 MOV AX,DS
1000:2b10  b80100               MOV AX,0x1
1000:2b13  8d66fe               LEA SP,[BP + -0x2]
1000:2b16  1f                   POP DS
1000:2b17  5d                   POP BP
1000:2b18  4d                   DEC BP
1000:2b19  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_2b1c entry=1000:2b1c sig=undefined __stdcall16far FUN_1000_2b1c(void)
1000:2b1c  8cd8                 MOV AX,DS
1000:2b1e  90                   NOP
1000:2b1f  45                   INC BP
1000:2b20  55                   PUSH BP
1000:2b21  8bec                 MOV BP,SP
1000:2b23  1e                   PUSH DS
1000:2b24  8ed8                 MOV AX,DS
1000:2b26  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2b29  0b4606               OR AX,word ptr [BP + 0x6]
1000:2b2c  7505                 JNZ 0x1000:2b33
1000:2b2e  33c0                 XOR AX,AX
1000:2b30  99                   CWD
1000:2b31  eb28                 JMP 0x1000:2b5b
1000:2b33  c45e06               LES BX,[BP + 0x6]
1000:2b36  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:2b3a  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:2b3e  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:2b42  2689570e             MOV word ptr ES:[BX + 0xe],DX
1000:2b46  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:2b4a  260b4704             OR AX,word ptr ES:[BX + 0x4]
1000:2b4e  74de                 JZ 0x1000:2b2e
1000:2b50  26c45f04             LES BX,ES:[BX + 0x4]
1000:2b54  268b07               MOV AX,word ptr ES:[BX]
1000:2b57  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:2b5b  8d66fe               LEA SP,[BP + -0x2]
1000:2b5e  1f                   POP DS
1000:2b5f  5d                   POP BP
1000:2b60  4d                   DEC BP
1000:2b61  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2b64 entry=1000:2b64 sig=undefined __stdcall16far FUN_1000_2b64(void)
1000:2b64  8cd8                 MOV AX,DS
1000:2b66  90                   NOP
1000:2b67  45                   INC BP
1000:2b68  55                   PUSH BP
1000:2b69  8bec                 MOV BP,SP
1000:2b6b  1e                   PUSH DS
1000:2b6c  8ed8                 MOV AX,DS
1000:2b6e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2b71  0b4606               OR AX,word ptr [BP + 0x6]
1000:2b74  7505                 JNZ 0x1000:2b7b
1000:2b76  33c0                 XOR AX,AX
1000:2b78  99                   CWD
1000:2b79  eb28                 JMP 0x1000:2ba3
1000:2b7b  c45e06               LES BX,[BP + 0x6]
1000:2b7e  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:2b82  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:2b86  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:2b8a  2689570e             MOV word ptr ES:[BX + 0xe],DX
1000:2b8e  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:2b92  260b4708             OR AX,word ptr ES:[BX + 0x8]
1000:2b96  74de                 JZ 0x1000:2b76
1000:2b98  26c45f08             LES BX,ES:[BX + 0x8]
1000:2b9c  268b07               MOV AX,word ptr ES:[BX]
1000:2b9f  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:2ba3  8d66fe               LEA SP,[BP + -0x2]
1000:2ba6  1f                   POP DS
1000:2ba7  5d                   POP BP
1000:2ba8  4d                   DEC BP
1000:2ba9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2bac entry=1000:2bac sig=undefined __stdcall16far FUN_1000_2bac(void)
1000:2bac  8cd8                 MOV AX,DS
1000:2bae  90                   NOP
1000:2baf  45                   INC BP
1000:2bb0  55                   PUSH BP
1000:2bb1  8bec                 MOV BP,SP
1000:2bb3  1e                   PUSH DS
1000:2bb4  8ed8                 MOV AX,DS
1000:2bb6  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2bb9  0b4606               OR AX,word ptr [BP + 0x6]
1000:2bbc  7505                 JNZ 0x1000:2bc3
1000:2bbe  33c0                 XOR AX,AX
1000:2bc0  99                   CWD
1000:2bc1  eb18                 JMP 0x1000:2bdb
1000:2bc3  c45e06               LES BX,[BP + 0x6]
1000:2bc6  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:2bca  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:2bce  74ee                 JZ 0x1000:2bbe
1000:2bd0  26c45f0c             LES BX,ES:[BX + 0xc]
1000:2bd4  268b07               MOV AX,word ptr ES:[BX]
1000:2bd7  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:2bdb  8d66fe               LEA SP,[BP + -0x2]
1000:2bde  1f                   POP DS
1000:2bdf  5d                   POP BP
1000:2be0  4d                   DEC BP
1000:2be1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2be4 entry=1000:2be4 sig=undefined __stdcall16far FUN_1000_2be4(void)
1000:2be4  8cd8                 MOV AX,DS
1000:2be6  90                   NOP
1000:2be7  45                   INC BP
1000:2be8  55                   PUSH BP
1000:2be9  8bec                 MOV BP,SP
1000:2beb  1e                   PUSH DS
1000:2bec  8ed8                 MOV AX,DS
1000:2bee  56                   PUSH SI
1000:2bef  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2bf2  0b4606               OR AX,word ptr [BP + 0x6]
1000:2bf5  7505                 JNZ 0x1000:2bfc
1000:2bf7  33c0                 XOR AX,AX
1000:2bf9  99                   CWD
1000:2bfa  eb35                 JMP 0x1000:2c31
1000:2bfc  c45e06               LES BX,[BP + 0x6]
1000:2bff  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:2c03  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:2c07  74ee                 JZ 0x1000:2bf7
1000:2c09  26c45f0c             LES BX,ES:[BX + 0xc]
1000:2c0d  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:2c11  260b4704             OR AX,word ptr ES:[BX + 0x4]
1000:2c15  74e0                 JZ 0x1000:2bf7
1000:2c17  26c45f04             LES BX,ES:[BX + 0x4]
1000:2c1b  8cc0                 MOV AX,ES
1000:2c1d  c47606               LES SI,[BP + 0x6]
1000:2c20  26895c0c             MOV word ptr ES:[SI + 0xc],BX
1000:2c24  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:2c28  8ec0                 MOV AX,ES
1000:2c2a  268b07               MOV AX,word ptr ES:[BX]
1000:2c2d  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:2c31  5e                   POP SI
1000:2c32  8d66fe               LEA SP,[BP + -0x2]
1000:2c35  1f                   POP DS
1000:2c36  5d                   POP BP
1000:2c37  4d                   DEC BP
1000:2c38  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2c3b

; ==== FUNCTION FUN_1000_2c3c entry=1000:2c3c sig=undefined __stdcall16far FUN_1000_2c3c(void)
1000:2c3c  8cd8                 MOV AX,DS
1000:2c3e  90                   NOP
1000:2c3f  45                   INC BP
1000:2c40  55                   PUSH BP
1000:2c41  8bec                 MOV BP,SP
1000:2c43  1e                   PUSH DS
1000:2c44  8ed8                 MOV AX,DS
1000:2c46  56                   PUSH SI
1000:2c47  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2c4a  0b4606               OR AX,word ptr [BP + 0x6]
1000:2c4d  7505                 JNZ 0x1000:2c54
1000:2c4f  33c0                 XOR AX,AX
1000:2c51  99                   CWD
1000:2c52  eb35                 JMP 0x1000:2c89
1000:2c54  c45e06               LES BX,[BP + 0x6]
1000:2c57  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:2c5b  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:2c5f  74ee                 JZ 0x1000:2c4f
1000:2c61  26c45f0c             LES BX,ES:[BX + 0xc]
1000:2c65  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:2c69  260b4708             OR AX,word ptr ES:[BX + 0x8]
1000:2c6d  74e0                 JZ 0x1000:2c4f
1000:2c6f  26c45f08             LES BX,ES:[BX + 0x8]
1000:2c73  8cc0                 MOV AX,ES
1000:2c75  c47606               LES SI,[BP + 0x6]
1000:2c78  26895c0c             MOV word ptr ES:[SI + 0xc],BX
1000:2c7c  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:2c80  8ec0                 MOV AX,ES
1000:2c82  268b07               MOV AX,word ptr ES:[BX]
1000:2c85  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:2c89  5e                   POP SI
1000:2c8a  8d66fe               LEA SP,[BP + -0x2]
1000:2c8d  1f                   POP DS
1000:2c8e  5d                   POP BP
1000:2c8f  4d                   DEC BP
1000:2c90  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2c93

; ==== FUNCTION FUN_1000_2c94 entry=1000:2c94 sig=undefined __stdcall16far FUN_1000_2c94(void)
1000:2c94  8cd8                 MOV AX,DS
1000:2c96  90                   NOP
1000:2c97  45                   INC BP
1000:2c98  55                   PUSH BP
1000:2c99  8bec                 MOV BP,SP
1000:2c9b  1e                   PUSH DS
1000:2c9c  8ed8                 MOV AX,DS
1000:2c9e  83ec0c               SUB SP,0xc
1000:2ca1  56                   PUSH SI
1000:2ca2  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2ca5  0b460a               OR AX,word ptr [BP + 0xa]
1000:2ca8  7505                 JNZ 0x1000:2caf
1000:2caa  33c0                 XOR AX,AX
1000:2cac  e93a01               JMP 0x1000:2de9
1000:2caf  c45e0a               LES BX,[BP + 0xa]
1000:2cb2  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:2cb7  7cf1                 JL 0x1000:2caa
1000:2cb9  750e                 JNZ 0x1000:2cc9
1000:2cbb  ff7608               PUSH word ptr [BP + 0x8]
1000:2cbe  ff7606               PUSH word ptr [BP + 0x6]
1000:2cc1  9a7800c010           CALLF 0x10c0:0078
1000:2cc6  40                   INC AX
1000:2cc7  eb04                 JMP 0x1000:2ccd
1000:2cc9  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2ccd  8946f8               MOV word ptr [BP + -0x8],AX
1000:2cd0  c45e0a               LES BX,[BP + 0xa]
1000:2cd3  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:2cd7  40                   INC AX
1000:2cd8  50                   PUSH AX
1000:2cd9  90                   NOP
1000:2cda  0e                   PUSH CS
1000:2cdb  e852fd               CALL 0x1000:2a30
1000:2cde  8946f2               MOV word ptr [BP + -0xe],AX
1000:2ce1  8956f4               MOV word ptr [BP + -0xc],DX
1000:2ce4  0bd0                 OR DX,AX
1000:2ce6  74c2                 JZ 0x1000:2caa
1000:2ce8  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:2ced  eb12                 JMP 0x1000:2d01
1000:2cef  c45e06               LES BX,[BP + 0x6]
1000:2cf2  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:2cf5  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:2cf8  c45ef2               LES BX,[BP + -0xe]
1000:2cfb  268800               MOV byte ptr ES:[BX + SI],AL
1000:2cfe  ff46f6               INC word ptr [BP + -0xa]
1000:2d01  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:2d04  3946f6               CMP word ptr [BP + -0xa],AX
1000:2d07  7ce6                 JL 0x1000:2cef
1000:2d09  c45e0a               LES BX,[BP + 0xa]
1000:2d0c  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:2d10  6a0c                 PUSH 0xc
1000:2d12  90                   NOP
1000:2d13  0e                   PUSH CS
1000:2d14  e819fd               CALL 0x1000:2a30
1000:2d17  8946fa               MOV word ptr [BP + -0x6],AX
1000:2d1a  8956fc               MOV word ptr [BP + -0x4],DX
1000:2d1d  0bd0                 OR DX,AX
1000:2d1f  7489                 JZ 0x1000:2caa
1000:2d21  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2d24  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:2d27  c45efa               LES BX,[BP + -0x6]
1000:2d2a  268907               MOV word ptr ES:[BX],AX
1000:2d2d  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:2d31  2bc0                 SUB AX,AX
1000:2d33  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:2d37  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2d3b  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:2d3f  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2d43  c45e0a               LES BX,[BP + 0xa]
1000:2d46  26ff07               INC word ptr ES:[BX]
1000:2d49  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:2d4d  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:2d51  7518                 JNZ 0x1000:2d6b
1000:2d53  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2d56  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2d59  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2d5d  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2d61  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2d65  2689570a             MOV word ptr ES:[BX + 0xa],DX
1000:2d69  eb6a                 JMP 0x1000:2dd5
1000:2d6b  c45e0a               LES BX,[BP + 0xa]
1000:2d6e  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1000:2d72  268b570e             MOV DX,word ptr ES:[BX + 0xe]
1000:2d76  c45efa               LES BX,[BP + -0x6]
1000:2d79  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2d7d  2689570a             MOV word ptr ES:[BX + 0xa],DX
1000:2d81  c45e0a               LES BX,[BP + 0xa]
1000:2d84  26c45f0c             LES BX,ES:[BX + 0xc]
1000:2d88  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:2d8c  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:2d90  c45efa               LES BX,[BP + -0x6]
1000:2d93  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2d97  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2d9b  0bd0                 OR DX,AX
1000:2d9d  750b                 JNZ 0x1000:2daa
1000:2d9f  c45e0a               LES BX,[BP + 0xa]
1000:2da2  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2da5  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2da8  eb0e                 JMP 0x1000:2db8
1000:2daa  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2dad  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2db0  8ec2                 MOV DX,ES
1000:2db2  8bd8                 MOV BX,AX
1000:2db4  26c45f04             LES BX,ES:[BX + 0x4]
1000:2db8  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2dbc  2689570a             MOV word ptr ES:[BX + 0xa],DX
1000:2dc0  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2dc3  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2dc6  c45e0a               LES BX,[BP + 0xa]
1000:2dc9  26c45f0c             LES BX,ES:[BX + 0xc]
1000:2dcd  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2dd1  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2dd5  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2dd8  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2ddb  c45e0a               LES BX,[BP + 0xa]
1000:2dde  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:2de2  2689570e             MOV word ptr ES:[BX + 0xe],DX
1000:2de6  b80100               MOV AX,0x1
1000:2de9  5e                   POP SI
1000:2dea  8d66fe               LEA SP,[BP + -0x2]
1000:2ded  1f                   POP DS
1000:2dee  5d                   POP BP
1000:2def  4d                   DEC BP
1000:2df0  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2df3

; ==== FUNCTION FUN_1000_2df4 entry=1000:2df4 sig=undefined __stdcall16far FUN_1000_2df4(void)
1000:2df4  8cd8                 MOV AX,DS
1000:2df6  90                   NOP
1000:2df7  45                   INC BP
1000:2df8  55                   PUSH BP
1000:2df9  8bec                 MOV BP,SP
1000:2dfb  1e                   PUSH DS
1000:2dfc  8ed8                 MOV AX,DS
1000:2dfe  83ec04               SUB SP,0x4
1000:2e01  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2e04  0b460a               OR AX,word ptr [BP + 0xa]
1000:2e07  7505                 JNZ 0x1000:2e0e
1000:2e09  33c0                 XOR AX,AX
1000:2e0b  e9e000               JMP 0x1000:2eee
1000:2e0e  c45e0a               LES BX,[BP + 0xa]
1000:2e11  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:2e15  6a0c                 PUSH 0xc
1000:2e17  90                   NOP
1000:2e18  0e                   PUSH CS
1000:2e19  e814fc               CALL 0x1000:2a30
1000:2e1c  8946fa               MOV word ptr [BP + -0x6],AX
1000:2e1f  8956fc               MOV word ptr [BP + -0x4],DX
1000:2e22  0bd0                 OR DX,AX
1000:2e24  74e3                 JZ 0x1000:2e09
1000:2e26  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2e29  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2e2c  c45efa               LES BX,[BP + -0x6]
1000:2e2f  268907               MOV word ptr ES:[BX],AX
1000:2e32  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:2e36  2bc0                 SUB AX,AX
1000:2e38  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:2e3c  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2e40  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:2e44  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2e48  c45e0a               LES BX,[BP + 0xa]
1000:2e4b  26ff07               INC word ptr ES:[BX]
1000:2e4e  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:2e52  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:2e56  7518                 JNZ 0x1000:2e70
1000:2e58  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2e5b  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2e5e  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2e62  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2e66  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2e6a  2689570a             MOV word ptr ES:[BX + 0xa],DX
1000:2e6e  eb6a                 JMP 0x1000:2eda
1000:2e70  c45e0a               LES BX,[BP + 0xa]
1000:2e73  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1000:2e77  268b570e             MOV DX,word ptr ES:[BX + 0xe]
1000:2e7b  c45efa               LES BX,[BP + -0x6]
1000:2e7e  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2e82  2689570a             MOV word ptr ES:[BX + 0xa],DX
1000:2e86  c45e0a               LES BX,[BP + 0xa]
1000:2e89  26c45f0c             LES BX,ES:[BX + 0xc]
1000:2e8d  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:2e91  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:2e95  c45efa               LES BX,[BP + -0x6]
1000:2e98  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2e9c  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2ea0  0bd0                 OR DX,AX
1000:2ea2  750b                 JNZ 0x1000:2eaf
1000:2ea4  c45e0a               LES BX,[BP + 0xa]
1000:2ea7  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2eaa  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2ead  eb0e                 JMP 0x1000:2ebd
1000:2eaf  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2eb2  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2eb5  8ec2                 MOV DX,ES
1000:2eb7  8bd8                 MOV BX,AX
1000:2eb9  26c45f04             LES BX,ES:[BX + 0x4]
1000:2ebd  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2ec1  2689570a             MOV word ptr ES:[BX + 0xa],DX
1000:2ec5  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2ec8  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2ecb  c45e0a               LES BX,[BP + 0xa]
1000:2ece  26c45f0c             LES BX,ES:[BX + 0xc]
1000:2ed2  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2ed6  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2eda  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2edd  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2ee0  c45e0a               LES BX,[BP + 0xa]
1000:2ee3  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:2ee7  2689570e             MOV word ptr ES:[BX + 0xe],DX
1000:2eeb  b80100               MOV AX,0x1
1000:2eee  8d66fe               LEA SP,[BP + -0x2]
1000:2ef1  1f                   POP DS
1000:2ef2  5d                   POP BP
1000:2ef3  4d                   DEC BP
1000:2ef4  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2ef7

; ==== FUNCTION FUN_1000_2ef8 entry=1000:2ef8 sig=undefined __stdcall16far FUN_1000_2ef8(void)
1000:2ef8  8cd8                 MOV AX,DS
1000:2efa  90                   NOP
1000:2efb  45                   INC BP
1000:2efc  55                   PUSH BP
1000:2efd  8bec                 MOV BP,SP
1000:2eff  1e                   PUSH DS
1000:2f00  8ed8                 MOV AX,DS
1000:2f02  83ec04               SUB SP,0x4
1000:2f05  833e800900           CMP word ptr [0x980],0x0
1000:2f0a  7503                 JNZ 0x1000:2f0f
1000:2f0c  e81302               CALL 0x1000:3122
1000:2f0f  ff36ce0e             PUSH word ptr [0xece]
1000:2f13  6a16                 PUSH 0x16
1000:2f15  90                   NOP
1000:2f16  0e                   PUSH CS
1000:2f17  e816fb               CALL 0x1000:2a30
1000:2f1a  8946fa               MOV word ptr [BP + -0x6],AX
1000:2f1d  8956fc               MOV word ptr [BP + -0x4],DX
1000:2f20  0bd0                 OR DX,AX
1000:2f22  7505                 JNZ 0x1000:2f29
1000:2f24  33c0                 XOR AX,AX
1000:2f26  99                   CWD
1000:2f27  eb3d                 JMP 0x1000:2f66
1000:2f29  c45efa               LES BX,[BP + -0x6]
1000:2f2c  26c7070000           MOV word ptr ES:[BX],0x0
1000:2f31  a1ce0e               MOV AX,[0xece]
1000:2f34  26894710             MOV word ptr ES:[BX + 0x10],AX
1000:2f38  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2f3b  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:2f3f  2bc0                 SUB AX,AX
1000:2f41  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:2f45  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2f49  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:2f4d  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:2f51  2689470e             MOV word ptr ES:[BX + 0xe],AX
1000:2f55  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:2f59  8306820901           ADD word ptr [0x982],0x1
1000:2f5e  11068409             ADC word ptr [0x984],AX
1000:2f62  8bc3                 MOV AX,BX
1000:2f64  8cc2                 MOV DX,ES
1000:2f66  8d66fe               LEA SP,[BP + -0x2]
1000:2f69  1f                   POP DS
1000:2f6a  5d                   POP BP
1000:2f6b  4d                   DEC BP
1000:2f6c  ca0200               RETF 0x2
; undefined 1 bytes at 1000:2f6f

; ==== FUNCTION FUN_1000_2f70 entry=1000:2f70 sig=undefined __stdcall16far FUN_1000_2f70(void)
1000:2f70  8cd8                 MOV AX,DS
1000:2f72  90                   NOP
1000:2f73  45                   INC BP
1000:2f74  55                   PUSH BP
1000:2f75  8bec                 MOV BP,SP
1000:2f77  1e                   PUSH DS
1000:2f78  8ed8                 MOV AX,DS
1000:2f7a  83ec08               SUB SP,0x8
1000:2f7d  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2f80  0b4606               OR AX,word ptr [BP + 0x6]
1000:2f83  7476                 JZ 0x1000:2ffb
1000:2f85  c45e06               LES BX,[BP + 0x6]
1000:2f88  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:2f8c  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:2f90  8946fa               MOV word ptr [BP + -0x6],AX
1000:2f93  8956fc               MOV word ptr [BP + -0x4],DX
1000:2f96  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2f99  0b46fa               OR AX,word ptr [BP + -0x6]
1000:2f9c  7445                 JZ 0x1000:2fe3
1000:2f9e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2fa1  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:2fa4  8946f6               MOV word ptr [BP + -0xa],AX
1000:2fa7  8956f8               MOV word ptr [BP + -0x8],DX
1000:2faa  8bd8                 MOV BX,AX
1000:2fac  8ec2                 MOV DX,ES
1000:2fae  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:2fb2  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:2fb6  8946fa               MOV word ptr [BP + -0x6],AX
1000:2fb9  8956fc               MOV word ptr [BP + -0x4],DX
1000:2fbc  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:2fc0  26ff37               PUSH word ptr ES:[BX]
1000:2fc3  ff7608               PUSH word ptr [BP + 0x8]
1000:2fc6  ff7606               PUSH word ptr [BP + 0x6]
1000:2fc9  e87001               CALL 0x1000:313c
1000:2fcc  83c408               ADD SP,0x8
1000:2fcf  c45e06               LES BX,[BP + 0x6]
1000:2fd2  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:2fd6  ff76f8               PUSH word ptr [BP + -0x8]
1000:2fd9  ff76f6               PUSH word ptr [BP + -0xa]
1000:2fdc  90                   NOP
1000:2fdd  0e                   PUSH CS
1000:2fde  e8d1fa               CALL 0x1000:2ab2
1000:2fe1  ebb3                 JMP 0x1000:2f96
1000:2fe3  c45e06               LES BX,[BP + 0x6]
1000:2fe6  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:2fea  06                   PUSH ES
1000:2feb  53                   PUSH BX
1000:2fec  90                   NOP
1000:2fed  0e                   PUSH CS
1000:2fee  e8c1fa               CALL 0x1000:2ab2
1000:2ff1  8306860901           ADD word ptr [0x986],0x1
1000:2ff6  8316880900           ADC word ptr [0x988],0x0
1000:2ffb  8d66fe               LEA SP,[BP + -0x2]
1000:2ffe  1f                   POP DS
1000:2fff  5d                   POP BP
1000:3000  4d                   DEC BP
1000:3001  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_3004 entry=1000:3004 sig=undefined __stdcall16far FUN_1000_3004(void)
1000:3004  8cd8                 MOV AX,DS
1000:3006  90                   NOP
1000:3007  45                   INC BP
1000:3008  55                   PUSH BP
1000:3009  8bec                 MOV BP,SP
1000:300b  1e                   PUSH DS
1000:300c  8ed8                 MOV AX,DS
1000:300e  83ec04               SUB SP,0x4
1000:3011  8b4608               MOV AX,word ptr [BP + 0x8]
1000:3014  0b4606               OR AX,word ptr [BP + 0x6]
1000:3017  7410                 JZ 0x1000:3029
1000:3019  c45e06               LES BX,[BP + 0x6]
1000:301c  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:3021  7c06                 JL 0x1000:3029
1000:3023  26833f00             CMP word ptr ES:[BX],0x0
1000:3027  7503                 JNZ 0x1000:302c
1000:3029  e9bf00               JMP 0x1000:30eb
1000:302c  26ff0f               DEC word ptr ES:[BX]
1000:302f  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1000:3033  268b570e             MOV DX,word ptr ES:[BX + 0xe]
1000:3037  8946fa               MOV word ptr [BP + -0x6],AX
1000:303a  8956fc               MOV word ptr [BP + -0x4],DX
1000:303d  8ec2                 MOV DX,ES
1000:303f  8bd8                 MOV BX,AX
1000:3041  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:3045  26ff37               PUSH word ptr ES:[BX]
1000:3048  ff7608               PUSH word ptr [BP + 0x8]
1000:304b  ff7606               PUSH word ptr [BP + 0x6]
1000:304e  e8eb00               CALL 0x1000:313c
1000:3051  83c408               ADD SP,0x8
1000:3054  c45efa               LES BX,[BP + -0x6]
1000:3057  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:305b  260b4704             OR AX,word ptr ES:[BX + 0x4]
1000:305f  7520                 JNZ 0x1000:3081
1000:3061  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:3065  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:3069  c45e06               LES BX,[BP + 0x6]
1000:306c  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:3070  2689570a             MOV word ptr ES:[BX + 0xa],DX
1000:3074  c45efa               LES BX,[BP + -0x6]
1000:3077  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:307b  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:307f  eb1f                 JMP 0x1000:30a0
1000:3081  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:3085  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:3089  26c45f04             LES BX,ES:[BX + 0x4]
1000:308d  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:3091  2689570a             MOV word ptr ES:[BX + 0xa],DX
1000:3095  c45efa               LES BX,[BP + -0x6]
1000:3098  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:309c  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:30a0  c45e06               LES BX,[BP + 0x6]
1000:30a3  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:30a7  2689570e             MOV word ptr ES:[BX + 0xe],DX
1000:30ab  c45efa               LES BX,[BP + -0x6]
1000:30ae  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:30b2  260b4708             OR AX,word ptr ES:[BX + 0x8]
1000:30b6  750d                 JNZ 0x1000:30c5
1000:30b8  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:30bc  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:30c0  c45e06               LES BX,[BP + 0x6]
1000:30c3  eb0c                 JMP 0x1000:30d1
1000:30c5  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:30c9  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:30cd  26c45f08             LES BX,ES:[BX + 0x8]
1000:30d1  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:30d5  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:30d9  c45e06               LES BX,[BP + 0x6]
1000:30dc  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:30e0  ff76fc               PUSH word ptr [BP + -0x4]
1000:30e3  ff76fa               PUSH word ptr [BP + -0x6]
1000:30e6  90                   NOP
1000:30e7  0e                   PUSH CS
1000:30e8  e8c7f9               CALL 0x1000:2ab2
1000:30eb  8d66fe               LEA SP,[BP + -0x2]
1000:30ee  1f                   POP DS
1000:30ef  5d                   POP BP
1000:30f0  4d                   DEC BP
1000:30f1  ca0400               RETF 0x4
; undefined 46 bytes at 1000:30f4

; ==== FUNCTION FUN_1000_3122 entry=1000:3122 sig=undefined __cdecl16near FUN_1000_3122(void)
1000:3122  55                   PUSH BP
1000:3123  8bec                 MOV BP,SP
1000:3125  688813               PUSH 0x1388
1000:3128  680310               PUSH 0x1003
1000:312b  90                   NOP
1000:312c  0e                   PUSH CS
1000:312d  e8c0f9               CALL 0x1000:2af0
1000:3130  a3ce0e               MOV [0xece],AX
1000:3133  c70680090100         MOV word ptr [0x980],0x1
1000:3139  c9                   LEAVE
1000:313a  c3                   RET
; undefined 1 bytes at 1000:313b

; ==== FUNCTION FUN_1000_313c entry=1000:313c sig=undefined __cdecl16near FUN_1000_313c(void)
1000:313c  c80a0000             ENTER 0xa,0x0
1000:3140  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3143  0b4604               OR AX,word ptr [BP + 0x4]
1000:3146  7504                 JNZ 0x1000:314c
1000:3148  33c0                 XOR AX,AX
1000:314a  c9                   LEAVE
1000:314b  c3                   RET
1000:314c  c45e04               LES BX,[BP + 0x4]
1000:314f  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:3154  7c12                 JL 0x1000:3168
1000:3156  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:315a  ff760a               PUSH word ptr [BP + 0xa]
1000:315d  ff7608               PUSH word ptr [BP + 0x8]
1000:3160  90                   NOP
1000:3161  0e                   PUSH CS
1000:3162  e84df9               CALL 0x1000:2ab2
1000:3165  8946fe               MOV word ptr [BP + -0x2],AX
1000:3168  c45e04               LES BX,[BP + 0x4]
1000:316b  268b4712             MOV AX,word ptr ES:[BX + 0x12]
1000:316f  268b5714             MOV DX,word ptr ES:[BX + 0x14]
1000:3173  8946fa               MOV word ptr [BP + -0x6],AX
1000:3176  8956fc               MOV word ptr [BP + -0x4],DX
1000:3179  0bd0                 OR DX,AX
1000:317b  740c                 JZ 0x1000:3189
1000:317d  ff760a               PUSH word ptr [BP + 0xa]
1000:3180  ff7608               PUSH word ptr [BP + 0x8]
1000:3183  ff5efa               CALLF [BP + -0x6]
1000:3186  8946fe               MOV word ptr [BP + -0x2],AX
1000:3189  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:318c  c9                   LEAVE
1000:318d  c3                   RET
1000:318e  undefined2 009Ch
1000:3190  b0ff                 MOV AL,0xff
1000:3192  50                   PUSH AX
1000:3193  e89001               CALL 0x1000:3326

; ==== FUNCTION entry entry=1000:3196 sig=undefined entry(void)
1000:3196  33ed                 XOR BP,BP
1000:3198  55                   PUSH BP
1000:3199  9a7c00c010           CALLF 0x10c0:007c
1000:319e  0bc0                 OR AX,AX
1000:31a0  74ee                 JZ 0x1000:3190
1000:31a2  8c06c009             MOV word ptr [0x9c0],ES
1000:31a6  81c10001             ADD CX,0x100
1000:31aa  72e4                 JC 0x1000:3190
1000:31ac  890e8a09             MOV word ptr [0x98a],CX
1000:31b0  89368c09             MOV word ptr [0x98c],SI
1000:31b4  893e8e09             MOV word ptr [0x98e],DI
1000:31b8  891e9009             MOV word ptr [0x990],BX
1000:31bc  8c069209             MOV word ptr [0x992],ES
1000:31c0  89169409             MOV word ptr [0x994],DX
1000:31c4  9a0400c010           CALLF 0x10c0:0004
1000:31c9  86c4                 XCHG AH,AL
1000:31cb  a3c209               MOV [0x9c2],AX
1000:31ce  b430                 MOV AH,0x30
1000:31d0  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:31d7  7407                 JZ 0x1000:31e0
1000:31d9  9a8000c010           CALLF 0x10c0:0080
1000:31de  eb02                 JMP 0x1000:31e2
1000:31e0  cd21                 INT 0x21
1000:31e2  a3c609               MOV [0x9c6],AX
1000:31e5  86c4                 XCHG AH,AL
1000:31e7  a3c409               MOV [0x9c4],AX
1000:31ea  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:31f1  7505                 JNZ 0x1000:31f8
1000:31f3  b000                 MOV AL,0x0
1000:31f5  a2c909               MOV [0x9c9],AL
1000:31f8  33c0                 XOR AX,AX
1000:31fa  50                   PUSH AX
1000:31fb  9a3c00c010           CALLF 0x10c0:003c
1000:3200  ff368e09             PUSH word ptr [0x98e]
1000:3204  9af000c010           CALLF 0x10c0:00f0
1000:3209  0bc0                 OR AX,AX
1000:320b  7483                 JZ 0x1000:3190
1000:320d  e84200               CALL 0x1000:3252
1000:3210  e84b02               CALL 0x1000:345e
1000:3213  e8c603               CALL 0x1000:35dc
1000:3216  e80b15               CALL 0x1000:4724
1000:3219  ff36fe09             PUSH word ptr [0x9fe]
1000:321d  ff36fc09             PUSH word ptr [0x9fc]
1000:3221  ff36fa09             PUSH word ptr [0x9fa]
1000:3225  e80e00               CALL 0x1000:3236
1000:3228  83c406               ADD SP,0x6
1000:322b  50                   PUSH AX
1000:322c  e8f000               CALL 0x1000:331f
1000:322f  b81500               MOV AX,0x15
1000:3232  e92e04               JMP 0x1000:3663
; undefined 1 bytes at 1000:3235

; ==== FUNCTION FUN_1000_3236 entry=1000:3236 sig=undefined __cdecl16near FUN_1000_3236(void)
1000:3236  55                   PUSH BP
1000:3237  8bec                 MOV BP,SP
1000:3239  ff368e09             PUSH word ptr [0x98e]
1000:323d  ff368c09             PUSH word ptr [0x98c]
1000:3241  ff369209             PUSH word ptr [0x992]
1000:3245  ff369009             PUSH word ptr [0x990]
1000:3249  ff369409             PUSH word ptr [0x994]
1000:324d  e8c0cd               CALL 0x1000:0010
1000:3250  5d                   POP BP
1000:3251  c3                   RET

; ==== FUNCTION FUN_1000_3252 entry=1000:3252 sig=undefined __cdecl16near FUN_1000_3252(void)
1000:3252  b80035               MOV AX,0x3500
1000:3255  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:325c  7407                 JZ 0x1000:3265
1000:325e  9a8000c010           CALLF 0x10c0:0080
1000:3263  eb02                 JMP 0x1000:3267
1000:3265  cd21                 INT 0x21
1000:3267  891eac09             MOV word ptr [0x9ac],BX
1000:326b  8c06ae09             MOV word ptr [0x9ae],ES
1000:326f  0e                   PUSH CS
1000:3270  1f                   POP DS
1000:3271  b80025               MOV AX,0x2500
1000:3274  ba5e36               MOV DX,0x365e
1000:3277  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:327e  7407                 JZ 0x1000:3287
1000:3280  9a8000c010           CALLF 0x10c0:0080
1000:3285  eb02                 JMP 0x1000:3289
1000:3287  cd21                 INT 0x21
1000:3289  16                   PUSH SS
1000:328a  1f                   POP DS
1000:328b  8b0e380a             MOV CX,word ptr [0xa38]
1000:328f  e329                 JCXZ 0x1000:32ba
1000:3291  8e06c009             MOV ES,word ptr [0x9c0]
1000:3295  268b362c00           MOV SI,word ptr ES:[0x2c]
1000:329a  a13a0a               MOV AX,[0xa3a]
1000:329d  8b163c0a             MOV DX,word ptr [0xa3c]
1000:32a1  33db                 XOR BX,BX
1000:32a3  ff1e360a             CALLF [0xa36]
1000:32a7  7303                 JNC 0x1000:32ac
1000:32a9  e95801               JMP 0x1000:3404
1000:32ac  a13e0a               MOV AX,[0xa3e]
1000:32af  8b16400a             MOV DX,word ptr [0xa40]
1000:32b3  bb0300               MOV BX,0x3
1000:32b6  ff1e360a             CALLF [0xa36]
1000:32ba  8e06c009             MOV ES,word ptr [0x9c0]
1000:32be  268b0e2c00           MOV CX,word ptr ES:[0x2c]
1000:32c3  e33e                 JCXZ 0x1000:3303
1000:32c5  8ec1                 MOV CX,ES
1000:32c7  33ff                 XOR DI,DI
1000:32c9  26803d00             CMP byte ptr ES:[DI],0x0
1000:32cd  7434                 JZ 0x1000:3303
1000:32cf  b90d00               MOV CX,0xd
1000:32d2  be9e09               MOV SI,0x99e
1000:32d5  f3a6                 CMPSB.REPE ES:DI,SI
1000:32d7  740b                 JZ 0x1000:32e4
1000:32d9  b9ff7f               MOV CX,0x7fff
1000:32dc  33c0                 XOR AX,AX
1000:32de  f2ae                 SCASB.REPNE ES:DI
1000:32e0  7521                 JNZ 0x1000:3303
1000:32e2  ebe5                 JMP 0x1000:32c9
1000:32e4  06                   PUSH ES
1000:32e5  1e                   PUSH DS
1000:32e6  07                   POP ES
1000:32e7  1f                   POP DS
1000:32e8  8bf7                 MOV SI,DI
1000:32ea  bfd209               MOV DI,0x9d2
1000:32ed  b104                 MOV CL,0x4
1000:32ef  ac                   LODSB SI
1000:32f0  2c41                 SUB AL,0x41
1000:32f2  720d                 JC 0x1000:3301
1000:32f4  d2e0                 SHL AL,CL
1000:32f6  92                   XCHG AX,DX
1000:32f7  ac                   LODSB SI
1000:32f8  2c41                 SUB AL,0x41
1000:32fa  7205                 JC 0x1000:3301
1000:32fc  0ac2                 OR AL,DL
1000:32fe  aa                   STOSB ES:DI
1000:32ff  ebee                 JMP 0x1000:32ef
1000:3301  16                   PUSH SS
1000:3302  1f                   POP DS
1000:3303  be420a               MOV SI,0xa42
1000:3306  bf420a               MOV DI,0xa42
1000:3309  e8cf00               CALL 0x1000:33db
1000:330c  be420a               MOV SI,0xa42
1000:330f  bf420a               MOV DI,0xa42
1000:3312  e8b700               CALL 0x1000:33cc
1000:3315  be440a               MOV SI,0xa44
1000:3318  bf440a               MOV DI,0xa44
1000:331b  e8bd00               CALL 0x1000:33db
1000:331e  c3                   RET

; ==== FUNCTION FUN_1000_331f entry=1000:331f sig=undefined FUN_1000_331f(void)
1000:331f  55                   PUSH BP
1000:3320  8bec                 MOV BP,SP
1000:3322  33c9                 XOR CX,CX
1000:3324  eb1a                 JMP 0x1000:3340

; ==== FUNCTION FUN_1000_3326 entry=1000:3326 sig=undefined FUN_1000_3326(void)
1000:3326  55                   PUSH BP
1000:3327  8bec                 MOV BP,SP
1000:3329  b90100               MOV CX,0x1
1000:332c  eb12                 JMP 0x1000:3340

; ==== FUNCTION FUN_1000_332e entry=1000:332e sig=undefined FUN_1000_332e(void)
1000:332e  55                   PUSH BP
1000:332f  8bec                 MOV BP,SP
1000:3331  56                   PUSH SI
1000:3332  57                   PUSH DI
1000:3333  b90001               MOV CX,0x100
1000:3336  eb08                 JMP 0x1000:3340

; ==== FUNCTION FUN_1000_3338 entry=1000:3338 sig=undefined FUN_1000_3338(void)
1000:3338  55                   PUSH BP
1000:3339  8bec                 MOV BP,SP
1000:333b  56                   PUSH SI
1000:333c  57                   PUSH DI
1000:333d  b90101               MOV CX,0x101

; ==== FUNCTION FUN_1000_3340 entry=1000:3340 sig=undefined __cdecl16near FUN_1000_3340(void)
1000:3340  882e070a             MOV byte ptr [0xa07],CH
1000:3344  51                   PUSH CX
1000:3345  0ac9                 OR CL,CL
1000:3347  7525                 JNZ 0x1000:336e
1000:3349  be7a0d               MOV SI,0xd7a
1000:334c  bf7a0d               MOV DI,0xd7a
1000:334f  e87a00               CALL 0x1000:33cc
1000:3352  be7a0d               MOV SI,0xd7a
1000:3355  bf7a0d               MOV DI,0xd7a
1000:3358  e88000               CALL 0x1000:33db
1000:335b  be420a               MOV SI,0xa42
1000:335e  bf440a               MOV DI,0xa44
1000:3361  e86800               CALL 0x1000:33cc
1000:3364  8b7604               MOV SI,word ptr [BP + 0x4]
1000:3367  56                   PUSH SI
1000:3368  e8b913               CALL 0x1000:4724
1000:336b  83c402               ADD SP,0x2
1000:336e  be440a               MOV SI,0xa44
1000:3371  bf440a               MOV DI,0xa44
1000:3374  e85500               CALL 0x1000:33cc
1000:3377  be440a               MOV SI,0xa44
1000:337a  bf440a               MOV DI,0xa44
1000:337d  e85b00               CALL 0x1000:33db
1000:3380  e82000               CALL 0x1000:33a3
1000:3383  58                   POP AX
1000:3384  0ae4                 OR AH,AH
1000:3386  7517                 JNZ 0x1000:339f
1000:3388  8b4604               MOV AX,word ptr [BP + 0x4]
1000:338b  b44c                 MOV AH,0x4c
1000:338d  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3394  7407                 JZ 0x1000:339d
1000:3396  9a8000c010           CALLF 0x10c0:0080
1000:339b  eb02                 JMP 0x1000:339f
1000:339d  cd21                 INT 0x21
1000:339f  5f                   POP DI
1000:33a0  5e                   POP SI
1000:33a1  5d                   POP BP
1000:33a2  c3                   RET

; ==== FUNCTION FUN_1000_33a3 entry=1000:33a3 sig=undefined __cdecl16near FUN_1000_33a3(void)
1000:33a3  8b0e380a             MOV CX,word ptr [0xa38]
1000:33a7  e307                 JCXZ 0x1000:33b0
1000:33a9  bb0200               MOV BX,0x2
1000:33ac  ff1e360a             CALLF [0xa36]
1000:33b0  1e                   PUSH DS
1000:33b1  c516ac09             LDS DX,[0x9ac]
1000:33b5  b80025               MOV AX,0x2500
1000:33b8  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:33bf  7407                 JZ 0x1000:33c8
1000:33c1  9a8000c010           CALLF 0x10c0:0080
1000:33c6  eb02                 JMP 0x1000:33ca
1000:33c8  cd21                 INT 0x21
1000:33ca  1f                   POP DS
1000:33cb  c3                   RET

; ==== FUNCTION FUN_1000_33cc entry=1000:33cc sig=undefined __cdecl16near FUN_1000_33cc(void)
1000:33cc  3bf7                 CMP SI,DI
1000:33ce  730a                 JNC 0x1000:33da
1000:33d0  4f                   DEC DI
1000:33d1  4f                   DEC DI
1000:33d2  8b0d                 MOV CX,word ptr [DI]
1000:33d4  e3f6                 JCXZ 0x1000:33cc
1000:33d6  ffd1                 CALL CX
1000:33d8  ebf2                 JMP 0x1000:33cc
1000:33da  c3                   RET

; ==== FUNCTION FUN_1000_33db entry=1000:33db sig=undefined __cdecl16near FUN_1000_33db(void)
1000:33db  3bf7                 CMP SI,DI
1000:33dd  730e                 JNC 0x1000:33ed
1000:33df  83ef04               SUB DI,0x4
1000:33e2  8b05                 MOV AX,word ptr [DI]
1000:33e4  0b4502               OR AX,word ptr [DI + 0x2]
1000:33e7  74f2                 JZ 0x1000:33db
1000:33e9  ff1d                 CALLF [DI]
1000:33eb  ebee                 JMP 0x1000:33db
1000:33ed  c3                   RET

; ==== FUNCTION FUN_1000_33ee entry=1000:33ee sig=undefined __cdecl16near FUN_1000_33ee(void)
1000:33ee  55                   PUSH BP
1000:33ef  8bec                 MOV BP,SP
1000:33f1  b8fc00               MOV AX,0xfc
1000:33f4  50                   PUSH AX
1000:33f5  e8d502               CALL 0x1000:36cd
1000:33f8  b8ff00               MOV AX,0xff
1000:33fb  50                   PUSH AX
1000:33fc  e8ce02               CALL 0x1000:36cd
1000:33ff  8be5                 MOV SP,BP
1000:3401  5d                   POP BP
1000:3402  c3                   RET
; undefined 1 bytes at 1000:3403

; ==== FUNCTION FUN_1000_3404 entry=1000:3404 sig=undefined FUN_1000_3404(void)
1000:3404  b80200               MOV AX,0x2
1000:3407  e95902               JMP 0x1000:3663

; ==== FUNCTION FUN_1000_340a entry=1000:340a sig=undefined FUN_1000_340a(void)
1000:340a  5b                   POP BX
1000:340b  40                   INC AX
1000:340c  24fe                 AND AL,0xfe
1000:340e  2bc4                 SUB AX,SP
1000:3410  7345                 JNC 0x1000:3457
1000:3412  f7d8                 NEG AX
1000:3414  3639060a00           CMP word ptr SS:[0xa],AX
1000:3419  773c                 JA 0x1000:3457
1000:341b  3639060c00           CMP word ptr SS:[0xc],AX
1000:3420  7604                 JBE 0x1000:3426
1000:3422  36a30c00             MOV SS:[0xc],AX
1000:3426  8be0                 MOV SP,AX
1000:3428  ffe3                 JMP BX
; undefined 45 bytes at 1000:342a
1000:3457  b80000               MOV AX,0x0
1000:345a  e90602               JMP 0x1000:3663
; undefined 1 bytes at 1000:345d

; ==== FUNCTION FUN_1000_345e entry=1000:345e sig=undefined FUN_1000_345e(void)
1000:345e  8f060c0a             POP word ptr [0xa0c]
1000:3462  b80401               MOV AX,0x104
1000:3465  b90800               MOV CX,0x8
1000:3468  e89302               CALL 0x1000:36fe
1000:346b  8916020a             MOV word ptr [0xa02],DX
1000:346f  a3000a               MOV [0xa00],AX
1000:3472  52                   PUSH DX
1000:3473  50                   PUSH AX
1000:3474  ff368e09             PUSH word ptr [0x98e]
1000:3478  52                   PUSH DX
1000:3479  50                   PUSH AX
1000:347a  b80401               MOV AX,0x104
1000:347d  50                   PUSH AX
1000:347e  9a4400c010           CALLF 0x10c0:0044
1000:3483  5b                   POP BX
1000:3484  07                   POP ES
1000:3485  03d8                 ADD BX,AX
1000:3487  26c60700             MOV byte ptr ES:[BX],0x0
1000:348b  ba0100               MOV DX,0x1
1000:348e  bf0100               MOV DI,0x1
1000:3491  be8100               MOV SI,0x81
1000:3494  8e1ec009             MOV DS,word ptr [0x9c0]
1000:3498  ac                   LODSB SI
1000:3499  3c20                 CMP AL,0x20
1000:349b  74fb                 JZ 0x1000:3498
1000:349d  3c09                 CMP AL,0x9
1000:349f  74f7                 JZ 0x1000:3498
1000:34a1  3c0d                 CMP AL,0xd
1000:34a3  746f                 JZ 0x1000:3514
1000:34a5  0ac0                 OR AL,AL
1000:34a7  746b                 JZ 0x1000:3514
1000:34a9  47                   INC DI
1000:34aa  4e                   DEC SI
1000:34ab  ac                   LODSB SI
1000:34ac  3c20                 CMP AL,0x20
1000:34ae  74e8                 JZ 0x1000:3498
1000:34b0  3c09                 CMP AL,0x9
1000:34b2  74e4                 JZ 0x1000:3498
1000:34b4  3c0d                 CMP AL,0xd
1000:34b6  745c                 JZ 0x1000:3514
1000:34b8  0ac0                 OR AL,AL
1000:34ba  7458                 JZ 0x1000:3514
1000:34bc  3c22                 CMP AL,0x22
1000:34be  7424                 JZ 0x1000:34e4
1000:34c0  3c5c                 CMP AL,0x5c
1000:34c2  7403                 JZ 0x1000:34c7
1000:34c4  42                   INC DX
1000:34c5  ebe4                 JMP 0x1000:34ab
1000:34c7  33c9                 XOR CX,CX
1000:34c9  41                   INC CX
1000:34ca  ac                   LODSB SI
1000:34cb  3c5c                 CMP AL,0x5c
1000:34cd  74fa                 JZ 0x1000:34c9
1000:34cf  3c22                 CMP AL,0x22
1000:34d1  7404                 JZ 0x1000:34d7
1000:34d3  03d1                 ADD DX,CX
1000:34d5  ebd3                 JMP 0x1000:34aa
1000:34d7  8bc1                 MOV AX,CX
1000:34d9  d1e9                 SHR CX,0x1
1000:34db  13d1                 ADC DX,CX
1000:34dd  a801                 TEST AL,0x1
1000:34df  75ca                 JNZ 0x1000:34ab
1000:34e1  eb01                 JMP 0x1000:34e4
1000:34e3  4e                   DEC SI
1000:34e4  ac                   LODSB SI
1000:34e5  3c0d                 CMP AL,0xd
1000:34e7  742b                 JZ 0x1000:3514
1000:34e9  0ac0                 OR AL,AL
1000:34eb  7427                 JZ 0x1000:3514
1000:34ed  3c22                 CMP AL,0x22
1000:34ef  74ba                 JZ 0x1000:34ab
1000:34f1  3c5c                 CMP AL,0x5c
1000:34f3  7403                 JZ 0x1000:34f8
1000:34f5  42                   INC DX
1000:34f6  ebec                 JMP 0x1000:34e4
1000:34f8  33c9                 XOR CX,CX
1000:34fa  41                   INC CX
1000:34fb  ac                   LODSB SI
1000:34fc  3c5c                 CMP AL,0x5c
1000:34fe  74fa                 JZ 0x1000:34fa
1000:3500  3c22                 CMP AL,0x22
1000:3502  7404                 JZ 0x1000:3508
1000:3504  03d1                 ADD DX,CX
1000:3506  ebdb                 JMP 0x1000:34e3
1000:3508  8bc1                 MOV AX,CX
1000:350a  d1e9                 SHR CX,0x1
1000:350c  13d1                 ADC DX,CX
1000:350e  a801                 TEST AL,0x1
1000:3510  75d2                 JNZ 0x1000:34e4
1000:3512  eb97                 JMP 0x1000:34ab
1000:3514  16                   PUSH SS
1000:3515  1f                   POP DS
1000:3516  893efa09             MOV word ptr [0x9fa],DI
1000:351a  03d7                 ADD DX,DI
1000:351c  47                   INC DI
1000:351d  d1e7                 SHL DI,0x1
1000:351f  03d7                 ADD DX,DI
1000:3521  42                   INC DX
1000:3522  80e2fe               AND DL,0xfe
1000:3525  2be2                 SUB SP,DX
1000:3527  8bc4                 MOV AX,SP
1000:3529  a3fc09               MOV [0x9fc],AX
1000:352c  8bd8                 MOV BX,AX
1000:352e  03fb                 ADD DI,BX
1000:3530  16                   PUSH SS
1000:3531  07                   POP ES
1000:3532  c536000a             LDS SI,[0xa00]
1000:3536  368937               MOV word ptr SS:[BX],SI
1000:3539  43                   INC BX
1000:353a  43                   INC BX
1000:353b  368e1ec009           MOV DS,word ptr SS:[0x9c0]
1000:3540  be8100               MOV SI,0x81
1000:3543  eb03                 JMP 0x1000:3548
1000:3545  33c0                 XOR AX,AX
1000:3547  aa                   STOSB ES:DI
1000:3548  ac                   LODSB SI
1000:3549  3c20                 CMP AL,0x20
1000:354b  74fb                 JZ 0x1000:3548
1000:354d  3c09                 CMP AL,0x9
1000:354f  74f7                 JZ 0x1000:3548
1000:3551  3c0d                 CMP AL,0xd
1000:3553  747c                 JZ 0x1000:35d1
1000:3555  0ac0                 OR AL,AL
1000:3557  7478                 JZ 0x1000:35d1
1000:3559  36893f               MOV word ptr SS:[BX],DI
1000:355c  43                   INC BX
1000:355d  43                   INC BX
1000:355e  4e                   DEC SI
1000:355f  ac                   LODSB SI
1000:3560  3c20                 CMP AL,0x20
1000:3562  74e1                 JZ 0x1000:3545
1000:3564  3c09                 CMP AL,0x9
1000:3566  74dd                 JZ 0x1000:3545
1000:3568  3c0d                 CMP AL,0xd
1000:356a  7462                 JZ 0x1000:35ce
1000:356c  0ac0                 OR AL,AL
1000:356e  745e                 JZ 0x1000:35ce
1000:3570  3c22                 CMP AL,0x22
1000:3572  7427                 JZ 0x1000:359b
1000:3574  3c5c                 CMP AL,0x5c
1000:3576  7403                 JZ 0x1000:357b
1000:3578  aa                   STOSB ES:DI
1000:3579  ebe4                 JMP 0x1000:355f
1000:357b  33c9                 XOR CX,CX
1000:357d  41                   INC CX
1000:357e  ac                   LODSB SI
1000:357f  3c5c                 CMP AL,0x5c
1000:3581  74fa                 JZ 0x1000:357d
1000:3583  3c22                 CMP AL,0x22
1000:3585  7406                 JZ 0x1000:358d
1000:3587  b05c                 MOV AL,0x5c
1000:3589  f3aa                 STOSB.REP ES:DI
1000:358b  ebd1                 JMP 0x1000:355e
1000:358d  b05c                 MOV AL,0x5c
1000:358f  d1e9                 SHR CX,0x1
1000:3591  f3aa                 STOSB.REP ES:DI
1000:3593  7306                 JNC 0x1000:359b
1000:3595  b022                 MOV AL,0x22
1000:3597  aa                   STOSB ES:DI
1000:3598  ebc5                 JMP 0x1000:355f
1000:359a  4e                   DEC SI
1000:359b  ac                   LODSB SI
1000:359c  3c0d                 CMP AL,0xd
1000:359e  742e                 JZ 0x1000:35ce
1000:35a0  0ac0                 OR AL,AL
1000:35a2  742a                 JZ 0x1000:35ce
1000:35a4  3c22                 CMP AL,0x22
1000:35a6  74b7                 JZ 0x1000:355f
1000:35a8  3c5c                 CMP AL,0x5c
1000:35aa  7403                 JZ 0x1000:35af
1000:35ac  aa                   STOSB ES:DI
1000:35ad  ebec                 JMP 0x1000:359b
1000:35af  33c9                 XOR CX,CX
1000:35b1  41                   INC CX
1000:35b2  ac                   LODSB SI
1000:35b3  3c5c                 CMP AL,0x5c
1000:35b5  74fa                 JZ 0x1000:35b1
1000:35b7  3c22                 CMP AL,0x22
1000:35b9  7406                 JZ 0x1000:35c1
1000:35bb  b05c                 MOV AL,0x5c
1000:35bd  f3aa                 STOSB.REP ES:DI
1000:35bf  ebd9                 JMP 0x1000:359a
1000:35c1  b05c                 MOV AL,0x5c
1000:35c3  d1e9                 SHR CX,0x1
1000:35c5  f3aa                 STOSB.REP ES:DI
1000:35c7  7396                 JNC 0x1000:355f
1000:35c9  b022                 MOV AL,0x22
1000:35cb  aa                   STOSB ES:DI
1000:35cc  ebcd                 JMP 0x1000:359b
1000:35ce  33c0                 XOR AX,AX
1000:35d0  aa                   STOSB ES:DI
1000:35d1  16                   PUSH SS
1000:35d2  1f                   POP DS
1000:35d3  c7070000             MOV word ptr [BX],0x0
1000:35d7  ff260c0a             JMP word ptr [0xa0c]
; undefined 1 bytes at 1000:35db

; ==== FUNCTION FUN_1000_35dc entry=1000:35dc sig=undefined __cdecl16near FUN_1000_35dc(void)
1000:35dc  55                   PUSH BP
1000:35dd  8bec                 MOV BP,SP
1000:35df  1e                   PUSH DS
1000:35e0  9a8800c010           CALLF 0x10c0:0088
1000:35e5  0bc0                 OR AX,AX
1000:35e7  7403                 JZ 0x1000:35ec
1000:35e9  ba0000               MOV DX,0x0
1000:35ec  8bda                 MOV BX,DX
1000:35ee  8ec2                 MOV DX,ES
1000:35f0  33c0                 XOR AX,AX
1000:35f2  33f6                 XOR SI,SI
1000:35f4  33ff                 XOR DI,DI
1000:35f6  b9ffff               MOV CX,0xffff
1000:35f9  0bdb                 OR BX,BX
1000:35fb  740e                 JZ 0x1000:360b
1000:35fd  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:3603  7406                 JZ 0x1000:360b
1000:3605  f2ae                 SCASB.REPNE ES:DI
1000:3607  46                   INC SI
1000:3608  ae                   SCASB ES:DI
1000:3609  75fa                 JNZ 0x1000:3605
1000:360b  8bc7                 MOV AX,DI
1000:360d  40                   INC AX
1000:360e  24fe                 AND AL,0xfe
1000:3610  46                   INC SI
1000:3611  8bfe                 MOV DI,SI
1000:3613  d1e6                 SHL SI,0x1
1000:3615  b90900               MOV CX,0x9
1000:3618  e8e300               CALL 0x1000:36fe
1000:361b  50                   PUSH AX
1000:361c  8bc6                 MOV AX,SI
1000:361e  e8dd00               CALL 0x1000:36fe
1000:3621  a3fe09               MOV [0x9fe],AX
1000:3624  06                   PUSH ES
1000:3625  1e                   PUSH DS
1000:3626  07                   POP ES
1000:3627  1f                   POP DS
1000:3628  8bcf                 MOV CX,DI
1000:362a  8bd8                 MOV BX,AX
1000:362c  33f6                 XOR SI,SI
1000:362e  5f                   POP DI
1000:362f  49                   DEC CX
1000:3630  e326                 JCXZ 0x1000:3658
1000:3632  8b04                 MOV AX,word ptr [SI]
1000:3634  363b069e09           CMP AX,word ptr SS:[0x99e]
1000:3639  7510                 JNZ 0x1000:364b
1000:363b  51                   PUSH CX
1000:363c  56                   PUSH SI
1000:363d  57                   PUSH DI
1000:363e  bf9e09               MOV DI,0x99e
1000:3641  b90600               MOV CX,0x6
1000:3644  f3a7                 CMPSW.REPE ES:DI,SI
1000:3646  5f                   POP DI
1000:3647  5e                   POP SI
1000:3648  59                   POP CX
1000:3649  7405                 JZ 0x1000:3650
1000:364b  26893f               MOV word ptr ES:[BX],DI
1000:364e  43                   INC BX
1000:364f  43                   INC BX
1000:3650  ac                   LODSB SI
1000:3651  aa                   STOSB ES:DI
1000:3652  0ac0                 OR AL,AL
1000:3654  75fa                 JNZ 0x1000:3650
1000:3656  e2da                 LOOP 0x1000:3632
1000:3658  26890f               MOV word ptr ES:[BX],CX
1000:365b  1f                   POP DS
1000:365c  5d                   POP BP
1000:365d  c3                   RET

; ==== FUNCTION FUN_1000_365e entry=1000:365e sig=undefined FUN_1000_365e(void)
1000:365e  16                   PUSH SS
1000:365f  1f                   POP DS
1000:3660  b80300               MOV AX,0x3

; ==== FUNCTION FUN_1000_3663 entry=1000:3663 sig=undefined FUN_1000_3663(void)
1000:3663  50                   PUSH AX
1000:3664  50                   PUSH AX
1000:3665  e886fd               CALL 0x1000:33ee
1000:3668  e86200               CALL 0x1000:36cd
1000:366b  e83400               CALL 0x1000:36a2
1000:366e  33db                 XOR BX,BX
1000:3670  0bc0                 OR AX,AX
1000:3672  741d                 JZ 0x1000:3691
1000:3674  8bf8                 MOV DI,AX
1000:3676  b80900               MOV AX,0x9
1000:3679  803d4d               CMP byte ptr [DI],0x4d
1000:367c  7503                 JNZ 0x1000:3681
1000:367e  b80f00               MOV AX,0xf
1000:3681  03f8                 ADD DI,AX
1000:3683  57                   PUSH DI
1000:3684  1e                   PUSH DS
1000:3685  07                   POP ES
1000:3686  b00d                 MOV AL,0xd
1000:3688  b92200               MOV CX,0x22
1000:368b  f2ae                 SCASB.REPNE ES:DI
1000:368d  885dff               MOV byte ptr [DI + -0x1],BL
1000:3690  58                   POP AX
1000:3691  53                   PUSH BX
1000:3692  1e                   PUSH DS
1000:3693  50                   PUSH AX
1000:3694  9a9400c010           CALLF 0x10c0:0094
1000:3699  b8ff00               MOV AX,0xff
1000:369c  50                   PUSH AX
1000:369d  9a0000c010           CALLF 0x10c0:0000

; ==== FUNCTION FUN_1000_36a2 entry=1000:36a2 sig=undefined __stdcall16near FUN_1000_36a2(void)
1000:36a2  55                   PUSH BP
1000:36a3  8bec                 MOV BP,SP
1000:36a5  56                   PUSH SI
1000:36a6  57                   PUSH DI
1000:36a7  1e                   PUSH DS
1000:36a8  07                   POP ES
1000:36a9  8b5604               MOV DX,word ptr [BP + 0x4]
1000:36ac  be8c0b               MOV SI,0xb8c
1000:36af  ad                   LODSW SI
1000:36b0  3bc2                 CMP AX,DX
1000:36b2  7410                 JZ 0x1000:36c4
1000:36b4  40                   INC AX
1000:36b5  96                   XCHG AX,SI
1000:36b6  740c                 JZ 0x1000:36c4
1000:36b8  97                   XCHG AX,DI
1000:36b9  33c0                 XOR AX,AX
1000:36bb  b9ffff               MOV CX,0xffff
1000:36be  f2ae                 SCASB.REPNE ES:DI
1000:36c0  8bf7                 MOV SI,DI
1000:36c2  ebeb                 JMP 0x1000:36af
1000:36c4  96                   XCHG AX,SI
1000:36c5  5f                   POP DI
1000:36c6  5e                   POP SI
1000:36c7  8be5                 MOV SP,BP
1000:36c9  5d                   POP BP
1000:36ca  c20200               RET 0x2

; ==== FUNCTION FUN_1000_36cd entry=1000:36cd sig=undefined __stdcall16near FUN_1000_36cd(void)
1000:36cd  55                   PUSH BP
1000:36ce  8bec                 MOV BP,SP
1000:36d0  57                   PUSH DI
1000:36d1  833e300a00           CMP word ptr [0xa30],0x0
1000:36d6  741e                 JZ 0x1000:36f6
1000:36d8  ff7604               PUSH word ptr [BP + 0x4]
1000:36db  e8c4ff               CALL 0x1000:36a2
1000:36de  0bc0                 OR AX,AX
1000:36e0  7414                 JZ 0x1000:36f6
1000:36e2  92                   XCHG AX,DX
1000:36e3  8bfa                 MOV DI,DX
1000:36e5  33c0                 XOR AX,AX
1000:36e7  b9ffff               MOV CX,0xffff
1000:36ea  f2ae                 SCASB.REPNE ES:DI
1000:36ec  f7d1                 NOT CX
1000:36ee  49                   DEC CX
1000:36ef  8b1ecc09             MOV BX,word ptr [0x9cc]
1000:36f3  e83310               CALL 0x1000:4729
1000:36f6  5f                   POP DI
1000:36f7  8be5                 MOV SP,BP
1000:36f9  5d                   POP BP
1000:36fa  c20200               RET 0x2
; undefined 1 bytes at 1000:36fd

; ==== FUNCTION FUN_1000_36fe entry=1000:36fe sig=undefined __cdecl16near FUN_1000_36fe(void)
1000:36fe  55                   PUSH BP
1000:36ff  8bec                 MOV BP,SP
1000:3701  53                   PUSH BX
1000:3702  06                   PUSH ES
1000:3703  51                   PUSH CX
1000:3704  b90010               MOV CX,0x1000
1000:3707  870e2e0a             XCHG word ptr [0xa2e],CX
1000:370b  51                   PUSH CX
1000:370c  50                   PUSH AX
1000:370d  e82010               CALL 0x1000:4730
1000:3710  5b                   POP BX
1000:3711  8f062e0a             POP word ptr [0xa2e]
1000:3715  59                   POP CX
1000:3716  8cda                 MOV DX,DS
1000:3718  0bc0                 OR AX,AX
1000:371a  7404                 JZ 0x1000:3720
1000:371c  07                   POP ES
1000:371d  5b                   POP BX
1000:371e  eb05                 JMP 0x1000:3725
1000:3720  8bc1                 MOV AX,CX
1000:3722  e93eff               JMP 0x1000:3663
1000:3725  8be5                 MOV SP,BP
1000:3727  5d                   POP BP
1000:3728  c3                   RET
; undefined 1 bytes at 1000:3729

; ==== FUNCTION FUN_1000_372a entry=1000:372a sig=undefined __cdecl16near FUN_1000_372a(void)
1000:372a  7215                 JC 0x1000:3741
1000:372c  33c0                 XOR AX,AX
1000:372e  8be5                 MOV SP,BP
1000:3730  5d                   POP BP
1000:3731  c3                   RET

; ==== FUNCTION FUN_1000_3732 entry=1000:3732 sig=undefined __cdecl16near FUN_1000_3732(void)
1000:3732  73f8                 JNC 0x1000:372c
1000:3734  50                   PUSH AX
1000:3735  e81a00               CALL 0x1000:3752
1000:3738  58                   POP AX
1000:3739  32e4                 XOR AH,AH
1000:373b  8be5                 MOV SP,BP
1000:373d  5d                   POP BP
1000:373e  c3                   RET

; ==== FUNCTION FUN_1000_373f entry=1000:373f sig=undefined __cdecl16near FUN_1000_373f(void)
1000:373f  7307                 JNC 0x1000:3748
1000:3741  e80e00               CALL 0x1000:3752
1000:3744  b8ffff               MOV AX,0xffff
1000:3747  99                   CWD
1000:3748  8be5                 MOV SP,BP
1000:374a  5d                   POP BP
1000:374b  c3                   RET

; ==== FUNCTION FUN_1000_374c entry=1000:374c sig=undefined FUN_1000_374c(void)
1000:374c  32e4                 XOR AH,AH
1000:374e  e80100               CALL 0x1000:3752
1000:3751  c3                   RET

; ==== FUNCTION FUN_1000_3752 entry=1000:3752 sig=undefined __cdecl16near FUN_1000_3752(void)
1000:3752  a2ca09               MOV [0x9ca],AL
1000:3755  0ae4                 OR AH,AH
1000:3757  751b                 JNZ 0x1000:3774
1000:3759  3c22                 CMP AL,0x22
1000:375b  730c                 JNC 0x1000:3769
1000:375d  3c20                 CMP AL,0x20
1000:375f  7204                 JC 0x1000:3765
1000:3761  b005                 MOV AL,0x5
1000:3763  eb06                 JMP 0x1000:376b
1000:3765  3c13                 CMP AL,0x13
1000:3767  7602                 JBE 0x1000:376b
1000:3769  b013                 MOV AL,0x13
1000:376b  bb0e0a               MOV BX,0xa0e
1000:376e  d7                   XLAT BX
1000:376f  98                   CBW
1000:3770  a3ba09               MOV [0x9ba],AX
1000:3773  c3                   RET
1000:3774  8ac4                 MOV AL,AH
1000:3776  ebf7                 JMP 0x1000:376f

; ==== FUNCTION FUN_1000_3778 entry=1000:3778 sig=undefined __cdecl16near FUN_1000_3778(void)
1000:3778  55                   PUSH BP
1000:3779  8bec                 MOV BP,SP
1000:377b  83ec12               SUB SP,0x12
1000:377e  57                   PUSH DI
1000:377f  56                   PUSH SI
1000:3780  bfffff               MOV DI,0xffff
1000:3783  8b4604               MOV AX,word ptr [BP + 0x4]
1000:3786  8bf0                 MOV SI,AX
1000:3788  8bd8                 MOV BX,AX
1000:378a  f6470640             TEST byte ptr [BX + 0x6],0x40
1000:378e  7408                 JZ 0x1000:3798
1000:3790  c6470600             MOV byte ptr [BX + 0x6],0x0
1000:3794  e9bb00               JMP 0x1000:3852
; undefined 1 bytes at 1000:3797
1000:3798  f6440683             TEST byte ptr [SI + 0x6],0x83
1000:379c  7503                 JNZ 0x1000:37a1
1000:379e  e9ad00               JMP 0x1000:384e
1000:37a1  56                   PUSH SI
1000:37a2  e87b03               CALL 0x1000:3b20
1000:37a5  83c402               ADD SP,0x2
1000:37a8  8bf8                 MOV DI,AX
1000:37aa  8bde                 MOV BX,SI
1000:37ac  81eb440a             SUB BX,0xa44
1000:37b0  8b87e80a             MOV AX,word ptr [BX + 0xae8]
1000:37b4  8946fe               MOV word ptr [BP + -0x2],AX
1000:37b7  56                   PUSH SI
1000:37b8  e88101               CALL 0x1000:393c
1000:37bb  83c402               ADD SP,0x2
1000:37be  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:37c1  2ae4                 SUB AH,AH
1000:37c3  8946ee               MOV word ptr [BP + -0x12],AX
1000:37c6  3b06cc09             CMP AX,word ptr [0x9cc]
1000:37ca  7e16                 JLE 0x1000:37e2
1000:37cc  33c0                 XOR AX,AX
1000:37ce  50                   PUSH AX
1000:37cf  ff76ee               PUSH word ptr [BP + -0x12]
1000:37d2  e8540f               CALL 0x1000:4729
1000:37d5  83c404               ADD SP,0x4
1000:37d8  0bc0                 OR AX,AX
1000:37da  7d16                 JGE 0x1000:37f2
1000:37dc  b80100               MOV AX,0x1
1000:37df  eb13                 JMP 0x1000:37f4
; undefined 1 bytes at 1000:37e1
1000:37e2  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:37e5  2ae4                 SUB AH,AH
1000:37e7  50                   PUSH AX
1000:37e8  e85704               CALL 0x1000:3c42
1000:37eb  83c402               ADD SP,0x2
1000:37ee  0bc0                 OR AX,AX
1000:37f0  7cea                 JL 0x1000:37dc
1000:37f2  33c0                 XOR AX,AX
1000:37f4  8946f0               MOV word ptr [BP + -0x10],AX
1000:37f7  0bc0                 OR AX,AX
1000:37f9  7550                 JNZ 0x1000:384b
1000:37fb  3946fe               CMP word ptr [BP + -0x2],AX
1000:37fe  744e                 JZ 0x1000:384e
1000:3800  b8220a               MOV AX,0xa22
1000:3803  50                   PUSH AX
1000:3804  8d46f4               LEA AX,[BP + -0xc]
1000:3807  50                   PUSH AX
1000:3808  e8890b               CALL 0x1000:4394
1000:380b  83c404               ADD SP,0x4
1000:380e  8d46f6               LEA AX,[BP + -0xa]
1000:3811  8946f2               MOV word ptr [BP + -0xe],AX
1000:3814  807ef45c             CMP byte ptr [BP + -0xc],0x5c
1000:3818  7410                 JZ 0x1000:382a
1000:381a  b8240a               MOV AX,0xa24
1000:381d  50                   PUSH AX
1000:381e  8d46f4               LEA AX,[BP + -0xc]
1000:3821  50                   PUSH AX
1000:3822  e82f0b               CALL 0x1000:4354
1000:3825  83c404               ADD SP,0x4
1000:3828  eb03                 JMP 0x1000:382d
1000:382a  ff4ef2               DEC word ptr [BP + -0xe]
1000:382d  b80a00               MOV AX,0xa
1000:3830  50                   PUSH AX
1000:3831  ff76f2               PUSH word ptr [BP + -0xe]
1000:3834  ff76fe               PUSH word ptr [BP + -0x2]
1000:3837  e83e0c               CALL 0x1000:4478
1000:383a  83c406               ADD SP,0x6
1000:383d  8d46f4               LEA AX,[BP + -0xc]
1000:3840  50                   PUSH AX
1000:3841  e81c0e               CALL 0x1000:4660
1000:3844  83c402               ADD SP,0x2
1000:3847  0bc0                 OR AX,AX
1000:3849  7403                 JZ 0x1000:384e
1000:384b  bfffff               MOV DI,0xffff
1000:384e  c6440600             MOV byte ptr [SI + 0x6],0x0
1000:3852  8bc7                 MOV AX,DI
1000:3854  5e                   POP SI
1000:3855  5f                   POP DI
1000:3856  8be5                 MOV SP,BP
1000:3858  5d                   POP BP
1000:3859  c3                   RET

; ==== FUNCTION FUN_1000_385a entry=1000:385a sig=undefined __cdecl16near FUN_1000_385a(void)
1000:385a  55                   PUSH BP
1000:385b  8bec                 MOV BP,SP
1000:385d  56                   PUSH SI
1000:385e  e8a903               CALL 0x1000:3c0a
1000:3861  8bf0                 MOV SI,AX
1000:3863  0bf0                 OR SI,AX
1000:3865  7505                 JNZ 0x1000:386c
1000:3867  33c0                 XOR AX,AX
1000:3869  eb11                 JMP 0x1000:387c
; undefined 1 bytes at 1000:386b
1000:386c  56                   PUSH SI
1000:386d  ff7608               PUSH word ptr [BP + 0x8]
1000:3870  ff7606               PUSH word ptr [BP + 0x6]
1000:3873  ff7604               PUSH word ptr [BP + 0x4]
1000:3876  e82f01               CALL 0x1000:39a8
1000:3879  83c408               ADD SP,0x8
1000:387c  5e                   POP SI
1000:387d  8be5                 MOV SP,BP
1000:387f  5d                   POP BP
1000:3880  c3                   RET
; undefined 1 bytes at 1000:3881

; ==== FUNCTION FUN_1000_3882 entry=1000:3882 sig=undefined __cdecl16near FUN_1000_3882(void)
1000:3882  55                   PUSH BP
1000:3883  8bec                 MOV BP,SP
1000:3885  33c0                 XOR AX,AX
1000:3887  50                   PUSH AX
1000:3888  ff7606               PUSH word ptr [BP + 0x6]
1000:388b  ff7604               PUSH word ptr [BP + 0x4]
1000:388e  e8c9ff               CALL 0x1000:385a
1000:3891  8be5                 MOV SP,BP
1000:3893  5d                   POP BP
1000:3894  c3                   RET
; undefined 1 bytes at 1000:3895

; ==== FUNCTION FUN_1000_3896 entry=1000:3896 sig=undefined __cdecl16near FUN_1000_3896(void)
1000:3896  55                   PUSH BP
1000:3897  8bec                 MOV BP,SP
1000:3899  e8fa02               CALL 0x1000:3b96
1000:389c  a0070a               MOV AL,[0xa07]
1000:389f  0ac0                 OR AL,AL
1000:38a1  7403                 JZ 0x1000:38a6
1000:38a3  e8480c               CALL 0x1000:44ee
1000:38a6  5d                   POP BP
1000:38a7  c3                   RET

; ==== FUNCTION FUN_1000_38a8 entry=1000:38a8 sig=undefined __cdecl16near FUN_1000_38a8(void)
1000:38a8  55                   PUSH BP
1000:38a9  8bec                 MOV BP,SP
1000:38ab  56                   PUSH SI
1000:38ac  57                   PUSH DI
1000:38ad  8b7604               MOV SI,word ptr [BP + 0x4]
1000:38b0  8a4406               MOV AL,byte ptr [SI + 0x6]
1000:38b3  a883                 TEST AL,0x83
1000:38b5  7458                 JZ 0x1000:390f
1000:38b7  a840                 TEST AL,0x40
1000:38b9  7554                 JNZ 0x1000:390f
1000:38bb  a802                 TEST AL,0x2
1000:38bd  7541                 JNZ 0x1000:3900
1000:38bf  0c01                 OR AL,0x1
1000:38c1  884406               MOV byte ptr [SI + 0x6],AL
1000:38c4  8bfe                 MOV DI,SI
1000:38c6  81ef440a             SUB DI,0xa44
1000:38ca  81c7e40a             ADD DI,0xae4
1000:38ce  a80c                 TEST AL,0xc
1000:38d0  750a                 JNZ 0x1000:38dc
1000:38d2  f60501               TEST byte ptr [DI],0x1
1000:38d5  7505                 JNZ 0x1000:38dc
1000:38d7  56                   PUSH SI
1000:38d8  e88b00               CALL 0x1000:3966
1000:38db  58                   POP AX
1000:38dc  8b4404               MOV AX,word ptr [SI + 0x4]
1000:38df  8904                 MOV word ptr [SI],AX
1000:38e1  ff7502               PUSH word ptr [DI + 0x2]
1000:38e4  50                   PUSH AX
1000:38e5  33db                 XOR BX,BX
1000:38e7  8a5c07               MOV BL,byte ptr [SI + 0x7]
1000:38ea  53                   PUSH BX
1000:38eb  e84e06               CALL 0x1000:3f3c
1000:38ee  83c406               ADD SP,0x6
1000:38f1  0bc0                 OR AX,AX
1000:38f3  7411                 JZ 0x1000:3906
1000:38f5  83f8ff               CMP AX,-0x1
1000:38f8  751a                 JNZ 0x1000:3914
1000:38fa  804c0620             OR byte ptr [SI + 0x6],0x20
1000:38fe  eb0a                 JMP 0x1000:390a
1000:3900  804c0620             OR byte ptr [SI + 0x6],0x20
1000:3904  eb09                 JMP 0x1000:390f
1000:3906  804c0610             OR byte ptr [SI + 0x6],0x10
1000:390a  c744020000           MOV word ptr [SI + 0x2],0x0
1000:390f  b8ffff               MOV AX,0xffff
1000:3912  eb24                 JMP 0x1000:3938
1000:3914  8abfd209             MOV BH,byte ptr [BX + 0x9d2]
1000:3918  80e782               AND BH,0x82
1000:391b  80ff82               CMP BH,0x82
1000:391e  750b                 JNZ 0x1000:392b
1000:3920  8a7c06               MOV BH,byte ptr [SI + 0x6]
1000:3923  f6c782               TEST BH,0x82
1000:3926  7503                 JNZ 0x1000:392b
1000:3928  800d20               OR byte ptr [DI],0x20
1000:392b  48                   DEC AX
1000:392c  894402               MOV word ptr [SI + 0x2],AX
1000:392f  8b1c                 MOV BX,word ptr [SI]
1000:3931  33c0                 XOR AX,AX
1000:3933  8a07                 MOV AL,byte ptr [BX]
1000:3935  43                   INC BX
1000:3936  891c                 MOV word ptr [SI],BX
1000:3938  5f                   POP DI
1000:3939  5e                   POP SI
1000:393a  5d                   POP BP
1000:393b  c3                   RET

; ==== FUNCTION FUN_1000_393c entry=1000:393c sig=undefined __cdecl16near FUN_1000_393c(void)
1000:393c  55                   PUSH BP
1000:393d  8bec                 MOV BP,SP
1000:393f  56                   PUSH SI
1000:3940  8b7604               MOV SI,word ptr [BP + 0x4]
1000:3943  8a4406               MOV AL,byte ptr [SI + 0x6]
1000:3946  a883                 TEST AL,0x83
1000:3948  7419                 JZ 0x1000:3963
1000:394a  a808                 TEST AL,0x8
1000:394c  7415                 JZ 0x1000:3963
1000:394e  ff7404               PUSH word ptr [SI + 0x4]
1000:3951  e8300e               CALL 0x1000:4784
1000:3954  59                   POP CX
1000:3955  806406f7             AND byte ptr [SI + 0x6],0xf7
1000:3959  33c0                 XOR AX,AX
1000:395b  894404               MOV word ptr [SI + 0x4],AX
1000:395e  8904                 MOV word ptr [SI],AX
1000:3960  894402               MOV word ptr [SI + 0x2],AX
1000:3963  5e                   POP SI
1000:3964  5d                   POP BP
1000:3965  c3                   RET

; ==== FUNCTION FUN_1000_3966 entry=1000:3966 sig=undefined __cdecl16near FUN_1000_3966(void)
1000:3966  55                   PUSH BP
1000:3967  8bec                 MOV BP,SP
1000:3969  56                   PUSH SI
1000:396a  8b7604               MOV SI,word ptr [BP + 0x4]
1000:396d  b80002               MOV AX,0x200
1000:3970  50                   PUSH AX
1000:3971  e8bc0d               CALL 0x1000:4730
1000:3974  59                   POP CX
1000:3975  8bde                 MOV BX,SI
1000:3977  81eb440a             SUB BX,0xa44
1000:397b  81c3e40a             ADD BX,0xae4
1000:397f  0bc0                 OR AX,AX
1000:3981  740b                 JZ 0x1000:398e
1000:3983  804c0608             OR byte ptr [SI + 0x6],0x8
1000:3987  c747020002           MOV word ptr [BX + 0x2],0x200
1000:398c  eb0c                 JMP 0x1000:399a
1000:398e  804c0604             OR byte ptr [SI + 0x6],0x4
1000:3992  c747020100           MOV word ptr [BX + 0x2],0x1
1000:3997  8d4701               LEA AX,[BX + 0x1]
1000:399a  8904                 MOV word ptr [SI],AX
1000:399c  894404               MOV word ptr [SI + 0x4],AX
1000:399f  c744020000           MOV word ptr [SI + 0x2],0x0
1000:39a4  5e                   POP SI
1000:39a5  5d                   POP BP
1000:39a6  c3                   RET
; undefined 1 bytes at 1000:39a7

; ==== FUNCTION FUN_1000_39a8 entry=1000:39a8 sig=undefined __cdecl16near FUN_1000_39a8(void)
1000:39a8  55                   PUSH BP
1000:39a9  8bec                 MOV BP,SP
1000:39ab  83ec0c               SUB SP,0xc
1000:39ae  57                   PUSH DI
1000:39af  56                   PUSH SI
1000:39b0  a02c0a               MOV AL,[0xa2c]
1000:39b3  8846fc               MOV byte ptr [BP + -0x4],AL
1000:39b6  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:39bb  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:39be  8a07                 MOV AL,byte ptr [BX]
1000:39c0  98                   CBW
1000:39c1  3d7700               CMP AX,0x77
1000:39c4  7454                 JZ 0x1000:3a1a
1000:39c6  7708                 JA 0x1000:39d0
1000:39c8  2c61                 SUB AL,0x61
1000:39ca  7458                 JZ 0x1000:3a24
1000:39cc  2c11                 SUB AL,0x11
1000:39ce  7406                 JZ 0x1000:39d6
1000:39d0  33c0                 XOR AX,AX
1000:39d2  e9f700               JMP 0x1000:3acc
; undefined 1 bytes at 1000:39d5
1000:39d6  33f6                 XOR SI,SI
1000:39d8  c646fe01             MOV byte ptr [BP + -0x2],0x1
1000:39dc  c746f80100           MOV word ptr [BP + -0x8],0x1
1000:39e1  ff4606               INC word ptr [BP + 0x6]
1000:39e4  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:39e7  803f00               CMP byte ptr [BX],0x0
1000:39ea  7503                 JNZ 0x1000:39ef
1000:39ec  e98900               JMP 0x1000:3a78
1000:39ef  837ef800             CMP word ptr [BP + -0x8],0x0
1000:39f3  7503                 JNZ 0x1000:39f8
1000:39f5  e98000               JMP 0x1000:3a78
1000:39f8  8a07                 MOV AL,byte ptr [BX]
1000:39fa  98                   CBW
1000:39fb  3d7400               CMP AX,0x74
1000:39fe  743c                 JZ 0x1000:3a3c
1000:3a00  7710                 JA 0x1000:3a12
1000:3a02  2c2b                 SUB AL,0x2b
1000:3a04  7424                 JZ 0x1000:3a2a
1000:3a06  2c37                 SUB AL,0x37
1000:3a08  743e                 JZ 0x1000:3a48
1000:3a0a  fec8                 DEC AL
1000:3a0c  7446                 JZ 0x1000:3a54
1000:3a0e  2c0b                 SUB AL,0xb
1000:3a10  7454                 JZ 0x1000:3a66
1000:3a12  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:3a17  ebc8                 JMP 0x1000:39e1
; undefined 1 bytes at 1000:3a19
1000:3a1a  be0103               MOV SI,0x301
1000:3a1d  c646fe02             MOV byte ptr [BP + -0x2],0x2
1000:3a21  ebb9                 JMP 0x1000:39dc
; undefined 1 bytes at 1000:3a23
1000:3a24  be0901               MOV SI,0x109
1000:3a27  ebf4                 JMP 0x1000:3a1d
; undefined 1 bytes at 1000:3a29
1000:3a2a  f7c60200             TEST SI,0x2
1000:3a2e  75e2                 JNZ 0x1000:3a12
1000:3a30  83ce02               OR SI,0x2
1000:3a33  83e6fe               AND SI,0xfffe
1000:3a36  c646fe80             MOV byte ptr [BP + -0x2],0x80
1000:3a3a  eba5                 JMP 0x1000:39e1
1000:3a3c  f7c600c0             TEST SI,0xc000
1000:3a40  75d0                 JNZ 0x1000:3a12
1000:3a42  81ce0040             OR SI,0x4000
1000:3a46  eb99                 JMP 0x1000:39e1
1000:3a48  f7c600c0             TEST SI,0xc000
1000:3a4c  75c4                 JNZ 0x1000:3a12
1000:3a4e  81ce0080             OR SI,0x8000
1000:3a52  eb8d                 JMP 0x1000:39e1
1000:3a54  837efa00             CMP word ptr [BP + -0x6],0x0
1000:3a58  75b8                 JNZ 0x1000:3a12
1000:3a5a  c746fa0100           MOV word ptr [BP + -0x6],0x1
1000:3a5f  804efc40             OR byte ptr [BP + -0x4],0x40
1000:3a63  e97bff               JMP 0x1000:39e1
1000:3a66  837efa00             CMP word ptr [BP + -0x6],0x0
1000:3a6a  75a6                 JNZ 0x1000:3a12
1000:3a6c  c746fa0100           MOV word ptr [BP + -0x6],0x1
1000:3a71  8066fcbf             AND byte ptr [BP + -0x4],0xbf
1000:3a75  e969ff               JMP 0x1000:39e1
1000:3a78  b8a401               MOV AX,0x1a4
1000:3a7b  50                   PUSH AX
1000:3a7c  ff7608               PUSH word ptr [BP + 0x8]
1000:3a7f  56                   PUSH SI
1000:3a80  ff7604               PUSH word ptr [BP + 0x4]
1000:3a83  e8ec01               CALL 0x1000:3c72
1000:3a86  83c408               ADD SP,0x8
1000:3a89  8946f6               MOV word ptr [BP + -0xa],AX
1000:3a8c  0bc0                 OR AX,AX
1000:3a8e  7d03                 JGE 0x1000:3a93
1000:3a90  e93dff               JMP 0x1000:39d0
1000:3a93  ff06260a             INC word ptr [0xa26]
1000:3a97  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3a9a  8bf8                 MOV DI,AX
1000:3a9c  8bc8                 MOV CX,AX
1000:3a9e  81e9440a             SUB CX,0xa44
1000:3aa2  81c1e40a             ADD CX,0xae4
1000:3aa6  8bd8                 MOV BX,AX
1000:3aa8  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:3aab  884706               MOV byte ptr [BX + 0x6],AL
1000:3aae  33c0                 XOR AX,AX
1000:3ab0  8905                 MOV word ptr [DI],AX
1000:3ab2  894504               MOV word ptr [DI + 0x4],AX
1000:3ab5  8a46f6               MOV AL,byte ptr [BP + -0xa]
1000:3ab8  884507               MOV byte ptr [DI + 0x7],AL
1000:3abb  8bd9                 MOV BX,CX
1000:3abd  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:3ac0  8807                 MOV byte ptr [BX],AL
1000:3ac2  33c0                 XOR AX,AX
1000:3ac4  894502               MOV word ptr [DI + 0x2],AX
1000:3ac7  894704               MOV word ptr [BX + 0x4],AX
1000:3aca  8bc7                 MOV AX,DI
1000:3acc  5e                   POP SI
1000:3acd  5f                   POP DI
1000:3ace  8be5                 MOV SP,BP
1000:3ad0  5d                   POP BP
1000:3ad1  c3                   RET

; ==== FUNCTION FUN_1000_3ad2 entry=1000:3ad2 sig=undefined __cdecl16near FUN_1000_3ad2(void)
1000:3ad2  55                   PUSH BP
1000:3ad3  8bec                 MOV BP,SP
1000:3ad5  56                   PUSH SI
1000:3ad6  837e0400             CMP word ptr [BP + 0x4],0x0
1000:3ada  7508                 JNZ 0x1000:3ae4
1000:3adc  33c0                 XOR AX,AX
1000:3ade  50                   PUSH AX
1000:3adf  e8c200               CALL 0x1000:3ba4
1000:3ae2  eb37                 JMP 0x1000:3b1b
1000:3ae4  ff7604               PUSH word ptr [BP + 0x4]
1000:3ae7  e83600               CALL 0x1000:3b20
1000:3aea  83c402               ADD SP,0x2
1000:3aed  0bc0                 OR AX,AX
1000:3aef  7405                 JZ 0x1000:3af6
1000:3af1  b8ffff               MOV AX,0xffff
1000:3af4  eb25                 JMP 0x1000:3b1b
1000:3af6  8b7604               MOV SI,word ptr [BP + 0x4]
1000:3af9  81ee440a             SUB SI,0xa44
1000:3afd  81c6e40a             ADD SI,0xae4
1000:3b01  f60440               TEST byte ptr [SI],0x40
1000:3b04  7415                 JZ 0x1000:3b1b
1000:3b06  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:3b09  2ae4                 SUB AH,AH
1000:3b0b  8a4707               MOV AL,byte ptr [BX + 0x7]
1000:3b0e  50                   PUSH AX
1000:3b0f  e8840a               CALL 0x1000:4596
1000:3b12  83c402               ADD SP,0x2
1000:3b15  3d0100               CMP AX,0x1
1000:3b18  f5                   CMC
1000:3b19  1bc0                 SBB AX,AX
1000:3b1b  5e                   POP SI
1000:3b1c  8be5                 MOV SP,BP
1000:3b1e  5d                   POP BP
1000:3b1f  c3                   RET

; ==== FUNCTION FUN_1000_3b20 entry=1000:3b20 sig=undefined __cdecl16near FUN_1000_3b20(void)
1000:3b20  55                   PUSH BP
1000:3b21  8bec                 MOV BP,SP
1000:3b23  83ec02               SUB SP,0x2
1000:3b26  57                   PUSH DI
1000:3b27  56                   PUSH SI
1000:3b28  33ff                 XOR DI,DI
1000:3b2a  8b4604               MOV AX,word ptr [BP + 0x4]
1000:3b2d  8bd8                 MOV BX,AX
1000:3b2f  8bf0                 MOV SI,AX
1000:3b31  8a4f06               MOV CL,byte ptr [BX + 0x6]
1000:3b34  8bd1                 MOV DX,CX
1000:3b36  80e103               AND CL,0x3
1000:3b39  80f902               CMP CL,0x2
1000:3b3c  7545                 JNZ 0x1000:3b83
1000:3b3e  f6c208               TEST DL,0x8
1000:3b41  750b                 JNZ 0x1000:3b4e
1000:3b43  81eb440a             SUB BX,0xa44
1000:3b47  f687e40a01           TEST byte ptr [BX + 0xae4],0x1
1000:3b4c  7435                 JZ 0x1000:3b83
1000:3b4e  8b04                 MOV AX,word ptr [SI]
1000:3b50  2b4404               SUB AX,word ptr [SI + 0x4]
1000:3b53  8946fe               MOV word ptr [BP + -0x2],AX
1000:3b56  0bc0                 OR AX,AX
1000:3b58  7e29                 JLE 0x1000:3b83
1000:3b5a  50                   PUSH AX
1000:3b5b  ff7404               PUSH word ptr [SI + 0x4]
1000:3b5e  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:3b61  2ae4                 SUB AH,AH
1000:3b63  50                   PUSH AX
1000:3b64  e83905               CALL 0x1000:40a0
1000:3b67  83c406               ADD SP,0x6
1000:3b6a  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:3b6d  750d                 JNZ 0x1000:3b7c
1000:3b6f  f6440680             TEST byte ptr [SI + 0x6],0x80
1000:3b73  740e                 JZ 0x1000:3b83
1000:3b75  806406fd             AND byte ptr [SI + 0x6],0xfd
1000:3b79  eb08                 JMP 0x1000:3b83
; undefined 1 bytes at 1000:3b7b
1000:3b7c  804c0620             OR byte ptr [SI + 0x6],0x20
1000:3b80  bfffff               MOV DI,0xffff
1000:3b83  8b4404               MOV AX,word ptr [SI + 0x4]
1000:3b86  8904                 MOV word ptr [SI],AX
1000:3b88  c744020000           MOV word ptr [SI + 0x2],0x0
1000:3b8d  8bc7                 MOV AX,DI
1000:3b8f  5e                   POP SI
1000:3b90  5f                   POP DI
1000:3b91  8be5                 MOV SP,BP
1000:3b93  5d                   POP BP
1000:3b94  c3                   RET
; undefined 1 bytes at 1000:3b95

; ==== FUNCTION FUN_1000_3b96 entry=1000:3b96 sig=undefined __cdecl16near FUN_1000_3b96(void)
1000:3b96  55                   PUSH BP
1000:3b97  8bec                 MOV BP,SP
1000:3b99  b80100               MOV AX,0x1
1000:3b9c  50                   PUSH AX
1000:3b9d  e80400               CALL 0x1000:3ba4
1000:3ba0  8be5                 MOV SP,BP
1000:3ba2  5d                   POP BP
1000:3ba3  c3                   RET

; ==== FUNCTION FUN_1000_3ba4 entry=1000:3ba4 sig=undefined __stdcall16near FUN_1000_3ba4(void)
1000:3ba4  55                   PUSH BP
1000:3ba5  8bec                 MOV BP,SP
1000:3ba7  83ec02               SUB SP,0x2
1000:3baa  57                   PUSH DI
1000:3bab  56                   PUSH SI
1000:3bac  be440a               MOV SI,0xa44
1000:3baf  33ff                 XOR DI,DI
1000:3bb1  897efe               MOV word ptr [BP + -0x2],DI
1000:3bb4  eb1e                 JMP 0x1000:3bd4
1000:3bb6  837e0400             CMP word ptr [BP + 0x4],0x0
1000:3bba  7515                 JNZ 0x1000:3bd1
1000:3bbc  f6440602             TEST byte ptr [SI + 0x6],0x2
1000:3bc0  740f                 JZ 0x1000:3bd1
1000:3bc2  56                   PUSH SI
1000:3bc3  e80cff               CALL 0x1000:3ad2
1000:3bc6  83c402               ADD SP,0x2
1000:3bc9  40                   INC AX
1000:3bca  7505                 JNZ 0x1000:3bd1
1000:3bcc  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:3bd1  83c608               ADD SI,0x8
1000:3bd4  3936280a             CMP word ptr [0xa28],SI
1000:3bd8  721a                 JC 0x1000:3bf4
1000:3bda  837e0401             CMP word ptr [BP + 0x4],0x1
1000:3bde  75d6                 JNZ 0x1000:3bb6
1000:3be0  f6440683             TEST byte ptr [SI + 0x6],0x83
1000:3be4  74d0                 JZ 0x1000:3bb6
1000:3be6  56                   PUSH SI
1000:3be7  e8e8fe               CALL 0x1000:3ad2
1000:3bea  83c402               ADD SP,0x2
1000:3bed  40                   INC AX
1000:3bee  74e1                 JZ 0x1000:3bd1
1000:3bf0  47                   INC DI
1000:3bf1  ebde                 JMP 0x1000:3bd1
; undefined 1 bytes at 1000:3bf3
1000:3bf4  837e0401             CMP word ptr [BP + 0x4],0x1
1000:3bf8  7504                 JNZ 0x1000:3bfe
1000:3bfa  8bc7                 MOV AX,DI
1000:3bfc  eb03                 JMP 0x1000:3c01
1000:3bfe  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3c01  5e                   POP SI
1000:3c02  5f                   POP DI
1000:3c03  8be5                 MOV SP,BP
1000:3c05  5d                   POP BP
1000:3c06  c20200               RET 0x2
; undefined 1 bytes at 1000:3c09

; ==== FUNCTION FUN_1000_3c0a entry=1000:3c0a sig=undefined __cdecl16near FUN_1000_3c0a(void)
1000:3c0a  55                   PUSH BP
1000:3c0b  8bec                 MOV BP,SP
1000:3c0d  57                   PUSH DI
1000:3c0e  56                   PUSH SI
1000:3c0f  be440a               MOV SI,0xa44
1000:3c12  33ff                 XOR DI,DI
1000:3c14  eb03                 JMP 0x1000:3c19
1000:3c16  83c608               ADD SI,0x8
1000:3c19  3936280a             CMP word ptr [0xa28],SI
1000:3c1d  721a                 JC 0x1000:3c39
1000:3c1f  f6440683             TEST byte ptr [SI + 0x6],0x83
1000:3c23  75f1                 JNZ 0x1000:3c16
1000:3c25  c6440600             MOV byte ptr [SI + 0x6],0x0
1000:3c29  33c0                 XOR AX,AX
1000:3c2b  894402               MOV word ptr [SI + 0x2],AX
1000:3c2e  894404               MOV word ptr [SI + 0x4],AX
1000:3c31  8904                 MOV word ptr [SI],AX
1000:3c33  c64407ff             MOV byte ptr [SI + 0x7],0xff
1000:3c37  8bfe                 MOV DI,SI
1000:3c39  8bc7                 MOV AX,DI
1000:3c3b  5e                   POP SI
1000:3c3c  5f                   POP DI
1000:3c3d  8be5                 MOV SP,BP
1000:3c3f  5d                   POP BP
1000:3c40  c3                   RET
; undefined 1 bytes at 1000:3c41

; ==== FUNCTION FUN_1000_3c42 entry=1000:3c42 sig=undefined FUN_1000_3c42(void)
1000:3c42  55                   PUSH BP
1000:3c43  8bec                 MOV BP,SP
1000:3c45  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:3c48  3b1ecc09             CMP BX,word ptr [0x9cc]
1000:3c4c  7206                 JC 0x1000:3c54
1000:3c4e  b80009               MOV AX,0x900
1000:3c51  f9                   STC
1000:3c52  eb1b                 JMP 0x1000:3c6f
1000:3c54  b43e                 MOV AH,0x3e
1000:3c56  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3c5d  7407                 JZ 0x1000:3c66
1000:3c5f  9a8000c010           CALLF 0x10c0:0080
1000:3c64  eb02                 JMP 0x1000:3c68
1000:3c66  cd21                 INT 0x21
1000:3c68  7205                 JC 0x1000:3c6f
1000:3c6a  c687d20900           MOV byte ptr [BX + 0x9d2],0x0
1000:3c6f  e9b8fa               JMP 0x1000:372a

; ==== FUNCTION FUN_1000_3c72 entry=1000:3c72 sig=undefined __cdecl16near FUN_1000_3c72(void)
1000:3c72  55                   PUSH BP
1000:3c73  8bec                 MOV BP,SP
1000:3c75  83ec04               SUB SP,0x4
1000:3c78  8a7e08               MOV BH,byte ptr [BP + 0x8]
1000:3c7b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3c7e  894608               MOV word ptr [BP + 0x8],AX
1000:3c81  eb08                 JMP 0x1000:3c8b

; ==== FUNCTION FUN_1000_3c83 entry=1000:3c83 sig=undefined FUN_1000_3c83(void)
1000:3c83  55                   PUSH BP
1000:3c84  8bec                 MOV BP,SP
1000:3c86  83ec04               SUB SP,0x4
1000:3c89  32ff                 XOR BH,BH
1000:3c8b  887efe               MOV byte ptr [BP + -0x2],BH
1000:3c8e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3c91  8bc8                 MOV CX,AX
1000:3c93  c646fc00             MOV byte ptr [BP + -0x4],0x0
1000:3c97  a90080               TEST AX,0x8000
1000:3c9a  7510                 JNZ 0x1000:3cac
1000:3c9c  a90040               TEST AX,0x4000
1000:3c9f  7507                 JNZ 0x1000:3ca8
1000:3ca1  f6062b0a80           TEST byte ptr [0xa2b],0x80
1000:3ca6  7504                 JNZ 0x1000:3cac
1000:3ca8  c646fc80             MOV byte ptr [BP + -0x4],0x80
1000:3cac  8b5604               MOV DX,word ptr [BP + 0x4]
1000:3caf  2403                 AND AL,0x3
1000:3cb1  0ac7                 OR AL,BH
1000:3cb3  b43d                 MOV AH,0x3d
1000:3cb5  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3cbc  7407                 JZ 0x1000:3cc5
1000:3cbe  9a8000c010           CALLF 0x10c0:0080
1000:3cc3  eb02                 JMP 0x1000:3cc7
1000:3cc5  cd21                 INT 0x21
1000:3cc7  7312                 JNC 0x1000:3cdb
1000:3cc9  83f802               CMP AX,0x2
1000:3ccc  7509                 JNZ 0x1000:3cd7
1000:3cce  f7c10001             TEST CX,0x100
1000:3cd2  7403                 JZ 0x1000:3cd7
1000:3cd4  e94501               JMP 0x1000:3e1c
1000:3cd7  f9                   STC
1000:3cd8  e964fa               JMP 0x1000:373f
1000:3cdb  93                   XCHG AX,BX
1000:3cdc  8bc1                 MOV AX,CX
1000:3cde  250005               AND AX,0x500
1000:3ce1  3d0005               CMP AX,0x500
1000:3ce4  7519                 JNZ 0x1000:3cff
1000:3ce6  b43e                 MOV AH,0x3e
1000:3ce8  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3cef  7407                 JZ 0x1000:3cf8
1000:3cf1  9a8000c010           CALLF 0x10c0:0080
1000:3cf6  eb02                 JMP 0x1000:3cfa
1000:3cf8  cd21                 INT 0x21
1000:3cfa  b80011               MOV AX,0x1100
1000:3cfd  ebd8                 JMP 0x1000:3cd7
1000:3cff  c646fd01             MOV byte ptr [BP + -0x3],0x1
1000:3d03  b80044               MOV AX,0x4400
1000:3d06  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3d0d  7407                 JZ 0x1000:3d16
1000:3d0f  9a8000c010           CALLF 0x10c0:0080
1000:3d14  eb02                 JMP 0x1000:3d18
1000:3d16  cd21                 INT 0x21
1000:3d18  f6c280               TEST DL,0x80
1000:3d1b  7404                 JZ 0x1000:3d21
1000:3d1d  804efc40             OR byte ptr [BP + -0x4],0x40
1000:3d21  f646fc40             TEST byte ptr [BP + -0x4],0x40
1000:3d25  7403                 JZ 0x1000:3d2a
1000:3d27  e99901               JMP 0x1000:3ec3
1000:3d2a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3d2d  a90002               TEST AX,0x200
1000:3d30  744d                 JZ 0x1000:3d7f
1000:3d32  a90300               TEST AX,0x3
1000:3d35  7419                 JZ 0x1000:3d50
1000:3d37  33c9                 XOR CX,CX
1000:3d39  b440                 MOV AH,0x40
1000:3d3b  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3d42  7407                 JZ 0x1000:3d4b
1000:3d44  9a8000c010           CALLF 0x10c0:0080
1000:3d49  eb02                 JMP 0x1000:3d4d
1000:3d4b  cd21                 INT 0x21
1000:3d4d  e97301               JMP 0x1000:3ec3
1000:3d50  b43e                 MOV AH,0x3e
1000:3d52  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3d59  7407                 JZ 0x1000:3d62
1000:3d5b  9a8000c010           CALLF 0x10c0:0080
1000:3d60  eb02                 JMP 0x1000:3d64
1000:3d62  cd21                 INT 0x21
1000:3d64  8b5604               MOV DX,word ptr [BP + 0x4]
1000:3d67  b80043               MOV AX,0x4300
1000:3d6a  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3d71  7407                 JZ 0x1000:3d7a
1000:3d73  9a8000c010           CALLF 0x10c0:0080
1000:3d78  eb02                 JMP 0x1000:3d7c
1000:3d7a  cd21                 INT 0x21
1000:3d7c  e9ba00               JMP 0x1000:3e39
1000:3d7f  f646fc80             TEST byte ptr [BP + -0x4],0x80
1000:3d83  7503                 JNZ 0x1000:3d88
1000:3d85  e93b01               JMP 0x1000:3ec3
1000:3d88  a90200               TEST AX,0x2
1000:3d8b  7503                 JNZ 0x1000:3d90
1000:3d8d  e93301               JMP 0x1000:3ec3
1000:3d90  b9ffff               MOV CX,0xffff
1000:3d93  8bd1                 MOV DX,CX
1000:3d95  b80242               MOV AX,0x4202
1000:3d98  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3d9f  7407                 JZ 0x1000:3da8
1000:3da1  9a8000c010           CALLF 0x10c0:0080
1000:3da6  eb02                 JMP 0x1000:3daa
1000:3da8  cd21                 INT 0x21
1000:3daa  f7d9                 NEG CX
1000:3dac  1e                   PUSH DS
1000:3dad  16                   PUSH SS
1000:3dae  1f                   POP DS
1000:3daf  8d56ff               LEA DX,[BP + -0x1]
1000:3db2  b43f                 MOV AH,0x3f
1000:3db4  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3dbb  7407                 JZ 0x1000:3dc4
1000:3dbd  9a8000c010           CALLF 0x10c0:0080
1000:3dc2  eb02                 JMP 0x1000:3dc6
1000:3dc4  cd21                 INT 0x21
1000:3dc6  1f                   POP DS
1000:3dc7  0bc0                 OR AX,AX
1000:3dc9  7435                 JZ 0x1000:3e00
1000:3dcb  807eff1a             CMP byte ptr [BP + -0x1],0x1a
1000:3dcf  752f                 JNZ 0x1000:3e00
1000:3dd1  f7d9                 NEG CX
1000:3dd3  8bd1                 MOV DX,CX
1000:3dd5  b80242               MOV AX,0x4202
1000:3dd8  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3ddf  7407                 JZ 0x1000:3de8
1000:3de1  9a8000c010           CALLF 0x10c0:0080
1000:3de6  eb02                 JMP 0x1000:3dea
1000:3de8  cd21                 INT 0x21
1000:3dea  33c9                 XOR CX,CX
1000:3dec  b440                 MOV AH,0x40
1000:3dee  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3df5  7407                 JZ 0x1000:3dfe
1000:3df7  9a8000c010           CALLF 0x10c0:0080
1000:3dfc  eb02                 JMP 0x1000:3e00
1000:3dfe  cd21                 INT 0x21
1000:3e00  33c9                 XOR CX,CX
1000:3e02  8bd1                 MOV DX,CX
1000:3e04  b80042               MOV AX,0x4200
1000:3e07  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3e0e  7407                 JZ 0x1000:3e17
1000:3e10  9a8000c010           CALLF 0x10c0:0080
1000:3e15  eb02                 JMP 0x1000:3e19
1000:3e17  cd21                 INT 0x21
1000:3e19  e9a700               JMP 0x1000:3ec3
1000:3e1c  c646fd00             MOV byte ptr [BP + -0x3],0x0
1000:3e20  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:3e23  e80401               CALL 0x1000:3f2a
1000:3e26  894e08               MOV word ptr [BP + 0x8],CX
1000:3e29  f646feff             TEST byte ptr [BP + -0x2],0xff
1000:3e2d  7507                 JNZ 0x1000:3e36
1000:3e2f  f746060200           TEST word ptr [BP + 0x6],0x2
1000:3e34  7503                 JNZ 0x1000:3e39
1000:3e36  80e1fe               AND CL,0xfe
1000:3e39  8b5604               MOV DX,word ptr [BP + 0x4]
1000:3e3c  b43c                 MOV AH,0x3c
1000:3e3e  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3e45  7407                 JZ 0x1000:3e4e
1000:3e47  9a8000c010           CALLF 0x10c0:0080
1000:3e4c  eb02                 JMP 0x1000:3e50
1000:3e4e  cd21                 INT 0x21
1000:3e50  7303                 JNC 0x1000:3e55
1000:3e52  e9eaf8               JMP 0x1000:373f
1000:3e55  93                   XCHG AX,BX
1000:3e56  f646feff             TEST byte ptr [BP + -0x2],0xff
1000:3e5a  7507                 JNZ 0x1000:3e63
1000:3e5c  f746060200           TEST word ptr [BP + 0x6],0x2
1000:3e61  7560                 JNZ 0x1000:3ec3
1000:3e63  b43e                 MOV AH,0x3e
1000:3e65  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3e6c  7407                 JZ 0x1000:3e75
1000:3e6e  9a8000c010           CALLF 0x10c0:0080
1000:3e73  eb02                 JMP 0x1000:3e77
1000:3e75  cd21                 INT 0x21
1000:3e77  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:3e7a  2403                 AND AL,0x3
1000:3e7c  0a46fe               OR AL,byte ptr [BP + -0x2]
1000:3e7f  8b5604               MOV DX,word ptr [BP + 0x4]
1000:3e82  b43d                 MOV AH,0x3d
1000:3e84  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3e8b  7407                 JZ 0x1000:3e94
1000:3e8d  9a8000c010           CALLF 0x10c0:0080
1000:3e92  eb02                 JMP 0x1000:3e96
1000:3e94  cd21                 INT 0x21
1000:3e96  72ba                 JC 0x1000:3e52
1000:3e98  93                   XCHG AX,BX
1000:3e99  f646fd01             TEST byte ptr [BP + -0x3],0x1
1000:3e9d  7524                 JNZ 0x1000:3ec3
1000:3e9f  f746080100           TEST word ptr [BP + 0x8],0x1
1000:3ea4  741d                 JZ 0x1000:3ec3
1000:3ea6  80c901               OR CL,0x1
1000:3ea9  8b5604               MOV DX,word ptr [BP + 0x4]
1000:3eac  b80143               MOV AX,0x4301
1000:3eaf  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3eb6  7407                 JZ 0x1000:3ebf
1000:3eb8  9a8000c010           CALLF 0x10c0:0080
1000:3ebd  eb02                 JMP 0x1000:3ec1
1000:3ebf  cd21                 INT 0x21
1000:3ec1  728f                 JC 0x1000:3e52
1000:3ec3  f646fc40             TEST byte ptr [BP + -0x4],0x40
1000:3ec7  755d                 JNZ 0x1000:3f26
1000:3ec9  8b5604               MOV DX,word ptr [BP + 0x4]
1000:3ecc  b80043               MOV AX,0x4300
1000:3ecf  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3ed6  7407                 JZ 0x1000:3edf
1000:3ed8  9a8000c010           CALLF 0x10c0:0080
1000:3edd  eb02                 JMP 0x1000:3ee1
1000:3edf  cd21                 INT 0x21
1000:3ee1  8bc1                 MOV AX,CX
1000:3ee3  32c9                 XOR CL,CL
1000:3ee5  83e001               AND AX,0x1
1000:3ee8  7402                 JZ 0x1000:3eec
1000:3eea  b110                 MOV CL,0x10
1000:3eec  f746060800           TEST word ptr [BP + 0x6],0x8
1000:3ef1  7403                 JZ 0x1000:3ef6
1000:3ef3  80c920               OR CL,0x20
1000:3ef6  3b1ecc09             CMP BX,word ptr [0x9cc]
1000:3efa  721a                 JC 0x1000:3f16
1000:3efc  b43e                 MOV AH,0x3e
1000:3efe  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3f05  7407                 JZ 0x1000:3f0e
1000:3f07  9a8000c010           CALLF 0x10c0:0080
1000:3f0c  eb02                 JMP 0x1000:3f10
1000:3f0e  cd21                 INT 0x21
1000:3f10  b80018               MOV AX,0x1800
1000:3f13  e9c1fd               JMP 0x1000:3cd7
1000:3f16  0a4efc               OR CL,byte ptr [BP + -0x4]
1000:3f19  80c901               OR CL,0x1
1000:3f1c  888fd209             MOV byte ptr [BX + 0x9d2],CL
1000:3f20  8bc3                 MOV AX,BX
1000:3f22  8be5                 MOV SP,BP
1000:3f24  5d                   POP BP
1000:3f25  c3                   RET
1000:3f26  32c9                 XOR CL,CL
1000:3f28  ebcc                 JMP 0x1000:3ef6

; ==== FUNCTION FUN_1000_3f2a entry=1000:3f2a sig=undefined __cdecl16near FUN_1000_3f2a(void)
1000:3f2a  a1bc09               MOV AX,[0x9bc]
1000:3f2d  f7d0                 NOT AX
1000:3f2f  23c1                 AND AX,CX
1000:3f31  33c9                 XOR CX,CX
1000:3f33  a880                 TEST AL,0x80
1000:3f35  7503                 JNZ 0x1000:3f3a
1000:3f37  80c901               OR CL,0x1
1000:3f3a  c3                   RET
; undefined 1 bytes at 1000:3f3b

; ==== FUNCTION FUN_1000_3f3c entry=1000:3f3c sig=undefined FUN_1000_3f3c(void)
1000:3f3c  55                   PUSH BP
1000:3f3d  8bec                 MOV BP,SP
1000:3f3f  83ec02               SUB SP,0x2
1000:3f42  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:3f45  a1cc09               MOV AX,[0x9cc]
1000:3f48  833e300a00           CMP word ptr [0xa30],0x0
1000:3f4d  740c                 JZ 0x1000:3f5b
1000:3f4f  a1d009               MOV AX,[0x9d0]
1000:3f52  83fb02               CMP BX,0x2
1000:3f55  7704                 JA 0x1000:3f5b
1000:3f57  8b1ecc09             MOV BX,word ptr [0x9cc]
1000:3f5b  3bd8                 CMP BX,AX
1000:3f5d  7206                 JC 0x1000:3f65
1000:3f5f  f9                   STC
1000:3f60  b80009               MOV AX,0x900
1000:3f63  eb77                 JMP 0x1000:3fdc
1000:3f65  33c0                 XOR AX,AX
1000:3f67  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:3f6a  e3f7                 JCXZ 0x1000:3f63
1000:3f6c  f687d20902           TEST byte ptr [BX + 0x9d2],0x2
1000:3f71  75f0                 JNZ 0x1000:3f63
1000:3f73  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:3f76  3b1ecc09             CMP BX,word ptr [0x9cc]
1000:3f7a  8b5606               MOV DX,word ptr [BP + 0x6]
1000:3f7d  7205                 JC 0x1000:3f84
1000:3f7f  e8a707               CALL 0x1000:4729
1000:3f82  eb14                 JMP 0x1000:3f98
1000:3f84  b43f                 MOV AH,0x3f
1000:3f86  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:3f8d  7407                 JZ 0x1000:3f96
1000:3f8f  9a8000c010           CALLF 0x10c0:0080
1000:3f94  eb02                 JMP 0x1000:3f98
1000:3f96  cd21                 INT 0x21
1000:3f98  7304                 JNC 0x1000:3f9e
1000:3f9a  b409                 MOV AH,0x9
1000:3f9c  eb3e                 JMP 0x1000:3fdc
1000:3f9e  f687d20980           TEST byte ptr [BX + 0x9d2],0x80
1000:3fa3  7437                 JZ 0x1000:3fdc
1000:3fa5  80a7d209fb           AND byte ptr [BX + 0x9d2],0xfb
1000:3faa  56                   PUSH SI
1000:3fab  57                   PUSH DI
1000:3fac  fc                   CLD
1000:3fad  8bf2                 MOV SI,DX
1000:3faf  8bfa                 MOV DI,DX
1000:3fb1  8bc8                 MOV CX,AX
1000:3fb3  e325                 JCXZ 0x1000:3fda
1000:3fb5  b40d                 MOV AH,0xd
1000:3fb7  803c0a               CMP byte ptr [SI],0xa
1000:3fba  7505                 JNZ 0x1000:3fc1
1000:3fbc  808fd20904           OR byte ptr [BX + 0x9d2],0x4
1000:3fc1  ac                   LODSB SI
1000:3fc2  3ac4                 CMP AL,AH
1000:3fc4  7419                 JZ 0x1000:3fdf
1000:3fc6  3c1a                 CMP AL,0x1a
1000:3fc8  7507                 JNZ 0x1000:3fd1
1000:3fca  808fd20902           OR byte ptr [BX + 0x9d2],0x2
1000:3fcf  eb05                 JMP 0x1000:3fd6
1000:3fd1  8805                 MOV byte ptr [DI],AL
1000:3fd3  47                   INC DI
1000:3fd4  e2eb                 LOOP 0x1000:3fc1
1000:3fd6  8bc7                 MOV AX,DI
1000:3fd8  2bc2                 SUB AX,DX
1000:3fda  5f                   POP DI
1000:3fdb  5e                   POP SI
1000:3fdc  e960f7               JMP 0x1000:373f
1000:3fdf  83f901               CMP CX,0x1
1000:3fe2  7407                 JZ 0x1000:3feb
1000:3fe4  803c0a               CMP byte ptr [SI],0xa
1000:3fe7  74eb                 JZ 0x1000:3fd4
1000:3fe9  ebe6                 JMP 0x1000:3fd1
1000:3feb  f687d20940           TEST byte ptr [BX + 0x9d2],0x40
1000:3ff0  7449                 JZ 0x1000:403b
1000:3ff2  3b1ecc09             CMP BX,word ptr [0x9cc]
1000:3ff6  731b                 JNC 0x1000:4013
1000:3ff8  b80044               MOV AX,0x4400
1000:3ffb  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:4002  7407                 JZ 0x1000:400b
1000:4004  9a8000c010           CALLF 0x10c0:0080
1000:4009  eb02                 JMP 0x1000:400d
1000:400b  cd21                 INT 0x21
1000:400d  f7c22000             TEST DX,0x20
1000:4011  7524                 JNZ 0x1000:4037
1000:4013  1e                   PUSH DS
1000:4014  16                   PUSH SS
1000:4015  1f                   POP DS
1000:4016  8d56ff               LEA DX,[BP + -0x1]
1000:4019  7205                 JC 0x1000:4020
1000:401b  e80b07               CALL 0x1000:4729
1000:401e  eb14                 JMP 0x1000:4034
1000:4020  b43f                 MOV AH,0x3f
1000:4022  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:4029  7407                 JZ 0x1000:4032
1000:402b  9a8000c010           CALLF 0x10c0:0080
1000:4030  eb02                 JMP 0x1000:4034
1000:4032  cd21                 INT 0x21
1000:4034  1f                   POP DS
1000:4035  72a3                 JC 0x1000:3fda
1000:4037  b00a                 MOV AL,0xa
1000:4039  eb50                 JMP 0x1000:408b
1000:403b  1e                   PUSH DS
1000:403c  16                   PUSH SS
1000:403d  1f                   POP DS
1000:403e  c646ff00             MOV byte ptr [BP + -0x1],0x0
1000:4042  8d56ff               LEA DX,[BP + -0x1]
1000:4045  b43f                 MOV AH,0x3f
1000:4047  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:404e  7407                 JZ 0x1000:4057
1000:4050  9a8000c010           CALLF 0x10c0:0080
1000:4055  eb02                 JMP 0x1000:4059
1000:4057  cd21                 INT 0x21
1000:4059  1f                   POP DS
1000:405a  72d9                 JC 0x1000:4035
1000:405c  0bc0                 OR AX,AX
1000:405e  7429                 JZ 0x1000:4089
1000:4060  837e0801             CMP word ptr [BP + 0x8],0x1
1000:4064  7431                 JZ 0x1000:4097
1000:4066  b9ffff               MOV CX,0xffff
1000:4069  8bd1                 MOV DX,CX
1000:406b  b80142               MOV AX,0x4201
1000:406e  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:4075  7407                 JZ 0x1000:407e
1000:4077  9a8000c010           CALLF 0x10c0:0080
1000:407c  eb02                 JMP 0x1000:4080
1000:407e  cd21                 INT 0x21
1000:4080  b90100               MOV CX,0x1
1000:4083  807eff0a             CMP byte ptr [BP + -0x1],0xa
1000:4087  7408                 JZ 0x1000:4091
1000:4089  b00d                 MOV AL,0xd
1000:408b  8b5606               MOV DX,word ptr [BP + 0x6]
1000:408e  e940ff               JMP 0x1000:3fd1
1000:4091  8b5606               MOV DX,word ptr [BP + 0x6]
1000:4094  e93dff               JMP 0x1000:3fd4
1000:4097  807eff0a             CMP byte ptr [BP + -0x1],0xa
1000:409b  75c9                 JNZ 0x1000:4066
1000:409d  eb98                 JMP 0x1000:4037
; undefined 1 bytes at 1000:409f

; ==== FUNCTION FUN_1000_40a0 entry=1000:40a0 sig=undefined FUN_1000_40a0(void)
1000:40a0  55                   PUSH BP
1000:40a1  8bec                 MOV BP,SP
1000:40a3  83ec0a               SUB SP,0xa
1000:40a6  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:40a9  a1cc09               MOV AX,[0x9cc]
1000:40ac  8946f6               MOV word ptr [BP + -0xa],AX
1000:40af  833e300a00           CMP word ptr [0xa30],0x0
1000:40b4  740f                 JZ 0x1000:40c5
1000:40b6  a1d009               MOV AX,[0x9d0]
1000:40b9  83fb02               CMP BX,0x2
1000:40bc  7707                 JA 0x1000:40c5
1000:40be  8b1ecc09             MOV BX,word ptr [0x9cc]
1000:40c2  895e04               MOV word ptr [BP + 0x4],BX
1000:40c5  3bd8                 CMP BX,AX
1000:40c7  7207                 JC 0x1000:40d0
1000:40c9  b80009               MOV AX,0x900
1000:40cc  f9                   STC
1000:40cd  e96ff6               JMP 0x1000:373f
1000:40d0  f687d20920           TEST byte ptr [BX + 0x9d2],0x20
1000:40d5  741b                 JZ 0x1000:40f2
1000:40d7  b80242               MOV AX,0x4202
1000:40da  33c9                 XOR CX,CX
1000:40dc  8bd1                 MOV DX,CX
1000:40de  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:40e5  7407                 JZ 0x1000:40ee
1000:40e7  9a8000c010           CALLF 0x10c0:0080
1000:40ec  eb02                 JMP 0x1000:40f0
1000:40ee  cd21                 INT 0x21
1000:40f0  72db                 JC 0x1000:40cd
1000:40f2  f687d20980           TEST byte ptr [BX + 0x9d2],0x80
1000:40f7  746f                 JZ 0x1000:4168
1000:40f9  8b5606               MOV DX,word ptr [BP + 0x6]
1000:40fc  1e                   PUSH DS
1000:40fd  07                   POP ES
1000:40fe  33c0                 XOR AX,AX
1000:4100  8946fe               MOV word ptr [BP + -0x2],AX
1000:4103  8946fc               MOV word ptr [BP + -0x4],AX
1000:4106  fc                   CLD
1000:4107  57                   PUSH DI
1000:4108  56                   PUSH SI
1000:4109  8bfa                 MOV DI,DX
1000:410b  8bf2                 MOV SI,DX
1000:410d  8966f8               MOV word ptr [BP + -0x8],SP
1000:4110  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:4113  e338                 JCXZ 0x1000:414d
1000:4115  b00a                 MOV AL,0xa
1000:4117  f2ae                 SCASB.REPNE ES:DI
1000:4119  754b                 JNZ 0x1000:4166
1000:411b  e81201               CALL 0x1000:4230
1000:411e  3da800               CMP AX,0xa8
1000:4121  7647                 JBE 0x1000:416a
1000:4123  83ec02               SUB SP,0x2
1000:4126  8bdc                 MOV BX,SP
1000:4128  ba0002               MOV DX,0x200
1000:412b  3d2802               CMP AX,0x228
1000:412e  7303                 JNC 0x1000:4133
1000:4130  ba8000               MOV DX,0x80
1000:4133  2be2                 SUB SP,DX
1000:4135  8bd4                 MOV DX,SP
1000:4137  8bfa                 MOV DI,DX
1000:4139  16                   PUSH SS
1000:413a  07                   POP ES
1000:413b  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:413e  ac                   LODSB SI
1000:413f  3c0a                 CMP AL,0xa
1000:4141  740d                 JZ 0x1000:4150
1000:4143  3bfb                 CMP DI,BX
1000:4145  741a                 JZ 0x1000:4161
1000:4147  aa                   STOSB ES:DI
1000:4148  e2f4                 LOOP 0x1000:413e
1000:414a  e82300               CALL 0x1000:4170
1000:414d  e98400               JMP 0x1000:41d4
1000:4150  b00d                 MOV AL,0xd
1000:4152  3bfb                 CMP DI,BX
1000:4154  7503                 JNZ 0x1000:4159
1000:4156  e81700               CALL 0x1000:4170
1000:4159  aa                   STOSB ES:DI
1000:415a  b00a                 MOV AL,0xa
1000:415c  ff46fc               INC word ptr [BP + -0x4]
1000:415f  ebe2                 JMP 0x1000:4143
1000:4161  e80c00               CALL 0x1000:4170
1000:4164  ebe1                 JMP 0x1000:4147
1000:4166  5e                   POP SI
1000:4167  5f                   POP DI
1000:4168  eb78                 JMP 0x1000:41e2
1000:416a  b8fcff               MOV AX,0xfffc
1000:416d  e89af2               CALL 0x1000:340a

; ==== FUNCTION FUN_1000_4170 entry=1000:4170 sig=undefined __cdecl16near FUN_1000_4170(void)
1000:4170  50                   PUSH AX
1000:4171  53                   PUSH BX
1000:4172  51                   PUSH CX
1000:4173  8bcf                 MOV CX,DI
1000:4175  2bca                 SUB CX,DX
1000:4177  e32c                 JCXZ 0x1000:41a5
1000:4179  51                   PUSH CX
1000:417a  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:417d  3b5ef6               CMP BX,word ptr [BP + -0xa]
1000:4180  7205                 JC 0x1000:4187
1000:4182  e8a405               CALL 0x1000:4729
1000:4185  eb14                 JMP 0x1000:419b
1000:4187  b440                 MOV AH,0x40
1000:4189  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:4190  7407                 JZ 0x1000:4199
1000:4192  9a8000c010           CALLF 0x10c0:0080
1000:4197  eb02                 JMP 0x1000:419b
1000:4199  cd21                 INT 0x21
1000:419b  59                   POP CX
1000:419c  720d                 JC 0x1000:41ab
1000:419e  0146fe               ADD word ptr [BP + -0x2],AX
1000:41a1  3bc8                 CMP CX,AX
1000:41a3  7706                 JA 0x1000:41ab
1000:41a5  59                   POP CX
1000:41a6  5b                   POP BX
1000:41a7  58                   POP AX
1000:41a8  8bfa                 MOV DI,DX
1000:41aa  c3                   RET
1000:41ab  9f                   LAHF
1000:41ac  83c408               ADD SP,0x8
1000:41af  837efe00             CMP word ptr [BP + -0x2],0x0
1000:41b3  751f                 JNZ 0x1000:41d4
1000:41b5  9e                   SAHF
1000:41b6  7304                 JNC 0x1000:41bc
1000:41b8  b409                 MOV AH,0x9
1000:41ba  eb1e                 JMP 0x1000:41da
1000:41bc  f687d20940           TEST byte ptr [BX + 0x9d2],0x40
1000:41c1  740b                 JZ 0x1000:41ce
1000:41c3  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:41c6  803f1a               CMP byte ptr [BX],0x1a
1000:41c9  7503                 JNZ 0x1000:41ce
1000:41cb  f8                   CLC
1000:41cc  eb0c                 JMP 0x1000:41da
1000:41ce  f9                   STC
1000:41cf  b8001c               MOV AX,0x1c00
1000:41d2  eb06                 JMP 0x1000:41da

; ==== FUNCTION FUN_1000_41d4 entry=1000:41d4 sig=undefined FUN_1000_41d4(void)
1000:41d4  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:41d7  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:41da  8b66f8               MOV SP,word ptr [BP + -0x8]
1000:41dd  5e                   POP SI
1000:41de  5f                   POP DI
1000:41df  e95df5               JMP 0x1000:373f

; ==== FUNCTION FUN_1000_41e2 entry=1000:41e2 sig=undefined FUN_1000_41e2(void)
1000:41e2  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:41e5  0bc9                 OR CX,CX
1000:41e7  7505                 JNZ 0x1000:41ee
1000:41e9  8bc1                 MOV AX,CX
1000:41eb  e951f5               JMP 0x1000:373f
1000:41ee  8b5606               MOV DX,word ptr [BP + 0x6]
1000:41f1  3b5ef6               CMP BX,word ptr [BP + -0xa]
1000:41f4  7205                 JC 0x1000:41fb
1000:41f6  e83005               CALL 0x1000:4729
1000:41f9  eb14                 JMP 0x1000:420f
1000:41fb  b440                 MOV AH,0x40
1000:41fd  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:4204  7407                 JZ 0x1000:420d
1000:4206  9a8000c010           CALLF 0x10c0:0080
1000:420b  eb02                 JMP 0x1000:420f
1000:420d  cd21                 INT 0x21
1000:420f  7304                 JNC 0x1000:4215
1000:4211  b409                 MOV AH,0x9
1000:4213  ebca                 JMP 0x1000:41df
1000:4215  0bc0                 OR AX,AX
1000:4217  75c6                 JNZ 0x1000:41df
1000:4219  f687d20940           TEST byte ptr [BX + 0x9d2],0x40
1000:421e  740a                 JZ 0x1000:422a
1000:4220  8bda                 MOV BX,DX
1000:4222  803f1a               CMP byte ptr [BX],0x1a
1000:4225  7503                 JNZ 0x1000:422a
1000:4227  f8                   CLC
1000:4228  ebb5                 JMP 0x1000:41df
1000:422a  f9                   STC
1000:422b  b8001c               MOV AX,0x1c00
1000:422e  ebaf                 JMP 0x1000:41df

; ==== FUNCTION FUN_1000_4230 entry=1000:4230 sig=undefined FUN_1000_4230(void)
1000:4230  59                   POP CX
1000:4231  a18a09               MOV AX,[0x98a]
1000:4234  3bc4                 CMP AX,SP
1000:4236  7306                 JNC 0x1000:423e
1000:4238  2bc4                 SUB AX,SP
1000:423a  f7d8                 NEG AX
1000:423c  ffe1                 JMP CX
1000:423e  33c0                 XOR AX,AX
1000:4240  ebfa                 JMP 0x1000:423c
; undefined 274 bytes at 1000:4242

; ==== FUNCTION FUN_1000_4354 entry=1000:4354 sig=undefined __cdecl16near FUN_1000_4354(void)
1000:4354  55                   PUSH BP
1000:4355  8bec                 MOV BP,SP
1000:4357  8bd7                 MOV DX,DI
1000:4359  8bde                 MOV BX,SI
1000:435b  8cd8                 MOV AX,DS
1000:435d  8ec0                 MOV AX,ES
1000:435f  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:4362  33c0                 XOR AX,AX
1000:4364  b9ffff               MOV CX,0xffff
1000:4367  f2ae                 SCASB.REPNE ES:DI
1000:4369  8d75ff               LEA SI,[DI + -0x1]
1000:436c  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:436f  b9ffff               MOV CX,0xffff
1000:4372  f2ae                 SCASB.REPNE ES:DI
1000:4374  f7d1                 NOT CX
1000:4376  2bf9                 SUB DI,CX
1000:4378  87fe                 XCHG SI,DI
1000:437a  8b4604               MOV AX,word ptr [BP + 0x4]
1000:437d  f7c60100             TEST SI,0x1
1000:4381  7402                 JZ 0x1000:4385
1000:4383  a4                   MOVSB ES:DI,SI
1000:4384  49                   DEC CX
1000:4385  d1e9                 SHR CX,0x1
1000:4387  f3a5                 MOVSW.REP ES:DI,SI
1000:4389  13c9                 ADC CX,CX
1000:438b  f3a4                 MOVSB.REP ES:DI,SI
1000:438d  8bf3                 MOV SI,BX
1000:438f  8bfa                 MOV DI,DX
1000:4391  5d                   POP BP
1000:4392  c3                   RET
; undefined 1 bytes at 1000:4393

; ==== FUNCTION FUN_1000_4394 entry=1000:4394 sig=undefined __cdecl16near FUN_1000_4394(void)
1000:4394  55                   PUSH BP
1000:4395  8bec                 MOV BP,SP
1000:4397  8bd7                 MOV DX,DI
1000:4399  8bde                 MOV BX,SI
1000:439b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:439e  8bfe                 MOV DI,SI
1000:43a0  8cd8                 MOV AX,DS
1000:43a2  8ec0                 MOV AX,ES
1000:43a4  33c0                 XOR AX,AX
1000:43a6  b9ffff               MOV CX,0xffff
1000:43a9  f2ae                 SCASB.REPNE ES:DI
1000:43ab  f7d1                 NOT CX
1000:43ad  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:43b0  8bc7                 MOV AX,DI
1000:43b2  a801                 TEST AL,0x1
1000:43b4  7402                 JZ 0x1000:43b8
1000:43b6  a4                   MOVSB ES:DI,SI
1000:43b7  49                   DEC CX
1000:43b8  d1e9                 SHR CX,0x1
1000:43ba  f3a5                 MOVSW.REP ES:DI,SI
1000:43bc  13c9                 ADC CX,CX
1000:43be  f3a4                 MOVSB.REP ES:DI,SI
1000:43c0  8bf3                 MOV SI,BX
1000:43c2  8bfa                 MOV DI,DX
1000:43c4  5d                   POP BP
1000:43c5  c3                   RET

; ==== FUNCTION FUN_1000_43c6 entry=1000:43c6 sig=undefined __cdecl16near FUN_1000_43c6(void)
1000:43c6  55                   PUSH BP
1000:43c7  8bec                 MOV BP,SP
1000:43c9  8bd7                 MOV DX,DI
1000:43cb  8cd8                 MOV AX,DS
1000:43cd  8ec0                 MOV AX,ES
1000:43cf  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:43d2  33c0                 XOR AX,AX
1000:43d4  b9ffff               MOV CX,0xffff
1000:43d7  f2ae                 SCASB.REPNE ES:DI
1000:43d9  f7d1                 NOT CX
1000:43db  49                   DEC CX
1000:43dc  91                   XCHG AX,CX
1000:43dd  8bfa                 MOV DI,DX
1000:43df  5d                   POP BP
1000:43e0  c3                   RET
; undefined 1 bytes at 1000:43e1

; ==== FUNCTION FUN_1000_43e2 entry=1000:43e2 sig=undefined __cdecl16near FUN_1000_43e2(void)
1000:43e2  55                   PUSH BP
1000:43e3  8bec                 MOV BP,SP
1000:43e5  57                   PUSH DI
1000:43e6  56                   PUSH SI
1000:43e7  1e                   PUSH DS
1000:43e8  07                   POP ES
1000:43e9  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:43ec  e326                 JCXZ 0x1000:4414
1000:43ee  8bd9                 MOV BX,CX
1000:43f0  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:43f3  8bf7                 MOV SI,DI
1000:43f5  33c0                 XOR AX,AX
1000:43f7  f2ae                 SCASB.REPNE ES:DI
1000:43f9  f7d9                 NEG CX
1000:43fb  03cb                 ADD CX,BX
1000:43fd  8bfe                 MOV DI,SI
1000:43ff  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4402  f3a6                 CMPSB.REPE ES:DI,SI
1000:4404  8a44ff               MOV AL,byte ptr [SI + -0x1]
1000:4407  33c9                 XOR CX,CX
1000:4409  3a45ff               CMP AL,byte ptr [DI + -0x1]
1000:440c  7704                 JA 0x1000:4412
1000:440e  7404                 JZ 0x1000:4414
1000:4410  49                   DEC CX
1000:4411  49                   DEC CX
1000:4412  f7d1                 NOT CX
1000:4414  8bc1                 MOV AX,CX
1000:4416  5e                   POP SI
1000:4417  5f                   POP DI
1000:4418  8be5                 MOV SP,BP
1000:441a  5d                   POP BP
1000:441b  c3                   RET

; ==== FUNCTION thunk_FUN_1000_4424 entry=1000:441c sig=undefined __cdecl16near thunk_FUN_1000_4424(void)
1000:441c  e90500               JMP 0x1000:4424
; undefined 1 bytes at 1000:441f

; ==== FUNCTION thunk_FUN_1000_4424 entry=1000:4420 sig=undefined __cdecl16near thunk_FUN_1000_4424(void)
1000:4420  e90100               JMP 0x1000:4424
; undefined 1 bytes at 1000:4423

; ==== FUNCTION FUN_1000_4424 entry=1000:4424 sig=undefined __cdecl16near FUN_1000_4424(void)
1000:4424  55                   PUSH BP
1000:4425  8bec                 MOV BP,SP
1000:4427  57                   PUSH DI
1000:4428  56                   PUSH SI
1000:4429  8b7604               MOV SI,word ptr [BP + 0x4]
1000:442c  33c0                 XOR AX,AX
1000:442e  99                   CWD
1000:442f  33db                 XOR BX,BX
1000:4431  ac                   LODSB SI
1000:4432  3c20                 CMP AL,0x20
1000:4434  74fb                 JZ 0x1000:4431
1000:4436  3c09                 CMP AL,0x9
1000:4438  74f7                 JZ 0x1000:4431
1000:443a  50                   PUSH AX
1000:443b  3c2d                 CMP AL,0x2d
1000:443d  7404                 JZ 0x1000:4443
1000:443f  3c2b                 CMP AL,0x2b
1000:4441  7501                 JNZ 0x1000:4444
1000:4443  ac                   LODSB SI
1000:4444  3c39                 CMP AL,0x39
1000:4446  771f                 JA 0x1000:4467
1000:4448  2c30                 SUB AL,0x30
1000:444a  721b                 JC 0x1000:4467
1000:444c  d1e3                 SHL BX,0x1
1000:444e  d1d2                 RCL DX,0x1
1000:4450  8bcb                 MOV CX,BX
1000:4452  8bfa                 MOV DI,DX
1000:4454  d1e3                 SHL BX,0x1
1000:4456  d1d2                 RCL DX,0x1
1000:4458  d1e3                 SHL BX,0x1
1000:445a  d1d2                 RCL DX,0x1
1000:445c  03d9                 ADD BX,CX
1000:445e  13d7                 ADC DX,DI
1000:4460  03d8                 ADD BX,AX
1000:4462  83d200               ADC DX,0x0
1000:4465  ebdc                 JMP 0x1000:4443
1000:4467  58                   POP AX
1000:4468  3c2d                 CMP AL,0x2d
1000:446a  93                   XCHG AX,BX
1000:446b  7507                 JNZ 0x1000:4474
1000:446d  f7d8                 NEG AX
1000:446f  83d200               ADC DX,0x0
1000:4472  f7da                 NEG DX
1000:4474  5e                   POP SI
1000:4475  5f                   POP DI
1000:4476  5d                   POP BP
1000:4477  c3                   RET

; ==== FUNCTION FUN_1000_4478 entry=1000:4478 sig=undefined FUN_1000_4478(void)
1000:4478  55                   PUSH BP
1000:4479  8bec                 MOV BP,SP
1000:447b  56                   PUSH SI
1000:447c  57                   PUSH DI
1000:447d  b301                 MOV BL,0x1
1000:447f  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:4482  8b4604               MOV AX,word ptr [BP + 0x4]
1000:4485  33d2                 XOR DX,DX
1000:4487  83f90a               CMP CX,0xa
1000:448a  7501                 JNZ 0x1000:448d
1000:448c  99                   CWD
1000:448d  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4490  e97901               JMP 0x1000:460c
; undefined 1 bytes at 1000:4493

; ==== FUNCTION FUN_1000_4494 entry=1000:4494 sig=undefined __cdecl16near FUN_1000_4494(void)
1000:4494  55                   PUSH BP
1000:4495  8bec                 MOV BP,SP
1000:4497  57                   PUSH DI
1000:4498  56                   PUSH SI
1000:4499  8b36fe09             MOV SI,word ptr [0x9fe]
1000:449d  0bf6                 OR SI,SI
1000:449f  7445                 JZ 0x1000:44e6
1000:44a1  837e0400             CMP word ptr [BP + 0x4],0x0
1000:44a5  743f                 JZ 0x1000:44e6
1000:44a7  ff7604               PUSH word ptr [BP + 0x4]
1000:44aa  e819ff               CALL 0x1000:43c6
1000:44ad  83c402               ADD SP,0x2
1000:44b0  8bf8                 MOV DI,AX
1000:44b2  eb2d                 JMP 0x1000:44e1
1000:44b4  ff34                 PUSH word ptr [SI]
1000:44b6  e80dff               CALL 0x1000:43c6
1000:44b9  83c402               ADD SP,0x2
1000:44bc  3bc7                 CMP AX,DI
1000:44be  761e                 JBE 0x1000:44de
1000:44c0  8b1c                 MOV BX,word ptr [SI]
1000:44c2  80393d               CMP byte ptr [BX + DI],0x3d
1000:44c5  7517                 JNZ 0x1000:44de
1000:44c7  57                   PUSH DI
1000:44c8  ff7604               PUSH word ptr [BP + 0x4]
1000:44cb  53                   PUSH BX
1000:44cc  e813ff               CALL 0x1000:43e2
1000:44cf  83c406               ADD SP,0x6
1000:44d2  0bc0                 OR AX,AX
1000:44d4  7508                 JNZ 0x1000:44de
1000:44d6  8b04                 MOV AX,word ptr [SI]
1000:44d8  03c7                 ADD AX,DI
1000:44da  40                   INC AX
1000:44db  eb0b                 JMP 0x1000:44e8
; undefined 1 bytes at 1000:44dd
1000:44de  83c602               ADD SI,0x2
1000:44e1  833c00               CMP word ptr [SI],0x0
1000:44e4  75ce                 JNZ 0x1000:44b4
1000:44e6  33c0                 XOR AX,AX
1000:44e8  5e                   POP SI
1000:44e9  5f                   POP DI
1000:44ea  8be5                 MOV SP,BP
1000:44ec  5d                   POP BP
1000:44ed  c3                   RET

; ==== FUNCTION FUN_1000_44ee entry=1000:44ee sig=undefined __cdecl16near FUN_1000_44ee(void)
1000:44ee  55                   PUSH BP
1000:44ef  8bec                 MOV BP,SP
1000:44f1  57                   PUSH DI
1000:44f2  56                   PUSH SI
1000:44f3  33ff                 XOR DI,DI
1000:44f5  393e300a             CMP word ptr [0xa30],DI
1000:44f9  7405                 JZ 0x1000:4500
1000:44fb  be5c0a               MOV SI,0xa5c
1000:44fe  eb09                 JMP 0x1000:4509
1000:4500  be440a               MOV SI,0xa44
1000:4503  eb04                 JMP 0x1000:4509
; undefined 1 bytes at 1000:4505
1000:4506  83c608               ADD SI,0x8
1000:4509  3936280a             CMP word ptr [0xa28],SI
1000:450d  720d                 JC 0x1000:451c
1000:450f  56                   PUSH SI
1000:4510  e865f2               CALL 0x1000:3778
1000:4513  83c402               ADD SP,0x2
1000:4516  40                   INC AX
1000:4517  74ed                 JZ 0x1000:4506
1000:4519  47                   INC DI
1000:451a  ebea                 JMP 0x1000:4506
1000:451c  8bc7                 MOV AX,DI
1000:451e  5e                   POP SI
1000:451f  5f                   POP DI
1000:4520  8be5                 MOV SP,BP
1000:4522  5d                   POP BP
1000:4523  c3                   RET

; ==== FUNCTION FUN_1000_4524 entry=1000:4524 sig=undefined __cdecl16near FUN_1000_4524(void)
1000:4524  55                   PUSH BP
1000:4525  8bec                 MOV BP,SP
1000:4527  56                   PUSH SI
1000:4528  57                   PUSH DI
1000:4529  8b5606               MOV DX,word ptr [BP + 0x6]
1000:452c  0bd2                 OR DX,DX
1000:452e  7e53                 JLE 0x1000:4583
1000:4530  4a                   DEC DX
1000:4531  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:4534  1e                   PUSH DS
1000:4535  07                   POP ES
1000:4536  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:4539  0bd2                 OR DX,DX
1000:453b  744f                 JZ 0x1000:458c
1000:453d  8b4f02               MOV CX,word ptr [BX + 0x2]
1000:4540  e31e                 JCXZ 0x1000:4560
1000:4542  3bca                 CMP CX,DX
1000:4544  7602                 JBE 0x1000:4548
1000:4546  8bca                 MOV CX,DX
1000:4548  8b37                 MOV SI,word ptr [BX]
1000:454a  b40a                 MOV AH,0xa
1000:454c  51                   PUSH CX
1000:454d  90                   NOP
1000:454e  ac                   LODSB SI
1000:454f  aa                   STOSB ES:DI
1000:4550  3ac4                 CMP AL,AH
1000:4552  e0fa                 LOOPNZ 0x1000:454e
1000:4554  58                   POP AX
1000:4555  8937                 MOV word ptr [BX],SI
1000:4557  742e                 JZ 0x1000:4587
1000:4559  294702               SUB word ptr [BX + 0x2],AX
1000:455c  2bd0                 SUB DX,AX
1000:455e  ebd9                 JMP 0x1000:4539
1000:4560  06                   PUSH ES
1000:4561  53                   PUSH BX
1000:4562  52                   PUSH DX
1000:4563  53                   PUSH BX
1000:4564  e841f3               CALL 0x1000:38a8
1000:4567  5a                   POP DX
1000:4568  5a                   POP DX
1000:4569  5b                   POP BX
1000:456a  07                   POP ES
1000:456b  83f8ff               CMP AX,-0x1
1000:456e  7408                 JZ 0x1000:4578
1000:4570  aa                   STOSB ES:DI
1000:4571  3c0a                 CMP AL,0xa
1000:4573  7417                 JZ 0x1000:458c
1000:4575  4a                   DEC DX
1000:4576  ebc1                 JMP 0x1000:4539
1000:4578  3b7e04               CMP DI,word ptr [BP + 0x4]
1000:457b  7406                 JZ 0x1000:4583
1000:457d  f6470620             TEST byte ptr [BX + 0x6],0x20
1000:4581  7409                 JZ 0x1000:458c
1000:4583  33c0                 XOR AX,AX
1000:4585  eb0b                 JMP 0x1000:4592
1000:4587  2bc1                 SUB AX,CX
1000:4589  294702               SUB word ptr [BX + 0x2],AX
1000:458c  33c0                 XOR AX,AX
1000:458e  aa                   STOSB ES:DI
1000:458f  8b4604               MOV AX,word ptr [BP + 0x4]
1000:4592  5f                   POP DI
1000:4593  5e                   POP SI
1000:4594  5d                   POP BP
1000:4595  c3                   RET

; ==== FUNCTION FUN_1000_4596 entry=1000:4596 sig=undefined __cdecl16near FUN_1000_4596(void)
1000:4596  55                   PUSH BP
1000:4597  8bec                 MOV BP,SP
1000:4599  57                   PUSH DI
1000:459a  56                   PUSH SI
1000:459b  8b7604               MOV SI,word ptr [BP + 0x4]
1000:459e  0bf6                 OR SI,SI
1000:45a0  7c06                 JL 0x1000:45a8
1000:45a2  3936d009             CMP word ptr [0x9d0],SI
1000:45a6  7f0c                 JG 0x1000:45b4
1000:45a8  c706ba090900         MOV word ptr [0x9ba],0x9
1000:45ae  b8ffff               MOV AX,0xffff
1000:45b1  eb46                 JMP 0x1000:45f9
; undefined 1 bytes at 1000:45b3
1000:45b4  833e300a00           CMP word ptr [0xa30],0x0
1000:45b9  740f                 JZ 0x1000:45ca
1000:45bb  3936cc09             CMP word ptr [0x9cc],SI
1000:45bf  7e05                 JLE 0x1000:45c6
1000:45c1  83fe02               CMP SI,0x2
1000:45c4  7f04                 JG 0x1000:45ca
1000:45c6  33c0                 XOR AX,AX
1000:45c8  eb2f                 JMP 0x1000:45f9
1000:45ca  a0c409               MOV AL,[0x9c4]
1000:45cd  8a26c509             MOV AH,byte ptr [0x9c5]
1000:45d1  3d1e03               CMP AX,0x31e
1000:45d4  7cf0                 JL 0x1000:45c6
1000:45d6  f684d20901           TEST byte ptr [SI + 0x9d2],0x1
1000:45db  7411                 JZ 0x1000:45ee
1000:45dd  56                   PUSH SI
1000:45de  e89d00               CALL 0x1000:467e
1000:45e1  83c402               ADD SP,0x2
1000:45e4  8bf8                 MOV DI,AX
1000:45e6  0bf8                 OR DI,AX
1000:45e8  740d                 JZ 0x1000:45f7
1000:45ea  893eca09             MOV word ptr [0x9ca],DI
1000:45ee  c706ba090900         MOV word ptr [0x9ba],0x9
1000:45f4  bfffff               MOV DI,0xffff
1000:45f7  8bc7                 MOV AX,DI
1000:45f9  5e                   POP SI
1000:45fa  5f                   POP DI
1000:45fb  8be5                 MOV SP,BP
1000:45fd  5d                   POP BP
1000:45fe  c3                   RET
; undefined 1 bytes at 1000:45ff

; ==== FUNCTION FUN_1000_4600 entry=1000:4600 sig=undefined FUN_1000_4600(void)
1000:4600  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:4603  8b4604               MOV AX,word ptr [BP + 0x4]
1000:4606  8b5606               MOV DX,word ptr [BP + 0x6]
1000:4609  8b7e08               MOV DI,word ptr [BP + 0x8]

; ==== FUNCTION FUN_1000_460c entry=1000:460c sig=undefined __cdecl16near FUN_1000_460c(void)
1000:460c  57                   PUSH DI
1000:460d  1e                   PUSH DS
1000:460e  07                   POP ES
1000:460f  fc                   CLD
1000:4610  93                   XCHG AX,BX
1000:4611  0ac0                 OR AL,AL
1000:4613  7413                 JZ 0x1000:4628
1000:4615  83f90a               CMP CX,0xa
1000:4618  750e                 JNZ 0x1000:4628
1000:461a  0bd2                 OR DX,DX
1000:461c  790a                 JNS 0x1000:4628
1000:461e  b02d                 MOV AL,0x2d
1000:4620  aa                   STOSB ES:DI
1000:4621  f7db                 NEG BX
1000:4623  83d200               ADC DX,0x0
1000:4626  f7da                 NEG DX
1000:4628  8bf7                 MOV SI,DI
1000:462a  92                   XCHG AX,DX
1000:462b  33d2                 XOR DX,DX
1000:462d  0bc0                 OR AX,AX
1000:462f  7402                 JZ 0x1000:4633
1000:4631  f7f1                 DIV CX
1000:4633  93                   XCHG AX,BX
1000:4634  f7f1                 DIV CX
1000:4636  92                   XCHG AX,DX
1000:4637  87d3                 XCHG BX,DX
1000:4639  0430                 ADD AL,0x30
1000:463b  3c39                 CMP AL,0x39
1000:463d  7602                 JBE 0x1000:4641
1000:463f  0427                 ADD AL,0x27
1000:4641  aa                   STOSB ES:DI
1000:4642  8bc2                 MOV AX,DX
1000:4644  0bc3                 OR AX,BX
1000:4646  75e2                 JNZ 0x1000:462a
1000:4648  8805                 MOV byte ptr [DI],AL
1000:464a  4f                   DEC DI
1000:464b  ac                   LODSB SI
1000:464c  8605                 XCHG byte ptr [DI],AL
1000:464e  8844ff               MOV byte ptr [SI + -0x1],AL
1000:4651  8d4401               LEA AX,[SI + 0x1]
1000:4654  3bc7                 CMP AX,DI
1000:4656  72f2                 JC 0x1000:464a
1000:4658  58                   POP AX
1000:4659  5f                   POP DI
1000:465a  5e                   POP SI
1000:465b  8be5                 MOV SP,BP
1000:465d  5d                   POP BP
1000:465e  c3                   RET
; undefined 1 bytes at 1000:465f

; ==== FUNCTION FUN_1000_4660 entry=1000:4660 sig=undefined FUN_1000_4660(void)
1000:4660  55                   PUSH BP
1000:4661  8bec                 MOV BP,SP
1000:4663  8b5604               MOV DX,word ptr [BP + 0x4]
1000:4666  b441                 MOV AH,0x41
1000:4668  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:466f  7407                 JZ 0x1000:4678
1000:4671  9a8000c010           CALLF 0x10c0:0080
1000:4676  eb02                 JMP 0x1000:467a
1000:4678  cd21                 INT 0x21
1000:467a  e9adf0               JMP 0x1000:372a
; undefined 1 bytes at 1000:467d

; ==== FUNCTION FUN_1000_467e entry=1000:467e sig=undefined FUN_1000_467e(void)
1000:467e  55                   PUSH BP
1000:467f  8bec                 MOV BP,SP
1000:4681  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:4684  b468                 MOV AH,0x68
1000:4686  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:468d  7407                 JZ 0x1000:4696
1000:468f  9a8000c010           CALLF 0x10c0:0080
1000:4694  eb02                 JMP 0x1000:4698
1000:4696  cd21                 INT 0x21
1000:4698  e997f0               JMP 0x1000:3732
; undefined 1 bytes at 1000:469b

; ==== FUNCTION FUN_1000_469c entry=1000:469c sig=undefined __cdecl16near FUN_1000_469c(void)
1000:469c  55                   PUSH BP
1000:469d  8bec                 MOV BP,SP
1000:469f  8a5604               MOV DL,byte ptr [BP + 0x4]
1000:46a2  b436                 MOV AH,0x36
1000:46a4  2ef7068e310100       TEST word ptr CS:[0x318e],0x1
1000:46ab  7407                 JZ 0x1000:46b4
1000:46ad  9a8000c010           CALLF 0x10c0:0080
1000:46b2  eb02                 JMP 0x1000:46b6
1000:46b4  cd21                 INT 0x21
1000:46b6  83f8ff               CMP AX,-0x1
1000:46b9  7508                 JNZ 0x1000:46c3
1000:46bb  c706ba091600         MOV word ptr [0x9ba],0x16
1000:46c1  eb12                 JMP 0x1000:46d5
1000:46c3  56                   PUSH SI
1000:46c4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:46c7  894404               MOV word ptr [SI + 0x4],AX
1000:46ca  895c02               MOV word ptr [SI + 0x2],BX
1000:46cd  894c06               MOV word ptr [SI + 0x6],CX
1000:46d0  8914                 MOV word ptr [SI],DX
1000:46d2  5e                   POP SI
1000:46d3  33c0                 XOR AX,AX
1000:46d5  8be5                 MOV SP,BP
1000:46d7  5d                   POP BP
1000:46d8  c3                   RET
; undefined 1 bytes at 1000:46d9

; ==== FUNCTION FUN_1000_46da entry=1000:46da sig=undefined __stdcall16near FUN_1000_46da(void)
1000:46da  55                   PUSH BP
1000:46db  8bec                 MOV BP,SP
1000:46dd  8b4606               MOV AX,word ptr [BP + 0x6]
1000:46e0  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:46e3  0bc8                 OR CX,AX
1000:46e5  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:46e8  7509                 JNZ 0x1000:46f3
1000:46ea  8b4604               MOV AX,word ptr [BP + 0x4]
1000:46ed  f7e1                 MUL CX
1000:46ef  5d                   POP BP
1000:46f0  c20800               RET 0x8
1000:46f3  53                   PUSH BX
1000:46f4  f7e1                 MUL CX
1000:46f6  8bd8                 MOV BX,AX
1000:46f8  8b4604               MOV AX,word ptr [BP + 0x4]
1000:46fb  f7660a               MUL word ptr [BP + 0xa]
1000:46fe  03d8                 ADD BX,AX
1000:4700  8b4604               MOV AX,word ptr [BP + 0x4]
1000:4703  f7e1                 MUL CX
1000:4705  03d3                 ADD DX,BX
1000:4707  5b                   POP BX
1000:4708  5d                   POP BP
1000:4709  c20800               RET 0x8

; ==== FUNCTION FUN_1000_470c entry=1000:470c sig=undefined __cdecl16near FUN_1000_470c(void)
1000:470c  32ed                 XOR CH,CH
1000:470e  e306                 JCXZ 0x1000:4716
1000:4710  d1e0                 SHL AX,0x1
1000:4712  d1d2                 RCL DX,0x1
1000:4714  e2fa                 LOOP 0x1000:4710
1000:4716  c3                   RET
; undefined 1 bytes at 1000:4717

; ==== FUNCTION FUN_1000_4718 entry=1000:4718 sig=undefined __cdecl16near FUN_1000_4718(void)
1000:4718  32ed                 XOR CH,CH
1000:471a  e306                 JCXZ 0x1000:4722
1000:471c  d1ea                 SHR DX,0x1
1000:471e  d1d8                 RCR AX,0x1
1000:4720  e2fa                 LOOP 0x1000:471c
1000:4722  c3                   RET
; undefined 1 bytes at 1000:4723

; ==== FUNCTION FUN_1000_4724 entry=1000:4724 sig=undefined __cdecl16near FUN_1000_4724(void)
1000:4724  55                   PUSH BP
1000:4725  8bec                 MOV BP,SP
1000:4727  5d                   POP BP
1000:4728  c3                   RET

; ==== FUNCTION FUN_1000_4729 entry=1000:4729 sig=undefined FUN_1000_4729(void)
1000:4729  b81400               MOV AX,0x14
1000:472c  e934ef               JMP 0x1000:3663
; undefined 1 bytes at 1000:472f

; ==== FUNCTION FUN_1000_4730 entry=1000:4730 sig=undefined __cdecl16near FUN_1000_4730(void)
1000:4730  55                   PUSH BP
1000:4731  8bec                 MOV BP,SP
1000:4733  83ec02               SUB SP,0x2
1000:4736  837e0400             CMP word ptr [BP + 0x4],0x0
1000:473a  7505                 JNZ 0x1000:4741
1000:473c  c746040100           MOV word ptr [BP + 0x4],0x1
1000:4741  b8ffff               MOV AX,0xffff
1000:4744  50                   PUSH AX
1000:4745  9a3000c010           CALLF 0x10c0:0030
1000:474a  b82000               MOV AX,0x20
1000:474d  50                   PUSH AX
1000:474e  ff7604               PUSH word ptr [BP + 0x4]
1000:4751  9a0800c010           CALLF 0x10c0:0008
1000:4756  8946fe               MOV word ptr [BP + -0x2],AX
1000:4759  b8ffff               MOV AX,0xffff
1000:475c  50                   PUSH AX
1000:475d  9a3400c010           CALLF 0x10c0:0034
1000:4762  837efe00             CMP word ptr [BP + -0x2],0x0
1000:4766  7515                 JNZ 0x1000:477d
1000:4768  833e320a00           CMP word ptr [0xa32],0x0
1000:476d  740e                 JZ 0x1000:477d
1000:476f  ff7604               PUSH word ptr [BP + 0x4]
1000:4772  ff16320a             CALL word ptr [0xa32]
1000:4776  83c402               ADD SP,0x2
1000:4779  0bc0                 OR AX,AX
1000:477b  75c4                 JNZ 0x1000:4741
1000:477d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4780  8be5                 MOV SP,BP
1000:4782  5d                   POP BP
1000:4783  c3                   RET

; ==== FUNCTION FUN_1000_4784 entry=1000:4784 sig=undefined __cdecl16near FUN_1000_4784(void)
1000:4784  55                   PUSH BP
1000:4785  8bec                 MOV BP,SP
1000:4787  837e0400             CMP word ptr [BP + 0x4],0x0
1000:478b  7408                 JZ 0x1000:4795
1000:478d  ff7604               PUSH word ptr [BP + 0x4]
1000:4790  9a1000c010           CALLF 0x10c0:0010
1000:4795  8be5                 MOV SP,BP
1000:4797  5d                   POP BP
1000:4798  c3                   RET
; undefined 1 bytes at 1000:4799

; ==== FUNCTION FUN_1000_479a entry=1000:479a sig=undefined __cdecl16near FUN_1000_479a(void)
1000:479a  55                   PUSH BP
1000:479b  8bec                 MOV BP,SP
1000:479d  83ec04               SUB SP,0x4
1000:47a0  837e0400             CMP word ptr [BP + 0x4],0x0
1000:47a4  750c                 JNZ 0x1000:47b2
1000:47a6  ff7606               PUSH word ptr [BP + 0x6]
1000:47a9  e884ff               CALL 0x1000:4730
1000:47ac  83c402               ADD SP,0x2
1000:47af  eb49                 JMP 0x1000:47fa
; undefined 1 bytes at 1000:47b1
1000:47b2  837e0600             CMP word ptr [BP + 0x6],0x0
1000:47b6  750e                 JNZ 0x1000:47c6
1000:47b8  ff7604               PUSH word ptr [BP + 0x4]
1000:47bb  e8c6ff               CALL 0x1000:4784
1000:47be  83c402               ADD SP,0x2
1000:47c1  33c0                 XOR AX,AX
1000:47c3  eb35                 JMP 0x1000:47fa
; undefined 1 bytes at 1000:47c5
1000:47c6  b8ffff               MOV AX,0xffff
1000:47c9  50                   PUSH AX
1000:47ca  9a3000c010           CALLF 0x10c0:0030
1000:47cf  ff7604               PUSH word ptr [BP + 0x4]
1000:47d2  837e0600             CMP word ptr [BP + 0x6],0x0
1000:47d6  7406                 JZ 0x1000:47de
1000:47d8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:47db  eb04                 JMP 0x1000:47e1
; undefined 1 bytes at 1000:47dd
1000:47de  b80100               MOV AX,0x1
1000:47e1  50                   PUSH AX
1000:47e2  b86200               MOV AX,0x62
1000:47e5  50                   PUSH AX
1000:47e6  9a0c00c010           CALLF 0x10c0:000c
1000:47eb  8946fe               MOV word ptr [BP + -0x2],AX
1000:47ee  b8ffff               MOV AX,0xffff
1000:47f1  50                   PUSH AX
1000:47f2  9a3400c010           CALLF 0x10c0:0034
1000:47f7  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:47fa  8be5                 MOV SP,BP
1000:47fc  5d                   POP BP
1000:47fd  c3                   RET

; ==== FUNCTION FUN_1000_47fe entry=1000:47fe sig=undefined __cdecl16near FUN_1000_47fe(void)
1000:47fe  55                   PUSH BP
1000:47ff  8bec                 MOV BP,SP
1000:4801  ff7604               PUSH word ptr [BP + 0x4]
1000:4804  9a1400c010           CALLF 0x10c0:0014
1000:4809  8be5                 MOV SP,BP
1000:480b  5d                   POP BP
1000:480c  c3                   RET
; undefined 128 bytes at 1000:480d

; ==== FUNCTION FUN_1000_488d entry=1000:488d sig=undefined __cdecl16near FUN_1000_488d(void)
1000:488d  54                   PUSH SP
1000:488e  58                   POP AX
1000:488f  2bc4                 SUB AX,SP
1000:4891  a3f400               MOV [0xf4],AX
1000:4894  c3                   RET
; undefined 972 bytes at 1000:4895
1000:4c61  undefined2 1000h
1000:4c63  undefined2 0000h
; undefined 1913 bytes at 1000:4c65

; ==== FUNCTION FUN_1000_53de entry=1000:53de sig=undefined __stdcall16near FUN_1000_53de(void)
1000:53de  55                   PUSH BP
1000:53df  8bec                 MOV BP,SP
1000:53e1  57                   PUSH DI
1000:53e2  56                   PUSH SI
1000:53e3  91                   XCHG AX,CX
1000:53e4  e319                 JCXZ 0x1000:53ff
1000:53e6  1e                   PUSH DS
1000:53e7  fc                   CLD
1000:53e8  c57604               LDS SI,[BP + 0x4]
1000:53eb  c47e08               LES DI,[BP + 0x8]
1000:53ee  f7c70100             TEST DI,0x1
1000:53f2  7402                 JZ 0x1000:53f6
1000:53f4  a4                   MOVSB ES:DI,SI
1000:53f5  49                   DEC CX
1000:53f6  d1e9                 SHR CX,0x1
1000:53f8  f3a5                 MOVSW.REP ES:DI,SI
1000:53fa  d1d1                 RCL CX,0x1
1000:53fc  f3a4                 MOVSB.REP ES:DI,SI
1000:53fe  1f                   POP DS
1000:53ff  5e                   POP SI
1000:5400  5f                   POP DI
1000:5401  5d                   POP BP
1000:5402  c20800               RET 0x8
; undefined 177 bytes at 1000:5405

; ==== FUNCTION FUN_1000_54b6 entry=1000:54b6 sig=undefined __stdcall16far FUN_1000_54b6(void)
1000:54b6  55                   PUSH BP
1000:54b7  8bec                 MOV BP,SP
1000:54b9  56                   PUSH SI
1000:54ba  57                   PUSH DI
1000:54bb  8b460a               MOV AX,word ptr [BP + 0xa]
1000:54be  8b560c               MOV DX,word ptr [BP + 0xc]
1000:54c1  c47606               LES SI,[BP + 0x6]
1000:54c4  8cc7                 MOV DI,ES
1000:54c6  8936fa00             MOV word ptr [0xfa],SI
1000:54ca  8c06fc00             MOV word ptr [0xfc],ES
1000:54ce  26894416             MOV word ptr ES:[SI + 0x16],AX
1000:54d2  26895418             MOV word ptr ES:[SI + 0x18],DX
1000:54d6  26c7440e0008         MOV word ptr ES:[SI + 0xe],0x800
1000:54dc  56                   PUSH SI
1000:54dd  57                   PUSH DI
1000:54de  8d841e22             LEA AX,[SI + 0x221e]
1000:54e2  06                   PUSH ES
1000:54e3  50                   PUSH AX
1000:54e4  8d440e               LEA AX,[SI + 0xe]
1000:54e7  06                   PUSH ES
1000:54e8  50                   PUSH AX
1000:54e9  8b460e               MOV AX,word ptr [BP + 0xe]
1000:54ec  8b5610               MOV DX,word ptr [BP + 0x10]
1000:54ef  26894412             MOV word ptr ES:[SI + 0x12],AX
1000:54f3  26895414             MOV word ptr ES:[SI + 0x14],DX
1000:54f7  26ff5c12             CALLF [SI + 0x12]
1000:54fb  5f                   POP DI
1000:54fc  5e                   POP SI
1000:54fd  8ec7                 MOV DI,ES
1000:54ff  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:5503  3d0400               CMP AX,0x4
1000:5506  7714                 JA 0x1000:551c
1000:5508  b80300               MOV AX,0x3
1000:550b  e9f400               JMP 0x1000:5602
; undefined 1 bytes at 1000:550e

; ==== FUNCTION FUN_1000_550f entry=1000:550f sig=undefined __cdecl16far FUN_1000_550f(void)
1000:550f  b80010               MOV AX,0x1000
1000:5512  50                   PUSH AX
1000:5513  b8b654               MOV AX,0x54b6
1000:5516  50                   PUSH AX
1000:5517  e873f3               CALL 0x1000:488d
1000:551a  cb                   RETF
; undefined 1 bytes at 1000:551b
1000:551c  268a841e22           MOV AL,byte ptr ES:[SI + 0x221e]
1000:5521  2ae4                 SUB AH,AH
1000:5523  26894402             MOV word ptr ES:[SI + 0x2],AX
1000:5527  268a842022           MOV AL,byte ptr ES:[SI + 0x2220]
1000:552c  2689440a             MOV word ptr ES:[SI + 0xa],AX
1000:5530  268a841f22           MOV AL,byte ptr ES:[SI + 0x221f]
1000:5535  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:5539  26c7440c0000         MOV word ptr ES:[SI + 0xc],0x0
1000:553f  26c7440e0300         MOV word ptr ES:[SI + 0xe],0x3
1000:5545  3d0400               CMP AX,0x4
1000:5548  7303                 JNC 0x1000:554d
1000:554a  e9b200               JMP 0x1000:55ff
1000:554d  3d0600               CMP AX,0x6
1000:5550  7603                 JBE 0x1000:5555
1000:5552  e9aa00               JMP 0x1000:55ff
1000:5555  b110                 MOV CL,0x10
1000:5557  2ac8                 SUB CL,AL
1000:5559  b8ffff               MOV AX,0xffff
1000:555c  d3e8                 SHR AX,CL
1000:555e  26894408             MOV word ptr ES:[SI + 0x8],AX
1000:5562  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:5566  0bc0                 OR AX,AX
1000:5568  741d                 JZ 0x1000:5587
1000:556a  48                   DEC AX
1000:556b  7406                 JZ 0x1000:5573
1000:556d  b80200               MOV AX,0x2
1000:5570  e98f00               JMP 0x1000:5602
1000:5573  8d849e2f             LEA AX,[SI + 0x2f9e]
1000:5577  06                   PUSH ES
1000:5578  50                   PUSH AX
1000:5579  b86549               MOV AX,0x4965
1000:557c  0e                   PUSH CS
1000:557d  50                   PUSH AX
1000:557e  b80001               MOV AX,0x100
1000:5581  e85afe               CALL 0x1000:53de
1000:5584  e8ac03               CALL 0x1000:5933
1000:5587  57                   PUSH DI
1000:5588  8d84de30             LEA AX,[SI + 0x30de]
1000:558c  50                   PUSH AX
1000:558d  b84549               MOV AX,0x4945
1000:5590  0e                   PUSH CS
1000:5591  50                   PUSH AX
1000:5592  b81000               MOV AX,0x10
1000:5595  e846fe               CALL 0x1000:53de
1000:5598  8d9cde30             LEA BX,[SI + 0x30de]
1000:559c  b95549               MOV CX,0x4955
1000:559f  8d941e2b             LEA DX,[SI + 0x2b1e]
1000:55a3  b81000               MOV AX,0x10
1000:55a6  e85403               CALL 0x1000:58fd
1000:55a9  57                   PUSH DI
1000:55aa  8d84ee30             LEA AX,[SI + 0x30ee]
1000:55ae  50                   PUSH AX
1000:55af  b81549               MOV AX,0x4915
1000:55b2  0e                   PUSH CS
1000:55b3  50                   PUSH AX
1000:55b4  b81000               MOV AX,0x10
1000:55b7  e824fe               CALL 0x1000:53de
1000:55ba  57                   PUSH DI
1000:55bb  8d84fe30             LEA AX,[SI + 0x30fe]
1000:55bf  50                   PUSH AX
1000:55c0  b82549               MOV AX,0x4925
1000:55c3  0e                   PUSH CS
1000:55c4  50                   PUSH AX
1000:55c5  b82000               MOV AX,0x20
1000:55c8  e813fe               CALL 0x1000:53de
1000:55cb  57                   PUSH DI
1000:55cc  8d849e30             LEA AX,[SI + 0x309e]
1000:55d0  50                   PUSH AX
1000:55d1  b89548               MOV AX,0x4895
1000:55d4  0e                   PUSH CS
1000:55d5  50                   PUSH AX
1000:55d6  b84000               MOV AX,0x40
1000:55d9  e802fe               CALL 0x1000:53de
1000:55dc  8d9c9e30             LEA BX,[SI + 0x309e]
1000:55e0  b9d548               MOV CX,0x48d5
1000:55e3  8d941e2a             LEA DX,[SI + 0x2a1e]
1000:55e7  b84000               MOV AX,0x40
1000:55ea  e81003               CALL 0x1000:58fd
1000:55ed  e81900               CALL 0x1000:5609
1000:55f0  3d0603               CMP AX,0x306
1000:55f3  7506                 JNZ 0x1000:55fb
1000:55f5  b80400               MOV AX,0x4
1000:55f8  eb08                 JMP 0x1000:5602
; undefined 1 bytes at 1000:55fa
1000:55fb  2bc0                 SUB AX,AX
1000:55fd  eb03                 JMP 0x1000:5602
1000:55ff  b80100               MOV AX,0x1
1000:5602  5f                   POP DI
1000:5603  5e                   POP SI
1000:5604  5d                   POP BP
1000:5605  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:5608

; ==== FUNCTION FUN_1000_5609 entry=1000:5609 sig=undefined __cdecl16near FUN_1000_5609(void)
1000:5609  55                   PUSH BP
1000:560a  8bec                 MOV BP,SP
1000:560c  83ec02               SUB SP,0x2
1000:560f  56                   PUSH SI
1000:5610  57                   PUSH DI
1000:5611  c436fa00             LES SI,[0xfa]
1000:5615  26c744040010         MOV word ptr ES:[SI + 0x4],0x1000
1000:561b  06                   PUSH ES
1000:561c  e8b500               CALL 0x1000:56d4
1000:561f  07                   POP ES
1000:5620  3d0503               CMP AX,0x305
1000:5623  7203                 JC 0x1000:5628
1000:5625  e98900               JMP 0x1000:56b1
1000:5628  3d0001               CMP AX,0x100
1000:562b  7311                 JNC 0x1000:563e
1000:562d  8d5c1a               LEA BX,[SI + 0x1a]
1000:5630  268b7c04             MOV DI,word ptr ES:[SI + 0x4]
1000:5634  268801               MOV byte ptr ES:[BX + DI],AL
1000:5637  47                   INC DI
1000:5638  26897c04             MOV word ptr ES:[SI + 0x4],DI
1000:563c  eb30                 JMP 0x1000:566e
1000:563e  2dfe00               SUB AX,0xfe
1000:5641  8bf8                 MOV DI,AX
1000:5643  06                   PUSH ES
1000:5644  e8cb01               CALL 0x1000:5812
1000:5647  07                   POP ES
1000:5648  0bc0                 OR AX,AX
1000:564a  7460                 JZ 0x1000:56ac
1000:564c  8bcf                 MOV CX,DI
1000:564e  8d5c1a               LEA BX,[SI + 0x1a]
1000:5651  268b7c04             MOV DI,word ptr ES:[SI + 0x4]
1000:5655  03fb                 ADD DI,BX
1000:5657  8bd6                 MOV DX,SI
1000:5659  8bf7                 MOV SI,DI
1000:565b  2bf0                 SUB SI,AX
1000:565d  fc                   CLD
1000:565e  1e                   PUSH DS
1000:565f  8cc0                 MOV AX,ES
1000:5661  8ed8                 MOV AX,DS
1000:5663  f3a4                 MOVSB.REP ES:DI,SI
1000:5665  1f                   POP DS
1000:5666  8bf2                 MOV SI,DX
1000:5668  2bfb                 SUB DI,BX
1000:566a  26897c04             MOV word ptr ES:[SI + 0x4],DI
1000:566e  81ff0020             CMP DI,0x2000
1000:5672  72a7                 JC 0x1000:561b
1000:5674  c746fe0010           MOV word ptr [BP + -0x2],0x1000
1000:5679  56                   PUSH SI
1000:567a  57                   PUSH DI
1000:567b  8d841a10             LEA AX,[SI + 0x101a]
1000:567f  06                   PUSH ES
1000:5680  50                   PUSH AX
1000:5681  8d46fe               LEA AX,[BP + -0x2]
1000:5684  16                   PUSH SS
1000:5685  50                   PUSH AX
1000:5686  26ff5c16             CALLF [SI + 0x16]
1000:568a  5f                   POP DI
1000:568b  5e                   POP SI
1000:568c  8e06fc00             MOV ES,word ptr [0xfc]
1000:5690  8d441a               LEA AX,[SI + 0x1a]
1000:5693  06                   PUSH ES
1000:5694  50                   PUSH AX
1000:5695  050010               ADD AX,0x1000
1000:5698  06                   PUSH ES
1000:5699  50                   PUSH AX
1000:569a  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:569e  2d0010               SUB AX,0x1000
1000:56a1  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:56a5  e836fd               CALL 0x1000:53de
1000:56a8  e970ff               JMP 0x1000:561b
; undefined 1 bytes at 1000:56ab
1000:56ac  c746fe0603           MOV word ptr [BP + -0x2],0x306
1000:56b1  ff76fe               PUSH word ptr [BP + -0x2]
1000:56b4  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:56b8  2d0010               SUB AX,0x1000
1000:56bb  8946fe               MOV word ptr [BP + -0x2],AX
1000:56be  8d841a10             LEA AX,[SI + 0x101a]
1000:56c2  06                   PUSH ES
1000:56c3  50                   PUSH AX
1000:56c4  8d46fe               LEA AX,[BP + -0x2]
1000:56c7  16                   PUSH SS
1000:56c8  50                   PUSH AX
1000:56c9  26ff5c16             CALLF [SI + 0x16]
1000:56cd  58                   POP AX
1000:56ce  5f                   POP DI
1000:56cf  5e                   POP SI
1000:56d0  8be5                 MOV SP,BP
1000:56d2  5d                   POP BP
1000:56d3  c3                   RET

; ==== FUNCTION FUN_1000_56d4 entry=1000:56d4 sig=undefined __cdecl16near FUN_1000_56d4(void)
1000:56d4  57                   PUSH DI
1000:56d5  56                   PUSH SI
1000:56d6  c41efa00             LES BX,[0xfa]
1000:56da  26f6470a01           TEST byte ptr ES:[BX + 0xa],0x1
1000:56df  746a                 JZ 0x1000:574b
1000:56e1  b80100               MOV AX,0x1
1000:56e4  e89301               CALL 0x1000:587a
1000:56e7  0bc0                 OR AX,AX
1000:56e9  7406                 JZ 0x1000:56f1
1000:56eb  b80603               MOV AX,0x306
1000:56ee  e91d01               JMP 0x1000:580e
1000:56f1  c41efa00             LES BX,[0xfa]
1000:56f5  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:56f9  81e6ff00             AND SI,0xff
1000:56fd  268a801e2b           MOV AL,byte ptr ES:[BX + SI + 0x2b1e]
1000:5702  2ae4                 SUB AH,AH
1000:5704  8bf8                 MOV DI,AX
1000:5706  8db7de30             LEA SI,[BX + 0x30de]
1000:570a  8bd8                 MOV BX,AX
1000:570c  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:570f  2ae4                 SUB AH,AH
1000:5711  e86601               CALL 0x1000:587a
1000:5714  0bc0                 OR AX,AX
1000:5716  75d3                 JNZ 0x1000:56eb
1000:5718  c41efa00             LES BX,[0xfa]
1000:571c  268a89ee30           MOV CL,byte ptr ES:[BX + DI + 0x30ee]
1000:5721  84c9                 TEST CL,CL
1000:5723  741e                 JZ 0x1000:5743
1000:5725  be0100               MOV SI,0x1
1000:5728  d3e6                 SHL SI,CL
1000:572a  4e                   DEC SI
1000:572b  2623770a             AND SI,word ptr ES:[BX + 0xa]
1000:572f  d1e7                 SHL DI,0x1
1000:5731  2603b1fe30           ADD SI,word ptr ES:[BX + DI + 0x30fe]
1000:5736  8ac1                 MOV AL,CL
1000:5738  2ae4                 SUB AH,AH
1000:573a  e83d01               CALL 0x1000:587a
1000:573d  0bc0                 OR AX,AX
1000:573f  75aa                 JNZ 0x1000:56eb
1000:5741  8bfe                 MOV DI,SI
1000:5743  81c70001             ADD DI,0x100
1000:5747  e9c200               JMP 0x1000:580c
; undefined 1 bytes at 1000:574a
1000:574b  b80100               MOV AX,0x1
1000:574e  e82901               CALL 0x1000:587a
1000:5751  0bc0                 OR AX,AX
1000:5753  7402                 JZ 0x1000:5757
1000:5755  eb94                 JMP 0x1000:56eb
1000:5757  c436fa00             LES SI,[0xfa]
1000:575b  26394402             CMP word ptr ES:[SI + 0x2],AX
1000:575f  751a                 JNZ 0x1000:577b
1000:5761  8bde                 MOV BX,SI
1000:5763  268b7f0a             MOV DI,word ptr ES:[BX + 0xa]
1000:5767  81e7ff00             AND DI,0xff
1000:576b  b80800               MOV AX,0x8
1000:576e  e80901               CALL 0x1000:587a
1000:5771  0bc0                 OR AX,AX
1000:5773  7503                 JNZ 0x1000:5778
1000:5775  e99400               JMP 0x1000:580c
1000:5778  e970ff               JMP 0x1000:56eb
1000:577b  268a440a             MOV AL,byte ptr ES:[SI + 0xa]
1000:577f  2ae4                 SUB AH,AH
1000:5781  0bc0                 OR AX,AX
1000:5783  7457                 JZ 0x1000:57dc
1000:5785  8bde                 MOV BX,SI
1000:5787  03d8                 ADD BX,AX
1000:5789  268a871e2c           MOV AL,byte ptr ES:[BX + 0x2c1e]
1000:578e  8bf8                 MOV DI,AX
1000:5790  3dff00               CMP AX,0xff
1000:5793  7569                 JNZ 0x1000:57fe
1000:5795  26f6440a3f           TEST byte ptr ES:[SI + 0xa],0x3f
1000:579a  7420                 JZ 0x1000:57bc
1000:579c  b80400               MOV AX,0x4
1000:579f  e8d800               CALL 0x1000:587a
1000:57a2  0bc0                 OR AX,AX
1000:57a4  7403                 JZ 0x1000:57a9
1000:57a6  e942ff               JMP 0x1000:56eb
1000:57a9  c41efa00             LES BX,[0xfa]
1000:57ad  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:57b1  81e6ff00             AND SI,0xff
1000:57b5  268bb81e2d           MOV DI,word ptr ES:[BX + SI + 0x2d1e]
1000:57ba  eb3e                 JMP 0x1000:57fa
1000:57bc  b80600               MOV AX,0x6
1000:57bf  e8b800               CALL 0x1000:587a
1000:57c2  0bc0                 OR AX,AX
1000:57c4  7404                 JZ 0x1000:57ca
1000:57c6  e922ff               JMP 0x1000:56eb
; undefined 1 bytes at 1000:57c9
1000:57ca  c41efa00             LES BX,[0xfa]
1000:57ce  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:57d2  83e67f               AND SI,0x7f
1000:57d5  268bb81e2e           MOV DI,word ptr ES:[BX + SI + 0x2e1e]
1000:57da  eb1e                 JMP 0x1000:57fa
1000:57dc  b80800               MOV AX,0x8
1000:57df  e89800               CALL 0x1000:587a
1000:57e2  0bc0                 OR AX,AX
1000:57e4  7403                 JZ 0x1000:57e9
1000:57e6  e902ff               JMP 0x1000:56eb
1000:57e9  c41efa00             LES BX,[0xfa]
1000:57ed  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:57f1  81e6ff00             AND SI,0xff
1000:57f5  268bb89e2e           MOV DI,word ptr ES:[BX + SI + 0x2e9e]
1000:57fa  81e7ff00             AND DI,0xff
1000:57fe  8b1efa00             MOV BX,word ptr [0xfa]
1000:5802  268a819e2f           MOV AL,byte ptr ES:[BX + DI + 0x2f9e]
1000:5807  2ae4                 SUB AH,AH
1000:5809  e962ff               JMP 0x1000:576e
1000:580c  8bc7                 MOV AX,DI
1000:580e  5e                   POP SI
1000:580f  5f                   POP DI
1000:5810  c3                   RET
; undefined 1 bytes at 1000:5811

; ==== FUNCTION FUN_1000_5812 entry=1000:5812 sig=undefined __cdecl16near FUN_1000_5812(void)
1000:5812  57                   PUSH DI
1000:5813  56                   PUSH SI
1000:5814  8bf8                 MOV DI,AX
1000:5816  c436fa00             LES SI,[0xfa]
1000:581a  268a5c0a             MOV BL,byte ptr ES:[SI + 0xa]
1000:581e  2aff                 SUB BH,BH
1000:5820  268a981e2a           MOV BL,byte ptr ES:[BX + SI + 0x2a1e]
1000:5825  2aff                 SUB BH,BH
1000:5827  87de                 XCHG SI,BX
1000:5829  268a809e30           MOV AL,byte ptr ES:[BX + SI + 0x309e]
1000:582e  2ae4                 SUB AH,AH
1000:5830  e84700               CALL 0x1000:587a
1000:5833  0bc0                 OR AX,AX
1000:5835  7404                 JZ 0x1000:583b
1000:5837  2bc0                 SUB AX,AX
1000:5839  eb3a                 JMP 0x1000:5875
1000:583b  c41efa00             LES BX,[0xfa]
1000:583f  83ff02               CMP DI,0x2
1000:5842  7518                 JNZ 0x1000:585c
1000:5844  d1e6                 SHL SI,0x1
1000:5846  d1e6                 SHL SI,0x1
1000:5848  268a470a             MOV AL,byte ptr ES:[BX + 0xa]
1000:584c  250300               AND AX,0x3
1000:584f  0bf0                 OR SI,AX
1000:5851  8bc7                 MOV AX,DI
1000:5853  e82400               CALL 0x1000:587a
1000:5856  0bc0                 OR AX,AX
1000:5858  7419                 JZ 0x1000:5873
1000:585a  ebdb                 JMP 0x1000:5837
1000:585c  268a4f06             MOV CL,byte ptr ES:[BX + 0x6]
1000:5860  d3e6                 SHL SI,CL
1000:5862  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:5866  2623470a             AND AX,word ptr ES:[BX + 0xa]
1000:586a  0bf0                 OR SI,AX
1000:586c  8ac1                 MOV AL,CL
1000:586e  32ed                 XOR CH,CH
1000:5870  ebe1                 JMP 0x1000:5853
; undefined 1 bytes at 1000:5872
1000:5873  96                   XCHG AX,SI
1000:5874  40                   INC AX
1000:5875  5e                   POP SI
1000:5876  5f                   POP DI
1000:5877  c3                   RET
; undefined 2 bytes at 1000:5878

; ==== FUNCTION FUN_1000_587a entry=1000:587a sig=undefined __cdecl16near FUN_1000_587a(void)
1000:587a  91                   XCHG AX,CX
1000:587b  c41efa00             LES BX,[0xfa]
1000:587f  268a6f0c             MOV CH,byte ptr ES:[BX + 0xc]
1000:5883  3ae9                 CMP CH,CL
1000:5885  720d                 JC 0x1000:5894
1000:5887  26d36f0a             SHR word ptr ES:[BX + 0xa],CL
1000:588b  2ae9                 SUB CH,CL
1000:588d  26886f0c             MOV byte ptr ES:[BX + 0xc],CH
1000:5891  33c0                 XOR AX,AX
1000:5893  c3                   RET
1000:5894  57                   PUSH DI
1000:5895  56                   PUSH SI
1000:5896  8bf3                 MOV SI,BX
1000:5898  86e9                 XCHG CL,CH
1000:589a  26d36c0a             SHR word ptr ES:[SI + 0xa],CL
1000:589e  268b7c0e             MOV DI,word ptr ES:[SI + 0xe]
1000:58a2  26397c10             CMP word ptr ES:[SI + 0x10],DI
1000:58a6  772c                 JA 0x1000:58d4
1000:58a8  26c7440e0008         MOV word ptr ES:[SI + 0xe],0x800
1000:58ae  51                   PUSH CX
1000:58af  56                   PUSH SI
1000:58b0  57                   PUSH DI
1000:58b1  8d841e22             LEA AX,[SI + 0x221e]
1000:58b5  06                   PUSH ES
1000:58b6  50                   PUSH AX
1000:58b7  8d440e               LEA AX,[SI + 0xe]
1000:58ba  06                   PUSH ES
1000:58bb  50                   PUSH AX
1000:58bc  26ff5c12             CALLF [SI + 0x12]
1000:58c0  5f                   POP DI
1000:58c1  5e                   POP SI
1000:58c2  59                   POP CX
1000:58c3  8e06fc00             MOV ES,word ptr [0xfc]
1000:58c7  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:58cb  85c0                 TEST AX,AX
1000:58cd  b80100               MOV AX,0x1
1000:58d0  7427                 JZ 0x1000:58f9
1000:58d2  33ff                 XOR DI,DI
1000:58d4  8bdf                 MOV BX,DI
1000:58d6  268aa01e22           MOV AH,byte ptr ES:[BX + SI + 0x221e]
1000:58db  2ac0                 SUB AL,AL
1000:58dd  2609440a             OR word ptr ES:[SI + 0xa],AX
1000:58e1  47                   INC DI
1000:58e2  2ae9                 SUB CH,CL
1000:58e4  8acd                 MOV CL,CH
1000:58e6  26d36c0a             SHR word ptr ES:[SI + 0xa],CL
1000:58ea  80e908               SUB CL,0x8
1000:58ed  f6d9                 NEG CL
1000:58ef  26884c0c             MOV byte ptr ES:[SI + 0xc],CL
1000:58f3  2bc0                 SUB AX,AX
1000:58f5  26897c0e             MOV word ptr ES:[SI + 0xe],DI
1000:58f9  5e                   POP SI
1000:58fa  5f                   POP DI
1000:58fb  c3                   RET
; undefined 1 bytes at 1000:58fc

; ==== FUNCTION FUN_1000_58fd entry=1000:58fd sig=undefined __cdecl16near FUN_1000_58fd(void)
1000:58fd  55                   PUSH BP
1000:58fe  57                   PUSH DI
1000:58ff  56                   PUSH SI
1000:5900  8e06fc00             MOV ES,word ptr [0xfc]
1000:5904  8bf1                 MOV SI,CX
1000:5906  8bfa                 MOV DI,DX
1000:5908  8bd3                 MOV DX,BX
1000:590a  8bd8                 MOV BX,AX
1000:590c  4b                   DEC BX
1000:590d  03da                 ADD BX,DX
1000:590f  268a0f               MOV CL,byte ptr ES:[BX]
1000:5912  2bda                 SUB BX,DX
1000:5914  b80100               MOV AX,0x1
1000:5917  d3e0                 SHL AX,CL
1000:5919  2e8b28               MOV BP,word ptr CS:[BX + SI]
1000:591c  81e5ff00             AND BP,0xff
1000:5920  26881b               MOV byte ptr ES:[BP + DI],BL
1000:5923  03e8                 ADD BP,AX
1000:5925  81fdff00             CMP BP,0xff
1000:5929  76f5                 JBE 0x1000:5920
1000:592b  4b                   DEC BX
1000:592c  7ddf                 JGE 0x1000:590d
1000:592e  5e                   POP SI
1000:592f  5f                   POP DI
1000:5930  5d                   POP BP
1000:5931  c3                   RET
; undefined 1 bytes at 1000:5932

; ==== FUNCTION FUN_1000_5933 entry=1000:5933 sig=undefined __cdecl16near FUN_1000_5933(void)
1000:5933  55                   PUSH BP
1000:5934  57                   PUSH DI
1000:5935  56                   PUSH SI
1000:5936  1e                   PUSH DS
1000:5937  c536fa00             LDS SI,[0xfa]
1000:593b  baff00               MOV DX,0xff
1000:593e  8bda                 MOV BX,DX
1000:5940  d1e3                 SHL BX,0x1
1000:5942  2e8bbf654a           MOV DI,word ptr CS:[BX + 0x4a65]
1000:5947  d1eb                 SHR BX,0x1
1000:5949  32c9                 XOR CL,CL
1000:594b  bd1e2c               MOV BP,0x2c1e
1000:594e  8a809e2f             MOV AL,byte ptr [BX + SI + 0x2f9e]
1000:5952  3c08                 CMP AL,0x8
1000:5954  7628                 JBE 0x1000:597e
1000:5956  85fa                 TEST DX,DI
1000:5958  741f                 JZ 0x1000:5979
1000:595a  8bef                 MOV BP,DI
1000:595c  23ea                 AND BP,DX
1000:595e  3e88921e2c           MOV byte ptr DS:[BP + SI + 0x2c1e],DL
1000:5963  b104                 MOV CL,0x4
1000:5965  bd1e2d               MOV BP,0x2d1e
1000:5968  f7c73f00             TEST DI,0x3f
1000:596c  7510                 JNZ 0x1000:597e
1000:596e  b106                 MOV CL,0x6
1000:5970  bd1e2e               MOV BP,0x2e1e
1000:5973  ba7f00               MOV DX,0x7f
1000:5976  eb06                 JMP 0x1000:597e
; undefined 1 bytes at 1000:5978
1000:5979  b108                 MOV CL,0x8
1000:597b  bd9e2e               MOV BP,0x2e9e
1000:597e  d3ef                 SHR DI,CL
1000:5980  2ac1                 SUB AL,CL
1000:5982  88809e2f             MOV byte ptr [BX + SI + 0x2f9e],AL
1000:5986  91                   XCHG AX,CX
1000:5987  b80100               MOV AX,0x1
1000:598a  d3e0                 SHL AX,CL
1000:598c  03ee                 ADD BP,SI
1000:598e  3e881b               MOV byte ptr DS:[BP + DI],BL
1000:5991  03f8                 ADD DI,AX
1000:5993  3bfa                 CMP DI,DX
1000:5995  76f7                 JBE 0x1000:598e
1000:5997  baff00               MOV DX,0xff
1000:599a  4b                   DEC BX
1000:599b  7da3                 JGE 0x1000:5940
1000:599d  1f                   POP DS
1000:599e  5e                   POP SI
1000:599f  5f                   POP DI
1000:59a0  5d                   POP BP
1000:59a1  c3                   RET
; undefined 16 bytes at 1008:0000
1008:0010  ds "InstallSHIELDSetup"
1008:0023  ds "SETUP.INS"
1008:002d  ds "InstallSHIELDSetup"
1008:0040  undefined2 0000h
; undefined 13 bytes at 1008:0042
1008:004f  ds "IS20INST"
; undefined 130 bytes at 1008:0058
1008:00da  ds "INSTALL.INS"
; undefined 2 bytes at 1008:00e6
1008:00e8  ds "INSTALL.INS"
1008:00f4  undefined2 0000h
; undefined 4 bytes at 1008:00f6
1008:00fa  undefined2 0000h
1008:00fc  undefined2 0000h
; undefined 2062 bytes at 1008:00fe
1008:090c  ds "SETUP_MSG_LOGOCLOSE"
1008:0920  undefined2 0000h
1008:0922  ds "setup.lgo"
; undefined 2 bytes at 1008:092c
1008:092e  ds "install.lgo"
; undefined 7 bytes at 1008:093a
1008:0941  ds "background"
; undefined 5 bytes at 1008:094c
1008:0951  ds "raised"
1008:0958  ds "setup.bmp"
1008:0962  ds "install.bmp"
; undefined 10 bytes at 1008:096e
1008:0978  ds "DISPLAY"
1008:0980  undefined2 0000h
1008:0982  undefined2 0000h
1008:0984  undefined2 0000h
1008:0986  undefined2 0000h
1008:0988  undefined2 0000h
1008:098a  undefined2 0000h
1008:098c  undefined2 0000h
1008:098e  undefined2 0000h
1008:0990  undefined2 0000h
1008:0992  undefined2 0000h
1008:0994  undefined2 0000h
; undefined 8 bytes at 1008:0996
1008:099e  ds "_C_FILE_INFO="
1008:09ac  undefined4 00000000h
; undefined 10 bytes at 1008:09b0
1008:09ba  undefined2 0000h
1008:09bc  undefined2 0000h
; undefined 2 bytes at 1008:09be
1008:09c0  undefined2 0000h
1008:09c2  undefined2 0000h
1008:09c4  undefined1 00h
1008:09c5  undefined1 00h
1008:09c6  undefined2 0000h
; undefined 1 bytes at 1008:09c8
1008:09c9  undefined1 01h
1008:09ca  undefined2 0000h
1008:09cc  undefined2 0014h
; undefined 2 bytes at 1008:09ce
1008:09d0  undefined2 0028h
; undefined 20 bytes at 1008:09d2
1008:09e6  undefined1 C1h
; undefined 19 bytes at 1008:09e7
1008:09fa  undefined2 0000h
1008:09fc  undefined2 0000h
1008:09fe  undefined2 0000h
1008:0a00  undefined2 0A04h
1008:0a02  undefined2 0000h
; undefined 3 bytes at 1008:0a04
1008:0a07  undefined1 00h
; undefined 4 bytes at 1008:0a08
1008:0a0c  undefined2 0000h
; undefined 24 bytes at 1008:0a0e
1008:0a26  undefined2 0000h
1008:0a28  undefined2 0ADCh
; undefined 1 bytes at 1008:0a2a
1008:0a2b  undefined1 00h
1008:0a2c  undefined1 00h
; undefined 1 bytes at 1008:0a2d
1008:0a2e  undefined2 1000h
1008:0a30  undefined2 0000h
1008:0a32  undefined2 0000h
; undefined 2 bytes at 1008:0a34
1008:0a36  undefined2 0000h
1008:0a38  undefined2 0000h
; undefined 16 bytes at 1008:0a3a
1008:0a4a  undefined1 01h
; undefined 1 bytes at 1008:0a4b
1008:0a4c  undefined2 0000h
1008:0a4e  undefined2 0000h
1008:0a50  undefined2 0000h
1008:0a52  undefined1 02h
1008:0a53  undefined1 14h
; undefined 6 bytes at 1008:0a54
1008:0a5a  undefined1 02h
; undefined 7 bytes at 1008:0a5b
1008:0a62  undefined1 00h
; undefined 297 bytes at 1008:0a63
1008:0b8c  undefined2 0000h
1008:0b8e  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:0ba8
1008:0baa  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:0bc9
1008:0bcb  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:0bf7
1008:0bf9  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 2 bytes at 1008:0c1a
1008:0c1c  ds "R6020\r\n- unexpected QuickWin error\r\n"
; undefined 2 bytes at 1008:0c41
1008:0c43  ds "R6008\r\n- not enough space for arguments\r\n"
; undefined 2 bytes at 1008:0c6d
1008:0c6f  ds "R6021\r\n- no main procedure\r\n"
; undefined 7 bytes at 1008:0c8c
1008:0c93  ds "run-time error "
; undefined 2 bytes at 1008:0ca3
1008:0ca5  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1008:0cd2
1008:0cd6  undefined2 0000h
1008:0cd8  undefined2 0000h
; undefined 146 bytes at 1008:0cda
1008:0d6c  undefined2 0000h
1008:0d6e  undefined2 0000h
1008:0d70  undefined2 0000h
1008:0d72  undefined2 0000h
1008:0d74  undefined2 0000h
1008:0d76  undefined2 0000h
1008:0d78  undefined2 0000h
; undefined 6 bytes at 1008:0d7a
1008:0d80  undefined2 0000h
1008:0d82  undefined2 0000h
; undefined 4 bytes at 1008:0d84
1008:0d88  undefined2 0000h
; undefined 150 bytes at 1008:0d8a
1008:0e20  undefined2 0000h
1008:0e22  undefined2 0000h
1008:0e24  undefined4 00000000h
1008:0e28  undefined2 0000h
; undefined 146 bytes at 1008:0e2a
1008:0ebc  undefined2 0000h
1008:0ebe  undefined2 0000h
; undefined 4 bytes at 1008:0ec0
1008:0ec4  undefined2 0000h
1008:0ec6  undefined2 0000h
1008:0ec8  undefined2 0000h
1008:0eca  undefined2 0000h
1008:0ecc  undefined2 0000h
1008:0ece  undefined2 0000h
1008:0ed0  undefined2 0000h
1008:0ed2  undefined2 0000h
; undefined 146 bytes at 1008:0ed4
1008:0f66  undefined2 0000h
1008:0f68  undefined2 0000h
1008:0f6a  undefined2 0000h
1008:0f6c  undefined2 0000h
1008:0f6e  undefined2 0000h
1008:0f70  undefined2 0000h
1008:0f72  undefined2 0000h
1008:0f74  undefined2 0000h
1008:0f76  undefined2 0000h
; undefined 146 bytes at 1008:0f78
1008:100a  undefined2 0000h
1008:100c  undefined2 0000h
1008:100e  undefined2 0000h
1008:1010  undefined2 0000h
1008:1012  undefined2 0000h
1008:1014  undefined2 0000h
; undefined 1283 bytes at 1008:1016
1020:0026  ds "Setup is initializing. Please wait ..."
; undefined 443 bytes at 1020:004d
1028:0008  db 1h
1028:0009  ds "1"
; undefined 502 bytes at 1028:000a
1030:0000  db 1Ah
1030:0001  ds "Setup Initialization Error"
1030:001b  db 4h
1030:001c  ds "2000"
; undefined 493 bytes at 1030:0020
1038:000d  db 69h
1038:000e  ds "Setup is unable to locate the script file <%s> which is needed to complete the installation. \n\nError 107."
1038:0077  db 61h
1038:0078  ds "Setup is unable to run an intermediate file needed to proceed with the installation. \n\nError 105."
1038:00d9  db A6h
1038:00da  ds "Setup is unable to find a hard disk location to store temporary files.\n\nMake at least 500KB free disk space available and then try the installation again....
; undefined 128 bytes at 1038:0180
1040:0000  db 61h
1040:0001  ds "Setup is unable to run an intermediate file needed to proceed with the installation. \n\nError 106."
1040:0062  db 61h
1040:0063  ds "Setup is unable to run an intermediate file needed to proceed with the installation. \n\nError 104."
1040:00c4  db 6Eh
1040:00c5  ds "Setup was started with a command line argument that contained an incomplete parameter quote '%s'. \n\nError 110."
1040:0133  db 8Eh
1040:0134  ds "Insufficient memory available to run Setup. Close all other applications to make more memory available and try to run Setup again.\n\nError 111."
; undefined 66 bytes at 1040:01c2
1048:0004  db 2h
1048:0005  ds "11"
; undefined 509 bytes at 1048:0007
1050:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 1050:0014
1050:004c  ds "StringFileInfo"
; undefined 20 bytes at 1050:005c
1050:0070  ds "CompanyName"
1050:007c  ds "Stirling Technologies, Inc."
; undefined 4 bytes at 1050:0098
1050:009c  ds "FileDescription"
1050:00ac  ds "Setup Launcher ( SETUP.EXE) "
; undefined 4 bytes at 1050:00cc
1050:00d0  ds "FileVersion"
; undefined 16 bytes at 1050:00dc
1050:00ec  ds "LegalCopyright"
1050:00fc  ds "Copyright Stirling Technologies, Inc. 1993 "
; undefined 4 bytes at 1050:0128
1050:012c  ds "ProductName"
1050:0138  ds "InstallSHIELD"
; undefined 4 bytes at 1050:0148
1050:014c  ds "ProductVersion"
; undefined 16 bytes at 1050:015c
1050:016c  ds "VarFileInfo"
; undefined 4 bytes at 1050:0178
1050:017c  ds "Translation"
; undefined 235540 bytes at 1050:0188
