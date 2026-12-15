; Ghidra listing for WINGDIB.DRV (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000

; ==== FUNCTION INITIALIZEWINGDIBGLOBALS entry=1000:0010 sig=undefined __stdcall16far INITIALIZEWINGDIBGLOBALS(void)
1000:0010  55                   PUSH BP
1000:0011  8bec                 MOV BP,SP
1000:0013  57                   PUSH DI
1000:0014  1e                   PUSH DS
1000:0015  b81010               MOV AX,0x1010
1000:0018  8ed8                 MOV AX,DS
1000:001a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:001d  33c9                 XOR CX,CX
1000:001f  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0022  0bc3                 OR AX,BX
1000:0024  744e                 JZ 0x1000:0074
1000:0026  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0029  6626837f0400         CMP dword ptr ES:[BX + 0x4],0x0
1000:002f  7443                 JZ 0x1000:0074
1000:0031  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:0037  743b                 JZ 0x1000:0074
1000:0039  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:003f  7433                 JZ 0x1000:0074
1000:0041  66268b4704           MOV EAX,dword ptr ES:[BX + 0x4]
1000:0046  66a36601             MOV [0x166],EAX
1000:004a  66268b4708           MOV EAX,dword ptr ES:[BX + 0x8]
1000:004f  66a36a01             MOV [0x16a],EAX
1000:0053  66268b470c           MOV EAX,dword ptr ES:[BX + 0xc]
1000:0058  66a36e01             MOV [0x16e],EAX
1000:005c  8b3e6201             MOV DI,word ptr [0x162]
1000:0060  a16401               MOV AX,[0x164]
1000:0063  0bc7                 OR AX,DI
1000:0065  740d                 JZ 0x1000:0074
1000:0067  a16401               MOV AX,[0x164]
1000:006a  26893f               MOV word ptr ES:[BX],DI
1000:006d  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:0071  b90100               MOV CX,0x1
1000:0074  8bc1                 MOV AX,CX
1000:0076  1f                   POP DS
1000:0077  5f                   POP DI
1000:0078  c9                   LEAVE
1000:0079  ca0400               RETF 0x4

; ==== FUNCTION UNINITIALIZEWINGDIBGLOBALS entry=1000:007c sig=undefined __cdecl16far UNINITIALIZEWINGDIBGLOBALS(void)
1000:007c  1e                   PUSH DS
1000:007d  b81010               MOV AX,0x1010
1000:0080  8ed8                 MOV AX,DS
1000:0082  662bc0               SUB EAX,EAX
1000:0085  66a36601             MOV [0x166],EAX
1000:0089  66a36a01             MOV [0x16a],EAX
1000:008d  66a36e01             MOV [0x16e],EAX
1000:0091  1f                   POP DS
1000:0092  cb                   RETF
; undefined 1 bytes at 1000:0093

; ==== FUNCTION ENABLE entry=1000:0094 sig=undefined __stdcall16far ENABLE(void)
1000:0094  c8080000             ENTER 0x8,0x0
1000:0098  56                   PUSH SI
1000:0099  1e                   PUSH DS
1000:009a  b81010               MOV AX,0x1010
1000:009d  8ed8                 MOV AX,DS
1000:009f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:00a4  66837e0e00           CMP dword ptr [BP + 0xe],0x0
1000:00a9  0f85da00             JNZ 0x1000:0187
1000:00ad  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:00b2  0f85d100             JNZ 0x1000:0187
1000:00b6  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:00bb  0f85c800             JNZ 0x1000:0187
1000:00bf  8b4e12               MOV CX,word ptr [BP + 0x12]
1000:00c2  83f901               CMP CX,0x1
1000:00c5  756f                 JNZ 0x1000:0136
1000:00c7  66ff7614             PUSH dword ptr [BP + 0x14]
1000:00cb  51                   PUSH CX
1000:00cc  666a00               PUSH 0x0
1000:00cf  666a00               PUSH 0x0
1000:00d2  666a00               PUSH 0x0
1000:00d5  9a90002010           CALLF 0x1020:0090
1000:00da  8946fe               MOV word ptr [BP + -0x2],AX
1000:00dd  0bc0                 OR AX,AX
1000:00df  0f84a400             JZ 0x1000:0187
1000:00e3  8b4614               MOV AX,word ptr [BP + 0x14]
1000:00e6  8b5616               MOV DX,word ptr [BP + 0x16]
1000:00e9  8bf0                 MOV SI,AX
1000:00eb  8956fa               MOV word ptr [BP + -0x6],DX
1000:00ee  8bd8                 MOV BX,AX
1000:00f0  8ec2                 MOV DX,ES
1000:00f2  26c7070a03           MOV word ptr ES:[BX],0x30a
1000:00f7  6a00                 PUSH 0x0
1000:00f9  9a00012010           CALLF 0x1020:0100
1000:00fe  8946fc               MOV word ptr [BP + -0x4],AX
1000:0101  50                   PUSH AX
1000:0102  6a26                 PUSH 0x26
1000:0104  9afc002010           CALLF 0x1020:00fc
1000:0109  f6c404               TEST AH,0x4
1000:010c  740a                 JZ 0x1000:0118
1000:010e  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:0111  26804c2704           OR byte ptr ES:[SI + 0x27],0x4
1000:0116  eb08                 JMP 0x1000:0120
1000:0118  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:011b  26806427fb           AND byte ptr ES:[SI + 0x27],0xfb
1000:0120  6a00                 PUSH 0x0
1000:0122  ff76fc               PUSH word ptr [BP + -0x4]
1000:0125  9a04012010           CALLF 0x1020:0104
1000:012a  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:012d  26c7441a6600         MOV word ptr ES:[SI + 0x1a],0x66
1000:0133  eb52                 JMP 0x1000:0187
; undefined 1 bytes at 1000:0135
1000:0136  8b7614               MOV SI,word ptr [BP + 0x14]
1000:0139  ff7616               PUSH word ptr [BP + 0x16]
1000:013c  56                   PUSH SI
1000:013d  51                   PUSH CX
1000:013e  666a00               PUSH 0x0
1000:0141  666a00               PUSH 0x0
1000:0144  666a00               PUSH 0x0
1000:0147  9a90002010           CALLF 0x1020:0090
1000:014c  8946fe               MOV word ptr [BP + -0x2],AX
1000:014f  0bc0                 OR AX,AX
1000:0151  7434                 JZ 0x1000:0187
1000:0153  8b4616               MOV AX,word ptr [BP + 0x16]
1000:0156  89366201             MOV word ptr [0x162],SI
1000:015a  a36401               MOV [0x164],AX
1000:015d  8ec0                 MOV AX,ES
1000:015f  26c7044449           MOV word ptr ES:[SI],0x4944
1000:0164  26897412             MOV word ptr ES:[SI + 0x12],SI
1000:0168  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:016c  662bc9               SUB ECX,ECX
1000:016f  6626894c30           MOV dword ptr ES:[SI + 0x30],ECX
1000:0174  6626894c34           MOV dword ptr ES:[SI + 0x34],ECX
1000:0179  6626894c3a           MOV dword ptr ES:[SI + 0x3a],ECX
1000:017e  6626c7443e00000000   MOV dword ptr ES:[SI + 0x3e],0x0
1000:0187  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:018a  1f                   POP DS
1000:018b  5e                   POP SI
1000:018c  c9                   LEAVE
1000:018d  ca1200               RETF 0x12

; ==== FUNCTION DISABLE entry=1000:0190 sig=undefined __stdcall16far DISABLE(void)
1000:0190  55                   PUSH BP
1000:0191  8bec                 MOV BP,SP
1000:0193  1e                   PUSH DS
1000:0194  b81010               MOV AX,0x1010
1000:0197  8ed8                 MOV AX,DS
1000:0199  66ff7606             PUSH dword ptr [BP + 0x6]
1000:019d  9a8c002010           CALLF 0x1020:008c
1000:01a2  1f                   POP DS
1000:01a3  c9                   LEAVE
1000:01a4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:01a7

; ==== FUNCTION CONTROL entry=1000:01a8 sig=undefined __stdcall16far CONTROL(void)
1000:01a8  55                   PUSH BP
1000:01a9  8bec                 MOV BP,SP
1000:01ab  66ff7610             PUSH dword ptr [BP + 0x10]
1000:01af  66ff760c             PUSH dword ptr [BP + 0xc]
1000:01b3  66ff7608             PUSH dword ptr [BP + 0x8]
1000:01b7  ff7606               PUSH word ptr [BP + 0x6]
1000:01ba  9a88002010           CALLF 0x1020:0088
1000:01bf  c9                   LEAVE
1000:01c0  ca0e00               RETF 0xe
; undefined 1 bytes at 1000:01c3

; ==== FUNCTION FUN_1000_01c4 entry=1000:01c4 sig=undefined __stdcall16far FUN_1000_01c4(void)
1000:01c4  b80100               MOV AX,0x1
1000:01c7  ca0a00               RETF 0xa
; undefined 14 bytes at 1000:01ca

; ==== FUNCTION REALIZEOBJECT entry=1000:01d8 sig=undefined __stdcall16far REALIZEOBJECT(void)
1000:01d8  c8080000             ENTER 0x8,0x0
1000:01dc  57                   PUSH DI
1000:01dd  56                   PUSH SI
1000:01de  1e                   PUSH DS
1000:01df  b81010               MOV AX,0x1010
1000:01e2  8ed8                 MOV AX,DS
1000:01e4  8b7e12               MOV DI,word ptr [BP + 0x12]
1000:01e7  8b4614               MOV AX,word ptr [BP + 0x14]
1000:01ea  8b5616               MOV DX,word ptr [BP + 0x16]
1000:01ed  8bf0                 MOV SI,AX
1000:01ef  8956fa               MOV word ptr [BP + -0x6],DX
1000:01f2  83ff05               CMP DI,0x5
1000:01f5  7547                 JNZ 0x1000:023e
1000:01f7  668b4e0a             MOV ECX,dword ptr [BP + 0xa]
1000:01fb  660bc9               OR ECX,ECX
1000:01fe  750c                 JNZ 0x1000:020c
1000:0200  66c746fc66000000     MOV dword ptr [BP + -0x4],0x66
1000:0208  e9fb00               JMP 0x1000:0306
; undefined 1 bytes at 1000:020b
1000:020c  8b460c               MOV AX,word ptr [BP + 0xc]
1000:020f  50                   PUSH AX
1000:0210  51                   PUSH CX
1000:0211  66ff760e             PUSH dword ptr [BP + 0xe]
1000:0215  52                   PUSH DX
1000:0216  56                   PUSH SI
1000:0217  e8fa00               CALL 0x1000:0314
1000:021a  83c40c               ADD SP,0xc
1000:021d  8946fc               MOV word ptr [BP + -0x4],AX
1000:0220  8956fe               MOV word ptr [BP + -0x2],DX
1000:0223  0bc0                 OR AX,AX
1000:0225  7508                 JNZ 0x1000:022f
1000:0227  81fa0080             CMP DX,0x8000
1000:022b  0f84d700             JZ 0x1000:0306
1000:022f  1e                   PUSH DS
1000:0230  681000               PUSH 0x10
1000:0233  9a4c002010           CALLF 0x1020:004c
1000:0238  a37201               MOV [0x172],AX
1000:023b  e9c800               JMP 0x1000:0306
1000:023e  83fffb               CMP DI,-0x5
1000:0241  751f                 JNZ 0x1000:0262
1000:0243  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0247  52                   PUSH DX
1000:0248  50                   PUSH AX
1000:0249  e81c05               CALL 0x1000:0768
1000:024c  83c408               ADD SP,0x8
1000:024f  8946fc               MOV word ptr [BP + -0x4],AX
1000:0252  8956fe               MOV word ptr [BP + -0x2],DX
1000:0255  ff367201             PUSH word ptr [0x172]
1000:0259  9a50002010           CALLF 0x1020:0050
1000:025e  e9a500               JMP 0x1000:0306
; undefined 1 bytes at 1000:0261
1000:0262  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:0265  26833c00             CMP word ptr ES:[SI],0x0
1000:0269  753b                 JNZ 0x1000:02a6
1000:026b  6626837c1200         CMP dword ptr ES:[SI + 0x12],0x0
1000:0271  7533                 JNZ 0x1000:02a6
1000:0273  66a16201             MOV EAX,[0x162]
1000:0277  6626894412           MOV dword ptr ES:[SI + 0x12],EAX
1000:027c  ff7616               PUSH word ptr [BP + 0x16]
1000:027f  56                   PUSH SI
1000:0280  57                   PUSH DI
1000:0281  66ff760e             PUSH dword ptr [BP + 0xe]
1000:0285  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0289  66ff7606             PUSH dword ptr [BP + 0x6]
1000:028d  9aa4002010           CALLF 0x1020:00a4
1000:0292  8946fc               MOV word ptr [BP + -0x4],AX
1000:0295  8956fe               MOV word ptr [BP + -0x2],DX
1000:0298  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:029b  6626c7441200000000   MOV dword ptr ES:[SI + 0x12],0x0
1000:02a4  eb60                 JMP 0x1000:0306
1000:02a6  83ff02               CMP DI,0x2
1000:02a9  753f                 JNZ 0x1000:02ea
1000:02ab  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:02b0  7438                 JZ 0x1000:02ea
1000:02b2  8b5e0e               MOV BX,word ptr [BP + 0xe]
1000:02b5  8e4610               MOV ES,word ptr [BP + 0x10]
1000:02b8  26833f03             CMP word ptr ES:[BX],0x3
1000:02bc  752c                 JNZ 0x1000:02ea
1000:02be  26c47702             LES SI,ES:[BX + 0x2]
1000:02c2  26807c0908           CMP byte ptr ES:[SI + 0x9],0x8
1000:02c7  751b                 JNZ 0x1000:02e4
1000:02c9  8bde                 MOV BX,SI
1000:02cb  26833f00             CMP word ptr ES:[BX],0x0
1000:02cf  7513                 JNZ 0x1000:02e4
1000:02d1  66ff760a             PUSH dword ptr [BP + 0xa]
1000:02d5  06                   PUSH ES
1000:02d6  56                   PUSH SI
1000:02d7  52                   PUSH DX
1000:02d8  ff7614               PUSH word ptr [BP + 0x14]
1000:02db  e81605               CALL 0x1000:07f4
1000:02de  83c40c               ADD SP,0xc
1000:02e1  eb1d                 JMP 0x1000:0300
; undefined 1 bytes at 1000:02e3
1000:02e4  52                   PUSH DX
1000:02e5  ff7614               PUSH word ptr [BP + 0x14]
1000:02e8  eb02                 JMP 0x1000:02ec
1000:02ea  52                   PUSH DX
1000:02eb  56                   PUSH SI
1000:02ec  66ff7610             PUSH dword ptr [BP + 0x10]
1000:02f0  66ff760c             PUSH dword ptr [BP + 0xc]
1000:02f4  66ff7608             PUSH dword ptr [BP + 0x8]
1000:02f8  ff7606               PUSH word ptr [BP + 0x6]
1000:02fb  9aa4002010           CALLF 0x1020:00a4
1000:0300  8946fc               MOV word ptr [BP + -0x4],AX
1000:0303  8956fe               MOV word ptr [BP + -0x2],DX
1000:0306  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0309  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:030c  1f                   POP DS
1000:030d  5e                   POP SI
1000:030e  5f                   POP DI
1000:030f  c9                   LEAVE
1000:0310  ca1200               RETF 0x12
; undefined 1 bytes at 1000:0313

; ==== FUNCTION FUN_1000_0314 entry=1000:0314 sig=undefined __cdecl16near FUN_1000_0314(void)
1000:0314  c8360000             ENTER 0x36,0x0
1000:0318  57                   PUSH DI
1000:0319  56                   PUSH SI
1000:031a  8b1e6a01             MOV BX,word ptr [0x16a]
1000:031e  66c746ea00000080     MOV dword ptr [BP + -0x16],0x80000000
1000:0326  c47604               LES SI,[BP + 0x4]
1000:0329  66268b4420           MOV EAX,dword ptr ES:[SI + 0x20]
1000:032e  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:0332  a16c01               MOV AX,[0x16c]
1000:0335  0bc3                 OR AX,BX
1000:0337  7413                 JZ 0x1000:034c
1000:0339  8e066c01             MOV ES,word ptr [0x16c]
1000:033d  6626833f00           CMP dword ptr ES:[BX],0x0
1000:0342  7408                 JZ 0x1000:034c
1000:0344  66268b07             MOV EAX,dword ptr ES:[BX]
1000:0348  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:034c  668b46f2             MOV EAX,dword ptr [BP + -0xe]
1000:0350  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:0353  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:0357  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:035a  8b5e0e               MOV BX,word ptr [BP + 0xe]
1000:035d  8bf1                 MOV SI,CX
1000:035f  895ee6               MOV word ptr [BP + -0x1a],BX
1000:0362  8bf9                 MOV DI,CX
1000:0364  8ec3                 MOV BX,ES
1000:0366  26c7054449           MOV word ptr ES:[DI],0x4944
1000:036b  8bf8                 MOV DI,AX
1000:036d  8ec2                 MOV DX,ES
1000:036f  268b450e             MOV AX,word ptr ES:[DI + 0xe]
1000:0373  c47e08               LES DI,[BP + 0x8]
1000:0376  268b5502             MOV DX,word ptr ES:[DI + 0x2]
1000:037a  8bf9                 MOV DI,CX
1000:037c  8ec3                 MOV BX,ES
1000:037e  26895502             MOV word ptr ES:[DI + 0x2],DX
1000:0382  8bca                 MOV CX,DX
1000:0384  8bd8                 MOV BX,AX
1000:0386  f7e1                 MUL CX
1000:0388  051f00               ADD AX,0x1f
1000:038b  25e7ff               AND AX,0xffe7
1000:038e  c1e803               SHR AX,0x3
1000:0391  26894506             MOV word ptr ES:[DI + 0x6],AX
1000:0395  26c6450801           MOV byte ptr ES:[DI + 0x8],0x1
1000:039a  26885d09             MOV byte ptr ES:[DI + 0x9],BL
1000:039e  6626c7450a00000000   MOV dword ptr ES:[DI + 0xa],0x0
1000:03a7  c45e08               LES BX,[BP + 0x8]
1000:03aa  83c304               ADD BX,0x4
1000:03ad  8c46da               MOV word ptr [BP + -0x26],ES
1000:03b0  26833f00             CMP word ptr ES:[BX],0x0
1000:03b4  7d26                 JGE 0x1000:03dc
1000:03b6  268b07               MOV AX,word ptr ES:[BX]
1000:03b9  f7d8                 NEG AX
1000:03bb  8e46e6               MOV ES,word ptr [BP + -0x1a]
1000:03be  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:03c2  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1000:03c6  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:03ca  26c744100000         MOV word ptr ES:[SI + 0x10],0x0
1000:03d0  6626c7441600000000   MOV dword ptr ES:[SI + 0x16],0x0
1000:03d9  eb46                 JMP 0x1000:0421
; undefined 1 bytes at 1000:03db
1000:03dc  8e46da               MOV ES,word ptr [BP + -0x26]
1000:03df  268b07               MOV AX,word ptr ES:[BX]
1000:03e2  8e46e6               MOV ES,word ptr [BP + -0x1a]
1000:03e5  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:03e9  268b4c06             MOV CX,word ptr ES:[SI + 0x6]
1000:03ed  2bd2                 SUB DX,DX
1000:03ef  894ed4               MOV word ptr [BP + -0x2c],CX
1000:03f2  8956d6               MOV word ptr [BP + -0x2a],DX
1000:03f5  f7d9                 NEG CX
1000:03f7  83d200               ADC DX,0x0
1000:03fa  f7da                 NEG DX
1000:03fc  26894c0e             MOV word ptr ES:[SI + 0xe],CX
1000:0400  26895410             MOV word ptr ES:[SI + 0x10],DX
1000:0404  66ff76d4             PUSH dword ptr [BP + -0x2c]
1000:0408  2bd2                 SUB DX,DX
1000:040a  2d0100               SUB AX,0x1
1000:040d  83da00               SBB DX,0x0
1000:0410  52                   PUSH DX
1000:0411  50                   PUSH AX
1000:0412  6658                 POP EAX
1000:0414  6659                 POP ECX
1000:0416  66f7e1               MUL ECX
1000:0419  8e46e6               MOV ES,word ptr [BP + -0x1a]
1000:041c  6626894416           MOV dword ptr ES:[SI + 0x16],EAX
1000:0421  66a16201             MOV EAX,[0x162]
1000:0425  6626894412           MOV dword ptr ES:[SI + 0x12],EAX
1000:042a  6626c7441c04000004   MOV dword ptr ES:[SI + 0x1c],0x4000004
1000:0433  6626c7442800000000   MOV dword ptr ES:[SI + 0x28],0x0
1000:043c  6626c7442400000000   MOV dword ptr ES:[SI + 0x24],0x0
1000:0445  6626c7442c57696e47   MOV dword ptr ES:[SI + 0x2c],0x476e6957
1000:044e  680220               PUSH 0x2002
1000:0451  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:0455  26f76406             MUL word ptr ES:[SI + 0x6]
1000:0459  8946f6               MOV word ptr [BP + -0xa],AX
1000:045c  8956f8               MOV word ptr [BP + -0x8],DX
1000:045f  52                   PUSH DX
1000:0460  50                   PUSH AX
1000:0461  9a1c002010           CALLF 0x1020:001c
1000:0466  8946e8               MOV word ptr [BP + -0x18],AX
1000:0469  0bc0                 OR AX,AX
1000:046b  0f84ef02             JZ 0x1000:075e
1000:046f  8e46e6               MOV ES,word ptr [BP + -0x1a]
1000:0472  2689441a             MOV word ptr ES:[SI + 0x1a],AX
1000:0476  66833e6e0100         CMP dword ptr [0x16e],0x0
1000:047c  7410                 JZ 0x1000:048e
1000:047e  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:0481  c41e6e01             LES BX,[0x16e]
1000:0485  26c7070000           MOV word ptr ES:[BX],0x0
1000:048a  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:048e  680220               PUSH 0x2002
1000:0491  c45efc               LES BX,[BP + -0x4]
1000:0494  26837f0e08           CMP word ptr ES:[BX + 0xe],0x8
1000:0499  7505                 JNZ 0x1000:04a0
1000:049b  b80004               MOV AX,0x400
1000:049e  eb03                 JMP 0x1000:04a3
1000:04a0  b80c00               MOV AX,0xc
1000:04a3  052800               ADD AX,0x28
1000:04a6  8946fa               MOV word ptr [BP + -0x6],AX
1000:04a9  052806               ADD AX,0x628
1000:04ac  6a00                 PUSH 0x0
1000:04ae  50                   PUSH AX
1000:04af  9a1c002010           CALLF 0x1020:001c
1000:04b4  50                   PUSH AX
1000:04b5  9a28002010           CALLF 0x1020:0028
1000:04ba  8946e0               MOV word ptr [BP + -0x20],AX
1000:04bd  8956e2               MOV word ptr [BP + -0x1e],DX
1000:04c0  0bd0                 OR DX,AX
1000:04c2  0f849002             JZ 0x1000:0756
1000:04c6  8b56e2               MOV DX,word ptr [BP + -0x1e]
1000:04c9  c45e0c               LES BX,[BP + 0xc]
1000:04cc  2689473a             MOV word ptr ES:[BX + 0x3a],AX
1000:04d0  2689573c             MOV word ptr ES:[BX + 0x3c],DX
1000:04d4  8956d2               MOV word ptr [BP + -0x2e],DX
1000:04d7  52                   PUSH DX
1000:04d8  9a6c002010           CALLF 0x1020:006c
1000:04dd  8946ee               MOV word ptr [BP + -0x12],AX
1000:04e0  05ff01               ADD AX,0x1ff
1000:04e3  2500fe               AND AX,0xfe00
1000:04e6  2b46ee               SUB AX,word ptr [BP + -0x12]
1000:04e9  0346e0               ADD AX,word ptr [BP + -0x20]
1000:04ec  8b56e2               MOV DX,word ptr [BP + -0x1e]
1000:04ef  c45e0c               LES BX,[BP + 0xc]
1000:04f2  2689473e             MOV word ptr ES:[BX + 0x3e],AX
1000:04f6  26895740             MOV word ptr ES:[BX + 0x40],DX
1000:04fa  8b46e0               MOV AX,word ptr [BP + -0x20]
1000:04fd  80c404               ADD AH,0x4
1000:0500  8bf8                 MOV DI,AX
1000:0502  8956de               MOV word ptr [BP + -0x22],DX
1000:0505  8e46e6               MOV ES,word ptr [BP + -0x1a]
1000:0508  26894420             MOV word ptr ES:[SI + 0x20],AX
1000:050c  26895422             MOV word ptr ES:[SI + 0x22],DX
1000:0510  0346fa               ADD AX,word ptr [BP + -0x6]
1000:0513  8e460e               MOV ES,word ptr [BP + 0xe]
1000:0516  26894734             MOV word ptr ES:[BX + 0x34],AX
1000:051a  26895736             MOV word ptr ES:[BX + 0x36],DX
1000:051e  8bc2                 MOV AX,DX
1000:0520  50                   PUSH AX
1000:0521  57                   PUSH DI
1000:0522  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:0526  6a00                 PUSH 0x0
1000:0528  ff76fa               PUSH word ptr [BP + -0x6]
1000:052b  9a7c002010           CALLF 0x1020:007c
1000:0530  8976e4               MOV word ptr [BP + -0x1c],SI
1000:0533  897edc               MOV word ptr [BP + -0x24],DI
1000:0536  c45efc               LES BX,[BP + -0x4]
1000:0539  26837f0e08           CMP word ptr ES:[BX + 0xe],0x8
1000:053e  7527                 JNZ 0x1000:0567
1000:0540  8d452b               LEA AX,[DI + 0x2b]
1000:0543  8b56de               MOV DX,word ptr [BP + -0x22]
1000:0546  8bc8                 MOV CX,AX
1000:0548  8956fe               MOV word ptr [BP + -0x2],DX
1000:054b  c746fa0001           MOV word ptr [BP + -0x6],0x100
1000:0550  8946fc               MOV word ptr [BP + -0x4],AX
1000:0553  8bf0                 MOV SI,AX
1000:0555  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:0558  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:055b  8bfe                 MOV DI,SI
1000:055d  83c604               ADD SI,0x4
1000:0560  26c60500             MOV byte ptr ES:[DI],0x0
1000:0564  4b                   DEC BX
1000:0565  75f4                 JNZ 0x1000:055b
1000:0567  c45e08               LES BX,[BP + 0x8]
1000:056a  66260fbf4704         MOVSX EAX,word ptr ES:[BX + 0x4]
1000:0570  c45edc               LES BX,[BP + -0x24]
1000:0573  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:0578  c45e08               LES BX,[BP + 0x8]
1000:057b  66260fbf4702         MOVSX EAX,word ptr ES:[BX + 0x2]
1000:0581  c45edc               LES BX,[BP + -0x24]
1000:0584  6626894704           MOV dword ptr ES:[BX + 0x4],EAX
1000:0589  668b46f6             MOV EAX,dword ptr [BP + -0xa]
1000:058d  6626894714           MOV dword ptr ES:[BX + 0x14],EAX
1000:0592  c45e0c               LES BX,[BP + 0xc]
1000:0595  268b4734             MOV AX,word ptr ES:[BX + 0x34]
1000:0599  268b5736             MOV DX,word ptr ES:[BX + 0x36]
1000:059d  8b5edc               MOV BX,word ptr [BP + -0x24]
1000:05a0  8b76de               MOV SI,word ptr [BP + -0x22]
1000:05a3  1e                   PUSH DS
1000:05a4  56                   PUSH SI
1000:05a5  8bf8                 MOV DI,AX
1000:05a7  8bf3                 MOV SI,BX
1000:05a9  8ec2                 MOV DX,ES
1000:05ab  1f                   POP DS
1000:05ac  66b90a000000         MOV ECX,0xa
1000:05b2  f366a5               MOVSD.REP ES:DI,SI
1000:05b5  1f                   POP DS
1000:05b6  c45edc               LES BX,[BP + -0x24]
1000:05b9  26837f0a00           CMP word ptr ES:[BX + 0xa],0x0
1000:05be  7d14                 JGE 0x1000:05d4
1000:05c0  c45e0c               LES BX,[BP + 0xc]
1000:05c3  26c45f34             LES BX,ES:[BX + 0x34]
1000:05c7  26f75f08             NEG word ptr ES:[BX + 0x8]
1000:05cb  2683570a00           ADC word ptr ES:[BX + 0xa],0x0
1000:05d0  26f75f0a             NEG word ptr ES:[BX + 0xa]
1000:05d4  c45e0c               LES BX,[BP + 0xc]
1000:05d7  6626c7473000000000   MOV dword ptr ES:[BX + 0x30],0x0
1000:05e0  33c0                 XOR AX,AX
1000:05e2  26894738             MOV word ptr ES:[BX + 0x38],AX
1000:05e6  26c747420000         MOV word ptr ES:[BX + 0x42],0x0
1000:05ec  c45ee4               LES BX,[BP + -0x1c]
1000:05ef  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:05f3  c45e0c               LES BX,[BP + 0xc]
1000:05f6  26894744             MOV word ptr ES:[BX + 0x44],AX
1000:05fa  c45ee4               LES BX,[BP + -0x1c]
1000:05fd  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0601  c45e0c               LES BX,[BP + 0xc]
1000:0604  26894746             MOV word ptr ES:[BX + 0x46],AX
1000:0608  c45ee4               LES BX,[BP + -0x1c]
1000:060b  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:060f  c45e0c               LES BX,[BP + 0xc]
1000:0612  26894f48             MOV word ptr ES:[BX + 0x48],CX
1000:0616  26c6474a01           MOV byte ptr ES:[BX + 0x4a],0x1
1000:061b  c45ee4               LES BX,[BP + -0x1c]
1000:061e  268a5709             MOV DL,byte ptr ES:[BX + 0x9]
1000:0622  c45e0c               LES BX,[BP + 0xc]
1000:0625  2688574b             MOV byte ptr ES:[BX + 0x4b],DL
1000:0629  668b56f6             MOV EDX,dword ptr [BP + -0xa]
1000:062d  6626895750           MOV dword ptr ES:[BX + 0x50],EDX
1000:0632  6626c7475400000000   MOV dword ptr ES:[BX + 0x54],0x0
1000:063b  8b168000             MOV DX,word ptr [0x80]
1000:063f  26895758             MOV word ptr ES:[BX + 0x58],DX
1000:0643  2bd2                 SUB DX,DX
1000:0645  52                   PUSH DX
1000:0646  51                   PUSH CX
1000:0647  666800000100         PUSH 0x10000
1000:064d  8bf0                 MOV SI,AX
1000:064f  8bf9                 MOV DI,CX
1000:0651  8956d0               MOV word ptr [BP + -0x30],DX
1000:0654  6658                 POP EAX
1000:0656  6659                 POP ECX
1000:0658  6699                 CDQ
1000:065a  66f7f9               IDIV ECX
1000:065d  668bd0               MOV EDX,EAX
1000:0660  66c1ea10             SHR EDX,0x10
1000:0664  c45e0c               LES BX,[BP + 0xc]
1000:0667  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:066b  ff76d0               PUSH word ptr [BP + -0x30]
1000:066e  57                   PUSH DI
1000:066f  666800000100         PUSH 0x10000
1000:0675  8bf8                 MOV DI,AX
1000:0677  6658                 POP EAX
1000:0679  6659                 POP ECX
1000:067b  6699                 CDQ
1000:067d  66f7f9               IDIV ECX
1000:0680  668bc2               MOV EAX,EDX
1000:0683  66c1ea10             SHR EDX,0x10
1000:0687  c45e0c               LES BX,[BP + 0xc]
1000:068a  2689475c             MOV word ptr ES:[BX + 0x5c],AX
1000:068e  8bc6                 MOV AX,SI
1000:0690  03c7                 ADD AX,DI
1000:0692  48                   DEC AX
1000:0693  2bd2                 SUB DX,DX
1000:0695  f7f7                 DIV DI
1000:0697  8bf0                 MOV SI,AX
1000:0699  50                   PUSH AX
1000:069a  9a78002010           CALLF 0x1020:0078
1000:069f  c45e0c               LES BX,[BP + 0xc]
1000:06a2  26894762             MOV word ptr ES:[BX + 0x62],AX
1000:06a6  26897764             MOV word ptr ES:[BX + 0x64],SI
1000:06aa  0bc0                 OR AX,AX
1000:06ac  0f848a00             JZ 0x1000:073a
1000:06b0  8bf8                 MOV DI,AX
1000:06b2  268b4748             MOV AX,word ptr ES:[BX + 0x48]
1000:06b6  26f7675a             MUL word ptr ES:[BX + 0x5a]
1000:06ba  8946fc               MOV word ptr [BP + -0x4],AX
1000:06bd  8956fe               MOV word ptr [BP + -0x2],DX
1000:06c0  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:06c5  0bf6                 OR SI,SI
1000:06c7  7e56                 JLE 0x1000:071f
1000:06c9  8976f4               MOV word ptr [BP + -0xc],SI
1000:06cc  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:06cf  660fbfc6             MOVSX EAX,SI
1000:06d3  6650                 PUSH EAX
1000:06d5  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:06d9  6659                 POP ECX
1000:06db  66f7e9               IMUL ECX
1000:06de  668bd0               MOV EDX,EAX
1000:06e1  66c1ea10             SHR EDX,0x10
1000:06e5  8b4ef6               MOV CX,word ptr [BP + -0xa]
1000:06e8  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:06eb  2bc8                 SUB CX,AX
1000:06ed  1bda                 SBB BX,DX
1000:06ef  83e901               SUB CX,0x1
1000:06f2  83db00               SBB BX,0x0
1000:06f5  83fb0f               CMP BX,0xf
1000:06f8  7712                 JA 0x1000:070c
1000:06fa  7205                 JC 0x1000:0701
1000:06fc  83f9ff               CMP CX,-0x1
1000:06ff  730b                 JNC 0x1000:070c
1000:0701  57                   PUSH DI
1000:0702  53                   PUSH BX
1000:0703  51                   PUSH CX
1000:0704  9a70002010           CALLF 0x1020:0070
1000:0709  eb0a                 JMP 0x1000:0715
; undefined 1 bytes at 1000:070b
1000:070c  53                   PUSH BX
1000:070d  51                   PUSH CX
1000:070e  57                   PUSH DI
1000:070f  e8b401               CALL 0x1000:08c6
1000:0712  83c406               ADD SP,0x6
1000:0715  033e8000             ADD DI,word ptr [0x80]
1000:0719  46                   INC SI
1000:071a  3976f4               CMP word ptr [BP + -0xc],SI
1000:071d  7fb0                 JG 0x1000:06cf
1000:071f  c45e0c               LES BX,[BP + 0xc]
1000:0722  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:0726  26c7474c0000         MOV word ptr ES:[BX + 0x4c],0x0
1000:072c  2689474e             MOV word ptr ES:[BX + 0x4e],AX
1000:0730  66c746ea66000000     MOV dword ptr [BP + -0x16],0x66
1000:0738  eb24                 JMP 0x1000:075e
1000:073a  ff76d2               PUSH word ptr [BP + -0x2e]
1000:073d  9a34002010           CALLF 0x1020:0034
1000:0742  50                   PUSH AX
1000:0743  9a2c002010           CALLF 0x1020:002c
1000:0748  ff76d2               PUSH word ptr [BP + -0x2e]
1000:074b  9a34002010           CALLF 0x1020:0034
1000:0750  50                   PUSH AX
1000:0751  9a24002010           CALLF 0x1020:0024
1000:0756  ff76e8               PUSH word ptr [BP + -0x18]
1000:0759  9a24002010           CALLF 0x1020:0024
1000:075e  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:0761  8b56ec               MOV DX,word ptr [BP + -0x14]
1000:0764  5e                   POP SI
1000:0765  5f                   POP DI
1000:0766  c9                   LEAVE
1000:0767  c3                   RET

; ==== FUNCTION FUN_1000_0768 entry=1000:0768 sig=undefined __cdecl16near FUN_1000_0768(void)
1000:0768  c80a0000             ENTER 0xa,0x0
1000:076c  57                   PUSH DI
1000:076d  56                   PUSH SI
1000:076e  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:0771  8e460a               MOV ES,word ptr [BP + 0xa]
1000:0774  897efa               MOV word ptr [BP + -0x6],DI
1000:0777  8c46fc               MOV word ptr [BP + -0x4],ES
1000:077a  26ff751a             PUSH word ptr ES:[DI + 0x1a]
1000:077e  9a38002010           CALLF 0x1020:0038
1000:0783  a8ff                 TEST AL,0xff
1000:0785  740c                 JZ 0x1000:0793
1000:0787  c45efa               LES BX,[BP + -0x6]
1000:078a  26ff771a             PUSH word ptr ES:[BX + 0x1a]
1000:078e  9a74002010           CALLF 0x1020:0074
1000:0793  c45efa               LES BX,[BP + -0x6]
1000:0796  26ff771a             PUSH word ptr ES:[BX + 0x1a]
1000:079a  9a24002010           CALLF 0x1020:0024
1000:079f  8e460a               MOV ES,word ptr [BP + 0xa]
1000:07a2  26ff753c             PUSH word ptr ES:[DI + 0x3c]
1000:07a6  9a34002010           CALLF 0x1020:0034
1000:07ab  50                   PUSH AX
1000:07ac  9a2c002010           CALLF 0x1020:002c
1000:07b1  8e460a               MOV ES,word ptr [BP + 0xa]
1000:07b4  26ff753c             PUSH word ptr ES:[DI + 0x3c]
1000:07b8  9a34002010           CALLF 0x1020:0034
1000:07bd  50                   PUSH AX
1000:07be  9a24002010           CALLF 0x1020:0024
1000:07c3  8e460a               MOV ES,word ptr [BP + 0xa]
1000:07c6  268b7564             MOV SI,word ptr ES:[DI + 0x64]
1000:07ca  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:07ce  0bf6                 OR SI,SI
1000:07d0  7e1a                 JLE 0x1000:07ec
1000:07d2  8bfe                 MOV DI,SI
1000:07d4  8bf0                 MOV SI,AX
1000:07d6  56                   PUSH SI
1000:07d7  666a00               PUSH 0x0
1000:07da  9a70002010           CALLF 0x1020:0070
1000:07df  56                   PUSH SI
1000:07e0  9a64002010           CALLF 0x1020:0064
1000:07e5  03368000             ADD SI,word ptr [0x80]
1000:07e9  4f                   DEC DI
1000:07ea  75ea                 JNZ 0x1000:07d6
1000:07ec  b86600               MOV AX,0x66
1000:07ef  99                   CWD
1000:07f0  5e                   POP SI
1000:07f1  5f                   POP DI
1000:07f2  c9                   LEAVE
1000:07f3  c3                   RET

; ==== FUNCTION FUN_1000_07f4 entry=1000:07f4 sig=undefined __cdecl16near FUN_1000_07f4(void)
1000:07f4  55                   PUSH BP
1000:07f5  8bec                 MOV BP,SP
1000:07f7  56                   PUSH SI
1000:07f8  8b760c               MOV SI,word ptr [BP + 0xc]
1000:07fb  8e460e               MOV ES,word ptr [BP + 0xe]
1000:07fe  26c60400             MOV byte ptr ES:[SI],0x0
1000:0802  26c6440108           MOV byte ptr ES:[SI + 0x1],0x8
1000:0807  6626c744020300ffff   MOV dword ptr ES:[SI + 0x2],0xffff0003
1000:0810  6626c74406ff000000   MOV dword ptr ES:[SI + 0x6],0xff
1000:0819  6626c7440a00000000   MOV dword ptr ES:[SI + 0xa],0x0
1000:0822  8d444e               LEA AX,[SI + 0x4e]
1000:0825  06                   PUSH ES
1000:0826  50                   PUSH AX
1000:0827  c45e08               LES BX,[BP + 0x8]
1000:082a  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:082f  666a40               PUSH 0x40
1000:0832  9a7c002010           CALLF 0x1020:007c
1000:0837  b88e00               MOV AX,0x8e
1000:083a  99                   CWD
1000:083b  5e                   POP SI
1000:083c  c9                   LEAVE
1000:083d  c3                   RET

; ==== FUNCTION BITBLT entry=1000:083e sig=undefined BITBLT(void)
1000:083e  ea80002010           JMPF 0x1020:0080

; ==== FUNCTION COLORINFO entry=1000:0843 sig=undefined COLORINFO(void)
1000:0843  ea84002010           JMPF 0x1020:0084

; ==== FUNCTION ENUMDFONTS entry=1000:0848 sig=undefined ENUMDFONTS(void)
1000:0848  ea94002010           JMPF 0x1020:0094

; ==== FUNCTION ENUMOBJ entry=1000:084d sig=undefined ENUMOBJ(void)
1000:084d  ea98002010           JMPF 0x1020:0098

; ==== FUNCTION OUTPUT entry=1000:0852 sig=undefined OUTPUT(void)
1000:0852  ea9c002010           JMPF 0x1020:009c

; ==== FUNCTION PIXEL entry=1000:0857 sig=undefined PIXEL(void)
1000:0857  eaa0002010           JMPF 0x1020:00a0

; ==== FUNCTION STRBLT entry=1000:085c sig=undefined STRBLT(void)
1000:085c  eaa8002010           JMPF 0x1020:00a8

; ==== FUNCTION SCANLR entry=1000:0861 sig=undefined SCANLR(void)
1000:0861  eaac002010           JMPF 0x1020:00ac

; ==== FUNCTION EXTTEXTOUT entry=1000:0866 sig=undefined EXTTEXTOUT(void)
1000:0866  eab0002010           JMPF 0x1020:00b0

; ==== FUNCTION GETCHARWIDTH entry=1000:086b sig=undefined GETCHARWIDTH(void)
1000:086b  eab4002010           JMPF 0x1020:00b4

; ==== FUNCTION DEVICEBITMAP entry=1000:0870 sig=undefined DEVICEBITMAP(void)
1000:0870  eab8002010           JMPF 0x1020:00b8

; ==== FUNCTION SETATTRIBUTE entry=1000:0875 sig=undefined SETATTRIBUTE(void)
1000:0875  eabc002010           JMPF 0x1020:00bc

; ==== FUNCTION DIBBLT entry=1000:087a sig=undefined DIBBLT(void)
1000:087a  eac0002010           JMPF 0x1020:00c0

; ==== FUNCTION CREATEDIBITMAP entry=1000:087f sig=undefined CREATEDIBITMAP(void)
1000:087f  eac4002010           JMPF 0x1020:00c4

; ==== FUNCTION DIBTODEVICE entry=1000:0884 sig=undefined DIBTODEVICE(void)
1000:0884  eac8002010           JMPF 0x1020:00c8

; ==== FUNCTION SETPALETTETRANSLATE entry=1000:0889 sig=undefined SETPALETTETRANSLATE(void)
1000:0889  eacc002010           JMPF 0x1020:00cc

; ==== FUNCTION GETPALETTETRANSLATE entry=1000:088e sig=undefined GETPALETTETRANSLATE(void)
1000:088e  ead0002010           JMPF 0x1020:00d0

; ==== FUNCTION UPDATECOLORS entry=1000:0893 sig=undefined UPDATECOLORS(void)
1000:0893  ead4002010           JMPF 0x1020:00d4

; ==== FUNCTION STRETCHBLT entry=1000:0898 sig=undefined STRETCHBLT(void)
1000:0898  ead8002010           JMPF 0x1020:00d8

; ==== FUNCTION STRETCHDIBITS entry=1000:089d sig=undefined STRETCHDIBITS(void)
1000:089d  eadc002010           JMPF 0x1020:00dc

; ==== FUNCTION SELECTBITMAP entry=1000:08a2 sig=undefined SELECTBITMAP(void)
1000:08a2  eae0002010           JMPF 0x1020:00e0

; ==== FUNCTION BITMAPBITS entry=1000:08a7 sig=undefined BITMAPBITS(void)
1000:08a7  eae4002010           JMPF 0x1020:00e4

; ==== FUNCTION REALIZEOBJECTEXT entry=1000:08ac sig=undefined REALIZEOBJECTEXT(void)
1000:08ac  eae8002010           JMPF 0x1020:00e8

; ==== FUNCTION DIBBLTEXT entry=1000:08b1 sig=undefined DIBBLTEXT(void)
1000:08b1  eaec002010           JMPF 0x1020:00ec

; ==== FUNCTION ENUMOBJEXT entry=1000:08b6 sig=undefined ENUMOBJEXT(void)
1000:08b6  eaf0002010           JMPF 0x1020:00f0

; ==== FUNCTION UPDATECOLORSEXT entry=1000:08bb sig=undefined UPDATECOLORSEXT(void)
1000:08bb  eaf8002010           JMPF 0x1020:00f8

; ==== FUNCTION EXTTEXTOUTEXT entry=1000:08c0 sig=undefined EXTTEXTOUTEXT(void)
1000:08c0  eaf4002010           JMPF 0x1020:00f4
; undefined 1 bytes at 1000:08c5

; ==== FUNCTION FUN_1000_08c6 entry=1000:08c6 sig=undefined __cdecl16near FUN_1000_08c6(void)
1000:08c6  c8020000             ENTER 0x2,0x0
1000:08ca  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:08cf  66ff4606             INC dword ptr [BP + 0x6]
1000:08d3  66817e0600001000     CMP dword ptr [BP + 0x6],0x100000
1000:08db  7616                 JBE 0x1000:08f3
1000:08dd  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:08e1  6605ff0f0000         ADD EAX,0xfff
1000:08e7  66894606             MOV dword ptr [BP + 0x6],EAX
1000:08eb  8b5608               MOV DX,word ptr [BP + 0x8]
1000:08ee  81660600f0           AND word ptr [BP + 0x6],0xf000
1000:08f3  66ff4e06             DEC dword ptr [BP + 0x6]
1000:08f7  b80800               MOV AX,0x8
1000:08fa  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:08fd  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0900  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0903  cd31                 INT 0x31
1000:0905  7205                 JC 0x1000:090c
1000:0907  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:090c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:090f  c9                   LEAVE
1000:0910  c3                   RET
; undefined 1 bytes at 1000:0911
1000:0912  undefined2 0068h
; undefined 66 bytes at 1000:0914

; ==== FUNCTION entry entry=1000:0956 sig=undefined __cdecl16far entry(void)
1000:0956  8cd8                 MOV AX,DS
1000:0958  90                   NOP
1000:0959  45                   INC BP
1000:095a  55                   PUSH BP
1000:095b  8bec                 MOV BP,SP
1000:095d  1e                   PUSH DS
1000:095e  8ed8                 MOV AX,DS
1000:0960  57                   PUSH DI
1000:0961  56                   PUSH SI
1000:0962  893e1800             MOV word ptr [0x18],DI
1000:0966  8c1e1a00             MOV word ptr [0x1a],DS
1000:096a  890e1c00             MOV word ptr [0x1c],CX
1000:096e  891e1e00             MOV word ptr [0x1e],BX
1000:0972  89362000             MOV word ptr [0x20],SI
1000:0976  e30e                 JCXZ 0x1000:0986
1000:0978  1e                   PUSH DS
1000:0979  33c0                 XOR AX,AX
1000:097b  50                   PUSH AX
1000:097c  51                   PUSH CX
1000:097d  9a08002010           CALLF 0x1020:0008
1000:0982  0bc0                 OR AX,AX
1000:0984  7452                 JZ 0x1000:09d8
1000:0986  9a04002010           CALLF 0x1020:0004
1000:098b  86c4                 XCHG AH,AL
1000:098d  a33e00               MOV [0x3e],AX
1000:0990  b430                 MOV AH,0x30
1000:0992  2ef70612090100       TEST word ptr CS:[0x912],0x1
1000:0999  7407                 JZ 0x1000:09a2
1000:099b  9a54002010           CALLF 0x1020:0054
1000:09a0  eb02                 JMP 0x1000:09a4
1000:09a2  cd21                 INT 0x21
1000:09a4  a34200               MOV [0x42],AX
1000:09a7  86c4                 XCHG AH,AL
1000:09a9  a34000               MOV [0x40],AX
1000:09ac  2ef70612090100       TEST word ptr CS:[0x912],0x1
1000:09b3  7505                 JNZ 0x1000:09ba
1000:09b5  b000                 MOV AL,0x0
1000:09b7  a24500               MOV [0x45],AL
1000:09ba  e8dd01               CALL 0x1000:0b9a
1000:09bd  e8c402               CALL 0x1000:0c84
1000:09c0  fe062200             INC byte ptr [0x22]
1000:09c4  ff366200             PUSH word ptr [0x62]
1000:09c8  ff366000             PUSH word ptr [0x60]
1000:09cc  ff365e00             PUSH word ptr [0x5e]
1000:09d0  e8a901               CALL 0x1000:0b7c
1000:09d3  83c406               ADD SP,0x6
1000:09d6  5e                   POP SI
1000:09d7  5f                   POP DI
1000:09d8  83ed02               SUB BP,0x2
1000:09db  8be5                 MOV SP,BP
1000:09dd  1f                   POP DS
1000:09de  5d                   POP BP
1000:09df  4d                   DEC BP
1000:09e0  cb                   RETF

; ==== FUNCTION FUN_1000_09e1 entry=1000:09e1 sig=undefined __stdcall16far FUN_1000_09e1(void)
1000:09e1  8cd8                 MOV AX,DS
1000:09e3  90                   NOP
1000:09e4  45                   INC BP
1000:09e5  55                   PUSH BP
1000:09e6  8bec                 MOV BP,SP
1000:09e8  1e                   PUSH DS
1000:09e9  8ed8                 MOV AX,DS
1000:09eb  b80100               MOV AX,0x1
1000:09ee  83ed02               SUB BP,0x2
1000:09f1  8be5                 MOV SP,BP
1000:09f3  1f                   POP DS
1000:09f4  5d                   POP BP
1000:09f5  4d                   DEC BP
1000:09f6  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:09f9

; ==== FUNCTION FUN_1000_09fa entry=1000:09fa sig=undefined __cdecl16far FUN_1000_09fa(void)
1000:09fa  8cd8                 MOV AX,DS
1000:09fc  90                   NOP
1000:09fd  45                   INC BP
1000:09fe  55                   PUSH BP
1000:09ff  8bec                 MOV BP,SP
1000:0a01  1e                   PUSH DS
1000:0a02  8ed8                 MOV AX,DS
1000:0a04  e8c901               CALL 0x1000:0bd0
1000:0a07  83ed02               SUB BP,0x2
1000:0a0a  8be5                 MOV SP,BP
1000:0a0c  1f                   POP DS
1000:0a0d  5d                   POP BP
1000:0a0e  4d                   DEC BP
1000:0a0f  cb                   RETF

; ==== FUNCTION FUN_1000_0a10 entry=1000:0a10 sig=undefined __stdcall16near FUN_1000_0a10(void)
1000:0a10  55                   PUSH BP
1000:0a11  8bec                 MOV BP,SP
1000:0a13  57                   PUSH DI
1000:0a14  56                   PUSH SI
1000:0a15  53                   PUSH BX
1000:0a16  33ff                 XOR DI,DI
1000:0a18  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0a1b  0bc0                 OR AX,AX
1000:0a1d  7d11                 JGE 0x1000:0a30
1000:0a1f  47                   INC DI
1000:0a20  8b5604               MOV DX,word ptr [BP + 0x4]
1000:0a23  f7d8                 NEG AX
1000:0a25  f7da                 NEG DX
1000:0a27  83d800               SBB AX,0x0
1000:0a2a  894606               MOV word ptr [BP + 0x6],AX
1000:0a2d  895604               MOV word ptr [BP + 0x4],DX
1000:0a30  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0a33  0bc0                 OR AX,AX
1000:0a35  7d11                 JGE 0x1000:0a48
1000:0a37  47                   INC DI
1000:0a38  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0a3b  f7d8                 NEG AX
1000:0a3d  f7da                 NEG DX
1000:0a3f  83d800               SBB AX,0x0
1000:0a42  89460a               MOV word ptr [BP + 0xa],AX
1000:0a45  895608               MOV word ptr [BP + 0x8],DX
1000:0a48  0bc0                 OR AX,AX
1000:0a4a  7515                 JNZ 0x1000:0a61
1000:0a4c  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0a4f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0a52  33d2                 XOR DX,DX
1000:0a54  f7f1                 DIV CX
1000:0a56  8bd8                 MOV BX,AX
1000:0a58  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0a5b  f7f1                 DIV CX
1000:0a5d  8bd3                 MOV DX,BX
1000:0a5f  eb38                 JMP 0x1000:0a99
1000:0a61  8bd8                 MOV BX,AX
1000:0a63  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0a66  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0a69  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0a6c  d1eb                 SHR BX,0x1
1000:0a6e  d1d9                 RCR CX,0x1
1000:0a70  d1ea                 SHR DX,0x1
1000:0a72  d1d8                 RCR AX,0x1
1000:0a74  0bdb                 OR BX,BX
1000:0a76  75f4                 JNZ 0x1000:0a6c
1000:0a78  f7f1                 DIV CX
1000:0a7a  8bf0                 MOV SI,AX
1000:0a7c  f7660a               MUL word ptr [BP + 0xa]
1000:0a7f  91                   XCHG AX,CX
1000:0a80  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0a83  f7e6                 MUL SI
1000:0a85  03d1                 ADD DX,CX
1000:0a87  720c                 JC 0x1000:0a95
1000:0a89  3b5606               CMP DX,word ptr [BP + 0x6]
1000:0a8c  7707                 JA 0x1000:0a95
1000:0a8e  7206                 JC 0x1000:0a96
1000:0a90  3b4604               CMP AX,word ptr [BP + 0x4]
1000:0a93  7601                 JBE 0x1000:0a96
1000:0a95  4e                   DEC SI
1000:0a96  33d2                 XOR DX,DX
1000:0a98  96                   XCHG AX,SI
1000:0a99  4f                   DEC DI
1000:0a9a  7507                 JNZ 0x1000:0aa3
1000:0a9c  f7da                 NEG DX
1000:0a9e  f7d8                 NEG AX
1000:0aa0  83da00               SBB DX,0x0
1000:0aa3  5b                   POP BX
1000:0aa4  5e                   POP SI
1000:0aa5  5f                   POP DI
1000:0aa6  5d                   POP BP
1000:0aa7  c20800               RET 0x8

; ==== FUNCTION FUN_1000_0aaa entry=1000:0aaa sig=undefined __stdcall16near FUN_1000_0aaa(void)
1000:0aaa  55                   PUSH BP
1000:0aab  8bec                 MOV BP,SP
1000:0aad  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0ab0  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0ab3  0bc8                 OR CX,AX
1000:0ab5  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0ab8  7509                 JNZ 0x1000:0ac3
1000:0aba  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0abd  f7e1                 MUL CX
1000:0abf  5d                   POP BP
1000:0ac0  c20800               RET 0x8
1000:0ac3  53                   PUSH BX
1000:0ac4  f7e1                 MUL CX
1000:0ac6  8bd8                 MOV BX,AX
1000:0ac8  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0acb  f7660a               MUL word ptr [BP + 0xa]
1000:0ace  03d8                 ADD BX,AX
1000:0ad0  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0ad3  f7e1                 MUL CX
1000:0ad5  03d3                 ADD DX,BX
1000:0ad7  5b                   POP BX
1000:0ad8  5d                   POP BP
1000:0ad9  c20800               RET 0x8

; ==== FUNCTION FUN_1000_0adc entry=1000:0adc sig=undefined __stdcall16near FUN_1000_0adc(void)
1000:0adc  55                   PUSH BP
1000:0add  8bec                 MOV BP,SP
1000:0adf  53                   PUSH BX
1000:0ae0  57                   PUSH DI
1000:0ae1  33ff                 XOR DI,DI
1000:0ae3  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0ae6  0bc0                 OR AX,AX
1000:0ae8  7d11                 JGE 0x1000:0afb
1000:0aea  47                   INC DI
1000:0aeb  8b5604               MOV DX,word ptr [BP + 0x4]
1000:0aee  f7d8                 NEG AX
1000:0af0  f7da                 NEG DX
1000:0af2  83d800               SBB AX,0x0
1000:0af5  894606               MOV word ptr [BP + 0x6],AX
1000:0af8  895604               MOV word ptr [BP + 0x4],DX
1000:0afb  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0afe  0bc0                 OR AX,AX
1000:0b00  7d10                 JGE 0x1000:0b12
1000:0b02  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0b05  f7d8                 NEG AX
1000:0b07  f7da                 NEG DX
1000:0b09  83d800               SBB AX,0x0
1000:0b0c  89460a               MOV word ptr [BP + 0xa],AX
1000:0b0f  895608               MOV word ptr [BP + 0x8],DX
1000:0b12  0bc0                 OR AX,AX
1000:0b14  7518                 JNZ 0x1000:0b2e
1000:0b16  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0b19  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b1c  33d2                 XOR DX,DX
1000:0b1e  f7f1                 DIV CX
1000:0b20  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0b23  f7f1                 DIV CX
1000:0b25  8bc2                 MOV AX,DX
1000:0b27  33d2                 XOR DX,DX
1000:0b29  4f                   DEC DI
1000:0b2a  7943                 JNS 0x1000:0b6f
1000:0b2c  eb48                 JMP 0x1000:0b76
1000:0b2e  8bd8                 MOV BX,AX
1000:0b30  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0b33  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0b36  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0b39  d1eb                 SHR BX,0x1
1000:0b3b  d1d9                 RCR CX,0x1
1000:0b3d  d1ea                 SHR DX,0x1
1000:0b3f  d1d8                 RCR AX,0x1
1000:0b41  0bdb                 OR BX,BX
1000:0b43  75f4                 JNZ 0x1000:0b39
1000:0b45  f7f1                 DIV CX
1000:0b47  8bc8                 MOV CX,AX
1000:0b49  f7660a               MUL word ptr [BP + 0xa]
1000:0b4c  91                   XCHG AX,CX
1000:0b4d  f76608               MUL word ptr [BP + 0x8]
1000:0b50  03d1                 ADD DX,CX
1000:0b52  720c                 JC 0x1000:0b60
1000:0b54  3b5606               CMP DX,word ptr [BP + 0x6]
1000:0b57  7707                 JA 0x1000:0b60
1000:0b59  720b                 JC 0x1000:0b66
1000:0b5b  3b4604               CMP AX,word ptr [BP + 0x4]
1000:0b5e  7606                 JBE 0x1000:0b66
1000:0b60  2b4608               SUB AX,word ptr [BP + 0x8]
1000:0b63  1b560a               SBB DX,word ptr [BP + 0xa]
1000:0b66  2b4604               SUB AX,word ptr [BP + 0x4]
1000:0b69  1b5606               SBB DX,word ptr [BP + 0x6]
1000:0b6c  4f                   DEC DI
1000:0b6d  7907                 JNS 0x1000:0b76
1000:0b6f  f7da                 NEG DX
1000:0b71  f7d8                 NEG AX
1000:0b73  83da00               SBB DX,0x0
1000:0b76  5f                   POP DI
1000:0b77  5b                   POP BX
1000:0b78  5d                   POP BP
1000:0b79  c20800               RET 0x8

; ==== FUNCTION FUN_1000_0b7c entry=1000:0b7c sig=undefined __cdecl16near FUN_1000_0b7c(void)
1000:0b7c  55                   PUSH BP
1000:0b7d  8bec                 MOV BP,SP
1000:0b7f  ff361800             PUSH word ptr [0x18]
1000:0b83  ff361a00             PUSH word ptr [0x1a]
1000:0b87  ff361c00             PUSH word ptr [0x1c]
1000:0b8b  ff362000             PUSH word ptr [0x20]
1000:0b8f  ff361e00             PUSH word ptr [0x1e]
1000:0b93  9ac4010010           CALLF 0x1000:01c4
1000:0b98  5d                   POP BP
1000:0b99  c3                   RET

; ==== FUNCTION FUN_1000_0b9a entry=1000:0b9a sig=undefined __cdecl16near FUN_1000_0b9a(void)
1000:0b9a  8b0e7600             MOV CX,word ptr [0x76]
1000:0b9e  e314                 JCXZ 0x1000:0bb4
1000:0ba0  33f6                 XOR SI,SI
1000:0ba2  a17800               MOV AX,[0x78]
1000:0ba5  8b167a00             MOV DX,word ptr [0x7a]
1000:0ba9  33db                 XOR BX,BX
1000:0bab  ff1e7400             CALLF [0x74]
1000:0baf  7303                 JNC 0x1000:0bb4
1000:0bb1  e97001               JMP 0x1000:0d24
1000:0bb4  be8000               MOV SI,0x80
1000:0bb7  bf8000               MOV DI,0x80
1000:0bba  e89e00               CALL 0x1000:0c5b
1000:0bbd  be8000               MOV SI,0x80
1000:0bc0  bf8000               MOV DI,0x80
1000:0bc3  e88600               CALL 0x1000:0c4c
1000:0bc6  be8000               MOV SI,0x80
1000:0bc9  bf8000               MOV DI,0x80
1000:0bcc  e88c00               CALL 0x1000:0c5b
1000:0bcf  c3                   RET

; ==== FUNCTION FUN_1000_0bd0 entry=1000:0bd0 sig=undefined __cdecl16near FUN_1000_0bd0(void)
1000:0bd0  55                   PUSH BP
1000:0bd1  8bec                 MOV BP,SP
1000:0bd3  56                   PUSH SI
1000:0bd4  57                   PUSH DI
1000:0bd5  b90001               MOV CX,0x100
1000:0bd8  eb08                 JMP 0x1000:0be2

; ==== FUNCTION FUN_1000_0bda entry=1000:0bda sig=undefined FUN_1000_0bda(void)
1000:0bda  55                   PUSH BP
1000:0bdb  8bec                 MOV BP,SP
1000:0bdd  56                   PUSH SI
1000:0bde  57                   PUSH DI
1000:0bdf  b90101               MOV CX,0x101
1000:0be2  882e6b00             MOV byte ptr [0x6b],CH
1000:0be6  51                   PUSH CX
1000:0be7  0ac9                 OR CL,CL
1000:0be9  751b                 JNZ 0x1000:0c06
1000:0beb  be7401               MOV SI,0x174
1000:0bee  bf7401               MOV DI,0x174
1000:0bf1  e85800               CALL 0x1000:0c4c
1000:0bf4  be7401               MOV SI,0x174
1000:0bf7  bf7401               MOV DI,0x174
1000:0bfa  e85e00               CALL 0x1000:0c5b
1000:0bfd  be8000               MOV SI,0x80
1000:0c00  bf8000               MOV DI,0x80
1000:0c03  e84600               CALL 0x1000:0c4c
1000:0c06  be8000               MOV SI,0x80
1000:0c09  bf8000               MOV DI,0x80
1000:0c0c  e83d00               CALL 0x1000:0c4c
1000:0c0f  be8000               MOV SI,0x80
1000:0c12  bf8000               MOV DI,0x80
1000:0c15  e84300               CALL 0x1000:0c5b
1000:0c18  e83b01               CALL 0x1000:0d56
1000:0c1b  e83801               CALL 0x1000:0d56
1000:0c1e  58                   POP AX
1000:0c1f  5f                   POP DI
1000:0c20  5e                   POP SI
1000:0c21  5d                   POP BP
1000:0c22  c3                   RET
; undefined 41 bytes at 1000:0c23

; ==== FUNCTION FUN_1000_0c4c entry=1000:0c4c sig=undefined __cdecl16near FUN_1000_0c4c(void)
1000:0c4c  3bf7                 CMP SI,DI
1000:0c4e  730a                 JNC 0x1000:0c5a
1000:0c50  4f                   DEC DI
1000:0c51  4f                   DEC DI
1000:0c52  8b0d                 MOV CX,word ptr [DI]
1000:0c54  e3f6                 JCXZ 0x1000:0c4c
1000:0c56  ffd1                 CALL CX
1000:0c58  ebf2                 JMP 0x1000:0c4c
1000:0c5a  c3                   RET

; ==== FUNCTION FUN_1000_0c5b entry=1000:0c5b sig=undefined __cdecl16near FUN_1000_0c5b(void)
1000:0c5b  3bf7                 CMP SI,DI
1000:0c5d  730e                 JNC 0x1000:0c6d
1000:0c5f  83ef04               SUB DI,0x4
1000:0c62  8b05                 MOV AX,word ptr [DI]
1000:0c64  0b4502               OR AX,word ptr [DI + 0x2]
1000:0c67  74f2                 JZ 0x1000:0c5b
1000:0c69  ff1d                 CALLF [DI]
1000:0c6b  ebee                 JMP 0x1000:0c5b
1000:0c6d  c3                   RET

; ==== FUNCTION FUN_1000_0c6e entry=1000:0c6e sig=undefined __cdecl16near FUN_1000_0c6e(void)
1000:0c6e  55                   PUSH BP
1000:0c6f  8bec                 MOV BP,SP
1000:0c71  b8fc00               MOV AX,0xfc
1000:0c74  50                   PUSH AX
1000:0c75  e8a100               CALL 0x1000:0d19
1000:0c78  b8ff00               MOV AX,0xff
1000:0c7b  50                   PUSH AX
1000:0c7c  e89a00               CALL 0x1000:0d19
1000:0c7f  8be5                 MOV SP,BP
1000:0c81  5d                   POP BP
1000:0c82  c3                   RET
; undefined 1 bytes at 1000:0c83

; ==== FUNCTION FUN_1000_0c84 entry=1000:0c84 sig=undefined __cdecl16near FUN_1000_0c84(void)
1000:0c84  55                   PUSH BP
1000:0c85  8bec                 MOV BP,SP
1000:0c87  1e                   PUSH DS
1000:0c88  9a5c002010           CALLF 0x1020:005c
1000:0c8d  0bc0                 OR AX,AX
1000:0c8f  7403                 JZ 0x1000:0c94
1000:0c91  ba0000               MOV DX,0x0
1000:0c94  8bda                 MOV BX,DX
1000:0c96  8ec2                 MOV DX,ES
1000:0c98  33c0                 XOR AX,AX
1000:0c9a  33f6                 XOR SI,SI
1000:0c9c  33ff                 XOR DI,DI
1000:0c9e  b9ffff               MOV CX,0xffff
1000:0ca1  0bdb                 OR BX,BX
1000:0ca3  740e                 JZ 0x1000:0cb3
1000:0ca5  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:0cab  7406                 JZ 0x1000:0cb3
1000:0cad  f2ae                 SCASB.REPNE ES:DI
1000:0caf  46                   INC SI
1000:0cb0  ae                   SCASB ES:DI
1000:0cb1  75fa                 JNZ 0x1000:0cad
1000:0cb3  8bc7                 MOV AX,DI
1000:0cb5  40                   INC AX
1000:0cb6  24fe                 AND AL,0xfe
1000:0cb8  46                   INC SI
1000:0cb9  8bfe                 MOV DI,SI
1000:0cbb  d1e6                 SHL SI,0x1
1000:0cbd  b90900               MOV CX,0x9
1000:0cc0  e86700               CALL 0x1000:0d2a
1000:0cc3  50                   PUSH AX
1000:0cc4  8bc6                 MOV AX,SI
1000:0cc6  e86100               CALL 0x1000:0d2a
1000:0cc9  a36200               MOV [0x62],AX
1000:0ccc  06                   PUSH ES
1000:0ccd  1e                   PUSH DS
1000:0cce  07                   POP ES
1000:0ccf  1f                   POP DS
1000:0cd0  8bcf                 MOV CX,DI
1000:0cd2  8bd8                 MOV BX,AX
1000:0cd4  33f6                 XOR SI,SI
1000:0cd6  5f                   POP DI
1000:0cd7  49                   DEC CX
1000:0cd8  e30d                 JCXZ 0x1000:0ce7
1000:0cda  26893f               MOV word ptr ES:[BX],DI
1000:0cdd  43                   INC BX
1000:0cde  43                   INC BX
1000:0cdf  ac                   LODSB SI
1000:0ce0  aa                   STOSB ES:DI
1000:0ce1  0ac0                 OR AL,AL
1000:0ce3  75fa                 JNZ 0x1000:0cdf
1000:0ce5  e2f3                 LOOP 0x1000:0cda
1000:0ce7  26890f               MOV word ptr ES:[BX],CX
1000:0cea  1f                   POP DS
1000:0ceb  5d                   POP BP
1000:0cec  c3                   RET
; undefined 1 bytes at 1000:0ced

; ==== FUNCTION FUN_1000_0cee entry=1000:0cee sig=undefined __stdcall16near FUN_1000_0cee(void)
1000:0cee  55                   PUSH BP
1000:0cef  8bec                 MOV BP,SP
1000:0cf1  56                   PUSH SI
1000:0cf2  57                   PUSH DI
1000:0cf3  1e                   PUSH DS
1000:0cf4  07                   POP ES
1000:0cf5  8b5604               MOV DX,word ptr [BP + 0x4]
1000:0cf8  be8a00               MOV SI,0x8a
1000:0cfb  ad                   LODSW SI
1000:0cfc  3bc2                 CMP AX,DX
1000:0cfe  7410                 JZ 0x1000:0d10
1000:0d00  40                   INC AX
1000:0d01  96                   XCHG AX,SI
1000:0d02  740c                 JZ 0x1000:0d10
1000:0d04  97                   XCHG AX,DI
1000:0d05  33c0                 XOR AX,AX
1000:0d07  b9ffff               MOV CX,0xffff
1000:0d0a  f2ae                 SCASB.REPNE ES:DI
1000:0d0c  8bf7                 MOV SI,DI
1000:0d0e  ebeb                 JMP 0x1000:0cfb
1000:0d10  96                   XCHG AX,SI
1000:0d11  5f                   POP DI
1000:0d12  5e                   POP SI
1000:0d13  8be5                 MOV SP,BP
1000:0d15  5d                   POP BP
1000:0d16  c20200               RET 0x2

; ==== FUNCTION FUN_1000_0d19 entry=1000:0d19 sig=undefined __stdcall16near FUN_1000_0d19(void)
1000:0d19  55                   PUSH BP
1000:0d1a  8bec                 MOV BP,SP
1000:0d1c  57                   PUSH DI
1000:0d1d  5f                   POP DI
1000:0d1e  8be5                 MOV SP,BP
1000:0d20  5d                   POP BP
1000:0d21  c20200               RET 0x2

; ==== FUNCTION FUN_1000_0d24 entry=1000:0d24 sig=undefined FUN_1000_0d24(void)
1000:0d24  b80200               MOV AX,0x2
1000:0d27  e93600               JMP 0x1000:0d60

; ==== FUNCTION FUN_1000_0d2a entry=1000:0d2a sig=undefined __cdecl16near FUN_1000_0d2a(void)
1000:0d2a  55                   PUSH BP
1000:0d2b  8bec                 MOV BP,SP
1000:0d2d  53                   PUSH BX
1000:0d2e  06                   PUSH ES
1000:0d2f  51                   PUSH CX
1000:0d30  b90010               MOV CX,0x1000
1000:0d33  870e6e00             XCHG word ptr [0x6e],CX
1000:0d37  51                   PUSH CX
1000:0d38  50                   PUSH AX
1000:0d39  e88a01               CALL 0x1000:0ec6
1000:0d3c  5b                   POP BX
1000:0d3d  8f066e00             POP word ptr [0x6e]
1000:0d41  59                   POP CX
1000:0d42  8cda                 MOV DX,DS
1000:0d44  0bc0                 OR AX,AX
1000:0d46  7404                 JZ 0x1000:0d4c
1000:0d48  07                   POP ES
1000:0d49  5b                   POP BX
1000:0d4a  eb05                 JMP 0x1000:0d51
1000:0d4c  8bc1                 MOV AX,CX
1000:0d4e  e90f00               JMP 0x1000:0d60
1000:0d51  8be5                 MOV SP,BP
1000:0d53  5d                   POP BP
1000:0d54  c3                   RET
; undefined 1 bytes at 1000:0d55

; ==== FUNCTION FUN_1000_0d56 entry=1000:0d56 sig=undefined __cdecl16near FUN_1000_0d56(void)
1000:0d56  c3                   RET
; undefined 1 bytes at 1000:0d57

; ==== FUNCTION FUN_1000_0d58 entry=1000:0d58 sig=undefined FUN_1000_0d58(void)
1000:0d58  e85b01               CALL 0x1000:0eb6
1000:0d5b  8ed8                 MOV AX,DS
1000:0d5d  b80300               MOV AX,0x3

; ==== FUNCTION FUN_1000_0d60 entry=1000:0d60 sig=undefined __cdecl16near FUN_1000_0d60(void)
1000:0d60  50                   PUSH AX
1000:0d61  50                   PUSH AX
1000:0d62  e809ff               CALL 0x1000:0c6e
1000:0d65  e8b1ff               CALL 0x1000:0d19
1000:0d68  e883ff               CALL 0x1000:0cee
1000:0d6b  33db                 XOR BX,BX
1000:0d6d  0bc0                 OR AX,AX
1000:0d6f  741d                 JZ 0x1000:0d8e
1000:0d71  8bf8                 MOV DI,AX
1000:0d73  b80900               MOV AX,0x9
1000:0d76  803d4d               CMP byte ptr [DI],0x4d
1000:0d79  7503                 JNZ 0x1000:0d7e
1000:0d7b  b80f00               MOV AX,0xf
1000:0d7e  03f8                 ADD DI,AX
1000:0d80  57                   PUSH DI
1000:0d81  1e                   PUSH DS
1000:0d82  07                   POP ES
1000:0d83  b00d                 MOV AL,0xd
1000:0d85  b92200               MOV CX,0x22
1000:0d88  f2ae                 SCASB.REPNE ES:DI
1000:0d8a  885dff               MOV byte ptr [DI + -0x1],BL
1000:0d8d  58                   POP AX
1000:0d8e  53                   PUSH BX
1000:0d8f  1e                   PUSH DS
1000:0d90  50                   PUSH AX
1000:0d91  9a60002010           CALLF 0x1020:0060
1000:0d96  b8ff00               MOV AX,0xff
1000:0d99  50                   PUSH AX
1000:0d9a  9a00002010           CALLF 0x1020:0000
1000:0d9f  005157               ADD byte ptr [BX + DI + 0x57],DL
1000:0da2  f6470201             TEST byte ptr [BX + 0x2],0x1
1000:0da6  7466                 JZ 0x1000:0e0e
1000:0da8  e8ea00               CALL 0x1000:0e95
1000:0dab  8bfe                 MOV DI,SI
1000:0dad  8b04                 MOV AX,word ptr [SI]
1000:0daf  a801                 TEST AL,0x1
1000:0db1  7403                 JZ 0x1000:0db6
1000:0db3  2bc8                 SUB CX,AX
1000:0db5  49                   DEC CX
1000:0db6  41                   INC CX
1000:0db7  41                   INC CX
1000:0db8  8b7704               MOV SI,word ptr [BX + 0x4]
1000:0dbb  0bf6                 OR SI,SI
1000:0dbd  744f                 JZ 0x1000:0e0e
1000:0dbf  03ce                 ADD CX,SI
1000:0dc1  7309                 JNC 0x1000:0dcc
1000:0dc3  33c0                 XOR AX,AX
1000:0dc5  baf0ff               MOV DX,0xfff0
1000:0dc8  e333                 JCXZ 0x1000:0dfd
1000:0dca  eb42                 JMP 0x1000:0e0e
1000:0dcc  e8e700               CALL 0x1000:0eb6
1000:0dcf  8ec0                 MOV AX,ES
1000:0dd1  26a16e00             MOV AX,ES:[0x6e]
1000:0dd5  3d0010               CMP AX,0x1000
1000:0dd8  7416                 JZ 0x1000:0df0
1000:0dda  ba0080               MOV DX,0x8000
1000:0ddd  3bd0                 CMP DX,AX
1000:0ddf  7206                 JC 0x1000:0de7
1000:0de1  d1ea                 SHR DX,0x1
1000:0de3  75f8                 JNZ 0x1000:0ddd
1000:0de5  eb22                 JMP 0x1000:0e09
1000:0de7  83fa08               CMP DX,0x8
1000:0dea  721d                 JC 0x1000:0e09
1000:0dec  d1e2                 SHL DX,0x1
1000:0dee  8bc2                 MOV AX,DX
1000:0df0  48                   DEC AX
1000:0df1  8bd0                 MOV DX,AX
1000:0df3  03c1                 ADD AX,CX
1000:0df5  7302                 JNC 0x1000:0df9
1000:0df7  33c0                 XOR AX,AX
1000:0df9  f7d2                 NOT DX
1000:0dfb  23c2                 AND AX,DX
1000:0dfd  52                   PUSH DX
1000:0dfe  e82e00               CALL 0x1000:0e2f
1000:0e01  5a                   POP DX
1000:0e02  730d                 JNC 0x1000:0e11
1000:0e04  83faf0               CMP DX,-0x10
1000:0e07  7405                 JZ 0x1000:0e0e
1000:0e09  b81000               MOV AX,0x10
1000:0e0c  ebe2                 JMP 0x1000:0df0
1000:0e0e  f9                   STC
1000:0e0f  eb1b                 JMP 0x1000:0e2c
1000:0e11  8bd0                 MOV DX,AX
1000:0e13  2b5704               SUB DX,word ptr [BX + 0x4]
1000:0e16  894704               MOV word ptr [BX + 0x4],AX
1000:0e19  897f0a               MOV word ptr [BX + 0xa],DI
1000:0e1c  8b770c               MOV SI,word ptr [BX + 0xc]
1000:0e1f  4a                   DEC DX
1000:0e20  8914                 MOV word ptr [SI],DX
1000:0e22  42                   INC DX
1000:0e23  03f2                 ADD SI,DX
1000:0e25  c704feff             MOV word ptr [SI],0xfffe
1000:0e29  89770c               MOV word ptr [BX + 0xc],SI
1000:0e2c  5f                   POP DI
1000:0e2d  59                   POP CX
1000:0e2e  c3                   RET

; ==== FUNCTION FUN_1000_0e2f entry=1000:0e2f sig=undefined __cdecl16near FUN_1000_0e2f(void)
1000:0e2f  8bd0                 MOV DX,AX
1000:0e31  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:0e35  7402                 JZ 0x1000:0e39
1000:0e37  eb51                 JMP 0x1000:0e8a
1000:0e39  52                   PUSH DX
1000:0e3a  51                   PUSH CX
1000:0e3b  53                   PUSH BX
1000:0e3c  8b7706               MOV SI,word ptr [BX + 0x6]
1000:0e3f  2e8b1e1209           MOV BX,word ptr CS:[0x912]
1000:0e44  33c9                 XOR CX,CX
1000:0e46  0bd2                 OR DX,DX
1000:0e48  7507                 JNZ 0x1000:0e51
1000:0e4a  f7c31000             TEST BX,0x10
1000:0e4e  7540                 JNZ 0x1000:0e90
1000:0e50  41                   INC CX
1000:0e51  b80220               MOV AX,0x2002
1000:0e54  f7c30100             TEST BX,0x1
1000:0e58  7503                 JNZ 0x1000:0e5d
1000:0e5a  b82020               MOV AX,0x2020
1000:0e5d  56                   PUSH SI
1000:0e5e  51                   PUSH CX
1000:0e5f  52                   PUSH DX
1000:0e60  50                   PUSH AX
1000:0e61  9a20002010           CALLF 0x1020:0020
1000:0e66  0bc0                 OR AX,AX
1000:0e68  7426                 JZ 0x1000:0e90
1000:0e6a  3bc6                 CMP AX,SI
1000:0e6c  751c                 JNZ 0x1000:0e8a
1000:0e6e  56                   PUSH SI
1000:0e6f  9a30002010           CALLF 0x1020:0030
1000:0e74  0bd0                 OR DX,AX
1000:0e76  7412                 JZ 0x1000:0e8a
1000:0e78  5b                   POP BX
1000:0e79  59                   POP CX
1000:0e7a  5a                   POP DX
1000:0e7b  8bc2                 MOV AX,DX
1000:0e7d  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:0e81  7404                 JZ 0x1000:0e87
1000:0e83  4a                   DEC DX
1000:0e84  8957fe               MOV word ptr [BX + -0x2],DX
1000:0e87  f8                   CLC
1000:0e88  eb0a                 JMP 0x1000:0e94
1000:0e8a  b81200               MOV AX,0x12
1000:0e8d  e9d0fe               JMP 0x1000:0d60
1000:0e90  5b                   POP BX
1000:0e91  59                   POP CX
1000:0e92  5a                   POP DX
1000:0e93  f9                   STC
1000:0e94  c3                   RET

; ==== FUNCTION FUN_1000_0e95 entry=1000:0e95 sig=undefined __cdecl16near FUN_1000_0e95(void)
1000:0e95  57                   PUSH DI
1000:0e96  8b770a               MOV SI,word ptr [BX + 0xa]
1000:0e99  3b770c               CMP SI,word ptr [BX + 0xc]
1000:0e9c  7503                 JNZ 0x1000:0ea1
1000:0e9e  8b7708               MOV SI,word ptr [BX + 0x8]
1000:0ea1  ad                   LODSW SI
1000:0ea2  83f8fe               CMP AX,-0x2
1000:0ea5  7408                 JZ 0x1000:0eaf
1000:0ea7  8bfe                 MOV DI,SI
1000:0ea9  24fe                 AND AL,0xfe
1000:0eab  03f0                 ADD SI,AX
1000:0ead  ebf2                 JMP 0x1000:0ea1
1000:0eaf  4f                   DEC DI
1000:0eb0  4f                   DEC DI
1000:0eb1  8bf7                 MOV SI,DI
1000:0eb3  5f                   POP DI
1000:0eb4  c3                   RET
; undefined 1 bytes at 1000:0eb5

; ==== FUNCTION FUN_1000_0eb6 entry=1000:0eb6 sig=undefined __cdecl16near FUN_1000_0eb6(void)
1000:0eb6  2e803ea40fb8         CMP byte ptr CS:[0xfa4],0xb8
1000:0ebc  7403                 JZ 0x1000:0ec1
1000:0ebe  8cd0                 MOV AX,SS
1000:0ec0  c3                   RET
1000:0ec1  2ea1a50f             MOV AX,CS:[0xfa5]
1000:0ec5  c3                   RET

; ==== FUNCTION FUN_1000_0ec6 entry=1000:0ec6 sig=undefined __cdecl16near FUN_1000_0ec6(void)
1000:0ec6  55                   PUSH BP
1000:0ec7  8bec                 MOV BP,SP
1000:0ec9  83ec02               SUB SP,0x2
1000:0ecc  837e0400             CMP word ptr [BP + 0x4],0x0
1000:0ed0  7505                 JNZ 0x1000:0ed7
1000:0ed2  c746040100           MOV word ptr [BP + 0x4],0x1
1000:0ed7  b8ffff               MOV AX,0xffff
1000:0eda  50                   PUSH AX
1000:0edb  9a3c002010           CALLF 0x1020:003c
1000:0ee0  b82000               MOV AX,0x20
1000:0ee3  50                   PUSH AX
1000:0ee4  ff7604               PUSH word ptr [BP + 0x4]
1000:0ee7  9a0c002010           CALLF 0x1020:000c
1000:0eec  8946fe               MOV word ptr [BP + -0x2],AX
1000:0eef  b8ffff               MOV AX,0xffff
1000:0ef2  50                   PUSH AX
1000:0ef3  9a40002010           CALLF 0x1020:0040
1000:0ef8  837efe00             CMP word ptr [BP + -0x2],0x0
1000:0efc  7515                 JNZ 0x1000:0f13
1000:0efe  833e700000           CMP word ptr [0x70],0x0
1000:0f03  740e                 JZ 0x1000:0f13
1000:0f05  ff7604               PUSH word ptr [BP + 0x4]
1000:0f08  ff167000             CALL word ptr [0x70]
1000:0f0c  83c402               ADD SP,0x2
1000:0f0f  0bc0                 OR AX,AX
1000:0f11  75c4                 JNZ 0x1000:0ed7
1000:0f13  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0f16  8be5                 MOV SP,BP
1000:0f18  5d                   POP BP
1000:0f19  c3                   RET

; ==== FUNCTION FUN_1000_0f1a entry=1000:0f1a sig=undefined __cdecl16near FUN_1000_0f1a(void)
1000:0f1a  55                   PUSH BP
1000:0f1b  8bec                 MOV BP,SP
1000:0f1d  837e0400             CMP word ptr [BP + 0x4],0x0
1000:0f21  7408                 JZ 0x1000:0f2b
1000:0f23  ff7604               PUSH word ptr [BP + 0x4]
1000:0f26  9a14002010           CALLF 0x1020:0014
1000:0f2b  8be5                 MOV SP,BP
1000:0f2d  5d                   POP BP
1000:0f2e  c3                   RET
; undefined 1 bytes at 1000:0f2f

; ==== FUNCTION FUN_1000_0f30 entry=1000:0f30 sig=undefined __cdecl16near FUN_1000_0f30(void)
1000:0f30  55                   PUSH BP
1000:0f31  8bec                 MOV BP,SP
1000:0f33  83ec04               SUB SP,0x4
1000:0f36  837e0400             CMP word ptr [BP + 0x4],0x0
1000:0f3a  750c                 JNZ 0x1000:0f48
1000:0f3c  ff7606               PUSH word ptr [BP + 0x6]
1000:0f3f  e884ff               CALL 0x1000:0ec6
1000:0f42  83c402               ADD SP,0x2
1000:0f45  eb49                 JMP 0x1000:0f90
; undefined 1 bytes at 1000:0f47
1000:0f48  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0f4c  750e                 JNZ 0x1000:0f5c
1000:0f4e  ff7604               PUSH word ptr [BP + 0x4]
1000:0f51  e8c6ff               CALL 0x1000:0f1a
1000:0f54  83c402               ADD SP,0x2
1000:0f57  33c0                 XOR AX,AX
1000:0f59  eb35                 JMP 0x1000:0f90
; undefined 1 bytes at 1000:0f5b
1000:0f5c  b8ffff               MOV AX,0xffff
1000:0f5f  50                   PUSH AX
1000:0f60  9a3c002010           CALLF 0x1020:003c
1000:0f65  ff7604               PUSH word ptr [BP + 0x4]
1000:0f68  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0f6c  7406                 JZ 0x1000:0f74
1000:0f6e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f71  eb04                 JMP 0x1000:0f77
; undefined 1 bytes at 1000:0f73
1000:0f74  b80100               MOV AX,0x1
1000:0f77  50                   PUSH AX
1000:0f78  b86200               MOV AX,0x62
1000:0f7b  50                   PUSH AX
1000:0f7c  9a10002010           CALLF 0x1020:0010
1000:0f81  8946fe               MOV word ptr [BP + -0x2],AX
1000:0f84  b8ffff               MOV AX,0xffff
1000:0f87  50                   PUSH AX
1000:0f88  9a40002010           CALLF 0x1020:0040
1000:0f8d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0f90  8be5                 MOV SP,BP
1000:0f92  5d                   POP BP
1000:0f93  c3                   RET

; ==== FUNCTION FUN_1000_0f94 entry=1000:0f94 sig=undefined __cdecl16near FUN_1000_0f94(void)
1000:0f94  55                   PUSH BP
1000:0f95  8bec                 MOV BP,SP
1000:0f97  ff7604               PUSH word ptr [BP + 0x4]
1000:0f9a  9a18002010           CALLF 0x1020:0018
1000:0f9f  8be5                 MOV SP,BP
1000:0fa1  5d                   POP BP
1000:0fa2  c3                   RET
; undefined 1 bytes at 1000:0fa3

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0fa4 sig=undefined __cdecl16far ___EXPORTEDSTUB(void)
1000:0fa4  8cd8                 MOV AX,DS
1000:0fa6  90                   NOP
1000:0fa7  45                   INC BP
1000:0fa8  55                   PUSH BP
1000:0fa9  8bec                 MOV BP,SP
1000:0fab  1e                   PUSH DS
1000:0fac  8ed8                 MOV AX,DS
1000:0fae  33c0                 XOR AX,AX
1000:0fb0  8d66fe               LEA SP,[BP + -0x2]
1000:0fb3  1f                   POP DS
1000:0fb4  5d                   POP BP
1000:0fb5  4d                   DEC BP
1000:0fb6  cb                   RETF
; undefined 1 bytes at 1000:0fb7

; ==== FUNCTION WEP entry=1008:0000 sig=undefined __stdcall16far WEP(void)
1008:0000  8cd8                 MOV AX,DS
1008:0002  90                   NOP
1008:0003  45                   INC BP
1008:0004  55                   PUSH BP
1008:0005  8bec                 MOV BP,SP
1008:0007  1e                   PUSH DS
1008:0008  8ed8                 MOV AX,DS
1008:000a  8cd9                 MOV CX,DS
1008:000c  0f02c1               LAR AX,CX
1008:000f  751d                 JNZ 0x1008:002e
1008:0011  250080               AND AX,0x8000
1008:0014  7418                 JZ 0x1008:002e
1008:0016  a02200               MOV AL,[0x22]
1008:0019  0ac0                 OR AL,AL
1008:001b  7411                 JZ 0x1008:002e
1008:001d  ff7606               PUSH word ptr [BP + 0x6]
1008:0020  9a3c000810           CALLF 0x1008:003c
1008:0025  50                   PUSH AX
1008:0026  9afa090010           CALLF 0x1000:09fa
1008:002b  58                   POP AX
1008:002c  eb03                 JMP 0x1008:0031
1008:002e  b80100               MOV AX,0x1
1008:0031  83ed02               SUB BP,0x2
1008:0034  8be5                 MOV SP,BP
1008:0036  1f                   POP DS
1008:0037  5d                   POP BP
1008:0038  4d                   DEC BP
1008:0039  ca0200               RETF 0x2

; ==== FUNCTION FUN_1008_003c entry=1008:003c sig=undefined __stdcall16far FUN_1008_003c(void)
1008:003c  8cd8                 MOV AX,DS
1008:003e  90                   NOP
1008:003f  45                   INC BP
1008:0040  55                   PUSH BP
1008:0041  8bec                 MOV BP,SP
1008:0043  1e                   PUSH DS
1008:0044  8ed8                 MOV AX,DS
1008:0046  b80100               MOV AX,0x1
1008:0049  83ed02               SUB BP,0x2
1008:004c  8be5                 MOV SP,BP
1008:004e  1f                   POP DS
1008:004f  5d                   POP BP
1008:0050  4d                   DEC BP
1008:0051  ca0200               RETF 0x2
; undefined 2 bytes at 1010:0000
1010:0002  undefined1 00h
; undefined 1 bytes at 1010:0003
1010:0004  undefined2 0005h
; undefined 4 bytes at 1010:0006
1010:000a  undefined2 0000h
1010:000c  undefined2 0000h
; undefined 10 bytes at 1010:000e
1010:0018  undefined2 0000h
1010:001a  undefined2 0000h
1010:001c  undefined2 0000h
1010:001e  undefined2 0000h
1010:0020  undefined2 0000h
1010:0022  undefined1 00h
; undefined 27 bytes at 1010:0023
1010:003e  undefined2 0000h
1010:0040  undefined2 0000h
1010:0042  undefined2 0000h
; undefined 1 bytes at 1010:0044
1010:0045  undefined1 01h
; undefined 24 bytes at 1010:0046
1010:005e  undefined2 0000h
1010:0060  undefined2 0000h
1010:0062  undefined2 0000h
; undefined 7 bytes at 1010:0064
1010:006b  undefined1 00h
; undefined 2 bytes at 1010:006c
1010:006e  undefined2 1000h
1010:0070  undefined2 0000h
; undefined 2 bytes at 1010:0072
1010:0074  undefined2 0000h
1010:0076  undefined2 0000h
1010:0078  undefined2 0000h
1010:007a  undefined2 0000h
; undefined 4 bytes at 1010:007c
1010:0080  undefined2 0058h
; undefined 8 bytes at 1010:0082
1010:008a  undefined2 0000h
1010:008c  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:00a6
1010:00a8  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:00c7
1010:00c9  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:00f5
1010:00f7  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:0118
1010:011f  ds "run-time error "
; undefined 2 bytes at 1010:012f
1010:0131  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:015e
1010:0162  undefined4 00000000h
1010:0166  undefined4 00000000h
1010:016a  undefined4 00000000h
1010:016e  undefined4 00000000h
1010:0172  undefined2 0000h
; undefined 4 bytes at 1018:0000
1018:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 1018:0014
1018:004c  ds "StringFileInfo"
; undefined 20 bytes at 1018:005c
1018:0070  ds "CompanyName"
1018:007c  ds "Microsoft Corporation"
; undefined 4 bytes at 1018:0094
1018:0098  ds "FileDescription"
1018:00a8  ds "WinG High-Performance Graphics Library"
; undefined 4 bytes at 1018:00d0
1018:00d4  ds "FileVersion"
1018:00e0  ds "WinG Version 1.0"
; undefined 4 bytes at 1018:00f4
1018:00f8  ds "InternalName"
1018:0108  ds "WinGDIB.drv"
; undefined 4 bytes at 1018:0114
1018:0118  ds "LegalCopyright"
; undefined 11 bytes at 1018:0128
1018:0133  ds " Microsoft Corp. 1993-1994"
; undefined 4 bytes at 1018:0150
1018:0154  ds "OriginalFilename"
1018:0168  ds "WinGDIB.drv"
; undefined 4 bytes at 1018:0174
1018:0178  ds "ProductName"
; undefined 12 bytes at 1018:0184
1018:0190  ds "ProductVersion"
1018:01a0  ds "WinG Version 1.0"
; undefined 4 bytes at 1018:01b4
1018:01b8  ds "VarFileInfo"
; undefined 4 bytes at 1018:01c4
1018:01c8  ds "Translation"
; undefined 276 bytes at 1018:01d4
