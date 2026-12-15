; Ghidra listing for _SETUP.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined __stdcall16far FUN_1000_0000(void)
1000:0000  8cd8                 MOV AX,DS
1000:0002  90                   NOP
1000:0003  45                   INC BP
1000:0004  55                   PUSH BP
1000:0005  8bec                 MOV BP,SP
1000:0007  1e                   PUSH DS
1000:0008  8ed8                 MOV AX,DS
1000:000a  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:000e  7407                 JZ 0x1000:0017
1000:0010  6aff                 PUSH -0x1
1000:0012  9a28005810           CALLF 0x1058:0028
1000:0017  b80100               MOV AX,0x1
1000:001a  8d66fe               LEA SP,[BP + -0x2]
1000:001d  1f                   POP DS
1000:001e  5d                   POP BP
1000:001f  4d                   DEC BP
1000:0020  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0023

; ==== FUNCTION WEP entry=1000:0024 sig=undefined __stdcall16far WEP(void)
1000:0024  8cd8                 MOV AX,DS
1000:0026  90                   NOP
1000:0027  45                   INC BP
1000:0028  55                   PUSH BP
1000:0029  8bec                 MOV BP,SP
1000:002b  1e                   PUSH DS
1000:002c  8ed8                 MOV AX,DS
1000:002e  b80100               MOV AX,0x1
1000:0031  8d66fe               LEA SP,[BP + -0x2]
1000:0034  1f                   POP DS
1000:0035  5d                   POP BP
1000:0036  4d                   DEC BP
1000:0037  ca0200               RETF 0x2
; undefined 16 bytes at 1000:003a
1000:004a  undefined2 0040h
; undefined 66 bytes at 1000:004c

; ==== FUNCTION entry entry=1000:008e sig=undefined __cdecl16far entry(void)
1000:008e  8cd8                 MOV AX,DS
1000:0090  90                   NOP
1000:0091  45                   INC BP
1000:0092  55                   PUSH BP
1000:0093  8bec                 MOV BP,SP
1000:0095  1e                   PUSH DS
1000:0096  8ed8                 MOV AX,DS
1000:0098  57                   PUSH DI
1000:0099  56                   PUSH SI
1000:009a  893e1200             MOV word ptr [0x12],DI
1000:009e  8c1e1400             MOV word ptr [0x14],DS
1000:00a2  890e1600             MOV word ptr [0x16],CX
1000:00a6  891e1800             MOV word ptr [0x18],BX
1000:00aa  89361a00             MOV word ptr [0x1a],SI
1000:00ae  e30e                 JCXZ 0x1000:00be
1000:00b0  1e                   PUSH DS
1000:00b1  33c0                 XOR AX,AX
1000:00b3  50                   PUSH AX
1000:00b4  51                   PUSH CX
1000:00b5  9a08005810           CALLF 0x1058:0008
1000:00ba  0bc0                 OR AX,AX
1000:00bc  7458                 JZ 0x1000:0116
1000:00be  9a04005810           CALLF 0x1058:0004
1000:00c3  86c4                 XCHG AH,AL
1000:00c5  a33800               MOV [0x38],AX
1000:00c8  b430                 MOV AH,0x30
1000:00ca  2ef7064a000100       TEST word ptr CS:[0x4a],0x1
1000:00d1  7407                 JZ 0x1000:00da
1000:00d3  9a34005810           CALLF 0x1058:0034
1000:00d8  eb02                 JMP 0x1000:00dc
1000:00da  cd21                 INT 0x21
1000:00dc  a33c00               MOV [0x3c],AX
1000:00df  86c4                 XCHG AH,AL
1000:00e1  a33a00               MOV [0x3a],AX
1000:00e4  2ef7064a000100       TEST word ptr CS:[0x4a],0x1
1000:00eb  7505                 JNZ 0x1000:00f2
1000:00ed  b000                 MOV AL,0x0
1000:00ef  a23f00               MOV [0x3f],AL
1000:00f2  90                   NOP
1000:00f3  0e                   PUSH CS
1000:00f4  e86d00               CALL 0x1000:0164
1000:00f7  90                   NOP
1000:00f8  0e                   PUSH CS
1000:00f9  e87001               CALL 0x1000:026c
1000:00fc  fe061c00             INC byte ptr [0x1c]
1000:0100  ff365c00             PUSH word ptr [0x5c]
1000:0104  ff365a00             PUSH word ptr [0x5a]
1000:0108  ff365800             PUSH word ptr [0x58]
1000:010c  90                   NOP
1000:010d  0e                   PUSH CS
1000:010e  e82700               CALL 0x1000:0138
1000:0111  83c406               ADD SP,0x6
1000:0114  5e                   POP SI
1000:0115  5f                   POP DI
1000:0116  83ed02               SUB BP,0x2
1000:0119  8be5                 MOV SP,BP
1000:011b  1f                   POP DS
1000:011c  5d                   POP BP
1000:011d  4d                   DEC BP
1000:011e  cb                   RETF

