; Ghidra listing for EREG.EXE (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000
1000:0010  undefined2 00C4h
1000:0012  b0ff                 MOV AL,0xff
1000:0014  50                   PUSH AX
1000:0015  9add010010           CALLF 0x1000:01dd

; ==== FUNCTION entry entry=1000:001a sig=undefined entry(void)
1000:001a  33ed                 XOR BP,BP
1000:001c  55                   PUSH BP
1000:001d  9a8c003012           CALLF 0x1230:008c
1000:0022  0bc0                 OR AX,AX
1000:0024  74ec                 JZ 0x1000:0012
1000:0026  8c066203             MOV word ptr [0x362],ES
1000:002a  81c10001             ADD CX,0x100
1000:002e  72e2                 JC 0x1000:0012
1000:0030  890e2c03             MOV word ptr [0x32c],CX
1000:0034  89362e03             MOV word ptr [0x32e],SI
1000:0038  893e3003             MOV word ptr [0x330],DI
1000:003c  891e3203             MOV word ptr [0x332],BX
1000:0040  8c063403             MOV word ptr [0x334],ES
1000:0044  89163603             MOV word ptr [0x336],DX
1000:0048  9a18003012           CALLF 0x1230:0018
1000:004d  86c4                 XCHG AH,AL
1000:004f  a36403               MOV [0x364],AX
1000:0052  b430                 MOV AH,0x30
1000:0054  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:005b  7407                 JZ 0x1000:0064
1000:005d  9a9c003012           CALLF 0x1230:009c
1000:0062  eb02                 JMP 0x1000:0066
1000:0064  cd21                 INT 0x21
1000:0066  a36803               MOV [0x368],AX
1000:0069  86c4                 XCHG AH,AL
1000:006b  a36603               MOV [0x366],AX
1000:006e  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:0075  7505                 JNZ 0x1000:007c
1000:0077  b000                 MOV AL,0x0
1000:0079  a26b03               MOV [0x36b],AL
1000:007c  33c0                 XOR AX,AX
1000:007e  50                   PUSH AX
1000:007f  9a4c003012           CALLF 0x1230:004c
1000:0084  ff363003             PUSH word ptr [0x330]
1000:0088  9a54013012           CALLF 0x1230:0154
1000:008d  0bc0                 OR AX,AX
1000:008f  7481                 JZ 0x1000:0012
1000:0091  9af0000010           CALLF 0x1000:00f0
1000:0096  9a28030010           CALLF 0x1000:0328
1000:009b  9aaa040010           CALLF 0x1000:04aa
1000:00a0  e8b73d               CALL 0x1000:3e5a
1000:00a3  ff36a003             PUSH word ptr [0x3a0]
1000:00a7  ff369e03             PUSH word ptr [0x39e]
1000:00ab  ff369c03             PUSH word ptr [0x39c]
1000:00af  9ac4000010           CALLF 0x1000:00c4
1000:00b4  83c406               ADD SP,0x6
1000:00b7  50                   PUSH AX
1000:00b8  9acf010010           CALLF 0x1000:01cf
1000:00bd  b81500               MOV AX,0x15
1000:00c0  e97c04               JMP 0x1000:053f
; undefined 1 bytes at 1000:00c3

; ==== FUNCTION FUN_1000_00c4 entry=1000:00c4 sig=undefined __cdecl16far FUN_1000_00c4(void)
1000:00c4  8cd8                 MOV AX,DS
1000:00c6  90                   NOP
1000:00c7  45                   INC BP
1000:00c8  55                   PUSH BP
1000:00c9  8bec                 MOV BP,SP
1000:00cb  1e                   PUSH DS
1000:00cc  8ed8                 MOV AX,DS
1000:00ce  ff363003             PUSH word ptr [0x330]
1000:00d2  ff362e03             PUSH word ptr [0x32e]
1000:00d6  ff363403             PUSH word ptr [0x334]
1000:00da  ff363203             PUSH word ptr [0x332]
1000:00de  ff363603             PUSH word ptr [0x336]
1000:00e2  9aa8680010           CALLF 0x1000:68a8
1000:00e7  83ed02               SUB BP,0x2
1000:00ea  8be5                 MOV SP,BP
1000:00ec  1f                   POP DS
1000:00ed  5d                   POP BP
1000:00ee  4d                   DEC BP
1000:00ef  cb                   RETF

; ==== FUNCTION FUN_1000_00f0 entry=1000:00f0 sig=undefined __cdecl16far FUN_1000_00f0(void)
1000:00f0  8cd8                 MOV AX,DS
1000:00f2  90                   NOP
1000:00f3  45                   INC BP
1000:00f4  55                   PUSH BP
1000:00f5  8bec                 MOV BP,SP
1000:00f7  1e                   PUSH DS
1000:00f8  8ed8                 MOV AX,DS
1000:00fa  b80035               MOV AX,0x3500
1000:00fd  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:0104  7407                 JZ 0x1000:010d
1000:0106  9a9c003012           CALLF 0x1230:009c
1000:010b  eb02                 JMP 0x1000:010f
1000:010d  cd21                 INT 0x21
1000:010f  891e4e03             MOV word ptr [0x34e],BX
1000:0113  8c065003             MOV word ptr [0x350],ES
1000:0117  0e                   PUSH CS
1000:0118  1f                   POP DS
1000:0119  b80025               MOV AX,0x2500
1000:011c  ba3a05               MOV DX,0x53a
1000:011f  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:0126  7407                 JZ 0x1000:012f
1000:0128  9a9c003012           CALLF 0x1230:009c
1000:012d  eb02                 JMP 0x1000:0131
1000:012f  cd21                 INT 0x21
1000:0131  16                   PUSH SS
1000:0132  1f                   POP DS
1000:0133  8b0ea20a             MOV CX,word ptr [0xaa2]
1000:0137  e329                 JCXZ 0x1000:0162
1000:0139  8e066203             MOV ES,word ptr [0x362]
1000:013d  268b362c00           MOV SI,word ptr ES:[0x2c]
1000:0142  a1a40a               MOV AX,[0xaa4]
1000:0145  8b16a60a             MOV DX,word ptr [0xaa6]
1000:0149  33db                 XOR BX,BX
1000:014b  ff1ea00a             CALLF [0xaa0]
1000:014f  7303                 JNC 0x1000:0154
1000:0151  e97a01               JMP 0x1000:02ce
1000:0154  a1a80a               MOV AX,[0xaa8]
1000:0157  8b16aa0a             MOV DX,word ptr [0xaaa]
1000:015b  bb0300               MOV BX,0x3
1000:015e  ff1ea00a             CALLF [0xaa0]
1000:0162  8e066203             MOV ES,word ptr [0x362]
1000:0166  268b0e2c00           MOV CX,word ptr ES:[0x2c]
1000:016b  e33e                 JCXZ 0x1000:01ab
1000:016d  8ec1                 MOV CX,ES
1000:016f  33ff                 XOR DI,DI
1000:0171  26803d00             CMP byte ptr ES:[DI],0x0
1000:0175  7434                 JZ 0x1000:01ab
1000:0177  b90d00               MOV CX,0xd
1000:017a  be4003               MOV SI,0x340
1000:017d  f3a6                 CMPSB.REPE ES:DI,SI
1000:017f  740b                 JZ 0x1000:018c
1000:0181  b9ff7f               MOV CX,0x7fff
1000:0184  33c0                 XOR AX,AX
1000:0186  f2ae                 SCASB.REPNE ES:DI
1000:0188  7521                 JNZ 0x1000:01ab
1000:018a  ebe5                 JMP 0x1000:0171
1000:018c  06                   PUSH ES
1000:018d  1e                   PUSH DS
1000:018e  07                   POP ES
1000:018f  1f                   POP DS
1000:0190  8bf7                 MOV SI,DI
1000:0192  bf7403               MOV DI,0x374
1000:0195  b104                 MOV CL,0x4
1000:0197  ac                   LODSB SI
1000:0198  2c41                 SUB AL,0x41
1000:019a  720d                 JC 0x1000:01a9
1000:019c  d2e0                 SHL AL,CL
1000:019e  92                   XCHG AX,DX
1000:019f  ac                   LODSB SI
1000:01a0  2c41                 SUB AL,0x41
1000:01a2  7205                 JC 0x1000:01a9
1000:01a4  0ac2                 OR AL,DL
1000:01a6  aa                   STOSB ES:DI
1000:01a7  ebee                 JMP 0x1000:0197
1000:01a9  16                   PUSH SS
1000:01aa  1f                   POP DS
1000:01ab  beac0a               MOV SI,0xaac
1000:01ae  bfac0a               MOV DI,0xaac
1000:01b1  e8e200               CALL 0x1000:0296
1000:01b4  beac0a               MOV SI,0xaac
1000:01b7  bfb00a               MOV DI,0xab0
1000:01ba  e8d900               CALL 0x1000:0296
1000:01bd  be4e0a               MOV SI,0xa4e
1000:01c0  bf9e0a               MOV DI,0xa9e
1000:01c3  e8d000               CALL 0x1000:0296
1000:01c6  83ed02               SUB BP,0x2
1000:01c9  8be5                 MOV SP,BP
1000:01cb  1f                   POP DS
1000:01cc  5d                   POP BP
1000:01cd  4d                   DEC BP
1000:01ce  cb                   RETF

; ==== FUNCTION FUN_1000_01cf entry=1000:01cf sig=undefined FUN_1000_01cf(void)
1000:01cf  8cd8                 MOV AX,DS
1000:01d1  90                   NOP
1000:01d2  45                   INC BP
1000:01d3  55                   PUSH BP
1000:01d4  8bec                 MOV BP,SP
1000:01d6  1e                   PUSH DS
1000:01d7  8ed8                 MOV AX,DS
1000:01d9  33c9                 XOR CX,CX
1000:01db  eb2f                 JMP 0x1000:020c

; ==== FUNCTION FUN_1000_01dd entry=1000:01dd sig=undefined FUN_1000_01dd(void)
1000:01dd  8cd8                 MOV AX,DS
1000:01df  90                   NOP
1000:01e0  45                   INC BP
1000:01e1  55                   PUSH BP
1000:01e2  8bec                 MOV BP,SP
1000:01e4  1e                   PUSH DS
1000:01e5  8ed8                 MOV AX,DS
1000:01e7  b90100               MOV CX,0x1
1000:01ea  eb20                 JMP 0x1000:020c

; ==== FUNCTION FUN_1000_01ec entry=1000:01ec sig=undefined FUN_1000_01ec(void)
1000:01ec  8cd8                 MOV AX,DS
1000:01ee  90                   NOP
1000:01ef  45                   INC BP
1000:01f0  55                   PUSH BP
1000:01f1  8bec                 MOV BP,SP
1000:01f3  1e                   PUSH DS
1000:01f4  8ed8                 MOV AX,DS
1000:01f6  56                   PUSH SI
1000:01f7  57                   PUSH DI
1000:01f8  b90001               MOV CX,0x100
1000:01fb  eb0f                 JMP 0x1000:020c

; ==== FUNCTION FUN_1000_01fd entry=1000:01fd sig=undefined FUN_1000_01fd(void)
1000:01fd  8cd8                 MOV AX,DS
1000:01ff  90                   NOP
1000:0200  45                   INC BP
1000:0201  55                   PUSH BP
1000:0202  8bec                 MOV BP,SP
1000:0204  1e                   PUSH DS
1000:0205  8ed8                 MOV AX,DS
1000:0207  56                   PUSH SI
1000:0208  57                   PUSH DI
1000:0209  b90101               MOV CX,0x101

; ==== FUNCTION FUN_1000_020c entry=1000:020c sig=undefined __cdecl16far FUN_1000_020c(void)
1000:020c  882ea903             MOV byte ptr [0x3a9],CH
1000:0210  51                   PUSH CX
1000:0211  0ac9                 OR CL,CL
1000:0213  751c                 JNZ 0x1000:0231
1000:0215  be7616               MOV SI,0x1676
1000:0218  bff616               MOV DI,0x16f6
1000:021b  e87800               CALL 0x1000:0296
1000:021e  beb00a               MOV SI,0xab0
1000:0221  bfb40a               MOV DI,0xab4
1000:0224  e86f00               CALL 0x1000:0296
1000:0227  8b7606               MOV SI,word ptr [BP + 0x6]
1000:022a  56                   PUSH SI
1000:022b  e82c3c               CALL 0x1000:3e5a
1000:022e  83c402               ADD SP,0x2
1000:0231  beb40a               MOV SI,0xab4
1000:0234  bfb40a               MOV DI,0xab4
1000:0237  e85c00               CALL 0x1000:0296
1000:023a  beb40a               MOV SI,0xab4
1000:023d  bfb40a               MOV DI,0xab4
1000:0240  e85300               CALL 0x1000:0296
1000:0243  e82700               CALL 0x1000:026d
1000:0246  58                   POP AX
1000:0247  0ae4                 OR AH,AH
1000:0249  7517                 JNZ 0x1000:0262
1000:024b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:024e  b44c                 MOV AH,0x4c
1000:0250  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:0257  7407                 JZ 0x1000:0260
1000:0259  9a9c003012           CALLF 0x1230:009c
1000:025e  eb02                 JMP 0x1000:0262
1000:0260  cd21                 INT 0x21
1000:0262  5f                   POP DI
1000:0263  5e                   POP SI
1000:0264  83ed02               SUB BP,0x2
1000:0267  8be5                 MOV SP,BP
1000:0269  1f                   POP DS
1000:026a  5d                   POP BP
1000:026b  4d                   DEC BP
1000:026c  cb                   RETF

; ==== FUNCTION FUN_1000_026d entry=1000:026d sig=undefined __cdecl16near FUN_1000_026d(void)
1000:026d  8b0ea20a             MOV CX,word ptr [0xaa2]
1000:0271  e307                 JCXZ 0x1000:027a
1000:0273  bb0200               MOV BX,0x2
1000:0276  ff1ea00a             CALLF [0xaa0]
1000:027a  1e                   PUSH DS
1000:027b  c5164e03             LDS DX,[0x34e]
1000:027f  b80025               MOV AX,0x2500
1000:0282  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:0289  7407                 JZ 0x1000:0292
1000:028b  9a9c003012           CALLF 0x1230:009c
1000:0290  eb02                 JMP 0x1000:0294
1000:0292  cd21                 INT 0x21
1000:0294  1f                   POP DS
1000:0295  c3                   RET

; ==== FUNCTION FUN_1000_0296 entry=1000:0296 sig=undefined __cdecl16near FUN_1000_0296(void)
1000:0296  3bf7                 CMP SI,DI
1000:0298  730e                 JNC 0x1000:02a8
1000:029a  83ef04               SUB DI,0x4
1000:029d  8b05                 MOV AX,word ptr [DI]
1000:029f  0b4502               OR AX,word ptr [DI + 0x2]
1000:02a2  74f2                 JZ 0x1000:0296
1000:02a4  ff1d                 CALLF [DI]
1000:02a6  ebee                 JMP 0x1000:0296
1000:02a8  c3                   RET
; undefined 1 bytes at 1000:02a9

; ==== FUNCTION FUN_1000_02aa entry=1000:02aa sig=undefined __cdecl16far FUN_1000_02aa(void)
1000:02aa  8cd8                 MOV AX,DS
1000:02ac  90                   NOP
1000:02ad  45                   INC BP
1000:02ae  55                   PUSH BP
1000:02af  8bec                 MOV BP,SP
1000:02b1  1e                   PUSH DS
1000:02b2  8ed8                 MOV AX,DS
1000:02b4  b8fc00               MOV AX,0xfc
1000:02b7  50                   PUSH AX
1000:02b8  0e                   PUSH CS
1000:02b9  e8fd02               CALL 0x1000:05b9
1000:02bc  b8ff00               MOV AX,0xff
1000:02bf  50                   PUSH AX
1000:02c0  0e                   PUSH CS
1000:02c1  e8f502               CALL 0x1000:05b9
1000:02c4  83ed02               SUB BP,0x2
1000:02c7  8be5                 MOV SP,BP
1000:02c9  1f                   POP DS
1000:02ca  5d                   POP BP
1000:02cb  4d                   DEC BP
1000:02cc  cb                   RETF
; undefined 1 bytes at 1000:02cd

; ==== FUNCTION FUN_1000_02ce entry=1000:02ce sig=undefined FUN_1000_02ce(void)
1000:02ce  b80200               MOV AX,0x2
1000:02d1  e96b02               JMP 0x1000:053f

; ==== FUNCTION FUN_1000_02d4 entry=1000:02d4 sig=undefined FUN_1000_02d4(void)
1000:02d4  5b                   POP BX
1000:02d5  40                   INC AX
1000:02d6  24fe                 AND AL,0xfe
1000:02d8  2bc4                 SUB AX,SP
1000:02da  7345                 JNC 0x1000:0321
1000:02dc  f7d8                 NEG AX
1000:02de  3639060a00           CMP word ptr SS:[0xa],AX
1000:02e3  773c                 JA 0x1000:0321
1000:02e5  3639060c00           CMP word ptr SS:[0xc],AX
1000:02ea  7604                 JBE 0x1000:02f0
1000:02ec  36a30c00             MOV SS:[0xc],AX
1000:02f0  8be0                 MOV SP,AX
1000:02f2  ffe3                 JMP BX

; ==== FUNCTION FUN_1000_02f4 entry=1000:02f4 sig=undefined __cdecl16far FUN_1000_02f4(void)
1000:02f4  5b                   POP BX
1000:02f5  5a                   POP DX
1000:02f6  40                   INC AX
1000:02f7  24fe                 AND AL,0xfe
1000:02f9  2bc4                 SUB AX,SP
1000:02fb  7319                 JNC 0x1000:0316
1000:02fd  f7d8                 NEG AX
1000:02ff  3639060a00           CMP word ptr SS:[0xa],AX
1000:0304  7710                 JA 0x1000:0316
1000:0306  3639060c00           CMP word ptr SS:[0xc],AX
1000:030b  7604                 JBE 0x1000:0311
1000:030d  36a30c00             MOV SS:[0xc],AX
1000:0311  8be0                 MOV SP,AX
1000:0313  52                   PUSH DX
1000:0314  53                   PUSH BX
1000:0315  cb                   RETF
1000:0316  8b16ae03             MOV DX,word ptr [0x3ae]
1000:031a  42                   INC DX
1000:031b  7404                 JZ 0x1000:0321
1000:031d  ff2eae03             JMPF [0x3ae]
1000:0321  b80000               MOV AX,0x0
1000:0324  e91802               JMP 0x1000:053f
; undefined 1 bytes at 1000:0327

; ==== FUNCTION FUN_1000_0328 entry=1000:0328 sig=undefined FUN_1000_0328(void)
1000:0328  8f06b203             POP word ptr [0x3b2]
1000:032c  8f06b403             POP word ptr [0x3b4]
1000:0330  b80401               MOV AX,0x104
1000:0333  b90800               MOV CX,0x8
1000:0336  e8bd02               CALL 0x1000:05f6
1000:0339  8916a403             MOV word ptr [0x3a4],DX
1000:033d  a3a203               MOV [0x3a2],AX
1000:0340  52                   PUSH DX
1000:0341  50                   PUSH AX
1000:0342  ff363003             PUSH word ptr [0x330]
1000:0346  52                   PUSH DX
1000:0347  50                   PUSH AX
1000:0348  b80401               MOV AX,0x104
1000:034b  50                   PUSH AX
1000:034c  9a5c003012           CALLF 0x1230:005c
1000:0351  5b                   POP BX
1000:0352  07                   POP ES
1000:0353  03d8                 ADD BX,AX
1000:0355  26c60700             MOV byte ptr ES:[BX],0x0
1000:0359  ba0100               MOV DX,0x1
1000:035c  bf0100               MOV DI,0x1
1000:035f  be8100               MOV SI,0x81
1000:0362  8e1e6203             MOV DS,word ptr [0x362]
1000:0366  ac                   LODSB SI
1000:0367  3c20                 CMP AL,0x20
1000:0369  74fb                 JZ 0x1000:0366
1000:036b  3c09                 CMP AL,0x9
1000:036d  74f7                 JZ 0x1000:0366
1000:036f  3c0d                 CMP AL,0xd
1000:0371  746f                 JZ 0x1000:03e2
1000:0373  0ac0                 OR AL,AL
1000:0375  746b                 JZ 0x1000:03e2
1000:0377  47                   INC DI
1000:0378  4e                   DEC SI
1000:0379  ac                   LODSB SI
1000:037a  3c20                 CMP AL,0x20
1000:037c  74e8                 JZ 0x1000:0366
1000:037e  3c09                 CMP AL,0x9
1000:0380  74e4                 JZ 0x1000:0366
1000:0382  3c0d                 CMP AL,0xd
1000:0384  745c                 JZ 0x1000:03e2
1000:0386  0ac0                 OR AL,AL
1000:0388  7458                 JZ 0x1000:03e2
1000:038a  3c22                 CMP AL,0x22
1000:038c  7424                 JZ 0x1000:03b2
1000:038e  3c5c                 CMP AL,0x5c
1000:0390  7403                 JZ 0x1000:0395
1000:0392  42                   INC DX
1000:0393  ebe4                 JMP 0x1000:0379
1000:0395  33c9                 XOR CX,CX
1000:0397  41                   INC CX
1000:0398  ac                   LODSB SI
1000:0399  3c5c                 CMP AL,0x5c
1000:039b  74fa                 JZ 0x1000:0397
1000:039d  3c22                 CMP AL,0x22
1000:039f  7404                 JZ 0x1000:03a5
1000:03a1  03d1                 ADD DX,CX
1000:03a3  ebd3                 JMP 0x1000:0378
1000:03a5  8bc1                 MOV AX,CX
1000:03a7  d1e9                 SHR CX,0x1
1000:03a9  13d1                 ADC DX,CX
1000:03ab  a801                 TEST AL,0x1
1000:03ad  75ca                 JNZ 0x1000:0379
1000:03af  eb01                 JMP 0x1000:03b2
1000:03b1  4e                   DEC SI
1000:03b2  ac                   LODSB SI
1000:03b3  3c0d                 CMP AL,0xd
1000:03b5  742b                 JZ 0x1000:03e2
1000:03b7  0ac0                 OR AL,AL
1000:03b9  7427                 JZ 0x1000:03e2
1000:03bb  3c22                 CMP AL,0x22
1000:03bd  74ba                 JZ 0x1000:0379
1000:03bf  3c5c                 CMP AL,0x5c
1000:03c1  7403                 JZ 0x1000:03c6
1000:03c3  42                   INC DX
1000:03c4  ebec                 JMP 0x1000:03b2
1000:03c6  33c9                 XOR CX,CX
1000:03c8  41                   INC CX
1000:03c9  ac                   LODSB SI
1000:03ca  3c5c                 CMP AL,0x5c
1000:03cc  74fa                 JZ 0x1000:03c8
1000:03ce  3c22                 CMP AL,0x22
1000:03d0  7404                 JZ 0x1000:03d6
1000:03d2  03d1                 ADD DX,CX
1000:03d4  ebdb                 JMP 0x1000:03b1
1000:03d6  8bc1                 MOV AX,CX
1000:03d8  d1e9                 SHR CX,0x1
1000:03da  13d1                 ADC DX,CX
1000:03dc  a801                 TEST AL,0x1
1000:03de  75d2                 JNZ 0x1000:03b2
1000:03e0  eb97                 JMP 0x1000:0379
1000:03e2  16                   PUSH SS
1000:03e3  1f                   POP DS
1000:03e4  893e9c03             MOV word ptr [0x39c],DI
1000:03e8  03d7                 ADD DX,DI
1000:03ea  47                   INC DI
1000:03eb  d1e7                 SHL DI,0x1
1000:03ed  03d7                 ADD DX,DI
1000:03ef  42                   INC DX
1000:03f0  80e2fe               AND DL,0xfe
1000:03f3  2be2                 SUB SP,DX
1000:03f5  8bc4                 MOV AX,SP
1000:03f7  a39e03               MOV [0x39e],AX
1000:03fa  8bd8                 MOV BX,AX
1000:03fc  03fb                 ADD DI,BX
1000:03fe  16                   PUSH SS
1000:03ff  07                   POP ES
1000:0400  c536a203             LDS SI,[0x3a2]
1000:0404  368937               MOV word ptr SS:[BX],SI
1000:0407  43                   INC BX
1000:0408  43                   INC BX
1000:0409  368e1e6203           MOV DS,word ptr SS:[0x362]
1000:040e  be8100               MOV SI,0x81
1000:0411  eb03                 JMP 0x1000:0416
1000:0413  33c0                 XOR AX,AX
1000:0415  aa                   STOSB ES:DI
1000:0416  ac                   LODSB SI
1000:0417  3c20                 CMP AL,0x20
1000:0419  74fb                 JZ 0x1000:0416
1000:041b  3c09                 CMP AL,0x9
1000:041d  74f7                 JZ 0x1000:0416
1000:041f  3c0d                 CMP AL,0xd
1000:0421  747c                 JZ 0x1000:049f
1000:0423  0ac0                 OR AL,AL
1000:0425  7478                 JZ 0x1000:049f
1000:0427  36893f               MOV word ptr SS:[BX],DI
1000:042a  43                   INC BX
1000:042b  43                   INC BX
1000:042c  4e                   DEC SI
1000:042d  ac                   LODSB SI
1000:042e  3c20                 CMP AL,0x20
1000:0430  74e1                 JZ 0x1000:0413
1000:0432  3c09                 CMP AL,0x9
1000:0434  74dd                 JZ 0x1000:0413
1000:0436  3c0d                 CMP AL,0xd
1000:0438  7462                 JZ 0x1000:049c
1000:043a  0ac0                 OR AL,AL
1000:043c  745e                 JZ 0x1000:049c
1000:043e  3c22                 CMP AL,0x22
1000:0440  7427                 JZ 0x1000:0469
1000:0442  3c5c                 CMP AL,0x5c
1000:0444  7403                 JZ 0x1000:0449
1000:0446  aa                   STOSB ES:DI
1000:0447  ebe4                 JMP 0x1000:042d
1000:0449  33c9                 XOR CX,CX
1000:044b  41                   INC CX
1000:044c  ac                   LODSB SI
1000:044d  3c5c                 CMP AL,0x5c
1000:044f  74fa                 JZ 0x1000:044b
1000:0451  3c22                 CMP AL,0x22
1000:0453  7406                 JZ 0x1000:045b
1000:0455  b05c                 MOV AL,0x5c
1000:0457  f3aa                 STOSB.REP ES:DI
1000:0459  ebd1                 JMP 0x1000:042c
1000:045b  b05c                 MOV AL,0x5c
1000:045d  d1e9                 SHR CX,0x1
1000:045f  f3aa                 STOSB.REP ES:DI
1000:0461  7306                 JNC 0x1000:0469
1000:0463  b022                 MOV AL,0x22
1000:0465  aa                   STOSB ES:DI
1000:0466  ebc5                 JMP 0x1000:042d
1000:0468  4e                   DEC SI
1000:0469  ac                   LODSB SI
1000:046a  3c0d                 CMP AL,0xd
1000:046c  742e                 JZ 0x1000:049c
1000:046e  0ac0                 OR AL,AL
1000:0470  742a                 JZ 0x1000:049c
1000:0472  3c22                 CMP AL,0x22
1000:0474  74b7                 JZ 0x1000:042d
1000:0476  3c5c                 CMP AL,0x5c
1000:0478  7403                 JZ 0x1000:047d
1000:047a  aa                   STOSB ES:DI
1000:047b  ebec                 JMP 0x1000:0469
1000:047d  33c9                 XOR CX,CX
1000:047f  41                   INC CX
1000:0480  ac                   LODSB SI
1000:0481  3c5c                 CMP AL,0x5c
1000:0483  74fa                 JZ 0x1000:047f
1000:0485  3c22                 CMP AL,0x22
1000:0487  7406                 JZ 0x1000:048f
1000:0489  b05c                 MOV AL,0x5c
1000:048b  f3aa                 STOSB.REP ES:DI
1000:048d  ebd9                 JMP 0x1000:0468
1000:048f  b05c                 MOV AL,0x5c
1000:0491  d1e9                 SHR CX,0x1
1000:0493  f3aa                 STOSB.REP ES:DI
1000:0495  7396                 JNC 0x1000:042d
1000:0497  b022                 MOV AL,0x22
1000:0499  aa                   STOSB ES:DI
1000:049a  ebcd                 JMP 0x1000:0469
1000:049c  33c0                 XOR AX,AX
1000:049e  aa                   STOSB ES:DI
1000:049f  16                   PUSH SS
1000:04a0  1f                   POP DS
1000:04a1  c7070000             MOV word ptr [BX],0x0
1000:04a5  ff2eb203             JMPF [0x3b2]
; undefined 1 bytes at 1000:04a9

; ==== FUNCTION FUN_1000_04aa entry=1000:04aa sig=undefined __cdecl16far FUN_1000_04aa(void)
1000:04aa  8cd8                 MOV AX,DS
1000:04ac  90                   NOP
1000:04ad  45                   INC BP
1000:04ae  55                   PUSH BP
1000:04af  8bec                 MOV BP,SP
1000:04b1  1e                   PUSH DS
1000:04b2  8ed8                 MOV AX,DS
1000:04b4  1e                   PUSH DS
1000:04b5  9ab8003012           CALLF 0x1230:00b8
1000:04ba  0bc0                 OR AX,AX
1000:04bc  7403                 JZ 0x1000:04c1
1000:04be  ba0000               MOV DX,0x0
1000:04c1  8bda                 MOV BX,DX
1000:04c3  8ec2                 MOV DX,ES
1000:04c5  33c0                 XOR AX,AX
1000:04c7  33f6                 XOR SI,SI
1000:04c9  33ff                 XOR DI,DI
1000:04cb  b9ffff               MOV CX,0xffff
1000:04ce  0bdb                 OR BX,BX
1000:04d0  740e                 JZ 0x1000:04e0
1000:04d2  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:04d8  7406                 JZ 0x1000:04e0
1000:04da  f2ae                 SCASB.REPNE ES:DI
1000:04dc  46                   INC SI
1000:04dd  ae                   SCASB ES:DI
1000:04de  75fa                 JNZ 0x1000:04da
1000:04e0  8bc7                 MOV AX,DI
1000:04e2  40                   INC AX
1000:04e3  24fe                 AND AL,0xfe
1000:04e5  46                   INC SI
1000:04e6  8bfe                 MOV DI,SI
1000:04e8  d1e6                 SHL SI,0x1
1000:04ea  b90900               MOV CX,0x9
1000:04ed  e80601               CALL 0x1000:05f6
1000:04f0  50                   PUSH AX
1000:04f1  8bc6                 MOV AX,SI
1000:04f3  e80001               CALL 0x1000:05f6
1000:04f6  a3a003               MOV [0x3a0],AX
1000:04f9  06                   PUSH ES
1000:04fa  1e                   PUSH DS
1000:04fb  07                   POP ES
1000:04fc  1f                   POP DS
1000:04fd  8bcf                 MOV CX,DI
1000:04ff  8bd8                 MOV BX,AX
1000:0501  33f6                 XOR SI,SI
1000:0503  5f                   POP DI
1000:0504  49                   DEC CX
1000:0505  e326                 JCXZ 0x1000:052d
1000:0507  8b04                 MOV AX,word ptr [SI]
1000:0509  363b064003           CMP AX,word ptr SS:[0x340]
1000:050e  7510                 JNZ 0x1000:0520
1000:0510  51                   PUSH CX
1000:0511  56                   PUSH SI
1000:0512  57                   PUSH DI
1000:0513  bf4003               MOV DI,0x340
1000:0516  b90600               MOV CX,0x6
1000:0519  f3a7                 CMPSW.REPE ES:DI,SI
1000:051b  5f                   POP DI
1000:051c  5e                   POP SI
1000:051d  59                   POP CX
1000:051e  7405                 JZ 0x1000:0525
1000:0520  26893f               MOV word ptr ES:[BX],DI
1000:0523  43                   INC BX
1000:0524  43                   INC BX
1000:0525  ac                   LODSB SI
1000:0526  aa                   STOSB ES:DI
1000:0527  0ac0                 OR AL,AL
1000:0529  75fa                 JNZ 0x1000:0525
1000:052b  e2da                 LOOP 0x1000:0507
1000:052d  26890f               MOV word ptr ES:[BX],CX
1000:0530  1f                   POP DS
1000:0531  83ed02               SUB BP,0x2
1000:0534  8be5                 MOV SP,BP
1000:0536  1f                   POP DS
1000:0537  5d                   POP BP
1000:0538  4d                   DEC BP
1000:0539  cb                   RETF

; ==== FUNCTION FUN_1000_053a entry=1000:053a sig=undefined FUN_1000_053a(void)
1000:053a  16                   PUSH SS
1000:053b  1f                   POP DS
1000:053c  b80300               MOV AX,0x3

; ==== FUNCTION FUN_1000_053f entry=1000:053f sig=undefined __stdcall16far FUN_1000_053f(void)
1000:053f  50                   PUSH AX
1000:0540  50                   PUSH AX
1000:0541  0e                   PUSH CS
1000:0542  e865fd               CALL 0x1000:02aa
1000:0545  0e                   PUSH CS
1000:0546  e87000               CALL 0x1000:05b9
1000:0549  0e                   PUSH CS
1000:054a  e83500               CALL 0x1000:0582
1000:054d  33db                 XOR BX,BX
1000:054f  0bc0                 OR AX,AX
1000:0551  741d                 JZ 0x1000:0570
1000:0553  8bf8                 MOV DI,AX
1000:0555  b80900               MOV AX,0x9
1000:0558  803d4d               CMP byte ptr [DI],0x4d
1000:055b  7503                 JNZ 0x1000:0560
1000:055d  b80f00               MOV AX,0xf
1000:0560  03f8                 ADD DI,AX
1000:0562  57                   PUSH DI
1000:0563  1e                   PUSH DS
1000:0564  07                   POP ES
1000:0565  b00d                 MOV AL,0xd
1000:0567  b92200               MOV CX,0x22
1000:056a  f2ae                 SCASB.REPNE ES:DI
1000:056c  885dff               MOV byte ptr [DI + -0x1],BL
1000:056f  58                   POP AX
1000:0570  53                   PUSH BX
1000:0571  1e                   PUSH DS
1000:0572  50                   PUSH AX
1000:0573  9abc003012           CALLF 0x1230:00bc
1000:0578  b8ff00               MOV AX,0xff
1000:057b  50                   PUSH AX
1000:057c  9a14003012           CALLF 0x1230:0014
1000:0581  008cd890             ADD byte ptr [SI + 0x90d8],CL
1000:0585  45                   INC BP
1000:0586  55                   PUSH BP
1000:0587  8bec                 MOV BP,SP
1000:0589  1e                   PUSH DS
1000:058a  8ed8                 MOV AX,DS
1000:058c  56                   PUSH SI
1000:058d  57                   PUSH DI
1000:058e  1e                   PUSH DS
1000:058f  07                   POP ES
1000:0590  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0593  be200c               MOV SI,0xc20
1000:0596  ad                   LODSW SI
1000:0597  3bc2                 CMP AX,DX
1000:0599  7410                 JZ 0x1000:05ab
1000:059b  40                   INC AX
1000:059c  96                   XCHG AX,SI
1000:059d  740c                 JZ 0x1000:05ab
1000:059f  97                   XCHG AX,DI
1000:05a0  33c0                 XOR AX,AX
1000:05a2  b9ffff               MOV CX,0xffff
1000:05a5  f2ae                 SCASB.REPNE ES:DI
1000:05a7  8bf7                 MOV SI,DI
1000:05a9  ebeb                 JMP 0x1000:0596
1000:05ab  96                   XCHG AX,SI
1000:05ac  5f                   POP DI
1000:05ad  5e                   POP SI
1000:05ae  83ed02               SUB BP,0x2
1000:05b1  8be5                 MOV SP,BP
1000:05b3  1f                   POP DS
1000:05b4  5d                   POP BP
1000:05b5  4d                   DEC BP
1000:05b6  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_05b9 entry=1000:05b9 sig=undefined __stdcall16far FUN_1000_05b9(void)
1000:05b9  8cd8                 MOV AX,DS
1000:05bb  90                   NOP
1000:05bc  45                   INC BP
1000:05bd  55                   PUSH BP
1000:05be  8bec                 MOV BP,SP
1000:05c0  1e                   PUSH DS
1000:05c1  8ed8                 MOV AX,DS
1000:05c3  57                   PUSH DI
1000:05c4  833e040600           CMP word ptr [0x604],0x0
1000:05c9  741f                 JZ 0x1000:05ea
1000:05cb  ff7606               PUSH word ptr [BP + 0x6]
1000:05ce  0e                   PUSH CS
1000:05cf  e8b0ff               CALL 0x1000:0582
1000:05d2  0bc0                 OR AX,AX
1000:05d4  7414                 JZ 0x1000:05ea
1000:05d6  92                   XCHG AX,DX
1000:05d7  8bfa                 MOV DI,DX
1000:05d9  33c0                 XOR AX,AX
1000:05db  b9ffff               MOV CX,0xffff
1000:05de  f2ae                 SCASB.REPNE ES:DI
1000:05e0  f7d1                 NOT CX
1000:05e2  49                   DEC CX
1000:05e3  8b1e6e03             MOV BX,word ptr [0x36e]
1000:05e7  e87538               CALL 0x1000:3e5f
1000:05ea  5f                   POP DI
1000:05eb  83ed02               SUB BP,0x2
1000:05ee  8be5                 MOV SP,BP
1000:05f0  1f                   POP DS
1000:05f1  5d                   POP BP
1000:05f2  4d                   DEC BP
1000:05f3  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_05f6 entry=1000:05f6 sig=undefined __cdecl16near FUN_1000_05f6(void)
1000:05f6  55                   PUSH BP
1000:05f7  8bec                 MOV BP,SP
1000:05f9  53                   PUSH BX
1000:05fa  06                   PUSH ES
1000:05fb  51                   PUSH CX
1000:05fc  b90010               MOV CX,0x1000
1000:05ff  870e4404             XCHG word ptr [0x444],CX
1000:0603  51                   PUSH CX
1000:0604  50                   PUSH AX
1000:0605  9aae180010           CALLF 0x1000:18ae
1000:060a  5b                   POP BX
1000:060b  8f064404             POP word ptr [0x444]
1000:060f  59                   POP CX
1000:0610  8cda                 MOV DX,DS
1000:0612  0bc0                 OR AX,AX
1000:0614  7404                 JZ 0x1000:061a
1000:0616  07                   POP ES
1000:0617  5b                   POP BX
1000:0618  eb05                 JMP 0x1000:061f
1000:061a  8bc1                 MOV AX,CX
1000:061c  e920ff               JMP 0x1000:053f
1000:061f  8be5                 MOV SP,BP
1000:0621  5d                   POP BP
1000:0622  c3                   RET
; undefined 1 bytes at 1000:0623

; ==== FUNCTION FUN_1000_0624 entry=1000:0624 sig=undefined __cdecl16far FUN_1000_0624(void)
1000:0624  721f                 JC 0x1000:0645
1000:0626  33c0                 XOR AX,AX
1000:0628  83ed02               SUB BP,0x2
1000:062b  8be5                 MOV SP,BP
1000:062d  1f                   POP DS
1000:062e  5d                   POP BP
1000:062f  4d                   DEC BP
1000:0630  cb                   RETF

; ==== FUNCTION FUN_1000_0631 entry=1000:0631 sig=undefined __cdecl16far FUN_1000_0631(void)
1000:0631  73f3                 JNC 0x1000:0626
1000:0633  50                   PUSH AX
1000:0634  e82400               CALL 0x1000:065b
1000:0637  58                   POP AX
1000:0638  32e4                 XOR AH,AH
1000:063a  83ed02               SUB BP,0x2
1000:063d  8be5                 MOV SP,BP
1000:063f  1f                   POP DS
1000:0640  5d                   POP BP
1000:0641  4d                   DEC BP
1000:0642  cb                   RETF

; ==== FUNCTION FUN_1000_0643 entry=1000:0643 sig=undefined __cdecl16far FUN_1000_0643(void)
1000:0643  7307                 JNC 0x1000:064c
1000:0645  e81300               CALL 0x1000:065b
1000:0648  b8ffff               MOV AX,0xffff
1000:064b  99                   CWD
1000:064c  83ed02               SUB BP,0x2
1000:064f  8be5                 MOV SP,BP
1000:0651  1f                   POP DS
1000:0652  5d                   POP BP
1000:0653  4d                   DEC BP
1000:0654  cb                   RETF
; undefined 6 bytes at 1000:0655

; ==== FUNCTION FUN_1000_065b entry=1000:065b sig=undefined __cdecl16near FUN_1000_065b(void)
1000:065b  a26c03               MOV [0x36c],AL
1000:065e  0ae4                 OR AH,AH
1000:0660  751b                 JNZ 0x1000:067d
1000:0662  3c22                 CMP AL,0x22
1000:0664  730c                 JNC 0x1000:0672
1000:0666  3c20                 CMP AL,0x20
1000:0668  7204                 JC 0x1000:066e
1000:066a  b005                 MOV AL,0x5
1000:066c  eb06                 JMP 0x1000:0674
1000:066e  3c13                 CMP AL,0x13
1000:0670  7602                 JBE 0x1000:0674
1000:0672  b013                 MOV AL,0x13
1000:0674  bbb603               MOV BX,0x3b6
1000:0677  d7                   XLAT BX
1000:0678  98                   CBW
1000:0679  a35c03               MOV [0x35c],AX
1000:067c  c3                   RET
1000:067d  8ac4                 MOV AL,AH
1000:067f  ebf7                 JMP 0x1000:0678
; undefined 17 bytes at 1000:0681

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0692 sig=undefined __cdecl16far ___EXPORTEDSTUB(void)
1000:0692  8cd8                 MOV AX,DS
1000:0694  90                   NOP
1000:0695  45                   INC BP
1000:0696  55                   PUSH BP
1000:0697  8bec                 MOV BP,SP
1000:0699  1e                   PUSH DS
1000:069a  8ed8                 MOV AX,DS
1000:069c  33c0                 XOR AX,AX
1000:069e  8d66fe               LEA SP,[BP + -0x2]
1000:06a1  1f                   POP DS
1000:06a2  5d                   POP BP
1000:06a3  4d                   DEC BP
1000:06a4  cb                   RETF
; undefined 1 bytes at 1000:06a5

; ==== FUNCTION FUN_1000_06a6 entry=1000:06a6 sig=undefined __cdecl16far FUN_1000_06a6(void)
1000:06a6  45                   INC BP
1000:06a7  55                   PUSH BP
1000:06a8  8bec                 MOV BP,SP
1000:06aa  1e                   PUSH DS
1000:06ab  83ec12               SUB SP,0x12
1000:06ae  57                   PUSH DI
1000:06af  56                   PUSH SI
1000:06b0  bfffff               MOV DI,0xffff
1000:06b3  8b4606               MOV AX,word ptr [BP + 0x6]
1000:06b6  8bf0                 MOV SI,AX
1000:06b8  8bd8                 MOV BX,AX
1000:06ba  f6470640             TEST byte ptr [BX + 0x6],0x40
1000:06be  7408                 JZ 0x1000:06c8
1000:06c0  c6470600             MOV byte ptr [BX + 0x6],0x0
1000:06c4  e9c700               JMP 0x1000:078e
; undefined 1 bytes at 1000:06c7
1000:06c8  f6440683             TEST byte ptr [SI + 0x6],0x83
1000:06cc  7503                 JNZ 0x1000:06d1
1000:06ce  e9b900               JMP 0x1000:078a
1000:06d1  56                   PUSH SI
1000:06d2  e81906               CALL 0x1000:0cee
1000:06d5  83c402               ADD SP,0x2
1000:06d8  8bf8                 MOV DI,AX
1000:06da  8bde                 MOV BX,SI
1000:06dc  81ebb40a             SUB BX,0xab4
1000:06e0  8b87580b             MOV AX,word ptr [BX + 0xb58]
1000:06e4  8946fc               MOV word ptr [BP + -0x4],AX
1000:06e7  56                   PUSH SI
1000:06e8  e84f03               CALL 0x1000:0a3a
1000:06eb  83c402               ADD SP,0x2
1000:06ee  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:06f1  2ae4                 SUB AH,AH
1000:06f3  8946ec               MOV word ptr [BP + -0x14],AX
1000:06f6  3b066e03             CMP AX,word ptr [0x36e]
1000:06fa  7e18                 JLE 0x1000:0714
1000:06fc  33c0                 XOR AX,AX
1000:06fe  50                   PUSH AX
1000:06ff  ff76ec               PUSH word ptr [BP + -0x14]
1000:0702  9a5f3e0010           CALLF 0x1000:3e5f
1000:0707  83c404               ADD SP,0x4
1000:070a  0bc0                 OR AX,AX
1000:070c  7d18                 JGE 0x1000:0726
1000:070e  b80100               MOV AX,0x1
1000:0711  eb15                 JMP 0x1000:0728
; undefined 1 bytes at 1000:0713
1000:0714  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:0717  2ae4                 SUB AH,AH
1000:0719  50                   PUSH AX
1000:071a  9a18130010           CALLF 0x1000:1318
1000:071f  83c402               ADD SP,0x2
1000:0722  0bc0                 OR AX,AX
1000:0724  7ce8                 JL 0x1000:070e
1000:0726  33c0                 XOR AX,AX
1000:0728  8946ee               MOV word ptr [BP + -0x12],AX
1000:072b  0bc0                 OR AX,AX
1000:072d  7558                 JNZ 0x1000:0787
1000:072f  3946fc               CMP word ptr [BP + -0x4],AX
1000:0732  7456                 JZ 0x1000:078a
1000:0734  b8ca03               MOV AX,0x3ca
1000:0737  50                   PUSH AX
1000:0738  8d46f2               LEA AX,[BP + -0xe]
1000:073b  50                   PUSH AX
1000:073c  9a541b0010           CALLF 0x1000:1b54
1000:0741  83c404               ADD SP,0x4
1000:0744  8d46f4               LEA AX,[BP + -0xc]
1000:0747  8946f0               MOV word ptr [BP + -0x10],AX
1000:074a  807ef25c             CMP byte ptr [BP + -0xe],0x5c
1000:074e  7412                 JZ 0x1000:0762
1000:0750  b8cc03               MOV AX,0x3cc
1000:0753  50                   PUSH AX
1000:0754  8d46f2               LEA AX,[BP + -0xe]
1000:0757  50                   PUSH AX
1000:0758  9a141b0010           CALLF 0x1000:1b14
1000:075d  83c404               ADD SP,0x4
1000:0760  eb03                 JMP 0x1000:0765
1000:0762  ff4ef0               DEC word ptr [BP + -0x10]
1000:0765  b80a00               MOV AX,0xa
1000:0768  50                   PUSH AX
1000:0769  ff76f0               PUSH word ptr [BP + -0x10]
1000:076c  ff76fc               PUSH word ptr [BP + -0x4]
1000:076f  9aac1c0010           CALLF 0x1000:1cac
1000:0774  83c406               ADD SP,0x6
1000:0777  8d46f2               LEA AX,[BP + -0xe]
1000:077a  50                   PUSH AX
1000:077b  9ae6260010           CALLF 0x1000:26e6
1000:0780  83c402               ADD SP,0x2
1000:0783  0bc0                 OR AX,AX
1000:0785  7403                 JZ 0x1000:078a
1000:0787  bfffff               MOV DI,0xffff
1000:078a  c6440600             MOV byte ptr [SI + 0x6],0x0
1000:078e  8bc7                 MOV AX,DI
1000:0790  5e                   POP SI
1000:0791  5f                   POP DI
1000:0792  8d66fe               LEA SP,[BP + -0x2]
1000:0795  1f                   POP DS
1000:0796  5d                   POP BP
1000:0797  4d                   DEC BP
1000:0798  cb                   RETF
; undefined 137 bytes at 1000:0799

; ==== FUNCTION FUN_1000_0822 entry=1000:0822 sig=undefined __cdecl16far FUN_1000_0822(void)
1000:0822  8cd8                 MOV AX,DS
1000:0824  90                   NOP
1000:0825  45                   INC BP
1000:0826  55                   PUSH BP
1000:0827  8bec                 MOV BP,SP
1000:0829  1e                   PUSH DS
1000:082a  8ed8                 MOV AX,DS
1000:082c  83ec04               SUB SP,0x4
1000:082f  56                   PUSH SI
1000:0830  57                   PUSH DI
1000:0831  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0834  f7660a               MUL word ptr [BP + 0xa]
1000:0837  8bc8                 MOV CX,AX
1000:0839  e35d                 JCXZ 0x1000:0898
1000:083b  8946fc               MOV word ptr [BP + -0x4],AX
1000:083e  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0841  8b760c               MOV SI,word ptr [BP + 0xc]
1000:0844  bf540b               MOV DI,0xb54
1000:0847  8bc6                 MOV AX,SI
1000:0849  2db40a               SUB AX,0xab4
1000:084c  03f8                 ADD DI,AX
1000:084e  f644060c             TEST byte ptr [SI + 0x6],0xc
1000:0852  7505                 JNZ 0x1000:0859
1000:0854  f60501               TEST byte ptr [DI],0x1
1000:0857  7405                 JZ 0x1000:085e
1000:0859  8b4502               MOV AX,word ptr [DI + 0x2]
1000:085c  eb03                 JMP 0x1000:0861
1000:085e  b80002               MOV AX,0x200
1000:0861  8946fa               MOV word ptr [BP + -0x6],AX
1000:0864  f6440608             TEST byte ptr [SI + 0x6],0x8
1000:0868  7505                 JNZ 0x1000:086f
1000:086a  f60501               TEST byte ptr [DI],0x1
1000:086d  7432                 JZ 0x1000:08a1
1000:086f  8b4402               MOV AX,word ptr [SI + 0x2]
1000:0872  0bc0                 OR AX,AX
1000:0874  742b                 JZ 0x1000:08a1
1000:0876  3bc1                 CMP AX,CX
1000:0878  7602                 JBE 0x1000:087c
1000:087a  8bc1                 MOV AX,CX
1000:087c  50                   PUSH AX
1000:087d  53                   PUSH BX
1000:087e  51                   PUSH CX
1000:087f  50                   PUSH AX
1000:0880  53                   PUSH BX
1000:0881  ff34                 PUSH word ptr [SI]
1000:0883  0e                   PUSH CS
1000:0884  e85f1c               CALL 0x1000:24e6
1000:0887  83c406               ADD SP,0x6
1000:088a  59                   POP CX
1000:088b  5b                   POP BX
1000:088c  58                   POP AX
1000:088d  2bc8                 SUB CX,AX
1000:088f  294402               SUB word ptr [SI + 0x2],AX
1000:0892  03d8                 ADD BX,AX
1000:0894  0104                 ADD word ptr [SI],AX
1000:0896  eb03                 JMP 0x1000:089b
1000:0898  e98c00               JMP 0x1000:0927
1000:089b  0bc9                 OR CX,CX
1000:089d  75c5                 JNZ 0x1000:0864
1000:089f  eb75                 JMP 0x1000:0916
1000:08a1  3b4efa               CMP CX,word ptr [BP + -0x6]
1000:08a4  7247                 JC 0x1000:08ed
1000:08a6  f6440608             TEST byte ptr [SI + 0x6],0x8
1000:08aa  7505                 JNZ 0x1000:08b1
1000:08ac  f60501               TEST byte ptr [DI],0x1
1000:08af  740d                 JZ 0x1000:08be
1000:08b1  53                   PUSH BX
1000:08b2  51                   PUSH CX
1000:08b3  56                   PUSH SI
1000:08b4  e83704               CALL 0x1000:0cee
1000:08b7  5a                   POP DX
1000:08b8  59                   POP CX
1000:08b9  5b                   POP BX
1000:08ba  0bc0                 OR AX,AX
1000:08bc  7558                 JNZ 0x1000:0916
1000:08be  33d2                 XOR DX,DX
1000:08c0  8bc1                 MOV AX,CX
1000:08c2  f776fa               DIV word ptr [BP + -0x6]
1000:08c5  8bc1                 MOV AX,CX
1000:08c7  2bc2                 SUB AX,DX
1000:08c9  50                   PUSH AX
1000:08ca  53                   PUSH BX
1000:08cb  51                   PUSH CX
1000:08cc  50                   PUSH AX
1000:08cd  53                   PUSH BX
1000:08ce  33c0                 XOR AX,AX
1000:08d0  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:08d3  50                   PUSH AX
1000:08d4  0e                   PUSH CS
1000:08d5  e8280e               CALL 0x1000:1700
1000:08d8  83c406               ADD SP,0x6
1000:08db  59                   POP CX
1000:08dc  5b                   POP BX
1000:08dd  5a                   POP DX
1000:08de  83f8ff               CMP AX,-0x1
1000:08e1  742f                 JZ 0x1000:0912
1000:08e3  2bc8                 SUB CX,AX
1000:08e5  3bc2                 CMP AX,DX
1000:08e7  7529                 JNZ 0x1000:0912
1000:08e9  03d8                 ADD BX,AX
1000:08eb  ebae                 JMP 0x1000:089b
1000:08ed  33c0                 XOR AX,AX
1000:08ef  8a07                 MOV AL,byte ptr [BX]
1000:08f1  53                   PUSH BX
1000:08f2  51                   PUSH CX
1000:08f3  56                   PUSH SI
1000:08f4  50                   PUSH AX
1000:08f5  0e                   PUSH CS
1000:08f6  e84f00               CALL 0x1000:0948
1000:08f9  83c404               ADD SP,0x4
1000:08fc  59                   POP CX
1000:08fd  5b                   POP BX
1000:08fe  83f8ff               CMP AX,-0x1
1000:0901  7413                 JZ 0x1000:0916
1000:0903  43                   INC BX
1000:0904  49                   DEC CX
1000:0905  8b4502               MOV AX,word ptr [DI + 0x2]
1000:0908  0bc0                 OR AX,AX
1000:090a  7501                 JNZ 0x1000:090d
1000:090c  40                   INC AX
1000:090d  8946fa               MOV word ptr [BP + -0x6],AX
1000:0910  eb89                 JMP 0x1000:089b
1000:0912  804c0620             OR byte ptr [SI + 0x6],0x20
1000:0916  e30c                 JCXZ 0x1000:0924
1000:0918  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:091b  2bc1                 SUB AX,CX
1000:091d  33d2                 XOR DX,DX
1000:091f  f77608               DIV word ptr [BP + 0x8]
1000:0922  eb03                 JMP 0x1000:0927
1000:0924  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0927  5f                   POP DI
1000:0928  5e                   POP SI
1000:0929  83ed02               SUB BP,0x2
1000:092c  8be5                 MOV SP,BP
1000:092e  1f                   POP DS
1000:092f  5d                   POP BP
1000:0930  4d                   DEC BP
1000:0931  cb                   RETF

; ==== FUNCTION FUN_1000_0932 entry=1000:0932 sig=undefined __cdecl16far FUN_1000_0932(void)
1000:0932  55                   PUSH BP
1000:0933  8bec                 MOV BP,SP
1000:0935  9a660d0010           CALLF 0x1000:0d66
1000:093a  a0a903               MOV AL,[0x3a9]
1000:093d  0ac0                 OR AL,AL
1000:093f  7405                 JZ 0x1000:0946
1000:0941  9a3a1e0010           CALLF 0x1000:1e3a
1000:0946  5d                   POP BP
1000:0947  cb                   RETF

; ==== FUNCTION FUN_1000_0948 entry=1000:0948 sig=undefined __cdecl16far FUN_1000_0948(void)
1000:0948  8cd8                 MOV AX,DS
1000:094a  90                   NOP
1000:094b  45                   INC BP
1000:094c  55                   PUSH BP
1000:094d  8bec                 MOV BP,SP
1000:094f  1e                   PUSH DS
1000:0950  8ed8                 MOV AX,DS
1000:0952  56                   PUSH SI
1000:0953  57                   PUSH DI
1000:0954  8b7608               MOV SI,word ptr [BP + 0x8]
1000:0957  8a4406               MOV AL,byte ptr [SI + 0x6]
1000:095a  a882                 TEST AL,0x82
1000:095c  746a                 JZ 0x1000:09c8
1000:095e  a840                 TEST AL,0x40
1000:0960  7566                 JNZ 0x1000:09c8
1000:0962  c744020000           MOV word ptr [SI + 0x2],0x0
1000:0967  a801                 TEST AL,0x1
1000:0969  740b                 JZ 0x1000:0976
1000:096b  a810                 TEST AL,0x10
1000:096d  7459                 JZ 0x1000:09c8
1000:096f  8b4c04               MOV CX,word ptr [SI + 0x4]
1000:0972  890c                 MOV word ptr [SI],CX
1000:0974  24fe                 AND AL,0xfe
1000:0976  0c02                 OR AL,0x2
1000:0978  24ef                 AND AL,0xef
1000:097a  884406               MOV byte ptr [SI + 0x6],AL
1000:097d  8bfe                 MOV DI,SI
1000:097f  81efb40a             SUB DI,0xab4
1000:0983  81c7540b             ADD DI,0xb54
1000:0987  33db                 XOR BX,BX
1000:0989  8a5c07               MOV BL,byte ptr [SI + 0x7]
1000:098c  a808                 TEST AL,0x8
1000:098e  754e                 JNZ 0x1000:09de
1000:0990  a804                 TEST AL,0x4
1000:0992  751f                 JNZ 0x1000:09b3
1000:0994  f60501               TEST byte ptr [DI],0x1
1000:0997  7545                 JNZ 0x1000:09de
1000:0999  833e040600           CMP word ptr [0x604],0x0
1000:099e  7431                 JZ 0x1000:09d1
1000:09a0  81febc0a             CMP SI,0xabc
1000:09a4  7406                 JZ 0x1000:09ac
1000:09a6  81fec40a             CMP SI,0xac4
1000:09aa  7525                 JNZ 0x1000:09d1
1000:09ac  f687740340           TEST byte ptr [BX + 0x374],0x40
1000:09b1  741e                 JZ 0x1000:09d1
1000:09b3  b90100               MOV CX,0x1
1000:09b6  8d7e06               LEA DI,[BP + 0x6]
1000:09b9  51                   PUSH CX
1000:09ba  57                   PUSH DI
1000:09bb  53                   PUSH BX
1000:09bc  0e                   PUSH CS
1000:09bd  e8400d               CALL 0x1000:1700
1000:09c0  83c406               ADD SP,0x6
1000:09c3  b90100               MOV CX,0x1
1000:09c6  eb3f                 JMP 0x1000:0a07
1000:09c8  b8ffff               MOV AX,0xffff
1000:09cb  804c0620             OR byte ptr [SI + 0x6],0x20
1000:09cf  eb5e                 JMP 0x1000:0a2f
1000:09d1  53                   PUSH BX
1000:09d2  56                   PUSH SI
1000:09d3  e89000               CALL 0x1000:0a66
1000:09d6  5b                   POP BX
1000:09d7  5b                   POP BX
1000:09d8  f6440608             TEST byte ptr [SI + 0x6],0x8
1000:09dc  74d5                 JZ 0x1000:09b3
1000:09de  8b0c                 MOV CX,word ptr [SI]
1000:09e0  8b5404               MOV DX,word ptr [SI + 0x4]
1000:09e3  2bca                 SUB CX,DX
1000:09e5  42                   INC DX
1000:09e6  8914                 MOV word ptr [SI],DX
1000:09e8  8b5502               MOV DX,word ptr [DI + 0x2]
1000:09eb  4a                   DEC DX
1000:09ec  895402               MOV word ptr [SI + 0x2],DX
1000:09ef  e321                 JCXZ 0x1000:0a12
1000:09f1  51                   PUSH CX
1000:09f2  51                   PUSH CX
1000:09f3  ff7404               PUSH word ptr [SI + 0x4]
1000:09f6  53                   PUSH BX
1000:09f7  0e                   PUSH CS
1000:09f8  e8050d               CALL 0x1000:1700
1000:09fb  83c406               ADD SP,0x6
1000:09fe  59                   POP CX
1000:09ff  8b7c04               MOV DI,word ptr [SI + 0x4]
1000:0a02  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0a05  8815                 MOV byte ptr [DI],DL
1000:0a07  3bc1                 CMP AX,CX
1000:0a09  75bd                 JNZ 0x1000:09c8
1000:0a0b  33c0                 XOR AX,AX
1000:0a0d  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:0a10  eb1d                 JMP 0x1000:0a2f
1000:0a12  33c0                 XOR AX,AX
1000:0a14  f687740320           TEST byte ptr [BX + 0x374],0x20
1000:0a19  74e4                 JZ 0x1000:09ff
1000:0a1b  b90200               MOV CX,0x2
1000:0a1e  51                   PUSH CX
1000:0a1f  50                   PUSH AX
1000:0a20  50                   PUSH AX
1000:0a21  53                   PUSH BX
1000:0a22  0e                   PUSH CS
1000:0a23  e82a09               CALL 0x1000:1350
1000:0a26  83c408               ADD SP,0x8
1000:0a29  33c0                 XOR AX,AX
1000:0a2b  8bc8                 MOV CX,AX
1000:0a2d  ebd0                 JMP 0x1000:09ff
1000:0a2f  5f                   POP DI
1000:0a30  5e                   POP SI
1000:0a31  83ed02               SUB BP,0x2
1000:0a34  8be5                 MOV SP,BP
1000:0a36  1f                   POP DS
1000:0a37  5d                   POP BP
1000:0a38  4d                   DEC BP
1000:0a39  cb                   RETF

; ==== FUNCTION FUN_1000_0a3a entry=1000:0a3a sig=undefined __cdecl16near FUN_1000_0a3a(void)
1000:0a3a  55                   PUSH BP
1000:0a3b  8bec                 MOV BP,SP
1000:0a3d  56                   PUSH SI
1000:0a3e  8b7604               MOV SI,word ptr [BP + 0x4]
1000:0a41  8a4406               MOV AL,byte ptr [SI + 0x6]
1000:0a44  a883                 TEST AL,0x83
1000:0a46  741b                 JZ 0x1000:0a63
1000:0a48  a808                 TEST AL,0x8
1000:0a4a  7417                 JZ 0x1000:0a63
1000:0a4c  ff7404               PUSH word ptr [SI + 0x4]
1000:0a4f  9a0a190010           CALLF 0x1000:190a
1000:0a54  59                   POP CX
1000:0a55  806406f7             AND byte ptr [SI + 0x6],0xf7
1000:0a59  33c0                 XOR AX,AX
1000:0a5b  894404               MOV word ptr [SI + 0x4],AX
1000:0a5e  8904                 MOV word ptr [SI],AX
1000:0a60  894402               MOV word ptr [SI + 0x2],AX
1000:0a63  5e                   POP SI
1000:0a64  5d                   POP BP
1000:0a65  c3                   RET

; ==== FUNCTION FUN_1000_0a66 entry=1000:0a66 sig=undefined __cdecl16near FUN_1000_0a66(void)
1000:0a66  55                   PUSH BP
1000:0a67  8bec                 MOV BP,SP
1000:0a69  56                   PUSH SI
1000:0a6a  8b7604               MOV SI,word ptr [BP + 0x4]
1000:0a6d  b80002               MOV AX,0x200
1000:0a70  50                   PUSH AX
1000:0a71  9aae180010           CALLF 0x1000:18ae
1000:0a76  59                   POP CX
1000:0a77  8bde                 MOV BX,SI
1000:0a79  81ebb40a             SUB BX,0xab4
1000:0a7d  81c3540b             ADD BX,0xb54
1000:0a81  0bc0                 OR AX,AX
1000:0a83  740b                 JZ 0x1000:0a90
1000:0a85  804c0608             OR byte ptr [SI + 0x6],0x8
1000:0a89  c747020002           MOV word ptr [BX + 0x2],0x200
1000:0a8e  eb0c                 JMP 0x1000:0a9c
1000:0a90  804c0604             OR byte ptr [SI + 0x6],0x4
1000:0a94  c747020100           MOV word ptr [BX + 0x2],0x1
1000:0a99  8d4701               LEA AX,[BX + 0x1]
1000:0a9c  8904                 MOV word ptr [SI],AX
1000:0a9e  894404               MOV word ptr [SI + 0x4],AX
1000:0aa1  c744020000           MOV word ptr [SI + 0x2],0x0
1000:0aa6  5e                   POP SI
1000:0aa7  5d                   POP BP
1000:0aa8  c3                   RET
; undefined 307 bytes at 1000:0aa9

; ==== FUNCTION FUN_1000_0bdc entry=1000:0bdc sig=undefined __cdecl16near FUN_1000_0bdc(void)
1000:0bdc  55                   PUSH BP
1000:0bdd  8bec                 MOV BP,SP
1000:0bdf  56                   PUSH SI
1000:0be0  57                   PUSH DI
1000:0be1  833e040600           CMP word ptr [0x604],0x0
1000:0be6  746c                 JZ 0x1000:0c54
1000:0be8  8b7604               MOV SI,word ptr [BP + 0x4]
1000:0beb  8bfe                 MOV DI,SI
1000:0bed  81efb40a             SUB DI,0xab4
1000:0bf1  81c7540b             ADD DI,0xb54
1000:0bf5  bbd203               MOV BX,0x3d2
1000:0bf8  81febc0a             CMP SI,0xabc
1000:0bfc  7416                 JZ 0x1000:0c14
1000:0bfe  bbd403               MOV BX,0x3d4
1000:0c01  81fec40a             CMP SI,0xac4
1000:0c05  740d                 JZ 0x1000:0c14
1000:0c07  a06e03               MOV AL,[0x36e]
1000:0c0a  384407               CMP byte ptr [SI + 0x7],AL
1000:0c0d  7245                 JC 0x1000:0c54
1000:0c0f  800d10               OR byte ptr [DI],0x10
1000:0c12  eb40                 JMP 0x1000:0c54
1000:0c14  f644060c             TEST byte ptr [SI + 0x6],0xc
1000:0c18  753a                 JNZ 0x1000:0c54
1000:0c1a  f60501               TEST byte ptr [DI],0x1
1000:0c1d  7535                 JNZ 0x1000:0c54
1000:0c1f  8b07                 MOV AX,word ptr [BX]
1000:0c21  0bc0                 OR AX,AX
1000:0c23  741b                 JZ 0x1000:0c40
1000:0c25  894404               MOV word ptr [SI + 0x4],AX
1000:0c28  8904                 MOV word ptr [SI],AX
1000:0c2a  c744020002           MOV word ptr [SI + 0x2],0x200
1000:0c2f  c745020002           MOV word ptr [DI + 0x2],0x200
1000:0c34  804c0602             OR byte ptr [SI + 0x6],0x2
1000:0c38  c60511               MOV byte ptr [DI],0x11
1000:0c3b  b80100               MOV AX,0x1
1000:0c3e  eb16                 JMP 0x1000:0c56
1000:0c40  53                   PUSH BX
1000:0c41  b80002               MOV AX,0x200
1000:0c44  50                   PUSH AX
1000:0c45  9aae180010           CALLF 0x1000:18ae
1000:0c4a  5b                   POP BX
1000:0c4b  5b                   POP BX
1000:0c4c  0bc0                 OR AX,AX
1000:0c4e  7404                 JZ 0x1000:0c54
1000:0c50  8907                 MOV word ptr [BX],AX
1000:0c52  ebd1                 JMP 0x1000:0c25
1000:0c54  33c0                 XOR AX,AX
1000:0c56  5f                   POP DI
1000:0c57  5e                   POP SI
1000:0c58  5d                   POP BP
1000:0c59  c3                   RET

; ==== FUNCTION FUN_1000_0c5a entry=1000:0c5a sig=undefined __cdecl16near FUN_1000_0c5a(void)
1000:0c5a  55                   PUSH BP
1000:0c5b  8bec                 MOV BP,SP
1000:0c5d  56                   PUSH SI
1000:0c5e  57                   PUSH DI
1000:0c5f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0c62  8bfe                 MOV DI,SI
1000:0c64  81efb40a             SUB DI,0xab4
1000:0c68  81c7540b             ADD DI,0xb54
1000:0c6c  f60510               TEST byte ptr [DI],0x10
1000:0c6f  7423                 JZ 0x1000:0c94
1000:0c71  33db                 XOR BX,BX
1000:0c73  8a5c07               MOV BL,byte ptr [SI + 0x7]
1000:0c76  f687740340           TEST byte ptr [BX + 0x374],0x40
1000:0c7b  7417                 JZ 0x1000:0c94
1000:0c7d  56                   PUSH SI
1000:0c7e  e86d00               CALL 0x1000:0cee
1000:0c81  58                   POP AX
1000:0c82  837e0400             CMP word ptr [BP + 0x4],0x0
1000:0c86  740c                 JZ 0x1000:0c94
1000:0c88  33c0                 XOR AX,AX
1000:0c8a  8805                 MOV byte ptr [DI],AL
1000:0c8c  894502               MOV word ptr [DI + 0x2],AX
1000:0c8f  8904                 MOV word ptr [SI],AX
1000:0c91  894404               MOV word ptr [SI + 0x4],AX
1000:0c94  5f                   POP DI
1000:0c95  5e                   POP SI
1000:0c96  5d                   POP BP
1000:0c97  c3                   RET

; ==== FUNCTION FUN_1000_0c98 entry=1000:0c98 sig=undefined __cdecl16far FUN_1000_0c98(void)
1000:0c98  45                   INC BP
1000:0c99  55                   PUSH BP
1000:0c9a  8bec                 MOV BP,SP
1000:0c9c  1e                   PUSH DS
1000:0c9d  56                   PUSH SI
1000:0c9e  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0ca2  7508                 JNZ 0x1000:0cac
1000:0ca4  33c0                 XOR AX,AX
1000:0ca6  50                   PUSH AX
1000:0ca7  e8d000               CALL 0x1000:0d7a
1000:0caa  eb39                 JMP 0x1000:0ce5
1000:0cac  ff7606               PUSH word ptr [BP + 0x6]
1000:0caf  e83c00               CALL 0x1000:0cee
1000:0cb2  83c402               ADD SP,0x2
1000:0cb5  0bc0                 OR AX,AX
1000:0cb7  7405                 JZ 0x1000:0cbe
1000:0cb9  b8ffff               MOV AX,0xffff
1000:0cbc  eb27                 JMP 0x1000:0ce5
1000:0cbe  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0cc1  81eeb40a             SUB SI,0xab4
1000:0cc5  81c6540b             ADD SI,0xb54
1000:0cc9  f60440               TEST byte ptr [SI],0x40
1000:0ccc  7417                 JZ 0x1000:0ce5
1000:0cce  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0cd1  2ae4                 SUB AH,AH
1000:0cd3  8a4707               MOV AL,byte ptr [BX + 0x7]
1000:0cd6  50                   PUSH AX
1000:0cd7  9a8a1f0010           CALLF 0x1000:1f8a
1000:0cdc  83c402               ADD SP,0x2
1000:0cdf  3d0100               CMP AX,0x1
1000:0ce2  f5                   CMC
1000:0ce3  1bc0                 SBB AX,AX
1000:0ce5  5e                   POP SI
1000:0ce6  8d66fe               LEA SP,[BP + -0x2]
1000:0ce9  1f                   POP DS
1000:0cea  5d                   POP BP
1000:0ceb  4d                   DEC BP
1000:0cec  cb                   RETF
; undefined 1 bytes at 1000:0ced

; ==== FUNCTION FUN_1000_0cee entry=1000:0cee sig=undefined __cdecl16near FUN_1000_0cee(void)
1000:0cee  55                   PUSH BP
1000:0cef  8bec                 MOV BP,SP
1000:0cf1  83ec02               SUB SP,0x2
1000:0cf4  57                   PUSH DI
1000:0cf5  56                   PUSH SI
1000:0cf6  33ff                 XOR DI,DI
1000:0cf8  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0cfb  8bd8                 MOV BX,AX
1000:0cfd  8bf0                 MOV SI,AX
1000:0cff  8a4f06               MOV CL,byte ptr [BX + 0x6]
1000:0d02  8bd1                 MOV DX,CX
1000:0d04  80e103               AND CL,0x3
1000:0d07  80f902               CMP CL,0x2
1000:0d0a  7547                 JNZ 0x1000:0d53
1000:0d0c  f6c208               TEST DL,0x8
1000:0d0f  750b                 JNZ 0x1000:0d1c
1000:0d11  81ebb40a             SUB BX,0xab4
1000:0d15  f687540b01           TEST byte ptr [BX + 0xb54],0x1
1000:0d1a  7437                 JZ 0x1000:0d53
1000:0d1c  8b04                 MOV AX,word ptr [SI]
1000:0d1e  2b4404               SUB AX,word ptr [SI + 0x4]
1000:0d21  8946fe               MOV word ptr [BP + -0x2],AX
1000:0d24  0bc0                 OR AX,AX
1000:0d26  7e2b                 JLE 0x1000:0d53
1000:0d28  50                   PUSH AX
1000:0d29  ff7404               PUSH word ptr [SI + 0x4]
1000:0d2c  8a4407               MOV AL,byte ptr [SI + 0x7]
1000:0d2f  2ae4                 SUB AH,AH
1000:0d31  50                   PUSH AX
1000:0d32  9a00170010           CALLF 0x1000:1700
1000:0d37  83c406               ADD SP,0x6
1000:0d3a  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:0d3d  750d                 JNZ 0x1000:0d4c
1000:0d3f  f6440680             TEST byte ptr [SI + 0x6],0x80
1000:0d43  740e                 JZ 0x1000:0d53
1000:0d45  806406fd             AND byte ptr [SI + 0x6],0xfd
1000:0d49  eb08                 JMP 0x1000:0d53
; undefined 1 bytes at 1000:0d4b
1000:0d4c  804c0620             OR byte ptr [SI + 0x6],0x20
1000:0d50  bfffff               MOV DI,0xffff
1000:0d53  8b4404               MOV AX,word ptr [SI + 0x4]
1000:0d56  8904                 MOV word ptr [SI],AX
1000:0d58  c744020000           MOV word ptr [SI + 0x2],0x0
1000:0d5d  8bc7                 MOV AX,DI
1000:0d5f  5e                   POP SI
1000:0d60  5f                   POP DI
1000:0d61  8be5                 MOV SP,BP
1000:0d63  5d                   POP BP
1000:0d64  c3                   RET
; undefined 1 bytes at 1000:0d65

; ==== FUNCTION FUN_1000_0d66 entry=1000:0d66 sig=undefined __cdecl16far FUN_1000_0d66(void)
1000:0d66  45                   INC BP
1000:0d67  55                   PUSH BP
1000:0d68  8bec                 MOV BP,SP
1000:0d6a  1e                   PUSH DS
1000:0d6b  b80100               MOV AX,0x1
1000:0d6e  50                   PUSH AX
1000:0d6f  e80800               CALL 0x1000:0d7a
1000:0d72  8d66fe               LEA SP,[BP + -0x2]
1000:0d75  1f                   POP DS
1000:0d76  5d                   POP BP
1000:0d77  4d                   DEC BP
1000:0d78  cb                   RETF
; undefined 1 bytes at 1000:0d79

; ==== FUNCTION FUN_1000_0d7a entry=1000:0d7a sig=undefined __stdcall16near FUN_1000_0d7a(void)
1000:0d7a  55                   PUSH BP
1000:0d7b  8bec                 MOV BP,SP
1000:0d7d  83ec02               SUB SP,0x2
1000:0d80  57                   PUSH DI
1000:0d81  56                   PUSH SI
1000:0d82  beb40a               MOV SI,0xab4
1000:0d85  33ff                 XOR DI,DI
1000:0d87  897efe               MOV word ptr [BP + -0x2],DI
1000:0d8a  eb20                 JMP 0x1000:0dac
1000:0d8c  837e0400             CMP word ptr [BP + 0x4],0x0
1000:0d90  7517                 JNZ 0x1000:0da9
1000:0d92  f6440602             TEST byte ptr [SI + 0x6],0x2
1000:0d96  7411                 JZ 0x1000:0da9
1000:0d98  56                   PUSH SI
1000:0d99  9a980c0010           CALLF 0x1000:0c98
1000:0d9e  83c402               ADD SP,0x2
1000:0da1  40                   INC AX
1000:0da2  7505                 JNZ 0x1000:0da9
1000:0da4  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:0da9  83c608               ADD SI,0x8
1000:0dac  3936d003             CMP word ptr [0x3d0],SI
1000:0db0  721c                 JC 0x1000:0dce
1000:0db2  837e0401             CMP word ptr [BP + 0x4],0x1
1000:0db6  75d4                 JNZ 0x1000:0d8c
1000:0db8  f6440683             TEST byte ptr [SI + 0x6],0x83
1000:0dbc  74ce                 JZ 0x1000:0d8c
1000:0dbe  56                   PUSH SI
1000:0dbf  9a980c0010           CALLF 0x1000:0c98
1000:0dc4  83c402               ADD SP,0x2
1000:0dc7  40                   INC AX
1000:0dc8  74df                 JZ 0x1000:0da9
1000:0dca  47                   INC DI
1000:0dcb  ebdc                 JMP 0x1000:0da9
; undefined 1 bytes at 1000:0dcd
1000:0dce  837e0401             CMP word ptr [BP + 0x4],0x1
1000:0dd2  7504                 JNZ 0x1000:0dd8
1000:0dd4  8bc7                 MOV AX,DI
1000:0dd6  eb03                 JMP 0x1000:0ddb
1000:0dd8  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0ddb  5e                   POP SI
1000:0ddc  5f                   POP DI
1000:0ddd  8be5                 MOV SP,BP
1000:0ddf  5d                   POP BP
1000:0de0  c20200               RET 0x2
; undefined 1333 bytes at 1000:0de3

; ==== FUNCTION FUN_1000_1318 entry=1000:1318 sig=undefined FUN_1000_1318(void)
1000:1318  8cd8                 MOV AX,DS
1000:131a  90                   NOP
1000:131b  45                   INC BP
1000:131c  55                   PUSH BP
1000:131d  8bec                 MOV BP,SP
1000:131f  1e                   PUSH DS
1000:1320  8ed8                 MOV AX,DS
1000:1322  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1325  3b1e6e03             CMP BX,word ptr [0x36e]
1000:1329  7206                 JC 0x1000:1331
1000:132b  b80009               MOV AX,0x900
1000:132e  f9                   STC
1000:132f  eb1b                 JMP 0x1000:134c
1000:1331  b43e                 MOV AH,0x3e
1000:1333  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:133a  7407                 JZ 0x1000:1343
1000:133c  9a9c003012           CALLF 0x1230:009c
1000:1341  eb02                 JMP 0x1000:1345
1000:1343  cd21                 INT 0x21
1000:1345  7205                 JC 0x1000:134c
1000:1347  c687740300           MOV byte ptr [BX + 0x374],0x0
1000:134c  e9d5f2               JMP 0x1000:0624
; undefined 1 bytes at 1000:134f

; ==== FUNCTION FUN_1000_1350 entry=1000:1350 sig=undefined FUN_1000_1350(void)
1000:1350  8cd8                 MOV AX,DS
1000:1352  90                   NOP
1000:1353  45                   INC BP
1000:1354  55                   PUSH BP
1000:1355  8bec                 MOV BP,SP
1000:1357  1e                   PUSH DS
1000:1358  8ed8                 MOV AX,DS
1000:135a  83ec04               SUB SP,0x4
1000:135d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1360  3b1e6e03             CMP BX,word ptr [0x36e]
1000:1364  7211                 JC 0x1000:1377
1000:1366  833e040600           CMP word ptr [0x604],0x0
1000:136b  740a                 JZ 0x1000:1377
1000:136d  83fb02               CMP BX,0x2
1000:1370  7705                 JA 0x1000:1377
1000:1372  b80009               MOV AX,0x900
1000:1375  eb41                 JMP 0x1000:13b8
1000:1377  833e3e0400           CMP word ptr [0x43e],0x0
1000:137c  747f                 JZ 0x1000:13fd
1000:137e  f7460a0080           TEST word ptr [BP + 0xa],0x8000
1000:1383  7478                 JZ 0x1000:13fd
1000:1385  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:1389  742a                 JZ 0x1000:13b5
1000:138b  33c9                 XOR CX,CX
1000:138d  8bd1                 MOV DX,CX
1000:138f  b80142               MOV AX,0x4201
1000:1392  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:1399  7407                 JZ 0x1000:13a2
1000:139b  9a9c003012           CALLF 0x1230:009c
1000:13a0  eb02                 JMP 0x1000:13a4
1000:13a2  cd21                 INT 0x21
1000:13a4  727b                 JC 0x1000:1421
1000:13a6  f7460c0200           TEST word ptr [BP + 0xc],0x2
1000:13ab  750e                 JNZ 0x1000:13bb
1000:13ad  034608               ADD AX,word ptr [BP + 0x8]
1000:13b0  13560a               ADC DX,word ptr [BP + 0xa]
1000:13b3  7948                 JNS 0x1000:13fd
1000:13b5  b80016               MOV AX,0x1600
1000:13b8  f9                   STC
1000:13b9  eb66                 JMP 0x1000:1421
1000:13bb  8956fc               MOV word ptr [BP + -0x4],DX
1000:13be  8946fa               MOV word ptr [BP + -0x6],AX
1000:13c1  8bd1                 MOV DX,CX
1000:13c3  b80242               MOV AX,0x4202
1000:13c6  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:13cd  7407                 JZ 0x1000:13d6
1000:13cf  9a9c003012           CALLF 0x1230:009c
1000:13d4  eb02                 JMP 0x1000:13d8
1000:13d6  cd21                 INT 0x21
1000:13d8  034608               ADD AX,word ptr [BP + 0x8]
1000:13db  13560a               ADC DX,word ptr [BP + 0xa]
1000:13de  791d                 JNS 0x1000:13fd
1000:13e0  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:13e3  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:13e6  b80042               MOV AX,0x4200
1000:13e9  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:13f0  7407                 JZ 0x1000:13f9
1000:13f2  9a9c003012           CALLF 0x1230:009c
1000:13f7  eb02                 JMP 0x1000:13fb
1000:13f9  cd21                 INT 0x21
1000:13fb  ebb8                 JMP 0x1000:13b5
1000:13fd  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1400  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1403  8a460c               MOV AL,byte ptr [BP + 0xc]
1000:1406  b442                 MOV AH,0x42
1000:1408  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:140f  7407                 JZ 0x1000:1418
1000:1411  9a9c003012           CALLF 0x1230:009c
1000:1416  eb02                 JMP 0x1000:141a
1000:1418  cd21                 INT 0x21
1000:141a  7205                 JC 0x1000:1421
1000:141c  80a77403fd           AND byte ptr [BX + 0x374],0xfd
1000:1421  e91ff2               JMP 0x1000:0643
; undefined 732 bytes at 1000:1424

; ==== FUNCTION FUN_1000_1700 entry=1000:1700 sig=undefined FUN_1000_1700(void)
1000:1700  8cd8                 MOV AX,DS
1000:1702  90                   NOP
1000:1703  45                   INC BP
1000:1704  55                   PUSH BP
1000:1705  8bec                 MOV BP,SP
1000:1707  1e                   PUSH DS
1000:1708  8ed8                 MOV AX,DS
1000:170a  83ec0a               SUB SP,0xa
1000:170d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1710  a16e03               MOV AX,[0x36e]
1000:1713  8946f4               MOV word ptr [BP + -0xc],AX
1000:1716  833e040600           CMP word ptr [0x604],0x0
1000:171b  740f                 JZ 0x1000:172c
1000:171d  a17203               MOV AX,[0x372]
1000:1720  83fb02               CMP BX,0x2
1000:1723  7707                 JA 0x1000:172c
1000:1725  8b1e6e03             MOV BX,word ptr [0x36e]
1000:1729  895e06               MOV word ptr [BP + 0x6],BX
1000:172c  3bd8                 CMP BX,AX
1000:172e  7207                 JC 0x1000:1737
1000:1730  b80009               MOV AX,0x900
1000:1733  f9                   STC
1000:1734  e90cef               JMP 0x1000:0643
1000:1737  f687740320           TEST byte ptr [BX + 0x374],0x20
1000:173c  741b                 JZ 0x1000:1759
1000:173e  b80242               MOV AX,0x4202
1000:1741  33c9                 XOR CX,CX
1000:1743  8bd1                 MOV DX,CX
1000:1745  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:174c  7407                 JZ 0x1000:1755
1000:174e  9a9c003012           CALLF 0x1230:009c
1000:1753  eb02                 JMP 0x1000:1757
1000:1755  cd21                 INT 0x21
1000:1757  72db                 JC 0x1000:1734
1000:1759  f687740380           TEST byte ptr [BX + 0x374],0x80
1000:175e  7471                 JZ 0x1000:17d1
1000:1760  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1763  1e                   PUSH DS
1000:1764  07                   POP ES
1000:1765  33c0                 XOR AX,AX
1000:1767  8946fc               MOV word ptr [BP + -0x4],AX
1000:176a  8946fa               MOV word ptr [BP + -0x6],AX
1000:176d  fc                   CLD
1000:176e  57                   PUSH DI
1000:176f  56                   PUSH SI
1000:1770  8bfa                 MOV DI,DX
1000:1772  8bf2                 MOV SI,DX
1000:1774  8966f6               MOV word ptr [BP + -0xa],SP
1000:1777  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:177a  e33a                 JCXZ 0x1000:17b6
1000:177c  b00a                 MOV AL,0xa
1000:177e  f2ae                 SCASB.REPNE ES:DI
1000:1780  754d                 JNZ 0x1000:17cf
1000:1782  9a9a180010           CALLF 0x1000:189a
1000:1787  3da800               CMP AX,0xa8
1000:178a  7647                 JBE 0x1000:17d3
1000:178c  83ec02               SUB SP,0x2
1000:178f  8bdc                 MOV BX,SP
1000:1791  ba0002               MOV DX,0x200
1000:1794  3d2802               CMP AX,0x228
1000:1797  7303                 JNC 0x1000:179c
1000:1799  ba8000               MOV DX,0x80
1000:179c  2be2                 SUB SP,DX
1000:179e  8bd4                 MOV DX,SP
1000:17a0  8bfa                 MOV DI,DX
1000:17a2  16                   PUSH SS
1000:17a3  07                   POP ES
1000:17a4  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:17a7  ac                   LODSB SI
1000:17a8  3c0a                 CMP AL,0xa
1000:17aa  740d                 JZ 0x1000:17b9
1000:17ac  3bfb                 CMP DI,BX
1000:17ae  741a                 JZ 0x1000:17ca
1000:17b0  aa                   STOSB ES:DI
1000:17b1  e2f4                 LOOP 0x1000:17a7
1000:17b3  e82400               CALL 0x1000:17da
1000:17b6  e98500               JMP 0x1000:183e
1000:17b9  b00d                 MOV AL,0xd
1000:17bb  3bfb                 CMP DI,BX
1000:17bd  7503                 JNZ 0x1000:17c2
1000:17bf  e81800               CALL 0x1000:17da
1000:17c2  aa                   STOSB ES:DI
1000:17c3  b00a                 MOV AL,0xa
1000:17c5  ff46fa               INC word ptr [BP + -0x6]
1000:17c8  ebe2                 JMP 0x1000:17ac
1000:17ca  e80d00               CALL 0x1000:17da
1000:17cd  ebe1                 JMP 0x1000:17b0
1000:17cf  5e                   POP SI
1000:17d0  5f                   POP DI
1000:17d1  eb79                 JMP 0x1000:184c
1000:17d3  b8fcff               MOV AX,0xfffc
1000:17d6  0e                   PUSH CS
1000:17d7  e81aeb               CALL 0x1000:02f4

; ==== FUNCTION FUN_1000_17da entry=1000:17da sig=undefined __cdecl16near FUN_1000_17da(void)
1000:17da  50                   PUSH AX
1000:17db  53                   PUSH BX
1000:17dc  51                   PUSH CX
1000:17dd  8bcf                 MOV CX,DI
1000:17df  2bca                 SUB CX,DX
1000:17e1  e32c                 JCXZ 0x1000:180f
1000:17e3  51                   PUSH CX
1000:17e4  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:17e7  3b5ef4               CMP BX,word ptr [BP + -0xc]
1000:17ea  7205                 JC 0x1000:17f1
1000:17ec  e87026               CALL 0x1000:3e5f
1000:17ef  eb14                 JMP 0x1000:1805
1000:17f1  b440                 MOV AH,0x40
1000:17f3  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:17fa  7407                 JZ 0x1000:1803
1000:17fc  9a9c003012           CALLF 0x1230:009c
1000:1801  eb02                 JMP 0x1000:1805
1000:1803  cd21                 INT 0x21
1000:1805  59                   POP CX
1000:1806  720d                 JC 0x1000:1815
1000:1808  0146fc               ADD word ptr [BP + -0x4],AX
1000:180b  3bc8                 CMP CX,AX
1000:180d  7706                 JA 0x1000:1815
1000:180f  59                   POP CX
1000:1810  5b                   POP BX
1000:1811  58                   POP AX
1000:1812  8bfa                 MOV DI,DX
1000:1814  c3                   RET
1000:1815  9f                   LAHF
1000:1816  83c408               ADD SP,0x8
1000:1819  837efc00             CMP word ptr [BP + -0x4],0x0
1000:181d  751f                 JNZ 0x1000:183e
1000:181f  9e                   SAHF
1000:1820  7304                 JNC 0x1000:1826
1000:1822  b409                 MOV AH,0x9
1000:1824  eb1e                 JMP 0x1000:1844
1000:1826  f687740340           TEST byte ptr [BX + 0x374],0x40
1000:182b  740b                 JZ 0x1000:1838
1000:182d  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:1830  803f1a               CMP byte ptr [BX],0x1a
1000:1833  7503                 JNZ 0x1000:1838
1000:1835  f8                   CLC
1000:1836  eb0c                 JMP 0x1000:1844
1000:1838  f9                   STC
1000:1839  b8001c               MOV AX,0x1c00
1000:183c  eb06                 JMP 0x1000:1844

; ==== FUNCTION FUN_1000_183e entry=1000:183e sig=undefined FUN_1000_183e(void)
1000:183e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1841  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:1844  8b66f6               MOV SP,word ptr [BP + -0xa]
1000:1847  5e                   POP SI
1000:1848  5f                   POP DI
1000:1849  e9f7ed               JMP 0x1000:0643

; ==== FUNCTION FUN_1000_184c entry=1000:184c sig=undefined FUN_1000_184c(void)
1000:184c  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:184f  0bc9                 OR CX,CX
1000:1851  7505                 JNZ 0x1000:1858
1000:1853  8bc1                 MOV AX,CX
1000:1855  e9ebed               JMP 0x1000:0643
1000:1858  8b5608               MOV DX,word ptr [BP + 0x8]
1000:185b  3b5ef4               CMP BX,word ptr [BP + -0xc]
1000:185e  7205                 JC 0x1000:1865
1000:1860  e8fc25               CALL 0x1000:3e5f
1000:1863  eb14                 JMP 0x1000:1879
1000:1865  b440                 MOV AH,0x40
1000:1867  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:186e  7407                 JZ 0x1000:1877
1000:1870  9a9c003012           CALLF 0x1230:009c
1000:1875  eb02                 JMP 0x1000:1879
1000:1877  cd21                 INT 0x21
1000:1879  7304                 JNC 0x1000:187f
1000:187b  b409                 MOV AH,0x9
1000:187d  ebca                 JMP 0x1000:1849
1000:187f  0bc0                 OR AX,AX
1000:1881  75c6                 JNZ 0x1000:1849
1000:1883  f687740340           TEST byte ptr [BX + 0x374],0x40
1000:1888  740a                 JZ 0x1000:1894
1000:188a  8bda                 MOV BX,DX
1000:188c  803f1a               CMP byte ptr [BX],0x1a
1000:188f  7503                 JNZ 0x1000:1894
1000:1891  f8                   CLC
1000:1892  ebb5                 JMP 0x1000:1849
1000:1894  f9                   STC
1000:1895  b8001c               MOV AX,0x1c00
1000:1898  ebaf                 JMP 0x1000:1849

; ==== FUNCTION FUN_1000_189a entry=1000:189a sig=undefined __cdecl16far FUN_1000_189a(void)
1000:189a  59                   POP CX
1000:189b  5a                   POP DX
1000:189c  a12c03               MOV AX,[0x32c]
1000:189f  3bc4                 CMP AX,SP
1000:18a1  7307                 JNC 0x1000:18aa
1000:18a3  2bc4                 SUB AX,SP
1000:18a5  f7d8                 NEG AX
1000:18a7  52                   PUSH DX
1000:18a8  51                   PUSH CX
1000:18a9  cb                   RETF
1000:18aa  33c0                 XOR AX,AX
1000:18ac  ebf9                 JMP 0x1000:18a7

; ==== FUNCTION FUN_1000_18ae entry=1000:18ae sig=undefined __cdecl16far FUN_1000_18ae(void)
1000:18ae  45                   INC BP
1000:18af  55                   PUSH BP
1000:18b0  8bec                 MOV BP,SP
1000:18b2  1e                   PUSH DS
1000:18b3  83ec02               SUB SP,0x2
1000:18b6  837e0600             CMP word ptr [BP + 0x6],0x0
1000:18ba  7505                 JNZ 0x1000:18c1
1000:18bc  c746060100           MOV word ptr [BP + 0x6],0x1
1000:18c1  b8ffff               MOV AX,0xffff
1000:18c4  50                   PUSH AX
1000:18c5  9a44003012           CALLF 0x1230:0044
1000:18ca  b82000               MOV AX,0x20
1000:18cd  50                   PUSH AX
1000:18ce  ff7606               PUSH word ptr [BP + 0x6]
1000:18d1  9a1c003012           CALLF 0x1230:001c
1000:18d6  8946fc               MOV word ptr [BP + -0x4],AX
1000:18d9  b8ffff               MOV AX,0xffff
1000:18dc  50                   PUSH AX
1000:18dd  9a48003012           CALLF 0x1230:0048
1000:18e2  837efc00             CMP word ptr [BP + -0x4],0x0
1000:18e6  7517                 JNZ 0x1000:18ff
1000:18e8  a14204               MOV AX,[0x442]
1000:18eb  0b064004             OR AX,word ptr [0x440]
1000:18ef  740e                 JZ 0x1000:18ff
1000:18f1  ff7606               PUSH word ptr [BP + 0x6]
1000:18f4  ff1e4004             CALLF [0x440]
1000:18f8  83c402               ADD SP,0x2
1000:18fb  0bc0                 OR AX,AX
1000:18fd  75c2                 JNZ 0x1000:18c1
1000:18ff  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1902  8d66fe               LEA SP,[BP + -0x2]
1000:1905  1f                   POP DS
1000:1906  5d                   POP BP
1000:1907  4d                   DEC BP
1000:1908  cb                   RETF
; undefined 1 bytes at 1000:1909

; ==== FUNCTION FUN_1000_190a entry=1000:190a sig=undefined __cdecl16far FUN_1000_190a(void)
1000:190a  45                   INC BP
1000:190b  55                   PUSH BP
1000:190c  8bec                 MOV BP,SP
1000:190e  1e                   PUSH DS
1000:190f  837e0600             CMP word ptr [BP + 0x6],0x0
1000:1913  7408                 JZ 0x1000:191d
1000:1915  ff7606               PUSH word ptr [BP + 0x6]
1000:1918  9a24003012           CALLF 0x1230:0024
1000:191d  8d66fe               LEA SP,[BP + -0x2]
1000:1920  1f                   POP DS
1000:1921  5d                   POP BP
1000:1922  4d                   DEC BP
1000:1923  cb                   RETF
; undefined 110 bytes at 1000:1924

; ==== FUNCTION FUN_1000_1992 entry=1000:1992 sig=undefined __cdecl16far FUN_1000_1992(void)
1000:1992  45                   INC BP
1000:1993  55                   PUSH BP
1000:1994  8bec                 MOV BP,SP
1000:1996  1e                   PUSH DS
1000:1997  ff7606               PUSH word ptr [BP + 0x6]
1000:199a  9a28003012           CALLF 0x1230:0028
1000:199f  8d66fe               LEA SP,[BP + -0x2]
1000:19a2  1f                   POP DS
1000:19a3  5d                   POP BP
1000:19a4  4d                   DEC BP
1000:19a5  cb                   RETF
; undefined 274 bytes at 1000:19a6

; ==== FUNCTION FUN_1000_1ab8 entry=1000:1ab8 sig=undefined __cdecl16far FUN_1000_1ab8(void)
1000:1ab8  55                   PUSH BP
1000:1ab9  8bec                 MOV BP,SP
1000:1abb  ff7606               PUSH word ptr [BP + 0x6]
1000:1abe  9a0a190010           CALLF 0x1000:190a
1000:1ac3  8be5                 MOV SP,BP
1000:1ac5  5d                   POP BP
1000:1ac6  cb                   RETF
; undefined 1 bytes at 1000:1ac7

; ==== FUNCTION FUN_1000_1ac8 entry=1000:1ac8 sig=undefined __cdecl16far FUN_1000_1ac8(void)
1000:1ac8  55                   PUSH BP
1000:1ac9  8bec                 MOV BP,SP
1000:1acb  ff7606               PUSH word ptr [BP + 0x6]
1000:1ace  9aae180010           CALLF 0x1000:18ae
1000:1ad3  8be5                 MOV SP,BP
1000:1ad5  5d                   POP BP
1000:1ad6  cb                   RETF
; undefined 1 bytes at 1000:1ad7

; ==== FUNCTION FUN_1000_1ad8 entry=1000:1ad8 sig=undefined __cdecl16far FUN_1000_1ad8(void)
1000:1ad8  55                   PUSH BP
1000:1ad9  8bec                 MOV BP,SP
1000:1adb  83ec04               SUB SP,0x4
1000:1ade  a14004               MOV AX,[0x440]
1000:1ae1  8b164204             MOV DX,word ptr [0x442]
1000:1ae5  8946fc               MOV word ptr [BP + -0x4],AX
1000:1ae8  8956fe               MOV word ptr [BP + -0x2],DX
1000:1aeb  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1aee  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1af1  a34004               MOV [0x440],AX
1000:1af4  89164204             MOV word ptr [0x442],DX
1000:1af8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1afb  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1afe  8be5                 MOV SP,BP
1000:1b00  5d                   POP BP
1000:1b01  cb                   RETF

; ==== FUNCTION FUN_1000_1b02 entry=1000:1b02 sig=undefined __cdecl16far FUN_1000_1b02(void)
1000:1b02  55                   PUSH BP
1000:1b03  8bec                 MOV BP,SP
1000:1b05  ff7608               PUSH word ptr [BP + 0x8]
1000:1b08  ff7606               PUSH word ptr [BP + 0x6]
1000:1b0b  9ad81a0010           CALLF 0x1000:1ad8
1000:1b10  8be5                 MOV SP,BP
1000:1b12  5d                   POP BP
1000:1b13  cb                   RETF

; ==== FUNCTION FUN_1000_1b14 entry=1000:1b14 sig=undefined __cdecl16far FUN_1000_1b14(void)
1000:1b14  55                   PUSH BP
1000:1b15  8bec                 MOV BP,SP
1000:1b17  8bd7                 MOV DX,DI
1000:1b19  8bde                 MOV BX,SI
1000:1b1b  8cd8                 MOV AX,DS
1000:1b1d  8ec0                 MOV AX,ES
1000:1b1f  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1b22  33c0                 XOR AX,AX
1000:1b24  b9ffff               MOV CX,0xffff
1000:1b27  f2ae                 SCASB.REPNE ES:DI
1000:1b29  8d75ff               LEA SI,[DI + -0x1]
1000:1b2c  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:1b2f  b9ffff               MOV CX,0xffff
1000:1b32  f2ae                 SCASB.REPNE ES:DI
1000:1b34  f7d1                 NOT CX
1000:1b36  2bf9                 SUB DI,CX
1000:1b38  87fe                 XCHG SI,DI
1000:1b3a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1b3d  f7c60100             TEST SI,0x1
1000:1b41  7402                 JZ 0x1000:1b45
1000:1b43  a4                   MOVSB ES:DI,SI
1000:1b44  49                   DEC CX
1000:1b45  d1e9                 SHR CX,0x1
1000:1b47  f3a5                 MOVSW.REP ES:DI,SI
1000:1b49  13c9                 ADC CX,CX
1000:1b4b  f3a4                 MOVSB.REP ES:DI,SI
1000:1b4d  8bf3                 MOV SI,BX
1000:1b4f  8bfa                 MOV DI,DX
1000:1b51  5d                   POP BP
1000:1b52  cb                   RETF
; undefined 1 bytes at 1000:1b53

; ==== FUNCTION FUN_1000_1b54 entry=1000:1b54 sig=undefined __cdecl16far FUN_1000_1b54(void)
1000:1b54  55                   PUSH BP
1000:1b55  8bec                 MOV BP,SP
1000:1b57  8bd7                 MOV DX,DI
1000:1b59  8bde                 MOV BX,SI
1000:1b5b  8b7608               MOV SI,word ptr [BP + 0x8]
1000:1b5e  8bfe                 MOV DI,SI
1000:1b60  8cd8                 MOV AX,DS
1000:1b62  8ec0                 MOV AX,ES
1000:1b64  33c0                 XOR AX,AX
1000:1b66  b9ffff               MOV CX,0xffff
1000:1b69  f2ae                 SCASB.REPNE ES:DI
1000:1b6b  f7d1                 NOT CX
1000:1b6d  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1b70  8bc7                 MOV AX,DI
1000:1b72  a801                 TEST AL,0x1
1000:1b74  7402                 JZ 0x1000:1b78
1000:1b76  a4                   MOVSB ES:DI,SI
1000:1b77  49                   DEC CX
1000:1b78  d1e9                 SHR CX,0x1
1000:1b7a  f3a5                 MOVSW.REP ES:DI,SI
1000:1b7c  13c9                 ADC CX,CX
1000:1b7e  f3a4                 MOVSB.REP ES:DI,SI
1000:1b80  8bf3                 MOV SI,BX
1000:1b82  8bfa                 MOV DI,DX
1000:1b84  5d                   POP BP
1000:1b85  cb                   RETF

; ==== FUNCTION FUN_1000_1b86 entry=1000:1b86 sig=undefined __cdecl16far FUN_1000_1b86(void)
1000:1b86  55                   PUSH BP
1000:1b87  8bec                 MOV BP,SP
1000:1b89  8bd7                 MOV DX,DI
1000:1b8b  8bde                 MOV BX,SI
1000:1b8d  8cd8                 MOV AX,DS
1000:1b8f  8ec0                 MOV AX,ES
1000:1b91  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1b94  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:1b97  33c0                 XOR AX,AX
1000:1b99  b9ffff               MOV CX,0xffff
1000:1b9c  f2ae                 SCASB.REPNE ES:DI
1000:1b9e  f7d1                 NOT CX
1000:1ba0  2bf9                 SUB DI,CX
1000:1ba2  f3a6                 CMPSB.REPE ES:DI,SI
1000:1ba4  7405                 JZ 0x1000:1bab
1000:1ba6  1bc0                 SBB AX,AX
1000:1ba8  83d8ff               SBB AX,-0x1
1000:1bab  8bf3                 MOV SI,BX
1000:1bad  8bfa                 MOV DI,DX
1000:1baf  5d                   POP BP
1000:1bb0  cb                   RETF
; undefined 1 bytes at 1000:1bb1

; ==== FUNCTION FUN_1000_1bb2 entry=1000:1bb2 sig=undefined __cdecl16far FUN_1000_1bb2(void)
1000:1bb2  55                   PUSH BP
1000:1bb3  8bec                 MOV BP,SP
1000:1bb5  8bd7                 MOV DX,DI
1000:1bb7  8cd8                 MOV AX,DS
1000:1bb9  8ec0                 MOV AX,ES
1000:1bbb  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1bbe  33c0                 XOR AX,AX
1000:1bc0  b9ffff               MOV CX,0xffff
1000:1bc3  f2ae                 SCASB.REPNE ES:DI
1000:1bc5  f7d1                 NOT CX
1000:1bc7  49                   DEC CX
1000:1bc8  91                   XCHG AX,CX
1000:1bc9  8bfa                 MOV DI,DX
1000:1bcb  5d                   POP BP
1000:1bcc  cb                   RETF
; undefined 59 bytes at 1000:1bcd

; ==== FUNCTION thunk_FUN_1000_1c58 entry=1000:1c08 sig=undefined __cdecl16far thunk_FUN_1000_1c58(void)
1000:1c08  e94d00               JMP 0x1000:1c58
; undefined 1 bytes at 1000:1c0b

; ==== FUNCTION FUN_1000_1c0c entry=1000:1c0c sig=undefined __cdecl16far FUN_1000_1c0c(void)
1000:1c0c  45                   INC BP
1000:1c0d  55                   PUSH BP
1000:1c0e  8bec                 MOV BP,SP
1000:1c10  1e                   PUSH DS
1000:1c11  57                   PUSH DI
1000:1c12  56                   PUSH SI
1000:1c13  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1c16  eb01                 JMP 0x1000:1c19
1000:1c18  46                   INC SI
1000:1c19  8a04                 MOV AL,byte ptr [SI]
1000:1c1b  98                   CBW
1000:1c1c  8bd8                 MOV BX,AX
1000:1c1e  f687690408           TEST byte ptr [BX + 0x469],0x8
1000:1c23  75f3                 JNZ 0x1000:1c18
1000:1c25  33c0                 XOR AX,AX
1000:1c27  50                   PUSH AX
1000:1c28  50                   PUSH AX
1000:1c29  56                   PUSH SI
1000:1c2a  9ab21b0010           CALLF 0x1000:1bb2
1000:1c2f  83c402               ADD SP,0x2
1000:1c32  50                   PUSH AX
1000:1c33  56                   PUSH SI
1000:1c34  9a723d0010           CALLF 0x1000:3d72
1000:1c39  83c408               ADD SP,0x8
1000:1c3c  8bd8                 MOV BX,AX
1000:1c3e  b80017               MOV AX,0x1700
1000:1c41  56                   PUSH SI
1000:1c42  8bf8                 MOV DI,AX
1000:1c44  8d7708               LEA SI,[BX + 0x8]
1000:1c47  1e                   PUSH DS
1000:1c48  07                   POP ES
1000:1c49  a5                   MOVSW ES:DI,SI
1000:1c4a  a5                   MOVSW ES:DI,SI
1000:1c4b  a5                   MOVSW ES:DI,SI
1000:1c4c  a5                   MOVSW ES:DI,SI
1000:1c4d  5e                   POP SI
1000:1c4e  5e                   POP SI
1000:1c4f  5f                   POP DI
1000:1c50  8d66fe               LEA SP,[BP + -0x2]
1000:1c53  1f                   POP DS
1000:1c54  5d                   POP BP
1000:1c55  4d                   DEC BP
1000:1c56  cb                   RETF
; undefined 1 bytes at 1000:1c57

; ==== FUNCTION FUN_1000_1c58 entry=1000:1c58 sig=undefined __cdecl16far FUN_1000_1c58(void)
1000:1c58  55                   PUSH BP
1000:1c59  8bec                 MOV BP,SP
1000:1c5b  57                   PUSH DI
1000:1c5c  56                   PUSH SI
1000:1c5d  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1c60  33c0                 XOR AX,AX
1000:1c62  99                   CWD
1000:1c63  33db                 XOR BX,BX
1000:1c65  ac                   LODSB SI
1000:1c66  3c20                 CMP AL,0x20
1000:1c68  74fb                 JZ 0x1000:1c65
1000:1c6a  3c09                 CMP AL,0x9
1000:1c6c  74f7                 JZ 0x1000:1c65
1000:1c6e  50                   PUSH AX
1000:1c6f  3c2d                 CMP AL,0x2d
1000:1c71  7404                 JZ 0x1000:1c77
1000:1c73  3c2b                 CMP AL,0x2b
1000:1c75  7501                 JNZ 0x1000:1c78
1000:1c77  ac                   LODSB SI
1000:1c78  3c39                 CMP AL,0x39
1000:1c7a  771f                 JA 0x1000:1c9b
1000:1c7c  2c30                 SUB AL,0x30
1000:1c7e  721b                 JC 0x1000:1c9b
1000:1c80  d1e3                 SHL BX,0x1
1000:1c82  d1d2                 RCL DX,0x1
1000:1c84  8bcb                 MOV CX,BX
1000:1c86  8bfa                 MOV DI,DX
1000:1c88  d1e3                 SHL BX,0x1
1000:1c8a  d1d2                 RCL DX,0x1
1000:1c8c  d1e3                 SHL BX,0x1
1000:1c8e  d1d2                 RCL DX,0x1
1000:1c90  03d9                 ADD BX,CX
1000:1c92  13d7                 ADC DX,DI
1000:1c94  03d8                 ADD BX,AX
1000:1c96  83d200               ADC DX,0x0
1000:1c99  ebdc                 JMP 0x1000:1c77
1000:1c9b  58                   POP AX
1000:1c9c  3c2d                 CMP AL,0x2d
1000:1c9e  93                   XCHG AX,BX
1000:1c9f  7507                 JNZ 0x1000:1ca8
1000:1ca1  f7d8                 NEG AX
1000:1ca3  83d200               ADC DX,0x0
1000:1ca6  f7da                 NEG DX
1000:1ca8  5e                   POP SI
1000:1ca9  5f                   POP DI
1000:1caa  5d                   POP BP
1000:1cab  cb                   RETF

; ==== FUNCTION FUN_1000_1cac entry=1000:1cac sig=undefined FUN_1000_1cac(void)
1000:1cac  55                   PUSH BP
1000:1cad  8bec                 MOV BP,SP
1000:1caf  56                   PUSH SI
1000:1cb0  57                   PUSH DI
1000:1cb1  b301                 MOV BL,0x1
1000:1cb3  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1cb6  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1cb9  33d2                 XOR DX,DX
1000:1cbb  83f90a               CMP CX,0xa
1000:1cbe  7501                 JNZ 0x1000:1cc1
1000:1cc0  99                   CWD
1000:1cc1  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:1cc4  e98508               JMP 0x1000:254c
; undefined 1 bytes at 1000:1cc7

; ==== FUNCTION FUN_1000_1cc8 entry=1000:1cc8 sig=undefined __cdecl16far FUN_1000_1cc8(void)
1000:1cc8  45                   INC BP
1000:1cc9  55                   PUSH BP
1000:1cca  8bec                 MOV BP,SP
1000:1ccc  1e                   PUSH DS
1000:1ccd  83ec06               SUB SP,0x6
1000:1cd0  56                   PUSH SI
1000:1cd1  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:1cd4  8b7706               MOV SI,word ptr [BX + 0x6]
1000:1cd7  c45e06               LES BX,[BP + 0x6]
1000:1cda  26c60730             MOV byte ptr ES:[BX],0x30
1000:1cde  8d4701               LEA AX,[BX + 0x1]
1000:1ce1  8946fa               MOV word ptr [BP + -0x6],AX
1000:1ce4  8c46fc               MOV word ptr [BP + -0x4],ES
1000:1ce7  eb23                 JMP 0x1000:1d0c
; undefined 1 bytes at 1000:1ce9
1000:1cea  803c00               CMP byte ptr [SI],0x0
1000:1ced  7409                 JZ 0x1000:1cf8
1000:1cef  8a04                 MOV AL,byte ptr [SI]
1000:1cf1  98                   CBW
1000:1cf2  8946f8               MOV word ptr [BP + -0x8],AX
1000:1cf5  46                   INC SI
1000:1cf6  eb05                 JMP 0x1000:1cfd
1000:1cf8  c746f83000           MOV word ptr [BP + -0x8],0x30
1000:1cfd  8a46f8               MOV AL,byte ptr [BP + -0x8]
1000:1d00  c45efa               LES BX,[BP + -0x6]
1000:1d03  ff46fa               INC word ptr [BP + -0x6]
1000:1d06  268807               MOV byte ptr ES:[BX],AL
1000:1d09  ff4e0a               DEC word ptr [BP + 0xa]
1000:1d0c  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1d10  7fd8                 JG 0x1000:1cea
1000:1d12  c45efa               LES BX,[BP + -0x6]
1000:1d15  26c60700             MOV byte ptr ES:[BX],0x0
1000:1d19  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1d1d  7c1a                 JL 0x1000:1d39
1000:1d1f  803c35               CMP byte ptr [SI],0x35
1000:1d22  7c15                 JL 0x1000:1d39
1000:1d24  eb04                 JMP 0x1000:1d2a
1000:1d26  26c60730             MOV byte ptr ES:[BX],0x30
1000:1d2a  ff4efa               DEC word ptr [BP + -0x6]
1000:1d2d  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:1d30  26803f39             CMP byte ptr ES:[BX],0x39
1000:1d34  74f0                 JZ 0x1000:1d26
1000:1d36  26fe07               INC byte ptr ES:[BX]
1000:1d39  c45e06               LES BX,[BP + 0x6]
1000:1d3c  26803f31             CMP byte ptr ES:[BX],0x31
1000:1d40  7508                 JNZ 0x1000:1d4a
1000:1d42  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:1d45  ff4702               INC word ptr [BX + 0x2]
1000:1d48  eb0f                 JMP 0x1000:1d59
1000:1d4a  8d4701               LEA AX,[BX + 0x1]
1000:1d4d  06                   PUSH ES
1000:1d4e  50                   PUSH AX
1000:1d4f  06                   PUSH ES
1000:1d50  53                   PUSH BX
1000:1d51  9aae290010           CALLF 0x1000:29ae
1000:1d56  83c408               ADD SP,0x8
1000:1d59  5e                   POP SI
1000:1d5a  8d66fe               LEA SP,[BP + -0x2]
1000:1d5d  1f                   POP DS
1000:1d5e  5d                   POP BP
1000:1d5f  4d                   DEC BP
1000:1d60  cb                   RETF
; undefined 49 bytes at 1000:1d61

; ==== FUNCTION FUN_1000_1d92 entry=1000:1d92 sig=undefined __cdecl16far FUN_1000_1d92(void)
1000:1d92  8cd8                 MOV AX,DS
1000:1d94  90                   NOP
1000:1d95  45                   INC BP
1000:1d96  55                   PUSH BP
1000:1d97  8bec                 MOV BP,SP
1000:1d99  1e                   PUSH DS
1000:1d9a  8ed8                 MOV AX,DS
1000:1d9c  b80000               MOV AX,0x0
1000:1d9f  50                   PUSH AX
1000:1da0  1e                   PUSH DS
1000:1da1  b8660d               MOV AX,0xd66
1000:1da4  50                   PUSH AX
1000:1da5  9abc003012           CALLF 0x1230:00bc
1000:1daa  83ed02               SUB BP,0x2
1000:1dad  8be5                 MOV SP,BP
1000:1daf  1f                   POP DS
1000:1db0  5d                   POP BP
1000:1db1  4d                   DEC BP
1000:1db2  cb                   RETF
; undefined 103 bytes at 1000:1db3

; ==== FUNCTION FUN_1000_1e1a entry=1000:1e1a sig=undefined __stdcall16far FUN_1000_1e1a(void)
1000:1e1a  55                   PUSH BP
1000:1e1b  8bec                 MOV BP,SP
1000:1e1d  53                   PUSH BX
1000:1e1e  51                   PUSH CX
1000:1e1f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1e22  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1e25  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:1e28  b9a400               MOV CX,0xa4
1000:1e2b  d3ea                 SHR DX,CL
1000:1e2d  d3eb                 SHR BX,CL
1000:1e2f  2b460a               SUB AX,word ptr [BP + 0xa]
1000:1e32  1bd3                 SBB DX,BX
1000:1e34  59                   POP CX
1000:1e35  5b                   POP BX
1000:1e36  5d                   POP BP
1000:1e37  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1e3a entry=1000:1e3a sig=undefined __cdecl16far FUN_1000_1e3a(void)
1000:1e3a  45                   INC BP
1000:1e3b  55                   PUSH BP
1000:1e3c  8bec                 MOV BP,SP
1000:1e3e  1e                   PUSH DS
1000:1e3f  57                   PUSH DI
1000:1e40  56                   PUSH SI
1000:1e41  33ff                 XOR DI,DI
1000:1e43  393e0406             CMP word ptr [0x604],DI
1000:1e47  7405                 JZ 0x1000:1e4e
1000:1e49  becc0a               MOV SI,0xacc
1000:1e4c  eb09                 JMP 0x1000:1e57
1000:1e4e  beb40a               MOV SI,0xab4
1000:1e51  eb04                 JMP 0x1000:1e57
; undefined 1 bytes at 1000:1e53
1000:1e54  83c608               ADD SI,0x8
1000:1e57  3936d003             CMP word ptr [0x3d0],SI
1000:1e5b  720f                 JC 0x1000:1e6c
1000:1e5d  56                   PUSH SI
1000:1e5e  9aa6060010           CALLF 0x1000:06a6
1000:1e63  83c402               ADD SP,0x2
1000:1e66  40                   INC AX
1000:1e67  74eb                 JZ 0x1000:1e54
1000:1e69  47                   INC DI
1000:1e6a  ebe8                 JMP 0x1000:1e54
1000:1e6c  8bc7                 MOV AX,DI
1000:1e6e  5e                   POP SI
1000:1e6f  5f                   POP DI
1000:1e70  8d66fe               LEA SP,[BP + -0x2]
1000:1e73  1f                   POP DS
1000:1e74  5d                   POP BP
1000:1e75  4d                   DEC BP
1000:1e76  cb                   RETF
; undefined 275 bytes at 1000:1e77

; ==== FUNCTION FUN_1000_1f8a entry=1000:1f8a sig=undefined __cdecl16far FUN_1000_1f8a(void)
1000:1f8a  45                   INC BP
1000:1f8b  55                   PUSH BP
1000:1f8c  8bec                 MOV BP,SP
1000:1f8e  1e                   PUSH DS
1000:1f8f  57                   PUSH DI
1000:1f90  56                   PUSH SI
1000:1f91  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1f94  0bf6                 OR SI,SI
1000:1f96  7c06                 JL 0x1000:1f9e
1000:1f98  39367203             CMP word ptr [0x372],SI
1000:1f9c  7f0c                 JG 0x1000:1faa
1000:1f9e  c7065c030900         MOV word ptr [0x35c],0x9
1000:1fa4  b8ffff               MOV AX,0xffff
1000:1fa7  eb48                 JMP 0x1000:1ff1
; undefined 1 bytes at 1000:1fa9
1000:1faa  833e040600           CMP word ptr [0x604],0x0
1000:1faf  740f                 JZ 0x1000:1fc0
1000:1fb1  39366e03             CMP word ptr [0x36e],SI
1000:1fb5  7e05                 JLE 0x1000:1fbc
1000:1fb7  83fe02               CMP SI,0x2
1000:1fba  7f04                 JG 0x1000:1fc0
1000:1fbc  33c0                 XOR AX,AX
1000:1fbe  eb31                 JMP 0x1000:1ff1
1000:1fc0  a06603               MOV AL,[0x366]
1000:1fc3  8a266703             MOV AH,byte ptr [0x367]
1000:1fc7  3d1e03               CMP AX,0x31e
1000:1fca  7cf0                 JL 0x1000:1fbc
1000:1fcc  f684740301           TEST byte ptr [SI + 0x374],0x1
1000:1fd1  7413                 JZ 0x1000:1fe6
1000:1fd3  56                   PUSH SI
1000:1fd4  9a2e270010           CALLF 0x1000:272e
1000:1fd9  83c402               ADD SP,0x2
1000:1fdc  8bf8                 MOV DI,AX
1000:1fde  0bf8                 OR DI,AX
1000:1fe0  740d                 JZ 0x1000:1fef
1000:1fe2  893e6c03             MOV word ptr [0x36c],DI
1000:1fe6  c7065c030900         MOV word ptr [0x35c],0x9
1000:1fec  bfffff               MOV DI,0xffff
1000:1fef  8bc7                 MOV AX,DI
1000:1ff1  5e                   POP SI
1000:1ff2  5f                   POP DI
1000:1ff3  8d66fe               LEA SP,[BP + -0x2]
1000:1ff6  1f                   POP DS
1000:1ff7  5d                   POP BP
1000:1ff8  4d                   DEC BP
1000:1ff9  cb                   RETF

; ==== FUNCTION FUN_1000_1ffa entry=1000:1ffa sig=undefined FUN_1000_1ffa(void)
1000:1ffa  8cd8                 MOV AX,DS
1000:1ffc  90                   NOP
1000:1ffd  45                   INC BP
1000:1ffe  55                   PUSH BP
1000:1fff  8bec                 MOV BP,SP
1000:2001  1e                   PUSH DS
1000:2002  8ed8                 MOV AX,DS
1000:2004  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2007  833e040600           CMP word ptr [0x604],0x0
1000:200c  7405                 JZ 0x1000:2013
1000:200e  83fb02               CMP BX,0x2
1000:2011  7606                 JBE 0x1000:2019
1000:2013  3b1e6e03             CMP BX,word ptr [0x36e]
1000:2017  7206                 JC 0x1000:201f
1000:2019  b80009               MOV AX,0x900
1000:201c  f9                   STC
1000:201d  eb43                 JMP 0x1000:2062
1000:201f  b445                 MOV AH,0x45
1000:2021  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:2028  7407                 JZ 0x1000:2031
1000:202a  9a9c003012           CALLF 0x1230:009c
1000:202f  eb02                 JMP 0x1000:2033
1000:2031  cd21                 INT 0x21
1000:2033  722d                 JC 0x1000:2062
1000:2035  3b066e03             CMP AX,word ptr [0x36e]
1000:2039  721c                 JC 0x1000:2057
1000:203b  8bd8                 MOV BX,AX
1000:203d  b43e                 MOV AH,0x3e
1000:203f  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:2046  7407                 JZ 0x1000:204f
1000:2048  9a9c003012           CALLF 0x1230:009c
1000:204d  eb02                 JMP 0x1000:2051
1000:204f  cd21                 INT 0x21
1000:2051  b80018               MOV AX,0x1800
1000:2054  f9                   STC
1000:2055  eb0b                 JMP 0x1000:2062
1000:2057  8a8f7403             MOV CL,byte ptr [BX + 0x374]
1000:205b  8bd8                 MOV BX,AX
1000:205d  888f7403             MOV byte ptr [BX + 0x374],CL
1000:2061  f8                   CLC
1000:2062  e9dee5               JMP 0x1000:0643
; undefined 235 bytes at 1000:2065

; ==== FUNCTION FUN_1000_2150 entry=1000:2150 sig=undefined __cdecl16far FUN_1000_2150(void)
1000:2150  8cd8                 MOV AX,DS
1000:2152  90                   NOP
1000:2153  45                   INC BP
1000:2154  55                   PUSH BP
1000:2155  8bec                 MOV BP,SP
1000:2157  1e                   PUSH DS
1000:2158  8ed8                 MOV AX,DS
1000:215a  b42a                 MOV AH,0x2a
1000:215c  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:2163  7407                 JZ 0x1000:216c
1000:2165  9a9c003012           CALLF 0x1230:009c
1000:216a  eb02                 JMP 0x1000:216e
1000:216c  cd21                 INT 0x21
1000:216e  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2171  81e9d007             SUB CX,0x7d0
1000:2175  7303                 JNC 0x1000:217a
1000:2177  83c164               ADD CX,0x64
1000:217a  b82f00               MOV AX,0x2f
1000:217d  886708               MOV byte ptr [BX + 0x8],AH
1000:2180  884702               MOV byte ptr [BX + 0x2],AL
1000:2183  884705               MOV byte ptr [BX + 0x5],AL
1000:2186  8ac6                 MOV AL,DH
1000:2188  98                   CBW
1000:2189  b50a                 MOV CH,0xa
1000:218b  f6f5                 DIV CH
1000:218d  053030               ADD AX,0x3030
1000:2190  8907                 MOV word ptr [BX],AX
1000:2192  8ac2                 MOV AL,DL
1000:2194  98                   CBW
1000:2195  f6f5                 DIV CH
1000:2197  053030               ADD AX,0x3030
1000:219a  894703               MOV word ptr [BX + 0x3],AX
1000:219d  8ac1                 MOV AL,CL
1000:219f  32e4                 XOR AH,AH
1000:21a1  f6f5                 DIV CH
1000:21a3  053030               ADD AX,0x3030
1000:21a6  894706               MOV word ptr [BX + 0x6],AX
1000:21a9  93                   XCHG AX,BX
1000:21aa  83ed02               SUB BP,0x2
1000:21ad  8be5                 MOV SP,BP
1000:21af  1f                   POP DS
1000:21b0  5d                   POP BP
1000:21b1  4d                   DEC BP
1000:21b2  cb                   RETF
; undefined 1 bytes at 1000:21b3

; ==== FUNCTION FUN_1000_21b4 entry=1000:21b4 sig=undefined __cdecl16far FUN_1000_21b4(void)
1000:21b4  55                   PUSH BP
1000:21b5  8bec                 MOV BP,SP
1000:21b7  57                   PUSH DI
1000:21b8  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:21bb  1e                   PUSH DS
1000:21bc  07                   POP ES
1000:21bd  8bdf                 MOV BX,DI
1000:21bf  33c0                 XOR AX,AX
1000:21c1  b9ffff               MOV CX,0xffff
1000:21c4  f2ae                 SCASB.REPNE ES:DI
1000:21c6  f7d1                 NOT CX
1000:21c8  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:21cb  8bfb                 MOV DI,BX
1000:21cd  f2ae                 SCASB.REPNE ES:DI
1000:21cf  7404                 JZ 0x1000:21d5
1000:21d1  33c0                 XOR AX,AX
1000:21d3  eb03                 JMP 0x1000:21d8
1000:21d5  8d45ff               LEA AX,[DI + -0x1]
1000:21d8  5f                   POP DI
1000:21d9  8be5                 MOV SP,BP
1000:21db  5d                   POP BP
1000:21dc  cb                   RETF
; undefined 67 bytes at 1000:21dd

; ==== FUNCTION FUN_1000_2220 entry=1000:2220 sig=undefined __cdecl16far FUN_1000_2220(void)
1000:2220  8cd8                 MOV AX,DS
1000:2222  90                   NOP
1000:2223  45                   INC BP
1000:2224  55                   PUSH BP
1000:2225  8bec                 MOV BP,SP
1000:2227  1e                   PUSH DS
1000:2228  8ed8                 MOV AX,DS
1000:222a  57                   PUSH DI
1000:222b  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:222e  57                   PUSH DI
1000:222f  9ab21b0010           CALLF 0x1000:1bb2
1000:2234  40                   INC AX
1000:2235  50                   PUSH AX
1000:2236  9aae180010           CALLF 0x1000:18ae
1000:223b  5b                   POP BX
1000:223c  0bc0                 OR AX,AX
1000:223e  7503                 JNZ 0x1000:2243
1000:2240  5b                   POP BX
1000:2241  eb09                 JMP 0x1000:224c
1000:2243  50                   PUSH AX
1000:2244  9a541b0010           CALLF 0x1000:1b54
1000:2249  83c404               ADD SP,0x4
1000:224c  5f                   POP DI
1000:224d  83ed02               SUB BP,0x2
1000:2250  8be5                 MOV SP,BP
1000:2252  1f                   POP DS
1000:2253  5d                   POP BP
1000:2254  4d                   DEC BP
1000:2255  cb                   RETF

; ==== FUNCTION FUN_1000_2256 entry=1000:2256 sig=undefined __cdecl16far FUN_1000_2256(void)
1000:2256  55                   PUSH BP
1000:2257  8bec                 MOV BP,SP
1000:2259  57                   PUSH DI
1000:225a  1e                   PUSH DS
1000:225b  07                   POP ES
1000:225c  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:225f  33c0                 XOR AX,AX
1000:2261  b9ffff               MOV CX,0xffff
1000:2264  f2ae                 SCASB.REPNE ES:DI
1000:2266  f7d1                 NOT CX
1000:2268  4f                   DEC DI
1000:2269  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:226c  fd                   STD
1000:226d  f2ae                 SCASB.REPNE ES:DI
1000:226f  7404                 JZ 0x1000:2275
1000:2271  33c0                 XOR AX,AX
1000:2273  eb03                 JMP 0x1000:2278
1000:2275  8d4501               LEA AX,[DI + 0x1]
1000:2278  fc                   CLD
1000:2279  5f                   POP DI
1000:227a  8be5                 MOV SP,BP
1000:227c  5d                   POP BP
1000:227d  cb                   RETF

; ==== FUNCTION FUN_1000_227e entry=1000:227e sig=undefined __cdecl16far FUN_1000_227e(void)
1000:227e  55                   PUSH BP
1000:227f  8bec                 MOV BP,SP
1000:2281  57                   PUSH DI
1000:2282  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:2285  1e                   PUSH DS
1000:2286  07                   POP ES
1000:2287  8bd7                 MOV DX,DI
1000:2289  33c0                 XOR AX,AX
1000:228b  b9ffff               MOV CX,0xffff
1000:228e  f2ae                 SCASB.REPNE ES:DI
1000:2290  f7d1                 NOT CX
1000:2292  49                   DEC CX
1000:2293  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:2296  8bfa                 MOV DI,DX
1000:2298  f3aa                 STOSB.REP ES:DI
1000:229a  8bc2                 MOV AX,DX
1000:229c  5f                   POP DI
1000:229d  8be5                 MOV SP,BP
1000:229f  5d                   POP BP
1000:22a0  cb                   RETF
; undefined 1 bytes at 1000:22a1

; ==== FUNCTION FUN_1000_22a2 entry=1000:22a2 sig=undefined __cdecl16far FUN_1000_22a2(void)
1000:22a2  55                   PUSH BP
1000:22a3  8bec                 MOV BP,SP
1000:22a5  83ec20               SUB SP,0x20
1000:22a8  56                   PUSH SI
1000:22a9  57                   PUSH DI
1000:22aa  8b7608               MOV SI,word ptr [BP + 0x8]
1000:22ad  8cd0                 MOV AX,SS
1000:22af  8ec0                 MOV AX,ES
1000:22b1  b91000               MOV CX,0x10
1000:22b4  33c0                 XOR AX,AX
1000:22b6  8d7ee0               LEA DI,[BP + -0x20]
1000:22b9  f3ab                 STOSW.REP ES:DI
1000:22bb  ac                   LODSB SI
1000:22bc  0ac0                 OR AL,AL
1000:22be  7414                 JZ 0x1000:22d4
1000:22c0  8bf8                 MOV DI,AX
1000:22c2  8bc8                 MOV CX,AX
1000:22c4  b001                 MOV AL,0x1
1000:22c6  80e107               AND CL,0x7
1000:22c9  d2e0                 SHL AL,CL
1000:22cb  b103                 MOV CL,0x3
1000:22cd  d3ef                 SHR DI,CL
1000:22cf  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:22d2  ebe7                 JMP 0x1000:22bb
1000:22d4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:22d7  bbffff               MOV BX,0xffff
1000:22da  43                   INC BX
1000:22db  ac                   LODSB SI
1000:22dc  25ff00               AND AX,0xff
1000:22df  7414                 JZ 0x1000:22f5
1000:22e1  8bf8                 MOV DI,AX
1000:22e3  8bc8                 MOV CX,AX
1000:22e5  b001                 MOV AL,0x1
1000:22e7  80e107               AND CL,0x7
1000:22ea  d2e0                 SHL AL,CL
1000:22ec  b103                 MOV CL,0x3
1000:22ee  d3ef                 SHR DI,CL
1000:22f0  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:22f3  74e5                 JZ 0x1000:22da
1000:22f5  93                   XCHG AX,BX
1000:22f6  5f                   POP DI
1000:22f7  5e                   POP SI
1000:22f8  8be5                 MOV SP,BP
1000:22fa  5d                   POP BP
1000:22fb  cb                   RETF

; ==== FUNCTION FUN_1000_22fc entry=1000:22fc sig=undefined __cdecl16far FUN_1000_22fc(void)
1000:22fc  55                   PUSH BP
1000:22fd  8bec                 MOV BP,SP
1000:22ff  83ec20               SUB SP,0x20
1000:2302  56                   PUSH SI
1000:2303  57                   PUSH DI
1000:2304  8b7608               MOV SI,word ptr [BP + 0x8]
1000:2307  8cd0                 MOV AX,SS
1000:2309  8ec0                 MOV AX,ES
1000:230b  b91000               MOV CX,0x10
1000:230e  33c0                 XOR AX,AX
1000:2310  8d7ee0               LEA DI,[BP + -0x20]
1000:2313  f3ab                 STOSW.REP ES:DI
1000:2315  ac                   LODSB SI
1000:2316  0ac0                 OR AL,AL
1000:2318  7414                 JZ 0x1000:232e
1000:231a  8bf8                 MOV DI,AX
1000:231c  8bc8                 MOV CX,AX
1000:231e  b001                 MOV AL,0x1
1000:2320  80e107               AND CL,0x7
1000:2323  d2e0                 SHL AL,CL
1000:2325  b103                 MOV CL,0x3
1000:2327  d3ef                 SHR DI,CL
1000:2329  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:232c  ebe7                 JMP 0x1000:2315
1000:232e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2331  ac                   LODSB SI
1000:2332  25ff00               AND AX,0xff
1000:2335  7417                 JZ 0x1000:234e
1000:2337  8bf8                 MOV DI,AX
1000:2339  8bc8                 MOV CX,AX
1000:233b  b001                 MOV AL,0x1
1000:233d  80e107               AND CL,0x7
1000:2340  d2e0                 SHL AL,CL
1000:2342  b103                 MOV CL,0x3
1000:2344  d3ef                 SHR DI,CL
1000:2346  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:2349  74e6                 JZ 0x1000:2331
1000:234b  8d44ff               LEA AX,[SI + -0x1]
1000:234e  5f                   POP DI
1000:234f  5e                   POP SI
1000:2350  8be5                 MOV SP,BP
1000:2352  5d                   POP BP
1000:2353  cb                   RETF

; ==== FUNCTION FUN_1000_2354 entry=1000:2354 sig=undefined __cdecl16far FUN_1000_2354(void)
1000:2354  55                   PUSH BP
1000:2355  8bec                 MOV BP,SP
1000:2357  83ec20               SUB SP,0x20
1000:235a  56                   PUSH SI
1000:235b  57                   PUSH DI
1000:235c  8b7608               MOV SI,word ptr [BP + 0x8]
1000:235f  8cd0                 MOV AX,SS
1000:2361  8ec0                 MOV AX,ES
1000:2363  b91000               MOV CX,0x10
1000:2366  33c0                 XOR AX,AX
1000:2368  8d7ee0               LEA DI,[BP + -0x20]
1000:236b  f3ab                 STOSW.REP ES:DI
1000:236d  ac                   LODSB SI
1000:236e  0ac0                 OR AL,AL
1000:2370  7414                 JZ 0x1000:2386
1000:2372  8bf8                 MOV DI,AX
1000:2374  8bc8                 MOV CX,AX
1000:2376  b001                 MOV AL,0x1
1000:2378  80e107               AND CL,0x7
1000:237b  d2e0                 SHL AL,CL
1000:237d  b103                 MOV CL,0x3
1000:237f  d3ef                 SHR DI,CL
1000:2381  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:2384  ebe7                 JMP 0x1000:236d
1000:2386  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2389  bbffff               MOV BX,0xffff
1000:238c  43                   INC BX
1000:238d  ac                   LODSB SI
1000:238e  25ff00               AND AX,0xff
1000:2391  7414                 JZ 0x1000:23a7
1000:2393  8bf8                 MOV DI,AX
1000:2395  8bc8                 MOV CX,AX
1000:2397  b001                 MOV AL,0x1
1000:2399  80e107               AND CL,0x7
1000:239c  d2e0                 SHL AL,CL
1000:239e  b103                 MOV CL,0x3
1000:23a0  d3ef                 SHR DI,CL
1000:23a2  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:23a5  75e5                 JNZ 0x1000:238c
1000:23a7  93                   XCHG AX,BX
1000:23a8  5f                   POP DI
1000:23a9  5e                   POP SI
1000:23aa  8be5                 MOV SP,BP
1000:23ac  5d                   POP BP
1000:23ad  cb                   RETF

; ==== FUNCTION FUN_1000_23ae entry=1000:23ae sig=undefined __cdecl16far FUN_1000_23ae(void)
1000:23ae  55                   PUSH BP
1000:23af  8bec                 MOV BP,SP
1000:23b1  83ec20               SUB SP,0x20
1000:23b4  56                   PUSH SI
1000:23b5  57                   PUSH DI
1000:23b6  16                   PUSH SS
1000:23b7  07                   POP ES
1000:23b8  b91000               MOV CX,0x10
1000:23bb  33c0                 XOR AX,AX
1000:23bd  8d7ee0               LEA DI,[BP + -0x20]
1000:23c0  f3ab                 STOSW.REP ES:DI
1000:23c2  8b7608               MOV SI,word ptr [BP + 0x8]
1000:23c5  ac                   LODSB SI
1000:23c6  0ac0                 OR AL,AL
1000:23c8  7414                 JZ 0x1000:23de
1000:23ca  8bf8                 MOV DI,AX
1000:23cc  8bc8                 MOV CX,AX
1000:23ce  b001                 MOV AL,0x1
1000:23d0  80e107               AND CL,0x7
1000:23d3  d2e0                 SHL AL,CL
1000:23d5  b103                 MOV CL,0x3
1000:23d7  d3ef                 SHR DI,CL
1000:23d9  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:23dc  ebe7                 JMP 0x1000:23c5
1000:23de  8b7606               MOV SI,word ptr [BP + 0x6]
1000:23e1  0bf6                 OR SI,SI
1000:23e3  7504                 JNZ 0x1000:23e9
1000:23e5  8b366a05             MOV SI,word ptr [0x56a]
1000:23e9  ac                   LODSB SI
1000:23ea  25ff00               AND AX,0xff
1000:23ed  7507                 JNZ 0x1000:23f6
1000:23ef  4e                   DEC SI
1000:23f0  89366a05             MOV word ptr [0x56a],SI
1000:23f4  eb41                 JMP 0x1000:2437
1000:23f6  8bf8                 MOV DI,AX
1000:23f8  8bc8                 MOV CX,AX
1000:23fa  b001                 MOV AL,0x1
1000:23fc  80e107               AND CL,0x7
1000:23ff  d2e0                 SHL AL,CL
1000:2401  b103                 MOV CL,0x3
1000:2403  d3ef                 SHR DI,CL
1000:2405  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:2408  75df                 JNZ 0x1000:23e9
1000:240a  8d44ff               LEA AX,[SI + -0x1]
1000:240d  a36a05               MOV [0x56a],AX
1000:2410  ac                   LODSB SI
1000:2411  25ff00               AND AX,0xff
1000:2414  7505                 JNZ 0x1000:241b
1000:2416  8d44ff               LEA AX,[SI + -0x1]
1000:2419  eb18                 JMP 0x1000:2433
1000:241b  8bf8                 MOV DI,AX
1000:241d  8bc8                 MOV CX,AX
1000:241f  b001                 MOV AL,0x1
1000:2421  80e107               AND CL,0x7
1000:2424  d2e0                 SHL AL,CL
1000:2426  b103                 MOV CL,0x3
1000:2428  d3ef                 SHR DI,CL
1000:242a  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:242d  74e1                 JZ 0x1000:2410
1000:242f  8864ff               MOV byte ptr [SI + -0x1],AH
1000:2432  96                   XCHG AX,SI
1000:2433  87066a05             XCHG word ptr [0x56a],AX
1000:2437  5f                   POP DI
1000:2438  5e                   POP SI
1000:2439  8be5                 MOV SP,BP
1000:243b  5d                   POP BP
1000:243c  cb                   RETF
; undefined 1 bytes at 1000:243d

; ==== FUNCTION FUN_1000_243e entry=1000:243e sig=undefined __cdecl16far FUN_1000_243e(void)
1000:243e  55                   PUSH BP
1000:243f  8bec                 MOV BP,SP
1000:2441  83ec02               SUB SP,0x2
1000:2444  56                   PUSH SI
1000:2445  57                   PUSH DI
1000:2446  1e                   PUSH DS
1000:2447  07                   POP ES
1000:2448  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:244b  33c0                 XOR AX,AX
1000:244d  b9ffff               MOV CX,0xffff
1000:2450  f2ae                 SCASB.REPNE ES:DI
1000:2452  f7d1                 NOT CX
1000:2454  49                   DEC CX
1000:2455  e33a                 JCXZ 0x1000:2491
1000:2457  49                   DEC CX
1000:2458  894efe               MOV word ptr [BP + -0x2],CX
1000:245b  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:245e  8bdf                 MOV BX,DI
1000:2460  33c0                 XOR AX,AX
1000:2462  b9ffff               MOV CX,0xffff
1000:2465  f2ae                 SCASB.REPNE ES:DI
1000:2467  f7d1                 NOT CX
1000:2469  49                   DEC CX
1000:246a  8bd1                 MOV DX,CX
1000:246c  2b56fe               SUB DX,word ptr [BP + -0x2]
1000:246f  7625                 JBE 0x1000:2496
1000:2471  8bfb                 MOV DI,BX
1000:2473  8b7608               MOV SI,word ptr [BP + 0x8]
1000:2476  ac                   LODSB SI
1000:2477  8bfb                 MOV DI,BX
1000:2479  8bca                 MOV CX,DX
1000:247b  f2ae                 SCASB.REPNE ES:DI
1000:247d  7517                 JNZ 0x1000:2496
1000:247f  8bd1                 MOV DX,CX
1000:2481  8bdf                 MOV BX,DI
1000:2483  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:2486  e304                 JCXZ 0x1000:248c
1000:2488  f3a6                 CMPSB.REPE ES:DI,SI
1000:248a  75e7                 JNZ 0x1000:2473
1000:248c  8d47ff               LEA AX,[BX + -0x1]
1000:248f  eb07                 JMP 0x1000:2498
1000:2491  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2494  eb02                 JMP 0x1000:2498
1000:2496  33c0                 XOR AX,AX
1000:2498  5f                   POP DI
1000:2499  5e                   POP SI
1000:249a  8be5                 MOV SP,BP
1000:249c  5d                   POP BP
1000:249d  cb                   RETF

; ==== FUNCTION FUN_1000_249e entry=1000:249e sig=undefined __cdecl16far FUN_1000_249e(void)
1000:249e  55                   PUSH BP
1000:249f  8bec                 MOV BP,SP
1000:24a1  8bd7                 MOV DX,DI
1000:24a3  8bde                 MOV BX,SI
1000:24a5  8cd8                 MOV AX,DS
1000:24a7  8ec0                 MOV AX,ES
1000:24a9  8b7608               MOV SI,word ptr [BP + 0x8]
1000:24ac  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:24af  8bc7                 MOV AX,DI
1000:24b1  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:24b4  e32a                 JCXZ 0x1000:24e0
1000:24b6  3bfe                 CMP DI,SI
1000:24b8  7616                 JBE 0x1000:24d0
1000:24ba  8bc6                 MOV AX,SI
1000:24bc  03c1                 ADD AX,CX
1000:24be  3bf8                 CMP DI,AX
1000:24c0  730e                 JNC 0x1000:24d0
1000:24c2  8bc7                 MOV AX,DI
1000:24c4  03f1                 ADD SI,CX
1000:24c6  03f9                 ADD DI,CX
1000:24c8  4e                   DEC SI
1000:24c9  4f                   DEC DI
1000:24ca  fd                   STD
1000:24cb  f3a4                 MOVSB.REP ES:DI,SI
1000:24cd  fc                   CLD
1000:24ce  eb10                 JMP 0x1000:24e0
1000:24d0  8bc7                 MOV AX,DI
1000:24d2  a801                 TEST AL,0x1
1000:24d4  7402                 JZ 0x1000:24d8
1000:24d6  a4                   MOVSB ES:DI,SI
1000:24d7  49                   DEC CX
1000:24d8  d1e9                 SHR CX,0x1
1000:24da  f3a5                 MOVSW.REP ES:DI,SI
1000:24dc  13c9                 ADC CX,CX
1000:24de  f3a4                 MOVSB.REP ES:DI,SI
1000:24e0  8bf3                 MOV SI,BX
1000:24e2  8bfa                 MOV DI,DX
1000:24e4  5d                   POP BP
1000:24e5  cb                   RETF

; ==== FUNCTION FUN_1000_24e6 entry=1000:24e6 sig=undefined __cdecl16far FUN_1000_24e6(void)
1000:24e6  55                   PUSH BP
1000:24e7  8bec                 MOV BP,SP
1000:24e9  8bd7                 MOV DX,DI
1000:24eb  8bde                 MOV BX,SI
1000:24ed  8cd8                 MOV AX,DS
1000:24ef  8ec0                 MOV AX,ES
1000:24f1  8b7608               MOV SI,word ptr [BP + 0x8]
1000:24f4  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:24f7  8bc7                 MOV AX,DI
1000:24f9  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:24fc  e30e                 JCXZ 0x1000:250c
1000:24fe  a801                 TEST AL,0x1
1000:2500  7402                 JZ 0x1000:2504
1000:2502  a4                   MOVSB ES:DI,SI
1000:2503  49                   DEC CX
1000:2504  d1e9                 SHR CX,0x1
1000:2506  f3a5                 MOVSW.REP ES:DI,SI
1000:2508  13c9                 ADC CX,CX
1000:250a  f3a4                 MOVSB.REP ES:DI,SI
1000:250c  8bf3                 MOV SI,BX
1000:250e  8bfa                 MOV DI,DX
1000:2510  5d                   POP BP
1000:2511  cb                   RETF

; ==== FUNCTION FUN_1000_2512 entry=1000:2512 sig=undefined __cdecl16far FUN_1000_2512(void)
1000:2512  55                   PUSH BP
1000:2513  8bec                 MOV BP,SP
1000:2515  8bd7                 MOV DX,DI
1000:2517  8cd8                 MOV AX,DS
1000:2519  8ec0                 MOV AX,ES
1000:251b  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:251e  8bdf                 MOV BX,DI
1000:2520  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2523  e315                 JCXZ 0x1000:253a
1000:2525  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:2528  8ae0                 MOV AH,AL
1000:252a  f7c70100             TEST DI,0x1
1000:252e  7402                 JZ 0x1000:2532
1000:2530  aa                   STOSB ES:DI
1000:2531  49                   DEC CX
1000:2532  d1e9                 SHR CX,0x1
1000:2534  f3ab                 STOSW.REP ES:DI
1000:2536  13c9                 ADC CX,CX
1000:2538  f3aa                 STOSB.REP ES:DI
1000:253a  8bfa                 MOV DI,DX
1000:253c  93                   XCHG AX,BX
1000:253d  5d                   POP BP
1000:253e  cb                   RETF
; undefined 1 bytes at 1000:253f

; ==== FUNCTION FUN_1000_2540 entry=1000:2540 sig=undefined FUN_1000_2540(void)
1000:2540  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:2543  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2546  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2549  8b7e0a               MOV DI,word ptr [BP + 0xa]

; ==== FUNCTION FUN_1000_254c entry=1000:254c sig=undefined __cdecl16far FUN_1000_254c(void)
1000:254c  57                   PUSH DI
1000:254d  1e                   PUSH DS
1000:254e  07                   POP ES
1000:254f  fc                   CLD
1000:2550  93                   XCHG AX,BX
1000:2551  0ac0                 OR AL,AL
1000:2553  7413                 JZ 0x1000:2568
1000:2555  83f90a               CMP CX,0xa
1000:2558  750e                 JNZ 0x1000:2568
1000:255a  0bd2                 OR DX,DX
1000:255c  790a                 JNS 0x1000:2568
1000:255e  b02d                 MOV AL,0x2d
1000:2560  aa                   STOSB ES:DI
1000:2561  f7db                 NEG BX
1000:2563  83d200               ADC DX,0x0
1000:2566  f7da                 NEG DX
1000:2568  8bf7                 MOV SI,DI
1000:256a  92                   XCHG AX,DX
1000:256b  33d2                 XOR DX,DX
1000:256d  0bc0                 OR AX,AX
1000:256f  7402                 JZ 0x1000:2573
1000:2571  f7f1                 DIV CX
1000:2573  93                   XCHG AX,BX
1000:2574  f7f1                 DIV CX
1000:2576  92                   XCHG AX,DX
1000:2577  87d3                 XCHG BX,DX
1000:2579  0430                 ADD AL,0x30
1000:257b  3c39                 CMP AL,0x39
1000:257d  7602                 JBE 0x1000:2581
1000:257f  0427                 ADD AL,0x27
1000:2581  aa                   STOSB ES:DI
1000:2582  8bc2                 MOV AX,DX
1000:2584  0bc3                 OR AX,BX
1000:2586  75e2                 JNZ 0x1000:256a
1000:2588  8805                 MOV byte ptr [DI],AL
1000:258a  4f                   DEC DI
1000:258b  ac                   LODSB SI
1000:258c  8605                 XCHG byte ptr [DI],AL
1000:258e  8844ff               MOV byte ptr [SI + -0x1],AL
1000:2591  8d4401               LEA AX,[SI + 0x1]
1000:2594  3bc7                 CMP AX,DI
1000:2596  72f2                 JC 0x1000:258a
1000:2598  58                   POP AX
1000:2599  5f                   POP DI
1000:259a  5e                   POP SI
1000:259b  8be5                 MOV SP,BP
1000:259d  5d                   POP BP
1000:259e  cb                   RETF
; undefined 1 bytes at 1000:259f

; ==== FUNCTION FUN_1000_25a0 entry=1000:25a0 sig=undefined __cdecl16far FUN_1000_25a0(void)
1000:25a0  55                   PUSH BP
1000:25a1  8bec                 MOV BP,SP
1000:25a3  83ec02               SUB SP,0x2
1000:25a6  56                   PUSH SI
1000:25a7  57                   PUSH DI
1000:25a8  b201                 MOV DL,0x1
1000:25aa  eb0a                 JMP 0x1000:25b6

; ==== FUNCTION FUN_1000_25ac entry=1000:25ac sig=undefined __cdecl16far FUN_1000_25ac(void)
1000:25ac  55                   PUSH BP
1000:25ad  8bec                 MOV BP,SP
1000:25af  83ec02               SUB SP,0x2
1000:25b2  56                   PUSH SI
1000:25b3  57                   PUSH DI
1000:25b4  32d2                 XOR DL,DL
1000:25b6  8856ff               MOV byte ptr [BP + -0x1],DL
1000:25b9  8b7606               MOV SI,word ptr [BP + 0x6]
1000:25bc  ac                   LODSB SI
1000:25bd  3c20                 CMP AL,0x20
1000:25bf  74fb                 JZ 0x1000:25bc
1000:25c1  3c0d                 CMP AL,0xd
1000:25c3  7706                 JA 0x1000:25cb
1000:25c5  3c09                 CMP AL,0x9
1000:25c7  7202                 JC 0x1000:25cb
1000:25c9  ebf1                 JMP 0x1000:25bc
1000:25cb  3c2b                 CMP AL,0x2b
1000:25cd  7408                 JZ 0x1000:25d7
1000:25cf  3c2d                 CMP AL,0x2d
1000:25d1  7505                 JNZ 0x1000:25d8
1000:25d3  804eff02             OR byte ptr [BP + -0x1],0x2
1000:25d7  ac                   LODSB SI
1000:25d8  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:25db  e30d                 JCXZ 0x1000:25ea
1000:25dd  83f901               CMP CX,0x1
1000:25e0  7405                 JZ 0x1000:25e7
1000:25e2  83f924               CMP CX,0x24
1000:25e5  761c                 JBE 0x1000:2603
1000:25e7  e98b00               JMP 0x1000:2675
1000:25ea  b90a00               MOV CX,0xa
1000:25ed  3c30                 CMP AL,0x30
1000:25ef  7512                 JNZ 0x1000:2603
1000:25f1  803c78               CMP byte ptr [SI],0x78
1000:25f4  740a                 JZ 0x1000:2600
1000:25f6  803c58               CMP byte ptr [SI],0x58
1000:25f9  7405                 JZ 0x1000:2600
1000:25fb  b90800               MOV CX,0x8
1000:25fe  eb03                 JMP 0x1000:2603
1000:2600  b91000               MOV CX,0x10
1000:2603  894e0a               MOV word ptr [BP + 0xa],CX
1000:2606  83f910               CMP CX,0x10
1000:2609  7510                 JNZ 0x1000:261b
1000:260b  3c30                 CMP AL,0x30
1000:260d  750c                 JNZ 0x1000:261b
1000:260f  803c78               CMP byte ptr [SI],0x78
1000:2612  7405                 JZ 0x1000:2619
1000:2614  803c58               CMP byte ptr [SI],0x58
1000:2617  7502                 JNZ 0x1000:261b
1000:2619  46                   INC SI
1000:261a  ac                   LODSB SI
1000:261b  33d2                 XOR DX,DX
1000:261d  33db                 XOR BX,BX
1000:261f  e89100               CALL 0x1000:26b3
1000:2622  725a                 JC 0x1000:267e
1000:2624  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2627  3bc1                 CMP AX,CX
1000:2629  7353                 JNC 0x1000:267e
1000:262b  804eff08             OR byte ptr [BP + -0x1],0x8
1000:262f  8bf8                 MOV DI,AX
1000:2631  8bc2                 MOV AX,DX
1000:2633  f7e1                 MUL CX
1000:2635  7304                 JNC 0x1000:263b
1000:2637  804eff04             OR byte ptr [BP + -0x1],0x4
1000:263b  50                   PUSH AX
1000:263c  8bc3                 MOV AX,BX
1000:263e  f7e1                 MUL CX
1000:2640  59                   POP CX
1000:2641  03d1                 ADD DX,CX
1000:2643  7304                 JNC 0x1000:2649
1000:2645  804eff04             OR byte ptr [BP + -0x1],0x4
1000:2649  03c7                 ADD AX,DI
1000:264b  83d200               ADC DX,0x0
1000:264e  7304                 JNC 0x1000:2654
1000:2650  804eff04             OR byte ptr [BP + -0x1],0x4
1000:2654  8bd8                 MOV BX,AX
1000:2656  ac                   LODSB SI
1000:2657  ebc6                 JMP 0x1000:261f
1000:2659  c7065c032200         MOV word ptr [0x35c],0x22
1000:265f  baff7f               MOV DX,0x7fff
1000:2662  bbffff               MOV BX,0xffff
1000:2665  f646ff01             TEST byte ptr [BP + -0x1],0x1
1000:2669  742a                 JZ 0x1000:2695
1000:266b  81ca0080             OR DX,0x8000
1000:266f  8066fffd             AND byte ptr [BP + -0x1],0xfd
1000:2673  eb20                 JMP 0x1000:2695
1000:2675  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2678  33db                 XOR BX,BX
1000:267a  33d2                 XOR DX,DX
1000:267c  eb17                 JMP 0x1000:2695
1000:267e  4e                   DEC SI
1000:267f  f646ff08             TEST byte ptr [BP + -0x1],0x8
1000:2683  74f0                 JZ 0x1000:2675
1000:2685  f646ff04             TEST byte ptr [BP + -0x1],0x4
1000:2689  75ce                 JNZ 0x1000:2659
1000:268b  f646ff01             TEST byte ptr [BP + -0x1],0x1
1000:268f  7504                 JNZ 0x1000:2695
1000:2691  0bd2                 OR DX,DX
1000:2693  78c4                 JS 0x1000:2659
1000:2695  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:2698  0bff                 OR DI,DI
1000:269a  7402                 JZ 0x1000:269e
1000:269c  8935                 MOV word ptr [DI],SI
1000:269e  8bc3                 MOV AX,BX
1000:26a0  f646ff02             TEST byte ptr [BP + -0x1],0x2
1000:26a4  7407                 JZ 0x1000:26ad
1000:26a6  f7d8                 NEG AX
1000:26a8  83d200               ADC DX,0x0
1000:26ab  f7da                 NEG DX
1000:26ad  5f                   POP DI
1000:26ae  5e                   POP SI
1000:26af  8be5                 MOV SP,BP
1000:26b1  5d                   POP BP
1000:26b2  cb                   RETF

; ==== FUNCTION FUN_1000_26b3 entry=1000:26b3 sig=undefined __cdecl16near FUN_1000_26b3(void)
1000:26b3  3c61                 CMP AL,0x61
1000:26b5  7202                 JC 0x1000:26b9
1000:26b7  24df                 AND AL,0xdf
1000:26b9  2c30                 SUB AL,0x30
1000:26bb  720d                 JC 0x1000:26ca
1000:26bd  3c0a                 CMP AL,0xa
1000:26bf  7208                 JC 0x1000:26c9
1000:26c1  3c11                 CMP AL,0x11
1000:26c3  7205                 JC 0x1000:26ca
1000:26c5  2c07                 SUB AL,0x7
1000:26c7  3c24                 CMP AL,0x24
1000:26c9  f5                   CMC
1000:26ca  98                   CBW
1000:26cb  c3                   RET
; undefined 26 bytes at 1000:26cc

; ==== FUNCTION FUN_1000_26e6 entry=1000:26e6 sig=undefined FUN_1000_26e6(void)
1000:26e6  8cd8                 MOV AX,DS
1000:26e8  90                   NOP
1000:26e9  45                   INC BP
1000:26ea  55                   PUSH BP
1000:26eb  8bec                 MOV BP,SP
1000:26ed  1e                   PUSH DS
1000:26ee  8ed8                 MOV AX,DS
1000:26f0  8b5606               MOV DX,word ptr [BP + 0x6]
1000:26f3  b441                 MOV AH,0x41
1000:26f5  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:26fc  7407                 JZ 0x1000:2705
1000:26fe  9a9c003012           CALLF 0x1230:009c
1000:2703  eb02                 JMP 0x1000:2707
1000:2705  cd21                 INT 0x21
1000:2707  e91adf               JMP 0x1000:0624

; ==== FUNCTION FUN_1000_270a entry=1000:270a sig=undefined FUN_1000_270a(void)
1000:270a  8cd8                 MOV AX,DS
1000:270c  90                   NOP
1000:270d  45                   INC BP
1000:270e  55                   PUSH BP
1000:270f  8bec                 MOV BP,SP
1000:2711  1e                   PUSH DS
1000:2712  8ed8                 MOV AX,DS
1000:2714  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2717  b43e                 MOV AH,0x3e
1000:2719  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:2720  7407                 JZ 0x1000:2729
1000:2722  9a9c003012           CALLF 0x1230:009c
1000:2727  eb02                 JMP 0x1000:272b
1000:2729  cd21                 INT 0x21
1000:272b  e903df               JMP 0x1000:0631

; ==== FUNCTION FUN_1000_272e entry=1000:272e sig=undefined FUN_1000_272e(void)
1000:272e  8cd8                 MOV AX,DS
1000:2730  90                   NOP
1000:2731  45                   INC BP
1000:2732  55                   PUSH BP
1000:2733  8bec                 MOV BP,SP
1000:2735  1e                   PUSH DS
1000:2736  8ed8                 MOV AX,DS
1000:2738  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:273b  b468                 MOV AH,0x68
1000:273d  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:2744  7407                 JZ 0x1000:274d
1000:2746  9a9c003012           CALLF 0x1230:009c
1000:274b  eb02                 JMP 0x1000:274f
1000:274d  cd21                 INT 0x21
1000:274f  e9dfde               JMP 0x1000:0631
; undefined 118 bytes at 1000:2752

; ==== FUNCTION FUN_1000_27c8 entry=1000:27c8 sig=undefined FUN_1000_27c8(void)
1000:27c8  8cd8                 MOV AX,DS
1000:27ca  90                   NOP
1000:27cb  45                   INC BP
1000:27cc  55                   PUSH BP
1000:27cd  8bec                 MOV BP,SP
1000:27cf  1e                   PUSH DS
1000:27d0  8ed8                 MOV AX,DS
1000:27d2  b43f                 MOV AH,0x3f
1000:27d4  eb0c                 JMP 0x1000:27e2

; ==== FUNCTION FUN_1000_27d6 entry=1000:27d6 sig=undefined FUN_1000_27d6(void)
1000:27d6  8cd8                 MOV AX,DS
1000:27d8  90                   NOP
1000:27d9  45                   INC BP
1000:27da  55                   PUSH BP
1000:27db  8bec                 MOV BP,SP
1000:27dd  1e                   PUSH DS
1000:27de  8ed8                 MOV AX,DS
1000:27e0  b440                 MOV AH,0x40
1000:27e2  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:27e5  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:27e8  1e                   PUSH DS
1000:27e9  c55608               LDS DX,[BP + 0x8]
1000:27ec  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:27f3  7407                 JZ 0x1000:27fc
1000:27f5  9a9c003012           CALLF 0x1230:009c
1000:27fa  eb02                 JMP 0x1000:27fe
1000:27fc  cd21                 INT 0x21
1000:27fe  1f                   POP DS
1000:27ff  7205                 JC 0x1000:2806
1000:2801  8b5e0e               MOV BX,word ptr [BP + 0xe]
1000:2804  8907                 MOV word ptr [BX],AX
1000:2806  e928de               JMP 0x1000:0631
; undefined 241 bytes at 1000:2809

; ==== FUNCTION FUN_1000_28fa entry=1000:28fa sig=undefined __cdecl16far FUN_1000_28fa(void)
1000:28fa  55                   PUSH BP
1000:28fb  8bec                 MOV BP,SP
1000:28fd  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2900  1e                   PUSH DS
1000:2901  57                   PUSH DI
1000:2902  56                   PUSH SI
1000:2903  e348                 JCXZ 0x1000:294d
1000:2905  c5760a               LDS SI,[BP + 0xa]
1000:2908  c47e06               LES DI,[BP + 0x6]
1000:290b  8bc1                 MOV AX,CX
1000:290d  48                   DEC AX
1000:290e  8bd7                 MOV DX,DI
1000:2910  f7d2                 NOT DX
1000:2912  2bc2                 SUB AX,DX
1000:2914  1bdb                 SBB BX,BX
1000:2916  23c3                 AND AX,BX
1000:2918  03c2                 ADD AX,DX
1000:291a  8bd6                 MOV DX,SI
1000:291c  f7d2                 NOT DX
1000:291e  2bc2                 SUB AX,DX
1000:2920  1bdb                 SBB BX,BX
1000:2922  23c3                 AND AX,BX
1000:2924  03c2                 ADD AX,DX
1000:2926  40                   INC AX
1000:2927  91                   XCHG AX,CX
1000:2928  2bc1                 SUB AX,CX
1000:292a  d1e9                 SHR CX,0x1
1000:292c  f3a5                 MOVSW.REP ES:DI,SI
1000:292e  13c9                 ADC CX,CX
1000:2930  f3a4                 MOVSB.REP ES:DI,SI
1000:2932  91                   XCHG AX,CX
1000:2933  e318                 JCXZ 0x1000:294d
1000:2935  0bf6                 OR SI,SI
1000:2937  7507                 JNZ 0x1000:2940
1000:2939  8cd8                 MOV AX,DS
1000:293b  05a800               ADD AX,0xa8
1000:293e  8ed8                 MOV AX,DS
1000:2940  0bff                 OR DI,DI
1000:2942  75c7                 JNZ 0x1000:290b
1000:2944  8cc0                 MOV AX,ES
1000:2946  05a800               ADD AX,0xa8
1000:2949  8ec0                 MOV AX,ES
1000:294b  ebbe                 JMP 0x1000:290b
1000:294d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2950  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2953  5e                   POP SI
1000:2954  5f                   POP DI
1000:2955  1f                   POP DS
1000:2956  5d                   POP BP
1000:2957  cb                   RETF

; ==== FUNCTION FUN_1000_2958 entry=1000:2958 sig=undefined __cdecl16far FUN_1000_2958(void)
1000:2958  55                   PUSH BP
1000:2959  8bec                 MOV BP,SP
1000:295b  57                   PUSH DI
1000:295c  56                   PUSH SI
1000:295d  1e                   PUSH DS
1000:295e  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2961  e327                 JCXZ 0x1000:298a
1000:2963  8bd9                 MOV BX,CX
1000:2965  c47e06               LES DI,[BP + 0x6]
1000:2968  8bf7                 MOV SI,DI
1000:296a  33c0                 XOR AX,AX
1000:296c  f2ae                 SCASB.REPNE ES:DI
1000:296e  f7d9                 NEG CX
1000:2970  03cb                 ADD CX,BX
1000:2972  8bfe                 MOV DI,SI
1000:2974  c5760a               LDS SI,[BP + 0xa]
1000:2977  f3a6                 CMPSB.REPE ES:DI,SI
1000:2979  8a44ff               MOV AL,byte ptr [SI + -0x1]
1000:297c  33c9                 XOR CX,CX
1000:297e  263a45ff             CMP AL,byte ptr ES:[DI + -0x1]
1000:2982  7704                 JA 0x1000:2988
1000:2984  7404                 JZ 0x1000:298a
1000:2986  49                   DEC CX
1000:2987  49                   DEC CX
1000:2988  f7d1                 NOT CX
1000:298a  8bc1                 MOV AX,CX
1000:298c  1f                   POP DS
1000:298d  5e                   POP SI
1000:298e  5f                   POP DI
1000:298f  8be5                 MOV SP,BP
1000:2991  5d                   POP BP
1000:2992  cb                   RETF
; undefined 1 bytes at 1000:2993

; ==== FUNCTION FUN_1000_2994 entry=1000:2994 sig=undefined __cdecl16far FUN_1000_2994(void)
1000:2994  55                   PUSH BP
1000:2995  8bec                 MOV BP,SP
1000:2997  8bd7                 MOV DX,DI
1000:2999  c47e06               LES DI,[BP + 0x6]
1000:299c  33c0                 XOR AX,AX
1000:299e  b9ffff               MOV CX,0xffff
1000:29a1  f2ae                 SCASB.REPNE ES:DI
1000:29a3  f7d1                 NOT CX
1000:29a5  7501                 JNZ 0x1000:29a8
1000:29a7  49                   DEC CX
1000:29a8  91                   XCHG AX,CX
1000:29a9  8bfa                 MOV DI,DX
1000:29ab  5d                   POP BP
1000:29ac  cb                   RETF
; undefined 1 bytes at 1000:29ad

; ==== FUNCTION FUN_1000_29ae entry=1000:29ae sig=undefined __cdecl16far FUN_1000_29ae(void)
1000:29ae  55                   PUSH BP
1000:29af  8bec                 MOV BP,SP
1000:29b1  8bd7                 MOV DX,DI
1000:29b3  8bde                 MOV BX,SI
1000:29b5  1e                   PUSH DS
1000:29b6  c5760a               LDS SI,[BP + 0xa]
1000:29b9  8bfe                 MOV DI,SI
1000:29bb  8cd8                 MOV AX,DS
1000:29bd  8ec0                 MOV AX,ES
1000:29bf  33c0                 XOR AX,AX
1000:29c1  b9ffff               MOV CX,0xffff
1000:29c4  f2ae                 SCASB.REPNE ES:DI
1000:29c6  f7d1                 NOT CX
1000:29c8  c47e06               LES DI,[BP + 0x6]
1000:29cb  8bc7                 MOV AX,DI
1000:29cd  7404                 JZ 0x1000:29d3
1000:29cf  a5                   MOVSW ES:DI,SI
1000:29d0  49                   DEC CX
1000:29d1  eb06                 JMP 0x1000:29d9
1000:29d3  a801                 TEST AL,0x1
1000:29d5  7402                 JZ 0x1000:29d9
1000:29d7  a4                   MOVSB ES:DI,SI
1000:29d8  49                   DEC CX
1000:29d9  d1e9                 SHR CX,0x1
1000:29db  f3a5                 MOVSW.REP ES:DI,SI
1000:29dd  13c9                 ADC CX,CX
1000:29df  f3a4                 MOVSB.REP ES:DI,SI
1000:29e1  8bf3                 MOV SI,BX
1000:29e3  8bfa                 MOV DI,DX
1000:29e5  1f                   POP DS
1000:29e6  8cc2                 MOV DX,ES
1000:29e8  5d                   POP BP
1000:29e9  cb                   RETF

; ==== FUNCTION FUN_1000_29ea entry=1000:29ea sig=undefined __cdecl16far FUN_1000_29ea(void)
1000:29ea  55                   PUSH BP
1000:29eb  8bec                 MOV BP,SP
1000:29ed  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:29f0  e338                 JCXZ 0x1000:2a2a
1000:29f2  57                   PUSH DI
1000:29f3  c47e06               LES DI,[BP + 0x6]
1000:29f6  8bd7                 MOV DX,DI
1000:29f8  f7da                 NEG DX
1000:29fa  740c                 JZ 0x1000:2a08
1000:29fc  2bd1                 SUB DX,CX
1000:29fe  1bdb                 SBB BX,BX
1000:2a00  23d3                 AND DX,BX
1000:2a02  03d1                 ADD DX,CX
1000:2a04  87d1                 XCHG CX,DX
1000:2a06  2bd1                 SUB DX,CX
1000:2a08  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2a0b  8ae0                 MOV AH,AL
1000:2a0d  d1e9                 SHR CX,0x1
1000:2a0f  f3ab                 STOSW.REP ES:DI
1000:2a11  13c9                 ADC CX,CX
1000:2a13  f3aa                 STOSB.REP ES:DI
1000:2a15  87d1                 XCHG CX,DX
1000:2a17  e310                 JCXZ 0x1000:2a29
1000:2a19  8cc3                 MOV BX,ES
1000:2a1b  81c3a800             ADD BX,0xa8
1000:2a1f  8ec3                 MOV BX,ES
1000:2a21  d1e9                 SHR CX,0x1
1000:2a23  f3ab                 STOSW.REP ES:DI
1000:2a25  13c9                 ADC CX,CX
1000:2a27  f3aa                 STOSB.REP ES:DI
1000:2a29  5f                   POP DI
1000:2a2a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2a2d  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2a30  5d                   POP BP
1000:2a31  cb                   RETF

; ==== FUNCTION FUN_1000_2a32 entry=1000:2a32 sig=undefined __cdecl16far FUN_1000_2a32(void)
1000:2a32  55                   PUSH BP
1000:2a33  8bec                 MOV BP,SP
1000:2a35  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2a38  1e                   PUSH DS
1000:2a39  57                   PUSH DI
1000:2a3a  56                   PUSH SI
1000:2a3b  0bc9                 OR CX,CX
1000:2a3d  7503                 JNZ 0x1000:2a42
1000:2a3f  e9af00               JMP 0x1000:2af1
1000:2a42  c5760a               LDS SI,[BP + 0xa]
1000:2a45  c47e06               LES DI,[BP + 0x6]
1000:2a48  1e                   PUSH DS
1000:2a49  56                   PUSH SI
1000:2a4a  06                   PUSH ES
1000:2a4b  57                   PUSH DI
1000:2a4c  9a1a1e0010           CALLF 0x1000:1e1a
1000:2a51  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2a54  0bd2                 OR DX,DX
1000:2a56  7857                 JS 0x1000:2aaf
1000:2a58  2bc1                 SUB AX,CX
1000:2a5a  83da00               SBB DX,0x0
1000:2a5d  7350                 JNC 0x1000:2aaf
1000:2a5f  49                   DEC CX
1000:2a60  03f1                 ADD SI,CX
1000:2a62  7307                 JNC 0x1000:2a6b
1000:2a64  8cd8                 MOV AX,DS
1000:2a66  05a800               ADD AX,0xa8
1000:2a69  8ed8                 MOV AX,DS
1000:2a6b  03f9                 ADD DI,CX
1000:2a6d  7307                 JNC 0x1000:2a76
1000:2a6f  8cc0                 MOV AX,ES
1000:2a71  05a800               ADD AX,0xa8
1000:2a74  8ec0                 MOV AX,ES
1000:2a76  41                   INC CX
1000:2a77  8bc1                 MOV AX,CX
1000:2a79  48                   DEC AX
1000:2a7a  2bc7                 SUB AX,DI
1000:2a7c  1bdb                 SBB BX,BX
1000:2a7e  23c3                 AND AX,BX
1000:2a80  03c7                 ADD AX,DI
1000:2a82  2bc6                 SUB AX,SI
1000:2a84  1bdb                 SBB BX,BX
1000:2a86  23c3                 AND AX,BX
1000:2a88  03c6                 ADD AX,SI
1000:2a8a  40                   INC AX
1000:2a8b  91                   XCHG AX,CX
1000:2a8c  2bc1                 SUB AX,CX
1000:2a8e  fd                   STD
1000:2a8f  f3a4                 MOVSB.REP ES:DI,SI
1000:2a91  fc                   CLD
1000:2a92  91                   XCHG AX,CX
1000:2a93  e35c                 JCXZ 0x1000:2af1
1000:2a95  83feff               CMP SI,-0x1
1000:2a98  7507                 JNZ 0x1000:2aa1
1000:2a9a  8cd8                 MOV AX,DS
1000:2a9c  2da800               SUB AX,0xa8
1000:2a9f  8ed8                 MOV AX,DS
1000:2aa1  83ffff               CMP DI,-0x1
1000:2aa4  75d1                 JNZ 0x1000:2a77
1000:2aa6  8cc0                 MOV AX,ES
1000:2aa8  2da800               SUB AX,0xa8
1000:2aab  8ec0                 MOV AX,ES
1000:2aad  ebc8                 JMP 0x1000:2a77
1000:2aaf  8bc1                 MOV AX,CX
1000:2ab1  48                   DEC AX
1000:2ab2  8bd7                 MOV DX,DI
1000:2ab4  f7d2                 NOT DX
1000:2ab6  2bc2                 SUB AX,DX
1000:2ab8  1bdb                 SBB BX,BX
1000:2aba  23c3                 AND AX,BX
1000:2abc  03c2                 ADD AX,DX
1000:2abe  8bd6                 MOV DX,SI
1000:2ac0  f7d2                 NOT DX
1000:2ac2  2bc2                 SUB AX,DX
1000:2ac4  1bdb                 SBB BX,BX
1000:2ac6  23c3                 AND AX,BX
1000:2ac8  03c2                 ADD AX,DX
1000:2aca  40                   INC AX
1000:2acb  91                   XCHG AX,CX
1000:2acc  2bc1                 SUB AX,CX
1000:2ace  d1e9                 SHR CX,0x1
1000:2ad0  f3a5                 MOVSW.REP ES:DI,SI
1000:2ad2  13c9                 ADC CX,CX
1000:2ad4  f3a4                 MOVSB.REP ES:DI,SI
1000:2ad6  91                   XCHG AX,CX
1000:2ad7  e318                 JCXZ 0x1000:2af1
1000:2ad9  0bf6                 OR SI,SI
1000:2adb  7507                 JNZ 0x1000:2ae4
1000:2add  8cd8                 MOV AX,DS
1000:2adf  05a800               ADD AX,0xa8
1000:2ae2  8ed8                 MOV AX,DS
1000:2ae4  0bff                 OR DI,DI
1000:2ae6  75c7                 JNZ 0x1000:2aaf
1000:2ae8  8cc0                 MOV AX,ES
1000:2aea  05a800               ADD AX,0xa8
1000:2aed  8ec0                 MOV AX,ES
1000:2aef  ebbe                 JMP 0x1000:2aaf
1000:2af1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2af4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2af7  5e                   POP SI
1000:2af8  5f                   POP DI
1000:2af9  1f                   POP DS
1000:2afa  5d                   POP BP
1000:2afb  cb                   RETF

; ==== FUNCTION FUN_1000_2afc entry=1000:2afc sig=undefined __stdcall16far FUN_1000_2afc(void)
1000:2afc  55                   PUSH BP
1000:2afd  8bec                 MOV BP,SP
1000:2aff  57                   PUSH DI
1000:2b00  56                   PUSH SI
1000:2b01  8b760a               MOV SI,word ptr [BP + 0xa]
1000:2b04  8b7e0e               MOV DI,word ptr [BP + 0xe]
1000:2b07  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2b0a  f7e6                 MUL SI
1000:2b0c  03f8                 ADD DI,AX
1000:2b0e  eb07                 JMP 0x1000:2b17
1000:2b10  2b7e0c               SUB DI,word ptr [BP + 0xc]
1000:2b13  57                   PUSH DI
1000:2b14  ff5e06               CALLF [BP + 0x6]
1000:2b17  4e                   DEC SI
1000:2b18  79f6                 JNS 0x1000:2b10
1000:2b1a  5e                   POP SI
1000:2b1b  5f                   POP DI
1000:2b1c  8be5                 MOV SP,BP
1000:2b1e  5d                   POP BP
1000:2b1f  ca0a00               RETF 0xa
; undefined 20 bytes at 1000:2b22
1000:2b36  be7805               MOV SI,0x578
1000:2b39  c7040130             MOV word ptr [SI],0x3001
1000:2b3d  33c0                 XOR AX,AX
1000:2b3f  8bd0                 MOV DX,AX
1000:2b41  40                   INC AX
1000:2b42  b320                 MOV BL,0x20
1000:2b44  07                   POP ES
1000:2b45  c3                   RET
1000:2b46  0bd2                 OR DX,DX
1000:2b48  750a                 JNZ 0x1000:2b54
1000:2b4a  83f9f8               CMP CX,-0x8
1000:2b4d  7417                 JZ 0x1000:2b66
1000:2b4f  80e10f               AND CL,0xf
1000:2b52  740d                 JZ 0x1000:2b61
1000:2b54  be9005               MOV SI,0x590
1000:2b57  f6c108               TEST CL,0x8
1000:2b5a  750d                 JNZ 0x1000:2b69
1000:2b5c  be8905               MOV SI,0x589
1000:2b5f  eb08                 JMP 0x1000:2b69
1000:2b61  be9705               MOV SI,0x597
1000:2b64  eb03                 JMP 0x1000:2b69
1000:2b66  be9d05               MOV SI,0x59d
1000:2b69  ba0100               MOV DX,0x1
1000:2b6c  07                   POP ES
1000:2b6d  33c0                 XOR AX,AX
1000:2b6f  c3                   RET

; ==== FUNCTION FUN_1000_2b70 entry=1000:2b70 sig=undefined __cdecl16near FUN_1000_2b70(void)
1000:2b70  06                   PUSH ES
1000:2b71  8cd8                 MOV AX,DS
1000:2b73  8ec0                 MOV AX,ES
1000:2b75  fc                   CLD
1000:2b76  bf6c05               MOV DI,0x56c
1000:2b79  57                   PUSH DI
1000:2b7a  b90400               MOV CX,0x4
1000:2b7d  f3a5                 MOVSW.REP ES:DI,SI
1000:2b7f  5e                   POP SI
1000:2b80  8b4c06               MOV CX,word ptr [SI + 0x6]
1000:2b83  8064077f             AND byte ptr [SI + 0x7],0x7f
1000:2b87  b320                 MOV BL,0x20
1000:2b89  8b04                 MOV AX,word ptr [SI]
1000:2b8b  0b4402               OR AX,word ptr [SI + 0x2]
1000:2b8e  0b4404               OR AX,word ptr [SI + 0x4]
1000:2b91  8bd0                 MOV DX,AX
1000:2b93  0b4406               OR AX,word ptr [SI + 0x6]
1000:2b96  749e                 JZ 0x1000:2b36
1000:2b98  0bc9                 OR CX,CX
1000:2b9a  7902                 JNS 0x1000:2b9e
1000:2b9c  b32d                 MOV BL,0x2d
1000:2b9e  f7d1                 NOT CX
1000:2ba0  f7c1f07f             TEST CX,0x7ff0
1000:2ba4  f7d1                 NOT CX
1000:2ba6  749e                 JZ 0x1000:2b46
1000:2ba8  53                   PUSH BX
1000:2ba9  9bd93ea505           FSTCW word ptr [0x5a5]
1000:2bae  90                   NOP
1000:2baf  9b                   WAIT
1000:2bb0  50                   PUSH AX
1000:2bb1  a0a505               MOV AL,[0x5a5]
1000:2bb4  a2a705               MOV [0x5a7],AL
1000:2bb7  58                   POP AX
1000:2bb8  9b                   WAIT
1000:2bb9  d92ea705             FLDCW word ptr [0x5a7]
1000:2bbd  9b                   WAIT
1000:2bbe  dd04                 FLD double ptr [SI]
1000:2bc0  9b                   WAIT
1000:2bc1  d9c0                 FLD ST0
1000:2bc3  9b                   WAIT
1000:2bc4  db3c                 FSTP extended double ptr [SI]
1000:2bc6  90                   NOP
1000:2bc7  9b                   WAIT
1000:2bc8  33ff                 XOR DI,DI
1000:2bca  be7305               MOV SI,0x573
1000:2bcd  ac                   LODSB SI
1000:2bce  8af8                 MOV BH,AL
1000:2bd0  ad                   LODSW SI
1000:2bd1  8bc8                 MOV CX,AX
1000:2bd3  ba104d               MOV DX,0x4d10
1000:2bd6  f7e2                 MUL DX
1000:2bd8  91                   XCHG AX,CX
1000:2bd9  b04d                 MOV AL,0x4d
1000:2bdb  f6e4                 MUL AH
1000:2bdd  03c8                 ADD CX,AX
1000:2bdf  13d7                 ADC DX,DI
1000:2be1  b09a                 MOV AL,0x9a
1000:2be3  f6e7                 MUL BH
1000:2be5  03c8                 ADD CX,AX
1000:2be7  13fa                 ADC DI,DX
1000:2be9  81e9f412             SUB CX,0x12f4
1000:2bed  81df4313             SBB DI,0x1343
1000:2bf1  57                   PUSH DI
1000:2bf2  f7df                 NEG DI
1000:2bf4  be6c05               MOV SI,0x56c
1000:2bf7  e83702               CALL 0x1000:2e31
1000:2bfa  bb222b               MOV BX,0x2b22
1000:2bfd  5f                   POP DI
1000:2bfe  9b                   WAIT
1000:2bff  2edb2f               FLD extended double ptr CS:[BX]
1000:2c02  9b                   WAIT
1000:2c03  d8d9                 FCOMP
1000:2c05  9bdd3ea305           FSTSW word ptr [0x5a3]
1000:2c0a  90                   NOP
1000:2c0b  9b                   WAIT
1000:2c0c  f606a40541           TEST byte ptr [0x5a4],0x41
1000:2c11  740b                 JZ 0x1000:2c1e
1000:2c13  47                   INC DI
1000:2c14  bb2c2b               MOV BX,0x2b2c
1000:2c17  9b                   WAIT
1000:2c18  2edb2f               FLD extended double ptr CS:[BX]
1000:2c1b  9b                   WAIT
1000:2c1c  dec9                 FMULP
1000:2c1e  57                   PUSH DI
1000:2c1f  9b                   WAIT
1000:2c20  db3c                 FSTP extended double ptr [SI]
1000:2c22  9b                   WAIT
1000:2c23  d92ea505             FLDCW word ptr [0x5a5]
1000:2c27  90                   NOP
1000:2c28  9b                   WAIT
1000:2c29  ad                   LODSW SI
1000:2c2a  97                   XCHG AX,DI
1000:2c2b  ad                   LODSW SI
1000:2c2c  95                   XCHG AX,BP
1000:2c2d  ad                   LODSW SI
1000:2c2e  92                   XCHG AX,DX
1000:2c2f  ad                   LODSW SI
1000:2c30  93                   XCHG AX,BX
1000:2c31  ad                   LODSW SI
1000:2c32  91                   XCHG AX,CX
1000:2c33  81e9fe3f             SUB CX,0x3ffe
1000:2c37  f7d9                 NEG CX
1000:2c39  8bf7                 MOV SI,DI
1000:2c3b  33c0                 XOR AX,AX
1000:2c3d  e30c                 JCXZ 0x1000:2c4b
1000:2c3f  d1eb                 SHR BX,0x1
1000:2c41  d1da                 RCR DX,0x1
1000:2c43  d1dd                 RCR BP,0x1
1000:2c45  d1de                 RCR SI,0x1
1000:2c47  d0dc                 RCR AH,0x1
1000:2c49  e2f4                 LOOP 0x1000:2c3f
1000:2c4b  81d69a03             ADC SI,0x39a
1000:2c4f  13e9                 ADC BP,CX
1000:2c51  13d1                 ADC DX,CX
1000:2c53  13d9                 ADC BX,CX
1000:2c55  bf7905               MOV DI,0x579
1000:2c58  b91000               MOV CX,0x10
1000:2c5b  32c0                 XOR AL,AL
1000:2c5d  51                   PUSH CX
1000:2c5e  53                   PUSH BX
1000:2c5f  52                   PUSH DX
1000:2c60  55                   PUSH BP
1000:2c61  56                   PUSH SI
1000:2c62  50                   PUSH AX
1000:2c63  d0e4                 SHL AH,0x1
1000:2c65  d1d6                 RCL SI,0x1
1000:2c67  d1d5                 RCL BP,0x1
1000:2c69  d1d2                 RCL DX,0x1
1000:2c6b  d1d3                 RCL BX,0x1
1000:2c6d  d0d0                 RCL AL,0x1
1000:2c6f  d0e4                 SHL AH,0x1
1000:2c71  d1d6                 RCL SI,0x1
1000:2c73  d1d5                 RCL BP,0x1
1000:2c75  d1d2                 RCL DX,0x1
1000:2c77  d1d3                 RCL BX,0x1
1000:2c79  d0d0                 RCL AL,0x1
1000:2c7b  59                   POP CX
1000:2c7c  12e5                 ADC AH,CH
1000:2c7e  59                   POP CX
1000:2c7f  13f1                 ADC SI,CX
1000:2c81  59                   POP CX
1000:2c82  13e9                 ADC BP,CX
1000:2c84  59                   POP CX
1000:2c85  13d1                 ADC DX,CX
1000:2c87  59                   POP CX
1000:2c88  13d9                 ADC BX,CX
1000:2c8a  1400                 ADC AL,0x0
1000:2c8c  d0e4                 SHL AH,0x1
1000:2c8e  d1d6                 RCL SI,0x1
1000:2c90  d1d5                 RCL BP,0x1
1000:2c92  d1d2                 RCL DX,0x1
1000:2c94  d1d3                 RCL BX,0x1
1000:2c96  d0d0                 RCL AL,0x1
1000:2c98  59                   POP CX
1000:2c99  0430                 ADD AL,0x30
1000:2c9b  aa                   STOSB ES:DI
1000:2c9c  e2bd                 LOOP 0x1000:2c5b
1000:2c9e  4f                   DEC DI
1000:2c9f  49                   DEC CX
1000:2ca0  b030                 MOV AL,0x30
1000:2ca2  fd                   STD
1000:2ca3  f3ae                 SCASB.REPE ES:DI
1000:2ca5  fc                   CLD
1000:2ca6  83c112               ADD CX,0x12
1000:2ca9  be7805               MOV SI,0x578
1000:2cac  880c                 MOV byte ptr [SI],CL
1000:2cae  b80100               MOV AX,0x1
1000:2cb1  5a                   POP DX
1000:2cb2  5b                   POP BX
1000:2cb3  07                   POP ES
1000:2cb4  c3                   RET
; undefined 380 bytes at 1000:2cb5

; ==== FUNCTION FUN_1000_2e31 entry=1000:2e31 sig=undefined __cdecl16near FUN_1000_2e31(void)
1000:2e31  bb652c               MOV BX,0x2c65
1000:2e34  0bff                 OR DI,DI
1000:2e36  7905                 JNS 0x1000:2e3d
1000:2e38  bb232d               MOV BX,0x2d23
1000:2e3b  f7df                 NEG DI
1000:2e3d  57                   PUSH DI
1000:2e3e  5f                   POP DI
1000:2e3f  83c346               ADD BX,0x46
1000:2e42  0bff                 OR DI,DI
1000:2e44  7427                 JZ 0x1000:2e6d
1000:2e46  8bc7                 MOV AX,DI
1000:2e48  d1ef                 SHR DI,0x1
1000:2e4a  d1ef                 SHR DI,0x1
1000:2e4c  d1ef                 SHR DI,0x1
1000:2e4e  57                   PUSH DI
1000:2e4f  83e007               AND AX,0x7
1000:2e52  74ea                 JZ 0x1000:2e3e
1000:2e54  53                   PUSH BX
1000:2e55  d0e0                 SHL AL,0x1
1000:2e57  8ae0                 MOV AH,AL
1000:2e59  d0e0                 SHL AL,0x1
1000:2e5b  d0e0                 SHL AL,0x1
1000:2e5d  02c4                 ADD AL,AH
1000:2e5f  32e4                 XOR AH,AH
1000:2e61  03d8                 ADD BX,AX
1000:2e63  9b                   WAIT
1000:2e64  2edb2f               FLD extended double ptr CS:[BX]
1000:2e67  9b                   WAIT
1000:2e68  dec9                 FMULP
1000:2e6a  5b                   POP BX
1000:2e6b  ebd1                 JMP 0x1000:2e3e
1000:2e6d  c3                   RET
; undefined 696 bytes at 1000:2e6e

; ==== FUNCTION FUN_1000_3126 entry=1000:3126 sig=undefined __stdcall16near FUN_1000_3126(void)
1000:3126  55                   PUSH BP
1000:3127  8bec                 MOV BP,SP
1000:3129  83ec06               SUB SP,0x6
1000:312c  56                   PUSH SI
1000:312d  57                   PUSH DI
1000:312e  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3131  bb0e2e               MOV BX,0x2e0e
1000:3134  0bff                 OR DI,DI
1000:3136  747a                 JZ 0x1000:31b2
1000:3138  7905                 JNS 0x1000:313f
1000:313a  bb6a2f               MOV BX,0x2f6a
1000:313d  f7df                 NEG DI
1000:313f  c746fac431           MOV word ptr [BP + -0x6],0x31c4
1000:3144  837e0400             CMP word ptr [BP + 0x4],0x0
1000:3148  7520                 JNZ 0x1000:316a
1000:314a  c746faba31           MOV word ptr [BP + -0x6],0x31ba
1000:314f  9bd97efe             FSTCW word ptr [BP + -0x2]
1000:3153  90                   NOP
1000:3154  9b                   WAIT
1000:3155  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3158  83c838               OR AX,0x38
1000:315b  8946fc               MOV word ptr [BP + -0x4],AX
1000:315e  9b                   WAIT
1000:315f  d96efc               FLDCW word ptr [BP + -0x4]
1000:3162  c47608               LES SI,[BP + 0x8]
1000:3165  9b                   WAIT
1000:3166  26db6c02             FLD extended double ptr ES:[SI + 0x2]
1000:316a  57                   PUSH DI
1000:316b  5f                   POP DI
1000:316c  83c354               ADD BX,0x54
1000:316f  0bff                 OR DI,DI
1000:3171  7423                 JZ 0x1000:3196
1000:3173  8bc7                 MOV AX,DI
1000:3175  d1ef                 SHR DI,0x1
1000:3177  d1ef                 SHR DI,0x1
1000:3179  d1ef                 SHR DI,0x1
1000:317b  57                   PUSH DI
1000:317c  83e007               AND AX,0x7
1000:317f  74ea                 JZ 0x1000:316b
1000:3181  53                   PUSH BX
1000:3182  d0e0                 SHL AL,0x1
1000:3184  d0e0                 SHL AL,0x1
1000:3186  8ae0                 MOV AH,AL
1000:3188  d0e0                 SHL AL,0x1
1000:318a  02c4                 ADD AL,AH
1000:318c  32e4                 XOR AH,AH
1000:318e  03d8                 ADD BX,AX
1000:3190  ff66fa               JMP word ptr [BP + -0x6]

; ==== FUNCTION FUN_1000_3193 entry=1000:3193 sig=undefined __stdcall16near FUN_1000_3193(void)
1000:3193  5b                   POP BX
1000:3194  ebd5                 JMP 0x1000:316b
1000:3196  837e0400             CMP word ptr [BP + 0x4],0x0
1000:319a  7516                 JNZ 0x1000:31b2
1000:319c  9bdbe2               FCLEX
1000:319f  9b                   WAIT
1000:31a0  d96efe               FLDCW word ptr [BP + -0x2]
1000:31a3  c47608               LES SI,[BP + 0x8]
1000:31a6  9b                   WAIT
1000:31a7  26db7c02             FSTP extended double ptr ES:[SI + 0x2]
1000:31ab  26c7040000           MOV word ptr ES:[SI],0x0
1000:31b0  90                   NOP
1000:31b1  9b                   WAIT
1000:31b2  5f                   POP DI
1000:31b3  5e                   POP SI
1000:31b4  8be5                 MOV SP,BP
1000:31b6  5d                   POP BP
1000:31b7  c20800               RET 0x8

; ==== FUNCTION FUN_1000_31ba entry=1000:31ba sig=undefined FUN_1000_31ba(void)
1000:31ba  9b                   WAIT
1000:31bb  2edb6f02             FLD extended double ptr CS:[BX + 0x2]
1000:31bf  9b                   WAIT
1000:31c0  dec9                 FMULP
1000:31c2  ebcf                 JMP 0x1000:3193
; undefined 444 bytes at 1000:31c4

; ==== FUNCTION FUN_1000_3380 entry=1000:3380 sig=undefined __stdcall16near FUN_1000_3380(void)
1000:3380  55                   PUSH BP
1000:3381  8bec                 MOV BP,SP
1000:3383  83ec0c               SUB SP,0xc
1000:3386  56                   PUSH SI
1000:3387  57                   PUSH DI
1000:3388  8b4606               MOV AX,word ptr [BP + 0x6]
1000:338b  8946f4               MOV word ptr [BP + -0xc],AX
1000:338e  c47608               LES SI,[BP + 0x8]
1000:3391  33c0                 XOR AX,AX
1000:3393  8bf8                 MOV DI,AX
1000:3395  8bd8                 MOV BX,AX
1000:3397  8bc8                 MOV CX,AX
1000:3399  8bd0                 MOV DX,AX
1000:339b  268a14               MOV DL,byte ptr ES:[SI]
1000:339e  46                   INC SI
1000:339f  eb3a                 JMP 0x1000:33db
1000:33a1  897efe               MOV word ptr [BP + -0x2],DI
1000:33a4  8946fc               MOV word ptr [BP + -0x4],AX
1000:33a7  895efa               MOV word ptr [BP + -0x6],BX
1000:33aa  894ef8               MOV word ptr [BP + -0x8],CX
1000:33ad  8956f6               MOV word ptr [BP + -0xa],DX
1000:33b0  e87b00               CALL 0x1000:342e
1000:33b3  e87800               CALL 0x1000:342e
1000:33b6  0356f6               ADD DX,word ptr [BP + -0xa]
1000:33b9  134ef8               ADC CX,word ptr [BP + -0x8]
1000:33bc  135efa               ADC BX,word ptr [BP + -0x6]
1000:33bf  1346fc               ADC AX,word ptr [BP + -0x4]
1000:33c2  137efe               ADC DI,word ptr [BP + -0x2]
1000:33c5  e86600               CALL 0x1000:342e
1000:33c8  260214               ADD DL,byte ptr ES:[SI]
1000:33cb  46                   INC SI
1000:33cc  80d600               ADC DH,0x0
1000:33cf  83d100               ADC CX,0x0
1000:33d2  83d300               ADC BX,0x0
1000:33d5  83d000               ADC AX,0x0
1000:33d8  83d700               ADC DI,0x0
1000:33db  ff4ef4               DEC word ptr [BP + -0xc]
1000:33de  75c1                 JNZ 0x1000:33a1
1000:33e0  be4e40               MOV SI,0x404e
1000:33e3  eb0d                 JMP 0x1000:33f2
1000:33e5  8bf8                 MOV DI,AX
1000:33e7  8bc3                 MOV AX,BX
1000:33e9  8bd9                 MOV BX,CX
1000:33eb  8bca                 MOV CX,DX
1000:33ed  33d2                 XOR DX,DX
1000:33ef  83ee10               SUB SI,0x10
1000:33f2  0bff                 OR DI,DI
1000:33f4  74ef                 JZ 0x1000:33e5
1000:33f6  780f                 JS 0x1000:3407
1000:33f8  d1e2                 SHL DX,0x1
1000:33fa  d1d1                 RCL CX,0x1
1000:33fc  d1d3                 RCL BX,0x1
1000:33fe  d1d0                 RCL AX,0x1
1000:3400  d1d7                 RCL DI,0x1
1000:3402  4e                   DEC SI
1000:3403  0bff                 OR DI,DI
1000:3405  79f1                 JNS 0x1000:33f8
1000:3407  56                   PUSH SI
1000:3408  8b7604               MOV SI,word ptr [BP + 0x4]
1000:340b  368f440a             POP word ptr SS:[SI + 0xa]
1000:340f  36897c08             MOV word ptr SS:[SI + 0x8],DI
1000:3413  36894406             MOV word ptr SS:[SI + 0x6],AX
1000:3417  36895c04             MOV word ptr SS:[SI + 0x4],BX
1000:341b  36894c02             MOV word ptr SS:[SI + 0x2],CX
1000:341f  368914               MOV word ptr SS:[SI],DX
1000:3422  8bc6                 MOV AX,SI
1000:3424  8cd2                 MOV DX,SS
1000:3426  5f                   POP DI
1000:3427  5e                   POP SI
1000:3428  8be5                 MOV SP,BP
1000:342a  5d                   POP BP
1000:342b  c20800               RET 0x8

; ==== FUNCTION FUN_1000_342e entry=1000:342e sig=undefined __cdecl16near FUN_1000_342e(void)
1000:342e  d1e2                 SHL DX,0x1
1000:3430  d1d1                 RCL CX,0x1
1000:3432  d1d3                 RCL BX,0x1
1000:3434  d1d0                 RCL AX,0x1
1000:3436  d1d7                 RCL DI,0x1
1000:3438  c3                   RET
; undefined 1 bytes at 1000:3439

; ==== FUNCTION FUN_1000_343a entry=1000:343a sig=undefined __stdcall16near FUN_1000_343a(void)
1000:343a  55                   PUSH BP
1000:343b  8bec                 MOV BP,SP
1000:343d  83ec0e               SUB SP,0xe
1000:3440  16                   PUSH SS
1000:3441  8d46f6               LEA AX,[BP + -0xa]
1000:3444  50                   PUSH AX
1000:3445  ff760c               PUSH word ptr [BP + 0xc]
1000:3448  ff760a               PUSH word ptr [BP + 0xa]
1000:344b  ff7608               PUSH word ptr [BP + 0x8]
1000:344e  ff7606               PUSH word ptr [BP + 0x6]
1000:3451  ff7604               PUSH word ptr [BP + 0x4]
1000:3454  e84b00               CALL 0x1000:34a2
1000:3457  9bd97ef2             FSTCW word ptr [BP + -0xe]
1000:345b  9b                   WAIT
1000:345c  db6ef6               FLD extended double ptr [BP + -0xa]
1000:345f  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:3462  83cb18               OR BX,0x18
1000:3465  895ef4               MOV word ptr [BP + -0xc],BX
1000:3468  9bdbe2               FCLEX
1000:346b  c45e0e               LES BX,[BP + 0xe]
1000:346e  9b                   WAIT
1000:346f  d96ef4               FLDCW word ptr [BP + -0xc]
1000:3472  9b                   WAIT
1000:3473  26dd1f               FSTP double ptr ES:[BX]
1000:3476  9bdd7ef4             FSTSW word ptr [BP + -0xc]
1000:347a  9bdbe2               FCLEX
1000:347d  9b                   WAIT
1000:347e  d96ef2               FLDCW word ptr [BP + -0xe]
1000:3481  0bc0                 OR AX,AX
1000:3483  7517                 JNZ 0x1000:349c
1000:3485  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:3488  33c0                 XOR AX,AX
1000:348a  f7c31800             TEST BX,0x18
1000:348e  740c                 JZ 0x1000:349c
1000:3490  b80200               MOV AX,0x2
1000:3493  f7c30800             TEST BX,0x8
1000:3497  7503                 JNZ 0x1000:349c
1000:3499  b80100               MOV AX,0x1
1000:349c  8be5                 MOV SP,BP
1000:349e  5d                   POP BP
1000:349f  c20e00               RET 0xe

; ==== FUNCTION FUN_1000_34a2 entry=1000:34a2 sig=undefined __stdcall16near FUN_1000_34a2(void)
1000:34a2  55                   PUSH BP
1000:34a3  8bec                 MOV BP,SP
1000:34a5  83ec34               SUB SP,0x34
1000:34a8  56                   PUSH SI
1000:34a9  57                   PUSH DI
1000:34aa  1e                   PUSH DS
1000:34ab  c57606               LDS SI,[BP + 0x6]
1000:34ae  33c0                 XOR AX,AX
1000:34b0  8946f2               MOV word ptr [BP + -0xe],AX
1000:34b3  8c5ef0               MOV word ptr [BP + -0x10],DS
1000:34b6  8976ee               MOV word ptr [BP + -0x12],SI
1000:34b9  8946ec               MOV word ptr [BP + -0x14],AX
1000:34bc  8946e8               MOV word ptr [BP + -0x18],AX
1000:34bf  8946ea               MOV word ptr [BP + -0x16],AX
1000:34c2  c746e61900           MOV word ptr [BP + -0x1a],0x19
1000:34c7  16                   PUSH SS
1000:34c8  07                   POP ES
1000:34c9  8d7ecc               LEA DI,[BP + -0x34]
1000:34cc  ac                   LODSB SI
1000:34cd  3c20                 CMP AL,0x20
1000:34cf  74fb                 JZ 0x1000:34cc
1000:34d1  3c09                 CMP AL,0x9
1000:34d3  74f7                 JZ 0x1000:34cc
1000:34d5  3c0a                 CMP AL,0xa
1000:34d7  74f3                 JZ 0x1000:34cc
1000:34d9  3c0d                 CMP AL,0xd
1000:34db  74ef                 JZ 0x1000:34cc
1000:34dd  0ac0                 OR AL,AL
1000:34df  7503                 JNZ 0x1000:34e4
1000:34e1  e9ef01               JMP 0x1000:36d3
1000:34e4  3c2b                 CMP AL,0x2b
1000:34e6  7409                 JZ 0x1000:34f1
1000:34e8  3c2d                 CMP AL,0x2d
1000:34ea  7506                 JNZ 0x1000:34f2
1000:34ec  c746ec0080           MOV word ptr [BP + -0x14],0x8000
1000:34f1  ac                   LODSB SI
1000:34f2  3c30                 CMP AL,0x30
1000:34f4  7204                 JC 0x1000:34fa
1000:34f6  3c39                 CMP AL,0x39
1000:34f8  7610                 JBE 0x1000:350a
1000:34fa  3c2e                 CMP AL,0x2e
1000:34fc  75e3                 JNZ 0x1000:34e1
1000:34fe  ac                   LODSB SI
1000:34ff  3c30                 CMP AL,0x30
1000:3501  72de                 JC 0x1000:34e1
1000:3503  3c39                 CMP AL,0x39
1000:3505  77da                 JA 0x1000:34e1
1000:3507  eb15                 JMP 0x1000:351e
1000:3509  ac                   LODSB SI
1000:350a  3c30                 CMP AL,0x30
1000:350c  74fb                 JZ 0x1000:3509
1000:350e  0ac0                 OR AL,AL
1000:3510  7507                 JNZ 0x1000:3519
1000:3512  4e                   DEC SI
1000:3513  8976ee               MOV word ptr [BP + -0x12],SI
1000:3516  e9be01               JMP 0x1000:36d7
1000:3519  3c2e                 CMP AL,0x2e
1000:351b  7512                 JNZ 0x1000:352f
1000:351d  ac                   LODSB SI
1000:351e  ff4eea               DEC word ptr [BP + -0x16]
1000:3521  3c30                 CMP AL,0x30
1000:3523  74f8                 JZ 0x1000:351d
1000:3525  ff46ea               INC word ptr [BP + -0x16]
1000:3528  0ac0                 OR AL,AL
1000:352a  74e6                 JZ 0x1000:3512
1000:352c  eb2b                 JMP 0x1000:3559
1000:352e  ac                   LODSB SI
1000:352f  3c30                 CMP AL,0x30
1000:3531  7221                 JC 0x1000:3554
1000:3533  3c39                 CMP AL,0x39
1000:3535  771d                 JA 0x1000:3554
1000:3537  2c30                 SUB AL,0x30
1000:3539  aa                   STOSB ES:DI
1000:353a  ff4ee6               DEC word ptr [BP + -0x1a]
1000:353d  75ef                 JNZ 0x1000:352e
1000:353f  ac                   LODSB SI
1000:3540  ff46ea               INC word ptr [BP + -0x16]
1000:3543  3c30                 CMP AL,0x30
1000:3545  7204                 JC 0x1000:354b
1000:3547  3c39                 CMP AL,0x39
1000:3549  76f4                 JBE 0x1000:353f
1000:354b  ff4eea               DEC word ptr [BP + -0x16]
1000:354e  3c2e                 CMP AL,0x2e
1000:3550  741a                 JZ 0x1000:356c
1000:3552  eb21                 JMP 0x1000:3575
1000:3554  3c2e                 CMP AL,0x2e
1000:3556  751d                 JNZ 0x1000:3575
1000:3558  ac                   LODSB SI
1000:3559  3c30                 CMP AL,0x30
1000:355b  7218                 JC 0x1000:3575
1000:355d  3c39                 CMP AL,0x39
1000:355f  7714                 JA 0x1000:3575
1000:3561  2c30                 SUB AL,0x30
1000:3563  aa                   STOSB ES:DI
1000:3564  ff4eea               DEC word ptr [BP + -0x16]
1000:3567  ff4ee6               DEC word ptr [BP + -0x1a]
1000:356a  75ec                 JNZ 0x1000:3558
1000:356c  ac                   LODSB SI
1000:356d  3c30                 CMP AL,0x30
1000:356f  7204                 JC 0x1000:3575
1000:3571  3c39                 CMP AL,0x39
1000:3573  76f7                 JBE 0x1000:356c
1000:3575  f75ee6               NEG word ptr [BP + -0x1a]
1000:3578  8346e619             ADD word ptr [BP + -0x1a],0x19
1000:357c  8d5cff               LEA BX,[SI + -0x1]
1000:357f  895eee               MOV word ptr [BP + -0x12],BX
1000:3582  33db                 XOR BX,BX
1000:3584  3c45                 CMP AL,0x45
1000:3586  740e                 JZ 0x1000:3596
1000:3588  3c65                 CMP AL,0x65
1000:358a  740a                 JZ 0x1000:3596
1000:358c  3c44                 CMP AL,0x44
1000:358e  7406                 JZ 0x1000:3596
1000:3590  3c64                 CMP AL,0x64
1000:3592  7402                 JZ 0x1000:3596
1000:3594  eb52                 JMP 0x1000:35e8
1000:3596  ac                   LODSB SI
1000:3597  3c2b                 CMP AL,0x2b
1000:3599  7409                 JZ 0x1000:35a4
1000:359b  3c2d                 CMP AL,0x2d
1000:359d  7506                 JNZ 0x1000:35a5
1000:359f  c746e8ffff           MOV word ptr [BP + -0x18],0xffff
1000:35a4  ac                   LODSB SI
1000:35a5  3c30                 CMP AL,0x30
1000:35a7  723f                 JC 0x1000:35e8
1000:35a9  3c39                 CMP AL,0x39
1000:35ab  773b                 JA 0x1000:35e8
1000:35ad  83e830               SUB AX,0x30
1000:35b0  8bd8                 MOV BX,AX
1000:35b2  ac                   LODSB SI
1000:35b3  3c30                 CMP AL,0x30
1000:35b5  7224                 JC 0x1000:35db
1000:35b7  3c39                 CMP AL,0x39
1000:35b9  7720                 JA 0x1000:35db
1000:35bb  2c30                 SUB AL,0x30
1000:35bd  81fb6606             CMP BX,0x666
1000:35c1  770c                 JA 0x1000:35cf
1000:35c3  d1e3                 SHL BX,0x1
1000:35c5  03c3                 ADD AX,BX
1000:35c7  d1e3                 SHL BX,0x1
1000:35c9  d1e3                 SHL BX,0x1
1000:35cb  03d8                 ADD BX,AX
1000:35cd  79e3                 JNS 0x1000:35b2
1000:35cf  bbff3f               MOV BX,0x3fff
1000:35d2  ac                   LODSB SI
1000:35d3  3c30                 CMP AL,0x30
1000:35d5  7204                 JC 0x1000:35db
1000:35d7  3c39                 CMP AL,0x39
1000:35d9  76f7                 JBE 0x1000:35d2
1000:35db  335ee8               XOR BX,word ptr [BP + -0x18]
1000:35de  2b5ee8               SUB BX,word ptr [BP + -0x18]
1000:35e1  015eea               ADD word ptr [BP + -0x16],BX
1000:35e4  4e                   DEC SI
1000:35e5  8976ee               MOV word ptr [BP + -0x12],SI
1000:35e8  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:35ec  7503                 JNZ 0x1000:35f1
1000:35ee  e9e600               JMP 0x1000:36d7
1000:35f1  26c60500             MOV byte ptr ES:[DI],0x0
1000:35f5  4f                   DEC DI
1000:35f6  837ee618             CMP word ptr [BP + -0x1a],0x18
1000:35fa  7617                 JBE 0x1000:3613
1000:35fc  268a05               MOV AL,byte ptr ES:[DI]
1000:35ff  26c60500             MOV byte ptr ES:[DI],0x0
1000:3603  ff4ee6               DEC word ptr [BP + -0x1a]
1000:3606  ff46ea               INC word ptr [BP + -0x16]
1000:3609  4f                   DEC DI
1000:360a  3c05                 CMP AL,0x5
1000:360c  7214                 JC 0x1000:3622
1000:360e  26fe05               INC byte ptr ES:[DI]
1000:3611  eb15                 JMP 0x1000:3628
1000:3613  837eea00             CMP word ptr [BP + -0x16],0x0
1000:3617  740f                 JZ 0x1000:3628
1000:3619  eb07                 JMP 0x1000:3622
1000:361b  4f                   DEC DI
1000:361c  ff4ee6               DEC word ptr [BP + -0x1a]
1000:361f  ff46ea               INC word ptr [BP + -0x16]
1000:3622  26803d00             CMP byte ptr ES:[DI],0x0
1000:3626  74f3                 JZ 0x1000:361b
1000:3628  16                   PUSH SS
1000:3629  8d46cc               LEA AX,[BP + -0x34]
1000:362c  50                   PUSH AX
1000:362d  ff76e6               PUSH word ptr [BP + -0x1a]
1000:3630  8d46f4               LEA AX,[BP + -0xc]
1000:3633  50                   PUSH AX
1000:3634  e849fd               CALL 0x1000:3380
1000:3637  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:363a  0bc0                 OR AX,AX
1000:363c  741e                 JZ 0x1000:365c
1000:363e  3d5014               CMP AX,0x1450
1000:3641  7c03                 JL 0x1000:3646
1000:3643  e9a300               JMP 0x1000:36e9
1000:3646  3db0eb               CMP AX,0xebb0
1000:3649  7f03                 JG 0x1000:364e
1000:364b  e99500               JMP 0x1000:36e3
1000:364e  16                   PUSH SS
1000:364f  8d46f4               LEA AX,[BP + -0xc]
1000:3652  50                   PUSH AX
1000:3653  ff76ea               PUSH word ptr [BP + -0x16]
1000:3656  ff7604               PUSH word ptr [BP + 0x4]
1000:3659  e8cafa               CALL 0x1000:3126
1000:365c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:365f  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:3662  8b4ef8               MOV CX,word ptr [BP + -0x8]
1000:3665  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:3668  817ef40080           CMP word ptr [BP + -0xc],0x8000
1000:366d  721c                 JC 0x1000:368b
1000:366f  7706                 JA 0x1000:3677
1000:3671  f7c20100             TEST DX,0x1
1000:3675  7414                 JZ 0x1000:368b
1000:3677  83c201               ADD DX,0x1
1000:367a  83d100               ADC CX,0x0
1000:367d  83d300               ADC BX,0x0
1000:3680  83d000               ADC AX,0x0
1000:3683  7306                 JNC 0x1000:368b
1000:3685  80cc80               OR AH,0x80
1000:3688  ff46fe               INC word ptr [BP + -0x2]
1000:368b  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:368e  81feff7f             CMP SI,0x7fff
1000:3692  7355                 JNC 0x1000:36e9
1000:3694  0bf6                 OR SI,SI
1000:3696  750a                 JNZ 0x1000:36a2
1000:3698  8bf0                 MOV SI,AX
1000:369a  0bf3                 OR SI,BX
1000:369c  0bf1                 OR SI,CX
1000:369e  0bf2                 OR SI,DX
1000:36a0  7441                 JZ 0x1000:36e3
1000:36a2  c5760e               LDS SI,[BP + 0xe]
1000:36a5  894406               MOV word ptr [SI + 0x6],AX
1000:36a8  895c04               MOV word ptr [SI + 0x4],BX
1000:36ab  894c02               MOV word ptr [SI + 0x2],CX
1000:36ae  8914                 MOV word ptr [SI],DX
1000:36b0  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:36b3  0b46ec               OR AX,word ptr [BP + -0x14]
1000:36b6  894408               MOV word ptr [SI + 0x8],AX
1000:36b9  c5760a               LDS SI,[BP + 0xa]
1000:36bc  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:36bf  8904                 MOV word ptr [SI],AX
1000:36c1  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:36c4  894402               MOV word ptr [SI + 0x2],AX
1000:36c7  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:36ca  1f                   POP DS
1000:36cb  5f                   POP DI
1000:36cc  5e                   POP SI
1000:36cd  8be5                 MOV SP,BP
1000:36cf  5d                   POP BP
1000:36d0  c20e00               RET 0xe
1000:36d3  834ef204             OR word ptr [BP + -0xe],0x4
1000:36d7  c47e0e               LES DI,[BP + 0xe]
1000:36da  33c0                 XOR AX,AX
1000:36dc  b90500               MOV CX,0x5
1000:36df  f3ab                 STOSW.REP ES:DI
1000:36e1  ebd6                 JMP 0x1000:36b9
1000:36e3  834ef201             OR word ptr [BP + -0xe],0x1
1000:36e7  ebee                 JMP 0x1000:36d7
1000:36e9  834ef202             OR word ptr [BP + -0xe],0x2
1000:36ed  c5760e               LDS SI,[BP + 0xe]
1000:36f0  b8ff7f               MOV AX,0x7fff
1000:36f3  0b46ec               OR AX,word ptr [BP + -0x14]
1000:36f6  894408               MOV word ptr [SI + 0x8],AX
1000:36f9  c744060080           MOV word ptr [SI + 0x6],0x8000
1000:36fe  33c0                 XOR AX,AX
1000:3700  894404               MOV word ptr [SI + 0x4],AX
1000:3703  894402               MOV word ptr [SI + 0x2],AX
1000:3706  8904                 MOV word ptr [SI],AX
1000:3708  ebaf                 JMP 0x1000:36b9
; undefined 118 bytes at 1000:370a

; ==== FUNCTION FUN_1000_3780 entry=1000:3780 sig=undefined __cdecl16far FUN_1000_3780(void)
1000:3780  8cd8                 MOV AX,DS
1000:3782  90                   NOP
1000:3783  45                   INC BP
1000:3784  55                   PUSH BP
1000:3785  8bec                 MOV BP,SP
1000:3787  1e                   PUSH DS
1000:3788  8ed8                 MOV AX,DS
1000:378a  83ec08               SUB SP,0x8
1000:378d  eb0a                 JMP 0x1000:3799
; undefined 1 bytes at 1000:378f
1000:3790  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:3794  740c                 JZ 0x1000:37a2
1000:3796  ff4606               INC word ptr [BP + 0x6]
1000:3799  c45e06               LES BX,[BP + 0x6]
1000:379c  26803f00             CMP byte ptr ES:[BX],0x0
1000:37a0  75ee                 JNZ 0x1000:3790
1000:37a2  ff4606               INC word ptr [BP + 0x6]
1000:37a5  26803f00             CMP byte ptr ES:[BX],0x0
1000:37a9  7452                 JZ 0x1000:37fd
1000:37ab  eb10                 JMP 0x1000:37bd
; undefined 1 bytes at 1000:37ad
1000:37ae  26803f65             CMP byte ptr ES:[BX],0x65
1000:37b2  7412                 JZ 0x1000:37c6
1000:37b4  26803f45             CMP byte ptr ES:[BX],0x45
1000:37b8  740c                 JZ 0x1000:37c6
1000:37ba  ff4606               INC word ptr [BP + 0x6]
1000:37bd  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:37c0  26803f00             CMP byte ptr ES:[BX],0x0
1000:37c4  75e8                 JNZ 0x1000:37ae
1000:37c6  ff4e06               DEC word ptr [BP + 0x6]
1000:37c9  895efa               MOV word ptr [BP + -0x6],BX
1000:37cc  8c46fc               MOV word ptr [BP + -0x4],ES
1000:37cf  eb04                 JMP 0x1000:37d5
; undefined 1 bytes at 1000:37d1
1000:37d2  ff4e06               DEC word ptr [BP + 0x6]
1000:37d5  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:37d8  26803f30             CMP byte ptr ES:[BX],0x30
1000:37dc  74f4                 JZ 0x1000:37d2
1000:37de  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:37e2  7503                 JNZ 0x1000:37e7
1000:37e4  ff4e06               DEC word ptr [BP + 0x6]
1000:37e7  c45efa               LES BX,[BP + -0x6]
1000:37ea  ff46fa               INC word ptr [BP + -0x6]
1000:37ed  268a07               MOV AL,byte ptr ES:[BX]
1000:37f0  ff4606               INC word ptr [BP + 0x6]
1000:37f3  c45e06               LES BX,[BP + 0x6]
1000:37f6  268807               MOV byte ptr ES:[BX],AL
1000:37f9  0ac0                 OR AL,AL
1000:37fb  75ea                 JNZ 0x1000:37e7
1000:37fd  8d66fe               LEA SP,[BP + -0x2]
1000:3800  1f                   POP DS
1000:3801  5d                   POP BP
1000:3802  4d                   DEC BP
1000:3803  cb                   RETF

; ==== FUNCTION FUN_1000_3804 entry=1000:3804 sig=undefined __cdecl16far FUN_1000_3804(void)
1000:3804  8cd8                 MOV AX,DS
1000:3806  90                   NOP
1000:3807  45                   INC BP
1000:3808  55                   PUSH BP
1000:3809  8bec                 MOV BP,SP
1000:380b  1e                   PUSH DS
1000:380c  8ed8                 MOV AX,DS
1000:380e  83ec02               SUB SP,0x2
1000:3811  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3814  9b                   WAIT
1000:3815  dd07                 FLD double ptr [BX]
1000:3817  9b                   WAIT
1000:3818  dc16100c             FCOM double ptr [0xc10]
1000:381c  9b                   WAIT
1000:381d  ddd8                 FSTP ST0
1000:381f  9bdd7efc             FSTSW word ptr [BP + -0x4]
1000:3823  90                   NOP
1000:3824  9b                   WAIT
1000:3825  8a66fd               MOV AH,byte ptr [BP + -0x3]
1000:3828  9e                   SAHF
1000:3829  7205                 JC 0x1000:3830
1000:382b  b80100               MOV AX,0x1
1000:382e  eb02                 JMP 0x1000:3832
1000:3830  33c0                 XOR AX,AX
1000:3832  8d66fe               LEA SP,[BP + -0x2]
1000:3835  1f                   POP DS
1000:3836  5d                   POP BP
1000:3837  4d                   DEC BP
1000:3838  cb                   RETF
; undefined 1 bytes at 1000:3839

; ==== FUNCTION FUN_1000_383a entry=1000:383a sig=undefined __cdecl16far FUN_1000_383a(void)
1000:383a  8cd8                 MOV AX,DS
1000:383c  90                   NOP
1000:383d  45                   INC BP
1000:383e  55                   PUSH BP
1000:383f  8bec                 MOV BP,SP
1000:3841  1e                   PUSH DS
1000:3842  8ed8                 MOV AX,DS
1000:3844  57                   PUSH DI
1000:3845  56                   PUSH SI
1000:3846  837e0600             CMP word ptr [BP + 0x6],0x0
1000:384a  7416                 JZ 0x1000:3862
1000:384c  ff760c               PUSH word ptr [BP + 0xc]
1000:384f  9a0c1c0010           CALLF 0x1000:1c0c
1000:3854  83c402               ADD SP,0x2
1000:3857  8bf0                 MOV SI,AX
1000:3859  c47e08               LES DI,[BP + 0x8]
1000:385c  a5                   MOVSW ES:DI,SI
1000:385d  a5                   MOVSW ES:DI,SI
1000:385e  a5                   MOVSW ES:DI,SI
1000:385f  a5                   MOVSW ES:DI,SI
1000:3860  eb19                 JMP 0x1000:387b
1000:3862  ff760c               PUSH word ptr [BP + 0xc]
1000:3865  9a0c1c0010           CALLF 0x1000:1c0c
1000:386a  83c402               ADD SP,0x2
1000:386d  8bd8                 MOV BX,AX
1000:386f  9b                   WAIT
1000:3870  dd07                 FLD double ptr [BX]
1000:3872  c45e08               LES BX,[BP + 0x8]
1000:3875  9b                   WAIT
1000:3876  26d91f               FSTP float ptr ES:[BX]
1000:3879  90                   NOP
1000:387a  9b                   WAIT
1000:387b  5e                   POP SI
1000:387c  5f                   POP DI
1000:387d  8d66fe               LEA SP,[BP + -0x2]
1000:3880  1f                   POP DS
1000:3881  5d                   POP BP
1000:3882  4d                   DEC BP
1000:3883  cb                   RETF

; ==== FUNCTION FUN_1000_3884 entry=1000:3884 sig=undefined __cdecl16far FUN_1000_3884(void)
1000:3884  8cd8                 MOV AX,DS
1000:3886  90                   NOP
1000:3887  45                   INC BP
1000:3888  55                   PUSH BP
1000:3889  8bec                 MOV BP,SP
1000:388b  1e                   PUSH DS
1000:388c  8ed8                 MOV AX,DS
1000:388e  83ec08               SUB SP,0x8
1000:3891  57                   PUSH DI
1000:3892  56                   PUSH SI
1000:3893  803ec00500           CMP byte ptr [0x5c0],0x0
1000:3898  7436                 JZ 0x1000:38d0
1000:389a  a14816               MOV AX,[0x1648]
1000:389d  8946fc               MOV word ptr [BP + -0x4],AX
1000:38a0  8bd8                 MOV BX,AX
1000:38a2  833f2d               CMP word ptr [BX],0x2d
1000:38a5  7505                 JNZ 0x1000:38ac
1000:38a7  b80100               MOV AX,0x1
1000:38aa  eb02                 JMP 0x1000:38ae
1000:38ac  33c0                 XOR AX,AX
1000:38ae  03460a               ADD AX,word ptr [BP + 0xa]
1000:38b1  8b560c               MOV DX,word ptr [BP + 0xc]
1000:38b4  8946f8               MOV word ptr [BP + -0x8],AX
1000:38b7  8956fa               MOV word ptr [BP + -0x6],DX
1000:38ba  52                   PUSH DX
1000:38bb  50                   PUSH AX
1000:38bc  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:38c0  7e06                 JLE 0x1000:38c8
1000:38c2  b80100               MOV AX,0x1
1000:38c5  eb03                 JMP 0x1000:38ca
; undefined 1 bytes at 1000:38c7
1000:38c8  33c0                 XOR AX,AX
1000:38ca  50                   PUSH AX
1000:38cb  e83204               CALL 0x1000:3d00
1000:38ce  eb55                 JMP 0x1000:3925
1000:38d0  c45e06               LES BX,[BP + 0x6]
1000:38d3  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:38d7  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:38db  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:38df  26ff37               PUSH word ptr ES:[BX]
1000:38e2  9ad23d0010           CALLF 0x1000:3dd2
1000:38e7  83c408               ADD SP,0x8
1000:38ea  8946fc               MOV word ptr [BP + -0x4],AX
1000:38ed  50                   PUSH AX
1000:38ee  8b460e               MOV AX,word ptr [BP + 0xe]
1000:38f1  40                   INC AX
1000:38f2  50                   PUSH AX
1000:38f3  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:38f6  833f2d               CMP word ptr [BX],0x2d
1000:38f9  7505                 JNZ 0x1000:3900
1000:38fb  b80100               MOV AX,0x1
1000:38fe  eb02                 JMP 0x1000:3902
1000:3900  33c0                 XOR AX,AX
1000:3902  8946f6               MOV word ptr [BP + -0xa],AX
1000:3905  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:3909  7e05                 JLE 0x1000:3910
1000:390b  b80100               MOV AX,0x1
1000:390e  eb02                 JMP 0x1000:3912
1000:3910  33c0                 XOR AX,AX
1000:3912  0346f6               ADD AX,word ptr [BP + -0xa]
1000:3915  03460a               ADD AX,word ptr [BP + 0xa]
1000:3918  8b560c               MOV DX,word ptr [BP + 0xc]
1000:391b  52                   PUSH DX
1000:391c  50                   PUSH AX
1000:391d  9ac81c0010           CALLF 0x1000:1cc8
1000:3922  83c408               ADD SP,0x8
1000:3925  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3928  8b560c               MOV DX,word ptr [BP + 0xc]
1000:392b  8946f8               MOV word ptr [BP + -0x8],AX
1000:392e  8956fa               MOV word ptr [BP + -0x6],DX
1000:3931  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:3934  833f2d               CMP word ptr [BX],0x2d
1000:3937  750c                 JNZ 0x1000:3945
1000:3939  8bd8                 MOV BX,AX
1000:393b  8ec2                 MOV DX,ES
1000:393d  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:3941  40                   INC AX
1000:3942  8946f8               MOV word ptr [BP + -0x8],AX
1000:3945  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:3949  7e12                 JLE 0x1000:395d
1000:394b  c45ef8               LES BX,[BP + -0x8]
1000:394e  268a4701             MOV AL,byte ptr ES:[BX + 0x1]
1000:3952  268807               MOV byte ptr ES:[BX],AL
1000:3955  43                   INC BX
1000:3956  895ef8               MOV word ptr [BP + -0x8],BX
1000:3959  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:395d  b8c505               MOV AX,0x5c5
1000:3960  1e                   PUSH DS
1000:3961  50                   PUSH AX
1000:3962  803ec00501           CMP byte ptr [0x5c0],0x1
1000:3967  1bc0                 SBB AX,AX
1000:3969  f7d8                 NEG AX
1000:396b  0346f8               ADD AX,word ptr [BP + -0x8]
1000:396e  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:3971  03460e               ADD AX,word ptr [BP + 0xe]
1000:3974  52                   PUSH DX
1000:3975  50                   PUSH AX
1000:3976  9aae290010           CALLF 0x1000:29ae
1000:397b  83c408               ADD SP,0x8
1000:397e  8946f8               MOV word ptr [BP + -0x8],AX
1000:3981  8956fa               MOV word ptr [BP + -0x6],DX
1000:3984  837e1000             CMP word ptr [BP + 0x10],0x0
1000:3988  7407                 JZ 0x1000:3991
1000:398a  c45ef8               LES BX,[BP + -0x8]
1000:398d  26c60745             MOV byte ptr ES:[BX],0x45
1000:3991  ff46f8               INC word ptr [BP + -0x8]
1000:3994  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:3997  8b7f06               MOV DI,word ptr [BX + 0x6]
1000:399a  803d30               CMP byte ptr [DI],0x30
1000:399d  7458                 JZ 0x1000:39f7
1000:399f  8b7702               MOV SI,word ptr [BX + 0x2]
1000:39a2  4e                   DEC SI
1000:39a3  790d                 JNS 0x1000:39b2
1000:39a5  8bc6                 MOV AX,SI
1000:39a7  f7d8                 NEG AX
1000:39a9  8bf0                 MOV SI,AX
1000:39ab  c45ef8               LES BX,[BP + -0x8]
1000:39ae  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:39b2  ff46f8               INC word ptr [BP + -0x8]
1000:39b5  83fe64               CMP SI,0x64
1000:39b8  7c15                 JL 0x1000:39cf
1000:39ba  8bc6                 MOV AX,SI
1000:39bc  b96400               MOV CX,0x64
1000:39bf  99                   CWD
1000:39c0  f7f9                 IDIV CX
1000:39c2  c45ef8               LES BX,[BP + -0x8]
1000:39c5  260007               ADD byte ptr ES:[BX],AL
1000:39c8  8bc6                 MOV AX,SI
1000:39ca  99                   CWD
1000:39cb  f7f9                 IDIV CX
1000:39cd  8bf2                 MOV SI,DX
1000:39cf  ff46f8               INC word ptr [BP + -0x8]
1000:39d2  83fe0a               CMP SI,0xa
1000:39d5  7c15                 JL 0x1000:39ec
1000:39d7  8bc6                 MOV AX,SI
1000:39d9  b90a00               MOV CX,0xa
1000:39dc  99                   CWD
1000:39dd  f7f9                 IDIV CX
1000:39df  c45ef8               LES BX,[BP + -0x8]
1000:39e2  260007               ADD byte ptr ES:[BX],AL
1000:39e5  8bc6                 MOV AX,SI
1000:39e7  99                   CWD
1000:39e8  f7f9                 IDIV CX
1000:39ea  8bf2                 MOV SI,DX
1000:39ec  8bc6                 MOV AX,SI
1000:39ee  ff46f8               INC word ptr [BP + -0x8]
1000:39f1  c45ef8               LES BX,[BP + -0x8]
1000:39f4  260007               ADD byte ptr ES:[BX],AL
1000:39f7  8b460a               MOV AX,word ptr [BP + 0xa]
1000:39fa  8b560c               MOV DX,word ptr [BP + 0xc]
1000:39fd  5e                   POP SI
1000:39fe  5f                   POP DI
1000:39ff  8d66fe               LEA SP,[BP + -0x2]
1000:3a02  1f                   POP DS
1000:3a03  5d                   POP BP
1000:3a04  4d                   DEC BP
1000:3a05  cb                   RETF

; ==== FUNCTION FUN_1000_3a06 entry=1000:3a06 sig=undefined __cdecl16far FUN_1000_3a06(void)
1000:3a06  8cd8                 MOV AX,DS
1000:3a08  90                   NOP
1000:3a09  45                   INC BP
1000:3a0a  55                   PUSH BP
1000:3a0b  8bec                 MOV BP,SP
1000:3a0d  1e                   PUSH DS
1000:3a0e  8ed8                 MOV AX,DS
1000:3a10  83ec04               SUB SP,0x4
1000:3a13  c606c00501           MOV byte ptr [0x5c0],0x1
1000:3a18  ff7610               PUSH word ptr [BP + 0x10]
1000:3a1b  ff760e               PUSH word ptr [BP + 0xe]
1000:3a1e  ff760c               PUSH word ptr [BP + 0xc]
1000:3a21  ff760a               PUSH word ptr [BP + 0xa]
1000:3a24  ff7608               PUSH word ptr [BP + 0x8]
1000:3a27  ff7606               PUSH word ptr [BP + 0x6]
1000:3a2a  0e                   PUSH CS
1000:3a2b  e856fe               CALL 0x1000:3884
1000:3a2e  c606c00500           MOV byte ptr [0x5c0],0x0
1000:3a33  8d66fe               LEA SP,[BP + -0x2]
1000:3a36  1f                   POP DS
1000:3a37  5d                   POP BP
1000:3a38  4d                   DEC BP
1000:3a39  cb                   RETF

; ==== FUNCTION FUN_1000_3a3a entry=1000:3a3a sig=undefined __cdecl16far FUN_1000_3a3a(void)
1000:3a3a  8cd8                 MOV AX,DS
1000:3a3c  90                   NOP
1000:3a3d  45                   INC BP
1000:3a3e  55                   PUSH BP
1000:3a3f  8bec                 MOV BP,SP
1000:3a41  1e                   PUSH DS
1000:3a42  8ed8                 MOV AX,DS
1000:3a44  83ec0c               SUB SP,0xc
1000:3a47  56                   PUSH SI
1000:3a48  803ec00500           CMP byte ptr [0x5c0],0x0
1000:3a4d  743d                 JZ 0x1000:3a8c
1000:3a4f  a14816               MOV AX,[0x1648]
1000:3a52  8946fc               MOV word ptr [BP + -0x4],AX
1000:3a55  8bd8                 MOV BX,AX
1000:3a57  833f2d               CMP word ptr [BX],0x2d
1000:3a5a  7506                 JNZ 0x1000:3a62
1000:3a5c  b80100               MOV AX,0x1
1000:3a5f  eb03                 JMP 0x1000:3a64
; undefined 1 bytes at 1000:3a61
1000:3a62  33c0                 XOR AX,AX
1000:3a64  03460a               ADD AX,word ptr [BP + 0xa]
1000:3a67  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3a6a  8946f8               MOV word ptr [BP + -0x8],AX
1000:3a6d  8956fa               MOV word ptr [BP + -0x6],DX
1000:3a70  8b0ec205             MOV CX,word ptr [0x5c2]
1000:3a74  394e0e               CMP word ptr [BP + 0xe],CX
1000:3a77  7557                 JNZ 0x1000:3ad0
1000:3a79  8ec2                 MOV DX,ES
1000:3a7b  8bd8                 MOV BX,AX
1000:3a7d  8bf1                 MOV SI,CX
1000:3a7f  26c60030             MOV byte ptr ES:[BX + SI],0x30
1000:3a83  03d9                 ADD BX,CX
1000:3a85  43                   INC BX
1000:3a86  26c60700             MOV byte ptr ES:[BX],0x0
1000:3a8a  eb44                 JMP 0x1000:3ad0
1000:3a8c  c45e06               LES BX,[BP + 0x6]
1000:3a8f  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:3a93  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:3a97  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:3a9b  26ff37               PUSH word ptr ES:[BX]
1000:3a9e  9ad23d0010           CALLF 0x1000:3dd2
1000:3aa3  83c408               ADD SP,0x8
1000:3aa6  8946fc               MOV word ptr [BP + -0x4],AX
1000:3aa9  8bd8                 MOV BX,AX
1000:3aab  50                   PUSH AX
1000:3aac  8b4702               MOV AX,word ptr [BX + 0x2]
1000:3aaf  03460e               ADD AX,word ptr [BP + 0xe]
1000:3ab2  50                   PUSH AX
1000:3ab3  833f2d               CMP word ptr [BX],0x2d
1000:3ab6  7506                 JNZ 0x1000:3abe
1000:3ab8  b80100               MOV AX,0x1
1000:3abb  eb03                 JMP 0x1000:3ac0
; undefined 1 bytes at 1000:3abd
1000:3abe  33c0                 XOR AX,AX
1000:3ac0  03460a               ADD AX,word ptr [BP + 0xa]
1000:3ac3  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3ac6  52                   PUSH DX
1000:3ac7  50                   PUSH AX
1000:3ac8  9ac81c0010           CALLF 0x1000:1cc8
1000:3acd  83c408               ADD SP,0x8
1000:3ad0  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3ad3  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3ad6  8946f8               MOV word ptr [BP + -0x8],AX
1000:3ad9  8956fa               MOV word ptr [BP + -0x6],DX
1000:3adc  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:3adf  833f2d               CMP word ptr [BX],0x2d
1000:3ae2  750c                 JNZ 0x1000:3af0
1000:3ae4  8bd8                 MOV BX,AX
1000:3ae6  8ec2                 MOV DX,ES
1000:3ae8  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:3aec  40                   INC AX
1000:3aed  8946f8               MOV word ptr [BP + -0x8],AX
1000:3af0  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:3af3  837f0200             CMP word ptr [BX + 0x2],0x0
1000:3af7  7f19                 JG 0x1000:3b12
1000:3af9  ff76fa               PUSH word ptr [BP + -0x6]
1000:3afc  ff76f8               PUSH word ptr [BP + -0x8]
1000:3aff  b80100               MOV AX,0x1
1000:3b02  50                   PUSH AX
1000:3b03  e8fa01               CALL 0x1000:3d00
1000:3b06  c45ef8               LES BX,[BP + -0x8]
1000:3b09  ff46f8               INC word ptr [BP + -0x8]
1000:3b0c  26c60730             MOV byte ptr ES:[BX],0x30
1000:3b10  eb06                 JMP 0x1000:3b18
1000:3b12  8b4702               MOV AX,word ptr [BX + 0x2]
1000:3b15  0146f8               ADD word ptr [BP + -0x8],AX
1000:3b18  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:3b1c  7e5d                 JLE 0x1000:3b7b
1000:3b1e  ff76fa               PUSH word ptr [BP + -0x6]
1000:3b21  ff76f8               PUSH word ptr [BP + -0x8]
1000:3b24  b80100               MOV AX,0x1
1000:3b27  50                   PUSH AX
1000:3b28  e8d501               CALL 0x1000:3d00
1000:3b2b  c45ef8               LES BX,[BP + -0x8]
1000:3b2e  ff46f8               INC word ptr [BP + -0x8]
1000:3b31  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:3b35  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:3b38  837f0200             CMP word ptr [BX + 0x2],0x0
1000:3b3c  7d3d                 JGE 0x1000:3b7b
1000:3b3e  803ec00500           CMP byte ptr [0x5c0],0x0
1000:3b43  7407                 JZ 0x1000:3b4c
1000:3b45  8b4702               MOV AX,word ptr [BX + 0x2]
1000:3b48  f7d8                 NEG AX
1000:3b4a  eb0d                 JMP 0x1000:3b59
1000:3b4c  8b4702               MOV AX,word ptr [BX + 0x2]
1000:3b4f  f7d8                 NEG AX
1000:3b51  3b460e               CMP AX,word ptr [BP + 0xe]
1000:3b54  7e03                 JLE 0x1000:3b59
1000:3b56  8b460e               MOV AX,word ptr [BP + 0xe]
1000:3b59  89460e               MOV word ptr [BP + 0xe],AX
1000:3b5c  ff76fa               PUSH word ptr [BP + -0x6]
1000:3b5f  ff76f8               PUSH word ptr [BP + -0x8]
1000:3b62  50                   PUSH AX
1000:3b63  e89a01               CALL 0x1000:3d00
1000:3b66  ff760e               PUSH word ptr [BP + 0xe]
1000:3b69  b83000               MOV AX,0x30
1000:3b6c  50                   PUSH AX
1000:3b6d  ff76fa               PUSH word ptr [BP + -0x6]
1000:3b70  ff76f8               PUSH word ptr [BP + -0x8]
1000:3b73  9aea290010           CALLF 0x1000:29ea
1000:3b78  83c408               ADD SP,0x8
1000:3b7b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3b7e  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3b81  5e                   POP SI
1000:3b82  8d66fe               LEA SP,[BP + -0x2]
1000:3b85  1f                   POP DS
1000:3b86  5d                   POP BP
1000:3b87  4d                   DEC BP
1000:3b88  cb                   RETF
; undefined 1 bytes at 1000:3b89

; ==== FUNCTION FUN_1000_3b8a entry=1000:3b8a sig=undefined __cdecl16far FUN_1000_3b8a(void)
1000:3b8a  8cd8                 MOV AX,DS
1000:3b8c  90                   NOP
1000:3b8d  45                   INC BP
1000:3b8e  55                   PUSH BP
1000:3b8f  8bec                 MOV BP,SP
1000:3b91  1e                   PUSH DS
1000:3b92  8ed8                 MOV AX,DS
1000:3b94  83ec04               SUB SP,0x4
1000:3b97  c606c00501           MOV byte ptr [0x5c0],0x1
1000:3b9c  ff760e               PUSH word ptr [BP + 0xe]
1000:3b9f  ff760c               PUSH word ptr [BP + 0xc]
1000:3ba2  ff760a               PUSH word ptr [BP + 0xa]
1000:3ba5  ff7608               PUSH word ptr [BP + 0x8]
1000:3ba8  ff7606               PUSH word ptr [BP + 0x6]
1000:3bab  0e                   PUSH CS
1000:3bac  e88bfe               CALL 0x1000:3a3a
1000:3baf  c606c00500           MOV byte ptr [0x5c0],0x0
1000:3bb4  8d66fe               LEA SP,[BP + -0x2]
1000:3bb7  1f                   POP DS
1000:3bb8  5d                   POP BP
1000:3bb9  4d                   DEC BP
1000:3bba  cb                   RETF
; undefined 1 bytes at 1000:3bbb

; ==== FUNCTION FUN_1000_3bbc entry=1000:3bbc sig=undefined __cdecl16far FUN_1000_3bbc(void)
1000:3bbc  8cd8                 MOV AX,DS
1000:3bbe  90                   NOP
1000:3bbf  45                   INC BP
1000:3bc0  55                   PUSH BP
1000:3bc1  8bec                 MOV BP,SP
1000:3bc3  1e                   PUSH DS
1000:3bc4  8ed8                 MOV AX,DS
1000:3bc6  83ec0a               SUB SP,0xa
1000:3bc9  c45e06               LES BX,[BP + 0x6]
1000:3bcc  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:3bd0  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:3bd4  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:3bd8  26ff37               PUSH word ptr ES:[BX]
1000:3bdb  9ad23d0010           CALLF 0x1000:3dd2
1000:3be0  83c408               ADD SP,0x8
1000:3be3  8bd8                 MOV BX,AX
1000:3be5  a34816               MOV [0x1648],AX
1000:3be8  8b4702               MOV AX,word ptr [BX + 0x2]
1000:3beb  48                   DEC AX
1000:3bec  a3c205               MOV [0x5c2],AX
1000:3bef  833f2d               CMP word ptr [BX],0x2d
1000:3bf2  7506                 JNZ 0x1000:3bfa
1000:3bf4  b80100               MOV AX,0x1
1000:3bf7  eb03                 JMP 0x1000:3bfc
; undefined 1 bytes at 1000:3bf9
1000:3bfa  33c0                 XOR AX,AX
1000:3bfc  03460a               ADD AX,word ptr [BP + 0xa]
1000:3bff  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3c02  8946fa               MOV word ptr [BP + -0x6],AX
1000:3c05  8956fc               MOV word ptr [BP + -0x4],DX
1000:3c08  53                   PUSH BX
1000:3c09  ff760e               PUSH word ptr [BP + 0xe]
1000:3c0c  52                   PUSH DX
1000:3c0d  50                   PUSH AX
1000:3c0e  9ac81c0010           CALLF 0x1000:1cc8
1000:3c13  8b1e4816             MOV BX,word ptr [0x1648]
1000:3c17  83c408               ADD SP,0x8
1000:3c1a  8b4702               MOV AX,word ptr [BX + 0x2]
1000:3c1d  48                   DEC AX
1000:3c1e  8946f8               MOV word ptr [BP + -0x8],AX
1000:3c21  3b06c205             CMP AX,word ptr [0x5c2]
1000:3c25  7e05                 JLE 0x1000:3c2c
1000:3c27  b001                 MOV AL,0x1
1000:3c29  eb03                 JMP 0x1000:3c2e
; undefined 1 bytes at 1000:3c2b
1000:3c2c  32c0                 XOR AL,AL
1000:3c2e  a2c405               MOV [0x5c4],AL
1000:3c31  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:3c34  a3c205               MOV [0x5c2],AX
1000:3c37  3dfcff               CMP AX,0xfffc
1000:3c3a  7c05                 JL 0x1000:3c41
1000:3c3c  3b460e               CMP AX,word ptr [BP + 0xe]
1000:3c3f  7c1b                 JL 0x1000:3c5c
1000:3c41  ff7610               PUSH word ptr [BP + 0x10]
1000:3c44  ff760e               PUSH word ptr [BP + 0xe]
1000:3c47  ff760c               PUSH word ptr [BP + 0xc]
1000:3c4a  ff760a               PUSH word ptr [BP + 0xa]
1000:3c4d  ff7608               PUSH word ptr [BP + 0x8]
1000:3c50  ff7606               PUSH word ptr [BP + 0x6]
1000:3c53  0e                   PUSH CS
1000:3c54  e8affd               CALL 0x1000:3a06
1000:3c57  83c40c               ADD SP,0xc
1000:3c5a  eb2e                 JMP 0x1000:3c8a
1000:3c5c  803ec40500           CMP byte ptr [0x5c4],0x0
1000:3c61  7414                 JZ 0x1000:3c77
1000:3c63  c45efa               LES BX,[BP + -0x6]
1000:3c66  ff46fa               INC word ptr [BP + -0x6]
1000:3c69  26803f00             CMP byte ptr ES:[BX],0x0
1000:3c6d  75f4                 JNZ 0x1000:3c63
1000:3c6f  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:3c72  26c647fe00           MOV byte ptr ES:[BX + -0x2],0x0
1000:3c77  ff760e               PUSH word ptr [BP + 0xe]
1000:3c7a  ff760c               PUSH word ptr [BP + 0xc]
1000:3c7d  ff760a               PUSH word ptr [BP + 0xa]
1000:3c80  ff7608               PUSH word ptr [BP + 0x8]
1000:3c83  ff7606               PUSH word ptr [BP + 0x6]
1000:3c86  0e                   PUSH CS
1000:3c87  e800ff               CALL 0x1000:3b8a
1000:3c8a  8d66fe               LEA SP,[BP + -0x2]
1000:3c8d  1f                   POP DS
1000:3c8e  5d                   POP BP
1000:3c8f  4d                   DEC BP
1000:3c90  cb                   RETF
; undefined 1 bytes at 1000:3c91

; ==== FUNCTION FUN_1000_3c92 entry=1000:3c92 sig=undefined __cdecl16far FUN_1000_3c92(void)
1000:3c92  8cd8                 MOV AX,DS
1000:3c94  90                   NOP
1000:3c95  45                   INC BP
1000:3c96  55                   PUSH BP
1000:3c97  8bec                 MOV BP,SP
1000:3c99  1e                   PUSH DS
1000:3c9a  8ed8                 MOV AX,DS
1000:3c9c  837e0e65             CMP word ptr [BP + 0xe],0x65
1000:3ca0  7406                 JZ 0x1000:3ca8
1000:3ca2  837e0e45             CMP word ptr [BP + 0xe],0x45
1000:3ca6  751c                 JNZ 0x1000:3cc4
1000:3ca8  ff7612               PUSH word ptr [BP + 0x12]
1000:3cab  ff7610               PUSH word ptr [BP + 0x10]
1000:3cae  ff760c               PUSH word ptr [BP + 0xc]
1000:3cb1  ff760a               PUSH word ptr [BP + 0xa]
1000:3cb4  ff7608               PUSH word ptr [BP + 0x8]
1000:3cb7  ff7606               PUSH word ptr [BP + 0x6]
1000:3cba  0e                   PUSH CS
1000:3cbb  e8c6fb               CALL 0x1000:3884
1000:3cbe  83c40c               ADD SP,0xc
1000:3cc1  eb35                 JMP 0x1000:3cf8
; undefined 1 bytes at 1000:3cc3
1000:3cc4  837e0e66             CMP word ptr [BP + 0xe],0x66
1000:3cc8  7518                 JNZ 0x1000:3ce2
1000:3cca  ff7610               PUSH word ptr [BP + 0x10]
1000:3ccd  ff760c               PUSH word ptr [BP + 0xc]
1000:3cd0  ff760a               PUSH word ptr [BP + 0xa]
1000:3cd3  ff7608               PUSH word ptr [BP + 0x8]
1000:3cd6  ff7606               PUSH word ptr [BP + 0x6]
1000:3cd9  0e                   PUSH CS
1000:3cda  e85dfd               CALL 0x1000:3a3a
1000:3cdd  83c40a               ADD SP,0xa
1000:3ce0  eb16                 JMP 0x1000:3cf8
1000:3ce2  ff7612               PUSH word ptr [BP + 0x12]
1000:3ce5  ff7610               PUSH word ptr [BP + 0x10]
1000:3ce8  ff760c               PUSH word ptr [BP + 0xc]
1000:3ceb  ff760a               PUSH word ptr [BP + 0xa]
1000:3cee  ff7608               PUSH word ptr [BP + 0x8]
1000:3cf1  ff7606               PUSH word ptr [BP + 0x6]
1000:3cf4  0e                   PUSH CS
1000:3cf5  e8c4fe               CALL 0x1000:3bbc
1000:3cf8  8d66fe               LEA SP,[BP + -0x2]
1000:3cfb  1f                   POP DS
1000:3cfc  5d                   POP BP
1000:3cfd  4d                   DEC BP
1000:3cfe  cb                   RETF
; undefined 1 bytes at 1000:3cff

; ==== FUNCTION FUN_1000_3d00 entry=1000:3d00 sig=undefined __stdcall16near FUN_1000_3d00(void)
1000:3d00  55                   PUSH BP
1000:3d01  8bec                 MOV BP,SP
1000:3d03  837e0400             CMP word ptr [BP + 0x4],0x0
1000:3d07  7424                 JZ 0x1000:3d2d
1000:3d09  ff7608               PUSH word ptr [BP + 0x8]
1000:3d0c  ff7606               PUSH word ptr [BP + 0x6]
1000:3d0f  9a94290010           CALLF 0x1000:2994
1000:3d14  83c404               ADD SP,0x4
1000:3d17  40                   INC AX
1000:3d18  50                   PUSH AX
1000:3d19  ff7608               PUSH word ptr [BP + 0x8]
1000:3d1c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3d1f  50                   PUSH AX
1000:3d20  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3d23  034604               ADD AX,word ptr [BP + 0x4]
1000:3d26  52                   PUSH DX
1000:3d27  50                   PUSH AX
1000:3d28  9a322a0010           CALLF 0x1000:2a32
1000:3d2d  8be5                 MOV SP,BP
1000:3d2f  5d                   POP BP
1000:3d30  c20600               RET 0x6
; undefined 1 bytes at 1000:3d33

; ==== FUNCTION FUN_1000_3d34 entry=1000:3d34 sig=undefined __cdecl16far FUN_1000_3d34(void)
1000:3d34  8cd8                 MOV AX,DS
1000:3d36  90                   NOP
1000:3d37  45                   INC BP
1000:3d38  55                   PUSH BP
1000:3d39  8bec                 MOV BP,SP
1000:3d3b  1e                   PUSH DS
1000:3d3c  8ed8                 MOV AX,DS
1000:3d3e  83ec0c               SUB SP,0xc
1000:3d41  53                   PUSH BX
1000:3d42  51                   PUSH CX
1000:3d43  56                   PUSH SI
1000:3d44  57                   PUSH DI
1000:3d45  9bd97efc             FSTCW word ptr [BP + -0x4]
1000:3d49  90                   NOP
1000:3d4a  9b                   WAIT
1000:3d4b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3d4e  80cc0c               OR AH,0xc
1000:3d51  8946fa               MOV word ptr [BP + -0x6],AX
1000:3d54  9b                   WAIT
1000:3d55  d96efa               FLDCW word ptr [BP + -0x6]
1000:3d58  9b                   WAIT
1000:3d59  df7ef2               FISTP qword ptr [BP + -0xe]
1000:3d5c  9b                   WAIT
1000:3d5d  d96efc               FLDCW word ptr [BP + -0x4]
1000:3d60  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:3d63  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:3d66  5f                   POP DI
1000:3d67  5e                   POP SI
1000:3d68  59                   POP CX
1000:3d69  5b                   POP BX
1000:3d6a  8d66fe               LEA SP,[BP + -0x2]
1000:3d6d  1f                   POP DS
1000:3d6e  5d                   POP BP
1000:3d6f  4d                   DEC BP
1000:3d70  cb                   RETF
; undefined 1 bytes at 1000:3d71

; ==== FUNCTION FUN_1000_3d72 entry=1000:3d72 sig=undefined __cdecl16far FUN_1000_3d72(void)
1000:3d72  8cd8                 MOV AX,DS
1000:3d74  90                   NOP
1000:3d75  45                   INC BP
1000:3d76  55                   PUSH BP
1000:3d77  8bec                 MOV BP,SP
1000:3d79  1e                   PUSH DS
1000:3d7a  8ed8                 MOV AX,DS
1000:3d7c  83ec06               SUB SP,0x6
1000:3d7f  b85216               MOV AX,0x1652
1000:3d82  1e                   PUSH DS
1000:3d83  50                   PUSH AX
1000:3d84  8d4efa               LEA CX,[BP + -0x6]
1000:3d87  16                   PUSH SS
1000:3d88  51                   PUSH CX
1000:3d89  1e                   PUSH DS
1000:3d8a  ff7606               PUSH word ptr [BP + 0x6]
1000:3d8d  33d2                 XOR DX,DX
1000:3d8f  52                   PUSH DX
1000:3d90  e8a7f6               CALL 0x1000:343a
1000:3d93  8946f8               MOV word ptr [BP + -0x8],AX
1000:3d96  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3d99  2b4606               SUB AX,word ptr [BP + 0x6]
1000:3d9c  a34c16               MOV [0x164c],AX
1000:3d9f  c7064a160000         MOV word ptr [0x164a],0x0
1000:3da5  f646f804             TEST byte ptr [BP + -0x8],0x4
1000:3da9  7406                 JZ 0x1000:3db1
1000:3dab  c7064a160002         MOV word ptr [0x164a],0x200
1000:3db1  f646f802             TEST byte ptr [BP + -0x8],0x2
1000:3db5  7405                 JZ 0x1000:3dbc
1000:3db7  800e4a1601           OR byte ptr [0x164a],0x1
1000:3dbc  f646f801             TEST byte ptr [BP + -0x8],0x1
1000:3dc0  7405                 JZ 0x1000:3dc7
1000:3dc2  800e4b1601           OR byte ptr [0x164b],0x1
1000:3dc7  b84a16               MOV AX,0x164a
1000:3dca  8d66fe               LEA SP,[BP + -0x2]
1000:3dcd  1f                   POP DS
1000:3dce  5d                   POP BP
1000:3dcf  4d                   DEC BP
1000:3dd0  cb                   RETF
; undefined 1 bytes at 1000:3dd1

; ==== FUNCTION FUN_1000_3dd2 entry=1000:3dd2 sig=undefined __cdecl16far FUN_1000_3dd2(void)
1000:3dd2  8cd8                 MOV AX,DS
1000:3dd4  90                   NOP
1000:3dd5  45                   INC BP
1000:3dd6  55                   PUSH BP
1000:3dd7  8bec                 MOV BP,SP
1000:3dd9  1e                   PUSH DS
1000:3dda  8ed8                 MOV AX,DS
1000:3ddc  56                   PUSH SI
1000:3ddd  57                   PUSH DI
1000:3dde  fc                   CLD
1000:3ddf  8cd8                 MOV AX,DS
1000:3de1  8ec0                 MOV AX,ES
1000:3de3  8d7606               LEA SI,[BP + 0x6]
1000:3de6  bfd405               MOV DI,0x5d4
1000:3de9  36a5                 MOVSW ES:DI,SS:SI
1000:3deb  36a5                 MOVSW ES:DI,SS:SI
1000:3ded  36a5                 MOVSW ES:DI,SS:SI
1000:3def  36a5                 MOVSW ES:DI,SS:SI
1000:3df1  bed405               MOV SI,0x5d4
1000:3df4  55                   PUSH BP
1000:3df5  e878ed               CALL 0x1000:2b70
1000:3df8  5d                   POP BP
1000:3df9  bfdc05               MOV DI,0x5dc
1000:3dfc  8bc8                 MOV CX,AX
1000:3dfe  ac                   LODSB SI
1000:3dff  98                   CBW
1000:3e00  91                   XCHG AX,CX
1000:3e01  f3a4                 MOVSB.REP ES:DI,SI
1000:3e03  91                   XCHG AX,CX
1000:3e04  aa                   STOSB ES:DI
1000:3e05  bfcc05               MOV DI,0x5cc
1000:3e08  32ff                 XOR BH,BH
1000:3e0a  891d                 MOV word ptr [DI],BX
1000:3e0c  895502               MOV word ptr [DI + 0x2],DX
1000:3e0f  894d04               MOV word ptr [DI + 0x4],CX
1000:3e12  c74506dc05           MOV word ptr [DI + 0x6],0x5dc
1000:3e17  8bc7                 MOV AX,DI
1000:3e19  5f                   POP DI
1000:3e1a  5e                   POP SI
1000:3e1b  8d66fe               LEA SP,[BP + -0x2]
1000:3e1e  1f                   POP DS
1000:3e1f  5d                   POP BP
1000:3e20  4d                   DEC BP
1000:3e21  cb                   RETF
; undefined 56 bytes at 1000:3e22

; ==== FUNCTION FUN_1000_3e5a entry=1000:3e5a sig=undefined __cdecl16near FUN_1000_3e5a(void)
1000:3e5a  55                   PUSH BP
1000:3e5b  8bec                 MOV BP,SP
1000:3e5d  5d                   POP BP
1000:3e5e  c3                   RET

; ==== FUNCTION FUN_1000_3e5f entry=1000:3e5f sig=undefined FUN_1000_3e5f(void)
1000:3e5f  b81400               MOV AX,0x14
1000:3e62  e9dac6               JMP 0x1000:053f
; undefined 231 bytes at 1000:3e65

; ==== FUNCTION FUN_1000_3f4c entry=1000:3f4c sig=undefined __cdecl16far FUN_1000_3f4c(void)
1000:3f4c  55                   PUSH BP
1000:3f4d  8bec                 MOV BP,SP
1000:3f4f  b8ffff               MOV AX,0xffff
1000:3f52  eb05                 JMP 0x1000:3f59

; ==== FUNCTION FUN_1000_3f54 entry=1000:3f54 sig=undefined FUN_1000_3f54(void)
1000:3f54  55                   PUSH BP
1000:3f55  8bec                 MOV BP,SP
1000:3f57  33c0                 XOR AX,AX
1000:3f59  8bc8                 MOV CX,AX
1000:3f5b  99                   CWD
1000:3f5c  8b1e0606             MOV BX,word ptr [0x606]
1000:3f60  81fbf616             CMP BX,0x16f6
1000:3f64  7414                 JZ 0x1000:3f7a
1000:3f66  8306060604           ADD word ptr [0x606],0x4
1000:3f6b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3f6e  895702               MOV word ptr [BX + 0x2],DX
1000:3f71  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3f74  8907                 MOV word ptr [BX],AX
1000:3f76  e302                 JCXZ 0x1000:3f7a
1000:3f78  33c0                 XOR AX,AX
1000:3f7a  8be5                 MOV SP,BP
1000:3f7c  5d                   POP BP
1000:3f7d  cb                   RETF
; undefined 1464 bytes at 1000:3f7e

; ==== FUNCTION FUN_1000_4536 entry=1000:4536 sig=undefined __stdcall16far FUN_1000_4536(void)
1000:4536  55                   PUSH BP
1000:4537  8bec                 MOV BP,SP
1000:4539  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:453c  ff7704               PUSH word ptr [BX + 0x4]
1000:453f  ff760a               PUSH word ptr [BP + 0xa]
1000:4542  ff7608               PUSH word ptr [BP + 0x8]
1000:4545  9a38013012           CALLF 0x1230:0138
1000:454a  c9                   LEAVE
1000:454b  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_454e entry=1000:454e sig=undefined __stdcall16far FUN_1000_454e(void)
1000:454e  55                   PUSH BP
1000:454f  8bec                 MOV BP,SP
1000:4551  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4554  ff7704               PUSH word ptr [BX + 0x4]
1000:4557  ff7610               PUSH word ptr [BP + 0x10]
1000:455a  ff760e               PUSH word ptr [BP + 0xe]
1000:455d  ff760c               PUSH word ptr [BP + 0xc]
1000:4560  ff760a               PUSH word ptr [BP + 0xa]
1000:4563  ff7608               PUSH word ptr [BP + 0x8]
1000:4566  9af4003012           CALLF 0x1230:00f4
1000:456b  c9                   LEAVE
1000:456c  ca0c00               RETF 0xc
; undefined 49 bytes at 1000:456f

; ==== FUNCTION FUN_1000_45a0 entry=1000:45a0 sig=undefined __stdcall16far FUN_1000_45a0(void)
1000:45a0  55                   PUSH BP
1000:45a1  8bec                 MOV BP,SP
1000:45a3  56                   PUSH SI
1000:45a4  8b761a               MOV SI,word ptr [BP + 0x1a]
1000:45a7  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:45aa  ff7704               PUSH word ptr [BX + 0x4]
1000:45ad  ff7618               PUSH word ptr [BP + 0x18]
1000:45b0  ff7616               PUSH word ptr [BP + 0x16]
1000:45b3  ff7614               PUSH word ptr [BP + 0x14]
1000:45b6  ff7612               PUSH word ptr [BP + 0x12]
1000:45b9  ff7610               PUSH word ptr [BP + 0x10]
1000:45bc  ff760e               PUSH word ptr [BP + 0xe]
1000:45bf  ff760c               PUSH word ptr [BP + 0xc]
1000:45c2  ff760a               PUSH word ptr [BP + 0xa]
1000:45c5  ff7608               PUSH word ptr [BP + 0x8]
1000:45c8  9a68023012           CALLF 0x1230:0268
1000:45cd  8904                 MOV word ptr [SI],AX
1000:45cf  895402               MOV word ptr [SI + 0x2],DX
1000:45d2  8bc6                 MOV AX,SI
1000:45d4  5e                   POP SI
1000:45d5  c9                   LEAVE
1000:45d6  ca1600               RETF 0x16
; undefined 37 bytes at 1000:45d9

; ==== FUNCTION FUN_1000_45fe entry=1000:45fe sig=undefined __stdcall16far FUN_1000_45fe(void)
1000:45fe  55                   PUSH BP
1000:45ff  8bec                 MOV BP,SP
1000:4601  57                   PUSH DI
1000:4602  56                   PUSH SI
1000:4603  8b761a               MOV SI,word ptr [BP + 0x1a]
1000:4606  0bf6                 OR SI,SI
1000:4608  7504                 JNZ 0x1000:460e
1000:460a  33ff                 XOR DI,DI
1000:460c  eb03                 JMP 0x1000:4611
1000:460e  8b7c04               MOV DI,word ptr [SI + 0x4]
1000:4611  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4614  ff7704               PUSH word ptr [BX + 0x4]
1000:4617  57                   PUSH DI
1000:4618  ff7618               PUSH word ptr [BP + 0x18]
1000:461b  ff7616               PUSH word ptr [BP + 0x16]
1000:461e  ff7614               PUSH word ptr [BP + 0x14]
1000:4621  ff7612               PUSH word ptr [BP + 0x12]
1000:4624  ff7610               PUSH word ptr [BP + 0x10]
1000:4627  ff760e               PUSH word ptr [BP + 0xe]
1000:462a  ff760c               PUSH word ptr [BP + 0xc]
1000:462d  ff760a               PUSH word ptr [BP + 0xa]
1000:4630  ff7608               PUSH word ptr [BP + 0x8]
1000:4633  9a64023012           CALLF 0x1230:0264
1000:4638  5e                   POP SI
1000:4639  5f                   POP DI
1000:463a  c9                   LEAVE
1000:463b  ca1600               RETF 0x16

; ==== FUNCTION FUN_1000_463e entry=1000:463e sig=undefined __stdcall16far FUN_1000_463e(void)
1000:463e  55                   PUSH BP
1000:463f  8bec                 MOV BP,SP
1000:4641  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4644  ff7704               PUSH word ptr [BX + 0x4]
1000:4647  ff7612               PUSH word ptr [BP + 0x12]
1000:464a  ff7610               PUSH word ptr [BP + 0x10]
1000:464d  ff760e               PUSH word ptr [BP + 0xe]
1000:4650  ff760c               PUSH word ptr [BP + 0xc]
1000:4653  ff760a               PUSH word ptr [BP + 0xa]
1000:4656  ff7608               PUSH word ptr [BP + 0x8]
1000:4659  9afc003012           CALLF 0x1230:00fc
1000:465e  c9                   LEAVE
1000:465f  ca0e00               RETF 0xe
1000:4662  ds "CObject"
1000:466a  ds "CFile"
1000:4670  ds "AfxFrameOrView"
1000:467f  ds "AfxMDIFrame"
1000:468b  ds "AfxControlBar"
; undefined 183 bytes at 1000:4699
1000:4750  ds "CDialog"
; undefined 31 bytes at 1000:4758
1000:4777  ds "FCCmdTarget"
; undefined 92 bytes at 1000:4784
1000:47e0  ds "CWinApp"
; undefined 18 bytes at 1000:47e8

; ==== FUNCTION FUN_1000_47fa entry=1000:47fa sig=undefined __stdcall16far FUN_1000_47fa(void)
1000:47fa  55                   PUSH BP
1000:47fb  8bec                 MOV BP,SP
1000:47fd  57                   PUSH DI
1000:47fe  56                   PUSH SI
1000:47ff  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4802  57                   PUSH DI
1000:4803  c41d                 LES BX,[DI]
1000:4805  26ff1f               CALLF [BX]
1000:4808  8bf0                 MOV SI,AX
1000:480a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:480d  0bf6                 OR SI,SI
1000:480f  740e                 JZ 0x1000:481f
1000:4811  3bf2                 CMP SI,DX
1000:4813  7405                 JZ 0x1000:481a
1000:4815  8b740c               MOV SI,word ptr [SI + 0xc]
1000:4818  ebf3                 JMP 0x1000:480d
1000:481a  b80100               MOV AX,0x1
1000:481d  eb02                 JMP 0x1000:4821
1000:481f  33c0                 XOR AX,AX
1000:4821  5e                   POP SI
1000:4822  5f                   POP DI
1000:4823  c9                   LEAVE
1000:4824  ca0400               RETF 0x4
; undefined 9 bytes at 1000:4827

; ==== FUNCTION FUN_1000_4830 entry=1000:4830 sig=undefined __stdcall16far FUN_1000_4830(void)
1000:4830  c81e0000             ENTER 0x1e,0x0
1000:4834  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:4839  8d46e2               LEA AX,[BP + -0x1e]
1000:483c  50                   PUSH AX
1000:483d  9a2c810010           CALLF 0x1000:812c
1000:4842  8d46ea               LEA AX,[BP + -0x16]
1000:4845  16                   PUSH SS
1000:4846  50                   PUSH AX
1000:4847  9a64003012           CALLF 0x1230:0064
1000:484c  0bc0                 OR AX,AX
1000:484e  7530                 JNZ 0x1000:4880
1000:4850  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4853  8b5704               MOV DX,word ptr [BX + 0x4]
1000:4856  8956fe               MOV word ptr [BP + -0x2],DX
1000:4859  52                   PUSH DX
1000:485a  9ac81a0010           CALLF 0x1000:1ac8
1000:485f  5b                   POP BX
1000:4860  8946fc               MOV word ptr [BP + -0x4],AX
1000:4863  50                   PUSH AX
1000:4864  ff7606               PUSH word ptr [BP + 0x6]
1000:4867  9aa0480010           CALLF 0x1000:48a0
1000:486c  0bc0                 OR AX,AX
1000:486e  7416                 JZ 0x1000:4886
1000:4870  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:4873  8956fe               MOV word ptr [BP + -0x2],DX
1000:4876  9a50810010           CALLF 0x1000:8150
1000:487b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:487e  eb1c                 JMP 0x1000:489c
1000:4880  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:4883  8946fe               MOV word ptr [BP + -0x2],AX
1000:4886  9a50810010           CALLF 0x1000:8150
1000:488b  837efc00             CMP word ptr [BP + -0x4],0x0
1000:488f  7409                 JZ 0x1000:489a
1000:4891  ff76fc               PUSH word ptr [BP + -0x4]
1000:4894  9ab81a0010           CALLF 0x1000:1ab8
1000:4899  5b                   POP BX
1000:489a  33c0                 XOR AX,AX
1000:489c  c9                   LEAVE
1000:489d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_48a0 entry=1000:48a0 sig=undefined __stdcall16far FUN_1000_48a0(void)
1000:48a0  55                   PUSH BP
1000:48a1  8bec                 MOV BP,SP
1000:48a3  56                   PUSH SI
1000:48a4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:48a7  8b440a               MOV AX,word ptr [SI + 0xa]
1000:48aa  0b4408               OR AX,word ptr [SI + 0x8]
1000:48ad  740b                 JZ 0x1000:48ba
1000:48af  ff7608               PUSH word ptr [BP + 0x8]
1000:48b2  ff5c08               CALLF [SI + 0x8]
1000:48b5  b80100               MOV AX,0x1
1000:48b8  eb02                 JMP 0x1000:48bc
1000:48ba  33c0                 XOR AX,AX
1000:48bc  5e                   POP SI
1000:48bd  c9                   LEAVE
1000:48be  ca0400               RETF 0x4
; undefined 79 bytes at 1000:48c1

; ==== FUNCTION FUN_1000_4910 entry=1000:4910 sig=undefined __stdcall16far FUN_1000_4910(void)
1000:4910  c8020000             ENTER 0x2,0x0
1000:4914  c45e06               LES BX,[BP + 0x6]
1000:4917  26c707ffff           MOV word ptr ES:[BX],0xffff
1000:491c  26c74702ffff         MOV word ptr ES:[BX + 0x2],0xffff
1000:4922  8b5e10               MOV BX,word ptr [BP + 0x10]
1000:4925  8b460a               MOV AX,word ptr [BP + 0xa]
1000:4928  b442                 MOV AH,0x42
1000:492a  8b560c               MOV DX,word ptr [BP + 0xc]
1000:492d  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:4930  9a9c003012           CALLF 0x1230:009c
1000:4935  720c                 JC 0x1000:4943
1000:4937  c45e06               LES BX,[BP + 0x6]
1000:493a  268907               MOV word ptr ES:[BX],AX
1000:493d  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:4941  33c0                 XOR AX,AX
1000:4943  8946fe               MOV word ptr [BP + -0x2],AX
1000:4946  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4949  c9                   LEAVE
1000:494a  ca0c00               RETF 0xc
; undefined 39 bytes at 1000:494d

; ==== FUNCTION FUN_1000_4974 entry=1000:4974 sig=undefined __stdcall16far FUN_1000_4974(void)
1000:4974  c8020000             ENTER 0x2,0x0
1000:4978  8cdb                 MOV BX,DS
1000:497a  c55606               LDS DX,[BP + 0x6]
1000:497d  b80041               MOV AX,0x4100
1000:4980  9a9c003012           CALLF 0x1230:009c
1000:4985  7202                 JC 0x1000:4989
1000:4987  33c0                 XOR AX,AX
1000:4989  8946fe               MOV word ptr [BP + -0x2],AX
1000:498c  8edb                 MOV BX,DS
1000:498e  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4991  c9                   LEAVE
1000:4992  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4995

; ==== FUNCTION FUN_1000_4996 entry=1000:4996 sig=undefined __stdcall16far FUN_1000_4996(void)
1000:4996  c8020000             ENTER 0x2,0x0
1000:499a  57                   PUSH DI
1000:499b  56                   PUSH SI
1000:499c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:499f  b45c                 MOV AH,0x5c
1000:49a1  8b5e10               MOV BX,word ptr [BP + 0x10]
1000:49a4  8b560c               MOV DX,word ptr [BP + 0xc]
1000:49a7  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:49aa  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:49ad  8b760a               MOV SI,word ptr [BP + 0xa]
1000:49b0  9a9c003012           CALLF 0x1230:009c
1000:49b5  7202                 JC 0x1000:49b9
1000:49b7  33c0                 XOR AX,AX
1000:49b9  8946fe               MOV word ptr [BP + -0x2],AX
1000:49bc  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:49bf  5e                   POP SI
1000:49c0  5f                   POP DI
1000:49c1  c9                   LEAVE
1000:49c2  ca0c00               RETF 0xc
; undefined 19 bytes at 1000:49c5

; ==== FUNCTION FUN_1000_49d8 entry=1000:49d8 sig=undefined __stdcall16far FUN_1000_49d8(void)
1000:49d8  55                   PUSH BP
1000:49d9  8bec                 MOV BP,SP
1000:49db  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:49de  c707b831             MOV word ptr [BX],0x31b8
1000:49e2  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:49e7  c7073a38             MOV word ptr [BX],0x383a
1000:49eb  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:49f0  c74704ffff           MOV word ptr [BX + 0x4],0xffff
1000:49f5  c747060000           MOV word ptr [BX + 0x6],0x0
1000:49fa  8bc3                 MOV AX,BX
1000:49fc  c9                   LEAVE
1000:49fd  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_4a00 entry=1000:4a00 sig=undefined __stdcall16far FUN_1000_4a00(void)
1000:4a00  55                   PUSH BP
1000:4a01  8bec                 MOV BP,SP
1000:4a03  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4a06  c707b831             MOV word ptr [BX],0x31b8
1000:4a0a  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:4a0f  c7073a38             MOV word ptr [BX],0x383a
1000:4a13  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:4a18  8b4608               MOV AX,word ptr [BP + 0x8]
1000:4a1b  894704               MOV word ptr [BX + 0x4],AX
1000:4a1e  c747060000           MOV word ptr [BX + 0x6],0x0
1000:4a23  8bc3                 MOV AX,BX
1000:4a25  c9                   LEAVE
1000:4a26  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4a29

; ==== FUNCTION FUN_1000_4a2a entry=1000:4a2a sig=undefined __stdcall16far FUN_1000_4a2a(void)
1000:4a2a  55                   PUSH BP
1000:4a2b  8bec                 MOV BP,SP
1000:4a2d  56                   PUSH SI
1000:4a2e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4a31  c7043a38             MOV word ptr [SI],0x383a
1000:4a35  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:4a3a  837c04ff             CMP word ptr [SI + 0x4],-0x1
1000:4a3e  740c                 JZ 0x1000:4a4c
1000:4a40  837c0600             CMP word ptr [SI + 0x6],0x0
1000:4a44  7406                 JZ 0x1000:4a4c
1000:4a46  56                   PUSH SI
1000:4a47  9a764c0010           CALLF 0x1000:4c76
1000:4a4c  c7047830             MOV word ptr [SI],0x3078
1000:4a50  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:4a55  5e                   POP SI
1000:4a56  c9                   LEAVE
1000:4a57  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_4a5a entry=1000:4a5a sig=undefined __stdcall16far FUN_1000_4a5a(void)
1000:4a5a  55                   PUSH BP
1000:4a5b  8bec                 MOV BP,SP
1000:4a5d  57                   PUSH DI
1000:4a5e  56                   PUSH SI
1000:4a5f  6a08                 PUSH 0x8
1000:4a61  9ac81a0010           CALLF 0x1000:1ac8
1000:4a66  5b                   POP BX
1000:4a67  8bf8                 MOV DI,AX
1000:4a69  0bf8                 OR DI,AX
1000:4a6b  740c                 JZ 0x1000:4a79
1000:4a6d  6aff                 PUSH -0x1
1000:4a6f  57                   PUSH DI
1000:4a70  9a004a0010           CALLF 0x1000:4a00
1000:4a75  8bf0                 MOV SI,AX
1000:4a77  eb02                 JMP 0x1000:4a7b
1000:4a79  33f6                 XOR SI,SI
1000:4a7b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4a7e  ff7704               PUSH word ptr [BX + 0x4]
1000:4a81  9afa1f0010           CALLF 0x1000:1ffa
1000:4a86  5b                   POP BX
1000:4a87  894404               MOV word ptr [SI + 0x4],AX
1000:4a8a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4a8d  8b4706               MOV AX,word ptr [BX + 0x6]
1000:4a90  894406               MOV word ptr [SI + 0x6],AX
1000:4a93  8bc6                 MOV AX,SI
1000:4a95  5e                   POP SI
1000:4a96  5f                   POP DI
1000:4a97  c9                   LEAVE
1000:4a98  ca0200               RETF 0x2
; undefined 191 bytes at 1000:4a9b

; ==== FUNCTION FUN_1000_4b5a entry=1000:4b5a sig=undefined __stdcall16far FUN_1000_4b5a(void)
1000:4b5a  c8040000             ENTER 0x4,0x0
1000:4b5e  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:4b63  8d46fc               LEA AX,[BP + -0x4]
1000:4b66  50                   PUSH AX
1000:4b67  ff7608               PUSH word ptr [BP + 0x8]
1000:4b6a  ff760c               PUSH word ptr [BP + 0xc]
1000:4b6d  ff760a               PUSH word ptr [BP + 0xa]
1000:4b70  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4b73  ff7704               PUSH word ptr [BX + 0x4]
1000:4b76  9ac8270010           CALLF 0x1000:27c8
1000:4b7b  83c40a               ADD SP,0xa
1000:4b7e  8946fe               MOV word ptr [BP + -0x2],AX
1000:4b81  0bc0                 OR AX,AX
1000:4b83  7408                 JZ 0x1000:4b8d
1000:4b85  6a00                 PUSH 0x0
1000:4b87  50                   PUSH AX
1000:4b88  9ab4830010           CALLF 0x1000:83b4
1000:4b8d  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:4b90  c9                   LEAVE
1000:4b91  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_4b94 entry=1000:4b94 sig=undefined __stdcall16far FUN_1000_4b94(void)
1000:4b94  c8040000             ENTER 0x4,0x0
1000:4b98  56                   PUSH SI
1000:4b99  8b7608               MOV SI,word ptr [BP + 0x8]
1000:4b9c  0bf6                 OR SI,SI
1000:4b9e  743d                 JZ 0x1000:4bdd
1000:4ba0  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:4ba5  8d46fc               LEA AX,[BP + -0x4]
1000:4ba8  50                   PUSH AX
1000:4ba9  56                   PUSH SI
1000:4baa  ff760c               PUSH word ptr [BP + 0xc]
1000:4bad  ff760a               PUSH word ptr [BP + 0xa]
1000:4bb0  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4bb3  ff7704               PUSH word ptr [BX + 0x4]
1000:4bb6  9ad6270010           CALLF 0x1000:27d6
1000:4bbb  83c40a               ADD SP,0xa
1000:4bbe  8946fe               MOV word ptr [BP + -0x2],AX
1000:4bc1  0bc0                 OR AX,AX
1000:4bc3  7408                 JZ 0x1000:4bcd
1000:4bc5  6a00                 PUSH 0x0
1000:4bc7  50                   PUSH AX
1000:4bc8  9ab4830010           CALLF 0x1000:83b4
1000:4bcd  3b76fc               CMP SI,word ptr [BP + -0x4]
1000:4bd0  740b                 JZ 0x1000:4bdd
1000:4bd2  6a0d                 PUSH 0xd
1000:4bd4  6aff                 PUSH -0x1
1000:4bd6  6aff                 PUSH -0x1
1000:4bd8  9ada830010           CALLF 0x1000:83da
1000:4bdd  5e                   POP SI
1000:4bde  c9                   LEAVE
1000:4bdf  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_4be2 entry=1000:4be2 sig=undefined __stdcall16far FUN_1000_4be2(void)
1000:4be2  c8060000             ENTER 0x6,0x0
1000:4be6  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4be9  ff7704               PUSH word ptr [BX + 0x4]
1000:4bec  ff760c               PUSH word ptr [BP + 0xc]
1000:4bef  ff760a               PUSH word ptr [BP + 0xa]
1000:4bf2  ff7608               PUSH word ptr [BP + 0x8]
1000:4bf5  8d46fa               LEA AX,[BP + -0x6]
1000:4bf8  16                   PUSH SS
1000:4bf9  50                   PUSH AX
1000:4bfa  9a10490010           CALLF 0x1000:4910
1000:4bff  8946fe               MOV word ptr [BP + -0x2],AX
1000:4c02  0bc0                 OR AX,AX
1000:4c04  7408                 JZ 0x1000:4c0e
1000:4c06  6a00                 PUSH 0x0
1000:4c08  50                   PUSH AX
1000:4c09  9ab4830010           CALLF 0x1000:83b4
1000:4c0e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4c11  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:4c14  c9                   LEAVE
1000:4c15  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_4c18 entry=1000:4c18 sig=undefined __stdcall16far FUN_1000_4c18(void)
1000:4c18  c8040000             ENTER 0x4,0x0
1000:4c1c  56                   PUSH SI
1000:4c1d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4c20  ff7704               PUSH word ptr [BX + 0x4]
1000:4c23  6a00                 PUSH 0x0
1000:4c25  6a00                 PUSH 0x0
1000:4c27  6a01                 PUSH 0x1
1000:4c29  8d46fc               LEA AX,[BP + -0x4]
1000:4c2c  16                   PUSH SS
1000:4c2d  50                   PUSH AX
1000:4c2e  9a10490010           CALLF 0x1000:4910
1000:4c33  8bf0                 MOV SI,AX
1000:4c35  0bf0                 OR SI,AX
1000:4c37  7408                 JZ 0x1000:4c41
1000:4c39  6a00                 PUSH 0x0
1000:4c3b  56                   PUSH SI
1000:4c3c  9ab4830010           CALLF 0x1000:83b4
1000:4c41  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:4c44  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:4c47  5e                   POP SI
1000:4c48  c9                   LEAVE
1000:4c49  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_4c4c entry=1000:4c4c sig=undefined __stdcall16far FUN_1000_4c4c(void)
1000:4c4c  c8020000             ENTER 0x2,0x0
1000:4c50  56                   PUSH SI
1000:4c51  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4c54  837c04ff             CMP word ptr [SI + 0x4],-0x1
1000:4c58  7416                 JZ 0x1000:4c70
1000:4c5a  f8                   CLC
1000:4c5b  ff7404               PUSH word ptr [SI + 0x4]
1000:4c5e  9a2e270010           CALLF 0x1000:272e
1000:4c63  5b                   POP BX
1000:4c64  0bc0                 OR AX,AX
1000:4c66  7408                 JZ 0x1000:4c70
1000:4c68  6a00                 PUSH 0x0
1000:4c6a  50                   PUSH AX
1000:4c6b  9ab4830010           CALLF 0x1000:83b4
1000:4c70  5e                   POP SI
1000:4c71  c9                   LEAVE
1000:4c72  ca0200               RETF 0x2
; undefined 1 bytes at 1000:4c75

; ==== FUNCTION FUN_1000_4c76 entry=1000:4c76 sig=undefined __stdcall16far FUN_1000_4c76(void)
1000:4c76  55                   PUSH BP
1000:4c77  8bec                 MOV BP,SP
1000:4c79  57                   PUSH DI
1000:4c7a  56                   PUSH SI
1000:4c7b  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4c7e  33f6                 XOR SI,SI
1000:4c80  837d04ff             CMP word ptr [DI + 0x4],-0x1
1000:4c84  740b                 JZ 0x1000:4c91
1000:4c86  ff7504               PUSH word ptr [DI + 0x4]
1000:4c89  9a0a270010           CALLF 0x1000:270a
1000:4c8e  5b                   POP BX
1000:4c8f  8bf0                 MOV SI,AX
1000:4c91  c74504ffff           MOV word ptr [DI + 0x4],0xffff
1000:4c96  c745060000           MOV word ptr [DI + 0x6],0x0
1000:4c9b  0bf6                 OR SI,SI
1000:4c9d  7408                 JZ 0x1000:4ca7
1000:4c9f  6a00                 PUSH 0x0
1000:4ca1  56                   PUSH SI
1000:4ca2  9ab4830010           CALLF 0x1000:83b4
1000:4ca7  5e                   POP SI
1000:4ca8  5f                   POP DI
1000:4ca9  c9                   LEAVE
1000:4caa  ca0200               RETF 0x2
; undefined 33 bytes at 1000:4cad

; ==== FUNCTION FUN_1000_4cce entry=1000:4cce sig=undefined __stdcall16far FUN_1000_4cce(void)
1000:4cce  55                   PUSH BP
1000:4ccf  8bec                 MOV BP,SP
1000:4cd1  56                   PUSH SI
1000:4cd2  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4cd5  ff7704               PUSH word ptr [BX + 0x4]
1000:4cd8  ff760e               PUSH word ptr [BP + 0xe]
1000:4cdb  ff760c               PUSH word ptr [BP + 0xc]
1000:4cde  ff760a               PUSH word ptr [BP + 0xa]
1000:4ce1  ff7608               PUSH word ptr [BP + 0x8]
1000:4ce4  6a00                 PUSH 0x0
1000:4ce6  9a96490010           CALLF 0x1000:4996
1000:4ceb  8bf0                 MOV SI,AX
1000:4ced  0bf0                 OR SI,AX
1000:4cef  7408                 JZ 0x1000:4cf9
1000:4cf1  6a00                 PUSH 0x0
1000:4cf3  56                   PUSH SI
1000:4cf4  9ab4830010           CALLF 0x1000:83b4
1000:4cf9  5e                   POP SI
1000:4cfa  c9                   LEAVE
1000:4cfb  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_4cfe entry=1000:4cfe sig=undefined __stdcall16far FUN_1000_4cfe(void)
1000:4cfe  55                   PUSH BP
1000:4cff  8bec                 MOV BP,SP
1000:4d01  56                   PUSH SI
1000:4d02  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4d05  ff7704               PUSH word ptr [BX + 0x4]
1000:4d08  ff760e               PUSH word ptr [BP + 0xe]
1000:4d0b  ff760c               PUSH word ptr [BP + 0xc]
1000:4d0e  ff760a               PUSH word ptr [BP + 0xa]
1000:4d11  ff7608               PUSH word ptr [BP + 0x8]
1000:4d14  6a01                 PUSH 0x1
1000:4d16  9a96490010           CALLF 0x1000:4996
1000:4d1b  8bf0                 MOV SI,AX
1000:4d1d  0bf0                 OR SI,AX
1000:4d1f  7408                 JZ 0x1000:4d29
1000:4d21  6a00                 PUSH 0x0
1000:4d23  56                   PUSH SI
1000:4d24  9ab4830010           CALLF 0x1000:83b4
1000:4d29  5e                   POP SI
1000:4d2a  c9                   LEAVE
1000:4d2b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_4d2e entry=1000:4d2e sig=undefined __stdcall16far FUN_1000_4d2e(void)
1000:4d2e  c8020000             ENTER 0x2,0x0
1000:4d32  57                   PUSH DI
1000:4d33  56                   PUSH SI
1000:4d34  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4d37  ff760a               PUSH word ptr [BP + 0xa]
1000:4d3a  ff7608               PUSH word ptr [BP + 0x8]
1000:4d3d  33c0                 XOR AX,AX
1000:4d3f  8946fe               MOV word ptr [BP + -0x2],AX
1000:4d42  50                   PUSH AX
1000:4d43  57                   PUSH DI
1000:4d44  c41d                 LES BX,[DI]
1000:4d46  26ff5f20             CALLF [BX + 0x20]
1000:4d4a  8d46fe               LEA AX,[BP + -0x2]
1000:4d4d  50                   PUSH AX
1000:4d4e  6a00                 PUSH 0x0
1000:4d50  6a00                 PUSH 0x0
1000:4d52  6a00                 PUSH 0x0
1000:4d54  ff7504               PUSH word ptr [DI + 0x4]
1000:4d57  9ad6270010           CALLF 0x1000:27d6
1000:4d5c  83c40a               ADD SP,0xa
1000:4d5f  8bf0                 MOV SI,AX
1000:4d61  0bf0                 OR SI,AX
1000:4d63  7408                 JZ 0x1000:4d6d
1000:4d65  6a00                 PUSH 0x0
1000:4d67  56                   PUSH SI
1000:4d68  9ab4830010           CALLF 0x1000:83b4
1000:4d6d  5e                   POP SI
1000:4d6e  5f                   POP DI
1000:4d6f  c9                   LEAVE
1000:4d70  ca0600               RETF 0x6
; undefined 123 bytes at 1000:4d73

; ==== FUNCTION FUN_1000_4dee entry=1000:4dee sig=undefined __stdcall16far FUN_1000_4dee(void)
1000:4dee  55                   PUSH BP
1000:4def  8bec                 MOV BP,SP
1000:4df1  56                   PUSH SI
1000:4df2  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4df5  56                   PUSH SI
1000:4df6  9a2a4a0010           CALLF 0x1000:4a2a
1000:4dfb  f6460801             TEST byte ptr [BP + 0x8],0x1
1000:4dff  7407                 JZ 0x1000:4e08
1000:4e01  56                   PUSH SI
1000:4e02  9ab81a0010           CALLF 0x1000:1ab8
1000:4e07  5b                   POP BX
1000:4e08  8bc6                 MOV AX,SI
1000:4e0a  5e                   POP SI
1000:4e0b  c9                   LEAVE
1000:4e0c  ca0400               RETF 0x4
; undefined 11 bytes at 1000:4e0f

; ==== FUNCTION FUN_1000_4e1a entry=1000:4e1a sig=undefined __stdcall16far FUN_1000_4e1a(void)
1000:4e1a  55                   PUSH BP
1000:4e1b  8bec                 MOV BP,SP
1000:4e1d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4e20  33c0                 XOR AX,AX
1000:4e22  894704               MOV word ptr [BX + 0x4],AX
1000:4e25  894702               MOV word ptr [BX + 0x2],AX
1000:4e28  c7072401             MOV word ptr [BX],0x124
1000:4e2c  c9                   LEAVE
1000:4e2d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_4e30 entry=1000:4e30 sig=undefined __cdecl16far FUN_1000_4e30(void)
1000:4e30  55                   PUSH BP
1000:4e31  8bec                 MOV BP,SP
1000:4e33  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:4e36  81f92401             CMP CX,0x124
1000:4e3a  7407                 JZ 0x1000:4e43
1000:4e3c  51                   PUSH CX
1000:4e3d  9ab81a0010           CALLF 0x1000:1ab8
1000:4e42  5b                   POP BX
1000:4e43  c9                   LEAVE
1000:4e44  cb                   RETF
; undefined 1 bytes at 1000:4e45

; ==== FUNCTION FUN_1000_4e46 entry=1000:4e46 sig=undefined __stdcall16far FUN_1000_4e46(void)
1000:4e46  55                   PUSH BP
1000:4e47  8bec                 MOV BP,SP
1000:4e49  56                   PUSH SI
1000:4e4a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4e4d  56                   PUSH SI
1000:4e4e  9a1a4e0010           CALLF 0x1000:4e1a
1000:4e53  8bc6                 MOV AX,SI
1000:4e55  5e                   POP SI
1000:4e56  c9                   LEAVE
1000:4e57  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_4e5a entry=1000:4e5a sig=undefined __stdcall16far FUN_1000_4e5a(void)
1000:4e5a  55                   PUSH BP
1000:4e5b  8bec                 MOV BP,SP
1000:4e5d  57                   PUSH DI
1000:4e5e  56                   PUSH SI
1000:4e5f  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4e62  8b7608               MOV SI,word ptr [BP + 0x8]
1000:4e65  57                   PUSH DI
1000:4e66  ff7402               PUSH word ptr [SI + 0x2]
1000:4e69  6a00                 PUSH 0x0
1000:4e6b  6a00                 PUSH 0x0
1000:4e6d  56                   PUSH SI
1000:4e6e  9ade4e0010           CALLF 0x1000:4ede
1000:4e73  8bc7                 MOV AX,DI
1000:4e75  5e                   POP SI
1000:4e76  5f                   POP DI
1000:4e77  c9                   LEAVE
1000:4e78  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4e7b

; ==== FUNCTION FUN_1000_4e7c entry=1000:4e7c sig=undefined __stdcall16far FUN_1000_4e7c(void)
1000:4e7c  55                   PUSH BP
1000:4e7d  8bec                 MOV BP,SP
1000:4e7f  57                   PUSH DI
1000:4e80  56                   PUSH SI
1000:4e81  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:4e84  0bff                 OR DI,DI
1000:4e86  750a                 JNZ 0x1000:4e92
1000:4e88  ff7606               PUSH word ptr [BP + 0x6]
1000:4e8b  9a1a4e0010           CALLF 0x1000:4e1a
1000:4e90  eb1a                 JMP 0x1000:4eac
1000:4e92  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4e95  8d4501               LEA AX,[DI + 0x1]
1000:4e98  50                   PUSH AX
1000:4e99  9ac81a0010           CALLF 0x1000:1ac8
1000:4e9e  5b                   POP BX
1000:4e9f  8bd8                 MOV BX,AX
1000:4ea1  8904                 MOV word ptr [SI],AX
1000:4ea3  c60100               MOV byte ptr [BX + DI],0x0
1000:4ea6  897c02               MOV word ptr [SI + 0x2],DI
1000:4ea9  897c04               MOV word ptr [SI + 0x4],DI
1000:4eac  5e                   POP SI
1000:4ead  5f                   POP DI
1000:4eae  c9                   LEAVE
1000:4eaf  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_4eb2 entry=1000:4eb2 sig=undefined __stdcall16far FUN_1000_4eb2(void)
1000:4eb2  55                   PUSH BP
1000:4eb3  8bec                 MOV BP,SP
1000:4eb5  56                   PUSH SI
1000:4eb6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4eb9  ff34                 PUSH word ptr [SI]
1000:4ebb  9a304e0010           CALLF 0x1000:4e30
1000:4ec0  5b                   POP BX
1000:4ec1  56                   PUSH SI
1000:4ec2  9a1a4e0010           CALLF 0x1000:4e1a
1000:4ec7  5e                   POP SI
1000:4ec8  c9                   LEAVE
1000:4ec9  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_4ecc entry=1000:4ecc sig=undefined __stdcall16far FUN_1000_4ecc(void)
1000:4ecc  55                   PUSH BP
1000:4ecd  8bec                 MOV BP,SP
1000:4ecf  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4ed2  ff37                 PUSH word ptr [BX]
1000:4ed4  9a304e0010           CALLF 0x1000:4e30
1000:4ed9  5b                   POP BX
1000:4eda  c9                   LEAVE
1000:4edb  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_4ede entry=1000:4ede sig=undefined __stdcall16far FUN_1000_4ede(void)
1000:4ede  c8020000             ENTER 0x2,0x0
1000:4ee2  57                   PUSH DI
1000:4ee3  56                   PUSH SI
1000:4ee4  8b760c               MOV SI,word ptr [BP + 0xc]
1000:4ee7  8b4608               MOV AX,word ptr [BP + 0x8]
1000:4eea  03c6                 ADD AX,SI
1000:4eec  750a                 JNZ 0x1000:4ef8
1000:4eee  ff760e               PUSH word ptr [BP + 0xe]
1000:4ef1  9a1a4e0010           CALLF 0x1000:4e1a
1000:4ef6  eb1e                 JMP 0x1000:4f16
1000:4ef8  8b7e0e               MOV DI,word ptr [BP + 0xe]
1000:4efb  50                   PUSH AX
1000:4efc  57                   PUSH DI
1000:4efd  9a7c4e0010           CALLF 0x1000:4e7c
1000:4f02  56                   PUSH SI
1000:4f03  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4f06  8b07                 MOV AX,word ptr [BX]
1000:4f08  03460a               ADD AX,word ptr [BP + 0xa]
1000:4f0b  50                   PUSH AX
1000:4f0c  ff35                 PUSH word ptr [DI]
1000:4f0e  9ae6240010           CALLF 0x1000:24e6
1000:4f13  83c406               ADD SP,0x6
1000:4f16  5e                   POP SI
1000:4f17  5f                   POP DI
1000:4f18  c9                   LEAVE
1000:4f19  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_4f1c entry=1000:4f1c sig=undefined __stdcall16far FUN_1000_4f1c(void)
1000:4f1c  55                   PUSH BP
1000:4f1d  8bec                 MOV BP,SP
1000:4f1f  57                   PUSH DI
1000:4f20  56                   PUSH SI
1000:4f21  8b7608               MOV SI,word ptr [BP + 0x8]
1000:4f24  0bf6                 OR SI,SI
1000:4f26  7504                 JNZ 0x1000:4f2c
1000:4f28  33ff                 XOR DI,DI
1000:4f2a  eb09                 JMP 0x1000:4f35
1000:4f2c  56                   PUSH SI
1000:4f2d  9ab21b0010           CALLF 0x1000:1bb2
1000:4f32  5b                   POP BX
1000:4f33  8bf8                 MOV DI,AX
1000:4f35  0bff                 OR DI,DI
1000:4f37  750b                 JNZ 0x1000:4f44
1000:4f39  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4f3c  56                   PUSH SI
1000:4f3d  9a1a4e0010           CALLF 0x1000:4e1a
1000:4f42  eb18                 JMP 0x1000:4f5c
1000:4f44  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4f47  57                   PUSH DI
1000:4f48  56                   PUSH SI
1000:4f49  9a7c4e0010           CALLF 0x1000:4e7c
1000:4f4e  57                   PUSH DI
1000:4f4f  ff7608               PUSH word ptr [BP + 0x8]
1000:4f52  ff34                 PUSH word ptr [SI]
1000:4f54  9ae6240010           CALLF 0x1000:24e6
1000:4f59  83c406               ADD SP,0x6
1000:4f5c  8bc6                 MOV AX,SI
1000:4f5e  5e                   POP SI
1000:4f5f  5f                   POP DI
1000:4f60  c9                   LEAVE
1000:4f61  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_4f64 entry=1000:4f64 sig=undefined __stdcall16far FUN_1000_4f64(void)
1000:4f64  55                   PUSH BP
1000:4f65  8bec                 MOV BP,SP
1000:4f67  56                   PUSH SI
1000:4f68  8b760a               MOV SI,word ptr [BP + 0xa]
1000:4f6b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4f6e  397704               CMP word ptr [BX + 0x4],SI
1000:4f71  7d0f                 JGE 0x1000:4f82
1000:4f73  53                   PUSH BX
1000:4f74  9ab24e0010           CALLF 0x1000:4eb2
1000:4f79  56                   PUSH SI
1000:4f7a  ff7606               PUSH word ptr [BP + 0x6]
1000:4f7d  9a7c4e0010           CALLF 0x1000:4e7c
1000:4f82  0bf6                 OR SI,SI
1000:4f84  7411                 JZ 0x1000:4f97
1000:4f86  56                   PUSH SI
1000:4f87  ff7608               PUSH word ptr [BP + 0x8]
1000:4f8a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4f8d  ff37                 PUSH word ptr [BX]
1000:4f8f  9ae6240010           CALLF 0x1000:24e6
1000:4f94  83c406               ADD SP,0x6
1000:4f97  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4f9a  897702               MOV word ptr [BX + 0x2],SI
1000:4f9d  8b1f                 MOV BX,word ptr [BX]
1000:4f9f  c60000               MOV byte ptr [BX + SI],0x0
1000:4fa2  5e                   POP SI
1000:4fa3  c9                   LEAVE
1000:4fa4  ca0600               RETF 0x6
; undefined 1 bytes at 1000:4fa7

; ==== FUNCTION FUN_1000_4fa8 entry=1000:4fa8 sig=undefined __stdcall16far FUN_1000_4fa8(void)
1000:4fa8  55                   PUSH BP
1000:4fa9  8bec                 MOV BP,SP
1000:4fab  57                   PUSH DI
1000:4fac  56                   PUSH SI
1000:4fad  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:4fb0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4fb3  ff7502               PUSH word ptr [DI + 0x2]
1000:4fb6  ff35                 PUSH word ptr [DI]
1000:4fb8  56                   PUSH SI
1000:4fb9  9a644f0010           CALLF 0x1000:4f64
1000:4fbe  8bc6                 MOV AX,SI
1000:4fc0  5e                   POP SI
1000:4fc1  5f                   POP DI
1000:4fc2  c9                   LEAVE
1000:4fc3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_4fc6 entry=1000:4fc6 sig=undefined __stdcall16far FUN_1000_4fc6(void)
1000:4fc6  c8040000             ENTER 0x4,0x0
1000:4fca  57                   PUSH DI
1000:4fcb  56                   PUSH SI
1000:4fcc  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4fcf  8b7608               MOV SI,word ptr [BP + 0x8]
1000:4fd2  897efc               MOV word ptr [BP + -0x4],DI
1000:4fd5  0bf6                 OR SI,SI
1000:4fd7  7504                 JNZ 0x1000:4fdd
1000:4fd9  33c0                 XOR AX,AX
1000:4fdb  eb07                 JMP 0x1000:4fe4
1000:4fdd  56                   PUSH SI
1000:4fde  9ab21b0010           CALLF 0x1000:1bb2
1000:4fe3  5b                   POP BX
1000:4fe4  50                   PUSH AX
1000:4fe5  56                   PUSH SI
1000:4fe6  ff76fc               PUSH word ptr [BP + -0x4]
1000:4fe9  9a644f0010           CALLF 0x1000:4f64
1000:4fee  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:4ff1  5e                   POP SI
1000:4ff2  5f                   POP DI
1000:4ff3  c9                   LEAVE
1000:4ff4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4ff7

; ==== FUNCTION FUN_1000_4ff8 entry=1000:4ff8 sig=undefined __stdcall16far FUN_1000_4ff8(void)
1000:4ff8  55                   PUSH BP
1000:4ff9  8bec                 MOV BP,SP
1000:4ffb  57                   PUSH DI
1000:4ffc  56                   PUSH SI
1000:4ffd  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:5000  8b760e               MOV SI,word ptr [BP + 0xe]
1000:5003  8bc6                 MOV AX,SI
1000:5005  03760a               ADD SI,word ptr [BP + 0xa]
1000:5008  56                   PUSH SI
1000:5009  57                   PUSH DI
1000:500a  8bf0                 MOV SI,AX
1000:500c  9a7c4e0010           CALLF 0x1000:4e7c
1000:5011  56                   PUSH SI
1000:5012  ff760c               PUSH word ptr [BP + 0xc]
1000:5015  ff35                 PUSH word ptr [DI]
1000:5017  9ae6240010           CALLF 0x1000:24e6
1000:501c  83c406               ADD SP,0x6
1000:501f  ff760a               PUSH word ptr [BP + 0xa]
1000:5022  ff7608               PUSH word ptr [BP + 0x8]
1000:5025  0335                 ADD SI,word ptr [DI]
1000:5027  56                   PUSH SI
1000:5028  9ae6240010           CALLF 0x1000:24e6
1000:502d  83c406               ADD SP,0x6
1000:5030  5e                   POP SI
1000:5031  5f                   POP DI
1000:5032  c9                   LEAVE
1000:5033  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_5036 entry=1000:5036 sig=undefined __stdcall16far FUN_1000_5036(void)
1000:5036  c8060000             ENTER 0x6,0x0
1000:503a  57                   PUSH DI
1000:503b  56                   PUSH SI
1000:503c  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:503f  8b7608               MOV SI,word ptr [BP + 0x8]
1000:5042  8d46fa               LEA AX,[BP + -0x6]
1000:5045  50                   PUSH AX
1000:5046  9a464e0010           CALLF 0x1000:4e46
1000:504b  ff7402               PUSH word ptr [SI + 0x2]
1000:504e  ff34                 PUSH word ptr [SI]
1000:5050  ff7502               PUSH word ptr [DI + 0x2]
1000:5053  ff35                 PUSH word ptr [DI]
1000:5055  8d46fa               LEA AX,[BP + -0x6]
1000:5058  50                   PUSH AX
1000:5059  9af84f0010           CALLF 0x1000:4ff8
1000:505e  8d46fa               LEA AX,[BP + -0x6]
1000:5061  50                   PUSH AX
1000:5062  ff760a               PUSH word ptr [BP + 0xa]
1000:5065  9a5a4e0010           CALLF 0x1000:4e5a
1000:506a  8d46fa               LEA AX,[BP + -0x6]
1000:506d  50                   PUSH AX
1000:506e  9acc4e0010           CALLF 0x1000:4ecc
1000:5073  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5076  5e                   POP SI
1000:5077  5f                   POP DI
1000:5078  c9                   LEAVE
1000:5079  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_507c entry=1000:507c sig=undefined __stdcall16far FUN_1000_507c(void)
1000:507c  c8060000             ENTER 0x6,0x0
1000:5080  57                   PUSH DI
1000:5081  56                   PUSH SI
1000:5082  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5085  8d46fa               LEA AX,[BP + -0x6]
1000:5088  50                   PUSH AX
1000:5089  9a464e0010           CALLF 0x1000:4e46
1000:508e  0bf6                 OR SI,SI
1000:5090  7504                 JNZ 0x1000:5096
1000:5092  33ff                 XOR DI,DI
1000:5094  eb09                 JMP 0x1000:509f
1000:5096  56                   PUSH SI
1000:5097  9ab21b0010           CALLF 0x1000:1bb2
1000:509c  5b                   POP BX
1000:509d  8bf8                 MOV DI,AX
1000:509f  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:50a2  ff7702               PUSH word ptr [BX + 0x2]
1000:50a5  ff37                 PUSH word ptr [BX]
1000:50a7  57                   PUSH DI
1000:50a8  56                   PUSH SI
1000:50a9  8d46fa               LEA AX,[BP + -0x6]
1000:50ac  50                   PUSH AX
1000:50ad  9af84f0010           CALLF 0x1000:4ff8
1000:50b2  8d46fa               LEA AX,[BP + -0x6]
1000:50b5  50                   PUSH AX
1000:50b6  ff760a               PUSH word ptr [BP + 0xa]
1000:50b9  9a5a4e0010           CALLF 0x1000:4e5a
1000:50be  8d46fa               LEA AX,[BP + -0x6]
1000:50c1  50                   PUSH AX
1000:50c2  9acc4e0010           CALLF 0x1000:4ecc
1000:50c7  8b460a               MOV AX,word ptr [BP + 0xa]
1000:50ca  5e                   POP SI
1000:50cb  5f                   POP DI
1000:50cc  c9                   LEAVE
1000:50cd  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_50d0 entry=1000:50d0 sig=undefined __stdcall16far FUN_1000_50d0(void)
1000:50d0  c8060000             ENTER 0x6,0x0
1000:50d4  57                   PUSH DI
1000:50d5  56                   PUSH SI
1000:50d6  8b7608               MOV SI,word ptr [BP + 0x8]
1000:50d9  8d46fa               LEA AX,[BP + -0x6]
1000:50dc  50                   PUSH AX
1000:50dd  9a464e0010           CALLF 0x1000:4e46
1000:50e2  0bf6                 OR SI,SI
1000:50e4  7504                 JNZ 0x1000:50ea
1000:50e6  33ff                 XOR DI,DI
1000:50e8  eb09                 JMP 0x1000:50f3
1000:50ea  56                   PUSH SI
1000:50eb  9ab21b0010           CALLF 0x1000:1bb2
1000:50f0  5b                   POP BX
1000:50f1  8bf8                 MOV DI,AX
1000:50f3  57                   PUSH DI
1000:50f4  56                   PUSH SI
1000:50f5  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:50f8  ff7702               PUSH word ptr [BX + 0x2]
1000:50fb  ff37                 PUSH word ptr [BX]
1000:50fd  8d46fa               LEA AX,[BP + -0x6]
1000:5100  50                   PUSH AX
1000:5101  9af84f0010           CALLF 0x1000:4ff8
1000:5106  8d46fa               LEA AX,[BP + -0x6]
1000:5109  50                   PUSH AX
1000:510a  ff760a               PUSH word ptr [BP + 0xa]
1000:510d  9a5a4e0010           CALLF 0x1000:4e5a
1000:5112  8d46fa               LEA AX,[BP + -0x6]
1000:5115  50                   PUSH AX
1000:5116  9acc4e0010           CALLF 0x1000:4ecc
1000:511b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:511e  5e                   POP SI
1000:511f  5f                   POP DI
1000:5120  c9                   LEAVE
1000:5121  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_5124 entry=1000:5124 sig=undefined __stdcall16far FUN_1000_5124(void)
1000:5124  c8020000             ENTER 0x2,0x0
1000:5128  57                   PUSH DI
1000:5129  56                   PUSH SI
1000:512a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:512d  8b4608               MOV AX,word ptr [BP + 0x8]
1000:5130  394404               CMP word ptr [SI + 0x4],AX
1000:5133  7d30                 JGE 0x1000:5165
1000:5135  8b04                 MOV AX,word ptr [SI]
1000:5137  8946fe               MOV word ptr [BP + -0x2],AX
1000:513a  8b7c02               MOV DI,word ptr [SI + 0x2]
1000:513d  ff7608               PUSH word ptr [BP + 0x8]
1000:5140  56                   PUSH SI
1000:5141  9a7c4e0010           CALLF 0x1000:4e7c
1000:5146  57                   PUSH DI
1000:5147  ff76fe               PUSH word ptr [BP + -0x2]
1000:514a  ff34                 PUSH word ptr [SI]
1000:514c  9ae6240010           CALLF 0x1000:24e6
1000:5151  83c406               ADD SP,0x6
1000:5154  897c02               MOV word ptr [SI + 0x2],DI
1000:5157  8b1c                 MOV BX,word ptr [SI]
1000:5159  c60100               MOV byte ptr [BX + DI],0x0
1000:515c  ff76fe               PUSH word ptr [BP + -0x2]
1000:515f  9a304e0010           CALLF 0x1000:4e30
1000:5164  5b                   POP BX
1000:5165  8b04                 MOV AX,word ptr [SI]
1000:5167  5e                   POP SI
1000:5168  5f                   POP DI
1000:5169  c9                   LEAVE
1000:516a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:516d

; ==== FUNCTION FUN_1000_516e entry=1000:516e sig=undefined __stdcall16far FUN_1000_516e(void)
1000:516e  55                   PUSH BP
1000:516f  8bec                 MOV BP,SP
1000:5171  56                   PUSH SI
1000:5172  8b7608               MOV SI,word ptr [BP + 0x8]
1000:5175  83feff               CMP SI,-0x1
1000:5178  750d                 JNZ 0x1000:5187
1000:517a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:517d  ff37                 PUSH word ptr [BX]
1000:517f  9ab21b0010           CALLF 0x1000:1bb2
1000:5184  5b                   POP BX
1000:5185  8bf0                 MOV SI,AX
1000:5187  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:518a  897702               MOV word ptr [BX + 0x2],SI
1000:518d  8b1f                 MOV BX,word ptr [BX]
1000:518f  c60000               MOV byte ptr [BX + SI],0x0
1000:5192  5e                   POP SI
1000:5193  c9                   LEAVE
1000:5194  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5197

; ==== FUNCTION FUN_1000_5198 entry=1000:5198 sig=undefined __stdcall16far FUN_1000_5198(void)
1000:5198  55                   PUSH BP
1000:5199  8bec                 MOV BP,SP
1000:519b  57                   PUSH DI
1000:519c  56                   PUSH SI
1000:519d  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:51a0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:51a3  57                   PUSH DI
1000:51a4  56                   PUSH SI
1000:51a5  9a24510010           CALLF 0x1000:5124
1000:51aa  897c02               MOV word ptr [SI + 0x2],DI
1000:51ad  8b1c                 MOV BX,word ptr [SI]
1000:51af  c60100               MOV byte ptr [BX + DI],0x0
1000:51b2  8b04                 MOV AX,word ptr [SI]
1000:51b4  5e                   POP SI
1000:51b5  5f                   POP DI
1000:51b6  c9                   LEAVE
1000:51b7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_51ba entry=1000:51ba sig=undefined __stdcall16far FUN_1000_51ba(void)
1000:51ba  c8040000             ENTER 0x4,0x0
1000:51be  57                   PUSH DI
1000:51bf  56                   PUSH SI
1000:51c0  833e141600           CMP word ptr [0x1614],0x0
1000:51c5  7418                 JZ 0x1000:51df
1000:51c7  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:51ca  1e                   PUSH DS
1000:51cb  ff35                 PUSH word ptr [DI]
1000:51cd  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:51d0  50                   PUSH AX
1000:51d1  9a50520010           CALLF 0x1000:5250
1000:51d6  0bd0                 OR DX,AX
1000:51d8  751f                 JNZ 0x1000:51f9
1000:51da  b8ffff               MOV AX,0xffff
1000:51dd  eb1c                 JMP 0x1000:51fb
1000:51df  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:51e2  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:51e5  98                   CBW
1000:51e6  50                   PUSH AX
1000:51e7  ff35                 PUSH word ptr [DI]
1000:51e9  9ab4210010           CALLF 0x1000:21b4
1000:51ee  83c404               ADD SP,0x4
1000:51f1  8bf0                 MOV SI,AX
1000:51f3  0bf0                 OR SI,AX
1000:51f5  74e3                 JZ 0x1000:51da
1000:51f7  8bc6                 MOV AX,SI
1000:51f9  2b05                 SUB AX,word ptr [DI]
1000:51fb  5e                   POP SI
1000:51fc  5f                   POP DI
1000:51fd  c9                   LEAVE
1000:51fe  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5201

; ==== FUNCTION FUN_1000_5202 entry=1000:5202 sig=undefined __stdcall16far FUN_1000_5202(void)
1000:5202  55                   PUSH BP
1000:5203  8bec                 MOV BP,SP
1000:5205  57                   PUSH DI
1000:5206  56                   PUSH SI
1000:5207  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:520a  8b460a               MOV AX,word ptr [BP + 0xa]
1000:520d  0bc7                 OR AX,DI
1000:520f  742d                 JZ 0x1000:523e
1000:5211  ff760a               PUSH word ptr [BP + 0xa]
1000:5214  57                   PUSH DI
1000:5215  9a88003012           CALLF 0x1230:0088
1000:521a  8bf0                 MOV SI,AX
1000:521c  0bf0                 OR SI,AX
1000:521e  741e                 JZ 0x1000:523e
1000:5220  56                   PUSH SI
1000:5221  ff7606               PUSH word ptr [BP + 0x6]
1000:5224  9a7c4e0010           CALLF 0x1000:4e7c
1000:5229  56                   PUSH SI
1000:522a  ff760a               PUSH word ptr [BP + 0xa]
1000:522d  57                   PUSH DI
1000:522e  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:5231  1e                   PUSH DS
1000:5232  ff37                 PUSH word ptr [BX]
1000:5234  9afa280010           CALLF 0x1000:28fa
1000:5239  83c40a               ADD SP,0xa
1000:523c  eb08                 JMP 0x1000:5246
1000:523e  ff7606               PUSH word ptr [BP + 0x6]
1000:5241  9a1a4e0010           CALLF 0x1000:4e1a
1000:5246  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5249  5e                   POP SI
1000:524a  5f                   POP DI
1000:524b  c9                   LEAVE
1000:524c  ca0600               RETF 0x6
; undefined 1 bytes at 1000:524f

; ==== FUNCTION FUN_1000_5250 entry=1000:5250 sig=undefined __stdcall16far FUN_1000_5250(void)
1000:5250  55                   PUSH BP
1000:5251  8bec                 MOV BP,SP
1000:5253  57                   PUSH DI
1000:5254  56                   PUSH SI
1000:5255  807e0600             CMP byte ptr [BP + 0x6],0x0
1000:5259  7515                 JNZ 0x1000:5270
1000:525b  8b7608               MOV SI,word ptr [BP + 0x8]
1000:525e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5261  50                   PUSH AX
1000:5262  56                   PUSH SI
1000:5263  8bf8                 MOV DI,AX
1000:5265  9a88003012           CALLF 0x1230:0088
1000:526a  03c6                 ADD AX,SI
1000:526c  8bd7                 MOV DX,DI
1000:526e  eb2b                 JMP 0x1000:529b
1000:5270  8b7608               MOV SI,word ptr [BP + 0x8]
1000:5273  8e460a               MOV ES,word ptr [BP + 0xa]
1000:5276  26803c00             CMP byte ptr ES:[SI],0x0
1000:527a  741c                 JZ 0x1000:5298
1000:527c  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:527f  263804               CMP byte ptr ES:[SI],AL
1000:5282  740e                 JZ 0x1000:5292
1000:5284  06                   PUSH ES
1000:5285  56                   PUSH SI
1000:5286  9af8023012           CALLF 0x1230:02f8
1000:528b  8bf0                 MOV SI,AX
1000:528d  89560a               MOV word ptr [BP + 0xa],DX
1000:5290  ebe1                 JMP 0x1000:5273
1000:5292  8bc6                 MOV AX,SI
1000:5294  8cc2                 MOV DX,ES
1000:5296  eb03                 JMP 0x1000:529b
1000:5298  33c0                 XOR AX,AX
1000:529a  99                   CWD
1000:529b  5e                   POP SI
1000:529c  5f                   POP DI
1000:529d  c9                   LEAVE
1000:529e  ca0600               RETF 0x6
; undefined 81 bytes at 1000:52a1

; ==== FUNCTION FUN_1000_52f2 entry=1000:52f2 sig=undefined __stdcall16far FUN_1000_52f2(void)
1000:52f2  55                   PUSH BP
1000:52f3  8bec                 MOV BP,SP
1000:52f5  56                   PUSH SI
1000:52f6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:52f9  56                   PUSH SI
1000:52fa  9a28720010           CALLF 0x1000:7228
1000:52ff  c704aa38             MOV word ptr [SI],0x38aa
1000:5303  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:5308  33c0                 XOR AX,AX
1000:530a  894414               MOV word ptr [SI + 0x14],AX
1000:530d  894416               MOV word ptr [SI + 0x16],AX
1000:5310  894418               MOV word ptr [SI + 0x18],AX
1000:5313  8bc6                 MOV AX,SI
1000:5315  5e                   POP SI
1000:5316  c9                   LEAVE
1000:5317  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_531a entry=1000:531a sig=undefined __stdcall16far FUN_1000_531a(void)
1000:531a  55                   PUSH BP
1000:531b  8bec                 MOV BP,SP
1000:531d  56                   PUSH SI
1000:531e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5321  56                   PUSH SI
1000:5322  9a28720010           CALLF 0x1000:7228
1000:5327  c704aa38             MOV word ptr [SI],0x38aa
1000:532b  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:5330  8b4608               MOV AX,word ptr [BP + 0x8]
1000:5333  894414               MOV word ptr [SI + 0x14],AX
1000:5336  33c0                 XOR AX,AX
1000:5338  894416               MOV word ptr [SI + 0x16],AX
1000:533b  894418               MOV word ptr [SI + 0x18],AX
1000:533e  8bc6                 MOV AX,SI
1000:5340  5e                   POP SI
1000:5341  c9                   LEAVE
1000:5342  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5345

; ==== FUNCTION FUN_1000_5346 entry=1000:5346 sig=undefined __cdecl16far FUN_1000_5346(void)
1000:5346  c8040000             ENTER 0x4,0x0
1000:534a  368b060a00           MOV AX,word ptr SS:[0xa]
1000:534f  8946fe               MOV word ptr [BP + -0x2],AX
1000:5352  8966fc               MOV word ptr [BP + -0x4],SP
1000:5355  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:5358  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:535b  3b4606               CMP AX,word ptr [BP + 0x6]
1000:535e  7605                 JBE 0x1000:5365
1000:5360  b80100               MOV AX,0x1
1000:5363  c9                   LEAVE
1000:5364  cb                   RETF
1000:5365  33c0                 XOR AX,AX
1000:5367  c9                   LEAVE
1000:5368  cb                   RETF
; undefined 1 bytes at 1000:5369

; ==== FUNCTION FUN_1000_536a entry=1000:536a sig=undefined __stdcall16far FUN_1000_536a(void)
1000:536a  c8380000             ENTER 0x38,0x0
1000:536e  57                   PUSH DI
1000:536f  56                   PUSH SI
1000:5370  8d7ee2               LEA DI,[BP + -0x1e]
1000:5373  be9212               MOV SI,0x1292
1000:5376  16                   PUSH SS
1000:5377  07                   POP ES
1000:5378  b90900               MOV CX,0x9
1000:537b  f3a5                 MOVSW.REP ES:DI,SI
1000:537d  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5380  a39212               MOV [0x1292],AX
1000:5383  8b460c               MOV AX,word ptr [BP + 0xc]
1000:5386  a39412               MOV [0x1294],AX
1000:5389  8b460a               MOV AX,word ptr [BP + 0xa]
1000:538c  a39612               MOV [0x1296],AX
1000:538f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5392  8b5608               MOV DX,word ptr [BP + 0x8]
1000:5395  a39812               MOV [0x1298],AX
1000:5398  89169a12             MOV word ptr [0x129a],DX
1000:539c  8d46c8               LEA AX,[BP + -0x38]
1000:539f  50                   PUSH AX
1000:53a0  9a2c810010           CALLF 0x1000:812c
1000:53a5  8d46d0               LEA AX,[BP + -0x30]
1000:53a8  16                   PUSH SS
1000:53a9  50                   PUSH AX
1000:53aa  9a64003012           CALLF 0x1230:0064
1000:53af  0bc0                 OR AX,AX
1000:53b1  7427                 JZ 0x1000:53da
1000:53b3  8b361a03             MOV SI,word ptr [0x31a]
1000:53b7  8b7eca               MOV DI,word ptr [BP + -0x36]
1000:53ba  8b04                 MOV AX,word ptr [SI]
1000:53bc  8b5402               MOV DX,word ptr [SI + 0x2]
1000:53bf  8bd8                 MOV BX,AX
1000:53c1  8956fa               MOV word ptr [BP + -0x6],DX
1000:53c4  897ef4               MOV word ptr [BP + -0xc],DI
1000:53c7  8976f6               MOV word ptr [BP + -0xa],SI
1000:53ca  8946f8               MOV word ptr [BP + -0x8],AX
1000:53cd  57                   PUSH DI
1000:53ce  689212               PUSH 0x1292
1000:53d1  56                   PUSH SI
1000:53d2  8ec2                 MOV DX,ES
1000:53d4  26ff5f5c             CALLF [BX + 0x5c]
1000:53d8  eb4a                 JMP 0x1000:5424
1000:53da  8b1e1a03             MOV BX,word ptr [0x31a]
1000:53de  8b560c               MOV DX,word ptr [BP + 0xc]
1000:53e1  8b5f7e               MOV BX,word ptr [BX + 0x7e]
1000:53e4  81fa1101             CMP DX,0x111
1000:53e8  750d                 JNZ 0x1000:53f7
1000:53ea  837e0600             CMP word ptr [BP + 0x6],0x0
1000:53ee  7507                 JNZ 0x1000:53f7
1000:53f0  8b1e1a03             MOV BX,word ptr [0x31a]
1000:53f4  8b5f7c               MOV BX,word ptr [BX + 0x7c]
1000:53f7  895efe               MOV word ptr [BP + -0x2],BX
1000:53fa  0bdb                 OR BX,BX
1000:53fc  7410                 JZ 0x1000:540e
1000:53fe  53                   PUSH BX
1000:53ff  9a46530010           CALLF 0x1000:5346
1000:5404  5b                   POP BX
1000:5405  0bc0                 OR AX,AX
1000:5407  7505                 JNZ 0x1000:540e
1000:5409  9a64820010           CALLF 0x1000:8264
1000:540e  ff760c               PUSH word ptr [BP + 0xc]
1000:5411  ff760a               PUSH word ptr [BP + 0xa]
1000:5414  ff7608               PUSH word ptr [BP + 0x8]
1000:5417  ff7606               PUSH word ptr [BP + 0x6]
1000:541a  8b5e10               MOV BX,word ptr [BP + 0x10]
1000:541d  53                   PUSH BX
1000:541e  c41f                 LES BX,[BX]
1000:5420  26ff5f58             CALLF [BX + 0x58]
1000:5424  8946fc               MOV word ptr [BP + -0x4],AX
1000:5427  8956fe               MOV word ptr [BP + -0x2],DX
1000:542a  9a50810010           CALLF 0x1000:8150
1000:542f  b89212               MOV AX,0x1292
1000:5432  8bf8                 MOV DI,AX
1000:5434  8d76e2               LEA SI,[BP + -0x1e]
1000:5437  1e                   PUSH DS
1000:5438  07                   POP ES
1000:5439  b90900               MOV CX,0x9
1000:543c  f3a5                 MOVSW.REP ES:DI,SI
1000:543e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:5441  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:5444  5e                   POP SI
1000:5445  5f                   POP DI
1000:5446  c9                   LEAVE
1000:5447  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_544a entry=1000:544a sig=undefined __stdcall16far FUN_1000_544a(void)
1000:544a  55                   PUSH BP
1000:544b  8bec                 MOV BP,SP
1000:544d  56                   PUSH SI
1000:544e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5451  ff369412             PUSH word ptr [0x1294]
1000:5455  ff369612             PUSH word ptr [0x1296]
1000:5459  ff369a12             PUSH word ptr [0x129a]
1000:545d  ff369812             PUSH word ptr [0x1298]
1000:5461  56                   PUSH SI
1000:5462  c41c                 LES BX,[SI]
1000:5464  26ff5f5c             CALLF [BX + 0x5c]
1000:5468  5e                   POP SI
1000:5469  c9                   LEAVE
1000:546a  ca0200               RETF 0x2
; undefined 17 bytes at 1000:546d

; ==== FUNCTION FUN_1000_547e entry=1000:547e sig=undefined __cdecl16far FUN_1000_547e(void)
1000:547e  68a412               PUSH 0x12a4
1000:5481  9a40680010           CALLF 0x1000:6840
1000:5486  cb                   RETF
; undefined 1 bytes at 1000:5487

; ==== FUNCTION FUN_1000_5488 entry=1000:5488 sig=undefined __stdcall16far FUN_1000_5488(void)
1000:5488  55                   PUSH BP
1000:5489  8bec                 MOV BP,SP
1000:548b  ff7606               PUSH word ptr [BP + 0x6]
1000:548e  68a412               PUSH 0x12a4
1000:5491  9a8a670010           CALLF 0x1000:678a
1000:5496  c9                   LEAVE
1000:5497  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_549a entry=1000:549a sig=undefined __stdcall16far FUN_1000_549a(void)
1000:549a  c8020000             ENTER 0x2,0x0
1000:549e  ff7606               PUSH word ptr [BP + 0x6]
1000:54a1  8d46fe               LEA AX,[BP + -0x2]
1000:54a4  50                   PUSH AX
1000:54a5  68a412               PUSH 0x12a4
1000:54a8  9afc990010           CALLF 0x1000:99fc
1000:54ad  0bc0                 OR AX,AX
1000:54af  7403                 JZ 0x1000:54b4
1000:54b1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:54b4  c9                   LEAVE
1000:54b5  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_54b8 entry=1000:54b8 sig=undefined __stdcall16far FUN_1000_54b8(void)
1000:54b8  55                   PUSH BP
1000:54b9  8bec                 MOV BP,SP
1000:54bb  56                   PUSH SI
1000:54bc  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:54bf  0bc9                 OR CX,CX
1000:54c1  7504                 JNZ 0x1000:54c7
1000:54c3  33c0                 XOR AX,AX
1000:54c5  eb16                 JMP 0x1000:54dd
1000:54c7  8b7606               MOV SI,word ptr [BP + 0x6]
1000:54ca  894c14               MOV word ptr [SI + 0x14],CX
1000:54cd  51                   PUSH CX
1000:54ce  68a412               PUSH 0x12a4
1000:54d1  9a289a0010           CALLF 0x1000:9a28
1000:54d6  8bd8                 MOV BX,AX
1000:54d8  b80100               MOV AX,0x1
1000:54db  8937                 MOV word ptr [BX],SI
1000:54dd  5e                   POP SI
1000:54de  c9                   LEAVE
1000:54df  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_54e2 entry=1000:54e2 sig=undefined __stdcall16far FUN_1000_54e2(void)
1000:54e2  c8020000             ENTER 0x2,0x0
1000:54e6  56                   PUSH SI
1000:54e7  8b7606               MOV SI,word ptr [BP + 0x6]
1000:54ea  8b4c14               MOV CX,word ptr [SI + 0x14]
1000:54ed  894efe               MOV word ptr [BP + -0x2],CX
1000:54f0  0bc9                 OR CX,CX
1000:54f2  7409                 JZ 0x1000:54fd
1000:54f4  51                   PUSH CX
1000:54f5  68a412               PUSH 0x12a4
1000:54f8  9a2e680010           CALLF 0x1000:682e
1000:54fd  c744140000           MOV word ptr [SI + 0x14],0x0
1000:5502  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:5505  5e                   POP SI
1000:5506  c9                   LEAVE
1000:5507  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_550a entry=1000:550a sig=undefined __stdcall16far FUN_1000_550a(void)
1000:550a  8cd0                 MOV AX,SS
1000:550c  55                   PUSH BP
1000:550d  8bec                 MOV BP,SP
1000:550f  56                   PUSH SI
1000:5510  1e                   PUSH DS
1000:5511  8ed8                 MOV AX,DS
1000:5513  8b760e               MOV SI,word ptr [BP + 0xe]
1000:5516  56                   PUSH SI
1000:5517  9a9a540010           CALLF 0x1000:549a
1000:551c  50                   PUSH AX
1000:551d  56                   PUSH SI
1000:551e  ff760c               PUSH word ptr [BP + 0xc]
1000:5521  ff760a               PUSH word ptr [BP + 0xa]
1000:5524  ff7608               PUSH word ptr [BP + 0x8]
1000:5527  ff7606               PUSH word ptr [BP + 0x6]
1000:552a  9a6a530010           CALLF 0x1000:536a
1000:552f  1f                   POP DS
1000:5530  5e                   POP SI
1000:5531  c9                   LEAVE
1000:5532  ca0a00               RETF 0xa
; undefined 217 bytes at 1000:5535

; ==== FUNCTION FUN_1000_560e entry=1000:560e sig=undefined __stdcall16far FUN_1000_560e(void)
1000:560e  55                   PUSH BP
1000:560f  8bec                 MOV BP,SP
1000:5611  833e121600           CMP word ptr [0x1612],0x0
1000:5616  750f                 JNZ 0x1000:5627
1000:5618  6a04                 PUSH 0x4
1000:561a  680010               PUSH 0x1000
1000:561d  683655               PUSH 0x5536
1000:5620  9a1c023012           CALLF 0x1230:021c
1000:5625  eb20                 JMP 0x1000:5647
1000:5627  6a04                 PUSH 0x4
1000:5629  680010               PUSH 0x1000
1000:562c  683655               PUSH 0x5536
1000:562f  a11c03               MOV AX,[0x31c]
1000:5632  2bd2                 SUB DX,DX
1000:5634  52                   PUSH DX
1000:5635  50                   PUSH AX
1000:5636  9a54003012           CALLF 0x1230:0054
1000:563b  50                   PUSH AX
1000:563c  9a50003012           CALLF 0x1230:0050
1000:5641  50                   PUSH AX
1000:5642  9abc023012           CALLF 0x1230:02bc
1000:5647  a32801               MOV [0x128],AX
1000:564a  89162a01             MOV word ptr [0x12a],DX
1000:564e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5651  a32601               MOV [0x126],AX
1000:5654  c9                   LEAVE
1000:5655  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_5658 entry=1000:5658 sig=undefined __cdecl16far FUN_1000_5658(void)
1000:5658  833e260100           CMP word ptr [0x126],0x0
1000:565d  7504                 JNZ 0x1000:5663
1000:565f  b80100               MOV AX,0x1
1000:5662  cb                   RETF
1000:5663  833e121600           CMP word ptr [0x1612],0x0
1000:5668  750f                 JNZ 0x1000:5679
1000:566a  6a04                 PUSH 0x4
1000:566c  680010               PUSH 0x1000
1000:566f  683655               PUSH 0x5536
1000:5672  9a88023012           CALLF 0x1230:0288
1000:5677  eb0d                 JMP 0x1000:5686
1000:5679  ff362a01             PUSH word ptr [0x12a]
1000:567d  ff362801             PUSH word ptr [0x128]
1000:5681  9ac0023012           CALLF 0x1230:02c0
1000:5686  33c0                 XOR AX,AX
1000:5688  a32601               MOV [0x126],AX
1000:568b  cb                   RETF
; undefined 358 bytes at 1000:568c

; ==== FUNCTION FUN_1000_57f2 entry=1000:57f2 sig=undefined __stdcall16far FUN_1000_57f2(void)
1000:57f2  55                   PUSH BP
1000:57f3  8bec                 MOV BP,SP
1000:57f5  56                   PUSH SI
1000:57f6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:57f9  c704aa38             MOV word ptr [SI],0x38aa
1000:57fd  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:5802  837c1400             CMP word ptr [SI + 0x14],0x0
1000:5806  741e                 JZ 0x1000:5826
1000:5808  81fe2a12             CMP SI,0x122a
1000:580c  7418                 JZ 0x1000:5826
1000:580e  81fe4412             CMP SI,0x1244
1000:5812  7412                 JZ 0x1000:5826
1000:5814  81fe5e12             CMP SI,0x125e
1000:5818  740c                 JZ 0x1000:5826
1000:581a  81fe7812             CMP SI,0x1278
1000:581e  7406                 JZ 0x1000:5826
1000:5820  56                   PUSH SI
1000:5821  9aa8580010           CALLF 0x1000:58a8
1000:5826  56                   PUSH SI
1000:5827  9a64720010           CALLF 0x1000:7264
1000:582c  5e                   POP SI
1000:582d  c9                   LEAVE
1000:582e  ca0200               RETF 0x2
; undefined 119 bytes at 1000:5831

; ==== FUNCTION FUN_1000_58a8 entry=1000:58a8 sig=undefined __stdcall16far FUN_1000_58a8(void)
1000:58a8  c8020000             ENTER 0x2,0x0
1000:58ac  57                   PUSH DI
1000:58ad  56                   PUSH SI
1000:58ae  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:58b1  837f1400             CMP word ptr [BX + 0x14],0x0
1000:58b5  7504                 JNZ 0x1000:58bb
1000:58b7  33c0                 XOR AX,AX
1000:58b9  eb2c                 JMP 0x1000:58e7
1000:58bb  ff7714               PUSH word ptr [BX + 0x14]
1000:58be  8d46fe               LEA AX,[BP + -0x2]
1000:58c1  50                   PUSH AX
1000:58c2  68a412               PUSH 0x12a4
1000:58c5  9afc990010           CALLF 0x1000:99fc
1000:58ca  8bf8                 MOV DI,AX
1000:58cc  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:58cf  ff7714               PUSH word ptr [BX + 0x14]
1000:58d2  9aa4013012           CALLF 0x1230:01a4
1000:58d7  8bf0                 MOV SI,AX
1000:58d9  0bff                 OR DI,DI
1000:58db  7508                 JNZ 0x1000:58e5
1000:58dd  ff7606               PUSH word ptr [BP + 0x6]
1000:58e0  9ae2540010           CALLF 0x1000:54e2
1000:58e5  8bc6                 MOV AX,SI
1000:58e7  5e                   POP SI
1000:58e8  5f                   POP DI
1000:58e9  c9                   LEAVE
1000:58ea  ca0200               RETF 0x2
; undefined 281 bytes at 1000:58ed

; ==== FUNCTION FUN_1000_5a06 entry=1000:5a06 sig=undefined __cdecl16far FUN_1000_5a06(void)
1000:5a06  c8020000             ENTER 0x2,0x0
1000:5a0a  57                   PUSH DI
1000:5a0b  56                   PUSH SI
1000:5a0c  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:5a0f  ff7704               PUSH word ptr [BX + 0x4]
1000:5a12  9aa0023012           CALLF 0x1230:02a0
1000:5a17  8946fe               MOV word ptr [BP + -0x2],AX
1000:5a1a  33f6                 XOR SI,SI
1000:5a1c  eb3e                 JMP 0x1000:5a5c
1000:5a1e  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:5a21  ff7704               PUSH word ptr [BX + 0x4]
1000:5a24  56                   PUSH SI
1000:5a25  9a44023012           CALLF 0x1230:0244
1000:5a2a  50                   PUSH AX
1000:5a2b  9afa700010           CALLF 0x1000:70fa
1000:5a30  8bf8                 MOV DI,AX
1000:5a32  0bf8                 OR DI,AX
1000:5a34  7414                 JZ 0x1000:5a4a
1000:5a36  ff7608               PUSH word ptr [BP + 0x8]
1000:5a39  57                   PUSH DI
1000:5a3a  9a065a0010           CALLF 0x1000:5a06
1000:5a3f  83c404               ADD SP,0x4
1000:5a42  8bf8                 MOV DI,AX
1000:5a44  0bf8                 OR DI,AX
1000:5a46  7413                 JZ 0x1000:5a5b
1000:5a48  eb1e                 JMP 0x1000:5a68
1000:5a4a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:5a4d  ff7704               PUSH word ptr [BX + 0x4]
1000:5a50  56                   PUSH SI
1000:5a51  9aa4023012           CALLF 0x1230:02a4
1000:5a56  3b4608               CMP AX,word ptr [BP + 0x8]
1000:5a59  740a                 JZ 0x1000:5a65
1000:5a5b  46                   INC SI
1000:5a5c  3976fe               CMP word ptr [BP + -0x2],SI
1000:5a5f  7fbd                 JG 0x1000:5a1e
1000:5a61  33c0                 XOR AX,AX
1000:5a63  eb03                 JMP 0x1000:5a68
1000:5a65  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5a68  5e                   POP SI
1000:5a69  5f                   POP DI
1000:5a6a  c9                   LEAVE
1000:5a6b  cb                   RETF

; ==== FUNCTION FUN_1000_5a6c entry=1000:5a6c sig=undefined __stdcall16far FUN_1000_5a6c(void)
1000:5a6c  c8020000             ENTER 0x2,0x0
1000:5a70  57                   PUSH DI
1000:5a71  56                   PUSH SI
1000:5a72  c45e08               LES BX,[BP + 0x8]
1000:5a75  26833f01             CMP word ptr ES:[BX],0x1
1000:5a79  7544                 JNZ 0x1000:5abf
1000:5a7b  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:5a7e  a13001               MOV AX,[0x130]
1000:5a81  394514               CMP word ptr [DI + 0x14],AX
1000:5a84  7506                 JNZ 0x1000:5a8c
1000:5a86  ff363201             PUSH word ptr [0x132]
1000:5a8a  eb09                 JMP 0x1000:5a95
1000:5a8c  ff7514               PUSH word ptr [DI + 0x14]
1000:5a8f  9a40023012           CALLF 0x1230:0240
1000:5a94  50                   PUSH AX
1000:5a95  9afa700010           CALLF 0x1000:70fa
1000:5a9a  c45e08               LES BX,[BP + 0x8]
1000:5a9d  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:5aa1  50                   PUSH AX
1000:5aa2  9a065a0010           CALLF 0x1000:5a06
1000:5aa7  83c404               ADD SP,0x4
1000:5aaa  8bf0                 MOV SI,AX
1000:5aac  0bf0                 OR SI,AX
1000:5aae  7431                 JZ 0x1000:5ae1
1000:5ab0  ff760a               PUSH word ptr [BP + 0xa]
1000:5ab3  ff7608               PUSH word ptr [BP + 0x8]
1000:5ab6  56                   PUSH SI
1000:5ab7  c41c                 LES BX,[SI]
1000:5ab9  26ff5f18             CALLF [BX + 0x18]
1000:5abd  eb22                 JMP 0x1000:5ae1
1000:5abf  268b7702             MOV SI,word ptr ES:[BX + 0x2]
1000:5ac3  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:5ac6  ff7714               PUSH word ptr [BX + 0x14]
1000:5ac9  56                   PUSH SI
1000:5aca  6a01                 PUSH 0x1
1000:5acc  9af8600010           CALLF 0x1000:60f8
1000:5ad1  0bc0                 OR AX,AX
1000:5ad3  740c                 JZ 0x1000:5ae1
1000:5ad5  6a00                 PUSH 0x0
1000:5ad7  50                   PUSH AX
1000:5ad8  9a64630010           CALLF 0x1000:6364
1000:5add  0bc0                 OR AX,AX
1000:5adf  7508                 JNZ 0x1000:5ae9
1000:5ae1  ff7606               PUSH word ptr [BP + 0x6]
1000:5ae4  9a4a540010           CALLF 0x1000:544a
1000:5ae9  5e                   POP SI
1000:5aea  5f                   POP DI
1000:5aeb  c9                   LEAVE
1000:5aec  ca0800               RETF 0x8
; undefined 255 bytes at 1000:5aef

; ==== FUNCTION FUN_1000_5bee entry=1000:5bee sig=undefined __stdcall16far FUN_1000_5bee(void)
1000:5bee  55                   PUSH BP
1000:5bef  8bec                 MOV BP,SP
1000:5bf1  c45e0a               LES BX,[BP + 0xa]
1000:5bf4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:5bf7  8b5606               MOV DX,word ptr [BP + 0x6]
1000:5bfa  268b4f04             MOV CX,word ptr ES:[BX + 0x4]
1000:5bfe  e315                 JCXZ 0x1000:5c15
1000:5c00  263b07               CMP AX,word ptr ES:[BX]
1000:5c03  7405                 JZ 0x1000:5c0a
1000:5c05  83c30a               ADD BX,0xa
1000:5c08  ebf0                 JMP 0x1000:5bfa
1000:5c0a  263b5702             CMP DX,word ptr ES:[BX + 0x2]
1000:5c0e  75f5                 JNZ 0x1000:5c05
1000:5c10  895e0a               MOV word ptr [BP + 0xa],BX
1000:5c13  eb08                 JMP 0x1000:5c1d
1000:5c15  33c0                 XOR AX,AX
1000:5c17  89460a               MOV word ptr [BP + 0xa],AX
1000:5c1a  89460c               MOV word ptr [BP + 0xc],AX
1000:5c1d  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5c20  8b560c               MOV DX,word ptr [BP + 0xc]
1000:5c23  c9                   LEAVE
1000:5c24  ca0800               RETF 0x8
; undefined 1 bytes at 1000:5c27

; ==== FUNCTION FUN_1000_5c28 entry=1000:5c28 sig=undefined __cdecl16far FUN_1000_5c28(void)
1000:5c28  680002               PUSH 0x200
1000:5c2b  6a00                 PUSH 0x0
1000:5c2d  680c13               PUSH 0x130c
1000:5c30  9a12250010           CALLF 0x1000:2512
1000:5c35  83c406               ADD SP,0x6
1000:5c38  cb                   RETF
; undefined 947 bytes at 1000:5c39

; ==== FUNCTION FUN_1000_5fec entry=1000:5fec sig=undefined __stdcall16far FUN_1000_5fec(void)
1000:5fec  55                   PUSH BP
1000:5fed  8bec                 MOV BP,SP
1000:5fef  57                   PUSH DI
1000:5ff0  56                   PUSH SI
1000:5ff1  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5ff4  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:5ff7  3bf7                 CMP SI,DI
1000:5ff9  740e                 JZ 0x1000:6009
1000:5ffb  56                   PUSH SI
1000:5ffc  9ae6be0010           CALLF 0x1000:bee6
1000:6001  8bf0                 MOV SI,AX
1000:6003  0bf0                 OR SI,AX
1000:6005  75f0                 JNZ 0x1000:5ff7
1000:6007  eb05                 JMP 0x1000:600e
1000:6009  b80100               MOV AX,0x1
1000:600c  eb02                 JMP 0x1000:6010
1000:600e  33c0                 XOR AX,AX
1000:6010  5e                   POP SI
1000:6011  5f                   POP DI
1000:6012  c9                   LEAVE
1000:6013  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_6016 entry=1000:6016 sig=undefined __stdcall16far FUN_1000_6016(void)
1000:6016  c8040000             ENTER 0x4,0x0
1000:601a  56                   PUSH SI
1000:601b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:601e  837c1400             CMP word ptr [SI + 0x14],0x0
1000:6022  744a                 JZ 0x1000:606e
1000:6024  837c1600             CMP word ptr [SI + 0x16],0x0
1000:6028  7405                 JZ 0x1000:602f
1000:602a  ff7416               PUSH word ptr [SI + 0x16]
1000:602d  eb09                 JMP 0x1000:6038
1000:602f  ff7414               PUSH word ptr [SI + 0x14]
1000:6032  9a9c013012           CALLF 0x1230:019c
1000:6037  50                   PUSH AX
1000:6038  9a88540010           CALLF 0x1000:5488
1000:603d  8bf0                 MOV SI,AX
1000:603f  0bf0                 OR SI,AX
1000:6041  742b                 JZ 0x1000:606e
1000:6043  56                   PUSH SI
1000:6044  c41c                 LES BX,[SI]
1000:6046  26ff5f68             CALLF [BX + 0x68]
1000:604a  0bc0                 OR AX,AX
1000:604c  751c                 JNZ 0x1000:606a
1000:604e  394416               CMP word ptr [SI + 0x16],AX
1000:6051  7405                 JZ 0x1000:6058
1000:6053  ff7416               PUSH word ptr [SI + 0x16]
1000:6056  eb09                 JMP 0x1000:6061
1000:6058  ff7414               PUSH word ptr [SI + 0x14]
1000:605b  9a9c013012           CALLF 0x1230:019c
1000:6060  50                   PUSH AX
1000:6061  9a88540010           CALLF 0x1000:5488
1000:6066  8bf0                 MOV SI,AX
1000:6068  ebd5                 JMP 0x1000:603f
1000:606a  8bc6                 MOV AX,SI
1000:606c  eb02                 JMP 0x1000:6070
1000:606e  33c0                 XOR AX,AX
1000:6070  5e                   POP SI
1000:6071  c9                   LEAVE
1000:6072  ca0200               RETF 0x2
; undefined 1 bytes at 1000:6075

; ==== FUNCTION FUN_1000_6076 entry=1000:6076 sig=undefined __stdcall16far FUN_1000_6076(void)
1000:6076  55                   PUSH BP
1000:6077  8bec                 MOV BP,SP
1000:6079  57                   PUSH DI
1000:607a  56                   PUSH SI
1000:607b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:607e  0bdb                 OR BX,BX
1000:6080  7421                 JZ 0x1000:60a3
1000:6082  837f1400             CMP word ptr [BX + 0x14],0x0
1000:6086  741b                 JZ 0x1000:60a3
1000:6088  8b7f14               MOV DI,word ptr [BX + 0x14]
1000:608b  eb02                 JMP 0x1000:608f
1000:608d  8bf8                 MOV DI,AX
1000:608f  57                   PUSH DI
1000:6090  9ae6be0010           CALLF 0x1000:bee6
1000:6095  8bf0                 MOV SI,AX
1000:6097  0bf0                 OR SI,AX
1000:6099  75f2                 JNZ 0x1000:608d
1000:609b  57                   PUSH DI
1000:609c  9a88540010           CALLF 0x1000:5488
1000:60a1  eb02                 JMP 0x1000:60a5
1000:60a3  33c0                 XOR AX,AX
1000:60a5  5e                   POP SI
1000:60a6  5f                   POP DI
1000:60a7  c9                   LEAVE
1000:60a8  ca0200               RETF 0x2
; undefined 1 bytes at 1000:60ab

; ==== FUNCTION FUN_1000_60ac entry=1000:60ac sig=undefined __stdcall16far FUN_1000_60ac(void)
1000:60ac  55                   PUSH BP
1000:60ad  8bec                 MOV BP,SP
1000:60af  57                   PUSH DI
1000:60b0  56                   PUSH SI
1000:60b1  837e0600             CMP word ptr [BP + 0x6],0x0
1000:60b5  7438                 JZ 0x1000:60ef
1000:60b7  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:60ba  837f1400             CMP word ptr [BX + 0x14],0x0
1000:60be  742f                 JZ 0x1000:60ef
1000:60c0  8bfb                 MOV DI,BX
1000:60c2  53                   PUSH BX
1000:60c3  c41d                 LES BX,[DI]
1000:60c5  26ff5f68             CALLF [BX + 0x68]
1000:60c9  0bc0                 OR AX,AX
1000:60cb  750a                 JNZ 0x1000:60d7
1000:60cd  ff7606               PUSH word ptr [BP + 0x6]
1000:60d0  9a16600010           CALLF 0x1000:6016
1000:60d5  8bf8                 MOV DI,AX
1000:60d7  0bff                 OR DI,DI
1000:60d9  7410                 JZ 0x1000:60eb
1000:60db  57                   PUSH DI
1000:60dc  9a16600010           CALLF 0x1000:6016
1000:60e1  8bf0                 MOV SI,AX
1000:60e3  0bf0                 OR SI,AX
1000:60e5  7404                 JZ 0x1000:60eb
1000:60e7  8bf8                 MOV DI,AX
1000:60e9  ebf0                 JMP 0x1000:60db
1000:60eb  8bc7                 MOV AX,DI
1000:60ed  eb02                 JMP 0x1000:60f1
1000:60ef  33c0                 XOR AX,AX
1000:60f1  5e                   POP SI
1000:60f2  5f                   POP DI
1000:60f3  c9                   LEAVE
1000:60f4  ca0200               RETF 0x2
; undefined 1 bytes at 1000:60f7

; ==== FUNCTION FUN_1000_60f8 entry=1000:60f8 sig=undefined __stdcall16far FUN_1000_60f8(void)
1000:60f8  c8040000             ENTER 0x4,0x0
1000:60fc  57                   PUSH DI
1000:60fd  56                   PUSH SI
1000:60fe  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:6101  ff760a               PUSH word ptr [BP + 0xa]
1000:6104  57                   PUSH DI
1000:6105  9ae0013012           CALLF 0x1230:01e0
1000:610a  8bf0                 MOV SI,AX
1000:610c  0bf0                 OR SI,AX
1000:610e  7432                 JZ 0x1000:6142
1000:6110  56                   PUSH SI
1000:6111  9a7c023012           CALLF 0x1230:027c
1000:6116  0bc0                 OR AX,AX
1000:6118  740e                 JZ 0x1000:6128
1000:611a  56                   PUSH SI
1000:611b  57                   PUSH DI
1000:611c  ff7606               PUSH word ptr [BP + 0x6]
1000:611f  9af8600010           CALLF 0x1000:60f8
1000:6124  0bc0                 OR AX,AX
1000:6126  754a                 JNZ 0x1000:6172
1000:6128  837e0600             CMP word ptr [BP + 0x6],0x0
1000:612c  7508                 JNZ 0x1000:6136
1000:612e  56                   PUSH SI
1000:612f  9a88540010           CALLF 0x1000:5488
1000:6134  eb3c                 JMP 0x1000:6172
1000:6136  56                   PUSH SI
1000:6137  9a9a540010           CALLF 0x1000:549a
1000:613c  8bf0                 MOV SI,AX
1000:613e  0bf0                 OR SI,AX
1000:6140  7530                 JNZ 0x1000:6172
1000:6142  ff760a               PUSH word ptr [BP + 0xa]
1000:6145  9a7c023012           CALLF 0x1230:027c
1000:614a  8bf0                 MOV SI,AX
1000:614c  0bf0                 OR SI,AX
1000:614e  7420                 JZ 0x1000:6170
1000:6150  56                   PUSH SI
1000:6151  ff7608               PUSH word ptr [BP + 0x8]
1000:6154  ff7606               PUSH word ptr [BP + 0x6]
1000:6157  9af8600010           CALLF 0x1000:60f8
1000:615c  8bf8                 MOV DI,AX
1000:615e  0bf8                 OR DI,AX
1000:6160  750a                 JNZ 0x1000:616c
1000:6162  56                   PUSH SI
1000:6163  6a02                 PUSH 0x2
1000:6165  9a80023012           CALLF 0x1230:0280
1000:616a  ebde                 JMP 0x1000:614a
1000:616c  8bc7                 MOV AX,DI
1000:616e  eb02                 JMP 0x1000:6172
1000:6170  33c0                 XOR AX,AX
1000:6172  5e                   POP SI
1000:6173  5f                   POP DI
1000:6174  c9                   LEAVE
1000:6175  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_6178 entry=1000:6178 sig=undefined __stdcall16far FUN_1000_6178(void)
1000:6178  c8020000             ENTER 0x2,0x0
1000:617c  57                   PUSH DI
1000:617d  56                   PUSH SI
1000:617e  ff7612               PUSH word ptr [BP + 0x12]
1000:6181  9a7c023012           CALLF 0x1230:027c
1000:6186  8bf0                 MOV SI,AX
1000:6188  8b7e10               MOV DI,word ptr [BP + 0x10]
1000:618b  eb67                 JMP 0x1000:61f4
1000:618d  837e0600             CMP word ptr [BP + 0x6],0x0
1000:6191  7421                 JZ 0x1000:61b4
1000:6193  56                   PUSH SI
1000:6194  9a9a540010           CALLF 0x1000:549a
1000:6199  0bc0                 OR AX,AX
1000:619b  7427                 JZ 0x1000:61c4
1000:619d  8bd8                 MOV BX,AX
1000:619f  50                   PUSH AX
1000:61a0  ff7714               PUSH word ptr [BX + 0x14]
1000:61a3  57                   PUSH DI
1000:61a4  ff760e               PUSH word ptr [BP + 0xe]
1000:61a7  ff760c               PUSH word ptr [BP + 0xc]
1000:61aa  ff760a               PUSH word ptr [BP + 0xa]
1000:61ad  9a6a530010           CALLF 0x1000:536a
1000:61b2  eb10                 JMP 0x1000:61c4
1000:61b4  56                   PUSH SI
1000:61b5  57                   PUSH DI
1000:61b6  ff760e               PUSH word ptr [BP + 0xe]
1000:61b9  ff760c               PUSH word ptr [BP + 0xc]
1000:61bc  ff760a               PUSH word ptr [BP + 0xa]
1000:61bf  9a08023012           CALLF 0x1230:0208
1000:61c4  837e0800             CMP word ptr [BP + 0x8],0x0
1000:61c8  7420                 JZ 0x1000:61ea
1000:61ca  56                   PUSH SI
1000:61cb  9a7c023012           CALLF 0x1230:027c
1000:61d0  0bc0                 OR AX,AX
1000:61d2  7416                 JZ 0x1000:61ea
1000:61d4  56                   PUSH SI
1000:61d5  57                   PUSH DI
1000:61d6  ff760e               PUSH word ptr [BP + 0xe]
1000:61d9  ff760c               PUSH word ptr [BP + 0xc]
1000:61dc  ff760a               PUSH word ptr [BP + 0xa]
1000:61df  ff7608               PUSH word ptr [BP + 0x8]
1000:61e2  ff7606               PUSH word ptr [BP + 0x6]
1000:61e5  9a78610010           CALLF 0x1000:6178
1000:61ea  56                   PUSH SI
1000:61eb  6a02                 PUSH 0x2
1000:61ed  9a80023012           CALLF 0x1230:0280
1000:61f2  8bf0                 MOV SI,AX
1000:61f4  0bf0                 OR SI,AX
1000:61f6  7595                 JNZ 0x1000:618d
1000:61f8  5e                   POP SI
1000:61f9  5f                   POP DI
1000:61fa  c9                   LEAVE
1000:61fb  ca0e00               RETF 0xe
; undefined 96 bytes at 1000:61fe

; ==== FUNCTION FUN_1000_625e entry=1000:625e sig=undefined __cdecl16far FUN_1000_625e(void)
1000:625e  c80a0000             ENTER 0xa,0x0
1000:6262  57                   PUSH DI
1000:6263  56                   PUSH SI
1000:6264  ff760a               PUSH word ptr [BP + 0xa]
1000:6267  9a9c013012           CALLF 0x1230:019c
1000:626c  8946fe               MOV word ptr [BP + -0x2],AX
1000:626f  ff760a               PUSH word ptr [BP + 0xa]
1000:6272  8d46f6               LEA AX,[BP + -0xa]
1000:6275  16                   PUSH SS
1000:6276  50                   PUSH AX
1000:6277  9a7c013012           CALLF 0x1230:017c
1000:627c  ff76fe               PUSH word ptr [BP + -0x2]
1000:627f  8d46f6               LEA AX,[BP + -0xa]
1000:6282  16                   PUSH SS
1000:6283  50                   PUSH AX
1000:6284  9a74013012           CALLF 0x1230:0174
1000:6289  8b760c               MOV SI,word ptr [BP + 0xc]
1000:628c  ff76fe               PUSH word ptr [BP + -0x2]
1000:628f  8d46fa               LEA AX,[BP + -0x6]
1000:6292  16                   PUSH SS
1000:6293  50                   PUSH AX
1000:6294  9a74013012           CALLF 0x1230:0174
1000:6299  8d46f6               LEA AX,[BP + -0xa]
1000:629c  16                   PUSH SS
1000:629d  50                   PUSH AX
1000:629e  ff760e               PUSH word ptr [BP + 0xe]
1000:62a1  56                   PUSH SI
1000:62a2  9a94023012           CALLF 0x1230:0294
1000:62a7  0bc0                 OR AX,AX
1000:62a9  7566                 JNZ 0x1000:6311
1000:62ab  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:62ae  8b4608               MOV AX,word ptr [BP + 0x8]
1000:62b1  0bc7                 OR AX,DI
1000:62b3  7435                 JZ 0x1000:62ea
1000:62b5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:62b8  26ff35               PUSH word ptr ES:[DI]
1000:62bb  ff760a               PUSH word ptr [BP + 0xa]
1000:62be  6a00                 PUSH 0x0
1000:62c0  8e460e               MOV ES,word ptr [BP + 0xe]
1000:62c3  26ff34               PUSH word ptr ES:[SI]
1000:62c6  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:62ca  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:62ce  262b04               SUB AX,word ptr ES:[SI]
1000:62d1  50                   PUSH AX
1000:62d2  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1000:62d6  262b4402             SUB AX,word ptr ES:[SI + 0x2]
1000:62da  50                   PUSH AX
1000:62db  6a14                 PUSH 0x14
1000:62dd  9a98023012           CALLF 0x1230:0298
1000:62e2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:62e5  268905               MOV word ptr ES:[DI],AX
1000:62e8  eb27                 JMP 0x1000:6311
1000:62ea  ff760a               PUSH word ptr [BP + 0xa]
1000:62ed  6a00                 PUSH 0x0
1000:62ef  8e460e               MOV ES,word ptr [BP + 0xe]
1000:62f2  26ff34               PUSH word ptr ES:[SI]
1000:62f5  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:62f9  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:62fd  262b04               SUB AX,word ptr ES:[SI]
1000:6300  50                   PUSH AX
1000:6301  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1000:6305  262b4402             SUB AX,word ptr ES:[SI + 0x2]
1000:6309  50                   PUSH AX
1000:630a  6a14                 PUSH 0x14
1000:630c  9a84023012           CALLF 0x1230:0284
1000:6311  5e                   POP SI
1000:6312  5f                   POP DI
1000:6313  c9                   LEAVE
1000:6314  cb                   RETF
; undefined 79 bytes at 1000:6315

; ==== FUNCTION FUN_1000_6364 entry=1000:6364 sig=undefined __stdcall16far FUN_1000_6364(void)
1000:6364  55                   PUSH BP
1000:6365  8bec                 MOV BP,SP
1000:6367  56                   PUSH SI
1000:6368  8b7606               MOV SI,word ptr [BP + 0x6]
1000:636b  ff369412             PUSH word ptr [0x1294]
1000:636f  ff369612             PUSH word ptr [0x1296]
1000:6373  ff369a12             PUSH word ptr [0x129a]
1000:6377  ff369812             PUSH word ptr [0x1298]
1000:637b  ff7608               PUSH word ptr [BP + 0x8]
1000:637e  56                   PUSH SI
1000:637f  c41c                 LES BX,[SI]
1000:6381  26ff5f64             CALLF [BX + 0x64]
1000:6385  5e                   POP SI
1000:6386  c9                   LEAVE
1000:6387  ca0400               RETF 0x4
; undefined 62 bytes at 1000:638a

; ==== FUNCTION FUN_1000_63c8 entry=1000:63c8 sig=undefined __stdcall16far FUN_1000_63c8(void)
1000:63c8  55                   PUSH BP
1000:63c9  8bec                 MOV BP,SP
1000:63cb  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:63ce  0bc9                 OR CX,CX
1000:63d0  740c                 JZ 0x1000:63de
1000:63d2  6a00                 PUSH 0x0
1000:63d4  51                   PUSH CX
1000:63d5  9a64630010           CALLF 0x1000:6364
1000:63da  0bc0                 OR AX,AX
1000:63dc  7508                 JNZ 0x1000:63e6
1000:63de  ff7606               PUSH word ptr [BP + 0x6]
1000:63e1  9a4a540010           CALLF 0x1000:544a
1000:63e6  c9                   LEAVE
1000:63e7  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_63ea entry=1000:63ea sig=undefined __stdcall16far FUN_1000_63ea(void)
1000:63ea  55                   PUSH BP
1000:63eb  8bec                 MOV BP,SP
1000:63ed  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:63f0  0bc9                 OR CX,CX
1000:63f2  740c                 JZ 0x1000:6400
1000:63f4  6a00                 PUSH 0x0
1000:63f6  51                   PUSH CX
1000:63f7  9a64630010           CALLF 0x1000:6364
1000:63fc  0bc0                 OR AX,AX
1000:63fe  7508                 JNZ 0x1000:6408
1000:6400  ff7606               PUSH word ptr [BP + 0x6]
1000:6403  9a4a540010           CALLF 0x1000:544a
1000:6408  c9                   LEAVE
1000:6409  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_640c entry=1000:640c sig=undefined __stdcall16far FUN_1000_640c(void)
1000:640c  c8040000             ENTER 0x4,0x0
1000:6410  8d46fc               LEA AX,[BP + -0x4]
1000:6413  50                   PUSH AX
1000:6414  ff760a               PUSH word ptr [BP + 0xa]
1000:6417  9a64630010           CALLF 0x1000:6364
1000:641c  0bc0                 OR AX,AX
1000:641e  7405                 JZ 0x1000:6425
1000:6420  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:6423  eb08                 JMP 0x1000:642d
1000:6425  ff7606               PUSH word ptr [BP + 0x6]
1000:6428  9a4a540010           CALLF 0x1000:544a
1000:642d  c9                   LEAVE
1000:642e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:6431

; ==== FUNCTION FUN_1000_6432 entry=1000:6432 sig=undefined __stdcall16far FUN_1000_6432(void)
1000:6432  c8280000             ENTER 0x28,0x0
1000:6436  57                   PUSH DI
1000:6437  ff7606               PUSH word ptr [BP + 0x6]
1000:643a  ff7608               PUSH word ptr [BP + 0x8]
1000:643d  8d46f2               LEA AX,[BP + -0xe]
1000:6440  50                   PUSH AX
1000:6441  9abe640010           CALLF 0x1000:64be
1000:6446  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:6449  8b1e4a01             MOV BX,word ptr [0x14a]
1000:644d  8b4514               MOV AX,word ptr [DI + 0x14]
1000:6450  a34a01               MOV [0x14a],AX
1000:6453  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:6458  895efe               MOV word ptr [BP + -0x2],BX
1000:645b  8d46d8               LEA AX,[BP + -0x28]
1000:645e  50                   PUSH AX
1000:645f  9a2c810010           CALLF 0x1000:812c
1000:6464  8d46e0               LEA AX,[BP + -0x20]
1000:6467  16                   PUSH SS
1000:6468  50                   PUSH AX
1000:6469  9a64003012           CALLF 0x1230:0064
1000:646e  0bc0                 OR AX,AX
1000:6470  7512                 JNZ 0x1000:6484
1000:6472  8d46f2               LEA AX,[BP + -0xe]
1000:6475  50                   PUSH AX
1000:6476  57                   PUSH DI
1000:6477  c41d                 LES BX,[DI]
1000:6479  26ff5f50             CALLF [BX + 0x50]
1000:647d  c746fa0100           MOV word ptr [BP + -0x6],0x1
1000:6482  eb26                 JMP 0x1000:64aa
1000:6484  680802               PUSH 0x208
1000:6487  9a7c810010           CALLF 0x1000:817c
1000:648c  0bc0                 OR AX,AX
1000:648e  7408                 JZ 0x1000:6498
1000:6490  8b46da               MOV AX,word ptr [BP + -0x26]
1000:6493  8946fc               MOV word ptr [BP + -0x4],AX
1000:6496  eb12                 JMP 0x1000:64aa
1000:6498  8b46da               MOV AX,word ptr [BP + -0x26]
1000:649b  8946fc               MOV word ptr [BP + -0x4],AX
1000:649e  6808f1               PUSH -0xef8
1000:64a1  6a10                 PUSH 0x10
1000:64a3  6aff                 PUSH -0x1
1000:64a5  9ae8a80010           CALLF 0x1000:a8e8
1000:64aa  9a50810010           CALLF 0x1000:8150
1000:64af  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:64b2  a34a01               MOV [0x14a],AX
1000:64b5  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:64b8  5f                   POP DI
1000:64b9  c9                   LEAVE
1000:64ba  ca0400               RETF 0x4
; undefined 1 bytes at 1000:64bd

; ==== FUNCTION FUN_1000_64be entry=1000:64be sig=undefined __stdcall16far FUN_1000_64be(void)
1000:64be  55                   PUSH BP
1000:64bf  8bec                 MOV BP,SP
1000:64c1  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:64c4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:64c7  8907                 MOV word ptr [BX],AX
1000:64c9  8b460a               MOV AX,word ptr [BP + 0xa]
1000:64cc  894702               MOV word ptr [BX + 0x2],AX
1000:64cf  c747040000           MOV word ptr [BX + 0x4],0x0
1000:64d4  8bc3                 MOV AX,BX
1000:64d6  c9                   LEAVE
1000:64d7  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_64da entry=1000:64da sig=undefined __stdcall16far FUN_1000_64da(void)
1000:64da  c8100000             ENTER 0x10,0x0
1000:64de  57                   PUSH DI
1000:64df  56                   PUSH SI
1000:64e0  c746f60100           MOV word ptr [BP + -0xa],0x1
1000:64e5  8b460a               MOV AX,word ptr [BP + 0xa]
1000:64e8  0b4608               OR AX,word ptr [BP + 0x8]
1000:64eb  742a                 JZ 0x1000:6517
1000:64ed  a11e03               MOV AX,[0x31e]
1000:64f0  8946fe               MOV word ptr [BP + -0x2],AX
1000:64f3  50                   PUSH AX
1000:64f4  ff760a               PUSH word ptr [BP + 0xa]
1000:64f7  ff7608               PUSH word ptr [BP + 0x8]
1000:64fa  6a00                 PUSH 0x0
1000:64fc  68f000               PUSH 0xf0
1000:64ff  9a6c003012           CALLF 0x1230:006c
1000:6504  0bc0                 OR AX,AX
1000:6506  740f                 JZ 0x1000:6517
1000:6508  ff76fe               PUSH word ptr [BP + -0x2]
1000:650b  50                   PUSH AX
1000:650c  9a70003012           CALLF 0x1230:0070
1000:6511  8bf8                 MOV DI,AX
1000:6513  0bf8                 OR DI,AX
1000:6515  7502                 JNZ 0x1000:6519
1000:6517  eb76                 JMP 0x1000:658f
1000:6519  57                   PUSH DI
1000:651a  9a74003012           CALLF 0x1230:0074
1000:651f  8946f0               MOV word ptr [BP + -0x10],AX
1000:6522  8956f2               MOV word ptr [BP + -0xe],DX
1000:6525  897ef4               MOV word ptr [BP + -0xc],DI
1000:6528  eb4f                 JMP 0x1000:6579
1000:652a  c45ef0               LES BX,[BP + -0x10]
1000:652d  26833f00             CMP word ptr ES:[BX],0x0
1000:6531  744c                 JZ 0x1000:657f
1000:6533  8346f002             ADD word ptr [BP + -0x10],0x2
1000:6537  268b3f               MOV DI,word ptr ES:[BX]
1000:653a  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:653d  8346f002             ADD word ptr [BP + -0x10],0x2
1000:6541  268b37               MOV SI,word ptr ES:[BX]
1000:6544  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:6547  8346f004             ADD word ptr [BP + -0x10],0x4
1000:654b  268b07               MOV AX,word ptr ES:[BX]
1000:654e  8946f8               MOV word ptr [BP + -0x8],AX
1000:6551  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:6554  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6557  ff7714               PUSH word ptr [BX + 0x14]
1000:655a  57                   PUSH DI
1000:655b  56                   PUSH SI
1000:655c  6a00                 PUSH 0x0
1000:655e  06                   PUSH ES
1000:655f  50                   PUSH AX
1000:6560  9aec013012           CALLF 0x1230:01ec
1000:6565  3dffff               CMP AX,0xffff
1000:6568  7509                 JNZ 0x1000:6573
1000:656a  3bd0                 CMP DX,AX
1000:656c  7505                 JNZ 0x1000:6573
1000:656e  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:6573  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:6576  0146f0               ADD word ptr [BP + -0x10],AX
1000:6579  837ef600             CMP word ptr [BP + -0xa],0x0
1000:657d  75ab                 JNZ 0x1000:652a
1000:657f  ff76f4               PUSH word ptr [BP + -0xc]
1000:6582  9a3c003012           CALLF 0x1230:003c
1000:6587  ff76f4               PUSH word ptr [BP + -0xc]
1000:658a  9a78003012           CALLF 0x1230:0078
1000:658f  837ef600             CMP word ptr [BP + -0xa],0x0
1000:6593  7418                 JZ 0x1000:65ad
1000:6595  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6598  ff7714               PUSH word ptr [BX + 0x14]
1000:659b  686403               PUSH 0x364
1000:659e  6a00                 PUSH 0x0
1000:65a0  6a00                 PUSH 0x0
1000:65a2  6a00                 PUSH 0x0
1000:65a4  6a00                 PUSH 0x0
1000:65a6  6a00                 PUSH 0x0
1000:65a8  9a78610010           CALLF 0x1000:6178
1000:65ad  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:65b0  5e                   POP SI
1000:65b1  5f                   POP DI
1000:65b2  c9                   LEAVE
1000:65b3  ca0600               RETF 0x6
; undefined 164 bytes at 1000:65b6

; ==== FUNCTION FUN_1000_665a entry=1000:665a sig=undefined __cdecl16far FUN_1000_665a(void)
1000:665a  c8060000             ENTER 0x6,0x0
1000:665e  56                   PUSH SI
1000:665f  a12403               MOV AX,[0x324]
1000:6662  0b062203             OR AX,word ptr [0x322]
1000:6666  7413                 JZ 0x1000:667b
1000:6668  832e220301           SUB word ptr [0x322],0x1
1000:666d  831e240300           SBB word ptr [0x324],0x0
1000:6672  a12403               MOV AX,[0x324]
1000:6675  0b062203             OR AX,word ptr [0x322]
1000:6679  7403                 JZ 0x1000:667e
1000:667b  e9b700               JMP 0x1000:6735
1000:667e  8b361a03             MOV SI,word ptr [0x31a]
1000:6682  0bf6                 OR SI,SI
1000:6684  741c                 JZ 0x1000:66a2
1000:6686  8b848200             MOV AX,word ptr [SI + 0x82]
1000:668a  0b848000             OR AX,word ptr [SI + 0x80]
1000:668e  7404                 JZ 0x1000:6694
1000:6690  ff9c8000             CALLF [SI + 0x80]
1000:6694  8b848600             MOV AX,word ptr [SI + 0x86]
1000:6698  0b848400             OR AX,word ptr [SI + 0x84]
1000:669c  7404                 JZ 0x1000:66a2
1000:669e  ff9c8400             CALLF [SI + 0x84]
1000:66a2  9af0ba0010           CALLF 0x1000:baf0
1000:66a7  9abab30010           CALLF 0x1000:b3ba
1000:66ac  9af0700010           CALLF 0x1000:70f0
1000:66b1  9a7e540010           CALLF 0x1000:547e
1000:66b6  0bf6                 OR SI,SI
1000:66b8  747b                 JZ 0x1000:6735
1000:66ba  837c7a00             CMP word ptr [SI + 0x7a],0x0
1000:66be  740e                 JZ 0x1000:66ce
1000:66c0  ff747a               PUSH word ptr [SI + 0x7a]
1000:66c3  9a92190010           CALLF 0x1000:1992
1000:66c8  5b                   POP BX
1000:66c9  3b4478               CMP AX,word ptr [SI + 0x78]
1000:66cc  7367                 JNC 0x1000:6735
1000:66ce  837c7800             CMP word ptr [SI + 0x78],0x0
1000:66d2  7461                 JZ 0x1000:6735
1000:66d4  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:66d9  837c7a00             CMP word ptr [SI + 0x7a],0x0
1000:66dd  7415                 JZ 0x1000:66f4
1000:66df  ff747a               PUSH word ptr [SI + 0x7a]
1000:66e2  9a92190010           CALLF 0x1000:1992
1000:66e7  5b                   POP BX
1000:66e8  8946fe               MOV word ptr [BP + -0x2],AX
1000:66eb  ff747a               PUSH word ptr [SI + 0x7a]
1000:66ee  9a0a190010           CALLF 0x1000:190a
1000:66f3  5b                   POP BX
1000:66f4  6a00                 PUSH 0x0
1000:66f6  6a00                 PUSH 0x0
1000:66f8  9a021b0010           CALLF 0x1000:1b02
1000:66fd  83c404               ADD SP,0x4
1000:6700  8946fa               MOV word ptr [BP + -0x6],AX
1000:6703  8956fc               MOV word ptr [BP + -0x4],DX
1000:6706  ff7478               PUSH word ptr [SI + 0x78]
1000:6709  9aae180010           CALLF 0x1000:18ae
1000:670e  5b                   POP BX
1000:670f  89447a               MOV word ptr [SI + 0x7a],AX
1000:6712  0bc0                 OR AX,AX
1000:6714  7511                 JNZ 0x1000:6727
1000:6716  3946fe               CMP word ptr [BP + -0x2],AX
1000:6719  740c                 JZ 0x1000:6727
1000:671b  ff76fe               PUSH word ptr [BP + -0x2]
1000:671e  9aae180010           CALLF 0x1000:18ae
1000:6723  5b                   POP BX
1000:6724  89447a               MOV word ptr [SI + 0x7a],AX
1000:6727  ff76fc               PUSH word ptr [BP + -0x4]
1000:672a  ff76fa               PUSH word ptr [BP + -0x6]
1000:672d  9a021b0010           CALLF 0x1000:1b02
1000:6732  83c404               ADD SP,0x4
1000:6735  a12403               MOV AX,[0x324]
1000:6738  0b062203             OR AX,word ptr [0x322]
1000:673c  7406                 JZ 0x1000:6744
1000:673e  b80100               MOV AX,0x1
1000:6741  5e                   POP SI
1000:6742  c9                   LEAVE
1000:6743  cb                   RETF
1000:6744  33c0                 XOR AX,AX
1000:6746  5e                   POP SI
1000:6747  c9                   LEAVE
1000:6748  cb                   RETF
; undefined 65 bytes at 1000:6749

; ==== FUNCTION FUN_1000_678a entry=1000:678a sig=undefined __stdcall16far FUN_1000_678a(void)
1000:678a  c80a0000             ENTER 0xa,0x0
1000:678e  57                   PUSH DI
1000:678f  56                   PUSH SI
1000:6790  8b7608               MOV SI,word ptr [BP + 0x8]
1000:6793  0bf6                 OR SI,SI
1000:6795  7505                 JNZ 0x1000:679c
1000:6797  33c0                 XOR AX,AX
1000:6799  e98b00               JMP 0x1000:6827
1000:679c  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:679f  56                   PUSH SI
1000:67a0  8d46f6               LEA AX,[BP + -0xa]
1000:67a3  50                   PUSH AX
1000:67a4  57                   PUSH DI
1000:67a5  9afc990010           CALLF 0x1000:99fc
1000:67aa  0bc0                 OR AX,AX
1000:67ac  7405                 JZ 0x1000:67b3
1000:67ae  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:67b1  eb74                 JMP 0x1000:6827
1000:67b3  56                   PUSH SI
1000:67b4  8d46f6               LEA AX,[BP + -0xa]
1000:67b7  50                   PUSH AX
1000:67b8  8d4510               LEA AX,[DI + 0x10]
1000:67bb  50                   PUSH AX
1000:67bc  9afc990010           CALLF 0x1000:99fc
1000:67c1  0bc0                 OR AX,AX
1000:67c3  740a                 JZ 0x1000:67cf
1000:67c5  8b5d22               MOV BX,word ptr [DI + 0x22]
1000:67c8  035ef6               ADD BX,word ptr [BP + -0xa]
1000:67cb  8937                 MOV word ptr [BX],SI
1000:67cd  ebdf                 JMP 0x1000:67ae
1000:67cf  680010               PUSH 0x1000
1000:67d2  6830bf               PUSH -0x40d0
1000:67d5  9a021b0010           CALLF 0x1000:1b02
1000:67da  83c404               ADD SP,0x4
1000:67dd  8946f8               MOV word ptr [BP + -0x8],AX
1000:67e0  8956fa               MOV word ptr [BP + -0x6],DX
1000:67e3  ff7520               PUSH word ptr [DI + 0x20]
1000:67e6  9a30480010           CALLF 0x1000:4830
1000:67eb  8946fe               MOV word ptr [BP + -0x2],AX
1000:67ee  56                   PUSH SI
1000:67ef  8d4510               LEA AX,[DI + 0x10]
1000:67f2  50                   PUSH AX
1000:67f3  9a289a0010           CALLF 0x1000:9a28
1000:67f8  8bd8                 MOV BX,AX
1000:67fa  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:67fd  8907                 MOV word ptr [BX],AX
1000:67ff  ff76fa               PUSH word ptr [BP + -0x6]
1000:6802  ff76f8               PUSH word ptr [BP + -0x8]
1000:6805  9a021b0010           CALLF 0x1000:1b02
1000:680a  83c404               ADD SP,0x4
1000:680d  8b5d22               MOV BX,word ptr [DI + 0x22]
1000:6810  035efe               ADD BX,word ptr [BP + -0x2]
1000:6813  895efc               MOV word ptr [BP + -0x4],BX
1000:6816  8937                 MOV word ptr [BX],SI
1000:6818  837d2402             CMP word ptr [DI + 0x24],0x2
1000:681c  7506                 JNZ 0x1000:6824
1000:681e  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:6821  897702               MOV word ptr [BX + 0x2],SI
1000:6824  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:6827  5e                   POP SI
1000:6828  5f                   POP DI
1000:6829  c9                   LEAVE
1000:682a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:682d

; ==== FUNCTION FUN_1000_682e entry=1000:682e sig=undefined __stdcall16far FUN_1000_682e(void)
1000:682e  55                   PUSH BP
1000:682f  8bec                 MOV BP,SP
1000:6831  ff7608               PUSH word ptr [BP + 0x8]
1000:6834  ff7606               PUSH word ptr [BP + 0x6]
1000:6837  9a8a9a0010           CALLF 0x1000:9a8a
1000:683c  c9                   LEAVE
1000:683d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_6840 entry=1000:6840 sig=undefined __stdcall16far FUN_1000_6840(void)
1000:6840  c8060000             ENTER 0x6,0x0
1000:6844  57                   PUSH DI
1000:6845  56                   PUSH SI
1000:6846  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:6849  837d1801             CMP word ptr [DI + 0x18],0x1
1000:684d  f5                   CMC
1000:684e  1bc0                 SBB AX,AX
1000:6850  8946fa               MOV word ptr [BP + -0x6],AX
1000:6853  eb3e                 JMP 0x1000:6893
1000:6855  8d46fa               LEA AX,[BP + -0x6]
1000:6858  50                   PUSH AX
1000:6859  8d46fc               LEA AX,[BP + -0x4]
1000:685c  50                   PUSH AX
1000:685d  8d46fe               LEA AX,[BP + -0x2]
1000:6860  50                   PUSH AX
1000:6861  8d4d10               LEA CX,[DI + 0x10]
1000:6864  51                   PUSH CX
1000:6865  9ae29a0010           CALLF 0x1000:9ae2
1000:686a  8b4522               MOV AX,word ptr [DI + 0x22]
1000:686d  0346fe               ADD AX,word ptr [BP + -0x2]
1000:6870  8bd8                 MOV BX,AX
1000:6872  8bf0                 MOV SI,AX
1000:6874  c7070000             MOV word ptr [BX],0x0
1000:6878  837d2402             CMP word ptr [DI + 0x24],0x2
1000:687c  7505                 JNZ 0x1000:6883
1000:687e  c744020000           MOV word ptr [SI + 0x2],0x0
1000:6883  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:6886  0bf6                 OR SI,SI
1000:6888  7409                 JZ 0x1000:6893
1000:688a  6a01                 PUSH 0x1
1000:688c  56                   PUSH SI
1000:688d  c41c                 LES BX,[SI]
1000:688f  26ff5f04             CALLF [BX + 0x4]
1000:6893  837efa00             CMP word ptr [BP + -0x6],0x0
1000:6897  75bc                 JNZ 0x1000:6855
1000:6899  8d4510               LEA AX,[DI + 0x10]
1000:689c  50                   PUSH AX
1000:689d  9aca980010           CALLF 0x1000:98ca
1000:68a2  5e                   POP SI
1000:68a3  5f                   POP DI
1000:68a4  c9                   LEAVE
1000:68a5  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_68a8 entry=1000:68a8 sig=undefined __stdcall16far FUN_1000_68a8(void)
1000:68a8  c8060000             ENTER 0x6,0x0
1000:68ac  57                   PUSH DI
1000:68ad  56                   PUSH SI
1000:68ae  8b760c               MOV SI,word ptr [BP + 0xc]
1000:68b1  c746faffff           MOV word ptr [BP + -0x6],0xffff
1000:68b6  ff760e               PUSH word ptr [BP + 0xe]
1000:68b9  56                   PUSH SI
1000:68ba  ff760a               PUSH word ptr [BP + 0xa]
1000:68bd  ff7608               PUSH word ptr [BP + 0x8]
1000:68c0  ff7606               PUSH word ptr [BP + 0x6]
1000:68c3  9a4a940010           CALLF 0x1000:944a
1000:68c8  0bc0                 OR AX,AX
1000:68ca  7459                 JZ 0x1000:6925
1000:68cc  0bf6                 OR SI,SI
1000:68ce  7516                 JNZ 0x1000:68e6
1000:68d0  8b361a03             MOV SI,word ptr [0x31a]
1000:68d4  8b04                 MOV AX,word ptr [SI]
1000:68d6  8b5402               MOV DX,word ptr [SI + 0x2]
1000:68d9  8bf8                 MOV DI,AX
1000:68db  56                   PUSH SI
1000:68dc  8ec2                 MOV DX,ES
1000:68de  26ff5d38             CALLF [DI + 0x38]
1000:68e2  0bc0                 OR AX,AX
1000:68e4  743f                 JZ 0x1000:6925
1000:68e6  8b361a03             MOV SI,word ptr [0x31a]
1000:68ea  8b04                 MOV AX,word ptr [SI]
1000:68ec  8b5402               MOV DX,word ptr [SI + 0x2]
1000:68ef  8bf8                 MOV DI,AX
1000:68f1  56                   PUSH SI
1000:68f2  8ec2                 MOV DX,ES
1000:68f4  26ff5d3c             CALLF [DI + 0x3c]
1000:68f8  0bc0                 OR AX,AX
1000:68fa  7414                 JZ 0x1000:6910
1000:68fc  8b361a03             MOV SI,word ptr [0x31a]
1000:6900  8b04                 MOV AX,word ptr [SI]
1000:6902  8b5402               MOV DX,word ptr [SI + 0x2]
1000:6905  8bf8                 MOV DI,AX
1000:6907  56                   PUSH SI
1000:6908  8ec2                 MOV DX,ES
1000:690a  26ff5d40             CALLF [DI + 0x40]
1000:690e  eb12                 JMP 0x1000:6922
1000:6910  8b361a03             MOV SI,word ptr [0x31a]
1000:6914  8b04                 MOV AX,word ptr [SI]
1000:6916  8b5402               MOV DX,word ptr [SI + 0x2]
1000:6919  8bf8                 MOV DI,AX
1000:691b  56                   PUSH SI
1000:691c  8ec2                 MOV DX,ES
1000:691e  26ff5d50             CALLF [DI + 0x50]
1000:6922  8946fa               MOV word ptr [BP + -0x6],AX
1000:6925  9a18970010           CALLF 0x1000:9718
1000:692a  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:692d  5e                   POP SI
1000:692e  5f                   POP DI
1000:692f  c9                   LEAVE
1000:6930  ca0a00               RETF 0xa
; undefined 241 bytes at 1000:6933

; ==== FUNCTION FUN_1000_6a24 entry=1000:6a24 sig=undefined __stdcall16far FUN_1000_6a24(void)
1000:6a24  55                   PUSH BP
1000:6a25  8bec                 MOV BP,SP
1000:6a27  57                   PUSH DI
1000:6a28  56                   PUSH SI
1000:6a29  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:6a2c  57                   PUSH DI
1000:6a2d  9aac600010           CALLF 0x1000:60ac
1000:6a32  8bf0                 MOV SI,AX
1000:6a34  0bf0                 OR SI,AX
1000:6a36  7406                 JZ 0x1000:6a3e
1000:6a38  837c2600             CMP word ptr [SI + 0x26],0x0
1000:6a3c  751d                 JNZ 0x1000:6a5b
1000:6a3e  8b7608               MOV SI,word ptr [BP + 0x8]
1000:6a41  817c020001           CMP word ptr [SI + 0x2],0x100
1000:6a46  7213                 JC 0x1000:6a5b
1000:6a48  817c020801           CMP word ptr [SI + 0x2],0x108
1000:6a4d  770c                 JA 0x1000:6a5b
1000:6a4f  ff7514               PUSH word ptr [DI + 0x14]
1000:6a52  1e                   PUSH DS
1000:6a53  56                   PUSH SI
1000:6a54  9adc013012           CALLF 0x1230:01dc
1000:6a59  eb02                 JMP 0x1000:6a5d
1000:6a5b  33c0                 XOR AX,AX
1000:6a5d  5e                   POP SI
1000:6a5e  5f                   POP DI
1000:6a5f  c9                   LEAVE
1000:6a60  ca0400               RETF 0x4
; undefined 7 bytes at 1000:6a63

; ==== FUNCTION FUN_1000_6a6a entry=1000:6a6a sig=undefined __stdcall16far FUN_1000_6a6a(void)
1000:6a6a  c8020000             ENTER 0x2,0x0
1000:6a6e  57                   PUSH DI
1000:6a6f  56                   PUSH SI
1000:6a70  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:6a73  8b760e               MOV SI,word ptr [BP + 0xe]
1000:6a76  56                   PUSH SI
1000:6a77  57                   PUSH DI
1000:6a78  ff760a               PUSH word ptr [BP + 0xa]
1000:6a7b  ff7608               PUSH word ptr [BP + 0x8]
1000:6a7e  ff7606               PUSH word ptr [BP + 0x6]
1000:6a81  9a48730010           CALLF 0x1000:7348
1000:6a86  0bc0                 OR AX,AX
1000:6a88  7405                 JZ 0x1000:6a8f
1000:6a8a  b80100               MOV AX,0x1
1000:6a8d  eb62                 JMP 0x1000:6af1
1000:6a8f  0bff                 OR DI,DI
1000:6a91  7405                 JZ 0x1000:6a98
1000:6a93  83ffff               CMP DI,-0x1
1000:6a96  7557                 JNZ 0x1000:6aef
1000:6a98  f7c60080             TEST SI,0x8000
1000:6a9c  7451                 JZ 0x1000:6aef
1000:6a9e  81fe00f0             CMP SI,0xf000
1000:6aa2  734b                 JNC 0x1000:6aef
1000:6aa4  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6aa7  ff7714               PUSH word ptr [BX + 0x14]
1000:6aaa  6a04                 PUSH 0x4
1000:6aac  9a9c023012           CALLF 0x1230:029c
1000:6ab1  50                   PUSH AX
1000:6ab2  9a88540010           CALLF 0x1000:5488
1000:6ab7  0bc0                 OR AX,AX
1000:6ab9  7415                 JZ 0x1000:6ad0
1000:6abb  56                   PUSH SI
1000:6abc  57                   PUSH DI
1000:6abd  ff760a               PUSH word ptr [BP + 0xa]
1000:6ac0  ff7608               PUSH word ptr [BP + 0x8]
1000:6ac3  8bd8                 MOV BX,AX
1000:6ac5  50                   PUSH AX
1000:6ac6  c41f                 LES BX,[BX]
1000:6ac8  26ff5f14             CALLF [BX + 0x14]
1000:6acc  0bc0                 OR AX,AX
1000:6ace  75ba                 JNZ 0x1000:6a8a
1000:6ad0  8b3e1a03             MOV DI,word ptr [0x31a]
1000:6ad4  0bff                 OR DI,DI
1000:6ad6  7417                 JZ 0x1000:6aef
1000:6ad8  ff760e               PUSH word ptr [BP + 0xe]
1000:6adb  ff760c               PUSH word ptr [BP + 0xc]
1000:6ade  ff760a               PUSH word ptr [BP + 0xa]
1000:6ae1  ff7608               PUSH word ptr [BP + 0x8]
1000:6ae4  57                   PUSH DI
1000:6ae5  c41d                 LES BX,[DI]
1000:6ae7  26ff5f14             CALLF [BX + 0x14]
1000:6aeb  0bc0                 OR AX,AX
1000:6aed  759b                 JNZ 0x1000:6a8a
1000:6aef  33c0                 XOR AX,AX
1000:6af1  5e                   POP SI
1000:6af2  5f                   POP DI
1000:6af3  c9                   LEAVE
1000:6af4  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:6af7

; ==== FUNCTION FUN_1000_6af8 entry=1000:6af8 sig=undefined __stdcall16far FUN_1000_6af8(void)
1000:6af8  55                   PUSH BP
1000:6af9  8bec                 MOV BP,SP
1000:6afb  56                   PUSH SI
1000:6afc  8b7606               MOV SI,word ptr [BP + 0x6]
1000:6aff  c7041639             MOV word ptr [SI],0x3916
1000:6b03  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:6b08  837c1400             CMP word ptr [SI + 0x14],0x0
1000:6b0c  7406                 JZ 0x1000:6b14
1000:6b0e  56                   PUSH SI
1000:6b0f  9aa8580010           CALLF 0x1000:58a8
1000:6b14  56                   PUSH SI
1000:6b15  9af2570010           CALLF 0x1000:57f2
1000:6b1a  5e                   POP SI
1000:6b1b  c9                   LEAVE
1000:6b1c  ca0200               RETF 0x2
; undefined 1 bytes at 1000:6b1f

; ==== FUNCTION FUN_1000_6b20 entry=1000:6b20 sig=undefined __stdcall16far FUN_1000_6b20(void)
1000:6b20  c8060000             ENTER 0x6,0x0
1000:6b24  57                   PUSH DI
1000:6b25  56                   PUSH SI
1000:6b26  8b7608               MOV SI,word ptr [BP + 0x8]
1000:6b29  0bf6                 OR SI,SI
1000:6b2b  7526                 JNZ 0x1000:6b53
1000:6b2d  39361a03             CMP word ptr [0x31a],SI
1000:6b31  7505                 JNZ 0x1000:6b38
1000:6b33  8976fe               MOV word ptr [BP + -0x2],SI
1000:6b36  eb18                 JMP 0x1000:6b50
1000:6b38  8b361a03             MOV SI,word ptr [0x31a]
1000:6b3c  8b04                 MOV AX,word ptr [SI]
1000:6b3e  8b5402               MOV DX,word ptr [SI + 0x2]
1000:6b41  8bf8                 MOV DI,AX
1000:6b43  8956fc               MOV word ptr [BP + -0x4],DX
1000:6b46  56                   PUSH SI
1000:6b47  8ec2                 MOV DX,ES
1000:6b49  26ff5d6c             CALLF [DI + 0x6c]
1000:6b4d  8946fe               MOV word ptr [BP + -0x2],AX
1000:6b50  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:6b53  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:6b56  8b460a               MOV AX,word ptr [BP + 0xa]
1000:6b59  8b560c               MOV DX,word ptr [BP + 0xc]
1000:6b5c  89451c               MOV word ptr [DI + 0x1c],AX
1000:6b5f  89551e               MOV word ptr [DI + 0x1e],DX
1000:6b62  0bd2                 OR DX,DX
1000:6b64  750b                 JNZ 0x1000:6b71
1000:6b66  39551a               CMP word ptr [DI + 0x1a],DX
1000:6b69  7506                 JNZ 0x1000:6b71
1000:6b6b  8b451c               MOV AX,word ptr [DI + 0x1c]
1000:6b6e  89451a               MOV word ptr [DI + 0x1a],AX
1000:6b71  a11e03               MOV AX,[0x31e]
1000:6b74  8946fe               MOV word ptr [BP + -0x2],AX
1000:6b77  57                   PUSH DI
1000:6b78  9a0e560010           CALLF 0x1000:560e
1000:6b7d  ff76fe               PUSH word ptr [BP + -0x2]
1000:6b80  ff760c               PUSH word ptr [BP + 0xc]
1000:6b83  ff760a               PUSH word ptr [BP + 0xa]
1000:6b86  0bf6                 OR SI,SI
1000:6b88  7504                 JNZ 0x1000:6b8e
1000:6b8a  33c0                 XOR AX,AX
1000:6b8c  eb03                 JMP 0x1000:6b91
1000:6b8e  8b4414               MOV AX,word ptr [SI + 0x14]
1000:6b91  50                   PUSH AX
1000:6b92  680010               PUSH 0x1000
1000:6b95  683469               PUSH 0x6934
1000:6b98  9ad8013012           CALLF 0x1230:01d8
1000:6b9d  8946fc               MOV word ptr [BP + -0x4],AX
1000:6ba0  9a58560010           CALLF 0x1000:5658
1000:6ba5  0bc0                 OR AX,AX
1000:6ba7  7507                 JNZ 0x1000:6bb0
1000:6ba9  57                   PUSH DI
1000:6baa  c41d                 LES BX,[DI]
1000:6bac  26ff5f60             CALLF [BX + 0x60]
1000:6bb0  837efc01             CMP word ptr [BP + -0x4],0x1
1000:6bb4  1bc0                 SBB AX,AX
1000:6bb6  40                   INC AX
1000:6bb7  5e                   POP SI
1000:6bb8  5f                   POP DI
1000:6bb9  c9                   LEAVE
1000:6bba  ca0800               RETF 0x8
; undefined 1 bytes at 1000:6bbd

; ==== FUNCTION FUN_1000_6bbe entry=1000:6bbe sig=undefined __stdcall16far FUN_1000_6bbe(void)
1000:6bbe  c8020000             ENTER 0x2,0x0
1000:6bc2  57                   PUSH DI
1000:6bc3  56                   PUSH SI
1000:6bc4  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:6bc7  8b7606               MOV SI,word ptr [BP + 0x6]
1000:6bca  56                   PUSH SI
1000:6bcb  9af2520010           CALLF 0x1000:52f2
1000:6bd0  c7041639             MOV word ptr [SI],0x3916
1000:6bd4  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:6bd9  6a0a                 PUSH 0xa
1000:6bdb  6a00                 PUSH 0x0
1000:6bdd  8d441a               LEA AX,[SI + 0x1a]
1000:6be0  50                   PUSH AX
1000:6be1  8946fe               MOV word ptr [BP + -0x2],AX
1000:6be4  9a12250010           CALLF 0x1000:2512
1000:6be9  83c406               ADD SP,0x6
1000:6bec  8b4608               MOV AX,word ptr [BP + 0x8]
1000:6bef  894422               MOV word ptr [SI + 0x22],AX
1000:6bf2  897c1c               MOV word ptr [SI + 0x1c],DI
1000:6bf5  c7441e0000           MOV word ptr [SI + 0x1e],0x0
1000:6bfa  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:6bfd  8bc6                 MOV AX,SI
1000:6bff  893f                 MOV word ptr [BX],DI
1000:6c01  5e                   POP SI
1000:6c02  5f                   POP DI
1000:6c03  c9                   LEAVE
1000:6c04  ca0600               RETF 0x6
; undefined 1 bytes at 1000:6c07

; ==== FUNCTION FUN_1000_6c08 entry=1000:6c08 sig=undefined __stdcall16far FUN_1000_6c08(void)
1000:6c08  55                   PUSH BP
1000:6c09  8bec                 MOV BP,SP
1000:6c0b  57                   PUSH DI
1000:6c0c  56                   PUSH SI
1000:6c0d  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:6c10  6a00                 PUSH 0x0
1000:6c12  ff361a03             PUSH word ptr [0x31a]
1000:6c16  9ab2a70010           CALLF 0x1000:a7b2
1000:6c1b  ff7522               PUSH word ptr [DI + 0x22]
1000:6c1e  9a56a70010           CALLF 0x1000:a756
1000:6c23  8bf0                 MOV SI,AX
1000:6c25  57                   PUSH DI
1000:6c26  9a0e560010           CALLF 0x1000:560e
1000:6c2b  8bc6                 MOV AX,SI
1000:6c2d  5e                   POP SI
1000:6c2e  5f                   POP DI
1000:6c2f  c9                   LEAVE
1000:6c30  ca0200               RETF 0x2
; undefined 1 bytes at 1000:6c33

; ==== FUNCTION FUN_1000_6c34 entry=1000:6c34 sig=undefined __stdcall16far FUN_1000_6c34(void)
1000:6c34  55                   PUSH BP
1000:6c35  8bec                 MOV BP,SP
1000:6c37  9a58560010           CALLF 0x1000:5658
1000:6c3c  ff7606               PUSH word ptr [BP + 0x6]
1000:6c3f  9ae2540010           CALLF 0x1000:54e2
1000:6c44  6a01                 PUSH 0x1
1000:6c46  ff361a03             PUSH word ptr [0x31a]
1000:6c4a  9ab2a70010           CALLF 0x1000:a7b2
1000:6c4f  c9                   LEAVE
1000:6c50  ca0200               RETF 0x2
; undefined 97 bytes at 1000:6c53

; ==== FUNCTION FUN_1000_6cb4 entry=1000:6cb4 sig=undefined __cdecl16far FUN_1000_6cb4(void)
1000:6cb4  c80c0000             ENTER 0xc,0x0
1000:6cb8  57                   PUSH DI
1000:6cb9  56                   PUSH SI
1000:6cba  833e1a0300           CMP word ptr [0x31a],0x0
1000:6cbf  7507                 JNZ 0x1000:6cc8
1000:6cc1  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:6cc6  eb18                 JMP 0x1000:6ce0
1000:6cc8  8b361a03             MOV SI,word ptr [0x31a]
1000:6ccc  8b04                 MOV AX,word ptr [SI]
1000:6cce  8b5402               MOV DX,word ptr [SI + 0x2]
1000:6cd1  8bf8                 MOV DI,AX
1000:6cd3  8956fe               MOV word ptr [BP + -0x2],DX
1000:6cd6  56                   PUSH SI
1000:6cd7  8ec2                 MOV DX,ES
1000:6cd9  26ff5d6c             CALLF [DI + 0x6c]
1000:6cdd  8946fa               MOV word ptr [BP + -0x6],AX
1000:6ce0  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:6ce3  0bf6                 OR SI,SI
1000:6ce5  741b                 JZ 0x1000:6d02
1000:6ce7  6845e1               PUSH -0x1ebb
1000:6cea  6a00                 PUSH 0x0
1000:6cec  6a00                 PUSH 0x0
1000:6cee  8d46f4               LEA AX,[BP + -0xc]
1000:6cf1  50                   PUSH AX
1000:6cf2  56                   PUSH SI
1000:6cf3  c41c                 LES BX,[SI]
1000:6cf5  26ff5f14             CALLF [BX + 0x14]
1000:6cf9  0bc0                 OR AX,AX
1000:6cfb  7405                 JZ 0x1000:6d02
1000:6cfd  b80100               MOV AX,0x1
1000:6d00  eb1f                 JMP 0x1000:6d21
1000:6d02  8b361a03             MOV SI,word ptr [0x31a]
1000:6d06  8b3c                 MOV DI,word ptr [SI]
1000:6d08  8b5402               MOV DX,word ptr [SI + 0x2]
1000:6d0b  8956fe               MOV word ptr [BP + -0x2],DX
1000:6d0e  6845e1               PUSH -0x1ebb
1000:6d11  6a00                 PUSH 0x0
1000:6d13  6a00                 PUSH 0x0
1000:6d15  8d46f4               LEA AX,[BP + -0xc]
1000:6d18  50                   PUSH AX
1000:6d19  56                   PUSH SI
1000:6d1a  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:6d1d  26ff5d14             CALLF [DI + 0x14]
1000:6d21  5e                   POP SI
1000:6d22  5f                   POP DI
1000:6d23  c9                   LEAVE
1000:6d24  cb                   RETF
; undefined 5 bytes at 1000:6d25

; ==== FUNCTION FUN_1000_6d2a entry=1000:6d2a sig=undefined __stdcall16far FUN_1000_6d2a(void)
1000:6d2a  55                   PUSH BP
1000:6d2b  8bec                 MOV BP,SP
1000:6d2d  57                   PUSH DI
1000:6d2e  56                   PUSH SI
1000:6d2f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:6d32  ff741e               PUSH word ptr [SI + 0x1e]
1000:6d35  ff741c               PUSH word ptr [SI + 0x1c]
1000:6d38  56                   PUSH SI
1000:6d39  9ada640010           CALLF 0x1000:64da
1000:6d3e  0bc0                 OR AX,AX
1000:6d40  7504                 JNZ 0x1000:6d46
1000:6d42  33c0                 XOR AX,AX
1000:6d44  eb49                 JMP 0x1000:6d8f
1000:6d46  6a00                 PUSH 0x0
1000:6d48  56                   PUSH SI
1000:6d49  9a32640010           CALLF 0x1000:6432
1000:6d4e  0bc0                 OR AX,AX
1000:6d50  750c                 JNZ 0x1000:6d5e
1000:6d52  ff7414               PUSH word ptr [SI + 0x14]
1000:6d55  6a03                 PUSH 0x3
1000:6d57  9ad4013012           CALLF 0x1230:01d4
1000:6d5c  ebe4                 JMP 0x1000:6d42
1000:6d5e  ff7414               PUSH word ptr [SI + 0x14]
1000:6d61  6845e1               PUSH -0x1ebb
1000:6d64  9ae0013012           CALLF 0x1230:01e0
1000:6d69  50                   PUSH AX
1000:6d6a  9a88540010           CALLF 0x1000:5488
1000:6d6f  8bf8                 MOV DI,AX
1000:6d71  0bf8                 OR DI,AX
1000:6d73  7417                 JZ 0x1000:6d8c
1000:6d75  9ab46c0010           CALLF 0x1000:6cb4
1000:6d7a  3d0100               CMP AX,0x1
1000:6d7d  f5                   CMC
1000:6d7e  1bf6                 SBB SI,SI
1000:6d80  83e605               AND SI,0x5
1000:6d83  ff7514               PUSH word ptr [DI + 0x14]
1000:6d86  56                   PUSH SI
1000:6d87  9a98013012           CALLF 0x1230:0198
1000:6d8c  b80100               MOV AX,0x1
1000:6d8f  5e                   POP SI
1000:6d90  5f                   POP DI
1000:6d91  c9                   LEAVE
1000:6d92  ca0200               RETF 0x2
; undefined 1 bytes at 1000:6d95

; ==== FUNCTION FUN_1000_6d96 entry=1000:6d96 sig=undefined __stdcall16far FUN_1000_6d96(void)
1000:6d96  55                   PUSH BP
1000:6d97  8bec                 MOV BP,SP
1000:6d99  56                   PUSH SI
1000:6d9a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:6d9d  6a01                 PUSH 0x1
1000:6d9f  56                   PUSH SI
1000:6da0  9a32640010           CALLF 0x1000:6432
1000:6da5  0bc0                 OR AX,AX
1000:6da7  740a                 JZ 0x1000:6db3
1000:6da9  ff7414               PUSH word ptr [SI + 0x14]
1000:6dac  6a01                 PUSH 0x1
1000:6dae  9ad4013012           CALLF 0x1230:01d4
1000:6db3  5e                   POP SI
1000:6db4  c9                   LEAVE
1000:6db5  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_6db8 entry=1000:6db8 sig=undefined __stdcall16far FUN_1000_6db8(void)
1000:6db8  55                   PUSH BP
1000:6db9  8bec                 MOV BP,SP
1000:6dbb  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6dbe  ff7714               PUSH word ptr [BX + 0x14]
1000:6dc1  6a02                 PUSH 0x2
1000:6dc3  9ad4013012           CALLF 0x1230:01d4
1000:6dc8  c9                   LEAVE
1000:6dc9  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_6dcc entry=1000:6dcc sig=undefined __stdcall16far FUN_1000_6dcc(void)
1000:6dcc  c8040000             ENTER 0x4,0x0
1000:6dd0  57                   PUSH DI
1000:6dd1  56                   PUSH SI
1000:6dd2  8b760a               MOV SI,word ptr [BP + 0xa]
1000:6dd5  8d46fc               LEA AX,[BP + -0x4]
1000:6dd8  50                   PUSH AX
1000:6dd9  56                   PUSH SI
1000:6dda  9a64630010           CALLF 0x1000:6364
1000:6ddf  0bc0                 OR AX,AX
1000:6de1  7405                 JZ 0x1000:6de8
1000:6de3  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:6de6  eb37                 JMP 0x1000:6e1f
1000:6de8  0bf6                 OR SI,SI
1000:6dea  7504                 JNZ 0x1000:6df0
1000:6dec  33ff                 XOR DI,DI
1000:6dee  eb03                 JMP 0x1000:6df3
1000:6df0  8b7c14               MOV DI,word ptr [SI + 0x14]
1000:6df3  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:6df6  ff7704               PUSH word ptr [BX + 0x4]
1000:6df9  57                   PUSH DI
1000:6dfa  ff7608               PUSH word ptr [BP + 0x8]
1000:6dfd  ff362603             PUSH word ptr [0x326]
1000:6e01  ff362a03             PUSH word ptr [0x32a]
1000:6e05  ff362803             PUSH word ptr [0x328]
1000:6e09  9a266e0010           CALLF 0x1000:6e26
1000:6e0e  0bc0                 OR AX,AX
1000:6e10  750a                 JNZ 0x1000:6e1c
1000:6e12  ff7606               PUSH word ptr [BP + 0x6]
1000:6e15  9a4a540010           CALLF 0x1000:544a
1000:6e1a  eb03                 JMP 0x1000:6e1f
1000:6e1c  a12603               MOV AX,[0x326]
1000:6e1f  5e                   POP SI
1000:6e20  5f                   POP DI
1000:6e21  c9                   LEAVE
1000:6e22  ca0800               RETF 0x8
; undefined 1 bytes at 1000:6e25

; ==== FUNCTION FUN_1000_6e26 entry=1000:6e26 sig=undefined __stdcall16far FUN_1000_6e26(void)
1000:6e26  c8080000             ENTER 0x8,0x0
1000:6e2a  57                   PUSH DI
1000:6e2b  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:6e2e  0bff                 OR DI,DI
1000:6e30  746a                 JZ 0x1000:6e9c
1000:6e32  8b560c               MOV DX,word ptr [BP + 0xc]
1000:6e35  83fa01               CMP DX,0x1
1000:6e38  7462                 JZ 0x1000:6e9c
1000:6e3a  0bd2                 OR DX,DX
1000:6e3c  745e                 JZ 0x1000:6e9c
1000:6e3e  83fa05               CMP DX,0x5
1000:6e41  7459                 JZ 0x1000:6e9c
1000:6e43  83fa02               CMP DX,0x2
1000:6e46  750d                 JNZ 0x1000:6e55
1000:6e48  ff760e               PUSH word ptr [BP + 0xe]
1000:6e4b  52                   PUSH DX
1000:6e4c  9a4abe0010           CALLF 0x1000:be4a
1000:6e51  0bc0                 OR AX,AX
1000:6e53  7447                 JZ 0x1000:6e9c
1000:6e55  57                   PUSH DI
1000:6e56  6a08                 PUSH 0x8
1000:6e58  8d46f8               LEA AX,[BP + -0x8]
1000:6e5b  16                   PUSH SS
1000:6e5c  50                   PUSH AX
1000:6e5d  9a28013012           CALLF 0x1230:0128
1000:6e62  ff7610               PUSH word ptr [BP + 0x10]
1000:6e65  ff76fc               PUSH word ptr [BP + -0x4]
1000:6e68  ff76fa               PUSH word ptr [BP + -0x6]
1000:6e6b  9acc003012           CALLF 0x1230:00cc
1000:6e70  837e06ff             CMP word ptr [BP + 0x6],-0x1
1000:6e74  7513                 JNZ 0x1000:6e89
1000:6e76  837e08ff             CMP word ptr [BP + 0x8],-0x1
1000:6e7a  750d                 JNZ 0x1000:6e89
1000:6e7c  6a08                 PUSH 0x8
1000:6e7e  9a60023012           CALLF 0x1230:0260
1000:6e83  894606               MOV word ptr [BP + 0x6],AX
1000:6e86  895608               MOV word ptr [BP + 0x8],DX
1000:6e89  ff7610               PUSH word ptr [BP + 0x10]
1000:6e8c  ff7608               PUSH word ptr [BP + 0x8]
1000:6e8f  ff7606               PUSH word ptr [BP + 0x6]
1000:6e92  9ad4003012           CALLF 0x1230:00d4
1000:6e97  b80100               MOV AX,0x1
1000:6e9a  eb02                 JMP 0x1000:6e9e
1000:6e9c  33c0                 XOR AX,AX
1000:6e9e  5f                   POP DI
1000:6e9f  c9                   LEAVE
1000:6ea0  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:6ea3

; ==== FUNCTION FUN_1000_6ea4 entry=1000:6ea4 sig=undefined __stdcall16far FUN_1000_6ea4(void)
1000:6ea4  c81c0000             ENTER 0x1c,0x0
1000:6ea8  57                   PUSH DI
1000:6ea9  56                   PUSH SI
1000:6eaa  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:6ead  6a01                 PUSH 0x1
1000:6eaf  9a5c023012           CALLF 0x1230:025c
1000:6eb4  8bf0                 MOV SI,AX
1000:6eb6  33c0                 XOR AX,AX
1000:6eb8  8946ec               MOV word ptr [BP + -0x14],AX
1000:6ebb  8946ee               MOV word ptr [BP + -0x12],AX
1000:6ebe  50                   PUSH AX
1000:6ebf  9a5c023012           CALLF 0x1230:025c
1000:6ec4  8946f0               MOV word ptr [BP + -0x10],AX
1000:6ec7  8976f2               MOV word ptr [BP + -0xe],SI
1000:6eca  0bff                 OR DI,DI
1000:6ecc  7405                 JZ 0x1000:6ed3
1000:6ece  8b4514               MOV AX,word ptr [DI + 0x14]
1000:6ed1  eb0d                 JMP 0x1000:6ee0
1000:6ed3  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6ed6  ff7714               PUSH word ptr [BX + 0x14]
1000:6ed9  6a04                 PUSH 0x4
1000:6edb  9a9c023012           CALLF 0x1230:029c
1000:6ee0  8946fe               MOV word ptr [BP + -0x2],AX
1000:6ee3  0bc0                 OR AX,AX
1000:6ee5  750e                 JNZ 0x1000:6ef5
1000:6ee7  8d7ee4               LEA DI,[BP + -0x1c]
1000:6eea  8d76ec               LEA SI,[BP + -0x14]
1000:6eed  16                   PUSH SS
1000:6eee  07                   POP ES
1000:6eef  a5                   MOVSW ES:DI,SI
1000:6ef0  a5                   MOVSW ES:DI,SI
1000:6ef1  a5                   MOVSW ES:DI,SI
1000:6ef2  a5                   MOVSW ES:DI,SI
1000:6ef3  eb0b                 JMP 0x1000:6f00
1000:6ef5  50                   PUSH AX
1000:6ef6  8d46e4               LEA AX,[BP + -0x1c]
1000:6ef9  16                   PUSH SS
1000:6efa  50                   PUSH AX
1000:6efb  9a7c013012           CALLF 0x1230:017c
1000:6f00  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:6f03  0346e4               ADD AX,word ptr [BP + -0x1c]
1000:6f06  99                   CWD
1000:6f07  2bc2                 SUB AX,DX
1000:6f09  d1f8                 SAR AX,0x1
1000:6f0b  8bf0                 MOV SI,AX
1000:6f0d  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:6f10  0346ea               ADD AX,word ptr [BP + -0x16]
1000:6f13  99                   CWD
1000:6f14  2bc2                 SUB AX,DX
1000:6f16  d1f8                 SAR AX,0x1
1000:6f18  8bf8                 MOV DI,AX
1000:6f1a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6f1d  ff7714               PUSH word ptr [BX + 0x14]
1000:6f20  8d46f4               LEA AX,[BP + -0xc]
1000:6f23  16                   PUSH SS
1000:6f24  50                   PUSH AX
1000:6f25  9a7c013012           CALLF 0x1230:017c
1000:6f2a  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:6f2d  2b46f8               SUB AX,word ptr [BP + -0x8]
1000:6f30  99                   CWD
1000:6f31  2bc2                 SUB AX,DX
1000:6f33  d1f8                 SAR AX,0x1
1000:6f35  03c6                 ADD AX,SI
1000:6f37  8946fc               MOV word ptr [BP + -0x4],AX
1000:6f3a  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6f3d  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:6f40  99                   CWD
1000:6f41  2bc2                 SUB AX,DX
1000:6f43  d1f8                 SAR AX,0x1
1000:6f45  03c7                 ADD AX,DI
1000:6f47  8946fe               MOV word ptr [BP + -0x2],AX
1000:6f4a  837efc00             CMP word ptr [BP + -0x4],0x0
1000:6f4e  7d07                 JGE 0x1000:6f57
1000:6f50  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:6f55  eb1a                 JMP 0x1000:6f71
1000:6f57  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:6f5a  2b46f4               SUB AX,word ptr [BP + -0xc]
1000:6f5d  0346f8               ADD AX,word ptr [BP + -0x8]
1000:6f60  3b46f0               CMP AX,word ptr [BP + -0x10]
1000:6f63  7e0c                 JLE 0x1000:6f71
1000:6f65  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:6f68  2b46f8               SUB AX,word ptr [BP + -0x8]
1000:6f6b  0346f0               ADD AX,word ptr [BP + -0x10]
1000:6f6e  8946fc               MOV word ptr [BP + -0x4],AX
1000:6f71  837efe00             CMP word ptr [BP + -0x2],0x0
1000:6f75  7d04                 JGE 0x1000:6f7b
1000:6f77  33c9                 XOR CX,CX
1000:6f79  eb19                 JMP 0x1000:6f94
1000:6f7b  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:6f7e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:6f81  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:6f84  03c1                 ADD AX,CX
1000:6f86  3b46f2               CMP AX,word ptr [BP + -0xe]
1000:6f89  7e09                 JLE 0x1000:6f94
1000:6f8b  8b4ef6               MOV CX,word ptr [BP + -0xa]
1000:6f8e  2b4efa               SUB CX,word ptr [BP + -0x6]
1000:6f91  034ef2               ADD CX,word ptr [BP + -0xe]
1000:6f94  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6f97  ff7714               PUSH word ptr [BX + 0x14]
1000:6f9a  6a00                 PUSH 0x0
1000:6f9c  ff76fc               PUSH word ptr [BP + -0x4]
1000:6f9f  51                   PUSH CX
1000:6fa0  6aff                 PUSH -0x1
1000:6fa2  6aff                 PUSH -0x1
1000:6fa4  6a05                 PUSH 0x5
1000:6fa6  9a84023012           CALLF 0x1230:0284
1000:6fab  5e                   POP SI
1000:6fac  5f                   POP DI
1000:6fad  c9                   LEAVE
1000:6fae  ca0400               RETF 0x4
; undefined 1 bytes at 1000:6fb1

; ==== FUNCTION FUN_1000_6fb2 entry=1000:6fb2 sig=undefined __stdcall16far FUN_1000_6fb2(void)
1000:6fb2  55                   PUSH BP
1000:6fb3  8bec                 MOV BP,SP
1000:6fb5  8b460a               MOV AX,word ptr [BP + 0xa]
1000:6fb8  0b4608               OR AX,word ptr [BP + 0x8]
1000:6fbb  7512                 JNZ 0x1000:6fcf
1000:6fbd  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6fc0  8b4f1a               MOV CX,word ptr [BX + 0x1a]
1000:6fc3  0bc9                 OR CX,CX
1000:6fc5  7408                 JZ 0x1000:6fcf
1000:6fc7  894e08               MOV word ptr [BP + 0x8],CX
1000:6fca  c7460a0200           MOV word ptr [BP + 0xa],0x2
1000:6fcf  8b460a               MOV AX,word ptr [BP + 0xa]
1000:6fd2  0b4608               OR AX,word ptr [BP + 0x8]
1000:6fd5  7504                 JNZ 0x1000:6fdb
1000:6fd7  33c0                 XOR AX,AX
1000:6fd9  eb16                 JMP 0x1000:6ff1
1000:6fdb  ff760a               PUSH word ptr [BP + 0xa]
1000:6fde  ff7608               PUSH word ptr [BP + 0x8]
1000:6fe1  6a01                 PUSH 0x1
1000:6fe3  8b1e1a03             MOV BX,word ptr [0x31a]
1000:6fe7  53                   PUSH BX
1000:6fe8  c41f                 LES BX,[BX]
1000:6fea  26ff5f68             CALLF [BX + 0x68]
1000:6fee  b80100               MOV AX,0x1
1000:6ff1  33d2                 XOR DX,DX
1000:6ff3  c9                   LEAVE
1000:6ff4  ca0800               RETF 0x8
; undefined 1 bytes at 1000:6ff7

; ==== FUNCTION FUN_1000_6ff8 entry=1000:6ff8 sig=undefined FUN_1000_6ff8(void)
1000:6ff8  55                   PUSH BP
1000:6ff9  8bec                 MOV BP,SP
1000:6ffb  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6ffe  8b4f1a               MOV CX,word ptr [BX + 0x1a]
1000:7001  0bc9                 OR CX,CX
1000:7003  7407                 JZ 0x1000:700c
1000:7005  8bc1                 MOV AX,CX
1000:7007  ba0200               MOV DX,0x2
1000:700a  eb03                 JMP 0x1000:700f
1000:700c  33c0                 XOR AX,AX
1000:700e  99                   CWD
1000:700f  c9                   LEAVE
1000:7010  ca0800               RETF 0x8
; undefined 41 bytes at 1000:7013

; ==== FUNCTION FUN_1000_703c entry=1000:703c sig=undefined __stdcall16far FUN_1000_703c(void)
1000:703c  c8000100             ENTER 0x100,0x0
1000:7040  56                   PUSH SI
1000:7041  ff7608               PUSH word ptr [BP + 0x8]
1000:7044  8d8600ff             LEA AX,[BP + 0xff00]
1000:7048  50                   PUSH AX
1000:7049  9a86700010           CALLF 0x1000:7086
1000:704e  8bf0                 MOV SI,AX
1000:7050  0bf0                 OR SI,AX
1000:7052  7504                 JNZ 0x1000:7058
1000:7054  33c0                 XOR AX,AX
1000:7056  eb11                 JMP 0x1000:7069
1000:7058  56                   PUSH SI
1000:7059  8d8600ff             LEA AX,[BP + 0xff00]
1000:705d  50                   PUSH AX
1000:705e  ff7606               PUSH word ptr [BP + 0x6]
1000:7061  9a644f0010           CALLF 0x1000:4f64
1000:7066  b80100               MOV AX,0x1
1000:7069  5e                   POP SI
1000:706a  c9                   LEAVE
1000:706b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_706e entry=1000:706e sig=undefined __stdcall16far FUN_1000_706e(void)
1000:706e  55                   PUSH BP
1000:706f  8bec                 MOV BP,SP
1000:7071  56                   PUSH SI
1000:7072  8b7606               MOV SI,word ptr [BP + 0x6]
1000:7075  8b04                 MOV AX,word ptr [SI]
1000:7077  1e                   PUSH DS
1000:7078  50                   PUSH AX
1000:7079  1e                   PUSH DS
1000:707a  50                   PUSH AX
1000:707b  9afc023012           CALLF 0x1230:02fc
1000:7080  5e                   POP SI
1000:7081  c9                   LEAVE
1000:7082  ca0200               RETF 0x2
; undefined 1 bytes at 1000:7085

; ==== FUNCTION FUN_1000_7086 entry=1000:7086 sig=undefined __stdcall16far FUN_1000_7086(void)
1000:7086  55                   PUSH BP
1000:7087  8bec                 MOV BP,SP
1000:7089  ff361e03             PUSH word ptr [0x31e]
1000:708d  ff7608               PUSH word ptr [BP + 0x8]
1000:7090  1e                   PUSH DS
1000:7091  ff7606               PUSH word ptr [BP + 0x6]
1000:7094  68ff00               PUSH 0xff
1000:7097  9a58023012           CALLF 0x1230:0258
1000:709c  c9                   LEAVE
1000:709d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_70a0 entry=1000:70a0 sig=undefined __stdcall16far FUN_1000_70a0(void)
1000:70a0  c8040000             ENTER 0x4,0x0
1000:70a4  833e121600           CMP word ptr [0x1612],0x0
1000:70a9  740b                 JZ 0x1000:70b6
1000:70ab  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:70ae  50                   PUSH AX
1000:70af  9ac8003012           CALLF 0x1230:00c8
1000:70b4  eb26                 JMP 0x1000:70dc
1000:70b6  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:70b9  8846fc               MOV byte ptr [BP + -0x4],AL
1000:70bc  c646fd58             MOV byte ptr [BP + -0x3],0x58
1000:70c0  c646fe00             MOV byte ptr [BP + -0x2],0x0
1000:70c4  8d46fc               LEA AX,[BP + -0x4]
1000:70c7  16                   PUSH SS
1000:70c8  50                   PUSH AX
1000:70c9  9af8023012           CALLF 0x1230:02f8
1000:70ce  8d4efd               LEA CX,[BP + -0x3]
1000:70d1  3bc1                 CMP AX,CX
1000:70d3  7405                 JZ 0x1000:70da
1000:70d5  b80100               MOV AX,0x1
1000:70d8  eb02                 JMP 0x1000:70dc
1000:70da  33c0                 XOR AX,AX
1000:70dc  c9                   LEAVE
1000:70dd  ca0200               RETF 0x2
; undefined 16 bytes at 1000:70e0

; ==== FUNCTION FUN_1000_70f0 entry=1000:70f0 sig=undefined __cdecl16far FUN_1000_70f0(void)
1000:70f0  68aa15               PUSH 0x15aa
1000:70f3  9a40680010           CALLF 0x1000:6840
1000:70f8  cb                   RETF
; undefined 1 bytes at 1000:70f9

; ==== FUNCTION FUN_1000_70fa entry=1000:70fa sig=undefined __stdcall16far FUN_1000_70fa(void)
1000:70fa  55                   PUSH BP
1000:70fb  8bec                 MOV BP,SP
1000:70fd  ff7606               PUSH word ptr [BP + 0x6]
1000:7100  68aa15               PUSH 0x15aa
1000:7103  9a8a670010           CALLF 0x1000:678a
1000:7108  c9                   LEAVE
1000:7109  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_710c entry=1000:710c sig=undefined __stdcall16far FUN_1000_710c(void)
1000:710c  55                   PUSH BP
1000:710d  8bec                 MOV BP,SP
1000:710f  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7112  0bdb                 OR BX,BX
1000:7114  7420                 JZ 0x1000:7136
1000:7116  c707b831             MOV word ptr [BX],0x31b8
1000:711a  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:711f  c7077830             MOV word ptr [BX],0x3078
1000:7123  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:7128  c707a23e             MOV word ptr [BX],0x3ea2
1000:712c  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:7131  c747040000           MOV word ptr [BX + 0x4],0x0
1000:7136  c9                   LEAVE
1000:7137  ca0200               RETF 0x2
; undefined 18 bytes at 1000:713a

; ==== FUNCTION FUN_1000_714c entry=1000:714c sig=undefined __stdcall16far FUN_1000_714c(void)
1000:714c  c8020000             ENTER 0x2,0x0
1000:7150  56                   PUSH SI
1000:7151  8b7606               MOV SI,word ptr [BP + 0x6]
1000:7154  8b4c04               MOV CX,word ptr [SI + 0x4]
1000:7157  894efe               MOV word ptr [BP + -0x2],CX
1000:715a  0bc9                 OR CX,CX
1000:715c  7409                 JZ 0x1000:7167
1000:715e  51                   PUSH CX
1000:715f  68aa15               PUSH 0x15aa
1000:7162  9a2e680010           CALLF 0x1000:682e
1000:7167  c744040000           MOV word ptr [SI + 0x4],0x0
1000:716c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:716f  5e                   POP SI
1000:7170  c9                   LEAVE
1000:7171  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_7174 entry=1000:7174 sig=undefined __stdcall16far FUN_1000_7174(void)
1000:7174  55                   PUSH BP
1000:7175  8bec                 MOV BP,SP
1000:7177  56                   PUSH SI
1000:7178  8b7606               MOV SI,word ptr [BP + 0x6]
1000:717b  c704a23e             MOV word ptr [SI],0x3ea2
1000:717f  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:7184  56                   PUSH SI
1000:7185  9a98710010           CALLF 0x1000:7198
1000:718a  c7047830             MOV word ptr [SI],0x3078
1000:718e  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:7193  5e                   POP SI
1000:7194  c9                   LEAVE
1000:7195  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_7198 entry=1000:7198 sig=undefined __stdcall16far FUN_1000_7198(void)
1000:7198  55                   PUSH BP
1000:7199  8bec                 MOV BP,SP
1000:719b  56                   PUSH SI
1000:719c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:719f  837c0400             CMP word ptr [SI + 0x4],0x0
1000:71a3  7504                 JNZ 0x1000:71a9
1000:71a5  33c0                 XOR AX,AX
1000:71a7  eb0c                 JMP 0x1000:71b5
1000:71a9  56                   PUSH SI
1000:71aa  9a4c710010           CALLF 0x1000:714c
1000:71af  50                   PUSH AX
1000:71b0  9a34023012           CALLF 0x1230:0234
1000:71b5  5e                   POP SI
1000:71b6  c9                   LEAVE
1000:71b7  ca0200               RETF 0x2
; undefined 110 bytes at 1000:71ba

; ==== FUNCTION FUN_1000_7228 entry=1000:7228 sig=undefined __stdcall16far FUN_1000_7228(void)
1000:7228  55                   PUSH BP
1000:7229  8bec                 MOV BP,SP
1000:722b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:722e  c707b831             MOV word ptr [BX],0x31b8
1000:7232  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:7237  c707be3e             MOV word ptr [BX],0x3ebe
1000:723b  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:7240  c747040100           MOV word ptr [BX + 0x4],0x1
1000:7245  c747060000           MOV word ptr [BX + 0x6],0x0
1000:724a  2bc0                 SUB AX,AX
1000:724c  89470a               MOV word ptr [BX + 0xa],AX
1000:724f  894708               MOV word ptr [BX + 0x8],AX
1000:7252  89470e               MOV word ptr [BX + 0xe],AX
1000:7255  89470c               MOV word ptr [BX + 0xc],AX
1000:7258  894712               MOV word ptr [BX + 0x12],AX
1000:725b  894710               MOV word ptr [BX + 0x10],AX
1000:725e  8bc3                 MOV AX,BX
1000:7260  c9                   LEAVE
1000:7261  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_7264 entry=1000:7264 sig=undefined __stdcall16far FUN_1000_7264(void)
1000:7264  55                   PUSH BP
1000:7265  8bec                 MOV BP,SP
1000:7267  56                   PUSH SI
1000:7268  8b7606               MOV SI,word ptr [BP + 0x6]
1000:726b  c704be3e             MOV word ptr [SI],0x3ebe
1000:726f  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:7274  8b4412               MOV AX,word ptr [SI + 0x12]
1000:7277  0b4410               OR AX,word ptr [SI + 0x10]
1000:727a  740d                 JZ 0x1000:7289
1000:727c  8d4410               LEA AX,[SI + 0x10]
1000:727f  1e                   PUSH DS
1000:7280  50                   PUSH AX
1000:7281  8bd8                 MOV BX,AX
1000:7283  c41f                 LES BX,[BX]
1000:7285  26ff5f1c             CALLF [BX + 0x1c]
1000:7289  c7047830             MOV word ptr [SI],0x3078
1000:728d  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:7292  5e                   POP SI
1000:7293  c9                   LEAVE
1000:7294  ca0200               RETF 0x2
; undefined 1 bytes at 1000:7297

; ==== FUNCTION FUN_1000_7298 entry=1000:7298 sig=undefined __cdecl16far FUN_1000_7298(void)
1000:7298  c8060000             ENTER 0x6,0x0
1000:729c  56                   PUSH SI
1000:729d  8b5e14               MOV BX,word ptr [BP + 0x14]
1000:72a0  8b460c               MOV AX,word ptr [BP + 0xc]
1000:72a3  8b560e               MOV DX,word ptr [BP + 0xe]
1000:72a6  8946fa               MOV word ptr [BP + -0x6],AX
1000:72a9  8956fc               MOV word ptr [BP + -0x4],DX
1000:72ac  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:72b1  0bdb                 OR BX,BX
1000:72b3  7417                 JZ 0x1000:72cc
1000:72b5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:72b8  8907                 MOV word ptr [BX],AX
1000:72ba  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:72bd  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:72c0  894702               MOV word ptr [BX + 0x2],AX
1000:72c3  895704               MOV word ptr [BX + 0x4],DX
1000:72c6  b80100               MOV AX,0x1
1000:72c9  5e                   POP SI
1000:72ca  c9                   LEAVE
1000:72cb  cb                   RETF
1000:72cc  8b4612               MOV AX,word ptr [BP + 0x12]
1000:72cf  3d2500               CMP AX,0x25
1000:72d2  7461                 JZ 0x1000:7335
1000:72d4  7714                 JA 0x1000:72ea
1000:72d6  2c02                 SUB AL,0x2
1000:72d8  7415                 JZ 0x1000:72ef
1000:72da  2c08                 SUB AL,0x8
1000:72dc  742e                 JZ 0x1000:730c
1000:72de  2c18                 SUB AL,0x18
1000:72e0  7412                 JZ 0x1000:72f4
1000:72e2  fec8                 DEC AL
1000:72e4  742e                 JZ 0x1000:7314
1000:72e6  fec8                 DEC AL
1000:72e8  7446                 JZ 0x1000:7330
1000:72ea  33c0                 XOR AX,AX
1000:72ec  5e                   POP SI
1000:72ed  c9                   LEAVE
1000:72ee  cb                   RETF
1000:72ef  ff7608               PUSH word ptr [BP + 0x8]
1000:72f2  eb44                 JMP 0x1000:7338
1000:72f4  8b7610               MOV SI,word ptr [BP + 0x10]
1000:72f7  c41c                 LES BX,[SI]
1000:72f9  26ff37               PUSH word ptr ES:[BX]
1000:72fc  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:7300  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:7304  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:7308  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:730c  ff7606               PUSH word ptr [BP + 0x6]
1000:730f  ff5efa               CALLF [BP + -0x6]
1000:7312  eb2d                 JMP 0x1000:7341
1000:7314  8b7610               MOV SI,word ptr [BP + 0x10]
1000:7317  56                   PUSH SI
1000:7318  ff7606               PUSH word ptr [BP + 0x6]
1000:731b  ff5efa               CALLF [BP + -0x6]
1000:731e  837c0e01             CMP word ptr [SI + 0xe],0x1
1000:7322  1bc0                 SBB AX,AX
1000:7324  f7d8                 NEG AX
1000:7326  8946fe               MOV word ptr [BP + -0x2],AX
1000:7329  c7440e0000           MOV word ptr [SI + 0xe],0x0
1000:732e  eb11                 JMP 0x1000:7341
1000:7330  ff7610               PUSH word ptr [BP + 0x10]
1000:7333  ebd7                 JMP 0x1000:730c
1000:7335  ff7610               PUSH word ptr [BP + 0x10]
1000:7338  ff7606               PUSH word ptr [BP + 0x6]
1000:733b  ff5efa               CALLF [BP + -0x6]
1000:733e  8946fe               MOV word ptr [BP + -0x2],AX
1000:7341  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:7344  5e                   POP SI
1000:7345  c9                   LEAVE
1000:7346  cb                   RETF
; undefined 1 bytes at 1000:7347

; ==== FUNCTION FUN_1000_7348 entry=1000:7348 sig=undefined __stdcall16far FUN_1000_7348(void)
1000:7348  c8060000             ENTER 0x6,0x0
1000:734c  57                   PUSH DI
1000:734d  56                   PUSH SI
1000:734e  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:7351  57                   PUSH DI
1000:7352  c41d                 LES BX,[DI]
1000:7354  26ff5f1c             CALLF [BX + 0x1c]
1000:7358  8bf0                 MOV SI,AX
1000:735a  0bf6                 OR SI,SI
1000:735c  7503                 JNZ 0x1000:7361
1000:735e  e9ba00               JMP 0x1000:741b
1000:7361  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:7364  81ff00c0             CMP DI,0xc000
1000:7368  724f                 JC 0x1000:73b9
1000:736a  81ff00ff             CMP DI,0xff00
1000:736e  7749                 JA 0x1000:73b9
1000:7370  8b4c02               MOV CX,word ptr [SI + 0x2]
1000:7373  8b5404               MOV DX,word ptr [SI + 0x4]
1000:7376  8956fe               MOV word ptr [BP + -0x2],DX
1000:7379  8976fa               MOV word ptr [BP + -0x6],SI
1000:737c  894efc               MOV word ptr [BP + -0x4],CX
1000:737f  8bf1                 MOV SI,CX
1000:7381  ff76fe               PUSH word ptr [BP + -0x2]
1000:7384  56                   PUSH SI
1000:7385  6801c0               PUSH -0x3fff
1000:7388  ff760e               PUSH word ptr [BP + 0xe]
1000:738b  9aee5b0010           CALLF 0x1000:5bee
1000:7390  8bf0                 MOV SI,AX
1000:7392  8956fe               MOV word ptr [BP + -0x2],DX
1000:7395  0bd0                 OR DX,AX
1000:7397  7410                 JZ 0x1000:73a9
1000:7399  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:739c  268b5c04             MOV BX,word ptr ES:[SI + 0x4]
1000:73a0  393f                 CMP word ptr [BX],DI
1000:73a2  7410                 JZ 0x1000:73b4
1000:73a4  83c60a               ADD SI,0xa
1000:73a7  ebd8                 JMP 0x1000:7381
1000:73a9  8946fc               MOV word ptr [BP + -0x4],AX
1000:73ac  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:73af  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:73b2  eb19                 JMP 0x1000:73cd
1000:73b4  8976fc               MOV word ptr [BP + -0x4],SI
1000:73b7  ebf3                 JMP 0x1000:73ac
1000:73b9  ff7404               PUSH word ptr [SI + 0x4]
1000:73bc  ff7402               PUSH word ptr [SI + 0x2]
1000:73bf  57                   PUSH DI
1000:73c0  ff760e               PUSH word ptr [BP + 0xe]
1000:73c3  9aee5b0010           CALLF 0x1000:5bee
1000:73c8  8bf8                 MOV DI,AX
1000:73ca  8956fe               MOV word ptr [BP + -0x2],DX
1000:73cd  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:73d0  0bc7                 OR AX,DI
1000:73d2  7504                 JNZ 0x1000:73d8
1000:73d4  8b34                 MOV SI,word ptr [SI]
1000:73d6  eb82                 JMP 0x1000:735a
1000:73d8  817e0c00c0           CMP word ptr [BP + 0xc],0xc000
1000:73dd  722d                 JC 0x1000:740c
1000:73df  817e0c00ff           CMP word ptr [BP + 0xc],0xff00
1000:73e4  7726                 JA 0x1000:740c
1000:73e6  ff7608               PUSH word ptr [BP + 0x8]
1000:73e9  6a22                 PUSH 0x22
1000:73eb  ff760a               PUSH word ptr [BP + 0xa]
1000:73ee  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:73f1  26ff7508             PUSH word ptr ES:[DI + 0x8]
1000:73f5  26ff7506             PUSH word ptr ES:[DI + 0x6]
1000:73f9  ff760c               PUSH word ptr [BP + 0xc]
1000:73fc  ff760e               PUSH word ptr [BP + 0xe]
1000:73ff  ff7606               PUSH word ptr [BP + 0x6]
1000:7402  9a98720010           CALLF 0x1000:7298
1000:7407  83c410               ADD SP,0x10
1000:740a  eb11                 JMP 0x1000:741d
1000:740c  ff7608               PUSH word ptr [BP + 0x8]
1000:740f  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7412  26ff7504             PUSH word ptr ES:[DI + 0x4]
1000:7416  ff760a               PUSH word ptr [BP + 0xa]
1000:7419  ebd6                 JMP 0x1000:73f1
1000:741b  33c0                 XOR AX,AX
1000:741d  5e                   POP SI
1000:741e  5f                   POP DI
1000:741f  c9                   LEAVE
1000:7420  ca0a00               RETF 0xa
; undefined 99 bytes at 1000:7423

; ==== FUNCTION FUN_1000_7486 entry=1000:7486 sig=undefined __stdcall16far FUN_1000_7486(void)
1000:7486  55                   PUSH BP
1000:7487  8bec                 MOV BP,SP
1000:7489  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:748c  33c0                 XOR AX,AX
1000:748e  c7073c0a             MOV word ptr [BX],0xa3c
1000:7492  894710               MOV word ptr [BX + 0x10],AX
1000:7495  894704               MOV word ptr [BX + 0x4],AX
1000:7498  894702               MOV word ptr [BX + 0x2],AX
1000:749b  894712               MOV word ptr [BX + 0x12],AX
1000:749e  894708               MOV word ptr [BX + 0x8],AX
1000:74a1  894706               MOV word ptr [BX + 0x6],AX
1000:74a4  89470a               MOV word ptr [BX + 0xa],AX
1000:74a7  89470e               MOV word ptr [BX + 0xe],AX
1000:74aa  89470c               MOV word ptr [BX + 0xc],AX
1000:74ad  8bc3                 MOV AX,BX
1000:74af  c9                   LEAVE
1000:74b0  ca0200               RETF 0x2
; undefined 153 bytes at 1000:74b3

; ==== FUNCTION FUN_1000_754c entry=1000:754c sig=undefined __stdcall16far FUN_1000_754c(void)
1000:754c  55                   PUSH BP
1000:754d  8bec                 MOV BP,SP
1000:754f  56                   PUSH SI
1000:7550  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7553  837f0600             CMP word ptr [BX + 0x6],0x0
1000:7557  7424                 JZ 0x1000:757d
1000:7559  837f0800             CMP word ptr [BX + 0x8],0x0
1000:755d  754f                 JNZ 0x1000:75ae
1000:755f  8b7706               MOV SI,word ptr [BX + 0x6]
1000:7562  ff7404               PUSH word ptr [SI + 0x4]
1000:7565  ff7704               PUSH word ptr [BX + 0x4]
1000:7568  837e0801             CMP word ptr [BP + 0x8],0x1
1000:756c  f5                   CMC
1000:756d  1bc0                 SBB AX,AX
1000:756f  250800               AND AX,0x8
1000:7572  80cc04               OR AH,0x4
1000:7575  50                   PUSH AX
1000:7576  9a38023012           CALLF 0x1230:0238
1000:757b  eb31                 JMP 0x1000:75ae
1000:757d  8b5f0a               MOV BX,word ptr [BX + 0xa]
1000:7580  ff7714               PUSH word ptr [BX + 0x14]
1000:7583  688700               PUSH 0x87
1000:7586  6a00                 PUSH 0x0
1000:7588  6a00                 PUSH 0x0
1000:758a  6a00                 PUSH 0x0
1000:758c  9a08023012           CALLF 0x1230:0208
1000:7591  f6c420               TEST AH,0x20
1000:7594  7418                 JZ 0x1000:75ae
1000:7596  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7599  8b5f0a               MOV BX,word ptr [BX + 0xa]
1000:759c  ff7714               PUSH word ptr [BX + 0x14]
1000:759f  680104               PUSH 0x401
1000:75a2  ff7608               PUSH word ptr [BP + 0x8]
1000:75a5  6a00                 PUSH 0x0
1000:75a7  6a00                 PUSH 0x0
1000:75a9  9a08023012           CALLF 0x1230:0208
1000:75ae  5e                   POP SI
1000:75af  c9                   LEAVE
1000:75b0  ca0400               RETF 0x4
; undefined 81 bytes at 1000:75b3

; ==== FUNCTION FUN_1000_7604 entry=1000:7604 sig=undefined __stdcall16far FUN_1000_7604(void)
1000:7604  55                   PUSH BP
1000:7605  8bec                 MOV BP,SP
1000:7607  56                   PUSH SI
1000:7608  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:760b  837f0600             CMP word ptr [BX + 0x6],0x0
1000:760f  7422                 JZ 0x1000:7633
1000:7611  837f0800             CMP word ptr [BX + 0x8],0x0
1000:7615  752d                 JNZ 0x1000:7644
1000:7617  8b7706               MOV SI,word ptr [BX + 0x6]
1000:761a  ff7404               PUSH word ptr [SI + 0x4]
1000:761d  ff7704               PUSH word ptr [BX + 0x4]
1000:7620  680004               PUSH 0x400
1000:7623  ff7702               PUSH word ptr [BX + 0x2]
1000:7626  ff760a               PUSH word ptr [BP + 0xa]
1000:7629  ff7608               PUSH word ptr [BP + 0x8]
1000:762c  9ad4023012           CALLF 0x1230:02d4
1000:7631  eb11                 JMP 0x1000:7644
1000:7633  8b5f0a               MOV BX,word ptr [BX + 0xa]
1000:7636  ff7714               PUSH word ptr [BX + 0x14]
1000:7639  ff760a               PUSH word ptr [BP + 0xa]
1000:763c  ff7608               PUSH word ptr [BP + 0x8]
1000:763f  9a94be0010           CALLF 0x1000:be94
1000:7644  5e                   POP SI
1000:7645  c9                   LEAVE
1000:7646  ca0600               RETF 0x6
; undefined 109 bytes at 1000:7649

; ==== FUNCTION FUN_1000_76b6 entry=1000:76b6 sig=undefined __stdcall16far FUN_1000_76b6(void)
1000:76b6  c8040000             ENTER 0x4,0x0
1000:76ba  57                   PUSH DI
1000:76bb  56                   PUSH SI
1000:76bc  8b7606               MOV SI,word ptr [BP + 0x6]
1000:76bf  56                   PUSH SI
1000:76c0  9a28720010           CALLF 0x1000:7228
1000:76c5  bf0400               MOV DI,0x4
1000:76c8  8d444a               LEA AX,[SI + 0x4a]
1000:76cb  897efc               MOV word ptr [BP + -0x4],DI
1000:76ce  8bf8                 MOV DI,AX
1000:76d0  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:76d3  57                   PUSH DI
1000:76d4  9a464e0010           CALLF 0x1000:4e46
1000:76d9  83c706               ADD DI,0x6
1000:76dc  4e                   DEC SI
1000:76dd  75f4                 JNZ 0x1000:76d3
1000:76df  8b7606               MOV SI,word ptr [BP + 0x6]
1000:76e2  6a0a                 PUSH 0xa
1000:76e4  8d4462               LEA AX,[SI + 0x62]
1000:76e7  50                   PUSH AX
1000:76e8  9a007e0010           CALLF 0x1000:7e00
1000:76ed  c704ee3e             MOV word ptr [SI],0x3eee
1000:76f1  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:76f6  8b4608               MOV AX,word ptr [BP + 0x8]
1000:76f9  894422               MOV word ptr [SI + 0x22],AX
1000:76fc  33c0                 XOR AX,AX
1000:76fe  894414               MOV word ptr [SI + 0x14],AX
1000:7701  89441e               MOV word ptr [SI + 0x1e],AX
1000:7704  894428               MOV word ptr [SI + 0x28],AX
1000:7707  89442a               MOV word ptr [SI + 0x2a],AX
1000:770a  33c9                 XOR CX,CX
1000:770c  894426               MOV word ptr [SI + 0x26],AX
1000:770f  894c74               MOV word ptr [SI + 0x74],CX
1000:7712  894472               MOV word ptr [SI + 0x72],AX
1000:7715  c744780002           MOV word ptr [SI + 0x78],0x200
1000:771a  89447a               MOV word ptr [SI + 0x7a],AX
1000:771d  89361a03             MOV word ptr [0x31a],SI
1000:7721  894446               MOV word ptr [SI + 0x46],AX
1000:7724  894448               MOV word ptr [SI + 0x48],AX
1000:7727  89443e               MOV word ptr [SI + 0x3e],AX
1000:772a  894440               MOV word ptr [SI + 0x40],AX
1000:772d  894476               MOV word ptr [SI + 0x76],AX
1000:7730  898c8200             MOV word ptr [SI + 0x82],CX
1000:7734  898c8000             MOV word ptr [SI + 0x80],CX
1000:7738  898c8a00             MOV word ptr [SI + 0x8a],CX
1000:773c  898c8800             MOV word ptr [SI + 0x88],CX
1000:7740  898c8600             MOV word ptr [SI + 0x86],CX
1000:7744  898c8400             MOV word ptr [SI + 0x84],CX
1000:7748  89848c00             MOV word ptr [SI + 0x8c],AX
1000:774c  c7447c0014           MOV word ptr [SI + 0x7c],0x1400
1000:7751  c7447e0004           MOV word ptr [SI + 0x7e],0x400
1000:7756  894424               MOV word ptr [SI + 0x24],AX
1000:7759  8bc6                 MOV AX,SI
1000:775b  5e                   POP SI
1000:775c  5f                   POP DI
1000:775d  c9                   LEAVE
1000:775e  ca0400               RETF 0x4
; undefined 13 bytes at 1000:7761

; ==== FUNCTION FUN_1000_776e entry=1000:776e sig=undefined __stdcall16far FUN_1000_776e(void)
1000:776e  55                   PUSH BP
1000:776f  8bec                 MOV BP,SP
1000:7771  56                   PUSH SI
1000:7772  8b7606               MOV SI,word ptr [BP + 0x6]
1000:7775  8d442c               LEA AX,[SI + 0x2c]
1000:7778  1e                   PUSH DS
1000:7779  50                   PUSH AX
1000:777a  6a00                 PUSH 0x0
1000:777c  6a00                 PUSH 0x0
1000:777e  6a00                 PUSH 0x0
1000:7780  9afc013012           CALLF 0x1230:01fc
1000:7785  0bc0                 OR AX,AX
1000:7787  7425                 JZ 0x1000:77ae
1000:7789  8d442c               LEA AX,[SI + 0x2c]
1000:778c  50                   PUSH AX
1000:778d  56                   PUSH SI
1000:778e  c41c                 LES BX,[SI]
1000:7790  26ff5f44             CALLF [BX + 0x44]
1000:7794  0bc0                 OR AX,AX
1000:7796  7513                 JNZ 0x1000:77ab
1000:7798  8d442c               LEA AX,[SI + 0x2c]
1000:779b  1e                   PUSH DS
1000:779c  50                   PUSH AX
1000:779d  8bf0                 MOV SI,AX
1000:779f  9a10023012           CALLF 0x1230:0210
1000:77a4  1e                   PUSH DS
1000:77a5  56                   PUSH SI
1000:77a6  9a14023012           CALLF 0x1230:0214
1000:77ab  b80100               MOV AX,0x1
1000:77ae  5e                   POP SI
1000:77af  c9                   LEAVE
1000:77b0  ca0200               RETF 0x2
; undefined 107 bytes at 1000:77b3

; ==== FUNCTION FUN_1000_781e entry=1000:781e sig=undefined __stdcall16far FUN_1000_781e(void)
1000:781e  55                   PUSH BP
1000:781f  8bec                 MOV BP,SP
1000:7821  56                   PUSH SI
1000:7822  c47606               LES SI,[BP + 0x6]
1000:7825  26817c020001         CMP word ptr ES:[SI + 0x2],0x100
1000:782b  7534                 JNZ 0x1000:7861
1000:782d  26837c0470           CMP word ptr ES:[SI + 0x4],0x70
1000:7832  752d                 JNZ 0x1000:7861
1000:7834  26f6440940           TEST byte ptr ES:[SI + 0x9],0x40
1000:7839  7526                 JNZ 0x1000:7861
1000:783b  6a10                 PUSH 0x10
1000:783d  9af4013012           CALLF 0x1230:01f4
1000:7842  0bc0                 OR AX,AX
1000:7844  7c1b                 JL 0x1000:7861
1000:7846  6a11                 PUSH 0x11
1000:7848  9af4013012           CALLF 0x1230:01f4
1000:784d  0bc0                 OR AX,AX
1000:784f  7c10                 JL 0x1000:7861
1000:7851  6a12                 PUSH 0x12
1000:7853  9af4013012           CALLF 0x1230:01f4
1000:7858  0bc0                 OR AX,AX
1000:785a  7c05                 JL 0x1000:7861
1000:785c  b80100               MOV AX,0x1
1000:785f  eb02                 JMP 0x1000:7863
1000:7861  33c0                 XOR AX,AX
1000:7863  5e                   POP SI
1000:7864  c9                   LEAVE
1000:7865  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_7868 entry=1000:7868 sig=undefined __stdcall16far FUN_1000_7868(void)
1000:7868  c8020000             ENTER 0x2,0x0
1000:786c  57                   PUSH DI
1000:786d  56                   PUSH SI
1000:786e  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:7871  57                   PUSH DI
1000:7872  c41d                 LES BX,[DI]
1000:7874  26ff5f6c             CALLF [BX + 0x6c]
1000:7878  8946fe               MOV word ptr [BP + -0x2],AX
1000:787b  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:787e  8b37                 MOV SI,word ptr [BX]
1000:7880  0bf6                 OR SI,SI
1000:7882  742e                 JZ 0x1000:78b2
1000:7884  56                   PUSH SI
1000:7885  9a9a540010           CALLF 0x1000:549a
1000:788a  8bf8                 MOV DI,AX
1000:788c  0bf8                 OR DI,AX
1000:788e  7413                 JZ 0x1000:78a3
1000:7890  ff7608               PUSH word ptr [BP + 0x8]
1000:7893  57                   PUSH DI
1000:7894  c41d                 LES BX,[DI]
1000:7896  26ff5f54             CALLF [BX + 0x54]
1000:789a  0bc0                 OR AX,AX
1000:789c  750f                 JNZ 0x1000:78ad
1000:789e  3b7efe               CMP DI,word ptr [BP + -0x2]
1000:78a1  7424                 JZ 0x1000:78c7
1000:78a3  56                   PUSH SI
1000:78a4  9a9c013012           CALLF 0x1230:019c
1000:78a9  8bf0                 MOV SI,AX
1000:78ab  ebd3                 JMP 0x1000:7880
1000:78ad  b80100               MOV AX,0x1
1000:78b0  eb17                 JMP 0x1000:78c9
1000:78b2  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:78b5  0bf6                 OR SI,SI
1000:78b7  740e                 JZ 0x1000:78c7
1000:78b9  ff7608               PUSH word ptr [BP + 0x8]
1000:78bc  56                   PUSH SI
1000:78bd  c41c                 LES BX,[SI]
1000:78bf  26ff5f54             CALLF [BX + 0x54]
1000:78c3  0bc0                 OR AX,AX
1000:78c5  75e6                 JNZ 0x1000:78ad
1000:78c7  33c0                 XOR AX,AX
1000:78c9  5e                   POP SI
1000:78ca  5f                   POP DI
1000:78cb  c9                   LEAVE
1000:78cc  ca0400               RETF 0x4
; undefined 411 bytes at 1000:78cf

; ==== FUNCTION FUN_1000_7a6a entry=1000:7a6a sig=undefined __stdcall16far FUN_1000_7a6a(void)
1000:7a6a  c8040000             ENTER 0x4,0x0
1000:7a6e  57                   PUSH DI
1000:7a6f  56                   PUSH SI
1000:7a70  8b7608               MOV SI,word ptr [BP + 0x8]
1000:7a73  837c0201             CMP word ptr [SI + 0x2],0x1
1000:7a77  7506                 JNZ 0x1000:7a7f
1000:7a79  b8ffff               MOV AX,0xffff
1000:7a7c  99                   CWD
1000:7a7d  eb6d                 JMP 0x1000:7aec
1000:7a7f  837c020f             CMP word ptr [SI + 0x2],0xf
1000:7a83  750f                 JNZ 0x1000:7a94
1000:7a85  ff34                 PUSH word ptr [SI]
1000:7a87  6a00                 PUSH 0x0
1000:7a89  6a00                 PUSH 0x0
1000:7a8b  9a28023012           CALLF 0x1230:0228
1000:7a90  33c0                 XOR AX,AX
1000:7a92  ebe8                 JMP 0x1000:7a7c
1000:7a94  bf08f1               MOV DI,0xf108
1000:7a97  2bc0                 SUB AX,AX
1000:7a99  8946fe               MOV word ptr [BP + -0x2],AX
1000:7a9c  8946fc               MOV word ptr [BP + -0x4],AX
1000:7a9f  817c021101           CMP word ptr [SI + 0x2],0x111
1000:7aa4  7510                 JNZ 0x1000:7ab6
1000:7aa6  394406               CMP word ptr [SI + 0x6],AX
1000:7aa9  7503                 JNZ 0x1000:7aae
1000:7aab  bf09f1               MOV DI,0xf109
1000:7aae  c746fc0100           MOV word ptr [BP + -0x4],0x1
1000:7ab3  8946fe               MOV word ptr [BP + -0x2],AX
1000:7ab6  68c400               PUSH 0xc4
1000:7ab9  ff760a               PUSH word ptr [BP + 0xa]
1000:7abc  9afa470010           CALLF 0x1000:47fa
1000:7ac1  0bc0                 OR AX,AX
1000:7ac3  7408                 JZ 0x1000:7acd
1000:7ac5  680af1               PUSH -0xef6
1000:7ac8  683010               PUSH 0x1030
1000:7acb  eb12                 JMP 0x1000:7adf
1000:7acd  680802               PUSH 0x208
1000:7ad0  ff760a               PUSH word ptr [BP + 0xa]
1000:7ad3  9afa470010           CALLF 0x1000:47fa
1000:7ad8  0bc0                 OR AX,AX
1000:7ada  750a                 JNZ 0x1000:7ae6
1000:7adc  57                   PUSH DI
1000:7add  6a10                 PUSH 0x10
1000:7adf  6aff                 PUSH -0x1
1000:7ae1  9ae8a80010           CALLF 0x1000:a8e8
1000:7ae6  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:7ae9  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:7aec  5e                   POP SI
1000:7aed  5f                   POP DI
1000:7aee  c9                   LEAVE
1000:7aef  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_7af2 entry=1000:7af2 sig=undefined __stdcall16far FUN_1000_7af2(void)
1000:7af2  c8080000             ENTER 0x8,0x0
1000:7af6  57                   PUSH DI
1000:7af7  56                   PUSH SI
1000:7af8  8b1e1a03             MOV BX,word ptr [0x31a]
1000:7afc  8bb78c00             MOV SI,word ptr [BX + 0x8c]
1000:7b00  0bf6                 OR SI,SI
1000:7b02  7407                 JZ 0x1000:7b0b
1000:7b04  56                   PUSH SI
1000:7b05  c41c                 LES BX,[SI]
1000:7b07  26ff5f30             CALLF [BX + 0x30]
1000:7b0b  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:7b0f  7e03                 JLE 0x1000:7b14
1000:7b11  e9c500               JMP 0x1000:7bd9
1000:7b14  7c09                 JL 0x1000:7b1f
1000:7b16  837e0800             CMP word ptr [BP + 0x8],0x0
1000:7b1a  7403                 JZ 0x1000:7b1f
1000:7b1c  e9ba00               JMP 0x1000:7bd9
1000:7b1f  8976f8               MOV word ptr [BP + -0x8],SI
1000:7b22  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7b25  8b7f1e               MOV DI,word ptr [BX + 0x1e]
1000:7b28  0bff                 OR DI,DI
1000:7b2a  7439                 JZ 0x1000:7b65
1000:7b2c  837d1400             CMP word ptr [DI + 0x14],0x0
1000:7b30  7433                 JZ 0x1000:7b65
1000:7b32  ff7514               PUSH word ptr [DI + 0x14]
1000:7b35  9aa0013012           CALLF 0x1230:01a0
1000:7b3a  0bc0                 OR AX,AX
1000:7b3c  7427                 JZ 0x1000:7b65
1000:7b3e  57                   PUSH DI
1000:7b3f  ff7514               PUSH word ptr [DI + 0x14]
1000:7b42  686303               PUSH 0x363
1000:7b45  6a01                 PUSH 0x1
1000:7b47  6a00                 PUSH 0x0
1000:7b49  6a00                 PUSH 0x0
1000:7b4b  9a6a530010           CALLF 0x1000:536a
1000:7b50  ff7514               PUSH word ptr [DI + 0x14]
1000:7b53  686303               PUSH 0x363
1000:7b56  6a01                 PUSH 0x1
1000:7b58  6a00                 PUSH 0x0
1000:7b5a  6a00                 PUSH 0x0
1000:7b5c  6a01                 PUSH 0x1
1000:7b5e  6a01                 PUSH 0x1
1000:7b60  9a78610010           CALLF 0x1000:6178
1000:7b65  8b160003             MOV DX,word ptr [0x300]
1000:7b69  8bf2                 MOV SI,DX
1000:7b6b  eb40                 JMP 0x1000:7bad
1000:7b6d  837c1400             CMP word ptr [SI + 0x14],0x0
1000:7b71  7437                 JZ 0x1000:7baa
1000:7b73  3bf7                 CMP SI,DI
1000:7b75  7433                 JZ 0x1000:7baa
1000:7b77  ff7414               PUSH word ptr [SI + 0x14]
1000:7b7a  9aa0013012           CALLF 0x1230:01a0
1000:7b7f  0bc0                 OR AX,AX
1000:7b81  7427                 JZ 0x1000:7baa
1000:7b83  56                   PUSH SI
1000:7b84  ff7414               PUSH word ptr [SI + 0x14]
1000:7b87  686303               PUSH 0x363
1000:7b8a  6a01                 PUSH 0x1
1000:7b8c  6a00                 PUSH 0x0
1000:7b8e  6a00                 PUSH 0x0
1000:7b90  9a6a530010           CALLF 0x1000:536a
1000:7b95  ff7414               PUSH word ptr [SI + 0x14]
1000:7b98  686303               PUSH 0x363
1000:7b9b  6a01                 PUSH 0x1
1000:7b9d  6a00                 PUSH 0x0
1000:7b9f  6a00                 PUSH 0x0
1000:7ba1  6a01                 PUSH 0x1
1000:7ba3  6a01                 PUSH 0x1
1000:7ba5  9a78610010           CALLF 0x1000:6178
1000:7baa  8b7428               MOV SI,word ptr [SI + 0x28]
1000:7bad  0bf6                 OR SI,SI
1000:7baf  75bc                 JNZ 0x1000:7b6d
1000:7bb1  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7bb4  8b4766               MOV AX,word ptr [BX + 0x66]
1000:7bb7  8946fa               MOV word ptr [BP + -0x6],AX
1000:7bba  eb12                 JMP 0x1000:7bce
1000:7bbc  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:7bbf  8b04                 MOV AX,word ptr [SI]
1000:7bc1  8946fa               MOV word ptr [BP + -0x6],AX
1000:7bc4  8b5c04               MOV BX,word ptr [SI + 0x4]
1000:7bc7  53                   PUSH BX
1000:7bc8  c41f                 LES BX,[BX]
1000:7bca  26ff5f60             CALLF [BX + 0x60]
1000:7bce  837efa00             CMP word ptr [BP + -0x6],0x0
1000:7bd2  75e8                 JNZ 0x1000:7bbc
1000:7bd4  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:7bd7  eb26                 JMP 0x1000:7bff
1000:7bd9  8bfe                 MOV DI,SI
1000:7bdb  837e0801             CMP word ptr [BP + 0x8],0x1
1000:7bdf  751e                 JNZ 0x1000:7bff
1000:7be1  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:7be5  7518                 JNZ 0x1000:7bff
1000:7be7  a12403               MOV AX,[0x324]
1000:7bea  0b062203             OR AX,word ptr [0x322]
1000:7bee  750f                 JNZ 0x1000:7bff
1000:7bf0  8306220301           ADD word ptr [0x322],0x1
1000:7bf5  8316240300           ADC word ptr [0x324],0x0
1000:7bfa  9a5a660010           CALLF 0x1000:665a
1000:7bff  0bff                 OR DI,DI
1000:7c01  7407                 JZ 0x1000:7c0a
1000:7c03  57                   PUSH DI
1000:7c04  c41d                 LES BX,[DI]
1000:7c06  26ff5f34             CALLF [BX + 0x34]
1000:7c0a  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:7c0e  7f0d                 JG 0x1000:7c1d
1000:7c10  7c06                 JL 0x1000:7c18
1000:7c12  837e0801             CMP word ptr [BP + 0x8],0x1
1000:7c16  7305                 JNC 0x1000:7c1d
1000:7c18  b80100               MOV AX,0x1
1000:7c1b  eb02                 JMP 0x1000:7c1f
1000:7c1d  33c0                 XOR AX,AX
1000:7c1f  5e                   POP SI
1000:7c20  5f                   POP DI
1000:7c21  c9                   LEAVE
1000:7c22  ca0600               RETF 0x6
; undefined 1 bytes at 1000:7c25

; ==== FUNCTION FUN_1000_7c26 entry=1000:7c26 sig=undefined __stdcall16far FUN_1000_7c26(void)
1000:7c26  55                   PUSH BP
1000:7c27  8bec                 MOV BP,SP
1000:7c29  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7c2c  8b5720               MOV DX,word ptr [BX + 0x20]
1000:7c2f  0bd2                 OR DX,DX
1000:7c31  7404                 JZ 0x1000:7c37
1000:7c33  8bc2                 MOV AX,DX
1000:7c35  eb03                 JMP 0x1000:7c3a
1000:7c37  8b471e               MOV AX,word ptr [BX + 0x1e]
1000:7c3a  c9                   LEAVE
1000:7c3b  ca0200               RETF 0x2
; undefined 258 bytes at 1000:7c3e

; ==== FUNCTION FUN_1000_7d40 entry=1000:7d40 sig=undefined __stdcall16far FUN_1000_7d40(void)
1000:7d40  c81a0000             ENTER 0x1a,0x0
1000:7d44  833e260300           CMP word ptr [0x326],0x0
1000:7d49  740f                 JZ 0x1000:7d5a
1000:7d4b  ff362603             PUSH word ptr [0x326]
1000:7d4f  9a1c013012           CALLF 0x1230:011c
1000:7d54  c70626030000         MOV word ptr [0x326],0x0
1000:7d5a  ff760e               PUSH word ptr [BP + 0xe]
1000:7d5d  ff760c               PUSH word ptr [BP + 0xc]
1000:7d60  9a14013012           CALLF 0x1230:0114
1000:7d65  a32603               MOV [0x326],AX
1000:7d68  8b4608               MOV AX,word ptr [BP + 0x8]
1000:7d6b  8b560a               MOV DX,word ptr [BP + 0xa]
1000:7d6e  a32803               MOV [0x328],AX
1000:7d71  89162a03             MOV word ptr [0x32a],DX
1000:7d75  833e260300           CMP word ptr [0x326],0x0
1000:7d7a  7505                 JNZ 0x1000:7d81
1000:7d7c  9a0eb30010           CALLF 0x1000:b30e
1000:7d81  833e121600           CMP word ptr [0x1612],0x0
1000:7d86  7457                 JZ 0x1000:7ddf
1000:7d88  a11603               MOV AX,[0x316]
1000:7d8b  0b061403             OR AX,word ptr [0x314]
1000:7d8f  751e                 JNZ 0x1000:7daf
1000:7d91  6a00                 PUSH 0x0
1000:7d93  6a00                 PUSH 0x0
1000:7d95  680280               PUSH -0x7ffe
1000:7d98  8d46e6               LEA AX,[BP + -0x1a]
1000:7d9b  16                   PUSH SS
1000:7d9c  50                   PUSH AX
1000:7d9d  9ac8023012           CALLF 0x1230:02c8
1000:7da2  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:7da5  8b56ea               MOV DX,word ptr [BP + -0x16]
1000:7da8  a31403               MOV [0x314],AX
1000:7dab  89161603             MOV word ptr [0x316],DX
1000:7daf  a10803               MOV AX,[0x308]
1000:7db2  0b060603             OR AX,word ptr [0x306]
1000:7db6  7527                 JNZ 0x1000:7ddf
1000:7db8  6a05                 PUSH 0x5
1000:7dba  680010               PUSH 0x1000
1000:7dbd  68c27c               PUSH 0x7cc2
1000:7dc0  a11c03               MOV AX,[0x31c]
1000:7dc3  2bd2                 SUB DX,DX
1000:7dc5  52                   PUSH DX
1000:7dc6  50                   PUSH AX
1000:7dc7  9a54003012           CALLF 0x1230:0054
1000:7dcc  50                   PUSH AX
1000:7dcd  9a50003012           CALLF 0x1230:0050
1000:7dd2  50                   PUSH AX
1000:7dd3  9abc023012           CALLF 0x1230:02bc
1000:7dd8  a30603               MOV [0x306],AX
1000:7ddb  89160803             MOV word ptr [0x308],DX
1000:7ddf  c9                   LEAVE
1000:7de0  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:7de3
1000:7de4  ds "CPtrList"
; undefined 19 bytes at 1000:7ded

; ==== FUNCTION FUN_1000_7e00 entry=1000:7e00 sig=undefined __stdcall16far FUN_1000_7e00(void)
1000:7e00  55                   PUSH BP
1000:7e01  8bec                 MOV BP,SP
1000:7e03  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7e06  c707b831             MOV word ptr [BX],0x31b8
1000:7e0a  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:7e0f  c7078238             MOV word ptr [BX],0x3882
1000:7e13  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:7e18  33c0                 XOR AX,AX
1000:7e1a  894708               MOV word ptr [BX + 0x8],AX
1000:7e1d  89470a               MOV word ptr [BX + 0xa],AX
1000:7e20  894706               MOV word ptr [BX + 0x6],AX
1000:7e23  894704               MOV word ptr [BX + 0x4],AX
1000:7e26  89470c               MOV word ptr [BX + 0xc],AX
1000:7e29  8b4608               MOV AX,word ptr [BP + 0x8]
1000:7e2c  89470e               MOV word ptr [BX + 0xe],AX
1000:7e2f  8bc3                 MOV AX,BX
1000:7e31  c9                   LEAVE
1000:7e32  ca0400               RETF 0x4
; undefined 77 bytes at 1000:7e35

; ==== FUNCTION FUN_1000_7e82 entry=1000:7e82 sig=undefined __stdcall16far FUN_1000_7e82(void)
1000:7e82  c8040000             ENTER 0x4,0x0
1000:7e86  57                   PUSH DI
1000:7e87  56                   PUSH SI
1000:7e88  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:7e8b  837d0a00             CMP word ptr [DI + 0xa],0x0
1000:7e8f  7534                 JNZ 0x1000:7ec5
1000:7e91  8d450c               LEA AX,[DI + 0xc]
1000:7e94  50                   PUSH AX
1000:7e95  ff750e               PUSH word ptr [DI + 0xe]
1000:7e98  6a06                 PUSH 0x6
1000:7e9a  9ade7f0010           CALLF 0x1000:7fde
1000:7e9f  8bf0                 MOV SI,AX
1000:7ea1  6b450e06             IMUL AX,word ptr [DI + 0xe],0x6
1000:7ea5  03c6                 ADD AX,SI
1000:7ea7  8946fe               MOV word ptr [BP + -0x2],AX
1000:7eaa  8b450e               MOV AX,word ptr [DI + 0xe]
1000:7ead  48                   DEC AX
1000:7eae  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:7eb1  8bd0                 MOV DX,AX
1000:7eb3  0bd2                 OR DX,DX
1000:7eb5  7c0e                 JL 0x1000:7ec5
1000:7eb7  8b450a               MOV AX,word ptr [DI + 0xa]
1000:7eba  8907                 MOV word ptr [BX],AX
1000:7ebc  895d0a               MOV word ptr [DI + 0xa],BX
1000:7ebf  4a                   DEC DX
1000:7ec0  83eb06               SUB BX,0x6
1000:7ec3  ebee                 JMP 0x1000:7eb3
1000:7ec5  8b750a               MOV SI,word ptr [DI + 0xa]
1000:7ec8  8b04                 MOV AX,word ptr [SI]
1000:7eca  89450a               MOV word ptr [DI + 0xa],AX
1000:7ecd  8b460a               MOV AX,word ptr [BP + 0xa]
1000:7ed0  894402               MOV word ptr [SI + 0x2],AX
1000:7ed3  8b4608               MOV AX,word ptr [BP + 0x8]
1000:7ed6  8904                 MOV word ptr [SI],AX
1000:7ed8  ff4508               INC word ptr [DI + 0x8]
1000:7edb  6a02                 PUSH 0x2
1000:7edd  6a00                 PUSH 0x0
1000:7edf  8d4404               LEA AX,[SI + 0x4]
1000:7ee2  50                   PUSH AX
1000:7ee3  9a12250010           CALLF 0x1000:2512
1000:7ee8  83c406               ADD SP,0x6
1000:7eeb  8bc6                 MOV AX,SI
1000:7eed  5e                   POP SI
1000:7eee  5f                   POP DI
1000:7eef  c9                   LEAVE
1000:7ef0  ca0600               RETF 0x6
; undefined 1 bytes at 1000:7ef3

; ==== FUNCTION FUN_1000_7ef4 entry=1000:7ef4 sig=undefined __stdcall16far FUN_1000_7ef4(void)
1000:7ef4  55                   PUSH BP
1000:7ef5  8bec                 MOV BP,SP
1000:7ef7  57                   PUSH DI
1000:7ef8  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:7efb  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:7efe  8b470a               MOV AX,word ptr [BX + 0xa]
1000:7f01  8905                 MOV word ptr [DI],AX
1000:7f03  897f0a               MOV word ptr [BX + 0xa],DI
1000:7f06  ff4f08               DEC word ptr [BX + 0x8]
1000:7f09  5f                   POP DI
1000:7f0a  c9                   LEAVE
1000:7f0b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_7f0e entry=1000:7f0e sig=undefined __stdcall16far FUN_1000_7f0e(void)
1000:7f0e  55                   PUSH BP
1000:7f0f  8bec                 MOV BP,SP
1000:7f11  57                   PUSH DI
1000:7f12  56                   PUSH SI
1000:7f13  8b7606               MOV SI,word ptr [BP + 0x6]
1000:7f16  6a00                 PUSH 0x0
1000:7f18  ff7404               PUSH word ptr [SI + 0x4]
1000:7f1b  56                   PUSH SI
1000:7f1c  9a827e0010           CALLF 0x1000:7e82
1000:7f21  8bf8                 MOV DI,AX
1000:7f23  8b4608               MOV AX,word ptr [BP + 0x8]
1000:7f26  894504               MOV word ptr [DI + 0x4],AX
1000:7f29  837c0400             CMP word ptr [SI + 0x4],0x0
1000:7f2d  7408                 JZ 0x1000:7f37
1000:7f2f  8b5c04               MOV BX,word ptr [SI + 0x4]
1000:7f32  897f02               MOV word ptr [BX + 0x2],DI
1000:7f35  eb03                 JMP 0x1000:7f3a
1000:7f37  897c06               MOV word ptr [SI + 0x6],DI
1000:7f3a  8bc7                 MOV AX,DI
1000:7f3c  897c04               MOV word ptr [SI + 0x4],DI
1000:7f3f  5e                   POP SI
1000:7f40  5f                   POP DI
1000:7f41  c9                   LEAVE
1000:7f42  ca0400               RETF 0x4
; undefined 55 bytes at 1000:7f45

; ==== FUNCTION FUN_1000_7f7c entry=1000:7f7c sig=undefined __stdcall16far FUN_1000_7f7c(void)
1000:7f7c  c8020000             ENTER 0x2,0x0
1000:7f80  57                   PUSH DI
1000:7f81  56                   PUSH SI
1000:7f82  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:7f85  8b7504               MOV SI,word ptr [DI + 0x4]
1000:7f88  8b4404               MOV AX,word ptr [SI + 0x4]
1000:7f8b  8946fe               MOV word ptr [BP + -0x2],AX
1000:7f8e  8b04                 MOV AX,word ptr [SI]
1000:7f90  894504               MOV word ptr [DI + 0x4],AX
1000:7f93  0bc0                 OR AX,AX
1000:7f95  7409                 JZ 0x1000:7fa0
1000:7f97  8bd8                 MOV BX,AX
1000:7f99  c747020000           MOV word ptr [BX + 0x2],0x0
1000:7f9e  eb05                 JMP 0x1000:7fa5
1000:7fa0  c745060000           MOV word ptr [DI + 0x6],0x0
1000:7fa5  56                   PUSH SI
1000:7fa6  57                   PUSH DI
1000:7fa7  9af47e0010           CALLF 0x1000:7ef4
1000:7fac  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:7faf  5e                   POP SI
1000:7fb0  5f                   POP DI
1000:7fb1  c9                   LEAVE
1000:7fb2  ca0200               RETF 0x2
; undefined 41 bytes at 1000:7fb5

; ==== FUNCTION FUN_1000_7fde entry=1000:7fde sig=undefined __stdcall16far FUN_1000_7fde(void)
1000:7fde  55                   PUSH BP
1000:7fdf  8bec                 MOV BP,SP
1000:7fe1  57                   PUSH DI
1000:7fe2  56                   PUSH SI
1000:7fe3  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:7fe6  8bc7                 MOV AX,DI
1000:7fe8  f76606               MUL word ptr [BP + 0x6]
1000:7feb  050600               ADD AX,0x6
1000:7fee  50                   PUSH AX
1000:7fef  9ac81a0010           CALLF 0x1000:1ac8
1000:7ff4  5b                   POP BX
1000:7ff5  8bf0                 MOV SI,AX
1000:7ff7  897c02               MOV word ptr [SI + 0x2],DI
1000:7ffa  c744040000           MOV word ptr [SI + 0x4],0x0
1000:7fff  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:8002  8b07                 MOV AX,word ptr [BX]
1000:8004  8904                 MOV word ptr [SI],AX
1000:8006  8937                 MOV word ptr [BX],SI
1000:8008  8bc6                 MOV AX,SI
1000:800a  5e                   POP SI
1000:800b  5f                   POP DI
1000:800c  c9                   LEAVE
1000:800d  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_8010 entry=1000:8010 sig=undefined __stdcall16far FUN_1000_8010(void)
1000:8010  55                   PUSH BP
1000:8011  8bec                 MOV BP,SP
1000:8013  57                   PUSH DI
1000:8014  56                   PUSH SI
1000:8015  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8018  eb0b                 JMP 0x1000:8025
1000:801a  8b3c                 MOV DI,word ptr [SI]
1000:801c  56                   PUSH SI
1000:801d  9ab81a0010           CALLF 0x1000:1ab8
1000:8022  5b                   POP BX
1000:8023  8bf7                 MOV SI,DI
1000:8025  0bf6                 OR SI,SI
1000:8027  75f1                 JNZ 0x1000:801a
1000:8029  5e                   POP SI
1000:802a  5f                   POP DI
1000:802b  c9                   LEAVE
1000:802c  ca0200               RETF 0x2
; undefined 1 bytes at 1000:802f
1000:8030  ds "CNotSupportedException"
1000:8047  ds "CMemoryException"
1000:8058  ds "CException"
1000:8064  ds "CFileException"
1000:8074  ds "CBitmapButton"
1000:8082  ds "CFileDialog"
1000:808e  ds "commdlg_SetRGBColor"
1000:80a2  ds "commdlg_ColorOK"
1000:80b2  ds "commdlg_FileNameOK"
1000:80c5  ds "commdlg_ShareViolation"
1000:80dc  ds "commdlg_LBSelChangedNotify"
1000:80f8  ds "CPrintDialog"
; undefined 36 bytes at 1000:8108

; ==== FUNCTION FUN_1000_812c entry=1000:812c sig=undefined __stdcall16far FUN_1000_812c(void)
1000:812c  55                   PUSH BP
1000:812d  8bec                 MOV BP,SP
1000:812f  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:8132  c747060000           MOV word ptr [BX + 0x6],0x0
1000:8137  c747020000           MOV word ptr [BX + 0x2],0x0
1000:813c  c747040000           MOV word ptr [BX + 0x4],0x0
1000:8141  a10e12               MOV AX,[0x120e]
1000:8144  8907                 MOV word ptr [BX],AX
1000:8146  891e0e12             MOV word ptr [0x120e],BX
1000:814a  8bc3                 MOV AX,BX
1000:814c  c9                   LEAVE
1000:814d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_8150 entry=1000:8150 sig=undefined __cdecl16far FUN_1000_8150(void)
1000:8150  57                   PUSH DI
1000:8151  56                   PUSH SI
1000:8152  8b1e0e12             MOV BX,word ptr [0x120e]
1000:8156  8bf3                 MOV SI,BX
1000:8158  837f0200             CMP word ptr [BX + 0x2],0x0
1000:815c  7416                 JZ 0x1000:8174
1000:815e  837c0400             CMP word ptr [SI + 0x4],0x0
1000:8162  7410                 JZ 0x1000:8174
1000:8164  8b7c02               MOV DI,word ptr [SI + 0x2]
1000:8167  0bff                 OR DI,DI
1000:8169  7409                 JZ 0x1000:8174
1000:816b  6a01                 PUSH 0x1
1000:816d  57                   PUSH DI
1000:816e  c41d                 LES BX,[DI]
1000:8170  26ff5f04             CALLF [BX + 0x4]
1000:8174  8b04                 MOV AX,word ptr [SI]
1000:8176  a30e12               MOV [0x120e],AX
1000:8179  5e                   POP SI
1000:817a  5f                   POP DI
1000:817b  cb                   RETF

; ==== FUNCTION FUN_1000_817c entry=1000:817c sig=undefined __stdcall16far FUN_1000_817c(void)
1000:817c  55                   PUSH BP
1000:817d  8bec                 MOV BP,SP
1000:817f  ff7606               PUSH word ptr [BP + 0x6]
1000:8182  8b1e0e12             MOV BX,word ptr [0x120e]
1000:8186  ff7702               PUSH word ptr [BX + 0x2]
1000:8189  9afa470010           CALLF 0x1000:47fa
1000:818e  c9                   LEAVE
1000:818f  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_8192 entry=1000:8192 sig=undefined FUN_1000_8192(void)
1000:8192  c8020000             ENTER 0x2,0x0
1000:8196  57                   PUSH DI
1000:8197  56                   PUSH SI
1000:8198  c746fe0e12           MOV word ptr [BP + -0x2],0x120e
1000:819d  837e0800             CMP word ptr [BP + 0x8],0x0
1000:81a1  7515                 JNZ 0x1000:81b8
1000:81a3  8b1e0e12             MOV BX,word ptr [0x120e]
1000:81a7  8b4702               MOV AX,word ptr [BX + 0x2]
1000:81aa  894608               MOV word ptr [BP + 0x8],AX
1000:81ad  837f0401             CMP word ptr [BX + 0x4],0x1
1000:81b1  1bc0                 SBB AX,AX
1000:81b3  f7d8                 NEG AX
1000:81b5  894606               MOV word ptr [BP + 0x6],AX
1000:81b8  833e0e1200           CMP word ptr [0x120e],0x0
1000:81bd  7505                 JNZ 0x1000:81c4
1000:81bf  9a2a820010           CALLF 0x1000:822a
1000:81c4  8b1e0e12             MOV BX,word ptr [0x120e]
1000:81c8  837f0200             CMP word ptr [BX + 0x2],0x0
1000:81cc  7430                 JZ 0x1000:81fe
1000:81ce  8b4608               MOV AX,word ptr [BP + 0x8]
1000:81d1  8bf3                 MOV SI,BX
1000:81d3  394402               CMP word ptr [SI + 0x2],AX
1000:81d6  7416                 JZ 0x1000:81ee
1000:81d8  837c0400             CMP word ptr [SI + 0x4],0x0
1000:81dc  7410                 JZ 0x1000:81ee
1000:81de  8b7c02               MOV DI,word ptr [SI + 0x2]
1000:81e1  0bff                 OR DI,DI
1000:81e3  7409                 JZ 0x1000:81ee
1000:81e5  6a01                 PUSH 0x1
1000:81e7  57                   PUSH DI
1000:81e8  c41d                 LES BX,[DI]
1000:81ea  26ff5f04             CALLF [BX + 0x4]
1000:81ee  c744020000           MOV word ptr [SI + 0x2],0x0
1000:81f3  8b04                 MOV AX,word ptr [SI]
1000:81f5  a30e12               MOV [0x120e],AX
1000:81f8  c7040000             MOV word ptr [SI],0x0
1000:81fc  ebba                 JMP 0x1000:81b8
1000:81fe  8bf3                 MOV SI,BX
1000:8200  837c0600             CMP word ptr [SI + 0x6],0x0
1000:8204  751d                 JNZ 0x1000:8223
1000:8206  8b4608               MOV AX,word ptr [BP + 0x8]
1000:8209  894402               MOV word ptr [SI + 0x2],AX
1000:820c  837e0601             CMP word ptr [BP + 0x6],0x1
1000:8210  1bc0                 SBB AX,AX
1000:8212  f7d8                 NEG AX
1000:8214  894404               MOV word ptr [SI + 0x4],AX
1000:8217  8d4408               LEA AX,[SI + 0x8]
1000:821a  1e                   PUSH DS
1000:821b  50                   PUSH AX
1000:821c  6a01                 PUSH 0x1
1000:821e  9a68003012           CALLF 0x1230:0068
1000:8223  56                   PUSH SI
1000:8224  ff5c08               CALLF [SI + 0x8]
1000:8227  eb8f                 JMP 0x1000:81b8
; undefined 1 bytes at 1000:8229

; ==== FUNCTION FUN_1000_822a entry=1000:822a sig=undefined __cdecl16far FUN_1000_822a(void)
1000:822a  ff1ec000             CALLF [0xc0]
1000:822e  cb                   RETF
; undefined 53 bytes at 1000:822f

; ==== FUNCTION FUN_1000_8264 entry=1000:8264 sig=undefined __cdecl16far FUN_1000_8264(void)
1000:8264  681212               PUSH 0x1212
1000:8267  6a01                 PUSH 0x1
1000:8269  9a92810010           CALLF 0x1000:8192
1000:826e  cb                   RETF
; undefined 53 bytes at 1000:826f

; ==== FUNCTION FUN_1000_82a4 entry=1000:82a4 sig=undefined __cdecl16far FUN_1000_82a4(void)
1000:82a4  681812               PUSH 0x1218
1000:82a7  6a01                 PUSH 0x1
1000:82a9  9a92810010           CALLF 0x1000:8192
1000:82ae  cb                   RETF
; undefined 111 bytes at 1000:82af

; ==== FUNCTION FUN_1000_831e entry=1000:831e sig=undefined __stdcall16far FUN_1000_831e(void)
1000:831e  55                   PUSH BP
1000:831f  8bec                 MOV BP,SP
1000:8321  56                   PUSH SI
1000:8322  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8325  c7047830             MOV word ptr [SI],0x3078
1000:8329  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:832e  f6460801             TEST byte ptr [BP + 0x8],0x1
1000:8332  7407                 JZ 0x1000:833b
1000:8334  56                   PUSH SI
1000:8335  9ab81a0010           CALLF 0x1000:1ab8
1000:833a  5b                   POP BX
1000:833b  8bc6                 MOV AX,SI
1000:833d  5e                   POP SI
1000:833e  c9                   LEAVE
1000:833f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_8342 entry=1000:8342 sig=undefined __stdcall16far FUN_1000_8342(void)
1000:8342  55                   PUSH BP
1000:8343  8bec                 MOV BP,SP
1000:8345  56                   PUSH SI
1000:8346  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8349  c7047830             MOV word ptr [SI],0x3078
1000:834d  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:8352  f6460801             TEST byte ptr [BP + 0x8],0x1
1000:8356  7407                 JZ 0x1000:835f
1000:8358  56                   PUSH SI
1000:8359  9ab81a0010           CALLF 0x1000:1ab8
1000:835e  5b                   POP BX
1000:835f  8bc6                 MOV AX,SI
1000:8361  5e                   POP SI
1000:8362  c9                   LEAVE
1000:8363  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_8366 entry=1000:8366 sig=undefined __cdecl16far FUN_1000_8366(void)
1000:8366  9a18970010           CALLF 0x1000:9718
1000:836b  9a921d0010           CALLF 0x1000:1d92
1000:8370  cb                   RETF
; undefined 67 bytes at 1000:8371

; ==== FUNCTION FUN_1000_83b4 entry=1000:83b4 sig=undefined __stdcall16far FUN_1000_83b4(void)
1000:83b4  55                   PUSH BP
1000:83b5  8bec                 MOV BP,SP
1000:83b7  8b4608               MOV AX,word ptr [BP + 0x8]
1000:83ba  0b4606               OR AX,word ptr [BP + 0x6]
1000:83bd  7417                 JZ 0x1000:83d6
1000:83bf  ff7608               PUSH word ptr [BP + 0x8]
1000:83c2  ff7606               PUSH word ptr [BP + 0x6]
1000:83c5  9a88840010           CALLF 0x1000:8488
1000:83ca  50                   PUSH AX
1000:83cb  ff7608               PUSH word ptr [BP + 0x8]
1000:83ce  ff7606               PUSH word ptr [BP + 0x6]
1000:83d1  9ada830010           CALLF 0x1000:83da
1000:83d6  c9                   LEAVE
1000:83d7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_83da entry=1000:83da sig=undefined __stdcall16far FUN_1000_83da(void)
1000:83da  55                   PUSH BP
1000:83db  8bec                 MOV BP,SP
1000:83dd  57                   PUSH DI
1000:83de  56                   PUSH SI
1000:83df  6a0a                 PUSH 0xa
1000:83e1  9ac81a0010           CALLF 0x1000:1ac8
1000:83e6  5b                   POP BX
1000:83e7  8bf8                 MOV DI,AX
1000:83e9  0bf8                 OR DI,AX
1000:83eb  742e                 JZ 0x1000:841b
1000:83ed  57                   PUSH DI
1000:83ee  9afc2a0810           CALLF 0x1008:2afc
1000:83f3  c705ea37             MOV word ptr [DI],0x37ea
1000:83f7  c745020810           MOV word ptr [DI + 0x2],0x1008
1000:83fc  c7052638             MOV word ptr [DI],0x3826
1000:8400  c745020810           MOV word ptr [DI + 0x2],0x1008
1000:8405  8b460a               MOV AX,word ptr [BP + 0xa]
1000:8408  894504               MOV word ptr [DI + 0x4],AX
1000:840b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:840e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:8411  894506               MOV word ptr [DI + 0x6],AX
1000:8414  895508               MOV word ptr [DI + 0x8],DX
1000:8417  8bf7                 MOV SI,DI
1000:8419  eb02                 JMP 0x1000:841d
1000:841b  33f6                 XOR SI,SI
1000:841d  56                   PUSH SI
1000:841e  6a00                 PUSH 0x0
1000:8420  9a92810010           CALLF 0x1000:8192
1000:8425  5e                   POP SI
1000:8426  5f                   POP DI
1000:8427  c9                   LEAVE
1000:8428  ca0600               RETF 0x6
; undefined 1 bytes at 1000:842b

; ==== FUNCTION FUN_1000_842c entry=1000:842c sig=undefined __stdcall16far FUN_1000_842c(void)
1000:842c  55                   PUSH BP
1000:842d  8bec                 MOV BP,SP
1000:842f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:8432  3d2400               CMP AX,0x24
1000:8435  7449                 JZ 0x1000:8480
1000:8437  7724                 JA 0x1000:845d
1000:8439  fec8                 DEC AL
1000:843b  7425                 JZ 0x1000:8462
1000:843d  fec8                 DEC AL
1000:843f  7426                 JZ 0x1000:8467
1000:8441  2c03                 SUB AL,0x3
1000:8443  7427                 JZ 0x1000:846c
1000:8445  2c04                 SUB AL,0x4
1000:8447  7428                 JZ 0x1000:8471
1000:8449  2c04                 SUB AL,0x4
1000:844b  7415                 JZ 0x1000:8462
1000:844d  2c09                 SUB AL,0x9
1000:844f  741b                 JZ 0x1000:846c
1000:8451  fec8                 DEC AL
1000:8453  7412                 JZ 0x1000:8467
1000:8455  fec8                 DEC AL
1000:8457  741d                 JZ 0x1000:8476
1000:8459  2c04                 SUB AL,0x4
1000:845b  741e                 JZ 0x1000:847b
1000:845d  b80100               MOV AX,0x1
1000:8460  eb21                 JMP 0x1000:8483
1000:8462  b80500               MOV AX,0x5
1000:8465  eb1c                 JMP 0x1000:8483
1000:8467  b80200               MOV AX,0x2
1000:846a  eb17                 JMP 0x1000:8483
1000:846c  b80a00               MOV AX,0xa
1000:846f  eb12                 JMP 0x1000:8483
1000:8471  b80600               MOV AX,0x6
1000:8474  eb0d                 JMP 0x1000:8483
1000:8476  b80400               MOV AX,0x4
1000:8479  eb08                 JMP 0x1000:8483
1000:847b  b80d00               MOV AX,0xd
1000:847e  eb03                 JMP 0x1000:8483
1000:8480  b80b00               MOV AX,0xb
1000:8483  c9                   LEAVE
1000:8484  ca0200               RETF 0x2
; undefined 1 bytes at 1000:8487

; ==== FUNCTION FUN_1000_8488 entry=1000:8488 sig=undefined __stdcall16far FUN_1000_8488(void)
1000:8488  55                   PUSH BP
1000:8489  8bec                 MOV BP,SP
1000:848b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:848e  3d5800               CMP AX,0x58
1000:8491  7503                 JNZ 0x1000:8496
1000:8493  e98900               JMP 0x1000:851f
1000:8496  7750                 JA 0x1000:84e8
1000:8498  fec8                 DEC AL
1000:849a  744c                 JZ 0x1000:84e8
1000:849c  fec8                 DEC AL
1000:849e  747a                 JZ 0x1000:851a
1000:84a0  fec8                 DEC AL
1000:84a2  744e                 JZ 0x1000:84f2
1000:84a4  fec8                 DEC AL
1000:84a6  7463                 JZ 0x1000:850b
1000:84a8  fec8                 DEC AL
1000:84aa  7469                 JZ 0x1000:8515
1000:84ac  fec8                 DEC AL
1000:84ae  743d                 JZ 0x1000:84ed
1000:84b0  2c09                 SUB AL,0x9
1000:84b2  743e                 JZ 0x1000:84f2
1000:84b4  fec8                 DEC AL
1000:84b6  743f                 JZ 0x1000:84f7
1000:84b8  2c02                 SUB AL,0x2
1000:84ba  7440                 JZ 0x1000:84fc
1000:84bc  2c07                 SUB AL,0x7
1000:84be  7441                 JZ 0x1000:8501
1000:84c0  2c04                 SUB AL,0x4
1000:84c2  745b                 JZ 0x1000:851f
1000:84c4  fec8                 DEC AL
1000:84c6  7457                 JZ 0x1000:851f
1000:84c8  fec8                 DEC AL
1000:84ca  7453                 JZ 0x1000:851f
1000:84cc  fec8                 DEC AL
1000:84ce  7440                 JZ 0x1000:8510
1000:84d0  fec8                 DEC AL
1000:84d2  7432                 JZ 0x1000:8506
1000:84d4  2c02                 SUB AL,0x2
1000:84d6  7433                 JZ 0x1000:850b
1000:84d8  fec8                 DEC AL
1000:84da  7434                 JZ 0x1000:8510
1000:84dc  2c1d                 SUB AL,0x1d
1000:84de  7435                 JZ 0x1000:8515
1000:84e0  2c02                 SUB AL,0x2
1000:84e2  7436                 JZ 0x1000:851a
1000:84e4  2c0f                 SUB AL,0xf
1000:84e6  742d                 JZ 0x1000:8515
1000:84e8  b80100               MOV AX,0x1
1000:84eb  eb35                 JMP 0x1000:8522
1000:84ed  b80600               MOV AX,0x6
1000:84f0  eb30                 JMP 0x1000:8522
1000:84f2  b80300               MOV AX,0x3
1000:84f5  eb2b                 JMP 0x1000:8522
1000:84f7  b80700               MOV AX,0x7
1000:84fa  eb26                 JMP 0x1000:8522
1000:84fc  b80800               MOV AX,0x8
1000:84ff  eb21                 JMP 0x1000:8522
1000:8501  b80900               MOV AX,0x9
1000:8504  eb1c                 JMP 0x1000:8522
1000:8506  b80c00               MOV AX,0xc
1000:8509  eb17                 JMP 0x1000:8522
1000:850b  b80400               MOV AX,0x4
1000:850e  eb12                 JMP 0x1000:8522
1000:8510  b80b00               MOV AX,0xb
1000:8513  eb0d                 JMP 0x1000:8522
1000:8515  b80500               MOV AX,0x5
1000:8518  eb08                 JMP 0x1000:8522
1000:851a  b80200               MOV AX,0x2
1000:851d  eb03                 JMP 0x1000:8522
1000:851f  b80a00               MOV AX,0xa
1000:8522  c9                   LEAVE
1000:8523  ca0400               RETF 0x4
; undefined 6 bytes at 1000:8526

; ==== FUNCTION FUN_1000_852c entry=1000:852c sig=undefined __stdcall16far FUN_1000_852c(void)
1000:852c  55                   PUSH BP
1000:852d  8bec                 MOV BP,SP
1000:852f  57                   PUSH DI
1000:8530  56                   PUSH SI
1000:8531  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8534  8b4402               MOV AX,word ptr [SI + 0x2]
1000:8537  03460a               ADD AX,word ptr [BP + 0xa]
1000:853a  3b4404               CMP AX,word ptr [SI + 0x4]
1000:853d  7e1b                 JLE 0x1000:855a
1000:853f  8b3c                 MOV DI,word ptr [SI]
1000:8541  ff7402               PUSH word ptr [SI + 0x2]
1000:8544  57                   PUSH DI
1000:8545  ff760a               PUSH word ptr [BP + 0xa]
1000:8548  ff7608               PUSH word ptr [BP + 0x8]
1000:854b  56                   PUSH SI
1000:854c  9af84f0010           CALLF 0x1000:4ff8
1000:8551  57                   PUSH DI
1000:8552  9a304e0010           CALLF 0x1000:4e30
1000:8557  5b                   POP BX
1000:8558  eb1a                 JMP 0x1000:8574
1000:855a  ff760a               PUSH word ptr [BP + 0xa]
1000:855d  ff7608               PUSH word ptr [BP + 0x8]
1000:8560  8b4402               MOV AX,word ptr [SI + 0x2]
1000:8563  0304                 ADD AX,word ptr [SI]
1000:8565  50                   PUSH AX
1000:8566  9ae6240010           CALLF 0x1000:24e6
1000:856b  83c406               ADD SP,0x6
1000:856e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:8571  014402               ADD word ptr [SI + 0x2],AX
1000:8574  8b5c02               MOV BX,word ptr [SI + 0x2]
1000:8577  8b34                 MOV SI,word ptr [SI]
1000:8579  c60000               MOV byte ptr [BX + SI],0x0
1000:857c  5e                   POP SI
1000:857d  5f                   POP DI
1000:857e  c9                   LEAVE
1000:857f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_8582 entry=1000:8582 sig=undefined __stdcall16far FUN_1000_8582(void)
1000:8582  c8040000             ENTER 0x4,0x0
1000:8586  57                   PUSH DI
1000:8587  56                   PUSH SI
1000:8588  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:858b  8b7608               MOV SI,word ptr [BP + 0x8]
1000:858e  897efc               MOV word ptr [BP + -0x4],DI
1000:8591  0bf6                 OR SI,SI
1000:8593  7504                 JNZ 0x1000:8599
1000:8595  33c0                 XOR AX,AX
1000:8597  eb07                 JMP 0x1000:85a0
1000:8599  56                   PUSH SI
1000:859a  9ab21b0010           CALLF 0x1000:1bb2
1000:859f  5b                   POP BX
1000:85a0  50                   PUSH AX
1000:85a1  56                   PUSH SI
1000:85a2  ff76fc               PUSH word ptr [BP + -0x4]
1000:85a5  9a2c850010           CALLF 0x1000:852c
1000:85aa  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:85ad  5e                   POP SI
1000:85ae  5f                   POP DI
1000:85af  c9                   LEAVE
1000:85b0  ca0400               RETF 0x4
; undefined 1 bytes at 1000:85b3

; ==== FUNCTION FUN_1000_85b4 entry=1000:85b4 sig=undefined __stdcall16far FUN_1000_85b4(void)
1000:85b4  55                   PUSH BP
1000:85b5  8bec                 MOV BP,SP
1000:85b7  56                   PUSH SI
1000:85b8  8b7606               MOV SI,word ptr [BP + 0x6]
1000:85bb  6a01                 PUSH 0x1
1000:85bd  8d4608               LEA AX,[BP + 0x8]
1000:85c0  50                   PUSH AX
1000:85c1  56                   PUSH SI
1000:85c2  9a2c850010           CALLF 0x1000:852c
1000:85c7  8bc6                 MOV AX,SI
1000:85c9  5e                   POP SI
1000:85ca  c9                   LEAVE
1000:85cb  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_85ce entry=1000:85ce sig=undefined __stdcall16far FUN_1000_85ce(void)
1000:85ce  55                   PUSH BP
1000:85cf  8bec                 MOV BP,SP
1000:85d1  57                   PUSH DI
1000:85d2  56                   PUSH SI
1000:85d3  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:85d6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:85d9  ff7502               PUSH word ptr [DI + 0x2]
1000:85dc  ff35                 PUSH word ptr [DI]
1000:85de  56                   PUSH SI
1000:85df  9a2c850010           CALLF 0x1000:852c
1000:85e4  8bc6                 MOV AX,SI
1000:85e6  5e                   POP SI
1000:85e7  5f                   POP DI
1000:85e8  c9                   LEAVE
1000:85e9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_85ec entry=1000:85ec sig=undefined __stdcall16far FUN_1000_85ec(void)
1000:85ec  55                   PUSH BP
1000:85ed  8bec                 MOV BP,SP
1000:85ef  57                   PUSH DI
1000:85f0  56                   PUSH SI
1000:85f1  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:85f4  83ff01               CMP DI,0x1
1000:85f7  7d0b                 JGE 0x1000:8604
1000:85f9  8b7606               MOV SI,word ptr [BP + 0x6]
1000:85fc  56                   PUSH SI
1000:85fd  9a1a4e0010           CALLF 0x1000:4e1a
1000:8602  eb1a                 JMP 0x1000:861e
1000:8604  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8607  57                   PUSH DI
1000:8608  56                   PUSH SI
1000:8609  9a7c4e0010           CALLF 0x1000:4e7c
1000:860e  57                   PUSH DI
1000:860f  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:8612  98                   CBW
1000:8613  50                   PUSH AX
1000:8614  ff34                 PUSH word ptr [SI]
1000:8616  9a12250010           CALLF 0x1000:2512
1000:861b  83c406               ADD SP,0x6
1000:861e  8bc6                 MOV AX,SI
1000:8620  5e                   POP SI
1000:8621  5f                   POP DI
1000:8622  c9                   LEAVE
1000:8623  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_8626 entry=1000:8626 sig=undefined __stdcall16far FUN_1000_8626(void)
1000:8626  55                   PUSH BP
1000:8627  8bec                 MOV BP,SP
1000:8629  56                   PUSH SI
1000:862a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:862d  6a01                 PUSH 0x1
1000:862f  8d4608               LEA AX,[BP + 0x8]
1000:8632  50                   PUSH AX
1000:8633  56                   PUSH SI
1000:8634  9a644f0010           CALLF 0x1000:4f64
1000:8639  8bc6                 MOV AX,SI
1000:863b  5e                   POP SI
1000:863c  c9                   LEAVE
1000:863d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_8640 entry=1000:8640 sig=undefined __stdcall16far FUN_1000_8640(void)
1000:8640  c8060000             ENTER 0x6,0x0
1000:8644  57                   PUSH DI
1000:8645  56                   PUSH SI
1000:8646  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:8649  8b760a               MOV SI,word ptr [BP + 0xa]
1000:864c  8d46fa               LEA AX,[BP + -0x6]
1000:864f  50                   PUSH AX
1000:8650  9a464e0010           CALLF 0x1000:4e46
1000:8655  ff7502               PUSH word ptr [DI + 0x2]
1000:8658  ff35                 PUSH word ptr [DI]
1000:865a  6a01                 PUSH 0x1
1000:865c  8d4606               LEA AX,[BP + 0x6]
1000:865f  50                   PUSH AX
1000:8660  8d46fa               LEA AX,[BP + -0x6]
1000:8663  50                   PUSH AX
1000:8664  9af84f0010           CALLF 0x1000:4ff8
1000:8669  8d46fa               LEA AX,[BP + -0x6]
1000:866c  50                   PUSH AX
1000:866d  56                   PUSH SI
1000:866e  9a5a4e0010           CALLF 0x1000:4e5a
1000:8673  8d46fa               LEA AX,[BP + -0x6]
1000:8676  50                   PUSH AX
1000:8677  9acc4e0010           CALLF 0x1000:4ecc
1000:867c  8bc6                 MOV AX,SI
1000:867e  5e                   POP SI
1000:867f  5f                   POP DI
1000:8680  c9                   LEAVE
1000:8681  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_8684 entry=1000:8684 sig=undefined __stdcall16far FUN_1000_8684(void)
1000:8684  55                   PUSH BP
1000:8685  8bec                 MOV BP,SP
1000:8687  57                   PUSH DI
1000:8688  56                   PUSH SI
1000:8689  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:868c  8b760a               MOV SI,word ptr [BP + 0xa]
1000:868f  56                   PUSH SI
1000:8690  57                   PUSH DI
1000:8691  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:8694  2b7f02               SUB DI,word ptr [BX + 0x2]
1000:8697  f7df                 NEG DI
1000:8699  57                   PUSH DI
1000:869a  53                   PUSH BX
1000:869b  9aa8860010           CALLF 0x1000:86a8
1000:86a0  8bc6                 MOV AX,SI
1000:86a2  5e                   POP SI
1000:86a3  5f                   POP DI
1000:86a4  c9                   LEAVE
1000:86a5  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_86a8 entry=1000:86a8 sig=undefined __stdcall16far FUN_1000_86a8(void)
1000:86a8  c8060000             ENTER 0x6,0x0
1000:86ac  57                   PUSH DI
1000:86ad  56                   PUSH SI
1000:86ae  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:86b1  8b760a               MOV SI,word ptr [BP + 0xa]
1000:86b4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:86b7  03c6                 ADD AX,SI
1000:86b9  3b4502               CMP AX,word ptr [DI + 0x2]
1000:86bc  7e08                 JLE 0x1000:86c6
1000:86be  8b4502               MOV AX,word ptr [DI + 0x2]
1000:86c1  2bc6                 SUB AX,SI
1000:86c3  894608               MOV word ptr [BP + 0x8],AX
1000:86c6  397502               CMP word ptr [DI + 0x2],SI
1000:86c9  7d05                 JGE 0x1000:86d0
1000:86cb  c746080000           MOV word ptr [BP + 0x8],0x0
1000:86d0  8d46fa               LEA AX,[BP + -0x6]
1000:86d3  50                   PUSH AX
1000:86d4  9a464e0010           CALLF 0x1000:4e46
1000:86d9  8d46fa               LEA AX,[BP + -0x6]
1000:86dc  50                   PUSH AX
1000:86dd  ff7608               PUSH word ptr [BP + 0x8]
1000:86e0  56                   PUSH SI
1000:86e1  6a00                 PUSH 0x0
1000:86e3  57                   PUSH DI
1000:86e4  9ade4e0010           CALLF 0x1000:4ede
1000:86e9  8d46fa               LEA AX,[BP + -0x6]
1000:86ec  50                   PUSH AX
1000:86ed  ff760c               PUSH word ptr [BP + 0xc]
1000:86f0  9a5a4e0010           CALLF 0x1000:4e5a
1000:86f5  8d46fa               LEA AX,[BP + -0x6]
1000:86f8  50                   PUSH AX
1000:86f9  9acc4e0010           CALLF 0x1000:4ecc
1000:86fe  8b460c               MOV AX,word ptr [BP + 0xc]
1000:8701  5e                   POP SI
1000:8702  5f                   POP DI
1000:8703  c9                   LEAVE
1000:8704  ca0800               RETF 0x8
; undefined 1 bytes at 1000:8707

; ==== FUNCTION FUN_1000_8708 entry=1000:8708 sig=undefined __stdcall16far FUN_1000_8708(void)
1000:8708  c8060000             ENTER 0x6,0x0
1000:870c  57                   PUSH DI
1000:870d  56                   PUSH SI
1000:870e  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:8711  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8714  397c02               CMP word ptr [SI + 0x2],DI
1000:8717  7d03                 JGE 0x1000:871c
1000:8719  8b7c02               MOV DI,word ptr [SI + 0x2]
1000:871c  8d46fa               LEA AX,[BP + -0x6]
1000:871f  50                   PUSH AX
1000:8720  9a464e0010           CALLF 0x1000:4e46
1000:8725  8d46fa               LEA AX,[BP + -0x6]
1000:8728  50                   PUSH AX
1000:8729  57                   PUSH DI
1000:872a  2b7c02               SUB DI,word ptr [SI + 0x2]
1000:872d  f7df                 NEG DI
1000:872f  57                   PUSH DI
1000:8730  6a00                 PUSH 0x0
1000:8732  56                   PUSH SI
1000:8733  9ade4e0010           CALLF 0x1000:4ede
1000:8738  8d46fa               LEA AX,[BP + -0x6]
1000:873b  50                   PUSH AX
1000:873c  ff760a               PUSH word ptr [BP + 0xa]
1000:873f  9a5a4e0010           CALLF 0x1000:4e5a
1000:8744  8d46fa               LEA AX,[BP + -0x6]
1000:8747  50                   PUSH AX
1000:8748  9acc4e0010           CALLF 0x1000:4ecc
1000:874d  8b460a               MOV AX,word ptr [BP + 0xa]
1000:8750  5e                   POP SI
1000:8751  5f                   POP DI
1000:8752  c9                   LEAVE
1000:8753  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_8756 entry=1000:8756 sig=undefined __stdcall16far FUN_1000_8756(void)
1000:8756  c8060000             ENTER 0x6,0x0
1000:875a  57                   PUSH DI
1000:875b  56                   PUSH SI
1000:875c  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:875f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8762  397c02               CMP word ptr [SI + 0x2],DI
1000:8765  7d03                 JGE 0x1000:876a
1000:8767  8b7c02               MOV DI,word ptr [SI + 0x2]
1000:876a  8d46fa               LEA AX,[BP + -0x6]
1000:876d  50                   PUSH AX
1000:876e  9a464e0010           CALLF 0x1000:4e46
1000:8773  8d46fa               LEA AX,[BP + -0x6]
1000:8776  50                   PUSH AX
1000:8777  57                   PUSH DI
1000:8778  6a00                 PUSH 0x0
1000:877a  6a00                 PUSH 0x0
1000:877c  56                   PUSH SI
1000:877d  9ade4e0010           CALLF 0x1000:4ede
1000:8782  8d46fa               LEA AX,[BP + -0x6]
1000:8785  50                   PUSH AX
1000:8786  ff760a               PUSH word ptr [BP + 0xa]
1000:8789  9a5a4e0010           CALLF 0x1000:4e5a
1000:878e  8d46fa               LEA AX,[BP + -0x6]
1000:8791  50                   PUSH AX
1000:8792  9acc4e0010           CALLF 0x1000:4ecc
1000:8797  8b460a               MOV AX,word ptr [BP + 0xa]
1000:879a  5e                   POP SI
1000:879b  5f                   POP DI
1000:879c  c9                   LEAVE
1000:879d  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_87a0 entry=1000:87a0 sig=undefined __stdcall16far FUN_1000_87a0(void)
1000:87a0  c8020000             ENTER 0x2,0x0
1000:87a4  56                   PUSH SI
1000:87a5  833e141600           CMP word ptr [0x1614],0x0
1000:87aa  7429                 JZ 0x1000:87d5
1000:87ac  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:87b1  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:87b4  8b37                 MOV SI,word ptr [BX]
1000:87b6  eb13                 JMP 0x1000:87cb
1000:87b8  8a04                 MOV AL,byte ptr [SI]
1000:87ba  384608               CMP byte ptr [BP + 0x8],AL
1000:87bd  7503                 JNZ 0x1000:87c2
1000:87bf  8976fe               MOV word ptr [BP + -0x2],SI
1000:87c2  1e                   PUSH DS
1000:87c3  56                   PUSH SI
1000:87c4  9af8023012           CALLF 0x1230:02f8
1000:87c9  8bf0                 MOV SI,AX
1000:87cb  803c00               CMP byte ptr [SI],0x0
1000:87ce  75e8                 JNZ 0x1000:87b8
1000:87d0  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:87d3  eb14                 JMP 0x1000:87e9
1000:87d5  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:87d8  98                   CBW
1000:87d9  50                   PUSH AX
1000:87da  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:87dd  ff37                 PUSH word ptr [BX]
1000:87df  9a56220010           CALLF 0x1000:2256
1000:87e4  83c404               ADD SP,0x4
1000:87e7  8bf0                 MOV SI,AX
1000:87e9  0bf6                 OR SI,SI
1000:87eb  7505                 JNZ 0x1000:87f2
1000:87ed  b8ffff               MOV AX,0xffff
1000:87f0  eb07                 JMP 0x1000:87f9
1000:87f2  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:87f5  8bc6                 MOV AX,SI
1000:87f7  2b07                 SUB AX,word ptr [BX]
1000:87f9  5e                   POP SI
1000:87fa  c9                   LEAVE
1000:87fb  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_87fe entry=1000:87fe sig=undefined __stdcall16far FUN_1000_87fe(void)
1000:87fe  c8020000             ENTER 0x2,0x0
1000:8802  57                   PUSH DI
1000:8803  56                   PUSH SI
1000:8804  833e141600           CMP word ptr [0x1614],0x0
1000:8809  743a                 JZ 0x1000:8845
1000:880b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:880e  8b3f                 MOV DI,word ptr [BX]
1000:8810  eb2a                 JMP 0x1000:883c
1000:8812  8bd7                 MOV DX,DI
1000:8814  8b7608               MOV SI,word ptr [BP + 0x8]
1000:8817  897efe               MOV word ptr [BP + -0x2],DI
1000:881a  eb07                 JMP 0x1000:8823
1000:881c  803c00               CMP byte ptr [SI],0x0
1000:881f  740a                 JZ 0x1000:882b
1000:8821  42                   INC DX
1000:8822  46                   INC SI
1000:8823  8bda                 MOV BX,DX
1000:8825  8a07                 MOV AL,byte ptr [BX]
1000:8827  3804                 CMP byte ptr [SI],AL
1000:8829  74f1                 JZ 0x1000:881c
1000:882b  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:882e  803c00               CMP byte ptr [SI],0x0
1000:8831  7424                 JZ 0x1000:8857
1000:8833  1e                   PUSH DS
1000:8834  57                   PUSH DI
1000:8835  9af8023012           CALLF 0x1230:02f8
1000:883a  8bf8                 MOV DI,AX
1000:883c  803d00               CMP byte ptr [DI],0x0
1000:883f  75d1                 JNZ 0x1000:8812
1000:8841  33ff                 XOR DI,DI
1000:8843  eb12                 JMP 0x1000:8857
1000:8845  ff7608               PUSH word ptr [BP + 0x8]
1000:8848  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:884b  ff37                 PUSH word ptr [BX]
1000:884d  9a3e240010           CALLF 0x1000:243e
1000:8852  83c404               ADD SP,0x4
1000:8855  8bf8                 MOV DI,AX
1000:8857  0bff                 OR DI,DI
1000:8859  7505                 JNZ 0x1000:8860
1000:885b  b8ffff               MOV AX,0xffff
1000:885e  eb07                 JMP 0x1000:8867
1000:8860  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:8863  8bc7                 MOV AX,DI
1000:8865  2b07                 SUB AX,word ptr [BX]
1000:8867  5e                   POP SI
1000:8868  5f                   POP DI
1000:8869  c9                   LEAVE
1000:886a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:886d

; ==== FUNCTION FUN_1000_886e entry=1000:886e sig=undefined __stdcall16far FUN_1000_886e(void)
1000:886e  55                   PUSH BP
1000:886f  8bec                 MOV BP,SP
1000:8871  57                   PUSH DI
1000:8872  56                   PUSH SI
1000:8873  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:8876  33ff                 XOR DI,DI
1000:8878  8b37                 MOV SI,word ptr [BX]
1000:887a  eb1f                 JMP 0x1000:889b
1000:887c  8a04                 MOV AL,byte ptr [SI]
1000:887e  98                   CBW
1000:887f  8bd8                 MOV BX,AX
1000:8881  f687690408           TEST byte ptr [BX + 0x469],0x8
1000:8886  7408                 JZ 0x1000:8890
1000:8888  0bff                 OR DI,DI
1000:888a  7506                 JNZ 0x1000:8892
1000:888c  8bfe                 MOV DI,SI
1000:888e  eb02                 JMP 0x1000:8892
1000:8890  33ff                 XOR DI,DI
1000:8892  1e                   PUSH DS
1000:8893  56                   PUSH SI
1000:8894  9af8023012           CALLF 0x1230:02f8
1000:8899  8bf0                 MOV SI,AX
1000:889b  803c00               CMP byte ptr [SI],0x0
1000:889e  75dc                 JNZ 0x1000:887c
1000:88a0  0bff                 OR DI,DI
1000:88a2  740b                 JZ 0x1000:88af
1000:88a4  c60500               MOV byte ptr [DI],0x0
1000:88a7  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:88aa  2b3f                 SUB DI,word ptr [BX]
1000:88ac  897f02               MOV word ptr [BX + 0x2],DI
1000:88af  5e                   POP SI
1000:88b0  5f                   POP DI
1000:88b1  c9                   LEAVE
1000:88b2  ca0200               RETF 0x2
; undefined 93 bytes at 1000:88b5

; ==== FUNCTION FUN_1000_8912 entry=1000:8912 sig=undefined __stdcall16far FUN_1000_8912(void)
1000:8912  c8020000             ENTER 0x2,0x0
1000:8916  56                   PUSH SI
1000:8917  8b7606               MOV SI,word ptr [BP + 0x6]
1000:891a  8d441a               LEA AX,[SI + 0x1a]
1000:891d  50                   PUSH AX
1000:891e  9a5ebb0010           CALLF 0x1000:bb5e
1000:8923  8d4420               LEA AX,[SI + 0x20]
1000:8926  50                   PUSH AX
1000:8927  9a5ebb0010           CALLF 0x1000:bb5e
1000:892c  8d4426               LEA AX,[SI + 0x26]
1000:892f  50                   PUSH AX
1000:8930  9a5ebb0010           CALLF 0x1000:bb5e
1000:8935  8d442c               LEA AX,[SI + 0x2c]
1000:8938  50                   PUSH AX
1000:8939  9a5ebb0010           CALLF 0x1000:bb5e
1000:893e  ff361e03             PUSH word ptr [0x31e]
1000:8942  ff7616               PUSH word ptr [BP + 0x16]
1000:8945  ff7614               PUSH word ptr [BP + 0x14]
1000:8948  9a54023012           CALLF 0x1230:0254
1000:894d  50                   PUSH AX
1000:894e  8d441a               LEA AX,[SI + 0x1a]
1000:8951  50                   PUSH AX
1000:8952  9a0cbb0010           CALLF 0x1000:bb0c
1000:8957  0bc0                 OR AX,AX
1000:8959  7503                 JNZ 0x1000:895e
1000:895b  e98000               JMP 0x1000:89de
1000:895e  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:8963  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:8966  8b4612               MOV AX,word ptr [BP + 0x12]
1000:8969  0bc1                 OR AX,CX
1000:896b  741e                 JZ 0x1000:898b
1000:896d  ff361e03             PUSH word ptr [0x31e]
1000:8971  ff7612               PUSH word ptr [BP + 0x12]
1000:8974  51                   PUSH CX
1000:8975  9a54023012           CALLF 0x1230:0254
1000:897a  50                   PUSH AX
1000:897b  8d4420               LEA AX,[SI + 0x20]
1000:897e  50                   PUSH AX
1000:897f  9a0cbb0010           CALLF 0x1000:bb0c
1000:8984  0bc0                 OR AX,AX
1000:8986  7503                 JNZ 0x1000:898b
1000:8988  8946fe               MOV word ptr [BP + -0x2],AX
1000:898b  8b460e               MOV AX,word ptr [BP + 0xe]
1000:898e  0b460c               OR AX,word ptr [BP + 0xc]
1000:8991  7420                 JZ 0x1000:89b3
1000:8993  ff361e03             PUSH word ptr [0x31e]
1000:8997  ff760e               PUSH word ptr [BP + 0xe]
1000:899a  ff760c               PUSH word ptr [BP + 0xc]
1000:899d  9a54023012           CALLF 0x1230:0254
1000:89a2  50                   PUSH AX
1000:89a3  8d4426               LEA AX,[SI + 0x26]
1000:89a6  50                   PUSH AX
1000:89a7  9a0cbb0010           CALLF 0x1000:bb0c
1000:89ac  0bc0                 OR AX,AX
1000:89ae  7503                 JNZ 0x1000:89b3
1000:89b0  8946fe               MOV word ptr [BP + -0x2],AX
1000:89b3  8b460a               MOV AX,word ptr [BP + 0xa]
1000:89b6  0b4608               OR AX,word ptr [BP + 0x8]
1000:89b9  7420                 JZ 0x1000:89db
1000:89bb  ff361e03             PUSH word ptr [0x31e]
1000:89bf  ff760a               PUSH word ptr [BP + 0xa]
1000:89c2  ff7608               PUSH word ptr [BP + 0x8]
1000:89c5  9a54023012           CALLF 0x1230:0254
1000:89ca  50                   PUSH AX
1000:89cb  8d442c               LEA AX,[SI + 0x2c]
1000:89ce  50                   PUSH AX
1000:89cf  9a0cbb0010           CALLF 0x1000:bb0c
1000:89d4  0bc0                 OR AX,AX
1000:89d6  7503                 JNZ 0x1000:89db
1000:89d8  8946fe               MOV word ptr [BP + -0x2],AX
1000:89db  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:89de  5e                   POP SI
1000:89df  c9                   LEAVE
1000:89e0  ca1200               RETF 0x12
; undefined 51 bytes at 1000:89e3

; ==== FUNCTION FUN_1000_8a16 entry=1000:8a16 sig=undefined __stdcall16far FUN_1000_8a16(void)
1000:8a16  c8180000             ENTER 0x18,0x0
1000:8a1a  57                   PUSH DI
1000:8a1b  56                   PUSH SI
1000:8a1c  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:8a1f  8bf9                 MOV DI,CX
1000:8a21  83c71a               ADD DI,0x1a
1000:8a24  c45e08               LES BX,[BP + 0x8]
1000:8a27  268b5f08             MOV BX,word ptr ES:[BX + 0x8]
1000:8a2b  f6c301               TEST BL,0x1
1000:8a2e  740f                 JZ 0x1000:8a3f
1000:8a30  8bf1                 MOV SI,CX
1000:8a32  837c2400             CMP word ptr [SI + 0x24],0x0
1000:8a36  7407                 JZ 0x1000:8a3f
1000:8a38  8bf9                 MOV DI,CX
1000:8a3a  83c720               ADD DI,0x20
1000:8a3d  eb26                 JMP 0x1000:8a65
1000:8a3f  f6c310               TEST BL,0x10
1000:8a42  740f                 JZ 0x1000:8a53
1000:8a44  8bf1                 MOV SI,CX
1000:8a46  837c2a00             CMP word ptr [SI + 0x2a],0x0
1000:8a4a  7407                 JZ 0x1000:8a53
1000:8a4c  8bf9                 MOV DI,CX
1000:8a4e  83c726               ADD DI,0x26
1000:8a51  eb12                 JMP 0x1000:8a65
1000:8a53  f6c304               TEST BL,0x4
1000:8a56  740d                 JZ 0x1000:8a65
1000:8a58  8bd9                 MOV BX,CX
1000:8a5a  837f3000             CMP word ptr [BX + 0x30],0x0
1000:8a5e  7405                 JZ 0x1000:8a65
1000:8a60  8bf9                 MOV DI,CX
1000:8a62  83c72c               ADD DI,0x2c
1000:8a65  c45e08               LES BX,[BP + 0x8]
1000:8a68  26ff770c             PUSH word ptr ES:[BX + 0xc]
1000:8a6c  9ac4b30010           CALLF 0x1000:b3c4
1000:8a71  8bf0                 MOV SI,AX
1000:8a73  8d46e8               LEA AX,[BP + -0x18]
1000:8a76  50                   PUSH AX
1000:8a77  9a80b30010           CALLF 0x1000:b380
1000:8a7c  0bf6                 OR SI,SI
1000:8a7e  7504                 JNZ 0x1000:8a84
1000:8a80  33c0                 XOR AX,AX
1000:8a82  eb03                 JMP 0x1000:8a87
1000:8a84  8b4404               MOV AX,word ptr [SI + 0x4]
1000:8a87  8946fe               MOV word ptr [BP + -0x2],AX
1000:8a8a  50                   PUSH AX
1000:8a8b  9a0c013012           CALLF 0x1230:010c
1000:8a90  50                   PUSH AX
1000:8a91  8d46e8               LEA AX,[BP + -0x18]
1000:8a94  50                   PUSH AX
1000:8a95  9ad6b30010           CALLF 0x1000:b3d6
1000:8a9a  8976fc               MOV word ptr [BP + -0x4],SI
1000:8a9d  0bff                 OR DI,DI
1000:8a9f  7504                 JNZ 0x1000:8aa5
1000:8aa1  33c0                 XOR AX,AX
1000:8aa3  eb03                 JMP 0x1000:8aa8
1000:8aa5  8b4504               MOV AX,word ptr [DI + 0x4]
1000:8aa8  8946fe               MOV word ptr [BP + -0x2],AX
1000:8aab  ff76ec               PUSH word ptr [BP + -0x14]
1000:8aae  50                   PUSH AX
1000:8aaf  9a30b60010           CALLF 0x1000:b630
1000:8ab4  8946fa               MOV word ptr [BP + -0x6],AX
1000:8ab7  0bc0                 OR AX,AX
1000:8ab9  7457                 JZ 0x1000:8b12
1000:8abb  8d46f2               LEA AX,[BP + -0xe]
1000:8abe  16                   PUSH SS
1000:8abf  50                   PUSH AX
1000:8ac0  8b4608               MOV AX,word ptr [BP + 0x8]
1000:8ac3  8b560a               MOV DX,word ptr [BP + 0xa]
1000:8ac6  050e00               ADD AX,0xe
1000:8ac9  52                   PUSH DX
1000:8aca  50                   PUSH AX
1000:8acb  9ac8013012           CALLF 0x1230:01c8
1000:8ad0  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:8ad3  ff7704               PUSH word ptr [BX + 0x4]
1000:8ad6  ff76f2               PUSH word ptr [BP + -0xe]
1000:8ad9  ff76f4               PUSH word ptr [BP + -0xc]
1000:8adc  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:8adf  2b46f2               SUB AX,word ptr [BP + -0xe]
1000:8ae2  50                   PUSH AX
1000:8ae3  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:8ae6  2b46f4               SUB AX,word ptr [BP + -0xc]
1000:8ae9  50                   PUSH AX
1000:8aea  ff76ec               PUSH word ptr [BP + -0x14]
1000:8aed  6a00                 PUSH 0x0
1000:8aef  6a00                 PUSH 0x0
1000:8af1  68cc00               PUSH 0xcc
1000:8af4  6a20                 PUSH 0x20
1000:8af6  9af8003012           CALLF 0x1230:00f8
1000:8afb  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:8afe  0bff                 OR DI,DI
1000:8b00  7504                 JNZ 0x1000:8b06
1000:8b02  33f6                 XOR SI,SI
1000:8b04  eb03                 JMP 0x1000:8b09
1000:8b06  8b7504               MOV SI,word ptr [DI + 0x4]
1000:8b09  ff76ec               PUSH word ptr [BP + -0x14]
1000:8b0c  56                   PUSH SI
1000:8b0d  9a30b60010           CALLF 0x1000:b630
1000:8b12  8d46e8               LEA AX,[BP + -0x18]
1000:8b15  50                   PUSH AX
1000:8b16  9a36b40010           CALLF 0x1000:b436
1000:8b1b  5e                   POP SI
1000:8b1c  5f                   POP DI
1000:8b1d  c9                   LEAVE
1000:8b1e  ca0600               RETF 0x6
; undefined 275 bytes at 1000:8b21

; ==== FUNCTION FUN_1000_8c34 entry=1000:8c34 sig=undefined __stdcall16far FUN_1000_8c34(void)
1000:8c34  55                   PUSH BP
1000:8c35  8bec                 MOV BP,SP
1000:8c37  57                   PUSH DI
1000:8c38  56                   PUSH SI
1000:8c39  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8c3c  56                   PUSH SI
1000:8c3d  9a086c0010           CALLF 0x1000:6c08
1000:8c42  894428               MOV word ptr [SI + 0x28],AX
1000:8c45  837c6c00             CMP word ptr [SI + 0x6c],0x0
1000:8c49  740c                 JZ 0x1000:8c57
1000:8c4b  8d4424               LEA AX,[SI + 0x24]
1000:8c4e  1e                   PUSH DS
1000:8c4f  50                   PUSH AX
1000:8c50  9a08033012           CALLF 0x1230:0308
1000:8c55  eb0a                 JMP 0x1000:8c61
1000:8c57  8d4424               LEA AX,[SI + 0x24]
1000:8c5a  1e                   PUSH DS
1000:8c5b  50                   PUSH AX
1000:8c5c  9a0c033012           CALLF 0x1230:030c
1000:8c61  8bf8                 MOV DI,AX
1000:8c63  56                   PUSH SI
1000:8c64  9a346c0010           CALLF 0x1000:6c34
1000:8c69  83ff01               CMP DI,0x1
1000:8c6c  1bc0                 SBB AX,AX
1000:8c6e  250100               AND AX,0x1
1000:8c71  40                   INC AX
1000:8c72  5e                   POP SI
1000:8c73  5f                   POP DI
1000:8c74  c9                   LEAVE
1000:8c75  ca0200               RETF 0x2
; undefined 126 bytes at 1000:8c78

; ==== FUNCTION FUN_1000_8cf6 entry=1000:8cf6 sig=undefined __stdcall16far FUN_1000_8cf6(void)
1000:8cf6  55                   PUSH BP
1000:8cf7  8bec                 MOV BP,SP
1000:8cf9  56                   PUSH SI
1000:8cfa  8b7606               MOV SI,word ptr [BP + 0x6]
1000:8cfd  6a00                 PUSH 0x0
1000:8cff  ff7608               PUSH word ptr [BP + 0x8]
1000:8d02  56                   PUSH SI
1000:8d03  9abe6b0010           CALLF 0x1000:6bbe
1000:8d08  8d4428               LEA AX,[SI + 0x28]
1000:8d0b  894424               MOV word ptr [SI + 0x24],AX
1000:8d0e  8c5c26               MOV word ptr [SI + 0x26],DS
1000:8d11  c704f23b             MOV word ptr [SI],0x3bf2
1000:8d15  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:8d1a  6a34                 PUSH 0x34
1000:8d1c  6a00                 PUSH 0x0
1000:8d1e  50                   PUSH AX
1000:8d1f  9a12250010           CALLF 0x1000:2512
1000:8d24  83c406               ADD SP,0x6
1000:8d27  c45c24               LES BX,[SI + 0x24]
1000:8d2a  26c7073400           MOV word ptr ES:[BX],0x34
1000:8d2f  26c747020000         MOV word ptr ES:[BX + 0x2],0x0
1000:8d35  8b460a               MOV AX,word ptr [BP + 0xa]
1000:8d38  8b560c               MOV DX,word ptr [BP + 0xc]
1000:8d3b  80cc30               OR AH,0x30
1000:8d3e  c45c24               LES BX,[SI + 0x24]
1000:8d41  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:8d45  2689570e             MOV word ptr ES:[BX + 0xe],DX
1000:8d49  9ab46c0010           CALLF 0x1000:6cb4
1000:8d4e  0bc0                 OR AX,AX
1000:8d50  7408                 JZ 0x1000:8d5a
1000:8d52  c45c24               LES BX,[SI + 0x24]
1000:8d55  26804f0d08           OR byte ptr ES:[BX + 0xd],0x8
1000:8d5a  c45c24               LES BX,[SI + 0x24]
1000:8d5d  26c74720708b         MOV word ptr ES:[BX + 0x20],0x8b70
1000:8d63  26c747220010         MOV word ptr ES:[BX + 0x22],0x1000
1000:8d69  c45c24               LES BX,[SI + 0x24]
1000:8d6c  26c74724708b         MOV word ptr ES:[BX + 0x24],0x8b70
1000:8d72  26c747260010         MOV word ptr ES:[BX + 0x26],0x1000
1000:8d78  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:8d7c  740f                 JZ 0x1000:8d8d
1000:8d7e  c7441a0970           MOV word ptr [SI + 0x1a],0x7009
1000:8d83  c45c24               LES BX,[SI + 0x24]
1000:8d86  26804f0c40           OR byte ptr ES:[BX + 0xc],0x40
1000:8d8b  eb0d                 JMP 0x1000:8d9a
1000:8d8d  c7441a0870           MOV word ptr [SI + 0x1a],0x7008
1000:8d92  c45c24               LES BX,[SI + 0x24]
1000:8d95  26804f0d01           OR byte ptr ES:[BX + 0xd],0x1
1000:8d9a  c45c24               LES BX,[SI + 0x24]
1000:8d9d  8bc6                 MOV AX,SI
1000:8d9f  2680670dfd           AND byte ptr ES:[BX + 0xd],0xfd
1000:8da4  5e                   POP SI
1000:8da5  c9                   LEAVE
1000:8da6  ca0a00               RETF 0xa
; undefined 285 bytes at 1000:8da9

; ==== FUNCTION FUN_1000_8ec6 entry=1000:8ec6 sig=undefined __stdcall16far FUN_1000_8ec6(void)
1000:8ec6  55                   PUSH BP
1000:8ec7  8bec                 MOV BP,SP
1000:8ec9  ff7606               PUSH word ptr [BP + 0x6]
1000:8ecc  9a4a540010           CALLF 0x1000:544a
1000:8ed1  c9                   LEAVE
1000:8ed2  ca0200               RETF 0x2
; undefined 68 bytes at 1000:8ed5
1000:8f19  ds "RegisterPenApp"

; ==== FUNCTION FUN_1000_8f28 entry=1000:8f28 sig=undefined FUN_1000_8f28(void)
1000:8f28  2e49                 DEC CX
1000:8f2a  4e                   DEC SI
1000:8f2b  49                   DEC CX
1000:8f2c  0000                 ADD byte ptr [BX + SI],AL
1000:8f2e  ds "PreviewPages"
1000:8f3b  ds "Settings"
; undefined 7 bytes at 1000:8f44
1000:8f4b  ds "Recent File List"

; ==== FUNCTION _AFX_VERSION entry=1000:8f5c sig=undefined __cdecl16far _AFX_VERSION(void)
1000:8f5c  8cd0                 MOV AX,SS
1000:8f5e  55                   PUSH BP
1000:8f5f  8bec                 MOV BP,SP
1000:8f61  1e                   PUSH DS
1000:8f62  8ed8                 MOV AX,DS
1000:8f64  b85302               MOV AX,0x253
1000:8f67  1f                   POP DS
1000:8f68  c9                   LEAVE
1000:8f69  cb                   RETF
; undefined 270 bytes at 1000:8f6a

; ==== FUNCTION FUN_1000_9078 entry=1000:9078 sig=undefined __stdcall16far FUN_1000_9078(void)
1000:9078  55                   PUSH BP
1000:9079  8bec                 MOV BP,SP
1000:907b  56                   PUSH SI
1000:907c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:907f  ff740e               PUSH word ptr [SI + 0xe]
1000:9082  9af8910010           CALLF 0x1000:91f8
1000:9087  ff7410               PUSH word ptr [SI + 0x10]
1000:908a  9af8910010           CALLF 0x1000:91f8
1000:908f  ff7414               PUSH word ptr [SI + 0x14]
1000:9092  9af8910010           CALLF 0x1000:91f8
1000:9097  ff7416               PUSH word ptr [SI + 0x16]
1000:909a  9af8910010           CALLF 0x1000:91f8
1000:909f  ff7412               PUSH word ptr [SI + 0x12]
1000:90a2  9af8910010           CALLF 0x1000:91f8
1000:90a7  ff362603             PUSH word ptr [0x326]
1000:90ab  9af8910010           CALLF 0x1000:91f8
1000:90b0  ff741a               PUSH word ptr [SI + 0x1a]
1000:90b3  9af8910010           CALLF 0x1000:91f8
1000:90b8  ff7418               PUSH word ptr [SI + 0x18]
1000:90bb  9af8910010           CALLF 0x1000:91f8
1000:90c0  ff741c               PUSH word ptr [SI + 0x1c]
1000:90c3  9af8910010           CALLF 0x1000:91f8
1000:90c8  ff7438               PUSH word ptr [SI + 0x38]
1000:90cb  9af8910010           CALLF 0x1000:91f8
1000:90d0  ff743a               PUSH word ptr [SI + 0x3a]
1000:90d3  9af8910010           CALLF 0x1000:91f8
1000:90d8  8b443e               MOV AX,word ptr [SI + 0x3e]
1000:90db  0b443c               OR AX,word ptr [SI + 0x3c]
1000:90de  7403                 JZ 0x1000:90e3
1000:90e0  ff5c3c               CALLF [SI + 0x3c]
1000:90e3  5e                   POP SI
1000:90e4  c9                   LEAVE
1000:90e5  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_90e8 entry=1000:90e8 sig=undefined __stdcall16far FUN_1000_90e8(void)
1000:90e8  55                   PUSH BP
1000:90e9  8bec                 MOV BP,SP
1000:90eb  56                   PUSH SI
1000:90ec  8b7606               MOV SI,word ptr [BP + 0x6]
1000:90ef  6a0f                 PUSH 0xf
1000:90f1  9a60023012           CALLF 0x1230:0260
1000:90f6  89441e               MOV word ptr [SI + 0x1e],AX
1000:90f9  895420               MOV word ptr [SI + 0x20],DX
1000:90fc  6a10                 PUSH 0x10
1000:90fe  9a60023012           CALLF 0x1230:0260
1000:9103  894422               MOV word ptr [SI + 0x22],AX
1000:9106  895424               MOV word ptr [SI + 0x24],DX
1000:9109  837c4000             CMP word ptr [SI + 0x40],0x0
1000:910d  7409                 JZ 0x1000:9118
1000:910f  6a14                 PUSH 0x14
1000:9111  9a60023012           CALLF 0x1230:0260
1000:9116  eb06                 JMP 0x1000:911e
1000:9118  b8ffff               MOV AX,0xffff
1000:911b  baff00               MOV DX,0xff
1000:911e  894426               MOV word ptr [SI + 0x26],AX
1000:9121  895428               MOV word ptr [SI + 0x28],DX
1000:9124  6a12                 PUSH 0x12
1000:9126  9a60023012           CALLF 0x1230:0260
1000:912b  89442a               MOV word ptr [SI + 0x2a],AX
1000:912e  89542c               MOV word ptr [SI + 0x2c],DX
1000:9131  6a06                 PUSH 0x6
1000:9133  9a60023012           CALLF 0x1230:0260
1000:9138  89442e               MOV word ptr [SI + 0x2e],AX
1000:913b  895430               MOV word ptr [SI + 0x30],DX
1000:913e  837c1400             CMP word ptr [SI + 0x14],0x0
1000:9142  7408                 JZ 0x1000:914c
1000:9144  ff7414               PUSH word ptr [SI + 0x14]
1000:9147  9a1c013012           CALLF 0x1230:011c
1000:914c  837c1600             CMP word ptr [SI + 0x16],0x0
1000:9150  7408                 JZ 0x1000:915a
1000:9152  ff7416               PUSH word ptr [SI + 0x16]
1000:9155  9a1c013012           CALLF 0x1230:011c
1000:915a  837c1200             CMP word ptr [SI + 0x12],0x0
1000:915e  7408                 JZ 0x1000:9168
1000:9160  ff7412               PUSH word ptr [SI + 0x12]
1000:9163  9a1c013012           CALLF 0x1230:011c
1000:9168  ff7420               PUSH word ptr [SI + 0x20]
1000:916b  ff741e               PUSH word ptr [SI + 0x1e]
1000:916e  9a14013012           CALLF 0x1230:0114
1000:9173  894414               MOV word ptr [SI + 0x14],AX
1000:9176  ff7424               PUSH word ptr [SI + 0x24]
1000:9179  ff7422               PUSH word ptr [SI + 0x22]
1000:917c  9a14013012           CALLF 0x1230:0114
1000:9181  894416               MOV word ptr [SI + 0x16],AX
1000:9184  ff7428               PUSH word ptr [SI + 0x28]
1000:9187  ff7426               PUSH word ptr [SI + 0x26]
1000:918a  9a14013012           CALLF 0x1230:0114
1000:918f  894412               MOV word ptr [SI + 0x12],AX
1000:9192  837c1a00             CMP word ptr [SI + 0x1a],0x0
1000:9196  7408                 JZ 0x1000:91a0
1000:9198  ff741a               PUSH word ptr [SI + 0x1a]
1000:919b  9a1c013012           CALLF 0x1230:011c
1000:91a0  837c1800             CMP word ptr [SI + 0x18],0x0
1000:91a4  7408                 JZ 0x1000:91ae
1000:91a6  ff7418               PUSH word ptr [SI + 0x18]
1000:91a9  9a1c013012           CALLF 0x1230:011c
1000:91ae  837c1c00             CMP word ptr [SI + 0x1c],0x0
1000:91b2  7408                 JZ 0x1000:91bc
1000:91b4  ff741c               PUSH word ptr [SI + 0x1c]
1000:91b7  9a1c013012           CALLF 0x1230:011c
1000:91bc  6a00                 PUSH 0x0
1000:91be  6a00                 PUSH 0x0
1000:91c0  ff7424               PUSH word ptr [SI + 0x24]
1000:91c3  ff7422               PUSH word ptr [SI + 0x22]
1000:91c6  9a10013012           CALLF 0x1230:0110
1000:91cb  89441a               MOV word ptr [SI + 0x1a],AX
1000:91ce  6a00                 PUSH 0x0
1000:91d0  6a00                 PUSH 0x0
1000:91d2  ff7428               PUSH word ptr [SI + 0x28]
1000:91d5  ff7426               PUSH word ptr [SI + 0x26]
1000:91d8  9a10013012           CALLF 0x1230:0110
1000:91dd  894418               MOV word ptr [SI + 0x18],AX
1000:91e0  6a00                 PUSH 0x0
1000:91e2  6a00                 PUSH 0x0
1000:91e4  ff742c               PUSH word ptr [SI + 0x2c]
1000:91e7  ff742a               PUSH word ptr [SI + 0x2a]
1000:91ea  9a10013012           CALLF 0x1230:0110
1000:91ef  89441c               MOV word ptr [SI + 0x1c],AX
1000:91f2  5e                   POP SI
1000:91f3  c9                   LEAVE
1000:91f4  ca0200               RETF 0x2
; undefined 1 bytes at 1000:91f7

; ==== FUNCTION FUN_1000_91f8 entry=1000:91f8 sig=undefined __stdcall16far FUN_1000_91f8(void)
1000:91f8  55                   PUSH BP
1000:91f9  8bec                 MOV BP,SP
1000:91fb  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:91fe  0bc9                 OR CX,CX
1000:9200  7406                 JZ 0x1000:9208
1000:9202  51                   PUSH CX
1000:9203  9a1c013012           CALLF 0x1230:011c
1000:9208  c9                   LEAVE
1000:9209  ca0200               RETF 0x2
; undefined 478 bytes at 1000:920c

; ==== FUNCTION FUN_1000_93ea entry=1000:93ea sig=undefined __stdcall16far FUN_1000_93ea(void)
1000:93ea  55                   PUSH BP
1000:93eb  8bec                 MOV BP,SP
1000:93ed  56                   PUSH SI
1000:93ee  8b7606               MOV SI,word ptr [BP + 0x6]
1000:93f1  56                   PUSH SI
1000:93f2  9ab8970010           CALLF 0x1000:97b8
1000:93f7  8b4430               MOV AX,word ptr [SI + 0x30]
1000:93fa  5e                   POP SI
1000:93fb  c9                   LEAVE
1000:93fc  ca0200               RETF 0x2
; undefined 1 bytes at 1000:93ff

; ==== FUNCTION FUN_1000_9400 entry=1000:9400 sig=undefined __stdcall16near FUN_1000_9400(void)
1000:9400  55                   PUSH BP
1000:9401  8bec                 MOV BP,SP
1000:9403  8b4606               MOV AX,word ptr [BP + 0x6]
1000:9406  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:9409  8b5608               MOV DX,word ptr [BP + 0x8]
1000:940c  894716               MOV word ptr [BX + 0x16],AX
1000:940f  895718               MOV word ptr [BX + 0x18],DX
1000:9412  ff361e03             PUSH word ptr [0x31e]
1000:9416  8b4604               MOV AX,word ptr [BP + 0x4]
1000:9419  2bd2                 SUB DX,DX
1000:941b  52                   PUSH DX
1000:941c  50                   PUSH AX
1000:941d  9a50023012           CALLF 0x1230:0250
1000:9422  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:9425  89470c               MOV word ptr [BX + 0xc],AX
1000:9428  0bc0                 OR AX,AX
1000:942a  7510                 JNZ 0x1000:943c
1000:942c  50                   PUSH AX
1000:942d  50                   PUSH AX
1000:942e  68007f               PUSH 0x7f00
1000:9431  9a50023012           CALLF 0x1230:0250
1000:9436  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:9439  89470c               MOV word ptr [BX + 0xc],AX
1000:943c  1e                   PUSH DS
1000:943d  ff760a               PUSH word ptr [BP + 0xa]
1000:9440  9aa8013012           CALLF 0x1230:01a8
1000:9445  c9                   LEAVE
1000:9446  c20800               RET 0x8
; undefined 1 bytes at 1000:9449

; ==== FUNCTION FUN_1000_944a entry=1000:944a sig=undefined __stdcall16far FUN_1000_944a(void)
1000:944a  c81a0000             ENTER 0x1a,0x0
1000:944e  56                   PUSH SI
1000:944f  be6000               MOV SI,0x60
1000:9452  56                   PUSH SI
1000:9453  9aa8023012           CALLF 0x1230:02a8
1000:9458  0bc0                 OR AX,AX
1000:945a  7505                 JNZ 0x1000:9461
1000:945c  83ee08               SUB SI,0x8
1000:945f  75f1                 JNZ 0x1000:9452
1000:9461  6a29                 PUSH 0x29
1000:9463  9a5c023012           CALLF 0x1230:025c
1000:9468  8bf0                 MOV SI,AX
1000:946a  0bf0                 OR SI,AX
1000:946c  7413                 JZ 0x1000:9481
1000:946e  56                   PUSH SI
1000:946f  680010               PUSH 0x1000
1000:9472  68198f               PUSH -0x70e7
1000:9475  9a60003012           CALLF 0x1230:0060
1000:947a  a31c16               MOV [0x161c],AX
1000:947d  89161e16             MOV word ptr [0x161e],DX
1000:9481  a11a03               MOV AX,[0x31a]
1000:9484  8946fe               MOV word ptr [BP + -0x2],AX
1000:9487  0bc0                 OR AX,AX
1000:9489  7426                 JZ 0x1000:94b1
1000:948b  8bd8                 MOV BX,AX
1000:948d  8b460e               MOV AX,word ptr [BP + 0xe]
1000:9490  894714               MOV word ptr [BX + 0x14],AX
1000:9493  8b460c               MOV AX,word ptr [BP + 0xc]
1000:9496  894716               MOV word ptr [BX + 0x16],AX
1000:9499  8b4608               MOV AX,word ptr [BP + 0x8]
1000:949c  8b560a               MOV DX,word ptr [BP + 0xa]
1000:949f  894718               MOV word ptr [BX + 0x18],AX
1000:94a2  89571a               MOV word ptr [BX + 0x1a],DX
1000:94a5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:94a8  89471c               MOV word ptr [BX + 0x1c],AX
1000:94ab  53                   PUSH BX
1000:94ac  9abc950010           CALLF 0x1000:95bc
1000:94b1  833e121600           CMP word ptr [0x1612],0x0
1000:94b6  750f                 JNZ 0x1000:94c7
1000:94b8  6aff                 PUSH -0x1
1000:94ba  680010               PUSH 0x1000
1000:94bd  68a496               PUSH -0x695c
1000:94c0  9a1c023012           CALLF 0x1230:021c
1000:94c5  eb20                 JMP 0x1000:94e7
1000:94c7  6aff                 PUSH -0x1
1000:94c9  680010               PUSH 0x1000
1000:94cc  68a496               PUSH -0x695c
1000:94cf  a11c03               MOV AX,[0x31c]
1000:94d2  2bd2                 SUB DX,DX
1000:94d4  52                   PUSH DX
1000:94d5  50                   PUSH AX
1000:94d6  9a54003012           CALLF 0x1230:0054
1000:94db  50                   PUSH AX
1000:94dc  9a50003012           CALLF 0x1230:0050
1000:94e1  50                   PUSH AX
1000:94e2  9abc023012           CALLF 0x1230:02bc
1000:94e7  a30a03               MOV [0x30a],AX
1000:94ea  89160c03             MOV word ptr [0x30c],DX
1000:94ee  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:94f2  7403                 JZ 0x1000:94f7
1000:94f4  e9a300               JMP 0x1000:959a
1000:94f7  6a1a                 PUSH 0x1a
1000:94f9  6a00                 PUSH 0x0
1000:94fb  8d46e6               LEA AX,[BP + -0x1a]
1000:94fe  50                   PUSH AX
1000:94ff  9a12250010           CALLF 0x1000:2512
1000:9504  83c406               ADD SP,0x6
1000:9507  c746e80a55           MOV word ptr [BP + -0x18],0x550a
1000:950c  c746ea0010           MOV word ptr [BP + -0x16],0x1000
1000:9511  8b460e               MOV AX,word ptr [BP + 0xe]
1000:9514  8946f0               MOV word ptr [BP + -0x10],AX
1000:9517  a10616               MOV AX,[0x1606]
1000:951a  8946f4               MOV word ptr [BP + -0xc],AX
1000:951d  c746e60b00           MOV word ptr [BP + -0x1a],0xb
1000:9522  c746fc9946           MOV word ptr [BP + -0x4],0x4699
1000:9527  c746fe0010           MOV word ptr [BP + -0x2],0x1000
1000:952c  8d46e6               LEA AX,[BP + -0x1a]
1000:952f  16                   PUSH SS
1000:9530  50                   PUSH AX
1000:9531  9aa8013012           CALLF 0x1230:01a8
1000:9536  0bc0                 OR AX,AX
1000:9538  7504                 JNZ 0x1000:953e
1000:953a  33c0                 XOR AX,AX
1000:953c  eb78                 JMP 0x1000:95b6
1000:953e  c746e60000           MOV word ptr [BP + -0x1a],0x0
1000:9543  c746fc8b46           MOV word ptr [BP + -0x4],0x468b
1000:9548  c746fe0010           MOV word ptr [BP + -0x2],0x1000
1000:954d  c746f61000           MOV word ptr [BP + -0xa],0x10
1000:9552  8d46e6               LEA AX,[BP + -0x1a]
1000:9555  16                   PUSH SS
1000:9556  50                   PUSH AX
1000:9557  9aa8013012           CALLF 0x1230:01a8
1000:955c  0bc0                 OR AX,AX
1000:955e  74da                 JZ 0x1000:953a
1000:9560  c746e60800           MOV word ptr [BP + -0x1a],0x8
1000:9565  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:956a  8d46e6               LEA AX,[BP + -0x1a]
1000:956d  50                   PUSH AX
1000:956e  680010               PUSH 0x1000
1000:9571  687f46               PUSH 0x467f
1000:9574  6a01                 PUSH 0x1
1000:9576  e887fe               CALL 0x1000:9400
1000:9579  0bc0                 OR AX,AX
1000:957b  74bd                 JZ 0x1000:953a
1000:957d  c746e60b00           MOV word ptr [BP + -0x1a],0xb
1000:9582  c746f60600           MOV word ptr [BP + -0xa],0x6
1000:9587  8d46e6               LEA AX,[BP + -0x1a]
1000:958a  50                   PUSH AX
1000:958b  680010               PUSH 0x1000
1000:958e  687046               PUSH 0x4670
1000:9591  6a02                 PUSH 0x2
1000:9593  e86afe               CALL 0x1000:9400
1000:9596  0bc0                 OR AX,AX
1000:9598  74a0                 JZ 0x1000:953a
1000:959a  a11e16               MOV AX,[0x161e]
1000:959d  0b061c16             OR AX,word ptr [0x161c]
1000:95a1  7408                 JZ 0x1000:95ab
1000:95a3  6a01                 PUSH 0x1
1000:95a5  6a01                 PUSH 0x1
1000:95a7  ff1e1c16             CALLF [0x161c]
1000:95ab  680180               PUSH -0x7fff
1000:95ae  9aa0003012           CALLF 0x1230:00a0
1000:95b3  b80100               MOV AX,0x1
1000:95b6  5e                   POP SI
1000:95b7  c9                   LEAVE
1000:95b8  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:95bb

; ==== FUNCTION FUN_1000_95bc entry=1000:95bc sig=undefined __stdcall16far FUN_1000_95bc(void)
1000:95bc  c80a0300             ENTER 0x30a,0x0
1000:95c0  57                   PUSH DI
1000:95c1  56                   PUSH SI
1000:95c2  8b7606               MOV SI,word ptr [BP + 0x6]
1000:95c5  8b4414               MOV AX,word ptr [SI + 0x14]
1000:95c8  a31c03               MOV [0x31c],AX
1000:95cb  8b4414               MOV AX,word ptr [SI + 0x14]
1000:95ce  a31e03               MOV [0x31e],AX
1000:95d1  ff7414               PUSH word ptr [SI + 0x14]
1000:95d4  8d86f6fc             LEA AX,[BP + 0xfcf6]
1000:95d8  16                   PUSH SS
1000:95d9  50                   PUSH AX
1000:95da  680401               PUSH 0x104
1000:95dd  9a5c003012           CALLF 0x1230:005c
1000:95e2  8d86f6fc             LEA AX,[BP + 0xfcf6]
1000:95e6  50                   PUSH AX
1000:95e7  9ab21b0010           CALLF 0x1000:1bb2
1000:95ec  5b                   POP BX
1000:95ed  8bf8                 MOV DI,AX
1000:95ef  83ef04               SUB DI,0x4
1000:95f2  c683f6fc00           MOV byte ptr [BP + DI + 0xfcf6],0x0
1000:95f7  837c2800             CMP word ptr [SI + 0x28],0x0
1000:95fb  7524                 JNZ 0x1000:9621
1000:95fd  8d86f6fc             LEA AX,[BP + 0xfcf6]
1000:9601  16                   PUSH SS
1000:9602  50                   PUSH AX
1000:9603  680010               PUSH 0x1000
1000:9606  68148f               PUSH -0x70ec
1000:9609  9a84003012           CALLF 0x1230:0084
1000:960e  8d86f6fc             LEA AX,[BP + 0xfcf6]
1000:9612  50                   PUSH AX
1000:9613  9a20220010           CALLF 0x1000:2220
1000:9618  5b                   POP BX
1000:9619  894428               MOV word ptr [SI + 0x28],AX
1000:961c  c683f6fc00           MOV byte ptr [BP + DI + 0xfcf6],0x0
1000:9621  8d86f6fc             LEA AX,[BP + 0xfcf6]
1000:9625  16                   PUSH SS
1000:9626  50                   PUSH AX
1000:9627  8d86fcfd             LEA AX,[BP + 0xfdfc]
1000:962b  16                   PUSH SS
1000:962c  50                   PUSH AX
1000:962d  680401               PUSH 0x104
1000:9630  9a14033012           CALLF 0x1230:0314
1000:9635  837c2600             CMP word ptr [SI + 0x26],0x0
1000:9639  750e                 JNZ 0x1000:9649
1000:963b  8d86fcfd             LEA AX,[BP + 0xfdfc]
1000:963f  50                   PUSH AX
1000:9640  9a20220010           CALLF 0x1000:2220
1000:9645  5b                   POP BX
1000:9646  894426               MOV word ptr [SI + 0x26],AX
1000:9649  837c2a00             CMP word ptr [SI + 0x2a],0x0
1000:964d  751f                 JNZ 0x1000:966e
1000:964f  8d86fcfd             LEA AX,[BP + 0xfdfc]
1000:9653  16                   PUSH SS
1000:9654  50                   PUSH AX
1000:9655  680010               PUSH 0x1000
1000:9658  68288f               PUSH -0x70d8
1000:965b  9a84003012           CALLF 0x1230:0084
1000:9660  8d86fcfd             LEA AX,[BP + 0xfdfc]
1000:9664  50                   PUSH AX
1000:9665  9a20220010           CALLF 0x1000:2220
1000:966a  5b                   POP BX
1000:966b  89442a               MOV word ptr [SI + 0x2a],AX
1000:966e  837c2200             CMP word ptr [SI + 0x22],0x0
1000:9672  7524                 JNZ 0x1000:9698
1000:9674  6800e0               PUSH -0x2000
1000:9677  8d8600ff             LEA AX,[BP + 0xff00]
1000:967b  50                   PUSH AX
1000:967c  9a86700010           CALLF 0x1000:7086
1000:9681  0bc0                 OR AX,AX
1000:9683  7407                 JZ 0x1000:968c
1000:9685  8d8600ff             LEA AX,[BP + 0xff00]
1000:9689  50                   PUSH AX
1000:968a  eb03                 JMP 0x1000:968f
1000:968c  ff7426               PUSH word ptr [SI + 0x26]
1000:968f  9a20220010           CALLF 0x1000:2220
1000:9694  5b                   POP BX
1000:9695  894422               MOV word ptr [SI + 0x22],AX
1000:9698  8b4422               MOV AX,word ptr [SI + 0x22]
1000:969b  a32003               MOV [0x320],AX
1000:969e  5e                   POP SI
1000:969f  5f                   POP DI
1000:96a0  c9                   LEAVE
1000:96a1  ca0200               RETF 0x2
; undefined 116 bytes at 1000:96a4

; ==== FUNCTION FUN_1000_9718 entry=1000:9718 sig=undefined __cdecl16far FUN_1000_9718(void)
1000:9718  833e1a0300           CMP word ptr [0x31a],0x0
1000:971d  7412                 JZ 0x1000:9731
1000:971f  8b1e1a03             MOV BX,word ptr [0x31a]
1000:9723  8b878a00             MOV AX,word ptr [BX + 0x8a]
1000:9727  0b878800             OR AX,word ptr [BX + 0x88]
1000:972b  7404                 JZ 0x1000:9731
1000:972d  ff9f8800             CALLF [BX + 0x88]
1000:9731  a11e16               MOV AX,[0x161e]
1000:9734  0b061c16             OR AX,word ptr [0x161c]
1000:9738  7410                 JZ 0x1000:974a
1000:973a  6a01                 PUSH 0x1
1000:973c  6a00                 PUSH 0x0
1000:973e  ff1e1c16             CALLF [0x161c]
1000:9742  2bc0                 SUB AX,AX
1000:9744  a31e16               MOV [0x161e],AX
1000:9747  a31c16               MOV [0x161c],AX
1000:974a  833e260300           CMP word ptr [0x326],0x0
1000:974f  740f                 JZ 0x1000:9760
1000:9751  ff362603             PUSH word ptr [0x326]
1000:9755  9a1c013012           CALLF 0x1230:011c
1000:975a  c70626030000         MOV word ptr [0x326],0x0
1000:9760  a10c03               MOV AX,[0x30c]
1000:9763  0b060a03             OR AX,word ptr [0x30a]
1000:9767  742b                 JZ 0x1000:9794
1000:9769  833e121600           CMP word ptr [0x1612],0x0
1000:976e  750f                 JNZ 0x1000:977f
1000:9770  6aff                 PUSH -0x1
1000:9772  680010               PUSH 0x1000
1000:9775  68a496               PUSH -0x695c
1000:9778  9a88023012           CALLF 0x1230:0288
1000:977d  eb0d                 JMP 0x1000:978c
1000:977f  ff360c03             PUSH word ptr [0x30c]
1000:9783  ff360a03             PUSH word ptr [0x30a]
1000:9787  9ac0023012           CALLF 0x1230:02c0
1000:978c  2bc0                 SUB AX,AX
1000:978e  a30c03               MOV [0x30c],AX
1000:9791  a30a03               MOV [0x30a],AX
1000:9794  a10803               MOV AX,[0x308]
1000:9797  0b060603             OR AX,word ptr [0x306]
1000:979b  7415                 JZ 0x1000:97b2
1000:979d  ff360803             PUSH word ptr [0x308]
1000:97a1  ff360603             PUSH word ptr [0x306]
1000:97a5  9ac0023012           CALLF 0x1230:02c0
1000:97aa  2bc0                 SUB AX,AX
1000:97ac  a30803               MOV [0x308],AX
1000:97af  a30603               MOV [0x306],AX
1000:97b2  9a285c0010           CALLF 0x1000:5c28
1000:97b7  cb                   RETF

; ==== FUNCTION FUN_1000_97b8 entry=1000:97b8 sig=undefined __stdcall16far FUN_1000_97b8(void)
1000:97b8  c8100000             ENTER 0x10,0x0
1000:97bc  57                   PUSH DI
1000:97bd  56                   PUSH SI
1000:97be  33f6                 XOR SI,SI
1000:97c0  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:97c3  eb40                 JMP 0x1000:9805
1000:97c5  6bde06               IMUL BX,SI,0x6
1000:97c8  83794c00             CMP word ptr [BX + DI + 0x4c],0x0
1000:97cc  743c                 JZ 0x1000:980a
1000:97ce  8d4401               LEA AX,[SI + 0x1]
1000:97d1  50                   PUSH AX
1000:97d2  680010               PUSH 0x1000
1000:97d5  68448f               PUSH -0x70bc
1000:97d8  8d4ef0               LEA CX,[BP + -0x10]
1000:97db  16                   PUSH SS
1000:97dc  51                   PUSH CX
1000:97dd  9ae0023012           CALLF 0x1230:02e0
1000:97e2  83c40a               ADD SP,0xa
1000:97e5  680010               PUSH 0x1000
1000:97e8  684b8f               PUSH -0x70b5
1000:97eb  8d46f0               LEA AX,[BP + -0x10]
1000:97ee  16                   PUSH SS
1000:97ef  50                   PUSH AX
1000:97f0  6bde06               IMUL BX,SI,0x6
1000:97f3  1e                   PUSH DS
1000:97f4  ff714a               PUSH word ptr [BX + DI + 0x4a]
1000:97f7  1e                   PUSH DS
1000:97f8  ff752a               PUSH word ptr [DI + 0x2a]
1000:97fb  9ab4003012           CALLF 0x1230:00b4
1000:9800  8d4401               LEA AX,[SI + 0x1]
1000:9803  8bf0                 MOV SI,AX
1000:9805  83fe04               CMP SI,0x4
1000:9808  7cbb                 JL 0x1000:97c5
1000:980a  837d7600             CMP word ptr [DI + 0x76],0x0
1000:980e  7415                 JZ 0x1000:9825
1000:9810  680010               PUSH 0x1000
1000:9813  683b8f               PUSH -0x70c5
1000:9816  680010               PUSH 0x1000
1000:9819  682e8f               PUSH -0x70d2
1000:981c  ff7576               PUSH word ptr [DI + 0x76]
1000:981f  57                   PUSH DI
1000:9820  9a54ab0010           CALLF 0x1000:ab54
1000:9825  5e                   POP SI
1000:9826  5f                   POP DI
1000:9827  c9                   LEAVE
1000:9828  ca0200               RETF 0x2
; undefined 1 bytes at 1000:982b
1000:982c  ds "CMapWordToPtr"
; undefined 18 bytes at 1000:983a

; ==== FUNCTION FUN_1000_984c entry=1000:984c sig=undefined __stdcall16far FUN_1000_984c(void)
1000:984c  55                   PUSH BP
1000:984d  8bec                 MOV BP,SP
1000:984f  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9852  c707b831             MOV word ptr [BX],0x31b8
1000:9856  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:985b  c7079638             MOV word ptr [BX],0x3896
1000:985f  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:9864  c747040000           MOV word ptr [BX + 0x4],0x0
1000:9869  c747061100           MOV word ptr [BX + 0x6],0x11
1000:986e  33c0                 XOR AX,AX
1000:9870  894708               MOV word ptr [BX + 0x8],AX
1000:9873  89470a               MOV word ptr [BX + 0xa],AX
1000:9876  89470c               MOV word ptr [BX + 0xc],AX
1000:9879  8b4608               MOV AX,word ptr [BP + 0x8]
1000:987c  89470e               MOV word ptr [BX + 0xe],AX
1000:987f  8bc3                 MOV AX,BX
1000:9881  c9                   LEAVE
1000:9882  ca0400               RETF 0x4
; undefined 1 bytes at 1000:9885

; ==== FUNCTION FUN_1000_9886 entry=1000:9886 sig=undefined __stdcall16far FUN_1000_9886(void)
1000:9886  c8020000             ENTER 0x2,0x0
1000:988a  57                   PUSH DI
1000:988b  56                   PUSH SI
1000:988c  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:988f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:9892  ff7404               PUSH word ptr [SI + 0x4]
1000:9895  9ab81a0010           CALLF 0x1000:1ab8
1000:989a  5b                   POP BX
1000:989b  c744040000           MOV word ptr [SI + 0x4],0x0
1000:98a0  8bc7                 MOV AX,DI
1000:98a2  03ff                 ADD DI,DI
1000:98a4  57                   PUSH DI
1000:98a5  8946fe               MOV word ptr [BP + -0x2],AX
1000:98a8  9ac81a0010           CALLF 0x1000:1ac8
1000:98ad  5b                   POP BX
1000:98ae  894404               MOV word ptr [SI + 0x4],AX
1000:98b1  57                   PUSH DI
1000:98b2  6a00                 PUSH 0x0
1000:98b4  50                   PUSH AX
1000:98b5  9a12250010           CALLF 0x1000:2512
1000:98ba  83c406               ADD SP,0x6
1000:98bd  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:98c0  894406               MOV word ptr [SI + 0x6],AX
1000:98c3  5e                   POP SI
1000:98c4  5f                   POP DI
1000:98c5  c9                   LEAVE
1000:98c6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:98c9

; ==== FUNCTION FUN_1000_98ca entry=1000:98ca sig=undefined __stdcall16far FUN_1000_98ca(void)
1000:98ca  55                   PUSH BP
1000:98cb  8bec                 MOV BP,SP
1000:98cd  56                   PUSH SI
1000:98ce  8b7606               MOV SI,word ptr [BP + 0x6]
1000:98d1  ff7404               PUSH word ptr [SI + 0x4]
1000:98d4  9ab81a0010           CALLF 0x1000:1ab8
1000:98d9  5b                   POP BX
1000:98da  c744040000           MOV word ptr [SI + 0x4],0x0
1000:98df  c744080000           MOV word ptr [SI + 0x8],0x0
1000:98e4  c7440a0000           MOV word ptr [SI + 0xa],0x0
1000:98e9  ff740c               PUSH word ptr [SI + 0xc]
1000:98ec  9a10800010           CALLF 0x1000:8010
1000:98f1  c7440c0000           MOV word ptr [SI + 0xc],0x0
1000:98f6  5e                   POP SI
1000:98f7  c9                   LEAVE
1000:98f8  ca0200               RETF 0x2
; undefined 37 bytes at 1000:98fb

; ==== FUNCTION FUN_1000_9920 entry=1000:9920 sig=undefined __stdcall16far FUN_1000_9920(void)
1000:9920  c8040000             ENTER 0x4,0x0
1000:9924  57                   PUSH DI
1000:9925  56                   PUSH SI
1000:9926  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:9929  837d0a00             CMP word ptr [DI + 0xa],0x0
1000:992d  7538                 JNZ 0x1000:9967
1000:992f  8d450c               LEA AX,[DI + 0xc]
1000:9932  50                   PUSH AX
1000:9933  ff750e               PUSH word ptr [DI + 0xe]
1000:9936  6a08                 PUSH 0x8
1000:9938  9ade7f0010           CALLF 0x1000:7fde
1000:993d  8bf0                 MOV SI,AX
1000:993f  8b450e               MOV AX,word ptr [DI + 0xe]
1000:9942  c1e003               SHL AX,0x3
1000:9945  03c6                 ADD AX,SI
1000:9947  48                   DEC AX
1000:9948  48                   DEC AX
1000:9949  8946fe               MOV word ptr [BP + -0x2],AX
1000:994c  8b450e               MOV AX,word ptr [DI + 0xe]
1000:994f  48                   DEC AX
1000:9950  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:9953  8bd0                 MOV DX,AX
1000:9955  0bd2                 OR DX,DX
1000:9957  7c0e                 JL 0x1000:9967
1000:9959  8b450a               MOV AX,word ptr [DI + 0xa]
1000:995c  8907                 MOV word ptr [BX],AX
1000:995e  895d0a               MOV word ptr [DI + 0xa],BX
1000:9961  4a                   DEC DX
1000:9962  83eb08               SUB BX,0x8
1000:9965  ebee                 JMP 0x1000:9955
1000:9967  8b750a               MOV SI,word ptr [DI + 0xa]
1000:996a  8b04                 MOV AX,word ptr [SI]
1000:996c  89450a               MOV word ptr [DI + 0xa],AX
1000:996f  ff4508               INC word ptr [DI + 0x8]
1000:9972  6a02                 PUSH 0x2
1000:9974  6a00                 PUSH 0x0
1000:9976  8d4404               LEA AX,[SI + 0x4]
1000:9979  50                   PUSH AX
1000:997a  9a12250010           CALLF 0x1000:2512
1000:997f  83c406               ADD SP,0x6
1000:9982  6a02                 PUSH 0x2
1000:9984  6a00                 PUSH 0x0
1000:9986  8d4406               LEA AX,[SI + 0x6]
1000:9989  50                   PUSH AX
1000:998a  9a12250010           CALLF 0x1000:2512
1000:998f  83c406               ADD SP,0x6
1000:9992  8bc6                 MOV AX,SI
1000:9994  5e                   POP SI
1000:9995  5f                   POP DI
1000:9996  c9                   LEAVE
1000:9997  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_999a entry=1000:999a sig=undefined __stdcall16far FUN_1000_999a(void)
1000:999a  55                   PUSH BP
1000:999b  8bec                 MOV BP,SP
1000:999d  57                   PUSH DI
1000:999e  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:99a1  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:99a4  8b470a               MOV AX,word ptr [BX + 0xa]
1000:99a7  8905                 MOV word ptr [DI],AX
1000:99a9  897f0a               MOV word ptr [BX + 0xa],DI
1000:99ac  ff4f08               DEC word ptr [BX + 0x8]
1000:99af  5f                   POP DI
1000:99b0  c9                   LEAVE
1000:99b1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_99b4 entry=1000:99b4 sig=undefined __stdcall16far FUN_1000_99b4(void)
1000:99b4  c8020000             ENTER 0x2,0x0
1000:99b8  57                   PUSH DI
1000:99b9  56                   PUSH SI
1000:99ba  8b7606               MOV SI,word ptr [BP + 0x6]
1000:99bd  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:99c0  8bc7                 MOV AX,DI
1000:99c2  c1e804               SHR AX,0x4
1000:99c5  2bd2                 SUB DX,DX
1000:99c7  f77406               DIV word ptr [SI + 0x6]
1000:99ca  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:99cd  8917                 MOV word ptr [BX],DX
1000:99cf  837c0400             CMP word ptr [SI + 0x4],0x0
1000:99d3  741e                 JZ 0x1000:99f3
1000:99d5  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:99d8  8b5606               MOV DX,word ptr [BP + 0x6]
1000:99db  8b1f                 MOV BX,word ptr [BX]
1000:99dd  8bf2                 MOV SI,DX
1000:99df  03db                 ADD BX,BX
1000:99e1  035c04               ADD BX,word ptr [SI + 0x4]
1000:99e4  8b1f                 MOV BX,word ptr [BX]
1000:99e6  0bdb                 OR BX,BX
1000:99e8  7409                 JZ 0x1000:99f3
1000:99ea  397f04               CMP word ptr [BX + 0x4],DI
1000:99ed  75f5                 JNZ 0x1000:99e4
1000:99ef  8bc3                 MOV AX,BX
1000:99f1  eb02                 JMP 0x1000:99f5
1000:99f3  33c0                 XOR AX,AX
1000:99f5  5e                   POP SI
1000:99f6  5f                   POP DI
1000:99f7  c9                   LEAVE
1000:99f8  ca0600               RETF 0x6
; undefined 1 bytes at 1000:99fb

; ==== FUNCTION FUN_1000_99fc entry=1000:99fc sig=undefined __stdcall16far FUN_1000_99fc(void)
1000:99fc  c8040000             ENTER 0x4,0x0
1000:9a00  ff760a               PUSH word ptr [BP + 0xa]
1000:9a03  8d46fc               LEA AX,[BP + -0x4]
1000:9a06  50                   PUSH AX
1000:9a07  ff7606               PUSH word ptr [BP + 0x6]
1000:9a0a  9ab4990010           CALLF 0x1000:99b4
1000:9a0f  8946fe               MOV word ptr [BP + -0x2],AX
1000:9a12  0bc0                 OR AX,AX
1000:9a14  740d                 JZ 0x1000:9a23
1000:9a16  8bd8                 MOV BX,AX
1000:9a18  8b4706               MOV AX,word ptr [BX + 0x6]
1000:9a1b  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:9a1e  8907                 MOV word ptr [BX],AX
1000:9a20  b80100               MOV AX,0x1
1000:9a23  c9                   LEAVE
1000:9a24  ca0600               RETF 0x6
; undefined 1 bytes at 1000:9a27

; ==== FUNCTION FUN_1000_9a28 entry=1000:9a28 sig=undefined __stdcall16far FUN_1000_9a28(void)
1000:9a28  c8020000             ENTER 0x2,0x0
1000:9a2c  57                   PUSH DI
1000:9a2d  56                   PUSH SI
1000:9a2e  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:9a31  ff7608               PUSH word ptr [BP + 0x8]
1000:9a34  8d46fe               LEA AX,[BP + -0x2]
1000:9a37  50                   PUSH AX
1000:9a38  57                   PUSH DI
1000:9a39  9ab4990010           CALLF 0x1000:99b4
1000:9a3e  8bf0                 MOV SI,AX
1000:9a40  0bf0                 OR SI,AX
1000:9a42  753d                 JNZ 0x1000:9a81
1000:9a44  837d0400             CMP word ptr [DI + 0x4],0x0
1000:9a48  7509                 JNZ 0x1000:9a53
1000:9a4a  ff7506               PUSH word ptr [DI + 0x6]
1000:9a4d  57                   PUSH DI
1000:9a4e  9a86980010           CALLF 0x1000:9886
1000:9a53  57                   PUSH DI
1000:9a54  9a20990010           CALLF 0x1000:9920
1000:9a59  8bf0                 MOV SI,AX
1000:9a5b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:9a5e  894402               MOV word ptr [SI + 0x2],AX
1000:9a61  8b4608               MOV AX,word ptr [BP + 0x8]
1000:9a64  894404               MOV word ptr [SI + 0x4],AX
1000:9a67  8b5d04               MOV BX,word ptr [DI + 0x4]
1000:9a6a  8d4504               LEA AX,[DI + 0x4]
1000:9a6d  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:9a70  03ff                 ADD DI,DI
1000:9a72  8b09                 MOV CX,word ptr [BX + DI]
1000:9a74  8bd8                 MOV BX,AX
1000:9a76  890c                 MOV word ptr [SI],CX
1000:9a78  8b1f                 MOV BX,word ptr [BX]
1000:9a7a  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:9a7d  03ff                 ADD DI,DI
1000:9a7f  8931                 MOV word ptr [BX + DI],SI
1000:9a81  8d4406               LEA AX,[SI + 0x6]
1000:9a84  5e                   POP SI
1000:9a85  5f                   POP DI
1000:9a86  c9                   LEAVE
1000:9a87  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_9a8a entry=1000:9a8a sig=undefined __stdcall16far FUN_1000_9a8a(void)
1000:9a8a  c8060000             ENTER 0x6,0x0
1000:9a8e  57                   PUSH DI
1000:9a8f  56                   PUSH SI
1000:9a90  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9a93  837f0400             CMP word ptr [BX + 0x4],0x0
1000:9a97  7441                 JZ 0x1000:9ada
1000:9a99  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:9a9c  8bc7                 MOV AX,DI
1000:9a9e  c1e804               SHR AX,0x4
1000:9aa1  2bd2                 SUB DX,DX
1000:9aa3  f77706               DIV word ptr [BX + 0x6]
1000:9aa6  03d2                 ADD DX,DX
1000:9aa8  035704               ADD DX,word ptr [BX + 0x4]
1000:9aab  8bf2                 MOV SI,DX
1000:9aad  8956fc               MOV word ptr [BP + -0x4],DX
1000:9ab0  8b04                 MOV AX,word ptr [SI]
1000:9ab2  8bf0                 MOV SI,AX
1000:9ab4  8bd7                 MOV DX,DI
1000:9ab6  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:9ab9  0bf6                 OR SI,SI
1000:9abb  741d                 JZ 0x1000:9ada
1000:9abd  395404               CMP word ptr [SI + 0x4],DX
1000:9ac0  7406                 JZ 0x1000:9ac8
1000:9ac2  8bfe                 MOV DI,SI
1000:9ac4  8b35                 MOV SI,word ptr [DI]
1000:9ac6  ebf1                 JMP 0x1000:9ab9
1000:9ac8  8b04                 MOV AX,word ptr [SI]
1000:9aca  8905                 MOV word ptr [DI],AX
1000:9acc  56                   PUSH SI
1000:9acd  ff7606               PUSH word ptr [BP + 0x6]
1000:9ad0  9a9a990010           CALLF 0x1000:999a
1000:9ad5  b80100               MOV AX,0x1
1000:9ad8  eb02                 JMP 0x1000:9adc
1000:9ada  33c0                 XOR AX,AX
1000:9adc  5e                   POP SI
1000:9add  5f                   POP DI
1000:9ade  c9                   LEAVE
1000:9adf  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_9ae2 entry=1000:9ae2 sig=undefined __stdcall16far FUN_1000_9ae2(void)
1000:9ae2  c8020000             ENTER 0x2,0x0
1000:9ae6  57                   PUSH DI
1000:9ae7  56                   PUSH SI
1000:9ae8  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:9aeb  8b0f                 MOV CX,word ptr [BX]
1000:9aed  83f9ff               CMP CX,-0x1
1000:9af0  751a                 JNZ 0x1000:9b0c
1000:9af2  33db                 XOR BX,BX
1000:9af4  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:9af7  395d06               CMP word ptr [DI + 0x6],BX
1000:9afa  7610                 JBE 0x1000:9b0c
1000:9afc  8bf3                 MOV SI,BX
1000:9afe  03f3                 ADD SI,BX
1000:9b00  037504               ADD SI,word ptr [DI + 0x4]
1000:9b03  8b0c                 MOV CX,word ptr [SI]
1000:9b05  0bc9                 OR CX,CX
1000:9b07  7503                 JNZ 0x1000:9b0c
1000:9b09  43                   INC BX
1000:9b0a  ebeb                 JMP 0x1000:9af7
1000:9b0c  8bd9                 MOV BX,CX
1000:9b0e  8b17                 MOV DX,word ptr [BX]
1000:9b10  0bd2                 OR DX,DX
1000:9b12  751c                 JNZ 0x1000:9b30
1000:9b14  8b5f02               MOV BX,word ptr [BX + 0x2]
1000:9b17  43                   INC BX
1000:9b18  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:9b1b  395d06               CMP word ptr [DI + 0x6],BX
1000:9b1e  7610                 JBE 0x1000:9b30
1000:9b20  8bf3                 MOV SI,BX
1000:9b22  03f3                 ADD SI,BX
1000:9b24  037504               ADD SI,word ptr [DI + 0x4]
1000:9b27  8b14                 MOV DX,word ptr [SI]
1000:9b29  0bd2                 OR DX,DX
1000:9b2b  7503                 JNZ 0x1000:9b30
1000:9b2d  43                   INC BX
1000:9b2e  ebeb                 JMP 0x1000:9b1b
1000:9b30  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:9b33  8917                 MOV word ptr [BX],DX
1000:9b35  8bd9                 MOV BX,CX
1000:9b37  8b760a               MOV SI,word ptr [BP + 0xa]
1000:9b3a  8b4704               MOV AX,word ptr [BX + 0x4]
1000:9b3d  8904                 MOV word ptr [SI],AX
1000:9b3f  8b4706               MOV AX,word ptr [BX + 0x6]
1000:9b42  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:9b45  8907                 MOV word ptr [BX],AX
1000:9b47  5e                   POP SI
1000:9b48  5f                   POP DI
1000:9b49  c9                   LEAVE
1000:9b4a  ca0800               RETF 0x8
; undefined 49 bytes at 1000:9b4d

; ==== FUNCTION FUN_1000_9b7e entry=1000:9b7e sig=undefined __stdcall16far FUN_1000_9b7e(void)
1000:9b7e  c8040000             ENTER 0x4,0x0
1000:9b82  57                   PUSH DI
1000:9b83  56                   PUSH SI
1000:9b84  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:9b87  57                   PUSH DI
1000:9b88  9a76600010           CALLF 0x1000:6076
1000:9b8d  8bf0                 MOV SI,AX
1000:9b8f  0bf0                 OR SI,AX
1000:9b91  7504                 JNZ 0x1000:9b97
1000:9b93  33c0                 XOR AX,AX
1000:9b95  eb03                 JMP 0x1000:9b9a
1000:9b97  8b4414               MOV AX,word ptr [SI + 0x14]
1000:9b9a  50                   PUSH AX
1000:9b9b  9ab8023012           CALLF 0x1230:02b8
1000:9ba0  eb19                 JMP 0x1000:9bbb
1000:9ba2  56                   PUSH SI
1000:9ba3  686503               PUSH 0x365
1000:9ba6  6a00                 PUSH 0x0
1000:9ba8  6a00                 PUSH 0x0
1000:9baa  6a00                 PUSH 0x0
1000:9bac  9a08023012           CALLF 0x1230:0208
1000:9bb1  0bd0                 OR DX,AX
1000:9bb3  750c                 JNZ 0x1000:9bc1
1000:9bb5  56                   PUSH SI
1000:9bb6  9ae6be0010           CALLF 0x1000:bee6
1000:9bbb  8bf0                 MOV SI,AX
1000:9bbd  0bf0                 OR SI,AX
1000:9bbf  75e1                 JNZ 0x1000:9ba2
1000:9bc1  0bf6                 OR SI,SI
1000:9bc3  7510                 JNZ 0x1000:9bd5
1000:9bc5  ff7514               PUSH word ptr [DI + 0x14]
1000:9bc8  681101               PUSH 0x111
1000:9bcb  6846e1               PUSH -0x1eba
1000:9bce  56                   PUSH SI
1000:9bcf  56                   PUSH SI
1000:9bd0  9a08023012           CALLF 0x1230:0208
1000:9bd5  5e                   POP SI
1000:9bd6  5f                   POP DI
1000:9bd7  c9                   LEAVE
1000:9bd8  ca0200               RETF 0x2
; undefined 1 bytes at 1000:9bdb

; ==== FUNCTION FUN_1000_9bdc entry=1000:9bdc sig=undefined __stdcall16far FUN_1000_9bdc(void)
1000:9bdc  55                   PUSH BP
1000:9bdd  8bec                 MOV BP,SP
1000:9bdf  56                   PUSH SI
1000:9be0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:9be3  8b4424               MOV AX,word ptr [SI + 0x24]
1000:9be6  0b4422               OR AX,word ptr [SI + 0x22]
1000:9be9  7422                 JZ 0x1000:9c0d
1000:9beb  817c2207f1           CMP word ptr [SI + 0x22],0xf107
1000:9bf0  7506                 JNZ 0x1000:9bf8
1000:9bf2  837c2403             CMP word ptr [SI + 0x24],0x3
1000:9bf6  741b                 JZ 0x1000:9c13
1000:9bf8  ff7424               PUSH word ptr [SI + 0x24]
1000:9bfb  ff7422               PUSH word ptr [SI + 0x22]
1000:9bfe  6a01                 PUSH 0x1
1000:9c00  8b1e1a03             MOV BX,word ptr [0x31a]
1000:9c04  53                   PUSH BX
1000:9c05  c41f                 LES BX,[BX]
1000:9c07  26ff5f68             CALLF [BX + 0x68]
1000:9c0b  eb06                 JMP 0x1000:9c13
1000:9c0d  56                   PUSH SI
1000:9c0e  9a7e9b0010           CALLF 0x1000:9b7e
1000:9c13  5e                   POP SI
1000:9c14  c9                   LEAVE
1000:9c15  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_9c18 entry=1000:9c18 sig=undefined __stdcall16far FUN_1000_9c18(void)
1000:9c18  c8060000             ENTER 0x6,0x0
1000:9c1c  833e081600           CMP word ptr [0x1608],0x0
1000:9c21  7515                 JNZ 0x1000:9c38
1000:9c23  ff361e03             PUSH word ptr [0x31e]
1000:9c27  6a00                 PUSH 0x0
1000:9c29  680179               PUSH 0x7901
1000:9c2c  9a4c023012           CALLF 0x1230:024c
1000:9c31  a30816               MOV [0x1608],AX
1000:9c34  0bc0                 OR AX,AX
1000:9c36  7415                 JZ 0x1000:9c4d
1000:9c38  6844e1               PUSH -0x1ebc
1000:9c3b  6a00                 PUSH 0x0
1000:9c3d  6a00                 PUSH 0x0
1000:9c3f  8d46fa               LEA AX,[BP + -0x6]
1000:9c42  50                   PUSH AX
1000:9c43  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9c46  53                   PUSH BX
1000:9c47  c41f                 LES BX,[BX]
1000:9c49  26ff5f14             CALLF [BX + 0x14]
1000:9c4d  c9                   LEAVE
1000:9c4e  ca0200               RETF 0x2
; undefined 409 bytes at 1000:9c51

; ==== FUNCTION FUN_1000_9dea entry=1000:9dea sig=undefined __stdcall16far FUN_1000_9dea(void)
1000:9dea  c8100000             ENTER 0x10,0x0
1000:9dee  57                   PUSH DI
1000:9def  56                   PUSH SI
1000:9df0  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9df3  837f2600             CMP word ptr [BX + 0x26],0x0
1000:9df7  7505                 JNZ 0x1000:9dfe
1000:9df9  33c0                 XOR AX,AX
1000:9dfb  e90701               JMP 0x1000:9f05
1000:9dfe  9a90023012           CALLF 0x1230:0290
1000:9e03  8946f2               MOV word ptr [BP + -0xe],AX
1000:9e06  ff760c               PUSH word ptr [BP + 0xc]
1000:9e09  ff760a               PUSH word ptr [BP + 0xa]
1000:9e0c  9a78013012           CALLF 0x1230:0178
1000:9e11  50                   PUSH AX
1000:9e12  9a88540010           CALLF 0x1000:5488
1000:9e17  8bf8                 MOV DI,AX
1000:9e19  0bf8                 OR DI,AX
1000:9e1b  7504                 JNZ 0x1000:9e21
1000:9e1d  33c0                 XOR AX,AX
1000:9e1f  eb03                 JMP 0x1000:9e24
1000:9e21  8b4514               MOV AX,word ptr [DI + 0x14]
1000:9e24  8946fe               MOV word ptr [BP + -0x2],AX
1000:9e27  8bf0                 MOV SI,AX
1000:9e29  57                   PUSH DI
1000:9e2a  9a76600010           CALLF 0x1000:6076
1000:9e2f  8946f8               MOV word ptr [BP + -0x8],AX
1000:9e32  9ab0013012           CALLF 0x1230:01b0
1000:9e37  50                   PUSH AX
1000:9e38  9a88540010           CALLF 0x1000:5488
1000:9e3d  50                   PUSH AX
1000:9e3e  9a76600010           CALLF 0x1000:6076
1000:9e43  8946f6               MOV word ptr [BP + -0xa],AX
1000:9e46  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:9e4b  9a50003012           CALLF 0x1230:0050
1000:9e50  8946fc               MOV word ptr [BP + -0x4],AX
1000:9e53  837efe00             CMP word ptr [BP + -0x2],0x0
1000:9e57  7408                 JZ 0x1000:9e61
1000:9e59  56                   PUSH SI
1000:9e5a  9a70023012           CALLF 0x1230:0270
1000:9e5f  eb02                 JMP 0x1000:9e63
1000:9e61  33c0                 XOR AX,AX
1000:9e63  8946fa               MOV word ptr [BP + -0x6],AX
1000:9e66  9ab4023012           CALLF 0x1230:02b4
1000:9e6b  3bc6                 CMP AX,SI
1000:9e6d  751b                 JNZ 0x1000:9e8a
1000:9e6f  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:9e72  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9e75  394714               CMP word ptr [BX + 0x14],AX
1000:9e78  7505                 JNZ 0x1000:9e7f
1000:9e7a  9a64013012           CALLF 0x1230:0164
1000:9e7f  ff360616             PUSH word ptr [0x1606]
1000:9e83  9ac4013012           CALLF 0x1230:01c4
1000:9e88  eb6b                 JMP 0x1000:9ef5
1000:9e8a  0bf6                 OR SI,SI
1000:9e8c  744d                 JZ 0x1000:9edb
1000:9e8e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:9e91  3946fa               CMP word ptr [BP + -0x6],AX
1000:9e94  7545                 JNZ 0x1000:9edb
1000:9e96  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9e99  ff7714               PUSH word ptr [BX + 0x14]
1000:9e9c  56                   PUSH SI
1000:9e9d  9aec5f0010           CALLF 0x1000:5fec
1000:9ea2  0bc0                 OR AX,AX
1000:9ea4  7435                 JZ 0x1000:9edb
1000:9ea6  c746f40100           MOV word ptr [BP + -0xc],0x1
1000:9eab  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:9eae  3946f6               CMP word ptr [BP + -0xa],AX
1000:9eb1  7404                 JZ 0x1000:9eb7
1000:9eb3  33f6                 XOR SI,SI
1000:9eb5  eb3e                 JMP 0x1000:9ef5
1000:9eb7  8976f0               MOV word ptr [BP + -0x10],SI
1000:9eba  8b7606               MOV SI,word ptr [BP + 0x6]
1000:9ebd  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:9ec0  394414               CMP word ptr [SI + 0x14],AX
1000:9ec3  7408                 JZ 0x1000:9ecd
1000:9ec5  ff7414               PUSH word ptr [SI + 0x14]
1000:9ec8  9a60013012           CALLF 0x1230:0160
1000:9ecd  ff360816             PUSH word ptr [0x1608]
1000:9ed1  9ac4013012           CALLF 0x1230:01c4
1000:9ed6  8b76f0               MOV SI,word ptr [BP + -0x10]
1000:9ed9  eb1a                 JMP 0x1000:9ef5
1000:9edb  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:9ede  3946fa               CMP word ptr [BP + -0x6],AX
1000:9ee1  7402                 JZ 0x1000:9ee5
1000:9ee3  33f6                 XOR SI,SI
1000:9ee5  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:9ee8  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9eeb  394714               CMP word ptr [BX + 0x14],AX
1000:9eee  7505                 JNZ 0x1000:9ef5
1000:9ef0  9a64013012           CALLF 0x1230:0164
1000:9ef5  837e0800             CMP word ptr [BP + 0x8],0x0
1000:9ef9  7408                 JZ 0x1000:9f03
1000:9efb  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:9efe  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:9f01  8907                 MOV word ptr [BX],AX
1000:9f03  8bc6                 MOV AX,SI
1000:9f05  5e                   POP SI
1000:9f06  5f                   POP DI
1000:9f07  c9                   LEAVE
1000:9f08  ca0800               RETF 0x8
; undefined 1 bytes at 1000:9f0b

; ==== FUNCTION FUN_1000_9f0c entry=1000:9f0c sig=undefined __stdcall16near FUN_1000_9f0c(void)
1000:9f0c  c8040000             ENTER 0x4,0x0
1000:9f10  56                   PUSH SI
1000:9f11  8b7608               MOV SI,word ptr [BP + 0x8]
1000:9f14  56                   PUSH SI
1000:9f15  8d4604               LEA AX,[BP + 0x4]
1000:9f18  16                   PUSH SS
1000:9f19  50                   PUSH AX
1000:9f1a  9a74013012           CALLF 0x1230:0174
1000:9f1f  56                   PUSH SI
1000:9f20  686603               PUSH 0x366
1000:9f23  6a00                 PUSH 0x0
1000:9f25  ff7606               PUSH word ptr [BP + 0x6]
1000:9f28  ff7604               PUSH word ptr [BP + 0x4]
1000:9f2b  9a08023012           CALLF 0x1230:0208
1000:9f30  8946fc               MOV word ptr [BP + -0x4],AX
1000:9f33  8956fe               MOV word ptr [BP + -0x2],DX
1000:9f36  56                   PUSH SI
1000:9f37  8d4604               LEA AX,[BP + 0x4]
1000:9f3a  16                   PUSH SS
1000:9f3b  50                   PUSH AX
1000:9f3c  9a70013012           CALLF 0x1230:0170
1000:9f41  56                   PUSH SI
1000:9f42  6af0                 PUSH -0x10
1000:9f44  9a2c023012           CALLF 0x1230:022c
1000:9f49  f7c20040             TEST DX,0x4000
1000:9f4d  7414                 JZ 0x1000:9f63
1000:9f4f  56                   PUSH SI
1000:9f50  9a9c013012           CALLF 0x1230:019c
1000:9f55  8bf0                 MOV SI,AX
1000:9f57  0bf0                 OR SI,AX
1000:9f59  7408                 JZ 0x1000:9f63
1000:9f5b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:9f5e  0b46fc               OR AX,word ptr [BP + -0x4]
1000:9f61  74b1                 JZ 0x1000:9f14
1000:9f63  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:9f66  0b46fc               OR AX,word ptr [BP + -0x4]
1000:9f69  7506                 JNZ 0x1000:9f71
1000:9f6b  b8ffff               MOV AX,0xffff
1000:9f6e  99                   CWD
1000:9f6f  eb06                 JMP 0x1000:9f77
1000:9f71  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:9f74  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:9f77  5e                   POP SI
1000:9f78  c9                   LEAVE
1000:9f79  c20600               RET 0x6

; ==== FUNCTION FUN_1000_9f7c entry=1000:9f7c sig=undefined __stdcall16near FUN_1000_9f7c(void)
1000:9f7c  55                   PUSH BP
1000:9f7d  8bec                 MOV BP,SP
1000:9f7f  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:9f82  0bdb                 OR BX,BX
1000:9f84  7c10                 JL 0x1000:9f96
1000:9f86  83fb12               CMP BX,0x12
1000:9f89  7f0b                 JG 0x1000:9f96
1000:9f8b  8bc3                 MOV AX,BX
1000:9f8d  99                   CWD
1000:9f8e  050000               ADD AX,0x0
1000:9f91  83d204               ADC DX,0x4
1000:9f94  eb04                 JMP 0x1000:9f9a
1000:9f96  b8ffff               MOV AX,0xffff
1000:9f99  99                   CWD
1000:9f9a  c9                   LEAVE
1000:9f9b  c20200               RET 0x2

; ==== FUNCTION FUN_1000_9f9e entry=1000:9f9e sig=undefined __stdcall16far FUN_1000_9f9e(void)
1000:9f9e  c81a0000             ENTER 0x1a,0x0
1000:9fa2  57                   PUSH DI
1000:9fa3  56                   PUSH SI
1000:9fa4  8b760a               MOV SI,word ptr [BP + 0xa]
1000:9fa7  817c026703           CMP word ptr [SI + 0x2],0x367
1000:9fac  7503                 JNZ 0x1000:9fb1
1000:9fae  e9a101               JMP 0x1000:a152
1000:9fb1  817c020001           CMP word ptr [SI + 0x2],0x100
1000:9fb6  7509                 JNZ 0x1000:9fc1
1000:9fb8  837c041b             CMP word ptr [SI + 0x4],0x1b
1000:9fbc  7503                 JNZ 0x1000:9fc1
1000:9fbe  e99101               JMP 0x1000:a152
1000:9fc1  817c020002           CMP word ptr [SI + 0x2],0x200
1000:9fc6  7207                 JC 0x1000:9fcf
1000:9fc8  817c020902           CMP word ptr [SI + 0x2],0x209
1000:9fcd  7614                 JBE 0x1000:9fe3
1000:9fcf  817c02a000           CMP word ptr [SI + 0x2],0xa0
1000:9fd4  7303                 JNC 0x1000:9fd9
1000:9fd6  e9d600               JMP 0x1000:a0af
1000:9fd9  817c02a900           CMP word ptr [SI + 0x2],0xa9
1000:9fde  7603                 JBE 0x1000:9fe3
1000:9fe0  e9cc00               JMP 0x1000:a0af
1000:9fe3  ff7410               PUSH word ptr [SI + 0x10]
1000:9fe6  ff740e               PUSH word ptr [SI + 0xe]
1000:9fe9  8d46fc               LEA AX,[BP + -0x4]
1000:9fec  50                   PUSH AX
1000:9fed  ff7606               PUSH word ptr [BP + 0x6]
1000:9ff0  9aea9d0010           CALLF 0x1000:9dea
1000:9ff5  8946fe               MOV word ptr [BP + -0x2],AX
1000:9ff8  0bc0                 OR AX,AX
1000:9ffa  7506                 JNZ 0x1000:a002
1000:9ffc  b80100               MOV AX,0x1
1000:9fff  e96301               JMP 0x1000:a165
1000:a002  837efc00             CMP word ptr [BP + -0x4],0x0
1000:a006  7503                 JNZ 0x1000:a00b
1000:a008  e99100               JMP 0x1000:a09c
1000:a00b  817c020102           CMP word ptr [SI + 0x2],0x201
1000:a010  7413                 JZ 0x1000:a025
1000:a012  1e                   PUSH DS
1000:a013  56                   PUSH SI
1000:a014  6a00                 PUSH 0x0
1000:a016  ff7402               PUSH word ptr [SI + 0x2]
1000:a019  ff7402               PUSH word ptr [SI + 0x2]
1000:a01c  6a01                 PUSH 0x1
1000:a01e  9a00023012           CALLF 0x1230:0200
1000:a023  ebd7                 JMP 0x1000:9ffc
1000:a025  50                   PUSH AX
1000:a026  688400               PUSH 0x84
1000:a029  6a00                 PUSH 0x0
1000:a02b  ff7410               PUSH word ptr [SI + 0x10]
1000:a02e  ff740e               PUSH word ptr [SI + 0xe]
1000:a031  9a08023012           CALLF 0x1230:0208
1000:a036  8bf8                 MOV DI,AX
1000:a038  83ff05               CMP DI,0x5
1000:a03b  7427                 JZ 0x1000:a064
1000:a03d  83ff03               CMP DI,0x3
1000:a040  7422                 JZ 0x1000:a064
1000:a042  83ff01               CMP DI,0x1
1000:a045  750e                 JNZ 0x1000:a055
1000:a047  ff76fe               PUSH word ptr [BP + -0x2]
1000:a04a  ff7410               PUSH word ptr [SI + 0x10]
1000:a04d  ff740e               PUSH word ptr [SI + 0xe]
1000:a050  e8b9fe               CALL 0x1000:9f0c
1000:a053  eb04                 JMP 0x1000:a059
1000:a055  50                   PUSH AX
1000:a056  e823ff               CALL 0x1000:9f7c
1000:a059  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:a05c  8907                 MOV word ptr [BX],AX
1000:a05e  895702               MOV word ptr [BX + 0x2],DX
1000:a061  e9ee00               JMP 0x1000:a152
1000:a064  9a64013012           CALLF 0x1230:0164
1000:a069  1e                   PUSH DS
1000:a06a  56                   PUSH SI
1000:a06b  6a00                 PUSH 0x0
1000:a06d  68a100               PUSH 0xa1
1000:a070  68a100               PUSH 0xa1
1000:a073  9afc013012           CALLF 0x1230:01fc
1000:a078  1e                   PUSH DS
1000:a079  56                   PUSH SI
1000:a07a  9a14023012           CALLF 0x1230:0214
1000:a07f  8d46f8               LEA AX,[BP + -0x8]
1000:a082  16                   PUSH SS
1000:a083  50                   PUSH AX
1000:a084  9a5c013012           CALLF 0x1230:015c
1000:a089  ff76fa               PUSH word ptr [BP + -0x6]
1000:a08c  ff76f8               PUSH word ptr [BP + -0x8]
1000:a08f  6a00                 PUSH 0x0
1000:a091  ff7606               PUSH word ptr [BP + 0x6]
1000:a094  9aea9d0010           CALLF 0x1000:9dea
1000:a099  e960ff               JMP 0x1000:9ffc
1000:a09c  1e                   PUSH DS
1000:a09d  56                   PUSH SI
1000:a09e  6a00                 PUSH 0x0
1000:a0a0  ff7402               PUSH word ptr [SI + 0x2]
1000:a0a3  ff7402               PUSH word ptr [SI + 0x2]
1000:a0a6  6a01                 PUSH 0x1
1000:a0a8  9a00023012           CALLF 0x1230:0200
1000:a0ad  eb2d                 JMP 0x1000:a0dc
1000:a0af  817c021201           CMP word ptr [SI + 0x2],0x112
1000:a0b4  7430                 JZ 0x1000:a0e6
1000:a0b6  817c020001           CMP word ptr [SI + 0x2],0x100
1000:a0bb  7207                 JC 0x1000:a0c4
1000:a0bd  817c020801           CMP word ptr [SI + 0x2],0x108
1000:a0c2  7622                 JBE 0x1000:a0e6
1000:a0c4  1e                   PUSH DS
1000:a0c5  56                   PUSH SI
1000:a0c6  6a00                 PUSH 0x0
1000:a0c8  ff7402               PUSH word ptr [SI + 0x2]
1000:a0cb  ff7402               PUSH word ptr [SI + 0x2]
1000:a0ce  6a01                 PUSH 0x1
1000:a0d0  9a00023012           CALLF 0x1230:0200
1000:a0d5  0bc0                 OR AX,AX
1000:a0d7  7503                 JNZ 0x1000:a0dc
1000:a0d9  e920ff               JMP 0x1000:9ffc
1000:a0dc  1e                   PUSH DS
1000:a0dd  56                   PUSH SI
1000:a0de  9a14023012           CALLF 0x1230:0214
1000:a0e3  e916ff               JMP 0x1000:9ffc
1000:a0e6  9a90023012           CALLF 0x1230:0290
1000:a0eb  0bc0                 OR AX,AX
1000:a0ed  741d                 JZ 0x1000:a10c
1000:a0ef  9a64013012           CALLF 0x1230:0164
1000:a0f4  8d46e6               LEA AX,[BP + -0x1a]
1000:a0f7  16                   PUSH SS
1000:a0f8  50                   PUSH AX
1000:a0f9  6a00                 PUSH 0x0
1000:a0fb  680002               PUSH 0x200
1000:a0fe  680902               PUSH 0x209
1000:a101  6a03                 PUSH 0x3
1000:a103  9a00023012           CALLF 0x1230:0200
1000:a108  0bc0                 OR AX,AX
1000:a10a  75e8                 JNZ 0x1000:a0f4
1000:a10c  1e                   PUSH DS
1000:a10d  56                   PUSH SI
1000:a10e  6a00                 PUSH 0x0
1000:a110  ff7402               PUSH word ptr [SI + 0x2]
1000:a113  ff7402               PUSH word ptr [SI + 0x2]
1000:a116  9afc013012           CALLF 0x1230:01fc
1000:a11b  56                   PUSH SI
1000:a11c  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a11f  53                   PUSH BX
1000:a120  c41f                 LES BX,[BX]
1000:a122  26ff5f54             CALLF [BX + 0x54]
1000:a126  0bc0                 OR AX,AX
1000:a128  7403                 JZ 0x1000:a12d
1000:a12a  e952ff               JMP 0x1000:a07f
1000:a12d  1e                   PUSH DS
1000:a12e  56                   PUSH SI
1000:a12f  9a10023012           CALLF 0x1230:0210
1000:a134  817c021201           CMP word ptr [SI + 0x2],0x112
1000:a139  7503                 JNZ 0x1000:a13e
1000:a13b  e93aff               JMP 0x1000:a078
1000:a13e  817c020401           CMP word ptr [SI + 0x2],0x104
1000:a143  7207                 JC 0x1000:a14c
1000:a145  817c020701           CMP word ptr [SI + 0x2],0x107
1000:a14a  7603                 JBE 0x1000:a14f
1000:a14c  e930ff               JMP 0x1000:a07f
1000:a14f  e926ff               JMP 0x1000:a078
1000:a152  1e                   PUSH DS
1000:a153  56                   PUSH SI
1000:a154  6a00                 PUSH 0x0
1000:a156  ff7402               PUSH word ptr [SI + 0x2]
1000:a159  ff7402               PUSH word ptr [SI + 0x2]
1000:a15c  6a01                 PUSH 0x1
1000:a15e  9a00023012           CALLF 0x1230:0200
1000:a163  33c0                 XOR AX,AX
1000:a165  5e                   POP SI
1000:a166  5f                   POP DI
1000:a167  c9                   LEAVE
1000:a168  ca0600               RETF 0x6
; undefined 1 bytes at 1000:a16b

; ==== FUNCTION FUN_1000_a16c entry=1000:a16c sig=undefined __stdcall16far FUN_1000_a16c(void)
1000:a16c  55                   PUSH BP
1000:a16d  8bec                 MOV BP,SP
1000:a16f  ff7608               PUSH word ptr [BP + 0x8]
1000:a172  ff7606               PUSH word ptr [BP + 0x6]
1000:a175  9a86a10010           CALLF 0x1000:a186
1000:a17a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a17d  c747060100           MOV word ptr [BX + 0x6],0x1
1000:a182  c9                   LEAVE
1000:a183  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_a186 entry=1000:a186 sig=undefined __stdcall16far FUN_1000_a186(void)
1000:a186  c8020000             ENTER 0x2,0x0
1000:a18a  56                   PUSH SI
1000:a18b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:a18e  8b5c02               MOV BX,word ptr [SI + 0x2]
1000:a191  ff7714               PUSH word ptr [BX + 0x14]
1000:a194  ff7608               PUSH word ptr [BP + 0x8]
1000:a197  9ae0013012           CALLF 0x1230:01e0
1000:a19c  8946fe               MOV word ptr [BP + -0x2],AX
1000:a19f  0bc0                 OR AX,AX
1000:a1a1  7505                 JNZ 0x1000:a1a8
1000:a1a3  9aa4820010           CALLF 0x1000:82a4
1000:a1a8  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:a1ab  894404               MOV word ptr [SI + 0x4],AX
1000:a1ae  c744060000           MOV word ptr [SI + 0x6],0x0
1000:a1b3  5e                   POP SI
1000:a1b4  c9                   LEAVE
1000:a1b5  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_a1b8 entry=1000:a1b8 sig=undefined __stdcall16far FUN_1000_a1b8(void)
1000:a1b8  55                   PUSH BP
1000:a1b9  8bec                 MOV BP,SP
1000:a1bb  56                   PUSH SI
1000:a1bc  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a1bf  833f00               CMP word ptr [BX],0x0
1000:a1c2  7425                 JZ 0x1000:a1e9
1000:a1c4  8b7704               MOV SI,word ptr [BX + 0x4]
1000:a1c7  0bf6                 OR SI,SI
1000:a1c9  741e                 JZ 0x1000:a1e9
1000:a1cb  56                   PUSH SI
1000:a1cc  9a68013012           CALLF 0x1230:0168
1000:a1d1  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a1d4  837f0600             CMP word ptr [BX + 0x6],0x0
1000:a1d8  740f                 JZ 0x1000:a1e9
1000:a1da  56                   PUSH SI
1000:a1db  680104               PUSH 0x401
1000:a1de  6a00                 PUSH 0x0
1000:a1e0  6aff                 PUSH -0x1
1000:a1e2  6a00                 PUSH 0x0
1000:a1e4  9a08023012           CALLF 0x1230:0208
1000:a1e9  9a4eb30010           CALLF 0x1000:b34e
1000:a1ee  5e                   POP SI
1000:a1ef  c9                   LEAVE
1000:a1f0  ca0200               RETF 0x2
; undefined 1 bytes at 1000:a1f3

; ==== FUNCTION FUN_1000_a1f4 entry=1000:a1f4 sig=undefined __stdcall16near FUN_1000_a1f4(void)
1000:a1f4  c80c0000             ENTER 0xc,0x0
1000:a1f8  57                   PUSH DI
1000:a1f9  56                   PUSH SI
1000:a1fa  8b7606               MOV SI,word ptr [BP + 0x6]
1000:a1fd  33ff                 XOR DI,DI
1000:a1ff  46                   INC SI
1000:a200  803c6c               CMP byte ptr [SI],0x6c
1000:a203  7504                 JNZ 0x1000:a209
1000:a205  bf0100               MOV DI,0x1
1000:a208  46                   INC SI
1000:a209  897606               MOV word ptr [BP + 0x6],SI
1000:a20c  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:a20f  803f20               CMP byte ptr [BX],0x20
1000:a212  7405                 JZ 0x1000:a219
1000:a214  803f09               CMP byte ptr [BX],0x9
1000:a217  7505                 JNZ 0x1000:a21e
1000:a219  ff4608               INC word ptr [BP + 0x8]
1000:a21c  ebee                 JMP 0x1000:a20c
1000:a21e  8a07                 MOV AL,byte ptr [BX]
1000:a220  8846ff               MOV byte ptr [BP + -0x1],AL
1000:a223  803c64               CMP byte ptr [SI],0x64
1000:a226  7520                 JNZ 0x1000:a248
1000:a228  6a0a                 PUSH 0xa
1000:a22a  8d4608               LEA AX,[BP + 0x8]
1000:a22d  50                   PUSH AX
1000:a22e  ff7608               PUSH word ptr [BP + 0x8]
1000:a231  9aac250010           CALLF 0x1000:25ac
1000:a236  83c406               ADD SP,0x6
1000:a239  8946fa               MOV word ptr [BP + -0x6],AX
1000:a23c  8956fc               MOV word ptr [BP + -0x4],DX
1000:a23f  99                   CWD
1000:a240  8946f6               MOV word ptr [BP + -0xa],AX
1000:a243  8956f8               MOV word ptr [BP + -0x8],DX
1000:a246  eb1f                 JMP 0x1000:a267
1000:a248  6a0a                 PUSH 0xa
1000:a24a  8d4608               LEA AX,[BP + 0x8]
1000:a24d  50                   PUSH AX
1000:a24e  ff7608               PUSH word ptr [BP + 0x8]
1000:a251  9aa0250010           CALLF 0x1000:25a0
1000:a256  83c406               ADD SP,0x6
1000:a259  8946fa               MOV word ptr [BP + -0x6],AX
1000:a25c  8956fc               MOV word ptr [BP + -0x4],DX
1000:a25f  8946f6               MOV word ptr [BP + -0xa],AX
1000:a262  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:a267  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:a26a  0b46fa               OR AX,word ptr [BP + -0x6]
1000:a26d  7506                 JNZ 0x1000:a275
1000:a26f  807eff30             CMP byte ptr [BP + -0x1],0x30
1000:a273  7545                 JNZ 0x1000:a2ba
1000:a275  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:a278  803f20               CMP byte ptr [BX],0x20
1000:a27b  7405                 JZ 0x1000:a282
1000:a27d  803f09               CMP byte ptr [BX],0x9
1000:a280  7505                 JNZ 0x1000:a287
1000:a282  ff4608               INC word ptr [BP + 0x8]
1000:a285  ebee                 JMP 0x1000:a275
1000:a287  803f00               CMP byte ptr [BX],0x0
1000:a28a  752e                 JNZ 0x1000:a2ba
1000:a28c  0bff                 OR DI,DI
1000:a28e  7410                 JZ 0x1000:a2a0
1000:a290  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:a293  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:a296  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:a299  8907                 MOV word ptr [BX],AX
1000:a29b  895702               MOV word ptr [BX + 0x2],DX
1000:a29e  eb15                 JMP 0x1000:a2b5
1000:a2a0  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:a2a3  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:a2a6  3946f6               CMP word ptr [BP + -0xa],AX
1000:a2a9  750f                 JNZ 0x1000:a2ba
1000:a2ab  3956f8               CMP word ptr [BP + -0x8],DX
1000:a2ae  750a                 JNZ 0x1000:a2ba
1000:a2b0  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:a2b3  8907                 MOV word ptr [BX],AX
1000:a2b5  b80100               MOV AX,0x1
1000:a2b8  eb02                 JMP 0x1000:a2bc
1000:a2ba  33c0                 XOR AX,AX
1000:a2bc  5e                   POP SI
1000:a2bd  5f                   POP DI
1000:a2be  c9                   LEAVE
1000:a2bf  c20600               RET 0x6

; ==== FUNCTION FUN_1000_a2c2 entry=1000:a2c2 sig=undefined __stdcall16near FUN_1000_a2c2(void)
1000:a2c2  c8420000             ENTER 0x42,0x0
1000:a2c6  56                   PUSH SI
1000:a2c7  8b760c               MOV SI,word ptr [BP + 0xc]
1000:a2ca  ff760a               PUSH word ptr [BP + 0xa]
1000:a2cd  56                   PUSH SI
1000:a2ce  9a6ca10010           CALLF 0x1000:a16c
1000:a2d3  8946fe               MOV word ptr [BP + -0x2],AX
1000:a2d6  833c00               CMP word ptr [SI],0x0
1000:a2d9  7431                 JZ 0x1000:a30c
1000:a2db  50                   PUSH AX
1000:a2dc  8d46be               LEA AX,[BP + -0x42]
1000:a2df  16                   PUSH SS
1000:a2e0  50                   PUSH AX
1000:a2e1  6a40                 PUSH 0x40
1000:a2e3  9a88013012           CALLF 0x1230:0188
1000:a2e8  8d46be               LEA AX,[BP + -0x42]
1000:a2eb  50                   PUSH AX
1000:a2ec  ff7606               PUSH word ptr [BP + 0x6]
1000:a2ef  ff7608               PUSH word ptr [BP + 0x8]
1000:a2f2  e8fffe               CALL 0x1000:a1f4
1000:a2f5  0bc0                 OR AX,AX
1000:a2f7  7532                 JNZ 0x1000:a32b
1000:a2f9  ff7604               PUSH word ptr [BP + 0x4]
1000:a2fc  50                   PUSH AX
1000:a2fd  6aff                 PUSH -0x1
1000:a2ff  9ae8a80010           CALLF 0x1000:a8e8
1000:a304  56                   PUSH SI
1000:a305  9ab8a10010           CALLF 0x1000:a1b8
1000:a30a  eb1f                 JMP 0x1000:a32b
1000:a30c  8d46be               LEA AX,[BP + -0x42]
1000:a30f  16                   PUSH SS
1000:a310  50                   PUSH AX
1000:a311  1e                   PUSH DS
1000:a312  ff7606               PUSH word ptr [BP + 0x6]
1000:a315  1e                   PUSH DS
1000:a316  ff7608               PUSH word ptr [BP + 0x8]
1000:a319  9ae4023012           CALLF 0x1230:02e4
1000:a31e  ff76fe               PUSH word ptr [BP + -0x2]
1000:a321  8d46be               LEA AX,[BP + -0x42]
1000:a324  16                   PUSH SS
1000:a325  50                   PUSH AX
1000:a326  9a94be0010           CALLF 0x1000:be94
1000:a32b  5e                   POP SI
1000:a32c  c9                   LEAVE
1000:a32d  c20a00               RET 0xa

; ==== FUNCTION FUN_1000_a330 entry=1000:a330 sig=undefined __stdcall16far FUN_1000_a330(void)
1000:a330  55                   PUSH BP
1000:a331  8bec                 MOV BP,SP
1000:a333  ff760a               PUSH word ptr [BP + 0xa]
1000:a336  ff7608               PUSH word ptr [BP + 0x8]
1000:a339  ff7606               PUSH word ptr [BP + 0x6]
1000:a33c  68f009               PUSH 0x9f0
1000:a33f  6810f1               PUSH -0xef0
1000:a342  e87dff               CALL 0x1000:a2c2
1000:a345  c9                   LEAVE
1000:a346  ca0600               RETF 0x6
; undefined 1 bytes at 1000:a349

; ==== FUNCTION FUN_1000_a34a entry=1000:a34a sig=undefined __stdcall16far FUN_1000_a34a(void)
1000:a34a  c8020000             ENTER 0x2,0x0
1000:a34e  56                   PUSH SI
1000:a34f  8b760a               MOV SI,word ptr [BP + 0xa]
1000:a352  ff7608               PUSH word ptr [BP + 0x8]
1000:a355  56                   PUSH SI
1000:a356  9a6ca10010           CALLF 0x1000:a16c
1000:a35b  8946fe               MOV word ptr [BP + -0x2],AX
1000:a35e  833c00               CMP word ptr [SI],0x0
1000:a361  7421                 JZ 0x1000:a384
1000:a363  50                   PUSH AX
1000:a364  9a90013012           CALLF 0x1230:0190
1000:a369  8bf0                 MOV SI,AX
1000:a36b  ff76fe               PUSH word ptr [BP + -0x2]
1000:a36e  50                   PUSH AX
1000:a36f  ff7606               PUSH word ptr [BP + 0x6]
1000:a372  9a98510010           CALLF 0x1000:5198
1000:a377  1e                   PUSH DS
1000:a378  50                   PUSH AX
1000:a379  8d4401               LEA AX,[SI + 0x1]
1000:a37c  50                   PUSH AX
1000:a37d  9a88013012           CALLF 0x1230:0188
1000:a382  eb0c                 JMP 0x1000:a390
1000:a384  50                   PUSH AX
1000:a385  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a388  1e                   PUSH DS
1000:a389  ff37                 PUSH word ptr [BX]
1000:a38b  9a94be0010           CALLF 0x1000:be94
1000:a390  5e                   POP SI
1000:a391  c9                   LEAVE
1000:a392  ca0600               RETF 0x6
; undefined 1 bytes at 1000:a395

; ==== FUNCTION FUN_1000_a396 entry=1000:a396 sig=undefined __stdcall16far FUN_1000_a396(void)
1000:a396  c8040000             ENTER 0x4,0x0
1000:a39a  57                   PUSH DI
1000:a39b  56                   PUSH SI
1000:a39c  ff7608               PUSH word ptr [BP + 0x8]
1000:a39f  ff760a               PUSH word ptr [BP + 0xa]
1000:a3a2  9a86a10010           CALLF 0x1000:a186
1000:a3a7  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:a3aa  833f00               CMP word ptr [BX],0x0
1000:a3ad  7407                 JZ 0x1000:a3b6
1000:a3af  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a3b2  c707ffff             MOV word ptr [BX],0xffff
1000:a3b6  8bf0                 MOV SI,AX
1000:a3b8  33d2                 XOR DX,DX
1000:a3ba  8946fc               MOV word ptr [BP + -0x4],AX
1000:a3bd  8bfa                 MOV DI,DX
1000:a3bf  50                   PUSH AX
1000:a3c0  688700               PUSH 0x87
1000:a3c3  6a00                 PUSH 0x0
1000:a3c5  6a00                 PUSH 0x0
1000:a3c7  6a00                 PUSH 0x0
1000:a3c9  9a08023012           CALLF 0x1230:0208
1000:a3ce  a840                 TEST AL,0x40
1000:a3d0  743f                 JZ 0x1000:a411
1000:a3d2  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:a3d5  833f00               CMP word ptr [BX],0x0
1000:a3d8  741a                 JZ 0x1000:a3f4
1000:a3da  56                   PUSH SI
1000:a3db  680004               PUSH 0x400
1000:a3de  6a00                 PUSH 0x0
1000:a3e0  6a00                 PUSH 0x0
1000:a3e2  6a00                 PUSH 0x0
1000:a3e4  9a08023012           CALLF 0x1230:0208
1000:a3e9  0bd0                 OR DX,AX
1000:a3eb  7423                 JZ 0x1000:a410
1000:a3ed  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a3f0  893f                 MOV word ptr [BX],DI
1000:a3f2  eb1c                 JMP 0x1000:a410
1000:a3f4  56                   PUSH SI
1000:a3f5  680104               PUSH 0x401
1000:a3f8  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a3fb  393f                 CMP word ptr [BX],DI
1000:a3fd  7505                 JNZ 0x1000:a404
1000:a3ff  b80100               MOV AX,0x1
1000:a402  eb02                 JMP 0x1000:a406
1000:a404  33c0                 XOR AX,AX
1000:a406  50                   PUSH AX
1000:a407  6a00                 PUSH 0x0
1000:a409  6a00                 PUSH 0x0
1000:a40b  9a08023012           CALLF 0x1230:0208
1000:a410  47                   INC DI
1000:a411  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:a414  8b5f02               MOV BX,word ptr [BX + 0x2]
1000:a417  ff7714               PUSH word ptr [BX + 0x14]
1000:a41a  56                   PUSH SI
1000:a41b  6a00                 PUSH 0x0
1000:a41d  9a74023012           CALLF 0x1230:0274
1000:a422  8bf0                 MOV SI,AX
1000:a424  3b76fc               CMP SI,word ptr [BP + -0x4]
1000:a427  7596                 JNZ 0x1000:a3bf
1000:a429  5e                   POP SI
1000:a42a  5f                   POP DI
1000:a42b  c9                   LEAVE
1000:a42c  ca0600               RETF 0x6
; undefined 1 bytes at 1000:a42f

; ==== FUNCTION FUN_1000_a430 entry=1000:a430 sig=undefined __stdcall16far FUN_1000_a430(void)
1000:a430  55                   PUSH BP
1000:a431  8bec                 MOV BP,SP
1000:a433  57                   PUSH DI
1000:a434  56                   PUSH SI
1000:a435  ff7608               PUSH word ptr [BP + 0x8]
1000:a438  ff760a               PUSH word ptr [BP + 0xa]
1000:a43b  9a86a10010           CALLF 0x1000:a186
1000:a440  8bf8                 MOV DI,AX
1000:a442  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:a445  833f00               CMP word ptr [BX],0x0
1000:a448  7440                 JZ 0x1000:a48a
1000:a44a  50                   PUSH AX
1000:a44b  680904               PUSH 0x409
1000:a44e  6a00                 PUSH 0x0
1000:a450  6a00                 PUSH 0x0
1000:a452  6a00                 PUSH 0x0
1000:a454  9a08023012           CALLF 0x1230:0208
1000:a459  8bf0                 MOV SI,AX
1000:a45b  83feff               CMP SI,-0x1
1000:a45e  7420                 JZ 0x1000:a480
1000:a460  57                   PUSH DI
1000:a461  680a04               PUSH 0x40a
1000:a464  50                   PUSH AX
1000:a465  57                   PUSH DI
1000:a466  680b04               PUSH 0x40b
1000:a469  50                   PUSH AX
1000:a46a  6a00                 PUSH 0x0
1000:a46c  6a00                 PUSH 0x0
1000:a46e  9a08023012           CALLF 0x1230:0208
1000:a473  50                   PUSH AX
1000:a474  ff7606               PUSH word ptr [BP + 0x6]
1000:a477  9a98510010           CALLF 0x1000:5198
1000:a47c  1e                   PUSH DS
1000:a47d  50                   PUSH AX
1000:a47e  eb16                 JMP 0x1000:a496
1000:a480  ff7606               PUSH word ptr [BP + 0x6]
1000:a483  9ab24e0010           CALLF 0x1000:4eb2
1000:a488  eb11                 JMP 0x1000:a49b
1000:a48a  50                   PUSH AX
1000:a48b  680d04               PUSH 0x40d
1000:a48e  6aff                 PUSH -0x1
1000:a490  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a493  1e                   PUSH DS
1000:a494  ff37                 PUSH word ptr [BX]
1000:a496  9a08023012           CALLF 0x1230:0208
1000:a49b  5e                   POP SI
1000:a49c  5f                   POP DI
1000:a49d  c9                   LEAVE
1000:a49e  ca0600               RETF 0x6
; undefined 1 bytes at 1000:a4a1

; ==== FUNCTION FUN_1000_a4a2 entry=1000:a4a2 sig=undefined __stdcall16far FUN_1000_a4a2(void)
1000:a4a2  c8020000             ENTER 0x2,0x0
1000:a4a6  56                   PUSH SI
1000:a4a7  8b760a               MOV SI,word ptr [BP + 0xa]
1000:a4aa  ff7608               PUSH word ptr [BP + 0x8]
1000:a4ad  56                   PUSH SI
1000:a4ae  9a86a10010           CALLF 0x1000:a186
1000:a4b3  8946fe               MOV word ptr [BP + -0x2],AX
1000:a4b6  833c00               CMP word ptr [SI],0x0
1000:a4b9  7449                 JZ 0x1000:a504
1000:a4bb  50                   PUSH AX
1000:a4bc  9a90013012           CALLF 0x1230:0190
1000:a4c1  8bf0                 MOV SI,AX
1000:a4c3  83feff               CMP SI,-0x1
1000:a4c6  7419                 JZ 0x1000:a4e1
1000:a4c8  ff76fe               PUSH word ptr [BP + -0x2]
1000:a4cb  50                   PUSH AX
1000:a4cc  ff7606               PUSH word ptr [BP + 0x6]
1000:a4cf  9a98510010           CALLF 0x1000:5198
1000:a4d4  1e                   PUSH DS
1000:a4d5  50                   PUSH AX
1000:a4d6  8d4401               LEA AX,[SI + 0x1]
1000:a4d9  50                   PUSH AX
1000:a4da  9a88013012           CALLF 0x1230:0188
1000:a4df  eb48                 JMP 0x1000:a529
1000:a4e1  8b7606               MOV SI,word ptr [BP + 0x6]
1000:a4e4  ff76fe               PUSH word ptr [BP + -0x2]
1000:a4e7  68ff00               PUSH 0xff
1000:a4ea  56                   PUSH SI
1000:a4eb  9a24510010           CALLF 0x1000:5124
1000:a4f0  1e                   PUSH DS
1000:a4f1  50                   PUSH AX
1000:a4f2  680001               PUSH 0x100
1000:a4f5  9a88013012           CALLF 0x1230:0188
1000:a4fa  6aff                 PUSH -0x1
1000:a4fc  56                   PUSH SI
1000:a4fd  9a6e510010           CALLF 0x1000:516e
1000:a502  eb25                 JMP 0x1000:a529
1000:a504  8b7606               MOV SI,word ptr [BP + 0x6]
1000:a507  50                   PUSH AX
1000:a508  680d04               PUSH 0x40d
1000:a50b  6aff                 PUSH -0x1
1000:a50d  1e                   PUSH DS
1000:a50e  ff34                 PUSH word ptr [SI]
1000:a510  9a08023012           CALLF 0x1230:0208
1000:a515  3dffff               CMP AX,0xffff
1000:a518  750f                 JNZ 0x1000:a529
1000:a51a  3bd0                 CMP DX,AX
1000:a51c  750b                 JNZ 0x1000:a529
1000:a51e  ff76fe               PUSH word ptr [BP + -0x2]
1000:a521  1e                   PUSH DS
1000:a522  ff34                 PUSH word ptr [SI]
1000:a524  9a94be0010           CALLF 0x1000:be94
1000:a529  5e                   POP SI
1000:a52a  c9                   LEAVE
1000:a52b  ca0600               RETF 0x6
; undefined 134 bytes at 1000:a52e

; ==== FUNCTION FUN_1000_a5b4 entry=1000:a5b4 sig=undefined __stdcall16far FUN_1000_a5b4(void)
1000:a5b4  c8260000             ENTER 0x26,0x0
1000:a5b8  56                   PUSH SI
1000:a5b9  8b760a               MOV SI,word ptr [BP + 0xa]
1000:a5bc  833c00               CMP word ptr [SI],0x0
1000:a5bf  745d                 JZ 0x1000:a61e
1000:a5c1  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:a5c4  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:a5c7  394f02               CMP word ptr [BX + 0x2],CX
1000:a5ca  7e52                 JLE 0x1000:a61e
1000:a5cc  51                   PUSH CX
1000:a5cd  1e                   PUSH DS
1000:a5ce  68f409               PUSH 0x9f4
1000:a5d1  8d46da               LEA AX,[BP + -0x26]
1000:a5d4  16                   PUSH SS
1000:a5d5  50                   PUSH AX
1000:a5d6  9ae0023012           CALLF 0x1230:02e0
1000:a5db  83c40a               ADD SP,0xa
1000:a5de  8d46fa               LEA AX,[BP + -0x6]
1000:a5e1  50                   PUSH AX
1000:a5e2  9a464e0010           CALLF 0x1000:4e46
1000:a5e7  8d46fa               LEA AX,[BP + -0x6]
1000:a5ea  50                   PUSH AX
1000:a5eb  6814f1               PUSH -0xeec
1000:a5ee  8d4eda               LEA CX,[BP + -0x26]
1000:a5f1  16                   PUSH SS
1000:a5f2  51                   PUSH CX
1000:a5f3  9a14ad0010           CALLF 0x1000:ad14
1000:a5f8  1e                   PUSH DS
1000:a5f9  ff76fa               PUSH word ptr [BP + -0x6]
1000:a5fc  6a30                 PUSH 0x30
1000:a5fe  6814f1               PUSH -0xeec
1000:a601  9abea80010           CALLF 0x1000:a8be
1000:a606  8d46fa               LEA AX,[BP + -0x6]
1000:a609  50                   PUSH AX
1000:a60a  9ab24e0010           CALLF 0x1000:4eb2
1000:a60f  56                   PUSH SI
1000:a610  9ab8a10010           CALLF 0x1000:a1b8
1000:a615  8d46fa               LEA AX,[BP + -0x6]
1000:a618  50                   PUSH AX
1000:a619  9acc4e0010           CALLF 0x1000:4ecc
1000:a61e  5e                   POP SI
1000:a61f  c9                   LEAVE
1000:a620  ca0600               RETF 0x6
; undefined 183 bytes at 1000:a623

; ==== FUNCTION FUN_1000_a6da entry=1000:a6da sig=undefined __stdcall16far FUN_1000_a6da(void)
1000:a6da  c8020000             ENTER 0x2,0x0
1000:a6de  57                   PUSH DI
1000:a6df  56                   PUSH SI
1000:a6e0  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a6e3  8b4766               MOV AX,word ptr [BX + 0x66]
1000:a6e6  8946fe               MOV word ptr [BP + -0x2],AX
1000:a6e9  837efe00             CMP word ptr [BP + -0x2],0x0
1000:a6ed  7418                 JZ 0x1000:a707
1000:a6ef  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:a6f2  8b05                 MOV AX,word ptr [DI]
1000:a6f4  8946fe               MOV word ptr [BP + -0x2],AX
1000:a6f7  8b7504               MOV SI,word ptr [DI + 0x4]
1000:a6fa  56                   PUSH SI
1000:a6fb  c41c                 LES BX,[SI]
1000:a6fd  26ff5f54             CALLF [BX + 0x54]
1000:a701  0bc0                 OR AX,AX
1000:a703  75e4                 JNZ 0x1000:a6e9
1000:a705  eb03                 JMP 0x1000:a70a
1000:a707  b80100               MOV AX,0x1
1000:a70a  5e                   POP SI
1000:a70b  5f                   POP DI
1000:a70c  c9                   LEAVE
1000:a70d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_a710 entry=1000:a710 sig=undefined __stdcall16far FUN_1000_a710(void)
1000:a710  55                   PUSH BP
1000:a711  8bec                 MOV BP,SP
1000:a713  56                   PUSH SI
1000:a714  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a717  8b4608               MOV AX,word ptr [BP + 0x8]
1000:a71a  014746               ADD word ptr [BX + 0x46],AX
1000:a71d  837f4600             CMP word ptr [BX + 0x46],0x0
1000:a721  7e1d                 JLE 0x1000:a740
1000:a723  ff360416             PUSH word ptr [0x1604]
1000:a727  9ac4013012           CALLF 0x1230:01c4
1000:a72c  8bf0                 MOV SI,AX
1000:a72e  0bf0                 OR SI,AX
1000:a730  741e                 JZ 0x1000:a750
1000:a732  39360416             CMP word ptr [0x1604],SI
1000:a736  7418                 JZ 0x1000:a750
1000:a738  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a73b  897748               MOV word ptr [BX + 0x48],SI
1000:a73e  eb10                 JMP 0x1000:a750
1000:a740  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a743  c747460000           MOV word ptr [BX + 0x46],0x0
1000:a748  ff7748               PUSH word ptr [BX + 0x48]
1000:a74b  9ac4013012           CALLF 0x1230:01c4
1000:a750  5e                   POP SI
1000:a751  c9                   LEAVE
1000:a752  ca0400               RETF 0x4
; undefined 1 bytes at 1000:a755

; ==== FUNCTION FUN_1000_a756 entry=1000:a756 sig=undefined __stdcall16far FUN_1000_a756(void)
1000:a756  c8060000             ENTER 0x6,0x0
1000:a75a  57                   PUSH DI
1000:a75b  56                   PUSH SI
1000:a75c  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a75f  0bdb                 OR BX,BX
1000:a761  7405                 JZ 0x1000:a768
1000:a763  8b4714               MOV AX,word ptr [BX + 0x14]
1000:a766  eb44                 JMP 0x1000:a7ac
1000:a768  833e1a0300           CMP word ptr [0x31a],0x0
1000:a76d  7507                 JNZ 0x1000:a776
1000:a76f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:a774  eb15                 JMP 0x1000:a78b
1000:a776  8b361a03             MOV SI,word ptr [0x31a]
1000:a77a  8b04                 MOV AX,word ptr [SI]
1000:a77c  8b5402               MOV DX,word ptr [SI + 0x2]
1000:a77f  8bf8                 MOV DI,AX
1000:a781  56                   PUSH SI
1000:a782  8ec2                 MOV DX,ES
1000:a784  26ff5d6c             CALLF [DI + 0x6c]
1000:a788  8946fe               MOV word ptr [BP + -0x2],AX
1000:a78b  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:a78e  0bf6                 OR SI,SI
1000:a790  7418                 JZ 0x1000:a7aa
1000:a792  837c1400             CMP word ptr [SI + 0x14],0x0
1000:a796  7412                 JZ 0x1000:a7aa
1000:a798  56                   PUSH SI
1000:a799  9a76600010           CALLF 0x1000:6076
1000:a79e  8bd8                 MOV BX,AX
1000:a7a0  ff7714               PUSH word ptr [BX + 0x14]
1000:a7a3  9ab8023012           CALLF 0x1230:02b8
1000:a7a8  eb02                 JMP 0x1000:a7ac
1000:a7aa  33c0                 XOR AX,AX
1000:a7ac  5e                   POP SI
1000:a7ad  5f                   POP DI
1000:a7ae  c9                   LEAVE
1000:a7af  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_a7b2 entry=1000:a7b2 sig=undefined __stdcall16far FUN_1000_a7b2(void)
1000:a7b2  55                   PUSH BP
1000:a7b3  8bec                 MOV BP,SP
1000:a7b5  57                   PUSH DI
1000:a7b6  56                   PUSH SI
1000:a7b7  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:a7ba  57                   PUSH DI
1000:a7bb  c41d                 LES BX,[DI]
1000:a7bd  26ff5f6c             CALLF [BX + 0x6c]
1000:a7c1  8bf0                 MOV SI,AX
1000:a7c3  0bf0                 OR SI,AX
1000:a7c5  7420                 JZ 0x1000:a7e7
1000:a7c7  56                   PUSH SI
1000:a7c8  c41c                 LES BX,[SI]
1000:a7ca  26ff5f68             CALLF [BX + 0x68]
1000:a7ce  0bc0                 OR AX,AX
1000:a7d0  7415                 JZ 0x1000:a7e7
1000:a7d2  8bfe                 MOV DI,SI
1000:a7d4  837d3200             CMP word ptr [DI + 0x32],0x0
1000:a7d8  740d                 JZ 0x1000:a7e7
1000:a7da  ff7608               PUSH word ptr [BP + 0x8]
1000:a7dd  8b5d32               MOV BX,word ptr [DI + 0x32]
1000:a7e0  53                   PUSH BX
1000:a7e1  c41f                 LES BX,[BX]
1000:a7e3  26ff5f44             CALLF [BX + 0x44]
1000:a7e7  5e                   POP SI
1000:a7e8  5f                   POP DI
1000:a7e9  c9                   LEAVE
1000:a7ea  ca0400               RETF 0x4
; undefined 209 bytes at 1000:a7ed

; ==== FUNCTION FUN_1000_a8be entry=1000:a8be sig=undefined __stdcall16far FUN_1000_a8be(void)
1000:a8be  c8040000             ENTER 0x4,0x0
1000:a8c2  57                   PUSH DI
1000:a8c3  56                   PUSH SI
1000:a8c4  8b361a03             MOV SI,word ptr [0x31a]
1000:a8c8  8b04                 MOV AX,word ptr [SI]
1000:a8ca  8b5402               MOV DX,word ptr [SI + 0x2]
1000:a8cd  8bf8                 MOV DI,AX
1000:a8cf  ff760c               PUSH word ptr [BP + 0xc]
1000:a8d2  ff760a               PUSH word ptr [BP + 0xa]
1000:a8d5  ff7608               PUSH word ptr [BP + 0x8]
1000:a8d8  ff7606               PUSH word ptr [BP + 0x6]
1000:a8db  56                   PUSH SI
1000:a8dc  8ec2                 MOV DX,ES
1000:a8de  26ff5d54             CALLF [DI + 0x54]
1000:a8e2  5e                   POP SI
1000:a8e3  5f                   POP DI
1000:a8e4  c9                   LEAVE
1000:a8e5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_a8e8 entry=1000:a8e8 sig=undefined __stdcall16far FUN_1000_a8e8(void)
1000:a8e8  c80c0000             ENTER 0xc,0x0
1000:a8ec  57                   PUSH DI
1000:a8ed  56                   PUSH SI
1000:a8ee  8b760a               MOV SI,word ptr [BP + 0xa]
1000:a8f1  8d46f4               LEA AX,[BP + -0xc]
1000:a8f4  50                   PUSH AX
1000:a8f5  9a464e0010           CALLF 0x1000:4e46
1000:a8fa  56                   PUSH SI
1000:a8fb  8d46f4               LEA AX,[BP + -0xc]
1000:a8fe  50                   PUSH AX
1000:a8ff  9a3c700010           CALLF 0x1000:703c
1000:a904  837e06ff             CMP word ptr [BP + 0x6],-0x1
1000:a908  7503                 JNZ 0x1000:a90d
1000:a90a  897606               MOV word ptr [BP + 0x6],SI
1000:a90d  8b361a03             MOV SI,word ptr [0x31a]
1000:a911  8b04                 MOV AX,word ptr [SI]
1000:a913  8b5402               MOV DX,word ptr [SI + 0x2]
1000:a916  8bf8                 MOV DI,AX
1000:a918  8956fc               MOV word ptr [BP + -0x4],DX
1000:a91b  1e                   PUSH DS
1000:a91c  ff76f4               PUSH word ptr [BP + -0xc]
1000:a91f  ff7608               PUSH word ptr [BP + 0x8]
1000:a922  ff7606               PUSH word ptr [BP + 0x6]
1000:a925  56                   PUSH SI
1000:a926  8ec2                 MOV DX,ES
1000:a928  26ff5d54             CALLF [DI + 0x54]
1000:a92c  8946fe               MOV word ptr [BP + -0x2],AX
1000:a92f  8d46f4               LEA AX,[BP + -0xc]
1000:a932  50                   PUSH AX
1000:a933  9acc4e0010           CALLF 0x1000:4ecc
1000:a938  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:a93b  5e                   POP SI
1000:a93c  5f                   POP DI
1000:a93d  c9                   LEAVE
1000:a93e  ca0600               RETF 0x6
; undefined 531 bytes at 1000:a941

; ==== FUNCTION FUN_1000_ab54 entry=1000:ab54 sig=undefined __stdcall16far FUN_1000_ab54(void)
1000:ab54  c8100000             ENTER 0x10,0x0
1000:ab58  ff7608               PUSH word ptr [BP + 0x8]
1000:ab5b  1e                   PUSH DS
1000:ab5c  68f409               PUSH 0x9f4
1000:ab5f  8d46f0               LEA AX,[BP + -0x10]
1000:ab62  16                   PUSH SS
1000:ab63  50                   PUSH AX
1000:ab64  9ae0023012           CALLF 0x1230:02e0
1000:ab69  83c40a               ADD SP,0xa
1000:ab6c  ff7610               PUSH word ptr [BP + 0x10]
1000:ab6f  ff760e               PUSH word ptr [BP + 0xe]
1000:ab72  ff760c               PUSH word ptr [BP + 0xc]
1000:ab75  ff760a               PUSH word ptr [BP + 0xa]
1000:ab78  8d46f0               LEA AX,[BP + -0x10]
1000:ab7b  16                   PUSH SS
1000:ab7c  50                   PUSH AX
1000:ab7d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:ab80  1e                   PUSH DS
1000:ab81  ff772a               PUSH word ptr [BX + 0x2a]
1000:ab84  9ab4003012           CALLF 0x1230:00b4
1000:ab89  c9                   LEAVE
1000:ab8a  ca0c00               RETF 0xc
; undefined 81 bytes at 1000:ab8d

; ==== FUNCTION FUN_1000_abde entry=1000:abde sig=undefined __stdcall16far FUN_1000_abde(void)
1000:abde  c8000100             ENTER 0x100,0x0
1000:abe2  ff760c               PUSH word ptr [BP + 0xc]
1000:abe5  8d8600ff             LEA AX,[BP + 0xff00]
1000:abe9  50                   PUSH AX
1000:abea  9a86700010           CALLF 0x1000:7086
1000:abef  0bc0                 OR AX,AX
1000:abf1  7417                 JZ 0x1000:ac0a
1000:abf3  ff760e               PUSH word ptr [BP + 0xe]
1000:abf6  8d8600ff             LEA AX,[BP + 0xff00]
1000:abfa  16                   PUSH SS
1000:abfb  50                   PUSH AX
1000:abfc  ff760a               PUSH word ptr [BP + 0xa]
1000:abff  ff7608               PUSH word ptr [BP + 0x8]
1000:ac02  ff7606               PUSH word ptr [BP + 0x6]
1000:ac05  9a0eac0010           CALLF 0x1000:ac0e
1000:ac0a  c9                   LEAVE
1000:ac0b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_ac0e entry=1000:ac0e sig=undefined __stdcall16far FUN_1000_ac0e(void)
1000:ac0e  c8080000             ENTER 0x8,0x0
1000:ac12  57                   PUSH DI
1000:ac13  56                   PUSH SI
1000:ac14  ff760e               PUSH word ptr [BP + 0xe]
1000:ac17  ff760c               PUSH word ptr [BP + 0xc]
1000:ac1a  9a88003012           CALLF 0x1230:0088
1000:ac1f  8946fc               MOV word ptr [BP + -0x4],AX
1000:ac22  33f6                 XOR SI,SI
1000:ac24  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:ac27  eb2a                 JMP 0x1000:ac53
1000:ac29  8e460a               MOV ES,word ptr [BP + 0xa]
1000:ac2c  8bde                 MOV BX,SI
1000:ac2e  c1e302               SHL BX,0x2
1000:ac31  03df                 ADD BX,DI
1000:ac33  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:ac37  260b07               OR AX,word ptr ES:[BX]
1000:ac3a  7416                 JZ 0x1000:ac52
1000:ac3c  8bde                 MOV BX,SI
1000:ac3e  c1e302               SHL BX,0x2
1000:ac41  03df                 ADD BX,DI
1000:ac43  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:ac47  26ff37               PUSH word ptr ES:[BX]
1000:ac4a  9a88003012           CALLF 0x1230:0088
1000:ac4f  0146fc               ADD word ptr [BP + -0x4],AX
1000:ac52  46                   INC SI
1000:ac53  397606               CMP word ptr [BP + 0x6],SI
1000:ac56  7fd1                 JG 0x1000:ac29
1000:ac58  8b760c               MOV SI,word ptr [BP + 0xc]
1000:ac5b  8b560e               MOV DX,word ptr [BP + 0xe]
1000:ac5e  8956fa               MOV word ptr [BP + -0x6],DX
1000:ac61  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:ac64  40                   INC AX
1000:ac65  50                   PUSH AX
1000:ac66  ff7610               PUSH word ptr [BP + 0x10]
1000:ac69  9a24510010           CALLF 0x1000:5124
1000:ac6e  8bf8                 MOV DI,AX
1000:ac70  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:ac73  26803c00             CMP byte ptr ES:[SI],0x0
1000:ac77  7503                 JNZ 0x1000:ac7c
1000:ac79  e98600               JMP 0x1000:ad02
1000:ac7c  26803c25             CMP byte ptr ES:[SI],0x25
1000:ac80  755a                 JNZ 0x1000:acdc
1000:ac82  26807c0131           CMP byte ptr ES:[SI + 0x1],0x31
1000:ac87  7c53                 JL 0x1000:acdc
1000:ac89  26807c0139           CMP byte ptr ES:[SI + 0x1],0x39
1000:ac8e  7f4c                 JG 0x1000:acdc
1000:ac90  268a4401             MOV AL,byte ptr ES:[SI + 0x1]
1000:ac94  98                   CBW
1000:ac95  8bc8                 MOV CX,AX
1000:ac97  83e931               SUB CX,0x31
1000:ac9a  46                   INC SI
1000:ac9b  46                   INC SI
1000:ac9c  394e06               CMP word ptr [BP + 0x6],CX
1000:ac9f  7f06                 JG 0x1000:aca7
1000:aca1  c6053f               MOV byte ptr [DI],0x3f
1000:aca4  47                   INC DI
1000:aca5  ebc9                 JMP 0x1000:ac70
1000:aca7  8bd9                 MOV BX,CX
1000:aca9  c1e302               SHL BX,0x2
1000:acac  035e08               ADD BX,word ptr [BP + 0x8]
1000:acaf  8e460a               MOV ES,word ptr [BP + 0xa]
1000:acb2  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:acb6  260b07               OR AX,word ptr ES:[BX]
1000:acb9  74b5                 JZ 0x1000:ac70
1000:acbb  1e                   PUSH DS
1000:acbc  57                   PUSH DI
1000:acbd  8bd9                 MOV BX,CX
1000:acbf  c1e302               SHL BX,0x2
1000:acc2  035e08               ADD BX,word ptr [BP + 0x8]
1000:acc5  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:acc9  26ff37               PUSH word ptr ES:[BX]
1000:accc  9a80003012           CALLF 0x1230:0080
1000:acd1  57                   PUSH DI
1000:acd2  9ab21b0010           CALLF 0x1000:1bb2
1000:acd7  5b                   POP BX
1000:acd8  03f8                 ADD DI,AX
1000:acda  eb94                 JMP 0x1000:ac70
1000:acdc  268a04               MOV AL,byte ptr ES:[SI]
1000:acdf  50                   PUSH AX
1000:ace0  9aa0700010           CALLF 0x1000:70a0
1000:ace5  0bc0                 OR AX,AX
1000:ace7  740c                 JZ 0x1000:acf5
1000:ace9  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:acec  8bde                 MOV BX,SI
1000:acee  46                   INC SI
1000:acef  268a07               MOV AL,byte ptr ES:[BX]
1000:acf2  8805                 MOV byte ptr [DI],AL
1000:acf4  47                   INC DI
1000:acf5  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:acf8  8bde                 MOV BX,SI
1000:acfa  46                   INC SI
1000:acfb  268a07               MOV AL,byte ptr ES:[BX]
1000:acfe  8805                 MOV byte ptr [DI],AL
1000:ad00  eba2                 JMP 0x1000:aca4
1000:ad02  8b7610               MOV SI,word ptr [BP + 0x10]
1000:ad05  2b3c                 SUB DI,word ptr [SI]
1000:ad07  57                   PUSH DI
1000:ad08  56                   PUSH SI
1000:ad09  9a6e510010           CALLF 0x1000:516e
1000:ad0e  5e                   POP SI
1000:ad0f  5f                   POP DI
1000:ad10  c9                   LEAVE
1000:ad11  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_ad14 entry=1000:ad14 sig=undefined __stdcall16far FUN_1000_ad14(void)
1000:ad14  55                   PUSH BP
1000:ad15  8bec                 MOV BP,SP
1000:ad17  ff760c               PUSH word ptr [BP + 0xc]
1000:ad1a  ff760a               PUSH word ptr [BP + 0xa]
1000:ad1d  8d4606               LEA AX,[BP + 0x6]
1000:ad20  16                   PUSH SS
1000:ad21  50                   PUSH AX
1000:ad22  6a01                 PUSH 0x1
1000:ad24  9adeab0010           CALLF 0x1000:abde
1000:ad29  c9                   LEAVE
1000:ad2a  ca0800               RETF 0x8
; undefined 51 bytes at 1000:ad2d

; ==== FUNCTION FUN_1000_ad60 entry=1000:ad60 sig=undefined __stdcall16far FUN_1000_ad60(void)
1000:ad60  c8060000             ENTER 0x6,0x0
1000:ad64  57                   PUSH DI
1000:ad65  56                   PUSH SI
1000:ad66  8b7606               MOV SI,word ptr [BP + 0x6]
1000:ad69  8b4444               MOV AX,word ptr [SI + 0x44]
1000:ad6c  0b4442               OR AX,word ptr [SI + 0x42]
1000:ad6f  741e                 JZ 0x1000:ad8f
1000:ad71  817c4207f1           CMP word ptr [SI + 0x42],0xf107
1000:ad76  7506                 JNZ 0x1000:ad7e
1000:ad78  837c4403             CMP word ptr [SI + 0x44],0x3
1000:ad7c  7450                 JZ 0x1000:adce
1000:ad7e  ff7444               PUSH word ptr [SI + 0x44]
1000:ad81  ff7442               PUSH word ptr [SI + 0x42]
1000:ad84  6a01                 PUSH 0x1
1000:ad86  56                   PUSH SI
1000:ad87  c41c                 LES BX,[SI]
1000:ad89  26ff5f68             CALLF [BX + 0x68]
1000:ad8d  eb3f                 JMP 0x1000:adce
1000:ad8f  833e1a0300           CMP word ptr [0x31a],0x0
1000:ad94  7507                 JNZ 0x1000:ad9d
1000:ad96  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:ad9b  eb15                 JMP 0x1000:adb2
1000:ad9d  8b361a03             MOV SI,word ptr [0x31a]
1000:ada1  8b04                 MOV AX,word ptr [SI]
1000:ada3  8b5402               MOV DX,word ptr [SI + 0x2]
1000:ada6  8bf8                 MOV DI,AX
1000:ada8  56                   PUSH SI
1000:ada9  8ec2                 MOV DX,ES
1000:adab  26ff5d6c             CALLF [DI + 0x6c]
1000:adaf  8946fe               MOV word ptr [BP + -0x2],AX
1000:adb2  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:adb5  56                   PUSH SI
1000:adb6  c41c                 LES BX,[SI]
1000:adb8  26ff5f68             CALLF [BX + 0x68]
1000:adbc  0bc0                 OR AX,AX
1000:adbe  7508                 JNZ 0x1000:adc8
1000:adc0  56                   PUSH SI
1000:adc1  9a7e9b0010           CALLF 0x1000:9b7e
1000:adc6  eb06                 JMP 0x1000:adce
1000:adc8  56                   PUSH SI
1000:adc9  9adc9b0010           CALLF 0x1000:9bdc
1000:adce  5e                   POP SI
1000:adcf  5f                   POP DI
1000:add0  c9                   LEAVE
1000:add1  ca0200               RETF 0x2
1000:add4  ds "CComboBox"
1000:adde  ds "CListBox"
1000:ade7  ds "CButton"
1000:adef  ds "CStatic"
1000:adf7  ds "CScrollBar"
1000:ae02  ds "CEdit"
; undefined 24 bytes at 1000:ae08

; ==== FUNCTION FUN_1000_ae20 entry=1000:ae20 sig=undefined __stdcall16far FUN_1000_ae20(void)
1000:ae20  55                   PUSH BP
1000:ae21  8bec                 MOV BP,SP
1000:ae23  56                   PUSH SI
1000:ae24  8b7606               MOV SI,word ptr [BP + 0x6]
1000:ae27  c704023a             MOV word ptr [SI],0x3a02
1000:ae2b  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:ae30  56                   PUSH SI
1000:ae31  9aa8580010           CALLF 0x1000:58a8
1000:ae36  56                   PUSH SI
1000:ae37  9af2570010           CALLF 0x1000:57f2
1000:ae3c  5e                   POP SI
1000:ae3d  c9                   LEAVE
1000:ae3e  ca0200               RETF 0x2
; undefined 25 bytes at 1000:ae41

; ==== FUNCTION FUN_1000_ae5a entry=1000:ae5a sig=undefined __stdcall16far FUN_1000_ae5a(void)
1000:ae5a  55                   PUSH BP
1000:ae5b  8bec                 MOV BP,SP
1000:ae5d  56                   PUSH SI
1000:ae5e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:ae61  c7049c2e             MOV word ptr [SI],0x2e9c
1000:ae65  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:ae6a  56                   PUSH SI
1000:ae6b  9aa8580010           CALLF 0x1000:58a8
1000:ae70  56                   PUSH SI
1000:ae71  9af2570010           CALLF 0x1000:57f2
1000:ae76  5e                   POP SI
1000:ae77  c9                   LEAVE
1000:ae78  ca0200               RETF 0x2
; undefined 67 bytes at 1000:ae7b

; ==== FUNCTION FUN_1000_aebe entry=1000:aebe sig=undefined __stdcall16far FUN_1000_aebe(void)
1000:aebe  55                   PUSH BP
1000:aebf  8bec                 MOV BP,SP
1000:aec1  56                   PUSH SI
1000:aec2  8b7606               MOV SI,word ptr [BP + 0x6]
1000:aec5  c7046e3a             MOV word ptr [SI],0x3a6e
1000:aec9  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:aece  56                   PUSH SI
1000:aecf  9aa8580010           CALLF 0x1000:58a8
1000:aed4  56                   PUSH SI
1000:aed5  9af2570010           CALLF 0x1000:57f2
1000:aeda  5e                   POP SI
1000:aedb  c9                   LEAVE
1000:aedc  ca0200               RETF 0x2
; undefined 161 bytes at 1000:aedf

; ==== FUNCTION FUN_1000_af80 entry=1000:af80 sig=undefined __stdcall16far FUN_1000_af80(void)
1000:af80  55                   PUSH BP
1000:af81  8bec                 MOV BP,SP
1000:af83  56                   PUSH SI
1000:af84  8b7606               MOV SI,word ptr [BP + 0x6]
1000:af87  c704ea3a             MOV word ptr [SI],0x3aea
1000:af8b  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:af90  56                   PUSH SI
1000:af91  9aa8580010           CALLF 0x1000:58a8
1000:af96  56                   PUSH SI
1000:af97  9af2570010           CALLF 0x1000:57f2
1000:af9c  5e                   POP SI
1000:af9d  c9                   LEAVE
1000:af9e  ca0200               RETF 0x2
; undefined 161 bytes at 1000:afa1

; ==== FUNCTION FUN_1000_b042 entry=1000:b042 sig=undefined __stdcall16far FUN_1000_b042(void)
1000:b042  55                   PUSH BP
1000:b043  8bec                 MOV BP,SP
1000:b045  56                   PUSH SI
1000:b046  8b7606               MOV SI,word ptr [BP + 0x6]
1000:b049  c7049639             MOV word ptr [SI],0x3996
1000:b04d  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:b052  56                   PUSH SI
1000:b053  9aa8580010           CALLF 0x1000:58a8
1000:b058  56                   PUSH SI
1000:b059  9af2570010           CALLF 0x1000:57f2
1000:b05e  5e                   POP SI
1000:b05f  c9                   LEAVE
1000:b060  ca0200               RETF 0x2
; undefined 25 bytes at 1000:b063

; ==== FUNCTION FUN_1000_b07c entry=1000:b07c sig=undefined __stdcall16far FUN_1000_b07c(void)
1000:b07c  55                   PUSH BP
1000:b07d  8bec                 MOV BP,SP
1000:b07f  56                   PUSH SI
1000:b080  8b7606               MOV SI,word ptr [BP + 0x6]
1000:b083  c7048c2f             MOV word ptr [SI],0x2f8c
1000:b087  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:b08c  56                   PUSH SI
1000:b08d  9aa8580010           CALLF 0x1000:58a8
1000:b092  56                   PUSH SI
1000:b093  9af2570010           CALLF 0x1000:57f2
1000:b098  5e                   POP SI
1000:b099  c9                   LEAVE
1000:b09a  ca0200               RETF 0x2
; undefined 1 bytes at 1000:b09d

; ==== FUNCTION FUN_1000_b09e entry=1000:b09e sig=undefined __stdcall16far FUN_1000_b09e(void)
1000:b09e  c8040000             ENTER 0x4,0x0
1000:b0a2  57                   PUSH DI
1000:b0a3  56                   PUSH SI
1000:b0a4  ff7608               PUSH word ptr [BP + 0x8]
1000:b0a7  ff7606               PUSH word ptr [BP + 0x6]
1000:b0aa  9ab8540010           CALLF 0x1000:54b8
1000:b0af  0bc0                 OR AX,AX
1000:b0b1  742d                 JZ 0x1000:b0e0
1000:b0b3  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b0b6  53                   PUSH BX
1000:b0b7  c41f                 LES BX,[BX]
1000:b0b9  26ff5f4c             CALLF [BX + 0x4c]
1000:b0bd  8bf0                 MOV SI,AX
1000:b0bf  ff7608               PUSH word ptr [BP + 0x8]
1000:b0c2  6afc                 PUSH -0x4
1000:b0c4  680010               PUSH 0x1000
1000:b0c7  680a55               PUSH 0x550a
1000:b0ca  9a30023012           CALLF 0x1230:0230
1000:b0cf  8bf8                 MOV DI,AX
1000:b0d1  8b4402               MOV AX,word ptr [SI + 0x2]
1000:b0d4  0b04                 OR AX,word ptr [SI]
1000:b0d6  7505                 JNZ 0x1000:b0dd
1000:b0d8  893c                 MOV word ptr [SI],DI
1000:b0da  895402               MOV word ptr [SI + 0x2],DX
1000:b0dd  b80100               MOV AX,0x1
1000:b0e0  5e                   POP SI
1000:b0e1  5f                   POP DI
1000:b0e2  c9                   LEAVE
1000:b0e3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_b0e6 entry=1000:b0e6 sig=undefined __stdcall16far FUN_1000_b0e6(void)
1000:b0e6  55                   PUSH BP
1000:b0e7  8bec                 MOV BP,SP
1000:b0e9  56                   PUSH SI
1000:b0ea  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:b0ed  ff7714               PUSH word ptr [BX + 0x14]
1000:b0f0  ff760a               PUSH word ptr [BP + 0xa]
1000:b0f3  9ae0013012           CALLF 0x1230:01e0
1000:b0f8  8bf0                 MOV SI,AX
1000:b0fa  0bf0                 OR SI,AX
1000:b0fc  7504                 JNZ 0x1000:b102
1000:b0fe  33c0                 XOR AX,AX
1000:b100  eb09                 JMP 0x1000:b10b
1000:b102  56                   PUSH SI
1000:b103  ff7606               PUSH word ptr [BP + 0x6]
1000:b106  9a9eb00010           CALLF 0x1000:b09e
1000:b10b  5e                   POP SI
1000:b10c  c9                   LEAVE
1000:b10d  ca0600               RETF 0x6
; undefined 234 bytes at 1000:b110
1000:b1fa  ds "CUserException"
1000:b209  ds "CResourceException"
; undefined 5 bytes at 1000:b21c
1000:b221  ds "CPalette"
1000:b22a  ds "CBitmap"
1000:b232  ds "CFont"
; undefined 12 bytes at 1000:b238
1000:b244  ds "CGdiObject"
1000:b24f  ds "CPaintDC"
1000:b258  ds "CWindowDC"
1000:b262  ds "CClientDC"
1000:b26c  ds "combobox"
; undefined 150 bytes at 1000:b278

; ==== FUNCTION FUN_1000_b30e entry=1000:b30e sig=undefined __cdecl16far FUN_1000_b30e(void)
1000:b30e  684815               PUSH 0x1548
1000:b311  6a01                 PUSH 0x1
1000:b313  9a92810010           CALLF 0x1000:8192
1000:b318  cb                   RETF
; undefined 53 bytes at 1000:b319

; ==== FUNCTION FUN_1000_b34e entry=1000:b34e sig=undefined __cdecl16far FUN_1000_b34e(void)
1000:b34e  684e15               PUSH 0x154e
1000:b351  6a01                 PUSH 0x1
1000:b353  9a92810010           CALLF 0x1000:8192
1000:b358  cb                   RETF
; undefined 39 bytes at 1000:b359

; ==== FUNCTION FUN_1000_b380 entry=1000:b380 sig=undefined __stdcall16far FUN_1000_b380(void)
1000:b380  55                   PUSH BP
1000:b381  8bec                 MOV BP,SP
1000:b383  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b386  c707b831             MOV word ptr [BX],0x31b8
1000:b38a  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:b38f  c707b23c             MOV word ptr [BX],0x3cb2
1000:b393  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:b398  33c0                 XOR AX,AX
1000:b39a  894704               MOV word ptr [BX + 0x4],AX
1000:b39d  894706               MOV word ptr [BX + 0x6],AX
1000:b3a0  894708               MOV word ptr [BX + 0x8],AX
1000:b3a3  8bc3                 MOV AX,BX
1000:b3a5  c9                   LEAVE
1000:b3a6  ca0200               RETF 0x2
; undefined 17 bytes at 1000:b3a9

; ==== FUNCTION FUN_1000_b3ba entry=1000:b3ba sig=undefined __cdecl16far FUN_1000_b3ba(void)
1000:b3ba  685415               PUSH 0x1554
1000:b3bd  9a40680010           CALLF 0x1000:6840
1000:b3c2  cb                   RETF
; undefined 1 bytes at 1000:b3c3

; ==== FUNCTION FUN_1000_b3c4 entry=1000:b3c4 sig=undefined __stdcall16far FUN_1000_b3c4(void)
1000:b3c4  55                   PUSH BP
1000:b3c5  8bec                 MOV BP,SP
1000:b3c7  ff7606               PUSH word ptr [BP + 0x6]
1000:b3ca  685415               PUSH 0x1554
1000:b3cd  9a8a670010           CALLF 0x1000:678a
1000:b3d2  c9                   LEAVE
1000:b3d3  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_b3d6 entry=1000:b3d6 sig=undefined __stdcall16far FUN_1000_b3d6(void)
1000:b3d6  55                   PUSH BP
1000:b3d7  8bec                 MOV BP,SP
1000:b3d9  56                   PUSH SI
1000:b3da  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:b3dd  0bc9                 OR CX,CX
1000:b3df  7504                 JNZ 0x1000:b3e5
1000:b3e1  33c0                 XOR AX,AX
1000:b3e3  eb20                 JMP 0x1000:b405
1000:b3e5  8b7606               MOV SI,word ptr [BP + 0x6]
1000:b3e8  894c04               MOV word ptr [SI + 0x4],CX
1000:b3eb  51                   PUSH CX
1000:b3ec  685415               PUSH 0x1554
1000:b3ef  9a289a0010           CALLF 0x1000:9a28
1000:b3f4  8bd8                 MOV BX,AX
1000:b3f6  8937                 MOV word ptr [BX],SI
1000:b3f8  ff7404               PUSH word ptr [SI + 0x4]
1000:b3fb  56                   PUSH SI
1000:b3fc  c41c                 LES BX,[SI]
1000:b3fe  26ff5f14             CALLF [BX + 0x14]
1000:b402  b80100               MOV AX,0x1
1000:b405  5e                   POP SI
1000:b406  c9                   LEAVE
1000:b407  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_b40a entry=1000:b40a sig=undefined __stdcall16far FUN_1000_b40a(void)
1000:b40a  55                   PUSH BP
1000:b40b  8bec                 MOV BP,SP
1000:b40d  57                   PUSH DI
1000:b40e  56                   PUSH SI
1000:b40f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:b412  8b7c04               MOV DI,word ptr [SI + 0x4]
1000:b415  0bff                 OR DI,DI
1000:b417  7409                 JZ 0x1000:b422
1000:b419  57                   PUSH DI
1000:b41a  685415               PUSH 0x1554
1000:b41d  9a2e680010           CALLF 0x1000:682e
1000:b422  56                   PUSH SI
1000:b423  c41c                 LES BX,[SI]
1000:b425  26ff5f1c             CALLF [BX + 0x1c]
1000:b429  c744040000           MOV word ptr [SI + 0x4],0x0
1000:b42e  8bc7                 MOV AX,DI
1000:b430  5e                   POP SI
1000:b431  5f                   POP DI
1000:b432  c9                   LEAVE
1000:b433  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_b436 entry=1000:b436 sig=undefined __stdcall16far FUN_1000_b436(void)
1000:b436  55                   PUSH BP
1000:b437  8bec                 MOV BP,SP
1000:b439  56                   PUSH SI
1000:b43a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:b43d  c704b23c             MOV word ptr [SI],0x3cb2
1000:b441  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:b446  837c0400             CMP word ptr [SI + 0x4],0x0
1000:b44a  740c                 JZ 0x1000:b458
1000:b44c  56                   PUSH SI
1000:b44d  9a0ab40010           CALLF 0x1000:b40a
1000:b452  50                   PUSH AX
1000:b453  9a18013012           CALLF 0x1230:0118
1000:b458  c7047830             MOV word ptr [SI],0x3078
1000:b45c  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:b461  5e                   POP SI
1000:b462  c9                   LEAVE
1000:b463  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_b466 entry=1000:b466 sig=undefined __stdcall16far FUN_1000_b466(void)
1000:b466  55                   PUSH BP
1000:b467  8bec                 MOV BP,SP
1000:b469  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b46c  8b4608               MOV AX,word ptr [BP + 0x8]
1000:b46f  894706               MOV word ptr [BX + 0x6],AX
1000:b472  c9                   LEAVE
1000:b473  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_b476 entry=1000:b476 sig=undefined __stdcall16far FUN_1000_b476(void)
1000:b476  55                   PUSH BP
1000:b477  8bec                 MOV BP,SP
1000:b479  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b47c  8b4608               MOV AX,word ptr [BP + 0x8]
1000:b47f  894704               MOV word ptr [BX + 0x4],AX
1000:b482  c9                   LEAVE
1000:b483  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_b486 entry=1000:b486 sig=undefined __stdcall16far FUN_1000_b486(void)
1000:b486  55                   PUSH BP
1000:b487  8bec                 MOV BP,SP
1000:b489  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b48c  c747060000           MOV word ptr [BX + 0x6],0x0
1000:b491  c9                   LEAVE
1000:b492  ca0200               RETF 0x2
; undefined 63 bytes at 1000:b495

; ==== FUNCTION FUN_1000_b4d4 entry=1000:b4d4 sig=undefined __stdcall16far FUN_1000_b4d4(void)
1000:b4d4  55                   PUSH BP
1000:b4d5  8bec                 MOV BP,SP
1000:b4d7  57                   PUSH DI
1000:b4d8  56                   PUSH SI
1000:b4d9  833e121600           CMP word ptr [0x1612],0x0
1000:b4de  7531                 JNZ 0x1000:b511
1000:b4e0  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:b4e3  8b7608               MOV SI,word ptr [BP + 0x8]
1000:b4e6  6a0a                 PUSH 0xa
1000:b4e8  8e460a               MOV ES,word ptr [BP + 0xa]
1000:b4eb  26ff7404             PUSH word ptr ES:[SI + 0x4]
1000:b4ef  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:b4f3  9a88003012           CALLF 0x1230:0088
1000:b4f8  50                   PUSH AX
1000:b4f9  8e460a               MOV ES,word ptr [BP + 0xa]
1000:b4fc  26ff7404             PUSH word ptr ES:[SI + 0x4]
1000:b500  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:b504  6a00                 PUSH 0x0
1000:b506  6a00                 PUSH 0x0
1000:b508  57                   PUSH DI
1000:b509  c41d                 LES BX,[DI]
1000:b50b  26ff5f78             CALLF [BX + 0x78]
1000:b50f  eb11                 JMP 0x1000:b522
1000:b511  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b514  ff7704               PUSH word ptr [BX + 0x4]
1000:b517  ff760a               PUSH word ptr [BP + 0xa]
1000:b51a  ff7608               PUSH word ptr [BP + 0x8]
1000:b51d  9a40013012           CALLF 0x1230:0140
1000:b522  5e                   POP SI
1000:b523  5f                   POP DI
1000:b524  c9                   LEAVE
1000:b525  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_b528 entry=1000:b528 sig=undefined __stdcall16far FUN_1000_b528(void)
1000:b528  55                   PUSH BP
1000:b529  8bec                 MOV BP,SP
1000:b52b  833e121600           CMP word ptr [0x1612],0x0
1000:b530  7505                 JNZ 0x1000:b537
1000:b532  b80100               MOV AX,0x1
1000:b535  eb0b                 JMP 0x1000:b542
1000:b537  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b53a  ff7704               PUSH word ptr [BX + 0x4]
1000:b53d  9a48013012           CALLF 0x1230:0148
1000:b542  c9                   LEAVE
1000:b543  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_b546 entry=1000:b546 sig=undefined __stdcall16far FUN_1000_b546(void)
1000:b546  55                   PUSH BP
1000:b547  8bec                 MOV BP,SP
1000:b549  56                   PUSH SI
1000:b54a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:b54d  833e121600           CMP word ptr [0x1612],0x0
1000:b552  7516                 JNZ 0x1000:b56a
1000:b554  ff7404               PUSH word ptr [SI + 0x4]
1000:b557  6a01                 PUSH 0x1
1000:b559  6a00                 PUSH 0x0
1000:b55b  6a00                 PUSH 0x0
1000:b55d  6a00                 PUSH 0x0
1000:b55f  6a00                 PUSH 0x0
1000:b561  6a00                 PUSH 0x0
1000:b563  9afc003012           CALLF 0x1230:00fc
1000:b568  eb08                 JMP 0x1000:b572
1000:b56a  ff7404               PUSH word ptr [SI + 0x4]
1000:b56d  9a4c013012           CALLF 0x1230:014c
1000:b572  5e                   POP SI
1000:b573  c9                   LEAVE
1000:b574  ca0200               RETF 0x2
; undefined 185 bytes at 1000:b577

; ==== FUNCTION FUN_1000_b630 entry=1000:b630 sig=undefined __stdcall16far FUN_1000_b630(void)
1000:b630  55                   PUSH BP
1000:b631  8bec                 MOV BP,SP
1000:b633  ff7608               PUSH word ptr [BP + 0x8]
1000:b636  ff7606               PUSH word ptr [BP + 0x6]
1000:b639  9a04013012           CALLF 0x1230:0104
1000:b63e  50                   PUSH AX
1000:b63f  9afaba0010           CALLF 0x1000:bafa
1000:b644  c9                   LEAVE
1000:b645  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_b648 entry=1000:b648 sig=undefined __stdcall16far FUN_1000_b648(void)
1000:b648  c8040000             ENTER 0x4,0x0
1000:b64c  ff7608               PUSH word ptr [BP + 0x8]
1000:b64f  9a2c013012           CALLF 0x1230:012c
1000:b654  8946fe               MOV word ptr [BP + -0x2],AX
1000:b657  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b65a  8b4706               MOV AX,word ptr [BX + 0x6]
1000:b65d  394704               CMP word ptr [BX + 0x4],AX
1000:b660  740e                 JZ 0x1000:b670
1000:b662  ff7704               PUSH word ptr [BX + 0x4]
1000:b665  ff76fe               PUSH word ptr [BP + -0x2]
1000:b668  9a04013012           CALLF 0x1230:0104
1000:b66d  8946fc               MOV word ptr [BP + -0x4],AX
1000:b670  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b673  837f0600             CMP word ptr [BX + 0x6],0x0
1000:b677  740e                 JZ 0x1000:b687
1000:b679  ff7706               PUSH word ptr [BX + 0x6]
1000:b67c  ff76fe               PUSH word ptr [BP + -0x2]
1000:b67f  9a04013012           CALLF 0x1230:0104
1000:b684  8946fc               MOV word ptr [BP + -0x4],AX
1000:b687  ff76fc               PUSH word ptr [BP + -0x4]
1000:b68a  9afaba0010           CALLF 0x1000:bafa
1000:b68f  c9                   LEAVE
1000:b690  ca0400               RETF 0x4
; undefined 165 bytes at 1000:b693

; ==== FUNCTION FUN_1000_b738 entry=1000:b738 sig=undefined __stdcall16far FUN_1000_b738(void)
1000:b738  c8040000             ENTER 0x4,0x0
1000:b73c  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b73f  8b4706               MOV AX,word ptr [BX + 0x6]
1000:b742  394704               CMP word ptr [BX + 0x4],AX
1000:b745  7414                 JZ 0x1000:b75b
1000:b747  ff7704               PUSH word ptr [BX + 0x4]
1000:b74a  ff760a               PUSH word ptr [BP + 0xa]
1000:b74d  ff7608               PUSH word ptr [BP + 0x8]
1000:b750  9ad4003012           CALLF 0x1230:00d4
1000:b755  8946fc               MOV word ptr [BP + -0x4],AX
1000:b758  8956fe               MOV word ptr [BP + -0x2],DX
1000:b75b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b75e  837f0600             CMP word ptr [BX + 0x6],0x0
1000:b762  7414                 JZ 0x1000:b778
1000:b764  ff7706               PUSH word ptr [BX + 0x6]
1000:b767  ff760a               PUSH word ptr [BP + 0xa]
1000:b76a  ff7608               PUSH word ptr [BP + 0x8]
1000:b76d  9ad4003012           CALLF 0x1230:00d4
1000:b772  8946fc               MOV word ptr [BP + -0x4],AX
1000:b775  8956fe               MOV word ptr [BP + -0x2],DX
1000:b778  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:b77b  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:b77e  c9                   LEAVE
1000:b77f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_b782 entry=1000:b782 sig=undefined __stdcall16far FUN_1000_b782(void)
1000:b782  c8020000             ENTER 0x2,0x0
1000:b786  56                   PUSH SI
1000:b787  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b78a  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:b78d  8b4706               MOV AX,word ptr [BX + 0x6]
1000:b790  394704               CMP word ptr [BX + 0x4],AX
1000:b793  740d                 JZ 0x1000:b7a2
1000:b795  ff7704               PUSH word ptr [BX + 0x4]
1000:b798  ff7608               PUSH word ptr [BP + 0x8]
1000:b79b  9ad0003012           CALLF 0x1230:00d0
1000:b7a0  8bf0                 MOV SI,AX
1000:b7a2  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b7a5  837f0600             CMP word ptr [BX + 0x6],0x0
1000:b7a9  740d                 JZ 0x1000:b7b8
1000:b7ab  ff7706               PUSH word ptr [BX + 0x6]
1000:b7ae  ff7608               PUSH word ptr [BP + 0x8]
1000:b7b1  9ad0003012           CALLF 0x1230:00d0
1000:b7b6  8bf0                 MOV SI,AX
1000:b7b8  8bc6                 MOV AX,SI
1000:b7ba  5e                   POP SI
1000:b7bb  c9                   LEAVE
1000:b7bc  ca0400               RETF 0x4
; undefined 85 bytes at 1000:b7bf

; ==== FUNCTION FUN_1000_b814 entry=1000:b814 sig=undefined __stdcall16far FUN_1000_b814(void)
1000:b814  c8080000             ENTER 0x8,0x0
1000:b818  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b81b  8b4706               MOV AX,word ptr [BX + 0x6]
1000:b81e  394704               CMP word ptr [BX + 0x4],AX
1000:b821  7414                 JZ 0x1000:b837
1000:b823  ff7704               PUSH word ptr [BX + 0x4]
1000:b826  ff760a               PUSH word ptr [BP + 0xa]
1000:b829  ff7608               PUSH word ptr [BP + 0x8]
1000:b82c  9ae8003012           CALLF 0x1230:00e8
1000:b831  8946f8               MOV word ptr [BP + -0x8],AX
1000:b834  8956fa               MOV word ptr [BP + -0x6],DX
1000:b837  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b83a  837f0600             CMP word ptr [BX + 0x6],0x0
1000:b83e  7414                 JZ 0x1000:b854
1000:b840  ff7706               PUSH word ptr [BX + 0x6]
1000:b843  ff760a               PUSH word ptr [BP + 0xa]
1000:b846  ff7608               PUSH word ptr [BP + 0x8]
1000:b849  9ae8003012           CALLF 0x1230:00e8
1000:b84e  8946f8               MOV word ptr [BP + -0x8],AX
1000:b851  8956fa               MOV word ptr [BP + -0x6],DX
1000:b854  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:b857  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:b85a  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:b85d  8907                 MOV word ptr [BX],AX
1000:b85f  895702               MOV word ptr [BX + 0x2],DX
1000:b862  8bc3                 MOV AX,BX
1000:b864  c9                   LEAVE
1000:b865  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_b868 entry=1000:b868 sig=undefined __stdcall16far FUN_1000_b868(void)
1000:b868  c8080000             ENTER 0x8,0x0
1000:b86c  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b86f  8b4706               MOV AX,word ptr [BX + 0x6]
1000:b872  394704               CMP word ptr [BX + 0x4],AX
1000:b875  7414                 JZ 0x1000:b88b
1000:b877  ff7704               PUSH word ptr [BX + 0x4]
1000:b87a  ff760a               PUSH word ptr [BP + 0xa]
1000:b87d  ff7608               PUSH word ptr [BP + 0x8]
1000:b880  9ae0003012           CALLF 0x1230:00e0
1000:b885  8946f8               MOV word ptr [BP + -0x8],AX
1000:b888  8956fa               MOV word ptr [BP + -0x6],DX
1000:b88b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b88e  837f0600             CMP word ptr [BX + 0x6],0x0
1000:b892  7414                 JZ 0x1000:b8a8
1000:b894  ff7706               PUSH word ptr [BX + 0x6]
1000:b897  ff760a               PUSH word ptr [BP + 0xa]
1000:b89a  ff7608               PUSH word ptr [BP + 0x8]
1000:b89d  9ae0003012           CALLF 0x1230:00e0
1000:b8a2  8946f8               MOV word ptr [BP + -0x8],AX
1000:b8a5  8956fa               MOV word ptr [BP + -0x6],DX
1000:b8a8  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:b8ab  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:b8ae  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:b8b1  8907                 MOV word ptr [BX],AX
1000:b8b3  895702               MOV word ptr [BX + 0x2],DX
1000:b8b6  8bc3                 MOV AX,BX
1000:b8b8  c9                   LEAVE
1000:b8b9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_b8bc entry=1000:b8bc sig=undefined __stdcall16far FUN_1000_b8bc(void)
1000:b8bc  c8080000             ENTER 0x8,0x0
1000:b8c0  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b8c3  8b4706               MOV AX,word ptr [BX + 0x6]
1000:b8c6  394704               CMP word ptr [BX + 0x4],AX
1000:b8c9  741a                 JZ 0x1000:b8e5
1000:b8cb  ff7704               PUSH word ptr [BX + 0x4]
1000:b8ce  ff760e               PUSH word ptr [BP + 0xe]
1000:b8d1  ff760c               PUSH word ptr [BP + 0xc]
1000:b8d4  ff760a               PUSH word ptr [BP + 0xa]
1000:b8d7  ff7608               PUSH word ptr [BP + 0x8]
1000:b8da  9aec003012           CALLF 0x1230:00ec
1000:b8df  8946f8               MOV word ptr [BP + -0x8],AX
1000:b8e2  8956fa               MOV word ptr [BP + -0x6],DX
1000:b8e5  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b8e8  837f0600             CMP word ptr [BX + 0x6],0x0
1000:b8ec  741a                 JZ 0x1000:b908
1000:b8ee  ff7706               PUSH word ptr [BX + 0x6]
1000:b8f1  ff760e               PUSH word ptr [BP + 0xe]
1000:b8f4  ff760c               PUSH word ptr [BP + 0xc]
1000:b8f7  ff760a               PUSH word ptr [BP + 0xa]
1000:b8fa  ff7608               PUSH word ptr [BP + 0x8]
1000:b8fd  9aec003012           CALLF 0x1230:00ec
1000:b902  8946f8               MOV word ptr [BP + -0x8],AX
1000:b905  8956fa               MOV word ptr [BP + -0x6],DX
1000:b908  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:b90b  8b5e10               MOV BX,word ptr [BP + 0x10]
1000:b90e  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:b911  8907                 MOV word ptr [BX],AX
1000:b913  895702               MOV word ptr [BX + 0x2],DX
1000:b916  8bc3                 MOV AX,BX
1000:b918  c9                   LEAVE
1000:b919  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_b91c entry=1000:b91c sig=undefined __stdcall16far FUN_1000_b91c(void)
1000:b91c  c8080000             ENTER 0x8,0x0
1000:b920  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b923  8b4706               MOV AX,word ptr [BX + 0x6]
1000:b926  394704               CMP word ptr [BX + 0x4],AX
1000:b929  741a                 JZ 0x1000:b945
1000:b92b  ff7704               PUSH word ptr [BX + 0x4]
1000:b92e  ff760e               PUSH word ptr [BP + 0xe]
1000:b931  ff760c               PUSH word ptr [BP + 0xc]
1000:b934  ff760a               PUSH word ptr [BP + 0xa]
1000:b937  ff7608               PUSH word ptr [BP + 0x8]
1000:b93a  9ae4003012           CALLF 0x1230:00e4
1000:b93f  8946f8               MOV word ptr [BP + -0x8],AX
1000:b942  8956fa               MOV word ptr [BP + -0x6],DX
1000:b945  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b948  837f0600             CMP word ptr [BX + 0x6],0x0
1000:b94c  741a                 JZ 0x1000:b968
1000:b94e  ff7706               PUSH word ptr [BX + 0x6]
1000:b951  ff760e               PUSH word ptr [BP + 0xe]
1000:b954  ff760c               PUSH word ptr [BP + 0xc]
1000:b957  ff760a               PUSH word ptr [BP + 0xa]
1000:b95a  ff7608               PUSH word ptr [BP + 0x8]
1000:b95d  9ae4003012           CALLF 0x1230:00e4
1000:b962  8946f8               MOV word ptr [BP + -0x8],AX
1000:b965  8956fa               MOV word ptr [BP + -0x6],DX
1000:b968  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:b96b  8b5e10               MOV BX,word ptr [BP + 0x10]
1000:b96e  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:b971  8907                 MOV word ptr [BX],AX
1000:b973  895702               MOV word ptr [BX + 0x2],DX
1000:b976  8bc3                 MOV AX,BX
1000:b978  c9                   LEAVE
1000:b979  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_b97c entry=1000:b97c sig=undefined __stdcall16far FUN_1000_b97c(void)
1000:b97c  c8080000             ENTER 0x8,0x0
1000:b980  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b983  8b4706               MOV AX,word ptr [BX + 0x6]
1000:b986  394704               CMP word ptr [BX + 0x4],AX
1000:b989  7414                 JZ 0x1000:b99f
1000:b98b  ff7704               PUSH word ptr [BX + 0x4]
1000:b98e  ff760a               PUSH word ptr [BP + 0xa]
1000:b991  ff7608               PUSH word ptr [BP + 0x8]
1000:b994  9ad8003012           CALLF 0x1230:00d8
1000:b999  8946f8               MOV word ptr [BP + -0x8],AX
1000:b99c  8956fa               MOV word ptr [BP + -0x6],DX
1000:b99f  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b9a2  837f0600             CMP word ptr [BX + 0x6],0x0
1000:b9a6  7414                 JZ 0x1000:b9bc
1000:b9a8  ff7706               PUSH word ptr [BX + 0x6]
1000:b9ab  ff760a               PUSH word ptr [BP + 0xa]
1000:b9ae  ff7608               PUSH word ptr [BP + 0x8]
1000:b9b1  9ad8003012           CALLF 0x1230:00d8
1000:b9b6  8946f8               MOV word ptr [BP + -0x8],AX
1000:b9b9  8956fa               MOV word ptr [BP + -0x6],DX
1000:b9bc  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:b9bf  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:b9c2  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:b9c5  8907                 MOV word ptr [BX],AX
1000:b9c7  895702               MOV word ptr [BX + 0x2],DX
1000:b9ca  8bc3                 MOV AX,BX
1000:b9cc  c9                   LEAVE
1000:b9cd  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_b9d0 entry=1000:b9d0 sig=undefined __stdcall16far FUN_1000_b9d0(void)
1000:b9d0  55                   PUSH BP
1000:b9d1  8bec                 MOV BP,SP
1000:b9d3  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b9d6  ff7704               PUSH word ptr [BX + 0x4]
1000:b9d9  ff760a               PUSH word ptr [BP + 0xa]
1000:b9dc  ff7608               PUSH word ptr [BP + 0x8]
1000:b9df  9a20013012           CALLF 0x1230:0120
1000:b9e4  c9                   LEAVE
1000:b9e5  ca0600               RETF 0x6
; undefined 54 bytes at 1000:b9e8

; ==== FUNCTION FUN_1000_ba1e entry=1000:ba1e sig=undefined __stdcall16far FUN_1000_ba1e(void)
1000:ba1e  55                   PUSH BP
1000:ba1f  8bec                 MOV BP,SP
1000:ba21  56                   PUSH SI
1000:ba22  8b7606               MOV SI,word ptr [BP + 0x6]
1000:ba25  c7042e3d             MOV word ptr [SI],0x3d2e
1000:ba29  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:ba2e  ff740a               PUSH word ptr [SI + 0xa]
1000:ba31  56                   PUSH SI
1000:ba32  9a0ab40010           CALLF 0x1000:b40a
1000:ba37  50                   PUSH AX
1000:ba38  9ac0013012           CALLF 0x1230:01c0
1000:ba3d  56                   PUSH SI
1000:ba3e  9a36b40010           CALLF 0x1000:b436
1000:ba43  5e                   POP SI
1000:ba44  c9                   LEAVE
1000:ba45  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_ba48 entry=1000:ba48 sig=undefined __stdcall16far FUN_1000_ba48(void)
1000:ba48  55                   PUSH BP
1000:ba49  8bec                 MOV BP,SP
1000:ba4b  56                   PUSH SI
1000:ba4c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:ba4f  c704aa3d             MOV word ptr [SI],0x3daa
1000:ba53  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:ba58  ff740a               PUSH word ptr [SI + 0xa]
1000:ba5b  56                   PUSH SI
1000:ba5c  9a0ab40010           CALLF 0x1000:b40a
1000:ba61  50                   PUSH AX
1000:ba62  9ac0013012           CALLF 0x1230:01c0
1000:ba67  56                   PUSH SI
1000:ba68  9a36b40010           CALLF 0x1000:b436
1000:ba6d  5e                   POP SI
1000:ba6e  c9                   LEAVE
1000:ba6f  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_ba72 entry=1000:ba72 sig=undefined __stdcall16far FUN_1000_ba72(void)
1000:ba72  55                   PUSH BP
1000:ba73  8bec                 MOV BP,SP
1000:ba75  56                   PUSH SI
1000:ba76  8b7606               MOV SI,word ptr [BP + 0x6]
1000:ba79  c704263e             MOV word ptr [SI],0x3e26
1000:ba7d  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:ba82  ff740a               PUSH word ptr [SI + 0xa]
1000:ba85  8d440c               LEA AX,[SI + 0xc]
1000:ba88  1e                   PUSH DS
1000:ba89  50                   PUSH AX
1000:ba8a  9a94013012           CALLF 0x1230:0194
1000:ba8f  56                   PUSH SI
1000:ba90  9a0ab40010           CALLF 0x1000:b40a
1000:ba95  56                   PUSH SI
1000:ba96  9a36b40010           CALLF 0x1000:b436
1000:ba9b  5e                   POP SI
1000:ba9c  c9                   LEAVE
1000:ba9d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_baa0 entry=1000:baa0 sig=undefined __stdcall16far FUN_1000_baa0(void)
1000:baa0  55                   PUSH BP
1000:baa1  8bec                 MOV BP,SP
1000:baa3  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:baa6  0bdb                 OR BX,BX
1000:baa8  7420                 JZ 0x1000:baca
1000:baaa  c707b831             MOV word ptr [BX],0x31b8
1000:baae  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:bab3  c7077830             MOV word ptr [BX],0x3078
1000:bab7  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:babc  c7070c31             MOV word ptr [BX],0x310c
1000:bac0  c747020810           MOV word ptr [BX + 0x2],0x1008
1000:bac5  c747040000           MOV word ptr [BX + 0x4],0x0
1000:baca  c9                   LEAVE
1000:bacb  ca0200               RETF 0x2
; undefined 34 bytes at 1000:bace

; ==== FUNCTION FUN_1000_baf0 entry=1000:baf0 sig=undefined __cdecl16far FUN_1000_baf0(void)
1000:baf0  687e15               PUSH 0x157e
1000:baf3  9a40680010           CALLF 0x1000:6840
1000:baf8  cb                   RETF
; undefined 1 bytes at 1000:baf9

; ==== FUNCTION FUN_1000_bafa entry=1000:bafa sig=undefined __stdcall16far FUN_1000_bafa(void)
1000:bafa  55                   PUSH BP
1000:bafb  8bec                 MOV BP,SP
1000:bafd  ff7606               PUSH word ptr [BP + 0x6]
1000:bb00  687e15               PUSH 0x157e
1000:bb03  9a8a670010           CALLF 0x1000:678a
1000:bb08  c9                   LEAVE
1000:bb09  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_bb0c entry=1000:bb0c sig=undefined __stdcall16far FUN_1000_bb0c(void)
1000:bb0c  55                   PUSH BP
1000:bb0d  8bec                 MOV BP,SP
1000:bb0f  56                   PUSH SI
1000:bb10  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:bb13  0bc9                 OR CX,CX
1000:bb15  7504                 JNZ 0x1000:bb1b
1000:bb17  33c0                 XOR AX,AX
1000:bb19  eb16                 JMP 0x1000:bb31
1000:bb1b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:bb1e  894c04               MOV word ptr [SI + 0x4],CX
1000:bb21  51                   PUSH CX
1000:bb22  687e15               PUSH 0x157e
1000:bb25  9a289a0010           CALLF 0x1000:9a28
1000:bb2a  8bd8                 MOV BX,AX
1000:bb2c  b80100               MOV AX,0x1
1000:bb2f  8937                 MOV word ptr [BX],SI
1000:bb31  5e                   POP SI
1000:bb32  c9                   LEAVE
1000:bb33  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_bb36 entry=1000:bb36 sig=undefined __stdcall16far FUN_1000_bb36(void)
1000:bb36  c8020000             ENTER 0x2,0x0
1000:bb3a  56                   PUSH SI
1000:bb3b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:bb3e  8b4c04               MOV CX,word ptr [SI + 0x4]
1000:bb41  894efe               MOV word ptr [BP + -0x2],CX
1000:bb44  0bc9                 OR CX,CX
1000:bb46  7409                 JZ 0x1000:bb51
1000:bb48  51                   PUSH CX
1000:bb49  687e15               PUSH 0x157e
1000:bb4c  9a2e680010           CALLF 0x1000:682e
1000:bb51  c744040000           MOV word ptr [SI + 0x4],0x0
1000:bb56  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:bb59  5e                   POP SI
1000:bb5a  c9                   LEAVE
1000:bb5b  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_bb5e entry=1000:bb5e sig=undefined __stdcall16far FUN_1000_bb5e(void)
1000:bb5e  55                   PUSH BP
1000:bb5f  8bec                 MOV BP,SP
1000:bb61  56                   PUSH SI
1000:bb62  8b7606               MOV SI,word ptr [BP + 0x6]
1000:bb65  837c0400             CMP word ptr [SI + 0x4],0x0
1000:bb69  7504                 JNZ 0x1000:bb6f
1000:bb6b  33c0                 XOR AX,AX
1000:bb6d  eb0c                 JMP 0x1000:bb7b
1000:bb6f  56                   PUSH SI
1000:bb70  9a36bb0010           CALLF 0x1000:bb36
1000:bb75  50                   PUSH AX
1000:bb76  9a1c013012           CALLF 0x1230:011c
1000:bb7b  5e                   POP SI
1000:bb7c  c9                   LEAVE
1000:bb7d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_bb80 entry=1000:bb80 sig=undefined __stdcall16far FUN_1000_bb80(void)
1000:bb80  55                   PUSH BP
1000:bb81  8bec                 MOV BP,SP
1000:bb83  56                   PUSH SI
1000:bb84  8b7606               MOV SI,word ptr [BP + 0x6]
1000:bb87  c7040c31             MOV word ptr [SI],0x310c
1000:bb8b  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:bb90  56                   PUSH SI
1000:bb91  9a5ebb0010           CALLF 0x1000:bb5e
1000:bb96  c7047830             MOV word ptr [SI],0x3078
1000:bb9a  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:bb9f  5e                   POP SI
1000:bba0  c9                   LEAVE
1000:bba1  ca0200               RETF 0x2
; undefined 310 bytes at 1000:bba4

; ==== FUNCTION FUN_1000_bcda entry=1000:bcda sig=undefined __stdcall16far FUN_1000_bcda(void)
1000:bcda  55                   PUSH BP
1000:bcdb  8bec                 MOV BP,SP
1000:bcdd  56                   PUSH SI
1000:bcde  8b7606               MOV SI,word ptr [BP + 0x6]
1000:bce1  c7047830             MOV word ptr [SI],0x3078
1000:bce5  c744020810           MOV word ptr [SI + 0x2],0x1008
1000:bcea  f6460801             TEST byte ptr [BP + 0x8],0x1
1000:bcee  7407                 JZ 0x1000:bcf7
1000:bcf0  56                   PUSH SI
1000:bcf1  9ab81a0010           CALLF 0x1000:1ab8
1000:bcf6  5b                   POP BX
1000:bcf7  8bc6                 MOV AX,SI
1000:bcf9  5e                   POP SI
1000:bcfa  c9                   LEAVE
1000:bcfb  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_bcfe entry=1000:bcfe sig=undefined __stdcall16far FUN_1000_bcfe(void)
1000:bcfe  55                   PUSH BP
1000:bcff  8bec                 MOV BP,SP
1000:bd01  56                   PUSH SI
1000:bd02  8b7606               MOV SI,word ptr [BP + 0x6]
1000:bd05  56                   PUSH SI
1000:bd06  9a80bb0010           CALLF 0x1000:bb80
1000:bd0b  f6460801             TEST byte ptr [BP + 0x8],0x1
1000:bd0f  7407                 JZ 0x1000:bd18
1000:bd11  56                   PUSH SI
1000:bd12  9ab81a0010           CALLF 0x1000:1ab8
1000:bd17  5b                   POP BX
1000:bd18  8bc6                 MOV AX,SI
1000:bd1a  5e                   POP SI
1000:bd1b  c9                   LEAVE
1000:bd1c  ca0400               RETF 0x4
; undefined 233 bytes at 1000:bd1f

; ==== FUNCTION FUN_1000_be08 entry=1000:be08 sig=undefined __stdcall16far FUN_1000_be08(void)
1000:be08  55                   PUSH BP
1000:be09  8bec                 MOV BP,SP
1000:be0b  57                   PUSH DI
1000:be0c  56                   PUSH SI
1000:be0d  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:be10  ff760a               PUSH word ptr [BP + 0xa]
1000:be13  ff7608               PUSH word ptr [BP + 0x8]
1000:be16  9a88003012           CALLF 0x1230:0088
1000:be1b  8bf0                 MOV SI,AX
1000:be1d  8d45ff               LEA AX,[DI + -0x1]
1000:be20  3bf0                 CMP SI,AX
1000:be22  7603                 JBE 0x1000:be27
1000:be24  8d75ff               LEA SI,[DI + -0x1]
1000:be27  56                   PUSH SI
1000:be28  ff760a               PUSH word ptr [BP + 0xa]
1000:be2b  ff7608               PUSH word ptr [BP + 0x8]
1000:be2e  ff760e               PUSH word ptr [BP + 0xe]
1000:be31  ff760c               PUSH word ptr [BP + 0xc]
1000:be34  9afa280010           CALLF 0x1000:28fa
1000:be39  83c40a               ADD SP,0xa
1000:be3c  c45e0c               LES BX,[BP + 0xc]
1000:be3f  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:be43  5e                   POP SI
1000:be44  5f                   POP DI
1000:be45  c9                   LEAVE
1000:be46  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:be49

; ==== FUNCTION FUN_1000_be4a entry=1000:be4a sig=undefined __stdcall16far FUN_1000_be4a(void)
1000:be4a  c80a0000             ENTER 0xa,0x0
1000:be4e  56                   PUSH SI
1000:be4f  8b7608               MOV SI,word ptr [BP + 0x8]
1000:be52  0bf6                 OR SI,SI
1000:be54  7504                 JNZ 0x1000:be5a
1000:be56  33c0                 XOR AX,AX
1000:be58  eb34                 JMP 0x1000:be8e
1000:be5a  56                   PUSH SI
1000:be5b  6af0                 PUSH -0x10
1000:be5d  9a2c023012           CALLF 0x1230:022c
1000:be62  250f00               AND AX,0xf
1000:be65  3b4606               CMP AX,word ptr [BP + 0x6]
1000:be68  75ec                 JNZ 0x1000:be56
1000:be6a  56                   PUSH SI
1000:be6b  8d46f6               LEA AX,[BP + -0xa]
1000:be6e  16                   PUSH SS
1000:be6f  50                   PUSH AX
1000:be70  6a0a                 PUSH 0xa
1000:be72  9aac013012           CALLF 0x1230:01ac
1000:be77  8d46f6               LEA AX,[BP + -0xa]
1000:be7a  16                   PUSH SS
1000:be7b  50                   PUSH AX
1000:be7c  680010               PUSH 0x1000
1000:be7f  686cb2               PUSH -0x4d94
1000:be82  9af4023012           CALLF 0x1230:02f4
1000:be87  3d0100               CMP AX,0x1
1000:be8a  1bc0                 SBB AX,AX
1000:be8c  f7d8                 NEG AX
1000:be8e  5e                   POP SI
1000:be8f  c9                   LEAVE
1000:be90  ca0400               RETF 0x4
; undefined 1 bytes at 1000:be93

; ==== FUNCTION FUN_1000_be94 entry=1000:be94 sig=undefined __stdcall16far FUN_1000_be94(void)
1000:be94  c8400000             ENTER 0x40,0x0
1000:be98  56                   PUSH SI
1000:be99  ff7608               PUSH word ptr [BP + 0x8]
1000:be9c  ff7606               PUSH word ptr [BP + 0x6]
1000:be9f  9a88003012           CALLF 0x1230:0088
1000:bea4  8bf0                 MOV SI,AX
1000:bea6  83fe40               CMP SI,0x40
1000:bea9  7727                 JA 0x1000:bed2
1000:beab  ff760a               PUSH word ptr [BP + 0xa]
1000:beae  8d46c0               LEA AX,[BP + -0x40]
1000:beb1  16                   PUSH SS
1000:beb2  50                   PUSH AX
1000:beb3  6a40                 PUSH 0x40
1000:beb5  9a88013012           CALLF 0x1230:0188
1000:beba  3bc6                 CMP AX,SI
1000:bebc  7514                 JNZ 0x1000:bed2
1000:bebe  8d46c0               LEA AX,[BP + -0x40]
1000:bec1  16                   PUSH SS
1000:bec2  50                   PUSH AX
1000:bec3  ff7608               PUSH word ptr [BP + 0x8]
1000:bec6  ff7606               PUSH word ptr [BP + 0x6]
1000:bec9  9ae8023012           CALLF 0x1230:02e8
1000:bece  0bc0                 OR AX,AX
1000:bed0  740e                 JZ 0x1000:bee0
1000:bed2  ff760a               PUSH word ptr [BP + 0xa]
1000:bed5  ff7608               PUSH word ptr [BP + 0x8]
1000:bed8  ff7606               PUSH word ptr [BP + 0x6]
1000:bedb  9a8c013012           CALLF 0x1230:018c
1000:bee0  5e                   POP SI
1000:bee1  c9                   LEAVE
1000:bee2  ca0600               RETF 0x6
; undefined 1 bytes at 1000:bee5

; ==== FUNCTION FUN_1000_bee6 entry=1000:bee6 sig=undefined __stdcall16far FUN_1000_bee6(void)
1000:bee6  c8020000             ENTER 0x2,0x0
1000:beea  57                   PUSH DI
1000:beeb  56                   PUSH SI
1000:beec  8b7606               MOV SI,word ptr [BP + 0x6]
1000:beef  56                   PUSH SI
1000:bef0  9a9a540010           CALLF 0x1000:549a
1000:bef5  8bf8                 MOV DI,AX
1000:bef7  0bf8                 OR DI,AX
1000:bef9  7428                 JZ 0x1000:bf23
1000:befb  837d1600             CMP word ptr [DI + 0x16],0x0
1000:beff  7405                 JZ 0x1000:bf06
1000:bf01  ff7516               PUSH word ptr [DI + 0x16]
1000:bf04  eb09                 JMP 0x1000:bf0f
1000:bf06  ff7514               PUSH word ptr [DI + 0x14]
1000:bf09  9a9c013012           CALLF 0x1230:019c
1000:bf0e  50                   PUSH AX
1000:bf0f  9a88540010           CALLF 0x1000:5488
1000:bf14  8bf0                 MOV SI,AX
1000:bf16  0bf0                 OR SI,AX
1000:bf18  7504                 JNZ 0x1000:bf1e
1000:bf1a  33c0                 XOR AX,AX
1000:bf1c  eb0b                 JMP 0x1000:bf29
1000:bf1e  8b4414               MOV AX,word ptr [SI + 0x14]
1000:bf21  eb06                 JMP 0x1000:bf29
1000:bf23  56                   PUSH SI
1000:bf24  9a9c013012           CALLF 0x1230:019c
1000:bf29  5e                   POP SI
1000:bf2a  5f                   POP DI
1000:bf2b  c9                   LEAVE
1000:bf2c  ca0200               RETF 0x2
; undefined 111 bytes at 1000:bf2f

; ==== FUNCTION FUN_1000_bf9e entry=1000:bf9e sig=undefined __stdcall16far FUN_1000_bf9e(void)
1000:bf9e  55                   PUSH BP
1000:bf9f  8bec                 MOV BP,SP
1000:bfa1  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:bfa4  8b5f1e               MOV BX,word ptr [BX + 0x1e]
1000:bfa7  ff7714               PUSH word ptr [BX + 0x14]
1000:bfaa  6a10                 PUSH 0x10
1000:bfac  6a00                 PUSH 0x0
1000:bfae  6a00                 PUSH 0x0
1000:bfb0  6a00                 PUSH 0x0
1000:bfb2  9a08023012           CALLF 0x1230:0208
1000:bfb7  c9                   LEAVE
1000:bfb8  ca0200               RETF 0x2
; undefined 218 bytes at 1000:bfbb

; ==== FUNCTION FUN_1008_0006 entry=1008:0006 sig=undefined __stdcall16far FUN_1008_0006(void)
1008:0006  55                   PUSH BP
1008:0007  8bec                 MOV BP,SP
1008:0009  56                   PUSH SI
1008:000a  8b7606               MOV SI,word ptr [BP + 0x6]
1008:000d  6a00                 PUSH 0x0
1008:000f  56                   PUSH SI
1008:0010  9ab6760010           CALLF 0x1000:76b6
1008:0015  8d849000             LEA AX,[SI + 0x90]
1008:0019  50                   PUSH AX
1008:001a  9a464e0010           CALLF 0x1000:4e46
1008:001f  8d849600             LEA AX,[SI + 0x96]
1008:0023  50                   PUSH AX
1008:0024  9a464e0010           CALLF 0x1000:4e46
1008:0029  8d849c00             LEA AX,[SI + 0x9c]
1008:002d  50                   PUSH AX
1008:002e  9a464e0010           CALLF 0x1000:4e46
1008:0033  c7046412             MOV word ptr [SI],0x1264
1008:0037  c744020810           MOV word ptr [SI + 0x2],0x1008
1008:003c  8bc6                 MOV AX,SI
1008:003e  5e                   POP SI
1008:003f  c9                   LEAVE
1008:0040  ca0200               RETF 0x2
; undefined 4111 bytes at 1008:0043

; ==== FUNCTION FUN_1008_1052 entry=1008:1052 sig=undefined __stdcall16far FUN_1008_1052(void)
1008:1052  c8040000             ENTER 0x4,0x0
1008:1056  56                   PUSH SI
1008:1057  8b7606               MOV SI,word ptr [BP + 0x6]
1008:105a  fa                   CLI
1008:105b  b015                 MOV AL,0x15
1008:105d  e670                 OUT 0x70,AL
1008:105f  e471                 IN AL,0x71
1008:1061  8ad8                 MOV BL,AL
1008:1063  b016                 MOV AL,0x16
1008:1065  e670                 OUT 0x70,AL
1008:1067  e471                 IN AL,0x71
1008:1069  8af8                 MOV BH,AL
1008:106b  b018                 MOV AL,0x18
1008:106d  e670                 OUT 0x70,AL
1008:106f  e471                 IN AL,0x71
1008:1071  8ae0                 MOV AH,AL
1008:1073  b017                 MOV AL,0x17
1008:1075  e670                 OUT 0x70,AL
1008:1077  e471                 IN AL,0x71
1008:1079  fb                   STI
1008:107a  33d2                 XOR DX,DX
1008:107c  03c3                 ADD AX,BX
1008:107e  83d200               ADC DX,0x0
1008:1081  8d5efc               LEA BX,[BP + -0x4]
1008:1084  8907                 MOV word ptr [BX],AX
1008:1086  895702               MOV word ptr [BX + 0x2],DX
1008:1089  8b46fc               MOV AX,word ptr [BP + -0x4]
1008:108c  8b56fe               MOV DX,word ptr [BP + -0x2]
1008:108f  5e                   POP SI
1008:1090  c9                   LEAVE
1008:1091  ca0200               RETF 0x2
; undefined 682 bytes at 1008:1094

; ==== FUNCTION FUN_1008_133e entry=1008:133e sig=undefined __stdcall16far FUN_1008_133e(void)
1008:133e  c80e0000             ENTER 0xe,0x0
1008:1342  57                   PUSH DI
1008:1343  56                   PUSH SI
1008:1344  8b7e06               MOV DI,word ptr [BP + 0x6]
1008:1347  ff7514               PUSH word ptr [DI + 0x14]
1008:134a  684804               PUSH 0x448
1008:134d  8d46f6               LEA AX,[BP + -0xa]
1008:1350  16                   PUSH SS
1008:1351  50                   PUSH AX
1008:1352  6a0a                 PUSH 0xa
1008:1354  9ae8013012           CALLF 0x1230:01e8
1008:1359  8d76f6               LEA SI,[BP + -0xa]
1008:135c  eb53                 JMP 0x1008:13b1
1008:135e  803c30               CMP byte ptr [SI],0x30
1008:1361  7c05                 JL 0x1008:1368
1008:1363  803c39               CMP byte ptr [SI],0x39
1008:1366  7e48                 JLE 0x1008:13b0
1008:1368  c60400               MOV byte ptr [SI],0x0
1008:136b  8d4401               LEA AX,[SI + 0x1]
1008:136e  50                   PUSH AX
1008:136f  8d46f6               LEA AX,[BP + -0xa]
1008:1372  50                   PUSH AX
1008:1373  9a141b0010           CALLF 0x1000:1b14
1008:1378  83c404               ADD SP,0x4
1008:137b  ff7514               PUSH word ptr [DI + 0x14]
1008:137e  684804               PUSH 0x448
1008:1381  6a0c                 PUSH 0xc
1008:1383  6a00                 PUSH 0x0
1008:1385  8d46f6               LEA AX,[BP + -0xa]
1008:1388  16                   PUSH SS
1008:1389  50                   PUSH AX
1008:138a  9aec013012           CALLF 0x1230:01ec
1008:138f  ff7514               PUSH word ptr [DI + 0x14]
1008:1392  666801044804         PUSH 0x4480401
1008:1398  6a01                 PUSH 0x1
1008:139a  8bc6                 MOV AX,SI
1008:139c  8d4ef6               LEA CX,[BP + -0xa]
1008:139f  2bc1                 SUB AX,CX
1008:13a1  2bd2                 SUB DX,DX
1008:13a3  8946f2               MOV word ptr [BP + -0xe],AX
1008:13a6  8956f4               MOV word ptr [BP + -0xc],DX
1008:13a9  50                   PUSH AX
1008:13aa  50                   PUSH AX
1008:13ab  9aec013012           CALLF 0x1230:01ec
1008:13b0  46                   INC SI
1008:13b1  803c00               CMP byte ptr [SI],0x0
1008:13b4  75a8                 JNZ 0x1008:135e
1008:13b6  5e                   POP SI
1008:13b7  5f                   POP DI
1008:13b8  c9                   LEAVE
1008:13b9  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_13bc entry=1008:13bc sig=undefined __stdcall16far FUN_1008_13bc(void)
1008:13bc  55                   PUSH BP
1008:13bd  8bec                 MOV BP,SP
1008:13bf  56                   PUSH SI
1008:13c0  8b7606               MOV SI,word ptr [BP + 0x6]
1008:13c3  56                   PUSH SI
1008:13c4  9a2a6d0010           CALLF 0x1000:6d2a
1008:13c9  6a00                 PUSH 0x0
1008:13cb  56                   PUSH SI
1008:13cc  9aa46e0010           CALLF 0x1000:6ea4
1008:13d1  b80100               MOV AX,0x1
1008:13d4  5e                   POP SI
1008:13d5  c9                   LEAVE
1008:13d6  ca0200               RETF 0x2
; undefined 217 bytes at 1008:13d9

; ==== FUNCTION FUN_1008_14b2 entry=1008:14b2 sig=undefined __stdcall16far FUN_1008_14b2(void)
1008:14b2  55                   PUSH BP
1008:14b3  8bec                 MOV BP,SP
1008:14b5  2bd2                 SUB DX,DX
1008:14b7  8b460a               MOV AX,word ptr [BP + 0xa]
1008:14ba  52                   PUSH DX
1008:14bb  50                   PUSH AX
1008:14bc  66ff7606             PUSH dword ptr [BP + 0x6]
1008:14c0  9a206b0010           CALLF 0x1000:6b20
1008:14c5  c9                   LEAVE
1008:14c6  ca0600               RETF 0x6
; undefined 301 bytes at 1008:14c9

; ==== FUNCTION FUN_1008_15f6 entry=1008:15f6 sig=undefined __stdcall16far FUN_1008_15f6(void)
1008:15f6  55                   PUSH BP
1008:15f7  8bec                 MOV BP,SP
1008:15f9  ff7608               PUSH word ptr [BP + 0x8]
1008:15fc  684704               PUSH 0x447
1008:15ff  8b4606               MOV AX,word ptr [BP + 0x6]
1008:1602  052400               ADD AX,0x24
1008:1605  50                   PUSH AX
1008:1606  9a96a30010           CALLF 0x1000:a396
1008:160b  c9                   LEAVE
1008:160c  ca0400               RETF 0x4
; undefined 7 bytes at 1008:160f

; ==== FUNCTION FUN_1008_1616 entry=1008:1616 sig=undefined __stdcall16far FUN_1008_1616(void)
1008:1616  55                   PUSH BP
1008:1617  8bec                 MOV BP,SP
1008:1619  56                   PUSH SI
1008:161a  8b7606               MOV SI,word ptr [BP + 0x6]
1008:161d  56                   PUSH SI
1008:161e  9a2a6d0010           CALLF 0x1000:6d2a
1008:1623  6a00                 PUSH 0x0
1008:1625  56                   PUSH SI
1008:1626  9aa46e0010           CALLF 0x1000:6ea4
1008:162b  b80100               MOV AX,0x1
1008:162e  5e                   POP SI
1008:162f  c9                   LEAVE
1008:1630  ca0200               RETF 0x2
; undefined 493 bytes at 1008:1633

; ==== FUNCTION FUN_1008_1820 entry=1008:1820 sig=undefined __stdcall16far FUN_1008_1820(void)
1008:1820  c81a0000             ENTER 0x1a,0x0
1008:1824  57                   PUSH DI
1008:1825  56                   PUSH SI
1008:1826  8b7e08               MOV DI,word ptr [BP + 0x8]
1008:1829  8b7606               MOV SI,word ptr [BP + 0x6]
1008:182c  57                   PUSH DI
1008:182d  68fa03               PUSH 0x3fa
1008:1830  8d442a               LEA AX,[SI + 0x2a]
1008:1833  50                   PUSH AX
1008:1834  8946fe               MOV word ptr [BP + -0x2],AX
1008:1837  9a4aa30010           CALLF 0x1000:a34a
1008:183c  57                   PUSH DI
1008:183d  ff76fe               PUSH word ptr [BP + -0x2]
1008:1840  6a28                 PUSH 0x28
1008:1842  9ab4a50010           CALLF 0x1000:a5b4
1008:1847  57                   PUSH DI
1008:1848  680104               PUSH 0x401
1008:184b  8d4430               LEA AX,[SI + 0x30]
1008:184e  50                   PUSH AX
1008:184f  8946fc               MOV word ptr [BP + -0x4],AX
1008:1852  9a4aa30010           CALLF 0x1000:a34a
1008:1857  57                   PUSH DI
1008:1858  ff76fc               PUSH word ptr [BP + -0x4]
1008:185b  6a28                 PUSH 0x28
1008:185d  9ab4a50010           CALLF 0x1000:a5b4
1008:1862  57                   PUSH DI
1008:1863  68fb03               PUSH 0x3fb
1008:1866  8d4436               LEA AX,[SI + 0x36]
1008:1869  50                   PUSH AX
1008:186a  8946fa               MOV word ptr [BP + -0x6],AX
1008:186d  9a4aa30010           CALLF 0x1000:a34a
1008:1872  57                   PUSH DI
1008:1873  ff76fa               PUSH word ptr [BP + -0x6]
1008:1876  6a0f                 PUSH 0xf
1008:1878  9ab4a50010           CALLF 0x1000:a5b4
1008:187d  57                   PUSH DI
1008:187e  68f803               PUSH 0x3f8
1008:1881  8d4442               LEA AX,[SI + 0x42]
1008:1884  50                   PUSH AX
1008:1885  8946f8               MOV word ptr [BP + -0x8],AX
1008:1888  9a4aa30010           CALLF 0x1000:a34a
1008:188d  57                   PUSH DI
1008:188e  ff76f8               PUSH word ptr [BP + -0x8]
1008:1891  6a14                 PUSH 0x14
1008:1893  9ab4a50010           CALLF 0x1000:a5b4
1008:1898  57                   PUSH DI
1008:1899  68f903               PUSH 0x3f9
1008:189c  8d4448               LEA AX,[SI + 0x48]
1008:189f  50                   PUSH AX
1008:18a0  8946f6               MOV word ptr [BP + -0xa],AX
1008:18a3  9a4aa30010           CALLF 0x1000:a34a
1008:18a8  57                   PUSH DI
1008:18a9  ff76f6               PUSH word ptr [BP + -0xa]
1008:18ac  6a14                 PUSH 0x14
1008:18ae  9ab4a50010           CALLF 0x1000:a5b4
1008:18b3  57                   PUSH DI
1008:18b4  68ff03               PUSH 0x3ff
1008:18b7  8d444e               LEA AX,[SI + 0x4e]
1008:18ba  50                   PUSH AX
1008:18bb  8946f4               MOV word ptr [BP + -0xc],AX
1008:18be  9a4aa30010           CALLF 0x1000:a34a
1008:18c3  57                   PUSH DI
1008:18c4  ff76f4               PUSH word ptr [BP + -0xc]
1008:18c7  6a0f                 PUSH 0xf
1008:18c9  9ab4a50010           CALLF 0x1000:a5b4
1008:18ce  57                   PUSH DI
1008:18cf  68fd03               PUSH 0x3fd
1008:18d2  8d446c               LEA AX,[SI + 0x6c]
1008:18d5  50                   PUSH AX
1008:18d6  8946f2               MOV word ptr [BP + -0xe],AX
1008:18d9  9a4aa30010           CALLF 0x1000:a34a
1008:18de  57                   PUSH DI
1008:18df  ff76f2               PUSH word ptr [BP + -0xe]
1008:18e2  6a0a                 PUSH 0xa
1008:18e4  9ab4a50010           CALLF 0x1000:a5b4
1008:18e9  57                   PUSH DI
1008:18ea  684604               PUSH 0x446
1008:18ed  8d4472               LEA AX,[SI + 0x72]
1008:18f0  50                   PUSH AX
1008:18f1  8946f0               MOV word ptr [BP + -0x10],AX
1008:18f4  9a4aa30010           CALLF 0x1000:a34a
1008:18f9  57                   PUSH DI
1008:18fa  ff76f0               PUSH word ptr [BP + -0x10]
1008:18fd  6a4b                 PUSH 0x4b
1008:18ff  9ab4a50010           CALLF 0x1000:a5b4
1008:1904  57                   PUSH DI
1008:1905  68fc03               PUSH 0x3fc
1008:1908  8d4454               LEA AX,[SI + 0x54]
1008:190b  50                   PUSH AX
1008:190c  8946ee               MOV word ptr [BP + -0x12],AX
1008:190f  9aa2a40010           CALLF 0x1000:a4a2
1008:1914  57                   PUSH DI
1008:1915  688004               PUSH 0x480
1008:1918  8d4460               LEA AX,[SI + 0x60]
1008:191b  50                   PUSH AX
1008:191c  8946ec               MOV word ptr [BP + -0x14],AX
1008:191f  9a4aa30010           CALLF 0x1000:a34a
1008:1924  57                   PUSH DI
1008:1925  ff76ec               PUSH word ptr [BP + -0x14]
1008:1928  6a1e                 PUSH 0x1e
1008:192a  9ab4a50010           CALLF 0x1000:a5b4
1008:192f  57                   PUSH DI
1008:1930  687804               PUSH 0x478
1008:1933  8d445a               LEA AX,[SI + 0x5a]
1008:1936  50                   PUSH AX
1008:1937  8946ea               MOV word ptr [BP + -0x16],AX
1008:193a  9aa2a40010           CALLF 0x1000:a4a2
1008:193f  57                   PUSH DI
1008:1940  687904               PUSH 0x479
1008:1943  8d4466               LEA AX,[SI + 0x66]
1008:1946  50                   PUSH AX
1008:1947  8946e8               MOV word ptr [BP + -0x18],AX
1008:194a  9aa2a40010           CALLF 0x1000:a4a2
1008:194f  57                   PUSH DI
1008:1950  68fe03               PUSH 0x3fe
1008:1953  8d443c               LEA AX,[SI + 0x3c]
1008:1956  50                   PUSH AX
1008:1957  8946e6               MOV word ptr [BP + -0x1a],AX
1008:195a  9a30a40010           CALLF 0x1000:a430
1008:195f  57                   PUSH DI
1008:1960  689104               PUSH 0x491
1008:1963  8d4478               LEA AX,[SI + 0x78]
1008:1966  50                   PUSH AX
1008:1967  9a96a30010           CALLF 0x1000:a396
1008:196c  6a20                 PUSH 0x20
1008:196e  6a2c                 PUSH 0x2c
1008:1970  ff76fe               PUSH word ptr [BP + -0x2]
1008:1973  9a6e350810           CALLF 0x1008:356e
1008:1978  83c406               ADD SP,0x6
1008:197b  6a20                 PUSH 0x20
1008:197d  6a2c                 PUSH 0x2c
1008:197f  ff76fc               PUSH word ptr [BP + -0x4]
1008:1982  9a6e350810           CALLF 0x1008:356e
1008:1987  83c406               ADD SP,0x6
1008:198a  6a20                 PUSH 0x20
1008:198c  6a2c                 PUSH 0x2c
1008:198e  ff76fa               PUSH word ptr [BP + -0x6]
1008:1991  9a6e350810           CALLF 0x1008:356e
1008:1996  83c406               ADD SP,0x6
1008:1999  6a20                 PUSH 0x20
1008:199b  6a2c                 PUSH 0x2c
1008:199d  ff76f8               PUSH word ptr [BP + -0x8]
1008:19a0  9a6e350810           CALLF 0x1008:356e
1008:19a5  83c406               ADD SP,0x6
1008:19a8  6a20                 PUSH 0x20
1008:19aa  6a2c                 PUSH 0x2c
1008:19ac  ff76f6               PUSH word ptr [BP + -0xa]
1008:19af  9a6e350810           CALLF 0x1008:356e
1008:19b4  83c406               ADD SP,0x6
1008:19b7  6a20                 PUSH 0x20
1008:19b9  6a2c                 PUSH 0x2c
1008:19bb  ff76f4               PUSH word ptr [BP + -0xc]
1008:19be  9a6e350810           CALLF 0x1008:356e
1008:19c3  83c406               ADD SP,0x6
1008:19c6  6a20                 PUSH 0x20
1008:19c8  6a2c                 PUSH 0x2c
1008:19ca  ff76f2               PUSH word ptr [BP + -0xe]
1008:19cd  9a6e350810           CALLF 0x1008:356e
1008:19d2  83c406               ADD SP,0x6
1008:19d5  6a20                 PUSH 0x20
1008:19d7  6a2c                 PUSH 0x2c
1008:19d9  ff76ee               PUSH word ptr [BP + -0x12]
1008:19dc  9a6e350810           CALLF 0x1008:356e
1008:19e1  83c406               ADD SP,0x6
1008:19e4  6a20                 PUSH 0x20
1008:19e6  6a2c                 PUSH 0x2c
1008:19e8  ff76ec               PUSH word ptr [BP + -0x14]
1008:19eb  9a6e350810           CALLF 0x1008:356e
1008:19f0  83c406               ADD SP,0x6
1008:19f3  6a20                 PUSH 0x20
1008:19f5  6a2c                 PUSH 0x2c
1008:19f7  ff76ea               PUSH word ptr [BP + -0x16]
1008:19fa  9a6e350810           CALLF 0x1008:356e
1008:19ff  83c406               ADD SP,0x6
1008:1a02  6a20                 PUSH 0x20
1008:1a04  6a2c                 PUSH 0x2c
1008:1a06  ff76e8               PUSH word ptr [BP + -0x18]
1008:1a09  9a6e350810           CALLF 0x1008:356e
1008:1a0e  83c406               ADD SP,0x6
1008:1a11  6a20                 PUSH 0x20
1008:1a13  6a2c                 PUSH 0x2c
1008:1a15  ff76e6               PUSH word ptr [BP + -0x1a]
1008:1a18  9a6e350810           CALLF 0x1008:356e
1008:1a1d  83c406               ADD SP,0x6
1008:1a20  6a20                 PUSH 0x20
1008:1a22  6a2c                 PUSH 0x2c
1008:1a24  ff76f0               PUSH word ptr [BP + -0x10]
1008:1a27  9a6e350810           CALLF 0x1008:356e
1008:1a2c  83c406               ADD SP,0x6
1008:1a2f  5e                   POP SI
1008:1a30  5f                   POP DI
1008:1a31  c9                   LEAVE
1008:1a32  ca0400               RETF 0x4
; undefined 7 bytes at 1008:1a35

; ==== FUNCTION FUN_1008_1a3c entry=1008:1a3c sig=undefined __stdcall16far FUN_1008_1a3c(void)
1008:1a3c  c8060000             ENTER 0x6,0x0
1008:1a40  57                   PUSH DI
1008:1a41  56                   PUSH SI
1008:1a42  ff7606               PUSH word ptr [BP + 0x6]
1008:1a45  9a2a6d0010           CALLF 0x1000:6d2a
1008:1a4a  6668c0c0c000         PUSH 0xc0c0c0
1008:1a50  9a14013012           CALLF 0x1230:0114
1008:1a55  50                   PUSH AX
1008:1a56  8b4606               MOV AX,word ptr [BP + 0x6]
1008:1a59  052400               ADD AX,0x24
1008:1a5c  50                   PUSH AX
1008:1a5d  9a0cbb0010           CALLF 0x1000:bb0c
1008:1a62  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1a65  ff7714               PUSH word ptr [BX + 0x14]
1008:1a68  68fa03               PUSH 0x3fa
1008:1a6b  9ae0013012           CALLF 0x1230:01e0
1008:1a70  50                   PUSH AX
1008:1a71  9a88540010           CALLF 0x1000:5488
1008:1a76  8bd8                 MOV BX,AX
1008:1a78  ff7714               PUSH word ptr [BX + 0x14]
1008:1a7b  681504               PUSH 0x415
1008:1a7e  6a28                 PUSH 0x28
1008:1a80  6a00                 PUSH 0x0
1008:1a82  6a00                 PUSH 0x0
1008:1a84  9a08023012           CALLF 0x1230:0208
1008:1a89  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1a8c  ff7714               PUSH word ptr [BX + 0x14]
1008:1a8f  680104               PUSH 0x401
1008:1a92  9ae0013012           CALLF 0x1230:01e0
1008:1a97  50                   PUSH AX
1008:1a98  9a88540010           CALLF 0x1000:5488
1008:1a9d  8bd8                 MOV BX,AX
1008:1a9f  ff7714               PUSH word ptr [BX + 0x14]
1008:1aa2  681504               PUSH 0x415
1008:1aa5  6a28                 PUSH 0x28
1008:1aa7  6a00                 PUSH 0x0
1008:1aa9  6a00                 PUSH 0x0
1008:1aab  9a08023012           CALLF 0x1230:0208
1008:1ab0  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1ab3  ff7714               PUSH word ptr [BX + 0x14]
1008:1ab6  68fb03               PUSH 0x3fb
1008:1ab9  9ae0013012           CALLF 0x1230:01e0
1008:1abe  50                   PUSH AX
1008:1abf  9a88540010           CALLF 0x1000:5488
1008:1ac4  8bd8                 MOV BX,AX
1008:1ac6  ff7714               PUSH word ptr [BX + 0x14]
1008:1ac9  681504               PUSH 0x415
1008:1acc  6a0f                 PUSH 0xf
1008:1ace  6a00                 PUSH 0x0
1008:1ad0  6a00                 PUSH 0x0
1008:1ad2  9a08023012           CALLF 0x1230:0208
1008:1ad7  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1ada  ff7714               PUSH word ptr [BX + 0x14]
1008:1add  68fe03               PUSH 0x3fe
1008:1ae0  9ae0013012           CALLF 0x1230:01e0
1008:1ae5  50                   PUSH AX
1008:1ae6  9a88540010           CALLF 0x1000:5488
1008:1aeb  8bd8                 MOV BX,AX
1008:1aed  ff7714               PUSH word ptr [BX + 0x14]
1008:1af0  680104               PUSH 0x401
1008:1af3  6a14                 PUSH 0x14
1008:1af5  6a00                 PUSH 0x0
1008:1af7  6a00                 PUSH 0x0
1008:1af9  9a08023012           CALLF 0x1230:0208
1008:1afe  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1b01  ff7714               PUSH word ptr [BX + 0x14]
1008:1b04  68f803               PUSH 0x3f8
1008:1b07  9ae0013012           CALLF 0x1230:01e0
1008:1b0c  50                   PUSH AX
1008:1b0d  9a88540010           CALLF 0x1000:5488
1008:1b12  8bd8                 MOV BX,AX
1008:1b14  ff7714               PUSH word ptr [BX + 0x14]
1008:1b17  681504               PUSH 0x415
1008:1b1a  6a14                 PUSH 0x14
1008:1b1c  6a00                 PUSH 0x0
1008:1b1e  6a00                 PUSH 0x0
1008:1b20  9a08023012           CALLF 0x1230:0208
1008:1b25  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1b28  ff7714               PUSH word ptr [BX + 0x14]
1008:1b2b  68f903               PUSH 0x3f9
1008:1b2e  9ae0013012           CALLF 0x1230:01e0
1008:1b33  50                   PUSH AX
1008:1b34  9a88540010           CALLF 0x1000:5488
1008:1b39  8bd8                 MOV BX,AX
1008:1b3b  ff7714               PUSH word ptr [BX + 0x14]
1008:1b3e  681504               PUSH 0x415
1008:1b41  6a14                 PUSH 0x14
1008:1b43  6a00                 PUSH 0x0
1008:1b45  6a00                 PUSH 0x0
1008:1b47  9a08023012           CALLF 0x1230:0208
1008:1b4c  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1b4f  ff7714               PUSH word ptr [BX + 0x14]
1008:1b52  68ff03               PUSH 0x3ff
1008:1b55  9ae0013012           CALLF 0x1230:01e0
1008:1b5a  50                   PUSH AX
1008:1b5b  9a88540010           CALLF 0x1000:5488
1008:1b60  8bd8                 MOV BX,AX
1008:1b62  ff7714               PUSH word ptr [BX + 0x14]
1008:1b65  681504               PUSH 0x415
1008:1b68  6a0f                 PUSH 0xf
1008:1b6a  6a00                 PUSH 0x0
1008:1b6c  6a00                 PUSH 0x0
1008:1b6e  9a08023012           CALLF 0x1230:0208
1008:1b73  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1b76  ff7714               PUSH word ptr [BX + 0x14]
1008:1b79  688004               PUSH 0x480
1008:1b7c  9ae0013012           CALLF 0x1230:01e0
1008:1b81  50                   PUSH AX
1008:1b82  9a88540010           CALLF 0x1000:5488
1008:1b87  8bd8                 MOV BX,AX
1008:1b89  ff7714               PUSH word ptr [BX + 0x14]
1008:1b8c  681504               PUSH 0x415
1008:1b8f  6a1e                 PUSH 0x1e
1008:1b91  6a00                 PUSH 0x0
1008:1b93  6a00                 PUSH 0x0
1008:1b95  9a08023012           CALLF 0x1230:0208
1008:1b9a  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1b9d  ff7714               PUSH word ptr [BX + 0x14]
1008:1ba0  68fd03               PUSH 0x3fd
1008:1ba3  9ae0013012           CALLF 0x1230:01e0
1008:1ba8  50                   PUSH AX
1008:1ba9  9a88540010           CALLF 0x1000:5488
1008:1bae  8bd8                 MOV BX,AX
1008:1bb0  ff7714               PUSH word ptr [BX + 0x14]
1008:1bb3  681504               PUSH 0x415
1008:1bb6  6a0a                 PUSH 0xa
1008:1bb8  6a00                 PUSH 0x0
1008:1bba  6a00                 PUSH 0x0
1008:1bbc  9a08023012           CALLF 0x1230:0208
1008:1bc1  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1bc4  ff7714               PUSH word ptr [BX + 0x14]
1008:1bc7  684604               PUSH 0x446
1008:1bca  9ae0013012           CALLF 0x1230:01e0
1008:1bcf  50                   PUSH AX
1008:1bd0  9a88540010           CALLF 0x1000:5488
1008:1bd5  8bd8                 MOV BX,AX
1008:1bd7  ff7714               PUSH word ptr [BX + 0x14]
1008:1bda  681504               PUSH 0x415
1008:1bdd  6a4b                 PUSH 0x4b
1008:1bdf  6a00                 PUSH 0x0
1008:1be1  6a00                 PUSH 0x0
1008:1be3  9a08023012           CALLF 0x1230:0208
1008:1be8  ff7606               PUSH word ptr [BP + 0x6]
1008:1beb  9a601c0810           CALLF 0x1008:1c60
1008:1bf0  833e1a0300           CMP word ptr [0x31a],0x0
1008:1bf5  7507                 JNZ 0x1008:1bfe
1008:1bf7  c746fe0000           MOV word ptr [BP + -0x2],0x0
1008:1bfc  eb15                 JMP 0x1008:1c13
1008:1bfe  8b361a03             MOV SI,word ptr [0x31a]
1008:1c02  8b04                 MOV AX,word ptr [SI]
1008:1c04  8b5402               MOV DX,word ptr [SI + 0x2]
1008:1c07  8bf8                 MOV DI,AX
1008:1c09  56                   PUSH SI
1008:1c0a  8ec2                 MOV DX,ES
1008:1c0c  26ff5d6c             CALLF [DI + 0x6c]
1008:1c10  8946fe               MOV word ptr [BP + -0x2],AX
1008:1c13  ff76fe               PUSH word ptr [BP + -0x2]
1008:1c16  ff7606               PUSH word ptr [BP + 0x6]
1008:1c19  9aa46e0010           CALLF 0x1000:6ea4
1008:1c1e  b80100               MOV AX,0x1
1008:1c21  5e                   POP SI
1008:1c22  5f                   POP DI
1008:1c23  c9                   LEAVE
1008:1c24  ca0200               RETF 0x2
; undefined 57 bytes at 1008:1c27

; ==== FUNCTION FUN_1008_1c60 entry=1008:1c60 sig=undefined __stdcall16far FUN_1008_1c60(void)
1008:1c60  c80e0000             ENTER 0xe,0x0
1008:1c64  57                   PUSH DI
1008:1c65  56                   PUSH SI
1008:1c66  8d46f2               LEA AX,[BP + -0xe]
1008:1c69  50                   PUSH AX
1008:1c6a  9a464e0010           CALLF 0x1000:4e46
1008:1c6f  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1c72  ff7714               PUSH word ptr [BX + 0x14]
1008:1c75  68fe03               PUSH 0x3fe
1008:1c78  9ae0013012           CALLF 0x1230:01e0
1008:1c7d  50                   PUSH AX
1008:1c7e  9a88540010           CALLF 0x1000:5488
1008:1c83  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1c86  8bf0                 MOV SI,AX
1008:1c88  8b473c               MOV AX,word ptr [BX + 0x3c]
1008:1c8b  8c5efe               MOV word ptr [BP + -0x2],DS
1008:1c8e  ff7414               PUSH word ptr [SI + 0x14]
1008:1c91  680c04               PUSH 0x40c
1008:1c94  6aff                 PUSH -0x1
1008:1c96  1e                   PUSH DS
1008:1c97  50                   PUSH AX
1008:1c98  9a08023012           CALLF 0x1230:0208
1008:1c9d  40                   INC AX
1008:1c9e  745c                 JZ 0x1008:1cfc
1008:1ca0  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1ca3  ff7714               PUSH word ptr [BX + 0x14]
1008:1ca6  68fe03               PUSH 0x3fe
1008:1ca9  9ae0013012           CALLF 0x1230:01e0
1008:1cae  50                   PUSH AX
1008:1caf  9a88540010           CALLF 0x1000:5488
1008:1cb4  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1cb7  8bf0                 MOV SI,AX
1008:1cb9  8b473c               MOV AX,word ptr [BX + 0x3c]
1008:1cbc  8bf8                 MOV DI,AX
1008:1cbe  8c5efa               MOV word ptr [BP + -0x6],DS
1008:1cc1  ff7714               PUSH word ptr [BX + 0x14]
1008:1cc4  68fe03               PUSH 0x3fe
1008:1cc7  9ae0013012           CALLF 0x1230:01e0
1008:1ccc  50                   PUSH AX
1008:1ccd  9a88540010           CALLF 0x1000:5488
1008:1cd2  8946fe               MOV word ptr [BP + -0x2],AX
1008:1cd5  ff7414               PUSH word ptr [SI + 0x14]
1008:1cd8  680c04               PUSH 0x40c
1008:1cdb  6aff                 PUSH -0x1
1008:1cdd  ff76fa               PUSH word ptr [BP + -0x6]
1008:1ce0  57                   PUSH DI
1008:1ce1  9a08023012           CALLF 0x1230:0208
1008:1ce6  8946fc               MOV word ptr [BP + -0x4],AX
1008:1ce9  8b5efe               MOV BX,word ptr [BP + -0x2]
1008:1cec  ff7714               PUSH word ptr [BX + 0x14]
1008:1cef  680e04               PUSH 0x40e
1008:1cf2  50                   PUSH AX
1008:1cf3  6a00                 PUSH 0x0
1008:1cf5  6a00                 PUSH 0x0
1008:1cf7  9a08023012           CALLF 0x1230:0208
1008:1cfc  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1cff  ff7714               PUSH word ptr [BX + 0x14]
1008:1d02  68fe03               PUSH 0x3fe
1008:1d05  9ae0013012           CALLF 0x1230:01e0
1008:1d0a  50                   PUSH AX
1008:1d0b  9a88540010           CALLF 0x1000:5488
1008:1d10  8bd8                 MOV BX,AX
1008:1d12  ff7714               PUSH word ptr [BX + 0x14]
1008:1d15  680704               PUSH 0x407
1008:1d18  6a00                 PUSH 0x0
1008:1d1a  6a00                 PUSH 0x0
1008:1d1c  6a00                 PUSH 0x0
1008:1d1e  9a08023012           CALLF 0x1230:0208
1008:1d23  8bf0                 MOV SI,AX
1008:1d25  83feff               CMP SI,-0x1
1008:1d28  753a                 JNZ 0x1008:1d64
1008:1d2a  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1d2d  ff7714               PUSH word ptr [BX + 0x14]
1008:1d30  68fe03               PUSH 0x3fe
1008:1d33  9ae0013012           CALLF 0x1230:01e0
1008:1d38  50                   PUSH AX
1008:1d39  9a88540010           CALLF 0x1000:5488
1008:1d3e  8bf0                 MOV SI,AX
1008:1d40  ff7414               PUSH word ptr [SI + 0x14]
1008:1d43  9a90013012           CALLF 0x1230:0190
1008:1d48  8bf8                 MOV DI,AX
1008:1d4a  ff7414               PUSH word ptr [SI + 0x14]
1008:1d4d  50                   PUSH AX
1008:1d4e  8d46f2               LEA AX,[BP + -0xe]
1008:1d51  50                   PUSH AX
1008:1d52  9a98510010           CALLF 0x1000:5198
1008:1d57  1e                   PUSH DS
1008:1d58  50                   PUSH AX
1008:1d59  8d4501               LEA AX,[DI + 0x1]
1008:1d5c  50                   PUSH AX
1008:1d5d  9a88013012           CALLF 0x1230:0188
1008:1d62  eb1f                 JMP 0x1008:1d83
1008:1d64  50                   PUSH AX
1008:1d65  8d46f2               LEA AX,[BP + -0xe]
1008:1d68  50                   PUSH AX
1008:1d69  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1d6c  ff7714               PUSH word ptr [BX + 0x14]
1008:1d6f  68fe03               PUSH 0x3fe
1008:1d72  9ae0013012           CALLF 0x1230:01e0
1008:1d77  50                   PUSH AX
1008:1d78  9a88540010           CALLF 0x1000:5488
1008:1d7d  50                   PUSH AX
1008:1d7e  9a1e2b0810           CALLF 0x1008:2b1e
1008:1d83  1e                   PUSH DS
1008:1d84  ff76f2               PUSH word ptr [BP + -0xe]
1008:1d87  1e                   PUSH DS
1008:1d88  689e06               PUSH 0x69e
1008:1d8b  9ae8023012           CALLF 0x1230:02e8
1008:1d90  0bc0                 OR AX,AX
1008:1d92  0f844802             JZ 0x1008:1fde
1008:1d96  1e                   PUSH DS
1008:1d97  ff76f2               PUSH word ptr [BP + -0xe]
1008:1d9a  1e                   PUSH DS
1008:1d9b  686007               PUSH 0x760
1008:1d9e  9ae8023012           CALLF 0x1230:02e8
1008:1da3  0bc0                 OR AX,AX
1008:1da5  0f84a701             JZ 0x1008:1f50
1008:1da9  1e                   PUSH DS
1008:1daa  ff76f2               PUSH word ptr [BP + -0xe]
1008:1dad  1e                   PUSH DS
1008:1dae  686807               PUSH 0x768
1008:1db1  9ae8023012           CALLF 0x1230:02e8
1008:1db6  0bc0                 OR AX,AX
1008:1db8  0f840601             JZ 0x1008:1ec2
1008:1dbc  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1dbf  ff7714               PUSH word ptr [BX + 0x14]
1008:1dc2  68fe03               PUSH 0x3fe
1008:1dc5  9ae0013012           CALLF 0x1230:01e0
1008:1dca  50                   PUSH AX
1008:1dcb  9a88540010           CALLF 0x1000:5488
1008:1dd0  8bf0                 MOV SI,AX
1008:1dd2  ff7414               PUSH word ptr [SI + 0x14]
1008:1dd5  680d04               PUSH 0x40d
1008:1dd8  6aff                 PUSH -0x1
1008:1dda  1e                   PUSH DS
1008:1ddb  ff76f2               PUSH word ptr [BP + -0xe]
1008:1dde  9a08023012           CALLF 0x1230:0208
1008:1de3  40                   INC AX
1008:1de4  754e                 JNZ 0x1008:1e34
1008:1de6  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1de9  ff7714               PUSH word ptr [BX + 0x14]
1008:1dec  68fe03               PUSH 0x3fe
1008:1def  9ae0013012           CALLF 0x1230:01e0
1008:1df4  50                   PUSH AX
1008:1df5  9a88540010           CALLF 0x1000:5488
1008:1dfa  8bf0                 MOV SI,AX
1008:1dfc  ff7414               PUSH word ptr [SI + 0x14]
1008:1dff  680304               PUSH 0x403
1008:1e02  6a00                 PUSH 0x0
1008:1e04  1e                   PUSH DS
1008:1e05  ff76f2               PUSH word ptr [BP + -0xe]
1008:1e08  9a08023012           CALLF 0x1230:0208
1008:1e0d  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1e10  ff7714               PUSH word ptr [BX + 0x14]
1008:1e13  68fe03               PUSH 0x3fe
1008:1e16  9ae0013012           CALLF 0x1230:01e0
1008:1e1b  50                   PUSH AX
1008:1e1c  9a88540010           CALLF 0x1000:5488
1008:1e21  8bf0                 MOV SI,AX
1008:1e23  ff7414               PUSH word ptr [SI + 0x14]
1008:1e26  680d04               PUSH 0x40d
1008:1e29  6aff                 PUSH -0x1
1008:1e2b  1e                   PUSH DS
1008:1e2c  ff76f2               PUSH word ptr [BP + -0xe]
1008:1e2f  9a08023012           CALLF 0x1230:0208
1008:1e34  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1e37  ff7714               PUSH word ptr [BX + 0x14]
1008:1e3a  68fc03               PUSH 0x3fc
1008:1e3d  9ae0013012           CALLF 0x1230:01e0
1008:1e42  50                   PUSH AX
1008:1e43  9a88540010           CALLF 0x1000:5488
1008:1e48  8bd8                 MOV BX,AX
1008:1e4a  ff7714               PUSH word ptr [BX + 0x14]
1008:1e4d  6a00                 PUSH 0x0
1008:1e4f  9a98013012           CALLF 0x1230:0198
1008:1e54  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1e57  ff7714               PUSH word ptr [BX + 0x14]
1008:1e5a  687804               PUSH 0x478
1008:1e5d  9ae0013012           CALLF 0x1230:01e0
1008:1e62  50                   PUSH AX
1008:1e63  9a88540010           CALLF 0x1000:5488
1008:1e68  8bd8                 MOV BX,AX
1008:1e6a  ff7714               PUSH word ptr [BX + 0x14]
1008:1e6d  6a00                 PUSH 0x0
1008:1e6f  9a98013012           CALLF 0x1230:0198
1008:1e74  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1e77  ff7714               PUSH word ptr [BX + 0x14]
1008:1e7a  687904               PUSH 0x479
1008:1e7d  9ae0013012           CALLF 0x1230:01e0
1008:1e82  50                   PUSH AX
1008:1e83  9a88540010           CALLF 0x1000:5488
1008:1e88  8bd8                 MOV BX,AX
1008:1e8a  ff7714               PUSH word ptr [BX + 0x14]
1008:1e8d  6a00                 PUSH 0x0
1008:1e8f  9a98013012           CALLF 0x1230:0198
1008:1e94  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1e97  ff7714               PUSH word ptr [BX + 0x14]
1008:1e9a  687e04               PUSH 0x47e
1008:1e9d  9ae0013012           CALLF 0x1230:01e0
1008:1ea2  50                   PUSH AX
1008:1ea3  9a88540010           CALLF 0x1000:5488
1008:1ea8  8bd8                 MOV BX,AX
1008:1eaa  ff7714               PUSH word ptr [BX + 0x14]
1008:1ead  1e                   PUSH DS
1008:1eae  688608               PUSH 0x886
1008:1eb1  9a8c013012           CALLF 0x1230:018c
1008:1eb6  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1eb9  ff7714               PUSH word ptr [BX + 0x14]
1008:1ebc  688004               PUSH 0x480
1008:1ebf  e9a701               JMP 0x1008:2069
1008:1ec2  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1ec5  ff7714               PUSH word ptr [BX + 0x14]
1008:1ec8  68fc03               PUSH 0x3fc
1008:1ecb  9ae0013012           CALLF 0x1230:01e0
1008:1ed0  50                   PUSH AX
1008:1ed1  9a88540010           CALLF 0x1000:5488
1008:1ed6  8bd8                 MOV BX,AX
1008:1ed8  ff7714               PUSH word ptr [BX + 0x14]
1008:1edb  6a00                 PUSH 0x0
1008:1edd  9a98013012           CALLF 0x1230:0198
1008:1ee2  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1ee5  ff7714               PUSH word ptr [BX + 0x14]
1008:1ee8  687804               PUSH 0x478
1008:1eeb  9ae0013012           CALLF 0x1230:01e0
1008:1ef0  50                   PUSH AX
1008:1ef1  9a88540010           CALLF 0x1000:5488
1008:1ef6  8bd8                 MOV BX,AX
1008:1ef8  ff7714               PUSH word ptr [BX + 0x14]
1008:1efb  6a00                 PUSH 0x0
1008:1efd  9a98013012           CALLF 0x1230:0198
1008:1f02  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1f05  ff7714               PUSH word ptr [BX + 0x14]
1008:1f08  688004               PUSH 0x480
1008:1f0b  9ae0013012           CALLF 0x1230:01e0
1008:1f10  50                   PUSH AX
1008:1f11  9a88540010           CALLF 0x1000:5488
1008:1f16  8bd8                 MOV BX,AX
1008:1f18  ff7714               PUSH word ptr [BX + 0x14]
1008:1f1b  6a00                 PUSH 0x0
1008:1f1d  9a98013012           CALLF 0x1230:0198
1008:1f22  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1f25  ff7714               PUSH word ptr [BX + 0x14]
1008:1f28  687e04               PUSH 0x47e
1008:1f2b  9ae0013012           CALLF 0x1230:01e0
1008:1f30  50                   PUSH AX
1008:1f31  9a88540010           CALLF 0x1000:5488
1008:1f36  8bd8                 MOV BX,AX
1008:1f38  ff7714               PUSH word ptr [BX + 0x14]
1008:1f3b  1e                   PUSH DS
1008:1f3c  689008               PUSH 0x890
1008:1f3f  9a8c013012           CALLF 0x1230:018c
1008:1f44  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1f47  ff7714               PUSH word ptr [BX + 0x14]
1008:1f4a  687904               PUSH 0x479
1008:1f4d  e91901               JMP 0x1008:2069
1008:1f50  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1f53  ff7714               PUSH word ptr [BX + 0x14]
1008:1f56  68fc03               PUSH 0x3fc
1008:1f59  9ae0013012           CALLF 0x1230:01e0
1008:1f5e  50                   PUSH AX
1008:1f5f  9a88540010           CALLF 0x1000:5488
1008:1f64  8bd8                 MOV BX,AX
1008:1f66  ff7714               PUSH word ptr [BX + 0x14]
1008:1f69  6a00                 PUSH 0x0
1008:1f6b  9a98013012           CALLF 0x1230:0198
1008:1f70  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1f73  ff7714               PUSH word ptr [BX + 0x14]
1008:1f76  687904               PUSH 0x479
1008:1f79  9ae0013012           CALLF 0x1230:01e0
1008:1f7e  50                   PUSH AX
1008:1f7f  9a88540010           CALLF 0x1000:5488
1008:1f84  8bd8                 MOV BX,AX
1008:1f86  ff7714               PUSH word ptr [BX + 0x14]
1008:1f89  6a00                 PUSH 0x0
1008:1f8b  9a98013012           CALLF 0x1230:0198
1008:1f90  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1f93  ff7714               PUSH word ptr [BX + 0x14]
1008:1f96  688004               PUSH 0x480
1008:1f99  9ae0013012           CALLF 0x1230:01e0
1008:1f9e  50                   PUSH AX
1008:1f9f  9a88540010           CALLF 0x1000:5488
1008:1fa4  8bd8                 MOV BX,AX
1008:1fa6  ff7714               PUSH word ptr [BX + 0x14]
1008:1fa9  6a00                 PUSH 0x0
1008:1fab  9a98013012           CALLF 0x1230:0198
1008:1fb0  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1fb3  ff7714               PUSH word ptr [BX + 0x14]
1008:1fb6  687e04               PUSH 0x47e
1008:1fb9  9ae0013012           CALLF 0x1230:01e0
1008:1fbe  50                   PUSH AX
1008:1fbf  9a88540010           CALLF 0x1000:5488
1008:1fc4  8bd8                 MOV BX,AX
1008:1fc6  ff7714               PUSH word ptr [BX + 0x14]
1008:1fc9  1e                   PUSH DS
1008:1fca  688608               PUSH 0x886
1008:1fcd  9a8c013012           CALLF 0x1230:018c
1008:1fd2  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1fd5  ff7714               PUSH word ptr [BX + 0x14]
1008:1fd8  687804               PUSH 0x478
1008:1fdb  e98b00               JMP 0x1008:2069
1008:1fde  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:1fe1  ff7714               PUSH word ptr [BX + 0x14]
1008:1fe4  687804               PUSH 0x478
1008:1fe7  9ae0013012           CALLF 0x1230:01e0
1008:1fec  50                   PUSH AX
1008:1fed  9a88540010           CALLF 0x1000:5488
1008:1ff2  8bd8                 MOV BX,AX
1008:1ff4  ff7714               PUSH word ptr [BX + 0x14]
1008:1ff7  6a00                 PUSH 0x0
1008:1ff9  9a98013012           CALLF 0x1230:0198
1008:1ffe  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:2001  ff7714               PUSH word ptr [BX + 0x14]
1008:2004  687904               PUSH 0x479
1008:2007  9ae0013012           CALLF 0x1230:01e0
1008:200c  50                   PUSH AX
1008:200d  9a88540010           CALLF 0x1000:5488
1008:2012  8bd8                 MOV BX,AX
1008:2014  ff7714               PUSH word ptr [BX + 0x14]
1008:2017  6a00                 PUSH 0x0
1008:2019  9a98013012           CALLF 0x1230:0198
1008:201e  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:2021  ff7714               PUSH word ptr [BX + 0x14]
1008:2024  688004               PUSH 0x480
1008:2027  9ae0013012           CALLF 0x1230:01e0
1008:202c  50                   PUSH AX
1008:202d  9a88540010           CALLF 0x1000:5488
1008:2032  8bd8                 MOV BX,AX
1008:2034  ff7714               PUSH word ptr [BX + 0x14]
1008:2037  6a00                 PUSH 0x0
1008:2039  9a98013012           CALLF 0x1230:0198
1008:203e  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:2041  ff7714               PUSH word ptr [BX + 0x14]
1008:2044  687e04               PUSH 0x47e
1008:2047  9ae0013012           CALLF 0x1230:01e0
1008:204c  50                   PUSH AX
1008:204d  9a88540010           CALLF 0x1000:5488
1008:2052  8bd8                 MOV BX,AX
1008:2054  ff7714               PUSH word ptr [BX + 0x14]
1008:2057  1e                   PUSH DS
1008:2058  687e08               PUSH 0x87e
1008:205b  9a8c013012           CALLF 0x1230:018c
1008:2060  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:2063  ff7714               PUSH word ptr [BX + 0x14]
1008:2066  68fc03               PUSH 0x3fc
1008:2069  9ae0013012           CALLF 0x1230:01e0
1008:206e  50                   PUSH AX
1008:206f  9a88540010           CALLF 0x1000:5488
1008:2074  8bd8                 MOV BX,AX
1008:2076  ff7714               PUSH word ptr [BX + 0x14]
1008:2079  6a01                 PUSH 0x1
1008:207b  9a98013012           CALLF 0x1230:0198
1008:2080  8d46f2               LEA AX,[BP + -0xe]
1008:2083  50                   PUSH AX
1008:2084  9acc4e0010           CALLF 0x1000:4ecc
1008:2089  5e                   POP SI
1008:208a  5f                   POP DI
1008:208b  c9                   LEAVE
1008:208c  ca0200               RETF 0x2
; undefined 491 bytes at 1008:208f

; ==== FUNCTION FUN_1008_227a entry=1008:227a sig=undefined __stdcall16far FUN_1008_227a(void)
1008:227a  c8060000             ENTER 0x6,0x0
1008:227e  57                   PUSH DI
1008:227f  56                   PUSH SI
1008:2280  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2283  56                   PUSH SI
1008:2284  9a2a6d0010           CALLF 0x1000:6d2a
1008:2289  68ff00               PUSH 0xff
1008:228c  6aff                 PUSH -0x1
1008:228e  9a14013012           CALLF 0x1230:0114
1008:2293  50                   PUSH AX
1008:2294  8d4424               LEA AX,[SI + 0x24]
1008:2297  50                   PUSH AX
1008:2298  9a0cbb0010           CALLF 0x1000:bb0c
1008:229d  833e1a0300           CMP word ptr [0x31a],0x0
1008:22a2  7507                 JNZ 0x1008:22ab
1008:22a4  c746fe0000           MOV word ptr [BP + -0x2],0x0
1008:22a9  eb16                 JMP 0x1008:22c1
1008:22ab  8b3e1a03             MOV DI,word ptr [0x31a]
1008:22af  668b05               MOV EAX,dword ptr [DI]
1008:22b2  668946fa             MOV dword ptr [BP + -0x6],EAX
1008:22b6  57                   PUSH DI
1008:22b7  c45efa               LES BX,[BP + -0x6]
1008:22ba  26ff5f6c             CALLF [BX + 0x6c]
1008:22be  8946fe               MOV word ptr [BP + -0x2],AX
1008:22c1  ff76fe               PUSH word ptr [BP + -0x2]
1008:22c4  56                   PUSH SI
1008:22c5  9aa46e0010           CALLF 0x1000:6ea4
1008:22ca  56                   PUSH SI
1008:22cb  9a4c240810           CALLF 0x1008:244c
1008:22d0  ff7452               PUSH word ptr [SI + 0x52]
1008:22d3  6a02                 PUSH 0x2
1008:22d5  6a00                 PUSH 0x0
1008:22d7  68c800               PUSH 0xc8
1008:22da  6a01                 PUSH 0x1
1008:22dc  9ab8013012           CALLF 0x1230:01b8
1008:22e1  ff7452               PUSH word ptr [SI + 0x52]
1008:22e4  6a02                 PUSH 0x2
1008:22e6  6a00                 PUSH 0x0
1008:22e8  6a01                 PUSH 0x1
1008:22ea  9ab4013012           CALLF 0x1230:01b4
1008:22ef  56                   PUSH SI
1008:22f0  9ab8250810           CALLF 0x1008:25b8
1008:22f5  b80100               MOV AX,0x1
1008:22f8  5e                   POP SI
1008:22f9  5f                   POP DI
1008:22fa  c9                   LEAVE
1008:22fb  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_22fe entry=1008:22fe sig=undefined __stdcall16far FUN_1008_22fe(void)
1008:22fe  55                   PUSH BP
1008:22ff  8bec                 MOV BP,SP
1008:2301  56                   PUSH SI
1008:2302  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2305  8d4424               LEA AX,[SI + 0x24]
1008:2308  50                   PUSH AX
1008:2309  9a5ebb0010           CALLF 0x1000:bb5e
1008:230e  56                   PUSH SI
1008:230f  9a4a540010           CALLF 0x1000:544a
1008:2314  5e                   POP SI
1008:2315  c9                   LEAVE
1008:2316  ca0200               RETF 0x2
; undefined 29 bytes at 1008:2319

; ==== FUNCTION FUN_1008_2336 entry=1008:2336 sig=undefined __stdcall16far FUN_1008_2336(void)
1008:2336  55                   PUSH BP
1008:2337  8bec                 MOV BP,SP
1008:2339  56                   PUSH SI
1008:233a  8b7606               MOV SI,word ptr [BP + 0x6]
1008:233d  56                   PUSH SI
1008:233e  9a966d0010           CALLF 0x1000:6d96
1008:2343  ff7414               PUSH word ptr [SI + 0x14]
1008:2346  6a01                 PUSH 0x1
1008:2348  9ad4013012           CALLF 0x1230:01d4
1008:234d  5e                   POP SI
1008:234e  c9                   LEAVE
1008:234f  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_2352 entry=1008:2352 sig=undefined __stdcall16far FUN_1008_2352(void)
1008:2352  55                   PUSH BP
1008:2353  8bec                 MOV BP,SP
1008:2355  56                   PUSH SI
1008:2356  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2359  56                   PUSH SI
1008:235a  9ab86d0010           CALLF 0x1000:6db8
1008:235f  ff7414               PUSH word ptr [SI + 0x14]
1008:2362  6a00                 PUSH 0x0
1008:2364  9ad4013012           CALLF 0x1230:01d4
1008:2369  5e                   POP SI
1008:236a  c9                   LEAVE
1008:236b  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_236e entry=1008:236e sig=undefined __stdcall16far FUN_1008_236e(void)
1008:236e  c80c0000             ENTER 0xc,0x0
1008:2372  57                   PUSH DI
1008:2373  56                   PUSH SI
1008:2374  8d46f4               LEA AX,[BP + -0xc]
1008:2377  50                   PUSH AX
1008:2378  9a464e0010           CALLF 0x1000:4e46
1008:237d  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:2380  ff7714               PUSH word ptr [BX + 0x14]
1008:2383  680204               PUSH 0x402
1008:2386  9ae0013012           CALLF 0x1230:01e0
1008:238b  50                   PUSH AX
1008:238c  9a88540010           CALLF 0x1000:5488
1008:2391  8bf0                 MOV SI,AX
1008:2393  ff7414               PUSH word ptr [SI + 0x14]
1008:2396  9a90013012           CALLF 0x1230:0190
1008:239b  8bf8                 MOV DI,AX
1008:239d  ff7414               PUSH word ptr [SI + 0x14]
1008:23a0  50                   PUSH AX
1008:23a1  8d46f4               LEA AX,[BP + -0xc]
1008:23a4  50                   PUSH AX
1008:23a5  9a98510010           CALLF 0x1000:5198
1008:23aa  1e                   PUSH DS
1008:23ab  50                   PUSH AX
1008:23ac  8d4501               LEA AX,[DI + 0x1]
1008:23af  50                   PUSH AX
1008:23b0  9a88013012           CALLF 0x1230:0188
1008:23b5  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:23b8  ff7714               PUSH word ptr [BX + 0x14]
1008:23bb  687904               PUSH 0x479
1008:23be  9ae0013012           CALLF 0x1230:01e0
1008:23c3  50                   PUSH AX
1008:23c4  9a88540010           CALLF 0x1000:5488
1008:23c9  8bf0                 MOV SI,AX
1008:23cb  6a00                 PUSH 0x0
1008:23cd  8d46f4               LEA AX,[BP + -0xc]
1008:23d0  50                   PUSH AX
1008:23d1  9a24510010           CALLF 0x1000:5124
1008:23d6  8c5efe               MOV word ptr [BP + -0x2],DS
1008:23d9  ff7414               PUSH word ptr [SI + 0x14]
1008:23dc  681804               PUSH 0x418
1008:23df  6a00                 PUSH 0x0
1008:23e1  1e                   PUSH DS
1008:23e2  50                   PUSH AX
1008:23e3  9a08023012           CALLF 0x1230:0208
1008:23e8  8946fa               MOV word ptr [BP + -0x6],AX
1008:23eb  40                   INC AX
1008:23ec  7504                 JNZ 0x1008:23f2
1008:23ee  33f6                 XOR SI,SI
1008:23f0  eb25                 JMP 0x1008:2417
1008:23f2  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:23f5  ff7714               PUSH word ptr [BX + 0x14]
1008:23f8  680204               PUSH 0x402
1008:23fb  9ae0013012           CALLF 0x1230:01e0
1008:2400  50                   PUSH AX
1008:2401  9a88540010           CALLF 0x1000:5488
1008:2406  8bd8                 MOV BX,AX
1008:2408  ff7714               PUSH word ptr [BX + 0x14]
1008:240b  1e                   PUSH DS
1008:240c  680806               PUSH 0x608
1008:240f  9a8c013012           CALLF 0x1230:018c
1008:2414  8b76fa               MOV SI,word ptr [BP + -0x6]
1008:2417  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:241a  ff7714               PUSH word ptr [BX + 0x14]
1008:241d  687904               PUSH 0x479
1008:2420  9ae0013012           CALLF 0x1230:01e0
1008:2425  50                   PUSH AX
1008:2426  9a88540010           CALLF 0x1000:5488
1008:242b  8bd8                 MOV BX,AX
1008:242d  ff7714               PUSH word ptr [BX + 0x14]
1008:2430  680e04               PUSH 0x40e
1008:2433  56                   PUSH SI
1008:2434  6a00                 PUSH 0x0
1008:2436  6a00                 PUSH 0x0
1008:2438  9a08023012           CALLF 0x1230:0208
1008:243d  8d46f4               LEA AX,[BP + -0xc]
1008:2440  50                   PUSH AX
1008:2441  9acc4e0010           CALLF 0x1000:4ecc
1008:2446  5e                   POP SI
1008:2447  5f                   POP DI
1008:2448  c9                   LEAVE
1008:2449  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_244c entry=1008:244c sig=undefined __stdcall16far FUN_1008_244c(void)
1008:244c  c8060000             ENTER 0x6,0x0
1008:2450  57                   PUSH DI
1008:2451  56                   PUSH SI
1008:2452  8d46fa               LEA AX,[BP + -0x6]
1008:2455  50                   PUSH AX
1008:2456  9a464e0010           CALLF 0x1000:4e46
1008:245b  8b7606               MOV SI,word ptr [BP + 0x6]
1008:245e  ff7414               PUSH word ptr [SI + 0x14]
1008:2461  687904               PUSH 0x479
1008:2464  9ae0013012           CALLF 0x1230:01e0
1008:2469  50                   PUSH AX
1008:246a  9a88540010           CALLF 0x1000:5488
1008:246f  8bd8                 MOV BX,AX
1008:2471  ff7714               PUSH word ptr [BX + 0x14]
1008:2474  680704               PUSH 0x407
1008:2477  6a00                 PUSH 0x0
1008:2479  6a00                 PUSH 0x0
1008:247b  6a00                 PUSH 0x0
1008:247d  9a08023012           CALLF 0x1230:0208
1008:2482  40                   INC AX
1008:2483  7440                 JZ 0x1008:24c5
1008:2485  ff7414               PUSH word ptr [SI + 0x14]
1008:2488  687904               PUSH 0x479
1008:248b  9ae0013012           CALLF 0x1230:01e0
1008:2490  50                   PUSH AX
1008:2491  9a88540010           CALLF 0x1000:5488
1008:2496  8bf8                 MOV DI,AX
1008:2498  ff7514               PUSH word ptr [DI + 0x14]
1008:249b  680704               PUSH 0x407
1008:249e  6a00                 PUSH 0x0
1008:24a0  6a00                 PUSH 0x0
1008:24a2  6a00                 PUSH 0x0
1008:24a4  9a08023012           CALLF 0x1230:0208
1008:24a9  50                   PUSH AX
1008:24aa  8d46fa               LEA AX,[BP + -0x6]
1008:24ad  50                   PUSH AX
1008:24ae  ff7414               PUSH word ptr [SI + 0x14]
1008:24b1  687904               PUSH 0x479
1008:24b4  9ae0013012           CALLF 0x1230:01e0
1008:24b9  50                   PUSH AX
1008:24ba  9a88540010           CALLF 0x1000:5488
1008:24bf  50                   PUSH AX
1008:24c0  9a1e2b0810           CALLF 0x1008:2b1e
1008:24c5  1e                   PUSH DS
1008:24c6  ff76fa               PUSH word ptr [BP + -0x6]
1008:24c9  1e                   PUSH DS
1008:24ca  68d406               PUSH 0x6d4
1008:24cd  9ae8023012           CALLF 0x1230:02e8
1008:24d2  0bc0                 OR AX,AX
1008:24d4  7421                 JZ 0x1008:24f7
1008:24d6  ff7414               PUSH word ptr [SI + 0x14]
1008:24d9  680204               PUSH 0x402
1008:24dc  9ae0013012           CALLF 0x1230:01e0
1008:24e1  50                   PUSH AX
1008:24e2  9a88540010           CALLF 0x1000:5488
1008:24e7  8bd8                 MOV BX,AX
1008:24e9  ff7714               PUSH word ptr [BX + 0x14]
1008:24ec  1e                   PUSH DS
1008:24ed  680806               PUSH 0x608
1008:24f0  9a8c013012           CALLF 0x1230:018c
1008:24f5  eb21                 JMP 0x1008:2518
1008:24f7  ff7414               PUSH word ptr [SI + 0x14]
1008:24fa  680204               PUSH 0x402
1008:24fd  9ae0013012           CALLF 0x1230:01e0
1008:2502  50                   PUSH AX
1008:2503  9a88540010           CALLF 0x1000:5488
1008:2508  8bd8                 MOV BX,AX
1008:250a  ff7714               PUSH word ptr [BX + 0x14]
1008:250d  9a68013012           CALLF 0x1230:0168
1008:2512  50                   PUSH AX
1008:2513  9a88540010           CALLF 0x1000:5488
1008:2518  8d46fa               LEA AX,[BP + -0x6]
1008:251b  50                   PUSH AX
1008:251c  9acc4e0010           CALLF 0x1000:4ecc
1008:2521  5e                   POP SI
1008:2522  5f                   POP DI
1008:2523  c9                   LEAVE
1008:2524  ca0200               RETF 0x2
; undefined 145 bytes at 1008:2527

; ==== FUNCTION FUN_1008_25b8 entry=1008:25b8 sig=undefined __stdcall16far FUN_1008_25b8(void)
1008:25b8  c8200000             ENTER 0x20,0x0
1008:25bc  57                   PUSH DI
1008:25bd  56                   PUSH SI
1008:25be  8d46f6               LEA AX,[BP + -0xa]
1008:25c1  50                   PUSH AX
1008:25c2  9a464e0010           CALLF 0x1000:4e46
1008:25c7  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:25ca  ff7714               PUSH word ptr [BX + 0x14]
1008:25cd  687c04               PUSH 0x47c
1008:25d0  9ae0013012           CALLF 0x1230:01e0
1008:25d5  50                   PUSH AX
1008:25d6  9a88540010           CALLF 0x1000:5488
1008:25db  8bf0                 MOV SI,AX
1008:25dd  ff7414               PUSH word ptr [SI + 0x14]
1008:25e0  9a90013012           CALLF 0x1230:0190
1008:25e5  8bf8                 MOV DI,AX
1008:25e7  ff7414               PUSH word ptr [SI + 0x14]
1008:25ea  50                   PUSH AX
1008:25eb  8d46f6               LEA AX,[BP + -0xa]
1008:25ee  50                   PUSH AX
1008:25ef  9a98510010           CALLF 0x1000:5198
1008:25f4  1e                   PUSH DS
1008:25f5  50                   PUSH AX
1008:25f6  8d4501               LEA AX,[DI + 0x1]
1008:25f9  50                   PUSH AX
1008:25fa  9a88013012           CALLF 0x1230:0188
1008:25ff  6a24                 PUSH 0x24
1008:2601  8d46f6               LEA AX,[BP + -0xa]
1008:2604  50                   PUSH AX
1008:2605  9aba510010           CALLF 0x1000:51ba
1008:260a  40                   INC AX
1008:260b  7432                 JZ 0x1008:263f
1008:260d  8d46f0               LEA AX,[BP + -0x10]
1008:2610  50                   PUSH AX
1008:2611  6a24                 PUSH 0x24
1008:2613  8d4ef6               LEA CX,[BP + -0xa]
1008:2616  51                   PUSH CX
1008:2617  9aba510010           CALLF 0x1000:51ba
1008:261c  2b46f8               SUB AX,word ptr [BP + -0x8]
1008:261f  f7d8                 NEG AX
1008:2621  48                   DEC AX
1008:2622  50                   PUSH AX
1008:2623  8d46f6               LEA AX,[BP + -0xa]
1008:2626  50                   PUSH AX
1008:2627  9a08870010           CALLF 0x1000:8708
1008:262c  50                   PUSH AX
1008:262d  8d46f6               LEA AX,[BP + -0xa]
1008:2630  50                   PUSH AX
1008:2631  9aa84f0010           CALLF 0x1000:4fa8
1008:2636  8d46f0               LEA AX,[BP + -0x10]
1008:2639  50                   PUSH AX
1008:263a  9acc4e0010           CALLF 0x1000:4ecc
1008:263f  6a00                 PUSH 0x0
1008:2641  8d46f6               LEA AX,[BP + -0xa]
1008:2644  50                   PUSH AX
1008:2645  9a24510010           CALLF 0x1000:5124
1008:264a  50                   PUSH AX
1008:264b  9a081c0010           CALLF 0x1000:1c08
1008:2650  5b                   POP BX
1008:2651  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:2654  894730               MOV word ptr [BX + 0x30],AX
1008:2657  3d6400               CMP AX,0x64
1008:265a  7e08                 JLE 0x1008:2664
1008:265c  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:265f  c747306400           MOV word ptr [BX + 0x30],0x64
1008:2664  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:2667  837f3000             CMP word ptr [BX + 0x30],0x0
1008:266b  7d05                 JGE 0x1008:2672
1008:266d  c747300000           MOV word ptr [BX + 0x30],0x0
1008:2672  6a0a                 PUSH 0xa
1008:2674  8d46e0               LEA AX,[BP + -0x20]
1008:2677  50                   PUSH AX
1008:2678  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:267b  ff7730               PUSH word ptr [BX + 0x30]
1008:267e  9aac1c0010           CALLF 0x1000:1cac
1008:2683  83c406               ADD SP,0x6
1008:2686  8d46e0               LEA AX,[BP + -0x20]
1008:2689  50                   PUSH AX
1008:268a  8d46f6               LEA AX,[BP + -0xa]
1008:268d  50                   PUSH AX
1008:268e  9ac64f0010           CALLF 0x1000:4fc6
1008:2693  8d46ea               LEA AX,[BP + -0x16]
1008:2696  50                   PUSH AX
1008:2697  8d4ef0               LEA CX,[BP + -0x10]
1008:269a  51                   PUSH CX
1008:269b  68e608               PUSH 0x8e6
1008:269e  8d56f6               LEA DX,[BP + -0xa]
1008:26a1  52                   PUSH DX
1008:26a2  9ad0500010           CALLF 0x1000:50d0
1008:26a7  50                   PUSH AX
1008:26a8  68e408               PUSH 0x8e4
1008:26ab  9a7c500010           CALLF 0x1000:507c
1008:26b0  50                   PUSH AX
1008:26b1  8d46f6               LEA AX,[BP + -0xa]
1008:26b4  50                   PUSH AX
1008:26b5  9aa84f0010           CALLF 0x1000:4fa8
1008:26ba  8d46ea               LEA AX,[BP + -0x16]
1008:26bd  50                   PUSH AX
1008:26be  9acc4e0010           CALLF 0x1000:4ecc
1008:26c3  8d46f0               LEA AX,[BP + -0x10]
1008:26c6  50                   PUSH AX
1008:26c7  9acc4e0010           CALLF 0x1000:4ecc
1008:26cc  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:26cf  ff7714               PUSH word ptr [BX + 0x14]
1008:26d2  687c04               PUSH 0x47c
1008:26d5  9ae0013012           CALLF 0x1230:01e0
1008:26da  50                   PUSH AX
1008:26db  9a88540010           CALLF 0x1000:5488
1008:26e0  8bf0                 MOV SI,AX
1008:26e2  6a00                 PUSH 0x0
1008:26e4  8d46f6               LEA AX,[BP + -0xa]
1008:26e7  50                   PUSH AX
1008:26e8  9a24510010           CALLF 0x1000:5124
1008:26ed  8c5efe               MOV word ptr [BP + -0x2],DS
1008:26f0  ff7414               PUSH word ptr [SI + 0x14]
1008:26f3  1e                   PUSH DS
1008:26f4  50                   PUSH AX
1008:26f5  9a8c013012           CALLF 0x1230:018c
1008:26fa  8d46f6               LEA AX,[BP + -0xa]
1008:26fd  50                   PUSH AX
1008:26fe  9acc4e0010           CALLF 0x1000:4ecc
1008:2703  5e                   POP SI
1008:2704  5f                   POP DI
1008:2705  c9                   LEAVE
1008:2706  ca0200               RETF 0x2
; undefined 147 bytes at 1008:2709

; ==== FUNCTION FUN_1008_279c entry=1008:279c sig=undefined __stdcall16far FUN_1008_279c(void)
1008:279c  55                   PUSH BP
1008:279d  8bec                 MOV BP,SP
1008:279f  56                   PUSH SI
1008:27a0  8b7606               MOV SI,word ptr [BP + 0x6]
1008:27a3  56                   PUSH SI
1008:27a4  9a966d0010           CALLF 0x1000:6d96
1008:27a9  ff7414               PUSH word ptr [SI + 0x14]
1008:27ac  6a04                 PUSH 0x4
1008:27ae  9ad4013012           CALLF 0x1230:01d4
1008:27b3  5e                   POP SI
1008:27b4  c9                   LEAVE
1008:27b5  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_27b8 entry=1008:27b8 sig=undefined __stdcall16far FUN_1008_27b8(void)
1008:27b8  55                   PUSH BP
1008:27b9  8bec                 MOV BP,SP
1008:27bb  56                   PUSH SI
1008:27bc  8b7606               MOV SI,word ptr [BP + 0x6]
1008:27bf  56                   PUSH SI
1008:27c0  9a966d0010           CALLF 0x1000:6d96
1008:27c5  ff7414               PUSH word ptr [SI + 0x14]
1008:27c8  6a02                 PUSH 0x2
1008:27ca  9ad4013012           CALLF 0x1230:01d4
1008:27cf  5e                   POP SI
1008:27d0  c9                   LEAVE
1008:27d1  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_27d4 entry=1008:27d4 sig=undefined __stdcall16far FUN_1008_27d4(void)
1008:27d4  55                   PUSH BP
1008:27d5  8bec                 MOV BP,SP
1008:27d7  56                   PUSH SI
1008:27d8  8b7606               MOV SI,word ptr [BP + 0x6]
1008:27db  56                   PUSH SI
1008:27dc  9ab86d0010           CALLF 0x1000:6db8
1008:27e1  ff7414               PUSH word ptr [SI + 0x14]
1008:27e4  6a00                 PUSH 0x0
1008:27e6  9ad4013012           CALLF 0x1230:01d4
1008:27eb  5e                   POP SI
1008:27ec  c9                   LEAVE
1008:27ed  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_27f0 entry=1008:27f0 sig=undefined __stdcall16far FUN_1008_27f0(void)
1008:27f0  55                   PUSH BP
1008:27f1  8bec                 MOV BP,SP
1008:27f3  56                   PUSH SI
1008:27f4  8b7606               MOV SI,word ptr [BP + 0x6]
1008:27f7  8d4424               LEA AX,[SI + 0x24]
1008:27fa  50                   PUSH AX
1008:27fb  9a5ebb0010           CALLF 0x1000:bb5e
1008:2800  56                   PUSH SI
1008:2801  9a4a540010           CALLF 0x1000:544a
1008:2806  5e                   POP SI
1008:2807  c9                   LEAVE
1008:2808  ca0200               RETF 0x2
; undefined 171 bytes at 1008:280b

; ==== FUNCTION FUN_1008_28b6 entry=1008:28b6 sig=undefined __stdcall16far FUN_1008_28b6(void)
1008:28b6  55                   PUSH BP
1008:28b7  8bec                 MOV BP,SP
1008:28b9  57                   PUSH DI
1008:28ba  56                   PUSH SI
1008:28bb  8b7e08               MOV DI,word ptr [BP + 0x8]
1008:28be  8b7606               MOV SI,word ptr [BP + 0x6]
1008:28c1  57                   PUSH DI
1008:28c2  689404               PUSH 0x494
1008:28c5  8d442a               LEA AX,[SI + 0x2a]
1008:28c8  50                   PUSH AX
1008:28c9  9a30a30010           CALLF 0x1000:a330
1008:28ce  57                   PUSH DI
1008:28cf  689504               PUSH 0x495
1008:28d2  8d442c               LEA AX,[SI + 0x2c]
1008:28d5  50                   PUSH AX
1008:28d6  9a30a30010           CALLF 0x1000:a330
1008:28db  57                   PUSH DI
1008:28dc  689004               PUSH 0x490
1008:28df  8d442e               LEA AX,[SI + 0x2e]
1008:28e2  50                   PUSH AX
1008:28e3  9a30a30010           CALLF 0x1000:a330
1008:28e8  57                   PUSH DI
1008:28e9  689104               PUSH 0x491
1008:28ec  8d4430               LEA AX,[SI + 0x30]
1008:28ef  50                   PUSH AX
1008:28f0  9a30a30010           CALLF 0x1000:a330
1008:28f5  57                   PUSH DI
1008:28f6  689204               PUSH 0x492
1008:28f9  8d4432               LEA AX,[SI + 0x32]
1008:28fc  50                   PUSH AX
1008:28fd  9a30a30010           CALLF 0x1000:a330
1008:2902  57                   PUSH DI
1008:2903  689304               PUSH 0x493
1008:2906  8d4434               LEA AX,[SI + 0x34]
1008:2909  50                   PUSH AX
1008:290a  9a30a30010           CALLF 0x1000:a330
1008:290f  57                   PUSH DI
1008:2910  689604               PUSH 0x496
1008:2913  8d4436               LEA AX,[SI + 0x36]
1008:2916  50                   PUSH AX
1008:2917  9a30a30010           CALLF 0x1000:a330
1008:291c  5e                   POP SI
1008:291d  5f                   POP DI
1008:291e  c9                   LEAVE
1008:291f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1008_2922 entry=1008:2922 sig=undefined __stdcall16far FUN_1008_2922(void)
1008:2922  c8060000             ENTER 0x6,0x0
1008:2926  57                   PUSH DI
1008:2927  56                   PUSH SI
1008:2928  ff7606               PUSH word ptr [BP + 0x6]
1008:292b  9a2a6d0010           CALLF 0x1000:6d2a
1008:2930  6668c0c0c000         PUSH 0xc0c0c0
1008:2936  9a14013012           CALLF 0x1230:0114
1008:293b  50                   PUSH AX
1008:293c  8b4606               MOV AX,word ptr [BP + 0x6]
1008:293f  052400               ADD AX,0x24
1008:2942  50                   PUSH AX
1008:2943  9a0cbb0010           CALLF 0x1000:bb0c
1008:2948  833e1a0300           CMP word ptr [0x31a],0x0
1008:294d  7507                 JNZ 0x1008:2956
1008:294f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1008:2954  eb15                 JMP 0x1008:296b
1008:2956  8b361a03             MOV SI,word ptr [0x31a]
1008:295a  8b04                 MOV AX,word ptr [SI]
1008:295c  8b5402               MOV DX,word ptr [SI + 0x2]
1008:295f  8bf8                 MOV DI,AX
1008:2961  56                   PUSH SI
1008:2962  8ec2                 MOV DX,ES
1008:2964  26ff5d6c             CALLF [DI + 0x6c]
1008:2968  8946fe               MOV word ptr [BP + -0x2],AX
1008:296b  ff76fe               PUSH word ptr [BP + -0x2]
1008:296e  ff7606               PUSH word ptr [BP + 0x6]
1008:2971  9aa46e0010           CALLF 0x1000:6ea4
1008:2976  b80100               MOV AX,0x1
1008:2979  5e                   POP SI
1008:297a  5f                   POP DI
1008:297b  c9                   LEAVE
1008:297c  ca0200               RETF 0x2
; undefined 57 bytes at 1008:297f

; ==== FUNCTION FUN_1008_29b8 entry=1008:29b8 sig=undefined __stdcall16far FUN_1008_29b8(void)
1008:29b8  55                   PUSH BP
1008:29b9  8bec                 MOV BP,SP
1008:29bb  56                   PUSH SI
1008:29bc  8b7606               MOV SI,word ptr [BP + 0x6]
1008:29bf  56                   PUSH SI
1008:29c0  9a966d0010           CALLF 0x1000:6d96
1008:29c5  ff7414               PUSH word ptr [SI + 0x14]
1008:29c8  6a03                 PUSH 0x3
1008:29ca  9ad4013012           CALLF 0x1230:01d4
1008:29cf  5e                   POP SI
1008:29d0  c9                   LEAVE
1008:29d1  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_29d4 entry=1008:29d4 sig=undefined __stdcall16far FUN_1008_29d4(void)
1008:29d4  55                   PUSH BP
1008:29d5  8bec                 MOV BP,SP
1008:29d7  56                   PUSH SI
1008:29d8  8b7606               MOV SI,word ptr [BP + 0x6]
1008:29db  56                   PUSH SI
1008:29dc  9ab86d0010           CALLF 0x1000:6db8
1008:29e1  ff7414               PUSH word ptr [SI + 0x14]
1008:29e4  6a00                 PUSH 0x0
1008:29e6  9ad4013012           CALLF 0x1230:01d4
1008:29eb  5e                   POP SI
1008:29ec  c9                   LEAVE
1008:29ed  ca0200               RETF 0x2
; undefined 6 bytes at 1008:29f0

; ==== FUNCTION FUN_1008_29f6 entry=1008:29f6 sig=undefined __stdcall16far FUN_1008_29f6(void)
1008:29f6  55                   PUSH BP
1008:29f7  8bec                 MOV BP,SP
1008:29f9  ff7608               PUSH word ptr [BP + 0x8]
1008:29fc  686f04               PUSH 0x46f
1008:29ff  8b4606               MOV AX,word ptr [BP + 0x6]
1008:2a02  055c00               ADD AX,0x5c
1008:2a05  50                   PUSH AX
1008:2a06  9a96a30010           CALLF 0x1000:a396
1008:2a0b  c9                   LEAVE
1008:2a0c  ca0400               RETF 0x4
; undefined 175 bytes at 1008:2a0f

; ==== FUNCTION FUN_1008_2abe entry=1008:2abe sig=undefined __stdcall16far FUN_1008_2abe(void)
1008:2abe  55                   PUSH BP
1008:2abf  8bec                 MOV BP,SP
1008:2ac1  56                   PUSH SI
1008:2ac2  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2ac5  56                   PUSH SI
1008:2ac6  9a966d0010           CALLF 0x1000:6d96
1008:2acb  ff7414               PUSH word ptr [SI + 0x14]
1008:2ace  6a04                 PUSH 0x4
1008:2ad0  9ad4013012           CALLF 0x1230:01d4
1008:2ad5  5e                   POP SI
1008:2ad6  c9                   LEAVE
1008:2ad7  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_2ada entry=1008:2ada sig=undefined __stdcall16far FUN_1008_2ada(void)
1008:2ada  55                   PUSH BP
1008:2adb  8bec                 MOV BP,SP
1008:2add  56                   PUSH SI
1008:2ade  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2ae1  56                   PUSH SI
1008:2ae2  9ab86d0010           CALLF 0x1000:6db8
1008:2ae7  ff7414               PUSH word ptr [SI + 0x14]
1008:2aea  6a00                 PUSH 0x0
1008:2aec  9ad4013012           CALLF 0x1230:01d4
1008:2af1  5e                   POP SI
1008:2af2  c9                   LEAVE
1008:2af3  ca0200               RETF 0x2
; undefined 6 bytes at 1008:2af6

; ==== FUNCTION FUN_1008_2afc entry=1008:2afc sig=undefined __stdcall16far FUN_1008_2afc(void)
1008:2afc  55                   PUSH BP
1008:2afd  8bec                 MOV BP,SP
1008:2aff  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:2b02  c707b831             MOV word ptr [BX],0x31b8
1008:2b06  c747020810           MOV word ptr [BX + 0x2],0x1008
1008:2b0b  c7077830             MOV word ptr [BX],0x3078
1008:2b0f  c747020810           MOV word ptr [BX + 0x2],0x1008
1008:2b14  8bc3                 MOV AX,BX
1008:2b16  c9                   LEAVE
1008:2b17  ca0200               RETF 0x2
; undefined 4 bytes at 1008:2b1a

; ==== FUNCTION FUN_1008_2b1e entry=1008:2b1e sig=undefined __stdcall16far FUN_1008_2b1e(void)
1008:2b1e  c8040000             ENTER 0x4,0x0
1008:2b22  57                   PUSH DI
1008:2b23  8b7e06               MOV DI,word ptr [BP + 0x6]
1008:2b26  ff7514               PUSH word ptr [DI + 0x14]
1008:2b29  680904               PUSH 0x409
1008:2b2c  ff760a               PUSH word ptr [BP + 0xa]
1008:2b2f  6a00                 PUSH 0x0
1008:2b31  6a00                 PUSH 0x0
1008:2b33  9a08023012           CALLF 0x1230:0208
1008:2b38  50                   PUSH AX
1008:2b39  ff7608               PUSH word ptr [BP + 0x8]
1008:2b3c  9a98510010           CALLF 0x1000:5198
1008:2b41  ff7514               PUSH word ptr [DI + 0x14]
1008:2b44  680804               PUSH 0x408
1008:2b47  ff760a               PUSH word ptr [BP + 0xa]
1008:2b4a  1e                   PUSH DS
1008:2b4b  50                   PUSH AX
1008:2b4c  9a08023012           CALLF 0x1230:0208
1008:2b51  5f                   POP DI
1008:2b52  c9                   LEAVE
1008:2b53  ca0600               RETF 0x6

; ==== FUNCTION FUN_1008_2b56 entry=1008:2b56 sig=undefined __stdcall16far FUN_1008_2b56(void)
1008:2b56  55                   PUSH BP
1008:2b57  8bec                 MOV BP,SP
1008:2b59  57                   PUSH DI
1008:2b5a  56                   PUSH SI
1008:2b5b  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2b5e  56                   PUSH SI
1008:2b5f  9af2520010           CALLF 0x1000:52f2
1008:2b64  c7049c2e             MOV word ptr [SI],0x2e9c
1008:2b68  c744020810           MOV word ptr [SI + 0x2],0x1008
1008:2b6d  8d441a               LEA AX,[SI + 0x1a]
1008:2b70  50                   PUSH AX
1008:2b71  9afc2a0810           CALLF 0x1008:2afc
1008:2b76  c7441a0c31           MOV word ptr [SI + 0x1a],0x310c
1008:2b7b  c7441c0810           MOV word ptr [SI + 0x1c],0x1008
1008:2b80  c7441e0000           MOV word ptr [SI + 0x1e],0x0
1008:2b85  c7441aa431           MOV word ptr [SI + 0x1a],0x31a4
1008:2b8a  c7441c0810           MOV word ptr [SI + 0x1c],0x1008
1008:2b8f  8d4420               LEA AX,[SI + 0x20]
1008:2b92  50                   PUSH AX
1008:2b93  9afc2a0810           CALLF 0x1008:2afc
1008:2b98  c744200c31           MOV word ptr [SI + 0x20],0x310c
1008:2b9d  c744220810           MOV word ptr [SI + 0x22],0x1008
1008:2ba2  c744240000           MOV word ptr [SI + 0x24],0x0
1008:2ba7  c74420a431           MOV word ptr [SI + 0x20],0x31a4
1008:2bac  c744220810           MOV word ptr [SI + 0x22],0x1008
1008:2bb1  8d4426               LEA AX,[SI + 0x26]
1008:2bb4  50                   PUSH AX
1008:2bb5  9afc2a0810           CALLF 0x1008:2afc
1008:2bba  c744260c31           MOV word ptr [SI + 0x26],0x310c
1008:2bbf  c744280810           MOV word ptr [SI + 0x28],0x1008
1008:2bc4  c7442a0000           MOV word ptr [SI + 0x2a],0x0
1008:2bc9  c74426a431           MOV word ptr [SI + 0x26],0x31a4
1008:2bce  c744280810           MOV word ptr [SI + 0x28],0x1008
1008:2bd3  8d442c               LEA AX,[SI + 0x2c]
1008:2bd6  50                   PUSH AX
1008:2bd7  8bf8                 MOV DI,AX
1008:2bd9  9afc2a0810           CALLF 0x1008:2afc
1008:2bde  c7050c31             MOV word ptr [DI],0x310c
1008:2be2  c745020810           MOV word ptr [DI + 0x2],0x1008
1008:2be7  c744300000           MOV word ptr [SI + 0x30],0x0
1008:2bec  c705a431             MOV word ptr [DI],0x31a4
1008:2bf0  c745020810           MOV word ptr [DI + 0x2],0x1008
1008:2bf5  c7042031             MOV word ptr [SI],0x3120
1008:2bf9  c744020810           MOV word ptr [SI + 0x2],0x1008
1008:2bfe  8bc6                 MOV AX,SI
1008:2c00  5e                   POP SI
1008:2c01  5f                   POP DI
1008:2c02  c9                   LEAVE
1008:2c03  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_2c06 entry=1008:2c06 sig=undefined __stdcall16far FUN_1008_2c06(void)
1008:2c06  55                   PUSH BP
1008:2c07  8bec                 MOV BP,SP
1008:2c09  56                   PUSH SI
1008:2c0a  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2c0d  c7047830             MOV word ptr [SI],0x3078
1008:2c11  c744020810           MOV word ptr [SI + 0x2],0x1008
1008:2c16  f6460801             TEST byte ptr [BP + 0x8],0x1
1008:2c1a  7407                 JZ 0x1008:2c23
1008:2c1c  56                   PUSH SI
1008:2c1d  9ab81a0010           CALLF 0x1000:1ab8
1008:2c22  5b                   POP BX
1008:2c23  8bc6                 MOV AX,SI
1008:2c25  5e                   POP SI
1008:2c26  c9                   LEAVE
1008:2c27  ca0400               RETF 0x4

; ==== FUNCTION FUN_1008_2c2a entry=1008:2c2a sig=undefined __stdcall16far FUN_1008_2c2a(void)
1008:2c2a  55                   PUSH BP
1008:2c2b  8bec                 MOV BP,SP
1008:2c2d  56                   PUSH SI
1008:2c2e  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2c31  56                   PUSH SI
1008:2c32  9a80bb0010           CALLF 0x1000:bb80
1008:2c37  f6460801             TEST byte ptr [BP + 0x8],0x1
1008:2c3b  7407                 JZ 0x1008:2c44
1008:2c3d  56                   PUSH SI
1008:2c3e  9ab81a0010           CALLF 0x1000:1ab8
1008:2c43  5b                   POP BX
1008:2c44  8bc6                 MOV AX,SI
1008:2c46  5e                   POP SI
1008:2c47  c9                   LEAVE
1008:2c48  ca0400               RETF 0x4
; undefined 317 bytes at 1008:2c4b

; ==== FUNCTION FUN_1008_2d88 entry=1008:2d88 sig=undefined __stdcall16far FUN_1008_2d88(void)
1008:2d88  55                   PUSH BP
1008:2d89  8bec                 MOV BP,SP
1008:2d8b  56                   PUSH SI
1008:2d8c  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2d8f  8d4424               LEA AX,[SI + 0x24]
1008:2d92  50                   PUSH AX
1008:2d93  9a80bb0010           CALLF 0x1000:bb80
1008:2d98  56                   PUSH SI
1008:2d99  9af86a0010           CALLF 0x1000:6af8
1008:2d9e  f6460801             TEST byte ptr [BP + 0x8],0x1
1008:2da2  7407                 JZ 0x1008:2dab
1008:2da4  56                   PUSH SI
1008:2da5  9ab81a0010           CALLF 0x1000:1ab8
1008:2daa  5b                   POP BX
1008:2dab  8bc6                 MOV AX,SI
1008:2dad  5e                   POP SI
1008:2dae  c9                   LEAVE
1008:2daf  ca0400               RETF 0x4

; ==== FUNCTION FUN_1008_2db2 entry=1008:2db2 sig=undefined __stdcall16far FUN_1008_2db2(void)
1008:2db2  55                   PUSH BP
1008:2db3  8bec                 MOV BP,SP
1008:2db5  56                   PUSH SI
1008:2db6  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2db9  8d442a               LEA AX,[SI + 0x2a]
1008:2dbc  50                   PUSH AX
1008:2dbd  9ae62d0810           CALLF 0x1008:2de6
1008:2dc2  8d4424               LEA AX,[SI + 0x24]
1008:2dc5  50                   PUSH AX
1008:2dc6  9a80bb0010           CALLF 0x1000:bb80
1008:2dcb  56                   PUSH SI
1008:2dcc  9af86a0010           CALLF 0x1000:6af8
1008:2dd1  f6460801             TEST byte ptr [BP + 0x8],0x1
1008:2dd5  7407                 JZ 0x1008:2dde
1008:2dd7  56                   PUSH SI
1008:2dd8  9ab81a0010           CALLF 0x1000:1ab8
1008:2ddd  5b                   POP BX
1008:2dde  8bc6                 MOV AX,SI
1008:2de0  5e                   POP SI
1008:2de1  c9                   LEAVE
1008:2de2  ca0400               RETF 0x4
; undefined 1 bytes at 1008:2de5

; ==== FUNCTION FUN_1008_2de6 entry=1008:2de6 sig=undefined __stdcall16far FUN_1008_2de6(void)
1008:2de6  55                   PUSH BP
1008:2de7  8bec                 MOV BP,SP
1008:2de9  56                   PUSH SI
1008:2dea  8b7606               MOV SI,word ptr [BP + 0x6]
1008:2ded  8d442c               LEA AX,[SI + 0x2c]
1008:2df0  50                   PUSH AX
1008:2df1  9a80bb0010           CALLF 0x1000:bb80
1008:2df6  8d4426               LEA AX,[SI + 0x26]
1008:2df9  50                   PUSH AX
1008:2dfa  9a80bb0010           CALLF 0x1000:bb80
1008:2dff  8d4420               LEA AX,[SI + 0x20]
1008:2e02  50                   PUSH AX
1008:2e03  9a80bb0010           CALLF 0x1000:bb80
1008:2e08  8d441a               LEA AX,[SI + 0x1a]
1008:2e0b  50                   PUSH AX
1008:2e0c  9a80bb0010           CALLF 0x1000:bb80
1008:2e11  56                   PUSH SI
1008:2e12  9a5aae0010           CALLF 0x1000:ae5a
1008:2e17  5e                   POP SI
1008:2e18  c9                   LEAVE
1008:2e19  ca0200               RETF 0x2
; undefined 1126 bytes at 1008:2e1c

; ==== FUNCTION FUN_1008_3282 entry=1008:3282 sig=undefined __cdecl16far FUN_1008_3282(void)
1008:3282  c8100000             ENTER 0x10,0x0
1008:3286  6a0a                 PUSH 0xa
1008:3288  8d46f0               LEA AX,[BP + -0x10]
1008:328b  50                   PUSH AX
1008:328c  ff760a               PUSH word ptr [BP + 0xa]
1008:328f  9aac1c0010           CALLF 0x1000:1cac
1008:3294  83c406               ADD SP,0x6
1008:3297  1e                   PUSH DS
1008:3298  ff7606               PUSH word ptr [BP + 0x6]
1008:329b  1e                   PUSH DS
1008:329c  ff7608               PUSH word ptr [BP + 0x8]
1008:329f  8d46f0               LEA AX,[BP + -0x10]
1008:32a2  16                   PUSH SS
1008:32a3  50                   PUSH AX
1008:32a4  1e                   PUSH DS
1008:32a5  ff760c               PUSH word ptr [BP + 0xc]
1008:32a8  9ab4003012           CALLF 0x1230:00b4
1008:32ad  c9                   LEAVE
1008:32ae  cb                   RETF
; undefined 43 bytes at 1008:32af

; ==== FUNCTION FUN_1008_32da entry=1008:32da sig=undefined __cdecl16far FUN_1008_32da(void)
1008:32da  c80c0000             ENTER 0xc,0x0
1008:32de  57                   PUSH DI
1008:32df  56                   PUSH SI
1008:32e0  c746faffff           MOV word ptr [BP + -0x6],0xffff
1008:32e5  9ab8003012           CALLF 0x1230:00b8
1008:32ea  8bf0                 MOV SI,AX
1008:32ec  8956fe               MOV word ptr [BP + -0x2],DX
1008:32ef  8b7e06               MOV DI,word ptr [BP + 0x6]
1008:32f2  eb36                 JMP 0x1008:332a
1008:32f4  06                   PUSH ES
1008:32f5  56                   PUSH SI
1008:32f6  8d46f4               LEA AX,[BP + -0xc]
1008:32f9  50                   PUSH AX
1008:32fa  9a02520010           CALLF 0x1000:5202
1008:32ff  50                   PUSH AX
1008:3300  57                   PUSH DI
1008:3301  9aa84f0010           CALLF 0x1000:4fa8
1008:3306  8d46f4               LEA AX,[BP + -0xc]
1008:3309  50                   PUSH AX
1008:330a  9acc4e0010           CALLF 0x1000:4ecc
1008:330f  68fc08               PUSH 0x8fc
1008:3312  57                   PUSH DI
1008:3313  9afe870010           CALLF 0x1000:87fe
1008:3318  8946fa               MOV word ptr [BP + -0x6],AX
1008:331b  40                   INC AX
1008:331c  7515                 JNZ 0x1008:3333
1008:331e  ff76fe               PUSH word ptr [BP + -0x2]
1008:3321  56                   PUSH SI
1008:3322  9a88003012           CALLF 0x1230:0088
1008:3327  40                   INC AX
1008:3328  03f0                 ADD SI,AX
1008:332a  8e46fe               MOV ES,word ptr [BP + -0x2]
1008:332d  26803c00             CMP byte ptr ES:[SI],0x0
1008:3331  75c1                 JNZ 0x1008:32f4
1008:3333  8976fc               MOV word ptr [BP + -0x4],SI
1008:3336  837efaff             CMP word ptr [BP + -0x6],-0x1
1008:333a  7505                 JNZ 0x1008:3341
1008:333c  8b76fa               MOV SI,word ptr [BP + -0x6]
1008:333f  eb70                 JMP 0x1008:33b1
1008:3341  ff76fe               PUSH word ptr [BP + -0x2]
1008:3344  56                   PUSH SI
1008:3345  8d46f4               LEA AX,[BP + -0xc]
1008:3348  50                   PUSH AX
1008:3349  9a02520010           CALLF 0x1000:5202
1008:334e  50                   PUSH AX
1008:334f  57                   PUSH DI
1008:3350  9aa84f0010           CALLF 0x1000:4fa8
1008:3355  8d46f4               LEA AX,[BP + -0xc]
1008:3358  50                   PUSH AX
1008:3359  9acc4e0010           CALLF 0x1000:4ecc
1008:335e  8d46f4               LEA AX,[BP + -0xc]
1008:3361  50                   PUSH AX
1008:3362  680209               PUSH 0x902
1008:3365  57                   PUSH DI
1008:3366  9afe870010           CALLF 0x1000:87fe
1008:336b  8bf0                 MOV SI,AX
1008:336d  8d4401               LEA AX,[SI + 0x1]
1008:3370  50                   PUSH AX
1008:3371  57                   PUSH DI
1008:3372  9a84860010           CALLF 0x1000:8684
1008:3377  50                   PUSH AX
1008:3378  57                   PUSH DI
1008:3379  9aa84f0010           CALLF 0x1000:4fa8
1008:337e  8d46f4               LEA AX,[BP + -0xc]
1008:3381  50                   PUSH AX
1008:3382  9acc4e0010           CALLF 0x1000:4ecc
1008:3387  8b5d02               MOV BX,word ptr [DI + 0x2]
1008:338a  031d                 ADD BX,word ptr [DI]
1008:338c  807fff5c             CMP byte ptr [BX + -0x1],0x5c
1008:3390  751f                 JNZ 0x1008:33b1
1008:3392  8d46f4               LEA AX,[BP + -0xc]
1008:3395  50                   PUSH AX
1008:3396  8b4d02               MOV CX,word ptr [DI + 0x2]
1008:3399  49                   DEC CX
1008:339a  51                   PUSH CX
1008:339b  57                   PUSH DI
1008:339c  9a56870010           CALLF 0x1000:8756
1008:33a1  50                   PUSH AX
1008:33a2  57                   PUSH DI
1008:33a3  9aa84f0010           CALLF 0x1000:4fa8
1008:33a8  8d46f4               LEA AX,[BP + -0xc]
1008:33ab  50                   PUSH AX
1008:33ac  9acc4e0010           CALLF 0x1000:4ecc
1008:33b1  46                   INC SI
1008:33b2  7410                 JZ 0x1008:33c4
1008:33b4  1e                   PUSH DS
1008:33b5  ff35                 PUSH word ptr [DI]
1008:33b7  1e                   PUSH DS
1008:33b8  68e408               PUSH 0x8e4
1008:33bb  9ae8023012           CALLF 0x1230:02e8
1008:33c0  0bc0                 OR AX,AX
1008:33c2  7516                 JNZ 0x1008:33da
1008:33c4  6a00                 PUSH 0x0
1008:33c6  9a90003012           CALLF 0x1230:0090
1008:33cb  50                   PUSH AX
1008:33cc  57                   PUSH DI
1008:33cd  9a26860010           CALLF 0x1000:8626
1008:33d2  6a3a                 PUSH 0x3a
1008:33d4  57                   PUSH DI
1008:33d5  9ab4850010           CALLF 0x1000:85b4
1008:33da  5e                   POP SI
1008:33db  5f                   POP DI
1008:33dc  c9                   LEAVE
1008:33dd  cb                   RETF

; ==== FUNCTION FUN_1008_33de entry=1008:33de sig=undefined __cdecl16far FUN_1008_33de(void)
1008:33de  c8020000             ENTER 0x2,0x0
1008:33e2  c746fe0100           MOV word ptr [BP + -0x2],0x1
1008:33e7  1e                   PUSH DS
1008:33e8  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:33eb  43                   INC BX
1008:33ec  b508                 MOV CH,0x8
1008:33ee  b160                 MOV CL,0x60
1008:33f0  c55608               LDS DX,[BP + 0x8]
1008:33f3  b80d44               MOV AX,0x440d
1008:33f6  cd21                 INT 0x21
1008:33f8  7305                 JNC 0x1008:33ff
1008:33fa  c746fe0000           MOV word ptr [BP + -0x2],0x0
1008:33ff  1f                   POP DS
1008:3400  8b46fe               MOV AX,word ptr [BP + -0x2]
1008:3403  c9                   LEAVE
1008:3404  cb                   RETF
; undefined 361 bytes at 1008:3405

; ==== FUNCTION FUN_1008_356e entry=1008:356e sig=undefined __cdecl16far FUN_1008_356e(void)
1008:356e  55                   PUSH BP
1008:356f  8bec                 MOV BP,SP
1008:3571  57                   PUSH DI
1008:3572  56                   PUSH SI
1008:3573  8b7606               MOV SI,word ptr [BP + 0x6]
1008:3576  eb13                 JMP 0x1008:358b
1008:3578  8a4608               MOV AL,byte ptr [BP + 0x8]
1008:357b  50                   PUSH AX
1008:357c  56                   PUSH SI
1008:357d  9aba510010           CALLF 0x1000:51ba
1008:3582  8bf8                 MOV DI,AX
1008:3584  8b1c                 MOV BX,word ptr [SI]
1008:3586  8a460a               MOV AL,byte ptr [BP + 0xa]
1008:3589  8801                 MOV byte ptr [BX + DI],AL
1008:358b  8a4608               MOV AL,byte ptr [BP + 0x8]
1008:358e  50                   PUSH AX
1008:358f  56                   PUSH SI
1008:3590  9aba510010           CALLF 0x1000:51ba
1008:3595  40                   INC AX
1008:3596  75e0                 JNZ 0x1008:3578
1008:3598  5e                   POP SI
1008:3599  5f                   POP DI
1008:359a  c9                   LEAVE
1008:359b  cb                   RETF
; undefined 64 bytes at 1008:359c

; ==== FUNCTION FUN_1008_35dc entry=1008:35dc sig=undefined __cdecl16far FUN_1008_35dc(void)
1008:35dc  c8020000             ENTER 0x2,0x0
1008:35e0  c746feffff           MOV word ptr [BP + -0x2],0xffff
1008:35e5  9c                   PUSHF
1008:35e6  58                   POP AX
1008:35e7  8bc8                 MOV CX,AX
1008:35e9  25ff0f               AND AX,0xfff
1008:35ec  50                   PUSH AX
1008:35ed  9d                   POPF
1008:35ee  9c                   PUSHF
1008:35ef  58                   POP AX
1008:35f0  2500f0               AND AX,0xf000
1008:35f3  3d00f0               CMP AX,0xf000
1008:35f6  c746fe0000           MOV word ptr [BP + -0x2],0x0
1008:35fb  7405                 JZ 0x1008:3602
1008:35fd  c746feffff           MOV word ptr [BP + -0x2],0xffff
1008:3602  51                   PUSH CX
1008:3603  9d                   POPF
1008:3604  8b46fe               MOV AX,word ptr [BP + -0x2]
1008:3607  c9                   LEAVE
1008:3608  cb                   RETF
; undefined 119 bytes at 1008:3609

; ==== FUNCTION FUN_1008_3680 entry=1008:3680 sig=undefined __cdecl16far FUN_1008_3680(void)
1008:3680  c8020000             ENTER 0x2,0x0
1008:3684  c746feffff           MOV word ptr [BP + -0x2],0xffff
1008:3689  c746fe0400           MOV word ptr [BP + -0x2],0x4
1008:368e  669c                 PUSHFD
1008:3690  6658                 POP EAX
1008:3692  668bc8               MOV ECX,EAX
1008:3695  8bd0                 MOV DX,AX
1008:3697  66c1e810             SHR EAX,0x10
1008:369b  352000               XOR AX,0x20
1008:369e  66c1e010             SHL EAX,0x10
1008:36a2  8bc2                 MOV AX,DX
1008:36a4  6650                 PUSH EAX
1008:36a6  669d                 POPFD
1008:36a8  669c                 PUSHFD
1008:36aa  6658                 POP EAX
1008:36ac  6633c1               XOR EAX,ECX
1008:36af  7405                 JZ 0x1008:36b6
1008:36b1  c746feffff           MOV word ptr [BP + -0x2],0xffff
1008:36b6  8b46fe               MOV AX,word ptr [BP + -0x2]
1008:36b9  c9                   LEAVE
1008:36ba  cb                   RETF
; undefined 2211 bytes at 1008:36bb
1010:0000  undefined1 00h
; undefined 50 bytes at 1010:0001
1010:0033  ds "************"
; undefined 128 bytes at 1010:0040
1010:00c0  undefined2 8366h
1010:00c2  undefined2 1000h
; undefined 98 bytes at 1010:00c4
1010:0126  undefined2 0000h
1010:0128  undefined2 0000h
1010:012a  undefined2 0000h
; undefined 4 bytes at 1010:012c
1010:0130  undefined2 0000h
1010:0132  undefined2 0000h
; undefined 22 bytes at 1010:0134
1010:014a  undefined2 0000h
; undefined 436 bytes at 1010:014c
1010:0300  undefined2 0000h
; undefined 4 bytes at 1010:0302
1010:0306  undefined2 0000h
1010:0308  undefined2 0000h
1010:030a  undefined2 0000h
1010:030c  undefined2 0000h
; undefined 6 bytes at 1010:030e
1010:0314  undefined2 0000h
1010:0316  undefined2 0000h
; undefined 2 bytes at 1010:0318
1010:031a  undefined2 0000h
1010:031c  undefined2 0000h
1010:031e  undefined2 0000h
1010:0320  undefined2 0000h
1010:0322  undefined2 0000h
1010:0324  undefined2 0000h
1010:0326  undefined2 0000h
1010:0328  undefined2 FFFFh
1010:032a  undefined2 FFFFh
1010:032c  undefined2 0000h
1010:032e  undefined2 0000h
1010:0330  undefined2 0000h
1010:0332  undefined2 0000h
1010:0334  undefined2 0000h
1010:0336  undefined2 0000h
; undefined 8 bytes at 1010:0338
1010:0340  ds "_C_FILE_INFO="
1010:034e  undefined4 00000000h
; undefined 10 bytes at 1010:0352
1010:035c  undefined2 0000h
; undefined 4 bytes at 1010:035e
1010:0362  undefined2 0000h
1010:0364  undefined2 0000h
1010:0366  undefined1 00h
1010:0367  undefined1 00h
1010:0368  undefined2 0000h
; undefined 1 bytes at 1010:036a
1010:036b  undefined1 01h
1010:036c  undefined2 0000h
1010:036e  undefined2 0014h
; undefined 2 bytes at 1010:0370
1010:0372  undefined2 0028h
; undefined 20 bytes at 1010:0374
1010:0388  undefined1 C1h
; undefined 19 bytes at 1010:0389
1010:039c  undefined2 0000h
1010:039e  undefined2 0000h
1010:03a0  undefined2 0000h
1010:03a2  undefined2 03A6h
1010:03a4  undefined2 0000h
; undefined 3 bytes at 1010:03a6
1010:03a9  undefined1 00h
; undefined 4 bytes at 1010:03aa
1010:03ae  undefined2 FFFFh
; undefined 2 bytes at 1010:03b0
1010:03b2  undefined2 0000h
1010:03b4  undefined2 0000h
; undefined 26 bytes at 1010:03b6
1010:03d0  undefined2 0B4Ch
1010:03d2  undefined2 0000h
1010:03d4  undefined2 0000h
; undefined 104 bytes at 1010:03d6
1010:043e  undefined2 0000h
1010:0440  undefined2 0000h
1010:0442  undefined2 0000h
1010:0444  undefined2 1000h
; undefined 292 bytes at 1010:0446
1010:056a  undefined2 0000h
1010:056c  undefined8 0000000000000000h
1010:0574  undefined2 0000h
; undefined 2 bytes at 1010:0576
1010:0578  undefined2 0000h
; undefined 41 bytes at 1010:057a
1010:05a3  undefined2 0000h
1010:05a5  undefined1 00h
; undefined 1 bytes at 1010:05a6
1010:05a7  undefined2 1332h
; undefined 23 bytes at 1010:05a9
1010:05c0  undefined1 00h
; undefined 1 bytes at 1010:05c1
1010:05c2  undefined2 0000h
1010:05c4  undefined1 00h
; undefined 7 bytes at 1010:05c5
1010:05cc  undefined2 0000h
1010:05ce  undefined2 0000h
1010:05d0  undefined2 0000h
1010:05d2  undefined2 0000h
1010:05d4  undefined1 00h
1010:05d5  undefined1 00h
1010:05d6  undefined1 00h
; undefined 1 bytes at 1010:05d7
1010:05d8  undefined2 0000h
1010:05da  undefined2 0000h
1010:05dc  undefined1 00h
1010:05dd  undefined1 00h
; undefined 38 bytes at 1010:05de
1010:0604  undefined2 0000h
1010:0606  undefined2 1676h
; undefined 2 bytes at 1010:0608
1010:060a  ds "ereglib.dll"
1010:0616  ds "Can't find EREGLIB.DLL"
; undefined 1 bytes at 1010:062d
1010:062e  ds "SIERRA.INI"
; undefined 1 bytes at 1010:0639
1010:063a  ds "FirstName"
1010:0644  ds "UserInfo"
; undefined 1 bytes at 1010:064d
1010:064e  ds "LastName"
1010:0658  ds "Address"
1010:0660  ds "Address2"
; undefined 7 bytes at 1010:0669
1010:0670  ds "State"
1010:0676  ds "Province"
1010:0680  ds "ProvinceUser"
; undefined 1 bytes at 1010:068d
1010:068e  ds "Island"
; undefined 1 bytes at 1010:0695
1010:0696  ds "ZipCode"
1010:069e  ds "United States"
1010:06ac  ds "Country"
1010:06b4  ds "Phone"
1010:06ba  ds "EmailAddress"
1010:06c8  ds "OtherStore"
1010:06d4  ds "Other"
1010:06da  ds "Store"
1010:06e0  ds "Games"
1010:06e6  ds "Child"
; undefined 48 bytes at 1010:06ec
1010:071c  ds "%s\\REGISTER.TXT"
; undefined 52 bytes at 1010:072c
1010:0760  ds "Canada"
1010:0768  ds "Carribean Islands"
; undefined 74 bytes at 1010:077a
1010:07c4  ds "WIN32S.INI"
1010:07d0  ds "Win32s Not installed"
; undefined 1 bytes at 1010:07e5
1010:07e6  ds "Setup"
; undefined 24 bytes at 1010:07ec
1010:0804  ds "Config"
; undefined 12 bytes at 1010:080c
1010:0818  ds "Pentium-"
; undefined 1 bytes at 1010:0821
1010:0822  ds "Pentium Pro-"
1010:0830  ds "Unknown"
; undefined 56 bytes at 1010:0838
1010:0870  ds "EREG Canceled"
1010:087e  ds "State:"
; undefined 1 bytes at 1010:0885
1010:0886  ds "Province:"
1010:0890  ds "Island:"
1010:0898  ds "Incomplete Customer Information.  A complete name and address are required."
; undefined 4 bytes at 1010:08e4
1010:08e8  ds "MAGAZINE"
; undefined 1 bytes at 1010:08f1
1010:08f2  ds "SETUP"
; undefined 40 bytes at 1010:08f8
1010:0920  ds "Windows_NT"
1010:092c  ds "setup32.exe "
; undefined 9 bytes at 1010:0939
1010:0942  ds "WinExec of Setup32.EXE failed"
; undefined 12 bytes at 1010:0960
1010:096c  ds "GenuineIntel"
; undefined 1 bytes at 1010:0979
1010:097a  ds "NexGenDriven"
1010:0988  ds "AuthenticAMD"
; undefined 1 bytes at 1010:0995
1010:0996  ds "CyrixInstead"
1010:09a4  ds "Unknown"
; undefined 2 bytes at 1010:09ac
1010:09ae  ds "------------"
1010:09bc  ds "GenuineIntel"
; undefined 1 bytes at 1010:09c9
1010:09ca  ds "------------"
; undefined 40 bytes at 1010:09d8
1010:0a00  ds "STATIC"
1010:0a08  ds "BUTTON"
1010:0a10  ds "LISTBOX"
1010:0a18  ds "COMBOBOX"
; undefined 7 bytes at 1010:0a21
1010:0a28  ds "SCROLLBAR"
; undefined 110 bytes at 1010:0a32
1010:0aa0  undefined2 0304h
1010:0aa2  undefined2 1230h
; undefined 22 bytes at 1010:0aa4
1010:0aba  undefined1 01h
; undefined 7 bytes at 1010:0abb
1010:0ac2  undefined1 02h
; undefined 7 bytes at 1010:0ac3
1010:0aca  undefined1 02h
; undefined 7 bytes at 1010:0acb
1010:0ad2  undefined1 00h
; undefined 317 bytes at 1010:0ad3
1010:0c10  undefined8 0000000000000000h
; undefined 10 bytes at 1010:0c18
1010:0c22  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:0c3c
1010:0c3e  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:0c5d
1010:0c5f  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:0c8b
1010:0c8d  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 2 bytes at 1010:0cae
1010:0cb0  ds "R6020\r\n- unexpected QuickWin error\r\n"
; undefined 2 bytes at 1010:0cd5
1010:0cd7  ds "R6008\r\n- not enough space for arguments\r\n"
; undefined 2 bytes at 1010:0d01
1010:0d03  ds "R6021\r\n- no main procedure\r\n"
; undefined 7 bytes at 1010:0d20
1010:0d27  ds "run-time error "
; undefined 2 bytes at 1010:0d37
1010:0d39  ds "R6002\r\n- floating-point support not loaded\r\n"
1010:0d66  ds "ABNORMAL PROGRAM TERMINATION"
; undefined 2 bytes at 1010:0d83
1010:0d85  ds "R6025\r\n- pure virtual function call\r\n"
; undefined 2 bytes at 1010:0dab
1010:0dad  ds "M6101: MATH\r\n- floating-point error: invalid\r\n"
; undefined 2 bytes at 1010:0ddc
1010:0dde  ds "M6102: MATH\r\n- floating-point error: denormal\r\n"
; undefined 2 bytes at 1010:0e0e
1010:0e10  ds "M6103: MATH\r\n- floating-point error: divide by 0\r\n"
; undefined 2 bytes at 1010:0e43
1010:0e45  ds "M6104: MATH\r\n- floating-point error: overflow\r\n"
; undefined 2 bytes at 1010:0e75
1010:0e77  ds "M6105: MATH\r\n- floating-point error: underflow\r\n"
; undefined 2 bytes at 1010:0ea8
1010:0eaa  ds "M6106: MATH\r\n- floating-point error: inexact\r\n"
; undefined 2 bytes at 1010:0ed9
1010:0edb  ds "M6107: MATH\r\n- floating-point error: unemulated\r\n"
; undefined 2 bytes at 1010:0f0d
1010:0f0f  ds "M6108: MATH\r\n- floating-point error: square root\r\n"
; undefined 2 bytes at 1010:0f42
1010:0f44  ds "M6109: MATH\r\n- floating-point error: integer overflow\r\n"
; undefined 2 bytes at 1010:0f7c
1010:0f7e  ds "M6110: MATH\r\n- floating-point error: stack overflow\r\n"
; undefined 2 bytes at 1010:0fb4
1010:0fb6  ds "M6111: MATH\r\n- floating-point error: stack underflow\r\n"
; undefined 2 bytes at 1010:0fed
1010:0fef  ds "M6100: MATH\r\n- floating-point error: explicitly generated\r\n"
; undefined 483 bytes at 1010:102b
1010:120e  undefined2 0000h
; undefined 130 bytes at 1010:1210
1010:1292  undefined2 0000h
1010:1294  undefined2 0000h
1010:1296  undefined2 0000h
1010:1298  undefined2 0000h
1010:129a  undefined2 0000h
; undefined 872 bytes at 1010:129c
1010:1604  undefined2 0000h
1010:1606  undefined2 0000h
1010:1608  undefined2 0000h
; undefined 8 bytes at 1010:160a
1010:1612  undefined2 0000h
1010:1614  undefined2 0000h
; undefined 6 bytes at 1010:1616
1010:161c  undefined2 0000h
1010:161e  undefined2 0000h
; undefined 40 bytes at 1010:1620
1010:1648  undefined2 0000h
1010:164a  undefined1 00h
1010:164b  undefined1 00h
1010:164c  undefined2 0000h
; undefined 40 bytes at 1010:164e
1010:1676  undefined2 0000h
1010:1678  undefined2 0000h
; undefined 134 bytes at 1010:167a
1010:1700  undefined2 0000h
1010:1702  undefined2 0000h
1010:1704  undefined2 0000h
1010:1706  undefined2 0000h
; undefined 1775 bytes at 1018:0000
1078:000f  ds "Purchase Information:"
; undefined 2 bytes at 1078:0025
1078:0027  ds "MS Sans Serif"
; undefined 114 bytes at 1078:0035
1078:00a7  ds "&Cancel"
; undefined 32 bytes at 1078:00b0
1078:00d0  ds "Where did you purchase this product?"
; undefined 16 bytes at 1078:00f5
1078:0105  ds "Store Name:"
; undefined 16 bytes at 1078:0111
1078:0121  ds "Price:"
; undefined 16 bytes at 1078:0128
1078:0138  ds "Other:"
; undefined 15 bytes at 1078:0140
1078:014f  ds "Approximately how much did you pay for this product?"
; undefined 16 bytes at 1078:0184
1078:0194  ds "Leave the price at $0 if the product was a gift or you don't remember."
; undefined 35 bytes at 1078:01dc
1080:000f  ds "Choose Registration Method"
; undefined 2 bytes at 1080:002a
1080:002c  ds "MS Sans Serif"
; undefined 34 bytes at 1080:003a
1080:005c  ds "Cancel"
; undefined 15 bytes at 1080:0064
1080:0073  ds "Please choose a method by which to register.  Click the OK button after choosing, or click the Cancel button to bypass registration."
; undefined 16 bytes at 1080:00f8
1080:0108  ds "If you have a modem, you can use it to register now using our toll-free number."
; undefined 16 bytes at 1080:0158
1080:0168  ds "If you have a printer, you can print your completed registration form now and mail it to us."
; undefined 16 bytes at 1080:01c5
1080:01d5  ds "What method do you want to use to register?"
; undefined 39 bytes at 1080:0201
1080:0228  ds "&Printer"
; undefined 27 bytes at 1080:0234
1088:000f  ds "Transmission Status"
; undefined 2 bytes at 1088:0023
1088:0025  ds "MS Sans Serif"
; undefined 15 bytes at 1088:0033
1088:0042  ds "Cancel"
; undefined 16 bytes at 1088:0049
1088:0059  ds "The registration process will take about a minute."
; undefined 16 bytes at 1088:008c
1088:009c  ds "Status:"
; undefined 43 bytes at 1088:00a4
1090:000f  ds "Choose COM Port"
; undefined 2 bytes at 1090:001f
1090:0021  ds "MS Sans Serif"
; undefined 118 bytes at 1090:002f
1090:00a5  ds "Cancel"
; undefined 16 bytes at 1090:00ac
1090:00bc  ds "Setup was unable to detect a modem on your system.  If you know your modem is configured correctly for use in Windows, indicate which COM port it uses.  Oth...
; undefined 15 bytes at 1090:0170
1090:017f  ds "Choosing the wrong COM port can cause Windows to lock up, so choose carefully."
; undefined 16 bytes at 1090:01ce
1090:01de  ds "Ports"
; undefined 27 bytes at 1090:01e4
1098:000f  ds "Outside Line Prefix"
; undefined 2 bytes at 1098:0023
1098:0025  ds "MS Sans Serif"
; undefined 51 bytes at 1098:0033
1098:0066  ds "Cancel"
; undefined 16 bytes at 1098:006d
1098:007d  ds "Some phone systems require a special prefix (for example, 9) to get an outside line.\n\nIf you need such a prefix, please type it below and click the OK but...
; undefined 15 bytes at 1098:0144
1098:0153  ds "Now is also a good time to make sure your modem is plugged in and turned on."
; undefined 16 bytes at 1098:01a0
1098:01b0  ds "Prefix:"
; undefined 23 bytes at 1098:01b8
10a0:000f  ds "Registration Form: Name & Address"
; undefined 2 bytes at 10a0:0031
10a0:0033  ds "MS Sans Serif"
; undefined 248 bytes at 10a0:0041
10a0:0139  ds "Cancel"
; undefined 91 bytes at 10a0:0140
10a0:019b  ds "Name && Address"
; undefined 15 bytes at 10a0:01ac
10a0:01bb  ds "First Name:"
; undefined 15 bytes at 10a0:01c8
10a0:01d7  ds "Last Name:"
; undefined 16 bytes at 10a0:01e2
10a0:01f2  ds "Street Address:"
; undefined 38 bytes at 10a0:0202
10a0:0228  ds "State:"
; undefined 15 bytes at 10a0:0230
10a0:023f  ds "Zip/Postal Code:"
; undefined 16 bytes at 10a0:0250
10a0:0260  ds "Country:"
; undefined 16 bytes at 10a0:0269
10a0:0279  ds "Phone Number:"
; undefined 15 bytes at 10a0:0288
10a0:0297  ds "Use the TAB key or your mouse to move between fields.  When you're done, click the Next button to continue."
; undefined 32 bytes at 10a0:0304
10a0:0324  ds "Email Address:"
; undefined 15 bytes at 10a0:0334
10a0:0343  ds "Would you like us to use this email address to notify you about important product updates, new releases and  special offers?"
; undefined 31 bytes at 10a0:03c0
10a8:000f  ds "Survey Page 1:"
; undefined 2 bytes at 10a8:001e
10a8:0020  ds "MS Sans Serif"
; undefined 15 bytes at 10a8:002e
10a8:003d  ds "0 (none)"
; undefined 96 bytes at 10a8:0046
10a8:00a6  ds "0 (none)"
; undefined 95 bytes at 10a8:00b0
10a8:010f  ds "0 (none)"
; undefined 144 bytes at 10a8:0118
10a8:01a8  ds "Cancel"
; undefined 15 bytes at 10a8:01b0
10a8:01bf  ds "This would include products such as Warcraft II, 3D Ultra Pinball, Duke Nukem, etc."
; undefined 32 bytes at 10a8:0214
10a8:0234  ds "Games:"
; undefined 15 bytes at 10a8:023c
10a8:024b  ds "Children's Educational:"
; undefined 15 bytes at 10a8:0264
10a8:0273  ds "These would include products such as Math Blaster, Mixed Up Mother Goose, Magic School Bus etc."
; undefined 15 bytes at 10a8:02d4
10a8:02e3  ds "Productivity:"
; undefined 16 bytes at 10a8:02f1
10a8:0301  ds "These would include products such as Print Artist, The Perfect Resume, Family Tree Maker, etc."
; undefined 16 bytes at 10a8:0360
10a8:0370  ds "How many software products do you think you might purchase in the next 12 months?  Please give us your best estimate for each product category."
; undefined 31 bytes at 10a8:0400
10b0:000f  ds "Survey Page 2:"
; undefined 2 bytes at 10b0:001e
10b0:0020  ds "MS Sans Serif"
; undefined 63 bytes at 10b0:002e
10b0:006d  ds "Cancel"
; undefined 33 bytes at 10b0:0074
10b0:0095  ds "How many children live in your household?  Please fill-in the number for each age range below."
; undefined 16 bytes at 10b0:00f4
10b0:0104  ds "Age 2 and under:"
; undefined 16 bytes at 10b0:0115
10b0:0125  ds "3 to 5 years:"
; undefined 15 bytes at 10b0:0134
10b0:0143  ds "9 to 11 years:"
; undefined 16 bytes at 10b0:0152
10b0:0162  ds "12 to 15 years:"
; undefined 16 bytes at 10b0:0172
10b0:0182  ds "6 to 8 years:"
; undefined 16 bytes at 10b0:0190
10b0:01a0  ds "16 and over:"
; undefined 118 bytes at 10b0:01ad
10b0:0223  ds "Please fill-in the age of the Primary User of this product:"
; undefined 131 bytes at 10b0:0260
10b8:0063  ds "Cancel"
; undefined 39 bytes at 10b8:006a
10c0:0001  db 1Eh
10c0:0002  ds "Select a product to uninstall."
10c0:0020  db 16h
10c0:0021  ds "Sound Card Test - Wave"
10c0:0037  db 90h
10c0:0038  ds "If you heard a voice talking to you from your speakers, your sound card is configured correctly for playing .WAV files.\n\nDid you hear the voice?"
10c0:00c8  db 16h
10c0:00c9  ds "Sound Card Test - MIDI"
10c0:00df  db 90h
10c0:00e0  ds "If you can hear a musical fanfare from your speakers, your sound card is configured correctly for extended MIDI support.\n\nDo you hear the music?"
10c0:0170  db 96h
10c0:0171  ds "Please make sure your speakers are connected and turned on, and that the volume is at an audible level.\n\nFor further assistance, push the Help button."
10c0:0207  db 96h
10c0:0208  ds "Please make sure your speakers are connected and turned on, and that the volume is at an audible level.\n\nFor further assistance, push the Help button."
10c0:029e  db 12h
10c0:029f  ds "Video Display Test"
10c0:02b1  db AAh
10c0:02b2  ds "Your video display supports %s at a resolution of %s pixels with a speed of %s, satisfying our requirements of %s and %s pixels at %s.\n\nYour display is su...
10c0:035c  db C4h
10c0:035d  ds "Your video display supports %s at a resolution of %s and a speed of %s, failing our requirements of %s at a resolution of %s and a speed of %s.\n\nYour disp...
10c0:0421  db Bh
10c0:0422  ds "Memory Test"
10c0:042d  db 6Fh
10c0:042e  ds "You have %s memory available (%s).  %s requires a total of at least %s (%s).\n\nYou have enough memory to run %s."
10c0:049d  db 97h
10c0:049e  ds "You have %s memory (%s).  You need a total of at least %s (%s) to run %s.  To free up some memory, close down other Windows applications and try again."
10c0:0535  db 98h
10c0:0536  ds "Some files must be copied to your computer in order for this Sierra product to work correctly.  Setup would like to put these files in:\n\n%s\n\nIs this OK?...
10c0:05ce  db 17h
10c0:05cf  ds "Insufficient Disk Space"
; undefined 18 bytes at 10c0:05e6
10c8:0008  db 17h
10c8:0009  ds "Language File Not Found"
10c8:0020  db Eh
10c8:0021  ds "Printing Error"
10c8:002f  db 8Ah
10c8:0030  ds "Setup could not print your registration form.  If you have a printer, make sure it is turned on, online, has paper, and is ready to print."
10c8:00ba  db 8Ch
10c8:00bb  ds "If you can hear a musical fanfare from your speakers, your sound card is configured correctly for base MIDI support.\n\nDo you hear the music?"
10c8:0147  db 63h
10c8:0148  ds "Setup was unable to create a REGISTER.TXT file or access it for transmission.  Registration failed."
10c8:01ab  db 39h
10c8:01ac  ds "Setup encountered an unknown error.  Registration failed."
10c8:01e5  db 56h
10c8:01e6  ds "Setup was unable to find any communication ports on your system.  Registration failed."
10c8:023c  db AFh
10c8:023d  ds "Setup was unable to find a modem connected to your system, or the modem may currently be in use by another application.\n\nPlease check your modem settings ...
; undefined 4 bytes at 10c8:02ec
10d0:0000  db D0h
10d0:0001  ds "Setup can't find a place on your computer with enough space for this Sierra product.  You need a hard disk with %s KB of available storage space.\n\nDelete ...
10d0:00d1  db 15h
10d0:00d2  ds "Destination Directory"
10d0:00e7  db Bh
10d0:00e8  ds "Insert Disk"
10d0:00f3  db 22h
10d0:00f4  ds "Please insert disk %i in drive %c."
10d0:0116  db BAh
10d0:0117  ds "Setup can't find a device on your system which is capable of playing .WAV file sounds.  Please make sure you've correctly installed your sound card and the ...
10d0:01d1  db 16h
10d0:01d2  ds "Can't Find .WAV Device"
10d0:01e8  db B7h
10d0:01e9  ds "Setup can't find a device on your system which is capable of playing MIDI sounds.  Please make sure you have correctly installed your sound card and the Win...
10d0:02a0  db 16h
10d0:02a1  ds "Can't Find MIDI Device"
10d0:02b7  db 38h
10d0:02b8  ds "You are currently running %s. %s requires %s or greater."
10d0:02f0  db 18h
10d0:02f1  ds "Outdated Windows Version"
10d0:0309  db A4h
10d0:030a  ds "CPU Test has determined that your CPU performs equivalent to a  %s.  This is not powerful enough to run %s in Windows.\n\n%s requires at least a %s to run i...
10d0:03ae  db 10h
10d0:03af  ds "Insufficient CPU"
10d0:03bf  db 2Dh
10d0:03c0  ds "Please insert disk %i into the current drive."
10d0:03ed  db Fh
10d0:03ee  ds "Joystick Detect"
10d0:03fd  db 6Eh
10d0:03fe  ds "A joystick device driver was not found.  Joystick services are not available in Windows without such a driver."
10d0:046c  db 80h
10d0:046d  ds "A joystick driver was found, but the device seems to be missing.  Make sure the joystick is properly plugged into your computer."
; undefined 3 bytes at 10d0:04ed
10d8:0000  db 3Ch
10d8:0001  ds "Your joystick is plugged in and ready to be used in Windows."
10d8:003d  db 3Dh
10d8:003e  ds "Two joysticks are plugged in and ready to be used in Windows."
10d8:007b  db Bh
10d8:007c  ds "System Test"
10d8:0087  db 72h
10d8:0088  ds "Setup needs to test your system to make sure it can run %s.\n\nDo you want to perform this test before installing?  "
; undefined 2 bytes at 10d8:00fa
10d8:00fc  db Eh
10d8:00fd  ds "Printer Detect"
; undefined 2 bytes at 10d8:010b
10d8:010d  db 3Ah
10d8:010e  ds "A printer has not been detected attached to your computer."
10d8:0148  db 76h
10d8:0149  ds "A printer has been detected.\n\n%s connected to %s\n\nhas been identified as the default printer device for your computer."
10d8:01bf  db Dh
10d8:01c0  ds "Copying Files"
; undefined 1 bytes at 10d8:01cd
10d8:01ce  db A0h
10d8:01cf  ds "Setup has not finished copying files to your system.  If you exit now, this product may not be properly installed.  Are you sure you want to abort this proc...
10d8:026f  db 63h
10d8:0270  ds "Setup has run out of memory.  It cannot allocate a buffer in order to copy files to your hard disk."
10d8:02d3  db 6Ch
10d8:02d4  ds "Setup cannot find the file, %s, on the current disk.  Please make sure that disk %d is inserted in drive %c."
10e0:0000  db 2Dh
10e0:0001  ds "A CD-ROM device was not found on your system."
10e0:002e  db 6h
10e0:002f  ds "single"
10e0:0035  db 6h
10e0:0036  ds "double"
10e0:003c  db 6h
10e0:003d  ds "triple"
10e0:0043  db 13h
10e0:0044  ds "quadruple or better"
10e0:0057  db 7Fh
10e0:0058  ds "A CD-ROM drive was found connected to your system as drive %c.\n\nSetup will try to determine its speed.  Click 'OK' to continue."
10e0:00d7  db Dh
10e0:00d8  ds "CD-ROM Detect"
10e0:00e5  db 6Ch
10e0:00e6  ds "Setup encountered an error while copying files.  Click on Install again to restart the installation process."
10e0:0152  db 85h
10e0:0153  ds "Setup can't find any Sierra products on your system.  Please exit and run Setup from a Sierra product directory or distribution disk."
10e0:01d8  db 1Ah
10e0:01d9  ds "Can't Find Sierra Products"
10e0:01f3  db 1Ch
10e0:01f4  ds "Select a product to Install."
10e0:0210  db 65h
10e0:0211  ds "You are about to remove %s and its related files from your system.\n\nAre you sure you want to do this?"
10e0:0276  db 11h
10e0:0277  ds "Confirm Uninstall"
10e0:0288  db 86h
10e0:0289  ds "This product requires a more recent version of Sierra Setup.  Please exit and run Setup again from the product's distribution disk(s)."
10e0:030f  db 16h
10e0:0310  ds "Setup Version Mismatch"
10e0:0326  db 1Dh
10e0:0327  ds "Select a product to register."
; undefined 12 bytes at 10e0:0344
10e8:0000  db D2h
10e8:0001  ds "If you register, Sierra will send you cool free stuff like InterAction, our quarterly magazine of interactive entertainment.\n\nIf you have a printer, Setup...
10e8:00d3  db 1Fh
10e8:00d4  ds "Print Registration Information?"
10e8:00f3  db C3h
10e8:00f4  ds "Setup has determined that a CD is not loaded in your CD-ROM disk drive. To continue testing, please insert a CD-ROM into drive %c, wait for the \"Busy\" lig...
10e8:01b7  db 2h
10e8:01b8  ds "OK"
10e8:01ba  db 6h
10e8:01bb  ds "Cancel"
10e8:01c1  db 4h
10e8:01c2  ds "&Yes"
10e8:01c6  db 3h
10e8:01c7  ds "&No"
10e8:01ca  db 6h
10e8:01cb  ds "&Retry"
10e8:01d1  db 5h
10e8:01d2  ds "&Help"
10e8:01d7  db 32h
10e8:01d8  ds "%s has been successfully removed from your system."
10e8:020a  db 5h
10e8:020b  ds "Setup"
10e8:0210  db 95h
10e8:0211  ds "Setup has determined that a previous instance of Setup is currently running on your computer.  There can only be one Setup program running at a time."
10e8:02a6  db 7Eh
10e8:02a7  ds "You have %s KB of virtual memory available and you need at total of at least %s KB.\n\nYou have enough virtual memory to run %s."
10e8:0325  db CFh
10e8:0326  ds "You have %s KB of virtual memory available and you need a total of at least%s KB.\n\nYou do not have enough virtual memory to run %s.\n\nUse the Enhanced se...
10e8:03f5  db 13h
10e8:03f6  ds "Virtual Memory Test"
10e8:0409  db 18h
10e8:040a  ds "Select a README to view."
; undefined 14 bytes at 10e8:0422
10f0:0000  db 19h
10f0:0001  ds "Compressed Drive Detected"
10f0:001a  db A1h
10f0:001b  ds "Drive %c: has only %lu K of the %lu K required to install this product.\n\nPlease choose another drive or delete files on drive %c: to free up an additional...
10f0:00bc  db 17h
10f0:00bd  ds "Insufficient Disk Space"
10f0:00d4  db A1h
10f0:00d5  ds "You must fill in all blanks in the Biographical Information section in order to register your Sierra product.  Use the TAB key to move from one blank to ano...
10f0:0176  db 23h
10f0:0177  ds "Incomplete Biographical Information"
10f0:019a  db C5h
10f0:019b  ds "The Sierra Setup located on the source disk is a newer version than the one currently running.  You may wish to reinstall from the source disk to make sure ...
10f0:0260  db 93h
10f0:0261  ds "The CD-ROM currently being tested does not have sufficient data for an accurate test.  Please insert a different CD-ROM with at least 5 MB of data."
10f0:02f4  db 66h
10f0:02f5  ds "You have inserted an incorrect disk (disk %d).\n\nPlease insert disk %d to continue the copying process."
10f0:035b  db 86h
10f0:035c  ds "Choose a destination directory.  Please note that Setup will automatically create a SIERRA\\%s subdirectory at the location you choose."
10f0:03e2  db C8h
10f0:03e3  ds "Setup has detected a previous installation in %s.  If you proceed, data from this old installation (saved files, user preferences, etc) may be lost.\n\nAre ...
10f0:04ab  db 1Eh
10f0:04ac  ds "Replace Previous Installation?"
10f0:04ca  db 89h
10f0:04cb  ds "Drive %c has only %lu Kb of the %lu Kb required to install %s.\n\nPlease delete unwanted files on drive %c to free up an additional %lu Kb."
10f0:0554  db A5h
10f0:0555  ds "Setup could not create\n\n%s\n\nin your destination directory.  This drive may be write-protected.  Please make sure you have write access to your destinati...
10f0:05fa  db 26h
10f0:05fb  ds "Please wait while Setup initializes..."
10f0:0621  db EBh
10f0:0622  ds "This CD-ROM drive tested as a %s speed (%lu K/sec).\n\n%s requires a %s speed or better CD-ROM drive, which your system %s.\n\nNote: the accuracy of this te...
10f0:070d  db Dh
10f0:070e  ds "does not meet"
; undefined 5 bytes at 10f0:071b
10f8:0000  db 5h
10f8:0001  ds "meets"
10f8:0006  db 1Ch
10f8:0007  ds "Setup was unable to find %s."
10f8:0023  db 11h
10f8:0024  ds "Can't Find README"
10f8:0035  db 6Fh
10f8:0036  ds "Setup can't find this product's LANGUAGE.INF file.  Please exit and run Setup again from the distribution disk."
10f8:00a5  db 20h
10f8:00a6  ds "Searching for Sierra products..."
10f8:00c6  db 56h
10f8:00c7  ds "Setup could not overwrite\n\n%s\n\n.  Please ensure that this file is not write-protected."
10f8:011d  db 5h
10f8:011e  ds "error"
10f8:0123  db Ch
10f8:0124  ds "not required"
10f8:0130  db 64h
10f8:0131  ds "All Sierra products and associated files have been removed from your system. \n \nSetup will now exit."
10f8:0195  db 14h
10f8:0196  ds "All Products Removed"
; undefined 6 bytes at 10f8:01aa
1100:0000  db 5Dh
1100:0001  ds "Setup encountered an error while attempting to allocate or free memory.  Registration failed."
1100:005e  db 54h
1100:005f  ds "Setup was unable to connect to Sierra's registration database.  Registration failed."
1100:00b3  db DFh
1100:00b4  ds "Setup connected to the Sierra registration database but was unable to log on. Please try again latter. \n\nIf you continue to experience problems, please ma...
1100:0193  db 73h
1100:0194  ds "Setup was unable to transmit your registration information to Sierra's registration database.  Registration failed."
1100:0207  db 43h
1100:0208  ds "Setup is unable to hang up your phone line.  Please do so manually."
1100:024b  db D7h
1100:024c  ds "You have cancelled the registration process.\n\nRegistration allows us to support you more efficiently and inform you of updates and bug fixes.\n\nPlease re...
1100:0323  db 12h
1100:0324  ds "Registration Error"
1100:0336  db 21h
1100:0337  ds "You have successfully registered."
1100:0358  db 23h
1100:0359  ds "Registration Successfully Completed"
1100:037c  db B8h
1100:037d  ds "Setup is profiling your system to ensure optimum display performance.  This may take a few minutes.  If you change video resolutions later, this process wil...
1100:0435  db 93h
1100:0436  ds "Setup is unable to install Win32s to your system.  Win32s requires a version of Windows >= 3.1 and < 4.0.\n\n%s may not work properly on your system."
1100:04c9  db 17h
1100:04ca  ds "Error Installing Win32s"
1100:04e1  db DCh
1100:04e2  ds "Setup can't determine if the Win32s it wants to install is older than the currently unloaded one on your system.  Installing an older version could render o...
1100:05be  db 9Ah
1100:05bf  ds "Win32s cannot be installed because paging is not enabled on your system.\n\n%s may not run properly without Win32s.  You should enable paging and reinstall....
1100:0659  db 88h
1100:065a  ds "Setup was unable to write to %s.  Please make sure you are not out of disk space on drive %c, free up space if necessary, and reinstall."
1100:06e2  db 15h
1100:06e3  ds "Error Writing to File"
; undefined 17 bytes at 1100:06f8
1108:0009  db 16h
1108:000a  ds "Setup couldn't run\n\n%s"
1108:0020  db Ah
1108:0021  ds "Run Failed"
; undefined 5 bytes at 1108:002b
1110:0000  db 28h
1110:0001  ds "Looking for a modem on COM$P at $B baud."
; undefined 2 bytes at 1110:0029
1110:002b  db 12h
1110:002c  ds "Dialing the modem."
1110:003e  db 17h
1110:003f  ds "Found a modem on COM$P."
; undefined 2 bytes at 1110:0056
1110:0058  db 21h
1110:0059  ds "Can't connect to Sierra database."
; undefined 23 bytes at 1110:007a
1118:0001  db Bh
1118:0002  ds "Logging in."
; undefined 1 bytes at 1118:000d
1118:000e  db 1Fh
1118:000f  ds "Can't login to Sierra database."
; undefined 3 bytes at 1118:002e
1118:0031  db Fh
1118:0032  ds "Login verified."
; undefined 16 bytes at 1118:0041
1120:0001  db 26h
1120:0002  ds "Transmitting registration information."
; undefined 11 bytes at 1120:0028
1120:0033  db 26h
1120:0034  ds "Transmitting registration information."
; undefined 15 bytes at 1120:005a
1128:0009  db 18h
1128:000a  ds "Transmission successful."
; undefined 1 bytes at 1128:0022
1128:0023  db 14h
1128:0024  ds "Transmission failed."
; undefined 15 bytes at 1128:0038
1130:0007  db 15h
1130:0008  ds "Hanging up the phone."
; undefined 1 bytes at 1130:001d
1130:001e  db 28h
1130:001f  ds "Dropping DTR successfully hung up phone."
; undefined 5 bytes at 1130:0047
1130:004c  db 11h
1130:004d  ds "Phone is hung up."
; undefined 3 bytes at 1130:005e
1138:0001  db 1Ch
1138:0002  ds "ERROR: Phone is not hung up."
; undefined 27 bytes at 1138:001e
1140:0009  db 18h
1140:000a  ds "Registration successful!"
; undefined 27 bytes at 1140:0022
1148:000d  db 13h
1148:000e  ds "Can't find a modem!"
; undefined 1 bytes at 1148:0021
1148:0022  db 16h
1148:0023  ds "Aborting registration."
; undefined 7 bytes at 1148:0039
1150:0000  db 3h
1150:0001  ds "N/A"
1150:0004  db Eh
1150:0005  ds "Joystick found"
1150:0013  db 12h
1150:0014  ds "Joystick not found"
1150:0026  db 11h
1150:0027  ds "Joystick required"
1150:0038  db 12h
1150:0039  ds "Joystick supported"
1150:004b  db Fh
1150:004c  ds "No driver found"
1150:005b  db 81h
1150:005c  ds "Your CPU performs equivalent or better than a %s.  Your operating system is %s, meeting the requirement of a %s and %s to run %s."
1150:00dd  db 12h
1150:00de  ds "Miscellaneous Test"
1150:00f0  db E5h
1150:00f1  ds "%s will run in high or true color mode, but you will miss some special effects in the product that only work in 256 color mode.\n\nIf you want to change you...
1150:01d6  db Ah
1150:01d7  ds "not tested"
1150:01e1  db B3h
1150:01e2  ds "We're sorry, but your system does not appear to meet the minimum requirements for %s. However,  you can continue the installation if you want.\n\nDo you wan...
1150:0295  db 45h
1150:0296  ds "Please select a product that you wish to view on the Sierra web page."
1150:02db  db 9h
1150:02dc  ds "Six speed"
1150:02e5  db 11h
1150:02e6  ds "MIDI not required"
; undefined 11 bytes at 1150:02f7
1158:0002  db Ch
1158:0003  ds "InternetEREG"
1158:000f  db 49h
1158:0010  ds "Internet Registration is only available under 32 bit versions of Windows."
1158:0059  db 25h
1158:005a  ds "Invalid parameter(s) in call to EREG."
1158:007f  db 25h
1158:0080  ds "Invalid parameter(s) in call to EREG."
; undefined 11 bytes at 1158:00a5
1160:0000  db 12h
1160:0001  ds "WAVs not supported"
1160:0013  db 18h
1160:0014  ds "WAV capability supported"
1160:002c  db 17h
1160:002d  ds "WAV capability required"
1160:0044  db 14h
1160:0045  ds "Registration failed."
1160:0059  db 91h
1160:005a  ds "If you wish to install for DOS, exit Windows, change to the CD drive and enter INSTALL.\n\nFor more information, please refer to the documentation."
1160:00eb  db 29h
1160:00ec  ds "Do you want to register this product now?"
1160:0115  db 5h
1160:0116  ds "Setup"
1160:011b  db 16h
1160:011c  ds "Installation complete."
1160:0132  db 6h
1160:0133  ds "Passed"
1160:0139  db 6h
1160:013a  ds "Failed"
1160:0140  db 5h
1160:0141  ds "heard"
1160:0146  db 9h
1160:0147  ds "not heard"
1160:0150  db 9h
1160:0151  ds "no device"
1160:015a  db 4h
1160:015b  ds "base"
1160:015f  db 8h
1160:0160  ds "extended"
1160:0168  db 12h
1160:0169  ds "MIDI not supported"
; undefined 5 bytes at 1160:017b
1168:0000  db Eh
1168:0001  ds "MIDI supported"
1168:000f  db Dh
1168:0010  ds "MIDI required"
1168:001d  db 6h
1168:001e  ds "tested"
1168:0024  db Bh
1168:0025  ds "KB physical"
1168:0030  db 7h
1168:0031  ds "KB free"
1168:0038  db 4h
1168:0039  ds "None"
1168:003d  db Ch
1168:003e  ds "Single speed"
1168:004a  db Ch
1168:004b  ds "Double speed"
1168:0057  db Ch
1168:0058  ds "Triple speed"
1168:0064  db Ah
1168:0065  ds "Quad speed"
1168:006f  db 6h
1168:0070  ds "colors"
1168:0076  db F4h
1168:0077  ds "We're sorry, but your system does not appear to meet the minimum requirements for %s.  We recommend you install the DOS version, but you can continue the Wi...
1168:016b  db 56h
1168:016c  ds "\nWe're sorry, but your system does not appear to meet the minimum requirements for %s."
1168:01c2  db 50h
1168:01c3  ds "\nCongratulations!  Your system meets or exceeds the minimum requirements for %s."
1168:0213  db Ah
1168:0214  ds "&Main Menu"
1168:021e  db 9h
1168:021f  ds "C&ontinue"
; undefined 8 bytes at 1168:0228
1170:0000  db 59h
1170:0001  ds "Invalid Email Provider. \n\nSpaces and ',' are not allowed. \n\nExample: yourname@service.com"
1170:005a  db Dh
1170:005b  ds "Email Address"
; undefined 24 bytes at 1170:0068
1178:0000  db 9h
1178:0001  ds "File Open"
1178:000a  db Ch
1178:000b  ds "File Save As"
1178:0017  db Fh
1178:0018  ds "All Files (*.*)"
1178:0027  db 8h
1178:0028  ds "Untitled"
; undefined 16 bytes at 1178:0030
1180:0000  db 11h
1180:0001  ds "Invalid filename."
1180:0012  db 18h
1180:0013  ds "Failed to open document."
1180:002b  db 18h
1180:002c  ds "Failed to save document."
1180:0044  db 13h
1180:0045  ds "Save Changes to %1?"
1180:0058  db 20h
1180:0059  ds "Failed to create empty document."
1180:0079  db 1Eh
1180:007a  ds "The file is too large to open."
1180:0098  db 1Ah
1180:0099  ds "Could not start print job."
1180:00b3  db 16h
1180:00b4  ds "Failed to launch help."
1180:00ca  db 1Bh
1180:00cb  ds "Internal application error."
1180:00e6  db Fh
1180:00e7  ds "Command failed."
1180:00f6  db 29h
1180:00f7  ds "Insufficient memory to perform operation."
1180:0120  db 40h
1180:0121  ds "VBX control called a VB 2.0 API\nUnpredictable actions may occur."
; undefined 27 bytes at 1180:0161
1188:000c  db 23h
1188:000d  ds "Unable to read write-only property."
1188:0030  db 23h
1188:0031  ds "Unable to write read-only property."
; undefined 12 bytes at 1188:0054
1190:0000  db 17h
1190:0001  ds "Unexpected file format."
1190:0018  db 56h
1190:0019  ds "%1\nCannot find this file.\nPlease verify that the correct path and file name are given."
1190:006f  db 1Fh
1190:0070  ds "Destination disk drive is full."
1190:008f  db 35h
1190:0090  ds "Unable to read from %1, it is opened by someone else."
1190:00c5  db 41h
1190:00c6  ds "Unable to write to %1, it is read-only or opened by someone else."
1190:0107  db 2Eh
1190:0108  ds "An unexpected error occurred while reading %1."
1190:0136  db 2Eh
1190:0137  ds "An unexpected error occurred while writing %1."
; undefined 11 bytes at 1190:0165
1198:0000  db 18h
1198:0001  ds "Please enter an integer."
1198:0019  db 16h
1198:001a  ds "Please enter a number."
1198:0030  db 2Ah
1198:0031  ds "Please enter an integer between %1 and %2."
1198:005b  db 28h
1198:005c  ds "Please enter a number between %1 and %2."
1198:0084  db 28h
1198:0085  ds "Please enter no more than %1 characters."
1198:00ad  db 17h
1198:00ae  ds "Please select a button."
; undefined 11 bytes at 1198:00c5
11a0:0000  db 5h
11a0:0001  ds "OK\n50"
11a0:0006  db 9h
11a0:0007  ds "Cancel\n50"
11a0:0010  db 9h
11a0:0011  ds "&Apply\n50"
11a0:001a  db 8h
11a0:001b  ds "&Help\n50"
11a0:0023  db 5h
11a0:0024  ds "Close"
; undefined 23 bytes at 11a0:0029
11a8:0000  db 23h
11a8:0001  ds "Unable to load mail system support."
11a8:0024  db 1Bh
11a8:0025  ds "Mail system DLL is invalid."
11a8:0040  db 21h
11a8:0041  ds "Send Mail failed to send message."
; undefined 18 bytes at 11a8:0062
11b0:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 11b0:0014
11b0:004c  ds "StringFileInfo"
; undefined 20 bytes at 11b0:005c
11b0:0070  ds "Comments"
11b0:007c  ds "English"
; undefined 4 bytes at 11b0:0084
11b0:0088  ds "CompanyName"
11b0:0094  ds "Sierra On-Line"
; undefined 4 bytes at 11b0:00a4
11b0:00a8  ds "FileDescription"
11b0:00b8  ds "Sierra On-Line Setup Language DLL"
; undefined 4 bytes at 11b0:00dc
11b0:00e0  ds "FileVersion"
; undefined 12 bytes at 11b0:00ec
11b0:00f8  ds "InternalName"
11b0:0108  ds "SETUPL Language DLL"
; undefined 4 bytes at 11b0:011c
11b0:0120  ds "LegalCopyright"
11b0:0130  ds "Copyright 1994-1996 Sierra On-Line"
; undefined 4 bytes at 11b0:0154
11b0:0158  ds "OriginalFilename"
11b0:016c  ds "SETUP.EXE"
; undefined 4 bytes at 11b0:0178
11b0:017c  ds "ProductName"
11b0:0188  ds "Unknown Sierra product"
; undefined 4 bytes at 11b0:01a0
11b0:01a4  ds "ProductVersion"
11b0:01b4  ds "Unknown"
; undefined 4 bytes at 11b0:01bc
11b0:01c0  ds "VarFileInfo"
; undefined 4 bytes at 11b0:01cc
11b0:01d0  ds "Translation"
; undefined 12 bytes at 11b0:01dc
11b8:0008  ds "Other"
; undefined 23 bytes at 11b8:000e
11b8:0025  ds "American TV"
; undefined 8 bytes at 11b8:0031
11b8:0039  ds "Babbages"
; undefined 8 bytes at 11b8:0042
11b8:004a  ds "Barnes & Noble"
; undefined 8 bytes at 11b8:0059
11b8:0061  ds "Best Buy"
; undefined 8 bytes at 11b8:006a
11b8:0072  ds "BJ'S Wholesale"
; undefined 8 bytes at 11b8:0081
11b8:0089  ds "Bundled with system"
; undefined 8 bytes at 11b8:009d
11b8:00a5  ds "Caldor"
; undefined 8 bytes at 11b8:00ac
11b8:00b4  ds "Chips & Bits"
; undefined 8 bytes at 11b8:00c1
11b8:00c9  ds "Circuit City"
; undefined 8 bytes at 11b8:00d6
11b8:00de  ds "Columbia House"
; undefined 8 bytes at 11b8:00ed
11b8:00f5  ds "CompUSA"
; undefined 8 bytes at 11b8:00fd
11b8:0105  ds "Computer City"
; undefined 8 bytes at 11b8:0113
11b8:011b  ds "Computer Express"
; undefined 8 bytes at 11b8:012c
11b8:0134  ds "Computer Show"
; undefined 8 bytes at 11b8:0142
11b8:014a  ds "Discovery Toys"
; undefined 8 bytes at 11b8:0159
11b8:0161  ds "Egghead Software"
; undefined 8 bytes at 11b8:0172
11b8:017a  ds "Electronics Boutique"
; undefined 25 bytes at 11b8:018f
11b8:01a8  ds "Fred Meyers"
; undefined 8 bytes at 11b8:01b4
11b8:01bc  ds "Fry's Electronics"
; undefined 8 bytes at 11b8:01ce
11b8:01d6  ds "Future Shop"
; undefined 8 bytes at 11b8:01e2
11b8:01ea  ds "Good Guys"
; undefined 8 bytes at 11b8:01f4
11b8:01fc  ds "Hastings"
; undefined 8 bytes at 11b8:0205
11b8:020d  ds "Imaginarium"
; undefined 8 bytes at 11b8:0219
11b8:0221  ds "Incredible Universe"
; undefined 8 bytes at 11b8:0235
11b8:023d  ds "J & R Music"
; undefined 8 bytes at 11b8:0249
11b8:0251  ds "Kay Bee Toys"
; undefined 22 bytes at 11b8:025e
11b8:0274  ds "Lechmere"
; undefined 8 bytes at 11b8:027d
11b8:0285  ds "Micro Center"
; undefined 8 bytes at 11b8:0292
11b8:029a  ds "Micro Warehouse"
; undefined 8 bytes at 11b8:02aa
11b8:02b2  ds "Military Exchange"
; undefined 8 bytes at 11b8:02c4
11b8:02cc  ds "Montgomery Ward"
; undefined 8 bytes at 11b8:02dc
11b8:02e4  ds "MultiMicro"
; undefined 8 bytes at 11b8:02ef
11b8:02f7  ds "Musicland (Media Play)"
; undefined 8 bytes at 11b8:030e
11b8:0316  ds "Office Depot"
; undefined 8 bytes at 11b8:0323
11b8:032b  ds "Office Max"
; undefined 8 bytes at 11b8:0336
11b8:033e  ds "Price/Costco"
; undefined 8 bytes at 11b8:034b
11b8:0353  ds "Radio Shack"
; undefined 8 bytes at 11b8:035f
11b8:0367  ds "Sam's Club"
; undefined 8 bytes at 11b8:0372
11b8:037a  ds "Sears"
; undefined 8 bytes at 11b8:0380
11b8:0388  ds "Sierra Direct"
; undefined 8 bytes at 11b8:0396
11b8:039e  ds "Software Etc."
; undefined 8 bytes at 11b8:03ac
11b8:03b4  ds "Staples"
; undefined 8 bytes at 11b8:03bc
11b8:03c4  ds "Target"
; undefined 8 bytes at 11b8:03cb
11b8:03d3  ds "The Wiz"
; undefined 8 bytes at 11b8:03db
11b8:03e3  ds "Toys 'R' Us"
; undefined 8 bytes at 11b8:03ef
11b8:03f7  ds "Toy Works"
; undefined 8 bytes at 11b8:0401
11b8:0409  ds "Walden Software"
; undefined 8 bytes at 11b8:0419
11b8:0421  ds "Walmart"
; undefined 31 bytes at 11b8:0429
11c0:0008  ds "Alabama"
; undefined 8 bytes at 11c0:0010
11c0:0018  ds "Alaska"
; undefined 8 bytes at 11c0:001f
11c0:0027  ds "Arizona"
; undefined 8 bytes at 11c0:002f
11c0:0037  ds "Arkansas"
; undefined 8 bytes at 11c0:0040
11c0:0048  ds "California"
; undefined 8 bytes at 11c0:0053
11c0:005b  ds "Colorado"
; undefined 8 bytes at 11c0:0064
11c0:006c  ds "Connecticut"
; undefined 8 bytes at 11c0:0078
11c0:0080  ds "Delaware"
; undefined 8 bytes at 11c0:0089
11c0:0091  ds "Florida"
; undefined 8 bytes at 11c0:0099
11c0:00a1  ds "Georgia"
; undefined 37 bytes at 11c0:00a9
11c0:00ce  ds "Illinois"
; undefined 8 bytes at 11c0:00d7
11c0:00df  ds "Indiana"
; undefined 21 bytes at 11c0:00e7
11c0:00fc  ds "Kansas"
; undefined 8 bytes at 11c0:0103
11c0:010b  ds "Kentucky"
; undefined 8 bytes at 11c0:0114
11c0:011c  ds "Louisiana"
; undefined 8 bytes at 11c0:0126
11c0:012e  ds "Maine"
; undefined 8 bytes at 11c0:0134
11c0:013c  ds "Maryland"
; undefined 8 bytes at 11c0:0145
11c0:014d  ds "Massachusetts"
; undefined 8 bytes at 11c0:015b
11c0:0163  ds "Michigan"
; undefined 8 bytes at 11c0:016c
11c0:0174  ds "Minnesota"
; undefined 8 bytes at 11c0:017e
11c0:0186  ds "Mississippi"
; undefined 8 bytes at 11c0:0192
11c0:019a  ds "Missouri"
; undefined 8 bytes at 11c0:01a3
11c0:01ab  ds "Montana"
; undefined 8 bytes at 11c0:01b3
11c0:01bb  ds "Nebraska"
; undefined 23 bytes at 11c0:01c4
11c0:01db  ds "New Hampshire"
; undefined 8 bytes at 11c0:01e9
11c0:01f1  ds "New Jersey"
; undefined 8 bytes at 11c0:01fc
11c0:0204  ds "New Mexico"
; undefined 8 bytes at 11c0:020f
11c0:0217  ds "New York"
; undefined 8 bytes at 11c0:0220
11c0:0228  ds "North Carolina"
; undefined 8 bytes at 11c0:0237
11c0:023f  ds "North Dakota"
; undefined 21 bytes at 11c0:024c
11c0:0261  ds "Oklahoma"
; undefined 8 bytes at 11c0:026a
11c0:0272  ds "Oregon"
; undefined 8 bytes at 11c0:0279
11c0:0281  ds "Pennsylvania"
; undefined 8 bytes at 11c0:028e
11c0:0296  ds "Rhode Island"
; undefined 8 bytes at 11c0:02a3
11c0:02ab  ds "South Carolina"
; undefined 8 bytes at 11c0:02ba
11c0:02c2  ds "South Dakota"
; undefined 8 bytes at 11c0:02cf
11c0:02d7  ds "Tennessee"
; undefined 35 bytes at 11c0:02e1
11c0:0304  ds "Vermont"
; undefined 8 bytes at 11c0:030c
11c0:0314  ds "Virginia"
; undefined 8 bytes at 11c0:031d
11c0:0325  ds "Washington"
; undefined 8 bytes at 11c0:0330
11c0:0338  ds "Washington DC"
; undefined 8 bytes at 11c0:0346
11c0:034e  ds "West Virginia"
; undefined 8 bytes at 11c0:035c
11c0:0364  ds "Wisconsin"
; undefined 8 bytes at 11c0:036e
11c0:0376  ds "Wyoming"
; undefined 17 bytes at 11c0:037e
11c0:038f  ds "Canada"
; undefined 8 bytes at 11c0:0396
11c0:039e  ds "Carribean Islands"
; undefined 8 bytes at 11c0:03b0
11c0:03b8  ds "United States"
; undefined 8 bytes at 11c0:03c6
11c0:03ce  ds "Alberta"
; undefined 8 bytes at 11c0:03d6
11c0:03de  ds "British Columbia"
; undefined 8 bytes at 11c0:03ef
11c0:03f7  ds "Manitoba"
; undefined 8 bytes at 11c0:0400
11c0:0408  ds "New Brunswick"
; undefined 8 bytes at 11c0:0416
11c0:041e  ds "Newfoundland"
; undefined 8 bytes at 11c0:042b
11c0:0433  ds "Nova Scotia"
; undefined 8 bytes at 11c0:043f
11c0:0447  ds "Ontario"
; undefined 8 bytes at 11c0:044f
11c0:0457  ds "Prince Edwards"
; undefined 23 bytes at 11c0:0466
11c0:047d  ds "Saskatchewan"
; undefined 17 bytes at 11c0:048a
11c0:049b  ds "Anguilla"
; undefined 8 bytes at 11c0:04a4
11c0:04ac  ds "Antigua"
; undefined 8 bytes at 11c0:04b4
11c0:04bc  ds "Bahamas"
; undefined 8 bytes at 11c0:04c4
11c0:04cc  ds "Barbados"
; undefined 8 bytes at 11c0:04d5
11c0:04dd  ds "Bequia"
; undefined 8 bytes at 11c0:04e4
11c0:04ec  ds "Bermuda"
; undefined 8 bytes at 11c0:04f4
11c0:04fc  ds "Cayman Islands"
; undefined 8 bytes at 11c0:050b
11c0:0513  ds "Dominca"
; undefined 8 bytes at 11c0:051b
11c0:0523  ds "Dominican Republic"
; undefined 8 bytes at 11c0:0536
11c0:053e  ds "Jamaica"
; undefined 8 bytes at 11c0:0546
11c0:054e  ds "Montserrat"
; undefined 8 bytes at 11c0:0559
11c0:0561  ds "Mustique"
; undefined 8 bytes at 11c0:056a
11c0:0572  ds "Nevis"
; undefined 8 bytes at 11c0:0578
11c0:0580  ds "Palm Island"
; undefined 8 bytes at 11c0:058c
11c0:0594  ds "Puerto Rico"
; undefined 8 bytes at 11c0:05a0
11c0:05a8  ds "St. Kittis"
; undefined 8 bytes at 11c0:05b3
11c0:05bb  ds "St. Lucia"
; undefined 8 bytes at 11c0:05c5
11c0:05cd  ds "St. Vincent"
; undefined 8 bytes at 11c0:05d9
11c0:05e1  ds "Trinidad and Tobago"
; undefined 8 bytes at 11c0:05f5
11c0:05fd  ds "Union Island"
; undefined 8 bytes at 11c0:060a
11c0:0612  ds "Virgin Islands"
; undefined 20 bytes at 11c0:0624
11c8:0008  ds "Other"
; undefined 22 bytes at 11c8:000e
11c8:0024  ds "American TV"
; undefined 8 bytes at 11c8:0030
11c8:0038  ds "Babbages"
; undefined 8 bytes at 11c8:0041
11c8:0049  ds "Barnes & Noble"
; undefined 8 bytes at 11c8:0058
11c8:0060  ds "Best Buy"
; undefined 8 bytes at 11c8:0069
11c8:0071  ds "BJ'S Wholesale"
; undefined 8 bytes at 11c8:0080
11c8:0088  ds "Bundled with system"
; undefined 8 bytes at 11c8:009c
11c8:00a4  ds "Caldor"
; undefined 8 bytes at 11c8:00ab
11c8:00b3  ds "Chips & Bits"
; undefined 8 bytes at 11c8:00c0
11c8:00c8  ds "Circuit City"
; undefined 8 bytes at 11c8:00d5
11c8:00dd  ds "Columbia House"
; undefined 8 bytes at 11c8:00ec
11c8:00f4  ds "CompUSA"
; undefined 8 bytes at 11c8:00fc
11c8:0104  ds "Computer City"
; undefined 8 bytes at 11c8:0112
11c8:011a  ds "Computer Express"
; undefined 8 bytes at 11c8:012b
11c8:0133  ds "Computer Show"
; undefined 8 bytes at 11c8:0141
11c8:0149  ds "Discovery Toys"
; undefined 8 bytes at 11c8:0158
11c8:0160  ds "Egghead Software"
; undefined 8 bytes at 11c8:0171
11c8:0179  ds "Electronics Boutique"
; undefined 25 bytes at 11c8:018e
11c8:01a7  ds "Fred Meyers"
; undefined 8 bytes at 11c8:01b3
11c8:01bb  ds "Fry's Electronics"
; undefined 8 bytes at 11c8:01cd
11c8:01d5  ds "Future Shop"
; undefined 21 bytes at 11c8:01e1
11c8:01f6  ds "Good Guys"
; undefined 8 bytes at 11c8:0200
11c8:0208  ds "Hastings"
; undefined 8 bytes at 11c8:0211
11c8:0219  ds "Imaginarium"
; undefined 8 bytes at 11c8:0225
11c8:022d  ds "Incredible Universe"
; undefined 8 bytes at 11c8:0241
11c8:0249  ds "J & R Music"
; undefined 8 bytes at 11c8:0255
11c8:025d  ds "Kay Bee Toys"
; undefined 22 bytes at 11c8:026a
11c8:0280  ds "Lechmere"
; undefined 8 bytes at 11c8:0289
11c8:0291  ds "Mail Order"
; undefined 8 bytes at 11c8:029c
11c8:02a4  ds "Micro Center"
; undefined 8 bytes at 11c8:02b1
11c8:02b9  ds "Micro Warehouse"
; undefined 8 bytes at 11c8:02c9
11c8:02d1  ds "Military Exchange"
; undefined 8 bytes at 11c8:02e3
11c8:02eb  ds "Montgomery Ward"
; undefined 8 bytes at 11c8:02fb
11c8:0303  ds "MultiMicro"
; undefined 8 bytes at 11c8:030e
11c8:0316  ds "Musicland (Media Play)"
; undefined 8 bytes at 11c8:032d
11c8:0335  ds "Office Depot"
; undefined 8 bytes at 11c8:0342
11c8:034a  ds "Office Max"
; undefined 8 bytes at 11c8:0355
11c8:035d  ds "Price/Costco"
; undefined 8 bytes at 11c8:036a
11c8:0372  ds "Radio Shack"
; undefined 8 bytes at 11c8:037e
11c8:0386  ds "Sam's Club"
; undefined 8 bytes at 11c8:0391
11c8:0399  ds "Sears"
; undefined 8 bytes at 11c8:039f
11c8:03a7  ds "Software Etc."
; undefined 8 bytes at 11c8:03b5
11c8:03bd  ds "Staples"
; undefined 8 bytes at 11c8:03c5
11c8:03cd  ds "Target"
; undefined 8 bytes at 11c8:03d4
11c8:03dc  ds "The Wiz"
; undefined 8 bytes at 11c8:03e4
11c8:03ec  ds "Toys 'R' Us"
; undefined 8 bytes at 11c8:03f8
11c8:0400  ds "Toy Works"
; undefined 8 bytes at 11c8:040a
11c8:0412  ds "Walden Software"
; undefined 8 bytes at 11c8:0422
11c8:042a  ds "Walmart"
; undefined 22 bytes at 11c8:0432
11d0:0008  ds "Alabama"
; undefined 8 bytes at 11d0:0010
11d0:0018  ds "Alaska"
; undefined 8 bytes at 11d0:001f
11d0:0027  ds "Arizona"
; undefined 8 bytes at 11d0:002f
11d0:0037  ds "Arkansas"
; undefined 8 bytes at 11d0:0040
11d0:0048  ds "California"
; undefined 8 bytes at 11d0:0053
11d0:005b  ds "Colorado"
; undefined 8 bytes at 11d0:0064
11d0:006c  ds "Connecticut"
; undefined 8 bytes at 11d0:0078
11d0:0080  ds "Delaware"
; undefined 8 bytes at 11d0:0089
11d0:0091  ds "Florida"
; undefined 8 bytes at 11d0:0099
11d0:00a1  ds "Georgia"
; undefined 37 bytes at 11d0:00a9
11d0:00ce  ds "Illinois"
; undefined 8 bytes at 11d0:00d7
11d0:00df  ds "Indiana"
; undefined 21 bytes at 11d0:00e7
11d0:00fc  ds "Kansas"
; undefined 8 bytes at 11d0:0103
11d0:010b  ds "Kentucky"
; undefined 8 bytes at 11d0:0114
11d0:011c  ds "Louisiana"
; undefined 8 bytes at 11d0:0126
11d0:012e  ds "Maine"
; undefined 8 bytes at 11d0:0134
11d0:013c  ds "Maryland"
; undefined 8 bytes at 11d0:0145
11d0:014d  ds "Massachusetts"
; undefined 8 bytes at 11d0:015b
11d0:0163  ds "Michigan"
; undefined 8 bytes at 11d0:016c
11d0:0174  ds "Minnesota"
; undefined 8 bytes at 11d0:017e
11d0:0186  ds "Mississippi"
; undefined 8 bytes at 11d0:0192
11d0:019a  ds "Missouri"
; undefined 8 bytes at 11d0:01a3
11d0:01ab  ds "Montana"
; undefined 8 bytes at 11d0:01b3
11d0:01bb  ds "Nebraska"
; undefined 23 bytes at 11d0:01c4
11d0:01db  ds "New Hampshire"
; undefined 8 bytes at 11d0:01e9
11d0:01f1  ds "New Jersey"
; undefined 8 bytes at 11d0:01fc
11d0:0204  ds "New Mexico"
; undefined 8 bytes at 11d0:020f
11d0:0217  ds "New York"
; undefined 8 bytes at 11d0:0220
11d0:0228  ds "North Carolina"
; undefined 8 bytes at 11d0:0237
11d0:023f  ds "North Dakota"
; undefined 21 bytes at 11d0:024c
11d0:0261  ds "Oklahoma"
; undefined 8 bytes at 11d0:026a
11d0:0272  ds "Oregon"
; undefined 8 bytes at 11d0:0279
11d0:0281  ds "Pennsylvania"
; undefined 8 bytes at 11d0:028e
11d0:0296  ds "Rhode Island"
; undefined 8 bytes at 11d0:02a3
11d0:02ab  ds "South Carolina"
; undefined 8 bytes at 11d0:02ba
11d0:02c2  ds "South Dakota"
; undefined 8 bytes at 11d0:02cf
11d0:02d7  ds "Tennessee"
; undefined 35 bytes at 11d0:02e1
11d0:0304  ds "Vermont"
; undefined 8 bytes at 11d0:030c
11d0:0314  ds "Virginia"
; undefined 8 bytes at 11d0:031d
11d0:0325  ds "Washington"
; undefined 8 bytes at 11d0:0330
11d0:0338  ds "Washington DC"
; undefined 8 bytes at 11d0:0346
11d0:034e  ds "West Virginia"
; undefined 8 bytes at 11d0:035c
11d0:0364  ds "Wisconsin"
; undefined 8 bytes at 11d0:036e
11d0:0376  ds "Wyoming"
; undefined 17 bytes at 11d0:037e
11d0:038f  ds "Canada"
; undefined 8 bytes at 11d0:0396
11d0:039e  ds "Carribean Islands"
; undefined 8 bytes at 11d0:03b0
11d0:03b8  ds "United States"
; undefined 8 bytes at 11d0:03c6
11d0:03ce  ds "Alberta"
; undefined 8 bytes at 11d0:03d6
11d0:03de  ds "British Columbia"
; undefined 8 bytes at 11d0:03ef
11d0:03f7  ds "Manitoba"
; undefined 8 bytes at 11d0:0400
11d0:0408  ds "New Brunswick"
; undefined 8 bytes at 11d0:0416
11d0:041e  ds "Newfoundland"
; undefined 8 bytes at 11d0:042b
11d0:0433  ds "Nova Scotia"
; undefined 8 bytes at 11d0:043f
11d0:0447  ds "Ontario"
; undefined 8 bytes at 11d0:044f
11d0:0457  ds "Prince Edwards"
; undefined 23 bytes at 11d0:0466
11d0:047d  ds "Saskatchewan"
; undefined 17 bytes at 11d0:048a
11d0:049b  ds "Anguilla"
; undefined 8 bytes at 11d0:04a4
11d0:04ac  ds "Antigua"
; undefined 8 bytes at 11d0:04b4
11d0:04bc  ds "Bahamas"
; undefined 8 bytes at 11d0:04c4
11d0:04cc  ds "Barbados"
; undefined 8 bytes at 11d0:04d5
11d0:04dd  ds "Bequia"
; undefined 8 bytes at 11d0:04e4
11d0:04ec  ds "Bermuda"
; undefined 8 bytes at 11d0:04f4
11d0:04fc  ds "Cayman Islands"
; undefined 8 bytes at 11d0:050b
11d0:0513  ds "Dominca"
; undefined 8 bytes at 11d0:051b
11d0:0523  ds "Dominican Republic"
; undefined 8 bytes at 11d0:0536
11d0:053e  ds "Jamaica"
; undefined 8 bytes at 11d0:0546
11d0:054e  ds "Montserrat"
; undefined 8 bytes at 11d0:0559
11d0:0561  ds "Mustique"
; undefined 8 bytes at 11d0:056a
11d0:0572  ds "Nevis"
; undefined 8 bytes at 11d0:0578
11d0:0580  ds "Palm Island"
; undefined 8 bytes at 11d0:058c
11d0:0594  ds "Puerto Rico"
; undefined 8 bytes at 11d0:05a0
11d0:05a8  ds "St. Kittis"
; undefined 8 bytes at 11d0:05b3
11d0:05bb  ds "St. Lucia"
; undefined 8 bytes at 11d0:05c5
11d0:05cd  ds "St. Vincent"
; undefined 8 bytes at 11d0:05d9
11d0:05e1  ds "Trinidad and Tobago"
; undefined 8 bytes at 11d0:05f5
11d0:05fd  ds "Union Island"
; undefined 8 bytes at 11d0:060a
11d0:0612  ds "Virgin Islands"
; undefined 5476 bytes at 11d0:0624
