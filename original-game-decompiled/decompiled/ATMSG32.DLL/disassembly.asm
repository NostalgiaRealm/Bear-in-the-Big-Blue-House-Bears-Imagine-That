; Ghidra listing for ATMSG32.DLL (x86:LE:32:default). Labels and types are tool-generated unless they came from the binary.
10000000  IMAGE_DOS_HEADER 
10000080  IMAGE_RICH_HEADER 
; undefined 8 bytes at 100000d0
100000d8  IMAGE_NT_HEADERS32 
100001d0  IMAGE_SECTION_HEADER 
100001f8  IMAGE_SECTION_HEADER 
10000220  IMAGE_SECTION_HEADER 
10000248  IMAGE_SECTION_HEADER 
10000270  IMAGE_SECTION_HEADER 
; undefined 3432 bytes at 10000298

; ==== FUNCTION FUN_10001000 entry=10001000 sig=undefined4 __stdcall FUN_10001000(undefined4 param_1, int param_2)
10001000  8b442408             MOV EAX,dword ptr [ESP + 0x8]
10001004  83e800               SUB EAX,0x0
10001007  741a                 JZ 0x10001023
10001009  48                   DEC EAX
1000100a  7529                 JNZ 0x10001035
1000100c  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10001010  a3a0500010           MOV [0x100050a0],EAX
10001015  ff156c400010         CALL dword ptr [0x1000406c]
1000101b  b801000000           MOV EAX,0x1
10001020  c20c00               RET 0xc
10001023  ff1568400010         CALL dword ptr [0x10004068]
10001029  ff1564400010         CALL dword ptr [0x10004064]
1000102f  ff1560400010         CALL dword ptr [0x10004060]
10001035  b801000000           MOV EAX,0x1
1000103a  c20c00               RET 0xc
; undefined 3 bytes at 1000103d

; ==== FUNCTION FUN_10001040 entry=10001040 sig=undefined __stdcall FUN_10001040(void)
10001040  b840500010           MOV EAX,0x10005040
10001045  83ec0c               SUB ESP,0xc
10001048  85c0                 TEST EAX,EAX
1000104a  0f849d010000         JZ 0x100011ed
10001050  a0b4500410           MOV AL,[0x100450b4]
10001055  53                   PUSH EBX
10001056  55                   PUSH EBP
10001057  56                   PUSH ESI
10001058  a801                 TEST AL,0x1
1000105a  57                   PUSH EDI
1000105b  7527                 JNZ 0x10001084
1000105d  8ad8                 MOV BL,AL
1000105f  68000c0000           PUSH 0xc00
10001064  80cb01               OR BL,0x1
10001067  b9c8520410           MOV ECX,0x100452c8
1000106c  881db4500410         MOV byte ptr [0x100450b4],BL
10001072  e8591c0000           CALL 0x10002cd0
10001077  6800120010           PUSH 0x10001200
1000107c  e81b280000           CALL 0x1000389c
10001081  83c404               ADD ESP,0x4
10001084  8b0dcc520410         MOV ECX,dword ptr [0x100452cc]
1000108a  a0b4500410           MOV AL,[0x100450b4]
1000108f  a801                 TEST AL,0x1
10001091  8d7101               LEA ESI,[ECX + 0x1]
10001094  c744241000000000     MOV dword ptr [ESP + 0x10],0x0
1000109c  89742418             MOV dword ptr [ESP + 0x18],ESI
100010a0  7527                 JNZ 0x100010c9
100010a2  8ad8                 MOV BL,AL
100010a4  68000c0000           PUSH 0xc00
100010a9  80cb01               OR BL,0x1
100010ac  b9c8520410           MOV ECX,0x100452c8
100010b1  881db4500410         MOV byte ptr [0x100450b4],BL
100010b7  e8141c0000           CALL 0x10002cd0
100010bc  6800120010           PUSH 0x10001200
100010c1  e8d6270000           CALL 0x1000389c
100010c6  83c404               ADD ESP,0x4
100010c9  8b15c8520410         MOV EDX,dword ptr [0x100452c8]
100010cf  6840500010           PUSH 0x10005040
100010d4  b9c8520410           MOV ECX,0x100452c8
100010d9  ff5204               CALL dword ptr [EDX + 0x4]
100010dc  668bd8               MOV BX,AX
100010df  bf40500010           MOV EDI,0x10005040
100010e4  83c9ff               OR ECX,0xffffffff
100010e7  33c0                 XOR EAX,EAX
100010e9  81e3ffff0000         AND EBX,0xffff
100010ef  f2ae                 SCASB.REPNE ES:EDI
100010f1  f7d1                 NOT ECX
100010f3  49                   DEC ECX
100010f4  8d045b               LEA EAX,[EBX + EBX*0x2]
100010f7  8bf9                 MOV EDI,ECX
100010f9  8b0dd0520410         MOV ECX,dword ptr [0x100452d0]
100010ff  47                   INC EDI
10001100  895c2414             MOV dword ptr [ESP + 0x14],EBX
10001104  8d2c81               LEA EBP,[ECX + EAX*0x4]
10001107  8b448104             MOV EAX,dword ptr [ECX + EAX*0x4 + 0x4]
1000110b  85c0                 TEST EAX,EAX
1000110d  894508               MOV dword ptr [EBP + 0x8],EAX
10001110  0f849e000000         JZ 0x100011b4
10001116  8bf0                 MOV ESI,EAX
10001118  85f6                 TEST ESI,ESI
1000111a  0f8490000000         JZ 0x100011b0
10001120  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10001123  3bc7                 CMP EAX,EDI
10001125  7515                 JNZ 0x1000113c
10001127  8b5608               MOV EDX,dword ptr [ESI + 0x8]
1000112a  57                   PUSH EDI
1000112b  6840500010           PUSH 0x10005040
10001130  52                   PUSH EDX
10001131  ff1504400010         CALL dword ptr [0x10004004]
10001137  83c40c               ADD ESP,0xc
1000113a  eb34                 JMP 0x10001170
1000113c  0f92c3               SETC BL
1000113f  84db                 TEST BL,BL
10001141  8bc8                 MOV ECX,EAX
10001143  7502                 JNZ 0x10001147
10001145  8bcf                 MOV ECX,EDI
10001147  8b4608               MOV EAX,dword ptr [ESI + 0x8]
1000114a  85c0                 TEST EAX,EAX
1000114c  7414                 JZ 0x10001162
1000114e  51                   PUSH ECX
1000114f  6840500010           PUSH 0x10005040
10001154  50                   PUSH EAX
10001155  ff1504400010         CALL dword ptr [0x10004004]
1000115b  83c40c               ADD ESP,0xc
1000115e  85c0                 TEST EAX,EAX
10001160  750a                 JNZ 0x1000116c
10001162  f6db                 NEG BL
10001164  1bdb                 SBB EBX,EBX
10001166  83e3fe               AND EBX,0xfffffffe
10001169  43                   INC EBX
1000116a  8bc3                 MOV EAX,EBX
1000116c  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
10001170  85c0                 TEST EAX,EAX
10001172  7423                 JZ 0x10001197
10001174  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001177  85c0                 TEST EAX,EAX
10001179  750c                 JNZ 0x10001187
1000117b  8b7504               MOV ESI,dword ptr [EBP + 0x4]
1000117e  85f6                 TEST ESI,ESI
10001180  897508               MOV dword ptr [EBP + 0x8],ESI
10001183  742b                 JZ 0x100011b0
10001185  eb0a                 JMP 0x10001191
10001187  8b7004               MOV ESI,dword ptr [EAX + 0x4]
1000118a  85f6                 TEST ESI,ESI
1000118c  7422                 JZ 0x100011b0
1000118e  897508               MOV dword ptr [EBP + 0x8],ESI
10001191  85f6                 TEST ESI,ESI
10001193  741b                 JZ 0x100011b0
10001195  eb89                 JMP 0x10001120
10001197  85f6                 TEST ESI,ESI
10001199  7415                 JZ 0x100011b0
1000119b  8d442410             LEA EAX,[ESP + 0x10]
1000119f  85c0                 TEST EAX,EAX
100011a1  7407                 JZ 0x100011aa
100011a3  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100011a6  894c2410             MOV dword ptr [ESP + 0x10],ECX
100011aa  668b4610             MOV AX,word ptr [ESI + 0x10]
100011ae  eb1f                 JMP 0x100011cf
100011b0  8b742418             MOV ESI,dword ptr [ESP + 0x18]
100011b4  8d542410             LEA EDX,[ESP + 0x10]
100011b8  b9c8520410           MOV ECX,0x100452c8
100011bd  52                   PUSH EDX
100011be  6a01                 PUSH 0x1
100011c0  56                   PUSH ESI
100011c1  57                   PUSH EDI
100011c2  6840500010           PUSH 0x10005040
100011c7  53                   PUSH EBX
100011c8  e8131d0000           CALL 0x10002ee0
100011cd  8bc6                 MOV EAX,ESI
100011cf  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
100011d3  25ffff0000           AND EAX,0xffff
100011d8  5f                   POP EDI
100011d9  5e                   POP ESI
100011da  5d                   POP EBP
100011db  890c85a8500010       MOV dword ptr [EAX*0x4 + 0x100050a8],ECX
100011e2  66a3b6500410         MOV [0x100450b6],AX
100011e8  5b                   POP EBX
100011e9  83c40c               ADD ESP,0xc
100011ec  c3                   RET
100011ed  66c705b65004100000   MOV word ptr [0x100450b6],0x0
100011f6  83c40c               ADD ESP,0xc
100011f9  c3                   RET
; undefined 6 bytes at 100011fa

; ==== FUNCTION FUN_10001200 entry=10001200 sig=undefined __stdcall FUN_10001200(void)
10001200  b9c8520410           MOV ECX,0x100452c8
10001205  e9c61b0000           JMP 0x10002dd0
; undefined 6 bytes at 1000120a

; ==== FUNCTION FUN_10001210 entry=10001210 sig=undefined __stdcall FUN_10001210(void)
10001210  33c0                 XOR EAX,EAX
10001212  6890120010           PUSH 0x10001290
10001217  a3ac500410           MOV [0x100450ac],EAX
1000121c  a3b0500410           MOV [0x100450b0],EAX
10001221  c705a850041034400010 MOV dword ptr [0x100450a8],0x10004034
1000122b  e86c260000           CALL 0x1000389c
10001230  59                   POP ECX
10001231  c3                   RET
; undefined 14 bytes at 10001232

; ==== FUNCTION FUN_10001240 entry=10001240 sig=undefined4 * __thiscall FUN_10001240(void * this, byte param_1)
10001240  56                   PUSH ESI
10001241  57                   PUSH EDI
10001242  8bf9                 MOV EDI,ECX
10001244  8b7704               MOV ESI,dword ptr [EDI + 0x4]
10001247  c70734400010         MOV dword ptr [EDI],0x10004034
1000124d  85f6                 TEST ESI,ESI
1000124f  741d                 JZ 0x1000126e
10001251  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10001254  50                   PUSH EAX
10001255  e854260000           CALL 0x100038ae
1000125a  83c404               ADD ESP,0x4
1000125d  8bcf                 MOV ECX,EDI
1000125f  6a01                 PUSH 0x1
10001261  56                   PUSH ESI
10001262  e8991e0000           CALL 0x10003100
10001267  8b7704               MOV ESI,dword ptr [EDI + 0x4]
1000126a  85f6                 TEST ESI,ESI
1000126c  75e3                 JNZ 0x10001251
1000126e  8bcf                 MOV ECX,EDI
10001270  e84b1e0000           CALL 0x100030c0
10001275  f644240c01           TEST byte ptr [ESP + 0xc],0x1
1000127a  7409                 JZ 0x10001285
1000127c  57                   PUSH EDI
1000127d  e82c260000           CALL 0x100038ae
10001282  83c404               ADD ESP,0x4
10001285  8bc7                 MOV EAX,EDI
10001287  5f                   POP EDI
10001288  5e                   POP ESI
10001289  c20400               RET 0x4
; undefined 4 bytes at 1000128c

; ==== FUNCTION FUN_10001290 entry=10001290 sig=undefined __stdcall FUN_10001290(void)
10001290  a1ac500410           MOV EAX,[0x100450ac]
10001295  56                   PUSH ESI
10001296  85c0                 TEST EAX,EAX
10001298  c705a850041034400010 MOV dword ptr [0x100450a8],0x10004034
100012a2  8bf0                 MOV ESI,EAX
100012a4  7424                 JZ 0x100012ca
100012a6  8b400c               MOV EAX,dword ptr [EAX + 0xc]
100012a9  50                   PUSH EAX
100012aa  e8ff250000           CALL 0x100038ae
100012af  83c404               ADD ESP,0x4
100012b2  b9a8500410           MOV ECX,0x100450a8
100012b7  6a01                 PUSH 0x1
100012b9  56                   PUSH ESI
100012ba  e8411e0000           CALL 0x10003100
100012bf  a1ac500410           MOV EAX,[0x100450ac]
100012c4  85c0                 TEST EAX,EAX
100012c6  8bf0                 MOV ESI,EAX
100012c8  75dc                 JNZ 0x100012a6
100012ca  b9a8500410           MOV ECX,0x100450a8
100012cf  e8ec1d0000           CALL 0x100030c0
100012d4  5e                   POP ESI
100012d5  c3                   RET
; undefined 10 bytes at 100012d6

; ==== FUNCTION FUN_100012e0 entry=100012e0 sig=undefined __stdcall FUN_100012e0(void)
100012e0  33c0                 XOR EAX,EAX
100012e2  6840130010           PUSH 0x10001340
100012e7  a3bc500410           MOV [0x100450bc],EAX
100012ec  a3c0500410           MOV [0x100450c0],EAX
100012f1  c705b850041038400010 MOV dword ptr [0x100450b8],0x10004038
100012fb  e89c250000           CALL 0x1000389c
10001300  59                   POP ECX
10001301  c3                   RET
; undefined 14 bytes at 10001302

; ==== FUNCTION FUN_10001310 entry=10001310 sig=undefined4 * __thiscall FUN_10001310(void * this, byte param_1)
10001310  56                   PUSH ESI
10001311  8bf1                 MOV ESI,ECX
10001313  c70638400010         MOV dword ptr [ESI],0x10004038
10001319  e8a21d0000           CALL 0x100030c0
1000131e  f644240801           TEST byte ptr [ESP + 0x8],0x1
10001323  7409                 JZ 0x1000132e
10001325  56                   PUSH ESI
10001326  e883250000           CALL 0x100038ae
1000132b  83c404               ADD ESP,0x4
1000132e  8bc6                 MOV EAX,ESI
10001330  5e                   POP ESI
10001331  c20400               RET 0x4
; undefined 12 bytes at 10001334

; ==== FUNCTION FUN_10001340 entry=10001340 sig=undefined __stdcall FUN_10001340(void)
10001340  c705b850041038400010 MOV dword ptr [0x100450b8],0x10004038
1000134a  b9b8500410           MOV ECX,0x100450b8
1000134f  e96c1d0000           JMP 0x100030c0
; undefined 12 bytes at 10001354

; ==== FUNCTION FUN_10001360 entry=10001360 sig=undefined __stdcall FUN_10001360(void)
10001360  b8c8510410           MOV EAX,0x100451c8
10001365  b920000000           MOV ECX,0x20
1000136a  33d2                 XOR EDX,EDX
1000136c  668910               MOV word ptr [EAX],DX
1000136f  895004               MOV dword ptr [EAX + 0x4],EDX
10001372  83c008               ADD EAX,0x8
10001375  49                   DEC ECX
10001376  75f4                 JNZ 0x1000136c
10001378  6890130010           PUSH 0x10001390
1000137d  e81a250000           CALL 0x1000389c
10001382  59                   POP ECX
10001383  c3                   RET
; undefined 12 bytes at 10001384

; ==== FUNCTION FUN_10001390 entry=10001390 sig=undefined __stdcall FUN_10001390(void)
10001390  c3                   RET
; undefined 15 bytes at 10001391

; ==== FUNCTION FUN_100013a0 entry=100013a0 sig=undefined __thiscall FUN_100013a0(void * this, int param_1)
100013a0  53                   PUSH EBX
100013a1  56                   PUSH ESI
100013a2  8bf1                 MOV ESI,ECX
100013a4  57                   PUSH EDI
100013a5  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100013a8  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100013ab  3bc8                 CMP ECX,EAX
100013ad  755f                 JNZ 0x1000140e
100013af  0306                 ADD EAX,dword ptr [ESI]
100013b1  c1e002               SHL EAX,0x2
100013b4  50                   PUSH EAX
100013b5  e8fa240000           CALL 0x100038b4
100013ba  8bd8                 MOV EBX,EAX
100013bc  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100013bf  83c404               ADD ESP,0x4
100013c2  33ff                 XOR EDI,EDI
100013c4  85c0                 TEST EAX,EAX
100013c6  7613                 JBE 0x100013db
100013c8  8b460c               MOV EAX,dword ptr [ESI + 0xc]
100013cb  47                   INC EDI
100013cc  8b4cb8fc             MOV ECX,dword ptr [EAX + EDI*0x4 + -0x4]
100013d0  894cbbfc             MOV dword ptr [EBX + EDI*0x4 + -0x4],ECX
100013d4  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100013d7  3bf8                 CMP EDI,EAX
100013d9  72ed                 JC 0x100013c8
100013db  8b16                 MOV EDX,dword ptr [ESI]
100013dd  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100013e0  03c2                 ADD EAX,EDX
100013e2  894604               MOV dword ptr [ESI + 0x4],EAX
100013e5  8b460c               MOV EAX,dword ptr [ESI + 0xc]
100013e8  50                   PUSH EAX
100013e9  e8c0240000           CALL 0x100038ae
100013ee  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100013f1  83c404               ADD ESP,0x4
100013f4  3bf8                 CMP EDI,EAX
100013f6  895e0c               MOV dword ptr [ESI + 0xc],EBX
100013f9  7313                 JNC 0x1000140e
100013fb  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
100013fe  47                   INC EDI
100013ff  c744b9fc00000000     MOV dword ptr [ECX + EDI*0x4 + -0x4],0x0
10001407  8b4604               MOV EAX,dword ptr [ESI + 0x4]
1000140a  3bf8                 CMP EDI,EAX
1000140c  72ed                 JC 0x100013fb
1000140e  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10001411  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
10001415  33c9                 XOR ECX,ECX
10001417  85c0                 TEST EAX,EAX
10001419  760f                 JBE 0x1000142a
1000141b  8b560c               MOV EDX,dword ptr [ESI + 0xc]
1000141e  391a                 CMP dword ptr [EDX],EBX
10001420  7430                 JZ 0x10001452
10001422  41                   INC ECX
10001423  83c204               ADD EDX,0x4
10001426  3bc8                 CMP ECX,EAX
10001428  72f4                 JC 0x1000141e
1000142a  33c9                 XOR ECX,ECX
1000142c  85c0                 TEST EAX,EAX
1000142e  7622                 JBE 0x10001452
10001430  8b7e0c               MOV EDI,dword ptr [ESI + 0xc]
10001433  8bd7                 MOV EDX,EDI
10001435  833a00               CMP dword ptr [EDX],0x0
10001438  740e                 JZ 0x10001448
1000143a  41                   INC ECX
1000143b  83c204               ADD EDX,0x4
1000143e  3bc8                 CMP ECX,EAX
10001440  72f3                 JC 0x10001435
10001442  5f                   POP EDI
10001443  5e                   POP ESI
10001444  5b                   POP EBX
10001445  c20400               RET 0x4
10001448  891c8f               MOV dword ptr [EDI + ECX*0x4],EBX
1000144b  8b4608               MOV EAX,dword ptr [ESI + 0x8]
1000144e  40                   INC EAX
1000144f  894608               MOV dword ptr [ESI + 0x8],EAX
10001452  5f                   POP EDI
10001453  5e                   POP ESI
10001454  5b                   POP EBX
10001455  c20400               RET 0x4
; undefined 8 bytes at 10001458

; ==== FUNCTION FUN_10001460 entry=10001460 sig=undefined __thiscall FUN_10001460(void * this, int param_1)
10001460  53                   PUSH EBX
10001461  55                   PUSH EBP
10001462  56                   PUSH ESI
10001463  57                   PUSH EDI
10001464  8b7904               MOV EDI,dword ptr [ECX + 0x4]
10001467  33d2                 XOR EDX,EDX
10001469  85ff                 TEST EDI,EDI
1000146b  762b                 JBE 0x10001498
1000146d  8b590c               MOV EBX,dword ptr [ECX + 0xc]
10001470  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
10001474  8bf3                 MOV ESI,EBX
10001476  8b06                 MOV EAX,dword ptr [ESI]
10001478  85c0                 TEST EAX,EAX
1000147a  7404                 JZ 0x10001480
1000147c  3bc5                 CMP EAX,EBP
1000147e  740a                 JZ 0x1000148a
10001480  42                   INC EDX
10001481  83c604               ADD ESI,0x4
10001484  3bd7                 CMP EDX,EDI
10001486  72ee                 JC 0x10001476
10001488  eb0e                 JMP 0x10001498
1000148a  c7049300000000       MOV dword ptr [EBX + EDX*0x4],0x0
10001491  8b4108               MOV EAX,dword ptr [ECX + 0x8]
10001494  48                   DEC EAX
10001495  894108               MOV dword ptr [ECX + 0x8],EAX
10001498  8b7104               MOV ESI,dword ptr [ECX + 0x4]
1000149b  8d4201               LEA EAX,[EDX + 0x1]
1000149e  3bd6                 CMP EDX,ESI
100014a0  7325                 JNC 0x100014c7
100014a2  3bc6                 CMP EAX,ESI
100014a4  7321                 JNC 0x100014c7
100014a6  8b710c               MOV ESI,dword ptr [ECX + 0xc]
100014a9  8b3c86               MOV EDI,dword ptr [ESI + EAX*0x4]
100014ac  85ff                 TEST EDI,EDI
100014ae  740f                 JZ 0x100014bf
100014b0  893c96               MOV dword ptr [ESI + EDX*0x4],EDI
100014b3  8b710c               MOV ESI,dword ptr [ECX + 0xc]
100014b6  8bd0                 MOV EDX,EAX
100014b8  c7048600000000       MOV dword ptr [ESI + EAX*0x4],0x0
100014bf  8b7104               MOV ESI,dword ptr [ECX + 0x4]
100014c2  40                   INC EAX
100014c3  3bd6                 CMP EDX,ESI
100014c5  72db                 JC 0x100014a2
100014c7  5f                   POP EDI
100014c8  5e                   POP ESI
100014c9  5d                   POP EBP
100014ca  5b                   POP EBX
100014cb  c20400               RET 0x4
; undefined 2 bytes at 100014ce

; ==== FUNCTION FUN_100014d0 entry=100014d0 sig=undefined4 __thiscall FUN_100014d0(void * this, undefined4 param_1)
100014d0  53                   PUSH EBX
100014d1  56                   PUSH ESI
100014d2  8bf1                 MOV ESI,ECX
100014d4  57                   PUSH EDI
100014d5  33db                 XOR EBX,EBX
100014d7  33ff                 XOR EDI,EDI
100014d9  8b4e10               MOV ECX,dword ptr [ESI + 0x10]
100014dc  8b4608               MOV EAX,dword ptr [ESI + 0x8]
100014df  41                   INC ECX
100014e0  85c0                 TEST EAX,EAX
100014e2  894e10               MOV dword ptr [ESI + 0x10],ECX
100014e5  761c                 JBE 0x10001503
100014e7  55                   PUSH EBP
100014e8  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
100014ec  8b460c               MOV EAX,dword ptr [ESI + 0xc]
100014ef  8b04b8               MOV EAX,dword ptr [EAX + EDI*0x4]
100014f2  85c0                 TEST EAX,EAX
100014f4  7404                 JZ 0x100014fa
100014f6  55                   PUSH EBP
100014f7  43                   INC EBX
100014f8  ffd0                 CALL EAX
100014fa  8b4608               MOV EAX,dword ptr [ESI + 0x8]
100014fd  47                   INC EDI
100014fe  3bf8                 CMP EDI,EAX
10001500  72ea                 JC 0x100014ec
10001502  5d                   POP EBP
10001503  8b4e10               MOV ECX,dword ptr [ESI + 0x10]
10001506  5f                   POP EDI
10001507  49                   DEC ECX
10001508  894e10               MOV dword ptr [ESI + 0x10],ECX
1000150b  5e                   POP ESI
1000150c  85db                 TEST EBX,EBX
1000150e  0f97c0               SETA AL
10001511  5b                   POP EBX
10001512  c20400               RET 0x4
; undefined 11 bytes at 10001515

; ==== FUNCTION FUN_10001520 entry=10001520 sig=undefined4 * __thiscall FUN_10001520(void * this, byte param_1)
10001520  55                   PUSH EBP
10001521  56                   PUSH ESI
10001522  8bf1                 MOV ESI,ECX
10001524  57                   PUSH EDI
10001525  c7063c400010         MOV dword ptr [ESI],0x1000403c
1000152b  e8a01e0000           CALL 0x100033d0
10001530  8b6e08               MOV EBP,dword ptr [ESI + 0x8]
10001533  33ff                 XOR EDI,EDI
10001535  85ed                 TEST EBP,EBP
10001537  762e                 JBE 0x10001567
10001539  53                   PUSH EBX
1000153a  8b4618               MOV EAX,dword ptr [ESI + 0x18]
1000153d  8b1cb8               MOV EBX,dword ptr [EAX + EDI*0x4]
10001540  85db                 TEST EBX,EBX
10001542  7412                 JZ 0x10001556
10001544  8b4b0c               MOV ECX,dword ptr [EBX + 0xc]
10001547  51                   PUSH ECX
10001548  e861230000           CALL 0x100038ae
1000154d  53                   PUSH EBX
1000154e  e85b230000           CALL 0x100038ae
10001553  83c408               ADD ESP,0x8
10001556  8b5618               MOV EDX,dword ptr [ESI + 0x18]
10001559  47                   INC EDI
1000155a  3bfd                 CMP EDI,EBP
1000155c  c744bafc00000000     MOV dword ptr [EDX + EDI*0x4 + -0x4],0x0
10001564  72d4                 JC 0x1000153a
10001566  5b                   POP EBX
10001567  8b4618               MOV EAX,dword ptr [ESI + 0x18]
1000156a  50                   PUSH EAX
1000156b  e83e230000           CALL 0x100038ae
10001570  83c404               ADD ESP,0x4
10001573  8bce                 MOV ECX,ESI
10001575  e8261e0000           CALL 0x100033a0
1000157a  f644241001           TEST byte ptr [ESP + 0x10],0x1
1000157f  7409                 JZ 0x1000158a
10001581  56                   PUSH ESI
10001582  e827230000           CALL 0x100038ae
10001587  83c404               ADD ESP,0x4
1000158a  8bc6                 MOV EAX,ESI
1000158c  5f                   POP EDI
1000158d  5e                   POP ESI
1000158e  5d                   POP EBP
1000158f  c20400               RET 0x4
; undefined 14 bytes at 10001592

; ==== FUNCTION FUN_100015a0 entry=100015a0 sig=undefined __thiscall FUN_100015a0(void * this, undefined2 param_1, undefined4 * param_2)
100015a0  53                   PUSH EBX
100015a1  55                   PUSH EBP
100015a2  56                   PUSH ESI
100015a3  8b742414             MOV ESI,dword ptr [ESP + 0x14]
100015a7  57                   PUSH EDI
100015a8  8bd9                 MOV EBX,ECX
100015aa  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100015ad  6a10                 PUSH 0x10
100015af  8944241c             MOV dword ptr [ESP + 0x1c],EAX
100015b3  e8fc220000           CALL 0x100038b4
100015b8  33ed                 XOR EBP,EBP
100015ba  83c404               ADD ESP,0x4
100015bd  3bc5                 CMP EAX,EBP
100015bf  740b                 JZ 0x100015cc
100015c1  896804               MOV dword ptr [EAX + 0x4],EBP
100015c4  c70040400010         MOV dword ptr [EAX],0x10004040
100015ca  8be8                 MOV EBP,EAX
100015cc  668b4c2414           MOV CX,word ptr [ESP + 0x14]
100015d1  6888010000           PUSH 0x188
100015d6  66894d08             MOV word ptr [EBP + 0x8],CX
100015da  e8d5220000           CALL 0x100038b4
100015df  b962000000           MOV ECX,0x62
100015e4  8bf8                 MOV EDI,EAX
100015e6  89450c               MOV dword ptr [EBP + 0xc],EAX
100015e9  83c404               ADD ESP,0x4
100015ec  f3a5                 MOVSD.REP ES:EDI,ESI
100015ee  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
100015f1  85c9                 TEST ECX,ECX
100015f3  894b08               MOV dword ptr [EBX + 0x8],ECX
100015f6  7472                 JZ 0x1000166a
100015f8  8bd1                 MOV EDX,ECX
100015fa  85d2                 TEST EDX,EDX
100015fc  746c                 JZ 0x1000166a
100015fe  8b420c               MOV EAX,dword ptr [EDX + 0xc]
10001601  8b742418             MOV ESI,dword ptr [ESP + 0x18]
10001605  3b7004               CMP ESI,dword ptr [EAX + 0x4]
10001608  7260                 JC 0x1000166a
1000160a  8b4308               MOV EAX,dword ptr [EBX + 0x8]
1000160d  85c0                 TEST EAX,EAX
1000160f  7507                 JNZ 0x10001618
10001611  894b08               MOV dword ptr [EBX + 0x8],ECX
10001614  8bc1                 MOV EAX,ECX
10001616  eb0a                 JMP 0x10001622
10001618  8b4004               MOV EAX,dword ptr [EAX + 0x4]
1000161b  85c0                 TEST EAX,EAX
1000161d  7423                 JZ 0x10001642
1000161f  894308               MOV dword ptr [EBX + 0x8],EAX
10001622  85c0                 TEST EAX,EAX
10001624  741c                 JZ 0x10001642
10001626  8b780c               MOV EDI,dword ptr [EAX + 0xc]
10001629  3b7704               CMP ESI,dword ptr [EDI + 0x4]
1000162c  7604                 JBE 0x10001632
1000162e  8bd0                 MOV EDX,EAX
10001630  ebd8                 JMP 0x1000160a
10001632  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
10001635  5f                   POP EDI
10001636  894d04               MOV dword ptr [EBP + 0x4],ECX
10001639  896a04               MOV dword ptr [EDX + 0x4],EBP
1000163c  5e                   POP ESI
1000163d  5d                   POP EBP
1000163e  5b                   POP EBX
1000163f  c20800               RET 0x8
10001642  c7450400000000       MOV dword ptr [EBP + 0x4],0x0
10001649  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
1000164c  85c9                 TEST ECX,ECX
1000164e  741d                 JZ 0x1000166d
10001650  8b4104               MOV EAX,dword ptr [ECX + 0x4]
10001653  85c0                 TEST EAX,EAX
10001655  7409                 JZ 0x10001660
10001657  8bc8                 MOV ECX,EAX
10001659  8b4104               MOV EAX,dword ptr [ECX + 0x4]
1000165c  85c0                 TEST EAX,EAX
1000165e  75f7                 JNZ 0x10001657
10001660  5f                   POP EDI
10001661  896904               MOV dword ptr [ECX + 0x4],EBP
10001664  5e                   POP ESI
10001665  5d                   POP EBP
10001666  5b                   POP EBX
10001667  c20800               RET 0x8
1000166a  894d04               MOV dword ptr [EBP + 0x4],ECX
1000166d  5f                   POP EDI
1000166e  896b04               MOV dword ptr [EBX + 0x4],EBP
10001671  5e                   POP ESI
10001672  5d                   POP EBP
10001673  5b                   POP EBX
10001674  c20800               RET 0x8
; undefined 9 bytes at 10001677