; ==== FUNCTION FUN_1000_011f entry=1000:011f sig=undefined __stdcall16far FUN_1000_011f(void)
1000:011f  8cd8                 MOV AX,DS
1000:0121  90                   NOP
1000:0122  45                   INC BP
1000:0123  55                   PUSH BP
1000:0124  8bec                 MOV BP,SP
1000:0126  1e                   PUSH DS
1000:0127  8ed8                 MOV AX,DS
1000:0129  b80100               MOV AX,0x1
1000:012c  83ed02               SUB BP,0x2
1000:012f  8be5                 MOV SP,BP
1000:0131  1f                   POP DS
1000:0132  5d                   POP BP
1000:0133  4d                   DEC BP
1000:0134  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0137

; ==== FUNCTION FUN_1000_0138 entry=1000:0138 sig=undefined __cdecl16far FUN_1000_0138(void)
1000:0138  8cd8                 MOV AX,DS
1000:013a  90                   NOP
1000:013b  45                   INC BP
1000:013c  55                   PUSH BP
1000:013d  8bec                 MOV BP,SP
1000:013f  1e                   PUSH DS
1000:0140  8ed8                 MOV AX,DS
1000:0142  ff361200             PUSH word ptr [0x12]
1000:0146  ff361400             PUSH word ptr [0x14]
1000:014a  ff361600             PUSH word ptr [0x16]
1000:014e  ff361a00             PUSH word ptr [0x1a]
1000:0152  ff361800             PUSH word ptr [0x18]
1000:0156  90                   NOP
1000:0157  0e                   PUSH CS
1000:0158  e8a5fe               CALL 0x1000:0000
1000:015b  83ed02               SUB BP,0x2
1000:015e  8be5                 MOV SP,BP
1000:0160  1f                   POP DS
1000:0161  5d                   POP BP
1000:0162  4d                   DEC BP
1000:0163  cb                   RETF

; ==== FUNCTION FUN_1000_0164 entry=1000:0164 sig=undefined __cdecl16far FUN_1000_0164(void)
1000:0164  8cd8                 MOV AX,DS
1000:0166  90                   NOP
1000:0167  45                   INC BP
1000:0168  55                   PUSH BP
1000:0169  8bec                 MOV BP,SP
1000:016b  1e                   PUSH DS
1000:016c  8ed8                 MOV AX,DS
1000:016e  8b0e7400             MOV CX,word ptr [0x74]
1000:0172  e314                 JCXZ 0x1000:0188
1000:0174  33f6                 XOR SI,SI
1000:0176  a17600               MOV AX,[0x76]
1000:0179  8b167800             MOV DX,word ptr [0x78]
1000:017d  33db                 XOR BX,BX
1000:017f  ff1e7200             CALLF [0x72]
1000:0183  7303                 JNC 0x1000:0188
1000:0185  e9aa01               JMP 0x1000:0332
1000:0188  be7e00               MOV SI,0x7e
1000:018b  bf7e00               MOV DI,0x7e
1000:018e  e8a300               CALL 0x1000:0234
1000:0191  be7e00               MOV SI,0x7e
1000:0194  bf7e00               MOV DI,0x7e
1000:0197  e89a00               CALL 0x1000:0234
1000:019a  be7e00               MOV SI,0x7e
1000:019d  bf7e00               MOV DI,0x7e
1000:01a0  e89100               CALL 0x1000:0234
1000:01a3  83ed02               SUB BP,0x2
1000:01a6  8be5                 MOV SP,BP
1000:01a8  1f                   POP DS
1000:01a9  5d                   POP BP
1000:01aa  4d                   DEC BP
1000:01ab  cb                   RETF

; ==== FUNCTION FUN_1000_01ac entry=1000:01ac sig=undefined __cdecl16far FUN_1000_01ac(void)
1000:01ac  8cd8                 MOV AX,DS
1000:01ae  90                   NOP
1000:01af  45                   INC BP
1000:01b0  55                   PUSH BP
1000:01b1  8bec                 MOV BP,SP
1000:01b3  1e                   PUSH DS
1000:01b4  8ed8                 MOV AX,DS
1000:01b6  56                   PUSH SI
1000:01b7  57                   PUSH DI
1000:01b8  b90001               MOV CX,0x100
1000:01bb  eb0f                 JMP 0x1000:01cc

