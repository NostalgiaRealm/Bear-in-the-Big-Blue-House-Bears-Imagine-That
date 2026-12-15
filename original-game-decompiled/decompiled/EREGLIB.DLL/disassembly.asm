; Ghidra listing for EREGLIB.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined __cdecl16far FUN_1000_0000(void)
1000:0000  cd11                 INT 0x11
1000:0002  cb                   RETF
; undefined 11 bytes at 1000:0003

; ==== FUNCTION FUN_1000_000e entry=1000:000e sig=undefined __cdecl16far FUN_1000_000e(void)
1000:000e  b42a                 MOV AH,0x2a
1000:0010  cd21                 INT 0x21
1000:0012  b400                 MOV AH,0x0
1000:0014  cd1a                 INT 0x1a
1000:0016  3c01                 CMP AL,0x1
1000:0018  7507                 JNZ 0x1000:0021
1000:001a  baffff               MOV DX,0xffff
1000:001d  b8ffff               MOV AX,0xffff
1000:0020  cb                   RETF
1000:0021  8bc2                 MOV AX,DX
1000:0023  8bd1                 MOV DX,CX
1000:0025  cb                   RETF

; ==== FUNCTION FUN_1000_0026 entry=1000:0026 sig=undefined __cdecl16far FUN_1000_0026(void)
1000:0026  cd12                 INT 0x12
1000:0028  cb                   RETF

; ==== FUNCTION FUN_1000_0029 entry=1000:0029 sig=undefined __cdecl16far FUN_1000_0029(void)
1000:0029  b030                 MOV AL,0x30
1000:002b  e670                 OUT 0x70,AL
1000:002d  e471                 IN AL,0x71
1000:002f  8ac8                 MOV CL,AL
1000:0031  b031                 MOV AL,0x31
1000:0033  e670                 OUT 0x70,AL
1000:0035  e471                 IN AL,0x71
1000:0037  8ae8                 MOV CH,AL
1000:0039  8bc1                 MOV AX,CX
1000:003b  33d2                 XOR DX,DX
1000:003d  cb                   RETF
1000:003e  undefined1 45h
1000:003f  undefined1 4Dh
; undefined 6 bytes at 1000:0040

; ==== FUNCTION FUN_1000_0046 entry=1000:0046 sig=undefined __cdecl16far FUN_1000_0046(void)
1000:0046  56                   PUSH SI
1000:0047  57                   PUSH DI
1000:0048  06                   PUSH ES
1000:0049  1e                   PUSH DS
1000:004a  b067                 MOV AL,0x67
1000:004c  b435                 MOV AH,0x35
1000:004e  cd21                 INT 0x21
1000:0050  bf0a00               MOV DI,0xa
1000:0053  be0010               MOV SI,0x1000
1000:0056  8ede                 MOV SI,DS
1000:0058  be3e00               MOV SI,0x3e
1000:005b  b90800               MOV CX,0x8
1000:005e  f3a6                 CMPSB.REPE ES:DI,SI
1000:0060  7515                 JNZ 0x1000:0077
1000:0062  b442                 MOV AH,0x42
1000:0064  b000                 MOV AL,0x0
1000:0066  cd67                 INT 0x67
1000:0068  80fc00               CMP AH,0x0
1000:006b  750a                 JNZ 0x1000:0077
1000:006d  8bc2                 MOV AX,DX
1000:006f  b91000               MOV CX,0x10
1000:0072  f7e1                 MUL CX
1000:0074  eb05                 JMP 0x1000:007b
; undefined 1 bytes at 1000:0076
1000:0077  33c0                 XOR AX,AX
1000:0079  33d2                 XOR DX,DX
1000:007b  1f                   POP DS
1000:007c  07                   POP ES
1000:007d  5f                   POP DI
1000:007e  5e                   POP SI
1000:007f  cb                   RETF

; ==== FUNCTION FUN_1000_0080 entry=1000:0080 sig=undefined __cdecl16far FUN_1000_0080(void)
1000:0080  33c0                 XOR AX,AX
1000:0082  b010                 MOV AL,0x10
1000:0084  e670                 OUT 0x70,AL
1000:0086  e471                 IN AL,0x71
1000:0088  33d2                 XOR DX,DX
1000:008a  cb                   RETF
; undefined 1 bytes at 1000:008b

; ==== FUNCTION FUN_1000_008c entry=1000:008c sig=undefined __cdecl16far FUN_1000_008c(void)
1000:008c  06                   PUSH ES
1000:008d  b83335               MOV AX,0x3533
1000:0090  cd21                 INT 0x21
1000:0092  8cc0                 MOV AX,ES
1000:0094  0bc3                 OR AX,BX
1000:0096  7406                 JZ 0x1000:009e
1000:0098  26803fcf             CMP byte ptr ES:[BX],0xcf
1000:009c  7506                 JNZ 0x1000:00a4
1000:009e  b80000               MOV AX,0x0
1000:00a1  eb04                 JMP 0x1000:00a7
; undefined 1 bytes at 1000:00a3
1000:00a4  b80100               MOV AX,0x1
1000:00a7  07                   POP ES
1000:00a8  cb                   RETF

; ==== FUNCTION FUN_1000_00a9 entry=1000:00a9 sig=undefined __cdecl16far FUN_1000_00a9(void)
1000:00a9  b82400               MOV AX,0x24
1000:00ac  cd33                 INT 0x33
1000:00ae  80fd04               CMP CH,0x4
1000:00b1  7505                 JNZ 0x1000:00b8
1000:00b3  b00c                 MOV AL,0xc
1000:00b5  eb03                 JMP 0x1000:00ba
; undefined 1 bytes at 1000:00b7
1000:00b8  8ac1                 MOV AL,CL
1000:00ba  8ae5                 MOV AH,CH
1000:00bc  cb                   RETF
; undefined 7 bytes at 1000:00bd

; ==== FUNCTION FUN_1000_00c4 entry=1000:00c4 sig=undefined __cdecl16far FUN_1000_00c4(void)
1000:00c4  06                   PUSH ES
1000:00c5  e80500               CALL 0x1000:00cd
1000:00c8  07                   POP ES
1000:00c9  a11400               MOV AX,[0x14]
1000:00cc  cb                   RETF

; ==== FUNCTION FUN_1000_00cd entry=1000:00cd sig=undefined __cdecl16near FUN_1000_00cd(void)
1000:00cd  b8001a               MOV AX,0x1a00
1000:00d0  cd10                 INT 0x10
1000:00d2  3c1a                 CMP AL,0x1a
1000:00d4  7542                 JNZ 0x1000:0118
1000:00d6  8bd3                 MOV DX,BX
1000:00d8  80fa0c               CMP DL,0xc
1000:00db  773b                 JA 0x1000:0118
1000:00dd  8ac2                 MOV AL,DL
1000:00df  bb1600               MOV BX,0x16
1000:00e2  d7                   XLAT BX
1000:00e3  3cf0                 CMP AL,0xf0
1000:00e5  7431                 JZ 0x1000:0118
1000:00e7  32e4                 XOR AH,AH
1000:00e9  a31400               MOV [0x14],AX
1000:00ec  833e140010           CMP word ptr [0x14],0x10
1000:00f1  7457                 JZ 0x1000:014a
1000:00f3  833e140012           CMP word ptr [0x14],0x12
1000:00f8  7450                 JZ 0x1000:014a
1000:00fa  833e140011           CMP word ptr [0x14],0x11
1000:00ff  7449                 JZ 0x1000:014a
1000:0101  8ac2                 MOV AL,DL
1000:0103  0af6                 OR DH,DH
1000:0105  740b                 JZ 0x1000:0112
1000:0107  80fe0c               CMP DH,0xc
1000:010a  7706                 JA 0x1000:0112
1000:010c  3af2                 CMP DH,DL
1000:010e  7202                 JC 0x1000:0112
1000:0110  8ac6                 MOV AL,DH
1000:0112  bb2300               MOV BX,0x23
1000:0115  d7                   XLAT BX
1000:0116  eb32                 JMP 0x1000:014a
1000:0118  c70614002000         MOV word ptr [0x14],0x20
1000:011e  bb10ff               MOV BX,0xff10
1000:0121  b9ffff               MOV CX,0xffff
1000:0124  b80012               MOV AX,0x1200
1000:0127  cd10                 INT 0x10
1000:0129  b000                 MOV AL,0x0
1000:012b  83f9ff               CMP CX,-0x1
1000:012e  741b                 JZ 0x1000:014b
1000:0130  80ff01               CMP BH,0x1
1000:0133  7716                 JA 0x1000:014b
1000:0135  80ff01               CMP BH,0x1
1000:0138  7409                 JZ 0x1000:0143
1000:013a  803e130007           CMP byte ptr [0x13],0x7
1000:013f  740a                 JZ 0x1000:014b
1000:0141  eb07                 JMP 0x1000:014a
1000:0143  803e130007           CMP byte ptr [0x13],0x7
1000:0148  7501                 JNZ 0x1000:014b
1000:014a  c3                   RET
1000:014b  833e140020           CMP word ptr [0x14],0x20
1000:0150  75f8                 JNZ 0x1000:014a
1000:0152  c70614000000         MOV word ptr [0x14],0x0
1000:0158  803e130007           CMP byte ptr [0x13],0x7
1000:015d  75eb                 JNZ 0x1000:014a
1000:015f  c7061400e000         MOV word ptr [0x14],0xe0
1000:0165  bb0000               MOV BX,0x0
1000:0168  e85c00               CALL 0x1000:01c7
1000:016b  83fb00               CMP BX,0x0
1000:016e  7414                 JZ 0x1000:0184
1000:0170  e83900               CALL 0x1000:01ac
1000:0173  054000               ADD AX,0x40
1000:0176  a31400               MOV [0x14],AX
1000:0179  e80900               CALL 0x1000:0185
1000:017c  80fb01               CMP BL,0x1
1000:017f  7403                 JZ 0x1000:0184
1000:0181  eb01                 JMP 0x1000:0184
; undefined 1 bytes at 1000:0183
1000:0184  c3                   RET

; ==== FUNCTION FUN_1000_0185 entry=1000:0185 sig=undefined __cdecl16near FUN_1000_0185(void)
1000:0185  32db                 XOR BL,BL
1000:0187  bab903               MOV DX,0x3b9
1000:018a  ee                   OUT DX,AL
1000:018b  eb00                 JMP 0x1000:018d
1000:018d  baba03               MOV DX,0x3ba
1000:0190  ec                   IN AL,DX
1000:0191  eb00                 JMP 0x1000:0193
1000:0193  a802                 TEST AL,0x2
1000:0195  7412                 JZ 0x1000:01a9
1000:0197  babb03               MOV DX,0x3bb
1000:019a  ee                   OUT DX,AL
1000:019b  eb00                 JMP 0x1000:019d
1000:019d  baba03               MOV DX,0x3ba
1000:01a0  ec                   IN AL,DX
1000:01a1  eb00                 JMP 0x1000:01a3
1000:01a3  a802                 TEST AL,0x2
1000:01a5  7502                 JNZ 0x1000:01a9
1000:01a7  fec3                 INC BL
1000:01a9  8ac3                 MOV AL,BL
1000:01ab  c3                   RET

; ==== FUNCTION FUN_1000_01ac entry=1000:01ac sig=undefined __cdecl16near FUN_1000_01ac(void)
1000:01ac  baba03               MOV DX,0x3ba
1000:01af  ec                   IN AL,DX
1000:01b0  eb00                 JMP 0x1000:01b2
1000:01b2  8ae0                 MOV AH,AL
1000:01b4  b001                 MOV AL,0x1
1000:01b6  80e470               AND AH,0x70
1000:01b9  7409                 JZ 0x1000:01c4
1000:01bb  fec0                 INC AL
1000:01bd  80fc10               CMP AH,0x10
1000:01c0  7402                 JZ 0x1000:01c4
1000:01c2  fec0                 INC AL
1000:01c4  32e4                 XOR AH,AH
1000:01c6  c3                   RET

; ==== FUNCTION FUN_1000_01c7 entry=1000:01c7 sig=undefined __cdecl16near FUN_1000_01c7(void)
1000:01c7  33db                 XOR BX,BX
1000:01c9  cd11                 INT 0x11
1000:01cb  253000               AND AX,0x30
1000:01ce  3d3000               CMP AX,0x30
1000:01d1  751c                 JNZ 0x1000:01ef
1000:01d3  baba03               MOV DX,0x3ba
1000:01d6  ec                   IN AL,DX
1000:01d7  eb00                 JMP 0x1000:01d9
1000:01d9  2480                 AND AL,0x80
1000:01db  8ae0                 MOV AH,AL
1000:01dd  b90080               MOV CX,0x8000
1000:01e0  ec                   IN AL,DX
1000:01e1  eb00                 JMP 0x1000:01e3
1000:01e3  2480                 AND AL,0x80
1000:01e5  3ac4                 CMP AL,AH
1000:01e7  7505                 JNZ 0x1000:01ee
1000:01e9  e2f5                 LOOP 0x1000:01e0
1000:01eb  eb02                 JMP 0x1000:01ef
; undefined 1 bytes at 1000:01ed
1000:01ee  43                   INC BX
1000:01ef  c3                   RET
; undefined 207 bytes at 1000:01f0

; ==== FUNCTION FUN_1000_02bf entry=1000:02bf sig=undefined __cdecl16far FUN_1000_02bf(void)
1000:02bf  53                   PUSH BX
1000:02c0  51                   PUSH CX
1000:02c1  52                   PUSH DX
1000:02c2  1e                   PUSH DS
1000:02c3  8bd8                 MOV BX,AX
1000:02c5  43                   INC BX
1000:02c6  3b1e3200             CMP BX,word ptr [0x32]
1000:02ca  7423                 JZ 0x1000:02ef
1000:02cc  891e3200             MOV word ptr [0x32],BX
1000:02d0  b508                 MOV CH,0x8
1000:02d2  ba1010               MOV DX,0x1010
1000:02d5  8eda                 MOV DX,DS
1000:02d7  ba3400               MOV DX,0x34
1000:02da  b160                 MOV CL,0x60
1000:02dc  b80d44               MOV AX,0x440d
1000:02df  cd21                 INT 0x21
1000:02e1  730c                 JNC 0x1000:02ef
1000:02e3  b80100               MOV AX,0x1
1000:02e6  c7063200ffff         MOV word ptr [0x32],0xffff
1000:02ec  eb03                 JMP 0x1000:02f1
; undefined 1 bytes at 1000:02ee
1000:02ef  33c0                 XOR AX,AX
1000:02f1  1f                   POP DS
1000:02f2  5a                   POP DX
1000:02f3  59                   POP CX
1000:02f4  5b                   POP BX
1000:02f5  cb                   RETF

; ==== FUNCTION FUN_1000_02f6 entry=1000:02f6 sig=undefined __cdecl16far FUN_1000_02f6(void)
1000:02f6  55                   PUSH BP
1000:02f7  8bec                 MOV BP,SP
1000:02f9  8b5606               MOV DX,word ptr [BP + 0x6]
1000:02fc  42                   INC DX
1000:02fd  b436                 MOV AH,0x36
1000:02ff  cd21                 INT 0x21
1000:0301  3dffff               CMP AX,0xffff
1000:0304  743b                 JZ 0x1000:0341
1000:0306  bb1400               MOV BX,0x14
1000:0309  3d0100               CMP AX,0x1
1000:030c  7407                 JZ 0x1000:0315
1000:030e  d1e8                 SHR AX,0x1
1000:0310  4b                   DEC BX
1000:0311  741a                 JZ 0x1000:032d
1000:0313  ebf4                 JMP 0x1000:0309
1000:0315  83f901               CMP CX,0x1
1000:0318  7407                 JZ 0x1000:0321
1000:031a  d1e9                 SHR CX,0x1
1000:031c  4b                   DEC BX
1000:031d  740e                 JZ 0x1000:032d
1000:031f  ebf4                 JMP 0x1000:0315
1000:0321  83fa01               CMP DX,0x1
1000:0324  7407                 JZ 0x1000:032d
1000:0326  d1ea                 SHR DX,0x1
1000:0328  4b                   DEC BX
1000:0329  7402                 JZ 0x1000:032d
1000:032b  ebdc                 JMP 0x1000:0309
1000:032d  83fb00               CMP BX,0x0
1000:0330  750f                 JNZ 0x1000:0341
1000:0332  8bda                 MOV BX,DX
1000:0334  f7e1                 MUL CX
1000:0336  7209                 JC 0x1000:0341
1000:0338  8bcb                 MOV CX,BX
1000:033a  f7e1                 MUL CX
1000:033c  7203                 JC 0x1000:0341
1000:033e  40                   INC AX
1000:033f  5d                   POP BP
1000:0340  cb                   RETF
1000:0341  b8ffff               MOV AX,0xffff
1000:0344  ebf9                 JMP 0x1000:033f

; ==== FUNCTION FUN_1000_0346 entry=1000:0346 sig=undefined __cdecl16far FUN_1000_0346(void)
1000:0346  55                   PUSH BP
1000:0347  1e                   PUSH DS
1000:0348  52                   PUSH DX
1000:0349  8bec                 MOV BP,SP
1000:034b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:034e  9abf020010           CALLF 0x1000:02bf
1000:0353  3d0000               CMP AX,0x0
1000:0356  7535                 JNZ 0x1000:038d
1000:0358  ba1010               MOV DX,0x1010
1000:035b  8eda                 MOV DX,DS
1000:035d  33c0                 XOR AX,AX
1000:035f  a03500               MOV AL,[0x35]
1000:0362  3d0000               CMP AX,0x0
1000:0365  742b                 JZ 0x1000:0392
1000:0367  3d0100               CMP AX,0x1
1000:036a  742c                 JZ 0x1000:0398
1000:036c  3d0200               CMP AX,0x2
1000:036f  742d                 JZ 0x1000:039e
1000:0371  3d0700               CMP AX,0x7
1000:0374  742e                 JZ 0x1000:03a4
1000:0376  3d0900               CMP AX,0x9
1000:0379  742f                 JZ 0x1000:03aa
1000:037b  3d0500               CMP AX,0x5
1000:037e  7430                 JZ 0x1000:03b0
1000:0380  3d0600               CMP AX,0x6
1000:0383  7431                 JZ 0x1000:03b6
1000:0385  3d0800               CMP AX,0x8
1000:0388  7438                 JZ 0x1000:03c2
1000:038a  eb48                 JMP 0x1000:03d4
; undefined 1 bytes at 1000:038c
1000:038d  33c0                 XOR AX,AX
1000:038f  eb49                 JMP 0x1000:03da
; undefined 1 bytes at 1000:0391
1000:0392  b80100               MOV AX,0x1
1000:0395  eb43                 JMP 0x1000:03da
; undefined 1 bytes at 1000:0397
1000:0398  b80200               MOV AX,0x2
1000:039b  eb3d                 JMP 0x1000:03da
; undefined 1 bytes at 1000:039d
1000:039e  b80300               MOV AX,0x3
1000:03a1  eb37                 JMP 0x1000:03da
; undefined 1 bytes at 1000:03a3
1000:03a4  b80400               MOV AX,0x4
1000:03a7  eb31                 JMP 0x1000:03da
; undefined 1 bytes at 1000:03a9
1000:03aa  b80500               MOV AX,0x5
1000:03ad  eb2b                 JMP 0x1000:03da
; undefined 1 bytes at 1000:03af
1000:03b0  b80600               MOV AX,0x6
1000:03b3  eb25                 JMP 0x1000:03da
; undefined 1 bytes at 1000:03b5
1000:03b6  b80700               MOV AX,0x7
1000:03b9  eb1f                 JMP 0x1000:03da
; undefined 1 bytes at 1000:03bb

; ==== FUNCTION FUN_1000_03bc entry=1000:03bc sig=undefined FUN_1000_03bc(void)
1000:03bc  b80800               MOV AX,0x8
1000:03bf  eb19                 JMP 0x1000:03da

; ==== FUNCTION FUN_1000_03c1 entry=1000:03c1 sig=undefined FUN_1000_03c1(void)
1000:03c1  90                   NOP
1000:03c2  b80900               MOV AX,0x9
1000:03c5  eb13                 JMP 0x1000:03da
; undefined 1 bytes at 1000:03c7

; ==== FUNCTION FUN_1000_03c8 entry=1000:03c8 sig=undefined FUN_1000_03c8(void)
1000:03c8  b80a00               MOV AX,0xa
1000:03cb  eb0d                 JMP 0x1000:03da

; ==== FUNCTION FUN_1000_03cd entry=1000:03cd sig=undefined FUN_1000_03cd(void)
1000:03cd  90                   NOP
1000:03ce  b80b00               MOV AX,0xb
1000:03d1  eb07                 JMP 0x1000:03da

; ==== FUNCTION FUN_1000_03d3 entry=1000:03d3 sig=undefined FUN_1000_03d3(void)
1000:03d3  90                   NOP

; ==== FUNCTION FUN_1000_03d4 entry=1000:03d4 sig=undefined FUN_1000_03d4(void)
1000:03d4  b81400               MOV AX,0x14
1000:03d7  eb01                 JMP 0x1000:03da
; undefined 1 bytes at 1000:03d9

; ==== FUNCTION FUN_1000_03da entry=1000:03da sig=undefined __cdecl16far FUN_1000_03da(void)
1000:03da  5a                   POP DX
1000:03db  1f                   POP DS
1000:03dc  5d                   POP BP
1000:03dd  cb                   RETF

; ==== FUNCTION FUN_1000_03de entry=1000:03de sig=undefined __cdecl16far FUN_1000_03de(void)
1000:03de  55                   PUSH BP
1000:03df  53                   PUSH BX
1000:03e0  51                   PUSH CX
1000:03e1  8bdc                 MOV BX,SP
1000:03e3  8beb                 MOV BP,BX
1000:03e5  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:03e8  b80b15               MOV AX,0x150b
1000:03eb  33db                 XOR BX,BX
1000:03ed  cd2f                 INT 0x2f
1000:03ef  81fbadad             CMP BX,0xadad
1000:03f3  750b                 JNZ 0x1000:0400
1000:03f5  3d0000               CMP AX,0x0
1000:03f8  7406                 JZ 0x1000:0400
1000:03fa  b80100               MOV AX,0x1
1000:03fd  eb03                 JMP 0x1000:0402
; undefined 1 bytes at 1000:03ff
1000:0400  33c0                 XOR AX,AX
1000:0402  59                   POP CX
1000:0403  5b                   POP BX
1000:0404  5d                   POP BP
1000:0405  cb                   RETF
; undefined 164 bytes at 1000:0406
1000:04aa  undefined2 005Ch
; undefined 66 bytes at 1000:04ac

; ==== FUNCTION entry entry=1000:04ee sig=undefined __cdecl16far entry(void)
1000:04ee  8cd8                 MOV AX,DS
1000:04f0  90                   NOP
1000:04f1  45                   INC BP
1000:04f2  55                   PUSH BP
1000:04f3  8bec                 MOV BP,SP
1000:04f5  1e                   PUSH DS
1000:04f6  8ed8                 MOV AX,DS
1000:04f8  57                   PUSH DI
1000:04f9  56                   PUSH SI
1000:04fa  893ee805             MOV word ptr [0x5e8],DI
1000:04fe  8c1eea05             MOV word ptr [0x5ea],DS
1000:0502  890eec05             MOV word ptr [0x5ec],CX
1000:0506  891eee05             MOV word ptr [0x5ee],BX
1000:050a  8936f005             MOV word ptr [0x5f0],SI
1000:050e  e30e                 JCXZ 0x1000:051e
1000:0510  1e                   PUSH DS
1000:0511  33c0                 XOR AX,AX
1000:0513  50                   PUSH AX
1000:0514  51                   PUSH CX
1000:0515  9a08007010           CALLF 0x1070:0008
1000:051a  0bc0                 OR AX,AX
1000:051c  7469                 JZ 0x1000:0587
1000:051e  b8ffff               MOV AX,0xffff
1000:0521  50                   PUSH AX
1000:0522  9a24007010           CALLF 0x1070:0024
1000:0527  9a04007010           CALLF 0x1070:0004
1000:052c  86c4                 XCHG AH,AL
1000:052e  a33207               MOV [0x732],AX
1000:0531  b430                 MOV AH,0x30
1000:0533  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:053a  7407                 JZ 0x1000:0543
1000:053c  9a3c007010           CALLF 0x1070:003c
1000:0541  eb02                 JMP 0x1000:0545
1000:0543  cd21                 INT 0x21
1000:0545  a33607               MOV [0x736],AX
1000:0548  86c4                 XCHG AH,AL
1000:054a  a33407               MOV [0x734],AX
1000:054d  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0554  7505                 JNZ 0x1000:055b
1000:0556  b000                 MOV AL,0x0
1000:0558  a23907               MOV [0x739],AL
1000:055b  9a02130010           CALLF 0x1000:1302
1000:0560  9a0a140010           CALLF 0x1000:140a
1000:0565  fe06f205             INC byte ptr [0x5f2]
1000:0569  ff365a07             PUSH word ptr [0x75a]
1000:056d  ff365807             PUSH word ptr [0x758]
1000:0571  ff365607             PUSH word ptr [0x756]
1000:0575  ff365407             PUSH word ptr [0x754]
1000:0579  ff365207             PUSH word ptr [0x752]
1000:057d  9ad6120010           CALLF 0x1000:12d6
1000:0582  83c40a               ADD SP,0xa
1000:0585  5e                   POP SI
1000:0586  5f                   POP DI
1000:0587  83ed02               SUB BP,0x2
1000:058a  8be5                 MOV SP,BP
1000:058c  1f                   POP DS
1000:058d  5d                   POP BP
1000:058e  4d                   DEC BP
1000:058f  cb                   RETF

; ==== FUNCTION FUN_1000_0590 entry=1000:0590 sig=undefined __stdcall16far FUN_1000_0590(void)
1000:0590  8cd8                 MOV AX,DS
1000:0592  90                   NOP
1000:0593  45                   INC BP
1000:0594  55                   PUSH BP
1000:0595  8bec                 MOV BP,SP
1000:0597  1e                   PUSH DS
1000:0598  8ed8                 MOV AX,DS
1000:059a  b80100               MOV AX,0x1
1000:059d  83ed02               SUB BP,0x2
1000:05a0  8be5                 MOV SP,BP
1000:05a2  1f                   POP DS
1000:05a3  5d                   POP BP
1000:05a4  4d                   DEC BP
1000:05a5  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_05a8 entry=1000:05a8 sig=undefined __cdecl16near FUN_1000_05a8(void)
1000:05a8  55                   PUSH BP
1000:05a9  8bec                 MOV BP,SP
1000:05ab  83ec06               SUB SP,0x6
1000:05ae  56                   PUSH SI
1000:05af  8a4604               MOV AL,byte ptr [BP + 0x4]
1000:05b2  2ae4                 SUB AH,AH
1000:05b4  8946fe               MOV word ptr [BP + -0x2],AX
1000:05b7  c45e06               LES BX,[BP + 0x6]
1000:05ba  895efa               MOV word ptr [BP + -0x6],BX
1000:05bd  8c46fc               MOV word ptr [BP + -0x4],ES
1000:05c0  26807f013a           CMP byte ptr ES:[BX + 0x1],0x3a
1000:05c5  7506                 JNZ 0x1000:05cd
1000:05c7  8d4702               LEA AX,[BX + 0x2]
1000:05ca  8946fa               MOV word ptr [BP + -0x6],AX
1000:05cd  c45efa               LES BX,[BP + -0x6]
1000:05d0  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:05d4  7406                 JZ 0x1000:05dc
1000:05d6  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:05da  7507                 JNZ 0x1000:05e3
1000:05dc  26807f0100           CMP byte ptr ES:[BX + 0x1],0x0
1000:05e1  740c                 JZ 0x1000:05ef
1000:05e3  f646fe10             TEST byte ptr [BP + -0x2],0x10
1000:05e7  7506                 JNZ 0x1000:05ef
1000:05e9  26803f00             CMP byte ptr ES:[BX],0x0
1000:05ed  7505                 JNZ 0x1000:05f4
1000:05ef  be4040               MOV SI,0x4040
1000:05f2  eb03                 JMP 0x1000:05f7
1000:05f4  be0080               MOV SI,0x8000
1000:05f7  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:05fa  250100               AND AX,0x1
1000:05fd  3d0100               CMP AX,0x1
1000:0600  1bc0                 SBB AX,AX
1000:0602  258000               AND AX,0x80
1000:0605  80c401               ADD AH,0x1
1000:0608  0bf0                 OR SI,AX
1000:060a  b82e00               MOV AX,0x2e
1000:060d  50                   PUSH AX
1000:060e  ff7608               PUSH word ptr [BP + 0x8]
1000:0611  ff7606               PUSH word ptr [BP + 0x6]
1000:0614  9a941b0010           CALLF 0x1000:1b94
1000:0619  83c406               ADD SP,0x6
1000:061c  8946fa               MOV word ptr [BP + -0x6],AX
1000:061f  8956fc               MOV word ptr [BP + -0x4],DX
1000:0622  0bd0                 OR DX,AX
1000:0624  7448                 JZ 0x1000:066e
1000:0626  b8fc05               MOV AX,0x5fc
1000:0629  1e                   PUSH DS
1000:062a  50                   PUSH AX
1000:062b  ff76fc               PUSH word ptr [BP + -0x4]
1000:062e  ff76fa               PUSH word ptr [BP + -0x6]
1000:0631  9a4e1b0010           CALLF 0x1000:1b4e
1000:0636  83c408               ADD SP,0x8
1000:0639  0bc0                 OR AX,AX
1000:063b  742e                 JZ 0x1000:066b
1000:063d  b80106               MOV AX,0x601
1000:0640  1e                   PUSH DS
1000:0641  50                   PUSH AX
1000:0642  ff76fc               PUSH word ptr [BP + -0x4]
1000:0645  ff76fa               PUSH word ptr [BP + -0x6]
1000:0648  9a4e1b0010           CALLF 0x1000:1b4e
1000:064d  83c408               ADD SP,0x8
1000:0650  0bc0                 OR AX,AX
1000:0652  7417                 JZ 0x1000:066b
1000:0654  b80606               MOV AX,0x606
1000:0657  1e                   PUSH DS
1000:0658  50                   PUSH AX
1000:0659  ff76fc               PUSH word ptr [BP + -0x4]
1000:065c  ff76fa               PUSH word ptr [BP + -0x6]
1000:065f  9a4e1b0010           CALLF 0x1000:1b4e
1000:0664  83c408               ADD SP,0x8
1000:0667  0bc0                 OR AX,AX
1000:0669  7503                 JNZ 0x1000:066e
1000:066b  83ce40               OR SI,0x40
1000:066e  b103                 MOV CL,0x3
1000:0670  8bc6                 MOV AX,SI
1000:0672  25c001               AND AX,0x1c0
1000:0675  d3e8                 SHR AX,CL
1000:0677  0bf0                 OR SI,AX
1000:0679  8bc6                 MOV AX,SI
1000:067b  25c001               AND AX,0x1c0
1000:067e  b106                 MOV CL,0x6
1000:0680  d3e8                 SHR AX,CL
1000:0682  0bf0                 OR SI,AX
1000:0684  8bc6                 MOV AX,SI
1000:0686  5e                   POP SI
1000:0687  8be5                 MOV SP,BP
1000:0689  5d                   POP BP
1000:068a  c3                   RET
; undefined 1 bytes at 1000:068b

; ==== FUNCTION FUN_1000_068c entry=1000:068c sig=undefined __cdecl16far FUN_1000_068c(void)
1000:068c  45                   INC BP
1000:068d  55                   PUSH BP
1000:068e  8bec                 MOV BP,SP
1000:0690  1e                   PUSH DS
1000:0691  81ec3801             SUB SP,0x138
1000:0695  b80b06               MOV AX,0x60b
1000:0698  1e                   PUSH DS
1000:0699  50                   PUSH AX
1000:069a  ff7608               PUSH word ptr [BP + 0x8]
1000:069d  ff7606               PUSH word ptr [BP + 0x6]
1000:06a0  9ac81b0010           CALLF 0x1000:1bc8
1000:06a5  83c408               ADD SP,0x8
1000:06a8  0bd0                 OR DX,AX
1000:06aa  740c                 JZ 0x1000:06b8
1000:06ac  c7062e070200         MOV word ptr [0x72e],0x2
1000:06b2  b8ffff               MOV AX,0xffff
1000:06b5  e97a01               JMP 0x1000:0832
1000:06b8  c45e06               LES BX,[BP + 0x6]
1000:06bb  26807f013a           CMP byte ptr ES:[BX + 0x1],0x3a
1000:06c0  7538                 JNZ 0x1000:06fa
1000:06c2  26803f00             CMP byte ptr ES:[BX],0x0
1000:06c6  7410                 JZ 0x1000:06d8
1000:06c8  26807f0200           CMP byte ptr ES:[BX + 0x2],0x0
1000:06cd  7509                 JNZ 0x1000:06d8
1000:06cf  c7062e070200         MOV word ptr [0x72e],0x2
1000:06d5  ebdb                 JMP 0x1000:06b2
; undefined 1 bytes at 1000:06d7
1000:06d8  268a07               MOV AL,byte ptr ES:[BX]
1000:06db  98                   CBW
1000:06dc  8bd8                 MOV BX,AX
1000:06de  f687170601           TEST byte ptr [BX + 0x617],0x1
1000:06e3  7405                 JZ 0x1000:06ea
1000:06e5  8d4720               LEA AX,[BX + 0x20]
1000:06e8  eb07                 JMP 0x1000:06f1
1000:06ea  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:06ed  268a07               MOV AL,byte ptr ES:[BX]
1000:06f0  98                   CBW
1000:06f1  8986c6fe             MOV word ptr [BP + 0xfec6],AX
1000:06f5  2d6000               SUB AX,0x60
1000:06f8  eb05                 JMP 0x1000:06ff
1000:06fa  9a8a1c0010           CALLF 0x1000:1c8a
1000:06ff  8946d0               MOV word ptr [BP + -0x30],AX
1000:0702  8d46d2               LEA AX,[BP + -0x2e]
1000:0705  16                   PUSH SS
1000:0706  50                   PUSH AX
1000:0707  b81600               MOV AX,0x16
1000:070a  50                   PUSH AX
1000:070b  ff7608               PUSH word ptr [BP + 0x8]
1000:070e  ff7606               PUSH word ptr [BP + 0x6]
1000:0711  9a7a200010           CALLF 0x1000:207a
1000:0716  83c40a               ADD SP,0xa
1000:0719  0bc0                 OR AX,AX
1000:071b  7475                 JZ 0x1000:0792
1000:071d  b80e06               MOV AX,0x60e
1000:0720  1e                   PUSH DS
1000:0721  50                   PUSH AX
1000:0722  ff7608               PUSH word ptr [BP + 0x8]
1000:0725  ff7606               PUSH word ptr [BP + 0x6]
1000:0728  9ac81b0010           CALLF 0x1000:1bc8
1000:072d  83c408               ADD SP,0x8
1000:0730  0bd0                 OR DX,AX
1000:0732  7440                 JZ 0x1000:0774
1000:0734  b80401               MOV AX,0x104
1000:0737  50                   PUSH AX
1000:0738  ff7608               PUSH word ptr [BP + 0x8]
1000:073b  ff7606               PUSH word ptr [BP + 0x6]
1000:073e  8d86c8fe             LEA AX,[BP + 0xfec8]
1000:0742  16                   PUSH SS
1000:0743  50                   PUSH AX
1000:0744  9afe1c0010           CALLF 0x1000:1cfe
1000:0749  83c40a               ADD SP,0xa
1000:074c  8946cc               MOV word ptr [BP + -0x34],AX
1000:074f  8956ce               MOV word ptr [BP + -0x32],DX
1000:0752  0bd0                 OR DX,AX
1000:0754  741e                 JZ 0x1000:0774
1000:0756  ff76ce               PUSH word ptr [BP + -0x32]
1000:0759  50                   PUSH AX
1000:075a  9a601a0010           CALLF 0x1000:1a60
1000:075f  83c404               ADD SP,0x4
1000:0762  3d0300               CMP AX,0x3
1000:0765  750d                 JNZ 0x1000:0774
1000:0767  ff76d0               PUSH word ptr [BP + -0x30]
1000:076a  e8cd00               CALL 0x1000:083a
1000:076d  83c402               ADD SP,0x2
1000:0770  0bc0                 OR AX,AX
1000:0772  750a                 JNZ 0x1000:077e
1000:0774  c7062e070200         MOV word ptr [0x72e],0x2
1000:077a  e935ff               JMP 0x1000:06b2
; undefined 1 bytes at 1000:077d
1000:077e  c646e710             MOV byte ptr [BP + -0x19],0x10
1000:0782  2bc0                 SUB AX,AX
1000:0784  8946ee               MOV word ptr [BP + -0x12],AX
1000:0787  8946ec               MOV word ptr [BP + -0x14],AX
1000:078a  c746ea2100           MOV word ptr [BP + -0x16],0x21
1000:078f  8946e8               MOV word ptr [BP + -0x18],AX
1000:0792  c45e0a               LES BX,[BP + 0xa]
1000:0795  33c0                 XOR AX,AX
1000:0797  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:079b  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:079f  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:07a3  8b4ed0               MOV CX,word ptr [BP + -0x30]
1000:07a6  49                   DEC CX
1000:07a7  26890f               MOV word ptr ES:[BX],CX
1000:07aa  26894f0c             MOV word ptr ES:[BX + 0xc],CX
1000:07ae  ff7608               PUSH word ptr [BP + 0x8]
1000:07b1  ff7606               PUSH word ptr [BP + 0x6]
1000:07b4  8a46e7               MOV AL,byte ptr [BP + -0x19]
1000:07b7  98                   CBW
1000:07b8  50                   PUSH AX
1000:07b9  e8ecfd               CALL 0x1000:05a8
1000:07bc  83c406               ADD SP,0x6
1000:07bf  c45e0a               LES BX,[BP + 0xa]
1000:07c2  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:07c6  26c747060100         MOV word ptr ES:[BX + 0x6],0x1
1000:07cc  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:07cf  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:07d2  2689470e             MOV word ptr ES:[BX + 0xe],AX
1000:07d6  26895710             MOV word ptr ES:[BX + 0x10],DX
1000:07da  8a46e8               MOV AL,byte ptr [BP + -0x18]
1000:07dd  251f00               AND AX,0x1f
1000:07e0  03c0                 ADD AX,AX
1000:07e2  50                   PUSH AX
1000:07e3  b105                 MOV CL,0x5
1000:07e5  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:07e8  25e007               AND AX,0x7e0
1000:07eb  d3e8                 SHR AX,CL
1000:07ed  50                   PUSH AX
1000:07ee  b10b                 MOV CL,0xb
1000:07f0  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:07f3  d3e8                 SHR AX,CL
1000:07f5  50                   PUSH AX
1000:07f6  8a46ea               MOV AL,byte ptr [BP + -0x16]
1000:07f9  251f00               AND AX,0x1f
1000:07fc  50                   PUSH AX
1000:07fd  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:0800  25e001               AND AX,0x1e0
1000:0803  b105                 MOV CL,0x5
1000:0805  d3e8                 SHR AX,CL
1000:0807  50                   PUSH AX
1000:0808  b109                 MOV CL,0x9
1000:080a  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:080d  d3e8                 SHR AX,CL
1000:080f  50                   PUSH AX
1000:0810  9aa2140010           CALLF 0x1000:14a2
1000:0815  c45e0a               LES BX,[BP + 0xa]
1000:0818  2689471a             MOV word ptr ES:[BX + 0x1a],AX
1000:081c  2689571c             MOV word ptr ES:[BX + 0x1c],DX
1000:0820  26894716             MOV word ptr ES:[BX + 0x16],AX
1000:0824  26895718             MOV word ptr ES:[BX + 0x18],DX
1000:0828  26894712             MOV word ptr ES:[BX + 0x12],AX
1000:082c  26895714             MOV word ptr ES:[BX + 0x14],DX
1000:0830  33c0                 XOR AX,AX
1000:0832  8d66fe               LEA SP,[BP + -0x2]
1000:0835  1f                   POP DS
1000:0836  5d                   POP BP
1000:0837  4d                   DEC BP
1000:0838  cb                   RETF
; undefined 1 bytes at 1000:0839

; ==== FUNCTION FUN_1000_083a entry=1000:083a sig=undefined __cdecl16near FUN_1000_083a(void)
1000:083a  55                   PUSH BP
1000:083b  8bec                 MOV BP,SP
1000:083d  83ec24               SUB SP,0x24
1000:0840  c646f31c             MOV byte ptr [BP + -0xd],0x1c
1000:0844  8a4604               MOV AL,byte ptr [BP + 0x4]
1000:0847  8846f8               MOV byte ptr [BP + -0x8],AL
1000:084a  33c0                 XOR AX,AX
1000:084c  8946dc               MOV word ptr [BP + -0x24],AX
1000:084f  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0852  8d46dc               LEA AX,[BP + -0x24]
1000:0855  16                   PUSH SS
1000:0856  50                   PUSH AX
1000:0857  8d46e4               LEA AX,[BP + -0x1c]
1000:085a  16                   PUSH SS
1000:085b  50                   PUSH AX
1000:085c  8d46f2               LEA AX,[BP + -0xe]
1000:085f  16                   PUSH SS
1000:0860  50                   PUSH AX
1000:0861  9ad01a0010           CALLF 0x1000:1ad0
1000:0866  83c40c               ADD SP,0xc
1000:0869  2ae4                 SUB AH,AH
1000:086b  3dff00               CMP AX,0xff
1000:086e  7406                 JZ 0x1000:0876
1000:0870  b80100               MOV AX,0x1
1000:0873  eb03                 JMP 0x1000:0878
; undefined 1 bytes at 1000:0875
1000:0876  33c0                 XOR AX,AX
1000:0878  8be5                 MOV SP,BP
1000:087a  5d                   POP BP
1000:087b  c3                   RET

; ==== FUNCTION FUN_1000_087c entry=1000:087c sig=undefined FUN_1000_087c(void)
1000:087c  8cd8                 MOV AX,DS
1000:087e  90                   NOP
1000:087f  45                   INC BP
1000:0880  55                   PUSH BP
1000:0881  8bec                 MOV BP,SP
1000:0883  1e                   PUSH DS
1000:0884  8ed8                 MOV AX,DS
1000:0886  83ec02               SUB SP,0x2
1000:0889  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:088c  3b1e3c07             CMP BX,word ptr [0x73c]
1000:0890  7206                 JC 0x1000:0898
1000:0892  f9                   STC
1000:0893  b80009               MOV AX,0x900
1000:0896  eb77                 JMP 0x1000:090f
1000:0898  33c0                 XOR AX,AX
1000:089a  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:089d  e370                 JCXZ 0x1000:090f
1000:089f  f6873e0702           TEST byte ptr [BX + 0x73e],0x2
1000:08a4  7569                 JNZ 0x1000:090f
1000:08a6  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:08a9  1e                   PUSH DS
1000:08aa  c55608               LDS DX,[BP + 0x8]
1000:08ad  b43f                 MOV AH,0x3f
1000:08af  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:08b6  7407                 JZ 0x1000:08bf
1000:08b8  9a3c007010           CALLF 0x1070:003c
1000:08bd  eb02                 JMP 0x1000:08c1
1000:08bf  cd21                 INT 0x21
1000:08c1  1f                   POP DS
1000:08c2  7304                 JNC 0x1000:08c8
1000:08c4  b409                 MOV AH,0x9
1000:08c6  eb47                 JMP 0x1000:090f
1000:08c8  f6873e0780           TEST byte ptr [BX + 0x73e],0x80
1000:08cd  7440                 JZ 0x1000:090f
1000:08cf  80a73e07fb           AND byte ptr [BX + 0x73e],0xfb
1000:08d4  56                   PUSH SI
1000:08d5  57                   PUSH DI
1000:08d6  1e                   PUSH DS
1000:08d7  07                   POP ES
1000:08d8  8e5e0a               MOV DS,word ptr [BP + 0xa]
1000:08db  fc                   CLD
1000:08dc  8bf2                 MOV SI,DX
1000:08de  8bfa                 MOV DI,DX
1000:08e0  8bc8                 MOV CX,AX
1000:08e2  e327                 JCXZ 0x1000:090b
1000:08e4  b40d                 MOV AH,0xd
1000:08e6  803c0a               CMP byte ptr [SI],0xa
1000:08e9  7506                 JNZ 0x1000:08f1
1000:08eb  26808f3e0704         OR byte ptr ES:[BX + 0x73e],0x4
1000:08f1  ac                   LODSB SI
1000:08f2  3ac4                 CMP AL,AH
1000:08f4  741c                 JZ 0x1000:0912
1000:08f6  3c1a                 CMP AL,0x1a
1000:08f8  7508                 JNZ 0x1000:0902
1000:08fa  26808f3e0702         OR byte ptr ES:[BX + 0x73e],0x2
1000:0900  eb05                 JMP 0x1000:0907
1000:0902  8805                 MOV byte ptr [DI],AL
1000:0904  47                   INC DI
1000:0905  e2ea                 LOOP 0x1000:08f1
1000:0907  8bc7                 MOV AX,DI
1000:0909  2bc2                 SUB AX,DX
1000:090b  06                   PUSH ES
1000:090c  1f                   POP DS
1000:090d  5f                   POP DI
1000:090e  5e                   POP SI
1000:090f  e9ad0c               JMP 0x1000:15bf
1000:0912  83f901               CMP CX,0x1
1000:0915  7407                 JZ 0x1000:091e
1000:0917  803c0a               CMP byte ptr [SI],0xa
1000:091a  74e9                 JZ 0x1000:0905
1000:091c  ebe4                 JMP 0x1000:0902
1000:091e  06                   PUSH ES
1000:091f  1f                   POP DS
1000:0920  f6873e0740           TEST byte ptr [BX + 0x73e],0x40
1000:0925  743c                 JZ 0x1000:0963
1000:0927  b80044               MOV AX,0x4400
1000:092a  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0931  7407                 JZ 0x1000:093a
1000:0933  9a3c007010           CALLF 0x1070:003c
1000:0938  eb02                 JMP 0x1000:093c
1000:093a  cd21                 INT 0x21
1000:093c  f7c22000             TEST DX,0x20
1000:0940  751d                 JNZ 0x1000:095f
1000:0942  1e                   PUSH DS
1000:0943  16                   PUSH SS
1000:0944  1f                   POP DS
1000:0945  8d56fd               LEA DX,[BP + -0x3]
1000:0948  b43f                 MOV AH,0x3f
1000:094a  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0951  7407                 JZ 0x1000:095a
1000:0953  9a3c007010           CALLF 0x1070:003c
1000:0958  eb02                 JMP 0x1000:095c
1000:095a  cd21                 INT 0x21
1000:095c  1f                   POP DS
1000:095d  72ae                 JC 0x1000:090d
1000:095f  b00a                 MOV AL,0xa
1000:0961  eb50                 JMP 0x1000:09b3
1000:0963  1e                   PUSH DS
1000:0964  16                   PUSH SS
1000:0965  1f                   POP DS
1000:0966  c646fd00             MOV byte ptr [BP + -0x3],0x0
1000:096a  8d56fd               LEA DX,[BP + -0x3]
1000:096d  b43f                 MOV AH,0x3f
1000:096f  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0976  7407                 JZ 0x1000:097f
1000:0978  9a3c007010           CALLF 0x1070:003c
1000:097d  eb02                 JMP 0x1000:0981
1000:097f  cd21                 INT 0x21
1000:0981  1f                   POP DS
1000:0982  7289                 JC 0x1000:090d
1000:0984  0bc0                 OR AX,AX
1000:0986  7429                 JZ 0x1000:09b1
1000:0988  837e0c01             CMP word ptr [BP + 0xc],0x1
1000:098c  7431                 JZ 0x1000:09bf
1000:098e  b9ffff               MOV CX,0xffff
1000:0991  8bd1                 MOV DX,CX
1000:0993  b80142               MOV AX,0x4201
1000:0996  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:099d  7407                 JZ 0x1000:09a6
1000:099f  9a3c007010           CALLF 0x1070:003c
1000:09a4  eb02                 JMP 0x1000:09a8
1000:09a6  cd21                 INT 0x21
1000:09a8  b90100               MOV CX,0x1
1000:09ab  807efd0a             CMP byte ptr [BP + -0x3],0xa
1000:09af  7408                 JZ 0x1000:09b9
1000:09b1  b00d                 MOV AL,0xd
1000:09b3  c55608               LDS DX,[BP + 0x8]
1000:09b6  e949ff               JMP 0x1000:0902
1000:09b9  c55608               LDS DX,[BP + 0x8]
1000:09bc  e946ff               JMP 0x1000:0905
1000:09bf  807efd0a             CMP byte ptr [BP + -0x3],0xa
1000:09c3  75c9                 JNZ 0x1000:098e
1000:09c5  eb98                 JMP 0x1000:095f
; undefined 1 bytes at 1000:09c7

; ==== FUNCTION FUN_1000_09c8 entry=1000:09c8 sig=undefined __cdecl16far FUN_1000_09c8(void)
1000:09c8  45                   INC BP
1000:09c9  55                   PUSH BP
1000:09ca  8bec                 MOV BP,SP
1000:09cc  1e                   PUSH DS
1000:09cd  83ec10               SUB SP,0x10
1000:09d0  57                   PUSH DI
1000:09d1  56                   PUSH SI
1000:09d2  bfffff               MOV DI,0xffff
1000:09d5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:09d8  8bf0                 MOV SI,AX
1000:09da  8bd8                 MOV BX,AX
1000:09dc  f6470a40             TEST byte ptr [BX + 0xa],0x40
1000:09e0  7408                 JZ 0x1000:09ea
1000:09e2  c6470a00             MOV byte ptr [BX + 0xa],0x0
1000:09e6  e9a700               JMP 0x1000:0a90
; undefined 1 bytes at 1000:09e9
1000:09ea  f6440a83             TEST byte ptr [SI + 0xa],0x83
1000:09ee  7503                 JNZ 0x1000:09f3
1000:09f0  e99900               JMP 0x1000:0a8c
1000:09f3  1e                   PUSH DS
1000:09f4  56                   PUSH SI
1000:09f5  e8840e               CALL 0x1000:187c
1000:09f8  83c404               ADD SP,0x4
1000:09fb  8bf8                 MOV DI,AX
1000:09fd  8bde                 MOV BX,SI
1000:09ff  81ebfc07             SUB BX,0x7fc
1000:0a03  8b87f008             MOV AX,word ptr [BX + 0x8f0]
1000:0a07  8946fc               MOV word ptr [BP + -0x4],AX
1000:0a0a  1e                   PUSH DS
1000:0a0b  56                   PUSH SI
1000:0a0c  e8990c               CALL 0x1000:16a8
1000:0a0f  83c404               ADD SP,0x4
1000:0a12  8a440b               MOV AL,byte ptr [SI + 0xb]
1000:0a15  2ae4                 SUB AH,AH
1000:0a17  50                   PUSH AX
1000:0a18  9af60a0010           CALLF 0x1000:0af6
1000:0a1d  83c402               ADD SP,0x2
1000:0a20  0bc0                 OR AX,AX
1000:0a22  7c65                 JL 0x1000:0a89
1000:0a24  837efc00             CMP word ptr [BP + -0x4],0x0
1000:0a28  7462                 JZ 0x1000:0a8c
1000:0a2a  b81206               MOV AX,0x612
1000:0a2d  1e                   PUSH DS
1000:0a2e  50                   PUSH AX
1000:0a2f  8d4ef2               LEA CX,[BP + -0xe]
1000:0a32  16                   PUSH SS
1000:0a33  51                   PUSH CX
1000:0a34  9a241a0010           CALLF 0x1000:1a24
1000:0a39  83c408               ADD SP,0x8
1000:0a3c  8d46f4               LEA AX,[BP + -0xc]
1000:0a3f  8946ee               MOV word ptr [BP + -0x12],AX
1000:0a42  8c56f0               MOV word ptr [BP + -0x10],SS
1000:0a45  807ef25c             CMP byte ptr [BP + -0xe],0x5c
1000:0a49  7415                 JZ 0x1000:0a60
1000:0a4b  b81406               MOV AX,0x614
1000:0a4e  1e                   PUSH DS
1000:0a4f  50                   PUSH AX
1000:0a50  8d46f2               LEA AX,[BP + -0xe]
1000:0a53  16                   PUSH SS
1000:0a54  50                   PUSH AX
1000:0a55  9ad0190010           CALLF 0x1000:19d0
1000:0a5a  83c408               ADD SP,0x8
1000:0a5d  eb04                 JMP 0x1000:0a63
; undefined 1 bytes at 1000:0a5f
1000:0a60  ff4eee               DEC word ptr [BP + -0x12]
1000:0a63  b80a00               MOV AX,0xa
1000:0a66  50                   PUSH AX
1000:0a67  ff76f0               PUSH word ptr [BP + -0x10]
1000:0a6a  ff76ee               PUSH word ptr [BP + -0x12]
1000:0a6d  ff76fc               PUSH word ptr [BP + -0x4]
1000:0a70  9a1a0e0010           CALLF 0x1000:0e1a
1000:0a75  83c408               ADD SP,0x8
1000:0a78  8d46f2               LEA AX,[BP + -0xe]
1000:0a7b  16                   PUSH SS
1000:0a7c  50                   PUSH AX
1000:0a7d  9a42200010           CALLF 0x1000:2042
1000:0a82  83c404               ADD SP,0x4
1000:0a85  0bc0                 OR AX,AX
1000:0a87  7403                 JZ 0x1000:0a8c
1000:0a89  bfffff               MOV DI,0xffff
1000:0a8c  c6440a00             MOV byte ptr [SI + 0xa],0x0
1000:0a90  8bc7                 MOV AX,DI
1000:0a92  5e                   POP SI
1000:0a93  5f                   POP DI
1000:0a94  8d66fe               LEA SP,[BP + -0x2]
1000:0a97  1f                   POP DS
1000:0a98  5d                   POP BP
1000:0a99  4d                   DEC BP
1000:0a9a  cb                   RETF
; undefined 1 bytes at 1000:0a9b

; ==== FUNCTION FUN_1000_0a9c entry=1000:0a9c sig=undefined __cdecl16far FUN_1000_0a9c(void)
1000:0a9c  45                   INC BP
1000:0a9d  55                   PUSH BP
1000:0a9e  8bec                 MOV BP,SP
1000:0aa0  1e                   PUSH DS
1000:0aa1  83ec08               SUB SP,0x8
1000:0aa4  9a7c190010           CALLF 0x1000:197c
1000:0aa9  8956fc               MOV word ptr [BP + -0x4],DX
1000:0aac  0bd0                 OR DX,AX
1000:0aae  7506                 JNZ 0x1000:0ab6
1000:0ab0  33c0                 XOR AX,AX
1000:0ab2  99                   CWD
1000:0ab3  eb19                 JMP 0x1000:0ace
; undefined 1 bytes at 1000:0ab5
1000:0ab6  ff76fc               PUSH word ptr [BP + -0x4]
1000:0ab9  50                   PUSH AX
1000:0aba  ff760e               PUSH word ptr [BP + 0xe]
1000:0abd  ff760c               PUSH word ptr [BP + 0xc]
1000:0ac0  ff760a               PUSH word ptr [BP + 0xa]
1000:0ac3  ff7608               PUSH word ptr [BP + 0x8]
1000:0ac6  ff7606               PUSH word ptr [BP + 0x6]
1000:0ac9  9ae0160010           CALLF 0x1000:16e0
1000:0ace  8d66fe               LEA SP,[BP + -0x2]
1000:0ad1  1f                   POP DS
1000:0ad2  5d                   POP BP
1000:0ad3  4d                   DEC BP
1000:0ad4  cb                   RETF
; undefined 1 bytes at 1000:0ad5

; ==== FUNCTION FUN_1000_0ad6 entry=1000:0ad6 sig=undefined __cdecl16far FUN_1000_0ad6(void)
1000:0ad6  45                   INC BP
1000:0ad7  55                   PUSH BP
1000:0ad8  8bec                 MOV BP,SP
1000:0ada  1e                   PUSH DS
1000:0adb  33c0                 XOR AX,AX
1000:0add  50                   PUSH AX
1000:0ade  ff760c               PUSH word ptr [BP + 0xc]
1000:0ae1  ff760a               PUSH word ptr [BP + 0xa]
1000:0ae4  ff7608               PUSH word ptr [BP + 0x8]
1000:0ae7  ff7606               PUSH word ptr [BP + 0x6]
1000:0aea  9a9c0a0010           CALLF 0x1000:0a9c
1000:0aef  8d66fe               LEA SP,[BP + -0x2]
1000:0af2  1f                   POP DS
1000:0af3  5d                   POP BP
1000:0af4  4d                   DEC BP
1000:0af5  cb                   RETF

; ==== FUNCTION FUN_1000_0af6 entry=1000:0af6 sig=undefined FUN_1000_0af6(void)
1000:0af6  8cd8                 MOV AX,DS
1000:0af8  90                   NOP
1000:0af9  45                   INC BP
1000:0afa  55                   PUSH BP
1000:0afb  8bec                 MOV BP,SP
1000:0afd  1e                   PUSH DS
1000:0afe  8ed8                 MOV AX,DS
1000:0b00  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0b03  3b1e3c07             CMP BX,word ptr [0x73c]
1000:0b07  7206                 JC 0x1000:0b0f
1000:0b09  b80009               MOV AX,0x900
1000:0b0c  f9                   STC
1000:0b0d  eb1b                 JMP 0x1000:0b2a
1000:0b0f  b43e                 MOV AH,0x3e
1000:0b11  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0b18  7407                 JZ 0x1000:0b21
1000:0b1a  9a3c007010           CALLF 0x1070:003c
1000:0b1f  eb02                 JMP 0x1000:0b23
1000:0b21  cd21                 INT 0x21
1000:0b23  7205                 JC 0x1000:0b2a
1000:0b25  c6873e0700           MOV byte ptr [BX + 0x73e],0x0
1000:0b2a  e9730a               JMP 0x1000:15a0
; undefined 1 bytes at 1000:0b2d

; ==== FUNCTION FUN_1000_0b2e entry=1000:0b2e sig=undefined __cdecl16far FUN_1000_0b2e(void)
1000:0b2e  8cd8                 MOV AX,DS
1000:0b30  90                   NOP
1000:0b31  45                   INC BP
1000:0b32  55                   PUSH BP
1000:0b33  8bec                 MOV BP,SP
1000:0b35  1e                   PUSH DS
1000:0b36  8ed8                 MOV AX,DS
1000:0b38  83ec04               SUB SP,0x4
1000:0b3b  8a7e0c               MOV BH,byte ptr [BP + 0xc]
1000:0b3e  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0b41  89460c               MOV word ptr [BP + 0xc],AX
1000:0b44  eb0f                 JMP 0x1000:0b55

; ==== FUNCTION FUN_1000_0b46 entry=1000:0b46 sig=undefined __cdecl16far FUN_1000_0b46(void)
1000:0b46  8cd8                 MOV AX,DS
1000:0b48  90                   NOP
1000:0b49  45                   INC BP
1000:0b4a  55                   PUSH BP
1000:0b4b  8bec                 MOV BP,SP
1000:0b4d  1e                   PUSH DS
1000:0b4e  8ed8                 MOV AX,DS
1000:0b50  83ec04               SUB SP,0x4
1000:0b53  32ff                 XOR BH,BH
1000:0b55  887efc               MOV byte ptr [BP + -0x4],BH
1000:0b58  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0b5b  8bc8                 MOV CX,AX
1000:0b5d  c646fa00             MOV byte ptr [BP + -0x6],0x0
1000:0b61  a90080               TEST AX,0x8000
1000:0b64  7510                 JNZ 0x1000:0b76
1000:0b66  a90040               TEST AX,0x4000
1000:0b69  7507                 JNZ 0x1000:0b72
1000:0b6b  f6067f0780           TEST byte ptr [0x77f],0x80
1000:0b70  7504                 JNZ 0x1000:0b76
1000:0b72  c646fa80             MOV byte ptr [BP + -0x6],0x80
1000:0b76  1e                   PUSH DS
1000:0b77  c55606               LDS DX,[BP + 0x6]
1000:0b7a  2403                 AND AL,0x3
1000:0b7c  0ac7                 OR AL,BH
1000:0b7e  b43d                 MOV AH,0x3d
1000:0b80  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0b87  7407                 JZ 0x1000:0b90
1000:0b89  9a3c007010           CALLF 0x1070:003c
1000:0b8e  eb02                 JMP 0x1000:0b92
1000:0b90  cd21                 INT 0x21
1000:0b92  1f                   POP DS
1000:0b93  7312                 JNC 0x1000:0ba7
1000:0b95  83f802               CMP AX,0x2
1000:0b98  7509                 JNZ 0x1000:0ba3
1000:0b9a  f7c10001             TEST CX,0x100
1000:0b9e  7403                 JZ 0x1000:0ba3
1000:0ba0  e94701               JMP 0x1000:0cea
1000:0ba3  f9                   STC
1000:0ba4  e9180a               JMP 0x1000:15bf
1000:0ba7  93                   XCHG AX,BX
1000:0ba8  8bc1                 MOV AX,CX
1000:0baa  250005               AND AX,0x500
1000:0bad  3d0005               CMP AX,0x500
1000:0bb0  7519                 JNZ 0x1000:0bcb
1000:0bb2  b43e                 MOV AH,0x3e
1000:0bb4  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0bbb  7407                 JZ 0x1000:0bc4
1000:0bbd  9a3c007010           CALLF 0x1070:003c
1000:0bc2  eb02                 JMP 0x1000:0bc6
1000:0bc4  cd21                 INT 0x21
1000:0bc6  b80011               MOV AX,0x1100
1000:0bc9  ebd8                 JMP 0x1000:0ba3
1000:0bcb  c646fb01             MOV byte ptr [BP + -0x5],0x1
1000:0bcf  b80044               MOV AX,0x4400
1000:0bd2  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0bd9  7407                 JZ 0x1000:0be2
1000:0bdb  9a3c007010           CALLF 0x1070:003c
1000:0be0  eb02                 JMP 0x1000:0be4
1000:0be2  cd21                 INT 0x21
1000:0be4  f6c280               TEST DL,0x80
1000:0be7  7404                 JZ 0x1000:0bed
1000:0be9  804efa40             OR byte ptr [BP + -0x6],0x40
1000:0bed  f646fa40             TEST byte ptr [BP + -0x6],0x40
1000:0bf1  7403                 JZ 0x1000:0bf6
1000:0bf3  e9a101               JMP 0x1000:0d97
1000:0bf6  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0bf9  a90002               TEST AX,0x200
1000:0bfc  744f                 JZ 0x1000:0c4d
1000:0bfe  a90300               TEST AX,0x3
1000:0c01  7419                 JZ 0x1000:0c1c
1000:0c03  33c9                 XOR CX,CX
1000:0c05  b440                 MOV AH,0x40
1000:0c07  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0c0e  7407                 JZ 0x1000:0c17
1000:0c10  9a3c007010           CALLF 0x1070:003c
1000:0c15  eb02                 JMP 0x1000:0c19
1000:0c17  cd21                 INT 0x21
1000:0c19  e97b01               JMP 0x1000:0d97
1000:0c1c  b43e                 MOV AH,0x3e
1000:0c1e  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0c25  7407                 JZ 0x1000:0c2e
1000:0c27  9a3c007010           CALLF 0x1070:003c
1000:0c2c  eb02                 JMP 0x1000:0c30
1000:0c2e  cd21                 INT 0x21
1000:0c30  1e                   PUSH DS
1000:0c31  c55606               LDS DX,[BP + 0x6]
1000:0c34  b80043               MOV AX,0x4300
1000:0c37  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0c3e  7407                 JZ 0x1000:0c47
1000:0c40  9a3c007010           CALLF 0x1070:003c
1000:0c45  eb02                 JMP 0x1000:0c49
1000:0c47  cd21                 INT 0x21
1000:0c49  1f                   POP DS
1000:0c4a  e9ba00               JMP 0x1000:0d07
1000:0c4d  f646fa80             TEST byte ptr [BP + -0x6],0x80
1000:0c51  7503                 JNZ 0x1000:0c56
1000:0c53  e94101               JMP 0x1000:0d97
1000:0c56  a90200               TEST AX,0x2
1000:0c59  7503                 JNZ 0x1000:0c5e
1000:0c5b  e93901               JMP 0x1000:0d97
1000:0c5e  b9ffff               MOV CX,0xffff
1000:0c61  8bd1                 MOV DX,CX
1000:0c63  b80242               MOV AX,0x4202
1000:0c66  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0c6d  7407                 JZ 0x1000:0c76
1000:0c6f  9a3c007010           CALLF 0x1070:003c
1000:0c74  eb02                 JMP 0x1000:0c78
1000:0c76  cd21                 INT 0x21
1000:0c78  f7d9                 NEG CX
1000:0c7a  1e                   PUSH DS
1000:0c7b  16                   PUSH SS
1000:0c7c  1f                   POP DS
1000:0c7d  8d56fd               LEA DX,[BP + -0x3]
1000:0c80  b43f                 MOV AH,0x3f
1000:0c82  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0c89  7407                 JZ 0x1000:0c92
1000:0c8b  9a3c007010           CALLF 0x1070:003c
1000:0c90  eb02                 JMP 0x1000:0c94
1000:0c92  cd21                 INT 0x21
1000:0c94  1f                   POP DS
1000:0c95  0bc0                 OR AX,AX
1000:0c97  7435                 JZ 0x1000:0cce
1000:0c99  807efd1a             CMP byte ptr [BP + -0x3],0x1a
1000:0c9d  752f                 JNZ 0x1000:0cce
1000:0c9f  f7d9                 NEG CX
1000:0ca1  8bd1                 MOV DX,CX
1000:0ca3  b80242               MOV AX,0x4202
1000:0ca6  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0cad  7407                 JZ 0x1000:0cb6
1000:0caf  9a3c007010           CALLF 0x1070:003c
1000:0cb4  eb02                 JMP 0x1000:0cb8
1000:0cb6  cd21                 INT 0x21
1000:0cb8  33c9                 XOR CX,CX
1000:0cba  b440                 MOV AH,0x40
1000:0cbc  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0cc3  7407                 JZ 0x1000:0ccc
1000:0cc5  9a3c007010           CALLF 0x1070:003c
1000:0cca  eb02                 JMP 0x1000:0cce
1000:0ccc  cd21                 INT 0x21
1000:0cce  33c9                 XOR CX,CX
1000:0cd0  8bd1                 MOV DX,CX
1000:0cd2  b80042               MOV AX,0x4200
1000:0cd5  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0cdc  7407                 JZ 0x1000:0ce5
1000:0cde  9a3c007010           CALLF 0x1070:003c
1000:0ce3  eb02                 JMP 0x1000:0ce7
1000:0ce5  cd21                 INT 0x21
1000:0ce7  e9ad00               JMP 0x1000:0d97
1000:0cea  c646fb00             MOV byte ptr [BP + -0x5],0x0
1000:0cee  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0cf1  e81101               CALL 0x1000:0e05
1000:0cf4  894e0c               MOV word ptr [BP + 0xc],CX
1000:0cf7  f646fcff             TEST byte ptr [BP + -0x4],0xff
1000:0cfb  7507                 JNZ 0x1000:0d04
1000:0cfd  f7460a0200           TEST word ptr [BP + 0xa],0x2
1000:0d02  7503                 JNZ 0x1000:0d07
1000:0d04  80e1fe               AND CL,0xfe
1000:0d07  1e                   PUSH DS
1000:0d08  c55606               LDS DX,[BP + 0x6]
1000:0d0b  b43c                 MOV AH,0x3c
1000:0d0d  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0d14  7407                 JZ 0x1000:0d1d
1000:0d16  9a3c007010           CALLF 0x1070:003c
1000:0d1b  eb02                 JMP 0x1000:0d1f
1000:0d1d  cd21                 INT 0x21
1000:0d1f  1f                   POP DS
1000:0d20  7303                 JNC 0x1000:0d25
1000:0d22  e99a08               JMP 0x1000:15bf
1000:0d25  93                   XCHG AX,BX
1000:0d26  f646fcff             TEST byte ptr [BP + -0x4],0xff
1000:0d2a  7507                 JNZ 0x1000:0d33
1000:0d2c  f7460a0200           TEST word ptr [BP + 0xa],0x2
1000:0d31  7564                 JNZ 0x1000:0d97
1000:0d33  b43e                 MOV AH,0x3e
1000:0d35  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0d3c  7407                 JZ 0x1000:0d45
1000:0d3e  9a3c007010           CALLF 0x1070:003c
1000:0d43  eb02                 JMP 0x1000:0d47
1000:0d45  cd21                 INT 0x21
1000:0d47  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:0d4a  2403                 AND AL,0x3
1000:0d4c  0a46fc               OR AL,byte ptr [BP + -0x4]
1000:0d4f  1e                   PUSH DS
1000:0d50  c55606               LDS DX,[BP + 0x6]
1000:0d53  b43d                 MOV AH,0x3d
1000:0d55  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0d5c  7407                 JZ 0x1000:0d65
1000:0d5e  9a3c007010           CALLF 0x1070:003c
1000:0d63  eb02                 JMP 0x1000:0d67
1000:0d65  cd21                 INT 0x21
1000:0d67  1f                   POP DS
1000:0d68  72b8                 JC 0x1000:0d22
1000:0d6a  93                   XCHG AX,BX
1000:0d6b  f646fb01             TEST byte ptr [BP + -0x5],0x1
1000:0d6f  7526                 JNZ 0x1000:0d97
1000:0d71  f7460c0100           TEST word ptr [BP + 0xc],0x1
1000:0d76  741f                 JZ 0x1000:0d97
1000:0d78  80c901               OR CL,0x1
1000:0d7b  1e                   PUSH DS
1000:0d7c  c55606               LDS DX,[BP + 0x6]
1000:0d7f  b80143               MOV AX,0x4301
1000:0d82  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0d89  7407                 JZ 0x1000:0d92
1000:0d8b  9a3c007010           CALLF 0x1070:003c
1000:0d90  eb02                 JMP 0x1000:0d94
1000:0d92  cd21                 INT 0x21
1000:0d94  1f                   POP DS
1000:0d95  728b                 JC 0x1000:0d22
1000:0d97  f646fa40             TEST byte ptr [BP + -0x6],0x40
1000:0d9b  7564                 JNZ 0x1000:0e01
1000:0d9d  1e                   PUSH DS
1000:0d9e  c55606               LDS DX,[BP + 0x6]
1000:0da1  b80043               MOV AX,0x4300
1000:0da4  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0dab  7407                 JZ 0x1000:0db4
1000:0dad  9a3c007010           CALLF 0x1070:003c
1000:0db2  eb02                 JMP 0x1000:0db6
1000:0db4  cd21                 INT 0x21
1000:0db6  1f                   POP DS
1000:0db7  8bc1                 MOV AX,CX
1000:0db9  32c9                 XOR CL,CL
1000:0dbb  83e001               AND AX,0x1
1000:0dbe  7402                 JZ 0x1000:0dc2
1000:0dc0  b110                 MOV CL,0x10
1000:0dc2  f7460a0800           TEST word ptr [BP + 0xa],0x8
1000:0dc7  7403                 JZ 0x1000:0dcc
1000:0dc9  80c920               OR CL,0x20
1000:0dcc  3b1e3c07             CMP BX,word ptr [0x73c]
1000:0dd0  721a                 JC 0x1000:0dec
1000:0dd2  b43e                 MOV AH,0x3e
1000:0dd4  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:0ddb  7407                 JZ 0x1000:0de4
1000:0ddd  9a3c007010           CALLF 0x1070:003c
1000:0de2  eb02                 JMP 0x1000:0de6
1000:0de4  cd21                 INT 0x21
1000:0de6  b80018               MOV AX,0x1800
1000:0de9  e9b7fd               JMP 0x1000:0ba3
1000:0dec  0a4efa               OR CL,byte ptr [BP + -0x6]
1000:0def  80c901               OR CL,0x1
1000:0df2  888f3e07             MOV byte ptr [BX + 0x73e],CL
1000:0df6  8bc3                 MOV AX,BX
1000:0df8  83ed02               SUB BP,0x2
1000:0dfb  8be5                 MOV SP,BP
1000:0dfd  1f                   POP DS
1000:0dfe  5d                   POP BP
1000:0dff  4d                   DEC BP
1000:0e00  cb                   RETF
1000:0e01  32c9                 XOR CL,CL
1000:0e03  ebc7                 JMP 0x1000:0dcc

; ==== FUNCTION FUN_1000_0e05 entry=1000:0e05 sig=undefined __cdecl16near FUN_1000_0e05(void)
1000:0e05  a13007               MOV AX,[0x730]
1000:0e08  f7d0                 NOT AX
1000:0e0a  23c1                 AND AX,CX
1000:0e0c  33c9                 XOR CX,CX
1000:0e0e  a880                 TEST AL,0x80
1000:0e10  7503                 JNZ 0x1000:0e15
1000:0e12  80c901               OR CL,0x1
1000:0e15  c3                   RET

; ==== FUNCTION thunk_FUN_1000_1a7a entry=1000:0e16 sig=undefined __cdecl16far thunk_FUN_1000_1a7a(void)
1000:0e16  e9610c               JMP 0x1000:1a7a
; undefined 1 bytes at 1000:0e19

; ==== FUNCTION FUN_1000_0e1a entry=1000:0e1a sig=undefined __cdecl16far FUN_1000_0e1a(void)
1000:0e1a  55                   PUSH BP
1000:0e1b  8bec                 MOV BP,SP
1000:0e1d  56                   PUSH SI
1000:0e1e  57                   PUSH DI
1000:0e1f  b301                 MOV BL,0x1
1000:0e21  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0e24  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0e27  33d2                 XOR DX,DX
1000:0e29  83f90a               CMP CX,0xa
1000:0e2c  7501                 JNZ 0x1000:0e2f
1000:0e2e  99                   CWD
1000:0e2f  1e                   PUSH DS
1000:0e30  c57e08               LDS DI,[BP + 0x8]
1000:0e33  e9fd0d               JMP 0x1000:1c33

; ==== FUNCTION FUN_1000_0e36 entry=1000:0e36 sig=undefined FUN_1000_0e36(void)
1000:0e36  55                   PUSH BP
1000:0e37  8bec                 MOV BP,SP
1000:0e39  56                   PUSH SI
1000:0e3a  57                   PUSH DI
1000:0e3b  b301                 MOV BL,0x1
1000:0e3d  e9e60d               JMP 0x1000:1c26

; ==== FUNCTION FUN_1000_0e40 entry=1000:0e40 sig=undefined FUN_1000_0e40(void)
1000:0e40  55                   PUSH BP
1000:0e41  8bec                 MOV BP,SP
1000:0e43  56                   PUSH SI
1000:0e44  57                   PUSH DI
1000:0e45  b300                 MOV BL,0x0
1000:0e47  e9dc0d               JMP 0x1000:1c26

; ==== FUNCTION FUN_1000_0e4a entry=1000:0e4a sig=undefined __cdecl16far FUN_1000_0e4a(void)
1000:0e4a  8cd8                 MOV AX,DS
1000:0e4c  90                   NOP
1000:0e4d  45                   INC BP
1000:0e4e  55                   PUSH BP
1000:0e4f  8bec                 MOV BP,SP
1000:0e51  1e                   PUSH DS
1000:0e52  8ed8                 MOV AX,DS
1000:0e54  56                   PUSH SI
1000:0e55  57                   PUSH DI
1000:0e56  8b560a               MOV DX,word ptr [BP + 0xa]
1000:0e59  0bd2                 OR DX,DX
1000:0e5b  7e57                 JLE 0x1000:0eb4
1000:0e5d  4a                   DEC DX
1000:0e5e  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:0e61  c47e06               LES DI,[BP + 0x6]
1000:0e64  0bd2                 OR DX,DX
1000:0e66  7456                 JZ 0x1000:0ebe
1000:0e68  8b4f04               MOV CX,word ptr [BX + 0x4]
1000:0e6b  e320                 JCXZ 0x1000:0e8d
1000:0e6d  3bca                 CMP CX,DX
1000:0e6f  7602                 JBE 0x1000:0e73
1000:0e71  8bca                 MOV CX,DX
1000:0e73  1e                   PUSH DS
1000:0e74  c537                 LDS SI,[BX]
1000:0e76  b40a                 MOV AH,0xa
1000:0e78  51                   PUSH CX
1000:0e79  90                   NOP
1000:0e7a  ac                   LODSB SI
1000:0e7b  aa                   STOSB ES:DI
1000:0e7c  3ac4                 CMP AL,AH
1000:0e7e  e0fa                 LOOPNZ 0x1000:0e7a
1000:0e80  58                   POP AX
1000:0e81  1f                   POP DS
1000:0e82  8937                 MOV word ptr [BX],SI
1000:0e84  7433                 JZ 0x1000:0eb9
1000:0e86  294704               SUB word ptr [BX + 0x4],AX
1000:0e89  2bd0                 SUB DX,AX
1000:0e8b  ebd7                 JMP 0x1000:0e64
1000:0e8d  06                   PUSH ES
1000:0e8e  53                   PUSH BX
1000:0e8f  52                   PUSH DX
1000:0e90  1e                   PUSH DS
1000:0e91  53                   PUSH BX
1000:0e92  0e                   PUSH CS
1000:0e93  e86807               CALL 0x1000:15fe
1000:0e96  83c404               ADD SP,0x4
1000:0e99  5a                   POP DX
1000:0e9a  5b                   POP BX
1000:0e9b  07                   POP ES
1000:0e9c  83f8ff               CMP AX,-0x1
1000:0e9f  7408                 JZ 0x1000:0ea9
1000:0ea1  aa                   STOSB ES:DI
1000:0ea2  3c0a                 CMP AL,0xa
1000:0ea4  7418                 JZ 0x1000:0ebe
1000:0ea6  4a                   DEC DX
1000:0ea7  ebbb                 JMP 0x1000:0e64
1000:0ea9  3b7e06               CMP DI,word ptr [BP + 0x6]
1000:0eac  7406                 JZ 0x1000:0eb4
1000:0eae  f6470a20             TEST byte ptr [BX + 0xa],0x20
1000:0eb2  740a                 JZ 0x1000:0ebe
1000:0eb4  33c0                 XOR AX,AX
1000:0eb6  99                   CWD
1000:0eb7  eb0e                 JMP 0x1000:0ec7
1000:0eb9  2bc1                 SUB AX,CX
1000:0ebb  294704               SUB word ptr [BX + 0x4],AX
1000:0ebe  33c0                 XOR AX,AX
1000:0ec0  aa                   STOSB ES:DI
1000:0ec1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0ec4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0ec7  5f                   POP DI
1000:0ec8  5e                   POP SI
1000:0ec9  83ed02               SUB BP,0x2
1000:0ecc  8be5                 MOV SP,BP
1000:0ece  1f                   POP DS
1000:0ecf  5d                   POP BP
1000:0ed0  4d                   DEC BP
1000:0ed1  cb                   RETF

; ==== FUNCTION FUN_1000_0ed2 entry=1000:0ed2 sig=undefined __cdecl16far FUN_1000_0ed2(void)
1000:0ed2  55                   PUSH BP
1000:0ed3  8bec                 MOV BP,SP
1000:0ed5  83ec20               SUB SP,0x20
1000:0ed8  56                   PUSH SI
1000:0ed9  57                   PUSH DI
1000:0eda  16                   PUSH SS
1000:0edb  07                   POP ES
1000:0edc  b91000               MOV CX,0x10
1000:0edf  33c0                 XOR AX,AX
1000:0ee1  8d7ee0               LEA DI,[BP + -0x20]
1000:0ee4  f3ab                 STOSW.REP ES:DI
1000:0ee6  1e                   PUSH DS
1000:0ee7  07                   POP ES
1000:0ee8  c5760a               LDS SI,[BP + 0xa]
1000:0eeb  ac                   LODSB SI
1000:0eec  0ac0                 OR AL,AL
1000:0eee  7414                 JZ 0x1000:0f04
1000:0ef0  8bf8                 MOV DI,AX
1000:0ef2  8bc8                 MOV CX,AX
1000:0ef4  b001                 MOV AL,0x1
1000:0ef6  80e107               AND CL,0x7
1000:0ef9  d2e0                 SHL AL,CL
1000:0efb  b103                 MOV CL,0x3
1000:0efd  d3ef                 SHR DI,CL
1000:0eff  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:0f02  ebe7                 JMP 0x1000:0eeb
1000:0f04  c57606               LDS SI,[BP + 0x6]
1000:0f07  8cd8                 MOV AX,DS
1000:0f09  0bc6                 OR AX,SI
1000:0f0b  7505                 JNZ 0x1000:0f12
1000:0f0d  26c5361807           LDS SI,ES:[0x718]
1000:0f12  ac                   LODSB SI
1000:0f13  25ff00               AND AX,0xff
1000:0f16  750f                 JNZ 0x1000:0f27
1000:0f18  4e                   DEC SI
1000:0f19  2689361807           MOV word ptr ES:[0x718],SI
1000:0f1e  268c1e1a07           MOV word ptr ES:[0x71a],DS
1000:0f23  8ed8                 MOV AX,DS
1000:0f25  eb48                 JMP 0x1000:0f6f
1000:0f27  8bf8                 MOV DI,AX
1000:0f29  8bc8                 MOV CX,AX
1000:0f2b  b001                 MOV AL,0x1
1000:0f2d  80e107               AND CL,0x7
1000:0f30  d2e0                 SHL AL,CL
1000:0f32  b103                 MOV CL,0x3
1000:0f34  d3ef                 SHR DI,CL
1000:0f36  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:0f39  75d7                 JNZ 0x1000:0f12
1000:0f3b  8d44ff               LEA AX,[SI + -0x1]
1000:0f3e  26a31807             MOV ES:[0x718],AX
1000:0f42  268c1e1a07           MOV word ptr ES:[0x71a],DS
1000:0f47  ac                   LODSB SI
1000:0f48  25ff00               AND AX,0xff
1000:0f4b  7505                 JNZ 0x1000:0f52
1000:0f4d  8d44ff               LEA AX,[SI + -0x1]
1000:0f50  eb18                 JMP 0x1000:0f6a
1000:0f52  8bf8                 MOV DI,AX
1000:0f54  8bc8                 MOV CX,AX
1000:0f56  b001                 MOV AL,0x1
1000:0f58  80e107               AND CL,0x7
1000:0f5b  d2e0                 SHL AL,CL
1000:0f5d  b103                 MOV CL,0x3
1000:0f5f  d3ef                 SHR DI,CL
1000:0f61  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:0f64  74e1                 JZ 0x1000:0f47
1000:0f66  8864ff               MOV byte ptr [SI + -0x1],AH
1000:0f69  96                   XCHG AX,SI
1000:0f6a  2687061807           XCHG word ptr ES:[0x718],AX
1000:0f6f  8cda                 MOV DX,DS
1000:0f71  06                   PUSH ES
1000:0f72  1f                   POP DS
1000:0f73  5f                   POP DI
1000:0f74  5e                   POP SI
1000:0f75  8be5                 MOV SP,BP
1000:0f77  5d                   POP BP
1000:0f78  cb                   RETF
; undefined 1 bytes at 1000:0f79

; ==== FUNCTION FUN_1000_0f7a entry=1000:0f7a sig=undefined __cdecl16far FUN_1000_0f7a(void)
1000:0f7a  45                   INC BP
1000:0f7b  55                   PUSH BP
1000:0f7c  8bec                 MOV BP,SP
1000:0f7e  1e                   PUSH DS
1000:0f7f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f82  99                   CWD
1000:0f83  33c2                 XOR AX,DX
1000:0f85  2bc2                 SUB AX,DX
1000:0f87  8d66fe               LEA SP,[BP + -0x2]
1000:0f8a  1f                   POP DS
1000:0f8b  5d                   POP BP
1000:0f8c  4d                   DEC BP
1000:0f8d  cb                   RETF

; ==== FUNCTION FUN_1000_0f8e entry=1000:0f8e sig=undefined __stdcall16far FUN_1000_0f8e(void)
1000:0f8e  55                   PUSH BP
1000:0f8f  8bec                 MOV BP,SP
1000:0f91  57                   PUSH DI
1000:0f92  56                   PUSH SI
1000:0f93  53                   PUSH BX
1000:0f94  33ff                 XOR DI,DI
1000:0f96  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0f99  0bc0                 OR AX,AX
1000:0f9b  7d11                 JGE 0x1000:0fae
1000:0f9d  47                   INC DI
1000:0f9e  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0fa1  f7d8                 NEG AX
1000:0fa3  f7da                 NEG DX
1000:0fa5  83d800               SBB AX,0x0
1000:0fa8  894608               MOV word ptr [BP + 0x8],AX
1000:0fab  895606               MOV word ptr [BP + 0x6],DX
1000:0fae  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0fb1  0bc0                 OR AX,AX
1000:0fb3  7d11                 JGE 0x1000:0fc6
1000:0fb5  47                   INC DI
1000:0fb6  8b560a               MOV DX,word ptr [BP + 0xa]
1000:0fb9  f7d8                 NEG AX
1000:0fbb  f7da                 NEG DX
1000:0fbd  83d800               SBB AX,0x0
1000:0fc0  89460c               MOV word ptr [BP + 0xc],AX
1000:0fc3  89560a               MOV word ptr [BP + 0xa],DX
1000:0fc6  0bc0                 OR AX,AX
1000:0fc8  7515                 JNZ 0x1000:0fdf
1000:0fca  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0fcd  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0fd0  33d2                 XOR DX,DX
1000:0fd2  f7f1                 DIV CX
1000:0fd4  8bd8                 MOV BX,AX
1000:0fd6  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0fd9  f7f1                 DIV CX
1000:0fdb  8bd3                 MOV DX,BX
1000:0fdd  eb38                 JMP 0x1000:1017
1000:0fdf  8bd8                 MOV BX,AX
1000:0fe1  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0fe4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0fe7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0fea  d1eb                 SHR BX,0x1
1000:0fec  d1d9                 RCR CX,0x1
1000:0fee  d1ea                 SHR DX,0x1
1000:0ff0  d1d8                 RCR AX,0x1
1000:0ff2  0bdb                 OR BX,BX
1000:0ff4  75f4                 JNZ 0x1000:0fea
1000:0ff6  f7f1                 DIV CX
1000:0ff8  8bf0                 MOV SI,AX
1000:0ffa  f7660c               MUL word ptr [BP + 0xc]
1000:0ffd  91                   XCHG AX,CX
1000:0ffe  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1001  f7e6                 MUL SI
1000:1003  03d1                 ADD DX,CX
1000:1005  720c                 JC 0x1000:1013
1000:1007  3b5608               CMP DX,word ptr [BP + 0x8]
1000:100a  7707                 JA 0x1000:1013
1000:100c  7206                 JC 0x1000:1014
1000:100e  3b4606               CMP AX,word ptr [BP + 0x6]
1000:1011  7601                 JBE 0x1000:1014
1000:1013  4e                   DEC SI
1000:1014  33d2                 XOR DX,DX
1000:1016  96                   XCHG AX,SI
1000:1017  4f                   DEC DI
1000:1018  7507                 JNZ 0x1000:1021
1000:101a  f7da                 NEG DX
1000:101c  f7d8                 NEG AX
1000:101e  83da00               SBB DX,0x0
1000:1021  5b                   POP BX
1000:1022  5e                   POP SI
1000:1023  5f                   POP DI
1000:1024  5d                   POP BP
1000:1025  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1028 entry=1000:1028 sig=undefined __stdcall16far FUN_1000_1028(void)
1000:1028  55                   PUSH BP
1000:1029  8bec                 MOV BP,SP
1000:102b  8b4608               MOV AX,word ptr [BP + 0x8]
1000:102e  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:1031  0bc8                 OR CX,AX
1000:1033  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1036  7509                 JNZ 0x1000:1041
1000:1038  8b4606               MOV AX,word ptr [BP + 0x6]
1000:103b  f7e1                 MUL CX
1000:103d  5d                   POP BP
1000:103e  ca0800               RETF 0x8
1000:1041  53                   PUSH BX
1000:1042  f7e1                 MUL CX
1000:1044  8bd8                 MOV BX,AX
1000:1046  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1049  f7660c               MUL word ptr [BP + 0xc]
1000:104c  03d8                 ADD BX,AX
1000:104e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1051  f7e1                 MUL CX
1000:1053  03d3                 ADD DX,BX
1000:1055  5b                   POP BX
1000:1056  5d                   POP BP
1000:1057  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_105a entry=1000:105a sig=undefined __cdecl16far FUN_1000_105a(void)
1000:105a  32ed                 XOR CH,CH
1000:105c  e306                 JCXZ 0x1000:1064
1000:105e  d1ea                 SHR DX,0x1
1000:1060  d1d8                 RCR AX,0x1
1000:1062  e2fa                 LOOP 0x1000:105e
1000:1064  cb                   RETF
; undefined 1 bytes at 1000:1065

; ==== FUNCTION FUN_1000_1066 entry=1000:1066 sig=undefined __cdecl16far FUN_1000_1066(void)
1000:1066  55                   PUSH BP
1000:1067  8bec                 MOV BP,SP
1000:1069  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:106c  1e                   PUSH DS
1000:106d  57                   PUSH DI
1000:106e  56                   PUSH SI
1000:106f  e348                 JCXZ 0x1000:10b9
1000:1071  c5760a               LDS SI,[BP + 0xa]
1000:1074  c47e06               LES DI,[BP + 0x6]
1000:1077  8bc1                 MOV AX,CX
1000:1079  48                   DEC AX
1000:107a  8bd7                 MOV DX,DI
1000:107c  f7d2                 NOT DX
1000:107e  2bc2                 SUB AX,DX
1000:1080  1bdb                 SBB BX,BX
1000:1082  23c3                 AND AX,BX
1000:1084  03c2                 ADD AX,DX
1000:1086  8bd6                 MOV DX,SI
1000:1088  f7d2                 NOT DX
1000:108a  2bc2                 SUB AX,DX
1000:108c  1bdb                 SBB BX,BX
1000:108e  23c3                 AND AX,BX
1000:1090  03c2                 ADD AX,DX
1000:1092  40                   INC AX
1000:1093  91                   XCHG AX,CX
1000:1094  2bc1                 SUB AX,CX
1000:1096  d1e9                 SHR CX,0x1
1000:1098  f3a5                 MOVSW.REP ES:DI,SI
1000:109a  13c9                 ADC CX,CX
1000:109c  f3a4                 MOVSB.REP ES:DI,SI
1000:109e  91                   XCHG AX,CX
1000:109f  e318                 JCXZ 0x1000:10b9
1000:10a1  0bf6                 OR SI,SI
1000:10a3  7507                 JNZ 0x1000:10ac
1000:10a5  8cd8                 MOV AX,DS
1000:10a7  054000               ADD AX,0x40
1000:10aa  8ed8                 MOV AX,DS
1000:10ac  0bff                 OR DI,DI
1000:10ae  75c7                 JNZ 0x1000:1077
1000:10b0  8cc0                 MOV AX,ES
1000:10b2  054000               ADD AX,0x40
1000:10b5  8ec0                 MOV AX,ES
1000:10b7  ebbe                 JMP 0x1000:1077
1000:10b9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:10bc  8b5608               MOV DX,word ptr [BP + 0x8]
1000:10bf  5e                   POP SI
1000:10c0  5f                   POP DI
1000:10c1  1f                   POP DS
1000:10c2  5d                   POP BP
1000:10c3  cb                   RETF

; ==== FUNCTION FUN_1000_10c4 entry=1000:10c4 sig=undefined __cdecl16far FUN_1000_10c4(void)
1000:10c4  55                   PUSH BP
1000:10c5  8bec                 MOV BP,SP
1000:10c7  57                   PUSH DI
1000:10c8  56                   PUSH SI
1000:10c9  1e                   PUSH DS
1000:10ca  c47e06               LES DI,[BP + 0x6]
1000:10cd  c5760a               LDS SI,[BP + 0xa]
1000:10d0  8bdf                 MOV BX,DI
1000:10d2  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:10d5  e30c                 JCXZ 0x1000:10e3
1000:10d7  ac                   LODSB SI
1000:10d8  0ac0                 OR AL,AL
1000:10da  7403                 JZ 0x1000:10df
1000:10dc  aa                   STOSB ES:DI
1000:10dd  e2f8                 LOOP 0x1000:10d7
1000:10df  32c0                 XOR AL,AL
1000:10e1  f3aa                 STOSB.REP ES:DI
1000:10e3  8bc3                 MOV AX,BX
1000:10e5  8cc2                 MOV DX,ES
1000:10e7  1f                   POP DS
1000:10e8  5e                   POP SI
1000:10e9  5f                   POP DI
1000:10ea  8be5                 MOV SP,BP
1000:10ec  5d                   POP BP
1000:10ed  cb                   RETF

; ==== FUNCTION FUN_1000_10ee entry=1000:10ee sig=undefined __cdecl16far FUN_1000_10ee(void)
1000:10ee  55                   PUSH BP
1000:10ef  8bec                 MOV BP,SP
1000:10f1  8bd7                 MOV DX,DI
1000:10f3  c47e06               LES DI,[BP + 0x6]
1000:10f6  33c0                 XOR AX,AX
1000:10f8  b9ffff               MOV CX,0xffff
1000:10fb  f2ae                 SCASB.REPNE ES:DI
1000:10fd  f7d1                 NOT CX
1000:10ff  7501                 JNZ 0x1000:1102
1000:1101  49                   DEC CX
1000:1102  91                   XCHG AX,CX
1000:1103  8bfa                 MOV DI,DX
1000:1105  5d                   POP BP
1000:1106  cb                   RETF
; undefined 43 bytes at 1000:1107

; ==== FUNCTION FUN_1000_1132 entry=1000:1132 sig=undefined __cdecl16far FUN_1000_1132(void)
1000:1132  55                   PUSH BP
1000:1133  8bec                 MOV BP,SP
1000:1135  8bd7                 MOV DX,DI
1000:1137  8bde                 MOV BX,SI
1000:1139  1e                   PUSH DS
1000:113a  c5760a               LDS SI,[BP + 0xa]
1000:113d  8bfe                 MOV DI,SI
1000:113f  8cd8                 MOV AX,DS
1000:1141  8ec0                 MOV AX,ES
1000:1143  33c0                 XOR AX,AX
1000:1145  b9ffff               MOV CX,0xffff
1000:1148  f2ae                 SCASB.REPNE ES:DI
1000:114a  f7d1                 NOT CX
1000:114c  c47e06               LES DI,[BP + 0x6]
1000:114f  8bc7                 MOV AX,DI
1000:1151  7404                 JZ 0x1000:1157
1000:1153  a5                   MOVSW ES:DI,SI
1000:1154  49                   DEC CX
1000:1155  eb06                 JMP 0x1000:115d
1000:1157  a801                 TEST AL,0x1
1000:1159  7402                 JZ 0x1000:115d
1000:115b  a4                   MOVSB ES:DI,SI
1000:115c  49                   DEC CX
1000:115d  d1e9                 SHR CX,0x1
1000:115f  f3a5                 MOVSW.REP ES:DI,SI
1000:1161  13c9                 ADC CX,CX
1000:1163  f3a4                 MOVSB.REP ES:DI,SI
1000:1165  8bf3                 MOV SI,BX
1000:1167  8bfa                 MOV DI,DX
1000:1169  1f                   POP DS
1000:116a  8cc2                 MOV DX,ES
1000:116c  5d                   POP BP
1000:116d  cb                   RETF

; ==== FUNCTION FUN_1000_116e entry=1000:116e sig=undefined __cdecl16far FUN_1000_116e(void)
1000:116e  55                   PUSH BP
1000:116f  8bec                 MOV BP,SP
1000:1171  8bd7                 MOV DX,DI
1000:1173  8bde                 MOV BX,SI
1000:1175  1e                   PUSH DS
1000:1176  c47e06               LES DI,[BP + 0x6]
1000:1179  33c0                 XOR AX,AX
1000:117b  b9ffff               MOV CX,0xffff
1000:117e  f2ae                 SCASB.REPNE ES:DI
1000:1180  8d75ff               LEA SI,[DI + -0x1]
1000:1183  c47e0a               LES DI,[BP + 0xa]
1000:1186  b9ffff               MOV CX,0xffff
1000:1189  f2ae                 SCASB.REPNE ES:DI
1000:118b  f7d1                 NOT CX
1000:118d  7403                 JZ 0x1000:1192
1000:118f  2bf9                 SUB DI,CX
1000:1191  41                   INC CX
1000:1192  2bf9                 SUB DI,CX
1000:1194  8cc0                 MOV AX,ES
1000:1196  8ed8                 MOV AX,DS
1000:1198  8e4608               MOV ES,word ptr [BP + 0x8]
1000:119b  87fe                 XCHG SI,DI
1000:119d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:11a0  0bc9                 OR CX,CX
1000:11a2  7505                 JNZ 0x1000:11a9
1000:11a4  a5                   MOVSW ES:DI,SI
1000:11a5  49                   DEC CX
1000:11a6  49                   DEC CX
1000:11a7  eb08                 JMP 0x1000:11b1
1000:11a9  f7c60100             TEST SI,0x1
1000:11ad  7402                 JZ 0x1000:11b1
1000:11af  a4                   MOVSB ES:DI,SI
1000:11b0  49                   DEC CX
1000:11b1  d1e9                 SHR CX,0x1
1000:11b3  f3a5                 MOVSW.REP ES:DI,SI
1000:11b5  13c9                 ADC CX,CX
1000:11b7  f3a4                 MOVSB.REP ES:DI,SI
1000:11b9  8bf3                 MOV SI,BX
1000:11bb  8bfa                 MOV DI,DX
1000:11bd  1f                   POP DS
1000:11be  8cc2                 MOV DX,ES
1000:11c0  5d                   POP BP
1000:11c1  cb                   RETF

; ==== FUNCTION FUN_1000_11c2 entry=1000:11c2 sig=undefined __cdecl16far FUN_1000_11c2(void)
1000:11c2  55                   PUSH BP
1000:11c3  8bec                 MOV BP,SP
1000:11c5  83ec20               SUB SP,0x20
1000:11c8  56                   PUSH SI
1000:11c9  57                   PUSH DI
1000:11ca  16                   PUSH SS
1000:11cb  07                   POP ES
1000:11cc  b91000               MOV CX,0x10
1000:11cf  33c0                 XOR AX,AX
1000:11d1  8d7ee0               LEA DI,[BP + -0x20]
1000:11d4  f3ab                 STOSW.REP ES:DI
1000:11d6  1e                   PUSH DS
1000:11d7  07                   POP ES
1000:11d8  c5760a               LDS SI,[BP + 0xa]
1000:11db  ac                   LODSB SI
1000:11dc  0ac0                 OR AL,AL
1000:11de  7414                 JZ 0x1000:11f4
1000:11e0  8bf8                 MOV DI,AX
1000:11e2  8bc8                 MOV CX,AX
1000:11e4  b001                 MOV AL,0x1
1000:11e6  80e107               AND CL,0x7
1000:11e9  d2e0                 SHL AL,CL
1000:11eb  b103                 MOV CL,0x3
1000:11ed  d3ef                 SHR DI,CL
1000:11ef  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:11f2  ebe7                 JMP 0x1000:11db
1000:11f4  c57606               LDS SI,[BP + 0x6]
1000:11f7  8cd8                 MOV AX,DS
1000:11f9  0bc6                 OR AX,SI
1000:11fb  7505                 JNZ 0x1000:1202
1000:11fd  26c5361c07           LDS SI,ES:[0x71c]
1000:1202  ac                   LODSB SI
1000:1203  25ff00               AND AX,0xff
1000:1206  750f                 JNZ 0x1000:1217
1000:1208  4e                   DEC SI
1000:1209  2689361c07           MOV word ptr ES:[0x71c],SI
1000:120e  268c1e1e07           MOV word ptr ES:[0x71e],DS
1000:1213  8ed8                 MOV AX,DS
1000:1215  eb48                 JMP 0x1000:125f
1000:1217  8bf8                 MOV DI,AX
1000:1219  8bc8                 MOV CX,AX
1000:121b  b001                 MOV AL,0x1
1000:121d  80e107               AND CL,0x7
1000:1220  d2e0                 SHL AL,CL
1000:1222  b103                 MOV CL,0x3
1000:1224  d3ef                 SHR DI,CL
1000:1226  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:1229  75d7                 JNZ 0x1000:1202
1000:122b  8d44ff               LEA AX,[SI + -0x1]
1000:122e  26a31c07             MOV ES:[0x71c],AX
1000:1232  268c1e1e07           MOV word ptr ES:[0x71e],DS
1000:1237  ac                   LODSB SI
1000:1238  25ff00               AND AX,0xff
1000:123b  7505                 JNZ 0x1000:1242
1000:123d  8d44ff               LEA AX,[SI + -0x1]
1000:1240  eb18                 JMP 0x1000:125a
1000:1242  8bf8                 MOV DI,AX
1000:1244  8bc8                 MOV CX,AX
1000:1246  b001                 MOV AL,0x1
1000:1248  80e107               AND CL,0x7
1000:124b  d2e0                 SHL AL,CL
1000:124d  b103                 MOV CL,0x3
1000:124f  d3ef                 SHR DI,CL
1000:1251  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:1254  74e1                 JZ 0x1000:1237
1000:1256  8864ff               MOV byte ptr [SI + -0x1],AH
1000:1259  96                   XCHG AX,SI
1000:125a  2687061c07           XCHG word ptr ES:[0x71c],AX
1000:125f  8cda                 MOV DX,DS
1000:1261  06                   PUSH ES
1000:1262  1f                   POP DS
1000:1263  5f                   POP DI
1000:1264  5e                   POP SI
1000:1265  8be5                 MOV SP,BP
1000:1267  5d                   POP BP
1000:1268  cb                   RETF
; undefined 1 bytes at 1000:1269

; ==== FUNCTION FUN_1000_126a entry=1000:126a sig=undefined __cdecl16far FUN_1000_126a(void)
1000:126a  55                   PUSH BP
1000:126b  8bec                 MOV BP,SP
1000:126d  83ec02               SUB SP,0x2
1000:1270  56                   PUSH SI
1000:1271  57                   PUSH DI
1000:1272  1e                   PUSH DS
1000:1273  c47e0a               LES DI,[BP + 0xa]
1000:1276  06                   PUSH ES
1000:1277  1f                   POP DS
1000:1278  33c0                 XOR AX,AX
1000:127a  b9ffff               MOV CX,0xffff
1000:127d  f2ae                 SCASB.REPNE ES:DI
1000:127f  f7d1                 NOT CX
1000:1281  7501                 JNZ 0x1000:1284
1000:1283  49                   DEC CX
1000:1284  e33e                 JCXZ 0x1000:12c4
1000:1286  49                   DEC CX
1000:1287  894efe               MOV word ptr [BP + -0x2],CX
1000:128a  c47e06               LES DI,[BP + 0x6]
1000:128d  8bdf                 MOV BX,DI
1000:128f  33c0                 XOR AX,AX
1000:1291  b9ffff               MOV CX,0xffff
1000:1294  f2ae                 SCASB.REPNE ES:DI
1000:1296  f7d1                 NOT CX
1000:1298  7501                 JNZ 0x1000:129b
1000:129a  49                   DEC CX
1000:129b  8bd1                 MOV DX,CX
1000:129d  2b56fe               SUB DX,word ptr [BP + -0x2]
1000:12a0  7629                 JBE 0x1000:12cb
1000:12a2  8bfb                 MOV DI,BX
1000:12a4  8b760a               MOV SI,word ptr [BP + 0xa]
1000:12a7  ac                   LODSB SI
1000:12a8  8bfb                 MOV DI,BX
1000:12aa  8bca                 MOV CX,DX
1000:12ac  f2ae                 SCASB.REPNE ES:DI
1000:12ae  751b                 JNZ 0x1000:12cb
1000:12b0  8bd1                 MOV DX,CX
1000:12b2  8bdf                 MOV BX,DI
1000:12b4  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:12b7  e304                 JCXZ 0x1000:12bd
1000:12b9  f3a6                 CMPSB.REPE ES:DI,SI
1000:12bb  75e7                 JNZ 0x1000:12a4
1000:12bd  8d47ff               LEA AX,[BX + -0x1]
1000:12c0  8cc2                 MOV DX,ES
1000:12c2  eb0a                 JMP 0x1000:12ce
1000:12c4  c44606               LES AX,[BP + 0x6]
1000:12c7  8cc2                 MOV DX,ES
1000:12c9  eb03                 JMP 0x1000:12ce
1000:12cb  33c0                 XOR AX,AX
1000:12cd  99                   CWD
1000:12ce  1f                   POP DS
1000:12cf  5f                   POP DI
1000:12d0  5e                   POP SI
1000:12d1  8be5                 MOV SP,BP
1000:12d3  5d                   POP BP
1000:12d4  cb                   RETF
; undefined 1 bytes at 1000:12d5

; ==== FUNCTION FUN_1000_12d6 entry=1000:12d6 sig=undefined __cdecl16far FUN_1000_12d6(void)
1000:12d6  8cd8                 MOV AX,DS
1000:12d8  90                   NOP
1000:12d9  45                   INC BP
1000:12da  55                   PUSH BP
1000:12db  8bec                 MOV BP,SP
1000:12dd  1e                   PUSH DS
1000:12de  8ed8                 MOV AX,DS
1000:12e0  ff36e805             PUSH word ptr [0x5e8]
1000:12e4  ff36ea05             PUSH word ptr [0x5ea]
1000:12e8  ff36ec05             PUSH word ptr [0x5ec]
1000:12ec  ff36f005             PUSH word ptr [0x5f0]
1000:12f0  ff36ee05             PUSH word ptr [0x5ee]
1000:12f4  9ab24c0010           CALLF 0x1000:4cb2
1000:12f9  83ed02               SUB BP,0x2
1000:12fc  8be5                 MOV SP,BP
1000:12fe  1f                   POP DS
1000:12ff  5d                   POP BP
1000:1300  4d                   DEC BP
1000:1301  cb                   RETF

; ==== FUNCTION FUN_1000_1302 entry=1000:1302 sig=undefined __cdecl16far FUN_1000_1302(void)
1000:1302  8cd8                 MOV AX,DS
1000:1304  90                   NOP
1000:1305  45                   INC BP
1000:1306  55                   PUSH BP
1000:1307  8bec                 MOV BP,SP
1000:1309  1e                   PUSH DS
1000:130a  8ed8                 MOV AX,DS
1000:130c  8b0ef207             MOV CX,word ptr [0x7f2]
1000:1310  e314                 JCXZ 0x1000:1326
1000:1312  33f6                 XOR SI,SI
1000:1314  a1f407               MOV AX,[0x7f4]
1000:1317  8b16f607             MOV DX,word ptr [0x7f6]
1000:131b  33db                 XOR BX,BX
1000:131d  ff1ef007             CALLF [0x7f0]
1000:1321  7303                 JNC 0x1000:1326
1000:1323  e90414               JMP 0x1000:272a
1000:1326  befc07               MOV SI,0x7fc
1000:1329  bffc07               MOV DI,0x7fc
1000:132c  e8a300               CALL 0x1000:13d2
1000:132f  befc07               MOV SI,0x7fc
1000:1332  bffc07               MOV DI,0x7fc
1000:1335  e89a00               CALL 0x1000:13d2
1000:1338  befc07               MOV SI,0x7fc
1000:133b  bffc07               MOV DI,0x7fc
1000:133e  e89100               CALL 0x1000:13d2
1000:1341  83ed02               SUB BP,0x2
1000:1344  8be5                 MOV SP,BP
1000:1346  1f                   POP DS
1000:1347  5d                   POP BP
1000:1348  4d                   DEC BP
1000:1349  cb                   RETF

; ==== FUNCTION FUN_1000_134a entry=1000:134a sig=undefined __cdecl16far FUN_1000_134a(void)
1000:134a  8cd8                 MOV AX,DS
1000:134c  90                   NOP
1000:134d  45                   INC BP
1000:134e  55                   PUSH BP
1000:134f  8bec                 MOV BP,SP
1000:1351  1e                   PUSH DS
1000:1352  8ed8                 MOV AX,DS
1000:1354  56                   PUSH SI
1000:1355  57                   PUSH DI
1000:1356  b90001               MOV CX,0x100
1000:1359  eb0f                 JMP 0x1000:136a

; ==== FUNCTION FUN_1000_135b entry=1000:135b sig=undefined __cdecl16far FUN_1000_135b(void)
1000:135b  8cd8                 MOV AX,DS
1000:135d  90                   NOP
1000:135e  45                   INC BP
1000:135f  55                   PUSH BP
1000:1360  8bec                 MOV BP,SP
1000:1362  1e                   PUSH DS
1000:1363  8ed8                 MOV AX,DS
1000:1365  56                   PUSH SI
1000:1366  57                   PUSH DI
1000:1367  b90101               MOV CX,0x101
1000:136a  882e6307             MOV byte ptr [0x763],CH
1000:136e  51                   PUSH CX
1000:136f  0ac9                 OR CL,CL
1000:1371  7512                 JNZ 0x1000:1385
1000:1373  bea00e               MOV SI,0xea0
1000:1376  bfa00e               MOV DI,0xea0
1000:1379  e85600               CALL 0x1000:13d2
1000:137c  befc07               MOV SI,0x7fc
1000:137f  bffc07               MOV DI,0x7fc
1000:1382  e84d00               CALL 0x1000:13d2
1000:1385  befc07               MOV SI,0x7fc
1000:1388  bffc07               MOV DI,0x7fc
1000:138b  e84400               CALL 0x1000:13d2
1000:138e  befc07               MOV SI,0x7fc
1000:1391  bffc07               MOV DI,0x7fc
1000:1394  e83b00               CALL 0x1000:13d2
1000:1397  e81819               CALL 0x1000:2cb2
1000:139a  e8d113               CALL 0x1000:276e
1000:139d  58                   POP AX
1000:139e  5f                   POP DI
1000:139f  5e                   POP SI
1000:13a0  83ed02               SUB BP,0x2
1000:13a3  8be5                 MOV SP,BP
1000:13a5  1f                   POP DS
1000:13a6  5d                   POP BP
1000:13a7  4d                   DEC BP
1000:13a8  cb                   RETF
; undefined 41 bytes at 1000:13a9

; ==== FUNCTION FUN_1000_13d2 entry=1000:13d2 sig=undefined __cdecl16near FUN_1000_13d2(void)
1000:13d2  3bf7                 CMP SI,DI
1000:13d4  730e                 JNC 0x1000:13e4
1000:13d6  83ef04               SUB DI,0x4
1000:13d9  8b05                 MOV AX,word ptr [DI]
1000:13db  0b4502               OR AX,word ptr [DI + 0x2]
1000:13de  74f2                 JZ 0x1000:13d2
1000:13e0  ff1d                 CALLF [DI]
1000:13e2  ebee                 JMP 0x1000:13d2
1000:13e4  c3                   RET
; undefined 1 bytes at 1000:13e5

; ==== FUNCTION FUN_1000_13e6 entry=1000:13e6 sig=undefined __cdecl16far FUN_1000_13e6(void)
1000:13e6  8cd8                 MOV AX,DS
1000:13e8  90                   NOP
1000:13e9  45                   INC BP
1000:13ea  55                   PUSH BP
1000:13eb  8bec                 MOV BP,SP
1000:13ed  1e                   PUSH DS
1000:13ee  8ed8                 MOV AX,DS
1000:13f0  b8fc00               MOV AX,0xfc
1000:13f3  50                   PUSH AX
1000:13f4  0e                   PUSH CS
1000:13f5  e8330d               CALL 0x1000:212b
1000:13f8  b8ff00               MOV AX,0xff
1000:13fb  50                   PUSH AX
1000:13fc  0e                   PUSH CS
1000:13fd  e82b0d               CALL 0x1000:212b
1000:1400  83ed02               SUB BP,0x2
1000:1403  8be5                 MOV SP,BP
1000:1405  1f                   POP DS
1000:1406  5d                   POP BP
1000:1407  4d                   DEC BP
1000:1408  cb                   RETF
; undefined 1 bytes at 1000:1409

; ==== FUNCTION FUN_1000_140a entry=1000:140a sig=undefined __cdecl16far FUN_1000_140a(void)
1000:140a  8cd8                 MOV AX,DS
1000:140c  90                   NOP
1000:140d  45                   INC BP
1000:140e  55                   PUSH BP
1000:140f  8bec                 MOV BP,SP
1000:1411  1e                   PUSH DS
1000:1412  8ed8                 MOV AX,DS
1000:1414  83ec06               SUB SP,0x6
1000:1417  1e                   PUSH DS
1000:1418  9a4c007010           CALLF 0x1070:004c
1000:141d  0bc0                 OR AX,AX
1000:141f  7403                 JZ 0x1000:1424
1000:1421  ba0000               MOV DX,0x0
1000:1424  8bda                 MOV BX,DX
1000:1426  8ec2                 MOV DX,ES
1000:1428  8c46fc               MOV word ptr [BP + -0x4],ES
1000:142b  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:142e  33c0                 XOR AX,AX
1000:1430  33f6                 XOR SI,SI
1000:1432  33ff                 XOR DI,DI
1000:1434  b9ffff               MOV CX,0xffff
1000:1437  0bdb                 OR BX,BX
1000:1439  740e                 JZ 0x1000:1449
1000:143b  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:1441  7406                 JZ 0x1000:1449
1000:1443  f2ae                 SCASB.REPNE ES:DI
1000:1445  46                   INC SI
1000:1446  ae                   SCASB ES:DI
1000:1447  75fa                 JNZ 0x1000:1443
1000:1449  8bc7                 MOV AX,DI
1000:144b  40                   INC AX
1000:144c  24fe                 AND AL,0xfe
1000:144e  46                   INC SI
1000:144f  8bfe                 MOV DI,SI
1000:1451  d1e6                 SHL SI,0x1
1000:1453  d1e6                 SHL SI,0x1
1000:1455  b90900               MOV CX,0x9
1000:1458  e8d512               CALL 0x1000:2730
1000:145b  52                   PUSH DX
1000:145c  50                   PUSH AX
1000:145d  8bc6                 MOV AX,SI
1000:145f  e8ce12               CALL 0x1000:2730
1000:1462  a35807               MOV [0x758],AX
1000:1465  89165a07             MOV word ptr [0x75a],DX
1000:1469  8956fa               MOV word ptr [BP + -0x6],DX
1000:146c  06                   PUSH ES
1000:146d  1f                   POP DS
1000:146e  8bcf                 MOV CX,DI
1000:1470  8bd8                 MOV BX,AX
1000:1472  33f6                 XOR SI,SI
1000:1474  5f                   POP DI
1000:1475  07                   POP ES
1000:1476  49                   DEC CX
1000:1477  e316                 JCXZ 0x1000:148f
1000:1479  8e5efa               MOV DS,word ptr [BP + -0x6]
1000:147c  893f                 MOV word ptr [BX],DI
1000:147e  8c4702               MOV word ptr [BX + 0x2],ES
1000:1481  83c304               ADD BX,0x4
1000:1484  8e5efc               MOV DS,word ptr [BP + -0x4]
1000:1487  ac                   LODSB SI
1000:1488  aa                   STOSB ES:DI
1000:1489  0ac0                 OR AL,AL
1000:148b  75fa                 JNZ 0x1000:1487
1000:148d  e2ea                 LOOP 0x1000:1479
1000:148f  8e5efa               MOV DS,word ptr [BP + -0x6]
1000:1492  890f                 MOV word ptr [BX],CX
1000:1494  894f02               MOV word ptr [BX + 0x2],CX
1000:1497  1f                   POP DS
1000:1498  83ed02               SUB BP,0x2
1000:149b  8be5                 MOV SP,BP
1000:149d  1f                   POP DS
1000:149e  5d                   POP BP
1000:149f  4d                   DEC BP
1000:14a0  cb                   RETF
; undefined 1 bytes at 1000:14a1

; ==== FUNCTION FUN_1000_14a2 entry=1000:14a2 sig=undefined __cdecl16far FUN_1000_14a2(void)
1000:14a2  45                   INC BP
1000:14a3  55                   PUSH BP
1000:14a4  8bec                 MOV BP,SP
1000:14a6  1e                   PUSH DS
1000:14a7  83ec1a               SUB SP,0x1a
1000:14aa  57                   PUSH DI
1000:14ab  56                   PUSH SI
1000:14ac  8b7606               MOV SI,word ptr [BP + 0x6]
1000:14af  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:14b2  03db                 ADD BX,BX
1000:14b4  8bbfa407             MOV DI,word ptr [BX + 0x7a4]
1000:14b8  f7c60300             TEST SI,0x3
1000:14bc  7507                 JNZ 0x1000:14c5
1000:14be  837e0802             CMP word ptr [BP + 0x8],0x2
1000:14c2  7e01                 JLE 0x1000:14c5
1000:14c4  47                   INC DI
1000:14c5  9a72240010           CALLF 0x1000:2472
1000:14ca  b83c00               MOV AX,0x3c
1000:14cd  99                   CWD
1000:14ce  52                   PUSH DX
1000:14cf  50                   PUSH AX
1000:14d0  52                   PUSH DX
1000:14d1  50                   PUSH AX
1000:14d2  b81800               MOV AX,0x18
1000:14d5  99                   CWD
1000:14d6  52                   PUSH DX
1000:14d7  50                   PUSH AX
1000:14d8  8bc6                 MOV AX,SI
1000:14da  b96d01               MOV CX,0x16d
1000:14dd  f7e9                 IMUL CX
1000:14df  8bc8                 MOV CX,AX
1000:14e1  8b460a               MOV AX,word ptr [BP + 0xa]
1000:14e4  8bda                 MOV BX,DX
1000:14e6  99                   CWD
1000:14e7  8946e4               MOV word ptr [BP + -0x1c],AX
1000:14ea  8956e6               MOV word ptr [BP + -0x1a],DX
1000:14ed  8d4403               LEA AX,[SI + 0x3]
1000:14f0  d1f8                 SAR AX,0x1
1000:14f2  d1f8                 SAR AX,0x1
1000:14f4  99                   CWD
1000:14f5  0346e4               ADD AX,word ptr [BP + -0x1c]
1000:14f8  1356e6               ADC DX,word ptr [BP + -0x1a]
1000:14fb  03c8                 ADD CX,AX
1000:14fd  13da                 ADC BX,DX
1000:14ff  8bc7                 MOV AX,DI
1000:1501  99                   CWD
1000:1502  03cf                 ADD CX,DI
1000:1504  13da                 ADC BX,DX
1000:1506  81c1440e             ADD CX,0xe44
1000:150a  83d300               ADC BX,0x0
1000:150d  53                   PUSH BX
1000:150e  51                   PUSH CX
1000:150f  9a28100010           CALLF 0x1000:1028
1000:1514  8bc8                 MOV CX,AX
1000:1516  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1519  8bda                 MOV BX,DX
1000:151b  99                   CWD
1000:151c  03c8                 ADD CX,AX
1000:151e  13da                 ADC BX,DX
1000:1520  53                   PUSH BX
1000:1521  51                   PUSH CX
1000:1522  9a28100010           CALLF 0x1000:1028
1000:1527  8bc8                 MOV CX,AX
1000:1529  8b460e               MOV AX,word ptr [BP + 0xe]
1000:152c  8bda                 MOV BX,DX
1000:152e  99                   CWD
1000:152f  03c8                 ADD CX,AX
1000:1531  13da                 ADC BX,DX
1000:1533  53                   PUSH BX
1000:1534  51                   PUSH CX
1000:1535  9a28100010           CALLF 0x1000:1028
1000:153a  8bc8                 MOV CX,AX
1000:153c  8b4610               MOV AX,word ptr [BP + 0x10]
1000:153f  8bda                 MOV BX,DX
1000:1541  99                   CWD
1000:1542  03c8                 ADD CX,AX
1000:1544  13da                 ADC BX,DX
1000:1546  030ec007             ADD CX,word ptr [0x7c0]
1000:154a  131ec207             ADC BX,word ptr [0x7c2]
1000:154e  894ee8               MOV word ptr [BP + -0x18],CX
1000:1551  895eea               MOV word ptr [BP + -0x16],BX
1000:1554  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1557  03c7                 ADD AX,DI
1000:1559  8946fa               MOV word ptr [BP + -0x6],AX
1000:155c  8d4450               LEA AX,[SI + 0x50]
1000:155f  8946f6               MOV word ptr [BP + -0xa],AX
1000:1562  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1565  48                   DEC AX
1000:1566  8946f4               MOV word ptr [BP + -0xc],AX
1000:1569  8b460c               MOV AX,word ptr [BP + 0xc]
1000:156c  8946f0               MOV word ptr [BP + -0x10],AX
1000:156f  833ec40700           CMP word ptr [0x7c4],0x0
1000:1574  741a                 JZ 0x1000:1590
1000:1576  8d46ec               LEA AX,[BP + -0x14]
1000:1579  16                   PUSH SS
1000:157a  50                   PUSH AX
1000:157b  9a56260010           CALLF 0x1000:2656
1000:1580  83c404               ADD SP,0x4
1000:1583  0bc0                 OR AX,AX
1000:1585  7409                 JZ 0x1000:1590
1000:1587  816ee8100e           SUB word ptr [BP + -0x18],0xe10
1000:158c  835eea00             SBB word ptr [BP + -0x16],0x0
1000:1590  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:1593  8b56ea               MOV DX,word ptr [BP + -0x16]
1000:1596  5e                   POP SI
1000:1597  5f                   POP DI
1000:1598  8d66fe               LEA SP,[BP + -0x2]
1000:159b  1f                   POP DS
1000:159c  5d                   POP BP
1000:159d  4d                   DEC BP
1000:159e  cb                   RETF
; undefined 1 bytes at 1000:159f

; ==== FUNCTION FUN_1000_15a0 entry=1000:15a0 sig=undefined __cdecl16far FUN_1000_15a0(void)
1000:15a0  721f                 JC 0x1000:15c1
1000:15a2  33c0                 XOR AX,AX
1000:15a4  83ed02               SUB BP,0x2
1000:15a7  8be5                 MOV SP,BP
1000:15a9  1f                   POP DS
1000:15aa  5d                   POP BP
1000:15ab  4d                   DEC BP
1000:15ac  cb                   RETF

; ==== FUNCTION FUN_1000_15ad entry=1000:15ad sig=undefined __cdecl16far FUN_1000_15ad(void)
1000:15ad  73f3                 JNC 0x1000:15a2
1000:15af  50                   PUSH AX
1000:15b0  e82400               CALL 0x1000:15d7
1000:15b3  58                   POP AX
1000:15b4  32e4                 XOR AH,AH
1000:15b6  83ed02               SUB BP,0x2
1000:15b9  8be5                 MOV SP,BP
1000:15bb  1f                   POP DS
1000:15bc  5d                   POP BP
1000:15bd  4d                   DEC BP
1000:15be  cb                   RETF

; ==== FUNCTION FUN_1000_15bf entry=1000:15bf sig=undefined __cdecl16far FUN_1000_15bf(void)
1000:15bf  7307                 JNC 0x1000:15c8
1000:15c1  e81300               CALL 0x1000:15d7
1000:15c4  b8ffff               MOV AX,0xffff
1000:15c7  99                   CWD
1000:15c8  83ed02               SUB BP,0x2
1000:15cb  8be5                 MOV SP,BP
1000:15cd  1f                   POP DS
1000:15ce  5d                   POP BP
1000:15cf  4d                   DEC BP
1000:15d0  cb                   RETF

; ==== FUNCTION FUN_1000_15d1 entry=1000:15d1 sig=undefined __cdecl16far FUN_1000_15d1(void)
1000:15d1  32e4                 XOR AH,AH
1000:15d3  e80100               CALL 0x1000:15d7
1000:15d6  cb                   RETF

; ==== FUNCTION FUN_1000_15d7 entry=1000:15d7 sig=undefined __cdecl16near FUN_1000_15d7(void)
1000:15d7  a23a07               MOV [0x73a],AL
1000:15da  0ae4                 OR AH,AH
1000:15dc  751b                 JNZ 0x1000:15f9
1000:15de  3c22                 CMP AL,0x22
1000:15e0  730c                 JNC 0x1000:15ee
1000:15e2  3c20                 CMP AL,0x20
1000:15e4  7204                 JC 0x1000:15ea
1000:15e6  b005                 MOV AL,0x5
1000:15e8  eb06                 JMP 0x1000:15f0
1000:15ea  3c13                 CMP AL,0x13
1000:15ec  7602                 JBE 0x1000:15f0
1000:15ee  b013                 MOV AL,0x13
1000:15f0  bb6a07               MOV BX,0x76a
1000:15f3  d7                   XLAT BX
1000:15f4  98                   CBW
1000:15f5  a32e07               MOV [0x72e],AX
1000:15f8  c3                   RET
1000:15f9  8ac4                 MOV AL,AH
1000:15fb  ebf7                 JMP 0x1000:15f4
; undefined 1 bytes at 1000:15fd

; ==== FUNCTION FUN_1000_15fe entry=1000:15fe sig=undefined __cdecl16far FUN_1000_15fe(void)
1000:15fe  8cd8                 MOV AX,DS
1000:1600  90                   NOP
1000:1601  45                   INC BP
1000:1602  55                   PUSH BP
1000:1603  8bec                 MOV BP,SP
1000:1605  1e                   PUSH DS
1000:1606  8ed8                 MOV AX,DS
1000:1608  56                   PUSH SI
1000:1609  57                   PUSH DI
1000:160a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:160d  8a440a               MOV AL,byte ptr [SI + 0xa]
1000:1610  a883                 TEST AL,0x83
1000:1612  745f                 JZ 0x1000:1673
1000:1614  a840                 TEST AL,0x40
1000:1616  755b                 JNZ 0x1000:1673
1000:1618  a802                 TEST AL,0x2
1000:161a  7548                 JNZ 0x1000:1664
1000:161c  0c01                 OR AL,0x1
1000:161e  88440a               MOV byte ptr [SI + 0xa],AL
1000:1621  8bfe                 MOV DI,SI
1000:1623  81effc07             SUB DI,0x7fc
1000:1627  81c7ec08             ADD DI,0x8ec
1000:162b  a80c                 TEST AL,0xc
1000:162d  750d                 JNZ 0x1000:163c
1000:162f  f60501               TEST byte ptr [DI],0x1
1000:1632  7508                 JNZ 0x1000:163c
1000:1634  1e                   PUSH DS
1000:1635  56                   PUSH SI
1000:1636  e83711               CALL 0x1000:2770
1000:1639  83c404               ADD SP,0x4
1000:163c  8b4406               MOV AX,word ptr [SI + 0x6]
1000:163f  8904                 MOV word ptr [SI],AX
1000:1641  ff7502               PUSH word ptr [DI + 0x2]
1000:1644  ff7408               PUSH word ptr [SI + 0x8]
1000:1647  50                   PUSH AX
1000:1648  33db                 XOR BX,BX
1000:164a  8a5c0b               MOV BL,byte ptr [SI + 0xb]
1000:164d  53                   PUSH BX
1000:164e  0e                   PUSH CS
1000:164f  e82af2               CALL 0x1000:087c
1000:1652  83c408               ADD SP,0x8
1000:1655  0bc0                 OR AX,AX
1000:1657  7411                 JZ 0x1000:166a
1000:1659  83f8ff               CMP AX,-0x1
1000:165c  751a                 JNZ 0x1000:1678
1000:165e  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:1662  eb0a                 JMP 0x1000:166e
1000:1664  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:1668  eb09                 JMP 0x1000:1673
1000:166a  804c0a10             OR byte ptr [SI + 0xa],0x10
1000:166e  c744040000           MOV word ptr [SI + 0x4],0x0
1000:1673  b8ffff               MOV AX,0xffff
1000:1676  eb25                 JMP 0x1000:169d
1000:1678  8abf3e07             MOV BH,byte ptr [BX + 0x73e]
1000:167c  80e782               AND BH,0x82
1000:167f  80ff82               CMP BH,0x82
1000:1682  750b                 JNZ 0x1000:168f
1000:1684  8a7c0a               MOV BH,byte ptr [SI + 0xa]
1000:1687  f6c782               TEST BH,0x82
1000:168a  7503                 JNZ 0x1000:168f
1000:168c  800d20               OR byte ptr [DI],0x20
1000:168f  48                   DEC AX
1000:1690  894404               MOV word ptr [SI + 0x4],AX
1000:1693  c41c                 LES BX,[SI]
1000:1695  33c0                 XOR AX,AX
1000:1697  268a07               MOV AL,byte ptr ES:[BX]
1000:169a  43                   INC BX
1000:169b  891c                 MOV word ptr [SI],BX
1000:169d  5f                   POP DI
1000:169e  5e                   POP SI
1000:169f  83ed02               SUB BP,0x2
1000:16a2  8be5                 MOV SP,BP
1000:16a4  1f                   POP DS
1000:16a5  5d                   POP BP
1000:16a6  4d                   DEC BP
1000:16a7  cb                   RETF

; ==== FUNCTION FUN_1000_16a8 entry=1000:16a8 sig=undefined __cdecl16near FUN_1000_16a8(void)
1000:16a8  55                   PUSH BP
1000:16a9  8bec                 MOV BP,SP
1000:16ab  56                   PUSH SI
1000:16ac  8b7604               MOV SI,word ptr [BP + 0x4]
1000:16af  8a440a               MOV AL,byte ptr [SI + 0xa]
1000:16b2  a883                 TEST AL,0x83
1000:16b4  7426                 JZ 0x1000:16dc
1000:16b6  a808                 TEST AL,0x8
1000:16b8  7422                 JZ 0x1000:16dc
1000:16ba  ff7408               PUSH word ptr [SI + 0x8]
1000:16bd  ff7406               PUSH word ptr [SI + 0x6]
1000:16c0  9aa2290010           CALLF 0x1000:29a2
1000:16c5  83c404               ADD SP,0x4
1000:16c8  80640af7             AND byte ptr [SI + 0xa],0xf7
1000:16cc  33c0                 XOR AX,AX
1000:16ce  894406               MOV word ptr [SI + 0x6],AX
1000:16d1  894408               MOV word ptr [SI + 0x8],AX
1000:16d4  8904                 MOV word ptr [SI],AX
1000:16d6  894402               MOV word ptr [SI + 0x2],AX
1000:16d9  894404               MOV word ptr [SI + 0x4],AX
1000:16dc  5e                   POP SI
1000:16dd  5d                   POP BP
1000:16de  c3                   RET
; undefined 1 bytes at 1000:16df

; ==== FUNCTION FUN_1000_16e0 entry=1000:16e0 sig=undefined __cdecl16far FUN_1000_16e0(void)
1000:16e0  45                   INC BP
1000:16e1  55                   PUSH BP
1000:16e2  8bec                 MOV BP,SP
1000:16e4  1e                   PUSH DS
1000:16e5  83ec0c               SUB SP,0xc
1000:16e8  57                   PUSH DI
1000:16e9  56                   PUSH SI
1000:16ea  a08a07               MOV AL,[0x78a]
1000:16ed  8846fa               MOV byte ptr [BP + -0x6],AL
1000:16f0  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:16f5  c45e0a               LES BX,[BP + 0xa]
1000:16f8  268a07               MOV AL,byte ptr ES:[BX]
1000:16fb  98                   CBW
1000:16fc  3d7700               CMP AX,0x77
1000:16ff  7457                 JZ 0x1000:1758
1000:1701  7708                 JA 0x1000:170b
1000:1703  2c61                 SUB AL,0x61
1000:1705  745b                 JZ 0x1000:1762
1000:1707  2c11                 SUB AL,0x11
1000:1709  7407                 JZ 0x1000:1712
1000:170b  33c0                 XOR AX,AX
1000:170d  99                   CWD
1000:170e  e90601               JMP 0x1000:1817
; undefined 1 bytes at 1000:1711
1000:1712  33f6                 XOR SI,SI
1000:1714  c646fc01             MOV byte ptr [BP + -0x4],0x1
1000:1718  c746f60100           MOV word ptr [BP + -0xa],0x1
1000:171d  ff460a               INC word ptr [BP + 0xa]
1000:1720  c45e0a               LES BX,[BP + 0xa]
1000:1723  26803f00             CMP byte ptr ES:[BX],0x0
1000:1727  7503                 JNZ 0x1000:172c
1000:1729  e98a00               JMP 0x1000:17b6
1000:172c  837ef600             CMP word ptr [BP + -0xa],0x0
1000:1730  7503                 JNZ 0x1000:1735
1000:1732  e98100               JMP 0x1000:17b6
1000:1735  268a07               MOV AL,byte ptr ES:[BX]
1000:1738  98                   CBW
1000:1739  3d7400               CMP AX,0x74
1000:173c  743c                 JZ 0x1000:177a
1000:173e  7710                 JA 0x1000:1750
1000:1740  2c2b                 SUB AL,0x2b
1000:1742  7424                 JZ 0x1000:1768
1000:1744  2c37                 SUB AL,0x37
1000:1746  743e                 JZ 0x1000:1786
1000:1748  fec8                 DEC AL
1000:174a  7446                 JZ 0x1000:1792
1000:174c  2c0b                 SUB AL,0xb
1000:174e  7454                 JZ 0x1000:17a4
1000:1750  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:1755  ebc6                 JMP 0x1000:171d
; undefined 1 bytes at 1000:1757
1000:1758  be0103               MOV SI,0x301
1000:175b  c646fc02             MOV byte ptr [BP + -0x4],0x2
1000:175f  ebb7                 JMP 0x1000:1718
; undefined 1 bytes at 1000:1761
1000:1762  be0901               MOV SI,0x109
1000:1765  ebf4                 JMP 0x1000:175b
; undefined 1 bytes at 1000:1767
1000:1768  f7c60200             TEST SI,0x2
1000:176c  75e2                 JNZ 0x1000:1750
1000:176e  83ce02               OR SI,0x2
1000:1771  83e6fe               AND SI,0xfffe
1000:1774  c646fc80             MOV byte ptr [BP + -0x4],0x80
1000:1778  eba3                 JMP 0x1000:171d
1000:177a  f7c600c0             TEST SI,0xc000
1000:177e  75d0                 JNZ 0x1000:1750
1000:1780  81ce0040             OR SI,0x4000
1000:1784  eb97                 JMP 0x1000:171d
1000:1786  f7c600c0             TEST SI,0xc000
1000:178a  75c4                 JNZ 0x1000:1750
1000:178c  81ce0080             OR SI,0x8000
1000:1790  eb8b                 JMP 0x1000:171d
1000:1792  837ef800             CMP word ptr [BP + -0x8],0x0
1000:1796  75b8                 JNZ 0x1000:1750
1000:1798  c746f80100           MOV word ptr [BP + -0x8],0x1
1000:179d  804efa40             OR byte ptr [BP + -0x6],0x40
1000:17a1  e979ff               JMP 0x1000:171d
1000:17a4  837ef800             CMP word ptr [BP + -0x8],0x0
1000:17a8  75a6                 JNZ 0x1000:1750
1000:17aa  c746f80100           MOV word ptr [BP + -0x8],0x1
1000:17af  8066fabf             AND byte ptr [BP + -0x6],0xbf
1000:17b3  e967ff               JMP 0x1000:171d
1000:17b6  b8a401               MOV AX,0x1a4
1000:17b9  50                   PUSH AX
1000:17ba  ff760e               PUSH word ptr [BP + 0xe]
1000:17bd  56                   PUSH SI
1000:17be  ff7608               PUSH word ptr [BP + 0x8]
1000:17c1  ff7606               PUSH word ptr [BP + 0x6]
1000:17c4  9a2e0b0010           CALLF 0x1000:0b2e
1000:17c9  83c40a               ADD SP,0xa
1000:17cc  8946f4               MOV word ptr [BP + -0xc],AX
1000:17cf  0bc0                 OR AX,AX
1000:17d1  7d03                 JGE 0x1000:17d6
1000:17d3  e935ff               JMP 0x1000:170b
1000:17d6  ff068007             INC word ptr [0x780]
1000:17da  8b4610               MOV AX,word ptr [BP + 0x10]
1000:17dd  8bf8                 MOV DI,AX
1000:17df  8bc8                 MOV CX,AX
1000:17e1  81e9fc07             SUB CX,0x7fc
1000:17e5  81c1ec08             ADD CX,0x8ec
1000:17e9  8bd8                 MOV BX,AX
1000:17eb  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:17ee  88470a               MOV byte ptr [BX + 0xa],AL
1000:17f1  2bc0                 SUB AX,AX
1000:17f3  894502               MOV word ptr [DI + 0x2],AX
1000:17f6  8905                 MOV word ptr [DI],AX
1000:17f8  894508               MOV word ptr [DI + 0x8],AX
1000:17fb  894506               MOV word ptr [DI + 0x6],AX
1000:17fe  8a46f4               MOV AL,byte ptr [BP + -0xc]
1000:1801  88450b               MOV byte ptr [DI + 0xb],AL
1000:1804  8bd9                 MOV BX,CX
1000:1806  8a46fa               MOV AL,byte ptr [BP + -0x6]
1000:1809  8807                 MOV byte ptr [BX],AL
1000:180b  33c0                 XOR AX,AX
1000:180d  894504               MOV word ptr [DI + 0x4],AX
1000:1810  894704               MOV word ptr [BX + 0x4],AX
1000:1813  8bc7                 MOV AX,DI
1000:1815  8cda                 MOV DX,DS
1000:1817  5e                   POP SI
1000:1818  5f                   POP DI
1000:1819  8d66fe               LEA SP,[BP + -0x2]
1000:181c  1f                   POP DS
1000:181d  5d                   POP BP
1000:181e  4d                   DEC BP
1000:181f  cb                   RETF

; ==== FUNCTION FUN_1000_1820 entry=1000:1820 sig=undefined __cdecl16far FUN_1000_1820(void)
1000:1820  45                   INC BP
1000:1821  55                   PUSH BP
1000:1822  8bec                 MOV BP,SP
1000:1824  1e                   PUSH DS
1000:1825  56                   PUSH SI
1000:1826  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1829  0b4606               OR AX,word ptr [BP + 0x6]
1000:182c  7508                 JNZ 0x1000:1836
1000:182e  33c0                 XOR AX,AX
1000:1830  50                   PUSH AX
1000:1831  e8dc00               CALL 0x1000:1910
1000:1834  eb3e                 JMP 0x1000:1874
1000:1836  ff7608               PUSH word ptr [BP + 0x8]
1000:1839  ff7606               PUSH word ptr [BP + 0x6]
1000:183c  e83d00               CALL 0x1000:187c
1000:183f  83c404               ADD SP,0x4
1000:1842  0bc0                 OR AX,AX
1000:1844  7406                 JZ 0x1000:184c
1000:1846  b8ffff               MOV AX,0xffff
1000:1849  eb29                 JMP 0x1000:1874
; undefined 1 bytes at 1000:184b
1000:184c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:184f  81eefc07             SUB SI,0x7fc
1000:1853  81c6ec08             ADD SI,0x8ec
1000:1857  f60440               TEST byte ptr [SI],0x40
1000:185a  7418                 JZ 0x1000:1874
1000:185c  c45e06               LES BX,[BP + 0x6]
1000:185f  2ae4                 SUB AH,AH
1000:1861  268a470b             MOV AL,byte ptr ES:[BX + 0xb]
1000:1865  50                   PUSH AX
1000:1866  9a88220010           CALLF 0x1000:2288
1000:186b  83c402               ADD SP,0x2
1000:186e  3d0100               CMP AX,0x1
1000:1871  f5                   CMC
1000:1872  1bc0                 SBB AX,AX
1000:1874  5e                   POP SI
1000:1875  8d66fe               LEA SP,[BP + -0x2]
1000:1878  1f                   POP DS
1000:1879  5d                   POP BP
1000:187a  4d                   DEC BP
1000:187b  cb                   RETF

; ==== FUNCTION FUN_1000_187c entry=1000:187c sig=undefined __cdecl16near FUN_1000_187c(void)
1000:187c  55                   PUSH BP
1000:187d  8bec                 MOV BP,SP
1000:187f  83ec02               SUB SP,0x2
1000:1882  57                   PUSH DI
1000:1883  56                   PUSH SI
1000:1884  33ff                 XOR DI,DI
1000:1886  8b4604               MOV AX,word ptr [BP + 0x4]
1000:1889  8bd8                 MOV BX,AX
1000:188b  8bf0                 MOV SI,AX
1000:188d  8a4f0a               MOV CL,byte ptr [BX + 0xa]
1000:1890  8bd1                 MOV DX,CX
1000:1892  80e103               AND CL,0x3
1000:1895  80f902               CMP CL,0x2
1000:1898  7549                 JNZ 0x1000:18e3
1000:189a  f6c208               TEST DL,0x8
1000:189d  750b                 JNZ 0x1000:18aa
1000:189f  81ebfc07             SUB BX,0x7fc
1000:18a3  f687ec0801           TEST byte ptr [BX + 0x8ec],0x1
1000:18a8  7439                 JZ 0x1000:18e3
1000:18aa  8b04                 MOV AX,word ptr [SI]
1000:18ac  2b4406               SUB AX,word ptr [SI + 0x6]
1000:18af  8946fe               MOV word ptr [BP + -0x2],AX
1000:18b2  0bc0                 OR AX,AX
1000:18b4  7e2d                 JLE 0x1000:18e3
1000:18b6  50                   PUSH AX
1000:18b7  ff7408               PUSH word ptr [SI + 0x8]
1000:18ba  ff7406               PUSH word ptr [SI + 0x6]
1000:18bd  8a440b               MOV AL,byte ptr [SI + 0xb]
1000:18c0  2ae4                 SUB AH,AH
1000:18c2  50                   PUSH AX
1000:18c3  9ae6220010           CALLF 0x1000:22e6
1000:18c8  83c408               ADD SP,0x8
1000:18cb  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:18ce  750c                 JNZ 0x1000:18dc
1000:18d0  f6440a80             TEST byte ptr [SI + 0xa],0x80
1000:18d4  740d                 JZ 0x1000:18e3
1000:18d6  80640afd             AND byte ptr [SI + 0xa],0xfd
1000:18da  eb07                 JMP 0x1000:18e3
1000:18dc  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:18e0  bfffff               MOV DI,0xffff
1000:18e3  8b4406               MOV AX,word ptr [SI + 0x6]
1000:18e6  8b5408               MOV DX,word ptr [SI + 0x8]
1000:18e9  8904                 MOV word ptr [SI],AX
1000:18eb  895402               MOV word ptr [SI + 0x2],DX
1000:18ee  c744040000           MOV word ptr [SI + 0x4],0x0
1000:18f3  8bc7                 MOV AX,DI
1000:18f5  5e                   POP SI
1000:18f6  5f                   POP DI
1000:18f7  8be5                 MOV SP,BP
1000:18f9  5d                   POP BP
1000:18fa  c3                   RET
; undefined 21 bytes at 1000:18fb

; ==== FUNCTION FUN_1000_1910 entry=1000:1910 sig=undefined __stdcall16near FUN_1000_1910(void)
1000:1910  55                   PUSH BP
1000:1911  8bec                 MOV BP,SP
1000:1913  83ec02               SUB SP,0x2
1000:1916  57                   PUSH DI
1000:1917  56                   PUSH SI
1000:1918  befc07               MOV SI,0x7fc
1000:191b  33ff                 XOR DI,DI
1000:191d  897efe               MOV word ptr [BP + -0x2],DI
1000:1920  eb21                 JMP 0x1000:1943
1000:1922  837e0400             CMP word ptr [BP + 0x4],0x0
1000:1926  7518                 JNZ 0x1000:1940
1000:1928  f6440a02             TEST byte ptr [SI + 0xa],0x2
1000:192c  7412                 JZ 0x1000:1940
1000:192e  1e                   PUSH DS
1000:192f  56                   PUSH SI
1000:1930  9a20180010           CALLF 0x1000:1820
1000:1935  83c404               ADD SP,0x4
1000:1938  40                   INC AX
1000:1939  7505                 JNZ 0x1000:1940
1000:193b  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:1940  83c60c               ADD SI,0xc
1000:1943  39366807             CMP word ptr [0x768],SI
1000:1947  721d                 JC 0x1000:1966
1000:1949  837e0401             CMP word ptr [BP + 0x4],0x1
1000:194d  75d3                 JNZ 0x1000:1922
1000:194f  f6440a83             TEST byte ptr [SI + 0xa],0x83
1000:1953  74cd                 JZ 0x1000:1922
1000:1955  1e                   PUSH DS
1000:1956  56                   PUSH SI
1000:1957  9a20180010           CALLF 0x1000:1820
1000:195c  83c404               ADD SP,0x4
1000:195f  40                   INC AX
1000:1960  74de                 JZ 0x1000:1940
1000:1962  47                   INC DI
1000:1963  ebdb                 JMP 0x1000:1940
; undefined 1 bytes at 1000:1965
1000:1966  837e0401             CMP word ptr [BP + 0x4],0x1
1000:196a  7504                 JNZ 0x1000:1970
1000:196c  8bc7                 MOV AX,DI
1000:196e  eb03                 JMP 0x1000:1973
1000:1970  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1973  5e                   POP SI
1000:1974  5f                   POP DI
1000:1975  8be5                 MOV SP,BP
1000:1977  5d                   POP BP
1000:1978  c20200               RET 0x2
; undefined 1 bytes at 1000:197b

; ==== FUNCTION FUN_1000_197c entry=1000:197c sig=undefined __cdecl16far FUN_1000_197c(void)
1000:197c  45                   INC BP
1000:197d  55                   PUSH BP
1000:197e  8bec                 MOV BP,SP
1000:1980  1e                   PUSH DS
1000:1981  83ec04               SUB SP,0x4
1000:1984  56                   PUSH SI
1000:1985  befc07               MOV SI,0x7fc
1000:1988  2bc0                 SUB AX,AX
1000:198a  8946fc               MOV word ptr [BP + -0x4],AX
1000:198d  8946fa               MOV word ptr [BP + -0x6],AX
1000:1990  eb03                 JMP 0x1000:1995
1000:1992  83c60c               ADD SI,0xc
1000:1995  39366807             CMP word ptr [0x768],SI
1000:1999  7226                 JC 0x1000:19c1
1000:199b  f6440a83             TEST byte ptr [SI + 0xa],0x83
1000:199f  75f1                 JNZ 0x1000:1992
1000:19a1  c6440a00             MOV byte ptr [SI + 0xa],0x0
1000:19a5  c744040000           MOV word ptr [SI + 0x4],0x0
1000:19aa  2bc0                 SUB AX,AX
1000:19ac  894408               MOV word ptr [SI + 0x8],AX
1000:19af  894406               MOV word ptr [SI + 0x6],AX
1000:19b2  894402               MOV word ptr [SI + 0x2],AX
1000:19b5  8904                 MOV word ptr [SI],AX
1000:19b7  c6440bff             MOV byte ptr [SI + 0xb],0xff
1000:19bb  8976fa               MOV word ptr [BP + -0x6],SI
1000:19be  8c5efc               MOV word ptr [BP + -0x4],DS
1000:19c1  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:19c4  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:19c7  5e                   POP SI
1000:19c8  8d66fe               LEA SP,[BP + -0x2]
1000:19cb  1f                   POP DS
1000:19cc  5d                   POP BP
1000:19cd  4d                   DEC BP
1000:19ce  cb                   RETF
; undefined 1 bytes at 1000:19cf

; ==== FUNCTION FUN_1000_19d0 entry=1000:19d0 sig=undefined __cdecl16far FUN_1000_19d0(void)
1000:19d0  55                   PUSH BP
1000:19d1  8bec                 MOV BP,SP
1000:19d3  8bd7                 MOV DX,DI
1000:19d5  8bde                 MOV BX,SI
1000:19d7  1e                   PUSH DS
1000:19d8  c47e06               LES DI,[BP + 0x6]
1000:19db  33c0                 XOR AX,AX
1000:19dd  b9ffff               MOV CX,0xffff
1000:19e0  f2ae                 SCASB.REPNE ES:DI
1000:19e2  8d75ff               LEA SI,[DI + -0x1]
1000:19e5  c47e0a               LES DI,[BP + 0xa]
1000:19e8  b9ffff               MOV CX,0xffff
1000:19eb  f2ae                 SCASB.REPNE ES:DI
1000:19ed  f7d1                 NOT CX
1000:19ef  7403                 JZ 0x1000:19f4
1000:19f1  2bf9                 SUB DI,CX
1000:19f3  41                   INC CX
1000:19f4  2bf9                 SUB DI,CX
1000:19f6  8cc0                 MOV AX,ES
1000:19f8  8ed8                 MOV AX,DS
1000:19fa  8e4608               MOV ES,word ptr [BP + 0x8]
1000:19fd  87fe                 XCHG SI,DI
1000:19ff  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a02  0bc9                 OR CX,CX
1000:1a04  7505                 JNZ 0x1000:1a0b
1000:1a06  a5                   MOVSW ES:DI,SI
1000:1a07  49                   DEC CX
1000:1a08  49                   DEC CX
1000:1a09  eb08                 JMP 0x1000:1a13
1000:1a0b  f7c60100             TEST SI,0x1
1000:1a0f  7402                 JZ 0x1000:1a13
1000:1a11  a4                   MOVSB ES:DI,SI
1000:1a12  49                   DEC CX
1000:1a13  d1e9                 SHR CX,0x1
1000:1a15  f3a5                 MOVSW.REP ES:DI,SI
1000:1a17  13c9                 ADC CX,CX
1000:1a19  f3a4                 MOVSB.REP ES:DI,SI
1000:1a1b  8bf3                 MOV SI,BX
1000:1a1d  8bfa                 MOV DI,DX
1000:1a1f  1f                   POP DS
1000:1a20  8cc2                 MOV DX,ES
1000:1a22  5d                   POP BP
1000:1a23  cb                   RETF

; ==== FUNCTION FUN_1000_1a24 entry=1000:1a24 sig=undefined __cdecl16far FUN_1000_1a24(void)
1000:1a24  55                   PUSH BP
1000:1a25  8bec                 MOV BP,SP
1000:1a27  8bd7                 MOV DX,DI
1000:1a29  8bde                 MOV BX,SI
1000:1a2b  1e                   PUSH DS
1000:1a2c  c5760a               LDS SI,[BP + 0xa]
1000:1a2f  8bfe                 MOV DI,SI
1000:1a31  8cd8                 MOV AX,DS
1000:1a33  8ec0                 MOV AX,ES
1000:1a35  33c0                 XOR AX,AX
1000:1a37  b9ffff               MOV CX,0xffff
1000:1a3a  f2ae                 SCASB.REPNE ES:DI
1000:1a3c  f7d1                 NOT CX
1000:1a3e  c47e06               LES DI,[BP + 0x6]
1000:1a41  8bc7                 MOV AX,DI
1000:1a43  7404                 JZ 0x1000:1a49
1000:1a45  a5                   MOVSW ES:DI,SI
1000:1a46  49                   DEC CX
1000:1a47  eb06                 JMP 0x1000:1a4f
1000:1a49  a801                 TEST AL,0x1
1000:1a4b  7402                 JZ 0x1000:1a4f
1000:1a4d  a4                   MOVSB ES:DI,SI
1000:1a4e  49                   DEC CX
1000:1a4f  d1e9                 SHR CX,0x1
1000:1a51  f3a5                 MOVSW.REP ES:DI,SI
1000:1a53  13c9                 ADC CX,CX
1000:1a55  f3a4                 MOVSB.REP ES:DI,SI
1000:1a57  8bf3                 MOV SI,BX
1000:1a59  8bfa                 MOV DI,DX
1000:1a5b  1f                   POP DS
1000:1a5c  8cc2                 MOV DX,ES
1000:1a5e  5d                   POP BP
1000:1a5f  cb                   RETF

; ==== FUNCTION FUN_1000_1a60 entry=1000:1a60 sig=undefined __cdecl16far FUN_1000_1a60(void)
1000:1a60  55                   PUSH BP
1000:1a61  8bec                 MOV BP,SP
1000:1a63  8bd7                 MOV DX,DI
1000:1a65  c47e06               LES DI,[BP + 0x6]
1000:1a68  33c0                 XOR AX,AX
1000:1a6a  b9ffff               MOV CX,0xffff
1000:1a6d  f2ae                 SCASB.REPNE ES:DI
1000:1a6f  f7d1                 NOT CX
1000:1a71  7501                 JNZ 0x1000:1a74
1000:1a73  49                   DEC CX
1000:1a74  91                   XCHG AX,CX
1000:1a75  8bfa                 MOV DI,DX
1000:1a77  5d                   POP BP
1000:1a78  cb                   RETF
; undefined 1 bytes at 1000:1a79

; ==== FUNCTION FUN_1000_1a7a entry=1000:1a7a sig=undefined __cdecl16far FUN_1000_1a7a(void)
1000:1a7a  55                   PUSH BP
1000:1a7b  8bec                 MOV BP,SP
1000:1a7d  57                   PUSH DI
1000:1a7e  56                   PUSH SI
1000:1a7f  1e                   PUSH DS
1000:1a80  c57606               LDS SI,[BP + 0x6]
1000:1a83  33c0                 XOR AX,AX
1000:1a85  99                   CWD
1000:1a86  33db                 XOR BX,BX
1000:1a88  ac                   LODSB SI
1000:1a89  3c20                 CMP AL,0x20
1000:1a8b  74fb                 JZ 0x1000:1a88
1000:1a8d  3c09                 CMP AL,0x9
1000:1a8f  74f7                 JZ 0x1000:1a88
1000:1a91  50                   PUSH AX
1000:1a92  3c2d                 CMP AL,0x2d
1000:1a94  7404                 JZ 0x1000:1a9a
1000:1a96  3c2b                 CMP AL,0x2b
1000:1a98  7501                 JNZ 0x1000:1a9b
1000:1a9a  ac                   LODSB SI
1000:1a9b  3c39                 CMP AL,0x39
1000:1a9d  771f                 JA 0x1000:1abe
1000:1a9f  2c30                 SUB AL,0x30
1000:1aa1  721b                 JC 0x1000:1abe
1000:1aa3  d1e3                 SHL BX,0x1
1000:1aa5  d1d2                 RCL DX,0x1
1000:1aa7  8bcb                 MOV CX,BX
1000:1aa9  8bfa                 MOV DI,DX
1000:1aab  d1e3                 SHL BX,0x1
1000:1aad  d1d2                 RCL DX,0x1
1000:1aaf  d1e3                 SHL BX,0x1
1000:1ab1  d1d2                 RCL DX,0x1
1000:1ab3  03d9                 ADD BX,CX
1000:1ab5  13d7                 ADC DX,DI
1000:1ab7  03d8                 ADD BX,AX
1000:1ab9  83d200               ADC DX,0x0
1000:1abc  ebdc                 JMP 0x1000:1a9a
1000:1abe  58                   POP AX
1000:1abf  3c2d                 CMP AL,0x2d
1000:1ac1  93                   XCHG AX,BX
1000:1ac2  7507                 JNZ 0x1000:1acb
1000:1ac4  f7d8                 NEG AX
1000:1ac6  83d200               ADC DX,0x0
1000:1ac9  f7da                 NEG DX
1000:1acb  1f                   POP DS
1000:1acc  5e                   POP SI
1000:1acd  5f                   POP DI
1000:1ace  5d                   POP BP
1000:1acf  cb                   RETF

; ==== FUNCTION FUN_1000_1ad0 entry=1000:1ad0 sig=undefined __cdecl16far FUN_1000_1ad0(void)
1000:1ad0  8cd8                 MOV AX,DS
1000:1ad2  90                   NOP
1000:1ad3  45                   INC BP
1000:1ad4  55                   PUSH BP
1000:1ad5  8bec                 MOV BP,SP
1000:1ad7  1e                   PUSH DS
1000:1ad8  8ed8                 MOV AX,DS
1000:1ada  56                   PUSH SI
1000:1adb  57                   PUSH DI
1000:1adc  1e                   PUSH DS
1000:1add  c57e06               LDS DI,[BP + 0x6]
1000:1ae0  8b05                 MOV AX,word ptr [DI]
1000:1ae2  8b5d02               MOV BX,word ptr [DI + 0x2]
1000:1ae5  8b4d04               MOV CX,word ptr [DI + 0x4]
1000:1ae8  8b5506               MOV DX,word ptr [DI + 0x6]
1000:1aeb  8b7508               MOV SI,word ptr [DI + 0x8]
1000:1aee  ff750a               PUSH word ptr [DI + 0xa]
1000:1af1  c57e0e               LDS DI,[BP + 0xe]
1000:1af4  8e05                 MOV ES,word ptr [DI]
1000:1af6  8e5d06               MOV DS,word ptr [DI + 0x6]
1000:1af9  5f                   POP DI
1000:1afa  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:1b01  7407                 JZ 0x1000:1b0a
1000:1b03  9a3c007010           CALLF 0x1070:003c
1000:1b08  eb02                 JMP 0x1000:1b0c
1000:1b0a  cd21                 INT 0x21
1000:1b0c  57                   PUSH DI
1000:1b0d  1e                   PUSH DS
1000:1b0e  c57e0e               LDS DI,[BP + 0xe]
1000:1b11  8c05                 MOV word ptr [DI],ES
1000:1b13  8f4506               POP word ptr [DI + 0x6]
1000:1b16  c57e0a               LDS DI,[BP + 0xa]
1000:1b19  8905                 MOV word ptr [DI],AX
1000:1b1b  895d02               MOV word ptr [DI + 0x2],BX
1000:1b1e  894d04               MOV word ptr [DI + 0x4],CX
1000:1b21  895506               MOV word ptr [DI + 0x6],DX
1000:1b24  897508               MOV word ptr [DI + 0x8],SI
1000:1b27  8f450a               POP word ptr [DI + 0xa]
1000:1b2a  7204                 JC 0x1000:1b30
1000:1b2c  33f6                 XOR SI,SI
1000:1b2e  eb0e                 JMP 0x1000:1b3e
1000:1b30  1f                   POP DS
1000:1b31  1e                   PUSH DS
1000:1b32  0e                   PUSH CS
1000:1b33  e89bfa               CALL 0x1000:15d1
1000:1b36  c57e0a               LDS DI,[BP + 0xa]
1000:1b39  be0100               MOV SI,0x1
1000:1b3c  8b05                 MOV AX,word ptr [DI]
1000:1b3e  89750c               MOV word ptr [DI + 0xc],SI
1000:1b41  1f                   POP DS
1000:1b42  5f                   POP DI
1000:1b43  5e                   POP SI
1000:1b44  83ed02               SUB BP,0x2
1000:1b47  8be5                 MOV SP,BP
1000:1b49  1f                   POP DS
1000:1b4a  5d                   POP BP
1000:1b4b  4d                   DEC BP
1000:1b4c  cb                   RETF
; undefined 1 bytes at 1000:1b4d

; ==== FUNCTION FUN_1000_1b4e entry=1000:1b4e sig=undefined __cdecl16far FUN_1000_1b4e(void)
1000:1b4e  55                   PUSH BP
1000:1b4f  8bec                 MOV BP,SP
1000:1b51  8bd6                 MOV DX,SI
1000:1b53  1e                   PUSH DS
1000:1b54  c5760a               LDS SI,[BP + 0xa]
1000:1b57  c45e06               LES BX,[BP + 0x6]
1000:1b5a  b0ff                 MOV AL,0xff
1000:1b5c  0ac0                 OR AL,AL
1000:1b5e  742d                 JZ 0x1000:1b8d
1000:1b60  ac                   LODSB SI
1000:1b61  268a27               MOV AH,byte ptr ES:[BX]
1000:1b64  43                   INC BX
1000:1b65  3ae0                 CMP AH,AL
1000:1b67  74f3                 JZ 0x1000:1b5c
1000:1b69  2c41                 SUB AL,0x41
1000:1b6b  3c1a                 CMP AL,0x1a
1000:1b6d  1ac9                 SBB CL,CL
1000:1b6f  80e120               AND CL,0x20
1000:1b72  02c1                 ADD AL,CL
1000:1b74  0441                 ADD AL,0x41
1000:1b76  86e0                 XCHG AL,AH
1000:1b78  2c41                 SUB AL,0x41
1000:1b7a  3c1a                 CMP AL,0x1a
1000:1b7c  1ac9                 SBB CL,CL
1000:1b7e  80e120               AND CL,0x20
1000:1b81  02c1                 ADD AL,CL
1000:1b83  0441                 ADD AL,0x41
1000:1b85  3ac4                 CMP AL,AH
1000:1b87  74d3                 JZ 0x1000:1b5c
1000:1b89  1ac0                 SBB AL,AL
1000:1b8b  1cff                 SBB AL,0xff
1000:1b8d  98                   CBW
1000:1b8e  1f                   POP DS
1000:1b8f  8bf2                 MOV SI,DX
1000:1b91  5d                   POP BP
1000:1b92  cb                   RETF
; undefined 1 bytes at 1000:1b93

; ==== FUNCTION FUN_1000_1b94 entry=1000:1b94 sig=undefined __cdecl16far FUN_1000_1b94(void)
1000:1b94  55                   PUSH BP
1000:1b95  8bec                 MOV BP,SP
1000:1b97  57                   PUSH DI
1000:1b98  c47e06               LES DI,[BP + 0x6]
1000:1b9b  33c0                 XOR AX,AX
1000:1b9d  b9ffff               MOV CX,0xffff
1000:1ba0  f2ae                 SCASB.REPNE ES:DI
1000:1ba2  f7d1                 NOT CX
1000:1ba4  4f                   DEC DI
1000:1ba5  0a460a               OR AL,byte ptr [BP + 0xa]
1000:1ba8  7508                 JNZ 0x1000:1bb2
1000:1baa  263a05               CMP AL,byte ptr ES:[DI]
1000:1bad  750e                 JNZ 0x1000:1bbd
1000:1baf  4f                   DEC DI
1000:1bb0  eb0b                 JMP 0x1000:1bbd
1000:1bb2  fd                   STD
1000:1bb3  f2ae                 SCASB.REPNE ES:DI
1000:1bb5  7406                 JZ 0x1000:1bbd
1000:1bb7  33c0                 XOR AX,AX
1000:1bb9  8bd0                 MOV DX,AX
1000:1bbb  eb05                 JMP 0x1000:1bc2
1000:1bbd  8d4501               LEA AX,[DI + 0x1]
1000:1bc0  8cc2                 MOV DX,ES
1000:1bc2  fc                   CLD
1000:1bc3  5f                   POP DI
1000:1bc4  8be5                 MOV SP,BP
1000:1bc6  5d                   POP BP
1000:1bc7  cb                   RETF

; ==== FUNCTION FUN_1000_1bc8 entry=1000:1bc8 sig=undefined __cdecl16far FUN_1000_1bc8(void)
1000:1bc8  55                   PUSH BP
1000:1bc9  8bec                 MOV BP,SP
1000:1bcb  83ec20               SUB SP,0x20
1000:1bce  56                   PUSH SI
1000:1bcf  57                   PUSH DI
1000:1bd0  1e                   PUSH DS
1000:1bd1  c5760a               LDS SI,[BP + 0xa]
1000:1bd4  8cd0                 MOV AX,SS
1000:1bd6  8ec0                 MOV AX,ES
1000:1bd8  b91000               MOV CX,0x10
1000:1bdb  33c0                 XOR AX,AX
1000:1bdd  8d7ee0               LEA DI,[BP + -0x20]
1000:1be0  f3ab                 STOSW.REP ES:DI
1000:1be2  ac                   LODSB SI
1000:1be3  0ac0                 OR AL,AL
1000:1be5  7414                 JZ 0x1000:1bfb
1000:1be7  8bf8                 MOV DI,AX
1000:1be9  8bc8                 MOV CX,AX
1000:1beb  b001                 MOV AL,0x1
1000:1bed  80e107               AND CL,0x7
1000:1bf0  d2e0                 SHL AL,CL
1000:1bf2  b103                 MOV CL,0x3
1000:1bf4  d3ef                 SHR DI,CL
1000:1bf6  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:1bf9  ebe7                 JMP 0x1000:1be2
1000:1bfb  c57606               LDS SI,[BP + 0x6]
1000:1bfe  33d2                 XOR DX,DX
1000:1c00  ac                   LODSB SI
1000:1c01  25ff00               AND AX,0xff
1000:1c04  7419                 JZ 0x1000:1c1f
1000:1c06  8bf8                 MOV DI,AX
1000:1c08  8bc8                 MOV CX,AX
1000:1c0a  b001                 MOV AL,0x1
1000:1c0c  80e107               AND CL,0x7
1000:1c0f  d2e0                 SHL AL,CL
1000:1c11  b103                 MOV CL,0x3
1000:1c13  d3ef                 SHR DI,CL
1000:1c15  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:1c18  74e6                 JZ 0x1000:1c00
1000:1c1a  8d44ff               LEA AX,[SI + -0x1]
1000:1c1d  8cda                 MOV DX,DS
1000:1c1f  1f                   POP DS
1000:1c20  5f                   POP DI
1000:1c21  5e                   POP SI
1000:1c22  8be5                 MOV SP,BP
1000:1c24  5d                   POP BP
1000:1c25  cb                   RETF

; ==== FUNCTION FUN_1000_1c26 entry=1000:1c26 sig=undefined __cdecl16far FUN_1000_1c26(void)
1000:1c26  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:1c29  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1c2c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1c2f  1e                   PUSH DS
1000:1c30  c57e0a               LDS DI,[BP + 0xa]
1000:1c33  57                   PUSH DI
1000:1c34  1e                   PUSH DS
1000:1c35  07                   POP ES
1000:1c36  fc                   CLD
1000:1c37  93                   XCHG AX,BX
1000:1c38  0ac0                 OR AL,AL
1000:1c3a  7413                 JZ 0x1000:1c4f
1000:1c3c  83f90a               CMP CX,0xa
1000:1c3f  750e                 JNZ 0x1000:1c4f
1000:1c41  0bd2                 OR DX,DX
1000:1c43  790a                 JNS 0x1000:1c4f
1000:1c45  b02d                 MOV AL,0x2d
1000:1c47  aa                   STOSB ES:DI
1000:1c48  f7db                 NEG BX
1000:1c4a  83d200               ADC DX,0x0
1000:1c4d  f7da                 NEG DX
1000:1c4f  8bf7                 MOV SI,DI
1000:1c51  92                   XCHG AX,DX
1000:1c52  33d2                 XOR DX,DX
1000:1c54  0bc0                 OR AX,AX
1000:1c56  7402                 JZ 0x1000:1c5a
1000:1c58  f7f1                 DIV CX
1000:1c5a  93                   XCHG AX,BX
1000:1c5b  f7f1                 DIV CX
1000:1c5d  92                   XCHG AX,DX
1000:1c5e  87d3                 XCHG BX,DX
1000:1c60  0430                 ADD AL,0x30
1000:1c62  3c39                 CMP AL,0x39
1000:1c64  7602                 JBE 0x1000:1c68
1000:1c66  0427                 ADD AL,0x27
1000:1c68  aa                   STOSB ES:DI
1000:1c69  8bc2                 MOV AX,DX
1000:1c6b  0bc3                 OR AX,BX
1000:1c6d  75e2                 JNZ 0x1000:1c51
1000:1c6f  8805                 MOV byte ptr [DI],AL
1000:1c71  4f                   DEC DI
1000:1c72  ac                   LODSB SI
1000:1c73  8605                 XCHG byte ptr [DI],AL
1000:1c75  8844ff               MOV byte ptr [SI + -0x1],AL
1000:1c78  8d4401               LEA AX,[SI + 0x1]
1000:1c7b  3bc7                 CMP AX,DI
1000:1c7d  72f2                 JC 0x1000:1c71
1000:1c7f  8cda                 MOV DX,DS
1000:1c81  58                   POP AX
1000:1c82  1f                   POP DS
1000:1c83  5f                   POP DI
1000:1c84  5e                   POP SI
1000:1c85  8be5                 MOV SP,BP
1000:1c87  5d                   POP BP
1000:1c88  cb                   RETF
; undefined 1 bytes at 1000:1c89

; ==== FUNCTION FUN_1000_1c8a entry=1000:1c8a sig=undefined __cdecl16far FUN_1000_1c8a(void)
1000:1c8a  8cd8                 MOV AX,DS
1000:1c8c  90                   NOP
1000:1c8d  45                   INC BP
1000:1c8e  55                   PUSH BP
1000:1c8f  8bec                 MOV BP,SP
1000:1c91  1e                   PUSH DS
1000:1c92  8ed8                 MOV AX,DS
1000:1c94  b419                 MOV AH,0x19
1000:1c96  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:1c9d  7407                 JZ 0x1000:1ca6
1000:1c9f  9a3c007010           CALLF 0x1070:003c
1000:1ca4  eb02                 JMP 0x1000:1ca8
1000:1ca6  cd21                 INT 0x21
1000:1ca8  b400                 MOV AH,0x0
1000:1caa  40                   INC AX
1000:1cab  83ed02               SUB BP,0x2
1000:1cae  8be5                 MOV SP,BP
1000:1cb0  1f                   POP DS
1000:1cb1  5d                   POP BP
1000:1cb2  4d                   DEC BP
1000:1cb3  cb                   RETF

; ==== FUNCTION FUN_1000_1cb4 entry=1000:1cb4 sig=undefined __cdecl16far FUN_1000_1cb4(void)
1000:1cb4  8cd8                 MOV AX,DS
1000:1cb6  90                   NOP
1000:1cb7  45                   INC BP
1000:1cb8  55                   PUSH BP
1000:1cb9  8bec                 MOV BP,SP
1000:1cbb  1e                   PUSH DS
1000:1cbc  8ed8                 MOV AX,DS
1000:1cbe  8a5606               MOV DL,byte ptr [BP + 0x6]
1000:1cc1  4a                   DEC DX
1000:1cc2  b40e                 MOV AH,0xe
1000:1cc4  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:1ccb  7407                 JZ 0x1000:1cd4
1000:1ccd  9a3c007010           CALLF 0x1070:003c
1000:1cd2  eb02                 JMP 0x1000:1cd6
1000:1cd4  cd21                 INT 0x21
1000:1cd6  b419                 MOV AH,0x19
1000:1cd8  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:1cdf  7407                 JZ 0x1000:1ce8
1000:1ce1  9a3c007010           CALLF 0x1070:003c
1000:1ce6  eb02                 JMP 0x1000:1cea
1000:1ce8  cd21                 INT 0x21
1000:1cea  40                   INC AX
1000:1ceb  3a4606               CMP AL,byte ptr [BP + 0x6]
1000:1cee  b8ffff               MOV AX,0xffff
1000:1cf1  7501                 JNZ 0x1000:1cf4
1000:1cf3  40                   INC AX
1000:1cf4  83ed02               SUB BP,0x2
1000:1cf7  8be5                 MOV SP,BP
1000:1cf9  1f                   POP DS
1000:1cfa  5d                   POP BP
1000:1cfb  4d                   DEC BP
1000:1cfc  cb                   RETF
; undefined 1 bytes at 1000:1cfd

; ==== FUNCTION FUN_1000_1cfe entry=1000:1cfe sig=undefined __cdecl16far FUN_1000_1cfe(void)
1000:1cfe  45                   INC BP
1000:1cff  55                   PUSH BP
1000:1d00  8bec                 MOV BP,SP
1000:1d02  1e                   PUSH DS
1000:1d03  83ec16               SUB SP,0x16
1000:1d06  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1d09  0b460a               OR AX,word ptr [BP + 0xa]
1000:1d0c  7409                 JZ 0x1000:1d17
1000:1d0e  c45e0a               LES BX,[BP + 0xa]
1000:1d11  26803f00             CMP byte ptr ES:[BX],0x0
1000:1d15  7515                 JNZ 0x1000:1d2c
1000:1d17  ff760e               PUSH word ptr [BP + 0xe]
1000:1d1a  ff7608               PUSH word ptr [BP + 0x8]
1000:1d1d  ff7606               PUSH word ptr [BP + 0x6]
1000:1d20  9a42210010           CALLF 0x1000:2142
1000:1d25  83c406               ADD SP,0x6
1000:1d28  e90f03               JMP 0x1000:203a
; undefined 1 bytes at 1000:1d2b
1000:1d2c  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1d2f  0b4606               OR AX,word ptr [BP + 0x6]
1000:1d32  752a                 JNZ 0x1000:1d5e
1000:1d34  b80401               MOV AX,0x104
1000:1d37  50                   PUSH AX
1000:1d38  9ac3290010           CALLF 0x1000:29c3
1000:1d3d  83c402               ADD SP,0x2
1000:1d40  8946f6               MOV word ptr [BP + -0xa],AX
1000:1d43  8956f8               MOV word ptr [BP + -0x8],DX
1000:1d46  0bd0                 OR DX,AX
1000:1d48  750c                 JNZ 0x1000:1d56
1000:1d4a  c7062e070c00         MOV word ptr [0x72e],0xc
1000:1d50  33c0                 XOR AX,AX
1000:1d52  99                   CWD
1000:1d53  e9e402               JMP 0x1000:203a
1000:1d56  c7460e0401           MOV word ptr [BP + 0xe],0x104
1000:1d5b  eb1b                 JMP 0x1000:1d78
; undefined 1 bytes at 1000:1d5d
1000:1d5e  837e0e04             CMP word ptr [BP + 0xe],0x4
1000:1d62  7308                 JNC 0x1000:1d6c
1000:1d64  c7062e072200         MOV word ptr [0x72e],0x22
1000:1d6a  ebe4                 JMP 0x1000:1d50
1000:1d6c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1d6f  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1d72  8946f6               MOV word ptr [BP + -0xa],AX
1000:1d75  8956f8               MOV word ptr [BP + -0x8],DX
1000:1d78  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:1d7b  8946fa               MOV word ptr [BP + -0x6],AX
1000:1d7e  8956fc               MOV word ptr [BP + -0x4],DX
1000:1d81  03460e               ADD AX,word ptr [BP + 0xe]
1000:1d84  48                   DEC AX
1000:1d85  8946ee               MOV word ptr [BP + -0x12],AX
1000:1d88  c45e0a               LES BX,[BP + 0xa]
1000:1d8b  26807f015c           CMP byte ptr ES:[BX + 0x1],0x5c
1000:1d90  740a                 JZ 0x1000:1d9c
1000:1d92  26807f012f           CMP byte ptr ES:[BX + 0x1],0x2f
1000:1d97  7403                 JZ 0x1000:1d9c
1000:1d99  e9ae00               JMP 0x1000:1e4a
1000:1d9c  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:1da0  7409                 JZ 0x1000:1dab
1000:1da2  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:1da6  7403                 JZ 0x1000:1dab
1000:1da8  e99f00               JMP 0x1000:1e4a
1000:1dab  c746ea0000           MOV word ptr [BP + -0x16],0x0
1000:1db0  c45e0a               LES BX,[BP + 0xa]
1000:1db3  268a07               MOV AL,byte ptr ES:[BX]
1000:1db6  8846ec               MOV byte ptr [BP + -0x14],AL
1000:1db9  0ac0                 OR AL,AL
1000:1dbb  7479                 JZ 0x1000:1e36
1000:1dbd  c45ef6               LES BX,[BP + -0xa]
1000:1dc0  ff460a               INC word ptr [BP + 0xa]
1000:1dc3  268807               MOV byte ptr ES:[BX],AL
1000:1dc6  395eee               CMP word ptr [BP + -0x12],BX
1000:1dc9  7723                 JA 0x1000:1dee
1000:1dcb  c7062e072200         MOV word ptr [0x72e],0x22
1000:1dd1  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1dd4  0b4606               OR AX,word ptr [BP + 0x6]
1000:1dd7  7403                 JZ 0x1000:1ddc
1000:1dd9  e974ff               JMP 0x1000:1d50
1000:1ddc  ff76fc               PUSH word ptr [BP + -0x4]
1000:1ddf  ff76fa               PUSH word ptr [BP + -0x6]
1000:1de2  9aa2290010           CALLF 0x1000:29a2
1000:1de7  83c404               ADD SP,0x4
1000:1dea  e963ff               JMP 0x1000:1d50
; undefined 1 bytes at 1000:1ded
1000:1dee  807eec5c             CMP byte ptr [BP + -0x14],0x5c
1000:1df2  7406                 JZ 0x1000:1dfa
1000:1df4  807eec2f             CMP byte ptr [BP + -0x14],0x2f
1000:1df8  754a                 JNZ 0x1000:1e44
1000:1dfa  ff46ea               INC word ptr [BP + -0x16]
1000:1dfd  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:1e01  837eea02             CMP word ptr [BP + -0x16],0x2
1000:1e05  7511                 JNZ 0x1000:1e18
1000:1e07  c45e0a               LES BX,[BP + 0xa]
1000:1e0a  26803f00             CMP byte ptr ES:[BX],0x0
1000:1e0e  7508                 JNZ 0x1000:1e18
1000:1e10  c7062e071600         MOV word ptr [0x72e],0x16
1000:1e16  ebb9                 JMP 0x1000:1dd1
1000:1e18  837eea03             CMP word ptr [BP + -0x16],0x3
1000:1e1c  7c12                 JL 0x1000:1e30
1000:1e1e  c45ef6               LES BX,[BP + -0xa]
1000:1e21  26807fff5c           CMP byte ptr ES:[BX + -0x1],0x5c
1000:1e26  7508                 JNZ 0x1000:1e30
1000:1e28  c7062e071600         MOV word ptr [0x72e],0x16
1000:1e2e  eba1                 JMP 0x1000:1dd1
1000:1e30  837eea04             CMP word ptr [BP + -0x16],0x4
1000:1e34  750e                 JNZ 0x1000:1e44
1000:1e36  c45ef6               LES BX,[BP + -0xa]
1000:1e39  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:1e3d  895ef2               MOV word ptr [BP + -0xe],BX
1000:1e40  e9d101               JMP 0x1000:2014
; undefined 1 bytes at 1000:1e43
1000:1e44  ff46f6               INC word ptr [BP + -0xa]
1000:1e47  e966ff               JMP 0x1000:1db0
1000:1e4a  26807f013a           CMP byte ptr ES:[BX + 0x1],0x3a
1000:1e4f  7525                 JNZ 0x1000:1e76
1000:1e51  268a07               MOV AL,byte ptr ES:[BX]
1000:1e54  c45ef6               LES BX,[BP + -0xa]
1000:1e57  268807               MOV byte ptr ES:[BX],AL
1000:1e5a  251f00               AND AX,0x1f
1000:1e5d  8946e8               MOV word ptr [BP + -0x18],AX
1000:1e60  ff46f6               INC word ptr [BP + -0xa]
1000:1e63  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:1e66  26c6073a             MOV byte ptr ES:[BX],0x3a
1000:1e6a  8d4701               LEA AX,[BX + 0x1]
1000:1e6d  8946f6               MOV word ptr [BP + -0xa],AX
1000:1e70  83460a02             ADD word ptr [BP + 0xa],0x2
1000:1e74  eb05                 JMP 0x1000:1e7b
1000:1e76  c746e80000           MOV word ptr [BP + -0x18],0x0
1000:1e7b  c45e0a               LES BX,[BP + 0xa]
1000:1e7e  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:1e82  7406                 JZ 0x1000:1e8a
1000:1e84  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:1e88  7526                 JNZ 0x1000:1eb0
1000:1e8a  837ee800             CMP word ptr [BP + -0x18],0x0
1000:1e8e  751a                 JNZ 0x1000:1eaa
1000:1e90  9a8a1c0010           CALLF 0x1000:1c8a
1000:1e95  0440                 ADD AL,0x40
1000:1e97  c45ef6               LES BX,[BP + -0xa]
1000:1e9a  ff46f6               INC word ptr [BP + -0xa]
1000:1e9d  268807               MOV byte ptr ES:[BX],AL
1000:1ea0  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:1ea3  ff46f6               INC word ptr [BP + -0xa]
1000:1ea6  26c6073a             MOV byte ptr ES:[BX],0x3a
1000:1eaa  ff460a               INC word ptr [BP + 0xa]
1000:1ead  eb66                 JMP 0x1000:1f15
; undefined 1 bytes at 1000:1eaf
1000:1eb0  837ee800             CMP word ptr [BP + -0x18],0x0
1000:1eb4  7407                 JZ 0x1000:1ebd
1000:1eb6  268a47fe             MOV AL,byte ptr ES:[BX + -0x2]
1000:1eba  8846ec               MOV byte ptr [BP + -0x14],AL
1000:1ebd  ff760e               PUSH word ptr [BP + 0xe]
1000:1ec0  ff76fc               PUSH word ptr [BP + -0x4]
1000:1ec3  ff76fa               PUSH word ptr [BP + -0x6]
1000:1ec6  ff76e8               PUSH word ptr [BP + -0x18]
1000:1ec9  9a60210010           CALLF 0x1000:2160
1000:1ece  83c408               ADD SP,0x8
1000:1ed1  0bd0                 OR DX,AX
1000:1ed3  7503                 JNZ 0x1000:1ed8
1000:1ed5  e9f9fe               JMP 0x1000:1dd1
1000:1ed8  ff76fc               PUSH word ptr [BP + -0x4]
1000:1edb  ff76fa               PUSH word ptr [BP + -0x6]
1000:1ede  9a601a0010           CALLF 0x1000:1a60
1000:1ee3  83c404               ADD SP,0x4
1000:1ee6  0346fa               ADD AX,word ptr [BP + -0x6]
1000:1ee9  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:1eec  8946f6               MOV word ptr [BP + -0xa],AX
1000:1eef  8956f8               MOV word ptr [BP + -0x8],DX
1000:1ef2  837ee800             CMP word ptr [BP + -0x18],0x0
1000:1ef6  7409                 JZ 0x1000:1f01
1000:1ef8  8a46ec               MOV AL,byte ptr [BP + -0x14]
1000:1efb  c45efa               LES BX,[BP + -0x6]
1000:1efe  268807               MOV byte ptr ES:[BX],AL
1000:1f01  c45ef6               LES BX,[BP + -0xa]
1000:1f04  26807fff5c           CMP byte ptr ES:[BX + -0x1],0x5c
1000:1f09  7407                 JZ 0x1000:1f12
1000:1f0b  26807fff2f           CMP byte ptr ES:[BX + -0x1],0x2f
1000:1f10  7503                 JNZ 0x1000:1f15
1000:1f12  ff4ef6               DEC word ptr [BP + -0xa]
1000:1f15  c45ef6               LES BX,[BP + -0xa]
1000:1f18  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:1f1c  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1f1f  050200               ADD AX,0x2
1000:1f22  8946f2               MOV word ptr [BP + -0xe],AX
1000:1f25  e9ec00               JMP 0x1000:2014
1000:1f28  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:1f2c  755c                 JNZ 0x1000:1f8a
1000:1f2e  26807f012e           CMP byte ptr ES:[BX + 0x1],0x2e
1000:1f33  7555                 JNZ 0x1000:1f8a
1000:1f35  26807f025c           CMP byte ptr ES:[BX + 0x2],0x5c
1000:1f3a  740e                 JZ 0x1000:1f4a
1000:1f3c  26807f022f           CMP byte ptr ES:[BX + 0x2],0x2f
1000:1f41  7407                 JZ 0x1000:1f4a
1000:1f43  26807f0200           CMP byte ptr ES:[BX + 0x2],0x0
1000:1f48  7540                 JNZ 0x1000:1f8a
1000:1f4a  ff4ef6               DEC word ptr [BP + -0xa]
1000:1f4d  c45ef6               LES BX,[BP + -0xa]
1000:1f50  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:1f54  740b                 JZ 0x1000:1f61
1000:1f56  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:1f5a  7405                 JZ 0x1000:1f61
1000:1f5c  395ef2               CMP word ptr [BP + -0xe],BX
1000:1f5f  72e9                 JC 0x1000:1f4a
1000:1f61  395ef2               CMP word ptr [BP + -0xe],BX
1000:1f64  760a                 JBE 0x1000:1f70
1000:1f66  c7062e070d00         MOV word ptr [0x72e],0xd
1000:1f6c  e962fe               JMP 0x1000:1dd1
; undefined 1 bytes at 1000:1f6f
1000:1f70  83460a02             ADD word ptr [BP + 0xa],0x2
1000:1f74  c45e0a               LES BX,[BP + 0xa]
1000:1f77  26803f00             CMP byte ptr ES:[BX],0x0
1000:1f7b  7503                 JNZ 0x1000:1f80
1000:1f7d  e99400               JMP 0x1000:2014
1000:1f80  8d4701               LEA AX,[BX + 0x1]
1000:1f83  89460a               MOV word ptr [BP + 0xa],AX
1000:1f86  e98b00               JMP 0x1000:2014
; undefined 1 bytes at 1000:1f89
1000:1f8a  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:1f8e  7541                 JNZ 0x1000:1fd1
1000:1f90  26807f015c           CMP byte ptr ES:[BX + 0x1],0x5c
1000:1f95  740e                 JZ 0x1000:1fa5
1000:1f97  26807f012f           CMP byte ptr ES:[BX + 0x1],0x2f
1000:1f9c  7407                 JZ 0x1000:1fa5
1000:1f9e  26807f0100           CMP byte ptr ES:[BX + 0x1],0x0
1000:1fa3  752c                 JNZ 0x1000:1fd1
1000:1fa5  ff460a               INC word ptr [BP + 0xa]
1000:1fa8  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1fab  ebca                 JMP 0x1000:1f77
; undefined 1 bytes at 1000:1fad
1000:1fae  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:1fb2  7426                 JZ 0x1000:1fda
1000:1fb4  26803f00             CMP byte ptr ES:[BX],0x0
1000:1fb8  7420                 JZ 0x1000:1fda
1000:1fba  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:1fbd  3946ee               CMP word ptr [BP + -0x12],AX
1000:1fc0  7618                 JBE 0x1000:1fda
1000:1fc2  268a07               MOV AL,byte ptr ES:[BX]
1000:1fc5  ff46f6               INC word ptr [BP + -0xa]
1000:1fc8  c45ef6               LES BX,[BP + -0xa]
1000:1fcb  ff460a               INC word ptr [BP + 0xa]
1000:1fce  268807               MOV byte ptr ES:[BX],AL
1000:1fd1  c45e0a               LES BX,[BP + 0xa]
1000:1fd4  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:1fd8  75d4                 JNZ 0x1000:1fae
1000:1fda  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:1fdd  3946ee               CMP word ptr [BP + -0x12],AX
1000:1fe0  7703                 JA 0x1000:1fe5
1000:1fe2  e9e6fd               JMP 0x1000:1dcb
1000:1fe5  c45ef6               LES BX,[BP + -0xa]
1000:1fe8  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:1fec  750a                 JNZ 0x1000:1ff8
1000:1fee  c7062e071600         MOV word ptr [0x72e],0x16
1000:1ff4  e9dafd               JMP 0x1000:1dd1
; undefined 1 bytes at 1000:1ff7
1000:1ff8  ff46f6               INC word ptr [BP + -0xa]
1000:1ffb  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:1ffe  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:2002  c45e0a               LES BX,[BP + 0xa]
1000:2005  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:2009  7406                 JZ 0x1000:2011
1000:200b  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:200f  7503                 JNZ 0x1000:2014
1000:2011  ff460a               INC word ptr [BP + 0xa]
1000:2014  c45e0a               LES BX,[BP + 0xa]
1000:2017  26803f00             CMP byte ptr ES:[BX],0x0
1000:201b  7403                 JZ 0x1000:2020
1000:201d  e908ff               JMP 0x1000:1f28
1000:2020  c45ef6               LES BX,[BP + -0xa]
1000:2023  26807fff3a           CMP byte ptr ES:[BX + -0x1],0x3a
1000:2028  7503                 JNZ 0x1000:202d
1000:202a  ff46f6               INC word ptr [BP + -0xa]
1000:202d  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:2030  26c60700             MOV byte ptr ES:[BX],0x0
1000:2034  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2037  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:203a  8d66fe               LEA SP,[BP + -0x2]
1000:203d  1f                   POP DS
1000:203e  5d                   POP BP
1000:203f  4d                   DEC BP
1000:2040  cb                   RETF
; undefined 1 bytes at 1000:2041

; ==== FUNCTION FUN_1000_2042 entry=1000:2042 sig=undefined FUN_1000_2042(void)
1000:2042  8cd8                 MOV AX,DS
1000:2044  90                   NOP
1000:2045  45                   INC BP
1000:2046  55                   PUSH BP
1000:2047  8bec                 MOV BP,SP
1000:2049  1e                   PUSH DS
1000:204a  8ed8                 MOV AX,DS
1000:204c  1e                   PUSH DS
1000:204d  c55606               LDS DX,[BP + 0x6]
1000:2050  b441                 MOV AH,0x41
1000:2052  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:2059  7407                 JZ 0x1000:2062
1000:205b  9a3c007010           CALLF 0x1070:003c
1000:2060  eb02                 JMP 0x1000:2064
1000:2062  cd21                 INT 0x21
1000:2064  1f                   POP DS
1000:2065  e938f5               JMP 0x1000:15a0
; undefined 18 bytes at 1000:2068

; ==== FUNCTION FUN_1000_207a entry=1000:207a sig=undefined FUN_1000_207a(void)
1000:207a  8cd8                 MOV AX,DS
1000:207c  90                   NOP
1000:207d  45                   INC BP
1000:207e  55                   PUSH BP
1000:207f  8bec                 MOV BP,SP
1000:2081  1e                   PUSH DS
1000:2082  8ed8                 MOV AX,DS
1000:2084  1e                   PUSH DS
1000:2085  b04e                 MOV AL,0x4e
1000:2087  c5560c               LDS DX,[BP + 0xc]
1000:208a  b42f                 MOV AH,0x2f
1000:208c  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:2093  7407                 JZ 0x1000:209c
1000:2095  9a3c007010           CALLF 0x1070:003c
1000:209a  eb02                 JMP 0x1000:209e
1000:209c  cd21                 INT 0x21
1000:209e  b41a                 MOV AH,0x1a
1000:20a0  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:20a7  7407                 JZ 0x1000:20b0
1000:20a9  9a3c007010           CALLF 0x1070:003c
1000:20ae  eb02                 JMP 0x1000:20b2
1000:20b0  cd21                 INT 0x21
1000:20b2  3c4e                 CMP AL,0x4e
1000:20b4  7506                 JNZ 0x1000:20bc
1000:20b6  c55606               LDS DX,[BP + 0x6]
1000:20b9  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:20bc  8ae0                 MOV AH,AL
1000:20be  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:20c5  7407                 JZ 0x1000:20ce
1000:20c7  9a3c007010           CALLF 0x1070:003c
1000:20cc  eb02                 JMP 0x1000:20d0
1000:20ce  cd21                 INT 0x21
1000:20d0  50                   PUSH AX
1000:20d1  9f                   LAHF
1000:20d2  50                   PUSH AX
1000:20d3  8cc2                 MOV DX,ES
1000:20d5  8eda                 MOV DX,DS
1000:20d7  8bd3                 MOV DX,BX
1000:20d9  b41a                 MOV AH,0x1a
1000:20db  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:20e2  7407                 JZ 0x1000:20eb
1000:20e4  9a3c007010           CALLF 0x1070:003c
1000:20e9  eb02                 JMP 0x1000:20ed
1000:20eb  cd21                 INT 0x21
1000:20ed  58                   POP AX
1000:20ee  9e                   SAHF
1000:20ef  58                   POP AX
1000:20f0  1f                   POP DS
1000:20f1  e9b9f4               JMP 0x1000:15ad

; ==== FUNCTION FUN_1000_20f4 entry=1000:20f4 sig=undefined __stdcall16far FUN_1000_20f4(void)
1000:20f4  8cd8                 MOV AX,DS
1000:20f6  90                   NOP
1000:20f7  45                   INC BP
1000:20f8  55                   PUSH BP
1000:20f9  8bec                 MOV BP,SP
1000:20fb  1e                   PUSH DS
1000:20fc  8ed8                 MOV AX,DS
1000:20fe  56                   PUSH SI
1000:20ff  57                   PUSH DI
1000:2100  1e                   PUSH DS
1000:2101  07                   POP ES
1000:2102  8b5606               MOV DX,word ptr [BP + 0x6]
1000:2105  bee609               MOV SI,0x9e6
1000:2108  ad                   LODSW SI
1000:2109  3bc2                 CMP AX,DX
1000:210b  7410                 JZ 0x1000:211d
1000:210d  40                   INC AX
1000:210e  96                   XCHG AX,SI
1000:210f  740c                 JZ 0x1000:211d
1000:2111  97                   XCHG AX,DI
1000:2112  33c0                 XOR AX,AX
1000:2114  b9ffff               MOV CX,0xffff
1000:2117  f2ae                 SCASB.REPNE ES:DI
1000:2119  8bf7                 MOV SI,DI
1000:211b  ebeb                 JMP 0x1000:2108
1000:211d  96                   XCHG AX,SI
1000:211e  5f                   POP DI
1000:211f  5e                   POP SI
1000:2120  83ed02               SUB BP,0x2
1000:2123  8be5                 MOV SP,BP
1000:2125  1f                   POP DS
1000:2126  5d                   POP BP
1000:2127  4d                   DEC BP
1000:2128  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_212b entry=1000:212b sig=undefined __stdcall16far FUN_1000_212b(void)
1000:212b  8cd8                 MOV AX,DS
1000:212d  90                   NOP
1000:212e  45                   INC BP
1000:212f  55                   PUSH BP
1000:2130  8bec                 MOV BP,SP
1000:2132  1e                   PUSH DS
1000:2133  8ed8                 MOV AX,DS
1000:2135  57                   PUSH DI
1000:2136  5f                   POP DI
1000:2137  83ed02               SUB BP,0x2
1000:213a  8be5                 MOV SP,BP
1000:213c  1f                   POP DS
1000:213d  5d                   POP BP
1000:213e  4d                   DEC BP
1000:213f  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_2142 entry=1000:2142 sig=undefined __cdecl16far FUN_1000_2142(void)
1000:2142  45                   INC BP
1000:2143  55                   PUSH BP
1000:2144  8bec                 MOV BP,SP
1000:2146  1e                   PUSH DS
1000:2147  ff760a               PUSH word ptr [BP + 0xa]
1000:214a  ff7608               PUSH word ptr [BP + 0x8]
1000:214d  ff7606               PUSH word ptr [BP + 0x6]
1000:2150  33c0                 XOR AX,AX
1000:2152  50                   PUSH AX
1000:2153  9a60210010           CALLF 0x1000:2160
1000:2158  8d66fe               LEA SP,[BP + -0x2]
1000:215b  1f                   POP DS
1000:215c  5d                   POP BP
1000:215d  4d                   DEC BP
1000:215e  cb                   RETF
; undefined 1 bytes at 1000:215f

; ==== FUNCTION FUN_1000_2160 entry=1000:2160 sig=undefined __cdecl16far FUN_1000_2160(void)
1000:2160  45                   INC BP
1000:2161  55                   PUSH BP
1000:2162  8bec                 MOV BP,SP
1000:2164  1e                   PUSH DS
1000:2165  81ec2e01             SUB SP,0x12e
1000:2169  56                   PUSH SI
1000:216a  8b760c               MOV SI,word ptr [BP + 0xc]
1000:216d  8d86fafe             LEA AX,[BP + 0xfefa]
1000:2171  8986d2fe             MOV word ptr [BP + 0xfed2],AX
1000:2175  8c96d4fe             MOV word ptr [BP + 0xfed4],SS
1000:2179  837e0600             CMP word ptr [BP + 0x6],0x0
1000:217d  7508                 JNZ 0x1000:2187
1000:217f  9a8a1c0010           CALLF 0x1000:1c8a
1000:2184  894606               MOV word ptr [BP + 0x6],AX
1000:2187  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:218a  0440                 ADD AL,0x40
1000:218c  c49ed2fe             LES BX,[BP + 0xfed2]
1000:2190  ff86d2fe             INC word ptr [BP + 0xfed2]
1000:2194  268807               MOV byte ptr ES:[BX],AL
1000:2197  8b9ed2fe             MOV BX,word ptr [BP + 0xfed2]
1000:219b  ff86d2fe             INC word ptr [BP + 0xfed2]
1000:219f  26c6073a             MOV byte ptr ES:[BX],0x3a
1000:21a3  8b9ed2fe             MOV BX,word ptr [BP + 0xfed2]
1000:21a7  ff86d2fe             INC word ptr [BP + 0xfed2]
1000:21ab  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:21af  c686edfe47           MOV byte ptr [BP + 0xfeed],0x47
1000:21b4  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:21b7  8886f2fe             MOV byte ptr [BP + 0xfef2],AL
1000:21bb  8c86d6fe             MOV word ptr [BP + 0xfed6],ES
1000:21bf  8c86dcfe             MOV word ptr [BP + 0xfedc],ES
1000:21c3  8b86d2fe             MOV AX,word ptr [BP + 0xfed2]
1000:21c7  8986f4fe             MOV word ptr [BP + 0xfef4],AX
1000:21cb  8d86d6fe             LEA AX,[BP + 0xfed6]
1000:21cf  16                   PUSH SS
1000:21d0  50                   PUSH AX
1000:21d1  8d86defe             LEA AX,[BP + 0xfede]
1000:21d5  16                   PUSH SS
1000:21d6  50                   PUSH AX
1000:21d7  8d86ecfe             LEA AX,[BP + 0xfeec]
1000:21db  16                   PUSH SS
1000:21dc  50                   PUSH AX
1000:21dd  9ad01a0010           CALLF 0x1000:1ad0
1000:21e2  83c40c               ADD SP,0xc
1000:21e5  83beeafe00           CMP word ptr [BP + 0xfeea],0x0
1000:21ea  7416                 JZ 0x1000:2202
1000:21ec  c7062e070d00         MOV word ptr [0x72e],0xd
1000:21f2  8b86defe             MOV AX,word ptr [BP + 0xfede]
1000:21f6  a33a07               MOV [0x73a],AX
1000:21f9  33c0                 XOR AX,AX
1000:21fb  99                   CWD
1000:21fc  e98100               JMP 0x1000:2280
; undefined 3 bytes at 1000:21ff
1000:2202  8d86fafe             LEA AX,[BP + 0xfefa]
1000:2206  16                   PUSH SS
1000:2207  50                   PUSH AX
1000:2208  9a601a0010           CALLF 0x1000:1a60
1000:220d  83c404               ADD SP,0x4
1000:2210  40                   INC AX
1000:2211  8986d0fe             MOV word ptr [BP + 0xfed0],AX
1000:2215  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2218  8b560a               MOV DX,word ptr [BP + 0xa]
1000:221b  8986d2fe             MOV word ptr [BP + 0xfed2],AX
1000:221f  8996d4fe             MOV word ptr [BP + 0xfed4],DX
1000:2223  0bd0                 OR DX,AX
1000:2225  7535                 JNZ 0x1000:225c
1000:2227  39b6d0fe             CMP word ptr [BP + 0xfed0],SI
1000:222b  7e04                 JLE 0x1000:2231
1000:222d  8bb6d0fe             MOV SI,word ptr [BP + 0xfed0]
1000:2231  56                   PUSH SI
1000:2232  9ac3290010           CALLF 0x1000:29c3
1000:2237  83c402               ADD SP,0x2
1000:223a  8986d2fe             MOV word ptr [BP + 0xfed2],AX
1000:223e  8996d4fe             MOV word ptr [BP + 0xfed4],DX
1000:2242  0bd0                 OR DX,AX
1000:2244  750c                 JNZ 0x1000:2252
1000:2246  c7062e070c00         MOV word ptr [0x72e],0xc
1000:224c  8b96d4fe             MOV DX,word ptr [BP + 0xfed4]
1000:2250  eb2e                 JMP 0x1000:2280
1000:2252  8b96d4fe             MOV DX,word ptr [BP + 0xfed4]
1000:2256  894608               MOV word ptr [BP + 0x8],AX
1000:2259  89560a               MOV word ptr [BP + 0xa],DX
1000:225c  39b6d0fe             CMP word ptr [BP + 0xfed0],SI
1000:2260  7e08                 JLE 0x1000:226a
1000:2262  c7062e072200         MOV word ptr [0x72e],0x22
1000:2268  eb8f                 JMP 0x1000:21f9
1000:226a  8d86fafe             LEA AX,[BP + 0xfefa]
1000:226e  16                   PUSH SS
1000:226f  50                   PUSH AX
1000:2270  ffb6d4fe             PUSH word ptr [BP + 0xfed4]
1000:2274  ffb6d2fe             PUSH word ptr [BP + 0xfed2]
1000:2278  9a241a0010           CALLF 0x1000:1a24
1000:227d  83c408               ADD SP,0x8
1000:2280  5e                   POP SI
1000:2281  8d66fe               LEA SP,[BP + -0x2]
1000:2284  1f                   POP DS
1000:2285  5d                   POP BP
1000:2286  4d                   DEC BP
1000:2287  cb                   RETF

; ==== FUNCTION FUN_1000_2288 entry=1000:2288 sig=undefined __cdecl16far FUN_1000_2288(void)
1000:2288  45                   INC BP
1000:2289  55                   PUSH BP
1000:228a  8bec                 MOV BP,SP
1000:228c  1e                   PUSH DS
1000:228d  57                   PUSH DI
1000:228e  56                   PUSH SI
1000:228f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2292  0bf6                 OR SI,SI
1000:2294  7c06                 JL 0x1000:229c
1000:2296  39363c07             CMP word ptr [0x73c],SI
1000:229a  7f0c                 JG 0x1000:22a8
1000:229c  c7062e070900         MOV word ptr [0x72e],0x9
1000:22a2  b8ffff               MOV AX,0xffff
1000:22a5  eb36                 JMP 0x1000:22dd
; undefined 1 bytes at 1000:22a7
1000:22a8  a03407               MOV AL,[0x734]
1000:22ab  8a263507             MOV AH,byte ptr [0x735]
1000:22af  3d1e03               CMP AX,0x31e
1000:22b2  7d04                 JGE 0x1000:22b8
1000:22b4  33c0                 XOR AX,AX
1000:22b6  eb25                 JMP 0x1000:22dd
1000:22b8  f6843e0701           TEST byte ptr [SI + 0x73e],0x1
1000:22bd  7413                 JZ 0x1000:22d2
1000:22bf  56                   PUSH SI
1000:22c0  9a302b0010           CALLF 0x1000:2b30
1000:22c5  83c402               ADD SP,0x2
1000:22c8  8bf8                 MOV DI,AX
1000:22ca  0bf8                 OR DI,AX
1000:22cc  740d                 JZ 0x1000:22db
1000:22ce  893e3a07             MOV word ptr [0x73a],DI
1000:22d2  c7062e070900         MOV word ptr [0x72e],0x9
1000:22d8  bfffff               MOV DI,0xffff
1000:22db  8bc7                 MOV AX,DI
1000:22dd  5e                   POP SI
1000:22de  5f                   POP DI
1000:22df  8d66fe               LEA SP,[BP + -0x2]
1000:22e2  1f                   POP DS
1000:22e3  5d                   POP BP
1000:22e4  4d                   DEC BP
1000:22e5  cb                   RETF

; ==== FUNCTION FUN_1000_22e6 entry=1000:22e6 sig=undefined FUN_1000_22e6(void)
1000:22e6  8cd8                 MOV AX,DS
1000:22e8  90                   NOP
1000:22e9  45                   INC BP
1000:22ea  55                   PUSH BP
1000:22eb  8bec                 MOV BP,SP
1000:22ed  1e                   PUSH DS
1000:22ee  8ed8                 MOV AX,DS
1000:22f0  83ec08               SUB SP,0x8
1000:22f3  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:22f6  3b1e3c07             CMP BX,word ptr [0x73c]
1000:22fa  7207                 JC 0x1000:2303
1000:22fc  b80009               MOV AX,0x900
1000:22ff  f9                   STC
1000:2300  e9bcf2               JMP 0x1000:15bf
1000:2303  f6873e0720           TEST byte ptr [BX + 0x73e],0x20
1000:2308  741b                 JZ 0x1000:2325
1000:230a  b80242               MOV AX,0x4202
1000:230d  33c9                 XOR CX,CX
1000:230f  8bd1                 MOV DX,CX
1000:2311  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:2318  7407                 JZ 0x1000:2321
1000:231a  9a3c007010           CALLF 0x1070:003c
1000:231f  eb02                 JMP 0x1000:2323
1000:2321  cd21                 INT 0x21
1000:2323  72db                 JC 0x1000:2300
1000:2325  f6873e0780           TEST byte ptr [BX + 0x73e],0x80
1000:232a  747d                 JZ 0x1000:23a9
1000:232c  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:232f  8e460a               MOV ES,word ptr [BP + 0xa]
1000:2332  c55608               LDS DX,[BP + 0x8]
1000:2335  33c0                 XOR AX,AX
1000:2337  8946fc               MOV word ptr [BP + -0x4],AX
1000:233a  8946fa               MOV word ptr [BP + -0x6],AX
1000:233d  fc                   CLD
1000:233e  57                   PUSH DI
1000:233f  56                   PUSH SI
1000:2340  8bfa                 MOV DI,DX
1000:2342  8bf2                 MOV SI,DX
1000:2344  8966f6               MOV word ptr [BP + -0xa],SP
1000:2347  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:234a  e33f                 JCXZ 0x1000:238b
1000:234c  b00a                 MOV AL,0xa
1000:234e  f2ae                 SCASB.REPNE ES:DI
1000:2350  7552                 JNZ 0x1000:23a4
1000:2352  1e                   PUSH DS
1000:2353  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:2356  9a8e290010           CALLF 0x1000:298e
1000:235b  3da800               CMP AX,0xa8
1000:235e  764b                 JBE 0x1000:23ab
1000:2360  1f                   POP DS
1000:2361  83ec02               SUB SP,0x2
1000:2364  8bdc                 MOV BX,SP
1000:2366  ba0002               MOV DX,0x200
1000:2369  3d2802               CMP AX,0x228
1000:236c  7303                 JNC 0x1000:2371
1000:236e  ba8000               MOV DX,0x80
1000:2371  2be2                 SUB SP,DX
1000:2373  8bd4                 MOV DX,SP
1000:2375  8bfa                 MOV DI,DX
1000:2377  16                   PUSH SS
1000:2378  07                   POP ES
1000:2379  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:237c  ac                   LODSB SI
1000:237d  3c0a                 CMP AL,0xa
1000:237f  740d                 JZ 0x1000:238e
1000:2381  3bfb                 CMP DI,BX
1000:2383  741a                 JZ 0x1000:239f
1000:2385  aa                   STOSB ES:DI
1000:2386  e2f4                 LOOP 0x1000:237c
1000:2388  e82700               CALL 0x1000:23b2
1000:238b  e98900               JMP 0x1000:2417
1000:238e  b00d                 MOV AL,0xd
1000:2390  3bfb                 CMP DI,BX
1000:2392  7503                 JNZ 0x1000:2397
1000:2394  e81b00               CALL 0x1000:23b2
1000:2397  aa                   STOSB ES:DI
1000:2398  b00a                 MOV AL,0xa
1000:239a  ff46fa               INC word ptr [BP + -0x6]
1000:239d  ebe2                 JMP 0x1000:2381
1000:239f  e81000               CALL 0x1000:23b2
1000:23a2  ebe1                 JMP 0x1000:2385
1000:23a4  5e                   POP SI
1000:23a5  5f                   POP DI
1000:23a6  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:23a9  eb7d                 JMP 0x1000:2428
1000:23ab  b8fcff               MOV AX,0xfffc
1000:23ae  0e                   PUSH CS
1000:23af  e82a04               CALL 0x1000:27dc

; ==== FUNCTION FUN_1000_23b2 entry=1000:23b2 sig=undefined __cdecl16near FUN_1000_23b2(void)
1000:23b2  50                   PUSH AX
1000:23b3  53                   PUSH BX
1000:23b4  51                   PUSH CX
1000:23b5  1e                   PUSH DS
1000:23b6  06                   PUSH ES
1000:23b7  1f                   POP DS
1000:23b8  8bcf                 MOV CX,DI
1000:23ba  2bca                 SUB CX,DX
1000:23bc  e322                 JCXZ 0x1000:23e0
1000:23be  51                   PUSH CX
1000:23bf  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:23c2  b440                 MOV AH,0x40
1000:23c4  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:23cb  7407                 JZ 0x1000:23d4
1000:23cd  9a3c007010           CALLF 0x1070:003c
1000:23d2  eb02                 JMP 0x1000:23d6
1000:23d4  cd21                 INT 0x21
1000:23d6  59                   POP CX
1000:23d7  720e                 JC 0x1000:23e7
1000:23d9  0146fc               ADD word ptr [BP + -0x4],AX
1000:23dc  3bc8                 CMP CX,AX
1000:23de  7707                 JA 0x1000:23e7
1000:23e0  1f                   POP DS
1000:23e1  59                   POP CX
1000:23e2  5b                   POP BX
1000:23e3  58                   POP AX
1000:23e4  8bfa                 MOV DI,DX
1000:23e6  c3                   RET
1000:23e7  9f                   LAHF
1000:23e8  1f                   POP DS
1000:23e9  83c408               ADD SP,0x8
1000:23ec  837efc00             CMP word ptr [BP + -0x4],0x0
1000:23f0  7525                 JNZ 0x1000:2417
1000:23f2  9e                   SAHF
1000:23f3  7304                 JNC 0x1000:23f9
1000:23f5  b409                 MOV AH,0x9
1000:23f7  eb24                 JMP 0x1000:241d
1000:23f9  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:23fc  f6873e0740           TEST byte ptr [BX + 0x73e],0x40
1000:2401  740e                 JZ 0x1000:2411
1000:2403  8e5e0a               MOV DS,word ptr [BP + 0xa]
1000:2406  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:2409  803f1a               CMP byte ptr [BX],0x1a
1000:240c  7503                 JNZ 0x1000:2411
1000:240e  f8                   CLC
1000:240f  eb0c                 JMP 0x1000:241d
1000:2411  f9                   STC
1000:2412  b8001c               MOV AX,0x1c00
1000:2415  eb06                 JMP 0x1000:241d

; ==== FUNCTION FUN_1000_2417 entry=1000:2417 sig=undefined FUN_1000_2417(void)
1000:2417  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:241a  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:241d  8b66f6               MOV SP,word ptr [BP + -0xa]
1000:2420  5e                   POP SI
1000:2421  5f                   POP DI
1000:2422  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:2425  e997f1               JMP 0x1000:15bf

; ==== FUNCTION FUN_1000_2428 entry=1000:2428 sig=undefined FUN_1000_2428(void)
1000:2428  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:242b  0bc9                 OR CX,CX
1000:242d  7505                 JNZ 0x1000:2434
1000:242f  8bc1                 MOV AX,CX
1000:2431  e98bf1               JMP 0x1000:15bf
1000:2434  1e                   PUSH DS
1000:2435  c55608               LDS DX,[BP + 0x8]
1000:2438  b440                 MOV AH,0x40
1000:243a  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:2441  7407                 JZ 0x1000:244a
1000:2443  9a3c007010           CALLF 0x1070:003c
1000:2448  eb02                 JMP 0x1000:244c
1000:244a  cd21                 INT 0x21
1000:244c  1e                   PUSH DS
1000:244d  07                   POP ES
1000:244e  1f                   POP DS
1000:244f  7304                 JNC 0x1000:2455
1000:2451  b409                 MOV AH,0x9
1000:2453  ebd0                 JMP 0x1000:2425
1000:2455  0bc0                 OR AX,AX
1000:2457  75cc                 JNZ 0x1000:2425
1000:2459  f6873e0740           TEST byte ptr [BX + 0x73e],0x40
1000:245e  740b                 JZ 0x1000:246b
1000:2460  8bda                 MOV BX,DX
1000:2462  26803f1a             CMP byte ptr ES:[BX],0x1a
1000:2466  7503                 JNZ 0x1000:246b
1000:2468  f8                   CLC
1000:2469  ebba                 JMP 0x1000:2425
1000:246b  f9                   STC
1000:246c  b8001c               MOV AX,0x1c00
1000:246f  ebb4                 JMP 0x1000:2425
; undefined 1 bytes at 1000:2471

; ==== FUNCTION FUN_1000_2472 entry=1000:2472 sig=undefined __cdecl16far FUN_1000_2472(void)
1000:2472  45                   INC BP
1000:2473  55                   PUSH BP
1000:2474  8bec                 MOV BP,SP
1000:2476  1e                   PUSH DS
1000:2477  833e8e0e00           CMP word ptr [0xe8e],0x0
1000:247c  7509                 JNZ 0x1000:2487
1000:247e  9a8e240010           CALLF 0x1000:248e
1000:2483  ff068e0e             INC word ptr [0xe8e]
1000:2487  8d66fe               LEA SP,[BP + -0x2]
1000:248a  1f                   POP DS
1000:248b  5d                   POP BP
1000:248c  4d                   DEC BP
1000:248d  cb                   RETF

; ==== FUNCTION FUN_1000_248e entry=1000:248e sig=undefined __cdecl16far FUN_1000_248e(void)
1000:248e  45                   INC BP
1000:248f  55                   PUSH BP
1000:2490  8bec                 MOV BP,SP
1000:2492  1e                   PUSH DS
1000:2493  83ec08               SUB SP,0x8
1000:2496  56                   PUSH SI
1000:2497  33f6                 XOR SI,SI
1000:2499  b88207               MOV AX,0x782
1000:249c  1e                   PUSH DS
1000:249d  50                   PUSH AX
1000:249e  9a942a0010           CALLF 0x1000:2a94
1000:24a3  83c404               ADD SP,0x4
1000:24a6  8946f6               MOV word ptr [BP + -0xa],AX
1000:24a9  8956f8               MOV word ptr [BP + -0x8],DX
1000:24ac  0bd0                 OR DX,AX
1000:24ae  7409                 JZ 0x1000:24b9
1000:24b0  c45ef6               LES BX,[BP + -0xa]
1000:24b3  26803f00             CMP byte ptr ES:[BX],0x0
1000:24b7  757c                 JNZ 0x1000:2535
1000:24b9  9a4c007010           CALLF 0x1070:004c
1000:24be  8946fa               MOV word ptr [BP + -0x6],AX
1000:24c1  8956fc               MOV word ptr [BP + -0x4],DX
1000:24c4  0bd0                 OR DX,AX
1000:24c6  7503                 JNZ 0x1000:24cb
1000:24c8  e98301               JMP 0x1000:264e
1000:24cb  c45efa               LES BX,[BP + -0x6]
1000:24ce  26803f00             CMP byte ptr ES:[BX],0x0
1000:24d2  7516                 JNZ 0x1000:24ea
1000:24d4  e97701               JMP 0x1000:264e
; undefined 1 bytes at 1000:24d7
1000:24d8  ff76fc               PUSH word ptr [BP + -0x4]
1000:24db  ff76fa               PUSH word ptr [BP + -0x6]
1000:24de  9aee100010           CALLF 0x1000:10ee
1000:24e3  83c404               ADD SP,0x4
1000:24e6  40                   INC AX
1000:24e7  0146fa               ADD word ptr [BP + -0x6],AX
1000:24ea  c45efa               LES BX,[BP + -0x6]
1000:24ed  26803f00             CMP byte ptr ES:[BX],0x0
1000:24f1  7417                 JZ 0x1000:250a
1000:24f3  b80300               MOV AX,0x3
1000:24f6  50                   PUSH AX
1000:24f7  b88507               MOV AX,0x785
1000:24fa  1e                   PUSH DS
1000:24fb  50                   PUSH AX
1000:24fc  06                   PUSH ES
1000:24fd  53                   PUSH BX
1000:24fe  9af42b0010           CALLF 0x1000:2bf4
1000:2503  83c40a               ADD SP,0xa
1000:2506  0bc0                 OR AX,AX
1000:2508  75ce                 JNZ 0x1000:24d8
1000:250a  c45efa               LES BX,[BP + -0x6]
1000:250d  26803f00             CMP byte ptr ES:[BX],0x0
1000:2511  7503                 JNZ 0x1000:2516
1000:2513  e93801               JMP 0x1000:264e
1000:2516  b81000               MOV AX,0x10
1000:2519  50                   PUSH AX
1000:251a  8346fa03             ADD word ptr [BP + -0x6],0x3
1000:251e  06                   PUSH ES
1000:251f  ff76fa               PUSH word ptr [BP + -0x6]
1000:2522  b8900e               MOV AX,0xe90
1000:2525  8946f6               MOV word ptr [BP + -0xa],AX
1000:2528  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:252b  1e                   PUSH DS
1000:252c  50                   PUSH AX
1000:252d  9ac4100010           CALLF 0x1000:10c4
1000:2532  83c40a               ADD SP,0xa
1000:2535  b80300               MOV AX,0x3
1000:2538  50                   PUSH AX
1000:2539  ff76f8               PUSH word ptr [BP + -0x8]
1000:253c  ff76f6               PUSH word ptr [BP + -0xa]
1000:253f  ff36d007             PUSH word ptr [0x7d0]
1000:2543  ff36ce07             PUSH word ptr [0x7ce]
1000:2547  9a6a2a0010           CALLF 0x1000:2a6a
1000:254c  83c40a               ADD SP,0xa
1000:254f  8346f603             ADD word ptr [BP + -0xa],0x3
1000:2553  c45ef6               LES BX,[BP + -0xa]
1000:2556  26803f2d             CMP byte ptr ES:[BX],0x2d
1000:255a  7507                 JNZ 0x1000:2563
1000:255c  46                   INC SI
1000:255d  8d4701               LEA AX,[BX + 0x1]
1000:2560  8946f6               MOV word ptr [BP + -0xa],AX
1000:2563  b8100e               MOV AX,0xe10
1000:2566  99                   CWD
1000:2567  52                   PUSH DX
1000:2568  50                   PUSH AX
1000:2569  06                   PUSH ES
1000:256a  ff76f6               PUSH word ptr [BP + -0xa]
1000:256d  9a160e0010           CALLF 0x1000:0e16
1000:2572  83c404               ADD SP,0x4
1000:2575  52                   PUSH DX
1000:2576  50                   PUSH AX
1000:2577  9a28100010           CALLF 0x1000:1028
1000:257c  a3c007               MOV [0x7c0],AX
1000:257f  8916c207             MOV word ptr [0x7c2],DX
1000:2583  c45ef6               LES BX,[BP + -0xa]
1000:2586  26803f2b             CMP byte ptr ES:[BX],0x2b
1000:258a  740c                 JZ 0x1000:2598
1000:258c  26803f30             CMP byte ptr ES:[BX],0x30
1000:2590  7c0c                 JL 0x1000:259e
1000:2592  26803f39             CMP byte ptr ES:[BX],0x39
1000:2596  7f06                 JG 0x1000:259e
1000:2598  ff46f6               INC word ptr [BP + -0xa]
1000:259b  ebe6                 JMP 0x1000:2583
; undefined 1 bytes at 1000:259d
1000:259e  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:25a2  756a                 JNZ 0x1000:260e
1000:25a4  b83c00               MOV AX,0x3c
1000:25a7  99                   CWD
1000:25a8  52                   PUSH DX
1000:25a9  50                   PUSH AX
1000:25aa  ff46f6               INC word ptr [BP + -0xa]
1000:25ad  06                   PUSH ES
1000:25ae  ff76f6               PUSH word ptr [BP + -0xa]
1000:25b1  9a160e0010           CALLF 0x1000:0e16
1000:25b6  83c404               ADD SP,0x4
1000:25b9  52                   PUSH DX
1000:25ba  50                   PUSH AX
1000:25bb  9a28100010           CALLF 0x1000:1028
1000:25c0  0106c007             ADD word ptr [0x7c0],AX
1000:25c4  1116c207             ADC word ptr [0x7c2],DX
1000:25c8  eb09                 JMP 0x1000:25d3
1000:25ca  26803f39             CMP byte ptr ES:[BX],0x39
1000:25ce  7f0c                 JG 0x1000:25dc
1000:25d0  ff46f6               INC word ptr [BP + -0xa]
1000:25d3  c45ef6               LES BX,[BP + -0xa]
1000:25d6  26803f30             CMP byte ptr ES:[BX],0x30
1000:25da  7dee                 JGE 0x1000:25ca
1000:25dc  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:25e0  752c                 JNZ 0x1000:260e
1000:25e2  ff46f6               INC word ptr [BP + -0xa]
1000:25e5  06                   PUSH ES
1000:25e6  ff76f6               PUSH word ptr [BP + -0xa]
1000:25e9  9a160e0010           CALLF 0x1000:0e16
1000:25ee  83c404               ADD SP,0x4
1000:25f1  0106c007             ADD word ptr [0x7c0],AX
1000:25f5  1116c207             ADC word ptr [0x7c2],DX
1000:25f9  eb0a                 JMP 0x1000:2605
; undefined 1 bytes at 1000:25fb
1000:25fc  26803f39             CMP byte ptr ES:[BX],0x39
1000:2600  7f0c                 JG 0x1000:260e
1000:2602  ff46f6               INC word ptr [BP + -0xa]
1000:2605  c45ef6               LES BX,[BP + -0xa]
1000:2608  26803f30             CMP byte ptr ES:[BX],0x30
1000:260c  7dee                 JGE 0x1000:25fc
1000:260e  0bf6                 OR SI,SI
1000:2610  740d                 JZ 0x1000:261f
1000:2612  f71ec007             NEG word ptr [0x7c0]
1000:2616  8316c20700           ADC word ptr [0x7c2],0x0
1000:261b  f71ec207             NEG word ptr [0x7c2]
1000:261f  c45ef6               LES BX,[BP + -0xa]
1000:2622  268a07               MOV AL,byte ptr ES:[BX]
1000:2625  98                   CBW
1000:2626  a3c407               MOV [0x7c4],AX
1000:2629  0bc0                 OR AX,AX
1000:262b  7419                 JZ 0x1000:2646
1000:262d  b80300               MOV AX,0x3
1000:2630  50                   PUSH AX
1000:2631  06                   PUSH ES
1000:2632  53                   PUSH BX
1000:2633  ff36d407             PUSH word ptr [0x7d4]
1000:2637  ff36d207             PUSH word ptr [0x7d2]
1000:263b  9a6a2a0010           CALLF 0x1000:2a6a
1000:2640  83c40a               ADD SP,0xa
1000:2643  eb09                 JMP 0x1000:264e
; undefined 1 bytes at 1000:2645
1000:2646  c41ed207             LES BX,[0x7d2]
1000:264a  26c60700             MOV byte ptr ES:[BX],0x0
1000:264e  5e                   POP SI
1000:264f  8d66fe               LEA SP,[BP + -0x2]
1000:2652  1f                   POP DS
1000:2653  5d                   POP BP
1000:2654  4d                   DEC BP
1000:2655  cb                   RETF

; ==== FUNCTION FUN_1000_2656 entry=1000:2656 sig=undefined __cdecl16far FUN_1000_2656(void)
1000:2656  45                   INC BP
1000:2657  55                   PUSH BP
1000:2658  8bec                 MOV BP,SP
1000:265a  1e                   PUSH DS
1000:265b  83ec04               SUB SP,0x4
1000:265e  56                   PUSH SI
1000:265f  c45e06               LES BX,[BP + 0x6]
1000:2662  26837f0a43           CMP word ptr ES:[BX + 0xa],0x43
1000:2667  7d03                 JGE 0x1000:266c
1000:2669  e9b300               JMP 0x1000:271f
1000:266c  26837f0803           CMP word ptr ES:[BX + 0x8],0x3
1000:2671  7d03                 JGE 0x1000:2676
1000:2673  e9a900               JMP 0x1000:271f
1000:2676  26837f0809           CMP word ptr ES:[BX + 0x8],0x9
1000:267b  7e03                 JLE 0x1000:2680
1000:267d  e99f00               JMP 0x1000:271f
1000:2680  26837f0803           CMP word ptr ES:[BX + 0x8],0x3
1000:2685  7e07                 JLE 0x1000:268e
1000:2687  26837f0809           CMP word ptr ES:[BX + 0x8],0x9
1000:268c  7c7c                 JL 0x1000:270a
1000:268e  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:2692  83fe56               CMP SI,0x56
1000:2695  7e17                 JLE 0x1000:26ae
1000:2697  26837f0803           CMP word ptr ES:[BX + 0x8],0x3
1000:269c  7510                 JNZ 0x1000:26ae
1000:269e  268b5f08             MOV BX,word ptr ES:[BX + 0x8]
1000:26a2  03db                 ADD BX,BX
1000:26a4  8b87a607             MOV AX,word ptr [BX + 0x7a6]
1000:26a8  050700               ADD AX,0x7
1000:26ab  eb0b                 JMP 0x1000:26b8
; undefined 1 bytes at 1000:26ad
1000:26ae  268b5f08             MOV BX,word ptr ES:[BX + 0x8]
1000:26b2  03db                 ADD BX,BX
1000:26b4  8b87a807             MOV AX,word ptr [BX + 0x7a8]
1000:26b8  8946fc               MOV word ptr [BP + -0x4],AX
1000:26bb  f7c60300             TEST SI,0x3
1000:26bf  7503                 JNZ 0x1000:26c4
1000:26c1  ff46fc               INC word ptr [BP + -0x4]
1000:26c4  b80700               MOV AX,0x7
1000:26c7  99                   CWD
1000:26c8  52                   PUSH DX
1000:26c9  50                   PUSH AX
1000:26ca  b96d01               MOV CX,0x16d
1000:26cd  8d44ba               LEA AX,[SI + -0x46]
1000:26d0  f7e9                 IMUL CX
1000:26d2  8d4cff               LEA CX,[SI + -0x1]
1000:26d5  d1f9                 SAR CX,0x1
1000:26d7  d1f9                 SAR CX,0x1
1000:26d9  03c1                 ADD AX,CX
1000:26db  0346fc               ADD AX,word ptr [BP + -0x4]
1000:26de  99                   CWD
1000:26df  2d0d00               SUB AX,0xd
1000:26e2  83da00               SBB DX,0x0
1000:26e5  52                   PUSH DX
1000:26e6  50                   PUSH AX
1000:26e7  9a542b0010           CALLF 0x1000:2b54
1000:26ec  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:26ef  f7d8                 NEG AX
1000:26f1  c45e06               LES BX,[BP + 0x6]
1000:26f4  26837f0803           CMP word ptr ES:[BX + 0x8],0x3
1000:26f9  7515                 JNZ 0x1000:2710
1000:26fb  263b470e             CMP AX,word ptr ES:[BX + 0xe]
1000:26ff  7c09                 JL 0x1000:270a
1000:2701  751c                 JNZ 0x1000:271f
1000:2703  26837f0402           CMP word ptr ES:[BX + 0x4],0x2
1000:2708  7c15                 JL 0x1000:271f
1000:270a  b80100               MOV AX,0x1
1000:270d  eb12                 JMP 0x1000:2721
; undefined 1 bytes at 1000:270f
1000:2710  2639470e             CMP word ptr ES:[BX + 0xe],AX
1000:2714  7cf4                 JL 0x1000:270a
1000:2716  7507                 JNZ 0x1000:271f
1000:2718  26837f0401           CMP word ptr ES:[BX + 0x4],0x1
1000:271d  7ceb                 JL 0x1000:270a
1000:271f  33c0                 XOR AX,AX
1000:2721  5e                   POP SI
1000:2722  8d66fe               LEA SP,[BP + -0x2]
1000:2725  1f                   POP DS
1000:2726  5d                   POP BP
1000:2727  4d                   DEC BP
1000:2728  cb                   RETF
; undefined 1 bytes at 1000:2729

; ==== FUNCTION FUN_1000_272a entry=1000:272a sig=undefined FUN_1000_272a(void)
1000:272a  b80200               MOV AX,0x2
1000:272d  e9f000               JMP 0x1000:2820

; ==== FUNCTION FUN_1000_2730 entry=1000:2730 sig=undefined __cdecl16near FUN_1000_2730(void)
1000:2730  55                   PUSH BP
1000:2731  8bec                 MOV BP,SP
1000:2733  53                   PUSH BX
1000:2734  06                   PUSH ES
1000:2735  51                   PUSH CX
1000:2736  b90010               MOV CX,0x1000
1000:2739  870eda07             XCHG word ptr [0x7da],CX
1000:273d  51                   PUSH CX
1000:273e  50                   PUSH AX
1000:273f  9ac3290010           CALLF 0x1000:29c3
1000:2744  5b                   POP BX
1000:2745  8f06da07             POP word ptr [0x7da]
1000:2749  59                   POP CX
1000:274a  8bda                 MOV BX,DX
1000:274c  0bd8                 OR BX,AX
1000:274e  7404                 JZ 0x1000:2754
1000:2750  07                   POP ES
1000:2751  5b                   POP BX
1000:2752  eb05                 JMP 0x1000:2759
1000:2754  8bc1                 MOV AX,CX
1000:2756  e9c700               JMP 0x1000:2820
1000:2759  8be5                 MOV SP,BP
1000:275b  5d                   POP BP
1000:275c  c3                   RET
; undefined 1 bytes at 1000:275d

; ==== FUNCTION FUN_1000_275e entry=1000:275e sig=undefined __cdecl16far FUN_1000_275e(void)
1000:275e  2e803e7a29b8         CMP byte ptr CS:[0x297a],0xb8
1000:2764  7403                 JZ 0x1000:2769
1000:2766  8cd0                 MOV AX,SS
1000:2768  cb                   RETF
1000:2769  2ea17b29             MOV AX,CS:[0x297b]
1000:276d  cb                   RETF

; ==== FUNCTION FUN_1000_276e entry=1000:276e sig=undefined __cdecl16near FUN_1000_276e(void)
1000:276e  c3                   RET
; undefined 1 bytes at 1000:276f

; ==== FUNCTION FUN_1000_2770 entry=1000:2770 sig=undefined __cdecl16near FUN_1000_2770(void)
1000:2770  55                   PUSH BP
1000:2771  8bec                 MOV BP,SP
1000:2773  56                   PUSH SI
1000:2774  8b7604               MOV SI,word ptr [BP + 0x4]
1000:2777  b80002               MOV AX,0x200
1000:277a  50                   PUSH AX
1000:277b  9ac3290010           CALLF 0x1000:29c3
1000:2780  59                   POP CX
1000:2781  8bde                 MOV BX,SI
1000:2783  81ebfc07             SUB BX,0x7fc
1000:2787  81c3ec08             ADD BX,0x8ec
1000:278b  0bd2                 OR DX,DX
1000:278d  740b                 JZ 0x1000:279a
1000:278f  804c0a08             OR byte ptr [SI + 0xa],0x8
1000:2793  c747020002           MOV word ptr [BX + 0x2],0x200
1000:2798  eb0e                 JMP 0x1000:27a8
1000:279a  804c0a04             OR byte ptr [SI + 0xa],0x4
1000:279e  c747020100           MOV word ptr [BX + 0x2],0x1
1000:27a3  8cda                 MOV DX,DS
1000:27a5  8d4701               LEA AX,[BX + 0x1]
1000:27a8  895402               MOV word ptr [SI + 0x2],DX
1000:27ab  8904                 MOV word ptr [SI],AX
1000:27ad  895408               MOV word ptr [SI + 0x8],DX
1000:27b0  894406               MOV word ptr [SI + 0x6],AX
1000:27b3  c744040000           MOV word ptr [SI + 0x4],0x0
1000:27b8  5e                   POP SI
1000:27b9  5d                   POP BP
1000:27ba  c3                   RET
; undefined 1 bytes at 1000:27bb

; ==== FUNCTION FUN_1000_27bc entry=1000:27bc sig=undefined FUN_1000_27bc(void)
1000:27bc  5b                   POP BX
1000:27bd  40                   INC AX
1000:27be  24fe                 AND AL,0xfe
1000:27c0  2bc4                 SUB AX,SP
1000:27c2  734c                 JNC 0x1000:2810
1000:27c4  f7d8                 NEG AX
1000:27c6  3639060a00           CMP word ptr SS:[0xa],AX
1000:27cb  7743                 JA 0x1000:2810
1000:27cd  3639060c00           CMP word ptr SS:[0xc],AX
1000:27d2  7604                 JBE 0x1000:27d8
1000:27d4  36a30c00             MOV SS:[0xc],AX
1000:27d8  8be0                 MOV SP,AX
1000:27da  ffe3                 JMP BX

; ==== FUNCTION FUN_1000_27dc entry=1000:27dc sig=undefined __cdecl16far FUN_1000_27dc(void)
1000:27dc  5b                   POP BX
1000:27dd  5a                   POP DX
1000:27de  40                   INC AX
1000:27df  24fe                 AND AL,0xfe
1000:27e1  2bc4                 SUB AX,SP
1000:27e3  7319                 JNC 0x1000:27fe
1000:27e5  f7d8                 NEG AX
1000:27e7  3639060a00           CMP word ptr SS:[0xa],AX
1000:27ec  7710                 JA 0x1000:27fe
1000:27ee  3639060c00           CMP word ptr SS:[0xc],AX
1000:27f3  7604                 JBE 0x1000:27f9
1000:27f5  36a30c00             MOV SS:[0xc],AX
1000:27f9  8be0                 MOV SP,AX
1000:27fb  52                   PUSH DX
1000:27fc  53                   PUSH BX
1000:27fd  cb                   RETF
1000:27fe  9a5e270010           CALLF 0x1000:275e
1000:2803  8ed8                 MOV AX,DS
1000:2805  8b16d607             MOV DX,word ptr [0x7d6]
1000:2809  42                   INC DX
1000:280a  7404                 JZ 0x1000:2810
1000:280c  ff2ed607             JMPF [0x7d6]
1000:2810  b80000               MOV AX,0x0
1000:2813  e90a00               JMP 0x1000:2820
; undefined 10 bytes at 1000:2816

; ==== FUNCTION FUN_1000_2820 entry=1000:2820 sig=undefined __cdecl16near FUN_1000_2820(void)
1000:2820  50                   PUSH AX
1000:2821  50                   PUSH AX
1000:2822  0e                   PUSH CS
1000:2823  e8c0eb               CALL 0x1000:13e6
1000:2826  0e                   PUSH CS
1000:2827  e801f9               CALL 0x1000:212b
1000:282a  0e                   PUSH CS
1000:282b  e8c6f8               CALL 0x1000:20f4
1000:282e  33db                 XOR BX,BX
1000:2830  0bc0                 OR AX,AX
1000:2832  741d                 JZ 0x1000:2851
1000:2834  8bf8                 MOV DI,AX
1000:2836  b80900               MOV AX,0x9
1000:2839  803d4d               CMP byte ptr [DI],0x4d
1000:283c  7503                 JNZ 0x1000:2841
1000:283e  b80f00               MOV AX,0xf
1000:2841  03f8                 ADD DI,AX
1000:2843  57                   PUSH DI
1000:2844  1e                   PUSH DS
1000:2845  07                   POP ES
1000:2846  b00d                 MOV AL,0xd
1000:2848  b92200               MOV CX,0x22
1000:284b  f2ae                 SCASB.REPNE ES:DI
1000:284d  885dff               MOV byte ptr [DI + -0x1],BL
1000:2850  58                   POP AX
1000:2851  53                   PUSH BX
1000:2852  1e                   PUSH DS
1000:2853  50                   PUSH AX
1000:2854  9a58007010           CALLF 0x1070:0058
1000:2859  b8ff00               MOV AX,0xff
1000:285c  50                   PUSH AX
1000:285d  9a00007010           CALLF 0x1070:0000

; ==== FUNCTION FUN_1000_2862 entry=1000:2862 sig=undefined __cdecl16near FUN_1000_2862(void)
1000:2862  51                   PUSH CX
1000:2863  57                   PUSH DI
1000:2864  f6470201             TEST byte ptr [BX + 0x2],0x1
1000:2868  7468                 JZ 0x1000:28d2
1000:286a  e8ec00               CALL 0x1000:2959
1000:286d  8bfe                 MOV DI,SI
1000:286f  8b04                 MOV AX,word ptr [SI]
1000:2871  a801                 TEST AL,0x1
1000:2873  7403                 JZ 0x1000:2878
1000:2875  2bc8                 SUB CX,AX
1000:2877  49                   DEC CX
1000:2878  41                   INC CX
1000:2879  41                   INC CX
1000:287a  8b7704               MOV SI,word ptr [BX + 0x4]
1000:287d  0bf6                 OR SI,SI
1000:287f  7451                 JZ 0x1000:28d2
1000:2881  03ce                 ADD CX,SI
1000:2883  7309                 JNC 0x1000:288e
1000:2885  33c0                 XOR AX,AX
1000:2887  baf0ff               MOV DX,0xfff0
1000:288a  e335                 JCXZ 0x1000:28c1
1000:288c  eb44                 JMP 0x1000:28d2
1000:288e  9a5e270010           CALLF 0x1000:275e
1000:2893  8ec0                 MOV AX,ES
1000:2895  26a1da07             MOV AX,ES:[0x7da]
1000:2899  3d0010               CMP AX,0x1000
1000:289c  7416                 JZ 0x1000:28b4
1000:289e  ba0080               MOV DX,0x8000
1000:28a1  3bd0                 CMP DX,AX
1000:28a3  7206                 JC 0x1000:28ab
1000:28a5  d1ea                 SHR DX,0x1
1000:28a7  75f8                 JNZ 0x1000:28a1
1000:28a9  eb22                 JMP 0x1000:28cd
1000:28ab  83fa08               CMP DX,0x8
1000:28ae  721d                 JC 0x1000:28cd
1000:28b0  d1e2                 SHL DX,0x1
1000:28b2  8bc2                 MOV AX,DX
1000:28b4  48                   DEC AX
1000:28b5  8bd0                 MOV DX,AX
1000:28b7  03c1                 ADD AX,CX
1000:28b9  7302                 JNC 0x1000:28bd
1000:28bb  33c0                 XOR AX,AX
1000:28bd  f7d2                 NOT DX
1000:28bf  23c2                 AND AX,DX
1000:28c1  52                   PUSH DX
1000:28c2  e82e00               CALL 0x1000:28f3
1000:28c5  5a                   POP DX
1000:28c6  730d                 JNC 0x1000:28d5
1000:28c8  83faf0               CMP DX,-0x10
1000:28cb  7405                 JZ 0x1000:28d2
1000:28cd  b81000               MOV AX,0x10
1000:28d0  ebe2                 JMP 0x1000:28b4
1000:28d2  f9                   STC
1000:28d3  eb1b                 JMP 0x1000:28f0
1000:28d5  8bd0                 MOV DX,AX
1000:28d7  2b5704               SUB DX,word ptr [BX + 0x4]
1000:28da  894704               MOV word ptr [BX + 0x4],AX
1000:28dd  897f0a               MOV word ptr [BX + 0xa],DI
1000:28e0  8b770c               MOV SI,word ptr [BX + 0xc]
1000:28e3  4a                   DEC DX
1000:28e4  8914                 MOV word ptr [SI],DX
1000:28e6  42                   INC DX
1000:28e7  03f2                 ADD SI,DX
1000:28e9  c704feff             MOV word ptr [SI],0xfffe
1000:28ed  89770c               MOV word ptr [BX + 0xc],SI
1000:28f0  5f                   POP DI
1000:28f1  59                   POP CX
1000:28f2  c3                   RET

; ==== FUNCTION FUN_1000_28f3 entry=1000:28f3 sig=undefined __cdecl16near FUN_1000_28f3(void)
1000:28f3  8bd0                 MOV DX,AX
1000:28f5  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:28f9  7402                 JZ 0x1000:28fd
1000:28fb  eb51                 JMP 0x1000:294e
1000:28fd  52                   PUSH DX
1000:28fe  51                   PUSH CX
1000:28ff  53                   PUSH BX
1000:2900  8b7706               MOV SI,word ptr [BX + 0x6]
1000:2903  2e8b1eaa04           MOV BX,word ptr CS:[0x4aa]
1000:2908  33c9                 XOR CX,CX
1000:290a  0bd2                 OR DX,DX
1000:290c  7507                 JNZ 0x1000:2915
1000:290e  f7c31000             TEST BX,0x10
1000:2912  7540                 JNZ 0x1000:2954
1000:2914  41                   INC CX
1000:2915  b80220               MOV AX,0x2002
1000:2918  f7c30100             TEST BX,0x1
1000:291c  7503                 JNZ 0x1000:2921
1000:291e  b82020               MOV AX,0x2020
1000:2921  56                   PUSH SI
1000:2922  51                   PUSH CX
1000:2923  52                   PUSH DX
1000:2924  50                   PUSH AX
1000:2925  9a10007010           CALLF 0x1070:0010
1000:292a  0bc0                 OR AX,AX
1000:292c  7426                 JZ 0x1000:2954
1000:292e  3bc6                 CMP AX,SI
1000:2930  751c                 JNZ 0x1000:294e
1000:2932  56                   PUSH SI
1000:2933  9a20007010           CALLF 0x1070:0020
1000:2938  0bd0                 OR DX,AX
1000:293a  7412                 JZ 0x1000:294e
1000:293c  5b                   POP BX
1000:293d  59                   POP CX
1000:293e  5a                   POP DX
1000:293f  8bc2                 MOV AX,DX
1000:2941  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:2945  7404                 JZ 0x1000:294b
1000:2947  4a                   DEC DX
1000:2948  8957fe               MOV word ptr [BX + -0x2],DX
1000:294b  f8                   CLC
1000:294c  eb0a                 JMP 0x1000:2958
1000:294e  b81200               MOV AX,0x12
1000:2951  e9ccfe               JMP 0x1000:2820
1000:2954  5b                   POP BX
1000:2955  59                   POP CX
1000:2956  5a                   POP DX
1000:2957  f9                   STC
1000:2958  c3                   RET

; ==== FUNCTION FUN_1000_2959 entry=1000:2959 sig=undefined __cdecl16near FUN_1000_2959(void)
1000:2959  57                   PUSH DI
1000:295a  8b770a               MOV SI,word ptr [BX + 0xa]
1000:295d  3b770c               CMP SI,word ptr [BX + 0xc]
1000:2960  7503                 JNZ 0x1000:2965
1000:2962  8b7708               MOV SI,word ptr [BX + 0x8]
1000:2965  ad                   LODSW SI
1000:2966  83f8fe               CMP AX,-0x2
1000:2969  7408                 JZ 0x1000:2973
1000:296b  8bfe                 MOV DI,SI
1000:296d  24fe                 AND AL,0xfe
1000:296f  03f0                 ADD SI,AX
1000:2971  ebf2                 JMP 0x1000:2965
1000:2973  4f                   DEC DI
1000:2974  4f                   DEC DI
1000:2975  8bf7                 MOV SI,DI
1000:2977  5f                   POP DI
1000:2978  c3                   RET
; undefined 1 bytes at 1000:2979

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:297a sig=undefined __cdecl16far ___EXPORTEDSTUB(void)
1000:297a  8cd8                 MOV AX,DS
1000:297c  90                   NOP
1000:297d  45                   INC BP
1000:297e  55                   PUSH BP
1000:297f  8bec                 MOV BP,SP
1000:2981  1e                   PUSH DS
1000:2982  8ed8                 MOV AX,DS
1000:2984  33c0                 XOR AX,AX
1000:2986  8d66fe               LEA SP,[BP + -0x2]
1000:2989  1f                   POP DS
1000:298a  5d                   POP BP
1000:298b  4d                   DEC BP
1000:298c  cb                   RETF
; undefined 1 bytes at 1000:298d

; ==== FUNCTION FUN_1000_298e entry=1000:298e sig=undefined __cdecl16far FUN_1000_298e(void)
1000:298e  59                   POP CX
1000:298f  5a                   POP DX
1000:2990  a1e605               MOV AX,[0x5e6]
1000:2993  3bc4                 CMP AX,SP
1000:2995  7307                 JNC 0x1000:299e
1000:2997  2bc4                 SUB AX,SP
1000:2999  f7d8                 NEG AX
1000:299b  52                   PUSH DX
1000:299c  51                   PUSH CX
1000:299d  cb                   RETF
1000:299e  33c0                 XOR AX,AX
1000:29a0  ebf9                 JMP 0x1000:299b

; ==== FUNCTION FUN_1000_29a2 entry=1000:29a2 sig=undefined __cdecl16far FUN_1000_29a2(void)
1000:29a2  8cd8                 MOV AX,DS
1000:29a4  90                   NOP
1000:29a5  45                   INC BP
1000:29a6  55                   PUSH BP
1000:29a7  8bec                 MOV BP,SP
1000:29a9  1e                   PUSH DS
1000:29aa  8ed8                 MOV AX,DS
1000:29ac  56                   PUSH SI
1000:29ad  c47606               LES SI,[BP + 0x6]
1000:29b0  8cc1                 MOV CX,ES
1000:29b2  e305                 JCXZ 0x1000:29b9
1000:29b4  26804cfe01           OR byte ptr ES:[SI + -0x2],0x1
1000:29b9  5e                   POP SI
1000:29ba  83ed02               SUB BP,0x2
1000:29bd  8be5                 MOV SP,BP
1000:29bf  1f                   POP DS
1000:29c0  5d                   POP BP
1000:29c1  4d                   DEC BP
1000:29c2  cb                   RETF

; ==== FUNCTION FUN_1000_29c3 entry=1000:29c3 sig=undefined __cdecl16far FUN_1000_29c3(void)
1000:29c3  8cd8                 MOV AX,DS
1000:29c5  90                   NOP
1000:29c6  45                   INC BP
1000:29c7  55                   PUSH BP
1000:29c8  8bec                 MOV BP,SP
1000:29ca  1e                   PUSH DS
1000:29cb  8ed8                 MOV AX,DS
1000:29cd  56                   PUSH SI
1000:29ce  57                   PUSH DI
1000:29cf  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:29d2  83f9e6               CMP CX,-0x1a
1000:29d5  7769                 JA 0x1000:2a40
1000:29d7  1e                   PUSH DS
1000:29d8  a1e207               MOV AX,[0x7e2]
1000:29db  0bc0                 OR AX,AX
1000:29dd  7448                 JZ 0x1000:2a27
1000:29df  bfc02c               MOV DI,0x2cc0
1000:29e2  8b36ea07             MOV SI,word ptr [0x7ea]
1000:29e6  c51ee407             LDS BX,[0x7e4]
1000:29ea  1e                   PUSH DS
1000:29eb  56                   PUSH SI
1000:29ec  57                   PUSH DI
1000:29ed  ffd7                 CALL DI
1000:29ef  5f                   POP DI
1000:29f0  5e                   POP SI
1000:29f1  732b                 JNC 0x1000:2a1e
1000:29f3  8cda                 MOV DX,DS
1000:29f5  c55f0e               LDS BX,[BX + 0xe]
1000:29f8  3bd6                 CMP DX,SI
1000:29fa  75ef                 JNZ 0x1000:29eb
1000:29fc  58                   POP AX
1000:29fd  1f                   POP DS
1000:29fe  1e                   PUSH DS
1000:29ff  c436e407             LES SI,[0x7e4]
1000:2a03  268b7414             MOV SI,word ptr ES:[SI + 0x14]
1000:2a07  c51ee007             LDS BX,[0x7e0]
1000:2a0b  8cda                 MOV DX,DS
1000:2a0d  3bd0                 CMP DX,AX
1000:2a0f  75d9                 JNZ 0x1000:29ea
1000:2a11  1f                   POP DS
1000:2a12  1e                   PUSH DS
1000:2a13  81ff6228             CMP DI,0x2862
1000:2a17  740e                 JZ 0x1000:2a27
1000:2a19  bf6228               MOV DI,0x2862
1000:2a1c  ebc4                 JMP 0x1000:29e2
1000:2a1e  5e                   POP SI
1000:2a1f  81ffc02c             CMP DI,0x2cc0
1000:2a23  740f                 JZ 0x1000:2a34
1000:2a25  eb0a                 JMP 0x1000:2a31
1000:2a27  07                   POP ES
1000:2a28  06                   PUSH ES
1000:2a29  bfe007               MOV DI,0x7e0
1000:2a2c  e80102               CALL 0x1000:2c30
1000:2a2f  720e                 JC 0x1000:2a3f
1000:2a31  e88c02               CALL 0x1000:2cc0
1000:2a34  1f                   POP DS
1000:2a35  8916e607             MOV word ptr [0x7e6],DX
1000:2a39  891ee407             MOV word ptr [0x7e4],BX
1000:2a3d  eb20                 JMP 0x1000:2a5f
1000:2a3f  1f                   POP DS
1000:2a40  33c0                 XOR AX,AX
1000:2a42  99                   CWD
1000:2a43  8b0ede07             MOV CX,word ptr [0x7de]
1000:2a47  0b0edc07             OR CX,word ptr [0x7dc]
1000:2a4b  7412                 JZ 0x1000:2a5f
1000:2a4d  ff7606               PUSH word ptr [BP + 0x6]
1000:2a50  ff1edc07             CALLF [0x7dc]
1000:2a54  83c402               ADD SP,0x2
1000:2a57  99                   CWD
1000:2a58  0bc0                 OR AX,AX
1000:2a5a  7403                 JZ 0x1000:2a5f
1000:2a5c  e970ff               JMP 0x1000:29cf
1000:2a5f  5f                   POP DI
1000:2a60  5e                   POP SI
1000:2a61  83ed02               SUB BP,0x2
1000:2a64  8be5                 MOV SP,BP
1000:2a66  1f                   POP DS
1000:2a67  5d                   POP BP
1000:2a68  4d                   DEC BP
1000:2a69  cb                   RETF

; ==== FUNCTION FUN_1000_2a6a entry=1000:2a6a sig=undefined __cdecl16far FUN_1000_2a6a(void)
1000:2a6a  55                   PUSH BP
1000:2a6b  8bec                 MOV BP,SP
1000:2a6d  57                   PUSH DI
1000:2a6e  56                   PUSH SI
1000:2a6f  1e                   PUSH DS
1000:2a70  c47e06               LES DI,[BP + 0x6]
1000:2a73  c5760a               LDS SI,[BP + 0xa]
1000:2a76  8bdf                 MOV BX,DI
1000:2a78  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2a7b  e30c                 JCXZ 0x1000:2a89
1000:2a7d  ac                   LODSB SI
1000:2a7e  0ac0                 OR AL,AL
1000:2a80  7403                 JZ 0x1000:2a85
1000:2a82  aa                   STOSB ES:DI
1000:2a83  e2f8                 LOOP 0x1000:2a7d
1000:2a85  32c0                 XOR AL,AL
1000:2a87  f3aa                 STOSB.REP ES:DI
1000:2a89  8bc3                 MOV AX,BX
1000:2a8b  8cc2                 MOV DX,ES
1000:2a8d  1f                   POP DS
1000:2a8e  5e                   POP SI
1000:2a8f  5f                   POP DI
1000:2a90  8be5                 MOV SP,BP
1000:2a92  5d                   POP BP
1000:2a93  cb                   RETF

; ==== FUNCTION FUN_1000_2a94 entry=1000:2a94 sig=undefined __cdecl16far FUN_1000_2a94(void)
1000:2a94  45                   INC BP
1000:2a95  55                   PUSH BP
1000:2a96  8bec                 MOV BP,SP
1000:2a98  1e                   PUSH DS
1000:2a99  83ec04               SUB SP,0x4
1000:2a9c  56                   PUSH SI
1000:2a9d  a15807               MOV AX,[0x758]
1000:2aa0  8b165a07             MOV DX,word ptr [0x75a]
1000:2aa4  8946fa               MOV word ptr [BP + -0x6],AX
1000:2aa7  8956fc               MOV word ptr [BP + -0x4],DX
1000:2aaa  0bd0                 OR DX,AX
1000:2aac  7476                 JZ 0x1000:2b24
1000:2aae  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2ab1  0b4606               OR AX,word ptr [BP + 0x6]
1000:2ab4  746e                 JZ 0x1000:2b24
1000:2ab6  ff7608               PUSH word ptr [BP + 0x8]
1000:2ab9  ff7606               PUSH word ptr [BP + 0x6]
1000:2abc  9a601a0010           CALLF 0x1000:1a60
1000:2ac1  83c404               ADD SP,0x4
1000:2ac4  8bf0                 MOV SI,AX
1000:2ac6  c45efa               LES BX,[BP + -0x6]
1000:2ac9  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2acd  260b07               OR AX,word ptr ES:[BX]
1000:2ad0  7452                 JZ 0x1000:2b24
1000:2ad2  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:2ad6  26ff37               PUSH word ptr ES:[BX]
1000:2ad9  9a601a0010           CALLF 0x1000:1a60
1000:2ade  83c404               ADD SP,0x4
1000:2ae1  3bc6                 CMP AX,SI
1000:2ae3  7639                 JBE 0x1000:2b1e
1000:2ae5  c45efa               LES BX,[BP + -0x6]
1000:2ae8  26c41f               LES BX,ES:[BX]
1000:2aeb  2680383d             CMP byte ptr ES:[BX + SI],0x3d
1000:2aef  752d                 JNZ 0x1000:2b1e
1000:2af1  56                   PUSH SI
1000:2af2  ff7608               PUSH word ptr [BP + 0x8]
1000:2af5  ff7606               PUSH word ptr [BP + 0x6]
1000:2af8  c45efa               LES BX,[BP + -0x6]
1000:2afb  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:2aff  26ff37               PUSH word ptr ES:[BX]
1000:2b02  9a3c2d0010           CALLF 0x1000:2d3c
1000:2b07  83c40a               ADD SP,0xa
1000:2b0a  0bc0                 OR AX,AX
1000:2b0c  7510                 JNZ 0x1000:2b1e
1000:2b0e  c45efa               LES BX,[BP + -0x6]
1000:2b11  268b07               MOV AX,word ptr ES:[BX]
1000:2b14  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:2b18  03c6                 ADD AX,SI
1000:2b1a  40                   INC AX
1000:2b1b  eb0a                 JMP 0x1000:2b27
; undefined 1 bytes at 1000:2b1d
1000:2b1e  8346fa04             ADD word ptr [BP + -0x6],0x4
1000:2b22  eba2                 JMP 0x1000:2ac6
1000:2b24  33c0                 XOR AX,AX
1000:2b26  99                   CWD
1000:2b27  5e                   POP SI
1000:2b28  8d66fe               LEA SP,[BP + -0x2]
1000:2b2b  1f                   POP DS
1000:2b2c  5d                   POP BP
1000:2b2d  4d                   DEC BP
1000:2b2e  cb                   RETF
; undefined 1 bytes at 1000:2b2f

; ==== FUNCTION FUN_1000_2b30 entry=1000:2b30 sig=undefined FUN_1000_2b30(void)
1000:2b30  8cd8                 MOV AX,DS
1000:2b32  90                   NOP
1000:2b33  45                   INC BP
1000:2b34  55                   PUSH BP
1000:2b35  8bec                 MOV BP,SP
1000:2b37  1e                   PUSH DS
1000:2b38  8ed8                 MOV AX,DS
1000:2b3a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2b3d  b468                 MOV AH,0x68
1000:2b3f  2ef706aa040100       TEST word ptr CS:[0x4aa],0x1
1000:2b46  7407                 JZ 0x1000:2b4f
1000:2b48  9a3c007010           CALLF 0x1070:003c
1000:2b4d  eb02                 JMP 0x1000:2b51
1000:2b4f  cd21                 INT 0x21
1000:2b51  e959ea               JMP 0x1000:15ad

; ==== FUNCTION FUN_1000_2b54 entry=1000:2b54 sig=undefined __stdcall16far FUN_1000_2b54(void)
1000:2b54  55                   PUSH BP
1000:2b55  8bec                 MOV BP,SP
1000:2b57  53                   PUSH BX
1000:2b58  57                   PUSH DI
1000:2b59  33ff                 XOR DI,DI
1000:2b5b  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2b5e  0bc0                 OR AX,AX
1000:2b60  7d11                 JGE 0x1000:2b73
1000:2b62  47                   INC DI
1000:2b63  8b5606               MOV DX,word ptr [BP + 0x6]
1000:2b66  f7d8                 NEG AX
1000:2b68  f7da                 NEG DX
1000:2b6a  83d800               SBB AX,0x0
1000:2b6d  894608               MOV word ptr [BP + 0x8],AX
1000:2b70  895606               MOV word ptr [BP + 0x6],DX
1000:2b73  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2b76  0bc0                 OR AX,AX
1000:2b78  7d10                 JGE 0x1000:2b8a
1000:2b7a  8b560a               MOV DX,word ptr [BP + 0xa]
1000:2b7d  f7d8                 NEG AX
1000:2b7f  f7da                 NEG DX
1000:2b81  83d800               SBB AX,0x0
1000:2b84  89460c               MOV word ptr [BP + 0xc],AX
1000:2b87  89560a               MOV word ptr [BP + 0xa],DX
1000:2b8a  0bc0                 OR AX,AX
1000:2b8c  7518                 JNZ 0x1000:2ba6
1000:2b8e  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2b91  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2b94  33d2                 XOR DX,DX
1000:2b96  f7f1                 DIV CX
1000:2b98  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2b9b  f7f1                 DIV CX
1000:2b9d  8bc2                 MOV AX,DX
1000:2b9f  33d2                 XOR DX,DX
1000:2ba1  4f                   DEC DI
1000:2ba2  7943                 JNS 0x1000:2be7
1000:2ba4  eb48                 JMP 0x1000:2bee
1000:2ba6  8bd8                 MOV BX,AX
1000:2ba8  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2bab  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2bae  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2bb1  d1eb                 SHR BX,0x1
1000:2bb3  d1d9                 RCR CX,0x1
1000:2bb5  d1ea                 SHR DX,0x1
1000:2bb7  d1d8                 RCR AX,0x1
1000:2bb9  0bdb                 OR BX,BX
1000:2bbb  75f4                 JNZ 0x1000:2bb1
1000:2bbd  f7f1                 DIV CX
1000:2bbf  8bc8                 MOV CX,AX
1000:2bc1  f7660c               MUL word ptr [BP + 0xc]
1000:2bc4  91                   XCHG AX,CX
1000:2bc5  f7660a               MUL word ptr [BP + 0xa]
1000:2bc8  03d1                 ADD DX,CX
1000:2bca  720c                 JC 0x1000:2bd8
1000:2bcc  3b5608               CMP DX,word ptr [BP + 0x8]
1000:2bcf  7707                 JA 0x1000:2bd8
1000:2bd1  720b                 JC 0x1000:2bde
1000:2bd3  3b4606               CMP AX,word ptr [BP + 0x6]
1000:2bd6  7606                 JBE 0x1000:2bde
1000:2bd8  2b460a               SUB AX,word ptr [BP + 0xa]
1000:2bdb  1b560c               SBB DX,word ptr [BP + 0xc]
1000:2bde  2b4606               SUB AX,word ptr [BP + 0x6]
1000:2be1  1b5608               SBB DX,word ptr [BP + 0x8]
1000:2be4  4f                   DEC DI
1000:2be5  7907                 JNS 0x1000:2bee
1000:2be7  f7da                 NEG DX
1000:2be9  f7d8                 NEG AX
1000:2beb  83da00               SBB DX,0x0
1000:2bee  5f                   POP DI
1000:2bef  5b                   POP BX
1000:2bf0  5d                   POP BP
1000:2bf1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2bf4 entry=1000:2bf4 sig=undefined __cdecl16far FUN_1000_2bf4(void)
1000:2bf4  55                   PUSH BP
1000:2bf5  8bec                 MOV BP,SP
1000:2bf7  57                   PUSH DI
1000:2bf8  56                   PUSH SI
1000:2bf9  1e                   PUSH DS
1000:2bfa  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2bfd  e327                 JCXZ 0x1000:2c26
1000:2bff  8bd9                 MOV BX,CX
1000:2c01  c47e06               LES DI,[BP + 0x6]
1000:2c04  8bf7                 MOV SI,DI
1000:2c06  33c0                 XOR AX,AX
1000:2c08  f2ae                 SCASB.REPNE ES:DI
1000:2c0a  f7d9                 NEG CX
1000:2c0c  03cb                 ADD CX,BX
1000:2c0e  8bfe                 MOV DI,SI
1000:2c10  c5760a               LDS SI,[BP + 0xa]
1000:2c13  f3a6                 CMPSB.REPE ES:DI,SI
1000:2c15  8a44ff               MOV AL,byte ptr [SI + -0x1]
1000:2c18  33c9                 XOR CX,CX
1000:2c1a  263a45ff             CMP AL,byte ptr ES:[DI + -0x1]
1000:2c1e  7704                 JA 0x1000:2c24
1000:2c20  7404                 JZ 0x1000:2c26
1000:2c22  49                   DEC CX
1000:2c23  49                   DEC CX
1000:2c24  f7d1                 NOT CX
1000:2c26  8bc1                 MOV AX,CX
1000:2c28  1f                   POP DS
1000:2c29  5e                   POP SI
1000:2c2a  5f                   POP DI
1000:2c2b  8be5                 MOV SP,BP
1000:2c2d  5d                   POP BP
1000:2c2e  cb                   RETF
; undefined 1 bytes at 1000:2c2f

; ==== FUNCTION FUN_1000_2c30 entry=1000:2c30 sig=undefined __cdecl16near FUN_1000_2c30(void)
1000:2c30  8bd1                 MOV DX,CX
1000:2c32  81c21910             ADD DX,0x1019
1000:2c36  81e200f0             AND DX,0xf000
1000:2c3a  51                   PUSH CX
1000:2c3b  06                   PUSH ES
1000:2c3c  2e8b1eaa04           MOV BX,word ptr CS:[0x4aa]
1000:2c41  33c9                 XOR CX,CX
1000:2c43  0bd2                 OR DX,DX
1000:2c45  7507                 JNZ 0x1000:2c4e
1000:2c47  f7c31000             TEST BX,0x10
1000:2c4b  7560                 JNZ 0x1000:2cad
1000:2c4d  41                   INC CX
1000:2c4e  53                   PUSH BX
1000:2c4f  b80220               MOV AX,0x2002
1000:2c52  f7c30100             TEST BX,0x1
1000:2c56  7503                 JNZ 0x1000:2c5b
1000:2c58  b82020               MOV AX,0x2020
1000:2c5b  50                   PUSH AX
1000:2c5c  51                   PUSH CX
1000:2c5d  52                   PUSH DX
1000:2c5e  9a0c007010           CALLF 0x1070:000c
1000:2c63  5b                   POP BX
1000:2c64  0bc0                 OR AX,AX
1000:2c66  7445                 JZ 0x1000:2cad
1000:2c68  50                   PUSH AX
1000:2c69  f7c30100             TEST BX,0x1
1000:2c6d  7410                 JZ 0x1000:2c7f
1000:2c6f  50                   PUSH AX
1000:2c70  9a18007010           CALLF 0x1070:0018
1000:2c75  0bc0                 OR AX,AX
1000:2c77  752e                 JNZ 0x1000:2ca7
1000:2c79  0bc2                 OR AX,DX
1000:2c7b  742a                 JZ 0x1000:2ca7
1000:2c7d  8bc2                 MOV AX,DX
1000:2c7f  8ed8                 MOV AX,DS
1000:2c81  50                   PUSH AX
1000:2c82  9a20007010           CALLF 0x1070:0020
1000:2c87  0bd0                 OR DX,AX
1000:2c89  741c                 JZ 0x1000:2ca7
1000:2c8b  8bd0                 MOV DX,AX
1000:2c8d  58                   POP AX
1000:2c8e  07                   POP ES
1000:2c8f  59                   POP CX
1000:2c90  33db                 XOR BX,BX
1000:2c92  894706               MOV word ptr [BX + 0x6],AX
1000:2c95  268b450c             MOV AX,word ptr ES:[DI + 0xc]
1000:2c99  894702               MOV word ptr [BX + 0x2],AX
1000:2c9c  8bc2                 MOV AX,DX
1000:2c9e  e80101               CALL 0x1000:2da2
1000:2ca1  e83201               CALL 0x1000:2dd6
1000:2ca4  f8                   CLC
1000:2ca5  eb09                 JMP 0x1000:2cb0
1000:2ca7  b81200               MOV AX,0x12
1000:2caa  e973fb               JMP 0x1000:2820
1000:2cad  07                   POP ES
1000:2cae  59                   POP CX
1000:2caf  f9                   STC
1000:2cb0  c3                   RET
; undefined 1 bytes at 1000:2cb1

; ==== FUNCTION FUN_1000_2cb2 entry=1000:2cb2 sig=undefined __cdecl16near FUN_1000_2cb2(void)
1000:2cb2  55                   PUSH BP
1000:2cb3  8bec                 MOV BP,SP
1000:2cb5  bbe007               MOV BX,0x7e0
1000:2cb8  1e                   PUSH DS
1000:2cb9  07                   POP ES
1000:2cba  e8bb00               CALL 0x1000:2d78
1000:2cbd  5d                   POP BP
1000:2cbe  c3                   RET
; undefined 1 bytes at 1000:2cbf

; ==== FUNCTION FUN_1000_2cc0 entry=1000:2cc0 sig=undefined __cdecl16near FUN_1000_2cc0(void)
1000:2cc0  41                   INC CX
1000:2cc1  80e1fe               AND CL,0xfe
1000:2cc4  53                   PUSH BX
1000:2cc5  fc                   CLD
1000:2cc6  8b770a               MOV SI,word ptr [BX + 0xa]
1000:2cc9  8b5f0c               MOV BX,word ptr [BX + 0xc]
1000:2ccc  33ff                 XOR DI,DI
1000:2cce  eb23                 JMP 0x1000:2cf3
1000:2cd0  8bc3                 MOV AX,BX
1000:2cd2  5b                   POP BX
1000:2cd3  a801                 TEST AL,0x1
1000:2cd5  7542                 JNZ 0x1000:2d19
1000:2cd7  53                   PUSH BX
1000:2cd8  8b7708               MOV SI,word ptr [BX + 0x8]
1000:2cdb  8b5f0a               MOV BX,word ptr [BX + 0xa]
1000:2cde  3bde                 CMP BX,SI
1000:2ce0  7436                 JZ 0x1000:2d18
1000:2ce2  4b                   DEC BX
1000:2ce3  33ff                 XOR DI,DI
1000:2ce5  eb0c                 JMP 0x1000:2cf3
; undefined 1 bytes at 1000:2ce7
1000:2ce8  8d54fe               LEA DX,[SI + -0x2]
1000:2ceb  3bd3                 CMP DX,BX
1000:2ced  73e1                 JNC 0x1000:2cd0
1000:2cef  03f0                 ADD SI,AX
1000:2cf1  7223                 JC 0x1000:2d16
1000:2cf3  ad                   LODSW SI
1000:2cf4  a801                 TEST AL,0x1
1000:2cf6  74f0                 JZ 0x1000:2ce8
1000:2cf8  8bfe                 MOV DI,SI
1000:2cfa  48                   DEC AX
1000:2cfb  3bc1                 CMP AX,CX
1000:2cfd  7323                 JNC 0x1000:2d22
1000:2cff  03f0                 ADD SI,AX
1000:2d01  7213                 JC 0x1000:2d16
1000:2d03  8bd0                 MOV DX,AX
1000:2d05  ad                   LODSW SI
1000:2d06  a801                 TEST AL,0x1
1000:2d08  74de                 JZ 0x1000:2ce8
1000:2d0a  03c2                 ADD AX,DX
1000:2d0c  83c002               ADD AX,0x2
1000:2d0f  8bf7                 MOV SI,DI
1000:2d11  8944fe               MOV word ptr [SI + -0x2],AX
1000:2d14  ebe4                 JMP 0x1000:2cfa
1000:2d16  8bc0                 MOV AX,AX
1000:2d18  5b                   POP BX
1000:2d19  8b4708               MOV AX,word ptr [BX + 0x8]
1000:2d1c  89470a               MOV word ptr [BX + 0xa],AX
1000:2d1f  f9                   STC
1000:2d20  eb19                 JMP 0x1000:2d3b
1000:2d22  5b                   POP BX
1000:2d23  894cfe               MOV word ptr [SI + -0x2],CX
1000:2d26  7409                 JZ 0x1000:2d31
1000:2d28  03f9                 ADD DI,CX
1000:2d2a  2bc1                 SUB AX,CX
1000:2d2c  48                   DEC AX
1000:2d2d  8905                 MOV word ptr [DI],AX
1000:2d2f  2bf9                 SUB DI,CX
1000:2d31  03f9                 ADD DI,CX
1000:2d33  897f0a               MOV word ptr [BX + 0xa],DI
1000:2d36  8bc6                 MOV AX,SI
1000:2d38  8cda                 MOV DX,DS
1000:2d3a  f8                   CLC
1000:2d3b  c3                   RET

; ==== FUNCTION FUN_1000_2d3c entry=1000:2d3c sig=undefined __cdecl16far FUN_1000_2d3c(void)
1000:2d3c  55                   PUSH BP
1000:2d3d  8bec                 MOV BP,SP
1000:2d3f  57                   PUSH DI
1000:2d40  56                   PUSH SI
1000:2d41  1e                   PUSH DS
1000:2d42  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2d45  e327                 JCXZ 0x1000:2d6e
1000:2d47  8bd9                 MOV BX,CX
1000:2d49  c47e06               LES DI,[BP + 0x6]
1000:2d4c  8bf7                 MOV SI,DI
1000:2d4e  33c0                 XOR AX,AX
1000:2d50  f2ae                 SCASB.REPNE ES:DI
1000:2d52  f7d9                 NEG CX
1000:2d54  03cb                 ADD CX,BX
1000:2d56  8bfe                 MOV DI,SI
1000:2d58  c5760a               LDS SI,[BP + 0xa]
1000:2d5b  f3a6                 CMPSB.REPE ES:DI,SI
1000:2d5d  8a44ff               MOV AL,byte ptr [SI + -0x1]
1000:2d60  33c9                 XOR CX,CX
1000:2d62  263a45ff             CMP AL,byte ptr ES:[DI + -0x1]
1000:2d66  7704                 JA 0x1000:2d6c
1000:2d68  7404                 JZ 0x1000:2d6e
1000:2d6a  49                   DEC CX
1000:2d6b  49                   DEC CX
1000:2d6c  f7d1                 NOT CX
1000:2d6e  8bc1                 MOV AX,CX
1000:2d70  1f                   POP DS
1000:2d71  5e                   POP SI
1000:2d72  5f                   POP DI
1000:2d73  8be5                 MOV SP,BP
1000:2d75  5d                   POP BP
1000:2d76  cb                   RETF
; undefined 1 bytes at 1000:2d77

; ==== FUNCTION FUN_1000_2d78 entry=1000:2d78 sig=undefined __cdecl16near FUN_1000_2d78(void)
1000:2d78  55                   PUSH BP
1000:2d79  8bec                 MOV BP,SP
1000:2d7b  57                   PUSH DI
1000:2d7c  26c41f               LES BX,ES:[BX]
1000:2d7f  8cc1                 MOV CX,ES
1000:2d81  e31a                 JCXZ 0x1000:2d9d
1000:2d83  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:2d87  26c45f0e             LES BX,ES:[BX + 0xe]
1000:2d8b  53                   PUSH BX
1000:2d8c  06                   PUSH ES
1000:2d8d  50                   PUSH AX
1000:2d8e  50                   PUSH AX
1000:2d8f  9a1c007010           CALLF 0x1070:001c
1000:2d94  9a14007010           CALLF 0x1070:0014
1000:2d99  07                   POP ES
1000:2d9a  5b                   POP BX
1000:2d9b  ebe2                 JMP 0x1000:2d7f
1000:2d9d  5f                   POP DI
1000:2d9e  8be5                 MOV SP,BP
1000:2da0  5d                   POP BP
1000:2da1  c3                   RET

; ==== FUNCTION FUN_1000_2da2 entry=1000:2da2 sig=undefined __cdecl16near FUN_1000_2da2(void)
1000:2da2  06                   PUSH ES
1000:2da3  57                   PUSH DI
1000:2da4  8bf8                 MOV DI,AX
1000:2da6  03fb                 ADD DI,BX
1000:2da8  897f04               MOV word ptr [BX + 0x4],DI
1000:2dab  4f                   DEC DI
1000:2dac  4f                   DEC DI
1000:2dad  83e818               SUB AX,0x18
1000:2db0  8d7716               LEA SI,[BX + 0x16]
1000:2db3  c705feff             MOV word ptr [DI],0xfffe
1000:2db7  897f0c               MOV word ptr [BX + 0xc],DI
1000:2dba  48                   DEC AX
1000:2dbb  8904                 MOV word ptr [SI],AX
1000:2dbd  8c1f                 MOV word ptr [BX],DS
1000:2dbf  8bc6                 MOV AX,SI
1000:2dc1  8cda                 MOV DX,DS
1000:2dc3  8ec2                 MOV DX,ES
1000:2dc5  8d7f08               LEA DI,[BX + 0x8]
1000:2dc8  fc                   CLD
1000:2dc9  ab                   STOSW ES:DI
1000:2dca  ab                   STOSW ES:DI
1000:2dcb  47                   INC DI
1000:2dcc  47                   INC DI
1000:2dcd  33c0                 XOR AX,AX
1000:2dcf  ab                   STOSW ES:DI
1000:2dd0  ab                   STOSW ES:DI
1000:2dd1  ab                   STOSW ES:DI
1000:2dd2  ab                   STOSW ES:DI
1000:2dd3  5f                   POP DI
1000:2dd4  07                   POP ES
1000:2dd5  c3                   RET

; ==== FUNCTION FUN_1000_2dd6 entry=1000:2dd6 sig=undefined __cdecl16near FUN_1000_2dd6(void)
1000:2dd6  268b4502             MOV AX,word ptr ES:[DI + 0x2]
1000:2dda  0bc0                 OR AX,AX
1000:2ddc  7509                 JNZ 0x1000:2de7
1000:2dde  268c5d02             MOV word ptr ES:[DI + 0x2],DS
1000:2de2  26891d               MOV word ptr ES:[DI],BX
1000:2de5  eb14                 JMP 0x1000:2dfb
1000:2de7  06                   PUSH ES
1000:2de8  26c47508             LES SI,ES:[DI + 0x8]
1000:2dec  268c5c10             MOV word ptr ES:[SI + 0x10],DS
1000:2df0  26895c0e             MOV word ptr ES:[SI + 0xe],BX
1000:2df4  8c4714               MOV word ptr [BX + 0x14],ES
1000:2df7  897712               MOV word ptr [BX + 0x12],SI
1000:2dfa  07                   POP ES
1000:2dfb  268c5d0a             MOV word ptr ES:[DI + 0xa],DS
1000:2dff  26895d08             MOV word ptr ES:[DI + 0x8],BX
1000:2e03  268c5d06             MOV word ptr ES:[DI + 0x6],DS
1000:2e07  26895d04             MOV word ptr ES:[DI + 0x4],BX
1000:2e0b  c3                   RET
; undefined 4 bytes at 1000:2e0c

; ==== FUNCTION FUN_1000_2e10 entry=1000:2e10 sig=undefined __cdecl16far FUN_1000_2e10(void)
1000:2e10  55                   PUSH BP
1000:2e11  8bec                 MOV BP,SP
1000:2e13  56                   PUSH SI
1000:2e14  8b760a               MOV SI,word ptr [BP + 0xa]
1000:2e17  0bf6                 OR SI,SI
1000:2e19  742f                 JZ 0x1000:2e4a
1000:2e1b  837e0800             CMP word ptr [BP + 0x8],0x0
1000:2e1f  7c29                 JL 0x1000:2e4a
1000:2e21  7f06                 JG 0x1000:2e29
1000:2e23  837e060a             CMP word ptr [BP + 0x6],0xa
1000:2e27  7221                 JC 0x1000:2e4a
1000:2e29  6a00                 PUSH 0x0
1000:2e2b  6a0a                 PUSH 0xa
1000:2e2d  ff7608               PUSH word ptr [BP + 0x8]
1000:2e30  ff7606               PUSH word ptr [BP + 0x6]
1000:2e33  9a8e0f0010           CALLF 0x1000:0f8e
1000:2e38  52                   PUSH DX
1000:2e39  50                   PUSH AX
1000:2e3a  8bc6                 MOV AX,SI
1000:2e3c  99                   CWD
1000:2e3d  52                   PUSH DX
1000:2e3e  56                   PUSH SI
1000:2e3f  9a8e0f0010           CALLF 0x1000:0f8e
1000:2e44  050400               ADD AX,0x4
1000:2e47  5e                   POP SI
1000:2e48  c9                   LEAVE
1000:2e49  cb                   RETF
1000:2e4a  33c0                 XOR AX,AX
1000:2e4c  5e                   POP SI
1000:2e4d  c9                   LEAVE
1000:2e4e  cb                   RETF
; undefined 1 bytes at 1000:2e4f

; ==== FUNCTION FUN_1000_2e50 entry=1000:2e50 sig=undefined __cdecl16far FUN_1000_2e50(void)
1000:2e50  56                   PUSH SI
1000:2e51  833e8a0000           CMP word ptr [0x8a],0x0
1000:2e56  7523                 JNZ 0x1000:2e7b
1000:2e58  33f6                 XOR SI,SI
1000:2e5a  6a0f                 PUSH 0xf
1000:2e5c  9a184c0010           CALLF 0x1000:4c18
1000:2e61  5b                   POP BX
1000:2e62  8bde                 MOV BX,SI
1000:2e64  c1e302               SHL BX,0x2
1000:2e67  8987be0a             MOV word ptr [BX + 0xabe],AX
1000:2e6b  8997c00a             MOV word ptr [BX + 0xac0],DX
1000:2e6f  46                   INC SI
1000:2e70  83fe0a               CMP SI,0xa
1000:2e73  7ce5                 JL 0x1000:2e5a
1000:2e75  c7068a000100         MOV word ptr [0x8a],0x1
1000:2e7b  5e                   POP SI
1000:2e7c  cb                   RETF
; undefined 1 bytes at 1000:2e7d

; ==== FUNCTION FUN_1000_2e7e entry=1000:2e7e sig=undefined __cdecl16far FUN_1000_2e7e(void)
1000:2e7e  56                   PUSH SI
1000:2e7f  833e8a0000           CMP word ptr [0x8a],0x0
1000:2e84  7423                 JZ 0x1000:2ea9
1000:2e86  33f6                 XOR SI,SI
1000:2e88  8bde                 MOV BX,SI
1000:2e8a  c1e302               SHL BX,0x2
1000:2e8d  ffb7c00a             PUSH word ptr [BX + 0xac0]
1000:2e91  ffb7be0a             PUSH word ptr [BX + 0xabe]
1000:2e95  9a684c0010           CALLF 0x1000:4c68
1000:2e9a  83c404               ADD SP,0x4
1000:2e9d  46                   INC SI
1000:2e9e  83fe0a               CMP SI,0xa
1000:2ea1  7ce5                 JL 0x1000:2e88
1000:2ea3  c7068a000000         MOV word ptr [0x8a],0x0
1000:2ea9  5e                   POP SI
1000:2eaa  cb                   RETF
; undefined 1 bytes at 1000:2eab

; ==== FUNCTION FUN_1000_2eac entry=1000:2eac sig=undefined __cdecl16far FUN_1000_2eac(void)
1000:2eac  c8020000             ENTER 0x2,0x0
1000:2eb0  57                   PUSH DI
1000:2eb1  56                   PUSH SI
1000:2eb2  833e5a0000           CMP word ptr [0x5a],0x0
1000:2eb7  7517                 JNZ 0x1000:2ed0
1000:2eb9  6a00                 PUSH 0x0
1000:2ebb  6a00                 PUSH 0x0
1000:2ebd  683b01               PUSH 0x13b
1000:2ec0  6a02                 PUSH 0x2
1000:2ec2  9a8c540010           CALLF 0x1000:548c
1000:2ec7  83c408               ADD SP,0x8
1000:2eca  b80100               MOV AX,0x1
1000:2ecd  e98d02               JMP 0x1000:315d
1000:2ed0  6a00                 PUSH 0x0
1000:2ed2  9a805a0010           CALLF 0x1000:5a80
1000:2ed7  5b                   POP BX
1000:2ed8  0bc0                 OR AX,AX
1000:2eda  753f                 JNZ 0x1000:2f1b
1000:2edc  50                   PUSH AX
1000:2edd  50                   PUSH AX
1000:2ede  680010               PUSH 0x1000
1000:2ee1  688c3d               PUSH 0x3d8c
1000:2ee4  680010               PUSH 0x1000
1000:2ee7  68983d               PUSH 0x3d98
1000:2eea  50                   PUSH AX
1000:2eeb  50                   PUSH AX
1000:2eec  68c800               PUSH 0xc8
1000:2eef  9a3c320010           CALLF 0x1000:323c
1000:2ef4  83c412               ADD SP,0x12
1000:2ef7  0bc0                 OR AX,AX
1000:2ef9  7c20                 JL 0x1000:2f1b
1000:2efb  701e                 JO 0x1000:2f1b
1000:2efd  48                   DEC AX
1000:2efe  7f1b                 JG 0x1000:2f1b
1000:2f00  6a00                 PUSH 0x0
1000:2f02  6a00                 PUSH 0x0
1000:2f04  683101               PUSH 0x131
1000:2f07  6a02                 PUSH 0x2
1000:2f09  9a8c540010           CALLF 0x1000:548c
1000:2f0e  83c408               ADD SP,0x8
1000:2f11  6a01                 PUSH 0x1
1000:2f13  9a805a0010           CALLF 0x1000:5a80
1000:2f18  5b                   POP BX
1000:2f19  ebaf                 JMP 0x1000:2eca
1000:2f1b  6a01                 PUSH 0x1
1000:2f1d  9a805a0010           CALLF 0x1000:5a80
1000:2f22  5b                   POP BX
1000:2f23  be0100               MOV SI,0x1
1000:2f26  83fe06               CMP SI,0x6
1000:2f29  7c03                 JL 0x1000:2f2e
1000:2f2b  e9ff01               JMP 0x1000:312d
1000:2f2e  6a01                 PUSH 0x1
1000:2f30  9aec520010           CALLF 0x1000:52ec
1000:2f35  5b                   POP BX
1000:2f36  6a00                 PUSH 0x0
1000:2f38  6a00                 PUSH 0x0
1000:2f3a  683301               PUSH 0x133
1000:2f3d  6a03                 PUSH 0x3
1000:2f3f  9a8c540010           CALLF 0x1000:548c
1000:2f44  83c408               ADD SP,0x8
1000:2f47  ff7608               PUSH word ptr [BP + 0x8]
1000:2f4a  ff7606               PUSH word ptr [BP + 0x6]
1000:2f4d  9ab6310010           CALLF 0x1000:31b6
1000:2f52  83c404               ADD SP,0x4
1000:2f55  6a01                 PUSH 0x1
1000:2f57  9aec520010           CALLF 0x1000:52ec
1000:2f5c  5b                   POP BX
1000:2f5d  6a00                 PUSH 0x0
1000:2f5f  6a00                 PUSH 0x0
1000:2f61  ff7608               PUSH word ptr [BP + 0x8]
1000:2f64  ff7606               PUSH word ptr [BP + 0x6]
1000:2f67  680010               PUSH 0x1000
1000:2f6a  68983d               PUSH 0x3d98
1000:2f6d  680010               PUSH 0x1000
1000:2f70  688c3d               PUSH 0x3d8c
1000:2f73  6a00                 PUSH 0x0
1000:2f75  6a00                 PUSH 0x0
1000:2f77  682c01               PUSH 0x12c
1000:2f7a  9a3c320010           CALLF 0x1000:323c
1000:2f7f  83c416               ADD SP,0x16
1000:2f82  40                   INC AX
1000:2f83  742c                 JZ 0x1000:2fb1
1000:2f85  48                   DEC AX
1000:2f86  7503                 JNZ 0x1000:2f8b
1000:2f88  e9ad00               JMP 0x1000:3038
1000:2f8b  48                   DEC AX
1000:2f8c  7503                 JNZ 0x1000:2f91
1000:2f8e  e9bd00               JMP 0x1000:304e
1000:2f91  48                   DEC AX
1000:2f92  7503                 JNZ 0x1000:2f97
1000:2f94  e9ca00               JMP 0x1000:3061
1000:2f97  2d7c00               SUB AX,0x7c
1000:2f9a  741d                 JZ 0x1000:2fb9
1000:2f9c  680010               PUSH 0x1000
1000:2f9f  683c3e               PUSH 0x3e3c
1000:2fa2  6a00                 PUSH 0x0
1000:2fa4  6a04                 PUSH 0x4
1000:2fa6  9a8c540010           CALLF 0x1000:548c
1000:2fab  83c408               ADD SP,0x8
1000:2fae  e98300               JMP 0x1000:3034
1000:2fb1  680010               PUSH 0x1000
1000:2fb4  682c3e               PUSH 0x3e2c
1000:2fb7  ebe9                 JMP 0x1000:2fa2
1000:2fb9  680010               PUSH 0x1000
1000:2fbc  68d23d               PUSH 0x3dd2
1000:2fbf  6a00                 PUSH 0x0
1000:2fc1  6a04                 PUSH 0x4
1000:2fc3  9a8c540010           CALLF 0x1000:548c
1000:2fc8  83c408               ADD SP,0x8
1000:2fcb  680010               PUSH 0x1000
1000:2fce  68f23d               PUSH 0x3df2
1000:2fd1  9ab6310010           CALLF 0x1000:31b6
1000:2fd6  83c404               ADD SP,0x4
1000:2fd9  6a00                 PUSH 0x0
1000:2fdb  68fa00               PUSH 0xfa
1000:2fde  9afe520010           CALLF 0x1000:52fe
1000:2fe3  83c404               ADD SP,0x4
1000:2fe6  680010               PUSH 0x1000
1000:2fe9  68f43d               PUSH 0x3df4
1000:2fec  6a00                 PUSH 0x0
1000:2fee  6a04                 PUSH 0x4
1000:2ff0  9a8c540010           CALLF 0x1000:548c
1000:2ff5  83c408               ADD SP,0x8
1000:2ff8  680010               PUSH 0x1000
1000:2ffb  68223e               PUSH 0x3e22
1000:2ffe  9ab6310010           CALLF 0x1000:31b6
1000:3003  83c404               ADD SP,0x4
1000:3006  6a00                 PUSH 0x0
1000:3008  6a00                 PUSH 0x0
1000:300a  680010               PUSH 0x1000
1000:300d  688c3d               PUSH 0x3d8c
1000:3010  680010               PUSH 0x1000
1000:3013  68983d               PUSH 0x3d98
1000:3016  6a00                 PUSH 0x0
1000:3018  6a00                 PUSH 0x0
1000:301a  68c800               PUSH 0xc8
1000:301d  9a3c320010           CALLF 0x1000:323c
1000:3022  83c412               ADD SP,0x12
1000:3025  8bf8                 MOV DI,AX
1000:3027  0bf8                 OR DI,AX
1000:3029  7503                 JNZ 0x1000:302e
1000:302b  e9f300               JMP 0x1000:3121
1000:302e  4f                   DEC DI
1000:302f  7503                 JNZ 0x1000:3034
1000:3031  e9ed00               JMP 0x1000:3121
1000:3034  46                   INC SI
1000:3035  e9eefe               JMP 0x1000:2f26
1000:3038  6a00                 PUSH 0x0
1000:303a  6a00                 PUSH 0x0
1000:303c  682d01               PUSH 0x12d
1000:303f  6a03                 PUSH 0x3
1000:3041  9a8c540010           CALLF 0x1000:548c
1000:3046  83c408               ADD SP,0x8
1000:3049  8bc6                 MOV AX,SI
1000:304b  e90f01               JMP 0x1000:315d
1000:304e  6a00                 PUSH 0x0
1000:3050  6a00                 PUSH 0x0
1000:3052  683501               PUSH 0x135
1000:3055  6a03                 PUSH 0x3
1000:3057  9a8c540010           CALLF 0x1000:548c
1000:305c  83c408               ADD SP,0x8
1000:305f  eb18                 JMP 0x1000:3079
1000:3061  ff7608               PUSH word ptr [BP + 0x8]
1000:3064  ff7606               PUSH word ptr [BP + 0x6]
1000:3067  680010               PUSH 0x1000
1000:306a  689c3d               PUSH 0x3d9c
1000:306d  6a00                 PUSH 0x0
1000:306f  6a04                 PUSH 0x4
1000:3071  9a8c540010           CALLF 0x1000:548c
1000:3076  83c40c               ADD SP,0xc
1000:3079  bf0300               MOV DI,0x3
1000:307c  8976fe               MOV word ptr [BP + -0x2],SI
1000:307f  8bc7                 MOV AX,DI
1000:3081  4f                   DEC DI
1000:3082  0bc0                 OR AX,AX
1000:3084  746b                 JZ 0x1000:30f1
1000:3086  6a00                 PUSH 0x0
1000:3088  68fa00               PUSH 0xfa
1000:308b  9afe520010           CALLF 0x1000:52fe
1000:3090  83c404               ADD SP,0x4
1000:3093  680010               PUSH 0x1000
1000:3096  68b63d               PUSH 0x3db6
1000:3099  6a00                 PUSH 0x0
1000:309b  6a04                 PUSH 0x4
1000:309d  9a8c540010           CALLF 0x1000:548c
1000:30a2  83c408               ADD SP,0x8
1000:30a5  680010               PUSH 0x1000
1000:30a8  68cc3d               PUSH 0x3dcc
1000:30ab  9ab6310010           CALLF 0x1000:31b6
1000:30b0  83c404               ADD SP,0x4
1000:30b3  6a00                 PUSH 0x0
1000:30b5  6a00                 PUSH 0x0
1000:30b7  680010               PUSH 0x1000
1000:30ba  688c3d               PUSH 0x3d8c
1000:30bd  680010               PUSH 0x1000
1000:30c0  68983d               PUSH 0x3d98
1000:30c3  6a00                 PUSH 0x0
1000:30c5  6a00                 PUSH 0x0
1000:30c7  68c800               PUSH 0xc8
1000:30ca  9a3c320010           CALLF 0x1000:323c
1000:30cf  83c412               ADD SP,0x12
1000:30d2  8bf0                 MOV SI,AX
1000:30d4  0bf0                 OR SI,AX
1000:30d6  7403                 JZ 0x1000:30db
1000:30d8  4e                   DEC SI
1000:30d9  75a4                 JNZ 0x1000:307f
1000:30db  6a00                 PUSH 0x0
1000:30dd  6a00                 PUSH 0x0
1000:30df  683701               PUSH 0x137
1000:30e2  6a02                 PUSH 0x2
1000:30e4  9a8c540010           CALLF 0x1000:548c
1000:30e9  83c408               ADD SP,0x8
1000:30ec  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:30ef  eb6c                 JMP 0x1000:315d
1000:30f1  6a00                 PUSH 0x0
1000:30f3  6a00                 PUSH 0x0
1000:30f5  683901               PUSH 0x139
1000:30f8  6a02                 PUSH 0x2
1000:30fa  9a8c540010           CALLF 0x1000:548c
1000:30ff  83c408               ADD SP,0x8
1000:3102  6a00                 PUSH 0x0
1000:3104  9a805a0010           CALLF 0x1000:5a80
1000:3109  5b                   POP BX
1000:310a  6a00                 PUSH 0x0
1000:310c  68fa00               PUSH 0xfa
1000:310f  9afe520010           CALLF 0x1000:52fe
1000:3114  83c404               ADD SP,0x4
1000:3117  6a01                 PUSH 0x1
1000:3119  9a805a0010           CALLF 0x1000:5a80
1000:311e  5b                   POP BX
1000:311f  eb3a                 JMP 0x1000:315b
1000:3121  6a00                 PUSH 0x0
1000:3123  6a00                 PUSH 0x0
1000:3125  683701               PUSH 0x137
1000:3128  6a02                 PUSH 0x2
1000:312a  e914ff               JMP 0x1000:3041
1000:312d  6a00                 PUSH 0x0
1000:312f  9a805a0010           CALLF 0x1000:5a80
1000:3134  5b                   POP BX
1000:3135  6a00                 PUSH 0x0
1000:3137  68fa00               PUSH 0xfa
1000:313a  9afe520010           CALLF 0x1000:52fe
1000:313f  83c404               ADD SP,0x4
1000:3142  6a01                 PUSH 0x1
1000:3144  9a805a0010           CALLF 0x1000:5a80
1000:3149  5b                   POP BX
1000:314a  6a00                 PUSH 0x0
1000:314c  6a00                 PUSH 0x0
1000:314e  683901               PUSH 0x139
1000:3151  6a02                 PUSH 0x2
1000:3153  9a8c540010           CALLF 0x1000:548c
1000:3158  83c408               ADD SP,0x8
1000:315b  33c0                 XOR AX,AX
1000:315d  5e                   POP SI
1000:315e  5f                   POP DI
1000:315f  c9                   LEAVE
1000:3160  cb                   RETF
; undefined 1 bytes at 1000:3161

; ==== FUNCTION FUN_1000_3162 entry=1000:3162 sig=undefined __cdecl16far FUN_1000_3162(void)
1000:3162  c8020000             ENTER 0x2,0x0
1000:3166  57                   PUSH DI
1000:3167  56                   PUSH SI
1000:3168  33f6                 XOR SI,SI
1000:316a  8b7e12               MOV DI,word ptr [BP + 0x12]
1000:316d  3bf7                 CMP SI,DI
1000:316f  7d3e                 JGE 0x1000:31af
1000:3171  ff7608               PUSH word ptr [BP + 0x8]
1000:3174  ff7606               PUSH word ptr [BP + 0x6]
1000:3177  9ab6310010           CALLF 0x1000:31b6
1000:317c  83c404               ADD SP,0x4
1000:317f  6a00                 PUSH 0x0
1000:3181  6a00                 PUSH 0x0
1000:3183  ff760c               PUSH word ptr [BP + 0xc]
1000:3186  ff760a               PUSH word ptr [BP + 0xa]
1000:3189  6a00                 PUSH 0x0
1000:318b  ff7610               PUSH word ptr [BP + 0x10]
1000:318e  ff760e               PUSH word ptr [BP + 0xe]
1000:3191  9a3c320010           CALLF 0x1000:323c
1000:3196  83c40e               ADD SP,0xe
1000:3199  0bc0                 OR AX,AX
1000:319b  7408                 JZ 0x1000:31a5
1000:319d  2d7c00               SUB AX,0x7c
1000:31a0  7408                 JZ 0x1000:31aa
1000:31a2  46                   INC SI
1000:31a3  ebc8                 JMP 0x1000:316d
1000:31a5  b80100               MOV AX,0x1
1000:31a8  eb07                 JMP 0x1000:31b1
1000:31aa  b87c00               MOV AX,0x7c
1000:31ad  eb02                 JMP 0x1000:31b1
1000:31af  33c0                 XOR AX,AX
1000:31b1  5e                   POP SI
1000:31b2  5f                   POP DI
1000:31b3  c9                   LEAVE
1000:31b4  cb                   RETF
; undefined 1 bytes at 1000:31b5

; ==== FUNCTION FUN_1000_31b6 entry=1000:31b6 sig=undefined __cdecl16far FUN_1000_31b6(void)
1000:31b6  55                   PUSH BP
1000:31b7  8bec                 MOV BP,SP
1000:31b9  57                   PUSH DI
1000:31ba  56                   PUSH SI
1000:31bb  8b7606               MOV SI,word ptr [BP + 0x6]
1000:31be  8b4608               MOV AX,word ptr [BP + 0x8]
1000:31c1  50                   PUSH AX
1000:31c2  56                   PUSH SI
1000:31c3  8bf8                 MOV DI,AX
1000:31c5  9aee100010           CALLF 0x1000:10ee
1000:31ca  83c404               ADD SP,0x4
1000:31cd  50                   PUSH AX
1000:31ce  57                   PUSH DI
1000:31cf  56                   PUSH SI
1000:31d0  9a105a0010           CALLF 0x1000:5a10
1000:31d5  83c406               ADD SP,0x6
1000:31d8  5e                   POP SI
1000:31d9  5f                   POP DI
1000:31da  c9                   LEAVE
1000:31db  cb                   RETF

; ==== FUNCTION FUN_1000_31dc entry=1000:31dc sig=undefined __cdecl16far FUN_1000_31dc(void)
1000:31dc  c8040000             ENTER 0x4,0x0
1000:31e0  56                   PUSH SI
1000:31e1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:31e4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:31e7  8bf0                 MOV SI,AX
1000:31e9  8956fe               MOV word ptr [BP + -0x2],DX
1000:31ec  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:31ef  26803c00             CMP byte ptr ES:[SI],0x0
1000:31f3  7411                 JZ 0x1000:3206
1000:31f5  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:31f8  8bde                 MOV BX,SI
1000:31fa  46                   INC SI
1000:31fb  263807               CMP byte ptr ES:[BX],AL
1000:31fe  75ec                 JNZ 0x1000:31ec
1000:3200  b80100               MOV AX,0x1
1000:3203  5e                   POP SI
1000:3204  c9                   LEAVE
1000:3205  cb                   RETF
1000:3206  33c0                 XOR AX,AX
1000:3208  5e                   POP SI
1000:3209  c9                   LEAVE
1000:320a  cb                   RETF
; undefined 1 bytes at 1000:320b

; ==== FUNCTION FUN_1000_320c entry=1000:320c sig=undefined __cdecl16far FUN_1000_320c(void)
1000:320c  c8040000             ENTER 0x4,0x0
1000:3210  56                   PUSH SI
1000:3211  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3214  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3217  8bf0                 MOV SI,AX
1000:3219  8956fe               MOV word ptr [BP + -0x2],DX
1000:321c  eb01                 JMP 0x1000:321f
1000:321e  46                   INC SI
1000:321f  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:3222  26803c00             CMP byte ptr ES:[SI],0x0
1000:3226  75f6                 JNZ 0x1000:321e
1000:3228  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:322b  8bde                 MOV BX,SI
1000:322d  46                   INC SI
1000:322e  268807               MOV byte ptr ES:[BX],AL
1000:3231  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:3234  26c60400             MOV byte ptr ES:[SI],0x0
1000:3238  5e                   POP SI
1000:3239  c9                   LEAVE
1000:323a  cb                   RETF
; undefined 1 bytes at 1000:323b

; ==== FUNCTION FUN_1000_323c entry=1000:323c sig=undefined __cdecl16far FUN_1000_323c(void)
1000:323c  c81e0000             ENTER 0x1e,0x0
1000:3240  57                   PUSH DI
1000:3241  56                   PUSH SI
1000:3242  b8ffff               MOV AX,0xffff
1000:3245  8946f0               MOV word ptr [BP + -0x10],AX
1000:3248  8946ee               MOV word ptr [BP + -0x12],AX
1000:324b  688000               PUSH 0x80
1000:324e  9a184c0010           CALLF 0x1000:4c18
1000:3253  5b                   POP BX
1000:3254  8946f2               MOV word ptr [BP + -0xe],AX
1000:3257  8956f4               MOV word ptr [BP + -0xc],DX
1000:325a  833e8a0000           CMP word ptr [0x8a],0x0
1000:325f  7505                 JNZ 0x1000:3266
1000:3261  9a502e0010           CALLF 0x1000:2e50
1000:3266  c746fcfa0a           MOV word ptr [BP + -0x4],0xafa
1000:326b  8c5efe               MOV word ptr [BP + -0x2],DS
1000:326e  33f6                 XOR SI,SI
1000:3270  8bde                 MOV BX,SI
1000:3272  c1e302               SHL BX,0x2
1000:3275  c49fbe0a             LES BX,[BX + 0xabe]
1000:3279  32c0                 XOR AL,AL
1000:327b  268807               MOV byte ptr ES:[BX],AL
1000:327e  8884fa0a             MOV byte ptr [SI + 0xafa],AL
1000:3282  8884040b             MOV byte ptr [SI + 0xb04],AL
1000:3286  8bde                 MOV BX,SI
1000:3288  c780e60a0000         MOV word ptr [BX + SI + 0xae6],0x0
1000:328e  46                   INC SI
1000:328f  83fe0a               CMP SI,0xa
1000:3292  7cdc                 JL 0x1000:3270
1000:3294  8d460c               LEA AX,[BP + 0xc]
1000:3297  8946fa               MOV word ptr [BP + -0x6],AX
1000:329a  8c56fc               MOV word ptr [BP + -0x4],SS
1000:329d  33f6                 XOR SI,SI
1000:329f  83fe0a               CMP SI,0xa
1000:32a2  7d17                 JGE 0x1000:32bb
1000:32a4  c45efa               LES BX,[BP + -0x6]
1000:32a7  8346fa04             ADD word ptr [BP + -0x6],0x4
1000:32ab  268b07               MOV AX,word ptr ES:[BX]
1000:32ae  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:32b2  8bf8                 MOV DI,AX
1000:32b4  8956f8               MOV word ptr [BP + -0x8],DX
1000:32b7  0bd0                 OR DX,AX
1000:32b9  7503                 JNZ 0x1000:32be
1000:32bb  e9ce00               JMP 0x1000:338c
1000:32be  ff76f8               PUSH word ptr [BP + -0x8]
1000:32c1  50                   PUSH AX
1000:32c2  9aee100010           CALLF 0x1000:10ee
1000:32c7  8bde                 MOV BX,SI
1000:32c9  83c404               ADD SP,0x4
1000:32cc  8980e60a             MOV word ptr [BX + SI + 0xae6],AX
1000:32d0  3d0e00               CMP AX,0xe
1000:32d3  7f61                 JG 0x1000:3336
1000:32d5  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:32d8  50                   PUSH AX
1000:32d9  57                   PUSH DI
1000:32da  c1e302               SHL BX,0x2
1000:32dd  ffb7c00a             PUSH word ptr [BX + 0xac0]
1000:32e1  ffb7be0a             PUSH word ptr [BX + 0xabe]
1000:32e5  897ee4               MOV word ptr [BP + -0x1c],DI
1000:32e8  8946e6               MOV word ptr [BP + -0x1a],AX
1000:32eb  9a32110010           CALLF 0x1000:1132
1000:32f0  83c408               ADD SP,0x8
1000:32f3  ff76e6               PUSH word ptr [BP + -0x1a]
1000:32f6  ff76e4               PUSH word ptr [BP + -0x1c]
1000:32f9  9aee100010           CALLF 0x1000:10ee
1000:32fe  83c404               ADD SP,0x4
1000:3301  8bf8                 MOV DI,AX
1000:3303  c45ee4               LES BX,[BP + -0x1c]
1000:3306  268a41ff             MOV AL,byte ptr ES:[BX + DI + -0x1]
1000:330a  8846ff               MOV byte ptr [BP + -0x1],AL
1000:330d  8884040b             MOV byte ptr [SI + 0xb04],AL
1000:3311  50                   PUSH AX
1000:3312  1e                   PUSH DS
1000:3313  68fa0a               PUSH 0xafa
1000:3316  9adc310010           CALLF 0x1000:31dc
1000:331b  83c406               ADD SP,0x6
1000:331e  0bc0                 OR AX,AX
1000:3320  7510                 JNZ 0x1000:3332
1000:3322  8a46ff               MOV AL,byte ptr [BP + -0x1]
1000:3325  50                   PUSH AX
1000:3326  1e                   PUSH DS
1000:3327  68fa0a               PUSH 0xafa
1000:332a  9a0c320010           CALLF 0x1000:320c
1000:332f  83c406               ADD SP,0x6
1000:3332  46                   INC SI
1000:3333  e969ff               JMP 0x1000:329f
1000:3336  6a0f                 PUSH 0xf
1000:3338  03f6                 ADD SI,SI
1000:333a  ffb4e60a             PUSH word ptr [SI + 0xae6]
1000:333e  680010               PUSH 0x1000
1000:3341  684a3e               PUSH 0x3e4a
1000:3344  6a00                 PUSH 0x0
1000:3346  6a04                 PUSH 0x4
1000:3348  9a8c540010           CALLF 0x1000:548c
1000:334d  83c40c               ADD SP,0xc
1000:3350  ff76f8               PUSH word ptr [BP + -0x8]
1000:3353  57                   PUSH DI
1000:3354  680010               PUSH 0x1000
1000:3357  68843e               PUSH 0x3e84
1000:335a  6a00                 PUSH 0x0
1000:335c  6a04                 PUSH 0x4
1000:335e  9a8c540010           CALLF 0x1000:548c
1000:3363  83c40c               ADD SP,0xc
1000:3366  680010               PUSH 0x1000
1000:3369  68a03e               PUSH 0x3ea0
1000:336c  6a00                 PUSH 0x0
1000:336e  6a04                 PUSH 0x4
1000:3370  9a8c540010           CALLF 0x1000:548c
1000:3375  83c408               ADD SP,0x8
1000:3378  ff76f4               PUSH word ptr [BP + -0xc]
1000:337b  ff76f2               PUSH word ptr [BP + -0xe]
1000:337e  9a684c0010           CALLF 0x1000:4c68
1000:3383  83c404               ADD SP,0x4
1000:3386  b8ffff               MOV AX,0xffff
1000:3389  e96802               JMP 0x1000:35f4
1000:338c  8976e8               MOV word ptr [BP + -0x18],SI
1000:338f  0bf6                 OR SI,SI
1000:3391  74e5                 JZ 0x1000:3378
1000:3393  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:3396  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:3399  8946f6               MOV word ptr [BP + -0xa],AX
1000:339c  8956f8               MOV word ptr [BP + -0x8],DX
1000:339f  8bf0                 MOV SI,AX
1000:33a1  8956fc               MOV word ptr [BP + -0x4],DX
1000:33a4  058000               ADD AX,0x80
1000:33a7  8946ea               MOV word ptr [BP + -0x16],AX
1000:33aa  8b4608               MOV AX,word ptr [BP + 0x8]
1000:33ad  0b4606               OR AX,word ptr [BP + 0x6]
1000:33b0  7414                 JZ 0x1000:33c6
1000:33b2  ff7608               PUSH word ptr [BP + 0x8]
1000:33b5  ff7606               PUSH word ptr [BP + 0x6]
1000:33b8  9a42650010           CALLF 0x1000:6542
1000:33bd  83c404               ADD SP,0x4
1000:33c0  8946ee               MOV word ptr [BP + -0x12],AX
1000:33c3  40                   INC AX
1000:33c4  742b                 JZ 0x1000:33f1
1000:33c6  833ee20400           CMP word ptr [0x4e2],0x0
1000:33cb  7435                 JZ 0x1000:3402
1000:33cd  680010               PUSH 0x1000
1000:33d0  68b83e               PUSH 0x3eb8
1000:33d3  6a00                 PUSH 0x0
1000:33d5  6a01                 PUSH 0x1
1000:33d7  9a8c540010           CALLF 0x1000:548c
1000:33dc  83c408               ADD SP,0x8
1000:33df  6a00                 PUSH 0x0
1000:33e1  6a64                 PUSH 0x64
1000:33e3  9a42650010           CALLF 0x1000:6542
1000:33e8  83c404               ADD SP,0x4
1000:33eb  8946f0               MOV word ptr [BP + -0x10],AX
1000:33ee  40                   INC AX
1000:33ef  7511                 JNZ 0x1000:3402
1000:33f1  ff76f4               PUSH word ptr [BP + -0xc]
1000:33f4  ff76f2               PUSH word ptr [BP + -0xe]
1000:33f7  9a684c0010           CALLF 0x1000:4c68
1000:33fc  83c404               ADD SP,0x4
1000:33ff  e9ef01               JMP 0x1000:35f1
1000:3402  8976fa               MOV word ptr [BP + -0x6],SI
1000:3405  8bfe                 MOV DI,SI
1000:3407  833ed00400           CMP word ptr [0x4d0],0x0
1000:340c  7403                 JZ 0x1000:3411
1000:340e  e95d01               JMP 0x1000:356e
1000:3411  9a5e590010           CALLF 0x1000:595e
1000:3416  0bc0                 OR AX,AX
1000:3418  7479                 JZ 0x1000:3493
1000:341a  9a84590010           CALLF 0x1000:5984
1000:341f  8846ff               MOV byte ptr [BP + -0x1],AL
1000:3422  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:3425  8bdf                 MOV BX,DI
1000:3427  47                   INC DI
1000:3428  268807               MOV byte ptr ES:[BX],AL
1000:342b  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:342e  26c60500             MOV byte ptr ES:[DI],0x0
1000:3432  50                   PUSH AX
1000:3433  1e                   PUSH DS
1000:3434  68fa0a               PUSH 0xafa
1000:3437  9adc310010           CALLF 0x1000:31dc
1000:343c  83c406               ADD SP,0x6
1000:343f  0bc0                 OR AX,AX
1000:3441  7455                 JZ 0x1000:3498
1000:3443  33f6                 XOR SI,SI
1000:3445  897efa               MOV word ptr [BP + -0x6],DI
1000:3448  3976e8               CMP word ptr [BP + -0x18],SI
1000:344b  7e4b                 JLE 0x1000:3498
1000:344d  8a84040b             MOV AL,byte ptr [SI + 0xb04]
1000:3451  3846ff               CMP byte ptr [BP + -0x1],AL
1000:3454  753a                 JNZ 0x1000:3490
1000:3456  8bc7                 MOV AX,DI
1000:3458  2b46f2               SUB AX,word ptr [BP + -0xe]
1000:345b  8bde                 MOV BX,SI
1000:345d  3b80e60a             CMP AX,word ptr [BX + SI + 0xae6]
1000:3461  7c2d                 JL 0x1000:3490
1000:3463  c1e302               SHL BX,0x2
1000:3466  ffb7c00a             PUSH word ptr [BX + 0xac0]
1000:346a  ffb7be0a             PUSH word ptr [BX + 0xabe]
1000:346e  8bde                 MOV BX,SI
1000:3470  8bc7                 MOV AX,DI
1000:3472  2b80e60a             SUB AX,word ptr [BX + SI + 0xae6]
1000:3476  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:3479  8946f6               MOV word ptr [BP + -0xa],AX
1000:347c  894ef8               MOV word ptr [BP + -0x8],CX
1000:347f  51                   PUSH CX
1000:3480  50                   PUSH AX
1000:3481  9a6a120010           CALLF 0x1000:126a
1000:3486  83c408               ADD SP,0x8
1000:3489  0bd0                 OR DX,AX
1000:348b  7403                 JZ 0x1000:3490
1000:348d  e90f01               JMP 0x1000:359f
1000:3490  46                   INC SI
1000:3491  ebb5                 JMP 0x1000:3448
1000:3493  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:3496  eb7a                 JMP 0x1000:3512
1000:3498  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:349b  2bc7                 SUB AX,DI
1000:349d  3d0f00               CMP AX,0xf
1000:34a0  7d5a                 JGE 0x1000:34fc
1000:34a2  8d45f1               LEA AX,[DI + -0xf]
1000:34a5  3946f6               CMP word ptr [BP + -0xa],AX
1000:34a8  771f                 JA 0x1000:34c9
1000:34aa  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:34ad  6a0f                 PUSH 0xf
1000:34af  ff76fc               PUSH word ptr [BP + -0x4]
1000:34b2  50                   PUSH AX
1000:34b3  ff76f4               PUSH word ptr [BP + -0xc]
1000:34b6  56                   PUSH SI
1000:34b7  9ac4100010           CALLF 0x1000:10c4
1000:34bc  83c40a               ADD SP,0xa
1000:34bf  8bc6                 MOV AX,SI
1000:34c1  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:34c4  050f00               ADD AX,0xf
1000:34c7  eb26                 JMP 0x1000:34ef
1000:34c9  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:34cc  8bc7                 MOV AX,DI
1000:34ce  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:34d1  50                   PUSH AX
1000:34d2  ff76f8               PUSH word ptr [BP + -0x8]
1000:34d5  ff76f6               PUSH word ptr [BP + -0xa]
1000:34d8  ff76f4               PUSH word ptr [BP + -0xc]
1000:34db  56                   PUSH SI
1000:34dc  8946e2               MOV word ptr [BP + -0x1e],AX
1000:34df  9ac4100010           CALLF 0x1000:10c4
1000:34e4  83c40a               ADD SP,0xa
1000:34e7  8bc6                 MOV AX,SI
1000:34e9  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:34ec  0346e2               ADD AX,word ptr [BP + -0x1e]
1000:34ef  8bf8                 MOV DI,AX
1000:34f1  8956fc               MOV word ptr [BP + -0x4],DX
1000:34f4  8976f6               MOV word ptr [BP + -0xa],SI
1000:34f7  8956f8               MOV word ptr [BP + -0x8],DX
1000:34fa  eb16                 JMP 0x1000:3512
1000:34fc  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:34ff  8d440f               LEA AX,[SI + 0xf]
1000:3502  3bc7                 CMP AX,DI
1000:3504  730c                 JNC 0x1000:3512
1000:3506  8d45f1               LEA AX,[DI + -0xf]
1000:3509  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:350c  8946f6               MOV word ptr [BP + -0xa],AX
1000:350f  894ef8               MOV word ptr [BP + -0x8],CX
1000:3512  837eee00             CMP word ptr [BP + -0x12],0x0
1000:3516  7c11                 JL 0x1000:3529
1000:3518  ff76ee               PUSH word ptr [BP + -0x12]
1000:351b  9a22660010           CALLF 0x1000:6622
1000:3520  5b                   POP BX
1000:3521  3d6d00               CMP AX,0x6d
1000:3524  7503                 JNZ 0x1000:3529
1000:3526  e9a600               JMP 0x1000:35cf
1000:3529  833ee20400           CMP word ptr [0x4e2],0x0
1000:352e  7503                 JNZ 0x1000:3533
1000:3530  e9d4fe               JMP 0x1000:3407
1000:3533  837ef000             CMP word ptr [BP + -0x10],0x0
1000:3537  7c0e                 JL 0x1000:3547
1000:3539  ff76f0               PUSH word ptr [BP + -0x10]
1000:353c  9a22660010           CALLF 0x1000:6622
1000:3541  5b                   POP BX
1000:3542  3d6d00               CMP AX,0x6d
1000:3545  7403                 JZ 0x1000:354a
1000:3547  e9bdfe               JMP 0x1000:3407
1000:354a  680010               PUSH 0x1000
1000:354d  68b83e               PUSH 0x3eb8
1000:3550  6a00                 PUSH 0x0
1000:3552  6a01                 PUSH 0x1
1000:3554  9a8c540010           CALLF 0x1000:548c
1000:3559  83c408               ADD SP,0x8
1000:355c  6a00                 PUSH 0x0
1000:355e  6a64                 PUSH 0x64
1000:3560  9a42650010           CALLF 0x1000:6542
1000:3565  83c404               ADD SP,0x4
1000:3568  8946f0               MOV word ptr [BP + -0x10],AX
1000:356b  e999fe               JMP 0x1000:3407
1000:356e  ff76f4               PUSH word ptr [BP + -0xc]
1000:3571  ff76f2               PUSH word ptr [BP + -0xe]
1000:3574  9a684c0010           CALLF 0x1000:4c68
1000:3579  83c404               ADD SP,0x4
1000:357c  837eee00             CMP word ptr [BP + -0x12],0x0
1000:3580  7c09                 JL 0x1000:358b
1000:3582  ff76ee               PUSH word ptr [BP + -0x12]
1000:3585  9a02660010           CALLF 0x1000:6602
1000:358a  5b                   POP BX
1000:358b  837ef000             CMP word ptr [BP + -0x10],0x0
1000:358f  7c09                 JL 0x1000:359a
1000:3591  ff76f0               PUSH word ptr [BP + -0x10]
1000:3594  9a02660010           CALLF 0x1000:6602
1000:3599  5b                   POP BX
1000:359a  b87c00               MOV AX,0x7c
1000:359d  eb55                 JMP 0x1000:35f4
1000:359f  837eee00             CMP word ptr [BP + -0x12],0x0
1000:35a3  7c09                 JL 0x1000:35ae
1000:35a5  ff76ee               PUSH word ptr [BP + -0x12]
1000:35a8  9a02660010           CALLF 0x1000:6602
1000:35ad  5b                   POP BX
1000:35ae  837ef000             CMP word ptr [BP + -0x10],0x0
1000:35b2  7c09                 JL 0x1000:35bd
1000:35b4  ff76f0               PUSH word ptr [BP + -0x10]
1000:35b7  9a02660010           CALLF 0x1000:6602
1000:35bc  5b                   POP BX
1000:35bd  ff76f4               PUSH word ptr [BP + -0xc]
1000:35c0  ff76f2               PUSH word ptr [BP + -0xe]
1000:35c3  9a684c0010           CALLF 0x1000:4c68
1000:35c8  83c404               ADD SP,0x4
1000:35cb  8bc6                 MOV AX,SI
1000:35cd  eb25                 JMP 0x1000:35f4
1000:35cf  c45ef6               LES BX,[BP + -0xa]
1000:35d2  26c60700             MOV byte ptr ES:[BX],0x0
1000:35d6  ff76f4               PUSH word ptr [BP + -0xc]
1000:35d9  56                   PUSH SI
1000:35da  9a684c0010           CALLF 0x1000:4c68
1000:35df  83c404               ADD SP,0x4
1000:35e2  837ef000             CMP word ptr [BP + -0x10],0x0
1000:35e6  7c09                 JL 0x1000:35f1
1000:35e8  ff76f0               PUSH word ptr [BP + -0x10]
1000:35eb  9a02660010           CALLF 0x1000:6602
1000:35f0  5b                   POP BX
1000:35f1  b87e00               MOV AX,0x7e
1000:35f4  5e                   POP SI
1000:35f5  5f                   POP DI
1000:35f6  c9                   LEAVE
1000:35f7  cb                   RETF

; ==== FUNCTION FUN_1000_35f8 entry=1000:35f8 sig=undefined __cdecl16far FUN_1000_35f8(void)
1000:35f8  c80e0000             ENTER 0xe,0x0
1000:35fc  57                   PUSH DI
1000:35fd  56                   PUSH SI
1000:35fe  c746faffff           MOV word ptr [BP + -0x6],0xffff
1000:3603  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:3608  c45e0a               LES BX,[BP + 0xa]
1000:360b  26833f00             CMP word ptr ES:[BX],0x0
1000:360f  7f03                 JG 0x1000:3614
1000:3611  e9b101               JMP 0x1000:37c5
1000:3614  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3617  8b5608               MOV DX,word ptr [BP + 0x8]
1000:361a  8946fc               MOV word ptr [BP + -0x4],AX
1000:361d  8956fe               MOV word ptr [BP + -0x2],DX
1000:3620  260307               ADD AX,word ptr ES:[BX]
1000:3623  48                   DEC AX
1000:3624  8946f4               MOV word ptr [BP + -0xc],AX
1000:3627  8956f6               MOV word ptr [BP + -0xa],DX
1000:362a  8b4612               MOV AX,word ptr [BP + 0x12]
1000:362d  0b4610               OR AX,word ptr [BP + 0x10]
1000:3630  7417                 JZ 0x1000:3649
1000:3632  ff7612               PUSH word ptr [BP + 0x12]
1000:3635  ff7610               PUSH word ptr [BP + 0x10]
1000:3638  9a42650010           CALLF 0x1000:6542
1000:363d  83c404               ADD SP,0x4
1000:3640  8946fa               MOV word ptr [BP + -0x6],AX
1000:3643  40                   INC AX
1000:3644  7503                 JNZ 0x1000:3649
1000:3646  e97c01               JMP 0x1000:37c5
1000:3649  6a00                 PUSH 0x0
1000:364b  6a64                 PUSH 0x64
1000:364d  9a42650010           CALLF 0x1000:6542
1000:3652  83c404               ADD SP,0x4
1000:3655  8946f8               MOV word ptr [BP + -0x8],AX
1000:3658  40                   INC AX
1000:3659  7403                 JZ 0x1000:365e
1000:365b  e9e800               JMP 0x1000:3746
1000:365e  e96401               JMP 0x1000:37c5
1000:3661  837efa00             CMP word ptr [BP + -0x6],0x0
1000:3665  7c11                 JL 0x1000:3678
1000:3667  ff76fa               PUSH word ptr [BP + -0x6]
1000:366a  9a22660010           CALLF 0x1000:6622
1000:366f  5b                   POP BX
1000:3670  3d6d00               CMP AX,0x6d
1000:3673  7503                 JNZ 0x1000:3678
1000:3675  e9f900               JMP 0x1000:3771
1000:3678  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:367b  9a5e590010           CALLF 0x1000:595e
1000:3680  0bc0                 OR AX,AX
1000:3682  7503                 JNZ 0x1000:3687
1000:3684  e98800               JMP 0x1000:370f
1000:3687  9a84590010           CALLF 0x1000:5984
1000:368c  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:368f  268804               MOV byte ptr ES:[SI],AL
1000:3692  837e1600             CMP word ptr [BP + 0x16],0x0
1000:3696  740d                 JZ 0x1000:36a5
1000:3698  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:369b  268a04               MOV AL,byte ptr ES:[SI]
1000:369e  50                   PUSH AX
1000:369f  9ac2590010           CALLF 0x1000:59c2
1000:36a4  5b                   POP BX
1000:36a5  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:36a8  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:36ab  263804               CMP byte ptr ES:[SI],AL
1000:36ae  7503                 JNZ 0x1000:36b3
1000:36b0  e9c300               JMP 0x1000:3776
1000:36b3  8cc0                 MOV AX,ES
1000:36b5  3976f4               CMP word ptr [BP + -0xc],SI
1000:36b8  7530                 JNZ 0x1000:36ea
1000:36ba  3946f6               CMP word ptr [BP + -0xa],AX
1000:36bd  752b                 JNZ 0x1000:36ea
1000:36bf  8b4606               MOV AX,word ptr [BP + 0x6]
1000:36c2  8b5608               MOV DX,word ptr [BP + 0x8]
1000:36c5  8bf0                 MOV SI,AX
1000:36c7  8956fe               MOV word ptr [BP + -0x2],DX
1000:36ca  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:36cd  3976f4               CMP word ptr [BP + -0xc],SI
1000:36d0  7505                 JNZ 0x1000:36d7
1000:36d2  3946f6               CMP word ptr [BP + -0xa],AX
1000:36d5  7414                 JZ 0x1000:36eb
1000:36d7  8ec0                 MOV AX,ES
1000:36d9  268a4401             MOV AL,byte ptr ES:[SI + 0x1]
1000:36dd  268804               MOV byte ptr ES:[SI],AL
1000:36e0  8d4401               LEA AX,[SI + 0x1]
1000:36e3  8bf0                 MOV SI,AX
1000:36e5  8c46fe               MOV word ptr [BP + -0x2],ES
1000:36e8  ebe0                 JMP 0x1000:36ca
1000:36ea  46                   INC SI
1000:36eb  837efa00             CMP word ptr [BP + -0x6],0x0
1000:36ef  7c8a                 JL 0x1000:367b
1000:36f1  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:36f4  ff46f2               INC word ptr [BP + -0xe]
1000:36f7  a87f                 TEST AL,0x7f
1000:36f9  750e                 JNZ 0x1000:3709
1000:36fb  ff76fa               PUSH word ptr [BP + -0x6]
1000:36fe  9a22660010           CALLF 0x1000:6622
1000:3703  5b                   POP BX
1000:3704  3d6d00               CMP AX,0x6d
1000:3707  7403                 JZ 0x1000:370c
1000:3709  e96fff               JMP 0x1000:367b
1000:370c  e99700               JMP 0x1000:37a6
1000:370f  8976fc               MOV word ptr [BP + -0x4],SI
1000:3712  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:3715  0bff                 OR DI,DI
1000:3717  7c2d                 JL 0x1000:3746
1000:3719  57                   PUSH DI
1000:371a  9a22660010           CALLF 0x1000:6622
1000:371f  5b                   POP BX
1000:3720  3d6d00               CMP AX,0x6d
1000:3723  7521                 JNZ 0x1000:3746
1000:3725  680010               PUSH 0x1000
1000:3728  68b83e               PUSH 0x3eb8
1000:372b  6a00                 PUSH 0x0
1000:372d  6a01                 PUSH 0x1
1000:372f  9a8c540010           CALLF 0x1000:548c
1000:3734  83c408               ADD SP,0x8
1000:3737  6a00                 PUSH 0x0
1000:3739  6a64                 PUSH 0x64
1000:373b  9a42650010           CALLF 0x1000:6542
1000:3740  83c404               ADD SP,0x4
1000:3743  8946f8               MOV word ptr [BP + -0x8],AX
1000:3746  833ed00400           CMP word ptr [0x4d0],0x0
1000:374b  7503                 JNZ 0x1000:3750
1000:374d  e911ff               JMP 0x1000:3661
1000:3750  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:3753  0bc9                 OR CX,CX
1000:3755  7c07                 JL 0x1000:375e
1000:3757  51                   PUSH CX
1000:3758  9a02660010           CALLF 0x1000:6602
1000:375d  5b                   POP BX
1000:375e  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:3761  0bff                 OR DI,DI
1000:3763  7c07                 JL 0x1000:376c
1000:3765  57                   PUSH DI
1000:3766  9a02660010           CALLF 0x1000:6602
1000:376b  5b                   POP BX
1000:376c  b87c00               MOV AX,0x7c
1000:376f  eb57                 JMP 0x1000:37c8
1000:3771  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:3774  eb30                 JMP 0x1000:37a6
1000:3776  26c60400             MOV byte ptr ES:[SI],0x0
1000:377a  837efa00             CMP word ptr [BP + -0x6],0x0
1000:377e  7c09                 JL 0x1000:3789
1000:3780  ff76fa               PUSH word ptr [BP + -0x6]
1000:3783  9a02660010           CALLF 0x1000:6602
1000:3788  5b                   POP BX
1000:3789  837ef800             CMP word ptr [BP + -0x8],0x0
1000:378d  7c09                 JL 0x1000:3798
1000:378f  ff76f8               PUSH word ptr [BP + -0x8]
1000:3792  9a02660010           CALLF 0x1000:6602
1000:3797  5b                   POP BX
1000:3798  2b7606               SUB SI,word ptr [BP + 0x6]
1000:379b  46                   INC SI
1000:379c  c45e0a               LES BX,[BP + 0xa]
1000:379f  33c0                 XOR AX,AX
1000:37a1  268937               MOV word ptr ES:[BX],SI
1000:37a4  eb22                 JMP 0x1000:37c8
1000:37a6  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:37a9  26c60400             MOV byte ptr ES:[SI],0x0
1000:37ad  2b7606               SUB SI,word ptr [BP + 0x6]
1000:37b0  c45e0a               LES BX,[BP + 0xa]
1000:37b3  268937               MOV word ptr ES:[BX],SI
1000:37b6  837ef800             CMP word ptr [BP + -0x8],0x0
1000:37ba  7c09                 JL 0x1000:37c5
1000:37bc  ff76f8               PUSH word ptr [BP + -0x8]
1000:37bf  9a02660010           CALLF 0x1000:6602
1000:37c4  5b                   POP BX
1000:37c5  b87e00               MOV AX,0x7e
1000:37c8  5e                   POP SI
1000:37c9  5f                   POP DI
1000:37ca  c9                   LEAVE
1000:37cb  cb                   RETF

; ==== FUNCTION FUN_1000_37cc entry=1000:37cc sig=undefined __cdecl16far FUN_1000_37cc(void)
1000:37cc  c8040000             ENTER 0x4,0x0
1000:37d0  57                   PUSH DI
1000:37d1  56                   PUSH SI
1000:37d2  bf0400               MOV DI,0x4
1000:37d5  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:37da  9a8c000010           CALLF 0x1000:008c
1000:37df  0bc0                 OR AX,AX
1000:37e1  741e                 JZ 0x1000:3801
1000:37e3  9aa9000010           CALLF 0x1000:00a9
1000:37e8  2ae4                 SUB AH,AH
1000:37ea  8946fe               MOV word ptr [BP + -0x2],AX
1000:37ed  50                   PUSH AX
1000:37ee  680010               PUSH 0x1000
1000:37f1  68ba3e               PUSH 0x3eba
1000:37f4  6a00                 PUSH 0x0
1000:37f6  57                   PUSH DI
1000:37f7  9a8c540010           CALLF 0x1000:548c
1000:37fc  83c40a               ADD SP,0xa
1000:37ff  eb11                 JMP 0x1000:3812
1000:3801  680010               PUSH 0x1000
1000:3804  68d23e               PUSH 0x3ed2
1000:3807  6a00                 PUSH 0x0
1000:3809  57                   PUSH DI
1000:380a  9a8c540010           CALLF 0x1000:548c
1000:380f  83c408               ADD SP,0x8
1000:3812  f6460c01             TEST byte ptr [BP + 0xc],0x1
1000:3816  7403                 JZ 0x1000:381b
1000:3818  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:381b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:381e  897efc               MOV word ptr [BP + -0x4],DI
1000:3821  3976fc               CMP word ptr [BP + -0x4],SI
1000:3824  7d03                 JGE 0x1000:3829
1000:3826  e98200               JMP 0x1000:38ab
1000:3829  6a0a                 PUSH 0xa
1000:382b  1e                   PUSH DS
1000:382c  680205               PUSH 0x502
1000:382f  56                   PUSH SI
1000:3830  9a1a0e0010           CALLF 0x1000:0e1a
1000:3835  83c408               ADD SP,0x8
1000:3838  f6460c02             TEST byte ptr [BP + 0xc],0x2
1000:383c  7535                 JNZ 0x1000:3873
1000:383e  837efe03             CMP word ptr [BP + -0x2],0x3
1000:3842  750a                 JNZ 0x1000:384e
1000:3844  83fe02               CMP SI,0x2
1000:3847  7415                 JZ 0x1000:385e
1000:3849  83fe04               CMP SI,0x4
1000:384c  7410                 JZ 0x1000:385e
1000:384e  837efe04             CMP word ptr [BP + -0x2],0x4
1000:3852  751f                 JNZ 0x1000:3873
1000:3854  83fe01               CMP SI,0x1
1000:3857  7405                 JZ 0x1000:385e
1000:3859  83fe03               CMP SI,0x3
1000:385c  7515                 JNZ 0x1000:3873
1000:385e  680010               PUSH 0x1000
1000:3861  68e63e               PUSH 0x3ee6
1000:3864  6a00                 PUSH 0x0
1000:3866  6a04                 PUSH 0x4
1000:3868  9a8c540010           CALLF 0x1000:548c
1000:386d  83c408               ADD SP,0x8
1000:3870  46                   INC SI
1000:3871  ebae                 JMP 0x1000:3821
1000:3873  6a00                 PUSH 0x0
1000:3875  6a64                 PUSH 0x64
1000:3877  ff760a               PUSH word ptr [BP + 0xa]
1000:387a  ff7608               PUSH word ptr [BP + 0x8]
1000:387d  56                   PUSH SI
1000:387e  9a2e390010           CALLF 0x1000:392e
1000:3883  83c40a               ADD SP,0xa
1000:3886  8bf8                 MOV DI,AX
1000:3888  56                   PUSH SI
1000:3889  680010               PUSH 0x1000
1000:388c  680c3f               PUSH 0x3f0c
1000:388f  6a00                 PUSH 0x0
1000:3891  6a04                 PUSH 0x4
1000:3893  9a8c540010           CALLF 0x1000:548c
1000:3898  83c40a               ADD SP,0xa
1000:389b  8bc7                 MOV AX,DI
1000:389d  48                   DEC AX
1000:389e  7407                 JZ 0x1000:38a7
1000:38a0  2d7b00               SUB AX,0x7b
1000:38a3  7406                 JZ 0x1000:38ab
1000:38a5  ebc9                 JMP 0x1000:3870
1000:38a7  8bc6                 MOV AX,SI
1000:38a9  eb02                 JMP 0x1000:38ad
1000:38ab  33c0                 XOR AX,AX
1000:38ad  5e                   POP SI
1000:38ae  5f                   POP DI
1000:38af  c9                   LEAVE
1000:38b0  cb                   RETF
; undefined 1 bytes at 1000:38b1

; ==== FUNCTION FUN_1000_38b2 entry=1000:38b2 sig=undefined __cdecl16far FUN_1000_38b2(void)
1000:38b2  55                   PUSH BP
1000:38b3  8bec                 MOV BP,SP
1000:38b5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:38b8  8b5608               MOV DX,word ptr [BP + 0x8]
1000:38bb  0bd2                 OR DX,DX
1000:38bd  754e                 JNZ 0x1000:390d
1000:38bf  3dd859               CMP AX,0x59d8
1000:38c2  7462                 JZ 0x1000:3926
1000:38c4  2db004               SUB AX,0x4b0
1000:38c7  3dd06b               CMP AX,0x6bd0
1000:38ca  7741                 JA 0x1000:390d
1000:38cc  bbb004               MOV BX,0x4b0
1000:38cf  f7f3                 DIV BX
1000:38d1  0bd2                 OR DX,DX
1000:38d3  7538                 JNZ 0x1000:390d
1000:38d5  03c0                 ADD AX,AX
1000:38d7  93                   XCHG AX,BX
1000:38d8  2effa7dd38           JMP word ptr CS:[BX + 0x38dd]
; undefined 48 bytes at 1000:38dd
1000:390d  b86009               MOV AX,0x960
1000:3910  eb17                 JMP 0x1000:3929

; ==== FUNCTION FUN_1000_3912 entry=1000:3912 sig=undefined FUN_1000_3912(void)
1000:3912  b8b004               MOV AX,0x4b0
1000:3915  eb12                 JMP 0x1000:3929

; ==== FUNCTION FUN_1000_3917 entry=1000:3917 sig=undefined FUN_1000_3917(void)
1000:3917  b8c012               MOV AX,0x12c0
1000:391a  eb0d                 JMP 0x1000:3929

; ==== FUNCTION FUN_1000_391c entry=1000:391c sig=undefined FUN_1000_391c(void)
1000:391c  b88025               MOV AX,0x2580
1000:391f  eb08                 JMP 0x1000:3929

; ==== FUNCTION FUN_1000_3921 entry=1000:3921 sig=undefined FUN_1000_3921(void)
1000:3921  b8004b               MOV AX,0x4b00
1000:3924  eb03                 JMP 0x1000:3929

; ==== FUNCTION FUN_1000_3926 entry=1000:3926 sig=undefined FUN_1000_3926(void)
1000:3926  b80096               MOV AX,0x9600
1000:3929  33d2                 XOR DX,DX
1000:392b  c9                   LEAVE
1000:392c  cb                   RETF
; undefined 1 bytes at 1000:392d

; ==== FUNCTION FUN_1000_392e entry=1000:392e sig=undefined __cdecl16far FUN_1000_392e(void)
1000:392e  c80a0000             ENTER 0xa,0x0
1000:3932  57                   PUSH DI
1000:3933  56                   PUSH SI
1000:3934  c45e08               LES BX,[BP + 0x8]
1000:3937  268b07               MOV AX,word ptr ES:[BX]
1000:393a  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:393e  52                   PUSH DX
1000:393f  50                   PUSH AX
1000:3940  9ab2380010           CALLF 0x1000:38b2
1000:3945  83c404               ADD SP,0x4
1000:3948  8946fc               MOV word ptr [BP + -0x4],AX
1000:394b  8956fe               MOV word ptr [BP + -0x2],DX
1000:394e  33c0                 XOR AX,AX
1000:3950  8946f8               MOV word ptr [BP + -0x8],AX
1000:3953  8bf0                 MOV SI,AX
1000:3955  8bde                 MOV BX,SI
1000:3957  c1e302               SHL BX,0x2
1000:395a  83bf600000           CMP word ptr [BX + 0x60],0x0
1000:395f  7c23                 JL 0x1000:3984
1000:3961  7f07                 JG 0x1000:396a
1000:3963  83bf5e0000           CMP word ptr [BX + 0x5e],0x0
1000:3968  741a                 JZ 0x1000:3984
1000:396a  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:396d  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3970  8bde                 MOV BX,SI
1000:3972  c1e302               SHL BX,0x2
1000:3975  39875e00             CMP word ptr [BX + 0x5e],AX
1000:3979  7506                 JNZ 0x1000:3981
1000:397b  39976000             CMP word ptr [BX + 0x60],DX
1000:397f  7403                 JZ 0x1000:3984
1000:3981  46                   INC SI
1000:3982  ebd1                 JMP 0x1000:3955
1000:3984  6a0a                 PUSH 0xa
1000:3986  1e                   PUSH DS
1000:3987  680e0b               PUSH 0xb0e
1000:398a  ff7606               PUSH word ptr [BP + 0x6]
1000:398d  9a1a0e0010           CALLF 0x1000:0e1a
1000:3992  83c408               ADD SP,0x8
1000:3995  ff365800             PUSH word ptr [0x58]
1000:3999  ff365600             PUSH word ptr [0x56]
1000:399d  a05400               MOV AL,[0x54]
1000:39a0  50                   PUSH AX
1000:39a1  8bde                 MOV BX,SI
1000:39a3  c1e302               SHL BX,0x2
1000:39a6  ffb76000             PUSH word ptr [BX + 0x60]
1000:39aa  ffb75e00             PUSH word ptr [BX + 0x5e]
1000:39ae  1e                   PUSH DS
1000:39af  680e0b               PUSH 0xb0e
1000:39b2  9a4e580010           CALLF 0x1000:584e
1000:39b7  83c40e               ADD SP,0xe
1000:39ba  0bc0                 OR AX,AX
1000:39bc  7415                 JZ 0x1000:39d3
1000:39be  6a00                 PUSH 0x0
1000:39c0  6a00                 PUSH 0x0
1000:39c2  6a64                 PUSH 0x64
1000:39c4  6a03                 PUSH 0x3
1000:39c6  9a8c540010           CALLF 0x1000:548c
1000:39cb  83c408               ADD SP,0x8
1000:39ce  33c0                 XOR AX,AX
1000:39d0  e9fa00               JMP 0x1000:3acd
1000:39d3  8b460e               MOV AX,word ptr [BP + 0xe]
1000:39d6  0b460c               OR AX,word ptr [BP + 0xc]
1000:39d9  750a                 JNZ 0x1000:39e5
1000:39db  c7460c6400           MOV word ptr [BP + 0xc],0x64
1000:39e0  c7460e0000           MOV word ptr [BP + 0xe],0x0
1000:39e5  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:39e8  8bde                 MOV BX,SI
1000:39ea  c1e302               SHL BX,0x2
1000:39ed  83bf600000           CMP word ptr [BX + 0x60],0x0
1000:39f2  7d03                 JGE 0x1000:39f7
1000:39f4  e9cf00               JMP 0x1000:3ac6
1000:39f7  7f0a                 JG 0x1000:3a03
1000:39f9  83bf5e0000           CMP word ptr [BX + 0x5e],0x0
1000:39fe  7503                 JNZ 0x1000:3a03
1000:3a00  e9c300               JMP 0x1000:3ac6
1000:3a03  6a0a                 PUSH 0xa
1000:3a05  1e                   PUSH DS
1000:3a06  681c05               PUSH 0x51c
1000:3a09  8bde                 MOV BX,SI
1000:3a0b  c1e302               SHL BX,0x2
1000:3a0e  ffb76000             PUSH word ptr [BX + 0x60]
1000:3a12  ffb75e00             PUSH word ptr [BX + 0x5e]
1000:3a16  895ef6               MOV word ptr [BP + -0xa],BX
1000:3a19  9a360e0010           CALLF 0x1000:0e36
1000:3a1e  83c40a               ADD SP,0xa
1000:3a21  6a00                 PUSH 0x0
1000:3a23  6a00                 PUSH 0x0
1000:3a25  6a68                 PUSH 0x68
1000:3a27  6a02                 PUSH 0x2
1000:3a29  9a8c540010           CALLF 0x1000:548c
1000:3a2e  83c408               ADD SP,0x8
1000:3a31  ff365800             PUSH word ptr [0x58]
1000:3a35  ff365600             PUSH word ptr [0x56]
1000:3a39  a05400               MOV AL,[0x54]
1000:3a3c  50                   PUSH AX
1000:3a3d  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:3a40  ffb76000             PUSH word ptr [BX + 0x60]
1000:3a44  ffb75e00             PUSH word ptr [BX + 0x5e]
1000:3a48  9ac6580010           CALLF 0x1000:58c6
1000:3a4d  83c40a               ADD SP,0xa
1000:3a50  0bc0                 OR AX,AX
1000:3a52  7526                 JNZ 0x1000:3a7a
1000:3a54  6a02                 PUSH 0x2
1000:3a56  ff760e               PUSH word ptr [BP + 0xe]
1000:3a59  ff760c               PUSH word ptr [BP + 0xc]
1000:3a5c  680010               PUSH 0x1000
1000:3a5f  68983d               PUSH 0x3d98
1000:3a62  1e                   PUSH DS
1000:3a63  688c00               PUSH 0x8c
1000:3a66  9a62310010           CALLF 0x1000:3162
1000:3a6b  83c40e               ADD SP,0xe
1000:3a6e  48                   DEC AX
1000:3a6f  741b                 JZ 0x1000:3a8c
1000:3a71  2d7b00               SUB AX,0x7b
1000:3a74  7446                 JZ 0x1000:3abc
1000:3a76  46                   INC SI
1000:3a77  e96eff               JMP 0x1000:39e8
1000:3a7a  6a00                 PUSH 0x0
1000:3a7c  6a00                 PUSH 0x0
1000:3a7e  6a66                 PUSH 0x66
1000:3a80  6a03                 PUSH 0x3
1000:3a82  9a8c540010           CALLF 0x1000:548c
1000:3a87  83c408               ADD SP,0x8
1000:3a8a  eb3a                 JMP 0x1000:3ac6
1000:3a8c  6a0a                 PUSH 0xa
1000:3a8e  1e                   PUSH DS
1000:3a8f  681c05               PUSH 0x51c
1000:3a92  c1e602               SHL SI,0x2
1000:3a95  ffb46000             PUSH word ptr [SI + 0x60]
1000:3a99  ffb45e00             PUSH word ptr [SI + 0x5e]
1000:3a9d  9a360e0010           CALLF 0x1000:0e36
1000:3aa2  83c40a               ADD SP,0xa
1000:3aa5  8b845e00             MOV AX,word ptr [SI + 0x5e]
1000:3aa9  8b946000             MOV DX,word ptr [SI + 0x60]
1000:3aad  c45e08               LES BX,[BP + 0x8]
1000:3ab0  268907               MOV word ptr ES:[BX],AX
1000:3ab3  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:3ab7  bf0100               MOV DI,0x1
1000:3aba  eb0a                 JMP 0x1000:3ac6
1000:3abc  9ab2580010           CALLF 0x1000:58b2
1000:3ac1  b87c00               MOV AX,0x7c
1000:3ac4  eb07                 JMP 0x1000:3acd
1000:3ac6  9ab2580010           CALLF 0x1000:58b2
1000:3acb  8bc7                 MOV AX,DI
1000:3acd  5e                   POP SI
1000:3ace  5f                   POP DI
1000:3acf  c9                   LEAVE
1000:3ad0  cb                   RETF
; undefined 1 bytes at 1000:3ad1

; ==== FUNCTION FUN_1000_3ad2 entry=1000:3ad2 sig=undefined __cdecl16far FUN_1000_3ad2(void)
1000:3ad2  c8140000             ENTER 0x14,0x0
1000:3ad6  57                   PUSH DI
1000:3ad7  56                   PUSH SI
1000:3ad8  6a50                 PUSH 0x50
1000:3ada  9a184c0010           CALLF 0x1000:4c18
1000:3adf  5b                   POP BX
1000:3ae0  8946ec               MOV word ptr [BP + -0x14],AX
1000:3ae3  8956ee               MOV word ptr [BP + -0x12],DX
1000:3ae6  680001               PUSH 0x100
1000:3ae9  9a184c0010           CALLF 0x1000:4c18
1000:3aee  5b                   POP BX
1000:3aef  8bf0                 MOV SI,AX
1000:3af1  8956f6               MOV word ptr [BP + -0xa],DX
1000:3af4  ff365800             PUSH word ptr [0x58]
1000:3af8  ff365600             PUSH word ptr [0x56]
1000:3afc  a05400               MOV AL,[0x54]
1000:3aff  50                   PUSH AX
1000:3b00  c45e0e               LES BX,[BP + 0xe]
1000:3b03  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:3b07  26ff37               PUSH word ptr ES:[BX]
1000:3b0a  ff760c               PUSH word ptr [BP + 0xc]
1000:3b0d  ff760a               PUSH word ptr [BP + 0xa]
1000:3b10  9a4e580010           CALLF 0x1000:584e
1000:3b15  83c40e               ADD SP,0xe
1000:3b18  0bc0                 OR AX,AX
1000:3b1a  7413                 JZ 0x1000:3b2f
1000:3b1c  6a00                 PUSH 0x0
1000:3b1e  6a00                 PUSH 0x0
1000:3b20  6a64                 PUSH 0x64
1000:3b22  6a03                 PUSH 0x3
1000:3b24  9a8c540010           CALLF 0x1000:548c
1000:3b29  83c408               ADD SP,0x8
1000:3b2c  e94302               JMP 0x1000:3d72
1000:3b2f  6a01                 PUSH 0x1
1000:3b31  9aec520010           CALLF 0x1000:52ec
1000:3b36  5b                   POP BX
1000:3b37  ff365c00             PUSH word ptr [0x5c]
1000:3b3b  1e                   PUSH DS
1000:3b3c  689600               PUSH 0x96
1000:3b3f  ff76f6               PUSH word ptr [BP + -0xa]
1000:3b42  56                   PUSH SI
1000:3b43  9ad0007010           CALLF 0x1070:00d0
1000:3b48  83c40a               ADD SP,0xa
1000:3b4b  ff76f6               PUSH word ptr [BP + -0xa]
1000:3b4e  56                   PUSH SI
1000:3b4f  9ab6310010           CALLF 0x1000:31b6
1000:3b54  83c404               ADD SP,0x4
1000:3b57  6a00                 PUSH 0x0
1000:3b59  6a00                 PUSH 0x0
1000:3b5b  680010               PUSH 0x1000
1000:3b5e  68263f               PUSH 0x3f26
1000:3b61  680010               PUSH 0x1000
1000:3b64  68983d               PUSH 0x3d98
1000:3b67  6a00                 PUSH 0x0
1000:3b69  6a00                 PUSH 0x0
1000:3b6b  68c800               PUSH 0xc8
1000:3b6e  9a3c320010           CALLF 0x1000:323c
1000:3b73  83c412               ADD SP,0x12
1000:3b76  3d7c00               CMP AX,0x7c
1000:3b79  7506                 JNZ 0x1000:3b81
1000:3b7b  b87c00               MOV AX,0x7c
1000:3b7e  e9f301               JMP 0x1000:3d74
1000:3b81  6a00                 PUSH 0x0
1000:3b83  68f401               PUSH 0x1f4
1000:3b86  9afe520010           CALLF 0x1000:52fe
1000:3b8b  83c404               ADD SP,0x4
1000:3b8e  680010               PUSH 0x1000
1000:3b91  682c3f               PUSH 0x3f2c
1000:3b94  ff76f6               PUSH word ptr [BP + -0xa]
1000:3b97  56                   PUSH SI
1000:3b98  9a32110010           CALLF 0x1000:1132
1000:3b9d  83c408               ADD SP,0x8
1000:3ba0  ff7608               PUSH word ptr [BP + 0x8]
1000:3ba3  ff7606               PUSH word ptr [BP + 0x6]
1000:3ba6  ff76f6               PUSH word ptr [BP + -0xa]
1000:3ba9  56                   PUSH SI
1000:3baa  9a6e110010           CALLF 0x1000:116e
1000:3baf  83c408               ADD SP,0x8
1000:3bb2  680010               PUSH 0x1000
1000:3bb5  68f23d               PUSH 0x3df2
1000:3bb8  ff76f6               PUSH word ptr [BP + -0xa]
1000:3bbb  56                   PUSH SI
1000:3bbc  9a6e110010           CALLF 0x1000:116e
1000:3bc1  83c408               ADD SP,0x8
1000:3bc4  bf0100               MOV DI,0x1
1000:3bc7  8976f4               MOV word ptr [BP + -0xc],SI
1000:3bca  8b4612               MOV AX,word ptr [BP + 0x12]
1000:3bcd  40                   INC AX
1000:3bce  3bc7                 CMP AX,DI
1000:3bd0  7f03                 JG 0x1000:3bd5
1000:3bd2  e98101               JMP 0x1000:3d56
1000:3bd5  6a00                 PUSH 0x0
1000:3bd7  6a00                 PUSH 0x0
1000:3bd9  6a6b                 PUSH 0x6b
1000:3bdb  6a01                 PUSH 0x1
1000:3bdd  9a8c540010           CALLF 0x1000:548c
1000:3be2  83c408               ADD SP,0x8
1000:3be5  ff76f6               PUSH word ptr [BP + -0xa]
1000:3be8  ff76f4               PUSH word ptr [BP + -0xc]
1000:3beb  9ab6310010           CALLF 0x1000:31b6
1000:3bf0  83c404               ADD SP,0x4
1000:3bf3  6a00                 PUSH 0x0
1000:3bf5  6a00                 PUSH 0x0
1000:3bf7  680010               PUSH 0x1000
1000:3bfa  68323f               PUSH 0x3f32
1000:3bfd  680010               PUSH 0x1000
1000:3c00  68403f               PUSH 0x3f40
1000:3c03  680010               PUSH 0x1000
1000:3c06  688c3d               PUSH 0x3d8c
1000:3c09  680010               PUSH 0x1000
1000:3c0c  68463f               PUSH 0x3f46
1000:3c0f  6a00                 PUSH 0x0
1000:3c11  ff7616               PUSH word ptr [BP + 0x16]
1000:3c14  ff7614               PUSH word ptr [BP + 0x14]
1000:3c17  9a3c320010           CALLF 0x1000:323c
1000:3c1c  83c41a               ADD SP,0x1a
1000:3c1f  8bf0                 MOV SI,AX
1000:3c21  83fe7c               CMP SI,0x7c
1000:3c24  7503                 JNZ 0x1000:3c29
1000:3c26  e952ff               JMP 0x1000:3b7b
1000:3c29  0bf0                 OR SI,AX
1000:3c2b  7442                 JZ 0x1000:3c6f
1000:3c2d  6a00                 PUSH 0x0
1000:3c2f  6a00                 PUSH 0x0
1000:3c31  6a6f                 PUSH 0x6f
1000:3c33  6a02                 PUSH 0x2
1000:3c35  9a8c540010           CALLF 0x1000:548c
1000:3c3a  83c408               ADD SP,0x8
1000:3c3d  680010               PUSH 0x1000
1000:3c40  68f23d               PUSH 0x3df2
1000:3c43  9ab6310010           CALLF 0x1000:31b6
1000:3c48  83c404               ADD SP,0x4
1000:3c4b  6a00                 PUSH 0x0
1000:3c4d  6a00                 PUSH 0x0
1000:3c4f  680010               PUSH 0x1000
1000:3c52  688c3d               PUSH 0x3d8c
1000:3c55  6a00                 PUSH 0x0
1000:3c57  6a00                 PUSH 0x0
1000:3c59  6a64                 PUSH 0x64
1000:3c5b  9a3c320010           CALLF 0x1000:323c
1000:3c60  83c40e               ADD SP,0xe
1000:3c63  6a01                 PUSH 0x1
1000:3c65  9aec520010           CALLF 0x1000:52ec
1000:3c6a  5b                   POP BX
1000:3c6b  47                   INC DI
1000:3c6c  e95bff               JMP 0x1000:3bca
1000:3c6f  897ef2               MOV word ptr [BP + -0xe],DI
1000:3c72  8b7eec               MOV DI,word ptr [BP + -0x14]
1000:3c75  c7065a000100         MOV word ptr [0x5a],0x1
1000:3c7b  c746f01900           MOV word ptr [BP + -0x10],0x19
1000:3c80  6a00                 PUSH 0x0
1000:3c82  6a00                 PUSH 0x0
1000:3c84  6a00                 PUSH 0x0
1000:3c86  6a64                 PUSH 0x64
1000:3c88  6a0a                 PUSH 0xa
1000:3c8a  8d46f0               LEA AX,[BP + -0x10]
1000:3c8d  16                   PUSH SS
1000:3c8e  50                   PUSH AX
1000:3c8f  ff76ee               PUSH word ptr [BP + -0x12]
1000:3c92  57                   PUSH DI
1000:3c93  9af8350010           CALLF 0x1000:35f8
1000:3c98  83c412               ADD SP,0x12
1000:3c9b  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:3c9e  8bf7                 MOV SI,DI
1000:3ca0  8946fe               MOV word ptr [BP + -0x2],AX
1000:3ca3  eb07                 JMP 0x1000:3cac
1000:3ca5  26803c00             CMP byte ptr ES:[SI],0x0
1000:3ca9  740a                 JZ 0x1000:3cb5
1000:3cab  46                   INC SI
1000:3cac  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:3caf  26803c20             CMP byte ptr ES:[SI],0x20
1000:3cb3  74f0                 JZ 0x1000:3ca5
1000:3cb5  8976fc               MOV word ptr [BP + -0x4],SI
1000:3cb8  c45efc               LES BX,[BP + -0x4]
1000:3cbb  268a07               MOV AL,byte ptr ES:[BX]
1000:3cbe  98                   CBW
1000:3cbf  8bd8                 MOV BX,AX
1000:3cc1  f687170604           TEST byte ptr [BX + 0x617],0x4
1000:3cc6  746d                 JZ 0x1000:3d35
1000:3cc8  06                   PUSH ES
1000:3cc9  56                   PUSH SI
1000:3cca  9a160e0010           CALLF 0x1000:0e16
1000:3ccf  83c404               ADD SP,0x4
1000:3cd2  8946f8               MOV word ptr [BP + -0x8],AX
1000:3cd5  8956fa               MOV word ptr [BP + -0x6],DX
1000:3cd8  c45e0e               LES BX,[BP + 0xe]
1000:3cdb  263907               CMP word ptr ES:[BX],AX
1000:3cde  7506                 JNZ 0x1000:3ce6
1000:3ce0  26395702             CMP word ptr ES:[BX + 0x2],DX
1000:3ce4  744f                 JZ 0x1000:3d35
1000:3ce6  6a0a                 PUSH 0xa
1000:3ce8  1e                   PUSH DS
1000:3ce9  681c05               PUSH 0x51c
1000:3cec  268907               MOV word ptr ES:[BX],AX
1000:3cef  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:3cf3  52                   PUSH DX
1000:3cf4  50                   PUSH AX
1000:3cf5  9a360e0010           CALLF 0x1000:0e36
1000:3cfa  83c40a               ADD SP,0xa
1000:3cfd  6a00                 PUSH 0x0
1000:3cff  6a00                 PUSH 0x0
1000:3d01  6a6a                 PUSH 0x6a
1000:3d03  6a03                 PUSH 0x3
1000:3d05  9a8c540010           CALLF 0x1000:548c
1000:3d0a  83c408               ADD SP,0x8
1000:3d0d  c45e0e               LES BX,[BP + 0xe]
1000:3d10  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:3d14  26ff37               PUSH word ptr ES:[BX]
1000:3d17  9a12590010           CALLF 0x1000:5912
1000:3d1c  83c404               ADD SP,0x4
1000:3d1f  0bc0                 OR AX,AX
1000:3d21  7412                 JZ 0x1000:3d35
1000:3d23  680010               PUSH 0x1000
1000:3d26  684e3f               PUSH 0x3f4e
1000:3d29  6a00                 PUSH 0x0
1000:3d2b  6a04                 PUSH 0x4
1000:3d2d  9a8c540010           CALLF 0x1000:548c
1000:3d32  83c408               ADD SP,0x8
1000:3d35  ff76ee               PUSH word ptr [BP + -0x12]
1000:3d38  ff76ec               PUSH word ptr [BP + -0x14]
1000:3d3b  9a684c0010           CALLF 0x1000:4c68
1000:3d40  83c404               ADD SP,0x4
1000:3d43  ff76f6               PUSH word ptr [BP + -0xa]
1000:3d46  ff76f4               PUSH word ptr [BP + -0xc]
1000:3d49  9a684c0010           CALLF 0x1000:4c68
1000:3d4e  83c404               ADD SP,0x4
1000:3d51  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:3d54  eb1e                 JMP 0x1000:3d74
1000:3d56  ff76ee               PUSH word ptr [BP + -0x12]
1000:3d59  ff76ec               PUSH word ptr [BP + -0x14]
1000:3d5c  9a684c0010           CALLF 0x1000:4c68
1000:3d61  83c404               ADD SP,0x4
1000:3d64  ff76f6               PUSH word ptr [BP + -0xa]
1000:3d67  ff76f4               PUSH word ptr [BP + -0xc]
1000:3d6a  9a684c0010           CALLF 0x1000:4c68
1000:3d6f  83c404               ADD SP,0x4
1000:3d72  33c0                 XOR AX,AX
1000:3d74  5e                   POP SI
1000:3d75  5f                   POP DI
1000:3d76  c9                   LEAVE
1000:3d77  cb                   RETF

; ==== FUNCTION EREGCARD_SPEAKER entry=1000:3d78 sig=undefined __stdcall16far EREGCARD_SPEAKER(void)
1000:3d78  b81010               MOV AX,0x1010
1000:3d7b  55                   PUSH BP
1000:3d7c  8bec                 MOV BP,SP
1000:3d7e  1e                   PUSH DS
1000:3d7f  8ed8                 MOV AX,DS
1000:3d81  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3d84  a35c00               MOV [0x5c],AX
1000:3d87  1f                   POP DS
1000:3d88  c9                   LEAVE
1000:3d89  ca0200               RETF 0x2
1000:3d8c  ds "NO CARRIER"
; undefined 4 bytes at 1000:3d98
1000:3d9c  ds "We got %s from the modem."
1000:3db6  ds "Sending ATH to modem."

; ==== FUNCTION FUN_1000_3dcc entry=1000:3dcc sig=undefined FUN_1000_3dcc(void)
1000:3dcc  41                   INC CX
1000:3dcd  54                   PUSH SP
1000:3dce  48                   DEC AX
1000:3dcf  0d0000               OR AX,0x0
1000:3dd2  ds "Timeout waiting for NO CARRIER."
; undefined 2 bytes at 1000:3df2
1000:3df4  ds "Sending ATH to modem, 2 sec ttrap() follows."
; undefined 11 bytes at 1000:3e21
1000:3e2c  ds "ttrap() error."
1000:3e3c  ds "DEFAULT TTRAP"
1000:3e4a  ds "Error - attempt to copy %d bytes into %d bytes of space."
1000:3e84  ds "        the string was >%s<"
1000:3ea0  ds "internal ttrap() error!"
; undefined 2 bytes at 1000:3eb8
1000:3eba  ds "Mouse detected on IRQ%d"
1000:3ed2  ds "No mouse detected."
; undefined 1 bytes at 1000:3ee5
1000:3ee6  ds "Skipping port to avoid IRQ conflict."
1000:3f0c  ds "Finished search on COM%d"
; undefined 1 bytes at 1000:3f25
1000:3f26  ds "ERROR"

; ==== FUNCTION FUN_1000_3f2c entry=1000:3f2c sig=undefined FUN_1000_3f2c(void)
1000:3f2c  41                   INC CX
1000:3f2d  54                   PUSH SP
1000:3f2e  44                   INC SP
1000:3f2f  54                   PUSH SP
1000:3f30  0000                 ADD byte ptr [BX + SI],AL
1000:3f32  ds "NO DIAL TONE"

; ==== FUNCTION FUN_1000_3f40 entry=1000:3f40 sig=undefined FUN_1000_3f40(void)
1000:3f40  42                   INC DX
1000:3f41  55                   PUSH BP
1000:3f42  53                   PUSH BX
1000:3f43  59                   POP CX
1000:3f44  0000                 ADD byte ptr [BX + SI],AL
1000:3f46  ds "CONNECT"
1000:3f4e  ds "Can't change baud rate!"

; ==== FUNCTION FUN_1000_3f66 entry=1000:3f66 sig=undefined __cdecl16far FUN_1000_3f66(void)
1000:3f66  c8040000             ENTER 0x4,0x0
1000:3f6a  57                   PUSH DI
1000:3f6b  56                   PUSH SI
1000:3f6c  c746fcffff           MOV word ptr [BP + -0x4],0xffff
1000:3f71  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:3f76  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3f79  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:3f7c  eb2c                 JMP 0x1000:3faa
1000:3f7e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3f81  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3f84  b108                 MOV CL,0x8
1000:3f86  9a5a100010           CALLF 0x1000:105a
1000:3f8b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3f8e  8bde                 MOV BX,SI
1000:3f90  46                   INC SI
1000:3f91  268a1f               MOV BL,byte ptr ES:[BX]
1000:3f94  325efc               XOR BL,byte ptr [BP + -0x4]
1000:3f97  2aff                 SUB BH,BH
1000:3f99  c1e302               SHL BX,0x2
1000:3f9c  3387a000             XOR AX,word ptr [BX + 0xa0]
1000:3fa0  3397a200             XOR DX,word ptr [BX + 0xa2]
1000:3fa4  8946fc               MOV word ptr [BP + -0x4],AX
1000:3fa7  8956fe               MOV word ptr [BP + -0x2],DX
1000:3faa  8bc7                 MOV AX,DI
1000:3fac  4f                   DEC DI
1000:3fad  0bc0                 OR AX,AX
1000:3faf  75cd                 JNZ 0x1000:3f7e
1000:3fb1  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3fb4  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3fb7  f7d0                 NOT AX
1000:3fb9  f7d2                 NOT DX
1000:3fbb  8946fc               MOV word ptr [BP + -0x4],AX
1000:3fbe  8956fe               MOV word ptr [BP + -0x2],DX
1000:3fc1  5e                   POP SI
1000:3fc2  5f                   POP DI
1000:3fc3  c9                   LEAVE
1000:3fc4  cb                   RETF
; undefined 1 bytes at 1000:3fc5

; ==== FUNCTION FUN_1000_3fc6 entry=1000:3fc6 sig=undefined __cdecl16far FUN_1000_3fc6(void)
1000:3fc6  55                   PUSH BP
1000:3fc7  8bec                 MOV BP,SP
1000:3fc9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3fcc  03c0                 ADD AX,AX
1000:3fce  50                   PUSH AX
1000:3fcf  9a184c0010           CALLF 0x1000:4c18
1000:3fd4  5b                   POP BX
1000:3fd5  a3d60e               MOV [0xed6],AX
1000:3fd8  8916d80e             MOV word ptr [0xed8],DX
1000:3fdc  8bc2                 MOV AX,DX
1000:3fde  0b06d60e             OR AX,word ptr [0xed6]
1000:3fe2  7505                 JNZ 0x1000:3fe9
1000:3fe4  b86900               MOV AX,0x69
1000:3fe7  c9                   LEAVE
1000:3fe8  cb                   RETF
1000:3fe9  33c0                 XOR AX,AX
1000:3feb  c9                   LEAVE
1000:3fec  cb                   RETF
; undefined 1 bytes at 1000:3fed

; ==== FUNCTION FUN_1000_3fee entry=1000:3fee sig=undefined __cdecl16far FUN_1000_3fee(void)
1000:3fee  ff36d80e             PUSH word ptr [0xed8]
1000:3ff2  ff36d60e             PUSH word ptr [0xed6]
1000:3ff6  9a684c0010           CALLF 0x1000:4c68
1000:3ffb  83c404               ADD SP,0x4
1000:3ffe  cb                   RETF
; undefined 1 bytes at 1000:3fff

; ==== FUNCTION FUN_1000_4000 entry=1000:4000 sig=undefined __cdecl16far FUN_1000_4000(void)
1000:4000  c81c0000             ENTER 0x1c,0x0
1000:4004  57                   PUSH DI
1000:4005  56                   PUSH SI
1000:4006  6a10                 PUSH 0x10
1000:4008  8d4eee               LEA CX,[BP + -0x12]
1000:400b  16                   PUSH SS
1000:400c  51                   PUSH CX
1000:400d  c45e0a               LES BX,[BP + 0xa]
1000:4010  26ff37               PUSH word ptr ES:[BX]
1000:4013  ff7608               PUSH word ptr [BP + 0x8]
1000:4016  ff7606               PUSH word ptr [BP + 0x6]
1000:4019  9a663f0010           CALLF 0x1000:3f66
1000:401e  83c406               ADD SP,0x6
1000:4021  52                   PUSH DX
1000:4022  50                   PUSH AX
1000:4023  9a400e0010           CALLF 0x1000:0e40
1000:4028  83c40a               ADD SP,0xa
1000:402b  8d46ee               LEA AX,[BP + -0x12]
1000:402e  16                   PUSH SS
1000:402f  50                   PUSH AX
1000:4030  9aee100010           CALLF 0x1000:10ee
1000:4035  83c404               ADD SP,0x4
1000:4038  8bf0                 MOV SI,AX
1000:403a  83fe08               CMP SI,0x8
1000:403d  7d61                 JGE 0x1000:40a0
1000:403f  8d4eee               LEA CX,[BP + -0x12]
1000:4042  16                   PUSH SS
1000:4043  51                   PUSH CX
1000:4044  8d56e4               LEA DX,[BP + -0x1c]
1000:4047  16                   PUSH SS
1000:4048  52                   PUSH DX
1000:4049  9a32110010           CALLF 0x1000:1132
1000:404e  83c408               ADD SP,0x8
1000:4051  8d46ee               LEA AX,[BP + -0x12]
1000:4054  8946f8               MOV word ptr [BP + -0x8],AX
1000:4057  8c56fa               MOV word ptr [BP + -0x6],SS
1000:405a  b80800               MOV AX,0x8
1000:405d  2bc6                 SUB AX,SI
1000:405f  8bf0                 MOV SI,AX
1000:4061  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:4064  eb0a                 JMP 0x1000:4070
1000:4066  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:4069  8bdf                 MOV BX,DI
1000:406b  47                   INC DI
1000:406c  26c60730             MOV byte ptr ES:[BX],0x30
1000:4070  8bc6                 MOV AX,SI
1000:4072  4e                   DEC SI
1000:4073  0bc0                 OR AX,AX
1000:4075  75ef                 JNZ 0x1000:4066
1000:4077  8d46e4               LEA AX,[BP + -0x1c]
1000:407a  8bf0                 MOV SI,AX
1000:407c  8c56fe               MOV word ptr [BP + -0x2],SS
1000:407f  eb0f                 JMP 0x1000:4090
1000:4081  8bde                 MOV BX,SI
1000:4083  46                   INC SI
1000:4084  268a07               MOV AL,byte ptr ES:[BX]
1000:4087  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:408a  8bdf                 MOV BX,DI
1000:408c  47                   INC DI
1000:408d  268807               MOV byte ptr ES:[BX],AL
1000:4090  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:4093  26803c00             CMP byte ptr ES:[SI],0x0
1000:4097  75e8                 JNZ 0x1000:4081
1000:4099  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:409c  26c60500             MOV byte ptr ES:[DI],0x0
1000:40a0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:40a3  6a08                 PUSH 0x8
1000:40a5  8d46ee               LEA AX,[BP + -0x12]
1000:40a8  16                   PUSH SS
1000:40a9  50                   PUSH AX
1000:40aa  c45e0a               LES BX,[BP + 0xa]
1000:40ad  8bc6                 MOV AX,SI
1000:40af  8b5608               MOV DX,word ptr [BP + 0x8]
1000:40b2  260307               ADD AX,word ptr ES:[BX]
1000:40b5  52                   PUSH DX
1000:40b6  50                   PUSH AX
1000:40b7  9a66100010           CALLF 0x1000:1066
1000:40bc  83c40a               ADD SP,0xa
1000:40bf  c45e0a               LES BX,[BP + 0xa]
1000:40c2  8bfe                 MOV DI,SI
1000:40c4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:40c7  8cc0                 MOV AX,ES
1000:40c9  8e460c               MOV ES,word ptr [BP + 0xc]
1000:40cc  26830708             ADD word ptr ES:[BX],0x8
1000:40d0  268b1f               MOV BX,word ptr ES:[BX]
1000:40d3  8ec0                 MOV AX,ES
1000:40d5  26c60100             MOV byte ptr ES:[BX + DI],0x0
1000:40d9  8b4612               MOV AX,word ptr [BP + 0x12]
1000:40dc  48                   DEC AX
1000:40dd  7405                 JZ 0x1000:40e4
1000:40df  48                   DEC AX
1000:40e0  7413                 JZ 0x1000:40f5
1000:40e2  eb23                 JMP 0x1000:4107
1000:40e4  ff760c               PUSH word ptr [BP + 0xc]
1000:40e7  ff760a               PUSH word ptr [BP + 0xa]
1000:40ea  ff7608               PUSH word ptr [BP + 0x8]
1000:40ed  56                   PUSH SI
1000:40ee  9ad2670010           CALLF 0x1000:67d2
1000:40f3  eb0f                 JMP 0x1000:4104
1000:40f5  ff760c               PUSH word ptr [BP + 0xc]
1000:40f8  ff760a               PUSH word ptr [BP + 0xa]
1000:40fb  ff7608               PUSH word ptr [BP + 0x8]
1000:40fe  56                   PUSH SI
1000:40ff  9ad6410010           CALLF 0x1000:41d6
1000:4104  83c408               ADD SP,0x8
1000:4107  ff7610               PUSH word ptr [BP + 0x10]
1000:410a  ff760e               PUSH word ptr [BP + 0xe]
1000:410d  c45e0a               LES BX,[BP + 0xa]
1000:4110  26ff37               PUSH word ptr ES:[BX]
1000:4113  8b4608               MOV AX,word ptr [BP + 0x8]
1000:4116  50                   PUSH AX
1000:4117  56                   PUSH SI
1000:4118  8bf8                 MOV DI,AX
1000:411a  9a52410010           CALLF 0x1000:4152
1000:411f  83c40a               ADD SP,0xa
1000:4122  6a01                 PUSH 0x1
1000:4124  680010               PUSH 0x1000
1000:4127  68d643               PUSH 0x43d6
1000:412a  c45e0a               LES BX,[BP + 0xa]
1000:412d  8bc6                 MOV AX,SI
1000:412f  260337               ADD SI,word ptr ES:[BX]
1000:4132  57                   PUSH DI
1000:4133  56                   PUSH SI
1000:4134  8bf0                 MOV SI,AX
1000:4136  9a66100010           CALLF 0x1000:1066
1000:413b  83c40a               ADD SP,0xa
1000:413e  c45e0a               LES BX,[BP + 0xa]
1000:4141  26ff07               INC word ptr ES:[BX]
1000:4144  268b1f               MOV BX,word ptr ES:[BX]
1000:4147  8ec7                 MOV DI,ES
1000:4149  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:414d  5e                   POP SI
1000:414e  5f                   POP DI
1000:414f  c9                   LEAVE
1000:4150  cb                   RETF
; undefined 1 bytes at 1000:4151

; ==== FUNCTION FUN_1000_4152 entry=1000:4152 sig=undefined __cdecl16far FUN_1000_4152(void)
1000:4152  c8040000             ENTER 0x4,0x0
1000:4156  57                   PUSH DI
1000:4157  56                   PUSH SI
1000:4158  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:415b  ff760e               PUSH word ptr [BP + 0xe]
1000:415e  57                   PUSH DI
1000:415f  9aa4410010           CALLF 0x1000:41a4
1000:4164  83c404               ADD SP,0x4
1000:4167  8b460e               MOV AX,word ptr [BP + 0xe]
1000:416a  8bf7                 MOV SI,DI
1000:416c  8946fe               MOV word ptr [BP + -0x2],AX
1000:416f  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4172  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:4175  eb22                 JMP 0x1000:4199
1000:4177  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:417a  268a04               MOV AL,byte ptr ES:[SI]
1000:417d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4180  263005               XOR byte ptr ES:[DI],AL
1000:4183  47                   INC DI
1000:4184  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:4187  46                   INC SI
1000:4188  26803c00             CMP byte ptr ES:[SI],0x0
1000:418c  750b                 JNZ 0x1000:4199
1000:418e  8b460c               MOV AX,word ptr [BP + 0xc]
1000:4191  8b560e               MOV DX,word ptr [BP + 0xe]
1000:4194  8bf0                 MOV SI,AX
1000:4196  8956fe               MOV word ptr [BP + -0x2],DX
1000:4199  8bc1                 MOV AX,CX
1000:419b  49                   DEC CX
1000:419c  0bc0                 OR AX,AX
1000:419e  75d7                 JNZ 0x1000:4177
1000:41a0  5e                   POP SI
1000:41a1  5f                   POP DI
1000:41a2  c9                   LEAVE
1000:41a3  cb                   RETF

; ==== FUNCTION FUN_1000_41a4 entry=1000:41a4 sig=undefined __cdecl16far FUN_1000_41a4(void)
1000:41a4  c8040000             ENTER 0x4,0x0
1000:41a8  57                   PUSH DI
1000:41a9  56                   PUSH SI
1000:41aa  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:41ad  8b4608               MOV AX,word ptr [BP + 0x8]
1000:41b0  8bf7                 MOV SI,DI
1000:41b2  8946fe               MOV word ptr [BP + -0x2],AX
1000:41b5  eb11                 JMP 0x1000:41c8
1000:41b7  8bde                 MOV BX,SI
1000:41b9  46                   INC SI
1000:41ba  268a07               MOV AL,byte ptr ES:[BX]
1000:41bd  0c80                 OR AL,0x80
1000:41bf  8e4608               MOV ES,word ptr [BP + 0x8]
1000:41c2  8bdf                 MOV BX,DI
1000:41c4  47                   INC DI
1000:41c5  268807               MOV byte ptr ES:[BX],AL
1000:41c8  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:41cb  26803c00             CMP byte ptr ES:[SI],0x0
1000:41cf  75e6                 JNZ 0x1000:41b7
1000:41d1  5e                   POP SI
1000:41d2  5f                   POP DI
1000:41d3  c9                   LEAVE
1000:41d4  cb                   RETF
; undefined 1 bytes at 1000:41d5

; ==== FUNCTION FUN_1000_41d6 entry=1000:41d6 sig=undefined __cdecl16far FUN_1000_41d6(void)
1000:41d6  c8100000             ENTER 0x10,0x0
1000:41da  57                   PUSH DI
1000:41db  56                   PUSH SI
1000:41dc  a1d60e               MOV AX,[0xed6]
1000:41df  8b16d80e             MOV DX,word ptr [0xed8]
1000:41e3  8bf0                 MOV SI,AX
1000:41e5  8956fc               MOV word ptr [BP + -0x4],DX
1000:41e8  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:41eb  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:41ee  8bf9                 MOV DI,CX
1000:41f0  895ef2               MOV word ptr [BP + -0xe],BX
1000:41f3  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:41f8  8946f4               MOV word ptr [BP + -0xc],AX
1000:41fb  8956f6               MOV word ptr [BP + -0xa],DX
1000:41fe  eb70                 JMP 0x1000:4270
1000:4200  8e46f2               MOV ES,word ptr [BP + -0xe]
1000:4203  8bdf                 MOV BX,DI
1000:4205  47                   INC DI
1000:4206  268a07               MOV AL,byte ptr ES:[BX]
1000:4209  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:420c  8bde                 MOV BX,SI
1000:420e  46                   INC SI
1000:420f  268807               MOV byte ptr ES:[BX],AL
1000:4212  ff46f8               INC word ptr [BP + -0x8]
1000:4215  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:4218  b90700               MOV CX,0x7
1000:421b  99                   CWD
1000:421c  f7f9                 IDIV CX
1000:421e  0bd2                 OR DX,DX
1000:4220  754e                 JNZ 0x1000:4270
1000:4222  897ef0               MOV word ptr [BP + -0x10],DI
1000:4225  8956f8               MOV word ptr [BP + -0x8],DX
1000:4228  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:422b  26882c               MOV byte ptr ES:[SI],CH
1000:422e  b90100               MOV CX,0x1
1000:4231  8976fa               MOV word ptr [BP + -0x6],SI
1000:4234  8bf1                 MOV SI,CX
1000:4236  8b7ef4               MOV DI,word ptr [BP + -0xc]
1000:4239  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:423c  eb20                 JMP 0x1000:425e
1000:423e  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:4241  26f60580             TEST byte ptr ES:[DI],0x80
1000:4245  7415                 JZ 0x1000:425c
1000:4247  8bde                 MOV BX,SI
1000:4249  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:424c  8a809e04             MOV AL,byte ptr [BX + SI + 0x49e]
1000:4250  8bd9                 MOV BX,CX
1000:4252  260807               OR byte ptr ES:[BX],AL
1000:4255  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:4258  2680257f             AND byte ptr ES:[DI],0x7f
1000:425c  47                   INC DI
1000:425d  46                   INC SI
1000:425e  83fe07               CMP SI,0x7
1000:4261  7edb                 JLE 0x1000:423e
1000:4263  ff46fa               INC word ptr [BP + -0x6]
1000:4266  47                   INC DI
1000:4267  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:426a  897ef4               MOV word ptr [BP + -0xc],DI
1000:426d  8b7ef0               MOV DI,word ptr [BP + -0x10]
1000:4270  c45e0a               LES BX,[BP + 0xa]
1000:4273  268b07               MOV AX,word ptr ES:[BX]
1000:4276  034606               ADD AX,word ptr [BP + 0x6]
1000:4279  3bc7                 CMP AX,DI
1000:427b  7783                 JA 0x1000:4200
1000:427d  8976fa               MOV word ptr [BP + -0x6],SI
1000:4280  8bce                 MOV CX,SI
1000:4282  837ef800             CMP word ptr [BP + -0x8],0x0
1000:4286  7439                 JZ 0x1000:42c1
1000:4288  8bde                 MOV BX,SI
1000:428a  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:428d  26c60700             MOV byte ptr ES:[BX],0x0
1000:4291  be0100               MOV SI,0x1
1000:4294  8b7ef4               MOV DI,word ptr [BP + -0xc]
1000:4297  eb20                 JMP 0x1000:42b9
1000:4299  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:429c  26f60580             TEST byte ptr ES:[DI],0x80
1000:42a0  7415                 JZ 0x1000:42b7
1000:42a2  8bde                 MOV BX,SI
1000:42a4  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:42a7  8a809e04             MOV AL,byte ptr [BX + SI + 0x49e]
1000:42ab  8bd9                 MOV BX,CX
1000:42ad  260807               OR byte ptr ES:[BX],AL
1000:42b0  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:42b3  2680257f             AND byte ptr ES:[DI],0x7f
1000:42b7  47                   INC DI
1000:42b8  46                   INC SI
1000:42b9  3976f8               CMP word ptr [BP + -0x8],SI
1000:42bc  7ddb                 JGE 0x1000:4299
1000:42be  ff46fa               INC word ptr [BP + -0x6]
1000:42c1  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:42c4  2b06d60e             SUB AX,word ptr [0xed6]
1000:42c8  c45e0a               LES BX,[BP + 0xa]
1000:42cb  268907               MOV word ptr ES:[BX],AX
1000:42ce  50                   PUSH AX
1000:42cf  ff36d80e             PUSH word ptr [0xed8]
1000:42d3  ff36d60e             PUSH word ptr [0xed6]
1000:42d7  ff7608               PUSH word ptr [BP + 0x8]
1000:42da  ff7606               PUSH word ptr [BP + 0x6]
1000:42dd  9a66100010           CALLF 0x1000:1066
1000:42e2  83c40a               ADD SP,0xa
1000:42e5  5e                   POP SI
1000:42e6  5f                   POP DI
1000:42e7  c9                   LEAVE
1000:42e8  cb                   RETF
; undefined 239 bytes at 1000:42e9

; ==== FUNCTION EREGCARD_HARDWARE entry=1000:43d8 sig=undefined __stdcall16far EREGCARD_HARDWARE(void)
1000:43d8  b81010               MOV AX,0x1010
1000:43db  55                   PUSH BP
1000:43dc  8bec                 MOV BP,SP
1000:43de  1e                   PUSH DS
1000:43df  8ed8                 MOV AX,DS
1000:43e1  b80100               MOV AX,0x1
1000:43e4  1f                   POP DS
1000:43e5  c9                   LEAVE
1000:43e6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:43e9

; ==== FUNCTION EREGCARD_CPUTYPE entry=1000:43ea sig=undefined __cdecl16far EREGCARD_CPUTYPE(void)
1000:43ea  b81010               MOV AX,0x1010
1000:43ed  c8040000             ENTER 0x4,0x0
1000:43f1  1e                   PUSH DS
1000:43f2  8ed8                 MOV AX,DS
1000:43f4  9a50007010           CALLF 0x1070:0050
1000:43f9  8946fc               MOV word ptr [BP + -0x4],AX
1000:43fc  a808                 TEST AL,0x8
1000:43fe  7405                 JZ 0x1000:4405
1000:4400  bb4000               MOV BX,0x40
1000:4403  eb1c                 JMP 0x1000:4421
1000:4405  f646fc04             TEST byte ptr [BP + -0x4],0x4
1000:4409  7405                 JZ 0x1000:4410
1000:440b  bb2000               MOV BX,0x20
1000:440e  eb11                 JMP 0x1000:4421
1000:4410  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:4413  250200               AND AX,0x2
1000:4416  3d0100               CMP AX,0x1
1000:4419  1bdb                 SBB BX,BX
1000:441b  83e370               AND BX,0x70
1000:441e  83c310               ADD BX,0x10
1000:4421  f646fd04             TEST byte ptr [BP + -0x3],0x4
1000:4425  7403                 JZ 0x1000:442a
1000:4427  80cb01               OR BL,0x1
1000:442a  8bc3                 MOV AX,BX
1000:442c  1f                   POP DS
1000:442d  c9                   LEAVE
1000:442e  cb                   RETF
; undefined 1 bytes at 1000:442f

; ==== FUNCTION EREGCARD_MEMORYDATA entry=1000:4430 sig=undefined __stdcall16far EREGCARD_MEMORYDATA(void)
1000:4430  b81010               MOV AX,0x1010
1000:4433  55                   PUSH BP
1000:4434  8bec                 MOV BP,SP
1000:4436  1e                   PUSH DS
1000:4437  8ed8                 MOV AX,DS
1000:4439  8b4606               MOV AX,word ptr [BP + 0x6]
1000:443c  48                   DEC AX
1000:443d  740d                 JZ 0x1000:444c
1000:443f  48                   DEC AX
1000:4440  7411                 JZ 0x1000:4453
1000:4442  48                   DEC AX
1000:4443  48                   DEC AX
1000:4444  7414                 JZ 0x1000:445a
1000:4446  b8ffff               MOV AX,0xffff
1000:4449  99                   CWD
1000:444a  eb13                 JMP 0x1000:445f
1000:444c  9a26000010           CALLF 0x1000:0026
1000:4451  ebf6                 JMP 0x1000:4449
1000:4453  9a29000010           CALLF 0x1000:0029
1000:4458  eb05                 JMP 0x1000:445f
1000:445a  9a46000010           CALLF 0x1000:0046
1000:445f  1f                   POP DS
1000:4460  c9                   LEAVE
1000:4461  ca0200               RETF 0x2

; ==== FUNCTION EREGCARD_VIDEOTYPE entry=1000:4464 sig=undefined __cdecl16far EREGCARD_VIDEOTYPE(void)
1000:4464  b81010               MOV AX,0x1010
1000:4467  55                   PUSH BP
1000:4468  8bec                 MOV BP,SP
1000:446a  1e                   PUSH DS
1000:446b  8ed8                 MOV AX,DS
1000:446d  9ac4000010           CALLF 0x1000:00c4
1000:4472  0bc0                 OR AX,AX
1000:4474  7438                 JZ 0x1000:44ae
1000:4476  2d1000               SUB AX,0x10
1000:4479  7c2e                 JL 0x1000:44a9
1000:447b  702c                 JO 0x1000:44a9
1000:447d  48                   DEC AX
1000:447e  48                   DEC AX
1000:447f  7e32                 JLE 0x1000:44b3
1000:4481  2d0e00               SUB AX,0xe
1000:4484  7c23                 JL 0x1000:44a9
1000:4486  48                   DEC AX
1000:4487  7e2f                 JLE 0x1000:44b8
1000:4489  2d0f00               SUB AX,0xf
1000:448c  7c1b                 JL 0x1000:44a9
1000:448e  48                   DEC AX
1000:448f  7e2d                 JLE 0x1000:44be
1000:4491  2d0f00               SUB AX,0xf
1000:4494  7c13                 JL 0x1000:44a9
1000:4496  48                   DEC AX
1000:4497  48                   DEC AX
1000:4498  7e2a                 JLE 0x1000:44c4
1000:449a  2d0e00               SUB AX,0xe
1000:449d  742b                 JZ 0x1000:44ca
1000:449f  2d9000               SUB AX,0x90
1000:44a2  742c                 JZ 0x1000:44d0
1000:44a4  2d1000               SUB AX,0x10
1000:44a7  742d                 JZ 0x1000:44d6
1000:44a9  b80100               MOV AX,0x1
1000:44ac  eb2b                 JMP 0x1000:44d9
1000:44ae  b80400               MOV AX,0x4
1000:44b1  eb26                 JMP 0x1000:44d9
1000:44b3  b80800               MOV AX,0x8
1000:44b6  eb21                 JMP 0x1000:44d9
1000:44b8  b81000               MOV AX,0x10
1000:44bb  1f                   POP DS
1000:44bc  c9                   LEAVE
1000:44bd  cb                   RETF
1000:44be  b82000               MOV AX,0x20
1000:44c1  1f                   POP DS
1000:44c2  c9                   LEAVE
1000:44c3  cb                   RETF
1000:44c4  b84000               MOV AX,0x40
1000:44c7  1f                   POP DS
1000:44c8  c9                   LEAVE
1000:44c9  cb                   RETF
1000:44ca  b88000               MOV AX,0x80
1000:44cd  1f                   POP DS
1000:44ce  c9                   LEAVE
1000:44cf  cb                   RETF
1000:44d0  b80001               MOV AX,0x100
1000:44d3  1f                   POP DS
1000:44d4  c9                   LEAVE
1000:44d5  cb                   RETF
1000:44d6  b80200               MOV AX,0x2
1000:44d9  1f                   POP DS
1000:44da  c9                   LEAVE
1000:44db  cb                   RETF

; ==== FUNCTION EREGCARD_PORTS entry=1000:44dc sig=undefined __stdcall16far EREGCARD_PORTS(void)
1000:44dc  b81010               MOV AX,0x1010
1000:44df  55                   PUSH BP
1000:44e0  8bec                 MOV BP,SP
1000:44e2  1e                   PUSH DS
1000:44e3  8ed8                 MOV AX,DS
1000:44e5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:44e8  48                   DEC AX
1000:44e9  7408                 JZ 0x1000:44f3
1000:44eb  48                   DEC AX
1000:44ec  7412                 JZ 0x1000:4500
1000:44ee  b8ffff               MOV AX,0xffff
1000:44f1  eb18                 JMP 0x1000:450b
1000:44f3  9a00000010           CALLF 0x1000:0000
1000:44f8  25000e               AND AX,0xe00
1000:44fb  c1f809               SAR AX,0x9
1000:44fe  eb0b                 JMP 0x1000:450b
1000:4500  9a00000010           CALLF 0x1000:0000
1000:4505  c1f80e               SAR AX,0xe
1000:4508  250300               AND AX,0x3
1000:450b  1f                   POP DS
1000:450c  c9                   LEAVE
1000:450d  ca0200               RETF 0x2

; ==== FUNCTION EREGCARD_MOUSETYPE entry=1000:4510 sig=undefined __cdecl16far EREGCARD_MOUSETYPE(void)
1000:4510  b81010               MOV AX,0x1010
1000:4513  55                   PUSH BP
1000:4514  8bec                 MOV BP,SP
1000:4516  1e                   PUSH DS
1000:4517  8ed8                 MOV AX,DS
1000:4519  9a8c000010           CALLF 0x1000:008c
1000:451e  0bc0                 OR AX,AX
1000:4520  743a                 JZ 0x1000:455c
1000:4522  9aa9000010           CALLF 0x1000:00a9
1000:4527  8ac4                 MOV AL,AH
1000:4529  98                   CBW
1000:452a  48                   DEC AX
1000:452b  7411                 JZ 0x1000:453e
1000:452d  48                   DEC AX
1000:452e  7414                 JZ 0x1000:4544
1000:4530  48                   DEC AX
1000:4531  7417                 JZ 0x1000:454a
1000:4533  48                   DEC AX
1000:4534  741a                 JZ 0x1000:4550
1000:4536  48                   DEC AX
1000:4537  741d                 JZ 0x1000:4556
1000:4539  b80200               MOV AX,0x2
1000:453c  eb21                 JMP 0x1000:455f
1000:453e  b80800               MOV AX,0x8
1000:4541  1f                   POP DS
1000:4542  c9                   LEAVE
1000:4543  cb                   RETF
1000:4544  b80400               MOV AX,0x4
1000:4547  1f                   POP DS
1000:4548  c9                   LEAVE
1000:4549  cb                   RETF
1000:454a  b81000               MOV AX,0x10
1000:454d  1f                   POP DS
1000:454e  c9                   LEAVE
1000:454f  cb                   RETF
1000:4550  b82000               MOV AX,0x20
1000:4553  1f                   POP DS
1000:4554  c9                   LEAVE
1000:4555  cb                   RETF
1000:4556  b84000               MOV AX,0x40
1000:4559  1f                   POP DS
1000:455a  c9                   LEAVE
1000:455b  cb                   RETF
1000:455c  b80100               MOV AX,0x1
1000:455f  1f                   POP DS
1000:4560  c9                   LEAVE
1000:4561  cb                   RETF

; ==== FUNCTION EREGCARD_PRINTERSTATUS entry=1000:4562 sig=undefined __cdecl16far EREGCARD_PRINTERSTATUS(void)
1000:4562  b81010               MOV AX,0x1010
1000:4565  55                   PUSH BP
1000:4566  8bec                 MOV BP,SP
1000:4568  1e                   PUSH DS
1000:4569  8ed8                 MOV AX,DS
1000:456b  b8ffff               MOV AX,0xffff
1000:456e  1f                   POP DS
1000:456f  c9                   LEAVE
1000:4570  cb                   RETF
; undefined 1 bytes at 1000:4571

; ==== FUNCTION EREGCARD_DEFAULTPRINTER entry=1000:4572 sig=undefined __stdcall16far EREGCARD_DEFAULTPRINTER(void)
1000:4572  b81010               MOV AX,0x1010
1000:4575  c8520000             ENTER 0x52,0x0
1000:4579  56                   PUSH SI
1000:457a  1e                   PUSH DS
1000:457b  8ed8                 MOV AX,DS
1000:457d  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4580  0bf6                 OR SI,SI
1000:4582  7e61                 JLE 0x1000:45e5
1000:4584  680010               PUSH 0x1000
1000:4587  684a49               PUSH 0x494a
1000:458a  680010               PUSH 0x1000
1000:458d  684249               PUSH 0x4942
1000:4590  680010               PUSH 0x1000
1000:4593  683e49               PUSH 0x493e
1000:4596  8d46ae               LEA AX,[BP + -0x52]
1000:4599  16                   PUSH SS
1000:459a  50                   PUSH AX
1000:459b  6a51                 PUSH 0x51
1000:459d  9a34007010           CALLF 0x1070:0034
1000:45a2  680010               PUSH 0x1000
1000:45a5  685249               PUSH 0x4952
1000:45a8  8d46ae               LEA AX,[BP + -0x52]
1000:45ab  16                   PUSH SS
1000:45ac  50                   PUSH AX
1000:45ad  9ac2110010           CALLF 0x1000:11c2
1000:45b2  83c408               ADD SP,0x8
1000:45b5  0bd0                 OR DX,AX
1000:45b7  7418                 JZ 0x1000:45d1
1000:45b9  56                   PUSH SI
1000:45ba  8d46ae               LEA AX,[BP + -0x52]
1000:45bd  16                   PUSH SS
1000:45be  50                   PUSH AX
1000:45bf  ff760a               PUSH word ptr [BP + 0xa]
1000:45c2  ff7608               PUSH word ptr [BP + 0x8]
1000:45c5  9ac4100010           CALLF 0x1000:10c4
1000:45ca  83c40a               ADD SP,0xa
1000:45cd  33c0                 XOR AX,AX
1000:45cf  eb17                 JMP 0x1000:45e8
1000:45d1  680010               PUSH 0x1000
1000:45d4  68b83e               PUSH 0x3eb8
1000:45d7  ff760a               PUSH word ptr [BP + 0xa]
1000:45da  ff7608               PUSH word ptr [BP + 0x8]
1000:45dd  9a32110010           CALLF 0x1000:1132
1000:45e2  83c408               ADD SP,0x8
1000:45e5  b8ffff               MOV AX,0xffff
1000:45e8  1f                   POP DS
1000:45e9  5e                   POP SI
1000:45ea  c9                   LEAVE
1000:45eb  ca0600               RETF 0x6

; ==== FUNCTION EREGCARD_OSVERSION entry=1000:45ee sig=undefined __stdcall16far EREGCARD_OSVERSION(void)
1000:45ee  b81010               MOV AX,0x1010
1000:45f1  c8560000             ENTER 0x56,0x0
1000:45f5  56                   PUSH SI
1000:45f6  1e                   PUSH DS
1000:45f7  8ed8                 MOV AX,DS
1000:45f9  8b7606               MOV SI,word ptr [BP + 0x6]
1000:45fc  0bf6                 OR SI,SI
1000:45fe  7f05                 JG 0x1000:4605
1000:4600  b8ffff               MOV AX,0xffff
1000:4603  eb61                 JMP 0x1000:4666
1000:4605  8b460c               MOV AX,word ptr [BP + 0xc]
1000:4608  48                   DEC AX
1000:4609  7405                 JZ 0x1000:4610
1000:460b  48                   DEC AX
1000:460c  741b                 JZ 0x1000:4629
1000:460e  ebf0                 JMP 0x1000:4600
1000:4610  9a04007010           CALLF 0x1070:0004
1000:4615  8946fc               MOV word ptr [BP + -0x4],AX
1000:4618  8956fe               MOV word ptr [BP + -0x2],DX
1000:461b  8bc2                 MOV AX,DX
1000:461d  8bca                 MOV CX,DX
1000:461f  2ae4                 SUB AH,AH
1000:4621  50                   PUSH AX
1000:4622  8acd                 MOV CL,CH
1000:4624  2aed                 SUB CH,CH
1000:4626  51                   PUSH CX
1000:4627  eb14                 JMP 0x1000:463d
1000:4629  9a04007010           CALLF 0x1070:0004
1000:462e  8946fc               MOV word ptr [BP + -0x4],AX
1000:4631  8956fe               MOV word ptr [BP + -0x2],DX
1000:4634  8ac4                 MOV AL,AH
1000:4636  2ae4                 SUB AH,AH
1000:4638  50                   PUSH AX
1000:4639  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:463c  50                   PUSH AX
1000:463d  680010               PUSH 0x1000
1000:4640  685449               PUSH 0x4954
1000:4643  8d46aa               LEA AX,[BP + -0x56]
1000:4646  16                   PUSH SS
1000:4647  50                   PUSH AX
1000:4648  9ad0007010           CALLF 0x1070:00d0
1000:464d  83c40c               ADD SP,0xc
1000:4650  56                   PUSH SI
1000:4651  8d46aa               LEA AX,[BP + -0x56]
1000:4654  16                   PUSH SS
1000:4655  50                   PUSH AX
1000:4656  ff760a               PUSH word ptr [BP + 0xa]
1000:4659  ff7608               PUSH word ptr [BP + 0x8]
1000:465c  9ac4100010           CALLF 0x1000:10c4
1000:4661  83c40a               ADD SP,0xa
1000:4664  33c0                 XOR AX,AX
1000:4666  1f                   POP DS
1000:4667  5e                   POP SI
1000:4668  c9                   LEAVE
1000:4669  ca0800               RETF 0x8

; ==== FUNCTION EREGCARD_FINDMODEM entry=1000:466c sig=undefined __stdcall16far EREGCARD_FINDMODEM(void)
1000:466c  b81010               MOV AX,0x1010
1000:466f  55                   PUSH BP
1000:4670  8bec                 MOV BP,SP
1000:4672  57                   PUSH DI
1000:4673  1e                   PUSH DS
1000:4674  8ed8                 MOV AX,DS
1000:4676  c45e0c               LES BX,[BP + 0xc]
1000:4679  26833f01             CMP word ptr ES:[BX],0x1
1000:467d  7c63                 JL 0x1000:46e2
1000:467f  26833f04             CMP word ptr ES:[BX],0x4
1000:4683  7f5d                 JG 0x1000:46e2
1000:4685  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:4688  8e460a               MOV ES,word ptr [BP + 0xa]
1000:468b  268b05               MOV AX,word ptr ES:[DI]
1000:468e  268b5502             MOV DX,word ptr ES:[DI + 0x2]
1000:4692  0bd2                 OR DX,DX
1000:4694  751e                 JNZ 0x1000:46b4
1000:4696  2db004               SUB AX,0x4b0
1000:4699  7424                 JZ 0x1000:46bf
1000:469b  2db004               SUB AX,0x4b0
1000:469e  741f                 JZ 0x1000:46bf
1000:46a0  2d6009               SUB AX,0x960
1000:46a3  741a                 JZ 0x1000:46bf
1000:46a5  2dc012               SUB AX,0x12c0
1000:46a8  7415                 JZ 0x1000:46bf
1000:46aa  2d8025               SUB AX,0x2580
1000:46ad  7410                 JZ 0x1000:46bf
1000:46af  2d004b               SUB AX,0x4b00
1000:46b2  740b                 JZ 0x1000:46bf
1000:46b4  26c7056009           MOV word ptr ES:[DI],0x960
1000:46b9  26c745020000         MOV word ptr ES:[DI + 0x2],0x0
1000:46bf  ff7606               PUSH word ptr [BP + 0x6]
1000:46c2  ff760a               PUSH word ptr [BP + 0xa]
1000:46c5  57                   PUSH DI
1000:46c6  c45e0c               LES BX,[BP + 0xc]
1000:46c9  26ff37               PUSH word ptr ES:[BX]
1000:46cc  9acc370010           CALLF 0x1000:37cc
1000:46d1  83c408               ADD SP,0x8
1000:46d4  c45e0c               LES BX,[BP + 0xc]
1000:46d7  268907               MOV word ptr ES:[BX],AX
1000:46da  3d0100               CMP AX,0x1
1000:46dd  1bc0                 SBB AX,AX
1000:46df  40                   INC AX
1000:46e0  eb02                 JMP 0x1000:46e4
1000:46e2  33c0                 XOR AX,AX
1000:46e4  1f                   POP DS
1000:46e5  5f                   POP DI
1000:46e6  c9                   LEAVE
1000:46e7  ca0a00               RETF 0xa

; ==== FUNCTION EREGCARD_GETNEXTDRIVE entry=1000:46ea sig=undefined __stdcall16far EREGCARD_GETNEXTDRIVE(void)
1000:46ea  b81010               MOV AX,0x1010
1000:46ed  55                   PUSH BP
1000:46ee  8bec                 MOV BP,SP
1000:46f0  56                   PUSH SI
1000:46f1  1e                   PUSH DS
1000:46f2  8ed8                 MOV AX,DS
1000:46f4  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:46f7  83fbff               CMP BX,-0x1
1000:46fa  7c33                 JL 0x1000:472f
1000:46fc  83fb18               CMP BX,0x18
1000:46ff  7f2e                 JG 0x1000:472f
1000:4701  8d7701               LEA SI,[BX + 0x1]
1000:4704  83fe1a               CMP SI,0x1a
1000:4707  7d26                 JGE 0x1000:472f
1000:4709  83fe01               CMP SI,0x1
1000:470c  7509                 JNZ 0x1000:4717
1000:470e  9a80000010           CALLF 0x1000:0080
1000:4713  a80f                 TEST AL,0xf
1000:4715  7411                 JZ 0x1000:4728
1000:4717  56                   PUSH SI
1000:4718  9a30490010           CALLF 0x1000:4930
1000:471d  5b                   POP BX
1000:471e  48                   DEC AX
1000:471f  48                   DEC AX
1000:4720  7c06                 JL 0x1000:4728
1000:4722  7004                 JO 0x1000:4728
1000:4724  48                   DEC AX
1000:4725  48                   DEC AX
1000:4726  7e03                 JLE 0x1000:472b
1000:4728  46                   INC SI
1000:4729  ebd9                 JMP 0x1000:4704
1000:472b  8bc6                 MOV AX,SI
1000:472d  eb03                 JMP 0x1000:4732
1000:472f  b8ffff               MOV AX,0xffff
1000:4732  1f                   POP DS
1000:4733  5e                   POP SI
1000:4734  c9                   LEAVE
1000:4735  ca0200               RETF 0x2

; ==== FUNCTION EREGCARD_DRIVEDATA entry=1000:4738 sig=undefined __stdcall16far EREGCARD_DRIVEDATA(void)
1000:4738  b81010               MOV AX,0x1010
1000:473b  55                   PUSH BP
1000:473c  8bec                 MOV BP,SP
1000:473e  56                   PUSH SI
1000:473f  1e                   PUSH DS
1000:4740  8ed8                 MOV AX,DS
1000:4742  837e0e01             CMP word ptr [BP + 0xe],0x1
1000:4746  751c                 JNZ 0x1000:4764
1000:4748  9a80000010           CALLF 0x1000:0080
1000:474d  a80f                 TEST AL,0xf
1000:474f  7513                 JNZ 0x1000:4764
1000:4751  c45e0a               LES BX,[BP + 0xa]
1000:4754  33c0                 XOR AX,AX
1000:4756  26c7070200           MOV word ptr ES:[BX],0x2
1000:475b  c45e06               LES BX,[BP + 0x6]
1000:475e  268907               MOV word ptr ES:[BX],AX
1000:4761  e9c601               JMP 0x1000:492a
1000:4764  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:4768  7d03                 JGE 0x1000:476d
1000:476a  e9ba01               JMP 0x1000:4927
1000:476d  837e0e1a             CMP word ptr [BP + 0xe],0x1a
1000:4771  7c03                 JL 0x1000:4776
1000:4773  e9b101               JMP 0x1000:4927
1000:4776  ff760e               PUSH word ptr [BP + 0xe]
1000:4779  9a46030010           CALLF 0x1000:0346
1000:477e  5b                   POP BX
1000:477f  48                   DEC AX
1000:4780  3d1300               CMP AX,0x13
1000:4783  7730                 JA 0x1000:47b5
1000:4785  03c0                 ADD AX,AX
1000:4787  93                   XCHG AX,BX
switchD_1000:4788::switchD:
1000:4788  2effa78d47           JMP word ptr CS:[BX + 0x478d]
switchD_1000:4788::switchdataD_1000:478d:
1000:478d  uint 47C0h
1000:478f  uint 47D3h
1000:4791  uint 47E6h
1000:4793  uint 47F9h
1000:4795  uint 480Ch
1000:4797  uint 481Eh
1000:4799  uint 4847h
1000:479b  uint 4851h
1000:479d  uint 488Ch
1000:479f  uint 4868h
1000:47a1  uint 4875h
1000:47a3  uint 47B5h
1000:47a5  uint 47B5h
1000:47a7  uint 47B5h
1000:47a9  uint 47B5h
1000:47ab  uint 47B5h
1000:47ad  uint 47B5h
1000:47af  uint 47B5h
1000:47b1  uint 47B5h
1000:47b3  uint 4882h
switchD_1000:4788::caseD_c:
1000:47b5  c45e0a               LES BX,[BP + 0xa]
1000:47b8  26c7070200           MOV word ptr ES:[BX],0x2
1000:47bd  e9d400               JMP 0x1000:4894
switchD_1000:4788::caseD_1:
1000:47c0  c45e0a               LES BX,[BP + 0xa]
1000:47c3  26c7070400           MOV word ptr ES:[BX],0x4
1000:47c8  c45e06               LES BX,[BP + 0x6]
1000:47cb  26c7076801           MOV word ptr ES:[BX],0x168
1000:47d0  e9c900               JMP 0x1000:489c
switchD_1000:4788::caseD_2:
1000:47d3  c45e0a               LES BX,[BP + 0xa]
1000:47d6  26c7070800           MOV word ptr ES:[BX],0x8
1000:47db  c45e06               LES BX,[BP + 0x6]
1000:47de  26c707b004           MOV word ptr ES:[BX],0x4b0
1000:47e3  e9b600               JMP 0x1000:489c
switchD_1000:4788::caseD_3:
1000:47e6  c45e0a               LES BX,[BP + 0xa]
1000:47e9  26c7071000           MOV word ptr ES:[BX],0x10
1000:47ee  c45e06               LES BX,[BP + 0x6]
1000:47f1  26c707d002           MOV word ptr ES:[BX],0x2d0
1000:47f6  e9a300               JMP 0x1000:489c
switchD_1000:4788::caseD_4:
1000:47f9  c45e0a               LES BX,[BP + 0xa]
1000:47fc  26c7072000           MOV word ptr ES:[BX],0x20
1000:4801  c45e06               LES BX,[BP + 0x6]
1000:4804  26c707a005           MOV word ptr ES:[BX],0x5a0
1000:4809  e99000               JMP 0x1000:489c
switchD_1000:4788::caseD_5:
1000:480c  c45e0a               LES BX,[BP + 0xa]
1000:480f  26c7074000           MOV word ptr ES:[BX],0x40
1000:4814  c45e06               LES BX,[BP + 0x6]
1000:4817  26c707400b           MOV word ptr ES:[BX],0xb40
1000:481c  eb7e                 JMP 0x1000:489c
switchD_1000:4788::caseD_6:
1000:481e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4821  c45e0a               LES BX,[BP + 0xa]
1000:4824  26c7078000           MOV word ptr ES:[BX],0x80
1000:4829  ff760e               PUSH word ptr [BP + 0xe]
1000:482c  9af6020010           CALLF 0x1000:02f6
1000:4831  5b                   POP BX
1000:4832  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4835  268904               MOV word ptr ES:[SI],AX
1000:4838  3dffff               CMP AX,0xffff
1000:483b  755f                 JNZ 0x1000:489c
1000:483d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4840  26c7040000           MOV word ptr ES:[SI],0x0
1000:4845  eb55                 JMP 0x1000:489c
switchD_1000:4788::caseD_7:
1000:4847  c45e0a               LES BX,[BP + 0xa]
1000:484a  26c7070010           MOV word ptr ES:[BX],0x1000
1000:484f  eb43                 JMP 0x1000:4894
switchD_1000:4788::caseD_8:
1000:4851  ff760e               PUSH word ptr [BP + 0xe]
1000:4854  9ade030010           CALLF 0x1000:03de
1000:4859  5b                   POP BX
1000:485a  0bc0                 OR AX,AX
1000:485c  752e                 JNZ 0x1000:488c
1000:485e  c45e0a               LES BX,[BP + 0xa]
1000:4861  26c7070001           MOV word ptr ES:[BX],0x100
1000:4866  eb2c                 JMP 0x1000:4894
switchD_1000:4788::caseD_a:
1000:4868  8b7606               MOV SI,word ptr [BP + 0x6]
1000:486b  c45e0a               LES BX,[BP + 0xa]
1000:486e  26c7070002           MOV word ptr ES:[BX],0x200
1000:4873  ebb4                 JMP 0x1000:4829
switchD_1000:4788::caseD_b:
1000:4875  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4878  c45e0a               LES BX,[BP + 0xa]
1000:487b  26c7070008           MOV word ptr ES:[BX],0x800
1000:4880  eba7                 JMP 0x1000:4829
switchD_1000:4788::caseD_14:
1000:4882  c45e0a               LES BX,[BP + 0xa]
1000:4885  26c7070100           MOV word ptr ES:[BX],0x1
1000:488a  eb08                 JMP 0x1000:4894
switchD_1000:4788::caseD_9:
1000:488c  c45e0a               LES BX,[BP + 0xa]
1000:488f  26c7070004           MOV word ptr ES:[BX],0x400
1000:4894  c45e06               LES BX,[BP + 0x6]
1000:4897  26c7070000           MOV word ptr ES:[BX],0x0
1000:489c  c45e0a               LES BX,[BP + 0xa]
1000:489f  26833f02             CMP word ptr ES:[BX],0x2
1000:48a3  757e                 JNZ 0x1000:4923
1000:48a5  ff760e               PUSH word ptr [BP + 0xe]
1000:48a8  9a54007010           CALLF 0x1070:0054
1000:48ad  0bc0                 OR AX,AX
1000:48af  740c                 JZ 0x1000:48bd
1000:48b1  48                   DEC AX
1000:48b2  48                   DEC AX
1000:48b3  741f                 JZ 0x1000:48d4
1000:48b5  48                   DEC AX
1000:48b6  742b                 JZ 0x1000:48e3
1000:48b8  48                   DEC AX
1000:48b9  7441                 JZ 0x1000:48fc
1000:48bb  eb66                 JMP 0x1000:4923
1000:48bd  ff760e               PUSH word ptr [BP + 0xe]
1000:48c0  9ade030010           CALLF 0x1000:03de
1000:48c5  5b                   POP BX
1000:48c6  0bc0                 OR AX,AX
1000:48c8  753f                 JNZ 0x1000:4909
1000:48ca  c45e0a               LES BX,[BP + 0xa]
1000:48cd  26c7070100           MOV word ptr ES:[BX],0x1
1000:48d2  eb47                 JMP 0x1000:491b
1000:48d4  ff760e               PUSH word ptr [BP + 0xe]
1000:48d7  9ade030010           CALLF 0x1000:03de
1000:48dc  5b                   POP BX
1000:48dd  0bc0                 OR AX,AX
1000:48df  74e9                 JZ 0x1000:48ca
1000:48e1  eb26                 JMP 0x1000:4909
1000:48e3  c45e0a               LES BX,[BP + 0xa]
1000:48e6  26c7078000           MOV word ptr ES:[BX],0x80
1000:48eb  ff760e               PUSH word ptr [BP + 0xe]
1000:48ee  9af6020010           CALLF 0x1000:02f6
1000:48f3  5b                   POP BX
1000:48f4  c45e06               LES BX,[BP + 0x6]
1000:48f7  268907               MOV word ptr ES:[BX],AX
1000:48fa  eb27                 JMP 0x1000:4923
1000:48fc  ff760e               PUSH word ptr [BP + 0xe]
1000:48ff  9ade030010           CALLF 0x1000:03de
1000:4904  5b                   POP BX
1000:4905  0bc0                 OR AX,AX
1000:4907  740a                 JZ 0x1000:4913
1000:4909  c45e0a               LES BX,[BP + 0xa]
1000:490c  26c7070004           MOV word ptr ES:[BX],0x400
1000:4911  eb08                 JMP 0x1000:491b
1000:4913  c45e0a               LES BX,[BP + 0xa]
1000:4916  26c7070001           MOV word ptr ES:[BX],0x100
1000:491b  c45e06               LES BX,[BP + 0x6]
1000:491e  26c7070000           MOV word ptr ES:[BX],0x0
1000:4923  33c0                 XOR AX,AX
1000:4925  eb03                 JMP 0x1000:492a
1000:4927  b8ffff               MOV AX,0xffff
1000:492a  1f                   POP DS
1000:492b  5e                   POP SI
1000:492c  c9                   LEAVE
1000:492d  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_4930 entry=1000:4930 sig=undefined __cdecl16far FUN_1000_4930(void)
1000:4930  55                   PUSH BP
1000:4931  8bec                 MOV BP,SP
1000:4933  ff7606               PUSH word ptr [BP + 0x6]
1000:4936  9a54007010           CALLF 0x1070:0054
1000:493b  c9                   LEAVE
1000:493c  cb                   RETF
; undefined 5 bytes at 1000:493d
1000:4942  ds "device"
; undefined 1 bytes at 1000:4949
1000:494a  ds "windows"
; undefined 8 bytes at 1000:4952

; ==== FUNCTION FUN_1000_495a entry=1000:495a sig=undefined __cdecl16far FUN_1000_495a(void)
1000:495a  c8740000             ENTER 0x74,0x0
1000:495e  57                   PUSH DI
1000:495f  56                   PUSH SI
1000:4960  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4963  33ff                 XOR DI,DI
1000:4965  897efa               MOV word ptr [BP + -0x6],DI
1000:4968  2bc0                 SUB AX,AX
1000:496a  8946fe               MOV word ptr [BP + -0x2],AX
1000:496d  8946fc               MOV word ptr [BP + -0x4],AX
1000:4970  8b4608               MOV AX,word ptr [BP + 0x8]
1000:4973  50                   PUSH AX
1000:4974  56                   PUSH SI
1000:4975  8d4e90               LEA CX,[BP + -0x70]
1000:4978  16                   PUSH SS
1000:4979  51                   PUSH CX
1000:497a  89768c               MOV word ptr [BP + -0x74],SI
1000:497d  89468e               MOV word ptr [BP + -0x72],AX
1000:4980  9a32110010           CALLF 0x1000:1132
1000:4985  83c408               ADD SP,0x8
1000:4988  680010               PUSH 0x1000
1000:498b  68344b               PUSH 0x4b34
1000:498e  8d4690               LEA AX,[BP + -0x70]
1000:4991  16                   PUSH SS
1000:4992  50                   PUSH AX
1000:4993  9a6e110010           CALLF 0x1000:116e
1000:4998  83c408               ADD SP,0x8
1000:499b  6a10                 PUSH 0x10
1000:499d  8d46e0               LEA AX,[BP + -0x20]
1000:49a0  16                   PUSH SS
1000:49a1  50                   PUSH AX
1000:49a2  ff768e               PUSH word ptr [BP + -0x72]
1000:49a5  ff768c               PUSH word ptr [BP + -0x74]
1000:49a8  9aee100010           CALLF 0x1000:10ee
1000:49ad  83c404               ADD SP,0x4
1000:49b0  50                   PUSH AX
1000:49b1  ff768e               PUSH word ptr [BP + -0x72]
1000:49b4  ff768c               PUSH word ptr [BP + -0x74]
1000:49b7  9a663f0010           CALLF 0x1000:3f66
1000:49bc  83c406               ADD SP,0x6
1000:49bf  52                   PUSH DX
1000:49c0  50                   PUSH AX
1000:49c1  9a400e0010           CALLF 0x1000:0e40
1000:49c6  83c40a               ADD SP,0xa
1000:49c9  8d46e0               LEA AX,[BP + -0x20]
1000:49cc  16                   PUSH SS
1000:49cd  50                   PUSH AX
1000:49ce  ff760c               PUSH word ptr [BP + 0xc]
1000:49d1  ff760a               PUSH word ptr [BP + 0xa]
1000:49d4  9a32110010           CALLF 0x1000:1132
1000:49d9  83c408               ADD SP,0x8
1000:49dc  8d46e0               LEA AX,[BP + -0x20]
1000:49df  16                   PUSH SS
1000:49e0  50                   PUSH AX
1000:49e1  8d4690               LEA AX,[BP + -0x70]
1000:49e4  16                   PUSH SS
1000:49e5  50                   PUSH AX
1000:49e6  9a6e110010           CALLF 0x1000:116e
1000:49eb  83c408               ADD SP,0x8
1000:49ee  680010               PUSH 0x1000
1000:49f1  68d643               PUSH 0x43d6
1000:49f4  8d4690               LEA AX,[BP + -0x70]
1000:49f7  16                   PUSH SS
1000:49f8  50                   PUSH AX
1000:49f9  9a6e110010           CALLF 0x1000:116e
1000:49fe  83c408               ADD SP,0x8
1000:4a01  8b760e               MOV SI,word ptr [BP + 0xe]
1000:4a04  0bf6                 OR SI,SI
1000:4a06  7f03                 JG 0x1000:4a0b
1000:4a08  e91f01               JMP 0x1000:4b2a
1000:4a0b  8b4610               MOV AX,word ptr [BP + 0x10]
1000:4a0e  8b5612               MOV DX,word ptr [BP + 0x12]
1000:4a11  394614               CMP word ptr [BP + 0x14],AX
1000:4a14  7505                 JNZ 0x1000:4a1b
1000:4a16  395616               CMP word ptr [BP + 0x16],DX
1000:4a19  7458                 JZ 0x1000:4a73
1000:4a1b  8bc7                 MOV AX,DI
1000:4a1d  47                   INC DI
1000:4a1e  0bc0                 OR AX,AX
1000:4a20  7451                 JZ 0x1000:4a73
1000:4a22  8bc6                 MOV AX,SI
1000:4a24  b90500               MOV CX,0x5
1000:4a27  99                   CWD
1000:4a28  f7f9                 IDIV CX
1000:4a2a  0bd2                 OR DX,DX
1000:4a2c  7545                 JNZ 0x1000:4a73
1000:4a2e  8b4614               MOV AX,word ptr [BP + 0x14]
1000:4a31  8b5616               MOV DX,word ptr [BP + 0x16]
1000:4a34  3946fc               CMP word ptr [BP + -0x4],AX
1000:4a37  750b                 JNZ 0x1000:4a44
1000:4a39  3956fe               CMP word ptr [BP + -0x2],DX
1000:4a3c  7506                 JNZ 0x1000:4a44
1000:4a3e  8b4610               MOV AX,word ptr [BP + 0x10]
1000:4a41  8b5612               MOV DX,word ptr [BP + 0x12]
1000:4a44  8946fc               MOV word ptr [BP + -0x4],AX
1000:4a47  8956fe               MOV word ptr [BP + -0x2],DX
1000:4a4a  894610               MOV word ptr [BP + 0x10],AX
1000:4a4d  895612               MOV word ptr [BP + 0x12],DX
1000:4a50  52                   PUSH DX
1000:4a51  50                   PUSH AX
1000:4a52  57                   PUSH DI
1000:4a53  680010               PUSH 0x1000
1000:4a56  68364b               PUSH 0x4b36
1000:4a59  6a00                 PUSH 0x0
1000:4a5b  6a04                 PUSH 0x4
1000:4a5d  9a8c540010           CALLF 0x1000:548c
1000:4a62  83c40e               ADD SP,0xe
1000:4a65  ff76fe               PUSH word ptr [BP + -0x2]
1000:4a68  ff76fc               PUSH word ptr [BP + -0x4]
1000:4a6b  9a12590010           CALLF 0x1000:5912
1000:4a70  83c404               ADD SP,0x4
1000:4a73  8d4690               LEA AX,[BP + -0x70]
1000:4a76  16                   PUSH SS
1000:4a77  50                   PUSH AX
1000:4a78  9ab6310010           CALLF 0x1000:31b6
1000:4a7d  83c404               ADD SP,0x4
1000:4a80  6a00                 PUSH 0x0
1000:4a82  6a00                 PUSH 0x0
1000:4a84  6a7d                 PUSH 0x7d
1000:4a86  6a03                 PUSH 0x3
1000:4a88  9a8c540010           CALLF 0x1000:548c
1000:4a8d  83c408               ADD SP,0x8
1000:4a90  6a00                 PUSH 0x0
1000:4a92  6a00                 PUSH 0x0
1000:4a94  680010               PUSH 0x1000
1000:4a97  688c3d               PUSH 0x3d8c
1000:4a9a  680010               PUSH 0x1000
1000:4a9d  686a4b               PUSH 0x4b6a
1000:4aa0  680010               PUSH 0x1000
1000:4aa3  686c4b               PUSH 0x4b6c
1000:4aa6  6a00                 PUSH 0x0
1000:4aa8  6a00                 PUSH 0x0
1000:4aaa  6a64                 PUSH 0x64
1000:4aac  9a3c320010           CALLF 0x1000:323c
1000:4ab1  83c416               ADD SP,0x16
1000:4ab4  40                   INC AX
1000:4ab5  7452                 JZ 0x1000:4b09
1000:4ab7  48                   DEC AX
1000:4ab8  7423                 JZ 0x1000:4add
1000:4aba  48                   DEC AX
1000:4abb  7412                 JZ 0x1000:4acf
1000:4abd  48                   DEC AX
1000:4abe  745f                 JZ 0x1000:4b1f
1000:4ac0  2d7900               SUB AX,0x79
1000:4ac3  7444                 JZ 0x1000:4b09
1000:4ac5  48                   DEC AX
1000:4ac6  7453                 JZ 0x1000:4b1b
1000:4ac8  48                   DEC AX
1000:4ac9  48                   DEC AX
1000:4aca  7427                 JZ 0x1000:4af3
1000:4acc  e935ff               JMP 0x1000:4a04
1000:4acf  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4ad2  ff46fa               INC word ptr [BP + -0x6]
1000:4ad5  3d0200               CMP AX,0x2
1000:4ad8  7f03                 JG 0x1000:4add
1000:4ada  e927ff               JMP 0x1000:4a04
1000:4add  6a00                 PUSH 0x0
1000:4adf  6a00                 PUSH 0x0
1000:4ae1  6a7f                 PUSH 0x7f
1000:4ae3  6a02                 PUSH 0x2
1000:4ae5  9a8c540010           CALLF 0x1000:548c
1000:4aea  83c408               ADD SP,0x8
1000:4aed  beffff               MOV SI,0xffff
1000:4af0  e911ff               JMP 0x1000:4a04
1000:4af3  680010               PUSH 0x1000
1000:4af6  68784b               PUSH 0x4b78
1000:4af9  6a00                 PUSH 0x0
1000:4afb  6a04                 PUSH 0x4
1000:4afd  9a8c540010           CALLF 0x1000:548c
1000:4b02  83c408               ADD SP,0x8
1000:4b05  4e                   DEC SI
1000:4b06  e9fbfe               JMP 0x1000:4a04
1000:4b09  680010               PUSH 0x1000
1000:4b0c  68864b               PUSH 0x4b86
1000:4b0f  6a00                 PUSH 0x0
1000:4b11  6a04                 PUSH 0x4
1000:4b13  9a8c540010           CALLF 0x1000:548c
1000:4b18  83c408               ADD SP,0x8
1000:4b1b  33c0                 XOR AX,AX
1000:4b1d  eb11                 JMP 0x1000:4b30
1000:4b1f  6a00                 PUSH 0x0
1000:4b21  6a00                 PUSH 0x0
1000:4b23  682d01               PUSH 0x12d
1000:4b26  6a02                 PUSH 0x2
1000:4b28  ebe9                 JMP 0x1000:4b13
1000:4b2a  83fe01               CMP SI,0x1
1000:4b2d  1bc0                 SBB AX,AX
1000:4b2f  40                   INC AX
1000:4b30  5e                   POP SI
1000:4b31  5f                   POP DI
1000:4b32  c9                   LEAVE
1000:4b33  cb                   RETF

; ==== FUNCTION FUN_1000_4b34 entry=1000:4b34 sig=undefined FUN_1000_4b34(void)
1000:4b34  2000                 AND byte ptr [BX + SI],AL
1000:4b36  ds "%d login errors - Resetting baud rate to %ld baud."
; undefined 3 bytes at 1000:4b69
1000:4b6c  ds "Login OK #"
1000:4b78  ds "we timed out!"
1000:4b86  ds "a ttrap error occurred!"

; ==== FUNCTION FUN_1000_4b9e entry=1000:4b9e sig=undefined __cdecl16far FUN_1000_4b9e(void)
1000:4b9e  56                   PUSH SI
1000:4b9f  33db                 XOR BX,BX
1000:4ba1  8bf3                 MOV SI,BX
1000:4ba3  c1e602               SHL SI,0x2
1000:4ba6  2bc0                 SUB AX,AX
1000:4ba8  89842a0b             MOV word ptr [SI + 0xb2a],AX
1000:4bac  8984280b             MOV word ptr [SI + 0xb28],AX
1000:4bb0  43                   INC BX
1000:4bb1  83fb64               CMP BX,0x64
1000:4bb4  7ceb                 JL 0x1000:4ba1
1000:4bb6  c706b0040100         MOV word ptr [0x4b0],0x1
1000:4bbc  5e                   POP SI
1000:4bbd  cb                   RETF

; ==== FUNCTION FUN_1000_4bbe entry=1000:4bbe sig=undefined __cdecl16far FUN_1000_4bbe(void)
1000:4bbe  56                   PUSH SI
1000:4bbf  33db                 XOR BX,BX
1000:4bc1  83fb64               CMP BX,0x64
1000:4bc4  7d16                 JGE 0x1000:4bdc
1000:4bc6  8bf3                 MOV SI,BX
1000:4bc8  c1e602               SHL SI,0x2
1000:4bcb  8b842a0b             MOV AX,word ptr [SI + 0xb2a]
1000:4bcf  0b84280b             OR AX,word ptr [SI + 0xb28]
1000:4bd3  7403                 JZ 0x1000:4bd8
1000:4bd5  43                   INC BX
1000:4bd6  ebe9                 JMP 0x1000:4bc1
1000:4bd8  8bc3                 MOV AX,BX
1000:4bda  5e                   POP SI
1000:4bdb  cb                   RETF
1000:4bdc  b8ffff               MOV AX,0xffff
1000:4bdf  5e                   POP SI
1000:4be0  cb                   RETF
; undefined 1 bytes at 1000:4be1

; ==== FUNCTION FUN_1000_4be2 entry=1000:4be2 sig=undefined __cdecl16far FUN_1000_4be2(void)
1000:4be2  55                   PUSH BP
1000:4be3  8bec                 MOV BP,SP
1000:4be5  56                   PUSH SI
1000:4be6  33db                 XOR BX,BX
1000:4be8  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:4beb  8b4608               MOV AX,word ptr [BP + 0x8]
1000:4bee  8bf3                 MOV SI,BX
1000:4bf0  c1e602               SHL SI,0x2
1000:4bf3  398c280b             CMP word ptr [SI + 0xb28],CX
1000:4bf7  7506                 JNZ 0x1000:4bff
1000:4bf9  39842a0b             CMP word ptr [SI + 0xb2a],AX
1000:4bfd  7408                 JZ 0x1000:4c07
1000:4bff  83fb64               CMP BX,0x64
1000:4c02  7403                 JZ 0x1000:4c07
1000:4c04  43                   INC BX
1000:4c05  ebe4                 JMP 0x1000:4beb
1000:4c07  83fb64               CMP BX,0x64
1000:4c0a  7506                 JNZ 0x1000:4c12
1000:4c0c  b8ffff               MOV AX,0xffff
1000:4c0f  5e                   POP SI
1000:4c10  c9                   LEAVE
1000:4c11  cb                   RETF
1000:4c12  8bc3                 MOV AX,BX
1000:4c14  5e                   POP SI
1000:4c15  c9                   LEAVE
1000:4c16  cb                   RETF
; undefined 1 bytes at 1000:4c17

; ==== FUNCTION FUN_1000_4c18 entry=1000:4c18 sig=undefined __cdecl16far FUN_1000_4c18(void)
1000:4c18  55                   PUSH BP
1000:4c19  8bec                 MOV BP,SP
1000:4c1b  56                   PUSH SI
1000:4c1c  833eb00400           CMP word ptr [0x4b0],0x0
1000:4c21  7505                 JNZ 0x1000:4c28
1000:4c23  9a9e4b0010           CALLF 0x1000:4b9e
1000:4c28  9abe4b0010           CALLF 0x1000:4bbe
1000:4c2d  8bf0                 MOV SI,AX
1000:4c2f  0bf0                 OR SI,AX
1000:4c31  7d06                 JGE 0x1000:4c39
1000:4c33  33c0                 XOR AX,AX
1000:4c35  99                   CWD
1000:4c36  5e                   POP SI
1000:4c37  c9                   LEAVE
1000:4c38  cb                   RETF
1000:4c39  6a40                 PUSH 0x40
1000:4c3b  6a00                 PUSH 0x0
1000:4c3d  ff7606               PUSH word ptr [BP + 0x6]
1000:4c40  9a0c007010           CALLF 0x1070:000c
1000:4c45  8bce                 MOV CX,SI
1000:4c47  03f6                 ADD SI,SI
1000:4c49  8984b80c             MOV word ptr [SI + 0xcb8],AX
1000:4c4d  50                   PUSH AX
1000:4c4e  8bf1                 MOV SI,CX
1000:4c50  9a18007010           CALLF 0x1070:0018
1000:4c55  c1e602               SHL SI,0x2
1000:4c58  8984280b             MOV word ptr [SI + 0xb28],AX
1000:4c5c  89942a0b             MOV word ptr [SI + 0xb2a],DX
1000:4c60  8b84280b             MOV AX,word ptr [SI + 0xb28]
1000:4c64  5e                   POP SI
1000:4c65  c9                   LEAVE
1000:4c66  cb                   RETF
; undefined 1 bytes at 1000:4c67

; ==== FUNCTION FUN_1000_4c68 entry=1000:4c68 sig=undefined __cdecl16far FUN_1000_4c68(void)
1000:4c68  55                   PUSH BP
1000:4c69  8bec                 MOV BP,SP
1000:4c6b  56                   PUSH SI
1000:4c6c  ff7608               PUSH word ptr [BP + 0x8]
1000:4c6f  ff7606               PUSH word ptr [BP + 0x6]
1000:4c72  9ae24b0010           CALLF 0x1000:4be2
1000:4c77  83c404               ADD SP,0x4
1000:4c7a  8bf0                 MOV SI,AX
1000:4c7c  0bf0                 OR SI,AX
1000:4c7e  7d06                 JGE 0x1000:4c86
1000:4c80  b80100               MOV AX,0x1
1000:4c83  5e                   POP SI
1000:4c84  c9                   LEAVE
1000:4c85  cb                   RETF
1000:4c86  8bde                 MOV BX,SI
1000:4c88  ffb0b80c             PUSH word ptr [BX + SI + 0xcb8]
1000:4c8c  9a1c007010           CALLF 0x1070:001c
1000:4c91  0bc0                 OR AX,AX
1000:4c93  75eb                 JNZ 0x1000:4c80
1000:4c95  8bde                 MOV BX,SI
1000:4c97  ffb0b80c             PUSH word ptr [BX + SI + 0xcb8]
1000:4c9b  9a14007010           CALLF 0x1070:0014
1000:4ca0  0bc0                 OR AX,AX
1000:4ca2  75dc                 JNZ 0x1000:4c80
1000:4ca4  c1e602               SHL SI,0x2
1000:4ca7  89842a0b             MOV word ptr [SI + 0xb2a],AX
1000:4cab  8984280b             MOV word ptr [SI + 0xb28],AX
1000:4caf  5e                   POP SI
1000:4cb0  c9                   LEAVE
1000:4cb1  cb                   RETF

; ==== FUNCTION FUN_1000_4cb2 entry=1000:4cb2 sig=undefined __stdcall16far FUN_1000_4cb2(void)
1000:4cb2  55                   PUSH BP
1000:4cb3  8bec                 MOV BP,SP
1000:4cb5  8b460e               MOV AX,word ptr [BP + 0xe]
1000:4cb8  a3d40e               MOV [0xed4],AX
1000:4cbb  b80100               MOV AX,0x1
1000:4cbe  c9                   LEAVE
1000:4cbf  ca0a00               RETF 0xa
; undefined 6 bytes at 1000:4cc2

; ==== FUNCTION EREGCARD_REGISTER entry=1000:4cc8 sig=undefined __stdcall16far EREGCARD_REGISTER(void)
1000:4cc8  b81010               MOV AX,0x1010
1000:4ccb  c8280000             ENTER 0x28,0x0
1000:4ccf  57                   PUSH DI
1000:4cd0  56                   PUSH SI
1000:4cd1  1e                   PUSH DS
1000:4cd2  8ed8                 MOV AX,DS
1000:4cd4  c746fcbe52           MOV word ptr [BP + -0x4],0x52be
1000:4cd9  c746fe0010           MOV word ptr [BP + -0x2],0x1000
1000:4cde  833ecc0400           CMP word ptr [0x4cc],0x0
1000:4ce3  7406                 JZ 0x1000:4ceb
1000:4ce5  b86600               MOV AX,0x66
1000:4ce8  e90805               JMP 0x1000:51f3
1000:4ceb  c706cc040100         MOV word ptr [0x4cc],0x1
1000:4cf1  6a0c                 PUSH 0xc
1000:4cf3  9a184c0010           CALLF 0x1000:4c18
1000:4cf8  5b                   POP BX
1000:4cf9  a3800d               MOV [0xd80],AX
1000:4cfc  8916820d             MOV word ptr [0xd82],DX
1000:4d00  8bc2                 MOV AX,DX
1000:4d02  0b06800d             OR AX,word ptr [0xd80]
1000:4d06  7503                 JNZ 0x1000:4d0b
1000:4d08  e9df04               JMP 0x1000:51ea
1000:4d0b  6a02                 PUSH 0x2
1000:4d0d  9a184c0010           CALLF 0x1000:4c18
1000:4d12  5b                   POP BX
1000:4d13  a3dc0e               MOV [0xedc],AX
1000:4d16  8916de0e             MOV word ptr [0xede],DX
1000:4d1a  8bc2                 MOV AX,DX
1000:4d1c  0b06dc0e             OR AX,word ptr [0xedc]
1000:4d20  7417                 JZ 0x1000:4d39
1000:4d22  6a50                 PUSH 0x50
1000:4d24  9a184c0010           CALLF 0x1000:4c18
1000:4d29  5b                   POP BX
1000:4d2a  a3840d               MOV [0xd84],AX
1000:4d2d  8916860d             MOV word ptr [0xd86],DX
1000:4d31  8bc2                 MOV AX,DX
1000:4d33  0b06840d             OR AX,word ptr [0xd84]
1000:4d37  7503                 JNZ 0x1000:4d3c
1000:4d39  e9ae04               JMP 0x1000:51ea
1000:4d3c  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:4d3f  83fb0d               CMP BX,0xd
1000:4d42  7f05                 JG 0x1000:4d49
1000:4d44  83fb02               CMP BX,0x2
1000:4d47  7d05                 JGE 0x1000:4d4e
1000:4d49  c7460a0200           MOV word ptr [BP + 0xa],0x2
1000:4d4e  837e2204             CMP word ptr [BP + 0x22],0x4
1000:4d52  7e05                 JLE 0x1000:4d59
1000:4d54  c746220400           MOV word ptr [BP + 0x22],0x4
1000:4d59  837e2200             CMP word ptr [BP + 0x22],0x0
1000:4d5d  7d05                 JGE 0x1000:4d64
1000:4d5f  c746220000           MOV word ptr [BP + 0x22],0x0
1000:4d64  817e088000           CMP word ptr [BP + 0x8],0x80
1000:4d69  7d05                 JGE 0x1000:4d70
1000:4d6b  c746088000           MOV word ptr [BP + 0x8],0x80
1000:4d70  817e080008           CMP word ptr [BP + 0x8],0x800
1000:4d75  7e05                 JLE 0x1000:4d7c
1000:4d77  c746080008           MOV word ptr [BP + 0x8],0x800
1000:4d7c  8b7e10               MOV DI,word ptr [BP + 0x10]
1000:4d7f  0bff                 OR DI,DI
1000:4d81  7e1a                 JLE 0x1000:4d9d
1000:4d83  83ff04               CMP DI,0x4
1000:4d86  7f15                 JG 0x1000:4d9d
1000:4d88  6a0a                 PUSH 0xa
1000:4d8a  ff36de0e             PUSH word ptr [0xede]
1000:4d8e  ff36dc0e             PUSH word ptr [0xedc]
1000:4d92  57                   PUSH DI
1000:4d93  9a1a0e0010           CALLF 0x1000:0e1a
1000:4d98  83c408               ADD SP,0x8
1000:4d9b  eb1b                 JMP 0x1000:4db8
1000:4d9d  680010               PUSH 0x1000
1000:4da0  68c252               PUSH 0x52c2
1000:4da3  ff36de0e             PUSH word ptr [0xede]
1000:4da7  ff36dc0e             PUSH word ptr [0xedc]
1000:4dab  9a32110010           CALLF 0x1000:1132
1000:4db0  83c408               ADD SP,0x8
1000:4db3  c746100100           MOV word ptr [BP + 0x10],0x1
1000:4db8  8b460e               MOV AX,word ptr [BP + 0xe]
1000:4dbb  0b460c               OR AX,word ptr [BP + 0xc]
1000:4dbe  743d                 JZ 0x1000:4dfd
1000:4dc0  8b460c               MOV AX,word ptr [BP + 0xc]
1000:4dc3  8b560e               MOV DX,word ptr [BP + 0xe]
1000:4dc6  0bd2                 OR DX,DX
1000:4dc8  751e                 JNZ 0x1000:4de8
1000:4dca  2db004               SUB AX,0x4b0
1000:4dcd  741f                 JZ 0x1000:4dee
1000:4dcf  2db004               SUB AX,0x4b0
1000:4dd2  741a                 JZ 0x1000:4dee
1000:4dd4  2d6009               SUB AX,0x960
1000:4dd7  7415                 JZ 0x1000:4dee
1000:4dd9  2dc012               SUB AX,0x12c0
1000:4ddc  7410                 JZ 0x1000:4dee
1000:4dde  2d8025               SUB AX,0x2580
1000:4de1  740b                 JZ 0x1000:4dee
1000:4de3  2d004b               SUB AX,0x4b00
1000:4de6  7406                 JZ 0x1000:4dee
1000:4de8  b86009               MOV AX,0x960
1000:4deb  99                   CWD
1000:4dec  eb03                 JMP 0x1000:4df1
1000:4dee  8b460c               MOV AX,word ptr [BP + 0xc]
1000:4df1  8946fa               MOV word ptr [BP + -0x6],AX
1000:4df4  8956fc               MOV word ptr [BP + -0x4],DX
1000:4df7  8946f6               MOV word ptr [BP + -0xa],AX
1000:4dfa  8956f8               MOV word ptr [BP + -0x8],DX
1000:4dfd  8d46d8               LEA AX,[BP + -0x28]
1000:4e00  16                   PUSH SS
1000:4e01  50                   PUSH AX
1000:4e02  ff7620               PUSH word ptr [BP + 0x20]
1000:4e05  ff761e               PUSH word ptr [BP + 0x1e]
1000:4e08  9a8c060010           CALLF 0x1000:068c
1000:4e0d  83c408               ADD SP,0x8
1000:4e10  40                   INC AX
1000:4e11  750b                 JNZ 0x1000:4e1e
1000:4e13  6a65                 PUSH 0x65
1000:4e15  9afa510010           CALLF 0x1000:51fa
1000:4e1a  5b                   POP BX
1000:4e1b  e9d503               JMP 0x1000:51f3
1000:4e1e  8b7e16               MOV DI,word ptr [BP + 0x16]
1000:4e21  ff7626               PUSH word ptr [BP + 0x26]
1000:4e24  ff7624               PUSH word ptr [BP + 0x24]
1000:4e27  ff7622               PUSH word ptr [BP + 0x22]
1000:4e2a  ff7628               PUSH word ptr [BP + 0x28]
1000:4e2d  ff762a               PUSH word ptr [BP + 0x2a]
1000:4e30  9acc530010           CALLF 0x1000:53cc
1000:4e35  83c40a               ADD SP,0xa
1000:4e38  6a03                 PUSH 0x3
1000:4e3a  1e                   PUSH DS
1000:4e3b  68c704               PUSH 0x4c7
1000:4e3e  1e                   PUSH DS
1000:4e3f  68880d               PUSH 0xd88
1000:4e42  9ac4100010           CALLF 0x1000:10c4
1000:4e47  83c40a               ADD SP,0xa
1000:4e4a  c6068b0d00           MOV byte ptr [0xd8b],0x0
1000:4e4f  1e                   PUSH DS
1000:4e50  68880d               PUSH 0xd88
1000:4e53  680010               PUSH 0x1000
1000:4e56  68c452               PUSH 0x52c4
1000:4e59  6a00                 PUSH 0x0
1000:4e5b  6a04                 PUSH 0x4
1000:4e5d  9a8c540010           CALLF 0x1000:548c
1000:4e62  83c40c               ADD SP,0xc
1000:4e65  8e4618               MOV ES,word ptr [BP + 0x18]
1000:4e68  26803d00             CMP byte ptr ES:[DI],0x0
1000:4e6c  7403                 JZ 0x1000:4e71
1000:4e6e  e9c200               JMP 0x1000:4f33
1000:4e71  680010               PUSH 0x1000
1000:4e74  68d852               PUSH 0x52d8
1000:4e77  1e                   PUSH DS
1000:4e78  68880d               PUSH 0xd88
1000:4e7b  9a6e110010           CALLF 0x1000:116e
1000:4e80  83c408               ADD SP,0x8
1000:4e83  ff761c               PUSH word ptr [BP + 0x1c]
1000:4e86  ff761a               PUSH word ptr [BP + 0x1a]
1000:4e89  1e                   PUSH DS
1000:4e8a  68e804               PUSH 0x4e8
1000:4e8d  9a32110010           CALLF 0x1000:1132
1000:4e92  83c408               ADD SP,0x8
1000:4e95  6a0a                 PUSH 0xa
1000:4e97  1e                   PUSH DS
1000:4e98  681c05               PUSH 0x51c
1000:4e9b  ff76f8               PUSH word ptr [BP + -0x8]
1000:4e9e  ff76f6               PUSH word ptr [BP + -0xa]
1000:4ea1  9a360e0010           CALLF 0x1000:0e36
1000:4ea6  83c40a               ADD SP,0xa
1000:4ea9  ff7620               PUSH word ptr [BP + 0x20]
1000:4eac  ff761e               PUSH word ptr [BP + 0x1e]
1000:4eaf  1e                   PUSH DS
1000:4eb0  683605               PUSH 0x536
1000:4eb3  9a32110010           CALLF 0x1000:1132
1000:4eb8  83c408               ADD SP,0x8
1000:4ebb  32c0                 XOR AL,AL
1000:4ebd  a26805               MOV [0x568],AL
1000:4ec0  a28205               MOV [0x582],AL
1000:4ec3  680010               PUSH 0x1000
1000:4ec6  68de52               PUSH 0x52de
1000:4ec9  1e                   PUSH DS
1000:4eca  689c05               PUSH 0x59c
1000:4ecd  9a32110010           CALLF 0x1000:1132
1000:4ed2  83c408               ADD SP,0x8
1000:4ed5  680010               PUSH 0x1000
1000:4ed8  68de52               PUSH 0x52de
1000:4edb  1e                   PUSH DS
1000:4edc  68a605               PUSH 0x5a6
1000:4edf  9a32110010           CALLF 0x1000:1132
1000:4ee4  83c408               ADD SP,0x8
1000:4ee7  1e                   PUSH DS
1000:4ee8  68880d               PUSH 0xd88
1000:4eeb  1e                   PUSH DS
1000:4eec  68b005               PUSH 0x5b0
1000:4eef  9a32110010           CALLF 0x1000:1132
1000:4ef4  83c408               ADD SP,0x8
1000:4ef7  c606be0500           MOV byte ptr [0x5be],0x0
1000:4efc  ff7606               PUSH word ptr [BP + 0x6]
1000:4eff  8d46f6               LEA AX,[BP + -0xa]
1000:4f02  16                   PUSH SS
1000:4f03  50                   PUSH AX
1000:4f04  ff7610               PUSH word ptr [BP + 0x10]
1000:4f07  9acc370010           CALLF 0x1000:37cc
1000:4f0c  83c408               ADD SP,0x8
1000:4f0f  894610               MOV word ptr [BP + 0x10],AX
1000:4f12  833ece0400           CMP word ptr [0x4ce],0x0
1000:4f17  7446                 JZ 0x1000:4f5f
1000:4f19  6a00                 PUSH 0x0
1000:4f1b  6a00                 PUSH 0x0
1000:4f1d  68f701               PUSH 0x1f7
1000:4f20  6a01                 PUSH 0x1
1000:4f22  9a8c540010           CALLF 0x1000:548c
1000:4f27  83c408               ADD SP,0x8
1000:4f2a  c706d0040000         MOV word ptr [0x4d0],0x0
1000:4f30  e9c400               JMP 0x1000:4ff7
1000:4f33  06                   PUSH ES
1000:4f34  57                   PUSH DI
1000:4f35  1e                   PUSH DS
1000:4f36  68880d               PUSH 0xd88
1000:4f39  9a6e110010           CALLF 0x1000:116e
1000:4f3e  83c408               ADD SP,0x8
1000:4f41  be0300               MOV SI,0x3
1000:4f44  80bc880d00           CMP byte ptr [SI + 0xd88],0x0
1000:4f49  7503                 JNZ 0x1000:4f4e
1000:4f4b  e935ff               JMP 0x1000:4e83
1000:4f4e  80bc880d20           CMP byte ptr [SI + 0xd88],0x20
1000:4f53  7507                 JNZ 0x1000:4f5c
1000:4f55  c684880d00           MOV byte ptr [SI + 0xd88],0x0
1000:4f5a  ebe8                 JMP 0x1000:4f44
1000:4f5c  46                   INC SI
1000:4f5d  ebe5                 JMP 0x1000:4f44
1000:4f5f  0bc0                 OR AX,AX
1000:4f61  7519                 JNZ 0x1000:4f7c
1000:4f63  50                   PUSH AX
1000:4f64  50                   PUSH AX
1000:4f65  68f501               PUSH 0x1f5
1000:4f68  6a01                 PUSH 0x1
1000:4f6a  9a8c540010           CALLF 0x1000:548c
1000:4f6f  83c408               ADD SP,0x8
1000:4f72  9ab2580010           CALLF 0x1000:58b2
1000:4f77  6a68                 PUSH 0x68
1000:4f79  e999fe               JMP 0x1000:4e15
1000:4f7c  6a0a                 PUSH 0xa
1000:4f7e  ff36de0e             PUSH word ptr [0xede]
1000:4f82  ff36dc0e             PUSH word ptr [0xedc]
1000:4f86  50                   PUSH AX
1000:4f87  9a1a0e0010           CALLF 0x1000:0e1a
1000:4f8c  83c408               ADD SP,0x8
1000:4f8f  6a00                 PUSH 0x0
1000:4f91  6a00                 PUSH 0x0
1000:4f93  6a6c                 PUSH 0x6c
1000:4f95  6a02                 PUSH 0x2
1000:4f97  9a8c540010           CALLF 0x1000:548c
1000:4f9c  83c408               ADD SP,0x8
1000:4f9f  6b461264             IMUL AX,word ptr [BP + 0x12],0x64
1000:4fa3  99                   CWD
1000:4fa4  52                   PUSH DX
1000:4fa5  50                   PUSH AX
1000:4fa6  ff7614               PUSH word ptr [BP + 0x14]
1000:4fa9  8d46f6               LEA AX,[BP + -0xa]
1000:4fac  16                   PUSH SS
1000:4fad  50                   PUSH AX
1000:4fae  ff36de0e             PUSH word ptr [0xede]
1000:4fb2  ff36dc0e             PUSH word ptr [0xedc]
1000:4fb6  ff761c               PUSH word ptr [BP + 0x1c]
1000:4fb9  ff761a               PUSH word ptr [BP + 0x1a]
1000:4fbc  9ad23a0010           CALLF 0x1000:3ad2
1000:4fc1  83c412               ADD SP,0x12
1000:4fc4  8bf8                 MOV DI,AX
1000:4fc6  833ece0400           CMP word ptr [0x4ce],0x0
1000:4fcb  742f                 JZ 0x1000:4ffc
1000:4fcd  6a00                 PUSH 0x0
1000:4fcf  6a00                 PUSH 0x0
1000:4fd1  68f701               PUSH 0x1f7
1000:4fd4  6a01                 PUSH 0x1
1000:4fd6  9a8c540010           CALLF 0x1000:548c
1000:4fdb  83c408               ADD SP,0x8
1000:4fde  c706d0040000         MOV word ptr [0x4d0],0x0
1000:4fe4  680010               PUSH 0x1000
1000:4fe7  68be52               PUSH 0x52be
1000:4fea  9aac2e0010           CALLF 0x1000:2eac
1000:4fef  83c404               ADD SP,0x4
1000:4ff2  9ab2580010           CALLF 0x1000:58b2
1000:4ff7  6a6e                 PUSH 0x6e
1000:4ff9  e919fe               JMP 0x1000:4e15
1000:4ffc  0bf8                 OR DI,AX
1000:4ffe  7518                 JNZ 0x1000:5018
1000:5000  680010               PUSH 0x1000
1000:5003  68be52               PUSH 0x52be
1000:5006  9aac2e0010           CALLF 0x1000:2eac
1000:500b  83c404               ADD SP,0x4
1000:500e  9ab2580010           CALLF 0x1000:58b2
1000:5013  6a6a                 PUSH 0x6a
1000:5015  e9fdfd               JMP 0x1000:4e15
1000:5018  8b7608               MOV SI,word ptr [BP + 0x8]
1000:501b  6a00                 PUSH 0x0
1000:501d  6a00                 PUSH 0x0
1000:501f  6a79                 PUSH 0x79
1000:5021  6a01                 PUSH 0x1
1000:5023  9a8c540010           CALLF 0x1000:548c
1000:5028  83c408               ADD SP,0x8
1000:502b  56                   PUSH SI
1000:502c  6a23                 PUSH 0x23
1000:502e  ff760a               PUSH word ptr [BP + 0xa]
1000:5031  6a21                 PUSH 0x21
1000:5033  1e                   PUSH DS
1000:5034  68880d               PUSH 0xd88
1000:5037  680010               PUSH 0x1000
1000:503a  68e052               PUSH 0x52e0
1000:503d  ff36860d             PUSH word ptr [0xd86]
1000:5041  ff36840d             PUSH word ptr [0xd84]
1000:5045  9ad0007010           CALLF 0x1070:00d0
1000:504a  83c414               ADD SP,0x14
1000:504d  ff76fc               PUSH word ptr [BP + -0x4]
1000:5050  ff76fa               PUSH word ptr [BP + -0x6]
1000:5053  ff76f8               PUSH word ptr [BP + -0x8]
1000:5056  ff76f6               PUSH word ptr [BP + -0xa]
1000:5059  6a14                 PUSH 0x14
1000:505b  ff36820d             PUSH word ptr [0xd82]
1000:505f  ff36800d             PUSH word ptr [0xd80]
1000:5063  ff36860d             PUSH word ptr [0xd86]
1000:5067  ff36840d             PUSH word ptr [0xd84]
1000:506b  9a5a490010           CALLF 0x1000:495a
1000:5070  83c412               ADD SP,0x12
1000:5073  8bf8                 MOV DI,AX
1000:5075  833ece0400           CMP word ptr [0x4ce],0x0
1000:507a  7403                 JZ 0x1000:507f
1000:507c  e94eff               JMP 0x1000:4fcd
1000:507f  0bf8                 OR DI,AX
1000:5081  7526                 JNZ 0x1000:50a9
1000:5083  57                   PUSH DI
1000:5084  57                   PUSH DI
1000:5085  6a7b                 PUSH 0x7b
1000:5087  6a02                 PUSH 0x2
1000:5089  9a8c540010           CALLF 0x1000:548c
1000:508e  83c408               ADD SP,0x8
1000:5091  680010               PUSH 0x1000
1000:5094  68be52               PUSH 0x52be
1000:5097  9aac2e0010           CALLF 0x1000:2eac
1000:509c  83c404               ADD SP,0x4
1000:509f  9ab2580010           CALLF 0x1000:58b2
1000:50a4  6a6b                 PUSH 0x6b
1000:50a6  e96cfd               JMP 0x1000:4e15
1000:50a9  6a00                 PUSH 0x0
1000:50ab  6a00                 PUSH 0x0
1000:50ad  68c900               PUSH 0xc9
1000:50b0  6a01                 PUSH 0x1
1000:50b2  9a8c540010           CALLF 0x1000:548c
1000:50b7  83c408               ADD SP,0x8
1000:50ba  8b460a               MOV AX,word ptr [BP + 0xa]
1000:50bd  3d0d00               CMP AX,0xd
1000:50c0  7436                 JZ 0x1000:50f8
1000:50c2  7710                 JA 0x1000:50d4
1000:50c4  2c02                 SUB AL,0x2
1000:50c6  7441                 JZ 0x1000:5109
1000:50c8  2c08                 SUB AL,0x8
1000:50ca  7411                 JZ 0x1000:50dd
1000:50cc  fec8                 DEC AL
1000:50ce  7416                 JZ 0x1000:50e6
1000:50d0  fec8                 DEC AL
1000:50d2  741b                 JZ 0x1000:50ef
1000:50d4  6a00                 PUSH 0x0
1000:50d6  6a00                 PUSH 0x0
1000:50d8  68d300               PUSH 0xd3
1000:50db  eb22                 JMP 0x1000:50ff
1000:50dd  6a00                 PUSH 0x0
1000:50df  6a00                 PUSH 0x0
1000:50e1  68cb00               PUSH 0xcb
1000:50e4  eb19                 JMP 0x1000:50ff
1000:50e6  6a00                 PUSH 0x0
1000:50e8  6a00                 PUSH 0x0
1000:50ea  68cd00               PUSH 0xcd
1000:50ed  eb10                 JMP 0x1000:50ff
1000:50ef  6a00                 PUSH 0x0
1000:50f1  6a00                 PUSH 0x0
1000:50f3  68cf00               PUSH 0xcf
1000:50f6  eb07                 JMP 0x1000:50ff
1000:50f8  6a00                 PUSH 0x0
1000:50fa  6a00                 PUSH 0x0
1000:50fc  68d100               PUSH 0xd1
1000:50ff  6a03                 PUSH 0x3
1000:5101  9a8c540010           CALLF 0x1000:548c
1000:5106  83c408               ADD SP,0x8
1000:5109  6a00                 PUSH 0x0
1000:510b  6a00                 PUSH 0x0
1000:510d  68d500               PUSH 0xd5
1000:5110  6a02                 PUSH 0x2
1000:5112  9a8c540010           CALLF 0x1000:548c
1000:5117  83c408               ADD SP,0x8
1000:511a  56                   PUSH SI
1000:511b  ff76f8               PUSH word ptr [BP + -0x8]
1000:511e  ff76f6               PUSH word ptr [BP + -0xa]
1000:5121  9a102e0010           CALLF 0x1000:2e10
1000:5126  83c406               ADD SP,0x6
1000:5129  50                   PUSH AX
1000:512a  56                   PUSH SI
1000:512b  6a01                 PUSH 0x1
1000:512d  6a03                 PUSH 0x3
1000:512f  ff36820d             PUSH word ptr [0xd82]
1000:5133  ff36800d             PUSH word ptr [0xd80]
1000:5137  ff7620               PUSH word ptr [BP + 0x20]
1000:513a  ff761e               PUSH word ptr [BP + 0x1e]
1000:513d  9ae2600010           CALLF 0x1000:60e2
1000:5142  83c410               ADD SP,0x10
1000:5145  833ece0400           CMP word ptr [0x4ce],0x0
1000:514a  7403                 JZ 0x1000:514f
1000:514c  e97efe               JMP 0x1000:4fcd
1000:514f  8946fe               MOV word ptr [BP + -0x2],AX
1000:5152  8bf0                 MOV SI,AX
1000:5154  0bf0                 OR SI,AX
1000:5156  744a                 JZ 0x1000:51a2
1000:5158  6a00                 PUSH 0x0
1000:515a  6a00                 PUSH 0x0
1000:515c  68e300               PUSH 0xe3
1000:515f  6a02                 PUSH 0x2
1000:5161  9a8c540010           CALLF 0x1000:548c
1000:5166  83c408               ADD SP,0x8
1000:5169  6a00                 PUSH 0x0
1000:516b  6a00                 PUSH 0x0
1000:516d  682f01               PUSH 0x12f
1000:5170  6a01                 PUSH 0x1
1000:5172  9a8c540010           CALLF 0x1000:548c
1000:5177  83c408               ADD SP,0x8
1000:517a  680010               PUSH 0x1000
1000:517d  68be52               PUSH 0x52be
1000:5180  9aac2e0010           CALLF 0x1000:2eac
1000:5185  83c404               ADD SP,0x4
1000:5188  9ab2580010           CALLF 0x1000:58b2
1000:518d  6a00                 PUSH 0x0
1000:518f  6a00                 PUSH 0x0
1000:5191  68fb01               PUSH 0x1fb
1000:5194  6a01                 PUSH 0x1
1000:5196  9a8c540010           CALLF 0x1000:548c
1000:519b  83c408               ADD SP,0x8
1000:519e  56                   PUSH SI
1000:519f  e973fc               JMP 0x1000:4e15
1000:51a2  6a00                 PUSH 0x0
1000:51a4  6a00                 PUSH 0x0
1000:51a6  682f01               PUSH 0x12f
1000:51a9  6a01                 PUSH 0x1
1000:51ab  9a8c540010           CALLF 0x1000:548c
1000:51b0  83c408               ADD SP,0x8
1000:51b3  680010               PUSH 0x1000
1000:51b6  68be52               PUSH 0x52be
1000:51b9  9aac2e0010           CALLF 0x1000:2eac
1000:51be  83c404               ADD SP,0x4
1000:51c1  0bc0                 OR AX,AX
1000:51c3  750a                 JNZ 0x1000:51cf
1000:51c5  9ab2580010           CALLF 0x1000:58b2
1000:51ca  6a6d                 PUSH 0x6d
1000:51cc  e946fc               JMP 0x1000:4e15
1000:51cf  9ab2580010           CALLF 0x1000:58b2
1000:51d4  6a00                 PUSH 0x0
1000:51d6  6a00                 PUSH 0x0
1000:51d8  689101               PUSH 0x191
1000:51db  6a01                 PUSH 0x1
1000:51dd  9a8c540010           CALLF 0x1000:548c
1000:51e2  83c408               ADD SP,0x8
1000:51e5  6a00                 PUSH 0x0
1000:51e7  e92bfc               JMP 0x1000:4e15
1000:51ea  c706cc040000         MOV word ptr [0x4cc],0x0
1000:51f0  b86900               MOV AX,0x69
1000:51f3  1f                   POP DS
1000:51f4  5e                   POP SI
1000:51f5  5f                   POP DI
1000:51f6  c9                   LEAVE
1000:51f7  ca2600               RETF 0x26

; ==== FUNCTION FUN_1000_51fa entry=1000:51fa sig=undefined __cdecl16far FUN_1000_51fa(void)
1000:51fa  55                   PUSH BP
1000:51fb  8bec                 MOV BP,SP
1000:51fd  ff36820d             PUSH word ptr [0xd82]
1000:5201  ff36800d             PUSH word ptr [0xd80]
1000:5205  9a684c0010           CALLF 0x1000:4c68
1000:520a  8be5                 MOV SP,BP
1000:520c  ff36de0e             PUSH word ptr [0xede]
1000:5210  ff36dc0e             PUSH word ptr [0xedc]
1000:5214  9a684c0010           CALLF 0x1000:4c68
1000:5219  8be5                 MOV SP,BP
1000:521b  ff36860d             PUSH word ptr [0xd86]
1000:521f  ff36840d             PUSH word ptr [0xd84]
1000:5223  9a684c0010           CALLF 0x1000:4c68
1000:5228  8be5                 MOV SP,BP
1000:522a  9a7e2e0010           CALLF 0x1000:2e7e
1000:522f  9a1e650010           CALLF 0x1000:651e
1000:5234  9a4e540010           CALLF 0x1000:544e
1000:5239  33c0                 XOR AX,AX
1000:523b  a3cc04               MOV [0x4cc],AX
1000:523e  a3ce04               MOV [0x4ce],AX
1000:5241  a3d004               MOV [0x4d0],AX
1000:5244  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5247  c9                   LEAVE
1000:5248  cb                   RETF
; undefined 1 bytes at 1000:5249

; ==== FUNCTION EREGCARD_ABORT entry=1000:524a sig=undefined __cdecl16far EREGCARD_ABORT(void)
1000:524a  b81010               MOV AX,0x1010
1000:524d  55                   PUSH BP
1000:524e  8bec                 MOV BP,SP
1000:5250  1e                   PUSH DS
1000:5251  8ed8                 MOV AX,DS
1000:5253  833ece0400           CMP word ptr [0x4ce],0x0
1000:5258  7509                 JNZ 0x1000:5263
1000:525a  b80100               MOV AX,0x1
1000:525d  a3ce04               MOV [0x4ce],AX
1000:5260  a3d004               MOV [0x4d0],AX
1000:5263  1f                   POP DS
1000:5264  c9                   LEAVE
1000:5265  cb                   RETF

; ==== FUNCTION EREGCARD_HDCLIENTCODE entry=1000:5266 sig=undefined __stdcall16far EREGCARD_HDCLIENTCODE(void)
1000:5266  b81010               MOV AX,0x1010
1000:5269  55                   PUSH BP
1000:526a  8bec                 MOV BP,SP
1000:526c  57                   PUSH DI
1000:526d  56                   PUSH SI
1000:526e  1e                   PUSH DS
1000:526f  8ed8                 MOV AX,DS
1000:5271  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5274  6a03                 PUSH 0x3
1000:5276  1e                   PUSH DS
1000:5277  68c704               PUSH 0x4c7
1000:527a  8b4608               MOV AX,word ptr [BP + 0x8]
1000:527d  50                   PUSH AX
1000:527e  56                   PUSH SI
1000:527f  8bf8                 MOV DI,AX
1000:5281  9ac4100010           CALLF 0x1000:10c4
1000:5286  83c40a               ADD SP,0xa
1000:5289  8ec7                 MOV DI,ES
1000:528b  26c6440300           MOV byte ptr ES:[SI + 0x3],0x0
1000:5290  1f                   POP DS
1000:5291  5e                   POP SI
1000:5292  5f                   POP DI
1000:5293  c9                   LEAVE
1000:5294  ca0400               RETF 0x4
; undefined 1 bytes at 1000:5297
1000:5298  ds "Copyright 1993, HUSDAWG Enterprises!"
; undefined 1 bytes at 1000:52bd

; ==== FUNCTION FUN_1000_52be entry=1000:52be sig=undefined FUN_1000_52be(void)
1000:52be  2b2b                 SUB BP,word ptr [BP + DI]
1000:52c0  2b00                 SUB AX,word ptr [BX + SI]
1000:52c2  3100                 XOR word ptr [BX + SI],AX
1000:52c4  ds "Customer code = %s"
1000:52d8  ds "NO_ID"
; undefined 14 bytes at 1000:52de

; ==== FUNCTION FUN_1000_52ec entry=1000:52ec sig=undefined __cdecl16far FUN_1000_52ec(void)
1000:52ec  55                   PUSH BP
1000:52ed  8bec                 MOV BP,SP
1000:52ef  694606e803           IMUL AX,word ptr [BP + 0x6],0x3e8
1000:52f4  99                   CWD
1000:52f5  52                   PUSH DX
1000:52f6  50                   PUSH AX
1000:52f7  9afe520010           CALLF 0x1000:52fe
1000:52fc  c9                   LEAVE
1000:52fd  cb                   RETF

; ==== FUNCTION FUN_1000_52fe entry=1000:52fe sig=undefined __cdecl16far FUN_1000_52fe(void)
1000:52fe  c80a0000             ENTER 0xa,0x0
1000:5302  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5305  8b5608               MOV DX,word ptr [BP + 0x8]
1000:5308  8946fc               MOV word ptr [BP + -0x4],AX
1000:530b  8956fe               MOV word ptr [BP + -0x2],DX
1000:530e  9a78007010           CALLF 0x1070:0078
1000:5313  8946f8               MOV word ptr [BP + -0x8],AX
1000:5316  8956fa               MOV word ptr [BP + -0x6],DX
1000:5319  9a78007010           CALLF 0x1070:0078
1000:531e  2b46f8               SUB AX,word ptr [BP + -0x8]
1000:5321  1b56fa               SBB DX,word ptr [BP + -0x6]
1000:5324  3b56fe               CMP DX,word ptr [BP + -0x2]
1000:5327  7730                 JA 0x1000:5359
1000:5329  7205                 JC 0x1000:5330
1000:532b  3b46fc               CMP AX,word ptr [BP + -0x4]
1000:532e  7329                 JNC 0x1000:5359
1000:5330  1e                   PUSH DS
1000:5331  68ec0d               PUSH 0xdec
1000:5334  6a00                 PUSH 0x0
1000:5336  6a00                 PUSH 0x0
1000:5338  6a00                 PUSH 0x0
1000:533a  6a01                 PUSH 0x1
1000:533c  9a5c530010           CALLF 0x1000:535c
1000:5341  0bc0                 OR AX,AX
1000:5343  74d4                 JZ 0x1000:5319
1000:5345  1e                   PUSH DS
1000:5346  68ec0d               PUSH 0xdec
1000:5349  9a98007010           CALLF 0x1070:0098
1000:534e  1e                   PUSH DS
1000:534f  68ec0d               PUSH 0xdec
1000:5352  9a9c007010           CALLF 0x1070:009c
1000:5357  ebd7                 JMP 0x1000:5330
1000:5359  c9                   LEAVE
1000:535a  cb                   RETF
; undefined 1 bytes at 1000:535b

; ==== FUNCTION FUN_1000_535c entry=1000:535c sig=undefined __stdcall16far FUN_1000_535c(void)
1000:535c  c8020000             ENTER 0x2,0x0
1000:5360  ff7610               PUSH word ptr [BP + 0x10]
1000:5363  ff760e               PUSH word ptr [BP + 0xe]
1000:5366  ff760c               PUSH word ptr [BP + 0xc]
1000:5369  ff760a               PUSH word ptr [BP + 0xa]
1000:536c  ff7608               PUSH word ptr [BP + 0x8]
1000:536f  ff7606               PUSH word ptr [BP + 0x6]
1000:5372  9a94007010           CALLF 0x1070:0094
1000:5377  8946fe               MOV word ptr [BP + -0x2],AX
1000:537a  0bc0                 OR AX,AX
1000:537c  751d                 JNZ 0x1000:539b
1000:537e  3906d604             CMP word ptr [0x4d6],AX
1000:5382  7409                 JZ 0x1000:538d
1000:5384  b88916               MOV AX,0x1689
1000:5387  b301                 MOV BL,0x1
1000:5389  cd2f                 INT 0x2f
1000:538b  eb02                 JMP 0x1000:538f
1000:538d  cd28                 INT 0x28
1000:538f  833ed60401           CMP word ptr [0x4d6],0x1
1000:5394  1bc0                 SBB AX,AX
1000:5396  f7d8                 NEG AX
1000:5398  a3d604               MOV [0x4d6],AX
1000:539b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:539e  c9                   LEAVE
1000:539f  ca0c00               RETF 0xc

; ==== FUNCTION thunk_FUN_1000_53b6 entry=1000:53a2 sig=undefined __cdecl16far thunk_FUN_1000_53b6(void)
1000:53a2  eb12                 JMP 0x1000:53b6
1000:53a4  1e                   PUSH DS
1000:53a5  68fe0d               PUSH 0xdfe
1000:53a8  9a98007010           CALLF 0x1070:0098
1000:53ad  1e                   PUSH DS
1000:53ae  68fe0d               PUSH 0xdfe
1000:53b1  9a9c007010           CALLF 0x1070:009c

; ==== FUNCTION FUN_1000_53b6 entry=1000:53b6 sig=undefined __cdecl16far FUN_1000_53b6(void)
1000:53b6  1e                   PUSH DS
1000:53b7  68fe0d               PUSH 0xdfe
1000:53ba  6a00                 PUSH 0x0
1000:53bc  6a00                 PUSH 0x0
1000:53be  6a00                 PUSH 0x0
1000:53c0  6a01                 PUSH 0x1
1000:53c2  9a5c530010           CALLF 0x1000:535c
1000:53c7  0bc0                 OR AX,AX
1000:53c9  75d9                 JNZ 0x1000:53a4
1000:53cb  cb                   RETF

; ==== FUNCTION FUN_1000_53cc entry=1000:53cc sig=undefined __cdecl16far FUN_1000_53cc(void)
1000:53cc  c8040000             ENTER 0x4,0x0
1000:53d0  57                   PUSH DI
1000:53d1  56                   PUSH SI
1000:53d2  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:53d5  8b760c               MOV SI,word ptr [BP + 0xc]
1000:53d8  68a200               PUSH 0xa2
1000:53db  9a184c0010           CALLF 0x1000:4c18
1000:53e0  5b                   POP BX
1000:53e1  a3e404               MOV [0x4e4],AX
1000:53e4  8916e604             MOV word ptr [0x4e6],DX
1000:53e8  893ee004             MOV word ptr [0x4e0],DI
1000:53ec  8b460e               MOV AX,word ptr [BP + 0xe]
1000:53ef  0bc6                 OR AX,SI
1000:53f1  740c                 JZ 0x1000:53ff
1000:53f3  8b460e               MOV AX,word ptr [BP + 0xe]
1000:53f6  8936d804             MOV word ptr [0x4d8],SI
1000:53fa  a3da04               MOV [0x4da],AX
1000:53fd  eb4a                 JMP 0x1000:5449
1000:53ff  0bff                 OR DI,DI
1000:5401  7446                 JZ 0x1000:5449
1000:5403  c706e2040000         MOV word ptr [0x4e2],0x0
1000:5409  680010               PUSH 0x1000
1000:540c  688654               PUSH 0x5486
1000:540f  ff36d40e             PUSH word ptr [0xed4]
1000:5413  9a2c007010           CALLF 0x1070:002c
1000:5418  8bf0                 MOV SI,AX
1000:541a  ff36d40e             PUSH word ptr [0xed4]
1000:541e  680010               PUSH 0x1000
1000:5421  685657               PUSH 0x5756
1000:5424  ff7608               PUSH word ptr [BP + 0x8]
1000:5427  52                   PUSH DX
1000:5428  50                   PUSH AX
1000:5429  8bfa                 MOV DI,DX
1000:542b  9a88007010           CALLF 0x1070:0088
1000:5430  a3de04               MOV [0x4de],AX
1000:5433  57                   PUSH DI
1000:5434  56                   PUSH SI
1000:5435  9a30007010           CALLF 0x1070:0030
1000:543a  ff36de04             PUSH word ptr [0x4de]
1000:543e  68e110               PUSH 0x10e1
1000:5441  9a90007010           CALLF 0x1070:0090
1000:5446  a3dc04               MOV [0x4dc],AX
1000:5449  5e                   POP SI
1000:544a  5f                   POP DI
1000:544b  c9                   LEAVE
1000:544c  cb                   RETF
; undefined 1 bytes at 1000:544d

; ==== FUNCTION FUN_1000_544e entry=1000:544e sig=undefined __cdecl16far FUN_1000_544e(void)
1000:544e  c706e0040000         MOV word ptr [0x4e0],0x0
1000:5454  2bc0                 SUB AX,AX
1000:5456  a3da04               MOV [0x4da],AX
1000:5459  a3d804               MOV [0x4d8],AX
1000:545c  3906de04             CMP word ptr [0x4de],AX
1000:5460  7409                 JZ 0x1000:546b
1000:5462  ff36de04             PUSH word ptr [0x4de]
1000:5466  9a80007010           CALLF 0x1070:0080
1000:546b  a1e604               MOV AX,[0x4e6]
1000:546e  0b06e404             OR AX,word ptr [0x4e4]
1000:5472  7410                 JZ 0x1000:5484
1000:5474  ff36e604             PUSH word ptr [0x4e6]
1000:5478  ff36e404             PUSH word ptr [0x4e4]
1000:547c  9a684c0010           CALLF 0x1000:4c68
1000:5481  83c404               ADD SP,0x4
1000:5484  cb                   RETF
; undefined 7 bytes at 1000:5485

; ==== FUNCTION FUN_1000_548c entry=1000:548c sig=undefined __cdecl16far FUN_1000_548c(void)
1000:548c  55                   PUSH BP
1000:548d  8bec                 MOV BP,SP
1000:548f  56                   PUSH SI
1000:5490  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:5493  391ee004             CMP word ptr [0x4e0],BX
1000:5497  7d06                 JGE 0x1000:549f
1000:5499  b80100               MOV AX,0x1
1000:549c  5e                   POP SI
1000:549d  c9                   LEAVE
1000:549e  cb                   RETF
1000:549f  833ee20400           CMP word ptr [0x4e2],0x0
1000:54a4  740c                 JZ 0x1000:54b2
1000:54a6  8b4608               MOV AX,word ptr [BP + 0x8]
1000:54a9  99                   CWD
1000:54aa  52                   PUSH DX
1000:54ab  50                   PUSH AX
1000:54ac  ff1ed804             CALLF [0x4d8]
1000:54b0  eb75                 JMP 0x1000:5527
1000:54b2  83fb04               CMP BX,0x4
1000:54b5  753e                 JNZ 0x1000:54f5
1000:54b7  ff36e604             PUSH word ptr [0x4e6]
1000:54bb  ff36e404             PUSH word ptr [0x4e4]
1000:54bf  ff760c               PUSH word ptr [BP + 0xc]
1000:54c2  ff760a               PUSH word ptr [BP + 0xa]
1000:54c5  8d460e               LEA AX,[BP + 0xe]
1000:54c8  16                   PUSH SS
1000:54c9  50                   PUSH AX
1000:54ca  9ad4007010           CALLF 0x1070:00d4
1000:54cf  f6460801             TEST byte ptr [BP + 0x8],0x1
1000:54d3  750d                 JNZ 0x1000:54e2
1000:54d5  ff36e604             PUSH word ptr [0x4e6]
1000:54d9  ff36e404             PUSH word ptr [0x4e4]
1000:54dd  9a38560010           CALLF 0x1000:5638
1000:54e2  a1da04               MOV AX,[0x4da]
1000:54e5  0b06d804             OR AX,word ptr [0x4d8]
1000:54e9  742b                 JZ 0x1000:5516
1000:54eb  ff36e604             PUSH word ptr [0x4e6]
1000:54ef  ff36e404             PUSH word ptr [0x4e4]
1000:54f3  ebb7                 JMP 0x1000:54ac
1000:54f5  8b7608               MOV SI,word ptr [BP + 0x8]
1000:54f8  0bf6                 OR SI,SI
1000:54fa  749d                 JZ 0x1000:5499
1000:54fc  ff36d40e             PUSH word ptr [0xed4]
1000:5500  56                   PUSH SI
1000:5501  ff36e604             PUSH word ptr [0x4e6]
1000:5505  ff36e404             PUSH word ptr [0x4e4]
1000:5509  6a51                 PUSH 0x51
1000:550b  9aa0007010           CALLF 0x1070:00a0
1000:5510  0bc0                 OR AX,AX
1000:5512  75bb                 JNZ 0x1000:54cf
1000:5514  eb83                 JMP 0x1000:5499
1000:5516  ff36dc04             PUSH word ptr [0x4dc]
1000:551a  ff36e604             PUSH word ptr [0x4e6]
1000:551e  ff36e404             PUSH word ptr [0x4e4]
1000:5522  9a7c007010           CALLF 0x1070:007c
1000:5527  33c0                 XOR AX,AX
1000:5529  5e                   POP SI
1000:552a  c9                   LEAVE
1000:552b  cb                   RETF

; ==== FUNCTION EREGCARD_INFOCODES entry=1000:552c sig=undefined __stdcall16far EREGCARD_INFOCODES(void)
1000:552c  b81010               MOV AX,0x1010
1000:552f  55                   PUSH BP
1000:5530  8bec                 MOV BP,SP
1000:5532  1e                   PUSH DS
1000:5533  8ed8                 MOV AX,DS
1000:5535  833ecc0400           CMP word ptr [0x4cc],0x0
1000:553a  7506                 JNZ 0x1000:5542
1000:553c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:553f  a3e204               MOV [0x4e2],AX
1000:5542  1f                   POP DS
1000:5543  c9                   LEAVE
1000:5544  ca0200               RETF 0x2
; undefined 1 bytes at 1000:5547

; ==== FUNCTION FUN_1000_5548 entry=1000:5548 sig=undefined __cdecl16far FUN_1000_5548(void)
1000:5548  c80c0000             ENTER 0xc,0x0
1000:554c  57                   PUSH DI
1000:554d  56                   PUSH SI
1000:554e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5551  ff760c               PUSH word ptr [BP + 0xc]
1000:5554  ff760a               PUSH word ptr [BP + 0xa]
1000:5557  ff7608               PUSH word ptr [BP + 0x8]
1000:555a  56                   PUSH SI
1000:555b  9a6a120010           CALLF 0x1000:126a
1000:5560  83c408               ADD SP,0x8
1000:5563  8946f8               MOV word ptr [BP + -0x8],AX
1000:5566  0bd0                 OR DX,AX
1000:5568  7412                 JZ 0x1000:557c
1000:556a  6a51                 PUSH 0x51
1000:556c  9a184c0010           CALLF 0x1000:4c18
1000:5571  5b                   POP BX
1000:5572  8946fc               MOV word ptr [BP + -0x4],AX
1000:5575  8956fe               MOV word ptr [BP + -0x2],DX
1000:5578  0bd0                 OR DX,AX
1000:557a  7503                 JNZ 0x1000:557f
1000:557c  e9b100               JMP 0x1000:5630
1000:557f  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:5582  6a51                 PUSH 0x51
1000:5584  8b4608               MOV AX,word ptr [BP + 0x8]
1000:5587  50                   PUSH AX
1000:5588  56                   PUSH SI
1000:5589  ff76fe               PUSH word ptr [BP + -0x2]
1000:558c  ff76fc               PUSH word ptr [BP + -0x4]
1000:558f  8976f4               MOV word ptr [BP + -0xc],SI
1000:5592  8946f6               MOV word ptr [BP + -0xa],AX
1000:5595  9ac4100010           CALLF 0x1000:10c4
1000:559a  83c40a               ADD SP,0xa
1000:559d  2b7ef4               SUB DI,word ptr [BP + -0xc]
1000:55a0  8bc7                 MOV AX,DI
1000:55a2  83ef51               SUB DI,0x51
1000:55a5  f7df                 NEG DI
1000:55a7  57                   PUSH DI
1000:55a8  ff7610               PUSH word ptr [BP + 0x10]
1000:55ab  ff760e               PUSH word ptr [BP + 0xe]
1000:55ae  8bc8                 MOV CX,AX
1000:55b0  0346fc               ADD AX,word ptr [BP + -0x4]
1000:55b3  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:55b6  52                   PUSH DX
1000:55b7  50                   PUSH AX
1000:55b8  8bf1                 MOV SI,CX
1000:55ba  9ac4100010           CALLF 0x1000:10c4
1000:55bf  83c40a               ADD SP,0xa
1000:55c2  ff7610               PUSH word ptr [BP + 0x10]
1000:55c5  ff760e               PUSH word ptr [BP + 0xe]
1000:55c8  9aee100010           CALLF 0x1000:10ee
1000:55cd  83c404               ADD SP,0x4
1000:55d0  8bce                 MOV CX,SI
1000:55d2  83ee51               SUB SI,0x51
1000:55d5  f7de                 NEG SI
1000:55d7  2bf0                 SUB SI,AX
1000:55d9  56                   PUSH SI
1000:55da  8bc1                 MOV AX,CX
1000:55dc  034ef4               ADD CX,word ptr [BP + -0xc]
1000:55df  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:55e2  41                   INC CX
1000:55e3  41                   INC CX
1000:55e4  52                   PUSH DX
1000:55e5  51                   PUSH CX
1000:55e6  ff7610               PUSH word ptr [BP + 0x10]
1000:55e9  ff760e               PUSH word ptr [BP + 0xe]
1000:55ec  8bf0                 MOV SI,AX
1000:55ee  9aee100010           CALLF 0x1000:10ee
1000:55f3  83c404               ADD SP,0x4
1000:55f6  03f0                 ADD SI,AX
1000:55f8  0376fc               ADD SI,word ptr [BP + -0x4]
1000:55fb  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:55fe  51                   PUSH CX
1000:55ff  56                   PUSH SI
1000:5600  9ac4100010           CALLF 0x1000:10c4
1000:5605  83c40a               ADD SP,0xa
1000:5608  6a51                 PUSH 0x51
1000:560a  ff76fe               PUSH word ptr [BP + -0x2]
1000:560d  ff76fc               PUSH word ptr [BP + -0x4]
1000:5610  ff76f6               PUSH word ptr [BP + -0xa]
1000:5613  ff76f4               PUSH word ptr [BP + -0xc]
1000:5616  9ac4100010           CALLF 0x1000:10c4
1000:561b  83c40a               ADD SP,0xa
1000:561e  ff76fe               PUSH word ptr [BP + -0x2]
1000:5621  ff76fc               PUSH word ptr [BP + -0x4]
1000:5624  9a684c0010           CALLF 0x1000:4c68
1000:5629  83c404               ADD SP,0x4
1000:562c  33c0                 XOR AX,AX
1000:562e  eb03                 JMP 0x1000:5633
1000:5630  b80100               MOV AX,0x1
1000:5633  5e                   POP SI
1000:5634  5f                   POP DI
1000:5635  c9                   LEAVE
1000:5636  cb                   RETF
; undefined 1 bytes at 1000:5637

; ==== FUNCTION EREGCARD_STRINGSUB entry=1000:5638 sig=undefined __stdcall16far EREGCARD_STRINGSUB(void)
1000:5638  b81010               MOV AX,0x1010
1000:563b  55                   PUSH BP
1000:563c  8bec                 MOV BP,SP
1000:563e  57                   PUSH DI
1000:563f  56                   PUSH SI
1000:5640  1e                   PUSH DS
1000:5641  8ed8                 MOV AX,DS
1000:5643  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5646  1e                   PUSH DS
1000:5647  68e804               PUSH 0x4e8
1000:564a  680010               PUSH 0x1000
1000:564d  686457               PUSH 0x5764
1000:5650  8b4608               MOV AX,word ptr [BP + 0x8]
1000:5653  50                   PUSH AX
1000:5654  56                   PUSH SI
1000:5655  8bf8                 MOV DI,AX
1000:5657  9a48550010           CALLF 0x1000:5548
1000:565c  83c40c               ADD SP,0xc
1000:565f  1e                   PUSH DS
1000:5660  680205               PUSH 0x502
1000:5663  680010               PUSH 0x1000
1000:5666  686857               PUSH 0x5768
1000:5669  57                   PUSH DI
1000:566a  56                   PUSH SI
1000:566b  9a48550010           CALLF 0x1000:5548
1000:5670  83c40c               ADD SP,0xc
1000:5673  1e                   PUSH DS
1000:5674  681c05               PUSH 0x51c
1000:5677  680010               PUSH 0x1000
1000:567a  686c57               PUSH 0x576c
1000:567d  57                   PUSH DI
1000:567e  56                   PUSH SI
1000:567f  9a48550010           CALLF 0x1000:5548
1000:5684  83c40c               ADD SP,0xc
1000:5687  1e                   PUSH DS
1000:5688  683605               PUSH 0x536
1000:568b  680010               PUSH 0x1000
1000:568e  687057               PUSH 0x5770
1000:5691  57                   PUSH DI
1000:5692  56                   PUSH SI
1000:5693  9a48550010           CALLF 0x1000:5548
1000:5698  83c40c               ADD SP,0xc
1000:569b  1e                   PUSH DS
1000:569c  686805               PUSH 0x568
1000:569f  680010               PUSH 0x1000
1000:56a2  687457               PUSH 0x5774
1000:56a5  57                   PUSH DI
1000:56a6  56                   PUSH SI
1000:56a7  9a48550010           CALLF 0x1000:5548
1000:56ac  83c40c               ADD SP,0xc
1000:56af  1e                   PUSH DS
1000:56b0  688205               PUSH 0x582
1000:56b3  680010               PUSH 0x1000
1000:56b6  687857               PUSH 0x5778
1000:56b9  57                   PUSH DI
1000:56ba  56                   PUSH SI
1000:56bb  9a48550010           CALLF 0x1000:5548
1000:56c0  83c40c               ADD SP,0xc
1000:56c3  1e                   PUSH DS
1000:56c4  689c05               PUSH 0x59c
1000:56c7  680010               PUSH 0x1000
1000:56ca  687c57               PUSH 0x577c
1000:56cd  57                   PUSH DI
1000:56ce  56                   PUSH SI
1000:56cf  9a48550010           CALLF 0x1000:5548
1000:56d4  83c40c               ADD SP,0xc
1000:56d7  1e                   PUSH DS
1000:56d8  68a605               PUSH 0x5a6
1000:56db  680010               PUSH 0x1000
1000:56de  688057               PUSH 0x5780
1000:56e1  57                   PUSH DI
1000:56e2  56                   PUSH SI
1000:56e3  9a48550010           CALLF 0x1000:5548
1000:56e8  83c40c               ADD SP,0xc
1000:56eb  1e                   PUSH DS
1000:56ec  68b005               PUSH 0x5b0
1000:56ef  680010               PUSH 0x1000
1000:56f2  688457               PUSH 0x5784
1000:56f5  57                   PUSH DI
1000:56f6  56                   PUSH SI
1000:56f7  9a48550010           CALLF 0x1000:5548
1000:56fc  83c40c               ADD SP,0xc
1000:56ff  1e                   PUSH DS
1000:5700  68be05               PUSH 0x5be
1000:5703  680010               PUSH 0x1000
1000:5706  688857               PUSH 0x5788
1000:5709  57                   PUSH DI
1000:570a  56                   PUSH SI
1000:570b  9a48550010           CALLF 0x1000:5548
1000:5710  83c40c               ADD SP,0xc
1000:5713  1f                   POP DS
1000:5714  5e                   POP SI
1000:5715  5f                   POP DI
1000:5716  c9                   LEAVE
1000:5717  ca0400               RETF 0x4

; ==== FUNCTION EREGCARD_CODETOSTRING entry=1000:571a sig=undefined __stdcall16far EREGCARD_CODETOSTRING(void)
1000:571a  b81010               MOV AX,0x1010
1000:571d  c8020000             ENTER 0x2,0x0
1000:5721  57                   PUSH DI
1000:5722  56                   PUSH SI
1000:5723  1e                   PUSH DS
1000:5724  8ed8                 MOV AX,DS
1000:5726  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5729  8e4608               MOV ES,word ptr [BP + 0x8]
1000:572c  26c60400             MOV byte ptr ES:[SI],0x0
1000:5730  ff36d40e             PUSH word ptr [0xed4]
1000:5734  ff760a               PUSH word ptr [BP + 0xa]
1000:5737  06                   PUSH ES
1000:5738  56                   PUSH SI
1000:5739  6a51                 PUSH 0x51
1000:573b  8cc7                 MOV DI,ES
1000:573d  9aa0007010           CALLF 0x1070:00a0
1000:5742  8946fe               MOV word ptr [BP + -0x2],AX
1000:5745  57                   PUSH DI
1000:5746  56                   PUSH SI
1000:5747  9a38560010           CALLF 0x1000:5638
1000:574c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:574f  1f                   POP DS
1000:5750  5e                   POP SI
1000:5751  5f                   POP DI
1000:5752  c9                   LEAVE
1000:5753  ca0800               RETF 0x8
1000:5756  ds "STATUSDIALOG"
; undefined 40 bytes at 1000:5764

; ==== FUNCTION FUN_1000_578c entry=1000:578c sig=undefined __cdecl16far FUN_1000_578c(void)
1000:578c  55                   PUSH BP
1000:578d  8bec                 MOV BP,SP
1000:578f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5792  8b5608               MOV DX,word ptr [BP + 0x8]
1000:5795  0bd2                 OR DX,DX
1000:5797  754e                 JNZ 0x1000:57e7
1000:5799  3dd859               CMP AX,0x59d8
1000:579c  7462                 JZ 0x1000:5800
1000:579e  2db004               SUB AX,0x4b0
1000:57a1  3dd06b               CMP AX,0x6bd0
1000:57a4  7741                 JA 0x1000:57e7
1000:57a6  bbb004               MOV BX,0x4b0
1000:57a9  f7f3                 DIV BX
1000:57ab  0bd2                 OR DX,DX
1000:57ad  7538                 JNZ 0x1000:57e7
1000:57af  03c0                 ADD AX,AX
1000:57b1  93                   XCHG AX,BX
1000:57b2  2effa7b757           JMP word ptr CS:[BX + 0x57b7]
; undefined 48 bytes at 1000:57b7
1000:57e7  b814ff               MOV AX,0xff14
1000:57ea  c9                   LEAVE
1000:57eb  cb                   RETF
; undefined 20 bytes at 1000:57ec
1000:5800  b81bff               MOV AX,0xff1b
1000:5803  c9                   LEAVE
1000:5804  cb                   RETF
; undefined 1 bytes at 1000:5805

; ==== FUNCTION FUN_1000_5806 entry=1000:5806 sig=undefined __cdecl16far FUN_1000_5806(void)
1000:5806  55                   PUSH BP
1000:5807  8bec                 MOV BP,SP
1000:5809  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:580c  c9                   LEAVE
1000:580d  cb                   RETF

; ==== FUNCTION FUN_1000_580e entry=1000:580e sig=undefined __cdecl16far FUN_1000_580e(void)
1000:580e  55                   PUSH BP
1000:580f  8bec                 MOV BP,SP
1000:5811  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:5814  98                   CBW
1000:5815  3d5300               CMP AX,0x53
1000:5818  741e                 JZ 0x1000:5838
1000:581a  770c                 JA 0x1000:5828
1000:581c  2c45                 SUB AL,0x45
1000:581e  740c                 JZ 0x1000:582c
1000:5820  2c08                 SUB AL,0x8
1000:5822  740c                 JZ 0x1000:5830
1000:5824  2c02                 SUB AL,0x2
1000:5826  740c                 JZ 0x1000:5834
1000:5828  32c0                 XOR AL,AL
1000:582a  c9                   LEAVE
1000:582b  cb                   RETF
1000:582c  b002                 MOV AL,0x2
1000:582e  c9                   LEAVE
1000:582f  cb                   RETF
1000:5830  b003                 MOV AL,0x3
1000:5832  c9                   LEAVE
1000:5833  cb                   RETF
1000:5834  b001                 MOV AL,0x1
1000:5836  c9                   LEAVE
1000:5837  cb                   RETF
1000:5838  b004                 MOV AL,0x4
1000:583a  c9                   LEAVE
1000:583b  cb                   RETF

; ==== FUNCTION FUN_1000_583c entry=1000:583c sig=undefined __cdecl16far FUN_1000_583c(void)
1000:583c  55                   PUSH BP
1000:583d  8bec                 MOV BP,SP
1000:583f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5842  48                   DEC AX
1000:5843  48                   DEC AX
1000:5844  7404                 JZ 0x1000:584a
1000:5846  32c0                 XOR AL,AL
1000:5848  c9                   LEAVE
1000:5849  cb                   RETF
1000:584a  b002                 MOV AL,0x2
1000:584c  c9                   LEAVE
1000:584d  cb                   RETF

; ==== FUNCTION FUN_1000_584e entry=1000:584e sig=undefined __cdecl16far FUN_1000_584e(void)
1000:584e  55                   PUSH BP
1000:584f  8bec                 MOV BP,SP
1000:5851  680010               PUSH 0x1000
1000:5854  68505d               PUSH 0x5d50
1000:5857  1e                   PUSH DS
1000:5858  68100e               PUSH 0xe10
1000:585b  9a32110010           CALLF 0x1000:1132
1000:5860  8be5                 MOV SP,BP
1000:5862  ff7608               PUSH word ptr [BP + 0x8]
1000:5865  ff7606               PUSH word ptr [BP + 0x6]
1000:5868  1e                   PUSH DS
1000:5869  68100e               PUSH 0xe10
1000:586c  9a6e110010           CALLF 0x1000:116e
1000:5871  8be5                 MOV SP,BP
1000:5873  ff7612               PUSH word ptr [BP + 0x12]
1000:5876  9a3c580010           CALLF 0x1000:583c
1000:587b  5b                   POP BX
1000:587c  50                   PUSH AX
1000:587d  ff7610               PUSH word ptr [BP + 0x10]
1000:5880  9a06580010           CALLF 0x1000:5806
1000:5885  5b                   POP BX
1000:5886  50                   PUSH AX
1000:5887  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:588a  50                   PUSH AX
1000:588b  9a0e580010           CALLF 0x1000:580e
1000:5890  5b                   POP BX
1000:5891  50                   PUSH AX
1000:5892  ff760c               PUSH word ptr [BP + 0xc]
1000:5895  ff760a               PUSH word ptr [BP + 0xa]
1000:5898  9a8c570010           CALLF 0x1000:578c
1000:589d  83c404               ADD SP,0x4
1000:58a0  50                   PUSH AX
1000:58a1  1e                   PUSH DS
1000:58a2  68100e               PUSH 0xe10
1000:58a5  9ac85a0010           CALLF 0x1000:5ac8
1000:58aa  3d0100               CMP AX,0x1
1000:58ad  f5                   CMC
1000:58ae  1bc0                 SBB AX,AX
1000:58b0  c9                   LEAVE
1000:58b1  cb                   RETF

; ==== FUNCTION FUN_1000_58b2 entry=1000:58b2 sig=undefined __cdecl16far FUN_1000_58b2(void)
1000:58b2  833eca0500           CMP word ptr [0x5ca],0x0
1000:58b7  7d04                 JGE 0x1000:58bd
1000:58b9  b8ffff               MOV AX,0xffff
1000:58bc  cb                   RETF
1000:58bd  6a01                 PUSH 0x1
1000:58bf  9a485c0010           CALLF 0x1000:5c48
1000:58c4  5b                   POP BX
1000:58c5  cb                   RETF

; ==== FUNCTION FUN_1000_58c6 entry=1000:58c6 sig=undefined __cdecl16far FUN_1000_58c6(void)
1000:58c6  55                   PUSH BP
1000:58c7  8bec                 MOV BP,SP
1000:58c9  833eca0500           CMP word ptr [0x5ca],0x0
1000:58ce  7d05                 JGE 0x1000:58d5
1000:58d0  b8ffff               MOV AX,0xffff
1000:58d3  c9                   LEAVE
1000:58d4  cb                   RETF
1000:58d5  6a00                 PUSH 0x0
1000:58d7  ff760e               PUSH word ptr [BP + 0xe]
1000:58da  9a3c580010           CALLF 0x1000:583c
1000:58df  5b                   POP BX
1000:58e0  50                   PUSH AX
1000:58e1  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:58e4  50                   PUSH AX
1000:58e5  9a0e580010           CALLF 0x1000:580e
1000:58ea  5b                   POP BX
1000:58eb  50                   PUSH AX
1000:58ec  ff760c               PUSH word ptr [BP + 0xc]
1000:58ef  9a06580010           CALLF 0x1000:5806
1000:58f4  5b                   POP BX
1000:58f5  50                   PUSH AX
1000:58f6  ff7608               PUSH word ptr [BP + 0x8]
1000:58f9  ff7606               PUSH word ptr [BP + 0x6]
1000:58fc  9a8c570010           CALLF 0x1000:578c
1000:5901  83c404               ADD SP,0x4
1000:5904  50                   PUSH AX
1000:5905  9a345b0010           CALLF 0x1000:5b34
1000:590a  3d0100               CMP AX,0x1
1000:590d  f5                   CMC
1000:590e  1bc0                 SBB AX,AX
1000:5910  c9                   LEAVE
1000:5911  cb                   RETF

; ==== FUNCTION FUN_1000_5912 entry=1000:5912 sig=undefined __cdecl16far FUN_1000_5912(void)
1000:5912  55                   PUSH BP
1000:5913  8bec                 MOV BP,SP
1000:5915  833eca0500           CMP word ptr [0x5ca],0x0
1000:591a  7d05                 JGE 0x1000:5921
1000:591c  b8ffff               MOV AX,0xffff
1000:591f  c9                   LEAVE
1000:5920  cb                   RETF
1000:5921  ff36ca05             PUSH word ptr [0x5ca]
1000:5925  680810               PUSH 0x1008
1000:5928  680000               PUSH 0x0
1000:592b  9aac007010           CALLF 0x1070:00ac
1000:5930  0bc0                 OR AX,AX
1000:5932  75e8                 JNZ 0x1000:591c
1000:5934  ff7608               PUSH word ptr [BP + 0x8]
1000:5937  ff7606               PUSH word ptr [BP + 0x6]
1000:593a  9a8c570010           CALLF 0x1000:578c
1000:593f  83c404               ADD SP,0x4
1000:5942  8e06dc09             MOV ES,word ptr [0x9dc]
1000:5946  26a30100             MOV ES:[0x1],AX
1000:594a  680810               PUSH 0x1008
1000:594d  680000               PUSH 0x0
1000:5950  9aa8007010           CALLF 0x1070:00a8
1000:5955  3d0100               CMP AX,0x1
1000:5958  f5                   CMC
1000:5959  1bc0                 SBB AX,AX
1000:595b  c9                   LEAVE
1000:595c  cb                   RETF
; undefined 1 bytes at 1000:595d

; ==== FUNCTION FUN_1000_595e entry=1000:595e sig=undefined __cdecl16far FUN_1000_595e(void)
1000:595e  833eca0500           CMP word ptr [0x5ca],0x0
1000:5963  7d03                 JGE 0x1000:5968
1000:5965  33c0                 XOR AX,AX
1000:5967  cb                   RETF
1000:5968  ff36ca05             PUSH word ptr [0x5ca]
1000:596c  680810               PUSH 0x1008
1000:596f  681a00               PUSH 0x1a
1000:5972  9ab0007010           CALLF 0x1070:00b0
1000:5977  a3cc05               MOV [0x5cc],AX
1000:597a  8e06dc09             MOV ES,word ptr [0x9dc]
1000:597e  26a11b00             MOV AX,ES:[0x1b]
1000:5982  cb                   RETF
; undefined 1 bytes at 1000:5983

; ==== FUNCTION FUN_1000_5984 entry=1000:5984 sig=undefined __cdecl16far FUN_1000_5984(void)
1000:5984  c8080000             ENTER 0x8,0x0
1000:5988  833eca0500           CMP word ptr [0x5ca],0x0
1000:598d  7d04                 JGE 0x1000:5993
1000:598f  b0ff                 MOV AL,0xff
1000:5991  c9                   LEAVE
1000:5992  cb                   RETF
1000:5993  ff36ca05             PUSH word ptr [0x5ca]
1000:5997  8d46f8               LEA AX,[BP + -0x8]
1000:599a  8946fc               MOV word ptr [BP + -0x4],AX
1000:599d  8c56fe               MOV word ptr [BP + -0x2],SS
1000:59a0  16                   PUSH SS
1000:59a1  50                   PUSH AX
1000:59a2  6a01                 PUSH 0x1
1000:59a4  9ab4007010           CALLF 0x1070:00b4
1000:59a9  0bc0                 OR AX,AX
1000:59ab  7d0f                 JGE 0x1000:59bc
1000:59ad  ff36ca05             PUSH word ptr [0x5ca]
1000:59b1  6a00                 PUSH 0x0
1000:59b3  6a00                 PUSH 0x0
1000:59b5  9ab0007010           CALLF 0x1070:00b0
1000:59ba  ebd3                 JMP 0x1000:598f
1000:59bc  8a46f8               MOV AL,byte ptr [BP + -0x8]
1000:59bf  c9                   LEAVE
1000:59c0  cb                   RETF
; undefined 1 bytes at 1000:59c1

; ==== FUNCTION FUN_1000_59c2 entry=1000:59c2 sig=undefined __cdecl16far FUN_1000_59c2(void)
1000:59c2  55                   PUSH BP
1000:59c3  8bec                 MOV BP,SP
1000:59c5  833eca0500           CMP word ptr [0x5ca],0x0
1000:59ca  7d05                 JGE 0x1000:59d1
1000:59cc  b8ffff               MOV AX,0xffff
1000:59cf  c9                   LEAVE
1000:59d0  cb                   RETF
1000:59d1  ff36ca05             PUSH word ptr [0x5ca]
1000:59d5  8d4606               LEA AX,[BP + 0x6]
1000:59d8  16                   PUSH SS
1000:59d9  50                   PUSH AX
1000:59da  6a01                 PUSH 0x1
1000:59dc  9ab8007010           CALLF 0x1070:00b8
1000:59e1  0bc0                 OR AX,AX
1000:59e3  7d14                 JGE 0x1000:59f9
1000:59e5  ff36ca05             PUSH word ptr [0x5ca]
1000:59e9  680810               PUSH 0x1008
1000:59ec  681a00               PUSH 0x1a
1000:59ef  9ab0007010           CALLF 0x1070:00b0
1000:59f4  a3cc05               MOV [0x5cc],AX
1000:59f7  ebd3                 JMP 0x1000:59cc
1000:59f9  ff36ca05             PUSH word ptr [0x5ca]
1000:59fd  680810               PUSH 0x1008
1000:5a00  681a00               PUSH 0x1a
1000:5a03  9ab0007010           CALLF 0x1070:00b0
1000:5a08  a3cc05               MOV [0x5cc],AX
1000:5a0b  33c0                 XOR AX,AX
1000:5a0d  c9                   LEAVE
1000:5a0e  cb                   RETF
; undefined 1 bytes at 1000:5a0f

; ==== FUNCTION FUN_1000_5a10 entry=1000:5a10 sig=undefined __cdecl16far FUN_1000_5a10(void)
1000:5a10  c8040000             ENTER 0x4,0x0
1000:5a14  57                   PUSH DI
1000:5a15  56                   PUSH SI
1000:5a16  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:5a19  83ff01               CMP DI,0x1
1000:5a1c  7c5a                 JL 0x1000:5a78
1000:5a1e  833eca0500           CMP word ptr [0x5ca],0x0
1000:5a23  7c53                 JL 0x1000:5a78
1000:5a25  eb25                 JMP 0x1000:5a4c
1000:5a27  56                   PUSH SI
1000:5a28  9a7a0f0010           CALLF 0x1000:0f7a
1000:5a2d  5b                   POP BX
1000:5a2e  2bf8                 SUB DI,AX
1000:5a30  6a00                 PUSH 0x0
1000:5a32  68fa00               PUSH 0xfa
1000:5a35  9afe520010           CALLF 0x1000:52fe
1000:5a3a  83c404               ADD SP,0x4
1000:5a3d  ff36ca05             PUSH word ptr [0x5ca]
1000:5a41  680810               PUSH 0x1008
1000:5a44  681a00               PUSH 0x1a
1000:5a47  9ab0007010           CALLF 0x1070:00b0
1000:5a4c  ff36ca05             PUSH word ptr [0x5ca]
1000:5a50  ff7608               PUSH word ptr [BP + 0x8]
1000:5a53  ff7606               PUSH word ptr [BP + 0x6]
1000:5a56  57                   PUSH DI
1000:5a57  9ab8007010           CALLF 0x1070:00b8
1000:5a5c  8bf0                 MOV SI,AX
1000:5a5e  3bf7                 CMP SI,DI
1000:5a60  7cc5                 JL 0x1000:5a27
1000:5a62  ff36ca05             PUSH word ptr [0x5ca]
1000:5a66  680810               PUSH 0x1008
1000:5a69  681a00               PUSH 0x1a
1000:5a6c  9ab0007010           CALLF 0x1070:00b0
1000:5a71  a3cc05               MOV [0x5cc],AX
1000:5a74  33c0                 XOR AX,AX
1000:5a76  eb03                 JMP 0x1000:5a7b
1000:5a78  b8ffff               MOV AX,0xffff
1000:5a7b  5e                   POP SI
1000:5a7c  5f                   POP DI
1000:5a7d  c9                   LEAVE
1000:5a7e  cb                   RETF
; undefined 1 bytes at 1000:5a7f

; ==== FUNCTION FUN_1000_5a80 entry=1000:5a80 sig=undefined __cdecl16far FUN_1000_5a80(void)
1000:5a80  55                   PUSH BP
1000:5a81  8bec                 MOV BP,SP
1000:5a83  833eca0500           CMP word ptr [0x5ca],0x0
1000:5a88  7d05                 JGE 0x1000:5a8f
1000:5a8a  b8ffff               MOV AX,0xffff
1000:5a8d  c9                   LEAVE
1000:5a8e  cb                   RETF
1000:5a8f  ff36ca05             PUSH word ptr [0x5ca]
1000:5a93  680810               PUSH 0x1008
1000:5a96  680000               PUSH 0x0
1000:5a99  9aac007010           CALLF 0x1070:00ac
1000:5a9e  837e0601             CMP word ptr [BP + 0x6],0x1
1000:5aa2  1bc0                 SBB AX,AX
1000:5aa4  f7d8                 NEG AX
1000:5aa6  c0e007               SHL AL,0x7
1000:5aa9  8e06dc09             MOV ES,word ptr [0x9dc]
1000:5aad  2632060c00           XOR AL,byte ptr ES:[0xc]
1000:5ab2  258000               AND AX,0x80
1000:5ab5  2631060c00           XOR word ptr ES:[0xc],AX
1000:5aba  680810               PUSH 0x1008
1000:5abd  680000               PUSH 0x0
1000:5ac0  9aa8007010           CALLF 0x1070:00a8
1000:5ac5  c9                   LEAVE
1000:5ac6  cb                   RETF
; undefined 1 bytes at 1000:5ac7

; ==== FUNCTION FUN_1000_5ac8 entry=1000:5ac8 sig=undefined __cdecl16far FUN_1000_5ac8(void)
1000:5ac8  55                   PUSH BP
1000:5ac9  8bec                 MOV BP,SP
1000:5acb  56                   PUSH SI
1000:5acc  833eca05ff           CMP word ptr [0x5ca],-0x1
1000:5ad1  7e06                 JLE 0x1000:5ad9
1000:5ad3  b8ffff               MOV AX,0xffff
1000:5ad6  5e                   POP SI
1000:5ad7  c9                   LEAVE
1000:5ad8  cb                   RETF
1000:5ad9  ff7608               PUSH word ptr [BP + 0x8]
1000:5adc  ff7606               PUSH word ptr [BP + 0x6]
1000:5adf  680010               PUSH 0x1000
1000:5ae2  680010               PUSH 0x1000
1000:5ae5  9aa4007010           CALLF 0x1070:00a4
1000:5aea  a3ca05               MOV [0x5ca],AX
1000:5aed  0bc0                 OR AX,AX
1000:5aef  7ce2                 JL 0x1000:5ad3
1000:5af1  50                   PUSH AX
1000:5af2  680810               PUSH 0x1008
1000:5af5  680000               PUSH 0x0
1000:5af8  9aac007010           CALLF 0x1070:00ac
1000:5afd  6a00                 PUSH 0x0
1000:5aff  8a4610               MOV AL,byte ptr [BP + 0x10]
1000:5b02  50                   PUSH AX
1000:5b03  8a460c               MOV AL,byte ptr [BP + 0xc]
1000:5b06  50                   PUSH AX
1000:5b07  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:5b0a  50                   PUSH AX
1000:5b0b  ff760a               PUSH word ptr [BP + 0xa]
1000:5b0e  9a345b0010           CALLF 0x1000:5b34
1000:5b13  83c40a               ADD SP,0xa
1000:5b16  8bf0                 MOV SI,AX
1000:5b18  ff36ca05             PUSH word ptr [0x5ca]
1000:5b1c  6a00                 PUSH 0x0
1000:5b1e  9ac0007010           CALLF 0x1070:00c0
1000:5b23  ff36ca05             PUSH word ptr [0x5ca]
1000:5b27  6a05                 PUSH 0x5
1000:5b29  9ac4007010           CALLF 0x1070:00c4
1000:5b2e  8bc6                 MOV AX,SI
1000:5b30  5e                   POP SI
1000:5b31  c9                   LEAVE
1000:5b32  cb                   RETF
; undefined 1 bytes at 1000:5b33

; ==== FUNCTION FUN_1000_5b34 entry=1000:5b34 sig=undefined __cdecl16far FUN_1000_5b34(void)
1000:5b34  55                   PUSH BP
1000:5b35  8bec                 MOV BP,SP
1000:5b37  ff36ca05             PUSH word ptr [0x5ca]
1000:5b3b  680810               PUSH 0x1008
1000:5b3e  680000               PUSH 0x0
1000:5b41  9aac007010           CALLF 0x1070:00ac
1000:5b46  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5b49  8e06dc09             MOV ES,word ptr [0x9dc]
1000:5b4d  26a30100             MOV ES:[0x1],AX
1000:5b51  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:5b54  26a20300             MOV ES:[0x3],AL
1000:5b58  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:5b5b  26a20400             MOV ES:[0x4],AL
1000:5b5f  8a460c               MOV AL,byte ptr [BP + 0xc]
1000:5b62  26a20500             MOV ES:[0x5],AL
1000:5b66  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:5b69  2401                 AND AL,0x1
1000:5b6b  3c01                 CMP AL,0x1
1000:5b6d  1ac0                 SBB AL,AL
1000:5b6f  fec0                 INC AL
1000:5b71  8bc8                 MOV CX,AX
1000:5b73  2ae4                 SUB AH,AH
1000:5b75  c1e00d               SHL AX,0xd
1000:5b78  2632260d00           XOR AH,byte ptr ES:[0xd]
1000:5b7d  250020               AND AX,0x2000
1000:5b80  2631060c00           XOR word ptr ES:[0xc],AX
1000:5b85  80f901               CMP CL,0x1
1000:5b88  f5                   CMC
1000:5b89  1bc0                 SBB AX,AX
1000:5b8b  251e00               AND AX,0x1e
1000:5b8e  26a30a00             MOV ES:[0xa],AX
1000:5b92  26a10c00             MOV AX,ES:[0xc]
1000:5b96  8bc8                 MOV CX,AX
1000:5b98  c1e909               SHR CX,0x9
1000:5b9b  32c8                 XOR CL,AL
1000:5b9d  83e110               AND CX,0x10
1000:5ba0  26310e0c00           XOR word ptr ES:[0xc],CX
1000:5ba5  268a260d00           MOV AH,byte ptr ES:[0xd]
1000:5baa  8a4e0e               MOV CL,byte ptr [BP + 0xe]
1000:5bad  80e102               AND CL,0x2
1000:5bb0  80f901               CMP CL,0x1
1000:5bb3  1ac9                 SBB CL,CL
1000:5bb5  fec1                 INC CL
1000:5bb7  8bd1                 MOV DX,CX
1000:5bb9  2aed                 SUB CH,CH
1000:5bbb  c1e10e               SHL CX,0xe
1000:5bbe  32e5                 XOR AH,CH
1000:5bc0  250040               AND AX,0x4000
1000:5bc3  2631060c00           XOR word ptr ES:[0xc],AX
1000:5bc8  80fa01               CMP DL,0x1
1000:5bcb  f5                   CMC
1000:5bcc  1bc0                 SBB AX,AX
1000:5bce  251e00               AND AX,0x1e
1000:5bd1  26a30800             MOV ES:[0x8],AX
1000:5bd5  26a10c00             MOV AX,ES:[0xc]
1000:5bd9  8bc8                 MOV CX,AX
1000:5bdb  c1e90b               SHR CX,0xb
1000:5bde  32c8                 XOR CL,AL
1000:5be0  83e108               AND CX,0x8
1000:5be3  26310e0c00           XOR word ptr ES:[0xc],CX
1000:5be8  268a260d00           MOV AH,byte ptr ES:[0xd]
1000:5bed  8a4e0e               MOV CL,byte ptr [BP + 0xe]
1000:5bf0  80e104               AND CL,0x4
1000:5bf3  80f901               CMP CL,0x1
1000:5bf6  1ac9                 SBB CL,CL
1000:5bf8  fec1                 INC CL
1000:5bfa  32e1                 XOR AH,CL
1000:5bfc  250001               AND AX,0x100
1000:5bff  2631060c00           XOR word ptr ES:[0xc],AX
1000:5c04  26a10c00             MOV AX,ES:[0xc]
1000:5c08  8bc8                 MOV CX,AX
1000:5c0a  03c8                 ADD CX,AX
1000:5c0c  32ec                 XOR CH,AH
1000:5c0e  81e10002             AND CX,0x200
1000:5c12  26310e0c00           XOR word ptr ES:[0xc],CX
1000:5c17  26c6060e0011         MOV byte ptr ES:[0xe],0x11
1000:5c1d  26c6060f0013         MOV byte ptr ES:[0xf],0x13
1000:5c23  b86400               MOV AX,0x64
1000:5c26  26a31000             MOV ES:[0x10],AX
1000:5c2a  26a31200             MOV ES:[0x12],AX
1000:5c2e  26800e0c0005         OR byte ptr ES:[0xc],0x5
1000:5c34  2680260c007d         AND byte ptr ES:[0xc],0x7d
1000:5c3a  680810               PUSH 0x1008
1000:5c3d  680000               PUSH 0x0
1000:5c40  9aa8007010           CALLF 0x1070:00a8
1000:5c45  c9                   LEAVE
1000:5c46  cb                   RETF
; undefined 1 bytes at 1000:5c47

; ==== FUNCTION FUN_1000_5c48 entry=1000:5c48 sig=undefined __cdecl16far FUN_1000_5c48(void)
1000:5c48  55                   PUSH BP
1000:5c49  8bec                 MOV BP,SP
1000:5c4b  833eca0500           CMP word ptr [0x5ca],0x0
1000:5c50  7d05                 JGE 0x1000:5c57
1000:5c52  b8ffff               MOV AX,0xffff
1000:5c55  c9                   LEAVE
1000:5c56  cb                   RETF
1000:5c57  ff36ca05             PUSH word ptr [0x5ca]
1000:5c5b  6a00                 PUSH 0x0
1000:5c5d  6aff                 PUSH -0x1
1000:5c5f  6aff                 PUSH -0x1
1000:5c61  9acc007010           CALLF 0x1070:00cc
1000:5c66  837e0600             CMP word ptr [BP + 0x6],0x0
1000:5c6a  740b                 JZ 0x1000:5c77
1000:5c6c  ff36ca05             PUSH word ptr [0x5ca]
1000:5c70  6a06                 PUSH 0x6
1000:5c72  9ac4007010           CALLF 0x1070:00c4
1000:5c77  ff36ca05             PUSH word ptr [0x5ca]
1000:5c7b  6a00                 PUSH 0x0
1000:5c7d  9ac8007010           CALLF 0x1070:00c8
1000:5c82  ff36ca05             PUSH word ptr [0x5ca]
1000:5c86  6a01                 PUSH 0x1
1000:5c88  9ac8007010           CALLF 0x1070:00c8
1000:5c8d  ff36ca05             PUSH word ptr [0x5ca]
1000:5c91  9abc007010           CALLF 0x1070:00bc
1000:5c96  c706ca05ffff         MOV word ptr [0x5ca],0xffff
1000:5c9c  33c0                 XOR AX,AX
1000:5c9e  c9                   LEAVE
1000:5c9f  cb                   RETF

; ==== FUNCTION FUN_1000_5ca0 entry=1000:5ca0 sig=undefined __cdecl16far FUN_1000_5ca0(void)
1000:5ca0  55                   PUSH BP
1000:5ca1  8bec                 MOV BP,SP
1000:5ca3  56                   PUSH SI
1000:5ca4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5ca7  ff36ca05             PUSH word ptr [0x5ca]
1000:5cab  680810               PUSH 0x1008
1000:5cae  680000               PUSH 0x0
1000:5cb1  9aac007010           CALLF 0x1070:00ac
1000:5cb6  83fe01               CMP SI,0x1
1000:5cb9  1bc0                 SBB AX,AX
1000:5cbb  40                   INC AX
1000:5cbc  8bc8                 MOV CX,AX
1000:5cbe  c1e109               SHL CX,0x9
1000:5cc1  8e06dc09             MOV ES,word ptr [0x9dc]
1000:5cc5  26322e0d00           XOR CH,byte ptr ES:[0xd]
1000:5cca  81e10002             AND CX,0x200
1000:5cce  26310e0c00           XOR word ptr ES:[0xc],CX
1000:5cd3  268a2e0d00           MOV CH,byte ptr ES:[0xd]
1000:5cd8  32e8                 XOR CH,AL
1000:5cda  81e10001             AND CX,0x100
1000:5cde  26310e0c00           XOR word ptr ES:[0xc],CX
1000:5ce3  680810               PUSH 0x1008
1000:5ce6  680000               PUSH 0x0
1000:5ce9  9aa8007010           CALLF 0x1070:00a8
1000:5cee  5e                   POP SI
1000:5cef  c9                   LEAVE
1000:5cf0  cb                   RETF
; undefined 99 bytes at 1000:5cf1

; ==== FUNCTION EREGCARD_PRINT entry=1000:5d54 sig=undefined __stdcall16far EREGCARD_PRINT(void)
1000:5d54  b81010               MOV AX,0x1010
1000:5d57  c80a0000             ENTER 0xa,0x0
1000:5d5b  57                   PUSH DI
1000:5d5c  56                   PUSH SI
1000:5d5d  1e                   PUSH DS
1000:5d5e  8ed8                 MOV AX,DS
1000:5d60  ff7606               PUSH word ptr [BP + 0x6]
1000:5d63  9a645e0010           CALLF 0x1000:5e64
1000:5d68  5b                   POP BX
1000:5d69  8bf0                 MOV SI,AX
1000:5d6b  0bf0                 OR SI,AX
1000:5d6d  7506                 JNZ 0x1000:5d75
1000:5d6f  b87000               MOV AX,0x70
1000:5d72  e9e700               JMP 0x1000:5e5c
1000:5d75  c706e00e0000         MOV word ptr [0xee0],0x0
1000:5d7b  680010               PUSH 0x1000
1000:5d7e  68685f               PUSH 0x5f68
1000:5d81  ff36d40e             PUSH word ptr [0xed4]
1000:5d85  9a2c007010           CALLF 0x1070:002c
1000:5d8a  8bf8                 MOV DI,AX
1000:5d8c  8956f8               MOV word ptr [BP + -0x8],DX
1000:5d8f  ff36d40e             PUSH word ptr [0xed4]
1000:5d93  680010               PUSH 0x1000
1000:5d96  68d060               PUSH 0x60d0
1000:5d99  6a00                 PUSH 0x0
1000:5d9b  52                   PUSH DX
1000:5d9c  50                   PUSH AX
1000:5d9d  9a88007010           CALLF 0x1070:0088
1000:5da2  a3da0e               MOV [0xeda],AX
1000:5da5  56                   PUSH SI
1000:5da6  6a09                 PUSH 0x9
1000:5da8  6a00                 PUSH 0x0
1000:5daa  680010               PUSH 0x1000
1000:5dad  68905f               PUSH 0x5f90
1000:5db0  ff36d40e             PUSH word ptr [0xed4]
1000:5db4  9a2c007010           CALLF 0x1070:002c
1000:5db9  8946fa               MOV word ptr [BP + -0x6],AX
1000:5dbc  8956fc               MOV word ptr [BP + -0x4],DX
1000:5dbf  52                   PUSH DX
1000:5dc0  50                   PUSH AX
1000:5dc1  6a00                 PUSH 0x0
1000:5dc3  6a00                 PUSH 0x0
1000:5dc5  9a60007010           CALLF 0x1070:0060
1000:5dca  56                   PUSH SI
1000:5dcb  6a0a                 PUSH 0xa
1000:5dcd  6a03                 PUSH 0x3
1000:5dcf  ff760a               PUSH word ptr [BP + 0xa]
1000:5dd2  ff7608               PUSH word ptr [BP + 0x8]
1000:5dd5  6a00                 PUSH 0x0
1000:5dd7  6a00                 PUSH 0x0
1000:5dd9  9a60007010           CALLF 0x1070:0060
1000:5dde  0bc0                 OR AX,AX
1000:5de0  7e43                 JLE 0x1000:5e25
1000:5de2  ff760a               PUSH word ptr [BP + 0xa]
1000:5de5  ff7608               PUSH word ptr [BP + 0x8]
1000:5de8  56                   PUSH SI
1000:5de9  9af45f0010           CALLF 0x1000:5ff4
1000:5dee  83c406               ADD SP,0x6
1000:5df1  8946fe               MOV word ptr [BP + -0x2],AX
1000:5df4  56                   PUSH SI
1000:5df5  6a01                 PUSH 0x1
1000:5df7  6a00                 PUSH 0x0
1000:5df9  6a00                 PUSH 0x0
1000:5dfb  6a00                 PUSH 0x0
1000:5dfd  6a00                 PUSH 0x0
1000:5dff  6a00                 PUSH 0x0
1000:5e01  9a60007010           CALLF 0x1070:0060
1000:5e06  0bc0                 OR AX,AX
1000:5e08  7d05                 JGE 0x1000:5e0f
1000:5e0a  c746fe7200           MOV word ptr [BP + -0x2],0x72
1000:5e0f  56                   PUSH SI
1000:5e10  6a0b                 PUSH 0xb
1000:5e12  6a00                 PUSH 0x0
1000:5e14  6a00                 PUSH 0x0
1000:5e16  6a00                 PUSH 0x0
1000:5e18  6a00                 PUSH 0x0
1000:5e1a  6a00                 PUSH 0x0
1000:5e1c  9a60007010           CALLF 0x1070:0060
1000:5e21  0bc0                 OR AX,AX
1000:5e23  7d05                 JGE 0x1000:5e2a
1000:5e25  c746fe7200           MOV word ptr [BP + -0x2],0x72
1000:5e2a  ff76fc               PUSH word ptr [BP + -0x4]
1000:5e2d  ff76fa               PUSH word ptr [BP + -0x6]
1000:5e30  9a30007010           CALLF 0x1070:0030
1000:5e35  56                   PUSH SI
1000:5e36  9a6c007010           CALLF 0x1070:006c
1000:5e3b  ff36da0e             PUSH word ptr [0xeda]
1000:5e3f  9a80007010           CALLF 0x1070:0080
1000:5e44  ff76f8               PUSH word ptr [BP + -0x8]
1000:5e47  57                   PUSH DI
1000:5e48  9a30007010           CALLF 0x1070:0030
1000:5e4d  833ee00e00           CMP word ptr [0xee0],0x0
1000:5e52  7405                 JZ 0x1000:5e59
1000:5e54  b86e00               MOV AX,0x6e
1000:5e57  eb03                 JMP 0x1000:5e5c
1000:5e59  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:5e5c  1f                   POP DS
1000:5e5d  5e                   POP SI
1000:5e5e  5f                   POP DI
1000:5e5f  c9                   LEAVE
1000:5e60  ca0600               RETF 0x6
; undefined 1 bytes at 1000:5e63

; ==== FUNCTION FUN_1000_5e64 entry=1000:5e64 sig=undefined __cdecl16far FUN_1000_5e64(void)
1000:5e64  c80c0000             ENTER 0xc,0x0
1000:5e68  837e0600             CMP word ptr [BP + 0x6],0x0
1000:5e6c  746d                 JZ 0x1000:5edb
1000:5e6e  c706a00e3400         MOV word ptr [0xea0],0x34
1000:5e74  c706a20e0000         MOV word ptr [0xea2],0x0
1000:5e7a  c706ac0e4001         MOV word ptr [0xeac],0x140
1000:5e80  c706ae0e0000         MOV word ptr [0xeae],0x0
1000:5e86  c706b80e0100         MOV word ptr [0xeb8],0x1
1000:5e8c  2bc0                 SUB AX,AX
1000:5e8e  a3be0e               MOV [0xebe],AX
1000:5e91  a3bc0e               MOV [0xebc],AX
1000:5e94  a3c20e               MOV [0xec2],AX
1000:5e97  a3c00e               MOV [0xec0],AX
1000:5e9a  a3c60e               MOV [0xec6],AX
1000:5e9d  a3c40e               MOV [0xec4],AX
1000:5ea0  a3ca0e               MOV [0xeca],AX
1000:5ea3  a3c80e               MOV [0xec8],AX
1000:5ea6  a3ce0e               MOV [0xece],AX
1000:5ea9  a3cc0e               MOV [0xecc],AX
1000:5eac  a3a40e               MOV [0xea4],AX
1000:5eaf  a3a60e               MOV [0xea6],AX
1000:5eb2  a3a80e               MOV [0xea8],AX
1000:5eb5  a3aa0e               MOV [0xeaa],AX
1000:5eb8  a3b00e               MOV [0xeb0],AX
1000:5ebb  a3b20e               MOV [0xeb2],AX
1000:5ebe  a3b40e               MOV [0xeb4],AX
1000:5ec1  a3b60e               MOV [0xeb6],AX
1000:5ec4  a3ba0e               MOV [0xeba],AX
1000:5ec7  a3d00e               MOV [0xed0],AX
1000:5eca  a3d20e               MOV [0xed2],AX
1000:5ecd  1e                   PUSH DS
1000:5ece  68a00e               PUSH 0xea0
1000:5ed1  9ad8007010           CALLF 0x1070:00d8
1000:5ed6  a1aa0e               MOV AX,[0xeaa]
1000:5ed9  c9                   LEAVE
1000:5eda  cb                   RETF
1000:5edb  680010               PUSH 0x1000
1000:5ede  684a49               PUSH 0x494a
1000:5ee1  680010               PUSH 0x1000
1000:5ee4  684249               PUSH 0x4942
1000:5ee7  680010               PUSH 0x1000
1000:5eea  683e49               PUSH 0x493e
1000:5eed  1e                   PUSH DS
1000:5eee  68160e               PUSH 0xe16
1000:5ef1  6a50                 PUSH 0x50
1000:5ef3  9a34007010           CALLF 0x1070:0034
1000:5ef8  680010               PUSH 0x1000
1000:5efb  685249               PUSH 0x4952
1000:5efe  1e                   PUSH DS
1000:5eff  68160e               PUSH 0xe16
1000:5f02  9ad20e0010           CALLF 0x1000:0ed2
1000:5f07  83c408               ADD SP,0x8
1000:5f0a  8946fc               MOV word ptr [BP + -0x4],AX
1000:5f0d  8956fe               MOV word ptr [BP + -0x2],DX
1000:5f10  0bd0                 OR DX,AX
1000:5f12  7450                 JZ 0x1000:5f64
1000:5f14  680010               PUSH 0x1000
1000:5f17  68dc60               PUSH 0x60dc
1000:5f1a  6a00                 PUSH 0x0
1000:5f1c  6a00                 PUSH 0x0
1000:5f1e  9ad20e0010           CALLF 0x1000:0ed2
1000:5f23  83c408               ADD SP,0x8
1000:5f26  8946f8               MOV word ptr [BP + -0x8],AX
1000:5f29  8956fa               MOV word ptr [BP + -0x6],DX
1000:5f2c  0bd0                 OR DX,AX
1000:5f2e  7434                 JZ 0x1000:5f64
1000:5f30  680010               PUSH 0x1000
1000:5f33  68dc60               PUSH 0x60dc
1000:5f36  6a00                 PUSH 0x0
1000:5f38  6a00                 PUSH 0x0
1000:5f3a  9ad20e0010           CALLF 0x1000:0ed2
1000:5f3f  83c408               ADD SP,0x8
1000:5f42  8956f6               MOV word ptr [BP + -0xa],DX
1000:5f45  0bd0                 OR DX,AX
1000:5f47  741b                 JZ 0x1000:5f64
1000:5f49  ff76fa               PUSH word ptr [BP + -0x6]
1000:5f4c  ff76f8               PUSH word ptr [BP + -0x8]
1000:5f4f  ff76fe               PUSH word ptr [BP + -0x2]
1000:5f52  ff76fc               PUSH word ptr [BP + -0x4]
1000:5f55  ff76f6               PUSH word ptr [BP + -0xa]
1000:5f58  50                   PUSH AX
1000:5f59  6a00                 PUSH 0x0
1000:5f5b  6a00                 PUSH 0x0
1000:5f5d  9a68007010           CALLF 0x1070:0068
1000:5f62  c9                   LEAVE
1000:5f63  cb                   RETF
1000:5f64  33c0                 XOR AX,AX
1000:5f66  c9                   LEAVE
1000:5f67  cb                   RETF

; ==== FUNCTION PRINTDLGPROC entry=1000:5f68 sig=undefined __stdcall16far PRINTDLGPROC(void)
1000:5f68  b81010               MOV AX,0x1010
1000:5f6b  55                   PUSH BP
1000:5f6c  8bec                 MOV BP,SP
1000:5f6e  1e                   PUSH DS
1000:5f6f  8ed8                 MOV AX,DS
1000:5f71  8b460c               MOV AX,word ptr [BP + 0xc]
1000:5f74  2d1101               SUB AX,0x111
1000:5f77  7510                 JNZ 0x1000:5f89
1000:5f79  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5f7c  2d6400               SUB AX,0x64
1000:5f7f  7508                 JNZ 0x1000:5f89
1000:5f81  b80100               MOV AX,0x1
1000:5f84  a3e00e               MOV [0xee0],AX
1000:5f87  eb02                 JMP 0x1000:5f8b
1000:5f89  33c0                 XOR AX,AX
1000:5f8b  1f                   POP DS
1000:5f8c  c9                   LEAVE
1000:5f8d  ca0a00               RETF 0xa

; ==== FUNCTION ABORTPROC entry=1000:5f90 sig=undefined __stdcall16far ABORTPROC(void)
1000:5f90  b81010               MOV AX,0x1010
1000:5f93  c8120000             ENTER 0x12,0x0
1000:5f97  1e                   PUSH DS
1000:5f98  8ed8                 MOV AX,DS
1000:5f9a  eb43                 JMP 0x1000:5fdf
1000:5f9c  8d46ee               LEA AX,[BP + -0x12]
1000:5f9f  16                   PUSH SS
1000:5fa0  50                   PUSH AX
1000:5fa1  6a00                 PUSH 0x0
1000:5fa3  6a00                 PUSH 0x0
1000:5fa5  6a00                 PUSH 0x0
1000:5fa7  6a01                 PUSH 0x1
1000:5fa9  9a94007010           CALLF 0x1070:0094
1000:5fae  0bc0                 OR AX,AX
1000:5fb0  7434                 JZ 0x1000:5fe6
1000:5fb2  833eda0e00           CMP word ptr [0xeda],0x0
1000:5fb7  7412                 JZ 0x1000:5fcb
1000:5fb9  ff36da0e             PUSH word ptr [0xeda]
1000:5fbd  8d46ee               LEA AX,[BP + -0x12]
1000:5fc0  16                   PUSH SS
1000:5fc1  50                   PUSH AX
1000:5fc2  9a8c007010           CALLF 0x1070:008c
1000:5fc7  0bc0                 OR AX,AX
1000:5fc9  7514                 JNZ 0x1000:5fdf
1000:5fcb  8d46ee               LEA AX,[BP + -0x12]
1000:5fce  16                   PUSH SS
1000:5fcf  50                   PUSH AX
1000:5fd0  9a98007010           CALLF 0x1070:0098
1000:5fd5  8d46ee               LEA AX,[BP + -0x12]
1000:5fd8  16                   PUSH SS
1000:5fd9  50                   PUSH AX
1000:5fda  9a9c007010           CALLF 0x1070:009c
1000:5fdf  833ee00e00           CMP word ptr [0xee0],0x0
1000:5fe4  74b6                 JZ 0x1000:5f9c
1000:5fe6  833ee00e01           CMP word ptr [0xee0],0x1
1000:5feb  1bc0                 SBB AX,AX
1000:5fed  f7d8                 NEG AX
1000:5fef  1f                   POP DS
1000:5ff0  c9                   LEAVE
1000:5ff1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_5ff4 entry=1000:5ff4 sig=undefined __cdecl16far FUN_1000_5ff4(void)
1000:5ff4  c8320000             ENTER 0x32,0x0
1000:5ff8  57                   PUSH DI
1000:5ff9  56                   PUSH SI
1000:5ffa  6a51                 PUSH 0x51
1000:5ffc  9a184c0010           CALLF 0x1000:4c18
1000:6001  5b                   POP BX
1000:6002  8946f6               MOV word ptr [BP + -0xa],AX
1000:6005  8956f8               MOV word ptr [BP + -0x8],DX
1000:6008  0bd0                 OR DX,AX
1000:600a  7506                 JNZ 0x1000:6012
1000:600c  b86900               MOV AX,0x69
1000:600f  e9b900               JMP 0x1000:60cb
1000:6012  680010               PUSH 0x1000
1000:6015  68e060               PUSH 0x60e0
1000:6018  ff760a               PUSH word ptr [BP + 0xa]
1000:601b  ff7608               PUSH word ptr [BP + 0x8]
1000:601e  9ad60a0010           CALLF 0x1000:0ad6
1000:6023  83c408               ADD SP,0x8
1000:6026  8946fa               MOV word ptr [BP + -0x6],AX
1000:6029  8956fc               MOV word ptr [BP + -0x4],DX
1000:602c  0bd0                 OR DX,AX
1000:602e  7506                 JNZ 0x1000:6036
1000:6030  b86500               MOV AX,0x65
1000:6033  e99500               JMP 0x1000:60cb
1000:6036  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:6039  57                   PUSH DI
1000:603a  6a0e                 PUSH 0xe
1000:603c  9a70007010           CALLF 0x1070:0070
1000:6041  50                   PUSH AX
1000:6042  9a64007010           CALLF 0x1070:0064
1000:6047  57                   PUSH DI
1000:6048  8d46ce               LEA AX,[BP + -0x32]
1000:604b  16                   PUSH SS
1000:604c  50                   PUSH AX
1000:604d  9a74007010           CALLF 0x1070:0074
1000:6052  8b46d6               MOV AX,word ptr [BP + -0x2a]
1000:6055  0346ce               ADD AX,word ptr [BP + -0x32]
1000:6058  33c9                 XOR CX,CX
1000:605a  894eee               MOV word ptr [BP + -0x12],CX
1000:605d  894ef0               MOV word ptr [BP + -0x10],CX
1000:6060  6b4eda50             IMUL CX,word ptr [BP + -0x26],0x50
1000:6064  894ef2               MOV word ptr [BP + -0xe],CX
1000:6067  8946f4               MOV word ptr [BP + -0xc],AX
1000:606a  8946fe               MOV word ptr [BP + -0x2],AX
1000:606d  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:6070  8bf8                 MOV DI,AX
1000:6072  ff76fc               PUSH word ptr [BP + -0x4]
1000:6075  ff76fa               PUSH word ptr [BP + -0x6]
1000:6078  6a50                 PUSH 0x50
1000:607a  ff76f8               PUSH word ptr [BP + -0x8]
1000:607d  56                   PUSH SI
1000:607e  9a4a0e0010           CALLF 0x1000:0e4a
1000:6083  83c40a               ADD SP,0xa
1000:6086  0bd0                 OR DX,AX
1000:6088  741e                 JZ 0x1000:60a8
1000:608a  ff7606               PUSH word ptr [BP + 0x6]
1000:608d  ff76f8               PUSH word ptr [BP + -0x8]
1000:6090  56                   PUSH SI
1000:6091  6aff                 PUSH -0x1
1000:6093  8d46ee               LEA AX,[BP + -0x12]
1000:6096  16                   PUSH SS
1000:6097  50                   PUSH AX
1000:6098  684001               PUSH 0x140
1000:609b  9a84007010           CALLF 0x1070:0084
1000:60a0  017ef0               ADD word ptr [BP + -0x10],DI
1000:60a3  017ef4               ADD word ptr [BP + -0xc],DI
1000:60a6  ebca                 JMP 0x1000:6072
1000:60a8  ff76f8               PUSH word ptr [BP + -0x8]
1000:60ab  56                   PUSH SI
1000:60ac  9a684c0010           CALLF 0x1000:4c68
1000:60b1  83c404               ADD SP,0x4
1000:60b4  ff76fc               PUSH word ptr [BP + -0x4]
1000:60b7  ff76fa               PUSH word ptr [BP + -0x6]
1000:60ba  9ac8090010           CALLF 0x1000:09c8
1000:60bf  83c404               ADD SP,0x4
1000:60c2  3d0100               CMP AX,0x1
1000:60c5  f5                   CMC
1000:60c6  1bc0                 SBB AX,AX
1000:60c8  256500               AND AX,0x65
1000:60cb  5e                   POP SI
1000:60cc  5f                   POP DI
1000:60cd  c9                   LEAVE
1000:60ce  cb                   RETF
; undefined 1 bytes at 1000:60cf
1000:60d0  ds "PRINTDIALOG"
; undefined 6 bytes at 1000:60dc

; ==== FUNCTION FUN_1000_60e2 entry=1000:60e2 sig=undefined __cdecl16far FUN_1000_60e2(void)
1000:60e2  c81a0000             ENTER 0x1a,0x0
1000:60e6  57                   PUSH DI
1000:60e7  56                   PUSH SI
1000:60e8  b86400               MOV AX,0x64
1000:60eb  f76e14               IMUL word ptr [BP + 0x14]
1000:60ee  8946f0               MOV word ptr [BP + -0x10],AX
1000:60f1  8956f2               MOV word ptr [BP + -0xe],DX
1000:60f4  ff7614               PUSH word ptr [BP + 0x14]
1000:60f7  ff7612               PUSH word ptr [BP + 0x12]
1000:60fa  680010               PUSH 0x1000
1000:60fd  681c64               PUSH 0x641c
1000:6100  33c0                 XOR AX,AX
1000:6102  8946e6               MOV word ptr [BP + -0x1a],AX
1000:6105  8946ec               MOV word ptr [BP + -0x14],AX
1000:6108  8946ea               MOV word ptr [BP + -0x16],AX
1000:610b  50                   PUSH AX
1000:610c  6a04                 PUSH 0x4
1000:610e  9a8c540010           CALLF 0x1000:548c
1000:6113  83c40c               ADD SP,0xc
1000:6116  680080               PUSH -0x8000
1000:6119  ff7608               PUSH word ptr [BP + 0x8]
1000:611c  ff7606               PUSH word ptr [BP + 0x6]
1000:611f  9a460b0010           CALLF 0x1000:0b46
1000:6124  83c406               ADD SP,0x6
1000:6127  8946ee               MOV word ptr [BP + -0x12],AX
1000:612a  40                   INC AX
1000:612b  7506                 JNZ 0x1000:6133
1000:612d  b86500               MOV AX,0x65
1000:6130  e9e502               JMP 0x1000:6418
1000:6133  ff7612               PUSH word ptr [BP + 0x12]
1000:6136  9ac63f0010           CALLF 0x1000:3fc6
1000:613b  5b                   POP BX
1000:613c  0bc0                 OR AX,AX
1000:613e  7406                 JZ 0x1000:6146
1000:6140  b86900               MOV AX,0x69
1000:6143  e9d202               JMP 0x1000:6418
1000:6146  8b7e12               MOV DI,word ptr [BP + 0x12]
1000:6149  8bc7                 MOV AX,DI
1000:614b  03c7                 ADD AX,DI
1000:614d  50                   PUSH AX
1000:614e  9a184c0010           CALLF 0x1000:4c18
1000:6153  5b                   POP BX
1000:6154  8946f8               MOV word ptr [BP + -0x8],AX
1000:6157  8956fa               MOV word ptr [BP + -0x6],DX
1000:615a  0bd0                 OR DX,AX
1000:615c  7507                 JNZ 0x1000:6165
1000:615e  9aee3f0010           CALLF 0x1000:3fee
1000:6163  ebdb                 JMP 0x1000:6140
1000:6165  837e1000             CMP word ptr [BP + 0x10],0x0
1000:6169  7416                 JZ 0x1000:6181
1000:616b  8bc7                 MOV AX,DI
1000:616d  99                   CWD
1000:616e  83e207               AND DX,0x7
1000:6171  03c2                 ADD AX,DX
1000:6173  c1f803               SAR AX,0x3
1000:6176  8bc8                 MOV CX,AX
1000:6178  8bc7                 MOV AX,DI
1000:617a  2bc1                 SUB AX,CX
1000:617c  2d0900               SUB AX,0x9
1000:617f  eb03                 JMP 0x1000:6184
1000:6181  8d45f7               LEA AX,[DI + -0x9]
1000:6184  8946f6               MOV word ptr [BP + -0xa],AX
1000:6187  8b76ea               MOV SI,word ptr [BP + -0x16]
1000:618a  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:618d  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6190  2bc6                 SUB AX,SI
1000:6192  50                   PUSH AX
1000:6193  8bc7                 MOV AX,DI
1000:6195  03c6                 ADD AX,SI
1000:6197  ff76fa               PUSH word ptr [BP + -0x6]
1000:619a  50                   PUSH AX
1000:619b  ff76ee               PUSH word ptr [BP + -0x12]
1000:619e  9a7c080010           CALLF 0x1000:087c
1000:61a3  83c408               ADD SP,0x8
1000:61a6  8946f4               MOV word ptr [BP + -0xc],AX
1000:61a9  0bc0                 OR AX,AX
1000:61ab  7f03                 JG 0x1000:61b0
1000:61ad  e98300               JMP 0x1000:6233
1000:61b0  0bf6                 OR SI,SI
1000:61b2  7411                 JZ 0x1000:61c5
1000:61b4  c746ea0000           MOV word ptr [BP + -0x16],0x0
1000:61b9  8a46fd               MOV AL,byte ptr [BP + -0x3]
1000:61bc  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:61bf  268805               MOV byte ptr ES:[DI],AL
1000:61c2  ff46f4               INC word ptr [BP + -0xc]
1000:61c5  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:61c8  8946e6               MOV word ptr [BP + -0x1a],AX
1000:61cb  50                   PUSH AX
1000:61cc  680010               PUSH 0x1000
1000:61cf  684664               PUSH 0x6446
1000:61d2  6a00                 PUSH 0x0
1000:61d4  6a04                 PUSH 0x4
1000:61d6  9a8c540010           CALLF 0x1000:548c
1000:61db  83c40a               ADD SP,0xa
1000:61de  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:61e1  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:61e4  03df                 ADD BX,DI
1000:61e6  4b                   DEC BX
1000:61e7  26803f1a             CMP byte ptr ES:[BX],0x1a
1000:61eb  756a                 JNZ 0x1000:6257
1000:61ed  6a01                 PUSH 0x1
1000:61ef  8d46fd               LEA AX,[BP + -0x3]
1000:61f2  16                   PUSH SS
1000:61f3  50                   PUSH AX
1000:61f4  ff76ee               PUSH word ptr [BP + -0x12]
1000:61f7  9a7c080010           CALLF 0x1000:087c
1000:61fc  83c408               ADD SP,0x8
1000:61ff  0bc0                 OR AX,AX
1000:6201  7e19                 JLE 0x1000:621c
1000:6203  680010               PUSH 0x1000
1000:6206  685864               PUSH 0x6458
1000:6209  6a00                 PUSH 0x0
1000:620b  6a04                 PUSH 0x4
1000:620d  9a8c540010           CALLF 0x1000:548c
1000:6212  83c408               ADD SP,0x8
1000:6215  c746ea0100           MOV word ptr [BP + -0x16],0x1
1000:621a  eb3b                 JMP 0x1000:6257
1000:621c  680010               PUSH 0x1000
1000:621f  687264               PUSH 0x6472
1000:6222  6a00                 PUSH 0x0
1000:6224  6a04                 PUSH 0x4
1000:6226  9a8c540010           CALLF 0x1000:548c
1000:622b  83c408               ADD SP,0x8
1000:622e  ff4ef4               DEC word ptr [BP + -0xc]
1000:6231  eb24                 JMP 0x1000:6257
1000:6233  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6236  3946e6               CMP word ptr [BP + -0x1a],AX
1000:6239  7409                 JZ 0x1000:6244
1000:623b  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:623f  7403                 JZ 0x1000:6244
1000:6241  e9a701               JMP 0x1000:63eb
1000:6244  837eec00             CMP word ptr [BP + -0x14],0x0
1000:6248  7403                 JZ 0x1000:624d
1000:624a  e99e01               JMP 0x1000:63eb
1000:624d  c746ec0100           MOV word ptr [BP + -0x14],0x1
1000:6252  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:6257  8bdf                 MOV BX,DI
1000:6259  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:625c  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:625f  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:6263  ff7610               PUSH word ptr [BP + 0x10]
1000:6266  ff760c               PUSH word ptr [BP + 0xc]
1000:6269  ff760a               PUSH word ptr [BP + 0xa]
1000:626c  8d46f4               LEA AX,[BP + -0xc]
1000:626f  16                   PUSH SS
1000:6270  50                   PUSH AX
1000:6271  06                   PUSH ES
1000:6272  57                   PUSH DI
1000:6273  9a00400010           CALLF 0x1000:4000
1000:6278  83c40e               ADD SP,0xe
1000:627b  ff76f4               PUSH word ptr [BP + -0xc]
1000:627e  680010               PUSH 0x1000
1000:6281  688064               PUSH 0x6480
1000:6284  6a00                 PUSH 0x0
1000:6286  6a04                 PUSH 0x4
1000:6288  9a8c540010           CALLF 0x1000:548c
1000:628d  83c40a               ADD SP,0xa
1000:6290  680010               PUSH 0x1000
1000:6293  689e64               PUSH 0x649e
1000:6296  6a00                 PUSH 0x0
1000:6298  6a04                 PUSH 0x4
1000:629a  9a8c540010           CALLF 0x1000:548c
1000:629f  83c408               ADD SP,0x8
1000:62a2  ff76f4               PUSH word ptr [BP + -0xc]
1000:62a5  ff76fa               PUSH word ptr [BP + -0x6]
1000:62a8  57                   PUSH DI
1000:62a9  9a105a0010           CALLF 0x1000:5a10
1000:62ae  83c406               ADD SP,0x6
1000:62b1  8946fe               MOV word ptr [BP + -0x2],AX
1000:62b4  0bc0                 OR AX,AX
1000:62b6  7413                 JZ 0x1000:62cb
1000:62b8  50                   PUSH AX
1000:62b9  680010               PUSH 0x1000
1000:62bc  68b264               PUSH 0x64b2
1000:62bf  6a00                 PUSH 0x0
1000:62c1  6a04                 PUSH 0x4
1000:62c3  9a8c540010           CALLF 0x1000:548c
1000:62c8  83c40a               ADD SP,0xa
1000:62cb  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:62ce  894efe               MOV word ptr [BP + -0x2],CX
1000:62d1  8bf1                 MOV SI,CX
1000:62d3  e9b400               JMP 0x1000:638a
1000:62d6  680010               PUSH 0x1000
1000:62d9  68d264               PUSH 0x64d2
1000:62dc  6a00                 PUSH 0x0
1000:62de  6a04                 PUSH 0x4
1000:62e0  9a8c540010           CALLF 0x1000:548c
1000:62e5  83c408               ADD SP,0x8
1000:62e8  6a00                 PUSH 0x0
1000:62ea  6a00                 PUSH 0x0
1000:62ec  680010               PUSH 0x1000
1000:62ef  686a4b               PUSH 0x4b6a
1000:62f2  680010               PUSH 0x1000
1000:62f5  68ea64               PUSH 0x64ea
1000:62f8  6a00                 PUSH 0x0
1000:62fa  ff76f2               PUSH word ptr [BP + -0xe]
1000:62fd  ff76f0               PUSH word ptr [BP + -0x10]
1000:6300  9a3c320010           CALLF 0x1000:323c
1000:6305  83c412               ADD SP,0x12
1000:6308  8946e8               MOV word ptr [BP + -0x18],AX
1000:630b  40                   INC AX
1000:630c  7503                 JNZ 0x1000:6311
1000:630e  e9ae00               JMP 0x1000:63bf
1000:6311  48                   DEC AX
1000:6312  7414                 JZ 0x1000:6328
1000:6314  48                   DEC AX
1000:6315  7428                 JZ 0x1000:633f
1000:6317  2d7a00               SUB AX,0x7a
1000:631a  7503                 JNZ 0x1000:631f
1000:631c  e9a000               JMP 0x1000:63bf
1000:631f  48                   DEC AX
1000:6320  7476                 JZ 0x1000:6398
1000:6322  48                   DEC AX
1000:6323  48                   DEC AX
1000:6324  7451                 JZ 0x1000:6377
1000:6326  eb62                 JMP 0x1000:638a
1000:6328  680010               PUSH 0x1000
1000:632b  68ec64               PUSH 0x64ec
1000:632e  6a00                 PUSH 0x0
1000:6330  6a04                 PUSH 0x4
1000:6332  9a8c540010           CALLF 0x1000:548c
1000:6337  83c408               ADD SP,0x8
1000:633a  beffff               MOV SI,0xffff
1000:633d  eb4b                 JMP 0x1000:638a
1000:633f  680010               PUSH 0x1000
1000:6342  68fa64               PUSH 0x64fa
1000:6345  6a00                 PUSH 0x0
1000:6347  6a04                 PUSH 0x4
1000:6349  9a8c540010           CALLF 0x1000:548c
1000:634e  83c408               ADD SP,0x8
1000:6351  4e                   DEC SI
1000:6352  7436                 JZ 0x1000:638a
1000:6354  680010               PUSH 0x1000
1000:6357  680865               PUSH 0x6508
1000:635a  6a00                 PUSH 0x0
1000:635c  6a04                 PUSH 0x4
1000:635e  9a8c540010           CALLF 0x1000:548c
1000:6363  83c408               ADD SP,0x8
1000:6366  ff76f4               PUSH word ptr [BP + -0xc]
1000:6369  ff76fa               PUSH word ptr [BP + -0x6]
1000:636c  57                   PUSH DI
1000:636d  9a105a0010           CALLF 0x1000:5a10
1000:6372  83c406               ADD SP,0x6
1000:6375  eb13                 JMP 0x1000:638a
1000:6377  680010               PUSH 0x1000
1000:637a  68784b               PUSH 0x4b78
1000:637d  6a00                 PUSH 0x0
1000:637f  6a04                 PUSH 0x4
1000:6381  9a8c540010           CALLF 0x1000:548c
1000:6386  83c408               ADD SP,0x8
1000:6389  4e                   DEC SI
1000:638a  0bf6                 OR SI,SI
1000:638c  7e03                 JLE 0x1000:6391
1000:638e  e945ff               JMP 0x1000:62d6
1000:6391  0bf6                 OR SI,SI
1000:6393  7403                 JZ 0x1000:6398
1000:6395  e9effd               JMP 0x1000:6187
1000:6398  ff76ee               PUSH word ptr [BP + -0x12]
1000:639b  9af60a0010           CALLF 0x1000:0af6
1000:63a0  5b                   POP BX
1000:63a1  ff76fa               PUSH word ptr [BP + -0x6]
1000:63a4  ff76f8               PUSH word ptr [BP + -0x8]
1000:63a7  9a684c0010           CALLF 0x1000:4c68
1000:63ac  83c404               ADD SP,0x4
1000:63af  9aee3f0010           CALLF 0x1000:3fee
1000:63b4  837ee87c             CMP word ptr [BP + -0x18],0x7c
1000:63b8  752c                 JNZ 0x1000:63e6
1000:63ba  b86e00               MOV AX,0x6e
1000:63bd  eb59                 JMP 0x1000:6418
1000:63bf  680010               PUSH 0x1000
1000:63c2  68864b               PUSH 0x4b86
1000:63c5  6a00                 PUSH 0x0
1000:63c7  6a04                 PUSH 0x4
1000:63c9  9a8c540010           CALLF 0x1000:548c
1000:63ce  83c408               ADD SP,0x8
1000:63d1  ff76ee               PUSH word ptr [BP + -0x12]
1000:63d4  9af60a0010           CALLF 0x1000:0af6
1000:63d9  5b                   POP BX
1000:63da  ff76fa               PUSH word ptr [BP + -0x6]
1000:63dd  57                   PUSH DI
1000:63de  9a684c0010           CALLF 0x1000:4c68
1000:63e3  83c404               ADD SP,0x4
1000:63e6  b86c00               MOV AX,0x6c
1000:63e9  eb2d                 JMP 0x1000:6418
1000:63eb  ff76ee               PUSH word ptr [BP + -0x12]
1000:63ee  9af60a0010           CALLF 0x1000:0af6
1000:63f3  5b                   POP BX
1000:63f4  6a00                 PUSH 0x0
1000:63f6  6a00                 PUSH 0x0
1000:63f8  68e100               PUSH 0xe1
1000:63fb  6a02                 PUSH 0x2
1000:63fd  9a8c540010           CALLF 0x1000:548c
1000:6402  83c408               ADD SP,0x8
1000:6405  ff76fa               PUSH word ptr [BP + -0x6]
1000:6408  57                   PUSH DI
1000:6409  9a684c0010           CALLF 0x1000:4c68
1000:640e  83c404               ADD SP,0x4
1000:6411  9aee3f0010           CALLF 0x1000:3fee
1000:6416  33c0                 XOR AX,AX
1000:6418  5e                   POP SI
1000:6419  5f                   POP DI
1000:641a  c9                   LEAVE
1000:641b  cb                   RETF
1000:641c  ds "transmission blocksize = %d, timeout = %d"
1000:6446  ds "we read %d bytes"
1000:6458  ds "^Z is not at end of file"
; undefined 1 bytes at 1000:6471
1000:6472  ds "eating the ^Z"
1000:6480  ds "after encryption, length = %d"
1000:649e  ds "sending a block..."
; undefined 1 bytes at 1000:64b1
1000:64b2  ds "_CommWriteString() returned %d"
; undefined 1 bytes at 1000:64d1
1000:64d2  ds "waiting for ACK/NAK..."
; undefined 3 bytes at 1000:64e9
1000:64ec  ds "we got ACKed!"
1000:64fa  ds "we got NAKed!"
1000:6508  ds "re-sending a block..."

; ==== FUNCTION FUN_1000_651e entry=1000:651e sig=undefined __cdecl16far FUN_1000_651e(void)
1000:651e  56                   PUSH SI
1000:651f  33db                 XOR BX,BX
1000:6521  8bf3                 MOV SI,BX
1000:6523  c1e602               SHL SI,0x2
1000:6526  c784660effff         MOV word ptr [SI + 0xe66],0xffff
1000:652c  c784680effff         MOV word ptr [SI + 0xe68],0xffff
1000:6532  43                   INC BX
1000:6533  83fb0a               CMP BX,0xa
1000:6536  7ce9                 JL 0x1000:6521
1000:6538  2bc0                 SUB AX,AX
1000:653a  a3d005               MOV [0x5d0],AX
1000:653d  a3ce05               MOV [0x5ce],AX
1000:6540  5e                   POP SI
1000:6541  cb                   RETF

; ==== FUNCTION FUN_1000_6542 entry=1000:6542 sig=undefined __cdecl16far FUN_1000_6542(void)
1000:6542  55                   PUSH BP
1000:6543  8bec                 MOV BP,SP
1000:6545  56                   PUSH SI
1000:6546  a1d005               MOV AX,[0x5d0]
1000:6549  0b06ce05             OR AX,word ptr [0x5ce]
1000:654d  7546                 JNZ 0x1000:6595
1000:654f  33db                 XOR BX,BX
1000:6551  8bf3                 MOV SI,BX
1000:6553  c1e602               SHL SI,0x2
1000:6556  c784660effff         MOV word ptr [SI + 0xe66],0xffff
1000:655c  c784680effff         MOV word ptr [SI + 0xe68],0xffff
1000:6562  43                   INC BX
1000:6563  83fb0a               CMP BX,0xa
1000:6566  7ce9                 JL 0x1000:6551
1000:6568  9a0e000010           CALLF 0x1000:000e
1000:656d  a3d205               MOV [0x5d2],AX
1000:6570  8916d405             MOV word ptr [0x5d4],DX
1000:6574  3dffff               CMP AX,0xffff
1000:6577  7510                 JNZ 0x1000:6589
1000:6579  3bd0                 CMP DX,AX
1000:657b  750c                 JNZ 0x1000:6589
1000:657d  9a0e000010           CALLF 0x1000:000e
1000:6582  a3d205               MOV [0x5d2],AX
1000:6585  8916d405             MOV word ptr [0x5d4],DX
1000:6589  c706ce050100         MOV word ptr [0x5ce],0x1
1000:658f  c706d0050000         MOV word ptr [0x5d0],0x0
1000:6595  33f6                 XOR SI,SI
1000:6597  83fe0a               CMP SI,0xa
1000:659a  7d5f                 JGE 0x1000:65fb
1000:659c  8bde                 MOV BX,SI
1000:659e  c1e302               SHL BX,0x2
1000:65a1  83bf660eff           CMP word ptr [BX + 0xe66],-0x1
1000:65a6  7507                 JNZ 0x1000:65af
1000:65a8  83bf680eff           CMP word ptr [BX + 0xe68],-0x1
1000:65ad  7403                 JZ 0x1000:65b2
1000:65af  46                   INC SI
1000:65b0  ebe5                 JMP 0x1000:6597
1000:65b2  6a00                 PUSH 0x0
1000:65b4  6a37                 PUSH 0x37
1000:65b6  6a00                 PUSH 0x0
1000:65b8  6a0a                 PUSH 0xa
1000:65ba  ff7608               PUSH word ptr [BP + 0x8]
1000:65bd  ff7606               PUSH word ptr [BP + 0x6]
1000:65c0  9a28100010           CALLF 0x1000:1028
1000:65c5  52                   PUSH DX
1000:65c6  50                   PUSH AX
1000:65c7  9a8e0f0010           CALLF 0x1000:0f8e
1000:65cc  8bde                 MOV BX,SI
1000:65ce  c1e302               SHL BX,0x2
1000:65d1  8987660e             MOV word ptr [BX + 0xe66],AX
1000:65d5  8997680e             MOV word ptr [BX + 0xe68],DX
1000:65d9  83fa01               CMP DX,0x1
1000:65dc  7c18                 JL 0x1000:65f6
1000:65de  7f05                 JG 0x1000:65e5
1000:65e0  3d0700               CMP AX,0x7
1000:65e3  7211                 JC 0x1000:65f6
1000:65e5  8bde                 MOV BX,SI
1000:65e7  c1e302               SHL BX,0x2
1000:65ea  c787660e0700         MOV word ptr [BX + 0xe66],0x7
1000:65f0  c787680e0100         MOV word ptr [BX + 0xe68],0x1
1000:65f6  8bc6                 MOV AX,SI
1000:65f8  5e                   POP SI
1000:65f9  c9                   LEAVE
1000:65fa  cb                   RETF
1000:65fb  b8ffff               MOV AX,0xffff
1000:65fe  5e                   POP SI
1000:65ff  c9                   LEAVE
1000:6600  cb                   RETF
; undefined 1 bytes at 1000:6601

; ==== FUNCTION FUN_1000_6602 entry=1000:6602 sig=undefined __cdecl16far FUN_1000_6602(void)
1000:6602  55                   PUSH BP
1000:6603  8bec                 MOV BP,SP
1000:6605  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:6608  0bdb                 OR BX,BX
1000:660a  7c14                 JL 0x1000:6620
1000:660c  83fb0a               CMP BX,0xa
1000:660f  7f0f                 JG 0x1000:6620
1000:6611  c1e302               SHL BX,0x2
1000:6614  c787660effff         MOV word ptr [BX + 0xe66],0xffff
1000:661a  c787680effff         MOV word ptr [BX + 0xe68],0xffff
1000:6620  c9                   LEAVE
1000:6621  cb                   RETF

; ==== FUNCTION FUN_1000_6622 entry=1000:6622 sig=undefined __cdecl16far FUN_1000_6622(void)
1000:6622  c8040000             ENTER 0x4,0x0
1000:6626  56                   PUSH SI
1000:6627  9aa2530010           CALLF 0x1000:53a2
1000:662c  9ab6660010           CALLF 0x1000:66b6
1000:6631  8946fc               MOV word ptr [BP + -0x4],AX
1000:6634  8956fe               MOV word ptr [BP + -0x2],DX
1000:6637  33f6                 XOR SI,SI
1000:6639  8bde                 MOV BX,SI
1000:663b  c1e302               SHL BX,0x2
1000:663e  83bf660eff           CMP word ptr [BX + 0xe66],-0x1
1000:6643  7507                 JNZ 0x1000:664c
1000:6645  83bf680eff           CMP word ptr [BX + 0xe68],-0x1
1000:664a  7437                 JZ 0x1000:6683
1000:664c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:664f  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:6652  8bde                 MOV BX,SI
1000:6654  c1e302               SHL BX,0x2
1000:6657  3997680e             CMP word ptr [BX + 0xe68],DX
1000:665b  7f19                 JG 0x1000:6676
1000:665d  7c06                 JL 0x1000:6665
1000:665f  3987660e             CMP word ptr [BX + 0xe66],AX
1000:6663  7711                 JA 0x1000:6676
1000:6665  8bde                 MOV BX,SI
1000:6667  c1e302               SHL BX,0x2
1000:666a  2bc0                 SUB AX,AX
1000:666c  8987680e             MOV word ptr [BX + 0xe68],AX
1000:6670  8987660e             MOV word ptr [BX + 0xe66],AX
1000:6674  eb0d                 JMP 0x1000:6683
1000:6676  8bde                 MOV BX,SI
1000:6678  c1e302               SHL BX,0x2
1000:667b  2987660e             SUB word ptr [BX + 0xe66],AX
1000:667f  1997680e             SBB word ptr [BX + 0xe68],DX
1000:6683  46                   INC SI
1000:6684  83fe0a               CMP SI,0xa
1000:6687  7cb0                 JL 0x1000:6639
1000:6689  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:668c  8bf3                 MOV SI,BX
1000:668e  c1e602               SHL SI,0x2
1000:6691  8b84680e             MOV AX,word ptr [SI + 0xe68]
1000:6695  0b84660e             OR AX,word ptr [SI + 0xe66]
1000:6699  7515                 JNZ 0x1000:66b0
1000:669b  c1e302               SHL BX,0x2
1000:669e  c787660effff         MOV word ptr [BX + 0xe66],0xffff
1000:66a4  c787680effff         MOV word ptr [BX + 0xe68],0xffff
1000:66aa  b86d00               MOV AX,0x6d
1000:66ad  5e                   POP SI
1000:66ae  c9                   LEAVE
1000:66af  cb                   RETF
1000:66b0  b86e00               MOV AX,0x6e
1000:66b3  5e                   POP SI
1000:66b4  c9                   LEAVE
1000:66b5  cb                   RETF

; ==== FUNCTION FUN_1000_66b6 entry=1000:66b6 sig=undefined __cdecl16far FUN_1000_66b6(void)
1000:66b6  c8080000             ENTER 0x8,0x0
1000:66ba  9a0e000010           CALLF 0x1000:000e
1000:66bf  8946fc               MOV word ptr [BP + -0x4],AX
1000:66c2  8956fe               MOV word ptr [BP + -0x2],DX
1000:66c5  3dffff               CMP AX,0xffff
1000:66c8  7504                 JNZ 0x1000:66ce
1000:66ca  3bd0                 CMP DX,AX
1000:66cc  742f                 JZ 0x1000:66fd
1000:66ce  a1d205               MOV AX,[0x5d2]
1000:66d1  8b16d405             MOV DX,word ptr [0x5d4]
1000:66d5  3956fe               CMP word ptr [BP + -0x2],DX
1000:66d8  7f13                 JG 0x1000:66ed
1000:66da  7c05                 JL 0x1000:66e1
1000:66dc  3946fc               CMP word ptr [BP + -0x4],AX
1000:66df  730c                 JNC 0x1000:66ed
1000:66e1  83fa16               CMP DX,0x16
1000:66e4  7f17                 JG 0x1000:66fd
1000:66e6  7c05                 JL 0x1000:66ed
1000:66e8  3da200               CMP AX,0xa2
1000:66eb  7310                 JNC 0x1000:66fd
1000:66ed  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:66f0  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:66f3  2b06d205             SUB AX,word ptr [0x5d2]
1000:66f7  1b16d405             SBB DX,word ptr [0x5d4]
1000:66fb  eb19                 JMP 0x1000:6716
1000:66fd  9a0e000010           CALLF 0x1000:000e
1000:6702  8946fc               MOV word ptr [BP + -0x4],AX
1000:6705  8956fe               MOV word ptr [BP + -0x2],DX
1000:6708  2b06d205             SUB AX,word ptr [0x5d2]
1000:670c  1b16d405             SBB DX,word ptr [0x5d4]
1000:6710  05b000               ADD AX,0xb0
1000:6713  83d218               ADC DX,0x18
1000:6716  8946f8               MOV word ptr [BP + -0x8],AX
1000:6719  8956fa               MOV word ptr [BP + -0x6],DX
1000:671c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:671f  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:6722  a3d205               MOV [0x5d2],AX
1000:6725  8916d405             MOV word ptr [0x5d4],DX
1000:6729  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:672c  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:672f  c9                   LEAVE
1000:6730  cb                   RETF
; undefined 1 bytes at 1000:6731

; ==== FUNCTION EREGCARD_READSTAMP entry=1000:6732 sig=undefined __stdcall16far EREGCARD_READSTAMP(void)
1000:6732  b81010               MOV AX,0x1010
1000:6735  55                   PUSH BP
1000:6736  8bec                 MOV BP,SP
1000:6738  1e                   PUSH DS
1000:6739  8ed8                 MOV AX,DS
1000:673b  c45e06               LES BX,[BP + 0x6]
1000:673e  26c60700             MOV byte ptr ES:[BX],0x0
1000:6742  680010               PUSH 0x1000
1000:6745  68cc67               PUSH 0x67cc
1000:6748  ff760c               PUSH word ptr [BP + 0xc]
1000:674b  ff760a               PUSH word ptr [BP + 0xa]
1000:674e  680010               PUSH 0x1000
1000:6751  68b83e               PUSH 0x3eb8
1000:6754  06                   PUSH ES
1000:6755  53                   PUSH BX
1000:6756  6a50                 PUSH 0x50
1000:6758  ff7610               PUSH word ptr [BP + 0x10]
1000:675b  ff760e               PUSH word ptr [BP + 0xe]
1000:675e  9a44007010           CALLF 0x1070:0044
1000:6763  3d0100               CMP AX,0x1
1000:6766  1bc0                 SBB AX,AX
1000:6768  256500               AND AX,0x65
1000:676b  1f                   POP DS
1000:676c  c9                   LEAVE
1000:676d  ca0c00               RETF 0xc

; ==== FUNCTION EREGCARD_STAMP entry=1000:6770 sig=undefined __stdcall16far EREGCARD_STAMP(void)
1000:6770  b81010               MOV AX,0x1010
1000:6773  55                   PUSH BP
1000:6774  8bec                 MOV BP,SP
1000:6776  56                   PUSH SI
1000:6777  1e                   PUSH DS
1000:6778  8ed8                 MOV AX,DS
1000:677a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:677d  ff7608               PUSH word ptr [BP + 0x8]
1000:6780  56                   PUSH SI
1000:6781  9aee100010           CALLF 0x1000:10ee
1000:6786  83c404               ADD SP,0x4
1000:6789  3d5000               CMP AX,0x50
1000:678c  7605                 JBE 0x1000:6793
1000:678e  b86f00               MOV AX,0x6f
1000:6791  eb32                 JMP 0x1000:67c5
1000:6793  680010               PUSH 0x1000
1000:6796  68cc67               PUSH 0x67cc
1000:6799  ff760c               PUSH word ptr [BP + 0xc]
1000:679c  ff760a               PUSH word ptr [BP + 0xa]
1000:679f  ff7608               PUSH word ptr [BP + 0x8]
1000:67a2  56                   PUSH SI
1000:67a3  ff7610               PUSH word ptr [BP + 0x10]
1000:67a6  ff760e               PUSH word ptr [BP + 0xe]
1000:67a9  9a48007010           CALLF 0x1070:0048
1000:67ae  6a00                 PUSH 0x0
1000:67b0  6a00                 PUSH 0x0
1000:67b2  6a00                 PUSH 0x0
1000:67b4  6a00                 PUSH 0x0
1000:67b6  6a00                 PUSH 0x0
1000:67b8  6a00                 PUSH 0x0
1000:67ba  ff7610               PUSH word ptr [BP + 0x10]
1000:67bd  ff760e               PUSH word ptr [BP + 0xe]
1000:67c0  9a48007010           CALLF 0x1070:0048
1000:67c5  1f                   POP DS
1000:67c6  5e                   POP SI
1000:67c7  c9                   LEAVE
1000:67c8  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:67cb
1000:67cc  ds "STAMP"

; ==== FUNCTION FUN_1000_67d2 entry=1000:67d2 sig=undefined __cdecl16far FUN_1000_67d2(void)
1000:67d2  c8100000             ENTER 0x10,0x0
1000:67d6  57                   PUSH DI
1000:67d7  56                   PUSH SI
1000:67d8  a1d60e               MOV AX,[0xed6]
1000:67db  8b16d80e             MOV DX,word ptr [0xed8]
1000:67df  8bf0                 MOV SI,AX
1000:67e1  8956fc               MOV word ptr [BP + -0x4],DX
1000:67e4  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:67e7  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:67ea  8bf9                 MOV DI,CX
1000:67ec  895ef2               MOV word ptr [BP + -0xe],BX
1000:67ef  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:67f4  8946f6               MOV word ptr [BP + -0xa],AX
1000:67f7  8956f8               MOV word ptr [BP + -0x8],DX
1000:67fa  eb70                 JMP 0x1000:686c
1000:67fc  8e46f2               MOV ES,word ptr [BP + -0xe]
1000:67ff  8bdf                 MOV BX,DI
1000:6801  47                   INC DI
1000:6802  268a07               MOV AL,byte ptr ES:[BX]
1000:6805  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:6808  8bde                 MOV BX,SI
1000:680a  46                   INC SI
1000:680b  268807               MOV byte ptr ES:[BX],AL
1000:680e  ff46f4               INC word ptr [BP + -0xc]
1000:6811  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:6814  b90700               MOV CX,0x7
1000:6817  99                   CWD
1000:6818  f7f9                 IDIV CX
1000:681a  0bd2                 OR DX,DX
1000:681c  754e                 JNZ 0x1000:686c
1000:681e  897ef0               MOV word ptr [BP + -0x10],DI
1000:6821  8956f4               MOV word ptr [BP + -0xc],DX
1000:6824  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:6827  26882c               MOV byte ptr ES:[SI],CH
1000:682a  b90100               MOV CX,0x1
1000:682d  8976fa               MOV word ptr [BP + -0x6],SI
1000:6830  8bf1                 MOV SI,CX
1000:6832  8b7ef6               MOV DI,word ptr [BP + -0xa]
1000:6835  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:6838  eb20                 JMP 0x1000:685a
1000:683a  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:683d  26f60580             TEST byte ptr ES:[DI],0x80
1000:6841  7415                 JZ 0x1000:6858
1000:6843  8bde                 MOV BX,SI
1000:6845  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:6848  8a80d405             MOV AL,byte ptr [BX + SI + 0x5d4]
1000:684c  8bd9                 MOV BX,CX
1000:684e  260807               OR byte ptr ES:[BX],AL
1000:6851  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:6854  2680257f             AND byte ptr ES:[DI],0x7f
1000:6858  47                   INC DI
1000:6859  46                   INC SI
1000:685a  83fe07               CMP SI,0x7
1000:685d  7edb                 JLE 0x1000:683a
1000:685f  ff46fa               INC word ptr [BP + -0x6]
1000:6862  47                   INC DI
1000:6863  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:6866  897ef6               MOV word ptr [BP + -0xa],DI
1000:6869  8b7ef0               MOV DI,word ptr [BP + -0x10]
1000:686c  c45e0a               LES BX,[BP + 0xa]
1000:686f  268b07               MOV AX,word ptr ES:[BX]
1000:6872  034606               ADD AX,word ptr [BP + 0x6]
1000:6875  3bc7                 CMP AX,DI
1000:6877  7783                 JA 0x1000:67fc
1000:6879  8976fa               MOV word ptr [BP + -0x6],SI
1000:687c  c45efa               LES BX,[BP + -0x6]
1000:687f  26c60700             MOV byte ptr ES:[BX],0x0
1000:6883  8b760a               MOV SI,word ptr [BP + 0xa]
1000:6886  2b1ed60e             SUB BX,word ptr [0xed6]
1000:688a  43                   INC BX
1000:688b  8e460c               MOV ES,word ptr [BP + 0xc]
1000:688e  26891c               MOV word ptr ES:[SI],BX
1000:6891  53                   PUSH BX
1000:6892  ff36d80e             PUSH word ptr [0xed8]
1000:6896  ff36d60e             PUSH word ptr [0xed6]
1000:689a  ff7608               PUSH word ptr [BP + 0x8]
1000:689d  ff7606               PUSH word ptr [BP + 0x6]
1000:68a0  9a66100010           CALLF 0x1000:1066
1000:68a5  83c40a               ADD SP,0xa
1000:68a8  5e                   POP SI
1000:68a9  5f                   POP DI
1000:68aa  c9                   LEAVE
1000:68ab  cb                   RETF

; ==== FUNCTION FUN_1000_68ac entry=1000:68ac sig=undefined __cdecl16far FUN_1000_68ac(void)
1000:68ac  c8120000             ENTER 0x12,0x0
1000:68b0  57                   PUSH DI
1000:68b1  56                   PUSH SI
1000:68b2  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:68b5  a1d60e               MOV AX,[0xed6]
1000:68b8  8b16d80e             MOV DX,word ptr [0xed8]
1000:68bc  8bf8                 MOV DI,AX
1000:68be  8956fe               MOV word ptr [BP + -0x2],DX
1000:68c1  8b4608               MOV AX,word ptr [BP + 0x8]
1000:68c4  8bf1                 MOV SI,CX
1000:68c6  8946f0               MOV word ptr [BP + -0x10],AX
1000:68c9  8bd1                 MOV DX,CX
1000:68cb  83c207               ADD DX,0x7
1000:68ce  8956f2               MOV word ptr [BP + -0xe],DX
1000:68d1  8946f4               MOV word ptr [BP + -0xc],AX
1000:68d4  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:68d9  c45e0a               LES BX,[BP + 0xa]
1000:68dc  268b17               MOV DX,word ptr ES:[BX]
1000:68df  03d1                 ADD DX,CX
1000:68e1  8956f6               MOV word ptr [BP + -0xa],DX
1000:68e4  8946f8               MOV word ptr [BP + -0x8],AX
1000:68e7  eb60                 JMP 0x1000:6949
1000:68e9  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:68ec  268a04               MOV AL,byte ptr ES:[SI]
1000:68ef  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:68f2  268805               MOV byte ptr ES:[DI],AL
1000:68f5  c45ef2               LES BX,[BP + -0xe]
1000:68f8  268a07               MOV AL,byte ptr ES:[BX]
1000:68fb  98                   CBW
1000:68fc  8bc8                 MOV CX,AX
1000:68fe  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:6901  ba0700               MOV DX,0x7
1000:6904  8bda                 MOV BX,DX
1000:6906  99                   CWD
1000:6907  f7fb                 IDIV BX
1000:6909  8bda                 MOV BX,DX
1000:690b  03da                 ADD BX,DX
1000:690d  858fd605             TEST word ptr [BX + 0x5d6],CX
1000:6911  7407                 JZ 0x1000:691a
1000:6913  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:6916  26800d80             OR byte ptr ES:[DI],0x80
1000:691a  47                   INC DI
1000:691b  46                   INC SI
1000:691c  ff46fa               INC word ptr [BP + -0x6]
1000:691f  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:6922  b90700               MOV CX,0x7
1000:6925  99                   CWD
1000:6926  f7f9                 IDIV CX
1000:6928  0bd2                 OR DX,DX
1000:692a  751d                 JNZ 0x1000:6949
1000:692c  8956fa               MOV word ptr [BP + -0x6],DX
1000:692f  46                   INC SI
1000:6930  8d4407               LEA AX,[SI + 0x7]
1000:6933  3b46f6               CMP AX,word ptr [BP + -0xa]
1000:6936  7705                 JA 0x1000:693d
1000:6938  8b56f0               MOV DX,word ptr [BP + -0x10]
1000:693b  eb06                 JMP 0x1000:6943
1000:693d  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6940  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:6943  8946f2               MOV word ptr [BP + -0xe],AX
1000:6946  8956f4               MOV word ptr [BP + -0xc],DX
1000:6949  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:694c  48                   DEC AX
1000:694d  3bc6                 CMP AX,SI
1000:694f  7798                 JA 0x1000:68e9
1000:6951  897efc               MOV word ptr [BP + -0x4],DI
1000:6954  c45efc               LES BX,[BP + -0x4]
1000:6957  26c60700             MOV byte ptr ES:[BX],0x0
1000:695b  8b760a               MOV SI,word ptr [BP + 0xa]
1000:695e  2b1ed60e             SUB BX,word ptr [0xed6]
1000:6962  8e460c               MOV ES,word ptr [BP + 0xc]
1000:6965  26891c               MOV word ptr ES:[SI],BX
1000:6968  53                   PUSH BX
1000:6969  ff36d80e             PUSH word ptr [0xed8]
1000:696d  ff36d60e             PUSH word ptr [0xed6]
1000:6971  ff7608               PUSH word ptr [BP + 0x8]
1000:6974  ff7606               PUSH word ptr [BP + 0x6]
1000:6977  9a66100010           CALLF 0x1000:1066
1000:697c  83c40a               ADD SP,0xa
1000:697f  5e                   POP SI
1000:6980  5f                   POP DI
1000:6981  c9                   LEAVE
1000:6982  cb                   RETF
; undefined 1 bytes at 1008:0000
1008:0001  undefined2 ??
1008:0003  undefined1 ??
1008:0004  undefined1 ??
1008:0005  undefined1 ??
; undefined 2 bytes at 1008:0006
1008:0008  undefined2 ??
1008:000a  undefined2 ??
1008:000c  undefined1 ??
; undefined 1 bytes at 1008:000d
1008:000e  undefined1 ??
1008:000f  undefined1 ??
1008:0010  undefined2 ??
1008:0012  undefined2 ??
; undefined 7 bytes at 1008:0014
1008:001b  undefined2 ??
; undefined 4 bytes at 1008:001d
1010:0002  undefined1 00h
; undefined 1 bytes at 1010:0003
1010:0004  undefined2 0005h
; undefined 4 bytes at 1010:0006
1010:000a  undefined2 0000h
1010:000c  undefined2 0000h
; undefined 5 bytes at 1010:000e
1010:0013  undefined1 00h
1010:0014  undefined2 0000h
; undefined 28 bytes at 1010:0016
1010:0032  undefined2 FFFFh
; undefined 1 bytes at 1010:0034
1010:0035  undefined1 00h
; undefined 30 bytes at 1010:0036
1010:0054  undefined1 4Eh
; undefined 1 bytes at 1010:0055
1010:0056  undefined2 0008h
1010:0058  undefined2 0001h
1010:005a  undefined2 0000h
1010:005c  undefined2 0001h
1010:005e  undefined2 9600h
1010:0060  undefined2 0000h
1010:0062  undefined2 4B00h
1010:0064  undefined2 0000h
; undefined 2 bytes at 1010:0066
1010:0068  undefined2 0000h
; undefined 32 bytes at 1010:006a
1010:008a  undefined2 0000h
; undefined 1044 bytes at 1010:008c
1010:04a0  undefined1 40h
; undefined 15 bytes at 1010:04a1
1010:04b0  undefined2 0000h
; undefined 26 bytes at 1010:04b2
1010:04cc  undefined2 0000h
1010:04ce  undefined2 0000h
1010:04d0  undefined2 0000h
; undefined 4 bytes at 1010:04d2
1010:04d6  undefined2 0000h
1010:04d8  undefined2 0000h
1010:04da  undefined2 0000h
1010:04dc  undefined2 0000h
1010:04de  undefined2 0000h
1010:04e0  undefined2 0000h
1010:04e2  undefined2 0000h
1010:04e4  undefined2 0000h
1010:04e6  undefined2 0000h
; undefined 128 bytes at 1010:04e8
1010:0568  undefined1 00h
; undefined 25 bytes at 1010:0569
1010:0582  undefined1 00h
; undefined 59 bytes at 1010:0583
1010:05be  undefined1 00h
; undefined 11 bytes at 1010:05bf
1010:05ca  undefined2 FFFFh
1010:05cc  undefined2 0000h
1010:05ce  undefined2 0000h
1010:05d0  undefined2 0000h
1010:05d2  undefined2 0000h
1010:05d4  undefined2 0000h
1010:05d6  undefined1 40h
; undefined 15 bytes at 1010:05d7
1010:05e6  undefined2 0100h
1010:05e8  undefined2 0000h
1010:05ea  undefined2 0000h
1010:05ec  undefined2 0000h
1010:05ee  undefined2 0000h
1010:05f0  undefined2 0000h
1010:05f2  undefined1 00h
; undefined 293 bytes at 1010:05f3
1010:0718  undefined2 0000h
1010:071a  undefined2 0000h
1010:071c  undefined2 0000h
1010:071e  undefined2 0000h
; undefined 14 bytes at 1010:0720
1010:072e  undefined2 0000h
1010:0730  undefined2 0000h
1010:0732  undefined2 0000h
1010:0734  undefined2 0000h
1010:0736  undefined2 0000h
; undefined 1 bytes at 1010:0738
1010:0739  undefined1 01h
1010:073a  undefined1 00h
; undefined 1 bytes at 1010:073b
1010:073c  undefined2 0014h
; undefined 20 bytes at 1010:073e
1010:0752  undefined2 0000h
1010:0754  undefined2 0000h
1010:0756  undefined2 0000h
1010:0758  undefined2 0000h
1010:075a  undefined2 0000h
; undefined 7 bytes at 1010:075c
1010:0763  undefined1 00h
; undefined 4 bytes at 1010:0764
1010:0768  undefined2 08E0h
; undefined 21 bytes at 1010:076a
1010:077f  undefined1 00h
1010:0780  undefined2 0000h
; undefined 8 bytes at 1010:0782
1010:078a  undefined1 00h
; undefined 53 bytes at 1010:078b
1010:07c0  undefined2 7080h
1010:07c2  undefined2 0000h
1010:07c4  undefined2 0001h
; undefined 4 bytes at 1010:07c6
1010:07ca  undefined1 50h
; undefined 3 bytes at 1010:07cb
1010:07ce  undefined2 07C6h
1010:07d0  undefined2 1010h
1010:07d2  undefined2 07CAh
1010:07d4  undefined2 1010h
; undefined 4 bytes at 1010:07d6
1010:07da  undefined2 1000h
1010:07dc  undefined2 0000h
1010:07de  undefined2 0000h
1010:07e0  undefined4 00000000h
1010:07e4  undefined4 00000000h
; undefined 2 bytes at 1010:07e8
1010:07ea  undefined2 0000h
; undefined 4 bytes at 1010:07ec
1010:07f0  undefined2 0000h
1010:07f2  undefined2 0000h
1010:07f4  undefined2 0000h
1010:07f6  undefined2 0000h
; undefined 4 bytes at 1010:07f8
1010:07fc  undefined2 0000h
1010:07fe  undefined2 0000h
1010:0800  undefined2 0000h
1010:0802  undefined2 0000h
1010:0804  undefined2 0000h
1010:0806  undefined1 00h
1010:0807  undefined1 00h
1010:0808  undefined2 0000h
1010:080a  undefined2 0000h
1010:080c  undefined2 0000h
1010:080e  undefined2 0000h
1010:0810  undefined2 0000h
1010:0812  undefined1 00h
1010:0813  undefined1 00h
; undefined 10 bytes at 1010:0814
1010:081e  undefined1 00h
; undefined 11 bytes at 1010:081f
1010:082a  undefined1 00h
; undefined 433 bytes at 1010:082b
1010:09dc  undefined2 1008h
; undefined 8 bytes at 1010:09de
1010:09e6  undefined2 0000h
1010:09e8  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:0a02
1010:0a04  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:0a23
1010:0a25  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:0a51
1010:0a53  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:0a74
1010:0a7b  ds "run-time error "
; undefined 2 bytes at 1010:0a8b
1010:0a8d  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:0aba
1010:0abe  undefined2 0000h
1010:0ac0  undefined2 0000h
1010:0ac2  undefined2 0000h
1010:0ac4  undefined2 0000h
; undefined 32 bytes at 1010:0ac6
1010:0ae6  undefined2 0000h
1010:0ae8  undefined2 0000h
; undefined 16 bytes at 1010:0aea
1010:0afa  undefined1 00h
1010:0afb  undefined1 00h
; undefined 8 bytes at 1010:0afc
1010:0b04  undefined1 00h
1010:0b05  undefined1 00h
; undefined 34 bytes at 1010:0b06
1010:0b28  undefined2 0000h
1010:0b2a  undefined2 0000h
1010:0b2c  undefined2 0000h
1010:0b2e  undefined2 0000h
; undefined 592 bytes at 1010:0b30
1010:0d80  undefined2 0000h
1010:0d82  undefined2 0000h
1010:0d84  undefined2 0000h
1010:0d86  undefined2 0000h
; undefined 3 bytes at 1010:0d88
1010:0d8b  undefined1 00h
1010:0d8c  undefined1 00h
; undefined 217 bytes at 1010:0d8d
1010:0e66  undefined2 0000h
1010:0e68  undefined2 0000h
1010:0e6a  undefined2 0000h
1010:0e6c  undefined2 0000h
; undefined 32 bytes at 1010:0e6e
1010:0e8e  undefined2 0000h
; undefined 3 bytes at 1010:0e90
1010:0e93  undefined1 00h
1010:0e94  undefined1 00h
1010:0e95  undefined1 00h
1010:0e96  undefined1 00h
1010:0e97  undefined1 00h
1010:0e98  undefined1 00h
; undefined 7 bytes at 1010:0e99
1010:0ea0  undefined2 0000h
1010:0ea2  undefined2 0000h
1010:0ea4  undefined2 0000h
1010:0ea6  undefined2 0000h
1010:0ea8  undefined2 0000h
1010:0eaa  undefined2 0000h
1010:0eac  undefined2 0000h
1010:0eae  undefined2 0000h
1010:0eb0  undefined2 0000h
1010:0eb2  undefined2 0000h
1010:0eb4  undefined2 0000h
1010:0eb6  undefined2 0000h
1010:0eb8  undefined2 0000h
1010:0eba  undefined2 0000h
1010:0ebc  undefined2 0000h
1010:0ebe  undefined2 0000h
1010:0ec0  undefined2 0000h
1010:0ec2  undefined2 0000h
1010:0ec4  undefined2 0000h
1010:0ec6  undefined2 0000h
1010:0ec8  undefined2 0000h
1010:0eca  undefined2 0000h
1010:0ecc  undefined2 0000h
1010:0ece  undefined2 0000h
1010:0ed0  undefined2 0000h
1010:0ed2  undefined2 0000h
1010:0ed4  undefined2 0000h
1010:0ed6  undefined2 0000h
1010:0ed8  undefined2 0000h
1010:0eda  undefined2 0000h
1010:0edc  undefined2 0000h
1010:0ede  undefined2 0000h
1010:0ee0  undefined2 0000h
; undefined 15 bytes at 1018:0000
1018:000f  ds "Transmission Information"
; undefined 2 bytes at 1018:0028
1018:002a  ds "MS Sans Serif"
; undefined 15 bytes at 1018:0038
1018:0047  ds "Status:"
; undefined 32 bytes at 1018:0050
1018:0070  ds "This transmission may take just over 1 minute."
; undefined 15 bytes at 1020:0000
1020:000f  ds "Printing..."
; undefined 2 bytes at 1020:001b
1020:001d  ds "MS Sans Serif"
; undefined 15 bytes at 1020:002b
1020:003a  ds "&Abort"
; undefined 16 bytes at 1020:0044
1028:0004  db 16h
1028:0005  ds "Can't initialize COM$P"
; undefined 1 bytes at 1028:001b
1028:001c  db 11h
1028:001d  ds "Can't reset COM$P"
; undefined 1 bytes at 1028:002e
1028:002f  db 26h
1028:0030  ds "Looking for modem on COM$P at $B baud."
; undefined 1 bytes at 1028:0056
1028:0057  db 15h
1028:0058  ds "Switching to $B baud."
1028:006d  db 12h
1028:006e  ds "Dialing the modem."
1028:0080  db 16h
1028:0081  ds "Found a modem on COM$P"
1028:0097  db 26h
1028:0098  ds "Searching CONNECT string for baudrate."
; undefined 1 bytes at 1028:00be
1028:00bf  db Ch
1028:00c0  ds "Dial failed!"
; undefined 6 bytes at 1028:00cc
1030:0002  db 1Ah
1030:0003  ds "LogonID = $I Password = $W"
1030:001d  db 1Eh
1030:001e  ds "Reading the login information."
; undefined 1 bytes at 1030:003c
1030:003d  db 1Bh
1030:003e  ds "Sending login verification."
; undefined 1 bytes at 1030:0059
1030:005a  db 16h
1030:005b  ds "Passwords don't match!"
; undefined 1 bytes at 1030:0071
1030:0072  db Bh
1030:0073  ds "Logging in."
; undefined 1 bytes at 1030:007e
1030:007f  db 1Dh
1030:0080  ds "Can't get login verification!"
; undefined 1 bytes at 1030:009d
1030:009e  db 1Fh
1030:009f  ds "Waiting for login verification."
; undefined 1 bytes at 1030:00be
1030:00bf  db 1Fh
1030:00c0  ds "We received login verification."
; undefined 9 bytes at 1030:00df
1038:0008  db 10h
1038:0009  ds "Receiving to $F!"
1038:0019  db 1Eh
1038:001a  ds "Transmitting the registration."
; undefined 1 bytes at 1038:0038
1038:0039  db 2Fh
1038:003a  ds "The ASCII protocol is unsupported at this time."
; undefined 1 bytes at 1038:0069
1038:006a  db 30h
1038:006b  ds "The ZMODEM protocol is unsupported at this time."
; undefined 1 bytes at 1038:009b
1038:009c  db 2Eh
1038:009d  ds "The EXT1 protocol is unsupported at this time."
; undefined 6 bytes at 1038:00cb
1040:0001  db 2Eh
1040:0002  ds "The EXT2 protocol is unsupported at this time."
; undefined 1 bytes at 1040:0030
1040:0031  db 15h
1040:0032  ds "Unsupported protocol!"
; undefined 1 bytes at 1040:0047
1040:0048  db 24h
1040:0049  ds "Transmitting with the EREG protocol."
; undefined 1 bytes at 1040:006d
1040:006e  db 17h
1040:006f  ds "Writing receive buffer."
; undefined 1 bytes at 1040:0086
1040:0087  db 14h
1040:0088  ds "Waiting for a block."
; undefined 1 bytes at 1040:009c
1040:009d  db 18h
1040:009e  ds "Timeout reading a block."
; undefined 1 bytes at 1040:00b6
1040:00b7  db 17h
1040:00b8  ds "File reception complete"
1040:00cf  db 23h
1040:00d0  ds "$S bytes received ($A ACK) ($N NAK)"
1040:00f3  db 14h
1040:00f4  ds "Bad buffer received!"
; undefined 8 bytes at 1040:0108
1048:0000  db 31h
1048:0001  ds "Partial file: $S bytes received ($A ACK) ($N NAK)"
1048:0032  db 17h
1048:0033  ds "Transmission successful"
; undefined 1 bytes at 1048:004a
1048:004b  db 13h
1048:004c  ds "Transmission failed"
; undefined 30 bytes at 1048:005f
1050:000d  db 1Dh
1050:000e  ds "We got NO CARRIER from modem."
; undefined 1 bytes at 1050:002b
1050:002c  db 15h
1050:002d  ds "Hanging up the phone."
; undefined 15 bytes at 1050:0042
1058:0001  db 28h
1058:0002  ds "Dropping DTR successfully hung up phone."
; undefined 1 bytes at 1058:002a
1058:002b  db 15h
1058:002c  ds "Sending +++ to modem."
; undefined 1 bytes at 1058:0041
1058:0042  db 18h
1058:0043  ds "We got an OK from modem."
; undefined 1 bytes at 1058:005b
1058:005c  db 11h
1058:005d  ds "Phone is hung up."
; undefined 1 bytes at 1058:006e
1058:006f  db 1Dh
1058:0070  ds "ERROR - phone is NOT hung up!"
; undefined 20 bytes at 1058:008d
1060:0001  db 18h
1060:0002  ds "Registration successful!"
; undefined 26 bytes at 1060:001a
1068:0004  db 11h
1068:0005  ds "Error opening $F!"
1068:0016  db 13h
1068:0017  ds "Can't find a modem!"
1068:002a  db 14h
1068:002b  ds "Error writing to $F!"
1068:003f  db 16h
1068:0040  ds "Aborting registration."
; undefined 1 bytes at 1068:0056
1068:0057  db 13h
1068:0058  ds "User NOT logged in!"
; undefined 1 bytes at 1068:006b
1068:006c  db 14h
1068:006d  ds "Registration failed!"
; undefined 1 bytes at 1068:0081
1068:0082  db 1Bh
1068:0083  ds "Maximum file size exceeded!"
; undefined 222 bytes at 1068:009e