; ==== FUNCTION _AtPortAttach@8 entry=10001680 sig=undefined4 __stdcall _AtPortAttach@8(ushort param_1, int param_2)
10001680  8b15f0520410         MOV EDX,dword ptr [0x100452f0]
10001686  53                   PUSH EBX
10001687  55                   PUSH EBP
10001688  8b6c240c             MOV EBP,dword ptr [ESP + 0xc]
1000168c  56                   PUSH ESI
1000168d  57                   PUSH EDI
1000168e  8b7a10               MOV EDI,dword ptr [EDX + 0x10]
10001691  8b420c               MOV EAX,dword ptr [EDX + 0xc]
10001694  8b7204               MOV ESI,dword ptr [EDX + 0x4]
10001697  47                   INC EDI
10001698  897a10               MOV dword ptr [EDX + 0x10],EDI
1000169b  8bfd                 MOV EDI,EBP
1000169d  81e7ffff0000         AND EDI,0xffff
100016a3  33db                 XOR EBX,EBX
100016a5  23c7                 AND EAX,EDI
100016a7  668b0c46             MOV CX,word ptr [ESI + EAX*0x2]
100016ab  663bcb               CMP CX,BX
100016ae  7430                 JZ 0x100016e0
100016b0  663bcd               CMP CX,BP
100016b3  741d                 JZ 0x100016d2
100016b5  663beb               CMP BP,BX
100016b8  7403                 JZ 0x100016bd
100016ba  ff4214               INC dword ptr [EDX + 0x14]
100016bd  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
100016c0  40                   INC EAX
100016c1  3bc1                 CMP EAX,ECX
100016c3  1bc9                 SBB ECX,ECX
100016c5  23c1                 AND EAX,ECX
100016c7  668b0c46             MOV CX,word ptr [ESI + EAX*0x2]
100016cb  663bcb               CMP CX,BX
100016ce  75e0                 JNZ 0x100016b0
100016d0  eb0e                 JMP 0x100016e0
100016d2  3bc3                 CMP EAX,EBX
100016d4  7c0a                 JL 0x100016e0
100016d6  8b5218               MOV EDX,dword ptr [EDX + 0x18]
100016d9  8b3482               MOV ESI,dword ptr [EDX + EAX*0x4]
100016dc  3bf3                 CMP ESI,EBX
100016de  7571                 JNZ 0x10001751
100016e0  6a14                 PUSH 0x14
100016e2  e8cd210000           CALL 0x100038b4
100016e7  83c404               ADD ESP,0x4
100016ea  3bc3                 CMP EAX,EBX
100016ec  7416                 JZ 0x10001704
100016ee  c70005000000         MOV dword ptr [EAX],0x5
100016f4  895804               MOV dword ptr [EAX + 0x4],EBX
100016f7  895808               MOV dword ptr [EAX + 0x8],EBX
100016fa  89580c               MOV dword ptr [EAX + 0xc],EBX
100016fd  895810               MOV dword ptr [EAX + 0x10],EBX
10001700  8bf0                 MOV ESI,EAX
10001702  eb02                 JMP 0x10001706
10001704  33f6                 XOR ESI,ESI
10001706  8b0df0520410         MOV ECX,dword ptr [0x100452f0]
1000170c  8bd1                 MOV EDX,ECX
1000170e  8b410c               MOV EAX,dword ptr [ECX + 0xc]
10001711  8d5904               LEA EBX,[ECX + 0x4]
10001714  23c7                 AND EAX,EDI
10001716  8b3b                 MOV EDI,dword ptr [EBX]
10001718  66833c4700           CMP word ptr [EDI + EAX*0x2],0x0
1000171d  8d0c47               LEA ECX,[EDI + EAX*0x2]
10001720  7421                 JZ 0x10001743
10001722  663929               CMP word ptr [ECX],BP
10001725  741c                 JZ 0x10001743
10001727  6685ed               TEST BP,BP
1000172a  7403                 JZ 0x1000172f
1000172c  ff4214               INC dword ptr [EDX + 0x14]
1000172f  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
10001732  40                   INC EAX
10001733  3bc1                 CMP EAX,ECX
10001735  1bc9                 SBB ECX,ECX
10001737  23c1                 AND EAX,ECX
10001739  66833c4700           CMP word ptr [EDI + EAX*0x2],0x0
1000173e  8d0c47               LEA ECX,[EDI + EAX*0x2]
10001741  75df                 JNZ 0x10001722
10001743  8b0b                 MOV ECX,dword ptr [EBX]
10001745  33db                 XOR EBX,EBX
10001747  66892c41             MOV word ptr [ECX + EAX*0x2],BP
1000174b  8b5218               MOV EDX,dword ptr [EDX + 0x18]
1000174e  893482               MOV dword ptr [EDX + EAX*0x4],ESI
10001751  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10001754  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10001757  3bc8                 CMP ECX,EAX
10001759  7563                 JNZ 0x100017be
1000175b  8b0e                 MOV ECX,dword ptr [ESI]
1000175d  03c8                 ADD ECX,EAX
1000175f  c1e102               SHL ECX,0x2
10001762  51                   PUSH ECX
10001763  e84c210000           CALL 0x100038b4
10001768  8bd8                 MOV EBX,EAX
1000176a  8b4604               MOV EAX,dword ptr [ESI + 0x4]
1000176d  83c404               ADD ESP,0x4
10001770  33ff                 XOR EDI,EDI
10001772  85c0                 TEST EAX,EAX
10001774  7613                 JBE 0x10001789
10001776  8b560c               MOV EDX,dword ptr [ESI + 0xc]
10001779  47                   INC EDI
1000177a  8b44bafc             MOV EAX,dword ptr [EDX + EDI*0x4 + -0x4]
1000177e  8944bbfc             MOV dword ptr [EBX + EDI*0x4 + -0x4],EAX
10001782  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10001785  3bf8                 CMP EDI,EAX
10001787  72ed                 JC 0x10001776
10001789  8b0e                 MOV ECX,dword ptr [ESI]
1000178b  8b4604               MOV EAX,dword ptr [ESI + 0x4]
1000178e  8b560c               MOV EDX,dword ptr [ESI + 0xc]
10001791  03c1                 ADD EAX,ECX
10001793  52                   PUSH EDX
10001794  894604               MOV dword ptr [ESI + 0x4],EAX
10001797  e812210000           CALL 0x100038ae
1000179c  895e0c               MOV dword ptr [ESI + 0xc],EBX
1000179f  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100017a2  83c404               ADD ESP,0x4
100017a5  3bf8                 CMP EDI,EAX
100017a7  7313                 JNC 0x100017bc
100017a9  8b460c               MOV EAX,dword ptr [ESI + 0xc]
100017ac  47                   INC EDI
100017ad  c744b8fc00000000     MOV dword ptr [EAX + EDI*0x4 + -0x4],0x0
100017b5  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100017b8  3bf8                 CMP EDI,EAX
100017ba  72ed                 JC 0x100017a9
100017bc  33db                 XOR EBX,EBX
100017be  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100017c1  8b7c2418             MOV EDI,dword ptr [ESP + 0x18]
100017c5  33c9                 XOR ECX,ECX
100017c7  3bc3                 CMP EAX,EBX
100017c9  760f                 JBE 0x100017da
100017cb  8b560c               MOV EDX,dword ptr [ESI + 0xc]
100017ce  393a                 CMP dword ptr [EDX],EDI
100017d0  7433                 JZ 0x10001805
100017d2  41                   INC ECX
100017d3  83c204               ADD EDX,0x4
100017d6  3bc8                 CMP ECX,EAX
100017d8  72f4                 JC 0x100017ce
100017da  33c9                 XOR ECX,ECX
100017dc  3bc3                 CMP EAX,EBX
100017de  7625                 JBE 0x10001805
100017e0  8b560c               MOV EDX,dword ptr [ESI + 0xc]
100017e3  391a                 CMP dword ptr [EDX],EBX
100017e5  7411                 JZ 0x100017f8
100017e7  41                   INC ECX
100017e8  83c204               ADD EDX,0x4
100017eb  3bc8                 CMP ECX,EAX
100017ed  72f4                 JC 0x100017e3
100017ef  5f                   POP EDI
100017f0  5e                   POP ESI
100017f1  5d                   POP EBP
100017f2  b001                 MOV AL,0x1
100017f4  5b                   POP EBX
100017f5  c20800               RET 0x8
100017f8  8b560c               MOV EDX,dword ptr [ESI + 0xc]
100017fb  893c8a               MOV dword ptr [EDX + ECX*0x4],EDI
100017fe  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10001801  40                   INC EAX
10001802  894608               MOV dword ptr [ESI + 0x8],EAX
10001805  5f                   POP EDI
10001806  5e                   POP ESI
10001807  5d                   POP EBP
10001808  b001                 MOV AL,0x1
1000180a  5b                   POP EBX
1000180b  c20800               RET 0x8
; undefined 2 bytes at 1000180e

; ==== FUNCTION _AtPortAttachLock@8 entry=10001810 sig=uint __stdcall _AtPortAttachLock@8(short param_1, undefined4 param_2)
10001810  668b542404           MOV DX,word ptr [ESP + 0x4]
10001815  6685d2               TEST DX,DX
10001818  743f                 JZ 0x10001859
1000181a  56                   PUSH ESI
1000181b  33c0                 XOR EAX,EAX
1000181d  b9c8510410           MOV ECX,0x100451c8
10001822  66833900             CMP word ptr [ECX],0x0
10001826  7412                 JZ 0x1000183a
10001828  8b7104               MOV ESI,dword ptr [ECX + 0x4]
1000182b  85f6                 TEST ESI,ESI
1000182d  740b                 JZ 0x1000183a
1000182f  40                   INC EAX
10001830  83c108               ADD ECX,0x8
10001833  83f820               CMP EAX,0x20
10001836  7d1b                 JGE 0x10001853
10001838  ebe8                 JMP 0x10001822
1000183a  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
1000183e  668914c5c8510410     MOV word ptr [EAX*0x8 + 0x100451c8],DX
10001846  890cc5cc510410       MOV dword ptr [EAX*0x8 + 0x100451cc],ECX
1000184d  b001                 MOV AL,0x1
1000184f  5e                   POP ESI
10001850  c20800               RET 0x8
10001853  32c0                 XOR AL,AL
10001855  5e                   POP ESI
10001856  c20800               RET 0x8
10001859  32c0                 XOR AL,AL
1000185b  c20800               RET 0x8
; undefined 2 bytes at 1000185e

; ==== FUNCTION _AtPortDetach@8 entry=10001860 sig=undefined4 __stdcall _AtPortDetach@8(ushort param_1, int param_2)
10001860  56                   PUSH ESI
10001861  8b35f0520410         MOV ESI,dword ptr [0x100452f0]
10001867  85f6                 TEST ESI,ESI
10001869  7506                 JNZ 0x10001871
1000186b  32c0                 XOR AL,AL
1000186d  5e                   POP ESI
1000186e  c20800               RET 0x8
10001871  8b4e10               MOV ECX,dword ptr [ESI + 0x10]
10001874  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10001877  53                   PUSH EBX
10001878  55                   PUSH EBP
10001879  57                   PUSH EDI
1000187a  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
1000187e  8bdf                 MOV EBX,EDI
10001880  41                   INC ECX
10001881  81e3ffff0000         AND EBX,0xffff
10001887  894e10               MOV dword ptr [ESI + 0x10],ECX
1000188a  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
1000188d  23c3                 AND EAX,EBX
1000188f  668b0c41             MOV CX,word ptr [ECX + EAX*0x2]
10001893  6685c9               TEST CX,CX
10001896  0f8427010000         JZ 0x100019c3
1000189c  663bcf               CMP CX,DI
1000189f  741e                 JZ 0x100018bf
100018a1  50                   PUSH EAX
100018a2  57                   PUSH EDI
100018a3  8bce                 MOV ECX,ESI
100018a5  e826010000           CALL 0x100019d0
100018aa  8b5604               MOV EDX,dword ptr [ESI + 0x4]
100018ad  668b0c42             MOV CX,word ptr [EDX + EAX*0x2]
100018b1  6685c9               TEST CX,CX
100018b4  75e6                 JNZ 0x1000189c
100018b6  5f                   POP EDI
100018b7  5d                   POP EBP
100018b8  5b                   POP EBX
100018b9  b001                 MOV AL,0x1
100018bb  5e                   POP ESI
100018bc  c20800               RET 0x8
100018bf  85c0                 TEST EAX,EAX
100018c1  0f8cfc000000         JL 0x100019c3
100018c7  8b4e18               MOV ECX,dword ptr [ESI + 0x18]
100018ca  8b2c81               MOV EBP,dword ptr [ECX + EAX*0x4]
100018cd  85ed                 TEST EBP,EBP
100018cf  896c2414             MOV dword ptr [ESP + 0x14],EBP
100018d3  0f84ea000000         JZ 0x100019c3
100018d9  8b542418             MOV EDX,dword ptr [ESP + 0x18]
100018dd  8bcd                 MOV ECX,EBP
100018df  52                   PUSH EDX
100018e0  e87bfbffff           CALL 0x10001460
100018e5  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100018e8  85c0                 TEST EAX,EAX
100018ea  0f85d3000000         JNZ 0x100019c3
100018f0  a1f4520410           MOV EAX,[0x100452f4]
100018f5  8b5008               MOV EDX,dword ptr [EAX + 0x8]
100018f8  8b4804               MOV ECX,dword ptr [EAX + 0x4]
100018fb  85d2                 TEST EDX,EDX
100018fd  762d                 JBE 0x1000192c
100018ff  8d7010               LEA ESI,[EAX + 0x10]
10001902  8b2e                 MOV EBP,dword ptr [ESI]
10001904  8bc1                 MOV EAX,ECX
10001906  c1e005               SHL EAX,0x5
10001909  03c1                 ADD EAX,ECX
1000190b  8d0440               LEA EAX,[EAX + EAX*0x2]
1000190e  66397c8500           CMP word ptr [EBP + EAX*0x4],DI
10001913  8d448500             LEA EAX,[EBP + EAX*0x4]
10001917  7505                 JNZ 0x1000191e
10001919  66c7000000           MOV word ptr [EAX],0x0
1000191e  41                   INC ECX
1000191f  81e1ff000000         AND ECX,0xff
10001925  4a                   DEC EDX
10001926  75da                 JNZ 0x10001902
10001928  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
1000192c  a1ac500410           MOV EAX,[0x100450ac]
10001931  33c9                 XOR ECX,ECX
10001933  3bc1                 CMP EAX,ECX
10001935  7411                 JZ 0x10001948
10001937  66397808             CMP word ptr [EAX + 0x8],DI
1000193b  7504                 JNZ 0x10001941
1000193d  66894808             MOV word ptr [EAX + 0x8],CX
10001941  8b4004               MOV EAX,dword ptr [EAX + 0x4]
10001944  3bc1                 CMP EAX,ECX
10001946  75ef                 JNZ 0x10001937
10001948  8b15f0520410         MOV EDX,dword ptr [0x100452f0]
1000194e  8b7210               MOV ESI,dword ptr [EDX + 0x10]
10001951  8b420c               MOV EAX,dword ptr [EDX + 0xc]
10001954  46                   INC ESI
10001955  23c3                 AND EAX,EBX
10001957  897210               MOV dword ptr [EDX + 0x10],ESI
1000195a  8b7204               MOV ESI,dword ptr [EDX + 0x4]
1000195d  668b0c46             MOV CX,word ptr [ESI + EAX*0x2]
10001961  6685c9               TEST CX,CX
10001964  7430                 JZ 0x10001996
10001966  663bcf               CMP CX,DI
10001969  741d                 JZ 0x10001988
1000196b  6685ff               TEST DI,DI
1000196e  7403                 JZ 0x10001973
10001970  ff4214               INC dword ptr [EDX + 0x14]
10001973  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
10001976  40                   INC EAX
10001977  3bc1                 CMP EAX,ECX
10001979  1bc9                 SBB ECX,ECX
1000197b  23c1                 AND EAX,ECX
1000197d  668b0c46             MOV CX,word ptr [ESI + EAX*0x2]
10001981  6685c9               TEST CX,CX
10001984  75e0                 JNZ 0x10001966
10001986  eb0e                 JMP 0x10001996
10001988  85c0                 TEST EAX,EAX
1000198a  7c0a                 JL 0x10001996
1000198c  8b5218               MOV EDX,dword ptr [EDX + 0x18]
1000198f  c7048200000000       MOV dword ptr [EDX + EAX*0x4],0x0
10001996  8b4510               MOV EAX,dword ptr [EBP + 0x10]
10001999  85c0                 TEST EAX,EAX
1000199b  751b                 JNZ 0x100019b8
1000199d  8b450c               MOV EAX,dword ptr [EBP + 0xc]
100019a0  50                   PUSH EAX
100019a1  e8081f0000           CALL 0x100038ae
100019a6  55                   PUSH EBP
100019a7  e8021f0000           CALL 0x100038ae
100019ac  83c408               ADD ESP,0x8
100019af  b001                 MOV AL,0x1
100019b1  5f                   POP EDI
100019b2  5d                   POP EBP
100019b3  5b                   POP EBX
100019b4  5e                   POP ESI
100019b5  c20800               RET 0x8
100019b8  55                   PUSH EBP
100019b9  b9b8500410           MOV ECX,0x100450b8
100019be  e89d170000           CALL 0x10003160
100019c3  5f                   POP EDI
100019c4  5d                   POP EBP
100019c5  5b                   POP EBX
100019c6  b001                 MOV AL,0x1
100019c8  5e                   POP ESI
100019c9  c20800               RET 0x8
; undefined 4 bytes at 100019cc

; ==== FUNCTION FUN_100019d0 entry=100019d0 sig=uint __thiscall FUN_100019d0(void * this, short param_1, int param_2)
100019d0  66837c240400         CMP word ptr [ESP + 0x4],0x0
100019d6  7403                 JZ 0x100019db
100019d8  ff4114               INC dword ptr [ECX + 0x14]
100019db  8b542408             MOV EDX,dword ptr [ESP + 0x8]
100019df  8b4108               MOV EAX,dword ptr [ECX + 0x8]
100019e2  42                   INC EDX
100019e3  3bd0                 CMP EDX,EAX
100019e5  1bc0                 SBB EAX,EAX
100019e7  23c2                 AND EAX,EDX
100019e9  c20800               RET 0x8
; undefined 4 bytes at 100019ec

; ==== FUNCTION _AtPortDetachLock@8 entry=100019f0 sig=uint __stdcall _AtPortDetachLock@8(short param_1, int param_2)
100019f0  56                   PUSH ESI
100019f1  668b742408           MOV SI,word ptr [ESP + 0x8]
100019f6  6685f6               TEST SI,SI
100019f9  7441                 JZ 0x10001a3c
100019fb  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
100019ff  33c0                 XOR EAX,EAX
10001a01  b9c8510410           MOV ECX,0x100451c8
10001a06  663b31               CMP SI,word ptr [ECX]
10001a09  7505                 JNZ 0x10001a10
10001a0b  3b5104               CMP EDX,dword ptr [ECX + 0x4]
10001a0e  740b                 JZ 0x10001a1b
10001a10  40                   INC EAX
10001a11  83c108               ADD ECX,0x8
10001a14  83f820               CMP EAX,0x20
10001a17  7d1d                 JGE 0x10001a36
10001a19  ebeb                 JMP 0x10001a06
10001a1b  66c704c5c85104100000 MOV word ptr [EAX*0x8 + 0x100451c8],0x0
10001a25  c704c5cc51041000000000 MOV dword ptr [EAX*0x8 + 0x100451cc],0x0
10001a30  b001                 MOV AL,0x1
10001a32  5e                   POP ESI
10001a33  c20800               RET 0x8
10001a36  32c0                 XOR AL,AL
10001a38  5e                   POP ESI
10001a39  c20800               RET 0x8
10001a3c  32c0                 XOR AL,AL
10001a3e  5e                   POP ESI
10001a3f  c20800               RET 0x8
; undefined 14 bytes at 10001a42

; ==== FUNCTION _AtPortClose@0 entry=10001a50 sig=undefined4 __stdcall _AtPortClose@0(void)
10001a50  8b0df0520410         MOV ECX,dword ptr [0x100452f0]
10001a56  56                   PUSH ESI
10001a57  33f6                 XOR ESI,ESI
10001a59  57                   PUSH EDI
10001a5a  3bce                 CMP ECX,ESI
10001a5c  7456                 JZ 0x10001ab4
10001a5e  55                   PUSH EBP
10001a5f  8bf9                 MOV EDI,ECX
10001a61  e86a190000           CALL 0x100033d0
10001a66  8b6f08               MOV EBP,dword ptr [EDI + 0x8]
10001a69  3bee                 CMP EBP,ESI
10001a6b  7630                 JBE 0x10001a9d
10001a6d  53                   PUSH EBX
10001a6e  8b4718               MOV EAX,dword ptr [EDI + 0x18]
10001a71  8b1cb0               MOV EBX,dword ptr [EAX + ESI*0x4]
10001a74  85db                 TEST EBX,EBX
10001a76  7412                 JZ 0x10001a8a
10001a78  8b4b0c               MOV ECX,dword ptr [EBX + 0xc]
10001a7b  51                   PUSH ECX
10001a7c  e82d1e0000           CALL 0x100038ae
10001a81  53                   PUSH EBX
10001a82  e8271e0000           CALL 0x100038ae
10001a87  83c408               ADD ESP,0x8
10001a8a  8b5718               MOV EDX,dword ptr [EDI + 0x18]
10001a8d  46                   INC ESI
10001a8e  3bf5                 CMP ESI,EBP
10001a90  c744b2fc00000000     MOV dword ptr [EDX + ESI*0x4 + -0x4],0x0
10001a98  72d4                 JC 0x10001a6e
10001a9a  33f6                 XOR ESI,ESI
10001a9c  5b                   POP EBX
10001a9d  8b0df0520410         MOV ECX,dword ptr [0x100452f0]
10001aa3  5d                   POP EBP
10001aa4  3bce                 CMP ECX,ESI
10001aa6  7406                 JZ 0x10001aae
10001aa8  8b01                 MOV EAX,dword ptr [ECX]
10001aaa  6a01                 PUSH 0x1
10001aac  ff10                 CALL dword ptr [EAX]
10001aae  8935f0520410         MOV dword ptr [0x100452f0],ESI
10001ab4  a1f4520410           MOV EAX,[0x100452f4]
10001ab9  3bc6                 CMP EAX,ESI
10001abb  8bf8                 MOV EDI,EAX
10001abd  7412                 JZ 0x10001ad1
10001abf  8b4810               MOV ECX,dword ptr [EAX + 0x10]
10001ac2  51                   PUSH ECX
10001ac3  e8e61d0000           CALL 0x100038ae
10001ac8  57                   PUSH EDI
10001ac9  e8e01d0000           CALL 0x100038ae
10001ace  83c408               ADD ESP,0x8
10001ad1  8935f4520410         MOV dword ptr [0x100452f4],ESI
10001ad7  5f                   POP EDI
10001ad8  b001                 MOV AL,0x1
10001ada  5e                   POP ESI
10001adb  c3                   RET
; undefined 4 bytes at 10001adc

; ==== FUNCTION _AtPortFull@0 entry=10001ae0 sig=bool __stdcall _AtPortFull@0(void)
10001ae0  8b0df4520410         MOV ECX,dword ptr [0x100452f4]
10001ae6  33c0                 XOR EAX,EAX
10001ae8  81790800010000       CMP dword ptr [ECX + 0x8],0x100
10001aef  0f94c0               SETZ AL
10001af2  c3                   RET
; undefined 13 bytes at 10001af3

