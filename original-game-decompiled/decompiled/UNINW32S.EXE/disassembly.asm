; Ghidra listing for UNINW32S.EXE (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000

; ==== FUNCTION FUN_1000_0010 entry=1000:0010 sig=undefined __stdcall16near FUN_1000_0010(void)
1000:0010  c8000000             ENTER 0x0,0x0
1000:0014  57                   PUSH DI
1000:0015  56                   PUSH SI
1000:0016  1e                   PUSH DS
1000:0017  06                   PUSH ES
1000:0018  c47e0a               LES DI,[BP + 0xa]
1000:001b  c57606               LDS SI,[BP + 0x6]
1000:001e  8b4e04               MOV CX,word ptr [BP + 0x4]
1000:0021  fc                   CLD
1000:0022  f3a4                 MOVSB.REP ES:DI,SI
1000:0024  07                   POP ES
1000:0025  1f                   POP DS
1000:0026  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0029  8b560c               MOV DX,word ptr [BP + 0xc]
1000:002c  e90000               JMP 0x1000:002f
1000:002f  5e                   POP SI
1000:0030  5f                   POP DI
1000:0031  c9                   LEAVE
1000:0032  c20a00               RET 0xa
; undefined 1 bytes at 1000:0035

; ==== FUNCTION FUN_1000_0036 entry=1000:0036 sig=undefined __stdcall16near FUN_1000_0036(void)
1000:0036  55                   PUSH BP
1000:0037  8bec                 MOV BP,SP
1000:0039  57                   PUSH DI
1000:003a  56                   PUSH SI
1000:003b  c47e06               LES DI,[BP + 0x6]
1000:003e  c5760a               LDS SI,[BP + 0xa]
1000:0041  8b4e04               MOV CX,word ptr [BP + 0x4]
1000:0044  8bc1                 MOV AX,CX
1000:0046  49                   DEC CX
1000:0047  0bc0                 OR AX,AX
1000:0049  7412                 JZ 0x1000:005d
1000:004b  268a05               MOV AL,byte ptr ES:[DI]
1000:004e  3804                 CMP byte ptr [SI],AL
1000:0050  7504                 JNZ 0x1000:0056
1000:0052  47                   INC DI
1000:0053  46                   INC SI
1000:0054  ebee                 JMP 0x1000:0044
1000:0056  16                   PUSH SS
1000:0057  1f                   POP DS
1000:0058  b80100               MOV AX,0x1
1000:005b  eb04                 JMP 0x1000:0061
1000:005d  16                   PUSH SS
1000:005e  1f                   POP DS
1000:005f  33c0                 XOR AX,AX
1000:0061  5e                   POP SI
1000:0062  5f                   POP DI
1000:0063  c9                   LEAVE
1000:0064  c20a00               RET 0xa
; undefined 1 bytes at 1000:0067

; ==== FUNCTION FUN_1000_0068 entry=1000:0068 sig=undefined __stdcall16near FUN_1000_0068(void)
1000:0068  55                   PUSH BP
1000:0069  8bec                 MOV BP,SP
1000:006b  57                   PUSH DI
1000:006c  c45e08               LES BX,[BP + 0x8]
1000:006f  8b4e04               MOV CX,word ptr [BP + 0x4]
1000:0072  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:0075  eb06                 JMP 0x1000:007d
1000:0077  8bc7                 MOV AX,DI
1000:0079  268807               MOV byte ptr ES:[BX],AL
1000:007c  43                   INC BX
1000:007d  8bc1                 MOV AX,CX
1000:007f  49                   DEC CX
1000:0080  0bc0                 OR AX,AX
1000:0082  75f3                 JNZ 0x1000:0077
1000:0084  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0087  8b560a               MOV DX,word ptr [BP + 0xa]
1000:008a  5f                   POP DI
1000:008b  c9                   LEAVE
1000:008c  c20800               RET 0x8
; undefined 1 bytes at 1000:008f

; ==== FUNCTION FUN_1000_0090 entry=1000:0090 sig=undefined __stdcall16near FUN_1000_0090(void)
1000:0090  55                   PUSH BP
1000:0091  8bec                 MOV BP,SP
1000:0093  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:0096  03db                 ADD BX,BX
1000:0098  8b872a00             MOV AX,word ptr [BX + 0x2a]
1000:009c  03067209             ADD AX,word ptr [0x972]
1000:00a0  c9                   LEAVE
1000:00a1  c20200               RET 0x2

; ==== FUNCTION FUN_1000_00a4 entry=1000:00a4 sig=undefined __stdcall16near FUN_1000_00a4(void)
1000:00a4  55                   PUSH BP
1000:00a5  8bec                 MOV BP,SP
1000:00a7  ff760c               PUSH word ptr [BP + 0xc]
1000:00aa  ff760a               PUSH word ptr [BP + 0xa]
1000:00ad  e8f033               CALL 0x1000:34a0
1000:00b0  c9                   LEAVE
1000:00b1  c20a00               RET 0xa

; ==== FUNCTION FUN_1000_00b4 entry=1000:00b4 sig=undefined __stdcall16near FUN_1000_00b4(void)
1000:00b4  c8020000             ENTER 0x2,0x0
1000:00b8  57                   PUSH DI
1000:00b9  56                   PUSH SI
1000:00ba  c45e04               LES BX,[BP + 0x4]
1000:00bd  268a07               MOV AL,byte ptr ES:[BX]
1000:00c0  24df                 AND AL,0xdf
1000:00c2  2c41                 SUB AL,0x41
1000:00c4  8846fe               MOV byte ptr [BP + -0x2],AL
1000:00c7  8a56fe               MOV DL,byte ptr [BP + -0x2]
1000:00ca  b40e                 MOV AH,0xe
1000:00cc  cd21                 INT 0x21
1000:00ce  ff7606               PUSH word ptr [BP + 0x6]
1000:00d1  ff7604               PUSH word ptr [BP + 0x4]
1000:00d4  e89b33               CALL 0x1000:3472
1000:00d7  e90000               JMP 0x1000:00da
1000:00da  5e                   POP SI
1000:00db  5f                   POP DI
1000:00dc  c9                   LEAVE
1000:00dd  c20400               RET 0x4

; ==== FUNCTION FUN_1000_00e0 entry=1000:00e0 sig=undefined __stdcall16near FUN_1000_00e0(void)
1000:00e0  c8020000             ENTER 0x2,0x0
1000:00e4  57                   PUSH DI
1000:00e5  56                   PUSH SI
1000:00e6  53                   PUSH BX
1000:00e7  51                   PUSH CX
1000:00e8  52                   PUSH DX
1000:00e9  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:00ec  8b4e04               MOV CX,word ptr [BP + 0x4]
1000:00ef  8b5606               MOV DX,word ptr [BP + 0x6]
1000:00f2  b001                 MOV AL,0x1
1000:00f4  b457                 MOV AH,0x57
1000:00f6  cd21                 INT 0x21
1000:00f8  7202                 JC 0x1000:00fc
1000:00fa  b000                 MOV AL,0x0
1000:00fc  5a                   POP DX
1000:00fd  59                   POP CX
1000:00fe  5b                   POP BX
1000:00ff  8846fe               MOV byte ptr [BP + -0x2],AL
1000:0102  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0105  e90000               JMP 0x1000:0108
1000:0108  5e                   POP SI
1000:0109  5f                   POP DI
1000:010a  c9                   LEAVE
1000:010b  c20600               RET 0x6

; ==== FUNCTION FUN_1000_010e entry=1000:010e sig=undefined __cdecl16near FUN_1000_010e(void)
1000:010e  c82a0000             ENTER 0x2a,0x0
1000:0112  57                   PUSH DI
1000:0113  56                   PUSH SI
1000:0114  c646fe00             MOV byte ptr [BP + -0x2],0x0
1000:0118  a14407               MOV AX,[0x744]
1000:011b  8b164607             MOV DX,word ptr [0x746]
1000:011f  8946de               MOV word ptr [BP + -0x22],AX
1000:0122  8956e0               MOV word ptr [BP + -0x20],DX
1000:0125  b80000               MOV AX,0x0
1000:0128  b90600               MOV CX,0x6
1000:012b  8d7ee2               LEA DI,[BP + -0x1e]
1000:012e  16                   PUSH SS
1000:012f  07                   POP ES
1000:0130  f3ab                 STOSW.REP ES:DI
1000:0132  8d46ee               LEA AX,[BP + -0x12]
1000:0135  8946da               MOV word ptr [BP + -0x26],AX
1000:0138  8c56dc               MOV word ptr [BP + -0x24],SS
1000:013b  8d46de               LEA AX,[BP + -0x22]
1000:013e  8946d6               MOV word ptr [BP + -0x2a],AX
1000:0141  8c56d8               MOV word ptr [BP + -0x28],SS
1000:0144  1e                   PUSH DS
1000:0145  06                   PUSH ES
1000:0146  60                   PUSHA
1000:0147  c47eda               LES DI,[BP + -0x26]
1000:014a  b91000               MOV CX,0x10
1000:014d  c556d6               LDS DX,[BP + -0x2a]
1000:0150  b8a071               MOV AX,0x71a0
1000:0153  cd21                 INT 0x21
1000:0155  f7c30040             TEST BX,0x4000
1000:0159  7404                 JZ 0x1000:015f
1000:015b  c646fe01             MOV byte ptr [BP + -0x2],0x1
1000:015f  61                   POPA
1000:0160  07                   POP ES
1000:0161  1f                   POP DS
1000:0162  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:0165  2ae4                 SUB AH,AH
1000:0167  e90000               JMP 0x1000:016a
1000:016a  5e                   POP SI
1000:016b  5f                   POP DI
1000:016c  c9                   LEAVE
1000:016d  c3                   RET

; ==== FUNCTION FUN_1000_016e entry=1000:016e sig=undefined __stdcall16near FUN_1000_016e(void)
1000:016e  55                   PUSH BP
1000:016f  8bec                 MOV BP,SP
1000:0171  6a00                 PUSH 0x0
1000:0173  ff7606               PUSH word ptr [BP + 0x6]
1000:0176  ff7604               PUSH word ptr [BP + 0x4]
1000:0179  9af8003010           CALLF 0x1030:00f8
1000:017e  50                   PUSH AX
1000:017f  9ab8003010           CALLF 0x1030:00b8
1000:0184  c9                   LEAVE
1000:0185  c20400               RET 0x4

; ==== FUNCTION FUN_1000_0188 entry=1000:0188 sig=undefined __stdcall16near FUN_1000_0188(void)
1000:0188  55                   PUSH BP
1000:0189  8bec                 MOV BP,SP
1000:018b  ff36480f             PUSH word ptr [0xf48]
1000:018f  ff7606               PUSH word ptr [BP + 0x6]
1000:0192  ff7604               PUSH word ptr [BP + 0x4]
1000:0195  1e                   PUSH DS
1000:0196  68bc06               PUSH 0x6bc
1000:0199  6a10                 PUSH 0x10
1000:019b  9a78003010           CALLF 0x1030:0078
1000:01a0  1e                   PUSH DS
1000:01a1  68340f               PUSH 0xf34
1000:01a4  6a02                 PUSH 0x2
1000:01a6  9a38003010           CALLF 0x1030:0038
1000:01ab  c9                   LEAVE
1000:01ac  c20400               RET 0x4
; undefined 1 bytes at 1000:01af

; ==== FUNCTION FUN_1000_01b0 entry=1000:01b0 sig=undefined __cdecl16near FUN_1000_01b0(void)
1000:01b0  1e                   PUSH DS
1000:01b1  684807               PUSH 0x748
1000:01b4  e8d1ff               CALL 0x1000:0188
1000:01b7  c3                   RET

; ==== FUNCTION FUN_1000_01b8 entry=1000:01b8 sig=undefined __cdecl16near FUN_1000_01b8(void)
1000:01b8  6a40                 PUSH 0x40
1000:01ba  681408               PUSH 0x814
1000:01bd  9a04003010           CALLF 0x1030:0004
1000:01c2  a37e09               MOV [0x97e],AX
1000:01c5  6a40                 PUSH 0x40
1000:01c7  681408               PUSH 0x814
1000:01ca  9a04003010           CALLF 0x1030:0004
1000:01cf  a3a40a               MOV [0xaa4],AX
1000:01d2  c3                   RET
; undefined 1 bytes at 1000:01d3

; ==== FUNCTION FUN_1000_01d4 entry=1000:01d4 sig=undefined __stdcall16near FUN_1000_01d4(void)
1000:01d4  c8320200             ENTER 0x232,0x0
1000:01d8  57                   PUSH DI
1000:01d9  56                   PUSH SI
1000:01da  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:01dd  c686fafe00           MOV byte ptr [BP + 0xfefa],0x0
1000:01e2  ff7606               PUSH word ptr [BP + 0x6]
1000:01e5  57                   PUSH DI
1000:01e6  9a24003010           CALLF 0x1030:0024
1000:01eb  8bf0                 MOV SI,AX
1000:01ed  0bf0                 OR SI,AX
1000:01ef  740f                 JZ 0x1000:0200
1000:01f1  56                   PUSH SI
1000:01f2  8d86fafe             LEA AX,[BP + 0xfefa]
1000:01f6  16                   PUSH SS
1000:01f7  50                   PUSH AX
1000:01f8  680401               PUSH 0x104
1000:01fb  9a2c003010           CALLF 0x1030:002c
1000:0200  8d86fafe             LEA AX,[BP + 0xfefa]
1000:0204  16                   PUSH SS
1000:0205  50                   PUSH AX
1000:0206  ff7606               PUSH word ptr [BP + 0x6]
1000:0209  57                   PUSH DI
1000:020a  9a1c013010           CALLF 0x1030:011c
1000:020f  0bc0                 OR AX,AX
1000:0211  7543                 JNZ 0x1000:0256
1000:0213  1e                   PUSH DS
1000:0214  68a60a               PUSH 0xaa6
1000:0217  6a0d                 PUSH 0xd
1000:0219  e874fe               CALL 0x1000:0090
1000:021c  1e                   PUSH DS
1000:021d  50                   PUSH AX
1000:021e  8d86cefd             LEA AX,[BP + 0xfdce]
1000:0222  16                   PUSH SS
1000:0223  50                   PUSH AX
1000:0224  9a14013010           CALLF 0x1030:0114
1000:0229  83c40c               ADD SP,0xc
1000:022c  ff36480f             PUSH word ptr [0xf48]
1000:0230  8d86cefd             LEA AX,[BP + 0xfdce]
1000:0234  16                   PUSH SS
1000:0235  50                   PUSH AX
1000:0236  1e                   PUSH DS
1000:0237  68bc06               PUSH 0x6bc
1000:023a  6a01                 PUSH 0x1
1000:023c  9a78003010           CALLF 0x1030:0078
1000:0241  48                   DEC AX
1000:0242  740d                 JZ 0x1000:0251
1000:0244  1e                   PUSH DS
1000:0245  68340f               PUSH 0xf34
1000:0248  6a01                 PUSH 0x1
1000:024a  9a38003010           CALLF 0x1030:0038
1000:024f  eb05                 JMP 0x1000:0256
1000:0251  b80100               MOV AX,0x1
1000:0254  eb02                 JMP 0x1000:0258
1000:0256  33c0                 XOR AX,AX
1000:0258  5e                   POP SI
1000:0259  5f                   POP DI
1000:025a  c9                   LEAVE
1000:025b  c20400               RET 0x4

; ==== FUNCTION FUN_1000_025e entry=1000:025e sig=undefined __cdecl16near FUN_1000_025e(void)
1000:025e  ff36e006             PUSH word ptr [0x6e0]
1000:0262  ff36920a             PUSH word ptr [0xa92]
1000:0266  ff36900a             PUSH word ptr [0xa90]
1000:026a  e873fe               CALL 0x1000:00e0
1000:026d  c3                   RET

; ==== FUNCTION FUN_1000_026e entry=1000:026e sig=undefined __stdcall16near FUN_1000_026e(void)
1000:026e  55                   PUSH BP
1000:026f  8bec                 MOV BP,SP
1000:0271  807e047f             CMP byte ptr [BP + 0x4],0x7f
1000:0275  7769                 JA 0x1000:02e0
1000:0277  807e0441             CMP byte ptr [BP + 0x4],0x41
1000:027b  7206                 JC 0x1000:0283
1000:027d  807e045a             CMP byte ptr [BP + 0x4],0x5a
1000:0281  765d                 JBE 0x1000:02e0
1000:0283  807e0461             CMP byte ptr [BP + 0x4],0x61
1000:0287  7206                 JC 0x1000:028f
1000:0289  807e047a             CMP byte ptr [BP + 0x4],0x7a
1000:028d  7651                 JBE 0x1000:02e0
1000:028f  807e0430             CMP byte ptr [BP + 0x4],0x30
1000:0293  7206                 JC 0x1000:029b
1000:0295  807e0439             CMP byte ptr [BP + 0x4],0x39
1000:0299  7645                 JBE 0x1000:02e0
1000:029b  8a4604               MOV AL,byte ptr [BP + 0x4]
1000:029e  2ae4                 SUB AH,AH
1000:02a0  2d2100               SUB AX,0x21
1000:02a3  743b                 JZ 0x1000:02e0
1000:02a5  48                   DEC AX
1000:02a6  48                   DEC AX
1000:02a7  7c32                 JL 0x1000:02db
1000:02a9  7030                 JO 0x1000:02db
1000:02ab  2d0600               SUB AX,0x6
1000:02ae  7e30                 JLE 0x1000:02e0
1000:02b0  2d0400               SUB AX,0x4
1000:02b3  7c26                 JL 0x1000:02db
1000:02b5  48                   DEC AX
1000:02b6  7e28                 JLE 0x1000:02e0
1000:02b8  2d0c00               SUB AX,0xc
1000:02bb  7423                 JZ 0x1000:02e0
1000:02bd  2d0600               SUB AX,0x6
1000:02c0  741e                 JZ 0x1000:02e0
1000:02c2  2d1c00               SUB AX,0x1c
1000:02c5  7419                 JZ 0x1000:02e0
1000:02c7  48                   DEC AX
1000:02c8  48                   DEC AX
1000:02c9  7c10                 JL 0x1000:02db
1000:02cb  48                   DEC AX
1000:02cc  48                   DEC AX
1000:02cd  7e11                 JLE 0x1000:02e0
1000:02cf  2d1b00               SUB AX,0x1b
1000:02d2  740c                 JZ 0x1000:02e0
1000:02d4  48                   DEC AX
1000:02d5  48                   DEC AX
1000:02d6  7c03                 JL 0x1000:02db
1000:02d8  48                   DEC AX
1000:02d9  7e05                 JLE 0x1000:02e0
1000:02db  b80100               MOV AX,0x1
1000:02de  eb02                 JMP 0x1000:02e2
1000:02e0  33c0                 XOR AX,AX
1000:02e2  c9                   LEAVE
1000:02e3  c20200               RET 0x2

; ==== FUNCTION FUN_1000_02e6 entry=1000:02e6 sig=undefined __cdecl16near FUN_1000_02e6(void)
1000:02e6  1e                   PUSH DS
1000:02e7  68a60a               PUSH 0xaa6
1000:02ea  1e                   PUSH DS
1000:02eb  685a0f               PUSH 0xf5a
1000:02ee  9a70003010           CALLF 0x1030:0070
1000:02f3  688001               PUSH 0x180
1000:02f6  680283               PUSH -0x7cfe
1000:02f9  1e                   PUSH DS
1000:02fa  685a0f               PUSH 0xf5a
1000:02fd  e8ca2e               CALL 0x1000:31ca
1000:0300  83c408               ADD SP,0x8
1000:0303  a3e006               MOV [0x6e0],AX
1000:0306  3dffff               CMP AX,0xffff
1000:0309  7526                 JNZ 0x1000:0331
1000:030b  1e                   PUSH DS
1000:030c  685a0f               PUSH 0xf5a
1000:030f  6a1d                 PUSH 0x1d
1000:0311  e87cfd               CALL 0x1000:0090
1000:0314  1e                   PUSH DS
1000:0315  50                   PUSH AX
1000:0316  ff362600             PUSH word ptr [0x26]
1000:031a  ff362400             PUSH word ptr [0x24]
1000:031e  9a14013010           CALLF 0x1030:0114
1000:0323  83c40c               ADD SP,0xc
1000:0326  ff362600             PUSH word ptr [0x26]
1000:032a  ff362400             PUSH word ptr [0x24]
1000:032e  e857fe               CALL 0x1000:0188
1000:0331  33c0                 XOR AX,AX
1000:0333  c3                   RET

; ==== FUNCTION FUN_1000_0334 entry=1000:0334 sig=undefined __cdecl16near FUN_1000_0334(void)
1000:0334  680080               PUSH -0x8000
1000:0337  1e                   PUSH DS
1000:0338  688409               PUSH 0x984
1000:033b  e88c2e               CALL 0x1000:31ca
1000:033e  83c406               ADD SP,0x6
1000:0341  a3de06               MOV [0x6de],AX
1000:0344  3dffff               CMP AX,0xffff
1000:0347  7503                 JNZ 0x1000:034c
1000:0349  e864fe               CALL 0x1000:01b0
1000:034c  33c0                 XOR AX,AX
1000:034e  c3                   RET
; undefined 1 bytes at 1000:034f

; ==== FUNCTION FUN_1000_0350 entry=1000:0350 sig=undefined __cdecl16near FUN_1000_0350(void)
1000:0350  56                   PUSH SI
1000:0351  833e9a0a00           CMP word ptr [0xa9a],0x0
1000:0356  750e                 JNZ 0x1000:0366
1000:0358  833e980a00           CMP word ptr [0xa98],0x0
1000:035d  7507                 JNZ 0x1000:0366
1000:035f  33c0                 XOR AX,AX
1000:0361  a38209               MOV [0x982],AX
1000:0364  5e                   POP SI
1000:0365  c3                   RET
1000:0366  ff36de06             PUSH word ptr [0x6de]
1000:036a  1e                   PUSH DS
1000:036b  ff367e09             PUSH word ptr [0x97e]
1000:036f  833e9a0a00           CMP word ptr [0xa9a],0x0
1000:0374  7508                 JNZ 0x1000:037e
1000:0376  813e980a0008         CMP word ptr [0xa98],0x800
1000:037c  7605                 JBE 0x1000:0383
1000:037e  be0008               MOV SI,0x800
1000:0381  eb04                 JMP 0x1000:0387
1000:0383  8b36980a             MOV SI,word ptr [0xa98]
1000:0387  56                   PUSH SI
1000:0388  e8a32f               CALL 0x1000:332e
1000:038b  a38209               MOV [0x982],AX
1000:038e  3bf0                 CMP SI,AX
1000:0390  7403                 JZ 0x1000:0395
1000:0392  e87908               CALL 0x1000:0c0e
1000:0395  a18209               MOV AX,[0x982]
1000:0398  99                   CWD
1000:0399  2906980a             SUB word ptr [0xa98],AX
1000:039d  19169a0a             SBB word ptr [0xa9a],DX
1000:03a1  a17e09               MOV AX,[0x97e]
1000:03a4  a38009               MOV [0x980],AX
1000:03a7  a18209               MOV AX,[0x982]
1000:03aa  ff0e8209             DEC word ptr [0x982]
1000:03ae  5e                   POP SI
1000:03af  c3                   RET

; ==== FUNCTION FUN_1000_03b0 entry=1000:03b0 sig=undefined __stdcall16near FUN_1000_03b0(void)
1000:03b0  55                   PUSH BP
1000:03b1  8bec                 MOV BP,SP
1000:03b3  a18209               MOV AX,[0x982]
1000:03b6  ff0e8209             DEC word ptr [0x982]
1000:03ba  0bc0                 OR AX,AX
1000:03bc  7507                 JNZ 0x1000:03c5
1000:03be  e88fff               CALL 0x1000:0350
1000:03c1  0bc0                 OR AX,AX
1000:03c3  7414                 JZ 0x1000:03d9
1000:03c5  8b1e8009             MOV BX,word ptr [0x980]
1000:03c9  2ae4                 SUB AH,AH
1000:03cb  8a07                 MOV AL,byte ptr [BX]
1000:03cd  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:03d0  8907                 MOV word ptr [BX],AX
1000:03d2  ff068009             INC word ptr [0x980]
1000:03d6  b80800               MOV AX,0x8
1000:03d9  c9                   LEAVE
1000:03da  c20200               RET 0x2
; undefined 1 bytes at 1000:03dd

; ==== FUNCTION FUN_1000_03de entry=1000:03de sig=undefined __cdecl16near FUN_1000_03de(void)
1000:03de  833ede0d00           CMP word ptr [0xdde],0x0
1000:03e3  7403                 JZ 0x1000:03e8
1000:03e5  e9ab00               JMP 0x1000:0493
1000:03e8  a14e0f               MOV AX,[0xf4e]
1000:03eb  99                   CWD
1000:03ec  01061400             ADD word ptr [0x14],AX
1000:03f0  11161600             ADC word ptr [0x16],DX
1000:03f4  a11800               MOV AX,[0x18]
1000:03f7  8b161a00             MOV DX,word ptr [0x1a]
1000:03fb  050000               ADD AX,0x0
1000:03fe  83d201               ADC DX,0x1
1000:0401  39161600             CMP word ptr [0x16],DX
1000:0405  725f                 JC 0x1000:0466
1000:0407  7706                 JA 0x1000:040f
1000:0409  39061400             CMP word ptr [0x14],AX
1000:040d  7257                 JC 0x1000:0466
1000:040f  a11400               MOV AX,[0x14]
1000:0412  8b161600             MOV DX,word ptr [0x16]
1000:0416  a31800               MOV [0x18],AX
1000:0419  89161a00             MOV word ptr [0x1a],DX
1000:041d  833e1c0000           CMP word ptr [0x1c],0x0
1000:0422  742a                 JZ 0x1000:044e
1000:0424  ff36480f             PUSH word ptr [0xf48]
1000:0428  68c900               PUSH 0xc9
1000:042b  680204               PUSH 0x402
1000:042e  ff362807             PUSH word ptr [0x728]
1000:0432  ff362607             PUSH word ptr [0x726]
1000:0436  6a00                 PUSH 0x0
1000:0438  6a64                 PUSH 0x64
1000:043a  52                   PUSH DX
1000:043b  50                   PUSH AX
1000:043c  e88133               CALL 0x1000:37c0
1000:043f  52                   PUSH DX
1000:0440  50                   PUSH AX
1000:0441  e81c33               CALL 0x1000:3760
1000:0444  50                   PUSH AX
1000:0445  6a00                 PUSH 0x0
1000:0447  6a00                 PUSH 0x0
1000:0449  9acc003010           CALLF 0x1030:00cc
1000:044e  ff36480f             PUSH word ptr [0xf48]
1000:0452  68c900               PUSH 0xc9
1000:0455  9ac4003010           CALLF 0x1030:00c4
1000:045a  50                   PUSH AX
1000:045b  6a00                 PUSH 0x0
1000:045d  6a00                 PUSH 0x0
1000:045f  6a00                 PUSH 0x0
1000:0461  9aec003010           CALLF 0x1030:00ec
1000:0466  1e                   PUSH DS
1000:0467  ff36a40a             PUSH word ptr [0xaa4]
1000:046b  ff364e0f             PUSH word ptr [0xf4e]
1000:046f  e88603               CALL 0x1000:07f8
1000:0472  833e080700           CMP word ptr [0x708],0x0
1000:0477  7514                 JNZ 0x1000:048d
1000:0479  ff36e006             PUSH word ptr [0x6e0]
1000:047d  1e                   PUSH DS
1000:047e  ff36a40a             PUSH word ptr [0xaa4]
1000:0482  ff364e0f             PUSH word ptr [0xf4e]
1000:0486  e8ed2e               CALL 0x1000:3376
1000:0489  50                   PUSH AX
1000:048a  e83307               CALL 0x1000:0bc0
1000:048d  a1a40a               MOV AX,[0xaa4]
1000:0490  a3500f               MOV [0xf50],AX
1000:0493  33c0                 XOR AX,AX
1000:0495  a34e0f               MOV [0xf4e],AX
1000:0498  c3                   RET
; undefined 1 bytes at 1000:0499

; ==== FUNCTION FUN_1000_049a entry=1000:049a sig=undefined __cdecl16near FUN_1000_049a(void)
1000:049a  c8020000             ENTER 0x2,0x0
1000:049e  33c0                 XOR AX,AX
1000:04a0  a38209               MOV [0x982],AX
1000:04a3  a34e0f               MOV [0xf4e],AX
1000:04a6  8b0ea40a             MOV CX,word ptr [0xaa4]
1000:04aa  890e500f             MOV word ptr [0xf50],CX
1000:04ae  c7067a09ffff         MOV word ptr [0x97a],0xffff
1000:04b4  c7067c09ffff         MOV word ptr [0x97c],0xffff
1000:04ba  39060807             CMP word ptr [0x708],AX
1000:04be  7503                 JNZ 0x1000:04c3
1000:04c0  e823fe               CALL 0x1000:02e6
1000:04c3  a18e0a               MOV AX,[0xa8e]
1000:04c6  0bc0                 OR AX,AX
1000:04c8  7411                 JZ 0x1000:04db
1000:04ca  2d0800               SUB AX,0x8
1000:04cd  7438                 JZ 0x1000:0507
1000:04cf  6a1e                 PUSH 0x1e
1000:04d1  e8bcfb               CALL 0x1000:0090
1000:04d4  1e                   PUSH DS
1000:04d5  50                   PUSH AX
1000:04d6  e8affc               CALL 0x1000:0188
1000:04d9  eb32                 JMP 0x1000:050d
1000:04db  e8f005               CALL 0x1000:0ace
1000:04de  8d46fe               LEA AX,[BP + -0x2]
1000:04e1  50                   PUSH AX
1000:04e2  e8cbfe               CALL 0x1000:03b0
1000:04e5  0bc0                 OR AX,AX
1000:04e7  7424                 JZ 0x1000:050d
1000:04e9  8b1e500f             MOV BX,word ptr [0xf50]
1000:04ed  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:04f0  8807                 MOV byte ptr [BX],AL
1000:04f2  ff06500f             INC word ptr [0xf50]
1000:04f6  ff064e0f             INC word ptr [0xf4e]
1000:04fa  813e4e0f0008         CMP word ptr [0xf4e],0x800
1000:0500  75dc                 JNZ 0x1000:04de
1000:0502  e8d9fe               CALL 0x1000:03de
1000:0505  ebd7                 JMP 0x1000:04de
1000:0507  e8c405               CALL 0x1000:0ace
1000:050a  e86f2c               CALL 0x1000:317c
1000:050d  ff067409             INC word ptr [0x974]
1000:0511  833e4e0f00           CMP word ptr [0xf4e],0x0
1000:0516  7e27                 JLE 0x1000:053f
1000:0518  1e                   PUSH DS
1000:0519  ff36a40a             PUSH word ptr [0xaa4]
1000:051d  ff364e0f             PUSH word ptr [0xf4e]
1000:0521  e8d402               CALL 0x1000:07f8
1000:0524  833e080700           CMP word ptr [0x708],0x0
1000:0529  7514                 JNZ 0x1000:053f
1000:052b  ff36e006             PUSH word ptr [0x6e0]
1000:052f  1e                   PUSH DS
1000:0530  ff36a40a             PUSH word ptr [0xaa4]
1000:0534  ff364e0f             PUSH word ptr [0xf4e]
1000:0538  e83b2e               CALL 0x1000:3376
1000:053b  50                   PUSH AX
1000:053c  e88106               CALL 0x1000:0bc0
1000:053f  833e080700           CMP word ptr [0x708],0x0
1000:0544  750a                 JNZ 0x1000:0550
1000:0546  e815fd               CALL 0x1000:025e
1000:0549  ff36e006             PUSH word ptr [0x6e0]
1000:054d  e8f02e               CALL 0x1000:3440
1000:0550  c706e0060000         MOV word ptr [0x6e0],0x0
1000:0556  b8ffff               MOV AX,0xffff
1000:0559  99                   CWD
1000:055a  2b067a09             SUB AX,word ptr [0x97a]
1000:055e  1b167c09             SBB DX,word ptr [0x97c]
1000:0562  a37a09               MOV [0x97a],AX
1000:0565  89167c09             MOV word ptr [0x97c],DX
1000:0569  3b06940a             CMP AX,word ptr [0xa94]
1000:056d  7506                 JNZ 0x1000:0575
1000:056f  3b16960a             CMP DX,word ptr [0xa96]
1000:0573  7430                 JZ 0x1000:05a5
1000:0575  ff36960a             PUSH word ptr [0xa96]
1000:0579  ff36940a             PUSH word ptr [0xa94]
1000:057d  52                   PUSH DX
1000:057e  50                   PUSH AX
1000:057f  1e                   PUSH DS
1000:0580  685a0f               PUSH 0xf5a
1000:0583  6a1f                 PUSH 0x1f
1000:0585  e808fb               CALL 0x1000:0090
1000:0588  1e                   PUSH DS
1000:0589  50                   PUSH AX
1000:058a  ff362600             PUSH word ptr [0x26]
1000:058e  ff362400             PUSH word ptr [0x24]
1000:0592  9a14013010           CALLF 0x1030:0114
1000:0597  83c414               ADD SP,0x14
1000:059a  ff362600             PUSH word ptr [0x26]
1000:059e  ff362400             PUSH word ptr [0x24]
1000:05a2  e8e3fb               CALL 0x1000:0188
1000:05a5  c9                   LEAVE
1000:05a6  c3                   RET
; undefined 1 bytes at 1000:05a7

; ==== FUNCTION FUN_1000_05a8 entry=1000:05a8 sig=undefined __stdcall16near FUN_1000_05a8(void)
1000:05a8  55                   PUSH BP
1000:05a9  8bec                 MOV BP,SP
1000:05ab  57                   PUSH DI
1000:05ac  56                   PUSH SI
1000:05ad  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:05b0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:05b3  ff36de06             PUSH word ptr [0x6de]
1000:05b7  1e                   PUSH DS
1000:05b8  57                   PUSH DI
1000:05b9  56                   PUSH SI
1000:05ba  e8712d               CALL 0x1000:332e
1000:05bd  3bc6                 CMP AX,SI
1000:05bf  7403                 JZ 0x1000:05c4
1000:05c1  e84a06               CALL 0x1000:0c0e
1000:05c4  03fe                 ADD DI,SI
1000:05c6  c60500               MOV byte ptr [DI],0x0
1000:05c9  5e                   POP SI
1000:05ca  5f                   POP DI
1000:05cb  c9                   LEAVE
1000:05cc  c20400               RET 0x4
; undefined 1 bytes at 1000:05cf

; ==== FUNCTION FUN_1000_05d0 entry=1000:05d0 sig=undefined __cdecl16near FUN_1000_05d0(void)
1000:05d0  56                   PUSH SI
1000:05d1  ff36de06             PUSH word ptr [0x6de]
1000:05d5  1e                   PUSH DS
1000:05d6  688a0a               PUSH 0xa8a
1000:05d9  6a1a                 PUSH 0x1a
1000:05db  e8502d               CALL 0x1000:332e
1000:05de  3d1a00               CMP AX,0x1a
1000:05e1  7403                 JZ 0x1000:05e6
1000:05e3  e82806               CALL 0x1000:0c0e
1000:05e6  ff36a00a             PUSH word ptr [0xaa0]
1000:05ea  68a60a               PUSH 0xaa6
1000:05ed  e8b8ff               CALL 0x1000:05a8
1000:05f0  ff36de06             PUSH word ptr [0x6de]
1000:05f4  6a00                 PUSH 0x0
1000:05f6  ff36a20a             PUSH word ptr [0xaa2]
1000:05fa  6a01                 PUSH 0x1
1000:05fc  e8d72d               CALL 0x1000:33d6
1000:05ff  8b1ea00a             MOV BX,word ptr [0xaa0]
1000:0603  80bfa50a2f           CMP byte ptr [BX + 0xaa5],0x2f
1000:0608  7503                 JNZ 0x1000:060d
1000:060a  e99e00               JMP 0x1000:06ab
1000:060d  80bfa50a5c           CMP byte ptr [BX + 0xaa5],0x5c
1000:0612  7503                 JNZ 0x1000:0617
1000:0614  e99400               JMP 0x1000:06ab
1000:0617  e8f4fa               CALL 0x1000:010e
1000:061a  0bc0                 OR AX,AX
1000:061c  753c                 JNZ 0x1000:065a
1000:061e  1e                   PUSH DS
1000:061f  68a60a               PUSH 0xaa6
1000:0622  1e                   PUSH DS
1000:0623  685a0f               PUSH 0xf5a
1000:0626  9a70003010           CALLF 0x1030:0070
1000:062b  be5a0f               MOV SI,0xf5a
1000:062e  eb18                 JMP 0x1000:0648
1000:0630  803c2f               CMP byte ptr [SI],0x2f
1000:0633  7505                 JNZ 0x1000:063a
1000:0635  c6045c               MOV byte ptr [SI],0x5c
1000:0638  eb0d                 JMP 0x1000:0647
1000:063a  8a04                 MOV AL,byte ptr [SI]
1000:063c  50                   PUSH AX
1000:063d  e82efc               CALL 0x1000:026e
1000:0640  0bc0                 OR AX,AX
1000:0642  7403                 JZ 0x1000:0647
1000:0644  c6045f               MOV byte ptr [SI],0x5f
1000:0647  46                   INC SI
1000:0648  803c00               CMP byte ptr [SI],0x0
1000:064b  75e3                 JNZ 0x1000:0630
1000:064d  1e                   PUSH DS
1000:064e  685a0f               PUSH 0xf5a
1000:0651  1e                   PUSH DS
1000:0652  68a60a               PUSH 0xaa6
1000:0655  9a6c003010           CALLF 0x1030:006c
1000:065a  833e080700           CMP word ptr [0x708],0x0
1000:065f  7533                 JNZ 0x1000:0694
1000:0661  e82a02               CALL 0x1000:088e
1000:0664  0bc0                 OR AX,AX
1000:0666  7419                 JZ 0x1000:0681
1000:0668  1e                   PUSH DS
1000:0669  68a60a               PUSH 0xaa6
1000:066c  e865fb               CALL 0x1000:01d4
1000:066f  0bc0                 OR AX,AX
1000:0671  750e                 JNZ 0x1000:0681
1000:0673  e8aa02               CALL 0x1000:0920
1000:0676  0bc0                 OR AX,AX
1000:0678  7407                 JZ 0x1000:0681
1000:067a  e86503               CALL 0x1000:09e2
1000:067d  0bc0                 OR AX,AX
1000:067f  7513                 JNZ 0x1000:0694
1000:0681  ff36de06             PUSH word ptr [0x6de]
1000:0685  ff369a0a             PUSH word ptr [0xa9a]
1000:0689  ff36980a             PUSH word ptr [0xa98]
1000:068d  6a01                 PUSH 0x1
1000:068f  e8442d               CALL 0x1000:33d6
1000:0692  eb03                 JMP 0x1000:0697
1000:0694  e803fe               CALL 0x1000:049a
1000:0697  f6068c0a08           TEST byte ptr [0xa8c],0x8
1000:069c  740d                 JZ 0x1000:06ab
1000:069e  ff36de06             PUSH word ptr [0x6de]
1000:06a2  6a00                 PUSH 0x0
1000:06a4  6a10                 PUSH 0x10
1000:06a6  6a01                 PUSH 0x1
1000:06a8  e82b2d               CALL 0x1000:33d6
1000:06ab  5e                   POP SI
1000:06ac  c3                   RET
; undefined 1 bytes at 1000:06ad

; ==== FUNCTION FUN_1000_06ae entry=1000:06ae sig=undefined __cdecl16near FUN_1000_06ae(void)
1000:06ae  c82a0000             ENTER 0x2a,0x0
1000:06b2  ff36de06             PUSH word ptr [0x6de]
1000:06b6  8d46d6               LEA AX,[BP + -0x2a]
1000:06b9  16                   PUSH SS
1000:06ba  50                   PUSH AX
1000:06bb  6a2a                 PUSH 0x2a
1000:06bd  e86e2c               CALL 0x1000:332e
1000:06c0  3d2a00               CMP AX,0x2a
1000:06c3  7403                 JZ 0x1000:06c8
1000:06c5  e84605               CALL 0x1000:0c0e
1000:06c8  ff76ee               PUSH word ptr [BP + -0x12]
1000:06cb  68a60a               PUSH 0xaa6
1000:06ce  e8d7fe               CALL 0x1000:05a8
1000:06d1  ff36de06             PUSH word ptr [0x6de]
1000:06d5  6a00                 PUSH 0x0
1000:06d7  ff76f0               PUSH word ptr [BP + -0x10]
1000:06da  6a01                 PUSH 0x1
1000:06dc  e8f72c               CALL 0x1000:33d6
1000:06df  ff36de06             PUSH word ptr [0x6de]
1000:06e3  6a00                 PUSH 0x0
1000:06e5  ff76f2               PUSH word ptr [BP + -0xe]
1000:06e8  6a01                 PUSH 0x1
1000:06ea  e8e92c               CALL 0x1000:33d6
1000:06ed  c9                   LEAVE
1000:06ee  c3                   RET
; undefined 1 bytes at 1000:06ef

; ==== FUNCTION FUN_1000_06f0 entry=1000:06f0 sig=undefined __cdecl16near FUN_1000_06f0(void)
1000:06f0  c8120000             ENTER 0x12,0x0
1000:06f4  ff36de06             PUSH word ptr [0x6de]
1000:06f8  8d46ee               LEA AX,[BP + -0x12]
1000:06fb  16                   PUSH SS
1000:06fc  50                   PUSH AX
1000:06fd  6a12                 PUSH 0x12
1000:06ff  e82c2c               CALL 0x1000:332e
1000:0702  3d1200               CMP AX,0x12
1000:0705  7403                 JZ 0x1000:070a
1000:0707  e80405               CALL 0x1000:0c0e
1000:070a  ff36de06             PUSH word ptr [0x6de]
1000:070e  6a00                 PUSH 0x0
1000:0710  ff76fe               PUSH word ptr [BP + -0x2]
1000:0713  6a01                 PUSH 0x1
1000:0715  e8be2c               CALL 0x1000:33d6
1000:0718  33c0                 XOR AX,AX
1000:071a  c9                   LEAVE
1000:071b  c3                   RET

; ==== FUNCTION FUN_1000_071c entry=1000:071c sig=undefined __cdecl16near FUN_1000_071c(void)
1000:071c  c8040000             ENTER 0x4,0x0
1000:0720  ff36de06             PUSH word ptr [0x6de]
1000:0724  8d46fc               LEA AX,[BP + -0x4]
1000:0727  16                   PUSH SS
1000:0728  50                   PUSH AX
1000:0729  6a04                 PUSH 0x4
1000:072b  e8002c               CALL 0x1000:332e
1000:072e  3d0400               CMP AX,0x4
1000:0731  7403                 JZ 0x1000:0736
1000:0733  e8d804               CALL 0x1000:0c0e
1000:0736  817efc504b           CMP word ptr [BP + -0x4],0x4b50
1000:073b  750c                 JNZ 0x1000:0749
1000:073d  817efe0304           CMP word ptr [BP + -0x2],0x403
1000:0742  7505                 JNZ 0x1000:0749
1000:0744  e889fe               CALL 0x1000:05d0
1000:0747  ebd7                 JMP 0x1000:0720
1000:0749  817efc504b           CMP word ptr [BP + -0x4],0x4b50
1000:074e  750c                 JNZ 0x1000:075c
1000:0750  817efe0102           CMP word ptr [BP + -0x2],0x201
1000:0755  7505                 JNZ 0x1000:075c
1000:0757  e854ff               CALL 0x1000:06ae
1000:075a  ebc4                 JMP 0x1000:0720
1000:075c  817efc504b           CMP word ptr [BP + -0x4],0x4b50
1000:0761  7507                 JNZ 0x1000:076a
1000:0763  817efe0506           CMP word ptr [BP + -0x2],0x605
1000:0768  740c                 JZ 0x1000:0776
1000:076a  6a20                 PUSH 0x20
1000:076c  e821f9               CALL 0x1000:0090
1000:076f  1e                   PUSH DS
1000:0770  50                   PUSH AX
1000:0771  e814fa               CALL 0x1000:0188
1000:0774  ebaa                 JMP 0x1000:0720
1000:0776  e877ff               CALL 0x1000:06f0
1000:0779  c9                   LEAVE
1000:077a  c3                   RET
; undefined 1 bytes at 1000:077b

; ==== FUNCTION FUN_1000_077c entry=1000:077c sig=undefined __stdcall16near FUN_1000_077c(void)
1000:077c  c8040000             ENTER 0x4,0x0
1000:0780  57                   PUSH DI
1000:0781  56                   PUSH SI
1000:0782  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:0785  2bc0                 SUB AX,AX
1000:0787  8946fe               MOV word ptr [BP + -0x2],AX
1000:078a  8946fc               MOV word ptr [BP + -0x4],AX
1000:078d  03ff                 ADD DI,DI
1000:078f  be0800               MOV SI,0x8
1000:0792  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:0795  d1ff                 SAR DI,0x1
1000:0797  8bcf                 MOV CX,DI
1000:0799  32c1                 XOR AL,CL
1000:079b  a801                 TEST AL,0x1
1000:079d  741d                 JZ 0x1000:07bc
1000:079f  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:07a2  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:07a5  35bef9               XOR AX,0xf9be
1000:07a8  81f28e24             XOR DX,0x248e
1000:07ac  d1ea                 SHR DX,0x1
1000:07ae  d1d8                 RCR AX,0x1
1000:07b0  f7d0                 NOT AX
1000:07b2  f7d2                 NOT DX
1000:07b4  8946fc               MOV word ptr [BP + -0x4],AX
1000:07b7  8956fe               MOV word ptr [BP + -0x2],DX
1000:07ba  eb06                 JMP 0x1000:07c2
1000:07bc  d16efe               SHR word ptr [BP + -0x2],0x1
1000:07bf  d15efc               RCR word ptr [BP + -0x4],0x1
1000:07c2  4e                   DEC SI
1000:07c3  0bf6                 OR SI,SI
1000:07c5  7fcb                 JG 0x1000:0792
1000:07c7  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:07ca  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:07cd  5e                   POP SI
1000:07ce  5f                   POP DI
1000:07cf  c9                   LEAVE
1000:07d0  c20200               RET 0x2
; undefined 1 bytes at 1000:07d3

; ==== FUNCTION FUN_1000_07d4 entry=1000:07d4 sig=undefined __cdecl16near FUN_1000_07d4(void)
1000:07d4  56                   PUSH SI
1000:07d5  33f6                 XOR SI,SI
1000:07d7  56                   PUSH SI
1000:07d8  e8a1ff               CALL 0x1000:077c
1000:07db  8e066e09             MOV ES,word ptr [0x96e]
1000:07df  8bde                 MOV BX,SI
1000:07e1  c1e302               SHL BX,0x2
1000:07e4  2689870000           MOV word ptr ES:[BX + 0x0],AX
1000:07e9  2689970200           MOV word ptr ES:[BX + 0x2],DX
1000:07ee  46                   INC SI
1000:07ef  81fe0001             CMP SI,0x100
1000:07f3  7ce2                 JL 0x1000:07d7
1000:07f5  5e                   POP SI
1000:07f6  c3                   RET
; undefined 1 bytes at 1000:07f7

; ==== FUNCTION FUN_1000_07f8 entry=1000:07f8 sig=undefined __stdcall16near FUN_1000_07f8(void)
1000:07f8  c8040000             ENTER 0x4,0x0
1000:07fc  57                   PUSH DI
1000:07fd  56                   PUSH SI
1000:07fe  a17a09               MOV AX,[0x97a]
1000:0801  8b167c09             MOV DX,word ptr [0x97c]
1000:0805  8946fc               MOV word ptr [BP + -0x4],AX
1000:0808  8956fe               MOV word ptr [BP + -0x2],DX
1000:080b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:080e  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:0811  eb30                 JMP 0x1000:0843
1000:0813  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0816  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0819  b108                 MOV CL,0x8
1000:081b  e8362f               CALL 0x1000:3754
1000:081e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0821  8bde                 MOV BX,SI
1000:0823  46                   INC SI
1000:0824  268a1f               MOV BL,byte ptr ES:[BX]
1000:0827  325efc               XOR BL,byte ptr [BP + -0x4]
1000:082a  2aff                 SUB BH,BH
1000:082c  c1e302               SHL BX,0x2
1000:082f  8e066e09             MOV ES,word ptr [0x96e]
1000:0833  2633870000           XOR AX,word ptr ES:[BX + 0x0]
1000:0838  2633970200           XOR DX,word ptr ES:[BX + 0x2]
1000:083d  8946fc               MOV word ptr [BP + -0x4],AX
1000:0840  8956fe               MOV word ptr [BP + -0x2],DX
1000:0843  8bc7                 MOV AX,DI
1000:0845  4f                   DEC DI
1000:0846  0bc0                 OR AX,AX
1000:0848  75c9                 JNZ 0x1000:0813
1000:084a  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:084d  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0850  a37a09               MOV [0x97a],AX
1000:0853  89167c09             MOV word ptr [0x97c],DX
1000:0857  5e                   POP SI
1000:0858  5f                   POP DI
1000:0859  c9                   LEAVE
1000:085a  c20600               RET 0x6
; undefined 1 bytes at 1000:085d

; ==== FUNCTION FUN_1000_085e entry=1000:085e sig=undefined __stdcall16near FUN_1000_085e(void)
1000:085e  55                   PUSH BP
1000:085f  8bec                 MOV BP,SP
1000:0861  57                   PUSH DI
1000:0862  56                   PUSH SI
1000:0863  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:0866  1e                   PUSH DS
1000:0867  57                   PUSH DI
1000:0868  9a48003010           CALLF 0x1030:0048
1000:086d  8bf0                 MOV SI,AX
1000:086f  03f7                 ADD SI,DI
1000:0871  4e                   DEC SI
1000:0872  3bf7                 CMP SI,DI
1000:0874  760f                 JBE 0x1000:0885
1000:0876  803c5c               CMP byte ptr [SI],0x5c
1000:0879  7405                 JZ 0x1000:0880
1000:087b  803c2f               CMP byte ptr [SI],0x2f
1000:087e  75f1                 JNZ 0x1000:0871
1000:0880  8d4401               LEA AX,[SI + 0x1]
1000:0883  eb02                 JMP 0x1000:0887
1000:0885  8bc7                 MOV AX,DI
1000:0887  5e                   POP SI
1000:0888  5f                   POP DI
1000:0889  c9                   LEAVE
1000:088a  c20200               RET 0x2
; undefined 1 bytes at 1000:088d

; ==== FUNCTION FUN_1000_088e entry=1000:088e sig=undefined __cdecl16near FUN_1000_088e(void)
1000:088e  c8060100             ENTER 0x106,0x0
1000:0892  57                   PUSH DI
1000:0893  56                   PUSH SI
1000:0894  803eac0b00           CMP byte ptr [0xbac],0x0
1000:0899  746a                 JZ 0x1000:0905
1000:089b  8d86fafe             LEA AX,[BP + 0xfefa]
1000:089f  16                   PUSH SS
1000:08a0  50                   PUSH AX
1000:08a1  1e                   PUSH DS
1000:08a2  68ac0b               PUSH 0xbac
1000:08a5  9a40003010           CALLF 0x1030:0040
1000:08aa  8d86fafe             LEA AX,[BP + 0xfefa]
1000:08ae  16                   PUSH SS
1000:08af  50                   PUSH AX
1000:08b0  9a48003010           CALLF 0x1030:0048
1000:08b5  8bf8                 MOV DI,AX
1000:08b7  8db3f9fe             LEA SI,[BP + DI + 0xfef9]
1000:08bb  80befafe00           CMP byte ptr [BP + 0xfefa],0x0
1000:08c0  7415                 JZ 0x1000:08d7
1000:08c2  803c5c               CMP byte ptr [SI],0x5c
1000:08c5  7410                 JZ 0x1000:08d7
1000:08c7  803c2f               CMP byte ptr [SI],0x2f
1000:08ca  740b                 JZ 0x1000:08d7
1000:08cc  1e                   PUSH DS
1000:08cd  56                   PUSH SI
1000:08ce  1e                   PUSH DS
1000:08cf  68a007               PUSH 0x7a0
1000:08d2  9a44003010           CALLF 0x1030:0044
1000:08d7  bea60a               MOV SI,0xaa6
1000:08da  803c2f               CMP byte ptr [SI],0x2f
1000:08dd  7407                 JZ 0x1000:08e6
1000:08df  803ea60a5c           CMP byte ptr [0xaa6],0x5c
1000:08e4  7503                 JNZ 0x1000:08e9
1000:08e6  bea70a               MOV SI,0xaa7
1000:08e9  8d86fafe             LEA AX,[BP + 0xfefa]
1000:08ed  16                   PUSH SS
1000:08ee  50                   PUSH AX
1000:08ef  1e                   PUSH DS
1000:08f0  56                   PUSH SI
1000:08f1  9a44003010           CALLF 0x1030:0044
1000:08f6  1e                   PUSH DS
1000:08f7  68a60a               PUSH 0xaa6
1000:08fa  8d86fafe             LEA AX,[BP + 0xfefa]
1000:08fe  16                   PUSH SS
1000:08ff  50                   PUSH AX
1000:0900  9a40003010           CALLF 0x1030:0040
1000:0905  bba60a               MOV BX,0xaa6
1000:0908  eb09                 JMP 0x1000:0913
1000:090a  803f2f               CMP byte ptr [BX],0x2f
1000:090d  7503                 JNZ 0x1000:0912
1000:090f  c6075c               MOV byte ptr [BX],0x5c
1000:0912  43                   INC BX
1000:0913  803f00               CMP byte ptr [BX],0x0
1000:0916  75f2                 JNZ 0x1000:090a
1000:0918  b80100               MOV AX,0x1
1000:091b  5e                   POP SI
1000:091c  5f                   POP DI
1000:091d  c9                   LEAVE
1000:091e  c3                   RET
; undefined 1 bytes at 1000:091f

; ==== FUNCTION FUN_1000_0920 entry=1000:0920 sig=undefined __cdecl16near FUN_1000_0920(void)
1000:0920  c8340100             ENTER 0x134,0x0
1000:0924  57                   PUSH DI
1000:0925  56                   PUSH SI
1000:0926  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:092a  16                   PUSH SS
1000:092b  50                   PUSH AX
1000:092c  1e                   PUSH DS
1000:092d  68a60a               PUSH 0xaa6
1000:0930  9a40003010           CALLF 0x1030:0040
1000:0935  8db6ccfe             LEA SI,[BP + 0xfecc]
1000:0939  803c5c               CMP byte ptr [SI],0x5c
1000:093c  7407                 JZ 0x1000:0945
1000:093e  80beccfe2f           CMP byte ptr [BP + 0xfecc],0x2f
1000:0943  7504                 JNZ 0x1000:0949
1000:0945  8db6cdfe             LEA SI,[BP + 0xfecd]
1000:0949  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:094d  50                   PUSH AX
1000:094e  e80dff               CALL 0x1000:085e
1000:0951  8bf8                 MOV DI,AX
1000:0953  8946fe               MOV word ptr [BP + -0x2],AX
1000:0956  eb7f                 JMP 0x1000:09d7
1000:0958  803c2f               CMP byte ptr [SI],0x2f
1000:095b  7406                 JZ 0x1000:0963
1000:095d  46                   INC SI
1000:095e  803c5c               CMP byte ptr [SI],0x5c
1000:0961  75f5                 JNZ 0x1000:0958
1000:0963  c60400               MOV byte ptr [SI],0x0
1000:0966  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:096a  16                   PUSH SS
1000:096b  50                   PUSH AX
1000:096c  6a12                 PUSH 0x12
1000:096e  8d46d2               LEA AX,[BP + -0x2e]
1000:0971  16                   PUSH SS
1000:0972  50                   PUSH AX
1000:0973  e82ef7               CALL 0x1000:00a4
1000:0976  0bc0                 OR AX,AX
1000:0978  7459                 JZ 0x1000:09d3
1000:097a  80becdfe3a           CMP byte ptr [BP + 0xfecd],0x3a
1000:097f  7510                 JNZ 0x1000:0991
1000:0981  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:0985  16                   PUSH SS
1000:0986  50                   PUSH AX
1000:0987  9a48003010           CALLF 0x1030:0048
1000:098c  3d0200               CMP AX,0x2
1000:098f  7442                 JZ 0x1000:09d3
1000:0991  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:0995  16                   PUSH SS
1000:0996  50                   PUSH AX
1000:0997  e8ea2a               CALL 0x1000:3484
1000:099a  0bc0                 OR AX,AX
1000:099c  7435                 JZ 0x1000:09d3
1000:099e  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:09a2  16                   PUSH SS
1000:09a3  50                   PUSH AX
1000:09a4  16                   PUSH SS
1000:09a5  50                   PUSH AX
1000:09a6  9a70003010           CALLF 0x1030:0070
1000:09ab  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:09af  16                   PUSH SS
1000:09b0  50                   PUSH AX
1000:09b1  6a21                 PUSH 0x21
1000:09b3  e8daf6               CALL 0x1000:0090
1000:09b6  1e                   PUSH DS
1000:09b7  50                   PUSH AX
1000:09b8  ff362600             PUSH word ptr [0x26]
1000:09bc  ff362400             PUSH word ptr [0x24]
1000:09c0  9a14013010           CALLF 0x1030:0114
1000:09c5  83c40c               ADD SP,0xc
1000:09c8  ff362600             PUSH word ptr [0x26]
1000:09cc  ff362400             PUSH word ptr [0x24]
1000:09d0  e8b5f7               CALL 0x1000:0188
1000:09d3  c6045c               MOV byte ptr [SI],0x5c
1000:09d6  46                   INC SI
1000:09d7  3bfe                 CMP DI,SI
1000:09d9  7783                 JA 0x1000:095e
1000:09db  b80100               MOV AX,0x1
1000:09de  5e                   POP SI
1000:09df  5f                   POP DI
1000:09e0  c9                   LEAVE
1000:09e1  c3                   RET

; ==== FUNCTION FUN_1000_09e2 entry=1000:09e2 sig=undefined __cdecl16near FUN_1000_09e2(void)
1000:09e2  c86c0100             ENTER 0x16c,0x0
1000:09e6  56                   PUSH SI
1000:09e7  803e290000           CMP byte ptr [0x29],0x0
1000:09ec  7512                 JNZ 0x1000:0a00
1000:09ee  1e                   PUSH DS
1000:09ef  68a60a               PUSH 0xaa6
1000:09f2  6a02                 PUSH 0x2
1000:09f4  8d46d4               LEA AX,[BP + -0x2c]
1000:09f7  16                   PUSH SS
1000:09f8  50                   PUSH AX
1000:09f9  e8a8f6               CALL 0x1000:00a4
1000:09fc  0bc0                 OR AX,AX
1000:09fe  7403                 JZ 0x1000:0a03
1000:0a00  e9a400               JMP 0x1000:0aa7
1000:0a03  39061c00             CMP word ptr [0x1c],AX
1000:0a07  7447                 JZ 0x1000:0a50
1000:0a09  ff36480f             PUSH word ptr [0xf48]
1000:0a0d  68c900               PUSH 0xc9
1000:0a10  680204               PUSH 0x402
1000:0a13  ff362807             PUSH word ptr [0x728]
1000:0a17  ff362607             PUSH word ptr [0x726]
1000:0a1b  50                   PUSH AX
1000:0a1c  6a64                 PUSH 0x64
1000:0a1e  ff361600             PUSH word ptr [0x16]
1000:0a22  ff361400             PUSH word ptr [0x14]
1000:0a26  e8972d               CALL 0x1000:37c0
1000:0a29  52                   PUSH DX
1000:0a2a  50                   PUSH AX
1000:0a2b  e8322d               CALL 0x1000:3760
1000:0a2e  50                   PUSH AX
1000:0a2f  6a00                 PUSH 0x0
1000:0a31  6a00                 PUSH 0x0
1000:0a33  9acc003010           CALLF 0x1030:00cc
1000:0a38  ff36480f             PUSH word ptr [0xf48]
1000:0a3c  68c900               PUSH 0xc9
1000:0a3f  9ac4003010           CALLF 0x1030:00c4
1000:0a44  50                   PUSH AX
1000:0a45  6a00                 PUSH 0x0
1000:0a47  6a00                 PUSH 0x0
1000:0a49  6a00                 PUSH 0x0
1000:0a4b  9aec003010           CALLF 0x1030:00ec
1000:0a50  1e                   PUSH DS
1000:0a51  68a60a               PUSH 0xaa6
1000:0a54  1e                   PUSH DS
1000:0a55  685a0f               PUSH 0xf5a
1000:0a58  9a70003010           CALLF 0x1030:0070
1000:0a5d  1e                   PUSH DS
1000:0a5e  685a0f               PUSH 0xf5a
1000:0a61  6a11                 PUSH 0x11
1000:0a63  e82af6               CALL 0x1000:0090
1000:0a66  1e                   PUSH DS
1000:0a67  50                   PUSH AX
1000:0a68  8d8694fe             LEA AX,[BP + 0xfe94]
1000:0a6c  16                   PUSH SS
1000:0a6d  50                   PUSH AX
1000:0a6e  9a14013010           CALLF 0x1030:0114
1000:0a73  83c40c               ADD SP,0xc
1000:0a76  ff36480f             PUSH word ptr [0xf48]
1000:0a7a  8d8694fe             LEA AX,[BP + 0xfe94]
1000:0a7e  16                   PUSH SS
1000:0a7f  50                   PUSH AX
1000:0a80  1e                   PUSH DS
1000:0a81  68bc06               PUSH 0x6bc
1000:0a84  6a03                 PUSH 0x3
1000:0a86  9a78003010           CALLF 0x1030:0078
1000:0a8b  8bf0                 MOV SI,AX
1000:0a8d  83fe02               CMP SI,0x2
1000:0a90  750b                 JNZ 0x1000:0a9d
1000:0a92  1e                   PUSH DS
1000:0a93  68340f               PUSH 0xf34
1000:0a96  6a01                 PUSH 0x1
1000:0a98  9a38003010           CALLF 0x1030:0038
1000:0a9d  83fe06               CMP SI,0x6
1000:0aa0  7405                 JZ 0x1000:0aa7
1000:0aa2  33c0                 XOR AX,AX
1000:0aa4  5e                   POP SI
1000:0aa5  c9                   LEAVE
1000:0aa6  c3                   RET
1000:0aa7  b80100               MOV AX,0x1
1000:0aaa  5e                   POP SI
1000:0aab  c9                   LEAVE
1000:0aac  c3                   RET
; undefined 1 bytes at 1000:0aad

; ==== FUNCTION FUN_1000_0aae entry=1000:0aae sig=undefined __stdcall16near FUN_1000_0aae(void)
1000:0aae  55                   PUSH BP
1000:0aaf  8bec                 MOV BP,SP
1000:0ab1  685a0f               PUSH 0xf5a
1000:0ab4  e8a7fd               CALL 0x1000:085e
1000:0ab7  1e                   PUSH DS
1000:0ab8  50                   PUSH AX
1000:0ab9  6a23                 PUSH 0x23
1000:0abb  e8d2f5               CALL 0x1000:0090
1000:0abe  1e                   PUSH DS
1000:0abf  50                   PUSH AX
1000:0ac0  1e                   PUSH DS
1000:0ac1  ff7604               PUSH word ptr [BP + 0x4]
1000:0ac4  9a14013010           CALLF 0x1030:0114
1000:0ac9  c9                   LEAVE
1000:0aca  c20200               RET 0x2
; undefined 1 bytes at 1000:0acd

; ==== FUNCTION FUN_1000_0ace entry=1000:0ace sig=undefined __cdecl16near FUN_1000_0ace(void)
1000:0ace  c8220100             ENTER 0x122,0x0
1000:0ad2  8d86defe             LEA AX,[BP + 0xfede]
1000:0ad6  50                   PUSH AX
1000:0ad7  e8d4ff               CALL 0x1000:0aae
1000:0ada  833e1c0000           CMP word ptr [0x1c],0x0
1000:0adf  7528                 JNZ 0x1000:0b09
1000:0ae1  ff36480f             PUSH word ptr [0xf48]
1000:0ae5  6a6d                 PUSH 0x6d
1000:0ae7  8d86defe             LEA AX,[BP + 0xfede]
1000:0aeb  16                   PUSH SS
1000:0aec  50                   PUSH AX
1000:0aed  9ac8003010           CALLF 0x1030:00c8
1000:0af2  ff36480f             PUSH word ptr [0xf48]
1000:0af6  6a6d                 PUSH 0x6d
1000:0af8  9ac4003010           CALLF 0x1030:00c4
1000:0afd  50                   PUSH AX
1000:0afe  6a00                 PUSH 0x0
1000:0b00  6a00                 PUSH 0x0
1000:0b02  6a00                 PUSH 0x0
1000:0b04  9aec003010           CALLF 0x1030:00ec
1000:0b09  c9                   LEAVE
1000:0b0a  c3                   RET
; undefined 1 bytes at 1000:0b0b

; ==== FUNCTION FUN_1000_0b0c entry=1000:0b0c sig=undefined __cdecl16near FUN_1000_0b0c(void)
1000:0b0c  c8120000             ENTER 0x12,0x0
1000:0b10  8d46ee               LEA AX,[BP + -0x12]
1000:0b13  16                   PUSH SS
1000:0b14  50                   PUSH AX
1000:0b15  6a00                 PUSH 0x0
1000:0b17  6a00                 PUSH 0x0
1000:0b19  6a00                 PUSH 0x0
1000:0b1b  6a01                 PUSH 0x1
1000:0b1d  9ad4003010           CALLF 0x1030:00d4
1000:0b22  0bc0                 OR AX,AX
1000:0b24  7503                 JNZ 0x1000:0b29
1000:0b26  e99300               JMP 0x1000:0bbc
1000:0b29  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:0b2c  2d2000               SUB AX,0x20
1000:0b2f  743c                 JZ 0x1000:0b6d
1000:0b31  2d0e00               SUB AX,0xe
1000:0b34  7441                 JZ 0x1000:0b77
1000:0b36  2d7200               SUB AX,0x72
1000:0b39  7432                 JZ 0x1000:0b6d
1000:0b3b  48                   DEC AX
1000:0b3c  7439                 JZ 0x1000:0b77
1000:0b3e  48                   DEC AX
1000:0b3f  48                   DEC AX
1000:0b40  7435                 JZ 0x1000:0b77
1000:0b42  2d5d00               SUB AX,0x5d
1000:0b45  7430                 JZ 0x1000:0b77
1000:0b47  48                   DEC AX
1000:0b48  48                   DEC AX
1000:0b49  742c                 JZ 0x1000:0b77
1000:0b4b  2dfe00               SUB AX,0xfe
1000:0b4e  741d                 JZ 0x1000:0b6d
1000:0b50  48                   DEC AX
1000:0b51  7424                 JZ 0x1000:0b77
1000:0b53  48                   DEC AX
1000:0b54  48                   DEC AX
1000:0b55  7420                 JZ 0x1000:0b77
1000:0b57  8d46ee               LEA AX,[BP + -0x12]
1000:0b5a  16                   PUSH SS
1000:0b5b  50                   PUSH AX
1000:0b5c  9ae0003010           CALLF 0x1030:00e0
1000:0b61  8d46ee               LEA AX,[BP + -0x12]
1000:0b64  16                   PUSH SS
1000:0b65  50                   PUSH AX
1000:0b66  9ae4003010           CALLF 0x1030:00e4
1000:0b6b  eba3                 JMP 0x1000:0b10
1000:0b6d  6a00                 PUSH 0x0
1000:0b6f  68027f               PUSH 0x7f02
1000:0b72  e8f9f5               CALL 0x1000:016e
1000:0b75  eb99                 JMP 0x1000:0b10
1000:0b77  817ef00201           CMP word ptr [BP + -0x10],0x102
1000:0b7c  7507                 JNZ 0x1000:0b85
1000:0b7e  f746f60080           TEST word ptr [BP + -0xa],0x8000
1000:0b83  748b                 JZ 0x1000:0b10
1000:0b85  a1480f               MOV AX,[0xf48]
1000:0b88  3946ee               CMP word ptr [BP + -0x12],AX
1000:0b8b  7411                 JZ 0x1000:0b9e
1000:0b8d  ff76ee               PUSH word ptr [BP + -0x12]
1000:0b90  9aa8003010           CALLF 0x1030:00a8
1000:0b95  3b06480f             CMP AX,word ptr [0xf48]
1000:0b99  7403                 JZ 0x1000:0b9e
1000:0b9b  e972ff               JMP 0x1000:0b10
1000:0b9e  50                   PUSH AX
1000:0b9f  6a0c                 PUSH 0xc
1000:0ba1  e8ecf4               CALL 0x1000:0090
1000:0ba4  1e                   PUSH DS
1000:0ba5  50                   PUSH AX
1000:0ba6  1e                   PUSH DS
1000:0ba7  68bc06               PUSH 0x6bc
1000:0baa  682401               PUSH 0x124
1000:0bad  9a78003010           CALLF 0x1030:0078
1000:0bb2  3d0600               CMP AX,0x6
1000:0bb5  7505                 JNZ 0x1000:0bbc
1000:0bb7  b80100               MOV AX,0x1
1000:0bba  c9                   LEAVE
1000:0bbb  c3                   RET
1000:0bbc  33c0                 XOR AX,AX
1000:0bbe  c9                   LEAVE
1000:0bbf  c3                   RET

; ==== FUNCTION FUN_1000_0bc0 entry=1000:0bc0 sig=undefined __stdcall16near FUN_1000_0bc0(void)
1000:0bc0  55                   PUSH BP
1000:0bc1  8bec                 MOV BP,SP
1000:0bc3  8b5604               MOV DX,word ptr [BP + 0x4]
1000:0bc6  83faff               CMP DX,-0x1
1000:0bc9  7406                 JZ 0x1000:0bd1
1000:0bcb  3b164e0f             CMP DX,word ptr [0xf4e]
1000:0bcf  7426                 JZ 0x1000:0bf7
1000:0bd1  1e                   PUSH DS
1000:0bd2  685a0f               PUSH 0xf5a
1000:0bd5  6a24                 PUSH 0x24
1000:0bd7  e8b6f4               CALL 0x1000:0090
1000:0bda  1e                   PUSH DS
1000:0bdb  50                   PUSH AX
1000:0bdc  ff362600             PUSH word ptr [0x26]
1000:0be0  ff362400             PUSH word ptr [0x24]
1000:0be4  9a14013010           CALLF 0x1030:0114
1000:0be9  83c40c               ADD SP,0xc
1000:0bec  ff362600             PUSH word ptr [0x26]
1000:0bf0  ff362400             PUSH word ptr [0x24]
1000:0bf4  e891f5               CALL 0x1000:0188
1000:0bf7  e812ff               CALL 0x1000:0b0c
1000:0bfa  0bc0                 OR AX,AX
1000:0bfc  740b                 JZ 0x1000:0c09
1000:0bfe  1e                   PUSH DS
1000:0bff  68340f               PUSH 0xf34
1000:0c02  6a02                 PUSH 0x2
1000:0c04  9a38003010           CALLF 0x1030:0038
1000:0c09  c9                   LEAVE
1000:0c0a  c20200               RET 0x2
; undefined 1 bytes at 1000:0c0d

; ==== FUNCTION FUN_1000_0c0e entry=1000:0c0e sig=undefined __cdecl16near FUN_1000_0c0e(void)
1000:0c0e  1e                   PUSH DS
1000:0c0f  688409               PUSH 0x984
1000:0c12  6a25                 PUSH 0x25
1000:0c14  e879f4               CALL 0x1000:0090
1000:0c17  1e                   PUSH DS
1000:0c18  50                   PUSH AX
1000:0c19  ff362600             PUSH word ptr [0x26]
1000:0c1d  ff362400             PUSH word ptr [0x24]
1000:0c21  9a14013010           CALLF 0x1030:0114
1000:0c26  83c40c               ADD SP,0xc
1000:0c29  ff362600             PUSH word ptr [0x26]
1000:0c2d  ff362400             PUSH word ptr [0x24]
1000:0c31  e854f5               CALL 0x1000:0188
1000:0c34  c3                   RET
; undefined 2681 bytes at 1000:0c35

; ==== FUNCTION FUN_1000_16ae entry=1000:16ae sig=undefined __cdecl16near FUN_1000_16ae(void)
1000:16ae  c8040000             ENTER 0x4,0x0
1000:16b2  e81ff1               CALL 0x1000:07d4
1000:16b5  e87cec               CALL 0x1000:0334
1000:16b8  0bc0                 OR AX,AX
1000:16ba  7404                 JZ 0x1000:16c0
1000:16bc  33c0                 XOR AX,AX
1000:16be  c9                   LEAVE
1000:16bf  c3                   RET
1000:16c0  a11807               MOV AX,[0x718]
1000:16c3  0b061607             OR AX,word ptr [0x716]
1000:16c7  741a                 JZ 0x1000:16e3
1000:16c9  ff361c07             PUSH word ptr [0x71c]
1000:16cd  ff361a07             PUSH word ptr [0x71a]
1000:16d1  ff361807             PUSH word ptr [0x718]
1000:16d5  ff361607             PUSH word ptr [0x716]
1000:16d9  680e07               PUSH 0x70e
1000:16dc  e87b04               CALL 0x1000:1b5a
1000:16df  0bc0                 OR AX,AX
1000:16e1  75d9                 JNZ 0x1000:16bc
1000:16e3  6a40                 PUSH 0x40
1000:16e5  680880               PUSH -0x7ff8
1000:16e8  9a04003010           CALLF 0x1030:0004
1000:16ed  a3460f               MOV [0xf46],AX
1000:16f0  e8c5ea               CALL 0x1000:01b8
1000:16f3  833e460f00           CMP word ptr [0xf46],0x0
1000:16f8  740e                 JZ 0x1000:1708
1000:16fa  833e7e0900           CMP word ptr [0x97e],0x0
1000:16ff  7407                 JZ 0x1000:1708
1000:1701  833ea40a00           CMP word ptr [0xaa4],0x0
1000:1706  7503                 JNZ 0x1000:170b
1000:1708  e8a5ea               CALL 0x1000:01b0
1000:170b  e85005               CALL 0x1000:1c5e
1000:170e  e89d05               CALL 0x1000:1cae
1000:1711  803e7a0d00           CMP byte ptr [0xd7a],0x0
1000:1716  750e                 JNZ 0x1000:1726
1000:1718  680810               PUSH 0x1008
1000:171b  680000               PUSH 0x0
1000:171e  6a00                 PUSH 0x0
1000:1720  680004               PUSH 0x400
1000:1723  e842e9               CALL 0x1000:0068
1000:1726  a12407               MOV AX,[0x724]
1000:1729  0b062207             OR AX,word ptr [0x722]
1000:172d  7448                 JZ 0x1000:1777
1000:172f  ff36de06             PUSH word ptr [0x6de]
1000:1733  ff362407             PUSH word ptr [0x724]
1000:1737  ff362207             PUSH word ptr [0x722]
1000:173b  6a00                 PUSH 0x0
1000:173d  e8961c               CALL 0x1000:33d6
1000:1740  3b062207             CMP AX,word ptr [0x722]
1000:1744  7527                 JNZ 0x1000:176d
1000:1746  3b162407             CMP DX,word ptr [0x724]
1000:174a  7521                 JNZ 0x1000:176d
1000:174c  ff36de06             PUSH word ptr [0x6de]
1000:1750  8d46fc               LEA AX,[BP + -0x4]
1000:1753  16                   PUSH SS
1000:1754  50                   PUSH AX
1000:1755  6a04                 PUSH 0x4
1000:1757  e8d41b               CALL 0x1000:332e
1000:175a  3d0400               CMP AX,0x4
1000:175d  750e                 JNZ 0x1000:176d
1000:175f  817efc504b           CMP word ptr [BP + -0x4],0x4b50
1000:1764  7507                 JNZ 0x1000:176d
1000:1766  817efe0506           CMP word ptr [BP + -0x2],0x605
1000:176b  740a                 JZ 0x1000:1777
1000:176d  6a28                 PUSH 0x28
1000:176f  e81ee9               CALL 0x1000:0090
1000:1772  1e                   PUSH DS
1000:1773  50                   PUSH AX
1000:1774  e811ea               CALL 0x1000:0188
1000:1777  b80100               MOV AX,0x1
1000:177a  c9                   LEAVE
1000:177b  c3                   RET

; ==== FUNCTION FUN_1000_177c entry=1000:177c sig=undefined __cdecl16near FUN_1000_177c(void)
1000:177c  833e460f00           CMP word ptr [0xf46],0x0
1000:1781  7409                 JZ 0x1000:178c
1000:1783  ff36460f             PUSH word ptr [0xf46]
1000:1787  9a08003010           CALLF 0x1030:0008
1000:178c  833e7e0900           CMP word ptr [0x97e],0x0
1000:1791  7409                 JZ 0x1000:179c
1000:1793  ff367e09             PUSH word ptr [0x97e]
1000:1797  9a08003010           CALLF 0x1030:0008
1000:179c  833ea40a00           CMP word ptr [0xaa4],0x0
1000:17a1  7409                 JZ 0x1000:17ac
1000:17a3  ff36a40a             PUSH word ptr [0xaa4]
1000:17a7  9a08003010           CALLF 0x1030:0008
1000:17ac  833ede0600           CMP word ptr [0x6de],0x0
1000:17b1  740d                 JZ 0x1000:17c0
1000:17b3  ff36de06             PUSH word ptr [0x6de]
1000:17b7  e8861c               CALL 0x1000:3440
1000:17ba  c706de060000         MOV word ptr [0x6de],0x0
1000:17c0  833ee00600           CMP word ptr [0x6e0],0x0
1000:17c5  740d                 JZ 0x1000:17d4
1000:17c7  ff36e006             PUSH word ptr [0x6e0]
1000:17cb  e8721c               CALL 0x1000:3440
1000:17ce  c706e0060000         MOV word ptr [0x6e0],0x0
1000:17d4  833e1e0000           CMP word ptr [0x1e],0x0
1000:17d9  7409                 JZ 0x1000:17e4
1000:17db  ff361e00             PUSH word ptr [0x1e]
1000:17df  9a18013010           CALLF 0x1030:0118
1000:17e4  c3                   RET
; undefined 1 bytes at 1000:17e5

; ==== FUNCTION FUN_1000_17e6 entry=1000:17e6 sig=undefined __stdcall16near FUN_1000_17e6(void)
1000:17e6  c8080000             ENTER 0x8,0x0
1000:17ea  56                   PUSH SI
1000:17eb  833e0a0700           CMP word ptr [0x70a],0x0
1000:17f0  7403                 JZ 0x1000:17f5
1000:17f2  e9a300               JMP 0x1000:1898
1000:17f5  837e0600             CMP word ptr [BP + 0x6],0x0
1000:17f9  7503                 JNZ 0x1000:17fe
1000:17fb  e98c00               JMP 0x1000:188a
1000:17fe  1e                   PUSH DS
1000:17ff  68d807               PUSH 0x7d8
1000:1802  9a50003010           CALLF 0x1030:0050
1000:1807  a3e40d               MOV [0xde4],AX
1000:180a  3d2000               CMP AX,0x20
1000:180d  7311                 JNC 0x1000:1820
1000:180f  1e                   PUSH DS
1000:1810  68e407               PUSH 0x7e4
1000:1813  9a50003010           CALLF 0x1030:0050
1000:1818  a3e40d               MOV [0xde4],AX
1000:181b  3d2000               CMP AX,0x20
1000:181e  7278                 JC 0x1000:1898
1000:1820  50                   PUSH AX
1000:1821  1e                   PUSH DS
1000:1822  68ee07               PUSH 0x7ee
1000:1825  9a30003010           CALLF 0x1030:0030
1000:182a  8946fc               MOV word ptr [BP + -0x4],AX
1000:182d  8956fe               MOV word ptr [BP + -0x2],DX
1000:1830  ff36e40d             PUSH word ptr [0xde4]
1000:1834  1e                   PUSH DS
1000:1835  680008               PUSH 0x800
1000:1838  9a30003010           CALLF 0x1030:0030
1000:183d  8946f8               MOV word ptr [BP + -0x8],AX
1000:1840  8956fa               MOV word ptr [BP + -0x6],DX
1000:1843  ff36e40d             PUSH word ptr [0xde4]
1000:1847  1e                   PUSH DS
1000:1848  680e08               PUSH 0x80e
1000:184b  9a30003010           CALLF 0x1030:0030
1000:1850  a3e00d               MOV [0xde0],AX
1000:1853  8916e20d             MOV word ptr [0xde2],DX
1000:1857  8bc2                 MOV AX,DX
1000:1859  0b06e00d             OR AX,word ptr [0xde0]
1000:185d  7423                 JZ 0x1000:1882
1000:185f  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1862  0b46f8               OR AX,word ptr [BP + -0x8]
1000:1865  741b                 JZ 0x1000:1882
1000:1867  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:186a  0b46fc               OR AX,word ptr [BP + -0x4]
1000:186d  7413                 JZ 0x1000:1882
1000:186f  8b7604               MOV SI,word ptr [BP + 0x4]
1000:1872  c70642070100         MOV word ptr [0x742],0x1
1000:1878  56                   PUSH SI
1000:1879  ff5ef8               CALLF [BP + -0x8]
1000:187c  56                   PUSH SI
1000:187d  ff5efc               CALLF [BP + -0x4]
1000:1880  eb16                 JMP 0x1000:1898
1000:1882  c706e40d0000         MOV word ptr [0xde4],0x0
1000:1888  eb0e                 JMP 0x1000:1898
1000:188a  833e420700           CMP word ptr [0x742],0x0
1000:188f  7407                 JZ 0x1000:1898
1000:1891  ff7604               PUSH word ptr [BP + 0x4]
1000:1894  ff1ee00d             CALLF [0xde0]
1000:1898  5e                   POP SI
1000:1899  c9                   LEAVE
1000:189a  c20400               RET 0x4
; undefined 1 bytes at 1000:189d

; ==== FUNCTION FUN_1000_189e entry=1000:189e sig=undefined __stdcall16near FUN_1000_189e(void)
1000:189e  c80c0000             ENTER 0xc,0x0
1000:18a2  57                   PUSH DI
1000:18a3  56                   PUSH SI
1000:18a4  8b4604               MOV AX,word ptr [BP + 0x4]
1000:18a7  8b5606               MOV DX,word ptr [BP + 0x6]
1000:18aa  8bf0                 MOV SI,AX
1000:18ac  8956fa               MOV word ptr [BP + -0x6],DX
1000:18af  6a05                 PUSH 0x5
1000:18b1  e8dce7               CALL 0x1000:0090
1000:18b4  8946f6               MOV word ptr [BP + -0xa],AX
1000:18b7  6a01                 PUSH 0x1
1000:18b9  e8d4e7               CALL 0x1000:0090
1000:18bc  8946f4               MOV word ptr [BP + -0xc],AX
1000:18bf  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:18c2  eb0d                 JMP 0x1000:18d1
1000:18c4  26803c2d             CMP byte ptr ES:[SI],0x2d
1000:18c8  740d                 JZ 0x1000:18d7
1000:18ca  26803c2f             CMP byte ptr ES:[SI],0x2f
1000:18ce  7407                 JZ 0x1000:18d7
1000:18d0  46                   INC SI
1000:18d1  26803c00             CMP byte ptr ES:[SI],0x0
1000:18d5  75ed                 JNZ 0x1000:18c4
1000:18d7  26803c2d             CMP byte ptr ES:[SI],0x2d
1000:18db  7406                 JZ 0x1000:18e3
1000:18dd  26803c2f             CMP byte ptr ES:[SI],0x2f
1000:18e1  7574                 JNZ 0x1000:1957
1000:18e3  46                   INC SI
1000:18e4  ff76fa               PUSH word ptr [BP + -0x6]
1000:18e7  56                   PUSH SI
1000:18e8  9a48003010           CALLF 0x1030:0048
1000:18ed  1e                   PUSH DS
1000:18ee  ff76f6               PUSH word ptr [BP + -0xa]
1000:18f1  8bf8                 MOV DI,AX
1000:18f3  9a48003010           CALLF 0x1030:0048
1000:18f8  3bf8                 CMP DI,AX
1000:18fa  7c5b                 JL 0x1000:1957
1000:18fc  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:18ff  8ec0                 MOV AX,ES
1000:1901  8976f8               MOV word ptr [BP + -0x8],SI
1000:1904  8b7ef4               MOV DI,word ptr [BP + -0xc]
1000:1907  eb0b                 JMP 0x1000:1914
1000:1909  26803c20             CMP byte ptr ES:[SI],0x20
1000:190d  740b                 JZ 0x1000:191a
1000:190f  268024df             AND byte ptr ES:[SI],0xdf
1000:1913  46                   INC SI
1000:1914  26803c00             CMP byte ptr ES:[SI],0x0
1000:1918  75ef                 JNZ 0x1000:1909
1000:191a  ff76fa               PUSH word ptr [BP + -0x6]
1000:191d  ff76f8               PUSH word ptr [BP + -0x8]
1000:1920  1e                   PUSH DS
1000:1921  57                   PUSH DI
1000:1922  1e                   PUSH DS
1000:1923  57                   PUSH DI
1000:1924  9a48003010           CALLF 0x1030:0048
1000:1929  50                   PUSH AX
1000:192a  e809e7               CALL 0x1000:0036
1000:192d  0bc0                 OR AX,AX
1000:192f  7507                 JNZ 0x1000:1938
1000:1931  c606210001           MOV byte ptr [0x21],0x1
1000:1936  eb1f                 JMP 0x1000:1957
1000:1938  8b7ef6               MOV DI,word ptr [BP + -0xa]
1000:193b  ff76fa               PUSH word ptr [BP + -0x6]
1000:193e  ff76f8               PUSH word ptr [BP + -0x8]
1000:1941  1e                   PUSH DS
1000:1942  57                   PUSH DI
1000:1943  1e                   PUSH DS
1000:1944  57                   PUSH DI
1000:1945  9a48003010           CALLF 0x1030:0048
1000:194a  50                   PUSH AX
1000:194b  e8e8e6               CALL 0x1000:0036
1000:194e  0bc0                 OR AX,AX
1000:1950  7505                 JNZ 0x1000:1957
1000:1952  c606200001           MOV byte ptr [0x20],0x1
1000:1957  5e                   POP SI
1000:1958  5f                   POP DI
1000:1959  c9                   LEAVE
1000:195a  c20400               RET 0x4
; undefined 1 bytes at 1000:195d

; ==== FUNCTION FUN_1000_195e entry=1000:195e sig=undefined __stdcall16near FUN_1000_195e(void)
1000:195e  c80a0000             ENTER 0xa,0x0
1000:1962  57                   PUSH DI
1000:1963  56                   PUSH SI
1000:1964  8b760c               MOV SI,word ptr [BP + 0xc]
1000:1967  89367609             MOV word ptr [0x976],SI
1000:196b  680180               PUSH -0x7fff
1000:196e  9a5c003010           CALLF 0x1030:005c
1000:1973  9a00003010           CALLF 0x1030:0000
1000:1978  8946fc               MOV word ptr [BP + -0x4],AX
1000:197b  8956fe               MOV word ptr [BP + -0x2],DX
1000:197e  6a40                 PUSH 0x40
1000:1980  6a00                 PUSH 0x0
1000:1982  680001               PUSH 0x100
1000:1985  9a0c003010           CALLF 0x1030:000c
1000:198a  50                   PUSH AX
1000:198b  9a14003010           CALLF 0x1030:0014
1000:1990  a3d206               MOV [0x6d2],AX
1000:1993  8916d406             MOV word ptr [0x6d4],DX
1000:1997  6a40                 PUSH 0x40
1000:1999  6a00                 PUSH 0x0
1000:199b  680402               PUSH 0x204
1000:199e  9a0c003010           CALLF 0x1030:000c
1000:19a3  50                   PUSH AX
1000:19a4  9a14003010           CALLF 0x1030:0014
1000:19a9  a3d606               MOV [0x6d6],AX
1000:19ac  8916d806             MOV word ptr [0x6d8],DX
1000:19b0  6a40                 PUSH 0x40
1000:19b2  6a00                 PUSH 0x0
1000:19b4  6a41                 PUSH 0x41
1000:19b6  9a0c003010           CALLF 0x1030:000c
1000:19bb  50                   PUSH AX
1000:19bc  9a14003010           CALLF 0x1030:0014
1000:19c1  a3da06               MOV [0x6da],AX
1000:19c4  8916dc06             MOV word ptr [0x6dc],DX
1000:19c8  6a40                 PUSH 0x40
1000:19ca  6a00                 PUSH 0x0
1000:19cc  68f401               PUSH 0x1f4
1000:19cf  9a0c003010           CALLF 0x1030:000c
1000:19d4  50                   PUSH AX
1000:19d5  9a14003010           CALLF 0x1030:0014
1000:19da  a32400               MOV [0x24],AX
1000:19dd  89162600             MOV word ptr [0x26],DX
1000:19e1  ff760c               PUSH word ptr [BP + 0xc]
1000:19e4  1e                   PUSH DS
1000:19e5  688409               PUSH 0x984
1000:19e8  680501               PUSH 0x105
1000:19eb  9a2c003010           CALLF 0x1030:002c
1000:19f0  1e                   PUSH DS
1000:19f1  688409               PUSH 0x984
1000:19f4  1e                   PUSH DS
1000:19f5  688409               PUSH 0x984
1000:19f8  e8d31a               CALL 0x1000:34ce
1000:19fb  1e                   PUSH DS
1000:19fc  688409               PUSH 0x984
1000:19ff  1e                   PUSH DS
1000:1a00  688409               PUSH 0x984
1000:1a03  9a70003010           CALLF 0x1030:0070
1000:1a08  1e                   PUSH DS
1000:1a09  68340f               PUSH 0xf34
1000:1a0c  9a34003010           CALLF 0x1030:0034
1000:1a11  0bc0                 OR AX,AX
1000:1a13  7403                 JZ 0x1000:1a18
1000:1a15  e93a01               JMP 0x1000:1b52
1000:1a18  e893fc               CALL 0x1000:16ae
1000:1a1b  817efc035f           CMP word ptr [BP + -0x4],0x5f03
1000:1a20  7506                 JNZ 0x1000:1a28
1000:1a22  c7060a070100         MOV word ptr [0x70a],0x1
1000:1a28  8b760c               MOV SI,word ptr [BP + 0xc]
1000:1a2b  a02a07               MOV AL,[0x72a]
1000:1a2e  250100               AND AX,0x1
1000:1a31  50                   PUSH AX
1000:1a32  56                   PUSH SI
1000:1a33  e8b0fd               CALL 0x1000:17e6
1000:1a36  a02a07               MOV AL,[0x72a]
1000:1a39  2440                 AND AL,0x40
1000:1a3b  a22100               MOV [0x21],AL
1000:1a3e  56                   PUSH SI
1000:1a3f  e8f406               CALL 0x1000:2136
1000:1a42  ff7608               PUSH word ptr [BP + 0x8]
1000:1a45  ff7606               PUSH word ptr [BP + 0x6]
1000:1a48  e853fe               CALL 0x1000:189e
1000:1a4b  e8c0e6               CALL 0x1000:010e
1000:1a4e  0bc0                 OR AX,AX
1000:1a50  7522                 JNZ 0x1000:1a74
1000:1a52  f6062a0708           TEST byte ptr [0x72a],0x8
1000:1a57  741b                 JZ 0x1000:1a74
1000:1a59  50                   PUSH AX
1000:1a5a  6a14                 PUSH 0x14
1000:1a5c  e831e6               CALL 0x1000:0090
1000:1a5f  1e                   PUSH DS
1000:1a60  50                   PUSH AX
1000:1a61  1e                   PUSH DS
1000:1a62  68bc06               PUSH 0x6bc
1000:1a65  6a24                 PUSH 0x24
1000:1a67  9a78003010           CALLF 0x1030:0078
1000:1a6c  3d0600               CMP AX,0x6
1000:1a6f  7403                 JZ 0x1000:1a74
1000:1a71  e9de00               JMP 0x1000:1b52
1000:1a74  6a42                 PUSH 0x42
1000:1a76  6a00                 PUSH 0x0
1000:1a78  680004               PUSH 0x400
1000:1a7b  9a0c003010           CALLF 0x1030:000c
1000:1a80  8946fe               MOV word ptr [BP + -0x2],AX
1000:1a83  50                   PUSH AX
1000:1a84  9a14003010           CALLF 0x1030:0014
1000:1a89  8946fa               MOV word ptr [BP + -0x6],AX
1000:1a8c  8956fc               MOV word ptr [BP + -0x4],DX
1000:1a8f  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:1a92  0bff                 OR DI,DI
1000:1a94  7439                 JZ 0x1000:1acf
1000:1a96  2bc0                 SUB AX,AX
1000:1a98  8946f8               MOV word ptr [BP + -0x8],AX
1000:1a9b  8946f6               MOV word ptr [BP + -0xa],AX
1000:1a9e  52                   PUSH DX
1000:1a9f  ff76fa               PUSH word ptr [BP + -0x6]
1000:1aa2  6a2d                 PUSH 0x2d
1000:1aa4  e8e9e5               CALL 0x1000:0090
1000:1aa7  1e                   PUSH DS
1000:1aa8  50                   PUSH AX
1000:1aa9  680004               PUSH 0x400
1000:1aac  e861e5               CALL 0x1000:0010
1000:1aaf  ff760c               PUSH word ptr [BP + 0xc]
1000:1ab2  57                   PUSH DI
1000:1ab3  6a00                 PUSH 0x0
1000:1ab5  680010               PUSH 0x1000
1000:1ab8  68760d               PUSH 0xd76
1000:1abb  9a04013010           CALLF 0x1030:0104
1000:1ac0  57                   PUSH DI
1000:1ac1  9a18003010           CALLF 0x1030:0018
1000:1ac6  57                   PUSH DI
1000:1ac7  9a10003010           CALLF 0x1030:0010
1000:1acc  897efe               MOV word ptr [BP + -0x2],DI
1000:1acf  6a00                 PUSH 0x0
1000:1ad1  ff760c               PUSH word ptr [BP + 0xc]
1000:1ad4  e80ffd               CALL 0x1000:17e6
1000:1ad7  e8a2fc               CALL 0x1000:177c
1000:1ada  ff36d406             PUSH word ptr [0x6d4]
1000:1ade  9a1c003010           CALLF 0x1030:001c
1000:1ae3  50                   PUSH AX
1000:1ae4  9a18003010           CALLF 0x1030:0018
1000:1ae9  ff36d406             PUSH word ptr [0x6d4]
1000:1aed  9a1c003010           CALLF 0x1030:001c
1000:1af2  50                   PUSH AX
1000:1af3  9a10003010           CALLF 0x1030:0010
1000:1af8  ff36d806             PUSH word ptr [0x6d8]
1000:1afc  9a1c003010           CALLF 0x1030:001c
1000:1b01  50                   PUSH AX
1000:1b02  9a18003010           CALLF 0x1030:0018
1000:1b07  ff36d806             PUSH word ptr [0x6d8]
1000:1b0b  9a1c003010           CALLF 0x1030:001c
1000:1b10  50                   PUSH AX
1000:1b11  9a10003010           CALLF 0x1030:0010
1000:1b16  ff36dc06             PUSH word ptr [0x6dc]
1000:1b1a  9a1c003010           CALLF 0x1030:001c
1000:1b1f  50                   PUSH AX
1000:1b20  9a18003010           CALLF 0x1030:0018
1000:1b25  ff36dc06             PUSH word ptr [0x6dc]
1000:1b29  9a1c003010           CALLF 0x1030:001c
1000:1b2e  50                   PUSH AX
1000:1b2f  9a10003010           CALLF 0x1030:0010
1000:1b34  ff362600             PUSH word ptr [0x26]
1000:1b38  9a1c003010           CALLF 0x1030:001c
1000:1b3d  50                   PUSH AX
1000:1b3e  9a18003010           CALLF 0x1030:0018
1000:1b43  ff362600             PUSH word ptr [0x26]
1000:1b47  9a1c003010           CALLF 0x1030:001c
1000:1b4c  50                   PUSH AX
1000:1b4d  9a10003010           CALLF 0x1030:0010
1000:1b52  33c0                 XOR AX,AX
1000:1b54  5e                   POP SI
1000:1b55  5f                   POP DI
1000:1b56  c9                   LEAVE
1000:1b57  c20a00               RET 0xa

; ==== FUNCTION FUN_1000_1b5a entry=1000:1b5a sig=undefined __stdcall16near FUN_1000_1b5a(void)
1000:1b5a  c80e0000             ENTER 0xe,0x0
1000:1b5e  57                   PUSH DI
1000:1b5f  56                   PUSH SI
1000:1b60  6a42                 PUSH 0x42
1000:1b62  ff760c               PUSH word ptr [BP + 0xc]
1000:1b65  ff760a               PUSH word ptr [BP + 0xa]
1000:1b68  9a0c003010           CALLF 0x1030:000c
1000:1b6d  8bf8                 MOV DI,AX
1000:1b6f  0bf8                 OR DI,AX
1000:1b71  7503                 JNZ 0x1000:1b76
1000:1b73  e83ae6               CALL 0x1000:01b0
1000:1b76  57                   PUSH DI
1000:1b77  9a14003010           CALLF 0x1030:0014
1000:1b7c  8bf0                 MOV SI,AX
1000:1b7e  8956f4               MOV word ptr [BP + -0xc],DX
1000:1b81  897ef6               MOV word ptr [BP + -0xa],DI
1000:1b84  ff36de06             PUSH word ptr [0x6de]
1000:1b88  6a00                 PUSH 0x0
1000:1b8a  6a00                 PUSH 0x0
1000:1b8c  6a00                 PUSH 0x0
1000:1b8e  e84518               CALL 0x1000:33d6
1000:1b91  0bd0                 OR DX,AX
1000:1b93  7508                 JNZ 0x1000:1b9d
1000:1b95  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1b98  0b460a               OR AX,word ptr [BP + 0xa]
1000:1b9b  7503                 JNZ 0x1000:1ba0
1000:1b9d  e810e6               CALL 0x1000:01b0
1000:1ba0  ff36de06             PUSH word ptr [0x6de]
1000:1ba4  ff76f4               PUSH word ptr [BP + -0xc]
1000:1ba7  56                   PUSH SI
1000:1ba8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1bab  50                   PUSH AX
1000:1bac  e87f17               CALL 0x1000:332e
1000:1baf  3b460a               CMP AX,word ptr [BP + 0xa]
1000:1bb2  7403                 JZ 0x1000:1bb7
1000:1bb4  e8f9e5               CALL 0x1000:01b0
1000:1bb7  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:1bba  8a07                 MOV AL,byte ptr [BX]
1000:1bbc  8846f9               MOV byte ptr [BP + -0x7],AL
1000:1bbf  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1bc2  83e907               SUB CX,0x7
1000:1bc5  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1bc8  8976fa               MOV word ptr [BP + -0x6],SI
1000:1bcb  8946fc               MOV word ptr [BP + -0x4],AX
1000:1bce  8976f2               MOV word ptr [BP + -0xe],SI
1000:1bd1  8bf9                 MOV DI,CX
1000:1bd3  eb1c                 JMP 0x1000:1bf1
1000:1bd5  8a46f9               MOV AL,byte ptr [BP + -0x7]
1000:1bd8  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1bdb  263804               CMP byte ptr ES:[SI],AL
1000:1bde  750f                 JNZ 0x1000:1bef
1000:1be0  06                   PUSH ES
1000:1be1  56                   PUSH SI
1000:1be2  1e                   PUSH DS
1000:1be3  ff7604               PUSH word ptr [BP + 0x4]
1000:1be6  6a08                 PUSH 0x8
1000:1be8  e84be4               CALL 0x1000:0036
1000:1beb  0bc0                 OR AX,AX
1000:1bed  740e                 JZ 0x1000:1bfd
1000:1bef  4f                   DEC DI
1000:1bf0  46                   INC SI
1000:1bf1  0bff                 OR DI,DI
1000:1bf3  75e0                 JNZ 0x1000:1bd5
1000:1bf5  8976fa               MOV word ptr [BP + -0x6],SI
1000:1bf8  e8b5e5               CALL 0x1000:01b0
1000:1bfb  eb03                 JMP 0x1000:1c00
1000:1bfd  8976fa               MOV word ptr [BP + -0x6],SI
1000:1c00  c45efa               LES BX,[BP + -0x6]
1000:1c03  2bc0                 SUB AX,AX
1000:1c05  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:1c09  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:1c0d  c7067a09ffff         MOV word ptr [0x97a],0xffff
1000:1c13  c7067c09ffff         MOV word ptr [0x97c],0xffff
1000:1c19  ff76f4               PUSH word ptr [BP + -0xc]
1000:1c1c  ff76f2               PUSH word ptr [BP + -0xe]
1000:1c1f  ff760a               PUSH word ptr [BP + 0xa]
1000:1c22  e8d3eb               CALL 0x1000:07f8
1000:1c25  b8ffff               MOV AX,0xffff
1000:1c28  99                   CWD
1000:1c29  2b067a09             SUB AX,word ptr [0x97a]
1000:1c2d  1b167c09             SBB DX,word ptr [0x97c]
1000:1c31  a37a09               MOV [0x97a],AX
1000:1c34  89167c09             MOV word ptr [0x97c],DX
1000:1c38  3b4606               CMP AX,word ptr [BP + 0x6]
1000:1c3b  7505                 JNZ 0x1000:1c42
1000:1c3d  3b5608               CMP DX,word ptr [BP + 0x8]
1000:1c40  7403                 JZ 0x1000:1c45
1000:1c42  e86be5               CALL 0x1000:01b0
1000:1c45  ff76f6               PUSH word ptr [BP + -0xa]
1000:1c48  9a18003010           CALLF 0x1030:0018
1000:1c4d  ff76f6               PUSH word ptr [BP + -0xa]
1000:1c50  9a10003010           CALLF 0x1030:0010
1000:1c55  33c0                 XOR AX,AX
1000:1c57  5e                   POP SI
1000:1c58  5f                   POP DI
1000:1c59  c9                   LEAVE
1000:1c5a  c20a00               RET 0xa
; undefined 1 bytes at 1000:1c5d

; ==== FUNCTION FUN_1000_1c5e entry=1000:1c5e sig=undefined __cdecl16near FUN_1000_1c5e(void)
1000:1c5e  6a40                 PUSH 0x40
1000:1c60  68340d               PUSH 0xd34
1000:1c63  9a04003010           CALLF 0x1030:0004
1000:1c68  a37209               MOV [0x972],AX
1000:1c6b  0bc0                 OR AX,AX
1000:1c6d  7503                 JNZ 0x1000:1c72
1000:1c6f  e83ee5               CALL 0x1000:01b0
1000:1c72  c70682093606         MOV word ptr [0x982],0x636
1000:1c78  c70680098600         MOV word ptr [0x980],0x86
1000:1c7e  a17209               MOV AX,[0x972]
1000:1c81  a3500f               MOV [0xf50],AX
1000:1c84  c706de0d0100         MOV word ptr [0xdde],0x1
1000:1c8a  e8ef14               CALL 0x1000:317c
1000:1c8d  c706de0d0000         MOV word ptr [0xdde],0x0
1000:1c93  1e                   PUSH DS
1000:1c94  ff367209             PUSH word ptr [0x972]
1000:1c98  1e                   PUSH DS
1000:1c99  ff367209             PUSH word ptr [0x972]
1000:1c9d  6a2d                 PUSH 0x2d
1000:1c9f  e8eee3               CALL 0x1000:0090
1000:1ca2  2b067209             SUB AX,word ptr [0x972]
1000:1ca6  50                   PUSH AX
1000:1ca7  9a74003010           CALLF 0x1030:0074
1000:1cac  c3                   RET
; undefined 1 bytes at 1000:1cad

; ==== FUNCTION FUN_1000_1cae entry=1000:1cae sig=undefined __cdecl16near FUN_1000_1cae(void)
1000:1cae  c8e21400             ENTER 0x14e2,0x0
1000:1cb2  57                   PUSH DI
1000:1cb3  56                   PUSH SI
1000:1cb4  8d861eeb             LEA AX,[BP + 0xeb1e]
1000:1cb8  8946fe               MOV word ptr [BP + -0x2],AX
1000:1cbb  a12007               MOV AX,[0x720]
1000:1cbe  0b061e07             OR AX,word ptr [0x71e]
1000:1cc2  7503                 JNZ 0x1000:1cc7
1000:1cc4  e95701               JMP 0x1000:1e1e
1000:1cc7  a11a07               MOV AX,[0x71a]
1000:1cca  2b061e07             SUB AX,word ptr [0x71e]
1000:1cce  a38209               MOV [0x982],AX
1000:1cd1  ff36de06             PUSH word ptr [0x6de]
1000:1cd5  ff362007             PUSH word ptr [0x720]
1000:1cd9  ff361e07             PUSH word ptr [0x71e]
1000:1cdd  6a00                 PUSH 0x0
1000:1cdf  e8f416               CALL 0x1000:33d6
1000:1ce2  3b061e07             CMP AX,word ptr [0x71e]
1000:1ce6  7506                 JNZ 0x1000:1cee
1000:1ce8  3b162007             CMP DX,word ptr [0x720]
1000:1cec  7403                 JZ 0x1000:1cf1
1000:1cee  e8bfe4               CALL 0x1000:01b0
1000:1cf1  ff36de06             PUSH word ptr [0x6de]
1000:1cf5  8d861ef9             LEA AX,[BP + 0xf91e]
1000:1cf9  16                   PUSH SS
1000:1cfa  50                   PUSH AX
1000:1cfb  ff368209             PUSH word ptr [0x982]
1000:1cff  e82c16               CALL 0x1000:332e
1000:1d02  3b068209             CMP AX,word ptr [0x982]
1000:1d06  7403                 JZ 0x1000:1d0b
1000:1d08  e8a5e4               CALL 0x1000:01b0
1000:1d0b  8d861ef9             LEA AX,[BP + 0xf91e]
1000:1d0f  a38009               MOV [0x980],AX
1000:1d12  8d861eeb             LEA AX,[BP + 0xeb1e]
1000:1d16  a3500f               MOV [0xf50],AX
1000:1d19  c706de0d0100         MOV word ptr [0xdde],0x1
1000:1d1f  e85a14               CALL 0x1000:317c
1000:1d22  c706de0d0000         MOV word ptr [0xdde],0x0
1000:1d28  ff36d806             PUSH word ptr [0x6d8]
1000:1d2c  ff36d606             PUSH word ptr [0x6d6]
1000:1d30  8d861eeb             LEA AX,[BP + 0xeb1e]
1000:1d34  1e                   PUSH DS
1000:1d35  50                   PUSH AX
1000:1d36  9a40003010           CALLF 0x1030:0040
1000:1d3b  1e                   PUSH DS
1000:1d3c  68b20c               PUSH 0xcb2
1000:1d3f  8d861eeb             LEA AX,[BP + 0xeb1e]
1000:1d43  1e                   PUSH DS
1000:1d44  50                   PUSH AX
1000:1d45  9a48003010           CALLF 0x1030:0048
1000:1d4a  8bf8                 MOV DI,AX
1000:1d4c  8db31feb             LEA SI,[BP + DI + 0xeb1f]
1000:1d50  1e                   PUSH DS
1000:1d51  56                   PUSH SI
1000:1d52  9a40003010           CALLF 0x1030:0040
1000:1d57  1e                   PUSH DS
1000:1d58  687a0d               PUSH 0xd7a
1000:1d5b  1e                   PUSH DS
1000:1d5c  56                   PUSH SI
1000:1d5d  9a48003010           CALLF 0x1030:0048
1000:1d62  03c6                 ADD AX,SI
1000:1d64  40                   INC AX
1000:1d65  8bf0                 MOV SI,AX
1000:1d67  1e                   PUSH DS
1000:1d68  50                   PUSH AX
1000:1d69  9a40003010           CALLF 0x1030:0040
1000:1d6e  1e                   PUSH DS
1000:1d6f  56                   PUSH SI
1000:1d70  9a48003010           CALLF 0x1030:0048
1000:1d75  03c6                 ADD AX,SI
1000:1d77  40                   INC AX
1000:1d78  8bf0                 MOV SI,AX
1000:1d7a  ff36d406             PUSH word ptr [0x6d4]
1000:1d7e  ff36d206             PUSH word ptr [0x6d2]
1000:1d82  1e                   PUSH DS
1000:1d83  50                   PUSH AX
1000:1d84  9a40003010           CALLF 0x1030:0040
1000:1d89  1e                   PUSH DS
1000:1d8a  56                   PUSH SI
1000:1d8b  9a48003010           CALLF 0x1030:0048
1000:1d90  40                   INC AX
1000:1d91  03f0                 ADD SI,AX
1000:1d93  f6062a0710           TEST byte ptr [0x72a],0x10
1000:1d98  7419                 JZ 0x1000:1db3
1000:1d9a  ff36dc06             PUSH word ptr [0x6dc]
1000:1d9e  ff36da06             PUSH word ptr [0x6da]
1000:1da2  1e                   PUSH DS
1000:1da3  56                   PUSH SI
1000:1da4  9a40003010           CALLF 0x1030:0040
1000:1da9  1e                   PUSH DS
1000:1daa  56                   PUSH SI
1000:1dab  9a48003010           CALLF 0x1030:0048
1000:1db0  40                   INC AX
1000:1db1  03f0                 ADD SI,AX
1000:1db3  813c1f1f             CMP word ptr [SI],0x1f1f
1000:1db7  7565                 JNZ 0x1000:1e1e
1000:1db9  46                   INC SI
1000:1dba  46                   INC SI
1000:1dbb  6a00                 PUSH 0x0
1000:1dbd  1e                   PUSH DS
1000:1dbe  68b807               PUSH 0x7b8
1000:1dc1  6a00                 PUSH 0x0
1000:1dc3  8d86fafe             LEA AX,[BP + 0xfefa]
1000:1dc7  16                   PUSH SS
1000:1dc8  50                   PUSH AX
1000:1dc9  9a54003010           CALLF 0x1030:0054
1000:1dce  8d86fafe             LEA AX,[BP + 0xfefa]
1000:1dd2  16                   PUSH SS
1000:1dd3  50                   PUSH AX
1000:1dd4  6a01                 PUSH 0x1
1000:1dd6  9a3c003010           CALLF 0x1030:003c
1000:1ddb  8bf8                 MOV DI,AX
1000:1ddd  83ffff               CMP DI,-0x1
1000:1de0  743c                 JZ 0x1000:1e1e
1000:1de2  50                   PUSH AX
1000:1de3  1e                   PUSH DS
1000:1de4  56                   PUSH SI
1000:1de5  8d861eeb             LEA AX,[BP + 0xeb1e]
1000:1de9  2bc6                 SUB AX,SI
1000:1deb  80c40e               ADD AH,0xe
1000:1dee  50                   PUSH AX
1000:1def  e88415               CALL 0x1000:3376
1000:1df2  57                   PUSH DI
1000:1df3  e84a16               CALL 0x1000:3440
1000:1df6  ff367609             PUSH word ptr [0x976]
1000:1dfa  8d86fafe             LEA AX,[BP + 0xfefa]
1000:1dfe  16                   PUSH SS
1000:1dff  50                   PUSH AX
1000:1e00  6a00                 PUSH 0x0
1000:1e02  9a60013010           CALLF 0x1030:0160
1000:1e07  a31e00               MOV [0x1e],AX
1000:1e0a  3d0100               CMP AX,0x1
1000:1e0d  7506                 JNZ 0x1000:1e15
1000:1e0f  c7061e000000         MOV word ptr [0x1e],0x0
1000:1e15  8d86fafe             LEA AX,[BP + 0xfefa]
1000:1e19  16                   PUSH SS
1000:1e1a  50                   PUSH AX
1000:1e1b  e80400               CALL 0x1000:1e22
1000:1e1e  5e                   POP SI
1000:1e1f  5f                   POP DI
1000:1e20  c9                   LEAVE
1000:1e21  c3                   RET

; ==== FUNCTION FUN_1000_1e22 entry=1000:1e22 sig=undefined __stdcall16near FUN_1000_1e22(void)
1000:1e22  c80a0000             ENTER 0xa,0x0
1000:1e26  57                   PUSH DI
1000:1e27  56                   PUSH SI
1000:1e28  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1e2d  8b4604               MOV AX,word ptr [BP + 0x4]
1000:1e30  8b5606               MOV DX,word ptr [BP + 0x6]
1000:1e33  8946fa               MOV word ptr [BP + -0x6],AX
1000:1e36  8956fc               MOV word ptr [BP + -0x4],DX
1000:1e39  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1e3c  8946f8               MOV word ptr [BP + -0x8],AX
1000:1e3f  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1e42  8946f6               MOV word ptr [BP + -0xa],AX
1000:1e45  1e                   PUSH DS
1000:1e46  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:1e49  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:1e4c  8ed8                 MOV AX,DS
1000:1e4e  b443                 MOV AH,0x43
1000:1e50  b001                 MOV AL,0x1
1000:1e52  b500                 MOV CH,0x0
1000:1e54  b100                 MOV CL,0x0
1000:1e56  cd21                 INT 0x21
1000:1e58  1f                   POP DS
1000:1e59  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:1e5c  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:1e5f  1e                   PUSH DS
1000:1e60  52                   PUSH DX
1000:1e61  8ede                 MOV SI,DS
1000:1e63  8bd7                 MOV DX,DI
1000:1e65  b441                 MOV AH,0x41
1000:1e67  cd21                 INT 0x21
1000:1e69  5a                   POP DX
1000:1e6a  1f                   POP DS
1000:1e6b  7303                 JNC 0x1000:1e70
1000:1e6d  8946fe               MOV word ptr [BP + -0x2],AX
1000:1e70  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1e73  e90000               JMP 0x1000:1e76
1000:1e76  5e                   POP SI
1000:1e77  5f                   POP DI
1000:1e78  c9                   LEAVE
1000:1e79  c20400               RET 0x4

; ==== FUNCTION FUN_1000_1e7c entry=1000:1e7c sig=undefined __stdcall16near FUN_1000_1e7c(void)
1000:1e7c  c80e0000             ENTER 0xe,0x0
1000:1e80  57                   PUSH DI
1000:1e81  56                   PUSH SI
1000:1e82  8b4604               MOV AX,word ptr [BP + 0x4]
1000:1e85  8b5606               MOV DX,word ptr [BP + 0x6]
1000:1e88  8946f6               MOV word ptr [BP + -0xa],AX
1000:1e8b  8956f8               MOV word ptr [BP + -0x8],DX
1000:1e8e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1e91  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1e94  8946fa               MOV word ptr [BP + -0x6],AX
1000:1e97  8956fc               MOV word ptr [BP + -0x4],DX
1000:1e9a  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1e9f  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:1ea2  8946f4               MOV word ptr [BP + -0xc],AX
1000:1ea5  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1ea8  8946f2               MOV word ptr [BP + -0xe],AX
1000:1eab  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:1eae  8b7ef4               MOV DI,word ptr [BP + -0xc]
1000:1eb1  1e                   PUSH DS
1000:1eb2  52                   PUSH DX
1000:1eb3  8ede                 MOV SI,DS
1000:1eb5  8bd7                 MOV DX,DI
1000:1eb7  b41a                 MOV AH,0x1a
1000:1eb9  cd21                 INT 0x21
1000:1ebb  5a                   POP DX
1000:1ebc  1f                   POP DS
1000:1ebd  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1ec0  8946f4               MOV word ptr [BP + -0xc],AX
1000:1ec3  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1ec6  8946f2               MOV word ptr [BP + -0xe],AX
1000:1ec9  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:1ecc  8b7ef4               MOV DI,word ptr [BP + -0xc]
1000:1ecf  51                   PUSH CX
1000:1ed0  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:1ed3  1e                   PUSH DS
1000:1ed4  52                   PUSH DX
1000:1ed5  8ede                 MOV SI,DS
1000:1ed7  8bd7                 MOV DX,DI
1000:1ed9  b44e                 MOV AH,0x4e
1000:1edb  cd21                 INT 0x21
1000:1edd  5a                   POP DX
1000:1ede  1f                   POP DS
1000:1edf  59                   POP CX
1000:1ee0  8946fe               MOV word ptr [BP + -0x2],AX
1000:1ee3  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:1ee6  8b7ef4               MOV DI,word ptr [BP + -0xc]
1000:1ee9  51                   PUSH CX
1000:1eea  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:1eed  1e                   PUSH DS
1000:1eee  52                   PUSH DX
1000:1eef  8ede                 MOV SI,DS
1000:1ef1  8bd7                 MOV DX,DI
1000:1ef3  b44e                 MOV AH,0x4e
1000:1ef5  cd21                 INT 0x21
1000:1ef7  5a                   POP DX
1000:1ef8  1f                   POP DS
1000:1ef9  59                   POP CX
1000:1efa  8946fe               MOV word ptr [BP + -0x2],AX
1000:1efd  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1f00  e90000               JMP 0x1000:1f03
1000:1f03  5e                   POP SI
1000:1f04  5f                   POP DI
1000:1f05  c9                   LEAVE
1000:1f06  c20a00               RET 0xa
; undefined 73 bytes at 1000:1f09

; ==== FUNCTION FUN_1000_1f52 entry=1000:1f52 sig=undefined __stdcall16near FUN_1000_1f52(void)
1000:1f52  c80c0000             ENTER 0xc,0x0
1000:1f56  57                   PUSH DI
1000:1f57  56                   PUSH SI
1000:1f58  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1f5d  8b4604               MOV AX,word ptr [BP + 0x4]
1000:1f60  8b5606               MOV DX,word ptr [BP + 0x6]
1000:1f63  8946fa               MOV word ptr [BP + -0x6],AX
1000:1f66  8956fc               MOV word ptr [BP + -0x4],DX
1000:1f69  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1f6c  8946f8               MOV word ptr [BP + -0x8],AX
1000:1f6f  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1f72  8946f6               MOV word ptr [BP + -0xa],AX
1000:1f75  ff7606               PUSH word ptr [BP + 0x6]
1000:1f78  ff7604               PUSH word ptr [BP + 0x4]
1000:1f7b  9a48003010           CALLF 0x1030:0048
1000:1f80  8bf0                 MOV SI,AX
1000:1f82  c45e04               LES BX,[BP + 0x4]
1000:1f85  268078ff5c           CMP byte ptr ES:[BX + SI + -0x1],0x5c
1000:1f8a  7403                 JZ 0x1000:1f8f
1000:1f8c  e91500               JMP 0x1000:1fa4
1000:1f8f  ff7606               PUSH word ptr [BP + 0x6]
1000:1f92  ff7604               PUSH word ptr [BP + 0x4]
1000:1f95  9a48003010           CALLF 0x1030:0048
1000:1f9a  8bf0                 MOV SI,AX
1000:1f9c  c45e04               LES BX,[BP + 0x4]
1000:1f9f  26c640ff00           MOV byte ptr ES:[BX + SI + -0x1],0x0
1000:1fa4  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:1fa7  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:1faa  1e                   PUSH DS
1000:1fab  52                   PUSH DX
1000:1fac  8ede                 MOV SI,DS
1000:1fae  8bd7                 MOV DX,DI
1000:1fb0  b43a                 MOV AH,0x3a
1000:1fb2  cd21                 INT 0x21
1000:1fb4  5a                   POP DX
1000:1fb5  1f                   POP DS
1000:1fb6  7303                 JNC 0x1000:1fbb
1000:1fb8  8946fe               MOV word ptr [BP + -0x2],AX
1000:1fbb  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1fbe  e90000               JMP 0x1000:1fc1
1000:1fc1  5e                   POP SI
1000:1fc2  5f                   POP DI
1000:1fc3  c9                   LEAVE
1000:1fc4  c20400               RET 0x4
; undefined 367 bytes at 1000:1fc7

; ==== FUNCTION FUN_1000_2136 entry=1000:2136 sig=undefined __stdcall16near FUN_1000_2136(void)
1000:2136  c81a0000             ENTER 0x1a,0x0
1000:213a  c746e60300           MOV word ptr [BP + -0x1a],0x3
1000:213f  c746e88e21           MOV word ptr [BP + -0x18],0x218e
1000:2144  c746ea0010           MOV word ptr [BP + -0x16],0x1000
1000:2149  c746ec0000           MOV word ptr [BP + -0x14],0x0
1000:214e  c746ee0400           MOV word ptr [BP + -0x12],0x4
1000:2153  8b4604               MOV AX,word ptr [BP + 0x4]
1000:2156  8946f0               MOV word ptr [BP + -0x10],AX
1000:2159  33c0                 XOR AX,AX
1000:215b  8946f2               MOV word ptr [BP + -0xe],AX
1000:215e  50                   PUSH AX
1000:215f  50                   PUSH AX
1000:2160  68007f               PUSH 0x7f00
1000:2163  9af8003010           CALLF 0x1030:00f8
1000:2168  8946f4               MOV word ptr [BP + -0xc],AX
1000:216b  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:2170  2bc0                 SUB AX,AX
1000:2172  8946fa               MOV word ptr [BP + -0x6],AX
1000:2175  8946f8               MOV word ptr [BP + -0x8],AX
1000:2178  c746fc2208           MOV word ptr [BP + -0x4],0x822
1000:217d  8c5efe               MOV word ptr [BP + -0x2],DS
1000:2180  8d46e6               LEA AX,[BP + -0x1a]
1000:2183  16                   PUSH SS
1000:2184  50                   PUSH AX
1000:2185  9aac003010           CALLF 0x1030:00ac
1000:218a  c9                   LEAVE
1000:218b  c20200               RET 0x2
; undefined 610 bytes at 1000:218e

; ==== FUNCTION FUN_1000_23f0 entry=1000:23f0 sig=undefined __stdcall16near FUN_1000_23f0(void)
1000:23f0  c8c20200             ENTER 0x2c2,0x0
1000:23f4  57                   PUSH DI
1000:23f5  56                   PUSH SI
1000:23f6  8d46a0               LEA AX,[BP + -0x60]
1000:23f9  16                   PUSH SS
1000:23fa  50                   PUSH AX
1000:23fb  6a00                 PUSH 0x0
1000:23fd  6a22                 PUSH 0x22
1000:23ff  e866dc               CALL 0x1000:0068
1000:2402  8b7610               MOV SI,word ptr [BP + 0x10]
1000:2405  8b460e               MOV AX,word ptr [BP + 0xe]
1000:2408  8946f8               MOV word ptr [BP + -0x8],AX
1000:240b  8bd0                 MOV DX,AX
1000:240d  8b3c                 MOV DI,word ptr [SI]
1000:240f  03ff                 ADD DI,DI
1000:2411  ff43a0               INC word ptr [BP + DI + -0x60]
1000:2414  46                   INC SI
1000:2415  46                   INC SI
1000:2416  4a                   DEC DX
1000:2417  75f4                 JNZ 0x1000:240d
1000:2419  8b460e               MOV AX,word ptr [BP + 0xe]
1000:241c  3946a0               CMP word ptr [BP + -0x60],AX
1000:241f  750f                 JNZ 0x1000:2430
1000:2421  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2424  33c0                 XOR AX,AX
1000:2426  8907                 MOV word ptr [BX],AX
1000:2428  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:242b  8907                 MOV word ptr [BX],AX
1000:242d  e93803               JMP 0x1000:2768
1000:2430  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:2433  bf0100               MOV DI,0x1
1000:2436  8b17                 MOV DX,word ptr [BX]
1000:2438  8956ee               MOV word ptr [BP + -0x12],DX
1000:243b  eb0a                 JMP 0x1000:2447
1000:243d  8d5ba0               LEA BX,[BP + DI + -0x60]
1000:2440  36833900             CMP word ptr SS:[BX + DI],0x0
1000:2444  7506                 JNZ 0x1000:244c
1000:2446  47                   INC DI
1000:2447  83ff10               CMP DI,0x10
1000:244a  76f1                 JBE 0x1000:243d
1000:244c  897eea               MOV word ptr [BP + -0x16],DI
1000:244f  3bd7                 CMP DX,DI
1000:2451  7302                 JNC 0x1000:2455
1000:2453  8bd7                 MOV DX,DI
1000:2455  897efa               MOV word ptr [BP + -0x6],DI
1000:2458  be1000               MOV SI,0x10
1000:245b  8956ee               MOV word ptr [BP + -0x12],DX
1000:245e  8bfa                 MOV DI,DX
1000:2460  eb0a                 JMP 0x1000:246c
1000:2462  8d5aa0               LEA BX,[BP + SI + -0x60]
1000:2465  36833800             CMP word ptr SS:[BX + SI],0x0
1000:2469  7505                 JNZ 0x1000:2470
1000:246b  4e                   DEC SI
1000:246c  0bf6                 OR SI,SI
1000:246e  75f2                 JNZ 0x1000:2462
1000:2470  8976e2               MOV word ptr [BP + -0x1e],SI
1000:2473  3bfe                 CMP DI,SI
1000:2475  7602                 JBE 0x1000:2479
1000:2477  8bfe                 MOV DI,SI
1000:2479  8976f8               MOV word ptr [BP + -0x8],SI
1000:247c  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:247f  893f                 MOV word ptr [BX],DI
1000:2481  8a4efa               MOV CL,byte ptr [BP + -0x6]
1000:2484  b80100               MOV AX,0x1
1000:2487  d3e0                 SHL AX,CL
1000:2489  897eee               MOV word ptr [BP + -0x12],DI
1000:248c  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:248f  8946e4               MOV word ptr [BP + -0x1c],AX
1000:2492  8bf0                 MOV SI,AX
1000:2494  397ef8               CMP word ptr [BP + -0x8],DI
1000:2497  7613                 JBE 0x1000:24ac
1000:2499  8d5ba0               LEA BX,[BP + DI + -0x60]
1000:249c  362b31               SUB SI,word ptr SS:[BX + DI]
1000:249f  7805                 JS 0x1000:24a6
1000:24a1  47                   INC DI
1000:24a2  03f6                 ADD SI,SI
1000:24a4  ebee                 JMP 0x1000:2494
1000:24a6  b80200               MOV AX,0x2
1000:24a9  e9bc02               JMP 0x1000:2768
1000:24ac  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:24af  8bfa                 MOV DI,DX
1000:24b1  03fa                 ADD DI,DX
1000:24b3  2b73a0               SUB SI,word ptr [BP + DI + -0x60]
1000:24b6  78ee                 JS 0x1000:24a6
1000:24b8  8bfa                 MOV DI,DX
1000:24ba  03fa                 ADD DI,DX
1000:24bc  0173a0               ADD word ptr [BP + DI + -0x60],SI
1000:24bf  33db                 XOR BX,BX
1000:24c1  895e80               MOV word ptr [BP + -0x80],BX
1000:24c4  8d4ea2               LEA CX,[BP + -0x5e]
1000:24c7  8d4682               LEA AX,[BP + -0x7e]
1000:24ca  8946fc               MOV word ptr [BP + -0x4],AX
1000:24cd  8976e4               MOV word ptr [BP + -0x1c],SI
1000:24d0  8bd0                 MOV DX,AX
1000:24d2  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:24d5  eb0c                 JMP 0x1000:24e3
1000:24d7  8bf9                 MOV DI,CX
1000:24d9  41                   INC CX
1000:24da  41                   INC CX
1000:24db  031d                 ADD BX,word ptr [DI]
1000:24dd  8bfa                 MOV DI,DX
1000:24df  42                   INC DX
1000:24e0  42                   INC DX
1000:24e1  891d                 MOV word ptr [DI],BX
1000:24e3  4e                   DEC SI
1000:24e4  75f1                 JNZ 0x1000:24d7
1000:24e6  8b5e10               MOV BX,word ptr [BP + 0x10]
1000:24e9  33c9                 XOR CX,CX
1000:24eb  8b7e0e               MOV DI,word ptr [BP + 0xe]
1000:24ee  8b17                 MOV DX,word ptr [BX]
1000:24f0  43                   INC BX
1000:24f1  43                   INC BX
1000:24f2  0bd2                 OR DX,DX
1000:24f4  7416                 JZ 0x1000:250c
1000:24f6  8bf2                 MOV SI,DX
1000:24f8  03f2                 ADD SI,DX
1000:24fa  8d827eff             LEA AX,[BP + SI + 0xff7e]
1000:24fe  8bb27eff             MOV SI,word ptr [BP + SI + 0xff7e]
1000:2502  03f6                 ADD SI,SI
1000:2504  898a3efd             MOV word ptr [BP + SI + 0xfd3e],CX
1000:2508  8bf0                 MOV SI,AX
1000:250a  ff04                 INC word ptr [SI]
1000:250c  41                   INC CX
1000:250d  3bcf                 CMP CX,DI
1000:250f  72dd                 JC 0x1000:24ee
1000:2511  8d863efd             LEA AX,[BP + 0xfd3e]
1000:2515  8946f4               MOV word ptr [BP + -0xc],AX
1000:2518  c746f0ffff           MOV word ptr [BP + -0x10],0xffff
1000:251d  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:2520  f7d8                 NEG AX
1000:2522  8946f2               MOV word ptr [BP + -0xe],AX
1000:2525  33c0                 XOR AX,AX
1000:2527  8946c2               MOV word ptr [BP + -0x3e],AX
1000:252a  8946fc               MOV word ptr [BP + -0x4],AX
1000:252d  8946f8               MOV word ptr [BP + -0x8],AX
1000:2530  89867eff             MOV word ptr [BP + 0xff7e],AX
1000:2534  8946f6               MOV word ptr [BP + -0xa],AX
1000:2537  8b46e2               MOV AX,word ptr [BP + -0x1e]
1000:253a  3946ea               CMP word ptr [BP + -0x16],AX
1000:253d  7e03                 JLE 0x1000:2542
1000:253f  e91402               JMP 0x1000:2756
1000:2542  8b76ea               MOV SI,word ptr [BP + -0x16]
1000:2545  03f6                 ADD SI,SI
1000:2547  8b42a0               MOV AX,word ptr [BP + SI + -0x60]
1000:254a  8946ec               MOV word ptr [BP + -0x14],AX
1000:254d  eb03                 JMP 0x1000:2552
1000:254f  8976f2               MOV word ptr [BP + -0xe],SI
1000:2552  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:2555  ff4eec               DEC word ptr [BP + -0x14]
1000:2558  0bc0                 OR AX,AX
1000:255a  7503                 JNZ 0x1000:255f
1000:255c  e9da01               JMP 0x1000:2739
1000:255f  e9e700               JMP 0x1000:2649
1000:2562  ff46f0               INC word ptr [BP + -0x10]
1000:2565  8b56e2               MOV DX,word ptr [BP + -0x1e]
1000:2568  017ef2               ADD word ptr [BP + -0xe],DI
1000:256b  2b56f2               SUB DX,word ptr [BP + -0xe]
1000:256e  8956f6               MOV word ptr [BP + -0xa],DX
1000:2571  3bd7                 CMP DX,DI
1000:2573  7603                 JBE 0x1000:2578
1000:2575  897ef6               MOV word ptr [BP + -0xa],DI
1000:2578  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:257b  2b46f2               SUB AX,word ptr [BP + -0xe]
1000:257e  8946fa               MOV word ptr [BP + -0x6],AX
1000:2581  8bc8                 MOV CX,AX
1000:2583  b80100               MOV AX,0x1
1000:2586  d3e0                 SHL AX,CL
1000:2588  8bd0                 MOV DX,AX
1000:258a  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:258d  40                   INC AX
1000:258e  3bd0                 CMP DX,AX
1000:2590  762f                 JBE 0x1000:25c1
1000:2592  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:2595  40                   INC AX
1000:2596  2bd0                 SUB DX,AX
1000:2598  8b76ea               MOV SI,word ptr [BP + -0x16]
1000:259b  03f6                 ADD SI,SI
1000:259d  8d4aa0               LEA CX,[BP + SI + -0x60]
1000:25a0  894efc               MOV word ptr [BP + -0x4],CX
1000:25a3  8956fe               MOV word ptr [BP + -0x2],DX
1000:25a6  8bf2                 MOV SI,DX
1000:25a8  8bf9                 MOV DI,CX
1000:25aa  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:25ad  ff46fa               INC word ptr [BP + -0x6]
1000:25b0  3946fa               CMP word ptr [BP + -0x6],AX
1000:25b3  730c                 JNC 0x1000:25c1
1000:25b5  03f6                 ADD SI,SI
1000:25b7  47                   INC DI
1000:25b8  47                   INC DI
1000:25b9  3935                 CMP word ptr [DI],SI
1000:25bb  7304                 JNC 0x1000:25c1
1000:25bd  2b35                 SUB SI,word ptr [DI]
1000:25bf  ebe9                 JMP 0x1000:25aa
1000:25c1  6a40                 PUSH 0x40
1000:25c3  8a4efa               MOV CL,byte ptr [BP + -0x6]
1000:25c6  b80100               MOV AX,0x1
1000:25c9  d3e0                 SHL AX,CL
1000:25cb  8946f6               MOV word ptr [BP + -0xa],AX
1000:25ce  40                   INC AX
1000:25cf  c1e002               SHL AX,0x2
1000:25d2  50                   PUSH AX
1000:25d3  9a04003010           CALLF 0x1030:0004
1000:25d8  8bf8                 MOV DI,AX
1000:25da  0bf8                 OR DI,AX
1000:25dc  7503                 JNZ 0x1000:25e1
1000:25de  e95e01               JMP 0x1000:273f
1000:25e1  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:25e4  40                   INC AX
1000:25e5  0106540f             ADD word ptr [0xf54],AX
1000:25e9  8d4504               LEA AX,[DI + 0x4]
1000:25ec  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:25ef  8907                 MOV word ptr [BX],AX
1000:25f1  8d4d02               LEA CX,[DI + 0x2]
1000:25f4  8bd9                 MOV BX,CX
1000:25f6  894e06               MOV word ptr [BP + 0x6],CX
1000:25f9  c7070000             MOV word ptr [BX],0x0
1000:25fd  8bf8                 MOV DI,AX
1000:25ff  8b76f0               MOV SI,word ptr [BP + -0x10]
1000:2602  03f6                 ADD SI,SI
1000:2604  8942c2               MOV word ptr [BP + SI + -0x3e],AX
1000:2607  8946fc               MOV word ptr [BP + -0x4],AX
1000:260a  837ef000             CMP word ptr [BP + -0x10],0x0
1000:260e  7439                 JZ 0x1000:2649
1000:2610  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:2613  8b76f0               MOV SI,word ptr [BP + -0x10]
1000:2616  03f6                 ADD SI,SI
1000:2618  89827eff             MOV word ptr [BP + SI + 0xff7e],AX
1000:261c  8a4eee               MOV CL,byte ptr [BP + -0x12]
1000:261f  884ee7               MOV byte ptr [BP + -0x19],CL
1000:2622  8a56fa               MOV DL,byte ptr [BP + -0x6]
1000:2625  80c210               ADD DL,0x10
1000:2628  8856e6               MOV byte ptr [BP + -0x1a],DL
1000:262b  897ee8               MOV word ptr [BP + -0x18],DI
1000:262e  8b72c0               MOV SI,word ptr [BP + SI + -0x40]
1000:2631  8bd8                 MOV BX,AX
1000:2633  8a4ef2               MOV CL,byte ptr [BP + -0xe]
1000:2636  2a4eee               SUB CL,byte ptr [BP + -0x12]
1000:2639  d3eb                 SHR BX,CL
1000:263b  c1e302               SHL BX,0x2
1000:263e  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:2641  8900                 MOV word ptr [BX + SI],AX
1000:2643  897802               MOV word ptr [BX + SI + 0x2],DI
1000:2646  897efc               MOV word ptr [BP + -0x4],DI
1000:2649  8b7eee               MOV DI,word ptr [BP + -0x12]
1000:264c  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:264f  03c7                 ADD AX,DI
1000:2651  3b46ea               CMP AX,word ptr [BP + -0x16]
1000:2654  7d03                 JGE 0x1000:2659
1000:2656  e909ff               JMP 0x1000:2562
1000:2659  8b56f2               MOV DX,word ptr [BP + -0xe]
1000:265c  8a46ea               MOV AL,byte ptr [BP + -0x16]
1000:265f  2ac2                 SUB AL,DL
1000:2661  8846e7               MOV byte ptr [BP + -0x19],AL
1000:2664  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:2667  8b760e               MOV SI,word ptr [BP + 0xe]
1000:266a  03f6                 ADD SI,SI
1000:266c  8d823efd             LEA AX,[BP + SI + 0xfd3e]
1000:2670  3bc3                 CMP AX,BX
1000:2672  7706                 JA 0x1000:267a
1000:2674  c646e663             MOV byte ptr [BP + -0x1a],0x63
1000:2678  eb38                 JMP 0x1000:26b2
1000:267a  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:267d  393f                 CMP word ptr [BX],DI
1000:267f  7313                 JNC 0x1000:2694
1000:2681  813f0001             CMP word ptr [BX],0x100
1000:2685  7204                 JC 0x1000:268b
1000:2687  b00f                 MOV AL,0xf
1000:2689  eb02                 JMP 0x1000:268d
1000:268b  b010                 MOV AL,0x10
1000:268d  8846e6               MOV byte ptr [BP + -0x1a],AL
1000:2690  8b07                 MOV AX,word ptr [BX]
1000:2692  eb19                 JMP 0x1000:26ad
1000:2694  8b37                 MOV SI,word ptr [BX]
1000:2696  2bf7                 SUB SI,DI
1000:2698  03f6                 ADD SI,SI
1000:269a  037608               ADD SI,word ptr [BP + 0x8]
1000:269d  8a04                 MOV AL,byte ptr [SI]
1000:269f  8846e6               MOV byte ptr [BP + -0x1a],AL
1000:26a2  8b37                 MOV SI,word ptr [BX]
1000:26a4  2bf7                 SUB SI,DI
1000:26a6  03f6                 ADD SI,SI
1000:26a8  03760a               ADD SI,word ptr [BP + 0xa]
1000:26ab  8b04                 MOV AX,word ptr [SI]
1000:26ad  8946e8               MOV word ptr [BP + -0x18],AX
1000:26b0  43                   INC BX
1000:26b1  43                   INC BX
1000:26b2  895ef4               MOV word ptr [BP + -0xc],BX
1000:26b5  8a4eea               MOV CL,byte ptr [BP + -0x16]
1000:26b8  2aca                 SUB CL,DL
1000:26ba  b80100               MOV AX,0x1
1000:26bd  d3e0                 SHL AX,CL
1000:26bf  8946fe               MOV word ptr [BP + -0x2],AX
1000:26c2  8aca                 MOV CL,DL
1000:26c4  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:26c7  d3e8                 SHR AX,CL
1000:26c9  8946fa               MOV word ptr [BP + -0x6],AX
1000:26cc  8bd8                 MOV BX,AX
1000:26ce  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:26d1  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:26d4  eb14                 JMP 0x1000:26ea
1000:26d6  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:26d9  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:26dc  8bf3                 MOV SI,BX
1000:26de  c1e602               SHL SI,0x2
1000:26e1  03f7                 ADD SI,DI
1000:26e3  8904                 MOV word ptr [SI],AX
1000:26e5  895402               MOV word ptr [SI + 0x2],DX
1000:26e8  03d9                 ADD BX,CX
1000:26ea  395ef6               CMP word ptr [BP + -0xa],BX
1000:26ed  77e7                 JA 0x1000:26d6
1000:26ef  8a4eea               MOV CL,byte ptr [BP + -0x16]
1000:26f2  be0100               MOV SI,0x1
1000:26f5  fec9                 DEC CL
1000:26f7  d3e6                 SHL SI,CL
1000:26f9  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:26fc  eb04                 JMP 0x1000:2702
1000:26fe  33fe                 XOR DI,SI
1000:2700  d1ee                 SHR SI,0x1
1000:2702  85f7                 TEST DI,SI
1000:2704  75f8                 JNZ 0x1000:26fe
1000:2706  897ef8               MOV word ptr [BP + -0x8],DI
1000:2709  3176f8               XOR word ptr [BP + -0x8],SI
1000:270c  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:270f  8b56f0               MOV DX,word ptr [BP + -0x10]
1000:2712  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:2715  8956f0               MOV word ptr [BP + -0x10],DX
1000:2718  8bce                 MOV CX,SI
1000:271a  b80100               MOV AX,0x1
1000:271d  d3e0                 SHL AX,CL
1000:271f  48                   DEC AX
1000:2720  23c7                 AND AX,DI
1000:2722  8bda                 MOV BX,DX
1000:2724  03da                 ADD BX,DX
1000:2726  8d8e7eff             LEA CX,[BP + 0xff7e]
1000:272a  03d9                 ADD BX,CX
1000:272c  3b07                 CMP AX,word ptr [BX]
1000:272e  7503                 JNZ 0x1000:2733
1000:2730  e91cfe               JMP 0x1000:254f
1000:2733  4a                   DEC DX
1000:2734  2b76ee               SUB SI,word ptr [BP + -0x12]
1000:2737  ebdc                 JMP 0x1000:2715
1000:2739  ff46ea               INC word ptr [BP + -0x16]
1000:273c  e9f8fd               JMP 0x1000:2537
1000:273f  837ef000             CMP word ptr [BP + -0x10],0x0
1000:2743  7406                 JZ 0x1000:274b
1000:2745  ff76c2               PUSH word ptr [BP + -0x3e]
1000:2748  e82300               CALL 0x1000:276e
1000:274b  684809               PUSH 0x948
1000:274e  e837da               CALL 0x1000:0188
1000:2751  b80300               MOV AX,0x3
1000:2754  eb12                 JMP 0x1000:2768
1000:2756  837ee400             CMP word ptr [BP + -0x1c],0x0
1000:275a  740a                 JZ 0x1000:2766
1000:275c  3d0100               CMP AX,0x1
1000:275f  7405                 JZ 0x1000:2766
1000:2761  b80100               MOV AX,0x1
1000:2764  eb02                 JMP 0x1000:2768
1000:2766  33c0                 XOR AX,AX
1000:2768  5e                   POP SI
1000:2769  5f                   POP DI
1000:276a  c9                   LEAVE
1000:276b  c20e00               RET 0xe

; ==== FUNCTION FUN_1000_276e entry=1000:276e sig=undefined __stdcall16near FUN_1000_276e(void)
1000:276e  55                   PUSH BP
1000:276f  8bec                 MOV BP,SP
1000:2771  57                   PUSH DI
1000:2772  56                   PUSH SI
1000:2773  8b7604               MOV SI,word ptr [BP + 0x4]
1000:2776  eb0e                 JMP 0x1000:2786
1000:2778  83ee04               SUB SI,0x4
1000:277b  8b7c02               MOV DI,word ptr [SI + 0x2]
1000:277e  56                   PUSH SI
1000:277f  9a08003010           CALLF 0x1030:0008
1000:2784  8bf7                 MOV SI,DI
1000:2786  0bf6                 OR SI,SI
1000:2788  75ee                 JNZ 0x1000:2778
1000:278a  33c0                 XOR AX,AX
1000:278c  5e                   POP SI
1000:278d  5f                   POP DI
1000:278e  c9                   LEAVE
1000:278f  c20200               RET 0x2

; ==== FUNCTION FUN_1000_2792 entry=1000:2792 sig=undefined __stdcall16near FUN_1000_2792(void)
1000:2792  c8020000             ENTER 0x2,0x0
1000:2796  57                   PUSH DI
1000:2797  56                   PUSH SI
1000:2798  a1460f               MOV AX,[0xf46]
1000:279b  8946fe               MOV word ptr [BP + -0x2],AX
1000:279e  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:27a1  eb32                 JMP 0x1000:27d5
1000:27a3  be0008               MOV SI,0x800
1000:27a6  2b364e0f             SUB SI,word ptr [0xf4e]
1000:27aa  3bf7                 CMP SI,DI
1000:27ac  7202                 JC 0x1000:27b0
1000:27ae  8bf7                 MOV SI,DI
1000:27b0  1e                   PUSH DS
1000:27b1  ff36500f             PUSH word ptr [0xf50]
1000:27b5  1e                   PUSH DS
1000:27b6  ff76fe               PUSH word ptr [BP + -0x2]
1000:27b9  56                   PUSH SI
1000:27ba  e853d8               CALL 0x1000:0010
1000:27bd  0136500f             ADD word ptr [0xf50],SI
1000:27c1  01364e0f             ADD word ptr [0xf4e],SI
1000:27c5  813e4e0f0008         CMP word ptr [0xf4e],0x800
1000:27cb  7503                 JNZ 0x1000:27d0
1000:27cd  e80edc               CALL 0x1000:03de
1000:27d0  0176fe               ADD word ptr [BP + -0x2],SI
1000:27d3  2bfe                 SUB DI,SI
1000:27d5  0bff                 OR DI,DI
1000:27d7  75ca                 JNZ 0x1000:27a3
1000:27d9  5e                   POP SI
1000:27da  5f                   POP DI
1000:27db  c9                   LEAVE
1000:27dc  c20200               RET 0x2
; undefined 1 bytes at 1000:27df

; ==== FUNCTION FUN_1000_27e0 entry=1000:27e0 sig=undefined __stdcall16near FUN_1000_27e0(void)
1000:27e0  c8180000             ENTER 0x18,0x0
1000:27e4  57                   PUSH DI
1000:27e5  56                   PUSH SI
1000:27e6  a1300f               MOV AX,[0xf30]
1000:27e9  8b16320f             MOV DX,word ptr [0xf32]
1000:27ed  8946fc               MOV word ptr [BP + -0x4],AX
1000:27f0  8956fe               MOV word ptr [BP + -0x2],DX
1000:27f3  a1580f               MOV AX,[0xf58]
1000:27f6  8946f4               MOV word ptr [BP + -0xc],AX
1000:27f9  a1520f               MOV AX,[0xf52]
1000:27fc  8946f2               MOV word ptr [BP + -0xe],AX
1000:27ff  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2802  03db                 ADD BX,BX
1000:2804  8b87e606             MOV AX,word ptr [BX + 0x6e6]
1000:2808  8946ee               MOV word ptr [BP + -0x12],AX
1000:280b  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:280e  03db                 ADD BX,BX
1000:2810  8b87e606             MOV AX,word ptr [BX + 0x6e6]
1000:2814  8946ec               MOV word ptr [BP + -0x14],AX
1000:2817  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:281a  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:281d  eb19                 JMP 0x1000:2838
1000:281f  68560f               PUSH 0xf56
1000:2822  e88bdb               CALL 0x1000:03b0
1000:2825  a1560f               MOV AX,[0xf56]
1000:2828  2bd2                 SUB DX,DX
1000:282a  8bce                 MOV CX,SI
1000:282c  e8df0f               CALL 0x1000:380e
1000:282f  0946fc               OR word ptr [BP + -0x4],AX
1000:2832  0956fe               OR word ptr [BP + -0x2],DX
1000:2835  83c608               ADD SI,0x8
1000:2838  3bf7                 CMP SI,DI
1000:283a  72e3                 JC 0x1000:281f
1000:283c  8976f4               MOV word ptr [BP + -0xc],SI
1000:283f  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:2842  2376ee               AND SI,word ptr [BP + -0x12]
1000:2845  c1e602               SHL SI,0x2
1000:2848  03760a               ADD SI,word ptr [BP + 0xa]
1000:284b  2ae4                 SUB AH,AH
1000:284d  8a04                 MOV AL,byte ptr [SI]
1000:284f  8bf8                 MOV DI,AX
1000:2851  8946fa               MOV word ptr [BP + -0x6],AX
1000:2854  83ff10               CMP DI,0x10
1000:2857  7676                 JBE 0x1000:28cf
1000:2859  8976f6               MOV word ptr [BP + -0xa],SI
1000:285c  83ff63               CMP DI,0x63
1000:285f  7503                 JNZ 0x1000:2864
1000:2861  e99302               JMP 0x1000:2af7
1000:2864  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:2867  8a4701               MOV AL,byte ptr [BX + 0x1]
1000:286a  50                   PUSH AX
1000:286b  8d4efc               LEA CX,[BP + -0x4]
1000:286e  51                   PUSH CX
1000:286f  8946ea               MOV word ptr [BP + -0x16],AX
1000:2872  e87d0f               CALL 0x1000:37f2
1000:2875  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:2878  8a46ea               MOV AL,byte ptr [BP + -0x16]
1000:287b  2ae4                 SUB AH,AH
1000:287d  2bf0                 SUB SI,AX
1000:287f  83ef10               SUB DI,0x10
1000:2882  897efa               MOV word ptr [BP + -0x6],DI
1000:2885  eb19                 JMP 0x1000:28a0
1000:2887  68560f               PUSH 0xf56
1000:288a  e823db               CALL 0x1000:03b0
1000:288d  a1560f               MOV AX,[0xf56]
1000:2890  2bd2                 SUB DX,DX
1000:2892  8bce                 MOV CX,SI
1000:2894  e8770f               CALL 0x1000:380e
1000:2897  0946fc               OR word ptr [BP + -0x4],AX
1000:289a  0956fe               OR word ptr [BP + -0x2],DX
1000:289d  83c608               ADD SI,0x8
1000:28a0  3bf7                 CMP SI,DI
1000:28a2  72e3                 JC 0x1000:2887
1000:28a4  8976f4               MOV word ptr [BP + -0xc],SI
1000:28a7  8b7ef6               MOV DI,word ptr [BP + -0xa]
1000:28aa  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:28ad  8bde                 MOV BX,SI
1000:28af  8b80e606             MOV AX,word ptr [BX + SI + 0x6e6]
1000:28b3  2346fc               AND AX,word ptr [BP + -0x4]
1000:28b6  c1e002               SHL AX,0x2
1000:28b9  034502               ADD AX,word ptr [DI + 0x2]
1000:28bc  8bf8                 MOV DI,AX
1000:28be  8946f6               MOV word ptr [BP + -0xa],AX
1000:28c1  8a05                 MOV AL,byte ptr [DI]
1000:28c3  2ae4                 SUB AH,AH
1000:28c5  8946fa               MOV word ptr [BP + -0x6],AX
1000:28c8  3d1000               CMP AX,0x10
1000:28cb  7742                 JA 0x1000:290f
1000:28cd  8bf7                 MOV SI,DI
1000:28cf  8a4401               MOV AL,byte ptr [SI + 0x1]
1000:28d2  50                   PUSH AX
1000:28d3  8d4efc               LEA CX,[BP + -0x4]
1000:28d6  51                   PUSH CX
1000:28d7  e8180f               CALL 0x1000:37f2
1000:28da  8a4401               MOV AL,byte ptr [SI + 0x1]
1000:28dd  2ae4                 SUB AH,AH
1000:28df  2946f4               SUB word ptr [BP + -0xc],AX
1000:28e2  837efa10             CMP word ptr [BP + -0x6],0x10
1000:28e6  752c                 JNZ 0x1000:2914
1000:28e8  8a4402               MOV AL,byte ptr [SI + 0x2]
1000:28eb  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:28ee  8b36460f             MOV SI,word ptr [0xf46]
1000:28f2  8800                 MOV byte ptr [BX + SI],AL
1000:28f4  ff46f2               INC word ptr [BP + -0xe]
1000:28f7  817ef20080           CMP word ptr [BP + -0xe],0x8000
1000:28fc  7403                 JZ 0x1000:2901
1000:28fe  e916ff               JMP 0x1000:2817
1000:2901  ff76f2               PUSH word ptr [BP + -0xe]
1000:2904  e88bfe               CALL 0x1000:2792
1000:2907  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:290c  e908ff               JMP 0x1000:2817
1000:290f  8bf8                 MOV DI,AX
1000:2911  e948ff               JMP 0x1000:285c
1000:2914  8976f6               MOV word ptr [BP + -0xa],SI
1000:2917  837efa0f             CMP word ptr [BP + -0x6],0xf
1000:291b  7503                 JNZ 0x1000:2920
1000:291d  e9ba01               JMP 0x1000:2ada
1000:2920  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:2923  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:2926  eb19                 JMP 0x1000:2941
1000:2928  68560f               PUSH 0xf56
1000:292b  e882da               CALL 0x1000:03b0
1000:292e  a1560f               MOV AX,[0xf56]
1000:2931  2bd2                 SUB DX,DX
1000:2933  8bce                 MOV CX,SI
1000:2935  e8d60e               CALL 0x1000:380e
1000:2938  0946fc               OR word ptr [BP + -0x4],AX
1000:293b  0956fe               OR word ptr [BP + -0x2],DX
1000:293e  83c608               ADD SI,0x8
1000:2941  3bf7                 CMP SI,DI
1000:2943  72e3                 JC 0x1000:2928
1000:2945  8bc7                 MOV AX,DI
1000:2947  03ff                 ADD DI,DI
1000:2949  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:294c  8b8de606             MOV CX,word ptr [DI + 0x6e6]
1000:2950  234efc               AND CX,word ptr [BP + -0x4]
1000:2953  034f02               ADD CX,word ptr [BX + 0x2]
1000:2956  894ef0               MOV word ptr [BP + -0x10],CX
1000:2959  8bc8                 MOV CX,AX
1000:295b  50                   PUSH AX
1000:295c  8d46fc               LEA AX,[BP + -0x4]
1000:295f  50                   PUSH AX
1000:2960  8bf9                 MOV DI,CX
1000:2962  e88d0e               CALL 0x1000:37f2
1000:2965  2bf7                 SUB SI,DI
1000:2967  8b7e04               MOV DI,word ptr [BP + 0x4]
1000:296a  eb19                 JMP 0x1000:2985
1000:296c  68560f               PUSH 0xf56
1000:296f  e83eda               CALL 0x1000:03b0
1000:2972  a1560f               MOV AX,[0xf56]
1000:2975  2bd2                 SUB DX,DX
1000:2977  8bce                 MOV CX,SI
1000:2979  e8920e               CALL 0x1000:380e
1000:297c  0946fc               OR word ptr [BP + -0x4],AX
1000:297f  0956fe               OR word ptr [BP + -0x2],DX
1000:2982  83c608               ADD SI,0x8
1000:2985  3bf7                 CMP SI,DI
1000:2987  72e3                 JC 0x1000:296c
1000:2989  8976f4               MOV word ptr [BP + -0xc],SI
1000:298c  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:298f  237eec               AND DI,word ptr [BP + -0x14]
1000:2992  c1e702               SHL DI,0x2
1000:2995  037e08               ADD DI,word ptr [BP + 0x8]
1000:2998  2ae4                 SUB AH,AH
1000:299a  8a05                 MOV AL,byte ptr [DI]
1000:299c  8946fa               MOV word ptr [BP + -0x6],AX
1000:299f  3d1000               CMP AX,0x10
1000:29a2  7676                 JBE 0x1000:2a1a
1000:29a4  897ef6               MOV word ptr [BP + -0xa],DI
1000:29a7  8bf8                 MOV DI,AX
1000:29a9  83ff63               CMP DI,0x63
1000:29ac  7503                 JNZ 0x1000:29b1
1000:29ae  e94601               JMP 0x1000:2af7
1000:29b1  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:29b4  8a4701               MOV AL,byte ptr [BX + 0x1]
1000:29b7  50                   PUSH AX
1000:29b8  8d4efc               LEA CX,[BP + -0x4]
1000:29bb  51                   PUSH CX
1000:29bc  8946e8               MOV word ptr [BP + -0x18],AX
1000:29bf  e8300e               CALL 0x1000:37f2
1000:29c2  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:29c5  8a46e8               MOV AL,byte ptr [BP + -0x18]
1000:29c8  2ae4                 SUB AH,AH
1000:29ca  2bf0                 SUB SI,AX
1000:29cc  83ef10               SUB DI,0x10
1000:29cf  897efa               MOV word ptr [BP + -0x6],DI
1000:29d2  eb19                 JMP 0x1000:29ed
1000:29d4  68560f               PUSH 0xf56
1000:29d7  e8d6d9               CALL 0x1000:03b0
1000:29da  a1560f               MOV AX,[0xf56]
1000:29dd  2bd2                 SUB DX,DX
1000:29df  8bce                 MOV CX,SI
1000:29e1  e82a0e               CALL 0x1000:380e
1000:29e4  0946fc               OR word ptr [BP + -0x4],AX
1000:29e7  0956fe               OR word ptr [BP + -0x2],DX
1000:29ea  83c608               ADD SI,0x8
1000:29ed  3bf7                 CMP SI,DI
1000:29ef  72e3                 JC 0x1000:29d4
1000:29f1  8976f4               MOV word ptr [BP + -0xc],SI
1000:29f4  8b7ef6               MOV DI,word ptr [BP + -0xa]
1000:29f7  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:29fa  8bde                 MOV BX,SI
1000:29fc  8b80e606             MOV AX,word ptr [BX + SI + 0x6e6]
1000:2a00  2346fc               AND AX,word ptr [BP + -0x4]
1000:2a03  c1e002               SHL AX,0x2
1000:2a06  034502               ADD AX,word ptr [DI + 0x2]
1000:2a09  8bf8                 MOV DI,AX
1000:2a0b  8946f6               MOV word ptr [BP + -0xa],AX
1000:2a0e  8a05                 MOV AL,byte ptr [DI]
1000:2a10  2ae4                 SUB AH,AH
1000:2a12  8946fa               MOV word ptr [BP + -0x6],AX
1000:2a15  3d1000               CMP AX,0x10
1000:2a18  778d                 JA 0x1000:29a7
1000:2a1a  8a4501               MOV AL,byte ptr [DI + 0x1]
1000:2a1d  50                   PUSH AX
1000:2a1e  8d4efc               LEA CX,[BP + -0x4]
1000:2a21  51                   PUSH CX
1000:2a22  e8cd0d               CALL 0x1000:37f2
1000:2a25  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:2a28  8a4501               MOV AL,byte ptr [DI + 0x1]
1000:2a2b  2ae4                 SUB AH,AH
1000:2a2d  2bf0                 SUB SI,AX
1000:2a2f  897ef6               MOV word ptr [BP + -0xa],DI
1000:2a32  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:2a35  eb19                 JMP 0x1000:2a50
1000:2a37  68560f               PUSH 0xf56
1000:2a3a  e873d9               CALL 0x1000:03b0
1000:2a3d  a1560f               MOV AX,[0xf56]
1000:2a40  2bd2                 SUB DX,DX
1000:2a42  8bce                 MOV CX,SI
1000:2a44  e8c70d               CALL 0x1000:380e
1000:2a47  0946fc               OR word ptr [BP + -0x4],AX
1000:2a4a  0956fe               OR word ptr [BP + -0x2],DX
1000:2a4d  83c608               ADD SI,0x8
1000:2a50  3bf7                 CMP SI,DI
1000:2a52  72e3                 JC 0x1000:2a37
1000:2a54  8bc7                 MOV AX,DI
1000:2a56  03ff                 ADD DI,DI
1000:2a58  8b8de606             MOV CX,word ptr [DI + 0x6e6]
1000:2a5c  234efc               AND CX,word ptr [BP + -0x4]
1000:2a5f  2b4ef2               SUB CX,word ptr [BP + -0xe]
1000:2a62  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:2a65  f7d9                 NEG CX
1000:2a67  2b4f02               SUB CX,word ptr [BX + 0x2]
1000:2a6a  894ef8               MOV word ptr [BP + -0x8],CX
1000:2a6d  8bc8                 MOV CX,AX
1000:2a6f  50                   PUSH AX
1000:2a70  8d46fc               LEA AX,[BP + -0x4]
1000:2a73  50                   PUSH AX
1000:2a74  8bf9                 MOV DI,CX
1000:2a76  e8790d               CALL 0x1000:37f2
1000:2a79  2bf7                 SUB SI,DI
1000:2a7b  8976f4               MOV word ptr [BP + -0xc],SI
1000:2a7e  8b76f0               MOV SI,word ptr [BP + -0x10]
1000:2a81  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:2a84  8b4ef2               MOV CX,word ptr [BP + -0xe]
1000:2a87  81e7ff7f             AND DI,0x7fff
1000:2a8b  3bf9                 CMP DI,CX
1000:2a8d  7604                 JBE 0x1000:2a93
1000:2a8f  8bd7                 MOV DX,DI
1000:2a91  eb02                 JMP 0x1000:2a95
1000:2a93  8bd1                 MOV DX,CX
1000:2a95  b80080               MOV AX,0x8000
1000:2a98  2bc2                 SUB AX,DX
1000:2a9a  8946fa               MOV word ptr [BP + -0x6],AX
1000:2a9d  3bc6                 CMP AX,SI
1000:2a9f  7704                 JA 0x1000:2aa5
1000:2aa1  8bd0                 MOV DX,AX
1000:2aa3  eb02                 JMP 0x1000:2aa7
1000:2aa5  8bd6                 MOV DX,SI
1000:2aa7  2bf2                 SUB SI,DX
1000:2aa9  8976f0               MOV word ptr [BP + -0x10],SI
1000:2aac  8b1e460f             MOV BX,word ptr [0xf46]
1000:2ab0  8a01                 MOV AL,byte ptr [BX + DI]
1000:2ab2  035ef2               ADD BX,word ptr [BP + -0xe]
1000:2ab5  47                   INC DI
1000:2ab6  8807                 MOV byte ptr [BX],AL
1000:2ab8  ff46f2               INC word ptr [BP + -0xe]
1000:2abb  4a                   DEC DX
1000:2abc  75ee                 JNZ 0x1000:2aac
1000:2abe  897ef8               MOV word ptr [BP + -0x8],DI
1000:2ac1  8b7ef2               MOV DI,word ptr [BP + -0xe]
1000:2ac4  81ff0080             CMP DI,0x8000
1000:2ac8  7506                 JNZ 0x1000:2ad0
1000:2aca  57                   PUSH DI
1000:2acb  e8c4fc               CALL 0x1000:2792
1000:2ace  33ff                 XOR DI,DI
1000:2ad0  897ef2               MOV word ptr [BP + -0xe],DI
1000:2ad3  0bf6                 OR SI,SI
1000:2ad5  75aa                 JNZ 0x1000:2a81
1000:2ad7  e93dfd               JMP 0x1000:2817
1000:2ada  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2add  a3520f               MOV [0xf52],AX
1000:2ae0  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2ae3  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:2ae6  a3300f               MOV [0xf30],AX
1000:2ae9  8916320f             MOV word ptr [0xf32],DX
1000:2aed  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:2af0  a3580f               MOV [0xf58],AX
1000:2af3  33c0                 XOR AX,AX
1000:2af5  eb03                 JMP 0x1000:2afa
1000:2af7  b80100               MOV AX,0x1
1000:2afa  5e                   POP SI
1000:2afb  5f                   POP DI
1000:2afc  c9                   LEAVE
1000:2afd  c20800               RET 0x8

; ==== FUNCTION FUN_1000_2b00 entry=1000:2b00 sig=undefined __cdecl16near FUN_1000_2b00(void)
1000:2b00  c8080000             ENTER 0x8,0x0
1000:2b04  57                   PUSH DI
1000:2b05  56                   PUSH SI
1000:2b06  a1520f               MOV AX,[0xf52]
1000:2b09  8946f8               MOV word ptr [BP + -0x8],AX
1000:2b0c  a1300f               MOV AX,[0xf30]
1000:2b0f  8b16320f             MOV DX,word ptr [0xf32]
1000:2b13  8a0e580f             MOV CL,byte ptr [0xf58]
1000:2b17  83e107               AND CX,0x7
1000:2b1a  8bd9                 MOV BX,CX
1000:2b1c  8bf1                 MOV SI,CX
1000:2b1e  e8330c               CALL 0x1000:3754
1000:2b21  8946fc               MOV word ptr [BP + -0x4],AX
1000:2b24  8956fe               MOV word ptr [BP + -0x2],DX
1000:2b27  8bc6                 MOV AX,SI
1000:2b29  8b36580f             MOV SI,word ptr [0xf58]
1000:2b2d  2bf0                 SUB SI,AX
1000:2b2f  eb19                 JMP 0x1000:2b4a
1000:2b31  68560f               PUSH 0xf56
1000:2b34  e879d8               CALL 0x1000:03b0
1000:2b37  a1560f               MOV AX,[0xf56]
1000:2b3a  2bd2                 SUB DX,DX
1000:2b3c  8bce                 MOV CX,SI
1000:2b3e  e8cd0c               CALL 0x1000:380e
1000:2b41  0946fc               OR word ptr [BP + -0x4],AX
1000:2b44  0956fe               OR word ptr [BP + -0x2],DX
1000:2b47  83c608               ADD SI,0x8
1000:2b4a  83fe10               CMP SI,0x10
1000:2b4d  72e2                 JC 0x1000:2b31
1000:2b4f  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:2b52  6a10                 PUSH 0x10
1000:2b54  8d46fc               LEA AX,[BP + -0x4]
1000:2b57  50                   PUSH AX
1000:2b58  e8970c               CALL 0x1000:37f2
1000:2b5b  83ee10               SUB SI,0x10
1000:2b5e  897efa               MOV word ptr [BP + -0x6],DI
1000:2b61  eb19                 JMP 0x1000:2b7c
1000:2b63  68560f               PUSH 0xf56
1000:2b66  e847d8               CALL 0x1000:03b0
1000:2b69  a1560f               MOV AX,[0xf56]
1000:2b6c  2bd2                 SUB DX,DX
1000:2b6e  8bce                 MOV CX,SI
1000:2b70  e89b0c               CALL 0x1000:380e
1000:2b73  0946fc               OR word ptr [BP + -0x4],AX
1000:2b76  0956fe               OR word ptr [BP + -0x2],DX
1000:2b79  83c608               ADD SI,0x8
1000:2b7c  83fe10               CMP SI,0x10
1000:2b7f  72e2                 JC 0x1000:2b63
1000:2b81  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2b84  f7d0                 NOT AX
1000:2b86  3bc7                 CMP AX,DI
1000:2b88  7405                 JZ 0x1000:2b8f
1000:2b8a  b80100               MOV AX,0x1
1000:2b8d  eb79                 JMP 0x1000:2c08
1000:2b8f  6a10                 PUSH 0x10
1000:2b91  8d46fc               LEA AX,[BP + -0x4]
1000:2b94  50                   PUSH AX
1000:2b95  e85a0c               CALL 0x1000:37f2
1000:2b98  83ee10               SUB SI,0x10
1000:2b9b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2b9e  ff4efa               DEC word ptr [BP + -0x6]
1000:2ba1  0bc0                 OR AX,AX
1000:2ba3  744a                 JZ 0x1000:2bef
1000:2ba5  eb19                 JMP 0x1000:2bc0
1000:2ba7  68560f               PUSH 0xf56
1000:2baa  e803d8               CALL 0x1000:03b0
1000:2bad  a1560f               MOV AX,[0xf56]
1000:2bb0  2bd2                 SUB DX,DX
1000:2bb2  8bce                 MOV CX,SI
1000:2bb4  e8570c               CALL 0x1000:380e
1000:2bb7  0946fc               OR word ptr [BP + -0x4],AX
1000:2bba  0956fe               OR word ptr [BP + -0x2],DX
1000:2bbd  83c608               ADD SI,0x8
1000:2bc0  83fe08               CMP SI,0x8
1000:2bc3  72e2                 JC 0x1000:2ba7
1000:2bc5  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:2bc8  8b1e460f             MOV BX,word ptr [0xf46]
1000:2bcc  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:2bcf  8801                 MOV byte ptr [BX + DI],AL
1000:2bd1  47                   INC DI
1000:2bd2  81ff0080             CMP DI,0x8000
1000:2bd6  7506                 JNZ 0x1000:2bde
1000:2bd8  57                   PUSH DI
1000:2bd9  e8b6fb               CALL 0x1000:2792
1000:2bdc  33ff                 XOR DI,DI
1000:2bde  897ef8               MOV word ptr [BP + -0x8],DI
1000:2be1  6a08                 PUSH 0x8
1000:2be3  8d46fc               LEA AX,[BP + -0x4]
1000:2be6  50                   PUSH AX
1000:2be7  e8080c               CALL 0x1000:37f2
1000:2bea  83ee08               SUB SI,0x8
1000:2bed  ebac                 JMP 0x1000:2b9b
1000:2bef  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:2bf2  a3520f               MOV [0xf52],AX
1000:2bf5  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2bf8  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:2bfb  a3300f               MOV [0xf30],AX
1000:2bfe  8916320f             MOV word ptr [0xf32],DX
1000:2c02  8936580f             MOV word ptr [0xf58],SI
1000:2c06  33c0                 XOR AX,AX
1000:2c08  5e                   POP SI
1000:2c09  5f                   POP DI
1000:2c0a  c9                   LEAVE
1000:2c0b  c3                   RET

; ==== FUNCTION FUN_1000_2c0c entry=1000:2c0c sig=undefined __cdecl16near FUN_1000_2c0c(void)
1000:2c0c  c8480200             ENTER 0x248,0x0
1000:2c10  56                   PUSH SI
1000:2c11  33db                 XOR BX,BX
1000:2c13  8bf3                 MOV SI,BX
1000:2c15  03f3                 ADD SI,BX
1000:2c17  c782b8fd0800         MOV word ptr [BP + SI + 0xfdb8],0x8
1000:2c1d  43                   INC BX
1000:2c1e  81fb9000             CMP BX,0x90
1000:2c22  7cef                 JL 0x1000:2c13
1000:2c24  eb0b                 JMP 0x1000:2c31
1000:2c26  8bf3                 MOV SI,BX
1000:2c28  03f3                 ADD SI,BX
1000:2c2a  c782b8fd0900         MOV word ptr [BP + SI + 0xfdb8],0x9
1000:2c30  43                   INC BX
1000:2c31  81fb0001             CMP BX,0x100
1000:2c35  7cef                 JL 0x1000:2c26
1000:2c37  eb0b                 JMP 0x1000:2c44
1000:2c39  8bf3                 MOV SI,BX
1000:2c3b  03f3                 ADD SI,BX
1000:2c3d  c782b8fd0700         MOV word ptr [BP + SI + 0xfdb8],0x7
1000:2c43  43                   INC BX
1000:2c44  81fb1801             CMP BX,0x118
1000:2c48  7cef                 JL 0x1000:2c39
1000:2c4a  eb0b                 JMP 0x1000:2c57
1000:2c4c  8bf3                 MOV SI,BX
1000:2c4e  03f3                 ADD SI,BX
1000:2c50  c782b8fd0800         MOV word ptr [BP + SI + 0xfdb8],0x8
1000:2c56  43                   INC BX
1000:2c57  81fb2001             CMP BX,0x120
1000:2c5b  7cef                 JL 0x1000:2c4c
1000:2c5d  c746fc0700           MOV word ptr [BP + -0x4],0x7
1000:2c62  8d86b8fd             LEA AX,[BP + 0xfdb8]
1000:2c66  50                   PUSH AX
1000:2c67  682001               PUSH 0x120
1000:2c6a  680101               PUSH 0x101
1000:2c6d  685008               PUSH 0x850
1000:2c70  688e08               PUSH 0x88e
1000:2c73  8d46fe               LEA AX,[BP + -0x2]
1000:2c76  50                   PUSH AX
1000:2c77  8d46fc               LEA AX,[BP + -0x4]
1000:2c7a  50                   PUSH AX
1000:2c7b  e872f7               CALL 0x1000:23f0
1000:2c7e  8bf0                 MOV SI,AX
1000:2c80  0bf0                 OR SI,AX
1000:2c82  7405                 JZ 0x1000:2c89
1000:2c84  8bc6                 MOV AX,SI
1000:2c86  5e                   POP SI
1000:2c87  c9                   LEAVE
1000:2c88  c3                   RET
1000:2c89  33db                 XOR BX,BX
1000:2c8b  8bf3                 MOV SI,BX
1000:2c8d  03f3                 ADD SI,BX
1000:2c8f  c782b8fd0500         MOV word ptr [BP + SI + 0xfdb8],0x5
1000:2c95  43                   INC BX
1000:2c96  83fb1e               CMP BX,0x1e
1000:2c99  7cf0                 JL 0x1000:2c8b
1000:2c9b  c746fa0500           MOV word ptr [BP + -0x6],0x5
1000:2ca0  8d86b8fd             LEA AX,[BP + 0xfdb8]
1000:2ca4  50                   PUSH AX
1000:2ca5  6a1e                 PUSH 0x1e
1000:2ca7  6a00                 PUSH 0x0
1000:2ca9  68cc08               PUSH 0x8cc
1000:2cac  680809               PUSH 0x908
1000:2caf  8d46f8               LEA AX,[BP + -0x8]
1000:2cb2  50                   PUSH AX
1000:2cb3  8d46fa               LEA AX,[BP + -0x6]
1000:2cb6  50                   PUSH AX
1000:2cb7  e836f7               CALL 0x1000:23f0
1000:2cba  8bf0                 MOV SI,AX
1000:2cbc  83fe01               CMP SI,0x1
1000:2cbf  7e08                 JLE 0x1000:2cc9
1000:2cc1  ff76fe               PUSH word ptr [BP + -0x2]
1000:2cc4  e8a7fa               CALL 0x1000:276e
1000:2cc7  ebbb                 JMP 0x1000:2c84
1000:2cc9  ff76fe               PUSH word ptr [BP + -0x2]
1000:2ccc  ff76f8               PUSH word ptr [BP + -0x8]
1000:2ccf  ff76fc               PUSH word ptr [BP + -0x4]
1000:2cd2  ff76fa               PUSH word ptr [BP + -0x6]
1000:2cd5  e808fb               CALL 0x1000:27e0
1000:2cd8  0bc0                 OR AX,AX
1000:2cda  7406                 JZ 0x1000:2ce2
1000:2cdc  b80100               MOV AX,0x1
1000:2cdf  5e                   POP SI
1000:2ce0  c9                   LEAVE
1000:2ce1  c3                   RET
1000:2ce2  ff76fe               PUSH word ptr [BP + -0x2]
1000:2ce5  e886fa               CALL 0x1000:276e
1000:2ce8  ff76f8               PUSH word ptr [BP + -0x8]
1000:2ceb  e880fa               CALL 0x1000:276e
1000:2cee  33c0                 XOR AX,AX
1000:2cf0  5e                   POP SI
1000:2cf1  c9                   LEAVE
1000:2cf2  c3                   RET
; undefined 1 bytes at 1000:2cf3

; ==== FUNCTION FUN_1000_2cf4 entry=1000:2cf4 sig=undefined __cdecl16near FUN_1000_2cf4(void)
1000:2cf4  c8940200             ENTER 0x294,0x0
1000:2cf8  57                   PUSH DI
1000:2cf9  56                   PUSH SI
1000:2cfa  a1300f               MOV AX,[0xf30]
1000:2cfd  8b16320f             MOV DX,word ptr [0xf32]
1000:2d01  8946fc               MOV word ptr [BP + -0x4],AX
1000:2d04  8956fe               MOV word ptr [BP + -0x2],DX
1000:2d07  8b3e580f             MOV DI,word ptr [0xf58]
1000:2d0b  eb19                 JMP 0x1000:2d26
1000:2d0d  68560f               PUSH 0xf56
1000:2d10  e89dd6               CALL 0x1000:03b0
1000:2d13  a1560f               MOV AX,[0xf56]
1000:2d16  2bd2                 SUB DX,DX
1000:2d18  8bcf                 MOV CX,DI
1000:2d1a  e8f10a               CALL 0x1000:380e
1000:2d1d  0946fc               OR word ptr [BP + -0x4],AX
1000:2d20  0956fe               OR word ptr [BP + -0x2],DX
1000:2d23  83c708               ADD DI,0x8
1000:2d26  83ff05               CMP DI,0x5
1000:2d29  72e2                 JC 0x1000:2d0d
1000:2d2b  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:2d2e  251f00               AND AX,0x1f
1000:2d31  050101               ADD AX,0x101
1000:2d34  8946e8               MOV word ptr [BP + -0x18],AX
1000:2d37  6a05                 PUSH 0x5
1000:2d39  8d46fc               LEA AX,[BP + -0x4]
1000:2d3c  50                   PUSH AX
1000:2d3d  e8b20a               CALL 0x1000:37f2
1000:2d40  83ef05               SUB DI,0x5
1000:2d43  eb19                 JMP 0x1000:2d5e
1000:2d45  68560f               PUSH 0xf56
1000:2d48  e865d6               CALL 0x1000:03b0
1000:2d4b  a1560f               MOV AX,[0xf56]
1000:2d4e  2bd2                 SUB DX,DX
1000:2d50  8bcf                 MOV CX,DI
1000:2d52  e8b90a               CALL 0x1000:380e
1000:2d55  0946fc               OR word ptr [BP + -0x4],AX
1000:2d58  0956fe               OR word ptr [BP + -0x2],DX
1000:2d5b  83c708               ADD DI,0x8
1000:2d5e  83ff05               CMP DI,0x5
1000:2d61  72e2                 JC 0x1000:2d45
1000:2d63  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:2d66  251f00               AND AX,0x1f
1000:2d69  40                   INC AX
1000:2d6a  8946e6               MOV word ptr [BP + -0x1a],AX
1000:2d6d  6a05                 PUSH 0x5
1000:2d6f  8d46fc               LEA AX,[BP + -0x4]
1000:2d72  50                   PUSH AX
1000:2d73  e87c0a               CALL 0x1000:37f2
1000:2d76  83ef05               SUB DI,0x5
1000:2d79  897ef6               MOV word ptr [BP + -0xa],DI
1000:2d7c  eb1b                 JMP 0x1000:2d99
1000:2d7e  68560f               PUSH 0xf56
1000:2d81  e82cd6               CALL 0x1000:03b0
1000:2d84  a1560f               MOV AX,[0xf56]
1000:2d87  2bd2                 SUB DX,DX
1000:2d89  8a4ef6               MOV CL,byte ptr [BP + -0xa]
1000:2d8c  e87f0a               CALL 0x1000:380e
1000:2d8f  0946fc               OR word ptr [BP + -0x4],AX
1000:2d92  0956fe               OR word ptr [BP + -0x2],DX
1000:2d95  8346f608             ADD word ptr [BP + -0xa],0x8
1000:2d99  837ef604             CMP word ptr [BP + -0xa],0x4
1000:2d9d  72df                 JC 0x1000:2d7e
1000:2d9f  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:2da2  250f00               AND AX,0xf
1000:2da5  050400               ADD AX,0x4
1000:2da8  8946f8               MOV word ptr [BP + -0x8],AX
1000:2dab  6a04                 PUSH 0x4
1000:2dad  8d46fc               LEA AX,[BP + -0x4]
1000:2db0  50                   PUSH AX
1000:2db1  e83e0a               CALL 0x1000:37f2
1000:2db4  836ef604             SUB word ptr [BP + -0xa],0x4
1000:2db8  817ee81e01           CMP word ptr [BP + -0x18],0x11e
1000:2dbd  7603                 JBE 0x1000:2dc2
1000:2dbf  e90003               JMP 0x1000:30c2
1000:2dc2  837ee61e             CMP word ptr [BP + -0x1a],0x1e
1000:2dc6  7603                 JBE 0x1000:2dcb
1000:2dc8  e9f702               JMP 0x1000:30c2
1000:2dcb  33f6                 XOR SI,SI
1000:2dcd  eb46                 JMP 0x1000:2e15
1000:2dcf  8976fa               MOV word ptr [BP + -0x6],SI
1000:2dd2  eb1b                 JMP 0x1000:2def
1000:2dd4  68560f               PUSH 0xf56
1000:2dd7  e8d6d5               CALL 0x1000:03b0
1000:2dda  a1560f               MOV AX,[0xf56]
1000:2ddd  2bd2                 SUB DX,DX
1000:2ddf  8a4ef6               MOV CL,byte ptr [BP + -0xa]
1000:2de2  e8290a               CALL 0x1000:380e
1000:2de5  0946fc               OR word ptr [BP + -0x4],AX
1000:2de8  0956fe               OR word ptr [BP + -0x2],DX
1000:2deb  8346f608             ADD word ptr [BP + -0xa],0x8
1000:2def  837ef603             CMP word ptr [BP + -0xa],0x3
1000:2df3  72df                 JC 0x1000:2dd4
1000:2df5  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:2df8  8bde                 MOV BX,SI
1000:2dfa  250700               AND AX,0x7
1000:2dfd  8bb82a08             MOV DI,word ptr [BX + SI + 0x82a]
1000:2e01  03ff                 ADD DI,DI
1000:2e03  89836cfd             MOV word ptr [BP + DI + 0xfd6c],AX
1000:2e07  6a03                 PUSH 0x3
1000:2e09  8d46fc               LEA AX,[BP + -0x4]
1000:2e0c  50                   PUSH AX
1000:2e0d  e8e209               CALL 0x1000:37f2
1000:2e10  836ef603             SUB word ptr [BP + -0xa],0x3
1000:2e14  46                   INC SI
1000:2e15  3976f8               CMP word ptr [BP + -0x8],SI
1000:2e18  77b5                 JA 0x1000:2dcf
1000:2e1a  eb0f                 JMP 0x1000:2e2b
1000:2e1c  8bde                 MOV BX,SI
1000:2e1e  8bb82a08             MOV DI,word ptr [BX + SI + 0x82a]
1000:2e22  03ff                 ADD DI,DI
1000:2e24  c7836cfd0000         MOV word ptr [BP + DI + 0xfd6c],0x0
1000:2e2a  46                   INC SI
1000:2e2b  83fe13               CMP SI,0x13
1000:2e2e  72ec                 JC 0x1000:2e1c
1000:2e30  c746f20700           MOV word ptr [BP + -0xe],0x7
1000:2e35  8d866cfd             LEA AX,[BP + 0xfd6c]
1000:2e39  50                   PUSH AX
1000:2e3a  6a13                 PUSH 0x13
1000:2e3c  6a13                 PUSH 0x13
1000:2e3e  6a00                 PUSH 0x0
1000:2e40  6a00                 PUSH 0x0
1000:2e42  8d46f4               LEA AX,[BP + -0xc]
1000:2e45  50                   PUSH AX
1000:2e46  8d46f2               LEA AX,[BP + -0xe]
1000:2e49  50                   PUSH AX
1000:2e4a  e8a3f5               CALL 0x1000:23f0
1000:2e4d  8bf0                 MOV SI,AX
1000:2e4f  0bf0                 OR SI,AX
1000:2e51  7410                 JZ 0x1000:2e63
1000:2e53  83fe01               CMP SI,0x1
1000:2e56  7506                 JNZ 0x1000:2e5e
1000:2e58  ff76f4               PUSH word ptr [BP + -0xc]
1000:2e5b  e810f9               CALL 0x1000:276e
1000:2e5e  8bc6                 MOV AX,SI
1000:2e60  e96202               JMP 0x1000:30c5
1000:2e63  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:2e66  0346e8               ADD AX,word ptr [BP + -0x18]
1000:2e69  8946ea               MOV word ptr [BP + -0x16],AX
1000:2e6c  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:2e6f  03db                 ADD BX,BX
1000:2e71  8b87e606             MOV AX,word ptr [BX + 0x6e6]
1000:2e75  8946e4               MOV word ptr [BP + -0x1c],AX
1000:2e78  33d2                 XOR DX,DX
1000:2e7a  8956f8               MOV word ptr [BP + -0x8],DX
1000:2e7d  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:2e80  395eea               CMP word ptr [BP + -0x16],BX
1000:2e83  7703                 JA 0x1000:2e88
1000:2e85  e99201               JMP 0x1000:301a
1000:2e88  8956ec               MOV word ptr [BP + -0x14],DX
1000:2e8b  895ef8               MOV word ptr [BP + -0x8],BX
1000:2e8e  eb1b                 JMP 0x1000:2eab
1000:2e90  68560f               PUSH 0xf56
1000:2e93  e81ad5               CALL 0x1000:03b0
1000:2e96  a1560f               MOV AX,[0xf56]
1000:2e99  2bd2                 SUB DX,DX
1000:2e9b  8a4ef6               MOV CL,byte ptr [BP + -0xa]
1000:2e9e  e86d09               CALL 0x1000:380e
1000:2ea1  0946fc               OR word ptr [BP + -0x4],AX
1000:2ea4  0956fe               OR word ptr [BP + -0x2],DX
1000:2ea7  8346f608             ADD word ptr [BP + -0xa],0x8
1000:2eab  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2eae  3946f6               CMP word ptr [BP + -0xa],AX
1000:2eb1  72dd                 JC 0x1000:2e90
1000:2eb3  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2eb6  2346e4               AND AX,word ptr [BP + -0x1c]
1000:2eb9  c1e002               SHL AX,0x2
1000:2ebc  0346f4               ADD AX,word ptr [BP + -0xc]
1000:2ebf  8bd8                 MOV BX,AX
1000:2ec1  8946f0               MOV word ptr [BP + -0x10],AX
1000:2ec4  8a4701               MOV AL,byte ptr [BX + 0x1]
1000:2ec7  2ae4                 SUB AH,AH
1000:2ec9  8bf0                 MOV SI,AX
1000:2ecb  50                   PUSH AX
1000:2ecc  8d46fc               LEA AX,[BP + -0x4]
1000:2ecf  50                   PUSH AX
1000:2ed0  e81f09               CALL 0x1000:37f2
1000:2ed3  2976f6               SUB word ptr [BP + -0xa],SI
1000:2ed6  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:2ed9  8b7702               MOV SI,word ptr [BX + 0x2]
1000:2edc  83fe10               CMP SI,0x10
1000:2edf  7310                 JNC 0x1000:2ef1
1000:2ee1  8bd6                 MOV DX,SI
1000:2ee3  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:2ee6  03ff                 ADD DI,DI
1000:2ee8  89b36cfd             MOV word ptr [BP + DI + 0xfd6c],SI
1000:2eec  ff46f8               INC word ptr [BP + -0x8]
1000:2eef  eb8c                 JMP 0x1000:2e7d
1000:2ef1  83fe10               CMP SI,0x10
1000:2ef4  7503                 JNZ 0x1000:2ef9
1000:2ef6  e9dd00               JMP 0x1000:2fd6
1000:2ef9  83fe11               CMP SI,0x11
1000:2efc  757d                 JNZ 0x1000:2f7b
1000:2efe  eb1b                 JMP 0x1000:2f1b
1000:2f00  68560f               PUSH 0xf56
1000:2f03  e8aad4               CALL 0x1000:03b0
1000:2f06  a1560f               MOV AX,[0xf56]
1000:2f09  2bd2                 SUB DX,DX
1000:2f0b  8a4ef6               MOV CL,byte ptr [BP + -0xa]
1000:2f0e  e8fd08               CALL 0x1000:380e
1000:2f11  0946fc               OR word ptr [BP + -0x4],AX
1000:2f14  0956fe               OR word ptr [BP + -0x2],DX
1000:2f17  8346f608             ADD word ptr [BP + -0xa],0x8
1000:2f1b  837ef603             CMP word ptr [BP + -0xa],0x3
1000:2f1f  72df                 JC 0x1000:2f00
1000:2f21  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:2f24  83e707               AND DI,0x7
1000:2f27  83c703               ADD DI,0x3
1000:2f2a  6a03                 PUSH 0x3
1000:2f2c  8d46fc               LEA AX,[BP + -0x4]
1000:2f2f  50                   PUSH AX
1000:2f30  e8bf08               CALL 0x1000:37f2
1000:2f33  836ef603             SUB word ptr [BP + -0xa],0x3
1000:2f37  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:2f3a  03c7                 ADD AX,DI
1000:2f3c  3b46ea               CMP AX,word ptr [BP + -0x16]
1000:2f3f  7603                 JBE 0x1000:2f44
1000:2f41  e97e01               JMP 0x1000:30c2
1000:2f44  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:2f47  eb0b                 JMP 0x1000:2f54
1000:2f49  8bf3                 MOV SI,BX
1000:2f4b  03f3                 ADD SI,BX
1000:2f4d  c7826cfd0000         MOV word ptr [BP + SI + 0xfd6c],0x0
1000:2f53  43                   INC BX
1000:2f54  8bc7                 MOV AX,DI
1000:2f56  4f                   DEC DI
1000:2f57  0bc0                 OR AX,AX
1000:2f59  75ee                 JNZ 0x1000:2f49
1000:2f5b  33d2                 XOR DX,DX
1000:2f5d  e920ff               JMP 0x1000:2e80
1000:2f60  68560f               PUSH 0xf56
1000:2f63  e84ad4               CALL 0x1000:03b0
1000:2f66  a1560f               MOV AX,[0xf56]
1000:2f69  2bd2                 SUB DX,DX
1000:2f6b  8a4ef6               MOV CL,byte ptr [BP + -0xa]
1000:2f6e  e89d08               CALL 0x1000:380e
1000:2f71  0946fc               OR word ptr [BP + -0x4],AX
1000:2f74  0956fe               OR word ptr [BP + -0x2],DX
1000:2f77  8346f608             ADD word ptr [BP + -0xa],0x8
1000:2f7b  837ef607             CMP word ptr [BP + -0xa],0x7
1000:2f7f  72df                 JC 0x1000:2f60
1000:2f81  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:2f84  83e77f               AND DI,0x7f
1000:2f87  83c70b               ADD DI,0xb
1000:2f8a  6a07                 PUSH 0x7
1000:2f8c  8d46fc               LEA AX,[BP + -0x4]
1000:2f8f  50                   PUSH AX
1000:2f90  e85f08               CALL 0x1000:37f2
1000:2f93  836ef607             SUB word ptr [BP + -0xa],0x7
1000:2f97  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:2f9a  03c7                 ADD AX,DI
1000:2f9c  3b46ea               CMP AX,word ptr [BP + -0x16]
1000:2f9f  7603                 JBE 0x1000:2fa4
1000:2fa1  e91e01               JMP 0x1000:30c2
1000:2fa4  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:2fa7  8bc7                 MOV AX,DI
1000:2fa9  4f                   DEC DI
1000:2faa  0bc0                 OR AX,AX
1000:2fac  74ad                 JZ 0x1000:2f5b
1000:2fae  8bf3                 MOV SI,BX
1000:2fb0  03f3                 ADD SI,BX
1000:2fb2  c7826cfd0000         MOV word ptr [BP + SI + 0xfd6c],0x0
1000:2fb8  43                   INC BX
1000:2fb9  ebec                 JMP 0x1000:2fa7
1000:2fbb  68560f               PUSH 0xf56
1000:2fbe  e8efd3               CALL 0x1000:03b0
1000:2fc1  a1560f               MOV AX,[0xf56]
1000:2fc4  2bd2                 SUB DX,DX
1000:2fc6  8a4ef6               MOV CL,byte ptr [BP + -0xa]
1000:2fc9  e84208               CALL 0x1000:380e
1000:2fcc  0946fc               OR word ptr [BP + -0x4],AX
1000:2fcf  0956fe               OR word ptr [BP + -0x2],DX
1000:2fd2  8346f608             ADD word ptr [BP + -0xa],0x8
1000:2fd6  837ef602             CMP word ptr [BP + -0xa],0x2
1000:2fda  72df                 JC 0x1000:2fbb
1000:2fdc  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:2fdf  83e703               AND DI,0x3
1000:2fe2  83c703               ADD DI,0x3
1000:2fe5  6a02                 PUSH 0x2
1000:2fe7  8d46fc               LEA AX,[BP + -0x4]
1000:2fea  50                   PUSH AX
1000:2feb  e80408               CALL 0x1000:37f2
1000:2fee  836ef602             SUB word ptr [BP + -0xa],0x2
1000:2ff2  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:2ff5  03c7                 ADD AX,DI
1000:2ff7  3b46ea               CMP AX,word ptr [BP + -0x16]
1000:2ffa  7603                 JBE 0x1000:2fff
1000:2ffc  e9c300               JMP 0x1000:30c2
1000:2fff  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:3002  8b56ec               MOV DX,word ptr [BP + -0x14]
1000:3005  8bc7                 MOV AX,DI
1000:3007  4f                   DEC DI
1000:3008  0bc0                 OR AX,AX
1000:300a  7503                 JNZ 0x1000:300f
1000:300c  e971fe               JMP 0x1000:2e80
1000:300f  8bf3                 MOV SI,BX
1000:3011  03f3                 ADD SI,BX
1000:3013  89926cfd             MOV word ptr [BP + SI + 0xfd6c],DX
1000:3017  43                   INC BX
1000:3018  ebeb                 JMP 0x1000:3005
1000:301a  8b7ee8               MOV DI,word ptr [BP + -0x18]
1000:301d  ff76f4               PUSH word ptr [BP + -0xc]
1000:3020  e84bf7               CALL 0x1000:276e
1000:3023  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3026  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3029  a3300f               MOV [0xf30],AX
1000:302c  8916320f             MOV word ptr [0xf32],DX
1000:3030  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:3033  a3580f               MOV [0xf58],AX
1000:3036  a14409               MOV AX,[0x944]
1000:3039  8946f2               MOV word ptr [BP + -0xe],AX
1000:303c  8d866cfd             LEA AX,[BP + 0xfd6c]
1000:3040  50                   PUSH AX
1000:3041  57                   PUSH DI
1000:3042  680101               PUSH 0x101
1000:3045  685008               PUSH 0x850
1000:3048  688e08               PUSH 0x88e
1000:304b  8d46f4               LEA AX,[BP + -0xc]
1000:304e  50                   PUSH AX
1000:304f  8d46f2               LEA AX,[BP + -0xe]
1000:3052  50                   PUSH AX
1000:3053  e89af3               CALL 0x1000:23f0
1000:3056  8bf0                 MOV SI,AX
1000:3058  0bf0                 OR SI,AX
1000:305a  7403                 JZ 0x1000:305f
1000:305c  e9f4fd               JMP 0x1000:2e53
1000:305f  a14609               MOV AX,[0x946]
1000:3062  8946ee               MOV word ptr [BP + -0x12],AX
1000:3065  03ff                 ADD DI,DI
1000:3067  8d836cfd             LEA AX,[BP + DI + 0xfd6c]
1000:306b  50                   PUSH AX
1000:306c  ff76e6               PUSH word ptr [BP + -0x1a]
1000:306f  6a00                 PUSH 0x0
1000:3071  68cc08               PUSH 0x8cc
1000:3074  680809               PUSH 0x908
1000:3077  8d46f0               LEA AX,[BP + -0x10]
1000:307a  50                   PUSH AX
1000:307b  8d46ee               LEA AX,[BP + -0x12]
1000:307e  50                   PUSH AX
1000:307f  e86ef3               CALL 0x1000:23f0
1000:3082  8946f8               MOV word ptr [BP + -0x8],AX
1000:3085  0bc0                 OR AX,AX
1000:3087  7416                 JZ 0x1000:309f
1000:3089  3d0100               CMP AX,0x1
1000:308c  7506                 JNZ 0x1000:3094
1000:308e  ff76f0               PUSH word ptr [BP + -0x10]
1000:3091  e8daf6               CALL 0x1000:276e
1000:3094  ff76f4               PUSH word ptr [BP + -0xc]
1000:3097  e8d4f6               CALL 0x1000:276e
1000:309a  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:309d  eb26                 JMP 0x1000:30c5
1000:309f  ff76f4               PUSH word ptr [BP + -0xc]
1000:30a2  ff76f0               PUSH word ptr [BP + -0x10]
1000:30a5  ff76f2               PUSH word ptr [BP + -0xe]
1000:30a8  ff76ee               PUSH word ptr [BP + -0x12]
1000:30ab  e832f7               CALL 0x1000:27e0
1000:30ae  0bc0                 OR AX,AX
1000:30b0  7510                 JNZ 0x1000:30c2
1000:30b2  ff76f4               PUSH word ptr [BP + -0xc]
1000:30b5  e8b6f6               CALL 0x1000:276e
1000:30b8  ff76f0               PUSH word ptr [BP + -0x10]
1000:30bb  e8b0f6               CALL 0x1000:276e
1000:30be  33c0                 XOR AX,AX
1000:30c0  eb03                 JMP 0x1000:30c5
1000:30c2  b80100               MOV AX,0x1
1000:30c5  5e                   POP SI
1000:30c6  5f                   POP DI
1000:30c7  c9                   LEAVE
1000:30c8  c3                   RET
; undefined 1 bytes at 1000:30c9

; ==== FUNCTION FUN_1000_30ca entry=1000:30ca sig=undefined __stdcall16near FUN_1000_30ca(void)
1000:30ca  c8060000             ENTER 0x6,0x0
1000:30ce  57                   PUSH DI
1000:30cf  56                   PUSH SI
1000:30d0  a1300f               MOV AX,[0xf30]
1000:30d3  8b16320f             MOV DX,word ptr [0xf32]
1000:30d7  8946fa               MOV word ptr [BP + -0x6],AX
1000:30da  8956fc               MOV word ptr [BP + -0x4],DX
1000:30dd  8b36580f             MOV SI,word ptr [0xf58]
1000:30e1  eb19                 JMP 0x1000:30fc
1000:30e3  68560f               PUSH 0xf56
1000:30e6  e8c7d2               CALL 0x1000:03b0
1000:30e9  a1560f               MOV AX,[0xf56]
1000:30ec  2bd2                 SUB DX,DX
1000:30ee  8bce                 MOV CX,SI
1000:30f0  e81b07               CALL 0x1000:380e
1000:30f3  0946fa               OR word ptr [BP + -0x6],AX
1000:30f6  0956fc               OR word ptr [BP + -0x4],DX
1000:30f9  83c608               ADD SI,0x8
1000:30fc  83fe01               CMP SI,0x1
1000:30ff  72e2                 JC 0x1000:30e3
1000:3101  8a46fa               MOV AL,byte ptr [BP + -0x6]
1000:3104  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:3107  250100               AND AX,0x1
1000:310a  8907                 MOV word ptr [BX],AX
1000:310c  d16efc               SHR word ptr [BP + -0x4],0x1
1000:310f  d15efa               RCR word ptr [BP + -0x6],0x1
1000:3112  4e                   DEC SI
1000:3113  eb19                 JMP 0x1000:312e
1000:3115  68560f               PUSH 0xf56
1000:3118  e895d2               CALL 0x1000:03b0
1000:311b  a1560f               MOV AX,[0xf56]
1000:311e  2bd2                 SUB DX,DX
1000:3120  8bce                 MOV CX,SI
1000:3122  e8e906               CALL 0x1000:380e
1000:3125  0946fa               OR word ptr [BP + -0x6],AX
1000:3128  0956fc               OR word ptr [BP + -0x4],DX
1000:312b  83c608               ADD SI,0x8
1000:312e  83fe02               CMP SI,0x2
1000:3131  72e2                 JC 0x1000:3115
1000:3133  8976fe               MOV word ptr [BP + -0x2],SI
1000:3136  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:3139  83e603               AND SI,0x3
1000:313c  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:313f  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:3142  b102                 MOV CL,0x2
1000:3144  e80d06               CALL 0x1000:3754
1000:3147  a3300f               MOV [0xf30],AX
1000:314a  8916320f             MOV word ptr [0xf32],DX
1000:314e  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:3151  8d45fe               LEA AX,[DI + -0x2]
1000:3154  a3580f               MOV [0xf58],AX
1000:3157  83fe02               CMP SI,0x2
1000:315a  7505                 JNZ 0x1000:3161
1000:315c  e895fb               CALL 0x1000:2cf4
1000:315f  eb14                 JMP 0x1000:3175
1000:3161  0bf6                 OR SI,SI
1000:3163  7505                 JNZ 0x1000:316a
1000:3165  e898f9               CALL 0x1000:2b00
1000:3168  eb0b                 JMP 0x1000:3175
1000:316a  4e                   DEC SI
1000:316b  7505                 JNZ 0x1000:3172
1000:316d  e89cfa               CALL 0x1000:2c0c
1000:3170  eb03                 JMP 0x1000:3175
1000:3172  b80200               MOV AX,0x2
1000:3175  5e                   POP SI
1000:3176  5f                   POP DI
1000:3177  c9                   LEAVE
1000:3178  c20200               RET 0x2
; undefined 1 bytes at 1000:317b

; ==== FUNCTION FUN_1000_317c entry=1000:317c sig=undefined __cdecl16near FUN_1000_317c(void)
1000:317c  c8020000             ENTER 0x2,0x0
1000:3180  57                   PUSH DI
1000:3181  56                   PUSH SI
1000:3182  2bc0                 SUB AX,AX
1000:3184  a3320f               MOV [0xf32],AX
1000:3187  a3300f               MOV [0xf30],AX
1000:318a  33f6                 XOR SI,SI
1000:318c  8936520f             MOV word ptr [0xf52],SI
1000:3190  8936580f             MOV word ptr [0xf58],SI
1000:3194  c706540f0000         MOV word ptr [0xf54],0x0
1000:319a  8d46fe               LEA AX,[BP + -0x2]
1000:319d  50                   PUSH AX
1000:319e  e829ff               CALL 0x1000:30ca
1000:31a1  8bf8                 MOV DI,AX
1000:31a3  0bf8                 OR DI,AX
1000:31a5  7512                 JNZ 0x1000:31b9
1000:31a7  3936540f             CMP word ptr [0xf54],SI
1000:31ab  7604                 JBE 0x1000:31b1
1000:31ad  8b36540f             MOV SI,word ptr [0xf54]
1000:31b1  837efe00             CMP word ptr [BP + -0x2],0x0
1000:31b5  74dd                 JZ 0x1000:3194
1000:31b7  eb04                 JMP 0x1000:31bd
1000:31b9  8bc7                 MOV AX,DI
1000:31bb  eb09                 JMP 0x1000:31c6
1000:31bd  ff36520f             PUSH word ptr [0xf52]
1000:31c1  e8cef5               CALL 0x1000:2792
1000:31c4  33c0                 XOR AX,AX
1000:31c6  5e                   POP SI
1000:31c7  5f                   POP DI
1000:31c8  c9                   LEAVE
1000:31c9  c3                   RET

; ==== FUNCTION FUN_1000_31ca entry=1000:31ca sig=undefined __cdecl16near FUN_1000_31ca(void)
1000:31ca  c80c0100             ENTER 0x10c,0x0
1000:31ce  57                   PUSH DI
1000:31cf  56                   PUSH SI
1000:31d0  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:31d5  8d86f8fe             LEA AX,[BP + 0xfef8]
1000:31d9  8986f4fe             MOV word ptr [BP + 0xfef4],AX
1000:31dd  8c96f6fe             MOV word ptr [BP + 0xfef6],SS
1000:31e1  16                   PUSH SS
1000:31e2  50                   PUSH AX
1000:31e3  ff7606               PUSH word ptr [BP + 0x6]
1000:31e6  ff7604               PUSH word ptr [BP + 0x4]
1000:31e9  9a40003010           CALLF 0x1030:0040
1000:31ee  8d86f8fe             LEA AX,[BP + 0xfef8]
1000:31f2  16                   PUSH SS
1000:31f3  50                   PUSH AX
1000:31f4  16                   PUSH SS
1000:31f5  50                   PUSH AX
1000:31f6  9a6c003010           CALLF 0x1030:006c
1000:31fb  c7064a0f0000         MOV word ptr [0xf4a],0x0
1000:3201  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:3204  250300               AND AX,0x3
1000:3207  8946fe               MOV word ptr [BP + -0x2],AX
1000:320a  837efe00             CMP word ptr [BP + -0x2],0x0
1000:320e  7503                 JNZ 0x1000:3213
1000:3210  e91e00               JMP 0x1000:3231
1000:3213  837efe02             CMP word ptr [BP + -0x2],0x2
1000:3217  7503                 JNZ 0x1000:321c
1000:3219  e91500               JMP 0x1000:3231
1000:321c  837efe01             CMP word ptr [BP + -0x2],0x1
1000:3220  7503                 JNZ 0x1000:3225
1000:3222  e90c00               JMP 0x1000:3231
1000:3225  c7064c0f1600         MOV word ptr [0xf4c],0x16
1000:322b  b8ffff               MOV AX,0xffff
1000:322e  e9f900               JMP 0x1000:332a
1000:3231  f746080844           TEST word ptr [BP + 0x8],0x4408
1000:3236  7503                 JNZ 0x1000:323b
1000:3238  e90c00               JMP 0x1000:3247
1000:323b  c7064c0f1600         MOV word ptr [0xf4c],0x16
1000:3241  b8ffff               MOV AX,0xffff
1000:3244  e9e300               JMP 0x1000:332a
1000:3247  f6460902             TEST byte ptr [BP + 0x9],0x2
1000:324b  7503                 JNZ 0x1000:3250
1000:324d  e91500               JMP 0x1000:3265
1000:3250  837efe00             CMP word ptr [BP + -0x2],0x0
1000:3254  7403                 JZ 0x1000:3259
1000:3256  e90c00               JMP 0x1000:3265
1000:3259  c7064c0f1600         MOV word ptr [0xf4c],0x16
1000:325f  b8ffff               MOV AX,0xffff
1000:3262  e9c500               JMP 0x1000:332a
1000:3265  56                   PUSH SI
1000:3266  bb4000               MOV BX,0x40
1000:3269  0b5efe               OR BX,word ptr [BP + -0x2]
1000:326c  33c9                 XOR CX,CX
1000:326e  ba0100               MOV DX,0x1
1000:3271  f746080002           TEST word ptr [BP + 0x8],0x200
1000:3276  7402                 JZ 0x1000:327a
1000:3278  fec2                 INC DL
1000:327a  f746080001           TEST word ptr [BP + 0x8],0x100
1000:327f  7403                 JZ 0x1000:3284
1000:3281  80ca10               OR DL,0x10
1000:3284  1e                   PUSH DS
1000:3285  c5b6f4fe             LDS SI,[BP + 0xfef4]
1000:3289  b86c71               MOV AX,0x716c
1000:328c  f9                   STC
1000:328d  9a58003010           CALLF 0x1030:0058
1000:3292  1f                   POP DS
1000:3293  7206                 JC 0x1000:329b
1000:3295  8946fc               MOV word ptr [BP + -0x4],AX
1000:3298  e90800               JMP 0x1000:32a3
1000:329b  3d0071               CMP AX,0x7100
1000:329e  7403                 JZ 0x1000:32a3
1000:32a0  a34a0f               MOV [0xf4a],AX
1000:32a3  5e                   POP SI
1000:32a4  837efc00             CMP word ptr [BP + -0x4],0x0
1000:32a8  7503                 JNZ 0x1000:32ad
1000:32aa  e90600               JMP 0x1000:32b3
1000:32ad  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:32b0  e97700               JMP 0x1000:332a
1000:32b3  833e4a0f00           CMP word ptr [0xf4a],0x0
1000:32b8  7503                 JNZ 0x1000:32bd
1000:32ba  e90600               JMP 0x1000:32c3
1000:32bd  e81e03               CALL 0x1000:35de
1000:32c0  e96700               JMP 0x1000:332a
1000:32c3  f746080001           TEST word ptr [BP + 0x8],0x100
1000:32c8  7405                 JZ 0x1000:32cf
1000:32ca  b43c                 MOV AH,0x3c
1000:32cc  e90500               JMP 0x1000:32d4
1000:32cf  b43d                 MOV AH,0x3d
1000:32d1  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:32d4  1e                   PUSH DS
1000:32d5  c596f4fe             LDS DX,[BP + 0xfef4]
1000:32d9  33c9                 XOR CX,CX
1000:32db  9a58003010           CALLF 0x1030:0058
1000:32e0  1f                   POP DS
1000:32e1  7303                 JNC 0x1000:32e6
1000:32e3  a34a0f               MOV [0xf4a],AX
1000:32e6  8946fc               MOV word ptr [BP + -0x4],AX
1000:32e9  833e4a0f00           CMP word ptr [0xf4a],0x0
1000:32ee  7403                 JZ 0x1000:32f3
1000:32f0  e92100               JMP 0x1000:3314
1000:32f3  f6460902             TEST byte ptr [BP + 0x9],0x2
1000:32f7  7503                 JNZ 0x1000:32fc
1000:32f9  e91800               JMP 0x1000:3314
1000:32fc  ff76fc               PUSH word ptr [BP + -0x4]
1000:32ff  6a00                 PUSH 0x0
1000:3301  6a00                 PUSH 0x0
1000:3303  6a00                 PUSH 0x0
1000:3305  e8ce00               CALL 0x1000:33d6
1000:3308  ff76fc               PUSH word ptr [BP + -0x4]
1000:330b  6a00                 PUSH 0x0
1000:330d  6a00                 PUSH 0x0
1000:330f  6a00                 PUSH 0x0
1000:3311  e86200               CALL 0x1000:3376
1000:3314  833e4a0f00           CMP word ptr [0xf4a],0x0
1000:3319  7403                 JZ 0x1000:331e
1000:331b  e90600               JMP 0x1000:3324
1000:331e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3321  e90300               JMP 0x1000:3327
1000:3324  e8b702               CALL 0x1000:35de
1000:3327  e90000               JMP 0x1000:332a
1000:332a  5e                   POP SI
1000:332b  5f                   POP DI
1000:332c  c9                   LEAVE
1000:332d  c3                   RET

; ==== FUNCTION FUN_1000_332e entry=1000:332e sig=undefined __stdcall16near FUN_1000_332e(void)
1000:332e  c8000000             ENTER 0x0,0x0
1000:3332  57                   PUSH DI
1000:3333  56                   PUSH SI
1000:3334  c7064a0f0000         MOV word ptr [0xf4a],0x0
1000:333a  b43f                 MOV AH,0x3f
1000:333c  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:333f  8b4e04               MOV CX,word ptr [BP + 0x4]
1000:3342  1e                   PUSH DS
1000:3343  c55606               LDS DX,[BP + 0x6]
1000:3346  9a58003010           CALLF 0x1030:0058
1000:334b  1f                   POP DS
1000:334c  7309                 JNC 0x1000:3357
1000:334e  a34a0f               MOV [0xf4a],AX
1000:3351  c7064c0f0900         MOV word ptr [0xf4c],0x9
1000:3357  894604               MOV word ptr [BP + 0x4],AX
1000:335a  833e4a0f00           CMP word ptr [0xf4a],0x0
1000:335f  7403                 JZ 0x1000:3364
1000:3361  e90600               JMP 0x1000:336a
1000:3364  8b4604               MOV AX,word ptr [BP + 0x4]
1000:3367  e90300               JMP 0x1000:336d
1000:336a  b8ffff               MOV AX,0xffff
1000:336d  e90000               JMP 0x1000:3370
1000:3370  5e                   POP SI
1000:3371  5f                   POP DI
1000:3372  c9                   LEAVE
1000:3373  c20800               RET 0x8

; ==== FUNCTION FUN_1000_3376 entry=1000:3376 sig=undefined __stdcall16near FUN_1000_3376(void)
1000:3376  c8020000             ENTER 0x2,0x0
1000:337a  57                   PUSH DI
1000:337b  56                   PUSH SI
1000:337c  c7064a0f0000         MOV word ptr [0xf4a],0x0
1000:3382  b440                 MOV AH,0x40
1000:3384  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:3387  8b4e04               MOV CX,word ptr [BP + 0x4]
1000:338a  1e                   PUSH DS
1000:338b  c55606               LDS DX,[BP + 0x6]
1000:338e  9a58003010           CALLF 0x1030:0058
1000:3393  1f                   POP DS
1000:3394  7309                 JNC 0x1000:339f
1000:3396  a34a0f               MOV [0xf4a],AX
1000:3399  c7064c0f0900         MOV word ptr [0xf4c],0x9
1000:339f  8946fe               MOV word ptr [BP + -0x2],AX
1000:33a2  833e4a0f00           CMP word ptr [0xf4a],0x0
1000:33a7  7503                 JNZ 0x1000:33ac
1000:33a9  e90600               JMP 0x1000:33b2
1000:33ac  b8ffff               MOV AX,0xffff
1000:33af  e91d00               JMP 0x1000:33cf
1000:33b2  8b4604               MOV AX,word ptr [BP + 0x4]
1000:33b5  3946fe               CMP word ptr [BP + -0x2],AX
1000:33b8  7503                 JNZ 0x1000:33bd
1000:33ba  e90c00               JMP 0x1000:33c9
1000:33bd  c7064c0f1c00         MOV word ptr [0xf4c],0x1c
1000:33c3  b8ffff               MOV AX,0xffff
1000:33c6  e90600               JMP 0x1000:33cf
1000:33c9  8b4604               MOV AX,word ptr [BP + 0x4]
1000:33cc  e90000               JMP 0x1000:33cf
1000:33cf  5e                   POP SI
1000:33d0  5f                   POP DI
1000:33d1  c9                   LEAVE
1000:33d2  c20800               RET 0x8
; undefined 1 bytes at 1000:33d5

; ==== FUNCTION FUN_1000_33d6 entry=1000:33d6 sig=undefined __stdcall16near FUN_1000_33d6(void)
1000:33d6  c8000000             ENTER 0x0,0x0
1000:33da  57                   PUSH DI
1000:33db  56                   PUSH SI
1000:33dc  c7064a0f0000         MOV word ptr [0xf4a],0x0
1000:33e2  837e0402             CMP word ptr [BP + 0x4],0x2
1000:33e6  7f03                 JG 0x1000:33eb
1000:33e8  e90f00               JMP 0x1000:33fa
1000:33eb  c7064c0f1600         MOV word ptr [0xf4c],0x16
1000:33f1  b8ffff               MOV AX,0xffff
1000:33f4  baffff               MOV DX,0xffff
1000:33f7  e94000               JMP 0x1000:343a
1000:33fa  b442                 MOV AH,0x42
1000:33fc  8a4604               MOV AL,byte ptr [BP + 0x4]
1000:33ff  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:3402  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:3405  8b5606               MOV DX,word ptr [BP + 0x6]
1000:3408  9a58003010           CALLF 0x1030:0058
1000:340d  7309                 JNC 0x1000:3418
1000:340f  a34a0f               MOV [0xf4a],AX
1000:3412  c7064c0f0900         MOV word ptr [0xf4c],0x9
1000:3418  894606               MOV word ptr [BP + 0x6],AX
1000:341b  895608               MOV word ptr [BP + 0x8],DX
1000:341e  833e4a0f00           CMP word ptr [0xf4a],0x0
1000:3423  7403                 JZ 0x1000:3428
1000:3425  e90900               JMP 0x1000:3431
1000:3428  8b4606               MOV AX,word ptr [BP + 0x6]
1000:342b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:342e  e90600               JMP 0x1000:3437
1000:3431  b8ffff               MOV AX,0xffff
1000:3434  baffff               MOV DX,0xffff
1000:3437  e90000               JMP 0x1000:343a
1000:343a  5e                   POP SI
1000:343b  5f                   POP DI
1000:343c  c9                   LEAVE
1000:343d  c20800               RET 0x8

; ==== FUNCTION FUN_1000_3440 entry=1000:3440 sig=undefined __stdcall16near FUN_1000_3440(void)
1000:3440  c8000000             ENTER 0x0,0x0
1000:3444  57                   PUSH DI
1000:3445  56                   PUSH SI
1000:3446  c7064a0f0000         MOV word ptr [0xf4a],0x0
1000:344c  b43e                 MOV AH,0x3e
1000:344e  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:3451  9a58003010           CALLF 0x1030:0058
1000:3456  7309                 JNC 0x1000:3461
1000:3458  a34a0f               MOV [0xf4a],AX
1000:345b  c7064c0f0900         MOV word ptr [0xf4c],0x9
1000:3461  833e4a0f01           CMP word ptr [0xf4a],0x1
1000:3466  f5                   CMC
1000:3467  1bc0                 SBB AX,AX
1000:3469  e90000               JMP 0x1000:346c
1000:346c  5e                   POP SI
1000:346d  5f                   POP DI
1000:346e  c9                   LEAVE
1000:346f  c20200               RET 0x2

; ==== FUNCTION FUN_1000_3472 entry=1000:3472 sig=undefined __stdcall16near FUN_1000_3472(void)
1000:3472  55                   PUSH BP
1000:3473  8bec                 MOV BP,SP
1000:3475  ff7606               PUSH word ptr [BP + 0x6]
1000:3478  ff7604               PUSH word ptr [BP + 0x4]
1000:347b  6a3b                 PUSH 0x3b
1000:347d  e8fa01               CALL 0x1000:367a
1000:3480  c9                   LEAVE
1000:3481  c20400               RET 0x4

; ==== FUNCTION FUN_1000_3484 entry=1000:3484 sig=undefined __stdcall16near FUN_1000_3484(void)
1000:3484  55                   PUSH BP
1000:3485  8bec                 MOV BP,SP
1000:3487  ff7606               PUSH word ptr [BP + 0x6]
1000:348a  ff7604               PUSH word ptr [BP + 0x4]
1000:348d  6a39                 PUSH 0x39
1000:348f  e8e801               CALL 0x1000:367a
1000:3492  833e4c0f0d           CMP word ptr [0xf4c],0xd
1000:3497  7502                 JNZ 0x1000:349b
1000:3499  33c0                 XOR AX,AX
1000:349b  c9                   LEAVE
1000:349c  c20400               RET 0x4
; undefined 1 bytes at 1000:349f

; ==== FUNCTION FUN_1000_34a0 entry=1000:34a0 sig=undefined __stdcall16near FUN_1000_34a0(void)
1000:34a0  55                   PUSH BP
1000:34a1  8bec                 MOV BP,SP
1000:34a3  ff7606               PUSH word ptr [BP + 0x6]
1000:34a6  ff7604               PUSH word ptr [BP + 0x4]
1000:34a9  1e                   PUSH DS
1000:34aa  68e60d               PUSH 0xde6
1000:34ad  e83600               CALL 0x1000:34e6
1000:34b0  99                   CWD
1000:34b1  c9                   LEAVE
1000:34b2  c20400               RET 0x4
; undefined 1 bytes at 1000:34b5

; ==== FUNCTION FUN_1000_34b6 entry=1000:34b6 sig=undefined FUN_1000_34b6(void)
1000:34b6  55                   PUSH BP
1000:34b7  8bec                 MOV BP,SP
1000:34b9  ff760a               PUSH word ptr [BP + 0xa]
1000:34bc  ff7608               PUSH word ptr [BP + 0x8]
1000:34bf  ff7606               PUSH word ptr [BP + 0x6]
1000:34c2  ff7604               PUSH word ptr [BP + 0x4]
1000:34c5  6a01                 PUSH 0x1
1000:34c7  e84801               CALL 0x1000:3612
1000:34ca  c9                   LEAVE
1000:34cb  c20800               RET 0x8

; ==== FUNCTION FUN_1000_34ce entry=1000:34ce sig=undefined __stdcall16near FUN_1000_34ce(void)
1000:34ce  55                   PUSH BP
1000:34cf  8bec                 MOV BP,SP
1000:34d1  ff760a               PUSH word ptr [BP + 0xa]
1000:34d4  ff7608               PUSH word ptr [BP + 0x8]
1000:34d7  ff7606               PUSH word ptr [BP + 0x6]
1000:34da  ff7604               PUSH word ptr [BP + 0x4]
1000:34dd  6a02                 PUSH 0x2
1000:34df  e83001               CALL 0x1000:3612
1000:34e2  c9                   LEAVE
1000:34e3  c20800               RET 0x8

; ==== FUNCTION FUN_1000_34e6 entry=1000:34e6 sig=undefined __stdcall16near FUN_1000_34e6(void)
1000:34e6  c8380100             ENTER 0x138,0x0
1000:34ea  57                   PUSH DI
1000:34eb  56                   PUSH SI
1000:34ec  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:34f0  8986c8fe             MOV word ptr [BP + 0xfec8],AX
1000:34f4  8c96cafe             MOV word ptr [BP + 0xfeca],SS
1000:34f8  16                   PUSH SS
1000:34f9  50                   PUSH AX
1000:34fa  ff760a               PUSH word ptr [BP + 0xa]
1000:34fd  ff7608               PUSH word ptr [BP + 0x8]
1000:3500  9a40003010           CALLF 0x1030:0040
1000:3505  c7064a0f0000         MOV word ptr [0xf4a],0x0
1000:350b  56                   PUSH SI
1000:350c  57                   PUSH DI
1000:350d  1e                   PUSH DS
1000:350e  c47e04               LES DI,[BP + 0x4]
1000:3511  c596c8fe             LDS DX,[BP + 0xfec8]
1000:3515  83f110               XOR CX,0x10
1000:3518  33f6                 XOR SI,SI
1000:351a  b84e71               MOV AX,0x714e
1000:351d  f9                   STC
1000:351e  9a58003010           CALLF 0x1030:0058
1000:3523  1f                   POP DS
1000:3524  5f                   POP DI
1000:3525  5e                   POP SI
1000:3526  730b                 JNC 0x1000:3533
1000:3528  3d0071               CMP AX,0x7100
1000:352b  7416                 JZ 0x1000:3543
1000:352d  a34a0f               MOV [0xf4a],AX
1000:3530  e90a00               JMP 0x1000:353d
1000:3533  8bd8                 MOV BX,AX
1000:3535  b8a171               MOV AX,0x71a1
1000:3538  9a58003010           CALLF 0x1030:0058
1000:353d  e89e00               CALL 0x1000:35de
1000:3540  e99500               JMP 0x1000:35d8
1000:3543  8d46d4               LEA AX,[BP + -0x2c]
1000:3546  8946d0               MOV word ptr [BP + -0x30],AX
1000:3549  8c56d2               MOV word ptr [BP + -0x2e],SS
1000:354c  1e                   PUSH DS
1000:354d  33c0                 XOR AX,AX
1000:354f  b42f                 MOV AH,0x2f
1000:3551  9a58003010           CALLF 0x1030:0058
1000:3556  06                   PUSH ES
1000:3557  53                   PUSH BX
1000:3558  1e                   PUSH DS
1000:3559  c556d0               LDS DX,[BP + -0x30]
1000:355c  b41a                 MOV AH,0x1a
1000:355e  9a58003010           CALLF 0x1030:0058
1000:3563  b44e                 MOV AH,0x4e
1000:3565  c596c8fe             LDS DX,[BP + 0xfec8]
1000:3569  33c9                 XOR CX,CX
1000:356b  9a58003010           CALLF 0x1030:0058
1000:3570  1f                   POP DS
1000:3571  7303                 JNC 0x1000:3576
1000:3573  a34a0f               MOV [0xf4a],AX
1000:3576  5a                   POP DX
1000:3577  1f                   POP DS
1000:3578  b41a                 MOV AH,0x1a
1000:357a  9a58003010           CALLF 0x1030:0058
1000:357f  1f                   POP DS
1000:3580  833e4a0f00           CMP word ptr [0xf4a],0x0
1000:3585  7403                 JZ 0x1000:358a
1000:3587  e94800               JMP 0x1000:35d2
1000:358a  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:358d  8b56f0               MOV DX,word ptr [BP + -0x10]
1000:3590  c45e04               LES BX,[BP + 0x4]
1000:3593  26894720             MOV word ptr ES:[BX + 0x20],AX
1000:3597  26895722             MOV word ptr ES:[BX + 0x22],DX
1000:359b  c45e04               LES BX,[BP + 0x4]
1000:359e  2bc0                 SUB AX,AX
1000:35a0  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:35a4  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:35a8  8b4604               MOV AX,word ptr [BP + 0x4]
1000:35ab  8b5606               MOV DX,word ptr [BP + 0x6]
1000:35ae  053001               ADD AX,0x130
1000:35b1  52                   PUSH DX
1000:35b2  50                   PUSH AX
1000:35b3  8d46f2               LEA AX,[BP + -0xe]
1000:35b6  16                   PUSH SS
1000:35b7  50                   PUSH AX
1000:35b8  9a40003010           CALLF 0x1030:0040
1000:35bd  8b4604               MOV AX,word ptr [BP + 0x4]
1000:35c0  8b5606               MOV DX,word ptr [BP + 0x6]
1000:35c3  052c00               ADD AX,0x2c
1000:35c6  52                   PUSH DX
1000:35c7  50                   PUSH AX
1000:35c8  8d46f2               LEA AX,[BP + -0xe]
1000:35cb  16                   PUSH SS
1000:35cc  50                   PUSH AX
1000:35cd  9a40003010           CALLF 0x1030:0040
1000:35d2  e80900               CALL 0x1000:35de
1000:35d5  e90000               JMP 0x1000:35d8
1000:35d8  5e                   POP SI
1000:35d9  5f                   POP DI
1000:35da  c9                   LEAVE
1000:35db  c20800               RET 0x8

; ==== FUNCTION FUN_1000_35de entry=1000:35de sig=undefined __cdecl16near FUN_1000_35de(void)
1000:35de  a14a0f               MOV AX,[0xf4a]
1000:35e1  0bc0                 OR AX,AX
1000:35e3  7414                 JZ 0x1000:35f9
1000:35e5  48                   DEC AX
1000:35e6  48                   DEC AX
1000:35e7  7c08                 JL 0x1000:35f1
1000:35e9  7006                 JO 0x1000:35f1
1000:35eb  48                   DEC AX
1000:35ec  7e11                 JLE 0x1000:35ff
1000:35ee  48                   DEC AX
1000:35ef  7416                 JZ 0x1000:3607
1000:35f1  c7064c0f0d00         MOV word ptr [0xf4c],0xd
1000:35f7  eb14                 JMP 0x1000:360d
1000:35f9  33c0                 XOR AX,AX
1000:35fb  a34c0f               MOV [0xf4c],AX
1000:35fe  c3                   RET
1000:35ff  c7064c0f0200         MOV word ptr [0xf4c],0x2
1000:3605  eb06                 JMP 0x1000:360d
1000:3607  c7064c0f1800         MOV word ptr [0xf4c],0x18
1000:360d  b8ffff               MOV AX,0xffff
1000:3610  c3                   RET
; undefined 1 bytes at 1000:3611

; ==== FUNCTION FUN_1000_3612 entry=1000:3612 sig=undefined __stdcall16near FUN_1000_3612(void)
1000:3612  c80c0100             ENTER 0x10c,0x0
1000:3616  57                   PUSH DI
1000:3617  56                   PUSH SI
1000:3618  8d86fcfe             LEA AX,[BP + 0xfefc]
1000:361c  8986f8fe             MOV word ptr [BP + 0xfef8],AX
1000:3620  8c96fafe             MOV word ptr [BP + 0xfefa],SS
1000:3624  c686fcfe00           MOV byte ptr [BP + 0xfefc],0x0
1000:3629  56                   PUSH SI
1000:362a  57                   PUSH DI
1000:362b  1e                   PUSH DS
1000:362c  c4bef8fe             LES DI,[BP + 0xfef8]
1000:3630  c57606               LDS SI,[BP + 0x6]
1000:3633  b86071               MOV AX,0x7160
1000:3636  8b4e04               MOV CX,word ptr [BP + 0x4]
1000:3639  f9                   STC
1000:363a  9a58003010           CALLF 0x1030:0058
1000:363f  1f                   POP DS
1000:3640  5f                   POP DI
1000:3641  5e                   POP SI
1000:3642  ff760c               PUSH word ptr [BP + 0xc]
1000:3645  ff760a               PUSH word ptr [BP + 0xa]
1000:3648  80befcfe00           CMP byte ptr [BP + 0xfefc],0x0
1000:364d  7503                 JNZ 0x1000:3652
1000:364f  e90900               JMP 0x1000:365b
1000:3652  8d86fcfe             LEA AX,[BP + 0xfefc]
1000:3656  8cd2                 MOV DX,SS
1000:3658  e90600               JMP 0x1000:3661
1000:365b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:365e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3661  8986f4fe             MOV word ptr [BP + 0xfef4],AX
1000:3665  8996f6fe             MOV word ptr [BP + 0xfef6],DX
1000:3669  52                   PUSH DX
1000:366a  50                   PUSH AX
1000:366b  9a40003010           CALLF 0x1030:0040
1000:3670  e90000               JMP 0x1000:3673
1000:3673  5e                   POP SI
1000:3674  5f                   POP DI
1000:3675  c9                   LEAVE
1000:3676  c20a00               RET 0xa
; undefined 1 bytes at 1000:3679

; ==== FUNCTION FUN_1000_367a entry=1000:367a sig=undefined __stdcall16near FUN_1000_367a(void)
1000:367a  c8080100             ENTER 0x108,0x0
1000:367e  57                   PUSH DI
1000:367f  56                   PUSH SI
1000:3680  8d86fcfe             LEA AX,[BP + 0xfefc]
1000:3684  8986f8fe             MOV word ptr [BP + 0xfef8],AX
1000:3688  8c96fafe             MOV word ptr [BP + 0xfefa],SS
1000:368c  c7064c0f0000         MOV word ptr [0xf4c],0x0
1000:3692  c7064a0f0000         MOV word ptr [0xf4a],0x0
1000:3698  16                   PUSH SS
1000:3699  50                   PUSH AX
1000:369a  ff7608               PUSH word ptr [BP + 0x8]
1000:369d  ff7606               PUSH word ptr [BP + 0x6]
1000:36a0  9a40003010           CALLF 0x1030:0040
1000:36a5  1e                   PUSH DS
1000:36a6  c596f8fe             LDS DX,[BP + 0xfef8]
1000:36aa  b471                 MOV AH,0x71
1000:36ac  8a4604               MOV AL,byte ptr [BP + 0x4]
1000:36af  f9                   STC
1000:36b0  9a58003010           CALLF 0x1030:0058
1000:36b5  7318                 JNC 0x1000:36cf
1000:36b7  3d0071               CMP AX,0x7100
1000:36ba  7406                 JZ 0x1000:36c2
1000:36bc  a34a0f               MOV [0xf4a],AX
1000:36bf  e90d00               JMP 0x1000:36cf
1000:36c2  8a6604               MOV AH,byte ptr [BP + 0x4]
1000:36c5  9a58003010           CALLF 0x1030:0058
1000:36ca  7303                 JNC 0x1000:36cf
1000:36cc  a34a0f               MOV [0xf4a],AX
1000:36cf  1f                   POP DS
1000:36d0  e80bff               CALL 0x1000:35de
1000:36d3  e90000               JMP 0x1000:36d6
1000:36d6  5e                   POP SI
1000:36d7  5f                   POP DI
1000:36d8  c9                   LEAVE
1000:36d9  c20600               RET 0x6
1000:36dc  undefined2 0068h

; ==== FUNCTION FUN_1000_36de entry=1000:36de sig=undefined FUN_1000_36de(void)
1000:36de  58                   POP AX
1000:36df  58                   POP AX
1000:36e0  b44c                 MOV AH,0x4c
1000:36e2  2ef706dc360100       TEST word ptr CS:[0x36dc],0x1
1000:36e9  7407                 JZ 0x1000:36f2
1000:36eb  9a58003010           CALLF 0x1030:0058
1000:36f0  eb02                 JMP 0x1000:36f4
1000:36f2  cd21                 INT 0x21
1000:36f4  b0ff                 MOV AL,0xff
1000:36f6  50                   PUSH AX
1000:36f7  e8e4ff               CALL 0x1000:36de

; ==== FUNCTION entry entry=1000:36fa sig=undefined entry(void)
1000:36fa  33ed                 XOR BP,BP
1000:36fc  55                   PUSH BP
1000:36fd  9a4c003010           CALLF 0x1030:004c
1000:3702  0bc0                 OR AX,AX
1000:3704  74ee                 JZ 0x1000:36f4
1000:3706  81c10001             ADD CX,0x100
1000:370a  72e8                 JC 0x1000:36f4
1000:370c  890e5a09             MOV word ptr [0x95a],CX
1000:3710  89365c09             MOV word ptr [0x95c],SI
1000:3714  893e5e09             MOV word ptr [0x95e],DI
1000:3718  891e6009             MOV word ptr [0x960],BX
1000:371c  8c066209             MOV word ptr [0x962],ES
1000:3720  89166409             MOV word ptr [0x964],DX
1000:3724  33c0                 XOR AX,AX
1000:3726  50                   PUSH AX
1000:3727  9a20003010           CALLF 0x1030:0020
1000:372c  ff365e09             PUSH word ptr [0x95e]
1000:3730  9a7c003010           CALLF 0x1030:007c
1000:3735  0bc0                 OR AX,AX
1000:3737  74bb                 JZ 0x1000:36f4
1000:3739  ff365e09             PUSH word ptr [0x95e]
1000:373d  ff365c09             PUSH word ptr [0x95c]
1000:3741  ff366209             PUSH word ptr [0x962]
1000:3745  ff366009             PUSH word ptr [0x960]
1000:3749  ff366409             PUSH word ptr [0x964]
1000:374d  e80ee2               CALL 0x1000:195e
1000:3750  50                   PUSH AX
1000:3751  e88aff               CALL 0x1000:36de

; ==== FUNCTION FUN_1000_3754 entry=1000:3754 sig=undefined __cdecl16near FUN_1000_3754(void)
1000:3754  32ed                 XOR CH,CH
1000:3756  e306                 JCXZ 0x1000:375e
1000:3758  d1ea                 SHR DX,0x1
1000:375a  d1d8                 RCR AX,0x1
1000:375c  e2fa                 LOOP 0x1000:3758
1000:375e  c3                   RET
; undefined 1 bytes at 1000:375f

; ==== FUNCTION FUN_1000_3760 entry=1000:3760 sig=undefined __stdcall16near FUN_1000_3760(void)
1000:3760  55                   PUSH BP
1000:3761  8bec                 MOV BP,SP
1000:3763  53                   PUSH BX
1000:3764  56                   PUSH SI
1000:3765  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3768  0bc0                 OR AX,AX
1000:376a  7515                 JNZ 0x1000:3781
1000:376c  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:376f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3772  33d2                 XOR DX,DX
1000:3774  f7f1                 DIV CX
1000:3776  8bd8                 MOV BX,AX
1000:3778  8b4604               MOV AX,word ptr [BP + 0x4]
1000:377b  f7f1                 DIV CX
1000:377d  8bd3                 MOV DX,BX
1000:377f  eb38                 JMP 0x1000:37b9
1000:3781  8bc8                 MOV CX,AX
1000:3783  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:3786  8b5606               MOV DX,word ptr [BP + 0x6]
1000:3789  8b4604               MOV AX,word ptr [BP + 0x4]
1000:378c  d1e9                 SHR CX,0x1
1000:378e  d1db                 RCR BX,0x1
1000:3790  d1ea                 SHR DX,0x1
1000:3792  d1d8                 RCR AX,0x1
1000:3794  0bc9                 OR CX,CX
1000:3796  75f4                 JNZ 0x1000:378c
1000:3798  f7f3                 DIV BX
1000:379a  8bf0                 MOV SI,AX
1000:379c  f7660a               MUL word ptr [BP + 0xa]
1000:379f  91                   XCHG AX,CX
1000:37a0  8b4608               MOV AX,word ptr [BP + 0x8]
1000:37a3  f7e6                 MUL SI
1000:37a5  03d1                 ADD DX,CX
1000:37a7  720c                 JC 0x1000:37b5
1000:37a9  3b5606               CMP DX,word ptr [BP + 0x6]
1000:37ac  7707                 JA 0x1000:37b5
1000:37ae  7206                 JC 0x1000:37b6
1000:37b0  3b4604               CMP AX,word ptr [BP + 0x4]
1000:37b3  7601                 JBE 0x1000:37b6
1000:37b5  4e                   DEC SI
1000:37b6  33d2                 XOR DX,DX
1000:37b8  96                   XCHG AX,SI
1000:37b9  5e                   POP SI
1000:37ba  5b                   POP BX
1000:37bb  5d                   POP BP
1000:37bc  c20800               RET 0x8
; undefined 1 bytes at 1000:37bf

; ==== FUNCTION FUN_1000_37c0 entry=1000:37c0 sig=undefined __stdcall16near FUN_1000_37c0(void)
1000:37c0  55                   PUSH BP
1000:37c1  8bec                 MOV BP,SP
1000:37c3  8b4606               MOV AX,word ptr [BP + 0x6]
1000:37c6  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:37c9  0bc8                 OR CX,AX
1000:37cb  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:37ce  7509                 JNZ 0x1000:37d9
1000:37d0  8b4604               MOV AX,word ptr [BP + 0x4]
1000:37d3  f7e1                 MUL CX
1000:37d5  5d                   POP BP
1000:37d6  c20800               RET 0x8
1000:37d9  53                   PUSH BX
1000:37da  f7e1                 MUL CX
1000:37dc  8bd8                 MOV BX,AX
1000:37de  8b4604               MOV AX,word ptr [BP + 0x4]
1000:37e1  f7660a               MUL word ptr [BP + 0xa]
1000:37e4  03d8                 ADD BX,AX
1000:37e6  8b4604               MOV AX,word ptr [BP + 0x4]
1000:37e9  f7e1                 MUL CX
1000:37eb  03d3                 ADD DX,BX
1000:37ed  5b                   POP BX
1000:37ee  5d                   POP BP
1000:37ef  c20800               RET 0x8

; ==== FUNCTION FUN_1000_37f2 entry=1000:37f2 sig=undefined __stdcall16near FUN_1000_37f2(void)
1000:37f2  55                   PUSH BP
1000:37f3  8bec                 MOV BP,SP
1000:37f5  53                   PUSH BX
1000:37f6  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:37f9  8b07                 MOV AX,word ptr [BX]
1000:37fb  8b5702               MOV DX,word ptr [BX + 0x2]
1000:37fe  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:3801  e850ff               CALL 0x1000:3754
1000:3804  8907                 MOV word ptr [BX],AX
1000:3806  895702               MOV word ptr [BX + 0x2],DX
1000:3809  5b                   POP BX
1000:380a  5d                   POP BP
1000:380b  c20400               RET 0x4

; ==== FUNCTION FUN_1000_380e entry=1000:380e sig=undefined __cdecl16near FUN_1000_380e(void)
1000:380e  32ed                 XOR CH,CH
1000:3810  e306                 JCXZ 0x1000:3818
1000:3812  d1e0                 SHL AX,0x1
1000:3814  d1d2                 RCL DX,0x1
1000:3816  e2fa                 LOOP 0x1000:3812
1000:3818  c3                   RET
1008:0000  undefined2 ??
1008:0002  undefined2 ??
; undefined 1040 bytes at 1008:0004
1010:0014  undefined2 0000h
1010:0016  undefined2 0000h
1010:0018  undefined2 0000h
1010:001a  undefined2 0000h
1010:001c  undefined2 0000h
1010:001e  undefined2 0000h
1010:0020  undefined1 00h
1010:0021  undefined1 00h
; undefined 2 bytes at 1010:0022
1010:0024  undefined2 0000h
1010:0026  undefined2 0000h
; undefined 1 bytes at 1010:0028
1010:0029  undefined1 01h
; undefined 1682 bytes at 1010:002a
1010:06bc  ds "WinZip Self-Extractor"
1010:06d2  undefined2 0000h
1010:06d4  undefined2 0000h
1010:06d6  undefined2 0000h
1010:06d8  undefined2 0000h
1010:06da  undefined2 0000h
1010:06dc  undefined2 0000h
1010:06de  undefined2 0000h
1010:06e0  undefined2 0000h
; undefined 18 bytes at 1010:06e2
1010:06f4  undefined2 007Fh
; undefined 18 bytes at 1010:06f6
1010:0708  undefined2 0000h
1010:070a  undefined2 0000h
; undefined 10 bytes at 1010:070c
1010:0716  undefined2 7110h
1010:0718  undefined2 A657h
1010:071a  undefined2 4B5Ch
1010:071c  undefined2 0000h
1010:071e  undefined2 4AE0h
1010:0720  undefined2 0000h
1010:0722  undefined2 253Dh
1010:0724  undefined2 0007h
1010:0726  undefined2 5111h
1010:0728  undefined2 0007h
1010:072a  undefined1 06h
; undefined 23 bytes at 1010:072b
1010:0742  undefined2 0000h
1010:0744  undefined2 3A43h
1010:0746  undefined2 005Ch
1010:0748  ds "WinZip Self-Extractor header corrupt.  Possible cause:  bad disk or file transfer error"
; undefined 2 bytes at 1010:07a0
1010:07a2  ds "DISPLAY"
; undefined 68 bytes at 1010:07aa
1010:07ee  ds "Ctl3dAutoSubclass"
1010:0800  ds "Ctl3dRegister"
1010:080e  ds "Ctl3dUnregister"
; undefined 4 bytes at 1010:081e
1010:0822  ds "Meter"
; undefined 2 bytes at 1010:0828
1010:082a  undefined2 0010h
; undefined 280 bytes at 1010:082c
1010:0944  undefined2 0009h
1010:0946  undefined2 0006h
1010:0948  ds "not enough memory"
1010:095a  undefined2 0000h
1010:095c  undefined2 0000h
1010:095e  undefined2 0000h
1010:0960  undefined2 0000h
1010:0962  undefined2 0000h
1010:0964  undefined2 0000h
; undefined 8 bytes at 1010:0966
1010:096e  undefined2 1008h
; undefined 2 bytes at 1010:0970
1010:0972  undefined2 0000h
1010:0974  undefined2 0000h
1010:0976  undefined2 0000h
; undefined 2 bytes at 1010:0978
1010:097a  undefined2 0000h
1010:097c  undefined2 0000h
1010:097e  undefined2 0000h
1010:0980  undefined2 0000h
1010:0982  undefined2 0000h
; undefined 264 bytes at 1010:0984
1010:0a8c  undefined1 00h
; undefined 1 bytes at 1010:0a8d
1010:0a8e  undefined2 0000h
1010:0a90  undefined2 0000h
1010:0a92  undefined2 0000h
1010:0a94  undefined2 0000h
1010:0a96  undefined2 0000h
1010:0a98  undefined2 0000h
1010:0a9a  undefined2 0000h
; undefined 4 bytes at 1010:0a9c
1010:0aa0  undefined2 0000h
1010:0aa2  undefined2 0000h
1010:0aa4  undefined2 0000h
1010:0aa6  undefined1 00h
1010:0aa7  undefined1 00h
; undefined 260 bytes at 1010:0aa8
1010:0bac  undefined1 00h
; undefined 461 bytes at 1010:0bad
1010:0d7a  undefined1 00h
; undefined 99 bytes at 1010:0d7b
1010:0dde  undefined2 0000h
1010:0de0  undefined2 0000h
1010:0de2  undefined2 0000h
1010:0de4  undefined2 0000h
; undefined 330 bytes at 1010:0de6
1010:0f30  undefined2 0000h
1010:0f32  undefined2 0000h
; undefined 18 bytes at 1010:0f34
1010:0f46  undefined2 0000h
1010:0f48  undefined2 0000h
1010:0f4a  undefined2 0000h
1010:0f4c  undefined2 0000h
1010:0f4e  undefined2 0000h
1010:0f50  undefined2 0000h
1010:0f52  undefined2 0000h
1010:0f54  undefined2 0000h
1010:0f56  undefined2 0000h
1010:0f58  undefined2 0000h
1010:0f5a  undefined1 00h
1010:0f5b  undefined1 00h
; undefined 1690 bytes at 1010:0f5c
