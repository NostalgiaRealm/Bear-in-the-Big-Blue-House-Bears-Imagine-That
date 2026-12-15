; Ghidra listing for WINGPAL.WND (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000

; ==== FUNCTION FUN_1000_0010 entry=1000:0010 sig=undefined __stdcall16near FUN_1000_0010(void)
1000:0010  c82e0000             ENTER 0x2e,0x0
1000:0014  57                   PUSH DI
1000:0015  56                   PUSH SI
1000:0016  33f6                 XOR SI,SI
1000:0018  33c0                 XOR AX,AX
1000:001a  99                   CWD
1000:001b  8bf8                 MOV DI,AX
1000:001d  8956fc               MOV word ptr [BP + -0x4],DX
1000:0020  1e                   PUSH DS
1000:0021  681200               PUSH 0x12
1000:0024  9a2c001810           CALLF 0x1018:002c
1000:0029  8946fe               MOV word ptr [BP + -0x2],AX
1000:002c  0bc0                 OR AX,AX
1000:002e  7411                 JZ 0x1000:0041
1000:0030  50                   PUSH AX
1000:0031  6668d0070000         PUSH 0x7d0
1000:0037  9a34001810           CALLF 0x1018:0034
1000:003c  8bf8                 MOV DI,AX
1000:003e  8956fc               MOV word ptr [BP + -0x4],DX
1000:0041  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0044  893e2402             MOV word ptr [0x224],DI
1000:0048  a32602               MOV [0x226],AX
1000:004b  0bc7                 OR AX,DI
1000:004d  0f842a01             JZ 0x1000:017b
1000:0051  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:0055  755d                 JNZ 0x1000:00b4
1000:0057  c746d24000           MOV word ptr [BP + -0x2e],0x40
1000:005c  c746d48401           MOV word ptr [BP + -0x2c],0x184
1000:0061  c746d60010           MOV word ptr [BP + -0x2a],0x1000
1000:0066  33c0                 XOR AX,AX
1000:0068  8946d8               MOV word ptr [BP + -0x28],AX
1000:006b  8946da               MOV word ptr [BP + -0x26],AX
1000:006e  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0071  894edc               MOV word ptr [BP + -0x24],CX
1000:0074  666a00               PUSH 0x0
1000:0077  68007f               PUSH 0x7f00
1000:007a  9a88001810           CALLF 0x1018:0088
1000:007f  8946de               MOV word ptr [BP + -0x22],AX
1000:0082  666a00               PUSH 0x0
1000:0085  68007f               PUSH 0x7f00
1000:0088  9a84001810           CALLF 0x1018:0084
1000:008d  8946e0               MOV word ptr [BP + -0x20],AX
1000:0090  6a00                 PUSH 0x0
1000:0092  9a4c001810           CALLF 0x1018:004c
1000:0097  8946e2               MOV word ptr [BP + -0x1e],AX
1000:009a  66c746e400000000     MOV dword ptr [BP + -0x1c],0x0
1000:00a2  c746e81700           MOV word ptr [BP + -0x18],0x17
1000:00a7  8c5eea               MOV word ptr [BP + -0x16],DS
1000:00aa  8d46d2               LEA AX,[BP + -0x2e]
1000:00ad  16                   PUSH SS
1000:00ae  50                   PUSH AX
1000:00af  9a6c001810           CALLF 0x1018:006c
1000:00b4  1e                   PUSH DS
1000:00b5  682f00               PUSH 0x2f
1000:00b8  1e                   PUSH DS
1000:00b9  682300               PUSH 0x23
1000:00bc  666800008080         PUSH 0x80800000
1000:00c2  666800800080         PUSH 0x80008000
1000:00c8  6a05                 PUSH 0x5
1000:00ca  9a8c001810           CALLF 0x1018:008c
1000:00cf  03c0                 ADD AX,AX
1000:00d1  054101               ADD AX,0x141
1000:00d4  50                   PUSH AX
1000:00d5  6a06                 PUSH 0x6
1000:00d7  9a8c001810           CALLF 0x1018:008c
1000:00dc  05f000               ADD AX,0xf0
1000:00df  50                   PUSH AX
1000:00e0  666a00               PUSH 0x0
1000:00e3  ff760c               PUSH word ptr [BP + 0xc]
1000:00e6  666a00               PUSH 0x0
1000:00e9  9a60001810           CALLF 0x1018:0060
1000:00ee  8946fe               MOV word ptr [BP + -0x2],AX
1000:00f1  0bc0                 OR AX,AX
1000:00f3  0f848400             JZ 0x1000:017b
1000:00f7  50                   PUSH AX
1000:00f8  6a00                 PUSH 0x0
1000:00fa  9a64001810           CALLF 0x1018:0064
1000:00ff  ff76fe               PUSH word ptr [BP + -0x2]
1000:0102  9a80001810           CALLF 0x1018:0080
1000:0107  c70610000100         MOV word ptr [0x10],0x1
1000:010d  1e                   PUSH DS
1000:010e  681000               PUSH 0x10
1000:0111  ff76fe               PUSH word ptr [BP + -0x2]
1000:0114  ff1e2402             CALLF [0x224]
1000:0118  a32802               MOV [0x228],AX
1000:011b  89162a02             MOV word ptr [0x22a],DX
1000:011f  c70610000000         MOV word ptr [0x10],0x0
1000:0125  8bc2                 MOV AX,DX
1000:0127  0b062802             OR AX,word ptr [0x228]
1000:012b  7511                 JNZ 0x1000:013e
1000:012d  c70610000100         MOV word ptr [0x10],0x1
1000:0133  ff76fe               PUSH word ptr [BP + -0x2]
1000:0136  9a68001810           CALLF 0x1018:0068
1000:013b  eb3e                 JMP 0x1000:017b
; undefined 1 bytes at 1000:013d
1000:013e  8d46ec               LEA AX,[BP + -0x14]
1000:0141  16                   PUSH SS
1000:0142  50                   PUSH AX
1000:0143  666a00               PUSH 0x0
1000:0146  6a00                 PUSH 0x0
1000:0148  9a74001810           CALLF 0x1018:0074
1000:014d  0bc0                 OR AX,AX
1000:014f  7427                 JZ 0x1000:0178
1000:0151  8d46ec               LEA AX,[BP + -0x14]
1000:0154  16                   PUSH SS
1000:0155  50                   PUSH AX
1000:0156  9a78001810           CALLF 0x1018:0078
1000:015b  8d46ec               LEA AX,[BP + -0x14]
1000:015e  16                   PUSH SS
1000:015f  50                   PUSH AX
1000:0160  9a7c001810           CALLF 0x1018:007c
1000:0165  8d46ec               LEA AX,[BP + -0x14]
1000:0168  16                   PUSH SS
1000:0169  50                   PUSH AX
1000:016a  666a00               PUSH 0x0
1000:016d  6a00                 PUSH 0x0
1000:016f  9a74001810           CALLF 0x1018:0074
1000:0174  0bc0                 OR AX,AX
1000:0176  75d9                 JNZ 0x1000:0151
1000:0178  8b76f0               MOV SI,word ptr [BP + -0x10]
1000:017b  8bc6                 MOV AX,SI
1000:017d  5e                   POP SI
1000:017e  5f                   POP DI
1000:017f  c9                   LEAVE
1000:0180  c20a00               RET 0xa
; undefined 123 bytes at 1000:0183
1000:01fe  undefined2 0048h
1000:0200  b0ff                 MOV AL,0xff
1000:0202  50                   PUSH AX
1000:0203  e89001               CALL 0x1000:0396

; ==== FUNCTION entry entry=1000:0206 sig=undefined entry(void)
1000:0206  33ed                 XOR BP,BP
1000:0208  55                   PUSH BP
1000:0209  9a38001810           CALLF 0x1018:0038
1000:020e  0bc0                 OR AX,AX
1000:0210  74ee                 JZ 0x1000:0200
1000:0212  8c067200             MOV word ptr [0x72],ES
1000:0216  81c10001             ADD CX,0x100
1000:021a  72e4                 JC 0x1000:0200
1000:021c  890e3c00             MOV word ptr [0x3c],CX
1000:0220  89363e00             MOV word ptr [0x3e],SI
1000:0224  893e4000             MOV word ptr [0x40],DI
1000:0228  891e4200             MOV word ptr [0x42],BX
1000:022c  8c064400             MOV word ptr [0x44],ES
1000:0230  89164600             MOV word ptr [0x46],DX
1000:0234  9a04001810           CALLF 0x1018:0004
1000:0239  86c4                 XCHG AH,AL
1000:023b  a37400               MOV [0x74],AX
1000:023e  b430                 MOV AH,0x30
1000:0240  2ef706fe010100       TEST word ptr CS:[0x1fe],0x1
1000:0247  7407                 JZ 0x1000:0250
1000:0249  9a3c001810           CALLF 0x1018:003c
1000:024e  eb02                 JMP 0x1000:0252
1000:0250  cd21                 INT 0x21
1000:0252  a37800               MOV [0x78],AX
1000:0255  86c4                 XCHG AH,AL
1000:0257  a37600               MOV [0x76],AX
1000:025a  2ef706fe010100       TEST word ptr CS:[0x1fe],0x1
1000:0261  7505                 JNZ 0x1000:0268
1000:0263  b000                 MOV AL,0x0
1000:0265  a27b00               MOV [0x7b],AL
1000:0268  33c0                 XOR AX,AX
1000:026a  50                   PUSH AX
1000:026b  9a28001810           CALLF 0x1018:0028
1000:0270  ff364000             PUSH word ptr [0x40]
1000:0274  9a50001810           CALLF 0x1018:0050
1000:0279  0bc0                 OR AX,AX
1000:027b  7483                 JZ 0x1000:0200
1000:027d  e84200               CALL 0x1000:02c2
1000:0280  e8f101               CALL 0x1000:0474
1000:0283  e86c03               CALL 0x1000:05f2
1000:0286  e82f04               CALL 0x1000:06b8
1000:0289  ff36b000             PUSH word ptr [0xb0]
1000:028d  ff36ae00             PUSH word ptr [0xae]
1000:0291  ff36ac00             PUSH word ptr [0xac]
1000:0295  e80e00               CALL 0x1000:02a6
1000:0298  83c406               ADD SP,0x6
1000:029b  50                   PUSH AX
1000:029c  e8f000               CALL 0x1000:038f
1000:029f  b81500               MOV AX,0x15
1000:02a2  e9d403               JMP 0x1000:0679
; undefined 1 bytes at 1000:02a5

; ==== FUNCTION FUN_1000_02a6 entry=1000:02a6 sig=undefined __cdecl16near FUN_1000_02a6(void)
1000:02a6  55                   PUSH BP
1000:02a7  8bec                 MOV BP,SP
1000:02a9  ff364000             PUSH word ptr [0x40]
1000:02ad  ff363e00             PUSH word ptr [0x3e]
1000:02b1  ff364400             PUSH word ptr [0x44]
1000:02b5  ff364200             PUSH word ptr [0x42]
1000:02b9  ff364600             PUSH word ptr [0x46]
1000:02bd  e850fd               CALL 0x1000:0010
1000:02c0  5d                   POP BP
1000:02c1  c3                   RET

; ==== FUNCTION FUN_1000_02c2 entry=1000:02c2 sig=undefined __cdecl16near FUN_1000_02c2(void)
1000:02c2  b80035               MOV AX,0x3500
1000:02c5  2ef706fe010100       TEST word ptr CS:[0x1fe],0x1
1000:02cc  7407                 JZ 0x1000:02d5
1000:02ce  9a3c001810           CALLF 0x1018:003c
1000:02d3  eb02                 JMP 0x1000:02d7
1000:02d5  cd21                 INT 0x21
1000:02d7  891e5e00             MOV word ptr [0x5e],BX
1000:02db  8c066000             MOV word ptr [0x60],ES
1000:02df  0e                   PUSH CS
1000:02e0  1f                   POP DS
1000:02e1  b80025               MOV AX,0x2500
1000:02e4  ba7406               MOV DX,0x674
1000:02e7  2ef706fe010100       TEST word ptr CS:[0x1fe],0x1
1000:02ee  7407                 JZ 0x1000:02f7
1000:02f0  9a3c001810           CALLF 0x1018:003c
1000:02f5  eb02                 JMP 0x1000:02f9
1000:02f7  cd21                 INT 0x21
1000:02f9  16                   PUSH SS
1000:02fa  1f                   POP DS
1000:02fb  8b0ec800             MOV CX,word ptr [0xc8]
1000:02ff  e329                 JCXZ 0x1000:032a
1000:0301  8e067200             MOV ES,word ptr [0x72]
1000:0305  268b362c00           MOV SI,word ptr ES:[0x2c]
1000:030a  a1ca00               MOV AX,[0xca]
1000:030d  8b16cc00             MOV DX,word ptr [0xcc]
1000:0311  33db                 XOR BX,BX
1000:0313  ff1ec600             CALLF [0xc6]
1000:0317  7303                 JNC 0x1000:031c
1000:0319  e9a803               JMP 0x1000:06c4
1000:031c  a1ce00               MOV AX,[0xce]
1000:031f  8b16d000             MOV DX,word ptr [0xd0]
1000:0323  bb0300               MOV BX,0x3
1000:0326  ff1ec600             CALLF [0xc6]
1000:032a  8e067200             MOV ES,word ptr [0x72]
1000:032e  268b0e2c00           MOV CX,word ptr ES:[0x2c]
1000:0333  e33e                 JCXZ 0x1000:0373
1000:0335  8ec1                 MOV CX,ES
1000:0337  33ff                 XOR DI,DI
1000:0339  26803d00             CMP byte ptr ES:[DI],0x0
1000:033d  7434                 JZ 0x1000:0373
1000:033f  b90d00               MOV CX,0xd
1000:0342  be5000               MOV SI,0x50
1000:0345  f3a6                 CMPSB.REPE ES:DI,SI
1000:0347  740b                 JZ 0x1000:0354
1000:0349  b9ff7f               MOV CX,0x7fff
1000:034c  33c0                 XOR AX,AX
1000:034e  f2ae                 SCASB.REPNE ES:DI
1000:0350  7521                 JNZ 0x1000:0373
1000:0352  ebe5                 JMP 0x1000:0339
1000:0354  06                   PUSH ES
1000:0355  1e                   PUSH DS
1000:0356  07                   POP ES
1000:0357  1f                   POP DS
1000:0358  8bf7                 MOV SI,DI
1000:035a  bf8400               MOV DI,0x84
1000:035d  b104                 MOV CL,0x4
1000:035f  ac                   LODSB SI
1000:0360  2c41                 SUB AL,0x41
1000:0362  720d                 JC 0x1000:0371
1000:0364  d2e0                 SHL AL,CL
1000:0366  92                   XCHG AX,DX
1000:0367  ac                   LODSB SI
1000:0368  2c41                 SUB AL,0x41
1000:036a  7205                 JC 0x1000:0371
1000:036c  0ac2                 OR AL,DL
1000:036e  aa                   STOSB ES:DI
1000:036f  ebee                 JMP 0x1000:035f
1000:0371  16                   PUSH SS
1000:0372  1f                   POP DS
1000:0373  bed200               MOV SI,0xd2
1000:0376  bfd200               MOV DI,0xd2
1000:0379  e8cf00               CALL 0x1000:044b
1000:037c  bed200               MOV SI,0xd2
1000:037f  bfd200               MOV DI,0xd2
1000:0382  e8b700               CALL 0x1000:043c
1000:0385  bed200               MOV SI,0xd2
1000:0388  bfd200               MOV DI,0xd2
1000:038b  e8bd00               CALL 0x1000:044b
1000:038e  c3                   RET

; ==== FUNCTION FUN_1000_038f entry=1000:038f sig=undefined FUN_1000_038f(void)
1000:038f  55                   PUSH BP
1000:0390  8bec                 MOV BP,SP
1000:0392  33c9                 XOR CX,CX
1000:0394  eb1a                 JMP 0x1000:03b0

; ==== FUNCTION FUN_1000_0396 entry=1000:0396 sig=undefined FUN_1000_0396(void)
1000:0396  55                   PUSH BP
1000:0397  8bec                 MOV BP,SP
1000:0399  b90100               MOV CX,0x1
1000:039c  eb12                 JMP 0x1000:03b0

; ==== FUNCTION FUN_1000_039e entry=1000:039e sig=undefined FUN_1000_039e(void)
1000:039e  55                   PUSH BP
1000:039f  8bec                 MOV BP,SP
1000:03a1  56                   PUSH SI
1000:03a2  57                   PUSH DI
1000:03a3  b90001               MOV CX,0x100
1000:03a6  eb08                 JMP 0x1000:03b0

; ==== FUNCTION FUN_1000_03a8 entry=1000:03a8 sig=undefined FUN_1000_03a8(void)
1000:03a8  55                   PUSH BP
1000:03a9  8bec                 MOV BP,SP
1000:03ab  56                   PUSH SI
1000:03ac  57                   PUSH DI
1000:03ad  b90101               MOV CX,0x101

; ==== FUNCTION FUN_1000_03b0 entry=1000:03b0 sig=undefined __cdecl16near FUN_1000_03b0(void)
1000:03b0  882eb900             MOV byte ptr [0xb9],CH
1000:03b4  51                   PUSH CX
1000:03b5  0ac9                 OR CL,CL
1000:03b7  7525                 JNZ 0x1000:03de
1000:03b9  be2c02               MOV SI,0x22c
1000:03bc  bf2c02               MOV DI,0x22c
1000:03bf  e87a00               CALL 0x1000:043c
1000:03c2  be2c02               MOV SI,0x22c
1000:03c5  bf2c02               MOV DI,0x22c
1000:03c8  e88000               CALL 0x1000:044b
1000:03cb  bed200               MOV SI,0xd2
1000:03ce  bfd200               MOV DI,0xd2
1000:03d1  e86800               CALL 0x1000:043c
1000:03d4  8b7604               MOV SI,word ptr [BP + 0x4]
1000:03d7  56                   PUSH SI
1000:03d8  e8dd02               CALL 0x1000:06b8
1000:03db  83c402               ADD SP,0x2
1000:03de  bed200               MOV SI,0xd2
1000:03e1  bfd200               MOV DI,0xd2
1000:03e4  e85500               CALL 0x1000:043c
1000:03e7  bed200               MOV SI,0xd2
1000:03ea  bfd200               MOV DI,0xd2
1000:03ed  e85b00               CALL 0x1000:044b
1000:03f0  e82000               CALL 0x1000:0413
1000:03f3  58                   POP AX
1000:03f4  0ae4                 OR AH,AH
1000:03f6  7517                 JNZ 0x1000:040f
1000:03f8  8b4604               MOV AX,word ptr [BP + 0x4]
1000:03fb  b44c                 MOV AH,0x4c
1000:03fd  2ef706fe010100       TEST word ptr CS:[0x1fe],0x1
1000:0404  7407                 JZ 0x1000:040d
1000:0406  9a3c001810           CALLF 0x1018:003c
1000:040b  eb02                 JMP 0x1000:040f
1000:040d  cd21                 INT 0x21
1000:040f  5f                   POP DI
1000:0410  5e                   POP SI
1000:0411  5d                   POP BP
1000:0412  c3                   RET

; ==== FUNCTION FUN_1000_0413 entry=1000:0413 sig=undefined __cdecl16near FUN_1000_0413(void)
1000:0413  8b0ec800             MOV CX,word ptr [0xc8]
1000:0417  e307                 JCXZ 0x1000:0420
1000:0419  bb0200               MOV BX,0x2
1000:041c  ff1ec600             CALLF [0xc6]
1000:0420  1e                   PUSH DS
1000:0421  c5165e00             LDS DX,[0x5e]
1000:0425  b80025               MOV AX,0x2500
1000:0428  2ef706fe010100       TEST word ptr CS:[0x1fe],0x1
1000:042f  7407                 JZ 0x1000:0438
1000:0431  9a3c001810           CALLF 0x1018:003c
1000:0436  eb02                 JMP 0x1000:043a
1000:0438  cd21                 INT 0x21
1000:043a  1f                   POP DS
1000:043b  c3                   RET

; ==== FUNCTION FUN_1000_043c entry=1000:043c sig=undefined __cdecl16near FUN_1000_043c(void)
1000:043c  3bf7                 CMP SI,DI
1000:043e  730a                 JNC 0x1000:044a
1000:0440  4f                   DEC DI
1000:0441  4f                   DEC DI
1000:0442  8b0d                 MOV CX,word ptr [DI]
1000:0444  e3f6                 JCXZ 0x1000:043c
1000:0446  ffd1                 CALL CX
1000:0448  ebf2                 JMP 0x1000:043c
1000:044a  c3                   RET

; ==== FUNCTION FUN_1000_044b entry=1000:044b sig=undefined __cdecl16near FUN_1000_044b(void)
1000:044b  3bf7                 CMP SI,DI
1000:044d  730e                 JNC 0x1000:045d
1000:044f  83ef04               SUB DI,0x4
1000:0452  8b05                 MOV AX,word ptr [DI]
1000:0454  0b4502               OR AX,word ptr [DI + 0x2]
1000:0457  74f2                 JZ 0x1000:044b
1000:0459  ff1d                 CALLF [DI]
1000:045b  ebee                 JMP 0x1000:044b
1000:045d  c3                   RET

; ==== FUNCTION FUN_1000_045e entry=1000:045e sig=undefined __cdecl16near FUN_1000_045e(void)
1000:045e  55                   PUSH BP
1000:045f  8bec                 MOV BP,SP
1000:0461  b8fc00               MOV AX,0xfc
1000:0464  50                   PUSH AX
1000:0465  e88d02               CALL 0x1000:06f5
1000:0468  b8ff00               MOV AX,0xff
1000:046b  50                   PUSH AX
1000:046c  e88602               CALL 0x1000:06f5
1000:046f  8be5                 MOV SP,BP
1000:0471  5d                   POP BP
1000:0472  c3                   RET
; undefined 1 bytes at 1000:0473

; ==== FUNCTION FUN_1000_0474 entry=1000:0474 sig=undefined FUN_1000_0474(void)
1000:0474  8f06bc00             POP word ptr [0xbc]
1000:0478  b80401               MOV AX,0x104
1000:047b  b90800               MOV CX,0x8
1000:047e  e8a502               CALL 0x1000:0726
1000:0481  8916b400             MOV word ptr [0xb4],DX
1000:0485  a3b200               MOV [0xb2],AX
1000:0488  52                   PUSH DX
1000:0489  50                   PUSH AX
1000:048a  ff364000             PUSH word ptr [0x40]
1000:048e  52                   PUSH DX
1000:048f  50                   PUSH AX
1000:0490  b80401               MOV AX,0x104
1000:0493  50                   PUSH AX
1000:0494  9a30001810           CALLF 0x1018:0030
1000:0499  5b                   POP BX
1000:049a  07                   POP ES
1000:049b  03d8                 ADD BX,AX
1000:049d  26c60700             MOV byte ptr ES:[BX],0x0
1000:04a1  ba0100               MOV DX,0x1
1000:04a4  bf0100               MOV DI,0x1
1000:04a7  be8100               MOV SI,0x81
1000:04aa  8e1e7200             MOV DS,word ptr [0x72]
1000:04ae  ac                   LODSB SI
1000:04af  3c20                 CMP AL,0x20
1000:04b1  74fb                 JZ 0x1000:04ae
1000:04b3  3c09                 CMP AL,0x9
1000:04b5  74f7                 JZ 0x1000:04ae
1000:04b7  3c0d                 CMP AL,0xd
1000:04b9  746f                 JZ 0x1000:052a
1000:04bb  0ac0                 OR AL,AL
1000:04bd  746b                 JZ 0x1000:052a
1000:04bf  47                   INC DI
1000:04c0  4e                   DEC SI
1000:04c1  ac                   LODSB SI
1000:04c2  3c20                 CMP AL,0x20
1000:04c4  74e8                 JZ 0x1000:04ae
1000:04c6  3c09                 CMP AL,0x9
1000:04c8  74e4                 JZ 0x1000:04ae
1000:04ca  3c0d                 CMP AL,0xd
1000:04cc  745c                 JZ 0x1000:052a
1000:04ce  0ac0                 OR AL,AL
1000:04d0  7458                 JZ 0x1000:052a
1000:04d2  3c22                 CMP AL,0x22
1000:04d4  7424                 JZ 0x1000:04fa
1000:04d6  3c5c                 CMP AL,0x5c
1000:04d8  7403                 JZ 0x1000:04dd
1000:04da  42                   INC DX
1000:04db  ebe4                 JMP 0x1000:04c1
1000:04dd  33c9                 XOR CX,CX
1000:04df  41                   INC CX
1000:04e0  ac                   LODSB SI
1000:04e1  3c5c                 CMP AL,0x5c
1000:04e3  74fa                 JZ 0x1000:04df
1000:04e5  3c22                 CMP AL,0x22
1000:04e7  7404                 JZ 0x1000:04ed
1000:04e9  03d1                 ADD DX,CX
1000:04eb  ebd3                 JMP 0x1000:04c0
1000:04ed  8bc1                 MOV AX,CX
1000:04ef  d1e9                 SHR CX,0x1
1000:04f1  13d1                 ADC DX,CX
1000:04f3  a801                 TEST AL,0x1
1000:04f5  75ca                 JNZ 0x1000:04c1
1000:04f7  eb01                 JMP 0x1000:04fa
1000:04f9  4e                   DEC SI
1000:04fa  ac                   LODSB SI
1000:04fb  3c0d                 CMP AL,0xd
1000:04fd  742b                 JZ 0x1000:052a
1000:04ff  0ac0                 OR AL,AL
1000:0501  7427                 JZ 0x1000:052a
1000:0503  3c22                 CMP AL,0x22
1000:0505  74ba                 JZ 0x1000:04c1
1000:0507  3c5c                 CMP AL,0x5c
1000:0509  7403                 JZ 0x1000:050e
1000:050b  42                   INC DX
1000:050c  ebec                 JMP 0x1000:04fa
1000:050e  33c9                 XOR CX,CX
1000:0510  41                   INC CX
1000:0511  ac                   LODSB SI
1000:0512  3c5c                 CMP AL,0x5c
1000:0514  74fa                 JZ 0x1000:0510
1000:0516  3c22                 CMP AL,0x22
1000:0518  7404                 JZ 0x1000:051e
1000:051a  03d1                 ADD DX,CX
1000:051c  ebdb                 JMP 0x1000:04f9
1000:051e  8bc1                 MOV AX,CX
1000:0520  d1e9                 SHR CX,0x1
1000:0522  13d1                 ADC DX,CX
1000:0524  a801                 TEST AL,0x1
1000:0526  75d2                 JNZ 0x1000:04fa
1000:0528  eb97                 JMP 0x1000:04c1
1000:052a  16                   PUSH SS
1000:052b  1f                   POP DS
1000:052c  893eac00             MOV word ptr [0xac],DI
1000:0530  03d7                 ADD DX,DI
1000:0532  47                   INC DI
1000:0533  d1e7                 SHL DI,0x1
1000:0535  03d7                 ADD DX,DI
1000:0537  42                   INC DX
1000:0538  80e2fe               AND DL,0xfe
1000:053b  2be2                 SUB SP,DX
1000:053d  8bc4                 MOV AX,SP
1000:053f  a3ae00               MOV [0xae],AX
1000:0542  8bd8                 MOV BX,AX
1000:0544  03fb                 ADD DI,BX
1000:0546  16                   PUSH SS
1000:0547  07                   POP ES
1000:0548  c536b200             LDS SI,[0xb2]
1000:054c  368937               MOV word ptr SS:[BX],SI
1000:054f  43                   INC BX
1000:0550  43                   INC BX
1000:0551  368e1e7200           MOV DS,word ptr SS:[0x72]
1000:0556  be8100               MOV SI,0x81
1000:0559  eb03                 JMP 0x1000:055e
1000:055b  33c0                 XOR AX,AX
1000:055d  aa                   STOSB ES:DI
1000:055e  ac                   LODSB SI
1000:055f  3c20                 CMP AL,0x20
1000:0561  74fb                 JZ 0x1000:055e
1000:0563  3c09                 CMP AL,0x9
1000:0565  74f7                 JZ 0x1000:055e
1000:0567  3c0d                 CMP AL,0xd
1000:0569  747c                 JZ 0x1000:05e7
1000:056b  0ac0                 OR AL,AL
1000:056d  7478                 JZ 0x1000:05e7
1000:056f  36893f               MOV word ptr SS:[BX],DI
1000:0572  43                   INC BX
1000:0573  43                   INC BX
1000:0574  4e                   DEC SI
1000:0575  ac                   LODSB SI
1000:0576  3c20                 CMP AL,0x20
1000:0578  74e1                 JZ 0x1000:055b
1000:057a  3c09                 CMP AL,0x9
1000:057c  74dd                 JZ 0x1000:055b
1000:057e  3c0d                 CMP AL,0xd
1000:0580  7462                 JZ 0x1000:05e4
1000:0582  0ac0                 OR AL,AL
1000:0584  745e                 JZ 0x1000:05e4
1000:0586  3c22                 CMP AL,0x22
1000:0588  7427                 JZ 0x1000:05b1
1000:058a  3c5c                 CMP AL,0x5c
1000:058c  7403                 JZ 0x1000:0591
1000:058e  aa                   STOSB ES:DI
1000:058f  ebe4                 JMP 0x1000:0575
1000:0591  33c9                 XOR CX,CX
1000:0593  41                   INC CX
1000:0594  ac                   LODSB SI
1000:0595  3c5c                 CMP AL,0x5c
1000:0597  74fa                 JZ 0x1000:0593
1000:0599  3c22                 CMP AL,0x22
1000:059b  7406                 JZ 0x1000:05a3
1000:059d  b05c                 MOV AL,0x5c
1000:059f  f3aa                 STOSB.REP ES:DI
1000:05a1  ebd1                 JMP 0x1000:0574
1000:05a3  b05c                 MOV AL,0x5c
1000:05a5  d1e9                 SHR CX,0x1
1000:05a7  f3aa                 STOSB.REP ES:DI
1000:05a9  7306                 JNC 0x1000:05b1
1000:05ab  b022                 MOV AL,0x22
1000:05ad  aa                   STOSB ES:DI
1000:05ae  ebc5                 JMP 0x1000:0575
1000:05b0  4e                   DEC SI
1000:05b1  ac                   LODSB SI
1000:05b2  3c0d                 CMP AL,0xd
1000:05b4  742e                 JZ 0x1000:05e4
1000:05b6  0ac0                 OR AL,AL
1000:05b8  742a                 JZ 0x1000:05e4
1000:05ba  3c22                 CMP AL,0x22
1000:05bc  74b7                 JZ 0x1000:0575
1000:05be  3c5c                 CMP AL,0x5c
1000:05c0  7403                 JZ 0x1000:05c5
1000:05c2  aa                   STOSB ES:DI
1000:05c3  ebec                 JMP 0x1000:05b1
1000:05c5  33c9                 XOR CX,CX
1000:05c7  41                   INC CX
1000:05c8  ac                   LODSB SI
1000:05c9  3c5c                 CMP AL,0x5c
1000:05cb  74fa                 JZ 0x1000:05c7
1000:05cd  3c22                 CMP AL,0x22
1000:05cf  7406                 JZ 0x1000:05d7
1000:05d1  b05c                 MOV AL,0x5c
1000:05d3  f3aa                 STOSB.REP ES:DI
1000:05d5  ebd9                 JMP 0x1000:05b0
1000:05d7  b05c                 MOV AL,0x5c
1000:05d9  d1e9                 SHR CX,0x1
1000:05db  f3aa                 STOSB.REP ES:DI
1000:05dd  7396                 JNC 0x1000:0575
1000:05df  b022                 MOV AL,0x22
1000:05e1  aa                   STOSB ES:DI
1000:05e2  ebcd                 JMP 0x1000:05b1
1000:05e4  33c0                 XOR AX,AX
1000:05e6  aa                   STOSB ES:DI
1000:05e7  16                   PUSH SS
1000:05e8  1f                   POP DS
1000:05e9  c7070000             MOV word ptr [BX],0x0
1000:05ed  ff26bc00             JMP word ptr [0xbc]
; undefined 1 bytes at 1000:05f1

; ==== FUNCTION FUN_1000_05f2 entry=1000:05f2 sig=undefined __cdecl16near FUN_1000_05f2(void)
1000:05f2  55                   PUSH BP
1000:05f3  8bec                 MOV BP,SP
1000:05f5  1e                   PUSH DS
1000:05f6  9a40001810           CALLF 0x1018:0040
1000:05fb  0bc0                 OR AX,AX
1000:05fd  7403                 JZ 0x1000:0602
1000:05ff  ba0000               MOV DX,0x0
1000:0602  8bda                 MOV BX,DX
1000:0604  8ec2                 MOV DX,ES
1000:0606  33c0                 XOR AX,AX
1000:0608  33f6                 XOR SI,SI
1000:060a  33ff                 XOR DI,DI
1000:060c  b9ffff               MOV CX,0xffff
1000:060f  0bdb                 OR BX,BX
1000:0611  740e                 JZ 0x1000:0621
1000:0613  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:0619  7406                 JZ 0x1000:0621
1000:061b  f2ae                 SCASB.REPNE ES:DI
1000:061d  46                   INC SI
1000:061e  ae                   SCASB ES:DI
1000:061f  75fa                 JNZ 0x1000:061b
1000:0621  8bc7                 MOV AX,DI
1000:0623  40                   INC AX
1000:0624  24fe                 AND AL,0xfe
1000:0626  46                   INC SI
1000:0627  8bfe                 MOV DI,SI
1000:0629  d1e6                 SHL SI,0x1
1000:062b  b90900               MOV CX,0x9
1000:062e  e8f500               CALL 0x1000:0726
1000:0631  50                   PUSH AX
1000:0632  8bc6                 MOV AX,SI
1000:0634  e8ef00               CALL 0x1000:0726
1000:0637  a3b000               MOV [0xb0],AX
1000:063a  06                   PUSH ES
1000:063b  1e                   PUSH DS
1000:063c  07                   POP ES
1000:063d  1f                   POP DS
1000:063e  8bcf                 MOV CX,DI
1000:0640  8bd8                 MOV BX,AX
1000:0642  33f6                 XOR SI,SI
1000:0644  5f                   POP DI
1000:0645  49                   DEC CX
1000:0646  e326                 JCXZ 0x1000:066e
1000:0648  8b04                 MOV AX,word ptr [SI]
1000:064a  363b065000           CMP AX,word ptr SS:[0x50]
1000:064f  7510                 JNZ 0x1000:0661
1000:0651  51                   PUSH CX
1000:0652  56                   PUSH SI
1000:0653  57                   PUSH DI
1000:0654  bf5000               MOV DI,0x50
1000:0657  b90600               MOV CX,0x6
1000:065a  f3a7                 CMPSW.REPE ES:DI,SI
1000:065c  5f                   POP DI
1000:065d  5e                   POP SI
1000:065e  59                   POP CX
1000:065f  7405                 JZ 0x1000:0666
1000:0661  26893f               MOV word ptr ES:[BX],DI
1000:0664  43                   INC BX
1000:0665  43                   INC BX
1000:0666  ac                   LODSB SI
1000:0667  aa                   STOSB ES:DI
1000:0668  0ac0                 OR AL,AL
1000:066a  75fa                 JNZ 0x1000:0666
1000:066c  e2da                 LOOP 0x1000:0648
1000:066e  26890f               MOV word ptr ES:[BX],CX
1000:0671  1f                   POP DS
1000:0672  5d                   POP BP
1000:0673  c3                   RET

; ==== FUNCTION FUN_1000_0674 entry=1000:0674 sig=undefined FUN_1000_0674(void)
1000:0674  16                   PUSH SS
1000:0675  1f                   POP DS
1000:0676  b80300               MOV AX,0x3

; ==== FUNCTION FUN_1000_0679 entry=1000:0679 sig=undefined FUN_1000_0679(void)
1000:0679  50                   PUSH AX
1000:067a  50                   PUSH AX
1000:067b  e8e0fd               CALL 0x1000:045e
1000:067e  e87400               CALL 0x1000:06f5
1000:0681  e84600               CALL 0x1000:06ca
1000:0684  33db                 XOR BX,BX
1000:0686  0bc0                 OR AX,AX
1000:0688  741d                 JZ 0x1000:06a7
1000:068a  8bf8                 MOV DI,AX
1000:068c  b80900               MOV AX,0x9
1000:068f  803d4d               CMP byte ptr [DI],0x4d
1000:0692  7503                 JNZ 0x1000:0697
1000:0694  b80f00               MOV AX,0xf
1000:0697  03f8                 ADD DI,AX
1000:0699  57                   PUSH DI
1000:069a  1e                   PUSH DS
1000:069b  07                   POP ES
1000:069c  b00d                 MOV AL,0xd
1000:069e  b92200               MOV CX,0x22
1000:06a1  f2ae                 SCASB.REPNE ES:DI
1000:06a3  885dff               MOV byte ptr [DI + -0x1],BL
1000:06a6  58                   POP AX
1000:06a7  53                   PUSH BX
1000:06a8  1e                   PUSH DS
1000:06a9  50                   PUSH AX
1000:06aa  9a44001810           CALLF 0x1018:0044
1000:06af  b8ff00               MOV AX,0xff
1000:06b2  50                   PUSH AX
1000:06b3  9a00001810           CALLF 0x1018:0000

; ==== FUNCTION FUN_1000_06b8 entry=1000:06b8 sig=undefined __cdecl16near FUN_1000_06b8(void)
1000:06b8  55                   PUSH BP
1000:06b9  8bec                 MOV BP,SP
1000:06bb  5d                   POP BP
1000:06bc  c3                   RET

; ==== FUNCTION FUN_1000_06bd entry=1000:06bd sig=undefined FUN_1000_06bd(void)
1000:06bd  b81400               MOV AX,0x14
1000:06c0  e9b6ff               JMP 0x1000:0679
; undefined 1 bytes at 1000:06c3

; ==== FUNCTION FUN_1000_06c4 entry=1000:06c4 sig=undefined FUN_1000_06c4(void)
1000:06c4  b80200               MOV AX,0x2
1000:06c7  e9afff               JMP 0x1000:0679

; ==== FUNCTION FUN_1000_06ca entry=1000:06ca sig=undefined __stdcall16near FUN_1000_06ca(void)
1000:06ca  55                   PUSH BP
1000:06cb  8bec                 MOV BP,SP
1000:06cd  56                   PUSH SI
1000:06ce  57                   PUSH DI
1000:06cf  1e                   PUSH DS
1000:06d0  07                   POP ES
1000:06d1  8b5604               MOV DX,word ptr [BP + 0x4]
1000:06d4  beda00               MOV SI,0xda
1000:06d7  ad                   LODSW SI
1000:06d8  3bc2                 CMP AX,DX
1000:06da  7410                 JZ 0x1000:06ec
1000:06dc  40                   INC AX
1000:06dd  96                   XCHG AX,SI
1000:06de  740c                 JZ 0x1000:06ec
1000:06e0  97                   XCHG AX,DI
1000:06e1  33c0                 XOR AX,AX
1000:06e3  b9ffff               MOV CX,0xffff
1000:06e6  f2ae                 SCASB.REPNE ES:DI
1000:06e8  8bf7                 MOV SI,DI
1000:06ea  ebeb                 JMP 0x1000:06d7
1000:06ec  96                   XCHG AX,SI
1000:06ed  5f                   POP DI
1000:06ee  5e                   POP SI
1000:06ef  8be5                 MOV SP,BP
1000:06f1  5d                   POP BP
1000:06f2  c20200               RET 0x2

; ==== FUNCTION FUN_1000_06f5 entry=1000:06f5 sig=undefined __stdcall16near FUN_1000_06f5(void)
1000:06f5  55                   PUSH BP
1000:06f6  8bec                 MOV BP,SP
1000:06f8  57                   PUSH DI
1000:06f9  833ebe0000           CMP word ptr [0xbe],0x0
1000:06fe  741e                 JZ 0x1000:071e
1000:0700  ff7604               PUSH word ptr [BP + 0x4]
1000:0703  e8c4ff               CALL 0x1000:06ca
1000:0706  0bc0                 OR AX,AX
1000:0708  7414                 JZ 0x1000:071e
1000:070a  92                   XCHG AX,DX
1000:070b  8bfa                 MOV DI,DX
1000:070d  33c0                 XOR AX,AX
1000:070f  b9ffff               MOV CX,0xffff
1000:0712  f2ae                 SCASB.REPNE ES:DI
1000:0714  f7d1                 NOT CX
1000:0716  49                   DEC CX
1000:0717  8b1e7e00             MOV BX,word ptr [0x7e]
1000:071b  e89fff               CALL 0x1000:06bd
1000:071e  5f                   POP DI
1000:071f  8be5                 MOV SP,BP
1000:0721  5d                   POP BP
1000:0722  c20200               RET 0x2
; undefined 1 bytes at 1000:0725

; ==== FUNCTION FUN_1000_0726 entry=1000:0726 sig=undefined __cdecl16near FUN_1000_0726(void)
1000:0726  55                   PUSH BP
1000:0727  8bec                 MOV BP,SP
1000:0729  53                   PUSH BX
1000:072a  06                   PUSH ES
1000:072b  51                   PUSH CX
1000:072c  b90010               MOV CX,0x1000
1000:072f  870ec000             XCHG word ptr [0xc0],CX
1000:0733  51                   PUSH CX
1000:0734  50                   PUSH AX
1000:0735  e82c01               CALL 0x1000:0864
1000:0738  5b                   POP BX
1000:0739  8f06c000             POP word ptr [0xc0]
1000:073d  59                   POP CX
1000:073e  8cda                 MOV DX,DS
1000:0740  0bc0                 OR AX,AX
1000:0742  7404                 JZ 0x1000:0748
1000:0744  07                   POP ES
1000:0745  5b                   POP BX
1000:0746  eb05                 JMP 0x1000:074d
1000:0748  8bc1                 MOV AX,CX
1000:074a  e92cff               JMP 0x1000:0679
1000:074d  8be5                 MOV SP,BP
1000:074f  5d                   POP BP
1000:0750  c3                   RET
; undefined 275 bytes at 1000:0751

; ==== FUNCTION FUN_1000_0864 entry=1000:0864 sig=undefined __cdecl16near FUN_1000_0864(void)
1000:0864  55                   PUSH BP
1000:0865  8bec                 MOV BP,SP
1000:0867  83ec02               SUB SP,0x2
1000:086a  837e0400             CMP word ptr [BP + 0x4],0x0
1000:086e  7505                 JNZ 0x1000:0875
1000:0870  c746040100           MOV word ptr [BP + 0x4],0x1
1000:0875  b8ffff               MOV AX,0xffff
1000:0878  50                   PUSH AX
1000:0879  9a20001810           CALLF 0x1018:0020
1000:087e  b82000               MOV AX,0x20
1000:0881  50                   PUSH AX
1000:0882  ff7604               PUSH word ptr [BP + 0x4]
1000:0885  9a08001810           CALLF 0x1018:0008
1000:088a  8946fe               MOV word ptr [BP + -0x2],AX
1000:088d  b8ffff               MOV AX,0xffff
1000:0890  50                   PUSH AX
1000:0891  9a24001810           CALLF 0x1018:0024
1000:0896  837efe00             CMP word ptr [BP + -0x2],0x0
1000:089a  7515                 JNZ 0x1000:08b1
1000:089c  833ec20000           CMP word ptr [0xc2],0x0
1000:08a1  740e                 JZ 0x1000:08b1
1000:08a3  ff7604               PUSH word ptr [BP + 0x4]
1000:08a6  ff16c200             CALL word ptr [0xc2]
1000:08aa  83c402               ADD SP,0x2
1000:08ad  0bc0                 OR AX,AX
1000:08af  75c4                 JNZ 0x1000:0875
1000:08b1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:08b4  8be5                 MOV SP,BP
1000:08b6  5d                   POP BP
1000:08b7  c3                   RET

; ==== FUNCTION FUN_1000_08b8 entry=1000:08b8 sig=undefined __cdecl16near FUN_1000_08b8(void)
1000:08b8  55                   PUSH BP
1000:08b9  8bec                 MOV BP,SP
1000:08bb  837e0400             CMP word ptr [BP + 0x4],0x0
1000:08bf  7408                 JZ 0x1000:08c9
1000:08c1  ff7604               PUSH word ptr [BP + 0x4]
1000:08c4  9a10001810           CALLF 0x1018:0010
1000:08c9  8be5                 MOV SP,BP
1000:08cb  5d                   POP BP
1000:08cc  c3                   RET
; undefined 1 bytes at 1000:08cd

; ==== FUNCTION FUN_1000_08ce entry=1000:08ce sig=undefined __cdecl16near FUN_1000_08ce(void)
1000:08ce  55                   PUSH BP
1000:08cf  8bec                 MOV BP,SP
1000:08d1  83ec04               SUB SP,0x4
1000:08d4  837e0400             CMP word ptr [BP + 0x4],0x0
1000:08d8  750c                 JNZ 0x1000:08e6
1000:08da  ff7606               PUSH word ptr [BP + 0x6]
1000:08dd  e884ff               CALL 0x1000:0864
1000:08e0  83c402               ADD SP,0x2
1000:08e3  eb49                 JMP 0x1000:092e
; undefined 1 bytes at 1000:08e5
1000:08e6  837e0600             CMP word ptr [BP + 0x6],0x0
1000:08ea  750e                 JNZ 0x1000:08fa
1000:08ec  ff7604               PUSH word ptr [BP + 0x4]
1000:08ef  e8c6ff               CALL 0x1000:08b8
1000:08f2  83c402               ADD SP,0x2
1000:08f5  33c0                 XOR AX,AX
1000:08f7  eb35                 JMP 0x1000:092e
; undefined 1 bytes at 1000:08f9
1000:08fa  b8ffff               MOV AX,0xffff
1000:08fd  50                   PUSH AX
1000:08fe  9a20001810           CALLF 0x1018:0020
1000:0903  ff7604               PUSH word ptr [BP + 0x4]
1000:0906  837e0600             CMP word ptr [BP + 0x6],0x0
1000:090a  7406                 JZ 0x1000:0912
1000:090c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:090f  eb04                 JMP 0x1000:0915
; undefined 1 bytes at 1000:0911
1000:0912  b80100               MOV AX,0x1
1000:0915  50                   PUSH AX
1000:0916  b86200               MOV AX,0x62
1000:0919  50                   PUSH AX
1000:091a  9a0c001810           CALLF 0x1018:000c
1000:091f  8946fe               MOV word ptr [BP + -0x2],AX
1000:0922  b8ffff               MOV AX,0xffff
1000:0925  50                   PUSH AX
1000:0926  9a24001810           CALLF 0x1018:0024
1000:092b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:092e  8be5                 MOV SP,BP
1000:0930  5d                   POP BP
1000:0931  c3                   RET

; ==== FUNCTION FUN_1000_0932 entry=1000:0932 sig=undefined __cdecl16near FUN_1000_0932(void)
1000:0932  55                   PUSH BP
1000:0933  8bec                 MOV BP,SP
1000:0935  ff7604               PUSH word ptr [BP + 0x4]
1000:0938  9a14001810           CALLF 0x1018:0014
1000:093d  8be5                 MOV SP,BP
1000:093f  5d                   POP BP
1000:0940  c3                   RET
; undefined 17 bytes at 1000:0941
1008:0010  undefined2 0000h
; undefined 5 bytes at 1008:0012
1008:0017  ds "WinGPalTask"
1008:0023  ds "WinGPalTask"
1008:002f  ds "WinGPalTask"
1008:003c  undefined2 0000h
1008:003e  undefined2 0000h
1008:0040  undefined2 0000h
1008:0042  undefined2 0000h
1008:0044  undefined2 0000h
1008:0046  undefined2 0000h
; undefined 8 bytes at 1008:0048
1008:0050  ds "_C_FILE_INFO="
1008:005e  undefined2 0000h
1008:0060  undefined2 0000h
; undefined 16 bytes at 1008:0062
1008:0072  undefined2 0000h
1008:0074  undefined2 0000h
1008:0076  undefined2 0000h
1008:0078  undefined2 0000h
; undefined 1 bytes at 1008:007a
1008:007b  undefined1 01h
; undefined 2 bytes at 1008:007c
1008:007e  undefined2 0014h
; undefined 44 bytes at 1008:0080
1008:00ac  undefined2 0000h
1008:00ae  undefined2 0000h
1008:00b0  undefined2 0000h
1008:00b2  undefined2 00B6h
1008:00b4  undefined2 0000h
; undefined 3 bytes at 1008:00b6
1008:00b9  undefined1 00h
; undefined 2 bytes at 1008:00ba
1008:00bc  undefined2 0000h
1008:00be  undefined2 0000h
1008:00c0  undefined2 1000h
1008:00c2  undefined2 0000h
; undefined 2 bytes at 1008:00c4
1008:00c6  undefined2 0000h
1008:00c8  undefined2 0000h
; undefined 16 bytes at 1008:00ca
1008:00da  undefined2 0000h
1008:00dc  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:00f6
1008:00f8  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:0117
1008:0119  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:0145
1008:0147  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 2 bytes at 1008:0168
1008:016a  ds "R6020\r\n- unexpected QuickWin error\r\n"
; undefined 2 bytes at 1008:018f
1008:0191  ds "R6008\r\n- not enough space for arguments\r\n"
; undefined 2 bytes at 1008:01bb
1008:01bd  ds "R6021\r\n- no main procedure\r\n"
; undefined 7 bytes at 1008:01da
1008:01e1  ds "run-time error "
; undefined 2 bytes at 1008:01f1
1008:01f3  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1008:0220
1008:0224  undefined2 0000h
1008:0226  undefined2 0000h
1008:0228  undefined2 0000h
1008:022a  undefined2 0000h
; undefined 4 bytes at 1010:0000
1010:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 1010:0014
1010:004c  ds "StringFileInfo"
; undefined 20 bytes at 1010:005c
1010:0070  ds "CompanyName"
1010:007c  ds "Microsoft Corporation"
; undefined 4 bytes at 1010:0094
1010:0098  ds "FileDescription"
1010:00a8  ds "WinG High-Performance Graphics Library"
; undefined 4 bytes at 1010:00d0
1010:00d4  ds "FileVersion"
1010:00e0  ds "WinG Version 1.0"
; undefined 4 bytes at 1010:00f4
1010:00f8  ds "InternalName"
1010:0108  ds "WinGPal.wnd"
; undefined 4 bytes at 1010:0114
1010:0118  ds "LegalCopyright"
; undefined 11 bytes at 1010:0128
1010:0133  ds " Microsoft Corp. 1993-1994"
; undefined 4 bytes at 1010:0150
1010:0154  ds "OriginalFilename"
1010:0168  ds "WinGPal.wnd"
; undefined 4 bytes at 1010:0174
1010:0178  ds "ProductName"
; undefined 12 bytes at 1010:0184
1010:0190  ds "ProductVersion"
1010:01a0  ds "WinG Version 1.0"
; undefined 4 bytes at 1010:01b4
1010:01b8  ds "VarFileInfo"
; undefined 4 bytes at 1010:01c4
1010:01c8  ds "Translation"
; undefined 156 bytes at 1010:01d4