; ==== FUNCTION _AtPortInitialize@0 entry=10001b00 sig=undefined4 __stdcall _AtPortInitialize@0(void)
10001b00  8b0df0520410         MOV ECX,dword ptr [0x100452f0]
10001b06  83ec0c               SUB ESP,0xc
10001b09  53                   PUSH EBX
10001b0a  55                   PUSH EBP
10001b0b  56                   PUSH ESI
10001b0c  57                   PUSH EDI
10001b0d  33ff                 XOR EDI,EDI
10001b0f  3bcf                 CMP ECX,EDI
10001b11  7406                 JZ 0x10001b19
10001b13  8b01                 MOV EAX,dword ptr [ECX]
10001b15  6a01                 PUSH 0x1
10001b17  ff10                 CALL dword ptr [EAX]
10001b19  6a1c                 PUSH 0x1c
10001b1b  e8941d0000           CALL 0x100038b4
10001b20  8bf0                 MOV ESI,EAX
10001b22  83c404               ADD ESP,0x4
10001b25  3bf7                 CMP ESI,EDI
10001b27  7414                 JZ 0x10001b3d
10001b29  8bce                 MOV ECX,ESI
10001b2b  e810180000           CALL 0x10003340
10001b30  897e18               MOV dword ptr [ESI + 0x18],EDI
10001b33  c7063c400010         MOV dword ptr [ESI],0x1000403c
10001b39  8bce                 MOV ECX,ESI
10001b3b  eb02                 JMP 0x10001b3f
10001b3d  33c9                 XOR ECX,ECX
10001b3f  6880000000           PUSH 0x80
10001b44  890df0520410         MOV dword ptr [0x100452f0],ECX
10001b4a  8bf1                 MOV ESI,ECX
10001b4c  e89f180000           CALL 0x100033f0
10001b51  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10001b54  8d0c8500000000       LEA ECX,[EAX*0x4 + 0x0]
10001b5b  51                   PUSH ECX
10001b5c  e8531d0000           CALL 0x100038b4
10001b61  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10001b64  894618               MOV dword ptr [ESI + 0x18],EAX
10001b67  83c404               ADD ESP,0x4
10001b6a  33c0                 XOR EAX,EAX
10001b6c  3bcf                 CMP ECX,EDI
10001b6e  760c                 JBE 0x10001b7c
10001b70  8b5618               MOV EDX,dword ptr [ESI + 0x18]
10001b73  40                   INC EAX
10001b74  3bc1                 CMP EAX,ECX
10001b76  897c82fc             MOV dword ptr [EDX + EAX*0x4 + -0x4],EDI
10001b7a  72f4                 JC 0x10001b70
10001b7c  a1f4520410           MOV EAX,[0x100452f4]
10001b81  3bc7                 CMP EAX,EDI
10001b83  8bf0                 MOV ESI,EAX
10001b85  7412                 JZ 0x10001b99
10001b87  8b4010               MOV EAX,dword ptr [EAX + 0x10]
10001b8a  50                   PUSH EAX
10001b8b  e81e1d0000           CALL 0x100038ae
10001b90  56                   PUSH ESI
10001b91  e8181d0000           CALL 0x100038ae
10001b96  83c408               ADD ESP,0x8
10001b99  6a14                 PUSH 0x14
10001b9b  e8141d0000           CALL 0x100038b4
10001ba0  8bf0                 MOV ESI,EAX
10001ba2  83c404               ADD ESP,0x4
10001ba5  3bf7                 CMP ESI,EDI
10001ba7  7426                 JZ 0x10001bcf
10001ba9  68008c0100           PUSH 0x18c00
10001bae  893e                 MOV dword ptr [ESI],EDI
10001bb0  897e04               MOV dword ptr [ESI + 0x4],EDI
10001bb3  897e08               MOV dword ptr [ESI + 0x8],EDI
10001bb6  897e0c               MOV dword ptr [ESI + 0xc],EDI
10001bb9  897e10               MOV dword ptr [ESI + 0x10],EDI
10001bbc  e8f31c0000           CALL 0x100038b4
10001bc1  894610               MOV dword ptr [ESI + 0x10],EAX
10001bc4  83c404               ADD ESP,0x4
10001bc7  8935f4520410         MOV dword ptr [0x100452f4],ESI
10001bcd  eb06                 JMP 0x10001bd5
10001bcf  893df4520410         MOV dword ptr [0x100452f4],EDI
10001bd5  33ed                 XOR EBP,EBP
10001bd7  896c2414             MOV dword ptr [ESP + 0x14],EBP
10001bdb  6639bdc8510410       CMP word ptr [EBP + 0x100451c8],DI
10001be2  0f84ef000000         JZ 0x10001cd7
10001be8  8b85cc510410         MOV EAX,dword ptr [EBP + 0x100451cc]
10001bee  3bc7                 CMP EAX,EDI
10001bf0  0f84e1000000         JZ 0x10001cd7
10001bf6  8b35f0520410         MOV ESI,dword ptr [0x100452f0]
10001bfc  668bbdc8510410       MOV DI,word ptr [EBP + 0x100451c8]
10001c03  8bc8                 MOV ECX,EAX
10001c05  8b5e10               MOV EBX,dword ptr [ESI + 0x10]
10001c08  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10001c0b  8b5604               MOV EDX,dword ptr [ESI + 0x4]
10001c0e  43                   INC EBX
10001c0f  895e10               MOV dword ptr [ESI + 0x10],EBX
10001c12  8bdf                 MOV EBX,EDI
10001c14  81e3ffff0000         AND EBX,0xffff
10001c1a  894c2418             MOV dword ptr [ESP + 0x18],ECX
10001c1e  23c3                 AND EAX,EBX
10001c20  668b0c42             MOV CX,word ptr [EDX + EAX*0x2]
10001c24  6685c9               TEST CX,CX
10001c27  742a                 JZ 0x10001c53
10001c29  663bcf               CMP CX,DI
10001c2c  7417                 JZ 0x10001c45
10001c2e  50                   PUSH EAX
10001c2f  57                   PUSH EDI
10001c30  8bce                 MOV ECX,ESI
10001c32  e899fdffff           CALL 0x100019d0
10001c37  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
10001c3a  668b0c41             MOV CX,word ptr [ECX + EAX*0x2]
10001c3e  6685c9               TEST CX,CX
10001c41  75e6                 JNZ 0x10001c29
10001c43  eb0e                 JMP 0x10001c53
10001c45  85c0                 TEST EAX,EAX
10001c47  7c0a                 JL 0x10001c53
10001c49  8b5618               MOV EDX,dword ptr [ESI + 0x18]
10001c4c  8b0482               MOV EAX,dword ptr [EDX + EAX*0x4]
10001c4f  85c0                 TEST EAX,EAX
10001c51  7576                 JNZ 0x10001cc9
10001c53  6a14                 PUSH 0x14
10001c55  e85a1c0000           CALL 0x100038b4
10001c5a  33c9                 XOR ECX,ECX
10001c5c  83c404               ADD ESP,0x4
10001c5f  3bc1                 CMP EAX,ECX
10001c61  7418                 JZ 0x10001c7b
10001c63  c70005000000         MOV dword ptr [EAX],0x5
10001c69  894804               MOV dword ptr [EAX + 0x4],ECX
10001c6c  894808               MOV dword ptr [EAX + 0x8],ECX
10001c6f  89480c               MOV dword ptr [EAX + 0xc],ECX
10001c72  894810               MOV dword ptr [EAX + 0x10],ECX
10001c75  89442410             MOV dword ptr [ESP + 0x10],EAX
10001c79  eb04                 JMP 0x10001c7f
10001c7b  894c2410             MOV dword ptr [ESP + 0x10],ECX
10001c7f  8b0df0520410         MOV ECX,dword ptr [0x100452f0]
10001c85  8be9                 MOV EBP,ECX
10001c87  8b410c               MOV EAX,dword ptr [ECX + 0xc]
10001c8a  8d7104               LEA ESI,[ECX + 0x4]
10001c8d  23c3                 AND EAX,EBX
10001c8f  8b0e                 MOV ECX,dword ptr [ESI]
10001c91  668b0c41             MOV CX,word ptr [ECX + EAX*0x2]
10001c95  6685c9               TEST CX,CX
10001c98  7419                 JZ 0x10001cb3
10001c9a  663bcf               CMP CX,DI
10001c9d  7414                 JZ 0x10001cb3
10001c9f  50                   PUSH EAX
10001ca0  57                   PUSH EDI
10001ca1  8bcd                 MOV ECX,EBP
10001ca3  e828fdffff           CALL 0x100019d0
10001ca8  8b16                 MOV EDX,dword ptr [ESI]
10001caa  668b0c42             MOV CX,word ptr [EDX + EAX*0x2]
10001cae  6685c9               TEST CX,CX
10001cb1  75e7                 JNZ 0x10001c9a
10001cb3  8b0e                 MOV ECX,dword ptr [ESI]
10001cb5  66893c41             MOV word ptr [ECX + EAX*0x2],DI
10001cb9  8b5518               MOV EDX,dword ptr [EBP + 0x18]
10001cbc  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
10001cc0  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
10001cc4  890c82               MOV dword ptr [EDX + EAX*0x4],ECX
10001cc7  8bc1                 MOV EAX,ECX
10001cc9  8b542418             MOV EDX,dword ptr [ESP + 0x18]
10001ccd  8bc8                 MOV ECX,EAX
10001ccf  52                   PUSH EDX
10001cd0  e8cbf6ffff           CALL 0x100013a0
10001cd5  33ff                 XOR EDI,EDI
10001cd7  83c508               ADD EBP,0x8
10001cda  81fd00010000         CMP EBP,0x100
10001ce0  896c2414             MOV dword ptr [ESP + 0x14],EBP
10001ce4  0f8cf1feffff         JL 0x10001bdb
10001cea  5f                   POP EDI
10001ceb  5e                   POP ESI
10001cec  5d                   POP EBP
10001ced  b001                 MOV AL,0x1
10001cef  5b                   POP EBX
10001cf0  83c40c               ADD ESP,0xc
10001cf3  c3                   RET
; undefined 12 bytes at 10001cf4

; ==== FUNCTION _AtPortPost@12 entry=10001d00 sig=undefined4 __stdcall _AtPortPost@12(undefined2 param_1, undefined4 * param_2, int param_3)
10001d00  56                   PUSH ESI
10001d01  e82a160000           CALL 0x10003330
10001d06  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
10001d0a  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
10001d0e  85c9                 TEST ECX,ECX
10001d10  7405                 JZ 0x10001d17
10001d12  03c8                 ADD ECX,EAX
10001d14  894e04               MOV dword ptr [ESI + 0x4],ECX
10001d17  394604               CMP dword ptr [ESI + 0x4],EAX
10001d1a  7616                 JBE 0x10001d32
10001d1c  8b542408             MOV EDX,dword ptr [ESP + 0x8]
10001d20  56                   PUSH ESI
10001d21  52                   PUSH EDX
10001d22  b9a8500410           MOV ECX,0x100450a8
10001d27  e874f8ffff           CALL 0x100015a0
10001d2c  b001                 MOV AL,0x1
10001d2e  5e                   POP ESI
10001d2f  c20c00               RET 0xc
10001d32  894604               MOV dword ptr [ESI + 0x4],EAX
10001d35  8b15f4520410         MOV EDX,dword ptr [0x100452f4]
10001d3b  85d2                 TEST EDX,EDX
10001d3d  53                   PUSH EBX
10001d3e  7471                 JZ 0x10001db1
10001d40  8b4208               MOV EAX,dword ptr [EDX + 0x8]
10001d43  8d5a08               LEA EBX,[EDX + 0x8]
10001d46  3d00010000           CMP EAX,0x100
10001d4b  7517                 JNZ 0x10001d64
10001d4d  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
10001d51  56                   PUSH ESI
10001d52  50                   PUSH EAX
10001d53  b9a8500410           MOV ECX,0x100450a8
10001d58  e843f8ffff           CALL 0x100015a0
10001d5d  5b                   POP EBX
10001d5e  b001                 MOV AL,0x1
10001d60  5e                   POP ESI
10001d61  c20c00               RET 0xc
10001d64  55                   PUSH EBP
10001d65  57                   PUSH EDI
10001d66  8b3a                 MOV EDI,dword ptr [EDX]
10001d68  668b6c2414           MOV BP,word ptr [ESP + 0x14]
10001d6d  8bc7                 MOV EAX,EDI
10001d6f  8d4a10               LEA ECX,[EDX + 0x10]
10001d72  c1e005               SHL EAX,0x5
10001d75  03c7                 ADD EAX,EDI
10001d77  8b39                 MOV EDI,dword ptr [ECX]
10001d79  8d0440               LEA EAX,[EAX + EAX*0x2]
10001d7c  66892c87             MOV word ptr [EDI + EAX*0x4],BP
10001d80  8b3a                 MOV EDI,dword ptr [EDX]
10001d82  8b09                 MOV ECX,dword ptr [ECX]
10001d84  8bc7                 MOV EAX,EDI
10001d86  c1e005               SHL EAX,0x5
10001d89  03c7                 ADD EAX,EDI
10001d8b  8d0440               LEA EAX,[EAX + EAX*0x2]
10001d8e  8d7c8104             LEA EDI,[ECX + EAX*0x4 + 0x4]
10001d92  b962000000           MOV ECX,0x62
10001d97  f3a5                 MOVSD.REP ES:EDI,ESI
10001d99  8b3b                 MOV EDI,dword ptr [EBX]
10001d9b  8b02                 MOV EAX,dword ptr [EDX]
10001d9d  47                   INC EDI
10001d9e  40                   INC EAX
10001d9f  893b                 MOV dword ptr [EBX],EDI
10001da1  25ff000000           AND EAX,0xff
10001da6  5f                   POP EDI
10001da7  5d                   POP EBP
10001da8  8902                 MOV dword ptr [EDX],EAX
10001daa  5b                   POP EBX
10001dab  b001                 MOV AL,0x1
10001dad  5e                   POP ESI
10001dae  c20c00               RET 0xc
10001db1  5b                   POP EBX
10001db2  32c0                 XOR AL,AL
10001db4  5e                   POP ESI
10001db5  c20c00               RET 0xc
; undefined 8 bytes at 10001db8

; ==== FUNCTION _AtPortSend@8 entry=10001dc0 sig=uint __stdcall _AtPortSend@8(ushort param_1, int param_2)
10001dc0  8b15f0520410         MOV EDX,dword ptr [0x100452f0]
10001dc6  56                   PUSH ESI
10001dc7  85d2                 TEST EDX,EDX
10001dc9  57                   PUSH EDI
10001dca  7444                 JZ 0x10001e10
10001dcc  8b4210               MOV EAX,dword ptr [EDX + 0x10]
10001dcf  8b7c240c             MOV EDI,dword ptr [ESP + 0xc]
10001dd3  8b7204               MOV ESI,dword ptr [EDX + 0x4]
10001dd6  40                   INC EAX
10001dd7  8bcf                 MOV ECX,EDI
10001dd9  894210               MOV dword ptr [EDX + 0x10],EAX
10001ddc  8b420c               MOV EAX,dword ptr [EDX + 0xc]
10001ddf  81e1ffff0000         AND ECX,0xffff
10001de5  23c1                 AND EAX,ECX
10001de7  668b0c46             MOV CX,word ptr [ESI + EAX*0x2]
10001deb  6685c9               TEST CX,CX
10001dee  7420                 JZ 0x10001e10
10001df0  663bcf               CMP CX,DI
10001df3  7422                 JZ 0x10001e17
10001df5  6685ff               TEST DI,DI
10001df8  7403                 JZ 0x10001dfd
10001dfa  ff4214               INC dword ptr [EDX + 0x14]
10001dfd  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
10001e00  40                   INC EAX
10001e01  3bc1                 CMP EAX,ECX
10001e03  1bc9                 SBB ECX,ECX
10001e05  23c1                 AND EAX,ECX
10001e07  668b0c46             MOV CX,word ptr [ESI + EAX*0x2]
10001e0b  6685c9               TEST CX,CX
10001e0e  75e0                 JNZ 0x10001df0
10001e10  5f                   POP EDI
10001e11  32c0                 XOR AL,AL
10001e13  5e                   POP ESI
10001e14  c20800               RET 0x8
10001e17  85c0                 TEST EAX,EAX
10001e19  7cf5                 JL 0x10001e10
10001e1b  8b5218               MOV EDX,dword ptr [EDX + 0x18]
10001e1e  8b3482               MOV ESI,dword ptr [EDX + EAX*0x4]
10001e21  85f6                 TEST ESI,ESI
10001e23  74eb                 JZ 0x10001e10
10001e25  53                   PUSH EBX
10001e26  e805150000           CALL 0x10003330
10001e2b  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
10001e2f  57                   PUSH EDI
10001e30  894304               MOV dword ptr [EBX + 0x4],EAX
10001e33  66a1b6500410         MOV AX,[0x100450b6]
10001e39  50                   PUSH EAX
10001e3a  53                   PUSH EBX
10001e3b  e830160000           CALL 0x10003470
10001e40  8b4e10               MOV ECX,dword ptr [ESI + 0x10]
10001e43  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10001e46  83c40c               ADD ESP,0xc
10001e49  41                   INC ECX
10001e4a  33ff                 XOR EDI,EDI
10001e4c  894e10               MOV dword ptr [ESI + 0x10],ECX
10001e4f  85c0                 TEST EAX,EAX
10001e51  7615                 JBE 0x10001e68
10001e53  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
10001e56  8b04b9               MOV EAX,dword ptr [ECX + EDI*0x4]
10001e59  85c0                 TEST EAX,EAX
10001e5b  7403                 JZ 0x10001e60
10001e5d  53                   PUSH EBX
10001e5e  ffd0                 CALL EAX
10001e60  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10001e63  47                   INC EDI
10001e64  3bf8                 CMP EDI,EAX
10001e66  72eb                 JC 0x10001e53
10001e68  8b4610               MOV EAX,dword ptr [ESI + 0x10]
10001e6b  5b                   POP EBX
10001e6c  48                   DEC EAX
10001e6d  5f                   POP EDI
10001e6e  894610               MOV dword ptr [ESI + 0x10],EAX
10001e71  b001                 MOV AL,0x1
10001e73  5e                   POP ESI
10001e74  c20800               RET 0x8
; undefined 9 bytes at 10001e77

; ==== FUNCTION _AtPortTimeSlice@0 entry=10001e80 sig=undefined __stdcall _AtPortTimeSlice@0(void)
10001e80  a1f8520410           MOV EAX,[0x100452f8]
10001e85  83ec08               SUB ESP,0x8
10001e88  40                   INC EAX
10001e89  83f801               CMP EAX,0x1
10001e8c  56                   PUSH ESI
10001e8d  a3f8520410           MOV [0x100452f8],EAX
10001e92  0f858f010000         JNZ 0x10002027
10001e98  53                   PUSH EBX
10001e99  55                   PUSH EBP
10001e9a  57                   PUSH EDI
10001e9b  e890140000           CALL 0x10003330
10001ea0  8bc8                 MOV ECX,EAX
10001ea2  894c2410             MOV dword ptr [ESP + 0x10],ECX
10001ea6  a1ac500410           MOV EAX,[0x100450ac]
10001eab  8b15f4520410         MOV EDX,dword ptr [0x100452f4]
10001eb1  85c0                 TEST EAX,EAX
10001eb3  8be8                 MOV EBP,EAX
10001eb5  7474                 JZ 0x10001f2b
10001eb7  85d2                 TEST EDX,EDX
10001eb9  0f8421010000         JZ 0x10001fe0
10001ebf  85c9                 TEST ECX,ECX
10001ec1  7408                 JZ 0x10001ecb
10001ec3  8b700c               MOV ESI,dword ptr [EAX + 0xc]
10001ec6  394e04               CMP dword ptr [ESI + 0x4],ECX
10001ec9  7760                 JA 0x10001f2b
10001ecb  817a0800010000       CMP dword ptr [EDX + 0x8],0x100
10001ed2  7457                 JZ 0x10001f2b
10001ed4  8b700c               MOV ESI,dword ptr [EAX + 0xc]
10001ed7  668b5808             MOV BX,word ptr [EAX + 0x8]
10001edb  8d780c               LEA EDI,[EAX + 0xc]
10001ede  e84d140000           CALL 0x10003330
10001ee3  394604               CMP dword ptr [ESI + 0x4],EAX
10001ee6  760e                 JBE 0x10001ef6
10001ee8  56                   PUSH ESI
10001ee9  53                   PUSH EBX
10001eea  b9a8500410           MOV ECX,0x100450a8
10001eef  e8acf6ffff           CALL 0x100015a0
10001ef4  eb14                 JMP 0x10001f0a
10001ef6  894604               MOV dword ptr [ESI + 0x4],EAX
10001ef9  8b0df4520410         MOV ECX,dword ptr [0x100452f4]
10001eff  85c9                 TEST ECX,ECX
10001f01  7407                 JZ 0x10001f0a
10001f03  56                   PUSH ESI
10001f04  53                   PUSH EBX
10001f05  e886010000           CALL 0x10002090
10001f0a  8b07                 MOV EAX,dword ptr [EDI]
10001f0c  50                   PUSH EAX
10001f0d  e89c190000           CALL 0x100038ae
10001f12  83c404               ADD ESP,0x4
10001f15  b9a8500410           MOV ECX,0x100450a8
10001f1a  6a01                 PUSH 0x1
10001f1c  55                   PUSH EBP
10001f1d  e8de110000           CALL 0x10003100
10001f22  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
10001f26  e97bffffff           JMP 0x10001ea6
10001f2b  85d2                 TEST EDX,EDX
10001f2d  0f84ad000000         JZ 0x10001fe0
10001f33  8b4208               MOV EAX,dword ptr [EDX + 0x8]
10001f36  8bc8                 MOV ECX,EAX
10001f38  48                   DEC EAX
10001f39  85c9                 TEST ECX,ECX
10001f3b  0f8e9f000000         JLE 0x10001fe0
10001f41  40                   INC EAX
10001f42  89442410             MOV dword ptr [ESP + 0x10],EAX
10001f46  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
10001f49  8d4208               LEA EAX,[EDX + 0x8]
10001f4c  85c9                 TEST ECX,ECX
10001f4e  89442414             MOV dword ptr [ESP + 0x14],EAX
10001f52  767d                 JBE 0x10001fd1
10001f54  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
10001f57  8d7a04               LEA EDI,[EDX + 0x4]
10001f5a  8bc1                 MOV EAX,ECX
10001f5c  c1e005               SHL EAX,0x5
10001f5f  03c1                 ADD EAX,ECX
10001f61  8b4a10               MOV ECX,dword ptr [EDX + 0x10]
10001f64  8d0440               LEA EAX,[EAX + EAX*0x2]
10001f67  668b3481             MOV SI,word ptr [ECX + EAX*0x4]
10001f6b  8d0481               LEA EAX,[ECX + EAX*0x4]
10001f6e  6685f6               TEST SI,SI
10001f71  7444                 JZ 0x10001fb7
10001f73  8b0df0520410         MOV ECX,dword ptr [0x100452f0]
10001f79  8d6804               LEA EBP,[EAX + 0x4]
10001f7c  85c9                 TEST ECX,ECX
10001f7e  7437                 JZ 0x10001fb7
10001f80  56                   PUSH ESI
10001f81  8bd9                 MOV EBX,ECX
10001f83  e8b8000000           CALL 0x10002040
10001f88  85c0                 TEST EAX,EAX
10001f8a  7c2b                 JL 0x10001fb7
10001f8c  8b5318               MOV EDX,dword ptr [EBX + 0x18]
10001f8f  8b1c82               MOV EBX,dword ptr [EDX + EAX*0x4]
10001f92  85db                 TEST EBX,EBX
10001f94  7421                 JZ 0x10001fb7
10001f96  e895130000           CALL 0x10003330
10001f9b  894504               MOV dword ptr [EBP + 0x4],EAX
10001f9e  66a1b6500410         MOV AX,[0x100450b6]
10001fa4  56                   PUSH ESI
10001fa5  50                   PUSH EAX
10001fa6  55                   PUSH EBP
10001fa7  e8c4140000           CALL 0x10003470
10001fac  83c40c               ADD ESP,0xc
10001faf  8bcb                 MOV ECX,EBX
10001fb1  55                   PUSH EBP
10001fb2  e819f5ffff           CALL 0x100014d0
10001fb7  8b442414             MOV EAX,dword ptr [ESP + 0x14]
10001fbb  8b30                 MOV ESI,dword ptr [EAX]
10001fbd  4e                   DEC ESI
10001fbe  8930                 MOV dword ptr [EAX],ESI
10001fc0  8b0f                 MOV ECX,dword ptr [EDI]
10001fc2  41                   INC ECX
10001fc3  81e1ff000000         AND ECX,0xff
10001fc9  890f                 MOV dword ptr [EDI],ECX
10001fcb  8b15f4520410         MOV EDX,dword ptr [0x100452f4]
10001fd1  8b442410             MOV EAX,dword ptr [ESP + 0x10]
10001fd5  48                   DEC EAX
10001fd6  89442410             MOV dword ptr [ESP + 0x10],EAX
10001fda  0f8566ffffff         JNZ 0x10001f46
10001fe0  b9b8500410           MOV ECX,0x100450b8
10001fe5  e8d6110000           CALL 0x100031c0
10001fea  8bf0                 MOV ESI,EAX
10001fec  5f                   POP EDI
10001fed  5d                   POP EBP
10001fee  5b                   POP EBX
10001fef  85f6                 TEST ESI,ESI
10001ff1  7434                 JZ 0x10002027
10001ff3  8b4610               MOV EAX,dword ptr [ESI + 0x10]
10001ff6  85c0                 TEST EAX,EAX
10001ff8  7522                 JNZ 0x1000201c
10001ffa  8b560c               MOV EDX,dword ptr [ESI + 0xc]
10001ffd  52                   PUSH EDX
10001ffe  e8ab180000           CALL 0x100038ae
10002003  56                   PUSH ESI
10002004  e8a5180000           CALL 0x100038ae
10002009  a1f8520410           MOV EAX,[0x100452f8]
1000200e  83c408               ADD ESP,0x8
10002011  48                   DEC EAX
10002012  a3f8520410           MOV [0x100452f8],EAX
10002017  5e                   POP ESI
10002018  83c408               ADD ESP,0x8
1000201b  c3                   RET
1000201c  56                   PUSH ESI
1000201d  b9b8500410           MOV ECX,0x100450b8
10002022  e839110000           CALL 0x10003160
10002027  a1f8520410           MOV EAX,[0x100452f8]
1000202c  5e                   POP ESI
1000202d  48                   DEC EAX
1000202e  a3f8520410           MOV [0x100452f8],EAX
10002033  83c408               ADD ESP,0x8
10002036  c3                   RET
; undefined 9 bytes at 10002037

; ==== FUNCTION FUN_10002040 entry=10002040 sig=uint __thiscall FUN_10002040(void * this, ushort param_1)
10002040  8b5110               MOV EDX,dword ptr [ECX + 0x10]
10002043  8b410c               MOV EAX,dword ptr [ECX + 0xc]
10002046  56                   PUSH ESI
10002047  8b7104               MOV ESI,dword ptr [ECX + 0x4]
1000204a  57                   PUSH EDI
1000204b  8b7c240c             MOV EDI,dword ptr [ESP + 0xc]
1000204f  42                   INC EDX
10002050  895110               MOV dword ptr [ECX + 0x10],EDX
10002053  8bd7                 MOV EDX,EDI
10002055  81e2ffff0000         AND EDX,0xffff
1000205b  23c2                 AND EAX,EDX
1000205d  668b1446             MOV DX,word ptr [ESI + EAX*0x2]
10002061  6685d2               TEST DX,DX
10002064  7420                 JZ 0x10002086
10002066  663bd7               CMP DX,DI
10002069  741e                 JZ 0x10002089
1000206b  6685ff               TEST DI,DI
1000206e  7403                 JZ 0x10002073
10002070  ff4114               INC dword ptr [ECX + 0x14]
10002073  8b5108               MOV EDX,dword ptr [ECX + 0x8]
10002076  40                   INC EAX
10002077  3bc2                 CMP EAX,EDX
10002079  1bd2                 SBB EDX,EDX
1000207b  23c2                 AND EAX,EDX
1000207d  668b1446             MOV DX,word ptr [ESI + EAX*0x2]
10002081  6685d2               TEST DX,DX
10002084  75e0                 JNZ 0x10002066
10002086  83c8ff               OR EAX,0xffffffff
10002089  5f                   POP EDI
1000208a  5e                   POP ESI
1000208b  c20400               RET 0x4
; undefined 2 bytes at 1000208e

; ==== FUNCTION FUN_10002090 entry=10002090 sig=undefined4 __thiscall FUN_10002090(void * this, undefined2 param_1, undefined4 * param_2)
10002090  8bc1                 MOV EAX,ECX
10002092  81780800010000       CMP dword ptr [EAX + 0x8],0x100
10002099  7519                 JNZ 0x100020b4
1000209b  8b442408             MOV EAX,dword ptr [ESP + 0x8]
1000209f  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
100020a3  50                   PUSH EAX
100020a4  51                   PUSH ECX
100020a5  b9a8500410           MOV ECX,0x100450a8
100020aa  e8f1f4ffff           CALL 0x100015a0
100020af  b001                 MOV AL,0x1
100020b1  c20800               RET 0x8
100020b4  8b10                 MOV EDX,dword ptr [EAX]
100020b6  56                   PUSH ESI
100020b7  8bca                 MOV ECX,EDX
100020b9  668b742408           MOV SI,word ptr [ESP + 0x8]
100020be  c1e105               SHL ECX,0x5
100020c1  03ca                 ADD ECX,EDX
100020c3  57                   PUSH EDI
100020c4  8d1449               LEA EDX,[ECX + ECX*0x2]
100020c7  8b4810               MOV ECX,dword ptr [EAX + 0x10]
100020ca  66893491             MOV word ptr [ECX + EDX*0x4],SI
100020ce  8b10                 MOV EDX,dword ptr [EAX]
100020d0  8bca                 MOV ECX,EDX
100020d2  8b742410             MOV ESI,dword ptr [ESP + 0x10]
100020d6  c1e105               SHL ECX,0x5
100020d9  03ca                 ADD ECX,EDX
100020db  8d1449               LEA EDX,[ECX + ECX*0x2]
100020de  8b4810               MOV ECX,dword ptr [EAX + 0x10]
100020e1  8d7c9104             LEA EDI,[ECX + EDX*0x4 + 0x4]
100020e5  b962000000           MOV ECX,0x62
100020ea  f3a5                 MOVSD.REP ES:EDI,ESI
100020ec  8b7808               MOV EDI,dword ptr [EAX + 0x8]
100020ef  8b10                 MOV EDX,dword ptr [EAX]
100020f1  47                   INC EDI
100020f2  42                   INC EDX
100020f3  81e2ff000000         AND EDX,0xff
100020f9  897808               MOV dword ptr [EAX + 0x8],EDI
100020fc  8910                 MOV dword ptr [EAX],EDX
100020fe  5f                   POP EDI
100020ff  b001                 MOV AL,0x1
10002101  5e                   POP ESI
10002102  c20800               RET 0x8
; undefined 11 bytes at 10002105

