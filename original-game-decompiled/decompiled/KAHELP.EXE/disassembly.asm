; Ghidra listing for KAHELP.EXE (x86:LE:32:default). Labels and types are tool-generated unless they came from the binary.
00400000  IMAGE_DOS_HEADER 
00400080  IMAGE_NT_HEADERS32 
00400178  IMAGE_SECTION_HEADER 
004001a0  IMAGE_SECTION_HEADER 
004001c8  IMAGE_SECTION_HEADER 
004001f0  IMAGE_SECTION_HEADER 
; undefined 488 bytes at 00400218

; ==== FUNCTION FUN_00401000 entry=00401000 sig=void * __thiscall FUN_00401000(void * this, byte * param_1, byte * param_2)
00401000  6aff                 PUSH -0x1
00401002  688e6e4000           PUSH 0x406e8e
00401007  64a100000000         MOV EAX,FS:[0x0]
0040100d  50                   PUSH EAX
0040100e  64892500000000       MOV dword ptr FS:[0x0],ESP
00401015  51                   PUSH ECX
00401016  56                   PUSH ESI
00401017  8bf1                 MOV ESI,ECX
00401019  89742404             MOV dword ptr [ESP + 0x4],ESI
0040101d  8d8e08040000         LEA ECX,[ESI + 0x408]
00401023  e8481c0000           CALL 0x00402c70
00401028  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
0040102c  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
00401030  50                   PUSH EAX
00401031  51                   PUSH ECX
00401032  8bce                 MOV ECX,ESI
00401034  c744241800000000     MOV dword ptr [ESP + 0x18],0x0
0040103c  e8bf020000           CALL 0x00401300
00401041  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00401045  8bc6                 MOV EAX,ESI
00401047  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040104e  5e                   POP ESI
0040104f  83c410               ADD ESP,0x10
00401052  c20800               RET 0x8
; undefined 11 bytes at 00401055

; ==== FUNCTION FUN_00401060 entry=00401060 sig=undefined __fastcall FUN_00401060(undefined4 * param_1)
00401060  6aff                 PUSH -0x1
00401062  68ae6e4000           PUSH 0x406eae
00401067  64a100000000         MOV EAX,FS:[0x0]
0040106d  50                   PUSH EAX
0040106e  64892500000000       MOV dword ptr FS:[0x0],ESP
00401075  51                   PUSH ECX
00401076  56                   PUSH ESI
00401077  8bf1                 MOV ESI,ECX
00401079  89742404             MOV dword ptr [ESP + 0x4],ESI
0040107d  8b06                 MOV EAX,dword ptr [ESI]
0040107f  c744241000000000     MOV dword ptr [ESP + 0x10],0x0
00401087  50                   PUSH EAX
00401088  e813040000           CALL 0x004014a0
0040108d  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
00401090  51                   PUSH ECX
00401091  8bce                 MOV ECX,ESI
00401093  e808040000           CALL 0x004014a0
00401098  8d8e08040000         LEA ECX,[ESI + 0x408]
0040109e  c7442410ffffffff     MOV dword ptr [ESP + 0x10],0xffffffff
004010a6  e8e51b0000           CALL 0x00402c90
004010ab  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
004010af  5e                   POP ESI
004010b0  64890d00000000       MOV dword ptr FS:[0x0],ECX
004010b7  83c410               ADD ESP,0x10
004010ba  c3                   RET
; undefined 5 bytes at 004010bb

; ==== FUNCTION FUN_004010c0 entry=004010c0 sig=undefined __thiscall FUN_004010c0(void * this, char * param_1, char * param_2)
004010c0  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004010c4  56                   PUSH ESI
004010c5  8bf1                 MOV ESI,ECX
004010c7  50                   PUSH EAX
004010c8  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
004010cc  51                   PUSH ECX
004010cd  8d8e08040000         LEA ECX,[ESI + 0x408]
004010d3  e8f81b0000           CALL 0x00402cd0
004010d8  8b8618040000         MOV EAX,dword ptr [ESI + 0x418]
004010de  40                   INC EAX
004010df  898618040000         MOV dword ptr [ESI + 0x418],EAX
004010e5  5e                   POP ESI
004010e6  c20800               RET 0x8
; undefined 7 bytes at 004010e9

; ==== FUNCTION FUN_004010f0 entry=004010f0 sig=undefined __thiscall FUN_004010f0(void * this, byte * param_1)
004010f0  53                   PUSH EBX
004010f1  55                   PUSH EBP
004010f2  8be9                 MOV EBP,ECX
004010f4  56                   PUSH ESI
004010f5  57                   PUSH EDI
004010f6  8b4504               MOV EAX,dword ptr [EBP + 0x4]
004010f9  50                   PUSH EAX
004010fa  e8a1030000           CALL 0x004014a0
004010ff  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
00401103  be30a94000           MOV ESI,0x40a930
00401108  8bc3                 MOV EAX,EBX
0040110a  8a10                 MOV DL,byte ptr [EAX]
0040110c  8aca                 MOV CL,DL
0040110e  3a16                 CMP DL,byte ptr [ESI]
00401110  751c                 JNZ 0x0040112e
00401112  84c9                 TEST CL,CL
00401114  7414                 JZ 0x0040112a
00401116  8a5001               MOV DL,byte ptr [EAX + 0x1]
00401119  8aca                 MOV CL,DL
0040111b  3a5601               CMP DL,byte ptr [ESI + 0x1]
0040111e  750e                 JNZ 0x0040112e
00401120  83c002               ADD EAX,0x2
00401123  83c602               ADD ESI,0x2
00401126  84c9                 TEST CL,CL
00401128  75e0                 JNZ 0x0040110a
0040112a  33c0                 XOR EAX,EAX
0040112c  eb05                 JMP 0x00401133
0040112e  1bc0                 SBB EAX,EAX
00401130  83d8ff               SBB EAX,-0x1
00401133  85c0                 TEST EAX,EAX
00401135  750a                 JNZ 0x00401141
00401137  894504               MOV dword ptr [EBP + 0x4],EAX
0040113a  5f                   POP EDI
0040113b  5e                   POP ESI
0040113c  5d                   POP EBP
0040113d  5b                   POP EBX
0040113e  c20400               RET 0x4
00401141  8bfb                 MOV EDI,EBX
00401143  83c9ff               OR ECX,0xffffffff
00401146  33c0                 XOR EAX,EAX
00401148  f2ae                 SCASB.REPNE ES:EDI
0040114a  f7d1                 NOT ECX
0040114c  51                   PUSH ECX
0040114d  e8de200000           CALL 0x00403230
00401152  8bd0                 MOV EDX,EAX
00401154  8bfb                 MOV EDI,EBX
00401156  83c9ff               OR ECX,0xffffffff
00401159  33c0                 XOR EAX,EAX
0040115b  83c404               ADD ESP,0x4
0040115e  895504               MOV dword ptr [EBP + 0x4],EDX
00401161  f2ae                 SCASB.REPNE ES:EDI
00401163  f7d1                 NOT ECX
00401165  2bf9                 SUB EDI,ECX
00401167  8bc1                 MOV EAX,ECX
00401169  8bf7                 MOV ESI,EDI
0040116b  8bfa                 MOV EDI,EDX
0040116d  c1e902               SHR ECX,0x2
00401170  f3a5                 MOVSD.REP ES:EDI,ESI
00401172  8bc8                 MOV ECX,EAX
00401174  83e103               AND ECX,0x3
00401177  f3a4                 MOVSB.REP ES:EDI,ESI
00401179  5f                   POP EDI
0040117a  5e                   POP ESI
0040117b  5d                   POP EBP
0040117c  5b                   POP EBX
0040117d  c20400               RET 0x4

; ==== FUNCTION FUN_00401180 entry=00401180 sig=uint __thiscall FUN_00401180(void * this, LPCSTR param_1, byte * param_2, uint param_3, byte * param_4, byte * param_5)
00401180  81ec00040000         SUB ESP,0x400
00401186  53                   PUSH EBX
00401187  55                   PUSH EBP
00401188  56                   PUSH ESI
00401189  57                   PUSH EDI
0040118a  8bbc2424040000       MOV EDI,dword ptr [ESP + 0x424]
00401191  8be9                 MOV EBP,ECX
00401193  be30804000           MOV ESI,0x408030
00401198  8bc7                 MOV EAX,EDI
0040119a  8a10                 MOV DL,byte ptr [EAX]
0040119c  8a1e                 MOV BL,byte ptr [ESI]
0040119e  8aca                 MOV CL,DL
004011a0  3ad3                 CMP DL,BL
004011a2  751e                 JNZ 0x004011c2
004011a4  84c9                 TEST CL,CL
004011a6  7416                 JZ 0x004011be
004011a8  8a5001               MOV DL,byte ptr [EAX + 0x1]
004011ab  8a5e01               MOV BL,byte ptr [ESI + 0x1]
004011ae  8aca                 MOV CL,DL
004011b0  3ad3                 CMP DL,BL
004011b2  750e                 JNZ 0x004011c2
004011b4  83c002               ADD EAX,0x2
004011b7  83c602               ADD ESI,0x2
004011ba  84c9                 TEST CL,CL
004011bc  75dc                 JNZ 0x0040119a
004011be  33c0                 XOR EAX,EAX
004011c0  eb05                 JMP 0x004011c7
004011c2  1bc0                 SBB EAX,EAX
004011c4  83d8ff               SBB EAX,-0x1
004011c7  85c0                 TEST EAX,EAX
004011c9  7408                 JZ 0x004011d3
004011cb  57                   PUSH EDI
004011cc  8bcd                 MOV ECX,EBP
004011ce  e83d020000           CALL 0x00401410
004011d3  8bbc2420040000       MOV EDI,dword ptr [ESP + 0x420]
004011da  be30804000           MOV ESI,0x408030
004011df  8bc7                 MOV EAX,EDI
004011e1  8a10                 MOV DL,byte ptr [EAX]
004011e3  8a1e                 MOV BL,byte ptr [ESI]
004011e5  8aca                 MOV CL,DL
004011e7  3ad3                 CMP DL,BL
004011e9  751e                 JNZ 0x00401209
004011eb  84c9                 TEST CL,CL
004011ed  7416                 JZ 0x00401205
004011ef  8a5001               MOV DL,byte ptr [EAX + 0x1]
004011f2  8a5e01               MOV BL,byte ptr [ESI + 0x1]
004011f5  8aca                 MOV CL,DL
004011f7  3ad3                 CMP DL,BL
004011f9  750e                 JNZ 0x00401209
004011fb  83c002               ADD EAX,0x2
004011fe  83c602               ADD ESI,0x2
00401201  84c9                 TEST CL,CL
00401203  75dc                 JNZ 0x004011e1
00401205  33c0                 XOR EAX,EAX
00401207  eb05                 JMP 0x0040120e
00401209  1bc0                 SBB EAX,EAX
0040120b  83d8ff               SBB EAX,-0x1
0040120e  85c0                 TEST EAX,EAX
00401210  7408                 JZ 0x0040121a
00401212  57                   PUSH EDI
00401213  8bcd                 MOV ECX,EBP
00401215  e8d6feffff           CALL 0x004010f0
0040121a  8b8c2414040000       MOV ECX,dword ptr [ESP + 0x414]
00401221  8b9c2418040000       MOV EBX,dword ptr [ESP + 0x418]
00401228  8d442410             LEA EAX,[ESP + 0x10]
0040122c  6800040000           PUSH 0x400
00401231  50                   PUSH EAX
00401232  51                   PUSH ECX
00401233  8bcd                 MOV ECX,EBP
00401235  c60300               MOV byte ptr [EBX],0x0
00401238  e883020000           CALL 0x004014c0
0040123d  6685c0               TEST AX,AX
00401240  7d11                 JGE 0x00401253
00401242  660dffff             OR AX,0xffff
00401246  5f                   POP EDI
00401247  5e                   POP ESI
00401248  5d                   POP EBP
00401249  5b                   POP EBX
0040124a  81c400040000         ADD ESP,0x400
00401250  c21400               RET 0x14
00401253  8d542410             LEA EDX,[ESP + 0x10]
00401257  8bcd                 MOV ECX,EBP
00401259  52                   PUSH EDX
0040125a  e8d1000000           CALL 0x00401330
0040125f  6685c0               TEST AX,AX
00401262  7d11                 JGE 0x00401275
00401264  66b8feff             MOV AX,0xfffe
00401268  5f                   POP EDI
00401269  5e                   POP ESI
0040126a  5d                   POP EBP
0040126b  5b                   POP EBX
0040126c  81c400040000         ADD ESP,0x400
00401272  c21400               RET 0x14
00401275  8d442410             LEA EAX,[ESP + 0x10]
00401279  6800040000           PUSH 0x400
0040127e  50                   PUSH EAX
0040127f  8bcd                 MOV ECX,EBP
00401281  e8ca030000           CALL 0x00401650
00401286  6685c0               TEST AX,AX
00401289  7d11                 JGE 0x0040129c
0040128b  66b8fdff             MOV AX,0xfffd
0040128f  5f                   POP EDI
00401290  5e                   POP ESI
00401291  5d                   POP EBP
00401292  5b                   POP EBX
00401293  81c400040000         ADD ESP,0x400
00401299  c21400               RET 0x14
0040129c  8d7c2410             LEA EDI,[ESP + 0x10]
004012a0  83c9ff               OR ECX,0xffffffff
004012a3  33c0                 XOR EAX,EAX
004012a5  f2ae                 SCASB.REPNE ES:EDI
004012a7  8b84241c040000       MOV EAX,dword ptr [ESP + 0x41c]
004012ae  f7d1                 NOT ECX
004012b0  49                   DEC ECX
004012b1  8bd1                 MOV EDX,ECX
004012b3  81e1ffff0000         AND ECX,0xffff
004012b9  3bc8                 CMP ECX,EAX
004012bb  7611                 JBE 0x004012ce
004012bd  66b8fcff             MOV AX,0xfffc
004012c1  5f                   POP EDI
004012c2  5e                   POP ESI
004012c3  5d                   POP EBP
004012c4  5b                   POP EBX
004012c5  81c400040000         ADD ESP,0x400
004012cb  c21400               RET 0x14
004012ce  8d7c2410             LEA EDI,[ESP + 0x10]
004012d2  83c9ff               OR ECX,0xffffffff
004012d5  33c0                 XOR EAX,EAX
004012d7  f2ae                 SCASB.REPNE ES:EDI
004012d9  f7d1                 NOT ECX
004012db  2bf9                 SUB EDI,ECX
004012dd  8bc1                 MOV EAX,ECX
004012df  8bf7                 MOV ESI,EDI
004012e1  8bfb                 MOV EDI,EBX
004012e3  c1e902               SHR ECX,0x2
004012e6  f3a5                 MOVSD.REP ES:EDI,ESI
004012e8  8bc8                 MOV ECX,EAX
004012ea  668bc2               MOV AX,DX
004012ed  83e103               AND ECX,0x3
004012f0  f3a4                 MOVSB.REP ES:EDI,ESI
004012f2  5f                   POP EDI
004012f3  5e                   POP ESI
004012f4  5d                   POP EBP
004012f5  5b                   POP EBX
004012f6  81c400040000         ADD ESP,0x400
004012fc  c21400               RET 0x14
; undefined 1 bytes at 004012ff

; ==== FUNCTION FUN_00401300 entry=00401300 sig=undefined __thiscall FUN_00401300(void * this, byte * param_1, byte * param_2)
00401300  56                   PUSH ESI
00401301  8bf1                 MOV ESI,ECX
00401303  33c0                 XOR EAX,EAX
00401305  898618040000         MOV dword ptr [ESI + 0x418],EAX
0040130b  894604               MOV dword ptr [ESI + 0x4],EAX
0040130e  8906                 MOV dword ptr [ESI],EAX
00401310  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00401314  50                   PUSH EAX
00401315  e8f6000000           CALL 0x00401410
0040131a  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
0040131e  51                   PUSH ECX
0040131f  8bce                 MOV ECX,ESI
00401321  e8cafdffff           CALL 0x004010f0
00401326  5e                   POP ESI
00401327  c20800               RET 0x8
; undefined 6 bytes at 0040132a

; ==== FUNCTION FUN_00401330 entry=00401330 sig=short __stdcall FUN_00401330(char * param_1)
00401330  53                   PUSH EBX
00401331  8b5c2408             MOV EBX,dword ptr [ESP + 0x8]
00401335  55                   PUSH EBP
00401336  56                   PUSH ESI
00401337  57                   PUSH EDI
00401338  8bfb                 MOV EDI,EBX
0040133a  83c9ff               OR ECX,0xffffffff
0040133d  33c0                 XOR EAX,EAX
0040133f  33f6                 XOR ESI,ESI
00401341  6a5c                 PUSH 0x5c
00401343  f2ae                 SCASB.REPNE ES:EDI
00401345  f7d1                 NOT ECX
00401347  49                   DEC ECX
00401348  53                   PUSH EBX
00401349  8be9                 MOV EBP,ECX
0040134b  e8101f0000           CALL 0x00403260
00401350  83c408               ADD ESP,0x8
00401353  85c0                 TEST EAX,EAX
00401355  750a                 JNZ 0x00401361
00401357  6633c0               XOR AX,AX
0040135a  5f                   POP EDI
0040135b  5e                   POP ESI
0040135c  5d                   POP EBP
0040135d  5b                   POP EBX
0040135e  c20400               RET 0x4
00401361  8d4501               LEA EAX,[EBP + 0x1]
00401364  50                   PUSH EAX
00401365  e8c61e0000           CALL 0x00403230
0040136a  8bd0                 MOV EDX,EAX
0040136c  83c404               ADD ESP,0x4
0040136f  33c0                 XOR EAX,EAX
00401371  33ff                 XOR EDI,EDI
00401373  85ed                 TEST EBP,EBP
00401375  764e                 JBE 0x004013c5
00401377  33c9                 XOR ECX,ECX
00401379  8a0c0b               MOV CL,byte ptr [EBX + ECX*0x1]
0040137c  80f95c               CMP CL,0x5c
0040137f  7513                 JNZ 0x00401394
00401381  85f6                 TEST ESI,ESI
00401383  7408                 JZ 0x0040138d
00401385  880c10               MOV byte ptr [EAX + EDX*0x1],CL
00401388  40                   INC EAX
00401389  33f6                 XOR ESI,ESI
0040138b  eb2b                 JMP 0x004013b8
0040138d  be01000000           MOV ESI,0x1
00401392  eb24                 JMP 0x004013b8
00401394  85f6                 TEST ESI,ESI
00401396  741c                 JZ 0x004013b4
00401398  80f96e               CMP CL,0x6e
0040139b  740e                 JZ 0x004013ab
0040139d  80f974               CMP CL,0x74
004013a0  750e                 JNZ 0x004013b0
004013a2  c6041009             MOV byte ptr [EAX + EDX*0x1],0x9
004013a6  40                   INC EAX
004013a7  33f6                 XOR ESI,ESI
004013a9  eb0d                 JMP 0x004013b8
004013ab  c604100a             MOV byte ptr [EAX + EDX*0x1],0xa
004013af  40                   INC EAX
004013b0  33f6                 XOR ESI,ESI
004013b2  eb04                 JMP 0x004013b8
004013b4  880c10               MOV byte ptr [EAX + EDX*0x1],CL
004013b7  40                   INC EAX
004013b8  47                   INC EDI
004013b9  8bcf                 MOV ECX,EDI
004013bb  81e1ffff0000         AND ECX,0xffff
004013c1  3bcd                 CMP ECX,EBP
004013c3  72b4                 JC 0x00401379
004013c5  c6041000             MOV byte ptr [EAX + EDX*0x1],0x0
004013c9  8bfa                 MOV EDI,EDX
004013cb  83c9ff               OR ECX,0xffffffff
004013ce  33c0                 XOR EAX,EAX
004013d0  f2ae                 SCASB.REPNE ES:EDI
004013d2  f7d1                 NOT ECX
004013d4  2bf9                 SUB EDI,ECX
004013d6  52                   PUSH EDX
004013d7  8bc1                 MOV EAX,ECX
004013d9  8bf7                 MOV ESI,EDI
004013db  8bfb                 MOV EDI,EBX
004013dd  c1e902               SHR ECX,0x2
004013e0  f3a5                 MOVSD.REP ES:EDI,ESI
004013e2  8bc8                 MOV ECX,EAX
004013e4  83e103               AND ECX,0x3
004013e7  f3a4                 MOVSB.REP ES:EDI,ESI
004013e9  e8521e0000           CALL 0x00403240
004013ee  8bfb                 MOV EDI,EBX
004013f0  83c9ff               OR ECX,0xffffffff
004013f3  33c0                 XOR EAX,EAX
004013f5  83c404               ADD ESP,0x4
004013f8  f2ae                 SCASB.REPNE ES:EDI
004013fa  f7d1                 NOT ECX
004013fc  5f                   POP EDI
004013fd  49                   DEC ECX
004013fe  5e                   POP ESI
004013ff  5d                   POP EBP
00401400  668bc1               MOV AX,CX
00401403  5b                   POP EBX
00401404  c20400               RET 0x4
; undefined 9 bytes at 00401407

; ==== FUNCTION FUN_00401410 entry=00401410 sig=undefined __thiscall FUN_00401410(void * this, byte * param_1)
00401410  53                   PUSH EBX
00401411  55                   PUSH EBP
00401412  8be9                 MOV EBP,ECX
00401414  56                   PUSH ESI
00401415  57                   PUSH EDI
00401416  8b4500               MOV EAX,dword ptr [EBP]
00401419  50                   PUSH EAX
0040141a  e881000000           CALL 0x004014a0
0040141f  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
00401423  be30a94000           MOV ESI,0x40a930
00401428  8bc3                 MOV EAX,EBX
0040142a  8a10                 MOV DL,byte ptr [EAX]
0040142c  8aca                 MOV CL,DL
0040142e  3a16                 CMP DL,byte ptr [ESI]
00401430  751c                 JNZ 0x0040144e
00401432  84c9                 TEST CL,CL
00401434  7414                 JZ 0x0040144a
00401436  8a5001               MOV DL,byte ptr [EAX + 0x1]
00401439  8aca                 MOV CL,DL
0040143b  3a5601               CMP DL,byte ptr [ESI + 0x1]
0040143e  750e                 JNZ 0x0040144e
00401440  83c002               ADD EAX,0x2
00401443  83c602               ADD ESI,0x2
00401446  84c9                 TEST CL,CL
00401448  75e0                 JNZ 0x0040142a
0040144a  33c0                 XOR EAX,EAX
0040144c  eb05                 JMP 0x00401453
0040144e  1bc0                 SBB EAX,EAX
00401450  83d8ff               SBB EAX,-0x1
00401453  85c0                 TEST EAX,EAX
00401455  750a                 JNZ 0x00401461
00401457  894500               MOV dword ptr [EBP],EAX
0040145a  5f                   POP EDI
0040145b  5e                   POP ESI
0040145c  5d                   POP EBP
0040145d  5b                   POP EBX
0040145e  c20400               RET 0x4
00401461  8bfb                 MOV EDI,EBX
00401463  83c9ff               OR ECX,0xffffffff
00401466  33c0                 XOR EAX,EAX
00401468  f2ae                 SCASB.REPNE ES:EDI
0040146a  f7d1                 NOT ECX
0040146c  51                   PUSH ECX
0040146d  e8be1d0000           CALL 0x00403230
00401472  8bd0                 MOV EDX,EAX
00401474  8bfb                 MOV EDI,EBX
00401476  83c9ff               OR ECX,0xffffffff
00401479  33c0                 XOR EAX,EAX
0040147b  83c404               ADD ESP,0x4
0040147e  895500               MOV dword ptr [EBP],EDX
00401481  f2ae                 SCASB.REPNE ES:EDI
00401483  f7d1                 NOT ECX
00401485  2bf9                 SUB EDI,ECX
00401487  8bc1                 MOV EAX,ECX
00401489  8bf7                 MOV ESI,EDI
0040148b  8bfa                 MOV EDI,EDX
0040148d  c1e902               SHR ECX,0x2
00401490  f3a5                 MOVSD.REP ES:EDI,ESI
00401492  8bc8                 MOV ECX,EAX
00401494  83e103               AND ECX,0x3
00401497  f3a4                 MOVSB.REP ES:EDI,ESI
00401499  5f                   POP EDI
0040149a  5e                   POP ESI
0040149b  5d                   POP EBP
0040149c  5b                   POP EBX
0040149d  c20400               RET 0x4

; ==== FUNCTION FUN_004014a0 entry=004014a0 sig=undefined __stdcall FUN_004014a0(undefined * param_1)
004014a0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004014a4  85c0                 TEST EAX,EAX
004014a6  7409                 JZ 0x004014b1
004014a8  50                   PUSH EAX
004014a9  e8921d0000           CALL 0x00403240
004014ae  83c404               ADD ESP,0x4
004014b1  c20400               RET 0x4
; undefined 12 bytes at 004014b4

; ==== FUNCTION FUN_004014c0 entry=004014c0 sig=undefined4 __thiscall FUN_004014c0(void * this, LPCSTR param_1, byte * param_2, uint param_3)
004014c0  8b01                 MOV EAX,dword ptr [ECX]
004014c2  81ec00040000         SUB ESP,0x400
004014c8  8b4904               MOV ECX,dword ptr [ECX + 0x4]
004014cb  8d542400             LEA EDX,[ESP]
004014cf  53                   PUSH EBX
004014d0  56                   PUSH ESI
004014d1  57                   PUSH EDI
004014d2  50                   PUSH EAX
004014d3  8b842414040000       MOV EAX,dword ptr [ESP + 0x414]
004014da  6800040000           PUSH 0x400
004014df  52                   PUSH EDX
004014e0  6830804000           PUSH 0x408030
004014e5  50                   PUSH EAX
004014e6  51                   PUSH ECX
004014e7  ff15b4c14000         CALL dword ptr [0x0040c1b4]
004014ed  8d74240c             LEA ESI,[ESP + 0xc]
004014f1  b830804000           MOV EAX,0x408030
004014f6  8a10                 MOV DL,byte ptr [EAX]
004014f8  8a1e                 MOV BL,byte ptr [ESI]
004014fa  8aca                 MOV CL,DL
004014fc  3ad3                 CMP DL,BL
004014fe  751e                 JNZ 0x0040151e
00401500  84c9                 TEST CL,CL
00401502  7416                 JZ 0x0040151a
00401504  8a5001               MOV DL,byte ptr [EAX + 0x1]
00401507  8a5e01               MOV BL,byte ptr [ESI + 0x1]
0040150a  8aca                 MOV CL,DL
0040150c  3ad3                 CMP DL,BL
0040150e  750e                 JNZ 0x0040151e
00401510  83c002               ADD EAX,0x2
00401513  83c602               ADD ESI,0x2
00401516  84c9                 TEST CL,CL
00401518  75dc                 JNZ 0x004014f6
0040151a  33c0                 XOR EAX,EAX
0040151c  eb05                 JMP 0x00401523
0040151e  1bc0                 SBB EAX,EAX
00401520  83d8ff               SBB EAX,-0x1
00401523  85c0                 TEST EAX,EAX
00401525  7510                 JNZ 0x00401537
00401527  660dffff             OR AX,0xffff
0040152b  5f                   POP EDI
0040152c  5e                   POP ESI
0040152d  5b                   POP EBX
0040152e  81c400040000         ADD ESP,0x400
00401534  c20c00               RET 0xc
00401537  8d7c240c             LEA EDI,[ESP + 0xc]
0040153b  83c9ff               OR ECX,0xffffffff
0040153e  33c0                 XOR EAX,EAX
00401540  f2ae                 SCASB.REPNE ES:EDI
00401542  f7d1                 NOT ECX
00401544  49                   DEC ECX
00401545  8bd1                 MOV EDX,ECX
00401547  8b8c2418040000       MOV ECX,dword ptr [ESP + 0x418]
0040154e  8bc2                 MOV EAX,EDX
00401550  25ffff0000           AND EAX,0xffff
00401555  3bc1                 CMP EAX,ECX
00401557  7610                 JBE 0x00401569
00401559  66b8feff             MOV AX,0xfffe
0040155d  5f                   POP EDI
0040155e  5e                   POP ESI
0040155f  5b                   POP EBX
00401560  81c400040000         ADD ESP,0x400
00401566  c20c00               RET 0xc
00401569  8d7c240c             LEA EDI,[ESP + 0xc]
0040156d  83c9ff               OR ECX,0xffffffff
00401570  33c0                 XOR EAX,EAX
00401572  f2ae                 SCASB.REPNE ES:EDI
00401574  f7d1                 NOT ECX
00401576  2bf9                 SUB EDI,ECX
00401578  8bc1                 MOV EAX,ECX
0040157a  8bf7                 MOV ESI,EDI
0040157c  8bbc2414040000       MOV EDI,dword ptr [ESP + 0x414]
00401583  c1e902               SHR ECX,0x2
00401586  f3a5                 MOVSD.REP ES:EDI,ESI
00401588  8bc8                 MOV ECX,EAX
0040158a  668bc2               MOV AX,DX
0040158d  83e103               AND ECX,0x3
00401590  f3a4                 MOVSB.REP ES:EDI,ESI
00401592  5f                   POP EDI
00401593  5e                   POP ESI
00401594  5b                   POP EBX
00401595  81c400040000         ADD ESP,0x400
0040159b  c20c00               RET 0xc
; undefined 2 bytes at 0040159e

; ==== FUNCTION FUN_004015a0 entry=004015a0 sig=short __thiscall FUN_004015a0(void * this, char * param_1, int param_2)
004015a0  53                   PUSH EBX
004015a1  55                   PUSH EBP
004015a2  8b6c2410             MOV EBP,dword ptr [ESP + 0x10]
004015a6  56                   PUSH ESI
004015a7  57                   PUSH EDI
004015a8  8bd9                 MOV EBX,ECX
004015aa  8d4501               LEA EAX,[EBP + 0x1]
004015ad  50                   PUSH EAX
004015ae  e87d1c0000           CALL 0x00403230
004015b3  81c308040000         ADD EBX,0x408
004015b9  83c404               ADD ESP,0x4
004015bc  8bcb                 MOV ECX,EBX
004015be  89442418             MOV dword ptr [ESP + 0x18],EAX
004015c2  33ff                 XOR EDI,EDI
004015c4  33f6                 XOR ESI,ESI
004015c6  e8a5170000           CALL 0x00402d70
004015cb  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
004015cf  55                   PUSH EBP
004015d0  51                   PUSH ECX
004015d1  6a01                 PUSH 0x1
004015d3  8bcb                 MOV ECX,EBX
004015d5  e8c6170000           CALL 0x00402da0
004015da  6685c0               TEST AX,AX
004015dd  7d05                 JGE 0x004015e4
004015df  83cfff               OR EDI,0xffffffff
004015e2  33f6                 XOR ESI,ESI
004015e4  8b542418             MOV EDX,dword ptr [ESP + 0x18]
004015e8  8b442414             MOV EAX,dword ptr [ESP + 0x14]
004015ec  52                   PUSH EDX
004015ed  50                   PUSH EAX
004015ee  e8dd530000           CALL 0x004069d0
004015f3  83c408               ADD ESP,0x8
004015f6  85c0                 TEST EAX,EAX
004015f8  7516                 JNZ 0x00401610
004015fa  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004015fe  55                   PUSH EBP
004015ff  51                   PUSH ECX
00401600  6a02                 PUSH 0x2
00401602  8bcb                 MOV ECX,EBX
00401604  e897170000           CALL 0x00402da0
00401609  bf01000000           MOV EDI,0x1
0040160e  8bf7                 MOV ESI,EDI
00401610  8bcb                 MOV ECX,EBX
00401612  e869170000           CALL 0x00402d80
00401617  6685c0               TEST AX,AX
0040161a  7514                 JNZ 0x00401630
0040161c  85f6                 TEST ESI,ESI
0040161e  7514                 JNZ 0x00401634
00401620  6683ffff             CMP DI,-0x1
00401624  7405                 JZ 0x0040162b
00401626  bffeffffff           MOV EDI,0xfffffffe
0040162b  be01000000           MOV ESI,0x1
00401630  85f6                 TEST ESI,ESI
00401632  7497                 JZ 0x004015cb
00401634  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00401638  52                   PUSH EDX
00401639  e8021c0000           CALL 0x00403240
0040163e  83c404               ADD ESP,0x4
00401641  668bc7               MOV AX,DI
00401644  5f                   POP EDI
00401645  5e                   POP ESI
00401646  5d                   POP EBP
00401647  5b                   POP EBX
00401648  c20800               RET 0x8
; undefined 5 bytes at 0040164b

; ==== FUNCTION FUN_00401650 entry=00401650 sig=uint __thiscall FUN_00401650(void * this, char * param_1, int param_2)
00401650  6aff                 PUSH -0x1
00401652  68cb6e4000           PUSH 0x406ecb
00401657  64a100000000         MOV EAX,FS:[0x0]
0040165d  50                   PUSH EAX
0040165e  64892500000000       MOV dword ptr FS:[0x0],ESP
00401665  81ec18040000         SUB ESP,0x418
0040166b  53                   PUSH EBX
0040166c  55                   PUSH EBP
0040166d  56                   PUSH ESI
0040166e  57                   PUSH EDI
0040166f  8bf9                 MOV EDI,ECX
00401671  8d4c2414             LEA ECX,[ESP + 0x14]
00401675  897c2424             MOV dword ptr [ESP + 0x24],EDI
00401679  e8f2150000           CALL 0x00402c70
0040167e  0fbe0548804000       MOVSX EAX,byte ptr [0x00408048]
00401685  8bb42438040000       MOV ESI,dword ptr [ESP + 0x438]
0040168c  33ed                 XOR EBP,EBP
0040168e  50                   PUSH EAX
0040168f  56                   PUSH ESI
00401690  89ac2438040000       MOV dword ptr [ESP + 0x438],EBP
00401697  e8c41b0000           CALL 0x00403260
0040169c  83c408               ADD ESP,0x8
0040169f  85c0                 TEST EAX,EAX
004016a1  0f8444020000         JZ 0x004018eb
004016a7  83bf1804000001       CMP dword ptr [EDI + 0x418],0x1
004016ae  0f8237020000         JC 0x004018eb
004016b4  8bfe                 MOV EDI,ESI
004016b6  83c9ff               OR ECX,0xffffffff
004016b9  33c0                 XOR EAX,EAX
004016bb  f2ae                 SCASB.REPNE ES:EDI
004016bd  f7d1                 NOT ECX
004016bf  51                   PUSH ECX
004016c0  e86b1b0000           CALL 0x00403230
004016c5  8bd8                 MOV EBX,EAX
004016c7  8bfe                 MOV EDI,ESI
004016c9  83c9ff               OR ECX,0xffffffff
004016cc  33c0                 XOR EAX,EAX
004016ce  83c404               ADD ESP,0x4
004016d1  f2ae                 SCASB.REPNE ES:EDI
004016d3  f7d1                 NOT ECX
004016d5  2bf9                 SUB EDI,ECX
004016d7  6848804000           PUSH 0x408048
004016dc  8bd1                 MOV EDX,ECX
004016de  8bf7                 MOV ESI,EDI
004016e0  8bfb                 MOV EDI,EBX
004016e2  53                   PUSH EBX
004016e3  c1e902               SHR ECX,0x2
004016e6  f3a5                 MOVSD.REP ES:EDI,ESI
004016e8  8bca                 MOV ECX,EDX
004016ea  83e103               AND ECX,0x3
004016ed  f3a4                 MOVSB.REP ES:EDI,ESI
004016ef  e82c1c0000           CALL 0x00403320
004016f4  83c408               ADD ESP,0x8
004016f7  3bd8                 CMP EBX,EAX
004016f9  7405                 JZ 0x00401700
004016fb  bd01000000           MOV EBP,0x1
00401700  85c0                 TEST EAX,EAX
00401702  741d                 JZ 0x00401721
00401704  50                   PUSH EAX
00401705  8d4c2418             LEA ECX,[ESP + 0x18]
00401709  e852160000           CALL 0x00402d60
0040170e  6848804000           PUSH 0x408048
00401713  6a00                 PUSH 0x0
00401715  e8061c0000           CALL 0x00403320
0040171a  83c408               ADD ESP,0x8
0040171d  85c0                 TEST EAX,EAX
0040171f  75e3                 JNZ 0x00401704
00401721  53                   PUSH EBX
00401722  e8191b0000           CALL 0x00403240
00401727  83c404               ADD ESP,0x4
0040172a  c744241000000000     MOV dword ptr [ESP + 0x10],0x0
00401732  6801020000           PUSH 0x201
00401737  e8f41a0000           CALL 0x00403230
0040173c  8bd8                 MOV EBX,EAX
0040173e  bf30a94000           MOV EDI,0x40a930
00401743  83c9ff               OR ECX,0xffffffff
00401746  33c0                 XOR EAX,EAX
00401748  83c404               ADD ESP,0x4
0040174b  8d542428             LEA EDX,[ESP + 0x28]
0040174f  f2ae                 SCASB.REPNE ES:EDI
00401751  f7d1                 NOT ECX
00401753  2bf9                 SUB EDI,ECX
00401755  8bc1                 MOV EAX,ECX
00401757  8bf7                 MOV ESI,EDI
00401759  8bfa                 MOV EDI,EDX
0040175b  c1e902               SHR ECX,0x2
0040175e  f3a5                 MOVSD.REP ES:EDI,ESI
00401760  8bc8                 MOV ECX,EAX
00401762  83e103               AND ECX,0x3
00401765  f3a4                 MOVSB.REP ES:EDI,ESI
00401767  8d4c2414             LEA ECX,[ESP + 0x14]
0040176b  e800160000           CALL 0x00402d70
00401770  6800020000           PUSH 0x200
00401775  53                   PUSH EBX
00401776  6a01                 PUSH 0x1
00401778  8d4c2420             LEA ECX,[ESP + 0x20]
0040177c  e81f160000           CALL 0x00402da0
00401781  6685c0               TEST AX,AX
00401784  7d08                 JGE 0x0040178e
00401786  c7442410ffffffff     MOV dword ptr [ESP + 0x10],0xffffffff
0040178e  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
00401792  6800020000           PUSH 0x200
00401797  53                   PUSH EBX
00401798  e803feffff           CALL 0x004015a0
0040179d  6685c0               TEST AX,AX
004017a0  7d64                 JGE 0x00401806
004017a2  85ed                 TEST EBP,EBP
004017a4  742e                 JZ 0x004017d4
004017a6  bf48804000           MOV EDI,0x408048
004017ab  83c9ff               OR ECX,0xffffffff
004017ae  33c0                 XOR EAX,EAX
004017b0  8d542428             LEA EDX,[ESP + 0x28]
004017b4  f2ae                 SCASB.REPNE ES:EDI
004017b6  f7d1                 NOT ECX
004017b8  2bf9                 SUB EDI,ECX
004017ba  8bf7                 MOV ESI,EDI
004017bc  8be9                 MOV EBP,ECX
004017be  8bfa                 MOV EDI,EDX
004017c0  83c9ff               OR ECX,0xffffffff
004017c3  f2ae                 SCASB.REPNE ES:EDI
004017c5  8bcd                 MOV ECX,EBP
004017c7  4f                   DEC EDI
004017c8  c1e902               SHR ECX,0x2
004017cb  f3a5                 MOVSD.REP ES:EDI,ESI
004017cd  8bcd                 MOV ECX,EBP
004017cf  83e103               AND ECX,0x3
004017d2  f3a4                 MOVSB.REP ES:EDI,ESI
004017d4  8bfb                 MOV EDI,EBX
004017d6  83c9ff               OR ECX,0xffffffff
004017d9  33c0                 XOR EAX,EAX
004017db  8d542428             LEA EDX,[ESP + 0x28]
004017df  f2ae                 SCASB.REPNE ES:EDI
004017e1  f7d1                 NOT ECX
004017e3  2bf9                 SUB EDI,ECX
004017e5  8bf7                 MOV ESI,EDI
004017e7  8be9                 MOV EBP,ECX
004017e9  8bfa                 MOV EDI,EDX
004017eb  83c9ff               OR ECX,0xffffffff
004017ee  f2ae                 SCASB.REPNE ES:EDI
004017f0  8bcd                 MOV ECX,EBP
004017f2  4f                   DEC EDI
004017f3  c1e902               SHR ECX,0x2
004017f6  f3a5                 MOVSD.REP ES:EDI,ESI
004017f8  8bcd                 MOV ECX,EBP
004017fa  bd01000000           MOV EBP,0x1
004017ff  83e103               AND ECX,0x3
00401802  f3a4                 MOVSB.REP ES:EDI,ESI
00401804  eb2d                 JMP 0x00401833
00401806  8bfb                 MOV EDI,EBX
00401808  83c9ff               OR ECX,0xffffffff
0040180b  33c0                 XOR EAX,EAX
0040180d  8d542428             LEA EDX,[ESP + 0x28]
00401811  f2ae                 SCASB.REPNE ES:EDI
00401813  f7d1                 NOT ECX
00401815  2bf9                 SUB EDI,ECX
00401817  8bf7                 MOV ESI,EDI
00401819  8be9                 MOV EBP,ECX
0040181b  8bfa                 MOV EDI,EDX
0040181d  83c9ff               OR ECX,0xffffffff
00401820  f2ae                 SCASB.REPNE ES:EDI
00401822  8bcd                 MOV ECX,EBP
00401824  4f                   DEC EDI
00401825  c1e902               SHR ECX,0x2
00401828  f3a5                 MOVSD.REP ES:EDI,ESI
0040182a  8bcd                 MOV ECX,EBP
0040182c  83e103               AND ECX,0x3
0040182f  33ed                 XOR EBP,EBP
00401831  f3a4                 MOVSB.REP ES:EDI,ESI
00401833  8d4c2414             LEA ECX,[ESP + 0x14]
00401837  e844150000           CALL 0x00402d80
0040183c  6685c0               TEST AX,AX
0040183f  7508                 JNZ 0x00401849
00401841  c7442410feffffff     MOV dword ptr [ESP + 0x10],0xfffffffe
00401849  8b442410             MOV EAX,dword ptr [ESP + 0x10]
0040184d  85c0                 TEST EAX,EAX
0040184f  0f8d1bffffff         JGE 0x00401770
00401855  53                   PUSH EBX
00401856  e8e5190000           CALL 0x00403240
0040185b  8b442414             MOV EAX,dword ptr [ESP + 0x14]
0040185f  83cdff               OR EBP,0xffffffff
00401862  83c404               ADD ESP,0x4
00401865  3bc5                 CMP EAX,EBP
00401867  7518                 JNZ 0x00401881
00401869  8d4c2414             LEA ECX,[ESP + 0x14]
0040186d  89ac2430040000       MOV dword ptr [ESP + 0x430],EBP
00401874  e817140000           CALL 0x00402c90
00401879  668bc5               MOV AX,BP
0040187c  e981000000           JMP 0x00401902
00401881  8d7c2428             LEA EDI,[ESP + 0x28]
00401885  8bcd                 MOV ECX,EBP
00401887  33c0                 XOR EAX,EAX
00401889  f2ae                 SCASB.REPNE ES:EDI
0040188b  8b84243c040000       MOV EAX,dword ptr [ESP + 0x43c]
00401892  f7d1                 NOT ECX
00401894  49                   DEC ECX
00401895  8bd9                 MOV EBX,ECX
00401897  3bc3                 CMP EAX,EBX
00401899  7d16                 JGE 0x004018b1
0040189b  8d4c2414             LEA ECX,[ESP + 0x14]
0040189f  89ac2430040000       MOV dword ptr [ESP + 0x430],EBP
004018a6  e8e5130000           CALL 0x00402c90
004018ab  66b8feff             MOV AX,0xfffe
004018af  eb51                 JMP 0x00401902
004018b1  8d7c2428             LEA EDI,[ESP + 0x28]
004018b5  8bcd                 MOV ECX,EBP
004018b7  33c0                 XOR EAX,EAX
004018b9  89ac2430040000       MOV dword ptr [ESP + 0x430],EBP
004018c0  f2ae                 SCASB.REPNE ES:EDI
004018c2  f7d1                 NOT ECX
004018c4  2bf9                 SUB EDI,ECX
004018c6  8bc1                 MOV EAX,ECX
004018c8  8bf7                 MOV ESI,EDI
004018ca  8bbc2438040000       MOV EDI,dword ptr [ESP + 0x438]
004018d1  c1e902               SHR ECX,0x2
004018d4  f3a5                 MOVSD.REP ES:EDI,ESI
004018d6  8bc8                 MOV ECX,EAX
004018d8  83e103               AND ECX,0x3
004018db  f3a4                 MOVSB.REP ES:EDI,ESI
004018dd  8d4c2414             LEA ECX,[ESP + 0x14]
004018e1  e8aa130000           CALL 0x00402c90
004018e6  668bc3               MOV AX,BX
004018e9  eb17                 JMP 0x00401902
004018eb  8d4c2414             LEA ECX,[ESP + 0x14]
004018ef  c7842430040000ffffffff MOV dword ptr [ESP + 0x430],0xffffffff
004018fa  e891130000           CALL 0x00402c90
004018ff  6633c0               XOR AX,AX
00401902  8b8c2428040000       MOV ECX,dword ptr [ESP + 0x428]
00401909  5f                   POP EDI
0040190a  5e                   POP ESI
0040190b  5d                   POP EBP
0040190c  64890d00000000       MOV dword ptr FS:[0x0],ECX
00401913  5b                   POP EBX
00401914  81c424040000         ADD ESP,0x424
0040191a  c20800               RET 0x8
; undefined 3 bytes at 0040191d

; ==== FUNCTION FUN_00401920 entry=00401920 sig=undefined4 __thiscall FUN_00401920(void * this, char * param_1, char * param_2, uint param_3)
00401920  81ec00010000         SUB ESP,0x100
00401926  8bd1                 MOV EDX,ECX
00401928  83c9ff               OR ECX,0xffffffff
0040192b  33c0                 XOR EAX,EAX
0040192d  53                   PUSH EBX
0040192e  55                   PUSH EBP
0040192f  56                   PUSH ESI
00401930  57                   PUSH EDI
00401931  bf30a94000           MOV EDI,0x40a930
00401936  8b9c2418010000       MOV EBX,dword ptr [ESP + 0x118]
0040193d  f2ae                 SCASB.REPNE ES:EDI
0040193f  f7d1                 NOT ECX
00401941  2bf9                 SUB EDI,ECX
00401943  8d6c2410             LEA EBP,[ESP + 0x10]
00401947  8bc1                 MOV EAX,ECX
00401949  8bf7                 MOV ESI,EDI
0040194b  8bfb                 MOV EDI,EBX
0040194d  6800010000           PUSH 0x100
00401952  c1e902               SHR ECX,0x2
00401955  f3a5                 MOVSD.REP ES:EDI,ESI
00401957  8bc8                 MOV ECX,EAX
00401959  33c0                 XOR EAX,EAX
0040195b  83e103               AND ECX,0x3
0040195e  f3a4                 MOVSB.REP ES:EDI,ESI
00401960  8bbc2418010000       MOV EDI,dword ptr [ESP + 0x118]
00401967  83c9ff               OR ECX,0xffffffff
0040196a  f2ae                 SCASB.REPNE ES:EDI
0040196c  f7d1                 NOT ECX
0040196e  2bf9                 SUB EDI,ECX
00401970  8bc1                 MOV EAX,ECX
00401972  8bf7                 MOV ESI,EDI
00401974  8bfd                 MOV EDI,EBP
00401976  c1e902               SHR ECX,0x2
00401979  f3a5                 MOVSD.REP ES:EDI,ESI
0040197b  8bc8                 MOV ECX,EAX
0040197d  83e103               AND ECX,0x3
00401980  f3a4                 MOVSB.REP ES:EDI,ESI
00401982  8d4c2414             LEA ECX,[ESP + 0x14]
00401986  51                   PUSH ECX
00401987  8bca                 MOV ECX,EDX
00401989  e812fcffff           CALL 0x004015a0
0040198e  6685c0               TEST AX,AX
00401991  7d11                 JGE 0x004019a4
00401993  660dffff             OR AX,0xffff
00401997  5f                   POP EDI
00401998  5e                   POP ESI
00401999  5d                   POP EBP
0040199a  5b                   POP EBX
0040199b  81c400010000         ADD ESP,0x100
004019a1  c20c00               RET 0xc
004019a4  8d7c2410             LEA EDI,[ESP + 0x10]
004019a8  83c9ff               OR ECX,0xffffffff
004019ab  33c0                 XOR EAX,EAX
004019ad  f2ae                 SCASB.REPNE ES:EDI
004019af  8b84241c010000       MOV EAX,dword ptr [ESP + 0x11c]
004019b6  f7d1                 NOT ECX
004019b8  49                   DEC ECX
004019b9  3bc8                 CMP ECX,EAX
004019bb  7611                 JBE 0x004019ce
004019bd  66b8feff             MOV AX,0xfffe
004019c1  5f                   POP EDI
004019c2  5e                   POP ESI
004019c3  5d                   POP EBP
004019c4  5b                   POP EBX
004019c5  81c400010000         ADD ESP,0x100
004019cb  c20c00               RET 0xc
004019ce  8d7c2410             LEA EDI,[ESP + 0x10]
004019d2  83c9ff               OR ECX,0xffffffff
004019d5  33c0                 XOR EAX,EAX
004019d7  f2ae                 SCASB.REPNE ES:EDI
004019d9  f7d1                 NOT ECX
004019db  2bf9                 SUB EDI,ECX
004019dd  8bd1                 MOV EDX,ECX
004019df  8bf7                 MOV ESI,EDI
004019e1  8bfb                 MOV EDI,EBX
004019e3  c1e902               SHR ECX,0x2
004019e6  f3a5                 MOVSD.REP ES:EDI,ESI
004019e8  8bca                 MOV ECX,EDX
004019ea  83e103               AND ECX,0x3
004019ed  6633c0               XOR AX,AX
004019f0  f3a4                 MOVSB.REP ES:EDI,ESI
004019f2  5f                   POP EDI
004019f3  5e                   POP ESI
004019f4  5d                   POP EBP
004019f5  5b                   POP EBX
004019f6  81c400010000         ADD ESP,0x100
004019fc  c20c00               RET 0xc
; undefined 1 bytes at 004019ff

; ==== FUNCTION FUN_00401a00 entry=00401a00 sig=undefined __stdcall FUN_00401a00(void)
00401a00  e80b000000           CALL 0x00401a10
00401a05  e926000000           JMP 0x00401a30
; undefined 6 bytes at 00401a0a

; ==== FUNCTION FUN_00401a10 entry=00401a10 sig=undefined __stdcall FUN_00401a10(void)
00401a10  6830a94000           PUSH 0x40a930

; ==== FUNCTION FUN_00401a15 entry=00401a15 sig=undefined __stdcall FUN_00401a15(void)
00401a15  6830a94000           PUSH 0x40a930
00401a1a  b938a94000           MOV ECX,0x40a938
00401a1f  e8dcf5ffff           CALL 0x00401000
00401a24  c3                   RET

; ==== FUNCTION FUN_00401a25 entry=00401a25 sig=undefined __stdcall FUN_00401a25(void)
00401a25  90                   NOP
00401a26  90                   NOP
00401a27  90                   NOP
00401a28  90                   NOP
00401a29  90                   NOP
00401a2a  90                   NOP
00401a2b  90                   NOP
00401a2c  90                   NOP
00401a2d  90                   NOP
00401a2e  90                   NOP
00401a2f  90                   NOP
00401a30  68401a4000           PUSH 0x401a40
00401a35  e8461a0000           CALL 0x00403480
00401a3a  83c404               ADD ESP,0x4
00401a3d  c3                   RET

; ==== FUNCTION FUN_00401a3e entry=00401a3e sig=undefined __stdcall FUN_00401a3e(void)
00401a3e  90                   NOP
00401a3f  90                   NOP
00401a40  b938a94000           MOV ECX,0x40a938
00401a45  e916f6ffff           JMP 0x00401060
; undefined 6 bytes at 00401a4a

; ==== FUNCTION FUN_00401a50 entry=00401a50 sig=undefined __cdecl FUN_00401a50(LPCSTR param_1, LPCSTR param_2)
00401a50  83ec10               SUB ESP,0x10
00401a53  66833d5cad400000     CMP word ptr [0x0040ad5c],0x0
00401a5b  7454                 JZ 0x00401ab1
00401a5d  a170804000           MOV EAX,[0x00408070]
00401a62  8b0d74804000         MOV ECX,dword ptr [0x00408074]
00401a68  8b1578804000         MOV EDX,dword ptr [0x00408078]
00401a6e  89442400             MOV dword ptr [ESP],EAX
00401a72  66a17c804000         MOV AX,[0x0040807c]
00401a78  894c2404             MOV dword ptr [ESP + 0x4],ECX
00401a7c  668944240c           MOV word ptr [ESP + 0xc],AX
00401a81  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00401a85  85c0                 TEST EAX,EAX
00401a87  89542408             MOV dword ptr [ESP + 0x8],EDX
00401a8b  7504                 JNZ 0x00401a91
00401a8d  8d442400             LEA EAX,[ESP]
00401a91  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00401a95  6a41                 PUSH 0x41
00401a97  50                   PUSH EAX
00401a98  51                   PUSH ECX
00401a99  6a00                 PUSH 0x0
00401a9b  ff151cc24000         CALL dword ptr [0x0040c21c]
00401aa1  663d0200             CMP AX,0x2
00401aa5  750a                 JNZ 0x00401ab1
00401aa7  6a00                 PUSH 0x0
00401aa9  e8621a0000           CALL 0x00403510
00401aae  83c404               ADD ESP,0x4
00401ab1  83c410               ADD ESP,0x10
00401ab4  c3                   RET
; undefined 11 bytes at 00401ab5

; ==== FUNCTION FUN_00401ac0 entry=00401ac0 sig=uint __stdcall FUN_00401ac0(void)
00401ac0  64a100000000         MOV EAX,FS:[0x0]
00401ac6  6aff                 PUSH -0x1
00401ac8  68eb6e4000           PUSH 0x406eeb
00401acd  50                   PUSH EAX
00401ace  b81c180000           MOV EAX,0x181c
00401ad3  64892500000000       MOV dword ptr FS:[0x0],ESP
00401ada  e8711b0000           CALL 0x00403650
00401adf  55                   PUSH EBP
00401ae0  8b2db4c14000         MOV EBP,dword ptr [0x0040c1b4]
00401ae6  56                   PUSH ESI
00401ae7  57                   PUSH EDI
00401ae8  688c814000           PUSH 0x40818c
00401aed  8d442410             LEA EAX,[ESP + 0x10]
00401af1  6800040000           PUSH 0x400
00401af6  50                   PUSH EAX
00401af7  6888814000           PUSH 0x408188
00401afc  6880814000           PUSH 0x408180
00401b01  6878814000           PUSH 0x408178
00401b06  ffd5                 CALL EBP
00401b08  807c240c31           CMP byte ptr [ESP + 0xc],0x31
00401b0d  7509                 JNZ 0x00401b18
00401b0f  66c7055cad40000100   MOV word ptr [0x0040ad5c],0x1
00401b18  8b3554c14000         MOV ESI,dword ptr [0x0040c154]
00401b1e  8d4c240c             LEA ECX,[ESP + 0xc]
00401b22  6800040000           PUSH 0x400
00401b27  51                   PUSH ECX
00401b28  6a00                 PUSH 0x0
00401b2a  ffd6                 CALL ESI
00401b2c  8d54240c             LEA EDX,[ESP + 0xc]
00401b30  6a5c                 PUSH 0x5c
00401b32  52                   PUSH EDX
00401b33  e8e81a0000           CALL 0x00403620
00401b38  83c408               ADD ESP,0x8
00401b3b  c60000               MOV byte ptr [EAX],0x0
00401b3e  8d44240c             LEA EAX,[ESP + 0xc]
00401b42  b938a94000           MOV ECX,0x40a938
00401b47  50                   PUSH EAX
00401b48  6870814000           PUSH 0x408170
00401b4d  e86ef5ffff           CALL 0x004010c0
00401b52  8d4c240c             LEA ECX,[ESP + 0xc]
00401b56  6800040000           PUSH 0x400
00401b5b  51                   PUSH ECX
00401b5c  6a00                 PUSH 0x0
00401b5e  ffd6                 CALL ESI
00401b60  8d94240c040000       LEA EDX,[ESP + 0x40c]
00401b67  6800040000           PUSH 0x400
00401b6c  8d442410             LEA EAX,[ESP + 0x10]
00401b70  52                   PUSH EDX
00401b71  50                   PUSH EAX
00401b72  e899050000           CALL 0x00402110
00401b77  8b154c804000         MOV EDX,dword ptr [0x0040804c]
00401b7d  83c40c               ADD ESP,0xc
00401b80  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00401b87  8d44240c             LEA EAX,[ESP + 0xc]
00401b8b  51                   PUSH ECX
00401b8c  52                   PUSH EDX
00401b8d  6800040000           PUSH 0x400
00401b92  50                   PUSH EAX
00401b93  6864814000           PUSH 0x408164
00401b98  b938a94000           MOV ECX,0x40a938
00401b9d  e8def5ffff           CALL 0x00401180
00401ba2  8d4c240c             LEA ECX,[ESP + 0xc]
00401ba6  51                   PUSH ECX
00401ba7  6864814000           PUSH 0x408164
00401bac  b938a94000           MOV ECX,0x40a938
00401bb1  e80af5ffff           CALL 0x004010c0
00401bb6  a14c804000           MOV EAX,[0x0040804c]
00401bbb  8d94240c040000       LEA EDX,[ESP + 0x40c]
00401bc2  52                   PUSH EDX
00401bc3  50                   PUSH EAX
00401bc4  8d4c2414             LEA ECX,[ESP + 0x14]
00401bc8  6800040000           PUSH 0x400
00401bcd  51                   PUSH ECX
00401bce  685c814000           PUSH 0x40815c
00401bd3  b938a94000           MOV ECX,0x40a938
00401bd8  e8a3f5ffff           CALL 0x00401180
00401bdd  8d54240c             LEA EDX,[ESP + 0xc]
00401be1  b938a94000           MOV ECX,0x40a938
00401be6  52                   PUSH EDX
00401be7  6868804000           PUSH 0x408068
00401bec  e8cff4ffff           CALL 0x004010c0
00401bf1  8b0d4c804000         MOV ECX,dword ptr [0x0040804c]
00401bf7  8d84240c040000       LEA EAX,[ESP + 0x40c]
00401bfe  50                   PUSH EAX
00401bff  51                   PUSH ECX
00401c00  8d542414             LEA EDX,[ESP + 0x14]
00401c04  6800040000           PUSH 0x400
00401c09  52                   PUSH EDX
00401c0a  6850814000           PUSH 0x408150
00401c0f  b938a94000           MOV ECX,0x40a938
00401c14  e867f5ffff           CALL 0x00401180
00401c19  8d44240c             LEA EAX,[ESP + 0xc]
00401c1d  b938a94000           MOV ECX,0x40a938
00401c22  50                   PUSH EAX
00401c23  6850814000           PUSH 0x408150
00401c28  e893f4ffff           CALL 0x004010c0
00401c2d  8b154c804000         MOV EDX,dword ptr [0x0040804c]
00401c33  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00401c3a  51                   PUSH ECX
00401c3b  52                   PUSH EDX
00401c3c  8d442414             LEA EAX,[ESP + 0x14]
00401c40  6800040000           PUSH 0x400
00401c45  50                   PUSH EAX
00401c46  6848814000           PUSH 0x408148
00401c4b  b938a94000           MOV ECX,0x40a938
00401c50  e82bf5ffff           CALL 0x00401180
00401c55  8d4c240c             LEA ECX,[ESP + 0xc]
00401c59  51                   PUSH ECX
00401c5a  6848814000           PUSH 0x408148
00401c5f  b938a94000           MOV ECX,0x40a938
00401c64  e857f4ffff           CALL 0x004010c0
00401c69  8d54240c             LEA EDX,[ESP + 0xc]
00401c6d  6800040000           PUSH 0x400
00401c72  52                   PUSH EDX
00401c73  ff1558c14000         CALL dword ptr [0x0040c158]
00401c79  8d44240c             LEA EAX,[ESP + 0xc]
00401c7d  b938a94000           MOV ECX,0x40a938
00401c82  50                   PUSH EAX
00401c83  6840814000           PUSH 0x408140
00401c88  e833f4ffff           CALL 0x004010c0
00401c8d  8d4c240c             LEA ECX,[ESP + 0xc]
00401c91  6800040000           PUSH 0x400
00401c96  51                   PUSH ECX
00401c97  ff155cc14000         CALL dword ptr [0x0040c15c]
00401c9d  8d54240c             LEA EDX,[ESP + 0xc]
00401ca1  b938a94000           MOV ECX,0x40a938
00401ca6  52                   PUSH EDX
00401ca7  6834814000           PUSH 0x408134
00401cac  e80ff4ffff           CALL 0x004010c0
00401cb1  8b0d50804000         MOV ECX,dword ptr [0x00408050]
00401cb7  8d84240c040000       LEA EAX,[ESP + 0x40c]
00401cbe  50                   PUSH EAX
00401cbf  51                   PUSH ECX
00401cc0  8d9424140c0000       LEA EDX,[ESP + 0xc14]
00401cc7  6800040000           PUSH 0x400
00401ccc  52                   PUSH EDX
00401ccd  682c814000           PUSH 0x40812c
00401cd2  b938a94000           MOV ECX,0x40a938
00401cd7  e8a4f4ffff           CALL 0x00401180
00401cdc  8b0d50804000         MOV ECX,dword ptr [0x00408050]
00401ce2  8d84240c040000       LEA EAX,[ESP + 0x40c]
00401ce9  50                   PUSH EAX
00401cea  51                   PUSH ECX
00401ceb  8d942414100000       LEA EDX,[ESP + 0x1014]
00401cf2  6800040000           PUSH 0x400
00401cf7  52                   PUSH EDX
00401cf8  6820814000           PUSH 0x408120
00401cfd  b938a94000           MOV ECX,0x40a938
00401d02  e879f4ffff           CALL 0x00401180
00401d07  be30a94000           MOV ESI,0x40a930
00401d0c  8d84240c0c0000       LEA EAX,[ESP + 0xc0c]
00401d13  8a10                 MOV DL,byte ptr [EAX]
00401d15  8aca                 MOV CL,DL
00401d17  3a16                 CMP DL,byte ptr [ESI]
00401d19  751c                 JNZ 0x00401d37
00401d1b  84c9                 TEST CL,CL
00401d1d  7414                 JZ 0x00401d33
00401d1f  8a5001               MOV DL,byte ptr [EAX + 0x1]
00401d22  8aca                 MOV CL,DL
00401d24  3a5601               CMP DL,byte ptr [ESI + 0x1]
00401d27  750e                 JNZ 0x00401d37
00401d29  83c002               ADD EAX,0x2
00401d2c  83c602               ADD ESI,0x2
00401d2f  84c9                 TEST CL,CL
00401d31  75e0                 JNZ 0x00401d13
00401d33  33c0                 XOR EAX,EAX
00401d35  eb05                 JMP 0x00401d3c
00401d37  1bc0                 SBB EAX,EAX
00401d39  83d8ff               SBB EAX,-0x1
00401d3c  85c0                 TEST EAX,EAX
00401d3e  7534                 JNZ 0x00401d74
00401d40  8b3518c24000         MOV ESI,dword ptr [0x0040c218]
00401d46  688c814000           PUSH 0x40818c
00401d4b  8d8424100c0000       LEA EAX,[ESP + 0xc10]
00401d52  681c814000           PUSH 0x40811c
00401d57  50                   PUSH EAX
00401d58  ffd6                 CALL ESI
00401d5a  83c40c               ADD ESP,0xc
00401d5d  8d8c240c100000       LEA ECX,[ESP + 0x100c]
00401d64  6810814000           PUSH 0x408110
00401d69  681c814000           PUSH 0x40811c
00401d6e  51                   PUSH ECX
00401d6f  ffd6                 CALL ESI
00401d71  83c40c               ADD ESP,0xc
00401d74  8d94240c100000       LEA EDX,[ESP + 0x100c]
00401d7b  8d84240c0c0000       LEA EAX,[ESP + 0xc0c]
00401d82  52                   PUSH EDX
00401d83  50                   PUSH EAX
00401d84  8d8c2414140000       LEA ECX,[ESP + 0x1414]
00401d8b  e870f2ffff           CALL 0x00401000
00401d90  8b1550804000         MOV EDX,dword ptr [0x00408050]
00401d96  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00401d9d  51                   PUSH ECX
00401d9e  52                   PUSH EDX
00401d9f  8d842414080000       LEA EAX,[ESP + 0x814]
00401da6  6800040000           PUSH 0x400
00401dab  50                   PUSH EAX
00401dac  6804814000           PUSH 0x408104
00401db1  b938a94000           MOV ECX,0x40a938
00401db6  c784244418000000000000 MOV dword ptr [ESP + 0x1844],0x0
00401dc1  e8baf3ffff           CALL 0x00401180
00401dc6  8d8c240c0c0000       LEA ECX,[ESP + 0xc0c]
00401dcd  8d54240c             LEA EDX,[ESP + 0xc]
00401dd1  51                   PUSH ECX
00401dd2  6800040000           PUSH 0x400
00401dd7  52                   PUSH EDX
00401dd8  8d842418080000       LEA EAX,[ESP + 0x818]
00401ddf  6830a94000           PUSH 0x40a930
00401de4  8d8c241c100000       LEA ECX,[ESP + 0x101c]
00401deb  50                   PUSH EAX
00401dec  51                   PUSH ECX
00401ded  ffd5                 CALL EBP
00401def  8d7c240c             LEA EDI,[ESP + 0xc]
00401df3  83c9ff               OR ECX,0xffffffff
00401df6  33c0                 XOR EAX,EAX
00401df8  f2ae                 SCASB.REPNE ES:EDI
00401dfa  f7d1                 NOT ECX
00401dfc  49                   DEC ECX
00401dfd  807c0c0b5c           CMP byte ptr [ESP + ECX*0x1 + 0xb],0x5c
00401e02  7512                 JNZ 0x00401e16
00401e04  8d7c240c             LEA EDI,[ESP + 0xc]
00401e08  83c9ff               OR ECX,0xffffffff
00401e0b  33c0                 XOR EAX,EAX
00401e0d  f2ae                 SCASB.REPNE ES:EDI
00401e0f  f7d1                 NOT ECX
00401e11  49                   DEC ECX
00401e12  88440c0b             MOV byte ptr [ESP + ECX*0x1 + 0xb],AL
00401e16  8d54240c             LEA EDX,[ESP + 0xc]
00401e1a  b938a94000           MOV ECX,0x40a938
00401e1f  52                   PUSH EDX
00401e20  68fc804000           PUSH 0x4080fc
00401e25  e896f2ffff           CALL 0x004010c0
00401e2a  8b0d50804000         MOV ECX,dword ptr [0x00408050]
00401e30  8d84240c040000       LEA EAX,[ESP + 0x40c]
00401e37  50                   PUSH EAX
00401e38  51                   PUSH ECX
00401e39  8d942414080000       LEA EDX,[ESP + 0x814]
00401e40  6800040000           PUSH 0x400
00401e45  52                   PUSH EDX
00401e46  68f0804000           PUSH 0x4080f0
00401e4b  b938a94000           MOV ECX,0x40a938
00401e50  e82bf3ffff           CALL 0x00401180
00401e55  8d84240c0c0000       LEA EAX,[ESP + 0xc0c]
00401e5c  8d4c240c             LEA ECX,[ESP + 0xc]
00401e60  50                   PUSH EAX
00401e61  6800040000           PUSH 0x400
00401e66  51                   PUSH ECX
00401e67  8d942418080000       LEA EDX,[ESP + 0x818]
00401e6e  6830a94000           PUSH 0x40a930
00401e73  8d84241c100000       LEA EAX,[ESP + 0x101c]
00401e7a  52                   PUSH EDX
00401e7b  50                   PUSH EAX
00401e7c  ffd5                 CALL EBP
00401e7e  8d7c240c             LEA EDI,[ESP + 0xc]
00401e82  83c9ff               OR ECX,0xffffffff
00401e85  33c0                 XOR EAX,EAX
00401e87  f2ae                 SCASB.REPNE ES:EDI
00401e89  f7d1                 NOT ECX
00401e8b  49                   DEC ECX
00401e8c  807c0c0b5c           CMP byte ptr [ESP + ECX*0x1 + 0xb],0x5c
00401e91  7512                 JNZ 0x00401ea5
00401e93  8d7c240c             LEA EDI,[ESP + 0xc]
00401e97  83c9ff               OR ECX,0xffffffff
00401e9a  33c0                 XOR EAX,EAX
00401e9c  f2ae                 SCASB.REPNE ES:EDI
00401e9e  f7d1                 NOT ECX
00401ea0  49                   DEC ECX
00401ea1  88440c0b             MOV byte ptr [ESP + ECX*0x1 + 0xb],AL
00401ea5  8d4c240c             LEA ECX,[ESP + 0xc]
00401ea9  51                   PUSH ECX
00401eaa  68e8804000           PUSH 0x4080e8
00401eaf  b938a94000           MOV ECX,0x40a938
00401eb4  e807f2ffff           CALL 0x004010c0
00401eb9  a150804000           MOV EAX,[0x00408050]
00401ebe  8d94240c040000       LEA EDX,[ESP + 0x40c]
00401ec5  52                   PUSH EDX
00401ec6  50                   PUSH EAX
00401ec7  8d8c2414080000       LEA ECX,[ESP + 0x814]
00401ece  6800040000           PUSH 0x400
00401ed3  51                   PUSH ECX
00401ed4  68d8804000           PUSH 0x4080d8
00401ed9  b938a94000           MOV ECX,0x40a938
00401ede  e89df2ffff           CALL 0x00401180
00401ee3  6830804000           PUSH 0x408030
00401ee8  6830804000           PUSH 0x408030
00401eed  8d542414             LEA EDX,[ESP + 0x14]
00401ef1  6800040000           PUSH 0x400
00401ef6  8d842418080000       LEA EAX,[ESP + 0x818]
00401efd  52                   PUSH EDX
00401efe  50                   PUSH EAX
00401eff  8d8c2420140000       LEA ECX,[ESP + 0x1420]
00401f06  e875f2ffff           CALL 0x00401180
00401f0b  8d4c240c             LEA ECX,[ESP + 0xc]
00401f0f  51                   PUSH ECX
00401f10  68c4804000           PUSH 0x4080c4
00401f15  b938a94000           MOV ECX,0x40a938
00401f1a  e8a1f1ffff           CALL 0x004010c0
00401f1f  a150804000           MOV EAX,[0x00408050]
00401f24  8d94240c040000       LEA EDX,[ESP + 0x40c]
00401f2b  52                   PUSH EDX
00401f2c  50                   PUSH EAX
00401f2d  8d4c2414             LEA ECX,[ESP + 0x14]
00401f31  6800040000           PUSH 0x400
00401f36  51                   PUSH ECX
00401f37  68bc804000           PUSH 0x4080bc
00401f3c  b938a94000           MOV ECX,0x40a938
00401f41  e83af2ffff           CALL 0x00401180
00401f46  663d0100             CMP AX,0x1
00401f4a  7d52                 JGE 0x00401f9e
00401f4c  a150804000           MOV EAX,[0x00408050]
00401f51  8d94240c040000       LEA EDX,[ESP + 0x40c]
00401f58  52                   PUSH EDX
00401f59  50                   PUSH EAX
00401f5a  8d8c2414080000       LEA ECX,[ESP + 0x814]
00401f61  6800040000           PUSH 0x400
00401f66  51                   PUSH ECX
00401f67  68b0804000           PUSH 0x4080b0
00401f6c  b938a94000           MOV ECX,0x40a938
00401f71  e80af2ffff           CALL 0x00401180
00401f76  6830804000           PUSH 0x408030
00401f7b  6830804000           PUSH 0x408030
00401f80  8d542414             LEA EDX,[ESP + 0x14]
00401f84  6800040000           PUSH 0x400
00401f89  8d842418080000       LEA EAX,[ESP + 0x818]
00401f90  52                   PUSH EDX
00401f91  50                   PUSH EAX
00401f92  8d8c2420140000       LEA ECX,[ESP + 0x1420]
00401f99  e8e2f1ffff           CALL 0x00401180
00401f9e  8d4c240c             LEA ECX,[ESP + 0xc]
00401fa2  51                   PUSH ECX
00401fa3  68bc804000           PUSH 0x4080bc
00401fa8  b938a94000           MOV ECX,0x40a938
00401fad  e80ef1ffff           CALL 0x004010c0
00401fb2  a150804000           MOV EAX,[0x00408050]
00401fb7  8d94240c040000       LEA EDX,[ESP + 0x40c]
00401fbe  52                   PUSH EDX
00401fbf  50                   PUSH EAX
00401fc0  8d4c2414             LEA ECX,[ESP + 0x14]
00401fc4  6800040000           PUSH 0x400
00401fc9  51                   PUSH ECX
00401fca  68a8804000           PUSH 0x4080a8
00401fcf  b938a94000           MOV ECX,0x40a938
00401fd4  e8a7f1ffff           CALL 0x00401180
00401fd9  8d54240c             LEA EDX,[ESP + 0xc]
00401fdd  b938a94000           MOV ECX,0x40a938
00401fe2  52                   PUSH EDX
00401fe3  68a8804000           PUSH 0x4080a8
00401fe8  e8d3f0ffff           CALL 0x004010c0
00401fed  8b0d50804000         MOV ECX,dword ptr [0x00408050]
00401ff3  8d84240c040000       LEA EAX,[ESP + 0x40c]
00401ffa  50                   PUSH EAX
00401ffb  51                   PUSH ECX
00401ffc  8d542414             LEA EDX,[ESP + 0x14]
00402000  6800040000           PUSH 0x400
00402005  52                   PUSH EDX
00402006  68a0804000           PUSH 0x4080a0
0040200b  b938a94000           MOV ECX,0x40a938
00402010  e86bf1ffff           CALL 0x00401180
00402015  8d44240c             LEA EAX,[ESP + 0xc]
00402019  b938a94000           MOV ECX,0x40a938
0040201e  50                   PUSH EAX
0040201f  68a0804000           PUSH 0x4080a0
00402024  e897f0ffff           CALL 0x004010c0
00402029  8b1550804000         MOV EDX,dword ptr [0x00408050]
0040202f  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402036  51                   PUSH ECX
00402037  52                   PUSH EDX
00402038  8d442414             LEA EAX,[ESP + 0x14]
0040203c  6800040000           PUSH 0x400
00402041  50                   PUSH EAX
00402042  6894804000           PUSH 0x408094
00402047  b938a94000           MOV ECX,0x40a938
0040204c  e82ff1ffff           CALL 0x00401180
00402051  8d4c240c             LEA ECX,[ESP + 0xc]
00402055  51                   PUSH ECX
00402056  6894804000           PUSH 0x408094
0040205b  b938a94000           MOV ECX,0x40a938
00402060  e85bf0ffff           CALL 0x004010c0
00402065  a150804000           MOV EAX,[0x00408050]
0040206a  8d94240c040000       LEA EDX,[ESP + 0x40c]
00402071  52                   PUSH EDX
00402072  50                   PUSH EAX
00402073  8d4c2414             LEA ECX,[ESP + 0x14]
00402077  6800040000           PUSH 0x400
0040207c  51                   PUSH ECX
0040207d  688c804000           PUSH 0x40808c
00402082  b938a94000           MOV ECX,0x40a938
00402087  e8f4f0ffff           CALL 0x00401180
0040208c  8d54240c             LEA EDX,[ESP + 0xc]
00402090  b938a94000           MOV ECX,0x40a938
00402095  52                   PUSH EDX
00402096  688c804000           PUSH 0x40808c
0040209b  e820f0ffff           CALL 0x004010c0
004020a0  8b0d50804000         MOV ECX,dword ptr [0x00408050]
004020a6  8d84240c040000       LEA EAX,[ESP + 0x40c]
004020ad  50                   PUSH EAX
004020ae  51                   PUSH ECX
004020af  8d542414             LEA EDX,[ESP + 0x14]
004020b3  6800040000           PUSH 0x400
004020b8  52                   PUSH EDX
004020b9  6880804000           PUSH 0x408080
004020be  b938a94000           MOV ECX,0x40a938
004020c3  e8b8f0ffff           CALL 0x00401180
004020c8  8d44240c             LEA EAX,[ESP + 0xc]
004020cc  b938a94000           MOV ECX,0x40a938
004020d1  50                   PUSH EAX
004020d2  6880804000           PUSH 0x408080
004020d7  e8e4efffff           CALL 0x004010c0
004020dc  c7842430180000ffffffff MOV dword ptr [ESP + 0x1830],0xffffffff
004020e7  8d8c240c140000       LEA ECX,[ESP + 0x140c]
004020ee  e86defffff           CALL 0x00401060
004020f3  8b8c2428180000       MOV ECX,dword ptr [ESP + 0x1828]
004020fa  5f                   POP EDI
004020fb  5e                   POP ESI
004020fc  6633c0               XOR AX,AX
004020ff  64890d00000000       MOV dword ptr FS:[0x0],ECX
00402106  5d                   POP EBP
00402107  81c428180000         ADD ESP,0x1828
0040210d  c3                   RET
; undefined 2 bytes at 0040210e

; ==== FUNCTION FUN_00402110 entry=00402110 sig=undefined4 __cdecl FUN_00402110(char * param_1, char * param_2)
00402110  53                   PUSH EBX
00402111  56                   PUSH ESI
00402112  57                   PUSH EDI
00402113  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
00402117  83c9ff               OR ECX,0xffffffff
0040211a  33c0                 XOR EAX,EAX
0040211c  f2ae                 SCASB.REPNE ES:EDI
0040211e  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
00402122  6a2e                 PUSH 0x2e
00402124  f7d1                 NOT ECX
00402126  2bf9                 SUB EDI,ECX
00402128  53                   PUSH EBX
00402129  8bc1                 MOV EAX,ECX
0040212b  8bf7                 MOV ESI,EDI
0040212d  8bfb                 MOV EDI,EBX
0040212f  c1e902               SHR ECX,0x2
00402132  f3a5                 MOVSD.REP ES:EDI,ESI
00402134  8bc8                 MOV ECX,EAX
00402136  83e103               AND ECX,0x3
00402139  f3a4                 MOVSB.REP ES:EDI,ESI
0040213b  e8e0140000           CALL 0x00403620
00402140  83c408               ADD ESP,0x8
00402143  85c0                 TEST EAX,EAX
00402145  7435                 JZ 0x0040217c
00402147  c60000               MOV byte ptr [EAX],0x0
0040214a  bf94814000           MOV EDI,0x408194
0040214f  83c9ff               OR ECX,0xffffffff
00402152  33c0                 XOR EAX,EAX
00402154  f2ae                 SCASB.REPNE ES:EDI
00402156  f7d1                 NOT ECX
00402158  2bf9                 SUB EDI,ECX
0040215a  8bf7                 MOV ESI,EDI
0040215c  8bd1                 MOV EDX,ECX
0040215e  8bfb                 MOV EDI,EBX
00402160  83c9ff               OR ECX,0xffffffff
00402163  f2ae                 SCASB.REPNE ES:EDI
00402165  8bca                 MOV ECX,EDX
00402167  4f                   DEC EDI
00402168  c1e902               SHR ECX,0x2
0040216b  f3a5                 MOVSD.REP ES:EDI,ESI
0040216d  8bca                 MOV ECX,EDX
0040216f  66b80100             MOV AX,0x1
00402173  83e103               AND ECX,0x3
00402176  f3a4                 MOVSB.REP ES:EDI,ESI
00402178  5f                   POP EDI
00402179  5e                   POP ESI
0040217a  5b                   POP EBX
0040217b  c3                   RET
0040217c  5f                   POP EDI
0040217d  5e                   POP ESI
0040217e  6633c0               XOR AX,AX
00402181  5b                   POP EBX
00402182  c3                   RET
; undefined 13 bytes at 00402183

; ==== FUNCTION FUN_00402190 entry=00402190 sig=undefined4 __cdecl FUN_00402190(char * param_1, LPCSTR param_2)
00402190  83ec3c               SUB ESP,0x3c
00402193  8b442444             MOV EAX,dword ptr [ESP + 0x44]
00402197  55                   PUSH EBP
00402198  8b6c2444             MOV EBP,dword ptr [ESP + 0x44]
0040219c  56                   PUSH ESI
0040219d  57                   PUSH EDI
0040219e  89442420             MOV dword ptr [ESP + 0x20],EAX
004021a2  8bfd                 MOV EDI,EBP
004021a4  83c9ff               OR ECX,0xffffffff
004021a7  33c0                 XOR EAX,EAX
004021a9  c744241040040000     MOV dword ptr [ESP + 0x10],0x440
004021b1  f2ae                 SCASB.REPNE ES:EDI
004021b3  f7d1                 NOT ECX
004021b5  51                   PUSH ECX
004021b6  c744241800000000     MOV dword ptr [ESP + 0x18],0x0
004021be  c744241c00000000     MOV dword ptr [ESP + 0x1c],0x0
004021c6  c744242c01000000     MOV dword ptr [ESP + 0x2c],0x1
004021ce  c74424103c000000     MOV dword ptr [ESP + 0x10],0x3c
004021d6  896c2420             MOV dword ptr [ESP + 0x20],EBP
004021da  e851100000           CALL 0x00403230
004021df  8b3d18c24000         MOV EDI,dword ptr [0x0040c218]
004021e5  83c404               ADD ESP,0x4
004021e8  8bf0                 MOV ESI,EAX
004021ea  55                   PUSH EBP
004021eb  681c814000           PUSH 0x40811c
004021f0  56                   PUSH ESI
004021f1  ffd7                 CALL EDI
004021f3  83c40c               ADD ESP,0xc
004021f6  6a5c                 PUSH 0x5c
004021f8  56                   PUSH ESI
004021f9  e822140000           CALL 0x00403620
004021fe  83c408               ADD ESP,0x8
00402201  85c0                 TEST EAX,EAX
00402203  7405                 JZ 0x0040220a
00402205  c60000               MOV byte ptr [EAX],0x0
00402208  eb0b                 JMP 0x00402215
0040220a  689c814000           PUSH 0x40819c
0040220f  56                   PUSH ESI
00402210  ffd7                 CALL EDI
00402212  83c408               ADD ESP,0x8
00402215  8d4c240c             LEA ECX,[ESP + 0xc]
00402219  89742424             MOV dword ptr [ESP + 0x24],ESI
0040221d  51                   PUSH ECX
0040221e  ff1510c24000         CALL dword ptr [0x0040c210]
00402224  56                   PUSH ESI
00402225  e816100000           CALL 0x00403240
0040222a  83c404               ADD ESP,0x4
0040222d  8d54240c             LEA EDX,[ESP + 0xc]
00402231  52                   PUSH EDX
00402232  e829000000           CALL 0x00402260
00402237  8b442430             MOV EAX,dword ptr [ESP + 0x30]
0040223b  8b4c2448             MOV ECX,dword ptr [ESP + 0x48]
0040223f  83c404               ADD ESP,0x4
00402242  a354ad4000           MOV [0x0040ad54],EAX
00402247  890d58ad4000         MOV dword ptr [0x0040ad58],ECX
0040224d  b801000000           MOV EAX,0x1
00402252  5f                   POP EDI
00402253  5e                   POP ESI
00402254  5d                   POP EBP
00402255  83c43c               ADD ESP,0x3c
00402258  c3                   RET
; undefined 7 bytes at 00402259

; ==== FUNCTION FUN_00402260 entry=00402260 sig=int __cdecl FUN_00402260(int param_1)
00402260  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402264  81ec00080000         SUB ESP,0x800
0040226a  8b4020               MOV EAX,dword ptr [EAX + 0x20]
0040226d  56                   PUSH ESI
0040226e  83c0fe               ADD EAX,-0x2
00402271  33f6                 XOR ESI,ESI
00402273  83f81e               CMP EAX,0x1e
00402276  0f8727030000         JA 0x004025a3
0040227c  33c9                 XOR ECX,ECX
0040227e  8a88fc254000         MOV CL,byte ptr [EAX + 0x4025fc]
switchD_00402284::switchD:
00402284  ff248dcc254000       JMP dword ptr [ECX*0x4 + 0x4025cc]
switchD_00402284::caseD_2:
0040228b  8b1554804000         MOV EDX,dword ptr [0x00408054]
00402291  6830804000           PUSH 0x408030
00402296  52                   PUSH EDX
00402297  8d84240c040000       LEA EAX,[ESP + 0x40c]
0040229e  6800040000           PUSH 0x400
004022a3  50                   PUSH EAX
004022a4  68ac824000           PUSH 0x4082ac
004022a9  b938a94000           MOV ECX,0x40a938
004022ae  e8cdeeffff           CALL 0x00401180
004022b3  8b0d54804000         MOV ECX,dword ptr [0x00408054]
004022b9  6830804000           PUSH 0x408030
004022be  51                   PUSH ECX
004022bf  8d54240c             LEA EDX,[ESP + 0xc]
004022c3  6800040000           PUSH 0x400
004022c8  52                   PUSH EDX
004022c9  689c824000           PUSH 0x40829c
004022ce  e9c1020000           JMP 0x00402594
switchD_00402284::caseD_3:
004022d3  a154804000           MOV EAX,[0x00408054]
004022d8  6830804000           PUSH 0x408030
004022dd  50                   PUSH EAX
004022de  8d8c240c040000       LEA ECX,[ESP + 0x40c]
004022e5  6800040000           PUSH 0x400
004022ea  51                   PUSH ECX
004022eb  688c824000           PUSH 0x40828c
004022f0  b938a94000           MOV ECX,0x40a938
004022f5  e886eeffff           CALL 0x00401180
004022fa  8b1554804000         MOV EDX,dword ptr [0x00408054]
00402300  6830804000           PUSH 0x408030
00402305  52                   PUSH EDX
00402306  8d44240c             LEA EAX,[ESP + 0xc]
0040230a  6800040000           PUSH 0x400
0040230f  50                   PUSH EAX
00402310  687c824000           PUSH 0x40827c
00402315  e97a020000           JMP 0x00402594
switchD_00402284::caseD_5:
0040231a  8b0d54804000         MOV ECX,dword ptr [0x00408054]
00402320  6830804000           PUSH 0x408030
00402325  51                   PUSH ECX
00402326  8d94240c040000       LEA EDX,[ESP + 0x40c]
0040232d  6800040000           PUSH 0x400
00402332  52                   PUSH EDX
00402333  686c824000           PUSH 0x40826c
00402338  b938a94000           MOV ECX,0x40a938
0040233d  e83eeeffff           CALL 0x00401180
00402342  a154804000           MOV EAX,[0x00408054]
00402347  6830804000           PUSH 0x408030
0040234c  50                   PUSH EAX
0040234d  8d4c240c             LEA ECX,[ESP + 0xc]
00402351  6800040000           PUSH 0x400
00402356  51                   PUSH ECX
00402357  685c824000           PUSH 0x40825c
0040235c  e933020000           JMP 0x00402594
switchD_00402284::caseD_8:
00402361  8b1554804000         MOV EDX,dword ptr [0x00408054]
00402367  6830804000           PUSH 0x408030
0040236c  52                   PUSH EDX
0040236d  8d84240c040000       LEA EAX,[ESP + 0x40c]
00402374  6800040000           PUSH 0x400
00402379  50                   PUSH EAX
0040237a  6850824000           PUSH 0x408250
0040237f  b938a94000           MOV ECX,0x40a938
00402384  e8f7edffff           CALL 0x00401180
00402389  8b0d54804000         MOV ECX,dword ptr [0x00408054]
0040238f  6830804000           PUSH 0x408030
00402394  51                   PUSH ECX
00402395  8d54240c             LEA EDX,[ESP + 0xc]
00402399  6800040000           PUSH 0x400
0040239e  52                   PUSH EDX
0040239f  6840824000           PUSH 0x408240
004023a4  e9eb010000           JMP 0x00402594
switchD_00402284::caseD_20:
004023a9  a154804000           MOV EAX,[0x00408054]
004023ae  6830804000           PUSH 0x408030
004023b3  50                   PUSH EAX
004023b4  8d8c240c040000       LEA ECX,[ESP + 0x40c]
004023bb  6800040000           PUSH 0x400
004023c0  51                   PUSH ECX
004023c1  6834824000           PUSH 0x408234
004023c6  b938a94000           MOV ECX,0x40a938
004023cb  e8b0edffff           CALL 0x00401180
004023d0  8b1554804000         MOV EDX,dword ptr [0x00408054]
004023d6  6830804000           PUSH 0x408030
004023db  52                   PUSH EDX
004023dc  8d44240c             LEA EAX,[ESP + 0xc]
004023e0  6800040000           PUSH 0x400
004023e5  50                   PUSH EAX
004023e6  6824824000           PUSH 0x408224
004023eb  e9a4010000           JMP 0x00402594
switchD_00402284::caseD_1a:
004023f0  8b0d54804000         MOV ECX,dword ptr [0x00408054]
004023f6  6830804000           PUSH 0x408030
004023fb  51                   PUSH ECX
004023fc  8d94240c040000       LEA EDX,[ESP + 0x40c]
00402403  6800040000           PUSH 0x400
00402408  52                   PUSH EDX
00402409  681c824000           PUSH 0x40821c
0040240e  b938a94000           MOV ECX,0x40a938
00402413  e868edffff           CALL 0x00401180
00402418  a154804000           MOV EAX,[0x00408054]
0040241d  6830804000           PUSH 0x408030
00402422  50                   PUSH EAX
00402423  8d4c240c             LEA ECX,[ESP + 0xc]
00402427  6800040000           PUSH 0x400
0040242c  51                   PUSH ECX
0040242d  6810824000           PUSH 0x408210
00402432  e95d010000           JMP 0x00402594
switchD_00402284::caseD_1b:
00402437  8b1554804000         MOV EDX,dword ptr [0x00408054]
0040243d  6830804000           PUSH 0x408030
00402442  52                   PUSH EDX
00402443  8d84240c040000       LEA EAX,[ESP + 0x40c]
0040244a  6800040000           PUSH 0x400
0040244f  50                   PUSH EAX
00402450  6804824000           PUSH 0x408204
00402455  b938a94000           MOV ECX,0x40a938
0040245a  e821edffff           CALL 0x00401180
0040245f  8b0d54804000         MOV ECX,dword ptr [0x00408054]
00402465  6830804000           PUSH 0x408030
0040246a  51                   PUSH ECX
0040246b  8d54240c             LEA EDX,[ESP + 0xc]
0040246f  6800040000           PUSH 0x400
00402474  52                   PUSH EDX
00402475  68f8814000           PUSH 0x4081f8
0040247a  e915010000           JMP 0x00402594
switchD_00402284::caseD_1f:
0040247f  a154804000           MOV EAX,[0x00408054]
00402484  6830804000           PUSH 0x408030
00402489  50                   PUSH EAX
0040248a  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402491  6800040000           PUSH 0x400
00402496  51                   PUSH ECX
00402497  68f0814000           PUSH 0x4081f0
0040249c  b938a94000           MOV ECX,0x40a938
004024a1  e8daecffff           CALL 0x00401180
004024a6  8b1554804000         MOV EDX,dword ptr [0x00408054]
004024ac  6830804000           PUSH 0x408030
004024b1  52                   PUSH EDX
004024b2  8d44240c             LEA EAX,[ESP + 0xc]
004024b6  6800040000           PUSH 0x400
004024bb  50                   PUSH EAX
004024bc  68e4814000           PUSH 0x4081e4
004024c1  e9ce000000           JMP 0x00402594
switchD_00402284::caseD_1c:
004024c6  8b0d54804000         MOV ECX,dword ptr [0x00408054]
004024cc  6830804000           PUSH 0x408030
004024d1  51                   PUSH ECX
004024d2  8d94240c040000       LEA EDX,[ESP + 0x40c]
004024d9  6800040000           PUSH 0x400
004024de  52                   PUSH EDX
004024df  68d8814000           PUSH 0x4081d8
004024e4  b938a94000           MOV ECX,0x40a938
004024e9  e892ecffff           CALL 0x00401180
004024ee  a154804000           MOV EAX,[0x00408054]
004024f3  6830804000           PUSH 0x408030
004024f8  50                   PUSH EAX
004024f9  8d4c240c             LEA ECX,[ESP + 0xc]
004024fd  6800040000           PUSH 0x400
00402502  51                   PUSH ECX
00402503  68c8814000           PUSH 0x4081c8
00402508  e987000000           JMP 0x00402594
switchD_00402284::caseD_1d:
0040250d  8b1554804000         MOV EDX,dword ptr [0x00408054]
00402513  6830804000           PUSH 0x408030
00402518  52                   PUSH EDX
00402519  8d84240c040000       LEA EAX,[ESP + 0x40c]
00402520  6800040000           PUSH 0x400
00402525  50                   PUSH EAX
00402526  68c0814000           PUSH 0x4081c0
0040252b  b938a94000           MOV ECX,0x40a938
00402530  e84becffff           CALL 0x00401180
00402535  8b0d54804000         MOV ECX,dword ptr [0x00408054]
0040253b  6830804000           PUSH 0x408030
00402540  51                   PUSH ECX
00402541  8d54240c             LEA EDX,[ESP + 0xc]
00402545  6800040000           PUSH 0x400
0040254a  52                   PUSH EDX
0040254b  68b4814000           PUSH 0x4081b4
00402550  eb42                 JMP 0x00402594
switchD_00402284::caseD_1e:
00402552  a154804000           MOV EAX,[0x00408054]
00402557  6830804000           PUSH 0x408030
0040255c  50                   PUSH EAX
0040255d  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402564  6800040000           PUSH 0x400
00402569  51                   PUSH ECX
0040256a  68ac814000           PUSH 0x4081ac
0040256f  b938a94000           MOV ECX,0x40a938
00402574  e807ecffff           CALL 0x00401180
00402579  8b1554804000         MOV EDX,dword ptr [0x00408054]
0040257f  6830804000           PUSH 0x408030
00402584  52                   PUSH EDX
00402585  8d44240c             LEA EAX,[ESP + 0xc]
00402589  6800040000           PUSH 0x400
0040258e  50                   PUSH EAX
0040258f  68a0814000           PUSH 0x4081a0
00402594  b938a94000           MOV ECX,0x40a938
00402599  e8e2ebffff           CALL 0x00401180
0040259e  be01000000           MOV ESI,0x1
switchD_00402284::caseD_4:
004025a3  83fe01               CMP ESI,0x1
004025a6  751a                 JNZ 0x004025c2
004025a8  8d4c2404             LEA ECX,[ESP + 0x4]
004025ac  6830200000           PUSH 0x2030
004025b1  8d942408040000       LEA EDX,[ESP + 0x408]
004025b8  51                   PUSH ECX
004025b9  52                   PUSH EDX
004025ba  6a00                 PUSH 0x0
004025bc  ff151cc24000         CALL dword ptr [0x0040c21c]
004025c2  8bc6                 MOV EAX,ESI
004025c4  5e                   POP ESI
004025c5  81c400080000         ADD ESP,0x800
004025cb  c3                   RET
switchD_00402284::switchdataD_004025cc:
004025cc  addr 0040228b
004025d0  addr 004022d3
004025d4  addr 0040231a
004025d8  addr 00402361
004025dc  addr 004023f0
004025e0  addr 00402437
004025e4  addr 004024c6
004025e8  addr 0040250d
004025ec  addr 00402552
004025f0  addr 0040247f
004025f4  addr 004023a9
004025f8  addr 004025a3
switchD_00402284::switchdataD_004025fc:
004025fc  db 0h
004025fd  db 1h
004025fe  db Bh
004025ff  db 2h
00402600  db Bh
00402601  db Bh
00402602  db 3h
00402603  db Bh
00402604  db Bh
00402605  db Bh
00402606  db Bh
00402607  db Bh
00402608  db Bh
00402609  db Bh
0040260a  db Bh
0040260b  db Bh
0040260c  db Bh
0040260d  db Bh
0040260e  db Bh
0040260f  db Bh
00402610  db Bh
00402611  db Bh
00402612  db Bh
00402613  db Bh
00402614  db 4h
00402615  db 5h
00402616  db 6h
00402617  db 7h
00402618  db 8h
00402619  db 9h
0040261a  db Ah
; undefined 5 bytes at 0040261b

; ==== FUNCTION FUN_00402620 entry=00402620 sig=bool __stdcall FUN_00402620(void)
00402620  81ec1c080000         SUB ESP,0x81c
00402626  a1cc824000           MOV EAX,[0x004082cc]
0040262b  8b0dd0824000         MOV ECX,dword ptr [0x004082d0]
00402631  668b15d4824000       MOV DX,word ptr [0x004082d4]
00402638  89442400             MOV dword ptr [ESP],EAX
0040263c  a0d6824000           MOV AL,[0x004082d6]
00402641  894c2404             MOV dword ptr [ESP + 0x4],ECX
00402645  8b0dbc824000         MOV ECX,dword ptr [0x004082bc]
0040264b  6689542408           MOV word ptr [ESP + 0x8],DX
00402650  8b15c0824000         MOV EDX,dword ptr [0x004082c0]
00402656  8844240a             MOV byte ptr [ESP + 0xa],AL
0040265a  a1c4824000           MOV EAX,[0x004082c4]
0040265f  894c240c             MOV dword ptr [ESP + 0xc],ECX
00402663  668b0dc8824000       MOV CX,word ptr [0x004082c8]
0040266a  89542410             MOV dword ptr [ESP + 0x10],EDX
0040266e  8b1554804000         MOV EDX,dword ptr [0x00408054]
00402674  89442414             MOV dword ptr [ESP + 0x14],EAX
00402678  6830804000           PUSH 0x408030
0040267d  66894c241c           MOV word ptr [ESP + 0x1c],CX
00402682  52                   PUSH EDX
00402683  8d842424040000       LEA EAX,[ESP + 0x424]
0040268a  6800040000           PUSH 0x400
0040268f  8d4c240c             LEA ECX,[ESP + 0xc]
00402693  50                   PUSH EAX
00402694  51                   PUSH ECX
00402695  b938a94000           MOV ECX,0x40a938
0040269a  e8e1eaffff           CALL 0x00401180
0040269f  8b1554804000         MOV EDX,dword ptr [0x00408054]
004026a5  6830804000           PUSH 0x408030
004026aa  52                   PUSH EDX
004026ab  8d442424             LEA EAX,[ESP + 0x24]
004026af  6800040000           PUSH 0x400
004026b4  8d4c2418             LEA ECX,[ESP + 0x18]
004026b8  50                   PUSH EAX
004026b9  51                   PUSH ECX
004026ba  b938a94000           MOV ECX,0x40a938
004026bf  e8bceaffff           CALL 0x00401180
004026c4  8a84241c040000       MOV AL,byte ptr [ESP + 0x41c]
004026cb  84c0                 TEST AL,AL
004026cd  7433                 JZ 0x00402702
004026cf  8a44241c             MOV AL,byte ptr [ESP + 0x1c]
004026d3  84c0                 TEST AL,AL
004026d5  742b                 JZ 0x00402702
004026d7  8d54241c             LEA EDX,[ESP + 0x1c]
004026db  6834200000           PUSH 0x2034
004026e0  8d842420040000       LEA EAX,[ESP + 0x420]
004026e7  52                   PUSH EDX
004026e8  50                   PUSH EAX
004026e9  6a00                 PUSH 0x0
004026eb  ff151cc24000         CALL dword ptr [0x0040c21c]
004026f1  33c9                 XOR ECX,ECX
004026f3  83f806               CMP EAX,0x6
004026f6  0f94c1               SETZ CL
004026f9  8bc1                 MOV EAX,ECX
004026fb  81c41c080000         ADD ESP,0x81c
00402701  c3                   RET
00402702  b801000000           MOV EAX,0x1
00402707  81c41c080000         ADD ESP,0x81c
0040270d  c3                   RET
; undefined 2 bytes at 0040270e

; ==== FUNCTION FUN_00402710 entry=00402710 sig=undefined4 __stdcall FUN_00402710(void)
00402710  81ec00080000         SUB ESP,0x800
00402716  e8a5f3ffff           CALL 0x00401ac0
0040271b  e8c0000000           CALL 0x004027e0
00402720  85c0                 TEST EAX,EAX
00402722  7562                 JNZ 0x00402786
00402724  e8f7feffff           CALL 0x00402620
00402729  85c0                 TEST EAX,EAX
0040272b  0f849f000000         JZ 0x004027d0
00402731  8d842400040000       LEA EAX,[ESP + 0x400]
00402738  6800040000           PUSH 0x400
0040273d  50                   PUSH EAX
0040273e  688c804000           PUSH 0x40808c
00402743  b938a94000           MOV ECX,0x40a938
00402748  e8d3f1ffff           CALL 0x00401920
0040274d  8d4c2400             LEA ECX,[ESP]
00402751  6800040000           PUSH 0x400
00402756  51                   PUSH ECX
00402757  6880804000           PUSH 0x408080
0040275c  b938a94000           MOV ECX,0x40a938
00402761  e8baf1ffff           CALL 0x00401920
00402766  8d542400             LEA EDX,[ESP]
0040276a  8d842400040000       LEA EAX,[ESP + 0x400]
00402771  52                   PUSH EDX
00402772  50                   PUSH EAX
00402773  e818faffff           CALL 0x00402190
00402778  83c408               ADD ESP,0x8
0040277b  33c0                 XOR EAX,EAX
0040277d  81c400080000         ADD ESP,0x800
00402783  c21000               RET 0x10
00402786  8d8c2400040000       LEA ECX,[ESP + 0x400]
0040278d  6800040000           PUSH 0x400
00402792  51                   PUSH ECX
00402793  68a0804000           PUSH 0x4080a0
00402798  b938a94000           MOV ECX,0x40a938
0040279d  e87ef1ffff           CALL 0x00401920
004027a2  8d542400             LEA EDX,[ESP]
004027a6  6800040000           PUSH 0x400
004027ab  52                   PUSH EDX
004027ac  6894804000           PUSH 0x408094
004027b1  b938a94000           MOV ECX,0x40a938
004027b6  e865f1ffff           CALL 0x00401920
004027bb  8d442400             LEA EAX,[ESP]
004027bf  8d8c2400040000       LEA ECX,[ESP + 0x400]
004027c6  50                   PUSH EAX
004027c7  51                   PUSH ECX
004027c8  e8c3f9ffff           CALL 0x00402190
004027cd  83c408               ADD ESP,0x8
004027d0  33c0                 XOR EAX,EAX
004027d2  81c400080000         ADD ESP,0x800
004027d8  c21000               RET 0x10
; undefined 5 bytes at 004027db

; ==== FUNCTION FUN_004027e0 entry=004027e0 sig=undefined4 __stdcall FUN_004027e0(void)
004027e0  81ec24050000         SUB ESP,0x524
004027e6  a120834000           MOV EAX,[0x00408320]
004027eb  8b150c834000         MOV EDX,dword ptr [0x0040830c]
004027f1  8a0d24834000         MOV CL,byte ptr [0x00408324]
004027f7  89442404             MOV dword ptr [ESP + 0x4],EAX
004027fb  a110834000           MOV EAX,[0x00408310]
00402800  89542410             MOV dword ptr [ESP + 0x10],EDX
00402804  8b1518834000         MOV EDX,dword ptr [0x00408318]
0040280a  53                   PUSH EBX
0040280b  55                   PUSH EBP
0040280c  884c2410             MOV byte ptr [ESP + 0x10],CL
00402810  8b0d14834000         MOV ECX,dword ptr [0x00408314]
00402816  8944241c             MOV dword ptr [ESP + 0x1c],EAX
0040281a  66a11c834000         MOV AX,[0x0040831c]
00402820  56                   PUSH ESI
00402821  89542428             MOV dword ptr [ESP + 0x28],EDX
00402825  8b1550804000         MOV EDX,dword ptr [0x00408050]
0040282b  57                   PUSH EDI
0040282c  894c2428             MOV dword ptr [ESP + 0x28],ECX
00402830  8a0d1e834000         MOV CL,byte ptr [0x0040831e]
00402836  6689442430           MOV word ptr [ESP + 0x30],AX
0040283b  6830804000           PUSH 0x408030
00402840  52                   PUSH EDX
00402841  8d44241c             LEA EAX,[ESP + 0x1c]
00402845  6a05                 PUSH 0x5
00402847  884c243e             MOV byte ptr [ESP + 0x3e],CL
0040284b  50                   PUSH EAX
0040284c  6800834000           PUSH 0x408300
00402851  b938a94000           MOV ECX,0x40a938
00402856  e825e9ffff           CALL 0x00401180
0040285b  0fbfc0               MOVSX EAX,AX
0040285e  83f801               CMP EAX,0x1
00402861  7d13                 JGE 0x00402876
00402863  8d4c2414             LEA ECX,[ESP + 0x14]
00402867  6820834000           PUSH 0x408320
0040286c  51                   PUSH ECX
0040286d  ff1518c24000         CALL dword ptr [0x0040c218]
00402873  83c408               ADD ESP,0x8
00402876  8b3544c14000         MOV ESI,dword ptr [0x0040c144]
0040287c  8d542410             LEA EDX,[ESP + 0x10]
00402880  52                   PUSH EDX
00402881  6a01                 PUSH 0x1
00402883  8d44241c             LEA EAX,[ESP + 0x1c]
00402887  6a00                 PUSH 0x0
00402889  50                   PUSH EAX
0040288a  6800000080           PUSH 0x80000000
0040288f  ffd6                 CALL ESI
00402891  85c0                 TEST EAX,EAX
00402893  740d                 JZ 0x004028a2
00402895  33c0                 XOR EAX,EAX
00402897  5f                   POP EDI
00402898  5e                   POP ESI
00402899  5d                   POP EBP
0040289a  5b                   POP EBX
0040289b  81c424050000         ADD ESP,0x524
004028a1  c3                   RET
004028a2  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004028a6  8b1d4cc14000         MOV EBX,dword ptr [0x0040c14c]
004028ac  8d4c241c             LEA ECX,[ESP + 0x1c]
004028b0  8d942434010000       LEA EDX,[ESP + 0x134]
004028b7  51                   PUSH ECX
004028b8  52                   PUSH EDX
004028b9  6a00                 PUSH 0x0
004028bb  50                   PUSH EAX
004028bc  c744242c00040000     MOV dword ptr [ESP + 0x2c],0x400
004028c4  ffd3                 CALL EBX
004028c6  85c0                 TEST EAX,EAX
004028c8  7418                 JZ 0x004028e2
004028ca  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
004028ce  51                   PUSH ECX
004028cf  ff1548c14000         CALL dword ptr [0x0040c148]
004028d5  33c0                 XOR EAX,EAX
004028d7  5f                   POP EDI
004028d8  5e                   POP ESI
004028d9  5d                   POP EBP
004028da  5b                   POP EBX
004028db  81c424050000         ADD ESP,0x524
004028e1  c3                   RET
004028e2  8b542410             MOV EDX,dword ptr [ESP + 0x10]
004028e6  8b2d48c14000         MOV EBP,dword ptr [0x0040c148]
004028ec  52                   PUSH EDX
004028ed  ffd5                 CALL EBP
004028ef  8dbc2434010000       LEA EDI,[ESP + 0x134]
004028f6  83c9ff               OR ECX,0xffffffff
004028f9  33c0                 XOR EAX,EAX
004028fb  f2ae                 SCASB.REPNE ES:EDI
004028fd  f7d1                 NOT ECX
004028ff  49                   DEC ECX
00402900  8d7c2420             LEA EDI,[ESP + 0x20]
00402904  8bd1                 MOV EDX,ECX
00402906  83c9ff               OR ECX,0xffffffff
00402909  f2ae                 SCASB.REPNE ES:EDI
0040290b  f7d1                 NOT ECX
0040290d  49                   DEC ECX
0040290e  8d440a02             LEA EAX,[EDX + ECX*0x1 + 0x2]
00402912  3d00040000           CMP EAX,0x400
00402917  760d                 JBE 0x00402926
00402919  33c0                 XOR EAX,EAX
0040291b  5f                   POP EDI
0040291c  5e                   POP ESI
0040291d  5d                   POP EBP
0040291e  5b                   POP EBX
0040291f  81c424050000         ADD ESP,0x524
00402925  c3                   RET
00402926  8d4c2420             LEA ECX,[ESP + 0x20]
0040292a  8d942434010000       LEA EDX,[ESP + 0x134]
00402931  51                   PUSH ECX
00402932  52                   PUSH EDX
00402933  8d84243c010000       LEA EAX,[ESP + 0x13c]
0040293a  68f8824000           PUSH 0x4082f8
0040293f  50                   PUSH EAX
00402940  ff1518c24000         CALL dword ptr [0x0040c218]
00402946  83c410               ADD ESP,0x10
00402949  8d4c2410             LEA ECX,[ESP + 0x10]
0040294d  8d942434010000       LEA EDX,[ESP + 0x134]
00402954  51                   PUSH ECX
00402955  6a01                 PUSH 0x1
00402957  6a00                 PUSH 0x0
00402959  52                   PUSH EDX
0040295a  6800000080           PUSH 0x80000000
0040295f  ffd6                 CALL ESI
00402961  85c0                 TEST EAX,EAX
00402963  740d                 JZ 0x00402972
00402965  33c0                 XOR EAX,EAX
00402967  5f                   POP EDI
00402968  5e                   POP ESI
00402969  5d                   POP EBP
0040296a  5b                   POP EBX
0040296b  81c424050000         ADD ESP,0x524
00402971  c3                   RET
00402972  8b542410             MOV EDX,dword ptr [ESP + 0x10]
00402976  8d44241c             LEA EAX,[ESP + 0x1c]
0040297a  8d8c2434010000       LEA ECX,[ESP + 0x134]
00402981  50                   PUSH EAX
00402982  51                   PUSH ECX
00402983  6a00                 PUSH 0x0
00402985  52                   PUSH EDX
00402986  c744242c00040000     MOV dword ptr [ESP + 0x2c],0x400
0040298e  ffd3                 CALL EBX
00402990  85c0                 TEST EAX,EAX
00402992  7414                 JZ 0x004029a8
00402994  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00402998  50                   PUSH EAX
00402999  ffd5                 CALL EBP
0040299b  33c0                 XOR EAX,EAX
0040299d  5f                   POP EDI
0040299e  5e                   POP ESI
0040299f  5d                   POP EBP
004029a0  5b                   POP EBX
004029a1  81c424050000         ADD ESP,0x524
004029a7  c3                   RET
004029a8  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
004029ac  51                   PUSH ECX
004029ad  ffd5                 CALL EBP
004029af  8d542434             LEA EDX,[ESP + 0x34]
004029b3  6800010000           PUSH 0x100
004029b8  8d842438010000       LEA EAX,[ESP + 0x138]
004029bf  52                   PUSH EDX
004029c0  50                   PUSH EAX
004029c1  e86a000000           CALL 0x00402a30
004029c6  0fbfc0               MOVSX EAX,AX
004029c9  83c40c               ADD ESP,0xc
004029cc  85c0                 TEST EAX,EAX
004029ce  7e45                 JLE 0x00402a15
004029d0  8d4c2434             LEA ECX,[ESP + 0x34]
004029d4  68e8824000           PUSH 0x4082e8
004029d9  51                   PUSH ECX
004029da  e871f0ffff           CALL 0x00401a50
004029df  83c408               ADD ESP,0x8
004029e2  8d542434             LEA EDX,[ESP + 0x34]
004029e6  6a04                 PUSH 0x4
004029e8  52                   PUSH EDX
004029e9  e8920c0000           CALL 0x00403680
004029ee  83c408               ADD ESP,0x8
004029f1  83f8ff               CMP EAX,-0x1
004029f4  751f                 JNZ 0x00402a15
004029f6  8d442434             LEA EAX,[ESP + 0x34]
004029fa  68d8824000           PUSH 0x4082d8
004029ff  50                   PUSH EAX
00402a00  e84bf0ffff           CALL 0x00401a50
00402a05  83c408               ADD ESP,0x8
00402a08  33c0                 XOR EAX,EAX
00402a0a  5f                   POP EDI
00402a0b  5e                   POP ESI
00402a0c  5d                   POP EBP
00402a0d  5b                   POP EBX
00402a0e  81c424050000         ADD ESP,0x524
00402a14  c3                   RET
00402a15  5f                   POP EDI
00402a16  5e                   POP ESI
00402a17  5d                   POP EBP
00402a18  b801000000           MOV EAX,0x1
00402a1d  5b                   POP EBX
00402a1e  81c424050000         ADD ESP,0x524
00402a24  c3                   RET
; undefined 11 bytes at 00402a25

; ==== FUNCTION FUN_00402a30 entry=00402a30 sig=short __cdecl FUN_00402a30(char * param_1, LPSTR param_2)
00402a30  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402a34  83ec08               SUB ESP,0x8
00402a37  8a08                 MOV CL,byte ptr [EAX]
00402a39  56                   PUSH ESI
00402a3a  80f922               CMP CL,0x22
00402a3d  57                   PUSH EDI
00402a3e  7501                 JNZ 0x00402a41
00402a40  40                   INC EAX
00402a41  8b742418             MOV ESI,dword ptr [ESP + 0x18]
00402a45  50                   PUSH EAX
00402a46  681c814000           PUSH 0x40811c
00402a4b  56                   PUSH ESI
00402a4c  ff1518c24000         CALL dword ptr [0x0040c218]
00402a52  83c40c               ADD ESP,0xc
00402a55  56                   PUSH ESI
00402a56  e8f50c0000           CALL 0x00403750
00402a5b  a128834000           MOV EAX,[0x00408328]
00402a60  8a0d2c834000         MOV CL,byte ptr [0x0040832c]
00402a66  83c404               ADD ESP,0x4
00402a69  8d542408             LEA EDX,[ESP + 0x8]
00402a6d  89442408             MOV dword ptr [ESP + 0x8],EAX
00402a71  884c240c             MOV byte ptr [ESP + 0xc],CL
00402a75  52                   PUSH EDX
00402a76  56                   PUSH ESI
00402a77  e8540c0000           CALL 0x004036d0
00402a7c  8bd0                 MOV EDX,EAX
00402a7e  83c408               ADD ESP,0x8
00402a81  85d2                 TEST EDX,EDX
00402a83  7509                 JNZ 0x00402a8e
00402a85  6633c0               XOR AX,AX
00402a88  5f                   POP EDI
00402a89  5e                   POP ESI
00402a8a  83c408               ADD ESP,0x8
00402a8d  c3                   RET
00402a8e  8d7c2408             LEA EDI,[ESP + 0x8]
00402a92  83c9ff               OR ECX,0xffffffff
00402a95  33c0                 XOR EAX,EAX
00402a97  f2ae                 SCASB.REPNE ES:EDI
00402a99  f7d1                 NOT ECX
00402a9b  49                   DEC ECX
00402a9c  8bfe                 MOV EDI,ESI
00402a9e  03d1                 ADD EDX,ECX
00402aa0  83c9ff               OR ECX,0xffffffff
00402aa3  8802                 MOV byte ptr [EDX],AL
00402aa5  f2ae                 SCASB.REPNE ES:EDI
00402aa7  f7d1                 NOT ECX
00402aa9  49                   DEC ECX
00402aaa  5f                   POP EDI
00402aab  668bc1               MOV AX,CX
00402aae  5e                   POP ESI
00402aaf  83c408               ADD ESP,0x8
00402ab2  c3                   RET
; undefined 13 bytes at 00402ab3

; ==== FUNCTION FUN_00402ac0 entry=00402ac0 sig=undefined4 * __thiscall FUN_00402ac0(void * this, char * param_1, char * param_2)
00402ac0  53                   PUSH EBX
00402ac1  56                   PUSH ESI
00402ac2  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
00402ac6  8bd9                 MOV EBX,ECX
00402ac8  85f6                 TEST ESI,ESI
00402aca  57                   PUSH EDI
00402acb  c7430800000000       MOV dword ptr [EBX + 0x8],0x0
00402ad2  c7430400000000       MOV dword ptr [EBX + 0x4],0x0
00402ad9  c70300000000         MOV dword ptr [EBX],0x0
00402adf  7437                 JZ 0x00402b18
00402ae1  8bfe                 MOV EDI,ESI
00402ae3  83c9ff               OR ECX,0xffffffff
00402ae6  33c0                 XOR EAX,EAX
00402ae8  f2ae                 SCASB.REPNE ES:EDI
00402aea  f7d1                 NOT ECX
00402aec  51                   PUSH ECX
00402aed  e83e070000           CALL 0x00403230
00402af2  8bd0                 MOV EDX,EAX
00402af4  8bfe                 MOV EDI,ESI
00402af6  83c9ff               OR ECX,0xffffffff
00402af9  33c0                 XOR EAX,EAX
00402afb  83c404               ADD ESP,0x4
00402afe  8913                 MOV dword ptr [EBX],EDX
00402b00  f2ae                 SCASB.REPNE ES:EDI
00402b02  f7d1                 NOT ECX
00402b04  2bf9                 SUB EDI,ECX
00402b06  8bc1                 MOV EAX,ECX
00402b08  8bf7                 MOV ESI,EDI
00402b0a  8bfa                 MOV EDI,EDX
00402b0c  c1e902               SHR ECX,0x2
00402b0f  f3a5                 MOVSD.REP ES:EDI,ESI
00402b11  8bc8                 MOV ECX,EAX
00402b13  83e103               AND ECX,0x3
00402b16  f3a4                 MOVSB.REP ES:EDI,ESI
00402b18  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00402b1c  85f6                 TEST ESI,ESI
00402b1e  7438                 JZ 0x00402b58
00402b20  8bfe                 MOV EDI,ESI
00402b22  83c9ff               OR ECX,0xffffffff
00402b25  33c0                 XOR EAX,EAX
00402b27  f2ae                 SCASB.REPNE ES:EDI
00402b29  f7d1                 NOT ECX
00402b2b  51                   PUSH ECX
00402b2c  e8ff060000           CALL 0x00403230
00402b31  8bd0                 MOV EDX,EAX
00402b33  8bfe                 MOV EDI,ESI
00402b35  83c9ff               OR ECX,0xffffffff
00402b38  33c0                 XOR EAX,EAX
00402b3a  83c404               ADD ESP,0x4
00402b3d  895304               MOV dword ptr [EBX + 0x4],EDX
00402b40  f2ae                 SCASB.REPNE ES:EDI
00402b42  f7d1                 NOT ECX
00402b44  2bf9                 SUB EDI,ECX
00402b46  8bc1                 MOV EAX,ECX
00402b48  8bf7                 MOV ESI,EDI
00402b4a  8bfa                 MOV EDI,EDX
00402b4c  c1e902               SHR ECX,0x2
00402b4f  f3a5                 MOVSD.REP ES:EDI,ESI
00402b51  8bc8                 MOV ECX,EAX
00402b53  83e103               AND ECX,0x3
00402b56  f3a4                 MOVSB.REP ES:EDI,ESI
00402b58  5f                   POP EDI
00402b59  8bc3                 MOV EAX,EBX
00402b5b  5e                   POP ESI
00402b5c  5b                   POP EBX
00402b5d  c20800               RET 0x8

; ==== FUNCTION FUN_00402b60 entry=00402b60 sig=undefined __fastcall FUN_00402b60(undefined4 * param_1)
00402b60  56                   PUSH ESI
00402b61  8bf1                 MOV ESI,ECX
00402b63  8b06                 MOV EAX,dword ptr [ESI]
00402b65  85c0                 TEST EAX,EAX
00402b67  7409                 JZ 0x00402b72
00402b69  50                   PUSH EAX
00402b6a  e8d1060000           CALL 0x00403240
00402b6f  83c404               ADD ESP,0x4
00402b72  8b7604               MOV ESI,dword ptr [ESI + 0x4]
00402b75  85f6                 TEST ESI,ESI
00402b77  7409                 JZ 0x00402b82
00402b79  56                   PUSH ESI
00402b7a  e8c1060000           CALL 0x00403240
00402b7f  83c404               ADD ESP,0x4
00402b82  5e                   POP ESI
00402b83  c3                   RET
; undefined 12 bytes at 00402b84

; ==== FUNCTION FUN_00402b90 entry=00402b90 sig=undefined __thiscall FUN_00402b90(void * this, undefined4 param_1)
00402b90  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402b94  894108               MOV dword ptr [ECX + 0x8],EAX
00402b97  c20400               RET 0x4
; undefined 6 bytes at 00402b9a

; ==== FUNCTION FUN_00402ba0 entry=00402ba0 sig=undefined4 __fastcall FUN_00402ba0(int param_1)
00402ba0  8b4108               MOV EAX,dword ptr [ECX + 0x8]
00402ba3  c3                   RET
; undefined 12 bytes at 00402ba4

; ==== FUNCTION FUN_00402bb0 entry=00402bb0 sig=undefined4 __thiscall FUN_00402bb0(void * this, uint param_1, char * param_2, ushort param_3)
00402bb0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402bb4  53                   PUSH EBX
00402bb5  25ffff0000           AND EAX,0xffff
00402bba  56                   PUSH ESI
00402bbb  48                   DEC EAX
00402bbc  57                   PUSH EDI
00402bbd  7412                 JZ 0x00402bd1
00402bbf  48                   DEC EAX
00402bc0  740a                 JZ 0x00402bcc
00402bc2  66b8fbff             MOV AX,0xfffb
00402bc6  5f                   POP EDI
00402bc7  5e                   POP ESI
00402bc8  5b                   POP EBX
00402bc9  c20c00               RET 0xc
00402bcc  8b5104               MOV EDX,dword ptr [ECX + 0x4]
00402bcf  eb02                 JMP 0x00402bd3
00402bd1  8b11                 MOV EDX,dword ptr [ECX]
00402bd3  85d2                 TEST EDX,EDX
00402bd5  752e                 JNZ 0x00402c05
00402bd7  bf30a94000           MOV EDI,0x40a930
00402bdc  83c9ff               OR ECX,0xffffffff
00402bdf  33c0                 XOR EAX,EAX
00402be1  f2ae                 SCASB.REPNE ES:EDI
00402be3  f7d1                 NOT ECX
00402be5  2bf9                 SUB EDI,ECX
00402be7  8bc1                 MOV EAX,ECX
00402be9  8bf7                 MOV ESI,EDI
00402beb  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00402bef  c1e902               SHR ECX,0x2
00402bf2  f3a5                 MOVSD.REP ES:EDI,ESI
00402bf4  8bc8                 MOV ECX,EAX
00402bf6  66b8f9ff             MOV AX,0xfff9
00402bfa  83e103               AND ECX,0x3
00402bfd  f3a4                 MOVSB.REP ES:EDI,ESI
00402bff  5f                   POP EDI
00402c00  5e                   POP ESI
00402c01  5b                   POP EBX
00402c02  c20c00               RET 0xc
00402c05  8bfa                 MOV EDI,EDX
00402c07  83c9ff               OR ECX,0xffffffff
00402c0a  33c0                 XOR EAX,EAX
00402c0c  f2ae                 SCASB.REPNE ES:EDI
00402c0e  f7d1                 NOT ECX
00402c10  49                   DEC ECX
00402c11  8bd9                 MOV EBX,ECX
00402c13  66395c2418           CMP word ptr [ESP + 0x18],BX
00402c18  732c                 JNC 0x00402c46
00402c1a  bf30a94000           MOV EDI,0x40a930
00402c1f  83c9ff               OR ECX,0xffffffff
00402c22  f2ae                 SCASB.REPNE ES:EDI
00402c24  f7d1                 NOT ECX
00402c26  2bf9                 SUB EDI,ECX
00402c28  66b8faff             MOV AX,0xfffa
00402c2c  8bd1                 MOV EDX,ECX
00402c2e  8bf7                 MOV ESI,EDI
00402c30  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00402c34  c1e902               SHR ECX,0x2
00402c37  f3a5                 MOVSD.REP ES:EDI,ESI
00402c39  8bca                 MOV ECX,EDX
00402c3b  83e103               AND ECX,0x3
00402c3e  f3a4                 MOVSB.REP ES:EDI,ESI
00402c40  5f                   POP EDI
00402c41  5e                   POP ESI
00402c42  5b                   POP EBX
00402c43  c20c00               RET 0xc
00402c46  8bfa                 MOV EDI,EDX
00402c48  83c9ff               OR ECX,0xffffffff
00402c4b  33c0                 XOR EAX,EAX
00402c4d  f2ae                 SCASB.REPNE ES:EDI
00402c4f  f7d1                 NOT ECX
00402c51  2bf9                 SUB EDI,ECX
00402c53  8bc1                 MOV EAX,ECX
00402c55  8bf7                 MOV ESI,EDI
00402c57  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00402c5b  c1e902               SHR ECX,0x2
00402c5e  f3a5                 MOVSD.REP ES:EDI,ESI
00402c60  8bc8                 MOV ECX,EAX
00402c62  668bc3               MOV AX,BX
00402c65  83e103               AND ECX,0x3
00402c68  f3a4                 MOVSB.REP ES:EDI,ESI
00402c6a  5f                   POP EDI
00402c6b  5e                   POP ESI
00402c6c  5b                   POP EBX
00402c6d  c20c00               RET 0xc

; ==== FUNCTION FUN_00402c70 entry=00402c70 sig=undefined __fastcall FUN_00402c70(undefined2 * param_1)
00402c70  8bc1                 MOV EAX,ECX
00402c72  33c9                 XOR ECX,ECX
00402c74  668908               MOV word ptr [EAX],CX
00402c77  89480c               MOV dword ptr [EAX + 0xc],ECX
00402c7a  894808               MOV dword ptr [EAX + 0x8],ECX
00402c7d  894804               MOV dword ptr [EAX + 0x4],ECX
00402c80  c3                   RET
; undefined 15 bytes at 00402c81

; ==== FUNCTION FUN_00402c90 entry=00402c90 sig=undefined __fastcall FUN_00402c90(int param_1)
00402c90  56                   PUSH ESI
00402c91  8bf1                 MOV ESI,ECX
00402c93  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00402c96  85c0                 TEST EAX,EAX
00402c98  742e                 JZ 0x00402cc8
00402c9a  57                   PUSH EDI
00402c9b  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
00402c9e  e8fdfeffff           CALL 0x00402ba0
00402ca3  8b7e04               MOV EDI,dword ptr [ESI + 0x4]
00402ca6  894608               MOV dword ptr [ESI + 0x8],EAX
00402ca9  85ff                 TEST EDI,EDI
00402cab  7410                 JZ 0x00402cbd
00402cad  8bcf                 MOV ECX,EDI
00402caf  e8acfeffff           CALL 0x00402b60
00402cb4  57                   PUSH EDI
00402cb5  e886050000           CALL 0x00403240
00402cba  83c404               ADD ESP,0x4
00402cbd  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00402cc0  85c0                 TEST EAX,EAX
00402cc2  894604               MOV dword ptr [ESI + 0x4],EAX
00402cc5  75d4                 JNZ 0x00402c9b
00402cc7  5f                   POP EDI
00402cc8  5e                   POP ESI
00402cc9  c3                   RET
; undefined 6 bytes at 00402cca

; ==== FUNCTION FUN_00402cd0 entry=00402cd0 sig=undefined __thiscall FUN_00402cd0(void * this, char * param_1, char * param_2)
00402cd0  6aff                 PUSH -0x1
00402cd2  680b6f4000           PUSH 0x406f0b
00402cd7  64a100000000         MOV EAX,FS:[0x0]
00402cdd  50                   PUSH EAX
00402cde  64892500000000       MOV dword ptr FS:[0x0],ESP
00402ce5  51                   PUSH ECX
00402ce6  56                   PUSH ESI
00402ce7  57                   PUSH EDI
00402ce8  8bf1                 MOV ESI,ECX
00402cea  6a0c                 PUSH 0xc
00402cec  e83f050000           CALL 0x00403230
00402cf1  83c404               ADD ESP,0x4
00402cf4  89442408             MOV dword ptr [ESP + 0x8],EAX
00402cf8  85c0                 TEST EAX,EAX
00402cfa  c744241400000000     MOV dword ptr [ESP + 0x14],0x0
00402d02  7415                 JZ 0x00402d19
00402d04  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00402d08  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00402d0c  51                   PUSH ECX
00402d0d  52                   PUSH EDX
00402d0e  8bc8                 MOV ECX,EAX
00402d10  e8abfdffff           CALL 0x00402ac0
00402d15  8bf8                 MOV EDI,EAX
00402d17  eb02                 JMP 0x00402d1b
00402d19  33ff                 XOR EDI,EDI
00402d1b  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00402d1e  c7442414ffffffff     MOV dword ptr [ESP + 0x14],0xffffffff
00402d26  85c0                 TEST EAX,EAX
00402d28  740b                 JZ 0x00402d35
00402d2a  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
00402d2d  57                   PUSH EDI
00402d2e  e85dfeffff           CALL 0x00402b90
00402d33  eb03                 JMP 0x00402d38
00402d35  897e04               MOV dword ptr [ESI + 0x4],EDI
00402d38  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00402d3c  66ff06               INC word ptr [ESI]
00402d3f  897e0c               MOV dword ptr [ESI + 0xc],EDI
00402d42  5f                   POP EDI
00402d43  64890d00000000       MOV dword ptr FS:[0x0],ECX
00402d4a  5e                   POP ESI
00402d4b  83c410               ADD ESP,0x10
00402d4e  c20800               RET 0x8
; undefined 15 bytes at 00402d51

; ==== FUNCTION FUN_00402d60 entry=00402d60 sig=undefined __thiscall FUN_00402d60(void * this, char * param_1)
00402d60  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402d64  6a00                 PUSH 0x0
00402d66  50                   PUSH EAX
00402d67  e864ffffff           CALL 0x00402cd0
00402d6c  c20400               RET 0x4
; undefined 1 bytes at 00402d6f

; ==== FUNCTION FUN_00402d70 entry=00402d70 sig=undefined __fastcall FUN_00402d70(int param_1)
00402d70  8b4104               MOV EAX,dword ptr [ECX + 0x4]
00402d73  894108               MOV dword ptr [ECX + 0x8],EAX
00402d76  c3                   RET
; undefined 9 bytes at 00402d77

; ==== FUNCTION FUN_00402d80 entry=00402d80 sig=bool __fastcall FUN_00402d80(int param_1)
00402d80  56                   PUSH ESI
00402d81  8bf1                 MOV ESI,ECX
00402d83  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
00402d86  e815feffff           CALL 0x00402ba0
00402d8b  33c9                 XOR ECX,ECX
00402d8d  894608               MOV dword ptr [ESI + 0x8],EAX
00402d90  85c0                 TEST EAX,EAX
00402d92  0f95c1               SETNZ CL
00402d95  668bc1               MOV AX,CX
00402d98  5e                   POP ESI
00402d99  c3                   RET
; undefined 6 bytes at 00402d9a

; ==== FUNCTION FUN_00402da0 entry=00402da0 sig=undefined4 __thiscall FUN_00402da0(void * this, uint param_1, char * param_2, ushort param_3)
00402da0  66833900             CMP word ptr [ECX],0x0
00402da4  7507                 JNZ 0x00402dad
00402da6  660dffff             OR AX,0xffff
00402daa  c20c00               RET 0xc
00402dad  8b4908               MOV ECX,dword ptr [ECX + 0x8]
00402db0  85c9                 TEST ECX,ECX
00402db2  7507                 JNZ 0x00402dbb
00402db4  66b8feff             MOV AX,0xfffe
00402db8  c20c00               RET 0xc
00402dbb  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
00402dbf  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00402dc3  50                   PUSH EAX
00402dc4  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00402dc8  52                   PUSH EDX
00402dc9  50                   PUSH EAX
00402dca  e8e1fdffff           CALL 0x00402bb0
00402dcf  c20c00               RET 0xc
; undefined 14 bytes at 00402dd2

; ==== FUNCTION FUN_00402de0 entry=00402de0 sig=undefined __stdcall FUN_00402de0(undefined * UNRECOVERED_JUMPTABLE)
00402de0  55                   PUSH EBP
00402de1  8bec                 MOV EBP,ESP
00402de3  51                   PUSH ECX
00402de4  53                   PUSH EBX
00402de5  56                   PUSH ESI
00402de6  57                   PUSH EDI
00402de7  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00402dea  83c00c               ADD EAX,0xc
00402ded  8945fc               MOV dword ptr [EBP + -0x4],EAX
00402df0  648b1d00000000       MOV EBX,dword ptr FS:[0x0]
00402df7  8b03                 MOV EAX,dword ptr [EBX]
00402df9  64a300000000         MOV FS:[0x0],EAX
00402dff  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00402e02  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00402e05  8b63fc               MOV ESP,dword ptr [EBX + -0x4]
00402e08  8b6dfc               MOV EBP,dword ptr [EBP + -0x4]
00402e0b  ffe0                 JMP EAX

; ==== FUNCTION FUN_00402e0d entry=00402e0d sig=undefined __stdcall FUN_00402e0d(void)
00402e0d  5f                   POP EDI
00402e0e  5e                   POP ESI
00402e0f  5b                   POP EBX
00402e10  8be5                 MOV ESP,EBP
00402e12  5d                   POP EBP
00402e13  c20800               RET 0x8
; undefined 10 bytes at 00402e16

; ==== FUNCTION FUN_00402e20 entry=00402e20 sig=undefined __stdcall FUN_00402e20(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
00402e20  58                   POP EAX
00402e21  59                   POP ECX
00402e22  870424               XCHG dword ptr [ESP],EAX
00402e25  ffe0                 JMP EAX
; undefined 9 bytes at 00402e27

; ==== FUNCTION FUN_00402e30 entry=00402e30 sig=undefined __stdcall FUN_00402e30(PVOID param_1, PEXCEPTION_RECORD param_2)
00402e30  55                   PUSH EBP
00402e31  8bec                 MOV EBP,ESP
00402e33  83ec08               SUB ESP,0x8
00402e36  53                   PUSH EBX
00402e37  56                   PUSH ESI
00402e38  57                   PUSH EDI
00402e39  64a100000000         MOV EAX,FS:[0x0]
00402e3f  8945f8               MOV dword ptr [EBP + -0x8],EAX
00402e42  c745fc5c2e4000       MOV dword ptr [EBP + -0x4],0x402e5c
00402e49  6a00                 PUSH 0x0
00402e4b  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00402e4e  50                   PUSH EAX
00402e4f  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00402e52  51                   PUSH ECX
00402e53  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00402e56  52                   PUSH EDX
00402e57  e8643b0000           CALL 0x004069c0
00402e5c  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00402e5f  8b4804               MOV ECX,dword ptr [EAX + 0x4]
00402e62  83e1fd               AND ECX,0xfffffffd
00402e65  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00402e68  894a04               MOV dword ptr [EDX + 0x4],ECX
00402e6b  64a100000000         MOV EAX,FS:[0x0]
00402e71  8b5df8               MOV EBX,dword ptr [EBP + -0x8]
00402e74  8903                 MOV dword ptr [EBX],EAX
00402e76  64891d00000000       MOV dword ptr FS:[0x0],EBX
00402e7d  5f                   POP EDI
00402e7e  5e                   POP ESI
00402e7f  5b                   POP EBX
00402e80  8be5                 MOV ESP,EBP
00402e82  5d                   POP EBP
00402e83  c20800               RET 0x8
; undefined 10 bytes at 00402e86

; ==== FUNCTION FUN_00402e90 entry=00402e90 sig=undefined4 __cdecl FUN_00402e90(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
00402e90  55                   PUSH EBP
00402e91  8bec                 MOV EBP,ESP
00402e93  83ec04               SUB ESP,0x4
00402e96  53                   PUSH EBX
00402e97  56                   PUSH ESI
00402e98  57                   PUSH EDI
00402e99  fc                   CLD
00402e9a  8945fc               MOV dword ptr [EBP + -0x4],EAX
00402e9d  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00402ea0  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
00402ea3  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00402ea6  6a00                 PUSH 0x0
00402ea8  6a00                 PUSH 0x0
00402eaa  6a00                 PUSH 0x0
00402eac  50                   PUSH EAX
00402ead  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00402eb0  51                   PUSH ECX
00402eb1  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00402eb4  52                   PUSH EDX
00402eb5  50                   PUSH EAX
00402eb6  51                   PUSH ECX
00402eb7  e8240b0000           CALL 0x004039e0
00402ebc  83c420               ADD ESP,0x20
00402ebf  894514               MOV dword ptr [EBP + 0x14],EAX
00402ec2  5f                   POP EDI
00402ec3  5e                   POP ESI
00402ec4  5b                   POP EBX
00402ec5  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00402ec8  8be5                 MOV ESP,EBP
00402eca  5d                   POP EBP
00402ecb  c3                   RET
; undefined 4 bytes at 00402ecc

; ==== FUNCTION FUN_00402ed0 entry=00402ed0 sig=undefined4 __cdecl FUN_00402ed0(undefined4 param_1, undefined4 param_2, undefined4 param_3, int param_4, int param_5)
00402ed0  55                   PUSH EBP
00402ed1  8bec                 MOV EBP,ESP
00402ed3  83ec14               SUB ESP,0x14
00402ed6  8b5514               MOV EDX,dword ptr [EBP + 0x14]
00402ed9  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00402edc  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00402edf  42                   INC EDX
00402ee0  c745ec00000000       MOV dword ptr [EBP + -0x14],0x0
00402ee7  c745f0302f4000       MOV dword ptr [EBP + -0x10],0x402f30
00402eee  8945f4               MOV dword ptr [EBP + -0xc],EAX
00402ef1  894df8               MOV dword ptr [EBP + -0x8],ECX
00402ef4  8955fc               MOV dword ptr [EBP + -0x4],EDX
00402ef7  64a100000000         MOV EAX,FS:[0x0]
00402efd  8945ec               MOV dword ptr [EBP + -0x14],EAX
00402f00  8d85ecffffff         LEA EAX,[EBP + 0xffffffec]
00402f06  64a300000000         MOV FS:[0x0],EAX
00402f0c  8b4518               MOV EAX,dword ptr [EBP + 0x18]
00402f0f  50                   PUSH EAX
00402f10  51                   PUSH ECX
00402f11  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00402f14  51                   PUSH ECX
00402f15  e8c6140000           CALL 0x004043e0
00402f1a  8bc8                 MOV ECX,EAX
00402f1c  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
00402f1f  64a300000000         MOV FS:[0x0],EAX
00402f25  8bc1                 MOV EAX,ECX
00402f27  8be5                 MOV ESP,EBP
00402f29  5d                   POP EBP
00402f2a  c3                   RET
; undefined 5 bytes at 00402f2b

; ==== FUNCTION FUN_00402f30 entry=00402f30 sig=undefined __cdecl FUN_00402f30(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
00402f30  55                   PUSH EBP
00402f31  8bec                 MOV EBP,ESP
00402f33  fc                   CLD
00402f34  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00402f37  6a00                 PUSH 0x0
00402f39  50                   PUSH EAX
00402f3a  8b4810               MOV ECX,dword ptr [EAX + 0x10]
00402f3d  8b5008               MOV EDX,dword ptr [EAX + 0x8]
00402f40  51                   PUSH ECX
00402f41  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00402f44  52                   PUSH EDX
00402f45  8b500c               MOV EDX,dword ptr [EAX + 0xc]
00402f48  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00402f4b  6a00                 PUSH 0x0
00402f4d  51                   PUSH ECX
00402f4e  52                   PUSH EDX
00402f4f  50                   PUSH EAX
00402f50  e88b0a0000           CALL 0x004039e0
00402f55  83c420               ADD ESP,0x20
00402f58  5d                   POP EBP
00402f59  c3                   RET
; undefined 6 bytes at 00402f5a

; ==== FUNCTION FUN_00402f60 entry=00402f60 sig=undefined4 __cdecl FUN_00402f60(undefined4 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
00402f60  55                   PUSH EBP
00402f61  8bec                 MOV EBP,ESP
00402f63  83ec34               SUB ESP,0x34
00402f66  53                   PUSH EBX
00402f67  56                   PUSH ESI
00402f68  57                   PUSH EDI
00402f69  c745d800000000       MOV dword ptr [EBP + -0x28],0x0
00402f70  c745dc30304000       MOV dword ptr [EBP + -0x24],0x403030
00402f77  8b4518               MOV EAX,dword ptr [EBP + 0x18]
00402f7a  8945e0               MOV dword ptr [EBP + -0x20],EAX
00402f7d  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00402f80  894de4               MOV dword ptr [EBP + -0x1c],ECX
00402f83  8b551c               MOV EDX,dword ptr [EBP + 0x1c]
00402f86  8955e8               MOV dword ptr [EBP + -0x18],EDX
00402f89  8b4520               MOV EAX,dword ptr [EBP + 0x20]
00402f8c  8945ec               MOV dword ptr [EBP + -0x14],EAX
00402f8f  c745f000000000       MOV dword ptr [EBP + -0x10],0x0
00402f96  c745f400000000       MOV dword ptr [EBP + -0xc],0x0
00402f9d  c745f800000000       MOV dword ptr [EBP + -0x8],0x0
00402fa4  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
00402fab  c745f0fa2f4000       MOV dword ptr [EBP + -0x10],0x402ffa
00402fb2  8965f4               MOV dword ptr [EBP + -0xc],ESP
00402fb5  896df8               MOV dword ptr [EBP + -0x8],EBP
00402fb8  64a100000000         MOV EAX,FS:[0x0]
00402fbe  8945d8               MOV dword ptr [EBP + -0x28],EAX
00402fc1  8d85d8ffffff         LEA EAX,[EBP + 0xffffffd8]
00402fc7  64a300000000         MOV FS:[0x0],EAX
00402fcd  c745cc01000000       MOV dword ptr [EBP + -0x34],0x1
00402fd4  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00402fd7  894dd0               MOV dword ptr [EBP + -0x30],ECX
00402fda  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00402fdd  8955d4               MOV dword ptr [EBP + -0x2c],EDX
00402fe0  8d45d0               LEA EAX,[EBP + -0x30]
00402fe3  50                   PUSH EAX
00402fe4  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00402fe7  8b11                 MOV EDX,dword ptr [ECX]
00402fe9  52                   PUSH EDX
00402fea  ff15c4ad4000         CALL dword ptr [0x0040adc4]
00402ff0  83c408               ADD ESP,0x8
00402ff3  c745cc00000000       MOV dword ptr [EBP + -0x34],0x0
00402ffa  837dfc00             CMP dword ptr [EBP + -0x4],0x0
00402ffe  7417                 JZ 0x00403017
00403000  648b1d00000000       MOV EBX,dword ptr FS:[0x0]
00403007  8b03                 MOV EAX,dword ptr [EBX]
00403009  8b5dd8               MOV EBX,dword ptr [EBP + -0x28]
0040300c  8903                 MOV dword ptr [EBX],EAX
0040300e  64891d00000000       MOV dword ptr FS:[0x0],EBX
00403015  eb09                 JMP 0x00403020
00403017  8b45d8               MOV EAX,dword ptr [EBP + -0x28]
0040301a  64a300000000         MOV FS:[0x0],EAX
00403020  8b45cc               MOV EAX,dword ptr [EBP + -0x34]
00403023  5f                   POP EDI
00403024  5e                   POP ESI
00403025  5b                   POP EBX
00403026  8be5                 MOV ESP,EBP
00403028  5d                   POP EBP
00403029  c3                   RET
; undefined 6 bytes at 0040302a

; ==== FUNCTION FUN_00403030 entry=00403030 sig=undefined4 __cdecl FUN_00403030(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
00403030  55                   PUSH EBP
00403031  8bec                 MOV EBP,ESP
00403033  53                   PUSH EBX
00403034  56                   PUSH ESI
00403035  57                   PUSH EDI
00403036  fc                   CLD
00403037  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040303a  8b4804               MOV ECX,dword ptr [EAX + 0x4]
0040303d  83e166               AND ECX,0x66
00403040  85c9                 TEST ECX,ECX
00403042  7411                 JZ 0x00403055
00403044  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00403047  c7422401000000       MOV dword ptr [EDX + 0x24],0x1
0040304e  b801000000           MOV EAX,0x1
00403053  eb57                 JMP 0x004030ac
00403055  6a01                 PUSH 0x1
00403057  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040305a  8b4814               MOV ECX,dword ptr [EAX + 0x14]
0040305d  51                   PUSH ECX
0040305e  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00403061  8b4210               MOV EAX,dword ptr [EDX + 0x10]
00403064  50                   PUSH EAX
00403065  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00403068  8b5108               MOV EDX,dword ptr [ECX + 0x8]
0040306b  52                   PUSH EDX
0040306c  6a00                 PUSH 0x0
0040306e  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00403071  50                   PUSH EAX
00403072  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00403075  8b510c               MOV EDX,dword ptr [ECX + 0xc]
00403078  52                   PUSH EDX
00403079  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040307c  50                   PUSH EAX
0040307d  e85e090000           CALL 0x004039e0
00403082  83c420               ADD ESP,0x20
00403085  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00403088  83792400             CMP dword ptr [ECX + 0x24],0x0
0040308c  750d                 JNZ 0x0040309b
0040308e  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00403091  52                   PUSH EDX
00403092  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00403095  50                   PUSH EAX
00403096  e895fdffff           CALL 0x00402e30
0040309b  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
0040309e  8b631c               MOV ESP,dword ptr [EBX + 0x1c]
004030a1  8b6b20               MOV EBP,dword ptr [EBX + 0x20]
004030a4  ff6318               JMP dword ptr [EBX + 0x18]

; ==== FUNCTION FUN_004030a7 entry=004030a7 sig=undefined FUN_004030a7(void)
004030a7  b801000000           MOV EAX,0x1
004030ac  5f                   POP EDI
004030ad  5e                   POP ESI
004030ae  5b                   POP EBX
004030af  5d                   POP EBP
004030b0  c3                   RET
; undefined 15 bytes at 004030b1

; ==== FUNCTION FUN_004030c0 entry=004030c0 sig=int __cdecl FUN_004030c0(int param_1, int param_2, int param_3, uint * param_4, uint * param_5)
004030c0  51                   PUSH ECX
004030c1  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004030c5  53                   PUSH EBX
004030c6  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
004030ca  55                   PUSH EBP
004030cb  8b4810               MOV ECX,dword ptr [EAX + 0x10]
004030ce  56                   PUSH ESI
004030cf  8b700c               MOV ESI,dword ptr [EAX + 0xc]
004030d2  57                   PUSH EDI
004030d3  85db                 TEST EBX,EBX
004030d5  894c2410             MOV dword ptr [ESP + 0x10],ECX
004030d9  8bee                 MOV EBP,ESI
004030db  8bfe                 MOV EDI,ESI
004030dd  7c35                 JL 0x00403114
004030df  83feff               CMP ESI,-0x1
004030e2  7505                 JNZ 0x004030e9
004030e4  e8d7130000           CALL 0x004044c0
004030e9  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004030ed  4e                   DEC ESI
004030ee  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
004030f2  8d14b6               LEA EDX,[ESI + ESI*0x4]
004030f5  8d0490               LEA EAX,[EAX + EDX*0x4]
004030f8  394804               CMP dword ptr [EAX + 0x4],ECX
004030fb  7d05                 JGE 0x00403102
004030fd  3b4808               CMP ECX,dword ptr [EAX + 0x8]
00403100  7e05                 JLE 0x00403107
00403102  83feff               CMP ESI,-0x1
00403105  7505                 JNZ 0x0040310c
00403107  8bef                 MOV EBP,EDI
00403109  4b                   DEC EBX
0040310a  8bfe                 MOV EDI,ESI
0040310c  85db                 TEST EBX,EBX
0040310e  7dcf                 JGE 0x004030df
00403110  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00403114  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
00403118  8b542428             MOV EDX,dword ptr [ESP + 0x28]
0040311c  46                   INC ESI
0040311d  8931                 MOV dword ptr [ECX],ESI
0040311f  892a                 MOV dword ptr [EDX],EBP
00403121  3b680c               CMP EBP,dword ptr [EAX + 0xc]
00403124  7704                 JA 0x0040312a
00403126  3bf5                 CMP ESI,EBP
00403128  7605                 JBE 0x0040312f
0040312a  e891130000           CALL 0x004044c0
0040312f  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00403133  8d04b6               LEA EAX,[ESI + ESI*0x4]
00403136  5f                   POP EDI
00403137  5e                   POP ESI
00403138  5d                   POP EBP
00403139  8d0481               LEA EAX,[ECX + EAX*0x4]
0040313c  5b                   POP EBX
0040313d  59                   POP ECX
0040313e  c3                   RET
; undefined 1 bytes at 0040313f

; ==== FUNCTION __global_unwind2 entry=00403140 sig=undefined __cdecl __global_unwind2(PVOID param_1)
00403140  55                   PUSH EBP
00403141  8bec                 MOV EBP,ESP
00403143  53                   PUSH EBX
00403144  56                   PUSH ESI
00403145  57                   PUSH EDI
00403146  55                   PUSH EBP
00403147  6a00                 PUSH 0x0
00403149  6a00                 PUSH 0x0
0040314b  6858314000           PUSH 0x403158
00403150  ff7508               PUSH dword ptr [EBP + 0x8]
00403153  e868380000           CALL 0x004069c0
00403158  5d                   POP EBP
00403159  5f                   POP EDI
0040315a  5e                   POP ESI
0040315b  5b                   POP EBX
0040315c  8be5                 MOV ESP,EBP
0040315e  5d                   POP EBP
0040315f  c3                   RET

; ==== FUNCTION FUN_00403160 entry=00403160 sig=undefined4 __cdecl FUN_00403160(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
00403160  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00403164  f7410406000000       TEST dword ptr [ECX + 0x4],0x6
0040316b  b801000000           MOV EAX,0x1
00403170  740f                 JZ 0x00403181
00403172  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00403176  8b542410             MOV EDX,dword ptr [ESP + 0x10]
0040317a  8902                 MOV dword ptr [EDX],EAX
0040317c  b803000000           MOV EAX,0x3
00403181  c3                   RET

; ==== FUNCTION __local_unwind2 entry=00403182 sig=undefined __cdecl __local_unwind2(int param_1, int param_2)
00403182  53                   PUSH EBX
00403183  56                   PUSH ESI
00403184  57                   PUSH EDI
00403185  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00403189  50                   PUSH EAX
0040318a  6afe                 PUSH -0x2
0040318c  6860314000           PUSH 0x403160
00403191  64ff3500000000       PUSH dword ptr FS:[0x0]
00403198  64892500000000       MOV dword ptr FS:[0x0],ESP
0040319f  8b442420             MOV EAX,dword ptr [ESP + 0x20]
004031a3  8b5808               MOV EBX,dword ptr [EAX + 0x8]
004031a6  8b700c               MOV ESI,dword ptr [EAX + 0xc]
004031a9  83feff               CMP ESI,-0x1
004031ac  742e                 JZ 0x004031dc
004031ae  3b742424             CMP ESI,dword ptr [ESP + 0x24]
004031b2  7428                 JZ 0x004031dc
004031b4  8d3476               LEA ESI,[ESI + ESI*0x2]
004031b7  8b0cb3               MOV ECX,dword ptr [EBX + ESI*0x4]
004031ba  894c2408             MOV dword ptr [ESP + 0x8],ECX
004031be  89480c               MOV dword ptr [EAX + 0xc],ECX
004031c1  837cb30400           CMP dword ptr [EBX + ESI*0x4 + 0x4],0x0
004031c6  7512                 JNZ 0x004031da
004031c8  6801010000           PUSH 0x101
004031cd  8b44b308             MOV EAX,dword ptr [EBX + ESI*0x4 + 0x8]
004031d1  e840000000           CALL 0x00403216
004031d6  ff54b308             CALL dword ptr [EBX + ESI*0x4 + 0x8]
004031da  ebc3                 JMP 0x0040319f
004031dc  648f0500000000       POP dword ptr FS:[0x0]
004031e3  83c40c               ADD ESP,0xc
004031e6  5f                   POP EDI
004031e7  5e                   POP ESI
004031e8  5b                   POP EBX
004031e9  c3                   RET

; ==== FUNCTION __abnormal_termination entry=004031ea sig=int __cdecl __abnormal_termination(void)
004031ea  33c0                 XOR EAX,EAX
004031ec  648b0d00000000       MOV ECX,dword ptr FS:[0x0]
004031f3  81790460314000       CMP dword ptr [ECX + 0x4],0x403160
004031fa  7510                 JNZ 0x0040320c
004031fc  8b510c               MOV EDX,dword ptr [ECX + 0xc]
004031ff  8b520c               MOV EDX,dword ptr [EDX + 0xc]
00403202  395108               CMP dword ptr [ECX + 0x8],EDX
00403205  7505                 JNZ 0x0040320c
00403207  b801000000           MOV EAX,0x1
0040320c  c3                   RET

; ==== FUNCTION __NLG_Notify1 entry=0040320d sig=undefined __fastcall __NLG_Notify1(undefined4 param_1)
0040320d  53                   PUSH EBX
0040320e  51                   PUSH ECX
0040320f  bb30834000           MOV EBX,0x408330
00403214  eb0a                 JMP 0x00403220

; ==== FUNCTION FUN_00403216 entry=00403216 sig=undefined __stdcall FUN_00403216(void)
00403216  53                   PUSH EBX
00403217  51                   PUSH ECX
00403218  bb30834000           MOV EBX,0x408330
0040321d  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00403220  894b08               MOV dword ptr [EBX + 0x8],ECX
00403223  894304               MOV dword ptr [EBX + 0x4],EAX
00403226  896b0c               MOV dword ptr [EBX + 0xc],EBP
00403229  59                   POP ECX
0040322a  5b                   POP EBX
0040322b  c20400               RET 0x4
; undefined 2 bytes at 0040322e

; ==== FUNCTION FUN_00403230 entry=00403230 sig=undefined __cdecl FUN_00403230(uint param_1)
00403230  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403234  6a01                 PUSH 0x1
00403236  50                   PUSH EAX
00403237  e834130000           CALL 0x00404570
0040323c  83c408               ADD ESP,0x8
0040323f  c3                   RET

; ==== FUNCTION FUN_00403240 entry=00403240 sig=undefined __cdecl FUN_00403240(undefined * param_1)
00403240  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403244  50                   PUSH EAX
00403245  e8b6130000           CALL 0x00404600
0040324a  83c404               ADD ESP,0x4
0040324d  c3                   RET
; undefined 2 bytes at 0040324e
00403250  8d42ff               LEA EAX,[EDX + -0x1]
00403253  5b                   POP EBX
00403254  c3                   RET
; undefined 11 bytes at 00403255

; ==== FUNCTION _strchr entry=00403260 sig=char * __cdecl _strchr(char * _Str, int _Val)
00403260  33c0                 XOR EAX,EAX
00403262  8a442408             MOV AL,byte ptr [ESP + 0x8]
00403266  53                   PUSH EBX
00403267  8bd8                 MOV EBX,EAX
00403269  c1e008               SHL EAX,0x8
0040326c  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00403270  f7c203000000         TEST EDX,0x3
00403276  7413                 JZ 0x0040328b
00403278  8a0a                 MOV CL,byte ptr [EDX]
0040327a  42                   INC EDX
0040327b  38d9                 CMP CL,BL
0040327d  74d1                 JZ 0x00403250
0040327f  84c9                 TEST CL,CL
00403281  7451                 JZ 0x004032d4
00403283  f7c203000000         TEST EDX,0x3
00403289  75ed                 JNZ 0x00403278
0040328b  0bd8                 OR EBX,EAX
0040328d  57                   PUSH EDI
0040328e  8bc3                 MOV EAX,EBX
00403290  c1e310               SHL EBX,0x10
00403293  56                   PUSH ESI
00403294  0bd8                 OR EBX,EAX
00403296  8b0a                 MOV ECX,dword ptr [EDX]
00403298  bffffefe7e           MOV EDI,0x7efefeff
0040329d  8bc1                 MOV EAX,ECX
0040329f  8bf7                 MOV ESI,EDI
004032a1  33cb                 XOR ECX,EBX
004032a3  03f0                 ADD ESI,EAX
004032a5  03f9                 ADD EDI,ECX
004032a7  83f1ff               XOR ECX,0xffffffff
004032aa  83f0ff               XOR EAX,0xffffffff
004032ad  33cf                 XOR ECX,EDI
004032af  33c6                 XOR EAX,ESI
004032b1  83c204               ADD EDX,0x4
004032b4  81e100010181         AND ECX,0x81010100
004032ba  751c                 JNZ 0x004032d8
004032bc  2500010181           AND EAX,0x81010100
004032c1  74d3                 JZ 0x00403296
004032c3  2500010101           AND EAX,0x1010100
004032c8  7508                 JNZ 0x004032d2
004032ca  81e600000080         AND ESI,0x80000000
004032d0  75c4                 JNZ 0x00403296
004032d2  5e                   POP ESI
004032d3  5f                   POP EDI
004032d4  5b                   POP EBX
004032d5  33c0                 XOR EAX,EAX
004032d7  c3                   RET
004032d8  8b42fc               MOV EAX,dword ptr [EDX + -0x4]
004032db  38d8                 CMP AL,BL
004032dd  7436                 JZ 0x00403315
004032df  84c0                 TEST AL,AL
004032e1  74ef                 JZ 0x004032d2
004032e3  38dc                 CMP AH,BL
004032e5  7427                 JZ 0x0040330e
004032e7  84e4                 TEST AH,AH
004032e9  74e7                 JZ 0x004032d2
004032eb  c1e810               SHR EAX,0x10
004032ee  38d8                 CMP AL,BL
004032f0  7415                 JZ 0x00403307
004032f2  84c0                 TEST AL,AL
004032f4  74dc                 JZ 0x004032d2
004032f6  38dc                 CMP AH,BL
004032f8  7406                 JZ 0x00403300
004032fa  84e4                 TEST AH,AH
004032fc  74d4                 JZ 0x004032d2
004032fe  eb96                 JMP 0x00403296
00403300  5e                   POP ESI
00403301  5f                   POP EDI
00403302  8d42ff               LEA EAX,[EDX + -0x1]
00403305  5b                   POP EBX
00403306  c3                   RET
00403307  8d42fe               LEA EAX,[EDX + -0x2]
0040330a  5e                   POP ESI
0040330b  5f                   POP EDI
0040330c  5b                   POP EBX
0040330d  c3                   RET
0040330e  8d42fd               LEA EAX,[EDX + -0x3]
00403311  5e                   POP ESI
00403312  5f                   POP EDI
00403313  5b                   POP EBX
00403314  c3                   RET
00403315  8d42fc               LEA EAX,[EDX + -0x4]
00403318  5e                   POP ESI
00403319  5f                   POP EDI
0040331a  5b                   POP EBX
0040331b  c3                   RET
; undefined 4 bytes at 0040331c

; ==== FUNCTION FUN_00403320 entry=00403320 sig=uint __cdecl FUN_00403320(byte * param_1, byte * param_2)
00403320  83ec20               SUB ESP,0x20
00403323  b908000000           MOV ECX,0x8
00403328  33c0                 XOR EAX,EAX
0040332a  53                   PUSH EBX
0040332b  55                   PUSH EBP
0040332c  8b6c2430             MOV EBP,dword ptr [ESP + 0x30]
00403330  56                   PUSH ESI
00403331  57                   PUSH EDI
00403332  8d7c2410             LEA EDI,[ESP + 0x10]
00403336  f3ab                 STOSD.REP ES:EDI
00403338  8a4500               MOV AL,byte ptr [EBP]
0040333b  8bc8                 MOV ECX,EAX
0040333d  81e1ff000000         AND ECX,0xff
00403343  8bd1                 MOV EDX,ECX
00403345  83e107               AND ECX,0x7
00403348  c1ea03               SHR EDX,0x3
0040334b  8a5c1410             MOV BL,byte ptr [ESP + EDX*0x1 + 0x10]
0040334f  8d741410             LEA ESI,[ESP + EDX*0x1 + 0x10]
00403353  b201                 MOV DL,0x1
00403355  d2e2                 SHL DL,CL
00403357  0ada                 OR BL,DL
00403359  45                   INC EBP
0040335a  84c0                 TEST AL,AL
0040335c  881e                 MOV byte ptr [ESI],BL
0040335e  75d8                 JNZ 0x00403338
00403360  8b742434             MOV ESI,dword ptr [ESP + 0x34]
00403364  85f6                 TEST ESI,ESI
00403366  7506                 JNZ 0x0040336e
00403368  8b3560ad4000         MOV ESI,dword ptr [0x0040ad60]
0040336e  8a16                 MOV DL,byte ptr [ESI]
00403370  b801000000           MOV EAX,0x1
00403375  8bfa                 MOV EDI,EDX
00403377  81e7ff000000         AND EDI,0xff
0040337d  8bcf                 MOV ECX,EDI
0040337f  83e107               AND ECX,0x7
00403382  d3e0                 SHL EAX,CL
00403384  c1ef03               SHR EDI,0x3
00403387  8a4c3c10             MOV CL,byte ptr [ESP + EDI*0x1 + 0x10]
0040338b  84c1                 TEST CL,AL
0040338d  7426                 JZ 0x004033b5
0040338f  84d2                 TEST DL,DL
00403391  7422                 JZ 0x004033b5
00403393  8a5601               MOV DL,byte ptr [ESI + 0x1]
00403396  46                   INC ESI
00403397  8bc2                 MOV EAX,EDX
00403399  bb01000000           MOV EBX,0x1
0040339e  25ff000000           AND EAX,0xff
004033a3  8bc8                 MOV ECX,EAX
004033a5  83e107               AND ECX,0x7
004033a8  d3e3                 SHL EBX,CL
004033aa  c1e803               SHR EAX,0x3
004033ad  8a440410             MOV AL,byte ptr [ESP + EAX*0x1 + 0x10]
004033b1  84d8                 TEST AL,BL
004033b3  75da                 JNZ 0x0040338f
004033b5  8a06                 MOV AL,byte ptr [ESI]
004033b7  8bfe                 MOV EDI,ESI
004033b9  84c0                 TEST AL,AL
004033bb  742a                 JZ 0x004033e7
004033bd  25ff000000           AND EAX,0xff
004033c2  ba01000000           MOV EDX,0x1
004033c7  8bc8                 MOV ECX,EAX
004033c9  83e107               AND ECX,0x7
004033cc  d3e2                 SHL EDX,CL
004033ce  c1e803               SHR EAX,0x3
004033d1  8a440410             MOV AL,byte ptr [ESP + EAX*0x1 + 0x10]
004033d5  84d0                 TEST AL,DL
004033d7  750a                 JNZ 0x004033e3
004033d9  8a4601               MOV AL,byte ptr [ESI + 0x1]
004033dc  46                   INC ESI
004033dd  84c0                 TEST AL,AL
004033df  75dc                 JNZ 0x004033bd
004033e1  eb04                 JMP 0x004033e7
004033e3  c60600               MOV byte ptr [ESI],0x0
004033e6  46                   INC ESI
004033e7  8bc7                 MOV EAX,EDI
004033e9  893560ad4000         MOV dword ptr [0x0040ad60],ESI
004033ef  2bc6                 SUB EAX,ESI
004033f1  f7d8                 NEG EAX
004033f3  1bc0                 SBB EAX,EAX
004033f5  23c7                 AND EAX,EDI
004033f7  5f                   POP EDI
004033f8  5e                   POP ESI
004033f9  5d                   POP EBP
004033fa  5b                   POP EBX
004033fb  83c420               ADD ESP,0x20
004033fe  c3                   RET
; undefined 1 bytes at 004033ff

; ==== FUNCTION FUN_00403400 entry=00403400 sig=undefined __cdecl FUN_00403400(undefined4 param_1, int param_2)
00403400  a18cb14000           MOV EAX,[0x0040b18c]
00403405  56                   PUSH ESI
00403406  50                   PUSH EAX
00403407  e8e4130000           CALL 0x004047f0
0040340c  8b0d88b14000         MOV ECX,dword ptr [0x0040b188]
00403412  8b158cb14000         MOV EDX,dword ptr [0x0040b18c]
00403418  8bf1                 MOV ESI,ECX
0040341a  83c404               ADD ESP,0x4
0040341d  2bf2                 SUB ESI,EDX
0040341f  83c604               ADD ESI,0x4
00403422  3bc6                 CMP EAX,ESI
00403424  7341                 JNC 0x00403467
00403426  52                   PUSH EDX
00403427  e8c4130000           CALL 0x004047f0
0040342c  8b0d8cb14000         MOV ECX,dword ptr [0x0040b18c]
00403432  83c404               ADD ESP,0x4
00403435  83c010               ADD EAX,0x10
00403438  50                   PUSH EAX
00403439  51                   PUSH ECX
0040343a  e811120000           CALL 0x00404650
0040343f  83c408               ADD ESP,0x8
00403442  85c0                 TEST EAX,EAX
00403444  7502                 JNZ 0x00403448
00403446  5e                   POP ESI
00403447  c3                   RET
00403448  8b1588b14000         MOV EDX,dword ptr [0x0040b188]
0040344e  8b358cb14000         MOV ESI,dword ptr [0x0040b18c]
00403454  2bd6                 SUB EDX,ESI
00403456  a38cb14000           MOV [0x0040b18c],EAX
0040345b  c1fa02               SAR EDX,0x2
0040345e  8d0c90               LEA ECX,[EAX + EDX*0x4]
00403461  890d88b14000         MOV dword ptr [0x0040b188],ECX
00403467  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040346b  5e                   POP ESI
0040346c  8901                 MOV dword ptr [ECX],EAX
0040346e  8b0d88b14000         MOV ECX,dword ptr [0x0040b188]
00403474  83c104               ADD ECX,0x4
00403477  890d88b14000         MOV dword ptr [0x0040b188],ECX
0040347d  c3                   RET
; undefined 2 bytes at 0040347e

; ==== FUNCTION FUN_00403480 entry=00403480 sig=int __stdcall FUN_00403480(undefined4 param_1)
00403480  8b442404             MOV EAX,dword ptr [ESP + 0x4]

; ==== FUNCTION FUN_00403484 entry=00403484 sig=int __stdcall FUN_00403484(void)
00403484  50                   PUSH EAX
00403485  e876ffffff           CALL 0x00403400
0040348a  83c404               ADD ESP,0x4
0040348d  f7d8                 NEG EAX
0040348f  1bc0                 SBB EAX,EAX
00403491  f7d8                 NEG EAX
00403493  48                   DEC EAX
00403494  c3                   RET
; undefined 11 bytes at 00403495

; ==== FUNCTION FUN_004034a0 entry=004034a0 sig=undefined __stdcall FUN_004034a0(void)
004034a0  6880000000           PUSH 0x80
004034a5  e8a6100000           CALL 0x00404550
004034aa  83c404               ADD ESP,0x4
004034ad  a38cb14000           MOV [0x0040b18c],EAX
004034b2  85c0                 TEST EAX,EAX
004034b4  750f                 JNZ 0x004034c5
004034b6  6a18                 PUSH 0x18
004034b8  e8f3040000           CALL 0x004039b0
004034bd  a18cb14000           MOV EAX,[0x0040b18c]
004034c2  83c404               ADD ESP,0x4
004034c5  c70000000000         MOV dword ptr [EAX],0x0
004034cb  a18cb14000           MOV EAX,[0x0040b18c]
004034d0  a388b14000           MOV [0x0040b188],EAX
004034d5  c3                   RET
; undefined 10 bytes at 004034d6

; ==== FUNCTION FUN_004034e0 entry=004034e0 sig=undefined __stdcall FUN_004034e0(void)
004034e0  a190b14000           MOV EAX,[0x0040b190]
004034e5  85c0                 TEST EAX,EAX
004034e7  7402                 JZ 0x004034eb
004034e9  ffd0                 CALL EAX
004034eb  6818804000           PUSH 0x408018
004034f0  680c804000           PUSH 0x40800c
004034f5  e806010000           CALL 0x00403600
004034fa  83c408               ADD ESP,0x8
004034fd  6808804000           PUSH 0x408008
00403502  6800804000           PUSH 0x408000
00403507  e8f4000000           CALL 0x00403600
0040350c  83c408               ADD ESP,0x8
0040350f  c3                   RET

; ==== FUNCTION FUN_00403510 entry=00403510 sig=undefined __cdecl FUN_00403510(UINT param_1)
00403510  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403514  6a00                 PUSH 0x0
00403516  6a00                 PUSH 0x0
00403518  50                   PUSH EAX
00403519  e832000000           CALL 0x00403550
0040351e  83c40c               ADD ESP,0xc
00403521  c3                   RET
; undefined 14 bytes at 00403522

; ==== FUNCTION __exit entry=00403530 sig=noreturn void __cdecl __exit(int _Code)
00403530  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403534  6a00                 PUSH 0x0
00403536  6a01                 PUSH 0x1
00403538  50                   PUSH EAX
00403539  e812000000           CALL 0x00403550
0040353e  83c40c               ADD ESP,0xc
00403541  c3                   RET
; undefined 14 bytes at 00403542

; ==== FUNCTION FUN_00403550 entry=00403550 sig=undefined __cdecl FUN_00403550(UINT param_1, int param_2, int param_3)
00403550  a1acad4000           MOV EAX,[0x0040adac]
00403555  53                   PUSH EBX
00403556  55                   PUSH EBP
00403557  8b6c240c             MOV EBP,dword ptr [ESP + 0xc]
0040355b  83f801               CMP EAX,0x1
0040355e  56                   PUSH ESI
0040355f  750e                 JNZ 0x0040356f
00403561  55                   PUSH EBP
00403562  ff1594c14000         CALL dword ptr [0x0040c194]
00403568  50                   PUSH EAX
00403569  ff1590c14000         CALL dword ptr [0x0040c190]
0040356f  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00403573  8b5c2418             MOV EBX,dword ptr [ESP + 0x18]
00403577  85c0                 TEST EAX,EAX
00403579  c705a8ad400001000000 MOV dword ptr [0x0040ada8],0x1
00403583  881da4ad4000         MOV byte ptr [0x0040ada4],BL
00403589  753e                 JNZ 0x004035c9
0040358b  8b0d8cb14000         MOV ECX,dword ptr [0x0040b18c]
00403591  85c9                 TEST ECX,ECX
00403593  7422                 JZ 0x004035b7
00403595  8b3588b14000         MOV ESI,dword ptr [0x0040b188]
0040359b  83ee04               SUB ESI,0x4
0040359e  3bf1                 CMP ESI,ECX
004035a0  7215                 JC 0x004035b7
004035a2  8b06                 MOV EAX,dword ptr [ESI]
004035a4  85c0                 TEST EAX,EAX
004035a6  7408                 JZ 0x004035b0
004035a8  ffd0                 CALL EAX
004035aa  8b0d8cb14000         MOV ECX,dword ptr [0x0040b18c]
004035b0  83ee04               SUB ESI,0x4
004035b3  3bf1                 CMP ESI,ECX
004035b5  73eb                 JNC 0x004035a2
004035b7  6820804000           PUSH 0x408020
004035bc  681c804000           PUSH 0x40801c
004035c1  e83a000000           CALL 0x00403600
004035c6  83c408               ADD ESP,0x8
004035c9  682c804000           PUSH 0x40802c
004035ce  6824804000           PUSH 0x408024
004035d3  e828000000           CALL 0x00403600
004035d8  83c408               ADD ESP,0x8
004035db  85db                 TEST EBX,EBX
004035dd  7511                 JNZ 0x004035f0
004035df  55                   PUSH EBP
004035e0  c705acad400001000000 MOV dword ptr [0x0040adac],0x1
004035ea  ff158cc14000         CALL dword ptr [0x0040c18c]
004035f0  5e                   POP ESI
004035f1  5d                   POP EBP
004035f2  5b                   POP EBX
004035f3  c3                   RET
; undefined 12 bytes at 004035f4

; ==== FUNCTION FUN_00403600 entry=00403600 sig=undefined __cdecl FUN_00403600(undefined4 * param_1, undefined4 * param_2)
00403600  56                   PUSH ESI
00403601  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00403605  57                   PUSH EDI
00403606  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
0040360a  3bf7                 CMP ESI,EDI
0040360c  730f                 JNC 0x0040361d
0040360e  8b06                 MOV EAX,dword ptr [ESI]
00403610  85c0                 TEST EAX,EAX
00403612  7402                 JZ 0x00403616
00403614  ffd0                 CALL EAX
00403616  83c604               ADD ESI,0x4
00403619  3bf7                 CMP ESI,EDI
0040361b  72f1                 JC 0x0040360e
0040361d  5f                   POP EDI
0040361e  5e                   POP ESI
0040361f  c3                   RET

; ==== FUNCTION _strrchr entry=00403620 sig=char * __cdecl _strrchr(char * _Str, int _Ch)
00403620  55                   PUSH EBP
00403621  8bec                 MOV EBP,ESP
00403623  57                   PUSH EDI
00403624  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00403627  33c0                 XOR EAX,EAX
00403629  83c9ff               OR ECX,0xffffffff
0040362c  f2ae                 SCASB.REPNE ES:EDI
0040362e  41                   INC ECX
0040362f  f7d9                 NEG ECX
00403631  4f                   DEC EDI
00403632  8a450c               MOV AL,byte ptr [EBP + 0xc]
00403635  fd                   STD
00403636  f2ae                 SCASB.REPNE ES:EDI
00403638  47                   INC EDI
00403639  3807                 CMP byte ptr [EDI],AL
0040363b  7404                 JZ 0x00403641
0040363d  33c0                 XOR EAX,EAX
0040363f  eb02                 JMP 0x00403643
00403641  8bc7                 MOV EAX,EDI
00403643  fc                   CLD
00403644  5f                   POP EDI
00403645  c9                   LEAVE
00403646  c3                   RET
; undefined 9 bytes at 00403647

; ==== FUNCTION FUN_00403650 entry=00403650 sig=undefined __stdcall FUN_00403650(void)
00403650  51                   PUSH ECX
00403651  3d00100000           CMP EAX,0x1000
00403656  8d4c2408             LEA ECX,[ESP + 0x8]
0040365a  7214                 JC 0x00403670
0040365c  81e900100000         SUB ECX,0x1000
00403662  2d00100000           SUB EAX,0x1000
00403667  8501                 TEST dword ptr [ECX],EAX
00403669  3d00100000           CMP EAX,0x1000
0040366e  73ec                 JNC 0x0040365c
00403670  2bc8                 SUB ECX,EAX
00403672  8bc4                 MOV EAX,ESP
00403674  8501                 TEST dword ptr [ECX],EAX
00403676  8be1                 MOV ESP,ECX
00403678  8b08                 MOV ECX,dword ptr [EAX]
0040367a  8b4004               MOV EAX,dword ptr [EAX + 0x4]
0040367d  50                   PUSH EAX
0040367e  c3                   RET
; undefined 1 bytes at 0040367f

; ==== FUNCTION FUN_00403680 entry=00403680 sig=undefined4 __cdecl FUN_00403680(LPCSTR param_1, byte param_2)
00403680  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403684  50                   PUSH EAX
00403685  ff159cc14000         CALL dword ptr [0x0040c19c]
0040368b  83f8ff               CMP EAX,-0x1
0040368e  7513                 JNZ 0x004036a3
00403690  ff1598c14000         CALL dword ptr [0x0040c198]
00403696  50                   PUSH EAX
00403697  e894110000           CALL 0x00404830
0040369c  83c404               ADD ESP,0x4
0040369f  83c8ff               OR EAX,0xffffffff
004036a2  c3                   RET
004036a3  a801                 TEST AL,0x1
004036a5  741f                 JZ 0x004036c6
004036a7  f644240802           TEST byte ptr [ESP + 0x8],0x2
004036ac  7418                 JZ 0x004036c6
004036ae  c70564ad40000d000000 MOV dword ptr [0x0040ad64],0xd
004036b8  c70568ad400005000000 MOV dword ptr [0x0040ad68],0x5
004036c2  83c8ff               OR EAX,0xffffffff
004036c5  c3                   RET
004036c6  33c0                 XOR EAX,EAX
004036c8  c3                   RET
; undefined 7 bytes at 004036c9

; ==== FUNCTION _strstr entry=004036d0 sig=char * __cdecl _strstr(char * _Str, char * _SubStr)
004036d0  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
004036d4  57                   PUSH EDI
004036d5  53                   PUSH EBX
004036d6  56                   PUSH ESI
004036d7  8a11                 MOV DL,byte ptr [ECX]
004036d9  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
004036dd  84d2                 TEST DL,DL
004036df  7469                 JZ 0x0040374a
004036e1  8a7101               MOV DH,byte ptr [ECX + 0x1]
004036e4  84f6                 TEST DH,DH
004036e6  744f                 JZ 0x00403737
004036e8  8bf7                 MOV ESI,EDI
004036ea  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004036ee  8a07                 MOV AL,byte ptr [EDI]
004036f0  46                   INC ESI
004036f1  38d0                 CMP AL,DL
004036f3  7415                 JZ 0x0040370a
004036f5  84c0                 TEST AL,AL
004036f7  740b                 JZ 0x00403704
004036f9  8a06                 MOV AL,byte ptr [ESI]
004036fb  46                   INC ESI
004036fc  38d0                 CMP AL,DL
004036fe  740a                 JZ 0x0040370a
00403700  84c0                 TEST AL,AL
00403702  75f5                 JNZ 0x004036f9
00403704  5e                   POP ESI
00403705  5b                   POP EBX
00403706  5f                   POP EDI
00403707  33c0                 XOR EAX,EAX
00403709  c3                   RET
0040370a  8a06                 MOV AL,byte ptr [ESI]
0040370c  46                   INC ESI
0040370d  38f0                 CMP AL,DH
0040370f  75eb                 JNZ 0x004036fc
00403711  8d7eff               LEA EDI,[ESI + -0x1]
00403714  8a6102               MOV AH,byte ptr [ECX + 0x2]
00403717  84e4                 TEST AH,AH
00403719  7428                 JZ 0x00403743
0040371b  8a06                 MOV AL,byte ptr [ESI]
0040371d  83c602               ADD ESI,0x2
00403720  38e0                 CMP AL,AH
00403722  75c4                 JNZ 0x004036e8
00403724  8a4103               MOV AL,byte ptr [ECX + 0x3]
00403727  84c0                 TEST AL,AL
00403729  7418                 JZ 0x00403743
0040372b  8a66ff               MOV AH,byte ptr [ESI + -0x1]
0040372e  83c102               ADD ECX,0x2
00403731  38e0                 CMP AL,AH
00403733  74df                 JZ 0x00403714
00403735  ebb1                 JMP 0x004036e8
00403737  33c0                 XOR EAX,EAX
00403739  5e                   POP ESI
0040373a  5b                   POP EBX
0040373b  5f                   POP EDI
0040373c  8ac2                 MOV AL,DL
0040373e  e923fbffff           JMP 0x00403266
00403743  8d47ff               LEA EAX,[EDI + -0x1]
00403746  5e                   POP ESI
00403747  5b                   POP EBX
00403748  5f                   POP EDI
00403749  c3                   RET
0040374a  8bc7                 MOV EAX,EDI
0040374c  5e                   POP ESI
0040374d  5b                   POP EBX
0040374e  5f                   POP EDI
0040374f  c3                   RET

; ==== FUNCTION FUN_00403750 entry=00403750 sig=char * __cdecl FUN_00403750(char * param_1)
00403750  a1e0ad4000           MOV EAX,[0x0040ade0]
00403755  53                   PUSH EBX
00403756  33db                 XOR EBX,EBX
00403758  85c0                 TEST EAX,EAX
0040375a  752a                 JNZ 0x00403786
0040375c  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00403760  8bd0                 MOV EDX,EAX
00403762  803800               CMP byte ptr [EAX],0x0
00403765  0f8499000000         JZ 0x00403804
0040376b  8a0a                 MOV CL,byte ptr [EDX]
0040376d  80f961               CMP CL,0x61
00403770  7c0a                 JL 0x0040377c
00403772  80f97a               CMP CL,0x7a
00403775  7f05                 JG 0x0040377c
00403777  80e920               SUB CL,0x20
0040377a  880a                 MOV byte ptr [EDX],CL
0040377c  8a4a01               MOV CL,byte ptr [EDX + 0x1]
0040377f  42                   INC EDX
00403780  84c9                 TEST CL,CL
00403782  75e7                 JNZ 0x0040376b
00403784  5b                   POP EBX
00403785  c3                   RET
00403786  56                   PUSH ESI
00403787  55                   PUSH EBP
00403788  8b6c2410             MOV EBP,dword ptr [ESP + 0x10]
0040378c  6a00                 PUSH 0x0
0040378e  6a00                 PUSH 0x0
00403790  6a00                 PUSH 0x0
00403792  6aff                 PUSH -0x1
00403794  55                   PUSH EBP
00403795  6800020000           PUSH 0x200
0040379a  50                   PUSH EAX
0040379b  e800110000           CALL 0x004048a0
004037a0  8bf0                 MOV ESI,EAX
004037a2  83c41c               ADD ESP,0x1c
004037a5  85f6                 TEST ESI,ESI
004037a7  744e                 JZ 0x004037f7
004037a9  56                   PUSH ESI
004037aa  e8a10d0000           CALL 0x00404550
004037af  8bd8                 MOV EBX,EAX
004037b1  83c404               ADD ESP,0x4
004037b4  85db                 TEST EBX,EBX
004037b6  743f                 JZ 0x004037f7
004037b8  a1e0ad4000           MOV EAX,[0x0040ade0]
004037bd  6a00                 PUSH 0x0
004037bf  56                   PUSH ESI
004037c0  53                   PUSH EBX
004037c1  6aff                 PUSH -0x1
004037c3  55                   PUSH EBP
004037c4  6800020000           PUSH 0x200
004037c9  50                   PUSH EAX
004037ca  e8d1100000           CALL 0x004048a0
004037cf  83c41c               ADD ESP,0x1c
004037d2  85c0                 TEST EAX,EAX
004037d4  7421                 JZ 0x004037f7
004037d6  57                   PUSH EDI
004037d7  8bfb                 MOV EDI,EBX
004037d9  83c9ff               OR ECX,0xffffffff
004037dc  33c0                 XOR EAX,EAX
004037de  f2ae                 SCASB.REPNE ES:EDI
004037e0  f7d1                 NOT ECX
004037e2  2bf9                 SUB EDI,ECX
004037e4  8bd1                 MOV EDX,ECX
004037e6  8bf7                 MOV ESI,EDI
004037e8  8bfd                 MOV EDI,EBP
004037ea  c1e902               SHR ECX,0x2
004037ed  f3a5                 MOVSD.REP ES:EDI,ESI
004037ef  8bca                 MOV ECX,EDX
004037f1  83e103               AND ECX,0x3
004037f4  f3a4                 MOVSB.REP ES:EDI,ESI
004037f6  5f                   POP EDI
004037f7  53                   PUSH EBX
004037f8  e8030e0000           CALL 0x00404600
004037fd  83c404               ADD ESP,0x4
00403800  8bc5                 MOV EAX,EBP
00403802  5d                   POP EBP
00403803  5e                   POP ESI
00403804  5b                   POP EBX
00403805  c3                   RET
; undefined 10 bytes at 00403806

; ==== FUNCTION entry entry=00403810 sig=undefined __stdcall entry(void)
00403810  55                   PUSH EBP
00403811  8bec                 MOV EBP,ESP
00403813  6aff                 PUSH -0x1
00403815  6818704000           PUSH 0x407018
0040381a  6808574000           PUSH 0x405708
0040381f  64a100000000         MOV EAX,FS:[0x0]
00403825  50                   PUSH EAX
00403826  64892500000000       MOV dword ptr FS:[0x0],ESP
0040382d  83c4a8               ADD ESP,-0x58
00403830  53                   PUSH EBX
00403831  56                   PUSH ESI
00403832  57                   PUSH EDI
00403833  8965e8               MOV dword ptr [EBP + -0x18],ESP
00403836  ff15acc14000         CALL dword ptr [0x0040c1ac]
0040383c  33d2                 XOR EDX,EDX
0040383e  8ad4                 MOV DL,AH
00403840  89157cad4000         MOV dword ptr [0x0040ad7c],EDX
00403846  8bc8                 MOV ECX,EAX
00403848  81e1ff000000         AND ECX,0xff
0040384e  890d78ad4000         MOV dword ptr [0x0040ad78],ECX
00403854  c1e108               SHL ECX,0x8
00403857  03ca                 ADD ECX,EDX
00403859  890d74ad4000         MOV dword ptr [0x0040ad74],ECX
0040385f  c1e810               SHR EAX,0x10
00403862  a370ad4000           MOV [0x0040ad70],EAX
00403867  e8541e0000           CALL 0x004056c0
0040386c  85c0                 TEST EAX,EAX
0040386e  750a                 JNZ 0x0040387a
00403870  6a1c                 PUSH 0x1c
00403872  e839010000           CALL 0x004039b0
00403877  83c404               ADD ESP,0x4
0040387a  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
00403881  e83a1c0000           CALL 0x004054c0
00403886  e8251c0000           CALL 0x004054b0
0040388b  ff15a8c14000         CALL dword ptr [0x0040c1a8]
00403891  a384b14000           MOV [0x0040b184],EAX
00403896  e8e5170000           CALL 0x00405080
0040389b  a3b0ad4000           MOV [0x0040adb0],EAX
004038a0  85c0                 TEST EAX,EAX
004038a2  7409                 JZ 0x004038ad
004038a4  a184b14000           MOV EAX,[0x0040b184]
004038a9  85c0                 TEST EAX,EAX
004038ab  750a                 JNZ 0x004038b7
004038ad  6aff                 PUSH -0x1
004038af  e85cfcffff           CALL 0x00403510
004038b4  83c404               ADD ESP,0x4
004038b7  e814150000           CALL 0x00404dd0
004038bc  e81f140000           CALL 0x00404ce0
004038c1  e81afcffff           CALL 0x004034e0
004038c6  8b3584b14000         MOV ESI,dword ptr [0x0040b184]
004038cc  89759c               MOV dword ptr [EBP + -0x64],ESI
004038cf  803e22               CMP byte ptr [ESI],0x22
004038d2  0f85be000000         JNZ 0x00403996
004038d8  46                   INC ESI
004038d9  89759c               MOV dword ptr [EBP + -0x64],ESI
004038dc  8a06                 MOV AL,byte ptr [ESI]
004038de  3c22                 CMP AL,0x22
004038e0  741c                 JZ 0x004038fe
004038e2  84c0                 TEST AL,AL
004038e4  7418                 JZ 0x004038fe
004038e6  25ff000000           AND EAX,0xff
004038eb  50                   PUSH EAX
004038ec  e88f130000           CALL 0x00404c80
004038f1  83c404               ADD ESP,0x4
004038f4  85c0                 TEST EAX,EAX
004038f6  74e0                 JZ 0x004038d8
004038f8  46                   INC ESI
004038f9  89759c               MOV dword ptr [EBP + -0x64],ESI
004038fc  ebda                 JMP 0x004038d8
004038fe  803e22               CMP byte ptr [ESI],0x22
00403901  7504                 JNZ 0x00403907
00403903  46                   INC ESI
00403904  89759c               MOV dword ptr [EBP + -0x64],ESI
00403907  8a06                 MOV AL,byte ptr [ESI]
00403909  84c0                 TEST AL,AL
0040390b  740a                 JZ 0x00403917
0040390d  3c20                 CMP AL,0x20
0040390f  7706                 JA 0x00403917
00403911  46                   INC ESI
00403912  89759c               MOV dword ptr [EBP + -0x64],ESI
00403915  ebf0                 JMP 0x00403907
00403917  c745d000000000       MOV dword ptr [EBP + -0x30],0x0
0040391e  8d45a4               LEA EAX,[EBP + -0x5c]
00403921  50                   PUSH EAX
00403922  ff15a4c14000         CALL dword ptr [0x0040c1a4]
00403928  f645d001             TEST byte ptr [EBP + -0x30],0x1
0040392c  740a                 JZ 0x00403938
0040392e  8b45d4               MOV EAX,dword ptr [EBP + -0x2c]
00403931  25ffff0000           AND EAX,0xffff
00403936  eb05                 JMP 0x0040393d
00403938  b80a000000           MOV EAX,0xa
0040393d  50                   PUSH EAX
0040393e  56                   PUSH ESI
0040393f  6a00                 PUSH 0x0
00403941  6a00                 PUSH 0x0
00403943  ff15a0c14000         CALL dword ptr [0x0040c1a0]
00403949  50                   PUSH EAX
0040394a  e8c1edffff           CALL 0x00402710
0040394f  8945a0               MOV dword ptr [EBP + -0x60],EAX
00403952  50                   PUSH EAX
00403953  e8b8fbffff           CALL 0x00403510
00403958  eb21                 JMP 0x0040397b

; ==== FUNCTION FUN_0040395a entry=0040395a sig=undefined __stdcall FUN_0040395a(void)
0040395a  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
0040395d  8b08                 MOV ECX,dword ptr [EAX]
0040395f  8b09                 MOV ECX,dword ptr [ECX]
00403961  894d98               MOV dword ptr [EBP + -0x68],ECX
00403964  50                   PUSH EAX
00403965  51                   PUSH ECX
00403966  e885110000           CALL 0x00404af0
0040396b  83c408               ADD ESP,0x8
0040396e  c3                   RET

; ==== FUNCTION FUN_0040396f entry=0040396f sig=undefined __stdcall FUN_0040396f(void)
0040396f  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00403972  8b5598               MOV EDX,dword ptr [EBP + -0x68]
00403975  52                   PUSH EDX
00403976  e8b5fbffff           CALL 0x00403530

; ==== FUNCTION FUN_0040397b entry=0040397b sig=undefined __stdcall FUN_0040397b(void)
0040397b  83c404               ADD ESP,0x4
0040397e  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00403985  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00403988  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040398f  5f                   POP EDI
00403990  5e                   POP ESI
00403991  5b                   POP EBX
00403992  8be5                 MOV ESP,EBP
00403994  5d                   POP EBP
00403995  c3                   RET
00403996  803e20               CMP byte ptr [ESI],0x20
00403999  0f8668ffffff         JBE 0x00403907
0040399f  46                   INC ESI
004039a0  89759c               MOV dword ptr [EBP + -0x64],ESI
004039a3  ebf1                 JMP 0x00403996
; undefined 11 bytes at 004039a5

; ==== FUNCTION __amsg_exit entry=004039b0 sig=void __cdecl __amsg_exit(int param_1)
004039b0  833db8ad400001       CMP dword ptr [0x0040adb8],0x1
004039b7  7505                 JNZ 0x004039be
004039b9  e8221e0000           CALL 0x004057e0
004039be  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004039c2  50                   PUSH EAX
004039c3  e8581e0000           CALL 0x00405820
004039c8  83c404               ADD ESP,0x4
004039cb  68ff000000           PUSH 0xff
004039d0  ff1540834000         CALL dword ptr [0x00408340]
004039d6  83c404               ADD ESP,0x4
004039d9  c3                   RET
; undefined 6 bytes at 004039da

; ==== FUNCTION FUN_004039e0 entry=004039e0 sig=undefined4 __cdecl FUN_004039e0(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int * param_5, PVOID param_6, PVOID param_7, undefined4 param_8)
004039e0  56                   PUSH ESI
004039e1  8b742418             MOV ESI,dword ptr [ESP + 0x18]
004039e5  813e20059319         CMP dword ptr [ESI],0x19930520
004039eb  7405                 JZ 0x004039f2
004039ed  e8ce0a0000           CALL 0x004044c0
004039f2  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004039f6  f6400466             TEST byte ptr [EAX + 0x4],0x66
004039fa  7433                 JZ 0x00403a2f
004039fc  8b4604               MOV EAX,dword ptr [ESI + 0x4]
004039ff  85c0                 TEST EAX,EAX
00403a01  0f8499000000         JZ 0x00403aa0
00403a07  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00403a0b  85c0                 TEST EAX,EAX
00403a0d  0f858d000000         JNZ 0x00403aa0
00403a13  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00403a17  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00403a1b  6aff                 PUSH -0x1
00403a1d  56                   PUSH ESI
00403a1e  50                   PUSH EAX
00403a1f  51                   PUSH ECX
00403a20  e80b040000           CALL 0x00403e30
00403a25  83c410               ADD ESP,0x10
00403a28  b801000000           MOV EAX,0x1
00403a2d  5e                   POP ESI
00403a2e  c3                   RET
00403a2f  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
00403a32  85c9                 TEST ECX,ECX
00403a34  746a                 JZ 0x00403aa0
00403a36  813863736de0         CMP dword ptr [EAX],0xe06d7363
00403a3c  753a                 JNZ 0x00403a78
00403a3e  81781420059319       CMP dword ptr [EAX + 0x14],0x19930520
00403a45  7631                 JBE 0x00403a78
00403a47  8b501c               MOV EDX,dword ptr [EAX + 0x1c]
00403a4a  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
00403a4d  85c9                 TEST ECX,ECX
00403a4f  7427                 JZ 0x00403a78
00403a51  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00403a55  52                   PUSH EDX
00403a56  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00403a5a  52                   PUSH EDX
00403a5b  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00403a5f  52                   PUSH EDX
00403a60  8b542420             MOV EDX,dword ptr [ESP + 0x20]
00403a64  56                   PUSH ESI
00403a65  52                   PUSH EDX
00403a66  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00403a6a  52                   PUSH EDX
00403a6b  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00403a6f  52                   PUSH EDX
00403a70  50                   PUSH EAX
00403a71  ffd1                 CALL ECX
00403a73  83c420               ADD ESP,0x20
00403a76  5e                   POP ESI
00403a77  c3                   RET
00403a78  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00403a7c  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00403a80  51                   PUSH ECX
00403a81  8b4c2428             MOV ECX,dword ptr [ESP + 0x28]
00403a85  52                   PUSH EDX
00403a86  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00403a8a  51                   PUSH ECX
00403a8b  8b4c241c             MOV ECX,dword ptr [ESP + 0x1c]
00403a8f  56                   PUSH ESI
00403a90  52                   PUSH EDX
00403a91  8b542420             MOV EDX,dword ptr [ESP + 0x20]
00403a95  51                   PUSH ECX
00403a96  52                   PUSH EDX
00403a97  50                   PUSH EAX
00403a98  e813000000           CALL 0x00403ab0
00403a9d  83c420               ADD ESP,0x20
00403aa0  b801000000           MOV EAX,0x1
00403aa5  5e                   POP ESI
00403aa6  c3                   RET
; undefined 9 bytes at 00403aa7

; ==== FUNCTION FUN_00403ab0 entry=00403ab0 sig=undefined __cdecl FUN_00403ab0(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, char param_6, PVOID param_7, PVOID param_8)
00403ab0  83ec24               SUB ESP,0x24
00403ab3  8b44242c             MOV EAX,dword ptr [ESP + 0x2c]
00403ab7  53                   PUSH EBX
00403ab8  55                   PUSH EBP
00403ab9  56                   PUSH ESI
00403aba  8b6808               MOV EBP,dword ptr [EAX + 0x8]
00403abd  57                   PUSH EDI
00403abe  83fdff               CMP EBP,-0x1
00403ac1  896c2424             MOV dword ptr [ESP + 0x24],EBP
00403ac5  7c09                 JL 0x00403ad0
00403ac7  8b4c2448             MOV ECX,dword ptr [ESP + 0x48]
00403acb  3b6904               CMP EBP,dword ptr [ECX + 0x4]
00403ace  7c05                 JL 0x00403ad5
00403ad0  e8eb090000           CALL 0x004044c0
00403ad5  8b5c2438             MOV EBX,dword ptr [ESP + 0x38]
00403ad9  be03000000           MOV ESI,0x3
00403ade  bf20059319           MOV EDI,0x19930520
00403ae3  813b63736de0         CMP dword ptr [EBX],0xe06d7363
00403ae9  0f852c020000         JNZ 0x00403d1b
00403aef  397310               CMP dword ptr [EBX + 0x10],ESI
00403af2  755f                 JNZ 0x00403b53
00403af4  397b14               CMP dword ptr [EBX + 0x14],EDI
00403af7  755a                 JNZ 0x00403b53
00403af9  8b431c               MOV EAX,dword ptr [EBX + 0x1c]
00403afc  85c0                 TEST EAX,EAX
00403afe  7553                 JNZ 0x00403b53
00403b00  a1bcad4000           MOV EAX,[0x0040adbc]
00403b05  85c0                 TEST EAX,EAX
00403b07  0f844b020000         JZ 0x00403d58
00403b0d  8b15c0ad4000         MOV EDX,dword ptr [0x0040adc0]
00403b13  8bd8                 MOV EBX,EAX
00403b15  6a01                 PUSH 0x1
00403b17  53                   PUSH EBX
00403b18  895c2440             MOV dword ptr [ESP + 0x40],EBX
00403b1c  89542448             MOV dword ptr [ESP + 0x48],EDX
00403b20  e86b1f0000           CALL 0x00405a90
00403b25  83c408               ADD ESP,0x8
00403b28  85c0                 TEST EAX,EAX
00403b2a  7505                 JNZ 0x00403b31
00403b2c  e88f090000           CALL 0x004044c0
00403b31  813b63736de0         CMP dword ptr [EBX],0xe06d7363
00403b37  0f85de010000         JNZ 0x00403d1b
00403b3d  397310               CMP dword ptr [EBX + 0x10],ESI
00403b40  7511                 JNZ 0x00403b53
00403b42  397b14               CMP dword ptr [EBX + 0x14],EDI
00403b45  750c                 JNZ 0x00403b53
00403b47  8b431c               MOV EAX,dword ptr [EBX + 0x1c]
00403b4a  85c0                 TEST EAX,EAX
00403b4c  7505                 JNZ 0x00403b53
00403b4e  e86d090000           CALL 0x004044c0
00403b53  813b63736de0         CMP dword ptr [EBX],0xe06d7363
00403b59  0f85bc010000         JNZ 0x00403d1b
00403b5f  397310               CMP dword ptr [EBX + 0x10],ESI
00403b62  0f85b3010000         JNZ 0x00403d1b
00403b68  397b14               CMP dword ptr [EBX + 0x14],EDI
00403b6b  0f85aa010000         JNZ 0x00403d1b
00403b71  8b542450             MOV EDX,dword ptr [ESP + 0x50]
00403b75  8d442428             LEA EAX,[ESP + 0x28]
00403b79  8d4c2414             LEA ECX,[ESP + 0x14]
00403b7d  50                   PUSH EAX
00403b7e  8b44244c             MOV EAX,dword ptr [ESP + 0x4c]
00403b82  51                   PUSH ECX
00403b83  55                   PUSH EBP
00403b84  52                   PUSH EDX
00403b85  50                   PUSH EAX
00403b86  e835f5ffff           CALL 0x004030c0
00403b8b  8b4c2428             MOV ECX,dword ptr [ESP + 0x28]
00403b8f  8b54243c             MOV EDX,dword ptr [ESP + 0x3c]
00403b93  83c414               ADD ESP,0x14
00403b96  3bca                 CMP ECX,EDX
00403b98  89442418             MOV dword ptr [ESP + 0x18],EAX
00403b9c  0f835e010000         JNC 0x00403d00
00403ba2  3928                 CMP dword ptr [EAX],EBP
00403ba4  0f8f3a010000         JG 0x00403ce4
00403baa  3b6804               CMP EBP,dword ptr [EAX + 0x4]
00403bad  0f8f31010000         JG 0x00403ce4
00403bb3  8b480c               MOV ECX,dword ptr [EAX + 0xc]
00403bb6  8b7010               MOV ESI,dword ptr [EAX + 0x10]
00403bb9  85c9                 TEST ECX,ECX
00403bbb  89742410             MOV dword ptr [ESP + 0x10],ESI
00403bbf  894c2420             MOV dword ptr [ESP + 0x20],ECX
00403bc3  0f8e17010000         JLE 0x00403ce0
00403bc9  8b431c               MOV EAX,dword ptr [EBX + 0x1c]
00403bcc  8b400c               MOV EAX,dword ptr [EAX + 0xc]
00403bcf  8d5004               LEA EDX,[EAX + 0x4]
00403bd2  8b00                 MOV EAX,dword ptr [EAX]
00403bd4  8954242c             MOV dword ptr [ESP + 0x2c],EDX
00403bd8  89442430             MOV dword ptr [ESP + 0x30],EAX
00403bdc  8b442430             MOV EAX,dword ptr [ESP + 0x30]
00403be0  8b6c242c             MOV EBP,dword ptr [ESP + 0x2c]
00403be4  85c0                 TEST EAX,EAX
00403be6  8944241c             MOV dword ptr [ESP + 0x1c],EAX
00403bea  0f8ea5000000         JLE 0x00403c95
00403bf0  8b5604               MOV EDX,dword ptr [ESI + 0x4]
00403bf3  8b7d00               MOV EDI,dword ptr [EBP]
00403bf6  85d2                 TEST EDX,EDX
00403bf8  747a                 JZ 0x00403c74
00403bfa  8a4a08               MOV CL,byte ptr [EDX + 0x8]
00403bfd  8d4208               LEA EAX,[EDX + 0x8]
00403c00  84c9                 TEST CL,CL
00403c02  7470                 JZ 0x00403c74
00403c04  8b4f04               MOV ECX,dword ptr [EDI + 0x4]
00403c07  3bd1                 CMP EDX,ECX
00403c09  7444                 JZ 0x00403c4f
00403c0b  8d7108               LEA ESI,[ECX + 0x8]
00403c0e  8a18                 MOV BL,byte ptr [EAX]
00403c10  8acb                 MOV CL,BL
00403c12  3a1e                 CMP BL,byte ptr [ESI]
00403c14  751c                 JNZ 0x00403c32
00403c16  84c9                 TEST CL,CL
00403c18  7414                 JZ 0x00403c2e
00403c1a  8a5801               MOV BL,byte ptr [EAX + 0x1]
00403c1d  8acb                 MOV CL,BL
00403c1f  3a5e01               CMP BL,byte ptr [ESI + 0x1]
00403c22  750e                 JNZ 0x00403c32
00403c24  83c002               ADD EAX,0x2
00403c27  83c602               ADD ESI,0x2
00403c2a  84c9                 TEST CL,CL
00403c2c  75e0                 JNZ 0x00403c0e
00403c2e  33c0                 XOR EAX,EAX
00403c30  eb05                 JMP 0x00403c37
00403c32  1bc0                 SBB EAX,EAX
00403c34  83d8ff               SBB EAX,-0x1
00403c37  85c0                 TEST EAX,EAX
00403c39  740c                 JZ 0x00403c47
00403c3b  8b5c2438             MOV EBX,dword ptr [ESP + 0x38]
00403c3f  8b742410             MOV ESI,dword ptr [ESP + 0x10]
00403c43  33c0                 XOR EAX,EAX
00403c45  eb32                 JMP 0x00403c79
00403c47  8b5c2438             MOV EBX,dword ptr [ESP + 0x38]
00403c4b  8b742410             MOV ESI,dword ptr [ESP + 0x10]
00403c4f  f60702               TEST byte ptr [EDI],0x2
00403c52  7405                 JZ 0x00403c59
00403c54  f60608               TEST byte ptr [ESI],0x8
00403c57  7417                 JZ 0x00403c70
00403c59  8b431c               MOV EAX,dword ptr [EBX + 0x1c]
00403c5c  8b00                 MOV EAX,dword ptr [EAX]
00403c5e  a801                 TEST AL,0x1
00403c60  7405                 JZ 0x00403c67
00403c62  f60601               TEST byte ptr [ESI],0x1
00403c65  7409                 JZ 0x00403c70
00403c67  a802                 TEST AL,0x2
00403c69  7409                 JZ 0x00403c74
00403c6b  f60602               TEST byte ptr [ESI],0x2
00403c6e  7504                 JNZ 0x00403c74
00403c70  33c0                 XOR EAX,EAX
00403c72  eb05                 JMP 0x00403c79
00403c74  b801000000           MOV EAX,0x1
00403c79  85c0                 TEST EAX,EAX
00403c7b  752e                 JNZ 0x00403cab
00403c7d  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00403c81  83c504               ADD EBP,0x4
00403c84  48                   DEC EAX
00403c85  85c0                 TEST EAX,EAX
00403c87  8944241c             MOV dword ptr [ESP + 0x1c],EAX
00403c8b  0f8f62ffffff         JG 0x00403bf3
00403c91  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00403c95  49                   DEC ECX
00403c96  83c610               ADD ESI,0x10
00403c99  85c9                 TEST ECX,ECX
00403c9b  894c2420             MOV dword ptr [ESP + 0x20],ECX
00403c9f  89742410             MOV dword ptr [ESP + 0x10],ESI
00403ca3  0f8f33ffffff         JG 0x00403bdc
00403ca9  eb31                 JMP 0x00403cdc
00403cab  8b4c2454             MOV ECX,dword ptr [ESP + 0x54]
00403caf  8b542450             MOV EDX,dword ptr [ESP + 0x50]
00403cb3  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00403cb7  51                   PUSH ECX
00403cb8  8b4d00               MOV ECX,dword ptr [EBP]
00403cbb  52                   PUSH EDX
00403cbc  8b542450             MOV EDX,dword ptr [ESP + 0x50]
00403cc0  50                   PUSH EAX
00403cc1  8b442450             MOV EAX,dword ptr [ESP + 0x50]
00403cc5  51                   PUSH ECX
00403cc6  8b4c2450             MOV ECX,dword ptr [ESP + 0x50]
00403cca  56                   PUSH ESI
00403ccb  52                   PUSH EDX
00403ccc  8b542454             MOV EDX,dword ptr [ESP + 0x54]
00403cd0  50                   PUSH EAX
00403cd1  51                   PUSH ECX
00403cd2  52                   PUSH EDX
00403cd3  53                   PUSH EBX
00403cd4  e837020000           CALL 0x00403f10
00403cd9  83c428               ADD ESP,0x28
00403cdc  8b6c2424             MOV EBP,dword ptr [ESP + 0x24]
00403ce0  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00403ce4  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00403ce8  8b542428             MOV EDX,dword ptr [ESP + 0x28]
00403cec  41                   INC ECX
00403ced  83c014               ADD EAX,0x14
00403cf0  3bca                 CMP ECX,EDX
00403cf2  894c2414             MOV dword ptr [ESP + 0x14],ECX
00403cf6  89442418             MOV dword ptr [ESP + 0x18],EAX
00403cfa  0f82a2feffff         JC 0x00403ba2
00403d00  8a44244c             MOV AL,byte ptr [ESP + 0x4c]
00403d04  84c0                 TEST AL,AL
00403d06  7450                 JZ 0x00403d58
00403d08  6a01                 PUSH 0x1
00403d0a  53                   PUSH EBX
00403d0b  e820060000           CALL 0x00404330
00403d10  83c408               ADD ESP,0x8
00403d13  5f                   POP EDI
00403d14  5e                   POP ESI
00403d15  5d                   POP EBP
00403d16  5b                   POP EBX
00403d17  83c424               ADD ESP,0x24
00403d1a  c3                   RET
00403d1b  8a44244c             MOV AL,byte ptr [ESP + 0x4c]
00403d1f  84c0                 TEST AL,AL
00403d21  7530                 JNZ 0x00403d53
00403d23  8b442454             MOV EAX,dword ptr [ESP + 0x54]
00403d27  8b4c2450             MOV ECX,dword ptr [ESP + 0x50]
00403d2b  8b542448             MOV EDX,dword ptr [ESP + 0x48]
00403d2f  50                   PUSH EAX
00403d30  8b442448             MOV EAX,dword ptr [ESP + 0x48]
00403d34  51                   PUSH ECX
00403d35  8b4c2448             MOV ECX,dword ptr [ESP + 0x48]
00403d39  55                   PUSH EBP
00403d3a  52                   PUSH EDX
00403d3b  8b54244c             MOV EDX,dword ptr [ESP + 0x4c]
00403d3f  50                   PUSH EAX
00403d40  51                   PUSH ECX
00403d41  52                   PUSH EDX
00403d42  53                   PUSH EBX
00403d43  e818000000           CALL 0x00403d60
00403d48  83c420               ADD ESP,0x20
00403d4b  5f                   POP EDI
00403d4c  5e                   POP ESI
00403d4d  5d                   POP EBP
00403d4e  5b                   POP EBX
00403d4f  83c424               ADD ESP,0x24
00403d52  c3                   RET
00403d53  e8d8060000           CALL 0x00404430
00403d58  5f                   POP EDI
00403d59  5e                   POP ESI
00403d5a  5d                   POP EBP
00403d5b  5b                   POP EBX
00403d5c  83c424               ADD ESP,0x24
00403d5f  c3                   RET

; ==== FUNCTION FUN_00403d60 entry=00403d60 sig=undefined __cdecl FUN_00403d60(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, int param_6, PVOID param_7, PVOID param_8)
00403d60  a1c4ad4000           MOV EAX,[0x0040adc4]
00403d65  53                   PUSH EBX
00403d66  8b5c2418             MOV EBX,dword ptr [ESP + 0x18]
00403d6a  55                   PUSH EBP
00403d6b  8b6c2428             MOV EBP,dword ptr [ESP + 0x28]
00403d6f  56                   PUSH ESI
00403d70  57                   PUSH EDI
00403d71  8b7c242c             MOV EDI,dword ptr [ESP + 0x2c]
00403d75  85c0                 TEST EAX,EAX
00403d77  7427                 JZ 0x00403da0
00403d79  8b442420             MOV EAX,dword ptr [ESP + 0x20]
00403d7d  8b4c241c             MOV ECX,dword ptr [ESP + 0x1c]
00403d81  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00403d85  55                   PUSH EBP
00403d86  57                   PUSH EDI
00403d87  53                   PUSH EBX
00403d88  50                   PUSH EAX
00403d89  8b442424             MOV EAX,dword ptr [ESP + 0x24]
00403d8d  51                   PUSH ECX
00403d8e  52                   PUSH EDX
00403d8f  50                   PUSH EAX
00403d90  e8cbf1ffff           CALL 0x00402f60
00403d95  83c41c               ADD ESP,0x1c
00403d98  85c0                 TEST EAX,EAX
00403d9a  0f8589000000         JNZ 0x00403e29
00403da0  8b442428             MOV EAX,dword ptr [ESP + 0x28]
00403da4  8d4c242c             LEA ECX,[ESP + 0x2c]
00403da8  8d542430             LEA EDX,[ESP + 0x30]
00403dac  51                   PUSH ECX
00403dad  52                   PUSH EDX
00403dae  50                   PUSH EAX
00403daf  57                   PUSH EDI
00403db0  53                   PUSH EBX
00403db1  e80af3ffff           CALL 0x004030c0
00403db6  8b4c2444             MOV ECX,dword ptr [ESP + 0x44]
00403dba  8bf0                 MOV ESI,EAX
00403dbc  8b442440             MOV EAX,dword ptr [ESP + 0x40]
00403dc0  83c414               ADD ESP,0x14
00403dc3  3bc8                 CMP ECX,EAX
00403dc5  7362                 JNC 0x00403e29
00403dc7  8b442428             MOV EAX,dword ptr [ESP + 0x28]
00403dcb  8b0e                 MOV ECX,dword ptr [ESI]
00403dcd  3bc1                 CMP EAX,ECX
00403dcf  7c44                 JL 0x00403e15
00403dd1  3b4604               CMP EAX,dword ptr [ESI + 0x4]
00403dd4  7f3f                 JG 0x00403e15
00403dd6  8b560c               MOV EDX,dword ptr [ESI + 0xc]
00403dd9  8b4610               MOV EAX,dword ptr [ESI + 0x10]
00403ddc  c1e204               SHL EDX,0x4
00403ddf  03c2                 ADD EAX,EDX
00403de1  8b48f4               MOV ECX,dword ptr [EAX + -0xc]
00403de4  85c9                 TEST ECX,ECX
00403de6  7407                 JZ 0x00403def
00403de8  8a5108               MOV DL,byte ptr [ECX + 0x8]
00403deb  84d2                 TEST DL,DL
00403ded  7526                 JNZ 0x00403e15
00403def  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00403df3  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00403df7  55                   PUSH EBP
00403df8  57                   PUSH EDI
00403df9  56                   PUSH ESI
00403dfa  83c0f0               ADD EAX,-0x10
00403dfd  6a00                 PUSH 0x0
00403dff  50                   PUSH EAX
00403e00  8b44242c             MOV EAX,dword ptr [ESP + 0x2c]
00403e04  53                   PUSH EBX
00403e05  51                   PUSH ECX
00403e06  8b4c2430             MOV ECX,dword ptr [ESP + 0x30]
00403e0a  52                   PUSH EDX
00403e0b  50                   PUSH EAX
00403e0c  51                   PUSH ECX
00403e0d  e8fe000000           CALL 0x00403f10
00403e12  83c428               ADD ESP,0x28
00403e15  8b442430             MOV EAX,dword ptr [ESP + 0x30]
00403e19  8b4c242c             MOV ECX,dword ptr [ESP + 0x2c]
00403e1d  40                   INC EAX
00403e1e  83c614               ADD ESI,0x14
00403e21  3bc1                 CMP EAX,ECX
00403e23  89442430             MOV dword ptr [ESP + 0x30],EAX
00403e27  729e                 JC 0x00403dc7
00403e29  5f                   POP EDI
00403e2a  5e                   POP ESI
00403e2b  5d                   POP EBP
00403e2c  5b                   POP EBX
00403e2d  c3                   RET
; undefined 2 bytes at 00403e2e

; ==== FUNCTION FUN_00403e30 entry=00403e30 sig=undefined __cdecl FUN_00403e30(int param_1, undefined4 param_2, int param_3, int param_4)
00403e30  55                   PUSH EBP
00403e31  8bec                 MOV EBP,ESP
00403e33  6aff                 PUSH -0x1
00403e35  6828704000           PUSH 0x407028
00403e3a  6808574000           PUSH 0x405708
00403e3f  64a100000000         MOV EAX,FS:[0x0]
00403e45  50                   PUSH EAX
00403e46  64892500000000       MOV dword ptr FS:[0x0],ESP
00403e4d  83c4f4               ADD ESP,-0xc
00403e50  53                   PUSH EBX
00403e51  56                   PUSH ESI
00403e52  57                   PUSH EDI
00403e53  8965e8               MOV dword ptr [EBP + -0x18],ESP
00403e56  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00403e59  8b7308               MOV ESI,dword ptr [EBX + 0x8]
00403e5c  8975e4               MOV dword ptr [EBP + -0x1c],ESI
00403e5f  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00403e62  3b7514               CMP ESI,dword ptr [EBP + 0x14]
00403e65  746a                 JZ 0x00403ed1
00403e67  83feff               CMP ESI,-0x1
00403e6a  7e05                 JLE 0x00403e71
00403e6c  3b7704               CMP ESI,dword ptr [EDI + 0x4]
00403e6f  7c05                 JL 0x00403e76
00403e71  e84a060000           CALL 0x004044c0
00403e76  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
00403e7d  8b4708               MOV EAX,dword ptr [EDI + 0x8]
00403e80  8b44f004             MOV EAX,dword ptr [EAX + ESI*0x8 + 0x4]
00403e84  85c0                 TEST EAX,EAX
00403e86  740c                 JZ 0x00403e94
00403e88  6803010000           PUSH 0x103
00403e8d  53                   PUSH EBX
00403e8e  50                   PUSH EAX
00403e8f  e84c050000           CALL 0x004043e0
00403e94  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00403e9b  8b5708               MOV EDX,dword ptr [EDI + 0x8]
00403e9e  8b34f2               MOV ESI,dword ptr [EDX + ESI*0x8]
00403ea1  8975e4               MOV dword ptr [EBP + -0x1c],ESI
00403ea4  ebbc                 JMP 0x00403e62

; ==== FUNCTION FUN_00403ea6 entry=00403ea6 sig=undefined __stdcall FUN_00403ea6(void)
00403ea6  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
00403ea9  51                   PUSH ECX
00403eaa  e841000000           CALL 0x00403ef0
00403eaf  83c404               ADD ESP,0x4
00403eb2  c3                   RET

; ==== FUNCTION FUN_00403eb3 entry=00403eb3 sig=undefined __stdcall FUN_00403eb3(void)
00403eb3  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00403eb6  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00403ebd  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00403ec0  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00403ec3  8b75e4               MOV ESI,dword ptr [EBP + -0x1c]
00403ec6  8b5708               MOV EDX,dword ptr [EDI + 0x8]
00403ec9  8b34f2               MOV ESI,dword ptr [EDX + ESI*0x8]
00403ecc  8975e4               MOV dword ptr [EBP + -0x1c],ESI
00403ecf  eb91                 JMP 0x00403e62
00403ed1  897308               MOV dword ptr [EBX + 0x8],ESI
00403ed4  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00403ed7  64890d00000000       MOV dword ptr FS:[0x0],ECX
00403ede  5f                   POP EDI
00403edf  5e                   POP ESI
00403ee0  5b                   POP EBX
00403ee1  8be5                 MOV ESP,EBP
00403ee3  5d                   POP EBP
00403ee4  c3                   RET
; undefined 11 bytes at 00403ee5

; ==== FUNCTION FUN_00403ef0 entry=00403ef0 sig=undefined4 __cdecl FUN_00403ef0(undefined4 * param_1)
00403ef0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403ef4  8b08                 MOV ECX,dword ptr [EAX]
00403ef6  813963736de0         CMP dword ptr [ECX],0xe06d7363
00403efc  7505                 JNZ 0x00403f03
00403efe  e82d050000           CALL 0x00404430
00403f03  33c0                 XOR EAX,EAX
00403f05  c3                   RET
; undefined 10 bytes at 00403f06

; ==== FUNCTION FUN_00403f10 entry=00403f10 sig=undefined __cdecl FUN_00403f10(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, byte * param_6, byte * param_7, int * param_8, int param_9, PVOID param_10)
00403f10  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00403f14  53                   PUSH EBX
00403f15  55                   PUSH EBP
00403f16  8b6c240c             MOV EBP,dword ptr [ESP + 0xc]
00403f1a  56                   PUSH ESI
00403f1b  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00403f1f  85c0                 TEST EAX,EAX
00403f21  57                   PUSH EDI
00403f22  7410                 JZ 0x00403f34
00403f24  50                   PUSH EAX
00403f25  8b44242c             MOV EAX,dword ptr [ESP + 0x2c]
00403f29  50                   PUSH EAX
00403f2a  56                   PUSH ESI
00403f2b  55                   PUSH EBP
00403f2c  e8ef010000           CALL 0x00404120
00403f31  83c410               ADD ESP,0x10
00403f34  8b442438             MOV EAX,dword ptr [ESP + 0x38]
00403f38  55                   PUSH EBP
00403f39  85c0                 TEST EAX,EAX
00403f3b  7503                 JNZ 0x00403f40
00403f3d  56                   PUSH ESI
00403f3e  eb01                 JMP 0x00403f41
00403f40  50                   PUSH EAX
00403f41  e8eaeeffff           CALL 0x00402e30
00403f46  8b7c2430             MOV EDI,dword ptr [ESP + 0x30]
00403f4a  8b5c2424             MOV EBX,dword ptr [ESP + 0x24]
00403f4e  8b542420             MOV EDX,dword ptr [ESP + 0x20]
00403f52  8b0f                 MOV ECX,dword ptr [EDI]
00403f54  51                   PUSH ECX
00403f55  53                   PUSH EBX
00403f56  52                   PUSH EDX
00403f57  56                   PUSH ESI
00403f58  e8d3feffff           CALL 0x00403e30
00403f5d  8b4704               MOV EAX,dword ptr [EDI + 0x4]
00403f60  8b542438             MOV EDX,dword ptr [ESP + 0x38]
00403f64  8b4c2444             MOV ECX,dword ptr [ESP + 0x44]
00403f68  83c410               ADD ESP,0x10
00403f6b  40                   INC EAX
00403f6c  894608               MOV dword ptr [ESI + 0x8],EAX
00403f6f  8b420c               MOV EAX,dword ptr [EDX + 0xc]
00403f72  6800010000           PUSH 0x100
00403f77  51                   PUSH ECX
00403f78  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
00403f7c  50                   PUSH EAX
00403f7d  53                   PUSH EBX
00403f7e  51                   PUSH ECX
00403f7f  56                   PUSH ESI
00403f80  55                   PUSH EBP
00403f81  e81a000000           CALL 0x00403fa0
00403f86  83c41c               ADD ESP,0x1c
00403f89  85c0                 TEST EAX,EAX
00403f8b  7407                 JZ 0x00403f94
00403f8d  56                   PUSH ESI
00403f8e  50                   PUSH EAX
00403f8f  e84ceeffff           CALL 0x00402de0
00403f94  5f                   POP EDI
00403f95  5e                   POP ESI
00403f96  5d                   POP EBP
00403f97  5b                   POP EBX
00403f98  c3                   RET
; undefined 7 bytes at 00403f99

; ==== FUNCTION FUN_00403fa0 entry=00403fa0 sig=undefined4 __cdecl FUN_00403fa0(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, int param_6, int param_7)
00403fa0  55                   PUSH EBP
00403fa1  8bec                 MOV EBP,ESP
00403fa3  6aff                 PUSH -0x1
00403fa5  6838704000           PUSH 0x407038
00403faa  6808574000           PUSH 0x405708
00403faf  64a100000000         MOV EAX,FS:[0x0]
00403fb5  50                   PUSH EAX
00403fb6  64892500000000       MOV dword ptr FS:[0x0],ESP
00403fbd  83c4e4               ADD ESP,-0x1c
00403fc0  53                   PUSH EBX
00403fc1  56                   PUSH ESI
00403fc2  57                   PUSH EDI
00403fc3  8965e8               MOV dword ptr [EBP + -0x18],ESP
00403fc6  8b4518               MOV EAX,dword ptr [EBP + 0x18]
00403fc9  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00403fcc  33c9                 XOR ECX,ECX
00403fce  894ddc               MOV dword ptr [EBP + -0x24],ECX
00403fd1  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00403fd4  8b56fc               MOV EDX,dword ptr [ESI + -0x4]
00403fd7  8955d8               MOV dword ptr [EBP + -0x28],EDX
00403fda  8b15bcad4000         MOV EDX,dword ptr [0x0040adbc]
00403fe0  8955e4               MOV dword ptr [EBP + -0x1c],EDX
00403fe3  8b15c0ad4000         MOV EDX,dword ptr [0x0040adc0]
00403fe9  8955e0               MOV dword ptr [EBP + -0x20],EDX
00403fec  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00403fef  893dbcad4000         MOV dword ptr [0x0040adbc],EDI
00403ff5  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00403ff8  8915c0ad4000         MOV dword ptr [0x0040adc0],EDX
00403ffe  894dfc               MOV dword ptr [EBP + -0x4],ECX
00404001  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
00404008  8b4d20               MOV ECX,dword ptr [EBP + 0x20]
0040400b  51                   PUSH ECX
0040400c  8b551c               MOV EDX,dword ptr [EBP + 0x1c]
0040400f  52                   PUSH EDX
00404010  50                   PUSH EAX
00404011  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00404014  50                   PUSH EAX
00404015  56                   PUSH ESI
00404016  e8b5eeffff           CALL 0x00402ed0
0040401b  83c414               ADD ESP,0x14
0040401e  8bd8                 MOV EBX,EAX
00404020  895dd4               MOV dword ptr [EBP + -0x2c],EBX
00404023  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
0040402a  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00404031  e854000000           CALL 0x0040408a
00404036  8bc3                 MOV EAX,EBX
00404038  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
0040403b  64890d00000000       MOV dword ptr FS:[0x0],ECX
00404042  5f                   POP EDI
00404043  5e                   POP ESI
00404044  5b                   POP EBX
00404045  8be5                 MOV ESP,EBP
00404047  5d                   POP EBP
00404048  c3                   RET

; ==== FUNCTION FUN_00404049 entry=00404049 sig=undefined __stdcall FUN_00404049(void)
00404049  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
0040404c  51                   PUSH ECX
0040404d  e89e000000           CALL 0x004040f0
00404052  83c404               ADD ESP,0x4
00404055  c3                   RET

; ==== FUNCTION FUN_00404056 entry=00404056 sig=undefined4 __stdcall FUN_00404056(void)
00404056  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404059  c745d400000000       MOV dword ptr [EBP + -0x2c],0x0
00404060  6aff                 PUSH -0x1
00404062  8d55f0               LEA EDX,[EBP + -0x10]
00404065  52                   PUSH EDX
00404066  e817f1ffff           CALL 0x00403182
0040406b  83c408               ADD ESP,0x8
0040406e  33c0                 XOR EAX,EAX
00404070  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404073  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040407a  5f                   POP EDI
0040407b  5e                   POP ESI
0040407c  5b                   POP EBX
0040407d  8be5                 MOV ESP,EBP
0040407f  5d                   POP EBP
00404080  c3                   RET

; ==== FUNCTION FUN_00404081 entry=00404081 sig=undefined __stdcall FUN_00404081(void)
00404081  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00404084  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00404087  8b5dd4               MOV EBX,dword ptr [EBP + -0x2c]

; ==== FUNCTION FUN_0040408a entry=0040408a sig=undefined __stdcall FUN_0040408a(void)
0040408a  8b45d8               MOV EAX,dword ptr [EBP + -0x28]
0040408d  8946fc               MOV dword ptr [ESI + -0x4],EAX
00404090  8b4de4               MOV ECX,dword ptr [EBP + -0x1c]
00404093  890dbcad4000         MOV dword ptr [0x0040adbc],ECX
00404099  8b55e0               MOV EDX,dword ptr [EBP + -0x20]
0040409c  8915c0ad4000         MOV dword ptr [0x0040adc0],EDX
004040a2  813f63736de0         CMP dword ptr [EDI],0xe06d7363
004040a8  7529                 JNZ 0x004040d3
004040aa  837f1003             CMP dword ptr [EDI + 0x10],0x3
004040ae  7523                 JNZ 0x004040d3
004040b0  817f1420059319       CMP dword ptr [EDI + 0x14],0x19930520
004040b7  751a                 JNZ 0x004040d3
004040b9  8b45dc               MOV EAX,dword ptr [EBP + -0x24]
004040bc  85c0                 TEST EAX,EAX
004040be  7513                 JNZ 0x004040d3
004040c0  85db                 TEST EBX,EBX
004040c2  740f                 JZ 0x004040d3
004040c4  e821f1ffff           CALL 0x004031ea
004040c9  50                   PUSH EAX
004040ca  57                   PUSH EDI
004040cb  e860020000           CALL 0x00404330
004040d0  83c408               ADD ESP,0x8
004040d3  c3                   RET

; ==== FUNCTION FUN_004040d4 entry=004040d4 sig=undefined __stdcall FUN_004040d4(void)
004040d4  8bc3                 MOV EAX,EBX
004040d6  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
004040d9  64890d00000000       MOV dword ptr FS:[0x0],ECX
004040e0  5f                   POP EDI
004040e1  5e                   POP ESI
004040e2  5b                   POP EBX
004040e3  8be5                 MOV ESP,EBP
004040e5  5d                   POP EBP
004040e6  c3                   RET
; undefined 9 bytes at 004040e7

; ==== FUNCTION FUN_004040f0 entry=004040f0 sig=undefined4 __cdecl FUN_004040f0(int * param_1)
004040f0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004040f4  8b00                 MOV EAX,dword ptr [EAX]
004040f6  813863736de0         CMP dword ptr [EAX],0xe06d7363
004040fc  751c                 JNZ 0x0040411a
004040fe  83781003             CMP dword ptr [EAX + 0x10],0x3
00404102  7516                 JNZ 0x0040411a
00404104  81781420059319       CMP dword ptr [EAX + 0x14],0x19930520
0040410b  750d                 JNZ 0x0040411a
0040410d  8b481c               MOV ECX,dword ptr [EAX + 0x1c]
00404110  85c9                 TEST ECX,ECX
00404112  7506                 JNZ 0x0040411a
00404114  b801000000           MOV EAX,0x1
00404119  c3                   RET
0040411a  33c0                 XOR EAX,EAX
0040411c  c3                   RET
; undefined 3 bytes at 0040411d

; ==== FUNCTION FUN_00404120 entry=00404120 sig=undefined __cdecl FUN_00404120(int param_1, int param_2, byte * param_3, byte * param_4)
00404120  55                   PUSH EBP
00404121  8bec                 MOV EBP,ESP
00404123  6aff                 PUSH -0x1
00404125  6850704000           PUSH 0x407050
0040412a  6808574000           PUSH 0x405708
0040412f  64a100000000         MOV EAX,FS:[0x0]
00404135  50                   PUSH EAX
00404136  64892500000000       MOV dword ptr FS:[0x0],ESP
0040413d  83c4f4               ADD ESP,-0xc
00404140  53                   PUSH EBX
00404141  56                   PUSH ESI
00404142  57                   PUSH EDI
00404143  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404146  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00404149  8b4104               MOV EAX,dword ptr [ECX + 0x4]
0040414c  85c0                 TEST EAX,EAX
0040414e  0f84bc010000         JZ 0x00404310
00404154  8a5008               MOV DL,byte ptr [EAX + 0x8]
00404157  84d2                 TEST DL,DL
00404159  0f84b1010000         JZ 0x00404310
0040415f  8b4108               MOV EAX,dword ptr [ECX + 0x8]
00404162  85c0                 TEST EAX,EAX
00404164  0f84a6010000         JZ 0x00404310
0040416a  8b550c               MOV EDX,dword ptr [EBP + 0xc]
0040416d  8d74020c             LEA ESI,[EDX + EAX*0x1 + 0xc]
00404171  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
00404178  f60108               TEST byte ptr [ECX],0x8
0040417b  7448                 JZ 0x004041c5
0040417d  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00404180  6a01                 PUSH 0x1
00404182  8b4718               MOV EAX,dword ptr [EDI + 0x18]
00404185  50                   PUSH EAX
00404186  e805190000           CALL 0x00405a90
0040418b  83c408               ADD ESP,0x8
0040418e  85c0                 TEST EAX,EAX
00404190  0f845e010000         JZ 0x004042f4
00404196  6a01                 PUSH 0x1
00404198  56                   PUSH ESI
00404199  e812190000           CALL 0x00405ab0
0040419e  83c408               ADD ESP,0x8
004041a1  85c0                 TEST EAX,EAX
004041a3  0f844b010000         JZ 0x004042f4
004041a9  8b4718               MOV EAX,dword ptr [EDI + 0x18]
004041ac  8906                 MOV dword ptr [ESI],EAX
004041ae  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
004041b1  83c108               ADD ECX,0x8
004041b4  51                   PUSH ECX
004041b5  50                   PUSH EAX
004041b6  e8f5010000           CALL 0x004043b0
004041bb  83c408               ADD ESP,0x8
004041be  8906                 MOV dword ptr [ESI],EAX
004041c0  e944010000           JMP 0x00404309
004041c5  8b7d14               MOV EDI,dword ptr [EBP + 0x14]
004041c8  f60701               TEST byte ptr [EDI],0x1
004041cb  7465                 JZ 0x00404232
004041cd  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
004041d0  6a01                 PUSH 0x1
004041d2  8b5318               MOV EDX,dword ptr [EBX + 0x18]
004041d5  52                   PUSH EDX
004041d6  e8b5180000           CALL 0x00405a90
004041db  83c408               ADD ESP,0x8
004041de  85c0                 TEST EAX,EAX
004041e0  0f840e010000         JZ 0x004042f4
004041e6  6a01                 PUSH 0x1
004041e8  56                   PUSH ESI
004041e9  e8c2180000           CALL 0x00405ab0
004041ee  83c408               ADD ESP,0x8
004041f1  85c0                 TEST EAX,EAX
004041f3  0f84fb000000         JZ 0x004042f4
004041f9  8b4714               MOV EAX,dword ptr [EDI + 0x14]
004041fc  50                   PUSH EAX
004041fd  8b4b18               MOV ECX,dword ptr [EBX + 0x18]
00404200  51                   PUSH ECX
00404201  56                   PUSH ESI
00404202  e8e9180000           CALL 0x00405af0
00404207  83c40c               ADD ESP,0xc
0040420a  837f1404             CMP dword ptr [EDI + 0x14],0x4
0040420e  0f85f5000000         JNZ 0x00404309
00404214  8b06                 MOV EAX,dword ptr [ESI]
00404216  85c0                 TEST EAX,EAX
00404218  0f84eb000000         JZ 0x00404309
0040421e  83c708               ADD EDI,0x8
00404221  57                   PUSH EDI
00404222  50                   PUSH EAX
00404223  e888010000           CALL 0x004043b0
00404228  83c408               ADD ESP,0x8
0040422b  8906                 MOV dword ptr [ESI],EAX
0040422d  e9d7000000           JMP 0x00404309
00404232  8b4718               MOV EAX,dword ptr [EDI + 0x18]
00404235  85c0                 TEST EAX,EAX
00404237  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
0040423a  6a01                 PUSH 0x1
0040423c  8b5318               MOV EDX,dword ptr [EBX + 0x18]
0040423f  52                   PUSH EDX
00404240  7546                 JNZ 0x00404288
00404242  e849180000           CALL 0x00405a90
00404247  83c408               ADD ESP,0x8
0040424a  85c0                 TEST EAX,EAX
0040424c  0f84a2000000         JZ 0x004042f4
00404252  6a01                 PUSH 0x1
00404254  56                   PUSH ESI
00404255  e856180000           CALL 0x00405ab0
0040425a  83c408               ADD ESP,0x8
0040425d  85c0                 TEST EAX,EAX
0040425f  0f848f000000         JZ 0x004042f4
00404265  8b4714               MOV EAX,dword ptr [EDI + 0x14]
00404268  50                   PUSH EAX
00404269  83c708               ADD EDI,0x8
0040426c  57                   PUSH EDI
0040426d  8b4b18               MOV ECX,dword ptr [EBX + 0x18]
00404270  51                   PUSH ECX
00404271  e83a010000           CALL 0x004043b0
00404276  83c408               ADD ESP,0x8
00404279  50                   PUSH EAX
0040427a  56                   PUSH ESI
0040427b  e870180000           CALL 0x00405af0
00404280  83c40c               ADD ESP,0xc
00404283  e981000000           JMP 0x00404309
00404288  e803180000           CALL 0x00405a90
0040428d  83c408               ADD ESP,0x8
00404290  85c0                 TEST EAX,EAX
00404292  7460                 JZ 0x004042f4
00404294  6a01                 PUSH 0x1
00404296  56                   PUSH ESI
00404297  e814180000           CALL 0x00405ab0
0040429c  83c408               ADD ESP,0x8
0040429f  85c0                 TEST EAX,EAX
004042a1  7451                 JZ 0x004042f4
004042a3  8b4718               MOV EAX,dword ptr [EDI + 0x18]
004042a6  50                   PUSH EAX
004042a7  e824180000           CALL 0x00405ad0
004042ac  83c404               ADD ESP,0x4
004042af  85c0                 TEST EAX,EAX
004042b1  7441                 JZ 0x004042f4
004042b3  f60704               TEST byte ptr [EDI],0x4
004042b6  741f                 JZ 0x004042d7
004042b8  6a01                 PUSH 0x1
004042ba  8d4f08               LEA ECX,[EDI + 0x8]
004042bd  51                   PUSH ECX
004042be  8b5318               MOV EDX,dword ptr [EBX + 0x18]
004042c1  52                   PUSH EDX
004042c2  e8e9000000           CALL 0x004043b0
004042c7  83c408               ADD ESP,0x8
004042ca  50                   PUSH EAX
004042cb  8b4718               MOV EAX,dword ptr [EDI + 0x18]
004042ce  50                   PUSH EAX
004042cf  56                   PUSH ESI
004042d0  e84bebffff           CALL 0x00402e20
004042d5  eb32                 JMP 0x00404309
004042d7  8d4f08               LEA ECX,[EDI + 0x8]
004042da  51                   PUSH ECX
004042db  8b5318               MOV EDX,dword ptr [EBX + 0x18]
004042de  52                   PUSH EDX
004042df  e8cc000000           CALL 0x004043b0
004042e4  83c408               ADD ESP,0x8
004042e7  50                   PUSH EAX
004042e8  8b4718               MOV EAX,dword ptr [EDI + 0x18]
004042eb  50                   PUSH EAX
004042ec  56                   PUSH ESI
004042ed  e82eebffff           CALL 0x00402e20
004042f2  eb15                 JMP 0x00404309
004042f4  e8c7010000           CALL 0x004044c0
004042f9  eb0e                 JMP 0x00404309

; ==== FUNCTION FUN_004042fb entry=004042fb sig=undefined4 __stdcall FUN_004042fb(void)
004042fb  b801000000           MOV EAX,0x1
00404300  c3                   RET

; ==== FUNCTION FUN_00404301 entry=00404301 sig=undefined __stdcall FUN_00404301(void)
00404301  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404304  e827010000           CALL 0x00404430
00404309  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00404310  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404313  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040431a  5f                   POP EDI
0040431b  5e                   POP ESI
0040431c  5b                   POP EBX
0040431d  8be5                 MOV ESP,EBP
0040431f  5d                   POP EBP
00404320  c3                   RET
; undefined 15 bytes at 00404321

; ==== FUNCTION FUN_00404330 entry=00404330 sig=undefined __cdecl FUN_00404330(int param_1)
00404330  55                   PUSH EBP
00404331  8bec                 MOV EBP,ESP
00404333  6aff                 PUSH -0x1
00404335  6860704000           PUSH 0x407060
0040433a  6808574000           PUSH 0x405708
0040433f  64a100000000         MOV EAX,FS:[0x0]
00404345  50                   PUSH EAX
00404346  64892500000000       MOV dword ptr FS:[0x0],ESP
0040434d  83ec08               SUB ESP,0x8
00404350  53                   PUSH EBX
00404351  56                   PUSH ESI
00404352  57                   PUSH EDI
00404353  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404356  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00404359  85c9                 TEST ECX,ECX
0040435b  7437                 JZ 0x00404394
0040435d  8b411c               MOV EAX,dword ptr [ECX + 0x1c]
00404360  8b4004               MOV EAX,dword ptr [EAX + 0x4]
00404363  85c0                 TEST EAX,EAX
00404365  742d                 JZ 0x00404394
00404367  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
0040436e  50                   PUSH EAX
0040436f  8b4918               MOV ECX,dword ptr [ECX + 0x18]
00404372  51                   PUSH ECX
00404373  e8a8eaffff           CALL 0x00402e20
00404378  eb13                 JMP 0x0040438d

; ==== FUNCTION FUN_0040437a entry=0040437a sig=bool __stdcall FUN_0040437a(void)
0040437a  33c0                 XOR EAX,EAX
0040437c  8a4d0c               MOV CL,byte ptr [EBP + 0xc]
0040437f  84c9                 TEST CL,CL
00404381  0f95c0               SETNZ AL
00404384  c3                   RET

; ==== FUNCTION FUN_00404385 entry=00404385 sig=undefined __stdcall FUN_00404385(void)
00404385  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404388  e8a3000000           CALL 0x00404430
0040438d  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00404394  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404397  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040439e  5f                   POP EDI
0040439f  5e                   POP ESI
004043a0  5b                   POP EBX
004043a1  8be5                 MOV ESP,EBP
004043a3  5d                   POP EBP
004043a4  c3                   RET
; undefined 11 bytes at 004043a5

; ==== FUNCTION FUN_004043b0 entry=004043b0 sig=int __cdecl FUN_004043b0(int param_1, int * param_2)
004043b0  8b542408             MOV EDX,dword ptr [ESP + 0x8]
004043b4  56                   PUSH ESI
004043b5  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004043b9  8b0a                 MOV ECX,dword ptr [EDX]
004043bb  8bc6                 MOV EAX,ESI
004043bd  03c1                 ADD EAX,ECX
004043bf  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
004043c2  85c9                 TEST ECX,ECX
004043c4  7c0d                 JL 0x004043d3
004043c6  8b340e               MOV ESI,dword ptr [ESI + ECX*0x1]
004043c9  8b5208               MOV EDX,dword ptr [EDX + 0x8]
004043cc  8b1416               MOV EDX,dword ptr [ESI + EDX*0x1]
004043cf  03d1                 ADD EDX,ECX
004043d1  03c2                 ADD EAX,EDX
004043d3  5e                   POP ESI
004043d4  c3                   RET
; undefined 11 bytes at 004043d5

; ==== FUNCTION __CallSettingFrame@12 entry=004043e0 sig=undefined __stdcall __CallSettingFrame@12(undefined4 param_1, undefined4 param_2, int param_3)
004043e0  55                   PUSH EBP
004043e1  8bec                 MOV EBP,ESP
004043e3  83ec04               SUB ESP,0x4
004043e6  53                   PUSH EBX
004043e7  51                   PUSH ECX
004043e8  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004043eb  83c00c               ADD EAX,0xc
004043ee  8945fc               MOV dword ptr [EBP + -0x4],EAX
004043f1  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004043f4  55                   PUSH EBP
004043f5  ff7510               PUSH dword ptr [EBP + 0x10]
004043f8  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
004043fb  8b6dfc               MOV EBP,dword ptr [EBP + -0x4]
004043fe  e80aeeffff           CALL 0x0040320d
00404403  56                   PUSH ESI
00404404  57                   PUSH EDI
00404405  ffd0                 CALL EAX
00404407  5f                   POP EDI
00404408  5e                   POP ESI
00404409  8bdd                 MOV EBX,EBP
0040440b  5d                   POP EBP
0040440c  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
0040440f  55                   PUSH EBP
00404410  8beb                 MOV EBP,EBX
00404412  81f900010000         CMP ECX,0x100
00404418  7505                 JNZ 0x0040441f
0040441a  b902000000           MOV ECX,0x2
0040441f  51                   PUSH ECX
00404420  e8e8edffff           CALL 0x0040320d
00404425  5d                   POP EBP
00404426  59                   POP ECX
00404427  5b                   POP EBX
00404428  c9                   LEAVE
00404429  c20c00               RET 0xc
; undefined 4 bytes at 0040442c

; ==== FUNCTION FUN_00404430 entry=00404430 sig=undefined __stdcall FUN_00404430(void)
00404430  55                   PUSH EBP
00404431  8bec                 MOV EBP,ESP
00404433  6aff                 PUSH -0x1
00404435  6870704000           PUSH 0x407070
0040443a  6808574000           PUSH 0x405708
0040443f  64a100000000         MOV EAX,FS:[0x0]
00404445  50                   PUSH EAX
00404446  64892500000000       MOV dword ptr FS:[0x0],ESP
0040444d  83ec08               SUB ESP,0x8
00404450  53                   PUSH EBX
00404451  56                   PUSH ESI
00404452  57                   PUSH EDI
00404453  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404456  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
0040445d  a1c8ad4000           MOV EAX,[0x0040adc8]
00404462  85c0                 TEST EAX,EAX
00404464  741b                 JZ 0x00404481
00404466  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
0040446d  ffd0                 CALL EAX
0040446f  eb09                 JMP 0x0040447a

; ==== FUNCTION FUN_00404471 entry=00404471 sig=undefined4 __stdcall FUN_00404471(void)
00404471  b801000000           MOV EAX,0x1
00404476  c3                   RET

; ==== FUNCTION FUN_00404477 entry=00404477 sig=undefined __stdcall FUN_00404477(void)
00404477  8b65e8               MOV ESP,dword ptr [EBP + -0x18]

; ==== FUNCTION FUN_0040447a entry=0040447a sig=undefined __stdcall FUN_0040447a(void)
0040447a  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
00404481  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00404488  e811000000           CALL 0x0040449e
0040448d  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404490  64890d00000000       MOV dword ptr FS:[0x0],ECX
00404497  5f                   POP EDI
00404498  5e                   POP ESI
00404499  5b                   POP EBX
0040449a  8be5                 MOV ESP,EBP
0040449c  5d                   POP EBP
0040449d  c3                   RET

; ==== FUNCTION _abort entry=0040449e sig=noreturn void __cdecl _abort(void)
0040449e  e88d190000           CALL 0x00405e30
004044a3  c3                   RET

; ==== FUNCTION FUN_004044a4 entry=004044a4 sig=undefined __stdcall FUN_004044a4(void)
004044a4  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
004044a7  64890d00000000       MOV dword ptr FS:[0x0],ECX
004044ae  5f                   POP EDI
004044af  5e                   POP ESI
004044b0  5b                   POP EBX
004044b1  8be5                 MOV ESP,EBP
004044b3  5d                   POP EBP
004044b4  c3                   RET
; undefined 11 bytes at 004044b5

; ==== FUNCTION FUN_004044c0 entry=004044c0 sig=undefined __stdcall FUN_004044c0(void)
004044c0  55                   PUSH EBP
004044c1  8bec                 MOV EBP,ESP
004044c3  6aff                 PUSH -0x1
004044c5  6888704000           PUSH 0x407088
004044ca  6808574000           PUSH 0x405708
004044cf  64a100000000         MOV EAX,FS:[0x0]
004044d5  50                   PUSH EAX
004044d6  64892500000000       MOV dword ptr FS:[0x0],ESP
004044dd  83ec08               SUB ESP,0x8
004044e0  53                   PUSH EBX
004044e1  56                   PUSH ESI
004044e2  57                   PUSH EDI
004044e3  8965e8               MOV dword ptr [EBP + -0x18],ESP
004044e6  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
004044ed  a154834000           MOV EAX,[0x00408354]
004044f2  85c0                 TEST EAX,EAX
004044f4  741b                 JZ 0x00404511
004044f6  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
004044fd  ffd0                 CALL EAX
004044ff  eb09                 JMP 0x0040450a

; ==== FUNCTION FUN_00404501 entry=00404501 sig=undefined4 __stdcall FUN_00404501(void)
00404501  b801000000           MOV EAX,0x1
00404506  c3                   RET

; ==== FUNCTION FUN_00404507 entry=00404507 sig=undefined __stdcall FUN_00404507(void)
00404507  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
0040450a  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
00404511  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00404518  e811000000           CALL 0x0040452e
0040451d  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404520  64890d00000000       MOV dword ptr FS:[0x0],ECX
00404527  5f                   POP EDI
00404528  5e                   POP ESI
00404529  5b                   POP EBX
0040452a  8be5                 MOV ESP,EBP
0040452c  5d                   POP EBP
0040452d  c3                   RET

; ==== FUNCTION FUN_0040452e entry=0040452e sig=undefined __stdcall FUN_0040452e(void)
0040452e  e8fdfeffff           CALL 0x00404430
00404533  c3                   RET

; ==== FUNCTION FUN_00404534 entry=00404534 sig=undefined __stdcall FUN_00404534(void)
00404534  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404537  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040453e  5f                   POP EDI
0040453f  5e                   POP ESI
00404540  5b                   POP EBX
00404541  8be5                 MOV ESP,EBP
00404543  5d                   POP EBP
00404544  c3                   RET
; undefined 11 bytes at 00404545

; ==== FUNCTION FUN_00404550 entry=00404550 sig=undefined __cdecl FUN_00404550(uint param_1)
00404550  a130b04000           MOV EAX,[0x0040b030]
00404555  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00404559  50                   PUSH EAX
0040455a  51                   PUSH ECX
0040455b  e810000000           CALL 0x00404570
00404560  83c408               ADD ESP,0x8
00404563  c3                   RET
; undefined 12 bytes at 00404564

; ==== FUNCTION FUN_00404570 entry=00404570 sig=int __cdecl FUN_00404570(uint param_1, int param_2)
00404570  56                   PUSH ESI
00404571  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00404575  83fee0               CMP ESI,-0x20
00404578  57                   PUSH EDI
00404579  7734                 JA 0x004045af
0040457b  85f6                 TEST ESI,ESI
0040457d  7505                 JNZ 0x00404584
0040457f  be01000000           MOV ESI,0x1
00404584  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
00404588  83fee0               CMP ESI,-0x20
0040458b  770b                 JA 0x00404598
0040458d  56                   PUSH ESI
0040458e  e82d000000           CALL 0x004045c0
00404593  83c404               ADD ESP,0x4
00404596  eb02                 JMP 0x0040459a
00404598  33c0                 XOR EAX,EAX
0040459a  85c0                 TEST EAX,EAX
0040459c  7513                 JNZ 0x004045b1
0040459e  85ff                 TEST EDI,EDI
004045a0  740f                 JZ 0x004045b1
004045a2  56                   PUSH ESI
004045a3  e8a8180000           CALL 0x00405e50
004045a8  83c404               ADD ESP,0x4
004045ab  85c0                 TEST EAX,EAX
004045ad  75d9                 JNZ 0x00404588
004045af  33c0                 XOR EAX,EAX
004045b1  5f                   POP EDI
004045b2  5e                   POP ESI
004045b3  c3                   RET
; undefined 12 bytes at 004045b4

; ==== FUNCTION FUN_004045c0 entry=004045c0 sig=undefined __cdecl FUN_004045c0(int param_1)
004045c0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004045c4  56                   PUSH ESI
004045c5  8d700f               LEA ESI,[EAX + 0xf]
004045c8  a104a74000           MOV EAX,[0x0040a704]
004045cd  83e6f0               AND ESI,0xfffffff0
004045d0  3bf0                 CMP ESI,EAX
004045d2  7712                 JA 0x004045e6
004045d4  8bce                 MOV ECX,ESI
004045d6  c1e904               SHR ECX,0x4
004045d9  51                   PUSH ECX
004045da  e8f11b0000           CALL 0x004061d0
004045df  83c404               ADD ESP,0x4
004045e2  85c0                 TEST EAX,EAX
004045e4  7510                 JNZ 0x004045f6
004045e6  8b1564b04000         MOV EDX,dword ptr [0x0040b064]
004045ec  56                   PUSH ESI
004045ed  6a00                 PUSH 0x0
004045ef  52                   PUSH EDX
004045f0  ff15b0c14000         CALL dword ptr [0x0040c1b0]
004045f6  5e                   POP ESI
004045f7  c3                   RET
; undefined 8 bytes at 004045f8

; ==== FUNCTION FUN_00404600 entry=00404600 sig=undefined __cdecl FUN_00404600(undefined * param_1)
00404600  51                   PUSH ECX
00404601  56                   PUSH ESI
00404602  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
00404606  85f6                 TEST ESI,ESI
00404608  743d                 JZ 0x00404647
0040460a  8d44240c             LEA EAX,[ESP + 0xc]
0040460e  8d4c2404             LEA ECX,[ESP + 0x4]
00404612  50                   PUSH EAX
00404613  51                   PUSH ECX
00404614  56                   PUSH ESI
00404615  e8f61a0000           CALL 0x00406110
0040461a  83c40c               ADD ESP,0xc
0040461d  85c0                 TEST EAX,EAX
0040461f  7416                 JZ 0x00404637
00404621  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
00404625  50                   PUSH EAX
00404626  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040462a  52                   PUSH EDX
0040462b  50                   PUSH EAX
0040462c  e83f1b0000           CALL 0x00406170
00404631  83c40c               ADD ESP,0xc
00404634  5e                   POP ESI
00404635  59                   POP ECX
00404636  c3                   RET
00404637  8b0d64b04000         MOV ECX,dword ptr [0x0040b064]
0040463d  56                   PUSH ESI
0040463e  6a00                 PUSH 0x0
00404640  51                   PUSH ECX
00404641  ff1560c14000         CALL dword ptr [0x0040c160]
00404647  5e                   POP ESI
00404648  59                   POP ECX
00404649  c3                   RET
; undefined 6 bytes at 0040464a

; ==== FUNCTION FUN_00404650 entry=00404650 sig=int * __cdecl FUN_00404650(int * param_1, uint param_2)
00404650  83ec08               SUB ESP,0x8
00404653  53                   PUSH EBX
00404654  55                   PUSH EBP
00404655  56                   PUSH ESI
00404656  57                   PUSH EDI
00404657  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
0040465b  85ff                 TEST EDI,EDI
0040465d  7515                 JNZ 0x00404674
0040465f  8b442420             MOV EAX,dword ptr [ESP + 0x20]
00404663  50                   PUSH EAX
00404664  e8e7feffff           CALL 0x00404550
00404669  83c404               ADD ESP,0x4
0040466c  5f                   POP EDI
0040466d  5e                   POP ESI
0040466e  5d                   POP EBP
0040466f  5b                   POP EBX
00404670  83c408               ADD ESP,0x8
00404673  c3                   RET
00404674  8b6c2420             MOV EBP,dword ptr [ESP + 0x20]
00404678  85ed                 TEST EBP,EBP
0040467a  7513                 JNZ 0x0040468f
0040467c  57                   PUSH EDI
0040467d  e87effffff           CALL 0x00404600
00404682  83c404               ADD ESP,0x4
00404685  33c0                 XOR EAX,EAX
00404687  5f                   POP EDI
00404688  5e                   POP ESI
00404689  5d                   POP EBP
0040468a  5b                   POP EBX
0040468b  83c408               ADD ESP,0x8
0040468e  c3                   RET
0040468f  83fde0               CMP EBP,-0x20
00404692  7717                 JA 0x004046ab
00404694  85ed                 TEST EBP,EBP
00404696  7608                 JBE 0x004046a0
00404698  83c50f               ADD EBP,0xf
0040469b  83e5f0               AND EBP,0xfffffff0
0040469e  eb0b                 JMP 0x004046ab
004046a0  bd10000000           MOV EBP,0x10
004046a5  eb04                 JMP 0x004046ab
004046a7  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
004046ab  33db                 XOR EBX,EBX
004046ad  83fde0               CMP EBP,-0x20
004046b0  0f8704010000         JA 0x004047ba
004046b6  8d4c2410             LEA ECX,[ESP + 0x10]
004046ba  8d542414             LEA EDX,[ESP + 0x14]
004046be  51                   PUSH ECX
004046bf  52                   PUSH EDX
004046c0  57                   PUSH EDI
004046c1  e84a1a0000           CALL 0x00406110
004046c6  8bf0                 MOV ESI,EAX
004046c8  83c40c               ADD ESP,0xc
004046cb  85f6                 TEST ESI,ESI
004046cd  89742420             MOV dword ptr [ESP + 0x20],ESI
004046d1  0f84d1000000         JZ 0x004047a8
004046d7  3b2d04a74000         CMP EBP,dword ptr [0x0040a704]
004046dd  7370                 JNC 0x0040474f
004046df  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004046e3  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004046e7  8bfd                 MOV EDI,EBP
004046e9  c1ef04               SHR EDI,0x4
004046ec  57                   PUSH EDI
004046ed  56                   PUSH ESI
004046ee  50                   PUSH EAX
004046ef  51                   PUSH ECX
004046f0  e89b1e0000           CALL 0x00406590
004046f5  83c410               ADD ESP,0x10
004046f8  85c0                 TEST EAX,EAX
004046fa  7406                 JZ 0x00404702
004046fc  8b5c241c             MOV EBX,dword ptr [ESP + 0x1c]
00404700  eb4d                 JMP 0x0040474f
00404702  57                   PUSH EDI
00404703  e8c81a0000           CALL 0x004061d0
00404708  8bd8                 MOV EBX,EAX
0040470a  83c404               ADD ESP,0x4
0040470d  85db                 TEST EBX,EBX
0040470f  7446                 JZ 0x00404757
00404711  33c0                 XOR EAX,EAX
00404713  8a06                 MOV AL,byte ptr [ESI]
00404715  c1e004               SHL EAX,0x4
00404718  3bc5                 CMP EAX,EBP
0040471a  7202                 JC 0x0040471e
0040471c  8bc5                 MOV EAX,EBP
0040471e  8b74241c             MOV ESI,dword ptr [ESP + 0x1c]
00404722  8bc8                 MOV ECX,EAX
00404724  8bd1                 MOV EDX,ECX
00404726  8bfb                 MOV EDI,EBX
00404728  c1e902               SHR ECX,0x2
0040472b  f3a5                 MOVSD.REP ES:EDI,ESI
0040472d  8b442420             MOV EAX,dword ptr [ESP + 0x20]
00404731  8bca                 MOV ECX,EDX
00404733  83e103               AND ECX,0x3
00404736  50                   PUSH EAX
00404737  f3a4                 MOVSB.REP ES:EDI,ESI
00404739  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
0040473d  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00404741  51                   PUSH ECX
00404742  52                   PUSH EDX
00404743  e8281a0000           CALL 0x00406170
00404748  8b74242c             MOV ESI,dword ptr [ESP + 0x2c]
0040474c  83c40c               ADD ESP,0xc
0040474f  85db                 TEST EBX,EBX
00404751  0f8589000000         JNZ 0x004047e0
00404757  a164b04000           MOV EAX,[0x0040b064]
0040475c  55                   PUSH EBP
0040475d  6a00                 PUSH 0x0
0040475f  50                   PUSH EAX
00404760  ff15b0c14000         CALL dword ptr [0x0040c1b0]
00404766  8bd8                 MOV EBX,EAX
00404768  85db                 TEST EBX,EBX
0040476a  7452                 JZ 0x004047be
0040476c  33c0                 XOR EAX,EAX
0040476e  8a06                 MOV AL,byte ptr [ESI]
00404770  c1e004               SHL EAX,0x4
00404773  3bc5                 CMP EAX,EBP
00404775  7202                 JC 0x00404779
00404777  8bc5                 MOV EAX,EBP
00404779  8b74241c             MOV ESI,dword ptr [ESP + 0x1c]
0040477d  8bc8                 MOV ECX,EAX
0040477f  8bd1                 MOV EDX,ECX
00404781  8bfb                 MOV EDI,EBX
00404783  c1e902               SHR ECX,0x2
00404786  f3a5                 MOVSD.REP ES:EDI,ESI
00404788  8b442420             MOV EAX,dword ptr [ESP + 0x20]
0040478c  8bca                 MOV ECX,EDX
0040478e  83e103               AND ECX,0x3
00404791  50                   PUSH EAX
00404792  f3a4                 MOVSB.REP ES:EDI,ESI
00404794  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00404798  8b542418             MOV EDX,dword ptr [ESP + 0x18]
0040479c  51                   PUSH ECX
0040479d  52                   PUSH EDX
0040479e  e8cd190000           CALL 0x00406170
004047a3  83c40c               ADD ESP,0xc
004047a6  eb12                 JMP 0x004047ba
004047a8  a164b04000           MOV EAX,[0x0040b064]
004047ad  55                   PUSH EBP
004047ae  57                   PUSH EDI
004047af  6a00                 PUSH 0x0
004047b1  50                   PUSH EAX
004047b2  ff15b8c14000         CALL dword ptr [0x0040c1b8]
004047b8  8bd8                 MOV EBX,EAX
004047ba  85db                 TEST EBX,EBX
004047bc  7522                 JNZ 0x004047e0
004047be  a130b04000           MOV EAX,[0x0040b030]
004047c3  85c0                 TEST EAX,EAX
004047c5  7419                 JZ 0x004047e0
004047c7  55                   PUSH EBP
004047c8  e883160000           CALL 0x00405e50
004047cd  83c404               ADD ESP,0x4
004047d0  85c0                 TEST EAX,EAX
004047d2  0f85cffeffff         JNZ 0x004046a7
004047d8  5f                   POP EDI
004047d9  5e                   POP ESI
004047da  5d                   POP EBP
004047db  5b                   POP EBX
004047dc  83c408               ADD ESP,0x8
004047df  c3                   RET
004047e0  5f                   POP EDI
004047e1  5e                   POP ESI
004047e2  8bc3                 MOV EAX,EBX
004047e4  5d                   POP EBP
004047e5  5b                   POP EBX
004047e6  83c408               ADD ESP,0x8
004047e9  c3                   RET
; undefined 6 bytes at 004047ea

; ==== FUNCTION FUN_004047f0 entry=004047f0 sig=SIZE_T __stdcall FUN_004047f0(undefined * param_1)
004047f0  51                   PUSH ECX

; ==== FUNCTION FUN_004047f1 entry=004047f1 sig=SIZE_T __cdecl FUN_004047f1(undefined4 param_1, undefined * param_2)
004047f1  8d442408             LEA EAX,[ESP + 0x8]
004047f5  56                   PUSH ESI
004047f6  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
004047fa  8d4c2404             LEA ECX,[ESP + 0x4]
004047fe  50                   PUSH EAX
004047ff  51                   PUSH ECX
00404800  56                   PUSH ESI
00404801  e80a190000           CALL 0x00406110
00404806  83c40c               ADD ESP,0xc
00404809  85c0                 TEST EAX,EAX
0040480b  740c                 JZ 0x00404819
0040480d  33d2                 XOR EDX,EDX
0040480f  8a10                 MOV DL,byte ptr [EAX]
00404811  8bc2                 MOV EAX,EDX
00404813  c1e004               SHL EAX,0x4
00404816  5e                   POP ESI
00404817  59                   POP ECX
00404818  c3                   RET
00404819  a164b04000           MOV EAX,[0x0040b064]
0040481e  56                   PUSH ESI
0040481f  6a00                 PUSH 0x0
00404821  50                   PUSH EAX
00404822  ff15bcc14000         CALL dword ptr [0x0040c1bc]
00404828  5e                   POP ESI
00404829  59                   POP ECX
0040482a  c3                   RET
; undefined 5 bytes at 0040482b

; ==== FUNCTION FUN_00404830 entry=00404830 sig=undefined __cdecl FUN_00404830(uint param_1)
00404830  8b542404             MOV EDX,dword ptr [ESP + 0x4]
00404834  891568ad4000         MOV dword ptr [0x0040ad68],EDX
0040483a  33c9                 XOR ECX,ECX
0040483c  b858834000           MOV EAX,0x408358
00404841  3b10                 CMP EDX,dword ptr [EAX]
00404843  7445                 JZ 0x0040488a
00404845  83c008               ADD EAX,0x8
00404848  41                   INC ECX
00404849  3dc0844000           CMP EAX,0x4084c0
0040484e  72f1                 JC 0x00404841
00404850  83fa13               CMP EDX,0x13
00404853  7210                 JC 0x00404865
00404855  83fa24               CMP EDX,0x24
00404858  770b                 JA 0x00404865
0040485a  c70564ad40000d000000 MOV dword ptr [0x0040ad64],0xd
00404864  c3                   RET
00404865  81fabc000000         CMP EDX,0xbc
0040486b  7212                 JC 0x0040487f
0040486d  81faca000000         CMP EDX,0xca
00404873  c70564ad400008000000 MOV dword ptr [0x0040ad64],0x8
0040487d  760a                 JBE 0x00404889
0040487f  c70564ad400016000000 MOV dword ptr [0x0040ad64],0x16
00404889  c3                   RET
0040488a  8b04cd5c834000       MOV EAX,dword ptr [ECX*0x8 + 0x40835c]
00404891  a364ad4000           MOV [0x0040ad64],EAX
00404896  c3                   RET
; undefined 9 bytes at 00404897

; ==== FUNCTION FUN_004048a0 entry=004048a0 sig=int __cdecl FUN_004048a0(LCID param_1, uint param_2, char * param_3, LPCWSTR param_4, LPWSTR param_5, int param_6, UINT param_7)
004048a0  a1d0ad4000           MOV EAX,[0x0040add0]
004048a5  53                   PUSH EBX
004048a6  8b1d64c14000         MOV EBX,dword ptr [0x0040c164]
004048ac  55                   PUSH EBP
004048ad  56                   PUSH ESI
004048ae  57                   PUSH EDI
004048af  85c0                 TEST EAX,EAX
004048b1  7549                 JNZ 0x004048fc
004048b3  6a00                 PUSH 0x0
004048b5  6a00                 PUSH 0x0
004048b7  6a01                 PUSH 0x1
004048b9  68a0704000           PUSH 0x4070a0
004048be  6800010000           PUSH 0x100
004048c3  6a00                 PUSH 0x0
004048c5  ffd3                 CALL EBX
004048c7  85c0                 TEST EAX,EAX
004048c9  7407                 JZ 0x004048d2
004048cb  b802000000           MOV EAX,0x2
004048d0  eb25                 JMP 0x004048f7
004048d2  6a00                 PUSH 0x0
004048d4  6a00                 PUSH 0x0
004048d6  6a01                 PUSH 0x1
004048d8  68a4704000           PUSH 0x4070a4
004048dd  6800010000           PUSH 0x100
004048e2  6a00                 PUSH 0x0
004048e4  ff1568c14000         CALL dword ptr [0x0040c168]
004048ea  85c0                 TEST EAX,EAX
004048ec  0f84c3010000         JZ 0x00404ab5
004048f2  b801000000           MOV EAX,0x1
004048f7  a3d0ad4000           MOV [0x0040add0],EAX
004048fc  8b742420             MOV ESI,dword ptr [ESP + 0x20]
00404900  85f6                 TEST ESI,ESI
00404902  7e17                 JLE 0x0040491b
00404904  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
00404908  56                   PUSH ESI
00404909  57                   PUSH EDI
0040490a  e8b1010000           CALL 0x00404ac0
0040490f  8bf0                 MOV ESI,EAX
00404911  a1d0ad4000           MOV EAX,[0x0040add0]
00404916  83c408               ADD ESP,0x8
00404919  eb04                 JMP 0x0040491f
0040491b  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
0040491f  83f802               CMP EAX,0x2
00404922  751d                 JNZ 0x00404941
00404924  8b442428             MOV EAX,dword ptr [ESP + 0x28]
00404928  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
0040492c  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00404930  50                   PUSH EAX
00404931  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00404935  51                   PUSH ECX
00404936  56                   PUSH ESI
00404937  57                   PUSH EDI
00404938  52                   PUSH EDX
00404939  50                   PUSH EAX
0040493a  ffd3                 CALL EBX
0040493c  5f                   POP EDI
0040493d  5e                   POP ESI
0040493e  5d                   POP EBP
0040493f  5b                   POP EBX
00404940  c3                   RET
00404941  83f801               CMP EAX,0x1
00404944  0f85d2000000         JNZ 0x00404a1c
0040494a  8b6c242c             MOV EBP,dword ptr [ESP + 0x2c]
0040494e  c744242000000000     MOV dword ptr [ESP + 0x20],0x0
00404956  85ed                 TEST EBP,EBP
00404958  750c                 JNZ 0x00404966
0040495a  8b0df0ad4000         MOV ECX,dword ptr [0x0040adf0]
00404960  894c242c             MOV dword ptr [ESP + 0x2c],ECX
00404964  8be9                 MOV EBP,ECX
00404966  6a00                 PUSH 0x0
00404968  6a00                 PUSH 0x0
0040496a  56                   PUSH ESI
0040496b  57                   PUSH EDI
0040496c  6a09                 PUSH 0x9
0040496e  55                   PUSH EBP
0040496f  ff15c0c14000         CALL dword ptr [0x0040c1c0]
00404975  8bf8                 MOV EDI,EAX
00404977  85ff                 TEST EDI,EDI
00404979  7505                 JNZ 0x00404980
0040497b  5f                   POP EDI
0040497c  5e                   POP ESI
0040497d  5d                   POP EBP
0040497e  5b                   POP EBX
0040497f  c3                   RET
00404980  8d143f               LEA EDX,[EDI + EDI*0x1]
00404983  52                   PUSH EDX
00404984  e8c7fbffff           CALL 0x00404550
00404989  8bd8                 MOV EBX,EAX
0040498b  83c404               ADD ESP,0x4
0040498e  85db                 TEST EBX,EBX
00404990  7505                 JNZ 0x00404997
00404992  5f                   POP EDI
00404993  5e                   POP ESI
00404994  5d                   POP EBP
00404995  5b                   POP EBX
00404996  c3                   RET
00404997  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
0040499b  57                   PUSH EDI
0040499c  53                   PUSH EBX
0040499d  56                   PUSH ESI
0040499e  50                   PUSH EAX
0040499f  6a01                 PUSH 0x1
004049a1  55                   PUSH EBP
004049a2  ff15c0c14000         CALL dword ptr [0x0040c1c0]
004049a8  85c0                 TEST EAX,EAX
004049aa  0f84ef000000         JZ 0x00404a9f
004049b0  8b6c2418             MOV EBP,dword ptr [ESP + 0x18]
004049b4  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004049b8  6a00                 PUSH 0x0
004049ba  6a00                 PUSH 0x0
004049bc  57                   PUSH EDI
004049bd  53                   PUSH EBX
004049be  55                   PUSH EBP
004049bf  51                   PUSH ECX
004049c0  ff1568c14000         CALL dword ptr [0x0040c168]
004049c6  8bf0                 MOV ESI,EAX
004049c8  85f6                 TEST ESI,ESI
004049ca  0f84cf000000         JZ 0x00404a9f
004049d0  f7c500040000         TEST EBP,0x400
004049d6  7449                 JZ 0x00404a21
004049d8  8b442428             MOV EAX,dword ptr [ESP + 0x28]
004049dc  85c0                 TEST EAX,EAX
004049de  7424                 JZ 0x00404a04
004049e0  3bf0                 CMP ESI,EAX
004049e2  0f8fb7000000         JG 0x00404a9f
004049e8  8b542424             MOV EDX,dword ptr [ESP + 0x24]
004049ec  50                   PUSH EAX
004049ed  8b442418             MOV EAX,dword ptr [ESP + 0x18]
004049f1  52                   PUSH EDX
004049f2  57                   PUSH EDI
004049f3  53                   PUSH EBX
004049f4  55                   PUSH EBP
004049f5  50                   PUSH EAX
004049f6  ff1568c14000         CALL dword ptr [0x0040c168]
004049fc  85c0                 TEST EAX,EAX
004049fe  0f849b000000         JZ 0x00404a9f
00404a04  53                   PUSH EBX
00404a05  e8f6fbffff           CALL 0x00404600
00404a0a  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
00404a0e  83c404               ADD ESP,0x4
00404a11  51                   PUSH ECX
00404a12  e8e9fbffff           CALL 0x00404600
00404a17  83c404               ADD ESP,0x4
00404a1a  8bc6                 MOV EAX,ESI
00404a1c  5f                   POP EDI
00404a1d  5e                   POP ESI
00404a1e  5d                   POP EBP
00404a1f  5b                   POP EBX
00404a20  c3                   RET
00404a21  8d0c36               LEA ECX,[ESI + ESI*0x1]
00404a24  51                   PUSH ECX
00404a25  e826fbffff           CALL 0x00404550
00404a2a  83c404               ADD ESP,0x4
00404a2d  89442420             MOV dword ptr [ESP + 0x20],EAX
00404a31  85c0                 TEST EAX,EAX
00404a33  746a                 JZ 0x00404a9f
00404a35  8bd0                 MOV EDX,EAX
00404a37  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00404a3b  56                   PUSH ESI
00404a3c  52                   PUSH EDX
00404a3d  57                   PUSH EDI
00404a3e  53                   PUSH EBX
00404a3f  55                   PUSH EBP
00404a40  50                   PUSH EAX
00404a41  ff1568c14000         CALL dword ptr [0x0040c168]
00404a47  85c0                 TEST EAX,EAX
00404a49  7454                 JZ 0x00404a9f
00404a4b  8b442428             MOV EAX,dword ptr [ESP + 0x28]
00404a4f  6a00                 PUSH 0x0
00404a51  85c0                 TEST EAX,EAX
00404a53  6a00                 PUSH 0x0
00404a55  7522                 JNZ 0x00404a79
00404a57  8b4c2428             MOV ECX,dword ptr [ESP + 0x28]
00404a5b  8b542434             MOV EDX,dword ptr [ESP + 0x34]
00404a5f  6a00                 PUSH 0x0
00404a61  6a00                 PUSH 0x0
00404a63  56                   PUSH ESI
00404a64  51                   PUSH ECX
00404a65  6820020000           PUSH 0x220
00404a6a  52                   PUSH EDX
00404a6b  ff15c4c14000         CALL dword ptr [0x0040c1c4]
00404a71  8bf0                 MOV ESI,EAX
00404a73  85f6                 TEST ESI,ESI
00404a75  7428                 JZ 0x00404a9f
00404a77  eb8b                 JMP 0x00404a04
00404a79  8b4c2428             MOV ECX,dword ptr [ESP + 0x28]
00404a7d  8b542434             MOV EDX,dword ptr [ESP + 0x34]
00404a81  50                   PUSH EAX
00404a82  8b442430             MOV EAX,dword ptr [ESP + 0x30]
00404a86  50                   PUSH EAX
00404a87  56                   PUSH ESI
00404a88  51                   PUSH ECX
00404a89  6820020000           PUSH 0x220
00404a8e  52                   PUSH EDX
00404a8f  ff15c4c14000         CALL dword ptr [0x0040c1c4]
00404a95  8bf0                 MOV ESI,EAX
00404a97  85f6                 TEST ESI,ESI
00404a99  0f8565ffffff         JNZ 0x00404a04
00404a9f  53                   PUSH EBX
00404aa0  e85bfbffff           CALL 0x00404600
00404aa5  8b442424             MOV EAX,dword ptr [ESP + 0x24]
00404aa9  83c404               ADD ESP,0x4
00404aac  50                   PUSH EAX
00404aad  e84efbffff           CALL 0x00404600
00404ab2  83c404               ADD ESP,0x4
00404ab5  5f                   POP EDI
00404ab6  5e                   POP ESI
00404ab7  5d                   POP EBP
00404ab8  33c0                 XOR EAX,EAX
00404aba  5b                   POP EBX
00404abb  c3                   RET
; undefined 4 bytes at 00404abc

; ==== FUNCTION FUN_00404ac0 entry=00404ac0 sig=int __cdecl FUN_00404ac0(char * param_1, int param_2)
00404ac0  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00404ac4  56                   PUSH ESI
00404ac5  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00404ac9  85d2                 TEST EDX,EDX
00404acb  57                   PUSH EDI
00404acc  8bc6                 MOV EAX,ESI
00404ace  8d4aff               LEA ECX,[EDX + -0x1]
00404ad1  740d                 JZ 0x00404ae0
00404ad3  803800               CMP byte ptr [EAX],0x0
00404ad6  7408                 JZ 0x00404ae0
00404ad8  40                   INC EAX
00404ad9  8bf9                 MOV EDI,ECX
00404adb  49                   DEC ECX
00404adc  85ff                 TEST EDI,EDI
00404ade  75f3                 JNZ 0x00404ad3
00404ae0  803800               CMP byte ptr [EAX],0x0
00404ae3  7505                 JNZ 0x00404aea
00404ae5  2bc6                 SUB EAX,ESI
00404ae7  5f                   POP EDI
00404ae8  5e                   POP ESI
00404ae9  c3                   RET
00404aea  5f                   POP EDI
00404aeb  5e                   POP ESI
00404aec  8bc2                 MOV EAX,EDX
00404aee  c3                   RET
; undefined 1 bytes at 00404aef

; ==== FUNCTION FUN_00404af0 entry=00404af0 sig=LONG __cdecl FUN_00404af0(int param_1, _EXCEPTION_POINTERS * param_2)
00404af0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00404af4  53                   PUSH EBX
00404af5  55                   PUSH EBP
00404af6  56                   PUSH ESI
00404af7  50                   PUSH EAX
00404af8  e833010000           CALL 0x00404c30
00404afd  83c404               ADD ESP,0x4
00404b00  85c0                 TEST EAX,EAX
00404b02  0f8417010000         JZ 0x00404c1f
00404b08  8b5808               MOV EBX,dword ptr [EAX + 0x8]
00404b0b  85db                 TEST EBX,EBX
00404b0d  0f840c010000         JZ 0x00404c1f
00404b13  83fb05               CMP EBX,0x5
00404b16  7510                 JNZ 0x00404b28
00404b18  c7400800000000       MOV dword ptr [EAX + 0x8],0x0
00404b1f  b801000000           MOV EAX,0x1
00404b24  5e                   POP ESI
00404b25  5d                   POP EBP
00404b26  5b                   POP EBX
00404b27  c3                   RET
00404b28  83fb01               CMP EBX,0x1
00404b2b  7507                 JNZ 0x00404b34
00404b2d  83c8ff               OR EAX,0xffffffff
00404b30  5e                   POP ESI
00404b31  5d                   POP EBP
00404b32  5b                   POP EBX
00404b33  c3                   RET
00404b34  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00404b38  8b2df4ad4000         MOV EBP,dword ptr [0x0040adf4]
00404b3e  890df4ad4000         MOV dword ptr [0x0040adf4],ECX
00404b44  8b4804               MOV ECX,dword ptr [EAX + 0x4]
00404b47  83f908               CMP ECX,0x8
00404b4a  0f85b5000000         JNZ 0x00404c05
00404b50  8b3538854000         MOV ESI,dword ptr [0x00408538]
00404b56  8b153c854000         MOV EDX,dword ptr [0x0040853c]
00404b5c  03d6                 ADD EDX,ESI
00404b5e  3bf2                 CMP ESI,EDX
00404b60  7d18                 JGE 0x00404b7a
00404b62  8d0c76               LEA ECX,[ESI + ESI*0x2]
00404b65  2bd6                 SUB EDX,ESI
00404b67  8d0c8dc8844000       LEA ECX,[ECX*0x4 + 0x4084c8]
00404b6e  c70100000000         MOV dword ptr [ECX],0x0
00404b74  83c10c               ADD ECX,0xc
00404b77  4a                   DEC EDX
00404b78  75f4                 JNZ 0x00404b6e
00404b7a  8b00                 MOV EAX,dword ptr [EAX]
00404b7c  8b0d44854000         MOV ECX,dword ptr [0x00408544]
00404b82  3d8e0000c0           CMP EAX,0xc000008e
00404b87  8bf1                 MOV ESI,ECX
00404b89  7507                 JNZ 0x00404b92
00404b8b  b983000000           MOV ECX,0x83
00404b90  eb52                 JMP 0x00404be4
00404b92  3d900000c0           CMP EAX,0xc0000090
00404b97  7507                 JNZ 0x00404ba0
00404b99  b981000000           MOV ECX,0x81
00404b9e  eb44                 JMP 0x00404be4
00404ba0  3d910000c0           CMP EAX,0xc0000091
00404ba5  7507                 JNZ 0x00404bae
00404ba7  b984000000           MOV ECX,0x84
00404bac  eb36                 JMP 0x00404be4
00404bae  3d930000c0           CMP EAX,0xc0000093
00404bb3  7507                 JNZ 0x00404bbc
00404bb5  b985000000           MOV ECX,0x85
00404bba  eb28                 JMP 0x00404be4
00404bbc  3d8d0000c0           CMP EAX,0xc000008d
00404bc1  7507                 JNZ 0x00404bca
00404bc3  b982000000           MOV ECX,0x82
00404bc8  eb1a                 JMP 0x00404be4
00404bca  3d8f0000c0           CMP EAX,0xc000008f
00404bcf  7507                 JNZ 0x00404bd8
00404bd1  b986000000           MOV ECX,0x86
00404bd6  eb0c                 JMP 0x00404be4
00404bd8  3d920000c0           CMP EAX,0xc0000092
00404bdd  750b                 JNZ 0x00404bea
00404bdf  b98a000000           MOV ECX,0x8a
00404be4  890d44854000         MOV dword ptr [0x00408544],ECX
00404bea  51                   PUSH ECX
00404beb  6a08                 PUSH 0x8
00404bed  ffd3                 CALL EBX
00404bef  83c408               ADD ESP,0x8
00404bf2  893544854000         MOV dword ptr [0x00408544],ESI
00404bf8  892df4ad4000         MOV dword ptr [0x0040adf4],EBP
00404bfe  83c8ff               OR EAX,0xffffffff
00404c01  5e                   POP ESI
00404c02  5d                   POP EBP
00404c03  5b                   POP EBX
00404c04  c3                   RET
00404c05  51                   PUSH ECX
00404c06  c7400800000000       MOV dword ptr [EAX + 0x8],0x0
00404c0d  ffd3                 CALL EBX
00404c0f  83c404               ADD ESP,0x4
00404c12  892df4ad4000         MOV dword ptr [0x0040adf4],EBP
00404c18  83c8ff               OR EAX,0xffffffff
00404c1b  5e                   POP ESI
00404c1c  5d                   POP EBP
00404c1d  5b                   POP EBX
00404c1e  c3                   RET
00404c1f  8b542414             MOV EDX,dword ptr [ESP + 0x14]
00404c23  52                   PUSH EDX
00404c24  ff15d0c14000         CALL dword ptr [0x0040c1d0]
00404c2a  5e                   POP ESI
00404c2b  5d                   POP EBP
00404c2c  5b                   POP EBX
00404c2d  c3                   RET
; undefined 2 bytes at 00404c2e

; ==== FUNCTION FUN_00404c30 entry=00404c30 sig=int * __cdecl FUN_00404c30(int param_1)
00404c30  8b542404             MOV EDX,dword ptr [ESP + 0x4]
00404c34  8b0dc0844000         MOV ECX,dword ptr [0x004084c0]
00404c3a  56                   PUSH ESI
00404c3b  8b3540854000         MOV ESI,dword ptr [0x00408540]
00404c41  3bca                 CMP ECX,EDX
00404c43  b8c0844000           MOV EAX,0x4084c0
00404c48  7415                 JZ 0x00404c5f
00404c4a  8d0c76               LEA ECX,[ESI + ESI*0x2]
00404c4d  8d0c8dc0844000       LEA ECX,[ECX*0x4 + 0x4084c0]
00404c54  83c00c               ADD EAX,0xc
00404c57  3bc1                 CMP EAX,ECX
00404c59  7304                 JNC 0x00404c5f
00404c5b  3910                 CMP dword ptr [EAX],EDX
00404c5d  75f5                 JNZ 0x00404c54
00404c5f  8d0c76               LEA ECX,[ESI + ESI*0x2]
00404c62  8d0c8dc0844000       LEA ECX,[ECX*0x4 + 0x4084c0]
00404c69  3bc1                 CMP EAX,ECX
00404c6b  7304                 JNC 0x00404c71
00404c6d  3910                 CMP dword ptr [EAX],EDX
00404c6f  7402                 JZ 0x00404c73
00404c71  33c0                 XOR EAX,EAX
00404c73  5e                   POP ESI
00404c74  c3                   RET
; undefined 11 bytes at 00404c75

; ==== FUNCTION FUN_00404c80 entry=00404c80 sig=undefined __cdecl FUN_00404c80(uint param_1)
00404c80  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00404c84  6a04                 PUSH 0x4
00404c86  6a00                 PUSH 0x0
00404c88  50                   PUSH EAX
00404c89  e812000000           CALL 0x00404ca0
00404c8e  83c40c               ADD ESP,0xc
00404c91  c3                   RET
; undefined 14 bytes at 00404c92

; ==== FUNCTION FUN_00404ca0 entry=00404ca0 sig=undefined4 __cdecl FUN_00404ca0(uint param_1, uint param_2, byte param_3)
00404ca0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00404ca4  8a4c240c             MOV CL,byte ptr [ESP + 0xc]
00404ca8  25ff000000           AND EAX,0xff
00404cad  848809af4000         TEST byte ptr [EAX + 0x40af09],CL
00404cb3  751f                 JNZ 0x00404cd4
00404cb5  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00404cb9  85c9                 TEST ECX,ECX
00404cbb  7410                 JZ 0x00404ccd
00404cbd  33d2                 XOR EDX,EDX
00404cbf  668b14451aa74000     MOV DX,word ptr [EAX*0x2 + 0x40a71a]
00404cc7  8bc2                 MOV EAX,EDX
00404cc9  23c1                 AND EAX,ECX
00404ccb  eb02                 JMP 0x00404ccf
00404ccd  33c0                 XOR EAX,EAX
00404ccf  85c0                 TEST EAX,EAX
00404cd1  7501                 JNZ 0x00404cd4
00404cd3  c3                   RET
00404cd4  b801000000           MOV EAX,0x1
00404cd9  c3                   RET
; undefined 6 bytes at 00404cda

; ==== FUNCTION FUN_00404ce0 entry=00404ce0 sig=undefined __stdcall FUN_00404ce0(void)
00404ce0  51                   PUSH ECX
00404ce1  8b15b0ad4000         MOV EDX,dword ptr [0x0040adb0]
00404ce7  53                   PUSH EBX
00404ce8  55                   PUSH EBP
00404ce9  56                   PUSH ESI
00404cea  8a02                 MOV AL,byte ptr [EDX]
00404cec  33f6                 XOR ESI,ESI
00404cee  84c0                 TEST AL,AL
00404cf0  57                   PUSH EDI
00404cf1  741d                 JZ 0x00404d10
00404cf3  3c3d                 CMP AL,0x3d
00404cf5  7401                 JZ 0x00404cf8
00404cf7  46                   INC ESI
00404cf8  8bfa                 MOV EDI,EDX
00404cfa  83c9ff               OR ECX,0xffffffff
00404cfd  33c0                 XOR EAX,EAX
00404cff  f2ae                 SCASB.REPNE ES:EDI
00404d01  f7d1                 NOT ECX
00404d03  49                   DEC ECX
00404d04  8a440a01             MOV AL,byte ptr [EDX + ECX*0x1 + 0x1]
00404d08  8d540a01             LEA EDX,[EDX + ECX*0x1 + 0x1]
00404d0c  84c0                 TEST AL,AL
00404d0e  75e3                 JNZ 0x00404cf3
00404d10  8d04b504000000       LEA EAX,[ESI*0x4 + 0x4]
00404d17  50                   PUSH EAX
00404d18  e833f8ffff           CALL 0x00404550
00404d1d  8bf0                 MOV ESI,EAX
00404d1f  83c404               ADD ESP,0x4
00404d22  85f6                 TEST ESI,ESI
00404d24  89742410             MOV dword ptr [ESP + 0x10],ESI
00404d28  89358cad4000         MOV dword ptr [0x0040ad8c],ESI
00404d2e  750a                 JNZ 0x00404d3a
00404d30  6a09                 PUSH 0x9
00404d32  e879ecffff           CALL 0x004039b0
00404d37  83c404               ADD ESP,0x4
00404d3a  8b2db0ad4000         MOV EBP,dword ptr [0x0040adb0]
00404d40  8a5500               MOV DL,byte ptr [EBP]
00404d43  84d2                 TEST DL,DL
00404d45  7463                 JZ 0x00404daa
00404d47  8bfd                 MOV EDI,EBP
00404d49  83c9ff               OR ECX,0xffffffff
00404d4c  33c0                 XOR EAX,EAX
00404d4e  f2ae                 SCASB.REPNE ES:EDI
00404d50  f7d1                 NOT ECX
00404d52  49                   DEC ECX
00404d53  8bd9                 MOV EBX,ECX
00404d55  43                   INC EBX
00404d56  80fa3d               CMP DL,0x3d
00404d59  7445                 JZ 0x00404da0
00404d5b  53                   PUSH EBX
00404d5c  e8eff7ffff           CALL 0x00404550
00404d61  83c404               ADD ESP,0x4
00404d64  8906                 MOV dword ptr [ESI],EAX
00404d66  85c0                 TEST EAX,EAX
00404d68  750a                 JNZ 0x00404d74
00404d6a  6a09                 PUSH 0x9
00404d6c  e83fecffff           CALL 0x004039b0
00404d71  83c404               ADD ESP,0x4
00404d74  8bfd                 MOV EDI,EBP
00404d76  83c9ff               OR ECX,0xffffffff
00404d79  33c0                 XOR EAX,EAX
00404d7b  f2ae                 SCASB.REPNE ES:EDI
00404d7d  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00404d81  f7d1                 NOT ECX
00404d83  2bf9                 SUB EDI,ECX
00404d85  8bd1                 MOV EDX,ECX
00404d87  8bf7                 MOV ESI,EDI
00404d89  8b38                 MOV EDI,dword ptr [EAX]
00404d8b  c1e902               SHR ECX,0x2
00404d8e  f3a5                 MOVSD.REP ES:EDI,ESI
00404d90  8bca                 MOV ECX,EDX
00404d92  83e103               AND ECX,0x3
00404d95  83c004               ADD EAX,0x4
00404d98  f3a4                 MOVSB.REP ES:EDI,ESI
00404d9a  89442410             MOV dword ptr [ESP + 0x10],EAX
00404d9e  8bf0                 MOV ESI,EAX
00404da0  8a541d00             MOV DL,byte ptr [EBP + EBX*0x1]
00404da4  03eb                 ADD EBP,EBX
00404da6  84d2                 TEST DL,DL
00404da8  759d                 JNZ 0x00404d47
00404daa  a1b0ad4000           MOV EAX,[0x0040adb0]
00404daf  50                   PUSH EAX
00404db0  e84bf8ffff           CALL 0x00404600
00404db5  83c404               ADD ESP,0x4
00404db8  c705b0ad400000000000 MOV dword ptr [0x0040adb0],0x0
00404dc2  c70600000000         MOV dword ptr [ESI],0x0
00404dc8  5f                   POP EDI
00404dc9  5e                   POP ESI
00404dca  5d                   POP EBP
00404dcb  5b                   POP EBX
00404dcc  59                   POP ECX
00404dcd  c3                   RET
; undefined 2 bytes at 00404dce

; ==== FUNCTION FUN_00404dd0 entry=00404dd0 sig=undefined __stdcall FUN_00404dd0(void)
00404dd0  83ec08               SUB ESP,0x8
00404dd3  56                   PUSH ESI
00404dd4  57                   PUSH EDI
00404dd5  6804010000           PUSH 0x104
00404dda  68f8ad4000           PUSH 0x40adf8
00404ddf  6a00                 PUSH 0x0
00404de1  ff1554c14000         CALL dword ptr [0x0040c154]
00404de7  8b3d84b14000         MOV EDI,dword ptr [0x0040b184]
00404ded  c7059cad4000f8ad4000 MOV dword ptr [0x0040ad9c],0x40adf8
00404df7  803f00               CMP byte ptr [EDI],0x0
00404dfa  7505                 JNZ 0x00404e01
00404dfc  bff8ad4000           MOV EDI,0x40adf8
00404e01  8d44240c             LEA EAX,[ESP + 0xc]
00404e05  8d4c2408             LEA ECX,[ESP + 0x8]
00404e09  50                   PUSH EAX
00404e0a  51                   PUSH ECX
00404e0b  6a00                 PUSH 0x0
00404e0d  6a00                 PUSH 0x0
00404e0f  57                   PUSH EDI
00404e10  e85b000000           CALL 0x00404e70
00404e15  8b542420             MOV EDX,dword ptr [ESP + 0x20]
00404e19  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00404e1d  83c414               ADD ESP,0x14
00404e20  8d0c82               LEA ECX,[EDX + EAX*0x4]
00404e23  51                   PUSH ECX
00404e24  e827f7ffff           CALL 0x00404550
00404e29  8bf0                 MOV ESI,EAX
00404e2b  83c404               ADD ESP,0x4
00404e2e  85f6                 TEST ESI,ESI
00404e30  750a                 JNZ 0x00404e3c
00404e32  6a08                 PUSH 0x8
00404e34  e877ebffff           CALL 0x004039b0
00404e39  83c404               ADD ESP,0x4
00404e3c  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00404e40  8d54240c             LEA EDX,[ESP + 0xc]
00404e44  52                   PUSH EDX
00404e45  8d44240c             LEA EAX,[ESP + 0xc]
00404e49  8d148e               LEA EDX,[ESI + ECX*0x4]
00404e4c  50                   PUSH EAX
00404e4d  52                   PUSH EDX
00404e4e  56                   PUSH ESI
00404e4f  57                   PUSH EDI
00404e50  e81b000000           CALL 0x00404e70
00404e55  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00404e59  83c414               ADD ESP,0x14
00404e5c  48                   DEC EAX
00404e5d  893584ad4000         MOV dword ptr [0x0040ad84],ESI
00404e63  5f                   POP EDI
00404e64  a380ad4000           MOV [0x0040ad80],EAX
00404e69  5e                   POP ESI
00404e6a  83c408               ADD ESP,0x8
00404e6d  c3                   RET
; undefined 2 bytes at 00404e6e

; ==== FUNCTION FUN_00404e70 entry=00404e70 sig=undefined __cdecl FUN_00404e70(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
00404e70  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00404e74  53                   PUSH EBX
00404e75  55                   PUSH EBP
00404e76  8b6c2410             MOV EBP,dword ptr [ESP + 0x10]
00404e7a  56                   PUSH ESI
00404e7b  8b742418             MOV ESI,dword ptr [ESP + 0x18]
00404e7f  57                   PUSH EDI
00404e80  8b7c2424             MOV EDI,dword ptr [ESP + 0x24]
00404e84  85ed                 TEST EBP,EBP
00404e86  c70700000000         MOV dword ptr [EDI],0x0
00404e8c  c70001000000         MOV dword ptr [EAX],0x1
00404e92  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00404e96  bb04000000           MOV EBX,0x4
00404e9b  7409                 JZ 0x00404ea6
00404e9d  897500               MOV dword ptr [EBP],ESI
00404ea0  03eb                 ADD EBP,EBX
00404ea2  896c2418             MOV dword ptr [ESP + 0x18],EBP
00404ea6  803822               CMP byte ptr [EAX],0x22
00404ea9  7556                 JNZ 0x00404f01
00404eab  8a4801               MOV CL,byte ptr [EAX + 0x1]
00404eae  40                   INC EAX
00404eaf  80f922               CMP CL,0x22
00404eb2  7438                 JZ 0x00404eec
00404eb4  84c9                 TEST CL,CL
00404eb6  7434                 JZ 0x00404eec
00404eb8  81e1ff000000         AND ECX,0xff
00404ebe  849909af4000         TEST byte ptr [ECX + 0x40af09],BL
00404ec4  740f                 JZ 0x00404ed5
00404ec6  8b17                 MOV EDX,dword ptr [EDI]
00404ec8  42                   INC EDX
00404ec9  85f6                 TEST ESI,ESI
00404ecb  8917                 MOV dword ptr [EDI],EDX
00404ecd  7406                 JZ 0x00404ed5
00404ecf  8a08                 MOV CL,byte ptr [EAX]
00404ed1  880e                 MOV byte ptr [ESI],CL
00404ed3  46                   INC ESI
00404ed4  40                   INC EAX
00404ed5  8b17                 MOV EDX,dword ptr [EDI]
00404ed7  42                   INC EDX
00404ed8  85f6                 TEST ESI,ESI
00404eda  8917                 MOV dword ptr [EDI],EDX
00404edc  7405                 JZ 0x00404ee3
00404ede  8a10                 MOV DL,byte ptr [EAX]
00404ee0  8816                 MOV byte ptr [ESI],DL
00404ee2  46                   INC ESI
00404ee3  8a4801               MOV CL,byte ptr [EAX + 0x1]
00404ee6  40                   INC EAX
00404ee7  80f922               CMP CL,0x22
00404eea  75c8                 JNZ 0x00404eb4
00404eec  8b17                 MOV EDX,dword ptr [EDI]
00404eee  42                   INC EDX
00404eef  85f6                 TEST ESI,ESI
00404ef1  8917                 MOV dword ptr [EDI],EDX
00404ef3  7404                 JZ 0x00404ef9
00404ef5  c60600               MOV byte ptr [ESI],0x0
00404ef8  46                   INC ESI
00404ef9  803822               CMP byte ptr [EAX],0x22
00404efc  7556                 JNZ 0x00404f54
00404efe  40                   INC EAX
00404eff  eb53                 JMP 0x00404f54
00404f01  8b17                 MOV EDX,dword ptr [EDI]
00404f03  42                   INC EDX
00404f04  85f6                 TEST ESI,ESI
00404f06  8917                 MOV dword ptr [EDI],EDX
00404f08  7405                 JZ 0x00404f0f
00404f0a  8a08                 MOV CL,byte ptr [EAX]
00404f0c  880e                 MOV byte ptr [ESI],CL
00404f0e  46                   INC ESI
00404f0f  8a08                 MOV CL,byte ptr [EAX]
00404f11  40                   INC EAX
00404f12  884c2424             MOV byte ptr [ESP + 0x24],CL
00404f16  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00404f1a  81e2ff000000         AND EDX,0xff
00404f20  849a09af4000         TEST byte ptr [EDX + 0x40af09],BL
00404f26  740f                 JZ 0x00404f37
00404f28  8b17                 MOV EDX,dword ptr [EDI]
00404f2a  42                   INC EDX
00404f2b  85f6                 TEST ESI,ESI
00404f2d  8917                 MOV dword ptr [EDI],EDX
00404f2f  7405                 JZ 0x00404f36
00404f31  8a10                 MOV DL,byte ptr [EAX]
00404f33  8816                 MOV byte ptr [ESI],DL
00404f35  46                   INC ESI
00404f36  40                   INC EAX
00404f37  80f920               CMP CL,0x20
00404f3a  7409                 JZ 0x00404f45
00404f3c  84c9                 TEST CL,CL
00404f3e  7409                 JZ 0x00404f49
00404f40  80f909               CMP CL,0x9
00404f43  75bc                 JNZ 0x00404f01
00404f45  84c9                 TEST CL,CL
00404f47  7503                 JNZ 0x00404f4c
00404f49  48                   DEC EAX
00404f4a  eb08                 JMP 0x00404f54
00404f4c  85f6                 TEST ESI,ESI
00404f4e  7404                 JZ 0x00404f54
00404f50  c646ff00             MOV byte ptr [ESI + -0x1],0x0
00404f54  33d2                 XOR EDX,EDX
00404f56  89542424             MOV dword ptr [ESP + 0x24],EDX
00404f5a  803800               CMP byte ptr [EAX],0x0
00404f5d  0f8403010000         JZ 0x00405066
00404f63  8a08                 MOV CL,byte ptr [EAX]
00404f65  80f920               CMP CL,0x20
00404f68  7405                 JZ 0x00404f6f
00404f6a  80f909               CMP CL,0x9
00404f6d  7503                 JNZ 0x00404f72
00404f6f  40                   INC EAX
00404f70  ebf1                 JMP 0x00404f63
00404f72  803800               CMP byte ptr [EAX],0x0
00404f75  0f84eb000000         JZ 0x00405066
00404f7b  85ed                 TEST EBP,EBP
00404f7d  7409                 JZ 0x00404f88
00404f7f  897500               MOV dword ptr [EBP],ESI
00404f82  03eb                 ADD EBP,EBX
00404f84  896c2418             MOV dword ptr [ESP + 0x18],EBP
00404f88  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00404f8c  ff01                 INC dword ptr [ECX]
00404f8e  8a18                 MOV BL,byte ptr [EAX]
00404f90  33c9                 XOR ECX,ECX
00404f92  80fb5c               CMP BL,0x5c
00404f95  bd01000000           MOV EBP,0x1
00404f9a  750a                 JNZ 0x00404fa6
00404f9c  8a5801               MOV BL,byte ptr [EAX + 0x1]
00404f9f  40                   INC EAX
00404fa0  41                   INC ECX
00404fa1  80fb5c               CMP BL,0x5c
00404fa4  74f6                 JZ 0x00404f9c
00404fa6  803822               CMP byte ptr [EAX],0x22
00404fa9  7525                 JNZ 0x00404fd0
00404fab  f6c101               TEST CL,0x1
00404fae  751e                 JNZ 0x00404fce
00404fb0  85d2                 TEST EDX,EDX
00404fb2  7409                 JZ 0x00404fbd
00404fb4  80780122             CMP byte ptr [EAX + 0x1],0x22
00404fb8  7503                 JNZ 0x00404fbd
00404fba  40                   INC EAX
00404fbb  eb02                 JMP 0x00404fbf
00404fbd  33ed                 XOR EBP,EBP
00404fbf  8b5c2424             MOV EBX,dword ptr [ESP + 0x24]
00404fc3  33d2                 XOR EDX,EDX
00404fc5  85db                 TEST EBX,EBX
00404fc7  0f94c2               SETZ DL
00404fca  89542424             MOV dword ptr [ESP + 0x24],EDX
00404fce  d1e9                 SHR ECX,0x1
00404fd0  8bd9                 MOV EBX,ECX
00404fd2  49                   DEC ECX
00404fd3  85db                 TEST EBX,EBX
00404fd5  7411                 JZ 0x00404fe8
00404fd7  41                   INC ECX
00404fd8  85f6                 TEST ESI,ESI
00404fda  7404                 JZ 0x00404fe0
00404fdc  c6065c               MOV byte ptr [ESI],0x5c
00404fdf  46                   INC ESI
00404fe0  8b1f                 MOV EBX,dword ptr [EDI]
00404fe2  43                   INC EBX
00404fe3  49                   DEC ECX
00404fe4  891f                 MOV dword ptr [EDI],EBX
00404fe6  75f0                 JNZ 0x00404fd8
00404fe8  8a08                 MOV CL,byte ptr [EAX]
00404fea  84c9                 TEST CL,CL
00404fec  745d                 JZ 0x0040504b
00404fee  85d2                 TEST EDX,EDX
00404ff0  750a                 JNZ 0x00404ffc
00404ff2  80f920               CMP CL,0x20
00404ff5  7454                 JZ 0x0040504b
00404ff7  80f909               CMP CL,0x9
00404ffa  744f                 JZ 0x0040504b
00404ffc  85ed                 TEST EBP,EBP
00404ffe  7445                 JZ 0x00405045
00405000  85f6                 TEST ESI,ESI
00405002  742a                 JZ 0x0040502e
00405004  8bd9                 MOV EBX,ECX
00405006  81e3ff000000         AND EBX,0xff
0040500c  f68309af400004       TEST byte ptr [EBX + 0x40af09],0x4
00405013  7409                 JZ 0x0040501e
00405015  880e                 MOV byte ptr [ESI],CL
00405017  8b0f                 MOV ECX,dword ptr [EDI]
00405019  46                   INC ESI
0040501a  40                   INC EAX
0040501b  41                   INC ECX
0040501c  890f                 MOV dword ptr [EDI],ECX
0040501e  8a08                 MOV CL,byte ptr [EAX]
00405020  880e                 MOV byte ptr [ESI],CL
00405022  8b0f                 MOV ECX,dword ptr [EDI]
00405024  46                   INC ESI
00405025  41                   INC ECX
00405026  890f                 MOV dword ptr [EDI],ECX
00405028  40                   INC EAX
00405029  e960ffffff           JMP 0x00404f8e
0040502e  81e1ff000000         AND ECX,0xff
00405034  f68109af400004       TEST byte ptr [ECX + 0x40af09],0x4
0040503b  7406                 JZ 0x00405043
0040503d  8b0f                 MOV ECX,dword ptr [EDI]
0040503f  40                   INC EAX
00405040  41                   INC ECX
00405041  890f                 MOV dword ptr [EDI],ECX
00405043  ff07                 INC dword ptr [EDI]
00405045  40                   INC EAX
00405046  e943ffffff           JMP 0x00404f8e
0040504b  85f6                 TEST ESI,ESI
0040504d  7404                 JZ 0x00405053
0040504f  c60600               MOV byte ptr [ESI],0x0
00405052  46                   INC ESI
00405053  8b0f                 MOV ECX,dword ptr [EDI]
00405055  8b6c2418             MOV EBP,dword ptr [ESP + 0x18]
00405059  41                   INC ECX
0040505a  bb04000000           MOV EBX,0x4
0040505f  890f                 MOV dword ptr [EDI],ECX
00405061  e9f4feffff           JMP 0x00404f5a
00405066  85ed                 TEST EBP,EBP
00405068  7407                 JZ 0x00405071
0040506a  c7450000000000       MOV dword ptr [EBP],0x0
00405071  8b442420             MOV EAX,dword ptr [ESP + 0x20]
00405075  5f                   POP EDI
00405076  5e                   POP ESI
00405077  5d                   POP EBP
00405078  8b08                 MOV ECX,dword ptr [EAX]
0040507a  5b                   POP EBX
0040507b  41                   INC ECX
0040507c  8908                 MOV dword ptr [EAX],ECX
0040507e  c3                   RET
; undefined 1 bytes at 0040507f

; ==== FUNCTION FUN_00405080 entry=00405080 sig=LPSTR __stdcall FUN_00405080(void)
00405080  a100af4000           MOV EAX,[0x0040af00]
00405085  53                   PUSH EBX
00405086  55                   PUSH EBP
00405087  8b2ddcc14000         MOV EBP,dword ptr [0x0040c1dc]
0040508d  56                   PUSH ESI
0040508e  33f6                 XOR ESI,ESI
00405090  33db                 XOR EBX,EBX
00405092  57                   PUSH EDI
00405093  8b3de0c14000         MOV EDI,dword ptr [0x0040c1e0]
00405099  85c0                 TEST EAX,EAX
0040509b  7525                 JNZ 0x004050c2
0040509d  ffd7                 CALL EDI
0040509f  8bf0                 MOV ESI,EAX
004050a1  85f6                 TEST ESI,ESI
004050a3  7407                 JZ 0x004050ac
004050a5  b801000000           MOV EAX,0x1
004050aa  eb11                 JMP 0x004050bd
004050ac  ffd5                 CALL EBP
004050ae  8bd8                 MOV EBX,EAX
004050b0  85db                 TEST EBX,EBX
004050b2  0f8417010000         JZ 0x004051cf
004050b8  b802000000           MOV EAX,0x2
004050bd  a300af4000           MOV [0x0040af00],EAX
004050c2  83f801               CMP EAX,0x1
004050c5  0f8597000000         JNZ 0x00405162
004050cb  85f6                 TEST ESI,ESI
004050cd  750c                 JNZ 0x004050db
004050cf  ffd7                 CALL EDI
004050d1  8bf0                 MOV ESI,EAX
004050d3  85f6                 TEST ESI,ESI
004050d5  0f84f4000000         JZ 0x004051cf
004050db  66833e00             CMP word ptr [ESI],0x0
004050df  8bc6                 MOV EAX,ESI
004050e1  7412                 JZ 0x004050f5
004050e3  83c002               ADD EAX,0x2
004050e6  66833800             CMP word ptr [EAX],0x0
004050ea  75f7                 JNZ 0x004050e3
004050ec  83c002               ADD EAX,0x2
004050ef  66833800             CMP word ptr [EAX],0x0
004050f3  75ee                 JNZ 0x004050e3
004050f5  2bc6                 SUB EAX,ESI
004050f7  6a00                 PUSH 0x0
004050f9  d1f8                 SAR EAX,0x1
004050fb  40                   INC EAX
004050fc  6a00                 PUSH 0x0
004050fe  8be8                 MOV EBP,EAX
00405100  6a00                 PUSH 0x0
00405102  6a00                 PUSH 0x0
00405104  55                   PUSH EBP
00405105  56                   PUSH ESI
00405106  6a00                 PUSH 0x0
00405108  6a00                 PUSH 0x0
0040510a  ff15c4c14000         CALL dword ptr [0x0040c1c4]
00405110  8bf8                 MOV EDI,EAX
00405112  85ff                 TEST EDI,EDI
00405114  743e                 JZ 0x00405154
00405116  57                   PUSH EDI
00405117  e834f4ffff           CALL 0x00404550
0040511c  8bd8                 MOV EBX,EAX
0040511e  83c404               ADD ESP,0x4
00405121  85db                 TEST EBX,EBX
00405123  742f                 JZ 0x00405154
00405125  6a00                 PUSH 0x0
00405127  6a00                 PUSH 0x0
00405129  57                   PUSH EDI
0040512a  53                   PUSH EBX
0040512b  55                   PUSH EBP
0040512c  56                   PUSH ESI
0040512d  6a00                 PUSH 0x0
0040512f  6a00                 PUSH 0x0
00405131  ff15c4c14000         CALL dword ptr [0x0040c1c4]
00405137  85c0                 TEST EAX,EAX
00405139  750b                 JNZ 0x00405146
0040513b  53                   PUSH EBX
0040513c  e8bff4ffff           CALL 0x00404600
00405141  83c404               ADD ESP,0x4
00405144  33db                 XOR EBX,EBX
00405146  56                   PUSH ESI
00405147  ff15d8c14000         CALL dword ptr [0x0040c1d8]
0040514d  8bc3                 MOV EAX,EBX
0040514f  5f                   POP EDI
00405150  5e                   POP ESI
00405151  5d                   POP EBP
00405152  5b                   POP EBX
00405153  c3                   RET
00405154  56                   PUSH ESI
00405155  ff15d8c14000         CALL dword ptr [0x0040c1d8]
0040515b  33c0                 XOR EAX,EAX
0040515d  5f                   POP EDI
0040515e  5e                   POP ESI
0040515f  5d                   POP EBP
00405160  5b                   POP EBX
00405161  c3                   RET
00405162  83f802               CMP EAX,0x2
00405165  7568                 JNZ 0x004051cf
00405167  85db                 TEST EBX,EBX
00405169  7508                 JNZ 0x00405173
0040516b  ffd5                 CALL EBP
0040516d  8bd8                 MOV EBX,EAX
0040516f  85db                 TEST EBX,EBX
00405171  745c                 JZ 0x004051cf
00405173  8a0b                 MOV CL,byte ptr [EBX]
00405175  8bc3                 MOV EAX,EBX
00405177  84c9                 TEST CL,CL
00405179  7410                 JZ 0x0040518b
0040517b  8a4801               MOV CL,byte ptr [EAX + 0x1]
0040517e  40                   INC EAX
0040517f  84c9                 TEST CL,CL
00405181  75f8                 JNZ 0x0040517b
00405183  8a4801               MOV CL,byte ptr [EAX + 0x1]
00405186  40                   INC EAX
00405187  84c9                 TEST CL,CL
00405189  75f0                 JNZ 0x0040517b
0040518b  2bc3                 SUB EAX,EBX
0040518d  40                   INC EAX
0040518e  8bf0                 MOV ESI,EAX
00405190  56                   PUSH ESI
00405191  e8baf3ffff           CALL 0x00404550
00405196  8be8                 MOV EBP,EAX
00405198  83c404               ADD ESP,0x4
0040519b  85ed                 TEST EBP,EBP
0040519d  750e                 JNZ 0x004051ad
0040519f  53                   PUSH EBX
004051a0  ff15d4c14000         CALL dword ptr [0x0040c1d4]
004051a6  33c0                 XOR EAX,EAX
004051a8  5f                   POP EDI
004051a9  5e                   POP ESI
004051aa  5d                   POP EBP
004051ab  5b                   POP EBX
004051ac  c3                   RET
004051ad  8bce                 MOV ECX,ESI
004051af  8bf3                 MOV ESI,EBX
004051b1  8bc1                 MOV EAX,ECX
004051b3  8bfd                 MOV EDI,EBP
004051b5  c1e902               SHR ECX,0x2
004051b8  f3a5                 MOVSD.REP ES:EDI,ESI
004051ba  8bc8                 MOV ECX,EAX
004051bc  53                   PUSH EBX
004051bd  83e103               AND ECX,0x3
004051c0  f3a4                 MOVSB.REP ES:EDI,ESI
004051c2  ff15d4c14000         CALL dword ptr [0x0040c1d4]
004051c8  8bc5                 MOV EAX,EBP
004051ca  5f                   POP EDI
004051cb  5e                   POP ESI
004051cc  5d                   POP EBP
004051cd  5b                   POP EBX
004051ce  c3                   RET
004051cf  5f                   POP EDI
004051d0  5e                   POP ESI
004051d1  5d                   POP EBP
004051d2  33c0                 XOR EAX,EAX
004051d4  5b                   POP EBX
004051d5  c3                   RET
; undefined 10 bytes at 004051d6

; ==== FUNCTION FUN_004051e0 entry=004051e0 sig=undefined4 __cdecl FUN_004051e0(int param_1)
004051e0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004051e4  83ec14               SUB ESP,0x14
004051e7  53                   PUSH EBX
004051e8  55                   PUSH EBP
004051e9  56                   PUSH ESI
004051ea  57                   PUSH EDI
004051eb  50                   PUSH EAX
004051ec  e8df010000           CALL 0x004053d0
004051f1  8be8                 MOV EBP,EAX
004051f3  a10cb04000           MOV EAX,[0x0040b00c]
004051f8  83c404               ADD ESP,0x4
004051fb  3be8                 CMP EBP,EAX
004051fd  896c2428             MOV dword ptr [ESP + 0x28],EBP
00405201  750a                 JNZ 0x0040520d
00405203  33c0                 XOR EAX,EAX
00405205  5f                   POP EDI
00405206  5e                   POP ESI
00405207  5d                   POP EBP
00405208  5b                   POP EBX
00405209  83c414               ADD ESP,0x14
0040520c  c3                   RET
0040520d  33f6                 XOR ESI,ESI
0040520f  3bee                 CMP EBP,ESI
00405211  750f                 JNZ 0x00405222
00405213  e868020000           CALL 0x00405480
00405218  33c0                 XOR EAX,EAX
0040521a  5f                   POP EDI
0040521b  5e                   POP ESI
0040521c  5d                   POP EBP
0040521d  5b                   POP EBX
0040521e  83c414               ADD ESP,0x14
00405221  c3                   RET
00405222  33d2                 XOR EDX,EDX
00405224  b850854000           MOV EAX,0x408550
00405229  3928                 CMP dword ptr [EAX],EBP
0040522b  0f84f3000000         JZ 0x00405324
00405231  83c030               ADD EAX,0x30
00405234  42                   INC EDX
00405235  3d40864000           CMP EAX,0x408640
0040523a  72ed                 JC 0x00405229
0040523c  8d4c2410             LEA ECX,[ESP + 0x10]
00405240  51                   PUSH ECX
00405241  55                   PUSH EBP
00405242  ff15e4c14000         CALL dword ptr [0x0040c1e4]
00405248  83f801               CMP EAX,0x1
0040524b  0f85b1000000         JNZ 0x00405302
00405251  b940000000           MOV ECX,0x40
00405256  33c0                 XOR EAX,EAX
00405258  bf08af4000           MOV EDI,0x40af08
0040525d  f3ab                 STOSD.REP ES:EDI
0040525f  aa                   STOSB ES:EDI
00405260  837c241001           CMP dword ptr [ESP + 0x10],0x1
00405265  7671                 JBE 0x004052d8
00405267  8a442416             MOV AL,byte ptr [ESP + 0x16]
0040526b  84c0                 TEST AL,AL
0040526d  7437                 JZ 0x004052a6
0040526f  8d542417             LEA EDX,[ESP + 0x17]
00405273  8a0a                 MOV CL,byte ptr [EDX]
00405275  84c9                 TEST CL,CL
00405277  742d                 JZ 0x004052a6
00405279  33c0                 XOR EAX,EAX
0040527b  81e1ff000000         AND ECX,0xff
00405281  8a42ff               MOV AL,byte ptr [EDX + -0x1]
00405284  3bc1                 CMP EAX,ECX
00405286  7714                 JA 0x0040529c
00405288  8a9809af4000         MOV BL,byte ptr [EAX + 0x40af09]
0040528e  80cb04               OR BL,0x4
00405291  889809af4000         MOV byte ptr [EAX + 0x40af09],BL
00405297  40                   INC EAX
00405298  3bc1                 CMP EAX,ECX
0040529a  76ec                 JBE 0x00405288
0040529c  8a4201               MOV AL,byte ptr [EDX + 0x1]
0040529f  83c202               ADD EDX,0x2
004052a2  84c0                 TEST AL,AL
004052a4  75cd                 JNZ 0x00405273
004052a6  b801000000           MOV EAX,0x1
004052ab  8a9809af4000         MOV BL,byte ptr [EAX + 0x40af09]
004052b1  80cb08               OR BL,0x8
004052b4  889809af4000         MOV byte ptr [EAX + 0x40af09],BL
004052ba  40                   INC EAX
004052bb  3dff000000           CMP EAX,0xff
004052c0  72e9                 JC 0x004052ab
004052c2  55                   PUSH EBP
004052c3  892d0cb04000         MOV dword ptr [0x0040b00c],EBP
004052c9  e852010000           CALL 0x00405420
004052ce  83c404               ADD ESP,0x4
004052d1  a310b04000           MOV [0x0040b010],EAX
004052d6  eb0c                 JMP 0x004052e4
004052d8  89350cb04000         MOV dword ptr [0x0040b00c],ESI
004052de  893510b04000         MOV dword ptr [0x0040b010],ESI
004052e4  33d2                 XOR EDX,EDX
004052e6  33c0                 XOR EAX,EAX
004052e8  891518b04000         MOV dword ptr [0x0040b018],EDX
004052ee  89151cb04000         MOV dword ptr [0x0040b01c],EDX
004052f4  891520b04000         MOV dword ptr [0x0040b020],EDX
004052fa  5f                   POP EDI
004052fb  5e                   POP ESI
004052fc  5d                   POP EBP
004052fd  5b                   POP EBX
004052fe  83c414               ADD ESP,0x14
00405301  c3                   RET
00405302  393524b04000         CMP dword ptr [0x0040b024],ESI
00405308  740f                 JZ 0x00405319
0040530a  e871010000           CALL 0x00405480
0040530f  33c0                 XOR EAX,EAX
00405311  5f                   POP EDI
00405312  5e                   POP ESI
00405313  5d                   POP EBP
00405314  5b                   POP EBX
00405315  83c414               ADD ESP,0x14
00405318  c3                   RET
00405319  83c8ff               OR EAX,0xffffffff
0040531c  5f                   POP EDI
0040531d  5e                   POP ESI
0040531e  5d                   POP EBP
0040531f  5b                   POP EBX
00405320  83c414               ADD ESP,0x14
00405323  c3                   RET
00405324  b940000000           MOV ECX,0x40
00405329  33c0                 XOR EAX,EAX
0040532b  bf08af4000           MOV EDI,0x40af08
00405330  8d1c52               LEA EBX,[EDX + EDX*0x2]
00405333  f3ab                 STOSD.REP ES:EDI
00405335  aa                   STOSB ES:EDI
00405336  33ff                 XOR EDI,EDI
00405338  c1e304               SHL EBX,0x4
0040533b  8dab60854000         LEA EBP,[EBX + 0x408560]
00405341  8a4500               MOV AL,byte ptr [EBP]
00405344  8bf5                 MOV ESI,EBP
00405346  84c0                 TEST AL,AL
00405348  7430                 JZ 0x0040537a
0040534a  8a4e01               MOV CL,byte ptr [ESI + 0x1]
0040534d  84c9                 TEST CL,CL
0040534f  7429                 JZ 0x0040537a
00405351  33c0                 XOR EAX,EAX
00405353  81e1ff000000         AND ECX,0xff
00405359  8a06                 MOV AL,byte ptr [ESI]
0040535b  3bc1                 CMP EAX,ECX
0040535d  7711                 JA 0x00405370
0040535f  8a9748854000         MOV DL,byte ptr [EDI + 0x408548]
00405365  089009af4000         OR byte ptr [EAX + 0x40af09],DL
0040536b  40                   INC EAX
0040536c  3bc1                 CMP EAX,ECX
0040536e  76f5                 JBE 0x00405365
00405370  8a4602               MOV AL,byte ptr [ESI + 0x2]
00405373  83c602               ADD ESI,0x2
00405376  84c0                 TEST AL,AL
00405378  75d0                 JNZ 0x0040534a
0040537a  47                   INC EDI
0040537b  83c508               ADD EBP,0x8
0040537e  83ff04               CMP EDI,0x4
00405381  72be                 JC 0x00405341
00405383  8b442428             MOV EAX,dword ptr [ESP + 0x28]
00405387  50                   PUSH EAX
00405388  a30cb04000           MOV [0x0040b00c],EAX
0040538d  e88e000000           CALL 0x00405420
00405392  8b8b54854000         MOV ECX,dword ptr [EBX + 0x408554]
00405398  8b9358854000         MOV EDX,dword ptr [EBX + 0x408558]
0040539e  a310b04000           MOV [0x0040b010],EAX
004053a3  8d8354854000         LEA EAX,[EBX + 0x408554]
004053a9  83c404               ADD ESP,0x4
004053ac  890d18b04000         MOV dword ptr [0x0040b018],ECX
004053b2  8b4008               MOV EAX,dword ptr [EAX + 0x8]
004053b5  89151cb04000         MOV dword ptr [0x0040b01c],EDX
004053bb  5f                   POP EDI
004053bc  5e                   POP ESI
004053bd  a320b04000           MOV [0x0040b020],EAX
004053c2  5d                   POP EBP
004053c3  33c0                 XOR EAX,EAX
004053c5  5b                   POP EBX
004053c6  83c414               ADD ESP,0x14
004053c9  c3                   RET
; undefined 6 bytes at 004053ca

; ==== FUNCTION FUN_004053d0 entry=004053d0 sig=int __cdecl FUN_004053d0(int param_1)
004053d0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004053d4  c70524b0400000000000 MOV dword ptr [0x0040b024],0x0
004053de  83f8fe               CMP EAX,-0x2
004053e1  7510                 JNZ 0x004053f3
004053e3  c70524b0400001000000 MOV dword ptr [0x0040b024],0x1
004053ed  ff25c8c14000         JMP dword ptr [0x0040c1c8]
004053f3  83f8fd               CMP EAX,-0x3
004053f6  7510                 JNZ 0x00405408
004053f8  c70524b0400001000000 MOV dword ptr [0x0040b024],0x1
00405402  ff25e8c14000         JMP dword ptr [0x0040c1e8]
00405408  83f8fc               CMP EAX,-0x4
0040540b  750f                 JNZ 0x0040541c
0040540d  a1f0ad4000           MOV EAX,[0x0040adf0]
00405412  c70524b0400001000000 MOV dword ptr [0x0040b024],0x1
0040541c  c3                   RET
; undefined 3 bytes at 0040541d

; ==== FUNCTION FUN_00405420 entry=00405420 sig=undefined4 __cdecl FUN_00405420(undefined4 param_1)
00405420  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00405424  055cfcffff           ADD EAX,0xfffffc5c
00405429  83f812               CMP EAX,0x12
0040542c  7727                 JA 0x00405455
0040542e  33c9                 XOR ECX,ECX
00405430  8a886c544000         MOV CL,byte ptr [EAX + 0x40546c]
switchD_00405436::switchD:
00405436  ff248d58544000       JMP dword ptr [ECX*0x4 + 0x405458]
switchD_00405436::caseD_3a4:
0040543d  b811040000           MOV EAX,0x411
00405442  c3                   RET
switchD_00405436::caseD_3a8:
00405443  b804080000           MOV EAX,0x804
00405448  c3                   RET
switchD_00405436::caseD_3b5:
00405449  b812040000           MOV EAX,0x412
0040544e  c3                   RET
switchD_00405436::caseD_3b6:
0040544f  b804040000           MOV EAX,0x404
00405454  c3                   RET
switchD_00405436::caseD_3a5:
00405455  33c0                 XOR EAX,EAX
00405457  c3                   RET
switchD_00405436::switchdataD_00405458:
00405458  addr 0040543d
0040545c  addr 00405443
00405460  addr 00405449
00405464  addr 0040544f
00405468  addr 00405455
switchD_00405436::switchdataD_0040546c:
0040546c  db 0h
0040546d  db 4h
0040546e  db 4h
0040546f  db 4h
00405470  db 1h
00405471  db 4h
00405472  db 4h
00405473  db 4h
00405474  db 4h
00405475  db 4h
00405476  db 4h
00405477  db 4h
00405478  db 4h
00405479  db 4h
0040547a  db 4h
0040547b  db 4h
0040547c  db 4h
0040547d  db 2h
0040547e  db 3h
; undefined 1 bytes at 0040547f

; ==== FUNCTION FUN_00405480 entry=00405480 sig=undefined __stdcall FUN_00405480(void)
00405480  57                   PUSH EDI
00405481  b940000000           MOV ECX,0x40
00405486  33c0                 XOR EAX,EAX
00405488  bf08af4000           MOV EDI,0x40af08
0040548d  f3ab                 STOSD.REP ES:EDI
0040548f  aa                   STOSB ES:EDI
00405490  33c0                 XOR EAX,EAX
00405492  5f                   POP EDI
00405493  a30cb04000           MOV [0x0040b00c],EAX
00405498  a310b04000           MOV [0x0040b010],EAX
0040549d  a318b04000           MOV [0x0040b018],EAX
004054a2  a31cb04000           MOV [0x0040b01c],EAX
004054a7  a320b04000           MOV [0x0040b020],EAX
004054ac  c3                   RET
; undefined 3 bytes at 004054ad

; ==== FUNCTION FUN_004054b0 entry=004054b0 sig=undefined __stdcall FUN_004054b0(void)
004054b0  6afd                 PUSH -0x3
004054b2  e829fdffff           CALL 0x004051e0
004054b7  83c404               ADD ESP,0x4
004054ba  c3                   RET
; undefined 5 bytes at 004054bb

; ==== FUNCTION FUN_004054c0 entry=004054c0 sig=undefined __stdcall FUN_004054c0(void)
004054c0  83ec48               SUB ESP,0x48
004054c3  53                   PUSH EBX
004054c4  55                   PUSH EBP
004054c5  56                   PUSH ESI
004054c6  57                   PUSH EDI
004054c7  6800010000           PUSH 0x100
004054cc  e87ff0ffff           CALL 0x00404550
004054d1  8bf0                 MOV ESI,EAX
004054d3  83c404               ADD ESP,0x4
004054d6  85f6                 TEST ESI,ESI
004054d8  750a                 JNZ 0x004054e4
004054da  6a1b                 PUSH 0x1b
004054dc  e8cfe4ffff           CALL 0x004039b0
004054e1  83c404               ADD ESP,0x4
004054e4  8d8600010000         LEA EAX,[ESI + 0x100]
004054ea  893580b04000         MOV dword ptr [0x0040b080],ESI
004054f0  3bf0                 CMP ESI,EAX
004054f2  c70580b1400020000000 MOV dword ptr [0x0040b180],0x20
004054fc  b30a                 MOV BL,0xa
004054fe  7320                 JNC 0x00405520
00405500  c6460400             MOV byte ptr [ESI + 0x4],0x0
00405504  c706ffffffff         MOV dword ptr [ESI],0xffffffff
0040550a  885e05               MOV byte ptr [ESI + 0x5],BL
0040550d  8b0d80b04000         MOV ECX,dword ptr [0x0040b080]
00405513  83c608               ADD ESI,0x8
00405516  81c100010000         ADD ECX,0x100
0040551c  3bf1                 CMP ESI,ECX
0040551e  72e0                 JC 0x00405500
00405520  8d542414             LEA EDX,[ESP + 0x14]
00405524  52                   PUSH EDX
00405525  ff15a4c14000         CALL dword ptr [0x0040c1a4]
0040552b  66837c244600         CMP word ptr [ESP + 0x46],0x0
00405531  0f84f2000000         JZ 0x00405629
00405537  8b442448             MOV EAX,dword ptr [ESP + 0x48]
0040553b  85c0                 TEST EAX,EAX
0040553d  0f84e6000000         JZ 0x00405629
00405543  8b08                 MOV ECX,dword ptr [EAX]
00405545  8d7804               LEA EDI,[EAX + 0x4]
00405548  81f900080000         CMP ECX,0x800
0040554e  894c2410             MOV dword ptr [ESP + 0x10],ECX
00405552  8d2c0f               LEA EBP,[EDI + ECX*0x1]
00405555  7c08                 JL 0x0040555f
00405557  c744241000080000     MOV dword ptr [ESP + 0x10],0x800
0040555f  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00405563  8b0d80b14000         MOV ECX,dword ptr [0x0040b180]
00405569  3bc8                 CMP ECX,EAX
0040556b  7d69                 JGE 0x004055d6
0040556d  be84b04000           MOV ESI,0x40b084
00405572  6800010000           PUSH 0x100
00405577  e8d4efffff           CALL 0x00404550
0040557c  83c404               ADD ESP,0x4
0040557f  85c0                 TEST EAX,EAX
00405581  7449                 JZ 0x004055cc
00405583  8b0d80b14000         MOV ECX,dword ptr [0x0040b180]
00405589  8906                 MOV dword ptr [ESI],EAX
0040558b  83c120               ADD ECX,0x20
0040558e  890d80b14000         MOV dword ptr [0x0040b180],ECX
00405594  8d8800010000         LEA ECX,[EAX + 0x100]
0040559a  3bc1                 CMP EAX,ECX
0040559c  731c                 JNC 0x004055ba
0040559e  c6400400             MOV byte ptr [EAX + 0x4],0x0
004055a2  c700ffffffff         MOV dword ptr [EAX],0xffffffff
004055a8  885805               MOV byte ptr [EAX + 0x5],BL
004055ab  8b16                 MOV EDX,dword ptr [ESI]
004055ad  83c008               ADD EAX,0x8
004055b0  81c200010000         ADD EDX,0x100
004055b6  3bc2                 CMP EAX,EDX
004055b8  72e4                 JC 0x0040559e
004055ba  a180b14000           MOV EAX,[0x0040b180]
004055bf  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
004055c3  83c604               ADD ESI,0x4
004055c6  3bc1                 CMP EAX,ECX
004055c8  7ca8                 JL 0x00405572
004055ca  eb0a                 JMP 0x004055d6
004055cc  8b0d80b14000         MOV ECX,dword ptr [0x0040b180]
004055d2  894c2410             MOV dword ptr [ESP + 0x10],ECX
004055d6  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004055da  33f6                 XOR ESI,ESI
004055dc  85c0                 TEST EAX,EAX
004055de  7e49                 JLE 0x00405629
004055e0  8b4d00               MOV ECX,dword ptr [EBP]
004055e3  83f9ff               CMP ECX,-0x1
004055e6  7434                 JZ 0x0040561c
004055e8  8a07                 MOV AL,byte ptr [EDI]
004055ea  a801                 TEST AL,0x1
004055ec  742e                 JZ 0x0040561c
004055ee  a808                 TEST AL,0x8
004055f0  750b                 JNZ 0x004055fd
004055f2  51                   PUSH ECX
004055f3  ff15f8c14000         CALL dword ptr [0x0040c1f8]
004055f9  85c0                 TEST EAX,EAX
004055fb  741f                 JZ 0x0040561c
004055fd  8bd6                 MOV EDX,ESI
004055ff  8bc6                 MOV EAX,ESI
00405601  c1fa05               SAR EDX,0x5
00405604  83e01f               AND EAX,0x1f
00405607  8b0c9580b04000       MOV ECX,dword ptr [EDX*0x4 + 0x40b080]
0040560e  8b5500               MOV EDX,dword ptr [EBP]
00405611  8914c1               MOV dword ptr [ECX + EAX*0x8],EDX
00405614  8d04c1               LEA EAX,[ECX + EAX*0x8]
00405617  8a0f                 MOV CL,byte ptr [EDI]
00405619  884804               MOV byte ptr [EAX + 0x4],CL
0040561c  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00405620  46                   INC ESI
00405621  47                   INC EDI
00405622  83c504               ADD EBP,0x4
00405625  3bf0                 CMP ESI,EAX
00405627  7cb7                 JL 0x004055e0
00405629  8b2df4c14000         MOV EBP,dword ptr [0x0040c1f4]
0040562f  33db                 XOR EBX,EBX
00405631  8b1580b04000         MOV EDX,dword ptr [0x0040b080]
00405637  8b04da               MOV EAX,dword ptr [EDX + EBX*0x8]
0040563a  8d34da               LEA ESI,[EDX + EBX*0x8]
0040563d  83f8ff               CMP EAX,-0x1
00405640  7554                 JNZ 0x00405696
00405642  85db                 TEST EBX,EBX
00405644  c6460481             MOV byte ptr [ESI + 0x4],0x81
00405648  7507                 JNZ 0x00405651
0040564a  b8f6ffffff           MOV EAX,0xfffffff6
0040564f  eb0a                 JMP 0x0040565b
00405651  8bc3                 MOV EAX,EBX
00405653  48                   DEC EAX
00405654  f7d8                 NEG EAX
00405656  1bc0                 SBB EAX,EAX
00405658  83c0f5               ADD EAX,-0xb
0040565b  50                   PUSH EAX
0040565c  ffd5                 CALL EBP
0040565e  8bf8                 MOV EDI,EAX
00405660  83ffff               CMP EDI,-0x1
00405663  742a                 JZ 0x0040568f
00405665  57                   PUSH EDI
00405666  ff15f8c14000         CALL dword ptr [0x0040c1f8]
0040566c  85c0                 TEST EAX,EAX
0040566e  741f                 JZ 0x0040568f
00405670  25ff000000           AND EAX,0xff
00405675  893e                 MOV dword ptr [ESI],EDI
00405677  83f802               CMP EAX,0x2
0040567a  7507                 JNZ 0x00405683
0040567c  8a4604               MOV AL,byte ptr [ESI + 0x4]
0040567f  0c40                 OR AL,0x40
00405681  eb18                 JMP 0x0040569b
00405683  83f803               CMP EAX,0x3
00405686  7516                 JNZ 0x0040569e
00405688  8a4604               MOV AL,byte ptr [ESI + 0x4]
0040568b  0c08                 OR AL,0x8
0040568d  eb0c                 JMP 0x0040569b
0040568f  8a4604               MOV AL,byte ptr [ESI + 0x4]
00405692  0c40                 OR AL,0x40
00405694  eb05                 JMP 0x0040569b
00405696  8a4604               MOV AL,byte ptr [ESI + 0x4]
00405699  0c80                 OR AL,0x80
0040569b  884604               MOV byte ptr [ESI + 0x4],AL
0040569e  43                   INC EBX
0040569f  83fb03               CMP EBX,0x3
004056a2  7c8d                 JL 0x00405631
004056a4  a180b14000           MOV EAX,[0x0040b180]
004056a9  50                   PUSH EAX
004056aa  ff15f0c14000         CALL dword ptr [0x0040c1f0]
004056b0  5f                   POP EDI
004056b1  5e                   POP ESI
004056b2  5d                   POP EBP
004056b3  5b                   POP EBX
004056b4  83c448               ADD ESP,0x48
004056b7  c3                   RET
; undefined 8 bytes at 004056b8

; ==== FUNCTION FUN_004056c0 entry=004056c0 sig=undefined4 __stdcall FUN_004056c0(void)
004056c0  6a00                 PUSH 0x0
004056c2  6800100000           PUSH 0x1000
004056c7  6a01                 PUSH 0x1
004056c9  ff15fcc14000         CALL dword ptr [0x0040c1fc]
004056cf  85c0                 TEST EAX,EAX
004056d1  a364b04000           MOV [0x0040b064],EAX
004056d6  7501                 JNZ 0x004056d9
004056d8  c3                   RET
004056d9  e892070000           CALL 0x00405e70
004056de  85c0                 TEST EAX,EAX
004056e0  750f                 JNZ 0x004056f1
004056e2  a164b04000           MOV EAX,[0x0040b064]
004056e7  50                   PUSH EAX
004056e8  ff15ecc14000         CALL dword ptr [0x0040c1ec]
004056ee  33c0                 XOR EAX,EAX
004056f0  c3                   RET
004056f1  b801000000           MOV EAX,0x1
004056f6  c3                   RET
; undefined 17 bytes at 004056f7

; ==== FUNCTION FUN_00405708 entry=00405708 sig=undefined4 __cdecl FUN_00405708(int param_1, PVOID param_2, undefined4 param_3)
00405708  55                   PUSH EBP
00405709  8bec                 MOV EBP,ESP
0040570b  83ec08               SUB ESP,0x8
0040570e  53                   PUSH EBX
0040570f  56                   PUSH ESI
00405710  57                   PUSH EDI
00405711  55                   PUSH EBP
00405712  fc                   CLD
00405713  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00405716  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405719  f7400406000000       TEST dword ptr [EAX + 0x4],0x6
00405720  0f8582000000         JNZ 0x004057a8
00405726  8945f8               MOV dword ptr [EBP + -0x8],EAX
00405729  8b4510               MOV EAX,dword ptr [EBP + 0x10]
0040572c  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040572f  8d45f8               LEA EAX,[EBP + -0x8]
00405732  8943fc               MOV dword ptr [EBX + -0x4],EAX
00405735  8b730c               MOV ESI,dword ptr [EBX + 0xc]
00405738  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
0040573b  83feff               CMP ESI,-0x1
0040573e  7461                 JZ 0x004057a1
00405740  8d0c76               LEA ECX,[ESI + ESI*0x2]
00405743  837c8f0400           CMP dword ptr [EDI + ECX*0x4 + 0x4],0x0
00405748  7445                 JZ 0x0040578f
0040574a  56                   PUSH ESI
0040574b  55                   PUSH EBP
0040574c  8d6b10               LEA EBP,[EBX + 0x10]
0040574f  ff548f04             CALL dword ptr [EDI + ECX*0x4 + 0x4]
00405753  5d                   POP EBP
00405754  5e                   POP ESI
00405755  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00405758  0bc0                 OR EAX,EAX
0040575a  7433                 JZ 0x0040578f
0040575c  783c                 JS 0x0040579a
0040575e  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00405761  53                   PUSH EBX
00405762  e8d9d9ffff           CALL 0x00403140
00405767  83c404               ADD ESP,0x4
0040576a  8d6b10               LEA EBP,[EBX + 0x10]
0040576d  56                   PUSH ESI
0040576e  53                   PUSH EBX
0040576f  e80edaffff           CALL 0x00403182
00405774  83c408               ADD ESP,0x8
00405777  8d0c76               LEA ECX,[ESI + ESI*0x2]
0040577a  6a01                 PUSH 0x1
0040577c  8b448f08             MOV EAX,dword ptr [EDI + ECX*0x4 + 0x8]
00405780  e891daffff           CALL 0x00403216
00405785  8b048f               MOV EAX,dword ptr [EDI + ECX*0x4]
00405788  89430c               MOV dword ptr [EBX + 0xc],EAX
0040578b  ff548f08             CALL dword ptr [EDI + ECX*0x4 + 0x8]
0040578f  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00405792  8d0c76               LEA ECX,[ESI + ESI*0x2]
00405795  8b348f               MOV ESI,dword ptr [EDI + ECX*0x4]
00405798  eba1                 JMP 0x0040573b
0040579a  b800000000           MOV EAX,0x0
0040579f  eb1c                 JMP 0x004057bd
004057a1  b801000000           MOV EAX,0x1
004057a6  eb15                 JMP 0x004057bd
004057a8  55                   PUSH EBP
004057a9  8d6b10               LEA EBP,[EBX + 0x10]
004057ac  6aff                 PUSH -0x1
004057ae  53                   PUSH EBX
004057af  e8ced9ffff           CALL 0x00403182
004057b4  83c408               ADD ESP,0x8
004057b7  5d                   POP EBP
004057b8  b801000000           MOV EAX,0x1
004057bd  5d                   POP EBP
004057be  5f                   POP EDI
004057bf  5e                   POP ESI
004057c0  5b                   POP EBX
004057c1  8be5                 MOV ESP,EBP
004057c3  5d                   POP EBP
004057c4  c3                   RET

; ==== FUNCTION FUN_004057c5 entry=004057c5 sig=undefined __stdcall FUN_004057c5(int param_1)
004057c5  55                   PUSH EBP
004057c6  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
004057ca  8b29                 MOV EBP,dword ptr [ECX]
004057cc  8b411c               MOV EAX,dword ptr [ECX + 0x1c]
004057cf  50                   PUSH EAX
004057d0  8b4118               MOV EAX,dword ptr [ECX + 0x18]
004057d3  50                   PUSH EAX
004057d4  e8a9d9ffff           CALL 0x00403182
004057d9  83c408               ADD ESP,0x8
004057dc  5d                   POP EBP
004057dd  c20400               RET 0x4

; ==== FUNCTION FUN_004057e0 entry=004057e0 sig=undefined __stdcall FUN_004057e0(void)
004057e0  a1b8ad4000           MOV EAX,[0x0040adb8]
004057e5  83f801               CMP EAX,0x1
004057e8  740d                 JZ 0x004057f7
004057ea  85c0                 TEST EAX,EAX
004057ec  752e                 JNZ 0x0040581c
004057ee  833d4483400001       CMP dword ptr [0x00408344],0x1
004057f5  7525                 JNZ 0x0040581c
004057f7  68fc000000           PUSH 0xfc
004057fc  e81f000000           CALL 0x00405820
00405801  a128b04000           MOV EAX,[0x0040b028]
00405806  83c404               ADD ESP,0x4
00405809  85c0                 TEST EAX,EAX
0040580b  7402                 JZ 0x0040580f
0040580d  ffd0                 CALL EAX
0040580f  68ff000000           PUSH 0xff
00405814  e807000000           CALL 0x00405820
00405819  83c404               ADD ESP,0x4
0040581c  c3                   RET
; undefined 3 bytes at 0040581d

; ==== FUNCTION FUN_00405820 entry=00405820 sig=undefined __cdecl FUN_00405820(undefined * param_1)
00405820  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405824  81eca8010000         SUB ESP,0x1a8
0040582a  b850864000           MOV EAX,0x408650
0040582f  53                   PUSH EBX
00405830  55                   PUSH EBP
00405831  56                   PUSH ESI
00405832  57                   PUSH EDI
00405833  33ed                 XOR EBP,EBP
00405835  3b08                 CMP ECX,dword ptr [EAX]
00405837  740b                 JZ 0x00405844
00405839  83c008               ADD EAX,0x8
0040583c  45                   INC EBP
0040583d  3de0864000           CMP EAX,0x4086e0
00405842  72f1                 JC 0x00405835
00405844  3b0ced50864000       CMP ECX,dword ptr [EBP*0x8 + 0x408650]
0040584b  0f859a010000         JNZ 0x004059eb
00405851  a1b8ad4000           MOV EAX,[0x0040adb8]
00405856  83f801               CMP EAX,0x1
00405859  0f844e010000         JZ 0x004059ad
0040585f  85c0                 TEST EAX,EAX
00405861  750d                 JNZ 0x00405870
00405863  833d4483400001       CMP dword ptr [0x00408344],0x1
0040586a  0f843d010000         JZ 0x004059ad
00405870  81f9fc000000         CMP ECX,0xfc
00405876  0f846f010000         JZ 0x004059eb
0040587c  8d8424b4000000       LEA EAX,[ESP + 0xb4]
00405883  6804010000           PUSH 0x104
00405888  50                   PUSH EAX
00405889  6a00                 PUSH 0x0
0040588b  ff1554c14000         CALL dword ptr [0x0040c154]
00405891  85c0                 TEST EAX,EAX
00405893  7516                 JNZ 0x004058ab
00405895  b905000000           MOV ECX,0x5
0040589a  be80734000           MOV ESI,0x407380
0040589f  8dbc24b4000000       LEA EDI,[ESP + 0xb4]
004058a6  f3a5                 MOVSD.REP ES:EDI,ESI
004058a8  66a5                 MOVSW ES:EDI,ESI
004058aa  a4                   MOVSB ES:EDI,ESI
004058ab  8dbc24b4000000       LEA EDI,[ESP + 0xb4]
004058b2  83c9ff               OR ECX,0xffffffff
004058b5  33c0                 XOR EAX,EAX
004058b7  8d9c24b4000000       LEA EBX,[ESP + 0xb4]
004058be  f2ae                 SCASB.REPNE ES:EDI
004058c0  f7d1                 NOT ECX
004058c2  83f93c               CMP ECX,0x3c
004058c5  762d                 JBE 0x004058f4
004058c7  8dbc24b4000000       LEA EDI,[ESP + 0xb4]
004058ce  83c9ff               OR ECX,0xffffffff
004058d1  f2ae                 SCASB.REPNE ES:EDI
004058d3  f7d1                 NOT ECX
004058d5  49                   DEC ECX
004058d6  6a03                 PUSH 0x3
004058d8  8bd9                 MOV EBX,ECX
004058da  8d8c24b8000000       LEA ECX,[ESP + 0xb8]
004058e1  83e93b               SUB ECX,0x3b
004058e4  687c734000           PUSH 0x40737c
004058e9  03d9                 ADD EBX,ECX
004058eb  53                   PUSH EBX
004058ec  e86f0d0000           CALL 0x00406660
004058f1  83c40c               ADD ESP,0xc
004058f4  b906000000           MOV ECX,0x6
004058f9  be60734000           MOV ESI,0x407360
004058fe  8d7c2414             LEA EDI,[ESP + 0x14]
00405902  33c0                 XOR EAX,EAX
00405904  f3a5                 MOVSD.REP ES:EDI,ESI
00405906  66a5                 MOVSW ES:EDI,ESI
00405908  83c9ff               OR ECX,0xffffffff
0040590b  8bfb                 MOV EDI,EBX
0040590d  f2ae                 SCASB.REPNE ES:EDI
0040590f  f7d1                 NOT ECX
00405911  2bf9                 SUB EDI,ECX
00405913  8d542414             LEA EDX,[ESP + 0x14]
00405917  8bd9                 MOV EBX,ECX
00405919  8bf7                 MOV ESI,EDI
0040591b  83c9ff               OR ECX,0xffffffff
0040591e  8bfa                 MOV EDI,EDX
00405920  f2ae                 SCASB.REPNE ES:EDI
00405922  8bcb                 MOV ECX,EBX
00405924  4f                   DEC EDI
00405925  c1e902               SHR ECX,0x2
00405928  f3a5                 MOVSD.REP ES:EDI,ESI
0040592a  8bcb                 MOV ECX,EBX
0040592c  8d542414             LEA EDX,[ESP + 0x14]
00405930  83e103               AND ECX,0x3
00405933  6810200100           PUSH 0x12010
00405938  f3a4                 MOVSB.REP ES:EDI,ESI
0040593a  bf5c734000           MOV EDI,0x40735c
0040593f  83c9ff               OR ECX,0xffffffff
00405942  f2ae                 SCASB.REPNE ES:EDI
00405944  f7d1                 NOT ECX
00405946  2bf9                 SUB EDI,ECX
00405948  6834734000           PUSH 0x407334
0040594d  8bf7                 MOV ESI,EDI
0040594f  8bd9                 MOV EBX,ECX
00405951  8bfa                 MOV EDI,EDX
00405953  83c9ff               OR ECX,0xffffffff
00405956  f2ae                 SCASB.REPNE ES:EDI
00405958  8bcb                 MOV ECX,EBX
0040595a  4f                   DEC EDI
0040595b  c1e902               SHR ECX,0x2
0040595e  f3a5                 MOVSD.REP ES:EDI,ESI
00405960  8bcb                 MOV ECX,EBX
00405962  8d54241c             LEA EDX,[ESP + 0x1c]
00405966  83e103               AND ECX,0x3
00405969  f3a4                 MOVSB.REP ES:EDI,ESI
0040596b  8b3ced54864000       MOV EDI,dword ptr [EBP*0x8 + 0x408654]
00405972  83c9ff               OR ECX,0xffffffff
00405975  f2ae                 SCASB.REPNE ES:EDI
00405977  f7d1                 NOT ECX
00405979  2bf9                 SUB EDI,ECX
0040597b  8bf7                 MOV ESI,EDI
0040597d  8bd9                 MOV EBX,ECX
0040597f  8bfa                 MOV EDI,EDX
00405981  83c9ff               OR ECX,0xffffffff
00405984  f2ae                 SCASB.REPNE ES:EDI
00405986  8bcb                 MOV ECX,EBX
00405988  4f                   DEC EDI
00405989  c1e902               SHR ECX,0x2
0040598c  f3a5                 MOVSD.REP ES:EDI,ESI
0040598e  8bcb                 MOV ECX,EBX
00405990  8d44241c             LEA EAX,[ESP + 0x1c]
00405994  83e103               AND ECX,0x3
00405997  50                   PUSH EAX
00405998  f3a4                 MOVSB.REP ES:EDI,ESI
0040599a  e8c10d0000           CALL 0x00406760
0040599f  83c40c               ADD ESP,0xc
004059a2  5f                   POP EDI
004059a3  5e                   POP ESI
004059a4  5d                   POP EBP
004059a5  5b                   POP EBX
004059a6  81c4a8010000         ADD ESP,0x1a8
004059ac  c3                   RET
004059ad  a180b04000           MOV EAX,[0x0040b080]
004059b2  85c0                 TEST EAX,EAX
004059b4  7408                 JZ 0x004059be
004059b6  8b7010               MOV ESI,dword ptr [EAX + 0x10]
004059b9  83feff               CMP ESI,-0x1
004059bc  750a                 JNZ 0x004059c8
004059be  6af4                 PUSH -0xc
004059c0  ff15f4c14000         CALL dword ptr [0x0040c1f4]
004059c6  8bf0                 MOV ESI,EAX
004059c8  8b14ed54864000       MOV EDX,dword ptr [EBP*0x8 + 0x408654]
004059cf  8d4c2410             LEA ECX,[ESP + 0x10]
004059d3  6a00                 PUSH 0x0
004059d5  51                   PUSH ECX
004059d6  8bfa                 MOV EDI,EDX
004059d8  83c9ff               OR ECX,0xffffffff
004059db  33c0                 XOR EAX,EAX
004059dd  f2ae                 SCASB.REPNE ES:EDI
004059df  f7d1                 NOT ECX
004059e1  49                   DEC ECX
004059e2  51                   PUSH ECX
004059e3  52                   PUSH EDX
004059e4  56                   PUSH ESI
004059e5  ff1504c24000         CALL dword ptr [0x0040c204]
004059eb  5f                   POP EDI
004059ec  5e                   POP ESI
004059ed  5d                   POP EBP
004059ee  5b                   POP EBX
004059ef  81c4a8010000         ADD ESP,0x1a8
004059f5  c3                   RET
; undefined 10 bytes at 004059f6

; ==== FUNCTION FUN_00405a00 entry=00405a00 sig=int __stdcall FUN_00405a00(int * param_1)
00405a00  56                   PUSH ESI
00405a01  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00405a05  8b06                 MOV EAX,dword ptr [ESI]
00405a07  813863736de0         CMP dword ptr [EAX],0xe06d7363
00405a0d  751d                 JNZ 0x00405a2c
00405a0f  83781003             CMP dword ptr [EAX + 0x10],0x3
00405a13  7517                 JNZ 0x00405a2c
00405a15  81781420059319       CMP dword ptr [EAX + 0x14],0x19930520
00405a1c  750e                 JNZ 0x00405a2c
00405a1e  e80deaffff           CALL 0x00404430
00405a23  b801000000           MOV EAX,0x1
00405a28  5e                   POP ESI
00405a29  c20400               RET 0x4
00405a2c  a12cb04000           MOV EAX,[0x0040b02c]
00405a31  85c0                 TEST EAX,EAX
00405a33  7418                 JZ 0x00405a4d
00405a35  50                   PUSH EAX
00405a36  e895000000           CALL 0x00405ad0
00405a3b  83c404               ADD ESP,0x4
00405a3e  85c0                 TEST EAX,EAX
00405a40  740b                 JZ 0x00405a4d
00405a42  56                   PUSH ESI
00405a43  ff152cb04000         CALL dword ptr [0x0040b02c]
00405a49  5e                   POP ESI
00405a4a  c20400               RET 0x4
00405a4d  33c0                 XOR EAX,EAX
00405a4f  5e                   POP ESI
00405a50  c20400               RET 0x4
; undefined 13 bytes at 00405a53

; ==== FUNCTION FUN_00405a60 entry=00405a60 sig=undefined __stdcall FUN_00405a60(void)
00405a60  68005a4000           PUSH 0x405a00
00405a65  ff1508c24000         CALL dword ptr [0x0040c208]
00405a6b  a32cb04000           MOV [0x0040b02c],EAX
00405a70  c3                   RET
; undefined 15 bytes at 00405a71

; ==== FUNCTION FUN_00405a80 entry=00405a80 sig=undefined __stdcall FUN_00405a80(void)
00405a80  a12cb04000           MOV EAX,[0x0040b02c]
00405a85  50                   PUSH EAX
00405a86  ff1508c24000         CALL dword ptr [0x0040c208]
00405a8c  c3                   RET
; undefined 3 bytes at 00405a8d

; ==== FUNCTION FUN_00405a90 entry=00405a90 sig=bool __cdecl FUN_00405a90(void * param_1, UINT_PTR param_2)
00405a90  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00405a94  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405a98  56                   PUSH ESI
00405a99  50                   PUSH EAX
00405a9a  51                   PUSH ECX
00405a9b  be01000000           MOV ESI,0x1
00405aa0  ff1584c14000         CALL dword ptr [0x0040c184]
00405aa6  85c0                 TEST EAX,EAX
00405aa8  7402                 JZ 0x00405aac
00405aaa  33f6                 XOR ESI,ESI
00405aac  8bc6                 MOV EAX,ESI
00405aae  5e                   POP ESI
00405aaf  c3                   RET

; ==== FUNCTION FUN_00405ab0 entry=00405ab0 sig=bool __cdecl FUN_00405ab0(LPVOID param_1, UINT_PTR param_2)
00405ab0  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00405ab4  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405ab8  56                   PUSH ESI
00405ab9  50                   PUSH EAX
00405aba  51                   PUSH ECX
00405abb  be01000000           MOV ESI,0x1
00405ac0  ff1580c14000         CALL dword ptr [0x0040c180]
00405ac6  85c0                 TEST EAX,EAX
00405ac8  7402                 JZ 0x00405acc
00405aca  33f6                 XOR ESI,ESI
00405acc  8bc6                 MOV EAX,ESI
00405ace  5e                   POP ESI
00405acf  c3                   RET

; ==== FUNCTION FUN_00405ad0 entry=00405ad0 sig=bool __cdecl FUN_00405ad0(FARPROC param_1)
00405ad0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00405ad4  56                   PUSH ESI
00405ad5  50                   PUSH EAX
00405ad6  be01000000           MOV ESI,0x1
00405adb  ff15ccc14000         CALL dword ptr [0x0040c1cc]
00405ae1  85c0                 TEST EAX,EAX
00405ae3  7402                 JZ 0x00405ae7
00405ae5  33f6                 XOR ESI,ESI
00405ae7  8bc6                 MOV EAX,ESI
00405ae9  5e                   POP ESI
00405aea  c3                   RET
; undefined 5 bytes at 00405aeb

; ==== FUNCTION FUN_00405af0 entry=00405af0 sig=undefined4 * __cdecl FUN_00405af0(undefined4 * param_1, undefined4 * param_2, uint param_3)
00405af0  55                   PUSH EBP
00405af1  8bec                 MOV EBP,ESP
00405af3  57                   PUSH EDI
00405af4  56                   PUSH ESI
00405af5  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00405af8  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00405afb  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00405afe  8bc1                 MOV EAX,ECX
00405b00  8bd1                 MOV EDX,ECX
00405b02  03c6                 ADD EAX,ESI
00405b04  3bfe                 CMP EDI,ESI
00405b06  7608                 JBE 0x00405b10
00405b08  3bf8                 CMP EDI,EAX
00405b0a  0f8278010000         JC 0x00405c88
00405b10  f7c703000000         TEST EDI,0x3
00405b16  7514                 JNZ 0x00405b2c
00405b18  c1e902               SHR ECX,0x2
00405b1b  83e203               AND EDX,0x3
00405b1e  83f908               CMP ECX,0x8
00405b21  7229                 JC 0x00405b4c
00405b23  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00405b25::switchD:
00405b25  ff2495385c4000       JMP dword ptr [EDX*0x4 + 0x405c38]
00405b2c  8bc7                 MOV EAX,EDI
00405b2e  ba03000000           MOV EDX,0x3
00405b33  83e904               SUB ECX,0x4
00405b36  720c                 JC 0x00405b44
switchD_00405b44::default:
00405b38  83e003               AND EAX,0x3
00405b3b  03c8                 ADD ECX,EAX
switchD_00405b3d::switchD:
00405b3d  ff2485505b4000       JMP dword ptr [EAX*0x4 + 0x405b50]
switchD_00405b44::switchD:
00405b44  ff248d485c4000       JMP dword ptr [ECX*0x4 + 0x405c48]
; undefined 1 bytes at 00405b4b
switchD_00405b4c::switchD:
00405b4c  ff248dcc5b4000       JMP dword ptr [ECX*0x4 + 0x405bcc]
; undefined 1 bytes at 00405b53
switchD_00405b3d::switchdataD_00405b54:
00405b54  addr 00405b60
00405b58  addr 00405b8c
00405b5c  addr 00405bb0
switchD_00405b3d::caseD_1:
00405b60  23d1                 AND EDX,ECX
00405b62  8a06                 MOV AL,byte ptr [ESI]
00405b64  8807                 MOV byte ptr [EDI],AL
00405b66  8a4601               MOV AL,byte ptr [ESI + 0x1]
00405b69  884701               MOV byte ptr [EDI + 0x1],AL
00405b6c  8a4602               MOV AL,byte ptr [ESI + 0x2]
00405b6f  c1e902               SHR ECX,0x2
00405b72  884702               MOV byte ptr [EDI + 0x2],AL
00405b75  83c603               ADD ESI,0x3
00405b78  83c703               ADD EDI,0x3
00405b7b  83f908               CMP ECX,0x8
00405b7e  72cc                 JC 0x00405b4c
00405b80  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00405b82::switchD:
00405b82  ff2495385c4000       JMP dword ptr [EDX*0x4 + 0x405c38]

; ==== FUNCTION FUN_00405b89 entry=00405b89 sig=undefined __fastcall FUN_00405b89(uint param_1, uint param_2)
00405b89  2e8bc0               MOV EAX,EAX
switchD_00405b3d::caseD_2:
00405b8c  23d1                 AND EDX,ECX
00405b8e  8a06                 MOV AL,byte ptr [ESI]
00405b90  8807                 MOV byte ptr [EDI],AL
00405b92  8a4601               MOV AL,byte ptr [ESI + 0x1]
00405b95  c1e902               SHR ECX,0x2
00405b98  884701               MOV byte ptr [EDI + 0x1],AL
00405b9b  83c602               ADD ESI,0x2
00405b9e  83c702               ADD EDI,0x2
00405ba1  83f908               CMP ECX,0x8
00405ba4  72a6                 JC 0x00405b4c
00405ba6  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00405ba8::switchD:
00405ba8  ff2495385c4000       JMP dword ptr [EDX*0x4 + 0x405c38]
; undefined 1 bytes at 00405baf

; ==== FUNCTION switchD_00405b3d::caseD_3 entry=00405bb0 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
00405bb0  23d1                 AND EDX,ECX
00405bb2  8a06                 MOV AL,byte ptr [ESI]
00405bb4  8807                 MOV byte ptr [EDI],AL
00405bb6  46                   INC ESI
00405bb7  c1e902               SHR ECX,0x2
00405bba  47                   INC EDI
00405bbb  83f908               CMP ECX,0x8
00405bbe  728c                 JC 0x00405b4c
00405bc0  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00405bc2::switchD:
00405bc2  ff2495385c4000       JMP dword ptr [EDX*0x4 + 0x405c38]
; undefined 3 bytes at 00405bc9
switchD_00405b4c::switchdataD_00405bcc:
00405bcc  addr 00405c2f
00405bd0  addr 00405c1c
00405bd4  addr 00405c14
00405bd8  addr 00405c0c
00405bdc  addr 00405c04
00405be0  addr 00405bfc
00405be4  addr 00405bf4
00405be8  addr 00405bec
switchD_00405b4c::caseD_7:
00405bec  8b448ee4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
00405bf0  89448fe4             MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
switchD_00405b4c::caseD_6:
00405bf4  8b448ee8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
00405bf8  89448fe8             MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
switchD_00405b4c::caseD_5:
00405bfc  8b448eec             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
00405c00  89448fec             MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
switchD_00405b4c::caseD_4:
00405c04  8b448ef0             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
00405c08  89448ff0             MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
switchD_00405b4c::caseD_3:
00405c0c  8b448ef4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
00405c10  89448ff4             MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
switchD_00405b4c::caseD_2:
00405c14  8b448ef8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
00405c18  89448ff8             MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
switchD_00405b4c::caseD_1:
00405c1c  8b448efc             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
00405c20  89448ffc             MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
00405c24  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
00405c2b  03f0                 ADD ESI,EAX
00405c2d  03f8                 ADD EDI,EAX
switchD_00405b4c::caseD_0:
00405c2f  ff2495385c4000       JMP dword ptr [EDX*0x4 + 0x405c38]
; undefined 2 bytes at 00405c36
switchD_00405b25::switchdataD_00405c38:
00405c38  addr 00405c48
00405c3c  addr 00405c50
00405c40  addr 00405c5c
00405c44  addr 00405c70

; ==== FUNCTION switchD_00405b25::caseD_0 entry=00405c48 sig=undefined4 __stdcall caseD_0(void)
00405c48  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405c4b  5e                   POP ESI
00405c4c  5f                   POP EDI
00405c4d  c9                   LEAVE
00405c4e  c3                   RET
; undefined 1 bytes at 00405c4f
switchD_00405b25::caseD_1:
00405c50  8a06                 MOV AL,byte ptr [ESI]
00405c52  8807                 MOV byte ptr [EDI],AL
00405c54  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405c57  5e                   POP ESI
00405c58  5f                   POP EDI
00405c59  c9                   LEAVE
00405c5a  c3                   RET
; undefined 1 bytes at 00405c5b
switchD_00405b25::caseD_2:
00405c5c  8a06                 MOV AL,byte ptr [ESI]
00405c5e  8807                 MOV byte ptr [EDI],AL
00405c60  8a4601               MOV AL,byte ptr [ESI + 0x1]
00405c63  884701               MOV byte ptr [EDI + 0x1],AL
00405c66  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405c69  5e                   POP ESI
00405c6a  5f                   POP EDI
00405c6b  c9                   LEAVE
00405c6c  c3                   RET

; ==== FUNCTION FUN_00405c6d entry=00405c6d sig=undefined4 __stdcall FUN_00405c6d(void)
00405c6d  2e8bc0               MOV EAX,EAX
switchD_00405b25::caseD_3:
00405c70  8a06                 MOV AL,byte ptr [ESI]
00405c72  8807                 MOV byte ptr [EDI],AL
00405c74  8a4601               MOV AL,byte ptr [ESI + 0x1]
00405c77  884701               MOV byte ptr [EDI + 0x1],AL
00405c7a  8a4602               MOV AL,byte ptr [ESI + 0x2]
00405c7d  884702               MOV byte ptr [EDI + 0x2],AL
00405c80  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405c83  5e                   POP ESI
00405c84  5f                   POP EDI
00405c85  c9                   LEAVE
00405c86  c3                   RET
; undefined 1 bytes at 00405c87
00405c88  8d7431fc             LEA ESI,[ECX + ESI*0x1 + -0x4]
00405c8c  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
00405c90  f7c703000000         TEST EDI,0x3
00405c96  7524                 JNZ 0x00405cbc
00405c98  c1e902               SHR ECX,0x2
00405c9b  83e203               AND EDX,0x3
00405c9e  83f908               CMP ECX,0x8
00405ca1  720d                 JC 0x00405cb0
00405ca3  fd                   STD
00405ca4  f3a5                 MOVSD.REP ES:EDI,ESI
00405ca6  fc                   CLD
switchD_00405ca7::switchD:
00405ca7  ff2495d05d4000       JMP dword ptr [EDX*0x4 + 0x405dd0]

; ==== FUNCTION FUN_00405cae entry=00405cae sig=undefined __fastcall FUN_00405cae(int param_1)
00405cae  8bc0                 MOV EAX,EAX
00405cb0  f7d9                 NEG ECX
switchD_00405cb2::switchD:
00405cb2  ff248d805d4000       JMP dword ptr [ECX*0x4 + 0x405d80]

; ==== FUNCTION FUN_00405cb9 entry=00405cb9 sig=undefined4 __fastcall FUN_00405cb9(int param_1)
00405cb9  2e8bc0               MOV EAX,EAX
00405cbc  8bc7                 MOV EAX,EDI
00405cbe  ba03000000           MOV EDX,0x3
00405cc3  83f904               CMP ECX,0x4
00405cc6  720c                 JC 0x00405cd4
switchD_00405cd4::default:
00405cc8  83e003               AND EAX,0x3
00405ccb  2bc8                 SUB ECX,EAX
switchD_00405ccd::switchD:
00405ccd  ff2485d85c4000       JMP dword ptr [EAX*0x4 + 0x405cd8]
switchD_00405cd4::switchD:
00405cd4  ff248dd05d4000       JMP dword ptr [ECX*0x4 + 0x405dd0]
; undefined 1 bytes at 00405cdb
switchD_00405ccd::switchdataD_00405cdc:
00405cdc  addr 00405ce8
00405ce0  addr 00405d08
00405ce4  addr 00405d30
switchD_00405ccd::caseD_1:
00405ce8  8a4603               MOV AL,byte ptr [ESI + 0x3]
00405ceb  23d1                 AND EDX,ECX
00405ced  884703               MOV byte ptr [EDI + 0x3],AL
00405cf0  4e                   DEC ESI
00405cf1  c1e902               SHR ECX,0x2
00405cf4  4f                   DEC EDI
00405cf5  83f908               CMP ECX,0x8
00405cf8  72b6                 JC 0x00405cb0
00405cfa  fd                   STD
00405cfb  f3a5                 MOVSD.REP ES:EDI,ESI
00405cfd  fc                   CLD
switchD_00405cfe::switchD:
00405cfe  ff2495d05d4000       JMP dword ptr [EDX*0x4 + 0x405dd0]

; ==== FUNCTION FUN_00405d05 entry=00405d05 sig=undefined __fastcall FUN_00405d05(uint param_1, uint param_2)
00405d05  2e8bc0               MOV EAX,EAX
switchD_00405ccd::caseD_2:
00405d08  8a4603               MOV AL,byte ptr [ESI + 0x3]
00405d0b  23d1                 AND EDX,ECX
00405d0d  884703               MOV byte ptr [EDI + 0x3],AL
00405d10  8a4602               MOV AL,byte ptr [ESI + 0x2]
00405d13  c1e902               SHR ECX,0x2
00405d16  884702               MOV byte ptr [EDI + 0x2],AL
00405d19  83ee02               SUB ESI,0x2
00405d1c  83ef02               SUB EDI,0x2
00405d1f  83f908               CMP ECX,0x8
00405d22  728c                 JC 0x00405cb0
00405d24  fd                   STD
00405d25  f3a5                 MOVSD.REP ES:EDI,ESI
00405d27  fc                   CLD
switchD_00405d28::switchD:
00405d28  ff2495d05d4000       JMP dword ptr [EDX*0x4 + 0x405dd0]
; undefined 1 bytes at 00405d2f

; ==== FUNCTION switchD_00405ccd::caseD_3 entry=00405d30 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
00405d30  8a4603               MOV AL,byte ptr [ESI + 0x3]
00405d33  23d1                 AND EDX,ECX
00405d35  884703               MOV byte ptr [EDI + 0x3],AL
00405d38  8a4602               MOV AL,byte ptr [ESI + 0x2]
00405d3b  884702               MOV byte ptr [EDI + 0x2],AL
00405d3e  8a4601               MOV AL,byte ptr [ESI + 0x1]
00405d41  c1e902               SHR ECX,0x2
00405d44  884701               MOV byte ptr [EDI + 0x1],AL
00405d47  83ee03               SUB ESI,0x3
00405d4a  83ef03               SUB EDI,0x3
00405d4d  83f908               CMP ECX,0x8
00405d50  0f825affffff         JC 0x00405cb0
00405d56  fd                   STD
00405d57  f3a5                 MOVSD.REP ES:EDI,ESI
00405d59  fc                   CLD
switchD_00405d5a::switchD:
00405d5a  ff2495d05d4000       JMP dword ptr [EDX*0x4 + 0x405dd0]
; undefined 3 bytes at 00405d61
switchD_00405cb2::switchdataD_00405d64:
00405d64  addr 00405d84
00405d68  addr 00405d8c
00405d6c  addr 00405d94
00405d70  addr 00405d9c
00405d74  addr 00405da4
00405d78  addr 00405dac
00405d7c  addr 00405db4
00405d80  addr 00405dc7
switchD_00405cb2::caseD_7:
00405d84  8b448e1c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
00405d88  89448f1c             MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
switchD_00405cb2::caseD_6:
00405d8c  8b448e18             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
00405d90  89448f18             MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
switchD_00405cb2::caseD_5:
00405d94  8b448e14             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
00405d98  89448f14             MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
switchD_00405cb2::caseD_4:
00405d9c  8b448e10             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
00405da0  89448f10             MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
switchD_00405cb2::caseD_3:
00405da4  8b448e0c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
00405da8  89448f0c             MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
switchD_00405cb2::caseD_2:
00405dac  8b448e08             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
00405db0  89448f08             MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
switchD_00405cb2::caseD_1:
00405db4  8b448e04             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
00405db8  89448f04             MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
00405dbc  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
00405dc3  03f0                 ADD ESI,EAX
00405dc5  03f8                 ADD EDI,EAX
switchD_00405cb2::caseD_0:
00405dc7  ff2495d05d4000       JMP dword ptr [EDX*0x4 + 0x405dd0]
; undefined 2 bytes at 00405dce
switchD_00405ca7::switchdataD_00405dd0:
00405dd0  addr 00405de0
00405dd4  addr 00405de8
00405dd8  addr 00405df8
00405ddc  addr 00405e0c

; ==== FUNCTION switchD_00405ca7::caseD_0 entry=00405de0 sig=undefined4 __stdcall caseD_0(void)
00405de0  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405de3  5e                   POP ESI
00405de4  5f                   POP EDI
00405de5  c9                   LEAVE
00405de6  c3                   RET
; undefined 1 bytes at 00405de7
switchD_00405ca7::caseD_1:
00405de8  8a4603               MOV AL,byte ptr [ESI + 0x3]
00405deb  884703               MOV byte ptr [EDI + 0x3],AL
00405dee  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405df1  5e                   POP ESI
00405df2  5f                   POP EDI
00405df3  c9                   LEAVE
00405df4  c3                   RET

; ==== FUNCTION FUN_00405df5 entry=00405df5 sig=undefined4 __stdcall FUN_00405df5(void)
00405df5  2e8bc0               MOV EAX,EAX
switchD_00405ca7::caseD_2:
00405df8  8a4603               MOV AL,byte ptr [ESI + 0x3]
00405dfb  884703               MOV byte ptr [EDI + 0x3],AL
00405dfe  8a4602               MOV AL,byte ptr [ESI + 0x2]
00405e01  884702               MOV byte ptr [EDI + 0x2],AL
00405e04  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405e07  5e                   POP ESI
00405e08  5f                   POP EDI
00405e09  c9                   LEAVE
00405e0a  c3                   RET
; undefined 1 bytes at 00405e0b
switchD_00405ca7::caseD_3:
00405e0c  8a4603               MOV AL,byte ptr [ESI + 0x3]
00405e0f  884703               MOV byte ptr [EDI + 0x3],AL
00405e12  8a4602               MOV AL,byte ptr [ESI + 0x2]
00405e15  884702               MOV byte ptr [EDI + 0x2],AL
00405e18  8a4601               MOV AL,byte ptr [ESI + 0x1]
00405e1b  884701               MOV byte ptr [EDI + 0x1],AL
00405e1e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405e21  5e                   POP ESI
00405e22  5f                   POP EDI
00405e23  c9                   LEAVE
00405e24  c3                   RET
; undefined 11 bytes at 00405e25

; ==== FUNCTION _abort entry=00405e30 sig=noreturn void __cdecl _abort(void)
00405e30  6a0a                 PUSH 0xa
00405e32  e8e9f9ffff           CALL 0x00405820
00405e37  83c404               ADD ESP,0x4
00405e3a  6a16                 PUSH 0x16
00405e3c  e8af090000           CALL 0x004067f0
00405e41  83c404               ADD ESP,0x4
00405e44  6a03                 PUSH 0x3
00405e46  e8e5d6ffff           CALL 0x00403530
00405e4b  83c404               ADD ESP,0x4
00405e4e  c3                   RET
; undefined 1 bytes at 00405e4f

; ==== FUNCTION FUN_00405e50 entry=00405e50 sig=undefined4 __cdecl FUN_00405e50(undefined4 param_1)
00405e50  a134b04000           MOV EAX,[0x0040b034]
00405e55  85c0                 TEST EAX,EAX
00405e57  7414                 JZ 0x00405e6d
00405e59  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405e5d  51                   PUSH ECX
00405e5e  ffd0                 CALL EAX
00405e60  83c404               ADD ESP,0x4
00405e63  85c0                 TEST EAX,EAX
00405e65  7406                 JZ 0x00405e6d
00405e67  b801000000           MOV EAX,0x1
00405e6c  c3                   RET
00405e6d  33c0                 XOR EAX,EAX
00405e6f  c3                   RET

; ==== FUNCTION FUN_00405e70 entry=00405e70 sig=undefined * * __stdcall FUN_00405e70(void)
00405e70  a1f0864000           MOV EAX,[0x004086f0]
00405e75  55                   PUSH EBP
00405e76  56                   PUSH ESI
00405e77  83f8ff               CMP EAX,-0x1
00405e7a  57                   PUSH EDI
00405e7b  7507                 JNZ 0x00405e84
00405e7d  bde0864000           MOV EBP,0x4086e0
00405e82  eb1d                 JMP 0x00405ea1
00405e84  a164b04000           MOV EAX,[0x0040b064]
00405e89  6820200000           PUSH 0x2020
00405e8e  6a00                 PUSH 0x0
00405e90  50                   PUSH EAX
00405e91  ff15b0c14000         CALL dword ptr [0x0040c1b0]
00405e97  8be8                 MOV EBP,EAX
00405e99  85ed                 TEST EBP,EBP
00405e9b  0f842b010000         JZ 0x00405fcc
00405ea1  8b3d78c14000         MOV EDI,dword ptr [0x0040c178]
00405ea7  6a04                 PUSH 0x4
00405ea9  6800200000           PUSH 0x2000
00405eae  6800004000           PUSH 0x400000
00405eb3  6a00                 PUSH 0x0
00405eb5  ffd7                 CALL EDI
00405eb7  8bf0                 MOV ESI,EAX
00405eb9  85f6                 TEST ESI,ESI
00405ebb  0f84f4000000         JZ 0x00405fb5
00405ec1  6a04                 PUSH 0x4
00405ec3  6800100000           PUSH 0x1000
00405ec8  6800000100           PUSH 0x10000
00405ecd  56                   PUSH ESI
00405ece  ffd7                 CALL EDI
00405ed0  85c0                 TEST EAX,EAX
00405ed2  0f84cf000000         JZ 0x00405fa7
00405ed8  81fde0864000         CMP EBP,0x4086e0
00405ede  7528                 JNZ 0x00405f08
00405ee0  a1e0864000           MOV EAX,[0x004086e0]
00405ee5  85c0                 TEST EAX,EAX
00405ee7  750a                 JNZ 0x00405ef3
00405ee9  c705e0864000e0864000 MOV dword ptr [0x004086e0],0x4086e0
00405ef3  a1e4864000           MOV EAX,[0x004086e4]
00405ef8  85c0                 TEST EAX,EAX
00405efa  7527                 JNZ 0x00405f23
00405efc  c705e4864000e0864000 MOV dword ptr [0x004086e4],0x4086e0
00405f06  eb1b                 JMP 0x00405f23
00405f08  c74500e0864000       MOV dword ptr [EBP],0x4086e0
00405f0f  8b0de4864000         MOV ECX,dword ptr [0x004086e4]
00405f15  894d04               MOV dword ptr [EBP + 0x4],ECX
00405f18  892de4864000         MOV dword ptr [0x004086e4],EBP
00405f1e  8b5504               MOV EDX,dword ptr [EBP + 0x4]
00405f21  892a                 MOV dword ptr [EDX],EBP
00405f23  8d8600004000         LEA EAX,[ESI + 0x400000]
00405f29  8d4d18               LEA ECX,[EBP + 0x18]
00405f2c  8d9598000000         LEA EDX,[EBP + 0x98]
00405f32  894514               MOV dword ptr [EBP + 0x14],EAX
00405f35  897510               MOV dword ptr [EBP + 0x10],ESI
00405f38  894d08               MOV dword ptr [EBP + 0x8],ECX
00405f3b  89550c               MOV dword ptr [EBP + 0xc],EDX
00405f3e  33c0                 XOR EAX,EAX
00405f40  bff1000000           MOV EDI,0xf1
00405f45  33d2                 XOR EDX,EDX
00405f47  83f810               CMP EAX,0x10
00405f4a  0f9dc2               SETGE DL
00405f4d  4a                   DEC EDX
00405f4e  83c108               ADD ECX,0x8
00405f51  23d7                 AND EDX,EDI
00405f53  4a                   DEC EDX
00405f54  40                   INC EAX
00405f55  8951f8               MOV dword ptr [ECX + -0x8],EDX
00405f58  8979fc               MOV dword ptr [ECX + -0x4],EDI
00405f5b  3d00040000           CMP EAX,0x400
00405f60  7ce3                 JL 0x00405f45
00405f62  b900400000           MOV ECX,0x4000
00405f67  33c0                 XOR EAX,EAX
00405f69  8bfe                 MOV EDI,ESI
00405f6b  f3ab                 STOSD.REP ES:EDI
00405f6d  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00405f70  0500000100           ADD EAX,0x10000
00405f75  3bf0                 CMP ESI,EAX
00405f77  7328                 JNC 0x00405fa1
00405f79  b9f0000000           MOV ECX,0xf0
00405f7e  b0ff                 MOV AL,0xff
00405f80  8d5608               LEA EDX,[ESI + 0x8]
00405f83  894e04               MOV dword ptr [ESI + 0x4],ECX
00405f86  8916                 MOV dword ptr [ESI],EDX
00405f88  8886f8000000         MOV byte ptr [ESI + 0xf8],AL
00405f8e  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00405f91  81c600100000         ADD ESI,0x1000
00405f97  81c200000100         ADD EDX,0x10000
00405f9d  3bf2                 CMP ESI,EDX
00405f9f  72df                 JC 0x00405f80
00405fa1  8bc5                 MOV EAX,EBP
00405fa3  5f                   POP EDI
00405fa4  5e                   POP ESI
00405fa5  5d                   POP EBP
00405fa6  c3                   RET
00405fa7  6800800000           PUSH 0x8000
00405fac  6a00                 PUSH 0x0
00405fae  56                   PUSH ESI
00405faf  ff1500c24000         CALL dword ptr [0x0040c200]
00405fb5  81fde0864000         CMP EBP,0x4086e0
00405fbb  740f                 JZ 0x00405fcc
00405fbd  a164b04000           MOV EAX,[0x0040b064]
00405fc2  55                   PUSH EBP
00405fc3  6a00                 PUSH 0x0
00405fc5  50                   PUSH EAX
00405fc6  ff1560c14000         CALL dword ptr [0x0040c160]
00405fcc  5f                   POP EDI
00405fcd  5e                   POP ESI
00405fce  33c0                 XOR EAX,EAX
00405fd0  5d                   POP EBP
00405fd1  c3                   RET
; undefined 14 bytes at 00405fd2

; ==== FUNCTION FUN_00405fe0 entry=00405fe0 sig=undefined __cdecl FUN_00405fe0(undefined * * param_1)
00405fe0  56                   PUSH ESI
00405fe1  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00405fe5  6800800000           PUSH 0x8000
00405fea  6a00                 PUSH 0x0
00405fec  8b4610               MOV EAX,dword ptr [ESI + 0x10]
00405fef  50                   PUSH EAX
00405ff0  ff1500c24000         CALL dword ptr [0x0040c200]
00405ff6  393500a74000         CMP dword ptr [0x0040a700],ESI
00405ffc  7509                 JNZ 0x00406007
00405ffe  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
00406001  890d00a74000         MOV dword ptr [0x0040a700],ECX
00406007  81fee0864000         CMP ESI,0x4086e0
0040600d  7420                 JZ 0x0040602f
0040600f  8b5604               MOV EDX,dword ptr [ESI + 0x4]
00406012  8b06                 MOV EAX,dword ptr [ESI]
00406014  56                   PUSH ESI
00406015  6a00                 PUSH 0x0
00406017  8902                 MOV dword ptr [EDX],EAX
00406019  8b0e                 MOV ECX,dword ptr [ESI]
0040601b  8b5604               MOV EDX,dword ptr [ESI + 0x4]
0040601e  895104               MOV dword ptr [ECX + 0x4],EDX
00406021  a164b04000           MOV EAX,[0x0040b064]
00406026  50                   PUSH EAX
00406027  ff1560c14000         CALL dword ptr [0x0040c160]
0040602d  5e                   POP ESI
0040602e  c3                   RET
0040602f  c705f0864000ffffffff MOV dword ptr [0x004086f0],0xffffffff
00406039  5e                   POP ESI
0040603a  c3                   RET
; undefined 5 bytes at 0040603b

; ==== FUNCTION FUN_00406040 entry=00406040 sig=undefined __cdecl FUN_00406040(int param_1)
00406040  53                   PUSH EBX
00406041  55                   PUSH EBP
00406042  56                   PUSH ESI
00406043  57                   PUSH EDI
00406044  8b3de4864000         MOV EDI,dword ptr [0x004086e4]
0040604a  837f10ff             CMP dword ptr [EDI + 0x10],-0x1
0040604e  0f84a0000000         JZ 0x004060f4
00406054  33ed                 XOR EBP,EBP
00406056  8db710200000         LEA ESI,[EDI + 0x2010]
0040605c  bb00f03f00           MOV EBX,0x3ff000
00406061  813ef0000000         CMP dword ptr [ESI],0xf0
00406067  7547                 JNZ 0x004060b0
00406069  8b4710               MOV EAX,dword ptr [EDI + 0x10]
0040606c  6800400000           PUSH 0x4000
00406071  03c3                 ADD EAX,EBX
00406073  6800100000           PUSH 0x1000
00406078  50                   PUSH EAX
00406079  ff1500c24000         CALL dword ptr [0x0040c200]
0040607f  85c0                 TEST EAX,EAX
00406081  742d                 JZ 0x004060b0
00406083  c706ffffffff         MOV dword ptr [ESI],0xffffffff
00406089  8b1538b04000         MOV EDX,dword ptr [0x0040b038]
0040608f  4a                   DEC EDX
00406090  891538b04000         MOV dword ptr [0x0040b038],EDX
00406096  8b470c               MOV EAX,dword ptr [EDI + 0xc]
00406099  85c0                 TEST EAX,EAX
0040609b  7404                 JZ 0x004060a1
0040609d  3bc6                 CMP EAX,ESI
0040609f  7603                 JBE 0x004060a4
004060a1  89770c               MOV dword ptr [EDI + 0xc],ESI
004060a4  8b442414             MOV EAX,dword ptr [ESP + 0x14]
004060a8  45                   INC EBP
004060a9  48                   DEC EAX
004060aa  89442414             MOV dword ptr [ESP + 0x14],EAX
004060ae  740d                 JZ 0x004060bd
004060b0  81eb00100000         SUB EBX,0x1000
004060b6  83ee08               SUB ESI,0x8
004060b9  85db                 TEST EBX,EBX
004060bb  7da4                 JGE 0x00406061
004060bd  8bd7                 MOV EDX,EDI
004060bf  8b7f04               MOV EDI,dword ptr [EDI + 0x4]
004060c2  85ed                 TEST EBP,EBP
004060c4  742e                 JZ 0x004060f4
004060c6  837a18ff             CMP dword ptr [EDX + 0x18],-0x1
004060ca  7528                 JNZ 0x004060f4
004060cc  b801000000           MOV EAX,0x1
004060d1  8d4a20               LEA ECX,[EDX + 0x20]
004060d4  8339ff               CMP dword ptr [ECX],-0x1
004060d7  750b                 JNZ 0x004060e4
004060d9  40                   INC EAX
004060da  83c108               ADD ECX,0x8
004060dd  3d00040000           CMP EAX,0x400
004060e2  7cf0                 JL 0x004060d4
004060e4  3d00040000           CMP EAX,0x400
004060e9  7509                 JNZ 0x004060f4
004060eb  52                   PUSH EDX
004060ec  e8effeffff           CALL 0x00405fe0
004060f1  83c404               ADD ESP,0x4
004060f4  3b3de4864000         CMP EDI,dword ptr [0x004086e4]
004060fa  740c                 JZ 0x00406108
004060fc  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00406100  85c0                 TEST EAX,EAX
00406102  0f8f42ffffff         JG 0x0040604a
00406108  5f                   POP EDI
00406109  5e                   POP ESI
0040610a  5d                   POP EBP
0040610b  5b                   POP EBX
0040610c  c3                   RET
; undefined 3 bytes at 0040610d

; ==== FUNCTION FUN_00406110 entry=00406110 sig=int __cdecl FUN_00406110(undefined * param_1, undefined4 * param_2, uint * param_3)
00406110  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00406114  b8e0864000           MOV EAX,0x4086e0
00406119  3b4810               CMP ECX,dword ptr [EAX + 0x10]
0040611c  7605                 JBE 0x00406123
0040611e  3b4814               CMP ECX,dword ptr [EAX + 0x14]
00406121  720b                 JC 0x0040612e
00406123  8b00                 MOV EAX,dword ptr [EAX]
00406125  3de0864000           CMP EAX,0x4086e0
0040612a  743a                 JZ 0x00406166
0040612c  ebeb                 JMP 0x00406119
0040612e  f6c10f               TEST CL,0xf
00406131  7533                 JNZ 0x00406166
00406133  8bd1                 MOV EDX,ECX
00406135  81e2ff0f0000         AND EDX,0xfff
0040613b  81fa00010000         CMP EDX,0x100
00406141  7223                 JC 0x00406166
00406143  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00406147  8902                 MOV dword ptr [EDX],EAX
00406149  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
0040614d  8bc1                 MOV EAX,ECX
0040614f  2500f0ffff           AND EAX,0xfffff000
00406154  2bc8                 SUB ECX,EAX
00406156  8902                 MOV dword ptr [EDX],EAX
00406158  81e900010000         SUB ECX,0x100
0040615e  c1f904               SAR ECX,0x4
00406161  8d440108             LEA EAX,[ECX + EAX*0x1 + 0x8]
00406165  c3                   RET
00406166  33c0                 XOR EAX,EAX
00406168  c3                   RET
; undefined 7 bytes at 00406169

; ==== FUNCTION FUN_00406170 entry=00406170 sig=undefined __cdecl FUN_00406170(int param_1, int param_2, byte * param_3)
00406170  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00406174  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00406178  56                   PUSH ESI
00406179  33d2                 XOR EDX,EDX
0040617b  2b4810               SUB ECX,dword ptr [EAX + 0x10]
0040617e  c1f90c               SAR ECX,0xc
00406181  8b74c818             MOV ESI,dword ptr [EAX + ECX*0x8 + 0x18]
00406185  8d44c818             LEA EAX,[EAX + ECX*0x8 + 0x18]
00406189  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
0040618d  8a11                 MOV DL,byte ptr [ECX]
0040618f  03f2                 ADD ESI,EDX
00406191  8930                 MOV dword ptr [EAX],ESI
00406193  c60100               MOV byte ptr [ECX],0x0
00406196  8b08                 MOV ECX,dword ptr [EAX]
00406198  c74004f1000000       MOV dword ptr [EAX + 0x4],0xf1
0040619f  81f9f0000000         CMP ECX,0xf0
004061a5  751a                 JNZ 0x004061c1
004061a7  a138b04000           MOV EAX,[0x0040b038]
004061ac  40                   INC EAX
004061ad  83f820               CMP EAX,0x20
004061b0  a338b04000           MOV [0x0040b038],EAX
004061b5  750a                 JNZ 0x004061c1
004061b7  6a10                 PUSH 0x10
004061b9  e882feffff           CALL 0x00406040
004061be  83c404               ADD ESP,0x4
004061c1  5e                   POP ESI
004061c2  c3                   RET
; undefined 13 bytes at 004061c3

; ==== FUNCTION FUN_004061d0 entry=004061d0 sig=int * __cdecl FUN_004061d0(uint param_1)
004061d0  51                   PUSH ECX
004061d1  8b0d00a74000         MOV ECX,dword ptr [0x0040a700]
004061d7  53                   PUSH EBX
004061d8  8b5c240c             MOV EBX,dword ptr [ESP + 0xc]
004061dc  55                   PUSH EBP
004061dd  56                   PUSH ESI
004061de  57                   PUSH EDI
004061df  894c2410             MOV dword ptr [ESP + 0x10],ECX
004061e3  8b4110               MOV EAX,dword ptr [ECX + 0x10]
004061e6  83f8ff               CMP EAX,-0x1
004061e9  0f8485000000         JZ 0x00406274
004061ef  8b7908               MOV EDI,dword ptr [ECX + 0x8]
004061f2  8da918200000         LEA EBP,[ECX + 0x2018]
004061f8  8bf7                 MOV ESI,EDI
004061fa  2bf1                 SUB ESI,ECX
004061fc  83ee18               SUB ESI,0x18
004061ff  c1fe03               SAR ESI,0x3
00406202  c1e60c               SHL ESI,0xc
00406205  03f0                 ADD ESI,EAX
00406207  3bfd                 CMP EDI,EBP
00406209  732e                 JNC 0x00406239
0040620b  8b07                 MOV EAX,dword ptr [EDI]
0040620d  3bc3                 CMP EAX,EBX
0040620f  7c1b                 JL 0x0040622c
00406211  395f04               CMP dword ptr [EDI + 0x4],EBX
00406214  7616                 JBE 0x0040622c
00406216  53                   PUSH EBX
00406217  50                   PUSH EAX
00406218  56                   PUSH ESI
00406219  e8f2010000           CALL 0x00406410
0040621e  83c40c               ADD ESP,0xc
00406221  85c0                 TEST EAX,EAX
00406223  7563                 JNZ 0x00406288
00406225  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00406229  895f04               MOV dword ptr [EDI + 0x4],EBX
0040622c  83c708               ADD EDI,0x8
0040622f  81c600100000         ADD ESI,0x1000
00406235  3bfd                 CMP EDI,EBP
00406237  72d2                 JC 0x0040620b
00406239  8b6908               MOV EBP,dword ptr [ECX + 0x8]
0040623c  8b7910               MOV EDI,dword ptr [ECX + 0x10]
0040623f  8d7118               LEA ESI,[ECX + 0x18]
00406242  3bf5                 CMP ESI,EBP
00406244  732e                 JNC 0x00406274
00406246  8b06                 MOV EAX,dword ptr [ESI]
00406248  3bc3                 CMP EAX,EBX
0040624a  7c1b                 JL 0x00406267
0040624c  395e04               CMP dword ptr [ESI + 0x4],EBX
0040624f  7616                 JBE 0x00406267
00406251  53                   PUSH EBX
00406252  50                   PUSH EAX
00406253  57                   PUSH EDI
00406254  e8b7010000           CALL 0x00406410
00406259  83c40c               ADD ESP,0xc
0040625c  85c0                 TEST EAX,EAX
0040625e  7541                 JNZ 0x004062a1
00406260  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00406264  895e04               MOV dword ptr [ESI + 0x4],EBX
00406267  83c608               ADD ESI,0x8
0040626a  81c700100000         ADD EDI,0x1000
00406270  3bf5                 CMP ESI,EBP
00406272  72d2                 JC 0x00406246
00406274  8b09                 MOV ECX,dword ptr [ECX]
00406276  a100a74000           MOV EAX,[0x0040a700]
0040627b  3bc8                 CMP ECX,EAX
0040627d  894c2410             MOV dword ptr [ESP + 0x10],ECX
00406281  7437                 JZ 0x004062ba
00406283  e95bffffff           JMP 0x004061e3
00406288  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
0040628c  890d00a74000         MOV dword ptr [0x0040a700],ECX
00406292  8b17                 MOV EDX,dword ptr [EDI]
00406294  2bd3                 SUB EDX,EBX
00406296  8917                 MOV dword ptr [EDI],EDX
00406298  897908               MOV dword ptr [ECX + 0x8],EDI
0040629b  5f                   POP EDI
0040629c  5e                   POP ESI
0040629d  5d                   POP EBP
0040629e  5b                   POP EBX
0040629f  59                   POP ECX
004062a0  c3                   RET
004062a1  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
004062a5  890d00a74000         MOV dword ptr [0x0040a700],ECX
004062ab  8b16                 MOV EDX,dword ptr [ESI]
004062ad  2bd3                 SUB EDX,EBX
004062af  8916                 MOV dword ptr [ESI],EDX
004062b1  897108               MOV dword ptr [ECX + 0x8],ESI
004062b4  5f                   POP EDI
004062b5  5e                   POP ESI
004062b6  5d                   POP EBP
004062b7  5b                   POP EBX
004062b8  59                   POP ECX
004062b9  c3                   RET
004062ba  bde0864000           MOV EBP,0x4086e0
004062bf  83c9ff               OR ECX,0xffffffff
004062c2  394d10               CMP dword ptr [EBP + 0x10],ECX
004062c5  7407                 JZ 0x004062ce
004062c7  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004062ca  85c0                 TEST EAX,EAX
004062cc  7511                 JNZ 0x004062df
004062ce  8b6d00               MOV EBP,dword ptr [EBP]
004062d1  81fde0864000         CMP EBP,0x4086e0
004062d7  0f84e0000000         JZ 0x004063bd
004062dd  ebe3                 JMP 0x004062c2
004062df  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004062e2  8b7510               MOV ESI,dword ptr [EBP + 0x10]
004062e5  8bf8                 MOV EDI,EAX
004062e7  89442418             MOV dword ptr [ESP + 0x18],EAX
004062eb  2bfd                 SUB EDI,EBP
004062ed  8b10                 MOV EDX,dword ptr [EAX]
004062ef  83ef18               SUB EDI,0x18
004062f2  c1ff03               SAR EDI,0x3
004062f5  c1e70c               SHL EDI,0xc
004062f8  03fe                 ADD EDI,ESI
004062fa  33f6                 XOR ESI,ESI
004062fc  3bd1                 CMP EDX,ECX
004062fe  7510                 JNZ 0x00406310
00406300  83fe10               CMP ESI,0x10
00406303  7d0b                 JGE 0x00406310
00406305  8b5008               MOV EDX,dword ptr [EAX + 0x8]
00406308  83c008               ADD EAX,0x8
0040630b  46                   INC ESI
0040630c  3bd1                 CMP EDX,ECX
0040630e  74f0                 JZ 0x00406300
00406310  8bc6                 MOV EAX,ESI
00406312  6a04                 PUSH 0x4
00406314  c1e00c               SHL EAX,0xc
00406317  6800100000           PUSH 0x1000
0040631c  50                   PUSH EAX
0040631d  57                   PUSH EDI
0040631e  89442420             MOV dword ptr [ESP + 0x20],EAX
00406322  ff1578c14000         CALL dword ptr [0x0040c178]
00406328  3bc7                 CMP EAX,EDI
0040632a  0f85cb000000         JNZ 0x004063fb
00406330  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00406334  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00406338  33c9                 XOR ECX,ECX
0040633a  85f6                 TEST ESI,ESI
0040633c  8bca                 MOV ECX,EDX
0040633e  7e32                 JLE 0x00406372
00406340  8d4704               LEA EAX,[EDI + 0x4]
00406343  8d5004               LEA EDX,[EAX + 0x4]
00406346  c700f0000000         MOV dword ptr [EAX],0xf0
0040634c  8950fc               MOV dword ptr [EAX + -0x4],EDX
0040634f  c680f4000000ff       MOV byte ptr [EAX + 0xf4],0xff
00406356  c701f0000000         MOV dword ptr [ECX],0xf0
0040635c  c74104f1000000       MOV dword ptr [ECX + 0x4],0xf1
00406363  0500100000           ADD EAX,0x1000
00406368  83c108               ADD ECX,0x8
0040636b  4e                   DEC ESI
0040636c  75d5                 JNZ 0x00406343
0040636e  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00406372  8d8518200000         LEA EAX,[EBP + 0x2018]
00406378  892d00a74000         MOV dword ptr [0x0040a700],EBP
0040637e  3bc8                 CMP ECX,EAX
00406380  730e                 JNC 0x00406390
00406382  8339ff               CMP dword ptr [ECX],-0x1
00406385  7407                 JZ 0x0040638e
00406387  83c108               ADD ECX,0x8
0040638a  3bc8                 CMP ECX,EAX
0040638c  72f4                 JC 0x00406382
0040638e  3bc8                 CMP ECX,EAX
00406390  1bc0                 SBB EAX,EAX
00406392  23c1                 AND EAX,ECX
00406394  89450c               MOV dword ptr [EBP + 0xc],EAX
00406397  885f08               MOV byte ptr [EDI + 0x8],BL
0040639a  895508               MOV dword ptr [EBP + 0x8],EDX
0040639d  8b0a                 MOV ECX,dword ptr [EDX]
0040639f  2bcb                 SUB ECX,EBX
004063a1  890a                 MOV dword ptr [EDX],ECX
004063a3  8b4704               MOV EAX,dword ptr [EDI + 0x4]
004063a6  2bc3                 SUB EAX,EBX
004063a8  8d4c1f08             LEA ECX,[EDI + EBX*0x1 + 0x8]
004063ac  894704               MOV dword ptr [EDI + 0x4],EAX
004063af  890f                 MOV dword ptr [EDI],ECX
004063b1  8d8700010000         LEA EAX,[EDI + 0x100]
004063b7  5f                   POP EDI
004063b8  5e                   POP ESI
004063b9  5d                   POP EBP
004063ba  5b                   POP EBX
004063bb  59                   POP ECX
004063bc  c3                   RET
004063bd  e8aefaffff           CALL 0x00405e70
004063c2  85c0                 TEST EAX,EAX
004063c4  7435                 JZ 0x004063fb
004063c6  8b4810               MOV ECX,dword ptr [EAX + 0x10]
004063c9  885908               MOV byte ptr [ECX + 0x8],BL
004063cc  8d541908             LEA EDX,[ECX + EBX*0x1 + 0x8]
004063d0  a300a74000           MOV [0x0040a700],EAX
004063d5  8911                 MOV dword ptr [ECX],EDX
004063d7  baf0000000           MOV EDX,0xf0
004063dc  2bd3                 SUB EDX,EBX
004063de  81e3ff000000         AND EBX,0xff
004063e4  895104               MOV dword ptr [ECX + 0x4],EDX
004063e7  8b5018               MOV EDX,dword ptr [EAX + 0x18]
004063ea  2bd3                 SUB EDX,EBX
004063ec  895018               MOV dword ptr [EAX + 0x18],EDX
004063ef  8d8100010000         LEA EAX,[ECX + 0x100]
004063f5  5f                   POP EDI
004063f6  5e                   POP ESI
004063f7  5d                   POP EBP
004063f8  5b                   POP EBX
004063f9  59                   POP ECX
004063fa  c3                   RET
004063fb  5f                   POP EDI
004063fc  5e                   POP ESI
004063fd  5d                   POP EBP
004063fe  33c0                 XOR EAX,EAX
00406400  5b                   POP EBX
00406401  59                   POP ECX
00406402  c3                   RET
; undefined 13 bytes at 00406403

; ==== FUNCTION FUN_00406410 entry=00406410 sig=int __cdecl FUN_00406410(int * param_1, uint param_2, uint param_3)
00406410  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
00406414  53                   PUSH EBX
00406415  55                   PUSH EBP
00406416  56                   PUSH ESI
00406417  57                   PUSH EDI
00406418  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
0040641c  8b4704               MOV EAX,dword ptr [EDI + 0x4]
0040641f  8b0f                 MOV ECX,dword ptr [EDI]
00406421  3bc2                 CMP EAX,EDX
00406423  894c2414             MOV dword ptr [ESP + 0x14],ECX
00406427  8bf1                 MOV ESI,ECX
00406429  8d9ff8000000         LEA EBX,[EDI + 0xf8]
0040642f  723a                 JC 0x0040646b
00406431  8d0411               LEA EAX,[ECX + EDX*0x1]
00406434  8811                 MOV byte ptr [ECX],DL
00406436  3bc3                 CMP EAX,EBX
00406438  7310                 JNC 0x0040644a
0040643a  8b37                 MOV ESI,dword ptr [EDI]
0040643c  8b4704               MOV EAX,dword ptr [EDI + 0x4]
0040643f  03f2                 ADD ESI,EDX
00406441  2bc2                 SUB EAX,EDX
00406443  8937                 MOV dword ptr [EDI],ESI
00406445  894704               MOV dword ptr [EDI + 0x4],EAX
00406448  eb0c                 JMP 0x00406456
0040644a  8d5708               LEA EDX,[EDI + 0x8]
0040644d  c7470400000000       MOV dword ptr [EDI + 0x4],0x0
00406454  8917                 MOV dword ptr [EDI],EDX
00406456  8d047f               LEA EAX,[EDI + EDI*0x2]
00406459  8d0480               LEA EAX,[EAX + EAX*0x4]
0040645c  8bd0                 MOV EDX,EAX
0040645e  8d4108               LEA EAX,[ECX + 0x8]
00406461  c1e004               SHL EAX,0x4
00406464  2bc2                 SUB EAX,EDX
00406466  5f                   POP EDI
00406467  5e                   POP ESI
00406468  5d                   POP EBP
00406469  5b                   POP EBX
0040646a  c3                   RET
0040646b  03c1                 ADD EAX,ECX
0040646d  803800               CMP byte ptr [EAX],0x0
00406470  7402                 JZ 0x00406474
00406472  8bf0                 MOV ESI,EAX
00406474  8d0416               LEA EAX,[ESI + EDX*0x1]
00406477  3bc3                 CMP EAX,EBX
00406479  8b5c2418             MOV EBX,dword ptr [ESP + 0x18]
0040647d  7375                 JNC 0x004064f4
0040647f  8a06                 MOV AL,byte ptr [ESI]
00406481  84c0                 TEST AL,AL
00406483  753c                 JNZ 0x004064c1
00406485  807e0100             CMP byte ptr [ESI + 0x1],0x0
00406489  8d4601               LEA EAX,[ESI + 0x1]
0040648c  b901000000           MOV ECX,0x1
00406491  7507                 JNZ 0x0040649a
00406493  40                   INC EAX
00406494  41                   INC ECX
00406495  803800               CMP byte ptr [EAX],0x0
00406498  74f9                 JZ 0x00406493
0040649a  3bca                 CMP ECX,EDX
0040649c  7339                 JNC 0x004064d7
0040649e  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
004064a2  3bf5                 CMP ESI,EBP
004064a4  7509                 JNZ 0x004064af
004064a6  894f04               MOV dword ptr [EDI + 0x4],ECX
004064a9  8bf0                 MOV ESI,EAX
004064ab  8bcd                 MOV ECX,EBP
004064ad  eb19                 JMP 0x004064c8
004064af  2bd9                 SUB EBX,ECX
004064b1  3bda                 CMP EBX,EDX
004064b3  0f82c2000000         JC 0x0040657b
004064b9  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004064bd  8bf0                 MOV ESI,EAX
004064bf  eb07                 JMP 0x004064c8
004064c1  25ff000000           AND EAX,0xff
004064c6  03f0                 ADD ESI,EAX
004064c8  8d2c16               LEA EBP,[ESI + EDX*0x1]
004064cb  8d87f8000000         LEA EAX,[EDI + 0xf8]
004064d1  3be8                 CMP EBP,EAX
004064d3  72aa                 JC 0x0040647f
004064d5  eb1d                 JMP 0x004064f4
004064d7  8d0416               LEA EAX,[ESI + EDX*0x1]
004064da  8d9ff8000000         LEA EBX,[EDI + 0xf8]
004064e0  3bc3                 CMP EAX,EBX
004064e2  7309                 JNC 0x004064ed
004064e4  2bca                 SUB ECX,EDX
004064e6  8907                 MOV dword ptr [EDI],EAX
004064e8  894f04               MOV dword ptr [EDI + 0x4],ECX
004064eb  eb79                 JMP 0x00406566
004064ed  8d4f08               LEA ECX,[EDI + 0x8]
004064f0  890f                 MOV dword ptr [EDI],ECX
004064f2  eb6b                 JMP 0x0040655f
004064f4  8d6f08               LEA EBP,[EDI + 0x8]
004064f7  8bf5                 MOV ESI,EBP
004064f9  3bf1                 CMP ESI,ECX
004064fb  737e                 JNC 0x0040657b
004064fd  8d0c16               LEA ECX,[ESI + EDX*0x1]
00406500  8d87f8000000         LEA EAX,[EDI + 0xf8]
00406506  3bc8                 CMP ECX,EAX
00406508  7371                 JNC 0x0040657b
0040650a  8a06                 MOV AL,byte ptr [ESI]
0040650c  84c0                 TEST AL,AL
0040650e  7523                 JNZ 0x00406533
00406510  807e0100             CMP byte ptr [ESI + 0x1],0x0
00406514  8d4601               LEA EAX,[ESI + 0x1]
00406517  b901000000           MOV ECX,0x1
0040651c  7507                 JNZ 0x00406525
0040651e  40                   INC EAX
0040651f  41                   INC ECX
00406520  803800               CMP byte ptr [EAX],0x0
00406523  74f9                 JZ 0x0040651e
00406525  3bca                 CMP ECX,EDX
00406527  731e                 JNC 0x00406547
00406529  2bd9                 SUB EBX,ECX
0040652b  3bda                 CMP EBX,EDX
0040652d  724c                 JC 0x0040657b
0040652f  8bf0                 MOV ESI,EAX
00406531  eb07                 JMP 0x0040653a
00406533  25ff000000           AND EAX,0xff
00406538  03f0                 ADD ESI,EAX
0040653a  3b742414             CMP ESI,dword ptr [ESP + 0x14]
0040653e  72bd                 JC 0x004064fd
00406540  33c0                 XOR EAX,EAX
00406542  5f                   POP EDI
00406543  5e                   POP ESI
00406544  5d                   POP EBP
00406545  5b                   POP EBX
00406546  c3                   RET
00406547  8d0416               LEA EAX,[ESI + EDX*0x1]
0040654a  8d9ff8000000         LEA EBX,[EDI + 0xf8]
00406550  3bc3                 CMP EAX,EBX
00406552  7309                 JNC 0x0040655d
00406554  2bca                 SUB ECX,EDX
00406556  8907                 MOV dword ptr [EDI],EAX
00406558  894f04               MOV dword ptr [EDI + 0x4],ECX
0040655b  eb09                 JMP 0x00406566
0040655d  892f                 MOV dword ptr [EDI],EBP
0040655f  c7470400000000       MOV dword ptr [EDI + 0x4],0x0
00406566  8d047f               LEA EAX,[EDI + EDI*0x2]
00406569  8816                 MOV byte ptr [ESI],DL
0040656b  8d1480               LEA EDX,[EAX + EAX*0x4]
0040656e  8d4608               LEA EAX,[ESI + 0x8]
00406571  c1e004               SHL EAX,0x4
00406574  2bc2                 SUB EAX,EDX
00406576  5f                   POP EDI
00406577  5e                   POP ESI
00406578  5d                   POP EBP
00406579  5b                   POP EBX
0040657a  c3                   RET
0040657b  5f                   POP EDI
0040657c  5e                   POP ESI
0040657d  5d                   POP EBP
0040657e  33c0                 XOR EAX,EAX
00406580  5b                   POP EBX
00406581  c3                   RET
; undefined 14 bytes at 00406582

; ==== FUNCTION FUN_00406590 entry=00406590 sig=undefined4 __cdecl FUN_00406590(int param_1, int * param_2, byte * param_3, uint param_4)
00406590  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00406594  53                   PUSH EBX
00406595  55                   PUSH EBP
00406596  8b6c2410             MOV EBP,dword ptr [ESP + 0x10]
0040659a  56                   PUSH ESI
0040659b  57                   PUSH EDI
0040659c  8b7910               MOV EDI,dword ptr [ECX + 0x10]
0040659f  8bd5                 MOV EDX,EBP
004065a1  2bd7                 SUB EDX,EDI
004065a3  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
004065a7  c1fa0c               SAR EDX,0xc
004065aa  8b5c2420             MOV EBX,dword ptr [ESP + 0x20]
004065ae  33c0                 XOR EAX,EAX
004065b0  8d4cd118             LEA ECX,[ECX + EDX*0x8 + 0x18]
004065b4  33d2                 XOR EDX,EDX
004065b6  8a17                 MOV DL,byte ptr [EDI]
004065b8  894c2418             MOV dword ptr [ESP + 0x18],ECX
004065bc  8bf2                 MOV ESI,EDX
004065be  3bf3                 CMP ESI,EBX
004065c0  761b                 JBE 0x004065dd
004065c2  881f                 MOV byte ptr [EDI],BL
004065c4  8b01                 MOV EAX,dword ptr [ECX]
004065c6  2bf3                 SUB ESI,EBX
004065c8  c74104f1000000       MOV dword ptr [ECX + 0x4],0xf1
004065cf  03c6                 ADD EAX,ESI
004065d1  8901                 MOV dword ptr [ECX],EAX
004065d3  b801000000           MOV EAX,0x1
004065d8  5f                   POP EDI
004065d9  5e                   POP ESI
004065da  5d                   POP EBP
004065db  5b                   POP EBX
004065dc  c3                   RET
004065dd  7370                 JNC 0x0040664f
004065df  8d0c3b               LEA ECX,[EBX + EDI*0x1]
004065e2  8d95f8000000         LEA EDX,[EBP + 0xf8]
004065e8  3bca                 CMP ECX,EDX
004065ea  7763                 JA 0x0040664f
004065ec  8d143e               LEA EDX,[ESI + EDI*0x1]
004065ef  3bd1                 CMP EDX,ECX
004065f1  730c                 JNC 0x004065ff
004065f3  803a00               CMP byte ptr [EDX],0x0
004065f6  7505                 JNZ 0x004065fd
004065f8  42                   INC EDX
004065f9  3bd1                 CMP EDX,ECX
004065fb  72f6                 JC 0x004065f3
004065fd  3bd1                 CMP EDX,ECX
004065ff  754e                 JNZ 0x0040664f
00406601  881f                 MOV byte ptr [EDI],BL
00406603  8b4500               MOV EAX,dword ptr [EBP]
00406606  3bf8                 CMP EDI,EAX
00406608  7734                 JA 0x0040663e
0040660a  3bc8                 CMP ECX,EAX
0040660c  7630                 JBE 0x0040663e
0040660e  8d85f8000000         LEA EAX,[EBP + 0xf8]
00406614  3bc8                 CMP ECX,EAX
00406616  7319                 JNC 0x00406631
00406618  894d00               MOV dword ptr [EBP],ECX
0040661b  8a11                 MOV DL,byte ptr [ECX]
0040661d  33c0                 XOR EAX,EAX
0040661f  84d2                 TEST DL,DL
00406621  7509                 JNZ 0x0040662c
00406623  8a540801             MOV DL,byte ptr [EAX + ECX*0x1 + 0x1]
00406627  40                   INC EAX
00406628  84d2                 TEST DL,DL
0040662a  74f7                 JZ 0x00406623
0040662c  894504               MOV dword ptr [EBP + 0x4],EAX
0040662f  eb0d                 JMP 0x0040663e
00406631  8d4508               LEA EAX,[EBP + 0x8]
00406634  c7450400000000       MOV dword ptr [EBP + 0x4],0x0
0040663b  894500               MOV dword ptr [EBP],EAX
0040663e  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00406642  2bf3                 SUB ESI,EBX
00406644  8b08                 MOV ECX,dword ptr [EAX]
00406646  03ce                 ADD ECX,ESI
00406648  8908                 MOV dword ptr [EAX],ECX
0040664a  b801000000           MOV EAX,0x1
0040664f  5f                   POP EDI
00406650  5e                   POP ESI
00406651  5d                   POP EBP
00406652  5b                   POP EBX
00406653  c3                   RET
; undefined 12 bytes at 00406654

; ==== FUNCTION _strncpy entry=00406660 sig=char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
00406660  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00406664  57                   PUSH EDI
00406665  85c9                 TEST ECX,ECX
00406667  747a                 JZ 0x004066e3
00406669  56                   PUSH ESI
0040666a  53                   PUSH EBX
0040666b  8bd9                 MOV EBX,ECX
0040666d  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00406671  f7c603000000         TEST ESI,0x3
00406677  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
0040667b  7507                 JNZ 0x00406684
0040667d  c1e902               SHR ECX,0x2
00406680  756f                 JNZ 0x004066f1
00406682  eb21                 JMP 0x004066a5
00406684  8a06                 MOV AL,byte ptr [ESI]
00406686  46                   INC ESI
00406687  8807                 MOV byte ptr [EDI],AL
00406689  47                   INC EDI
0040668a  49                   DEC ECX
0040668b  7425                 JZ 0x004066b2
0040668d  84c0                 TEST AL,AL
0040668f  7429                 JZ 0x004066ba
00406691  f7c603000000         TEST ESI,0x3
00406697  75eb                 JNZ 0x00406684
00406699  8bd9                 MOV EBX,ECX
0040669b  c1e902               SHR ECX,0x2
0040669e  7551                 JNZ 0x004066f1
004066a0  83e303               AND EBX,0x3
004066a3  740d                 JZ 0x004066b2
004066a5  8a06                 MOV AL,byte ptr [ESI]
004066a7  46                   INC ESI
004066a8  8807                 MOV byte ptr [EDI],AL
004066aa  47                   INC EDI
004066ab  84c0                 TEST AL,AL
004066ad  742f                 JZ 0x004066de
004066af  4b                   DEC EBX
004066b0  75f3                 JNZ 0x004066a5
004066b2  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004066b6  5b                   POP EBX
004066b7  5e                   POP ESI
004066b8  5f                   POP EDI
004066b9  c3                   RET
004066ba  f7c703000000         TEST EDI,0x3
004066c0  7412                 JZ 0x004066d4
004066c2  8807                 MOV byte ptr [EDI],AL
004066c4  47                   INC EDI
004066c5  49                   DEC ECX
004066c6  0f848a000000         JZ 0x00406756
004066cc  f7c703000000         TEST EDI,0x3
004066d2  75ee                 JNZ 0x004066c2
004066d4  8bd9                 MOV EBX,ECX
004066d6  c1e902               SHR ECX,0x2
004066d9  756c                 JNZ 0x00406747
004066db  8807                 MOV byte ptr [EDI],AL
004066dd  47                   INC EDI
004066de  4b                   DEC EBX
004066df  75fa                 JNZ 0x004066db
004066e1  5b                   POP EBX
004066e2  5e                   POP ESI
004066e3  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004066e7  5f                   POP EDI
004066e8  c3                   RET
004066e9  8917                 MOV dword ptr [EDI],EDX
004066eb  83c704               ADD EDI,0x4
004066ee  49                   DEC ECX
004066ef  74af                 JZ 0x004066a0
004066f1  bafffefe7e           MOV EDX,0x7efefeff
004066f6  8b06                 MOV EAX,dword ptr [ESI]
004066f8  03d0                 ADD EDX,EAX
004066fa  83f0ff               XOR EAX,0xffffffff
004066fd  33c2                 XOR EAX,EDX
004066ff  8b16                 MOV EDX,dword ptr [ESI]
00406701  83c604               ADD ESI,0x4
00406704  a900010181           TEST EAX,0x81010100
00406709  74de                 JZ 0x004066e9
0040670b  84d2                 TEST DL,DL
0040670d  742c                 JZ 0x0040673b
0040670f  84f6                 TEST DH,DH
00406711  741e                 JZ 0x00406731
00406713  f7c20000ff00         TEST EDX,0xff0000
00406719  740c                 JZ 0x00406727
0040671b  f7c2000000ff         TEST EDX,0xff000000
00406721  75c6                 JNZ 0x004066e9
00406723  8917                 MOV dword ptr [EDI],EDX
00406725  eb18                 JMP 0x0040673f
00406727  81e2ffff0000         AND EDX,0xffff
0040672d  8917                 MOV dword ptr [EDI],EDX
0040672f  eb0e                 JMP 0x0040673f
00406731  81e2ff000000         AND EDX,0xff
00406737  8917                 MOV dword ptr [EDI],EDX
00406739  eb04                 JMP 0x0040673f
0040673b  33d2                 XOR EDX,EDX
0040673d  8917                 MOV dword ptr [EDI],EDX
0040673f  83c704               ADD EDI,0x4
00406742  33c0                 XOR EAX,EAX
00406744  49                   DEC ECX
00406745  740a                 JZ 0x00406751
00406747  33c0                 XOR EAX,EAX
00406749  8907                 MOV dword ptr [EDI],EAX
0040674b  83c704               ADD EDI,0x4
0040674e  49                   DEC ECX
0040674f  75f8                 JNZ 0x00406749
00406751  83e303               AND EBX,0x3
00406754  7585                 JNZ 0x004066db
00406756  8b442410             MOV EAX,dword ptr [ESP + 0x10]
0040675a  5b                   POP EBX
0040675b  5e                   POP ESI
0040675c  5f                   POP EDI
0040675d  c3                   RET
; undefined 2 bytes at 0040675e

; ==== FUNCTION FUN_00406760 entry=00406760 sig=int __cdecl FUN_00406760(undefined4 param_1, undefined4 param_2, undefined4 param_3)
00406760  a13cb04000           MOV EAX,[0x0040b03c]
00406765  53                   PUSH EBX
00406766  33db                 XOR EBX,EBX
00406768  56                   PUSH ESI
00406769  85c0                 TEST EAX,EAX
0040676b  57                   PUSH EDI
0040676c  7542                 JNZ 0x004067b0
0040676e  68c8734000           PUSH 0x4073c8
00406773  ff157cc14000         CALL dword ptr [0x0040c17c]
00406779  8bf0                 MOV ESI,EAX
0040677b  85f6                 TEST ESI,ESI
0040677d  746a                 JZ 0x004067e9
0040677f  8b3d74c14000         MOV EDI,dword ptr [0x0040c174]
00406785  68bc734000           PUSH 0x4073bc
0040678a  56                   PUSH ESI
0040678b  ffd7                 CALL EDI
0040678d  85c0                 TEST EAX,EAX
0040678f  a33cb04000           MOV [0x0040b03c],EAX
00406794  7453                 JZ 0x004067e9
00406796  68ac734000           PUSH 0x4073ac
0040679b  56                   PUSH ESI
0040679c  ffd7                 CALL EDI
0040679e  6898734000           PUSH 0x407398
004067a3  56                   PUSH ESI
004067a4  a340b04000           MOV [0x0040b040],EAX
004067a9  ffd7                 CALL EDI
004067ab  a344b04000           MOV [0x0040b044],EAX
004067b0  a140b04000           MOV EAX,[0x0040b040]
004067b5  85c0                 TEST EAX,EAX
004067b7  7404                 JZ 0x004067bd
004067b9  ffd0                 CALL EAX
004067bb  8bd8                 MOV EBX,EAX
004067bd  85db                 TEST EBX,EBX
004067bf  740e                 JZ 0x004067cf
004067c1  a144b04000           MOV EAX,[0x0040b044]
004067c6  85c0                 TEST EAX,EAX
004067c8  7405                 JZ 0x004067cf
004067ca  53                   PUSH EBX
004067cb  ffd0                 CALL EAX
004067cd  8bd8                 MOV EBX,EAX
004067cf  8b442418             MOV EAX,dword ptr [ESP + 0x18]
004067d3  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004067d7  8b542410             MOV EDX,dword ptr [ESP + 0x10]
004067db  50                   PUSH EAX
004067dc  51                   PUSH ECX
004067dd  52                   PUSH EDX
004067de  53                   PUSH EBX
004067df  ff153cb04000         CALL dword ptr [0x0040b03c]
004067e5  5f                   POP EDI
004067e6  5e                   POP ESI
004067e7  5b                   POP EBX
004067e8  c3                   RET
004067e9  5f                   POP EDI
004067ea  5e                   POP ESI
004067eb  33c0                 XOR EAX,EAX
004067ed  5b                   POP EBX
004067ee  c3                   RET
; undefined 1 bytes at 004067ef

; ==== FUNCTION FUN_004067f0 entry=004067f0 sig=undefined4 __cdecl FUN_004067f0(int param_1)
004067f0  53                   PUSH EBX
004067f1  55                   PUSH EBP
004067f2  56                   PUSH ESI
004067f3  57                   PUSH EDI
004067f4  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
004067f8  8d47fe               LEA EAX,[EDI + -0x2]
004067fb  83f814               CMP EAX,0x14
004067fe  0f8727010000         JA 0x0040692b
00406804  33c9                 XOR ECX,ECX
00406806  8a8854694000         MOV CL,byte ptr [EAX + 0x406954]
switchD_0040680c::switchD:
0040680c  ff248d34694000       JMP dword ptr [ECX*0x4 + 0x406934]
switchD_0040680c::caseD_2:
00406813  8b1d48b04000         MOV EBX,dword ptr [0x0040b048]
00406819  be48b04000           MOV ESI,0x40b048
0040681e  eb37                 JMP 0x00406857
switchD_0040680c::caseD_15:
00406820  8b1d4cb04000         MOV EBX,dword ptr [0x0040b04c]
00406826  be4cb04000           MOV ESI,0x40b04c
0040682b  eb2a                 JMP 0x00406857
switchD_0040680c::caseD_16:
0040682d  8b1d50b04000         MOV EBX,dword ptr [0x0040b050]
00406833  be50b04000           MOV ESI,0x40b050
00406838  eb1d                 JMP 0x00406857
switchD_0040680c::caseD_f:
0040683a  8b1d54b04000         MOV EBX,dword ptr [0x0040b054]
00406840  be54b04000           MOV ESI,0x40b054
00406845  eb10                 JMP 0x00406857
switchD_0040680c::caseD_4:
00406847  57                   PUSH EDI
00406848  e823010000           CALL 0x00406970
0040684d  8bf0                 MOV ESI,EAX
0040684f  83c404               ADD ESP,0x4
00406852  83c608               ADD ESI,0x8
00406855  8b1e                 MOV EBX,dword ptr [ESI]
00406857  83fb01               CMP EBX,0x1
0040685a  7507                 JNZ 0x00406863
0040685c  33c0                 XOR EAX,EAX
0040685e  5f                   POP EDI
0040685f  5e                   POP ESI
00406860  5d                   POP EBP
00406861  5b                   POP EBX
00406862  c3                   RET
00406863  85db                 TEST EBX,EBX
00406865  750a                 JNZ 0x00406871
00406867  6a03                 PUSH 0x3
00406869  e8c2ccffff           CALL 0x00403530
0040686e  83c404               ADD ESP,0x4
00406871  83ff08               CMP EDI,0x8
00406874  740a                 JZ 0x00406880
00406876  83ff0b               CMP EDI,0xb
00406879  7405                 JZ 0x00406880
0040687b  83ff04               CMP EDI,0x4
0040687e  752b                 JNZ 0x004068ab
00406880  8b2df4ad4000         MOV EBP,dword ptr [0x0040adf4]
00406886  83ff08               CMP EDI,0x8
00406889  c705f4ad400000000000 MOV dword ptr [0x0040adf4],0x0
00406893  754b                 JNZ 0x004068e0
00406895  8b1544854000         MOV EDX,dword ptr [0x00408544]
0040689b  c705448540008c000000 MOV dword ptr [0x00408544],0x8c
004068a5  89542414             MOV dword ptr [ESP + 0x14],EDX
004068a9  eb04                 JMP 0x004068af
004068ab  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
004068af  83ff08               CMP EDI,0x8
004068b2  752c                 JNZ 0x004068e0
004068b4  8b1538854000         MOV EDX,dword ptr [0x00408538]
004068ba  a13c854000           MOV EAX,[0x0040853c]
004068bf  8d0c10               LEA ECX,[EAX + EDX*0x1]
004068c2  3bd1                 CMP EDX,ECX
004068c4  7d20                 JGE 0x004068e6
004068c6  8d0452               LEA EAX,[EDX + EDX*0x2]
004068c9  2bca                 SUB ECX,EDX
004068cb  8d0485c8844000       LEA EAX,[EAX*0x4 + 0x4084c8]
004068d2  c70000000000         MOV dword ptr [EAX],0x0
004068d8  83c00c               ADD EAX,0xc
004068db  49                   DEC ECX
004068dc  75f4                 JNZ 0x004068d2
004068de  eb06                 JMP 0x004068e6
004068e0  c70600000000         MOV dword ptr [ESI],0x0
004068e6  83ff08               CMP EDI,0x8
004068e9  750f                 JNZ 0x004068fa
004068eb  8b0d44854000         MOV ECX,dword ptr [0x00408544]
004068f1  51                   PUSH ECX
004068f2  57                   PUSH EDI
004068f3  ffd3                 CALL EBX
004068f5  83c408               ADD ESP,0x8
004068f8  eb06                 JMP 0x00406900
004068fa  57                   PUSH EDI
004068fb  ffd3                 CALL EBX
004068fd  83c404               ADD ESP,0x4
00406900  83ff08               CMP EDI,0x8
00406903  740a                 JZ 0x0040690f
00406905  83ff0b               CMP EDI,0xb
00406908  7405                 JZ 0x0040690f
0040690a  83ff04               CMP EDI,0x4
0040690d  7515                 JNZ 0x00406924
0040690f  83ff08               CMP EDI,0x8
00406912  892df4ad4000         MOV dword ptr [0x0040adf4],EBP
00406918  750a                 JNZ 0x00406924
0040691a  8b542414             MOV EDX,dword ptr [ESP + 0x14]
0040691e  891544854000         MOV dword ptr [0x00408544],EDX
00406924  33c0                 XOR EAX,EAX
00406926  5f                   POP EDI
00406927  5e                   POP ESI
00406928  5d                   POP EBP
00406929  5b                   POP EBX
0040692a  c3                   RET
switchD_0040680c::caseD_3:
0040692b  5f                   POP EDI
0040692c  5e                   POP ESI
0040692d  5d                   POP EBP
0040692e  83c8ff               OR EAX,0xffffffff
00406931  5b                   POP EBX
00406932  c3                   RET
; undefined 1 bytes at 00406933
switchD_0040680c::switchdataD_00406934:
00406934  addr 00406813
00406938  addr 00406847
0040693c  addr 00406847
00406940  addr 00406847
00406944  addr 0040683a
00406948  addr 00406820
0040694c  addr 0040682d
00406950  addr 0040692b
switchD_0040680c::switchdataD_00406954:
00406954  db 0h
00406955  db 7h
00406956  db 1h
00406957  db 7h
00406958  db 7h
00406959  db 7h
0040695a  db 2h
0040695b  db 7h
0040695c  db 7h
0040695d  db 3h
0040695e  db 7h
0040695f  db 7h
00406960  db 7h
00406961  db 4h
00406962  db 7h
00406963  db 7h
00406964  db 7h
00406965  db 7h
00406966  db 7h
00406967  db 5h
00406968  db 6h
; undefined 7 bytes at 00406969

; ==== FUNCTION FUN_00406970 entry=00406970 sig=undefined4 * __cdecl FUN_00406970(int param_1)
00406970  8b542404             MOV EDX,dword ptr [ESP + 0x4]
00406974  8b0dc4844000         MOV ECX,dword ptr [0x004084c4]
0040697a  56                   PUSH ESI
0040697b  8b3540854000         MOV ESI,dword ptr [0x00408540]
00406981  3bca                 CMP ECX,EDX
00406983  b8c0844000           MOV EAX,0x4084c0
00406988  7416                 JZ 0x004069a0
0040698a  8d0c76               LEA ECX,[ESI + ESI*0x2]
0040698d  8d0c8dc0844000       LEA ECX,[ECX*0x4 + 0x4084c0]
00406994  83c00c               ADD EAX,0xc
00406997  3bc1                 CMP EAX,ECX
00406999  7305                 JNC 0x004069a0
0040699b  395004               CMP dword ptr [EAX + 0x4],EDX
0040699e  75f4                 JNZ 0x00406994
004069a0  8d0c76               LEA ECX,[ESI + ESI*0x2]
004069a3  8d0c8dc0844000       LEA ECX,[ECX*0x4 + 0x4084c0]
004069aa  3bc1                 CMP EAX,ECX
004069ac  7305                 JNC 0x004069b3
004069ae  395004               CMP dword ptr [EAX + 0x4],EDX
004069b1  7402                 JZ 0x004069b5
004069b3  33c0                 XOR EAX,EAX
004069b5  5e                   POP ESI
004069b6  c3                   RET
; undefined 9 bytes at 004069b7

; ==== FUNCTION KERNEL32.DLL::RtlUnwind entry=004069c0 sig=void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
004069c0  ff2588c14000         JMP dword ptr [0x0040c188]
; undefined 10 bytes at 004069c6

; ==== FUNCTION __strcmpi entry=004069d0 sig=int __cdecl __strcmpi(char * _Str1, char * _Str2)
004069d0  55                   PUSH EBP
004069d1  8bec                 MOV EBP,ESP
004069d3  57                   PUSH EDI
004069d4  56                   PUSH ESI
004069d5  53                   PUSH EBX
004069d6  8b750c               MOV ESI,dword ptr [EBP + 0xc]
004069d9  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
004069dc  8d05d8ad4000         LEA EAX,[0x40add8]
004069e2  83780800             CMP dword ptr [EAX + 0x8],0x0
004069e6  753b                 JNZ 0x00406a23
004069e8  b0ff                 MOV AL,0xff
004069ea  8bc0                 MOV EAX,EAX
004069ec  0ac0                 OR AL,AL
004069ee  742e                 JZ 0x00406a1e
004069f0  8a06                 MOV AL,byte ptr [ESI]
004069f2  46                   INC ESI
004069f3  8a27                 MOV AH,byte ptr [EDI]
004069f5  47                   INC EDI
004069f6  38c4                 CMP AH,AL
004069f8  74f2                 JZ 0x004069ec
004069fa  2c41                 SUB AL,0x41
004069fc  3c1a                 CMP AL,0x1a
004069fe  1ac9                 SBB CL,CL
00406a00  80e120               AND CL,0x20
00406a03  02c1                 ADD AL,CL
00406a05  0441                 ADD AL,0x41
00406a07  86e0                 XCHG AL,AH
00406a09  2c41                 SUB AL,0x41
00406a0b  3c1a                 CMP AL,0x1a
00406a0d  1ac9                 SBB CL,CL
00406a0f  80e120               AND CL,0x20
00406a12  02c1                 ADD AL,CL
00406a14  0441                 ADD AL,0x41
00406a16  38e0                 CMP AL,AH
00406a18  74d2                 JZ 0x004069ec
00406a1a  1ac0                 SBB AL,AL
00406a1c  1cff                 SBB AL,0xff
00406a1e  0fbec0               MOVSX EAX,AL
00406a21  eb34                 JMP 0x00406a57
00406a23  b8ff000000           MOV EAX,0xff
00406a28  33db                 XOR EBX,EBX
00406a2a  8bc0                 MOV EAX,EAX
00406a2c  0ac0                 OR AL,AL
00406a2e  7427                 JZ 0x00406a57
00406a30  8a06                 MOV AL,byte ptr [ESI]
00406a32  46                   INC ESI
00406a33  8a1f                 MOV BL,byte ptr [EDI]
00406a35  47                   INC EDI
00406a36  38d8                 CMP AL,BL
00406a38  74f2                 JZ 0x00406a2c
00406a3a  50                   PUSH EAX
00406a3b  53                   PUSH EBX
00406a3c  e8cf000000           CALL 0x00406b10
00406a41  8bd8                 MOV EBX,EAX
00406a43  83c404               ADD ESP,0x4
00406a46  e8c5000000           CALL 0x00406b10
00406a4b  83c404               ADD ESP,0x4
00406a4e  38c3                 CMP BL,AL
00406a50  74da                 JZ 0x00406a2c
00406a52  1bc0                 SBB EAX,EAX
00406a54  83d8ff               SBB EAX,-0x1
00406a57  5b                   POP EBX
00406a58  5e                   POP ESI
00406a59  5f                   POP EDI
00406a5a  c9                   LEAVE
00406a5b  c3                   RET
; undefined 4 bytes at 00406a5c

; ==== FUNCTION __strnicmp entry=00406a60 sig=int __cdecl __strnicmp(char * _Str1, char * _Str2, size_t _MaxCount)
00406a60  55                   PUSH EBP
00406a61  8bec                 MOV EBP,ESP
00406a63  57                   PUSH EDI
00406a64  56                   PUSH ESI
00406a65  53                   PUSH EBX
00406a66  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00406a69  0bc9                 OR ECX,ECX
00406a6b  0f8495000000         JZ 0x00406b06
00406a71  8b7508               MOV ESI,dword ptr [EBP + 0x8]
00406a74  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
00406a77  8d05d8ad4000         LEA EAX,[0x40add8]
00406a7d  83780800             CMP dword ptr [EAX + 0x8],0x0
00406a81  7543                 JNZ 0x00406ac6
00406a83  b741                 MOV BH,0x41
00406a85  b35a                 MOV BL,0x5a
00406a87  b620                 MOV DH,0x20
00406a89  2e8bc0               MOV EAX,EAX
00406a8c  8a26                 MOV AH,byte ptr [ESI]
00406a8e  0ae4                 OR AH,AH
00406a90  8a07                 MOV AL,byte ptr [EDI]
00406a92  7421                 JZ 0x00406ab5
00406a94  0ac0                 OR AL,AL
00406a96  741d                 JZ 0x00406ab5
00406a98  46                   INC ESI
00406a99  47                   INC EDI
00406a9a  38fc                 CMP AH,BH
00406a9c  7206                 JC 0x00406aa4
00406a9e  38dc                 CMP AH,BL
00406aa0  7702                 JA 0x00406aa4
00406aa2  02e6                 ADD AH,DH
00406aa4  38f8                 CMP AL,BH
00406aa6  7206                 JC 0x00406aae
00406aa8  38d8                 CMP AL,BL
00406aaa  7702                 JA 0x00406aae
00406aac  02c6                 ADD AL,DH
00406aae  38c4                 CMP AH,AL
00406ab0  7509                 JNZ 0x00406abb
00406ab2  49                   DEC ECX
00406ab3  75d7                 JNZ 0x00406a8c
00406ab5  33c9                 XOR ECX,ECX
00406ab7  38c4                 CMP AH,AL
00406ab9  744b                 JZ 0x00406b06
00406abb  b9ffffffff           MOV ECX,0xffffffff
00406ac0  7244                 JC 0x00406b06
00406ac2  f7d9                 NEG ECX
00406ac4  eb40                 JMP 0x00406b06
00406ac6  33c0                 XOR EAX,EAX
00406ac8  33db                 XOR EBX,EBX
00406aca  8bc0                 MOV EAX,EAX
00406acc  8a06                 MOV AL,byte ptr [ESI]
00406ace  0bc0                 OR EAX,EAX
00406ad0  8a1f                 MOV BL,byte ptr [EDI]
00406ad2  7423                 JZ 0x00406af7
00406ad4  0bdb                 OR EBX,EBX
00406ad6  741f                 JZ 0x00406af7
00406ad8  46                   INC ESI
00406ad9  47                   INC EDI
00406ada  51                   PUSH ECX
00406adb  50                   PUSH EAX
00406adc  53                   PUSH EBX
00406add  e82e000000           CALL 0x00406b10
00406ae2  8bd8                 MOV EBX,EAX
00406ae4  83c404               ADD ESP,0x4
00406ae7  e824000000           CALL 0x00406b10
00406aec  83c404               ADD ESP,0x4
00406aef  59                   POP ECX
00406af0  3bc3                 CMP EAX,EBX
00406af2  7509                 JNZ 0x00406afd
00406af4  49                   DEC ECX
00406af5  75d5                 JNZ 0x00406acc
00406af7  33c9                 XOR ECX,ECX
00406af9  3bc3                 CMP EAX,EBX
00406afb  7409                 JZ 0x00406b06
00406afd  b9ffffffff           MOV ECX,0xffffffff
00406b02  7202                 JC 0x00406b06
00406b04  f7d9                 NEG ECX
00406b06  8bc1                 MOV EAX,ECX
00406b08  5b                   POP EBX
00406b09  5e                   POP ESI
00406b0a  5f                   POP EDI
00406b0b  c9                   LEAVE
00406b0c  c3                   RET
; undefined 3 bytes at 00406b0d

; ==== FUNCTION FUN_00406b10 entry=00406b10 sig=uint __cdecl FUN_00406b10(uint param_1)
00406b10  a1e0ad4000           MOV EAX,[0x0040ade0]
00406b15  83ec08               SUB ESP,0x8
00406b18  85c0                 TEST EAX,EAX
00406b1a  53                   PUSH EBX
00406b1b  751e                 JNZ 0x00406b3b
00406b1d  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00406b21  83f841               CMP EAX,0x41
00406b24  0f8cdd000000         JL 0x00406c07
00406b2a  83f85a               CMP EAX,0x5a
00406b2d  0f8fd4000000         JG 0x00406c07
00406b33  83c020               ADD EAX,0x20
00406b36  5b                   POP EBX
00406b37  83c408               ADD ESP,0x8
00406b3a  c3                   RET
00406b3b  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
00406b3f  81fb00010000         CMP EBX,0x100
00406b45  7d2c                 JGE 0x00406b73
00406b47  833d20a9400001       CMP dword ptr [0x0040a920],0x1
00406b4e  7e0d                 JLE 0x00406b5d
00406b50  6a01                 PUSH 0x1
00406b52  53                   PUSH EBX
00406b53  e8b8000000           CALL 0x00406c10
00406b58  83c408               ADD ESP,0x8
00406b5b  eb0b                 JMP 0x00406b68
00406b5d  a110a74000           MOV EAX,[0x0040a710]
00406b62  8a0458               MOV AL,byte ptr [EAX + EBX*0x2]
00406b65  83e001               AND EAX,0x1
00406b68  85c0                 TEST EAX,EAX
00406b6a  7507                 JNZ 0x00406b73
00406b6c  8bc3                 MOV EAX,EBX
00406b6e  5b                   POP EBX
00406b6f  83c408               ADD ESP,0x8
00406b72  c3                   RET
00406b73  8b1510a74000         MOV EDX,dword ptr [0x0040a710]
00406b79  8bc3                 MOV EAX,EBX
00406b7b  c1f808               SAR EAX,0x8
00406b7e  8bc8                 MOV ECX,EAX
00406b80  81e1ff000000         AND ECX,0xff
00406b86  f6444a0180           TEST byte ptr [EDX + ECX*0x2 + 0x1],0x80
00406b8b  7414                 JZ 0x00406ba1
00406b8d  88442410             MOV byte ptr [ESP + 0x10],AL
00406b91  885c2411             MOV byte ptr [ESP + 0x11],BL
00406b95  c644241200           MOV byte ptr [ESP + 0x12],0x0
00406b9a  b802000000           MOV EAX,0x2
00406b9f  eb0e                 JMP 0x00406baf
00406ba1  885c2410             MOV byte ptr [ESP + 0x10],BL
00406ba5  c644241100           MOV byte ptr [ESP + 0x11],0x0
00406baa  b801000000           MOV EAX,0x1
00406baf  6a00                 PUSH 0x0
00406bb1  8d4c2408             LEA ECX,[ESP + 0x8]
00406bb5  6a03                 PUSH 0x3
00406bb7  51                   PUSH ECX
00406bb8  8d54241c             LEA EDX,[ESP + 0x1c]
00406bbc  50                   PUSH EAX
00406bbd  a1e0ad4000           MOV EAX,[0x0040ade0]
00406bc2  52                   PUSH EDX
00406bc3  6800010000           PUSH 0x100
00406bc8  50                   PUSH EAX
00406bc9  e8d2dcffff           CALL 0x004048a0
00406bce  83c41c               ADD ESP,0x1c
00406bd1  85c0                 TEST EAX,EAX
00406bd3  7507                 JNZ 0x00406bdc
00406bd5  8bc3                 MOV EAX,EBX
00406bd7  5b                   POP EBX
00406bd8  83c408               ADD ESP,0x8
00406bdb  c3                   RET
00406bdc  83f801               CMP EAX,0x1
00406bdf  750e                 JNZ 0x00406bef
00406be1  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00406be5  25ff000000           AND EAX,0xff
00406bea  5b                   POP EBX
00406beb  83c408               ADD ESP,0x8
00406bee  c3                   RET
00406bef  8b442405             MOV EAX,dword ptr [ESP + 0x5]
00406bf3  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00406bf7  25ff000000           AND EAX,0xff
00406bfc  81e1ff000000         AND ECX,0xff
00406c02  c1e008               SHL EAX,0x8
00406c05  0bc1                 OR EAX,ECX
00406c07  5b                   POP EBX
00406c08  83c408               ADD ESP,0x8
00406c0b  c3                   RET
; undefined 4 bytes at 00406c0c

; ==== FUNCTION FUN_00406c10 entry=00406c10 sig=uint __cdecl FUN_00406c10(int param_1, uint param_2)
00406c10  51                   PUSH ECX
00406c11  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00406c15  56                   PUSH ESI
00406c16  8d4101               LEA EAX,[ECX + 0x1]
00406c19  3d00010000           CMP EAX,0x100
00406c1e  7715                 JA 0x00406c35
00406c20  8b1510a74000         MOV EDX,dword ptr [0x0040a710]
00406c26  33c0                 XOR EAX,EAX
00406c28  668b044a             MOV AX,word ptr [EDX + ECX*0x2]
00406c2c  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00406c30  23c1                 AND EAX,ECX
00406c32  5e                   POP ESI
00406c33  59                   POP ECX
00406c34  c3                   RET
00406c35  8b3510a74000         MOV ESI,dword ptr [0x0040a710]
00406c3b  8bc1                 MOV EAX,ECX
00406c3d  c1f808               SAR EAX,0x8
00406c40  8bd0                 MOV EDX,EAX
00406c42  81e2ff000000         AND EDX,0xff
00406c48  f644560180           TEST byte ptr [ESI + EDX*0x2 + 0x1],0x80
00406c4d  7414                 JZ 0x00406c63
00406c4f  8844240c             MOV byte ptr [ESP + 0xc],AL
00406c53  884c240d             MOV byte ptr [ESP + 0xd],CL
00406c57  c644240e00           MOV byte ptr [ESP + 0xe],0x0
00406c5c  b802000000           MOV EAX,0x2
00406c61  eb0e                 JMP 0x00406c71
00406c63  884c240c             MOV byte ptr [ESP + 0xc],CL
00406c67  c644240d00           MOV byte ptr [ESP + 0xd],0x0
00406c6c  b801000000           MOV EAX,0x1
00406c71  6a00                 PUSH 0x0
00406c73  8d4c2408             LEA ECX,[ESP + 0x8]
00406c77  6a00                 PUSH 0x0
00406c79  51                   PUSH ECX
00406c7a  8d542418             LEA EDX,[ESP + 0x18]
00406c7e  50                   PUSH EAX
00406c7f  52                   PUSH EDX
00406c80  6a01                 PUSH 0x1
00406c82  e829000000           CALL 0x00406cb0
00406c87  83c418               ADD ESP,0x18
00406c8a  85c0                 TEST EAX,EAX
00406c8c  7503                 JNZ 0x00406c91
00406c8e  5e                   POP ESI
00406c8f  59                   POP ECX
00406c90  c3                   RET
00406c91  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00406c95  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00406c99  25ffff0000           AND EAX,0xffff
00406c9e  5e                   POP ESI
00406c9f  23c1                 AND EAX,ECX
00406ca1  59                   POP ECX
00406ca2  c3                   RET
; undefined 13 bytes at 00406ca3

; ==== FUNCTION FUN_00406cb0 entry=00406cb0 sig=BOOL __cdecl FUN_00406cb0(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6)
00406cb0  51                   PUSH ECX
00406cb1  a160b04000           MOV EAX,[0x0040b060]
00406cb6  53                   PUSH EBX
00406cb7  55                   PUSH EBP
00406cb8  56                   PUSH ESI
00406cb9  8b356cc14000         MOV ESI,dword ptr [0x0040c16c]
00406cbf  57                   PUSH EDI
00406cc0  33ff                 XOR EDI,EDI
00406cc2  3bc7                 CMP EAX,EDI
00406cc4  7523                 JNZ 0x00406ce9
00406cc6  8d442412             LEA EAX,[ESP + 0x12]
00406cca  50                   PUSH EAX
00406ccb  6a01                 PUSH 0x1
00406ccd  68a0704000           PUSH 0x4070a0
00406cd2  6a01                 PUSH 0x1
00406cd4  57                   PUSH EDI
00406cd5  ffd6                 CALL ESI
00406cd7  85c0                 TEST EAX,EAX
00406cd9  0f84cf000000         JZ 0x00406dae
00406cdf  b802000000           MOV EAX,0x2
00406ce4  a360b04000           MOV [0x0040b060],EAX
00406ce9  83f802               CMP EAX,0x2
00406cec  752a                 JNZ 0x00406d18
00406cee  8b44242c             MOV EAX,dword ptr [ESP + 0x2c]
00406cf2  3bc7                 CMP EAX,EDI
00406cf4  7505                 JNZ 0x00406cfb
00406cf6  a1e0ad4000           MOV EAX,[0x0040ade0]
00406cfb  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00406cff  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00406d03  52                   PUSH EDX
00406d04  8b542420             MOV EDX,dword ptr [ESP + 0x20]
00406d08  51                   PUSH ECX
00406d09  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00406d0d  52                   PUSH EDX
00406d0e  51                   PUSH ECX
00406d0f  50                   PUSH EAX
00406d10  ffd6                 CALL ESI
00406d12  5f                   POP EDI
00406d13  5e                   POP ESI
00406d14  5d                   POP EBP
00406d15  5b                   POP EBX
00406d16  59                   POP ECX
00406d17  c3                   RET
00406d18  83f801               CMP EAX,0x1
00406d1b  0f8587000000         JNZ 0x00406da8
00406d21  8b5c2428             MOV EBX,dword ptr [ESP + 0x28]
00406d25  897c242c             MOV dword ptr [ESP + 0x2c],EDI
00406d29  3bdf                 CMP EBX,EDI
00406d2b  7506                 JNZ 0x00406d33
00406d2d  8b1df0ad4000         MOV EBX,dword ptr [0x0040adf0]
00406d33  8b6c2420             MOV EBP,dword ptr [ESP + 0x20]
00406d37  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00406d3b  57                   PUSH EDI
00406d3c  57                   PUSH EDI
00406d3d  55                   PUSH EBP
00406d3e  52                   PUSH EDX
00406d3f  6a09                 PUSH 0x9
00406d41  53                   PUSH EBX
00406d42  ff15c0c14000         CALL dword ptr [0x0040c1c0]
00406d48  8bf0                 MOV ESI,EAX
00406d4a  85f6                 TEST ESI,ESI
00406d4c  744b                 JZ 0x00406d99
00406d4e  56                   PUSH ESI
00406d4f  6a02                 PUSH 0x2
00406d51  e88a000000           CALL 0x00406de0
00406d56  8bf8                 MOV EDI,EAX
00406d58  83c408               ADD ESP,0x8
00406d5b  85ff                 TEST EDI,EDI
00406d5d  743a                 JZ 0x00406d99
00406d5f  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00406d63  56                   PUSH ESI
00406d64  57                   PUSH EDI
00406d65  55                   PUSH EBP
00406d66  50                   PUSH EAX
00406d67  6a01                 PUSH 0x1
00406d69  53                   PUSH EBX
00406d6a  ff15c0c14000         CALL dword ptr [0x0040c1c0]
00406d70  85c0                 TEST EAX,EAX
00406d72  7425                 JZ 0x00406d99
00406d74  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
00406d78  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00406d7c  51                   PUSH ECX
00406d7d  50                   PUSH EAX
00406d7e  57                   PUSH EDI
00406d7f  52                   PUSH EDX
00406d80  ff1570c14000         CALL dword ptr [0x0040c170]
00406d86  57                   PUSH EDI
00406d87  8bf0                 MOV ESI,EAX
00406d89  e872d8ffff           CALL 0x00404600
00406d8e  83c404               ADD ESP,0x4
00406d91  8bc6                 MOV EAX,ESI
00406d93  5f                   POP EDI
00406d94  5e                   POP ESI
00406d95  5d                   POP EBP
00406d96  5b                   POP EBX
00406d97  59                   POP ECX
00406d98  c3                   RET
00406d99  8b74242c             MOV ESI,dword ptr [ESP + 0x2c]
00406d9d  57                   PUSH EDI
00406d9e  e85dd8ffff           CALL 0x00404600
00406da3  83c404               ADD ESP,0x4
00406da6  8bc6                 MOV EAX,ESI
00406da8  5f                   POP EDI
00406da9  5e                   POP ESI
00406daa  5d                   POP EBP
00406dab  5b                   POP EBX
00406dac  59                   POP ECX
00406dad  c3                   RET
00406dae  8d4c2412             LEA ECX,[ESP + 0x12]
00406db2  51                   PUSH ECX
00406db3  6a01                 PUSH 0x1
00406db5  68a4704000           PUSH 0x4070a4
00406dba  6a01                 PUSH 0x1
00406dbc  ff1570c14000         CALL dword ptr [0x0040c170]
00406dc2  85c0                 TEST EAX,EAX
00406dc4  740f                 JZ 0x00406dd5
00406dc6  b801000000           MOV EAX,0x1
00406dcb  a360b04000           MOV [0x0040b060],EAX
00406dd0  e914ffffff           JMP 0x00406ce9
00406dd5  5f                   POP EDI
00406dd6  5e                   POP ESI
00406dd7  5d                   POP EBP
00406dd8  33c0                 XOR EAX,EAX
00406dda  5b                   POP EBX
00406ddb  59                   POP ECX
00406ddc  c3                   RET
; undefined 3 bytes at 00406ddd

; ==== FUNCTION FUN_00406de0 entry=00406de0 sig=int * __cdecl FUN_00406de0(int param_1, int param_2)
00406de0  53                   PUSH EBX
00406de1  55                   PUSH EBP
00406de2  56                   PUSH ESI
00406de3  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00406de7  0faf742410           IMUL ESI,dword ptr [ESP + 0x10]
00406dec  83fee0               CMP ESI,-0x20
00406def  57                   PUSH EDI
00406df0  7711                 JA 0x00406e03
00406df2  85f6                 TEST ESI,ESI
00406df4  7608                 JBE 0x00406dfe
00406df6  83c60f               ADD ESI,0xf
00406df9  83e6f0               AND ESI,0xfffffff0
00406dfc  eb05                 JMP 0x00406e03
00406dfe  be10000000           MOV ESI,0x10
00406e03  8b1db0c14000         MOV EBX,dword ptr [0x0040c1b0]
00406e09  33d2                 XOR EDX,EDX
00406e0b  83fee0               CMP ESI,-0x20
00406e0e  7742                 JA 0x00406e52
00406e10  3b3504a74000         CMP ESI,dword ptr [0x0040a704]
00406e16  7728                 JA 0x00406e40
00406e18  8bc6                 MOV EAX,ESI
00406e1a  c1e804               SHR EAX,0x4
00406e1d  50                   PUSH EAX
00406e1e  e8adf3ffff           CALL 0x004061d0
00406e23  8bd0                 MOV EDX,EAX
00406e25  83c404               ADD ESP,0x4
00406e28  85d2                 TEST EDX,EDX
00406e2a  7418                 JZ 0x00406e44
00406e2c  8bce                 MOV ECX,ESI
00406e2e  33c0                 XOR EAX,EAX
00406e30  8be9                 MOV EBP,ECX
00406e32  8bfa                 MOV EDI,EDX
00406e34  c1e902               SHR ECX,0x2
00406e37  f3ab                 STOSD.REP ES:EDI
00406e39  8bcd                 MOV ECX,EBP
00406e3b  83e103               AND ECX,0x3
00406e3e  f3aa                 STOSB.REP ES:EDI
00406e40  85d2                 TEST EDX,EDX
00406e42  752d                 JNZ 0x00406e71
00406e44  8b0d64b04000         MOV ECX,dword ptr [0x0040b064]
00406e4a  56                   PUSH ESI
00406e4b  6a08                 PUSH 0x8
00406e4d  51                   PUSH ECX
00406e4e  ffd3                 CALL EBX
00406e50  8bd0                 MOV EDX,EAX
00406e52  85d2                 TEST EDX,EDX
00406e54  751b                 JNZ 0x00406e71
00406e56  a130b04000           MOV EAX,[0x0040b030]
00406e5b  85c0                 TEST EAX,EAX
00406e5d  7412                 JZ 0x00406e71
00406e5f  56                   PUSH ESI
00406e60  e8ebefffff           CALL 0x00405e50
00406e65  83c404               ADD ESP,0x4
00406e68  85c0                 TEST EAX,EAX
00406e6a  759d                 JNZ 0x00406e09
00406e6c  5f                   POP EDI
00406e6d  5e                   POP ESI
00406e6e  5d                   POP EBP
00406e6f  5b                   POP EBX
00406e70  c3                   RET
00406e71  5f                   POP EDI
00406e72  5e                   POP ESI
00406e73  5d                   POP EBP
00406e74  8bc2                 MOV EAX,EDX
00406e76  5b                   POP EBX
00406e77  c3                   RET
; undefined 8 bytes at 00406e78

; ==== FUNCTION FUN_00406e80 entry=00406e80 sig=undefined __stdcall FUN_00406e80(void)
00406e80  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00406e83  81c108040000         ADD ECX,0x408
00406e89  e902beffff           JMP 0x00402c90

; ==== FUNCTION FUN_00406e8e entry=00406e8e sig=undefined __cdecl FUN_00406e8e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
00406e8e  b8d8734000           MOV EAX,0x4073d8
00406e93  e9f8bfffff           JMP 0x00402e90
; undefined 8 bytes at 00406e98

; ==== FUNCTION FUN_00406ea0 entry=00406ea0 sig=undefined __stdcall FUN_00406ea0(void)
00406ea0  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00406ea3  81c108040000         ADD ECX,0x408
00406ea9  e9e2bdffff           JMP 0x00402c90

; ==== FUNCTION FUN_00406eae entry=00406eae sig=undefined __cdecl FUN_00406eae(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
00406eae  b800744000           MOV EAX,0x407400
00406eb3  e9d8bfffff           JMP 0x00402e90
; undefined 8 bytes at 00406eb8

; ==== FUNCTION FUN_00406ec0 entry=00406ec0 sig=undefined __stdcall FUN_00406ec0(void)
00406ec0  8d8de0fbffff         LEA ECX,[EBP + 0xfffffbe0]
00406ec6  e9c5bdffff           JMP 0x00402c90

; ==== FUNCTION FUN_00406ecb entry=00406ecb sig=undefined __cdecl FUN_00406ecb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
00406ecb  b828744000           MOV EAX,0x407428
00406ed0  e9bbbfffff           JMP 0x00402e90
; undefined 11 bytes at 00406ed5

; ==== FUNCTION FUN_00406ee0 entry=00406ee0 sig=undefined __stdcall FUN_00406ee0(void)
00406ee0  8d8dd8fbffff         LEA ECX,[EBP + 0xfffffbd8]
00406ee6  e975a1ffff           JMP 0x00401060

; ==== FUNCTION FUN_00406eeb entry=00406eeb sig=undefined __cdecl FUN_00406eeb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
00406eeb  b850744000           MOV EAX,0x407450
00406ef0  e99bbfffff           JMP 0x00402e90
; undefined 11 bytes at 00406ef5

; ==== FUNCTION FUN_00406f00 entry=00406f00 sig=undefined __stdcall FUN_00406f00(void)
00406f00  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
00406f03  50                   PUSH EAX
00406f04  e837c3ffff           CALL 0x00403240
00406f09  59                   POP ECX
00406f0a  c3                   RET

; ==== FUNCTION FUN_00406f0b entry=00406f0b sig=undefined __cdecl FUN_00406f0b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
00406f0b  b878744000           MOV EAX,0x407478
00406f10  e97bbfffff           JMP 0x00402e90
; undefined 263 bytes at 00406f15
0040701c  addr 0040395a
00407020  addr 0040396f
; undefined 8 bytes at 00407024
0040702c  addr 00403ea6
00407030  addr 00403eb3
; undefined 20 bytes at 00407034
00407048  addr 00404049
0040704c  addr 00404056
; undefined 4 bytes at 00407050
00407054  addr 004042fb
00407058  addr 00404301
; undefined 8 bytes at 0040705c
00407064  addr 0040437a
00407068  addr 00404385
; undefined 20 bytes at 0040706c
00407080  addr 00404471
00407084  addr 00404477
; undefined 16 bytes at 00407088
00407098  addr 00404501
0040709c  addr 00404507
; undefined 8 bytes at 004070a0
004070a8  ds "runtime error "
; undefined 4 bytes at 004070b8
004070bc  ds "TLOSS error\r\n"
004070cc  ds "SING error\r\n"
004070dc  ds "DOMAIN error\r\n"
004070ec  ds "R6028\r\n- unable to initialize heap\r\n"
00407114  ds "R6027\r\n- not enough space for lowio initialization\r\n"
0040714c  ds "R6026\r\n- not enough space for stdio initialization\r\n"
00407184  ds "R6025\r\n- pure virtual function call\r\n"
004071ac  ds "R6024\r\n- not enough space for _onexit/atexit table\r\n"
004071e4  ds "R6019\r\n- unable to open console device\r\n"
00407210  ds "R6018\r\n- unexpected heap error\r\n"
00407234  ds "R6017\r\n- unexpected multithread lock error\r\n"
00407264  ds "R6016\r\n- not enough space for thread data\r\n"
00407290  ds "\r\nabnormal program termination\r\n"
004072b4  ds "R6009\r\n- not enough space for environment\r\n"
004072e0  ds "R6008\r\n- not enough space for arguments\r\n"
0040730c  ds "R6002\r\n- floating point not loaded\r\n"
00407334  ds "Microsoft Visual C++ Runtime Library"
; undefined 3 bytes at 00407359
0040735c  undefined4 00000A0Ah
00407360  ds "Runtime Error!\n\nProgram: "
; undefined 4 bytes at 0040737c
00407380  ds "<program name unknown>"
00407398  ds "GetLastActivePopup"
; undefined 1 bytes at 004073ab
004073ac  ds "GetActiveWindow"
004073bc  ds "MessageBoxA"
004073c8  ds "user32.dll"
; undefined 573 bytes at 004073d3
00408010  addr 004034a0
00408014  addr 00405a60
; undefined 24 bytes at 00408018
00408030  ds "%EXTRNSTR_DEFAULT_STR%"
00408048  undefined1 25h
00408049  undefined1 00h
; undefined 2 bytes at 0040804a
0040804c  addr 00408068
00408050  addr 00408060
00408054  addr 00408058
00408058  ds "Strings"
00408060  ds "Paths"
; undefined 2 bytes at 00408066
00408068  ds "Product"
00408070  ds "Debug Message"
00408080  ds "SetupArgs"
; undefined 2 bytes at 0040808a
0040808c  ds "Setup"
; undefined 2 bytes at 00408092
00408094  ds "LaunchArgs"
; undefined 1 bytes at 0040809f
004080a0  ds "Launch"
; undefined 1 bytes at 004080a7
004080a8  ds "ChkFile"
004080b0  ds "VolumeKey"
; undefined 2 bytes at 004080ba
004080bc  ds "Volume"
; undefined 1 bytes at 004080c3
004080c4  ds "InstalledVersion"
; undefined 3 bytes at 004080d5
004080d8  ds "IniKeyVersion"
; undefined 2 bytes at 004080e6
004080e8  ds "HDRoot"
; undefined 1 bytes at 004080ef
004080f0  ds "IniKeyHD"
; undefined 3 bytes at 004080f9
004080fc  ds "CDRoot"
; undefined 1 bytes at 00408103
00408104  ds "IniKeyCD"
; undefined 3 bytes at 0040810d
00408110  ds "INSTMISC"
; undefined 7 bytes at 00408119
00408120  ds "IniGroup"
; undefined 3 bytes at 00408129
0040812c  ds "IniFile"
00408134  ds "WinSysDir"
; undefined 2 bytes at 0040813e
00408140  ds "WinDir"
; undefined 1 bytes at 00408147
00408148  ds "Version"
00408150  ds "Publisher"
; undefined 2 bytes at 0040815a
0040815c  ds "Title"
; undefined 2 bytes at 00408162
00408164  ds "ShortTit"
; undefined 3 bytes at 0040816d
00408170  ds "ApRoot"
; undefined 1 bytes at 00408177
00408178  ds "DEBUG"
; undefined 2 bytes at 0040817e
00408180  ds "showMsg"
; undefined 4 bytes at 00408188
0040818c  ds "KA.INI"
; undefined 1 bytes at 00408193
00408194  undefined1 2Eh
00408195  undefined1 49h
; undefined 10 bytes at 00408196
004081a0  ds "DDEBusyTit"
; undefined 1 bytes at 004081ab
004081ac  ds "DDEBusy"
004081b4  ds "DDEFailTit"
; undefined 1 bytes at 004081bf
004081c0  ds "DDEFail"
004081c8  ds "DDETimeoutTit"
; undefined 2 bytes at 004081d6
004081d8  ds "DDETimeout"
; undefined 1 bytes at 004081e3
004081e4  ds "NoAssocTit"
; undefined 1 bytes at 004081ef
004081f0  ds "NoAssoc"
004081f8  ds "BadAssocTit"
00408204  ds "BadAssoc"
; undefined 3 bytes at 0040820d
00408210  ds "NoShareTit"
; undefined 1 bytes at 0040821b
0040821c  ds "NoShare"
00408224  ds "DLLNotFoundTit"
; undefined 1 bytes at 00408233
00408234  ds "DLLNotFound"
00408240  ds "OutOfMemoryTit"
; undefined 1 bytes at 0040824f
00408250  ds "OutOfMemory"
0040825c  ds "AccessDeniedTit"
0040826c  ds "AccessDenied"
; undefined 3 bytes at 00408279
0040827c  ds "PathNotFoundTit"
0040828c  ds "PathNotFound"
; undefined 3 bytes at 00408299
0040829c  ds "FileNotFoundTit"
004082ac  ds "FileNotFound"
; undefined 3 bytes at 004082b9
004082bc  ds "MayInstallTit"
004082cc  ds "MayInstall"
004082d8  ds "We Can't Run"
; undefined 3 bytes at 004082e5
004082e8  ds "We got the Path"
004082f8  ds "%s\\%s"
; undefined 2 bytes at 004082fe
00408300  ds "Extension"
; undefined 2 bytes at 0040830a
0040830c  ds "shell\\open\\command"
00408320  undefined4 6D74682Eh
00408324  undefined1 00h
; undefined 3 bytes at 00408325
00408328  undefined4 4558452Eh
0040832c  undefined1 00h
; undefined 7 bytes at 0040832d
00408334  undefined4 00000000h
00408338  undefined4 00000000h
0040833c  undefined4 00000000h
00408340  addr 00403530
00408344  undefined4 00000002h
; undefined 12 bytes at 00408348
00408354  addr 00404430
00408358  undefined4 00000001h
; undefined 4 bytes at 0040835c
00408360  undefined4 00000002h
00408364  undefined4 00000002h
; undefined 344 bytes at 00408368
004084c0  undefined4 C0000005h
004084c4  undefined4 0000000Bh
; undefined 4 bytes at 004084c8
004084cc  undefined4 C000001Dh
004084d0  undefined4 00000004h
; undefined 4 bytes at 004084d4
004084d8  undefined4 C0000096h
004084dc  undefined4 00000004h
; undefined 12 bytes at 004084e0
004084ec  undefined4 00000000h
; undefined 8 bytes at 004084f0
004084f8  undefined4 00000000h
; undefined 60 bytes at 004084fc
00408538  undefined4 00000003h
0040853c  undefined4 00000007h
00408540  undefined4 0000000Ah
00408544  undefined4 0000008Ch
00408548  undefined1 01h
00408549  undefined1 02h
; undefined 6 bytes at 0040854a
00408550  undefined4 000003A4h
; undefined 44 bytes at 00408554
00408580  undefined4 000003A8h
00408584  undefined4 A3DAA3C1h
00408588  undefined4 00000020h
0040858c  undefined4 00000000h
00408590  undefined1 00h
00408591  undefined1 00h
00408592  undefined1 00h
; undefined 5 bytes at 00408593
00408598  undefined1 00h
00408599  undefined1 00h
0040859a  undefined1 00h
0040859b  undefined1 00h
; undefined 180 bytes at 0040859c
00408650  undefined4 00000002h
; undefined 4 bytes at 00408654
00408658  undefined4 00000008h
; undefined 4 bytes at 0040865c
00408660  undefined4 00000009h
00408664  addr 004072b4
; undefined 120 bytes at 00408668
004086e0  addr 004086e0
004086e4  addr 004086e0
004086e8  addr 004086f8
004086ec  addr 004086f8
004086f0  undefined4 FFFFFFFFh
004086f4  undefined4 FFFFFFFFh
004086f8  undefined4 000000F0h
004086fc  undefined4 000000F1h
00408700  undefined4 00000000h
00408704  undefined4 00000000h
00408708  undefined4 00000000h
; undefined 8156 bytes at 0040870c
0040a6e8  undefined4 00000000h
; undefined 4 bytes at 0040a6ec
0040a6f0  undefined4 00000000h
; undefined 12 bytes at 0040a6f4
0040a700  addr 004086e0
0040a704  undefined4 000001E0h
; undefined 8 bytes at 0040a708
0040a710  addr 0040a71a
0040a714  addr 0040a71a
; undefined 520 bytes at 0040a718
0040a920  undefined4 00000001h
; undefined 12 bytes at 0040a924
0040a930  undefined1 00h
0040a931  undefined1 00h
0040a932  undefined1 00h
0040a933  undefined1 00h
; undefined 1064 bytes at 0040a934
0040ad5c  undefined2 0000h
; undefined 2 bytes at 0040ad5e
0040ad60  undefined4 00000000h
; undefined 72 bytes at 0040ad64
0040adac  undefined4 00000000h
0040adb0  undefined4 00000000h
; undefined 4 bytes at 0040adb4
0040adb8  undefined4 00000000h
0040adbc  undefined4 00000000h
0040adc0  undefined4 00000000h
0040adc4  undefined4 00000000h
0040adc8  undefined4 00000000h
; undefined 4 bytes at 0040adcc
0040add0  undefined4 00000000h
; undefined 12 bytes at 0040add4
0040ade0  undefined4 00000000h
; undefined 12 bytes at 0040ade4
0040adf0  undefined4 00000000h
0040adf4  undefined4 00000000h
; undefined 264 bytes at 0040adf8
0040af00  undefined4 00000000h
; undefined 4 bytes at 0040af04
0040af08  undefined4 00000000h
0040af0c  undefined1 00h
; undefined 255 bytes at 0040af0d
0040b00c  undefined4 00000000h
; undefined 20 bytes at 0040b010
0040b024  undefined4 00000000h
0040b028  undefined4 00000000h
0040b02c  undefined4 00000000h
0040b030  undefined4 00000000h
0040b034  undefined4 00000000h
0040b038  undefined4 00000000h
0040b03c  undefined4 00000000h
0040b040  undefined4 00000000h
0040b044  undefined4 00000000h
0040b048  undefined4 00000000h
0040b04c  undefined4 00000000h
0040b050  undefined4 00000000h
0040b054  undefined4 00000000h
; undefined 8 bytes at 0040b058
0040b060  undefined4 00000000h
0040b064  undefined4 00000000h
; undefined 24 bytes at 0040b068
0040b080  undefined4 00000000h
0040b084  undefined4 00000000h
; undefined 248 bytes at 0040b088
0040b180  undefined4 00000000h
0040b184  undefined4 00000000h
0040b188  undefined4 00000000h
0040b18c  undefined4 00000000h
0040b190  undefined4 00000000h
0040c000  ddw C074h
0040c004  ddw 0h
0040c008  ddw 0h
0040c00c  ddw C284h
0040c010  ddw C154h
0040c014  ddw C138h
0040c018  ddw 0h
0040c01c  ddw 0h
0040c020  ddw C2ACh
0040c024  ddw C218h
0040c028  ddw C064h
0040c02c  ddw 0h
0040c030  ddw 0h
0040c034  ddw C2E8h
0040c038  ddw C144h
0040c03c  ddw C130h
0040c040  ddw 0h
0040c044  ddw 0h
0040c048  ddw C308h
0040c04c  ddw C210h
; undefined 20 bytes at 0040c050
0040c064  ddw C2D8h
0040c068  ddw C2B8h
0040c06c  ddw C2C6h
; undefined 4 bytes at 0040c070
0040c074  ddw C26Eh
0040c078  ddw C256h
0040c07c  ddw C240h
0040c080  ddw C3CEh
0040c084  ddw C420h
0040c088  ddw C430h
0040c08c  ddw C5CAh
0040c090  ddw C5DCh
0040c094  ddw C5A8h
0040c098  ddw C598h
0040c09c  ddw C5BAh
0040c0a0  ddw C578h
0040c0a4  ddw C568h
0040c0a8  ddw C314h
0040c0ac  ddw C320h
0040c0b0  ddw C32Eh
0040c0b4  ddw C342h
0040c0b8  ddw C356h
0040c0bc  ddw C366h
0040c0c0  ddw C37Ch
0040c0c4  ddw C390h
0040c0c8  ddw C3A2h
0040c0cc  ddw C3B4h
0040c0d0  ddw C3C2h
0040c0d4  ddw C224h
0040c0d8  ddw C3DAh
0040c0dc  ddw C3E8h
0040c0e0  ddw C3F4h
0040c0e4  ddw C40Ah
0040c0e8  ddw C4D8h
0040c0ec  ddw C588h
0040c0f0  ddw C440h
0040c0f4  ddw C45Ch
0040c0f8  ddw C476h
0040c0fc  ddw C490h
0040c100  ddw C4A8h
0040c104  ddw C4C2h
0040c108  ddw C4CEh
0040c10c  ddw C514h
0040c110  ddw C4E4h
0040c114  ddw C4F6h
0040c118  ddw C506h
0040c11c  ddw C522h
0040c120  ddw C530h
0040c124  ddw C53Eh
0040c128  ddw C54Ah
; undefined 4 bytes at 0040c12c
0040c130  ddw C2F6h
; undefined 4 bytes at 0040c134
0040c138  ddw C2A0h
0040c13c  ddw C292h
; undefined 4 bytes at 0040c140
0040c144  addr 0000c2d8
0040c148  addr 0000c2b8
0040c14c  addr 0000c2c6
; undefined 4 bytes at 0040c150
0040c154  addr 0000c26e
0040c158  addr 0000c256
0040c15c  addr 0000c240
0040c160  addr 0000c3ce
0040c164  addr 0000c420
0040c168  addr 0000c430
0040c16c  addr 0000c5ca
0040c170  addr 0000c5dc
0040c174  addr 0000c5a8
0040c178  addr 0000c598
0040c17c  addr 0000c5ba
0040c180  addr 0000c578
0040c184  addr 0000c568
0040c188  addr 0000c314
0040c18c  addr 0000c320
0040c190  addr 0000c32e
0040c194  addr 0000c342
0040c198  addr 0000c356
0040c19c  addr 0000c366
0040c1a0  addr 0000c37c
0040c1a4  addr 0000c390
0040c1a8  addr 0000c3a2
0040c1ac  addr 0000c3b4
0040c1b0  addr 0000c3c2
0040c1b4  addr 0000c224
0040c1b8  addr 0000c3da
0040c1bc  addr 0000c3e8
0040c1c0  addr 0000c3f4
0040c1c4  addr 0000c40a
0040c1c8  addr 0000c4d8
0040c1cc  addr 0000c588
0040c1d0  addr 0000c440
0040c1d4  addr 0000c45c
0040c1d8  addr 0000c476
0040c1dc  addr 0000c490
0040c1e0  addr 0000c4a8
0040c1e4  addr 0000c4c2
0040c1e8  addr 0000c4ce
0040c1ec  addr 0000c514
0040c1f0  addr 0000c4e4
0040c1f4  addr 0000c4f6
0040c1f8  addr 0000c506
0040c1fc  addr 0000c522
0040c200  addr 0000c530
0040c204  addr 0000c53e
0040c208  addr 0000c54a
; undefined 4 bytes at 0040c20c
0040c210  addr 0000c2f6
; undefined 4 bytes at 0040c214
0040c218  addr 0000c2a0
0040c21c  addr 0000c292
; undefined 4 bytes at 0040c220
0040c224  dw 112h
0040c226  ds "GetPrivateProfileStringA"
; undefined 1 bytes at 0040c23f
0040c240  dw 131h
0040c242  ds "GetSystemDirectoryA"
0040c256  dw 151h
0040c258  ds "GetWindowsDirectoryA"
; undefined 1 bytes at 0040c26d
0040c26e  dw FCh
0040c270  ds "GetModuleFileNameA"
; undefined 1 bytes at 0040c283
0040c284  ds "KERNEL32.dll"
; undefined 1 bytes at 0040c291
0040c292  dw 195h
0040c294  ds "MessageBoxA"
0040c2a0  dw 264h
0040c2a2  ds "wsprintfA"
0040c2ac  ds "USER32.dll"
; undefined 1 bytes at 0040c2b7
0040c2b8  dw 117h
0040c2ba  ds "RegCloseKey"
0040c2c6  dw 135h
0040c2c8  ds "RegQueryValueA"
; undefined 1 bytes at 0040c2d7
0040c2d8  dw 12Eh
0040c2da  ds "RegOpenKeyExA"
0040c2e8  ds "ADVAPI32.dll"
; undefined 1 bytes at 0040c2f5
0040c2f6  dw 63h
0040c2f8  ds "ShellExecuteExA"
0040c308  ds "SHELL32.dll"
0040c314  dw 1E5h
0040c316  ds "RtlUnwind"
0040c320  dw 6Bh
0040c322  ds "ExitProcess"
0040c32e  dw 246h
0040c330  ds "TerminateProcess"
; undefined 1 bytes at 0040c341
0040c342  dw D3h
0040c344  ds "GetCurrentProcess"
0040c356  dw F4h
0040c358  ds "GetLastError"
; undefined 1 bytes at 0040c365
0040c366  dw E8h
0040c368  ds "GetFileAttributesA"
; undefined 1 bytes at 0040c37b
0040c37c  dw FEh
0040c37e  ds "GetModuleHandleA"
; undefined 1 bytes at 0040c38f
0040c390  dw 128h
0040c392  ds "GetStartupInfoA"
0040c3a2  dw AAh
0040c3a4  ds "GetCommandLineA"
0040c3b4  dw 14Ch
0040c3b6  ds "GetVersion"
; undefined 1 bytes at 0040c3c1
0040c3c2  dw 168h
0040c3c4  ds "HeapAlloc"
0040c3ce  dw 16Eh
0040c3d0  ds "HeapFree"
; undefined 1 bytes at 0040c3d9
0040c3da  dw 171h
0040c3dc  ds "HeapReAlloc"
0040c3e8  dw 172h
0040c3ea  ds "HeapSize"
; undefined 1 bytes at 0040c3f3
0040c3f4  dw 1ABh
0040c3f6  ds "MultiByteToWideChar"
0040c40a  dw 26Eh
0040c40c  ds "WideCharToMultiByte"
0040c420  dw 18Dh
0040c422  ds "LCMapStringA"
; undefined 1 bytes at 0040c42f
0040c430  dw 18Eh
0040c432  ds "LCMapStringW"
; undefined 1 bytes at 0040c43f
0040c440  dw 250h
0040c442  ds "UnhandledExceptionFilter"
; undefined 1 bytes at 0040c45b
0040c45c  dw 96h
0040c45e  ds "FreeEnvironmentStringsA"
0040c476  dw 97h
0040c478  ds "FreeEnvironmentStringsW"
0040c490  dw E1h
0040c492  ds "GetEnvironmentStrings"
0040c4a8  dw E3h
0040c4aa  ds "GetEnvironmentStringsW"
; undefined 1 bytes at 0040c4c1
0040c4c2  dw A3h
0040c4c4  ds "GetCPInfo"
0040c4ce  dw 9Dh
0040c4d0  ds "GetACP"
; undefined 1 bytes at 0040c4d7
0040c4d8  dw 109h
0040c4da  ds "GetOEMCP"
; undefined 1 bytes at 0040c4e3
0040c4e4  dw 21Bh
0040c4e6  ds "SetHandleCount"
; undefined 1 bytes at 0040c4f5
0040c4f6  dw 12Ah
0040c4f8  ds "GetStdHandle"
; undefined 1 bytes at 0040c505
0040c506  dw EFh
0040c508  ds "GetFileType"
0040c514  dw 16Ch
0040c516  ds "HeapDestroy"
0040c522  dw 16Ah
0040c524  ds "HeapCreate"
; undefined 1 bytes at 0040c52f
0040c530  dw 25Eh
0040c532  ds "VirtualFree"
0040c53e  dw 27Bh
0040c540  ds "WriteFile"
0040c54a  dw 236h
0040c54c  ds "SetUnhandledExceptionFilter"
0040c568  dw 183h
0040c56a  ds "IsBadReadPtr"
; undefined 1 bytes at 0040c577
0040c578  dw 186h
0040c57a  ds "IsBadWritePtr"
0040c588  dw 180h
0040c58a  ds "IsBadCodePtr"
; undefined 1 bytes at 0040c597
0040c598  dw 25Bh
0040c59a  ds "VirtualAlloc"
; undefined 1 bytes at 0040c5a7
0040c5a8  dw 116h
0040c5aa  ds "GetProcAddress"
; undefined 1 bytes at 0040c5b9
0040c5ba  dw 190h
0040c5bc  ds "LoadLibraryA"
; undefined 1 bytes at 0040c5c9
0040c5ca  dw 12Bh
0040c5cc  ds "GetStringTypeA"
; undefined 1 bytes at 0040c5db
0040c5dc  dw 12Eh
0040c5de  ds "GetStringTypeW"
; undefined 19 bytes at 0040c5ed
