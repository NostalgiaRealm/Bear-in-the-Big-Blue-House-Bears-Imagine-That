; Ghidra listing for MSSB16.TSK (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined __stdcall16far FUN_1000_0000(void)
1000:0000  c8080000             ENTER 0x8,0x0
1000:0004  56                   PUSH SI
1000:0005  c45e08               LES BX,[BP + 0x8]
1000:0008  8bf3                 MOV SI,BX
1000:000a  26803f21             CMP byte ptr ES:[BX],0x21
1000:000e  7535                 JNZ 0x1000:0045
1000:0010  8d4401               LEA AX,[SI + 0x1]
1000:0013  06                   PUSH ES
1000:0014  50                   PUSH AX
1000:0015  9ac6070010           CALLF 0x1000:07c6
1000:001a  83c404               ADD SP,0x4
1000:001d  8946fc               MOV word ptr [BP + -0x4],AX
1000:0020  8956fe               MOV word ptr [BP + -0x2],DX
1000:0023  52                   PUSH DX
1000:0024  50                   PUSH AX
1000:0025  9a38001010           CALLF 0x1010:0038
1000:002a  0bc0                 OR AX,AX
1000:002c  7414                 JZ 0x1000:0042
1000:002e  6a00                 PUSH 0x0
1000:0030  1e                   PUSH DS
1000:0031  681600               PUSH 0x16
1000:0034  1e                   PUSH DS
1000:0035  681000               PUSH 0x10
1000:0038  6a00                 PUSH 0x0
1000:003a  9a3c001010           CALLF 0x1010:003c
1000:003f  eb04                 JMP 0x1000:0045
; undefined 1 bytes at 1000:0041
1000:0042  ff5efc               CALLF [BP + -0x4]
1000:0045  33c0                 XOR AX,AX
1000:0047  5e                   POP SI
1000:0048  c9                   LEAVE
1000:0049  ca0a00               RETF 0xa
; undefined 16 bytes at 1000:004c
1000:005c  undefined2 0034h

; ==== FUNCTION FUN_1000_005e entry=1000:005e sig=undefined FUN_1000_005e(void)
1000:005e  b0ff                 MOV AL,0xff
1000:0060  50                   PUSH AX
1000:0061  9a41020010           CALLF 0x1000:0241

; ==== FUNCTION entry entry=1000:0066 sig=undefined entry(void)
1000:0066  33ed                 XOR BP,BP
1000:0068  55                   PUSH BP
1000:0069  9a24001010           CALLF 0x1010:0024
1000:006e  0bc0                 OR AX,AX
1000:0070  74ec                 JZ 0x1000:005e
1000:0072  8c066200             MOV word ptr [0x62],ES
1000:0076  81c10001             ADD CX,0x100
1000:007a  72e2                 JC 0x1000:005e
1000:007c  890e2c00             MOV word ptr [0x2c],CX
1000:0080  89362e00             MOV word ptr [0x2e],SI
1000:0084  893e3000             MOV word ptr [0x30],DI
1000:0088  891e3200             MOV word ptr [0x32],BX
1000:008c  8c063400             MOV word ptr [0x34],ES
1000:0090  89163600             MOV word ptr [0x36],DX
1000:0094  b8ffff               MOV AX,0xffff
1000:0097  50                   PUSH AX
1000:0098  9a18001010           CALLF 0x1010:0018
1000:009d  9a04001010           CALLF 0x1010:0004
1000:00a2  86c4                 XCHG AH,AL
1000:00a4  a36400               MOV [0x64],AX
1000:00a7  b430                 MOV AH,0x30
1000:00a9  2ef7065c000100       TEST word ptr CS:[0x5c],0x1
1000:00b0  7407                 JZ 0x1000:00b9
1000:00b2  9a28001010           CALLF 0x1010:0028
1000:00b7  eb02                 JMP 0x1000:00bb
1000:00b9  cd21                 INT 0x21
1000:00bb  a36800               MOV [0x68],AX
1000:00be  86c4                 XCHG AH,AL
1000:00c0  a36600               MOV [0x66],AX
1000:00c3  2ef7065c000100       TEST word ptr CS:[0x5c],0x1
1000:00ca  7505                 JNZ 0x1000:00d1
1000:00cc  b000                 MOV AL,0x0
1000:00ce  a26b00               MOV [0x6b],AL
1000:00d1  33c0                 XOR AX,AX
1000:00d3  50                   PUSH AX
1000:00d4  9a1c001010           CALLF 0x1010:001c
1000:00d9  ff363000             PUSH word ptr [0x30]
1000:00dd  9a40001010           CALLF 0x1010:0040
1000:00e2  0bc0                 OR AX,AX
1000:00e4  7503                 JNZ 0x1000:00e9
1000:00e6  e975ff               JMP 0x1000:005e
1000:00e9  9a50010010           CALLF 0x1000:0150
1000:00ee  9a38030010           CALLF 0x1000:0338
1000:00f3  9ae2040010           CALLF 0x1000:04e2
1000:00f8  e82507               CALL 0x1000:0820
1000:00fb  ff36a400             PUSH word ptr [0xa4]
1000:00ff  ff36a200             PUSH word ptr [0xa2]
1000:0103  ff36a000             PUSH word ptr [0xa0]
1000:0107  ff369e00             PUSH word ptr [0x9e]
1000:010b  ff369c00             PUSH word ptr [0x9c]
1000:010f  9a24010010           CALLF 0x1000:0124
1000:0114  83c40a               ADD SP,0xa
1000:0117  50                   PUSH AX
1000:0118  9a33020010           CALLF 0x1000:0233
1000:011d  b81500               MOV AX,0x15
1000:0120  e98304               JMP 0x1000:05a6
; undefined 1 bytes at 1000:0123

; ==== FUNCTION FUN_1000_0124 entry=1000:0124 sig=undefined __cdecl16far FUN_1000_0124(void)
1000:0124  8cd8                 MOV AX,DS
1000:0126  90                   NOP
1000:0127  45                   INC BP
1000:0128  55                   PUSH BP
1000:0129  8bec                 MOV BP,SP
1000:012b  1e                   PUSH DS
1000:012c  8ed8                 MOV AX,DS
1000:012e  ff363000             PUSH word ptr [0x30]
1000:0132  ff362e00             PUSH word ptr [0x2e]
1000:0136  ff363400             PUSH word ptr [0x34]
1000:013a  ff363200             PUSH word ptr [0x32]
1000:013e  ff363600             PUSH word ptr [0x36]
1000:0142  9a00000010           CALLF 0x1000:0000
1000:0147  83ed02               SUB BP,0x2
1000:014a  8be5                 MOV SP,BP
1000:014c  1f                   POP DS
1000:014d  5d                   POP BP
1000:014e  4d                   DEC BP
1000:014f  cb                   RETF

; ==== FUNCTION FUN_1000_0150 entry=1000:0150 sig=undefined __cdecl16far FUN_1000_0150(void)
1000:0150  8cd8                 MOV AX,DS
1000:0152  90                   NOP
1000:0153  45                   INC BP
1000:0154  55                   PUSH BP
1000:0155  8bec                 MOV BP,SP
1000:0157  1e                   PUSH DS
1000:0158  8ed8                 MOV AX,DS
1000:015a  b80035               MOV AX,0x3500
1000:015d  2ef7065c000100       TEST word ptr CS:[0x5c],0x1
1000:0164  7407                 JZ 0x1000:016d
1000:0166  9a28001010           CALLF 0x1010:0028
1000:016b  eb02                 JMP 0x1000:016f
1000:016d  cd21                 INT 0x21
1000:016f  891e4e00             MOV word ptr [0x4e],BX
1000:0173  8c065000             MOV word ptr [0x50],ES
1000:0177  0e                   PUSH CS
1000:0178  1f                   POP DS
1000:0179  b80025               MOV AX,0x2500
1000:017c  ba9c05               MOV DX,0x59c
1000:017f  2ef7065c000100       TEST word ptr CS:[0x5c],0x1
1000:0186  7407                 JZ 0x1000:018f
1000:0188  9a28001010           CALLF 0x1010:0028
1000:018d  eb02                 JMP 0x1000:0191
1000:018f  cd21                 INT 0x21
1000:0191  0e                   PUSH CS
1000:0192  e8f504               CALL 0x1000:068a
1000:0195  8ed8                 MOV AX,DS
1000:0197  8b0ed000             MOV CX,word ptr [0xd0]
1000:019b  e329                 JCXZ 0x1000:01c6
1000:019d  8e066200             MOV ES,word ptr [0x62]
1000:01a1  268b362c00           MOV SI,word ptr ES:[0x2c]
1000:01a6  a1d200               MOV AX,[0xd2]
1000:01a9  8b16d400             MOV DX,word ptr [0xd4]
1000:01ad  33db                 XOR BX,BX
1000:01af  ff1ece00             CALLF [0xce]
1000:01b3  7303                 JNC 0x1000:01b8
1000:01b5  e97a01               JMP 0x1000:0332
1000:01b8  a1d600               MOV AX,[0xd6]
1000:01bb  8b16d800             MOV DX,word ptr [0xd8]
1000:01bf  bb0300               MOV BX,0x3
1000:01c2  ff1ece00             CALLF [0xce]
1000:01c6  8e066200             MOV ES,word ptr [0x62]
1000:01ca  268b0e2c00           MOV CX,word ptr ES:[0x2c]
1000:01cf  e33e                 JCXZ 0x1000:020f
1000:01d1  8ec1                 MOV CX,ES
1000:01d3  33ff                 XOR DI,DI
1000:01d5  26803d00             CMP byte ptr ES:[DI],0x0
1000:01d9  7434                 JZ 0x1000:020f
1000:01db  b90d00               MOV CX,0xd
1000:01de  be4000               MOV SI,0x40
1000:01e1  f3a6                 CMPSB.REPE ES:DI,SI
1000:01e3  740b                 JZ 0x1000:01f0
1000:01e5  b9ff7f               MOV CX,0x7fff
1000:01e8  33c0                 XOR AX,AX
1000:01ea  f2ae                 SCASB.REPNE ES:DI
1000:01ec  7521                 JNZ 0x1000:020f
1000:01ee  ebe5                 JMP 0x1000:01d5
1000:01f0  06                   PUSH ES
1000:01f1  1e                   PUSH DS
1000:01f2  07                   POP ES
1000:01f3  1f                   POP DS
1000:01f4  8bf7                 MOV SI,DI
1000:01f6  bf7400               MOV DI,0x74
1000:01f9  b104                 MOV CL,0x4
1000:01fb  ac                   LODSB SI
1000:01fc  2c41                 SUB AL,0x41
1000:01fe  720d                 JC 0x1000:020d
1000:0200  d2e0                 SHL AL,CL
1000:0202  92                   XCHG AX,DX
1000:0203  ac                   LODSB SI
1000:0204  2c41                 SUB AL,0x41
1000:0206  7205                 JC 0x1000:020d
1000:0208  0ac2                 OR AL,DL
1000:020a  aa                   STOSB ES:DI
1000:020b  ebee                 JMP 0x1000:01fb
1000:020d  06                   PUSH ES
1000:020e  1f                   POP DS
1000:020f  beda00               MOV SI,0xda
1000:0212  bfda00               MOV DI,0xda
1000:0215  e8e200               CALL 0x1000:02fa
1000:0218  beda00               MOV SI,0xda
1000:021b  bfda00               MOV DI,0xda
1000:021e  e8d900               CALL 0x1000:02fa
1000:0221  beda00               MOV SI,0xda
1000:0224  bfda00               MOV DI,0xda
1000:0227  e8d000               CALL 0x1000:02fa
1000:022a  83ed02               SUB BP,0x2
1000:022d  8be5                 MOV SP,BP
1000:022f  1f                   POP DS
1000:0230  5d                   POP BP
1000:0231  4d                   DEC BP
1000:0232  cb                   RETF

; ==== FUNCTION FUN_1000_0233 entry=1000:0233 sig=undefined FUN_1000_0233(void)
1000:0233  8cd8                 MOV AX,DS
1000:0235  90                   NOP
1000:0236  45                   INC BP
1000:0237  55                   PUSH BP
1000:0238  8bec                 MOV BP,SP
1000:023a  1e                   PUSH DS
1000:023b  8ed8                 MOV AX,DS
1000:023d  33c9                 XOR CX,CX
1000:023f  eb2f                 JMP 0x1000:0270

; ==== FUNCTION FUN_1000_0241 entry=1000:0241 sig=undefined FUN_1000_0241(void)
1000:0241  8cd8                 MOV AX,DS
1000:0243  90                   NOP
1000:0244  45                   INC BP
1000:0245  55                   PUSH BP
1000:0246  8bec                 MOV BP,SP
1000:0248  1e                   PUSH DS
1000:0249  8ed8                 MOV AX,DS
1000:024b  b90100               MOV CX,0x1
1000:024e  eb20                 JMP 0x1000:0270

; ==== FUNCTION FUN_1000_0250 entry=1000:0250 sig=undefined FUN_1000_0250(void)
1000:0250  8cd8                 MOV AX,DS
1000:0252  90                   NOP
1000:0253  45                   INC BP
1000:0254  55                   PUSH BP
1000:0255  8bec                 MOV BP,SP
1000:0257  1e                   PUSH DS
1000:0258  8ed8                 MOV AX,DS
1000:025a  56                   PUSH SI
1000:025b  57                   PUSH DI
1000:025c  b90001               MOV CX,0x100
1000:025f  eb0f                 JMP 0x1000:0270

; ==== FUNCTION FUN_1000_0261 entry=1000:0261 sig=undefined FUN_1000_0261(void)
1000:0261  8cd8                 MOV AX,DS
1000:0263  90                   NOP
1000:0264  45                   INC BP
1000:0265  55                   PUSH BP
1000:0266  8bec                 MOV BP,SP
1000:0268  1e                   PUSH DS
1000:0269  8ed8                 MOV AX,DS
1000:026b  56                   PUSH SI
1000:026c  57                   PUSH DI
1000:026d  b90101               MOV CX,0x101

; ==== FUNCTION FUN_1000_0270 entry=1000:0270 sig=undefined __cdecl16far FUN_1000_0270(void)
1000:0270  882ead00             MOV byte ptr [0xad],CH
1000:0274  51                   PUSH CX
1000:0275  0ac9                 OR CL,CL
1000:0277  751c                 JNZ 0x1000:0295
1000:0279  be2c02               MOV SI,0x22c
1000:027c  bf2c02               MOV DI,0x22c
1000:027f  e87800               CALL 0x1000:02fa
1000:0282  beda00               MOV SI,0xda
1000:0285  bfda00               MOV DI,0xda
1000:0288  e86f00               CALL 0x1000:02fa
1000:028b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:028e  56                   PUSH SI
1000:028f  e88e05               CALL 0x1000:0820
1000:0292  83c402               ADD SP,0x2
1000:0295  beda00               MOV SI,0xda
1000:0298  bfda00               MOV DI,0xda
1000:029b  e85c00               CALL 0x1000:02fa
1000:029e  beda00               MOV SI,0xda
1000:02a1  bfda00               MOV DI,0xda
1000:02a4  e85300               CALL 0x1000:02fa
1000:02a7  e82700               CALL 0x1000:02d1
1000:02aa  58                   POP AX
1000:02ab  0ae4                 OR AH,AH
1000:02ad  7517                 JNZ 0x1000:02c6
1000:02af  8b4606               MOV AX,word ptr [BP + 0x6]
1000:02b2  b44c                 MOV AH,0x4c
1000:02b4  2ef7065c000100       TEST word ptr CS:[0x5c],0x1
1000:02bb  7407                 JZ 0x1000:02c4
1000:02bd  9a28001010           CALLF 0x1010:0028
1000:02c2  eb02                 JMP 0x1000:02c6
1000:02c4  cd21                 INT 0x21
1000:02c6  5f                   POP DI
1000:02c7  5e                   POP SI
1000:02c8  83ed02               SUB BP,0x2
1000:02cb  8be5                 MOV SP,BP
1000:02cd  1f                   POP DS
1000:02ce  5d                   POP BP
1000:02cf  4d                   DEC BP
1000:02d0  cb                   RETF

; ==== FUNCTION FUN_1000_02d1 entry=1000:02d1 sig=undefined __cdecl16near FUN_1000_02d1(void)
1000:02d1  8b0ed000             MOV CX,word ptr [0xd0]
1000:02d5  e307                 JCXZ 0x1000:02de
1000:02d7  bb0200               MOV BX,0x2
1000:02da  ff1ece00             CALLF [0xce]
1000:02de  1e                   PUSH DS
1000:02df  c5164e00             LDS DX,[0x4e]
1000:02e3  b80025               MOV AX,0x2500
1000:02e6  2ef7065c000100       TEST word ptr CS:[0x5c],0x1
1000:02ed  7407                 JZ 0x1000:02f6
1000:02ef  9a28001010           CALLF 0x1010:0028
1000:02f4  eb02                 JMP 0x1000:02f8
1000:02f6  cd21                 INT 0x21
1000:02f8  1f                   POP DS
1000:02f9  c3                   RET

; ==== FUNCTION FUN_1000_02fa entry=1000:02fa sig=undefined __cdecl16near FUN_1000_02fa(void)
1000:02fa  3bf7                 CMP SI,DI
1000:02fc  730e                 JNC 0x1000:030c
1000:02fe  83ef04               SUB DI,0x4
1000:0301  8b05                 MOV AX,word ptr [DI]
1000:0303  0b4502               OR AX,word ptr [DI + 0x2]
1000:0306  74f2                 JZ 0x1000:02fa
1000:0308  ff1d                 CALLF [DI]
1000:030a  ebee                 JMP 0x1000:02fa
1000:030c  c3                   RET
; undefined 1 bytes at 1000:030d

; ==== FUNCTION FUN_1000_030e entry=1000:030e sig=undefined __cdecl16far FUN_1000_030e(void)
1000:030e  8cd8                 MOV AX,DS
1000:0310  90                   NOP
1000:0311  45                   INC BP
1000:0312  55                   PUSH BP
1000:0313  8bec                 MOV BP,SP
1000:0315  1e                   PUSH DS
1000:0316  8ed8                 MOV AX,DS
1000:0318  b8fc00               MOV AX,0xfc
1000:031b  50                   PUSH AX
1000:031c  0e                   PUSH CS
1000:031d  e8ff02               CALL 0x1000:061f
1000:0320  b8ff00               MOV AX,0xff
1000:0323  50                   PUSH AX
1000:0324  0e                   PUSH CS
1000:0325  e8f702               CALL 0x1000:061f
1000:0328  83ed02               SUB BP,0x2
1000:032b  8be5                 MOV SP,BP
1000:032d  1f                   POP DS
1000:032e  5d                   POP BP
1000:032f  4d                   DEC BP
1000:0330  cb                   RETF
; undefined 1 bytes at 1000:0331

; ==== FUNCTION FUN_1000_0332 entry=1000:0332 sig=undefined FUN_1000_0332(void)
1000:0332  b80200               MOV AX,0x2
1000:0335  e96e02               JMP 0x1000:05a6

; ==== FUNCTION FUN_1000_0338 entry=1000:0338 sig=undefined FUN_1000_0338(void)
1000:0338  8f06b200             POP word ptr [0xb2]
1000:033c  8f06b400             POP word ptr [0xb4]
1000:0340  b80401               MOV AX,0x104
1000:0343  b90800               MOV CX,0x8
1000:0346  e81303               CALL 0x1000:065c
1000:0349  8916a800             MOV word ptr [0xa8],DX
1000:034d  a3a600               MOV [0xa6],AX
1000:0350  52                   PUSH DX
1000:0351  50                   PUSH AX
1000:0352  ff363000             PUSH word ptr [0x30]
1000:0356  52                   PUSH DX
1000:0357  50                   PUSH AX
1000:0358  b80401               MOV AX,0x104
1000:035b  50                   PUSH AX
1000:035c  9a20001010           CALLF 0x1010:0020
1000:0361  5b                   POP BX
1000:0362  07                   POP ES
1000:0363  03d8                 ADD BX,AX
1000:0365  26c60700             MOV byte ptr ES:[BX],0x0
1000:0369  ba0100               MOV DX,0x1
1000:036c  1e                   PUSH DS
1000:036d  07                   POP ES
1000:036e  bf0100               MOV DI,0x1
1000:0371  be8100               MOV SI,0x81
1000:0374  8e1e6200             MOV DS,word ptr [0x62]
1000:0378  ac                   LODSB SI
1000:0379  3c20                 CMP AL,0x20
1000:037b  74fb                 JZ 0x1000:0378
1000:037d  3c09                 CMP AL,0x9
1000:037f  74f7                 JZ 0x1000:0378
1000:0381  3c0d                 CMP AL,0xd
1000:0383  746f                 JZ 0x1000:03f4
1000:0385  0ac0                 OR AL,AL
1000:0387  746b                 JZ 0x1000:03f4
1000:0389  47                   INC DI
1000:038a  4e                   DEC SI
1000:038b  ac                   LODSB SI
1000:038c  3c20                 CMP AL,0x20
1000:038e  74e8                 JZ 0x1000:0378
1000:0390  3c09                 CMP AL,0x9
1000:0392  74e4                 JZ 0x1000:0378
1000:0394  3c0d                 CMP AL,0xd
1000:0396  745c                 JZ 0x1000:03f4
1000:0398  0ac0                 OR AL,AL
1000:039a  7458                 JZ 0x1000:03f4
1000:039c  3c22                 CMP AL,0x22
1000:039e  7424                 JZ 0x1000:03c4
1000:03a0  3c5c                 CMP AL,0x5c
1000:03a2  7403                 JZ 0x1000:03a7
1000:03a4  42                   INC DX
1000:03a5  ebe4                 JMP 0x1000:038b
1000:03a7  33c9                 XOR CX,CX
1000:03a9  41                   INC CX
1000:03aa  ac                   LODSB SI
1000:03ab  3c5c                 CMP AL,0x5c
1000:03ad  74fa                 JZ 0x1000:03a9
1000:03af  3c22                 CMP AL,0x22
1000:03b1  7404                 JZ 0x1000:03b7
1000:03b3  03d1                 ADD DX,CX
1000:03b5  ebd3                 JMP 0x1000:038a
1000:03b7  8bc1                 MOV AX,CX
1000:03b9  d1e9                 SHR CX,0x1
1000:03bb  13d1                 ADC DX,CX
1000:03bd  a801                 TEST AL,0x1
1000:03bf  75ca                 JNZ 0x1000:038b
1000:03c1  eb01                 JMP 0x1000:03c4
1000:03c3  4e                   DEC SI
1000:03c4  ac                   LODSB SI
1000:03c5  3c0d                 CMP AL,0xd
1000:03c7  742b                 JZ 0x1000:03f4
1000:03c9  0ac0                 OR AL,AL
1000:03cb  7427                 JZ 0x1000:03f4
1000:03cd  3c22                 CMP AL,0x22
1000:03cf  74ba                 JZ 0x1000:038b
1000:03d1  3c5c                 CMP AL,0x5c
1000:03d3  7403                 JZ 0x1000:03d8
1000:03d5  42                   INC DX
1000:03d6  ebec                 JMP 0x1000:03c4
1000:03d8  33c9                 XOR CX,CX
1000:03da  41                   INC CX
1000:03db  ac                   LODSB SI
1000:03dc  3c5c                 CMP AL,0x5c
1000:03de  74fa                 JZ 0x1000:03da
1000:03e0  3c22                 CMP AL,0x22
1000:03e2  7404                 JZ 0x1000:03e8
1000:03e4  03d1                 ADD DX,CX
1000:03e6  ebdb                 JMP 0x1000:03c3
1000:03e8  8bc1                 MOV AX,CX
1000:03ea  d1e9                 SHR CX,0x1
1000:03ec  13d1                 ADC DX,CX
1000:03ee  a801                 TEST AL,0x1
1000:03f0  75d2                 JNZ 0x1000:03c4
1000:03f2  eb97                 JMP 0x1000:038b
1000:03f4  06                   PUSH ES
1000:03f5  1f                   POP DS
1000:03f6  893e9c00             MOV word ptr [0x9c],DI
1000:03fa  03d7                 ADD DX,DI
1000:03fc  47                   INC DI
1000:03fd  d1e7                 SHL DI,0x1
1000:03ff  d1e7                 SHL DI,0x1
1000:0401  03d7                 ADD DX,DI
1000:0403  42                   INC DX
1000:0404  80e2fe               AND DL,0xfe
1000:0407  2be2                 SUB SP,DX
1000:0409  8bc4                 MOV AX,SP
1000:040b  a39e00               MOV [0x9e],AX
1000:040e  8c16a000             MOV word ptr [0xa0],SS
1000:0412  8bd8                 MOV BX,AX
1000:0414  03fb                 ADD DI,BX
1000:0416  16                   PUSH SS
1000:0417  07                   POP ES
1000:0418  c536a600             LDS SI,[0xa6]
1000:041c  368937               MOV word ptr SS:[BX],SI
1000:041f  368c5f02             MOV word ptr SS:[BX + 0x2],DS
1000:0423  83c304               ADD BX,0x4
1000:0426  50                   PUSH AX
1000:0427  0e                   PUSH CS
1000:0428  e85f02               CALL 0x1000:068a
1000:042b  8ed8                 MOV AX,DS
1000:042d  58                   POP AX
1000:042e  8e1e6200             MOV DS,word ptr [0x62]
1000:0432  be8100               MOV SI,0x81
1000:0435  eb03                 JMP 0x1000:043a
1000:0437  33c0                 XOR AX,AX
1000:0439  aa                   STOSB ES:DI
1000:043a  ac                   LODSB SI
1000:043b  3c20                 CMP AL,0x20
1000:043d  74fb                 JZ 0x1000:043a
1000:043f  3c09                 CMP AL,0x9
1000:0441  74f7                 JZ 0x1000:043a
1000:0443  3c0d                 CMP AL,0xd
1000:0445  7503                 JNZ 0x1000:044a
1000:0447  e98300               JMP 0x1000:04cd
1000:044a  0ac0                 OR AL,AL
1000:044c  7502                 JNZ 0x1000:0450
1000:044e  eb7d                 JMP 0x1000:04cd
1000:0450  36893f               MOV word ptr SS:[BX],DI
1000:0453  368c5702             MOV word ptr SS:[BX + 0x2],SS
1000:0457  83c304               ADD BX,0x4
1000:045a  4e                   DEC SI
1000:045b  ac                   LODSB SI
1000:045c  3c20                 CMP AL,0x20
1000:045e  74d7                 JZ 0x1000:0437
1000:0460  3c09                 CMP AL,0x9
1000:0462  74d3                 JZ 0x1000:0437
1000:0464  3c0d                 CMP AL,0xd
1000:0466  7462                 JZ 0x1000:04ca
1000:0468  0ac0                 OR AL,AL
1000:046a  745e                 JZ 0x1000:04ca
1000:046c  3c22                 CMP AL,0x22
1000:046e  7427                 JZ 0x1000:0497
1000:0470  3c5c                 CMP AL,0x5c
1000:0472  7403                 JZ 0x1000:0477
1000:0474  aa                   STOSB ES:DI
1000:0475  ebe4                 JMP 0x1000:045b
1000:0477  33c9                 XOR CX,CX
1000:0479  41                   INC CX
1000:047a  ac                   LODSB SI
1000:047b  3c5c                 CMP AL,0x5c
1000:047d  74fa                 JZ 0x1000:0479
1000:047f  3c22                 CMP AL,0x22
1000:0481  7406                 JZ 0x1000:0489
1000:0483  b05c                 MOV AL,0x5c
1000:0485  f3aa                 STOSB.REP ES:DI
1000:0487  ebd1                 JMP 0x1000:045a
1000:0489  b05c                 MOV AL,0x5c
1000:048b  d1e9                 SHR CX,0x1
1000:048d  f3aa                 STOSB.REP ES:DI
1000:048f  7306                 JNC 0x1000:0497
1000:0491  b022                 MOV AL,0x22
1000:0493  aa                   STOSB ES:DI
1000:0494  ebc5                 JMP 0x1000:045b
1000:0496  4e                   DEC SI
1000:0497  ac                   LODSB SI
1000:0498  3c0d                 CMP AL,0xd
1000:049a  742e                 JZ 0x1000:04ca
1000:049c  0ac0                 OR AL,AL
1000:049e  742a                 JZ 0x1000:04ca
1000:04a0  3c22                 CMP AL,0x22
1000:04a2  74b7                 JZ 0x1000:045b
1000:04a4  3c5c                 CMP AL,0x5c
1000:04a6  7403                 JZ 0x1000:04ab
1000:04a8  aa                   STOSB ES:DI
1000:04a9  ebec                 JMP 0x1000:0497
1000:04ab  33c9                 XOR CX,CX
1000:04ad  41                   INC CX
1000:04ae  ac                   LODSB SI
1000:04af  3c5c                 CMP AL,0x5c
1000:04b1  74fa                 JZ 0x1000:04ad
1000:04b3  3c22                 CMP AL,0x22
1000:04b5  7406                 JZ 0x1000:04bd
1000:04b7  b05c                 MOV AL,0x5c
1000:04b9  f3aa                 STOSB.REP ES:DI
1000:04bb  ebd9                 JMP 0x1000:0496
1000:04bd  b05c                 MOV AL,0x5c
1000:04bf  d1e9                 SHR CX,0x1
1000:04c1  f3aa                 STOSB.REP ES:DI
1000:04c3  7396                 JNC 0x1000:045b
1000:04c5  b022                 MOV AL,0x22
1000:04c7  aa                   STOSB ES:DI
1000:04c8  ebcd                 JMP 0x1000:0497
1000:04ca  33c0                 XOR AX,AX
1000:04cc  aa                   STOSB ES:DI
1000:04cd  0e                   PUSH CS
1000:04ce  e8b901               CALL 0x1000:068a
1000:04d1  8ed8                 MOV AX,DS
1000:04d3  36c7070000           MOV word ptr SS:[BX],0x0
1000:04d8  36c747020000         MOV word ptr SS:[BX + 0x2],0x0
1000:04de  ff2eb200             JMPF [0xb2]

; ==== FUNCTION FUN_1000_04e2 entry=1000:04e2 sig=undefined __cdecl16far FUN_1000_04e2(void)
1000:04e2  8cd8                 MOV AX,DS
1000:04e4  90                   NOP
1000:04e5  45                   INC BP
1000:04e6  55                   PUSH BP
1000:04e7  8bec                 MOV BP,SP
1000:04e9  1e                   PUSH DS
1000:04ea  8ed8                 MOV AX,DS
1000:04ec  83ec06               SUB SP,0x6
1000:04ef  1e                   PUSH DS
1000:04f0  9a2c001010           CALLF 0x1010:002c
1000:04f5  0bc0                 OR AX,AX
1000:04f7  7403                 JZ 0x1000:04fc
1000:04f9  ba0000               MOV DX,0x0
1000:04fc  8bda                 MOV BX,DX
1000:04fe  8ec2                 MOV DX,ES
1000:0500  8c46fc               MOV word ptr [BP + -0x4],ES
1000:0503  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:0506  33c0                 XOR AX,AX
1000:0508  33f6                 XOR SI,SI
1000:050a  33ff                 XOR DI,DI
1000:050c  b9ffff               MOV CX,0xffff
1000:050f  0bdb                 OR BX,BX
1000:0511  740e                 JZ 0x1000:0521
1000:0513  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:0519  7406                 JZ 0x1000:0521
1000:051b  f2ae                 SCASB.REPNE ES:DI
1000:051d  46                   INC SI
1000:051e  ae                   SCASB ES:DI
1000:051f  75fa                 JNZ 0x1000:051b
1000:0521  8bc7                 MOV AX,DI
1000:0523  40                   INC AX
1000:0524  24fe                 AND AL,0xfe
1000:0526  46                   INC SI
1000:0527  8bfe                 MOV DI,SI
1000:0529  d1e6                 SHL SI,0x1
1000:052b  d1e6                 SHL SI,0x1
1000:052d  b90900               MOV CX,0x9
1000:0530  e82901               CALL 0x1000:065c
1000:0533  52                   PUSH DX
1000:0534  50                   PUSH AX
1000:0535  8bc6                 MOV AX,SI
1000:0537  e82201               CALL 0x1000:065c
1000:053a  a3a200               MOV [0xa2],AX
1000:053d  8916a400             MOV word ptr [0xa4],DX
1000:0541  8956fa               MOV word ptr [BP + -0x6],DX
1000:0544  06                   PUSH ES
1000:0545  1f                   POP DS
1000:0546  8bcf                 MOV CX,DI
1000:0548  8bd8                 MOV BX,AX
1000:054a  33f6                 XOR SI,SI
1000:054c  5f                   POP DI
1000:054d  07                   POP ES
1000:054e  49                   DEC CX
1000:054f  e338                 JCXZ 0x1000:0589
1000:0551  8b04                 MOV AX,word ptr [SI]
1000:0553  1e                   PUSH DS
1000:0554  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:0557  3b064000             CMP AX,word ptr [0x40]
1000:055b  1f                   POP DS
1000:055c  7515                 JNZ 0x1000:0573
1000:055e  51                   PUSH CX
1000:055f  56                   PUSH SI
1000:0560  57                   PUSH DI
1000:0561  06                   PUSH ES
1000:0562  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:0565  bf4000               MOV DI,0x40
1000:0568  b90600               MOV CX,0x6
1000:056b  f3a7                 CMPSW.REPE ES:DI,SI
1000:056d  07                   POP ES
1000:056e  5f                   POP DI
1000:056f  5e                   POP SI
1000:0570  59                   POP CX
1000:0571  740b                 JZ 0x1000:057e
1000:0573  8e5efa               MOV DS,word ptr [BP + -0x6]
1000:0576  893f                 MOV word ptr [BX],DI
1000:0578  8c4702               MOV word ptr [BX + 0x2],ES
1000:057b  83c304               ADD BX,0x4
1000:057e  8e5efc               MOV DS,word ptr [BP + -0x4]
1000:0581  ac                   LODSB SI
1000:0582  aa                   STOSB ES:DI
1000:0583  0ac0                 OR AL,AL
1000:0585  75fa                 JNZ 0x1000:0581
1000:0587  e2c8                 LOOP 0x1000:0551
1000:0589  8e5efa               MOV DS,word ptr [BP + -0x6]
1000:058c  890f                 MOV word ptr [BX],CX
1000:058e  894f02               MOV word ptr [BX + 0x2],CX
1000:0591  1f                   POP DS
1000:0592  83ed02               SUB BP,0x2
1000:0595  8be5                 MOV SP,BP
1000:0597  1f                   POP DS
1000:0598  5d                   POP BP
1000:0599  4d                   DEC BP
1000:059a  cb                   RETF
; undefined 11 bytes at 1000:059b

; ==== FUNCTION FUN_1000_05a6 entry=1000:05a6 sig=undefined FUN_1000_05a6(void)
1000:05a6  50                   PUSH AX
1000:05a7  50                   PUSH AX
1000:05a8  0e                   PUSH CS
1000:05a9  e862fd               CALL 0x1000:030e
1000:05ac  0e                   PUSH CS
1000:05ad  e86f00               CALL 0x1000:061f
1000:05b0  0e                   PUSH CS
1000:05b1  e83400               CALL 0x1000:05e8
1000:05b4  33db                 XOR BX,BX
1000:05b6  0bc0                 OR AX,AX
1000:05b8  741d                 JZ 0x1000:05d7
1000:05ba  8bf8                 MOV DI,AX
1000:05bc  b80900               MOV AX,0x9
1000:05bf  803d4d               CMP byte ptr [DI],0x4d
1000:05c2  7503                 JNZ 0x1000:05c7
1000:05c4  b80f00               MOV AX,0xf
1000:05c7  03f8                 ADD DI,AX
1000:05c9  57                   PUSH DI
1000:05ca  1e                   PUSH DS
1000:05cb  07                   POP ES
1000:05cc  b00d                 MOV AL,0xd
1000:05ce  b92200               MOV CX,0x22
1000:05d1  f2ae                 SCASB.REPNE ES:DI
1000:05d3  885dff               MOV byte ptr [DI + -0x1],BL
1000:05d6  58                   POP AX
1000:05d7  53                   PUSH BX
1000:05d8  1e                   PUSH DS
1000:05d9  50                   PUSH AX
1000:05da  9a30001010           CALLF 0x1010:0030
1000:05df  b8ff00               MOV AX,0xff
1000:05e2  50                   PUSH AX
1000:05e3  9a00001010           CALLF 0x1010:0000

; ==== FUNCTION FUN_1000_05e8 entry=1000:05e8 sig=undefined __stdcall16far FUN_1000_05e8(void)
1000:05e8  8cd8                 MOV AX,DS
1000:05ea  90                   NOP
1000:05eb  45                   INC BP
1000:05ec  55                   PUSH BP
1000:05ed  8bec                 MOV BP,SP
1000:05ef  1e                   PUSH DS
1000:05f0  8ed8                 MOV AX,DS
1000:05f2  56                   PUSH SI
1000:05f3  57                   PUSH DI
1000:05f4  1e                   PUSH DS
1000:05f5  07                   POP ES
1000:05f6  8b5606               MOV DX,word ptr [BP + 0x6]
1000:05f9  bee200               MOV SI,0xe2
1000:05fc  ad                   LODSW SI
1000:05fd  3bc2                 CMP AX,DX
1000:05ff  7410                 JZ 0x1000:0611
1000:0601  40                   INC AX
1000:0602  96                   XCHG AX,SI
1000:0603  740c                 JZ 0x1000:0611
1000:0605  97                   XCHG AX,DI
1000:0606  33c0                 XOR AX,AX
1000:0608  b9ffff               MOV CX,0xffff
1000:060b  f2ae                 SCASB.REPNE ES:DI
1000:060d  8bf7                 MOV SI,DI
1000:060f  ebeb                 JMP 0x1000:05fc
1000:0611  96                   XCHG AX,SI
1000:0612  5f                   POP DI
1000:0613  5e                   POP SI
1000:0614  83ed02               SUB BP,0x2
1000:0617  8be5                 MOV SP,BP
1000:0619  1f                   POP DS
1000:061a  5d                   POP BP
1000:061b  4d                   DEC BP
1000:061c  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_061f entry=1000:061f sig=undefined __stdcall16far FUN_1000_061f(void)
1000:061f  8cd8                 MOV AX,DS
1000:0621  90                   NOP
1000:0622  45                   INC BP
1000:0623  55                   PUSH BP
1000:0624  8bec                 MOV BP,SP
1000:0626  1e                   PUSH DS
1000:0627  8ed8                 MOV AX,DS
1000:0629  57                   PUSH DI
1000:062a  833eb80000           CMP word ptr [0xb8],0x0
1000:062f  741f                 JZ 0x1000:0650
1000:0631  ff7606               PUSH word ptr [BP + 0x6]
1000:0634  0e                   PUSH CS
1000:0635  e8b0ff               CALL 0x1000:05e8
1000:0638  0bc0                 OR AX,AX
1000:063a  7414                 JZ 0x1000:0650
1000:063c  92                   XCHG AX,DX
1000:063d  8bfa                 MOV DI,DX
1000:063f  33c0                 XOR AX,AX
1000:0641  b9ffff               MOV CX,0xffff
1000:0644  f2ae                 SCASB.REPNE ES:DI
1000:0646  f7d1                 NOT CX
1000:0648  49                   DEC CX
1000:0649  8b1e6e00             MOV BX,word ptr [0x6e]
1000:064d  e8d501               CALL 0x1000:0825
1000:0650  5f                   POP DI
1000:0651  83ed02               SUB BP,0x2
1000:0654  8be5                 MOV SP,BP
1000:0656  1f                   POP DS
1000:0657  5d                   POP BP
1000:0658  4d                   DEC BP
1000:0659  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_065c entry=1000:065c sig=undefined __cdecl16near FUN_1000_065c(void)
1000:065c  55                   PUSH BP
1000:065d  8bec                 MOV BP,SP
1000:065f  53                   PUSH BX
1000:0660  06                   PUSH ES
1000:0661  51                   PUSH CX
1000:0662  b90010               MOV CX,0x1000
1000:0665  870eb600             XCHG word ptr [0xb6],CX
1000:0669  51                   PUSH CX
1000:066a  50                   PUSH AX
1000:066b  9a4d080010           CALLF 0x1000:084d
1000:0670  5b                   POP BX
1000:0671  8f06b600             POP word ptr [0xb6]
1000:0675  59                   POP CX
1000:0676  8bda                 MOV BX,DX
1000:0678  0bd8                 OR BX,AX
1000:067a  7404                 JZ 0x1000:0680
1000:067c  07                   POP ES
1000:067d  5b                   POP BX
1000:067e  eb05                 JMP 0x1000:0685
1000:0680  8bc1                 MOV AX,CX
1000:0682  e921ff               JMP 0x1000:05a6
1000:0685  8be5                 MOV SP,BP
1000:0687  5d                   POP BP
1000:0688  c3                   RET
; undefined 1 bytes at 1000:0689

; ==== FUNCTION FUN_1000_068a entry=1000:068a sig=undefined __cdecl16far FUN_1000_068a(void)
1000:068a  2e803e9a06b8         CMP byte ptr CS:[0x69a],0xb8
1000:0690  7403                 JZ 0x1000:0695
1000:0692  8cd0                 MOV AX,SS
1000:0694  cb                   RETF
1000:0695  2ea19b06             MOV AX,CS:[0x69b]
1000:0699  cb                   RETF

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:069a sig=undefined __cdecl16far ___EXPORTEDSTUB(void)
1000:069a  8cd8                 MOV AX,DS
1000:069c  90                   NOP
1000:069d  45                   INC BP
1000:069e  55                   PUSH BP
1000:069f  8bec                 MOV BP,SP
1000:06a1  1e                   PUSH DS
1000:06a2  8ed8                 MOV AX,DS
1000:06a4  33c0                 XOR AX,AX
1000:06a6  8d66fe               LEA SP,[BP + -0x2]
1000:06a9  1f                   POP DS
1000:06aa  5d                   POP BP
1000:06ab  4d                   DEC BP
1000:06ac  cb                   RETF
; undefined 1 bytes at 1000:06ad

; ==== FUNCTION FUN_1000_06ae entry=1000:06ae sig=undefined __cdecl16near FUN_1000_06ae(void)
1000:06ae  51                   PUSH CX
1000:06af  57                   PUSH DI
1000:06b0  f6470201             TEST byte ptr [BX + 0x2],0x1
1000:06b4  7468                 JZ 0x1000:071e
1000:06b6  e8ec00               CALL 0x1000:07a5
1000:06b9  8bfe                 MOV DI,SI
1000:06bb  8b04                 MOV AX,word ptr [SI]
1000:06bd  a801                 TEST AL,0x1
1000:06bf  7403                 JZ 0x1000:06c4
1000:06c1  2bc8                 SUB CX,AX
1000:06c3  49                   DEC CX
1000:06c4  41                   INC CX
1000:06c5  41                   INC CX
1000:06c6  8b7704               MOV SI,word ptr [BX + 0x4]
1000:06c9  0bf6                 OR SI,SI
1000:06cb  7451                 JZ 0x1000:071e
1000:06cd  03ce                 ADD CX,SI
1000:06cf  7309                 JNC 0x1000:06da
1000:06d1  33c0                 XOR AX,AX
1000:06d3  baf0ff               MOV DX,0xfff0
1000:06d6  e335                 JCXZ 0x1000:070d
1000:06d8  eb44                 JMP 0x1000:071e
1000:06da  9a8a060010           CALLF 0x1000:068a
1000:06df  8ec0                 MOV AX,ES
1000:06e1  26a1b600             MOV AX,ES:[0xb6]
1000:06e5  3d0010               CMP AX,0x1000
1000:06e8  7416                 JZ 0x1000:0700
1000:06ea  ba0080               MOV DX,0x8000
1000:06ed  3bd0                 CMP DX,AX
1000:06ef  7206                 JC 0x1000:06f7
1000:06f1  d1ea                 SHR DX,0x1
1000:06f3  75f8                 JNZ 0x1000:06ed
1000:06f5  eb22                 JMP 0x1000:0719
1000:06f7  83fa08               CMP DX,0x8
1000:06fa  721d                 JC 0x1000:0719
1000:06fc  d1e2                 SHL DX,0x1
1000:06fe  8bc2                 MOV AX,DX
1000:0700  48                   DEC AX
1000:0701  8bd0                 MOV DX,AX
1000:0703  03c1                 ADD AX,CX
1000:0705  7302                 JNC 0x1000:0709
1000:0707  33c0                 XOR AX,AX
1000:0709  f7d2                 NOT DX
1000:070b  23c2                 AND AX,DX
1000:070d  52                   PUSH DX
1000:070e  e82e00               CALL 0x1000:073f
1000:0711  5a                   POP DX
1000:0712  730d                 JNC 0x1000:0721
1000:0714  83faf0               CMP DX,-0x10
1000:0717  7405                 JZ 0x1000:071e
1000:0719  b81000               MOV AX,0x10
1000:071c  ebe2                 JMP 0x1000:0700
1000:071e  f9                   STC
1000:071f  eb1b                 JMP 0x1000:073c
1000:0721  8bd0                 MOV DX,AX
1000:0723  2b5704               SUB DX,word ptr [BX + 0x4]
1000:0726  894704               MOV word ptr [BX + 0x4],AX
1000:0729  897f0a               MOV word ptr [BX + 0xa],DI
1000:072c  8b770c               MOV SI,word ptr [BX + 0xc]
1000:072f  4a                   DEC DX
1000:0730  8914                 MOV word ptr [SI],DX
1000:0732  42                   INC DX
1000:0733  03f2                 ADD SI,DX
1000:0735  c704feff             MOV word ptr [SI],0xfffe
1000:0739  89770c               MOV word ptr [BX + 0xc],SI
1000:073c  5f                   POP DI
1000:073d  59                   POP CX
1000:073e  c3                   RET

; ==== FUNCTION FUN_1000_073f entry=1000:073f sig=undefined __cdecl16near FUN_1000_073f(void)
1000:073f  8bd0                 MOV DX,AX
1000:0741  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:0745  7402                 JZ 0x1000:0749
1000:0747  eb51                 JMP 0x1000:079a
1000:0749  52                   PUSH DX
1000:074a  51                   PUSH CX
1000:074b  53                   PUSH BX
1000:074c  8b7706               MOV SI,word ptr [BX + 0x6]
1000:074f  2e8b1e5c00           MOV BX,word ptr CS:[0x5c]
1000:0754  33c9                 XOR CX,CX
1000:0756  0bd2                 OR DX,DX
1000:0758  7507                 JNZ 0x1000:0761
1000:075a  f7c31000             TEST BX,0x10
1000:075e  7540                 JNZ 0x1000:07a0
1000:0760  41                   INC CX
1000:0761  b80200               MOV AX,0x2
1000:0764  f7c30100             TEST BX,0x1
1000:0768  7503                 JNZ 0x1000:076d
1000:076a  b82000               MOV AX,0x20
1000:076d  56                   PUSH SI
1000:076e  51                   PUSH CX
1000:076f  52                   PUSH DX
1000:0770  50                   PUSH AX
1000:0771  9a0c001010           CALLF 0x1010:000c
1000:0776  0bc0                 OR AX,AX
1000:0778  7426                 JZ 0x1000:07a0
1000:077a  3bc6                 CMP AX,SI
1000:077c  751c                 JNZ 0x1000:079a
1000:077e  56                   PUSH SI
1000:077f  9a14001010           CALLF 0x1010:0014
1000:0784  0bd0                 OR DX,AX
1000:0786  7412                 JZ 0x1000:079a
1000:0788  5b                   POP BX
1000:0789  59                   POP CX
1000:078a  5a                   POP DX
1000:078b  8bc2                 MOV AX,DX
1000:078d  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:0791  7404                 JZ 0x1000:0797
1000:0793  4a                   DEC DX
1000:0794  8957fe               MOV word ptr [BX + -0x2],DX
1000:0797  f8                   CLC
1000:0798  eb0a                 JMP 0x1000:07a4
1000:079a  b81200               MOV AX,0x12
1000:079d  e906fe               JMP 0x1000:05a6
1000:07a0  5b                   POP BX
1000:07a1  59                   POP CX
1000:07a2  5a                   POP DX
1000:07a3  f9                   STC
1000:07a4  c3                   RET

; ==== FUNCTION FUN_1000_07a5 entry=1000:07a5 sig=undefined __cdecl16near FUN_1000_07a5(void)
1000:07a5  57                   PUSH DI
1000:07a6  8b770a               MOV SI,word ptr [BX + 0xa]
1000:07a9  3b770c               CMP SI,word ptr [BX + 0xc]
1000:07ac  7503                 JNZ 0x1000:07b1
1000:07ae  8b7708               MOV SI,word ptr [BX + 0x8]
1000:07b1  ad                   LODSW SI
1000:07b2  83f8fe               CMP AX,-0x2
1000:07b5  7408                 JZ 0x1000:07bf
1000:07b7  8bfe                 MOV DI,SI
1000:07b9  24fe                 AND AL,0xfe
1000:07bb  03f0                 ADD SI,AX
1000:07bd  ebf2                 JMP 0x1000:07b1
1000:07bf  4f                   DEC DI
1000:07c0  4f                   DEC DI
1000:07c1  8bf7                 MOV SI,DI
1000:07c3  5f                   POP DI
1000:07c4  c3                   RET
; undefined 1 bytes at 1000:07c5

; ==== FUNCTION thunk_FUN_1000_07ca entry=1000:07c6 sig=undefined __cdecl16far thunk_FUN_1000_07ca(void)
1000:07c6  e90100               JMP 0x1000:07ca
; undefined 1 bytes at 1000:07c9

; ==== FUNCTION FUN_1000_07ca entry=1000:07ca sig=undefined __cdecl16far FUN_1000_07ca(void)
1000:07ca  55                   PUSH BP
1000:07cb  8bec                 MOV BP,SP
1000:07cd  57                   PUSH DI
1000:07ce  56                   PUSH SI
1000:07cf  1e                   PUSH DS
1000:07d0  c57606               LDS SI,[BP + 0x6]
1000:07d3  33c0                 XOR AX,AX
1000:07d5  99                   CWD
1000:07d6  33db                 XOR BX,BX
1000:07d8  ac                   LODSB SI
1000:07d9  3c20                 CMP AL,0x20
1000:07db  74fb                 JZ 0x1000:07d8
1000:07dd  3c09                 CMP AL,0x9
1000:07df  74f7                 JZ 0x1000:07d8
1000:07e1  50                   PUSH AX
1000:07e2  3c2d                 CMP AL,0x2d
1000:07e4  7404                 JZ 0x1000:07ea
1000:07e6  3c2b                 CMP AL,0x2b
1000:07e8  7501                 JNZ 0x1000:07eb
1000:07ea  ac                   LODSB SI
1000:07eb  3c39                 CMP AL,0x39
1000:07ed  771f                 JA 0x1000:080e
1000:07ef  2c30                 SUB AL,0x30
1000:07f1  721b                 JC 0x1000:080e
1000:07f3  d1e3                 SHL BX,0x1
1000:07f5  d1d2                 RCL DX,0x1
1000:07f7  8bcb                 MOV CX,BX
1000:07f9  8bfa                 MOV DI,DX
1000:07fb  d1e3                 SHL BX,0x1
1000:07fd  d1d2                 RCL DX,0x1
1000:07ff  d1e3                 SHL BX,0x1
1000:0801  d1d2                 RCL DX,0x1
1000:0803  03d9                 ADD BX,CX
1000:0805  13d7                 ADC DX,DI
1000:0807  03d8                 ADD BX,AX
1000:0809  83d200               ADC DX,0x0
1000:080c  ebdc                 JMP 0x1000:07ea
1000:080e  58                   POP AX
1000:080f  3c2d                 CMP AL,0x2d
1000:0811  93                   XCHG AX,BX
1000:0812  7507                 JNZ 0x1000:081b
1000:0814  f7d8                 NEG AX
1000:0816  83d200               ADC DX,0x0
1000:0819  f7da                 NEG DX
1000:081b  1f                   POP DS
1000:081c  5e                   POP SI
1000:081d  5f                   POP DI
1000:081e  5d                   POP BP
1000:081f  cb                   RETF

; ==== FUNCTION FUN_1000_0820 entry=1000:0820 sig=undefined __cdecl16near FUN_1000_0820(void)
1000:0820  55                   PUSH BP
1000:0821  8bec                 MOV BP,SP
1000:0823  5d                   POP BP
1000:0824  c3                   RET

; ==== FUNCTION FUN_1000_0825 entry=1000:0825 sig=undefined FUN_1000_0825(void)
1000:0825  b81400               MOV AX,0x14
1000:0828  e97bfd               JMP 0x1000:05a6
; undefined 34 bytes at 1000:082b

; ==== FUNCTION FUN_1000_084d entry=1000:084d sig=undefined __cdecl16far FUN_1000_084d(void)
1000:084d  8cd8                 MOV AX,DS
1000:084f  90                   NOP
1000:0850  45                   INC BP
1000:0851  55                   PUSH BP
1000:0852  8bec                 MOV BP,SP
1000:0854  1e                   PUSH DS
1000:0855  8ed8                 MOV AX,DS
1000:0857  56                   PUSH SI
1000:0858  57                   PUSH DI
1000:0859  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:085c  83f9e6               CMP CX,-0x1a
1000:085f  7769                 JA 0x1000:08ca
1000:0861  1e                   PUSH DS
1000:0862  a1c000               MOV AX,[0xc0]
1000:0865  0bc0                 OR AX,AX
1000:0867  7448                 JZ 0x1000:08b1
1000:0869  bf5e09               MOV DI,0x95e
1000:086c  8b36c800             MOV SI,word ptr [0xc8]
1000:0870  c51ec200             LDS BX,[0xc2]
1000:0874  1e                   PUSH DS
1000:0875  56                   PUSH SI
1000:0876  57                   PUSH DI
1000:0877  ffd7                 CALL DI
1000:0879  5f                   POP DI
1000:087a  5e                   POP SI
1000:087b  732b                 JNC 0x1000:08a8
1000:087d  8cda                 MOV DX,DS
1000:087f  c55f0e               LDS BX,[BX + 0xe]
1000:0882  3bd6                 CMP DX,SI
1000:0884  75ef                 JNZ 0x1000:0875
1000:0886  58                   POP AX
1000:0887  1f                   POP DS
1000:0888  1e                   PUSH DS
1000:0889  c436c200             LES SI,[0xc2]
1000:088d  268b7414             MOV SI,word ptr ES:[SI + 0x14]
1000:0891  c51ebe00             LDS BX,[0xbe]
1000:0895  8cda                 MOV DX,DS
1000:0897  3bd0                 CMP DX,AX
1000:0899  75d9                 JNZ 0x1000:0874
1000:089b  1f                   POP DS
1000:089c  1e                   PUSH DS
1000:089d  81ffae06             CMP DI,0x6ae
1000:08a1  740e                 JZ 0x1000:08b1
1000:08a3  bfae06               MOV DI,0x6ae
1000:08a6  ebc4                 JMP 0x1000:086c
1000:08a8  5e                   POP SI
1000:08a9  81ff5e09             CMP DI,0x95e
1000:08ad  740f                 JZ 0x1000:08be
1000:08af  eb0a                 JMP 0x1000:08bb
1000:08b1  07                   POP ES
1000:08b2  06                   PUSH ES
1000:08b3  bfbe00               MOV DI,0xbe
1000:08b6  e82101               CALL 0x1000:09da
1000:08b9  720e                 JC 0x1000:08c9
1000:08bb  e8a000               CALL 0x1000:095e
1000:08be  1f                   POP DS
1000:08bf  8916c400             MOV word ptr [0xc4],DX
1000:08c3  891ec200             MOV word ptr [0xc2],BX
1000:08c7  eb20                 JMP 0x1000:08e9
1000:08c9  1f                   POP DS
1000:08ca  33c0                 XOR AX,AX
1000:08cc  99                   CWD
1000:08cd  8b0ebc00             MOV CX,word ptr [0xbc]
1000:08d1  0b0eba00             OR CX,word ptr [0xba]
1000:08d5  7412                 JZ 0x1000:08e9
1000:08d7  ff7606               PUSH word ptr [BP + 0x6]
1000:08da  ff1eba00             CALLF [0xba]
1000:08de  83c402               ADD SP,0x2
1000:08e1  99                   CWD
1000:08e2  0bc0                 OR AX,AX
1000:08e4  7403                 JZ 0x1000:08e9
1000:08e6  e970ff               JMP 0x1000:0859
1000:08e9  5f                   POP DI
1000:08ea  5e                   POP SI
1000:08eb  83ed02               SUB BP,0x2
1000:08ee  8be5                 MOV SP,BP
1000:08f0  1f                   POP DS
1000:08f1  5d                   POP BP
1000:08f2  4d                   DEC BP
1000:08f3  cb                   RETF

; ==== FUNCTION FUN_1000_08f4 entry=1000:08f4 sig=undefined __cdecl16near FUN_1000_08f4(void)
1000:08f4  06                   PUSH ES
1000:08f5  57                   PUSH DI
1000:08f6  8bf8                 MOV DI,AX
1000:08f8  03fb                 ADD DI,BX
1000:08fa  897f04               MOV word ptr [BX + 0x4],DI
1000:08fd  4f                   DEC DI
1000:08fe  4f                   DEC DI
1000:08ff  83e818               SUB AX,0x18
1000:0902  8d7716               LEA SI,[BX + 0x16]
1000:0905  c705feff             MOV word ptr [DI],0xfffe
1000:0909  897f0c               MOV word ptr [BX + 0xc],DI
1000:090c  48                   DEC AX
1000:090d  8904                 MOV word ptr [SI],AX
1000:090f  8c1f                 MOV word ptr [BX],DS
1000:0911  8bc6                 MOV AX,SI
1000:0913  8cda                 MOV DX,DS
1000:0915  8ec2                 MOV DX,ES
1000:0917  8d7f08               LEA DI,[BX + 0x8]
1000:091a  fc                   CLD
1000:091b  ab                   STOSW ES:DI
1000:091c  ab                   STOSW ES:DI
1000:091d  47                   INC DI
1000:091e  47                   INC DI
1000:091f  33c0                 XOR AX,AX
1000:0921  ab                   STOSW ES:DI
1000:0922  ab                   STOSW ES:DI
1000:0923  ab                   STOSW ES:DI
1000:0924  ab                   STOSW ES:DI
1000:0925  5f                   POP DI
1000:0926  07                   POP ES
1000:0927  c3                   RET

; ==== FUNCTION FUN_1000_0928 entry=1000:0928 sig=undefined __cdecl16near FUN_1000_0928(void)
1000:0928  268b4502             MOV AX,word ptr ES:[DI + 0x2]
1000:092c  0bc0                 OR AX,AX
1000:092e  7509                 JNZ 0x1000:0939
1000:0930  268c5d02             MOV word ptr ES:[DI + 0x2],DS
1000:0934  26891d               MOV word ptr ES:[DI],BX
1000:0937  eb14                 JMP 0x1000:094d
1000:0939  06                   PUSH ES
1000:093a  26c47508             LES SI,ES:[DI + 0x8]
1000:093e  268c5c10             MOV word ptr ES:[SI + 0x10],DS
1000:0942  26895c0e             MOV word ptr ES:[SI + 0xe],BX
1000:0946  8c4714               MOV word ptr [BX + 0x14],ES
1000:0949  897712               MOV word ptr [BX + 0x12],SI
1000:094c  07                   POP ES
1000:094d  268c5d0a             MOV word ptr ES:[DI + 0xa],DS
1000:0951  26895d08             MOV word ptr ES:[DI + 0x8],BX
1000:0955  268c5d06             MOV word ptr ES:[DI + 0x6],DS
1000:0959  26895d04             MOV word ptr ES:[DI + 0x4],BX
1000:095d  c3                   RET

; ==== FUNCTION FUN_1000_095e entry=1000:095e sig=undefined __cdecl16near FUN_1000_095e(void)
1000:095e  41                   INC CX
1000:095f  80e1fe               AND CL,0xfe
1000:0962  53                   PUSH BX
1000:0963  fc                   CLD
1000:0964  8b770a               MOV SI,word ptr [BX + 0xa]
1000:0967  8b5f0c               MOV BX,word ptr [BX + 0xc]
1000:096a  33ff                 XOR DI,DI
1000:096c  eb23                 JMP 0x1000:0991
1000:096e  8bc3                 MOV AX,BX
1000:0970  5b                   POP BX
1000:0971  a801                 TEST AL,0x1
1000:0973  7542                 JNZ 0x1000:09b7
1000:0975  53                   PUSH BX
1000:0976  8b7708               MOV SI,word ptr [BX + 0x8]
1000:0979  8b5f0a               MOV BX,word ptr [BX + 0xa]
1000:097c  3bde                 CMP BX,SI
1000:097e  7436                 JZ 0x1000:09b6
1000:0980  4b                   DEC BX
1000:0981  33ff                 XOR DI,DI
1000:0983  eb0c                 JMP 0x1000:0991
; undefined 1 bytes at 1000:0985
1000:0986  8d54fe               LEA DX,[SI + -0x2]
1000:0989  3bd3                 CMP DX,BX
1000:098b  73e1                 JNC 0x1000:096e
1000:098d  03f0                 ADD SI,AX
1000:098f  7223                 JC 0x1000:09b4
1000:0991  ad                   LODSW SI
1000:0992  a801                 TEST AL,0x1
1000:0994  74f0                 JZ 0x1000:0986
1000:0996  8bfe                 MOV DI,SI
1000:0998  48                   DEC AX
1000:0999  3bc1                 CMP AX,CX
1000:099b  7323                 JNC 0x1000:09c0
1000:099d  03f0                 ADD SI,AX
1000:099f  7213                 JC 0x1000:09b4
1000:09a1  8bd0                 MOV DX,AX
1000:09a3  ad                   LODSW SI
1000:09a4  a801                 TEST AL,0x1
1000:09a6  74de                 JZ 0x1000:0986
1000:09a8  03c2                 ADD AX,DX
1000:09aa  83c002               ADD AX,0x2
1000:09ad  8bf7                 MOV SI,DI
1000:09af  8944fe               MOV word ptr [SI + -0x2],AX
1000:09b2  ebe4                 JMP 0x1000:0998
1000:09b4  8bc0                 MOV AX,AX
1000:09b6  5b                   POP BX
1000:09b7  8b4708               MOV AX,word ptr [BX + 0x8]
1000:09ba  89470a               MOV word ptr [BX + 0xa],AX
1000:09bd  f9                   STC
1000:09be  eb19                 JMP 0x1000:09d9
1000:09c0  5b                   POP BX
1000:09c1  894cfe               MOV word ptr [SI + -0x2],CX
1000:09c4  7409                 JZ 0x1000:09cf
1000:09c6  03f9                 ADD DI,CX
1000:09c8  2bc1                 SUB AX,CX
1000:09ca  48                   DEC AX
1000:09cb  8905                 MOV word ptr [DI],AX
1000:09cd  2bf9                 SUB DI,CX
1000:09cf  03f9                 ADD DI,CX
1000:09d1  897f0a               MOV word ptr [BX + 0xa],DI
1000:09d4  8bc6                 MOV AX,SI
1000:09d6  8cda                 MOV DX,DS
1000:09d8  f8                   CLC
1000:09d9  c3                   RET

; ==== FUNCTION FUN_1000_09da entry=1000:09da sig=undefined __cdecl16near FUN_1000_09da(void)
1000:09da  8bd1                 MOV DX,CX
1000:09dc  81c21910             ADD DX,0x1019
1000:09e0  81e200f0             AND DX,0xf000
1000:09e4  51                   PUSH CX
1000:09e5  06                   PUSH ES
1000:09e6  2e8b1e5c00           MOV BX,word ptr CS:[0x5c]
1000:09eb  33c9                 XOR CX,CX
1000:09ed  0bd2                 OR DX,DX
1000:09ef  7507                 JNZ 0x1000:09f8
1000:09f1  f7c31000             TEST BX,0x10
1000:09f5  7560                 JNZ 0x1000:0a57
1000:09f7  41                   INC CX
1000:09f8  53                   PUSH BX
1000:09f9  b80200               MOV AX,0x2
1000:09fc  f7c30100             TEST BX,0x1
1000:0a00  7503                 JNZ 0x1000:0a05
1000:0a02  b82000               MOV AX,0x20
1000:0a05  50                   PUSH AX
1000:0a06  51                   PUSH CX
1000:0a07  52                   PUSH DX
1000:0a08  9a08001010           CALLF 0x1010:0008
1000:0a0d  5b                   POP BX
1000:0a0e  0bc0                 OR AX,AX
1000:0a10  7445                 JZ 0x1000:0a57
1000:0a12  50                   PUSH AX
1000:0a13  f7c30100             TEST BX,0x1
1000:0a17  7410                 JZ 0x1000:0a29
1000:0a19  50                   PUSH AX
1000:0a1a  9a10001010           CALLF 0x1010:0010
1000:0a1f  0bc0                 OR AX,AX
1000:0a21  752e                 JNZ 0x1000:0a51
1000:0a23  0bc2                 OR AX,DX
1000:0a25  742a                 JZ 0x1000:0a51
1000:0a27  8bc2                 MOV AX,DX
1000:0a29  8ed8                 MOV AX,DS
1000:0a2b  50                   PUSH AX
1000:0a2c  9a14001010           CALLF 0x1010:0014
1000:0a31  0bd0                 OR DX,AX
1000:0a33  741c                 JZ 0x1000:0a51
1000:0a35  8bd0                 MOV DX,AX
1000:0a37  58                   POP AX
1000:0a38  07                   POP ES
1000:0a39  59                   POP CX
1000:0a3a  33db                 XOR BX,BX
1000:0a3c  894706               MOV word ptr [BX + 0x6],AX
1000:0a3f  268b450c             MOV AX,word ptr ES:[DI + 0xc]
1000:0a43  894702               MOV word ptr [BX + 0x2],AX
1000:0a46  8bc2                 MOV AX,DX
1000:0a48  e8a9fe               CALL 0x1000:08f4
1000:0a4b  e8dafe               CALL 0x1000:0928
1000:0a4e  f8                   CLC
1000:0a4f  eb09                 JMP 0x1000:0a5a
1000:0a51  b81200               MOV AX,0x12
1000:0a54  e94ffb               JMP 0x1000:05a6
1000:0a57  07                   POP ES
1000:0a58  59                   POP CX
1000:0a59  f9                   STC
1000:0a5a  c3                   RET
; undefined 16 bytes at 1008:0000
1008:0010  ds "Error"
1008:0016  ds "Bad MSS code pointer."
1008:002c  undefined2 0000h
1008:002e  undefined2 0000h
1008:0030  undefined2 0000h
1008:0032  undefined2 0000h
1008:0034  undefined2 0000h
1008:0036  undefined2 0000h
; undefined 8 bytes at 1008:0038
1008:0040  ds "_C_FILE_INFO="
1008:004e  undefined2 0000h
1008:0050  undefined2 0000h
; undefined 16 bytes at 1008:0052
1008:0062  undefined2 0000h
1008:0064  undefined2 0000h
1008:0066  undefined2 0000h
1008:0068  undefined2 0000h
; undefined 1 bytes at 1008:006a
1008:006b  undefined1 01h
; undefined 2 bytes at 1008:006c
1008:006e  undefined2 0014h
; undefined 44 bytes at 1008:0070
1008:009c  undefined2 0000h
1008:009e  undefined2 0000h
1008:00a0  undefined2 0000h
1008:00a2  undefined2 0000h
1008:00a4  undefined2 0000h
1008:00a6  undefined4 000000AAh
; undefined 3 bytes at 1008:00aa
1008:00ad  undefined1 00h
; undefined 4 bytes at 1008:00ae
1008:00b2  undefined2 0000h
1008:00b4  undefined2 0000h
1008:00b6  undefined2 1000h
1008:00b8  undefined2 0000h
1008:00ba  undefined2 0000h
1008:00bc  undefined2 0000h
1008:00be  undefined4 00000000h
1008:00c2  undefined4 00000000h
; undefined 2 bytes at 1008:00c6
1008:00c8  undefined2 0000h
; undefined 4 bytes at 1008:00ca
1008:00ce  undefined2 0000h
1008:00d0  undefined2 0000h
; undefined 16 bytes at 1008:00d2
1008:00e2  undefined2 0000h
1008:00e4  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:00fe
1008:0100  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:011f
1008:0121  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:014d
1008:014f  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 2 bytes at 1008:0170
1008:0172  ds "R6020\r\n- unexpected QuickWin error\r\n"
; undefined 2 bytes at 1008:0197
1008:0199  ds "R6008\r\n- not enough space for arguments\r\n"
; undefined 2 bytes at 1008:01c3
1008:01c5  ds "R6021\r\n- no main procedure\r\n"
; undefined 7 bytes at 1008:01e2
1008:01e9  ds "run-time error "
; undefined 2 bytes at 1008:01f9
1008:01fb  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 72 bytes at 1008:0228