; ==== FUNCTION _AtPortTimeSliver@0 entry=10002110 sig=undefined __stdcall _AtPortTimeSliver@0(void)
10002110  83ec0c               SUB ESP,0xc
10002113  53                   PUSH EBX
10002114  55                   PUSH EBP
10002115  56                   PUSH ESI
10002116  57                   PUSH EDI
10002117  e814120000           CALL 0x10003330
1000211c  8bd0                 MOV EDX,EAX
1000211e  89542418             MOV dword ptr [ESP + 0x18],EDX
10002122  a1ac500410           MOV EAX,[0x100450ac]
10002127  8b0df4520410         MOV ECX,dword ptr [0x100452f4]
1000212d  85c0                 TEST EAX,EAX
1000212f  89442414             MOV dword ptr [ESP + 0x14],EAX
10002133  0f84d9000000         JZ 0x10002212
10002139  85c9                 TEST ECX,ECX
1000213b  0f848b010000         JZ 0x100022cc
10002141  85d2                 TEST EDX,EDX
10002143  740c                 JZ 0x10002151
10002145  8b700c               MOV ESI,dword ptr [EAX + 0xc]
10002148  395604               CMP dword ptr [ESI + 0x4],EDX
1000214b  0f87c1000000         JA 0x10002212
10002151  81790800010000       CMP dword ptr [ECX + 0x8],0x100
10002158  0f84b4000000         JZ 0x10002212
1000215e  8b700c               MOV ESI,dword ptr [EAX + 0xc]
10002161  668b6808             MOV BP,word ptr [EAX + 0x8]
10002165  8d780c               LEA EDI,[EAX + 0xc]
10002168  897c2410             MOV dword ptr [ESP + 0x10],EDI
1000216c  e8bf110000           CALL 0x10003330
10002171  394604               CMP dword ptr [ESI + 0x4],EAX
10002174  760e                 JBE 0x10002184
10002176  56                   PUSH ESI
10002177  55                   PUSH EBP
10002178  b9a8500410           MOV ECX,0x100450a8
1000217d  e81ef4ffff           CALL 0x100015a0
10002182  eb69                 JMP 0x100021ed
10002184  894604               MOV dword ptr [ESI + 0x4],EAX
10002187  8b15f4520410         MOV EDX,dword ptr [0x100452f4]
1000218d  85d2                 TEST EDX,EDX
1000218f  745c                 JZ 0x100021ed
10002191  8b4208               MOV EAX,dword ptr [EDX + 0x8]
10002194  8d5a08               LEA EBX,[EDX + 0x8]
10002197  3d00010000           CMP EAX,0x100
1000219c  750e                 JNZ 0x100021ac
1000219e  56                   PUSH ESI
1000219f  55                   PUSH EBP
100021a0  b9a8500410           MOV ECX,0x100450a8
100021a5  e8f6f3ffff           CALL 0x100015a0
100021aa  eb41                 JMP 0x100021ed
100021ac  8b3a                 MOV EDI,dword ptr [EDX]
100021ae  8d4a10               LEA ECX,[EDX + 0x10]
100021b1  8bc7                 MOV EAX,EDI
100021b3  c1e005               SHL EAX,0x5
100021b6  03c7                 ADD EAX,EDI
100021b8  8b39                 MOV EDI,dword ptr [ECX]
100021ba  8d0440               LEA EAX,[EAX + EAX*0x2]
100021bd  66892c87             MOV word ptr [EDI + EAX*0x4],BP
100021c1  8b3a                 MOV EDI,dword ptr [EDX]
100021c3  8b09                 MOV ECX,dword ptr [ECX]
100021c5  8bc7                 MOV EAX,EDI
100021c7  c1e005               SHL EAX,0x5
100021ca  03c7                 ADD EAX,EDI
100021cc  8d0440               LEA EAX,[EAX + EAX*0x2]
100021cf  8d7c8104             LEA EDI,[ECX + EAX*0x4 + 0x4]
100021d3  b962000000           MOV ECX,0x62
100021d8  f3a5                 MOVSD.REP ES:EDI,ESI
100021da  8b3b                 MOV EDI,dword ptr [EBX]
100021dc  8b02                 MOV EAX,dword ptr [EDX]
100021de  47                   INC EDI
100021df  40                   INC EAX
100021e0  25ff000000           AND EAX,0xff
100021e5  893b                 MOV dword ptr [EBX],EDI
100021e7  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
100021eb  8902                 MOV dword ptr [EDX],EAX
100021ed  8b0f                 MOV ECX,dword ptr [EDI]
100021ef  51                   PUSH ECX
100021f0  e8b9160000           CALL 0x100038ae
100021f5  8b542418             MOV EDX,dword ptr [ESP + 0x18]
100021f9  83c404               ADD ESP,0x4
100021fc  b9a8500410           MOV ECX,0x100450a8
10002201  6a01                 PUSH 0x1
10002203  52                   PUSH EDX
10002204  e8f70e0000           CALL 0x10003100
10002209  8b542418             MOV EDX,dword ptr [ESP + 0x18]
1000220d  e910ffffff           JMP 0x10002122
10002212  85c9                 TEST ECX,ECX
10002214  0f84b2000000         JZ 0x100022cc
1000221a  8b4108               MOV EAX,dword ptr [ECX + 0x8]
1000221d  85c0                 TEST EAX,EAX
1000221f  0f86a7000000         JBE 0x100022cc
10002225  85c0                 TEST EAX,EAX
10002227  894c2418             MOV dword ptr [ESP + 0x18],ECX
1000222b  0f869b000000         JBE 0x100022cc
10002231  8b5104               MOV EDX,dword ptr [ECX + 0x4]
10002234  8d6904               LEA EBP,[ECX + 0x4]
10002237  8b4910               MOV ECX,dword ptr [ECX + 0x10]
1000223a  8bc2                 MOV EAX,EDX
1000223c  c1e005               SHL EAX,0x5
1000223f  03c2                 ADD EAX,EDX
10002241  8d0440               LEA EAX,[EAX + EAX*0x2]
10002244  668b3c81             MOV DI,word ptr [ECX + EAX*0x4]
10002248  8d0481               LEA EAX,[ECX + EAX*0x4]
1000224b  6685ff               TEST DI,DI
1000224e  7464                 JZ 0x100022b4
10002250  8b0df0520410         MOV ECX,dword ptr [0x100452f0]
10002256  8d5804               LEA EBX,[EAX + 0x4]
10002259  85c9                 TEST ECX,ECX
1000225b  7457                 JZ 0x100022b4
1000225d  57                   PUSH EDI
1000225e  8bf1                 MOV ESI,ECX
10002260  e8dbfdffff           CALL 0x10002040
10002265  85c0                 TEST EAX,EAX
10002267  7c4b                 JL 0x100022b4
10002269  8b5618               MOV EDX,dword ptr [ESI + 0x18]
1000226c  8b3482               MOV ESI,dword ptr [EDX + EAX*0x4]
1000226f  85f6                 TEST ESI,ESI
10002271  7441                 JZ 0x100022b4
10002273  e8b8100000           CALL 0x10003330
10002278  894304               MOV dword ptr [EBX + 0x4],EAX
1000227b  66a1b6500410         MOV AX,[0x100450b6]
10002281  57                   PUSH EDI
10002282  50                   PUSH EAX
10002283  53                   PUSH EBX
10002284  e8e7110000           CALL 0x10003470
10002289  8b4e10               MOV ECX,dword ptr [ESI + 0x10]
1000228c  8b4608               MOV EAX,dword ptr [ESI + 0x8]
1000228f  83c40c               ADD ESP,0xc
10002292  41                   INC ECX
10002293  33ff                 XOR EDI,EDI
10002295  894e10               MOV dword ptr [ESI + 0x10],ECX
10002298  85c0                 TEST EAX,EAX
1000229a  7615                 JBE 0x100022b1
1000229c  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
1000229f  8b04b9               MOV EAX,dword ptr [ECX + EDI*0x4]
100022a2  85c0                 TEST EAX,EAX
100022a4  7403                 JZ 0x100022a9
100022a6  53                   PUSH EBX
100022a7  ffd0                 CALL EAX
100022a9  8b4608               MOV EAX,dword ptr [ESI + 0x8]
100022ac  47                   INC EDI
100022ad  3bf8                 CMP EDI,EAX
100022af  72eb                 JC 0x1000229c
100022b1  ff4e10               DEC dword ptr [ESI + 0x10]
100022b4  8b442418             MOV EAX,dword ptr [ESP + 0x18]
100022b8  8b5008               MOV EDX,dword ptr [EAX + 0x8]
100022bb  4a                   DEC EDX
100022bc  895008               MOV dword ptr [EAX + 0x8],EDX
100022bf  8b5500               MOV EDX,dword ptr [EBP]
100022c2  42                   INC EDX
100022c3  81e2ff000000         AND EDX,0xff
100022c9  895500               MOV dword ptr [EBP],EDX
100022cc  5f                   POP EDI
100022cd  5e                   POP ESI
100022ce  5d                   POP EBP
100022cf  5b                   POP EBX
100022d0  83c40c               ADD ESP,0xc
100022d3  c3                   RET
; undefined 12 bytes at 100022d4

; ==== FUNCTION _AtPortDebug@4 entry=100022e0 sig=undefined __stdcall _AtPortDebug@4(undefined1 param_1)
100022e0  8a442404             MOV AL,byte ptr [ESP + 0x4]
100022e4  a2ec520410           MOV [0x100452ec],AL
100022e9  c20400               RET 0x4
; undefined 4 bytes at 100022ec

; ==== FUNCTION _AtTimeStamp@8 entry=100022f0 sig=undefined __stdcall _AtTimeStamp@8(int param_1, int param_2)
100022f0  e83b100000           CALL 0x10003330
100022f5  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
100022f9  03c1                 ADD EAX,ECX
100022fb  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
100022ff  894104               MOV dword ptr [ECX + 0x4],EAX
10002302  c20800               RET 0x8
; undefined 11 bytes at 10002305

; ==== FUNCTION _DaNameForce@8 entry=10002310 sig=uint __stdcall _DaNameForce@8(char * param_1)
10002310  83ec08               SUB ESP,0x8
10002313  57                   PUSH EDI
10002314  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
10002318  85ff                 TEST EDI,EDI
1000231a  750a                 JNZ 0x10002326
1000231c  6633c0               XOR AX,AX
1000231f  5f                   POP EDI
10002320  83c408               ADD ESP,0x8
10002323  c20800               RET 0x8
10002326  a0b4500410           MOV AL,[0x100450b4]
1000232b  53                   PUSH EBX
1000232c  55                   PUSH EBP
1000232d  56                   PUSH ESI
1000232e  a801                 TEST AL,0x1
10002330  c744241000000000     MOV dword ptr [ESP + 0x10],0x0
10002338  7527                 JNZ 0x10002361
1000233a  8ad8                 MOV BL,AL
1000233c  68000c0000           PUSH 0xc00
10002341  80cb01               OR BL,0x1
10002344  b9c8520410           MOV ECX,0x100452c8
10002349  881db4500410         MOV byte ptr [0x100450b4],BL
1000234f  e87c090000           CALL 0x10002cd0
10002354  6800120010           PUSH 0x10001200
10002359  e83e150000           CALL 0x1000389c
1000235e  83c404               ADD ESP,0x4
10002361  a1c8520410           MOV EAX,[0x100452c8]
10002366  57                   PUSH EDI
10002367  b9c8520410           MOV ECX,0x100452c8
1000236c  ff5004               CALL dword ptr [EAX + 0x4]
1000236f  668bd8               MOV BX,AX
10002372  83c9ff               OR ECX,0xffffffff
10002375  33c0                 XOR EAX,EAX
10002377  81e3ffff0000         AND EBX,0xffff
1000237d  f2ae                 SCASB.REPNE ES:EDI
1000237f  8b15d0520410         MOV EDX,dword ptr [0x100452d0]
10002385  895c2414             MOV dword ptr [ESP + 0x14],EBX
10002389  f7d1                 NOT ECX
1000238b  49                   DEC ECX
1000238c  8bf9                 MOV EDI,ECX
1000238e  8d0c5b               LEA ECX,[EBX + EBX*0x2]
10002391  47                   INC EDI
10002392  8b448a04             MOV EAX,dword ptr [EDX + ECX*0x4 + 0x4]
10002396  8d2c8a               LEA EBP,[EDX + ECX*0x4]
10002399  85c0                 TEST EAX,EAX
1000239b  894508               MOV dword ptr [EBP + 0x8],EAX
1000239e  0f849a000000         JZ 0x1000243e
100023a4  8bf0                 MOV ESI,EAX
100023a6  85f6                 TEST ESI,ESI
100023a8  0f8490000000         JZ 0x1000243e
100023ae  8b460c               MOV EAX,dword ptr [ESI + 0xc]
100023b1  3bc7                 CMP EAX,EDI
100023b3  7515                 JNZ 0x100023ca
100023b5  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
100023b9  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100023bc  57                   PUSH EDI
100023bd  50                   PUSH EAX
100023be  51                   PUSH ECX
100023bf  ff1504400010         CALL dword ptr [0x10004004]
100023c5  83c40c               ADD ESP,0xc
100023c8  eb34                 JMP 0x100023fe
100023ca  0f92c3               SETC BL
100023cd  84db                 TEST BL,BL
100023cf  8bc8                 MOV ECX,EAX
100023d1  7502                 JNZ 0x100023d5
100023d3  8bcf                 MOV ECX,EDI
100023d5  8b4608               MOV EAX,dword ptr [ESI + 0x8]
100023d8  85c0                 TEST EAX,EAX
100023da  7414                 JZ 0x100023f0
100023dc  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
100023e0  51                   PUSH ECX
100023e1  52                   PUSH EDX
100023e2  50                   PUSH EAX
100023e3  ff1504400010         CALL dword ptr [0x10004004]
100023e9  83c40c               ADD ESP,0xc
100023ec  85c0                 TEST EAX,EAX
100023ee  750a                 JNZ 0x100023fa
100023f0  f6db                 NEG BL
100023f2  1bdb                 SBB EBX,EBX
100023f4  83e3fe               AND EBX,0xfffffffe
100023f7  43                   INC EBX
100023f8  8bc3                 MOV EAX,EBX
100023fa  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
100023fe  85c0                 TEST EAX,EAX
10002400  7423                 JZ 0x10002425
10002402  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002405  85c0                 TEST EAX,EAX
10002407  750c                 JNZ 0x10002415
10002409  8b7504               MOV ESI,dword ptr [EBP + 0x4]
1000240c  85f6                 TEST ESI,ESI
1000240e  897508               MOV dword ptr [EBP + 0x8],ESI
10002411  742b                 JZ 0x1000243e
10002413  eb0a                 JMP 0x1000241f
10002415  8b7004               MOV ESI,dword ptr [EAX + 0x4]
10002418  85f6                 TEST ESI,ESI
1000241a  7422                 JZ 0x1000243e
1000241c  897508               MOV dword ptr [EBP + 0x8],ESI
1000241f  85f6                 TEST ESI,ESI
10002421  741b                 JZ 0x1000243e
10002423  eb89                 JMP 0x100023ae
10002425  85f6                 TEST ESI,ESI
10002427  7415                 JZ 0x1000243e
10002429  8d442410             LEA EAX,[ESP + 0x10]
1000242d  85c0                 TEST EAX,EAX
1000242f  7407                 JZ 0x10002438
10002431  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10002434  894c2410             MOV dword ptr [ESP + 0x10],ECX
10002438  668b7610             MOV SI,word ptr [ESI + 0x10]
1000243c  eb1d                 JMP 0x1000245b
1000243e  8b742420             MOV ESI,dword ptr [ESP + 0x20]
10002442  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
10002446  8d542410             LEA EDX,[ESP + 0x10]
1000244a  b9c8520410           MOV ECX,0x100452c8
1000244f  52                   PUSH EDX
10002450  6a01                 PUSH 0x1
10002452  56                   PUSH ESI
10002453  57                   PUSH EDI
10002454  50                   PUSH EAX
10002455  53                   PUSH EBX
10002456  e8850a0000           CALL 0x10002ee0
1000245b  8b542410             MOV EDX,dword ptr [ESP + 0x10]
1000245f  8bce                 MOV ECX,ESI
10002461  668bc6               MOV AX,SI
10002464  81e1ffff0000         AND ECX,0xffff
1000246a  5e                   POP ESI
1000246b  5d                   POP EBP
1000246c  5b                   POP EBX
1000246d  89148da8500010       MOV dword ptr [ECX*0x4 + 0x100050a8],EDX
10002474  5f                   POP EDI
10002475  83c408               ADD ESP,0x8
10002478  c20800               RET 0x8
; undefined 5 bytes at 1000247b

; ==== FUNCTION _DaNameGet@4 entry=10002480 sig=uint __stdcall _DaNameGet@4(char * param_1)
10002480  83ec0c               SUB ESP,0xc
10002483  56                   PUSH ESI
10002484  8b742414             MOV ESI,dword ptr [ESP + 0x14]
10002488  85f6                 TEST ESI,ESI
1000248a  0f848e010000         JZ 0x1000261e
10002490  a0b4500410           MOV AL,[0x100450b4]
10002495  53                   PUSH EBX
10002496  55                   PUSH EBP
10002497  57                   PUSH EDI
10002498  a801                 TEST AL,0x1
1000249a  7527                 JNZ 0x100024c3
1000249c  8ad8                 MOV BL,AL
1000249e  68000c0000           PUSH 0xc00
100024a3  80cb01               OR BL,0x1
100024a6  b9c8520410           MOV ECX,0x100452c8
100024ab  881db4500410         MOV byte ptr [0x100450b4],BL
100024b1  e81a080000           CALL 0x10002cd0
100024b6  6800120010           PUSH 0x10001200
100024bb  e8dc130000           CALL 0x1000389c
100024c0  83c404               ADD ESP,0x4
100024c3  a1cc520410           MOV EAX,[0x100452cc]
100024c8  c744241000000000     MOV dword ptr [ESP + 0x10],0x0
100024d0  40                   INC EAX
100024d1  89442418             MOV dword ptr [ESP + 0x18],EAX
100024d5  a0b4500410           MOV AL,[0x100450b4]
100024da  a801                 TEST AL,0x1
100024dc  7527                 JNZ 0x10002505
100024de  8ad8                 MOV BL,AL
100024e0  68000c0000           PUSH 0xc00
100024e5  80cb01               OR BL,0x1
100024e8  b9c8520410           MOV ECX,0x100452c8
100024ed  881db4500410         MOV byte ptr [0x100450b4],BL
100024f3  e8d8070000           CALL 0x10002cd0
100024f8  6800120010           PUSH 0x10001200
100024fd  e89a130000           CALL 0x1000389c
10002502  83c404               ADD ESP,0x4
10002505  8b15c8520410         MOV EDX,dword ptr [0x100452c8]
1000250b  56                   PUSH ESI
1000250c  b9c8520410           MOV ECX,0x100452c8
10002511  ff5204               CALL dword ptr [EDX + 0x4]
10002514  668bd8               MOV BX,AX
10002517  8bfe                 MOV EDI,ESI
10002519  83c9ff               OR ECX,0xffffffff
1000251c  33c0                 XOR EAX,EAX
1000251e  81e3ffff0000         AND EBX,0xffff
10002524  f2ae                 SCASB.REPNE ES:EDI
10002526  f7d1                 NOT ECX
10002528  49                   DEC ECX
10002529  8d045b               LEA EAX,[EBX + EBX*0x2]
1000252c  8bf9                 MOV EDI,ECX
1000252e  8b0dd0520410         MOV ECX,dword ptr [0x100452d0]
10002534  47                   INC EDI
10002535  895c2414             MOV dword ptr [ESP + 0x14],EBX
10002539  8d2c81               LEA EBP,[ECX + EAX*0x4]
1000253c  8b448104             MOV EAX,dword ptr [ECX + EAX*0x4 + 0x4]
10002540  85c0                 TEST EAX,EAX
10002542  894508               MOV dword ptr [EBP + 0x8],EAX
10002545  0f849e000000         JZ 0x100025e9
1000254b  8bf0                 MOV ESI,EAX
1000254d  85f6                 TEST ESI,ESI
1000254f  0f8490000000         JZ 0x100025e5
10002555  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002558  3bc7                 CMP EAX,EDI
1000255a  7515                 JNZ 0x10002571
1000255c  8b542420             MOV EDX,dword ptr [ESP + 0x20]
10002560  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10002563  57                   PUSH EDI
10002564  52                   PUSH EDX
10002565  50                   PUSH EAX
10002566  ff1504400010         CALL dword ptr [0x10004004]
1000256c  83c40c               ADD ESP,0xc
1000256f  eb34                 JMP 0x100025a5
10002571  0f92c3               SETC BL
10002574  84db                 TEST BL,BL
10002576  8bc8                 MOV ECX,EAX
10002578  7502                 JNZ 0x1000257c
1000257a  8bcf                 MOV ECX,EDI
1000257c  8b4608               MOV EAX,dword ptr [ESI + 0x8]
1000257f  85c0                 TEST EAX,EAX
10002581  7414                 JZ 0x10002597
10002583  51                   PUSH ECX
10002584  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
10002588  51                   PUSH ECX
10002589  50                   PUSH EAX
1000258a  ff1504400010         CALL dword ptr [0x10004004]
10002590  83c40c               ADD ESP,0xc
10002593  85c0                 TEST EAX,EAX
10002595  750a                 JNZ 0x100025a1
10002597  f6db                 NEG BL
10002599  1bdb                 SBB EBX,EBX
1000259b  83e3fe               AND EBX,0xfffffffe
1000259e  43                   INC EBX
1000259f  8bc3                 MOV EAX,EBX
100025a1  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
100025a5  85c0                 TEST EAX,EAX
100025a7  7423                 JZ 0x100025cc
100025a9  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100025ac  85c0                 TEST EAX,EAX
100025ae  750c                 JNZ 0x100025bc
100025b0  8b7504               MOV ESI,dword ptr [EBP + 0x4]
100025b3  85f6                 TEST ESI,ESI
100025b5  897508               MOV dword ptr [EBP + 0x8],ESI
100025b8  742b                 JZ 0x100025e5
100025ba  eb0a                 JMP 0x100025c6
100025bc  8b7004               MOV ESI,dword ptr [EAX + 0x4]
100025bf  85f6                 TEST ESI,ESI
100025c1  7422                 JZ 0x100025e5
100025c3  897508               MOV dword ptr [EBP + 0x8],ESI
100025c6  85f6                 TEST ESI,ESI
100025c8  741b                 JZ 0x100025e5
100025ca  eb89                 JMP 0x10002555
100025cc  85f6                 TEST ESI,ESI
100025ce  7415                 JZ 0x100025e5
100025d0  8d542410             LEA EDX,[ESP + 0x10]
100025d4  85d2                 TEST EDX,EDX
100025d6  7407                 JZ 0x100025df
100025d8  8b4608               MOV EAX,dword ptr [ESI + 0x8]
100025db  89442410             MOV dword ptr [ESP + 0x10],EAX
100025df  668b4610             MOV AX,word ptr [ESI + 0x10]
100025e3  eb1f                 JMP 0x10002604
100025e5  8b742420             MOV ESI,dword ptr [ESP + 0x20]
100025e9  8b6c2418             MOV EBP,dword ptr [ESP + 0x18]
100025ed  8d4c2410             LEA ECX,[ESP + 0x10]
100025f1  51                   PUSH ECX
100025f2  6a01                 PUSH 0x1
100025f4  55                   PUSH EBP
100025f5  57                   PUSH EDI
100025f6  56                   PUSH ESI
100025f7  53                   PUSH EBX
100025f8  b9c8520410           MOV ECX,0x100452c8
100025fd  e8de080000           CALL 0x10002ee0
10002602  8bc5                 MOV EAX,EBP
10002604  8b542410             MOV EDX,dword ptr [ESP + 0x10]
10002608  25ffff0000           AND EAX,0xffff
1000260d  5f                   POP EDI
1000260e  5d                   POP EBP
1000260f  5b                   POP EBX
10002610  891485a8500010       MOV dword ptr [EAX*0x4 + 0x100050a8],EDX
10002617  5e                   POP ESI
10002618  83c40c               ADD ESP,0xc
1000261b  c20400               RET 0x4
1000261e  33c0                 XOR EAX,EAX
10002620  5e                   POP ESI
10002621  83c40c               ADD ESP,0xc
10002624  c20400               RET 0x4
; undefined 9 bytes at 10002627

; ==== FUNCTION _DaNamePut@4 entry=10002630 sig=undefined __stdcall _DaNamePut@4(void)
10002630  c20400               RET 0x4
; undefined 13 bytes at 10002633

; ==== FUNCTION _DaNameGetUnique@0 entry=10002640 sig=uint __stdcall _DaNameGetUnique@0(void)
10002640  66a1fc520410         MOV AX,[0x100452fc]
10002646  83ec18               SUB ESP,0x18
10002649  663d1a00             CMP AX,0x1a
1000264d  53                   PUSH EBX
1000264e  55                   PUSH EBP
1000264f  56                   PUSH ESI
10002650  57                   PUSH EDI
10002651  0f839c020000         JNC 0x100028f3
10002657  668b0dfe520410       MOV CX,word ptr [0x100452fe]
1000265e  0440                 ADD AL,0x40
10002660  88442418             MOV byte ptr [ESP + 0x18],AL
10002664  33c0                 XOR EAX,EAX
10002666  668bc1               MOV AX,CX
10002669  8d4c2419             LEA ECX,[ESP + 0x19]
1000266d  50                   PUSH EAX
1000266e  684c500010           PUSH 0x1000504c
10002673  51                   PUSH ECX
10002674  ff1510400010         CALL dword ptr [0x10004010]
1000267a  a0b4500410           MOV AL,[0x100450b4]
1000267f  83c40c               ADD ESP,0xc
10002682  a801                 TEST AL,0x1
10002684  7527                 JNZ 0x100026ad
10002686  8ad8                 MOV BL,AL
10002688  68000c0000           PUSH 0xc00
1000268d  80cb01               OR BL,0x1
10002690  b9c8520410           MOV ECX,0x100452c8
10002695  881db4500410         MOV byte ptr [0x100450b4],BL
1000269b  e830060000           CALL 0x10002cd0
100026a0  6800120010           PUSH 0x10001200
100026a5  e8f2110000           CALL 0x1000389c
100026aa  83c404               ADD ESP,0x4
100026ad  a1c8520410           MOV EAX,[0x100452c8]
100026b2  8d542418             LEA EDX,[ESP + 0x18]
100026b6  52                   PUSH EDX
100026b7  b9c8520410           MOV ECX,0x100452c8
100026bc  ff5004               CALL dword ptr [EAX + 0x4]
100026bf  8b15d0520410         MOV EDX,dword ptr [0x100452d0]
100026c5  25ffff0000           AND EAX,0xffff
100026ca  8d7c2418             LEA EDI,[ESP + 0x18]
100026ce  8d0c40               LEA ECX,[EAX + EAX*0x2]
100026d1  33c0                 XOR EAX,EAX
100026d3  8d2c8a               LEA EBP,[EDX + ECX*0x4]
100026d6  83c9ff               OR ECX,0xffffffff
100026d9  f2ae                 SCASB.REPNE ES:EDI
100026db  8b4504               MOV EAX,dword ptr [EBP + 0x4]
100026de  f7d1                 NOT ECX
100026e0  49                   DEC ECX
100026e1  894508               MOV dword ptr [EBP + 0x8],EAX
100026e4  8bf9                 MOV EDI,ECX
100026e6  47                   INC EDI
100026e7  85c0                 TEST EAX,EAX
100026e9  0f84c4000000         JZ 0x100027b3
100026ef  8bf0                 MOV ESI,EAX
100026f1  85f6                 TEST ESI,ESI
100026f3  0f84ba000000         JZ 0x100027b3
100026f9  8b460c               MOV EAX,dword ptr [ESI + 0xc]
100026fc  3bc7                 CMP EAX,EDI
100026fe  7515                 JNZ 0x10002715
10002700  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10002703  8d442418             LEA EAX,[ESP + 0x18]
10002707  57                   PUSH EDI
10002708  50                   PUSH EAX
10002709  51                   PUSH ECX
1000270a  ff1504400010         CALL dword ptr [0x10004004]
10002710  83c40c               ADD ESP,0xc
10002713  eb2e                 JMP 0x10002743
10002715  0f92c3               SETC BL
10002718  84db                 TEST BL,BL
1000271a  7502                 JNZ 0x1000271e
1000271c  8bc7                 MOV EAX,EDI
1000271e  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10002721  85c9                 TEST ECX,ECX
10002723  7414                 JZ 0x10002739
10002725  8d542418             LEA EDX,[ESP + 0x18]
10002729  50                   PUSH EAX
1000272a  52                   PUSH EDX
1000272b  51                   PUSH ECX
1000272c  ff1504400010         CALL dword ptr [0x10004004]
10002732  83c40c               ADD ESP,0xc
10002735  85c0                 TEST EAX,EAX
10002737  750e                 JNZ 0x10002747
10002739  f6db                 NEG BL
1000273b  1bdb                 SBB EBX,EBX
1000273d  83e3fe               AND EBX,0xfffffffe
10002740  43                   INC EBX
10002741  8bc3                 MOV EAX,EBX
10002743  85c0                 TEST EAX,EAX
10002745  7423                 JZ 0x1000276a
10002747  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000274a  85c0                 TEST EAX,EAX
1000274c  750c                 JNZ 0x1000275a
1000274e  8b7504               MOV ESI,dword ptr [EBP + 0x4]
10002751  85f6                 TEST ESI,ESI
10002753  897508               MOV dword ptr [EBP + 0x8],ESI
10002756  745b                 JZ 0x100027b3
10002758  eb0a                 JMP 0x10002764
1000275a  8b7004               MOV ESI,dword ptr [EAX + 0x4]
1000275d  85f6                 TEST ESI,ESI
1000275f  7452                 JZ 0x100027b3
10002761  897508               MOV dword ptr [EBP + 0x8],ESI
10002764  85f6                 TEST ESI,ESI
10002766  744b                 JZ 0x100027b3
10002768  eb8f                 JMP 0x100026f9
1000276a  85f6                 TEST ESI,ESI
1000276c  7445                 JZ 0x100027b3
1000276e  66837e1000           CMP word ptr [ESI + 0x10],0x0
10002773  743e                 JZ 0x100027b3
10002775  668b0dfe520410       MOV CX,word ptr [0x100452fe]
1000277c  66a1fc520410         MOV AX,[0x100452fc]
10002782  6641                 INC CX
10002784  6681f9faff           CMP CX,0xfffa
10002789  66890dfe520410       MOV word ptr [0x100452fe],CX
10002790  7212                 JC 0x100027a4
10002792  6640                 INC AX
10002794  6633c9               XOR CX,CX
10002797  66a3fc520410         MOV [0x100452fc],AX
1000279d  66890dfe520410       MOV word ptr [0x100452fe],CX
100027a4  663d1a00             CMP AX,0x1a
100027a8  0f8345010000         JNC 0x100028f3
100027ae  e9abfeffff           JMP 0x1000265e
100027b3  8d442418             LEA EAX,[ESP + 0x18]
100027b7  85c0                 TEST EAX,EAX
100027b9  0f842a010000         JZ 0x100028e9
100027bf  a0b4500410           MOV AL,[0x100450b4]
100027c4  a801                 TEST AL,0x1
100027c6  7527                 JNZ 0x100027ef
100027c8  8ad8                 MOV BL,AL
100027ca  68000c0000           PUSH 0xc00
100027cf  80cb01               OR BL,0x1
100027d2  b9c8520410           MOV ECX,0x100452c8
100027d7  881db4500410         MOV byte ptr [0x100450b4],BL
100027dd  e8ee040000           CALL 0x10002cd0
100027e2  6800120010           PUSH 0x10001200
100027e7  e8b0100000           CALL 0x1000389c
100027ec  83c404               ADD ESP,0x4
100027ef  8b0dcc520410         MOV ECX,dword ptr [0x100452cc]
100027f5  a0b4500410           MOV AL,[0x100450b4]
100027fa  41                   INC ECX
100027fb  c744241000000000     MOV dword ptr [ESP + 0x10],0x0
10002803  a801                 TEST AL,0x1
10002805  894c2414             MOV dword ptr [ESP + 0x14],ECX
10002809  7527                 JNZ 0x10002832
1000280b  8ad8                 MOV BL,AL
1000280d  68000c0000           PUSH 0xc00
10002812  80cb01               OR BL,0x1
10002815  b9c8520410           MOV ECX,0x100452c8
1000281a  881db4500410         MOV byte ptr [0x100450b4],BL
10002820  e8ab040000           CALL 0x10002cd0
10002825  6800120010           PUSH 0x10001200
1000282a  e86d100000           CALL 0x1000389c
1000282f  83c404               ADD ESP,0x4
10002832  a1c8520410           MOV EAX,[0x100452c8]
10002837  8d542418             LEA EDX,[ESP + 0x18]
1000283b  52                   PUSH EDX
1000283c  b9c8520410           MOV ECX,0x100452c8
10002841  ff5004               CALL dword ptr [EAX + 0x4]
10002844  668bf0               MOV SI,AX
10002847  8d7c2418             LEA EDI,[ESP + 0x18]
1000284b  83c9ff               OR ECX,0xffffffff
1000284e  33c0                 XOR EAX,EAX
10002850  81e6ffff0000         AND ESI,0xffff
10002856  8b15d0520410         MOV EDX,dword ptr [0x100452d0]
1000285c  f2ae                 SCASB.REPNE ES:EDI
1000285e  f7d1                 NOT ECX
10002860  49                   DEC ECX
10002861  8bf9                 MOV EDI,ECX
10002863  8d0c76               LEA ECX,[ESI + ESI*0x2]
10002866  47                   INC EDI
10002867  8b448a04             MOV EAX,dword ptr [EDX + ECX*0x4 + 0x4]
1000286b  8d1c8a               LEA EBX,[EDX + ECX*0x4]
1000286e  85c0                 TEST EAX,EAX
10002870  894308               MOV dword ptr [EBX + 0x8],EAX
10002873  7424                 JZ 0x10002899
10002875  8be8                 MOV EBP,EAX
10002877  85ed                 TEST EBP,EBP
10002879  741e                 JZ 0x10002899
1000287b  8d442418             LEA EAX,[ESP + 0x18]
1000287f  57                   PUSH EDI
10002880  50                   PUSH EAX
10002881  8bcd                 MOV ECX,EBP
10002883  e898000000           CALL 0x10002920
10002888  85c0                 TEST EAX,EAX
1000288a  7444                 JZ 0x100028d0
1000288c  8bcb                 MOV ECX,EBX
1000288e  e86d000000           CALL 0x10002900
10002893  8be8                 MOV EBP,EAX
10002895  85ed                 TEST EBP,EBP
10002897  75e2                 JNZ 0x1000287b
10002899  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
1000289d  8d442410             LEA EAX,[ESP + 0x10]
100028a1  50                   PUSH EAX
100028a2  6a01                 PUSH 0x1
100028a4  55                   PUSH EBP
100028a5  8d4c2424             LEA ECX,[ESP + 0x24]
100028a9  57                   PUSH EDI
100028aa  51                   PUSH ECX
100028ab  56                   PUSH ESI
100028ac  b9c8520410           MOV ECX,0x100452c8
100028b1  e82a060000           CALL 0x10002ee0
100028b6  8b542410             MOV EDX,dword ptr [ESP + 0x10]
100028ba  8bc5                 MOV EAX,EBP
100028bc  25ffff0000           AND EAX,0xffff
100028c1  5f                   POP EDI
100028c2  5e                   POP ESI
100028c3  5d                   POP EBP
100028c4  891485a8500010       MOV dword ptr [EAX*0x4 + 0x100050a8],EDX
100028cb  5b                   POP EBX
100028cc  83c418               ADD ESP,0x18
100028cf  c3                   RET
100028d0  85ed                 TEST EBP,EBP
100028d2  74c5                 JZ 0x10002899
100028d4  8d4c2410             LEA ECX,[ESP + 0x10]
100028d8  85c9                 TEST ECX,ECX
100028da  7407                 JZ 0x100028e3
100028dc  8b5508               MOV EDX,dword ptr [EBP + 0x8]
100028df  89542410             MOV dword ptr [ESP + 0x10],EDX
100028e3  668b6d10             MOV BP,word ptr [EBP + 0x10]
100028e7  ebcd                 JMP 0x100028b6
100028e9  5f                   POP EDI
100028ea  5e                   POP ESI
100028eb  5d                   POP EBP
100028ec  33c0                 XOR EAX,EAX
100028ee  5b                   POP EBX
100028ef  83c418               ADD ESP,0x18
100028f2  c3                   RET
100028f3  5f                   POP EDI
100028f4  5e                   POP ESI
100028f5  5d                   POP EBP
100028f6  6633c0               XOR AX,AX
100028f9  5b                   POP EBX
100028fa  83c418               ADD ESP,0x18
100028fd  c3                   RET
; undefined 2 bytes at 100028fe

