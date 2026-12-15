; Ghidra listing for WINGDE.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
1000:0000  ds "windows"
1000:0008  ds "MouseTrails"

; ==== FUNCTION entry entry=1000:0014 sig=undefined __cdecl16far entry(void)
1000:0014  8cd8                 MOV AX,DS
1000:0016  90                   NOP
1000:0017  55                   PUSH BP
1000:0018  8bec                 MOV BP,SP
1000:001a  1e                   PUSH DS
1000:001b  8ed8                 MOV AX,DS
1000:001d  56                   PUSH SI
1000:001e  57                   PUSH DI
1000:001f  be8810               MOV SI,0x1088
1000:0022  56                   PUSH SI
1000:0023  9a0800a810           CALLF 0x10a8:0008
1000:0028  8bf0                 MOV SI,AX
1000:002a  56                   PUSH SI
1000:002b  9a1c00a810           CALLF 0x10a8:001c
1000:0030  56                   PUSH SI
1000:0031  9a2000a810           CALLF 0x10a8:0020
1000:0036  56                   PUSH SI
1000:0037  9a3800a810           CALLF 0x10a8:0038
1000:003c  be8810               MOV SI,0x1088
1000:003f  56                   PUSH SI
1000:0040  9a2400a810           CALLF 0x10a8:0024
1000:0045  a30800               MOV [0x8],AX
1000:0048  c70606003409         MOV word ptr [0x6],0x934
1000:004e  56                   PUSH SI
1000:004f  50                   PUSH AX
1000:0050  9a2800a810           CALLF 0x10a8:0028
1000:0055  50                   PUSH AX
1000:0056  e84e00               CALL 0x1000:00a7
1000:0059  1e                   PUSH DS
1000:005a  9a2400a810           CALLF 0x10a8:0024
1000:005f  a30000               MOV [0x0],AX
1000:0062  50                   PUSH AX
1000:0063  6a00                 PUSH 0x0
1000:0065  6aff                 PUSH -0x1
1000:0067  9a3000a810           CALLF 0x10a8:0030
1000:006c  8d360000             LEA SI,[0x0]
1000:0070  8d060800             LEA AX,[0x8]
1000:0074  0e                   PUSH CS
1000:0075  56                   PUSH SI
1000:0076  0e                   PUSH CS
1000:0077  50                   PUSH AX
1000:0078  6af9                 PUSH -0x7
1000:007a  9a1400a810           CALLF 0x10a8:0014
1000:007f  83f807               CMP AX,0x7
1000:0082  7e03                 JLE 0x1000:0087
1000:0084  b80700               MOV AX,0x7
1000:0087  83f8f9               CMP AX,-0x7
1000:008a  7d03                 JGE 0x1000:008f
1000:008c  b8f9ff               MOV AX,0xfff9
1000:008f  a30a00               MOV [0xa],AX
1000:0092  0bc0                 OR AX,AX
1000:0094  7f03                 JG 0x1000:0099
1000:0096  b80100               MOV AX,0x1
1000:0099  a36c01               MOV [0x16c],AX
1000:009c  b80100               MOV AX,0x1
1000:009f  5f                   POP DI
1000:00a0  5e                   POP SI
1000:00a1  8d66fe               LEA SP,[BP + -0x2]
1000:00a4  1f                   POP DS
1000:00a5  5d                   POP BP
1000:00a6  cb                   RETF

; ==== FUNCTION FUN_1000_00a7 entry=1000:00a7 sig=undefined __stdcall16near FUN_1000_00a7(void)
1000:00a7  55                   PUSH BP
1000:00a8  8bec                 MOV BP,SP
1000:00aa  83ec08               SUB SP,0x8
1000:00ad  57                   PUSH DI
1000:00ae  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:00b1  8d7ef8               LEA DI,[BP + -0x8]
1000:00b4  8cd0                 MOV AX,SS
1000:00b6  8ec0                 MOV AX,ES
1000:00b8  b80b00               MOV AX,0xb
1000:00bb  cd31                 INT 0x31
1000:00bd  804efe40             OR byte ptr [BP + -0x2],0x40
1000:00c1  b80c00               MOV AX,0xc
1000:00c4  cd31                 INT 0x31
1000:00c6  5f                   POP DI
1000:00c7  8be5                 MOV SP,BP
1000:00c9  5d                   POP BP
1000:00ca  c20200               RET 0x2
; undefined 5 bytes at 1000:00cd
1000:00d2  undefined4 00014449h
1000:00d6  undefined4 00040001h
; undefined 40 bytes at 1000:00da
1000:0102  undefined4 00010400h
1000:0106  undefined2 00D0h
; undefined 104 bytes at 1000:0108

; ==== FUNCTION DIB_ENABLE entry=1000:0170 sig=undefined __stdcall16far DIB_ENABLE(void)
1000:0170  8cd8                 MOV AX,DS
1000:0172  90                   NOP
1000:0173  55                   PUSH BP
1000:0174  8bec                 MOV BP,SP
1000:0176  1e                   PUSH DS
1000:0177  8ed8                 MOV AX,DS
1000:0179  56                   PUSH SI
1000:017a  57                   PUSH DI
1000:017b  66833e0c0000         CMP dword ptr [0xc],0x0
1000:0181  751e                 JNZ 0x1000:01a1
1000:0183  b8ce00               MOV AX,0xce
1000:0186  0e                   PUSH CS
1000:0187  50                   PUSH AX
1000:0188  9a0c00a810           CALLF 0x10a8:000c
1000:018d  93                   XCHG AX,BX
1000:018e  b88a02               MOV AX,0x28a
1000:0191  99                   CWD
1000:0192  53                   PUSH BX
1000:0193  52                   PUSH DX
1000:0194  50                   PUSH AX
1000:0195  9a1000a810           CALLF 0x10a8:0010
1000:019a  a30c00               MOV [0xc],AX
1000:019d  89160e00             MOV word ptr [0xe],DX
1000:01a1  f746120100           TEST word ptr [BP + 0x12],0x1
1000:01a6  7512                 JNZ 0x1000:01ba
1000:01a8  c47e14               LES DI,[BP + 0x14]
1000:01ab  bed200               MOV SI,0xd2
1000:01ae  b90c00               MOV CX,0xc
1000:01b1  f3662ea5             MOVSD.REP ES:DI,CS:SI
1000:01b5  b80100               MOV AX,0x1
1000:01b8  eb12                 JMP 0x1000:01cc
1000:01ba  c47e14               LES DI,[BP + 0x14]
1000:01bd  be0201               MOV SI,0x102
1000:01c0  b86e00               MOV AX,0x6e
1000:01c3  b91b00               MOV CX,0x1b
1000:01c6  f3662ea5             MOVSD.REP ES:DI,CS:SI
1000:01ca  2ea5                 MOVSW ES:DI,CS:SI
1000:01cc  5f                   POP DI
1000:01cd  5e                   POP SI
1000:01ce  8d66fe               LEA SP,[BP + -0x2]
1000:01d1  1f                   POP DS
1000:01d2  5d                   POP BP
1000:01d3  ca1200               RETF 0x12

; ==== FUNCTION DIB_DISABLE entry=1000:01d6 sig=undefined __stdcall16far DIB_DISABLE(void)
1000:01d6  55                   PUSH BP
1000:01d7  8bec                 MOV BP,SP
1000:01d9  1e                   PUSH DS
1000:01da  b80100               MOV AX,0x1
1000:01dd  8d66fe               LEA SP,[BP + -0x2]
1000:01e0  1f                   POP DS
1000:01e1  5d                   POP BP
1000:01e2  ca0400               RETF 0x4
switchD_1008:2f56::caseD_6:
1008:0000  26837d1c01           CMP word ptr ES:[DI + 0x1c],0x1
1008:0005  1bdb                 SBB BX,BX
1008:0007  83e306               AND BX,0x6
1008:000a  eb24                 JMP 0x1008:0030

; ==== FUNCTION DIB_COLORINFO entry=1008:000c sig=undefined __stdcall16far DIB_COLORINFO(void)
1008:000c  8cd8                 MOV AX,DS
1008:000e  90                   NOP
switchD_1008:2f56::caseD_2f:
1008:000f  55                   PUSH BP
1008:0010  8bec                 MOV BP,SP
1008:0012  1e                   PUSH DS
1008:0013  8ed8                 MOV AX,DS
1008:0015  6656                 PUSH ESI
1008:0017  6657                 PUSH EDI
1008:0019  c47e0e               LES DI,[BP + 0xe]
switchD_1008:0828::caseD_1008001c:
1008:001c  260fb65d09           MOVZX BX,byte ptr ES:[DI + 0x9]
1008:0021  d1eb                 SHR BX,0x1
1008:0023  72db                 JC 0x1008:0000
1008:0025  26f7451c4000         TEST word ptr ES:[DI + 0x1c],0x40
1008:002b  7403                 JZ 0x1008:0030
1008:002d  bb0a00               MOV BX,0xa
switchD_1008:2f56::caseD_5:
1008:0030  837e0800             CMP word ptr [BP + 0x8],0x0
1008:0034  745e                 JZ 0x1008:0094
1008:0036  668b460a             MOV EAX,dword ptr [BP + 0xa]
1008:003a  66a9000000ff         TEST EAX,0xff000000
1008:0040  752f                 JNZ 0x1008:0071
1008:0042  26f7451c0400         TEST word ptr ES:[DI + 0x1c],0x4
1008:0048  750d                 JNZ 0x1008:0057
1008:004a  660bc0               OR EAX,EAX
1008:004d  7434                 JZ 0x1008:0083
1008:004f  663dffffff00         CMP EAX,0xffffff
1008:0055  742c                 JZ 0x1008:0083
1008:0057  83fb06               CMP BX,0x6
1008:005a  7403                 JZ 0x1008:005f
1008:005c  e86800               CALL 0x1008:00c7
1008:005f  2eff97ff00           CALL word ptr CS:[BX + 0xff]
1008:0064  32ff                 XOR BH,BH
1008:0066  c47e06               LES DI,[BP + 0x6]
1008:0069  66ab                 STOSD ES:DI
1008:006b  8bc1                 MOV AX,CX
1008:006d  8bd3                 MOV DX,BX
1008:006f  eb42                 JMP 0x1008:00b3
1008:0071  660d0000ffff         OR EAX,0xffff0000
1008:0077  c47e06               LES DI,[BP + 0x6]
1008:007a  66ab                 STOSD ES:DI
1008:007c  660fa4c210           SHLD EDX,EAX,0x10
1008:0081  eb30                 JMP 0x1008:00b3
1008:0083  c47e06               LES DI,[BP + 0x6]
1008:0086  660d00000040         OR EAX,0x40000000
1008:008c  66ab                 STOSD ES:DI
1008:008e  32f6                 XOR DH,DH
1008:0090  8ad0                 MOV DL,AL
1008:0092  eb1f                 JMP 0x1008:00b3
1008:0094  83fb06               CMP BX,0x6
1008:0097  7403                 JZ 0x1008:009c
1008:0099  e82b00               CALL 0x1008:00c7
1008:009c  668b460a             MOV EAX,dword ptr [BP + 0xa]
1008:00a0  2eff97ed00           CALL word ptr CS:[BX + 0xed]
1008:00a5  26f7451c0200         TEST word ptr ES:[DI + 0x1c],0x2
1008:00ab  7406                 JZ 0x1008:00b3
1008:00ad  0af6                 OR DH,DH
1008:00af  780e                 JS 0x1008:00bf
1008:00b1  32f6                 XOR DH,DH
1008:00b3  665f                 POP EDI
1008:00b5  665e                 POP ESI
1008:00b7  8d66fe               LEA SP,[BP + -0x2]
1008:00ba  1f                   POP DS
1008:00bb  5d                   POP BP
1008:00bc  ca0c00               RETF 0xc
1008:00bf  8b460a               MOV AX,word ptr [BP + 0xa]
switchD_1008:2f56::caseD_ac:
1008:00c2  ba00ff               MOV DX,0xff00
1008:00c5  ebec                 JMP 0x1008:00b3

; ==== FUNCTION FUN_1008_00c7 entry=1008:00c7 sig=undefined FUN_1008_00c7(void)
1008:00c7  26c57520             LDS SI,ES:[DI + 0x20]

; ==== FUNCTION FUN_1008_00cb entry=1008:00cb sig=undefined __cdecl16near FUN_1008_00cb(void)
1008:00cb  33d2                 XOR DX,DX
1008:00cd  8a4c0e               MOV CL,byte ptr [SI + 0xe]
1008:00d0  80f908               CMP CL,0x8
1008:00d3  7f03                 JG 0x1008:00d8
1008:00d5  42                   INC DX
1008:00d6  d3e2                 SHL DX,CL
1008:00d8  8bca                 MOV CX,DX
1008:00da  8b5420               MOV DX,word ptr [SI + 0x20]
1008:00dd  0bd2                 OR DX,DX
1008:00df  7503                 JNZ 0x1008:00e4
1008:00e1  0334                 ADD SI,word ptr [SI]
1008:00e3  c3                   RET
1008:00e4  3bd1                 CMP DX,CX
1008:00e6  7702                 JA 0x1008:00ea
1008:00e8  8bca                 MOV CX,DX
1008:00ea  0334                 ADD SI,word ptr [SI]
1008:00ec  c3                   RET

; ==== FUNCTION FUN_1008_00ed entry=1008:00ed sig=undefined FUN_1008_00ed(void)
1008:00ed  1d011d               SBB AX,0x1d01
1008:00f0  011d                 ADD word ptr [DI],BX
1008:00f2  0111                 ADD word ptr [BX + DI],DX
1008:00f4  015901               ADD word ptr [BX + DI + 0x1],BX
1008:00f7  undefined2 0180h
; undefined 5 bytes at 1008:00f9
switchD_1008:2f56::caseD_98:
1008:00fe  01d8                 ADD AX,BX
1008:0100  01d8                 ADD AX,BX
switchD_1008:2f56::caseD_2a:
1008:0102  01d8                 ADD AX,BX
1008:0104  01b101f1             ADD word ptr [BX + DI + 0xf101],SI
1008:0108  0127                 ADD word ptr [BX],SP
1008:010a  025d02               ADD BL,byte ptr [DI + 0x2]
switchD_1008:0828::caseD_1008010d:
1008:010d  0000                 ADD byte ptr [BX + SI],AL
1008:010f  8402                 TEST byte ptr [BP + SI],AL
1008:0111  d0e8                 SHR AL,0x1
1008:0113  661bc0               SBB EAX,EAX
1008:0116  660fb7d0             MOVZX EDX,AX
1008:011a  32f6                 XOR DH,DH
1008:011c  c3                   RET

; ==== FUNCTION FUN_1008_011d entry=1008:011d sig=undefined __cdecl16near FUN_1008_011d(void)
1008:011d  6681e6ffff0000       AND ESI,0xffff
switchD_1008:2f56::caseD_73:
1008:0124  6625ff000000         AND EAX,0xff
1008:012a  67668b0486           MOV EAX,dword ptr [ESI + EAX*0x4]
1008:012f  660fa4c210           SHLD EDX,EAX,0x10
1008:0134  86c2                 XCHG DL,AL
1008:0136  32f6                 XOR DH,DH
1008:0138  c3                   RET
; undefined 33 bytes at 1008:0139

; ==== FUNCTION switchD_1008:2f56::caseD_5f entry=1008:015a sig=undefined caseD_5f(void)
1008:015a  1f                   POP DS
1008:015b  008ad823             ADD byte ptr [BP + SI + 0x23d8],CL
1008:015f  d92e8a97             FLDCW word ptr [0x978a]
1008:0163  3901                 CMP word ptr [BX + DI],AX
1008:0165  c1e805               SHR AX,0x5
1008:0168  8ad8                 MOV BL,AL
1008:016a  c1e805               SHR AX,0x5
1008:016d  22d9                 AND BL,CL
1008:016f  2e8aa73901           MOV AH,byte ptr CS:[BX + 0x139]
1008:0174  8ad8                 MOV BL,AL
1008:0176  22d9                 AND BL,CL
1008:0178  2e8a873901           MOV AL,byte ptr CS:[BX + 0x139]
1008:017d  32f6                 XOR DH,DH
1008:017f  c3                   RET

; ==== FUNCTION FUN_1008_0180 entry=1008:0180 sig=undefined __cdecl16near FUN_1008_0180(void)
1008:0180  b91f00               MOV CX,0x1f
1008:0183  8ad8                 MOV BL,AL
1008:0185  23d9                 AND BX,CX
1008:0187  2e8a973901           MOV DL,byte ptr CS:[BX + 0x139]
1008:018c  c1e806               SHR AX,0x6
1008:018f  8ad8                 MOV BL,AL
1008:0191  c1e805               SHR AX,0x5
1008:0194  22d9                 AND BL,CL
1008:0196  2e8aa73901           MOV AH,byte ptr CS:[BX + 0x139]
1008:019b  8ad8                 MOV BL,AL
1008:019d  22d9                 AND BL,CL
1008:019f  2e8a873901           MOV AL,byte ptr CS:[BX + 0x139]
1008:01a4  32f6                 XOR DH,DH
1008:01a6  c3                   RET
; undefined 83 bytes at 1008:01a7

; ==== FUNCTION switchD_1008:0828::caseD_100801fa entry=1008:01fa sig=undefined caseD_100801fa(void)
1008:01fa  058ad4               ADD AX,0xd48a
1008:01fd  c1ea03               SHR DX,0x3
1008:0200  66c1e008             SHL EAX,0x8
switchD_1008:2f56::caseD_29:
1008:0204  660fa4c205           SHLD EDX,EAX,0x5
1008:0209  668bc2               MOV EAX,EDX
1008:020c  668bf8               MOV EDI,EAX
1008:020f  e847ff               CALL 0x1008:0159
1008:0212  8bc8                 MOV CX,AX
1008:0214  8ada                 MOV BL,DL
1008:0216  58                   POP AX
1008:0217  5a                   POP DX
1008:0218  3bc1                 CMP AX,CX
1008:021a  668bc7               MOV EAX,EDI
1008:021d  7507                 JNZ 0x1008:0226
1008:021f  38da                 CMP DL,BL
1008:0221  7503                 JNZ 0x1008:0226
1008:0223  6633ff               XOR EDI,EDI
1008:0226  c3                   RET

; ==== FUNCTION FUN_1008_0227 entry=1008:0227 sig=undefined FUN_1008_0227(void)
1008:0227  6650                 PUSH EAX
1008:0229  6633d2               XOR EDX,EDX
1008:022c  8ad0                 MOV DL,AL
; undefined 1 bytes at 1008:022e

; ==== FUNCTION switchD_1008:2f56::caseD_1 entry=1008:022f sig=undefined caseD_1(void)
1008:022f  e205                 LOOP 0x1008:0236
1008:0231  8ad4                 MOV DL,AH
1008:0233  c1ea02               SHR DX,0x2
1008:0236  66c1e008             SHL EAX,0x8
1008:023a  660fa4c205           SHLD EDX,EAX,0x5
1008:023f  668bc2               MOV EAX,EDX
1008:0242  668bf8               MOV EDI,EAX
1008:0245  e838ff               CALL 0x1008:0180
1008:0248  8bc8                 MOV CX,AX
1008:024a  8ada                 MOV BL,DL
1008:024c  58                   POP AX
1008:024d  5a                   POP DX
1008:024e  3bc1                 CMP AX,CX
1008:0250  668bc7               MOV EAX,EDI
1008:0253  7507                 JNZ 0x1008:025c
1008:0255  38da                 CMP DL,BL
1008:0257  7503                 JNZ 0x1008:025c
1008:0259  6633ff               XOR EDI,EDI
1008:025c  c3                   RET

; ==== FUNCTION FUN_1008_025d entry=1008:025d sig=undefined __cdecl16near FUN_1008_025d(void)
1008:025d  8bc8                 MOV CX,AX
1008:025f  660fa4c310           SHLD EBX,EAX,0x10
1008:0264  8af8                 MOV BH,AL
1008:0266  66c1c010             ROL EAX,0x10
1008:026a  86c7                 XCHG BH,AL
1008:026c  66c1c010             ROL EAX,0x10
1008:0270  8ac7                 MOV AL,BH
1008:0272  6633ff               XOR EDI,EDI
1008:0275  38cb                 CMP BL,CL
1008:0277  750a                 JNZ 0x1008:0283
1008:0279  38eb                 CMP BL,CH
1008:027b  7506                 JNZ 0x1008:0283
1008:027d  660d00000040         OR EAX,0x40000000
1008:0283  c3                   RET

; ==== FUNCTION FUN_1008_0284 entry=1008:0284 sig=undefined FUN_1008_0284(void)
1008:0284  8bc8                 MOV CX,AX
1008:0286  660fa4c310           SHLD EBX,EAX,0x10
1008:028b  8af8                 MOV BH,AL
switchD_1008:2f56::caseD_6e:
1008:028d  66c1c010             ROL EAX,0x10
1008:0291  86c7                 XCHG BH,AL
switchD_1008:0828::caseD_10080293:
1008:0293  66c1c010             ROL EAX,0x10
1008:0297  8ac7                 MOV AL,BH
1008:0299  6633ff               XOR EDI,EDI
1008:029c  c3                   RET

; ==== FUNCTION FUN_1008_029d entry=1008:029d sig=undefined FUN_1008_029d(void)
1008:029d  6655                 PUSH EBP
1008:029f  668bd8               MOV EBX,EAX
1008:02a2  6633d2               XOR EDX,EDX
1008:02a5  664a                 DEC EDX
1008:02a7  660fb7c9             MOVZX ECX,CX
1008:02ab  51                   PUSH CX
1008:02ac  6633c0               XOR EAX,EAX
1008:02af  81f90001             CMP CX,0x100
1008:02b3  750a                 JNZ 0x1008:02bf
1008:02b5  8a4423               MOV AL,byte ptr [SI + 0x23]
1008:02b8  a880                 TEST AL,0x80
1008:02ba  7403                 JZ 0x1008:02bf
1008:02bc  b90800               MOV CX,0x8
1008:02bf  50                   PUSH AX
1008:02c0  668b04               MOV EAX,dword ptr [SI]
1008:02c3  83c604               ADD SI,0x4
switchD_1008:0828::caseD_100802c6:
1008:02c6  660bc0               OR EAX,EAX
1008:02c9  784e                 JS 0x1008:0319
1008:02cb  668be8               MOV EBP,EAX
1008:02ce  66c1e810             SHR EAX,0x10
1008:02d2  2ac3                 SUB AL,BL
1008:02d4  1ae4                 SBB AH,AH
1008:02d6  32c4                 XOR AL,AH
1008:02d8  2ac4                 SUB AL,AH
switchD_1008:0828::caseD_100802da:
1008:02da  f6e0                 MUL AL
1008:02dc  668bf8               MOV EDI,EAX
; undefined 1 bytes at 1008:02df

; ==== FUNCTION switchD_1008:2f56::caseD_4d entry=1008:02e0 sig=undefined caseD_4d(void)
1008:02e0  a4                   MOVSB ES:DI,SI
1008:02e1  e8082a               CALL 0x1008:2cec
; undefined 112 bytes at 1008:02e4

; ==== FUNCTION DIB_OUTPUT entry=1008:0354 sig=undefined __stdcall16far DIB_OUTPUT(void)
1008:0354  8bdc                 MOV BX,SP
1008:0356  368b4f1a             MOV CX,word ptr SS:[BX + 0x1a]
1008:035a  83f912               CMP CX,0x12
1008:035d  7505                 JNZ 0x1008:0364
1008:035f  eaa4002810           JMPF 0x1028:00a4
1008:0364  83f904               CMP CX,0x4
1008:0367  7505                 JNZ 0x1008:036e
1008:0369  eac5371810           JMPF 0x1018:37c5
1008:036e  83f905               CMP CX,0x5
1008:0371  7505                 JNZ 0x1008:0378
1008:0373  eac5371810           JMPF 0x1018:37c5
1008:0378  83f950               CMP CX,0x50
1008:037b  7505                 JNZ 0x1008:0382
1008:037d  ea49381810           JMPF 0x1018:3849
1008:0382  83f951               CMP CX,0x51
1008:0385  7505                 JNZ 0x1008:038c
1008:0387  ead33a1810           JMPF 0x1018:3ad3
1008:038c  b8ffff               MOV AX,0xffff
1008:038f  ca1c00               RETF 0x1c

; ==== FUNCTION DIB_REALIZEOBJECT entry=1008:0392 sig=undefined DIB_REALIZEOBJECT(void)
1008:0392  55                   PUSH BP
1008:0393  8bec                 MOV BP,SP
1008:0395  668b4614             MOV EAX,dword ptr [BP + 0x14]
1008:0399  0fb45e14             LFS BX,[BP + 0x14]
1008:039d  5d                   POP BP
1008:039e  6659                 POP ECX
1008:03a0  64837f1c00           CMP word ptr FS:[BX + 0x1c],0x0
1008:03a5  7505                 JNZ 0x1008:03ac
1008:03a7  66648b4712           MOV EAX,dword ptr FS:[BX + 0x12]
1008:03ac  6650                 PUSH EAX
1008:03ae  6651                 PUSH ECX

; ==== FUNCTION DIB_REALIZEOBJECTEXT entry=1008:03b0 sig=undefined __stdcall16far DIB_REALIZEOBJECTEXT(void)
1008:03b0  55                   PUSH BP
1008:03b1  8bec                 MOV BP,SP
1008:03b3  1e                   PUSH DS
1008:03b4  83ec5a               SUB SP,0x5a
1008:03b7  6656                 PUSH ESI
switchD_1008:2f56::caseD_cd:
1008:03b9  6657                 PUSH EDI
1008:03bb  b80100               MOV AX,0x1
1008:03be  8b5e16               MOV BX,word ptr [BP + 0x16]
1008:03c1  0bdb                 OR BX,BX
1008:03c3  7847                 JS 0x1008:040c
1008:03c5  48                   DEC AX
1008:03c6  4b                   DEC BX
1008:03c7  83fb03               CMP BX,0x3
1008:03ca  7440                 JZ 0x1008:040c
1008:03cc  83fb04               CMP BX,0x4
1008:03cf  7f3b                 JG 0x1008:040c
1008:03d1  d1e3                 SHL BX,0x1
1008:03d3  c57612               LDS SI,[BP + 0x12]
1008:03d6  c47e0e               LES DI,[BP + 0xe]
1008:03d9  8cc1                 MOV CX,ES
1008:03db  0bcf                 OR CX,DI
1008:03dd  884ee5               MOV byte ptr [BP + -0x1b],CL
1008:03e0  740d                 JZ 0x1008:03ef
1008:03e2  8e6608               MOV FS,word ptr [BP + 0x8]
1008:03e5  2eff97100c           CALL word ptr CS:[BX + 0xc10]
1008:03ea  b80100               MOV AX,0x1
1008:03ed  eb1d                 JMP 0x1008:040c
1008:03ef  33d2                 XOR DX,DX
1008:03f1  b80c00               MOV AX,0xc
1008:03f4  0bdb                 OR BX,BX
1008:03f6  7414                 JZ 0x1008:040c
1008:03f8  83fb08               CMP BX,0x8
1008:03fb  741b                 JZ 0x1008:0418
1008:03fd  33c0                 XOR AX,AX
1008:03ff  83fb02               CMP BX,0x2
1008:0402  7508                 JNZ 0x1008:040c
1008:0404  8e6608               MOV FS,word ptr [BP + 0x8]
1008:0407  2eff97100c           CALL word ptr CS:[BX + 0xc10]
1008:040c  665f                 POP EDI
1008:040e  665e                 POP ESI
1008:0410  8d66fe               LEA SP,[BP + -0x2]
1008:0413  1f                   POP DS
1008:0414  5d                   POP BP
1008:0415  ca1600               RETF 0x16
1008:0418  660fb74402           MOVZX EAX,word ptr [SI + 0x2]
1008:041d  660fb65c09           MOVZX EBX,byte ptr [SI + 0x9]
1008:0422  66f7e3               MUL EBX
1008:0425  6683c01f             ADD EAX,0x1f
1008:0429  6683e0e0             AND EAX,0xffffffe0
1008:042d  66c1e803             SHR EAX,0x3
1008:0431  660fb75c04           MOVZX EBX,word ptr [SI + 0x4]
1008:0436  66f7e3               MUL EBX
1008:0439  6683c030             ADD EAX,0x30
1008:043d  660fa4c210           SHLD EDX,EAX,0x10
1008:0442  ebc8                 JMP 0x1008:040c
; undefined 49 bytes at 1008:0444

; ==== FUNCTION switchD_1008:0828::caseD_10080475 entry=1008:0475 sig=undefined __cdecl16near caseD_10080475(void)
1008:0475  5d                   POP BP
1008:0476  c3                   RET

; ==== FUNCTION CREATEDIBPDEVICE entry=1008:0477 sig=undefined __stdcall16far CREATEDIBPDEVICE(void)
1008:0477  55                   PUSH BP
1008:0478  8bec                 MOV BP,SP
1008:047a  1e                   PUSH DS
1008:047b  6656                 PUSH ESI
1008:047d  6657                 PUSH EDI
1008:047f  c57610               LDS SI,[BP + 0x10]
1008:0482  837c0e01             CMP word ptr [SI + 0xe],0x1
1008:0486  743e                 JZ 0x1008:04c6
1008:0488  6633db               XOR EBX,EBX
switchD_1008:0828::caseD_1008048b:
1008:048b  c47e0c               LES DI,[BP + 0xc]
1008:048e  668b5608             MOV EDX,dword ptr [BP + 0x8]
1008:0492  8b4e06               MOV CX,word ptr [BP + 0x6]
1008:0495  6655                 PUSH EBP
1008:0497  6633ed               XOR EBP,EBP
1008:049a  e84500               CALL 0x1008:04e2
1008:049d  665d                 POP EBP
1008:049f  660bc0               OR EAX,EAX
1008:04a2  7416                 JZ 0x1008:04ba
1008:04a4  66268b450e           MOV EAX,dword ptr ES:[DI + 0xe]
1008:04a9  660bc0               OR EAX,EAX
1008:04ac  7903                 JNS 0x1008:04b1
1008:04ae  66f7d8               NEG EAX
1008:04b1  66260fb75d04         MOVZX EBX,word ptr ES:[DI + 0x4]
1008:04b7  66f7e3               MUL EBX
1008:04ba  665f                 POP EDI
1008:04bc  665e                 POP ESI
1008:04be  8d66fe               LEA SP,[BP + -0x2]
1008:04c1  1f                   POP DS
1008:04c2  5d                   POP BP
1008:04c3  ca0e00               RETF 0xe
1008:04c6  668b1c               MOV EBX,dword ptr [SI]
1008:04c9  03de                 ADD BX,SI
1008:04cb  66833f00             CMP dword ptr [BX],0x0
1008:04cf  75b7                 JNZ 0x1008:0488
1008:04d1  66817f04ffffff00     CMP dword ptr [BX + 0x4],0xffffff
1008:04d9  75ad                 JNZ 0x1008:0488
1008:04db  814e060008           OR word ptr [BP + 0x6],0x800
switchD_1008:0828::caseD_100804e0:
1008:04e0  eba6                 JMP 0x1008:0488

; ==== FUNCTION FUN_1008_04e2 entry=1008:04e2 sig=undefined __cdecl16near FUN_1008_04e2(void)
1008:04e2  0e                   PUSH CS
1008:04e3  e83900               CALL 0x1008:051f
1008:04e6  6685c0               TEST EAX,EAX
1008:04e9  7433                 JZ 0x1008:051e
1008:04eb  83f840               CMP AX,0x40
1008:04ee  7502                 JNZ 0x1008:04f2
1008:04f0  0bc8                 OR CX,AX
1008:04f2  6656                 PUSH ESI
1008:04f4  668b4404             MOV EAX,dword ptr [SI + 0x4]
1008:04f8  668b5c08             MOV EBX,dword ptr [SI + 0x8]
1008:04fc  66c1c110             ROL ECX,0x10
1008:0500  8b4c0e               MOV CX,word ptr [SI + 0xe]
1008:0503  66c1c110             ROL ECX,0x10
1008:0507  6652                 PUSH EDX
1008:0509  8cda                 MOV DX,DS
1008:050b  66c1e210             SHL EDX,0x10
1008:050f  8bd6                 MOV DX,SI
1008:0511  665e                 POP ESI
1008:0513  e8d600               CALL 0x1008:05ec
1008:0516  665e                 POP ESI
1008:0518  66b801000000         MOV EAX,0x1
1008:051e  c3                   RET

; ==== FUNCTION FUN_1008_051f entry=1008:051f sig=undefined __cdecl16far FUN_1008_051f(void)
1008:051f  6633c0               XOR EAX,EAX
1008:0522  66837c1003           CMP dword ptr [SI + 0x10],0x3
1008:0527  7446                 JZ 0x1008:056f
1008:0529  66395c10             CMP dword ptr [SI + 0x10],EBX
1008:052d  7734                 JA 0x1008:0563
1008:052f  8b5c0e               MOV BX,word ptr [SI + 0xe]
1008:0532  83fb01               CMP BX,0x1
1008:0535  7419                 JZ 0x1008:0550
1008:0537  83fb04               CMP BX,0x4
1008:053a  7414                 JZ 0x1008:0550
1008:053c  83fb08               CMP BX,0x8
1008:053f  740f                 JZ 0x1008:0550
1008:0541  83fb10               CMP BX,0x10
1008:0544  740a                 JZ 0x1008:0550
1008:0546  83fb18               CMP BX,0x18
1008:0549  7405                 JZ 0x1008:0550
1008:054b  83fb20               CMP BX,0x20
1008:054e  7513                 JNZ 0x1008:0563
1008:0550  837c0c01             CMP word ptr [SI + 0xc],0x1
1008:0554  750d                 JNZ 0x1008:0563
1008:0556  66837c1000           CMP dword ptr [SI + 0x10],0x0
1008:055b  7507                 JNZ 0x1008:0564
1008:055d  66b801000000         MOV EAX,0x1
1008:0563  cb                   RETF
1008:0564  66837c0800           CMP dword ptr [SI + 0x8],0x0
1008:0569  78f8                 JS 0x1008:0563
1008:056b  b80100               MOV AX,0x1
1008:056e  cb                   RETF
1008:056f  837c0e10             CMP word ptr [SI + 0xe],0x10
1008:0573  740a                 JZ 0x1008:057f
1008:0575  837c0e20             CMP word ptr [SI + 0xe],0x20
1008:0579  75e8                 JNZ 0x1008:0563
1008:057b  e84500               CALL 0x1008:05c3
1008:057e  cb                   RETF
1008:057f  e80100               CALL 0x1008:0583
1008:0582  cb                   RETF

; ==== FUNCTION FUN_1008_0583 entry=1008:0583 sig=undefined __cdecl16near FUN_1008_0583(void)
1008:0583  33c0                 XOR AX,AX
1008:0585  8d5c28               LEA BX,[SI + 0x28]
1008:0588  66837f081f           CMP dword ptr [BX + 0x8],0x1f
1008:058d  7522                 JNZ 0x1008:05b1
1008:058f  66813f007c0000       CMP dword ptr [BX],0x7c00
1008:0596  741a                 JZ 0x1008:05b2
1008:0598  66813f00f80000       CMP dword ptr [BX],0xf800
1008:059f  7510                 JNZ 0x1008:05b1
1008:05a1  66817f04e0070000     CMP dword ptr [BX + 0x4],0x7e0
1008:05a9  7506                 JNZ 0x1008:05b1
1008:05ab  66b840000000         MOV EAX,0x40
1008:05b1  c3                   RET
1008:05b2  66817f04e0030000     CMP dword ptr [BX + 0x4],0x3e0
1008:05ba  75a7                 JNZ 0x1008:0563
1008:05bc  66b801000000         MOV EAX,0x1
1008:05c2  c3                   RET

; ==== FUNCTION FUN_1008_05c3 entry=1008:05c3 sig=undefined __cdecl16near FUN_1008_05c3(void)
1008:05c3  33c0                 XOR AX,AX
1008:05c5  8d5c28               LEA BX,[SI + 0x28]
1008:05c8  66817f08ff000000     CMP dword ptr [BX + 0x8],0xff
1008:05d0  7519                 JNZ 0x1008:05eb
1008:05d2  66813f0000ff00       CMP dword ptr [BX],0xff0000
1008:05d9  7510                 JNZ 0x1008:05eb
1008:05db  66817f0400ff0000     CMP dword ptr [BX + 0x4],0xff00
1008:05e3  7506                 JNZ 0x1008:05eb
1008:05e5  66b801000000         MOV EAX,0x1
1008:05eb  c3                   RET

; ==== FUNCTION FUN_1008_05ec entry=1008:05ec sig=undefined __cdecl16near FUN_1008_05ec(void)
1008:05ec  26894d1c             MOV word ptr ES:[DI + 0x1c],CX
1008:05f0  66c1e910             SHR ECX,0x10
1008:05f4  26884d09             MOV byte ptr ES:[DI + 0x9],CL
1008:05f8  26c6450801           MOV byte ptr ES:[DI + 0x8],0x1
1008:05fd  26894502             MOV word ptr ES:[DI + 0x2],AX
1008:0601  6626895520           MOV dword ptr ES:[DI + 0x20],EDX
1008:0606  660fb7d6             MOVZX EDX,SI
1008:060a  6626895516           MOV dword ptr ES:[DI + 0x16],EDX
1008:060f  66c1ee10             SHR ESI,0x10
1008:0613  2689751a             MOV word ptr ES:[DI + 0x1a],SI
1008:0617  6633d2               XOR EDX,EDX
1008:061a  662689550a           MOV dword ptr ES:[DI + 0xa],EDX
1008:061f  6626895512           MOV dword ptr ES:[DI + 0x12],EDX
1008:0624  6626895524           MOV dword ptr ES:[DI + 0x24],EDX
1008:0629  6626895528           MOV dword ptr ES:[DI + 0x28],EDX
1008:062e  662689552c           MOV dword ptr ES:[DI + 0x2c],EDX
1008:0633  26c7451e0004         MOV word ptr ES:[DI + 0x1e],0x400
1008:0639  26c7055052           MOV word ptr ES:[DI],0x5250
1008:063e  6685ed               TEST EBP,EBP
1008:0641  7857                 JS 0x1008:069a
1008:0643  66f7e1               MUL ECX
switchD_1008:2f56::caseD_71:
1008:0646  6683c00f             ADD EAX,0xf
1008:064a  6683e0f0             AND EAX,0xfffffff0
1008:064e  66c1e803             SHR EAX,0x3
1008:0652  26894506             MOV word ptr ES:[DI + 0x6],AX
1008:0656  6683c003             ADD EAX,0x3
1008:065a  6683e0fc             AND EAX,0xfffffffc
1008:065e  26f7451c0100         TEST word ptr ES:[DI + 0x1c],0x1
1008:0664  740a                 JZ 0x1008:0670
1008:0666  662689450e           MOV dword ptr ES:[DI + 0xe],EAX
1008:066b  26895d04             MOV word ptr ES:[DI + 0x4],BX
1008:066f  c3                   RET
1008:0670  6685db               TEST EBX,EBX
1008:0673  7905                 JNS 0x1008:067a
1008:0675  66f7db               NEG EBX
1008:0678  ebec                 JMP 0x1008:0666
1008:067a  668bc8               MOV ECX,EAX
1008:067d  66f7d9               NEG ECX
1008:0680  6626894d0e           MOV dword ptr ES:[DI + 0xe],ECX
1008:0685  26895d04             MOV word ptr ES:[DI + 0x4],BX
1008:0689  0bed                 OR BP,BP
1008:068b  7402                 JZ 0x1008:068f
1008:068d  8bdd                 MOV BX,BP
1008:068f  664b                 DEC EBX
1008:0691  66f7e3               MUL EBX
1008:0694  6626014516           ADD dword ptr ES:[DI + 0x16],EAX
1008:0699  c3                   RET
1008:069a  26895d04             MOV word ptr ES:[DI + 0x4],BX
1008:069e  c3                   RET

; ==== FUNCTION FUN_1008_069f entry=1008:069f sig=undefined FUN_1008_069f(void)
1008:069f  8b04                 MOV AX,word ptr [SI]

; ==== FUNCTION switchD_1008:2f56::caseD_7a entry=1008:06a1 sig=undefined __cdecl16near caseD_7a(void)
1008:06a1  83f805               CMP AX,0x5
1008:06a4  7412                 JZ 0x1008:06b8
1008:06a6  8bc8                 MOV CX,AX
1008:06a8  b80000               MOV AX,0x0
1008:06ab  837c0201             CMP word ptr [SI + 0x2],0x1
1008:06af  7707                 JA 0x1008:06b8
1008:06b1  83f905               CMP CX,0x5
1008:06b4  7702                 JA 0x1008:06b8
1008:06b6  8bc1                 MOV AX,CX
1008:06b8  268905               MOV word ptr ES:[DI],AX
1008:06bb  668b4406             MOV EAX,dword ptr [SI + 0x6]
1008:06bf  668946e6             MOV dword ptr [BP + -0x1a],EAX
1008:06c3  8b7606               MOV SI,word ptr [BP + 0x6]
1008:06c6  640fb65c09           MOVZX BX,byte ptr FS:[SI + 0x9]
1008:06cb  26885d03             MOV byte ptr ES:[DI + 0x3],BL
1008:06cf  66a9000000ff         TEST EAX,0xff000000
1008:06d5  751b                 JNZ 0x1008:06f2
1008:06d7  d1eb                 SHR BX,0x1
1008:06d9  64f7441c4000         TEST word ptr FS:[SI + 0x1c],0x40
1008:06df  7403                 JZ 0x1008:06e4
1008:06e1  83c302               ADD BX,0x2
1008:06e4  64c57420             LDS SI,FS:[SI + 0x20]
1008:06e8  e8e0f9               CALL 0x1008:00cb
1008:06eb  57                   PUSH DI
1008:06ec  2eff97ff00           CALL word ptr CS:[BX + 0xff]
1008:06f1  5f                   POP DI
1008:06f2  660fa4c208           SHLD EDX,EAX,0x8
1008:06f7  268a4d03             MOV CL,byte ptr ES:[DI + 0x3]
1008:06fb  e84d02               CALL 0x1008:094b
1008:06fe  6626894508           MOV dword ptr ES:[DI + 0x8],EAX
1008:0703  668b56e6             MOV EDX,dword ptr [BP + -0x1a]
switchD_1008:0828::caseD_10080707:
1008:0707  660fa4d010           SHLD EAX,EDX,0x10
1008:070c  02d0                 ADD DL,AL
1008:070e  d0da                 RCR DL,0x1
1008:0710  02d6                 ADD DL,DH
1008:0712  d0da                 RCR DL,0x1
1008:0714  80fa7f               CMP DL,0x7f
1008:0717  0f93c2               SETNC DL
1008:071a  d0ea                 SHR DL,0x1
1008:071c  661bc0               SBB EAX,EAX
1008:071f  6626894504           MOV dword ptr ES:[DI + 0x4],EAX
1008:0724  c3                   RET
; undefined 188 bytes at 1008:0725

; ==== FUNCTION switchD_1008:0828::caseD_100807e1 entry=1008:07e1 sig=undefined __cdecl16near caseD_100807e1(void)
1008:07e1  00ff                 ADD BH,BH
1008:07e3  0f853801             JNZ 0x1008:091f
1008:07e7  2eff977811           CALL word ptr CS:[BX + 0x1178]
1008:07ec  0f842f01             JZ 0x1008:091f
1008:07f0  837ef800             CMP word ptr [BP + -0x8],0x0
1008:07f4  0f852701             JNZ 0x1008:091f
1008:07f8  8b5efa               MOV BX,word ptr [BP + -0x6]
1008:07fb  83fb10               CMP BX,0x10
1008:07fe  0f8f1d01             JG 0x1008:091f
1008:0802  7407                 JZ 0x1008:080b
1008:0804  f746fc0108           TEST word ptr [BP + -0x4],0x801
1008:0809  7422                 JZ 0x1008:082d
1008:080b  d1eb                 SHR BX,0x1
1008:080d  035ef8               ADD BX,word ptr [BP + -0x8]
switchD_1008:2f56::caseD_27:
1008:0810  807ee500             CMP byte ptr [BP + -0x1b],0x0
1008:0814  7506                 JNZ 0x1008:081c
1008:0816  2e8b871a0c           MOV AX,word ptr CS:[BX + 0xc1a]
1008:081b  c3                   RET
1008:081c  668b46ea             MOV EAX,dword ptr [BP + -0x16]
1008:0820  660fa4c210           SHLD EDX,EAX,0x10
1008:0825  8d7d4e               LEA DI,[DI + 0x4e]
switchD_1008:0828::switchD:
1008:0828  2effa73c08           JMP word ptr CS:[BX + 0x83c]
1008:082d  d1eb                 SHR BX,0x1
1008:082f  668b46ea             MOV EAX,dword ptr [BP + -0x16]
1008:0833  8b7606               MOV SI,word ptr [BP + 0x6]
1008:0836  e8db0a               CALL 0x1008:1314
1008:0839  e9e300               JMP 0x1008:091f
switchD_1008:0828::switchdataD_1008:083c:
1008:083c  uint 8E7h
1008:083e  uint 89Ah
1008:0840  uint 852h
1008:0842  uint FFFFh
1008:0844  uint 849h
1008:0846  uint 848h
switchD_1008:0828::caseD_10080848:
1008:0848  uint 6CCh
1008:084a  uint 6657h
1008:084c  uint E850h
1008:084e  uint 1428h
1008:0850  uint 7EBh
switchD_1008:0828::caseD_10080852:
1008:0852  uint 5706h
1008:0854  uint 5066h
1008:0856  uint 4FE8h
1008:0858  uint 830Dh
1008:085a  uint 8C4h
1008:085c  uint 7EC4h
1008:085e  uint 8A0Eh
1008:0860  uint A4Eh
1008:0862  uint 6E8Ah
1008:0864  uint 810Ch
1008:0866  uint 7E1h
1008:0868  uint 7407h
1008:086a  uint 660Fh
1008:086c  uint 7D8Dh
1008:086e  uint 664Eh
1008:0870  uint B70Fh
1008:0872  uint FA5Eh
1008:0874  uint AFE8h
1008:0876  uint 8B0Ah
1008:0878  uint E7Eh
1008:087a  uint 8B66h
1008:087c  uint A46h
1008:087e  uint 2666h
1008:0880  uint 4589h
1008:0882  uint 6612h
1008:0884  uint 468Bh
1008:0886  uint 66EAh
1008:0888  uint 8926h
1008:088a  uint E45h
1008:088c  uint 7E83h
1008:088e  uint 1FAh
1008:0890  uint 850Fh
1008:0892  uint B6h
1008:0894  uint 7D8Dh
1008:0896  uint E94Eh
1008:0898  uint 552h
switchD_1008:0828::caseD_1008089a:
1008:089a  uint 768Dh
1008:089c  uint 16A4h
1008:089e  uint 6656h
1008:08a0  uint E850h
1008:08a2  uint D04h
1008:08a4  uint C483h
1008:08a6  uint 8A08h
1008:08a8  uint A4Eh
1008:08aa  uint 6E8Ah
1008:08ac  uint 810Ch
1008:08ae  uint 7E1h
1008:08b0  uint 7407h
1008:08b2  uint 8C14h
1008:08b4  uint 8ED3h
1008:08b6  uint 66C3h
1008:08b8  uint 7E8Dh
1008:08ba  uint 66A4h
1008:08bc  uint 8BBh
1008:08be  uint 0h
1008:08c0  uint E800h
1008:08c2  uint A62h
switchD_1008:0828::caseD_100808c4:
1008:08c4  uint 768Dh
1008:08c6  uint C4A4h
1008:08c8  uint E7Eh
1008:08ca  uint 7D8Dh
1008:08cc  uint B94Eh
1008:08ce  uint 20h
1008:08d0  uint 8B36h
1008:08d2  uint 8304h
1008:08d4  uint 2C6h
1008:08d6  uint E0C0h
1008:08d8  uint 8004h
1008:08da  uint FE4h
1008:08dc  uint C40Ah
1008:08de  uint 49AAh
1008:08e0  uint EE75h
1008:08e2  uint 7E8Bh
1008:08e4  uint EB0Eh
1008:08e6  uint 293h
1008:08e8  uint D0D0h
1008:08ea  uint 2DAh
1008:08ec  uint D0D4h
1008:08ee  uint E8DAh
1008:08f0  uint 2F1Eh
1008:08f2  uint 4E8Ah
1008:08f4  uint 8A0Ah
1008:08f6  uint C6Eh
1008:08f8  uint E181h
1008:08fa  uint 707h
1008:08fc  uint A74h
1008:08fe  uint 7E8Bh
1008:0900  uint 660Eh
1008:0902  uint 7D8Dh
1008:0904  uint E84Eh
1008:0906  uint C51h
1008:0908  uint 7E8Bh
1008:090a  uint 660Eh
1008:090c  uint 468Bh
1008:090e  uint 66EAh
1008:0910  uint 8926h
1008:0912  uint E45h
1008:0914  uint E9D0h
1008:0916  uint 826h
1008:0918  uint 8D0Dh
1008:091a  uint 4E7Dh
1008:091c  uint CDE9h
1008:091e  uint 8B04h
1008:0920  uint FA4Eh
1008:0922  uint 7E80h
1008:0924  uint E5h
1008:0926  uint 475h
1008:0928  uint 52B8h
1008:092a  uint C300h
1008:092c  uint 1CE8h
1008:092e  uint 6600h
1008:0930  uint 8926h
1008:0932  uint 4E45h
1008:0934  uint 8026h
1008:0936  uint 10Dh
1008:0938  uint 8B66h
1008:093a  uint A46h

; ==== FUNCTION FUN_1008_093c entry=1008:093c sig=undefined __cdecl16near FUN_1008_093c(void)
1008:093c  6626894512           MOV dword ptr ES:[DI + 0x12],EAX
1008:0941  668b46ea             MOV EAX,dword ptr [BP + -0x16]
1008:0945  662689450e           MOV dword ptr ES:[DI + 0xe],EAX
1008:094a  c3                   RET

; ==== FUNCTION FUN_1008_094b entry=1008:094b sig=undefined __cdecl16near FUN_1008_094b(void)
1008:094b  80f910               CMP CL,0x10
1008:094e  741c                 JZ 0x1008:096c
1008:0950  7f10                 JG 0x1008:0962
1008:0952  80f908               CMP CL,0x8
1008:0955  7413                 JZ 0x1008:096a
1008:0957  80f904               CMP CL,0x4
1008:095a  7407                 JZ 0x1008:0963
1008:095c  66d1e8               SHR EAX,0x1
1008:095f  661bc0               SBB EAX,EAX
1008:0962  c3                   RET
1008:0963  8ad8                 MOV BL,AL
1008:0965  c0e304               SHL BL,0x4
1008:0968  0ac3                 OR AL,BL
1008:096a  8ae0                 MOV AH,AL
1008:096c  8bd8                 MOV BX,AX
1008:096e  66c1c010             ROL EAX,0x10
1008:0972  8bc3                 MOV AX,BX
1008:0974  c3                   RET
switchD_1008:2f56::caseD_41:
1008:0975  c57402               LDS SI,[SI + 0x2]
1008:0978  660fb64c09           MOVZX ECX,byte ptr [SI + 0x9]
1008:097d  894efa               MOV word ptr [BP + -0x6],CX
1008:0980  660fb7441c           MOVZX EAX,word ptr [SI + 0x1c]
1008:0985  660fb75406           MOVZX EDX,word ptr [SI + 0x6]
1008:098a  85c0                 TEST AX,AX
1008:098c  7404                 JZ 0x1008:0992
1008:098e  668b540e             MOV EDX,dword ptr [SI + 0xe]
1008:0992  662bd1               SUB EDX,ECX
1008:0995  bb0800               MOV BX,0x8
1008:0998  26883d               MOV byte ptr ES:[DI],BH
1008:099b  56                   PUSH SI
1008:099c  c1e902               SHR CX,0x2
1008:099f  0f84b600             JZ 0x1008:0a59
1008:09a3  85c0                 TEST AX,AX
1008:09a5  0f84b000             JZ 0x1008:0a59
1008:09a9  660fb57416           LGS ESI,[SI + 0x16]
1008:09ae  668d7d4e             LEA EDI,[DI + 0x4e]
1008:09b2  8bc1                 MOV AX,CX
1008:09b4  f3676665a5           MOVSD.REP ES:EDI,GS:ESI
1008:09b9  6603f2               ADD ESI,EDX
1008:09bc  8bc8                 MOV CX,AX
1008:09be  4b                   DEC BX
1008:09bf  75f1                 JNZ 0x1008:09b2
1008:09c1  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:09c4  8a4e0a               MOV CL,byte ptr [BP + 0xa]
1008:09c7  8a6e0c               MOV CH,byte ptr [BP + 0xc]
1008:09ca  81e10707             AND CX,0x707
1008:09ce  740c                 JZ 0x1008:09dc
1008:09d0  660fb75efa           MOVZX EBX,word ptr [BP + -0x6]
1008:09d5  668d7d4e             LEA EDI,[DI + 0x4e]
1008:09d9  e84a09               CALL 0x1008:1326
1008:09dc  6633f6               XOR ESI,ESI
1008:09df  5e                   POP SI
1008:09e0  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:09e3  26f60508             TEST byte ptr ES:[DI],0x8
1008:09e7  756a                 JNZ 0x1008:0a53
1008:09e9  837efa01             CMP word ptr [BP + -0x6],0x1
1008:09ed  7521                 JNZ 0x1008:0a10
1008:09ef  8d7d4e               LEA DI,[DI + 0x4e]
1008:09f2  8a4e0a               MOV CL,byte ptr [BP + 0xa]
1008:09f5  8a6e0c               MOV CH,byte ptr [BP + 0xc]
1008:09f8  81e10707             AND CX,0x707
1008:09fc  7409                 JZ 0x1008:0a07
1008:09fe  668bde               MOV EBX,ESI
1008:0a01  e8550b               CALL 0x1008:1559
1008:0a04  668bf3               MOV ESI,EBX
1008:0a07  e8e203               CALL 0x1008:0dec
1008:0a0a  668bf3               MOV ESI,EBX
1008:0a0d  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:0a10  6633f6               XOR ESI,ESI
1008:0a13  c57606               LDS SI,[BP + 0x6]
1008:0a16  26800d08             OR byte ptr ES:[DI],0x8
1008:0a1a  660fb64409           MOVZX EAX,byte ptr [SI + 0x9]
1008:0a1f  d1e8                 SHR AX,0x1
1008:0a21  0346f8               ADD AX,word ptr [BP + -0x8]
1008:0a24  672e8b98100e0000     MOV BX,word ptr CS:[EAX + 0xe10]
1008:0a2c  f7441c0100           TEST word ptr [SI + 0x1c],0x1
1008:0a31  7408                 JZ 0x1008:0a3b
1008:0a33  672e8b98220e0000     MOV BX,word ptr CS:[EAX + 0xe22]
1008:0a3b  83f804               CMP AX,0x4
1008:0a3e  7f06                 JG 0x1008:0a46
1008:0a40  c57420               LDS SI,[SI + 0x20]
1008:0a43  e885f6               CALL 0x1008:00cb
switchD_1008:0828::caseD_10080a46:
1008:0a46  8bd3                 MOV DX,BX
1008:0a48  8d5d4e               LEA BX,[DI + 0x4e]
1008:0a4b  8d7d0e               LEA DI,[DI + 0xe]
switchD_1008:0828::caseD_10080a4e:
1008:0a4e  ffd2                 CALL DX
1008:0a50  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:0a53  8d7d0e               LEA DI,[DI + 0xe]
1008:0a56  e99303               JMP 0x1008:0dec
1008:0a59  807c0901             CMP byte ptr [SI + 0x9],0x1
1008:0a5d  740b                 JZ 0x1008:0a6a
1008:0a5f  0fb5740a             LGS SI,[SI + 0xa]
1008:0a63  660fb7f6             MOVZX ESI,SI
1008:0a67  e944ff               JMP 0x1008:09ae
1008:0a6a  0bc0                 OR AX,AX
1008:0a6c  7538                 JNZ 0x1008:0aa6
1008:0a6e  26800d0c             OR byte ptr ES:[DI],0xc
1008:0a72  668d7d0e             LEA EDI,[DI + 0xe]
1008:0a76  660fb7f6             MOVZX ESI,SI
1008:0a7a  0fb5740a             LGS SI,[SI + 0xa]
1008:0a7e  6765a4               MOVSB ES:EDI,GS:ESI
1008:0a81  6603f2               ADD ESI,EDX
1008:0a84  4b                   DEC BX
1008:0a85  75f7                 JNZ 0x1008:0a7e
1008:0a87  8a4e0a               MOV CL,byte ptr [BP + 0xa]
1008:0a8a  8a6e0c               MOV CH,byte ptr [BP + 0xc]
1008:0a8d  81e10707             AND CX,0x707
1008:0a91  7409                 JZ 0x1008:0a9c
1008:0a93  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:0a96  8d7d0e               LEA DI,[DI + 0xe]
1008:0a99  e8bd0a               CALL 0x1008:1559
1008:0a9c  5e                   POP SI
1008:0a9d  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:0aa0  8d7d0e               LEA DI,[DI + 0xe]
1008:0aa3  e94603               JMP 0x1008:0dec
1008:0aa6  668d7d4e             LEA EDI,[DI + 0x4e]
1008:0aaa  660fb57416           LGS ESI,[SI + 0x16]
switchD_1008:0828::caseD_10080aaf:
1008:0aaf  6765a4               MOVSB ES:EDI,GS:ESI
1008:0ab2  6603f2               ADD ESI,EDX
1008:0ab5  4b                   DEC BX
1008:0ab6  75f7                 JNZ 0x1008:0aaf
1008:0ab8  e921ff               JMP 0x1008:09dc
; undefined 93 bytes at 1008:0abb
switchD_1008:2f56::caseD_69:
1008:0b18  8b87e00b             MOV AX,word ptr [BX + 0xbe0]
switchD_1008:2f56::caseD_a7:
1008:0b1c  662e8b97e40b         MOV EDX,dword ptr CS:[BX + 0xbe4]
1008:0b22  8d7d0e               LEA DI,[DI + 0xe]
1008:0b25  8a4e0a               MOV CL,byte ptr [BP + 0xa]
1008:0b28  8a6e0c               MOV CH,byte ptr [BP + 0xc]
1008:0b2b  81e10707             AND CX,0x707
1008:0b2f  7403                 JZ 0x1008:0b34
1008:0b31  e82e0a               CALL 0x1008:1562
1008:0b34  668bda               MOV EBX,EDX
1008:0b37  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:0b3a  b104                 MOV CL,0x4
1008:0b3c  8ad0                 MOV DL,AL
1008:0b3e  8af0                 MOV DH,AL
1008:0b40  66c1c210             ROL EDX,0x10
1008:0b44  8ad0                 MOV DL,AL
1008:0b46  8af0                 MOV DH,AL
1008:0b48  662689552e           MOV dword ptr ES:[DI + 0x2e],EDX
1008:0b4d  83c704               ADD DI,0x4
1008:0b50  66c1c808             ROR EAX,0x8
1008:0b54  fec9                 DEC CL
1008:0b56  75e4                 JNZ 0x1008:0b3c
1008:0b58  b104                 MOV CL,0x4
1008:0b5a  8ad3                 MOV DL,BL
1008:0b5c  8af3                 MOV DH,BL
1008:0b5e  66c1c210             ROL EDX,0x10
1008:0b62  8ad3                 MOV DL,BL
1008:0b64  8af3                 MOV DH,BL
1008:0b66  662689552e           MOV dword ptr ES:[DI + 0x2e],EDX
1008:0b6b  83c704               ADD DI,0x4
1008:0b6e  66c1cb08             ROR EBX,0x8
1008:0b72  fec9                 DEC CL
1008:0b74  75e4                 JNZ 0x1008:0b5a
1008:0b76  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:0b79  26800d10             OR byte ptr ES:[DI],0x10
1008:0b7d  8cc3                 MOV BX,ES
1008:0b7f  8edb                 MOV BX,DS
1008:0b81  668b46ee             MOV EAX,dword ptr [BP + -0x12]
1008:0b85  668b56f2             MOV EDX,dword ptr [BP + -0xe]
1008:0b89  660fb74efa           MOVZX ECX,word ptr [BP + -0x6]
1008:0b8e  662689450e           MOV dword ptr ES:[DI + 0xe],EAX
1008:0b93  6626895512           MOV dword ptr ES:[DI + 0x12],EDX
1008:0b98  663bc2               CMP EAX,EDX
1008:0b9b  750d                 JNZ 0x1008:0baa
1008:0b9d  e8abfd               CALL 0x1008:094b
1008:0ba0  662689454e           MOV dword ptr ES:[DI + 0x4e],EAX
1008:0ba5  26800d0b             OR byte ptr ES:[DI],0xb
1008:0ba9  c3                   RET
1008:0baa  8d752e               LEA SI,[DI + 0x2e]
1008:0bad  8d7d4e               LEA DI,[DI + 0x4e]
1008:0bb0  d1e9                 SHR CX,0x1
1008:0bb2  034ef8               ADD CX,word ptr [BP + -0x8]
1008:0bb5  672eff91340e0000     CALL word ptr CS:[ECX + 0xe34]
1008:0bbd  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:0bc0  668b46e6             MOV EAX,dword ptr [BP + -0x1a]
1008:0bc4  6626894516           MOV dword ptr ES:[DI + 0x16],EAX
1008:0bc9  668b46ea             MOV EAX,dword ptr [BP + -0x16]
1008:0bcd  662689451a           MOV dword ptr ES:[DI + 0x1a],EAX
1008:0bd2  c3                   RET
; undefined 89 bytes at 1008:0bd3

; ==== FUNCTION DIB_SELECTBITMAP entry=1008:0c2c sig=undefined __stdcall16far DIB_SELECTBITMAP(void)
1008:0c2c  b80100               MOV AX,0x1
1008:0c2f  ca1000               RETF 0x10

; ==== FUNCTION DIB_BITMAPBITS entry=1008:0c32 sig=undefined __stdcall16far DIB_BITMAPBITS(void)
1008:0c32  55                   PUSH BP
1008:0c33  8bec                 MOV BP,SP
1008:0c35  1e                   PUSH DS
1008:0c36  83ec14               SUB SP,0x14
1008:0c39  6656                 PUSH ESI
1008:0c3b  6657                 PUSH EDI
1008:0c3d  6633f6               XOR ESI,ESI
1008:0c40  6633ff               XOR EDI,EDI
1008:0c43  0fb47612             LFS SI,[BP + 0x12]
1008:0c47  668b4e0a             MOV ECX,dword ptr [BP + 0xa]
1008:0c4b  66894ef2             MOV dword ptr [BP + -0xe],ECX
1008:0c4f  8b7e0e               MOV DI,word ptr [BP + 0xe]
1008:0c52  83ff04               CMP DI,0x4
1008:0c55  0f84c700             JZ 0x1008:0d20
1008:0c59  66640fb75c06         MOVZX EBX,word ptr FS:[SI + 0x6]
1008:0c5f  66640fb74404         MOVZX EAX,word ptr FS:[SI + 0x4]
1008:0c65  66f7e3               MUL EBX
1008:0c68  663bc1               CMP EAX,ECX
1008:0c6b  7307                 JNC 0x1008:0c74
1008:0c6d  668bc8               MOV ECX,EAX
1008:0c70  66894e0a             MOV dword ptr [BP + 0xa],ECX
1008:0c74  66648b540e           MOV EDX,dword ptr FS:[SI + 0xe]
1008:0c79  6685d2               TEST EDX,EDX
1008:0c7c  7911                 JNS 0x1008:0c8f
1008:0c7e  66f7da               NEG EDX
1008:0c81  668bc2               MOV EAX,EDX
1008:0c84  662bc3               SUB EAX,EBX
1008:0c87  66f7da               NEG EDX
1008:0c8a  662bd3               SUB EDX,EBX
1008:0c8d  eb06                 JMP 0x1008:0c95
1008:0c8f  662bd3               SUB EDX,EBX
1008:0c92  6633c0               XOR EAX,EAX
1008:0c95  4f                   DEC DI
1008:0c96  0f84df00             JZ 0x1008:0d79
1008:0c9a  4f                   DEC DI
1008:0c9b  0f84f100             JZ 0x1008:0d90
1008:0c9f  83ef02               SUB DI,0x2
1008:0ca2  747c                 JZ 0x1008:0d20
1008:0ca4  668b4ef2             MOV ECX,dword ptr [BP + -0xe]
1008:0ca8  66894e0a             MOV dword ptr [BP + 0xa],ECX
1008:0cac  6652                 PUSH EDX
1008:0cae  6650                 PUSH EAX
1008:0cb0  6633d2               XOR EDX,EDX
1008:0cb3  66b800000100         MOV EAX,0x10000
1008:0cb9  66f7f3               DIV EBX
1008:0cbc  668946f6             MOV dword ptr [BP + -0xa],EAX
1008:0cc0  668956fa             MOV dword ptr [BP + -0x6],EDX
1008:0cc4  660bd2               OR EDX,EDX
1008:0cc7  6658                 POP EAX
1008:0cc9  665a                 POP EDX
1008:0ccb  0f84aa00             JZ 0x1008:0d79
1008:0ccf  6650                 PUSH EAX
1008:0cd1  668b46f6             MOV EAX,dword ptr [BP + -0xa]
1008:0cd5  643b4404             CMP AX,word ptr FS:[SI + 0x4]
1008:0cd9  6658                 POP EAX
1008:0cdb  0f839a00             JNC 0x1008:0d79
1008:0cdf  6664c47c16           LES EDI,FS:[SI + 0x16]
1008:0ce4  c57606               LDS SI,[BP + 0x6]
1008:0ce7  668bc1               MOV EAX,ECX
1008:0cea  668b4ef6             MOV ECX,dword ptr [BP + -0xa]
1008:0cee  663bd8               CMP EBX,EAX
1008:0cf1  7203                 JC 0x1008:0cf6
1008:0cf3  668bd8               MOV EBX,EAX
1008:0cf6  6651                 PUSH ECX
1008:0cf8  668bcb               MOV ECX,EBX
1008:0cfb  66d1e9               SHR ECX,0x1
1008:0cfe  f367a5               MOVSW.REP ES:EDI,ESI
1008:0d01  12c9                 ADC CL,CL
1008:0d03  f367a4               MOVSB.REP ES:EDI,ESI
1008:0d06  6603fa               ADD EDI,EDX
1008:0d09  662bc3               SUB EAX,EBX
1008:0d0c  6659                 POP ECX
1008:0d0e  0f8ec800             JLE 0x1008:0dda
1008:0d12  6649                 DEC ECX
1008:0d14  75d8                 JNZ 0x1008:0cee
1008:0d16  668b4ef6             MOV ECX,dword ptr [BP + -0xa]
1008:0d1a  660376fa             ADD ESI,dword ptr [BP + -0x6]
1008:0d1e  ebce                 JMP 0x1008:0cee
1008:0d20  66648b5c0e           MOV EBX,dword ptr FS:[SI + 0xe]
1008:0d25  66640fb74404         MOVZX EAX,word ptr FS:[SI + 0x4]
1008:0d2b  66f7e3               MUL EBX
1008:0d2e  660bc0               OR EAX,EAX
1008:0d31  7903                 JNS 0x1008:0d36
1008:0d33  66f7d8               NEG EAX
1008:0d36  668bc8               MOV ECX,EAX
1008:0d39  66894e0a             MOV dword ptr [BP + 0xa],ECX
1008:0d3d  6664c47c16           LES EDI,FS:[SI + 0x16]
1008:0d42  c57606               LDS SI,[BP + 0x6]
1008:0d45  668b540e             MOV EDX,dword ptr [SI + 0xe]
1008:0d49  66c57416             LDS ESI,[SI + 0x16]
1008:0d4d  6651                 PUSH ECX
switchD_1008:0828::caseD_10080d4f:
1008:0d4f  668bc3               MOV EAX,EBX
1008:0d52  660bc0               OR EAX,EAX
1008:0d55  7903                 JNS 0x1008:0d5a
1008:0d57  66f7d8               NEG EAX
1008:0d5a  668bca               MOV ECX,EDX
1008:0d5d  660bc9               OR ECX,ECX
1008:0d60  7903                 JNS 0x1008:0d65
1008:0d62  66f7d9               NEG ECX
1008:0d65  663bc1               CMP EAX,ECX
1008:0d68  7603                 JBE 0x1008:0d6d
1008:0d6a  668bc1               MOV EAX,ECX
1008:0d6d  662bd0               SUB EDX,EAX
1008:0d70  662bd8               SUB EBX,EAX
1008:0d73  6693                 XCHG EAX,EBX
1008:0d75  6659                 POP ECX
1008:0d77  eb1f                 JMP 0x1008:0d98
1008:0d79  6664c47c16           LES EDI,FS:[SI + 0x16]
1008:0d7e  c57606               LDS SI,[BP + 0x6]
1008:0d81  663bc2               CMP EAX,EDX
1008:0d84  7448                 JZ 0x1008:0dce
1008:0d86  668946ee             MOV dword ptr [BP + -0x12],EAX
1008:0d8a  668956ea             MOV dword ptr [BP + -0x16],EDX
1008:0d8e  eb15                 JMP 0x1008:0da5
1008:0d90  c47e06               LES DI,[BP + 0x6]
1008:0d93  6664c57416           LDS ESI,FS:[SI + 0x16]
1008:0d98  663bc2               CMP EAX,EDX
1008:0d9b  7431                 JZ 0x1008:0dce
1008:0d9d  668956ee             MOV dword ptr [BP + -0x12],EDX
1008:0da1  668946ea             MOV dword ptr [BP + -0x16],EAX
1008:0da5  668bc1               MOV EAX,ECX
1008:0da8  663bd8               CMP EBX,EAX
1008:0dab  7603                 JBE 0x1008:0db0
1008:0dad  668bd8               MOV EBX,EAX
1008:0db0  668bcb               MOV ECX,EBX
1008:0db3  66d1e9               SHR ECX,0x1
1008:0db6  f367a5               MOVSW.REP ES:EDI,ESI
1008:0db9  80d100               ADC CL,0x0
1008:0dbc  f367a4               MOVSB.REP ES:EDI,ESI
1008:0dbf  660376ee             ADD ESI,dword ptr [BP + -0x12]
1008:0dc3  66037eea             ADD EDI,dword ptr [BP + -0x16]
1008:0dc7  662bc3               SUB EAX,EBX
1008:0dca  77dc                 JA 0x1008:0da8
1008:0dcc  eb0c                 JMP 0x1008:0dda
1008:0dce  66d1e9               SHR ECX,0x1
1008:0dd1  f367a5               MOVSW.REP ES:EDI,ESI
1008:0dd4  80d100               ADC CL,0x0
1008:0dd7  f367a4               MOVSB.REP ES:EDI,ESI
1008:0dda  8b460a               MOV AX,word ptr [BP + 0xa]
1008:0ddd  8b560c               MOV DX,word ptr [BP + 0xc]
1008:0de0  665f                 POP EDI
1008:0de2  665e                 POP ESI
1008:0de4  8d66fe               LEA SP,[BP + -0x2]
1008:0de7  1f                   POP DS
1008:0de8  5d                   POP BP
1008:0de9  ca1000               RETF 0x10

; ==== FUNCTION FUN_1008_0dec entry=1008:0dec sig=undefined __cdecl16near FUN_1008_0dec(void)
1008:0dec  8d7507               LEA SI,[DI + 0x7]
1008:0def  8d7d20               LEA DI,[DI + 0x20]
1008:0df2  b90800               MOV CX,0x8
1008:0df5  268a04               MOV AL,byte ptr ES:[SI]
1008:0df8  8ae0                 MOV AH,AL
1008:0dfa  66c1c010             ROL EAX,0x10
1008:0dfe  268a04               MOV AL,byte ptr ES:[SI]
1008:0e01  8ae0                 MOV AH,AL
1008:0e03  66268945fc           MOV dword ptr ES:[DI + -0x4],EAX
1008:0e08  4e                   DEC SI
1008:0e09  83ef04               SUB DI,0x4
1008:0e0c  49                   DEC CX
1008:0e0d  75e6                 JNZ 0x1008:0df5
1008:0e0f  c3                   RET
; undefined 53 bytes at 1008:0e10
switchD_1008:0828::caseD_10080e45:
1008:0e45  11678a               ADC word ptr [BX + -0x76],SP
1008:0e48  4e                   DEC SI
1008:0e49  03678a               ADD SP,word ptr [BX + -0x76]
1008:0e4c  56                   PUSH SI
1008:0e4d  07                   POP ES
1008:0e4e  66d1e9               SHR ECX,0x1
1008:0e51  661bc9               SBB ECX,ECX
1008:0e54  66d1ea               SHR EDX,0x1
1008:0e57  661bd2               SBB EDX,EDX
1008:0e5a  6633d1               XOR EDX,ECX
1008:0e5d  be0800               MOV SI,0x8
1008:0e60  66268b07             MOV EAX,dword ptr ES:[BX]
1008:0e64  83c304               ADD BX,0x4
1008:0e67  6623c2               AND EAX,EDX
1008:0e6a  6633c1               XOR EAX,ECX
1008:0e6d  66268905             MOV dword ptr ES:[DI],EAX
1008:0e71  83c704               ADD DI,0x4
1008:0e74  4e                   DEC SI
1008:0e75  75e9                 JNZ 0x1008:0e60
1008:0e77  c3                   RET

; ==== FUNCTION FUN_1008_0e78 entry=1008:0e78 sig=undefined __cdecl16near FUN_1008_0e78(void)
1008:0e78  b90408               MOV CX,0x804
1008:0e7b  268a07               MOV AL,byte ptr ES:[BX]
switchD_1008:0828::caseD_10080e7e:
1008:0e7e  43                   INC BX
1008:0e7f  8af0                 MOV DH,AL
1008:0e81  c0e802               SHR AL,0x2
1008:0e84  6625fc000000         AND EAX,0xfc
1008:0e8a  678a443003           MOV AL,byte ptr [EAX + ESI*0x1 + 0x3]
1008:0e8f  d0e8                 SHR AL,0x1
1008:0e91  d0d2                 RCL DL,0x1
1008:0e93  8ac6                 MOV AL,DH
1008:0e95  c0e002               SHL AL,0x2
1008:0e98  6683e03f             AND EAX,0x3f
1008:0e9c  678a443003           MOV AL,byte ptr [EAX + ESI*0x1 + 0x3]
1008:0ea1  d0e8                 SHR AL,0x1
1008:0ea3  d0d2                 RCL DL,0x1
1008:0ea5  fec9                 DEC CL
1008:0ea7  75d2                 JNZ 0x1008:0e7b
1008:0ea9  8af2                 MOV DH,DL
1008:0eab  268915               MOV word ptr ES:[DI],DX
1008:0eae  26895502             MOV word ptr ES:[DI + 0x2],DX
1008:0eb2  83c704               ADD DI,0x4
1008:0eb5  b104                 MOV CL,0x4
1008:0eb7  fecd                 DEC CH
1008:0eb9  75c0                 JNZ 0x1008:0e7b
1008:0ebb  c3                   RET

; ==== FUNCTION FUN_1008_0ebc entry=1008:0ebc sig=undefined __cdecl16near FUN_1008_0ebc(void)
1008:0ebc  b90808               MOV CX,0x808
1008:0ebf  66260fb607           MOVZX EAX,byte ptr ES:[BX]
1008:0ec4  43                   INC BX
1008:0ec5  678a448603           MOV AL,byte ptr [ESI + EAX*0x4 + 0x3]
1008:0eca  d0e8                 SHR AL,0x1
1008:0ecc  d0d2                 RCL DL,0x1
1008:0ece  fec9                 DEC CL
1008:0ed0  75ed                 JNZ 0x1008:0ebf
1008:0ed2  8af2                 MOV DH,DL
1008:0ed4  268915               MOV word ptr ES:[DI],DX
1008:0ed7  26895502             MOV word ptr ES:[DI + 0x2],DX
1008:0edb  83c704               ADD DI,0x4
1008:0ede  b108                 MOV CL,0x8
1008:0ee0  fecd                 DEC CH
1008:0ee2  75db                 JNZ 0x1008:0ebf
1008:0ee4  c3                   RET

; ==== FUNCTION FUN_1008_0ee5 entry=1008:0ee5 sig=undefined FUN_1008_0ee5(void)
1008:0ee5  67668b0e             MOV ECX,dword ptr [ESI]
1008:0ee9  660fa4c810           SHLD EAX,ECX,0x10
1008:0eee  02c8                 ADD CL,AL
1008:0ef0  d0d9                 RCR CL,0x1
1008:0ef2  02cd                 ADD CL,CH
1008:0ef4  d0d9                 RCR CL,0x1
1008:0ef6  80f97f               CMP CL,0x7f
1008:0ef9  0f93c1               SETNC CL
1008:0efc  67668b5604           MOV EDX,dword ptr [ESI + 0x4]
switchD_1008:0828::caseD_10080f01:
1008:0f01  660fa4d010           SHLD EAX,EDX,0x10
1008:0f06  02d0                 ADD DL,AL
1008:0f08  d0da                 RCR DL,0x1
1008:0f0a  02d6                 ADD DL,DH
1008:0f0c  d0da                 RCR DL,0x1
1008:0f0e  80fa7f               CMP DL,0x7f
1008:0f11  0f93c2               SETNC DL
1008:0f14  e937ff               JMP 0x1008:0e4e

; ==== FUNCTION FUN_1008_0f17 entry=1008:0f17 sig=undefined FUN_1008_0f17(void)
1008:0f17  55                   PUSH BP
1008:0f18  8beb                 MOV BP,BX
1008:0f1a  b90408               MOV CX,0x804
1008:0f1d  268a4600             MOV AL,byte ptr ES:[BP + 0x0]
1008:0f21  45                   INC BP
1008:0f22  8af0                 MOV DH,AL
1008:0f24  c0e802               SHR AL,0x2
1008:0f27  6625fc000000         AND EAX,0xfc
1008:0f2d  67668b0430           MOV EAX,dword ptr [EAX + ESI*0x1]
1008:0f32  660fa4c310           SHLD EBX,EAX,0x10
1008:0f37  02c3                 ADD AL,BL
1008:0f39  d0d8                 RCR AL,0x1
1008:0f3b  02c4                 ADD AL,AH
1008:0f3d  d0d8                 RCR AL,0x1
1008:0f3f  3c7f                 CMP AL,0x7f
1008:0f41  0f93c0               SETNC AL
1008:0f44  d0e8                 SHR AL,0x1
1008:0f46  d0d2                 RCL DL,0x1
1008:0f48  8ac6                 MOV AL,DH
1008:0f4a  c0e002               SHL AL,0x2
1008:0f4d  6683e03f             AND EAX,0x3f
1008:0f51  67668b0430           MOV EAX,dword ptr [EAX + ESI*0x1]
1008:0f56  660fa4c310           SHLD EBX,EAX,0x10
1008:0f5b  02c3                 ADD AL,BL
1008:0f5d  d0d8                 RCR AL,0x1
1008:0f5f  02c4                 ADD AL,AH
1008:0f61  d0d8                 RCR AL,0x1
; undefined 1 bytes at 1008:0f63
switchD_1008:2f56::caseD_43:
1008:0f64  7f0f                 JG 0x1008:0f75
switchD_1008:2f56::caseD_c7:
1008:0f66  93                   XCHG AX,BX
1008:0f67  c0d0e8               RCL AL,0xe8
1008:0f6a  d0d2                 RCL DL,0x1
1008:0f6c  fec9                 DEC CL
1008:0f6e  75ad                 JNZ 0x1008:0f1d
1008:0f70  8af2                 MOV DH,DL
1008:0f72  268915               MOV word ptr ES:[DI],DX
1008:0f75  26895502             MOV word ptr ES:[DI + 0x2],DX
1008:0f79  83c704               ADD DI,0x4
1008:0f7c  b104                 MOV CL,0x4
1008:0f7e  fecd                 DEC CH
1008:0f80  759b                 JNZ 0x1008:0f1d
1008:0f82  5d                   POP BP
1008:0f83  c3                   RET

; ==== FUNCTION FUN_1008_0f84 entry=1008:0f84 sig=undefined __cdecl16near FUN_1008_0f84(void)
1008:0f84  55                   PUSH BP
1008:0f85  8beb                 MOV BP,BX
1008:0f87  b90808               MOV CX,0x808
1008:0f8a  66260fb65600         MOVZX EDX,byte ptr ES:[BP + 0x0]
1008:0f90  45                   INC BP
1008:0f91  67668b1496           MOV EDX,dword ptr [ESI + EDX*0x4]
1008:0f96  660fa4d310           SHLD EBX,EDX,0x10
1008:0f9b  02d3                 ADD DL,BL
1008:0f9d  d0da                 RCR DL,0x1
1008:0f9f  02d6                 ADD DL,DH
1008:0fa1  d0da                 RCR DL,0x1
1008:0fa3  80fa7f               CMP DL,0x7f
1008:0fa6  0f93c2               SETNC DL
1008:0fa9  d0ea                 SHR DL,0x1
1008:0fab  d0d0                 RCL AL,0x1
1008:0fad  fec9                 DEC CL
1008:0faf  75d9                 JNZ 0x1008:0f8a
1008:0fb1  8ae0                 MOV AH,AL
1008:0fb3  268905               MOV word ptr ES:[DI],AX
1008:0fb6  26894502             MOV word ptr ES:[DI + 0x2],AX
1008:0fba  b108                 MOV CL,0x8
1008:0fbc  fecd                 DEC CH
1008:0fbe  75ca                 JNZ 0x1008:0f8a
switchD_1008:2f56::caseD_6b:
1008:0fc0  5d                   POP BP
1008:0fc1  c3                   RET
; undefined 34 bytes at 1008:0fc2
switchD_1008:0828::caseD_10080fe4:
1008:0fe4  da80fa7f             FIADD dword ptr [BX + SI + 0x7ffa]
1008:0fe8  0f93c2               SETNC DL
; undefined 1 bytes at 1008:0feb
switchD_1008:2f56::caseD_33:
1008:0fec  ead0d3fecf           JMPF 0xcffe:d3d0

; ==== FUNCTION FUN_1008_0ff1 entry=1008:0ff1 sig=undefined __cdecl16near FUN_1008_0ff1(void)
1008:0ff1  75d7                 JNZ 0x1008:0fca
1008:0ff3  8afb                 MOV BH,BL
1008:0ff5  26891d               MOV word ptr ES:[DI],BX
1008:0ff8  26895d02             MOV word ptr ES:[DI + 0x2],BX
1008:0ffc  83c704               ADD DI,0x4
1008:0fff  b708                 MOV BH,0x8
1008:1001  4d                   DEC BP
1008:1002  75c6                 JNZ 0x1008:0fca
1008:1004  5d                   POP BP
1008:1005  c3                   RET

; ==== FUNCTION FUN_1008_1006 entry=1008:1006 sig=undefined FUN_1008_1006(void)
1008:1006  55                   PUSH BP
1008:1007  8bf3                 MOV SI,BX
1008:1009  b708                 MOV BH,0x8
1008:100b  bd0800               MOV BP,0x8
1008:100e  268b04               MOV AX,word ptr ES:[SI]
1008:1011  83c602               ADD SI,0x2
1008:1014  8ad4                 MOV DL,AH
1008:1016  c1e003               SHL AX,0x3
1008:1019  c0e402               SHL AH,0x2
1008:101c  80e2f8               AND DL,0xf8
; undefined 1 bytes at 1008:101f
switchD_1008:2f56::caseD_26:
1008:1020  d0d0                 RCL AL,0x1
1008:1022  da02                 FIADD dword ptr [BP + SI]
1008:1024  d4d0                 AAM 0xd0
1008:1026  da80fa7f             FIADD dword ptr [BX + SI + 0x7ffa]
1008:102a  0f93c2               SETNC DL
1008:102d  d0ea                 SHR DL,0x1
1008:102f  d0d3                 RCL BL,0x1
1008:1031  fecf                 DEC BH
1008:1033  75d9                 JNZ 0x1008:100e
1008:1035  8afb                 MOV BH,BL
1008:1037  26891d               MOV word ptr ES:[DI],BX
1008:103a  26895d02             MOV word ptr ES:[DI + 0x2],BX
1008:103e  83c704               ADD DI,0x4
1008:1041  b708                 MOV BH,0x8
1008:1043  4d                   DEC BP
1008:1044  75c8                 JNZ 0x1008:100e
1008:1046  5d                   POP BP
1008:1047  c3                   RET

; ==== FUNCTION FUN_1008_1048 entry=1008:1048 sig=undefined __cdecl16near FUN_1008_1048(void)
1008:1048  6655                 PUSH EBP
1008:104a  8bf3                 MOV SI,BX
switchD_1008:2f56::caseD_b7:
1008:104c  b708                 MOV BH,0x8
1008:104e  66bd00000700         MOV EBP,0x70000
1008:1054  0fa4c507             SHLD BP,AX,0x7
1008:1058  66268b04             MOV EAX,dword ptr ES:[SI]
1008:105c  03f5                 ADD SI,BP
1008:105e  660fa4c210           SHLD EDX,EAX,0x10
1008:1063  02c2                 ADD AL,DL
1008:1065  d0d8                 RCR AL,0x1
1008:1067  02c4                 ADD AL,AH
1008:1069  d0d8                 RCR AL,0x1
1008:106b  3c7f                 CMP AL,0x7f
1008:106d  0f93c0               SETNC AL
1008:1070  d0e8                 SHR AL,0x1
1008:1072  d0d3                 RCL BL,0x1
1008:1074  fecf                 DEC BH
switchD_1008:2f56::caseD_b4:
1008:1076  75e0                 JNZ 0x1008:1058
1008:1078  26881d               MOV byte ptr ES:[DI],BL
1008:107b  47                   INC DI
1008:107c  b708                 MOV BH,0x8
1008:107e  6681ed00000100       SUB EBP,0x10000
1008:1085  7dd1                 JGE 0x1008:1058
1008:1087  665d                 POP EBP
1008:1089  c3                   RET
; undefined 443 bytes at 1008:108a
switchD_1008:0828::caseD_10081245:
1008:1245  3d00ff               CMP AX,0xff00
1008:1248  ff00                 INC word ptr [BX + SI]
1008:124a  66b8fe000000         MOV EAX,0xfe
1008:1250  c3                   RET

; ==== FUNCTION FUN_1008_1251 entry=1008:1251 sig=undefined __cdecl16near FUN_1008_1251(void)
1008:1251  66b8fd000000         MOV EAX,0xfd
1008:1257  c3                   RET

; ==== FUNCTION FUN_1008_1258 entry=1008:1258 sig=undefined FUN_1008_1258(void)
1008:1258  66b8fc000000         MOV EAX,0xfc
1008:125e  c3                   RET
switchD_1008:2f56::caseD_46:
1008:125f  66b8fb000000         MOV EAX,0xfb
1008:1265  c3                   RET
; undefined 145 bytes at 1008:1266
1008:12f7  66ad                 LODSD SI
1008:12f9  6633c2               XOR EAX,EDX
1008:12fc  6623c3               AND EAX,EBX
; undefined 1 bytes at 1008:12ff
switchD_1008:2f56::caseD_19:
1008:1300  07                   POP ES
1008:1301  49                   DEC CX
1008:1302  75f3                 JNZ 0x1008:12f7
1008:1304  5f                   POP DI
1008:1305  0adb                 OR BL,BL
1008:1307  c3                   RET

; ==== FUNCTION FUN_1008_1308 entry=1008:1308 sig=undefined __cdecl16near FUN_1008_1308(void)
1008:1308  8bc6                 MOV AX,SI
1008:130a  2bc7                 SUB AX,DI
1008:130c  c1e802               SHR AX,0x2
1008:130f  48                   DEC AX
1008:1310  33ff                 XOR DI,DI
1008:1312  5f                   POP DI
1008:1313  c3                   RET

; ==== FUNCTION FUN_1008_1314 entry=1008:1314 sig=undefined __cdecl16near FUN_1008_1314(void)
1008:1314  64c57420             LDS SI,FS:[SI + 0x20]
1008:1318  e8b0ed               CALL 0x1008:00cb
1008:131b  57                   PUSH DI
1008:131c  2eff97ff00           CALL word ptr CS:[BX + 0xff]
1008:1321  660bff               OR EDI,EDI
1008:1324  5f                   POP DI
1008:1325  c3                   RET

; ==== FUNCTION FUN_1008_1326 entry=1008:1326 sig=undefined FUN_1008_1326(void)
1008:1326  c1eb03               SHR BX,0x3
1008:1329  672e8b045d3f130000   MOV AX,word ptr CS:[EBX*0x2 + 0x133f]
1008:1332  660fb6dd             MOVZX EBX,CH
1008:1336  8ad5                 MOV DL,CH
1008:1338  2e8ab74913           MOV DH,byte ptr CS:[BX + 0x1349]
1008:133d  ffe0                 JMP AX
; undefined 233 bytes at 1008:133f
switchD_1008:0828::caseD_10081428:
1008:1428  45                   INC BP
1008:1429  0c83                 OR AL,0x83
; undefined 19 bytes at 1008:142b
1008:143e  66268b05             MOV EAX,dword ptr ES:[DI]
; undefined 4 bytes at 1008:1442
switchD_1008:2f56::caseD_c3:
1008:1446  0466                 ADD AL,0x66
1008:1448  8beb                 MOV BP,BX
1008:144a  66c1e504             SHL EBP,0x4
1008:144e  67662687443d00       XCHG dword ptr ES:[EBP + EDI*0x1],EAX
1008:1455  67662687743d04       XCHG dword ptr ES:[EBP + EDI*0x1 + 0x4],ESI
1008:145c  02dd                 ADD BL,CH
1008:145e  80e307               AND BL,0x7
1008:1461  38d3                 CMP BL,DL
1008:1463  75e2                 JNZ 0x1008:1447
1008:1465  83c710               ADD DI,0x10
1008:1468  fece                 DEC DH
1008:146a  75d2                 JNZ 0x1008:143e
1008:146c  665d                 POP EBP
1008:146e  c3                   RET
; undefined 5 bytes at 1008:146f
switchD_1008:0828::caseD_10081474:
1008:1474  0080e908             ADD byte ptr [BX + SI + 0x8e9],AL
1008:1478  f6d9                 NEG CL
1008:147a  8ac1                 MOV AL,CL
1008:147c  02c9                 ADD CL,CL
1008:147e  02c8                 ADD CL,AL
1008:1480  660fb6f1             MOVZX ESI,CL
1008:1484  b108                 MOV CL,0x8
1008:1486  57                   PUSH DI
1008:1487  66268b05             MOV EAX,dword ptr ES:[DI]
1008:148b  668946a4             MOV dword ptr [BP + -0x5c],EAX
1008:148f  668946bc             MOV dword ptr [BP + -0x44],EAX
1008:1493  66268b4504           MOV EAX,dword ptr ES:[DI + 0x4]
1008:1498  668946a8             MOV dword ptr [BP + -0x58],EAX
1008:149c  668946c0             MOV dword ptr [BP + -0x40],EAX
1008:14a0  66268b4508           MOV EAX,dword ptr ES:[DI + 0x8]
1008:14a5  668946ac             MOV dword ptr [BP + -0x54],EAX
1008:14a9  668946c4             MOV dword ptr [BP + -0x3c],EAX
1008:14ad  66268b450c           MOV EAX,dword ptr ES:[DI + 0xc]
1008:14b2  668946b0             MOV dword ptr [BP + -0x50],EAX
1008:14b6  668946c8             MOV dword ptr [BP + -0x38],EAX
1008:14ba  66268b4510           MOV EAX,dword ptr ES:[DI + 0x10]
1008:14bf  668946b4             MOV dword ptr [BP + -0x4c],EAX
1008:14c3  668946cc             MOV dword ptr [BP + -0x34],EAX
1008:14c7  66268b4514           MOV EAX,dword ptr ES:[DI + 0x14]
1008:14cc  668946b8             MOV dword ptr [BP + -0x48],EAX
1008:14d0  668946d0             MOV dword ptr [BP + -0x30],EAX
1008:14d4  668b42a4             MOV EAX,dword ptr [BP + SI + -0x5c]
1008:14d8  66268905             MOV dword ptr ES:[DI],EAX
1008:14dc  668b42a8             MOV EAX,dword ptr [BP + SI + -0x58]
1008:14e0  6626894504           MOV dword ptr ES:[DI + 0x4],EAX
1008:14e5  668b42ac             MOV EAX,dword ptr [BP + SI + -0x54]
1008:14e9  6626894508           MOV dword ptr ES:[DI + 0x8],EAX
1008:14ee  668b42b0             MOV EAX,dword ptr [BP + SI + -0x50]
1008:14f2  662689450c           MOV dword ptr ES:[DI + 0xc],EAX
1008:14f7  668b42b4             MOV EAX,dword ptr [BP + SI + -0x4c]
1008:14fb  6626894510           MOV dword ptr ES:[DI + 0x10],EAX
1008:1500  668b42b8             MOV EAX,dword ptr [BP + SI + -0x48]
1008:1504  6626894514           MOV dword ptr ES:[DI + 0x14],EAX
1008:1509  83c718               ADD DI,0x18
1008:150c  fec9                 DEC CL
1008:150e  0f8575ff             JNZ 0x1008:1487
1008:1512  5f                   POP DI
1008:1513  b102                 MOV CL,0x2
1008:1515  52                   PUSH DX
1008:1516  57                   PUSH DI
1008:1517  e80900               CALL 0x1008:1523
1008:151a  5f                   POP DI
1008:151b  5a                   POP DX
1008:151c  83c708               ADD DI,0x8
1008:151f  fec9                 DEC CL
1008:1521  75f2                 JNZ 0x1008:1515

; ==== FUNCTION FUN_1008_1523 entry=1008:1523 sig=undefined __cdecl16near FUN_1008_1523(void)
1008:1523  6655                 PUSH EBP
1008:1525  66268b05             MOV EAX,dword ptr ES:[DI]
1008:1529  66268b7504           MOV ESI,dword ptr ES:[DI + 0x4]
1008:152e  67668d2c5b           LEA EBP,[EBX + EBX*0x2]
1008:1533  66c1e503             SHL EBP,0x3
1008:1537  67662687443d00       XCHG dword ptr ES:[EBP + EDI*0x1],EAX
1008:153e  67662687743d04       XCHG dword ptr ES:[EBP + EDI*0x1 + 0x4],ESI
1008:1545  02dd                 ADD BL,CH
1008:1547  80e307               AND BL,0x7
1008:154a  38d3                 CMP BL,DL
1008:154c  75e0                 JNZ 0x1008:152e
1008:154e  83c718               ADD DI,0x18
1008:1551  fece                 DEC DH
1008:1553  75d0                 JNZ 0x1008:1525
1008:1555  665d                 POP EBP
1008:1557  c3                   RET

; ==== FUNCTION FUN_1008_1558 entry=1008:1558 sig=undefined __cdecl16near FUN_1008_1558(void)
1008:1558  c3                   RET

; ==== FUNCTION FUN_1008_1559 entry=1008:1559 sig=undefined FUN_1008_1559(void)
1008:1559  66268b05             MOV EAX,dword ptr ES:[DI]
1008:155d  66268b5504           MOV EDX,dword ptr ES:[DI + 0x4]

; ==== FUNCTION FUN_1008_1562 entry=1008:1562 sig=undefined __cdecl16near FUN_1008_1562(void)
1008:1562  0ac9                 OR CL,CL
1008:1564  7420                 JZ 0x1008:1586
1008:1566  d2c8                 ROR AL,CL
1008:1568  d2cc                 ROR AH,CL
1008:156a  66c1c810             ROR EAX,0x10
1008:156e  d2c8                 ROR AL,CL
1008:1570  d2cc                 ROR AH,CL
1008:1572  66c1c810             ROR EAX,0x10
1008:1576  d2ca                 ROR DL,CL
1008:1578  d2ce                 ROR DH,CL
1008:157a  66c1ca10             ROR EDX,0x10
1008:157e  d2ca                 ROR DL,CL
1008:1580  d2ce                 ROR DH,CL
1008:1582  66c1ca10             ROR EDX,0x10
1008:1586  8acd                 MOV CL,CH
1008:1588  c0e103               SHL CL,0x3
1008:158b  668bf0               MOV ESI,EAX
1008:158e  660fa5d0             SHLD EAX,EDX,CL
1008:1592  660fa5f2             SHLD EDX,ESI,CL
1008:1596  80f920               CMP CL,0x20
1008:1599  7c02                 JL 0x1008:159d
1008:159b  6692                 XCHG EAX,EDX
1008:159d  66268905             MOV dword ptr ES:[DI],EAX
1008:15a1  6626895504           MOV dword ptr ES:[DI + 0x4],EDX
1008:15a6  c3                   RET
; undefined 253 bytes at 1008:15a7
switchD_1008:0828::caseD_100816a4:
1008:16a4  e48a                 IN AL,0x8a
1008:16a6  870b                 XCHG word ptr [BP + DI],CX
1008:16a8  00268945             ADD byte ptr [0x4589],AH
1008:16ac  0283c704             ADD AL,byte ptr [BP + DI + 0x4c7]
1008:16b0  897eec               MOV word ptr [BP + -0x14],DI
1008:16b3  0bf6                 OR SI,SI
1008:16b5  7506                 JNZ 0x1008:16bd
1008:16b7  8b76ec               MOV SI,word ptr [BP + -0x14]
1008:16ba  e9ff01               JMP 0x1008:18bc
1008:16bd  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:16c0  268935               MOV word ptr ES:[DI],SI
1008:16c3  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:16c6  2ae4                 SUB AH,AH
1008:16c8  8a870f00             MOV AL,byte ptr [BX + 0xf]
1008:16cc  26894502             MOV word ptr ES:[DI + 0x2],AX
1008:16d0  83c704               ADD DI,0x4
1008:16d3  897eec               MOV word ptr [BP + -0x14],DI
1008:16d6  ebdf                 JMP 0x1008:16b7

; ==== FUNCTION FUN_1008_16d8 entry=1008:16d8 sig=undefined __cdecl16near FUN_1008_16d8(void)
1008:16d8  8d46dc               LEA AX,[BP + -0x24]
1008:16db  8946ec               MOV word ptr [BP + -0x14],AX
1008:16de  8c56ee               MOV word ptr [BP + -0x12],SS
1008:16e1  8b4ef0               MOV CX,word ptr [BP + -0x10]
1008:16e4  03c9                 ADD CX,CX
1008:16e6  8b5ef2               MOV BX,word ptr [BP + -0xe]
1008:16e9  8b76f4               MOV SI,word ptr [BP + -0xc]
1008:16ec  2bf3                 SUB SI,BX
1008:16ee  035ef4               ADD BX,word ptr [BP + -0xc]
1008:16f1  83eb40               SUB BX,0x40
1008:16f4  895efe               MOV word ptr [BP + -0x2],BX
1008:16f7  83eb40               SUB BX,0x40
1008:16fa  f7db                 NEG BX
1008:16fc  2bde                 SUB BX,SI
1008:16fe  2bd9                 SUB BX,CX
1008:1700  895ef8               MOV word ptr [BP + -0x8],BX
1008:1703  0bdb                 OR BX,BX
1008:1705  7471                 JZ 0x1008:1778
1008:1707  8bc3                 MOV AX,BX
1008:1709  895edc               MOV word ptr [BP + -0x24],BX
1008:170c  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:170f  2ae4                 SUB AH,AH
1008:1711  8a870300             MOV AL,byte ptr [BX + 0x3]
1008:1715  8d5edc               LEA BX,[BP + -0x24]
1008:1718  36894702             MOV word ptr SS:[BX + 0x2],AX
1008:171c  8d4704               LEA AX,[BX + 0x4]
1008:171f  8bf8                 MOV DI,AX
1008:1721  8c56ee               MOV word ptr [BP + -0x12],SS
1008:1724  0bc9                 OR CX,CX
1008:1726  7416                 JZ 0x1008:173e
1008:1728  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:172b  26890d               MOV word ptr ES:[DI],CX
1008:172e  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:1731  2ae4                 SUB AH,AH
1008:1733  8a870700             MOV AL,byte ptr [BX + 0x7]
1008:1737  26894502             MOV word ptr ES:[DI + 0x2],AX
1008:173b  83c704               ADD DI,0x4
1008:173e  0bf6                 OR SI,SI
1008:1740  7416                 JZ 0x1008:1758
1008:1742  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:1745  268935               MOV word ptr ES:[DI],SI
1008:1748  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:174b  2ae4                 SUB AH,AH
1008:174d  8a870900             MOV AL,byte ptr [BX + 0x9]
1008:1751  26894502             MOV word ptr ES:[DI + 0x2],AX
1008:1755  83c704               ADD DI,0x4
1008:1758  897eec               MOV word ptr [BP + -0x14],DI
1008:175b  837efe00             CMP word ptr [BP + -0x2],0x0
1008:175f  0f8454ff             JZ 0x1008:16b7
1008:1763  8b46fe               MOV AX,word ptr [BP + -0x2]
1008:1766  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:1769  268905               MOV word ptr ES:[DI],AX
1008:176c  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:176f  2ae4                 SUB AH,AH
1008:1771  8a870b00             MOV AL,byte ptr [BX + 0xb]
1008:1775  e954ff               JMP 0x1008:16cc
1008:1778  8b7eec               MOV DI,word ptr [BP + -0x14]
1008:177b  eba7                 JMP 0x1008:1724

; ==== FUNCTION FUN_1008_177d entry=1008:177d sig=undefined FUN_1008_177d(void)
1008:177d  81fe8000             CMP SI,0x80
1008:1781  0f869e00             JBE 0x1008:1823
1008:1785  8d46dc               LEA AX,[BP + -0x24]
1008:1788  8bf8                 MOV DI,AX
1008:178a  8c56ee               MOV word ptr [BP + -0x12],SS
1008:178d  b84000               MOV AX,0x40
1008:1790  2b46f2               SUB AX,word ptr [BP + -0xe]
1008:1793  2b46f4               SUB AX,word ptr [BP + -0xc]
1008:1796  03c0                 ADD AX,AX
1008:1798  8946f8               MOV word ptr [BP + -0x8],AX
1008:179b  0bc0                 OR AX,AX
1008:179d  741b                 JZ 0x1008:17ba
1008:179f  8946dc               MOV word ptr [BP + -0x24],AX
1008:17a2  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:17a5  2ae4                 SUB AH,AH
1008:17a7  8a870100             MOV AL,byte ptr [BX + 0x1]
1008:17ab  8d5edc               LEA BX,[BP + -0x24]
1008:17ae  36894702             MOV word ptr SS:[BX + 0x2],AX
1008:17b2  8d4704               LEA AX,[BX + 0x4]
1008:17b5  8bf8                 MOV DI,AX
1008:17b7  8c56ee               MOV word ptr [BP + -0x12],SS
1008:17ba  8b4ef0               MOV CX,word ptr [BP + -0x10]
1008:17bd  03c9                 ADD CX,CX
1008:17bf  8b76f4               MOV SI,word ptr [BP + -0xc]
1008:17c2  83ee20               SUB SI,0x20
1008:17c5  03f6                 ADD SI,SI
1008:17c7  b84000               MOV AX,0x40
1008:17ca  2bc6                 SUB AX,SI
1008:17cc  2bc1                 SUB AX,CX
1008:17ce  2b46f8               SUB AX,word ptr [BP + -0x8]
1008:17d1  8946f6               MOV word ptr [BP + -0xa],AX
1008:17d4  0bc0                 OR AX,AX
1008:17d6  7416                 JZ 0x1008:17ee
1008:17d8  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:17db  268905               MOV word ptr ES:[DI],AX
1008:17de  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:17e1  2ae4                 SUB AH,AH
1008:17e3  8a870300             MOV AL,byte ptr [BX + 0x3]
1008:17e7  26894502             MOV word ptr ES:[DI + 0x2],AX
1008:17eb  83c704               ADD DI,0x4
1008:17ee  0bc9                 OR CX,CX
1008:17f0  7416                 JZ 0x1008:1808
1008:17f2  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:17f5  26890d               MOV word ptr ES:[DI],CX
1008:17f8  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:17fb  2ae4                 SUB AH,AH
1008:17fd  8a870700             MOV AL,byte ptr [BX + 0x7]
1008:1801  26894502             MOV word ptr ES:[DI + 0x2],AX
1008:1805  83c704               ADD DI,0x4
1008:1808  897eec               MOV word ptr [BP + -0x14],DI
1008:180b  0bf6                 OR SI,SI
1008:180d  0f84a6fe             JZ 0x1008:16b7
1008:1811  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:1814  268935               MOV word ptr ES:[DI],SI
1008:1817  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:181a  2ae4                 SUB AH,AH
1008:181c  8a870900             MOV AL,byte ptr [BX + 0x9]
1008:1820  e9a9fe               JMP 0x1008:16cc
1008:1823  8d46dc               LEA AX,[BP + -0x24]
1008:1826  8bf0                 MOV SI,AX
1008:1828  8c56ee               MOV word ptr [BP + -0x12],SS
1008:182b  8b4ef4               MOV CX,word ptr [BP + -0xc]
1008:182e  bf2000               MOV DI,0x20
1008:1831  2bf9                 SUB DI,CX
1008:1833  03ff                 ADD DI,DI
1008:1835  741b                 JZ 0x1008:1852
1008:1837  897edc               MOV word ptr [BP + -0x24],DI
1008:183a  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:183d  2ae4                 SUB AH,AH
1008:183f  8a870000             MOV AL,byte ptr [BX + 0x0]
1008:1843  8d5edc               LEA BX,[BP + -0x24]
switchD_1008:2f56::caseD_68:
1008:1846  36894702             MOV word ptr SS:[BX + 0x2],AX
1008:184a  8d4704               LEA AX,[BX + 0x4]
1008:184d  8bf0                 MOV SI,AX
1008:184f  8c56ee               MOV word ptr [BP + -0x12],SS
1008:1852  8bc1                 MOV AX,CX
1008:1854  2b46f2               SUB AX,word ptr [BP + -0xe]
1008:1857  03c0                 ADD AX,AX
1008:1859  8946f6               MOV word ptr [BP + -0xa],AX
1008:185c  0bc0                 OR AX,AX
switchD_1008:3085::caseD_fa:
1008:185e  7416                 JZ 0x1008:1876
1008:1860  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:1863  268904               MOV word ptr ES:[SI],AX
1008:1866  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:1869  2ae4                 SUB AH,AH
1008:186b  8a870100             MOV AL,byte ptr [BX + 0x1]
1008:186f  26894402             MOV word ptr ES:[SI + 0x2],AX
1008:1873  83c604               ADD SI,0x4
1008:1876  8b4ef0               MOV CX,word ptr [BP + -0x10]
1008:1879  03c9                 ADD CX,CX
1008:187b  b84000               MOV AX,0x40
1008:187e  2bc1                 SUB AX,CX
1008:1880  2b46f6               SUB AX,word ptr [BP + -0xa]
1008:1883  2bc7                 SUB AX,DI
1008:1885  8946fa               MOV word ptr [BP + -0x6],AX
1008:1888  0bc0                 OR AX,AX
1008:188a  7416                 JZ 0x1008:18a2
1008:188c  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:188f  268904               MOV word ptr ES:[SI],AX
1008:1892  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:1895  2ae4                 SUB AH,AH
1008:1897  8a870300             MOV AL,byte ptr [BX + 0x3]
1008:189b  26894402             MOV word ptr ES:[SI + 0x2],AX
1008:189f  83c604               ADD SI,0x4
1008:18a2  0bc9                 OR CX,CX
1008:18a4  7416                 JZ 0x1008:18bc
1008:18a6  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:18a9  26890c               MOV word ptr ES:[SI],CX
1008:18ac  8b5efc               MOV BX,word ptr [BP + -0x4]
1008:18af  2ae4                 SUB AH,AH
1008:18b1  8a870700             MOV AL,byte ptr [BX + 0x7]
1008:18b5  26894402             MOV word ptr ES:[SI + 0x2],AX
1008:18b9  83c604               ADD SI,0x4
1008:18bc  8bde                 MOV BX,SI
1008:18be  8d46dc               LEA AX,[BP + -0x24]
1008:18c1  2bd8                 SUB BX,AX
1008:18c3  c1fb02               SAR BX,0x2
1008:18c6  83fb02               CMP BX,0x2
1008:18c9  0f86b601             JBE 0x1008:1a83
1008:18cd  83fb03               CMP BX,0x3
1008:18d0  750d                 JNZ 0x1008:18df
1008:18d2  8b46e4               MOV AX,word ptr [BP + -0x1c]
1008:18d5  3946e0               CMP word ptr [BP + -0x20],AX
1008:18d8  720d                 JC 0x1008:18e7
1008:18da  8d46e0               LEA AX,[BP + -0x20]
1008:18dd  eb10                 JMP 0x1008:18ef
1008:18df  8b46e8               MOV AX,word ptr [BP + -0x18]
1008:18e2  3946e4               CMP word ptr [BP + -0x1c],AX
1008:18e5  7205                 JC 0x1008:18ec
1008:18e7  8d46e4               LEA AX,[BP + -0x1c]
1008:18ea  eb03                 JMP 0x1008:18ef
1008:18ec  8d46e8               LEA AX,[BP + -0x18]
1008:18ef  8bd8                 MOV BX,AX
1008:18f1  8c56fe               MOV word ptr [BP + -0x2],SS
1008:18f4  368b0f               MOV CX,word ptr SS:[BX]
1008:18f7  394ee0               CMP word ptr [BP + -0x20],CX
1008:18fa  760b                 JBE 0x1008:1907
1008:18fc  8d46e0               LEA AX,[BP + -0x20]
1008:18ff  8bd8                 MOV BX,AX
1008:1901  8c56fe               MOV word ptr [BP + -0x2],SS
1008:1904  368b0f               MOV CX,word ptr SS:[BX]
1008:1907  8946fc               MOV word ptr [BP + -0x4],AX
1008:190a  394edc               CMP word ptr [BP + -0x24],CX
1008:190d  7704                 JA 0x1008:1913
1008:190f  8bc8                 MOV CX,AX
1008:1911  eb08                 JMP 0x1008:191b
1008:1913  8d46dc               LEA AX,[BP + -0x24]
1008:1916  8bc8                 MOV CX,AX
1008:1918  8c56fe               MOV word ptr [BP + -0x2],SS
1008:191b  8b46ee               MOV AX,word ptr [BP + -0x12]
1008:191e  8976f0               MOV word ptr [BP + -0x10],SI
1008:1921  8946f2               MOV word ptr [BP + -0xe],AX
1008:1924  8bd9                 MOV BX,CX
1008:1926  8e46fe               MOV ES,word ptr [BP + -0x2]
1008:1929  268b7f02             MOV DI,word ptr ES:[BX + 0x2]
1008:192d  c1e702               SHL DI,0x2
1008:1930  668b858000           MOV EAX,dword ptr [DI + 0x80]
1008:1935  668946f8             MOV dword ptr [BP + -0x8],EAX
1008:1939  26c74702ff00         MOV word ptr ES:[BX + 0x2],0xff
1008:193f  8b7e08               MOV DI,word ptr [BP + 0x8]
1008:1942  8e460a               MOV ES,word ptr [BP + 0xa]
1008:1945  66268905             MOV dword ptr ES:[DI],EAX
1008:1949  6626894504           MOV dword ptr ES:[DI + 0x4],EAX
1008:194e  6626894508           MOV dword ptr ES:[DI + 0x8],EAX
1008:1953  662689450c           MOV dword ptr ES:[DI + 0xc],EAX
1008:1958  6626894510           MOV dword ptr ES:[DI + 0x10],EAX
1008:195d  6626894514           MOV dword ptr ES:[DI + 0x14],EAX
1008:1962  6626894518           MOV dword ptr ES:[DI + 0x18],EAX
1008:1967  662689451c           MOV dword ptr ES:[DI + 0x1c],EAX
1008:196c  6626894520           MOV dword ptr ES:[DI + 0x20],EAX
1008:1971  6626894524           MOV dword ptr ES:[DI + 0x24],EAX
1008:1976  6626894528           MOV dword ptr ES:[DI + 0x28],EAX
1008:197b  662689452c           MOV dword ptr ES:[DI + 0x2c],EAX
1008:1980  6626894530           MOV dword ptr ES:[DI + 0x30],EAX
1008:1985  6626894534           MOV dword ptr ES:[DI + 0x34],EAX
1008:198a  6626894538           MOV dword ptr ES:[DI + 0x38],EAX
1008:198f  662689453c           MOV dword ptr ES:[DI + 0x3c],EAX
1008:1994  c746f4c000           MOV word ptr [BP + -0xc],0xc0
1008:1999  8c5ef6               MOV word ptr [BP + -0xa],DS
1008:199c  8d46dc               LEA AX,[BP + -0x24]
1008:199f  8c56ee               MOV word ptr [BP + -0x12],SS
1008:19a2  8946ec               MOV word ptr [BP + -0x14],AX
1008:19a5  8b76f4               MOV SI,word ptr [BP + -0xc]
1008:19a8  8b7eec               MOV DI,word ptr [BP + -0x14]
1008:19ab  8e46ee               MOV ES,word ptr [BP + -0x12]
1008:19ae  26817d02ff00         CMP word ptr ES:[DI + 0x2],0xff
1008:19b4  7508                 JNZ 0x1008:19be
1008:19b6  268b05               MOV AX,word ptr ES:[DI]
1008:19b9  03f0                 ADD SI,AX
1008:19bb  e9b400               JMP 0x1008:1a72
1008:19be  268a5d02             MOV BL,byte ptr ES:[DI + 0x2]
1008:19c2  2aff                 SUB BH,BH
1008:19c4  8a870001             MOV AL,byte ptr [BX + 0x100]
1008:19c8  8846ff               MOV byte ptr [BP + -0x1],AL
1008:19cb  268b05               MOV AX,word ptr ES:[DI]
1008:19ce  8946fc               MOV word ptr [BP + -0x4],AX
1008:19d1  250300               AND AX,0x3
1008:19d4  48                   DEC AX
1008:19d5  7428                 JZ 0x1008:19ff
1008:19d7  48                   DEC AX
1008:19d8  7413                 JZ 0x1008:19ed
1008:19da  48                   DEC AX
1008:19db  753b                 JNZ 0x1008:1a18
1008:19dd  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:19e0  268a5c02             MOV BL,byte ptr ES:[SI + 0x2]
1008:19e4  c47e08               LES DI,[BP + 0x8]
1008:19e7  8a46ff               MOV AL,byte ptr [BP + -0x1]
1008:19ea  268801               MOV byte ptr ES:[BX + DI],AL
1008:19ed  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:19f0  268a5c01             MOV BL,byte ptr ES:[SI + 0x1]
1008:19f4  2aff                 SUB BH,BH
1008:19f6  c47e08               LES DI,[BP + 0x8]
1008:19f9  8a46ff               MOV AL,byte ptr [BP + -0x1]
1008:19fc  268801               MOV byte ptr ES:[BX + DI],AL
1008:19ff  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:1a02  268a1c               MOV BL,byte ptr ES:[SI]
1008:1a05  2aff                 SUB BH,BH
1008:1a07  c47e08               LES DI,[BP + 0x8]
1008:1a0a  8a46ff               MOV AL,byte ptr [BP + -0x1]
1008:1a0d  268801               MOV byte ptr ES:[BX + DI],AL
1008:1a10  8a46fc               MOV AL,byte ptr [BP + -0x4]
1008:1a13  250300               AND AX,0x3
1008:1a16  03f0                 ADD SI,AX
1008:1a18  c16efc02             SHR word ptr [BP + -0x4],0x2
1008:1a1c  837efc00             CMP word ptr [BP + -0x4],0x0
1008:1a20  7450                 JZ 0x1008:1a72
1008:1a22  8b7e08               MOV DI,word ptr [BP + 0x8]
1008:1a25  8b4efc               MOV CX,word ptr [BP + -0x4]
1008:1a28  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:1a2b  268a1c               MOV BL,byte ptr ES:[SI]
1008:1a2e  2aff                 SUB BH,BH
1008:1a30  8b460a               MOV AX,word ptr [BP + 0xa]
1008:1a33  8ec0                 MOV AX,ES
1008:1a35  03df                 ADD BX,DI
1008:1a37  8a56ff               MOV DL,byte ptr [BP + -0x1]
1008:1a3a  268817               MOV byte ptr ES:[BX],DL
1008:1a3d  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:1a40  268a5c01             MOV BL,byte ptr ES:[SI + 0x1]
1008:1a44  2aff                 SUB BH,BH
switchD_1008:3085::caseD_f0:
1008:1a46  03df                 ADD BX,DI
1008:1a48  8ec0                 MOV AX,ES
1008:1a4a  268817               MOV byte ptr ES:[BX],DL
1008:1a4d  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:1a50  268a5c02             MOV BL,byte ptr ES:[SI + 0x2]
1008:1a54  2aff                 SUB BH,BH
1008:1a56  03df                 ADD BX,DI
1008:1a58  8ec0                 MOV AX,ES
1008:1a5a  268817               MOV byte ptr ES:[BX],DL
1008:1a5d  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:1a60  268a5c03             MOV BL,byte ptr ES:[SI + 0x3]
1008:1a64  2aff                 SUB BH,BH
1008:1a66  03df                 ADD BX,DI
1008:1a68  8ec0                 MOV AX,ES
1008:1a6a  268817               MOV byte ptr ES:[BX],DL
1008:1a6d  83c604               ADD SI,0x4
1008:1a70  e2b6                 LOOP 0x1008:1a28
1008:1a72  8b46f0               MOV AX,word ptr [BP + -0x10]
1008:1a75  8346ec04             ADD word ptr [BP + -0x14],0x4
1008:1a79  3946ec               CMP word ptr [BP + -0x14],AX
1008:1a7c  0f8228ff             JC 0x1008:19a8
1008:1a80  e9f001               JMP 0x1008:1c73
1008:1a83  83fb02               CMP BX,0x2
1008:1a86  0f858501             JNZ 0x1008:1c0f
1008:1a8a  8b46dc               MOV AX,word ptr [BP + -0x24]
1008:1a8d  3946e0               CMP word ptr [BP + -0x20],AX
1008:1a90  772d                 JA 0x1008:1abf
1008:1a92  8b5ede               MOV BX,word ptr [BP + -0x22]
1008:1a95  c1e302               SHL BX,0x2
1008:1a98  668b878000           MOV EAX,dword ptr [BX + 0x80]
1008:1a9d  8b978200             MOV DX,word ptr [BX + 0x82]
1008:1aa1  668946f8             MOV dword ptr [BP + -0x8],EAX
1008:1aa5  8a5ee2               MOV BL,byte ptr [BP + -0x1e]
1008:1aa8  2aff                 SUB BH,BH
1008:1aaa  8a870001             MOV AL,byte ptr [BX + 0x100]
1008:1aae  8846ff               MOV byte ptr [BP + -0x1],AL
1008:1ab1  8b46e0               MOV AX,word ptr [BP + -0x20]
1008:1ab4  8946fc               MOV word ptr [BP + -0x4],AX
1008:1ab7  8b46dc               MOV AX,word ptr [BP + -0x24]
1008:1aba  05c000               ADD AX,0xc0
1008:1abd  eb28                 JMP 0x1008:1ae7
1008:1abf  8b5ee2               MOV BX,word ptr [BP + -0x1e]
1008:1ac2  c1e302               SHL BX,0x2
1008:1ac5  668b878000           MOV EAX,dword ptr [BX + 0x80]
1008:1aca  8b978200             MOV DX,word ptr [BX + 0x82]
1008:1ace  668946f8             MOV dword ptr [BP + -0x8],EAX
1008:1ad2  8a5ede               MOV BL,byte ptr [BP + -0x22]
1008:1ad5  2aff                 SUB BH,BH
1008:1ad7  8a870001             MOV AL,byte ptr [BX + 0x100]
1008:1adb  8846ff               MOV byte ptr [BP + -0x1],AL
1008:1ade  8b46dc               MOV AX,word ptr [BP + -0x24]
1008:1ae1  8946fc               MOV word ptr [BP + -0x4],AX
1008:1ae4  b8c000               MOV AX,0xc0
1008:1ae7  8bf8                 MOV DI,AX
1008:1ae9  8c5ef6               MOV word ptr [BP + -0xa],DS
1008:1aec  8b7608               MOV SI,word ptr [BP + 0x8]
1008:1aef  8b46f8               MOV AX,word ptr [BP + -0x8]
1008:1af2  8e460a               MOV ES,word ptr [BP + 0xa]
1008:1af5  268904               MOV word ptr ES:[SI],AX
1008:1af8  26895402             MOV word ptr ES:[SI + 0x2],DX
1008:1afc  26894404             MOV word ptr ES:[SI + 0x4],AX
1008:1b00  26895406             MOV word ptr ES:[SI + 0x6],DX
1008:1b04  26894408             MOV word ptr ES:[SI + 0x8],AX
1008:1b08  2689540a             MOV word ptr ES:[SI + 0xa],DX
1008:1b0c  2689440c             MOV word ptr ES:[SI + 0xc],AX
1008:1b10  2689540e             MOV word ptr ES:[SI + 0xe],DX
1008:1b14  26894410             MOV word ptr ES:[SI + 0x10],AX
1008:1b18  26895412             MOV word ptr ES:[SI + 0x12],DX
1008:1b1c  26894414             MOV word ptr ES:[SI + 0x14],AX
1008:1b20  26895416             MOV word ptr ES:[SI + 0x16],DX
1008:1b24  26894418             MOV word ptr ES:[SI + 0x18],AX
1008:1b28  2689541a             MOV word ptr ES:[SI + 0x1a],DX
1008:1b2c  2689441c             MOV word ptr ES:[SI + 0x1c],AX
1008:1b30  2689541e             MOV word ptr ES:[SI + 0x1e],DX
1008:1b34  26894420             MOV word ptr ES:[SI + 0x20],AX
1008:1b38  26895422             MOV word ptr ES:[SI + 0x22],DX
1008:1b3c  26894424             MOV word ptr ES:[SI + 0x24],AX
1008:1b40  26895426             MOV word ptr ES:[SI + 0x26],DX
1008:1b44  26894428             MOV word ptr ES:[SI + 0x28],AX
1008:1b48  2689542a             MOV word ptr ES:[SI + 0x2a],DX
1008:1b4c  2689442c             MOV word ptr ES:[SI + 0x2c],AX
1008:1b50  2689542e             MOV word ptr ES:[SI + 0x2e],DX
1008:1b54  26894430             MOV word ptr ES:[SI + 0x30],AX
1008:1b58  26895432             MOV word ptr ES:[SI + 0x32],DX
1008:1b5c  26894434             MOV word ptr ES:[SI + 0x34],AX
1008:1b60  26895436             MOV word ptr ES:[SI + 0x36],DX
1008:1b64  26894438             MOV word ptr ES:[SI + 0x38],AX
1008:1b68  2689543a             MOV word ptr ES:[SI + 0x3a],DX
1008:1b6c  2689443c             MOV word ptr ES:[SI + 0x3c],AX
1008:1b70  2689543e             MOV word ptr ES:[SI + 0x3e],DX
1008:1b74  8a46fc               MOV AL,byte ptr [BP + -0x4]
1008:1b77  250300               AND AX,0x3
1008:1b7a  48                   DEC AX
1008:1b7b  7432                 JZ 0x1008:1baf
1008:1b7d  48                   DEC AX
1008:1b7e  7419                 JZ 0x1008:1b99
1008:1b80  48                   DEC AX
1008:1b81  7549                 JNZ 0x1008:1bcc
1008:1b83  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:1b86  268a5d02             MOV BL,byte ptr ES:[DI + 0x2]
1008:1b8a  2aff                 SUB BH,BH
1008:1b8c  8b460a               MOV AX,word ptr [BP + 0xa]
1008:1b8f  8ec0                 MOV AX,ES
1008:1b91  03de                 ADD BX,SI
1008:1b93  8a46ff               MOV AL,byte ptr [BP + -0x1]
1008:1b96  268807               MOV byte ptr ES:[BX],AL
1008:1b99  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:1b9c  268a5d01             MOV BL,byte ptr ES:[DI + 0x1]
1008:1ba0  2aff                 SUB BH,BH
1008:1ba2  8b460a               MOV AX,word ptr [BP + 0xa]
1008:1ba5  8ec0                 MOV AX,ES
1008:1ba7  03de                 ADD BX,SI
1008:1ba9  8a46ff               MOV AL,byte ptr [BP + -0x1]
1008:1bac  268807               MOV byte ptr ES:[BX],AL
1008:1baf  8e46f6               MOV ES,word ptr [BP + -0xa]
1008:1bb2  268a1d               MOV BL,byte ptr ES:[DI]
1008:1bb5  2aff                 SUB BH,BH
1008:1bb7  8b460a               MOV AX,word ptr [BP + 0xa]
1008:1bba  8ec0                 MOV AX,ES
1008:1bbc  03de                 ADD BX,SI
1008:1bbe  8a46ff               MOV AL,byte ptr [BP + -0x1]
1008:1bc1  268807               MOV byte ptr ES:[BX],AL
1008:1bc4  8a46fc               MOV AL,byte ptr [BP + -0x4]
1008:1bc7  250300               AND AX,0x3
1008:1bca  03f8                 ADD DI,AX
1008:1bcc  c16efc02             SHR word ptr [BP + -0x4],0x2
1008:1bd0  837efc00             CMP word ptr [BP + -0x4],0x0
1008:1bd4  0f849b00             JZ 0x1008:1c73
1008:1bd8  8b4efc               MOV CX,word ptr [BP + -0x4]
1008:1bdb  8e5ef6               MOV DS,word ptr [BP + -0xa]
1008:1bde  8a1d                 MOV BL,byte ptr [DI]
1008:1be0  2aff                 SUB BH,BH
1008:1be2  03de                 ADD BX,SI
1008:1be4  8a56ff               MOV DL,byte ptr [BP + -0x1]
1008:1be7  268817               MOV byte ptr ES:[BX],DL
1008:1bea  8a5d01               MOV BL,byte ptr [DI + 0x1]
1008:1bed  2aff                 SUB BH,BH
1008:1bef  03de                 ADD BX,SI
1008:1bf1  268817               MOV byte ptr ES:[BX],DL
1008:1bf4  8a5d02               MOV BL,byte ptr [DI + 0x2]
1008:1bf7  2aff                 SUB BH,BH
1008:1bf9  03de                 ADD BX,SI
1008:1bfb  268817               MOV byte ptr ES:[BX],DL
1008:1bfe  8a5d03               MOV BL,byte ptr [DI + 0x3]
1008:1c01  2aff                 SUB BH,BH
1008:1c03  03de                 ADD BX,SI
1008:1c05  83c704               ADD DI,0x4
1008:1c08  268817               MOV byte ptr ES:[BX],DL
1008:1c0b  e2d1                 LOOP 0x1008:1bde
1008:1c0d  eb64                 JMP 0x1008:1c73
1008:1c0f  8b5e08               MOV BX,word ptr [BP + 0x8]
1008:1c12  8b76de               MOV SI,word ptr [BP + -0x22]
1008:1c15  c1e602               SHL SI,0x2
1008:1c18  668b848000           MOV EAX,dword ptr [SI + 0x80]
1008:1c1d  668946f8             MOV dword ptr [BP + -0x8],EAX
1008:1c21  8e460a               MOV ES,word ptr [BP + 0xa]
1008:1c24  66268907             MOV dword ptr ES:[BX],EAX
1008:1c28  6626894704           MOV dword ptr ES:[BX + 0x4],EAX
1008:1c2d  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1008:1c32  662689470c           MOV dword ptr ES:[BX + 0xc],EAX
1008:1c37  6626894710           MOV dword ptr ES:[BX + 0x10],EAX
1008:1c3c  6626894714           MOV dword ptr ES:[BX + 0x14],EAX
1008:1c41  6626894718           MOV dword ptr ES:[BX + 0x18],EAX
switchD_1008:2f56::caseD_a6:
1008:1c46  662689471c           MOV dword ptr ES:[BX + 0x1c],EAX
1008:1c4b  6626894720           MOV dword ptr ES:[BX + 0x20],EAX
1008:1c50  6626894724           MOV dword ptr ES:[BX + 0x24],EAX
1008:1c55  6626894728           MOV dword ptr ES:[BX + 0x28],EAX
1008:1c5a  662689472c           MOV dword ptr ES:[BX + 0x2c],EAX
1008:1c5f  6626894730           MOV dword ptr ES:[BX + 0x30],EAX
1008:1c64  6626894734           MOV dword ptr ES:[BX + 0x34],EAX
1008:1c69  6626894738           MOV dword ptr ES:[BX + 0x38],EAX
1008:1c6e  662689473c           MOV dword ptr ES:[BX + 0x3c],EAX
1008:1c73  1f                   POP DS
1008:1c74  5e                   POP SI
1008:1c75  5f                   POP DI
1008:1c76  c9                   LEAVE
1008:1c77  c3                   RET

; ==== FUNCTION FUN_1008_1c78 entry=1008:1c78 sig=undefined __cdecl16near FUN_1008_1c78(void)
1008:1c78  c8140000             ENTER 0x14,0x0
1008:1c7c  57                   PUSH DI
1008:1c7d  56                   PUSH SI
1008:1c7e  1e                   PUSH DS
1008:1c7f  b89810               MOV AX,0x1098
1008:1c82  8ed8                 MOV AX,DS
1008:1c84  8a4604               MOV AL,byte ptr [BP + 0x4]
1008:1c87  8ad8                 MOV BL,AL
1008:1c89  2aff                 SUB BH,BH
1008:1c8b  8a9f2001             MOV BL,byte ptr [BX + 0x120]
1008:1c8f  885ef7               MOV byte ptr [BP + -0x9],BL
1008:1c92  2a872002             SUB AL,byte ptr [BX + 0x220]
1008:1c96  8846f6               MOV byte ptr [BP + -0xa],AL
1008:1c99  8a5e05               MOV BL,byte ptr [BP + 0x5]
1008:1c9c  8a872001             MOV AL,byte ptr [BX + 0x120]
1008:1ca0  8846f5               MOV byte ptr [BP + -0xb],AL
1008:1ca3  8ad8                 MOV BL,AL
1008:1ca5  8a4605               MOV AL,byte ptr [BP + 0x5]
1008:1ca8  2a872002             SUB AL,byte ptr [BX + 0x220]
1008:1cac  8846f4               MOV byte ptr [BP + -0xc],AL
1008:1caf  8a5e06               MOV BL,byte ptr [BP + 0x6]
1008:1cb2  8a872001             MOV AL,byte ptr [BX + 0x120]
1008:1cb6  8846f3               MOV byte ptr [BP + -0xd],AL
1008:1cb9  8ad8                 MOV BL,AL
1008:1cbb  8a4606               MOV AL,byte ptr [BP + 0x6]
1008:1cbe  2a872002             SUB AL,byte ptr [BX + 0x220]
1008:1cc2  8846f2               MOV byte ptr [BP + -0xe],AL
1008:1cc5  33c9                 XOR CX,CX
1008:1cc7  8b4608               MOV AX,word ptr [BP + 0x8]
1008:1cca  8b560a               MOV DX,word ptr [BP + 0xa]
1008:1ccd  054800               ADD AX,0x48
1008:1cd0  8bf8                 MOV DI,AX
1008:1cd2  8ec2                 MOV DX,ES
1008:1cd4  8bc1                 MOV AX,CX
1008:1cd6  051001               ADD AX,0x110
1008:1cd9  c746f80400           MOV word ptr [BP + -0x8],0x4
1008:1cde  894ef0               MOV word ptr [BP + -0x10],CX
1008:1ce1  8bf7                 MOV SI,DI
1008:1ce3  8bf8                 MOV DI,AX
1008:1ce5  8b4ef8               MOV CX,word ptr [BP + -0x8]
switchD_1008:0828::caseD_10081ce8:
1008:1ce8  8a05                 MOV AL,byte ptr [DI]
1008:1cea  3846f4               CMP byte ptr [BP + -0xc],AL
1008:1ced  7605                 JBE 0x1008:1cf4
1008:1cef  b80100               MOV AX,0x1
1008:1cf2  eb02                 JMP 0x1008:1cf6
1008:1cf4  33c0                 XOR AX,AX
1008:1cf6  8a56f5               MOV DL,byte ptr [BP + -0xb]
1008:1cf9  2af6                 SUB DH,DH
1008:1cfb  03c2                 ADD AX,DX
1008:1cfd  c1e005               SHL AX,0x5
1008:1d00  8a15                 MOV DL,byte ptr [DI]
1008:1d02  8946ee               MOV word ptr [BP + -0x12],AX
1008:1d05  3856f6               CMP byte ptr [BP + -0xa],DL
1008:1d08  7605                 JBE 0x1008:1d0f
1008:1d0a  b80100               MOV AX,0x1
1008:1d0d  eb02                 JMP 0x1008:1d11
1008:1d0f  33c0                 XOR AX,AX
1008:1d11  8a56f7               MOV DL,byte ptr [BP + -0x9]
1008:1d14  2af6                 SUB DH,DH
1008:1d16  03c2                 ADD AX,DX
1008:1d18  c1e00a               SHL AX,0xa
1008:1d1b  0b46ee               OR AX,word ptr [BP + -0x12]
1008:1d1e  8a15                 MOV DL,byte ptr [DI]
1008:1d20  8946ec               MOV word ptr [BP + -0x14],AX
1008:1d23  3856f2               CMP byte ptr [BP + -0xe],DL
1008:1d26  7605                 JBE 0x1008:1d2d
1008:1d28  b80100               MOV AX,0x1
1008:1d2b  eb02                 JMP 0x1008:1d2f
1008:1d2d  33c0                 XOR AX,AX
1008:1d2f  8a56f3               MOV DL,byte ptr [BP + -0xd]
1008:1d32  2af6                 SUB DH,DH
1008:1d34  03c2                 ADD AX,DX
1008:1d36  0b46ec               OR AX,word ptr [BP + -0x14]
1008:1d39  268904               MOV word ptr ES:[SI],AX
1008:1d3c  8d5cf8               LEA BX,[SI + -0x8]
1008:1d3f  268907               MOV word ptr ES:[BX],AX
1008:1d42  8d5cc0               LEA BX,[SI + -0x40]
1008:1d45  268907               MOV word ptr ES:[BX],AX
1008:1d48  8d5cb8               LEA BX,[SI + -0x48]
1008:1d4b  46                   INC SI
1008:1d4c  46                   INC SI
1008:1d4d  268907               MOV word ptr ES:[BX],AX
1008:1d50  83c704               ADD DI,0x4
1008:1d53  e293                 LOOP 0x1008:1ce8
1008:1d55  83460810             ADD word ptr [BP + 0x8],0x10
1008:1d59  8b4ef0               MOV CX,word ptr [BP + -0x10]
1008:1d5c  41                   INC CX
1008:1d5d  83f904               CMP CX,0x4
1008:1d60  0f8c63ff             JL 0x1008:1cc7
1008:1d64  1f                   POP DS
1008:1d65  5e                   POP SI
1008:1d66  5f                   POP DI
1008:1d67  c9                   LEAVE
1008:1d68  c3                   RET
; undefined 1 bytes at 1008:1d69
1008:1d6a  33c0                 XOR AX,AX
1008:1d6c  e92202               JMP 0x1008:1f91

; ==== FUNCTION DIB_BITBLT entry=1008:1d6f sig=undefined DIB_BITBLT(void)
1008:1d6f  32c9                 XOR CL,CL
1008:1d71  6633db               XOR EBX,EBX

; ==== FUNCTION FUN_1008_1d74 entry=1008:1d74 sig=undefined __stdcall16far FUN_1008_1d74(void)
1008:1d74  55                   PUSH BP
1008:1d75  8bec                 MOV BP,SP
1008:1d77  1e                   PUSH DS
1008:1d78  81ec5a01             SUB SP,0x15a
1008:1d7c  6656                 PUSH ESI
1008:1d7e  6657                 PUSH EDI
1008:1d80  b88010               MOV AX,0x1080
1008:1d83  8ed8                 MOV AX,DS
1008:1d85  fc                   CLD
1008:1d86  888eaefe             MOV byte ptr [BP + 0xfeae],CL
1008:1d8a  66895eee             MOV dword ptr [BP + -0x12],EBX
1008:1d8e  66a10600             MOV EAX,[0x6]
1008:1d92  668946ca             MOV dword ptr [BP + -0x36],EAX
1008:1d96  8b4620               MOV AX,word ptr [BP + 0x20]
1008:1d99  898658ff             MOV word ptr [BP + 0xff58],AX
1008:1d9d  8b461e               MOV AX,word ptr [BP + 0x1e]
1008:1da0  898656ff             MOV word ptr [BP + 0xff56],AX
1008:1da4  8b4618               MOV AX,word ptr [BP + 0x18]
1008:1da7  898654ff             MOV word ptr [BP + 0xff54],AX
1008:1dab  8b4616               MOV AX,word ptr [BP + 0x16]
1008:1dae  898652ff             MOV word ptr [BP + 0xff52],AX
1008:1db2  8b4614               MOV AX,word ptr [BP + 0x14]
1008:1db5  89864aff             MOV word ptr [BP + 0xff4a],AX
1008:1db9  8986fefe             MOV word ptr [BP + 0xfefe],AX
1008:1dbd  8b4612               MOV AX,word ptr [BP + 0x12]
1008:1dc0  89864cff             MOV word ptr [BP + 0xff4c],AX
1008:1dc4  898600ff             MOV word ptr [BP + 0xff00],AX
1008:1dc8  668b460a             MOV EAX,dword ptr [BP + 0xa]
1008:1dcc  66894690             MOV dword ptr [BP + -0x70],EAX
1008:1dd0  668b4606             MOV EAX,dword ptr [BP + 0x6]
1008:1dd4  6689468c             MOV dword ptr [BP + -0x74],EAX
1008:1dd8  668b461a             MOV EAX,dword ptr [BP + 0x1a]
1008:1ddc  66894688             MOV dword ptr [BP + -0x78],EAX
1008:1de0  668b4622             MOV EAX,dword ptr [BP + 0x22]
1008:1de4  66894684             MOV dword ptr [BP + -0x7c],EAX
1008:1de8  668b460e             MOV EAX,dword ptr [BP + 0xe]
1008:1dec  668946a0             MOV dword ptr [BP + -0x60],EAX
1008:1df0  6633c0               XOR EAX,EAX
1008:1df3  8886a4fe             MOV byte ptr [BP + 0xfea4],AL
1008:1df7  660fb75ea2           MOVZX EBX,word ptr [BP + -0x5e]
1008:1dfc  0aff                 OR BH,BH
1008:1dfe  0f8568ff             JNZ 0x1008:1d6a
1008:1e02  0adb                 OR BL,BL
1008:1e04  7908                 JNS 0x1008:1e0e
1008:1e06  f6d3                 NOT BL
1008:1e08  66b800000080         MOV EAX,0x80000000
1008:1e0e  b91810               MOV CX,0x1018
1008:1e11  8ed9                 MOV CX,DS
1008:1e13  676633049de0050000   XOR EAX,dword ptr [EBX*0x4 + 0x5e0]
1008:1e1c  668bf0               MOV ESI,EAX
1008:1e1f  6681e6000000e0       AND ESI,0xe0000000
1008:1e26  6681fe000000c0       CMP ESI,0xc0000000
1008:1e2d  7506                 JNZ 0x1008:1e35
1008:1e2f  660d00000004         OR EAX,0x4000000
1008:1e35  668946e2             MOV dword ptr [BP + -0x1e],EAX
1008:1e39  e85002               CALL 0x1008:208c
1008:1e3c  0f822aff             JC 0x1008:1d6a
1008:1e40  66f746e200000020     TEST dword ptr [BP + -0x1e],0x20000000
1008:1e48  7403                 JZ 0x1008:1e4d
1008:1e4a  e8e102               CALL 0x1008:212e
1008:1e4d  66f746e200000040     TEST dword ptr [BP + -0x1e],0x40000000
1008:1e55  7424                 JZ 0x1008:1e7b
1008:1e57  b88010               MOV AX,0x1080
1008:1e5a  8ec0                 MOV AX,ES
1008:1e5c  8abea8fe             MOV BH,byte ptr [BP + 0xfea8]
1008:1e60  8a9ec3fe             MOV BL,byte ptr [BP + 0xfec3]
1008:1e64  66ff7684             PUSH dword ptr [BP + -0x7c]
1008:1e68  66ff7690             PUSH dword ptr [BP + -0x70]
1008:1e6c  66ff768c             PUSH dword ptr [BP + -0x74]
1008:1e70  e8af0d               CALL 0x1008:2c22
1008:1e73  0f82f3fe             JC 0x1008:1d6a
1008:1e77  898664ff             MOV word ptr [BP + 0xff64],AX
1008:1e7b  e82001               CALL 0x1008:1f9e
1008:1e7e  0f820c01             JC 0x1008:1f8e
1008:1e82  e88f01               CALL 0x1008:2014
1008:1e85  b400                 MOV AH,0x0
1008:1e87  66f746e200000020     TEST dword ptr [BP + -0x1e],0x20000000
1008:1e8f  7458                 JZ 0x1008:1ee9
1008:1e91  668b5688             MOV EDX,dword ptr [BP + -0x78]
1008:1e95  663b5684             CMP EDX,dword ptr [BP + -0x7c]
1008:1e99  754e                 JNZ 0x1008:1ee9
1008:1e9b  8b96fefe             MOV DX,word ptr [BP + 0xfefe]
1008:1e9f  039654ff             ADD DX,word ptr [BP + 0xff54]
1008:1ea3  3b9658ff             CMP DX,word ptr [BP + 0xff58]
1008:1ea7  7640                 JBE 0x1008:1ee9
1008:1ea9  8b96fefe             MOV DX,word ptr [BP + 0xfefe]
1008:1ead  039658ff             ADD DX,word ptr [BP + 0xff58]
1008:1eb1  3b9654ff             CMP DX,word ptr [BP + 0xff54]
1008:1eb5  7632                 JBE 0x1008:1ee9
1008:1eb7  8b9600ff             MOV DX,word ptr [BP + 0xff00]
1008:1ebb  039652ff             ADD DX,word ptr [BP + 0xff52]
1008:1ebf  3b9656ff             CMP DX,word ptr [BP + 0xff56]
1008:1ec3  7624                 JBE 0x1008:1ee9
1008:1ec5  8b9600ff             MOV DX,word ptr [BP + 0xff00]
1008:1ec9  039656ff             ADD DX,word ptr [BP + 0xff56]
1008:1ecd  3b9652ff             CMP DX,word ptr [BP + 0xff52]
1008:1ed1  7616                 JBE 0x1008:1ee9
1008:1ed3  8b9656ff             MOV DX,word ptr [BP + 0xff56]
1008:1ed7  3b9652ff             CMP DX,word ptr [BP + 0xff52]
1008:1edb  7508                 JNZ 0x1008:1ee5
1008:1edd  8b9658ff             MOV DX,word ptr [BP + 0xff58]
1008:1ee1  3b9654ff             CMP DX,word ptr [BP + 0xff54]
1008:1ee5  7602                 JBE 0x1008:1ee9
1008:1ee7  b401                 MOV AH,0x1
1008:1ee9  88a6a9fe             MOV byte ptr [BP + 0xfea9],AH
1008:1eed  66f746e200000040     TEST dword ptr [BP + -0x1e],0x40000000
1008:1ef5  7467                 JZ 0x1008:1f5e
1008:1ef7  8b8656ff             MOV AX,word ptr [BP + 0xff56]
1008:1efb  8b9e58ff             MOV BX,word ptr [BP + 0xff58]
1008:1eff  80bea9fe00           CMP byte ptr [BP + 0xfea9],0x0
1008:1f04  740a                 JZ 0x1008:1f10
1008:1f06  038600ff             ADD AX,word ptr [BP + 0xff00]
1008:1f0a  039efefe             ADD BX,word ptr [BP + 0xfefe]
1008:1f0e  48                   DEC AX
1008:1f0f  4b                   DEC BX
1008:1f10  6683e007             AND EAX,0x7
1008:1f14  6683e307             AND EBX,0x7
1008:1f18  8a8ec3fe             MOV CL,byte ptr [BP + 0xfec3]
1008:1f1c  8ae9                 MOV CH,CL
1008:1f1e  c0ed03               SHR CH,0x3
1008:1f21  80c502               ADD CH,0x2
1008:1f24  80f920               CMP CL,0x20
1008:1f27  7502                 JNZ 0x1008:1f2b
1008:1f29  b505                 MOV CH,0x5
1008:1f2b  80f908               CMP CL,0x8
1008:1f2e  720e                 JC 0x1008:1f3e
1008:1f30  029ea9fe             ADD BL,byte ptr [BP + 0xfea9]
1008:1f34  80f918               CMP CL,0x18
1008:1f37  740b                 JZ 0x1008:1f44
1008:1f39  c0e904               SHR CL,0x4
1008:1f3c  d2e3                 SHL BL,CL
1008:1f3e  8acd                 MOV CL,CH
1008:1f40  d2e0                 SHL AL,CL
1008:1f42  eb0e                 JMP 0x1008:1f52
1008:1f44  67668d1c5b           LEA EBX,[EBX + EBX*0x2]
1008:1f49  67668d0440           LEA EAX,[EAX + EAX*0x2]
1008:1f4e  66c1e003             SHL EAX,0x3
1008:1f52  2a9ea9fe             SUB BL,byte ptr [BP + 0xfea9]
1008:1f56  889eaafe             MOV byte ptr [BP + 0xfeaa],BL
1008:1f5a  8886abfe             MOV byte ptr [BP + 0xfeab],AL
1008:1f5e  e8df0b               CALL 0x1008:2b40
1008:1f61  7205                 JC 0x1008:1f68
1008:1f63  9a00001810           CALLF 0x1018:0000
1008:1f68  83bee4fe00           CMP word ptr [BP + 0xfee4],0x0
1008:1f6d  740d                 JZ 0x1008:1f7c
1008:1f6f  66ffb602ff           PUSH dword ptr [BP + 0xff02]
1008:1f74  6a09                 PUSH 0x9
1008:1f76  ff9ee2fe             CALLF [BP + 0xfee2]
1008:1f7a  eb12                 JMP 0x1008:1f8e
1008:1f7c  83be30ff00           CMP word ptr [BP + 0xff30],0x0
1008:1f81  740b                 JZ 0x1008:1f8e
1008:1f83  66ffb64eff           PUSH dword ptr [BP + 0xff4e]
1008:1f88  6a09                 PUSH 0x9
1008:1f8a  ff9e2eff             CALLF [BP + 0xff2e]
1008:1f8e  b80100               MOV AX,0x1
1008:1f91  fc                   CLD
1008:1f92  665f                 POP EDI
1008:1f94  665e                 POP ESI
1008:1f96  8d66fe               LEA SP,[BP + -0x2]
1008:1f99  1f                   POP DS
1008:1f9a  5d                   POP BP
1008:1f9b  ca2000               RETF 0x20

; ==== FUNCTION FUN_1008_1f9e entry=1008:1f9e sig=undefined __cdecl16near FUN_1008_1f9e(void)
1008:1f9e  8bb6fefe             MOV SI,word ptr [BP + 0xfefe]
1008:1fa2  8bbe00ff             MOV DI,word ptr [BP + 0xff00]
1008:1fa6  66f746e200000020     TEST dword ptr [BP + -0x1e],0x20000000
1008:1fae  745a                 JZ 0x1008:200a
1008:1fb0  8b8654ff             MOV AX,word ptr [BP + 0xff54]
1008:1fb4  8b9e08ff             MOV BX,word ptr [BP + 0xff08]
1008:1fb8  0bc0                 OR AX,AX
1008:1fba  790e                 JNS 0x1008:1fca
1008:1fbc  03f0                 ADD SI,AX
1008:1fbe  7840                 JS 0x1008:2000
1008:1fc0  298658ff             SUB word ptr [BP + 0xff58],AX
1008:1fc4  33c0                 XOR AX,AX
1008:1fc6  898654ff             MOV word ptr [BP + 0xff54],AX
1008:1fca  03c6                 ADD AX,SI
1008:1fcc  2bc3                 SUB AX,BX
1008:1fce  7604                 JBE 0x1008:1fd4
1008:1fd0  2bf0                 SUB SI,AX
1008:1fd2  782c                 JS 0x1008:2000
1008:1fd4  89b6fefe             MOV word ptr [BP + 0xfefe],SI
1008:1fd8  89b64aff             MOV word ptr [BP + 0xff4a],SI
1008:1fdc  8b8652ff             MOV AX,word ptr [BP + 0xff52]
1008:1fe0  8b9e0aff             MOV BX,word ptr [BP + 0xff0a]
1008:1fe4  0bc0                 OR AX,AX
1008:1fe6  790e                 JNS 0x1008:1ff6
1008:1fe8  03f8                 ADD DI,AX
1008:1fea  7814                 JS 0x1008:2000
1008:1fec  298656ff             SUB word ptr [BP + 0xff56],AX
1008:1ff0  33c0                 XOR AX,AX
1008:1ff2  898652ff             MOV word ptr [BP + 0xff52],AX
1008:1ff6  03c7                 ADD AX,DI
1008:1ff8  2bc3                 SUB AX,BX
1008:1ffa  7606                 JBE 0x1008:2002
1008:1ffc  2bf8                 SUB DI,AX
1008:1ffe  7902                 JNS 0x1008:2002
switchD_1008:2f56::caseD_93:
1008:2000  f9                   STC
1008:2001  c3                   RET
1008:2002  89be00ff             MOV word ptr [BP + 0xff00],DI
1008:2006  89be4cff             MOV word ptr [BP + 0xff4c],DI
1008:200a  0bf6                 OR SI,SI
1008:200c  74f2                 JZ 0x1008:2000
1008:200e  0bff                 OR DI,DI
1008:2010  74ee                 JZ 0x1008:2000
1008:2012  f8                   CLC
1008:2013  c3                   RET

; ==== FUNCTION FUN_1008_2014 entry=1008:2014 sig=undefined FUN_1008_2014(void)
1008:2014  6633c0               XOR EAX,EAX
1008:2017  3b862cff             CMP AX,word ptr [BP + 0xff2c]
1008:201b  d0d0                 RCL AL,0x1
1008:201d  3b86e0fe             CMP AX,word ptr [BP + 0xfee0]
1008:2021  d0d0                 RCL AL,0x1
1008:2023  672eff24452c200000   JMP word ptr CS:[EAX*0x2 + 0x202c]

; ==== FUNCTION FUN_1008_202c entry=1008:202c sig=undefined __cdecl16near FUN_1008_202c(void)
1008:202c  8720                 XCHG word ptr [BX + SI],SP
1008:202e  67205920             AND byte ptr [ECX + 0x20],BL
1008:2032  3420                 XOR AL,0x20
1008:2034  8b8658ff             MOV AX,word ptr [BP + 0xff58]
1008:2038  8b9e56ff             MOV BX,word ptr [BP + 0xff56]
1008:203c  8b8e54ff             MOV CX,word ptr [BP + 0xff54]
switchD_1008:2f56::caseD_25:
1008:2040  8b9652ff             MOV DX,word ptr [BP + 0xff52]
1008:2044  3bc8                 CMP CX,AX
1008:2046  7e01                 JLE 0x1008:2049
1008:2048  91                   XCHG AX,CX
1008:2049  3bd3                 CMP DX,BX
1008:204b  7e02                 JLE 0x1008:204f
1008:204d  87d3                 XCHG BX,DX
1008:204f  03f0                 ADD SI,AX
1008:2051  03fb                 ADD DI,BX
1008:2053  8d9ebafe             LEA BX,[BP + 0xfeba]
1008:2057  eb1e                 JMP 0x1008:2077

; ==== FUNCTION FUN_1008_2059 entry=1008:2059 sig=undefined __cdecl16near FUN_1008_2059(void)
1008:2059  8d9e06ff             LEA BX,[BP + 0xff06]
1008:205d  8b8e54ff             MOV CX,word ptr [BP + 0xff54]
1008:2061  8b9652ff             MOV DX,word ptr [BP + 0xff52]
1008:2065  eb0c                 JMP 0x1008:2073

; ==== FUNCTION FUN_1008_2067 entry=1008:2067 sig=undefined FUN_1008_2067(void)
1008:2067  8d9ebafe             LEA BX,[BP + 0xfeba]
1008:206b  8b8e58ff             MOV CX,word ptr [BP + 0xff58]
1008:206f  8b9656ff             MOV DX,word ptr [BP + 0xff56]
1008:2073  03f1                 ADD SI,CX
1008:2075  03fa                 ADD DI,DX
1008:2077  6636ff7748           PUSH dword ptr SS:[BX + 0x48]
1008:207c  51                   PUSH CX
1008:207d  52                   PUSH DX
1008:207e  56                   PUSH SI
1008:207f  57                   PUSH DI
1008:2080  6a09                 PUSH 0x9
1008:2082  36ff5f24             CALLF [BX + 0x24]
1008:2086  c3                   RET

; ==== FUNCTION FUN_1008_2087 entry=1008:2087 sig=undefined __cdecl16near FUN_1008_2087(void)
1008:2087  c3                   RET

; ==== FUNCTION FUN_1008_2088 entry=1008:2088 sig=undefined __cdecl16far FUN_1008_2088(void)
1008:2088  e80100               CALL 0x1008:208c
1008:208b  cb                   RETF

; ==== FUNCTION FUN_1008_208c entry=1008:208c sig=undefined __cdecl16near FUN_1008_208c(void)
1008:208c  8cd3                 MOV BX,SS
1008:208e  8ec3                 MOV BX,ES
1008:2090  6633db               XOR EBX,EBX
1008:2093  66899e2aff           MOV dword ptr [BP + 0xff2a],EBX
1008:2098  66899e2eff           MOV dword ptr [BP + 0xff2e],EBX
1008:209d  66a900000020         TEST EAX,0x20000000
1008:20a3  7412                 JZ 0x1008:20b7
1008:20a5  c57688               LDS SI,[BP + -0x78]
1008:20a8  8cd8                 MOV AX,DS
1008:20aa  0bc6                 OR AX,SI
1008:20ac  7464                 JZ 0x1008:2112
1008:20ae  8dbe06ff             LEA DI,[BP + 0xff06]
1008:20b2  e81100               CALL 0x1008:20c6
1008:20b5  720e                 JC 0x1008:20c5
1008:20b7  c57684               LDS SI,[BP + -0x7c]
1008:20ba  8dbebafe             LEA DI,[BP + 0xfeba]
1008:20be  e80500               CALL 0x1008:20c6
1008:20c1  88bea8fe             MOV byte ptr [BP + 0xfea8],BH
1008:20c5  c3                   RET

; ==== FUNCTION FUN_1008_20c6 entry=1008:20c6 sig=undefined __cdecl16near FUN_1008_20c6(void)
1008:20c6  8b441c               MOV AX,word ptr [SI + 0x1c]
1008:20c9  a91000               TEST AX,0x10
1008:20cc  7544                 JNZ 0x1008:2112
1008:20ce  26897548             MOV word ptr ES:[DI + 0x48],SI
1008:20d2  268c5d4a             MOV word ptr ES:[DI + 0x4a],DS
1008:20d6  66b908000000         MOV ECX,0x8
1008:20dc  f366a5               MOVSD.REP ES:DI,SI
1008:20df  85c0                 TEST AX,AX
1008:20e1  7431                 JZ 0x1008:2114
1008:20e3  668b0c               MOV ECX,dword ptr [SI]
1008:20e6  6626890d             MOV dword ptr ES:[DI],ECX
1008:20ea  668b4c04             MOV ECX,dword ptr [SI + 0x4]
1008:20ee  6626894d04           MOV dword ptr ES:[DI + 0x4],ECX
1008:20f3  668b4c08             MOV ECX,dword ptr [SI + 0x8]
1008:20f7  6626894d08           MOV dword ptr ES:[DI + 0x8],ECX
1008:20fc  668b4c0c             MOV ECX,dword ptr [SI + 0xc]
1008:2100  6626894d0c           MOV dword ptr ES:[DI + 0xc],ECX
1008:2105  f9                   STC
1008:2106  d0d7                 RCL BH,0x1
1008:2108  8ac7                 MOV AL,BH
1008:210a  2401                 AND AL,0x1
1008:210c  26884522             MOV byte ptr ES:[DI + 0x22],AL
1008:2110  f8                   CLC
1008:2111  c3                   RET
1008:2112  f9                   STC
1008:2113  c3                   RET
1008:2114  6626890d             MOV dword ptr ES:[DI],ECX
1008:2118  6626894d04           MOV dword ptr ES:[DI + 0x4],ECX
1008:211d  6626894d08           MOV dword ptr ES:[DI + 0x8],ECX
1008:2122  6626894d0c           MOV dword ptr ES:[DI + 0xc],ECX
1008:2127  f8                   CLC
1008:2128  ebdc                 JMP 0x1008:2106

; ==== FUNCTION FUN_1008_212a entry=1008:212a sig=undefined __cdecl16far FUN_1008_212a(void)
1008:212a  e80100               CALL 0x1008:212e
1008:212d  cb                   RETF

; ==== FUNCTION FUN_1008_212e entry=1008:212e sig=undefined __cdecl16near FUN_1008_212e(void)
1008:212e  f686aefe02           TEST byte ptr [BP + 0xfeae],0x2
1008:2133  740a                 JZ 0x1008:213f
1008:2135  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1008:213a  7503                 JNZ 0x1008:213f
1008:213c  e88703               CALL 0x1008:24c6
1008:213f  6633db               XOR EBX,EBX
1008:2142  895ea4               MOV word ptr [BP + -0x5c],BX
1008:2145  660fb78622ff         MOVZX EAX,word ptr [BP + 0xff22]
1008:214b  8b96d6fe             MOV DX,word ptr [BP + 0xfed6]
1008:214f  b306                 MOV BL,0x6
1008:2151  0bc0                 OR AX,AX
1008:2153  740e                 JZ 0x1008:2163
1008:2155  8a9e0fff             MOV BL,byte ptr [BP + 0xff0f]
1008:2159  d0eb                 SHR BL,0x1
1008:215b  80db00               SBB BL,0x0
1008:215e  c0fb02               SAR BL,0x2
1008:2161  fec3                 INC BL
1008:2163  8acb                 MOV CL,BL
1008:2165  c0e303               SHL BL,0x3
1008:2168  2ad9                 SUB BL,CL
1008:216a  66b906000000         MOV ECX,0x6
1008:2170  0bd2                 OR DX,DX
1008:2172  740e                 JZ 0x1008:2182
1008:2174  8a8ec3fe             MOV CL,byte ptr [BP + 0xfec3]
1008:2178  d0e9                 SHR CL,0x1
1008:217a  80d900               SBB CL,0x0
1008:217d  c0f902               SAR CL,0x2
1008:2180  fec1                 INC CL
1008:2182  02d9                 ADD BL,CL
1008:2184  672eff145dc0210000   CALL word ptr CS:[EBX*0x2 + 0x21c0]
1008:218d  8a86a8fe             MOV AL,byte ptr [BP + 0xfea8]
1008:2191  240c                 AND AL,0xc
1008:2193  84c0                 TEST AL,AL
1008:2195  7500                 JNZ 0x1008:2197
1008:2197  a804                 TEST AL,0x4
1008:2199  7409                 JZ 0x1008:21a4
1008:219b  8a86a8fe             MOV AL,byte ptr [BP + 0xfea8]
1008:219f  64a20809             MOV FS:[0x908],AL
1008:21a3  c3                   RET
1008:21a4  8ce0                 MOV AX,FS
1008:21a6  3d8810               CMP AX,0x1088
1008:21a9  7514                 JNZ 0x1008:21bf
1008:21ab  8b7ea4               MOV DI,word ptr [BP + -0x5c]
1008:21ae  643b3e0001           CMP DI,word ptr FS:[0x100]
1008:21b3  750a                 JNZ 0x1008:21bf
1008:21b5  6664c706000900000000 MOV dword ptr FS:[0x900],0x0
1008:21bf  c3                   RET
; undefined 98 bytes at 1008:21c0
1008:2222  c3                   RET
; undefined 13 bytes at 1008:2223
switchD_1008:2f56::caseD_3:
1008:2230  668b7404             MOV ESI,dword ptr [SI + 0x4]
1008:2234  b88810               MOV AX,0x1088
1008:2237  8ec0                 MOV AX,ES
1008:2239  8a8ec3fe             MOV CL,byte ptr [BP + 0xfec3]
1008:223d  66263b160909         CMP EDX,dword ptr ES:[0x909]
1008:2243  750f                 JNZ 0x1008:2254
1008:2245  66263b360d09         CMP ESI,dword ptr ES:[0x90d]
1008:224b  7507                 JNZ 0x1008:2254
1008:224d  263a0e1909           CMP CL,byte ptr ES:[0x919]
1008:2252  74ce                 JZ 0x1008:2222
1008:2254  662689160909         MOV dword ptr ES:[0x909],EDX
1008:225a  662689360d09         MOV dword ptr ES:[0x90d],ESI
1008:2260  26880e1909           MOV byte ptr ES:[0x919],CL
1008:2265  9ad90a1010           CALLF 0x1010:0ad9
1008:226a  c3                   RET

; ==== FUNCTION FUN_1008_226b entry=1008:226b sig=undefined __cdecl16near FUN_1008_226b(void)
1008:226b  c3                   RET

; ==== FUNCTION FUN_1008_226c entry=1008:226c sig=undefined FUN_1008_226c(void)
1008:226c  f686aefe02           TEST byte ptr [BP + 0xfeae],0x2
1008:2271  74b6                 JZ 0x1008:2229
1008:2273  6633d2               XOR EDX,EDX
1008:2276  668bf2               MOV ESI,EDX
1008:2279  664e                 DEC ESI
1008:227b  ebb7                 JMP 0x1008:2234

; ==== FUNCTION FUN_1008_227d entry=1008:227d sig=undefined FUN_1008_227d(void)
1008:227d  fec5                 INC CH
1008:227f  a90100               TEST AX,0x1
switchD_1008:2f56::caseD_e4:
1008:2282  0f859403             JNZ 0x1008:261a
1008:2286  eb08                 JMP 0x1008:2290

; ==== FUNCTION FUN_1008_2288 entry=1008:2288 sig=undefined __cdecl16near FUN_1008_2288(void)
1008:2288  80c502               ADD CH,0x2
1008:228b  a90100               TEST AX,0x1
1008:228e  752d                 JNZ 0x1008:22bd
1008:2290  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1008:2295  7403                 JZ 0x1008:229a
1008:2297  80c503               ADD CH,0x3
1008:229a  660fb6c5             MOVZX EAX,CH
1008:229e  c5b626ff             LDS SI,[BP + 0xff26]
1008:22a2  e826de               CALL 0x1008:00cb
1008:22a5  bb8810               MOV BX,0x1088
1008:22a8  8ee3                 MOV BX,FS
1008:22aa  8d3e0001             LEA DI,[0x100]
1008:22ae  672eff144519250000   CALL word ptr CS:[EAX*0x2 + 0x2519]
1008:22b7  c3                   RET
; undefined 82 bytes at 1008:22b8

; ==== FUNCTION FUN_1008_230a entry=1008:230a sig=undefined FUN_1008_230a(void)
1008:230a  660fb6860fff         MOVZX EAX,byte ptr [BP + 0xff0f]
1008:2310  d0e8                 SHR AL,0x1
1008:2312  c5b626ff             LDS SI,[BP + 0xff26]
1008:2316  e8b2dd               CALL 0x1008:00cb
1008:2319  bb8810               MOV BX,0x1088
1008:231c  8ee3                 MOV BX,FS
1008:231e  8d3e0001             LEA DI,[0x100]
1008:2322  672effa025250000     JMP word ptr CS:[EAX + 0x2525]

; ==== FUNCTION FUN_1008_232a entry=1008:232a sig=undefined __cdecl16near FUN_1008_232a(void)
1008:232a  8a86c3fe             MOV AL,byte ptr [BP + 0xfec3]
1008:232e  3c08                 CMP AL,0x8
1008:2330  7426                 JZ 0x1008:2358
1008:2332  8e5ef0               MOV DS,word ptr [BP + -0x10]
1008:2335  8b76ee               MOV SI,word ptr [BP + -0x12]
1008:2338  bb8810               MOV BX,0x1088
1008:233b  8ee3                 MOV BX,FS
1008:233d  8ec3                 MOV BX,ES
1008:233f  8d3e0001             LEA DI,[0x100]
1008:2343  897ea4               MOV word ptr [BP + -0x5c],DI
1008:2346  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:234b  b90001               MOV CX,0x100
1008:234e  3c08                 CMP AL,0x8
1008:2350  7707                 JA 0x1008:2359
1008:2352  c1e902               SHR CX,0x2
1008:2355  f366a5               MOVSD.REP ES:DI,SI
1008:2358  c3                   RET
1008:2359  3c10                 CMP AL,0x10
1008:235b  7412                 JZ 0x1008:236f
1008:235d  8a4402               MOV AL,byte ptr [SI + 0x2]
1008:2360  66c1e010             SHL EAX,0x10
1008:2364  8b04                 MOV AX,word ptr [SI]
1008:2366  83c604               ADD SI,0x4
1008:2369  66ab                 STOSD ES:DI
1008:236b  49                   DEC CX
1008:236c  75ef                 JNZ 0x1008:235d
1008:236e  c3                   RET
1008:236f  f786d6fe4000         TEST word ptr [BP + 0xfed6],0x40
1008:2375  7422                 JZ 0x1008:2399
1008:2377  8a04                 MOV AL,byte ptr [SI]
1008:2379  c0e803               SHR AL,0x3
1008:237c  66c1c805             ROR EAX,0x5
1008:2380  8b4401               MOV AX,word ptr [SI + 0x1]
1008:2383  c1e802               SHR AX,0x2
1008:2386  66c1c806             ROR EAX,0x6
1008:238a  c0e803               SHR AL,0x3
1008:238d  66c1c00b             ROL EAX,0xb
1008:2391  83c604               ADD SI,0x4
1008:2394  ab                   STOSW ES:DI
1008:2395  49                   DEC CX
1008:2396  75df                 JNZ 0x1008:2377
1008:2398  c3                   RET
1008:2399  8a04                 MOV AL,byte ptr [SI]
1008:239b  c0e803               SHR AL,0x3
1008:239e  66c1c805             ROR EAX,0x5
1008:23a2  8b4401               MOV AX,word ptr [SI + 0x1]
1008:23a5  c1e803               SHR AX,0x3
1008:23a8  66c1c805             ROR EAX,0x5
1008:23ac  c0e803               SHR AL,0x3
1008:23af  66c1c00a             ROL EAX,0xa
1008:23b3  83c604               ADD SI,0x4
1008:23b6  ab                   STOSW ES:DI
1008:23b7  49                   DEC CX
1008:23b8  75df                 JNZ 0x1008:2399
1008:23ba  c3                   RET

; ==== FUNCTION FUN_1008_23bb entry=1008:23bb sig=undefined FUN_1008_23bb(void)
1008:23bb  f686aefe02           TEST byte ptr [BP + 0xfeae],0x2
1008:23c0  752c                 JNZ 0x1008:23ee
1008:23c2  bb8810               MOV BX,0x1088
1008:23c5  8ee3                 MOV BX,FS
1008:23c7  e8f706               CALL 0x1008:2ac1
1008:23ca  7522                 JNZ 0x1008:23ee
1008:23cc  668bc1               MOV EAX,ECX
1008:23cf  c5b626ff             LDS SI,[BP + 0xff26]
1008:23d3  e8f5dc               CALL 0x1008:00cb
1008:23d6  8cdf                 MOV DI,DS
1008:23d8  8ec7                 MOV DI,ES
1008:23da  8bfe                 MOV DI,SI
1008:23dc  51                   PUSH CX
1008:23dd  c5b6dafe             LDS SI,[BP + 0xfeda]
1008:23e1  e8e7dc               CALL 0x1008:00cb
1008:23e4  5a                   POP DX
1008:23e5  672eff24452b250000   JMP word ptr CS:[EAX*0x2 + 0x252b]
1008:23ee  c3                   RET
; undefined 23 bytes at 1008:23ef

; ==== FUNCTION switchD_1008:2f56::caseD_72 entry=1008:2406 sig=undefined caseD_72(void)
1008:2406  86aefe01             XCHG byte ptr [BP + 0x1fe],CH
1008:240a  0f85fcfe             JNZ 0x1008:230a
1008:240e  32db                 XOR BL,BL
1008:2410  80c103               ADD CL,0x3
1008:2413  02cb                 ADD CL,BL
1008:2415  ebab                 JMP 0x1008:23c2
; undefined 175 bytes at 1008:2417

; ==== FUNCTION FUN_1008_24c6 entry=1008:24c6 sig=undefined __cdecl16near FUN_1008_24c6(void)
1008:24c6  8a86c3fe             MOV AL,byte ptr [BP + 0xfec3]
1008:24ca  3c08                 CMP AL,0x8
1008:24cc  7726                 JA 0x1008:24f4
1008:24ce  6633c9               XOR ECX,ECX
1008:24d1  c4bedafe             LES DI,[BP + 0xfeda]
1008:24d5  83be22ff00           CMP word ptr [BP + 0xff22],0x0
1008:24da  7419                 JZ 0x1008:24f5
1008:24dc  38860fff             CMP byte ptr [BP + 0xff0f],AL
1008:24e0  7713                 JA 0x1008:24f5
1008:24e2  c5b626ff             LDS SI,[BP + 0xff26]
1008:24e6  e8e2db               CALL 0x1008:00cb
1008:24e9  6626894d20           MOV dword ptr ES:[DI + 0x20],ECX
1008:24ee  26033d               ADD DI,word ptr ES:[DI]
1008:24f1  f366a5               MOVSD.REP ES:DI,SI
1008:24f4  c3                   RET
1008:24f5  268b5d0e             MOV BX,word ptr ES:[DI + 0xe]
1008:24f9  d1eb                 SHR BX,0x1
1008:24fb  2e8b8f1325           MOV CX,word ptr CS:[BX + 0x2513]
1008:2500  6626894d20           MOV dword ptr ES:[DI + 0x20],ECX
1008:2505  26033d               ADD DI,word ptr ES:[DI]
1008:2508  2effa70d25           JMP word ptr CS:[BX + 0x250d]
; undefined 269 bytes at 1008:250d
1008:261a  c5768c               LDS SI,[BP + -0x74]
1008:261d  8b5404               MOV DX,word ptr [SI + 0x4]
1008:2620  36ff360200           PUSH word ptr SS:[0x2]
1008:2625  3689160200           MOV word ptr SS:[0x2],DX
1008:262a  ba1000               MOV DX,0x10
1008:262d  c746be5826           MOV word ptr [BP + -0x42],0x2658
1008:2632  bb8810               MOV BX,0x1088
1008:2635  8ee3                 MOV BX,FS
1008:2637  e87602               CALL 0x1008:28b0
1008:263a  368f060200           POP word ptr SS:[0x2]
1008:263f  c3                   RET

; ==== FUNCTION FUN_1008_2640 entry=1008:2640 sig=undefined __cdecl16near FUN_1008_2640(void)
1008:2640  8b04                 MOV AX,word ptr [SI]
1008:2642  8a5c02               MOV BL,byte ptr [SI + 0x2]
1008:2645  83c604               ADD SI,0x4
1008:2648  02c3                 ADD AL,BL
1008:264a  d0d8                 RCR AL,0x1
1008:264c  02c4                 ADD AL,AH
switchD_1008:0828::caseD_1008264e:
1008:264e  d0d8                 RCR AL,0x1
1008:2650  3c7f                 CMP AL,0x7f
1008:2652  0f93c0               SETNC AL
1008:2655  c3                   RET
; undefined 16 bytes at 1008:2656
switchD_1008:0828::caseD_10082666:
1008:2666  c7045752             MOV word ptr [SI],0x5257
1008:266a  51                   PUSH CX
1008:266b  56                   PUSH SI
1008:266c  8bd8                 MOV BX,AX
1008:266e  86fb                 XCHG BL,BH
1008:2670  66c1e008             SHL EAX,0x8
1008:2674  660facd818           SHRD EAX,EBX,0x18
1008:2679  e821dc               CALL 0x1008:029d
1008:267c  5e                   POP SI
1008:267d  59                   POP CX
1008:267e  5a                   POP DX
1008:267f  5f                   POP DI
1008:2680  c3                   RET

; ==== FUNCTION FUN_1008_2681 entry=1008:2681 sig=undefined __cdecl16near FUN_1008_2681(void)
1008:2681  8b04                 MOV AX,word ptr [SI]
1008:2683  8a5402               MOV DL,byte ptr [SI + 0x2]
1008:2686  83c604               ADD SI,0x4
1008:2689  02c2                 ADD AL,DL
1008:268b  d0d8                 RCR AL,0x1
1008:268d  02c4                 ADD AL,AH
1008:268f  d0d8                 RCR AL,0x1
1008:2691  3c7f                 CMP AL,0x7f
1008:2693  0f93c0               SETNC AL
1008:2696  648805               MOV byte ptr FS:[DI],AL
1008:2699  47                   INC DI
1008:269a  49                   DEC CX
1008:269b  75e4                 JNZ 0x1008:2681
1008:269d  8d3e0001             LEA DI,[0x100]
1008:26a1  897ea4               MOV word ptr [BP + -0x5c],DI
1008:26a4  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:26a9  c3                   RET

; ==== FUNCTION FUN_1008_26aa entry=1008:26aa sig=undefined FUN_1008_26aa(void)
1008:26aa  660fb714             MOVZX EDX,word ptr [SI]
1008:26ae  660fb77402           MOVZX ESI,word ptr [SI + 0x2]
1008:26b3  e97efb               JMP 0x1008:2234

; ==== FUNCTION FUN_1008_26b6 entry=1008:26b6 sig=undefined FUN_1008_26b6(void)
1008:26b6  32d2                 XOR DL,DL
1008:26b8  55                   PUSH BP
1008:26b9  33ed                 XOR BP,BP
1008:26bb  ad                   LODSW SI
1008:26bc  57                   PUSH DI
1008:26bd  8bfd                 MOV DI,BP
1008:26bf  c1e705               SHL DI,0x5
1008:26c2  bb1e00               MOV BX,0x1e
1008:26c5  6488810001           MOV byte ptr FS:[BX + DI + 0x100],AL
1008:26ca  83eb02               SUB BX,0x2
1008:26cd  7df6                 JGE 0x1008:26c5
1008:26cf  8bfd                 MOV DI,BP
1008:26d1  d1e7                 SHL DI,0x1
1008:26d3  47                   INC DI
1008:26d4  bbe001               MOV BX,0x1e0
1008:26d7  6488810001           MOV byte ptr FS:[BX + DI + 0x100],AL
1008:26dc  83eb20               SUB BX,0x20
1008:26df  7df6                 JGE 0x1008:26d7
1008:26e1  5f                   POP DI
1008:26e2  2bc5                 SUB AX,BP
1008:26e4  0ad0                 OR DL,AL
1008:26e6  45                   INC BP
1008:26e7  3be9                 CMP BP,CX
switchD_1008:0828::caseD_100826e9:
1008:26e9  7cd0                 JL 0x1008:26bb
1008:26eb  5d                   POP BP
1008:26ec  8d3e0001             LEA DI,[0x100]
1008:26f0  897ea4               MOV word ptr [BP + -0x5c],DI
1008:26f3  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:26f8  c3                   RET

; ==== FUNCTION FUN_1008_26f9 entry=1008:26f9 sig=undefined __cdecl16near FUN_1008_26f9(void)
1008:26f9  8ce3                 MOV BX,FS
1008:26fb  8ec3                 MOV BX,ES
1008:26fd  55                   PUSH BP
1008:26fe  8be9                 MOV BP,CX
1008:2700  33c9                 XOR CX,CX
1008:2702  8ad1                 MOV DL,CL
1008:2704  ad                   LODSW SI
1008:2705  aa                   STOSB ES:DI
1008:2706  2ac1                 SUB AL,CL
1008:2708  0ad0                 OR DL,AL
1008:270a  41                   INC CX
1008:270b  3bcd                 CMP CX,BP
1008:270d  75f5                 JNZ 0x1008:2704
1008:270f  5d                   POP BP
1008:2710  0ad2                 OR DL,DL
1008:2712  740c                 JZ 0x1008:2720
1008:2714  8d3e0001             LEA DI,[0x100]
1008:2718  897ea4               MOV word ptr [BP + -0x5c],DI
1008:271b  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:2720  c3                   RET

; ==== FUNCTION FUN_1008_2721 entry=1008:2721 sig=undefined FUN_1008_2721(void)
1008:2721  e8dc00               CALL 0x1008:2800
1008:2724  66640fb7060001       MOVZX EAX,word ptr FS:[0x100]
1008:272b  8ce3                 MOV BX,FS
1008:272d  8ec3                 MOV BX,ES
1008:272f  8d3e0001             LEA DI,[0x100]
1008:2733  3d0001               CMP AX,0x100
1008:2736  7438                 JZ 0x1008:2770
1008:2738  83f801               CMP AX,0x1
1008:273b  741c                 JZ 0x1008:2759
1008:273d  0ac0                 OR AL,AL
1008:273f  7405                 JZ 0x1008:2746
1008:2741  6633c0               XOR EAX,EAX
1008:2744  6648                 DEC EAX
1008:2746  b94000               MOV CX,0x40
1008:2749  f366ab               STOSD.REP ES:DI
1008:274c  8d3e0001             LEA DI,[0x100]
1008:2750  897ea4               MOV word ptr [BP + -0x5c],DI
1008:2753  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:2758  c3                   RET
1008:2759  32c9                 XOR CL,CL
1008:275b  8ac1                 MOV AL,CL
1008:275d  f6d0                 NOT AL
1008:275f  aa                   STOSB ES:DI
1008:2760  fec1                 INC CL
1008:2762  75f7                 JNZ 0x1008:275b
1008:2764  8d3e0001             LEA DI,[0x100]
1008:2768  897ea4               MOV word ptr [BP + -0x5c],DI
1008:276b  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:2770  c3                   RET

; ==== FUNCTION FUN_1008_2771 entry=1008:2771 sig=undefined FUN_1008_2771(void)
1008:2771  36ff360000           PUSH word ptr SS:[0x0]
1008:2776  55                   PUSH BP
1008:2777  33ed                 XOR BP,BP
1008:2779  36892e0000           MOV word ptr SS:[0x0],BP
1008:277e  66268b05             MOV EAX,dword ptr ES:[DI]
1008:2782  83c704               ADD DI,0x4
1008:2785  57                   PUSH DI
1008:2786  56                   PUSH SI
1008:2787  52                   PUSH DX
1008:2788  51                   PUSH CX
1008:2789  8bd8                 MOV BX,AX
1008:278b  86fb                 XCHG BL,BH
1008:278d  66c1e008             SHL EAX,0x8
1008:2791  660facd818           SHRD EAX,EBX,0x18
1008:2796  e804db               CALL 0x1008:029d
1008:2799  59                   POP CX
1008:279a  5a                   POP DX
1008:279b  5e                   POP SI
1008:279c  3be8                 CMP BP,AX
1008:279e  7406                 JZ 0x1008:27a6
1008:27a0  36800e000001         OR byte ptr SS:[0x0],0x1
1008:27a6  8bfd                 MOV DI,BP
1008:27a8  c1e704               SHL DI,0x4
1008:27ab  bb0f00               MOV BX,0xf
1008:27ae  c0e004               SHL AL,0x4
1008:27b1  648aa10001           MOV AH,byte ptr FS:[BX + DI + 0x100]
1008:27b6  80e40f               AND AH,0xf
1008:27b9  0ae0                 OR AH,AL
1008:27bb  6488a10001           MOV byte ptr FS:[BX + DI + 0x100],AH
1008:27c0  4b                   DEC BX
1008:27c1  7dee                 JGE 0x1008:27b1
1008:27c3  c0e804               SHR AL,0x4
1008:27c6  8bfd                 MOV DI,BP
1008:27c8  bbf000               MOV BX,0xf0
1008:27cb  648aa10001           MOV AH,byte ptr FS:[BX + DI + 0x100]
1008:27d0  80e4f0               AND AH,0xf0
1008:27d3  0ae0                 OR AH,AL
1008:27d5  6488a10001           MOV byte ptr FS:[BX + DI + 0x100],AH
1008:27da  83eb10               SUB BX,0x10
1008:27dd  7dec                 JGE 0x1008:27cb
1008:27df  5f                   POP DI
1008:27e0  45                   INC BP
1008:27e1  3bea                 CMP BP,DX
1008:27e3  7c99                 JL 0x1008:277e
1008:27e5  5d                   POP BP
1008:27e6  36803e000000         CMP byte ptr SS:[0x0],0x0
1008:27ec  368f060000           POP word ptr SS:[0x0]
1008:27f1  740c                 JZ 0x1008:27ff
1008:27f3  8d3e0001             LEA DI,[0x100]
1008:27f7  897ea4               MOV word ptr [BP + -0x5c],DI
1008:27fa  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:27ff  c3                   RET

; ==== FUNCTION FUN_1008_2800 entry=1008:2800 sig=undefined __cdecl16near FUN_1008_2800(void)
1008:2800  36ff360000           PUSH word ptr SS:[0x0]
1008:2805  55                   PUSH BP
1008:2806  33ed                 XOR BP,BP
1008:2808  36892e0000           MOV word ptr SS:[0x0],BP
1008:280d  66268b05             MOV EAX,dword ptr ES:[DI]
1008:2811  83c704               ADD DI,0x4
1008:2814  57                   PUSH DI
1008:2815  52                   PUSH DX
1008:2816  51                   PUSH CX
1008:2817  56                   PUSH SI
1008:2818  8bd8                 MOV BX,AX
1008:281a  86fb                 XCHG BL,BH
1008:281c  66c1e008             SHL EAX,0x8
1008:2820  660facd818           SHRD EAX,EBX,0x18
1008:2825  e875da               CALL 0x1008:029d
1008:2828  5e                   POP SI
1008:2829  59                   POP CX
1008:282a  5a                   POP DX
1008:282b  5f                   POP DI
1008:282c  6488860001           MOV byte ptr FS:[BP + 0x100],AL
1008:2831  2bc5                 SUB AX,BP
1008:2833  3609060000           OR word ptr SS:[0x0],AX
1008:2838  45                   INC BP
1008:2839  4a                   DEC DX
1008:283a  75d1                 JNZ 0x1008:280d
1008:283c  5d                   POP BP
1008:283d  36833e000000         CMP word ptr SS:[0x0],0x0
1008:2843  740c                 JZ 0x1008:2851
1008:2845  8d3e0001             LEA DI,[0x100]
1008:2849  897ea4               MOV word ptr [BP + -0x5c],DI
1008:284c  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:2851  368f060000           POP word ptr SS:[0x0]
1008:2856  c3                   RET

; ==== FUNCTION FUN_1008_2857 entry=1008:2857 sig=undefined FUN_1008_2857(void)
1008:2857  55                   PUSH BP
1008:2858  33ed                 XOR BP,BP
1008:285a  66268b05             MOV EAX,dword ptr ES:[DI]
1008:285e  83c704               ADD DI,0x4
1008:2861  57                   PUSH DI
1008:2862  52                   PUSH DX
1008:2863  51                   PUSH CX
1008:2864  56                   PUSH SI
1008:2865  8bd8                 MOV BX,AX
1008:2867  86fb                 XCHG BL,BH
1008:2869  66c1e008             SHL EAX,0x8
1008:286d  660facd818           SHRD EAX,EBX,0x18
1008:2872  e828da               CALL 0x1008:029d
1008:2875  5e                   POP SI
1008:2876  59                   POP CX
1008:2877  5a                   POP DX
1008:2878  8bfd                 MOV DI,BP
1008:287a  c1e705               SHL DI,0x5
1008:287d  bb1e00               MOV BX,0x1e
1008:2880  6488810001           MOV byte ptr FS:[BX + DI + 0x100],AL
1008:2885  83eb02               SUB BX,0x2
1008:2888  7df6                 JGE 0x1008:2880
1008:288a  8bfd                 MOV DI,BP
1008:288c  d1e7                 SHL DI,0x1
1008:288e  47                   INC DI
1008:288f  bbe001               MOV BX,0x1e0
1008:2892  6488810001           MOV byte ptr FS:[BX + DI + 0x100],AL
1008:2897  83eb20               SUB BX,0x20
1008:289a  7df6                 JGE 0x1008:2892
1008:289c  5f                   POP DI
1008:289d  45                   INC BP
1008:289e  3bea                 CMP BP,DX
1008:28a0  7cb8                 JL 0x1008:285a
1008:28a2  5d                   POP BP
1008:28a3  8d3e0001             LEA DI,[0x100]
1008:28a7  897ea4               MOV word ptr [BP + -0x5c],DI
1008:28aa  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:28af  c3                   RET

; ==== FUNCTION FUN_1008_28b0 entry=1008:28b0 sig=undefined __cdecl16near FUN_1008_28b0(void)
1008:28b0  36ff360000           PUSH word ptr SS:[0x0]
1008:28b5  8b46be               MOV AX,word ptr [BP + -0x42]
1008:28b8  36a30000             MOV SS:[0x0],AX
1008:28bc  55                   PUSH BP
1008:28bd  33ed                 XOR BP,BP
1008:28bf  36ff160000           CALL word ptr SS:[0x0]
1008:28c4  57                   PUSH DI
1008:28c5  8bfd                 MOV DI,BP
1008:28c7  c1e704               SHL DI,0x4
1008:28ca  bb0f00               MOV BX,0xf
1008:28cd  c0e007               SHL AL,0x7
1008:28d0  648aa10001           MOV AH,byte ptr FS:[BX + DI + 0x100]
1008:28d5  80e440               AND AH,0x40
1008:28d8  0ae0                 OR AH,AL
1008:28da  6488a10001           MOV byte ptr FS:[BX + DI + 0x100],AH
1008:28df  4b                   DEC BX
1008:28e0  7dee                 JGE 0x1008:28d0
1008:28e2  d0e8                 SHR AL,0x1
1008:28e4  8bfd                 MOV DI,BP
1008:28e6  bbf000               MOV BX,0xf0
1008:28e9  648aa10001           MOV AH,byte ptr FS:[BX + DI + 0x100]
1008:28ee  80e480               AND AH,0x80
1008:28f1  0ae0                 OR AH,AL
1008:28f3  6488a10001           MOV byte ptr FS:[BX + DI + 0x100],AH
1008:28f8  83eb10               SUB BX,0x10
1008:28fb  7dec                 JGE 0x1008:28e9
1008:28fd  5f                   POP DI
1008:28fe  45                   INC BP
1008:28ff  3bea                 CMP BP,DX
1008:2901  7cbc                 JL 0x1008:28bf
1008:2903  5d                   POP BP
1008:2904  368f060000           POP word ptr SS:[0x0]
1008:2909  8d3e0001             LEA DI,[0x100]
1008:290d  897ea4               MOV word ptr [BP + -0x5c],DI
1008:2910  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:2915  c3                   RET

; ==== FUNCTION FUN_1008_2916 entry=1008:2916 sig=undefined __cdecl16near FUN_1008_2916(void)
1008:2916  e8e7fe               CALL 0x1008:2800
1008:2919  66640fb6160001       MOVZX EDX,byte ptr FS:[0x100]
1008:2920  66640fb6360101       MOVZX ESI,byte ptr FS:[0x101]
1008:2927  6664c706000900000000 MOV dword ptr FS:[0x900],0x0
1008:2931  e900f9               JMP 0x1008:2234

; ==== FUNCTION FUN_1008_2934 entry=1008:2934 sig=undefined FUN_1008_2934(void)
1008:2934  8cd8                 MOV AX,DS
1008:2936  8ee0                 MOV AX,FS
1008:2938  8976a4               MOV word ptr [BP + -0x5c],SI
1008:293b  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:2940  80a6a8fefb           AND byte ptr [BP + 0xfea8],0xfb
1008:2945  c3                   RET

; ==== FUNCTION FUN_1008_2946 entry=1008:2946 sig=undefined FUN_1008_2946(void)
1008:2946  8d3e0001             LEA DI,[0x100]
1008:294a  897ea4               MOV word ptr [BP + -0x5c],DI
1008:294d  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:2952  f786d6fe4000         TEST word ptr [BP + 0xfed6],0x40
1008:2958  7522                 JNZ 0x1008:297c
1008:295a  66ad                 LODSD SI
1008:295c  66c1e803             SHR EAX,0x3
1008:2960  66c1c805             ROR EAX,0x5
1008:2964  c1e803               SHR AX,0x3
1008:2967  66c1c805             ROR EAX,0x5
1008:296b  c0e803               SHR AL,0x3
1008:296e  66c1c00a             ROL EAX,0xa
1008:2972  648905               MOV word ptr FS:[DI],AX
1008:2975  83c702               ADD DI,0x2
1008:2978  49                   DEC CX
1008:2979  75df                 JNZ 0x1008:295a
1008:297b  c3                   RET
1008:297c  66ad                 LODSD SI
1008:297e  66c1e803             SHR EAX,0x3
1008:2982  66c1c805             ROR EAX,0x5
1008:2986  c1e802               SHR AX,0x2
1008:2989  66c1c806             ROR EAX,0x6
1008:298d  c0e803               SHR AL,0x3
1008:2990  66c1c00b             ROL EAX,0xb
1008:2994  648905               MOV word ptr FS:[DI],AX
1008:2997  83c702               ADD DI,0x2
1008:299a  49                   DEC CX
1008:299b  75df                 JNZ 0x1008:297c
1008:299d  c3                   RET

; ==== FUNCTION FUN_1008_299e entry=1008:299e sig=undefined FUN_1008_299e(void)
1008:299e  55                   PUSH BP
1008:299f  33ed                 XOR BP,BP
1008:29a1  66ad                 LODSD SI
1008:29a3  8bfd                 MOV DI,BP
1008:29a5  c1e707               SHL DI,0x7
1008:29a8  bb7800               MOV BX,0x78
1008:29ab  660fa4c210           SHLD EDX,EAX,0x10
1008:29b0  6489810001           MOV word ptr FS:[BX + DI + 0x100],AX
1008:29b5  6488910201           MOV byte ptr FS:[BX + DI + 0x102],DL
1008:29ba  83eb08               SUB BX,0x8
1008:29bd  7df1                 JGE 0x1008:29b0
1008:29bf  8bfd                 MOV DI,BP
1008:29c1  c1e703               SHL DI,0x3
1008:29c4  83c703               ADD DI,0x3
1008:29c7  bb8007               MOV BX,0x780
1008:29ca  666489810001         MOV dword ptr FS:[BX + DI + 0x100],EAX
1008:29d0  81eb8000             SUB BX,0x80
1008:29d4  7df4                 JGE 0x1008:29ca
1008:29d6  45                   INC BP
1008:29d7  3be9                 CMP BP,CX
1008:29d9  7cc6                 JL 0x1008:29a1
1008:29db  5d                   POP BP
1008:29dc  8d1e0001             LEA BX,[0x100]
1008:29e0  895ea4               MOV word ptr [BP + -0x5c],BX
1008:29e3  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:29e8  c3                   RET

; ==== FUNCTION FUN_1008_29e9 entry=1008:29e9 sig=undefined FUN_1008_29e9(void)
1008:29e9  33d2                 XOR DX,DX
1008:29eb  66ad                 LODSD SI
1008:29ed  66c1e803             SHR EAX,0x3
1008:29f1  66c1c805             ROR EAX,0x5
1008:29f5  f786d6fe4000         TEST word ptr [BP + 0xfed6],0x40
1008:29fb  7510                 JNZ 0x1008:2a0d
1008:29fd  c1e803               SHR AX,0x3
1008:2a00  66c1c805             ROR EAX,0x5
1008:2a04  c0e803               SHR AL,0x3
1008:2a07  66c1c00a             ROL EAX,0xa
1008:2a0b  eb0e                 JMP 0x1008:2a1b
1008:2a0d  c1e802               SHR AX,0x2
1008:2a10  66c1c806             ROR EAX,0x6
1008:2a14  c0e803               SHR AL,0x3
1008:2a17  66c1c00b             ROL EAX,0xb
1008:2a1b  8bfa                 MOV DI,DX
1008:2a1d  c1e706               SHL DI,0x6
1008:2a20  bb3c00               MOV BX,0x3c
1008:2a23  6489810001           MOV word ptr FS:[BX + DI + 0x100],AX
1008:2a28  83eb04               SUB BX,0x4
1008:2a2b  7df6                 JGE 0x1008:2a23
1008:2a2d  8bfa                 MOV DI,DX
1008:2a2f  c1e702               SHL DI,0x2
1008:2a32  83c702               ADD DI,0x2
1008:2a35  bbc003               MOV BX,0x3c0
1008:2a38  6489810001           MOV word ptr FS:[BX + DI + 0x100],AX
1008:2a3d  83eb40               SUB BX,0x40
1008:2a40  7df6                 JGE 0x1008:2a38
1008:2a42  42                   INC DX
1008:2a43  3bd1                 CMP DX,CX
1008:2a45  7ca4                 JL 0x1008:29eb
1008:2a47  8d1e0001             LEA BX,[0x100]
1008:2a4b  895ea4               MOV word ptr [BP + -0x5c],BX
1008:2a4e  808ea8fe08           OR byte ptr [BP + 0xfea8],0x8
1008:2a53  c3                   RET

; ==== FUNCTION FUN_1008_2a54 entry=1008:2a54 sig=undefined FUN_1008_2a54(void)
1008:2a54  668b14               MOV EDX,dword ptr [SI]
1008:2a57  668b7404             MOV ESI,dword ptr [SI + 0x4]
1008:2a5b  e9d6f7               JMP 0x1008:2234

; ==== FUNCTION FUN_1008_2a5e entry=1008:2a5e sig=undefined FUN_1008_2a5e(void)
1008:2a5e  668b5c04             MOV EBX,dword ptr [SI + 0x4]
1008:2a62  66c1eb03             SHR EBX,0x3
1008:2a66  66c1cb05             ROR EBX,0x5
1008:2a6a  668b14               MOV EDX,dword ptr [SI]
1008:2a6d  66c1ea03             SHR EDX,0x3
1008:2a71  66c1ca05             ROR EDX,0x5
1008:2a75  f786d6fe4000         TEST word ptr [BP + 0xfed6],0x40
1008:2a7b  7522                 JNZ 0x1008:2a9f
1008:2a7d  c1eb03               SHR BX,0x3
1008:2a80  66c1cb05             ROR EBX,0x5
1008:2a84  c0eb03               SHR BL,0x3
1008:2a87  66c1c30a             ROL EBX,0xa
1008:2a8b  c1ea03               SHR DX,0x3
1008:2a8e  66c1ca05             ROR EDX,0x5
1008:2a92  c0ea03               SHR DL,0x3
1008:2a95  66c1c20a             ROL EDX,0xa
1008:2a99  668bf3               MOV ESI,EBX
1008:2a9c  e995f7               JMP 0x1008:2234
1008:2a9f  c1eb02               SHR BX,0x2
1008:2aa2  66c1cb06             ROR EBX,0x6
1008:2aa6  c0eb03               SHR BL,0x3
1008:2aa9  66c1c30b             ROL EBX,0xb
1008:2aad  c1ea02               SHR DX,0x2
1008:2ab0  66c1ca06             ROR EDX,0x6
1008:2ab4  c0ea03               SHR DL,0x3
1008:2ab7  66c1c20b             ROL EDX,0xb
1008:2abb  668bf3               MOV ESI,EBX
1008:2abe  e973f7               JMP 0x1008:2234

; ==== FUNCTION FUN_1008_2ac1 entry=1008:2ac1 sig=undefined __cdecl16near FUN_1008_2ac1(void)
1008:2ac1  6633c0               XOR EAX,EAX
1008:2ac4  6633d2               XOR EDX,EDX
1008:2ac7  80be0fff01           CMP byte ptr [BP + 0xff0f],0x1
1008:2acc  745a                 JZ 0x1008:2b28
1008:2ace  8b9e22ff             MOV BX,word ptr [BP + 0xff22]
1008:2ad2  66b801000000         MOV EAX,0x1
1008:2ad8  f7c30100             TEST BX,0x1
1008:2adc  7505                 JNZ 0x1008:2ae3
1008:2ade  668b8632ff           MOV EAX,dword ptr [BP + 0xff32]
1008:2ae3  8b9ed6fe             MOV BX,word ptr [BP + 0xfed6]
1008:2ae7  85db                 TEST BX,BX
1008:2ae9  743b                 JZ 0x1008:2b26
1008:2aeb  66ba01000000         MOV EDX,0x1
1008:2af1  f7c30100             TEST BX,0x1
1008:2af5  7505                 JNZ 0x1008:2afc
1008:2af7  668b96e6fe           MOV EDX,dword ptr [BP + 0xfee6]
1008:2afc  660bc0               OR EAX,EAX
1008:2aff  7425                 JZ 0x1008:2b26
1008:2b01  660bd2               OR EDX,EDX
1008:2b04  7420                 JZ 0x1008:2b26
1008:2b06  666439060009         CMP dword ptr FS:[0x900],EAX
1008:2b0c  7508                 JNZ 0x1008:2b16
1008:2b0e  666439160409         CMP dword ptr FS:[0x904],EDX
1008:2b14  7413                 JZ 0x1008:2b29
1008:2b16  6664a30009           MOV FS:[0x900],EAX
1008:2b1b  666489160409         MOV dword ptr FS:[0x904],EDX
1008:2b21  808ea8fe04           OR byte ptr [BP + 0xfea8],0x4
1008:2b26  32c0                 XOR AL,AL
1008:2b28  c3                   RET
1008:2b29  64a00809             MOV AL,FS:[0x908]
1008:2b2d  2408                 AND AL,0x8
1008:2b2f  7407                 JZ 0x1008:2b38
1008:2b31  8d3e0001             LEA DI,[0x100]
1008:2b35  897ea4               MOV word ptr [BP + -0x5c],DI
1008:2b38  0c04                 OR AL,0x4
1008:2b3a  0886a8fe             OR byte ptr [BP + 0xfea8],AL
1008:2b3e  c3                   RET
; undefined 1 bytes at 1008:2b3f

; ==== FUNCTION FUN_1008_2b40 entry=1008:2b40 sig=undefined __cdecl16near FUN_1008_2b40(void)
1008:2b40  1e                   PUSH DS
1008:2b41  b88010               MOV AX,0x1080
1008:2b44  8ed8                 MOV AX,DS
1008:2b46  83bed6fe00           CMP word ptr [BP + 0xfed6],0x0
1008:2b4b  0f84b900             JZ 0x1008:2c08
1008:2b4f  8a46a2               MOV AL,byte ptr [BP + -0x5e]
1008:2b52  3cf0                 CMP AL,0xf0
1008:2b54  746f                 JZ 0x1008:2bc5
1008:2b56  3ccc                 CMP AL,0xcc
1008:2b58  0f85af00             JNZ 0x1008:2c0b
1008:2b5c  8b9e22ff             MOV BX,word ptr [BP + 0xff22]
1008:2b60  239ed6fe             AND BX,word ptr [BP + 0xfed6]
1008:2b64  f7c30040             TEST BX,0x4000
1008:2b68  740f                 JZ 0x1008:2b79
1008:2b6a  80be0fff08           CMP byte ptr [BP + 0xff0f],0x8
1008:2b6f  0f8c9800             JL 0x1008:2c0b
1008:2b73  e8920f               CALL 0x1008:3b08
1008:2b76  e98c00               JMP 0x1008:2c05
1008:2b79  f78622ff0040         TEST word ptr [BP + 0xff22],0x4000
1008:2b7f  0f858500             JNZ 0x1008:2c08
1008:2b83  80bea4fe00           CMP byte ptr [BP + 0xfea4],0x0
1008:2b88  757e                 JNZ 0x1008:2c08
1008:2b8a  80bea9fe01           CMP byte ptr [BP + 0xfea9],0x1
1008:2b8f  7477                 JZ 0x1008:2c08
1008:2b91  8a860fff             MOV AL,byte ptr [BP + 0xff0f]
1008:2b95  3a86c3fe             CMP AL,byte ptr [BP + 0xfec3]
1008:2b99  756d                 JNZ 0x1008:2c08
1008:2b9b  3c08                 CMP AL,0x8
1008:2b9d  7c69                 JL 0x1008:2c08
1008:2b9f  f686a8fe08           TEST byte ptr [BP + 0xfea8],0x8
1008:2ba4  7411                 JZ 0x1008:2bb7
1008:2ba6  3c08                 CMP AL,0x8
1008:2ba8  755e                 JNZ 0x1008:2c08
1008:2baa  807ea400             CMP byte ptr [BP + -0x5c],0x0
1008:2bae  7558                 JNZ 0x1008:2c08
1008:2bb0  9a71181810           CALLF 0x1018:1871
1008:2bb5  eb4e                 JMP 0x1008:2c05
1008:2bb7  fc                   CLD
1008:2bb8  e8a010               CALL 0x1008:3c5b
1008:2bbb  e8e010               CALL 0x1008:3c9e
1008:2bbe  9a45161810           CALLF 0x1018:1645
1008:2bc3  eb40                 JMP 0x1008:2c05
1008:2bc5  8bb664ff             MOV SI,word ptr [BP + 0xff64]
1008:2bc9  65f60401             TEST byte ptr GS:[SI],0x1
1008:2bcd  7439                 JZ 0x1008:2c08
1008:2bcf  66658b744e           MOV ESI,dword ptr GS:[SI + 0x4e]
1008:2bd4  66c4bed0fe           LES EDI,[BP + 0xfed0]
1008:2bd9  8b8656ff             MOV AX,word ptr [BP + 0xff56]
1008:2bdd  66c1e010             SHL EAX,0x10
1008:2be1  8b8600ff             MOV AX,word ptr [BP + 0xff00]
1008:2be5  8b8e58ff             MOV CX,word ptr [BP + 0xff58]
1008:2be9  038efefe             ADD CX,word ptr [BP + 0xfefe]
1008:2bed  66c1e110             SHL ECX,0x10
1008:2bf1  8b8e58ff             MOV CX,word ptr [BP + 0xff58]
1008:2bf5  668b96c8fe           MOV EDX,dword ptr [BP + 0xfec8]
1008:2bfa  660fb69ec3fe         MOVZX EBX,byte ptr [BP + 0xfec3]
1008:2c00  9ad5281810           CALLF 0x1018:28d5
1008:2c05  1f                   POP DS
1008:2c06  f9                   STC
1008:2c07  c3                   RET
1008:2c08  1f                   POP DS
1008:2c09  f8                   CLC
1008:2c0a  c3                   RET
1008:2c0b  6633f6               XOR ESI,ESI
1008:2c0e  0ac0                 OR AL,AL
1008:2c10  74c2                 JZ 0x1008:2bd4
1008:2c12  664e                 DEC ESI
1008:2c14  fec0                 INC AL
1008:2c16  74bc                 JZ 0x1008:2bd4
1008:2c18  ebee                 JMP 0x1008:2c08

; ==== FUNCTION FUN_1008_2c1a entry=1008:2c1a sig=undefined __cdecl16far FUN_1008_2c1a(void)
1008:2c1a  665f                 POP EDI
1008:2c1c  e80300               CALL 0x1008:2c22
1008:2c1f  6657                 PUSH EDI
1008:2c21  cb                   RETF

; ==== FUNCTION FUN_1008_2c22 entry=1008:2c22 sig=undefined FUN_1008_2c22(void)
1008:2c22  55                   PUSH BP
1008:2c23  8bec                 MOV BP,SP
1008:2c25  6657                 PUSH EDI
1008:2c27  0fb57608             LGS SI,[BP + 0x8]
1008:2c2b  f6c701               TEST BH,0x1
1008:2c2e  7408                 JZ 0x1008:2c38
1008:2c30  658a4c01             MOV CL,byte ptr GS:[SI + 0x1]
1008:2c34  38d9                 CMP CL,BL
1008:2c36  7512                 JNZ 0x1008:2c4a
1008:2c38  66650fb74c02         MOVZX ECX,word ptr GS:[SI + 0x2]
1008:2c3e  658b14               MOV DX,word ptr GS:[SI]
1008:2c41  672eff244d892c0000   JMP word ptr CS:[ECX*0x2 + 0x2c89]
1008:2c4a  8d7c02               LEA DI,[SI + 0x2]
1008:2c4d  658b4402             MOV AX,word ptr GS:[SI + 0x2]
1008:2c51  be0004               MOV SI,0x400
1008:2c54  53                   PUSH BX
1008:2c55  66ff760c             PUSH dword ptr [BP + 0xc]
1008:2c59  6a02                 PUSH 0x2
1008:2c5b  0fa8                 PUSH GS
1008:2c5d  57                   PUSH DI
1008:2c5e  06                   PUSH ES
1008:2c5f  56                   PUSH SI
1008:2c60  6a00                 PUSH 0x0
1008:2c62  6a00                 PUSH 0x0
1008:2c64  9a92030810           CALLF 0x1008:0392
1008:2c69  5b                   POP BX
1008:2c6a  b88010               MOV AX,0x1080
1008:2c6d  8ec0                 MOV AX,ES
1008:2c6f  8ee8                 MOV AX,GS
1008:2c71  897608               MOV word ptr [BP + 0x8],SI
1008:2c74  89460a               MOV word ptr [BP + 0xa],AX
1008:2c77  66650fb74c02         MOVZX ECX,word ptr GS:[SI + 0x2]
1008:2c7d  658b14               MOV DX,word ptr GS:[SI]
1008:2c80  672eff244d892c0000   JMP word ptr CS:[ECX*0x2 + 0x2c89]
; undefined 99 bytes at 1008:2c89

; ==== FUNCTION FUN_1008_2cec entry=1008:2cec sig=undefined __stdcall16near FUN_1008_2cec(void)
1008:2cec  0800                 OR byte ptr [BX + SI],AL
1008:2cee  668b04               MOV EAX,dword ptr [SI]
1008:2cf1  6623c3               AND EAX,EBX
1008:2cf4  6633c1               XOR EAX,ECX
1008:2cf7  662689450e           MOV dword ptr ES:[DI + 0xe],EAX
1008:2cfc  83c604               ADD SI,0x4
1008:2cff  83c704               ADD DI,0x4
1008:2d02  4a                   DEC DX
1008:2d03  75e9                 JNZ 0x1008:2cee
1008:2d05  8cc0                 MOV AX,ES
1008:2d07  8ee8                 MOV AX,GS
1008:2d09  b80004               MOV AX,0x400
1008:2d0c  f8                   CLC
1008:2d0d  e9d001               JMP 0x1008:2ee0
; undefined 464 bytes at 1008:2d10
1008:2ee0  665f                 POP EDI
1008:2ee2  8be5                 MOV SP,BP
1008:2ee4  5d                   POP BP
1008:2ee5  c20c00               RET 0xc

; ==== FUNCTION DIB_PIXEL entry=1008:2ee8 sig=undefined __cdecl16near DIB_PIXEL(void)
1008:2ee8  55                   PUSH BP
1008:2ee9  8bec                 MOV BP,SP
1008:2eeb  1e                   PUSH DS
1008:2eec  6656                 PUSH ESI
1008:2eee  6657                 PUSH EDI
1008:2ef0  c57612               LDS SI,[BP + 0x12]
1008:2ef3  8b4e10               MOV CX,word ptr [BP + 0x10]
1008:2ef6  8b560e               MOV DX,word ptr [BP + 0xe]
1008:2ef9  3b4c02               CMP CX,word ptr [SI + 0x2]
1008:2efc  0f83d800             JNC 0x1008:2fd8
1008:2f00  3b5404               CMP DX,word ptr [SI + 0x4]
1008:2f03  0f83d100             JNC 0x1008:2fd8
1008:2f07  8b5c1c               MOV BX,word ptr [SI + 0x1c]
1008:2f0a  f7c31000             TEST BX,0x10
1008:2f0e  0f85c600             JNZ 0x1008:2fd8
1008:2f12  85db                 TEST BX,BX
1008:2f14  0f848400             JZ 0x1008:2f9c
1008:2f18  66837c2400           CMP dword ptr [SI + 0x24],0x0
1008:2f1d  7413                 JZ 0x1008:2f32
1008:2f1f  1e                   PUSH DS
1008:2f20  56                   PUSH SI
1008:2f21  ff7610               PUSH word ptr [BP + 0x10]
1008:2f24  ff760e               PUSH word ptr [BP + 0xe]
1008:2f27  ff7610               PUSH word ptr [BP + 0x10]
1008:2f2a  ff760e               PUSH word ptr [BP + 0xe]
1008:2f2d  6a09                 PUSH 0x9
1008:2f2f  ff5c24               CALLF [SI + 0x24]
1008:2f32  66c47c16             LES EDI,[SI + 0x16]
1008:2f36  660fb7460e           MOVZX EAX,word ptr [BP + 0xe]
1008:2f3b  66f7640e             MUL dword ptr [SI + 0xe]
1008:2f3f  6603f8               ADD EDI,EAX
1008:2f42  0fb65c09             MOVZX BX,byte ptr [SI + 0x9]
1008:2f46  d1eb                 SHR BX,0x1
1008:2f48  660fb74e10           MOVZX ECX,word ptr [BP + 0x10]
1008:2f4d  66837e0600           CMP dword ptr [BP + 0x6],0x0
1008:2f52  0f851a01             JNZ 0x1008:3070
switchD_1008:2f56::switchD:
1008:2f56  2effa72b32           JMP word ptr CS:[BX + 0x322b]
1008:2f5b  837c1c00             CMP word ptr [SI + 0x1c],0x0
1008:2f5f  742f                 JZ 0x1008:2f90
1008:2f61  66837c2800           CMP dword ptr [SI + 0x28],0x0
1008:2f66  7428                 JZ 0x1008:2f90
1008:2f68  52                   PUSH DX
1008:2f69  50                   PUSH AX
1008:2f6a  66ff7612             PUSH dword ptr [BP + 0x12]
1008:2f6e  6a09                 PUSH 0x9
1008:2f70  ff5c28               CALLF [SI + 0x28]
1008:2f73  58                   POP AX
1008:2f74  5a                   POP DX
1008:2f75  eb19                 JMP 0x1008:2f90
1008:2f77  837c1c00             CMP word ptr [SI + 0x1c],0x0
1008:2f7b  7410                 JZ 0x1008:2f8d
1008:2f7d  66837c2800           CMP dword ptr [SI + 0x28],0x0
1008:2f82  7409                 JZ 0x1008:2f8d
1008:2f84  66ff7612             PUSH dword ptr [BP + 0x12]
1008:2f88  6a09                 PUSH 0x9
1008:2f8a  ff5c28               CALLF [SI + 0x28]
1008:2f8d  33c0                 XOR AX,AX
1008:2f8f  99                   CWD
1008:2f90  665f                 POP EDI
1008:2f92  665e                 POP ESI
1008:2f94  8d66fe               LEA SP,[BP + -0x2]
1008:2f97  1f                   POP DS
1008:2f98  5d                   POP BP
1008:2f99  ca1000               RETF 0x10
1008:2f9c  660fb77c0a           MOVZX EDI,word ptr [SI + 0xa]
1008:2fa1  8e440c               MOV ES,word ptr [SI + 0xc]
1008:2fa4  837c1600             CMP word ptr [SI + 0x16],0x0
1008:2fa8  7512                 JNZ 0x1008:2fbc
1008:2faa  660fb74406           MOVZX EAX,word ptr [SI + 0x6]
1008:2faf  660fb75e0e           MOVZX EBX,word ptr [BP + 0xe]
1008:2fb4  66f7e3               MUL EBX
1008:2fb7  6603f8               ADD EDI,EAX
1008:2fba  eb86                 JMP 0x1008:2f42
1008:2fbc  6633c9               XOR ECX,ECX
1008:2fbf  660fb7441a           MOVZX EAX,word ptr [SI + 0x1a]
1008:2fc4  8b560e               MOV DX,word ptr [BP + 0xe]
1008:2fc7  8b5c18               MOV BX,word ptr [SI + 0x18]
1008:2fca  2bd3                 SUB DX,BX
1008:2fcc  7205                 JC 0x1008:2fd3
1008:2fce  6603c8               ADD ECX,EAX
1008:2fd1  ebf7                 JMP 0x1008:2fca
1008:2fd3  6603f9               ADD EDI,ECX
1008:2fd6  ebd2                 JMP 0x1008:2faa
1008:2fd8  ba0080               MOV DX,0x8000
1008:2fdb  33c0                 XOR AX,AX
1008:2fdd  ebb1                 JMP 0x1008:2f90
switchD_1008:2f56::caseD_0:
1008:2fdf  8bd9                 MOV BX,CX
1008:2fe1  66c1e903             SHR ECX,0x3
1008:2fe5  6603f9               ADD EDI,ECX
1008:2fe8  83e307               AND BX,0x7
1008:2feb  2e8a8f4f32           MOV CL,byte ptr CS:[BX + 0x324f]
1008:2ff0  33c0                 XOR AX,AX
1008:2ff2  baffff               MOV DX,0xffff
1008:2ff5  6726840f             TEST byte ptr ES:[EDI],CL
1008:2ff9  0f845eff             JZ 0x1008:2f5b
1008:2ffd  fec0                 INC AL
1008:2fff  e959ff               JMP 0x1008:2f5b
switchD_1008:2f56::caseD_2:
1008:3002  8bd9                 MOV BX,CX
1008:3004  66d1e9               SHR ECX,0x1
1008:3007  6603f9               ADD EDI,ECX
1008:300a  83e301               AND BX,0x1
1008:300d  2e8a8f5732           MOV CL,byte ptr CS:[BX + 0x3257]
1008:3012  ba00ff               MOV DX,0xff00
1008:3015  33c0                 XOR AX,AX
1008:3017  67268a07             MOV AL,byte ptr ES:[EDI]
1008:301b  d2e8                 SHR AL,CL
1008:301d  240f                 AND AL,0xf
1008:301f  e939ff               JMP 0x1008:2f5b
switchD_1008:2f56::caseD_4:
1008:3022  6603f9               ADD EDI,ECX
1008:3025  ba00ff               MOV DX,0xff00
1008:3028  33c0                 XOR AX,AX
1008:302a  67268a07             MOV AL,byte ptr ES:[EDI]
1008:302e  e92aff               JMP 0x1008:2f5b
switchD_1008:2f56::caseD_8:
1008:3031  67668d3c4f           LEA EDI,[EDI + ECX*0x2]
1008:3036  ba00ff               MOV DX,0xff00
1008:3039  67268b07             MOV AX,word ptr ES:[EDI]
1008:303d  e91bff               JMP 0x1008:2f5b
switchD_1008:2f56::caseD_c:
1008:3040  668bd9               MOV EBX,ECX
1008:3043  67668d0c59           LEA ECX,[ECX + EBX*0x2]
1008:3048  6603f9               ADD EDI,ECX
1008:304b  b6ff                 MOV DH,0xff
1008:304d  67268a07             MOV AL,byte ptr ES:[EDI]
1008:3051  67268a6701           MOV AH,byte ptr ES:[EDI + 0x1]
1008:3056  67268a5702           MOV DL,byte ptr ES:[EDI + 0x2]
1008:305b  e9fdfe               JMP 0x1008:2f5b
switchD_1008:2f56::caseD_10:
1008:305e  67668d3c8f           LEA EDI,[EDI + ECX*0x4]
1008:3063  6766268b07           MOV EAX,dword ptr ES:[EDI]
1008:3068  660fa4c210           SHLD EDX,EAX,0x10
1008:306d  e9ebfe               JMP 0x1008:2f5b
1008:3070  6633d2               XOR EDX,EDX
1008:3073  0fb45606             LFS DX,[BP + 0x6]
1008:3077  67648a12             MOV DL,byte ptr FS:[EDX]
1008:307b  feca                 DEC DL
1008:307d  6683e20f             AND EDX,0xf
1008:3081  668b460a             MOV EAX,dword ptr [BP + 0xa]
switchD_1008:3085::switchD:
1008:3085  2effa73d32           JMP word ptr CS:[BX + 0x323d]
switchD_1008:2f56::caseD_12:
1008:308a  8bd9                 MOV BX,CX
1008:308c  66c1e903             SHR ECX,0x3
1008:3090  6603f9               ADD EDI,ECX
1008:3093  83e307               AND BX,0x7
1008:3096  2e8a8f4f32           MOV CL,byte ptr CS:[BX + 0x324f]
1008:309b  8ae9                 MOV CH,CL
1008:309d  f6d5                 NOT CH
1008:309f  67268a1f             MOV BL,byte ptr ES:[EDI]
1008:30a3  22eb                 AND CH,BL
1008:30a5  672eff14550b320000   CALL word ptr CS:[EDX*0x2 + 0x320b]
1008:30ae  22d9                 AND BL,CL
1008:30b0  0add                 OR BL,CH
1008:30b2  6726881f             MOV byte ptr ES:[EDI],BL
1008:30b6  e9befe               JMP 0x1008:2f77
switchD_1008:2f56::caseD_14:
1008:30b9  240f                 AND AL,0xf
1008:30bb  8ad8                 MOV BL,AL
1008:30bd  c0e304               SHL BL,0x4
1008:30c0  0ac3                 OR AL,BL
1008:30c2  8bd9                 MOV BX,CX
1008:30c4  66d1e9               SHR ECX,0x1
1008:30c7  6603f9               ADD EDI,ECX
1008:30ca  83e301               AND BX,0x1
1008:30cd  2e8a8f5932           MOV CL,byte ptr CS:[BX + 0x3259]
1008:30d2  8ae9                 MOV CH,CL
1008:30d4  f6d5                 NOT CH
1008:30d6  67268a1f             MOV BL,byte ptr ES:[EDI]
1008:30da  22eb                 AND CH,BL
1008:30dc  672eff14550b320000   CALL word ptr CS:[EDX*0x2 + 0x320b]
1008:30e5  22d9                 AND BL,CL
1008:30e7  0add                 OR BL,CH
1008:30e9  6726881f             MOV byte ptr ES:[EDI],BL
1008:30ed  e987fe               JMP 0x1008:2f77
switchD_1008:2f56::caseD_16:
1008:30f0  6603f9               ADD EDI,ECX
1008:30f3  80fa0c               CMP DL,0xc
1008:30f6  7507                 JNZ 0x1008:30ff
1008:30f8  67268807             MOV byte ptr ES:[EDI],AL
1008:30fc  e978fe               JMP 0x1008:2f77
1008:30ff  67268a1f             MOV BL,byte ptr ES:[EDI]
1008:3103  672eff14550b320000   CALL word ptr CS:[EDX*0x2 + 0x320b]
1008:310c  6726881f             MOV byte ptr ES:[EDI],BL
1008:3110  e964fe               JMP 0x1008:2f77
switchD_1008:2f56::caseD_1a:
1008:3113  67668d3c4f           LEA EDI,[EDI + ECX*0x2]
1008:3118  80fa0c               CMP DL,0xc
1008:311b  7507                 JNZ 0x1008:3124
1008:311d  67268907             MOV word ptr ES:[EDI],AX
1008:3121  e953fe               JMP 0x1008:2f77
1008:3124  67268b1f             MOV BX,word ptr ES:[EDI]
1008:3128  672eff14550b320000   CALL word ptr CS:[EDX*0x2 + 0x320b]
1008:3131  6726891f             MOV word ptr ES:[EDI],BX
1008:3135  e93ffe               JMP 0x1008:2f77
switchD_1008:2f56::caseD_1e:
1008:3138  668bd9               MOV EBX,ECX
1008:313b  67668d0c59           LEA ECX,[ECX + EBX*0x2]
1008:3140  6603f9               ADD EDI,ECX
1008:3143  80fa0c               CMP DL,0xc
1008:3146  7515                 JNZ 0x1008:315d
1008:3148  67268807             MOV byte ptr ES:[EDI],AL
1008:314c  6726886701           MOV byte ptr ES:[EDI + 0x1],AH
1008:3151  66c1e808             SHR EAX,0x8
1008:3155  6726886702           MOV byte ptr ES:[EDI + 0x2],AH
1008:315a  e91afe               JMP 0x1008:2f77
1008:315d  67268a5f02           MOV BL,byte ptr ES:[EDI + 0x2]
1008:3162  66c1e310             SHL EBX,0x10
1008:3166  67268a1f             MOV BL,byte ptr ES:[EDI]
1008:316a  67268a7f01           MOV BH,byte ptr ES:[EDI + 0x1]
1008:316f  672eff14550b320000   CALL word ptr CS:[EDX*0x2 + 0x320b]
1008:3178  6726881f             MOV byte ptr ES:[EDI],BL
1008:317c  6726887f01           MOV byte ptr ES:[EDI + 0x1],BH
1008:3181  66c1eb08             SHR EBX,0x8
1008:3185  6726887f02           MOV byte ptr ES:[EDI + 0x2],BH
1008:318a  e9eafd               JMP 0x1008:2f77
switchD_1008:2f56::caseD_22:
1008:318d  67668d3c8f           LEA EDI,[EDI + ECX*0x4]
1008:3192  80fa0c               CMP DL,0xc
1008:3195  7508                 JNZ 0x1008:319f
1008:3197  6766268907           MOV dword ptr ES:[EDI],EAX
1008:319c  e9d8fd               JMP 0x1008:2f77
1008:319f  6766268b1f           MOV EBX,dword ptr ES:[EDI]
1008:31a4  672eff14550b320000   CALL word ptr CS:[EDX*0x2 + 0x320b]
1008:31ad  676626891f           MOV dword ptr ES:[EDI],EBX
1008:31b2  e9c2fd               JMP 0x1008:2f77
; undefined 77 bytes at 1008:31b5
switchD_1008:2f56::caseD_d6:
1008:3202  0bd8                 OR BX,AX
1008:3204  c3                   RET
; undefined 38 bytes at 1008:3205
switchD_1008:2f56::switchdataD_1008:322b:
1008:322b  uint 2FDFh
1008:322d  uint 3002h
1008:322f  uint 3022h
1008:3231  uint 0h
1008:3233  uint 3031h
1008:3235  uint 0h
1008:3237  uint 3040h
1008:3239  uint 0h
1008:323b  uint 305Eh
switchD_1008:3085::switchdataD_1008:323d:
1008:323d  uint 308Ah
1008:323f  uint 30B9h
1008:3241  uint 30F0h
1008:3243  uint 0h
1008:3245  uint 3113h
1008:3247  uint 0h
1008:3249  uint 3138h
1008:324b  uint 0h
1008:324d  uint 318Dh
1008:324f  uint 4080h
1008:3251  uint 1020h
1008:3253  uint 408h
1008:3255  uint 102h
1008:3257  uint 4h
1008:3259  uint FF0h
1008:325b  uint 5500h
1008:325d  uint EC8Bh
1008:325f  uint B40Fh
1008:3261  uint 1C5Eh
1008:3263  uint 665Dh
1008:3265  uint 6459h
1008:3267  uint 478Bh
1008:3269  uint 851Ch
1008:326b  uint 75C0h
1008:326d  uint 6409h
1008:326f  uint B40Fh
1008:3271  uint 125Fh
1008:3273  uint 8B64h
1008:3275  uint 1C47h
1008:3277  uint E083h
1008:3279  uint D102h
1008:327b  uint 50E8h
1008:327d  uint 5166h

; ==== FUNCTION DIB_DIBBLTEXT entry=1008:327f sig=undefined __stdcall16far DIB_DIBBLTEXT(void)
1008:327f  8cd8                 MOV AX,DS
1008:3281  90                   NOP
1008:3282  55                   PUSH BP
1008:3283  8bec                 MOV BP,SP
1008:3285  1e                   PUSH DS
1008:3286  8ed8                 MOV AX,DS
1008:3288  81ec5a01             SUB SP,0x15a
1008:328c  6656                 PUSH ESI
1008:328e  6657                 PUSH EDI
1008:3290  33d2                 XOR DX,DX
1008:3292  8b4618               MOV AX,word ptr [BP + 0x18]
1008:3295  0bc0                 OR AX,AX
1008:3297  0f848d02             JZ 0x1008:3528
1008:329b  8b4606               MOV AX,word ptr [BP + 0x6]
1008:329e  2401                 AND AL,0x1
1008:32a0  8886aefe             MOV byte ptr [BP + 0xfeae],AL
1008:32a4  66a10600             MOV EAX,[0x6]
1008:32a8  668946ca             MOV dword ptr [BP + -0x36],EAX
1008:32ac  66c746a02000cc00     MOV dword ptr [BP + -0x60],0xcc0020
1008:32b4  8cd0                 MOV AX,SS
1008:32b6  8ec0                 MOV AX,ES
1008:32b8  66c746e200000020     MOV dword ptr [BP + -0x1e],0x20000000
1008:32c0  c686a9fe00           MOV byte ptr [BP + 0xfea9],0x0
1008:32c5  6633db               XOR EBX,EBX
1008:32c8  889eb0fe             MOV byte ptr [BP + 0xfeb0],BL
1008:32cc  889ea4fe             MOV byte ptr [BP + 0xfea4],BL
1008:32d0  8b461c               MOV AX,word ptr [BP + 0x1c]
1008:32d3  0bc0                 OR AX,AX
1008:32d5  0f85c200             JNZ 0x1008:339b
1008:32d9  808eaefe04           OR byte ptr [BP + 0xfeae],0x4
1008:32de  c57610               LDS SI,[BP + 0x10]
1008:32e1  8a4c10               MOV CL,byte ptr [SI + 0x10]
1008:32e4  888eb1fe             MOV byte ptr [BP + 0xfeb1],CL
1008:32e8  8dbe06ff             LEA DI,[BP + 0xff06]
1008:32ec  668b4614             MOV EAX,dword ptr [BP + 0x14]
1008:32f0  6655                 PUSH EBP
1008:32f2  660fb76e18           MOVZX EBP,word ptr [BP + 0x18]
1008:32f7  e8b903               CALL 0x1008:36b3
1008:32fa  665d                 POP EBP
1008:32fc  85c0                 TEST AX,AX
1008:32fe  0f843702             JZ 0x1008:3539
1008:3302  32ff                 XOR BH,BH
1008:3304  c5761e               LDS SI,[BP + 0x1e]
1008:3307  8dbebafe             LEA DI,[BP + 0xfeba]
1008:330b  e8b8ed               CALL 0x1008:20c6
1008:330e  0f822202             JC 0x1008:3534
1008:3312  88bea8fe             MOV byte ptr [BP + 0xfea8],BH
1008:3316  33c0                 XOR AX,AX
1008:3318  898654ff             MOV word ptr [BP + 0xff54],AX
1008:331c  898652ff             MOV word ptr [BP + 0xff52],AX
1008:3320  898658ff             MOV word ptr [BP + 0xff58],AX
1008:3324  8886acfe             MOV byte ptr [BP + 0xfeac],AL
1008:3328  8b860aff             MOV AX,word ptr [BP + 0xff0a]
1008:332c  2b461a               SUB AX,word ptr [BP + 0x1a]
1008:332f  2b4618               SUB AX,word ptr [BP + 0x18]
1008:3332  898656ff             MOV word ptr [BP + 0xff56],AX
1008:3336  8b5e18               MOV BX,word ptr [BP + 0x18]
1008:3339  899e00ff             MOV word ptr [BP + 0xff00],BX
1008:333d  899e4cff             MOV word ptr [BP + 0xff4c],BX
1008:3341  8b9e08ff             MOV BX,word ptr [BP + 0xff08]
1008:3345  899efefe             MOV word ptr [BP + 0xfefe],BX
1008:3349  899e4aff             MOV word ptr [BP + 0xff4a],BX
1008:334d  0bc0                 OR AX,AX
1008:334f  0f89fc00             JNS 0x1008:344f
1008:3353  038600ff             ADD AX,word ptr [BP + 0xff00]
switchD_1008:2f56::caseD_64:
1008:3357  83ec08               SUB SP,0x8
1008:335a  8bfc                 MOV DI,SP
1008:335c  33c9                 XOR CX,CX
1008:335e  36894d02             MOV word ptr SS:[DI + 0x2],CX
1008:3362  36890d               MOV word ptr SS:[DI],CX
1008:3365  36895d04             MOV word ptr SS:[DI + 0x4],BX
1008:3369  36894506             MOV word ptr SS:[DI + 0x6],AX
1008:336d  66ff761e             PUSH dword ptr [BP + 0x1e]
1008:3371  ffb658ff             PUSH word ptr [BP + 0xff58]
1008:3375  ffb656ff             PUSH word ptr [BP + 0xff56]
1008:3379  ff761a               PUSH word ptr [BP + 0x1a]
1008:337c  ff7618               PUSH word ptr [BP + 0x18]
1008:337f  16                   PUSH SS
1008:3380  57                   PUSH DI
1008:3381  66ff760c             PUSH dword ptr [BP + 0xc]
1008:3385  66ff7614             PUSH dword ptr [BP + 0x14]
1008:3389  66ff7610             PUSH dword ptr [BP + 0x10]
1008:338d  66ff7608             PUSH dword ptr [BP + 0x8]
1008:3391  0e                   PUSH CS
1008:3392  e8ca01               CALL 0x1008:355f
1008:3395  83c408               ADD SP,0x8
1008:3398  e98b01               JMP 0x1008:3526
1008:339b  808eaefe02           OR byte ptr [BP + 0xfeae],0x2
1008:33a0  c5761e               LDS SI,[BP + 0x1e]
1008:33a3  8dbe06ff             LEA DI,[BP + 0xff06]
1008:33a7  e81ced               CALL 0x1008:20c6
1008:33aa  0f828601             JC 0x1008:3534
1008:33ae  88bea8fe             MOV byte ptr [BP + 0xfea8],BH
1008:33b2  c57610               LDS SI,[BP + 0x10]
1008:33b5  8a4c10               MOV CL,byte ptr [SI + 0x10]
1008:33b8  888eb1fe             MOV byte ptr [BP + 0xfeb1],CL
1008:33bc  8dbebafe             LEA DI,[BP + 0xfeba]
1008:33c0  668b4614             MOV EAX,dword ptr [BP + 0x14]
1008:33c4  6655                 PUSH EBP
1008:33c6  660fb76e18           MOVZX EBP,word ptr [BP + 0x18]
1008:33cb  e8e502               CALL 0x1008:36b3
1008:33ce  665d                 POP EBP
1008:33d0  85c0                 TEST AX,AX
1008:33d2  0f846301             JZ 0x1008:3539
1008:33d6  33c0                 XOR AX,AX
1008:33d8  898654ff             MOV word ptr [BP + 0xff54],AX
1008:33dc  898656ff             MOV word ptr [BP + 0xff56],AX
1008:33e0  898658ff             MOV word ptr [BP + 0xff58],AX
1008:33e4  8886acfe             MOV byte ptr [BP + 0xfeac],AL
1008:33e8  8b86befe             MOV AX,word ptr [BP + 0xfebe]
1008:33ec  2b461a               SUB AX,word ptr [BP + 0x1a]
1008:33ef  2b4618               SUB AX,word ptr [BP + 0x18]
1008:33f2  898652ff             MOV word ptr [BP + 0xff52],AX
1008:33f6  8b4618               MOV AX,word ptr [BP + 0x18]
1008:33f9  89864cff             MOV word ptr [BP + 0xff4c],AX
1008:33fd  898600ff             MOV word ptr [BP + 0xff00],AX
1008:3401  8b86bcfe             MOV AX,word ptr [BP + 0xfebc]
1008:3405  89864aff             MOV word ptr [BP + 0xff4a],AX
1008:3409  8986fefe             MOV word ptr [BP + 0xfefe],AX
1008:340d  66837e1400           CMP dword ptr [BP + 0x14],0x0
1008:3412  753b                 JNZ 0x1008:344f
1008:3414  80beb1fe01           CMP byte ptr [BP + 0xfeb1],0x1
1008:3419  0f842001             JZ 0x1008:353d
1008:341d  80beb1fe02           CMP byte ptr [BP + 0xfeb1],0x2
1008:3422  0f841701             JZ 0x1008:353d
1008:3426  668b4608             MOV EAX,dword ptr [BP + 0x8]
1008:342a  668946ee             MOV dword ptr [BP + -0x12],EAX
1008:342e  e8fdec               CALL 0x1008:212e
1008:3431  668b86c8fe           MOV EAX,dword ptr [BP + 0xfec8]
1008:3436  6685c0               TEST EAX,EAX
1008:3439  7903                 JNS 0x1008:343e
1008:343b  66f7d8               NEG EAX
1008:343e  660fb79ebefe         MOVZX EBX,word ptr [BP + 0xfebe]
1008:3444  66f7e3               MUL EBX
1008:3447  668bd0               MOV EDX,EAX
1008:344a  8bc3                 MOV AX,BX
1008:344c  e90701               JMP 0x1008:3556
1008:344f  8a860fff             MOV AL,byte ptr [BP + 0xff0f]
1008:3453  8aa6c3fe             MOV AH,byte ptr [BP + 0xfec3]
1008:3457  3d0808               CMP AX,0x808
1008:345a  0f85a700             JNZ 0x1008:3505
1008:345e  83be56ff00           CMP word ptr [BP + 0xff56],0x0
1008:3463  0f859e00             JNZ 0x1008:3505
1008:3467  83be00ff08           CMP word ptr [BP + 0xff00],0x8
1008:346c  0f859500             JNZ 0x1008:3505
1008:3470  83befefe08           CMP word ptr [BP + 0xfefe],0x8
1008:3475  0f858c00             JNZ 0x1008:3505
1008:3479  6683be14fff8         CMP dword ptr [BP + 0xff14],-0x8
1008:347f  0f858200             JNZ 0x1008:3505
1008:3483  837e0600             CMP word ptr [BP + 0x6],0x0
1008:3487  747c                 JZ 0x1008:3505
1008:3489  6633f6               XOR ESI,ESI
1008:348c  c5b626ff             LDS SI,[BP + 0xff26]
1008:3490  e838cc               CALL 0x1008:00cb
1008:3493  6633c9               XOR ECX,ECX
1008:3496  0fb45e14             LFS BX,[BP + 0x14]
1008:349a  66c4bed0fe           LES EDI,[BP + 0xfed0]
1008:349f  83c338               ADD BX,0x38
1008:34a2  b208                 MOV DL,0x8
1008:34a4  66648b07             MOV EAX,dword ptr FS:[BX]
1008:34a8  8ac8                 MOV CL,AL
1008:34aa  678a044e             MOV AL,byte ptr [ESI + ECX*0x2]
1008:34ae  8acc                 MOV CL,AH
1008:34b0  678a244e             MOV AH,byte ptr [ESI + ECX*0x2]
1008:34b4  66c1c810             ROR EAX,0x10
1008:34b8  8ac8                 MOV CL,AL
1008:34ba  678a044e             MOV AL,byte ptr [ESI + ECX*0x2]
1008:34be  8acc                 MOV CL,AH
1008:34c0  678a244e             MOV AH,byte ptr [ESI + ECX*0x2]
1008:34c4  66c1c810             ROR EAX,0x10
1008:34c8  66268905             MOV dword ptr ES:[DI],EAX
1008:34cc  66648b4704           MOV EAX,dword ptr FS:[BX + 0x4]
1008:34d1  8ac8                 MOV CL,AL
1008:34d3  678a044e             MOV AL,byte ptr [ESI + ECX*0x2]
1008:34d7  8acc                 MOV CL,AH
1008:34d9  678a244e             MOV AH,byte ptr [ESI + ECX*0x2]
1008:34dd  66c1c810             ROR EAX,0x10
1008:34e1  8ac8                 MOV CL,AL
1008:34e3  678a044e             MOV AL,byte ptr [ESI + ECX*0x2]
1008:34e7  8acc                 MOV CL,AH
1008:34e9  678a244e             MOV AH,byte ptr [ESI + ECX*0x2]
1008:34ed  66c1c810             ROR EAX,0x10
1008:34f1  6626894504           MOV dword ptr ES:[DI + 0x4],EAX
1008:34f6  83c708               ADD DI,0x8
1008:34f9  83eb08               SUB BX,0x8
1008:34fc  feca                 DEC DL
1008:34fe  75a4                 JNZ 0x1008:34a4
1008:3500  8b4618               MOV AX,word ptr [BP + 0x18]
1008:3503  eb21                 JMP 0x1008:3526
1008:3505  80beb1fe01           CMP byte ptr [BP + 0xfeb1],0x1
1008:350a  7431                 JZ 0x1008:353d
1008:350c  80beb1fe02           CMP byte ptr [BP + 0xfeb1],0x2
1008:3511  742a                 JZ 0x1008:353d
1008:3513  668b4608             MOV EAX,dword ptr [BP + 0x8]
1008:3517  668946ee             MOV dword ptr [BP + -0x12],EAX
1008:351b  e810ec               CALL 0x1008:212e
1008:351e  9a00001810           CALLF 0x1018:0000
1008:3523  8b4618               MOV AX,word ptr [BP + 0x18]
1008:3526  33d2                 XOR DX,DX
1008:3528  665f                 POP EDI
1008:352a  665e                 POP ESI
1008:352c  8d66fe               LEA SP,[BP + -0x2]
1008:352f  1f                   POP DS
1008:3530  5d                   POP BP
1008:3531  ca1c00               RETF 0x1c
1008:3534  b8ffff               MOV AX,0xffff
1008:3537  ebed                 JMP 0x1008:3526
1008:3539  33c0                 XOR AX,AX
1008:353b  ebe9                 JMP 0x1008:3526
1008:353d  668b4608             MOV EAX,dword ptr [BP + 0x8]
1008:3541  668946ee             MOV dword ptr [BP + -0x12],EAX
1008:3545  e8e6eb               CALL 0x1008:212e
1008:3548  8b4618               MOV AX,word ptr [BP + 0x18]
1008:354b  9a00006010           CALLF 0x1060:0000
1008:3550  837e1c00             CMP word ptr [BP + 0x1c],0x0
1008:3554  74d0                 JZ 0x1008:3526
1008:3556  c57610               LDS SI,[BP + 0x10]
1008:3559  66895414             MOV dword ptr [SI + 0x14],EDX
1008:355d  ebc7                 JMP 0x1008:3526

; ==== FUNCTION DIB_DIBTODEVICE entry=1008:355f sig=undefined __stdcall16far DIB_DIBTODEVICE(void)
1008:355f  8cd8                 MOV AX,DS
1008:3561  90                   NOP
1008:3562  55                   PUSH BP
1008:3563  8bec                 MOV BP,SP
1008:3565  1e                   PUSH DS
1008:3566  8ed8                 MOV AX,DS
1008:3568  81ec5a01             SUB SP,0x15a
1008:356c  6656                 PUSH ESI
1008:356e  6657                 PUSH EDI
1008:3570  837e1a00             CMP word ptr [BP + 0x1a],0x0
1008:3574  0f843401             JZ 0x1008:36ac
1008:3578  c686aefe04           MOV byte ptr [BP + 0xfeae],0x4
1008:357d  66a10600             MOV EAX,[0x6]
1008:3581  668946ca             MOV dword ptr [BP + -0x36],EAX
1008:3585  66c746a02000cc00     MOV dword ptr [BP + -0x60],0xcc0020
1008:358d  8cd0                 MOV AX,SS
1008:358f  8ec0                 MOV AX,ES
1008:3591  66c746e200000020     MOV dword ptr [BP + -0x1e],0x20000000
1008:3599  c686a9fe00           MOV byte ptr [BP + 0xfea9],0x0
1008:359e  33db                 XOR BX,BX
1008:35a0  889ea4fe             MOV byte ptr [BP + 0xfea4],BL
1008:35a4  889eb0fe             MOV byte ptr [BP + 0xfeb0],BL
1008:35a8  c5760a               LDS SI,[BP + 0xa]
1008:35ab  8a4c10               MOV CL,byte ptr [SI + 0x10]
1008:35ae  888eb1fe             MOV byte ptr [BP + 0xfeb1],CL
1008:35b2  8dbe06ff             LEA DI,[BP + 0xff06]
1008:35b6  668b460e             MOV EAX,dword ptr [BP + 0xe]
1008:35ba  6655                 PUSH EBP
1008:35bc  660fb76e1a           MOVZX EBP,word ptr [BP + 0x1a]
1008:35c1  e8ef00               CALL 0x1008:36b3
1008:35c4  665d                 POP EBP
1008:35c6  85c0                 TEST AX,AX
1008:35c8  0f84e000             JZ 0x1008:36ac
1008:35cc  c57622               LDS SI,[BP + 0x22]
1008:35cf  8dbebafe             LEA DI,[BP + 0xfeba]
1008:35d3  32ff                 XOR BH,BH
1008:35d5  e8eeea               CALL 0x1008:20c6
1008:35d8  0f82d000             JC 0x1008:36ac
1008:35dc  88bea8fe             MOV byte ptr [BP + 0xfea8],BH
1008:35e0  66837e1600           CMP dword ptr [BP + 0x16],0x0
1008:35e5  0f84c300             JZ 0x1008:36ac
1008:35e9  c57616               LDS SI,[BP + 0x16]
1008:35ec  668b04               MOV EAX,dword ptr [SI]
1008:35ef  668986b2fe           MOV dword ptr [BP + 0xfeb2],EAX
1008:35f4  668b4404             MOV EAX,dword ptr [SI + 0x4]
1008:35f8  668986b6fe           MOV dword ptr [BP + 0xfeb6],EAX
1008:35fd  33c0                 XOR AX,AX
1008:35ff  33db                 XOR BX,BX
1008:3601  8b4e20               MOV CX,word ptr [BP + 0x20]
1008:3604  888eacfe             MOV byte ptr [BP + 0xfeac],CL
1008:3608  8b960aff             MOV DX,word ptr [BP + 0xff0a]
1008:360c  2b561c               SUB DX,word ptr [BP + 0x1c]
1008:360f  8b7e1a               MOV DI,word ptr [BP + 0x1a]
1008:3612  2bd7                 SUB DX,DI
1008:3614  03561e               ADD DX,word ptr [BP + 0x1e]
1008:3617  8bb608ff             MOV SI,word ptr [BP + 0xff08]
1008:361b  e8d500               CALL 0x1008:36f3
1008:361e  0f828a00             JC 0x1008:36ac
1008:3622  898654ff             MOV word ptr [BP + 0xff54],AX
1008:3626  899e52ff             MOV word ptr [BP + 0xff52],BX
1008:362a  898e58ff             MOV word ptr [BP + 0xff58],CX
1008:362e  899656ff             MOV word ptr [BP + 0xff56],DX
1008:3632  89b6fefe             MOV word ptr [BP + 0xfefe],SI
1008:3636  89b64aff             MOV word ptr [BP + 0xff4a],SI
1008:363a  89be00ff             MOV word ptr [BP + 0xff00],DI
1008:363e  89be4cff             MOV word ptr [BP + 0xff4c],DI
1008:3642  8bc8                 MOV CX,AX
1008:3644  03f0                 ADD SI,AX
1008:3646  4e                   DEC SI
1008:3647  8bd3                 MOV DX,BX
1008:3649  03fb                 ADD DI,BX
1008:364b  4f                   DEC DI
1008:364c  e8c5e9               CALL 0x1008:2014
1008:364f  668b4606             MOV EAX,dword ptr [BP + 0x6]
1008:3653  668946ee             MOV dword ptr [BP + -0x12],EAX
1008:3657  f786d6fe0200         TEST word ptr [BP + 0xfed6],0x2
1008:365d  0f95c0               SETNZ AL
1008:3660  0886aefe             OR byte ptr [BP + 0xfeae],AL
1008:3664  e8c7ea               CALL 0x1008:212e
1008:3667  80beb1fe01           CMP byte ptr [BP + 0xfeb1],0x1
1008:366c  7434                 JZ 0x1008:36a2
1008:366e  80beb1fe02           CMP byte ptr [BP + 0xfeb1],0x2
1008:3673  742d                 JZ 0x1008:36a2
1008:3675  c686a9fe00           MOV byte ptr [BP + 0xfea9],0x0
1008:367a  9a00001810           CALLF 0x1018:0000
1008:367f  6683bee2fe00         CMP dword ptr [BP + 0xfee2],0x0
1008:3685  740a                 JZ 0x1008:3691
1008:3687  66ff7622             PUSH dword ptr [BP + 0x22]
1008:368b  6a09                 PUSH 0x9
1008:368d  ff9ee2fe             CALLF [BP + 0xfee2]
1008:3691  8b461a               MOV AX,word ptr [BP + 0x1a]
1008:3694  33d2                 XOR DX,DX
1008:3696  665f                 POP EDI
1008:3698  665e                 POP ESI
1008:369a  8d66fe               LEA SP,[BP + -0x2]
1008:369d  1f                   POP DS
1008:369e  5d                   POP BP
1008:369f  ca2000               RETF 0x20
1008:36a2  8b461a               MOV AX,word ptr [BP + 0x1a]
1008:36a5  9a00006010           CALLF 0x1060:0000
1008:36aa  ebd3                 JMP 0x1008:367f
1008:36ac  33c0                 XOR AX,AX
1008:36ae  ebe4                 JMP 0x1008:3694

; ==== FUNCTION DIB_CREATEDIBITMAP entry=1008:36b0 sig=undefined __cdecl16far DIB_CREATEDIBITMAP(void)
1008:36b0  33c0                 XOR AX,AX
1008:36b2  cb                   RETF

; ==== FUNCTION FUN_1008_36b3 entry=1008:36b3 sig=undefined __cdecl16near FUN_1008_36b3(void)
1008:36b3  668bd0               MOV EDX,EAX
1008:36b6  66bb02000000         MOV EBX,0x2
1008:36bc  80f900               CMP CL,0x0
1008:36bf  740c                 JZ 0x1008:36cd
1008:36c1  80f903               CMP CL,0x3
1008:36c4  7407                 JZ 0x1008:36cd
1008:36c6  6681cd00000080       OR EBP,0x80000000
1008:36cd  b90400               MOV CX,0x4
1008:36d0  e80fce               CALL 0x1008:04e2
1008:36d3  6685c0               TEST EAX,EAX
1008:36d6  7408                 JZ 0x1008:36e0
1008:36d8  26c6454201           MOV byte ptr ES:[DI + 0x42],0x1
1008:36dd  b80100               MOV AX,0x1
1008:36e0  c3                   RET
; undefined 18 bytes at 1008:36e1

; ==== FUNCTION FUN_1008_36f3 entry=1008:36f3 sig=undefined __cdecl16near FUN_1008_36f3(void)
1008:36f3  3b8eb6fe             CMP CX,word ptr [BP + 0xfeb6]
1008:36f7  7d68                 JGE 0x1008:3761
1008:36f9  3b8eb2fe             CMP CX,word ptr [BP + 0xfeb2]
1008:36fd  7d19                 JGE 0x1008:3718
1008:36ff  2b8eb2fe             SUB CX,word ptr [BP + 0xfeb2]
1008:3703  03f1                 ADD SI,CX
1008:3705  7c5a                 JL 0x1008:3761
1008:3707  2bc1                 SUB AX,CX
1008:3709  3b8608ff             CMP AX,word ptr [BP + 0xff08]
1008:370d  7d52                 JGE 0x1008:3761
1008:370f  808eb0fe01           OR byte ptr [BP + 0xfeb0],0x1
1008:3714  8b8eb2fe             MOV CX,word ptr [BP + 0xfeb2]
1008:3718  51                   PUSH CX
1008:3719  03ce                 ADD CX,SI
1008:371b  2b8eb6fe             SUB CX,word ptr [BP + 0xfeb6]
1008:371f  7e07                 JLE 0x1008:3728
1008:3721  2bf1                 SUB SI,CX
1008:3723  808eb0fe02           OR byte ptr [BP + 0xfeb0],0x2
1008:3728  59                   POP CX
1008:3729  3b96b8fe             CMP DX,word ptr [BP + 0xfeb8]
1008:372d  7d32                 JGE 0x1008:3761
1008:372f  3b96b4fe             CMP DX,word ptr [BP + 0xfeb4]
1008:3733  7d19                 JGE 0x1008:374e
1008:3735  2b96b4fe             SUB DX,word ptr [BP + 0xfeb4]
1008:3739  03fa                 ADD DI,DX
1008:373b  7c24                 JL 0x1008:3761
1008:373d  2bda                 SUB BX,DX
1008:373f  3b9e0aff             CMP BX,word ptr [BP + 0xff0a]
1008:3743  7d1c                 JGE 0x1008:3761
1008:3745  808eb0fe04           OR byte ptr [BP + 0xfeb0],0x4
1008:374a  8b96b4fe             MOV DX,word ptr [BP + 0xfeb4]
1008:374e  52                   PUSH DX
1008:374f  03d7                 ADD DX,DI
1008:3751  2b96b8fe             SUB DX,word ptr [BP + 0xfeb8]
1008:3755  7e07                 JLE 0x1008:375e
1008:3757  2bfa                 SUB DI,DX
1008:3759  808eb0fe08           OR byte ptr [BP + 0xfeb0],0x8
1008:375e  5a                   POP DX
1008:375f  f8                   CLC
1008:3760  c3                   RET
1008:3761  f9                   STC
1008:3762  c3                   RET
; undefined 1 bytes at 1008:3763

; ==== FUNCTION DIB_GETCHARWIDTH entry=1008:3764 sig=undefined __stdcall16far DIB_GETCHARWIDTH(void)
1008:3764  55                   PUSH BP
1008:3765  8bec                 MOV BP,SP
1008:3767  1e                   PUSH DS
1008:3768  56                   PUSH SI
1008:3769  57                   PUSH DI
1008:376a  8e5e10               MOV DS,word ptr [BP + 0x10]
1008:376d  33c9                 XOR CX,CX
1008:376f  8b7614               MOV SI,word ptr [BP + 0x14]
1008:3772  8b4612               MOV AX,word ptr [BP + 0x12]
1008:3775  2bc6                 SUB AX,SI
1008:3777  0f8c8a00             JL 0x1008:3805
1008:377b  40                   INC AX
1008:377c  fc                   CLD
1008:377d  c47e16               LES DI,[BP + 0x16]
1008:3780  8b0e5600             MOV CX,word ptr [0x56]
switchD_1008:2f56::caseD_d4:
1008:3784  e303                 JCXZ 0x1008:3789
1008:3786  91                   XCHG AX,CX
1008:3787  eb79                 JMP 0x1008:3802
1008:3789  33c9                 XOR CX,CX
1008:378b  8a0e6100             MOV CL,byte ptr [0x61]
1008:378f  d1e1                 SHL CX,0x1
1008:3791  8bd9                 MOV BX,CX
1008:3793  813e00000003         CMP word ptr [0x0],0x300
1008:3799  7c06                 JL 0x1008:37a1
1008:379b  d1e1                 SHL CX,0x1
1008:379d  81c31e00             ADD BX,0x1e
1008:37a1  03d9                 ADD BX,CX
1008:37a3  8b8f7600             MOV CX,word ptr [BX + 0x76]
1008:37a7  93                   XCHG AX,BX
1008:37a8  33c0                 XOR AX,AX
1008:37aa  a05f00               MOV AL,[0x5f]
1008:37ad  2bf0                 SUB SI,AX
1008:37af  7d12                 JGE 0x1008:37c3
1008:37b1  33c0                 XOR AX,AX
1008:37b3  96                   XCHG AX,SI
1008:37b4  f7d8                 NEG AX
1008:37b6  2bc3                 SUB AX,BX
1008:37b8  99                   CWD
1008:37b9  23c2                 AND AX,DX
1008:37bb  03c3                 ADD AX,BX
1008:37bd  2bd8                 SUB BX,AX
1008:37bf  91                   XCHG AX,CX
1008:37c0  f3ab                 STOSW.REP ES:DI
1008:37c2  91                   XCHG AX,CX
1008:37c3  33c0                 XOR AX,AX
1008:37c5  a06000               MOV AL,[0x60]
1008:37c8  2bc6                 SUB AX,SI
1008:37ca  7c33                 JL 0x1008:37ff
1008:37cc  40                   INC AX
1008:37cd  2bc3                 SUB AX,BX
1008:37cf  99                   CWD
1008:37d0  23c2                 AND AX,DX
1008:37d2  03c3                 ADD AX,BX
1008:37d4  2bd8                 SUB BX,AX
1008:37d6  91                   XCHG AX,CX
1008:37d7  e325                 JCXZ 0x1008:37fe
1008:37d9  33c0                 XOR AX,AX
1008:37db  ba0200               MOV DX,0x2
1008:37de  813e00000003         CMP word ptr [0x0],0x300
1008:37e4  7c09                 JL 0x1008:37ef
1008:37e6  d1e2                 SHL DX,0x1
1008:37e8  8bc6                 MOV AX,SI
1008:37ea  d1e0                 SHL AX,0x1
1008:37ec  051e00               ADD AX,0x1e
1008:37ef  c1e602               SHL SI,0x2
1008:37f2  03f0                 ADD SI,AX
1008:37f4  81c67600             ADD SI,0x76
1008:37f8  ad                   LODSW SI
1008:37f9  ab                   STOSW ES:DI
1008:37fa  03f2                 ADD SI,DX
1008:37fc  e2fa                 LOOP 0x1008:37f8
1008:37fe  91                   XCHG AX,CX
1008:37ff  91                   XCHG AX,CX
switchD_1008:2f56::caseD_1d:
1008:3800  8bcb                 MOV CX,BX
1008:3802  f3ab                 STOSW.REP ES:DI
1008:3804  41                   INC CX
1008:3805  91                   XCHG AX,CX
1008:3806  5f                   POP DI
1008:3807  5e                   POP SI
1008:3808  8d66fe               LEA SP,[BP + -0x2]
1008:380b  1f                   POP DS
1008:380c  5d                   POP BP
1008:380d  ca1800               RETF 0x18
; undefined 230 bytes at 1008:3810

; ==== FUNCTION DIB_SETPALETTETRANSLATE entry=1008:38f6 sig=undefined DIB_SETPALETTETRANSLATE(void)
1008:38f6  6659                 POP ECX
1008:38f8  6652                 PUSH EDX
1008:38fa  6651                 PUSH ECX

; ==== FUNCTION DIB_SETPALETTETRANSLATEEXT entry=1008:38fc sig=undefined __stdcall16far DIB_SETPALETTETRANSLATEEXT(void)
1008:38fc  8cd8                 MOV AX,DS
1008:38fe  90                   NOP
1008:38ff  55                   PUSH BP
1008:3900  8bec                 MOV BP,SP
1008:3902  1e                   PUSH DS
1008:3903  8ed8                 MOV AX,DS
1008:3905  56                   PUSH SI
1008:3906  57                   PUSH DI
1008:3907  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1008:390c  7519                 JNZ 0x1008:3927
1008:390e  bbff00               MOV BX,0xff
1008:3911  889f0002             MOV byte ptr [BX + 0x200],BL
1008:3915  889f0003             MOV byte ptr [BX + 0x300],BL
1008:3919  4b                   DEC BX
1008:391a  7df5                 JGE 0x1008:3911
1008:391c  c47e06               LES DI,[BP + 0x6]
1008:391f  2681651cffef         AND word ptr ES:[DI + 0x1c],0xefff
1008:3925  eb2f                 JMP 0x1008:3956
1008:3927  66ba0a000000         MOV EDX,0xa
1008:392d  c4760a               LES SI,[BP + 0xa]
1008:3930  b9ec00               MOV CX,0xec
1008:3933  83c614               ADD SI,0x14
1008:3936  32ff                 XOR BH,BH
1008:3938  268a1c               MOV BL,byte ptr ES:[SI]
1008:393b  83c602               ADD SI,0x2
1008:393e  67889a00020000       MOV byte ptr [EDX + 0x200],BL
1008:3945  88970003             MOV byte ptr [BX + 0x300],DL
1008:3949  42                   INC DX
1008:394a  49                   DEC CX
1008:394b  75eb                 JNZ 0x1008:3938
1008:394d  c47e06               LES DI,[BP + 0x6]
1008:3950  26814d1c0010         OR word ptr ES:[DI + 0x1c],0x1000
1008:3956  33c0                 XOR AX,AX
1008:3958  99                   CWD
1008:3959  5f                   POP DI
1008:395a  5e                   POP SI
1008:395b  8d66fe               LEA SP,[BP + -0x2]
1008:395e  1f                   POP DS
1008:395f  5d                   POP BP
1008:3960  ca0800               RETF 0x8

; ==== FUNCTION DIB_GETPALETTETRANSLATE entry=1008:3963 sig=undefined DIB_GETPALETTETRANSLATE(void)
1008:3963  6659                 POP ECX
1008:3965  6652                 PUSH EDX
1008:3967  6651                 PUSH ECX

; ==== FUNCTION DIB_GETPALETTETRANSLATEEXT entry=1008:3969 sig=undefined __stdcall16far DIB_GETPALETTETRANSLATEEXT(void)
1008:3969  8cd8                 MOV AX,DS
1008:396b  90                   NOP
1008:396c  55                   PUSH BP
1008:396d  8bec                 MOV BP,SP
1008:396f  1e                   PUSH DS
1008:3970  8ed8                 MOV AX,DS
1008:3972  56                   PUSH SI
1008:3973  57                   PUSH DI
1008:3974  6633c0               XOR EAX,EAX
1008:3977  6639460a             CMP dword ptr [BP + 0xa],EAX
1008:397b  740e                 JZ 0x1008:398b
1008:397d  be0002               MOV SI,0x200
1008:3980  b90001               MOV CX,0x100
1008:3983  ac                   LODSB SI
1008:3984  ab                   STOSW ES:DI
1008:3985  49                   DEC CX
1008:3986  75fb                 JNZ 0x1008:3983
1008:3988  b80100               MOV AX,0x1
1008:398b  48                   DEC AX
1008:398c  99                   CWD
1008:398d  5f                   POP DI
1008:398e  5e                   POP SI
1008:398f  8d66fe               LEA SP,[BP + -0x2]
1008:3992  1f                   POP DS
1008:3993  5d                   POP BP
1008:3994  ca0800               RETF 0x8

; ==== FUNCTION DIB_SETPALETTE entry=1008:3997 sig=undefined DIB_SETPALETTE(void)
1008:3997  6659                 POP ECX
1008:3999  6652                 PUSH EDX
1008:399b  6651                 PUSH ECX

; ==== FUNCTION DIB_SETPALETTEEXT entry=1008:399d sig=undefined __stdcall16far DIB_SETPALETTEEXT(void)
1008:399d  55                   PUSH BP
1008:399e  8bec                 MOV BP,SP
1008:39a0  1e                   PUSH DS
1008:39a1  56                   PUSH SI
1008:39a2  57                   PUSH DI
1008:39a3  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1008:39a8  7445                 JZ 0x1008:39ef
1008:39aa  c4760a               LES SI,[BP + 0xa]
1008:39ad  c57e06               LDS DI,[BP + 0x6]
1008:39b0  c57d20               LDS DI,[DI + 0x20]
1008:39b3  033d                 ADD DI,word ptr [DI]
1008:39b5  8b5e10               MOV BX,word ptr [BP + 0x10]
1008:39b8  c1e302               SHL BX,0x2
1008:39bb  03fb                 ADD DI,BX
1008:39bd  8b4e0e               MOV CX,word ptr [BP + 0xe]
1008:39c0  668b15               MOV EDX,dword ptr [DI]
1008:39c3  268b04               MOV AX,word ptr ES:[SI]
1008:39c6  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1008:39ca  83c604               ADD SI,0x4
1008:39cd  8af2                 MOV DH,DL
1008:39cf  02f0                 ADD DH,AL
1008:39d1  d0de                 RCR DH,0x1
1008:39d3  02f4                 ADD DH,AH
1008:39d5  d0de                 RCR DH,0x1
1008:39d7  80fe7f               CMP DH,0x7f
1008:39da  0f93c6               SETNC DH
1008:39dd  86c2                 XCHG DL,AL
1008:39df  66d1e2               SHL EDX,0x1
1008:39e2  d1da                 RCR DX,0x1
1008:39e4  8905                 MOV word ptr [DI],AX
1008:39e6  895502               MOV word ptr [DI + 0x2],DX
1008:39e9  83c704               ADD DI,0x4
1008:39ec  49                   DEC CX
1008:39ed  75d1                 JNZ 0x1008:39c0
1008:39ef  33c0                 XOR AX,AX
1008:39f1  99                   CWD
1008:39f2  5f                   POP DI
1008:39f3  5e                   POP SI
1008:39f4  8d66fe               LEA SP,[BP + -0x2]
1008:39f7  1f                   POP DS
1008:39f8  5d                   POP BP
1008:39f9  ca0c00               RETF 0xc

; ==== FUNCTION DIB_GETPALETTE entry=1008:39fc sig=undefined DIB_GETPALETTE(void)
1008:39fc  6659                 POP ECX
1008:39fe  6652                 PUSH EDX
1008:3a00  6651                 PUSH ECX

; ==== FUNCTION DIB_GETPALETTEEXT entry=1008:3a02 sig=undefined __stdcall16far DIB_GETPALETTEEXT(void)
1008:3a02  55                   PUSH BP
1008:3a03  8bec                 MOV BP,SP
1008:3a05  1e                   PUSH DS
1008:3a06  56                   PUSH SI
1008:3a07  57                   PUSH DI
1008:3a08  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1008:3a0d  742f                 JZ 0x1008:3a3e
1008:3a0f  c57606               LDS SI,[BP + 0x6]
1008:3a12  c57420               LDS SI,[SI + 0x20]
1008:3a15  0334                 ADD SI,word ptr [SI]
1008:3a17  c47e0a               LES DI,[BP + 0xa]
1008:3a1a  8b4e10               MOV CX,word ptr [BP + 0x10]
1008:3a1d  c1e102               SHL CX,0x2
1008:3a20  03f1                 ADD SI,CX
1008:3a22  8b4e0e               MOV CX,word ptr [BP + 0xe]
1008:3a25  32f6                 XOR DH,DH
1008:3a27  8b04                 MOV AX,word ptr [SI]
1008:3a29  8a5402               MOV DL,byte ptr [SI + 0x2]
1008:3a2c  86c2                 XCHG DL,AL
1008:3a2e  268905               MOV word ptr ES:[DI],AX
1008:3a31  26895502             MOV word ptr ES:[DI + 0x2],DX
1008:3a35  83c604               ADD SI,0x4
1008:3a38  83c704               ADD DI,0x4
1008:3a3b  49                   DEC CX
1008:3a3c  75e9                 JNZ 0x1008:3a27
1008:3a3e  33c0                 XOR AX,AX
1008:3a40  99                   CWD
1008:3a41  5f                   POP DI
1008:3a42  5e                   POP SI
1008:3a43  8d66fe               LEA SP,[BP + -0x2]
1008:3a46  1f                   POP DS
1008:3a47  5d                   POP BP
1008:3a48  ca0c00               RETF 0xc

; ==== FUNCTION DIB_UPDATECOLORS entry=1008:3a4b sig=undefined DIB_UPDATECOLORS(void)
1008:3a4b  6659                 POP ECX
1008:3a4d  6652                 PUSH EDX
1008:3a4f  6651                 PUSH ECX

; ==== FUNCTION DIB_UPDATECOLORSEXT entry=1008:3a51 sig=undefined __stdcall16far DIB_UPDATECOLORSEXT(void)
1008:3a51  55                   PUSH BP
1008:3a52  8bec                 MOV BP,SP
1008:3a54  1e                   PUSH DS
1008:3a55  83ec02               SUB SP,0x2
1008:3a58  6656                 PUSH ESI
1008:3a5a  6657                 PUSH EDI
1008:3a5c  fc                   CLD
1008:3a5d  c55e06               LDS BX,[BP + 0x6]
1008:3a60  8b4f1c               MOV CX,word ptr [BX + 0x1c]
1008:3a63  8bd1                 MOV DX,CX
1008:3a65  81e20280             AND DX,0x8002
1008:3a69  81fa0280             CMP DX,0x8002
1008:3a6d  0f858b00             JNZ 0x1008:3afc
1008:3a71  807f0908             CMP byte ptr [BX + 0x9],0x8
1008:3a75  0f858300             JNZ 0x1008:3afc
1008:3a79  f7c11000             TEST CX,0x10
1008:3a7d  757d                 JNZ 0x1008:3afc
1008:3a7f  66837f2400           CMP dword ptr [BX + 0x24],0x0
1008:3a84  741c                 JZ 0x1008:3aa2
1008:3a86  66ff7606             PUSH dword ptr [BP + 0x6]
1008:3a8a  8b4e14               MOV CX,word ptr [BP + 0x14]
1008:3a8d  51                   PUSH CX
1008:3a8e  8b5612               MOV DX,word ptr [BP + 0x12]
1008:3a91  52                   PUSH DX
1008:3a92  034e10               ADD CX,word ptr [BP + 0x10]
1008:3a95  51                   PUSH CX
1008:3a96  03560e               ADD DX,word ptr [BP + 0xe]
1008:3a99  52                   PUSH DX
1008:3a9a  6a09                 PUSH 0x9
1008:3a9c  ff5f24               CALLF [BX + 0x24]
1008:3a9f  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:3aa2  66c47f16             LES EDI,[BX + 0x16]
1008:3aa6  660fb74612           MOVZX EAX,word ptr [BP + 0x12]
1008:3aab  668b4f0e             MOV ECX,dword ptr [BX + 0xe]
1008:3aaf  66f7e1               MUL ECX
1008:3ab2  660fb77614           MOVZX ESI,word ptr [BP + 0x14]
1008:3ab7  6603c6               ADD EAX,ESI
1008:3aba  6603f8               ADD EDI,EAX
1008:3abd  8b7610               MOV SI,word ptr [BP + 0x10]
1008:3ac0  662bce               SUB ECX,ESI
1008:3ac3  0fb4760a             LFS SI,[BP + 0xa]
1008:3ac7  8b5e0e               MOV BX,word ptr [BP + 0xe]
1008:3aca  895efc               MOV word ptr [BP + -0x4],BX
1008:3acd  6633db               XOR EBX,EBX
1008:3ad0  8b5610               MOV DX,word ptr [BP + 0x10]
1008:3ad3  67268a1f             MOV BL,byte ptr ES:[EDI]
1008:3ad7  67648a045e           MOV AL,byte ptr FS:[ESI + EBX*0x2]
1008:3adc  67aa                 STOSB ES:EDI
1008:3ade  4a                   DEC DX
1008:3adf  75f2                 JNZ 0x1008:3ad3
1008:3ae1  6603f9               ADD EDI,ECX
1008:3ae4  ff4efc               DEC word ptr [BP + -0x4]
1008:3ae7  75e7                 JNZ 0x1008:3ad0
1008:3ae9  8b5e06               MOV BX,word ptr [BP + 0x6]
1008:3aec  66837f2800           CMP dword ptr [BX + 0x28],0x0
1008:3af1  7409                 JZ 0x1008:3afc
1008:3af3  66ff7606             PUSH dword ptr [BP + 0x6]
1008:3af7  6a09                 PUSH 0x9
1008:3af9  ff5f28               CALLF [BX + 0x28]
1008:3afc  665f                 POP EDI
1008:3afe  665e                 POP ESI
1008:3b00  8d66fe               LEA SP,[BP + -0x2]
1008:3b03  1f                   POP DS
1008:3b04  5d                   POP BP
1008:3b05  ca1000               RETF 0x10

; ==== FUNCTION FUN_1008_3b08 entry=1008:3b08 sig=undefined __cdecl16near FUN_1008_3b08(void)
1008:3b08  80bea9fe00           CMP byte ptr [BP + 0xfea9],0x0
1008:3b0d  7403                 JZ 0x1008:3b12
1008:3b0f  e9a000               JMP 0x1008:3bb2
1008:3b12  fc                   CLD
1008:3b13  e84501               CALL 0x1008:3c5b
1008:3b16  e88501               CALL 0x1008:3c9e
1008:3b19  660fb6960fff         MOVZX EDX,byte ptr [BP + 0xff0f]
1008:3b1f  d1ea                 SHR DX,0x1
1008:3b21  67662e0fb78a723f0000 MOVZX ECX,word ptr CS:[EDX + 0x3f72]
1008:3b2b  83fa0c               CMP DX,0xc
1008:3b2e  8b96fefe             MOV DX,word ptr [BP + 0xfefe]
1008:3b32  66d3c2               ROL EDX,CL
1008:3b35  7504                 JNZ 0x1008:3b3b
1008:3b37  0396fefe             ADD DX,word ptr [BP + 0xfefe]
1008:3b3b  8bca                 MOV CX,DX
1008:3b3d  2be1                 SUB SP,CX
1008:3b3f  89a662ff             MOV word ptr [BP + 0xff62],SP
1008:3b43  b80400               MOV AX,0x4
1008:3b46  83f904               CMP CX,0x4
1008:3b49  7e0d                 JLE 0x1008:3b58
1008:3b4b  660fb7c6             MOVZX EAX,SI
1008:3b4f  8bd7                 MOV DX,DI
1008:3b51  d1ea                 SHR DX,0x1
1008:3b53  d1d0                 RCL AX,0x1
1008:3b55  83e003               AND AX,0x3
1008:3b58  66898674ff           MOV dword ptr [BP + 0xff74],EAX
1008:3b5d  668b9ec8fe           MOV EBX,dword ptr [BP + 0xfec8]
1008:3b62  662bd9               SUB EBX,ECX
1008:3b65  51                   PUSH CX
1008:3b66  668bd6               MOV EDX,ESI
1008:3b69  6633d7               XOR EDX,EDI
1008:3b6c  66c1ea10             SHR EDX,0x10
1008:3b70  7520                 JNZ 0x1008:3b92
1008:3b72  f786d6fe0020         TEST word ptr [BP + 0xfed6],0x2000
1008:3b78  740c                 JZ 0x1008:3b86
1008:3b7a  8bd6                 MOV DX,SI
1008:3b7c  03d1                 ADD DX,CX
1008:3b7e  7212                 JC 0x1008:3b92
1008:3b80  8bd7                 MOV DX,DI
1008:3b82  03d1                 ADD DX,CX
1008:3b84  720c                 JC 0x1008:3b92
1008:3b86  689d3b               PUSH 0x3b9d
1008:3b89  672eff2445813d0000   JMP word ptr CS:[EAX*0x2 + 0x3d81]
1008:3b92  53                   PUSH BX
1008:3b93  672eff14459e3e0000   CALL word ptr CS:[EAX*0x2 + 0x3e9e]
1008:3b9c  5b                   POP BX
1008:3b9d  668b8674ff           MOV EAX,dword ptr [BP + 0xff74]
1008:3ba2  59                   POP CX
1008:3ba3  6603fb               ADD EDI,EBX
1008:3ba6  6603f3               ADD ESI,EBX
1008:3ba9  ff8e00ff             DEC word ptr [BP + 0xff00]
1008:3bad  75b6                 JNZ 0x1008:3b65
1008:3baf  03e1                 ADD SP,CX
1008:3bb1  c3                   RET
1008:3bb2  fd                   STD
1008:3bb3  e87d01               CALL 0x1008:3d33
1008:3bb6  e82a01               CALL 0x1008:3ce3
1008:3bb9  660fb6960fff         MOVZX EDX,byte ptr [BP + 0xff0f]
1008:3bbf  d1ea                 SHR DX,0x1
1008:3bc1  67662e0fb78a723f0000 MOVZX ECX,word ptr CS:[EDX + 0x3f72]
1008:3bcb  83fa0c               CMP DX,0xc
1008:3bce  8b96fefe             MOV DX,word ptr [BP + 0xfefe]
1008:3bd2  66d3c2               ROL EDX,CL
1008:3bd5  7504                 JNZ 0x1008:3bdb
1008:3bd7  0396fefe             ADD DX,word ptr [BP + 0xfefe]
1008:3bdb  8bca                 MOV CX,DX
1008:3bdd  83ec02               SUB SP,0x2
1008:3be0  89a662ff             MOV word ptr [BP + 0xff62],SP
1008:3be4  2be1                 SUB SP,CX
1008:3be6  b80400               MOV AX,0x4
1008:3be9  83f904               CMP CX,0x4
1008:3bec  7e0d                 JLE 0x1008:3bfb
1008:3bee  660fb7c6             MOVZX EAX,SI
1008:3bf2  8bd7                 MOV DX,DI
1008:3bf4  d1ea                 SHR DX,0x1
1008:3bf6  d1d0                 RCL AX,0x1
1008:3bf8  83e003               AND AX,0x3
1008:3bfb  83c005               ADD AX,0x5
1008:3bfe  66898674ff           MOV dword ptr [BP + 0xff74],EAX
1008:3c03  668b9ec8fe           MOV EBX,dword ptr [BP + 0xfec8]
1008:3c08  662bd9               SUB EBX,ECX
1008:3c0b  51                   PUSH CX
1008:3c0c  668bd6               MOV EDX,ESI
1008:3c0f  6633d7               XOR EDX,EDI
1008:3c12  66c1ea10             SHR EDX,0x10
1008:3c16  7520                 JNZ 0x1008:3c38
1008:3c18  f786d6fe0020         TEST word ptr [BP + 0xfed6],0x2000
1008:3c1e  740c                 JZ 0x1008:3c2c
1008:3c20  8bd6                 MOV DX,SI
1008:3c22  2bd1                 SUB DX,CX
1008:3c24  7212                 JC 0x1008:3c38
1008:3c26  8bd7                 MOV DX,DI
1008:3c28  2bd1                 SUB DX,CX
1008:3c2a  720c                 JC 0x1008:3c38
1008:3c2c  68433c               PUSH 0x3c43
1008:3c2f  672eff2445813d0000   JMP word ptr CS:[EAX*0x2 + 0x3d81]
1008:3c38  53                   PUSH BX
1008:3c39  672eff14459e3e0000   CALL word ptr CS:[EAX*0x2 + 0x3e9e]
1008:3c42  5b                   POP BX
1008:3c43  668b8674ff           MOV EAX,dword ptr [BP + 0xff74]
1008:3c48  59                   POP CX
1008:3c49  662bfb               SUB EDI,EBX
1008:3c4c  662bf3               SUB ESI,EBX
1008:3c4f  ff8e00ff             DEC word ptr [BP + 0xff00]
1008:3c53  75b6                 JNZ 0x1008:3c0b
1008:3c55  03e1                 ADD SP,CX
1008:3c57  83c402               ADD SP,0x2
1008:3c5a  c3                   RET

; ==== FUNCTION FUN_1008_3c5b entry=1008:3c5b sig=undefined __cdecl16near FUN_1008_3c5b(void)
1008:3c5b  c57688               LDS SI,[BP + -0x78]
1008:3c5e  668b540e             MOV EDX,dword ptr [SI + 0xe]
1008:3c62  66c57416             LDS ESI,[SI + 0x16]
1008:3c66  660fb78652ff         MOVZX EAX,word ptr [BP + 0xff52]
1008:3c6c  66f7e2               MUL EDX
1008:3c6f  6603f0               ADD ESI,EAX
1008:3c72  660fb6960fff         MOVZX EDX,byte ptr [BP + 0xff0f]
1008:3c78  d1ea                 SHR DX,0x1
1008:3c7a  672e8b8a723f0000     MOV CX,word ptr CS:[EDX + 0x3f72]
1008:3c82  83fa0c               CMP DX,0xc
1008:3c85  660fb78654ff         MOVZX EAX,word ptr [BP + 0xff54]
1008:3c8b  668bd0               MOV EDX,EAX
1008:3c8e  66d3c0               ROL EAX,CL
1008:3c91  7503                 JNZ 0x1008:3c96
1008:3c93  6603c2               ADD EAX,EDX
1008:3c96  660fb7c0             MOVZX EAX,AX
1008:3c9a  6603f0               ADD ESI,EAX
1008:3c9d  c3                   RET

; ==== FUNCTION FUN_1008_3c9e entry=1008:3c9e sig=undefined __cdecl16near FUN_1008_3c9e(void)
1008:3c9e  c47e84               LES DI,[BP + -0x7c]
1008:3ca1  66268b550e           MOV EDX,dword ptr ES:[DI + 0xe]
1008:3ca6  6626c47d16           LES EDI,ES:[DI + 0x16]
1008:3cab  660fb78656ff         MOVZX EAX,word ptr [BP + 0xff56]
1008:3cb1  66f7e2               MUL EDX
1008:3cb4  6603f8               ADD EDI,EAX
1008:3cb7  660fb78658ff         MOVZX EAX,word ptr [BP + 0xff58]
1008:3cbd  660fb6960fff         MOVZX EDX,byte ptr [BP + 0xff0f]
1008:3cc3  d1ea                 SHR DX,0x1
1008:3cc5  672e8b8a723f0000     MOV CX,word ptr CS:[EDX + 0x3f72]
1008:3ccd  83fa0c               CMP DX,0xc
1008:3cd0  668bd0               MOV EDX,EAX
1008:3cd3  66d3c0               ROL EAX,CL
1008:3cd6  7503                 JNZ 0x1008:3cdb
1008:3cd8  6603c2               ADD EAX,EDX
1008:3cdb  660fb7c0             MOVZX EAX,AX
1008:3cdf  6603f8               ADD EDI,EAX
1008:3ce2  c3                   RET

; ==== FUNCTION FUN_1008_3ce3 entry=1008:3ce3 sig=undefined __cdecl16near FUN_1008_3ce3(void)
1008:3ce3  c47e84               LES DI,[BP + -0x7c]
1008:3ce6  66268b550e           MOV EDX,dword ptr ES:[DI + 0xe]
1008:3ceb  6626c47d16           LES EDI,ES:[DI + 0x16]
1008:3cf0  660fb78656ff         MOVZX EAX,word ptr [BP + 0xff56]
1008:3cf6  038600ff             ADD AX,word ptr [BP + 0xff00]
1008:3cfa  48                   DEC AX
1008:3cfb  66f7e2               MUL EDX
1008:3cfe  6603f8               ADD EDI,EAX
1008:3d01  660fb78658ff         MOVZX EAX,word ptr [BP + 0xff58]
1008:3d07  0386fefe             ADD AX,word ptr [BP + 0xfefe]
1008:3d0b  660fb6960fff         MOVZX EDX,byte ptr [BP + 0xff0f]
1008:3d11  d1ea                 SHR DX,0x1
1008:3d13  672e8b8a723f0000     MOV CX,word ptr CS:[EDX + 0x3f72]
1008:3d1b  83fa0c               CMP DX,0xc
1008:3d1e  668bd0               MOV EDX,EAX
1008:3d21  66d3c0               ROL EAX,CL
1008:3d24  7503                 JNZ 0x1008:3d29
1008:3d26  6603c2               ADD EAX,EDX
1008:3d29  660fb7c0             MOVZX EAX,AX
1008:3d2d  6603f8               ADD EDI,EAX
1008:3d30  664f                 DEC EDI
1008:3d32  c3                   RET

; ==== FUNCTION FUN_1008_3d33 entry=1008:3d33 sig=undefined __cdecl16near FUN_1008_3d33(void)
1008:3d33  c57688               LDS SI,[BP + -0x78]
1008:3d36  668b540e             MOV EDX,dword ptr [SI + 0xe]
1008:3d3a  66c57416             LDS ESI,[SI + 0x16]
1008:3d3e  660fb78652ff         MOVZX EAX,word ptr [BP + 0xff52]
1008:3d44  038600ff             ADD AX,word ptr [BP + 0xff00]
1008:3d48  48                   DEC AX
1008:3d49  66f7e2               MUL EDX
1008:3d4c  6603f0               ADD ESI,EAX
1008:3d4f  660fb78654ff         MOVZX EAX,word ptr [BP + 0xff54]
1008:3d55  0386fefe             ADD AX,word ptr [BP + 0xfefe]
1008:3d59  660fb6960fff         MOVZX EDX,byte ptr [BP + 0xff0f]
1008:3d5f  d1ea                 SHR DX,0x1
1008:3d61  672e8b8a723f0000     MOV CX,word ptr CS:[EDX + 0x3f72]
1008:3d69  83fa0c               CMP DX,0xc
1008:3d6c  668bd0               MOV EDX,EAX
1008:3d6f  66d3c0               ROL EAX,CL
1008:3d72  7503                 JNZ 0x1008:3d77
1008:3d74  6603c2               ADD EAX,EDX
1008:3d77  660fb7c0             MOVZX EAX,AX
1008:3d7b  6603f0               ADD ESI,EAX
1008:3d7e  664e                 DEC ESI
1008:3d80  c3                   RET
; undefined 515 bytes at 1008:3d81

; ==== FUNCTION FUN_1008_3f84 entry=1008:3f84 sig=undefined __stdcall16far FUN_1008_3f84(void)
1008:3f84  e82103               CALL 0x1008:42a8
1008:3f87  85c0                 TEST AX,AX
1008:3f89  0f84d200             JZ 0x1008:405f
1008:3f8d  7519                 JNZ 0x1008:3fa8

; ==== FUNCTION DIB_SETCURSOREXT entry=1008:3f8f sig=undefined __stdcall16far DIB_SETCURSOREXT(void)
1008:3f8f  55                   PUSH BP
1008:3f90  8bec                 MOV BP,SP
1008:3f92  1e                   PUSH DS
1008:3f93  83ec08               SUB SP,0x8
1008:3f96  6656                 PUSH ESI
1008:3f98  6657                 PUSH EDI
1008:3f9a  0fa0                 PUSH FS
1008:3f9c  b88010               MOV AX,0x1080
1008:3f9f  8ed8                 MOV AX,DS
1008:3fa1  803e670000           CMP byte ptr [0x67],0x0
1008:3fa6  74dc                 JZ 0x1008:3f84
1008:3fa8  33c0                 XOR AX,AX
1008:3faa  c47606               LES SI,[BP + 0x6]
1008:3fad  260fba6c1c04         BTS word ptr ES:[SI + 0x1c],0x4
1008:3fb3  0f82a800             JC 0x1008:405f
1008:3fb7  e87002               CALL 0x1008:422a
1008:3fba  837e0c00             CMP word ptr [BP + 0xc],0x0
1008:3fbe  752c                 JNZ 0x1008:3fec
1008:3fc0  f606440004           TEST byte ptr [0x44],0x4
1008:3fc5  0f858b00             JNZ 0x1008:4054
1008:3fc9  800e440004           OR byte ptr [0x44],0x4
1008:3fce  80264400ef           AND byte ptr [0x44],0xef
1008:3fd3  66837efa00           CMP dword ptr [BP + -0x6],0x0
1008:3fd8  740d                 JZ 0x1008:3fe7
1008:3fda  66ff7606             PUSH dword ptr [BP + 0x6]
1008:3fde  6650                 PUSH EAX
1008:3fe0  6650                 PUSH EAX
1008:3fe2  6a01                 PUSH 0x1
1008:3fe4  ff5efa               CALLF [BP + -0x6]
1008:3fe7  e8780b               CALL 0x1008:4b62
1008:3fea  eb58                 JMP 0x1008:4044
1008:3fec  66837efa00           CMP dword ptr [BP + -0x6],0x0
1008:3ff1  740d                 JZ 0x1008:4000
1008:3ff3  66ff7606             PUSH dword ptr [BP + 0x6]
1008:3ff7  6650                 PUSH EAX
1008:3ff9  6650                 PUSH EAX
1008:3ffb  6a01                 PUSH 0x1
1008:3ffd  ff5efa               CALLF [BP + -0x6]
switchD_1008:2f56::caseD_b:
1008:4000  a16c01               MOV AX,[0x16c]
1008:4003  83f801               CMP AX,0x1
1008:4006  7403                 JZ 0x1008:400b
1008:4008  e8570b               CALL 0x1008:4b62
1008:400b  80264400fb           AND byte ptr [0x44],0xfb
1008:4010  0fb4760a             LFS SI,[BP + 0xa]
1008:4014  648b04               MOV AX,word ptr FS:[SI]
1008:4017  a34900               MOV [0x49],AX
1008:401a  648b4402             MOV AX,word ptr FS:[SI + 0x2]
1008:401e  a34b00               MOV [0x4b],AX
1008:4021  648b4404             MOV AX,word ptr FS:[SI + 0x4]
1008:4025  a34500               MOV [0x45],AX
1008:4028  648b4406             MOV AX,word ptr FS:[SI + 0x6]
1008:402c  a34700               MOV [0x47],AX
1008:402f  8d7408               LEA SI,[SI + 0x8]
1008:4032  e8420a               CALL 0x1008:4a77
1008:4035  f606440001           TEST byte ptr [0x44],0x1
1008:403a  7508                 JNZ 0x1008:4044
1008:403c  e8c102               CALL 0x1008:4300
1008:403f  800e440010           OR byte ptr [0x44],0x10
1008:4044  66837ef600           CMP dword ptr [BP + -0xa],0x0
1008:4049  7409                 JZ 0x1008:4054
1008:404b  66ff7606             PUSH dword ptr [BP + 0x6]
1008:404f  6a01                 PUSH 0x1
1008:4051  ff5ef6               CALLF [BP + -0xa]
1008:4054  c47606               LES SI,[BP + 0x6]
1008:4057  2683641cef           AND word ptr ES:[SI + 0x1c],0xffef
1008:405c  b80100               MOV AX,0x1
1008:405f  0fa1                 POP FS
1008:4061  665f                 POP EDI
1008:4063  665e                 POP ESI
1008:4065  8d66fe               LEA SP,[BP + -0x2]
1008:4068  1f                   POP DS
1008:4069  5d                   POP BP
1008:406a  ca0800               RETF 0x8

; ==== FUNCTION DIB_CHECKCURSOREXT entry=1008:406d sig=undefined __stdcall16far DIB_CHECKCURSOREXT(void)
1008:406d  55                   PUSH BP
1008:406e  8bec                 MOV BP,SP
1008:4070  1e                   PUSH DS
1008:4071  83ec08               SUB SP,0x8
1008:4074  6656                 PUSH ESI
1008:4076  6657                 PUSH EDI
1008:4078  0fa0                 PUSH FS
1008:407a  c47606               LES SI,[BP + 0x6]
1008:407d  260fba6c1c04         BTS word ptr ES:[SI + 0x1c],0x4
1008:4083  7272                 JC 0x1008:40f7
1008:4085  b88010               MOV AX,0x1080
1008:4088  8ed8                 MOV AX,DS
1008:408a  8a0e4400             MOV CL,byte ptr [0x44]
1008:408e  f6c104               TEST CL,0x4
1008:4091  755c                 JNZ 0x1008:40ef
1008:4093  833e6c0101           CMP word ptr [0x16c],0x1
1008:4098  776b                 JA 0x1008:4105
1008:409a  f6c110               TEST CL,0x10
1008:409d  7550                 JNZ 0x1008:40ef
1008:409f  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1008:40a4  668946f6             MOV dword ptr [BP + -0xa],EAX
1008:40a8  66268b4424           MOV EAX,dword ptr ES:[SI + 0x24]
1008:40ad  668946fa             MOV dword ptr [BP + -0x6],EAX
1008:40b1  f6c101               TEST CL,0x1
1008:40b4  740d                 JZ 0x1008:40c3
1008:40b6  8b365100             MOV SI,word ptr [0x51]
1008:40ba  8b3e5300             MOV DI,word ptr [0x53]
1008:40be  e88a0b               CALL 0x1008:4c4b
1008:40c1  722c                 JC 0x1008:40ef
1008:40c3  66837efa00           CMP dword ptr [BP + -0x6],0x0
1008:40c8  740d                 JZ 0x1008:40d7
1008:40ca  66ff7606             PUSH dword ptr [BP + 0x6]
1008:40ce  6650                 PUSH EAX
1008:40d0  6650                 PUSH EAX
1008:40d2  6a01                 PUSH 0x1
1008:40d4  ff5efa               CALLF [BP + -0x6]
1008:40d7  800e440010           OR byte ptr [0x44],0x10
1008:40dc  e82102               CALL 0x1008:4300
1008:40df  66837ef600           CMP dword ptr [BP + -0xa],0x0
1008:40e4  7409                 JZ 0x1008:40ef
1008:40e6  66ff7606             PUSH dword ptr [BP + 0x6]
1008:40ea  6a01                 PUSH 0x1
1008:40ec  ff5ef6               CALLF [BP + -0xa]
1008:40ef  c47606               LES SI,[BP + 0x6]
1008:40f2  2683641cef           AND word ptr ES:[SI + 0x1c],0xffef
1008:40f7  0fa1                 POP FS
1008:40f9  665f                 POP EDI
1008:40fb  665e                 POP ESI
1008:40fd  8d66fe               LEA SP,[BP + -0x2]
1008:4100  1f                   POP DS
1008:4101  5d                   POP BP
1008:4102  ca0400               RETF 0x4
1008:4105  f6c110               TEST CL,0x10
1008:4108  7495                 JZ 0x1008:409f
1008:410a  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1008:410f  668946f6             MOV dword ptr [BP + -0xa],EAX
1008:4113  66268b4424           MOV EAX,dword ptr ES:[SI + 0x24]
1008:4118  668946fa             MOV dword ptr [BP + -0x6],EAX
1008:411c  66837efa00           CMP dword ptr [BP + -0x6],0x0
1008:4121  740d                 JZ 0x1008:4130
1008:4123  66ff7606             PUSH dword ptr [BP + 0x6]
1008:4127  6650                 PUSH EAX
1008:4129  6650                 PUSH EAX
1008:412b  6a01                 PUSH 0x1
1008:412d  ff5efa               CALLF [BP + -0x6]
1008:4130  55                   PUSH BP
1008:4131  e89f08               CALL 0x1008:49d3
1008:4134  5d                   POP BP
1008:4135  eba8                 JMP 0x1008:40df

; ==== FUNCTION DIB_MOVECURSOREXT entry=1008:4137 sig=undefined __stdcall16far DIB_MOVECURSOREXT(void)
1008:4137  55                   PUSH BP
1008:4138  8bec                 MOV BP,SP
1008:413a  1e                   PUSH DS
1008:413b  83ec08               SUB SP,0x8
1008:413e  6656                 PUSH ESI
1008:4140  6657                 PUSH EDI
1008:4142  0fa0                 PUSH FS
1008:4144  b88010               MOV AX,0x1080
1008:4147  8ed8                 MOV AX,DS
1008:4149  8b460c               MOV AX,word ptr [BP + 0xc]
1008:414c  8b5e0a               MOV BX,word ptr [BP + 0xa]
1008:414f  0bc0                 OR AX,AX
1008:4151  7f02                 JG 0x1008:4155
1008:4153  33c0                 XOR AX,AX
1008:4155  8b165100             MOV DX,word ptr [0x51]
1008:4159  3bc2                 CMP AX,DX
1008:415b  7203                 JC 0x1008:4160
1008:415d  4a                   DEC DX
1008:415e  8bc2                 MOV AX,DX
1008:4160  0bdb                 OR BX,BX
1008:4162  7f0e                 JG 0x1008:4172
1008:4164  bb0100               MOV BX,0x1
1008:4167  8b165300             MOV DX,word ptr [0x53]
1008:416b  3bda                 CMP BX,DX
1008:416d  7203                 JC 0x1008:4172
1008:416f  4a                   DEC DX
1008:4170  8bda                 MOV BX,DX
1008:4172  8bd3                 MOV DX,BX
1008:4174  66c1e210             SHL EDX,0x10
1008:4178  8bd0                 MOV DX,AX
1008:417a  6689164000           MOV dword ptr [0x40],EDX
1008:417f  c47606               LES SI,[BP + 0x6]
1008:4182  260fba6c1c04         BTS word ptr ES:[SI + 0x1c],0x4
1008:4188  0f828600             JC 0x1008:4212
1008:418c  6650                 PUSH EAX
1008:418e  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1008:4193  668946f6             MOV dword ptr [BP + -0xa],EAX
1008:4197  66268b4424           MOV EAX,dword ptr ES:[SI + 0x24]
1008:419c  668946fa             MOV dword ptr [BP + -0x6],EAX
1008:41a0  6658                 POP EAX
1008:41a2  6689163c00           MOV dword ptr [0x3c],EDX
1008:41a7  f606440004           TEST byte ptr [0x44],0x4
1008:41ac  755c                 JNZ 0x1008:420a
1008:41ae  66837efa00           CMP dword ptr [BP + -0x6],0x0
1008:41b3  7411                 JZ 0x1008:41c6
1008:41b5  50                   PUSH AX
1008:41b6  53                   PUSH BX
1008:41b7  66ff7606             PUSH dword ptr [BP + 0x6]
1008:41bb  6650                 PUSH EAX
1008:41bd  6650                 PUSH EAX
1008:41bf  6a01                 PUSH 0x1
1008:41c1  ff5efa               CALLF [BP + -0x6]
1008:41c4  5b                   POP BX
1008:41c5  58                   POP AX
1008:41c6  f606440001           TEST byte ptr [0x44],0x1
1008:41cb  7419                 JZ 0x1008:41e6
1008:41cd  2b064900             SUB AX,word ptr [0x49]
1008:41d1  2b1e4b00             SUB BX,word ptr [0x4b]
1008:41d5  83e808               SUB AX,0x8
1008:41d8  4b                   DEC BX
1008:41d9  8b365100             MOV SI,word ptr [0x51]
1008:41dd  8b3e5300             MOV DI,word ptr [0x53]
1008:41e1  e8b40a               CALL 0x1008:4c98
1008:41e4  723a                 JC 0x1008:4220
1008:41e6  800e440010           OR byte ptr [0x44],0x10
1008:41eb  e81201               CALL 0x1008:4300
1008:41ee  66837ef600           CMP dword ptr [BP + -0xa],0x0
1008:41f3  7415                 JZ 0x1008:420a
1008:41f5  66ff7606             PUSH dword ptr [BP + 0x6]
1008:41f9  6a01                 PUSH 0x1
1008:41fb  ff5ef6               CALLF [BP + -0xa]
1008:41fe  668b164000           MOV EDX,dword ptr [0x40]
1008:4203  663b163c00           CMP EDX,dword ptr [0x3c]
1008:4208  7598                 JNZ 0x1008:41a2
1008:420a  c47606               LES SI,[BP + 0x6]
1008:420d  2683641cef           AND word ptr ES:[SI + 0x1c],0xffef
1008:4212  0fa1                 POP FS
1008:4214  665f                 POP EDI
1008:4216  665e                 POP ESI
1008:4218  8d66fe               LEA SP,[BP + -0x2]
1008:421b  1f                   POP DS
1008:421c  5d                   POP BP
1008:421d  ca0800               RETF 0x8
1008:4220  e83f09               CALL 0x1008:4b62
1008:4223  80264400ef           AND byte ptr [0x44],0xef
1008:4228  ebc4                 JMP 0x1008:41ee

; ==== FUNCTION FUN_1008_422a entry=1008:422a sig=undefined __cdecl16near FUN_1008_422a(void)
1008:422a  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1008:422f  668946f6             MOV dword ptr [BP + -0xa],EAX
1008:4233  66268b4424           MOV EAX,dword ptr ES:[SI + 0x24]
1008:4238  668946fa             MOV dword ptr [BP + -0x6],EAX
1008:423c  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1008:4240  a34d00               MOV [0x4d],AX
1008:4243  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1008:4247  a35100               MOV [0x51],AX
1008:424a  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1008:424e  a35300               MOV [0x53],AX
1008:4251  268b440e             MOV AX,word ptr ES:[SI + 0xe]
1008:4255  a34f00               MOV [0x4f],AX
1008:4258  260fb64409           MOVZX AX,byte ptr ES:[SI + 0x9]
1008:425d  a35500               MOV [0x55],AX
1008:4260  83f808               CMP AX,0x8
1008:4263  7631                 JBE 0x1008:4296
1008:4265  83f810               CMP AX,0x10
1008:4268  741f                 JZ 0x1008:4289
1008:426a  83f818               CMP AX,0x18
1008:426d  740d                 JZ 0x1008:427c
1008:426f  c70657001a49         MOV word ptr [0x57],0x491a
1008:4275  c70659003949         MOV word ptr [0x59],0x4939
1008:427b  c3                   RET
1008:427c  c7065700c748         MOV word ptr [0x57],0x48c7
1008:4282  c7065900e748         MOV word ptr [0x59],0x48e7
1008:4288  c3                   RET
1008:4289  c70657007d48         MOV word ptr [0x57],0x487d
1008:428f  c70659009948         MOV word ptr [0x59],0x4899
1008:4295  c3                   RET
1008:4296  c70657003c48         MOV word ptr [0x57],0x483c
1008:429c  c70659005548         MOV word ptr [0x59],0x4855
1008:42a2  c3                   RET
; undefined 1 bytes at 1008:42a3

; ==== FUNCTION FUN_1008_42a4 entry=1008:42a4 sig=undefined __cdecl16far FUN_1008_42a4(void)
1008:42a4  e80100               CALL 0x1008:42a8
1008:42a7  cb                   RETF

; ==== FUNCTION FUN_1008_42a8 entry=1008:42a8 sig=undefined __cdecl16near FUN_1008_42a8(void)
1008:42a8  a16c01               MOV AX,[0x16c]
1008:42ab  40                   INC AX
1008:42ac  ba8019               MOV DX,0x1980
1008:42af  f7e2                 MUL DX
1008:42b1  680020               PUSH 0x2000
1008:42b4  52                   PUSH DX
1008:42b5  50                   PUSH AX
1008:42b6  9a0000a810           CALLF 0x10a8:0000
1008:42bb  85c0                 TEST AX,AX
1008:42bd  743e                 JZ 0x1008:42fd
1008:42bf  a36f01               MOV [0x16f],AX
1008:42c2  8bf8                 MOV DI,AX
1008:42c4  57                   PUSH DI
1008:42c5  9a1c00a810           CALLF 0x10a8:001c
1008:42ca  57                   PUSH DI
1008:42cb  9a2000a810           CALLF 0x10a8:0020
1008:42d0  57                   PUSH DI
1008:42d1  9a3800a810           CALLF 0x10a8:0038
1008:42d6  57                   PUSH DI
1008:42d7  9a3400a810           CALLF 0x10a8:0034
1008:42dc  66c1e710             SHL EDI,0x10
1008:42e0  8b0e6c01             MOV CX,word ptr [0x16c]
1008:42e4  41                   INC CX
1008:42e5  33db                 XOR BX,BX
1008:42e7  6689bf7800           MOV dword ptr [BX + 0x78],EDI
1008:42ec  83c320               ADD BX,0x20
1008:42ef  81c78019             ADD DI,0x1980
1008:42f3  49                   DEC CX
1008:42f4  75f1                 JNZ 0x1008:42e7
1008:42f6  b80100               MOV AX,0x1
1008:42f9  a26700               MOV [0x67],AL
1008:42fc  c3                   RET
1008:42fd  33c0                 XOR AX,AX
1008:42ff  c3                   RET

; ==== FUNCTION FUN_1008_4300 entry=1008:4300 sig=undefined __cdecl16near FUN_1008_4300(void)
1008:4300  fc                   CLD
1008:4301  55                   PUSH BP
1008:4302  8b1e6801             MOV BX,word ptr [0x168]
1008:4306  c1e305               SHL BX,0x5
1008:4309  a13c00               MOV AX,[0x3c]
1008:430c  2b064900             SUB AX,word ptr [0x49]
1008:4310  83e808               SUB AX,0x8
1008:4313  89876e00             MOV word ptr [BX + 0x6e],AX
1008:4317  89877000             MOV word ptr [BX + 0x70],AX
1008:431b  99                   CWD
1008:431c  f7d2                 NOT DX
1008:431e  23c2                 AND AX,DX
1008:4320  8b365100             MOV SI,word ptr [0x51]
1008:4324  83ee30               SUB SI,0x30
1008:4327  2bc6                 SUB AX,SI
1008:4329  99                   CWD
1008:432a  23c2                 AND AX,DX
1008:432c  03c6                 ADD AX,SI
1008:432e  89876800             MOV word ptr [BX + 0x68],AX
1008:4332  89876a00             MOV word ptr [BX + 0x6a],AX
1008:4336  660fb7f0             MOVZX ESI,AX
1008:433a  c78774003000         MOV word ptr [BX + 0x74],0x30
1008:4340  c7065b003000         MOV word ptr [0x5b],0x30
1008:4346  8b0e5500             MOV CX,word ptr [0x55]
1008:434a  83f918               CMP CX,0x18
1008:434d  7538                 JNZ 0x1008:4387
1008:434f  c7065b005000         MOV word ptr [0x5b],0x50
1008:4355  660fb78f6e00         MOVZX ECX,word ptr [BX + 0x6e]
1008:435b  67668d0c49           LEA ECX,[ECX + ECX*0x2]
1008:4360  898f6e00             MOV word ptr [BX + 0x6e],CX
1008:4364  660fb78f7400         MOVZX ECX,word ptr [BX + 0x74]
1008:436a  67668d0c49           LEA ECX,[ECX + ECX*0x2]
1008:436f  898f7400             MOV word ptr [BX + 0x74],CX
1008:4373  660fb78f6800         MOVZX ECX,word ptr [BX + 0x68]
1008:4379  67668d0c49           LEA ECX,[ECX + ECX*0x2]
1008:437e  898f6800             MOV word ptr [BX + 0x68],CX
1008:4382  668bf1               MOV ESI,ECX
1008:4385  eb2c                 JMP 0x1008:43b3
1008:4387  c1e904               SHR CX,0x4
1008:438a  d3a76e00             SHL word ptr [BX + 0x6e],CL
1008:438e  d3a76800             SHL word ptr [BX + 0x68],CL
1008:4392  d3a77400             SHL word ptr [BX + 0x74],CL
1008:4396  d3265b00             SHL word ptr [0x5b],CL
1008:439a  a15500               MOV AX,[0x55]
1008:439d  83f804               CMP AX,0x4
1008:43a0  7f0e                 JG 0x1008:43b0
1008:43a2  66d1ee               SHR ESI,0x1
1008:43a5  83f804               CMP AX,0x4
1008:43a8  7409                 JZ 0x1008:43b3
1008:43aa  66c1ee02             SHR ESI,0x2
1008:43ae  eb03                 JMP 0x1008:43b3
1008:43b0  66d3e6               SHL ESI,CL
1008:43b3  660fb7063e00         MOVZX EAX,word ptr [0x3e]
1008:43b9  2b064b00             SUB AX,word ptr [0x4b]
1008:43bd  48                   DEC AX
1008:43be  89877200             MOV word ptr [BX + 0x72],AX
1008:43c2  99                   CWD
1008:43c3  f7d2                 NOT DX
1008:43c5  23c2                 AND AX,DX
1008:43c7  8b0e5300             MOV CX,word ptr [0x53]
1008:43cb  83e922               SUB CX,0x22
1008:43ce  2bc1                 SUB AX,CX
1008:43d0  99                   CWD
1008:43d1  23c2                 AND AX,DX
1008:43d3  03c1                 ADD AX,CX
1008:43d5  89876c00             MOV word ptr [BX + 0x6c],AX
1008:43d9  660fb7164f00         MOVZX EDX,word ptr [0x4f]
1008:43df  66f7e2               MUL EDX
1008:43e2  6603f0               ADD ESI,EAX
1008:43e5  6689b77c00           MOV dword ptr [BX + 0x7c],ESI
1008:43ea  c78776002200         MOV word ptr [BX + 0x76],0x22
1008:43f0  e82901               CALL 0x1008:451c
1008:43f3  a16801               MOV AX,[0x168]
1008:43f6  40                   INC AX
1008:43f7  3b066c01             CMP AX,word ptr [0x16c]
1008:43fb  7e02                 JLE 0x1008:43ff
1008:43fd  33c0                 XOR AX,AX
1008:43ff  3b066a01             CMP AX,word ptr [0x16a]
1008:4403  7503                 JNZ 0x1008:4408
1008:4405  e8df05               CALL 0x1008:49e7
1008:4408  8b1e6801             MOV BX,word ptr [0x168]
1008:440c  8beb                 MOV BP,BX
1008:440e  c1e305               SHL BX,0x5
1008:4411  45                   INC BP
1008:4412  3b2e6c01             CMP BP,word ptr [0x16c]
1008:4416  7e02                 JLE 0x1008:441a
1008:4418  33ed                 XOR BP,BP
1008:441a  c1e505               SHL BP,0x5
1008:441d  668b876800           MOV EAX,dword ptr [BX + 0x68]
1008:4422  663e89866800         MOV dword ptr DS:[BP + 0x68],EAX
1008:4428  8b876c00             MOV AX,word ptr [BX + 0x6c]
1008:442c  3e89866c00           MOV word ptr DS:[BP + 0x6c],AX
1008:4431  668b876e00           MOV EAX,dword ptr [BX + 0x6e]
1008:4436  663e89866e00         MOV dword ptr DS:[BP + 0x6e],EAX
1008:443c  8b877200             MOV AX,word ptr [BX + 0x72]
1008:4440  3e89867200           MOV word ptr DS:[BP + 0x72],AX
1008:4445  8b877400             MOV AX,word ptr [BX + 0x74]
1008:4449  3e89867400           MOV word ptr DS:[BP + 0x74],AX
1008:444e  8b877600             MOV AX,word ptr [BX + 0x76]
1008:4452  3e89867600           MOV word ptr DS:[BP + 0x76],AX
1008:4457  668b877c00           MOV EAX,dword ptr [BX + 0x7c]
1008:445c  663e89867c00         MOV dword ptr DS:[BP + 0x7c],EAX
1008:4462  e81900               CALL 0x1008:447e
1008:4465  e8fe02               CALL 0x1008:4766
1008:4468  8bdd                 MOV BX,BP
1008:446a  e8b601               CALL 0x1008:4623
1008:446d  a16801               MOV AX,[0x168]
1008:4470  40                   INC AX
1008:4471  3b066c01             CMP AX,word ptr [0x16c]
1008:4475  7e02                 JLE 0x1008:4479
1008:4477  33c0                 XOR AX,AX
1008:4479  a36801               MOV [0x168],AX
1008:447c  5d                   POP BP
1008:447d  c3                   RET

; ==== FUNCTION FUN_1008_447e entry=1008:447e sig=undefined __cdecl16near FUN_1008_447e(void)
1008:447e  8b876800             MOV AX,word ptr [BX + 0x68]
1008:4482  3e8b8e6800           MOV CX,word ptr DS:[BP + 0x68]
1008:4487  03877400             ADD AX,word ptr [BX + 0x74]
1008:448b  3bc1                 CMP AX,CX
1008:448d  7e2b                 JLE 0x1008:44ba
1008:448f  2b877400             SUB AX,word ptr [BX + 0x74]
1008:4493  3e038e7400           ADD CX,word ptr DS:[BP + 0x74]
1008:4498  3bc1                 CMP AX,CX
1008:449a  7d1e                 JGE 0x1008:44ba
1008:449c  8b876c00             MOV AX,word ptr [BX + 0x6c]
1008:44a0  3e8b8e6c00           MOV CX,word ptr DS:[BP + 0x6c]
1008:44a5  03877600             ADD AX,word ptr [BX + 0x76]
1008:44a9  3bc1                 CMP AX,CX
1008:44ab  7e0d                 JLE 0x1008:44ba
1008:44ad  2b877600             SUB AX,word ptr [BX + 0x76]
1008:44b1  3e038e7600           ADD CX,word ptr DS:[BP + 0x76]
1008:44b6  3bc1                 CMP AX,CX
1008:44b8  7c01                 JL 0x1008:44bb
1008:44ba  c3                   RET
1008:44bb  c4b77800             LES SI,[BX + 0x78]
1008:44bf  3e8bbe7800           MOV DI,word ptr DS:[BP + 0x78]
1008:44c4  3e2b8e7600           SUB CX,word ptr DS:[BP + 0x76]
1008:44c9  8a977600             MOV DL,byte ptr [BX + 0x76]
1008:44cd  2bc1                 SUB AX,CX
1008:44cf  7c0d                 JL 0x1008:44de
1008:44d1  2ad0                 SUB DL,AL
1008:44d3  3e8b8e7400           MOV CX,word ptr DS:[BP + 0x74]
1008:44d8  f6e1                 MUL CL
1008:44da  03f8                 ADD DI,AX
1008:44dc  eb0c                 JMP 0x1008:44ea
1008:44de  02d0                 ADD DL,AL
1008:44e0  8b8f7400             MOV CX,word ptr [BX + 0x74]
1008:44e4  f7d8                 NEG AX
1008:44e6  f6e1                 MUL CL
1008:44e8  03f0                 ADD SI,AX
1008:44ea  53                   PUSH BX
1008:44eb  8b876800             MOV AX,word ptr [BX + 0x68]
1008:44ef  3e8b8e6800           MOV CX,word ptr DS:[BP + 0x68]
1008:44f4  8ab77400             MOV DH,byte ptr [BX + 0x74]
1008:44f8  2bc1                 SUB AX,CX
1008:44fa  7c08                 JL 0x1008:4504
1008:44fc  2af0                 SUB DH,AL
1008:44fe  03f8                 ADD DI,AX
1008:4500  8bd8                 MOV BX,AX
1008:4502  eb08                 JMP 0x1008:450c
1008:4504  02f0                 ADD DH,AL
1008:4506  2bf0                 SUB SI,AX
1008:4508  f7d8                 NEG AX
1008:450a  8bd8                 MOV BX,AX
1008:450c  0fb6ce               MOVZX CX,DH
1008:450f  f326a4               MOVSB.REP ES:DI,ES:SI
1008:4512  03f3                 ADD SI,BX
1008:4514  03f8                 ADD DI,AX
1008:4516  feca                 DEC DL
1008:4518  75f2                 JNZ 0x1008:450c
1008:451a  5b                   POP BX
1008:451b  c3                   RET

; ==== FUNCTION FUN_1008_451c entry=1008:451c sig=undefined __cdecl16near FUN_1008_451c(void)
1008:451c  a14d00               MOV AX,[0x4d]
1008:451f  8ec0                 MOV AX,ES
1008:4521  668bb77c00           MOV ESI,dword ptr [BX + 0x7c]
1008:4526  0fb4bf7800           LFS DI,[BX + 0x78]
1008:452b  8b977600             MOV DX,word ptr [BX + 0x76]
1008:452f  660fb7064f00         MOVZX EAX,word ptr [0x4f]
1008:4535  2b877400             SUB AX,word ptr [BX + 0x74]
1008:4539  833e550008           CMP word ptr [0x55],0x8
1008:453e  0f8dc700             JGE 0x1008:4609
1008:4542  833e550001           CMP word ptr [0x55],0x1
1008:4547  7455                 JZ 0x1008:459e
1008:4549  6656                 PUSH ESI
1008:454b  8b8f7400             MOV CX,word ptr [BX + 0x74]
1008:454f  f7876a000100         TEST word ptr [BX + 0x6a],0x1
1008:4555  740e                 JZ 0x1008:4565
1008:4557  49                   DEC CX
1008:4558  67268a06             MOV AL,byte ptr ES:[ESI]
1008:455c  6646                 INC ESI
1008:455e  c0e004               SHL AL,0x4
1008:4561  648805               MOV byte ptr FS:[DI],AL
1008:4564  47                   INC DI
1008:4565  51                   PUSH CX
1008:4566  d1e9                 SHR CX,0x1
1008:4568  67268a06             MOV AL,byte ptr ES:[ESI]
1008:456c  6646                 INC ESI
1008:456e  648805               MOV byte ptr FS:[DI],AL
1008:4571  c0e004               SHL AL,0x4
1008:4574  64884501             MOV byte ptr FS:[DI + 0x1],AL
1008:4578  83c702               ADD DI,0x2
1008:457b  49                   DEC CX
1008:457c  75ea                 JNZ 0x1008:4568
1008:457e  59                   POP CX
1008:457f  f7c10100             TEST CX,0x1
1008:4583  740a                 JZ 0x1008:458f
1008:4585  67268a06             MOV AL,byte ptr ES:[ESI]
switchD_1008:0828::caseD_10084589:
1008:4589  6646                 INC ESI
1008:458b  648805               MOV byte ptr FS:[DI],AL
1008:458e  47                   INC DI
1008:458f  665e                 POP ESI
1008:4591  660fb7064f00         MOVZX EAX,word ptr [0x4f]
1008:4597  6603f0               ADD ESI,EAX
1008:459a  4a                   DEC DX
1008:459b  75ac                 JNZ 0x1008:4549
1008:459d  c3                   RET
1008:459e  6656                 PUSH ESI
1008:45a0  8b8f7400             MOV CX,word ptr [BX + 0x74]
1008:45a4  b008                 MOV AL,0x8
1008:45a6  2a876a00             SUB AL,byte ptr [BX + 0x6a]
1008:45aa  83e007               AND AX,0x7
1008:45ad  741c                 JZ 0x1008:45cb
1008:45af  2bc8                 SUB CX,AX
1008:45b1  51                   PUSH CX
1008:45b2  8ae0                 MOV AH,AL
1008:45b4  67268a06             MOV AL,byte ptr ES:[ESI]
1008:45b8  6646                 INC ESI
1008:45ba  b108                 MOV CL,0x8
1008:45bc  2acc                 SUB CL,AH
1008:45be  d2e0                 SHL AL,CL
1008:45c0  648805               MOV byte ptr FS:[DI],AL
1008:45c3  47                   INC DI
1008:45c4  d0e0                 SHL AL,0x1
1008:45c6  fecc                 DEC AH
1008:45c8  75f6                 JNZ 0x1008:45c0
1008:45ca  59                   POP CX
1008:45cb  51                   PUSH CX
1008:45cc  c1e903               SHR CX,0x3
1008:45cf  b408                 MOV AH,0x8
1008:45d1  67268a06             MOV AL,byte ptr ES:[ESI]
1008:45d5  6646                 INC ESI
1008:45d7  648805               MOV byte ptr FS:[DI],AL
1008:45da  47                   INC DI
1008:45db  d0e0                 SHL AL,0x1
1008:45dd  fecc                 DEC AH
1008:45df  75f6                 JNZ 0x1008:45d7
1008:45e1  49                   DEC CX
1008:45e2  75eb                 JNZ 0x1008:45cf
1008:45e4  59                   POP CX
1008:45e5  83e107               AND CX,0x7
1008:45e8  7410                 JZ 0x1008:45fa
1008:45ea  67268a06             MOV AL,byte ptr ES:[ESI]
1008:45ee  6646                 INC ESI
1008:45f0  648805               MOV byte ptr FS:[DI],AL
1008:45f3  47                   INC DI
1008:45f4  d0e0                 SHL AL,0x1
1008:45f6  fec9                 DEC CL
1008:45f8  75f6                 JNZ 0x1008:45f0
1008:45fa  665e                 POP ESI
1008:45fc  660fb7064f00         MOVZX EAX,word ptr [0x4f]
1008:4602  6603f0               ADD ESI,EAX
1008:4605  4a                   DEC DX
1008:4606  7596                 JNZ 0x1008:459e
1008:4608  c3                   RET
1008:4609  55                   PUSH BP
1008:460a  8baf7400             MOV BP,word ptr [BX + 0x74]
1008:460e  67268a0e             MOV CL,byte ptr ES:[ESI]
1008:4612  64880d               MOV byte ptr FS:[DI],CL
1008:4615  6646                 INC ESI
1008:4617  47                   INC DI
1008:4618  4d                   DEC BP
1008:4619  75f3                 JNZ 0x1008:460e
1008:461b  6603f0               ADD ESI,EAX
1008:461e  4a                   DEC DX
1008:461f  75e9                 JNZ 0x1008:460a
1008:4621  5d                   POP BP
1008:4622  c3                   RET

; ==== FUNCTION FUN_1008_4623 entry=1008:4623 sig=undefined __cdecl16near FUN_1008_4623(void)
1008:4623  a14d00               MOV AX,[0x4d]
1008:4626  8ec0                 MOV AX,ES
1008:4628  0fb4b77800           LFS SI,[BX + 0x78]
1008:462d  668bbf7c00           MOV EDI,dword ptr [BX + 0x7c]
1008:4632  8b977600             MOV DX,word ptr [BX + 0x76]
1008:4636  660fb7064f00         MOVZX EAX,word ptr [0x4f]
1008:463c  2b877400             SUB AX,word ptr [BX + 0x74]
1008:4640  833e550008           CMP word ptr [0x55],0x8
1008:4645  0f8d0801             JGE 0x1008:4751
1008:4649  833e550001           CMP word ptr [0x55],0x1
1008:464e  7462                 JZ 0x1008:46b2
1008:4650  6657                 PUSH EDI
1008:4652  8b8f7400             MOV CX,word ptr [BX + 0x74]
1008:4656  f7876a000100         TEST word ptr [BX + 0x6a],0x1
1008:465c  7413                 JZ 0x1008:4671
1008:465e  49                   DEC CX
1008:465f  67268a27             MOV AH,byte ptr ES:[EDI]
1008:4663  648a04               MOV AL,byte ptr FS:[SI]
1008:4666  46                   INC SI
1008:4667  c0e804               SHR AL,0x4
1008:466a  250ff0               AND AX,0xf00f
1008:466d  0ac4                 OR AL,AH
1008:466f  67aa                 STOSB ES:EDI
1008:4671  51                   PUSH CX
1008:4672  d1e9                 SHR CX,0x1
1008:4674  648a04               MOV AL,byte ptr FS:[SI]
1008:4677  46                   INC SI
1008:4678  c1e004               SHL AX,0x4
1008:467b  648a04               MOV AL,byte ptr FS:[SI]
1008:467e  46                   INC SI
1008:467f  c1e004               SHL AX,0x4
1008:4682  67268827             MOV byte ptr ES:[EDI],AH
1008:4686  6647                 INC EDI
1008:4688  49                   DEC CX
switchD_1008:2f56::caseD_7e:
1008:4689  75e9                 JNZ 0x1008:4674
switchD_1008:2f56::caseD_67:
1008:468b  59                   POP CX
1008:468c  f7c10100             TEST CX,0x1
1008:4690  7411                 JZ 0x1008:46a3
1008:4692  648a24               MOV AH,byte ptr FS:[SI]
1008:4695  46                   INC SI
1008:4696  67268a07             MOV AL,byte ptr ES:[EDI]
1008:469a  250ff0               AND AX,0xf00f
1008:469d  0ac4                 OR AL,AH
1008:469f  67268807             MOV byte ptr ES:[EDI],AL
1008:46a3  665f                 POP EDI
1008:46a5  660fb7064f00         MOVZX EAX,word ptr [0x4f]
1008:46ab  6603f8               ADD EDI,EAX
1008:46ae  4a                   DEC DX
1008:46af  759f                 JNZ 0x1008:4650
1008:46b1  c3                   RET
1008:46b2  6657                 PUSH EDI
1008:46b4  660fb78f7400         MOVZX ECX,word ptr [BX + 0x74]
1008:46ba  b008                 MOV AL,0x8
1008:46bc  2a876a00             SUB AL,byte ptr [BX + 0x6a]
1008:46c0  83e007               AND AX,0x7
1008:46c3  741a                 JZ 0x1008:46df
1008:46c5  2bc8                 SUB CX,AX
switchD_1008:2f56::caseD_82:
1008:46c7  51                   PUSH CX
1008:46c8  8ae0                 MOV AH,AL
1008:46ca  8acc                 MOV CL,AH
1008:46cc  67268a07             MOV AL,byte ptr ES:[EDI]
1008:46d0  d2e8                 SHR AL,CL
1008:46d2  648a24               MOV AH,byte ptr FS:[SI]
1008:46d5  46                   INC SI
1008:46d6  d1c0                 ROL AX,0x1
1008:46d8  fec9                 DEC CL
1008:46da  75f6                 JNZ 0x1008:46d2
1008:46dc  67aa                 STOSB ES:EDI
1008:46de  59                   POP CX
1008:46df  51                   PUSH CX
1008:46e0  c1e903               SHR CX,0x3
1008:46e3  648a04               MOV AL,byte ptr FS:[SI]
1008:46e6  46                   INC SI
1008:46e7  d1e0                 SHL AX,0x1
1008:46e9  648a04               MOV AL,byte ptr FS:[SI]
1008:46ec  46                   INC SI
1008:46ed  d1e0                 SHL AX,0x1
1008:46ef  648a04               MOV AL,byte ptr FS:[SI]
1008:46f2  46                   INC SI
1008:46f3  d1e0                 SHL AX,0x1
1008:46f5  648a04               MOV AL,byte ptr FS:[SI]
1008:46f8  46                   INC SI
1008:46f9  d1e0                 SHL AX,0x1
1008:46fb  648a04               MOV AL,byte ptr FS:[SI]
1008:46fe  46                   INC SI
1008:46ff  d1e0                 SHL AX,0x1
1008:4701  648a04               MOV AL,byte ptr FS:[SI]
1008:4704  46                   INC SI
1008:4705  d1e0                 SHL AX,0x1
1008:4707  648a04               MOV AL,byte ptr FS:[SI]
1008:470a  46                   INC SI
1008:470b  d1e0                 SHL AX,0x1
1008:470d  648a04               MOV AL,byte ptr FS:[SI]
1008:4710  46                   INC SI
1008:4711  d1e0                 SHL AX,0x1
1008:4713  67268827             MOV byte ptr ES:[EDI],AH
1008:4717  6647                 INC EDI
1008:4719  49                   DEC CX
1008:471a  75c7                 JNZ 0x1008:46e3
1008:471c  59                   POP CX
1008:471d  83e107               AND CX,0x7
1008:4720  741e                 JZ 0x1008:4740
1008:4722  8ae9                 MOV CH,CL
1008:4724  648a04               MOV AL,byte ptr FS:[SI]
1008:4727  46                   INC SI
1008:4728  d1e0                 SHL AX,0x1
1008:472a  fecd                 DEC CH
1008:472c  75f6                 JNZ 0x1008:4724
1008:472e  d3e8                 SHR AX,CL
1008:4730  b480                 MOV AH,0x80
1008:4732  fec9                 DEC CL
1008:4734  d2fc                 SAR AH,CL
1008:4736  67263207             XOR AL,byte ptr ES:[EDI]
1008:473a  22c4                 AND AL,AH
1008:473c  67263007             XOR byte ptr ES:[EDI],AL
1008:4740  665f                 POP EDI
1008:4742  660fb7064f00         MOVZX EAX,word ptr [0x4f]
1008:4748  6603f8               ADD EDI,EAX
1008:474b  4a                   DEC DX
1008:474c  0f8562ff             JNZ 0x1008:46b2
1008:4750  c3                   RET
1008:4751  660fb7f6             MOVZX ESI,SI
1008:4755  660fb78f7400         MOVZX ECX,word ptr [BX + 0x74]
1008:475b  f36764a4             MOVSB.REP ES:EDI,FS:ESI
1008:475f  6603f8               ADD EDI,EAX
1008:4762  4a                   DEC DX
1008:4763  75f0                 JNZ 0x1008:4755
1008:4765  c3                   RET

; ==== FUNCTION FUN_1008_4766 entry=1008:4766 sig=undefined __cdecl16near FUN_1008_4766(void)
1008:4766  8b365b00             MOV SI,word ptr [0x5b]
1008:476a  8b876e00             MOV AX,word ptr [BX + 0x6e]
1008:476e  3e8b8e6800           MOV CX,word ptr DS:[BP + 0x68]
1008:4773  03c6                 ADD AX,SI
1008:4775  3bc1                 CMP AX,CX
1008:4777  7e27                 JLE 0x1008:47a0
1008:4779  2bc6                 SUB AX,SI
1008:477b  3e038e7400           ADD CX,word ptr DS:[BP + 0x74]
1008:4780  3bc1                 CMP AX,CX
1008:4782  7d1c                 JGE 0x1008:47a0
1008:4784  8b877200             MOV AX,word ptr [BX + 0x72]
1008:4788  3e8b8e6c00           MOV CX,word ptr DS:[BP + 0x6c]
1008:478d  83c022               ADD AX,0x22
1008:4790  3bc1                 CMP AX,CX
1008:4792  7e0c                 JLE 0x1008:47a0
1008:4794  83e822               SUB AX,0x22
1008:4797  3e038e7600           ADD CX,word ptr DS:[BP + 0x76]
1008:479c  3bc1                 CMP AX,CX
1008:479e  7c01                 JL 0x1008:47a1
1008:47a0  c3                   RET
1008:47a1  0fb4367101           LFS SI,[0x171]
1008:47a6  3ec4be7800           LES DI,DS:[BP + 0x78]
1008:47ab  a15700               MOV AX,[0x57]
1008:47ae  a35d00               MOV [0x5d],AX
1008:47b1  e81c00               CALL 0x1008:47d0
1008:47b4  8b367501             MOV SI,word ptr [0x175]
1008:47b8  3ec4be7800           LES DI,DS:[BP + 0x78]
1008:47bd  803e6e0100           CMP byte ptr [0x16e],0x0
1008:47c2  0f85a601             JNZ 0x1008:496c
1008:47c6  a15900               MOV AX,[0x59]
1008:47c9  a35d00               MOV [0x5d],AX
1008:47cc  e80100               CALL 0x1008:47d0
1008:47cf  c3                   RET

; ==== FUNCTION FUN_1008_47d0 entry=1008:47d0 sig=undefined FUN_1008_47d0(void)
1008:47d0  8b877200             MOV AX,word ptr [BX + 0x72]
1008:47d4  3e8b8e6c00           MOV CX,word ptr DS:[BP + 0x6c]
1008:47d9  2bc1                 SUB AX,CX
1008:47db  8ad0                 MOV DL,AL
1008:47dd  7c0d                 JL 0x1008:47ec
1008:47df  3e8b8e7400           MOV CX,word ptr DS:[BP + 0x74]
1008:47e4  f6e1                 MUL CL
1008:47e6  03f8                 ADD DI,AX
1008:47e8  f6da                 NEG DL
1008:47ea  eb07                 JMP 0x1008:47f3
1008:47ec  f7d8                 NEG AX
1008:47ee  6bc006               IMUL AX,AX,0x6
1008:47f1  03f0                 ADD SI,AX
1008:47f3  80c222               ADD DL,0x22
1008:47f6  8b876e00             MOV AX,word ptr [BX + 0x6e]
1008:47fa  3e8b8e6800           MOV CX,word ptr DS:[BP + 0x68]
1008:47ff  2bc1                 SUB AX,CX
1008:4801  b530                 MOV CH,0x30
1008:4803  7c11                 JL 0x1008:4816
1008:4805  03f8                 ADD DI,AX
1008:4807  8b877000             MOV AX,word ptr [BX + 0x70]
1008:480b  3e2b866a00           SUB AX,word ptr DS:[BP + 0x6a]
1008:4810  2ae8                 SUB CH,AL
1008:4812  32c9                 XOR CL,CL
1008:4814  eb18                 JMP 0x1008:482e
1008:4816  3e8b866a00           MOV AX,word ptr DS:[BP + 0x6a]
1008:481b  2b877000             SUB AX,word ptr [BX + 0x70]
1008:481f  8ac8                 MOV CL,AL
1008:4821  80e107               AND CL,0x7
1008:4824  c1e803               SHR AX,0x3
1008:4827  03f0                 ADD SI,AX
1008:4829  c1e003               SHL AX,0x3
1008:482c  2ae8                 SUB CH,AL
1008:482e  57                   PUSH DI
1008:482f  56                   PUSH SI
1008:4830  8af1                 MOV DH,CL
1008:4832  648a04               MOV AL,byte ptr FS:[SI]
1008:4835  46                   INC SI
1008:4836  d2e0                 SHL AL,CL
1008:4838  ff265d00             JMP word ptr [0x5d]

; ==== FUNCTION FUN_1008_483c entry=1008:483c sig=undefined __cdecl16near FUN_1008_483c(void)
1008:483c  d0e0                 SHL AL,0x1
1008:483e  1ae4                 SBB AH,AH
1008:4840  262025               AND byte ptr ES:[DI],AH
1008:4843  47                   INC DI
1008:4844  fec1                 INC CL
1008:4846  38e9                 CMP CL,CH
1008:4848  7424                 JZ 0x1008:486e
1008:484a  f6c107               TEST CL,0x7
1008:484d  75ed                 JNZ 0x1008:483c
1008:484f  648a04               MOV AL,byte ptr FS:[SI]
1008:4852  46                   INC SI
1008:4853  ebe7                 JMP 0x1008:483c

; ==== FUNCTION FUN_1008_4855 entry=1008:4855 sig=undefined FUN_1008_4855(void)
1008:4855  d0e0                 SHL AL,0x1
1008:4857  1ae4                 SBB AH,AH
1008:4859  263025               XOR byte ptr ES:[DI],AH
1008:485c  47                   INC DI
1008:485d  fec1                 INC CL
1008:485f  38e9                 CMP CL,CH
1008:4861  740b                 JZ 0x1008:486e
1008:4863  f6c107               TEST CL,0x7
1008:4866  75ed                 JNZ 0x1008:4855
1008:4868  648a04               MOV AL,byte ptr FS:[SI]
1008:486b  46                   INC SI
1008:486c  ebe7                 JMP 0x1008:4855
1008:486e  8ace                 MOV CL,DH
1008:4870  5e                   POP SI
1008:4871  5f                   POP DI
1008:4872  83c606               ADD SI,0x6
1008:4875  83c730               ADD DI,0x30
1008:4878  feca                 DEC DL
1008:487a  75b2                 JNZ 0x1008:482e
1008:487c  c3                   RET

; ==== FUNCTION FUN_1008_487d entry=1008:487d sig=undefined FUN_1008_487d(void)
1008:487d  53                   PUSH BX
1008:487e  d0e0                 SHL AL,0x1
1008:4880  1bdb                 SBB BX,BX
1008:4882  26211d               AND word ptr ES:[DI],BX
1008:4885  83c702               ADD DI,0x2
1008:4888  fec1                 INC CL
1008:488a  38e9                 CMP CL,CH
1008:488c  7427                 JZ 0x1008:48b5
1008:488e  f6c107               TEST CL,0x7
1008:4891  75eb                 JNZ 0x1008:487e
1008:4893  648a04               MOV AL,byte ptr FS:[SI]
1008:4896  46                   INC SI
1008:4897  ebe5                 JMP 0x1008:487e

; ==== FUNCTION FUN_1008_4899 entry=1008:4899 sig=undefined FUN_1008_4899(void)
1008:4899  53                   PUSH BX
1008:489a  d0e0                 SHL AL,0x1
1008:489c  1bdb                 SBB BX,BX
1008:489e  26311d               XOR word ptr ES:[DI],BX
1008:48a1  83c702               ADD DI,0x2
1008:48a4  fec1                 INC CL
1008:48a6  38e9                 CMP CL,CH
1008:48a8  740b                 JZ 0x1008:48b5
1008:48aa  f6c107               TEST CL,0x7
1008:48ad  75eb                 JNZ 0x1008:489a
1008:48af  648a04               MOV AL,byte ptr FS:[SI]
1008:48b2  46                   INC SI
1008:48b3  ebe5                 JMP 0x1008:489a
1008:48b5  5b                   POP BX
1008:48b6  8ace                 MOV CL,DH
1008:48b8  5e                   POP SI
1008:48b9  5f                   POP DI
1008:48ba  83c606               ADD SI,0x6
1008:48bd  83c760               ADD DI,0x60
1008:48c0  feca                 DEC DL
1008:48c2  0f8568ff             JNZ 0x1008:482e
1008:48c6  c3                   RET

; ==== FUNCTION FUN_1008_48c7 entry=1008:48c7 sig=undefined FUN_1008_48c7(void)
1008:48c7  53                   PUSH BX
1008:48c8  d0e0                 SHL AL,0x1
1008:48ca  1bdb                 SBB BX,BX
1008:48cc  26211d               AND word ptr ES:[DI],BX
1008:48cf  26205d02             AND byte ptr ES:[DI + 0x2],BL
1008:48d3  83c703               ADD DI,0x3
1008:48d6  fec1                 INC CL
1008:48d8  38e9                 CMP CL,CH
1008:48da  742b                 JZ 0x1008:4907
1008:48dc  f6c107               TEST CL,0x7
1008:48df  75e7                 JNZ 0x1008:48c8
1008:48e1  648a04               MOV AL,byte ptr FS:[SI]
1008:48e4  46                   INC SI
1008:48e5  ebe1                 JMP 0x1008:48c8

; ==== FUNCTION FUN_1008_48e7 entry=1008:48e7 sig=undefined FUN_1008_48e7(void)
1008:48e7  53                   PUSH BX
1008:48e8  d0e0                 SHL AL,0x1
1008:48ea  1bdb                 SBB BX,BX
1008:48ec  26311d               XOR word ptr ES:[DI],BX
1008:48ef  26305d02             XOR byte ptr ES:[DI + 0x2],BL
1008:48f3  83c703               ADD DI,0x3
1008:48f6  fec1                 INC CL
1008:48f8  38e9                 CMP CL,CH
1008:48fa  740b                 JZ 0x1008:4907
1008:48fc  f6c107               TEST CL,0x7
1008:48ff  75e7                 JNZ 0x1008:48e8
1008:4901  648a04               MOV AL,byte ptr FS:[SI]
1008:4904  46                   INC SI
1008:4905  ebe1                 JMP 0x1008:48e8
1008:4907  5b                   POP BX
1008:4908  8ace                 MOV CL,DH
1008:490a  5e                   POP SI
1008:490b  5f                   POP DI
1008:490c  83c606               ADD SI,0x6
1008:490f  81c79000             ADD DI,0x90
1008:4913  feca                 DEC DL
1008:4915  0f8515ff             JNZ 0x1008:482e
1008:4919  c3                   RET

; ==== FUNCTION FUN_1008_491a entry=1008:491a sig=undefined FUN_1008_491a(void)
1008:491a  6653                 PUSH EBX
1008:491c  d0e0                 SHL AL,0x1
1008:491e  661bdb               SBB EBX,EBX
1008:4921  6626211d             AND dword ptr ES:[DI],EBX
1008:4925  83c704               ADD DI,0x4
1008:4928  fec1                 INC CL
1008:492a  38e9                 CMP CL,CH
1008:492c  742a                 JZ 0x1008:4958
1008:492e  f6c107               TEST CL,0x7
1008:4931  75e9                 JNZ 0x1008:491c
1008:4933  648a04               MOV AL,byte ptr FS:[SI]
1008:4936  46                   INC SI
1008:4937  ebe3                 JMP 0x1008:491c

; ==== FUNCTION FUN_1008_4939 entry=1008:4939 sig=undefined FUN_1008_4939(void)
1008:4939  6653                 PUSH EBX
1008:493b  d0e0                 SHL AL,0x1
1008:493d  661bdb               SBB EBX,EBX
1008:4940  6626311d             XOR dword ptr ES:[DI],EBX
1008:4944  83c704               ADD DI,0x4
1008:4947  fec1                 INC CL
1008:4949  38e9                 CMP CL,CH
1008:494b  740b                 JZ 0x1008:4958
1008:494d  f6c107               TEST CL,0x7
1008:4950  75e9                 JNZ 0x1008:493b
1008:4952  648a04               MOV AL,byte ptr FS:[SI]
1008:4955  46                   INC SI
1008:4956  ebe3                 JMP 0x1008:493b
1008:4958  665b                 POP EBX
1008:495a  8ace                 MOV CL,DH
1008:495c  5e                   POP SI
1008:495d  5f                   POP DI
1008:495e  83c606               ADD SI,0x6
1008:4961  81c7c000             ADD DI,0xc0
1008:4965  feca                 DEC DL
1008:4967  0f85c3fe             JNZ 0x1008:482e
1008:496b  c3                   RET
1008:496c  53                   PUSH BX
1008:496d  55                   PUSH BP
1008:496e  8b877200             MOV AX,word ptr [BX + 0x72]
1008:4972  3e8b8e6c00           MOV CX,word ptr DS:[BP + 0x6c]
1008:4977  2bc1                 SUB AX,CX
1008:4979  8ad0                 MOV DL,AL
1008:497b  7c0d                 JL 0x1008:498a
1008:497d  3e8b8e7400           MOV CX,word ptr DS:[BP + 0x74]
1008:4982  f6e1                 MUL CL
1008:4984  03f8                 ADD DI,AX
1008:4986  f6da                 NEG DL
1008:4988  eb0a                 JMP 0x1008:4994
1008:498a  f7d8                 NEG AX
1008:498c  8b0e5b00             MOV CX,word ptr [0x5b]
1008:4990  f6e1                 MUL CL
1008:4992  03f0                 ADD SI,AX
1008:4994  80c222               ADD DL,0x22
1008:4997  8b876e00             MOV AX,word ptr [BX + 0x6e]
1008:499b  3e8b8e6800           MOV CX,word ptr DS:[BP + 0x68]
1008:49a0  8a365b00             MOV DH,byte ptr [0x5b]
1008:49a4  2bc1                 SUB AX,CX
1008:49a6  7c08                 JL 0x1008:49b0
1008:49a8  2af0                 SUB DH,AL
switchD_1008:0828::caseD_100849aa:
1008:49aa  03f8                 ADD DI,AX
1008:49ac  8bd8                 MOV BX,AX
1008:49ae  eb08                 JMP 0x1008:49b8
1008:49b0  02f0                 ADD DH,AL
1008:49b2  2bf0                 SUB SI,AX
1008:49b4  f7d8                 NEG AX
1008:49b6  8bd8                 MOV BX,AX
1008:49b8  8bc8                 MOV CX,AX
1008:49ba  0fb6ee               MOVZX BP,DH
1008:49bd  648a04               MOV AL,byte ptr FS:[SI]
1008:49c0  46                   INC SI
1008:49c1  263005               XOR byte ptr ES:[DI],AL
1008:49c4  47                   INC DI
1008:49c5  4d                   DEC BP
1008:49c6  75f5                 JNZ 0x1008:49bd
1008:49c8  03f3                 ADD SI,BX
1008:49ca  03f9                 ADD DI,CX
1008:49cc  feca                 DEC DL
1008:49ce  75ea                 JNZ 0x1008:49ba
1008:49d0  5d                   POP BP
1008:49d1  5b                   POP BX
1008:49d2  c3                   RET

; ==== FUNCTION FUN_1008_49d3 entry=1008:49d3 sig=undefined __cdecl16near FUN_1008_49d3(void)
1008:49d3  a16a01               MOV AX,[0x16a]
1008:49d6  40                   INC AX
1008:49d7  3b066c01             CMP AX,word ptr [0x16c]
1008:49db  7e02                 JLE 0x1008:49df
1008:49dd  33c0                 XOR AX,AX
1008:49df  3b066801             CMP AX,word ptr [0x168]
1008:49e3  7502                 JNZ 0x1008:49e7
1008:49e5  f8                   CLC
1008:49e6  c3                   RET

; ==== FUNCTION FUN_1008_49e7 entry=1008:49e7 sig=undefined __cdecl16near FUN_1008_49e7(void)
1008:49e7  8b1e6a01             MOV BX,word ptr [0x16a]
1008:49eb  8bc3                 MOV AX,BX
1008:49ed  c1e305               SHL BX,0x5
1008:49f0  40                   INC AX
1008:49f1  3b066c01             CMP AX,word ptr [0x16c]
1008:49f5  7e02                 JLE 0x1008:49f9
1008:49f7  33c0                 XOR AX,AX
1008:49f9  8be8                 MOV BP,AX
1008:49fb  c1e505               SHL BP,0x5
1008:49fe  50                   PUSH AX
switchD_1008:0828::caseD_100849ff:
1008:49ff  e87cfa               CALL 0x1008:447e
1008:4a02  58                   POP AX
1008:4a03  3b066801             CMP AX,word ptr [0x168]
1008:4a07  75e7                 JNZ 0x1008:49f0
1008:4a09  8b2e6a01             MOV BP,word ptr [0x16a]
1008:4a0d  8bc5                 MOV AX,BP
1008:4a0f  c1e505               SHL BP,0x5
1008:4a12  40                   INC AX
1008:4a13  3b066c01             CMP AX,word ptr [0x16c]
1008:4a17  7e02                 JLE 0x1008:4a1b
1008:4a19  33c0                 XOR AX,AX
1008:4a1b  8bd8                 MOV BX,AX
1008:4a1d  c1e305               SHL BX,0x5
1008:4a20  50                   PUSH AX
1008:4a21  e842fd               CALL 0x1008:4766
1008:4a24  58                   POP AX
1008:4a25  3b066801             CMP AX,word ptr [0x168]
1008:4a29  75e7                 JNZ 0x1008:4a12
1008:4a2b  8b2e6801             MOV BP,word ptr [0x168]
1008:4a2f  c1e505               SHL BP,0x5
1008:4a32  a16a01               MOV AX,[0x16a]
1008:4a35  40                   INC AX
1008:4a36  3b066c01             CMP AX,word ptr [0x16c]
1008:4a3a  7e02                 JLE 0x1008:4a3e
1008:4a3c  33c0                 XOR AX,AX
1008:4a3e  3b066801             CMP AX,word ptr [0x168]
1008:4a42  740c                 JZ 0x1008:4a50
1008:4a44  8bd8                 MOV BX,AX
1008:4a46  c1e305               SHL BX,0x5
1008:4a49  50                   PUSH AX
1008:4a4a  e819fd               CALL 0x1008:4766
1008:4a4d  58                   POP AX
1008:4a4e  ebe5                 JMP 0x1008:4a35
1008:4a50  a16a01               MOV AX,[0x16a]
1008:4a53  8bd8                 MOV BX,AX
1008:4a55  40                   INC AX
1008:4a56  3b066c01             CMP AX,word ptr [0x16c]
1008:4a5a  7e02                 JLE 0x1008:4a5e
1008:4a5c  33c0                 XOR AX,AX
1008:4a5e  a36a01               MOV [0x16a],AX
1008:4a61  c1e305               SHL BX,0x5
1008:4a64  e8bcfb               CALL 0x1008:4623
1008:4a67  f9                   STC
1008:4a68  c3                   RET
1008:4a69  0fa1                 POP FS
1008:4a6b  b88010               MOV AX,0x1080
1008:4a6e  66c1e010             SHL EAX,0x10
1008:4a72  66a37101             MOV [0x171],EAX
1008:4a76  c3                   RET

; ==== FUNCTION FUN_1008_4a77 entry=1008:4a77 sig=undefined __cdecl16near FUN_1008_4a77(void)
1008:4a77  fc                   CLD
1008:4a78  bf9801               MOV DI,0x198
1008:4a7b  64817c020101         CMP word ptr FS:[SI + 0x2],0x101
1008:4a81  7403                 JZ 0x1008:4a86
1008:4a83  bf4c1a               MOV DI,0x1a4c
1008:4a86  3b3e7901             CMP DI,word ptr [0x179]
1008:4a8a  7e51                 JLE 0x1008:4add
1008:4a8c  0fa0                 PUSH FS
1008:4a8e  a17301               MOV AX,[0x173]
1008:4a91  85c0                 TEST AX,AX
1008:4a93  7406                 JZ 0x1008:4a9b
1008:4a95  50                   PUSH AX
1008:4a96  9a0400a810           CALLF 0x10a8:0004
1008:4a9b  33d2                 XOR DX,DX
1008:4a9d  680020               PUSH 0x2000
1008:4aa0  52                   PUSH DX
1008:4aa1  57                   PUSH DI
1008:4aa2  9a0000a810           CALLF 0x10a8:0000
1008:4aa7  85c0                 TEST AX,AX
1008:4aa9  74be                 JZ 0x1008:4a69
1008:4aab  893e7901             MOV word ptr [0x179],DI
1008:4aaf  8bf8                 MOV DI,AX
1008:4ab1  57                   PUSH DI
1008:4ab2  9a1c00a810           CALLF 0x10a8:001c
1008:4ab7  57                   PUSH DI
1008:4ab8  9a2000a810           CALLF 0x10a8:0020
1008:4abd  57                   PUSH DI
1008:4abe  9a3800a810           CALLF 0x10a8:0038
1008:4ac3  57                   PUSH DI
1008:4ac4  9a3400a810           CALLF 0x10a8:0034
1008:4ac9  66c1e710             SHL EDI,0x10
1008:4acd  66893e7101           MOV dword ptr [0x171],EDI
1008:4ad2  81c7cc00             ADD DI,0xcc
1008:4ad6  66893e7501           MOV dword ptr [0x175],EDI
1008:4adb  0fa1                 POP FS
1008:4add  c43e7101             LES DI,[0x171]
1008:4ae1  648b5c02             MOV BX,word ptr FS:[SI + 0x2]
1008:4ae5  83c604               ADD SI,0x4
1008:4ae8  66b8ffffffff         MOV EAX,0xffffffff
1008:4aee  e80c00               CALL 0x1008:4afd
1008:4af1  6633c0               XOR EAX,EAX
1008:4af4  81fb0101             CMP BX,0x101
1008:4af8  752a                 JNZ 0x1008:4b24
1008:4afa  a26e01               MOV [0x16e],AL

; ==== FUNCTION FUN_1008_4afd entry=1008:4afd sig=undefined __cdecl16near FUN_1008_4afd(void)
1008:4afd  66ab                 STOSD ES:DI
1008:4aff  ab                   STOSW ES:DI
1008:4b00  b91000               MOV CX,0x10
1008:4b03  aa                   STOSB ES:DI
1008:4b04  6664a5               MOVSD ES:DI,FS:SI
1008:4b07  ab                   STOSW ES:DI
1008:4b08  6664a5               MOVSD ES:DI,FS:SI
1008:4b0b  aa                   STOSB ES:DI
1008:4b0c  e2f5                 LOOP 0x1008:4b03
1008:4b0e  66ab                 STOSD ES:DI
1008:4b10  ab                   STOSW ES:DI
1008:4b11  c3                   RET
; undefined 18 bytes at 1008:4b12
1008:4b24  8adf                 MOV BL,BH
1008:4b26  32ff                 XOR BH,BH
1008:4b28  881e6e01             MOV byte ptr [0x16e],BL
1008:4b2c  66ba00001f00         MOV EDX,0x1f0000
1008:4b32  8bd3                 MOV DX,BX
1008:4b34  d1eb                 SHR BX,0x1
1008:4b36  2e8b8f124b           MOV CX,word ptr CS:[BX + 0x4b12]
1008:4b3b  51                   PUSH CX
1008:4b3c  f366ab               STOSD.REP ES:DI
1008:4b3f  8bda                 MOV BX,DX
1008:4b41  c1ea02               SHR DX,0x2
1008:4b44  8bca                 MOV CX,DX
1008:4b46  f366ab               STOSD.REP ES:DI
1008:4b49  8bcb                 MOV CX,BX
1008:4b4b  f36664a5             MOVSD.REP ES:DI,FS:SI
1008:4b4f  8bca                 MOV CX,DX
1008:4b51  f366ab               STOSD.REP ES:DI
1008:4b54  6681ea00000100       SUB EDX,0x10000
1008:4b5b  7de7                 JGE 0x1008:4b44
1008:4b5d  59                   POP CX
1008:4b5e  f366ab               STOSD.REP ES:DI
1008:4b61  c3                   RET

; ==== FUNCTION FUN_1008_4b62 entry=1008:4b62 sig=undefined __cdecl16near FUN_1008_4b62(void)
1008:4b62  a16a01               MOV AX,[0x16a]
1008:4b65  3b066801             CMP AX,word ptr [0x168]
1008:4b69  7501                 JNZ 0x1008:4b6c
1008:4b6b  c3                   RET
1008:4b6c  fc                   CLD
1008:4b6d  55                   PUSH BP
1008:4b6e  a16a01               MOV AX,[0x16a]
1008:4b71  3b066801             CMP AX,word ptr [0x168]
1008:4b75  7434                 JZ 0x1008:4bab
1008:4b77  8bd8                 MOV BX,AX
1008:4b79  c1e305               SHL BX,0x5
1008:4b7c  40                   INC AX
1008:4b7d  3b066c01             CMP AX,word ptr [0x16c]
1008:4b81  7e02                 JLE 0x1008:4b85
1008:4b83  33c0                 XOR AX,AX
1008:4b85  3b066801             CMP AX,word ptr [0x168]
1008:4b89  740c                 JZ 0x1008:4b97
1008:4b8b  8be8                 MOV BP,AX
1008:4b8d  c1e505               SHL BP,0x5
1008:4b90  50                   PUSH AX
1008:4b91  e8eaf8               CALL 0x1008:447e
1008:4b94  58                   POP AX
1008:4b95  ebe5                 JMP 0x1008:4b7c
1008:4b97  e889fa               CALL 0x1008:4623
1008:4b9a  a16a01               MOV AX,[0x16a]
1008:4b9d  40                   INC AX
1008:4b9e  3b066c01             CMP AX,word ptr [0x16c]
1008:4ba2  7e02                 JLE 0x1008:4ba6
1008:4ba4  33c0                 XOR AX,AX
1008:4ba6  a36a01               MOV [0x16a],AX
1008:4ba9  ebc6                 JMP 0x1008:4b71
1008:4bab  5d                   POP BP
1008:4bac  c3                   RET
; undefined 1 bytes at 1008:4bad

; ==== FUNCTION DIB_BEGINACCESS entry=1008:4bae sig=undefined __stdcall16far DIB_BEGINACCESS(void)
1008:4bae  55                   PUSH BP
1008:4baf  8bec                 MOV BP,SP
1008:4bb1  1e                   PUSH DS
1008:4bb2  6656                 PUSH ESI
1008:4bb4  6657                 PUSH EDI
1008:4bb6  f746060800           TEST word ptr [BP + 0x6],0x8
1008:4bbb  7460                 JZ 0x1008:4c1d
1008:4bbd  c47610               LES SI,[BP + 0x10]
1008:4bc0  260fba6c1c04         BTS word ptr ES:[SI + 0x1c],0x4
1008:4bc6  9c                   PUSHF
1008:4bc7  b88010               MOV AX,0x1080
1008:4bca  8ed8                 MOV AX,DS
1008:4bcc  8b460e               MOV AX,word ptr [BP + 0xe]
1008:4bcf  8b5e0a               MOV BX,word ptr [BP + 0xa]
1008:4bd2  83e0fc               AND AX,0xfffc
1008:4bd5  83cb03               OR BX,0x3
1008:4bd8  a35f00               MOV [0x5f],AX
1008:4bdb  891e6300             MOV word ptr [0x63],BX
1008:4bdf  8b460c               MOV AX,word ptr [BP + 0xc]
1008:4be2  8b5e08               MOV BX,word ptr [BP + 0x8]
1008:4be5  a36100               MOV [0x61],AX
1008:4be8  891e6500             MOV word ptr [0x65],BX
1008:4bec  830e440001           OR word ptr [0x44],0x1
1008:4bf1  f70644001000         TEST word ptr [0x44],0x10
1008:4bf7  741c                 JZ 0x1008:4c15
1008:4bf9  268b7c04             MOV DI,word ptr ES:[SI + 0x4]
1008:4bfd  268b7402             MOV SI,word ptr ES:[SI + 0x2]
1008:4c01  e84700               CALL 0x1008:4c4b
1008:4c04  730c                 JNC 0x1008:4c12
1008:4c06  0fa0                 PUSH FS
1008:4c08  e857ff               CALL 0x1008:4b62
1008:4c0b  0fa1                 POP FS
1008:4c0d  83264400ef           AND word ptr [0x44],0xffef
1008:4c12  c47610               LES SI,[BP + 0x10]
1008:4c15  9d                   POPF
1008:4c16  7205                 JC 0x1008:4c1d
1008:4c18  2683641cef           AND word ptr ES:[SI + 0x1c],0xffef
1008:4c1d  8b4606               MOV AX,word ptr [BP + 0x6]
1008:4c20  665f                 POP EDI
1008:4c22  665e                 POP ESI
1008:4c24  8d66fe               LEA SP,[BP + -0x2]
1008:4c27  1f                   POP DS
1008:4c28  5d                   POP BP
1008:4c29  ca0e00               RETF 0xe

; ==== FUNCTION DIB_ENDACCESS entry=1008:4c2c sig=undefined __stdcall16far DIB_ENDACCESS(void)
1008:4c2c  55                   PUSH BP
1008:4c2d  8bec                 MOV BP,SP
1008:4c2f  1e                   PUSH DS
1008:4c30  8b4606               MOV AX,word ptr [BP + 0x6]
1008:4c33  a90800               TEST AX,0x8
1008:4c36  740b                 JZ 0x1008:4c43
1008:4c38  bb8010               MOV BX,0x1080
1008:4c3b  8ec3                 MOV BX,ES
1008:4c3d  2683264400fe         AND word ptr ES:[0x44],0xfffe
1008:4c43  8d66fe               LEA SP,[BP + -0x2]
1008:4c46  1f                   POP DS
1008:4c47  5d                   POP BP
1008:4c48  ca0600               RETF 0x6

; ==== FUNCTION FUN_1008_4c4b entry=1008:4c4b sig=undefined __cdecl16near FUN_1008_4c4b(void)
1008:4c4b  55                   PUSH BP
1008:4c4c  8b166a01             MOV DX,word ptr [0x16a]
1008:4c50  83ee30               SUB SI,0x30
1008:4c53  83ef22               SUB DI,0x22
1008:4c56  8bea                 MOV BP,DX
1008:4c58  c1e505               SHL BP,0x5
1008:4c5b  3e8b866a00           MOV AX,word ptr DS:[BP + 0x6a]
1008:4c60  3e8b9e6c00           MOV BX,word ptr DS:[BP + 0x6c]
1008:4c65  3b066300             CMP AX,word ptr [0x63]
1008:4c69  7f1b                 JG 0x1008:4c86
1008:4c6b  83c02f               ADD AX,0x2f
1008:4c6e  3b065f00             CMP AX,word ptr [0x5f]
1008:4c72  7c12                 JL 0x1008:4c86
1008:4c74  3b1e6500             CMP BX,word ptr [0x65]
1008:4c78  7f0c                 JG 0x1008:4c86
1008:4c7a  83c321               ADD BX,0x21
1008:4c7d  3b1e6100             CMP BX,word ptr [0x61]
1008:4c81  7c03                 JL 0x1008:4c86
1008:4c83  f9                   STC
1008:4c84  5d                   POP BP
1008:4c85  c3                   RET
1008:4c86  42                   INC DX
1008:4c87  3b166c01             CMP DX,word ptr [0x16c]
1008:4c8b  7e02                 JLE 0x1008:4c8f
1008:4c8d  33d2                 XOR DX,DX
1008:4c8f  3b166801             CMP DX,word ptr [0x168]
1008:4c93  75c1                 JNZ 0x1008:4c56
1008:4c95  f8                   CLC
1008:4c96  5d                   POP BP
1008:4c97  c3                   RET

; ==== FUNCTION FUN_1008_4c98 entry=1008:4c98 sig=undefined __cdecl16near FUN_1008_4c98(void)
1008:4c98  83ee30               SUB SI,0x30
1008:4c9b  83ef22               SUB DI,0x22
1008:4c9e  99                   CWD
1008:4c9f  f7d2                 NOT DX
1008:4ca1  23c2                 AND AX,DX
1008:4ca3  2bc6                 SUB AX,SI
1008:4ca5  99                   CWD
1008:4ca6  23c2                 AND AX,DX
1008:4ca8  03c6                 ADD AX,SI
1008:4caa  93                   XCHG AX,BX
1008:4cab  99                   CWD
1008:4cac  f7d2                 NOT DX
1008:4cae  23c2                 AND AX,DX
1008:4cb0  2bc7                 SUB AX,DI
1008:4cb2  99                   CWD
1008:4cb3  23c2                 AND AX,DX
1008:4cb5  03c7                 ADD AX,DI
1008:4cb7  93                   XCHG AX,BX
1008:4cb8  3b066300             CMP AX,word ptr [0x63]
1008:4cbc  7f1a                 JG 0x1008:4cd8
1008:4cbe  83c02f               ADD AX,0x2f
1008:4cc1  3b065f00             CMP AX,word ptr [0x5f]
1008:4cc5  7c11                 JL 0x1008:4cd8
1008:4cc7  3b1e6500             CMP BX,word ptr [0x65]
1008:4ccb  7f0b                 JG 0x1008:4cd8
1008:4ccd  83c321               ADD BX,0x21
1008:4cd0  3b1e6100             CMP BX,word ptr [0x61]
1008:4cd4  7c02                 JL 0x1008:4cd8
1008:4cd6  f9                   STC
1008:4cd7  c3                   RET
1008:4cd8  f8                   CLC
1008:4cd9  c3                   RET

; ==== FUNCTION FUN_1008_4cda entry=1008:4cda sig=undefined __stdcall16far FUN_1008_4cda(void)
1008:4cda  55                   PUSH BP
1008:4cdb  8bec                 MOV BP,SP
1008:4cdd  c45e06               LES BX,[BP + 0x6]
1008:4ce0  66268b17             MOV EDX,dword ptr ES:[BX]
1008:4ce4  66268b4f04           MOV ECX,dword ptr ES:[BX + 0x4]
1008:4ce9  66c1c210             ROL EDX,0x10
1008:4ced  66c1c110             ROL ECX,0x10
1008:4cf1  c45e0a               LES BX,[BP + 0xa]
1008:4cf4  26c45f30             LES BX,ES:[BX + 0x30]
1008:4cf8  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1008:4cfc  a92000               TEST AX,0x20
1008:4cff  b8ffff               MOV AX,0xffff
1008:4d02  7515                 JNZ 0x1008:4d19
1008:4d04  40                   INC AX
1008:4d05  26394726             CMP word ptr ES:[BX + 0x26],AX
1008:4d09  740e                 JZ 0x1008:4d19
1008:4d0b  06                   PUSH ES
1008:4d0c  53                   PUSH BX
1008:4d0d  6652                 PUSH EDX
1008:4d0f  6651                 PUSH ECX
1008:4d11  6a09                 PUSH 0x9
1008:4d13  26ff5f24             CALLF [BX + 0x24]
1008:4d17  33c0                 XOR AX,AX
1008:4d19  8be5                 MOV SP,BP
1008:4d1b  5d                   POP BP
1008:4d1c  ca0800               RETF 0x8
; undefined 56 bytes at 1008:4d1f

; ==== FUNCTION DIB_EXTTEXTOUT entry=1010:000b sig=undefined DIB_EXTTEXTOUT(void)
1010:000b  665b                 POP EBX
1010:000d  6633c0               XOR EAX,EAX
1010:0010  6650                 PUSH EAX
1010:0012  6650                 PUSH EAX
1010:0014  6653                 PUSH EBX

; ==== FUNCTION DIB_EXTTEXTOUTEXT entry=1010:0016 sig=undefined __stdcall16far DIB_EXTTEXTOUTEXT(void)
1010:0016  55                   PUSH BP
1010:0017  8bec                 MOV BP,SP
1010:0019  1e                   PUSH DS
1010:001a  81ec3a01             SUB SP,0x13a
1010:001e  6656                 PUSH ESI
1010:0020  6657                 PUSH EDI
1010:0022  6655                 PUSH EBP
1010:0024  8b4630               MOV AX,word ptr [BP + 0x30]
1010:0027  898674ff             MOV word ptr [BP + 0xff74],AX
1010:002b  8b462e               MOV AX,word ptr [BP + 0x2e]
1010:002e  898672ff             MOV word ptr [BP + 0xff72],AX
1010:0032  8b460e               MOV AX,word ptr [BP + 0xe]
1010:0035  898670ff             MOV word ptr [BP + 0xff70],AX
1010:0039  8b4624               MOV AX,word ptr [BP + 0x24]
1010:003c  894686               MOV word ptr [BP + -0x7a],AX
1010:003f  668b4626             MOV EAX,dword ptr [BP + 0x26]
1010:0043  668946da             MOV dword ptr [BP + -0x26],EAX
1010:0047  668b4614             MOV EAX,dword ptr [BP + 0x14]
1010:004b  668946d6             MOV dword ptr [BP + -0x2a],EAX
1010:004f  0fb57e1c             LGS DI,[BP + 0x1c]
1010:0053  e8b202               CALL 0x1010:0308
1010:0056  895ee6               MOV word ptr [BP + -0x1a],BX
1010:0059  837e8600             CMP word ptr [BP + -0x7a],0x0
1010:005d  0f8c6a01             JL 0x1010:01cb
1010:0061  e87402               CALL 0x1010:02d8
1010:0064  8b7e1c               MOV DI,word ptr [BP + 0x1c]
1010:0067  e84f03               CALL 0x1010:03b9
1010:006a  837e8600             CMP word ptr [BP + -0x7a],0x0
1010:006e  7471                 JZ 0x1010:00e1
1010:0070  f78670ff0003         TEST word ptr [BP + 0xff70],0x300
1010:0076  0f846801             JZ 0x1010:01e2
1010:007a  c57618               LDS SI,[BP + 0x18]
1010:007d  8d7e9a               LEA DI,[BP + -0x66]
1010:0080  e8a701               CALL 0x1010:022a
1010:0083  895688               MOV word ptr [BP + -0x78],DX
1010:0086  720f                 JC 0x1010:0097
1010:0088  8b46a0               MOV AX,word ptr [BP + -0x60]
1010:008b  2b469c               SUB AX,word ptr [BP + -0x64]
1010:008e  89866eff             MOV word ptr [BP + 0xff6e],AX
1010:0092  814ee60002           OR word ptr [BP + -0x1a],0x200
1010:0097  6633c0               XOR EAX,EAX
1010:009a  663946be             CMP dword ptr [BP + -0x42],EAX
1010:009e  740a                 JZ 0x1010:00aa
1010:00a0  f78660ff0080         TEST word ptr [BP + 0xff60],0x8000
1010:00a6  0f859000             JNZ 0x1010:013a
1010:00aa  837e1200             CMP word ptr [BP + 0x12],0x0
1010:00ae  745d                 JZ 0x1010:010d
1010:00b0  8b8670ff             MOV AX,word ptr [BP + 0xff70]
1010:00b4  a90003               TEST AX,0x300
1010:00b7  7505                 JNZ 0x1010:00be
1010:00b9  a90200               TEST AX,0x2
1010:00bc  744f                 JZ 0x1010:010d
1010:00be  b81810               MOV AX,0x1018
1010:00c1  66c1e010             SHL EAX,0x10
1010:00c5  b8d027               MOV AX,0x27d0
1010:00c8  f746e60100           TEST word ptr [BP + -0x1a],0x1
1010:00cd  740a                 JZ 0x1010:00d9
1010:00cf  f746e60002           TEST word ptr [BP + -0x1a],0x200
1010:00d4  7403                 JZ 0x1010:00d9
1010:00d6  b8e027               MOV AX,0x27e0
1010:00d9  668946c2             MOV dword ptr [BP + -0x3e],EAX
1010:00dd  33db                 XOR BX,BX
1010:00df  eb1e                 JMP 0x1010:00ff
1010:00e1  8366e6fe             AND word ptr [BP + -0x1a],0xfffe
1010:00e5  ebb0                 JMP 0x1010:0097
1010:00e7  8d7e92               LEA DI,[BP + -0x6e]
1010:00ea  e83d01               CALL 0x1010:022a
1010:00ed  7205                 JC 0x1010:00f4
1010:00ef  53                   PUSH BX
1010:00f0  ff5ec2               CALLF [BP + -0x3e]
1010:00f3  5b                   POP BX
1010:00f4  f78670ff0003         TEST word ptr [BP + 0xff70],0x300
1010:00fa  7411                 JZ 0x1010:010d
1010:00fc  83c308               ADD BX,0x8
1010:00ff  c57610               LDS SI,[BP + 0x10]
1010:0102  03f3                 ADD SI,BX
1010:0104  668b04               MOV EAX,dword ptr [SI]
1010:0107  660b4404             OR EAX,dword ptr [SI + 0x4]
1010:010b  75da                 JNZ 0x1010:00e7
1010:010d  f746e60002           TEST word ptr [BP + -0x1a],0x200
1010:0112  7403                 JZ 0x1010:0117
1010:0114  e8a107               CALL 0x1010:08b8
1010:0117  66837eba00           CMP dword ptr [BP + -0x46],0x0
1010:011c  740b                 JZ 0x1010:0129
1010:011e  66ff7632             PUSH dword ptr [BP + 0x32]
1010:0122  ffb65eff             PUSH word ptr [BP + 0xff5e]
1010:0126  ff5eba               CALLF [BP + -0x46]
1010:0129  33c0                 XOR AX,AX
1010:012b  99                   CWD
1010:012c  665d                 POP EBP
1010:012e  665f                 POP EDI
1010:0130  665e                 POP ESI
1010:0132  8d66fe               LEA SP,[BP + -0x2]
1010:0135  1f                   POP DS
1010:0136  5d                   POP BP
1010:0137  ca3000               RETF 0x30
1010:013a  6689468a             MOV dword ptr [BP + -0x76],EAX
1010:013e  394612               CMP word ptr [BP + 0x12],AX
1010:0141  7428                 JZ 0x1010:016b
1010:0143  8b8670ff             MOV AX,word ptr [BP + 0xff70]
1010:0147  a90003               TEST AX,0x300
1010:014a  7505                 JNZ 0x1010:0151
1010:014c  a90200               TEST AX,0x2
1010:014f  741a                 JZ 0x1010:016b
1010:0151  c57610               LDS SI,[BP + 0x10]
1010:0154  e82e01               CALL 0x1010:0285
1010:0157  f78670ff0003         TEST word ptr [BP + 0xff70],0x300
1010:015d  740c                 JZ 0x1010:016b
1010:015f  83c608               ADD SI,0x8
1010:0162  668b04               MOV EAX,dword ptr [SI]
1010:0165  660b4404             OR EAX,dword ptr [SI + 0x4]
1010:0169  75e9                 JNZ 0x1010:0154
1010:016b  f746e60002           TEST word ptr [BP + -0x1a],0x200
1010:0170  740a                 JZ 0x1010:017c
1010:0172  8cd0                 MOV AX,SS
1010:0174  8ed8                 MOV AX,DS
1010:0176  8d769a               LEA SI,[BP + -0x66]
1010:0179  e80901               CALL 0x1010:0285
1010:017c  66837e8a00           CMP dword ptr [BP + -0x76],0x0
1010:0181  743e                 JZ 0x1010:01c1
1010:0183  8cd0                 MOV AX,SS
1010:0185  8ed8                 MOV AX,DS
1010:0187  8d768a               LEA SI,[BP + -0x76]
1010:018a  8d7e8a               LEA DI,[BP + -0x76]
1010:018d  e89a00               CALL 0x1010:022a
1010:0190  722f                 JC 0x1010:01c1
1010:0192  b80900               MOV AX,0x9
1010:0195  66837e0600           CMP dword ptr [BP + 0x6],0x0
1010:019a  740a                 JZ 0x1010:01a6
1010:019c  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1010:01a1  7403                 JZ 0x1010:01a6
1010:01a3  b80800               MOV AX,0x8
1010:01a6  89865eff             MOV word ptr [BP + 0xff5e],AX
1010:01aa  66ff7632             PUSH dword ptr [BP + 0x32]
1010:01ae  ff768a               PUSH word ptr [BP + -0x76]
1010:01b1  ff768c               PUSH word ptr [BP + -0x74]
1010:01b4  ff768e               PUSH word ptr [BP + -0x72]
1010:01b7  ff7690               PUSH word ptr [BP + -0x70]
1010:01ba  50                   PUSH AX
1010:01bb  ff5ebe               CALLF [BP + -0x42]
1010:01be  e9e9fe               JMP 0x1010:00aa
1010:01c1  6633c0               XOR EAX,EAX
1010:01c4  668946ba             MOV dword ptr [BP + -0x46],EAX
1010:01c8  e9dffe               JMP 0x1010:00aa
1010:01cb  8e6622               MOV FS,word ptr [BP + 0x22]
1010:01ce  8b7e1c               MOV DI,word ptr [BP + 0x1c]
1010:01d1  8b4686               MOV AX,word ptr [BP + -0x7a]
1010:01d4  e89b04               CALL 0x1010:0672
1010:01d7  e952ff               JMP 0x1010:012c

; ==== FUNCTION FUN_1010_01da entry=1010:01da sig=undefined __stdcall16far FUN_1010_01da(void)
1010:01da  33c0                 XOR AX,AX
1010:01dc  ba0080               MOV DX,0x8000
1010:01df  e94aff               JMP 0x1010:012c
1010:01e2  8e6622               MOV FS,word ptr [BP + 0x22]
1010:01e5  8b4686               MOV AX,word ptr [BP + -0x7a]
1010:01e8  f7d8                 NEG AX
1010:01ea  8b5ee6               MOV BX,word ptr [BP + -0x1a]
1010:01ed  8b7e1c               MOV DI,word ptr [BP + 0x1c]
1010:01f0  e87f04               CALL 0x1010:0672
1010:01f3  8b7e1c               MOV DI,word ptr [BP + 0x1c]
1010:01f6  8b8e36ff             MOV CX,word ptr [BP + 0xff36]
1010:01fa  65894d10             MOV word ptr GS:[DI + 0x10],CX
1010:01fe  898e7cff             MOV word ptr [BP + 0xff7c],CX
1010:0202  8b4e14               MOV CX,word ptr [BP + 0x14]
1010:0205  894ed6               MOV word ptr [BP + -0x2a],CX
1010:0208  8b8e74ff             MOV CX,word ptr [BP + 0xff74]
1010:020c  8b9e72ff             MOV BX,word ptr [BP + 0xff72]
1010:0210  894e9a               MOV word ptr [BP + -0x66],CX
1010:0213  895e9c               MOV word ptr [BP + -0x64],BX
1010:0216  03c1                 ADD AX,CX
1010:0218  03d3                 ADD DX,BX
1010:021a  89469e               MOV word ptr [BP + -0x62],AX
1010:021d  8956a0               MOV word ptr [BP + -0x60],DX
1010:0220  8cd0                 MOV AX,SS
1010:0222  8ed8                 MOV AX,DS
1010:0224  8d769a               LEA SI,[BP + -0x66]
1010:0227  e953fe               JMP 0x1010:007d

; ==== FUNCTION FUN_1010_022a entry=1010:022a sig=undefined __cdecl16near FUN_1010_022a(void)
1010:022a  33d2                 XOR DX,DX
1010:022c  8b04                 MOV AX,word ptr [SI]
1010:022e  8b4ea2               MOV CX,word ptr [BP + -0x5e]
1010:0231  3bc1                 CMP AX,CX
1010:0233  7d05                 JGE 0x1010:023a
1010:0235  83ca01               OR DX,0x1
1010:0238  8bc1                 MOV AX,CX
1010:023a  368905               MOV word ptr SS:[DI],AX
1010:023d  8b4402               MOV AX,word ptr [SI + 0x2]
1010:0240  8b4ea4               MOV CX,word ptr [BP + -0x5c]
1010:0243  3bc1                 CMP AX,CX
1010:0245  7d05                 JGE 0x1010:024c
1010:0247  83ca04               OR DX,0x4
1010:024a  8bc1                 MOV AX,CX
1010:024c  36894502             MOV word ptr SS:[DI + 0x2],AX
1010:0250  8b4404               MOV AX,word ptr [SI + 0x4]
1010:0253  8b4ea6               MOV CX,word ptr [BP + -0x5a]
1010:0256  3bc1                 CMP AX,CX
1010:0258  7e05                 JLE 0x1010:025f
1010:025a  83ca02               OR DX,0x2
1010:025d  8bc1                 MOV AX,CX
1010:025f  363b05               CMP AX,word ptr SS:[DI]
1010:0262  7e1f                 JLE 0x1010:0283
1010:0264  36894504             MOV word ptr SS:[DI + 0x4],AX
1010:0268  8b4406               MOV AX,word ptr [SI + 0x6]
1010:026b  8b4ea8               MOV CX,word ptr [BP + -0x58]
1010:026e  3bc1                 CMP AX,CX
1010:0270  7e05                 JLE 0x1010:0277
1010:0272  83ca08               OR DX,0x8
1010:0275  8bc1                 MOV AX,CX
1010:0277  363b4502             CMP AX,word ptr SS:[DI + 0x2]
1010:027b  7e06                 JLE 0x1010:0283
1010:027d  36894506             MOV word ptr SS:[DI + 0x6],AX
1010:0281  f8                   CLC
1010:0282  c3                   RET
1010:0283  f9                   STC
1010:0284  c3                   RET

; ==== FUNCTION FUN_1010_0285 entry=1010:0285 sig=undefined __cdecl16near FUN_1010_0285(void)
1010:0285  66837e8a00           CMP dword ptr [BP + -0x76],0x0
1010:028a  743c                 JZ 0x1010:02c8
1010:028c  8b04                 MOV AX,word ptr [SI]
1010:028e  8b5e8a               MOV BX,word ptr [BP + -0x76]
1010:0291  3bc3                 CMP AX,BX
1010:0293  7c02                 JL 0x1010:0297
1010:0295  8bc3                 MOV AX,BX
1010:0297  89468a               MOV word ptr [BP + -0x76],AX
1010:029a  8b4404               MOV AX,word ptr [SI + 0x4]
1010:029d  8b5e8e               MOV BX,word ptr [BP + -0x72]
1010:02a0  3bc3                 CMP AX,BX
1010:02a2  7f02                 JG 0x1010:02a6
1010:02a4  8bc3                 MOV AX,BX
1010:02a6  89468e               MOV word ptr [BP + -0x72],AX
1010:02a9  8b4402               MOV AX,word ptr [SI + 0x2]
1010:02ac  8b5e8c               MOV BX,word ptr [BP + -0x74]
1010:02af  3bc3                 CMP AX,BX
1010:02b1  7c02                 JL 0x1010:02b5
1010:02b3  8bc3                 MOV AX,BX
1010:02b5  89468c               MOV word ptr [BP + -0x74],AX
1010:02b8  8b4406               MOV AX,word ptr [SI + 0x6]
1010:02bb  8b5e90               MOV BX,word ptr [BP + -0x70]
1010:02be  3bc3                 CMP AX,BX
1010:02c0  7f02                 JG 0x1010:02c4
1010:02c2  8bc3                 MOV AX,BX
1010:02c4  894690               MOV word ptr [BP + -0x70],AX
1010:02c7  c3                   RET
1010:02c8  668b04               MOV EAX,dword ptr [SI]
1010:02cb  6689468a             MOV dword ptr [BP + -0x76],EAX
1010:02cf  668b4404             MOV EAX,dword ptr [SI + 0x4]
1010:02d3  6689468e             MOV dword ptr [BP + -0x72],EAX
1010:02d7  c3                   RET

; ==== FUNCTION FUN_1010_02d8 entry=1010:02d8 sig=undefined __cdecl16near FUN_1010_02d8(void)
1010:02d8  c5762a               LDS SI,[BP + 0x2a]
1010:02db  668b04               MOV EAX,dword ptr [SI]
1010:02de  668946a2             MOV dword ptr [BP + -0x5e],EAX
1010:02e2  668b4404             MOV EAX,dword ptr [SI + 0x4]
1010:02e6  668946a6             MOV dword ptr [BP + -0x5a],EAX
1010:02ea  f78670ff0400         TEST word ptr [BP + 0xff70],0x4
1010:02f0  7501                 JNZ 0x1010:02f3
1010:02f2  c3                   RET
1010:02f3  837e1200             CMP word ptr [BP + 0x12],0x0
1010:02f7  74f9                 JZ 0x1010:02f2
1010:02f9  c57610               LDS SI,[BP + 0x10]
1010:02fc  8d7ea2               LEA DI,[BP + -0x5e]
1010:02ff  e828ff               CALL 0x1010:022a
1010:0302  73ee                 JNC 0x1010:02f2
1010:0304  5b                   POP BX
1010:0305  e921fe               JMP 0x1010:0129

; ==== FUNCTION FUN_1010_0308 entry=1010:0308 sig=undefined __cdecl16near FUN_1010_0308(void)
1010:0308  658b5d02             MOV BX,word ptr GS:[DI + 0x2]
1010:030c  4b                   DEC BX
1010:030d  83e301               AND BX,0x1
1010:0310  8b46d8               MOV AX,word ptr [BP + -0x28]
1010:0313  f7d8                 NEG AX
1010:0315  1bc0                 SBB AX,AX
1010:0317  83e020               AND AX,0x20
1010:031a  0bd8                 OR BX,AX
1010:031c  658b450c             MOV AX,word ptr GS:[DI + 0xc]
1010:0320  898676ff             MOV word ptr [BP + 0xff76],AX
1010:0324  0bc0                 OR AX,AX
1010:0326  7432                 JZ 0x1010:035a
1010:0328  658b4d0e             MOV CX,word ptr GS:[DI + 0xe]
1010:032c  898e7eff             MOV word ptr [BP + 0xff7e],CX
1010:0330  0bc9                 OR CX,CX
1010:0332  7403                 JZ 0x1010:0337
1010:0334  83cb08               OR BX,0x8
1010:0337  658b4d12             MOV CX,word ptr GS:[DI + 0x12]
1010:033b  0bc9                 OR CX,CX
1010:033d  741b                 JZ 0x1010:035a
1010:033f  898e78ff             MOV word ptr [BP + 0xff78],CX
1010:0343  83cb04               OR BX,0x4
1010:0346  658b4d10             MOV CX,word ptr GS:[DI + 0x10]
1010:034a  898e7cff             MOV word ptr [BP + 0xff7c],CX
1010:034e  898e36ff             MOV word ptr [BP + 0xff36],CX
1010:0352  658b4d14             MOV CX,word ptr GS:[DI + 0x14]
1010:0356  898e7aff             MOV word ptr [BP + 0xff7a],CX
1010:035a  658b4d16             MOV CX,word ptr GS:[DI + 0x16]
1010:035e  894e80               MOV word ptr [BP + -0x80],CX
1010:0361  0bc1                 OR AX,CX
1010:0363  7c05                 JL 0x1010:036a
1010:0365  f7d9                 NEG CX
1010:0367  7209                 JC 0x1010:0372
1010:0369  c3                   RET
1010:036a  83cb10               OR BX,0x10
1010:036d  f7d9                 NEG CX
1010:036f  7201                 JC 0x1010:0372
1010:0371  c3                   RET
1010:0372  83cb02               OR BX,0x2
1010:0375  c3                   RET
; undefined 67 bytes at 1010:0376

; ==== FUNCTION FUN_1010_03b9 entry=1010:03b9 sig=undefined __cdecl16near FUN_1010_03b9(void)
1010:03b9  c57632               LDS SI,[BP + 0x32]
1010:03bc  660fb74c1c           MOVZX ECX,word ptr [SI + 0x1c]
1010:03c1  f7c11000             TEST CX,0x10
1010:03c5  0f856601             JNZ 0x1010:052f
1010:03c9  898e60ff             MOV word ptr [BP + 0xff60],CX
1010:03cd  85c9                 TEST CX,CX
1010:03cf  0f846001             JZ 0x1010:0533
1010:03d3  668b4424             MOV EAX,dword ptr [SI + 0x24]
1010:03d7  668946be             MOV dword ptr [BP + -0x42],EAX
1010:03db  668b4428             MOV EAX,dword ptr [SI + 0x28]
1010:03df  668946ba             MOV dword ptr [BP + -0x46],EAX
1010:03e3  668b4416             MOV EAX,dword ptr [SI + 0x16]
1010:03e7  668946f8             MOV dword ptr [BP + -0x8],EAX
1010:03eb  8b441a               MOV AX,word ptr [SI + 0x1a]
1010:03ee  8946fc               MOV word ptr [BP + -0x4],AX
1010:03f1  668b440e             MOV EAX,dword ptr [SI + 0xe]
1010:03f5  668946f4             MOV dword ptr [BP + -0xc],EAX
1010:03f9  660fb65c09           MOVZX EBX,byte ptr [SI + 0x9]
1010:03fe  899e68ff             MOV word ptr [BP + 0xff68],BX
1010:0402  d1eb                 SHR BX,0x1
1010:0404  88be33ff             MOV byte ptr [BP + 0xff33],BH
1010:0408  662e0fb787d705       MOVZX EAX,word ptr CS:[BX + 0x5d7]
1010:040f  66837e0600           CMP dword ptr [BP + 0x6],0x0
1010:0414  740e                 JZ 0x1010:0424
1010:0416  f78660ff0080         TEST word ptr [BP + 0xff60],0x8000
1010:041c  7406                 JZ 0x1010:0424
1010:041e  66b8cc300000         MOV EAX,0x30cc
1010:0424  668946d2             MOV dword ptr [BP + -0x2e],EAX
1010:0428  2e8b87c505           MOV AX,word ptr CS:[BX + 0x5c5]
1010:042d  898666ff             MOV word ptr [BP + 0xff66],AX
1010:0431  66ba04000000         MOV EDX,0x4
1010:0437  b80f0f               MOV AX,0xf0f
1010:043a  f78670ff0001         TEST word ptr [BP + 0xff70],0x100
1010:0440  7514                 JNZ 0x1010:0456
1010:0442  66ba06000000         MOV EDX,0x6
1010:0448  b87010               MOV AX,0x1070
1010:044b  f78670ff0002         TEST word ptr [BP + 0xff70],0x200
1010:0451  7503                 JNZ 0x1010:0456
1010:0453  b88c11               MOV AX,0x118c
1010:0456  89863eff             MOV word ptr [BP + 0xff3e],AX
1010:045a  668956ae             MOV dword ptr [BP + -0x52],EDX
1010:045e  66650fb75502         MOVZX EDX,word ptr GS:[DI + 0x2]
1010:0464  feca                 DEC DL
1010:0466  80e207               AND DL,0x7
1010:0469  67662e0fb70455fb050000 MOVZX EAX,word ptr CS:[EDX*0x2 + 0x5fb]
1010:0474  67662e8b0458         MOV EAX,dword ptr CS:[EAX + EBX*0x2]
1010:047a  3d0dc5               CMP AX,0xc50d
1010:047d  750b                 JNZ 0x1010:048a
1010:047f  f78660ff4000         TEST word ptr [BP + 0xff60],0x40
1010:0485  7403                 JZ 0x1010:048a
1010:0487  b8e7c4               MOV AX,0xc4e7
1010:048a  ba290c               MOV DX,0xc29
1010:048d  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1010:0492  740f                 JZ 0x1010:04a3
1010:0494  f78660ff0080         TEST word ptr [BP + 0xff60],0x8000
1010:049a  7407                 JZ 0x1010:04a3
1010:049c  baa20c               MOV DX,0xca2
1010:049f  668b460a             MOV EAX,dword ptr [BP + 0xa]
1010:04a3  668946c6             MOV dword ptr [BP + -0x3a],EAX
1010:04a7  89963cff             MOV word ptr [BP + 0xff3c],DX
1010:04ab  8b56e6               MOV DX,word ptr [BP + -0x1a]
1010:04ae  f78670ff0003         TEST word ptr [BP + 0xff70],0x300
1010:04b4  7522                 JNZ 0x1010:04d8
1010:04b6  b8580e               MOV AX,0xe58
1010:04b9  f7c22000             TEST DX,0x20
1010:04bd  740b                 JZ 0x1010:04ca
1010:04bf  f7c21e00             TEST DX,0x1e
1010:04c3  741f                 JZ 0x1010:04e4
1010:04c5  b8720e               MOV AX,0xe72
1010:04c8  eb1a                 JMP 0x1010:04e4
1010:04ca  b8800e               MOV AX,0xe80
1010:04cd  f7c21e00             TEST DX,0x1e
1010:04d1  7511                 JNZ 0x1010:04e4
1010:04d3  b8460e               MOV AX,0xe46
1010:04d6  eb0c                 JMP 0x1010:04e4
1010:04d8  b8f50e               MOV AX,0xef5
1010:04db  f7c22000             TEST DX,0x20
1010:04df  7503                 JNZ 0x1010:04e4
1010:04e1  b8da0e               MOV AX,0xeda
1010:04e4  89863aff             MOV word ptr [BP + 0xff3a],AX
1010:04e8  66658b4504           MOV EAX,dword ptr GS:[DI + 0x4]
1010:04ed  66658b5508           MOV EDX,dword ptr GS:[DI + 0x8]
1010:04f2  f78660ff0010         TEST word ptr [BP + 0xff60],0x1000
1010:04f8  7516                 JNZ 0x1010:0510
1010:04fa  668946ec             MOV dword ptr [BP + -0x14],EAX
1010:04fe  668956de             MOV dword ptr [BP + -0x22],EDX
1010:0502  2eff97e905           CALL word ptr CS:[BX + 0x5e9]
1010:0507  668946f0             MOV dword ptr [BP + -0x10],EAX
1010:050b  668956e2             MOV dword ptr [BP + -0x1e],EDX
1010:050f  c3                   RET
1010:0510  b98010               MOV CX,0x1080
1010:0513  8ee1                 MOV CX,FS
1010:0515  660fb6c8             MOVZX ECX,AL
1010:0519  67648a8100020000     MOV AL,byte ptr FS:[ECX + 0x200]
1010:0521  660fb6ca             MOVZX ECX,DL
1010:0525  67648a9100020000     MOV DL,byte ptr FS:[ECX + 0x200]
1010:052d  ebcb                 JMP 0x1010:04fa
1010:052f  58                   POP AX
1010:0530  e9a7fc               JMP 0x1010:01da
1010:0533  66894ebe             MOV dword ptr [BP + -0x42],ECX
1010:0537  66894eba             MOV dword ptr [BP + -0x46],ECX
1010:053b  660fb7440a           MOVZX EAX,word ptr [SI + 0xa]
1010:0540  668946f8             MOV dword ptr [BP + -0x8],EAX
1010:0544  8b440c               MOV AX,word ptr [SI + 0xc]
1010:0547  8946fc               MOV word ptr [BP + -0x4],AX
1010:054a  660fb74406           MOVZX EAX,word ptr [SI + 0x6]
1010:054f  668946f4             MOV dword ptr [BP + -0xc],EAX
1010:0553  c78668ff0100         MOV word ptr [BP + 0xff68],0x1
1010:0559  6633db               XOR EBX,EBX
1010:055c  837c1600             CMP word ptr [SI + 0x16],0x0
1010:0560  0f84a0fe             JZ 0x1010:0404
1010:0564  8b441a               MOV AX,word ptr [SI + 0x1a]
1010:0567  0bc0                 OR AX,AX
1010:0569  0f8497fe             JZ 0x1010:0404
1010:056d  668946b6             MOV dword ptr [BP + -0x4a],EAX
1010:0571  8b4418               MOV AX,word ptr [SI + 0x18]
1010:0574  898664ff             MOV word ptr [BP + 0xff64],AX
1010:0578  bb0600               MOV BX,0x6
1010:057b  889e33ff             MOV byte ptr [BP + 0xff33],BL
1010:057f  e986fe               JMP 0x1010:0408

; ==== FUNCTION FUN_1010_0582 entry=1010:0582 sig=undefined __cdecl16near FUN_1010_0582(void)
1010:0582  d0e8                 SHR AL,0x1
1010:0584  661bc0               SBB EAX,EAX
1010:0587  d0ea                 SHR DL,0x1
1010:0589  661bd2               SBB EDX,EDX
1010:058c  c3                   RET

; ==== FUNCTION FUN_1010_058d entry=1010:058d sig=undefined FUN_1010_058d(void)
1010:058d  8ae0                 MOV AH,AL
1010:058f  c0e404               SHL AH,0x4
1010:0592  0ac4                 OR AL,AH
1010:0594  8af2                 MOV DH,DL
1010:0596  c0e604               SHL DH,0x4
1010:0599  0ad6                 OR DL,DH
1010:059b  8ae0                 MOV AH,AL
1010:059d  8af2                 MOV DH,DL
1010:059f  8bd8                 MOV BX,AX
1010:05a1  66c1c010             ROL EAX,0x10
1010:05a5  8bc3                 MOV AX,BX
1010:05a7  8bda                 MOV BX,DX
1010:05a9  66c1c210             ROL EDX,0x10
1010:05ad  8bd3                 MOV DX,BX
1010:05af  c3                   RET

; ==== FUNCTION FUN_1010_05b0 entry=1010:05b0 sig=undefined FUN_1010_05b0(void)
1010:05b0  66c1e008             SHL EAX,0x8
1010:05b4  8ac4                 MOV AL,AH
1010:05b6  66c1c808             ROR EAX,0x8
1010:05ba  66c1e208             SHL EDX,0x8
1010:05be  8ad6                 MOV DL,DH
1010:05c0  66c1ca08             ROR EDX,0x8
1010:05c4  c3                   RET
1010:05c5  undefined2 FFFDh
; undefined 4 bytes at 1010:05c7
1010:05cb  undefined2 FFFDh
; undefined 10 bytes at 1010:05cd
1010:05d7  undefined2 2B59h
; undefined 4 bytes at 1010:05d9
1010:05dd  undefined2 2AEFh
; undefined 147 bytes at 1010:05df

; ==== FUNCTION FUN_1010_0672 entry=1010:0672 sig=undefined __cdecl16near FUN_1010_0672(void)
1010:0672  f7d8                 NEG AX
1010:0674  8bfb                 MOV DI,BX
1010:0676  f7c73000             TEST DI,0x30
1010:067a  7527                 JNZ 0x1010:06a3
1010:067c  648b165600           MOV DX,word ptr FS:[0x56]
1010:0681  0bd2                 OR DX,DX
1010:0683  7439                 JZ 0x1010:06be
1010:0685  035680               ADD DX,word ptr [BP + -0x80]
1010:0688  f7ea                 IMUL DX
1010:068a  700e                 JO 0x1010:069a
1010:068c  f7c70c00             TEST DI,0xc
1010:0690  0f859800             JNZ 0x1010:072c
1010:0694  648b165800           MOV DX,word ptr FS:[0x58]
1010:0699  c3                   RET
1010:069a  b8ff7f               MOV AX,0x7fff
1010:069d  648b165800           MOV DX,word ptr FS:[0x58]
1010:06a2  c3                   RET
1010:06a3  48                   DEC AX
1010:06a4  66c1c010             ROL EAX,0x10
1010:06a8  e80e01               CALL 0x1010:07b9
1010:06ab  8b867cff             MOV AX,word ptr [BP + 0xff7c]
1010:06af  f746e62000           TEST word ptr [BP + -0x1a],0x20
1010:06b4  0f84f000             JZ 0x1010:07a8
1010:06b8  8e6e1e               MOV GS,word ptr [BP + 0x1e]
1010:06bb  e9ea00               JMP 0x1010:07a8
1010:06be  8bc8                 MOV CX,AX
1010:06c0  33c0                 XOR AX,AX
1010:06c2  f7c70200             TEST DI,0x2
1010:06c6  7405                 JZ 0x1010:06cd
1010:06c8  8b4680               MOV AX,word ptr [BP + -0x80]
1010:06cb  f7e9                 IMUL CX
1010:06cd  648b165f00           MOV DX,word ptr FS:[0x5f]
1010:06d2  2af2                 SUB DH,DL
1010:06d4  c576da               LDS SI,[BP + -0x26]
1010:06d7  64813e00000002       CMP word ptr FS:[0x0],0x200
1010:06de  7427                 JZ 0x1010:0707
1010:06e0  660fb61c             MOVZX EBX,byte ptr [SI]
1010:06e4  46                   INC SI
1010:06e5  2ada                 SUB BL,DL
1010:06e7  38f3                 CMP BL,DH
1010:06e9  7715                 JA 0x1010:0700
1010:06eb  67668d1c5b           LEA EBX,[EBX + EBX*0x2]
1010:06f0  676403045d94000000   ADD AX,word ptr FS:[EBX*0x2 + 0x94]
1010:06f9  709f                 JO 0x1010:069a
1010:06fb  49                   DEC CX
1010:06fc  75e2                 JNZ 0x1010:06e0
1010:06fe  eb8c                 JMP 0x1010:068c
1010:0700  648a1e6100           MOV BL,byte ptr FS:[0x61]
1010:0705  ebe4                 JMP 0x1010:06eb
1010:0707  660fb61c             MOVZX EBX,byte ptr [SI]
1010:070b  46                   INC SI
1010:070c  2ada                 SUB BL,DL
1010:070e  38f3                 CMP BL,DH
1010:0710  7713                 JA 0x1010:0725
1010:0712  676403049d76000000   ADD AX,word ptr FS:[EBX*0x4 + 0x76]
1010:071b  0f807bff             JO 0x1010:069a
1010:071f  49                   DEC CX
1010:0720  75e5                 JNZ 0x1010:0707
1010:0722  e967ff               JMP 0x1010:068c
1010:0725  648a1e6100           MOV BL,byte ptr FS:[0x61]
1010:072a  ebe6                 JMP 0x1010:0712
1010:072c  fc                   CLD
1010:072d  8bd8                 MOV BX,AX
1010:072f  33d2                 XOR DX,DX
1010:0731  8b4e86               MOV CX,word ptr [BP + -0x7a]
1010:0734  f7d9                 NEG CX
1010:0736  64a06200             MOV AL,FS:[0x62]
1010:073a  8ae0                 MOV AH,AL
1010:073c  6402065f00           ADD AL,byte ptr FS:[0x5f]
1010:0741  c47eda               LES DI,[BP + -0x26]
1010:0744  f2ae                 SCASB.REPNE ES:DI
1010:0746  7505                 JNZ 0x1010:074d
1010:0748  42                   INC DX
1010:0749  41                   INC CX
1010:074a  49                   DEC CX
1010:074b  75f7                 JNZ 0x1010:0744
1010:074d  643a266200           CMP AH,byte ptr FS:[0x62]
1010:0752  7523                 JNZ 0x1010:0777
1010:0754  8bfa                 MOV DI,DX
1010:0756  648b165f00           MOV DX,word ptr FS:[0x5f]
1010:075b  2af2                 SUB DH,DL
1010:075d  8b4e86               MOV CX,word ptr [BP + -0x7a]
1010:0760  f7d9                 NEG CX
1010:0762  c576da               LDS SI,[BP + -0x26]
1010:0765  ac                   LODSB SI
1010:0766  2ac2                 SUB AL,DL
1010:0768  38f0                 CMP AL,DH
1010:076a  7705                 JA 0x1010:0771
1010:076c  49                   DEC CX
1010:076d  75f6                 JNZ 0x1010:0765
1010:076f  eb04                 JMP 0x1010:0775
1010:0771  47                   INC DI
1010:0772  49                   DEC CX
1010:0773  75f0                 JNZ 0x1010:0765
1010:0775  8bd7                 MOV DX,DI
1010:0777  8bca                 MOV CX,DX
1010:0779  0bc9                 OR CX,CX
1010:077b  7432                 JZ 0x1010:07af
1010:077d  8b867eff             MOV AX,word ptr [BP + 0xff7e]
1010:0781  f7e1                 MUL CX
1010:0783  03d8                 ADD BX,AX
1010:0785  0f8011ff             JO 0x1010:069a
1010:0789  f746e60400           TEST word ptr [BP + -0x1a],0x4
1010:078e  741f                 JZ 0x1010:07af
1010:0790  8b9678ff             MOV DX,word ptr [BP + 0xff78]
1010:0794  8b867cff             MOV AX,word ptr [BP + 0xff7c]
1010:0798  8bbe7aff             MOV DI,word ptr [BP + 0xff7a]
1010:079c  2bc2                 SUB AX,DX
1010:079e  7f05                 JG 0x1010:07a5
1010:07a0  03c7                 ADD AX,DI
1010:07a2  43                   INC BX
1010:07a3  700f                 JO 0x1010:07b4
1010:07a5  49                   DEC CX
1010:07a6  75f4                 JNZ 0x1010:079c
1010:07a8  8b761c               MOV SI,word ptr [BP + 0x1c]
1010:07ab  65894410             MOV word ptr GS:[SI + 0x10],AX
1010:07af  8bc3                 MOV AX,BX
1010:07b1  e9e0fe               JMP 0x1010:0694
1010:07b4  bbff7f               MOV BX,0x7fff
1010:07b7  ebef                 JMP 0x1010:07a8

; ==== FUNCTION FUN_1010_07b9 entry=1010:07b9 sig=undefined __cdecl16near FUN_1010_07b9(void)
1010:07b9  648b0e5f00           MOV CX,word ptr FS:[0x5f]
1010:07be  2ae9                 SUB CH,CL
1010:07c0  668bf0               MOV ESI,EAX
1010:07c3  c576da               LDS SI,[BP + -0x26]
1010:07c6  f7c72000             TEST DI,0x20
1010:07ca  7404                 JZ 0x1010:07d0
1010:07cc  0fb546d6             LGS AX,[BP + -0x2a]
1010:07d0  66c1c710             ROL EDI,0x10
1010:07d4  33ff                 XOR DI,DI
1010:07d6  89be6cff             MOV word ptr [BP + 0xff6c],DI
1010:07da  eb5f                 JMP 0x1010:083b
1010:07dc  46                   INC SI
1010:07dd  2ac1                 SUB AL,CL
1010:07df  38e8                 CMP AL,CH
1010:07e1  7668                 JBE 0x1010:084b
1010:07e3  64a06100             MOV AL,FS:[0x61]
1010:07e7  eb62                 JMP 0x1010:084b
1010:07e9  660fa4fb10           SHLD EBX,EDI,0x10
1010:07ee  83e30c               AND BX,0xc
1010:07f1  7462                 JZ 0x1010:0855
1010:07f3  03967eff             ADD DX,word ptr [BP + 0xff7e]
1010:07f7  f7c30400             TEST BX,0x4
1010:07fb  7458                 JZ 0x1010:0855
1010:07fd  8b9e78ff             MOV BX,word ptr [BP + 0xff78]
1010:0801  0bdb                 OR BX,BX
1010:0803  7c11                 JL 0x1010:0816
1010:0805  299e7cff             SUB word ptr [BP + 0xff7c],BX
1010:0809  7f4a                 JG 0x1010:0855
1010:080b  8b9e7aff             MOV BX,word ptr [BP + 0xff7a]
1010:080f  019e7cff             ADD word ptr [BP + 0xff7c],BX
1010:0813  42                   INC DX
1010:0814  eb3f                 JMP 0x1010:0855
1010:0816  299e7cff             SUB word ptr [BP + 0xff7c],BX
1010:081a  7c39                 JL 0x1010:0855
1010:081c  8b9e7aff             MOV BX,word ptr [BP + 0xff7a]
1010:0820  299e7cff             SUB word ptr [BP + 0xff7c],BX
1010:0824  4a                   DEC DX
1010:0825  eb2e                 JMP 0x1010:0855
1010:0827  67648b048576000000   MOV AX,word ptr FS:[EAX*0x4 + 0x76]
1010:0830  66f7c700002000       TEST EDI,0x200000
1010:0837  744a                 JZ 0x1010:0883
1010:0839  eb3a                 JMP 0x1010:0875
1010:083b  660fb604             MOVZX EAX,byte ptr [SI]
1010:083f  64f70642002000       TEST word ptr FS:[0x42],0x20
1010:0846  7494                 JZ 0x1010:07dc
1010:0848  83c602               ADD SI,0x2
1010:084b  8b5680               MOV DX,word ptr [BP + -0x80]
1010:084e  643a066200           CMP AL,byte ptr FS:[0x62]
1010:0853  7494                 JZ 0x1010:07e9
1010:0855  64813e00000002       CMP word ptr FS:[0x0],0x200
1010:085c  74c9                 JZ 0x1010:0827
1010:085e  67668d0440           LEA EAX,[EAX + EAX*0x2]
1010:0863  67648b044594000000   MOV AX,word ptr FS:[EAX*0x2 + 0x94]
1010:086c  66f7c700002000       TEST EDI,0x200000
1010:0873  740e                 JZ 0x1010:0883
1010:0875  8b5ed6               MOV BX,word ptr [BP + -0x2a]
1010:0878  650317               ADD DX,word ptr GS:[BX]
1010:087b  83c302               ADD BX,0x2
1010:087e  895ed6               MOV word ptr [BP + -0x2a],BX
1010:0881  2bd0                 SUB DX,AX
1010:0883  8b9e6cff             MOV BX,word ptr [BP + 0xff6c]
1010:0887  03f8                 ADD DI,AX
1010:0889  701e                 JO 0x1010:08a9
1010:088b  3bdf                 CMP BX,DI
1010:088d  7f02                 JG 0x1010:0891
1010:088f  8bdf                 MOV BX,DI
1010:0891  03fa                 ADD DI,DX
1010:0893  7014                 JO 0x1010:08a9
1010:0895  3bdf                 CMP BX,DI
1010:0897  7f02                 JG 0x1010:089b
1010:0899  8bdf                 MOV BX,DI
1010:089b  899e6cff             MOV word ptr [BP + 0xff6c],BX
1010:089f  6681ee00000100       SUB ESI,0x10000
1010:08a6  7d93                 JGE 0x1010:083b
1010:08a8  c3                   RET
1010:08a9  bbff7f               MOV BX,0x7fff
1010:08ac  c3                   RET
; undefined 5 bytes at 1010:08ad
1010:08b2  undefined2 0DA2h
1010:08b4  undefined2 0DD6h
1010:08b6  undefined2 0E0Fh

; ==== FUNCTION FUN_1010_08b8 entry=1010:08b8 sig=undefined FUN_1010_08b8(void)
1010:08b8  b98810               MOV CX,0x1088
1010:08bb  8ec1                 MOV CX,ES
1010:08bd  6636ff360000         PUSH dword ptr SS:[0x0]
1010:08c3  6636ff360400         PUSH dword ptr SS:[0x4]
1010:08c9  6636ff360800         PUSH dword ptr SS:[0x8]
1010:08cf  6636ff360c00         PUSH dword ptr SS:[0xc]
1010:08d5  b82c00               MOV AX,0x2c
1010:08d8  a90400               TEST AX,0x4
1010:08db  0f948632ff           SETZ byte ptr [BP + 0xff32]
1010:08e0  6636892e0000         MOV dword ptr SS:[0x0],EBP
1010:08e6  81be3cff290c         CMP word ptr [BP + 0xff3c],0xc29
1010:08ec  7503                 JNZ 0x1010:08f1
1010:08ee  e80202               CALL 0x1010:0af3
1010:08f1  8e5e22               MOV DS,word ptr [BP + 0x22]
1010:08f4  f78670ff0003         TEST word ptr [BP + 0xff70],0x300
1010:08fa  7519                 JNZ 0x1010:0915
1010:08fc  b83d0d               MOV AX,0xd3d
1010:08ff  f70642002000         TEST word ptr [0x42],0x20
1010:0905  752b                 JNZ 0x1010:0932
1010:0907  8b0e5f00             MOV CX,word ptr [0x5f]
1010:090b  2ae9                 SUB CH,CL
1010:090d  894e82               MOV word ptr [BP + -0x7e],CX
1010:0910  b8dc0c               MOV AX,0xcdc
1010:0913  eb1d                 JMP 0x1010:0932
1010:0915  33db                 XOR BX,BX
1010:0917  f70602008000         TEST word ptr [0x2],0x80
1010:091d  7503                 JNZ 0x1010:0922
1010:091f  83c304               ADD BX,0x4
1010:0922  f78670ff1000         TEST word ptr [BP + 0xff70],0x10
1010:0928  7503                 JNZ 0x1010:092d
1010:092a  83c302               ADD BX,0x2
1010:092d  2e8b87b008           MOV AX,word ptr CS:[BX + 0x8b0]
1010:0932  898638ff             MOV word ptr [BP + 0xff38],AX
1010:0936  8b469a               MOV AX,word ptr [BP + -0x66]
1010:0939  83e0f8               AND AX,0xfff8
1010:093c  83e808               SUB AX,0x8
1010:093f  898654ff             MOV word ptr [BP + 0xff54],AX
1010:0943  8b5e9e               MOV BX,word ptr [BP + -0x62]
1010:0946  83e3f8               AND BX,0xfff8
1010:0949  83c30f               ADD BX,0xf
1010:094c  899e52ff             MOV word ptr [BP + 0xff52],BX
1010:0950  2bd8                 SUB BX,AX
1010:0952  43                   INC BX
1010:0953  c1eb03               SHR BX,0x3
1010:0956  43                   INC BX
1010:0957  83c303               ADD BX,0x3
1010:095a  83e3fc               AND BX,0xfffc
1010:095d  26891e3619           MOV word ptr ES:[0x1936],BX
1010:0962  b80010               MOV AX,0x1000
1010:0965  33d2                 XOR DX,DX
1010:0967  f7f3                 DIV BX
1010:0969  89865aff             MOV word ptr [BP + 0xff5a],AX
1010:096d  8b865aff             MOV AX,word ptr [BP + 0xff5a]
1010:0971  8b9e6eff             MOV BX,word ptr [BP + 0xff6e]
1010:0975  2bc3                 SUB AX,BX
1010:0977  99                   CWD
1010:0978  23c2                 AND AX,DX
1010:097a  03c3                 ADD AX,BX
1010:097c  898658ff             MOV word ptr [BP + 0xff58],AX
1010:0980  03469c               ADD AX,word ptr [BP + -0x64]
1010:0983  898656ff             MOV word ptr [BP + 0xff56],AX
1010:0987  26a13619             MOV AX,ES:[0x1936]
1010:098b  f7a658ff             MUL word ptr [BP + 0xff58]
1010:098f  8bc8                 MOV CX,AX
1010:0991  c1e902               SHR CX,0x2
1010:0994  6633c0               XOR EAX,EAX
1010:0997  8d3e3409             LEA DI,[0x934]
1010:099b  f366ab               STOSD.REP ES:DI
1010:099e  8e66dc               MOV FS,word ptr [BP + -0x24]
1010:09a1  f746e62000           TEST word ptr [BP + -0x1a],0x20
1010:09a6  7403                 JZ 0x1010:09ab
1010:09a8  8e6ed8               MOV GS,word ptr [BP + -0x28]
1010:09ab  8b7eda               MOV DI,word ptr [BP + -0x26]
1010:09ae  ff9638ff             CALL word ptr [BP + 0xff38]
1010:09b2  897eda               MOV word ptr [BP + -0x26],DI
1010:09b5  898e44ff             MOV word ptr [BP + 0xff44],CX
1010:09b9  899642ff             MOV word ptr [BP + 0xff42],DX
1010:09bd  85c9                 TEST CX,CX
1010:09bf  7478                 JZ 0x1010:0a39
1010:09c1  85d2                 TEST DX,DX
1010:09c3  7474                 JZ 0x1010:0a39
1010:09c5  898650ff             MOV word ptr [BP + 0xff50],AX
1010:09c9  899e4eff             MOV word ptr [BP + 0xff4e],BX
1010:09cd  33ff                 XOR DI,DI
1010:09cf  3b8654ff             CMP AX,word ptr [BP + 0xff54]
1010:09d3  0f8cbc00             JL 0x1010:0a93
1010:09d7  89be4cff             MOV word ptr [BP + 0xff4c],DI
1010:09db  03c1                 ADD AX,CX
1010:09dd  3b8652ff             CMP AX,word ptr [BP + 0xff52]
1010:09e1  0f8fc500             JG 0x1010:0aaa
1010:09e5  898e48ff             MOV word ptr [BP + 0xff48],CX
1010:09e9  33ff                 XOR DI,DI
1010:09eb  3b5e9c               CMP BX,word ptr [BP + -0x64]
1010:09ee  0f8cc900             JL 0x1010:0abb
1010:09f2  89be4aff             MOV word ptr [BP + 0xff4a],DI
1010:09f6  03da                 ADD BX,DX
1010:09f8  3b9e56ff             CMP BX,word ptr [BP + 0xff56]
1010:09fc  0f8fcc00             JG 0x1010:0acc
1010:0a00  899646ff             MOV word ptr [BP + 0xff46],DX
1010:0a04  8d3e3409             LEA DI,[0x934]
1010:0a08  8b864aff             MOV AX,word ptr [BP + 0xff4a]
1010:0a0c  0bc0                 OR AX,AX
1010:0a0e  7510                 JNZ 0x1010:0a20
1010:0a10  8b864eff             MOV AX,word ptr [BP + 0xff4e]
1010:0a14  2b469c               SUB AX,word ptr [BP + -0x64]
1010:0a17  7407                 JZ 0x1010:0a20
1010:0a19  26f7263619           MUL word ptr ES:[0x1936]
1010:0a1e  03f8                 ADD DI,AX
1010:0a20  8b8650ff             MOV AX,word ptr [BP + 0xff50]
1010:0a24  03864cff             ADD AX,word ptr [BP + 0xff4c]
1010:0a28  2b8654ff             SUB AX,word ptr [BP + 0xff54]
1010:0a2c  c1e803               SHR AX,0x3
1010:0a2f  03f8                 ADD DI,AX
1010:0a31  ffb63aff             PUSH word ptr [BP + 0xff3a]
1010:0a35  ffa63eff             JMP word ptr [BP + 0xff3e]
1010:0a39  ffa63aff             JMP word ptr [BP + 0xff3a]

; ==== FUNCTION FUN_1010_0a3d entry=1010:0a3d sig=undefined __cdecl16near FUN_1010_0a3d(void)
1010:0a3d  ff963cff             CALL word ptr [BP + 0xff3c]
1010:0a41  8b8658ff             MOV AX,word ptr [BP + 0xff58]
1010:0a45  29866eff             SUB word ptr [BP + 0xff6e],AX
1010:0a49  7f19                 JG 0x1010:0a64
1010:0a4b  66368f060c00         POP dword ptr SS:[0xc]
1010:0a51  66368f060800         POP dword ptr SS:[0x8]
1010:0a57  66368f060400         POP dword ptr SS:[0x4]
1010:0a5d  66368f060000         POP dword ptr SS:[0x0]
1010:0a63  c3                   RET
1010:0a64  01469c               ADD word ptr [BP + -0x64],AX
1010:0a67  8b4630               MOV AX,word ptr [BP + 0x30]
1010:0a6a  898674ff             MOV word ptr [BP + 0xff74],AX
1010:0a6e  8b4624               MOV AX,word ptr [BP + 0x24]
1010:0a71  894686               MOV word ptr [BP + -0x7a],AX
1010:0a74  8b4626               MOV AX,word ptr [BP + 0x26]
1010:0a77  8946da               MOV word ptr [BP + -0x26],AX
1010:0a7a  8b5e14               MOV BX,word ptr [BP + 0x14]
1010:0a7d  895ed6               MOV word ptr [BP + -0x2a],BX
1010:0a80  8b8e36ff             MOV CX,word ptr [BP + 0xff36]
1010:0a84  898e7cff             MOV word ptr [BP + 0xff7c],CX
1010:0a88  8e5e22               MOV DS,word ptr [BP + 0x22]
1010:0a8b  b88810               MOV AX,0x1088
1010:0a8e  8ec0                 MOV AX,ES
1010:0a90  e9dafe               JMP 0x1010:096d
1010:0a93  8bf8                 MOV DI,AX
1010:0a95  83c008               ADD AX,0x8
1010:0a98  83e908               SUB CX,0x8
1010:0a9b  7e9c                 JLE 0x1010:0a39
1010:0a9d  3b8654ff             CMP AX,word ptr [BP + 0xff54]
1010:0aa1  7cf2                 JL 0x1010:0a95
1010:0aa3  2bf8                 SUB DI,AX
1010:0aa5  f7df                 NEG DI
1010:0aa7  e92dff               JMP 0x1010:09d7
1010:0aaa  83e808               SUB AX,0x8
1010:0aad  83e908               SUB CX,0x8
1010:0ab0  7e87                 JLE 0x1010:0a39
1010:0ab2  3b8652ff             CMP AX,word ptr [BP + 0xff52]
1010:0ab6  7ff2                 JG 0x1010:0aaa
1010:0ab8  e92aff               JMP 0x1010:09e5
1010:0abb  8b7e9c               MOV DI,word ptr [BP + -0x64]
1010:0abe  2bfb                 SUB DI,BX
1010:0ac0  2bd7                 SUB DX,DI
1010:0ac2  8b5e9c               MOV BX,word ptr [BP + -0x64]
1010:0ac5  0f8e70ff             JLE 0x1010:0a39
1010:0ac9  e926ff               JMP 0x1010:09f2
1010:0acc  2b9e56ff             SUB BX,word ptr [BP + 0xff56]
1010:0ad0  2bd3                 SUB DX,BX
1010:0ad2  0f8e63ff             JLE 0x1010:0a39
1010:0ad6  e927ff               JMP 0x1010:0a00

; ==== FUNCTION FUN_1010_0ad9 entry=1010:0ad9 sig=undefined __cdecl16far FUN_1010_0ad9(void)
1010:0ad9  668bc2               MOV EAX,EDX
1010:0adc  668bd6               MOV EDX,ESI
1010:0adf  0fb6d9               MOVZX BX,CL
1010:0ae2  d1eb                 SHR BX,0x1
1010:0ae4  2eff97e905           CALL word ptr CS:[BX + 0x5e9]
1010:0ae9  668bf2               MOV ESI,EDX
1010:0aec  668bd0               MOV EDX,EAX
1010:0aef  e83900               CALL 0x1010:0b2b
1010:0af2  cb                   RETF

; ==== FUNCTION FUN_1010_0af3 entry=1010:0af3 sig=undefined __cdecl16near FUN_1010_0af3(void)
1010:0af3  668b56ec             MOV EDX,dword ptr [BP + -0x14]
1010:0af7  662689160909         MOV dword ptr ES:[0x909],EDX
1010:0afd  668b76de             MOV ESI,dword ptr [BP + -0x22]
1010:0b01  662689360d09         MOV dword ptr ES:[0x90d],ESI
1010:0b07  668b56f0             MOV EDX,dword ptr [BP + -0x10]
1010:0b0b  668b76e2             MOV ESI,dword ptr [BP + -0x1e]
1010:0b0f  8a8e68ff             MOV CL,byte ptr [BP + 0xff68]
1010:0b13  66263b161109         CMP EDX,dword ptr ES:[0x911]
1010:0b19  7510                 JNZ 0x1010:0b2b
1010:0b1b  66263b361509         CMP ESI,dword ptr ES:[0x915]
1010:0b21  7508                 JNZ 0x1010:0b2b
1010:0b23  263a0e1909           CMP CL,byte ptr ES:[0x919]
1010:0b28  7501                 JNZ 0x1010:0b2b
1010:0b2a  c3                   RET

; ==== FUNCTION FUN_1010_0b2b entry=1010:0b2b sig=undefined __cdecl16near FUN_1010_0b2b(void)
1010:0b2b  662689361509         MOV dword ptr ES:[0x915],ESI
1010:0b31  662689161109         MOV dword ptr ES:[0x911],EDX
1010:0b37  26880e1909           MOV byte ptr ES:[0x919],CL
1010:0b3c  80f918               CMP CL,0x18
1010:0b3f  0f83b000             JNC 0x1010:0bf3
1010:0b43  80f901               CMP CL,0x1
1010:0b46  0f848b00             JZ 0x1010:0bd5
1010:0b4a  8ae9                 MOV CH,CL
1010:0b4c  c0e903               SHR CL,0x3
1010:0b4f  80d100               ADC CL,0x0
1010:0b52  80f902               CMP CL,0x2
1010:0b55  7403                 JZ 0x1010:0b5a
1010:0b57  80f105               XOR CL,0x5
1010:0b5a  6633f2               XOR ESI,EDX
1010:0b5d  66bb01000000         MOV EBX,0x1
1010:0b63  d3e3                 SHL BX,CL
1010:0b65  4b                   DEC BX
1010:0b66  bf0000               MOV DI,0x0
1010:0b69  67668d3c9f           LEA EDI,[EDI + EBX*0x4]
1010:0b6e  86cd                 XCHG CH,CL
1010:0b70  fec9                 DEC CL
1010:0b72  fd                   STD
1010:0b73  66c1c710             ROL EDI,0x10
1010:0b77  8bf9                 MOV DI,CX
1010:0b79  66c1c710             ROL EDI,0x10
1010:0b7d  8afb                 MOV BH,BL
1010:0b7f  6633c0               XOR EAX,EAX
1010:0b82  86cd                 XCHG CH,CL
1010:0b84  d2cf                 ROR BH,CL
1010:0b86  86cd                 XCHG CH,CL
1010:0b88  d0d7                 RCL BH,0x1
1010:0b8a  66d1d8               RCR EAX,0x1
1010:0b8d  66d3f8               SAR EAX,CL
1010:0b90  fecd                 DEC CH
1010:0b92  75f4                 JNZ 0x1010:0b88
1010:0b94  660fa4f910           SHLD ECX,EDI,0x10
1010:0b99  6623c6               AND EAX,ESI
1010:0b9c  6633c2               XOR EAX,EDX
1010:0b9f  66ab                 STOSD ES:DI
1010:0ba1  fecb                 DEC BL
1010:0ba3  7dd8                 JGE 0x1010:0b7d
1010:0ba5  fc                   CLD
1010:0ba6  80f903               CMP CL,0x3
1010:0ba9  7529                 JNZ 0x1010:0bd4
1010:0bab  83c704               ADD DI,0x4
1010:0bae  8bf7                 MOV SI,DI
1010:0bb0  b91000               MOV CX,0x10
1010:0bb3  66268b04             MOV EAX,dword ptr ES:[SI]
1010:0bb7  83c604               ADD SI,0x4
1010:0bba  66c1c010             ROL EAX,0x10
1010:0bbe  8bd8                 MOV BX,AX
1010:0bc0  c0c004               ROL AL,0x4
1010:0bc3  c0c404               ROL AH,0x4
1010:0bc6  268905               MOV word ptr ES:[DI],AX
1010:0bc9  26895d02             MOV word ptr ES:[DI + 0x2],BX
1010:0bcd  6683c704             ADD EDI,0x4
1010:0bd1  49                   DEC CX
1010:0bd2  75df                 JNZ 0x1010:0bb3
1010:0bd4  c3                   RET
1010:0bd5  bf0000               MOV DI,0x0
1010:0bd8  668bc6               MOV EAX,ESI
1010:0bdb  f6d0                 NOT AL
1010:0bdd  32d0                 XOR DL,AL
1010:0bdf  d0ca                 ROR DL,0x1
1010:0be1  661bd2               SBB EDX,EDX
1010:0be4  66268915             MOV dword ptr ES:[DI],EDX
1010:0be8  d0c8                 ROR AL,0x1
1010:0bea  661bc0               SBB EAX,EAX
1010:0bed  6626894504           MOV dword ptr ES:[DI + 0x4],EAX
1010:0bf2  c3                   RET
1010:0bf3  bf0000               MOV DI,0x0
1010:0bf6  bb0400               MOV BX,0x4
1010:0bf9  80f918               CMP CL,0x18
1010:0bfc  7503                 JNZ 0x1010:0c01
1010:0bfe  bb0300               MOV BX,0x3
1010:0c01  32c9                 XOR CL,CL
1010:0c03  b504                 MOV CH,0x4
1010:0c05  8ac1                 MOV AL,CL
1010:0c07  d0e0                 SHL AL,0x1
1010:0c09  7206                 JC 0x1010:0c11
1010:0c0b  66268915             MOV dword ptr ES:[DI],EDX
1010:0c0f  eb04                 JMP 0x1010:0c15
1010:0c11  66268935             MOV dword ptr ES:[DI],ESI
1010:0c15  03fb                 ADD DI,BX
1010:0c17  fecd                 DEC CH
1010:0c19  75ec                 JNZ 0x1010:0c07
1010:0c1b  83fb03               CMP BX,0x3
1010:0c1e  7503                 JNZ 0x1010:0c23
1010:0c20  83c704               ADD DI,0x4
1010:0c23  80c110               ADD CL,0x10
1010:0c26  75db                 JNZ 0x1010:0c03
1010:0c28  c3                   RET
; undefined 179 bytes at 1010:0c29

; ==== FUNCTION FUN_1010_0cdc entry=1010:0cdc sig=undefined __cdecl16near FUN_1010_0cdc(void)
1010:0cdc  66640fb605           MOVZX EAX,byte ptr FS:[DI]
1010:0ce1  47                   INC DI
1010:0ce2  2a4682               SUB AL,byte ptr [BP + -0x7e]
1010:0ce5  3a4683               CMP AL,byte ptr [BP + -0x7d]
1010:0ce8  772f                 JA 0x1010:0d19
1010:0cea  668946e8             MOV dword ptr [BP + -0x18],EAX
1010:0cee  813e00000002         CMP word ptr [0x0],0x200
1010:0cf4  7428                 JZ 0x1010:0d1e
1010:0cf6  67668d1c40           LEA EBX,[EAX + EAX*0x2]
1010:0cfb  678b0c5d94000000     MOV CX,word ptr [EBX*0x2 + 0x94]
1010:0d03  67668b345d96000000   MOV ESI,dword ptr [EBX*0x2 + 0x96]
1010:0d0c  8b8674ff             MOV AX,word ptr [BP + 0xff74]
1010:0d10  8b9e72ff             MOV BX,word ptr [BP + 0xff72]
1010:0d14  8b165800             MOV DX,word ptr [0x58]
1010:0d18  c3                   RET
1010:0d19  a06100               MOV AL,[0x61]
1010:0d1c  ebcc                 JMP 0x1010:0cea
1010:0d1e  678b0c8576000000     MOV CX,word ptr [EAX*0x4 + 0x76]
1010:0d26  67660fb7348578000000 MOVZX ESI,word ptr [EAX*0x4 + 0x78]
1010:0d30  8b8674ff             MOV AX,word ptr [BP + 0xff74]
1010:0d34  8b9e72ff             MOV BX,word ptr [BP + 0xff72]
1010:0d38  8b165800             MOV DX,word ptr [0x58]
1010:0d3c  c3                   RET
; undefined 1938 bytes at 1010:0d3d

; ==== FUNCTION FUN_1018_0000 entry=1018:0000 sig=undefined FUN_1018_0000(void)
1018:0000  0fb7ed               MOVZX BP,BP
1018:0003  b88810               MOV AX,0x1088
1018:0006  0000                 ADD byte ptr [BX + SI],AL
1018:0008  668ec0               MOV EAX,ES
1018:000b  668ed8               MOV EAX,DS
1018:000e  0fb77dca             MOVZX DI,word ptr [DI + -0x36]
1018:0012  f745e20000           TEST word ptr [DI + -0x1e],0x0
1018:0017  0020                 ADD byte ptr [BX + SI],AH
1018:0019  7419                 JZ 0x1018:0034
1018:001b  0fb78552ff           MOVZX AX,word ptr [DI + 0xff52]
; undefined 20 bytes at 1018:0020
1018:0034  0fb78556ff           MOVZX AX,word ptr [DI + 0xff56]
; undefined 314 bytes at 1018:0039

; ==== FUNCTION FUN_1018_0173 entry=1018:0173 sig=undefined FUN_1018_0173(void)
1018:0173  0fb7ed               MOVZX BP,BP
1018:0176  e80200               CALL 0x1018:017b
1018:0179  0000                 ADD byte ptr [BX + SI],AL

; ==== FUNCTION FUN_1018_017b entry=1018:017b sig=undefined FUN_1018_017b(void)
1018:017b  66cb                 RETF
; undefined 5320 bytes at 1018:017d

; ==== FUNCTION FUN_1018_1645 entry=1018:1645 sig=undefined FUN_1018_1645(void)
1018:1645  0fb7ed               MOVZX BP,BP
1018:1648  33db                 XOR BX,BX
1018:164a  668b9d4aff           MOV EBX,dword ptr [DI + 0xff4a]
; undefined 546 bytes at 1018:164f

; ==== FUNCTION FUN_1018_1871 entry=1018:1871 sig=undefined FUN_1018_1871(void)
1018:1871  0fb7ed               MOVZX BP,BP
1018:1874  66c57588             LDS ESI,[DI + -0x78]
1018:1878  678b540e67           MOV DX,word ptr [ESI + ECX*0x1 + 0x67]
1018:187d  0fb57416             LGS SI,[SI + 0x16]
1018:1881  0fb78552ff           MOVZX AX,word ptr [DI + 0xff52]
; undefined 3930 bytes at 1018:1886

; ==== FUNCTION FUN_1018_27e0 entry=1018:27e0 sig=undefined FUN_1018_27e0(void)
1018:27e0  0fb7ed               MOVZX EBP,BP
1018:27e3  fc                   CLD
1018:27e4  668b45fc             MOV AX,word ptr [EBP + -0x4]
1018:27e8  668ec0               MOV AX,ES
1018:27eb  668ed8               MOV AX,DS
1018:27ee  668b459c             MOV AX,word ptr [EBP + -0x64]
1018:27f2  663b4598             CMP AX,word ptr [EBP + -0x68]
1018:27f6  7d1e                 JGE 0x1018:2816
1018:27f8  668b45a0             MOV AX,word ptr [EBP + -0x60]
1018:27fc  663b4594             CMP AX,word ptr [EBP + -0x6c]
1018:2800  7e14                 JLE 0x1018:2816
1018:2802  668b459a             MOV AX,word ptr [EBP + -0x66]
1018:2806  663b4596             CMP AX,word ptr [EBP + -0x6a]
1018:280a  7d0a                 JGE 0x1018:2816
1018:280c  668b459e             MOV AX,word ptr [EBP + -0x62]
1018:2810  663b4592             CMP AX,word ptr [EBP + -0x6e]
1018:2814  7f18                 JG 0x1018:282e
1018:2816  0fb74d96             MOVZX ECX,word ptr [EBP + -0x6a]
1018:281a  0fb75592             MOVZX EDX,word ptr [EBP + -0x6e]
1018:281e  0fb74594             MOVZX EAX,word ptr [EBP + -0x6c]
1018:2822  668b5d98             MOV BX,word ptr [EBP + -0x68]
1018:2826  662bd8               SUB BX,AX
1018:2829  ff55d2               CALL dword ptr [EBP + -0x2e]
1018:282c  66cb                 RETF
1018:282e  0fb7559c             MOVZX EDX,word ptr [EBP + -0x64]
1018:2832  0fb74594             MOVZX EAX,word ptr [EBP + -0x6c]
1018:2836  662bd0               SUB DX,AX
1018:2839  661bc9               SBB CX,CX
1018:283c  66f7d1               NOT CX
1018:283f  23ca                 AND ECX,EDX
1018:2841  668b45a0             MOV AX,word ptr [EBP + -0x60]
1018:2845  668b5598             MOV DX,word ptr [EBP + -0x68]
1018:2849  662bd0               SUB DX,AX
1018:284c  661bdb               SBB BX,BX
1018:284f  66f7d3               NOT BX
1018:2852  6623da               AND BX,DX
1018:2855  668b7d94             MOV DI,word ptr [EBP + -0x6c]
1018:2859  6603f9               ADD DI,CX
1018:285c  668bd3               MOV DX,BX
1018:285f  660bd1               OR DX,CX
1018:2862  7433                 JZ 0x1018:2897
1018:2864  6657                 PUSH DI
1018:2866  660bc9               OR CX,CX
1018:2869  7416                 JZ 0x1018:2881
1018:286b  6653                 PUSH BX
1018:286d  668bd9               MOV BX,CX
1018:2870  668b4d96             MOV CX,word ptr [EBP + -0x6a]
1018:2874  668b5592             MOV DX,word ptr [EBP + -0x6e]
1018:2878  668b4594             MOV AX,word ptr [EBP + -0x6c]
1018:287c  ff55d2               CALL dword ptr [EBP + -0x2e]
1018:287f  665b                 POP BX
1018:2881  660bdb               OR BX,BX
1018:2884  740f                 JZ 0x1018:2895
1018:2886  0fb74d96             MOVZX ECX,word ptr [EBP + -0x6a]
1018:288a  0fb75592             MOVZX EDX,word ptr [EBP + -0x6e]
1018:288e  0fb745a0             MOVZX EAX,word ptr [EBP + -0x60]
1018:2892  ff55d2               CALL dword ptr [EBP + -0x2e]
1018:2895  665f                 POP DI
1018:2897  0fb74598             MOVZX EAX,word ptr [EBP + -0x68]
1018:289b  668b5da0             MOV BX,word ptr [EBP + -0x60]
1018:289f  663bd8               CMP BX,AX
1018:28a2  7c03                 JL 0x1018:28a7
1018:28a4  668bd8               MOV BX,AX
1018:28a7  662bdf               SUB BX,DI
1018:28aa  0fb75592             MOVZX EDX,word ptr [EBP + -0x6e]
1018:28ae  0fb74d9a             MOVZX ECX,word ptr [EBP + -0x66]
1018:28b2  668bc7               MOV AX,DI
1018:28b5  663bca               CMP CX,DX
1018:28b8  7e09                 JLE 0x1018:28c3
1018:28ba  6653                 PUSH BX
1018:28bc  50                   PUSH EAX
1018:28bd  ff55d2               CALL dword ptr [EBP + -0x2e]
1018:28c0  58                   POP EAX
1018:28c1  665b                 POP BX
1018:28c3  0fb7559e             MOVZX EDX,word ptr [EBP + -0x62]
1018:28c7  0fb74d96             MOVZX ECX,word ptr [EBP + -0x6a]
1018:28cb  663bca               CMP CX,DX
1018:28ce  7e03                 JLE 0x1018:28d3
1018:28d0  ff55d2               CALL dword ptr [EBP + -0x2e]
1018:28d3  66cb                 RETF

; ==== FUNCTION FUN_1018_28d5 entry=1018:28d5 sig=undefined FUN_1018_28d5(void)
1018:28d5  6655                 PUSH EBP
1018:28d7  0fb7ec               MOVZX BP,SP
1018:28da  1e                   PUSH DS
1018:28db  6683ec16             SUB ESP,0x16
1018:28df  8975f0               MOV word ptr [DI + -0x10],SI
1018:28e2  8975ec               MOV word ptr [DI + -0x14],SI
1018:28e5  8955f4               MOV word ptr [DI + -0xc],DX
1018:28e8  897df8               MOV word ptr [DI + -0x8],DI
1018:28eb  d1eb                 SHR BX,0x1
1018:28ed  2e0fb79b1329         MOVZX BX,word ptr CS:[BP + DI + 0x2913]
1018:28f3  0000                 ADD byte ptr [BX + SI],AL
1018:28f5  895de8               MOV word ptr [DI + -0x18],BX
1018:28f8  668bd8               MOV EBX,EAX
1018:28fb  c1e810               SHR AX,0x10
1018:28fe  0fb7d1               MOVZX DX,CX
1018:2901  c1e910               SHR CX,0x10
1018:2904  06                   PUSH ES
1018:2905  1f                   POP DS
1018:2906  ff55e8               CALL word ptr [DI + -0x18]
1018:2909  67668d66fc           LEA ESP,[ESI + -0x4]
1018:290e  1f                   POP DS
1018:290f  665d                 POP EBP
1018:2911  66cb                 RETF
; undefined 3762 bytes at 1018:2913

; ==== FUNCTION FUN_1018_37c5 entry=1018:37c5 sig=undefined FUN_1018_37c5(void)
1018:37c5  6655                 PUSH EBP
1018:37c7  0fb7ec               MOVZX BP,SP
1018:37ca  1e                   PUSH DS
1018:37cb  6683ec08             SUB ESP,0x8
1018:37cf  56                   PUSH SI
1018:37d0  57                   PUSH DI
1018:37d1  fc                   CLD
1018:37d2  66b88010668e         MOV EAX,0x8e661080
1018:37d8  d86766               FSUB float ptr [BX + 0x66]
1018:37db  890eb501             MOV word ptr [0x1b5],CX
1018:37df  67f606b9             TEST byte ptr [ESI],0xb9
1018:37e3  014075               ADD word ptr [BX + SI + 0x75],AX
1018:37e6  0be8                 OR BP,AX
1018:37e8  93                   XCHG AX,BX
1018:37e9  0000                 ADD byte ptr [BX + SI],AL
1018:37eb  006780               ADD byte ptr [BX + -0x80],AH
1018:37ee  0e                   PUSH CS
1018:37ef  b90180               MOV CX,0x8001
1018:37f2  33f6                 XOR SI,SI
1018:37f4  660fb47516           LFS ESI,[DI + 0x16]
1018:37f9  66b88010668e         MOV EAX,0x8e661080
1018:37ff  c067668e             SHL byte ptr [BX + 0x66],0x8e
1018:3803  1e                   PUSH DS
1018:3804  af                   SCASW ES:DI
1018:3805  01668b               ADD word ptr [BP + -0x75],SP
1018:3808  45                   INC BP
1018:3809  1a6766               SBB AH,byte ptr [BX + 0x66]
1018:380c  26a3b301             MOV ES:[0x1b3],AX
1018:3810  666726ff1e           CALLF [ESI]
1018:3815  7b01                 JNP 0x1018:3818
1018:3817  6726f606b9           TEST byte ptr ES:[ESI],0xb9
1018:381c  01807417             ADD word ptr [BX + SI + 0x1774],AX
1018:3820  6726833e8b           CMP word ptr ES:[ESI],-0x75
1018:3825  0100                 ADD word ptr [BX + SI],AX
1018:3827  740e                 JZ 0x1018:3837
1018:3829  ff751e               PUSH word ptr [DI + 0x1e]
1018:382c  666809006667         PUSH 0x67660009
1018:3832  26ff1e8b01           CALLF [0x18b]
1018:3837  66b801005f5e         MOV EAX,0x5e5f0001
1018:383d  67668d66fc           LEA ESP,[ESI + -0x4]
1018:3842  1f                   POP DS
1018:3843  665d                 POP EBP
1018:3845  66ca1c00             RETF 0x1c

; ==== FUNCTION FUN_1018_3849 entry=1018:3849 sig=undefined FUN_1018_3849(void)
1018:3849  6655                 PUSH EBP
1018:384b  0fb7ec               MOVZX BP,SP
1018:384e  1e                   PUSH DS
1018:384f  6683ec08             SUB ESP,0x8
1018:3853  56                   PUSH SI
1018:3854  57                   PUSH DI
1018:3855  66b88010668e         MOV EAX,0x8e661080
1018:385b  d8e8                 FSUBR ST0,ST0
1018:385d  1e                   PUSH DS
1018:385e  0000                 ADD byte ptr [BX + SI],AL
1018:3860  006780               ADD byte ptr [BX + -0x80],AH
1018:3863  0e                   PUSH CS
1018:3864  b90140               MOV CX,0x4001
1018:3867  66b801005f5e         MOV EAX,0x5e5f0001
1018:386d  67668d66fc           LEA ESP,[ESI + -0x4]
1018:3872  1f                   POP DS
1018:3873  665d                 POP EBP
1018:3875  66ca1c00             RETF 0x1c
; undefined 602 bytes at 1018:3879

; ==== FUNCTION FUN_1018_3ad3 entry=1018:3ad3 sig=undefined FUN_1018_3ad3(void)
1018:3ad3  6655                 PUSH EBP
1018:3ad5  0fb7ec               MOVZX BP,SP
1018:3ad8  1e                   PUSH DS
1018:3ad9  56                   PUSH SI
1018:3ada  57                   PUSH DI
1018:3adb  1e                   PUSH DS
1018:3adc  66b88010668e         MOV EAX,0x8e661080
1018:3ae2  d832                 FDIV float ptr [BP + SI]
1018:3ae4  c0678606             SHL byte ptr [BX + -0x7a],0x6
1018:3ae8  b901a8               MOV CX,0xa801
1018:3aeb  40                   INC AX
1018:3aec  7415                 JZ 0x1018:3b03
1018:3aee  67833e8b             CMP word ptr [ESI],-0x75
1018:3af2  0100                 ADD word ptr [BX + SI],AX
1018:3af4  740d                 JZ 0x1018:3b03
1018:3af6  ff751e               PUSH word ptr [DI + 0x1e]
1018:3af9  666809006667         PUSH 0x67660009
1018:3aff  ff1e8b01             CALLF [0x18b]
1018:3b03  1f                   POP DS
1018:3b04  5f                   POP DI
1018:3b05  5e                   POP SI
1018:3b06  67668d66fc           LEA ESP,[ESI + -0x4]
1018:3b0b  1f                   POP DS
1018:3b0c  665d                 POP EBP
1018:3b0e  66ca1c00             RETF 0x1c
; undefined 47954 bytes at 1018:3b12

; ==== FUNCTION FUN_1028_00a4 entry=1028:00a4 sig=undefined __stdcall16far FUN_1028_00a4(void)
1028:00a4  55                   PUSH BP
1028:00a5  8bec                 MOV BP,SP
1028:00a7  1e                   PUSH DS
1028:00a8  81eca200             SUB SP,0xa2
1028:00ac  6656                 PUSH ESI
1028:00ae  6657                 PUSH EDI
1028:00b0  c5761e               LDS SI,[BP + 0x1e]
1028:00b3  fc                   CLD
1028:00b4  6633c0               XOR EAX,EAX
1028:00b7  8846ef               MOV byte ptr [BP + -0x11],AL
1028:00ba  66898660ff           MOV dword ptr [BP + 0xff60],EAX
1028:00bf  6689865cff           MOV dword ptr [BP + 0xff5c],EAX
1028:00c4  8b441c               MOV AX,word ptr [SI + 0x1c]
1028:00c7  a91000               TEST AX,0x10
1028:00ca  0f856301             JNZ 0x1028:0231
1028:00ce  894680               MOV word ptr [BP + -0x80],AX
1028:00d1  85c0                 TEST AX,AX
1028:00d3  0f845f01             JZ 0x1028:0236
1028:00d7  668b7c16             MOV EDI,dword ptr [SI + 0x16]
1028:00db  66897ee8             MOV dword ptr [BP + -0x18],EDI
1028:00df  8b4c1a               MOV CX,word ptr [SI + 0x1a]
1028:00e2  894eec               MOV word ptr [BP + -0x14],CX
1028:00e5  668b7c0e             MOV EDI,dword ptr [SI + 0xe]
1028:00e9  66897ee4             MOV dword ptr [BP + -0x1c],EDI
1028:00ed  668b4c24             MOV ECX,dword ptr [SI + 0x24]
1028:00f1  66898e60ff           MOV dword ptr [BP + 0xff60],ECX
1028:00f6  668b4c28             MOV ECX,dword ptr [SI + 0x28]
1028:00fa  66898e5cff           MOV dword ptr [BP + 0xff5c],ECX
1028:00ff  0fb64c09             MOVZX CX,byte ptr [SI + 0x9]
1028:0103  894e82               MOV word ptr [BP + -0x7e],CX
1028:0106  33c9                 XOR CX,CX
1028:0108  8bd1                 MOV DX,CX
1028:010a  8b7c04               MOV DI,word ptr [SI + 0x4]
1028:010d  8b7402               MOV SI,word ptr [SI + 0x2]
1028:0110  894e84               MOV word ptr [BP + -0x7c],CX
1028:0113  c55e06               LDS BX,[BP + 0x6]
1028:0116  8cd8                 MOV AX,DS
1028:0118  0bc3                 OR AX,BX
1028:011a  7429                 JZ 0x1028:0145
1028:011c  8b0f                 MOV CX,word ptr [BX]
1028:011e  898e7eff             MOV word ptr [BP + 0xff7e],CX
1028:0122  8b5702               MOV DX,word ptr [BX + 0x2]
1028:0125  89967aff             MOV word ptr [BP + 0xff7a],DX
1028:0129  8b7704               MOV SI,word ptr [BX + 0x4]
1028:012c  89b67cff             MOV word ptr [BP + 0xff7c],SI
1028:0130  8bc6                 MOV AX,SI
1028:0132  8b7f06               MOV DI,word ptr [BX + 0x6]
1028:0135  89be78ff             MOV word ptr [BP + 0xff78],DI
1028:0139  8bc7                 MOV AX,DI
1028:013b  48                   DEC AX
1028:013c  898674ff             MOV word ptr [BP + 0xff74],AX
1028:0140  c746840100           MOV word ptr [BP + -0x7c],0x1
1028:0145  6683be60ff00         CMP dword ptr [BP + 0xff60],0x0
1028:014b  740e                 JZ 0x1028:015b
1028:014d  66ff761e             PUSH dword ptr [BP + 0x1e]
1028:0151  51                   PUSH CX
1028:0152  52                   PUSH DX
1028:0153  56                   PUSH SI
1028:0154  57                   PUSH DI
1028:0155  6a09                 PUSH 0x9
1028:0157  ff9e60ff             CALLF [BP + 0xff60]
1028:015b  bb8010               MOV BX,0x1080
1028:015e  8eeb                 MOV BX,GS
1028:0160  c57612               LDS SI,[BP + 0x12]
1028:0163  668b4404             MOV EAX,dword ptr [SI + 0x4]
1028:0167  f646ef02             TEST byte ptr [BP + -0x11],0x2
1028:016b  7527                 JNZ 0x1028:0194
1028:016d  668b4408             MOV EAX,dword ptr [SI + 0x8]
1028:0171  837e8208             CMP word ptr [BP + -0x7e],0x8
1028:0175  751d                 JNZ 0x1028:0194
1028:0177  f746800010           TEST word ptr [BP + -0x80],0x1000
1028:017c  7416                 JZ 0x1028:0194
1028:017e  660fb6c0             MOVZX EAX,AL
1028:0182  67658a8000020000     MOV AL,byte ptr GS:[EAX + 0x200]
1028:018a  8ae0                 MOV AH,AL
1028:018c  8bd8                 MOV BX,AX
1028:018e  66c1c010             ROL EAX,0x10
1028:0192  8bc3                 MOV AX,BX
1028:0194  668946f6             MOV dword ptr [BP + -0xa],EAX
1028:0198  0fb47e0a             LFS DI,[BP + 0xa]
1028:019c  648b1d               MOV BX,word ptr FS:[DI]
1028:019f  4b                   DEC BX
1028:01a0  6683e30f             AND EBX,0xf
1028:01a4  895ef4               MOV word ptr [BP + -0xc],BX
1028:01a7  8b0c                 MOV CX,word ptr [SI]
1028:01a9  884e8b               MOV byte ptr [BP + -0x75],CL
1028:01ac  e354                 JCXZ 0x1028:0202
1028:01ae  648b5502             MOV DX,word ptr FS:[DI + 0x2]
1028:01b2  8856dd               MOV byte ptr [BP + -0x23],DL
1028:01b5  66648b4504           MOV EAX,dword ptr FS:[DI + 0x4]
1028:01ba  837e8208             CMP word ptr [BP + -0x7e],0x8
1028:01be  751d                 JNZ 0x1028:01dd
1028:01c0  f746800010           TEST word ptr [BP + -0x80],0x1000
1028:01c5  7416                 JZ 0x1028:01dd
1028:01c7  660fb6c0             MOVZX EAX,AL
1028:01cb  67658a8000020000     MOV AL,byte ptr GS:[EAX + 0x200]
1028:01d3  8ae0                 MOV AH,AL
1028:01d5  8bd8                 MOV BX,AX
1028:01d7  66c1c010             ROL EAX,0x10
1028:01db  8bc3                 MOV AX,BX
1028:01dd  668946fa             MOV dword ptr [BP + -0x6],EAX
1028:01e1  80f905               CMP CL,0x5
1028:01e4  7d4b                 JGE 0x1028:0231
1028:01e6  660fb7f1             MOVZX ESI,CX
1028:01ea  672e8b04755a000000   MOV AX,word ptr CS:[ESI*0x2 + 0x5a]
1028:01f3  8946a0               MOV word ptr [BP + -0x60],AX
1028:01f6  c746a20000           MOV word ptr [BP + -0x5e],0x0
1028:01fb  8846ba               MOV byte ptr [BP + -0x46],AL
1028:01fe  804eef01             OR byte ptr [BP + -0x11],0x1
1028:0202  8b46ec               MOV AX,word ptr [BP + -0x14]
1028:0205  8ec0                 MOV AX,ES
1028:0207  8ed8                 MOV AX,DS
1028:0209  0fb57616             LGS SI,[BP + 0x16]
1028:020d  e86900               CALL 0x1028:0279
1028:0210  b80100               MOV AX,0x1
1028:0213  6683be5cff00         CMP dword ptr [BP + 0xff5c],0x0
1028:0219  740a                 JZ 0x1028:0225
1028:021b  66ff761e             PUSH dword ptr [BP + 0x1e]
1028:021f  6a09                 PUSH 0x9
1028:0221  ff9e5cff             CALLF [BP + 0xff5c]
1028:0225  665f                 POP EDI
1028:0227  665e                 POP ESI
1028:0229  8d66fe               LEA SP,[BP + -0x2]
1028:022c  1f                   POP DS
1028:022d  5d                   POP BP
1028:022e  ca1c00               RETF 0x1c
1028:0231  33c0                 XOR AX,AX
1028:0233  ebde                 JMP 0x1028:0213
1028:0235  c3                   RET
1028:0236  660fb77c0a           MOVZX EDI,word ptr [SI + 0xa]
1028:023b  66897ee8             MOV dword ptr [BP + -0x18],EDI
1028:023f  8b4c0c               MOV CX,word ptr [SI + 0xc]
1028:0242  894eec               MOV word ptr [BP + -0x14],CX
1028:0245  c646ef00             MOV byte ptr [BP + -0x11],0x0
1028:0249  804eef02             OR byte ptr [BP + -0x11],0x2
1028:024d  660fb77c06           MOVZX EDI,word ptr [SI + 0x6]
1028:0252  66897ee4             MOV dword ptr [BP + -0x1c],EDI
1028:0256  837c1600             CMP word ptr [SI + 0x16],0x0
1028:025a  0f84a1fe             JZ 0x1028:00ff
1028:025e  804eef04             OR byte ptr [BP + -0x11],0x4
1028:0262  660fb7441a           MOVZX EAX,word ptr [SI + 0x1a]
1028:0267  66898670ff           MOV dword ptr [BP + 0xff70],EAX
1028:026c  660fb74418           MOVZX EAX,word ptr [SI + 0x18]
1028:0271  6689866cff           MOV dword ptr [BP + 0xff6c],EAX
1028:0276  e986fe               JMP 0x1028:00ff

; ==== FUNCTION FUN_1028_0279 entry=1028:0279 sig=undefined __cdecl16near FUN_1028_0279(void)
1028:0279  8b461a               MOV AX,word ptr [BP + 0x1a]
1028:027c  48                   DEC AX
1028:027d  7428                 JZ 0x1028:02a7
1028:027f  83f801               CMP AX,0x1
1028:0282  7424                 JZ 0x1028:02a8
1028:0284  89461a               MOV word ptr [BP + 0x1a],AX
1028:0287  66658b1c             MOV EBX,dword ptr GS:[SI]
1028:028b  660fa4d910           SHLD ECX,EBX,0x10
1028:0290  66658b7c04           MOV EDI,dword ptr GS:[SI + 0x4]
1028:0295  56                   PUSH SI
1028:0296  660fa4fe10           SHLD ESI,EDI,0x10
1028:029b  e81d00               CALL 0x1028:02bb
1028:029e  5e                   POP SI
1028:029f  83c604               ADD SI,0x4
1028:02a2  ff4e1a               DEC word ptr [BP + 0x1a]
1028:02a5  75e0                 JNZ 0x1028:0287
1028:02a7  c3                   RET
1028:02a8  66658b1c             MOV EBX,dword ptr GS:[SI]
1028:02ac  660fa4d910           SHLD ECX,EBX,0x10
1028:02b1  66658b7c04           MOV EDI,dword ptr GS:[SI + 0x4]
1028:02b6  660fa4fe10           SHLD ESI,EDI,0x10

; ==== FUNCTION FUN_1028_02bb entry=1028:02bb sig=undefined __cdecl16near FUN_1028_02bb(void)
1028:02bb  897eb0               MOV word ptr [BP + -0x50],DI
1028:02be  8976ae               MOV word ptr [BP + -0x52],SI
1028:02c1  33c0                 XOR AX,AX
1028:02c3  f746840100           TEST word ptr [BP + -0x7c],0x1
1028:02c8  7443                 JZ 0x1028:030d
1028:02ca  8bd3                 MOV DX,BX
1028:02cc  0bd1                 OR DX,CX
1028:02ce  0bd7                 OR DX,DI
1028:02d0  0bd6                 OR DX,SI
1028:02d2  0f88c800             JS 0x1028:039e
1028:02d6  8b967cff             MOV DX,word ptr [BP + 0xff7c]
1028:02da  4a                   DEC DX
1028:02db  3b9e7eff             CMP BX,word ptr [BP + 0xff7e]
1028:02df  d1d0                 RCL AX,0x1
1028:02e1  3bd3                 CMP DX,BX
1028:02e3  d1d0                 RCL AX,0x1
1028:02e5  3b8e7aff             CMP CX,word ptr [BP + 0xff7a]
1028:02e9  d1d0                 RCL AX,0x1
1028:02eb  398e74ff             CMP word ptr [BP + 0xff74],CX
1028:02ef  d1d0                 RCL AX,0x1
1028:02f1  3bbe7eff             CMP DI,word ptr [BP + 0xff7e]
1028:02f5  d1d0                 RCL AX,0x1
1028:02f7  3bd7                 CMP DX,DI
1028:02f9  d1d0                 RCL AX,0x1
1028:02fb  3bb67aff             CMP SI,word ptr [BP + 0xff7a]
1028:02ff  d1d0                 RCL AX,0x1
1028:0301  39b674ff             CMP word ptr [BP + 0xff74],SI
1028:0305  d1d0                 RCL AX,0x1
1028:0307  0bc0                 OR AX,AX
1028:0309  0f859100             JNZ 0x1028:039e
1028:030d  2bfb                 SUB DI,BX
1028:030f  7246                 JC 0x1028:0357
1028:0311  2bf1                 SUB SI,CX
1028:0313  7249                 JC 0x1028:035e
1028:0315  8bd6                 MOV DX,SI
1028:0317  0bd7                 OR DX,DI
1028:0319  0f842b02             JZ 0x1028:0548
1028:031d  3bfe                 CMP DI,SI
1028:031f  7244                 JC 0x1028:0365
1028:0321  8bd6                 MOV DX,SI
1028:0323  03d2                 ADD DX,DX
1028:0325  3bfa                 CMP DI,DX
1028:0327  7243                 JC 0x1028:036c
1028:0329  894692               MOV word ptr [BP + -0x6e],AX
1028:032c  f646ef01             TEST byte ptr [BP + -0x11],0x1
1028:0330  754c                 JNZ 0x1028:037e
1028:0332  81ff9001             CMP DI,0x190
1028:0336  7740                 JA 0x1028:0378
1028:0338  660fb75682           MOVZX EDX,word ptr [BP + -0x7e]
1028:033d  66c1ea02             SHR EDX,0x2
1028:0341  672e833c554800000000 CMP word ptr CS:[EDX*0x2 + 0x48],0x0
1028:034b  7431                 JZ 0x1028:037e
1028:034d  672eff145548000000   CALL word ptr CS:[EDX*0x2 + 0x48]
1028:0356  c3                   RET
1028:0357  83c808               OR AX,0x8
1028:035a  f7df                 NEG DI
1028:035c  ebb3                 JMP 0x1028:0311
1028:035e  0d0401               OR AX,0x104
1028:0361  f7de                 NEG SI
1028:0363  ebb0                 JMP 0x1028:0315
1028:0365  83c802               OR AX,0x2
1028:0368  87f7                 XCHG DI,SI
1028:036a  ebb5                 JMP 0x1028:0321
1028:036c  83c801               OR AX,0x1
1028:036f  350001               XOR AX,0x100
1028:0372  2bf7                 SUB SI,DI
1028:0374  f7de                 NEG SI
1028:0376  ebb1                 JMP 0x1028:0329
1028:0378  0bf6                 OR SI,SI
1028:037a  0f84d501             JZ 0x1028:0553
1028:037e  a90800               TEST AX,0x8
1028:0381  740b                 JZ 0x1028:038e
1028:0383  8b5eb0               MOV BX,word ptr [BP + -0x50]
1028:0386  8b4eae               MOV CX,word ptr [BP + -0x52]
1028:0389  8176920401           XOR word ptr [BP + -0x6e],0x104
1028:038e  895eb4               MOV word ptr [BP + -0x4c],BX
1028:0391  894eb2               MOV word ptr [BP + -0x4e],CX
1028:0394  c746ac0000           MOV word ptr [BP + -0x54],0x0
1028:0399  897ea8               MOV word ptr [BP + -0x58],DI
1028:039c  eb08                 JMP 0x1028:03a6
1028:039e  c746920000           MOV word ptr [BP + -0x6e],0x0
1028:03a3  e8700c               CALL 0x1028:1016
1028:03a6  f746920800           TEST word ptr [BP + -0x6e],0x8
1028:03ab  740d                 JZ 0x1028:03ba
1028:03ad  837eac01             CMP word ptr [BP + -0x54],0x1
1028:03b1  731d                 JNC 0x1028:03d0
1028:03b3  c746ac0100           MOV word ptr [BP + -0x54],0x1
1028:03b8  eb16                 JMP 0x1028:03d0
1028:03ba  397ea8               CMP word ptr [BP + -0x58],DI
1028:03bd  7211                 JC 0x1028:03d0
1028:03bf  4f                   DEC DI
1028:03c0  897ea8               MOV word ptr [BP + -0x58],DI
1028:03c3  47                   INC DI
1028:03c4  750a                 JNZ 0x1028:03d0
1028:03c6  c746ac0100           MOV word ptr [BP + -0x54],0x1
1028:03cb  c746a80000           MOV word ptr [BP + -0x58],0x0
1028:03d0  807e8b00             CMP byte ptr [BP + -0x75],0x0
1028:03d4  7433                 JZ 0x1028:0409
1028:03d6  807e8b05             CMP byte ptr [BP + -0x75],0x5
1028:03da  742d                 JZ 0x1028:0409
1028:03dc  b84000               MOV AX,0x40
1028:03df  8946a4               MOV word ptr [BP + -0x5c],AX
1028:03e2  f7e7                 MUL DI
1028:03e4  8b5ea2               MOV BX,word ptr [BP + -0x5e]
1028:03e7  03c3                 ADD AX,BX
1028:03e9  8946a2               MOV word ptr [BP + -0x5e],AX
1028:03ec  8b56a0               MOV DX,word ptr [BP + -0x60]
1028:03ef  f746920800           TEST word ptr [BP + -0x6e],0x8
1028:03f4  7406                 JZ 0x1028:03fc
1028:03f6  8bd8                 MOV BX,AX
1028:03f8  f7d3                 NOT BX
1028:03fa  8ad6                 MOV DL,DH
1028:03fc  885ebc               MOV byte ptr [BP + -0x44],BL
1028:03ff  8acf                 MOV CL,BH
1028:0401  80e107               AND CL,0x7
1028:0404  d2c2                 ROL DL,CL
1028:0406  8856ba               MOV byte ptr [BP + -0x46],DL
1028:0409  8bc6                 MOV AX,SI
1028:040b  03c0                 ADD AX,AX
1028:040d  3bc7                 CMP AX,DI
1028:040f  7609                 JBE 0x1028:041a
1028:0411  2bf7                 SUB SI,DI
1028:0413  f7de                 NEG SI
1028:0415  8176920101           XOR word ptr [BP + -0x6e],0x101
1028:041a  8b46ac               MOV AX,word ptr [BP + -0x54]
1028:041d  3b46a8               CMP AX,word ptr [BP + -0x58]
1028:0420  0f8711fe             JA 0x1028:0235
1028:0424  897690               MOV word ptr [BP + -0x70],SI
1028:0427  0bf6                 OR SI,SI
1028:0429  7513                 JNZ 0x1028:043e
1028:042b  8976aa               MOV word ptr [BP + -0x56],SI
1028:042e  897688               MOV word ptr [BP + -0x78],SI
1028:0431  8b46a8               MOV AX,word ptr [BP + -0x58]
1028:0434  2b46ac               SUB AX,word ptr [BP + -0x54]
1028:0437  40                   INC AX
1028:0438  894696               MOV word ptr [BP + -0x6a],AX
1028:043b  e99700               JMP 0x1028:04d5
1028:043e  8bc7                 MOV AX,DI
1028:0440  33d2                 XOR DX,DX
1028:0442  f7f6                 DIV SI
1028:0444  89469c               MOV word ptr [BP + -0x64],AX
1028:0447  89569e               MOV word ptr [BP + -0x62],DX
1028:044a  03f6                 ADD SI,SI
1028:044c  8b46ac               MOV AX,word ptr [BP + -0x54]
1028:044f  f7e6                 MUL SI
1028:0451  8bdf                 MOV BX,DI
1028:0453  4b                   DEC BX
1028:0454  33c9                 XOR CX,CX
1028:0456  807e9301             CMP byte ptr [BP + -0x6d],0x1
1028:045a  f5                   CMC
1028:045b  13c3                 ADC AX,BX
1028:045d  13d1                 ADC DX,CX
1028:045f  d1ea                 SHR DX,0x1
1028:0461  d1d8                 RCR AX,0x1
1028:0463  13c9                 ADC CX,CX
1028:0465  f7f7                 DIV DI
1028:0467  8946aa               MOV word ptr [BP + -0x56],AX
1028:046a  8bc7                 MOV AX,DI
1028:046c  2bc2                 SUB AX,DX
1028:046e  33d2                 XOR DX,DX
1028:0470  03c0                 ADD AX,AX
1028:0472  13d2                 ADC DX,DX
1028:0474  41                   INC CX
1028:0475  2bc1                 SUB AX,CX
1028:0477  83da00               SBB DX,0x0
1028:047a  f7f6                 DIV SI
1028:047c  40                   INC AX
1028:047d  894696               MOV word ptr [BP + -0x6a],AX
1028:0480  d1ea                 SHR DX,0x1
1028:0482  03569e               ADD DX,word ptr [BP + -0x62]
1028:0485  2b5690               SUB DX,word ptr [BP + -0x70]
1028:0488  89569a               MOV word ptr [BP + -0x66],DX
1028:048b  8b46a8               MOV AX,word ptr [BP + -0x58]
1028:048e  f7e6                 MUL SI
1028:0490  8bdf                 MOV BX,DI
1028:0492  4b                   DEC BX
1028:0493  33c9                 XOR CX,CX
1028:0495  807e9301             CMP byte ptr [BP + -0x6d],0x1
1028:0499  f5                   CMC
1028:049a  13c3                 ADC AX,BX
1028:049c  13d1                 ADC DX,CX
1028:049e  d1ea                 SHR DX,0x1
1028:04a0  d1d8                 RCR AX,0x1
1028:04a2  13c9                 ADC CX,CX
1028:04a4  f7f7                 DIV DI
1028:04a6  8946a6               MOV word ptr [BP + -0x5a],AX
1028:04a9  2b46aa               SUB AX,word ptr [BP + -0x56]
1028:04ac  894688               MOV word ptr [BP + -0x78],AX
1028:04af  750c                 JNZ 0x1028:04bd
1028:04b1  8b46a8               MOV AX,word ptr [BP + -0x58]
1028:04b4  2b46ac               SUB AX,word ptr [BP + -0x54]
1028:04b7  40                   INC AX
1028:04b8  894696               MOV word ptr [BP + -0x6a],AX
1028:04bb  eb18                 JMP 0x1028:04d5
1028:04bd  8bc2                 MOV AX,DX
1028:04bf  33d2                 XOR DX,DX
1028:04c1  03c0                 ADD AX,AX
1028:04c3  13d2                 ADC DX,DX
1028:04c5  41                   INC CX
1028:04c6  03c1                 ADD AX,CX
1028:04c8  83d200               ADC DX,0x0
1028:04cb  f7f6                 DIV SI
1028:04cd  f7da                 NEG DX
1028:04cf  83d000               ADC AX,0x0
1028:04d2  894694               MOV word ptr [BP + -0x6c],AX
1028:04d5  807e8b00             CMP byte ptr [BP + -0x75],0x0
1028:04d9  741a                 JZ 0x1028:04f5
1028:04db  807e8b05             CMP byte ptr [BP + -0x75],0x5
1028:04df  7414                 JZ 0x1028:04f5
1028:04e1  8b46ac               MOV AX,word ptr [BP + -0x54]
1028:04e4  f766a4               MUL word ptr [BP + -0x5c]
1028:04e7  0046bc               ADD byte ptr [BP + -0x44],AL
1028:04ea  80d400               ADC AH,0x0
1028:04ed  8acc                 MOV CL,AH
1028:04ef  80e107               AND CL,0x7
1028:04f2  d246ba               ROL byte ptr [BP + -0x46],CL
1028:04f5  668b76e4             MOV ESI,dword ptr [BP + -0x1c]
1028:04f9  8b5eac               MOV BX,word ptr [BP + -0x54]
1028:04fc  8b46aa               MOV AX,word ptr [BP + -0x56]
1028:04ff  8b7e92               MOV DI,word ptr [BP + -0x6e]
1028:0502  f7c70100             TEST DI,0x1
1028:0506  7404                 JZ 0x1028:050c
1028:0508  2bc3                 SUB AX,BX
1028:050a  f7d8                 NEG AX
1028:050c  f7c70200             TEST DI,0x2
1028:0510  7401                 JZ 0x1028:0513
1028:0512  93                   XCHG AX,BX
1028:0513  f7c70400             TEST DI,0x4
1028:0517  7405                 JZ 0x1028:051e
1028:0519  f7d8                 NEG AX
1028:051b  66f7de               NEG ESI
1028:051e  6689768c             MOV dword ptr [BP + -0x74],ESI
1028:0522  035eb4               ADD BX,word ptr [BP + -0x4c]
1028:0525  0346b2               ADD AX,word ptr [BP + -0x4e]
1028:0528  660fb7c0             MOVZX EAX,AX
1028:052c  660fb7fb             MOVZX EDI,BX
1028:0530  660fb77682           MOVZX ESI,word ptr [BP + -0x7e]
1028:0535  66c1ee02             SHR ESI,0x2
1028:0539  f646ef01             TEST byte ptr [BP + -0x11],0x1
1028:053d  750a                 JNZ 0x1028:0549
1028:053f  672eff1cb500000000   CALLF [ESI*0x4 + 0x0]
1028:0548  c3                   RET
1028:0549  672eff1cb524000000   CALLF [ESI*0x4 + 0x24]
1028:0552  c3                   RET
1028:0553  a90800               TEST AX,0x8
1028:0556  7530                 JNZ 0x1028:0588
1028:0558  668b56e4             MOV EDX,dword ptr [BP + -0x1c]
1028:055c  a90400               TEST AX,0x4
1028:055f  7533                 JNZ 0x1028:0594
1028:0561  c746880000           MOV word ptr [BP + -0x78],0x0
1028:0566  897e96               MOV word ptr [BP + -0x6a],DI
1028:0569  660fb7c1             MOVZX EAX,CX
1028:056d  660fb7fb             MOVZX EDI,BX
1028:0571  6689568c             MOV dword ptr [BP + -0x74],EDX
1028:0575  660fb77682           MOVZX ESI,word ptr [BP + -0x7e]
1028:057a  66c1ee02             SHR ESI,0x2
1028:057e  672eff1cb500000000   CALLF [ESI*0x4 + 0x0]
1028:0587  c3                   RET
1028:0588  a90100               TEST AX,0x1
1028:058b  0f85f4fd             JNZ 0x1028:0383
1028:058f  2bdf                 SUB BX,DI
1028:0591  43                   INC BX
1028:0592  ebcd                 JMP 0x1028:0561
1028:0594  66f7da               NEG EDX
1028:0597  ebc8                 JMP 0x1028:0561
; undefined 2685 bytes at 1028:0599

; ==== FUNCTION FUN_1028_1016 entry=1028:1016 sig=undefined __cdecl16near FUN_1028_1016(void)
1028:1016  3bdf                 CMP BX,DI
1028:1018  7e08                 JLE 0x1028:1022
1028:101a  87df                 XCHG DI,BX
1028:101c  87ce                 XCHG SI,CX
1028:101e  834e9208             OR word ptr [BP + -0x6e],0x8
1028:1022  895eb4               MOV word ptr [BP + -0x4c],BX
1028:1025  894eb2               MOV word ptr [BP + -0x4e],CX
1028:1028  8b867aff             MOV AX,word ptr [BP + 0xff7a]
1028:102c  8b9678ff             MOV DX,word ptr [BP + 0xff78]
1028:1030  2bc1                 SUB AX,CX
1028:1032  2bd1                 SUB DX,CX
1028:1034  2bf1                 SUB SI,CX
1028:1036  7d0e                 JGE 0x1028:1046
1028:1038  f7de                 NEG SI
1028:103a  f7d8                 NEG AX
1028:103c  f7da                 NEG DX
1028:103e  40                   INC AX
1028:103f  42                   INC DX
1028:1040  92                   XCHG AX,DX
1028:1041  814e920401           OR word ptr [BP + -0x6e],0x104
1028:1046  f7db                 NEG BX
1028:1048  03fb                 ADD DI,BX
1028:104a  8b8e7cff             MOV CX,word ptr [BP + 0xff7c]
1028:104e  03cb                 ADD CX,BX
1028:1050  039e7eff             ADD BX,word ptr [BP + 0xff7e]
1028:1054  3bf7                 CMP SI,DI
1028:1056  7609                 JBE 0x1028:1061
1028:1058  87f7                 XCHG DI,SI
1028:105a  93                   XCHG AX,BX
1028:105b  87ca                 XCHG DX,CX
1028:105d  834e9202             OR word ptr [BP + -0x6e],0x2
1028:1061  3bcb                 CMP CX,BX
1028:1063  7302                 JNC 0x1028:1067
1028:1065  33db                 XOR BX,BX
1028:1067  3bcf                 CMP CX,DI
1028:1069  7603                 JBE 0x1028:106e
1028:106b  8d4d01               LEA CX,[DI + 0x1]
1028:106e  3bcb                 CMP CX,BX
1028:1070  770c                 JA 0x1028:107e
1028:1072  c746ac0100           MOV word ptr [BP + -0x54],0x1
1028:1077  c746a80000           MOV word ptr [BP + -0x58],0x0
1028:107c  eb53                 JMP 0x1028:10d1
1028:107e  49                   DEC CX
1028:107f  895eac               MOV word ptr [BP + -0x54],BX
1028:1082  894ea8               MOV word ptr [BP + -0x58],CX
1028:1085  8bdf                 MOV BX,DI
1028:1087  807e9301             CMP byte ptr [BP + -0x6d],0x1
1028:108b  f5                   CMC
1028:108c  83d300               ADC BX,0x0
1028:108f  d1eb                 SHR BX,0x1
1028:1091  83d300               ADC BX,0x0
1028:1094  8bca                 MOV CX,DX
1028:1096  3bc8                 CMP CX,AX
1028:1098  721e                 JC 0x1028:10b8
1028:109a  0bc0                 OR AX,AX
1028:109c  741a                 JZ 0x1028:10b8
1028:109e  3bc6                 CMP AX,SI
1028:10a0  77d0                 JA 0x1028:1072
1028:10a2  0bf6                 OR SI,SI
1028:10a4  7412                 JZ 0x1028:10b8
1028:10a6  f7e7                 MUL DI
1028:10a8  2bc3                 SUB AX,BX
1028:10aa  83da00               SBB DX,0x0
1028:10ad  f7f6                 DIV SI
1028:10af  40                   INC AX
1028:10b0  3b46ac               CMP AX,word ptr [BP + -0x54]
1028:10b3  7203                 JC 0x1028:10b8
1028:10b5  8946ac               MOV word ptr [BP + -0x54],AX
1028:10b8  3bce                 CMP CX,SI
1028:10ba  7715                 JA 0x1028:10d1
1028:10bc  e3b4                 JCXZ 0x1028:1072
1028:10be  8bc1                 MOV AX,CX
1028:10c0  f7e7                 MUL DI
1028:10c2  2bc3                 SUB AX,BX
1028:10c4  83da00               SBB DX,0x0
1028:10c7  f7f6                 DIV SI
1028:10c9  3b46a8               CMP AX,word ptr [BP + -0x58]
1028:10cc  7703                 JA 0x1028:10d1
1028:10ce  8946a8               MOV word ptr [BP + -0x58],AX
1028:10d1  c3                   RET
; undefined 73877 bytes at 1028:10d2

; ==== FUNCTION FUN_1060_0000 entry=1060:0000 sig=undefined __cdecl16far FUN_1060_0000(void)
1060:0000  f686aefe04           TEST byte ptr [BP + 0xfeae],0x4
1060:0005  0f85d500             JNZ 0x1060:00de
1060:0009  b8ffff               MOV AX,0xffff
1060:000c  80be0fff01           CMP byte ptr [BP + 0xff0f],0x1
1060:0011  0f84aa05             JZ 0x1060:05bf
1060:0015  660fb78652ff         MOVZX EAX,word ptr [BP + 0xff52]
1060:001b  038600ff             ADD AX,word ptr [BP + 0xff00]
1060:001f  48                   DEC AX
1060:0020  660fb79e54ff         MOVZX EBX,word ptr [BP + 0xff54]
1060:0026  668db606ff           LEA ESI,[BP + 0xff06]
1060:002b  9a73011810           CALLF 0x1018:0173
1060:0030  66c5b642ff           LDS ESI,[BP + 0xff42]
1060:0035  66c4bed0fe           LES EDI,[BP + 0xfed0]
1060:003a  6633d2               XOR EDX,EDX
1060:003d  668956f2             MOV dword ptr [BP + -0xe],EDX
1060:0041  660fb6860fff         MOVZX EAX,byte ptr [BP + 0xff0f]
1060:0047  d0e8                 SHR AL,0x1
1060:0049  1c00                 SBB AL,0x0
1060:004b  c0f802               SAR AL,0x2
1060:004e  fec0                 INC AL
1060:0050  0fbaa6a8fe03         BT word ptr [BP + 0xfea8],0x3
1060:0056  d0d0                 RCL AL,0x1
1060:0058  668d166f06           LEA EDX,[0x66f]
1060:005d  c78662ff2408         MOV word ptr [BP + 0xff62],0x824
1060:0063  80beb1fe02           CMP byte ptr [BP + 0xfeb1],0x2
1060:0068  740b                 JZ 0x1060:0075
1060:006a  668d165706           LEA EDX,[0x657]
1060:006f  c78662ff8806         MOV word ptr [BP + 0xff62],0x688
1060:0075  672e8b0442           MOV AX,word ptr CS:[EDX + EAX*0x2]
1060:007a  3d2b10               CMP AX,0x102b
1060:007d  7452                 JZ 0x1060:00d1
1060:007f  898664ff             MOV word ptr [BP + 0xff64],AX
1060:0083  8cc1                 MOV CX,ES
1060:0085  888eaffe             MOV byte ptr [BP + 0xfeaf],CL
1060:0089  660fb756a4           MOVZX EDX,word ptr [BP + -0x5c]
1060:008e  8b8600ff             MOV AX,word ptr [BP + 0xff00]
1060:0092  898668ff             MOV word ptr [BP + 0xff68],AX
1060:0096  6633c9               XOR ECX,ECX
1060:0099  8b8efefe             MOV CX,word ptr [BP + 0xfefe]
1060:009d  ff9662ff             CALL word ptr [BP + 0xff62]
1060:00a1  668b8614ff           MOV EAX,dword ptr [BP + 0xff14]
1060:00a6  668bb642ff           MOV ESI,dword ptr [BP + 0xff42]
1060:00ab  662bf0               SUB ESI,EAX
1060:00ae  6689b642ff           MOV dword ptr [BP + 0xff42],ESI
1060:00b3  ff8e68ff             DEC word ptr [BP + 0xff68]
1060:00b7  75e0                 JNZ 0x1060:0099
1060:00b9  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:00be  7406                 JZ 0x1060:00c6
1060:00c0  6726c7070001         MOV word ptr ES:[EDI],0x100
1060:00c6  668b56f2             MOV EDX,dword ptr [BP + -0xe]
1060:00ca  6683c202             ADD EDX,0x2
1060:00ce  e9ea04               JMP 0x1060:05bb
1060:00d1  f78622ff4000         TEST word ptr [BP + 0xff22],0x40
1060:00d7  75a6                 JNZ 0x1060:007f
1060:00d9  b84410               MOV AX,0x1044
1060:00dc  eba1                 JMP 0x1060:007f
1060:00de  48                   DEC AX
1060:00df  89866aff             MOV word ptr [BP + 0xff6a],AX
1060:00e3  b8ffff               MOV AX,0xffff
1060:00e6  80bec3fe01           CMP byte ptr [BP + 0xfec3],0x1
1060:00eb  0f84d004             JZ 0x1060:05bf
1060:00ef  660fb78656ff         MOVZX EAX,word ptr [BP + 0xff56]
1060:00f5  038600ff             ADD AX,word ptr [BP + 0xff00]
1060:00f9  48                   DEC AX
1060:00fa  660fb79e58ff         MOVZX EBX,word ptr [BP + 0xff58]
1060:0100  668db6bafe           LEA ESI,[BP + 0xfeba]
1060:0105  9a73011810           CALLF 0x1018:0173
1060:010a  66c4bef6fe           LES EDI,[BP + 0xfef6]
1060:010f  66c5b61cff           LDS ESI,[BP + 0xff1c]
1060:0114  6633d2               XOR EDX,EDX
1060:0117  0fbaa6a8fe03         BT word ptr [BP + 0xfea8],0x3
1060:011d  d0d2                 RCL DL,0x1
1060:011f  660fb686b1fe         MOVZX EAX,byte ptr [BP + 0xfeb1]
1060:0125  d0e8                 SHR AL,0x1
1060:0127  d0d2                 RCL DL,0x1
1060:0129  672e8b1455e3050000   MOV DX,word ptr CS:[EDX*0x2 + 0x5e3]
1060:0132  8a86c3fe             MOV AL,byte ptr [BP + 0xfec3]
1060:0136  d0e8                 SHR AL,0x1
1060:0138  1c00                 SBB AL,0x0
1060:013a  c0f802               SAR AL,0x2
1060:013d  fec0                 INC AL
1060:013f  67668d0440           LEA EAX,[EAX + EAX*0x2]
1060:0144  67668d1442           LEA EDX,[EDX + EAX*0x2]
1060:0149  672e8b02             MOV AX,word ptr CS:[EDX]
1060:014d  898662ff             MOV word ptr [BP + 0xff62],AX
1060:0151  672e8b4202           MOV AX,word ptr CS:[EDX + 0x2]
1060:0156  898660ff             MOV word ptr [BP + 0xff60],AX
1060:015a  672e8b4204           MOV AX,word ptr CS:[EDX + 0x4]
1060:015f  89865eff             MOV word ptr [BP + 0xff5e],AX
1060:0163  8b56a4               MOV DX,word ptr [BP + -0x5c]
1060:0166  8a86acfe             MOV AL,byte ptr [BP + 0xfeac]
1060:016a  2401                 AND AL,0x1
1060:016c  8886aefe             MOV byte ptr [BP + 0xfeae],AL
1060:0170  8886acfe             MOV byte ptr [BP + 0xfeac],AL
1060:0174  80beb0fe00           CMP byte ptr [BP + 0xfeb0],0x0
1060:0179  0f858900             JNZ 0x1060:0206
1060:017d  67ad                 LODSW ESI
1060:017f  0ac0                 OR AL,AL
1060:0181  740e                 JZ 0x1060:0191
1060:0183  660fb6c8             MOVZX ECX,AL
1060:0187  660fb6c4             MOVZX EAX,AH
1060:018b  ff9662ff             CALL word ptr [BP + 0xff62]
1060:018f  ebec                 JMP 0x1060:017d
1060:0191  38c4                 CMP AH,AL
1060:0193  744c                 JZ 0x1060:01e1
1060:0195  fecc                 DEC AH
1060:0197  0f842004             JZ 0x1060:05bb
1060:019b  fecc                 DEC AH
1060:019d  7415                 JZ 0x1060:01b4
1060:019f  80c402               ADD AH,0x2
1060:01a2  660fb6cc             MOVZX ECX,AH
1060:01a6  ff9660ff             CALL word ptr [BP + 0xff60]
1060:01aa  f7c60100             TEST SI,0x1
1060:01ae  74cd                 JZ 0x1060:017d
1060:01b0  6646                 INC ESI
1060:01b2  ebc9                 JMP 0x1060:017d
1060:01b4  67ad                 LODSW ESI
1060:01b6  0ac0                 OR AL,AL
1060:01b8  7408                 JZ 0x1060:01c2
1060:01ba  660fb6c8             MOVZX ECX,AL
1060:01be  ff965eff             CALL word ptr [BP + 0xff5e]
1060:01c2  0ae4                 OR AH,AH
1060:01c4  74b7                 JZ 0x1060:017d
1060:01c6  668b8ef6fe           MOV ECX,dword ptr [BP + 0xfef6]
1060:01cb  668b9ec8fe           MOV EBX,dword ptr [BP + 0xfec8]
1060:01d0  662bfb               SUB EDI,EBX
1060:01d3  662bcb               SUB ECX,EBX
1060:01d6  fecc                 DEC AH
1060:01d8  75f6                 JNZ 0x1060:01d0
1060:01da  66898ef6fe           MOV dword ptr [BP + 0xfef6],ECX
1060:01df  eb9c                 JMP 0x1060:017d
1060:01e1  ff8e6aff             DEC word ptr [BP + 0xff6a]
1060:01e5  0f88d203             JS 0x1060:05bb
1060:01e9  668b86c8fe           MOV EAX,dword ptr [BP + 0xfec8]
1060:01ee  668bbef6fe           MOV EDI,dword ptr [BP + 0xfef6]
1060:01f3  662bf8               SUB EDI,EAX
1060:01f6  6689bef6fe           MOV dword ptr [BP + 0xfef6],EDI
1060:01fb  8a8eacfe             MOV CL,byte ptr [BP + 0xfeac]
1060:01ff  888eaefe             MOV byte ptr [BP + 0xfeae],CL
1060:0203  e977ff               JMP 0x1060:017d
1060:0206  8b8654ff             MOV AX,word ptr [BP + 0xff54]
1060:020a  8986b2fe             MOV word ptr [BP + 0xfeb2],AX
1060:020e  0386fefe             ADD AX,word ptr [BP + 0xfefe]
1060:0212  8986b6fe             MOV word ptr [BP + 0xfeb6],AX
1060:0216  8b8652ff             MOV AX,word ptr [BP + 0xff52]
1060:021a  8986b4fe             MOV word ptr [BP + 0xfeb4],AX
1060:021e  038600ff             ADD AX,word ptr [BP + 0xff00]
1060:0222  8986b8fe             MOV word ptr [BP + 0xfeb8],AX
1060:0226  33c0                 XOR AX,AX
1060:0228  898668ff             MOV word ptr [BP + 0xff68],AX
1060:022c  e89103               CALL 0x1060:05c0
1060:022f  672eff245d46020000   JMP word ptr CS:[EBX*0x2 + 0x246]
; undefined 899 bytes at 1060:0238
1060:05bb  8b8600ff             MOV AX,word ptr [BP + 0xff00]
1060:05bf  cb                   RETF

; ==== FUNCTION FUN_1060_05c0 entry=1060:05c0 sig=undefined __cdecl16near FUN_1060_05c0(void)
1060:05c0  33db                 XOR BX,BX
1060:05c2  8b866aff             MOV AX,word ptr [BP + 0xff6a]
1060:05c6  3b86b8fe             CMP AX,word ptr [BP + 0xfeb8]
1060:05ca  d0d3                 RCL BL,0x1
1060:05cc  3b86b4fe             CMP AX,word ptr [BP + 0xfeb4]
1060:05d0  d0d3                 RCL BL,0x1
1060:05d2  8b8668ff             MOV AX,word ptr [BP + 0xff68]
1060:05d6  3b86b2fe             CMP AX,word ptr [BP + 0xfeb2]
1060:05da  d0d3                 RCL BL,0x1
1060:05dc  3b86b6fe             CMP AX,word ptr [BP + 0xfeb6]
1060:05e0  d0d3                 RCL BL,0x1
1060:05e2  c3                   RET
; undefined 165 bytes at 1060:05e3

; ==== FUNCTION FUN_1060_0688 entry=1060:0688 sig=undefined __cdecl16near FUN_1060_0688(void)
1060:0688  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1060:068d  680b08               PUSH 0x80b
1060:0690  ff9664ff             CALL word ptr [BP + 0xff64]
1060:0694  8ad0                 MOV DL,AL
1060:0696  c686b0fe01           MOV byte ptr [BP + 0xfeb0],0x1
1060:069b  660bc9               OR ECX,ECX
1060:069e  0f84ff00             JZ 0x1060:07a1
1060:06a2  ff9664ff             CALL word ptr [BP + 0xff64]
1060:06a6  38d0                 CMP AL,DL
1060:06a8  7527                 JNZ 0x1060:06d1
1060:06aa  fe86b0fe             INC byte ptr [BP + 0xfeb0]
1060:06ae  7416                 JZ 0x1060:06c6
1060:06b0  660bc9               OR ECX,ECX
1060:06b3  0f84ea00             JZ 0x1060:07a1
1060:06b7  ff9664ff             CALL word ptr [BP + 0xff64]
1060:06bb  38d0                 CMP AL,DL
1060:06bd  74eb                 JZ 0x1060:06aa
1060:06bf  e8df00               CALL 0x1060:07a1
1060:06c2  8ad0                 MOV DL,AL
1060:06c4  ebd0                 JMP 0x1060:0696
1060:06c6  fe8eb0fe             DEC byte ptr [BP + 0xfeb0]
1060:06ca  e8d400               CALL 0x1060:07a1
1060:06cd  8ad0                 MOV DL,AL
1060:06cf  ebc5                 JMP 0x1060:0696
1060:06d1  8af0                 MOV DH,AL
1060:06d3  fe86b0fe             INC byte ptr [BP + 0xfeb0]
1060:06d7  660bc9               OR ECX,ECX
1060:06da  0f84e100             JZ 0x1060:07bf
1060:06de  ff9664ff             CALL word ptr [BP + 0xff64]
1060:06e2  38f0                 CMP AL,DH
1060:06e4  750c                 JNZ 0x1060:06f2
1060:06e6  c686b0fe01           MOV byte ptr [BP + 0xfeb0],0x1
1060:06eb  e8b300               CALL 0x1060:07a1
1060:06ee  8ad0                 MOV DL,AL
1060:06f0  ebb8                 JMP 0x1060:06aa
1060:06f2  8ad8                 MOV BL,AL
1060:06f4  fe86b0fe             INC byte ptr [BP + 0xfeb0]
1060:06f8  660bc9               OR ECX,ECX
1060:06fb  0f84e600             JZ 0x1060:07e5
1060:06ff  ff9664ff             CALL word ptr [BP + 0xff64]
1060:0703  38d8                 CMP AL,BL
1060:0705  750c                 JNZ 0x1060:0713
1060:0707  e8b500               CALL 0x1060:07bf
1060:070a  c686b0fe01           MOV byte ptr [BP + 0xfeb0],0x1
1060:070f  8ad3                 MOV DL,BL
1060:0711  eb97                 JMP 0x1060:06aa
1060:0713  6657                 PUSH EDI
1060:0715  6683c702             ADD EDI,0x2
1060:0719  8af8                 MOV BH,AL
1060:071b  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0720  740d                 JZ 0x1060:072f
1060:0722  67268917             MOV word ptr ES:[EDI],DX
1060:0726  6726895f02           MOV word ptr ES:[EDI + 0x2],BX
1060:072b  6683c704             ADD EDI,0x4
1060:072f  fe86b0fe             INC byte ptr [BP + 0xfeb0]
1060:0733  7431                 JZ 0x1060:0766
1060:0735  660bc9               OR ECX,ECX
1060:0738  743c                 JZ 0x1060:0776
1060:073a  ff9664ff             CALL word ptr [BP + 0xff64]
1060:073e  38f8                 CMP AL,BH
1060:0740  8af8                 MOV BH,AL
1060:0742  740b                 JZ 0x1060:074f
1060:0744  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0749  74e4                 JZ 0x1060:072f
1060:074b  67aa                 STOSB ES:EDI
1060:074d  ebe0                 JMP 0x1060:072f
1060:074f  664f                 DEC EDI
1060:0751  fe8eb0fe             DEC byte ptr [BP + 0xfeb0]
1060:0755  8ad8                 MOV BL,AL
1060:0757  6658                 POP EAX
1060:0759  e81c00               CALL 0x1060:0778
1060:075c  8ad3                 MOV DL,BL
1060:075e  c686b0fe01           MOV byte ptr [BP + 0xfeb0],0x1
1060:0763  e944ff               JMP 0x1060:06aa
1060:0766  fe8eb0fe             DEC byte ptr [BP + 0xfeb0]
1060:076a  8ad8                 MOV BL,AL
1060:076c  6658                 POP EAX
1060:076e  e80700               CALL 0x1060:0778
1060:0771  8ad3                 MOV DL,BL
1060:0773  e920ff               JMP 0x1060:0696
1060:0776  6658                 POP EAX

; ==== FUNCTION FUN_1060_0778 entry=1060:0778 sig=undefined __cdecl16near FUN_1060_0778(void)
1060:0778  8ab6b0fe             MOV DH,byte ptr [BP + 0xfeb0]
1060:077c  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0781  7406                 JZ 0x1060:0789
1060:0783  32d2                 XOR DL,DL
1060:0785  67268910             MOV word ptr ES:[EAX],DX
1060:0789  660fb6c6             MOVZX EAX,DH
1060:078d  6683c002             ADD EAX,0x2
1060:0791  660146f2             ADD dword ptr [BP + -0xe],EAX
1060:0795  6683e001             AND EAX,0x1
1060:0799  6603f8               ADD EDI,EAX
1060:079c  660146f2             ADD dword ptr [BP + -0xe],EAX
1060:07a0  c3                   RET

; ==== FUNCTION FUN_1060_07a1 entry=1060:07a1 sig=undefined __cdecl16near FUN_1060_07a1(void)
1060:07a1  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:07a6  7411                 JZ 0x1060:07b9
1060:07a8  8aa6b0fe             MOV AH,byte ptr [BP + 0xfeb0]
1060:07ac  67268827             MOV byte ptr ES:[EDI],AH
1060:07b0  6726885701           MOV byte ptr ES:[EDI + 0x1],DL
1060:07b5  6683c702             ADD EDI,0x2
1060:07b9  668346f202           ADD dword ptr [BP + -0xe],0x2
1060:07be  c3                   RET

; ==== FUNCTION FUN_1060_07bf entry=1060:07bf sig=undefined __cdecl16near FUN_1060_07bf(void)
1060:07bf  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:07c4  7419                 JZ 0x1060:07df
1060:07c6  6726c60701           MOV byte ptr ES:[EDI],0x1
1060:07cb  6726885701           MOV byte ptr ES:[EDI + 0x1],DL
1060:07d0  6726c6470201         MOV byte ptr ES:[EDI + 0x2],0x1
1060:07d6  6726887703           MOV byte ptr ES:[EDI + 0x3],DH
1060:07db  6683c704             ADD EDI,0x4
1060:07df  668346f204           ADD dword ptr [BP + -0xe],0x4
1060:07e4  c3                   RET
1060:07e5  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:07ea  7419                 JZ 0x1060:0805
1060:07ec  6726c7070003         MOV word ptr ES:[EDI],0x300
1060:07f2  6726885702           MOV byte ptr ES:[EDI + 0x2],DL
1060:07f7  6726887703           MOV byte ptr ES:[EDI + 0x3],DH
1060:07fc  6726885f04           MOV byte ptr ES:[EDI + 0x4],BL
1060:0801  6683c706             ADD EDI,0x6
1060:0805  668346f206           ADD dword ptr [BP + -0xe],0x6
1060:080a  c3                   RET

; ==== FUNCTION FUN_1060_080b entry=1060:080b sig=undefined __cdecl16near FUN_1060_080b(void)
1060:080b  66b802000000         MOV EAX,0x2
1060:0811  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0816  7407                 JZ 0x1060:081f
1060:0818  6726890f             MOV word ptr ES:[EDI],CX
1060:081c  6603f8               ADD EDI,EAX
1060:081f  660146f2             ADD dword ptr [BP + -0xe],EAX
1060:0823  c3                   RET

; ==== FUNCTION FUN_1060_0824 entry=1060:0824 sig=undefined __cdecl16near FUN_1060_0824(void)
1060:0824  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1060:0829  680b08               PUSH 0x80b
1060:082c  660bc9               OR ECX,ECX
1060:082f  7501                 JNZ 0x1060:0832
1060:0831  c3                   RET
1060:0832  ff9664ff             CALL word ptr [BP + 0xff64]
1060:0836  8ad0                 MOV DL,AL
1060:0838  c686b0fe01           MOV byte ptr [BP + 0xfeb0],0x1
1060:083d  660bc9               OR ECX,ECX
1060:0840  0f842a02             JZ 0x1060:0a6e
1060:0844  ff9664ff             CALL word ptr [BP + 0xff64]
1060:0848  8af0                 MOV DH,AL
1060:084a  c686b0fe02           MOV byte ptr [BP + 0xfeb0],0x2
1060:084f  660bc9               OR ECX,ECX
1060:0852  0f841802             JZ 0x1060:0a6e
1060:0856  ff9664ff             CALL word ptr [BP + 0xff64]
1060:085a  38d0                 CMP AL,DL
1060:085c  7543                 JNZ 0x1060:08a1
1060:085e  fe86b0fe             INC byte ptr [BP + 0xfeb0]
1060:0862  7416                 JZ 0x1060:087a
1060:0864  660bc9               OR ECX,ECX
1060:0867  0f840302             JZ 0x1060:0a6e
1060:086b  ff9664ff             CALL word ptr [BP + 0xff64]
1060:086f  38f0                 CMP AL,DH
1060:0871  7412                 JZ 0x1060:0885
1060:0873  e8f801               CALL 0x1060:0a6e
1060:0876  8ad0                 MOV DL,AL
1060:0878  ebbe                 JMP 0x1060:0838
1060:087a  fe8eb0fe             DEC byte ptr [BP + 0xfeb0]
1060:087e  e8ed01               CALL 0x1060:0a6e
1060:0881  8ad0                 MOV DL,AL
1060:0883  ebb3                 JMP 0x1060:0838
1060:0885  fe86b0fe             INC byte ptr [BP + 0xfeb0]
1060:0889  74ef                 JZ 0x1060:087a
1060:088b  660bc9               OR ECX,ECX
1060:088e  0f84dc01             JZ 0x1060:0a6e
1060:0892  ff9664ff             CALL word ptr [BP + 0xff64]
1060:0896  38d0                 CMP AL,DL
1060:0898  74c4                 JZ 0x1060:085e
1060:089a  e8d101               CALL 0x1060:0a6e
1060:089d  8ad0                 MOV DL,AL
1060:089f  eb97                 JMP 0x1060:0838
1060:08a1  c686b0fe03           MOV byte ptr [BP + 0xfeb0],0x3
1060:08a6  660bc9               OR ECX,ECX
1060:08a9  7511                 JNZ 0x1060:08bc
1060:08ab  fe8eb0fe             DEC byte ptr [BP + 0xfeb0]
1060:08af  e8bc01               CALL 0x1060:0a6e
1060:08b2  c686b0fe01           MOV byte ptr [BP + 0xfeb0],0x1
1060:08b7  8ad0                 MOV DL,AL
1060:08b9  e9b201               JMP 0x1060:0a6e
1060:08bc  8ad8                 MOV BL,AL
1060:08be  ff9664ff             CALL word ptr [BP + 0xff64]
1060:08c2  38f0                 CMP AL,DH
1060:08c4  7516                 JNZ 0x1060:08dc
1060:08c6  c686b0fe01           MOV byte ptr [BP + 0xfeb0],0x1
1060:08cb  52                   PUSH DX
1060:08cc  e89f01               CALL 0x1060:0a6e
1060:08cf  5a                   POP DX
1060:08d0  c1ea08               SHR DX,0x8
1060:08d3  8af3                 MOV DH,BL
1060:08d5  c686b0fe02           MOV byte ptr [BP + 0xfeb0],0x2
1060:08da  eb82                 JMP 0x1060:085e
1060:08dc  66c1e210             SHL EDX,0x10
1060:08e0  8ad3                 MOV DL,BL
1060:08e2  8af0                 MOV DH,AL
1060:08e4  c686b0fe04           MOV byte ptr [BP + 0xfeb0],0x4
1060:08e9  660bc9               OR ECX,ECX
1060:08ec  7513                 JNZ 0x1060:0901
1060:08ee  66c1c210             ROL EDX,0x10
1060:08f2  c686b0fe02           MOV byte ptr [BP + 0xfeb0],0x2
1060:08f7  e87401               CALL 0x1060:0a6e
1060:08fa  66c1ea10             SHR EDX,0x10
1060:08fe  e96d01               JMP 0x1060:0a6e
1060:0901  ff9664ff             CALL word ptr [BP + 0xff64]
1060:0905  38d0                 CMP AL,DL
1060:0907  7513                 JNZ 0x1060:091c
1060:0909  66c1c210             ROL EDX,0x10
1060:090d  c686b0fe02           MOV byte ptr [BP + 0xfeb0],0x2
1060:0912  e85901               CALL 0x1060:0a6e
1060:0915  66c1ea10             SHR EDX,0x10
1060:0919  e942ff               JMP 0x1060:085e
1060:091c  c686b0fe05           MOV byte ptr [BP + 0xfeb0],0x5
1060:0921  8ad8                 MOV BL,AL
1060:0923  660bc9               OR ECX,ECX
1060:0926  7522                 JNZ 0x1060:094a
1060:0928  668346f206           ADD dword ptr [BP + -0xe],0x6
1060:092d  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0932  0f845b01             JZ 0x1060:0a91
1060:0936  66c1c210             ROL EDX,0x10
1060:093a  6726c7070005         MOV word ptr ES:[EDI],0x500
1060:0940  6683c702             ADD EDI,0x2
1060:0944  e84a01               CALL 0x1060:0a91
1060:0947  6647                 INC EDI
1060:0949  c3                   RET
1060:094a  ff9664ff             CALL word ptr [BP + 0xff64]
1060:094e  38f0                 CMP AL,DH
1060:0950  7523                 JNZ 0x1060:0975
1060:0952  66c1c210             ROL EDX,0x10
1060:0956  c686b0fe01           MOV byte ptr [BP + 0xfeb0],0x1
1060:095b  52                   PUSH DX
1060:095c  e80f01               CALL 0x1060:0a6e
1060:095f  5a                   POP DX
1060:0960  66c1ea08             SHR EDX,0x8
1060:0964  c686b0fe02           MOV byte ptr [BP + 0xfeb0],0x2
1060:0969  e80201               CALL 0x1060:0a6e
1060:096c  66c1ea10             SHR EDX,0x10
1060:0970  8af3                 MOV DH,BL
1060:0972  e9e9fe               JMP 0x1060:085e
1060:0975  6657                 PUSH EDI
1060:0977  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:097c  740d                 JZ 0x1060:098b
1060:097e  6683c702             ADD EDI,0x2
1060:0982  66c1c210             ROL EDX,0x10
1060:0986  50                   PUSH AX
1060:0987  e80701               CALL 0x1060:0a91
1060:098a  58                   POP AX
1060:098b  8af8                 MOV BH,AL
1060:098d  fe86b0fe             INC byte ptr [BP + 0xfeb0]
1060:0991  745b                 JZ 0x1060:09ee
1060:0993  660bc9               OR ECX,ECX
1060:0996  0f84a500             JZ 0x1060:0a3f
1060:099a  ff9664ff             CALL word ptr [BP + 0xff64]
1060:099e  38d8                 CMP AL,BL
1060:09a0  7555                 JNZ 0x1060:09f7
1060:09a2  664f                 DEC EDI
1060:09a4  8aa6b0fe             MOV AH,byte ptr [BP + 0xfeb0]
1060:09a8  80ec02               SUB AH,0x2
1060:09ab  665a                 POP EDX
1060:09ad  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:09b2  7406                 JZ 0x1060:09ba
1060:09b4  32c0                 XOR AL,AL
1060:09b6  67268902             MOV word ptr ES:[EDX],AX
1060:09ba  660fb6c4             MOVZX EAX,AH
1060:09be  40                   INC AX
1060:09bf  d1e8                 SHR AX,0x1
1060:09c1  83c002               ADD AX,0x2
1060:09c4  668bd0               MOV EDX,EAX
1060:09c7  6683e201             AND EDX,0x1
1060:09cb  6603fa               ADD EDI,EDX
1060:09ce  6603c2               ADD EAX,EDX
1060:09d1  660146f2             ADD dword ptr [BP + -0xe],EAX
1060:09d5  c686b0fe02           MOV byte ptr [BP + 0xfeb0],0x2
1060:09da  8bd3                 MOV DX,BX
1060:09dc  8ac3                 MOV AL,BL
1060:09de  e97dfe               JMP 0x1060:085e
1060:09e1  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:09e6  7406                 JZ 0x1060:09ee
1060:09e8  67268807             MOV byte ptr ES:[EDI],AL
1060:09ec  6647                 INC EDI
1060:09ee  665a                 POP EDX
1060:09f0  682c08               PUSH 0x82c
1060:09f3  6652                 PUSH EDX
1060:09f5  eb48                 JMP 0x1060:0a3f
1060:09f7  fe86b0fe             INC byte ptr [BP + 0xfeb0]
1060:09fb  74e4                 JZ 0x1060:09e1
1060:09fd  660bc9               OR ECX,ECX
1060:0a00  7512                 JNZ 0x1060:0a14
1060:0a02  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0a07  7436                 JZ 0x1060:0a3f
1060:0a09  c0e004               SHL AL,0x4
1060:0a0c  67268807             MOV byte ptr ES:[EDI],AL
1060:0a10  6647                 INC EDI
1060:0a12  eb2b                 JMP 0x1060:0a3f
1060:0a14  8adf                 MOV BL,BH
1060:0a16  8af8                 MOV BH,AL
1060:0a18  ff9664ff             CALL word ptr [BP + 0xff64]
1060:0a1c  38d8                 CMP AL,BL
1060:0a1e  8aa6b0fe             MOV AH,byte ptr [BP + 0xfeb0]
1060:0a22  7480                 JZ 0x1060:09a4
1060:0a24  8adf                 MOV BL,BH
1060:0a26  8af8                 MOV BH,AL
1060:0a28  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0a2d  0f845aff             JZ 0x1060:098b
1060:0a31  c0e204               SHL DL,0x4
1060:0a34  0ad0                 OR DL,AL
1060:0a36  67268817             MOV byte ptr ES:[EDI],DL
1060:0a3a  6647                 INC EDI
1060:0a3c  e94cff               JMP 0x1060:098b
1060:0a3f  665a                 POP EDX
1060:0a41  8aa6b0fe             MOV AH,byte ptr [BP + 0xfeb0]
1060:0a45  32c0                 XOR AL,AL
1060:0a47  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0a4c  7404                 JZ 0x1060:0a52
1060:0a4e  67268902             MOV word ptr ES:[EDX],AX
1060:0a52  660fb6c4             MOVZX EAX,AH
1060:0a56  40                   INC AX
1060:0a57  d1e8                 SHR AX,0x1
1060:0a59  83c002               ADD AX,0x2
1060:0a5c  668bd0               MOV EDX,EAX
1060:0a5f  6683e201             AND EDX,0x1
1060:0a63  6603fa               ADD EDI,EDX
1060:0a66  6603c2               ADD EAX,EDX
1060:0a69  660146f2             ADD dword ptr [BP + -0xe],EAX
1060:0a6d  c3                   RET

; ==== FUNCTION FUN_1060_0a6e entry=1060:0a6e sig=undefined __cdecl16near FUN_1060_0a6e(void)
1060:0a6e  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0a73  7416                 JZ 0x1060:0a8b
1060:0a75  8aa6b0fe             MOV AH,byte ptr [BP + 0xfeb0]
1060:0a79  67268827             MOV byte ptr ES:[EDI],AH
1060:0a7d  c0e204               SHL DL,0x4
1060:0a80  0ad6                 OR DL,DH
1060:0a82  6726885701           MOV byte ptr ES:[EDI + 0x1],DL
1060:0a87  6683c702             ADD EDI,0x2
1060:0a8b  668346f202           ADD dword ptr [BP + -0xe],0x2
1060:0a90  c3                   RET

; ==== FUNCTION FUN_1060_0a91 entry=1060:0a91 sig=undefined __cdecl16near FUN_1060_0a91(void)
1060:0a91  80beaffe00           CMP byte ptr [BP + 0xfeaf],0x0
1060:0a96  742b                 JZ 0x1060:0ac3
1060:0a98  86d6                 XCHG DH,DL
1060:0a9a  c0e604               SHL DH,0x4
1060:0a9d  0ad6                 OR DL,DH
1060:0a9f  67268817             MOV byte ptr ES:[EDI],DL
1060:0aa3  66c1ea10             SHR EDX,0x10
1060:0aa7  86d6                 XCHG DH,DL
1060:0aa9  c0e604               SHL DH,0x4
1060:0aac  0ad6                 OR DL,DH
1060:0aae  6726885701           MOV byte ptr ES:[EDI + 0x1],DL
1060:0ab3  8ad3                 MOV DL,BL
1060:0ab5  c0e204               SHL DL,0x4
1060:0ab8  0ac2                 OR AL,DL
1060:0aba  6726884702           MOV byte ptr ES:[EDI + 0x2],AL
1060:0abf  6683c703             ADD EDI,0x3
1060:0ac3  c3                   RET

; ==== FUNCTION FUN_1060_0ac4 entry=1060:0ac4 sig=undefined FUN_1060_0ac4(void)
1060:0ac4  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0ac9  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1060:0ace  741b                 JZ 0x1060:0aeb
1060:0ad0  50                   PUSH AX
1060:0ad1  c0e804               SHR AL,0x4
1060:0ad4  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0ad8  32e0                 XOR AH,AL
1060:0ada  80e4f0               AND AH,0xf0
1060:0add  32e0                 XOR AH,AL
1060:0adf  67268827             MOV byte ptr ES:[EDI],AH
1060:0ae3  6647                 INC EDI
1060:0ae5  6649                 DEC ECX
1060:0ae7  58                   POP AX
1060:0ae8  c0c004               ROL AL,0x4
1060:0aeb  66d1e9               SHR ECX,0x1
1060:0aee  f367aa               STOSB.REP ES:EDI
1060:0af1  888eaefe             MOV byte ptr [BP + 0xfeae],CL
1060:0af5  7316                 JNC 0x1060:0b0d
1060:0af7  24f0                 AND AL,0xf0
1060:0af9  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0afd  32e0                 XOR AH,AL
1060:0aff  80e40f               AND AH,0xf
1060:0b02  32e0                 XOR AH,AL
1060:0b04  67268827             MOV byte ptr ES:[EDI],AH
1060:0b08  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0b0d  c3                   RET

; ==== FUNCTION FUN_1060_0b0e entry=1060:0b0e sig=undefined FUN_1060_0b0e(void)
1060:0b0e  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0b13  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1060:0b18  7413                 JZ 0x1060:0b2d
1060:0b1a  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0b1e  32e0                 XOR AH,AL
1060:0b20  80e4f0               AND AH,0xf0
1060:0b23  32e0                 XOR AH,AL
1060:0b25  67268827             MOV byte ptr ES:[EDI],AH
1060:0b29  6647                 INC EDI
1060:0b2b  6649                 DEC ECX
1060:0b2d  8ae0                 MOV AH,AL
1060:0b2f  c0e404               SHL AH,0x4
1060:0b32  0ac4                 OR AL,AH
1060:0b34  66d1e9               SHR ECX,0x1
1060:0b37  f367aa               STOSB.REP ES:EDI
1060:0b3a  888eaefe             MOV byte ptr [BP + 0xfeae],CL
1060:0b3e  7314                 JNC 0x1060:0b54
1060:0b40  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0b44  32e0                 XOR AH,AL
1060:0b46  80e40f               AND AH,0xf
1060:0b49  32e0                 XOR AH,AL
1060:0b4b  67268827             MOV byte ptr ES:[EDI],AH
1060:0b4f  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0b54  c3                   RET

; ==== FUNCTION FUN_1060_0b55 entry=1060:0b55 sig=undefined FUN_1060_0b55(void)
1060:0b55  028eaefe             ADD CL,byte ptr [BP + 0xfeae]
1060:0b59  80d500               ADC CH,0x0
1060:0b5c  66d1e9               SHR ECX,0x1
1060:0b5f  0f9286aefe           SETC byte ptr [BP + 0xfeae]
1060:0b64  67668d3c39           LEA EDI,[ECX + EDI*0x1]
1060:0b69  c3                   RET

; ==== FUNCTION FUN_1060_0b6a entry=1060:0b6a sig=undefined FUN_1060_0b6a(void)
1060:0b6a  6633c0               XOR EAX,EAX
1060:0b6d  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1060:0b72  7420                 JZ 0x1060:0b94
1060:0b74  67ac                 LODSB ESI
1060:0b76  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0b7b  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0b7f  32c4                 XOR AL,AH
1060:0b81  240f                 AND AL,0xf
1060:0b83  32c4                 XOR AL,AH
1060:0b85  67268807             MOV byte ptr ES:[EDI],AL
1060:0b89  6647                 INC EDI
1060:0b8b  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1060:0b90  6649                 DEC ECX
1060:0b92  7446                 JZ 0x1060:0bda
1060:0b94  66d1e9               SHR ECX,0x1
1060:0b97  7423                 JZ 0x1060:0bbc
1060:0b99  d0d7                 RCL BH,0x1
1060:0b9b  53                   PUSH BX
1060:0b9c  32e4                 XOR AH,AH
1060:0b9e  67ac                 LODSB ESI
1060:0ba0  67648a1c10           MOV BL,byte ptr FS:[EAX + EDX*0x1]
1060:0ba5  c0e304               SHL BL,0x4
1060:0ba8  67ac                 LODSB ESI
1060:0baa  67640a1c10           OR BL,byte ptr FS:[EAX + EDX*0x1]
1060:0baf  6726881f             MOV byte ptr ES:[EDI],BL
1060:0bb3  6647                 INC EDI
1060:0bb5  6649                 DEC ECX
1060:0bb7  75e5                 JNZ 0x1060:0b9e
1060:0bb9  5b                   POP BX
1060:0bba  d0ef                 SHR BH,0x1
1060:0bbc  731c                 JNC 0x1060:0bda
1060:0bbe  67ac                 LODSB ESI
1060:0bc0  32e4                 XOR AH,AH
1060:0bc2  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0bc7  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0bcb  32c4                 XOR AL,AH
1060:0bcd  24f0                 AND AL,0xf0
1060:0bcf  32c4                 XOR AL,AH
1060:0bd1  67268807             MOV byte ptr ES:[EDI],AL
1060:0bd5  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0bda  c3                   RET

; ==== FUNCTION FUN_1060_0bdb entry=1060:0bdb sig=undefined FUN_1060_0bdb(void)
1060:0bdb  6633c0               XOR EAX,EAX
1060:0bde  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1060:0be3  743b                 JZ 0x1060:0c20
1060:0be5  67ac                 LODSB ESI
1060:0be7  50                   PUSH AX
1060:0be8  c0e804               SHR AL,0x4
1060:0beb  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0bef  32c4                 XOR AL,AH
1060:0bf1  240f                 AND AL,0xf
1060:0bf3  32c4                 XOR AL,AH
1060:0bf5  67268807             MOV byte ptr ES:[EDI],AL
1060:0bf9  6647                 INC EDI
1060:0bfb  58                   POP AX
1060:0bfc  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1060:0c01  6649                 DEC ECX
1060:0c03  7443                 JZ 0x1060:0c48
1060:0c05  c0e004               SHL AL,0x4
1060:0c08  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0c0c  32c4                 XOR AL,AH
1060:0c0e  24f0                 AND AL,0xf0
1060:0c10  32c4                 XOR AL,AH
1060:0c12  67268807             MOV byte ptr ES:[EDI],AL
1060:0c16  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0c1b  6649                 DEC ECX
1060:0c1d  75c6                 JNZ 0x1060:0be5
1060:0c1f  c3                   RET
1060:0c20  66d1e9               SHR ECX,0x1
1060:0c23  740c                 JZ 0x1060:0c31
1060:0c25  d0d7                 RCL BH,0x1
1060:0c27  67ac                 LODSB ESI
1060:0c29  67aa                 STOSB ES:EDI
1060:0c2b  6649                 DEC ECX
1060:0c2d  75f8                 JNZ 0x1060:0c27
1060:0c2f  d0ef                 SHR BH,0x1
1060:0c31  7315                 JNC 0x1060:0c48
1060:0c33  67ac                 LODSB ESI
1060:0c35  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0c39  32c4                 XOR AL,AH
1060:0c3b  24f0                 AND AL,0xf0
1060:0c3d  32c4                 XOR AL,AH
1060:0c3f  67268807             MOV byte ptr ES:[EDI],AL
1060:0c43  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0c48  c3                   RET

; ==== FUNCTION FUN_1060_0c49 entry=1060:0c49 sig=undefined FUN_1060_0c49(void)
1060:0c49  6633c0               XOR EAX,EAX
1060:0c4c  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1060:0c51  7442                 JZ 0x1060:0c95
1060:0c53  67ac                 LODSB ESI
1060:0c55  32e4                 XOR AH,AH
1060:0c57  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0c5c  50                   PUSH AX
1060:0c5d  c0e804               SHR AL,0x4
1060:0c60  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0c64  32c4                 XOR AL,AH
1060:0c66  240f                 AND AL,0xf
1060:0c68  32c4                 XOR AL,AH
1060:0c6a  67268807             MOV byte ptr ES:[EDI],AL
1060:0c6e  6647                 INC EDI
1060:0c70  58                   POP AX
1060:0c71  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1060:0c76  6649                 DEC ECX
1060:0c78  744d                 JZ 0x1060:0cc7
1060:0c7a  c0e004               SHL AL,0x4
1060:0c7d  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0c81  32c4                 XOR AL,AH
1060:0c83  24f0                 AND AL,0xf0
1060:0c85  32c4                 XOR AL,AH
1060:0c87  67268807             MOV byte ptr ES:[EDI],AL
1060:0c8b  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0c90  6649                 DEC ECX
1060:0c92  75bf                 JNZ 0x1060:0c53
1060:0c94  c3                   RET
1060:0c95  66d1e9               SHR ECX,0x1
1060:0c98  7411                 JZ 0x1060:0cab
1060:0c9a  d0d7                 RCL BH,0x1
1060:0c9c  67ac                 LODSB ESI
1060:0c9e  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0ca3  67aa                 STOSB ES:EDI
1060:0ca5  6649                 DEC ECX
1060:0ca7  75f3                 JNZ 0x1060:0c9c
1060:0ca9  d0ef                 SHR BH,0x1
1060:0cab  731a                 JNC 0x1060:0cc7
1060:0cad  67ac                 LODSB ESI
1060:0caf  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0cb4  67268a27             MOV AH,byte ptr ES:[EDI]
1060:0cb8  32c4                 XOR AL,AH
1060:0cba  24f0                 AND AL,0xf0
1060:0cbc  32c4                 XOR AL,AH
1060:0cbe  67268807             MOV byte ptr ES:[EDI],AL
1060:0cc2  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0cc7  c3                   RET

; ==== FUNCTION FUN_1060_0cc8 entry=1060:0cc8 sig=undefined FUN_1060_0cc8(void)
1060:0cc8  67648b0442           MOV AX,word ptr FS:[EDX + EAX*0x2]
1060:0ccd  f7c70100             TEST DI,0x1
1060:0cd1  7406                 JZ 0x1060:0cd9
1060:0cd3  67aa                 STOSB ES:EDI
1060:0cd5  86c4                 XCHG AH,AL
1060:0cd7  6649                 DEC ECX
1060:0cd9  d1e9                 SHR CX,0x1
1060:0cdb  f367ab               STOSW.REP ES:EDI
1060:0cde  13c9                 ADC CX,CX
1060:0ce0  f367aa               STOSB.REP ES:EDI
1060:0ce3  c3                   RET

; ==== FUNCTION FUN_1060_0ce4 entry=1060:0ce4 sig=undefined FUN_1060_0ce4(void)
1060:0ce4  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0ce9  8ae0                 MOV AH,AL
1060:0ceb  f7c70100             TEST DI,0x1
1060:0cef  7404                 JZ 0x1060:0cf5
1060:0cf1  67aa                 STOSB ES:EDI
1060:0cf3  6649                 DEC ECX
1060:0cf5  d1e9                 SHR CX,0x1
1060:0cf7  f367ab               STOSW.REP ES:EDI
1060:0cfa  13c9                 ADC CX,CX
1060:0cfc  f367aa               STOSB.REP ES:EDI
1060:0cff  c3                   RET

; ==== FUNCTION FUN_1060_0d00 entry=1060:0d00 sig=undefined FUN_1060_0d00(void)
1060:0d00  6633c0               XOR EAX,EAX
1060:0d03  67ac                 LODSB ESI
1060:0d05  67648a0410           MOV AL,byte ptr FS:[EAX + EDX*0x1]
1060:0d0a  67aa                 STOSB ES:EDI
1060:0d0c  6649                 DEC ECX
1060:0d0e  75f3                 JNZ 0x1060:0d03
1060:0d10  c3                   RET

; ==== FUNCTION FUN_1060_0d11 entry=1060:0d11 sig=undefined FUN_1060_0d11(void)
1060:0d11  d1e9                 SHR CX,0x1
1060:0d13  f367a5               MOVSW.REP ES:EDI,ESI
1060:0d16  13c9                 ADC CX,CX
1060:0d18  f367a4               MOVSB.REP ES:EDI,ESI
1060:0d1b  c3                   RET

; ==== FUNCTION FUN_1060_0d1c entry=1060:0d1c sig=undefined FUN_1060_0d1c(void)
1060:0d1c  6633c0               XOR EAX,EAX
1060:0d1f  67ac                 LODSB ESI
1060:0d21  67648b0442           MOV AX,word ptr FS:[EDX + EAX*0x2]
1060:0d26  67aa                 STOSB ES:EDI
1060:0d28  49                   DEC CX
1060:0d29  7409                 JZ 0x1060:0d34
1060:0d2b  8ac4                 MOV AL,AH
1060:0d2d  67aa                 STOSB ES:EDI
1060:0d2f  49                   DEC CX
1060:0d30  7402                 JZ 0x1060:0d34
1060:0d32  ebe8                 JMP 0x1060:0d1c
1060:0d34  c3                   RET

; ==== FUNCTION FUN_1060_0d35 entry=1060:0d35 sig=undefined FUN_1060_0d35(void)
1060:0d35  6603f9               ADD EDI,ECX
1060:0d38  c3                   RET

; ==== FUNCTION FUN_1060_0d39 entry=1060:0d39 sig=undefined FUN_1060_0d39(void)
1060:0d39  67648b0442           MOV AX,word ptr FS:[EDX + EAX*0x2]
1060:0d3e  50                   PUSH AX
1060:0d3f  66c1e010             SHL EAX,0x10
1060:0d43  58                   POP AX
1060:0d44  f7c70200             TEST DI,0x2
1060:0d48  7408                 JZ 0x1060:0d52
1060:0d4a  67ab                 STOSW ES:EDI
1060:0d4c  66c1c010             ROL EAX,0x10
1060:0d50  6649                 DEC ECX
1060:0d52  d1e9                 SHR CX,0x1
1060:0d54  f36766ab             STOSD.REP ES:EDI
1060:0d58  13c9                 ADC CX,CX
1060:0d5a  f367ab               STOSW.REP ES:EDI
1060:0d5d  c3                   RET

; ==== FUNCTION FUN_1060_0d5e entry=1060:0d5e sig=undefined FUN_1060_0d5e(void)
1060:0d5e  6766648b0482         MOV EAX,dword ptr FS:[EDX + EAX*0x4]
1060:0d64  f7c70200             TEST DI,0x2
1060:0d68  7408                 JZ 0x1060:0d72
1060:0d6a  67ab                 STOSW ES:EDI
1060:0d6c  66c1c010             ROL EAX,0x10
1060:0d70  6649                 DEC ECX
1060:0d72  d1e9                 SHR CX,0x1
1060:0d74  f36766ab             STOSD.REP ES:EDI
1060:0d78  13c9                 ADC CX,CX
1060:0d7a  f367ab               STOSW.REP ES:EDI
1060:0d7d  c3                   RET

; ==== FUNCTION FUN_1060_0d7e entry=1060:0d7e sig=undefined FUN_1060_0d7e(void)
1060:0d7e  6633c0               XOR EAX,EAX
1060:0d81  67ac                 LODSB ESI
1060:0d83  67648b0442           MOV AX,word ptr FS:[EDX + EAX*0x2]
1060:0d88  67ab                 STOSW ES:EDI
1060:0d8a  6649                 DEC ECX
1060:0d8c  75f0                 JNZ 0x1060:0d7e
1060:0d8e  c3                   RET

; ==== FUNCTION FUN_1060_0d8f entry=1060:0d8f sig=undefined FUN_1060_0d8f(void)
1060:0d8f  6633c0               XOR EAX,EAX
1060:0d92  67ac                 LODSB ESI
1060:0d94  6766648b0482         MOV EAX,dword ptr FS:[EDX + EAX*0x4]
1060:0d9a  67ab                 STOSW ES:EDI
1060:0d9c  66c1e810             SHR EAX,0x10
1060:0da0  49                   DEC CX
1060:0da1  7407                 JZ 0x1060:0daa
1060:0da3  67ab                 STOSW ES:EDI
1060:0da5  49                   DEC CX
1060:0da6  7402                 JZ 0x1060:0daa
1060:0da8  ebe5                 JMP 0x1060:0d8f
1060:0daa  c3                   RET

; ==== FUNCTION FUN_1060_0dab entry=1060:0dab sig=undefined FUN_1060_0dab(void)
1060:0dab  67668d3c4f           LEA EDI,[EDI + ECX*0x2]
1060:0db0  c3                   RET

; ==== FUNCTION FUN_1060_0db1 entry=1060:0db1 sig=undefined FUN_1060_0db1(void)
1060:0db1  53                   PUSH BX
1060:0db2  67648b5cc204         MOV BX,word ptr FS:[EDX + EAX*0x8 + 0x4]
1060:0db8  6766648b04c2         MOV EAX,dword ptr FS:[EDX + EAX*0x8]
1060:0dbe  67668d0c49           LEA ECX,[ECX + ECX*0x2]
1060:0dc3  6683f903             CMP ECX,0x3
1060:0dc7  7648                 JBE 0x1060:0e11
1060:0dc9  66f7c701000000       TEST EDI,0x1
1060:0dd0  740c                 JZ 0x1060:0dde
1060:0dd2  67aa                 STOSB ES:EDI
1060:0dd4  86d8                 XCHG AL,BL
1060:0dd6  86df                 XCHG BH,BL
1060:0dd8  66c1c808             ROR EAX,0x8
1060:0ddc  6649                 DEC ECX
1060:0dde  66f7c702000000       TEST EDI,0x2
1060:0de5  740b                 JZ 0x1060:0df2
1060:0de7  67ab                 STOSW ES:EDI
1060:0de9  93                   XCHG AX,BX
1060:0dea  66c1c810             ROR EAX,0x10
1060:0dee  6683e902             SUB ECX,0x2
1060:0df2  6651                 PUSH ECX
1060:0df4  66c1e902             SHR ECX,0x2
1060:0df8  740c                 JZ 0x1060:0e06
1060:0dfa  6766ab               STOSD ES:EDI
1060:0dfd  66c1c810             ROR EAX,0x10
1060:0e01  93                   XCHG AX,BX
1060:0e02  6649                 DEC ECX
1060:0e04  75f4                 JNZ 0x1060:0dfa
1060:0e06  6659                 POP ECX
1060:0e08  6683e103             AND ECX,0x3
1060:0e0c  660bc9               OR ECX,ECX
1060:0e0f  7410                 JZ 0x1060:0e21
1060:0e11  67aa                 STOSB ES:EDI
1060:0e13  6649                 DEC ECX
1060:0e15  740a                 JZ 0x1060:0e21
1060:0e17  86d8                 XCHG AL,BL
1060:0e19  86df                 XCHG BH,BL
1060:0e1b  66c1c808             ROR EAX,0x8
1060:0e1f  ebf0                 JMP 0x1060:0e11
1060:0e21  5b                   POP BX
1060:0e22  c3                   RET

; ==== FUNCTION FUN_1060_0e23 entry=1060:0e23 sig=undefined FUN_1060_0e23(void)
1060:0e23  53                   PUSH BX
1060:0e24  6766648b0482         MOV EAX,dword ptr FS:[EDX + EAX*0x4]
1060:0e2a  66c1e008             SHL EAX,0x8
1060:0e2e  8ac4                 MOV AL,AH
1060:0e30  66c1c808             ROR EAX,0x8
1060:0e34  67668d0c49           LEA ECX,[ECX + ECX*0x2]
1060:0e39  6683f903             CMP ECX,0x3
1060:0e3d  764b                 JBE 0x1060:0e8a
1060:0e3f  66f7c701000000       TEST EDI,0x1
1060:0e46  740a                 JZ 0x1060:0e52
1060:0e48  67aa                 STOSB ES:EDI
1060:0e4a  8ac4                 MOV AL,AH
1060:0e4c  66c1c808             ROR EAX,0x8
1060:0e50  6649                 DEC ECX
1060:0e52  66f7c702000000       TEST EDI,0x2
1060:0e59  7410                 JZ 0x1060:0e6b
1060:0e5b  67ab                 STOSW ES:EDI
1060:0e5d  66c1c010             ROL EAX,0x10
1060:0e61  8ae0                 MOV AH,AL
1060:0e63  66c1c808             ROR EAX,0x8
1060:0e67  6683e902             SUB ECX,0x2
1060:0e6b  668bd9               MOV EBX,ECX
1060:0e6e  66c1e902             SHR ECX,0x2
1060:0e72  740d                 JZ 0x1060:0e81
1060:0e74  6766ab               STOSD ES:EDI
1060:0e77  8ac4                 MOV AL,AH
1060:0e79  66c1c808             ROR EAX,0x8
1060:0e7d  6649                 DEC ECX
1060:0e7f  75f3                 JNZ 0x1060:0e74
1060:0e81  668bcb               MOV ECX,EBX
1060:0e84  6683e103             AND ECX,0x3
1060:0e88  740c                 JZ 0x1060:0e96
1060:0e8a  67aa                 STOSB ES:EDI
1060:0e8c  8ac4                 MOV AL,AH
1060:0e8e  66c1c808             ROR EAX,0x8
1060:0e92  6649                 DEC ECX
1060:0e94  75f4                 JNZ 0x1060:0e8a
1060:0e96  5b                   POP BX
1060:0e97  c3                   RET

; ==== FUNCTION FUN_1060_0e98 entry=1060:0e98 sig=undefined FUN_1060_0e98(void)
1060:0e98  53                   PUSH BX
1060:0e99  6633c0               XOR EAX,EAX
1060:0e9c  67ac                 LODSB ESI
1060:0e9e  6766648b5cc203       MOV EBX,dword ptr FS:[EDX + EAX*0x8 + 0x3]
1060:0ea5  6766648b04c2         MOV EAX,dword ptr FS:[EDX + EAX*0x8]
1060:0eab  67268807             MOV byte ptr ES:[EDI],AL
1060:0eaf  6726886701           MOV byte ptr ES:[EDI + 0x1],AH
1060:0eb4  66c1e810             SHR EAX,0x10
1060:0eb8  6726884702           MOV byte ptr ES:[EDI + 0x2],AL
1060:0ebd  6683c703             ADD EDI,0x3
1060:0ec1  6649                 DEC ECX
1060:0ec3  741c                 JZ 0x1060:0ee1
1060:0ec5  6726881f             MOV byte ptr ES:[EDI],BL
1060:0ec9  6726887f01           MOV byte ptr ES:[EDI + 0x1],BH
1060:0ece  66c1eb10             SHR EBX,0x10
1060:0ed2  6726885f02           MOV byte ptr ES:[EDI + 0x2],BL
1060:0ed7  6683c703             ADD EDI,0x3
1060:0edb  6649                 DEC ECX
1060:0edd  7402                 JZ 0x1060:0ee1
1060:0edf  ebb8                 JMP 0x1060:0e99
1060:0ee1  5b                   POP BX
1060:0ee2  c3                   RET

; ==== FUNCTION FUN_1060_0ee3 entry=1060:0ee3 sig=undefined FUN_1060_0ee3(void)
1060:0ee3  53                   PUSH BX
1060:0ee4  6633c0               XOR EAX,EAX
1060:0ee7  67ac                 LODSB ESI
1060:0ee9  6766648b0482         MOV EAX,dword ptr FS:[EDX + EAX*0x4]
1060:0eef  67268807             MOV byte ptr ES:[EDI],AL
1060:0ef3  6726886701           MOV byte ptr ES:[EDI + 0x1],AH
1060:0ef8  66c1e810             SHR EAX,0x10
1060:0efc  6726884702           MOV byte ptr ES:[EDI + 0x2],AL
1060:0f01  6683c703             ADD EDI,0x3
1060:0f05  6649                 DEC ECX
1060:0f07  75db                 JNZ 0x1060:0ee4
1060:0f09  5b                   POP BX
1060:0f0a  c3                   RET

; ==== FUNCTION FUN_1060_0f0b entry=1060:0f0b sig=undefined FUN_1060_0f0b(void)
1060:0f0b  67668d0c49           LEA ECX,[ECX + ECX*0x2]
1060:0f10  6603f9               ADD EDI,ECX
1060:0f13  c3                   RET

; ==== FUNCTION FUN_1060_0f14 entry=1060:0f14 sig=undefined FUN_1060_0f14(void)
1060:0f14  6653                 PUSH EBX
1060:0f16  6766648b5cc203       MOV EBX,dword ptr FS:[EDX + EAX*0x8 + 0x3]
1060:0f1d  6766648b04c2         MOV EAX,dword ptr FS:[EDX + EAX*0x8]
1060:0f23  6766268907           MOV dword ptr ES:[EDI],EAX
1060:0f28  6683c704             ADD EDI,0x4
1060:0f2c  6649                 DEC ECX
1060:0f2e  740f                 JZ 0x1060:0f3f
1060:0f30  676626891f           MOV dword ptr ES:[EDI],EBX
1060:0f35  6683c704             ADD EDI,0x4
1060:0f39  6649                 DEC ECX
1060:0f3b  7402                 JZ 0x1060:0f3f
1060:0f3d  ebe4                 JMP 0x1060:0f23
1060:0f3f  665b                 POP EBX
1060:0f41  c3                   RET

; ==== FUNCTION FUN_1060_0f42 entry=1060:0f42 sig=undefined FUN_1060_0f42(void)
1060:0f42  6766648b0482         MOV EAX,dword ptr FS:[EDX + EAX*0x4]
1060:0f48  f36766ab             STOSD.REP ES:EDI
1060:0f4c  c3                   RET

; ==== FUNCTION FUN_1060_0f4d entry=1060:0f4d sig=undefined FUN_1060_0f4d(void)
1060:0f4d  6633c0               XOR EAX,EAX
1060:0f50  67ac                 LODSB ESI
1060:0f52  6766648b0482         MOV EAX,dword ptr FS:[EDX + EAX*0x4]
1060:0f58  6766ab               STOSD ES:EDI
1060:0f5b  6649                 DEC ECX
1060:0f5d  75ee                 JNZ 0x1060:0f4d
1060:0f5f  c3                   RET

; ==== FUNCTION FUN_1060_0f60 entry=1060:0f60 sig=undefined FUN_1060_0f60(void)
1060:0f60  6653                 PUSH EBX
1060:0f62  6633c0               XOR EAX,EAX
1060:0f65  67ac                 LODSB ESI
1060:0f67  6766648b5cc203       MOV EBX,dword ptr FS:[EDX + EAX*0x8 + 0x3]
1060:0f6e  6766648b04c2         MOV EAX,dword ptr FS:[EDX + EAX*0x8]
1060:0f74  6766268907           MOV dword ptr ES:[EDI],EAX
1060:0f79  6683c704             ADD EDI,0x4
1060:0f7d  6649                 DEC ECX
1060:0f7f  740f                 JZ 0x1060:0f90
1060:0f81  676626891f           MOV dword ptr ES:[EDI],EBX
1060:0f86  6683c704             ADD EDI,0x4
1060:0f8a  6649                 DEC ECX
1060:0f8c  7402                 JZ 0x1060:0f90
1060:0f8e  ebd2                 JMP 0x1060:0f62
1060:0f90  665b                 POP EBX
1060:0f92  c3                   RET

; ==== FUNCTION FUN_1060_0f93 entry=1060:0f93 sig=undefined FUN_1060_0f93(void)
1060:0f93  67668d3c8f           LEA EDI,[EDI + ECX*0x4]
1060:0f98  c3                   RET

; ==== FUNCTION FUN_1060_0f99 entry=1060:0f99 sig=undefined FUN_1060_0f99(void)
1060:0f99  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1060:0f9e  7519                 JNZ 0x1060:0fb9
1060:0fa0  6633c0               XOR EAX,EAX
1060:0fa3  67ac                 LODSB ESI
1060:0fa5  67648b044500010000   MOV AX,word ptr FS:[EAX*0x2 + 0x100]
1060:0fae  8946be               MOV word ptr [BP + -0x42],AX
1060:0fb1  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0fb6  6649                 DEC ECX
1060:0fb8  c3                   RET
1060:0fb9  8a46bf               MOV AL,byte ptr [BP + -0x41]
1060:0fbc  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1060:0fc1  6649                 DEC ECX
1060:0fc3  c3                   RET

; ==== FUNCTION FUN_1060_0fc4 entry=1060:0fc4 sig=undefined FUN_1060_0fc4(void)
1060:0fc4  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1060:0fc9  7510                 JNZ 0x1060:0fdb
1060:0fcb  67ac                 LODSB ESI
1060:0fcd  8846be               MOV byte ptr [BP + -0x42],AL
1060:0fd0  c0e804               SHR AL,0x4
1060:0fd3  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:0fd8  6649                 DEC ECX
1060:0fda  c3                   RET
1060:0fdb  8a46be               MOV AL,byte ptr [BP + -0x42]
1060:0fde  240f                 AND AL,0xf
1060:0fe0  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1060:0fe5  6649                 DEC ECX
1060:0fe7  c3                   RET

; ==== FUNCTION FUN_1060_0fe8 entry=1060:0fe8 sig=undefined FUN_1060_0fe8(void)
1060:0fe8  f686aefe01           TEST byte ptr [BP + 0xfeae],0x1
1060:0fed  751a                 JNZ 0x1060:1009
1060:0fef  67ac                 LODSB ESI
1060:0ff1  32e4                 XOR AH,AH
1060:0ff3  67648a8000010000     MOV AL,byte ptr FS:[EAX + 0x100]
1060:0ffb  8846be               MOV byte ptr [BP + -0x42],AL
1060:0ffe  c0e804               SHR AL,0x4
1060:1001  c686aefe01           MOV byte ptr [BP + 0xfeae],0x1
1060:1006  6649                 DEC ECX
1060:1008  c3                   RET
1060:1009  8a46be               MOV AL,byte ptr [BP + -0x42]
1060:100c  240f                 AND AL,0xf
1060:100e  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1060:1013  6649                 DEC ECX
1060:1015  c3                   RET

; ==== FUNCTION FUN_1060_1016 entry=1060:1016 sig=undefined FUN_1060_1016(void)
1060:1016  67ac                 LODSB ESI
1060:1018  6649                 DEC ECX
1060:101a  c3                   RET

; ==== FUNCTION FUN_1060_101b entry=1060:101b sig=undefined FUN_1060_101b(void)
1060:101b  6633c0               XOR EAX,EAX
1060:101e  67ac                 LODSB ESI
1060:1020  67648a8000010000     MOV AL,byte ptr FS:[EAX + 0x100]
1060:1028  6649                 DEC ECX
1060:102a  c3                   RET

; ==== FUNCTION FUN_1060_102b entry=1060:102b sig=undefined FUN_1060_102b(void)
1060:102b  67ad                 LODSW ESI
1060:102d  6625dfff0000         AND EAX,0xffdf
1060:1033  66c1e002             SHL EAX,0x2
1060:1037  d0e0                 SHL AL,0x1
1060:1039  66c1e803             SHR EAX,0x3
1060:103d  67648a00             MOV AL,byte ptr FS:[EAX]
1060:1041  6649                 DEC ECX
1060:1043  c3                   RET

; ==== FUNCTION FUN_1060_1044 entry=1060:1044 sig=undefined FUN_1060_1044(void)
1060:1044  67ad                 LODSW ESI
1060:1046  6625ff7f0000         AND EAX,0x7fff
1060:104c  67648a00             MOV AL,byte ptr FS:[EAX]
1060:1050  6649                 DEC ECX
1060:1052  c3                   RET

; ==== FUNCTION FUN_1060_1053 entry=1060:1053 sig=undefined FUN_1060_1053(void)
1060:1053  678a4602             MOV AL,byte ptr [ESI + 0x2]
1060:1057  66c1e010             SHL EAX,0x10
1060:105b  678b06               MOV AX,word ptr [ESI]
1060:105e  6683c603             ADD ESI,0x3
1060:1062  66c1e803             SHR EAX,0x3
1060:1066  66c1c805             ROR EAX,0x5
1060:106a  c1e803               SHR AX,0x3
1060:106d  66c1c805             ROR EAX,0x5
1060:1071  c1e803               SHR AX,0x3
1060:1074  66c1c805             ROR EAX,0x5
1060:1078  66c1e811             SHR EAX,0x11
1060:107c  67648a00             MOV AL,byte ptr FS:[EAX]
1060:1080  6649                 DEC ECX
1060:1082  c3                   RET

; ==== FUNCTION FUN_1060_1083 entry=1060:1083 sig=undefined FUN_1060_1083(void)
1060:1083  6766ad               LODSD ESI
1060:1086  6625ffffff00         AND EAX,0xffffff
1060:108c  66c1e803             SHR EAX,0x3
1060:1090  66c1c805             ROR EAX,0x5
1060:1094  c1e803               SHR AX,0x3
1060:1097  66c1c805             ROR EAX,0x5
1060:109b  c1e803               SHR AX,0x3
1060:109e  66c1c805             ROR EAX,0x5
1060:10a2  66c1e811             SHR EAX,0x11
1060:10a6  67648a00             MOV AL,byte ptr FS:[EAX]
1060:10aa  6649                 DEC ECX
1060:10ac  c3                   RET

; ==== FUNCTION DIB_STRETCHDIBITS entry=1068:0000 sig=undefined __stdcall16far DIB_STRETCHDIBITS(void)
1068:0000  55                   PUSH BP
1068:0001  8bec                 MOV BP,SP
1068:0003  1e                   PUSH DS
1068:0004  81ec1802             SUB SP,0x218
1068:0008  6656                 PUSH ESI
1068:000a  6657                 PUSH EDI
1068:000c  c5761a               LDS SI,[BP + 0x1a]
1068:000f  668b4410             MOV EAX,dword ptr [SI + 0x10]
1068:0013  6683f803             CMP EAX,0x3
1068:0017  7407                 JZ 0x1068:0020
1068:0019  660bc0               OR EAX,EAX
1068:001c  0f855e01             JNZ 0x1068:017e
1068:0020  8b462c               MOV AX,word ptr [BP + 0x2c]
1068:0023  8b5e24               MOV BX,word ptr [BP + 0x24]
1068:0026  0bc0                 OR AX,AX
1068:0028  0f885201             JS 0x1068:017e
1068:002c  0f845501             JZ 0x1068:0185
1068:0030  0bdb                 OR BX,BX
1068:0032  0f884801             JS 0x1068:017e
1068:0036  0f844b01             JZ 0x1068:0185
1068:003a  3bd8                 CMP BX,AX
1068:003c  0f95c2               SETNZ DL
1068:003f  8b462a               MOV AX,word ptr [BP + 0x2a]
1068:0042  8b5e22               MOV BX,word ptr [BP + 0x22]
1068:0045  0bc0                 OR AX,AX
1068:0047  0f883301             JS 0x1068:017e
1068:004b  0f843601             JZ 0x1068:0185
1068:004f  0bdb                 OR BX,BX
1068:0051  0f882901             JS 0x1068:017e
1068:0055  0f842c01             JZ 0x1068:0185
1068:0059  3bd8                 CMP BX,AX
1068:005b  0f95c6               SETNZ DH
1068:005e  c47e34               LES DI,[BP + 0x34]
1068:0061  268b451c             MOV AX,word ptr ES:[DI + 0x1c]
1068:0065  0bc0                 OR AX,AX
1068:0067  7509                 JNZ 0x1068:0072
1068:0069  260fb45d12           LFS BX,ES:[DI + 0x12]
1068:006e  648b471c             MOV AX,word ptr FS:[BX + 0x1c]
1068:0072  a90200               TEST AX,0x2
1068:0075  0f95c0               SETNZ AL
1068:0078  0c04                 OR AL,0x4
1068:007a  8886aefe             MOV byte ptr [BP + 0xfeae],AL
1068:007e  0bd2                 OR DX,DX
1068:0080  0f840801             JZ 0x1068:018c
1068:0084  8a440e               MOV AL,byte ptr [SI + 0xe]
1068:0087  268a6509             MOV AH,byte ptr ES:[DI + 0x9]
1068:008b  38e0                 CMP AL,AH
1068:008d  0f85ed00             JNZ 0x1068:017e
1068:0091  3c08                 CMP AL,0x8
1068:0093  0f85e700             JNZ 0x1068:017e
1068:0097  660fbf4630           MOVSX EAX,word ptr [BP + 0x30]
1068:009c  898658ff             MOV word ptr [BP + 0xff58],AX
1068:00a0  6689864cfe           MOV dword ptr [BP + 0xfe4c],EAX
1068:00a5  660fbf462e           MOVSX EAX,word ptr [BP + 0x2e]
1068:00aa  898656ff             MOV word ptr [BP + 0xff56],AX
1068:00ae  66898634fe           MOV dword ptr [BP + 0xfe34],EAX
1068:00b3  660fbf4628           MOVSX EAX,word ptr [BP + 0x28]
1068:00b8  898654ff             MOV word ptr [BP + 0xff54],AX
1068:00bc  6689867cfe           MOV dword ptr [BP + 0xfe7c],EAX
1068:00c1  668b4408             MOV EAX,dword ptr [SI + 0x8]
1068:00c5  660bc0               OR EAX,EAX
1068:00c8  7903                 JNS 0x1068:00cd
1068:00ca  66f7d8               NEG EAX
1068:00cd  2b4626               SUB AX,word ptr [BP + 0x26]
1068:00d0  2b4622               SUB AX,word ptr [BP + 0x22]
1068:00d3  660fbfc0             MOVSX EAX,AX
1068:00d7  898652ff             MOV word ptr [BP + 0xff52],AX
1068:00db  66898664fe           MOV dword ptr [BP + 0xfe64],EAX
1068:00e0  6633c0               XOR EAX,EAX
1068:00e3  8b4624               MOV AX,word ptr [BP + 0x24]
1068:00e6  89864aff             MOV word ptr [BP + 0xff4a],AX
1068:00ea  66898680fe           MOV dword ptr [BP + 0xfe80],EAX
1068:00ef  8b5e2c               MOV BX,word ptr [BP + 0x2c]
1068:00f2  899efefe             MOV word ptr [BP + 0xfefe],BX
1068:00f6  66899e50fe           MOV dword ptr [BP + 0xfe50],EBX
1068:00fb  8b4622               MOV AX,word ptr [BP + 0x22]
1068:00fe  89864cff             MOV word ptr [BP + 0xff4c],AX
1068:0102  66898668fe           MOV dword ptr [BP + 0xfe68],EAX
1068:0107  8b5e2a               MOV BX,word ptr [BP + 0x2a]
1068:010a  899e00ff             MOV word ptr [BP + 0xff00],BX
1068:010e  66899e38fe           MOV dword ptr [BP + 0xfe38],EBX
1068:0113  668b460e             MOV EAX,dword ptr [BP + 0xe]
1068:0117  66894690             MOV dword ptr [BP + -0x70],EAX
1068:011b  668b460a             MOV EAX,dword ptr [BP + 0xa]
1068:011f  6689468c             MOV dword ptr [BP + -0x74],EAX
1068:0123  668b4634             MOV EAX,dword ptr [BP + 0x34]
1068:0127  66894684             MOV dword ptr [BP + -0x7c],EAX
1068:012b  668b4612             MOV EAX,dword ptr [BP + 0x12]
1068:012f  668946a0             MOV dword ptr [BP + -0x60],EAX
1068:0133  668b4606             MOV EAX,dword ptr [BP + 0x6]
1068:0137  66894606             MOV dword ptr [BP + 0x6],EAX
1068:013b  8cd0                 MOV AX,SS
1068:013d  89468a               MOV word ptr [BP + -0x76],AX
1068:0140  8dbee8fd             LEA DI,[BP + 0xfde8]
1068:0144  897e88               MOV word ptr [BP + -0x78],DI
1068:0147  66ff761a             PUSH dword ptr [BP + 0x1a]
1068:014b  66ff7688             PUSH dword ptr [BP + -0x78]
1068:014f  66ff761e             PUSH dword ptr [BP + 0x1e]
1068:0153  6a04                 PUSH 0x4
1068:0155  9a77040810           CALLF 0x1008:0477
1068:015a  660bc0               OR EAX,EAX
1068:015d  741f                 JZ 0x1068:017e
1068:015f  b88010               MOV AX,0x1080
1068:0162  8ed8                 MOV AX,DS
1068:0164  668b4616             MOV EAX,dword ptr [BP + 0x16]
1068:0168  668946ee             MOV dword ptr [BP + -0x12],EAX
1068:016c  e8e401               CALL 0x1068:0353
1068:016f  8b4622               MOV AX,word ptr [BP + 0x22]
1068:0172  665f                 POP EDI
1068:0174  665e                 POP ESI
1068:0176  8d66fe               LEA SP,[BP + -0x2]
1068:0179  1f                   POP DS
1068:017a  5d                   POP BP
1068:017b  ca3200               RETF 0x32
1068:017e  b8ffff               MOV AX,0xffff
1068:0181  33d2                 XOR DX,DX
1068:0183  ebed                 JMP 0x1068:0172
1068:0185  b80100               MOV AX,0x1
1068:0188  33d2                 XOR DX,DX
1068:018a  ebe6                 JMP 0x1068:0172
1068:018c  8cd0                 MOV AX,SS
1068:018e  89468a               MOV word ptr [BP + -0x76],AX
1068:0191  8dbee8fd             LEA DI,[BP + 0xfde8]
1068:0195  897e88               MOV word ptr [BP + -0x78],DI
1068:0198  66ff761a             PUSH dword ptr [BP + 0x1a]
1068:019c  66ff7688             PUSH dword ptr [BP + -0x78]
1068:01a0  66ff761e             PUSH dword ptr [BP + 0x1e]
1068:01a4  6a04                 PUSH 0x4
1068:01a6  9a77040810           CALLF 0x1008:0477
1068:01ab  660bc0               OR EAX,EAX
1068:01ae  74ce                 JZ 0x1068:017e
1068:01b0  368b4504             MOV AX,word ptr SS:[DI + 0x4]
1068:01b4  8b5e26               MOV BX,word ptr [BP + 0x26]
1068:01b7  0bc0                 OR AX,AX
1068:01b9  7807                 JS 0x1068:01c2
1068:01bb  2bc3                 SUB AX,BX
1068:01bd  2b4622               SUB AX,word ptr [BP + 0x22]
1068:01c0  8bd8                 MOV BX,AX
1068:01c2  899ee6fd             MOV word ptr [BP + 0xfde6],BX
1068:01c6  66ff7634             PUSH dword ptr [BP + 0x34]
1068:01ca  c47e06               LES DI,[BP + 0x6]
1068:01cd  268b05               MOV AX,word ptr ES:[DI]
1068:01d0  8bc8                 MOV CX,AX
1068:01d2  50                   PUSH AX
1068:01d3  268b5d02             MOV BX,word ptr ES:[DI + 0x2]
1068:01d7  8bd3                 MOV DX,BX
1068:01d9  53                   PUSH BX
1068:01da  66ff7688             PUSH dword ptr [BP + -0x78]
1068:01de  2b4630               SUB AX,word ptr [BP + 0x30]
1068:01e1  034628               ADD AX,word ptr [BP + 0x28]
1068:01e4  50                   PUSH AX
1068:01e5  2b5e2e               SUB BX,word ptr [BP + 0x2e]
1068:01e8  039ee6fd             ADD BX,word ptr [BP + 0xfde6]
1068:01ec  53                   PUSH BX
1068:01ed  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1068:01f1  2bc1                 SUB AX,CX
1068:01f3  50                   PUSH AX
1068:01f4  268b4506             MOV AX,word ptr ES:[DI + 0x6]
1068:01f8  2bc2                 SUB AX,DX
1068:01fa  50                   PUSH AX
1068:01fb  66ff7612             PUSH dword ptr [BP + 0x12]
1068:01ff  66ff760e             PUSH dword ptr [BP + 0xe]
1068:0203  66ff760a             PUSH dword ptr [BP + 0xa]
1068:0207  8a8eaefe             MOV CL,byte ptr [BP + 0xfeae]
1068:020b  668b5e16             MOV EBX,dword ptr [BP + 0x16]
1068:020f  9a741d0810           CALLF 0x1008:1d74
1068:0214  8b4622               MOV AX,word ptr [BP + 0x22]
1068:0217  e958ff               JMP 0x1068:0172

; ==== FUNCTION DIB_STRETCHBLT entry=1068:021a sig=undefined __stdcall16far DIB_STRETCHBLT(void)
1068:021a  55                   PUSH BP
1068:021b  8bec                 MOV BP,SP
1068:021d  1e                   PUSH DS
1068:021e  81ece601             SUB SP,0x1e6
1068:0222  6656                 PUSH ESI
1068:0224  6657                 PUSH EDI
1068:0226  668b461e             MOV EAX,dword ptr [BP + 0x1e]
1068:022a  663b462a             CMP EAX,dword ptr [BP + 0x2a]
1068:022e  0f841301             JZ 0x1068:0345
1068:0232  0fb4761e             LFS SI,[BP + 0x1e]
1068:0236  648a4409             MOV AL,byte ptr FS:[SI + 0x9]
1068:023a  c47e2a               LES DI,[BP + 0x2a]
1068:023d  268a6509             MOV AH,byte ptr ES:[DI + 0x9]
1068:0241  38e0                 CMP AL,AH
1068:0243  0f85fe00             JNZ 0x1068:0345
1068:0247  3c08                 CMP AL,0x8
1068:0249  0f85f800             JNZ 0x1068:0345
1068:024d  8b4624               MOV AX,word ptr [BP + 0x24]
1068:0250  8b5e18               MOV BX,word ptr [BP + 0x18]
1068:0253  0bc0                 OR AX,AX
1068:0255  0f88ec00             JS 0x1068:0345
1068:0259  0f84ef00             JZ 0x1068:034c
1068:025d  0bdb                 OR BX,BX
1068:025f  0f88e200             JS 0x1068:0345
1068:0263  0f84e500             JZ 0x1068:034c
1068:0267  3bd8                 CMP BX,AX
1068:0269  0f95c2               SETNZ DL
1068:026c  8b4622               MOV AX,word ptr [BP + 0x22]
1068:026f  8b5e16               MOV BX,word ptr [BP + 0x16]
1068:0272  0bc0                 OR AX,AX
1068:0274  0f88cd00             JS 0x1068:0345
1068:0278  0f84d000             JZ 0x1068:034c
1068:027c  0bdb                 OR BX,BX
1068:027e  0f88c300             JS 0x1068:0345
1068:0282  0f84c600             JZ 0x1068:034c
1068:0286  3bd8                 CMP BX,AX
1068:0288  0f95c6               SETNZ DH
1068:028b  0bd2                 OR DX,DX
1068:028d  0f84b400             JZ 0x1068:0345
1068:0291  660fbf4628           MOVSX EAX,word ptr [BP + 0x28]
1068:0296  898658ff             MOV word ptr [BP + 0xff58],AX
1068:029a  6689864cfe           MOV dword ptr [BP + 0xfe4c],EAX
1068:029f  660fbf4626           MOVSX EAX,word ptr [BP + 0x26]
1068:02a4  898656ff             MOV word ptr [BP + 0xff56],AX
1068:02a8  66898634fe           MOV dword ptr [BP + 0xfe34],EAX
1068:02ad  660fbf461c           MOVSX EAX,word ptr [BP + 0x1c]
1068:02b2  898654ff             MOV word ptr [BP + 0xff54],AX
1068:02b6  6689867cfe           MOV dword ptr [BP + 0xfe7c],EAX
1068:02bb  660fbf461a           MOVSX EAX,word ptr [BP + 0x1a]
1068:02c0  898652ff             MOV word ptr [BP + 0xff52],AX
1068:02c4  66898664fe           MOV dword ptr [BP + 0xfe64],EAX
1068:02c9  6633c0               XOR EAX,EAX
1068:02cc  8b4618               MOV AX,word ptr [BP + 0x18]
1068:02cf  89864aff             MOV word ptr [BP + 0xff4a],AX
1068:02d3  66898680fe           MOV dword ptr [BP + 0xfe80],EAX
1068:02d8  8b5e24               MOV BX,word ptr [BP + 0x24]
1068:02db  899efefe             MOV word ptr [BP + 0xfefe],BX
1068:02df  66899e50fe           MOV dword ptr [BP + 0xfe50],EBX
1068:02e4  8b4616               MOV AX,word ptr [BP + 0x16]
1068:02e7  89864cff             MOV word ptr [BP + 0xff4c],AX
1068:02eb  66898668fe           MOV dword ptr [BP + 0xfe68],EAX
1068:02f0  8b5e22               MOV BX,word ptr [BP + 0x22]
1068:02f3  899e00ff             MOV word ptr [BP + 0xff00],BX
1068:02f7  66899e38fe           MOV dword ptr [BP + 0xfe38],EBX
1068:02fc  668b460e             MOV EAX,dword ptr [BP + 0xe]
1068:0300  66894690             MOV dword ptr [BP + -0x70],EAX
1068:0304  668b460a             MOV EAX,dword ptr [BP + 0xa]
1068:0308  6689468c             MOV dword ptr [BP + -0x74],EAX
1068:030c  668b461e             MOV EAX,dword ptr [BP + 0x1e]
1068:0310  66894688             MOV dword ptr [BP + -0x78],EAX
1068:0314  668b462a             MOV EAX,dword ptr [BP + 0x2a]
1068:0318  66894684             MOV dword ptr [BP + -0x7c],EAX
1068:031c  668b4612             MOV EAX,dword ptr [BP + 0x12]
1068:0320  668946a0             MOV dword ptr [BP + -0x60],EAX
1068:0324  668b4606             MOV EAX,dword ptr [BP + 0x6]
1068:0328  66894606             MOV dword ptr [BP + 0x6],EAX
1068:032c  b88010               MOV AX,0x1080
1068:032f  8ed8                 MOV AX,DS
1068:0331  c686aefe00           MOV byte ptr [BP + 0xfeae],0x0
1068:0336  e81a00               CALL 0x1068:0353
1068:0339  665f                 POP EDI
1068:033b  665e                 POP ESI
1068:033d  8d66fe               LEA SP,[BP + -0x2]
1068:0340  1f                   POP DS
1068:0341  5d                   POP BP
1068:0342  ca2800               RETF 0x28
1068:0345  b8ffff               MOV AX,0xffff
1068:0348  33d2                 XOR DX,DX
1068:034a  ebed                 JMP 0x1068:0339
1068:034c  b80100               MOV AX,0x1
1068:034f  33d2                 XOR DX,DX
1068:0351  ebe6                 JMP 0x1068:0339

; ==== FUNCTION FUN_1068_0353 entry=1068:0353 sig=undefined __cdecl16near FUN_1068_0353(void)
1068:0353  32c0                 XOR AL,AL
1068:0355  88869dfe             MOV byte ptr [BP + 0xfe9d],AL
1068:0359  0fb47688             LFS SI,[BP + -0x78]
1068:035d  6633c0               XOR EAX,EAX
1068:0360  6633db               XOR EBX,EBX
1068:0363  66898684fe           MOV dword ptr [BP + 0xfe84],EAX
1068:0368  6689866cfe           MOV dword ptr [BP + 0xfe6c],EAX
1068:036d  648b4402             MOV AX,word ptr FS:[SI + 0x2]
1068:0371  66898688fe           MOV dword ptr [BP + 0xfe88],EAX
1068:0376  648b4404             MOV AX,word ptr FS:[SI + 0x4]
1068:037a  66898670fe           MOV dword ptr [BP + 0xfe70],EAX
1068:037f  66395e06             CMP dword ptr [BP + 0x6],EBX
1068:0383  7521                 JNZ 0x1068:03a6
1068:0385  c47e84               LES DI,[BP + -0x7c]
1068:0388  66899e54fe           MOV dword ptr [BP + 0xfe54],EBX
1068:038d  66899e3cfe           MOV dword ptr [BP + 0xfe3c],EBX
1068:0392  268b4502             MOV AX,word ptr ES:[DI + 0x2]
1068:0396  66898658fe           MOV dword ptr [BP + 0xfe58],EAX
1068:039b  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1068:039f  66898640fe           MOV dword ptr [BP + 0xfe40],EAX
1068:03a4  eb2b                 JMP 0x1068:03d1
1068:03a6  0fb47606             LFS SI,[BP + 0x6]
1068:03aa  648b04               MOV AX,word ptr FS:[SI]
1068:03ad  66898654fe           MOV dword ptr [BP + 0xfe54],EAX
1068:03b2  648b5c04             MOV BX,word ptr FS:[SI + 0x4]
1068:03b6  2bd8                 SUB BX,AX
1068:03b8  66899e58fe           MOV dword ptr [BP + 0xfe58],EBX
1068:03bd  648b4402             MOV AX,word ptr FS:[SI + 0x2]
1068:03c1  6689863cfe           MOV dword ptr [BP + 0xfe3c],EAX
1068:03c6  648b5c06             MOV BX,word ptr FS:[SI + 0x6]
1068:03ca  2bd8                 SUB BX,AX
1068:03cc  66899e40fe           MOV dword ptr [BP + 0xfe40],EBX
1068:03d1  8b864aff             MOV AX,word ptr [BP + 0xff4a]
1068:03d5  8b9efefe             MOV BX,word ptr [BP + 0xfefe]
1068:03d9  3bc3                 CMP AX,BX
1068:03db  0f9c86a5fe           SETL byte ptr [BP + 0xfea5]
1068:03e0  7f01                 JG 0x1068:03e3
1068:03e2  93                   XCHG AX,BX
1068:03e3  66898674ff           MOV dword ptr [BP + 0xff74],EAX
1068:03e8  6689862afe           MOV dword ptr [BP + 0xfe2a],EAX
1068:03ed  66899e70ff           MOV dword ptr [BP + 0xff70],EBX
1068:03f2  66899e2efe           MOV dword ptr [BP + 0xfe2e],EBX
1068:03f7  d1eb                 SHR BX,0x1
1068:03f9  2bc3                 SUB AX,BX
1068:03fb  66898626fe           MOV dword ptr [BP + 0xfe26],EAX
1068:0400  8b864cff             MOV AX,word ptr [BP + 0xff4c]
1068:0404  8b9e00ff             MOV BX,word ptr [BP + 0xff00]
1068:0408  3bc3                 CMP AX,BX
1068:040a  0f9f86a4fe           SETG byte ptr [BP + 0xfea4]
1068:040f  7f01                 JG 0x1068:0412
1068:0411  93                   XCHG AX,BX
1068:0412  fe86a4fe             INC byte ptr [BP + 0xfea4]
1068:0416  6689867cff           MOV dword ptr [BP + 0xff7c],EAX
1068:041b  6689861cfe           MOV dword ptr [BP + 0xfe1c],EAX
1068:0420  66899e78ff           MOV dword ptr [BP + 0xff78],EBX
1068:0425  66899e20fe           MOV dword ptr [BP + 0xfe20],EBX
1068:042a  d1eb                 SHR BX,0x1
1068:042c  2bc3                 SUB AX,BX
1068:042e  66898618fe           MOV dword ptr [BP + 0xfe18],EAX
1068:0433  b88810               MOV AX,0x1088
1068:0436  8ec0                 MOV AX,ES
1068:0438  668db67cfe           LEA ESI,[BP + 0xfe7c]
1068:043d  e80205               CALL 0x1068:0942
1068:0440  0f823c03             JC 0x1068:0780
1068:0444  668db64cfe           LEA ESI,[BP + 0xfe4c]
1068:0449  e8f604               CALL 0x1068:0942
1068:044c  0f823003             JC 0x1068:0780
1068:0450  668db67cfe           LEA ESI,[BP + 0xfe7c]
1068:0455  668dbe4cfe           LEA EDI,[BP + 0xfe4c]
1068:045a  80bea5fe01           CMP byte ptr [BP + 0xfea5],0x1
1068:045f  7503                 JNZ 0x1068:0464
1068:0461  6687f7               XCHG EDI,ESI
1068:0464  668d9e26fe           LEA EBX,[BP + 0xfe26]
1068:0469  6736c6430c02         MOV byte ptr SS:[EBX + 0xc],0x2
1068:046f  e88603               CALL 0x1068:07f8
1068:0472  0f820a03             JC 0x1068:0780
1068:0476  668bde               MOV EBX,ESI
1068:0479  668bcf               MOV ECX,EDI
1068:047c  80bea5fe01           CMP byte ptr [BP + 0xfea5],0x1
1068:0481  7503                 JNZ 0x1068:0486
1068:0483  6687cb               XCHG EBX,ECX
1068:0486  67368b4314           MOV AX,word ptr SS:[EBX + 0x14]
1068:048b  89864aff             MOV word ptr [BP + 0xff4a],AX
1068:048f  67368b4310           MOV AX,word ptr SS:[EBX + 0x10]
1068:0494  898654ff             MOV word ptr [BP + 0xff54],AX
1068:0498  67368b4114           MOV AX,word ptr SS:[ECX + 0x14]
1068:049d  3d0005               CMP AX,0x500
1068:04a0  0f8fe102             JG 0x1068:0785
1068:04a4  8986fefe             MOV word ptr [BP + 0xfefe],AX
1068:04a8  67368b4110           MOV AX,word ptr SS:[ECX + 0x10]
1068:04ad  898658ff             MOV word ptr [BP + 0xff58],AX
1068:04b1  668db664fe           LEA ESI,[BP + 0xfe64]
1068:04b6  e88904               CALL 0x1068:0942
1068:04b9  0f82c302             JC 0x1068:0780
1068:04bd  668db634fe           LEA ESI,[BP + 0xfe34]
1068:04c2  e87d04               CALL 0x1068:0942
1068:04c5  0f82b702             JC 0x1068:0780
1068:04c9  668db664fe           LEA ESI,[BP + 0xfe64]
1068:04ce  668dbe34fe           LEA EDI,[BP + 0xfe34]
1068:04d3  80bea4fe01           CMP byte ptr [BP + 0xfea4],0x1
1068:04d8  7503                 JNZ 0x1068:04dd
1068:04da  6687f7               XCHG EDI,ESI
1068:04dd  668d9e18fe           LEA EBX,[BP + 0xfe18]
1068:04e2  6736c6430c01         MOV byte ptr SS:[EBX + 0xc],0x1
1068:04e8  e80d03               CALL 0x1068:07f8
1068:04eb  0f829102             JC 0x1068:0780
1068:04ef  668bde               MOV EBX,ESI
1068:04f2  668bcf               MOV ECX,EDI
1068:04f5  80bea4fe01           CMP byte ptr [BP + 0xfea4],0x1
1068:04fa  7503                 JNZ 0x1068:04ff
1068:04fc  6687cb               XCHG EBX,ECX
1068:04ff  67368b4314           MOV AX,word ptr SS:[EBX + 0x14]
1068:0504  89864cff             MOV word ptr [BP + 0xff4c],AX
1068:0508  67368b4310           MOV AX,word ptr SS:[EBX + 0x10]
1068:050d  898652ff             MOV word ptr [BP + 0xff52],AX
1068:0511  67368b4114           MOV AX,word ptr SS:[ECX + 0x14]
1068:0516  898600ff             MOV word ptr [BP + 0xff00],AX
1068:051a  67368b4110           MOV AX,word ptr SS:[ECX + 0x10]
1068:051f  898656ff             MOV word ptr [BP + 0xff56],AX
1068:0523  66b888100000         MOV EAX,0x1088
1068:0529  8ec0                 MOV AX,ES
1068:052b  bf3409               MOV DI,0x934
1068:052e  668b962afe           MOV EDX,dword ptr [BP + 0xfe2a]
1068:0533  668b9e26fe           MOV EBX,dword ptr [BP + 0xfe26]
1068:0538  80bea5fe00           CMP byte ptr [BP + 0xfea5],0x0
1068:053d  7556                 JNZ 0x1068:0595
1068:053f  8b8e4aff             MOV CX,word ptr [BP + 0xff4a]
1068:0543  49                   DEC CX
1068:0544  66c1e110             SHL ECX,0x10
1068:0548  8b8e2efe             MOV CX,word ptr [BP + 0xfe2e]
1068:054c  83be4aff01           CMP word ptr [BP + 0xff4a],0x1
1068:0551  7417                 JZ 0x1068:056a
1068:0553  3bd9                 CMP BX,CX
1068:0555  7e13                 JLE 0x1068:056a
1068:0557  ff8654ff             INC word ptr [BP + 0xff54]
1068:055b  6681e900000100       SUB ECX,0x10000
1068:0562  ff8e4aff             DEC word ptr [BP + 0xff4a]
1068:0566  2bd9                 SUB BX,CX
1068:0568  ebe2                 JMP 0x1068:054c
1068:056a  33c0                 XOR AX,AX
1068:056c  ab                   STOSW ES:DI
1068:056d  2bd9                 SUB BX,CX
1068:056f  03da                 ADD BX,DX
1068:0571  6681e900000100       SUB ECX,0x10000
1068:0578  7c13                 JL 0x1068:058d
1068:057a  40                   INC AX
1068:057b  3bd9                 CMP BX,CX
1068:057d  7c0e                 JL 0x1068:058d
1068:057f  6681e900000100       SUB ECX,0x10000
1068:0586  7c05                 JL 0x1068:058d
1068:0588  40                   INC AX
1068:0589  2bd9                 SUB BX,CX
1068:058b  ebee                 JMP 0x1068:057b
1068:058d  ab                   STOSW ES:DI
1068:058e  660bc9               OR ECX,ECX
1068:0591  7dda                 JGE 0x1068:056d
1068:0593  eb21                 JMP 0x1068:05b6
1068:0595  8b8efefe             MOV CX,word ptr [BP + 0xfefe]
1068:0599  49                   DEC CX
1068:059a  66c1e110             SHL ECX,0x10
1068:059e  8b8e2efe             MOV CX,word ptr [BP + 0xfe2e]
1068:05a2  33c0                 XOR AX,AX
1068:05a4  ab                   STOSW ES:DI
1068:05a5  2bd9                 SUB BX,CX
1068:05a7  7d03                 JGE 0x1068:05ac
1068:05a9  03da                 ADD BX,DX
1068:05ab  40                   INC AX
1068:05ac  ab                   STOSW ES:DI
1068:05ad  6681e900000100       SUB ECX,0x10000
1068:05b4  7def                 JGE 0x1068:05a5
1068:05b6  b88010               MOV AX,0x1080
1068:05b9  8ed8                 MOV AX,DS
1068:05bb  66a10600             MOV EAX,[0x6]
1068:05bf  8bc7                 MOV AX,DI
1068:05c1  668946ca             MOV dword ptr [BP + -0x36],EAX
1068:05c5  668b8620fe           MOV EAX,dword ptr [BP + 0xfe20]
1068:05ca  668b9e18fe           MOV EBX,dword ptr [BP + 0xfe18]
1068:05cf  80bea4fe02           CMP byte ptr [BP + 0xfea4],0x2
1068:05d4  7519                 JNZ 0x1068:05ef
1068:05d6  83be4cff01           CMP word ptr [BP + 0xff4c],0x1
1068:05db  7412                 JZ 0x1068:05ef
1068:05dd  663bd8               CMP EBX,EAX
1068:05e0  7e0d                 JLE 0x1068:05ef
1068:05e2  ff8652ff             INC word ptr [BP + 0xff52]
1068:05e6  ff8e4cff             DEC word ptr [BP + 0xff4c]
1068:05ea  662bd8               SUB EBX,EAX
1068:05ed  ebe7                 JMP 0x1068:05d6
1068:05ef  66899e6cff           MOV dword ptr [BP + 0xff6c],EBX
1068:05f4  6633c0               XOR EAX,EAX
1068:05f7  660fb75ea2           MOVZX EBX,word ptr [BP + -0x5e]
1068:05fc  0aff                 OR BH,BH
1068:05fe  0f857901             JNZ 0x1068:077b
1068:0602  0adb                 OR BL,BL
1068:0604  7908                 JNS 0x1068:060e
1068:0606  f6d3                 NOT BL
1068:0608  66b800000080         MOV EAX,0x80000000
1068:060e  b91810               MOV CX,0x1018
1068:0611  8ed9                 MOV CX,DS
1068:0613  676633049de0050000   XOR EAX,dword ptr [EBX*0x4 + 0x5e0]
1068:061c  668bf0               MOV ESI,EAX
1068:061f  6681e6000000e0       AND ESI,0xe0000000
1068:0626  6681fe000000c0       CMP ESI,0xc0000000
1068:062d  7506                 JNZ 0x1068:0635
1068:062f  660d00000004         OR EAX,0x4000000
1068:0635  668946e2             MOV dword ptr [BP + -0x1e],EAX
1068:0639  9a88200810           CALLF 0x1008:2088
1068:063e  0f823901             JC 0x1068:077b
1068:0642  66f746e200000020     TEST dword ptr [BP + -0x1e],0x20000000
1068:064a  7405                 JZ 0x1068:0651
1068:064c  9a2a210810           CALLF 0x1008:212a
1068:0651  66f746e200000040     TEST dword ptr [BP + -0x1e],0x40000000
1068:0659  7426                 JZ 0x1068:0681
1068:065b  b88010               MOV AX,0x1080
1068:065e  8ec0                 MOV AX,ES
1068:0660  8abea8fe             MOV BH,byte ptr [BP + 0xfea8]
1068:0664  8a9ec3fe             MOV BL,byte ptr [BP + 0xfec3]
1068:0668  66ff7684             PUSH dword ptr [BP + -0x7c]
1068:066c  66ff7690             PUSH dword ptr [BP + -0x70]
1068:0670  66ff768c             PUSH dword ptr [BP + -0x74]
1068:0674  9a1a2c0810           CALLF 0x1008:2c1a
1068:0679  0f82fe00             JC 0x1068:077b
1068:067d  898664ff             MOV word ptr [BP + 0xff64],AX
1068:0681  b600                 MOV DH,0x0
1068:0683  668b5e88             MOV EBX,dword ptr [BP + -0x78]
1068:0687  663b5e84             CMP EBX,dword ptr [BP + -0x7c]
1068:068b  0f84ec00             JZ 0x1068:077b
1068:068f  88b6a9fe             MOV byte ptr [BP + 0xfea9],DH
1068:0693  66f746e200000040     TEST dword ptr [BP + -0x1e],0x40000000
1068:069b  7460                 JZ 0x1068:06fd
1068:069d  8b8656ff             MOV AX,word ptr [BP + 0xff56]
1068:06a1  8b9e58ff             MOV BX,word ptr [BP + 0xff58]
1068:06a5  80bea9fe00           CMP byte ptr [BP + 0xfea9],0x0
1068:06aa  740a                 JZ 0x1068:06b6
1068:06ac  038600ff             ADD AX,word ptr [BP + 0xff00]
1068:06b0  039efefe             ADD BX,word ptr [BP + 0xfefe]
1068:06b4  48                   DEC AX
1068:06b5  4b                   DEC BX
1068:06b6  6683e007             AND EAX,0x7
1068:06ba  6683e307             AND EBX,0x7
1068:06be  8a8ec3fe             MOV CL,byte ptr [BP + 0xfec3]
1068:06c2  8ae9                 MOV CH,CL
1068:06c4  c0ed03               SHR CH,0x3
1068:06c7  80c502               ADD CH,0x2
1068:06ca  80f908               CMP CL,0x8
1068:06cd  720e                 JC 0x1068:06dd
1068:06cf  029ea9fe             ADD BL,byte ptr [BP + 0xfea9]
1068:06d3  80f918               CMP CL,0x18
1068:06d6  740b                 JZ 0x1068:06e3
1068:06d8  c0e904               SHR CL,0x4
1068:06db  d2e3                 SHL BL,CL
1068:06dd  8acd                 MOV CL,CH
1068:06df  d2e0                 SHL AL,CL
1068:06e1  eb0e                 JMP 0x1068:06f1
1068:06e3  67668d1c5b           LEA EBX,[EBX + EBX*0x2]
1068:06e8  67668d0440           LEA EAX,[EAX + EAX*0x2]
1068:06ed  66c1e003             SHL EAX,0x3
1068:06f1  2a9ea9fe             SUB BL,byte ptr [BP + 0xfea9]
1068:06f5  889eaafe             MOV byte ptr [BP + 0xfeaa],BL
1068:06f9  8886abfe             MOV byte ptr [BP + 0xfeab],AL
1068:06fd  6683bedefe00         CMP dword ptr [BP + 0xfede],0x0
1068:0703  740e                 JZ 0x1068:0713
1068:0705  8b8e58ff             MOV CX,word ptr [BP + 0xff58]
1068:0709  8b9656ff             MOV DX,word ptr [BP + 0xff56]
1068:070d  8db6bafe             LEA SI,[BP + 0xfeba]
1068:0711  eb14                 JMP 0x1068:0727
1068:0713  6683be2aff00         CMP dword ptr [BP + 0xff2a],0x0
1068:0719  7425                 JZ 0x1068:0740
1068:071b  8b8e54ff             MOV CX,word ptr [BP + 0xff54]
1068:071f  8b9652ff             MOV DX,word ptr [BP + 0xff52]
1068:0723  8db606ff             LEA SI,[BP + 0xff06]
1068:0727  6636ff7448           PUSH dword ptr SS:[SI + 0x48]
1068:072c  51                   PUSH CX
1068:072d  52                   PUSH DX
1068:072e  36034c44             ADD CX,word ptr SS:[SI + 0x44]
1068:0732  49                   DEC CX
1068:0733  36035446             ADD DX,word ptr SS:[SI + 0x46]
1068:0737  4a                   DEC DX
1068:0738  51                   PUSH CX
1068:0739  52                   PUSH DX
1068:073a  6a09                 PUSH 0x9
1068:073c  36ff5c24             CALLF [SI + 0x24]
1068:0740  9a00001810           CALLF 0x1018:0000
1068:0745  6683be2eff00         CMP dword ptr [BP + 0xff2e],0x0
1068:074b  740d                 JZ 0x1068:075a
1068:074d  66ffb64eff           PUSH dword ptr [BP + 0xff4e]
1068:0752  6a09                 PUSH 0x9
1068:0754  ff9e2eff             CALLF [BP + 0xff2e]
1068:0758  eb13                 JMP 0x1068:076d
1068:075a  6683bee2fe00         CMP dword ptr [BP + 0xfee2],0x0
1068:0760  740b                 JZ 0x1068:076d
1068:0762  66ffb602ff           PUSH dword ptr [BP + 0xff02]
1068:0767  6a09                 PUSH 0x9
1068:0769  ff9ee2fe             CALLF [BP + 0xfee2]
1068:076d  b80100               MOV AX,0x1
1068:0770  fc                   CLD
1068:0771  80be9dfe00           CMP byte ptr [BP + 0xfe9d],0x0
1068:0776  7557                 JNZ 0x1068:07cf
1068:0778  33d2                 XOR DX,DX
1068:077a  c3                   RET
1068:077b  b8ffff               MOV AX,0xffff
1068:077e  ebf8                 JMP 0x1068:0778
1068:0780  b80100               MOV AX,0x1
1068:0783  ebe8                 JMP 0x1068:076d
1068:0785  c6869dfe01           MOV byte ptr [BP + 0xfe9d],0x1
1068:078a  668b4606             MOV EAX,dword ptr [BP + 0x6]
1068:078e  668986a0fe           MOV dword ptr [BP + 0xfea0],EAX
1068:0793  8dbe94fe             LEA DI,[BP + 0xfe94]
1068:0797  897e06               MOV word ptr [BP + 0x6],DI
1068:079a  8c5608               MOV word ptr [BP + 0x8],SS
1068:079d  c4b6a0fe             LES SI,[BP + 0xfea0]
1068:07a1  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1068:07a5  36894502             MOV word ptr SS:[DI + 0x2],AX
1068:07a9  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1068:07ad  36894506             MOV word ptr SS:[DI + 0x6],AX
1068:07b1  268b04               MOV AX,word ptr ES:[SI]
1068:07b4  368905               MOV word ptr SS:[DI],AX
1068:07b7  268b5c04             MOV BX,word ptr ES:[SI + 0x4]
1068:07bb  2bd8                 SUB BX,AX
1068:07bd  81eb0005             SUB BX,0x500
1068:07c1  899e9efe             MOV word ptr [BP + 0xfe9e],BX
1068:07c5  050005               ADD AX,0x500
1068:07c8  36894504             MOV word ptr SS:[DI + 0x4],AX
1068:07cc  e98afb               JMP 0x1068:0359
1068:07cf  83be9efe00           CMP word ptr [BP + 0xfe9e],0x0
1068:07d4  74a2                 JZ 0x1068:0778
1068:07d6  8b8698fe             MOV AX,word ptr [BP + 0xfe98]
1068:07da  898694fe             MOV word ptr [BP + 0xfe94],AX
1068:07de  8b9e9efe             MOV BX,word ptr [BP + 0xfe9e]
1068:07e2  81fb0005             CMP BX,0x500
1068:07e6  7603                 JBE 0x1068:07eb
1068:07e8  bb0005               MOV BX,0x500
1068:07eb  299e9efe             SUB word ptr [BP + 0xfe9e],BX
1068:07ef  03c3                 ADD AX,BX
1068:07f1  898698fe             MOV word ptr [BP + 0xfe98],AX
1068:07f5  e961fb               JMP 0x1068:0359

; ==== FUNCTION FUN_1068_07f8 entry=1068:07f8 sig=undefined __cdecl16near FUN_1068_07f8(void)
1068:07f8  6766368b4610         MOV EAX,dword ptr SS:[ESI + 0x10]
1068:07fe  6766362b06           SUB EAX,dword ptr SS:[ESI]
1068:0803  7423                 JZ 0x1068:0828
1068:0805  e80301               CALL 0x1068:090b
1068:0808  6766360307           ADD EAX,dword ptr SS:[EDI]
1068:080d  6766368b4f10         MOV ECX,dword ptr SS:[EDI + 0x10]
1068:0813  676636034f14         ADD ECX,dword ptr SS:[EDI + 0x14]
1068:0819  663bc1               CMP EAX,ECX
1068:081c  0f8db000             JGE 0x1068:08d0
1068:0820  6766363b4710         CMP EAX,dword ptr SS:[EDI + 0x10]
1068:0826  7d3f                 JGE 0x1068:0867
1068:0828  6766368b4710         MOV EAX,dword ptr SS:[EDI + 0x10]
1068:082e  6766362b07           SUB EAX,dword ptr SS:[EDI]
1068:0833  744c                 JZ 0x1068:0881
1068:0835  6766368b4e14         MOV ECX,dword ptr SS:[ESI + 0x14]
1068:083b  676636034e10         ADD ECX,dword ptr SS:[ESI + 0x10]
1068:0841  6766362b0e           SUB ECX,dword ptr SS:[ESI]
1068:0846  e88900               CALL 0x1068:08d2
1068:0849  6766360306           ADD EAX,dword ptr SS:[ESI]
1068:084e  668bc8               MOV ECX,EAX
1068:0851  6766362b4610         SUB EAX,dword ptr SS:[ESI + 0x10]
1068:0857  676636894e10         MOV dword ptr SS:[ESI + 0x10],ECX
1068:085d  676636294614         SUB dword ptr SS:[ESI + 0x14],EAX
1068:0863  7e6b                 JLE 0x1068:08d0
1068:0865  eb15                 JMP 0x1068:087c
1068:0867  668bc8               MOV ECX,EAX
1068:086a  6766362b4710         SUB EAX,dword ptr SS:[EDI + 0x10]
1068:0870  676636894f10         MOV dword ptr SS:[EDI + 0x10],ECX
1068:0876  676636294714         SUB dword ptr SS:[EDI + 0x14],EAX
1068:087c  6766368913           MOV dword ptr SS:[EBX],EDX
1068:0881  6766368b4614         MOV EAX,dword ptr SS:[ESI + 0x14]
1068:0887  6766363b4604         CMP EAX,dword ptr SS:[ESI + 0x4]
1068:088d  7416                 JZ 0x1068:08a5
1068:088f  6648                 DEC EAX
1068:0891  6766368b13           MOV EDX,dword ptr SS:[EBX]
1068:0896  7403                 JZ 0x1068:089b
1068:0898  e87000               CALL 0x1068:090b
1068:089b  6640                 INC EAX
1068:089d  6766363b4714         CMP EAX,dword ptr SS:[EDI + 0x14]
1068:08a3  7e23                 JLE 0x1068:08c8
1068:08a5  6766368b4714         MOV EAX,dword ptr SS:[EDI + 0x14]
1068:08ab  6766363b4704         CMP EAX,dword ptr SS:[EDI + 0x4]
1068:08b1  741b                 JZ 0x1068:08ce
1068:08b3  6648                 DEC EAX
1068:08b5  6766368b4e14         MOV ECX,dword ptr SS:[ESI + 0x14]
1068:08bb  e81400               CALL 0x1068:08d2
1068:08be  6640                 INC EAX
1068:08c0  676636894614         MOV dword ptr SS:[ESI + 0x14],EAX
1068:08c6  eb06                 JMP 0x1068:08ce
1068:08c8  676636894714         MOV dword ptr SS:[EDI + 0x14],EAX
1068:08ce  f8                   CLC
1068:08cf  c3                   RET
1068:08d0  f9                   STC
1068:08d1  c3                   RET

; ==== FUNCTION FUN_1068_08d2 entry=1068:08d2 sig=undefined __cdecl16near FUN_1068_08d2(void)
1068:08d2  676636f76304         MUL dword ptr SS:[EBX + 0x4]
1068:08d8  6766360303           ADD EAX,dword ptr SS:[EBX]
1068:08dd  6699                 CDQ
1068:08df  676636f77b08         IDIV dword ptr SS:[EBX + 0x8]
1068:08e5  663bc1               CMP EAX,ECX
1068:08e8  7e0b                 JLE 0x1068:08f5
1068:08ea  6651                 PUSH ECX
1068:08ec  668bc1               MOV EAX,ECX
1068:08ef  e81900               CALL 0x1068:090b
1068:08f2  6658                 POP EAX
1068:08f4  c3                   RET
1068:08f5  660bd2               OR EDX,EDX
1068:08f8  7510                 JNZ 0x1068:090a
1068:08fa  6736807b0c02         CMP byte ptr SS:[EBX + 0xc],0x2
1068:0900  7408                 JZ 0x1068:090a
1068:0902  6648                 DEC EAX
1068:0904  6766368b5308         MOV EDX,dword ptr SS:[EBX + 0x8]
1068:090a  c3                   RET

; ==== FUNCTION FUN_1068_090b entry=1068:090b sig=undefined __cdecl16near FUN_1068_090b(void)
1068:090b  676636f76308         MUL dword ptr SS:[EBX + 0x8]
1068:0911  6766362b03           SUB EAX,dword ptr SS:[EBX]
1068:0916  6699                 CDQ
1068:0918  676636f77b04         IDIV dword ptr SS:[EBX + 0x4]
1068:091e  660bd2               OR EDX,EDX
1068:0921  780a                 JS 0x1068:092d
1068:0923  740c                 JZ 0x1068:0931
1068:0925  6640                 INC EAX
1068:0927  6766362b5304         SUB EDX,dword ptr SS:[EBX + 0x4]
1068:092d  66f7da               NEG EDX
1068:0930  c3                   RET
1068:0931  6736807b0c02         CMP byte ptr SS:[EBX + 0xc],0x2
1068:0937  7408                 JZ 0x1068:0941
1068:0939  6640                 INC EAX
1068:093b  6766368b5304         MOV EDX,dword ptr SS:[EBX + 0x4]
1068:0941  c3                   RET

; ==== FUNCTION FUN_1068_0942 entry=1068:0942 sig=undefined __cdecl16near FUN_1068_0942(void)
1068:0942  6766368b06           MOV EAX,dword ptr SS:[ESI]
1068:0947  676636894610         MOV dword ptr SS:[ESI + 0x10],EAX
1068:094d  6766368b5e08         MOV EBX,dword ptr SS:[ESI + 0x8]
1068:0953  6766368b4e04         MOV ECX,dword ptr SS:[ESI + 0x4]
1068:0959  676636894e14         MOV dword ptr SS:[ESI + 0x14],ECX
1068:095f  6603c1               ADD EAX,ECX
1068:0962  668bd0               MOV EDX,EAX
1068:0965  663bc3               CMP EAX,EBX
1068:0968  7e38                 JLE 0x1068:09a2
1068:096a  676636035e0c         ADD EBX,dword ptr SS:[ESI + 0xc]
1068:0970  668bfb               MOV EDI,EBX
1068:0973  6766368b4610         MOV EAX,dword ptr SS:[ESI + 0x10]
1068:0979  663bc3               CMP EAX,EBX
1068:097c  7d24                 JGE 0x1068:09a2
1068:097e  6766368b5e08         MOV EBX,dword ptr SS:[ESI + 0x8]
1068:0984  662bc3               SUB EAX,EBX
1068:0987  7d0c                 JGE 0x1068:0995
1068:0989  676636294610         SUB dword ptr SS:[ESI + 0x10],EAX
1068:098f  676636014614         ADD dword ptr SS:[ESI + 0x14],EAX
1068:0995  662bd7               SUB EDX,EDI
1068:0998  7e06                 JLE 0x1068:09a0
1068:099a  676636295614         SUB dword ptr SS:[ESI + 0x14],EDX
1068:09a0  f8                   CLC
1068:09a1  c3                   RET
1068:09a2  f9                   STC
1068:09a3  c3                   RET
; undefined 8 bytes at 1070:0000

; ==== FUNCTION FUN_1070_0008 entry=1070:0008 sig=undefined FUN_1070_0008(void)
1070:0008  1c00                 SBB AL,0x0
1070:000a  0000                 ADD byte ptr [EAX],AL
1070:000c  0000                 ADD byte ptr [EAX],AL
1070:000e  0000                 ADD byte ptr [EAX],AL
1070:0010  0000                 ADD byte ptr [EAX],AL
1070:0012  0000                 ADD byte ptr [EAX],AL
1070:0014  0000                 ADD byte ptr [EAX],AL
1070:0016  0000                 ADD byte ptr [EAX],AL
1070:0018  0000                 ADD byte ptr [EAX],AL
1070:001a  0000                 ADD byte ptr [EAX],AL
1070:001c  8c00                 MOV word ptr [EAX],ES
1070:001e  0b00                 OR EAX,dword ptr [EAX]
1070:0020  97                   XCHG EAX,EDI
1070:0021  0013                 ADD byte ptr [EBX],DL
1070:0023  00aa001e00ee         ADD byte ptr [EDX + 0xee001e00],CH
1070:0029  0003                 ADD byte ptr [EBX],AL
1070:002b  00f1                 ADD CL,DH
1070:002d  000400               ADD byte ptr [EAX + EAX*0x1],AL
1070:0030  f5                   CMC
1070:0031  000b                 ADD byte ptr [EBX],CL
1070:0033  0000                 ADD byte ptr [EAX],AL
1070:0035  0103                 ADD dword ptr [EBX],EAX
1070:0037  0003                 ADD byte ptr [EBX],AL
1070:0039  010400               ADD dword ptr [EAX + EAX*0x1],EAX
1070:003c  07                   POP ES
1070:003d  010b                 ADD dword ptr [EBX],ECX
1070:003f  0012                 ADD byte ptr [EDX],DL
1070:0041  010400               ADD dword ptr [EAX + EAX*0x1],EAX
1070:0044  16                   PUSH SS
1070:0045  0107                 ADD dword ptr [EDI],EAX
1070:0047  001d011100c8         ADD byte ptr [0xc800:1101],BL
1070:004d  0026                 ADD byte ptr [ESI],AH
1070:004f  005501               ADD byte ptr [EBP + 0x1],DL
1070:0052  0300                 ADD EAX,dword ptr [EAX]
1070:0054  58                   POP EAX
1070:0055  0103                 ADD dword ptr [EBX],EAX
1070:0057  005b01               ADD byte ptr [EBX + 0x1],BL
1070:005a  06                   PUSH ES
1070:005b  008c000b009700       ADD byte ptr [EAX + EAX*0x1 + 0x97000b],CL
1070:0062  1300                 ADC EAX,dword ptr [EAX]
1070:0064  aa                   STOSB ES:EDI
1070:0065  001e                 ADD byte ptr [ESI],BL
1070:0067  00ee                 ADD DH,CH
1070:0069  0003                 ADD byte ptr [EBX],AL
1070:006b  00f1                 ADD CL,DH
1070:006d  000400               ADD byte ptr [EAX + EAX*0x1],AL
1070:0070  2e010b               ADD dword ptr CS:[EBX],ECX
1070:0073  0000                 ADD byte ptr [EAX],AL
1070:0075  0103                 ADD dword ptr [EBX],EAX
1070:0077  0003                 ADD byte ptr [EBX],AL
1070:0079  010400               ADD dword ptr [EAX + EAX*0x1],EAX
1070:007c  3901                 CMP dword ptr [ECX],EAX
1070:007e  0b00                 OR EAX,dword ptr [EAX]
1070:0080  1201                 ADC AL,byte ptr [ECX]
1070:0082  0400                 ADD AL,0x0
1070:0084  16                   PUSH SS
1070:0085  0107                 ADD dword ptr [EDI],EAX
1070:0087  00440111             ADD byte ptr [ECX + EAX*0x1 + 0x11],AL
1070:008b  002e                 ADD byte ptr [ESI],CH
1070:008d  0fb74d00             MOVZX ECX,word ptr [EBP]
1070:0091  83c502               ADD EBP,0x2
1070:0094  8a0431               MOV AL,byte ptr [ECX + ESI*0x1]
1070:0097  2e0fb74d00           MOVZX ECX,word ptr CS:[EBP]
1070:009c  8a0431               MOV AL,byte ptr [ECX + ESI*0x1]
1070:009f  662e8b4d02           MOV CX,word ptr CS:[EBP + 0x2]
1070:00a4  83c504               ADD EBP,0x4
1070:00a7  8a2431               MOV AH,byte ptr [ECX + ESI*0x1]
1070:00aa  2e0fb74d04           MOVZX ECX,word ptr CS:[EBP + 0x4]
1070:00af  8a0431               MOV AL,byte ptr [ECX + ESI*0x1]
1070:00b2  662e8b4d00           MOV CX,word ptr CS:[EBP]
1070:00b7  c1e010               SHL EAX,0x10
1070:00ba  8a0431               MOV AL,byte ptr [ECX + ESI*0x1]
1070:00bd  662e8b4d02           MOV CX,word ptr CS:[EBP + 0x2]
1070:00c2  83c506               ADD EBP,0x6
1070:00c5  8a2431               MOV AH,byte ptr [ECX + ESI*0x1]
1070:00c8  2e0fb74d04           MOVZX ECX,word ptr CS:[EBP + 0x4]
1070:00cd  8a0431               MOV AL,byte ptr [ECX + ESI*0x1]
1070:00d0  662e8b4d06           MOV CX,word ptr CS:[EBP + 0x6]
1070:00d5  8a2431               MOV AH,byte ptr [ECX + ESI*0x1]
1070:00d8  662e8b4d00           MOV CX,word ptr CS:[EBP]
1070:00dd  c1e010               SHL EAX,0x10
1070:00e0  8a0431               MOV AL,byte ptr [ECX + ESI*0x1]
1070:00e3  662e8b4d02           MOV CX,word ptr CS:[EBP + 0x2]
1070:00e8  83c508               ADD EBP,0x8
1070:00eb  8a2431               MOV AH,byte ptr [ECX + ESI*0x1]
1070:00ee  268a0f               MOV CL,byte ptr ES:[EDI]
1070:00f1  66268b0f             MOV CX,word ptr ES:[EDI]
1070:00f5  66268b4f01           MOV CX,word ptr ES:[EDI + 0x1]
1070:00fa  c1e108               SHL ECX,0x8
1070:00fd  268a0f               MOV CL,byte ptr ES:[EDI]
1070:0100  268a07               MOV AL,byte ptr ES:[EDI]
1070:0103  66268b07             MOV AX,word ptr ES:[EDI]
1070:0107  66268b4701           MOV AX,word ptr ES:[EDI + 0x1]
1070:010c  c1e008               SHL EAX,0x8
1070:010f  268a07               MOV AL,byte ptr ES:[EDI]
1070:0112  268807               MOV byte ptr ES:[EDI],AL
1070:0115  47                   INC EDI
1070:0116  66268907             MOV word ptr ES:[EDI],AX
1070:011a  83c702               ADD EDI,0x2
1070:011d  268807               MOV byte ptr ES:[EDI],AL
1070:0120  c1c808               ROR EAX,0x8
1070:0123  6626894701           MOV word ptr ES:[EDI + 0x1],AX
1070:0128  c1c008               ROL EAX,0x8
1070:012b  83c703               ADD EDI,0x3
1070:012e  268a4f02             MOV CL,byte ptr ES:[EDI + 0x2]
1070:0132  c1e110               SHL ECX,0x10
1070:0135  66268b0f             MOV CX,word ptr ES:[EDI]
1070:0139  268a4702             MOV AL,byte ptr ES:[EDI + 0x2]
1070:013d  c1e010               SHL EAX,0x10
1070:0140  66268b07             MOV AX,word ptr ES:[EDI]
1070:0144  66268907             MOV word ptr ES:[EDI],AX
1070:0148  c1c810               ROR EAX,0x10
1070:014b  26884702             MOV byte ptr ES:[EDI + 0x2],AL
1070:014f  c1c010               ROL EAX,0x10
1070:0152  83c703               ADD EDI,0x3
1070:0155  268b0f               MOV ECX,dword ptr ES:[EDI]
1070:0158  268b07               MOV EAX,dword ptr ES:[EDI]
1070:015b  268907               MOV dword ptr ES:[EDI],EAX
1070:015e  83c704               ADD EDI,0x4
; undefined 4 bytes at 1078:0000

; ==== FUNCTION DIB_INQUIRE entry=1078:0004 sig=undefined __stdcall16far DIB_INQUIRE(void)
1078:0004  55                   PUSH BP
1078:0005  8bec                 MOV BP,SP
1078:0007  1e                   PUSH DS
1078:0008  56                   PUSH SI
1078:0009  57                   PUSH DI
1078:000a  0e                   PUSH CS
1078:000b  1f                   POP DS
1078:000c  be0000               MOV SI,0x0
1078:000f  c47e06               LES DI,[BP + 0x6]
1078:0012  b80400               MOV AX,0x4
1078:0015  66a5                 MOVSD ES:DI,SI
1078:0017  5f                   POP DI
1078:0018  5e                   POP SI
1078:0019  8d66fe               LEA SP,[BP + -0x2]
1078:001c  1f                   POP DS
1078:001d  5d                   POP BP
1078:001e  ca0400               RETF 0x4
; undefined 1 bytes at 1078:0021

; ==== FUNCTION DIB_ENUMDFONTS entry=1078:0022 sig=undefined __stdcall16far DIB_ENUMDFONTS(void)
1078:0022  b80100               MOV AX,0x1
1078:0025  ca1000               RETF 0x10

; ==== FUNCTION DIB_ENUMOBJ entry=1078:0028 sig=undefined DIB_ENUMOBJ(void)
1078:0028  55                   PUSH BP
1078:0029  8bec                 MOV BP,SP
1078:002b  668b4610             MOV EAX,dword ptr [BP + 0x10]
1078:002f  5d                   POP BP
1078:0030  665b                 POP EBX
1078:0032  6650                 PUSH EAX
1078:0034  6653                 PUSH EBX

; ==== FUNCTION DIB_ENUMOBJEXT entry=1078:0036 sig=undefined __stdcall16far DIB_ENUMOBJEXT(void)
1078:0036  55                   PUSH BP
1078:0037  8bec                 MOV BP,SP
1078:0039  1e                   PUSH DS
1078:003a  83ec14               SUB SP,0x14
1078:003d  56                   PUSH SI
1078:003e  57                   PUSH DI
1078:003f  c57614               LDS SI,[BP + 0x14]
1078:0042  837c1c00             CMP word ptr [SI + 0x1c],0x0
1078:0046  7503                 JNZ 0x1078:004b
1078:0048  c57606               LDS SI,[BP + 0x6]
1078:004b  c57420               LDS SI,[SI + 0x20]
1078:004e  8b5420               MOV DX,word ptr [SI + 0x20]
1078:0051  33c0                 XOR AX,AX
1078:0053  8a4c0e               MOV CL,byte ptr [SI + 0xe]
1078:0056  80f908               CMP CL,0x8
1078:0059  7f03                 JG 0x1078:005e
1078:005b  40                   INC AX
1078:005c  d3e0                 SHL AX,CL
1078:005e  3bd0                 CMP DX,AX
1078:0060  7602                 JBE 0x1078:0064
1078:0062  8bd0                 MOV DX,AX
1078:0064  0bd2                 OR DX,DX
1078:0066  7502                 JNZ 0x1078:006a
1078:0068  8bd0                 MOV DX,AX
1078:006a  8bca                 MOV CX,DX
1078:006c  0334                 ADD SI,word ptr [SI]
1078:006e  8966fa               MOV word ptr [BP + -0x6],SP
1078:0071  837e1201             CMP word ptr [BP + 0x12],0x1
1078:0075  7416                 JZ 0x1078:008d
1078:0077  837e1202             CMP word ptr [BP + 0x12],0x2
1078:007b  743e                 JZ 0x1078:00bb
1078:007d  b80100               MOV AX,0x1
1078:0080  8b66fa               MOV SP,word ptr [BP + -0x6]
1078:0083  5f                   POP DI
1078:0084  5e                   POP SI
1078:0085  8d66fe               LEA SP,[BP + -0x2]
1078:0088  1f                   POP DS
1078:0089  5d                   POP BP
1078:008a  ca1200               RETF 0x12
1078:008d  33db                 XOR BX,BX
1078:008f  895eec               MOV word ptr [BP + -0x14],BX
1078:0092  895eee               MOV word ptr [BP + -0x12],BX
1078:0095  8d7ef0               LEA DI,[BP + -0x10]
1078:0098  895eea               MOV word ptr [BP + -0x16],BX
1078:009b  53                   PUSH BX
1078:009c  e83f00               CALL 0x1078:00de
1078:009f  5b                   POP BX
1078:00a0  43                   INC BX
1078:00a1  83fb05               CMP BX,0x5
1078:00a4  72f2                 JC 0x1078:0098
1078:00a6  ebd8                 JMP 0x1078:0080

; ==== FUNCTION FUN_1078_00a8 entry=1078:00a8 sig=undefined __cdecl16near FUN_1078_00a8(void)
1078:00a8  06                   PUSH ES
1078:00a9  8d46ea               LEA AX,[BP + -0x16]
1078:00ac  16                   PUSH SS
1078:00ad  50                   PUSH AX
1078:00ae  66ff760a             PUSH dword ptr [BP + 0xa]
1078:00b2  ff5e0e               CALLF [BP + 0xe]
1078:00b5  07                   POP ES
1078:00b6  0bc0                 OR AX,AX
1078:00b8  74c6                 JZ 0x1078:0080
1078:00ba  c3                   RET
1078:00bb  33c0                 XOR AX,AX
1078:00bd  8946ea               MOV word ptr [BP + -0x16],AX
1078:00c0  8946f0               MOV word ptr [BP + -0x10],AX
1078:00c3  8d7eec               LEA DI,[BP + -0x14]
1078:00c6  e81500               CALL 0x1078:00de
1078:00c9  c746ea0200           MOV word ptr [BP + -0x16],0x2
1078:00ce  ba0500               MOV DX,0x5
1078:00d1  52                   PUSH DX
1078:00d2  8956f0               MOV word ptr [BP + -0x10],DX
1078:00d5  e80600               CALL 0x1078:00de
1078:00d8  5a                   POP DX
1078:00d9  4a                   DEC DX
1078:00da  79f5                 JNS 0x1078:00d1
1078:00dc  eba2                 JMP 0x1078:0080

; ==== FUNCTION FUN_1078_00de entry=1078:00de sig=undefined __cdecl16near FUN_1078_00de(void)
1078:00de  51                   PUSH CX
1078:00df  56                   PUSH SI
1078:00e0  0bc9                 OR CX,CX
1078:00e2  741f                 JZ 0x1078:0103
1078:00e4  66ad                 LODSD SI
1078:00e6  660bc0               OR EAX,EAX
1078:00e9  7815                 JS 0x1078:0100
1078:00eb  660fa4c210           SHLD EDX,EAX,0x10
1078:00f0  32f6                 XOR DH,DH
1078:00f2  86c2                 XCHG DL,AL
1078:00f4  368905               MOV word ptr SS:[DI],AX
1078:00f7  36895502             MOV word ptr SS:[DI + 0x2],DX
1078:00fb  51                   PUSH CX
1078:00fc  e8a9ff               CALL 0x1078:00a8
1078:00ff  59                   POP CX
1078:0100  49                   DEC CX
1078:0101  75e1                 JNZ 0x1078:00e4
1078:0103  5e                   POP SI
1078:0104  59                   POP CX
1078:0105  c3                   RET

; ==== FUNCTION DIB_SCANLR entry=1078:0106 sig=undefined __stdcall16far DIB_SCANLR(void)
1078:0106  55                   PUSH BP
1078:0107  8bec                 MOV BP,SP
1078:0109  1e                   PUSH DS
1078:010a  83ec06               SUB SP,0x6
1078:010d  6656                 PUSH ESI
1078:010f  6657                 PUSH EDI
1078:0111  6633f6               XOR ESI,ESI
1078:0114  668976fa             MOV dword ptr [BP + -0x6],ESI
1078:0118  c57610               LDS SI,[BP + 0x10]
1078:011b  8b441c               MOV AX,word ptr [SI + 0x1c]
1078:011e  8946f8               MOV word ptr [BP + -0x8],AX
1078:0121  8b4e0e               MOV CX,word ptr [BP + 0xe]
1078:0124  8b560c               MOV DX,word ptr [BP + 0xc]
1078:0127  3b4c02               CMP CX,word ptr [SI + 0x2]
1078:012a  0f83da00             JNC 0x1078:0208
1078:012e  3b5404               CMP DX,word ptr [SI + 0x4]
1078:0131  0f83d300             JNC 0x1078:0208
1078:0135  8b5c1c               MOV BX,word ptr [SI + 0x1c]
1078:0138  f7c31000             TEST BX,0x10
1078:013c  0f85c800             JNZ 0x1078:0208
1078:0140  85db                 TEST BX,BX
1078:0142  747a                 JZ 0x1078:01be
1078:0144  668b4428             MOV EAX,dword ptr [SI + 0x28]
1078:0148  668946fa             MOV dword ptr [BP + -0x6],EAX
1078:014c  66837c2400           CMP dword ptr [SI + 0x24],0x0
1078:0151  741f                 JZ 0x1078:0172
1078:0153  1e                   PUSH DS
1078:0154  56                   PUSH SI
1078:0155  8b4e0e               MOV CX,word ptr [BP + 0xe]
1078:0158  8b5c02               MOV BX,word ptr [SI + 0x2]
1078:015b  f6460602             TEST byte ptr [BP + 0x6],0x2
1078:015f  7404                 JZ 0x1078:0165
1078:0161  8bd9                 MOV BX,CX
1078:0163  33c9                 XOR CX,CX
1078:0165  51                   PUSH CX
1078:0166  ff760c               PUSH word ptr [BP + 0xc]
1078:0169  53                   PUSH BX
1078:016a  ff760c               PUSH word ptr [BP + 0xc]
1078:016d  6a09                 PUSH 0x9
1078:016f  ff5c24               CALLF [SI + 0x24]
1078:0172  0fb65c09             MOVZX BX,byte ptr [SI + 0x9]
1078:0176  d1eb                 SHR BX,0x1
1078:0178  660fb7460c           MOVZX EAX,word ptr [BP + 0xc]
1078:017d  668b7c0e             MOV EDI,dword ptr [SI + 0xe]
1078:0181  66f7e7               MUL EDI
1078:0184  660fb77c02           MOVZX EDI,word ptr [SI + 0x2]
1078:0189  66c57416             LDS ESI,[SI + 0x16]
1078:018d  6603f0               ADD ESI,EAX
1078:0190  660fb74e0e           MOVZX ECX,word ptr [BP + 0xe]
1078:0195  668b4608             MOV EAX,dword ptr [BP + 0x8]
1078:0199  2effa7c406           JMP word ptr CS:[BX + 0x6c4]
; undefined 20 bytes at 1078:019e
1078:01b2  665f                 POP EDI
1078:01b4  665e                 POP ESI
1078:01b6  8d66fe               LEA SP,[BP + -0x2]
1078:01b9  1f                   POP DS
1078:01ba  5d                   POP BP
1078:01bb  ca0e00               RETF 0xe
1078:01be  837c1600             CMP word ptr [SI + 0x16],0x0
1078:01c2  7515                 JNZ 0x1078:01d9
1078:01c4  660fb74406           MOVZX EAX,word ptr [SI + 0x6]
1078:01c9  f7660c               MUL word ptr [BP + 0xc]
1078:01cc  660fb77c02           MOVZX EDI,word ptr [SI + 0x2]
1078:01d1  c5740a               LDS SI,[SI + 0xa]
1078:01d4  6603f0               ADD ESI,EAX
1078:01d7  ebb7                 JMP 0x1078:0190
1078:01d9  6633c9               XOR ECX,ECX
1078:01dc  660fb7441a           MOVZX EAX,word ptr [SI + 0x1a]
1078:01e1  8b560c               MOV DX,word ptr [BP + 0xc]
1078:01e4  8b5c18               MOV BX,word ptr [SI + 0x18]
1078:01e7  2bd3                 SUB DX,BX
1078:01e9  7205                 JC 0x1078:01f0
1078:01eb  6603c8               ADD ECX,EAX
1078:01ee  ebf7                 JMP 0x1078:01e7
1078:01f0  660fb74406           MOVZX EAX,word ptr [SI + 0x6]
1078:01f5  f7660c               MUL word ptr [BP + 0xc]
1078:01f8  660fb77c02           MOVZX EDI,word ptr [SI + 0x2]
1078:01fd  c5740a               LDS SI,[SI + 0xa]
1078:0200  6603f0               ADD ESI,EAX
1078:0203  6603f1               ADD ESI,ECX
1078:0206  eb88                 JMP 0x1078:0190
1078:0208  ba0080               MOV DX,0x8000
1078:020b  33c0                 XOR AX,AX
1078:020d  eba3                 JMP 0x1078:01b2
; undefined 1231 bytes at 1078:020f
1078:06de  ds "windows"
1078:06e6  ds "MouseTrails"

; ==== FUNCTION DIB_CONTROL entry=1078:06f2 sig=undefined __stdcall16far DIB_CONTROL(void)
1078:06f2  55                   PUSH BP
1078:06f3  8bec                 MOV BP,SP
1078:06f5  1e                   PUSH DS
1078:06f6  83ec06               SUB SP,0x6
1078:06f9  56                   PUSH SI
1078:06fa  57                   PUSH DI
1078:06fb  33c0                 XOR AX,AX
1078:06fd  c5760a               LDS SI,[BP + 0xa]
1078:0700  8b5e0e               MOV BX,word ptr [BP + 0xe]
1078:0703  83fb08               CMP BX,0x8
1078:0706  7430                 JZ 0x1078:0738
1078:0708  81fb030c             CMP BX,0xc03
1078:070c  7416                 JZ 0x1078:0724
1078:070e  81fb010c             CMP BX,0xc01
1078:0712  0f840d01             JZ 0x1078:0823
1078:0716  83fb28               CMP BX,0x28
1078:0719  7446                 JZ 0x1078:0761
1078:071b  83fb27               CMP BX,0x27
1078:071e  7461                 JZ 0x1078:0781
1078:0720  0f852e01             JNZ 0x1078:0852
1078:0724  66ff7610             PUSH dword ptr [BP + 0x10]
1078:0728  66ff760a             PUSH dword ptr [BP + 0xa]
1078:072c  66ff7606             PUSH dword ptr [BP + 0x6]
1078:0730  9ae4087810           CALLF 0x1078:08e4
1078:0735  e91a01               JMP 0x1078:0852
1078:0738  8b1c                 MOV BX,word ptr [SI]
1078:073a  83fb08               CMP BX,0x8
1078:073d  0f840e01             JZ 0x1078:084f
1078:0741  81fb010c             CMP BX,0xc01
1078:0745  0f840601             JZ 0x1078:084f
1078:0749  83fb28               CMP BX,0x28
1078:074c  0f84ff00             JZ 0x1078:084f
1078:0750  81fb030c             CMP BX,0xc03
1078:0754  0f84f700             JZ 0x1078:084f
1078:0758  83fb27               CMP BX,0x27
1078:075b  7412                 JZ 0x1078:076f
1078:075d  0f85f100             JNZ 0x1078:0852
1078:0761  8b5c02               MOV BX,word ptr [SI + 0x2]
1078:0764  81fb0001             CMP BX,0x100
1078:0768  0f83e600             JNC 0x1078:0852
1078:076c  e9e000               JMP 0x1078:084f
1078:076f  b88010               MOV AX,0x1080
1078:0772  8ed8                 MOV AX,DS
1078:0774  a10a00               MOV AX,[0xa]
1078:0777  0bc0                 OR AX,AX
1078:0779  7c03                 JL 0x1078:077e
1078:077b  a16c01               MOV AX,[0x16c]
1078:077e  e9d100               JMP 0x1078:0852
1078:0781  8b1c                 MOV BX,word ptr [SI]
1078:0783  b88010               MOV AX,0x1080
1078:0786  8ed8                 MOV AX,DS
1078:0788  a10a00               MOV AX,[0xa]
1078:078b  83c302               ADD BX,0x2
1078:078e  885ef9               MOV byte ptr [BP + -0x7],BL
1078:0791  7e03                 JLE 0x1078:0796
1078:0793  83eb02               SUB BX,0x2
1078:0796  0bdb                 OR BX,BX
1078:0798  7c16                 JL 0x1078:07b0
1078:079a  7f02                 JG 0x1078:079e
1078:079c  eb35                 JMP 0x1078:07d3
1078:079e  8bc3                 MOV AX,BX
1078:07a0  83f807               CMP AX,0x7
1078:07a3  7e03                 JLE 0x1078:07a8
1078:07a5  b80700               MOV AX,0x7
1078:07a8  a30a00               MOV [0xa],AX
1078:07ab  e8ae00               CALL 0x1078:085c
1078:07ae  eb37                 JMP 0x1078:07e7
1078:07b0  0bc0                 OR AX,AX
1078:07b2  750b                 JNZ 0x1078:07bf
1078:07b4  b80700               MOV AX,0x7
1078:07b7  a30a00               MOV [0xa],AX
1078:07ba  e89f00               CALL 0x1078:085c
1078:07bd  eb28                 JMP 0x1078:07e7
1078:07bf  7c03                 JL 0x1078:07c4
1078:07c1  e98e00               JMP 0x1078:0852
1078:07c4  99                   CWD
1078:07c5  33c2                 XOR AX,DX
1078:07c7  2bc2                 SUB AX,DX
1078:07c9  a30a00               MOV [0xa],AX
1078:07cc  50                   PUSH AX
1078:07cd  e88c00               CALL 0x1078:085c
1078:07d0  58                   POP AX
1078:07d1  eb14                 JMP 0x1078:07e7
1078:07d3  0bc0                 OR AX,AX
1078:07d5  7f02                 JG 0x1078:07d9
1078:07d7  eb79                 JMP 0x1078:0852
1078:07d9  f7d8                 NEG AX
1078:07db  a30a00               MOV [0xa],AX
1078:07de  b80100               MOV AX,0x1
1078:07e1  e87800               CALL 0x1078:085c
1078:07e4  a10a00               MOV AX,[0xa]
1078:07e7  807ef900             CMP byte ptr [BP + -0x7],0x0
1078:07eb  7e34                 JLE 0x1078:0821
1078:07ed  8bd8                 MOV BX,AX
1078:07ef  99                   CWD
1078:07f0  33c2                 XOR AX,DX
1078:07f2  2bc2                 SUB AX,DX
1078:07f4  83c030               ADD AX,0x30
1078:07f7  c1e008               SHL AX,0x8
1078:07fa  b020                 MOV AL,0x20
1078:07fc  0bdb                 OR BX,BX
1078:07fe  7f02                 JG 0x1078:0802
1078:0800  b02d                 MOV AL,0x2d
1078:0802  8946fa               MOV word ptr [BP + -0x6],AX
1078:0805  c646fc00             MOV byte ptr [BP + -0x4],0x0
1078:0809  8d46fa               LEA AX,[BP + -0x6]
1078:080c  8d36de06             LEA SI,[0x6de]
1078:0810  8d3ee606             LEA DI,[0x6e6]
1078:0814  53                   PUSH BX
1078:0815  0e                   PUSH CS
1078:0816  56                   PUSH SI
1078:0817  0e                   PUSH CS
1078:0818  57                   PUSH DI
1078:0819  16                   PUSH SS
1078:081a  50                   PUSH AX
1078:081b  9a1800a810           CALLF 0x10a8:0018
1078:0820  58                   POP AX
1078:0821  eb2f                 JMP 0x1078:0852
1078:0823  66bb02000000         MOV EBX,0x2
1078:0829  9a1f050810           CALLF 0x1008:051f
1078:082e  6685c0               TEST EAX,EAX
1078:0831  7416                 JZ 0x1078:0849
1078:0833  b80700               MOV AX,0x7
1078:0836  837c0e08             CMP word ptr [SI + 0xe],0x8
1078:083a  750d                 JNZ 0x1078:0849
1078:083c  c47e10               LES DI,[BP + 0x10]
1078:083f  26807d0908           CMP byte ptr ES:[DI + 0x9],0x8
1078:0844  7503                 JNZ 0x1078:0849
1078:0846  83c808               OR AX,0x8
1078:0849  c47e06               LES DI,[BP + 0x6]
1078:084c  268905               MOV word ptr ES:[DI],AX
1078:084f  b85052               MOV AX,0x5250
1078:0852  5f                   POP DI
1078:0853  5e                   POP SI
1078:0854  8d66fe               LEA SP,[BP + -0x2]
1078:0857  1f                   POP DS
1078:0858  5d                   POP BP
1078:0859  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1078_085c entry=1078:085c sig=undefined __cdecl16near FUN_1078_085c(void)
1078:085c  8bf8                 MOV DI,AX
1078:085e  c47610               LES SI,[BP + 0x10]
1078:0861  b91000               MOV CX,0x10
1078:0864  26874c1c             XCHG word ptr ES:[SI + 0x1c],CX
1078:0868  51                   PUSH CX
1078:0869  6626837c2400         CMP dword ptr ES:[SI + 0x24],0x0
1078:086f  741c                 JZ 0x1078:088d
1078:0871  06                   PUSH ES
1078:0872  66ff7610             PUSH dword ptr [BP + 0x10]
1078:0876  6a00                 PUSH 0x0
1078:0878  6a00                 PUSH 0x0
1078:087a  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1078:087e  48                   DEC AX
1078:087f  50                   PUSH AX
1078:0880  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1078:0884  48                   DEC AX
1078:0885  50                   PUSH AX
1078:0886  6a09                 PUSH 0x9
1078:0888  26ff5c24             CALLF [SI + 0x24]
1078:088c  07                   POP ES
1078:088d  33db                 XOR BX,BX
1078:088f  891e6801             MOV word ptr [0x168],BX
1078:0893  891e6a01             MOV word ptr [0x16a],BX
1078:0897  893e6c01             MOV word ptr [0x16c],DI
1078:089b  807ef900             CMP byte ptr [BP + -0x7],0x0
1078:089f  7e14                 JLE 0x1078:08b5
1078:08a1  a16f01               MOV AX,[0x16f]
1078:08a4  85c0                 TEST AX,AX
1078:08a6  740d                 JZ 0x1078:08b5
1078:08a8  06                   PUSH ES
1078:08a9  50                   PUSH AX
1078:08aa  9a0400a810           CALLF 0x10a8:0004
1078:08af  9aa4420810           CALLF 0x1008:42a4
1078:08b4  07                   POP ES
1078:08b5  6626837c2800         CMP dword ptr ES:[SI + 0x28],0x0
1078:08bb  740c                 JZ 0x1078:08c9
1078:08bd  06                   PUSH ES
1078:08be  66ff7610             PUSH dword ptr [BP + 0x10]
1078:08c2  6a09                 PUSH 0x9
1078:08c4  26ff5c28             CALLF [SI + 0x28]
1078:08c8  07                   POP ES
1078:08c9  59                   POP CX
1078:08ca  26874c1c             XCHG word ptr ES:[SI + 0x1c],CX
1078:08ce  c3                   RET

; ==== FUNCTION DIB_DEVICEBITMAP entry=1078:08cf sig=undefined __stdcall16far DIB_DEVICEBITMAP(void)
1078:08cf  33c0                 XOR AX,AX
1078:08d1  ca0e00               RETF 0xe

; ==== FUNCTION DIB_SETATTRIBUTE entry=1078:08d4 sig=undefined __stdcall16far DIB_SETATTRIBUTE(void)
1078:08d4  33c0                 XOR AX,AX
1078:08d6  ca0c00               RETF 0xc

; ==== FUNCTION DIB_DEVICEMODE entry=1078:08d9 sig=undefined __stdcall16far DIB_DEVICEMODE(void)
1078:08d9  b8ffff               MOV AX,0xffff
1078:08dc  ca0c00               RETF 0xc

; ==== FUNCTION DIB_FASTBORDER entry=1078:08df sig=undefined __stdcall16far DIB_FASTBORDER(void)
1078:08df  33c0                 XOR AX,AX
1078:08e1  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1078_08e4 entry=1078:08e4 sig=undefined __stdcall16far FUN_1078_08e4(void)
1078:08e4  55                   PUSH BP
1078:08e5  8bec                 MOV BP,SP
1078:08e7  56                   PUSH SI
1078:08e8  57                   PUSH DI
1078:08e9  1e                   PUSH DS
1078:08ea  b8ffff               MOV AX,0xffff
1078:08ed  c45e0a               LES BX,[BP + 0xa]
1078:08f0  6626833f01           CMP dword ptr ES:[BX],0x1
1078:08f5  750b                 JNZ 0x1078:0902
1078:08f7  66ff760e             PUSH dword ptr [BP + 0xe]
1078:08fb  66ff7606             PUSH dword ptr [BP + 0x6]
1078:08ff  e80900               CALL 0x1078:090b
1078:0902  1f                   POP DS
1078:0903  5f                   POP DI
1078:0904  5e                   POP SI
1078:0905  8be5                 MOV SP,BP
1078:0907  5d                   POP BP
1078:0908  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1078_090b entry=1078:090b sig=undefined __stdcall16near FUN_1078_090b(void)
1078:090b  55                   PUSH BP
1078:090c  8bec                 MOV BP,SP
1078:090e  56                   PUSH SI
1078:090f  57                   PUSH DI
1078:0910  1e                   PUSH DS
1078:0911  b88010               MOV AX,0x1080
1078:0914  8ed8                 MOV AX,DS
1078:0916  b8ffff               MOV AX,0xffff
1078:0919  8d3e5005             LEA DI,[0x550]
1078:091d  833e4e0500           CMP word ptr [0x54e],0x0
1078:0922  0f85e800             JNZ 0x1078:0a0e
1078:0926  c47608               LES SI,[BP + 0x8]
1078:0929  26f7441c2000         TEST word ptr ES:[SI + 0x1c],0x20
1078:092f  0f85ed00             JNZ 0x1078:0a20
1078:0933  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1078:0937  0bc0                 OR AX,AX
1078:0939  0f84e300             JZ 0x1078:0a20
1078:093d  66c70501000000       MOV dword ptr [DI],0x1
1078:0944  66268b440e           MOV EAX,dword ptr ES:[SI + 0xe]
1078:0949  66894520             MOV dword ptr [DI + 0x20],EAX
1078:094d  66260fb74402         MOVZX EAX,word ptr ES:[SI + 0x2]
1078:0953  66894518             MOV dword ptr [DI + 0x18],EAX
1078:0957  66260fb74404         MOVZX EAX,word ptr ES:[SI + 0x4]
1078:095d  6689451c             MOV dword ptr [DI + 0x1c],EAX
1078:0961  66260fb64409         MOVZX EAX,byte ptr ES:[SI + 0x9]
1078:0967  66894524             MOV dword ptr [DI + 0x24],EAX
1078:096b  66268b4416           MOV EAX,dword ptr ES:[SI + 0x16]
1078:0970  66894528             MOV dword ptr [DI + 0x28],EAX
1078:0974  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1078:0978  89452c               MOV word ptr [DI + 0x2c],AX
1078:097b  66c7450450000000     MOV dword ptr [DI + 0x4],0x50
1078:0983  668b4608             MOV EAX,dword ptr [BP + 0x8]
1078:0987  66894530             MOV dword ptr [DI + 0x30],EAX
1078:098b  26c47420             LES SI,ES:[SI + 0x20]
1078:098f  6633c0               XOR EAX,EAX
1078:0992  6689450c             MOV dword ptr [DI + 0xc],EAX
1078:0996  66894510             MOV dword ptr [DI + 0x10],EAX
1078:099a  66894514             MOV dword ptr [DI + 0x14],EAX
1078:099e  66268b4410           MOV EAX,dword ptr ES:[SI + 0x10]
1078:09a3  66894508             MOV dword ptr [DI + 0x8],EAX
1078:09a7  f7c34000             TEST BX,0x40
1078:09ab  7420                 JZ 0x1078:09cd
1078:09ad  66c7450803000000     MOV dword ptr [DI + 0x8],0x3
1078:09b5  66c7450c00f80000     MOV dword ptr [DI + 0xc],0xf800
1078:09bd  66c74510e0070000     MOV dword ptr [DI + 0x10],0x7e0
1078:09c5  66c745141f000000     MOV dword ptr [DI + 0x14],0x1f
1078:09cd  6683f803             CMP EAX,0x3
1078:09d1  751d                 JNZ 0x1078:09f0
1078:09d3  83c628               ADD SI,0x28
1078:09d6  66268b04             MOV EAX,dword ptr ES:[SI]
1078:09da  6689450c             MOV dword ptr [DI + 0xc],EAX
1078:09de  66268b4404           MOV EAX,dword ptr ES:[SI + 0x4]
1078:09e3  66894510             MOV dword ptr [DI + 0x10],EAX
1078:09e7  66268b4408           MOV EAX,dword ptr ES:[SI + 0x8]
1078:09ec  66894514             MOV dword ptr [DI + 0x14],EAX
1078:09f0  c74544290a           MOV word ptr [DI + 0x44],0xa29
1078:09f5  c7453cda4c           MOV word ptr [DI + 0x3c],0x4cda
1078:09fa  c745401f4d           MOV word ptr [DI + 0x40],0x4d1f
1078:09ff  c745467810           MOV word ptr [DI + 0x46],0x1078
1078:0a04  c7453e0810           MOV word ptr [DI + 0x3e],0x1008
1078:0a09  c745420810           MOV word ptr [DI + 0x42],0x1008
1078:0a0e  33c0                 XOR AX,AX
1078:0a10  ff064e05             INC word ptr [0x54e]
1078:0a14  c45e04               LES BX,[BP + 0x4]
1078:0a17  8cda                 MOV DX,DS
1078:0a19  26893f               MOV word ptr ES:[BX],DI
1078:0a1c  26895702             MOV word ptr ES:[BX + 0x2],DX
1078:0a20  1f                   POP DS
1078:0a21  5f                   POP DI
1078:0a22  5e                   POP SI
1078:0a23  8be5                 MOV SP,BP
1078:0a25  5d                   POP BP
1078:0a26  c20800               RET 0x8

; ==== FUNCTION FUN_1078_0a29 entry=1078:0a29 sig=undefined __stdcall16far FUN_1078_0a29(void)
1078:0a29  55                   PUSH BP
1078:0a2a  8bec                 MOV BP,SP
1078:0a2c  1e                   PUSH DS
1078:0a2d  b88010               MOV AX,0x1080
1078:0a30  8ed8                 MOV AX,DS
1078:0a32  833e4e0500           CMP word ptr [0x54e],0x0
1078:0a37  7406                 JZ 0x1078:0a3f
1078:0a39  ff0e4e05             DEC word ptr [0x54e]
1078:0a3d  7500                 JNZ 0x1078:0a3f
1078:0a3f  1f                   POP DS
1078:0a40  8be5                 MOV SP,BP
1078:0a42  5d                   POP BP
1078:0a43  ca0400               RETF 0x4
1080:0000  undefined2 0000h
; undefined 4 bytes at 1080:0002
1080:0006  undefined4 00000000h
1080:000a  undefined2 0000h
1080:000c  undefined2 0000h
1080:000e  undefined2 0000h
; undefined 44 bytes at 1080:0010
1080:003c  undefined4 00000000h
1080:0040  undefined4 00000000h
1080:0044  undefined2 0014h
; undefined 1 bytes at 1080:0046
1080:0047  undefined2 0000h
1080:0049  undefined2 0000h
1080:004b  undefined2 0000h
1080:004d  undefined2 0000h
1080:004f  undefined2 0000h
1080:0051  undefined2 0800h
1080:0053  undefined2 0800h
1080:0055  undefined2 0000h
1080:0057  undefined2 0000h
1080:0059  undefined2 0000h
1080:005b  undefined1 00h
; undefined 1 bytes at 1080:005c
1080:005d  undefined2 0000h
1080:005f  undefined2 0000h
1080:0061  undefined1 00h
; undefined 1 bytes at 1080:0062
1080:0063  undefined2 0000h
1080:0065  undefined2 0000h
1080:0067  undefined1 00h
1080:0068  undefined4 00000000h
1080:006c  undefined2 0000h
1080:006e  undefined4 00000000h
1080:0072  undefined2 0000h
1080:0074  undefined2 0000h
1080:0076  undefined2 0000h
1080:0078  undefined4 00000000h
1080:007c  undefined4 00000000h
; undefined 24 bytes at 1080:0080
1080:0098  undefined4 00000000h
; undefined 204 bytes at 1080:009c
1080:0168  undefined2 0000h
1080:016a  undefined2 0000h
1080:016c  undefined2 0001h
1080:016e  undefined1 00h
1080:016f  undefined2 0000h
1080:0171  undefined4 00000000h
1080:0175  undefined2 0000h
; undefined 2 bytes at 1080:0177
1080:0179  undefined2 0000h
; undefined 16 bytes at 1080:017b
1080:018b  undefined2 0000h
1080:018d  undefined2 0000h
; undefined 38 bytes at 1080:018f
1080:01b5  undefined2 0000h
; undefined 72 bytes at 1080:01b7
1080:01ff  undefined1 99h
1080:0200  undefined1 00h
1080:0201  undefined1 00h
; undefined 252 bytes at 1080:0202
1080:02fe  undefined1 00h
1080:02ff  undefined1 00h
; undefined 254 bytes at 1080:0300
1080:03fe  undefined1 00h
1080:03ff  undefined1 00h
1080:0400  undefined2 0000h
1080:0402  undefined2 0000h
; undefined 330 bytes at 1080:0404
1080:054e  undefined2 0000h
1080:0550  undefined4 00000000h
1080:0554  undefined4 00000000h
1080:0558  undefined4 00000000h
1080:055c  undefined4 00000000h
1080:0560  undefined4 00000000h
1080:0564  undefined4 00000000h
1080:0568  undefined4 00000000h
1080:056c  undefined4 00000000h
1080:0570  undefined4 00000000h
1080:0574  undefined4 00000000h
1080:0578  undefined4 00000000h
1080:057c  undefined2 0000h
; undefined 2 bytes at 1080:057e
1080:0580  undefined4 00000000h
; undefined 8 bytes at 1080:0584
1080:058c  undefined2 0000h
1080:058e  undefined2 0000h
1080:0590  undefined2 0000h
1080:0592  undefined2 0000h
1080:0594  undefined2 0000h
1080:0596  undefined2 0000h
; undefined 256 bytes at 1088:0000
1088:0100  undefined4 00000000h
1088:0104  undefined4 00000000h
; undefined 2049 bytes at 1088:0108
1088:0909  undefined4 00000000h
1088:090d  undefined4 00000000h
; undefined 8 bytes at 1088:0911
1088:0919  undefined1 00h
; undefined 26 bytes at 1088:091a
1088:0934  undefined4 00000000h
1088:0938  undefined4 00000000h
; undefined 4090 bytes at 1088:093c
1088:1936  undefined2 0000h
; undefined 346 bytes at 1090:0000
1098:0110  undefined1 00h
; undefined 3 bytes at 1098:0111
1098:0114  undefined1 06h
; undefined 367 bytes at 1098:0115
10a0:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 10a0:0014
10a0:004c  ds "StringFileInfo"
; undefined 20 bytes at 10a0:005c
10a0:0070  ds "CompanyName"
10a0:007c  ds "Microsoft Corporation"
; undefined 4 bytes at 10a0:0094
10a0:0098  ds "FileDescription"
10a0:00a8  ds "Windows 4.0 DIB Engine"
; undefined 4 bytes at 10a0:00c0
10a0:00c4  ds "FileVersion"
; undefined 16 bytes at 10a0:00d0
10a0:00e0  ds "InternalName"
10a0:00f0  ds "DIBENGINE"
; undefined 4 bytes at 10a0:00fc
10a0:0100  ds "LegalCopyright"
; undefined 11 bytes at 10a0:0110
10a0:011b  ds " Microsoft Corp. 1992-1994"
; undefined 4 bytes at 10a0:0138
10a0:013c  ds "OriginalFilename"
10a0:0150  ds "DIBENG.DLL"
; undefined 4 bytes at 10a0:015c
10a0:0160  ds "ProductName"
; undefined 10 bytes at 10a0:016c
10a0:0176  ds " Windows(TM) Operating System"
; undefined 8 bytes at 10a0:0194
10a0:019c  ds "ProductVersion"
; undefined 16 bytes at 10a0:01ac
10a0:01bc  ds "VarFileInfo"
; undefined 4 bytes at 10a0:01c8
10a0:01cc  ds "Translation"
; undefined 68 bytes at 10a0:01d8