; ==== FUNCTION FUN_1000_01bd entry=1000:01bd sig=undefined FUN_1000_01bd(void)
1000:01bd  8cd8                 MOV AX,DS
1000:01bf  90                   NOP
1000:01c0  45                   INC BP
1000:01c1  55                   PUSH BP
1000:01c2  8bec                 MOV BP,SP
1000:01c4  1e                   PUSH DS
1000:01c5  8ed8                 MOV AX,DS
1000:01c7  56                   PUSH SI
1000:01c8  57                   PUSH DI
1000:01c9  b90101               MOV CX,0x101
1000:01cc  882e6500             MOV byte ptr [0x65],CH
1000:01d0  51                   PUSH CX
1000:01d1  0ac9                 OR CL,CL
1000:01d3  7512                 JNZ 0x1000:01e7
1000:01d5  be5e01               MOV SI,0x15e
1000:01d8  bf5e01               MOV DI,0x15e
1000:01db  e85600               CALL 0x1000:0234
1000:01de  be7e00               MOV SI,0x7e
1000:01e1  bf7e00               MOV DI,0x7e
1000:01e4  e84d00               CALL 0x1000:0234
1000:01e7  be7e00               MOV SI,0x7e
1000:01ea  bf7e00               MOV DI,0x7e
1000:01ed  e84400               CALL 0x1000:0234
1000:01f0  be7e00               MOV SI,0x7e
1000:01f3  bf7e00               MOV DI,0x7e
1000:01f6  e83b00               CALL 0x1000:0234
1000:01f9  e86a01               CALL 0x1000:0366
1000:01fc  e86701               CALL 0x1000:0366
1000:01ff  58                   POP AX
1000:0200  5f                   POP DI
1000:0201  5e                   POP SI
1000:0202  83ed02               SUB BP,0x2
1000:0205  8be5                 MOV SP,BP
1000:0207  1f                   POP DS
1000:0208  5d                   POP BP
1000:0209  4d                   DEC BP
1000:020a  cb                   RETF
; undefined 41 bytes at 1000:020b

; ==== FUNCTION FUN_1000_0234 entry=1000:0234 sig=undefined __cdecl16near FUN_1000_0234(void)
1000:0234  3bf7                 CMP SI,DI
1000:0236  730e                 JNC 0x1000:0246
1000:0238  83ef04               SUB DI,0x4
1000:023b  8b05                 MOV AX,word ptr [DI]
1000:023d  0b4502               OR AX,word ptr [DI + 0x2]
1000:0240  74f2                 JZ 0x1000:0234
1000:0242  ff1d                 CALLF [DI]
1000:0244  ebee                 JMP 0x1000:0234
1000:0246  c3                   RET
; undefined 1 bytes at 1000:0247

; ==== FUNCTION FUN_1000_0248 entry=1000:0248 sig=undefined __cdecl16far FUN_1000_0248(void)
1000:0248  8cd8                 MOV AX,DS
1000:024a  90                   NOP
1000:024b  45                   INC BP
1000:024c  55                   PUSH BP
1000:024d  8bec                 MOV BP,SP
1000:024f  1e                   PUSH DS
1000:0250  8ed8                 MOV AX,DS
1000:0252  b8fc00               MOV AX,0xfc
1000:0255  50                   PUSH AX
1000:0256  0e                   PUSH CS
1000:0257  e8c100               CALL 0x1000:031b
1000:025a  b8ff00               MOV AX,0xff
1000:025d  50                   PUSH AX
1000:025e  0e                   PUSH CS
1000:025f  e8b900               CALL 0x1000:031b
1000:0262  83ed02               SUB BP,0x2
1000:0265  8be5                 MOV SP,BP
1000:0267  1f                   POP DS
1000:0268  5d                   POP BP
1000:0269  4d                   DEC BP
1000:026a  cb                   RETF
; undefined 1 bytes at 1000:026b