; ==== FUNCTION FUN_10002900 entry=10002900 sig=undefined __fastcall FUN_10002900(int param_1)
10002900  8b4108               MOV EAX,dword ptr [ECX + 0x8]
10002903  85c0                 TEST EAX,EAX
10002905  7507                 JNZ 0x1000290e
10002907  8b4104               MOV EAX,dword ptr [ECX + 0x4]
1000290a  894108               MOV dword ptr [ECX + 0x8],EAX
1000290d  c3                   RET
1000290e  8b4004               MOV EAX,dword ptr [EAX + 0x4]
10002911  85c0                 TEST EAX,EAX
10002913  75f5                 JNZ 0x1000290a
10002915  c3                   RET
; undefined 10 bytes at 10002916

; ==== FUNCTION FUN_10002920 entry=10002920 sig=int __thiscall FUN_10002920(void * this, char * param_1, uint param_2)
10002920  8b410c               MOV EAX,dword ptr [ECX + 0xc]
10002923  8b542408             MOV EDX,dword ptr [ESP + 0x8]
10002927  3bc2                 CMP EAX,EDX
10002929  53                   PUSH EBX
1000292a  7517                 JNZ 0x10002943
1000292c  8b442408             MOV EAX,dword ptr [ESP + 0x8]
10002930  8b4908               MOV ECX,dword ptr [ECX + 0x8]
10002933  52                   PUSH EDX
10002934  50                   PUSH EAX
10002935  51                   PUSH ECX
10002936  ff1504400010         CALL dword ptr [0x10004004]
1000293c  83c40c               ADD ESP,0xc
1000293f  5b                   POP EBX
10002940  c20800               RET 0x8
10002943  0f92c3               SETC BL
10002946  84db                 TEST BL,BL
10002948  7502                 JNZ 0x1000294c
1000294a  8bc2                 MOV EAX,EDX
1000294c  8b4908               MOV ECX,dword ptr [ECX + 0x8]
1000294f  85c9                 TEST ECX,ECX
10002951  7414                 JZ 0x10002967
10002953  8b542408             MOV EDX,dword ptr [ESP + 0x8]
10002957  50                   PUSH EAX
10002958  52                   PUSH EDX
10002959  51                   PUSH ECX
1000295a  ff1504400010         CALL dword ptr [0x10004004]
10002960  83c40c               ADD ESP,0xc
10002963  85c0                 TEST EAX,EAX
10002965  750a                 JNZ 0x10002971
10002967  f6db                 NEG BL
10002969  1bdb                 SBB EBX,EBX
1000296b  83e3fe               AND EBX,0xfffffffe
1000296e  43                   INC EBX
1000296f  8bc3                 MOV EAX,EBX
10002971  5b                   POP EBX
10002972  c20800               RET 0x8
; undefined 11 bytes at 10002975

; ==== FUNCTION _DaNameGetString@4 entry=10002980 sig=undefined4 * __stdcall _DaNameGetString@4(uint param_1)
10002980  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10002984  56                   PUSH ESI
10002985  25ffff0000           AND EAX,0xffff
1000298a  33d2                 XOR EDX,EDX
1000298c  8b3485a8500010       MOV ESI,dword ptr [EAX*0x4 + 0x100050a8]
10002993  3bf2                 CMP ESI,EDX
10002995  7442                 JZ 0x100029d9
10002997  53                   PUSH EBX
10002998  57                   PUSH EDI
10002999  8bfe                 MOV EDI,ESI
1000299b  83c9ff               OR ECX,0xffffffff
1000299e  33c0                 XOR EAX,EAX
100029a0  f2ae                 SCASB.REPNE ES:EDI
100029a2  f7d1                 NOT ECX
100029a4  49                   DEC ECX
100029a5  8bc1                 MOV EAX,ECX
100029a7  3d00010000           CMP EAX,0x100
100029ac  7205                 JC 0x100029b3
100029ae  b8ff000000           MOV EAX,0xff
100029b3  8bc8                 MOV ECX,EAX
100029b5  bfc4500410           MOV EDI,0x100450c4
100029ba  8bd9                 MOV EBX,ECX
100029bc  c1e902               SHR ECX,0x2
100029bf  f3a5                 MOVSD.REP ES:EDI,ESI
100029c1  8bcb                 MOV ECX,EBX
100029c3  83e103               AND ECX,0x3
100029c6  f3a4                 MOVSB.REP ES:EDI,ESI
100029c8  5f                   POP EDI
100029c9  8890c4500410         MOV byte ptr [EAX + 0x100450c4],DL
100029cf  5b                   POP EBX
100029d0  b8c4500410           MOV EAX,0x100450c4
100029d5  5e                   POP ESI
100029d6  c20400               RET 0x4
100029d9  8815c4500410         MOV byte ptr [0x100450c4],DL
100029df  b8c4500410           MOV EAX,0x100450c4
100029e4  5e                   POP ESI
100029e5  c20400               RET 0x4
; undefined 8 bytes at 100029e8

; ==== FUNCTION _DaNameDump@0 entry=100029f0 sig=undefined __stdcall _DaNameDump@0(void)
100029f0  c3                   RET
; undefined 15 bytes at 100029f1

; ==== FUNCTION _PSClear@0 entry=10002a00 sig=undefined __stdcall _PSClear@0(void)
10002a00  8b0d00530410         MOV ECX,dword ptr [0x10045300]
10002a06  85c9                 TEST ECX,ECX
10002a08  742b                 JZ 0x10002a35
10002a0a  56                   PUSH ESI
10002a0b  e8500c0000           CALL 0x10003660
10002a10  8b3500530410         MOV ESI,dword ptr [0x10045300]
10002a16  85f6                 TEST ESI,ESI
10002a18  7410                 JZ 0x10002a2a
10002a1a  8bce                 MOV ECX,ESI
10002a1c  e8cfffffff           CALL 0x100029f0
10002a21  56                   PUSH ESI
10002a22  e8870e0000           CALL 0x100038ae
10002a27  83c404               ADD ESP,0x4
10002a2a  c7050053041000000000 MOV dword ptr [0x10045300],0x0
10002a34  5e                   POP ESI
10002a35  c3                   RET
; undefined 10 bytes at 10002a36

; ==== FUNCTION _PSGet@4 entry=10002a40 sig=int * __stdcall _PSGet@4(undefined4 * param_1)
10002a40  8b0d00530410         MOV ECX,dword ptr [0x10045300]
10002a46  85c9                 TEST ECX,ECX
10002a48  7413                 JZ 0x10002a5d
10002a4a  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10002a4e  8b5004               MOV EDX,dword ptr [EAX + 0x4]
10002a51  8b00                 MOV EAX,dword ptr [EAX]
10002a53  52                   PUSH EDX
10002a54  50                   PUSH EAX
10002a55  e8b60c0000           CALL 0x10003710
10002a5a  c20400               RET 0x4
10002a5d  33c0                 XOR EAX,EAX
10002a5f  c20400               RET 0x4
; undefined 14 bytes at 10002a62

; ==== FUNCTION _PSPut@8 entry=10002a70 sig=undefined __stdcall _PSPut@8(int * param_1, int * param_2)
10002a70  a104530410           MOV EAX,[0x10045304]
10002a75  85c0                 TEST EAX,EAX
10002a77  7539                 JNZ 0x10002ab2
10002a79  6a08                 PUSH 0x8
10002a7b  c7050453041001000000 MOV dword ptr [0x10045304],0x1
10002a85  e82a0e0000           CALL 0x100038b4
10002a8a  83c404               ADD ESP,0x4
10002a8d  85c0                 TEST EAX,EAX
10002a8f  7417                 JZ 0x10002aa8
10002a91  6a00                 PUSH 0x0
10002a93  68b0040000           PUSH 0x4b0
10002a98  6a03                 PUSH 0x3
10002a9a  8bc8                 MOV ECX,EAX
10002a9c  e89f0a0000           CALL 0x10003540
10002aa1  a300530410           MOV [0x10045300],EAX
10002aa6  eb0a                 JMP 0x10002ab2
10002aa8  c7050053041000000000 MOV dword ptr [0x10045300],0x0
10002ab2  8b442408             MOV EAX,dword ptr [ESP + 0x8]
10002ab6  8b4804               MOV ECX,dword ptr [EAX + 0x4]
10002ab9  8b10                 MOV EDX,dword ptr [EAX]
10002abb  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10002abf  51                   PUSH ECX
10002ac0  52                   PUSH EDX
10002ac1  8b4804               MOV ECX,dword ptr [EAX + 0x4]
10002ac4  8b10                 MOV EDX,dword ptr [EAX]
10002ac6  51                   PUSH ECX
10002ac7  8b0d00530410         MOV ECX,dword ptr [0x10045300]
10002acd  52                   PUSH EDX
10002ace  e8bd0c0000           CALL 0x10003790
10002ad3  c20800               RET 0x8
; undefined 10 bytes at 10002ad6

; ==== FUNCTION _DaNameClear@0 entry=10002ae0 sig=undefined __stdcall _DaNameClear@0(void)
10002ae0  8a0db4500410         MOV CL,byte ptr [0x100450b4]
10002ae6  b001                 MOV AL,0x1
10002ae8  84c8                 TEST AL,CL
10002aea  7524                 JNZ 0x10002b10
10002aec  0ac8                 OR CL,AL
10002aee  68000c0000           PUSH 0xc00
10002af3  880db4500410         MOV byte ptr [0x100450b4],CL
10002af9  b9c8520410           MOV ECX,0x100452c8
10002afe  e8cd010000           CALL 0x10002cd0
10002b03  6800120010           PUSH 0x10001200
10002b08  e88f0d0000           CALL 0x1000389c
10002b0d  83c404               ADD ESP,0x4
10002b10  b9c8520410           MOV ECX,0x100452c8
10002b15  e966030000           JMP 0x10002e80
; undefined 6 bytes at 10002b1a

; ==== FUNCTION FUN_10002b20 entry=10002b20 sig=undefined4 * __thiscall FUN_10002b20(void * this, byte param_1)
10002b20  53                   PUSH EBX
10002b21  8a5c2408             MOV BL,byte ptr [ESP + 0x8]
10002b25  56                   PUSH ESI
10002b26  8bf1                 MOV ESI,ECX
10002b28  f6c302               TEST BL,0x2
10002b2b  7438                 JZ 0x10002b65
10002b2d  8b46fc               MOV EAX,dword ptr [ESI + -0x4]
10002b30  55                   PUSH EBP
10002b31  8d6efc               LEA EBP,[ESI + -0x4]
10002b34  8d0c40               LEA ECX,[EAX + EAX*0x2]
10002b37  48                   DEC EAX
10002b38  8d348e               LEA ESI,[ESI + ECX*0x4]
10002b3b  7812                 JS 0x10002b4f
10002b3d  57                   PUSH EDI
10002b3e  8d7801               LEA EDI,[EAX + 0x1]
10002b41  83ee0c               SUB ESI,0xc
10002b44  8bce                 MOV ECX,ESI
10002b46  e875050000           CALL 0x100030c0
10002b4b  4f                   DEC EDI
10002b4c  75f3                 JNZ 0x10002b41
10002b4e  5f                   POP EDI
10002b4f  f6c301               TEST BL,0x1
10002b52  7409                 JZ 0x10002b5d
10002b54  55                   PUSH EBP
10002b55  e8540d0000           CALL 0x100038ae
10002b5a  83c404               ADD ESP,0x4
10002b5d  8bc5                 MOV EAX,EBP
10002b5f  5d                   POP EBP
10002b60  5e                   POP ESI
10002b61  5b                   POP EBX
10002b62  c20400               RET 0x4
10002b65  8bce                 MOV ECX,ESI
10002b67  e854050000           CALL 0x100030c0
10002b6c  f6c301               TEST BL,0x1
10002b6f  7409                 JZ 0x10002b7a
10002b71  56                   PUSH ESI
10002b72  e8370d0000           CALL 0x100038ae
10002b77  83c404               ADD ESP,0x4
10002b7a  8bc6                 MOV EAX,ESI
10002b7c  5e                   POP ESI
10002b7d  5b                   POP EBX
10002b7e  c20400               RET 0x4
; undefined 15 bytes at 10002b81

; ==== FUNCTION FUN_10002b90 entry=10002b90 sig=undefined4 __thiscall FUN_10002b90(void * this, char * param_1)
10002b90  56                   PUSH ESI
10002b91  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10002b95  b803000000           MOV EAX,0x3
10002b9a  8a16                 MOV DL,byte ptr [ESI]
10002b9c  84d2                 TEST DL,DL
10002b9e  7410                 JZ 0x10002bb0
10002ba0  0fbed2               MOVSX EDX,DL
10002ba3  c1c002               ROL EAX,0x2
10002ba6  33c2                 XOR EAX,EDX
10002ba8  8a5601               MOV DL,byte ptr [ESI + 0x1]
10002bab  46                   INC ESI
10002bac  84d2                 TEST DL,DL
10002bae  75f0                 JNZ 0x10002ba0
10002bb0  33d2                 XOR EDX,EDX
10002bb2  5e                   POP ESI
10002bb3  f77120               DIV dword ptr [ECX + 0x20]
10002bb6  668bc2               MOV AX,DX
10002bb9  c20400               RET 0x4
; undefined 4 bytes at 10002bbc

; ==== FUNCTION FUN_10002bc0 entry=10002bc0 sig=undefined4 * __thiscall FUN_10002bc0(void * this, byte param_1)
10002bc0  53                   PUSH EBX
10002bc1  56                   PUSH ESI
10002bc2  8bf1                 MOV ESI,ECX
10002bc4  57                   PUSH EDI
10002bc5  33db                 XOR EBX,EBX
10002bc7  c7064c400010         MOV dword ptr [ESI],0x1000404c
10002bcd  8b7e10               MOV EDI,dword ptr [ESI + 0x10]
10002bd0  3bfb                 CMP EDI,EBX
10002bd2  741f                 JZ 0x10002bf3
10002bd4  8b0f                 MOV ECX,dword ptr [EDI]
10002bd6  3bcb                 CMP ECX,EBX
10002bd8  7407                 JZ 0x10002be1
10002bda  6a01                 PUSH 0x1
10002bdc  e8af000000           CALL 0x10002c90
10002be1  8b470c               MOV EAX,dword ptr [EDI + 0xc]
10002be4  50                   PUSH EAX
10002be5  e8c40c0000           CALL 0x100038ae
10002bea  57                   PUSH EDI
10002beb  e8be0c0000           CALL 0x100038ae
10002bf0  83c408               ADD ESP,0x8
10002bf3  895e10               MOV dword ptr [ESI + 0x10],EBX
10002bf6  895e14               MOV dword ptr [ESI + 0x14],EBX
10002bf9  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10002bfc  895e04               MOV dword ptr [ESI + 0x4],EBX
10002bff  3bcb                 CMP ECX,EBX
10002c01  7406                 JZ 0x10002c09
10002c03  8b11                 MOV EDX,dword ptr [ECX]
10002c05  6a03                 PUSH 0x3
10002c07  ff12                 CALL dword ptr [EDX]
10002c09  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002c0c  895e08               MOV dword ptr [ESI + 0x8],EBX
10002c0f  50                   PUSH EAX
10002c10  e8990c0000           CALL 0x100038ae
10002c15  895e0c               MOV dword ptr [ESI + 0xc],EBX
10002c18  895e20               MOV dword ptr [ESI + 0x20],EBX
10002c1b  8b7e10               MOV EDI,dword ptr [ESI + 0x10]
10002c1e  83c404               ADD ESP,0x4
10002c21  3bfb                 CMP EDI,EBX
10002c23  7410                 JZ 0x10002c35
10002c25  8bcf                 MOV ECX,EDI
10002c27  e834000000           CALL 0x10002c60
10002c2c  57                   PUSH EDI
10002c2d  e87c0c0000           CALL 0x100038ae
10002c32  83c404               ADD ESP,0x4
10002c35  8b4e1c               MOV ECX,dword ptr [ESI + 0x1c]
10002c38  51                   PUSH ECX
10002c39  e8700c0000           CALL 0x100038ae
10002c3e  8a442414             MOV AL,byte ptr [ESP + 0x14]
10002c42  83c404               ADD ESP,0x4
10002c45  a801                 TEST AL,0x1
10002c47  7409                 JZ 0x10002c52
10002c49  56                   PUSH ESI
10002c4a  e85f0c0000           CALL 0x100038ae
10002c4f  83c404               ADD ESP,0x4
10002c52  8bc6                 MOV EAX,ESI
10002c54  5f                   POP EDI
10002c55  5e                   POP ESI
10002c56  5b                   POP EBX
10002c57  c20400               RET 0x4
; undefined 6 bytes at 10002c5a

; ==== FUNCTION FUN_10002c60 entry=10002c60 sig=undefined __fastcall FUN_10002c60(undefined4 * param_1)
10002c60  56                   PUSH ESI
10002c61  57                   PUSH EDI
10002c62  8bf9                 MOV EDI,ECX
10002c64  8b37                 MOV ESI,dword ptr [EDI]
10002c66  85f6                 TEST ESI,ESI
10002c68  7410                 JZ 0x10002c7a
10002c6a  8bce                 MOV ECX,ESI
10002c6c  e8efffffff           CALL 0x10002c60
10002c71  56                   PUSH ESI
10002c72  e8370c0000           CALL 0x100038ae
10002c77  83c404               ADD ESP,0x4
10002c7a  8b470c               MOV EAX,dword ptr [EDI + 0xc]
10002c7d  50                   PUSH EAX
10002c7e  e82b0c0000           CALL 0x100038ae
10002c83  83c404               ADD ESP,0x4
10002c86  5f                   POP EDI
10002c87  5e                   POP ESI
10002c88  c3                   RET
; undefined 7 bytes at 10002c89

; ==== FUNCTION FUN_10002c90 entry=10002c90 sig=int * __thiscall FUN_10002c90(void * this, byte param_1)
10002c90  56                   PUSH ESI
10002c91  8bf1                 MOV ESI,ECX
10002c93  8b0e                 MOV ECX,dword ptr [ESI]
10002c95  85c9                 TEST ECX,ECX
10002c97  7407                 JZ 0x10002ca0
10002c99  6a01                 PUSH 0x1
10002c9b  e8f0ffffff           CALL 0x10002c90
10002ca0  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002ca3  50                   PUSH EAX
10002ca4  e8050c0000           CALL 0x100038ae
10002ca9  8a44240c             MOV AL,byte ptr [ESP + 0xc]
10002cad  83c404               ADD ESP,0x4
10002cb0  a801                 TEST AL,0x1
10002cb2  7409                 JZ 0x10002cbd
10002cb4  56                   PUSH ESI
10002cb5  e8f40b0000           CALL 0x100038ae
10002cba  83c404               ADD ESP,0x4
10002cbd  8bc6                 MOV EAX,ESI
10002cbf  5e                   POP ESI
10002cc0  c20400               RET 0x4
; undefined 13 bytes at 10002cc3

; ==== FUNCTION FUN_10002cd0 entry=10002cd0 sig=undefined4 * __thiscall FUN_10002cd0(void * this, int param_1)
10002cd0  53                   PUSH EBX
10002cd1  56                   PUSH ESI
10002cd2  57                   PUSH EDI
10002cd3  8bf1                 MOV ESI,ECX
10002cd5  33ff                 XOR EDI,EDI
10002cd7  6800080000           PUSH 0x800
10002cdc  897e04               MOV dword ptr [ESI + 0x4],EDI
10002cdf  897e08               MOV dword ptr [ESI + 0x8],EDI
10002ce2  897e0c               MOV dword ptr [ESI + 0xc],EDI
10002ce5  897e10               MOV dword ptr [ESI + 0x10],EDI
10002ce8  897e14               MOV dword ptr [ESI + 0x14],EDI
10002ceb  c7461800080000       MOV dword ptr [ESI + 0x18],0x800
10002cf2  e8bd0b0000           CALL 0x100038b4
10002cf7  89461c               MOV dword ptr [ESI + 0x1c],EAX
10002cfa  897e20               MOV dword ptr [ESI + 0x20],EDI
10002cfd  c7064c400010         MOV dword ptr [ESI],0x1000404c
10002d03  8b5e10               MOV EBX,dword ptr [ESI + 0x10]
10002d06  83c404               ADD ESP,0x4
10002d09  3bdf                 CMP EBX,EDI
10002d0b  741f                 JZ 0x10002d2c
10002d0d  8b0b                 MOV ECX,dword ptr [EBX]
10002d0f  3bcf                 CMP ECX,EDI
10002d11  7407                 JZ 0x10002d1a
10002d13  6a01                 PUSH 0x1
10002d15  e876ffffff           CALL 0x10002c90
10002d1a  8b430c               MOV EAX,dword ptr [EBX + 0xc]
10002d1d  50                   PUSH EAX
10002d1e  e88b0b0000           CALL 0x100038ae
10002d23  53                   PUSH EBX
10002d24  e8850b0000           CALL 0x100038ae
10002d29  83c408               ADD ESP,0x8
10002d2c  897e10               MOV dword ptr [ESI + 0x10],EDI
10002d2f  897e14               MOV dword ptr [ESI + 0x14],EDI
10002d32  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10002d35  897e04               MOV dword ptr [ESI + 0x4],EDI
10002d38  3bcf                 CMP ECX,EDI
10002d3a  7406                 JZ 0x10002d42
10002d3c  8b11                 MOV EDX,dword ptr [ECX]
10002d3e  6a03                 PUSH 0x3
10002d40  ff12                 CALL dword ptr [EDX]
10002d42  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002d45  897e08               MOV dword ptr [ESI + 0x8],EDI
10002d48  50                   PUSH EAX
10002d49  e8600b0000           CALL 0x100038ae
10002d4e  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
10002d52  897e0c               MOV dword ptr [ESI + 0xc],EDI
10002d55  895e20               MOV dword ptr [ESI + 0x20],EBX
10002d58  8d0c5b               LEA ECX,[EBX + EBX*0x2]
10002d5b  8d148d04000000       LEA EDX,[ECX*0x4 + 0x4]
10002d62  52                   PUSH EDX
10002d63  e84c0b0000           CALL 0x100038b4
10002d68  83c408               ADD ESP,0x8
10002d6b  3bc7                 CMP EAX,EDI
10002d6d  7425                 JZ 0x10002d94
10002d6f  8d4bff               LEA ECX,[EBX + -0x1]
10002d72  8d5004               LEA EDX,[EAX + 0x4]
10002d75  8918                 MOV dword ptr [EAX],EBX
10002d77  3bcf                 CMP ECX,EDI
10002d79  8bc2                 MOV EAX,EDX
10002d7b  7c13                 JL 0x10002d90
10002d7d  41                   INC ECX
10002d7e  897804               MOV dword ptr [EAX + 0x4],EDI
10002d81  897808               MOV dword ptr [EAX + 0x8],EDI
10002d84  c70048400010         MOV dword ptr [EAX],0x10004048
10002d8a  83c00c               ADD EAX,0xc
10002d8d  49                   DEC ECX
10002d8e  75ee                 JNZ 0x10002d7e
10002d90  8bc2                 MOV EAX,EDX
10002d92  eb02                 JMP 0x10002d96
10002d94  33c0                 XOR EAX,EAX
10002d96  894608               MOV dword ptr [ESI + 0x8],EAX
10002d99  8b4620               MOV EAX,dword ptr [ESI + 0x20]
10002d9c  d1e0                 SHL EAX,0x1
10002d9e  50                   PUSH EAX
10002d9f  e8100b0000           CALL 0x100038b4
10002da4  8b4e20               MOV ECX,dword ptr [ESI + 0x20]
10002da7  89460c               MOV dword ptr [ESI + 0xc],EAX
10002daa  83c404               ADD ESP,0x4
10002dad  33c0                 XOR EAX,EAX
10002daf  3bcf                 CMP ECX,EDI
10002db1  7610                 JBE 0x10002dc3
10002db3  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
10002db6  40                   INC EAX
10002db7  66897c41fe           MOV word ptr [ECX + EAX*0x2 + -0x2],DI
10002dbc  8b4e20               MOV ECX,dword ptr [ESI + 0x20]
10002dbf  3bc1                 CMP EAX,ECX
10002dc1  72f0                 JC 0x10002db3
10002dc3  8bc6                 MOV EAX,ESI
10002dc5  5f                   POP EDI
10002dc6  5e                   POP ESI
10002dc7  5b                   POP EBX
10002dc8  c20400               RET 0x4
; undefined 5 bytes at 10002dcb

