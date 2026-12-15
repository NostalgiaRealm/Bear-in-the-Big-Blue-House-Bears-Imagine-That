; Ghidra listing for _ISDEL.EXE (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000

; ==== FUNCTION FUN_1000_0010 entry=1000:0010 sig=undefined __stdcall16near FUN_1000_0010(void)
1000:0010  c84a0100             ENTER 0x14a,0x0
1000:0014  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:0018  7405                 JZ 0x1000:001f
1000:001a  33c0                 XOR AX,AX
1000:001c  e93402               JMP 0x1000:0253
1000:001f  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0022  a31c03               MOV [0x31c],AX
1000:0025  8d8e3eff             LEA CX,[BP + 0xff3e]
1000:0029  16                   PUSH SS
1000:002a  51                   PUSH CX
1000:002b  689100               PUSH 0x91
1000:002e  9a64002010           CALLF 0x1020:0064
1000:0033  6a42                 PUSH 0x42
1000:0035  6a00                 PUSH 0x0
1000:0037  689300               PUSH 0x93
1000:003a  9a18002010           CALLF 0x1020:0018
1000:003f  8946d0               MOV word ptr [BP + -0x30],AX
1000:0042  50                   PUSH AX
1000:0043  9a20002010           CALLF 0x1020:0020
1000:0048  a31e00               MOV [0x1e],AX
1000:004b  89162000             MOV word ptr [0x20],DX
1000:004f  6a42                 PUSH 0x42
1000:0051  6a00                 PUSH 0x0
1000:0053  689300               PUSH 0x93
1000:0056  9a18002010           CALLF 0x1020:0018
1000:005b  8946d0               MOV word ptr [BP + -0x30],AX
1000:005e  50                   PUSH AX
1000:005f  9a20002010           CALLF 0x1020:0020
1000:0064  a31a00               MOV [0x1a],AX
1000:0067  89161c00             MOV word ptr [0x1c],DX
1000:006b  6a42                 PUSH 0x42
1000:006d  6a00                 PUSH 0x0
1000:006f  689300               PUSH 0x93
1000:0072  9a18002010           CALLF 0x1020:0018
1000:0077  8946d0               MOV word ptr [BP + -0x30],AX
1000:007a  50                   PUSH AX
1000:007b  9a20002010           CALLF 0x1020:0020
1000:0080  a32200               MOV [0x22],AX
1000:0083  89162400             MOV word ptr [0x24],DX
1000:0087  ff362000             PUSH word ptr [0x20]
1000:008b  ff361e00             PUSH word ptr [0x1e]
1000:008f  8d863eff             LEA AX,[BP + 0xff3e]
1000:0093  16                   PUSH SS
1000:0094  50                   PUSH AX
1000:0095  1e                   PUSH DS
1000:0096  683900               PUSH 0x39
1000:0099  90                   NOP
1000:009a  0e                   PUSH CS
1000:009b  e86006               CALL 0x1000:06fe
1000:009e  ff362400             PUSH word ptr [0x24]
1000:00a2  ff362200             PUSH word ptr [0x22]
1000:00a6  8d863eff             LEA AX,[BP + 0xff3e]
1000:00aa  16                   PUSH SS
1000:00ab  50                   PUSH AX
1000:00ac  1e                   PUSH DS
1000:00ad  684600               PUSH 0x46
1000:00b0  90                   NOP
1000:00b1  0e                   PUSH CS
1000:00b2  e84906               CALL 0x1000:06fe
1000:00b5  ff361c00             PUSH word ptr [0x1c]
1000:00b9  ff361a00             PUSH word ptr [0x1a]
1000:00bd  8d863eff             LEA AX,[BP + 0xff3e]
1000:00c1  16                   PUSH SS
1000:00c2  50                   PUSH AX
1000:00c3  1e                   PUSH DS
1000:00c4  685300               PUSH 0x53
1000:00c7  90                   NOP
1000:00c8  0e                   PUSH CS
1000:00c9  e83206               CALL 0x1000:06fe
1000:00cc  ff362400             PUSH word ptr [0x24]
1000:00d0  ff362200             PUSH word ptr [0x22]
1000:00d4  8d86b6fe             LEA AX,[BP + 0xfeb6]
1000:00d8  16                   PUSH SS
1000:00d9  50                   PUSH AX
1000:00da  680002               PUSH 0x200
1000:00dd  9a3c002010           CALLF 0x1020:003c
1000:00e2  1e                   PUSH DS
1000:00e3  686000               PUSH 0x60
1000:00e6  9aa0002010           CALLF 0x1020:00a0
1000:00eb  a32a00               MOV [0x2a],AX
1000:00ee  1e                   PUSH DS
1000:00ef  687200               PUSH 0x72
1000:00f2  9aa0002010           CALLF 0x1020:00a0
1000:00f7  a32600               MOV [0x26],AX
1000:00fa  1e                   PUSH DS
1000:00fb  688600               PUSH 0x86
1000:00fe  9aa0002010           CALLF 0x1020:00a0
1000:0103  a32800               MOV [0x28],AX
1000:0106  c746d20300           MOV word ptr [BP + -0x2e],0x3
1000:010b  c746d45802           MOV word ptr [BP + -0x2c],0x258
1000:0110  c746d60010           MOV word ptr [BP + -0x2a],0x1000
1000:0115  33c0                 XOR AX,AX
1000:0117  8946d8               MOV word ptr [BP + -0x28],AX
1000:011a  8946da               MOV word ptr [BP + -0x26],AX
1000:011d  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0120  894edc               MOV word ptr [BP + -0x24],CX
1000:0123  51                   PUSH CX
1000:0124  1e                   PUSH DS
1000:0125  683000               PUSH 0x30
1000:0128  9aa8002010           CALLF 0x1020:00a8
1000:012d  8946de               MOV word ptr [BP + -0x22],AX
1000:0130  6a00                 PUSH 0x0
1000:0132  6a00                 PUSH 0x0
1000:0134  68007f               PUSH 0x7f00
1000:0137  9aa4002010           CALLF 0x1020:00a4
1000:013c  8946e0               MOV word ptr [BP + -0x20],AX
1000:013f  c746e20600           MOV word ptr [BP + -0x1e],0x6
1000:0144  2bc0                 SUB AX,AX
1000:0146  8946e6               MOV word ptr [BP + -0x1a],AX
1000:0149  8946e4               MOV word ptr [BP + -0x1c],AX
1000:014c  b83000               MOV AX,0x30
1000:014f  8946e8               MOV word ptr [BP + -0x18],AX
1000:0152  8c5eea               MOV word ptr [BP + -0x16],DS
1000:0155  8d46d2               LEA AX,[BP + -0x2e]
1000:0158  16                   PUSH SS
1000:0159  50                   PUSH AX
1000:015a  9a88002010           CALLF 0x1020:0088
1000:015f  0bc0                 OR AX,AX
1000:0161  7503                 JNZ 0x1000:0166
1000:0163  e9b4fe               JMP 0x1000:001a
1000:0166  1e                   PUSH DS
1000:0167  683000               PUSH 0x30
1000:016a  1e                   PUSH DS
1000:016b  689a00               PUSH 0x9a
1000:016e  68c080               PUSH -0x7f40
1000:0171  6a00                 PUSH 0x0
1000:0173  6a00                 PUSH 0x0
1000:0175  9aac002010           CALLF 0x1020:00ac
1000:017a  99                   CWD
1000:017b  83e207               AND DX,0x7
1000:017e  03c2                 ADD AX,DX
1000:0180  c1f803               SAR AX,0x3
1000:0183  50                   PUSH AX
1000:0184  6a01                 PUSH 0x1
1000:0186  9aac002010           CALLF 0x1020:00ac
1000:018b  99                   CWD
1000:018c  83e203               AND DX,0x3
1000:018f  03c2                 ADD AX,DX
1000:0191  c1f802               SAR AX,0x2
1000:0194  50                   PUSH AX
1000:0195  6a00                 PUSH 0x0
1000:0197  9aac002010           CALLF 0x1020:00ac
1000:019c  6bc003               IMUL AX,AX,0x3
1000:019f  99                   CWD
1000:01a0  83e203               AND DX,0x3
1000:01a3  03c2                 ADD AX,DX
1000:01a5  c1f802               SAR AX,0x2
1000:01a8  50                   PUSH AX
1000:01a9  6a01                 PUSH 0x1
1000:01ab  9aac002010           CALLF 0x1020:00ac
1000:01b0  99                   CWD
1000:01b1  2bc2                 SUB AX,DX
1000:01b3  d1f8                 SAR AX,0x1
1000:01b5  50                   PUSH AX
1000:01b6  6a00                 PUSH 0x0
1000:01b8  6a00                 PUSH 0x0
1000:01ba  ff760c               PUSH word ptr [BP + 0xc]
1000:01bd  6a00                 PUSH 0x0
1000:01bf  6a00                 PUSH 0x0
1000:01c1  9a80002010           CALLF 0x1020:0080
1000:01c6  8946ec               MOV word ptr [BP + -0x14],AX
1000:01c9  0bc0                 OR AX,AX
1000:01cb  7503                 JNZ 0x1000:01d0
1000:01cd  e94afe               JMP 0x1000:001a
1000:01d0  a31603               MOV [0x316],AX
1000:01d3  eb14                 JMP 0x1000:01e9
1000:01d5  8d46ee               LEA AX,[BP + -0x12]
1000:01d8  16                   PUSH SS
1000:01d9  50                   PUSH AX
1000:01da  9a98002010           CALLF 0x1020:0098
1000:01df  8d46ee               LEA AX,[BP + -0x12]
1000:01e2  16                   PUSH SS
1000:01e3  50                   PUSH AX
1000:01e4  9a9c002010           CALLF 0x1020:009c
1000:01e9  8d46ee               LEA AX,[BP + -0x12]
1000:01ec  16                   PUSH SS
1000:01ed  50                   PUSH AX
1000:01ee  6a00                 PUSH 0x0
1000:01f0  6a00                 PUSH 0x0
1000:01f2  6a00                 PUSH 0x0
1000:01f4  9a90002010           CALLF 0x1020:0090
1000:01f9  0bc0                 OR AX,AX
1000:01fb  75d8                 JNZ 0x1000:01d5
1000:01fd  ff362400             PUSH word ptr [0x24]
1000:0201  ff362200             PUSH word ptr [0x22]
1000:0205  8d86b6fe             LEA AX,[BP + 0xfeb6]
1000:0209  16                   PUSH SS
1000:020a  50                   PUSH AX
1000:020b  680002               PUSH 0x200
1000:020e  9a3c002010           CALLF 0x1020:003c
1000:0213  ff362000             PUSH word ptr [0x20]
1000:0217  ff361e00             PUSH word ptr [0x1e]
1000:021b  8d86b6fe             LEA AX,[BP + 0xfeb6]
1000:021f  16                   PUSH SS
1000:0220  50                   PUSH AX
1000:0221  680002               PUSH 0x200
1000:0224  9a3c002010           CALLF 0x1020:003c
1000:0229  ff361c00             PUSH word ptr [0x1c]
1000:022d  ff361a00             PUSH word ptr [0x1a]
1000:0231  8d86b6fe             LEA AX,[BP + 0xfeb6]
1000:0235  16                   PUSH SS
1000:0236  50                   PUSH AX
1000:0237  680002               PUSH 0x200
1000:023a  9a3c002010           CALLF 0x1020:003c
1000:023f  6aff                 PUSH -0x1
1000:0241  ff362a00             PUSH word ptr [0x2a]
1000:0245  6a00                 PUSH 0x0
1000:0247  6a00                 PUSH 0x0
1000:0249  6a00                 PUSH 0x0
1000:024b  9a94002010           CALLF 0x1020:0094
1000:0250  e9c7fd               JMP 0x1000:001a
1000:0253  c9                   LEAVE
1000:0254  c20a00               RET 0xa
; undefined 1 bytes at 1000:0257

; ==== FUNCTION WNDPROC entry=1000:0258 sig=undefined __stdcall16far WNDPROC(void)
1000:0258  8cd8                 MOV AX,DS
1000:025a  90                   NOP
1000:025b  45                   INC BP
1000:025c  55                   PUSH BP
1000:025d  8bec                 MOV BP,SP
1000:025f  1e                   PUSH DS
1000:0260  8ed8                 MOV AX,DS
1000:0262  81ec8c00             SUB SP,0x8c
1000:0266  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0269  48                   DEC AX
1000:026a  7503                 JNZ 0x1000:026f
1000:026c  e9e500               JMP 0x1000:0354
1000:026f  2d1000               SUB AX,0x10
1000:0272  7452                 JZ 0x1000:02c6
1000:0274  2d0500               SUB AX,0x5
1000:0277  7452                 JZ 0x1000:02cb
1000:0279  2dfd00               SUB AX,0xfd
1000:027c  7425                 JZ 0x1000:02a3
1000:027e  a12600               MOV AX,[0x26]
1000:0281  39460c               CMP word ptr [BP + 0xc],AX
1000:0284  7403                 JZ 0x1000:0289
1000:0286  e9ed00               JMP 0x1000:0376
1000:0289  8b460a               MOV AX,word ptr [BP + 0xa]
1000:028c  a31000               MOV [0x10],AX
1000:028f  9a7c002010           CALLF 0x1020:007c
1000:0294  05905f               ADD AX,0x5f90
1000:0297  83d201               ADC DX,0x1
1000:029a  a31400               MOV [0x14],AX
1000:029d  89161600             MOV word ptr [0x16],DX
1000:02a1  eb07                 JMP 0x1000:02aa
1000:02a3  833e180000           CMP word ptr [0x18],0x0
1000:02a8  7407                 JZ 0x1000:02b1
1000:02aa  33c0                 XOR AX,AX
1000:02ac  33d2                 XOR DX,DX
1000:02ae  e91f01               JMP 0x1000:03d0
1000:02b1  c70618000100         MOV word ptr [0x18],0x1
1000:02b7  ff760e               PUSH word ptr [BP + 0xe]
1000:02ba  e81d01               CALL 0x1000:03da
1000:02bd  5b                   POP BX
1000:02be  c70618000000         MOV word ptr [0x18],0x0
1000:02c4  ebe4                 JMP 0x1000:02aa
1000:02c6  b80100               MOV AX,0x1
1000:02c9  ebe1                 JMP 0x1000:02ac
1000:02cb  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:02cf  74d9                 JZ 0x1000:02aa
1000:02d1  c78674ff0100         MOV word ptr [BP + 0xff74],0x1
1000:02d7  ff362000             PUSH word ptr [0x20]
1000:02db  ff361e00             PUSH word ptr [0x1e]
1000:02df  90                   NOP
1000:02e0  0e                   PUSH CS
1000:02e1  e8e403               CALL 0x1000:06c8
1000:02e4  0bc0                 OR AX,AX
1000:02e6  7427                 JZ 0x1000:030f
1000:02e8  c78672ff0000         MOV word ptr [BP + 0xff72],0x0
1000:02ee  eb04                 JMP 0x1000:02f4
1000:02f0  ff8672ff             INC word ptr [BP + 0xff72]
1000:02f4  83be72ff14           CMP word ptr [BP + 0xff72],0x14
1000:02f9  7d14                 JGE 0x1000:030f
1000:02fb  8d8674ff             LEA AX,[BP + 0xff74]
1000:02ff  16                   PUSH SS
1000:0300  50                   PUSH AX
1000:0301  ffb672ff             PUSH word ptr [BP + 0xff72]
1000:0305  e8b001               CALL 0x1000:04b8
1000:0308  83c406               ADD SP,0x6
1000:030b  0bc0                 OR AX,AX
1000:030d  75e1                 JNZ 0x1000:02f0
1000:030f  ff362400             PUSH word ptr [0x24]
1000:0313  ff362200             PUSH word ptr [0x22]
1000:0317  8d8676ff             LEA AX,[BP + 0xff76]
1000:031b  16                   PUSH SS
1000:031c  50                   PUSH AX
1000:031d  680002               PUSH 0x200
1000:0320  9a3c002010           CALLF 0x1020:003c
1000:0325  ff362000             PUSH word ptr [0x20]
1000:0329  ff361e00             PUSH word ptr [0x1e]
1000:032d  8d8676ff             LEA AX,[BP + 0xff76]
1000:0331  16                   PUSH SS
1000:0332  50                   PUSH AX
1000:0333  680002               PUSH 0x200
1000:0336  9a3c002010           CALLF 0x1020:003c
1000:033b  ff361c00             PUSH word ptr [0x1c]
1000:033f  ff361a00             PUSH word ptr [0x1a]
1000:0343  8d8676ff             LEA AX,[BP + 0xff76]
1000:0347  16                   PUSH SS
1000:0348  50                   PUSH AX
1000:0349  680002               PUSH 0x200
1000:034c  9a3c002010           CALLF 0x1020:003c
1000:0351  e956ff               JMP 0x1000:02aa
1000:0354  ff760e               PUSH word ptr [BP + 0xe]
1000:0357  687805               PUSH 0x578
1000:035a  68b80b               PUSH 0xbb8
1000:035d  6a00                 PUSH 0x0
1000:035f  6a00                 PUSH 0x0
1000:0361  9a78002010           CALLF 0x1020:0078
1000:0366  0bc0                 OR AX,AX
1000:0368  7403                 JZ 0x1000:036d
1000:036a  e93dff               JMP 0x1000:02aa
1000:036d  50                   PUSH AX
1000:036e  9a74002010           CALLF 0x1020:0074
1000:0373  e934ff               JMP 0x1000:02aa
1000:0376  a12800               MOV AX,[0x28]
1000:0379  39460c               CMP word ptr [BP + 0xc],AX
1000:037c  753e                 JNZ 0x1000:03bc
1000:037e  817e06783f           CMP word ptr [BP + 0x6],0x3f78
1000:0383  7537                 JNZ 0x1000:03bc
1000:0385  817e08d2a4           CMP word ptr [BP + 0x8],0xa4d2
1000:038a  7530                 JNZ 0x1000:03bc
1000:038c  ff760a               PUSH word ptr [BP + 0xa]
1000:038f  9a84002010           CALLF 0x1020:0084
1000:0394  0bc0                 OR AX,AX
1000:0396  7503                 JNZ 0x1000:039b
1000:0398  e90fff               JMP 0x1000:02aa
1000:039b  833e120000           CMP word ptr [0x12],0x0
1000:03a0  7403                 JZ 0x1000:03a5
1000:03a2  e905ff               JMP 0x1000:02aa
1000:03a5  ff760a               PUSH word ptr [BP + 0xa]
1000:03a8  ff362800             PUSH word ptr [0x28]
1000:03ac  6a00                 PUSH 0x0
1000:03ae  683208               PUSH 0x832
1000:03b1  68c3fb               PUSH -0x43d
1000:03b4  9a94002010           CALLF 0x1020:0094
1000:03b9  e9eefe               JMP 0x1000:02aa
1000:03bc  ff760e               PUSH word ptr [BP + 0xe]
1000:03bf  ff760c               PUSH word ptr [BP + 0xc]
1000:03c2  ff760a               PUSH word ptr [BP + 0xa]
1000:03c5  ff7608               PUSH word ptr [BP + 0x8]
1000:03c8  ff7606               PUSH word ptr [BP + 0x6]
1000:03cb  9a8c002010           CALLF 0x1020:008c
1000:03d0  8d66fe               LEA SP,[BP + -0x2]
1000:03d3  1f                   POP DS
1000:03d4  5d                   POP BP
1000:03d5  4d                   DEC BP
1000:03d6  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:03d9

; ==== FUNCTION FUN_1000_03da entry=1000:03da sig=undefined __cdecl16near FUN_1000_03da(void)
1000:03da  c88e0000             ENTER 0x8e,0x0
1000:03de  680180               PUSH -0x7fff
1000:03e1  9a54002010           CALLF 0x1020:0054
1000:03e6  1e                   PUSH DS
1000:03e7  68af00               PUSH 0xaf
1000:03ea  90                   NOP
1000:03eb  0e                   PUSH CS
1000:03ec  e8d902               CALL 0x1000:06c8
1000:03ef  0bc0                 OR AX,AX
1000:03f1  740c                 JZ 0x1000:03ff
1000:03f3  6a00                 PUSH 0x0
1000:03f5  9a74002010           CALLF 0x1020:0074
1000:03fa  b80100               MOV AX,0x1
1000:03fd  c9                   LEAVE
1000:03fe  c3                   RET
1000:03ff  6a00                 PUSH 0x0
1000:0401  9a54002010           CALLF 0x1020:0054
1000:0406  833e100000           CMP word ptr [0x10],0x0
1000:040b  7519                 JNZ 0x1000:0426
1000:040d  9a7c002010           CALLF 0x1020:007c
1000:0412  3b161600             CMP DX,word ptr [0x16]
1000:0416  72e2                 JC 0x1000:03fa
1000:0418  7706                 JA 0x1000:0420
1000:041a  3b061400             CMP AX,word ptr [0x14]
1000:041e  76da                 JBE 0x1000:03fa
1000:0420  c70610000100         MOV word ptr [0x10],0x1
1000:0426  ff362000             PUSH word ptr [0x20]
1000:042a  ff361e00             PUSH word ptr [0x1e]
1000:042e  90                   NOP
1000:042f  0e                   PUSH CS
1000:0430  e89502               CALL 0x1000:06c8
1000:0433  0bc0                 OR AX,AX
1000:0435  750e                 JNZ 0x1000:0445
1000:0437  50                   PUSH AX
1000:0438  9a74002010           CALLF 0x1020:0074
1000:043d  b80100               MOV AX,0x1
1000:0440  a31200               MOV [0x12],AX
1000:0443  c9                   LEAVE
1000:0444  c3                   RET
1000:0445  ff362400             PUSH word ptr [0x24]
1000:0449  ff362200             PUSH word ptr [0x22]
1000:044d  8d8674ff             LEA AX,[BP + 0xff74]
1000:0451  16                   PUSH SS
1000:0452  50                   PUSH AX
1000:0453  680010               PUSH 0x1000
1000:0456  9a3c002010           CALLF 0x1020:003c
1000:045b  898672ff             MOV word ptr [BP + 0xff72],AX
1000:045f  50                   PUSH AX
1000:0460  9a40002010           CALLF 0x1020:0040
1000:0465  c746fc0100           MOV word ptr [BP + -0x4],0x1
1000:046a  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:046f  eb03                 JMP 0x1000:0474
1000:0471  ff46fe               INC word ptr [BP + -0x2]
1000:0474  837efe14             CMP word ptr [BP + -0x2],0x14
1000:0478  7d12                 JGE 0x1000:048c
1000:047a  8d46fc               LEA AX,[BP + -0x4]
1000:047d  16                   PUSH SS
1000:047e  50                   PUSH AX
1000:047f  ff76fe               PUSH word ptr [BP + -0x2]
1000:0482  e83300               CALL 0x1000:04b8
1000:0485  83c406               ADD SP,0x6
1000:0488  0bc0                 OR AX,AX
1000:048a  75e5                 JNZ 0x1000:0471
1000:048c  837efc00             CMP word ptr [BP + -0x4],0x0
1000:0490  740d                 JZ 0x1000:049f
1000:0492  6a00                 PUSH 0x0
1000:0494  9a74002010           CALLF 0x1020:0074
1000:0499  c70612000100         MOV word ptr [0x12],0x1
1000:049f  ff362400             PUSH word ptr [0x24]
1000:04a3  ff362200             PUSH word ptr [0x22]
1000:04a7  8d8674ff             LEA AX,[BP + 0xff74]
1000:04ab  16                   PUSH SS
1000:04ac  50                   PUSH AX
1000:04ad  680002               PUSH 0x200
1000:04b0  9a3c002010           CALLF 0x1020:003c
1000:04b5  e942ff               JMP 0x1000:03fa

; ==== FUNCTION FUN_1000_04b8 entry=1000:04b8 sig=undefined __cdecl16near FUN_1000_04b8(void)
1000:04b8  c8920000             ENTER 0x92,0x0
1000:04bc  ff7604               PUSH word ptr [BP + 0x4]
1000:04bf  1e                   PUSH DS
1000:04c0  68bf00               PUSH 0xbf
1000:04c3  8d866eff             LEA AX,[BP + 0xff6e]
1000:04c7  16                   PUSH SS
1000:04c8  50                   PUSH AX
1000:04c9  9ab0002010           CALLF 0x1020:00b0
1000:04ce  83c40a               ADD SP,0xa
1000:04d1  833e2c0000           CMP word ptr [0x2c],0x0
1000:04d6  7566                 JNZ 0x1000:053e
1000:04d8  c7062c000100         MOV word ptr [0x2c],0x1
1000:04de  8d866eff             LEA AX,[BP + 0xff6e]
1000:04e2  16                   PUSH SS
1000:04e3  50                   PUSH AX
1000:04e4  1e                   PUSH DS
1000:04e5  68d900               PUSH 0xd9
1000:04e8  1e                   PUSH DS
1000:04e9  68c600               PUSH 0xc6
1000:04ec  1e                   PUSH DS
1000:04ed  681e03               PUSH 0x31e
1000:04f0  689100               PUSH 0x91
1000:04f3  ff362000             PUSH word ptr [0x20]
1000:04f7  ff361e00             PUSH word ptr [0x1e]
1000:04fb  9a5c002010           CALLF 0x1020:005c
1000:0500  1e                   PUSH DS
1000:0501  681e03               PUSH 0x31e
1000:0504  1e                   PUSH DS
1000:0505  68de00               PUSH 0xde
1000:0508  9ab4002010           CALLF 0x1020:00b4
1000:050d  0bc0                 OR AX,AX
1000:050f  7505                 JNZ 0x1000:0516
1000:0511  a32c00               MOV [0x2c],AX
1000:0514  c9                   LEAVE
1000:0515  c3                   RET
1000:0516  8d866eff             LEA AX,[BP + 0xff6e]
1000:051a  16                   PUSH SS
1000:051b  50                   PUSH AX
1000:051c  1e                   PUSH DS
1000:051d  68f100               PUSH 0xf1
1000:0520  68ea00               PUSH 0xea
1000:0523  ff362000             PUSH word ptr [0x20]
1000:0527  ff361e00             PUSH word ptr [0x1e]
1000:052b  9a58002010           CALLF 0x1020:0058
1000:0530  a32e00               MOV [0x2e],AX
1000:0533  3dea00               CMP AX,0xea
1000:0536  7506                 JNZ 0x1000:053e
1000:0538  c7062e000600         MOV word ptr [0x2e],0x6
1000:053e  1e                   PUSH DS
1000:053f  681e03               PUSH 0x31e
1000:0542  90                   NOP
1000:0543  0e                   PUSH CS
1000:0544  e88101               CALL 0x1000:06c8
1000:0547  0bc0                 OR AX,AX
1000:0549  7515                 JNZ 0x1000:0560
1000:054b  1e                   PUSH DS
1000:054c  681e03               PUSH 0x31e
1000:054f  8d866eff             LEA AX,[BP + 0xff6e]
1000:0553  16                   PUSH SS
1000:0554  50                   PUSH AX
1000:0555  e82400               CALL 0x1000:057c
1000:0558  83c408               ADD SP,0x8
1000:055b  b80100               MOV AX,0x1
1000:055e  c9                   LEAVE
1000:055f  c3                   RET
1000:0560  ff362e00             PUSH word ptr [0x2e]
1000:0564  1e                   PUSH DS
1000:0565  681e03               PUSH 0x31e
1000:0568  e8cb00               CALL 0x1000:0636
1000:056b  83c406               ADD SP,0x6
1000:056e  0bc0                 OR AX,AX
1000:0570  74d9                 JZ 0x1000:054b
1000:0572  c45e06               LES BX,[BP + 0x6]
1000:0575  26c7070000           MOV word ptr ES:[BX],0x0
1000:057a  ebdf                 JMP 0x1000:055b

; ==== FUNCTION FUN_1000_057c entry=1000:057c sig=undefined __cdecl16near FUN_1000_057c(void)
1000:057c  c8ae0100             ENTER 0x1ae,0x0
1000:0580  680080               PUSH -0x8000
1000:0583  9a54002010           CALLF 0x1020:0054
1000:0588  ff760a               PUSH word ptr [BP + 0xa]
1000:058b  ff7608               PUSH word ptr [BP + 0x8]
1000:058e  90                   NOP
1000:058f  0e                   PUSH CS
1000:0590  e83501               CALL 0x1000:06c8
1000:0593  0bc0                 OR AX,AX
1000:0595  7414                 JZ 0x1000:05ab
1000:0597  ff760a               PUSH word ptr [BP + 0xa]
1000:059a  ff7608               PUSH word ptr [BP + 0x8]
1000:059d  8d8652fe             LEA AX,[BP + 0xfe52]
1000:05a1  16                   PUSH SS
1000:05a2  50                   PUSH AX
1000:05a3  680002               PUSH 0x200
1000:05a6  9a3c002010           CALLF 0x1020:003c
1000:05ab  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:05b0  ff76fe               PUSH word ptr [BP + -0x2]
1000:05b3  1e                   PUSH DS
1000:05b4  68fb00               PUSH 0xfb
1000:05b7  8d86dafe             LEA AX,[BP + 0xfeda]
1000:05bb  16                   PUSH SS
1000:05bc  50                   PUSH AX
1000:05bd  9ab0002010           CALLF 0x1020:00b0
1000:05c2  83c40a               ADD SP,0xa
1000:05c5  ff7606               PUSH word ptr [BP + 0x6]
1000:05c8  ff7604               PUSH word ptr [BP + 0x4]
1000:05cb  8d86dafe             LEA AX,[BP + 0xfeda]
1000:05cf  16                   PUSH SS
1000:05d0  50                   PUSH AX
1000:05d1  1e                   PUSH DS
1000:05d2  680101               PUSH 0x101
1000:05d5  8d866cff             LEA AX,[BP + 0xff6c]
1000:05d9  16                   PUSH SS
1000:05da  50                   PUSH AX
1000:05db  689100               PUSH 0x91
1000:05de  ff362000             PUSH word ptr [0x20]
1000:05e2  ff361e00             PUSH word ptr [0x1e]
1000:05e6  9a5c002010           CALLF 0x1020:005c
1000:05eb  8d866cff             LEA AX,[BP + 0xff6c]
1000:05ef  16                   PUSH SS
1000:05f0  50                   PUSH AX
1000:05f1  1e                   PUSH DS
1000:05f2  681401               PUSH 0x114
1000:05f5  9ab4002010           CALLF 0x1020:00b4
1000:05fa  0bc0                 OR AX,AX
1000:05fc  742c                 JZ 0x1000:062a
1000:05fe  8d866cff             LEA AX,[BP + 0xff6c]
1000:0602  16                   PUSH SS
1000:0603  50                   PUSH AX
1000:0604  90                   NOP
1000:0605  0e                   PUSH CS
1000:0606  e8bf00               CALL 0x1000:06c8
1000:0609  0bc0                 OR AX,AX
1000:060b  7414                 JZ 0x1000:0621
1000:060d  8d866cff             LEA AX,[BP + 0xff6c]
1000:0611  16                   PUSH SS
1000:0612  50                   PUSH AX
1000:0613  8d8652fe             LEA AX,[BP + 0xfe52]
1000:0617  16                   PUSH SS
1000:0618  50                   PUSH AX
1000:0619  680002               PUSH 0x200
1000:061c  9a3c002010           CALLF 0x1020:003c
1000:0621  ff46fe               INC word ptr [BP + -0x2]
1000:0624  837efe64             CMP word ptr [BP + -0x2],0x64
1000:0628  7c86                 JL 0x1000:05b0
1000:062a  6a00                 PUSH 0x0
1000:062c  9a54002010           CALLF 0x1020:0054
1000:0631  b80100               MOV AX,0x1
1000:0634  c9                   LEAVE
1000:0635  c3                   RET

; ==== FUNCTION FUN_1000_0636 entry=1000:0636 sig=undefined __cdecl16near FUN_1000_0636(void)
1000:0636  c88e0000             ENTER 0x8e,0x0
1000:063a  ff7606               PUSH word ptr [BP + 0x6]
1000:063d  ff7604               PUSH word ptr [BP + 0x4]
1000:0640  90                   NOP
1000:0641  0e                   PUSH CS
1000:0642  e88300               CALL 0x1000:06c8
1000:0645  0bc0                 OR AX,AX
1000:0647  7504                 JNZ 0x1000:064d
1000:0649  33c0                 XOR AX,AX
1000:064b  c9                   LEAVE
1000:064c  c3                   RET
1000:064d  837e0806             CMP word ptr [BP + 0x8],0x6
1000:0651  7515                 JNZ 0x1000:0668
1000:0653  ff7606               PUSH word ptr [BP + 0x6]
1000:0656  ff7604               PUSH word ptr [BP + 0x4]
1000:0659  9a34002010           CALLF 0x1020:0034
1000:065e  898676ff             MOV word ptr [BP + 0xff76],AX
1000:0662  0bc0                 OR AX,AX
1000:0664  752b                 JNZ 0x1000:0691
1000:0666  ebe1                 JMP 0x1000:0649
1000:0668  680180               PUSH -0x7fff
1000:066b  9a54002010           CALLF 0x1020:0054
1000:0670  ff7606               PUSH word ptr [BP + 0x6]
1000:0673  ff7604               PUSH word ptr [BP + 0x4]
1000:0676  8d8678ff             LEA AX,[BP + 0xff78]
1000:067a  16                   PUSH SS
1000:067b  50                   PUSH AX
1000:067c  6a11                 PUSH 0x11
1000:067e  9a3c002010           CALLF 0x1020:003c
1000:0683  898672ff             MOV word ptr [BP + 0xff72],AX
1000:0687  40                   INC AX
1000:0688  750c                 JNZ 0x1000:0696
1000:068a  6a00                 PUSH 0x0
1000:068c  9a54002010           CALLF 0x1020:0054
1000:0691  b80100               MOV AX,0x1
1000:0694  c9                   LEAVE
1000:0695  c3                   RET
1000:0696  ffb672ff             PUSH word ptr [BP + 0xff72]
1000:069a  9a40002010           CALLF 0x1020:0040
1000:069f  ff7606               PUSH word ptr [BP + 0x6]
1000:06a2  ff7604               PUSH word ptr [BP + 0x4]
1000:06a5  8d8678ff             LEA AX,[BP + 0xff78]
1000:06a9  16                   PUSH SS
1000:06aa  50                   PUSH AX
1000:06ab  680002               PUSH 0x200
1000:06ae  9a3c002010           CALLF 0x1020:003c
1000:06b3  898674ff             MOV word ptr [BP + 0xff74],AX
1000:06b7  6a00                 PUSH 0x0
1000:06b9  9a54002010           CALLF 0x1020:0054
1000:06be  83be74ff00           CMP word ptr [BP + 0xff74],0x0
1000:06c3  7d84                 JGE 0x1000:0649
1000:06c5  ebca                 JMP 0x1000:0691
; undefined 1 bytes at 1000:06c7

; ==== FUNCTION FUN_1000_06c8 entry=1000:06c8 sig=undefined __stdcall16far FUN_1000_06c8(void)
1000:06c8  8cd8                 MOV AX,DS
1000:06ca  90                   NOP
1000:06cb  45                   INC BP
1000:06cc  55                   PUSH BP
1000:06cd  8bec                 MOV BP,SP
1000:06cf  1e                   PUSH DS
1000:06d0  8ed8                 MOV AX,DS
1000:06d2  81ec8800             SUB SP,0x88
1000:06d6  ff7608               PUSH word ptr [BP + 0x8]
1000:06d9  ff7606               PUSH word ptr [BP + 0x6]
1000:06dc  8d8676ff             LEA AX,[BP + 0xff76]
1000:06e0  16                   PUSH SS
1000:06e1  50                   PUSH AX
1000:06e2  680040               PUSH 0x4000
1000:06e5  9a3c002010           CALLF 0x1020:003c
1000:06ea  40                   INC AX
1000:06eb  7405                 JZ 0x1000:06f2
1000:06ed  b80100               MOV AX,0x1
1000:06f0  eb02                 JMP 0x1000:06f4
1000:06f2  33c0                 XOR AX,AX
1000:06f4  8d66fe               LEA SP,[BP + -0x2]
1000:06f7  1f                   POP DS
1000:06f8  5d                   POP BP
1000:06f9  4d                   DEC BP
1000:06fa  ca0400               RETF 0x4
; undefined 1 bytes at 1000:06fd

; ==== FUNCTION FUN_1000_06fe entry=1000:06fe sig=undefined __stdcall16far FUN_1000_06fe(void)
1000:06fe  8cd8                 MOV AX,DS
1000:0700  90                   NOP
1000:0701  45                   INC BP
1000:0702  55                   PUSH BP
1000:0703  8bec                 MOV BP,SP
1000:0705  1e                   PUSH DS
1000:0706  8ed8                 MOV AX,DS
1000:0708  83ec08               SUB SP,0x8
1000:070b  ff7610               PUSH word ptr [BP + 0x10]
1000:070e  ff760e               PUSH word ptr [BP + 0xe]
1000:0711  ff760c               PUSH word ptr [BP + 0xc]
1000:0714  ff760a               PUSH word ptr [BP + 0xa]
1000:0717  9a44002010           CALLF 0x1020:0044
1000:071c  2bc0                 SUB AX,AX
1000:071e  8946fc               MOV word ptr [BP + -0x4],AX
1000:0721  8946fa               MOV word ptr [BP + -0x6],AX
1000:0724  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0727  8b5610               MOV DX,word ptr [BP + 0x10]
1000:072a  eb0d                 JMP 0x1000:0739
1000:072c  895efa               MOV word ptr [BP + -0x6],BX
1000:072f  8c46fc               MOV word ptr [BP + -0x4],ES
1000:0732  06                   PUSH ES
1000:0733  53                   PUSH BX
1000:0734  9ab8002010           CALLF 0x1020:00b8
1000:0739  8946f6               MOV word ptr [BP + -0xa],AX
1000:073c  8956f8               MOV word ptr [BP + -0x8],DX
1000:073f  c45ef6               LES BX,[BP + -0xa]
1000:0742  26803f00             CMP byte ptr ES:[BX],0x0
1000:0746  75e4                 JNZ 0x1000:072c
1000:0748  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:074b  0b46fa               OR AX,word ptr [BP + -0x6]
1000:074e  7416                 JZ 0x1000:0766
1000:0750  c45efa               LES BX,[BP + -0x6]
1000:0753  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:0757  741d                 JZ 0x1000:0776
1000:0759  ff46fa               INC word ptr [BP + -0x6]
1000:075c  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:075f  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:0763  43                   INC BX
1000:0764  eb0c                 JMP 0x1000:0772
1000:0766  c45e0e               LES BX,[BP + 0xe]
1000:0769  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:076d  8d4701               LEA AX,[BX + 0x1]
1000:0770  8bd8                 MOV BX,AX
1000:0772  26c60700             MOV byte ptr ES:[BX],0x0
1000:0776  ff7610               PUSH word ptr [BP + 0x10]
1000:0779  ff760e               PUSH word ptr [BP + 0xe]
1000:077c  ff7608               PUSH word ptr [BP + 0x8]
1000:077f  ff7606               PUSH word ptr [BP + 0x6]
1000:0782  9a48002010           CALLF 0x1020:0048
1000:0787  b80100               MOV AX,0x1
1000:078a  8d66fe               LEA SP,[BP + -0x2]
1000:078d  1f                   POP DS
1000:078e  5d                   POP BP
1000:078f  4d                   DEC BP
1000:0790  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:0793
1000:0794  undefined2 006Ch
1000:0796  b0ff                 MOV AL,0xff
1000:0798  50                   PUSH AX
1000:0799  e89001               CALL 0x1000:092c

; ==== FUNCTION entry entry=1000:079c sig=undefined entry(void)
1000:079c  33ed                 XOR BP,BP
1000:079e  55                   PUSH BP
1000:079f  9a4c002010           CALLF 0x1020:004c
1000:07a4  0bc0                 OR AX,AX
1000:07a6  74ee                 JZ 0x1000:0796
1000:07a8  8c065e01             MOV word ptr [0x15e],ES
1000:07ac  81c10001             ADD CX,0x100
1000:07b0  72e4                 JC 0x1000:0796
1000:07b2  890e2801             MOV word ptr [0x128],CX
1000:07b6  89362a01             MOV word ptr [0x12a],SI
1000:07ba  893e2c01             MOV word ptr [0x12c],DI
1000:07be  891e2e01             MOV word ptr [0x12e],BX
1000:07c2  8c063001             MOV word ptr [0x130],ES
1000:07c6  89163201             MOV word ptr [0x132],DX
1000:07ca  9a04002010           CALLF 0x1020:0004
1000:07cf  86c4                 XCHG AH,AL
1000:07d1  a36001               MOV [0x160],AX
1000:07d4  b430                 MOV AH,0x30
1000:07d6  2ef70694070100       TEST word ptr CS:[0x794],0x1
1000:07dd  7407                 JZ 0x1000:07e6
1000:07df  9a50002010           CALLF 0x1020:0050
1000:07e4  eb02                 JMP 0x1000:07e8
1000:07e6  cd21                 INT 0x21
1000:07e8  a36401               MOV [0x164],AX
1000:07eb  86c4                 XCHG AH,AL
1000:07ed  a36201               MOV [0x162],AX
1000:07f0  2ef70694070100       TEST word ptr CS:[0x794],0x1
1000:07f7  7505                 JNZ 0x1000:07fe
1000:07f9  b000                 MOV AL,0x0
1000:07fb  a26701               MOV [0x167],AL
1000:07fe  33c0                 XOR AX,AX
1000:0800  50                   PUSH AX
1000:0801  9a30002010           CALLF 0x1020:0030
1000:0806  ff362c01             PUSH word ptr [0x12c]
1000:080a  9a70002010           CALLF 0x1020:0070
1000:080f  0bc0                 OR AX,AX
1000:0811  7483                 JZ 0x1000:0796
1000:0813  e84200               CALL 0x1000:0858
1000:0816  e8f701               CALL 0x1000:0a10
1000:0819  e87203               CALL 0x1000:0b8e
1000:081c  e8cf05               CALL 0x1000:0dee
1000:081f  ff369c01             PUSH word ptr [0x19c]
1000:0823  ff369a01             PUSH word ptr [0x19a]
1000:0827  ff369801             PUSH word ptr [0x198]
1000:082b  e80e00               CALL 0x1000:083c
1000:082e  83c406               ADD SP,0x6
1000:0831  50                   PUSH AX
1000:0832  e8f000               CALL 0x1000:0925
1000:0835  b81500               MOV AX,0x15
1000:0838  e9da03               JMP 0x1000:0c15
; undefined 1 bytes at 1000:083b

; ==== FUNCTION FUN_1000_083c entry=1000:083c sig=undefined __cdecl16near FUN_1000_083c(void)
1000:083c  55                   PUSH BP
1000:083d  8bec                 MOV BP,SP
1000:083f  ff362c01             PUSH word ptr [0x12c]
1000:0843  ff362a01             PUSH word ptr [0x12a]
1000:0847  ff363001             PUSH word ptr [0x130]
1000:084b  ff362e01             PUSH word ptr [0x12e]
1000:084f  ff363201             PUSH word ptr [0x132]
1000:0853  e8baf7               CALL 0x1000:0010
1000:0856  5d                   POP BP
1000:0857  c3                   RET

; ==== FUNCTION FUN_1000_0858 entry=1000:0858 sig=undefined __cdecl16near FUN_1000_0858(void)
1000:0858  b80035               MOV AX,0x3500
1000:085b  2ef70694070100       TEST word ptr CS:[0x794],0x1
1000:0862  7407                 JZ 0x1000:086b
1000:0864  9a50002010           CALLF 0x1020:0050
1000:0869  eb02                 JMP 0x1000:086d
1000:086b  cd21                 INT 0x21
1000:086d  891e4a01             MOV word ptr [0x14a],BX
1000:0871  8c064c01             MOV word ptr [0x14c],ES
1000:0875  0e                   PUSH CS
1000:0876  1f                   POP DS
1000:0877  b80025               MOV AX,0x2500
1000:087a  ba100c               MOV DX,0xc10
1000:087d  2ef70694070100       TEST word ptr CS:[0x794],0x1
1000:0884  7407                 JZ 0x1000:088d
1000:0886  9a50002010           CALLF 0x1020:0050
1000:088b  eb02                 JMP 0x1000:088f
1000:088d  cd21                 INT 0x21
1000:088f  16                   PUSH SS
1000:0890  1f                   POP DS
1000:0891  8b0eb401             MOV CX,word ptr [0x1b4]
1000:0895  e329                 JCXZ 0x1000:08c0
1000:0897  8e065e01             MOV ES,word ptr [0x15e]
1000:089b  268b362c00           MOV SI,word ptr ES:[0x2c]
1000:08a0  a1b601               MOV AX,[0x1b6]
1000:08a3  8b16b801             MOV DX,word ptr [0x1b8]
1000:08a7  33db                 XOR BX,BX
1000:08a9  ff1eb201             CALLF [0x1b2]
1000:08ad  7303                 JNC 0x1000:08b2
1000:08af  e95801               JMP 0x1000:0a0a
1000:08b2  a1ba01               MOV AX,[0x1ba]
1000:08b5  8b16bc01             MOV DX,word ptr [0x1bc]
1000:08b9  bb0300               MOV BX,0x3
1000:08bc  ff1eb201             CALLF [0x1b2]
1000:08c0  8e065e01             MOV ES,word ptr [0x15e]
1000:08c4  268b0e2c00           MOV CX,word ptr ES:[0x2c]
1000:08c9  e33e                 JCXZ 0x1000:0909
1000:08cb  8ec1                 MOV CX,ES
1000:08cd  33ff                 XOR DI,DI
1000:08cf  26803d00             CMP byte ptr ES:[DI],0x0
1000:08d3  7434                 JZ 0x1000:0909
1000:08d5  b90d00               MOV CX,0xd
1000:08d8  be3c01               MOV SI,0x13c
1000:08db  f3a6                 CMPSB.REPE ES:DI,SI
1000:08dd  740b                 JZ 0x1000:08ea
1000:08df  b9ff7f               MOV CX,0x7fff
1000:08e2  33c0                 XOR AX,AX
1000:08e4  f2ae                 SCASB.REPNE ES:DI
1000:08e6  7521                 JNZ 0x1000:0909
1000:08e8  ebe5                 JMP 0x1000:08cf
1000:08ea  06                   PUSH ES
1000:08eb  1e                   PUSH DS
1000:08ec  07                   POP ES
1000:08ed  1f                   POP DS
1000:08ee  8bf7                 MOV SI,DI
1000:08f0  bf7001               MOV DI,0x170
1000:08f3  b104                 MOV CL,0x4
1000:08f5  ac                   LODSB SI
1000:08f6  2c41                 SUB AL,0x41
1000:08f8  720d                 JC 0x1000:0907
1000:08fa  d2e0                 SHL AL,CL
1000:08fc  92                   XCHG AX,DX
1000:08fd  ac                   LODSB SI
1000:08fe  2c41                 SUB AL,0x41
1000:0900  7205                 JC 0x1000:0907
1000:0902  0ac2                 OR AL,DL
1000:0904  aa                   STOSB ES:DI
1000:0905  ebee                 JMP 0x1000:08f5
1000:0907  16                   PUSH SS
1000:0908  1f                   POP DS
1000:0909  bebe01               MOV SI,0x1be
1000:090c  bfbe01               MOV DI,0x1be
1000:090f  e8cf00               CALL 0x1000:09e1
1000:0912  bebe01               MOV SI,0x1be
1000:0915  bfbe01               MOV DI,0x1be
1000:0918  e8b700               CALL 0x1000:09d2
1000:091b  bebe01               MOV SI,0x1be
1000:091e  bfbe01               MOV DI,0x1be
1000:0921  e8bd00               CALL 0x1000:09e1
1000:0924  c3                   RET

; ==== FUNCTION FUN_1000_0925 entry=1000:0925 sig=undefined FUN_1000_0925(void)
1000:0925  55                   PUSH BP
1000:0926  8bec                 MOV BP,SP
1000:0928  33c9                 XOR CX,CX
1000:092a  eb1a                 JMP 0x1000:0946

; ==== FUNCTION FUN_1000_092c entry=1000:092c sig=undefined FUN_1000_092c(void)
1000:092c  55                   PUSH BP
1000:092d  8bec                 MOV BP,SP
1000:092f  b90100               MOV CX,0x1
1000:0932  eb12                 JMP 0x1000:0946

; ==== FUNCTION FUN_1000_0934 entry=1000:0934 sig=undefined FUN_1000_0934(void)
1000:0934  55                   PUSH BP
1000:0935  8bec                 MOV BP,SP
1000:0937  56                   PUSH SI
1000:0938  57                   PUSH DI
1000:0939  b90001               MOV CX,0x100
1000:093c  eb08                 JMP 0x1000:0946

; ==== FUNCTION FUN_1000_093e entry=1000:093e sig=undefined FUN_1000_093e(void)
1000:093e  55                   PUSH BP
1000:093f  8bec                 MOV BP,SP
1000:0941  56                   PUSH SI
1000:0942  57                   PUSH DI
1000:0943  b90101               MOV CX,0x101

; ==== FUNCTION FUN_1000_0946 entry=1000:0946 sig=undefined __cdecl16near FUN_1000_0946(void)
1000:0946  882ea501             MOV byte ptr [0x1a5],CH
1000:094a  51                   PUSH CX
1000:094b  0ac9                 OR CL,CL
1000:094d  7525                 JNZ 0x1000:0974
1000:094f  be1003               MOV SI,0x310
1000:0952  bf1003               MOV DI,0x310
1000:0955  e87a00               CALL 0x1000:09d2
1000:0958  be1003               MOV SI,0x310
1000:095b  bf1003               MOV DI,0x310
1000:095e  e88000               CALL 0x1000:09e1
1000:0961  bebe01               MOV SI,0x1be
1000:0964  bfbe01               MOV DI,0x1be
1000:0967  e86800               CALL 0x1000:09d2
1000:096a  8b7604               MOV SI,word ptr [BP + 0x4]
1000:096d  56                   PUSH SI
1000:096e  e87d04               CALL 0x1000:0dee
1000:0971  83c402               ADD SP,0x2
1000:0974  bebe01               MOV SI,0x1be
1000:0977  bfbe01               MOV DI,0x1be
1000:097a  e85500               CALL 0x1000:09d2
1000:097d  bebe01               MOV SI,0x1be
1000:0980  bfbe01               MOV DI,0x1be
1000:0983  e85b00               CALL 0x1000:09e1
1000:0986  e82000               CALL 0x1000:09a9
1000:0989  58                   POP AX
1000:098a  0ae4                 OR AH,AH
1000:098c  7517                 JNZ 0x1000:09a5
1000:098e  8b4604               MOV AX,word ptr [BP + 0x4]
1000:0991  b44c                 MOV AH,0x4c
1000:0993  2ef70694070100       TEST word ptr CS:[0x794],0x1
1000:099a  7407                 JZ 0x1000:09a3
1000:099c  9a50002010           CALLF 0x1020:0050
1000:09a1  eb02                 JMP 0x1000:09a5
1000:09a3  cd21                 INT 0x21
1000:09a5  5f                   POP DI
1000:09a6  5e                   POP SI
1000:09a7  5d                   POP BP
1000:09a8  c3                   RET

; ==== FUNCTION FUN_1000_09a9 entry=1000:09a9 sig=undefined __cdecl16near FUN_1000_09a9(void)
1000:09a9  8b0eb401             MOV CX,word ptr [0x1b4]
1000:09ad  e307                 JCXZ 0x1000:09b6
1000:09af  bb0200               MOV BX,0x2
1000:09b2  ff1eb201             CALLF [0x1b2]
1000:09b6  1e                   PUSH DS
1000:09b7  c5164a01             LDS DX,[0x14a]
1000:09bb  b80025               MOV AX,0x2500
1000:09be  2ef70694070100       TEST word ptr CS:[0x794],0x1
1000:09c5  7407                 JZ 0x1000:09ce
1000:09c7  9a50002010           CALLF 0x1020:0050
1000:09cc  eb02                 JMP 0x1000:09d0
1000:09ce  cd21                 INT 0x21
1000:09d0  1f                   POP DS
1000:09d1  c3                   RET

; ==== FUNCTION FUN_1000_09d2 entry=1000:09d2 sig=undefined __cdecl16near FUN_1000_09d2(void)
1000:09d2  3bf7                 CMP SI,DI
1000:09d4  730a                 JNC 0x1000:09e0
1000:09d6  4f                   DEC DI
1000:09d7  4f                   DEC DI
1000:09d8  8b0d                 MOV CX,word ptr [DI]
1000:09da  e3f6                 JCXZ 0x1000:09d2
1000:09dc  ffd1                 CALL CX
1000:09de  ebf2                 JMP 0x1000:09d2
1000:09e0  c3                   RET

; ==== FUNCTION FUN_1000_09e1 entry=1000:09e1 sig=undefined __cdecl16near FUN_1000_09e1(void)
1000:09e1  3bf7                 CMP SI,DI
1000:09e3  730e                 JNC 0x1000:09f3
1000:09e5  83ef04               SUB DI,0x4
1000:09e8  8b05                 MOV AX,word ptr [DI]
1000:09ea  0b4502               OR AX,word ptr [DI + 0x2]
1000:09ed  74f2                 JZ 0x1000:09e1
1000:09ef  ff1d                 CALLF [DI]
1000:09f1  ebee                 JMP 0x1000:09e1
1000:09f3  c3                   RET

; ==== FUNCTION FUN_1000_09f4 entry=1000:09f4 sig=undefined __cdecl16near FUN_1000_09f4(void)
1000:09f4  55                   PUSH BP
1000:09f5  8bec                 MOV BP,SP
1000:09f7  b8fc00               MOV AX,0xfc
1000:09fa  50                   PUSH AX
1000:09fb  e88102               CALL 0x1000:0c7f
1000:09fe  b8ff00               MOV AX,0xff
1000:0a01  50                   PUSH AX
1000:0a02  e87a02               CALL 0x1000:0c7f
1000:0a05  8be5                 MOV SP,BP
1000:0a07  5d                   POP BP
1000:0a08  c3                   RET
; undefined 1 bytes at 1000:0a09

; ==== FUNCTION FUN_1000_0a0a entry=1000:0a0a sig=undefined FUN_1000_0a0a(void)
1000:0a0a  b80200               MOV AX,0x2
1000:0a0d  e90502               JMP 0x1000:0c15

; ==== FUNCTION FUN_1000_0a10 entry=1000:0a10 sig=undefined FUN_1000_0a10(void)
1000:0a10  8f06a801             POP word ptr [0x1a8]
1000:0a14  b80401               MOV AX,0x104
1000:0a17  b90800               MOV CX,0x8
1000:0a1a  e89302               CALL 0x1000:0cb0
1000:0a1d  8916a001             MOV word ptr [0x1a0],DX
1000:0a21  a39e01               MOV [0x19e],AX
1000:0a24  52                   PUSH DX
1000:0a25  50                   PUSH AX
1000:0a26  ff362c01             PUSH word ptr [0x12c]
1000:0a2a  52                   PUSH DX
1000:0a2b  50                   PUSH AX
1000:0a2c  b80401               MOV AX,0x104
1000:0a2f  50                   PUSH AX
1000:0a30  9a38002010           CALLF 0x1020:0038
1000:0a35  5b                   POP BX
1000:0a36  07                   POP ES
1000:0a37  03d8                 ADD BX,AX
1000:0a39  26c60700             MOV byte ptr ES:[BX],0x0
1000:0a3d  ba0100               MOV DX,0x1
1000:0a40  bf0100               MOV DI,0x1
1000:0a43  be8100               MOV SI,0x81
1000:0a46  8e1e5e01             MOV DS,word ptr [0x15e]
1000:0a4a  ac                   LODSB SI
1000:0a4b  3c20                 CMP AL,0x20
1000:0a4d  74fb                 JZ 0x1000:0a4a
1000:0a4f  3c09                 CMP AL,0x9
1000:0a51  74f7                 JZ 0x1000:0a4a
1000:0a53  3c0d                 CMP AL,0xd
1000:0a55  746f                 JZ 0x1000:0ac6
1000:0a57  0ac0                 OR AL,AL
1000:0a59  746b                 JZ 0x1000:0ac6
1000:0a5b  47                   INC DI
1000:0a5c  4e                   DEC SI
1000:0a5d  ac                   LODSB SI
1000:0a5e  3c20                 CMP AL,0x20
1000:0a60  74e8                 JZ 0x1000:0a4a
1000:0a62  3c09                 CMP AL,0x9
1000:0a64  74e4                 JZ 0x1000:0a4a
1000:0a66  3c0d                 CMP AL,0xd
1000:0a68  745c                 JZ 0x1000:0ac6
1000:0a6a  0ac0                 OR AL,AL
1000:0a6c  7458                 JZ 0x1000:0ac6
1000:0a6e  3c22                 CMP AL,0x22
1000:0a70  7424                 JZ 0x1000:0a96
1000:0a72  3c5c                 CMP AL,0x5c
1000:0a74  7403                 JZ 0x1000:0a79
1000:0a76  42                   INC DX
1000:0a77  ebe4                 JMP 0x1000:0a5d
1000:0a79  33c9                 XOR CX,CX
1000:0a7b  41                   INC CX
1000:0a7c  ac                   LODSB SI
1000:0a7d  3c5c                 CMP AL,0x5c
1000:0a7f  74fa                 JZ 0x1000:0a7b
1000:0a81  3c22                 CMP AL,0x22
1000:0a83  7404                 JZ 0x1000:0a89
1000:0a85  03d1                 ADD DX,CX
1000:0a87  ebd3                 JMP 0x1000:0a5c
1000:0a89  8bc1                 MOV AX,CX
1000:0a8b  d1e9                 SHR CX,0x1
1000:0a8d  13d1                 ADC DX,CX
1000:0a8f  a801                 TEST AL,0x1
1000:0a91  75ca                 JNZ 0x1000:0a5d
1000:0a93  eb01                 JMP 0x1000:0a96
1000:0a95  4e                   DEC SI
1000:0a96  ac                   LODSB SI
1000:0a97  3c0d                 CMP AL,0xd
1000:0a99  742b                 JZ 0x1000:0ac6
1000:0a9b  0ac0                 OR AL,AL
1000:0a9d  7427                 JZ 0x1000:0ac6
1000:0a9f  3c22                 CMP AL,0x22
1000:0aa1  74ba                 JZ 0x1000:0a5d
1000:0aa3  3c5c                 CMP AL,0x5c
1000:0aa5  7403                 JZ 0x1000:0aaa
1000:0aa7  42                   INC DX
1000:0aa8  ebec                 JMP 0x1000:0a96
1000:0aaa  33c9                 XOR CX,CX
1000:0aac  41                   INC CX
1000:0aad  ac                   LODSB SI
1000:0aae  3c5c                 CMP AL,0x5c
1000:0ab0  74fa                 JZ 0x1000:0aac
1000:0ab2  3c22                 CMP AL,0x22
1000:0ab4  7404                 JZ 0x1000:0aba
1000:0ab6  03d1                 ADD DX,CX
1000:0ab8  ebdb                 JMP 0x1000:0a95
1000:0aba  8bc1                 MOV AX,CX
1000:0abc  d1e9                 SHR CX,0x1
1000:0abe  13d1                 ADC DX,CX
1000:0ac0  a801                 TEST AL,0x1
1000:0ac2  75d2                 JNZ 0x1000:0a96
1000:0ac4  eb97                 JMP 0x1000:0a5d
1000:0ac6  16                   PUSH SS
1000:0ac7  1f                   POP DS
1000:0ac8  893e9801             MOV word ptr [0x198],DI
1000:0acc  03d7                 ADD DX,DI
1000:0ace  47                   INC DI
1000:0acf  d1e7                 SHL DI,0x1
1000:0ad1  03d7                 ADD DX,DI
1000:0ad3  42                   INC DX
1000:0ad4  80e2fe               AND DL,0xfe
1000:0ad7  2be2                 SUB SP,DX
1000:0ad9  8bc4                 MOV AX,SP
1000:0adb  a39a01               MOV [0x19a],AX
1000:0ade  8bd8                 MOV BX,AX
1000:0ae0  03fb                 ADD DI,BX
1000:0ae2  16                   PUSH SS
1000:0ae3  07                   POP ES
1000:0ae4  c5369e01             LDS SI,[0x19e]
1000:0ae8  368937               MOV word ptr SS:[BX],SI
1000:0aeb  43                   INC BX
1000:0aec  43                   INC BX
1000:0aed  368e1e5e01           MOV DS,word ptr SS:[0x15e]
1000:0af2  be8100               MOV SI,0x81
1000:0af5  eb03                 JMP 0x1000:0afa
1000:0af7  33c0                 XOR AX,AX
1000:0af9  aa                   STOSB ES:DI
1000:0afa  ac                   LODSB SI
1000:0afb  3c20                 CMP AL,0x20
1000:0afd  74fb                 JZ 0x1000:0afa
1000:0aff  3c09                 CMP AL,0x9
1000:0b01  74f7                 JZ 0x1000:0afa
1000:0b03  3c0d                 CMP AL,0xd
1000:0b05  747c                 JZ 0x1000:0b83
1000:0b07  0ac0                 OR AL,AL
1000:0b09  7478                 JZ 0x1000:0b83
1000:0b0b  36893f               MOV word ptr SS:[BX],DI
1000:0b0e  43                   INC BX
1000:0b0f  43                   INC BX
1000:0b10  4e                   DEC SI
1000:0b11  ac                   LODSB SI
1000:0b12  3c20                 CMP AL,0x20
1000:0b14  74e1                 JZ 0x1000:0af7
1000:0b16  3c09                 CMP AL,0x9
1000:0b18  74dd                 JZ 0x1000:0af7
1000:0b1a  3c0d                 CMP AL,0xd
1000:0b1c  7462                 JZ 0x1000:0b80
1000:0b1e  0ac0                 OR AL,AL
1000:0b20  745e                 JZ 0x1000:0b80
1000:0b22  3c22                 CMP AL,0x22
1000:0b24  7427                 JZ 0x1000:0b4d
1000:0b26  3c5c                 CMP AL,0x5c
1000:0b28  7403                 JZ 0x1000:0b2d
1000:0b2a  aa                   STOSB ES:DI
1000:0b2b  ebe4                 JMP 0x1000:0b11
1000:0b2d  33c9                 XOR CX,CX
1000:0b2f  41                   INC CX
1000:0b30  ac                   LODSB SI
1000:0b31  3c5c                 CMP AL,0x5c
1000:0b33  74fa                 JZ 0x1000:0b2f
1000:0b35  3c22                 CMP AL,0x22
1000:0b37  7406                 JZ 0x1000:0b3f
1000:0b39  b05c                 MOV AL,0x5c
1000:0b3b  f3aa                 STOSB.REP ES:DI
1000:0b3d  ebd1                 JMP 0x1000:0b10
1000:0b3f  b05c                 MOV AL,0x5c
1000:0b41  d1e9                 SHR CX,0x1
1000:0b43  f3aa                 STOSB.REP ES:DI
1000:0b45  7306                 JNC 0x1000:0b4d
1000:0b47  b022                 MOV AL,0x22
1000:0b49  aa                   STOSB ES:DI
1000:0b4a  ebc5                 JMP 0x1000:0b11
1000:0b4c  4e                   DEC SI
1000:0b4d  ac                   LODSB SI
1000:0b4e  3c0d                 CMP AL,0xd
1000:0b50  742e                 JZ 0x1000:0b80
1000:0b52  0ac0                 OR AL,AL
1000:0b54  742a                 JZ 0x1000:0b80
1000:0b56  3c22                 CMP AL,0x22
1000:0b58  74b7                 JZ 0x1000:0b11
1000:0b5a  3c5c                 CMP AL,0x5c
1000:0b5c  7403                 JZ 0x1000:0b61
1000:0b5e  aa                   STOSB ES:DI
1000:0b5f  ebec                 JMP 0x1000:0b4d
1000:0b61  33c9                 XOR CX,CX
1000:0b63  41                   INC CX
1000:0b64  ac                   LODSB SI
1000:0b65  3c5c                 CMP AL,0x5c
1000:0b67  74fa                 JZ 0x1000:0b63
1000:0b69  3c22                 CMP AL,0x22
1000:0b6b  7406                 JZ 0x1000:0b73
1000:0b6d  b05c                 MOV AL,0x5c
1000:0b6f  f3aa                 STOSB.REP ES:DI
1000:0b71  ebd9                 JMP 0x1000:0b4c
1000:0b73  b05c                 MOV AL,0x5c
1000:0b75  d1e9                 SHR CX,0x1
1000:0b77  f3aa                 STOSB.REP ES:DI
1000:0b79  7396                 JNC 0x1000:0b11
1000:0b7b  b022                 MOV AL,0x22
1000:0b7d  aa                   STOSB ES:DI
1000:0b7e  ebcd                 JMP 0x1000:0b4d
1000:0b80  33c0                 XOR AX,AX
1000:0b82  aa                   STOSB ES:DI
1000:0b83  16                   PUSH SS
1000:0b84  1f                   POP DS
1000:0b85  c7070000             MOV word ptr [BX],0x0
1000:0b89  ff26a801             JMP word ptr [0x1a8]
; undefined 1 bytes at 1000:0b8d

; ==== FUNCTION FUN_1000_0b8e entry=1000:0b8e sig=undefined __cdecl16near FUN_1000_0b8e(void)
1000:0b8e  55                   PUSH BP
1000:0b8f  8bec                 MOV BP,SP
1000:0b91  1e                   PUSH DS
1000:0b92  9a60002010           CALLF 0x1020:0060
1000:0b97  0bc0                 OR AX,AX
1000:0b99  7403                 JZ 0x1000:0b9e
1000:0b9b  ba0000               MOV DX,0x0
1000:0b9e  8bda                 MOV BX,DX
1000:0ba0  8ec2                 MOV DX,ES
1000:0ba2  33c0                 XOR AX,AX
1000:0ba4  33f6                 XOR SI,SI
1000:0ba6  33ff                 XOR DI,DI
1000:0ba8  b9ffff               MOV CX,0xffff
1000:0bab  0bdb                 OR BX,BX
1000:0bad  740e                 JZ 0x1000:0bbd
1000:0baf  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:0bb5  7406                 JZ 0x1000:0bbd
1000:0bb7  f2ae                 SCASB.REPNE ES:DI
1000:0bb9  46                   INC SI
1000:0bba  ae                   SCASB ES:DI
1000:0bbb  75fa                 JNZ 0x1000:0bb7
1000:0bbd  8bc7                 MOV AX,DI
1000:0bbf  40                   INC AX
1000:0bc0  24fe                 AND AL,0xfe
1000:0bc2  46                   INC SI
1000:0bc3  8bfe                 MOV DI,SI
1000:0bc5  d1e6                 SHL SI,0x1
1000:0bc7  b90900               MOV CX,0x9
1000:0bca  e8e300               CALL 0x1000:0cb0
1000:0bcd  50                   PUSH AX
1000:0bce  8bc6                 MOV AX,SI
1000:0bd0  e8dd00               CALL 0x1000:0cb0
1000:0bd3  a39c01               MOV [0x19c],AX
1000:0bd6  06                   PUSH ES
1000:0bd7  1e                   PUSH DS
1000:0bd8  07                   POP ES
1000:0bd9  1f                   POP DS
1000:0bda  8bcf                 MOV CX,DI
1000:0bdc  8bd8                 MOV BX,AX
1000:0bde  33f6                 XOR SI,SI
1000:0be0  5f                   POP DI
1000:0be1  49                   DEC CX
1000:0be2  e326                 JCXZ 0x1000:0c0a
1000:0be4  8b04                 MOV AX,word ptr [SI]
1000:0be6  363b063c01           CMP AX,word ptr SS:[0x13c]
1000:0beb  7510                 JNZ 0x1000:0bfd
1000:0bed  51                   PUSH CX
1000:0bee  56                   PUSH SI
1000:0bef  57                   PUSH DI
1000:0bf0  bf3c01               MOV DI,0x13c
1000:0bf3  b90600               MOV CX,0x6
1000:0bf6  f3a7                 CMPSW.REPE ES:DI,SI
1000:0bf8  5f                   POP DI
1000:0bf9  5e                   POP SI
1000:0bfa  59                   POP CX
1000:0bfb  7405                 JZ 0x1000:0c02
1000:0bfd  26893f               MOV word ptr ES:[BX],DI
1000:0c00  43                   INC BX
1000:0c01  43                   INC BX
1000:0c02  ac                   LODSB SI
1000:0c03  aa                   STOSB ES:DI
1000:0c04  0ac0                 OR AL,AL
1000:0c06  75fa                 JNZ 0x1000:0c02
1000:0c08  e2da                 LOOP 0x1000:0be4
1000:0c0a  26890f               MOV word ptr ES:[BX],CX
1000:0c0d  1f                   POP DS
1000:0c0e  5d                   POP BP
1000:0c0f  c3                   RET

; ==== FUNCTION FUN_1000_0c10 entry=1000:0c10 sig=undefined FUN_1000_0c10(void)
1000:0c10  16                   PUSH SS
1000:0c11  1f                   POP DS
1000:0c12  b80300               MOV AX,0x3

; ==== FUNCTION FUN_1000_0c15 entry=1000:0c15 sig=undefined FUN_1000_0c15(void)
1000:0c15  50                   PUSH AX
1000:0c16  50                   PUSH AX
1000:0c17  e8dafd               CALL 0x1000:09f4
1000:0c1a  e86200               CALL 0x1000:0c7f
1000:0c1d  e83400               CALL 0x1000:0c54
1000:0c20  33db                 XOR BX,BX
1000:0c22  0bc0                 OR AX,AX
1000:0c24  741d                 JZ 0x1000:0c43
1000:0c26  8bf8                 MOV DI,AX
1000:0c28  b80900               MOV AX,0x9
1000:0c2b  803d4d               CMP byte ptr [DI],0x4d
1000:0c2e  7503                 JNZ 0x1000:0c33
1000:0c30  b80f00               MOV AX,0xf
1000:0c33  03f8                 ADD DI,AX
1000:0c35  57                   PUSH DI
1000:0c36  1e                   PUSH DS
1000:0c37  07                   POP ES
1000:0c38  b00d                 MOV AL,0xd
1000:0c3a  b92200               MOV CX,0x22
1000:0c3d  f2ae                 SCASB.REPNE ES:DI
1000:0c3f  885dff               MOV byte ptr [DI + -0x1],BL
1000:0c42  58                   POP AX
1000:0c43  53                   PUSH BX
1000:0c44  1e                   PUSH DS
1000:0c45  50                   PUSH AX
1000:0c46  9a68002010           CALLF 0x1020:0068
1000:0c4b  b8ff00               MOV AX,0xff
1000:0c4e  50                   PUSH AX
1000:0c4f  9a00002010           CALLF 0x1020:0000

; ==== FUNCTION FUN_1000_0c54 entry=1000:0c54 sig=undefined __stdcall16near FUN_1000_0c54(void)
1000:0c54  55                   PUSH BP
1000:0c55  8bec                 MOV BP,SP
1000:0c57  56                   PUSH SI
1000:0c58  57                   PUSH DI
1000:0c59  1e                   PUSH DS
1000:0c5a  07                   POP ES
1000:0c5b  8b5604               MOV DX,word ptr [BP + 0x4]
1000:0c5e  bec601               MOV SI,0x1c6
1000:0c61  ad                   LODSW SI
1000:0c62  3bc2                 CMP AX,DX
1000:0c64  7410                 JZ 0x1000:0c76
1000:0c66  40                   INC AX
1000:0c67  96                   XCHG AX,SI
1000:0c68  740c                 JZ 0x1000:0c76
1000:0c6a  97                   XCHG AX,DI
1000:0c6b  33c0                 XOR AX,AX
1000:0c6d  b9ffff               MOV CX,0xffff
1000:0c70  f2ae                 SCASB.REPNE ES:DI
1000:0c72  8bf7                 MOV SI,DI
1000:0c74  ebeb                 JMP 0x1000:0c61
1000:0c76  96                   XCHG AX,SI
1000:0c77  5f                   POP DI
1000:0c78  5e                   POP SI
1000:0c79  8be5                 MOV SP,BP
1000:0c7b  5d                   POP BP
1000:0c7c  c20200               RET 0x2

; ==== FUNCTION FUN_1000_0c7f entry=1000:0c7f sig=undefined __stdcall16near FUN_1000_0c7f(void)
1000:0c7f  55                   PUSH BP
1000:0c80  8bec                 MOV BP,SP
1000:0c82  57                   PUSH DI
1000:0c83  833eac0100           CMP word ptr [0x1ac],0x0
1000:0c88  741e                 JZ 0x1000:0ca8
1000:0c8a  ff7604               PUSH word ptr [BP + 0x4]
1000:0c8d  e8c4ff               CALL 0x1000:0c54
1000:0c90  0bc0                 OR AX,AX
1000:0c92  7414                 JZ 0x1000:0ca8
1000:0c94  92                   XCHG AX,DX
1000:0c95  8bfa                 MOV DI,DX
1000:0c97  33c0                 XOR AX,AX
1000:0c99  b9ffff               MOV CX,0xffff
1000:0c9c  f2ae                 SCASB.REPNE ES:DI
1000:0c9e  f7d1                 NOT CX
1000:0ca0  49                   DEC CX
1000:0ca1  8b1e6a01             MOV BX,word ptr [0x16a]
1000:0ca5  e84b01               CALL 0x1000:0df3
1000:0ca8  5f                   POP DI
1000:0ca9  8be5                 MOV SP,BP
1000:0cab  5d                   POP BP
1000:0cac  c20200               RET 0x2
; undefined 1 bytes at 1000:0caf

; ==== FUNCTION FUN_1000_0cb0 entry=1000:0cb0 sig=undefined __cdecl16near FUN_1000_0cb0(void)
1000:0cb0  55                   PUSH BP
1000:0cb1  8bec                 MOV BP,SP
1000:0cb3  53                   PUSH BX
1000:0cb4  06                   PUSH ES
1000:0cb5  51                   PUSH CX
1000:0cb6  b90010               MOV CX,0x1000
1000:0cb9  870eaa01             XCHG word ptr [0x1aa],CX
1000:0cbd  51                   PUSH CX
1000:0cbe  50                   PUSH AX
1000:0cbf  e83801               CALL 0x1000:0dfa
1000:0cc2  5b                   POP BX
1000:0cc3  8f06aa01             POP word ptr [0x1aa]
1000:0cc7  59                   POP CX
1000:0cc8  8cda                 MOV DX,DS
1000:0cca  0bc0                 OR AX,AX
1000:0ccc  7404                 JZ 0x1000:0cd2
1000:0cce  07                   POP ES
1000:0ccf  5b                   POP BX
1000:0cd0  eb05                 JMP 0x1000:0cd7
1000:0cd2  8bc1                 MOV AX,CX
1000:0cd4  e93eff               JMP 0x1000:0c15
1000:0cd7  8be5                 MOV SP,BP
1000:0cd9  5d                   POP BP
1000:0cda  c3                   RET
; undefined 275 bytes at 1000:0cdb

; ==== FUNCTION FUN_1000_0dee entry=1000:0dee sig=undefined __cdecl16near FUN_1000_0dee(void)
1000:0dee  55                   PUSH BP
1000:0def  8bec                 MOV BP,SP
1000:0df1  5d                   POP BP
1000:0df2  c3                   RET

; ==== FUNCTION FUN_1000_0df3 entry=1000:0df3 sig=undefined FUN_1000_0df3(void)
1000:0df3  b81400               MOV AX,0x14
1000:0df6  e91cfe               JMP 0x1000:0c15
; undefined 1 bytes at 1000:0df9

; ==== FUNCTION FUN_1000_0dfa entry=1000:0dfa sig=undefined __cdecl16near FUN_1000_0dfa(void)
1000:0dfa  55                   PUSH BP
1000:0dfb  8bec                 MOV BP,SP
1000:0dfd  83ec02               SUB SP,0x2
1000:0e00  837e0400             CMP word ptr [BP + 0x4],0x0
1000:0e04  7505                 JNZ 0x1000:0e0b
1000:0e06  c746040100           MOV word ptr [BP + 0x4],0x1
1000:0e0b  b8ffff               MOV AX,0xffff
1000:0e0e  50                   PUSH AX
1000:0e0f  9a28002010           CALLF 0x1020:0028
1000:0e14  b82000               MOV AX,0x20
1000:0e17  50                   PUSH AX
1000:0e18  ff7604               PUSH word ptr [BP + 0x4]
1000:0e1b  9a08002010           CALLF 0x1020:0008
1000:0e20  8946fe               MOV word ptr [BP + -0x2],AX
1000:0e23  b8ffff               MOV AX,0xffff
1000:0e26  50                   PUSH AX
1000:0e27  9a2c002010           CALLF 0x1020:002c
1000:0e2c  837efe00             CMP word ptr [BP + -0x2],0x0
1000:0e30  7515                 JNZ 0x1000:0e47
1000:0e32  833eae0100           CMP word ptr [0x1ae],0x0
1000:0e37  740e                 JZ 0x1000:0e47
1000:0e39  ff7604               PUSH word ptr [BP + 0x4]
1000:0e3c  ff16ae01             CALL word ptr [0x1ae]
1000:0e40  83c402               ADD SP,0x2
1000:0e43  0bc0                 OR AX,AX
1000:0e45  75c4                 JNZ 0x1000:0e0b
1000:0e47  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0e4a  8be5                 MOV SP,BP
1000:0e4c  5d                   POP BP
1000:0e4d  c3                   RET

; ==== FUNCTION FUN_1000_0e4e entry=1000:0e4e sig=undefined __cdecl16near FUN_1000_0e4e(void)
1000:0e4e  55                   PUSH BP
1000:0e4f  8bec                 MOV BP,SP
1000:0e51  837e0400             CMP word ptr [BP + 0x4],0x0
1000:0e55  7408                 JZ 0x1000:0e5f
1000:0e57  ff7604               PUSH word ptr [BP + 0x4]
1000:0e5a  9a10002010           CALLF 0x1020:0010
1000:0e5f  8be5                 MOV SP,BP
1000:0e61  5d                   POP BP
1000:0e62  c3                   RET
; undefined 1 bytes at 1000:0e63

; ==== FUNCTION FUN_1000_0e64 entry=1000:0e64 sig=undefined __cdecl16near FUN_1000_0e64(void)
1000:0e64  55                   PUSH BP
1000:0e65  8bec                 MOV BP,SP
1000:0e67  83ec04               SUB SP,0x4
1000:0e6a  837e0400             CMP word ptr [BP + 0x4],0x0
1000:0e6e  750c                 JNZ 0x1000:0e7c
1000:0e70  ff7606               PUSH word ptr [BP + 0x6]
1000:0e73  e884ff               CALL 0x1000:0dfa
1000:0e76  83c402               ADD SP,0x2
1000:0e79  eb49                 JMP 0x1000:0ec4
; undefined 1 bytes at 1000:0e7b
1000:0e7c  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0e80  750e                 JNZ 0x1000:0e90
1000:0e82  ff7604               PUSH word ptr [BP + 0x4]
1000:0e85  e8c6ff               CALL 0x1000:0e4e
1000:0e88  83c402               ADD SP,0x2
1000:0e8b  33c0                 XOR AX,AX
1000:0e8d  eb35                 JMP 0x1000:0ec4
; undefined 1 bytes at 1000:0e8f
1000:0e90  b8ffff               MOV AX,0xffff
1000:0e93  50                   PUSH AX
1000:0e94  9a28002010           CALLF 0x1020:0028
1000:0e99  ff7604               PUSH word ptr [BP + 0x4]
1000:0e9c  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0ea0  7406                 JZ 0x1000:0ea8
1000:0ea2  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0ea5  eb04                 JMP 0x1000:0eab
; undefined 1 bytes at 1000:0ea7
1000:0ea8  b80100               MOV AX,0x1
1000:0eab  50                   PUSH AX
1000:0eac  b86200               MOV AX,0x62
1000:0eaf  50                   PUSH AX
1000:0eb0  9a0c002010           CALLF 0x1020:000c
1000:0eb5  8946fe               MOV word ptr [BP + -0x2],AX
1000:0eb8  b8ffff               MOV AX,0xffff
1000:0ebb  50                   PUSH AX
1000:0ebc  9a2c002010           CALLF 0x1020:002c
1000:0ec1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0ec4  8be5                 MOV SP,BP
1000:0ec6  5d                   POP BP
1000:0ec7  c3                   RET

; ==== FUNCTION FUN_1000_0ec8 entry=1000:0ec8 sig=undefined __cdecl16near FUN_1000_0ec8(void)
1000:0ec8  55                   PUSH BP
1000:0ec9  8bec                 MOV BP,SP
1000:0ecb  ff7604               PUSH word ptr [BP + 0x4]
1000:0ece  9a14002010           CALLF 0x1020:0014
1000:0ed3  8be5                 MOV SP,BP
1000:0ed5  5d                   POP BP
1000:0ed6  c3                   RET
; undefined 17 bytes at 1000:0ed7
1008:0010  undefined2 0001h
1008:0012  undefined2 0000h
1008:0014  undefined2 0000h
1008:0016  undefined2 0000h
1008:0018  undefined2 0000h
1008:001a  undefined2 0000h
1008:001c  undefined2 0000h
1008:001e  undefined2 0000h
1008:0020  undefined2 0000h
1008:0022  undefined2 0000h
1008:0024  undefined2 0000h
1008:0026  undefined2 0000h
1008:0028  undefined2 0000h
1008:002a  undefined2 0000h
1008:002c  undefined2 0000h
1008:002e  undefined2 0000h
1008:0030  ds "isdelete"
1008:0039  ds "_delis43.ini"
; undefined 13 bytes at 1008:0046
1008:0053  ds "_iserr31.ini"
1008:0060  ds "ISDEL_MSG_DELDONE"
1008:0072  ds "ISDEL_MSG_DELENABLE"
1008:0086  ds "ISDEL_MSG_DELEXISTS"
1008:009a  ds "InstallSHIELD Delete"
1008:00af  ds "c:\\stopthis.now"
; undefined 7 bytes at 1008:00bf
1008:00c6  ds "NOT_POSSIBLE_VALUE"
; undefined 5 bytes at 1008:00d9
1008:00de  ds "NOT_POSSIBLE_VALUE"
1008:00f1  ds "exeostype"
; undefined 6 bytes at 1008:00fb
1008:0101  ds "NOT_POSSIBLE_VALUE"
1008:0114  ds "NOT_POSSIBLE_VALUE"
1008:0128  undefined2 0000h
1008:012a  undefined2 0000h
1008:012c  undefined2 0000h
1008:012e  undefined2 0000h
1008:0130  undefined2 0000h
1008:0132  undefined2 0000h
; undefined 8 bytes at 1008:0134
1008:013c  ds "_C_FILE_INFO="
1008:014a  undefined4 00000000h
; undefined 16 bytes at 1008:014e
1008:015e  undefined2 0000h
1008:0160  undefined2 0000h
1008:0162  undefined2 0000h
1008:0164  undefined2 0000h
; undefined 1 bytes at 1008:0166
1008:0167  undefined1 01h
; undefined 2 bytes at 1008:0168
1008:016a  undefined2 0014h
; undefined 44 bytes at 1008:016c
1008:0198  undefined2 0000h
1008:019a  undefined2 0000h
1008:019c  undefined2 0000h
1008:019e  undefined2 01A2h
1008:01a0  undefined2 0000h
; undefined 3 bytes at 1008:01a2
1008:01a5  undefined1 00h
; undefined 2 bytes at 1008:01a6
1008:01a8  undefined2 0000h
1008:01aa  undefined2 1000h
1008:01ac  undefined2 0000h
1008:01ae  undefined2 0000h
; undefined 2 bytes at 1008:01b0
1008:01b2  undefined2 0000h
1008:01b4  undefined2 0000h
; undefined 16 bytes at 1008:01b6
1008:01c6  undefined2 0000h
1008:01c8  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:01e2
1008:01e4  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:0203
1008:0205  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:0231
1008:0233  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 2 bytes at 1008:0254
1008:0256  ds "R6020\r\n- unexpected QuickWin error\r\n"
; undefined 2 bytes at 1008:027b
1008:027d  ds "R6008\r\n- not enough space for arguments\r\n"
; undefined 2 bytes at 1008:02a7
1008:02a9  ds "R6021\r\n- no main procedure\r\n"
; undefined 7 bytes at 1008:02c6
1008:02cd  ds "run-time error "
; undefined 2 bytes at 1008:02dd
1008:02df  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 10 bytes at 1008:030c
1008:0316  undefined2 0000h
; undefined 4 bytes at 1008:0318
1008:031c  undefined2 0000h
; undefined 149 bytes at 1008:031e
1010:0001  db 6h
1010:0002  ds "Delete"
; undefined 508 bytes at 1010:0008
1018:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 1018:0014
1018:004c  ds "StringFileInfo"
; undefined 20 bytes at 1018:005c
1018:0070  ds "CompanyName"
1018:007c  ds "InstallShield Software Corporation"
; undefined 4 bytes at 1018:00a0
1018:00a4  ds "FileDescription"
1018:00b4  ds "InstallShield Deleter."
; undefined 4 bytes at 1018:00cc
1018:00d0  ds "FileVersion"
; undefined 16 bytes at 1018:00dc
1018:00ec  ds "LegalCopyright"
; undefined 10 bytes at 1018:00fc
1018:0106  ds " 1990-1997 InstallShield Software Corporation, Phone : (847) 240-9111 "
; undefined 4 bytes at 1018:0150
1018:0154  ds "ProductName"
; undefined 20 bytes at 1018:0160
1018:0174  ds "ProductVersion"
; undefined 16 bytes at 1018:0184
1018:0194  ds "VarFileInfo"
; undefined 4 bytes at 1018:01a0
1018:01a4  ds "Translation"
; undefined 268 bytes at 1018:01b0