; ==== FUNCTION FUN_1000_026c entry=1000:026c sig=undefined __cdecl16far FUN_1000_026c(void)
1000:026c  8cd8                 MOV AX,DS
1000:026e  90                   NOP
1000:026f  45                   INC BP
1000:0270  55                   PUSH BP
1000:0271  8bec                 MOV BP,SP
1000:0273  1e                   PUSH DS
1000:0274  8ed8                 MOV AX,DS
1000:0276  1e                   PUSH DS
1000:0277  9a38005810           CALLF 0x1058:0038
1000:027c  0bc0                 OR AX,AX
1000:027e  7403                 JZ 0x1000:0283
1000:0280  ba0000               MOV DX,0x0
1000:0283  8bda                 MOV BX,DX
1000:0285  8ec2                 MOV DX,ES
1000:0287  33c0                 XOR AX,AX
1000:0289  33f6                 XOR SI,SI
1000:028b  33ff                 XOR DI,DI
1000:028d  b9ffff               MOV CX,0xffff
1000:0290  0bdb                 OR BX,BX
1000:0292  740e                 JZ 0x1000:02a2
1000:0294  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:029a  7406                 JZ 0x1000:02a2
1000:029c  f2ae                 SCASB.REPNE ES:DI
1000:029e  46                   INC SI
1000:029f  ae                   SCASB ES:DI
1000:02a0  75fa                 JNZ 0x1000:029c
1000:02a2  8bc7                 MOV AX,DI
1000:02a4  40                   INC AX
1000:02a5  24fe                 AND AL,0xfe
1000:02a7  46                   INC SI
1000:02a8  8bfe                 MOV DI,SI
1000:02aa  d1e6                 SHL SI,0x1
1000:02ac  b90900               MOV CX,0x9
1000:02af  e88600               CALL 0x1000:0338
1000:02b2  50                   PUSH AX
1000:02b3  8bc6                 MOV AX,SI
1000:02b5  e88000               CALL 0x1000:0338
1000:02b8  a35c00               MOV [0x5c],AX
1000:02bb  06                   PUSH ES
1000:02bc  1e                   PUSH DS
1000:02bd  07                   POP ES
1000:02be  1f                   POP DS
1000:02bf  8bcf                 MOV CX,DI
1000:02c1  8bd8                 MOV BX,AX
1000:02c3  33f6                 XOR SI,SI
1000:02c5  5f                   POP DI
1000:02c6  49                   DEC CX
1000:02c7  e30d                 JCXZ 0x1000:02d6
1000:02c9  26893f               MOV word ptr ES:[BX],DI
1000:02cc  43                   INC BX
1000:02cd  43                   INC BX
1000:02ce  ac                   LODSB SI
1000:02cf  aa                   STOSB ES:DI
1000:02d0  0ac0                 OR AL,AL
1000:02d2  75fa                 JNZ 0x1000:02ce
1000:02d4  e2f3                 LOOP 0x1000:02c9
1000:02d6  26890f               MOV word ptr ES:[BX],CX
1000:02d9  1f                   POP DS
1000:02da  83ed02               SUB BP,0x2
1000:02dd  8be5                 MOV SP,BP
1000:02df  1f                   POP DS
1000:02e0  5d                   POP BP
1000:02e1  4d                   DEC BP
1000:02e2  cb                   RETF
; undefined 1 bytes at 1000:02e3

; ==== FUNCTION FUN_1000_02e4 entry=1000:02e4 sig=undefined __stdcall16far FUN_1000_02e4(void)
1000:02e4  8cd8                 MOV AX,DS
1000:02e6  90                   NOP
1000:02e7  45                   INC BP
1000:02e8  55                   PUSH BP
1000:02e9  8bec                 MOV BP,SP
1000:02eb  1e                   PUSH DS
1000:02ec  8ed8                 MOV AX,DS
1000:02ee  56                   PUSH SI
1000:02ef  57                   PUSH DI
1000:02f0  1e                   PUSH DS
1000:02f1  07                   POP ES
1000:02f2  8b5606               MOV DX,word ptr [BP + 0x6]
1000:02f5  be8600               MOV SI,0x86
1000:02f8  ad                   LODSW SI
1000:02f9  3bc2                 CMP AX,DX
1000:02fb  7410                 JZ 0x1000:030d
1000:02fd  40                   INC AX
1000:02fe  96                   XCHG AX,SI
1000:02ff  740c                 JZ 0x1000:030d
1000:0301  97                   XCHG AX,DI
1000:0302  33c0                 XOR AX,AX
1000:0304  b9ffff               MOV CX,0xffff
1000:0307  f2ae                 SCASB.REPNE ES:DI
1000:0309  8bf7                 MOV SI,DI
1000:030b  ebeb                 JMP 0x1000:02f8
1000:030d  96                   XCHG AX,SI
1000:030e  5f                   POP DI
1000:030f  5e                   POP SI
1000:0310  83ed02               SUB BP,0x2
1000:0313  8be5                 MOV SP,BP
1000:0315  1f                   POP DS
1000:0316  5d                   POP BP
1000:0317  4d                   DEC BP
1000:0318  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_031b entry=1000:031b sig=undefined __stdcall16far FUN_1000_031b(void)
1000:031b  8cd8                 MOV AX,DS
1000:031d  90                   NOP
1000:031e  45                   INC BP
1000:031f  55                   PUSH BP
1000:0320  8bec                 MOV BP,SP
1000:0322  1e                   PUSH DS
1000:0323  8ed8                 MOV AX,DS
1000:0325  57                   PUSH DI
1000:0326  5f                   POP DI
1000:0327  83ed02               SUB BP,0x2
1000:032a  8be5                 MOV SP,BP
1000:032c  1f                   POP DS
1000:032d  5d                   POP BP
1000:032e  4d                   DEC BP
1000:032f  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0332 entry=1000:0332 sig=undefined FUN_1000_0332(void)
1000:0332  b80200               MOV AX,0x2
1000:0335  e93a00               JMP 0x1000:0372