; ==== FUNCTION FUN_10002dd0 entry=10002dd0 sig=undefined __fastcall FUN_10002dd0(undefined4 * param_1)
10002dd0  53                   PUSH EBX
10002dd1  56                   PUSH ESI
10002dd2  8bf1                 MOV ESI,ECX
10002dd4  57                   PUSH EDI
10002dd5  33db                 XOR EBX,EBX
10002dd7  c7064c400010         MOV dword ptr [ESI],0x1000404c
10002ddd  8b7e10               MOV EDI,dword ptr [ESI + 0x10]
10002de0  3bfb                 CMP EDI,EBX
10002de2  741f                 JZ 0x10002e03
10002de4  8b0f                 MOV ECX,dword ptr [EDI]
10002de6  3bcb                 CMP ECX,EBX
10002de8  7407                 JZ 0x10002df1
10002dea  6a01                 PUSH 0x1
10002dec  e89ffeffff           CALL 0x10002c90
10002df1  8b470c               MOV EAX,dword ptr [EDI + 0xc]
10002df4  50                   PUSH EAX
10002df5  e8b40a0000           CALL 0x100038ae
10002dfa  57                   PUSH EDI
10002dfb  e8ae0a0000           CALL 0x100038ae
10002e00  83c408               ADD ESP,0x8
10002e03  895e10               MOV dword ptr [ESI + 0x10],EBX
10002e06  895e14               MOV dword ptr [ESI + 0x14],EBX
10002e09  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10002e0c  895e04               MOV dword ptr [ESI + 0x4],EBX
10002e0f  3bcb                 CMP ECX,EBX
10002e11  7406                 JZ 0x10002e19
10002e13  8b11                 MOV EDX,dword ptr [ECX]
10002e15  6a03                 PUSH 0x3
10002e17  ff12                 CALL dword ptr [EDX]
10002e19  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002e1c  895e08               MOV dword ptr [ESI + 0x8],EBX
10002e1f  50                   PUSH EAX
10002e20  e8890a0000           CALL 0x100038ae
10002e25  895e0c               MOV dword ptr [ESI + 0xc],EBX
10002e28  895e20               MOV dword ptr [ESI + 0x20],EBX
10002e2b  8b7e10               MOV EDI,dword ptr [ESI + 0x10]
10002e2e  83c404               ADD ESP,0x4
10002e31  3bfb                 CMP EDI,EBX
10002e33  7410                 JZ 0x10002e45
10002e35  8bcf                 MOV ECX,EDI
10002e37  e824feffff           CALL 0x10002c60
10002e3c  57                   PUSH EDI
10002e3d  e86c0a0000           CALL 0x100038ae
10002e42  83c404               ADD ESP,0x4
10002e45  8b4e1c               MOV ECX,dword ptr [ESI + 0x1c]
10002e48  51                   PUSH ECX
10002e49  e8600a0000           CALL 0x100038ae
10002e4e  83c404               ADD ESP,0x4
10002e51  5f                   POP EDI
10002e52  5e                   POP ESI
10002e53  5b                   POP EBX
10002e54  c3                   RET
; undefined 11 bytes at 10002e55

; ==== FUNCTION FUN_10002e60 entry=10002e60 sig=undefined4 * __thiscall FUN_10002e60(void * this, byte param_1)
10002e60  8a442404             MOV AL,byte ptr [ESP + 0x4]
10002e64  56                   PUSH ESI
10002e65  8bf1                 MOV ESI,ECX
10002e67  a801                 TEST AL,0x1
10002e69  c70644400010         MOV dword ptr [ESI],0x10004044
10002e6f  7409                 JZ 0x10002e7a
10002e71  56                   PUSH ESI
10002e72  e8370a0000           CALL 0x100038ae
10002e77  83c404               ADD ESP,0x4
10002e7a  8bc6                 MOV EAX,ESI
10002e7c  5e                   POP ESI
10002e7d  c20400               RET 0x4

; ==== FUNCTION FUN_10002e80 entry=10002e80 sig=undefined __fastcall FUN_10002e80(int param_1)
10002e80  53                   PUSH EBX
10002e81  56                   PUSH ESI
10002e82  8bf1                 MOV ESI,ECX
10002e84  57                   PUSH EDI
10002e85  33db                 XOR EBX,EBX
10002e87  8b7e10               MOV EDI,dword ptr [ESI + 0x10]
10002e8a  3bfb                 CMP EDI,EBX
10002e8c  741f                 JZ 0x10002ead
10002e8e  8b0f                 MOV ECX,dword ptr [EDI]
10002e90  3bcb                 CMP ECX,EBX
10002e92  7407                 JZ 0x10002e9b
10002e94  6a01                 PUSH 0x1
10002e96  e8f5fdffff           CALL 0x10002c90
10002e9b  8b470c               MOV EAX,dword ptr [EDI + 0xc]
10002e9e  50                   PUSH EAX
10002e9f  e80a0a0000           CALL 0x100038ae
10002ea4  57                   PUSH EDI
10002ea5  e8040a0000           CALL 0x100038ae
10002eaa  83c408               ADD ESP,0x8
10002ead  895e10               MOV dword ptr [ESI + 0x10],EBX
10002eb0  895e14               MOV dword ptr [ESI + 0x14],EBX
10002eb3  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10002eb6  895e04               MOV dword ptr [ESI + 0x4],EBX
10002eb9  3bcb                 CMP ECX,EBX
10002ebb  7406                 JZ 0x10002ec3
10002ebd  8b11                 MOV EDX,dword ptr [ECX]
10002ebf  6a03                 PUSH 0x3
10002ec1  ff12                 CALL dword ptr [EDX]
10002ec3  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002ec6  895e08               MOV dword ptr [ESI + 0x8],EBX
10002ec9  50                   PUSH EAX
10002eca  e8df090000           CALL 0x100038ae
10002ecf  83c404               ADD ESP,0x4
10002ed2  895e0c               MOV dword ptr [ESI + 0xc],EBX
10002ed5  895e20               MOV dword ptr [ESI + 0x20],EBX
10002ed8  5f                   POP EDI
10002ed9  5e                   POP ESI
10002eda  5b                   POP EBX
10002edb  c3                   RET
; undefined 4 bytes at 10002edc

; ==== FUNCTION FUN_10002ee0 entry=10002ee0 sig=undefined __thiscall FUN_10002ee0(void * this, uint param_1, undefined4 * param_2, uint param_3, uint param_4, char param_5, undefined4 * param_6)
10002ee0  53                   PUSH EBX
10002ee1  55                   PUSH EBP
10002ee2  56                   PUSH ESI
10002ee3  57                   PUSH EDI
10002ee4  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
10002ee8  8be9                 MOV EBP,ECX
10002eea  81e7ffff0000         AND EDI,0xffff
10002ef0  8b5c241c             MOV EBX,dword ptr [ESP + 0x1c]
10002ef4  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10002ef7  8b7504               MOV ESI,dword ptr [EBP + 0x4]
10002efa  46                   INC ESI
10002efb  897c2414             MOV dword ptr [ESP + 0x14],EDI
10002eff  8d0478               LEA EAX,[EAX + EDI*0x2]
10002f02  897504               MOV dword ptr [EBP + 0x4],ESI
10002f05  66ff00               INC word ptr [EAX]
10002f08  8a442424             MOV AL,byte ptr [ESP + 0x24]
10002f0c  84c0                 TEST AL,AL
10002f0e  0f8497000000         JZ 0x10002fab
10002f14  85db                 TEST EBX,EBX
10002f16  745b                 JZ 0x10002f73
10002f18  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
10002f1b  85c0                 TEST EAX,EAX
10002f1d  7454                 JZ 0x10002f73
10002f1f  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
10002f22  8b5518               MOV EDX,dword ptr [EBP + 0x18]
10002f25  2bd1                 SUB EDX,ECX
10002f27  3bd3                 CMP EDX,EBX
10002f29  735b                 JNC 0x10002f86
10002f2b  8b4510               MOV EAX,dword ptr [EBP + 0x10]
10002f2e  85c0                 TEST EAX,EAX
10002f30  753a                 JNZ 0x10002f6c
10002f32  6a10                 PUSH 0x10
10002f34  e87b090000           CALL 0x100038b4
10002f39  8bf0                 MOV ESI,EAX
10002f3b  83c404               ADD ESP,0x4
10002f3e  85f6                 TEST ESI,ESI
10002f40  7425                 JZ 0x10002f67
10002f42  8b4518               MOV EAX,dword ptr [EBP + 0x18]
10002f45  c70600000000         MOV dword ptr [ESI],0x0
10002f4b  85c0                 TEST EAX,EAX
10002f4d  c7460400000000       MOV dword ptr [ESI + 0x4],0x0
10002f54  894608               MOV dword ptr [ESI + 0x8],EAX
10002f57  7610                 JBE 0x10002f69
10002f59  50                   PUSH EAX
10002f5a  e855090000           CALL 0x100038b4
10002f5f  83c404               ADD ESP,0x4
10002f62  89460c               MOV dword ptr [ESI + 0xc],EAX
10002f65  eb02                 JMP 0x10002f69
10002f67  33f6                 XOR ESI,ESI
10002f69  897510               MOV dword ptr [EBP + 0x10],ESI
10002f6c  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
10002f6f  85c9                 TEST ECX,ECX
10002f71  7504                 JNZ 0x10002f77
10002f73  33f6                 XOR ESI,ESI
10002f75  eb38                 JMP 0x10002faf
10002f77  8b442418             MOV EAX,dword ptr [ESP + 0x18]
10002f7b  53                   PUSH EBX
10002f7c  50                   PUSH EAX
10002f7d  e88e000000           CALL 0x10003010
10002f82  8bf0                 MOV ESI,EAX
10002f84  eb29                 JMP 0x10002faf
10002f86  03c1                 ADD EAX,ECX
10002f88  8b742418             MOV ESI,dword ptr [ESP + 0x18]
10002f8c  03cb                 ADD ECX,EBX
10002f8e  8bf8                 MOV EDI,EAX
10002f90  894d14               MOV dword ptr [EBP + 0x14],ECX
10002f93  8bcb                 MOV ECX,EBX
10002f95  8bd1                 MOV EDX,ECX
10002f97  c1e902               SHR ECX,0x2
10002f9a  f3a5                 MOVSD.REP ES:EDI,ESI
10002f9c  8bca                 MOV ECX,EDX
10002f9e  83e103               AND ECX,0x3
10002fa1  f3a4                 MOVSB.REP ES:EDI,ESI
10002fa3  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
10002fa7  8bf0                 MOV ESI,EAX
10002fa9  eb04                 JMP 0x10002faf
10002fab  8b742418             MOV ESI,dword ptr [ESP + 0x18]
10002faf  6a14                 PUSH 0x14
10002fb1  e8fe080000           CALL 0x100038b4
10002fb6  83c404               ADD ESP,0x4
10002fb9  85c0                 TEST EAX,EAX
10002fbb  7422                 JZ 0x10002fdf
10002fbd  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
10002fc1  c7400400000000       MOV dword ptr [EAX + 0x4],0x0
10002fc8  81e1ffff0000         AND ECX,0xffff
10002fce  897008               MOV dword ptr [EAX + 0x8],ESI
10002fd1  89580c               MOV dword ptr [EAX + 0xc],EBX
10002fd4  894810               MOV dword ptr [EAX + 0x10],ECX
10002fd7  c70054400010         MOV dword ptr [EAX],0x10004054
10002fdd  eb02                 JMP 0x10002fe1
10002fdf  33c0                 XOR EAX,EAX
10002fe1  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10002fe4  8d147f               LEA EDX,[EDI + EDI*0x2]
10002fe7  8d0c91               LEA ECX,[ECX + EDX*0x4]
10002fea  8b5104               MOV EDX,dword ptr [ECX + 0x4]
10002fed  895004               MOV dword ptr [EAX + 0x4],EDX
10002ff0  894104               MOV dword ptr [ECX + 0x4],EAX
10002ff3  8b442428             MOV EAX,dword ptr [ESP + 0x28]
10002ff7  85c0                 TEST EAX,EAX
10002ff9  7402                 JZ 0x10002ffd
10002ffb  8930                 MOV dword ptr [EAX],ESI
10002ffd  5f                   POP EDI
10002ffe  5e                   POP ESI
10002fff  5d                   POP EBP
10003000  5b                   POP EBX
10003001  c21800               RET 0x18
; undefined 12 bytes at 10003004

; ==== FUNCTION FUN_10003010 entry=10003010 sig=undefined4 * __thiscall FUN_10003010(void * this, undefined4 * param_1, uint param_2)
10003010  53                   PUSH EBX
10003011  8b5c240c             MOV EBX,dword ptr [ESP + 0xc]
10003015  56                   PUSH ESI
10003016  57                   PUSH EDI
10003017  85db                 TEST EBX,EBX
10003019  8bf1                 MOV ESI,ECX
1000301b  0f848f000000         JZ 0x100030b0
10003021  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10003024  85c0                 TEST EAX,EAX
10003026  0f8484000000         JZ 0x100030b0
1000302c  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
1000302f  8b5608               MOV EDX,dword ptr [ESI + 0x8]
10003032  2bd1                 SUB EDX,ECX
10003034  3bd3                 CMP EDX,EBX
10003036  7355                 JNC 0x1000308d
10003038  833e00               CMP dword ptr [ESI],0x0
1000303b  7539                 JNZ 0x10003076
1000303d  6a10                 PUSH 0x10
1000303f  e870080000           CALL 0x100038b4
10003044  8bf8                 MOV EDI,EAX
10003046  83c404               ADD ESP,0x4
10003049  85ff                 TEST EDI,EDI
1000304b  7425                 JZ 0x10003072
1000304d  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10003050  c70700000000         MOV dword ptr [EDI],0x0
10003056  85c0                 TEST EAX,EAX
10003058  c7470400000000       MOV dword ptr [EDI + 0x4],0x0
1000305f  894708               MOV dword ptr [EDI + 0x8],EAX
10003062  7610                 JBE 0x10003074
10003064  50                   PUSH EAX
10003065  e84a080000           CALL 0x100038b4
1000306a  83c404               ADD ESP,0x4
1000306d  89470c               MOV dword ptr [EDI + 0xc],EAX
10003070  eb02                 JMP 0x10003074
10003072  33ff                 XOR EDI,EDI
10003074  893e                 MOV dword ptr [ESI],EDI
10003076  8b0e                 MOV ECX,dword ptr [ESI]
10003078  85c9                 TEST ECX,ECX
1000307a  7434                 JZ 0x100030b0
1000307c  8b442410             MOV EAX,dword ptr [ESP + 0x10]
10003080  53                   PUSH EBX
10003081  50                   PUSH EAX
10003082  e889ffffff           CALL 0x10003010
10003087  5f                   POP EDI
10003088  5e                   POP ESI
10003089  5b                   POP EBX
1000308a  c20800               RET 0x8
1000308d  03c1                 ADD EAX,ECX
1000308f  03cb                 ADD ECX,EBX
10003091  894e04               MOV dword ptr [ESI + 0x4],ECX
10003094  8b742410             MOV ESI,dword ptr [ESP + 0x10]
10003098  8bcb                 MOV ECX,EBX
1000309a  8bf8                 MOV EDI,EAX
1000309c  8bd1                 MOV EDX,ECX
1000309e  c1e902               SHR ECX,0x2
100030a1  f3a5                 MOVSD.REP ES:EDI,ESI
100030a3  8bca                 MOV ECX,EDX
100030a5  83e103               AND ECX,0x3
100030a8  f3a4                 MOVSB.REP ES:EDI,ESI
100030aa  5f                   POP EDI
100030ab  5e                   POP ESI
100030ac  5b                   POP EBX
100030ad  c20800               RET 0x8
100030b0  5f                   POP EDI
100030b1  5e                   POP ESI
100030b2  33c0                 XOR EAX,EAX
100030b4  5b                   POP EBX
100030b5  c20800               RET 0x8
; undefined 8 bytes at 100030b8

; ==== FUNCTION FUN_100030c0 entry=100030c0 sig=undefined __fastcall FUN_100030c0(undefined4 * param_1)
100030c0  56                   PUSH ESI
100030c1  8bf1                 MOV ESI,ECX
100030c3  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100030c6  c70648400010         MOV dword ptr [ESI],0x10004048
100030cc  85c0                 TEST EAX,EAX
100030ce  741f                 JZ 0x100030ef
100030d0  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100030d3  8b4804               MOV ECX,dword ptr [EAX + 0x4]
100030d6  894e08               MOV dword ptr [ESI + 0x8],ECX
100030d9  8bc8                 MOV ECX,EAX
100030db  85c9                 TEST ECX,ECX
100030dd  7406                 JZ 0x100030e5
100030df  8b11                 MOV EDX,dword ptr [ECX]
100030e1  6a01                 PUSH 0x1
100030e3  ff12                 CALL dword ptr [EDX]
100030e5  8b4608               MOV EAX,dword ptr [ESI + 0x8]
100030e8  85c0                 TEST EAX,EAX
100030ea  894604               MOV dword ptr [ESI + 0x4],EAX
100030ed  75e1                 JNZ 0x100030d0
100030ef  5e                   POP ESI
100030f0  c3                   RET
; undefined 15 bytes at 100030f1

; ==== FUNCTION FUN_10003100 entry=10003100 sig=undefined __thiscall FUN_10003100(void * this, undefined4 * param_1, char param_2)
10003100  8b4104               MOV EAX,dword ptr [ECX + 0x4]
10003103  56                   PUSH ESI
10003104  85c0                 TEST EAX,EAX
10003106  7452                 JZ 0x1000315a
10003108  8b742408             MOV ESI,dword ptr [ESP + 0x8]
1000310c  3bc6                 CMP EAX,ESI
1000310e  7512                 JNZ 0x10003122
10003110  8b7108               MOV ESI,dword ptr [ECX + 0x8]
10003113  8b5004               MOV EDX,dword ptr [EAX + 0x4]
10003116  3bf0                 CMP ESI,EAX
10003118  895104               MOV dword ptr [ECX + 0x4],EDX
1000311b  752a                 JNZ 0x10003147
1000311d  895108               MOV dword ptr [ECX + 0x8],EDX
10003120  eb25                 JMP 0x10003147
10003122  8bd0                 MOV EDX,EAX
10003124  8b4204               MOV EAX,dword ptr [EDX + 0x4]
10003127  85c0                 TEST EAX,EAX
10003129  742f                 JZ 0x1000315a
1000312b  3bc6                 CMP EAX,ESI
1000312d  75f3                 JNZ 0x10003122
1000312f  394108               CMP dword ptr [ECX + 0x8],EAX
10003132  7506                 JNZ 0x1000313a
10003134  8b7004               MOV ESI,dword ptr [EAX + 0x4]
10003137  897108               MOV dword ptr [ECX + 0x8],ESI
1000313a  8b4804               MOV ECX,dword ptr [EAX + 0x4]
1000313d  894a04               MOV dword ptr [EDX + 0x4],ECX
10003140  c7400400000000       MOV dword ptr [EAX + 0x4],0x0
10003147  85c0                 TEST EAX,EAX
10003149  740f                 JZ 0x1000315a
1000314b  807c240c01           CMP byte ptr [ESP + 0xc],0x1
10003150  7508                 JNZ 0x1000315a
10003152  8b10                 MOV EDX,dword ptr [EAX]
10003154  6a01                 PUSH 0x1
10003156  8bc8                 MOV ECX,EAX
10003158  ff12                 CALL dword ptr [EDX]
1000315a  5e                   POP ESI
1000315b  c20800               RET 0x8
; undefined 2 bytes at 1000315e

; ==== FUNCTION FUN_10003160 entry=10003160 sig=undefined __thiscall FUN_10003160(void * this, undefined4 param_1)
10003160  56                   PUSH ESI
10003161  8bf1                 MOV ESI,ECX
10003163  6a0c                 PUSH 0xc
10003165  e84a070000           CALL 0x100038b4
1000316a  83c404               ADD ESP,0x4
1000316d  85c0                 TEST EAX,EAX
1000316f  7411                 JZ 0x10003182
10003171  c7400400000000       MOV dword ptr [EAX + 0x4],0x0
10003178  c70058400010         MOV dword ptr [EAX],0x10004058
1000317e  8bd0                 MOV EDX,EAX
10003180  eb02                 JMP 0x10003184
10003182  33d2                 XOR EDX,EDX
10003184  8b442408             MOV EAX,dword ptr [ESP + 0x8]
10003188  c7420400000000       MOV dword ptr [EDX + 0x4],0x0
1000318f  894208               MOV dword ptr [EDX + 0x8],EAX
10003192  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
10003195  85c9                 TEST ECX,ECX
10003197  7507                 JNZ 0x100031a0
10003199  895604               MOV dword ptr [ESI + 0x4],EDX
1000319c  5e                   POP ESI
1000319d  c20400               RET 0x4
100031a0  8b4104               MOV EAX,dword ptr [ECX + 0x4]
100031a3  85c0                 TEST EAX,EAX
100031a5  7409                 JZ 0x100031b0
100031a7  8bc8                 MOV ECX,EAX
100031a9  8b4104               MOV EAX,dword ptr [ECX + 0x4]
100031ac  85c0                 TEST EAX,EAX
100031ae  75f7                 JNZ 0x100031a7
100031b0  895104               MOV dword ptr [ECX + 0x4],EDX
100031b3  5e                   POP ESI
100031b4  c20400               RET 0x4
; undefined 9 bytes at 100031b7

; ==== FUNCTION FUN_100031c0 entry=100031c0 sig=undefined4 __fastcall FUN_100031c0(void * param_1)
100031c0  8b4104               MOV EAX,dword ptr [ECX + 0x4]
100031c3  85c0                 TEST EAX,EAX
100031c5  7501                 JNZ 0x100031c8
100031c7  c3                   RET
100031c8  56                   PUSH ESI
100031c9  8b7008               MOV ESI,dword ptr [EAX + 0x8]
100031cc  6a01                 PUSH 0x1
100031ce  50                   PUSH EAX
100031cf  e82cffffff           CALL 0x10003100
100031d4  8bc6                 MOV EAX,ESI
100031d6  5e                   POP ESI
100031d7  c3                   RET
; undefined 8 bytes at 100031d8

; ==== FUNCTION FUN_100031e0 entry=100031e0 sig=undefined __stdcall FUN_100031e0(void)
100031e0  33c0                 XOR EAX,EAX
100031e2  6800320010           PUSH 0x10003200
100031e7  a308530410           MOV [0x10045308],EAX
100031ec  a30c530410           MOV [0x1004530c],EAX
100031f1  e8a6060000           CALL 0x1000389c
100031f6  59                   POP ECX
100031f7  c3                   RET
; undefined 8 bytes at 100031f8

; ==== FUNCTION FUN_10003200 entry=10003200 sig=undefined __stdcall FUN_10003200(void)
10003200  8a0d40530410         MOV CL,byte ptr [0x10045340]
10003206  b001                 MOV AL,0x1
10003208  84c8                 TEST AL,CL
1000320a  7508                 JNZ 0x10003214
1000320c  0ac8                 OR CL,AL
1000320e  880d40530410         MOV byte ptr [0x10045340],CL
10003214  c3                   RET
; undefined 11 bytes at 10003215

; ==== FUNCTION FUN_10003220 entry=10003220 sig=undefined __stdcall FUN_10003220(void)
10003220  33c0                 XOR EAX,EAX
10003222  6840320010           PUSH 0x10003240
10003227  a320530410           MOV [0x10045320],EAX
1000322c  a324530410           MOV [0x10045324],EAX
10003231  e866060000           CALL 0x1000389c
10003236  59                   POP ECX
10003237  c3                   RET
; undefined 8 bytes at 10003238

; ==== FUNCTION FUN_10003240 entry=10003240 sig=undefined __stdcall FUN_10003240(void)
10003240  8a0d40530410         MOV CL,byte ptr [0x10045340]
10003246  b002                 MOV AL,0x2
10003248  84c8                 TEST AL,CL
1000324a  7508                 JNZ 0x10003254
1000324c  0ac8                 OR CL,AL
1000324e  880d40530410         MOV byte ptr [0x10045340],CL
10003254  c3                   RET
; undefined 11 bytes at 10003255

; ==== FUNCTION FUN_10003260 entry=10003260 sig=undefined __stdcall FUN_10003260(void)
10003260  33c0                 XOR EAX,EAX
10003262  6880320010           PUSH 0x10003280
10003267  a328530410           MOV [0x10045328],EAX
1000326c  a32c530410           MOV [0x1004532c],EAX
10003271  e826060000           CALL 0x1000389c
10003276  59                   POP ECX
10003277  c3                   RET
; undefined 8 bytes at 10003278

; ==== FUNCTION FUN_10003280 entry=10003280 sig=undefined __stdcall FUN_10003280(void)
10003280  8a0d40530410         MOV CL,byte ptr [0x10045340]
10003286  b004                 MOV AL,0x4
10003288  84c8                 TEST AL,CL
1000328a  7508                 JNZ 0x10003294
1000328c  0ac8                 OR CL,AL
1000328e  880d40530410         MOV byte ptr [0x10045340],CL
10003294  c3                   RET
; undefined 11 bytes at 10003295

; ==== FUNCTION FUN_100032a0 entry=100032a0 sig=undefined __stdcall FUN_100032a0(void)
100032a0  33c0                 XOR EAX,EAX
100032a2  68d0320010           PUSH 0x100032d0
100032a7  a330530410           MOV [0x10045330],EAX
100032ac  a334530410           MOV [0x10045334],EAX
100032b1  a338530410           MOV [0x10045338],EAX
100032b6  a33c530410           MOV [0x1004533c],EAX
100032bb  e8dc050000           CALL 0x1000389c
100032c0  59                   POP ECX
100032c1  c3                   RET
; undefined 14 bytes at 100032c2

; ==== FUNCTION FUN_100032d0 entry=100032d0 sig=undefined __stdcall FUN_100032d0(void)
100032d0  8a0d40530410         MOV CL,byte ptr [0x10045340]
100032d6  b008                 MOV AL,0x8
100032d8  84c8                 TEST AL,CL
100032da  7508                 JNZ 0x100032e4
100032dc  0ac8                 OR CL,AL
100032de  880d40530410         MOV byte ptr [0x10045340],CL
100032e4  c3                   RET
; undefined 11 bytes at 100032e5

; ==== FUNCTION FUN_100032f0 entry=100032f0 sig=undefined __stdcall FUN_100032f0(void)
100032f0  33c0                 XOR EAX,EAX
100032f2  6810330010           PUSH 0x10003310
100032f7  a310530410           MOV [0x10045310],EAX
100032fc  a314530410           MOV [0x10045314],EAX
10003301  a318530410           MOV [0x10045318],EAX
10003306  e891050000           CALL 0x1000389c
1000330b  59                   POP ECX
1000330c  c3                   RET
; undefined 3 bytes at 1000330d

; ==== FUNCTION FUN_10003310 entry=10003310 sig=undefined __stdcall FUN_10003310(void)
10003310  8a0d40530410         MOV CL,byte ptr [0x10045340]
10003316  b010                 MOV AL,0x10
10003318  84c8                 TEST AL,CL
1000331a  7508                 JNZ 0x10003324
1000331c  0ac8                 OR CL,AL
1000331e  880d40530410         MOV byte ptr [0x10045340],CL
10003324  c3                   RET
; undefined 11 bytes at 10003325

; ==== FUNCTION WINMM.DLL::timeGetTime entry=10003330 sig=DWORD __stdcall timeGetTime(void)
10003330  ff252c400010         JMP dword ptr [0x1000402c]
; undefined 10 bytes at 10003336

; ==== FUNCTION FUN_10003340 entry=10003340 sig=undefined __fastcall FUN_10003340(undefined4 * param_1)
10003340  8bc1                 MOV EAX,ECX
10003342  33c9                 XOR ECX,ECX
10003344  894804               MOV dword ptr [EAX + 0x4],ECX
10003347  894808               MOV dword ptr [EAX + 0x8],ECX
1000334a  89480c               MOV dword ptr [EAX + 0xc],ECX
1000334d  894810               MOV dword ptr [EAX + 0x10],ECX
10003350  894814               MOV dword ptr [EAX + 0x14],ECX
10003353  c7005c400010         MOV dword ptr [EAX],0x1000405c
10003359  c3                   RET
; undefined 6 bytes at 1000335a

; ==== FUNCTION FUN_10003360 entry=10003360 sig=undefined4 * __thiscall FUN_10003360(void * this, byte param_1)
10003360  56                   PUSH ESI
10003361  8bf1                 MOV ESI,ECX
10003363  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10003366  c7065c400010         MOV dword ptr [ESI],0x1000405c
1000336c  50                   PUSH EAX
1000336d  e83c050000           CALL 0x100038ae
10003372  33c0                 XOR EAX,EAX
10003374  83c404               ADD ESP,0x4
10003377  894604               MOV dword ptr [ESI + 0x4],EAX
1000337a  894610               MOV dword ptr [ESI + 0x10],EAX
1000337d  894614               MOV dword ptr [ESI + 0x14],EAX
10003380  89460c               MOV dword ptr [ESI + 0xc],EAX
10003383  894608               MOV dword ptr [ESI + 0x8],EAX
10003386  8a442408             MOV AL,byte ptr [ESP + 0x8]
1000338a  a801                 TEST AL,0x1
1000338c  7409                 JZ 0x10003397
1000338e  56                   PUSH ESI
1000338f  e81a050000           CALL 0x100038ae
10003394  83c404               ADD ESP,0x4
10003397  8bc6                 MOV EAX,ESI
10003399  5e                   POP ESI
1000339a  c20400               RET 0x4
; undefined 3 bytes at 1000339d

; ==== FUNCTION FUN_100033a0 entry=100033a0 sig=undefined __fastcall FUN_100033a0(undefined4 * param_1)
100033a0  56                   PUSH ESI
100033a1  8bf1                 MOV ESI,ECX
100033a3  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100033a6  c7065c400010         MOV dword ptr [ESI],0x1000405c
100033ac  50                   PUSH EAX
100033ad  e8fc040000           CALL 0x100038ae
100033b2  83c404               ADD ESP,0x4
100033b5  33c0                 XOR EAX,EAX
100033b7  894604               MOV dword ptr [ESI + 0x4],EAX
100033ba  894610               MOV dword ptr [ESI + 0x10],EAX
100033bd  894614               MOV dword ptr [ESI + 0x14],EAX
100033c0  89460c               MOV dword ptr [ESI + 0xc],EAX
100033c3  894608               MOV dword ptr [ESI + 0x8],EAX
100033c6  5e                   POP ESI
100033c7  c3                   RET
; undefined 8 bytes at 100033c8