; ==== FUNCTION FUN_1000_0338 entry=1000:0338 sig=undefined __cdecl16near FUN_1000_0338(void)
1000:0338  55                   PUSH BP
1000:0339  8bec                 MOV BP,SP
1000:033b  53                   PUSH BX
1000:033c  06                   PUSH ES
1000:033d  51                   PUSH CX
1000:033e  b90010               MOV CX,0x1000
1000:0341  870e6a00             XCHG word ptr [0x6a],CX
1000:0345  51                   PUSH CX
1000:0346  50                   PUSH AX
1000:0347  90                   NOP
1000:0348  0e                   PUSH CS
1000:0349  e89001               CALL 0x1000:04dc
1000:034c  5b                   POP BX
1000:034d  8f066a00             POP word ptr [0x6a]
1000:0351  59                   POP CX
1000:0352  8cda                 MOV DX,DS
1000:0354  0bc0                 OR AX,AX
1000:0356  7404                 JZ 0x1000:035c
1000:0358  07                   POP ES
1000:0359  5b                   POP BX
1000:035a  eb05                 JMP 0x1000:0361
1000:035c  8bc1                 MOV AX,CX
1000:035e  e91100               JMP 0x1000:0372
1000:0361  8be5                 MOV SP,BP
1000:0363  5d                   POP BP
1000:0364  c3                   RET
; undefined 1 bytes at 1000:0365

; ==== FUNCTION FUN_1000_0366 entry=1000:0366 sig=undefined __cdecl16near FUN_1000_0366(void)
1000:0366  c3                   RET
; undefined 2 bytes at 1000:0367

; ==== FUNCTION FUN_1000_0369 entry=1000:0369 sig=undefined FUN_1000_0369(void)
1000:0369  0e                   PUSH CS
1000:036a  e85f01               CALL 0x1000:04cc
1000:036d  8ed8                 MOV AX,DS
1000:036f  b80300               MOV AX,0x3

; ==== FUNCTION FUN_1000_0372 entry=1000:0372 sig=undefined __cdecl16near FUN_1000_0372(void)
1000:0372  50                   PUSH AX
1000:0373  50                   PUSH AX
1000:0374  0e                   PUSH CS
1000:0375  e8d0fe               CALL 0x1000:0248
1000:0378  0e                   PUSH CS
1000:0379  e89fff               CALL 0x1000:031b
1000:037c  0e                   PUSH CS
1000:037d  e864ff               CALL 0x1000:02e4
1000:0380  33db                 XOR BX,BX
1000:0382  0bc0                 OR AX,AX
1000:0384  741d                 JZ 0x1000:03a3
1000:0386  8bf8                 MOV DI,AX
1000:0388  b80900               MOV AX,0x9
1000:038b  803d4d               CMP byte ptr [DI],0x4d
1000:038e  7503                 JNZ 0x1000:0393
1000:0390  b80f00               MOV AX,0xf
1000:0393  03f8                 ADD DI,AX
1000:0395  57                   PUSH DI
1000:0396  1e                   PUSH DS
1000:0397  07                   POP ES
1000:0398  b00d                 MOV AL,0xd
1000:039a  b92200               MOV CX,0x22
1000:039d  f2ae                 SCASB.REPNE ES:DI
1000:039f  885dff               MOV byte ptr [DI + -0x1],BL
1000:03a2  58                   POP AX
1000:03a3  53                   PUSH BX
1000:03a4  1e                   PUSH DS
1000:03a5  50                   PUSH AX
1000:03a6  9a3c005810           CALLF 0x1058:003c
1000:03ab  b8ff00               MOV AX,0xff
1000:03ae  50                   PUSH AX
1000:03af  9a00005810           CALLF 0x1058:0000
1000:03b4  51                   PUSH CX
1000:03b5  57                   PUSH DI
1000:03b6  f6470201             TEST byte ptr [BX + 0x2],0x1
1000:03ba  7468                 JZ 0x1000:0424
1000:03bc  e8ec00               CALL 0x1000:04ab
1000:03bf  8bfe                 MOV DI,SI
1000:03c1  8b04                 MOV AX,word ptr [SI]
1000:03c3  a801                 TEST AL,0x1
1000:03c5  7403                 JZ 0x1000:03ca
1000:03c7  2bc8                 SUB CX,AX
1000:03c9  49                   DEC CX
1000:03ca  41                   INC CX
1000:03cb  41                   INC CX
1000:03cc  8b7704               MOV SI,word ptr [BX + 0x4]
1000:03cf  0bf6                 OR SI,SI
1000:03d1  7451                 JZ 0x1000:0424
1000:03d3  03ce                 ADD CX,SI
1000:03d5  7309                 JNC 0x1000:03e0
1000:03d7  33c0                 XOR AX,AX
1000:03d9  baf0ff               MOV DX,0xfff0
1000:03dc  e335                 JCXZ 0x1000:0413
1000:03de  eb44                 JMP 0x1000:0424
1000:03e0  90                   NOP
1000:03e1  0e                   PUSH CS
1000:03e2  e8e700               CALL 0x1000:04cc
1000:03e5  8ec0                 MOV AX,ES
1000:03e7  26a16a00             MOV AX,ES:[0x6a]
1000:03eb  3d0010               CMP AX,0x1000
1000:03ee  7416                 JZ 0x1000:0406
1000:03f0  ba0080               MOV DX,0x8000
1000:03f3  3bd0                 CMP DX,AX
1000:03f5  7206                 JC 0x1000:03fd
1000:03f7  d1ea                 SHR DX,0x1
1000:03f9  75f8                 JNZ 0x1000:03f3
1000:03fb  eb22                 JMP 0x1000:041f
1000:03fd  83fa08               CMP DX,0x8
1000:0400  721d                 JC 0x1000:041f
1000:0402  d1e2                 SHL DX,0x1
1000:0404  8bc2                 MOV AX,DX
1000:0406  48                   DEC AX
1000:0407  8bd0                 MOV DX,AX
1000:0409  03c1                 ADD AX,CX
1000:040b  7302                 JNC 0x1000:040f
1000:040d  33c0                 XOR AX,AX
1000:040f  f7d2                 NOT DX
1000:0411  23c2                 AND AX,DX
1000:0413  52                   PUSH DX
1000:0414  e82e00               CALL 0x1000:0445
1000:0417  5a                   POP DX
1000:0418  730d                 JNC 0x1000:0427
1000:041a  83faf0               CMP DX,-0x10
1000:041d  7405                 JZ 0x1000:0424
1000:041f  b81000               MOV AX,0x10
1000:0422  ebe2                 JMP 0x1000:0406
1000:0424  f9                   STC
1000:0425  eb1b                 JMP 0x1000:0442
1000:0427  8bd0                 MOV DX,AX
1000:0429  2b5704               SUB DX,word ptr [BX + 0x4]
1000:042c  894704               MOV word ptr [BX + 0x4],AX
1000:042f  897f0a               MOV word ptr [BX + 0xa],DI
1000:0432  8b770c               MOV SI,word ptr [BX + 0xc]
1000:0435  4a                   DEC DX
1000:0436  8914                 MOV word ptr [SI],DX
1000:0438  42                   INC DX
1000:0439  03f2                 ADD SI,DX
1000:043b  c704feff             MOV word ptr [SI],0xfffe
1000:043f  89770c               MOV word ptr [BX + 0xc],SI
1000:0442  5f                   POP DI
1000:0443  59                   POP CX
1000:0444  c3                   RET

; ==== FUNCTION FUN_1000_0445 entry=1000:0445 sig=undefined __cdecl16near FUN_1000_0445(void)
1000:0445  8bd0                 MOV DX,AX
1000:0447  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:044b  7402                 JZ 0x1000:044f
1000:044d  eb51                 JMP 0x1000:04a0
1000:044f  52                   PUSH DX
1000:0450  51                   PUSH CX
1000:0451  53                   PUSH BX
1000:0452  8b7706               MOV SI,word ptr [BX + 0x6]
1000:0455  2e8b1e4a00           MOV BX,word ptr CS:[0x4a]
1000:045a  33c9                 XOR CX,CX
1000:045c  0bd2                 OR DX,DX
1000:045e  7507                 JNZ 0x1000:0467
1000:0460  f7c31000             TEST BX,0x10
1000:0464  7540                 JNZ 0x1000:04a6
1000:0466  41                   INC CX
1000:0467  b80220               MOV AX,0x2002
1000:046a  f7c30100             TEST BX,0x1
1000:046e  7503                 JNZ 0x1000:0473
1000:0470  b82020               MOV AX,0x2020
1000:0473  56                   PUSH SI
1000:0474  51                   PUSH CX
1000:0475  52                   PUSH DX
1000:0476  50                   PUSH AX
1000:0477  9a1c005810           CALLF 0x1058:001c
1000:047c  0bc0                 OR AX,AX
1000:047e  7426                 JZ 0x1000:04a6
1000:0480  3bc6                 CMP AX,SI
1000:0482  751c                 JNZ 0x1000:04a0
1000:0484  56                   PUSH SI
1000:0485  9a20005810           CALLF 0x1058:0020
1000:048a  0bd0                 OR DX,AX
1000:048c  7412                 JZ 0x1000:04a0
1000:048e  5b                   POP BX
1000:048f  59                   POP CX
1000:0490  5a                   POP DX
1000:0491  8bc2                 MOV AX,DX
1000:0493  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:0497  7404                 JZ 0x1000:049d
1000:0499  4a                   DEC DX
1000:049a  8957fe               MOV word ptr [BX + -0x2],DX
1000:049d  f8                   CLC
1000:049e  eb0a                 JMP 0x1000:04aa
1000:04a0  b81200               MOV AX,0x12
1000:04a3  e9ccfe               JMP 0x1000:0372
1000:04a6  5b                   POP BX
1000:04a7  59                   POP CX
1000:04a8  5a                   POP DX
1000:04a9  f9                   STC
1000:04aa  c3                   RET