; ==== FUNCTION FUN_100033d0 entry=100033d0 sig=undefined __fastcall FUN_100033d0(int param_1)
100033d0  8b5108               MOV EDX,dword ptr [ECX + 0x8]
100033d3  33c0                 XOR EAX,EAX
100033d5  85d2                 TEST EDX,EDX
100033d7  7612                 JBE 0x100033eb
100033d9  8b5104               MOV EDX,dword ptr [ECX + 0x4]
100033dc  40                   INC EAX
100033dd  66c74442fe0000       MOV word ptr [EDX + EAX*0x2 + -0x2],0x0
100033e4  8b5108               MOV EDX,dword ptr [ECX + 0x8]
100033e7  3bc2                 CMP EAX,EDX
100033e9  72ee                 JC 0x100033d9
100033eb  c3                   RET
; undefined 4 bytes at 100033ec

; ==== FUNCTION FUN_100033f0 entry=100033f0 sig=undefined __thiscall FUN_100033f0(void * this, int param_1)
100033f0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
100033f4  56                   PUSH ESI
100033f5  8bf1                 MOV ESI,ECX
100033f7  57                   PUSH EDI
100033f8  8d1400               LEA EDX,[EAX + EAX*0x1]
100033fb  33c9                 XOR ECX,ECX
100033fd  b850500010           MOV EAX,0x10005050
10003402  3910                 CMP dword ptr [EAX],EDX
10003404  7353                 JNC 0x10003459
10003406  83c004               ADD EAX,0x4
10003409  41                   INC ECX
1000340a  3d78500010           CMP EAX,0x10005078
1000340f  7cf1                 JL 0x10003402
10003411  33ff                 XOR EDI,EDI
10003413  3b7e08               CMP EDI,dword ptr [ESI + 0x8]
10003416  7421                 JZ 0x10003439
10003418  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
1000341b  51                   PUSH ECX
1000341c  e88d040000           CALL 0x100038ae
10003421  8d043f               LEA EAX,[EDI + EDI*0x1]
10003424  8d57ff               LEA EDX,[EDI + -0x1]
10003427  50                   PUSH EAX
10003428  897e08               MOV dword ptr [ESI + 0x8],EDI
1000342b  89560c               MOV dword ptr [ESI + 0xc],EDX
1000342e  e881040000           CALL 0x100038b4
10003433  83c408               ADD ESP,0x8
10003436  894604               MOV dword ptr [ESI + 0x4],EAX
10003439  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
1000343c  33c0                 XOR EAX,EAX
1000343e  85c9                 TEST ECX,ECX
10003440  7612                 JBE 0x10003454
10003442  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
10003445  40                   INC EAX
10003446  66c74441fe0000       MOV word ptr [ECX + EAX*0x2 + -0x2],0x0
1000344d  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10003450  3bc1                 CMP EAX,ECX
10003452  72ee                 JC 0x10003442
10003454  5f                   POP EDI
10003455  5e                   POP ESI
10003456  c20400               RET 0x4
10003459  8b3c8d50500010       MOV EDI,dword ptr [ECX*0x4 + 0x10005050]
10003460  ebb1                 JMP 0x10003413
; undefined 14 bytes at 10003462

; ==== FUNCTION FUN_10003470 entry=10003470 sig=undefined4 __cdecl FUN_10003470(int param_1, short param_2, undefined2 param_3)
10003470  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10003474  56                   PUSH ESI
10003475  57                   PUSH EDI
10003476  668b7c2410           MOV DI,word ptr [ESP + 0x10]
1000347b  8d5008               LEA EDX,[EAX + 0x8]
1000347e  33c9                 XOR ECX,ECX
10003480  8bf2                 MOV ESI,EDX
10003482  66393e               CMP word ptr [ESI],DI
10003485  7434                 JZ 0x100034bb
10003487  41                   INC ECX
10003488  83c608               ADD ESI,0x8
1000348b  83f920               CMP ECX,0x20
1000348e  7cf2                 JL 0x10003482
10003490  33f6                 XOR ESI,ESI
10003492  668b7002             MOV SI,word ptr [EAX + 0x2]
10003496  8d4e02               LEA ECX,[ESI + 0x2]
10003499  81f988010000         CMP ECX,0x188
1000349f  0f878e000000         JA 0x10003533
100034a5  33c9                 XOR ECX,ECX
100034a7  66833a00             CMP word ptr [EDX],0x0
100034ab  7459                 JZ 0x10003506
100034ad  41                   INC ECX
100034ae  83c208               ADD EDX,0x8
100034b1  83f920               CMP ECX,0x20
100034b4  7cf1                 JL 0x100034a7
100034b6  5f                   POP EDI
100034b7  32c0                 XOR AL,AL
100034b9  5e                   POP ESI
100034ba  c3                   RET
100034bb  8d74c808             LEA ESI,[EAX + ECX*0x8 + 0x8]
100034bf  85f6                 TEST ESI,ESI
100034c1  74cd                 JZ 0x10003490
100034c3  66837e0203           CMP word ptr [ESI + 0x2],0x3
100034c8  7514                 JNZ 0x100034de
100034ca  668b542414           MOV DX,word ptr [ESP + 0x14]
100034cf  33c9                 XOR ECX,ECX
100034d1  668b4e04             MOV CX,word ptr [ESI + 0x4]
100034d5  5f                   POP EDI
100034d6  5e                   POP ESI
100034d7  66891401             MOV word ptr [ECX + EAX*0x1],DX
100034db  b001                 MOV AL,0x1
100034dd  c3                   RET
100034de  33c9                 XOR ECX,ECX
100034e0  668b4802             MOV CX,word ptr [EAX + 0x2]
100034e4  8d5102               LEA EDX,[ECX + 0x2]
100034e7  81fa88010000         CMP EDX,0x188
100034ed  7744                 JA 0x10003533
100034ef  668b542414           MOV DX,word ptr [ESP + 0x14]
100034f4  66894e04             MOV word ptr [ESI + 0x4],CX
100034f8  6683400202           ADD word ptr [EAX + 0x2],0x2
100034fd  66891401             MOV word ptr [ECX + EAX*0x1],DX
10003501  5f                   POP EDI
10003502  b001                 MOV AL,0x1
10003504  5e                   POP ESI
10003505  c3                   RET
10003506  ba02000000           MOV EDX,0x2
1000350b  66897cc808           MOV word ptr [EAX + ECX*0x8 + 0x8],DI
10003510  66c744c80a0300       MOV word ptr [EAX + ECX*0x8 + 0xa],0x3
10003517  668974c80c           MOV word ptr [EAX + ECX*0x8 + 0xc],SI
1000351c  668954c80e           MOV word ptr [EAX + ECX*0x8 + 0xe],DX
10003521  668b4c2414           MOV CX,word ptr [ESP + 0x14]
10003526  66890c06             MOV word ptr [ESI + EAX*0x1],CX
1000352a  66015002             ADD word ptr [EAX + 0x2],DX
1000352e  5f                   POP EDI
1000352f  b001                 MOV AL,0x1
10003531  5e                   POP ESI
10003532  c3                   RET
10003533  5f                   POP EDI
10003534  32c0                 XOR AL,AL
10003536  5e                   POP ESI
10003537  c3                   RET
; undefined 8 bytes at 10003538

; ==== FUNCTION FUN_10003540 entry=10003540 sig=undefined1 * __thiscall FUN_10003540(void * this, char param_1, short param_2, int * param_3)
10003540  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10003544  53                   PUSH EBX
10003545  56                   PUSH ESI
10003546  57                   PUSH EDI
10003547  8bf9                 MOV EDI,ECX
10003549  33db                 XOR EBX,EBX
1000354b  884701               MOV byte ptr [EDI + 0x1],AL
1000354e  25ff000000           AND EAX,0xff
10003553  48                   DEC EAX
10003554  881f                 MOV byte ptr [EDI],BL
10003556  66895f02             MOV word ptr [EDI + 0x2],BX
1000355a  895f04               MOV dword ptr [EDI + 0x4],EBX
1000355d  0f8498000000         JZ 0x100035fb
10003563  83e802               SUB EAX,0x2
10003566  7429                 JZ 0x10003591
10003568  83e80a               SUB EAX,0xa
1000356b  0f85e2000000         JNZ 0x10003653
10003571  8b442414             MOV EAX,dword ptr [ESP + 0x14]
10003575  66894702             MOV word ptr [EDI + 0x2],AX
10003579  0fbfc0               MOVSX EAX,AX
1000357c  40                   INC EAX
1000357d  50                   PUSH EAX
1000357e  e831030000           CALL 0x100038b4
10003583  83c404               ADD ESP,0x4
10003586  894704               MOV dword ptr [EDI + 0x4],EAX
10003589  8bc7                 MOV EAX,EDI
1000358b  5f                   POP EDI
1000358c  5e                   POP ESI
1000358d  5b                   POP EBX
1000358e  c20c00               RET 0xc
10003591  8b442418             MOV EAX,dword ptr [ESP + 0x18]
10003595  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
10003599  3bc3                 CMP EAX,EBX
1000359b  66894f02             MOV word ptr [EDI + 0x2],CX
1000359f  754d                 JNZ 0x100035ee
100035a1  0fbfc9               MOVSX ECX,CX
100035a4  8d740901             LEA ESI,[ECX + ECX*0x1 + 0x1]
100035a8  8d14f504000000       LEA EDX,[ESI*0x8 + 0x4]
100035af  52                   PUSH EDX
100035b0  e8ff020000           CALL 0x100038b4
100035b5  83c404               ADD ESP,0x4
100035b8  3bc3                 CMP EAX,EBX
100035ba  7430                 JZ 0x100035ec
100035bc  8d4eff               LEA ECX,[ESI + -0x1]
100035bf  8d5004               LEA EDX,[EAX + 0x4]
100035c2  8930                 MOV dword ptr [EAX],ESI
100035c4  3bcb                 CMP ECX,EBX
100035c6  8bc2                 MOV EAX,EDX
100035c8  7c13                 JL 0x100035dd
100035ca  41                   INC ECX
100035cb  8818                 MOV byte ptr [EAX],BL
100035cd  885801               MOV byte ptr [EAX + 0x1],BL
100035d0  66895802             MOV word ptr [EAX + 0x2],BX
100035d4  895804               MOV dword ptr [EAX + 0x4],EBX
100035d7  83c008               ADD EAX,0x8
100035da  49                   DEC ECX
100035db  75ee                 JNZ 0x100035cb
100035dd  8bc2                 MOV EAX,EDX
100035df  894704               MOV dword ptr [EDI + 0x4],EAX
100035e2  8918                 MOV dword ptr [EAX],EBX
100035e4  8bc7                 MOV EAX,EDI
100035e6  5f                   POP EDI
100035e7  5e                   POP ESI
100035e8  5b                   POP EBX
100035e9  c20c00               RET 0xc
100035ec  33c0                 XOR EAX,EAX
100035ee  894704               MOV dword ptr [EDI + 0x4],EAX
100035f1  8918                 MOV dword ptr [EAX],EBX
100035f3  8bc7                 MOV EAX,EDI
100035f5  5f                   POP EDI
100035f6  5e                   POP ESI
100035f7  5b                   POP EBX
100035f8  c20c00               RET 0xc
100035fb  8b542418             MOV EDX,dword ptr [ESP + 0x18]
100035ff  8b442414             MOV EAX,dword ptr [ESP + 0x14]
10003603  3bd3                 CMP EDX,EBX
10003605  66894702             MOV word ptr [EDI + 0x2],AX
10003609  7545                 JNZ 0x10003650
1000360b  0fbff0               MOVSX ESI,AX
1000360e  8d04f504000000       LEA EAX,[ESI*0x8 + 0x4]
10003615  50                   PUSH EAX
10003616  e899020000           CALL 0x100038b4
1000361b  83c404               ADD ESP,0x4
1000361e  3bc3                 CMP EAX,EBX
10003620  742c                 JZ 0x1000364e
10003622  8d4eff               LEA ECX,[ESI + -0x1]
10003625  8d5004               LEA EDX,[EAX + 0x4]
10003628  8930                 MOV dword ptr [EAX],ESI
1000362a  3bcb                 CMP ECX,EBX
1000362c  8bc2                 MOV EAX,EDX
1000362e  7c20                 JL 0x10003650
10003630  41                   INC ECX
10003631  8818                 MOV byte ptr [EAX],BL
10003633  885801               MOV byte ptr [EAX + 0x1],BL
10003636  66895802             MOV word ptr [EAX + 0x2],BX
1000363a  895804               MOV dword ptr [EAX + 0x4],EBX
1000363d  83c008               ADD EAX,0x8
10003640  49                   DEC ECX
10003641  75ee                 JNZ 0x10003631
10003643  895704               MOV dword ptr [EDI + 0x4],EDX
10003646  8bc7                 MOV EAX,EDI
10003648  5f                   POP EDI
10003649  5e                   POP ESI
1000364a  5b                   POP EBX
1000364b  c20c00               RET 0xc
1000364e  33d2                 XOR EDX,EDX
10003650  895704               MOV dword ptr [EDI + 0x4],EDX
10003653  8bc7                 MOV EAX,EDI
10003655  5f                   POP EDI
10003656  5e                   POP ESI
10003657  5b                   POP EBX
10003658  c20c00               RET 0xc
; undefined 5 bytes at 1000365b

; ==== FUNCTION FUN_10003660 entry=10003660 sig=undefined __fastcall FUN_10003660(int param_1)
10003660  56                   PUSH ESI
10003661  8bf1                 MOV ESI,ECX
10003663  33c0                 XOR EAX,EAX
10003665  8a4601               MOV AL,byte ptr [ESI + 0x1]
10003668  48                   DEC EAX
10003669  83f81e               CMP EAX,0x1e
1000366c  7764                 JA 0x100036d2
1000366e  33c9                 XOR ECX,ECX
10003670  8a88e4360010         MOV CL,byte ptr [EAX + 0x100036e4]
switchD_10003676::switchD:
10003676  ff248dd4360010       JMP dword ptr [ECX*0x4 + 0x100036d4]
switchD_10003676::caseD_1f:
1000367d  57                   PUSH EDI
1000367e  8b7e04               MOV EDI,dword ptr [ESI + 0x4]
10003681  8bcf                 MOV ECX,EDI
10003683  e8d8ffffff           CALL 0x10003660
10003688  85ff                 TEST EDI,EDI
1000368a  7409                 JZ 0x10003695
1000368c  57                   PUSH EDI
1000368d  e81c020000           CALL 0x100038ae
10003692  83c404               ADD ESP,0x4
10003695  c7460400000000       MOV dword ptr [ESI + 0x4],0x0
1000369c  5f                   POP EDI
1000369d  5e                   POP ESI
1000369e  c3                   RET
switchD_10003676::caseD_1:
1000369f  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100036a2  85c0                 TEST EAX,EAX
100036a4  7425                 JZ 0x100036cb
100036a6  8b48fc               MOV ECX,dword ptr [EAX + -0x4]
100036a9  83c0fc               ADD EAX,-0x4
100036ac  49                   DEC ECX
100036ad  50                   PUSH EAX
100036ae  e8fb010000           CALL 0x100038ae
100036b3  83c404               ADD ESP,0x4
100036b6  c7460400000000       MOV dword ptr [ESI + 0x4],0x0
100036bd  5e                   POP ESI
100036be  c3                   RET
switchD_10003676::caseD_d:
100036bf  8b5604               MOV EDX,dword ptr [ESI + 0x4]
100036c2  52                   PUSH EDX
100036c3  e8e6010000           CALL 0x100038ae
100036c8  83c404               ADD ESP,0x4
100036cb  c7460400000000       MOV dword ptr [ESI + 0x4],0x0
switchD_10003676::caseD_2:
100036d2  5e                   POP ESI
100036d3  c3                   RET
switchD_10003676::switchdataD_100036d4:
100036d4  addr 1000369f
100036d8  addr 100036bf
100036dc  addr 1000367d
100036e0  addr 100036d2
switchD_10003676::switchdataD_100036e4:
100036e4  db 0h
100036e5  db 3h
100036e6  db 0h
100036e7  db 3h
100036e8  db 3h
100036e9  db 3h
100036ea  db 3h
100036eb  db 3h
100036ec  db 3h
100036ed  db 3h
100036ee  db 3h
100036ef  db 3h
100036f0  db 1h
100036f1  db 3h
100036f2  db 3h
100036f3  db 3h
100036f4  db 3h
100036f5  db 3h
100036f6  db 3h
100036f7  db 3h
100036f8  db 3h
100036f9  db 3h
100036fa  db 3h
100036fb  db 3h
100036fc  db 3h
100036fd  db 3h
100036fe  db 3h
100036ff  db 3h
10003700  db 3h
10003701  db 3h
10003702  db 2h
; undefined 13 bytes at 10003703

; ==== FUNCTION FUN_10003710 entry=10003710 sig=int * __thiscall FUN_10003710(void * this, undefined4 param_1, int param_2)
10003710  8079011f             CMP byte ptr [ECX + 0x1],0x1f
10003714  7515                 JNZ 0x1000372b
10003716  8b442408             MOV EAX,dword ptr [ESP + 0x8]
1000371a  8b542404             MOV EDX,dword ptr [ESP + 0x4]
1000371e  8b4904               MOV ECX,dword ptr [ECX + 0x4]
10003721  50                   PUSH EAX
10003722  52                   PUSH EDX
10003723  e8e8ffffff           CALL 0x10003710
10003728  c20800               RET 0x8
1000372b  80790103             CMP byte ptr [ECX + 0x1],0x3
1000372f  7559                 JNZ 0x1000378a
10003731  53                   PUSH EBX
10003732  8b5904               MOV EBX,dword ptr [ECX + 0x4]
10003735  8bcb                 MOV ECX,EBX
10003737  ba01000000           MOV EDX,0x1
1000373c  55                   PUSH EBP
1000373d  56                   PUSH ESI
1000373e  8b01                 MOV EAX,dword ptr [ECX]
10003740  57                   PUSH EDI
10003741  d1e0                 SHL EAX,0x1
10003743  3bc2                 CMP EAX,EDX
10003745  762f                 JBE 0x10003776
10003747  8b7c2418             MOV EDI,dword ptr [ESP + 0x18]
1000374b  668b6c2416           MOV BP,word ptr [ESP + 0x16]
10003750  8d710a               LEA ESI,[ECX + 0xa]
10003753  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
10003757  386eff               CMP byte ptr [ESI + -0x1],CH
1000375a  750a                 JNZ 0x10003766
1000375c  66392e               CMP word ptr [ESI],BP
1000375f  7505                 JNZ 0x10003766
10003761  397e02               CMP dword ptr [ESI + 0x2],EDI
10003764  740c                 JZ 0x10003772
10003766  83c202               ADD EDX,0x2
10003769  83c610               ADD ESI,0x10
1000376c  3bd0                 CMP EDX,EAX
1000376e  7306                 JNC 0x10003776
10003770  ebe5                 JMP 0x10003757
10003772  85d2                 TEST EDX,EDX
10003774  7509                 JNZ 0x1000377f
10003776  5f                   POP EDI
10003777  5e                   POP ESI
10003778  5d                   POP EBP
10003779  33c0                 XOR EAX,EAX
1000377b  5b                   POP EBX
1000377c  c20800               RET 0x8
1000377f  5f                   POP EDI
10003780  5e                   POP ESI
10003781  8d44d308             LEA EAX,[EBX + EDX*0x8 + 0x8]
10003785  5d                   POP EBP
10003786  5b                   POP EBX
10003787  c20800               RET 0x8
1000378a  33c0                 XOR EAX,EAX
1000378c  c20800               RET 0x8
; undefined 1 bytes at 1000378f

; ==== FUNCTION FUN_10003790 entry=10003790 sig=uint __thiscall FUN_10003790(void * this, int param_1, int param_2, int param_3, int param_4)
10003790  53                   PUSH EBX
10003791  55                   PUSH EBP
10003792  8be9                 MOV EBP,ECX
10003794  56                   PUSH ESI
10003795  57                   PUSH EDI
10003796  807d011f             CMP byte ptr [EBP + 0x1],0x1f
1000379a  7523                 JNZ 0x100037bf
1000379c  8b442420             MOV EAX,dword ptr [ESP + 0x20]
100037a0  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
100037a4  8b4d04               MOV ECX,dword ptr [EBP + 0x4]
100037a7  50                   PUSH EAX
100037a8  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
100037ac  52                   PUSH EDX
100037ad  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
100037b1  50                   PUSH EAX
100037b2  52                   PUSH EDX
100037b3  e8d8ffffff           CALL 0x10003790
100037b8  5f                   POP EDI
100037b9  5e                   POP ESI
100037ba  5d                   POP EBP
100037bb  5b                   POP EBX
100037bc  c21000               RET 0x10
100037bf  807d0103             CMP byte ptr [EBP + 0x1],0x3
100037c3  0f8594000000         JNZ 0x1000385d
100037c9  8b4504               MOV EAX,dword ptr [EBP + 0x4]
100037cc  8b5c2418             MOV EBX,dword ptr [ESP + 0x18]
100037d0  8bf8                 MOV EDI,EAX
100037d2  be01000000           MOV ESI,0x1
100037d7  8b17                 MOV EDX,dword ptr [EDI]
100037d9  d1e2                 SHL EDX,0x1
100037db  3bd6                 CMP EDX,ESI
100037dd  7644                 JBE 0x10003823
100037df  83c70a               ADD EDI,0xa
100037e2  8a4c2415             MOV CL,byte ptr [ESP + 0x15]
100037e6  384fff               CMP byte ptr [EDI + -0x1],CL
100037e9  750f                 JNZ 0x100037fa
100037eb  668b4c2416           MOV CX,word ptr [ESP + 0x16]
100037f0  66390f               CMP word ptr [EDI],CX
100037f3  7505                 JNZ 0x100037fa
100037f5  395f02               CMP dword ptr [EDI + 0x2],EBX
100037f8  740c                 JZ 0x10003806
100037fa  83c602               ADD ESI,0x2
100037fd  83c710               ADD EDI,0x10
10003800  3bf2                 CMP ESI,EDX
10003802  731f                 JNC 0x10003823
10003804  ebdc                 JMP 0x100037e2
10003806  85f6                 TEST ESI,ESI
10003808  7419                 JZ 0x10003823
1000380a  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
1000380e  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
10003812  8954f008             MOV dword ptr [EAX + ESI*0x8 + 0x8],EDX
10003816  894cf00c             MOV dword ptr [EAX + ESI*0x8 + 0xc],ECX
1000381a  5f                   POP EDI
1000381b  5e                   POP ESI
1000381c  5d                   POP EBP
1000381d  b001                 MOV AL,0x1
1000381f  5b                   POP EBX
10003820  c21000               RET 0x10
10003823  8b5504               MOV EDX,dword ptr [EBP + 0x4]
10003826  8b0a                 MOV ECX,dword ptr [EDX]
10003828  0fbf5502             MOVSX EDX,word ptr [EBP + 0x2]
1000382c  3bca                 CMP ECX,EDX
1000382e  7d2d                 JGE 0x1000385d
10003830  8b542414             MOV EDX,dword ptr [ESP + 0x14]
10003834  8d4c0901             LEA ECX,[ECX + ECX*0x1 + 0x1]
10003838  5f                   POP EDI
10003839  5e                   POP ESI
1000383a  8914c8               MOV dword ptr [EAX + ECX*0x8],EDX
1000383d  8b542414             MOV EDX,dword ptr [ESP + 0x14]
10003841  895cc804             MOV dword ptr [EAX + ECX*0x8 + 0x4],EBX
10003845  8954c808             MOV dword ptr [EAX + ECX*0x8 + 0x8],EDX
10003849  8b542418             MOV EDX,dword ptr [ESP + 0x18]
1000384d  5d                   POP EBP
1000384e  8954c80c             MOV dword ptr [EAX + ECX*0x8 + 0xc],EDX
10003852  8b08                 MOV ECX,dword ptr [EAX]
10003854  41                   INC ECX
10003855  5b                   POP EBX
10003856  8908                 MOV dword ptr [EAX],ECX
10003858  b001                 MOV AL,0x1
1000385a  c21000               RET 0x10
1000385d  5f                   POP EDI
1000385e  5e                   POP ESI
1000385f  5d                   POP EBP
10003860  32c0                 XOR AL,AL
10003862  5b                   POP EBX
10003863  c21000               RET 0x10
; undefined 10 bytes at 10003866

; ==== FUNCTION FUN_10003870 entry=10003870 sig=undefined __cdecl FUN_10003870(_onexit_t param_1)
10003870  833d60530410ff       CMP dword ptr [0x10045360],-0x1
10003877  750c                 JNZ 0x10003885
10003879  ff742404             PUSH dword ptr [ESP + 0x4]
1000387d  ff1520400010         CALL dword ptr [0x10004020]
10003883  59                   POP ECX
10003884  c3                   RET
10003885  685c530410           PUSH 0x1004535c
1000388a  6860530410           PUSH 0x10045360
1000388f  ff74240c             PUSH dword ptr [ESP + 0xc]
10003893  e878010000           CALL 0x10003a10
10003898  83c40c               ADD ESP,0xc
1000389b  c3                   RET

; ==== FUNCTION FUN_1000389c entry=1000389c sig=int __cdecl FUN_1000389c(_onexit_t param_1)
1000389c  ff742404             PUSH dword ptr [ESP + 0x4]
100038a0  e8cbffffff           CALL 0x10003870
100038a5  f7d8                 NEG EAX
100038a7  1bc0                 SBB EAX,EAX
100038a9  59                   POP ECX
100038aa  f7d8                 NEG EAX
100038ac  48                   DEC EAX
100038ad  c3                   RET

; ==== FUNCTION MSVCRT.DLL::operator_delete entry=100038ae sig=void __cdecl operator_delete(void * param_1)
100038ae  ff2508400010         JMP dword ptr [0x10004008]

; ==== FUNCTION MSVCRT.DLL::operator_new entry=100038b4 sig=void * __cdecl operator_new(uint param_1)
100038b4  ff250c400010         JMP dword ptr [0x1000400c]

; ==== FUNCTION FUN_100038ba entry=100038ba sig=undefined4 __stdcall FUN_100038ba(undefined4 param_1, int param_2)
100038ba  8b442408             MOV EAX,dword ptr [ESP + 0x8]
100038be  85c0                 TEST EAX,EAX
100038c0  750e                 JNZ 0x100038d0
100038c2  390550530410         CMP dword ptr [0x10045350],EAX
100038c8  7e2e                 JLE 0x100038f8
100038ca  ff0d50530410         DEC dword ptr [0x10045350]
100038d0  8b0d18400010         MOV ECX,dword ptr [0x10004018]
100038d6  83f801               CMP EAX,0x1
100038d9  8b09                 MOV ECX,dword ptr [ECX]
100038db  890d54530410         MOV dword ptr [0x10045354],ECX
100038e1  753f                 JNZ 0x10003922
100038e3  6880000000           PUSH 0x80
100038e8  ff1514400010         CALL dword ptr [0x10004014]
100038ee  85c0                 TEST EAX,EAX
100038f0  59                   POP ECX
100038f1  a360530410           MOV [0x10045360],EAX
100038f6  7504                 JNZ 0x100038fc
100038f8  33c0                 XOR EAX,EAX
100038fa  eb66                 JMP 0x10003962
100038fc  832000               AND dword ptr [EAX],0x0
100038ff  a160530410           MOV EAX,[0x10045360]
10003904  6828500010           PUSH 0x10005028
10003909  6800500010           PUSH 0x10005000
1000390e  a35c530410           MOV [0x1004535c],EAX
10003913  e8fe000000           CALL 0x10003a16
10003918  ff0550530410         INC dword ptr [0x10045350]
1000391e  59                   POP ECX
1000391f  59                   POP ECX
10003920  eb3d                 JMP 0x1000395f
10003922  85c0                 TEST EAX,EAX
10003924  7539                 JNZ 0x1000395f
10003926  a160530410           MOV EAX,[0x10045360]
1000392b  85c0                 TEST EAX,EAX
1000392d  7430                 JZ 0x1000395f
1000392f  8b0d5c530410         MOV ECX,dword ptr [0x1004535c]
10003935  56                   PUSH ESI
10003936  8d71fc               LEA ESI,[ECX + -0x4]
10003939  3bf0                 CMP ESI,EAX
1000393b  7212                 JC 0x1000394f
1000393d  8b0e                 MOV ECX,dword ptr [ESI]
1000393f  85c9                 TEST ECX,ECX
10003941  7407                 JZ 0x1000394a
10003943  ffd1                 CALL ECX
10003945  a160530410           MOV EAX,[0x10045360]
1000394a  83ee04               SUB ESI,0x4
1000394d  ebea                 JMP 0x10003939
1000394f  50                   PUSH EAX
10003950  ff1500400010         CALL dword ptr [0x10004000]
10003956  83256053041000       AND dword ptr [0x10045360],0x0
1000395d  59                   POP ECX
1000395e  5e                   POP ESI
1000395f  6a01                 PUSH 0x1
10003961  58                   POP EAX
10003962  c20c00               RET 0xc

; ==== FUNCTION entry entry=10003965 sig=int __stdcall entry(undefined4 param_1, int param_2, undefined4 param_3)
10003965  55                   PUSH EBP
10003966  8bec                 MOV EBP,ESP
10003968  53                   PUSH EBX
10003969  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
1000396c  56                   PUSH ESI
1000396d  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10003970  57                   PUSH EDI
10003971  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
10003974  85f6                 TEST ESI,ESI
10003976  7509                 JNZ 0x10003981
10003978  833d5053041000       CMP dword ptr [0x10045350],0x0
1000397f  eb26                 JMP 0x100039a7
10003981  83fe01               CMP ESI,0x1
10003984  7405                 JZ 0x1000398b
10003986  83fe02               CMP ESI,0x2
10003989  7522                 JNZ 0x100039ad
1000398b  a158530410           MOV EAX,[0x10045358]
10003990  85c0                 TEST EAX,EAX
10003992  7409                 JZ 0x1000399d
10003994  57                   PUSH EDI
10003995  56                   PUSH ESI
10003996  53                   PUSH EBX
10003997  ffd0                 CALL EAX
10003999  85c0                 TEST EAX,EAX
1000399b  740c                 JZ 0x100039a9
1000399d  57                   PUSH EDI
1000399e  56                   PUSH ESI
1000399f  53                   PUSH EBX
100039a0  e815ffffff           CALL 0x100038ba
100039a5  85c0                 TEST EAX,EAX
100039a7  7504                 JNZ 0x100039ad
100039a9  33c0                 XOR EAX,EAX
100039ab  eb4e                 JMP 0x100039fb
100039ad  57                   PUSH EDI
100039ae  56                   PUSH ESI
100039af  53                   PUSH EBX
100039b0  e84bd6ffff           CALL 0x10001000
100039b5  83fe01               CMP ESI,0x1
100039b8  89450c               MOV dword ptr [EBP + 0xc],EAX
100039bb  750c                 JNZ 0x100039c9
100039bd  85c0                 TEST EAX,EAX
100039bf  7537                 JNZ 0x100039f8
100039c1  57                   PUSH EDI
100039c2  50                   PUSH EAX
100039c3  53                   PUSH EBX
100039c4  e8f1feffff           CALL 0x100038ba
100039c9  85f6                 TEST ESI,ESI
100039cb  7405                 JZ 0x100039d2
100039cd  83fe03               CMP ESI,0x3
100039d0  7526                 JNZ 0x100039f8
100039d2  57                   PUSH EDI
100039d3  56                   PUSH ESI
100039d4  53                   PUSH EBX
100039d5  e8e0feffff           CALL 0x100038ba
100039da  85c0                 TEST EAX,EAX
100039dc  7503                 JNZ 0x100039e1
100039de  21450c               AND dword ptr [EBP + 0xc],EAX
100039e1  837d0c00             CMP dword ptr [EBP + 0xc],0x0
100039e5  7411                 JZ 0x100039f8
100039e7  a158530410           MOV EAX,[0x10045358]
100039ec  85c0                 TEST EAX,EAX
100039ee  7408                 JZ 0x100039f8
100039f0  57                   PUSH EDI
100039f1  56                   PUSH ESI
100039f2  53                   PUSH EBX
100039f3  ffd0                 CALL EAX
100039f5  89450c               MOV dword ptr [EBP + 0xc],EAX
100039f8  8b450c               MOV EAX,dword ptr [EBP + 0xc]
100039fb  5f                   POP EDI
100039fc  5e                   POP ESI
100039fd  5b                   POP EBX
100039fe  5d                   POP EBP
100039ff  c20c00               RET 0xc
; undefined 14 bytes at 10003a02

; ==== FUNCTION MSVCRT.DLL::__dllonexit entry=10003a10 sig=undefined __dllonexit(void)
10003a10  ff251c400010         JMP dword ptr [0x1000401c]

; ==== FUNCTION MSVCRT.DLL::initterm entry=10003a16 sig=undefined __cdecl initterm(void)
10003a16  ff2524400010         JMP dword ptr [0x10004024]
; undefined 1508 bytes at 10003a1c
10004000  addr 0000413e
10004004  addr 00004100
10004008  addr 0000410a
1000400c  addr 0000411a
10004010  addr 0000412a
10004014  addr 00004134
10004018  addr 00004176
1000401c  addr 00004152
10004020  addr 00004160
10004024  addr 0000416a
; undefined 4 bytes at 10004028
1000402c  addr 000040e8
; undefined 4 bytes at 10004030
10004034  addr 10001240
10004038  addr 10001310
1000403c  addr 10001520
10004040  addr 10002e60
10004044  addr 10002e60
10004048  addr 10002b20
1000404c  addr 10002bc0
; undefined 4 bytes at 10004050
10004054  addr 10002e60
10004058  addr 10002e60
1000405c  addr 10003360
10004060  addr 10002a00
10004064  addr 10001a50
10004068  addr 10002ae0
1000406c  addr 10001b00
10004070  addr 10002980
10004074  addr 10002480
10004078  ddw 40E0h
1000407c  ddw 0h
10004080  ddw 0h
10004084  ddw 40F6h
10004088  ddw 402Ch
1000408c  ddw 40B4h
10004090  ddw 0h
10004094  ddw 0h
10004098  ddw 4146h
1000409c  ddw 4000h
; undefined 20 bytes at 100040a0
100040b4  ddw 413Eh
100040b8  ddw 4100h
100040bc  ddw 410Ah
100040c0  ddw 411Ah
100040c4  ddw 412Ah
100040c8  ddw 4134h
100040cc  ddw 4176h
100040d0  ddw 4152h
100040d4  ddw 4160h
100040d8  ddw 416Ah
; undefined 4 bytes at 100040dc
100040e0  ddw 40E8h
; undefined 4 bytes at 100040e4
100040e8  dw 98h
100040ea  ds "timeGetTime"
100040f6  ds "WINMM.dll"
10004100  dw 2C0h
10004102  ds "strncmp"
1000410a  dw 10h
1000410c  ds "??3@YAXPAX@Z"
; undefined 1 bytes at 10004119
1000411a  dw Fh
1000411c  ds "??2@YAPAXI@Z"
; undefined 1 bytes at 10004129
1000412a  dw 2B2h
1000412c  ds "sprintf"
10004134  dw 291h
10004136  ds "malloc"
; undefined 1 bytes at 1000413d
1000413e  dw 25Eh
10004140  ds "free"
; undefined 1 bytes at 10004145
10004146  ds "MSVCRT.dll"
; undefined 1 bytes at 10004151
10004152  dw 55h
10004154  ds "__dllonexit"
10004160  dw 186h
10004162  ds "_onexit"
1000416a  dw 10Fh
1000416c  ds "_initterm"
10004176  dw 9Dh
10004178  ds "_adjust_fdiv"
; undefined 11 bytes at 10004185
10004190  IMAGE_DIRECTORY_ENTRY_EXPORT 
100041b8  ibo32 10001680
100041bc  ibo32 10001810
100041c0  ibo32 10001a50
100041c4  ibo32 100022e0
100041c8  ibo32 10001860
100041cc  ibo32 100019f0
100041d0  ibo32 10001ae0
100041d4  ibo32 10001b00
100041d8  ibo32 10001d00
100041dc  ibo32 10001dc0
100041e0  ibo32 10001e80
100041e4  ibo32 10002110
100041e8  ibo32 100022f0
100041ec  ibo32 10002ae0
100041f0  ibo32 100029f0
100041f4  ibo32 100029f0
100041f8  ibo32 10002310
100041fc  ibo32 10002480
10004200  ibo32 10002980
10004204  ibo32 10002640
10004208  ibo32 10002630
1000420c  ibo32 10002a00
10004210  ibo32 10002a40
10004214  ibo32 10002a70
10004218  ibo32 100042b4
1000421c  ibo32 100042c4
10004220  ibo32 100042d8
10004224  ibo32 100042e7
10004228  ibo32 100042f6
1000422c  ibo32 10004306
10004230  ibo32 1000431a
10004234  ibo32 10004328
10004238  ibo32 1000433c
1000423c  ibo32 1000434b
10004240  ibo32 10004359
10004244  ibo32 1000436c
10004248  ibo32 10004380
1000424c  ibo32 1000438f
10004250  ibo32 1000439e
10004254  ibo32 100043ac
10004258  ibo32 100043bf
1000425c  ibo32 100043ce
10004260  ibo32 100043db
10004264  ibo32 100043ee
10004268  ibo32 10004401
1000426c  ibo32 1000440e
10004270  ibo32 10004419
10004274  ibo32 10004422
10004278  dw 0h
1000427a  dw 1h
1000427c  dw 2h
1000427e  dw 3h
10004280  dw 4h
10004282  dw 5h
10004284  dw 6h
10004286  dw 7h
10004288  dw 8h
1000428a  dw 9h
1000428c  dw Ah
1000428e  dw Bh
10004290  dw Ch
10004292  dw Dh
10004294  dw Eh
10004296  dw Fh
10004298  dw 10h
1000429a  dw 11h
1000429c  dw 12h
1000429e  dw 13h
100042a0  dw 14h
100042a2  dw 15h
100042a4  dw 16h
100042a6  dw 17h
100042a8  ds "AtMsg32.dll"
100042b4  ds "_AtPortAttach@8"
100042c4  ds "_AtPortAttachLock@8"
100042d8  ds "_AtPortClose@0"
100042e7  ds "_AtPortDebug@4"
100042f6  ds "_AtPortDetach@8"
10004306  ds "_AtPortDetachLock@8"
1000431a  ds "_AtPortFull@0"
10004328  ds "_AtPortInitialize@0"
1000433c  ds "_AtPortPost@12"
1000434b  ds "_AtPortSend@8"
10004359  ds "_AtPortTimeSlice@0"
1000436c  ds "_AtPortTimeSliver@0"
10004380  ds "_AtTimeStamp@8"
1000438f  ds "_DaNameClear@0"
1000439e  ds "_DaNameDump@0"
100043ac  ds "_DaNameDumpStats@0"
100043bf  ds "_DaNameForce@8"
100043ce  ds "_DaNameGet@4"
100043db  ds "_DaNameGetString@4"
100043ee  ds "_DaNameGetUnique@0"
10004401  ds "_DaNamePut@4"
1000440e  ds "_PSClear@0"
10004419  ds "_PSGet@4"
10004422  ds "_PSPut@8"
; undefined 3033 bytes at 1000442b
10005004  addr 10001040
10005008  addr 10001210
1000500c  addr 100012e0
10005010  addr 10001360
10005014  addr 100031e0
10005018  addr 10003220
1000501c  addr 10003260
10005020  addr 100032a0
10005024  addr 100032f0
; undefined 24 bytes at 10005028
10005040  ds "PORTNAME"
; undefined 4 bytes at 1000504c
10005050  undefined4 00000008h
10005054  undefined4 00000010h
; undefined 262228 bytes at 10005058
100450ac  undefined4 00000000h
; undefined 4 bytes at 100450b0
100450b4  undefined1 00h
; undefined 1 bytes at 100450b5
100450b6  undefined2 0000h
; undefined 12 bytes at 100450b8
100450c4  undefined4 00000000h
100450c8  undefined1 00h
100450c9  undefined1 00h
; undefined 249 bytes at 100450ca
100451c3  undefined1 00h
; undefined 4 bytes at 100451c4
100451c8  undefined2 0000h
; undefined 2 bytes at 100451ca
100451cc  undefined4 00000000h
100451d0  undefined2 0000h
; undefined 2 bytes at 100451d2
100451d4  undefined4 00000000h
; undefined 240 bytes at 100451d8
100452c8  undefined4 00000000h
100452cc  undefined4 00000000h
100452d0  undefined4 00000000h
; undefined 28 bytes at 100452d4
100452f0  undefined4 00000000h
100452f4  undefined4 00000000h
100452f8  undefined4 00000000h
100452fc  undefined2 0000h
100452fe  undefined2 0000h
10045300  undefined4 00000000h
10045304  undefined4 00000000h
; undefined 56 bytes at 10045308
10045340  undefined1 00h
; undefined 15 bytes at 10045341
10045350  undefined4 00000000h
; undefined 4 bytes at 10045354
10045358  undefined4 00000000h
1004535c  undefined4 00000000h
10045360  undefined4 00000000h
10046000  IMAGE_RESOURCE_DIRECTORY 
10046010  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10046018  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10046020  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10046028  IMAGE_RESOURCE_DIRECTORY 
10046038  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10046040  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10046048  IMAGE_RESOURCE_DIRECTORY 
10046058  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10046060  IMAGE_RESOURCE_DIRECTORY 
10046070  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10046078  IMAGE_RESOURCE_DIRECTORY 
10046088  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10046090  IMAGE_RESOURCE_DIRECTORY 
100460a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100460a8  IMAGE_RESOURCE_DIRECTORY 
100460b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100460c0  IMAGE_RESOURCE_DIRECTORY 
100460d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100460d8  IMAGE_RESOURCE_DATA_ENTRY 
100460e8  IMAGE_RESOURCE_DATA_ENTRY 
100460f8  IMAGE_RESOURCE_DATA_ENTRY 
10046108  IMAGE_RESOURCE_DATA_ENTRY 
10046118  IMAGE_RESOURCE_DIR_STRING_U_4 
; undefined 2 bytes at 1004611e
Rsrc_Icon_1_409:
10046120  IconRes <Icon-Image>
Rsrc_Icon_2_409:
10046408  IconRes <Icon-Image>
Rsrc_GroupIcon_KA_409:
10046530  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 10046552
Rsrc_Version_1_409:
10046558  VS_VERSION_INFO 
100465b4  StringFileInfo 
100465ba  unicode u"StringFileInfo"
100465d8  StringTable 
100465de  unicode u"040904b0"
100465f0  StringInfo 
100465f6  unicode u"Comments"
10046608  unicode u"Atlas Messaging and Name Subsystem"
; undefined 2 bytes at 1004664e
10046650  StringInfo 
10046656  unicode u"CompanyName"
; undefined 2 bytes at 1004666e
10046670  unicode u"Davidson & Associates, Inc."
100466a8  StringInfo 
100466ae  unicode u"FileDescription"
; undefined 2 bytes at 100466ce
100466d0  unicode u"Atlas Messaging Subsystem"
10046704  StringInfo 
1004670a  unicode u"InternalName"
10046724  unicode u"DaMessag"
; undefined 2 bytes at 10046736
10046738  StringInfo 
1004673e  unicode u"LegalCopyright"
1004675c  unicode u"Copyright © 1994-1997"
10046788  StringInfo 
1004678e  unicode u"ProductName"
; undefined 2 bytes at 100467a6
100467a8  unicode u"Davidson & Associates, Inc. Atlas"
100467ec  StringInfo 
100467f2  unicode u"OriginalFilename"
10046814  unicode u"AtMsg32.dll"
1004682c  StringInfo 
10046832  unicode u"FileVersion"
; undefined 2 bytes at 1004684a
1004684c  unicode u"5.02"
; undefined 2 bytes at 10046856
10046858  StringInfo 
1004685e  unicode u"ProductVersion"
1004687c  unicode u"5.0"
10046884  VarFileInfo 
1004688a  unicode u"VarFileInfo"
; undefined 2 bytes at 100468a2
100468a4  Var 
100468aa  unicode u"Translation"
; undefined 2 bytes at 100468c2
100468c4  ddw 4B00409h
; undefined 1848 bytes at 100468c8
10047000  IMAGE_BASE_RELOCATION 
10047008  dw 3011h
1004700a  dw 3017h
1004700c  dw 3025h
1004700e  dw 302Bh
10047010  dw 3031h
10047012  dw 3041h
10047014  dw 3051h
10047016  dw 3068h
10047018  dw 306Eh
1004701a  dw 3078h
1004701c  dw 3086h
1004701e  dw 308Bh
10047020  dw 30ADh
10047022  dw 30B3h
10047024  dw 30BDh
10047026  dw 30CBh
10047028  dw 30D0h
1004702a  dw 30D5h
1004702c  dw 30E0h
1004702e  dw 30FBh
10047030  dw 312Ch
10047032  dw 3133h
10047034  dw 3150h
10047036  dw 3157h
10047038  dw 31B9h
1004703a  dw 31C3h
1004703c  dw 31DEh
1004703e  dw 31E4h
10047040  dw 31F0h
10047042  dw 3201h
10047044  dw 3213h
10047046  dw 3218h
10047048  dw 321Dh
1004704a  dw 3223h
1004704c  dw 3227h
1004704e  dw 3249h
10047050  dw 3291h
10047052  dw 329Ah
10047054  dw 329Eh
10047056  dw 32B3h
10047058  dw 32C0h
1004705a  dw 32CBh
1004705c  dw 32E3h
1004705e  dw 32E8h
10047060  dw 32EDh
10047062  dw 32F3h
10047064  dw 32F7h
10047066  dw 3315h
10047068  dw 3342h
1004706a  dw 3346h
1004706c  dw 334Bh
1004706e  dw 3361h
10047070  dw 3379h
10047072  dw 3527h
10047074  dw 35C6h
10047076  dw 3682h
10047078  dw 3708h
1004707a  dw 381Eh
1004707c  dw 3842h
1004707e  dw 3849h
10047080  dw 3863h
10047082  dw 38F1h
10047084  dw 392Dh
10047086  dw 394Ah
10047088  dw 39BAh
1004708a  dw 3A02h
1004708c  dw 3A1Fh
1004708e  dw 3A28h
10047090  dw 3A52h
10047092  dw 3A9Fh
10047094  dw 3AB0h
10047096  dw 3AB5h
10047098  dw 3AD3h
1004709a  dw 3AE2h
1004709c  dw 3B02h
1004709e  dw 3B35h
100470a0  dw 3B46h
100470a2  dw 3B7Dh
100470a4  dw 3BC9h
100470a6  dw 3BD1h
100470a8  dw 3BDEh
100470aa  dw 3BEAh
100470ac  dw 3BF8h
100470ae  dw 3BFFh
100470b0  dw 3C81h
100470b2  dw 3D23h
100470b4  dw 3D37h
100470b6  dw 3D54h
100470b8  dw 3DC2h
100470ba  dw 3E35h
100470bc  dw 3E81h
100470be  dw 3E8Eh
100470c0  dw 3EA7h
100470c2  dw 3EADh
100470c4  dw 3EEBh
100470c6  dw 3EFBh
100470c8  dw 3F16h
100470ca  dw 3F75h
100470cc  dw 3FA0h
100470ce  dw 3FCDh
100470d0  dw 3FE1h
100470d2  dw 0h
100470d4  IMAGE_BASE_RELOCATION 
100470dc  dw 300Ah
100470de  dw 3013h
100470e0  dw 301Eh
100470e2  dw 3028h
100470e4  dw 302Fh
100470e6  dw 30A6h
100470e8  dw 3123h
100470ea  dw 3129h
100470ec  dw 3179h
100470ee  dw 3189h
100470f0  dw 31A1h
100470f2  dw 31FDh
100470f4  dw 3252h
100470f6  dw 327Dh
100470f8  dw 32E5h
100470fa  dw 3327h
100470fc  dw 3345h
100470fe  dw 334Bh
10047100  dw 3355h
10047102  dw 3362h
10047104  dw 3368h
10047106  dw 3381h
10047108  dw 33C1h
1004710a  dw 33E5h
1004710c  dw 344Bh
1004710e  dw 3470h
10047110  dw 3491h
10047112  dw 34A7h
10047114  dw 34ADh
10047116  dw 34B7h
10047118  dw 34C4h
1004711a  dw 34D6h
1004711c  dw 34E9h
1004711e  dw 34EFh
10047120  dw 34F9h
10047122  dw 3507h
10047124  dw 350Dh
10047126  dw 3530h
10047128  dw 3568h
1004712a  dw 358Ch
1004712c  dw 35F9h
1004712e  dw 3613h
10047130  dw 3642h
10047132  dw 365Ah
10047134  dw 366Fh
10047136  dw 3676h
10047138  dw 367Bh
1004713a  dw 3691h
1004713c  dw 3697h
1004713e  dw 36A1h
10047140  dw 36AEh
10047142  dw 36B8h
10047144  dw 36C1h
10047146  dw 370Ch
10047148  dw 372Eh
1004714a  dw 3778h
1004714c  dw 377Eh
1004714e  dw 378Ch
10047150  dw 3799h
10047152  dw 37A0h
10047154  dw 37C0h
10047156  dw 37D3h
10047158  dw 37D9h
1004715a  dw 37E3h
1004715c  dw 37F1h
1004715e  dw 37F6h
10047160  dw 3816h
10047162  dw 381Ch
10047164  dw 3826h
10047166  dw 3833h
10047168  dw 383Dh
1004716a  dw 3858h
1004716c  dw 38ADh
1004716e  dw 38C7h
10047170  dw 3938h
10047172  dw 395Ch
10047174  dw 398Fh
10047176  dw 39B6h
10047178  dw 39CBh
1004717a  dw 39D1h
1004717c  dw 39DBh
1004717e  dw 39E0h
10047180  dw 3A02h
10047182  dw 3A12h
10047184  dw 3A2Ch
10047186  dw 3A42h
10047188  dw 3A71h
1004718a  dw 3A7Dh
1004718c  dw 3AA2h
1004718e  dw 3AAAh
10047190  dw 3AC9h
10047192  dw 3AE2h
10047194  dw 3AF5h
10047196  dw 3AFAh
10047198  dw 3B04h
1004719a  dw 3B11h
1004719c  dw 3BC9h
1004719e  dw 3CFFh
100471a0  dw 3D86h
100471a2  dw 3DD9h
100471a4  dw 3E6Bh
100471a6  dw 3FD9h
100471a8  IMAGE_BASE_RELOCATION 
100471b0  dw 30C8h
100471b2  dw 317Ah
100471b4  dw 31E3h
100471b6  dw 31E8h
100471b8  dw 31EDh
100471ba  dw 3202h
100471bc  dw 3210h
100471be  dw 3223h
100471c0  dw 3228h
100471c2  dw 322Dh
100471c4  dw 3242h
100471c6  dw 3250h
100471c8  dw 3263h
100471ca  dw 3268h
100471cc  dw 326Dh
100471ce  dw 3282h
100471d0  dw 3290h
100471d2  dw 32A3h
100471d4  dw 32A8h
100471d6  dw 32ADh
100471d8  dw 32B2h
100471da  dw 32B7h
100471dc  dw 32D2h
100471de  dw 32E0h
100471e0  dw 32F3h
100471e2  dw 32F8h
100471e4  dw 32FDh
100471e6  dw 3302h
100471e8  dw 3312h
100471ea  dw 3320h
100471ec  dw 3332h
100471ee  dw 3355h
100471f0  dw 3368h
100471f2  dw 33A8h
100471f4  dw 33FEh
100471f6  dw 340Bh
100471f8  dw 345Ch
100471fa  dw 3672h
100471fc  dw 3679h
100471fe  dw 36D4h
10047200  dw 36D8h
10047202  dw 36DCh
10047204  dw 36E0h
10047206  dw 3872h
10047208  dw 387Fh
1004720a  dw 3886h
1004720c  dw 388Bh
1004720e  dw 38B0h
10047210  dw 38B6h
10047212  dw 38C4h
10047214  dw 38CCh
10047216  dw 38D2h
10047218  dw 38DDh
1004721a  dw 38EAh
1004721c  dw 38F2h
1004721e  dw 3900h
10047220  dw 3905h
10047222  dw 390Ah
10047224  dw 390Fh
10047226  dw 391Ah
10047228  dw 3927h
1004722a  dw 3931h
1004722c  dw 3946h
1004722e  dw 3952h
10047230  dw 3958h
10047232  dw 397Ah
10047234  dw 398Ch
10047236  dw 39E8h
10047238  dw 3A12h
1004723a  dw 3A18h
1004723c  IMAGE_BASE_RELOCATION 
10047244  dw 3034h
10047246  dw 3038h
10047248  dw 303Ch
1004724a  dw 3040h
1004724c  dw 3044h
1004724e  dw 3048h
10047250  dw 304Ch
10047252  dw 3050h
10047254  dw 3054h
10047256  dw 3058h
10047258  dw 305Ch
1004725a  dw 3060h
1004725c  dw 3064h
1004725e  dw 3068h
10047260  dw 306Ch
10047262  dw 3070h
10047264  dw 3074h
10047266  dw 0h
10047268  IMAGE_BASE_RELOCATION 
10047270  dw 3004h
10047272  dw 3008h
10047274  dw 300Ch
10047276  dw 3010h
10047278  dw 3014h
1004727a  dw 3018h
1004727c  dw 301Ch
1004727e  dw 3020h
10047280  dw 3024h
10047282  dw 0h
; undefined 3452 bytes at 10047284
ExceptionList:
ffdff000  void * 00000000
StackBase:
ffdff004  void * 00000000
StackLimit:
ffdff008  void * 00000000
SubSystemTib:
ffdff00c  void * 00000000
FiberData:
ffdff010  void * 00000000
ArbitraryUserPointer:
ffdff014  void * 00000000
Self:
ffdff018  void * ffdff000
EnvironmentPointer:
ffdff01c  void * 00000000
ClientId:
ffdff020  CLIENT_ID 
ActiveRpcHandle:
ffdff028  void * 00000000
ThreadLocalStoragePointer:
ffdff02c  void * 00000000
ProcessEnvironmentBlock:
ffdff030  void * 00000000
LastErrorValue:
ffdff034  ddw 0h
CountOfOwnedCriticalSections:
ffdff038  ddw 0h
CsrClientThread:
ffdff03c  void * 00000000
Win32ThreadInfo:
ffdff040  void * 00000000
User32Reserved:
ffdff044  ddw[26] 
UserReserved:
ffdff0ac  ddw[5] 
WOW32Reserved:
ffdff0c0  void * 00000000
CurrentLocale:
ffdff0c4  ddw 0h
FpSoftwareStatusRegister:
ffdff0c8  ddw 0h
SystemReserved1:
ffdff0cc  void *[54] 
ExceptionCode:
ffdff1a4  ddw 0h
ActivationContextStackPointer:
ffdff1a8  void * 00000000
SpareBytes:
ffdff1ac  uchar[36] ""
TxFsContext:
ffdff1d0  ddw 0h
GdiTebBatch:
ffdff1d4  ddw 0h
; undefined 1244 bytes at ffdff1d8
RealClientId:
ffdff6b4  CLIENT_ID 
GdiCachedProcessHandle:
ffdff6bc  void * 00000000
GdiClientPID:
ffdff6c0  ddw 0h
GdiCLientTID:
ffdff6c4  ddw 0h
GdiThreadLocalInfo:
ffdff6c8  void * 00000000
Win32ClientInfo:
ffdff6cc  void *[62] 
glDispatchTable:
ffdff7c4  void *[233] 
glReserved1:
ffdffb68  void *[29] 
glReserved2:
ffdffbdc  void * 00000000
glSectionInfo:
ffdffbe0  void * 00000000
glSection:
ffdffbe4  void * 00000000
glTable:
ffdffbe8  void * 00000000
glCurrentRC:
ffdffbec  void * 00000000
glContext:
ffdffbf0  void * 00000000
LastStatusValue:
ffdffbf4  ddw 0h
; undefined 8 bytes at ffdffbf8
StaticUnicodeBuffer:
ffdffc00  wchar16[261] u""
; undefined 2 bytes at ffdffe0a
DeallocationStack:
ffdffe0c  void * 00000000
TlsSlots:
ffdffe10  void *[64] 
TlsLinks.Flink:
ffdfff10  void * 00000000
TlsLinks.Blink:
ffdfff14  void * 00000000
Vdm:
ffdfff18  void * 00000000
ReservedForNtRpc:
ffdfff1c  void * 00000000
DbgSsReserved:
ffdfff20  void *[2] 
HardErrorMode:
ffdfff28  ddw 0h
Instrumentation:
ffdfff2c  void *[9] 
ActivityId:
ffdfff50  GUID 00000000-0000-0000-0000-000000000000
SubProcessTag:
ffdfff60  void * 00000000
EtwLocalData:
ffdfff64  void * 00000000
EtwTraceData:
ffdfff68  void * 00000000
WinSockData:
ffdfff6c  void * 00000000
GdiBatchCount:
ffdfff70  ddw 0h
IdealProcessorValue:
ffdfff74  ddw 0h
GuaranteedStackBytes:
ffdfff78  ddw 0h
ReservedForPerf:
ffdfff7c  void * 00000000
ReservedForOle:
ffdfff80  void * 00000000
WaitingOnLoaderLock:
ffdfff84  ddw 0h
SavedPriorityState:
ffdfff88  void * 00000000
SoftPatchPtr1:
ffdfff8c  void * 00000000
ThreadPoolData:
ffdfff90  void * 00000000
TlsExpansionSlots:
ffdfff94  void * 00000000
MuiGeneration:
ffdfff98  ddw 0h
IsImpersonating:
ffdfff9c  ddw 0h
NlsCache:
ffdfffa0  void * 00000000
pShimData:
ffdfffa4  void * 00000000
HeapVirtualAffinity:
ffdfffa8  ddw 0h
CurrentTransactionHandle:
ffdfffac  void * 00000000
ActiveFrame:
ffdfffb0  void * 00000000
FlsData:
ffdfffb4  void * 00000000
PreferredLanguages:
ffdfffb8  void * 00000000
UserPrefLanguages:
ffdfffbc  void * 00000000
MergedPrefLanguages:
ffdfffc0  void * 00000000
MuiImpersonation:
ffdfffc4  ddw 0h
CrossTebFlags:
ffdfffc8  ushort 0h
SameTebFlags:
ffdfffca  ushort 0h
TxnScopeEnterCallback:
ffdfffcc  void * 00000000
TxnScopeExitCallback:
ffdfffd0  void * 00000000
TxnScopeContext:
ffdfffd4  void * 00000000
LockCount:
ffdfffd8  ddw 0h
; undefined 4 bytes at ffdfffdc
ResourceRetValue:
ffdfffe0  void * 00000000
; undefined 28 bytes at ffdfffe4