; ==== FUNCTION FUN_1000_04ab entry=1000:04ab sig=undefined __cdecl16near FUN_1000_04ab(void)
1000:04ab  57                   PUSH DI
1000:04ac  8b770a               MOV SI,word ptr [BX + 0xa]
1000:04af  3b770c               CMP SI,word ptr [BX + 0xc]
1000:04b2  7503                 JNZ 0x1000:04b7
1000:04b4  8b7708               MOV SI,word ptr [BX + 0x8]
1000:04b7  ad                   LODSW SI
1000:04b8  83f8fe               CMP AX,-0x2
1000:04bb  7408                 JZ 0x1000:04c5
1000:04bd  8bfe                 MOV DI,SI
1000:04bf  24fe                 AND AL,0xfe
1000:04c1  03f0                 ADD SI,AX
1000:04c3  ebf2                 JMP 0x1000:04b7
1000:04c5  4f                   DEC DI
1000:04c6  4f                   DEC DI
1000:04c7  8bf7                 MOV SI,DI
1000:04c9  5f                   POP DI
1000:04ca  c3                   RET
; undefined 1 bytes at 1000:04cb

; ==== FUNCTION FUN_1000_04cc entry=1000:04cc sig=undefined __cdecl16far FUN_1000_04cc(void)
1000:04cc  2e803ed405b8         CMP byte ptr CS:[0x5d4],0xb8
1000:04d2  7403                 JZ 0x1000:04d7
1000:04d4  8cd0                 MOV AX,SS
1000:04d6  cb                   RETF
1000:04d7  2ea1d505             MOV AX,CS:[0x5d5]
1000:04db  cb                   RETF

; ==== FUNCTION FUN_1000_04dc entry=1000:04dc sig=undefined __cdecl16far FUN_1000_04dc(void)
1000:04dc  45                   INC BP
1000:04dd  55                   PUSH BP
1000:04de  8bec                 MOV BP,SP
1000:04e0  1e                   PUSH DS
1000:04e1  83ec02               SUB SP,0x2
1000:04e4  837e0600             CMP word ptr [BP + 0x6],0x0
1000:04e8  7505                 JNZ 0x1000:04ef
1000:04ea  c746060100           MOV word ptr [BP + 0x6],0x1
1000:04ef  b8ffff               MOV AX,0xffff
1000:04f2  50                   PUSH AX
1000:04f3  9a24005810           CALLF 0x1058:0024
1000:04f8  b82000               MOV AX,0x20
1000:04fb  50                   PUSH AX
1000:04fc  ff7606               PUSH word ptr [BP + 0x6]
1000:04ff  9a0c005810           CALLF 0x1058:000c
1000:0504  8946fc               MOV word ptr [BP + -0x4],AX
1000:0507  b8ffff               MOV AX,0xffff
1000:050a  50                   PUSH AX
1000:050b  9a28005810           CALLF 0x1058:0028
1000:0510  837efc00             CMP word ptr [BP + -0x4],0x0
1000:0514  7517                 JNZ 0x1000:052d
1000:0516  a16e00               MOV AX,[0x6e]
1000:0519  0b066c00             OR AX,word ptr [0x6c]
1000:051d  740e                 JZ 0x1000:052d
1000:051f  ff7606               PUSH word ptr [BP + 0x6]
1000:0522  ff1e6c00             CALLF [0x6c]
1000:0526  83c402               ADD SP,0x2
1000:0529  0bc0                 OR AX,AX
1000:052b  75c2                 JNZ 0x1000:04ef
1000:052d  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0530  8d66fe               LEA SP,[BP + -0x2]
1000:0533  1f                   POP DS
1000:0534  5d                   POP BP
1000:0535  4d                   DEC BP
1000:0536  cb                   RETF
; undefined 157 bytes at 1000:0537

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:05d4 sig=undefined __cdecl16far ___EXPORTEDSTUB(void)
1000:05d4  8cd8                 MOV AX,DS
1000:05d6  90                   NOP
1000:05d7  45                   INC BP
1000:05d8  55                   PUSH BP
1000:05d9  8bec                 MOV BP,SP
1000:05db  1e                   PUSH DS
1000:05dc  8ed8                 MOV AX,DS
1000:05de  33c0                 XOR AX,AX
1000:05e0  8d66fe               LEA SP,[BP + -0x2]
1000:05e3  1f                   POP DS
1000:05e4  5d                   POP BP
1000:05e5  4d                   DEC BP
1000:05e6  cb                   RETF
; undefined 3 bytes at 1000:05e7
1008:0002  undefined1 00h
; undefined 1 bytes at 1008:0003
1008:0004  undefined2 0005h
; undefined 4 bytes at 1008:0006
1008:000a  undefined2 0000h
1008:000c  undefined2 0000h
; undefined 4 bytes at 1008:000e
1008:0012  undefined2 0000h
1008:0014  undefined2 0000h
1008:0016  undefined2 0000h
1008:0018  undefined2 0000h
1008:001a  undefined2 0000h
1008:001c  undefined1 00h
; undefined 27 bytes at 1008:001d
1008:0038  undefined2 0000h
1008:003a  undefined2 0000h
1008:003c  undefined2 0000h
; undefined 1 bytes at 1008:003e
1008:003f  undefined1 01h
; undefined 24 bytes at 1008:0040
1008:0058  undefined2 0000h
1008:005a  undefined2 0000h
1008:005c  undefined2 0000h
; undefined 7 bytes at 1008:005e
1008:0065  undefined1 00h
; undefined 4 bytes at 1008:0066
1008:006a  undefined2 1000h
1008:006c  undefined2 0000h
1008:006e  undefined2 0000h
; undefined 2 bytes at 1008:0070
1008:0072  undefined2 0000h
1008:0074  undefined2 0000h
1008:0076  undefined2 0000h
1008:0078  undefined2 0000h
; undefined 12 bytes at 1008:007a
1008:0086  undefined2 0000h
1008:0088  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:00a2
1008:00a4  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:00c3
1008:00c5  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:00f1
1008:00f3  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1008:0114
1008:011b  ds "run-time error "
; undefined 2 bytes at 1008:012b
1008:012d  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 1047 bytes at 1008:015a
1020:000f  ds "Setup"
; undefined 61 bytes at 1020:0015
1020:0052  ds " Wizard which will guide you through the rest of the setup process.  Please wait. "
; undefined 54 bytes at 1020:00a5
1020:00db  ds "Cancel"
; undefined 292 bytes at 1020:00e2
1028:0006  db 1Ah
1028:0007  ds "Setup Initialization Error"
1028:0021  db 4h
1028:0022  ds "2000"
; undefined 478 bytes at 1028:0026
1030:0004  db 8Dh
1030:0005  ds "Setup has failed to detect that SHARE is loaded.  If you continue, you may experience file sharing related problem.  Do you want to continue?"
1030:0092  db 69h
1030:0093  ds "Setup is unable to locate the script file <%s> which is needed to complete the installation. \n\nError 107."
1030:00fc  db 78h
1030:00fd  ds "Setup is unable to run a program needed to proceed with the installation. Restart your system and try again.\n\nError 105."
1030:0175  db A2h
1030:0176  ds "Setup is unable to find a hard disk location to store temporary files.\n\nMake at least %dKB free disk space available and then try running Setup again.\n\n...
1030:0218  db 93h
1030:0219  ds "Setup is unable to decompress and copy all of the program files needed to proceed with the installation.  Contact your software vendor.\n\nError 112."
1030:02ac  db 9Bh
1030:02ad  ds "Setup requires a different version of Windows.  Check to make sure that you are running Setup on the Windows platform for which it is intended.\n\nError 102...
1030:0348  db 6Eh
1030:0349  ds "Setup was started with a command line argument that contained an incomplete parameter quote '%s'. \n\nError 110."
; undefined 1 bytes at 1030:03b7
1030:03b8  db 8Eh
1030:03b9  ds "Insufficient memory available to run Setup. Close all other applications to make more memory available and try to run Setup again.\n\nError 111."
1030:0447  db 69h
1030:0448  ds "Setup is unable to locate the layout file '%s' which is needed to complete the installation. \n\nError 112."
; undefined 345 bytes at 1030:04b1
1038:000a  db 5h
1038:000b  ds "%d %%"
; undefined 500 bytes at 1038:0010
1040:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 1040:0014
1040:004c  ds "StringFileInfo"
; undefined 20 bytes at 1040:005c
1040:0070  ds "CompanyName"
1040:007c  ds "InstallShield Software Corporation"
; undefined 4 bytes at 1040:00a0
1040:00a4  ds "FileDescription"
1040:00b4  ds "Setup Launcher Resource"
; undefined 4 bytes at 1040:00cc
1040:00d0  ds "FileVersion"
; undefined 16 bytes at 1040:00dc
1040:00ec  ds "LegalCopyright"
; undefined 10 bytes at 1040:00fc
1040:0106  ds " 1990-1997 InstallShield Software Corporation Phone : (847) 240-9111 "
; undefined 4 bytes at 1040:014c
1040:0150  ds "ProductName"
; undefined 20 bytes at 1040:015c
1040:0170  ds "ProductVersion"
; undefined 16 bytes at 1040:0180
1040:0190  ds "VarFileInfo"
; undefined 4 bytes at 1040:019c
1040:01a0  ds "Translation"
; undefined 2200 bytes at 1040:01ac
