; Ghidra listing for KAMENU.EXE (x86:LE:32:default). Labels and types are tool-generated unless they came from the binary.
00400000  IMAGE_DOS_HEADER 
00400080  IMAGE_RICH_HEADER 
; undefined 24 bytes at 004000d8
004000f0  IMAGE_NT_HEADERS32 
004001e8  IMAGE_SECTION_HEADER 
00400210  IMAGE_SECTION_HEADER 
00400238  IMAGE_SECTION_HEADER 
00400260  IMAGE_SECTION_HEADER 
; undefined 3448 bytes at 00400288

; ==== FUNCTION FUN_00401000 entry=00401000 sig=void * __thiscall FUN_00401000(void * this, byte * param_1, byte * param_2)
00401000  6aff                 PUSH -0x1
00401002  68eeaa4000           PUSH 0x40aaee
00401007  64a100000000         MOV EAX,FS:[0x0]
0040100d  50                   PUSH EAX
0040100e  64892500000000       MOV dword ptr FS:[0x0],ESP
00401015  51                   PUSH ECX
00401016  56                   PUSH ESI
00401017  8bf1                 MOV ESI,ECX
00401019  89742404             MOV dword ptr [ESP + 0x4],ESI
0040101d  8d8e08040000         LEA ECX,[ESI + 0x408]
00401023  e8682b0000           CALL 0x00403b90
00401028  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
0040102c  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
00401030  50                   PUSH EAX
00401031  51                   PUSH ECX
00401032  8bce                 MOV ECX,ESI
00401034  c744241800000000     MOV dword ptr [ESP + 0x18],0x0
0040103c  e8bf020000           CALL 0x00401300
00401041  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00401045  8bc6                 MOV EAX,ESI
00401047  5e                   POP ESI
00401048  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040104f  83c410               ADD ESP,0x10
00401052  c20800               RET 0x8
; undefined 11 bytes at 00401055

; ==== FUNCTION FUN_00401060 entry=00401060 sig=undefined __fastcall FUN_00401060(undefined4 * param_1)
00401060  6aff                 PUSH -0x1
00401062  680eab4000           PUSH 0x40ab0e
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
004010a6  e8052b0000           CALL 0x00403bb0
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
004010d3  e8182b0000           CALL 0x00403bf0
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
004010f5  8b4504               MOV EAX,dword ptr [EBP + 0x4]
004010f8  50                   PUSH EAX
004010f9  e8a2030000           CALL 0x004014a0
004010fe  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
00401102  be40d54000           MOV ESI,0x40d540
00401107  8bc3                 MOV EAX,EBX
00401109  8a10                 MOV DL,byte ptr [EAX]
0040110b  8aca                 MOV CL,DL
0040110d  3a16                 CMP DL,byte ptr [ESI]
0040110f  751c                 JNZ 0x0040112d
00401111  84c9                 TEST CL,CL
00401113  7414                 JZ 0x00401129
00401115  8a5001               MOV DL,byte ptr [EAX + 0x1]
00401118  8aca                 MOV CL,DL
0040111a  3a5601               CMP DL,byte ptr [ESI + 0x1]
0040111d  750e                 JNZ 0x0040112d
0040111f  83c002               ADD EAX,0x2
00401122  83c602               ADD ESI,0x2
00401125  84c9                 TEST CL,CL
00401127  75e0                 JNZ 0x00401109
00401129  33c0                 XOR EAX,EAX
0040112b  eb05                 JMP 0x00401132
0040112d  1bc0                 SBB EAX,EAX
0040112f  83d8ff               SBB EAX,-0x1
00401132  85c0                 TEST EAX,EAX
00401134  7509                 JNZ 0x0040113f
00401136  894504               MOV dword ptr [EBP + 0x4],EAX
00401139  5e                   POP ESI
0040113a  5d                   POP EBP
0040113b  5b                   POP EBX
0040113c  c20400               RET 0x4
0040113f  57                   PUSH EDI
00401140  8bfb                 MOV EDI,EBX
00401142  83c9ff               OR ECX,0xffffffff
00401145  33c0                 XOR EAX,EAX
00401147  f2ae                 SCASB.REPNE ES:EDI
00401149  f7d1                 NOT ECX
0040114b  51                   PUSH ECX
0040114c  e891300000           CALL 0x004041e2
00401151  8bd0                 MOV EDX,EAX
00401153  8bfb                 MOV EDI,EBX
00401155  83c9ff               OR ECX,0xffffffff
00401158  33c0                 XOR EAX,EAX
0040115a  83c404               ADD ESP,0x4
0040115d  895504               MOV dword ptr [EBP + 0x4],EDX
00401160  f2ae                 SCASB.REPNE ES:EDI
00401162  f7d1                 NOT ECX
00401164  2bf9                 SUB EDI,ECX
00401166  8bc1                 MOV EAX,ECX
00401168  8bf7                 MOV ESI,EDI
0040116a  8bfa                 MOV EDI,EDX
0040116c  c1e902               SHR ECX,0x2
0040116f  f3a5                 MOVSD.REP ES:EDI,ESI
00401171  8bc8                 MOV ECX,EAX
00401173  83e103               AND ECX,0x3
00401176  f3a4                 MOVSB.REP ES:EDI,ESI
00401178  5f                   POP EDI
00401179  5e                   POP ESI
0040117a  5d                   POP EBP
0040117b  5b                   POP EBX
0040117c  c20400               RET 0x4
; undefined 1 bytes at 0040117f

; ==== FUNCTION FUN_00401180 entry=00401180 sig=uint __thiscall FUN_00401180(void * this, LPCSTR param_1, byte * param_2, uint param_3, byte * param_4, byte * param_5)
00401180  81ec00040000         SUB ESP,0x400
00401186  53                   PUSH EBX
00401187  55                   PUSH EBP
00401188  56                   PUSH ESI
00401189  57                   PUSH EDI
0040118a  8bbc2424040000       MOV EDI,dword ptr [ESP + 0x424]
00401191  8be9                 MOV EBP,ECX
00401193  be40c04000           MOV ESI,0x40c040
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
004011da  be40c04000           MOV ESI,0x40c040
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
00401242  5f                   POP EDI
00401243  5e                   POP ESI
00401244  5d                   POP EBP
00401245  660dffff             OR AX,0xffff
00401249  5b                   POP EBX
0040124a  81c400040000         ADD ESP,0x400
00401250  c21400               RET 0x14
00401253  8d542410             LEA EDX,[ESP + 0x10]
00401257  8bcd                 MOV ECX,EBP
00401259  52                   PUSH EDX
0040125a  e8d1000000           CALL 0x00401330
0040125f  6685c0               TEST AX,AX
00401262  7d11                 JGE 0x00401275
00401264  5f                   POP EDI
00401265  5e                   POP ESI
00401266  5d                   POP EBP
00401267  66b8feff             MOV AX,0xfffe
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
0040128b  5f                   POP EDI
0040128c  5e                   POP ESI
0040128d  5d                   POP EBP
0040128e  66b8fdff             MOV AX,0xfffd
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
004012bd  5f                   POP EDI
004012be  5e                   POP ESI
004012bf  5d                   POP EBP
004012c0  66b8fcff             MOV AX,0xfffc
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
00401335  56                   PUSH ESI
00401336  57                   PUSH EDI
00401337  8bfb                 MOV EDI,EBX
00401339  83c9ff               OR ECX,0xffffffff
0040133c  33c0                 XOR EAX,EAX
0040133e  33f6                 XOR ESI,ESI
00401340  f2ae                 SCASB.REPNE ES:EDI
00401342  f7d1                 NOT ECX
00401344  49                   DEC ECX
00401345  6a5c                 PUSH 0x5c
00401347  53                   PUSH EBX
00401348  8bf9                 MOV EDI,ECX
0040134a  e8c12e0000           CALL 0x00404210
0040134f  83c408               ADD ESP,0x8
00401352  85c0                 TEST EAX,EAX
00401354  7509                 JNZ 0x0040135f
00401356  5f                   POP EDI
00401357  5e                   POP ESI
00401358  6633c0               XOR AX,AX
0040135b  5b                   POP EBX
0040135c  c20400               RET 0x4
0040135f  8d4701               LEA EAX,[EDI + 0x1]
00401362  55                   PUSH EBP
00401363  50                   PUSH EAX
00401364  e8792e0000           CALL 0x004041e2
00401369  8bd0                 MOV EDX,EAX
0040136b  83c404               ADD ESP,0x4
0040136e  33c0                 XOR EAX,EAX
00401370  33ed                 XOR EBP,EBP
00401372  85ff                 TEST EDI,EDI
00401374  764e                 JBE 0x004013c4
00401376  33c9                 XOR ECX,ECX
00401378  8a0c19               MOV CL,byte ptr [ECX + EBX*0x1]
0040137b  80f95c               CMP CL,0x5c
0040137e  7513                 JNZ 0x00401393
00401380  85f6                 TEST ESI,ESI
00401382  7408                 JZ 0x0040138c
00401384  880c10               MOV byte ptr [EAX + EDX*0x1],CL
00401387  40                   INC EAX
00401388  33f6                 XOR ESI,ESI
0040138a  eb2b                 JMP 0x004013b7
0040138c  be01000000           MOV ESI,0x1
00401391  eb24                 JMP 0x004013b7
00401393  85f6                 TEST ESI,ESI
00401395  741c                 JZ 0x004013b3
00401397  80f96e               CMP CL,0x6e
0040139a  740e                 JZ 0x004013aa
0040139c  80f974               CMP CL,0x74
0040139f  750e                 JNZ 0x004013af
004013a1  c6041009             MOV byte ptr [EAX + EDX*0x1],0x9
004013a5  40                   INC EAX
004013a6  33f6                 XOR ESI,ESI
004013a8  eb0d                 JMP 0x004013b7
004013aa  c604100a             MOV byte ptr [EAX + EDX*0x1],0xa
004013ae  40                   INC EAX
004013af  33f6                 XOR ESI,ESI
004013b1  eb04                 JMP 0x004013b7
004013b3  880c10               MOV byte ptr [EAX + EDX*0x1],CL
004013b6  40                   INC EAX
004013b7  45                   INC EBP
004013b8  8bcd                 MOV ECX,EBP
004013ba  81e1ffff0000         AND ECX,0xffff
004013c0  3bcf                 CMP ECX,EDI
004013c2  72b4                 JC 0x00401378
004013c4  c6041000             MOV byte ptr [EAX + EDX*0x1],0x0
004013c8  8bfa                 MOV EDI,EDX
004013ca  83c9ff               OR ECX,0xffffffff
004013cd  33c0                 XOR EAX,EAX
004013cf  f2ae                 SCASB.REPNE ES:EDI
004013d1  f7d1                 NOT ECX
004013d3  2bf9                 SUB EDI,ECX
004013d5  52                   PUSH EDX
004013d6  8bc1                 MOV EAX,ECX
004013d8  8bf7                 MOV ESI,EDI
004013da  8bfb                 MOV EDI,EBX
004013dc  c1e902               SHR ECX,0x2
004013df  f3a5                 MOVSD.REP ES:EDI,ESI
004013e1  8bc8                 MOV ECX,EAX
004013e3  83e103               AND ECX,0x3
004013e6  f3a4                 MOVSB.REP ES:EDI,ESI
004013e8  e8032e0000           CALL 0x004041f0
004013ed  8bfb                 MOV EDI,EBX
004013ef  83c9ff               OR ECX,0xffffffff
004013f2  33c0                 XOR EAX,EAX
004013f4  83c404               ADD ESP,0x4
004013f7  f2ae                 SCASB.REPNE ES:EDI
004013f9  f7d1                 NOT ECX
004013fb  5d                   POP EBP
004013fc  49                   DEC ECX
004013fd  5f                   POP EDI
004013fe  5e                   POP ESI
004013ff  668bc1               MOV AX,CX
00401402  5b                   POP EBX
00401403  c20400               RET 0x4
; undefined 10 bytes at 00401406

; ==== FUNCTION FUN_00401410 entry=00401410 sig=undefined __thiscall FUN_00401410(void * this, byte * param_1)
00401410  53                   PUSH EBX
00401411  55                   PUSH EBP
00401412  8be9                 MOV EBP,ECX
00401414  56                   PUSH ESI
00401415  8b4500               MOV EAX,dword ptr [EBP]
00401418  50                   PUSH EAX
00401419  e882000000           CALL 0x004014a0
0040141e  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
00401422  be40d54000           MOV ESI,0x40d540
00401427  8bc3                 MOV EAX,EBX
00401429  8a10                 MOV DL,byte ptr [EAX]
0040142b  8aca                 MOV CL,DL
0040142d  3a16                 CMP DL,byte ptr [ESI]
0040142f  751c                 JNZ 0x0040144d
00401431  84c9                 TEST CL,CL
00401433  7414                 JZ 0x00401449
00401435  8a5001               MOV DL,byte ptr [EAX + 0x1]
00401438  8aca                 MOV CL,DL
0040143a  3a5601               CMP DL,byte ptr [ESI + 0x1]
0040143d  750e                 JNZ 0x0040144d
0040143f  83c002               ADD EAX,0x2
00401442  83c602               ADD ESI,0x2
00401445  84c9                 TEST CL,CL
00401447  75e0                 JNZ 0x00401429
00401449  33c0                 XOR EAX,EAX
0040144b  eb05                 JMP 0x00401452
0040144d  1bc0                 SBB EAX,EAX
0040144f  83d8ff               SBB EAX,-0x1
00401452  85c0                 TEST EAX,EAX
00401454  7509                 JNZ 0x0040145f
00401456  894500               MOV dword ptr [EBP],EAX
00401459  5e                   POP ESI
0040145a  5d                   POP EBP
0040145b  5b                   POP EBX
0040145c  c20400               RET 0x4
0040145f  57                   PUSH EDI
00401460  8bfb                 MOV EDI,EBX
00401462  83c9ff               OR ECX,0xffffffff
00401465  33c0                 XOR EAX,EAX
00401467  f2ae                 SCASB.REPNE ES:EDI
00401469  f7d1                 NOT ECX
0040146b  51                   PUSH ECX
0040146c  e8712d0000           CALL 0x004041e2
00401471  8bd0                 MOV EDX,EAX
00401473  8bfb                 MOV EDI,EBX
00401475  83c9ff               OR ECX,0xffffffff
00401478  33c0                 XOR EAX,EAX
0040147a  83c404               ADD ESP,0x4
0040147d  895500               MOV dword ptr [EBP],EDX
00401480  f2ae                 SCASB.REPNE ES:EDI
00401482  f7d1                 NOT ECX
00401484  2bf9                 SUB EDI,ECX
00401486  8bc1                 MOV EAX,ECX
00401488  8bf7                 MOV ESI,EDI
0040148a  8bfa                 MOV EDI,EDX
0040148c  c1e902               SHR ECX,0x2
0040148f  f3a5                 MOVSD.REP ES:EDI,ESI
00401491  8bc8                 MOV ECX,EAX
00401493  83e103               AND ECX,0x3
00401496  f3a4                 MOVSB.REP ES:EDI,ESI
00401498  5f                   POP EDI
00401499  5e                   POP ESI
0040149a  5d                   POP EBP
0040149b  5b                   POP EBX
0040149c  c20400               RET 0x4
; undefined 1 bytes at 0040149f

; ==== FUNCTION FUN_004014a0 entry=004014a0 sig=undefined __stdcall FUN_004014a0(LPVOID param_1)
004014a0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004014a4  85c0                 TEST EAX,EAX
004014a6  7407                 JZ 0x004014af
004014a8  50                   PUSH EAX
004014a9  e8422d0000           CALL 0x004041f0
004014ae  59                   POP ECX
004014af  c20400               RET 0x4
; undefined 14 bytes at 004014b2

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
004014e0  6840c04000           PUSH 0x40c040
004014e5  50                   PUSH EAX
004014e6  51                   PUSH ECX
004014e7  ff1540b04000         CALL dword ptr [0x0040b040]
004014ed  8d74240c             LEA ESI,[ESP + 0xc]
004014f1  b840c04000           MOV EAX,0x40c040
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
00401527  5f                   POP EDI
00401528  5e                   POP ESI
00401529  660dffff             OR AX,0xffff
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
00401559  5f                   POP EDI
0040155a  5e                   POP ESI
0040155b  66b8feff             MOV AX,0xfffe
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
004015a8  8bf1                 MOV ESI,ECX
004015aa  8d4501               LEA EAX,[EBP + 0x1]
004015ad  50                   PUSH EAX
004015ae  e82f2c0000           CALL 0x004041e2
004015b3  81c608040000         ADD ESI,0x408
004015b9  83c404               ADD ESP,0x4
004015bc  8bce                 MOV ECX,ESI
004015be  89442418             MOV dword ptr [ESP + 0x18],EAX
004015c2  33db                 XOR EBX,EBX
004015c4  33ff                 XOR EDI,EDI
004015c6  e8b5260000           CALL 0x00403c80
004015cb  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
004015cf  55                   PUSH EBP
004015d0  51                   PUSH ECX
004015d1  6a01                 PUSH 0x1
004015d3  8bce                 MOV ECX,ESI
004015d5  e8d6260000           CALL 0x00403cb0
004015da  6685c0               TEST AX,AX
004015dd  7d05                 JGE 0x004015e4
004015df  83cbff               OR EBX,0xffffffff
004015e2  33ff                 XOR EDI,EDI
004015e4  8b542418             MOV EDX,dword ptr [ESP + 0x18]
004015e8  8b442414             MOV EAX,dword ptr [ESP + 0x14]
004015ec  52                   PUSH EDX
004015ed  50                   PUSH EAX
004015ee  e85d930000           CALL 0x0040a950
004015f3  83c408               ADD ESP,0x8
004015f6  85c0                 TEST EAX,EAX
004015f8  7516                 JNZ 0x00401610
004015fa  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004015fe  55                   PUSH EBP
004015ff  51                   PUSH ECX
00401600  6a02                 PUSH 0x2
00401602  8bce                 MOV ECX,ESI
00401604  e8a7260000           CALL 0x00403cb0
00401609  bb01000000           MOV EBX,0x1
0040160e  8bfb                 MOV EDI,EBX
00401610  8bce                 MOV ECX,ESI
00401612  e879260000           CALL 0x00403c90
00401617  6685c0               TEST AX,AX
0040161a  7406                 JZ 0x00401622
0040161c  85ff                 TEST EDI,EDI
0040161e  7511                 JNZ 0x00401631
00401620  eba9                 JMP 0x004015cb
00401622  85ff                 TEST EDI,EDI
00401624  750b                 JNZ 0x00401631
00401626  6683fbff             CMP BX,-0x1
0040162a  7405                 JZ 0x00401631
0040162c  bbfeffffff           MOV EBX,0xfffffffe
00401631  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00401635  52                   PUSH EDX
00401636  e8b52b0000           CALL 0x004041f0
0040163b  83c404               ADD ESP,0x4
0040163e  668bc3               MOV AX,BX
00401641  5f                   POP EDI
00401642  5e                   POP ESI
00401643  5d                   POP EBP
00401644  5b                   POP EBX
00401645  c20800               RET 0x8
; undefined 8 bytes at 00401648

; ==== FUNCTION FUN_00401650 entry=00401650 sig=uint __thiscall FUN_00401650(void * this, char * param_1, int param_2)
00401650  6aff                 PUSH -0x1
00401652  682bab4000           PUSH 0x40ab2b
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
00401679  e812250000           CALL 0x00403b90
0040167e  0fbe0564c04000       MOVSX EAX,byte ptr [0x0040c064]
00401685  8bb42438040000       MOV ESI,dword ptr [ESP + 0x438]
0040168c  33ed                 XOR EBP,EBP
0040168e  50                   PUSH EAX
0040168f  56                   PUSH ESI
00401690  89ac2438040000       MOV dword ptr [ESP + 0x438],EBP
00401697  e8742b0000           CALL 0x00404210
0040169c  83c408               ADD ESP,0x8
0040169f  85c0                 TEST EAX,EAX
004016a1  0f843f020000         JZ 0x004018e6
004016a7  83bf1804000001       CMP dword ptr [EDI + 0x418],0x1
004016ae  0f8232020000         JC 0x004018e6
004016b4  8bfe                 MOV EDI,ESI
004016b6  83c9ff               OR ECX,0xffffffff
004016b9  33c0                 XOR EAX,EAX
004016bb  f2ae                 SCASB.REPNE ES:EDI
004016bd  f7d1                 NOT ECX
004016bf  51                   PUSH ECX
004016c0  e81d2b0000           CALL 0x004041e2
004016c5  8bd8                 MOV EBX,EAX
004016c7  8bfe                 MOV EDI,ESI
004016c9  83c9ff               OR ECX,0xffffffff
004016cc  33c0                 XOR EAX,EAX
004016ce  f2ae                 SCASB.REPNE ES:EDI
004016d0  f7d1                 NOT ECX
004016d2  2bf9                 SUB EDI,ECX
004016d4  6864c04000           PUSH 0x40c064
004016d9  8bd1                 MOV EDX,ECX
004016db  8bf7                 MOV ESI,EDI
004016dd  8bfb                 MOV EDI,EBX
004016df  53                   PUSH EBX
004016e0  c1e902               SHR ECX,0x2
004016e3  f3a5                 MOVSD.REP ES:EDI,ESI
004016e5  8bca                 MOV ECX,EDX
004016e7  83e103               AND ECX,0x3
004016ea  f3a4                 MOVSB.REP ES:EDI,ESI
004016ec  e8db2b0000           CALL 0x004042cc
004016f1  83c40c               ADD ESP,0xc
004016f4  3bd8                 CMP EBX,EAX
004016f6  7405                 JZ 0x004016fd
004016f8  bd01000000           MOV EBP,0x1
004016fd  85c0                 TEST EAX,EAX
004016ff  741d                 JZ 0x0040171e
00401701  50                   PUSH EAX
00401702  8d4c2418             LEA ECX,[ESP + 0x18]
00401706  e865250000           CALL 0x00403c70
0040170b  6864c04000           PUSH 0x40c064
00401710  6a00                 PUSH 0x0
00401712  e8b52b0000           CALL 0x004042cc
00401717  83c408               ADD ESP,0x8
0040171a  85c0                 TEST EAX,EAX
0040171c  75e3                 JNZ 0x00401701
0040171e  53                   PUSH EBX
0040171f  e8cc2a0000           CALL 0x004041f0
00401724  6801020000           PUSH 0x201
00401729  c744241800000000     MOV dword ptr [ESP + 0x18],0x0
00401731  e8ac2a0000           CALL 0x004041e2
00401736  8bd8                 MOV EBX,EAX
00401738  bf40d54000           MOV EDI,0x40d540
0040173d  83c9ff               OR ECX,0xffffffff
00401740  33c0                 XOR EAX,EAX
00401742  83c408               ADD ESP,0x8
00401745  8d542428             LEA EDX,[ESP + 0x28]
00401749  f2ae                 SCASB.REPNE ES:EDI
0040174b  f7d1                 NOT ECX
0040174d  2bf9                 SUB EDI,ECX
0040174f  8bc1                 MOV EAX,ECX
00401751  8bf7                 MOV ESI,EDI
00401753  8bfa                 MOV EDI,EDX
00401755  c1e902               SHR ECX,0x2
00401758  f3a5                 MOVSD.REP ES:EDI,ESI
0040175a  8bc8                 MOV ECX,EAX
0040175c  83e103               AND ECX,0x3
0040175f  f3a4                 MOVSB.REP ES:EDI,ESI
00401761  8d4c2414             LEA ECX,[ESP + 0x14]
00401765  e816250000           CALL 0x00403c80
0040176a  6800020000           PUSH 0x200
0040176f  53                   PUSH EBX
00401770  6a01                 PUSH 0x1
00401772  8d4c2420             LEA ECX,[ESP + 0x20]
00401776  e835250000           CALL 0x00403cb0
0040177b  6685c0               TEST AX,AX
0040177e  7d08                 JGE 0x00401788
00401780  c7442410ffffffff     MOV dword ptr [ESP + 0x10],0xffffffff
00401788  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
0040178c  6800020000           PUSH 0x200
00401791  53                   PUSH EBX
00401792  e809feffff           CALL 0x004015a0
00401797  6685c0               TEST AX,AX
0040179a  7d64                 JGE 0x00401800
0040179c  85ed                 TEST EBP,EBP
0040179e  742e                 JZ 0x004017ce
004017a0  bf64c04000           MOV EDI,0x40c064
004017a5  83c9ff               OR ECX,0xffffffff
004017a8  33c0                 XOR EAX,EAX
004017aa  8d542428             LEA EDX,[ESP + 0x28]
004017ae  f2ae                 SCASB.REPNE ES:EDI
004017b0  f7d1                 NOT ECX
004017b2  2bf9                 SUB EDI,ECX
004017b4  8bf7                 MOV ESI,EDI
004017b6  8be9                 MOV EBP,ECX
004017b8  8bfa                 MOV EDI,EDX
004017ba  83c9ff               OR ECX,0xffffffff
004017bd  f2ae                 SCASB.REPNE ES:EDI
004017bf  8bcd                 MOV ECX,EBP
004017c1  4f                   DEC EDI
004017c2  c1e902               SHR ECX,0x2
004017c5  f3a5                 MOVSD.REP ES:EDI,ESI
004017c7  8bcd                 MOV ECX,EBP
004017c9  83e103               AND ECX,0x3
004017cc  f3a4                 MOVSB.REP ES:EDI,ESI
004017ce  8bfb                 MOV EDI,EBX
004017d0  83c9ff               OR ECX,0xffffffff
004017d3  33c0                 XOR EAX,EAX
004017d5  8d542428             LEA EDX,[ESP + 0x28]
004017d9  f2ae                 SCASB.REPNE ES:EDI
004017db  f7d1                 NOT ECX
004017dd  2bf9                 SUB EDI,ECX
004017df  8bf7                 MOV ESI,EDI
004017e1  8be9                 MOV EBP,ECX
004017e3  8bfa                 MOV EDI,EDX
004017e5  83c9ff               OR ECX,0xffffffff
004017e8  f2ae                 SCASB.REPNE ES:EDI
004017ea  8bcd                 MOV ECX,EBP
004017ec  4f                   DEC EDI
004017ed  c1e902               SHR ECX,0x2
004017f0  f3a5                 MOVSD.REP ES:EDI,ESI
004017f2  8bcd                 MOV ECX,EBP
004017f4  bd01000000           MOV EBP,0x1
004017f9  83e103               AND ECX,0x3
004017fc  f3a4                 MOVSB.REP ES:EDI,ESI
004017fe  eb2d                 JMP 0x0040182d
00401800  8bfb                 MOV EDI,EBX
00401802  83c9ff               OR ECX,0xffffffff
00401805  33c0                 XOR EAX,EAX
00401807  8d542428             LEA EDX,[ESP + 0x28]
0040180b  f2ae                 SCASB.REPNE ES:EDI
0040180d  f7d1                 NOT ECX
0040180f  2bf9                 SUB EDI,ECX
00401811  8bf7                 MOV ESI,EDI
00401813  8be9                 MOV EBP,ECX
00401815  8bfa                 MOV EDI,EDX
00401817  83c9ff               OR ECX,0xffffffff
0040181a  f2ae                 SCASB.REPNE ES:EDI
0040181c  8bcd                 MOV ECX,EBP
0040181e  4f                   DEC EDI
0040181f  c1e902               SHR ECX,0x2
00401822  f3a5                 MOVSD.REP ES:EDI,ESI
00401824  8bcd                 MOV ECX,EBP
00401826  83e103               AND ECX,0x3
00401829  33ed                 XOR EBP,EBP
0040182b  f3a4                 MOVSB.REP ES:EDI,ESI
0040182d  8d4c2414             LEA ECX,[ESP + 0x14]
00401831  e85a240000           CALL 0x00403c90
00401836  6685c0               TEST AX,AX
00401839  740d                 JZ 0x00401848
0040183b  8b442410             MOV EAX,dword ptr [ESP + 0x10]
0040183f  85c0                 TEST EAX,EAX
00401841  7c0d                 JL 0x00401850
00401843  e922ffffff           JMP 0x0040176a
00401848  c7442410feffffff     MOV dword ptr [ESP + 0x10],0xfffffffe
00401850  53                   PUSH EBX
00401851  e89a290000           CALL 0x004041f0
00401856  8b442414             MOV EAX,dword ptr [ESP + 0x14]
0040185a  83cdff               OR EBP,0xffffffff
0040185d  83c404               ADD ESP,0x4
00401860  3bc5                 CMP EAX,EBP
00401862  7518                 JNZ 0x0040187c
00401864  8d4c2414             LEA ECX,[ESP + 0x14]
00401868  89ac2430040000       MOV dword ptr [ESP + 0x430],EBP
0040186f  e83c230000           CALL 0x00403bb0
00401874  668bc5               MOV AX,BP
00401877  e981000000           JMP 0x004018fd
0040187c  8d7c2428             LEA EDI,[ESP + 0x28]
00401880  8bcd                 MOV ECX,EBP
00401882  33c0                 XOR EAX,EAX
00401884  f2ae                 SCASB.REPNE ES:EDI
00401886  8b84243c040000       MOV EAX,dword ptr [ESP + 0x43c]
0040188d  f7d1                 NOT ECX
0040188f  49                   DEC ECX
00401890  8bd9                 MOV EBX,ECX
00401892  3bc3                 CMP EAX,EBX
00401894  7d16                 JGE 0x004018ac
00401896  8d4c2414             LEA ECX,[ESP + 0x14]
0040189a  89ac2430040000       MOV dword ptr [ESP + 0x430],EBP
004018a1  e80a230000           CALL 0x00403bb0
004018a6  66b8feff             MOV AX,0xfffe
004018aa  eb51                 JMP 0x004018fd
004018ac  8d7c2428             LEA EDI,[ESP + 0x28]
004018b0  8bcd                 MOV ECX,EBP
004018b2  33c0                 XOR EAX,EAX
004018b4  89ac2430040000       MOV dword ptr [ESP + 0x430],EBP
004018bb  f2ae                 SCASB.REPNE ES:EDI
004018bd  f7d1                 NOT ECX
004018bf  2bf9                 SUB EDI,ECX
004018c1  8bc1                 MOV EAX,ECX
004018c3  8bf7                 MOV ESI,EDI
004018c5  8bbc2438040000       MOV EDI,dword ptr [ESP + 0x438]
004018cc  c1e902               SHR ECX,0x2
004018cf  f3a5                 MOVSD.REP ES:EDI,ESI
004018d1  8bc8                 MOV ECX,EAX
004018d3  83e103               AND ECX,0x3
004018d6  f3a4                 MOVSB.REP ES:EDI,ESI
004018d8  8d4c2414             LEA ECX,[ESP + 0x14]
004018dc  e8cf220000           CALL 0x00403bb0
004018e1  668bc3               MOV AX,BX
004018e4  eb17                 JMP 0x004018fd
004018e6  8d4c2414             LEA ECX,[ESP + 0x14]
004018ea  c7842430040000ffffffff MOV dword ptr [ESP + 0x430],0xffffffff
004018f5  e8b6220000           CALL 0x00403bb0
004018fa  6633c0               XOR AX,AX
004018fd  8b8c2428040000       MOV ECX,dword ptr [ESP + 0x428]
00401904  5f                   POP EDI
00401905  5e                   POP ESI
00401906  5d                   POP EBP
00401907  5b                   POP EBX
00401908  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040190f  81c424040000         ADD ESP,0x424
00401915  c20800               RET 0x8
; undefined 8 bytes at 00401918

; ==== FUNCTION FUN_00401920 entry=00401920 sig=undefined4 __thiscall FUN_00401920(void * this, char * param_1, char * param_2, uint param_3)
00401920  81ec00010000         SUB ESP,0x100
00401926  8bd1                 MOV EDX,ECX
00401928  83c9ff               OR ECX,0xffffffff
0040192b  33c0                 XOR EAX,EAX
0040192d  53                   PUSH EBX
0040192e  55                   PUSH EBP
0040192f  56                   PUSH ESI
00401930  57                   PUSH EDI
00401931  bf40d54000           MOV EDI,0x40d540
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
00401993  5f                   POP EDI
00401994  5e                   POP ESI
00401995  5d                   POP EBP
00401996  660dffff             OR AX,0xffff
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
004019bd  5f                   POP EDI
004019be  5e                   POP ESI
004019bf  5d                   POP EBP
004019c0  66b8feff             MOV AX,0xfffe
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

; ==== FUNCTION FUN_00401a00 entry=00401a00 sig=bool __cdecl FUN_00401a00(LPARAM param_1, uint param_2, uint param_3, uint param_4)
00401a00  81ec98000000         SUB ESP,0x98
00401a06  53                   PUSH EBX
00401a07  55                   PUSH EBP
00401a08  56                   PUSH ESI
00401a09  8b350cb14000         MOV ESI,dword ptr [0x0040b10c]
00401a0f  57                   PUSH EDI
00401a10  6a00                 PUSH 0x0
00401a12  ffd6                 CALL ESI
00401a14  6a01                 PUSH 0x1
00401a16  8be8                 MOV EBP,EAX
00401a18  ffd6                 CALL ESI
00401a1a  6a00                 PUSH 0x0
00401a1c  89442414             MOV dword ptr [ESP + 0x14],EAX
00401a20  ff1544b14000         CALL dword ptr [0x0040b144]
00401a26  8b1d14b04000         MOV EBX,dword ptr [0x0040b014]
00401a2c  8bf0                 MOV ESI,EAX
00401a2e  6a0e                 PUSH 0xe
00401a30  56                   PUSH ESI
00401a31  ffd3                 CALL EBX
00401a33  6a0c                 PUSH 0xc
00401a35  56                   PUSH ESI
00401a36  8bf8                 MOV EDI,EAX
00401a38  ffd3                 CALL EBX
00401a3a  0faff8               IMUL EDI,EAX
00401a3d  56                   PUSH ESI
00401a3e  6a00                 PUSH 0x0
00401a40  ff153cb14000         CALL dword ptr [0x0040b13c]
00401a46  8b8424b0000000       MOV EAX,dword ptr [ESP + 0xb0]
00401a4d  89ac24b0000000       MOV dword ptr [ESP + 0xb0],EBP
00401a54  6685c0               TEST AX,AX
00401a57  7407                 JZ 0x00401a60
00401a59  898424b0000000       MOV dword ptr [ESP + 0xb0],EAX
00401a60  8b8424b4000000       MOV EAX,dword ptr [ESP + 0xb4]
00401a67  6685c0               TEST AX,AX
00401a6a  7504                 JNZ 0x00401a70
00401a6c  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00401a70  8b9c24b8000000       MOV EBX,dword ptr [ESP + 0xb8]
00401a77  898424b4000000       MOV dword ptr [ESP + 0xb4],EAX
00401a7e  6685db               TEST BX,BX
00401a81  7504                 JNZ 0x00401a87
00401a83  8bdf                 MOV EBX,EDI
00401a85  eb05                 JMP 0x00401a8c
00401a87  663bdf               CMP BX,DI
00401a8a  7536                 JNZ 0x00401ac2
00401a8c  8b8c24b0000000       MOV ECX,dword ptr [ESP + 0xb0]
00401a93  81e1ffff0000         AND ECX,0xffff
00401a99  3bcd                 CMP ECX,EBP
00401a9b  7525                 JNZ 0x00401ac2
00401a9d  8b9424b4000000       MOV EDX,dword ptr [ESP + 0xb4]
00401aa4  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00401aa8  81e2ffff0000         AND EDX,0xffff
00401aae  3bd0                 CMP EDX,EAX
00401ab0  7510                 JNZ 0x00401ac2
00401ab2  5f                   POP EDI
00401ab3  5e                   POP ESI
00401ab4  5d                   POP EBP
00401ab5  b801000000           MOV EAX,0x1
00401aba  5b                   POP EBX
00401abb  81c498000000         ADD ESP,0x98
00401ac1  c3                   RET
00401ac2  8b3d48b14000         MOV EDI,dword ptr [0x0040b148]
00401ac8  8d442414             LEA EAX,[ESP + 0x14]
00401acc  33f6                 XOR ESI,ESI
00401ace  50                   PUSH EAX
00401acf  56                   PUSH ESI
00401ad0  56                   PUSH ESI
00401ad1  ffd7                 CALL EDI
00401ad3  85c0                 TEST EAX,EAX
00401ad5  744b                 JZ 0x00401b22
00401ad7  81e3ffff0000         AND EBX,0xffff
00401add  395c247c             CMP dword ptr [ESP + 0x7c],EBX
00401ae1  7530                 JNZ 0x00401b13
00401ae3  8b8c24b0000000       MOV ECX,dword ptr [ESP + 0xb0]
00401aea  8b842480000000       MOV EAX,dword ptr [ESP + 0x80]
00401af1  81e1ffff0000         AND ECX,0xffff
00401af7  3bc1                 CMP EAX,ECX
00401af9  7518                 JNZ 0x00401b13
00401afb  8b9424b4000000       MOV EDX,dword ptr [ESP + 0xb4]
00401b02  8b842484000000       MOV EAX,dword ptr [ESP + 0x84]
00401b09  81e2ffff0000         AND EDX,0xffff
00401b0f  3bc2                 CMP EAX,EDX
00401b11  741c                 JZ 0x00401b2f
00401b13  8d442414             LEA EAX,[ESP + 0x14]
00401b17  46                   INC ESI
00401b18  50                   PUSH EAX
00401b19  56                   PUSH ESI
00401b1a  6a00                 PUSH 0x0
00401b1c  ffd7                 CALL EDI
00401b1e  85c0                 TEST EAX,EAX
00401b20  75bb                 JNZ 0x00401add
00401b22  5f                   POP EDI
00401b23  5e                   POP ESI
00401b24  5d                   POP EBP
00401b25  33c0                 XOR EAX,EAX
00401b27  5b                   POP EBX
00401b28  81c498000000         ADD ESP,0x98
00401b2e  c3                   RET
00401b2f  8b8c24ac000000       MOV ECX,dword ptr [ESP + 0xac]
00401b36  51                   PUSH ECX
00401b37  e874010000           CALL 0x00401cb0
00401b3c  83c404               ADD ESP,0x4
00401b3f  8d542414             LEA EDX,[ESP + 0x14]
00401b43  6a00                 PUSH 0x0
00401b45  52                   PUSH EDX
00401b46  ff154cb14000         CALL dword ptr [0x0040b14c]
00401b4c  6802000080           PUSH 0x80000002
00401b51  8bf0                 MOV ESI,EAX
00401b53  ff1504b04000         CALL dword ptr [0x0040b004]
00401b59  8d4605               LEA EAX,[ESI + 0x5]
00401b5c  83f806               CMP EAX,0x6
00401b5f  7761                 JA 0x00401bc2
switchD_00401b61::switchD:
00401b61  ff2485d41b4000       JMP dword ptr [EAX*0x4 + 0x401bd4]
switchD_00401b61::caseD_0:
00401b68  68f4c14000           PUSH 0x40c1f4
00401b6d  68d0c14000           PUSH 0x40c1d0
00401b72  eb46                 JMP 0x00401bba
switchD_00401b61::caseD_1:
00401b74  68f4c14000           PUSH 0x40c1f4
00401b79  6888c14000           PUSH 0x40c188
00401b7e  eb3a                 JMP 0x00401bba
switchD_00401b61::caseD_fffffffc:
00401b80  68f4c14000           PUSH 0x40c1f4
00401b85  6860c14000           PUSH 0x40c160
00401b8a  eb2e                 JMP 0x00401bba
switchD_00401b61::caseD_fffffffb:
00401b8c  68f4c14000           PUSH 0x40c1f4
00401b91  6800c14000           PUSH 0x40c100
00401b96  eb22                 JMP 0x00401bba
switchD_00401b61::caseD_ffffffff:
00401b98  68f4c14000           PUSH 0x40c1f4
00401b9d  68c8c04000           PUSH 0x40c0c8
00401ba2  eb16                 JMP 0x00401bba
switchD_00401b61::caseD_fffffffe:
00401ba4  68f4c14000           PUSH 0x40c1f4
00401ba9  68a4c04000           PUSH 0x40c0a4
00401bae  eb0a                 JMP 0x00401bba
switchD_00401b61::caseD_fffffffd:
00401bb0  68f4c14000           PUSH 0x40c1f4
00401bb5  6868c04000           PUSH 0x40c068
00401bba  e8d1010000           CALL 0x00401d90
00401bbf  83c408               ADD ESP,0x8
switchD_00401b61::default:
00401bc2  33c0                 XOR EAX,EAX
00401bc4  5f                   POP EDI
00401bc5  85f6                 TEST ESI,ESI
00401bc7  5e                   POP ESI
00401bc8  5d                   POP EBP
00401bc9  0f94c0               SETZ AL
00401bcc  5b                   POP EBX
00401bcd  81c498000000         ADD ESP,0x98
00401bd3  c3                   RET
switchD_00401b61::switchdataD_00401bd4:
00401bd4  addr 00401b8c
00401bd8  addr 00401b80
00401bdc  addr 00401bb0
00401be0  addr 00401ba4
00401be4  addr 00401b98
00401be8  addr 00401b68
00401bec  addr 00401b74

; ==== FUNCTION FUN_00401bf0 entry=00401bf0 sig=undefined __stdcall FUN_00401bf0(void)
00401bf0  6a00                 PUSH 0x0
00401bf2  6a00                 PUSH 0x0
00401bf4  ff154cb14000         CALL dword ptr [0x0040b14c]
00401bfa  e901010000           JMP 0x00401d00
; undefined 1 bytes at 00401bff

; ==== FUNCTION thunk_FUN_00401c10 entry=00401c00 sig=undefined __stdcall thunk_FUN_00401c10(void)
00401c00  e90b000000           JMP 0x00401c10
; undefined 11 bytes at 00401c05

; ==== FUNCTION FUN_00401c10 entry=00401c10 sig=undefined __stdcall FUN_00401c10(void)
00401c10  33c0                 XOR EAX,EAX
00401c12  a348d54000           MOV [0x0040d548],EAX
00401c17  a378d54000           MOV [0x0040d578],EAX
00401c1c  c3                   RET
; undefined 3 bytes at 00401c1d

; ==== FUNCTION FUN_00401c20 entry=00401c20 sig=undefined4 __stdcall FUN_00401c20(HWND param_1, HWND param_2)
00401c20  83ec2c               SUB ESP,0x2c
00401c23  56                   PUSH ESI
00401c24  8b742434             MOV ESI,dword ptr [ESP + 0x34]
00401c28  56                   PUSH ESI
00401c29  ff1530b14000         CALL dword ptr [0x0040b130]
00401c2f  85c0                 TEST EAX,EAX
00401c31  7467                 JZ 0x00401c9a
00401c33  3b742438             CMP ESI,dword ptr [ESP + 0x38]
00401c37  7461                 JZ 0x00401c9a
00401c39  3b357cd54000         CMP ESI,dword ptr [0x0040d57c]
00401c3f  7459                 JZ 0x00401c9a
00401c41  8d442404             LEA EAX,[ESP + 0x4]
00401c45  c74424042c000000     MOV dword ptr [ESP + 0x4],0x2c
00401c4d  50                   PUSH EAX
00401c4e  56                   PUSH ESI
00401c4f  ff1540b14000         CALL dword ptr [0x0040b140]
00401c55  85c0                 TEST EAX,EAX
00401c57  7441                 JZ 0x00401c9a
00401c59  6a34                 PUSH 0x34
00401c5b  e882250000           CALL 0x004041e2
00401c60  83c404               ADD ESP,0x4
00401c63  85c0                 TEST EAX,EAX
00401c65  7423                 JZ 0x00401c8a
00401c67  8d4c2404             LEA ECX,[ESP + 0x4]
00401c6b  8930                 MOV dword ptr [EAX],ESI
00401c6d  85c9                 TEST ECX,ECX
00401c6f  c7403000000000       MOV dword ptr [EAX + 0x30],0x0
00401c76  7414                 JZ 0x00401c8c
00401c78  57                   PUSH EDI
00401c79  8d7804               LEA EDI,[EAX + 0x4]
00401c7c  b90b000000           MOV ECX,0xb
00401c81  8d742408             LEA ESI,[ESP + 0x8]
00401c85  f3a5                 MOVSD.REP ES:EDI,ESI
00401c87  5f                   POP EDI
00401c88  eb02                 JMP 0x00401c8c
00401c8a  33c0                 XOR EAX,EAX
00401c8c  8b1578d54000         MOV EDX,dword ptr [0x0040d578]
00401c92  895030               MOV dword ptr [EAX + 0x30],EDX
00401c95  a378d54000           MOV [0x0040d578],EAX
00401c9a  b801000000           MOV EAX,0x1
00401c9f  5e                   POP ESI
00401ca0  83c42c               ADD ESP,0x2c
00401ca3  c20800               RET 0x8
; undefined 10 bytes at 00401ca6

; ==== FUNCTION FUN_00401cb0 entry=00401cb0 sig=undefined __cdecl FUN_00401cb0(LPARAM param_1)
00401cb0  e81b000000           CALL 0x00401cd0
00401cb5  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00401cb9  50                   PUSH EAX
00401cba  68201c4000           PUSH 0x401c20
00401cbf  ff1538b14000         CALL dword ptr [0x0040b138]
00401cc5  c3                   RET
; undefined 10 bytes at 00401cc6

; ==== FUNCTION FUN_00401cd0 entry=00401cd0 sig=undefined __stdcall FUN_00401cd0(void)
00401cd0  a178d54000           MOV EAX,[0x0040d578]
00401cd5  85c0                 TEST EAX,EAX
00401cd7  741b                 JZ 0x00401cf4
00401cd9  56                   PUSH ESI
00401cda  8b7030               MOV ESI,dword ptr [EAX + 0x30]
00401cdd  50                   PUSH EAX
00401cde  e80d250000           CALL 0x004041f0
00401ce3  83c404               ADD ESP,0x4
00401ce6  8bc6                 MOV EAX,ESI
00401ce8  85f6                 TEST ESI,ESI
00401cea  75ee                 JNZ 0x00401cda
00401cec  893578d54000         MOV dword ptr [0x0040d578],ESI
00401cf2  5e                   POP ESI
00401cf3  c3                   RET
00401cf4  c70578d5400000000000 MOV dword ptr [0x0040d578],0x0
00401cfe  c3                   RET
; undefined 1 bytes at 00401cff

; ==== FUNCTION FUN_00401d00 entry=00401d00 sig=undefined __stdcall FUN_00401d00(void)
00401d00  56                   PUSH ESI
00401d01  8b3578d54000         MOV ESI,dword ptr [0x0040d578]
00401d07  85f6                 TEST ESI,ESI
00401d09  7429                 JZ 0x00401d34
00401d0b  53                   PUSH EBX
00401d0c  8b1d2cb14000         MOV EBX,dword ptr [0x0040b12c]
00401d12  57                   PUSH EDI
00401d13  8b3d34b14000         MOV EDI,dword ptr [0x0040b134]
00401d19  8b06                 MOV EAX,dword ptr [ESI]
00401d1b  50                   PUSH EAX
00401d1c  ffd7                 CALL EDI
00401d1e  85c0                 TEST EAX,EAX
00401d20  7409                 JZ 0x00401d2b
00401d22  8b16                 MOV EDX,dword ptr [ESI]
00401d24  8d4e04               LEA ECX,[ESI + 0x4]
00401d27  51                   PUSH ECX
00401d28  52                   PUSH EDX
00401d29  ffd3                 CALL EBX
00401d2b  8b7630               MOV ESI,dword ptr [ESI + 0x30]
00401d2e  85f6                 TEST ESI,ESI
00401d30  75e7                 JNZ 0x00401d19
00401d32  5f                   POP EDI
00401d33  5b                   POP EBX
00401d34  e897ffffff           CALL 0x00401cd0
00401d39  5e                   POP ESI
00401d3a  c3                   RET
; undefined 5 bytes at 00401d3b

; ==== FUNCTION FUN_00401d40 entry=00401d40 sig=undefined __stdcall FUN_00401d40(void)
00401d40  e80b000000           CALL 0x00401d50
00401d45  e926000000           JMP 0x00401d70
; undefined 6 bytes at 00401d4a

; ==== FUNCTION FUN_00401d50 entry=00401d50 sig=undefined __stdcall FUN_00401d50(void)
00401d50  6840d54000           PUSH 0x40d540
00401d55  6840d54000           PUSH 0x40d540
00401d5a  b988d54000           MOV ECX,0x40d588
00401d5f  e89cf2ffff           CALL 0x00401000
00401d64  c3                   RET
; undefined 11 bytes at 00401d65

; ==== FUNCTION FUN_00401d70 entry=00401d70 sig=undefined __stdcall FUN_00401d70(void)
00401d70  68801d4000           PUSH 0x401d80
00401d75  e85b260000           CALL 0x004043d5
00401d7a  59                   POP ECX
00401d7b  c3                   RET
; undefined 4 bytes at 00401d7c

; ==== FUNCTION FUN_00401d80 entry=00401d80 sig=undefined __stdcall FUN_00401d80(void)
00401d80  b988d54000           MOV ECX,0x40d588
00401d85  e9d6f2ffff           JMP 0x00401060
; undefined 6 bytes at 00401d8a

; ==== FUNCTION FUN_00401d90 entry=00401d90 sig=undefined __cdecl FUN_00401d90(LPCSTR param_1, LPCSTR param_2)
00401d90  81ec10040000         SUB ESP,0x410
00401d96  66833dacd9400001     CMP word ptr [0x0040d9ac],0x1
00401d9e  0f85a2000000         JNZ 0x00401e46
00401da4  a134c24000           MOV EAX,[0x0040c234]
00401da9  8b0d38c24000         MOV ECX,dword ptr [0x0040c238]
00401daf  8b153cc24000         MOV EDX,dword ptr [0x0040c23c]
00401db5  53                   PUSH EBX
00401db6  56                   PUSH ESI
00401db7  57                   PUSH EDI
00401db8  8bbc2424040000       MOV EDI,dword ptr [ESP + 0x424]
00401dbf  8944240c             MOV dword ptr [ESP + 0xc],EAX
00401dc3  66a140c24000         MOV AX,[0x0040c240]
00401dc9  894c2410             MOV dword ptr [ESP + 0x10],ECX
00401dcd  85ff                 TEST EDI,EDI
00401dcf  89542414             MOV dword ptr [ESP + 0x14],EDX
00401dd3  6689442418           MOV word ptr [ESP + 0x18],AX
00401dd8  7504                 JNZ 0x00401dde
00401dda  8d7c240c             LEA EDI,[ESP + 0xc]
00401dde  8bb42420040000       MOV ESI,dword ptr [ESP + 0x420]
00401de5  56                   PUSH ESI
00401de6  ff1528b04000         CALL dword ptr [0x0040b028]
00401dec  6a41                 PUSH 0x41
00401dee  57                   PUSH EDI
00401def  56                   PUSH ESI
00401df0  8b3510b14000         MOV ESI,dword ptr [0x0040b110]
00401df6  6a00                 PUSH 0x0
00401df8  ffd6                 CALL ESI
00401dfa  8b3dbcb04000         MOV EDI,dword ptr [0x0040b0bc]
00401e00  8bd8                 MOV EBX,EAX
00401e02  ffd7                 CALL EDI
00401e04  85c0                 TEST EAX,EAX
00401e06  742e                 JZ 0x00401e36
00401e08  6a00                 PUSH 0x0
00401e0a  8d4c2420             LEA ECX,[ESP + 0x20]
00401e0e  6800040000           PUSH 0x400
00401e13  51                   PUSH ECX
00401e14  6a00                 PUSH 0x0
00401e16  ffd7                 CALL EDI
00401e18  50                   PUSH EAX
00401e19  6a00                 PUSH 0x0
00401e1b  6800100000           PUSH 0x1000
00401e20  ff154cb04000         CALL dword ptr [0x0040b04c]
00401e26  6a01                 PUSH 0x1
00401e28  8d542420             LEA EDX,[ESP + 0x20]
00401e2c  6824c24000           PUSH 0x40c224
00401e31  52                   PUSH EDX
00401e32  6a00                 PUSH 0x0
00401e34  ffd6                 CALL ESI
00401e36  5f                   POP EDI
00401e37  5e                   POP ESI
00401e38  6683fb02             CMP BX,0x2
00401e3c  5b                   POP EBX
00401e3d  7507                 JNZ 0x00401e46
00401e3f  6a00                 PUSH 0x0
00401e41  e8fd250000           CALL 0x00404443
00401e46  81c410040000         ADD ESP,0x410
00401e4c  c3                   RET
; undefined 3 bytes at 00401e4d

; ==== FUNCTION FUN_00401e50 entry=00401e50 sig=HWND __cdecl FUN_00401e50(char * param_1, char * param_2)
00401e50  81ec04020000         SUB ESP,0x204
00401e56  53                   PUSH EBX
00401e57  8b9c2410020000       MOV EBX,dword ptr [ESP + 0x210]
00401e5e  55                   PUSH EBP
00401e5f  8bac2410020000       MOV EBP,dword ptr [ESP + 0x210]
00401e66  85db                 TEST EBX,EBX
00401e68  750f                 JNZ 0x00401e79
00401e6a  85ed                 TEST EBP,EBP
00401e6c  750b                 JNZ 0x00401e79
00401e6e  5d                   POP EBP
00401e6f  33c0                 XOR EAX,EAX
00401e71  5b                   POP EBX
00401e72  81c404020000         ADD ESP,0x204
00401e78  c3                   RET
00401e79  8a1540d54000         MOV DL,byte ptr [0x0040d540]
00401e7f  56                   PUSH ESI
00401e80  57                   PUSH EDI
00401e81  b93f000000           MOV ECX,0x3f
00401e86  33c0                 XOR EAX,EAX
00401e88  8d7c2415             LEA EDI,[ESP + 0x15]
00401e8c  88542414             MOV byte ptr [ESP + 0x14],DL
00401e90  88942414010000       MOV byte ptr [ESP + 0x114],DL
00401e97  f3ab                 STOSD.REP ES:EDI
00401e99  66ab                 STOSW ES:EDI
00401e9b  aa                   STOSB ES:EDI
00401e9c  b93f000000           MOV ECX,0x3f
00401ea1  33c0                 XOR EAX,EAX
00401ea3  8dbc2415010000       LEA EDI,[ESP + 0x115]
00401eaa  6a00                 PUSH 0x0
00401eac  f3ab                 STOSD.REP ES:EDI
00401eae  66ab                 STOSW ES:EDI
00401eb0  c744241400000000     MOV dword ptr [ESP + 0x14],0x0
00401eb8  aa                   STOSB ES:EDI
00401eb9  ff1520b14000         CALL dword ptr [0x0040b120]
00401ebf  8b3d18b14000         MOV EDI,dword ptr [0x0040b118]
00401ec5  8bf0                 MOV ESI,EAX
00401ec7  85ed                 TEST EBP,EBP
00401ec9  744c                 JZ 0x00401f17
00401ecb  8d442414             LEA EAX,[ESP + 0x14]
00401ecf  6800010000           PUSH 0x100
00401ed4  50                   PUSH EAX
00401ed5  56                   PUSH ESI
00401ed6  ffd7                 CALL EDI
00401ed8  8d4c2414             LEA ECX,[ESP + 0x14]
00401edc  55                   PUSH EBP
00401edd  51                   PUSH ECX
00401ede  e86d8a0000           CALL 0x0040a950
00401ee3  83c408               ADD ESP,0x8
00401ee6  85c0                 TEST EAX,EAX
00401ee8  752d                 JNZ 0x00401f17
00401eea  85db                 TEST EBX,EBX
00401eec  743a                 JZ 0x00401f28
00401eee  8d942414010000       LEA EDX,[ESP + 0x114]
00401ef5  6800010000           PUSH 0x100
00401efa  52                   PUSH EDX
00401efb  56                   PUSH ESI
00401efc  ff1524b14000         CALL dword ptr [0x0040b124]
00401f02  8d842414010000       LEA EAX,[ESP + 0x114]
00401f09  53                   PUSH EBX
00401f0a  50                   PUSH EAX
00401f0b  e8408a0000           CALL 0x0040a950
00401f10  83c408               ADD ESP,0x8
00401f13  85c0                 TEST EAX,EAX
00401f15  7411                 JZ 0x00401f28
00401f17  6a02                 PUSH 0x2
00401f19  56                   PUSH ESI
00401f1a  ff1528b14000         CALL dword ptr [0x0040b128]
00401f20  8bf0                 MOV ESI,EAX
00401f22  85f6                 TEST ESI,ESI
00401f24  7406                 JZ 0x00401f2c
00401f26  eb9f                 JMP 0x00401ec7
00401f28  89742410             MOV dword ptr [ESP + 0x10],ESI
00401f2c  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00401f30  5f                   POP EDI
00401f31  5e                   POP ESI
00401f32  5d                   POP EBP
00401f33  5b                   POP EBX
00401f34  81c404020000         ADD ESP,0x204
00401f3a  c3                   RET
; undefined 5 bytes at 00401f3b

; ==== FUNCTION FUN_00401f40 entry=00401f40 sig=undefined4 __cdecl FUN_00401f40(char * param_1, char * param_2)
00401f40  53                   PUSH EBX
00401f41  56                   PUSH ESI
00401f42  57                   PUSH EDI
00401f43  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
00401f47  83c9ff               OR ECX,0xffffffff
00401f4a  33c0                 XOR EAX,EAX
00401f4c  f2ae                 SCASB.REPNE ES:EDI
00401f4e  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
00401f52  6a2e                 PUSH 0x2e
00401f54  f7d1                 NOT ECX
00401f56  2bf9                 SUB EDI,ECX
00401f58  53                   PUSH EBX
00401f59  8bc1                 MOV EAX,ECX
00401f5b  8bf7                 MOV ESI,EDI
00401f5d  8bfb                 MOV EDI,EBX
00401f5f  c1e902               SHR ECX,0x2
00401f62  f3a5                 MOVSD.REP ES:EDI,ESI
00401f64  8bc8                 MOV ECX,EAX
00401f66  83e103               AND ECX,0x3
00401f69  f3a4                 MOVSB.REP ES:EDI,ESI
00401f6b  e8b0250000           CALL 0x00404520
00401f70  83c408               ADD ESP,0x8
00401f73  85c0                 TEST EAX,EAX
00401f75  7435                 JZ 0x00401fac
00401f77  c60000               MOV byte ptr [EAX],0x0
00401f7a  bf44c24000           MOV EDI,0x40c244
00401f7f  83c9ff               OR ECX,0xffffffff
00401f82  33c0                 XOR EAX,EAX
00401f84  f2ae                 SCASB.REPNE ES:EDI
00401f86  f7d1                 NOT ECX
00401f88  2bf9                 SUB EDI,ECX
00401f8a  8bf7                 MOV ESI,EDI
00401f8c  8bd1                 MOV EDX,ECX
00401f8e  8bfb                 MOV EDI,EBX
00401f90  83c9ff               OR ECX,0xffffffff
00401f93  f2ae                 SCASB.REPNE ES:EDI
00401f95  8bca                 MOV ECX,EDX
00401f97  4f                   DEC EDI
00401f98  c1e902               SHR ECX,0x2
00401f9b  f3a5                 MOVSD.REP ES:EDI,ESI
00401f9d  8bca                 MOV ECX,EDX
00401f9f  66b80100             MOV AX,0x1
00401fa3  83e103               AND ECX,0x3
00401fa6  f3a4                 MOVSB.REP ES:EDI,ESI
00401fa8  5f                   POP EDI
00401fa9  5e                   POP ESI
00401faa  5b                   POP EBX
00401fab  c3                   RET
00401fac  5f                   POP EDI
00401fad  5e                   POP ESI
00401fae  6633c0               XOR AX,AX
00401fb1  5b                   POP EBX
00401fb2  c3                   RET
; undefined 13 bytes at 00401fb3

; ==== FUNCTION FUN_00401fc0 entry=00401fc0 sig=uint __stdcall FUN_00401fc0(void)
00401fc0  64a100000000         MOV EAX,FS:[0x0]
00401fc6  6aff                 PUSH -0x1
00401fc8  684bab4000           PUSH 0x40ab4b
00401fcd  50                   PUSH EAX
00401fce  b81c180000           MOV EAX,0x181c
00401fd3  64892500000000       MOV dword ptr FS:[0x0],ESP
00401fda  e871250000           CALL 0x00404550
00401fdf  55                   PUSH EBP
00401fe0  8b2d40b04000         MOV EBP,dword ptr [0x0040b040]
00401fe6  57                   PUSH EDI
00401fe7  6858c34000           PUSH 0x40c358
00401fec  8d44240c             LEA EAX,[ESP + 0xc]
00401ff0  6800040000           PUSH 0x400
00401ff5  50                   PUSH EAX
00401ff6  6854c34000           PUSH 0x40c354
00401ffb  684cc34000           PUSH 0x40c34c
00402000  6844c34000           PUSH 0x40c344
00402005  ffd5                 CALL EBP
00402007  807c240831           CMP byte ptr [ESP + 0x8],0x31
0040200c  7509                 JNZ 0x00402017
0040200e  66c705acd940000100   MOV word ptr [0x0040d9ac],0x1
00402017  53                   PUSH EBX
00402018  56                   PUSH ESI
00402019  8b351cb04000         MOV ESI,dword ptr [0x0040b01c]
0040201f  8d4c2410             LEA ECX,[ESP + 0x10]
00402023  6800040000           PUSH 0x400
00402028  51                   PUSH ECX
00402029  6a00                 PUSH 0x0
0040202b  ffd6                 CALL ESI
0040202d  8d542410             LEA EDX,[ESP + 0x10]
00402031  6a5c                 PUSH 0x5c
00402033  52                   PUSH EDX
00402034  e8e7240000           CALL 0x00404520
00402039  83c408               ADD ESP,0x8
0040203c  c60000               MOV byte ptr [EAX],0x0
0040203f  8d442410             LEA EAX,[ESP + 0x10]
00402043  b988d54000           MOV ECX,0x40d588
00402048  50                   PUSH EAX
00402049  683cc34000           PUSH 0x40c33c
0040204e  e86df0ffff           CALL 0x004010c0
00402053  8d4c2410             LEA ECX,[ESP + 0x10]
00402057  6800040000           PUSH 0x400
0040205c  51                   PUSH ECX
0040205d  6a00                 PUSH 0x0
0040205f  ffd6                 CALL ESI
00402061  8d942410040000       LEA EDX,[ESP + 0x410]
00402068  6800040000           PUSH 0x400
0040206d  8d442414             LEA EAX,[ESP + 0x14]
00402071  52                   PUSH EDX
00402072  50                   PUSH EAX
00402073  e8c8feffff           CALL 0x00401f40
00402078  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
0040207e  83c40c               ADD ESP,0xc
00402081  8d8c2410040000       LEA ECX,[ESP + 0x410]
00402088  8d442410             LEA EAX,[ESP + 0x10]
0040208c  51                   PUSH ECX
0040208d  52                   PUSH EDX
0040208e  6800040000           PUSH 0x400
00402093  50                   PUSH EAX
00402094  6830c34000           PUSH 0x40c330
00402099  b988d54000           MOV ECX,0x40d588
0040209e  e8ddf0ffff           CALL 0x00401180
004020a3  8d4c2410             LEA ECX,[ESP + 0x10]
004020a7  51                   PUSH ECX
004020a8  6830c34000           PUSH 0x40c330
004020ad  b988d54000           MOV ECX,0x40d588
004020b2  e809f0ffff           CALL 0x004010c0
004020b7  a100c24000           MOV EAX,[0x0040c200]
004020bc  8d942410040000       LEA EDX,[ESP + 0x410]
004020c3  52                   PUSH EDX
004020c4  50                   PUSH EAX
004020c5  8d4c2418             LEA ECX,[ESP + 0x18]
004020c9  6800040000           PUSH 0x400
004020ce  51                   PUSH ECX
004020cf  6828c34000           PUSH 0x40c328
004020d4  b988d54000           MOV ECX,0x40d588
004020d9  e8a2f0ffff           CALL 0x00401180
004020de  8d542410             LEA EDX,[ESP + 0x10]
004020e2  b988d54000           MOV ECX,0x40d588
004020e7  52                   PUSH EDX
004020e8  681cc24000           PUSH 0x40c21c
004020ed  e8ceefffff           CALL 0x004010c0
004020f2  8b0d00c24000         MOV ECX,dword ptr [0x0040c200]
004020f8  8d842410040000       LEA EAX,[ESP + 0x410]
004020ff  50                   PUSH EAX
00402100  51                   PUSH ECX
00402101  8d542418             LEA EDX,[ESP + 0x18]
00402105  6800040000           PUSH 0x400
0040210a  52                   PUSH EDX
0040210b  681cc34000           PUSH 0x40c31c
00402110  b988d54000           MOV ECX,0x40d588
00402115  e866f0ffff           CALL 0x00401180
0040211a  8d442410             LEA EAX,[ESP + 0x10]
0040211e  b988d54000           MOV ECX,0x40d588
00402123  50                   PUSH EAX
00402124  681cc34000           PUSH 0x40c31c
00402129  e892efffff           CALL 0x004010c0
0040212e  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
00402134  8d8c2410040000       LEA ECX,[ESP + 0x410]
0040213b  51                   PUSH ECX
0040213c  52                   PUSH EDX
0040213d  6800040000           PUSH 0x400
00402142  8d44241c             LEA EAX,[ESP + 0x1c]
00402146  b988d54000           MOV ECX,0x40d588
0040214b  50                   PUSH EAX
0040214c  6814c34000           PUSH 0x40c314
00402151  e82af0ffff           CALL 0x00401180
00402156  8d4c2410             LEA ECX,[ESP + 0x10]
0040215a  51                   PUSH ECX
0040215b  6814c34000           PUSH 0x40c314
00402160  b988d54000           MOV ECX,0x40d588
00402165  e856efffff           CALL 0x004010c0
0040216a  8d542410             LEA EDX,[ESP + 0x10]
0040216e  6800040000           PUSH 0x400
00402173  52                   PUSH EDX
00402174  ff1520b04000         CALL dword ptr [0x0040b020]
0040217a  8d442410             LEA EAX,[ESP + 0x10]
0040217e  b988d54000           MOV ECX,0x40d588
00402183  50                   PUSH EAX
00402184  680cc34000           PUSH 0x40c30c
00402189  e832efffff           CALL 0x004010c0
0040218e  8d4c2410             LEA ECX,[ESP + 0x10]
00402192  6800040000           PUSH 0x400
00402197  51                   PUSH ECX
00402198  ff1524b04000         CALL dword ptr [0x0040b024]
0040219e  8d542410             LEA EDX,[ESP + 0x10]
004021a2  b988d54000           MOV ECX,0x40d588
004021a7  52                   PUSH EDX
004021a8  6800c34000           PUSH 0x40c300
004021ad  e80eefffff           CALL 0x004010c0
004021b2  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
004021b8  8d842410040000       LEA EAX,[ESP + 0x410]
004021bf  50                   PUSH EAX
004021c0  51                   PUSH ECX
004021c1  8d9424180c0000       LEA EDX,[ESP + 0xc18]
004021c8  6800040000           PUSH 0x400
004021cd  52                   PUSH EDX
004021ce  68f8c24000           PUSH 0x40c2f8
004021d3  b988d54000           MOV ECX,0x40d588
004021d8  e8a3efffff           CALL 0x00401180
004021dd  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
004021e3  8d842410040000       LEA EAX,[ESP + 0x410]
004021ea  50                   PUSH EAX
004021eb  51                   PUSH ECX
004021ec  8d942418100000       LEA EDX,[ESP + 0x1018]
004021f3  6800040000           PUSH 0x400
004021f8  52                   PUSH EDX
004021f9  68ecc24000           PUSH 0x40c2ec
004021fe  b988d54000           MOV ECX,0x40d588
00402203  e878efffff           CALL 0x00401180
00402208  be40d54000           MOV ESI,0x40d540
0040220d  8d8424100c0000       LEA EAX,[ESP + 0xc10]
00402214  8a10                 MOV DL,byte ptr [EAX]
00402216  8a1e                 MOV BL,byte ptr [ESI]
00402218  8aca                 MOV CL,DL
0040221a  3ad3                 CMP DL,BL
0040221c  751e                 JNZ 0x0040223c
0040221e  84c9                 TEST CL,CL
00402220  7416                 JZ 0x00402238
00402222  8a5001               MOV DL,byte ptr [EAX + 0x1]
00402225  8a5e01               MOV BL,byte ptr [ESI + 0x1]
00402228  8aca                 MOV CL,DL
0040222a  3ad3                 CMP DL,BL
0040222c  750e                 JNZ 0x0040223c
0040222e  83c002               ADD EAX,0x2
00402231  83c602               ADD ESI,0x2
00402234  84c9                 TEST CL,CL
00402236  75dc                 JNZ 0x00402214
00402238  33c0                 XOR EAX,EAX
0040223a  eb05                 JMP 0x00402241
0040223c  1bc0                 SBB EAX,EAX
0040223e  83d8ff               SBB EAX,-0x1
00402241  85c0                 TEST EAX,EAX
00402243  7531                 JNZ 0x00402276
00402245  8b351cb14000         MOV ESI,dword ptr [0x0040b11c]
0040224b  6858c34000           PUSH 0x40c358
00402250  8d8424140c0000       LEA EAX,[ESP + 0xc14]
00402257  68e8c24000           PUSH 0x40c2e8
0040225c  50                   PUSH EAX
0040225d  ffd6                 CALL ESI
0040225f  68dcc24000           PUSH 0x40c2dc
00402264  8d8c2420100000       LEA ECX,[ESP + 0x1020]
0040226b  68e8c24000           PUSH 0x40c2e8
00402270  51                   PUSH ECX
00402271  ffd6                 CALL ESI
00402273  83c418               ADD ESP,0x18
00402276  8d942410100000       LEA EDX,[ESP + 0x1010]
0040227d  8d8424100c0000       LEA EAX,[ESP + 0xc10]
00402284  52                   PUSH EDX
00402285  50                   PUSH EAX
00402286  8d8c2418140000       LEA ECX,[ESP + 0x1418]
0040228d  e86eedffff           CALL 0x00401000
00402292  8b1504c24000         MOV EDX,dword ptr [0x0040c204]
00402298  8d8c2410040000       LEA ECX,[ESP + 0x410]
0040229f  51                   PUSH ECX
004022a0  52                   PUSH EDX
004022a1  8d842418080000       LEA EAX,[ESP + 0x818]
004022a8  6800040000           PUSH 0x400
004022ad  50                   PUSH EAX
004022ae  68d0c24000           PUSH 0x40c2d0
004022b3  b988d54000           MOV ECX,0x40d588
004022b8  c784244818000000000000 MOV dword ptr [ESP + 0x1848],0x0
004022c3  e8b8eeffff           CALL 0x00401180
004022c8  8d8c24100c0000       LEA ECX,[ESP + 0xc10]
004022cf  8d542410             LEA EDX,[ESP + 0x10]
004022d3  51                   PUSH ECX
004022d4  6800040000           PUSH 0x400
004022d9  52                   PUSH EDX
004022da  8d84241c080000       LEA EAX,[ESP + 0x81c]
004022e1  6840d54000           PUSH 0x40d540
004022e6  8d8c2420100000       LEA ECX,[ESP + 0x1020]
004022ed  50                   PUSH EAX
004022ee  51                   PUSH ECX
004022ef  ffd5                 CALL EBP
004022f1  8d7c2410             LEA EDI,[ESP + 0x10]
004022f5  83c9ff               OR ECX,0xffffffff
004022f8  33c0                 XOR EAX,EAX
004022fa  5e                   POP ESI
004022fb  f2ae                 SCASB.REPNE ES:EDI
004022fd  f7d1                 NOT ECX
004022ff  49                   DEC ECX
00402300  5b                   POP EBX
00402301  6685c9               TEST CX,CX
00402304  7616                 JBE 0x0040231c
00402306  81e1ffff0000         AND ECX,0xffff
0040230c  8d440c07             LEA EAX,[ESP + ECX*0x1 + 0x7]
00402310  8a4c0c07             MOV CL,byte ptr [ESP + ECX*0x1 + 0x7]
00402314  80f95c               CMP CL,0x5c
00402317  7503                 JNZ 0x0040231c
00402319  c60000               MOV byte ptr [EAX],0x0
0040231c  8d542408             LEA EDX,[ESP + 0x8]
00402320  b988d54000           MOV ECX,0x40d588
00402325  52                   PUSH EDX
00402326  68c8c24000           PUSH 0x40c2c8
0040232b  e890edffff           CALL 0x004010c0
00402330  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
00402336  8d842408040000       LEA EAX,[ESP + 0x408]
0040233d  50                   PUSH EAX
0040233e  51                   PUSH ECX
0040233f  8d942410080000       LEA EDX,[ESP + 0x810]
00402346  6800040000           PUSH 0x400
0040234b  52                   PUSH EDX
0040234c  68bcc24000           PUSH 0x40c2bc
00402351  b988d54000           MOV ECX,0x40d588
00402356  e825eeffff           CALL 0x00401180
0040235b  8d8424080c0000       LEA EAX,[ESP + 0xc08]
00402362  8d4c2408             LEA ECX,[ESP + 0x8]
00402366  50                   PUSH EAX
00402367  6800040000           PUSH 0x400
0040236c  51                   PUSH ECX
0040236d  8d942414080000       LEA EDX,[ESP + 0x814]
00402374  6840d54000           PUSH 0x40d540
00402379  8d842418100000       LEA EAX,[ESP + 0x1018]
00402380  52                   PUSH EDX
00402381  50                   PUSH EAX
00402382  ffd5                 CALL EBP
00402384  8d7c2408             LEA EDI,[ESP + 0x8]
00402388  83c9ff               OR ECX,0xffffffff
0040238b  33c0                 XOR EAX,EAX
0040238d  f2ae                 SCASB.REPNE ES:EDI
0040238f  f7d1                 NOT ECX
00402391  49                   DEC ECX
00402392  5f                   POP EDI
00402393  6685c9               TEST CX,CX
00402396  5d                   POP EBP
00402397  7616                 JBE 0x004023af
00402399  81e1ffff0000         AND ECX,0xffff
0040239f  8d440cff             LEA EAX,[ESP + ECX*0x1 + -0x1]
004023a3  8a4c0cff             MOV CL,byte ptr [ESP + ECX*0x1 + -0x1]
004023a7  80f95c               CMP CL,0x5c
004023aa  7503                 JNZ 0x004023af
004023ac  c60000               MOV byte ptr [EAX],0x0
004023af  8d4c2400             LEA ECX,[ESP]
004023b3  51                   PUSH ECX
004023b4  68b4c24000           PUSH 0x40c2b4
004023b9  b988d54000           MOV ECX,0x40d588
004023be  e8fdecffff           CALL 0x004010c0
004023c3  a104c24000           MOV EAX,[0x0040c204]
004023c8  8d942400040000       LEA EDX,[ESP + 0x400]
004023cf  52                   PUSH EDX
004023d0  50                   PUSH EAX
004023d1  8d8c2408080000       LEA ECX,[ESP + 0x808]
004023d8  6800040000           PUSH 0x400
004023dd  51                   PUSH ECX
004023de  68a4c24000           PUSH 0x40c2a4
004023e3  b988d54000           MOV ECX,0x40d588
004023e8  e893edffff           CALL 0x00401180
004023ed  6840c04000           PUSH 0x40c040
004023f2  6840c04000           PUSH 0x40c040
004023f7  8d542408             LEA EDX,[ESP + 0x8]
004023fb  6800040000           PUSH 0x400
00402400  8d84240c080000       LEA EAX,[ESP + 0x80c]
00402407  52                   PUSH EDX
00402408  50                   PUSH EAX
00402409  8d8c2414140000       LEA ECX,[ESP + 0x1414]
00402410  e86bedffff           CALL 0x00401180
00402415  8d4c2400             LEA ECX,[ESP]
00402419  51                   PUSH ECX
0040241a  6890c24000           PUSH 0x40c290
0040241f  b988d54000           MOV ECX,0x40d588
00402424  e897ecffff           CALL 0x004010c0
00402429  a104c24000           MOV EAX,[0x0040c204]
0040242e  8d942400040000       LEA EDX,[ESP + 0x400]
00402435  52                   PUSH EDX
00402436  50                   PUSH EAX
00402437  8d4c2408             LEA ECX,[ESP + 0x8]
0040243b  6800040000           PUSH 0x400
00402440  51                   PUSH ECX
00402441  6888c24000           PUSH 0x40c288
00402446  b988d54000           MOV ECX,0x40d588
0040244b  e830edffff           CALL 0x00401180
00402450  663d0100             CMP AX,0x1
00402454  7d52                 JGE 0x004024a8
00402456  a104c24000           MOV EAX,[0x0040c204]
0040245b  8d942400040000       LEA EDX,[ESP + 0x400]
00402462  52                   PUSH EDX
00402463  50                   PUSH EAX
00402464  8d8c2408080000       LEA ECX,[ESP + 0x808]
0040246b  6800040000           PUSH 0x400
00402470  51                   PUSH ECX
00402471  687cc24000           PUSH 0x40c27c
00402476  b988d54000           MOV ECX,0x40d588
0040247b  e800edffff           CALL 0x00401180
00402480  6840c04000           PUSH 0x40c040
00402485  6840c04000           PUSH 0x40c040
0040248a  8d542408             LEA EDX,[ESP + 0x8]
0040248e  6800040000           PUSH 0x400
00402493  8d84240c080000       LEA EAX,[ESP + 0x80c]
0040249a  52                   PUSH EDX
0040249b  50                   PUSH EAX
0040249c  8d8c2414140000       LEA ECX,[ESP + 0x1414]
004024a3  e8d8ecffff           CALL 0x00401180
004024a8  8d4c2400             LEA ECX,[ESP]
004024ac  51                   PUSH ECX
004024ad  6888c24000           PUSH 0x40c288
004024b2  b988d54000           MOV ECX,0x40d588
004024b7  e804ecffff           CALL 0x004010c0
004024bc  a104c24000           MOV EAX,[0x0040c204]
004024c1  8d942400040000       LEA EDX,[ESP + 0x400]
004024c8  52                   PUSH EDX
004024c9  50                   PUSH EAX
004024ca  8d4c2408             LEA ECX,[ESP + 0x8]
004024ce  6800040000           PUSH 0x400
004024d3  51                   PUSH ECX
004024d4  6874c24000           PUSH 0x40c274
004024d9  b988d54000           MOV ECX,0x40d588
004024de  e89decffff           CALL 0x00401180
004024e3  8d542400             LEA EDX,[ESP]
004024e7  b988d54000           MOV ECX,0x40d588
004024ec  52                   PUSH EDX
004024ed  6874c24000           PUSH 0x40c274
004024f2  e8c9ebffff           CALL 0x004010c0
004024f7  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
004024fd  8d842400040000       LEA EAX,[ESP + 0x400]
00402504  50                   PUSH EAX
00402505  51                   PUSH ECX
00402506  8d542408             LEA EDX,[ESP + 0x8]
0040250a  6800040000           PUSH 0x400
0040250f  52                   PUSH EDX
00402510  686cc24000           PUSH 0x40c26c
00402515  b988d54000           MOV ECX,0x40d588
0040251a  e861ecffff           CALL 0x00401180
0040251f  8d442400             LEA EAX,[ESP]
00402523  b988d54000           MOV ECX,0x40d588
00402528  50                   PUSH EAX
00402529  686cc24000           PUSH 0x40c26c
0040252e  e88debffff           CALL 0x004010c0
00402533  8b1504c24000         MOV EDX,dword ptr [0x0040c204]
00402539  8d8c2400040000       LEA ECX,[ESP + 0x400]
00402540  51                   PUSH ECX
00402541  52                   PUSH EDX
00402542  8d442408             LEA EAX,[ESP + 0x8]
00402546  6800040000           PUSH 0x400
0040254b  50                   PUSH EAX
0040254c  6860c24000           PUSH 0x40c260
00402551  b988d54000           MOV ECX,0x40d588
00402556  e825ecffff           CALL 0x00401180
0040255b  8d4c2400             LEA ECX,[ESP]
0040255f  51                   PUSH ECX
00402560  6860c24000           PUSH 0x40c260
00402565  b988d54000           MOV ECX,0x40d588
0040256a  e851ebffff           CALL 0x004010c0
0040256f  a104c24000           MOV EAX,[0x0040c204]
00402574  8d942400040000       LEA EDX,[ESP + 0x400]
0040257b  52                   PUSH EDX
0040257c  50                   PUSH EAX
0040257d  8d4c2408             LEA ECX,[ESP + 0x8]
00402581  6800040000           PUSH 0x400
00402586  51                   PUSH ECX
00402587  6858c24000           PUSH 0x40c258
0040258c  b988d54000           MOV ECX,0x40d588
00402591  e8eaebffff           CALL 0x00401180
00402596  8d542400             LEA EDX,[ESP]
0040259a  b988d54000           MOV ECX,0x40d588
0040259f  52                   PUSH EDX
004025a0  6858c24000           PUSH 0x40c258
004025a5  e816ebffff           CALL 0x004010c0
004025aa  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
004025b0  8d842400040000       LEA EAX,[ESP + 0x400]
004025b7  50                   PUSH EAX
004025b8  51                   PUSH ECX
004025b9  8d542408             LEA EDX,[ESP + 0x8]
004025bd  6800040000           PUSH 0x400
004025c2  52                   PUSH EDX
004025c3  684cc24000           PUSH 0x40c24c
004025c8  b988d54000           MOV ECX,0x40d588
004025cd  e8aeebffff           CALL 0x00401180
004025d2  8d442400             LEA EAX,[ESP]
004025d6  b988d54000           MOV ECX,0x40d588
004025db  50                   PUSH EAX
004025dc  684cc24000           PUSH 0x40c24c
004025e1  e8daeaffff           CALL 0x004010c0
004025e6  c7842424180000ffffffff MOV dword ptr [ESP + 0x1824],0xffffffff
004025f1  8d8c2400140000       LEA ECX,[ESP + 0x1400]
004025f8  e863eaffff           CALL 0x00401060
004025fd  8b8c241c180000       MOV ECX,dword ptr [ESP + 0x181c]
00402604  6633c0               XOR AX,AX
00402607  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040260e  81c428180000         ADD ESP,0x1828
00402614  c3                   RET
; undefined 11 bytes at 00402615

; ==== FUNCTION FUN_00402620 entry=00402620 sig=bool __stdcall FUN_00402620(void)
00402620  81ec20010000         SUB ESP,0x120
00402626  8d442400             LEA EAX,[ESP]
0040262a  b988d54000           MOV ECX,0x40d588
0040262f  6a40                 PUSH 0x40
00402631  50                   PUSH EAX
00402632  68c8c24000           PUSH 0x40c2c8
00402637  e8e4f2ffff           CALL 0x00401920
0040263c  8d4c2460             LEA ECX,[ESP + 0x60]
00402640  6a40                 PUSH 0x40
00402642  51                   PUSH ECX
00402643  6888c24000           PUSH 0x40c288
00402648  b988d54000           MOV ECX,0x40d588
0040264d  e8cef2ffff           CALL 0x00401920
00402652  8a442400             MOV AL,byte ptr [ESP]
00402656  84c0                 TEST AL,AL
00402658  0f84fc000000         JZ 0x0040275a
0040265e  8a442460             MOV AL,byte ptr [ESP + 0x60]
00402662  84c0                 TEST AL,AL
00402664  0f84f0000000         JZ 0x0040275a
0040266a  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402670  6840c04000           PUSH 0x40c040
00402675  52                   PUSH EDX
00402676  8d8424e8000000       LEA EAX,[ESP + 0xe8]
0040267d  6a40                 PUSH 0x40
0040267f  50                   PUSH EAX
00402680  6888c34000           PUSH 0x40c388
00402685  b988d54000           MOV ECX,0x40d588
0040268a  e8f1eaffff           CALL 0x00401180
0040268f  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402695  6840c04000           PUSH 0x40c040
0040269a  51                   PUSH ECX
0040269b  8d9424a8000000       LEA EDX,[ESP + 0xa8]
004026a2  6a40                 PUSH 0x40
004026a4  52                   PUSH EDX
004026a5  6858c04000           PUSH 0x40c058
004026aa  b988d54000           MOV ECX,0x40d588
004026af  e8cceaffff           CALL 0x00401180
004026b4  6858c34000           PUSH 0x40c358
004026b9  8d442444             LEA EAX,[ESP + 0x44]
004026bd  6a20                 PUSH 0x20
004026bf  50                   PUSH EAX
004026c0  6854c34000           PUSH 0x40c354
004026c5  687cc34000           PUSH 0x40c37c
004026ca  6844c34000           PUSH 0x40c344
004026cf  ff1540b04000         CALL dword ptr [0x0040b040]
004026d5  807c244031           CMP byte ptr [ESP + 0x40],0x31
004026da  747e                 JZ 0x0040275a
004026dc  8b542400             MOV EDX,dword ptr [ESP]
004026e0  56                   PUSH ESI
004026e1  8d4c2464             LEA ECX,[ESP + 0x64]
004026e5  57                   PUSH EDI
004026e6  51                   PUSH ECX
004026e7  52                   PUSH EDX
004026e8  be04000000           MOV ESI,0x4
004026ed  e87e000000           CALL 0x00402770
004026f2  83c408               ADD ESP,0x8
004026f5  85c0                 TEST EAX,EAX
004026f7  7550                 JNZ 0x00402749
004026f9  8b3d10b14000         MOV EDI,dword ptr [0x0040b110]
004026ff  83fe02               CMP ESI,0x2
00402702  7445                 JZ 0x00402749
00402704  8d8424a8000000       LEA EAX,[ESP + 0xa8]
0040270b  6835200000           PUSH 0x2035
00402710  8d8c24ec000000       LEA ECX,[ESP + 0xec]
00402717  50                   PUSH EAX
00402718  51                   PUSH ECX
00402719  6a00                 PUSH 0x0
0040271b  ffd7                 CALL EDI
0040271d  8bf0                 MOV ESI,EAX
0040271f  83fe02               CMP ESI,0x2
00402722  750f                 JNZ 0x00402733
00402724  6a00                 PUSH 0x0
00402726  6860c34000           PUSH 0x40c360
0040272b  e860f6ffff           CALL 0x00401d90
00402730  83c408               ADD ESP,0x8
00402733  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00402737  8d542468             LEA EDX,[ESP + 0x68]
0040273b  52                   PUSH EDX
0040273c  50                   PUSH EAX
0040273d  e82e000000           CALL 0x00402770
00402742  83c408               ADD ESP,0x8
00402745  85c0                 TEST EAX,EAX
00402747  74b6                 JZ 0x004026ff
00402749  33c0                 XOR EAX,EAX
0040274b  83fe04               CMP ESI,0x4
0040274e  5f                   POP EDI
0040274f  5e                   POP ESI
00402750  0f94c0               SETZ AL
00402753  81c420010000         ADD ESP,0x120
00402759  c3                   RET
0040275a  b801000000           MOV EAX,0x1
0040275f  81c420010000         ADD ESP,0x120
00402765  c3                   RET
; undefined 10 bytes at 00402766

; ==== FUNCTION FUN_00402770 entry=00402770 sig=undefined4 __cdecl FUN_00402770(char param_1, byte * param_2)
00402770  0fbe442404           MOVSX EAX,byte ptr [ESP + 0x4]
00402775  83ec48               SUB ESP,0x48
00402778  8d4c2400             LEA ECX,[ESP]
0040277c  56                   PUSH ESI
0040277d  57                   PUSH EDI
0040277e  50                   PUSH EAX
0040277f  6890c34000           PUSH 0x40c390
00402784  51                   PUSH ECX
00402785  ff151cb14000         CALL dword ptr [0x0040b11c]
0040278b  83c40c               ADD ESP,0xc
0040278e  8d542410             LEA EDX,[ESP + 0x10]
00402792  8d442408             LEA EAX,[ESP + 0x8]
00402796  6a00                 PUSH 0x0
00402798  6a00                 PUSH 0x0
0040279a  6a00                 PUSH 0x0
0040279c  6a00                 PUSH 0x0
0040279e  6a00                 PUSH 0x0
004027a0  6a40                 PUSH 0x40
004027a2  52                   PUSH EDX
004027a3  50                   PUSH EAX
004027a4  ff1548b04000         CALL dword ptr [0x0040b048]
004027aa  85c0                 TEST EAX,EAX
004027ac  7456                 JZ 0x00402804
004027ae  8b742458             MOV ESI,dword ptr [ESP + 0x58]
004027b2  85f6                 TEST ESI,ESI
004027b4  744e                 JZ 0x00402804
004027b6  6a7c                 PUSH 0x7c
004027b8  56                   PUSH ESI
004027b9  e8521a0000           CALL 0x00404210
004027be  8bf8                 MOV EDI,EAX
004027c0  83c408               ADD ESP,0x8
004027c3  85ff                 TEST EDI,EDI
004027c5  7420                 JZ 0x004027e7
004027c7  8bcf                 MOV ECX,EDI
004027c9  8d542410             LEA EDX,[ESP + 0x10]
004027cd  2bce                 SUB ECX,ESI
004027cf  51                   PUSH ECX
004027d0  52                   PUSH EDX
004027d1  56                   PUSH ESI
004027d2  e809820000           CALL 0x0040a9e0
004027d7  83c40c               ADD ESP,0xc
004027da  85c0                 TEST EAX,EAX
004027dc  741b                 JZ 0x004027f9
004027de  8d7701               LEA ESI,[EDI + 0x1]
004027e1  85f6                 TEST ESI,ESI
004027e3  741f                 JZ 0x00402804
004027e5  ebcf                 JMP 0x004027b6
004027e7  8d442410             LEA EAX,[ESP + 0x10]
004027eb  50                   PUSH EAX
004027ec  56                   PUSH ESI
004027ed  e85e810000           CALL 0x0040a950
004027f2  83c408               ADD ESP,0x8
004027f5  85c0                 TEST EAX,EAX
004027f7  750b                 JNZ 0x00402804
004027f9  5f                   POP EDI
004027fa  b801000000           MOV EAX,0x1
004027ff  5e                   POP ESI
00402800  83c448               ADD ESP,0x48
00402803  c3                   RET
00402804  5f                   POP EDI
00402805  33c0                 XOR EAX,EAX
00402807  5e                   POP ESI
00402808  83c448               ADD ESP,0x48
0040280b  c3                   RET
; undefined 4 bytes at 0040280c

; ==== FUNCTION FUN_00402810 entry=00402810 sig=undefined4 __cdecl FUN_00402810(char * param_1, char * param_2)
00402810  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00402814  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00402818  50                   PUSH EAX
00402819  51                   PUSH ECX
0040281a  e831f6ffff           CALL 0x00401e50
0040281f  83c408               ADD ESP,0x8
00402822  85c0                 TEST EAX,EAX
00402824  740a                 JZ 0x00402830
00402826  50                   PUSH EAX
00402827  ff1514b14000         CALL dword ptr [0x0040b114]
0040282d  33c0                 XOR EAX,EAX
0040282f  c3                   RET
00402830  b801000000           MOV EAX,0x1
00402835  c3                   RET
; undefined 10 bytes at 00402836

; ==== FUNCTION FUN_00402840 entry=00402840 sig=undefined4 __cdecl FUN_00402840(char * param_1, LPCSTR param_2, char * param_3)
00402840  83ec3c               SUB ESP,0x3c
00402843  8b4c2444             MOV ECX,dword ptr [ESP + 0x44]
00402847  53                   PUSH EBX
00402848  8b5c244c             MOV EBX,dword ptr [ESP + 0x4c]
0040284c  55                   PUSH EBP
0040284d  8b6c2448             MOV EBP,dword ptr [ESP + 0x48]
00402851  33c0                 XOR EAX,EAX
00402853  56                   PUSH ESI
00402854  3bd8                 CMP EBX,EAX
00402856  57                   PUSH EDI
00402857  c744241440040000     MOV dword ptr [ESP + 0x14],0x440
0040285f  89442418             MOV dword ptr [ESP + 0x18],EAX
00402863  8944241c             MOV dword ptr [ESP + 0x1c],EAX
00402867  c744242c01000000     MOV dword ptr [ESP + 0x2c],0x1
0040286f  c74424103c000000     MOV dword ptr [ESP + 0x10],0x3c
00402877  896c2420             MOV dword ptr [ESP + 0x20],EBP
0040287b  894c2424             MOV dword ptr [ESP + 0x24],ECX
0040287f  7541                 JNZ 0x004028c2
00402881  8bfd                 MOV EDI,EBP
00402883  83c9ff               OR ECX,0xffffffff
00402886  f2ae                 SCASB.REPNE ES:EDI
00402888  f7d1                 NOT ECX
0040288a  51                   PUSH ECX
0040288b  e852190000           CALL 0x004041e2
00402890  8b3d1cb14000         MOV EDI,dword ptr [0x0040b11c]
00402896  8bf0                 MOV ESI,EAX
00402898  55                   PUSH EBP
00402899  68e8c24000           PUSH 0x40c2e8
0040289e  56                   PUSH ESI
0040289f  ffd7                 CALL EDI
004028a1  6a5c                 PUSH 0x5c
004028a3  56                   PUSH ESI
004028a4  e8771c0000           CALL 0x00404520
004028a9  83c418               ADD ESP,0x18
004028ac  85c0                 TEST EAX,EAX
004028ae  7405                 JZ 0x004028b5
004028b0  c60000               MOV byte ptr [EAX],0x0
004028b3  eb30                 JMP 0x004028e5
004028b5  68acc34000           PUSH 0x40c3ac
004028ba  56                   PUSH ESI
004028bb  ffd7                 CALL EDI
004028bd  83c408               ADD ESP,0x8
004028c0  eb23                 JMP 0x004028e5
004028c2  8bfb                 MOV EDI,EBX
004028c4  83c9ff               OR ECX,0xffffffff
004028c7  33c0                 XOR EAX,EAX
004028c9  f2ae                 SCASB.REPNE ES:EDI
004028cb  f7d1                 NOT ECX
004028cd  51                   PUSH ECX
004028ce  e80f190000           CALL 0x004041e2
004028d3  8bf0                 MOV ESI,EAX
004028d5  53                   PUSH EBX
004028d6  68e8c24000           PUSH 0x40c2e8
004028db  56                   PUSH ESI
004028dc  ff151cb14000         CALL dword ptr [0x0040b11c]
004028e2  83c410               ADD ESP,0x10
004028e5  6898c34000           PUSH 0x40c398
004028ea  56                   PUSH ESI
004028eb  89742430             MOV dword ptr [ESP + 0x30],ESI
004028ef  e89cf4ffff           CALL 0x00401d90
004028f4  8b54242c             MOV EDX,dword ptr [ESP + 0x2c]
004028f8  8b442428             MOV EAX,dword ptr [ESP + 0x28]
004028fc  52                   PUSH EDX
004028fd  50                   PUSH EAX
004028fe  e88df4ffff           CALL 0x00401d90
00402903  83c410               ADD ESP,0x10
00402906  8d4c2410             LEA ECX,[ESP + 0x10]
0040290a  51                   PUSH ECX
0040290b  ff1504b14000         CALL dword ptr [0x0040b104]
00402911  56                   PUSH ESI
00402912  e8d9180000           CALL 0x004041f0
00402917  8d542414             LEA EDX,[ESP + 0x14]
0040291b  52                   PUSH EDX
0040291c  e82f000000           CALL 0x00402950
00402921  8b442438             MOV EAX,dword ptr [ESP + 0x38]
00402925  8b4c2450             MOV ECX,dword ptr [ESP + 0x50]
00402929  83c408               ADD ESP,0x8
0040292c  a3a4d94000           MOV [0x0040d9a4],EAX
00402931  890da8d94000         MOV dword ptr [0x0040d9a8],ECX
00402937  b801000000           MOV EAX,0x1
0040293c  5f                   POP EDI
0040293d  5e                   POP ESI
0040293e  5d                   POP EBP
0040293f  5b                   POP EBX
00402940  83c43c               ADD ESP,0x3c
00402943  c3                   RET
; undefined 12 bytes at 00402944

; ==== FUNCTION FUN_00402950 entry=00402950 sig=undefined4 __cdecl FUN_00402950(int param_1)
00402950  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402954  81ec00080000         SUB ESP,0x800
0040295a  8b4020               MOV EAX,dword ptr [EAX + 0x20]
0040295d  56                   PUSH ESI
0040295e  83c0fe               ADD EAX,-0x2
00402961  33f6                 XOR ESI,ESI
00402963  83f81e               CMP EAX,0x1e
00402966  0f8741030000         JA 0x00402cad
0040296c  33c9                 XOR ECX,ECX
0040296e  8a88e82c4000         MOV CL,byte ptr [EAX + 0x402ce8]
switchD_00402974::switchD:
00402974  ff248db82c4000       JMP dword ptr [ECX*0x4 + 0x402cb8]
switchD_00402974::caseD_2:
0040297b  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402981  6840c04000           PUSH 0x40c040
00402986  52                   PUSH EDX
00402987  8d84240c040000       LEA EAX,[ESP + 0x40c]
0040298e  6800040000           PUSH 0x400
00402993  50                   PUSH EAX
00402994  68bcc44000           PUSH 0x40c4bc
00402999  b988d54000           MOV ECX,0x40d588
0040299e  e8dde7ffff           CALL 0x00401180
004029a3  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
004029a9  6840c04000           PUSH 0x40c040
004029ae  51                   PUSH ECX
004029af  8d54240c             LEA EDX,[ESP + 0xc]
004029b3  6800040000           PUSH 0x400
004029b8  52                   PUSH EDX
004029b9  68acc44000           PUSH 0x40c4ac
004029be  e9c1020000           JMP 0x00402c84
switchD_00402974::caseD_3:
004029c3  a108c24000           MOV EAX,[0x0040c208]
004029c8  6840c04000           PUSH 0x40c040
004029cd  50                   PUSH EAX
004029ce  8d8c240c040000       LEA ECX,[ESP + 0x40c]
004029d5  6800040000           PUSH 0x400
004029da  51                   PUSH ECX
004029db  689cc44000           PUSH 0x40c49c
004029e0  b988d54000           MOV ECX,0x40d588
004029e5  e896e7ffff           CALL 0x00401180
004029ea  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
004029f0  6840c04000           PUSH 0x40c040
004029f5  52                   PUSH EDX
004029f6  8d44240c             LEA EAX,[ESP + 0xc]
004029fa  6800040000           PUSH 0x400
004029ff  50                   PUSH EAX
00402a00  688cc44000           PUSH 0x40c48c
00402a05  e97a020000           JMP 0x00402c84
switchD_00402974::caseD_5:
00402a0a  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402a10  6840c04000           PUSH 0x40c040
00402a15  51                   PUSH ECX
00402a16  8d94240c040000       LEA EDX,[ESP + 0x40c]
00402a1d  6800040000           PUSH 0x400
00402a22  52                   PUSH EDX
00402a23  687cc44000           PUSH 0x40c47c
00402a28  b988d54000           MOV ECX,0x40d588
00402a2d  e84ee7ffff           CALL 0x00401180
00402a32  a108c24000           MOV EAX,[0x0040c208]
00402a37  6840c04000           PUSH 0x40c040
00402a3c  50                   PUSH EAX
00402a3d  8d4c240c             LEA ECX,[ESP + 0xc]
00402a41  6800040000           PUSH 0x400
00402a46  51                   PUSH ECX
00402a47  686cc44000           PUSH 0x40c46c
00402a4c  e933020000           JMP 0x00402c84
switchD_00402974::caseD_8:
00402a51  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402a57  6840c04000           PUSH 0x40c040
00402a5c  52                   PUSH EDX
00402a5d  8d84240c040000       LEA EAX,[ESP + 0x40c]
00402a64  6800040000           PUSH 0x400
00402a69  50                   PUSH EAX
00402a6a  6860c44000           PUSH 0x40c460
00402a6f  b988d54000           MOV ECX,0x40d588
00402a74  e807e7ffff           CALL 0x00401180
00402a79  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402a7f  6840c04000           PUSH 0x40c040
00402a84  51                   PUSH ECX
00402a85  8d54240c             LEA EDX,[ESP + 0xc]
00402a89  6800040000           PUSH 0x400
00402a8e  52                   PUSH EDX
00402a8f  6850c44000           PUSH 0x40c450
00402a94  e9eb010000           JMP 0x00402c84
switchD_00402974::caseD_20:
00402a99  a108c24000           MOV EAX,[0x0040c208]
00402a9e  6840c04000           PUSH 0x40c040
00402aa3  50                   PUSH EAX
00402aa4  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402aab  6800040000           PUSH 0x400
00402ab0  51                   PUSH ECX
00402ab1  6844c44000           PUSH 0x40c444
00402ab6  b988d54000           MOV ECX,0x40d588
00402abb  e8c0e6ffff           CALL 0x00401180
00402ac0  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402ac6  6840c04000           PUSH 0x40c040
00402acb  52                   PUSH EDX
00402acc  8d44240c             LEA EAX,[ESP + 0xc]
00402ad0  6800040000           PUSH 0x400
00402ad5  50                   PUSH EAX
00402ad6  6834c44000           PUSH 0x40c434
00402adb  e9a4010000           JMP 0x00402c84
switchD_00402974::caseD_1a:
00402ae0  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402ae6  6840c04000           PUSH 0x40c040
00402aeb  51                   PUSH ECX
00402aec  8d94240c040000       LEA EDX,[ESP + 0x40c]
00402af3  6800040000           PUSH 0x400
00402af8  52                   PUSH EDX
00402af9  682cc44000           PUSH 0x40c42c
00402afe  b988d54000           MOV ECX,0x40d588
00402b03  e878e6ffff           CALL 0x00401180
00402b08  a108c24000           MOV EAX,[0x0040c208]
00402b0d  6840c04000           PUSH 0x40c040
00402b12  50                   PUSH EAX
00402b13  8d4c240c             LEA ECX,[ESP + 0xc]
00402b17  6800040000           PUSH 0x400
00402b1c  51                   PUSH ECX
00402b1d  6820c44000           PUSH 0x40c420
00402b22  e95d010000           JMP 0x00402c84
switchD_00402974::caseD_1b:
00402b27  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402b2d  6840c04000           PUSH 0x40c040
00402b32  52                   PUSH EDX
00402b33  8d84240c040000       LEA EAX,[ESP + 0x40c]
00402b3a  6800040000           PUSH 0x400
00402b3f  50                   PUSH EAX
00402b40  6814c44000           PUSH 0x40c414
00402b45  b988d54000           MOV ECX,0x40d588
00402b4a  e831e6ffff           CALL 0x00401180
00402b4f  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402b55  6840c04000           PUSH 0x40c040
00402b5a  51                   PUSH ECX
00402b5b  8d54240c             LEA EDX,[ESP + 0xc]
00402b5f  6800040000           PUSH 0x400
00402b64  52                   PUSH EDX
00402b65  6808c44000           PUSH 0x40c408
00402b6a  e915010000           JMP 0x00402c84
switchD_00402974::caseD_1f:
00402b6f  a108c24000           MOV EAX,[0x0040c208]
00402b74  6840c04000           PUSH 0x40c040
00402b79  50                   PUSH EAX
00402b7a  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402b81  6800040000           PUSH 0x400
00402b86  51                   PUSH ECX
00402b87  6800c44000           PUSH 0x40c400
00402b8c  b988d54000           MOV ECX,0x40d588
00402b91  e8eae5ffff           CALL 0x00401180
00402b96  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402b9c  6840c04000           PUSH 0x40c040
00402ba1  52                   PUSH EDX
00402ba2  8d44240c             LEA EAX,[ESP + 0xc]
00402ba6  6800040000           PUSH 0x400
00402bab  50                   PUSH EAX
00402bac  68f4c34000           PUSH 0x40c3f4
00402bb1  e9ce000000           JMP 0x00402c84
switchD_00402974::caseD_1c:
00402bb6  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402bbc  6840c04000           PUSH 0x40c040
00402bc1  51                   PUSH ECX
00402bc2  8d94240c040000       LEA EDX,[ESP + 0x40c]
00402bc9  6800040000           PUSH 0x400
00402bce  52                   PUSH EDX
00402bcf  68e8c34000           PUSH 0x40c3e8
00402bd4  b988d54000           MOV ECX,0x40d588
00402bd9  e8a2e5ffff           CALL 0x00401180
00402bde  a108c24000           MOV EAX,[0x0040c208]
00402be3  6840c04000           PUSH 0x40c040
00402be8  50                   PUSH EAX
00402be9  8d4c240c             LEA ECX,[ESP + 0xc]
00402bed  6800040000           PUSH 0x400
00402bf2  51                   PUSH ECX
00402bf3  68d8c34000           PUSH 0x40c3d8
00402bf8  e987000000           JMP 0x00402c84
switchD_00402974::caseD_1d:
00402bfd  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402c03  6840c04000           PUSH 0x40c040
00402c08  52                   PUSH EDX
00402c09  8d84240c040000       LEA EAX,[ESP + 0x40c]
00402c10  6800040000           PUSH 0x400
00402c15  50                   PUSH EAX
00402c16  68d0c34000           PUSH 0x40c3d0
00402c1b  b988d54000           MOV ECX,0x40d588
00402c20  e85be5ffff           CALL 0x00401180
00402c25  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402c2b  6840c04000           PUSH 0x40c040
00402c30  51                   PUSH ECX
00402c31  8d54240c             LEA EDX,[ESP + 0xc]
00402c35  6800040000           PUSH 0x400
00402c3a  52                   PUSH EDX
00402c3b  68c4c34000           PUSH 0x40c3c4
00402c40  eb42                 JMP 0x00402c84
switchD_00402974::caseD_1e:
00402c42  a108c24000           MOV EAX,[0x0040c208]
00402c47  6840c04000           PUSH 0x40c040
00402c4c  50                   PUSH EAX
00402c4d  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402c54  6800040000           PUSH 0x400
00402c59  51                   PUSH ECX
00402c5a  68bcc34000           PUSH 0x40c3bc
00402c5f  b988d54000           MOV ECX,0x40d588
00402c64  e817e5ffff           CALL 0x00401180
00402c69  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402c6f  6840c04000           PUSH 0x40c040
00402c74  52                   PUSH EDX
00402c75  8d44240c             LEA EAX,[ESP + 0xc]
00402c79  6800040000           PUSH 0x400
00402c7e  50                   PUSH EAX
00402c7f  68b0c34000           PUSH 0x40c3b0
00402c84  b988d54000           MOV ECX,0x40d588
00402c89  e8f2e4ffff           CALL 0x00401180
00402c8e  8d4c2404             LEA ECX,[ESP + 0x4]
00402c92  6830200000           PUSH 0x2030
00402c97  8d942408040000       LEA EDX,[ESP + 0x408]
00402c9e  51                   PUSH ECX
00402c9f  52                   PUSH EDX
00402ca0  6a00                 PUSH 0x0
00402ca2  be01000000           MOV ESI,0x1
00402ca7  ff1510b14000         CALL dword ptr [0x0040b110]
switchD_00402974::caseD_4:
00402cad  8bc6                 MOV EAX,ESI
00402caf  5e                   POP ESI
00402cb0  81c400080000         ADD ESP,0x800
00402cb6  c3                   RET
; undefined 1 bytes at 00402cb7
switchD_00402974::switchdataD_00402cb8:
00402cb8  addr 0040297b
00402cbc  addr 004029c3
00402cc0  addr 00402a0a
00402cc4  addr 00402a51
00402cc8  addr 00402ae0
00402ccc  addr 00402b27
00402cd0  addr 00402bb6
00402cd4  addr 00402bfd
00402cd8  addr 00402c42
00402cdc  addr 00402b6f
00402ce0  addr 00402a99
00402ce4  addr 00402cad
switchD_00402974::switchdataD_00402ce8:
00402ce8  db 0h
00402ce9  db 1h
00402cea  db Bh
00402ceb  db 2h
00402cec  db Bh
00402ced  db Bh
00402cee  db 3h
00402cef  db Bh
00402cf0  db Bh
00402cf1  db Bh
00402cf2  db Bh
00402cf3  db Bh
00402cf4  db Bh
00402cf5  db Bh
00402cf6  db Bh
00402cf7  db Bh
00402cf8  db Bh
00402cf9  db Bh
00402cfa  db Bh
00402cfb  db Bh
00402cfc  db Bh
00402cfd  db Bh
00402cfe  db Bh
00402cff  db Bh
00402d00  db 4h
00402d01  db 5h
00402d02  db 6h
00402d03  db 7h
00402d04  db 8h
00402d05  db 9h
00402d06  db Ah
; undefined 9 bytes at 00402d07

; ==== FUNCTION FUN_00402d10 entry=00402d10 sig=int __cdecl FUN_00402d10(int param_1)
00402d10  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00402d14  33c0                 XOR EAX,EAX
00402d16  d1f9                 SAR ECX,0x1
00402d18  85c9                 TEST ECX,ECX
00402d1a  7e07                 JLE 0x00402d23
00402d1c  d1f9                 SAR ECX,0x1
00402d1e  40                   INC EAX
00402d1f  85c9                 TEST ECX,ECX
00402d21  7ff9                 JG 0x00402d1c
00402d23  c3                   RET
; undefined 12 bytes at 00402d24

; ==== FUNCTION FUN_00402d30 entry=00402d30 sig=bool __stdcall FUN_00402d30(void)
00402d30  81ec1c080000         SUB ESP,0x81c
00402d36  a1dcc44000           MOV EAX,[0x0040c4dc]
00402d3b  8b0de0c44000         MOV ECX,dword ptr [0x0040c4e0]
00402d41  668b15e4c44000       MOV DX,word ptr [0x0040c4e4]
00402d48  89442400             MOV dword ptr [ESP],EAX
00402d4c  a0e6c44000           MOV AL,[0x0040c4e6]
00402d51  894c2404             MOV dword ptr [ESP + 0x4],ECX
00402d55  8b0dccc44000         MOV ECX,dword ptr [0x0040c4cc]
00402d5b  6689542408           MOV word ptr [ESP + 0x8],DX
00402d60  8b15d0c44000         MOV EDX,dword ptr [0x0040c4d0]
00402d66  8844240a             MOV byte ptr [ESP + 0xa],AL
00402d6a  a1d4c44000           MOV EAX,[0x0040c4d4]
00402d6f  894c240c             MOV dword ptr [ESP + 0xc],ECX
00402d73  668b0dd8c44000       MOV CX,word ptr [0x0040c4d8]
00402d7a  89542410             MOV dword ptr [ESP + 0x10],EDX
00402d7e  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402d84  89442414             MOV dword ptr [ESP + 0x14],EAX
00402d88  6840c04000           PUSH 0x40c040
00402d8d  66894c241c           MOV word ptr [ESP + 0x1c],CX
00402d92  52                   PUSH EDX
00402d93  8d842424040000       LEA EAX,[ESP + 0x424]
00402d9a  6800040000           PUSH 0x400
00402d9f  8d4c240c             LEA ECX,[ESP + 0xc]
00402da3  50                   PUSH EAX
00402da4  51                   PUSH ECX
00402da5  b988d54000           MOV ECX,0x40d588
00402daa  e8d1e3ffff           CALL 0x00401180
00402daf  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402db5  6840c04000           PUSH 0x40c040
00402dba  52                   PUSH EDX
00402dbb  8d442424             LEA EAX,[ESP + 0x24]
00402dbf  6800040000           PUSH 0x400
00402dc4  8d4c2418             LEA ECX,[ESP + 0x18]
00402dc8  50                   PUSH EAX
00402dc9  51                   PUSH ECX
00402dca  b988d54000           MOV ECX,0x40d588
00402dcf  e8ace3ffff           CALL 0x00401180
00402dd4  8a84241c040000       MOV AL,byte ptr [ESP + 0x41c]
00402ddb  84c0                 TEST AL,AL
00402ddd  7433                 JZ 0x00402e12
00402ddf  8a44241c             MOV AL,byte ptr [ESP + 0x1c]
00402de3  84c0                 TEST AL,AL
00402de5  742b                 JZ 0x00402e12
00402de7  8d54241c             LEA EDX,[ESP + 0x1c]
00402deb  6834200000           PUSH 0x2034
00402df0  8d842420040000       LEA EAX,[ESP + 0x420]
00402df7  52                   PUSH EDX
00402df8  50                   PUSH EAX
00402df9  6a00                 PUSH 0x0
00402dfb  ff1510b14000         CALL dword ptr [0x0040b110]
00402e01  33c9                 XOR ECX,ECX
00402e03  83f806               CMP EAX,0x6
00402e06  0f94c1               SETZ CL
00402e09  8bc1                 MOV EAX,ECX
00402e0b  81c41c080000         ADD ESP,0x81c
00402e11  c3                   RET
00402e12  b801000000           MOV EAX,0x1
00402e17  81c41c080000         ADD ESP,0x81c
00402e1d  c3                   RET
; undefined 2 bytes at 00402e1e

; ==== FUNCTION FUN_00402e20 entry=00402e20 sig=float10 __cdecl FUN_00402e20(uint3 * param_1)
00402e20  83ec1c               SUB ESP,0x1c
00402e23  53                   PUSH EBX
00402e24  56                   PUSH ESI
00402e25  6824c54000           PUSH 0x40c524
00402e2a  ff1534b04000         CALL dword ptr [0x0040b034]
00402e30  8bf0                 MOV ESI,EAX
00402e32  33db                 XOR EBX,EBX
00402e34  3bf3                 CMP ESI,EBX
00402e36  7468                 JZ 0x00402ea0
00402e38  53                   PUSH EBX
00402e39  6810c54000           PUSH 0x40c510
00402e3e  e84defffff           CALL 0x00401d90
00402e43  83c408               ADD ESP,0x8
00402e46  68fcc44000           PUSH 0x40c4fc
00402e4b  56                   PUSH ESI
00402e4c  ff1538b04000         CALL dword ptr [0x0040b038]
00402e52  3bc3                 CMP EAX,EBX
00402e54  744a                 JZ 0x00402ea0
00402e56  8d4c241c             LEA ECX,[ESP + 0x1c]
00402e5a  8d54241c             LEA EDX,[ESP + 0x1c]
00402e5e  51                   PUSH ECX
00402e5f  52                   PUSH EDX
00402e60  8b542430             MOV EDX,dword ptr [ESP + 0x30]
00402e64  8d4c241c             LEA ECX,[ESP + 0x1c]
00402e68  51                   PUSH ECX
00402e69  52                   PUSH EDX
00402e6a  ffd0                 CALL EAX
00402e6c  56                   PUSH ESI
00402e6d  ff153cb04000         CALL dword ptr [0x0040b03c]
00402e73  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00402e77  895c2420             MOV dword ptr [ESP + 0x20],EBX
00402e7b  c1e814               SHR EAX,0x14
00402e7e  8944241c             MOV dword ptr [ESP + 0x1c],EAX
00402e82  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00402e86  df6c241c             FILD qword ptr [ESP + 0x1c]
00402e8a  3bc3                 CMP EAX,EBX
00402e8c  0f8485000000         JZ 0x00402f17
00402e92  ddd8                 FSTP ST0
00402e94  dd0560b14000         FLD double ptr [0x0040b160]
00402e9a  5e                   POP ESI
00402e9b  5b                   POP EBX
00402e9c  83c41c               ADD ESP,0x1c
00402e9f  c3                   RET
00402ea0  53                   PUSH EBX
00402ea1  68e8c44000           PUSH 0x40c4e8
00402ea6  e8e5eeffff           CALL 0x00401d90
00402eab  8b4c2430             MOV ECX,dword ptr [ESP + 0x30]
00402eaf  83c408               ADD ESP,0x8
00402eb2  885c240b             MOV byte ptr [ESP + 0xb],BL
00402eb6  668b11               MOV DX,word ptr [ECX]
00402eb9  6689542408           MOV word ptr [ESP + 0x8],DX
00402ebe  8d542414             LEA EDX,[ESP + 0x14]
00402ec2  8a4102               MOV AL,byte ptr [ECX + 0x2]
00402ec5  8d4c241c             LEA ECX,[ESP + 0x1c]
00402ec9  8844240a             MOV byte ptr [ESP + 0xa],AL
00402ecd  51                   PUSH ECX
00402ece  8d442414             LEA EAX,[ESP + 0x14]
00402ed2  52                   PUSH EDX
00402ed3  8d4c2414             LEA ECX,[ESP + 0x14]
00402ed7  50                   PUSH EAX
00402ed8  8d542414             LEA EDX,[ESP + 0x14]
00402edc  51                   PUSH ECX
00402edd  52                   PUSH EDX
00402ede  ff152cb04000         CALL dword ptr [0x0040b02c]
00402ee4  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
00402ee8  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00402eec  0faf442410           IMUL EAX,dword ptr [ESP + 0x10]
00402ef1  8944241c             MOV dword ptr [ESP + 0x1c],EAX
00402ef5  895c2420             MOV dword ptr [ESP + 0x20],EBX
00402ef9  df6c241c             FILD qword ptr [ESP + 0x1c]
00402efd  894c241c             MOV dword ptr [ESP + 0x1c],ECX
00402f01  895c2420             MOV dword ptr [ESP + 0x20],EBX
00402f05  dc0d58b14000         FMUL double ptr [0x0040b158]
00402f0b  df6c241c             FILD qword ptr [ESP + 0x1c]
00402f0f  dec9                 FMULP
00402f11  dc0d58b14000         FMUL double ptr [0x0040b158]
00402f17  5e                   POP ESI
00402f18  5b                   POP EBX
00402f19  83c41c               ADD ESP,0x1c
00402f1c  c3                   RET
; undefined 3 bytes at 00402f1d

; ==== FUNCTION FUN_00402f20 entry=00402f20 sig=bool __stdcall FUN_00402f20(void)
00402f20  b800140000           MOV EAX,0x1400
00402f25  e826160000           CALL 0x00404550
00402f2a  53                   PUSH EBX
00402f2b  56                   PUSH ESI
00402f2c  8d442408             LEA EAX,[ESP + 0x8]
00402f30  6800040000           PUSH 0x400
00402f35  50                   PUSH EAX
00402f36  6a00                 PUSH 0x0
00402f38  ff151cb04000         CALL dword ptr [0x0040b01c]
00402f3e  8d8c2408080000       LEA ECX,[ESP + 0x808]
00402f45  6800040000           PUSH 0x400
00402f4a  8d54240c             LEA EDX,[ESP + 0xc]
00402f4e  51                   PUSH ECX
00402f4f  52                   PUSH EDX
00402f50  e8ebefffff           CALL 0x00401f40
00402f55  8b0d00c24000         MOV ECX,dword ptr [0x0040c200]
00402f5b  83c40c               ADD ESP,0xc
00402f5e  8d842408080000       LEA EAX,[ESP + 0x808]
00402f65  8d542408             LEA EDX,[ESP + 0x8]
00402f69  50                   PUSH EAX
00402f6a  51                   PUSH ECX
00402f6b  6800040000           PUSH 0x400
00402f70  52                   PUSH EDX
00402f71  6898c54000           PUSH 0x40c598
00402f76  b988d54000           MOV ECX,0x40d588
00402f7b  e800e2ffff           CALL 0x00401180
00402f80  6685c0               TEST AX,AX
00402f83  0f8e3f010000         JLE 0x004030c8
00402f89  8d442408             LEA EAX,[ESP + 0x8]
00402f8d  50                   PUSH EAX
00402f8e  e8c7160000           CALL 0x0040465a
00402f93  8bd8                 MOV EBX,EAX
00402f95  83c404               ADD ESP,0x4
00402f98  85db                 TEST EBX,EBX
00402f9a  0f8428010000         JZ 0x004030c8
00402fa0  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
00402fa6  8d8c2408080000       LEA ECX,[ESP + 0x808]
00402fad  51                   PUSH ECX
00402fae  52                   PUSH EDX
00402faf  8d442410             LEA EAX,[ESP + 0x10]
00402fb3  6800040000           PUSH 0x400
00402fb8  50                   PUSH EAX
00402fb9  688cc54000           PUSH 0x40c58c
00402fbe  b988d54000           MOV ECX,0x40d588
00402fc3  e8b8e1ffff           CALL 0x00401180
00402fc8  6685c0               TEST AX,AX
00402fcb  7f3d                 JG 0x0040300a
00402fcd  57                   PUSH EDI
00402fce  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402fd5  6800040000           PUSH 0x400
00402fda  51                   PUSH ECX
00402fdb  ff1520b04000         CALL dword ptr [0x0040b020]
00402fe1  8dbc240c040000       LEA EDI,[ESP + 0x40c]
00402fe8  83c9ff               OR ECX,0xffffffff
00402feb  33c0                 XOR EAX,EAX
00402fed  8d54240c             LEA EDX,[ESP + 0xc]
00402ff1  f2ae                 SCASB.REPNE ES:EDI
00402ff3  f7d1                 NOT ECX
00402ff5  2bf9                 SUB EDI,ECX
00402ff7  8bc1                 MOV EAX,ECX
00402ff9  8bf7                 MOV ESI,EDI
00402ffb  8bfa                 MOV EDI,EDX
00402ffd  c1e902               SHR ECX,0x2
00403000  f3a5                 MOVSD.REP ES:EDI,ESI
00403002  8bc8                 MOV ECX,EAX
00403004  83e103               AND ECX,0x3
00403007  f3a4                 MOVSB.REP ES:EDI,ESI
00403009  5f                   POP EDI
0040300a  8d4c2408             LEA ECX,[ESP + 0x8]
0040300e  51                   PUSH ECX
0040300f  e80cfeffff           CALL 0x00402e20
00403014  e84f160000           CALL 0x00404668
00403019  8bf0                 MOV ESI,EAX
0040301b  53                   PUSH EBX
0040301c  56                   PUSH ESI
0040301d  8d942414040000       LEA EDX,[ESP + 0x414]
00403024  685cc54000           PUSH 0x40c55c
00403029  52                   PUSH EDX
0040302a  ff151cb14000         CALL dword ptr [0x0040b11c]
00403030  8d84241c040000       LEA EAX,[ESP + 0x41c]
00403037  6844c34000           PUSH 0x40c344
0040303c  50                   PUSH EAX
0040303d  e84eedffff           CALL 0x00401d90
00403042  83c41c               ADD ESP,0x1c
00403045  85f6                 TEST ESI,ESI
00403047  7c7f                 JL 0x004030c8
00403049  3bf3                 CMP ESI,EBX
0040304b  7d7b                 JGE 0x004030c8
0040304d  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00403053  6840c04000           PUSH 0x40c040
00403058  51                   PUSH ECX
00403059  8d942410100000       LEA EDX,[ESP + 0x1010]
00403060  6800040000           PUSH 0x400
00403065  52                   PUSH EDX
00403066  6848c54000           PUSH 0x40c548
0040306b  b988d54000           MOV ECX,0x40d588
00403070  e80be1ffff           CALL 0x00401180
00403075  a108c24000           MOV EAX,[0x0040c208]
0040307a  6840c04000           PUSH 0x40c040
0040307f  50                   PUSH EAX
00403080  8d8c24100c0000       LEA ECX,[ESP + 0xc10]
00403087  6800040000           PUSH 0x400
0040308c  51                   PUSH ECX
0040308d  6834c54000           PUSH 0x40c534
00403092  b988d54000           MOV ECX,0x40d588
00403097  e8e4e0ffff           CALL 0x00401180
0040309c  8d9424080c0000       LEA EDX,[ESP + 0xc08]
004030a3  6831200000           PUSH 0x2031
004030a8  8d84240c100000       LEA EAX,[ESP + 0x100c]
004030af  52                   PUSH EDX
004030b0  50                   PUSH EAX
004030b1  6a00                 PUSH 0x0
004030b3  ff1510b14000         CALL dword ptr [0x0040b110]
004030b9  48                   DEC EAX
004030ba  5e                   POP ESI
004030bb  f7d8                 NEG EAX
004030bd  1bc0                 SBB EAX,EAX
004030bf  5b                   POP EBX
004030c0  40                   INC EAX
004030c1  81c400140000         ADD ESP,0x1400
004030c7  c3                   RET
004030c8  5e                   POP ESI
004030c9  b801000000           MOV EAX,0x1
004030ce  5b                   POP EBX
004030cf  81c400140000         ADD ESP,0x1400
004030d5  c3                   RET
; undefined 10 bytes at 004030d6

; ==== FUNCTION FUN_004030e0 entry=004030e0 sig=undefined __stdcall FUN_004030e0(void)
004030e0  81ec88000000         SUB ESP,0x88
004030e6  8d442408             LEA EAX,[ESP + 0x8]
004030ea  6a40                 PUSH 0x40
004030ec  50                   PUSH EAX
004030ed  6814c34000           PUSH 0x40c314
004030f2  b988d54000           MOV ECX,0x40d588
004030f7  e824e8ffff           CALL 0x00401920
004030fc  8d4c2408             LEA ECX,[ESP + 0x8]
00403100  51                   PUSH ECX
00403101  e889150000           CALL 0x0040468f
00403106  dd5c2404             FSTP double ptr [ESP + 0x4]
0040310a  83c404               ADD ESP,0x4
0040310d  8d542448             LEA EDX,[ESP + 0x48]
00403111  b988d54000           MOV ECX,0x40d588
00403116  6a40                 PUSH 0x40
00403118  52                   PUSH EDX
00403119  6830c34000           PUSH 0x40c330
0040311e  e8fde7ffff           CALL 0x00401920
00403123  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403127  8b4c2400             MOV ECX,dword ptr [ESP]
0040312b  68acc54000           PUSH 0x40c5ac
00403130  50                   PUSH EAX
00403131  8d542450             LEA EDX,[ESP + 0x50]
00403135  51                   PUSH ECX
00403136  52                   PUSH EDX
00403137  e8b40b0000           CALL 0x00403cf0
0040313c  81c498000000         ADD ESP,0x98
00403142  c3                   RET
; undefined 13 bytes at 00403143

; ==== FUNCTION FUN_00403150 entry=00403150 sig=undefined4 __stdcall FUN_00403150(byte param_1)
00403150  b804140000           MOV EAX,0x1404
00403155  e8f6130000           CALL 0x00404550
0040315a  53                   PUSH EBX
0040315b  55                   PUSH EBP
0040315c  56                   PUSH ESI
0040315d  57                   PUSH EDI
0040315e  e85deeffff           CALL 0x00401fc0
00403163  8b84241c140000       MOV EAX,dword ptr [ESP + 0x141c]
0040316a  85c0                 TEST EAX,EAX
0040316c  741e                 JZ 0x0040318c
0040316e  6a00                 PUSH 0x0
00403170  6840c64000           PUSH 0x40c640
00403175  e816ecffff           CALL 0x00401d90
0040317a  83c408               ADD ESP,0x8
0040317d  33c0                 XOR EAX,EAX
0040317f  5f                   POP EDI
00403180  5e                   POP ESI
00403181  5d                   POP EBP
00403182  5b                   POP EBX
00403183  81c404140000         ADD ESP,0x1404
00403189  c21000               RET 0x10
0040318c  e88ff4ffff           CALL 0x00402620
00403191  85c0                 TEST EAX,EAX
00403193  0f8432020000         JZ 0x004033cb
00403199  8d842414040000       LEA EAX,[ESP + 0x414]
004031a0  8d6c2414             LEA EBP,[ESP + 0x14]
004031a4  89442410             MOV dword ptr [ESP + 0x10],EAX
004031a8  8d9c2414080000       LEA EBX,[ESP + 0x814]
004031af  e82c020000           CALL 0x004033e0
004031b4  85c0                 TEST EAX,EAX
004031b6  0f84e9000000         JZ 0x004032a5
004031bc  8b0d00c24000         MOV ECX,dword ptr [0x0040c200]
004031c2  6840c04000           PUSH 0x40c040
004031c7  51                   PUSH ECX
004031c8  8d94241c040000       LEA EDX,[ESP + 0x41c]
004031cf  6800040000           PUSH 0x400
004031d4  52                   PUSH EDX
004031d5  6834c64000           PUSH 0x40c634
004031da  b988d54000           MOV ECX,0x40d588
004031df  e89cdfffff           CALL 0x00401180
004031e4  8bf0                 MOV ESI,EAX
004031e6  a100c24000           MOV EAX,[0x0040c200]
004031eb  6840c04000           PUSH 0x40c040
004031f0  50                   PUSH EAX
004031f1  8d4c241c             LEA ECX,[ESP + 0x1c]
004031f5  6800040000           PUSH 0x400
004031fa  51                   PUSH ECX
004031fb  6828c64000           PUSH 0x40c628
00403200  b988d54000           MOV ECX,0x40d588
00403205  e876dfffff           CALL 0x00401180
0040320a  8d942414100000       LEA EDX,[ESP + 0x1014]
00403211  6800040000           PUSH 0x400
00403216  52                   PUSH EDX
00403217  686cc24000           PUSH 0x40c26c
0040321c  b988d54000           MOV ECX,0x40d588
00403221  8bf8                 MOV EDI,EAX
00403223  e8f8e6ffff           CALL 0x00401920
00403228  8d8424140c0000       LEA EAX,[ESP + 0xc14]
0040322f  6800040000           PUSH 0x400
00403234  50                   PUSH EAX
00403235  6860c24000           PUSH 0x40c260
0040323a  b988d54000           MOV ECX,0x40d588
0040323f  e8dce6ffff           CALL 0x00401920
00403244  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
0040324a  6840c04000           PUSH 0x40c040
0040324f  51                   PUSH ECX
00403250  8d94241c080000       LEA EDX,[ESP + 0x81c]
00403257  6800040000           PUSH 0x400
0040325c  52                   PUSH EDX
0040325d  6818c64000           PUSH 0x40c618
00403262  b988d54000           MOV ECX,0x40d588
00403267  e814dfffff           CALL 0x00401180
0040326c  663d0100             CMP AX,0x1
00403270  c705b0d9400001000000 MOV dword ptr [0x0040d9b0],0x1
0040327a  7c0b                 JL 0x00403287
0040327c  8a842414080000       MOV AL,byte ptr [ESP + 0x814]
00403283  84c0                 TEST AL,AL
00403285  7502                 JNZ 0x00403289
00403287  33db                 XOR EBX,EBX
00403289  6683fe01             CMP SI,0x1
0040328d  7c0f                 JL 0x0040329e
0040328f  8a842414040000       MOV AL,byte ptr [ESP + 0x414]
00403296  84c0                 TEST AL,AL
00403298  0f85ab000000         JNZ 0x00403349
0040329e  33c0                 XOR EAX,EAX
004032a0  e9a8000000           JMP 0x0040334d
004032a5  e886faffff           CALL 0x00402d30
004032aa  85c0                 TEST EAX,EAX
004032ac  0f8419010000         JZ 0x004033cb
004032b2  a100c24000           MOV EAX,[0x0040c200]
004032b7  6840c04000           PUSH 0x40c040
004032bc  50                   PUSH EAX
004032bd  8d8c241c040000       LEA ECX,[ESP + 0x41c]
004032c4  6800040000           PUSH 0x400
004032c9  51                   PUSH ECX
004032ca  680cc64000           PUSH 0x40c60c
004032cf  b988d54000           MOV ECX,0x40d588
004032d4  e8a7deffff           CALL 0x00401180
004032d9  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
004032df  8bf0                 MOV ESI,EAX
004032e1  6840c04000           PUSH 0x40c040
004032e6  52                   PUSH EDX
004032e7  8d44241c             LEA EAX,[ESP + 0x1c]
004032eb  6800040000           PUSH 0x400
004032f0  50                   PUSH EAX
004032f1  6800c64000           PUSH 0x40c600
004032f6  b988d54000           MOV ECX,0x40d588
004032fb  e880deffff           CALL 0x00401180
00403300  8d8c2414100000       LEA ECX,[ESP + 0x1014]
00403307  6800040000           PUSH 0x400
0040330c  51                   PUSH ECX
0040330d  6858c24000           PUSH 0x40c258
00403312  b988d54000           MOV ECX,0x40d588
00403317  8bf8                 MOV EDI,EAX
00403319  e802e6ffff           CALL 0x00401920
0040331e  8d9424140c0000       LEA EDX,[ESP + 0xc14]
00403325  6800040000           PUSH 0x400
0040332a  52                   PUSH EDX
0040332b  684cc24000           PUSH 0x40c24c
00403330  b988d54000           MOV ECX,0x40d588
00403335  e8e6e5ffff           CALL 0x00401920
0040333a  c705b0d9400000000000 MOV dword ptr [0x0040d9b0],0x0
00403344  e93effffff           JMP 0x00403287
00403349  8b442410             MOV EAX,dword ptr [ESP + 0x10]
0040334d  6683ff01             CMP DI,0x1
00403351  7c08                 JL 0x0040335b
00403353  8a4c2414             MOV CL,byte ptr [ESP + 0x14]
00403357  84c9                 TEST CL,CL
00403359  7502                 JNZ 0x0040335d
0040335b  33ed                 XOR EBP,EBP
0040335d  55                   PUSH EBP
0040335e  50                   PUSH EAX
0040335f  e8acf4ffff           CALL 0x00402810
00403364  83c408               ADD ESP,0x8
00403367  85c0                 TEST EAX,EAX
00403369  751d                 JNZ 0x00403388
0040336b  50                   PUSH EAX
0040336c  68e0c54000           PUSH 0x40c5e0
00403371  e81aeaffff           CALL 0x00401d90
00403376  83c408               ADD ESP,0x8
00403379  33c0                 XOR EAX,EAX
0040337b  5f                   POP EDI
0040337c  5e                   POP ESI
0040337d  5d                   POP EBP
0040337e  5b                   POP EBX
0040337f  81c404140000         ADD ESP,0x1404
00403385  c21000               RET 0x10
00403388  e8c3010000           CALL 0x00403550
0040338d  6685c0               TEST AX,AX
00403390  7d07                 JGE 0x00403399
00403392  6a01                 PUSH 0x1
00403394  e8aa100000           CALL 0x00404443
00403399  e842fdffff           CALL 0x004030e0
0040339e  8d8424140c0000       LEA EAX,[ESP + 0xc14]
004033a5  53                   PUSH EBX
004033a6  8d8c2418100000       LEA ECX,[ESP + 0x1018]
004033ad  50                   PUSH EAX
004033ae  51                   PUSH ECX
004033af  e88cf4ffff           CALL 0x00402840
004033b4  e8b7050000           CALL 0x00403970
004033b9  68c0c54000           PUSH 0x40c5c0
004033be  68b0c54000           PUSH 0x40c5b0
004033c3  e8c8e9ffff           CALL 0x00401d90
004033c8  83c414               ADD ESP,0x14
004033cb  5f                   POP EDI
004033cc  5e                   POP ESI
004033cd  5d                   POP EBP
004033ce  33c0                 XOR EAX,EAX
004033d0  5b                   POP EBX
004033d1  81c404140000         ADD ESP,0x1404
004033d7  c21000               RET 0x10
; undefined 6 bytes at 004033da

; ==== FUNCTION FUN_004033e0 entry=004033e0 sig=undefined4 __stdcall FUN_004033e0(void)
004033e0  a100c24000           MOV EAX,[0x0040c200]
004033e5  81ec08020000         SUB ESP,0x208
004033eb  8d4c2408             LEA ECX,[ESP + 0x8]
004033ef  6840c04000           PUSH 0x40c040
004033f4  50                   PUSH EAX
004033f5  6800010000           PUSH 0x100
004033fa  51                   PUSH ECX
004033fb  6800c74000           PUSH 0x40c700
00403400  b988d54000           MOV ECX,0x40d588
00403405  e876ddffff           CALL 0x00401180
0040340a  6685c0               TEST AX,AX
0040340d  7c58                 JL 0x00403467
0040340f  53                   PUSH EBX
00403410  56                   PUSH ESI
00403411  befcc64000           MOV ESI,0x40c6fc
00403416  8d442410             LEA EAX,[ESP + 0x10]
0040341a  8a10                 MOV DL,byte ptr [EAX]
0040341c  8a1e                 MOV BL,byte ptr [ESI]
0040341e  8aca                 MOV CL,DL
00403420  3ad3                 CMP DL,BL
00403422  751e                 JNZ 0x00403442
00403424  84c9                 TEST CL,CL
00403426  7416                 JZ 0x0040343e
00403428  8a5001               MOV DL,byte ptr [EAX + 0x1]
0040342b  8a5e01               MOV BL,byte ptr [ESI + 0x1]
0040342e  8aca                 MOV CL,DL
00403430  3ad3                 CMP DL,BL
00403432  750e                 JNZ 0x00403442
00403434  83c002               ADD EAX,0x2
00403437  83c602               ADD ESI,0x2
0040343a  84c9                 TEST CL,CL
0040343c  75dc                 JNZ 0x0040341a
0040343e  33c0                 XOR EAX,EAX
00403440  eb05                 JMP 0x00403447
00403442  1bc0                 SBB EAX,EAX
00403444  83d8ff               SBB EAX,-0x1
00403447  5e                   POP ESI
00403448  5b                   POP EBX
00403449  85c0                 TEST EAX,EAX
0040344b  751a                 JNZ 0x00403467
0040344d  50                   PUSH EAX
0040344e  68d8c64000           PUSH 0x40c6d8
00403453  e838e9ffff           CALL 0x00401d90
00403458  83c408               ADD ESP,0x8
0040345b  b801000000           MOV EAX,0x1
00403460  81c408020000         ADD ESP,0x208
00403466  c3                   RET
00403467  a104c24000           MOV EAX,[0x0040c204]
0040346c  6840c04000           PUSH 0x40c040
00403471  50                   PUSH EAX
00403472  8d8c2410010000       LEA ECX,[ESP + 0x110]
00403479  6800010000           PUSH 0x100
0040347e  51                   PUSH ECX
0040347f  6874c24000           PUSH 0x40c274
00403484  b988d54000           MOV ECX,0x40d588
00403489  e8f2dcffff           CALL 0x00401180
0040348e  6685c0               TEST AX,AX
00403491  7e2e                 JLE 0x004034c1
00403493  8d942408010000       LEA EDX,[ESP + 0x108]
0040349a  6a04                 PUSH 0x4
0040349c  52                   PUSH EDX
0040349d  e8eb750000           CALL 0x0040aa8d
004034a2  83c408               ADD ESP,0x8
004034a5  85c0                 TEST EAX,EAX
004034a7  7427                 JZ 0x004034d0
004034a9  6a00                 PUSH 0x0
004034ab  68c0c64000           PUSH 0x40c6c0
004034b0  e8dbe8ffff           CALL 0x00401d90
004034b5  83c408               ADD ESP,0x8
004034b8  33c0                 XOR EAX,EAX
004034ba  81c408020000         ADD ESP,0x208
004034c0  c3                   RET
004034c1  6a00                 PUSH 0x0
004034c3  689cc64000           PUSH 0x40c69c
004034c8  e8c3e8ffff           CALL 0x00401d90
004034cd  83c408               ADD ESP,0x8
004034d0  8d442408             LEA EAX,[ESP + 0x8]
004034d4  6800010000           PUSH 0x100
004034d9  50                   PUSH EAX
004034da  6814c34000           PUSH 0x40c314
004034df  b988d54000           MOV ECX,0x40d588
004034e4  e837e4ffff           CALL 0x00401920
004034e9  8d4c2408             LEA ECX,[ESP + 0x8]
004034ed  51                   PUSH ECX
004034ee  e89c110000           CALL 0x0040468f
004034f3  dd5c2404             FSTP double ptr [ESP + 0x4]
004034f7  83c404               ADD ESP,0x4
004034fa  8d542408             LEA EDX,[ESP + 0x8]
004034fe  b988d54000           MOV ECX,0x40d588
00403503  6800010000           PUSH 0x100
00403508  52                   PUSH EDX
00403509  6890c24000           PUSH 0x40c290
0040350e  e80de4ffff           CALL 0x00401920
00403513  8d442408             LEA EAX,[ESP + 0x8]
00403517  50                   PUSH EAX
00403518  e872110000           CALL 0x0040468f
0040351d  dc5c2404             FCOMP double ptr [ESP + 0x4]
00403521  83c404               ADD ESP,0x4
00403524  dfe0                 FNSTSW AX
00403526  f6c401               TEST AH,0x1
00403529  0f842cffffff         JZ 0x0040345b
0040352f  6a00                 PUSH 0x0
00403531  6874c64000           PUSH 0x40c674
00403536  e855e8ffff           CALL 0x00401d90
0040353b  83c408               ADD ESP,0x8
0040353e  33c0                 XOR EAX,EAX
00403540  81c408020000         ADD ESP,0x208
00403546  c3                   RET
; undefined 9 bytes at 00403547

; ==== FUNCTION FUN_00403550 entry=00403550 sig=short __stdcall FUN_00403550(void)
00403550  81ec10030000         SUB ESP,0x310
00403556  53                   PUSH EBX
00403557  55                   PUSH EBP
00403558  56                   PUSH ESI
00403559  57                   PUSH EDI
0040355a  e8c1f9ffff           CALL 0x00402f20
0040355f  85c0                 TEST EAX,EAX
00403561  751d                 JNZ 0x00403580
00403563  50                   PUSH EAX
00403564  68c4c84000           PUSH 0x40c8c4
00403569  e822e8ffff           CALL 0x00401d90
0040356e  83c408               ADD ESP,0x8
00403571  660dffff             OR AX,0xffff
00403575  5f                   POP EDI
00403576  5e                   POP ESI
00403577  5d                   POP EBP
00403578  5b                   POP EBX
00403579  81c410030000         ADD ESP,0x310
0040357f  c3                   RET
00403580  a1b0d94000           MOV EAX,[0x0040d9b0]
00403585  85c0                 TEST EAX,EAX
00403587  751e                 JNZ 0x004035a7
00403589  6a00                 PUSH 0x0
0040358b  68a4c84000           PUSH 0x40c8a4
00403590  e8fbe7ffff           CALL 0x00401d90
00403595  83c408               ADD ESP,0x8
00403598  66b80100             MOV AX,0x1
0040359c  5f                   POP EDI
0040359d  5e                   POP ESI
0040359e  5d                   POP EBP
0040359f  5b                   POP EBX
004035a0  81c410030000         ADD ESP,0x310
004035a6  c3                   RET
004035a7  a100c24000           MOV EAX,[0x0040c200]
004035ac  6840c04000           PUSH 0x40c040
004035b1  50                   PUSH EAX
004035b2  8d4c2428             LEA ECX,[ESP + 0x28]
004035b6  6800010000           PUSH 0x100
004035bb  51                   PUSH ECX
004035bc  6898c84000           PUSH 0x40c898
004035c1  b988d54000           MOV ECX,0x40d588
004035c6  c705b0d9400000000000 MOV dword ptr [0x0040d9b0],0x0
004035d0  e8abdbffff           CALL 0x00401180
004035d5  663d0100             CMP AX,0x1
004035d9  7d1e                 JGE 0x004035f9
004035db  6a00                 PUSH 0x0
004035dd  6884c84000           PUSH 0x40c884
004035e2  e8a9e7ffff           CALL 0x00401d90
004035e7  83c408               ADD ESP,0x8
004035ea  66b80100             MOV AX,0x1
004035ee  5f                   POP EDI
004035ef  5e                   POP ESI
004035f0  5d                   POP EBP
004035f1  5b                   POP EBX
004035f2  81c410030000         ADD ESP,0x310
004035f8  c3                   RET
004035f9  8b1578c84000         MOV EDX,dword ptr [0x0040c878]
004035ff  a17cc84000           MOV EAX,[0x0040c87c]
00403604  8a0d80c84000         MOV CL,byte ptr [0x0040c880]
0040360a  89542414             MOV dword ptr [ESP + 0x14],EDX
0040360e  89442418             MOV dword ptr [ESP + 0x18],EAX
00403612  8d542414             LEA EDX,[ESP + 0x14]
00403616  8d442420             LEA EAX,[ESP + 0x20]
0040361a  52                   PUSH EDX
0040361b  50                   PUSH EAX
0040361c  884c2424             MOV byte ptr [ESP + 0x24],CL
00403620  e8a70c0000           CALL 0x004042cc
00403625  50                   PUSH EAX
00403626  e82f100000           CALL 0x0040465a
0040362b  8d4c2420             LEA ECX,[ESP + 0x20]
0040362f  8be8                 MOV EBP,EAX
00403631  51                   PUSH ECX
00403632  6a00                 PUSH 0x0
00403634  e8930c0000           CALL 0x004042cc
00403639  50                   PUSH EAX
0040363a  e81b100000           CALL 0x0040465a
0040363f  8d54242c             LEA EDX,[ESP + 0x2c]
00403643  8bd8                 MOV EBX,EAX
00403645  52                   PUSH EDX
00403646  6a00                 PUSH 0x0
00403648  e87f0c0000           CALL 0x004042cc
0040364d  50                   PUSH EAX
0040364e  e87c0f0000           CALL 0x004045cf
00403653  50                   PUSH EAX
00403654  e8b7f6ffff           CALL 0x00402d10
00403659  89442438             MOV dword ptr [ESP + 0x38],EAX
0040365d  0bc3                 OR EAX,EBX
0040365f  83c428               ADD ESP,0x28
00403662  0bc5                 OR EAX,EBP
00403664  6685c0               TEST AX,AX
00403667  6a00                 PUSH 0x0
00403669  751c                 JNZ 0x00403687
0040366b  6854c84000           PUSH 0x40c854
00403670  e81be7ffff           CALL 0x00401d90
00403675  83c408               ADD ESP,0x8
00403678  66b80100             MOV AX,0x1
0040367c  5f                   POP EDI
0040367d  5e                   POP ESI
0040367e  5d                   POP EBP
0040367f  5b                   POP EBX
00403680  81c410030000         ADD ESP,0x310
00403686  c3                   RET
00403687  684cc84000           PUSH 0x40c84c
0040368c  e8ffe6ffff           CALL 0x00401d90
00403691  83c408               ADD ESP,0x8
00403694  8b3d40b04000         MOV EDI,dword ptr [0x0040b040]
0040369a  8d442420             LEA EAX,[ESP + 0x20]
0040369e  6858c34000           PUSH 0x40c358
004036a3  6800010000           PUSH 0x100
004036a8  50                   PUSH EAX
004036a9  6854c34000           PUSH 0x40c354
004036ae  6840c84000           PUSH 0x40c840
004036b3  6838c84000           PUSH 0x40c838
004036b8  ffd7                 CALL EDI
004036ba  befcc64000           MOV ESI,0x40c6fc
004036bf  8d442420             LEA EAX,[ESP + 0x20]
004036c3  8a10                 MOV DL,byte ptr [EAX]
004036c5  8aca                 MOV CL,DL
004036c7  3a16                 CMP DL,byte ptr [ESI]
004036c9  751c                 JNZ 0x004036e7
004036cb  84c9                 TEST CL,CL
004036cd  7414                 JZ 0x004036e3
004036cf  8a5001               MOV DL,byte ptr [EAX + 0x1]
004036d2  8aca                 MOV CL,DL
004036d4  3a5601               CMP DL,byte ptr [ESI + 0x1]
004036d7  750e                 JNZ 0x004036e7
004036d9  83c002               ADD EAX,0x2
004036dc  83c602               ADD ESI,0x2
004036df  84c9                 TEST CL,CL
004036e1  75e0                 JNZ 0x004036c3
004036e3  33c0                 XOR EAX,EAX
004036e5  eb05                 JMP 0x004036ec
004036e7  1bc0                 SBB EAX,EAX
004036e9  83d8ff               SBB EAX,-0x1
004036ec  85c0                 TEST EAX,EAX
004036ee  751d                 JNZ 0x0040370d
004036f0  50                   PUSH EAX
004036f1  6824c84000           PUSH 0x40c824
004036f6  e895e6ffff           CALL 0x00401d90
004036fb  83c408               ADD ESP,0x8
004036fe  66b80100             MOV AX,0x1
00403702  5f                   POP EDI
00403703  5e                   POP ESI
00403704  5d                   POP EBP
00403705  5b                   POP EBX
00403706  81c410030000         ADD ESP,0x310
0040370c  c3                   RET
0040370d  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00403711  8bcb                 MOV ECX,EBX
00403713  25ffff0000           AND EAX,0xffff
00403718  8bd5                 MOV EDX,EBP
0040371a  81e1ffff0000         AND ECX,0xffff
00403720  50                   PUSH EAX
00403721  81e2ffff0000         AND EDX,0xffff
00403727  51                   PUSH ECX
00403728  52                   PUSH EDX
00403729  8d44242c             LEA EAX,[ESP + 0x2c]
0040372d  6818c84000           PUSH 0x40c818
00403732  50                   PUSH EAX
00403733  ff151cb14000         CALL dword ptr [0x0040b11c]
00403739  83c414               ADD ESP,0x14
0040373c  8d4c2420             LEA ECX,[ESP + 0x20]
00403740  8d542420             LEA EDX,[ESP + 0x20]
00403744  6858c34000           PUSH 0x40c358
00403749  6800010000           PUSH 0x100
0040374e  68fcc64000           PUSH 0x40c6fc
00403753  51                   PUSH ECX
00403754  52                   PUSH EDX
00403755  6838c84000           PUSH 0x40c838
0040375a  ffd7                 CALL EDI
0040375c  be54c34000           MOV ESI,0x40c354
00403761  8d442420             LEA EAX,[ESP + 0x20]
00403765  8a10                 MOV DL,byte ptr [EAX]
00403767  8aca                 MOV CL,DL
00403769  3a16                 CMP DL,byte ptr [ESI]
0040376b  751c                 JNZ 0x00403789
0040376d  84c9                 TEST CL,CL
0040376f  7414                 JZ 0x00403785
00403771  8a5001               MOV DL,byte ptr [EAX + 0x1]
00403774  8aca                 MOV CL,DL
00403776  3a5601               CMP DL,byte ptr [ESI + 0x1]
00403779  750e                 JNZ 0x00403789
0040377b  83c002               ADD EAX,0x2
0040377e  83c602               ADD ESI,0x2
00403781  84c9                 TEST CL,CL
00403783  75e0                 JNZ 0x00403765
00403785  33c0                 XOR EAX,EAX
00403787  eb05                 JMP 0x0040378e
00403789  1bc0                 SBB EAX,EAX
0040378b  83d8ff               SBB EAX,-0x1
0040378e  85c0                 TEST EAX,EAX
00403790  751d                 JNZ 0x004037af
00403792  50                   PUSH EAX
00403793  68f4c74000           PUSH 0x40c7f4
00403798  e8f3e5ffff           CALL 0x00401d90
0040379d  83c408               ADD ESP,0x8
004037a0  66b80100             MOV AX,0x1
004037a4  5f                   POP EDI
004037a5  5e                   POP ESI
004037a6  5d                   POP EBP
004037a7  5b                   POP EBX
004037a8  81c410030000         ADD ESP,0x310
004037ae  c3                   RET
004037af  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004037b3  50                   PUSH EAX
004037b4  53                   PUSH EBX
004037b5  55                   PUSH EBP
004037b6  6a00                 PUSH 0x0
004037b8  e843e2ffff           CALL 0x00401a00
004037bd  83c410               ADD ESP,0x10
004037c0  a3b0d94000           MOV [0x0040d9b0],EAX
004037c5  85c0                 TEST EAX,EAX
004037c7  bd01000000           MOV EBP,0x1
004037cc  0f858c010000         JNZ 0x0040395e
004037d2  50                   PUSH EAX
004037d3  ff1544b14000         CALL dword ptr [0x0040b144]
004037d9  8b1d14b04000         MOV EBX,dword ptr [0x0040b014]
004037df  8bf8                 MOV EDI,EAX
004037e1  6a0e                 PUSH 0xe
004037e3  57                   PUSH EDI
004037e4  ffd3                 CALL EBX
004037e6  6a0c                 PUSH 0xc
004037e8  57                   PUSH EDI
004037e9  8bf0                 MOV ESI,EAX
004037eb  ffd3                 CALL EBX
004037ed  0faff0               IMUL ESI,EAX
004037f0  57                   PUSH EDI
004037f1  6a00                 PUSH 0x0
004037f3  ff153cb14000         CALL dword ptr [0x0040b13c]
004037f9  8b0d00c24000         MOV ECX,dword ptr [0x0040c200]
004037ff  6840c04000           PUSH 0x40c040
00403804  51                   PUSH ECX
00403805  8d942428010000       LEA EDX,[ESP + 0x128]
0040380c  6800010000           PUSH 0x100
00403811  52                   PUSH EDX
00403812  68e8c74000           PUSH 0x40c7e8
00403817  b988d54000           MOV ECX,0x40d588
0040381c  e85fd9ffff           CALL 0x00401180
00403821  8d842420010000       LEA EAX,[ESP + 0x120]
00403828  50                   PUSH EAX
00403829  e8a10d0000           CALL 0x004045cf
0040382e  8bd8                 MOV EBX,EAX
00403830  53                   PUSH EBX
00403831  e8daf4ffff           CALL 0x00402d10
00403836  8bf8                 MOV EDI,EAX
00403838  8bd6                 MOV EDX,ESI
0040383a  0fbfcf               MOVSX ECX,DI
0040383d  81e2ffff0000         AND EDX,0xffff
00403843  51                   PUSH ECX
00403844  52                   PUSH EDX
00403845  8d842430010000       LEA EAX,[ESP + 0x130]
0040384c  68c0c74000           PUSH 0x40c7c0
00403851  50                   PUSH EAX
00403852  ff151cb14000         CALL dword ptr [0x0040b11c]
00403858  8d8c2438010000       LEA ECX,[ESP + 0x138]
0040385f  68b0c74000           PUSH 0x40c7b0
00403864  51                   PUSH ECX
00403865  e826e5ffff           CALL 0x00401d90
0040386a  83c420               ADD ESP,0x20
0040386d  6683ff08             CMP DI,0x8
00403871  b001                 MOV AL,0x1
00403873  750e                 JNZ 0x00403883
00403875  663bf7               CMP SI,DI
00403878  7422                 JZ 0x0040389c
0040387a  6a00                 PUSH 0x0
0040387c  6884c74000           PUSH 0x40c784
00403881  eb0f                 JMP 0x00403892
00403883  7e17                 JLE 0x0040389c
00403885  6683fe08             CMP SI,0x8
00403889  7711                 JA 0x0040389c
0040388b  6a00                 PUSH 0x0
0040388d  6858c74000           PUSH 0x40c758
00403892  e8f9e4ffff           CALL 0x00401d90
00403897  83c408               ADD ESP,0x8
0040389a  32c0                 XOR AL,AL
0040389c  83fb01               CMP EBX,0x1
0040389f  0f8eb9000000         JLE 0x0040395e
004038a5  84c0                 TEST AL,AL
004038a7  0f85b1000000         JNZ 0x0040395e
004038ad  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
004038b3  6840c04000           PUSH 0x40c040
004038b8  52                   PUSH EDX
004038b9  8d842428010000       LEA EAX,[ESP + 0x128]
004038c0  6800010000           PUSH 0x100
004038c5  50                   PUSH EAX
004038c6  6840c84000           PUSH 0x40c840
004038cb  b988d54000           MOV ECX,0x40d588
004038d0  e8abd8ffff           CALL 0x00401180
004038d5  663d0100             CMP AX,0x1
004038d9  7d16                 JGE 0x004038f1
004038db  8d8c2420010000       LEA ECX,[ESP + 0x120]
004038e2  682cc74000           PUSH 0x40c72c
004038e7  51                   PUSH ECX
004038e8  ff151cb14000         CALL dword ptr [0x0040b11c]
004038ee  83c408               ADD ESP,0x8
004038f1  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
004038f7  6840c04000           PUSH 0x40c040
004038fc  52                   PUSH EDX
004038fd  8d842428020000       LEA EAX,[ESP + 0x228]
00403904  6800010000           PUSH 0x100
00403909  50                   PUSH EAX
0040390a  6820c74000           PUSH 0x40c720
0040390f  b988d54000           MOV ECX,0x40d588
00403914  e867d8ffff           CALL 0x00401180
00403919  663d0100             CMP AX,0x1
0040391d  7d16                 JGE 0x00403935
0040391f  8d8c2420020000       LEA ECX,[ESP + 0x220]
00403926  680cc74000           PUSH 0x40c70c
0040392b  51                   PUSH ECX
0040392c  ff151cb14000         CALL dword ptr [0x0040b11c]
00403932  83c408               ADD ESP,0x8
00403935  8d942420020000       LEA EDX,[ESP + 0x220]
0040393c  6a31                 PUSH 0x31
0040393e  8d842424010000       LEA EAX,[ESP + 0x124]
00403945  52                   PUSH EDX
00403946  50                   PUSH EAX
00403947  6a00                 PUSH 0x0
00403949  ff1510b14000         CALL dword ptr [0x0040b110]
0040394f  8be8                 MOV EBP,EAX
00403951  6683ed02             SUB BP,0x2
00403955  66f7dd               NEG BP
00403958  1bed                 SBB EBP,EBP
0040395a  83e502               AND EBP,0x2
0040395d  4d                   DEC EBP
0040395e  5f                   POP EDI
0040395f  668bc5               MOV AX,BP
00403962  5e                   POP ESI
00403963  5d                   POP EBP
00403964  5b                   POP EBX
00403965  81c410030000         ADD ESP,0x310
0040396b  c3                   RET
; undefined 4 bytes at 0040396c

; ==== FUNCTION FUN_00403970 entry=00403970 sig=undefined __stdcall FUN_00403970(void)
00403970  51                   PUSH ECX
00403971  a1b0d94000           MOV EAX,[0x0040d9b0]
00403976  85c0                 TEST EAX,EAX
00403978  745f                 JZ 0x004039d9
0040397a  53                   PUSH EBX
0040397b  8b1d44b04000         MOV EBX,dword ptr [0x0040b044]
00403981  56                   PUSH ESI
00403982  57                   PUSH EDI
00403983  8b3d30b04000         MOV EDI,dword ptr [0x0040b030]
00403989  c744240c03010000     MOV dword ptr [ESP + 0xc],0x103
00403991  33f6                 XOR ESI,ESI
00403993  833da4d9400020       CMP dword ptr [0x0040d9a4],0x20
0040399a  7235                 JC 0x004039d1
0040399c  68fa000000           PUSH 0xfa
004039a1  ffd7                 CALL EDI
004039a3  8b0da8d94000         MOV ECX,dword ptr [0x0040d9a8]
004039a9  8d44240c             LEA EAX,[ESP + 0xc]
004039ad  50                   PUSH EAX
004039ae  51                   PUSH ECX
004039af  ffd3                 CALL EBX
004039b1  85c0                 TEST EAX,EAX
004039b3  7510                 JNZ 0x004039c5
004039b5  68e8030000           PUSH 0x3e8
004039ba  46                   INC ESI
004039bb  ffd7                 CALL EDI
004039bd  6683fe78             CMP SI,0x78
004039c1  770e                 JA 0x004039d1
004039c3  eb02                 JMP 0x004039c7
004039c5  33f6                 XOR ESI,ESI
004039c7  817c240c03010000     CMP dword ptr [ESP + 0xc],0x103
004039cf  74c2                 JZ 0x00403993
004039d1  e81ae2ffff           CALL 0x00401bf0
004039d6  5f                   POP EDI
004039d7  5e                   POP ESI
004039d8  5b                   POP EBX
004039d9  59                   POP ECX
004039da  c3                   RET
; undefined 5 bytes at 004039db

; ==== FUNCTION FUN_004039e0 entry=004039e0 sig=undefined4 * __thiscall FUN_004039e0(void * this, char * param_1, char * param_2)
004039e0  53                   PUSH EBX
004039e1  56                   PUSH ESI
004039e2  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
004039e6  8bd9                 MOV EBX,ECX
004039e8  85f6                 TEST ESI,ESI
004039ea  57                   PUSH EDI
004039eb  c7430800000000       MOV dword ptr [EBX + 0x8],0x0
004039f2  c7430400000000       MOV dword ptr [EBX + 0x4],0x0
004039f9  c70300000000         MOV dword ptr [EBX],0x0
004039ff  7437                 JZ 0x00403a38
00403a01  8bfe                 MOV EDI,ESI
00403a03  83c9ff               OR ECX,0xffffffff
00403a06  33c0                 XOR EAX,EAX
00403a08  f2ae                 SCASB.REPNE ES:EDI
00403a0a  f7d1                 NOT ECX
00403a0c  51                   PUSH ECX
00403a0d  e8d0070000           CALL 0x004041e2
00403a12  8bd0                 MOV EDX,EAX
00403a14  8bfe                 MOV EDI,ESI
00403a16  83c9ff               OR ECX,0xffffffff
00403a19  33c0                 XOR EAX,EAX
00403a1b  83c404               ADD ESP,0x4
00403a1e  8913                 MOV dword ptr [EBX],EDX
00403a20  f2ae                 SCASB.REPNE ES:EDI
00403a22  f7d1                 NOT ECX
00403a24  2bf9                 SUB EDI,ECX
00403a26  8bc1                 MOV EAX,ECX
00403a28  8bf7                 MOV ESI,EDI
00403a2a  8bfa                 MOV EDI,EDX
00403a2c  c1e902               SHR ECX,0x2
00403a2f  f3a5                 MOVSD.REP ES:EDI,ESI
00403a31  8bc8                 MOV ECX,EAX
00403a33  83e103               AND ECX,0x3
00403a36  f3a4                 MOVSB.REP ES:EDI,ESI
00403a38  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00403a3c  85f6                 TEST ESI,ESI
00403a3e  7438                 JZ 0x00403a78
00403a40  8bfe                 MOV EDI,ESI
00403a42  83c9ff               OR ECX,0xffffffff
00403a45  33c0                 XOR EAX,EAX
00403a47  f2ae                 SCASB.REPNE ES:EDI
00403a49  f7d1                 NOT ECX
00403a4b  51                   PUSH ECX
00403a4c  e891070000           CALL 0x004041e2
00403a51  8bd0                 MOV EDX,EAX
00403a53  8bfe                 MOV EDI,ESI
00403a55  83c9ff               OR ECX,0xffffffff
00403a58  33c0                 XOR EAX,EAX
00403a5a  83c404               ADD ESP,0x4
00403a5d  895304               MOV dword ptr [EBX + 0x4],EDX
00403a60  f2ae                 SCASB.REPNE ES:EDI
00403a62  f7d1                 NOT ECX
00403a64  2bf9                 SUB EDI,ECX
00403a66  8bc1                 MOV EAX,ECX
00403a68  8bf7                 MOV ESI,EDI
00403a6a  8bfa                 MOV EDI,EDX
00403a6c  c1e902               SHR ECX,0x2
00403a6f  f3a5                 MOVSD.REP ES:EDI,ESI
00403a71  8bc8                 MOV ECX,EAX
00403a73  83e103               AND ECX,0x3
00403a76  f3a4                 MOVSB.REP ES:EDI,ESI
00403a78  5f                   POP EDI
00403a79  8bc3                 MOV EAX,EBX
00403a7b  5e                   POP ESI
00403a7c  5b                   POP EBX
00403a7d  c20800               RET 0x8

; ==== FUNCTION FUN_00403a80 entry=00403a80 sig=undefined __fastcall FUN_00403a80(undefined4 * param_1)
00403a80  56                   PUSH ESI
00403a81  8bf1                 MOV ESI,ECX
00403a83  8b06                 MOV EAX,dword ptr [ESI]
00403a85  85c0                 TEST EAX,EAX
00403a87  7409                 JZ 0x00403a92
00403a89  50                   PUSH EAX
00403a8a  e861070000           CALL 0x004041f0
00403a8f  83c404               ADD ESP,0x4
00403a92  8b7604               MOV ESI,dword ptr [ESI + 0x4]
00403a95  85f6                 TEST ESI,ESI
00403a97  7409                 JZ 0x00403aa2
00403a99  56                   PUSH ESI
00403a9a  e851070000           CALL 0x004041f0
00403a9f  83c404               ADD ESP,0x4
00403aa2  5e                   POP ESI
00403aa3  c3                   RET
; undefined 12 bytes at 00403aa4

; ==== FUNCTION FUN_00403ab0 entry=00403ab0 sig=undefined __thiscall FUN_00403ab0(void * this, undefined4 param_1)
00403ab0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403ab4  894108               MOV dword ptr [ECX + 0x8],EAX
00403ab7  c20400               RET 0x4
; undefined 6 bytes at 00403aba

; ==== FUNCTION FUN_00403ac0 entry=00403ac0 sig=undefined4 __fastcall FUN_00403ac0(int param_1)
00403ac0  8b4108               MOV EAX,dword ptr [ECX + 0x8]
00403ac3  c3                   RET
; undefined 12 bytes at 00403ac4

; ==== FUNCTION FUN_00403ad0 entry=00403ad0 sig=undefined4 __thiscall FUN_00403ad0(void * this, uint param_1, char * param_2, ushort param_3)
00403ad0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403ad4  53                   PUSH EBX
00403ad5  25ffff0000           AND EAX,0xffff
00403ada  56                   PUSH ESI
00403adb  48                   DEC EAX
00403adc  57                   PUSH EDI
00403add  7412                 JZ 0x00403af1
00403adf  48                   DEC EAX
00403ae0  740a                 JZ 0x00403aec
00403ae2  5f                   POP EDI
00403ae3  5e                   POP ESI
00403ae4  66b8fbff             MOV AX,0xfffb
00403ae8  5b                   POP EBX
00403ae9  c20c00               RET 0xc
00403aec  8b5104               MOV EDX,dword ptr [ECX + 0x4]
00403aef  eb02                 JMP 0x00403af3
00403af1  8b11                 MOV EDX,dword ptr [ECX]
00403af3  85d2                 TEST EDX,EDX
00403af5  752e                 JNZ 0x00403b25
00403af7  bf40d54000           MOV EDI,0x40d540
00403afc  83c9ff               OR ECX,0xffffffff
00403aff  33c0                 XOR EAX,EAX
00403b01  f2ae                 SCASB.REPNE ES:EDI
00403b03  f7d1                 NOT ECX
00403b05  2bf9                 SUB EDI,ECX
00403b07  8bc1                 MOV EAX,ECX
00403b09  8bf7                 MOV ESI,EDI
00403b0b  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00403b0f  c1e902               SHR ECX,0x2
00403b12  f3a5                 MOVSD.REP ES:EDI,ESI
00403b14  8bc8                 MOV ECX,EAX
00403b16  66b8f9ff             MOV AX,0xfff9
00403b1a  83e103               AND ECX,0x3
00403b1d  f3a4                 MOVSB.REP ES:EDI,ESI
00403b1f  5f                   POP EDI
00403b20  5e                   POP ESI
00403b21  5b                   POP EBX
00403b22  c20c00               RET 0xc
00403b25  8bfa                 MOV EDI,EDX
00403b27  83c9ff               OR ECX,0xffffffff
00403b2a  33c0                 XOR EAX,EAX
00403b2c  f2ae                 SCASB.REPNE ES:EDI
00403b2e  f7d1                 NOT ECX
00403b30  49                   DEC ECX
00403b31  8bd9                 MOV EBX,ECX
00403b33  66395c2418           CMP word ptr [ESP + 0x18],BX
00403b38  732c                 JNC 0x00403b66
00403b3a  bf40d54000           MOV EDI,0x40d540
00403b3f  83c9ff               OR ECX,0xffffffff
00403b42  f2ae                 SCASB.REPNE ES:EDI
00403b44  f7d1                 NOT ECX
00403b46  2bf9                 SUB EDI,ECX
00403b48  66b8faff             MOV AX,0xfffa
00403b4c  8bd1                 MOV EDX,ECX
00403b4e  8bf7                 MOV ESI,EDI
00403b50  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00403b54  c1e902               SHR ECX,0x2
00403b57  f3a5                 MOVSD.REP ES:EDI,ESI
00403b59  8bca                 MOV ECX,EDX
00403b5b  83e103               AND ECX,0x3
00403b5e  f3a4                 MOVSB.REP ES:EDI,ESI
00403b60  5f                   POP EDI
00403b61  5e                   POP ESI
00403b62  5b                   POP EBX
00403b63  c20c00               RET 0xc
00403b66  8bfa                 MOV EDI,EDX
00403b68  83c9ff               OR ECX,0xffffffff
00403b6b  33c0                 XOR EAX,EAX
00403b6d  f2ae                 SCASB.REPNE ES:EDI
00403b6f  f7d1                 NOT ECX
00403b71  2bf9                 SUB EDI,ECX
00403b73  8bc1                 MOV EAX,ECX
00403b75  8bf7                 MOV ESI,EDI
00403b77  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00403b7b  c1e902               SHR ECX,0x2
00403b7e  f3a5                 MOVSD.REP ES:EDI,ESI
00403b80  8bc8                 MOV ECX,EAX
00403b82  668bc3               MOV AX,BX
00403b85  83e103               AND ECX,0x3
00403b88  f3a4                 MOVSB.REP ES:EDI,ESI
00403b8a  5f                   POP EDI
00403b8b  5e                   POP ESI
00403b8c  5b                   POP EBX
00403b8d  c20c00               RET 0xc

; ==== FUNCTION FUN_00403b90 entry=00403b90 sig=undefined __fastcall FUN_00403b90(undefined2 * param_1)
00403b90  8bc1                 MOV EAX,ECX
00403b92  33c9                 XOR ECX,ECX
00403b94  668908               MOV word ptr [EAX],CX
00403b97  89480c               MOV dword ptr [EAX + 0xc],ECX
00403b9a  894808               MOV dword ptr [EAX + 0x8],ECX
00403b9d  894804               MOV dword ptr [EAX + 0x4],ECX
00403ba0  c3                   RET
; undefined 15 bytes at 00403ba1

; ==== FUNCTION FUN_00403bb0 entry=00403bb0 sig=undefined __fastcall FUN_00403bb0(int param_1)
00403bb0  56                   PUSH ESI
00403bb1  8bf1                 MOV ESI,ECX
00403bb3  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00403bb6  85c0                 TEST EAX,EAX
00403bb8  742e                 JZ 0x00403be8
00403bba  57                   PUSH EDI
00403bbb  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
00403bbe  e8fdfeffff           CALL 0x00403ac0
00403bc3  8b7e04               MOV EDI,dword ptr [ESI + 0x4]
00403bc6  894608               MOV dword ptr [ESI + 0x8],EAX
00403bc9  85ff                 TEST EDI,EDI
00403bcb  7410                 JZ 0x00403bdd
00403bcd  8bcf                 MOV ECX,EDI
00403bcf  e8acfeffff           CALL 0x00403a80
00403bd4  57                   PUSH EDI
00403bd5  e816060000           CALL 0x004041f0
00403bda  83c404               ADD ESP,0x4
00403bdd  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00403be0  85c0                 TEST EAX,EAX
00403be2  894604               MOV dword ptr [ESI + 0x4],EAX
00403be5  75d4                 JNZ 0x00403bbb
00403be7  5f                   POP EDI
00403be8  5e                   POP ESI
00403be9  c3                   RET
; undefined 6 bytes at 00403bea

; ==== FUNCTION FUN_00403bf0 entry=00403bf0 sig=undefined __thiscall FUN_00403bf0(void * this, char * param_1, char * param_2)
00403bf0  6aff                 PUSH -0x1
00403bf2  686bab4000           PUSH 0x40ab6b
00403bf7  64a100000000         MOV EAX,FS:[0x0]
00403bfd  50                   PUSH EAX
00403bfe  64892500000000       MOV dword ptr FS:[0x0],ESP
00403c05  51                   PUSH ECX
00403c06  56                   PUSH ESI
00403c07  57                   PUSH EDI
00403c08  8bf1                 MOV ESI,ECX
00403c0a  6a0c                 PUSH 0xc
00403c0c  e8d1050000           CALL 0x004041e2
00403c11  83c404               ADD ESP,0x4
00403c14  89442408             MOV dword ptr [ESP + 0x8],EAX
00403c18  85c0                 TEST EAX,EAX
00403c1a  c744241400000000     MOV dword ptr [ESP + 0x14],0x0
00403c22  7415                 JZ 0x00403c39
00403c24  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00403c28  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00403c2c  51                   PUSH ECX
00403c2d  52                   PUSH EDX
00403c2e  8bc8                 MOV ECX,EAX
00403c30  e8abfdffff           CALL 0x004039e0
00403c35  8bf8                 MOV EDI,EAX
00403c37  eb02                 JMP 0x00403c3b
00403c39  33ff                 XOR EDI,EDI
00403c3b  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00403c3e  85c0                 TEST EAX,EAX
00403c40  740b                 JZ 0x00403c4d
00403c42  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
00403c45  57                   PUSH EDI
00403c46  e865feffff           CALL 0x00403ab0
00403c4b  eb03                 JMP 0x00403c50
00403c4d  897e04               MOV dword ptr [ESI + 0x4],EDI
00403c50  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00403c54  66ff06               INC word ptr [ESI]
00403c57  897e0c               MOV dword ptr [ESI + 0xc],EDI
00403c5a  5f                   POP EDI
00403c5b  5e                   POP ESI
00403c5c  64890d00000000       MOV dword ptr FS:[0x0],ECX
00403c63  83c410               ADD ESP,0x10
00403c66  c20800               RET 0x8
; undefined 7 bytes at 00403c69

; ==== FUNCTION FUN_00403c70 entry=00403c70 sig=undefined __thiscall FUN_00403c70(void * this, char * param_1)
00403c70  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403c74  6a00                 PUSH 0x0
00403c76  50                   PUSH EAX
00403c77  e874ffffff           CALL 0x00403bf0
00403c7c  c20400               RET 0x4
; undefined 1 bytes at 00403c7f

; ==== FUNCTION FUN_00403c80 entry=00403c80 sig=undefined __fastcall FUN_00403c80(int param_1)
00403c80  8b4104               MOV EAX,dword ptr [ECX + 0x4]
00403c83  894108               MOV dword ptr [ECX + 0x8],EAX
00403c86  c3                   RET
; undefined 9 bytes at 00403c87

; ==== FUNCTION FUN_00403c90 entry=00403c90 sig=bool __fastcall FUN_00403c90(int param_1)
00403c90  56                   PUSH ESI
00403c91  8bf1                 MOV ESI,ECX
00403c93  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
00403c96  e825feffff           CALL 0x00403ac0
00403c9b  33c9                 XOR ECX,ECX
00403c9d  894608               MOV dword ptr [ESI + 0x8],EAX
00403ca0  85c0                 TEST EAX,EAX
00403ca2  0f95c1               SETNZ CL
00403ca5  668bc1               MOV AX,CX
00403ca8  5e                   POP ESI
00403ca9  c3                   RET
; undefined 6 bytes at 00403caa

; ==== FUNCTION FUN_00403cb0 entry=00403cb0 sig=undefined4 __thiscall FUN_00403cb0(void * this, uint param_1, char * param_2, ushort param_3)
00403cb0  66833900             CMP word ptr [ECX],0x0
00403cb4  7507                 JNZ 0x00403cbd
00403cb6  660dffff             OR AX,0xffff
00403cba  c20c00               RET 0xc
00403cbd  8b4908               MOV ECX,dword ptr [ECX + 0x8]
00403cc0  85c9                 TEST ECX,ECX
00403cc2  7507                 JNZ 0x00403ccb
00403cc4  66b8feff             MOV AX,0xfffe
00403cc8  c20c00               RET 0xc
00403ccb  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
00403ccf  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00403cd3  50                   PUSH EAX
00403cd4  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00403cd8  52                   PUSH EDX
00403cd9  50                   PUSH EAX
00403cda  e8f1fdffff           CALL 0x00403ad0
00403cdf  c20c00               RET 0xc
; undefined 14 bytes at 00403ce2

; ==== FUNCTION FUN_00403cf0 entry=00403cf0 sig=short __cdecl FUN_00403cf0(undefined4 param_1, double param_2)
00403cf0  55                   PUSH EBP
00403cf1  8bec                 MOV EBP,ESP
00403cf3  83e4f8               AND ESP,0xfffffff8
00403cf6  81ec4c010000         SUB ESP,0x14c
00403cfc  53                   PUSH EBX
00403cfd  56                   PUSH ESI
00403cfe  57                   PUSH EDI
00403cff  b90d000000           MOV ECX,0xd
00403d04  be64c94000           MOV ESI,0x40c964
00403d09  8d7c2424             LEA EDI,[ESP + 0x24]
00403d0d  f3a5                 MOVSD.REP ES:EDI,ESI
00403d0f  8d44241c             LEA EAX,[ESP + 0x1c]
00403d13  8d4c2424             LEA ECX,[ESP + 0x24]
00403d17  50                   PUSH EAX
00403d18  51                   PUSH ECX
00403d19  6802000080           PUSH 0x80000002
00403d1e  ff150cb04000         CALL dword ptr [0x0040b00c]
00403d24  85c0                 TEST EAX,EAX
00403d26  741a                 JZ 0x00403d42
00403d28  6a00                 PUSH 0x0
00403d2a  6830c94000           PUSH 0x40c930
00403d2f  e85ce0ffff           CALL 0x00401d90
00403d34  83c408               ADD ESP,0x8
00403d37  660dffff             OR AX,0xffff
00403d3b  5f                   POP EDI
00403d3c  5e                   POP ESI
00403d3d  5b                   POP EBX
00403d3e  8be5                 MOV ESP,EBP
00403d40  5d                   POP EBP
00403d41  c3                   RET
00403d42  dd0578b14000         FLD double ptr [0x0040b178]
00403d48  33db                 XOR EBX,EBX
00403d4a  dd542410             FST double ptr [ESP + 0x10]
00403d4e  dd0578b14000         FLD double ptr [0x0040b178]
00403d54  dc5d0c               FCOMP double ptr [EBP + 0xc]
00403d57  dfe0                 FNSTSW AX
00403d59  f6c401               TEST AH,0x1
00403d5c  0f848f000000         JZ 0x00403df1
00403d62  8b7514               MOV ESI,dword ptr [EBP + 0x14]
00403d65  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00403d68  d9c0                 FLD ST0
00403d6a  e8f9080000           CALL 0x00404668
00403d6f  0fbfd0               MOVSX EDX,AX
00403d72  89542420             MOV dword ptr [ESP + 0x20],EDX
00403d76  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00403d7a  db442420             FILD dword ptr [ESP + 0x20]
00403d7e  dee9                 FSUBP
00403d80  dc1d70b14000         FCOMP double ptr [0x0040b170]
00403d86  dfe0                 FNSTSW AX
00403d88  f6c440               TEST AH,0x40
00403d8b  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00403d8f  50                   PUSH EAX
00403d90  51                   PUSH ECX
00403d91  56                   PUSH ESI
00403d92  57                   PUSH EDI
00403d93  7407                 JZ 0x00403d9c
00403d95  6824c94000           PUSH 0x40c924
00403d9a  eb05                 JMP 0x00403da1
00403d9c  6818c94000           PUSH 0x40c918
00403da1  8d54246c             LEA EDX,[ESP + 0x6c]
00403da5  52                   PUSH EDX
00403da6  e831090000           CALL 0x004046dc
00403dab  8b4c2434             MOV ECX,dword ptr [ESP + 0x34]
00403daf  83c418               ADD ESP,0x18
00403db2  8d442458             LEA EAX,[ESP + 0x58]
00403db6  50                   PUSH EAX
00403db7  51                   PUSH ECX
00403db8  ff1508b04000         CALL dword ptr [0x0040b008]
00403dbe  85c0                 TEST EAX,EAX
00403dc0  7513                 JNZ 0x00403dd5
00403dc2  8d542458             LEA EDX,[ESP + 0x58]
00403dc6  68f8c84000           PUSH 0x40c8f8
00403dcb  52                   PUSH EDX
00403dcc  e8bfdfffff           CALL 0x00401d90
00403dd1  83c408               ADD ESP,0x8
00403dd4  43                   INC EBX
00403dd5  dd442410             FLD double ptr [ESP + 0x10]
00403dd9  dc0568b14000         FADD double ptr [0x0040b168]
00403ddf  dc550c               FCOM double ptr [EBP + 0xc]
00403de2  dd542410             FST double ptr [ESP + 0x10]
00403de6  dfe0                 FNSTSW AX
00403de8  f6c401               TEST AH,0x1
00403deb  0f8577ffffff         JNZ 0x00403d68
00403df1  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00403df5  50                   PUSH EAX
00403df6  ddd8                 FSTP ST0
00403df8  ff1500b04000         CALL dword ptr [0x0040b000]
00403dfe  5f                   POP EDI
00403dff  668bc3               MOV AX,BX
00403e02  5e                   POP ESI
00403e03  5b                   POP EBX
00403e04  8be5                 MOV ESP,EBP
00403e06  5d                   POP EBP
00403e07  c3                   RET
; undefined 8 bytes at 00403e08

; ==== FUNCTION FUN_00403e10 entry=00403e10 sig=undefined __stdcall FUN_00403e10(undefined * UNRECOVERED_JUMPTABLE)
00403e10  55                   PUSH EBP
00403e11  8bec                 MOV EBP,ESP
00403e13  51                   PUSH ECX
00403e14  53                   PUSH EBX
00403e15  56                   PUSH ESI
00403e16  57                   PUSH EDI
00403e17  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00403e1a  83c00c               ADD EAX,0xc
00403e1d  8945fc               MOV dword ptr [EBP + -0x4],EAX
00403e20  648b1d00000000       MOV EBX,dword ptr FS:[0x0]
00403e27  8b03                 MOV EAX,dword ptr [EBX]
00403e29  64a300000000         MOV FS:[0x0],EAX
00403e2f  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00403e32  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00403e35  8b63fc               MOV ESP,dword ptr [EBX + -0x4]
00403e38  8b6dfc               MOV EBP,dword ptr [EBP + -0x4]
00403e3b  ffe0                 JMP EAX

; ==== FUNCTION FUN_00403e3d entry=00403e3d sig=undefined __stdcall FUN_00403e3d(void)
00403e3d  5f                   POP EDI
00403e3e  5e                   POP ESI
00403e3f  5b                   POP EBX
00403e40  c9                   LEAVE
00403e41  c20800               RET 0x8

; ==== FUNCTION FUN_00403e44 entry=00403e44 sig=undefined __stdcall FUN_00403e44(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
00403e44  58                   POP EAX
00403e45  59                   POP ECX
00403e46  870424               XCHG dword ptr [ESP],EAX
00403e49  ffe0                 JMP EAX

; ==== FUNCTION FUN_00403e4b entry=00403e4b sig=undefined __stdcall FUN_00403e4b(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
00403e4b  58                   POP EAX
00403e4c  59                   POP ECX
00403e4d  870424               XCHG dword ptr [ESP],EAX
00403e50  ffe0                 JMP EAX

; ==== FUNCTION FUN_00403e52 entry=00403e52 sig=undefined __stdcall FUN_00403e52(PVOID param_1, PEXCEPTION_RECORD param_2)
00403e52  55                   PUSH EBP
00403e53  8bec                 MOV EBP,ESP
00403e55  51                   PUSH ECX
00403e56  51                   PUSH ECX
00403e57  53                   PUSH EBX
00403e58  56                   PUSH ESI
00403e59  57                   PUSH EDI
00403e5a  64a100000000         MOV EAX,FS:[0x0]
00403e60  8945f8               MOV dword ptr [EBP + -0x8],EAX
00403e63  c745fc7a3e4000       MOV dword ptr [EBP + -0x4],0x403e7a
00403e6a  6a00                 PUSH 0x0
00403e6c  ff750c               PUSH dword ptr [EBP + 0xc]
00403e6f  ff75fc               PUSH dword ptr [EBP + -0x4]
00403e72  ff7508               PUSH dword ptr [EBP + 0x8]
00403e75  e8c66a0000           CALL 0x0040a940
00403e7a  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00403e7d  8b4004               MOV EAX,dword ptr [EAX + 0x4]
00403e80  24fd                 AND AL,0xfd
00403e82  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00403e85  894104               MOV dword ptr [ECX + 0x4],EAX
00403e88  64a100000000         MOV EAX,FS:[0x0]
00403e8e  8b5df8               MOV EBX,dword ptr [EBP + -0x8]
00403e91  8903                 MOV dword ptr [EBX],EAX
00403e93  64891d00000000       MOV dword ptr FS:[0x0],EBX
00403e9a  5f                   POP EDI
00403e9b  5e                   POP ESI
00403e9c  5b                   POP EBX
00403e9d  c9                   LEAVE
00403e9e  c20800               RET 0x8

; ==== FUNCTION FUN_00403ea1 entry=00403ea1 sig=undefined4 __cdecl FUN_00403ea1(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
00403ea1  55                   PUSH EBP
00403ea2  8bec                 MOV EBP,ESP
00403ea4  83ec04               SUB ESP,0x4
00403ea7  53                   PUSH EBX
00403ea8  56                   PUSH ESI
00403ea9  57                   PUSH EDI
00403eaa  fc                   CLD
00403eab  8945fc               MOV dword ptr [EBP + -0x4],EAX
00403eae  33c0                 XOR EAX,EAX
00403eb0  50                   PUSH EAX
00403eb1  50                   PUSH EAX
00403eb2  50                   PUSH EAX
00403eb3  ff75fc               PUSH dword ptr [EBP + -0x4]
00403eb6  ff7514               PUSH dword ptr [EBP + 0x14]
00403eb9  ff7510               PUSH dword ptr [EBP + 0x10]
00403ebc  ff750c               PUSH dword ptr [EBP + 0xc]
00403ebf  ff7508               PUSH dword ptr [EBP + 0x8]
00403ec2  e8a6090000           CALL 0x0040486d
00403ec7  83c420               ADD ESP,0x20
00403eca  894514               MOV dword ptr [EBP + 0x14],EAX
00403ecd  5f                   POP EDI
00403ece  5e                   POP ESI
00403ecf  5b                   POP EBX
00403ed0  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00403ed3  8be5                 MOV ESP,EBP
00403ed5  5d                   POP EBP
00403ed6  c3                   RET

; ==== FUNCTION FUN_00403ed7 entry=00403ed7 sig=undefined4 __cdecl FUN_00403ed7(undefined4 param_1, undefined4 param_2, undefined4 param_3, int param_4, int param_5)
00403ed7  55                   PUSH EBP
00403ed8  8bec                 MOV EBP,ESP
00403eda  83ec14               SUB ESP,0x14
00403edd  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00403ee0  8365ec00             AND dword ptr [EBP + -0x14],0x0
00403ee4  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00403ee7  8945f4               MOV dword ptr [EBP + -0xc],EAX
00403eea  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00403eed  c745f02b3f4000       MOV dword ptr [EBP + -0x10],0x403f2b
00403ef4  40                   INC EAX
00403ef5  894df8               MOV dword ptr [EBP + -0x8],ECX
00403ef8  8945fc               MOV dword ptr [EBP + -0x4],EAX
00403efb  64a100000000         MOV EAX,FS:[0x0]
00403f01  8945ec               MOV dword ptr [EBP + -0x14],EAX
00403f04  8d85ecffffff         LEA EAX,[EBP + 0xffffffec]
00403f0a  64a300000000         MOV FS:[0x0],EAX
00403f10  ff7518               PUSH dword ptr [EBP + 0x18]
00403f13  51                   PUSH ECX
00403f14  ff7510               PUSH dword ptr [EBP + 0x10]
00403f17  e854110000           CALL 0x00405070
00403f1c  8bc8                 MOV ECX,EAX
00403f1e  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
00403f21  64a300000000         MOV FS:[0x0],EAX
00403f27  8bc1                 MOV EAX,ECX
00403f29  c9                   LEAVE
00403f2a  c3                   RET

; ==== FUNCTION FUN_00403f2b entry=00403f2b sig=undefined __cdecl FUN_00403f2b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
00403f2b  55                   PUSH EBP
00403f2c  8bec                 MOV EBP,ESP
00403f2e  fc                   CLD
00403f2f  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00403f32  6a00                 PUSH 0x0
00403f34  50                   PUSH EAX
00403f35  ff7010               PUSH dword ptr [EAX + 0x10]
00403f38  ff7008               PUSH dword ptr [EAX + 0x8]
00403f3b  6a00                 PUSH 0x0
00403f3d  ff7510               PUSH dword ptr [EBP + 0x10]
00403f40  ff700c               PUSH dword ptr [EAX + 0xc]
00403f43  ff7508               PUSH dword ptr [EBP + 0x8]
00403f46  e822090000           CALL 0x0040486d
00403f4b  83c420               ADD ESP,0x20
00403f4e  5d                   POP EBP
00403f4f  c3                   RET

; ==== FUNCTION FUN_00403f50 entry=00403f50 sig=undefined4 __cdecl FUN_00403f50(undefined4 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
00403f50  55                   PUSH EBP
00403f51  8bec                 MOV EBP,ESP
00403f53  83ec34               SUB ESP,0x34
00403f56  53                   PUSH EBX
00403f57  56                   PUSH ESI
00403f58  57                   PUSH EDI
00403f59  8365d800             AND dword ptr [EBP + -0x28],0x0
00403f5d  c745dc04404000       MOV dword ptr [EBP + -0x24],0x404004
00403f64  8b4518               MOV EAX,dword ptr [EBP + 0x18]
00403f67  8945e0               MOV dword ptr [EBP + -0x20],EAX
00403f6a  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00403f6d  8945e4               MOV dword ptr [EBP + -0x1c],EAX
00403f70  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
00403f73  8945e8               MOV dword ptr [EBP + -0x18],EAX
00403f76  8b4520               MOV EAX,dword ptr [EBP + 0x20]
00403f79  8945ec               MOV dword ptr [EBP + -0x14],EAX
00403f7c  8365f000             AND dword ptr [EBP + -0x10],0x0
00403f80  8365f400             AND dword ptr [EBP + -0xc],0x0
00403f84  8365f800             AND dword ptr [EBP + -0x8],0x0
00403f88  8365fc00             AND dword ptr [EBP + -0x4],0x0
00403f8c  c745f0d63f4000       MOV dword ptr [EBP + -0x10],0x403fd6
00403f93  8965f4               MOV dword ptr [EBP + -0xc],ESP
00403f96  896df8               MOV dword ptr [EBP + -0x8],EBP
00403f99  64a100000000         MOV EAX,FS:[0x0]
00403f9f  8945d8               MOV dword ptr [EBP + -0x28],EAX
00403fa2  8d85d8ffffff         LEA EAX,[EBP + 0xffffffd8]
00403fa8  64a300000000         MOV FS:[0x0],EAX
00403fae  c745cc01000000       MOV dword ptr [EBP + -0x34],0x1
00403fb5  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00403fb8  8945d0               MOV dword ptr [EBP + -0x30],EAX
00403fbb  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00403fbe  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00403fc1  8d45d0               LEA EAX,[EBP + -0x30]
00403fc4  50                   PUSH EAX
00403fc5  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00403fc8  ff30                 PUSH dword ptr [EAX]
00403fca  ff1524da4000         CALL dword ptr [0x0040da24]
00403fd0  59                   POP ECX
00403fd1  59                   POP ECX
00403fd2  8365cc00             AND dword ptr [EBP + -0x34],0x0
00403fd6  837dfc00             CMP dword ptr [EBP + -0x4],0x0
00403fda  7417                 JZ 0x00403ff3
00403fdc  648b1d00000000       MOV EBX,dword ptr FS:[0x0]
00403fe3  8b03                 MOV EAX,dword ptr [EBX]
00403fe5  8b5dd8               MOV EBX,dword ptr [EBP + -0x28]
00403fe8  8903                 MOV dword ptr [EBX],EAX
00403fea  64891d00000000       MOV dword ptr FS:[0x0],EBX
00403ff1  eb09                 JMP 0x00403ffc
00403ff3  8b45d8               MOV EAX,dword ptr [EBP + -0x28]
00403ff6  64a300000000         MOV FS:[0x0],EAX
00403ffc  8b45cc               MOV EAX,dword ptr [EBP + -0x34]
00403fff  5f                   POP EDI
00404000  5e                   POP ESI
00404001  5b                   POP EBX
00404002  c9                   LEAVE
00404003  c3                   RET

; ==== FUNCTION FUN_00404004 entry=00404004 sig=undefined4 __cdecl FUN_00404004(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
00404004  55                   PUSH EBP
00404005  8bec                 MOV EBP,ESP
00404007  53                   PUSH EBX
00404008  56                   PUSH ESI
00404009  57                   PUSH EDI
0040400a  fc                   CLD
0040400b  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040400e  8b4004               MOV EAX,dword ptr [EAX + 0x4]
00404011  83e066               AND EAX,0x66
00404014  85c0                 TEST EAX,EAX
00404016  740f                 JZ 0x00404027
00404018  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040401b  c7402401000000       MOV dword ptr [EAX + 0x24],0x1
00404022  6a01                 PUSH 0x1
00404024  58                   POP EAX
00404025  eb4d                 JMP 0x00404074
00404027  6a01                 PUSH 0x1
00404029  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040402c  ff7014               PUSH dword ptr [EAX + 0x14]
0040402f  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00404032  ff7010               PUSH dword ptr [EAX + 0x10]
00404035  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00404038  ff7008               PUSH dword ptr [EAX + 0x8]
0040403b  6a00                 PUSH 0x0
0040403d  ff7510               PUSH dword ptr [EBP + 0x10]
00404040  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00404043  ff700c               PUSH dword ptr [EAX + 0xc]
00404046  ff7508               PUSH dword ptr [EBP + 0x8]
00404049  e81f080000           CALL 0x0040486d
0040404e  83c420               ADD ESP,0x20
00404051  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00404054  83782400             CMP dword ptr [EAX + 0x24],0x0
00404058  750b                 JNZ 0x00404065
0040405a  ff7508               PUSH dword ptr [EBP + 0x8]
0040405d  ff750c               PUSH dword ptr [EBP + 0xc]
00404060  e8edfdffff           CALL 0x00403e52
00404065  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00404068  8b631c               MOV ESP,dword ptr [EBX + 0x1c]
0040406b  8b6b20               MOV EBP,dword ptr [EBX + 0x20]
0040406e  ff6318               JMP dword ptr [EBX + 0x18]

; ==== FUNCTION FUN_00404071 entry=00404071 sig=undefined4 __stdcall FUN_00404071(void)
00404071  6a01                 PUSH 0x1
00404073  58                   POP EAX
00404074  5f                   POP EDI
00404075  5e                   POP ESI
00404076  5b                   POP EBX
00404077  5d                   POP EBP
00404078  c3                   RET

; ==== FUNCTION FUN_00404079 entry=00404079 sig=int __cdecl FUN_00404079(int param_1, int param_2, int param_3, uint * param_4, uint * param_5)
00404079  55                   PUSH EBP
0040407a  8bec                 MOV EBP,ESP
0040407c  51                   PUSH ECX
0040407d  53                   PUSH EBX
0040407e  56                   PUSH ESI
0040407f  837d0c00             CMP dword ptr [EBP + 0xc],0x0
00404083  57                   PUSH EDI
00404084  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00404087  8b770c               MOV ESI,dword ptr [EDI + 0xc]
0040408a  8b5f10               MOV EBX,dword ptr [EDI + 0x10]
0040408d  8bc6                 MOV EAX,ESI
0040408f  897508               MOV dword ptr [EBP + 0x8],ESI
00404092  8945fc               MOV dword ptr [EBP + -0x4],EAX
00404095  7c39                 JL 0x004040d0
00404097  83feff               CMP ESI,-0x1
0040409a  7505                 JNZ 0x004040a1
0040409c  e871100000           CALL 0x00405112
004040a1  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
004040a4  4e                   DEC ESI
004040a5  8d04b6               LEA EAX,[ESI + ESI*0x4]
004040a8  394c8304             CMP dword ptr [EBX + EAX*0x4 + 0x4],ECX
004040ac  8d0483               LEA EAX,[EBX + EAX*0x4]
004040af  7d05                 JGE 0x004040b6
004040b1  3b4808               CMP ECX,dword ptr [EAX + 0x8]
004040b4  7e05                 JLE 0x004040bb
004040b6  83feff               CMP ESI,-0x1
004040b9  750c                 JNZ 0x004040c7
004040bb  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004040be  ff4d0c               DEC dword ptr [EBP + 0xc]
004040c1  8945fc               MOV dword ptr [EBP + -0x4],EAX
004040c4  897508               MOV dword ptr [EBP + 0x8],ESI
004040c7  837d0c00             CMP dword ptr [EBP + 0xc],0x0
004040cb  7dca                 JGE 0x00404097
004040cd  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
004040d0  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
004040d3  46                   INC ESI
004040d4  8931                 MOV dword ptr [ECX],ESI
004040d6  8b4d18               MOV ECX,dword ptr [EBP + 0x18]
004040d9  8901                 MOV dword ptr [ECX],EAX
004040db  3b470c               CMP EAX,dword ptr [EDI + 0xc]
004040de  7704                 JA 0x004040e4
004040e0  3bf0                 CMP ESI,EAX
004040e2  7605                 JBE 0x004040e9
004040e4  e829100000           CALL 0x00405112
004040e9  8d04b6               LEA EAX,[ESI + ESI*0x4]
004040ec  5f                   POP EDI
004040ed  5e                   POP ESI
004040ee  8d0483               LEA EAX,[EBX + EAX*0x4]
004040f1  5b                   POP EBX
004040f2  c9                   LEAVE
004040f3  c3                   RET

; ==== FUNCTION __global_unwind2 entry=004040f4 sig=undefined __cdecl __global_unwind2(PVOID param_1)
004040f4  55                   PUSH EBP
004040f5  8bec                 MOV EBP,ESP
004040f7  53                   PUSH EBX
004040f8  56                   PUSH ESI
004040f9  57                   PUSH EDI
004040fa  55                   PUSH EBP
004040fb  6a00                 PUSH 0x0
004040fd  6a00                 PUSH 0x0
004040ff  680c414000           PUSH 0x40410c
00404104  ff7508               PUSH dword ptr [EBP + 0x8]
00404107  e834680000           CALL 0x0040a940
0040410c  5d                   POP EBP
0040410d  5f                   POP EDI
0040410e  5e                   POP ESI
0040410f  5b                   POP EBX
00404110  8be5                 MOV ESP,EBP
00404112  5d                   POP EBP
00404113  c3                   RET

; ==== FUNCTION FUN_00404114 entry=00404114 sig=undefined4 __cdecl FUN_00404114(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
00404114  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00404118  f7410406000000       TEST dword ptr [ECX + 0x4],0x6
0040411f  b801000000           MOV EAX,0x1
00404124  740f                 JZ 0x00404135
00404126  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040412a  8b542410             MOV EDX,dword ptr [ESP + 0x10]
0040412e  8902                 MOV dword ptr [EDX],EAX
00404130  b803000000           MOV EAX,0x3
00404135  c3                   RET

; ==== FUNCTION __local_unwind2 entry=00404136 sig=undefined __cdecl __local_unwind2(int param_1, int param_2)
00404136  53                   PUSH EBX
00404137  56                   PUSH ESI
00404138  57                   PUSH EDI
00404139  8b442410             MOV EAX,dword ptr [ESP + 0x10]
0040413d  50                   PUSH EAX
0040413e  6afe                 PUSH -0x2
00404140  6814414000           PUSH 0x404114
00404145  64ff3500000000       PUSH dword ptr FS:[0x0]
0040414c  64892500000000       MOV dword ptr FS:[0x0],ESP
00404153  8b442420             MOV EAX,dword ptr [ESP + 0x20]
00404157  8b5808               MOV EBX,dword ptr [EAX + 0x8]
0040415a  8b700c               MOV ESI,dword ptr [EAX + 0xc]
0040415d  83feff               CMP ESI,-0x1
00404160  742e                 JZ 0x00404190
00404162  3b742424             CMP ESI,dword ptr [ESP + 0x24]
00404166  7428                 JZ 0x00404190
00404168  8d3476               LEA ESI,[ESI + ESI*0x2]
0040416b  8b0cb3               MOV ECX,dword ptr [EBX + ESI*0x4]
0040416e  894c2408             MOV dword ptr [ESP + 0x8],ECX
00404172  89480c               MOV dword ptr [EAX + 0xc],ECX
00404175  837cb30400           CMP dword ptr [EBX + ESI*0x4 + 0x4],0x0
0040417a  7512                 JNZ 0x0040418e
0040417c  6801010000           PUSH 0x101
00404181  8b44b308             MOV EAX,dword ptr [EBX + ESI*0x4 + 0x8]
00404185  e840000000           CALL 0x004041ca
0040418a  ff54b308             CALL dword ptr [EBX + ESI*0x4 + 0x8]
0040418e  ebc3                 JMP 0x00404153
00404190  648f0500000000       POP dword ptr FS:[0x0]
00404197  83c40c               ADD ESP,0xc
0040419a  5f                   POP EDI
0040419b  5e                   POP ESI
0040419c  5b                   POP EBX
0040419d  c3                   RET

; ==== FUNCTION __abnormal_termination entry=0040419e sig=int __cdecl __abnormal_termination(void)
0040419e  33c0                 XOR EAX,EAX
004041a0  648b0d00000000       MOV ECX,dword ptr FS:[0x0]
004041a7  81790414414000       CMP dword ptr [ECX + 0x4],0x404114
004041ae  7510                 JNZ 0x004041c0
004041b0  8b510c               MOV EDX,dword ptr [ECX + 0xc]
004041b3  8b520c               MOV EDX,dword ptr [EDX + 0xc]
004041b6  395108               CMP dword ptr [ECX + 0x8],EDX
004041b9  7505                 JNZ 0x004041c0
004041bb  b801000000           MOV EAX,0x1
004041c0  c3                   RET

; ==== FUNCTION __NLG_Notify1 entry=004041c1 sig=undefined __fastcall __NLG_Notify1(undefined4 param_1)
004041c1  53                   PUSH EBX
004041c2  51                   PUSH ECX
004041c3  bb98c94000           MOV EBX,0x40c998
004041c8  eb0a                 JMP 0x004041d4

; ==== FUNCTION FUN_004041ca entry=004041ca sig=undefined __stdcall FUN_004041ca(void)
004041ca  53                   PUSH EBX
004041cb  51                   PUSH ECX
004041cc  bb98c94000           MOV EBX,0x40c998
004041d1  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004041d4  894b08               MOV dword ptr [EBX + 0x8],ECX
004041d7  894304               MOV dword ptr [EBX + 0x4],EAX
004041da  896b0c               MOV dword ptr [EBX + 0xc],EBP
004041dd  59                   POP ECX
004041de  5b                   POP EBX
004041df  c20400               RET 0x4

; ==== FUNCTION operator_new entry=004041e2 sig=void * __cdecl operator_new(uint param_1)
004041e2  6a01                 PUSH 0x1
004041e4  ff742408             PUSH dword ptr [ESP + 0x8]
004041e8  e88d0f0000           CALL 0x0040517a
004041ed  59                   POP ECX
004041ee  59                   POP ECX
004041ef  c3                   RET

; ==== FUNCTION FUN_004041f0 entry=004041f0 sig=undefined __cdecl FUN_004041f0(LPVOID param_1)
004041f0  ff742404             PUSH dword ptr [ESP + 0x4]
004041f4  e8e30f0000           CALL 0x004051dc
004041f9  59                   POP ECX
004041fa  c3                   RET
; undefined 5 bytes at 004041fb
00404200  8d42ff               LEA EAX,[EDX + -0x1]
00404203  5b                   POP EBX
00404204  c3                   RET
; undefined 11 bytes at 00404205

; ==== FUNCTION _strchr entry=00404210 sig=char * __cdecl _strchr(char * _Str, int _Val)
00404210  33c0                 XOR EAX,EAX
00404212  8a442408             MOV AL,byte ptr [ESP + 0x8]
00404216  53                   PUSH EBX
00404217  8bd8                 MOV EBX,EAX
00404219  c1e008               SHL EAX,0x8
0040421c  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00404220  f7c203000000         TEST EDX,0x3
00404226  7413                 JZ 0x0040423b
00404228  8a0a                 MOV CL,byte ptr [EDX]
0040422a  42                   INC EDX
0040422b  38d9                 CMP CL,BL
0040422d  74d1                 JZ 0x00404200
0040422f  84c9                 TEST CL,CL
00404231  7451                 JZ 0x00404284
00404233  f7c203000000         TEST EDX,0x3
00404239  75ed                 JNZ 0x00404228
0040423b  0bd8                 OR EBX,EAX
0040423d  57                   PUSH EDI
0040423e  8bc3                 MOV EAX,EBX
00404240  c1e310               SHL EBX,0x10
00404243  56                   PUSH ESI
00404244  0bd8                 OR EBX,EAX
00404246  8b0a                 MOV ECX,dword ptr [EDX]
00404248  bffffefe7e           MOV EDI,0x7efefeff
0040424d  8bc1                 MOV EAX,ECX
0040424f  8bf7                 MOV ESI,EDI
00404251  33cb                 XOR ECX,EBX
00404253  03f0                 ADD ESI,EAX
00404255  03f9                 ADD EDI,ECX
00404257  83f1ff               XOR ECX,0xffffffff
0040425a  83f0ff               XOR EAX,0xffffffff
0040425d  33cf                 XOR ECX,EDI
0040425f  33c6                 XOR EAX,ESI
00404261  83c204               ADD EDX,0x4
00404264  81e100010181         AND ECX,0x81010100
0040426a  751c                 JNZ 0x00404288
0040426c  2500010181           AND EAX,0x81010100
00404271  74d3                 JZ 0x00404246
00404273  2500010101           AND EAX,0x1010100
00404278  7508                 JNZ 0x00404282
0040427a  81e600000080         AND ESI,0x80000000
00404280  75c4                 JNZ 0x00404246
00404282  5e                   POP ESI
00404283  5f                   POP EDI
00404284  5b                   POP EBX
00404285  33c0                 XOR EAX,EAX
00404287  c3                   RET
00404288  8b42fc               MOV EAX,dword ptr [EDX + -0x4]
0040428b  38d8                 CMP AL,BL
0040428d  7436                 JZ 0x004042c5
0040428f  84c0                 TEST AL,AL
00404291  74ef                 JZ 0x00404282
00404293  38dc                 CMP AH,BL
00404295  7427                 JZ 0x004042be
00404297  84e4                 TEST AH,AH
00404299  74e7                 JZ 0x00404282
0040429b  c1e810               SHR EAX,0x10
0040429e  38d8                 CMP AL,BL
004042a0  7415                 JZ 0x004042b7
004042a2  84c0                 TEST AL,AL
004042a4  74dc                 JZ 0x00404282
004042a6  38dc                 CMP AH,BL
004042a8  7406                 JZ 0x004042b0
004042aa  84e4                 TEST AH,AH
004042ac  74d4                 JZ 0x00404282
004042ae  eb96                 JMP 0x00404246
004042b0  5e                   POP ESI
004042b1  5f                   POP EDI
004042b2  8d42ff               LEA EAX,[EDX + -0x1]
004042b5  5b                   POP EBX
004042b6  c3                   RET
004042b7  8d42fe               LEA EAX,[EDX + -0x2]
004042ba  5e                   POP ESI
004042bb  5f                   POP EDI
004042bc  5b                   POP EBX
004042bd  c3                   RET
004042be  8d42fd               LEA EAX,[EDX + -0x3]
004042c1  5e                   POP ESI
004042c2  5f                   POP EDI
004042c3  5b                   POP EBX
004042c4  c3                   RET
004042c5  8d42fc               LEA EAX,[EDX + -0x4]
004042c8  5e                   POP ESI
004042c9  5f                   POP EDI
004042ca  5b                   POP EBX
004042cb  c3                   RET

; ==== FUNCTION FUN_004042cc entry=004042cc sig=uint __cdecl FUN_004042cc(byte * param_1, byte * param_2)
004042cc  55                   PUSH EBP
004042cd  8bec                 MOV EBP,ESP
004042cf  83ec20               SUB ESP,0x20
004042d2  53                   PUSH EBX
004042d3  56                   PUSH ESI
004042d4  8b750c               MOV ESI,dword ptr [EBP + 0xc]
004042d7  57                   PUSH EDI
004042d8  6a08                 PUSH 0x8
004042da  33c0                 XOR EAX,EAX
004042dc  59                   POP ECX
004042dd  8d7de0               LEA EDI,[EBP + -0x20]
004042e0  f3ab                 STOSD.REP ES:EDI
004042e2  6a07                 PUSH 0x7
004042e4  5f                   POP EDI
004042e5  8a16                 MOV DL,byte ptr [ESI]
004042e7  b301                 MOV BL,0x1
004042e9  0fb6ca               MOVZX ECX,DL
004042ec  8bc1                 MOV EAX,ECX
004042ee  23cf                 AND ECX,EDI
004042f0  c1e803               SHR EAX,0x3
004042f3  d2e3                 SHL BL,CL
004042f5  8d4405e0             LEA EAX,[EBP + EAX*0x1 + -0x20]
004042f9  0818                 OR byte ptr [EAX],BL
004042fb  46                   INC ESI
004042fc  84d2                 TEST DL,DL
004042fe  75e5                 JNZ 0x004042e5
00404300  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00404303  85d2                 TEST EDX,EDX
00404305  7506                 JNZ 0x0040430d
00404307  8b15b8d94000         MOV EDX,dword ptr [0x0040d9b8]
0040430d  8a02                 MOV AL,byte ptr [EDX]
0040430f  6a01                 PUSH 0x1
00404311  0fb6f0               MOVZX ESI,AL
00404314  8bce                 MOV ECX,ESI
00404316  5b                   POP EBX
00404317  23cf                 AND ECX,EDI
00404319  d3e3                 SHL EBX,CL
0040431b  c1ee03               SHR ESI,0x3
0040431e  8a4c35e0             MOV CL,byte ptr [EBP + ESI*0x1 + -0x20]
00404322  84d9                 TEST CL,BL
00404324  7407                 JZ 0x0040432d
00404326  84c0                 TEST AL,AL
00404328  7403                 JZ 0x0040432d
0040432a  42                   INC EDX
0040432b  ebe0                 JMP 0x0040430d
0040432d  8bda                 MOV EBX,EDX
0040432f  8a02                 MOV AL,byte ptr [EDX]
00404331  84c0                 TEST AL,AL
00404333  741e                 JZ 0x00404353
00404335  0fb6f0               MOVZX ESI,AL
00404338  8bce                 MOV ECX,ESI
0040433a  6a01                 PUSH 0x1
0040433c  23cf                 AND ECX,EDI
0040433e  58                   POP EAX
0040433f  d3e0                 SHL EAX,CL
00404341  c1ee03               SHR ESI,0x3
00404344  8a4c35e0             MOV CL,byte ptr [EBP + ESI*0x1 + -0x20]
00404348  84c1                 TEST CL,AL
0040434a  7503                 JNZ 0x0040434f
0040434c  42                   INC EDX
0040434d  ebe0                 JMP 0x0040432f
0040434f  802200               AND byte ptr [EDX],0x0
00404352  42                   INC EDX
00404353  8bc3                 MOV EAX,EBX
00404355  5f                   POP EDI
00404356  2bc2                 SUB EAX,EDX
00404358  5e                   POP ESI
00404359  f7d8                 NEG EAX
0040435b  1bc0                 SBB EAX,EAX
0040435d  8915b8d94000         MOV dword ptr [0x0040d9b8],EDX
00404363  23c3                 AND EAX,EBX
00404365  5b                   POP EBX
00404366  c9                   LEAVE
00404367  c3                   RET

; ==== FUNCTION FUN_00404368 entry=00404368 sig=undefined __cdecl FUN_00404368(int param_1)
00404368  56                   PUSH ESI
00404369  ff3574ef4000         PUSH dword ptr [0x0040ef74]
0040436f  e8b70f0000           CALL 0x0040532b
00404374  8b1574ef4000         MOV EDX,dword ptr [0x0040ef74]
0040437a  59                   POP ECX
0040437b  8b0d70ef4000         MOV ECX,dword ptr [0x0040ef70]
00404381  8bf1                 MOV ESI,ECX
00404383  2bf2                 SUB ESI,EDX
00404385  83c604               ADD ESI,0x4
00404388  3bc6                 CMP EAX,ESI
0040438a  5e                   POP ESI
0040438b  733a                 JNC 0x004043c7
0040438d  52                   PUSH EDX
0040438e  e8980f0000           CALL 0x0040532b
00404393  83c010               ADD EAX,0x10
00404396  50                   PUSH EAX
00404397  ff3574ef4000         PUSH dword ptr [0x0040ef74]
0040439d  e8690e0000           CALL 0x0040520b
004043a2  83c40c               ADD ESP,0xc
004043a5  85c0                 TEST EAX,EAX
004043a7  7501                 JNZ 0x004043aa
004043a9  c3                   RET
004043aa  8b0d70ef4000         MOV ECX,dword ptr [0x0040ef70]
004043b0  2b0d74ef4000         SUB ECX,dword ptr [0x0040ef74]
004043b6  a374ef4000           MOV [0x0040ef74],EAX
004043bb  c1f902               SAR ECX,0x2
004043be  8d0c88               LEA ECX,[EAX + ECX*0x4]
004043c1  890d70ef4000         MOV dword ptr [0x0040ef70],ECX
004043c7  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004043cb  8901                 MOV dword ptr [ECX],EAX
004043cd  830570ef400004       ADD dword ptr [0x0040ef70],0x4
004043d4  c3                   RET

; ==== FUNCTION FUN_004043d5 entry=004043d5 sig=int __cdecl FUN_004043d5(int param_1)
004043d5  ff742404             PUSH dword ptr [ESP + 0x4]
004043d9  e88affffff           CALL 0x00404368
004043de  f7d8                 NEG EAX
004043e0  1bc0                 SBB EAX,EAX
004043e2  59                   POP ECX
004043e3  f7d8                 NEG EAX
004043e5  48                   DEC EAX
004043e6  c3                   RET

; ==== FUNCTION FUN_004043e7 entry=004043e7 sig=undefined __stdcall FUN_004043e7(void)
004043e7  6880000000           PUSH 0x80
004043ec  e8770d0000           CALL 0x00405168
004043f1  85c0                 TEST EAX,EAX
004043f3  59                   POP ECX
004043f4  a374ef4000           MOV [0x0040ef74],EAX
004043f9  750d                 JNZ 0x00404408
004043fb  6a18                 PUSH 0x18
004043fd  e822040000           CALL 0x00404824
00404402  a174ef4000           MOV EAX,[0x0040ef74]
00404407  59                   POP ECX
00404408  832000               AND dword ptr [EAX],0x0
0040440b  a174ef4000           MOV EAX,[0x0040ef74]
00404410  a370ef4000           MOV [0x0040ef70],EAX
00404415  c3                   RET

; ==== FUNCTION FUN_00404416 entry=00404416 sig=undefined __stdcall FUN_00404416(void)
00404416  a1b8c94000           MOV EAX,[0x0040c9b8]
0040441b  85c0                 TEST EAX,EAX
0040441d  7402                 JZ 0x00404421
0040441f  ffd0                 CALL EAX
00404421  6824c04000           PUSH 0x40c024
00404426  6810c04000           PUSH 0x40c010
0040442b  e8ce000000           CALL 0x004044fe
00404430  680cc04000           PUSH 0x40c00c
00404435  6800c04000           PUSH 0x40c000
0040443a  e8bf000000           CALL 0x004044fe
0040443f  83c410               ADD ESP,0x10
00404442  c3                   RET

; ==== FUNCTION FUN_00404443 entry=00404443 sig=undefined __cdecl FUN_00404443(UINT param_1)
00404443  6a00                 PUSH 0x0
00404445  6a00                 PUSH 0x0
00404447  ff74240c             PUSH dword ptr [ESP + 0xc]
0040444b  e815000000           CALL 0x00404465
00404450  83c40c               ADD ESP,0xc
00404453  c3                   RET

; ==== FUNCTION __exit entry=00404454 sig=noreturn void __cdecl __exit(int _Code)
00404454  6a00                 PUSH 0x0
00404456  6a01                 PUSH 0x1
00404458  ff74240c             PUSH dword ptr [ESP + 0xc]
0040445c  e804000000           CALL 0x00404465
00404461  83c40c               ADD ESP,0xc
00404464  c3                   RET

; ==== FUNCTION FUN_00404465 entry=00404465 sig=undefined __cdecl FUN_00404465(UINT param_1, int param_2, int param_3)
00404465  57                   PUSH EDI
00404466  6a01                 PUSH 0x1
00404468  5f                   POP EDI
00404469  393d04da4000         CMP dword ptr [0x0040da04],EDI
0040446f  7511                 JNZ 0x00404482
00404471  ff742408             PUSH dword ptr [ESP + 0x8]
00404475  ff15e4b04000         CALL dword ptr [0x0040b0e4]
0040447b  50                   PUSH EAX
0040447c  ff15e0b04000         CALL dword ptr [0x0040b0e0]
00404482  837c240c00           CMP dword ptr [ESP + 0xc],0x0
00404487  53                   PUSH EBX
00404488  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
0040448c  893d00da4000         MOV dword ptr [0x0040da00],EDI
00404492  881dfcd94000         MOV byte ptr [0x0040d9fc],BL
00404498  753c                 JNZ 0x004044d6
0040449a  a174ef4000           MOV EAX,[0x0040ef74]
0040449f  85c0                 TEST EAX,EAX
004044a1  7422                 JZ 0x004044c5
004044a3  8b0d70ef4000         MOV ECX,dword ptr [0x0040ef70]
004044a9  56                   PUSH ESI
004044aa  8d71fc               LEA ESI,[ECX + -0x4]
004044ad  3bf0                 CMP ESI,EAX
004044af  7213                 JC 0x004044c4
004044b1  8b06                 MOV EAX,dword ptr [ESI]
004044b3  85c0                 TEST EAX,EAX
004044b5  7402                 JZ 0x004044b9
004044b7  ffd0                 CALL EAX
004044b9  83ee04               SUB ESI,0x4
004044bc  3b3574ef4000         CMP ESI,dword ptr [0x0040ef74]
004044c2  73ed                 JNC 0x004044b1
004044c4  5e                   POP ESI
004044c5  6830c04000           PUSH 0x40c030
004044ca  6828c04000           PUSH 0x40c028
004044cf  e82a000000           CALL 0x004044fe
004044d4  59                   POP ECX
004044d5  59                   POP ECX
004044d6  683cc04000           PUSH 0x40c03c
004044db  6834c04000           PUSH 0x40c034
004044e0  e819000000           CALL 0x004044fe
004044e5  59                   POP ECX
004044e6  59                   POP ECX
004044e7  85db                 TEST EBX,EBX
004044e9  5b                   POP EBX
004044ea  7510                 JNZ 0x004044fc
004044ec  ff742408             PUSH dword ptr [ESP + 0x8]
004044f0  893d04da4000         MOV dword ptr [0x0040da04],EDI
004044f6  ff15dcb04000         CALL dword ptr [0x0040b0dc]
004044fc  5f                   POP EDI
004044fd  c3                   RET

; ==== FUNCTION FUN_004044fe entry=004044fe sig=undefined __cdecl FUN_004044fe(undefined4 * param_1, undefined4 * param_2)
004044fe  56                   PUSH ESI
004044ff  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00404503  3b74240c             CMP ESI,dword ptr [ESP + 0xc]
00404507  730d                 JNC 0x00404516
00404509  8b06                 MOV EAX,dword ptr [ESI]
0040450b  85c0                 TEST EAX,EAX
0040450d  7402                 JZ 0x00404511
0040450f  ffd0                 CALL EAX
00404511  83c604               ADD ESI,0x4
00404514  ebed                 JMP 0x00404503
00404516  5e                   POP ESI
00404517  c3                   RET
; undefined 8 bytes at 00404518

; ==== FUNCTION _strrchr entry=00404520 sig=char * __cdecl _strrchr(char * _Str, int _Ch)
00404520  55                   PUSH EBP
00404521  8bec                 MOV EBP,ESP
00404523  57                   PUSH EDI
00404524  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00404527  33c0                 XOR EAX,EAX
00404529  83c9ff               OR ECX,0xffffffff
0040452c  f2ae                 SCASB.REPNE ES:EDI
0040452e  41                   INC ECX
0040452f  f7d9                 NEG ECX
00404531  4f                   DEC EDI
00404532  8a450c               MOV AL,byte ptr [EBP + 0xc]
00404535  fd                   STD
00404536  f2ae                 SCASB.REPNE ES:EDI
00404538  47                   INC EDI
00404539  3807                 CMP byte ptr [EDI],AL
0040453b  7404                 JZ 0x00404541
0040453d  33c0                 XOR EAX,EAX
0040453f  eb02                 JMP 0x00404543
00404541  8bc7                 MOV EAX,EDI
00404543  fc                   CLD
00404544  5f                   POP EDI
00404545  c9                   LEAVE
00404546  c3                   RET
; undefined 9 bytes at 00404547

; ==== FUNCTION FUN_00404550 entry=00404550 sig=undefined __stdcall FUN_00404550(void)
00404550  51                   PUSH ECX
00404551  3d00100000           CMP EAX,0x1000
00404556  8d4c2408             LEA ECX,[ESP + 0x8]
0040455a  7214                 JC 0x00404570
0040455c  81e900100000         SUB ECX,0x1000
00404562  2d00100000           SUB EAX,0x1000
00404567  8501                 TEST dword ptr [ECX],EAX
00404569  3d00100000           CMP EAX,0x1000
0040456e  73ec                 JNC 0x0040455c
00404570  2bc8                 SUB ECX,EAX
00404572  8bc4                 MOV EAX,ESP
00404574  8501                 TEST dword ptr [ECX],EAX
00404576  8be1                 MOV ESP,ECX
00404578  8b08                 MOV ECX,dword ptr [EAX]
0040457a  8b4004               MOV EAX,dword ptr [EAX + 0x4]
0040457d  50                   PUSH EAX
0040457e  c3                   RET

; ==== FUNCTION FUN_0040457f entry=0040457f sig=undefined __stdcall FUN_0040457f(void)
0040457f  e813000000           CALL 0x00404597
00404584  e81b0e0000           CALL 0x004053a4
00404589  a30cda4000           MOV [0x0040da0c],EAX
0040458e  e8c10d0000           CALL 0x00405354
00404593  dbe2                 FNCLEX
00404595  c3                   RET

; ==== FUNCTION FUN_00404596 entry=00404596 sig=undefined __stdcall FUN_00404596(void)
00404596  c3                   RET

; ==== FUNCTION FUN_00404597 entry=00404597 sig=undefined __stdcall FUN_00404597(void)
00404597  b892574000           MOV EAX,0x405792
0040459c  c705dcc9400027544000 MOV dword ptr [0x0040c9dc],0x405427
004045a6  a3d8c94000           MOV [0x0040c9d8],EAX
004045ab  c705e0c940008d544000 MOV dword ptr [0x0040c9e0],0x40548d
004045b5  c705e4c94000cd534000 MOV dword ptr [0x0040c9e4],0x4053cd
004045bf  c705e8c9400075544000 MOV dword ptr [0x0040c9e8],0x405475
004045c9  a3ecc94000           MOV [0x0040c9ec],EAX
004045ce  c3                   RET

; ==== FUNCTION FUN_004045cf entry=004045cf sig=int __thiscall FUN_004045cf(void * this, byte * param_1)
004045cf  53                   PUSH EBX
004045d0  55                   PUSH EBP
004045d1  56                   PUSH ESI
004045d2  57                   PUSH EDI
004045d3  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
004045d7  833dfccb400001       CMP dword ptr [0x0040cbfc],0x1
004045de  7e0f                 JLE 0x004045ef
004045e0  0fb607               MOVZX EAX,byte ptr [EDI]
004045e3  6a08                 PUSH 0x8
004045e5  50                   PUSH EAX
004045e6  e81d120000           CALL 0x00405808
004045eb  59                   POP ECX
004045ec  59                   POP ECX
004045ed  eb0f                 JMP 0x004045fe
004045ef  0fb607               MOVZX EAX,byte ptr [EDI]
004045f2  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
004045f8  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
004045fb  83e008               AND EAX,0x8
004045fe  85c0                 TEST EAX,EAX
00404600  7403                 JZ 0x00404605
00404602  47                   INC EDI
00404603  ebd2                 JMP 0x004045d7
00404605  0fb637               MOVZX ESI,byte ptr [EDI]
00404608  47                   INC EDI
00404609  83fe2d               CMP ESI,0x2d
0040460c  8bee                 MOV EBP,ESI
0040460e  7405                 JZ 0x00404615
00404610  83fe2b               CMP ESI,0x2b
00404613  7504                 JNZ 0x00404619
00404615  0fb637               MOVZX ESI,byte ptr [EDI]
00404618  47                   INC EDI
00404619  33db                 XOR EBX,EBX
0040461b  833dfccb400001       CMP dword ptr [0x0040cbfc],0x1
00404622  7e0c                 JLE 0x00404630
00404624  6a04                 PUSH 0x4
00404626  56                   PUSH ESI
00404627  e8dc110000           CALL 0x00405808
0040462c  59                   POP ECX
0040462d  59                   POP ECX
0040462e  eb0b                 JMP 0x0040463b
00404630  a1f0c94000           MOV EAX,[0x0040c9f0]
00404635  8a0470               MOV AL,byte ptr [EAX + ESI*0x2]
00404638  83e004               AND EAX,0x4
0040463b  85c0                 TEST EAX,EAX
0040463d  740d                 JZ 0x0040464c
0040463f  8d049b               LEA EAX,[EBX + EBX*0x4]
00404642  8d5c46d0             LEA EBX,[ESI + EAX*0x2 + -0x30]
00404646  0fb637               MOVZX ESI,byte ptr [EDI]
00404649  47                   INC EDI
0040464a  ebcf                 JMP 0x0040461b
0040464c  83fd2d               CMP EBP,0x2d
0040464f  8bc3                 MOV EAX,EBX
00404651  7502                 JNZ 0x00404655
00404653  f7d8                 NEG EAX
00404655  5f                   POP EDI
00404656  5e                   POP ESI
00404657  5d                   POP EBP
00404658  5b                   POP EBX
00404659  c3                   RET

; ==== FUNCTION FUN_0040465a entry=0040465a sig=undefined __thiscall FUN_0040465a(void * this, byte * param_1)
0040465a  ff742404             PUSH dword ptr [ESP + 0x4]
0040465e  e86cffffff           CALL 0x004045cf
00404663  59                   POP ECX
00404664  c3                   RET
; undefined 3 bytes at 00404665

; ==== FUNCTION __ftol entry=00404668 sig=longlong __stdcall __ftol(void)
00404668  55                   PUSH EBP
00404669  8bec                 MOV EBP,ESP
0040466b  83c4f4               ADD ESP,-0xc
0040466e  9bd97dfe             FSTCW word ptr [EBP + -0x2]
00404672  9b                   WAIT
00404673  668b45fe             MOV AX,word ptr [EBP + -0x2]
00404677  80cc0c               OR AH,0xc
0040467a  668945fc             MOV word ptr [EBP + -0x4],AX
0040467e  d96dfc               FLDCW word ptr [EBP + -0x4]
00404681  df7df4               FISTP qword ptr [EBP + -0xc]
00404684  d96dfe               FLDCW word ptr [EBP + -0x2]
00404687  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
0040468a  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
0040468d  c9                   LEAVE
0040468e  c3                   RET

; ==== FUNCTION FUN_0040468f entry=0040468f sig=float10 __thiscall FUN_0040468f(undefined * param_1, byte * param_2)
0040468f  56                   PUSH ESI
00404690  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00404694  833dfccb400001       CMP dword ptr [0x0040cbfc],0x1
0040469b  7e0f                 JLE 0x004046ac
0040469d  0fb606               MOVZX EAX,byte ptr [ESI]
004046a0  6a08                 PUSH 0x8
004046a2  50                   PUSH EAX
004046a3  e860110000           CALL 0x00405808
004046a8  59                   POP ECX
004046a9  59                   POP ECX
004046aa  eb0f                 JMP 0x004046bb
004046ac  0fb606               MOVZX EAX,byte ptr [ESI]
004046af  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
004046b5  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
004046b8  83e008               AND EAX,0x8
004046bb  85c0                 TEST EAX,EAX
004046bd  7403                 JZ 0x004046c2
004046bf  46                   INC ESI
004046c0  ebd2                 JMP 0x00404694
004046c2  6a00                 PUSH 0x0
004046c4  6a00                 PUSH 0x0
004046c6  56                   PUSH ESI
004046c7  e884120000           CALL 0x00405950
004046cc  59                   POP ECX
004046cd  50                   PUSH EAX
004046ce  56                   PUSH ESI
004046cf  e8e0110000           CALL 0x004058b4
004046d4  dd4010               FLD double ptr [EAX + 0x10]
004046d7  83c410               ADD ESP,0x10
004046da  5e                   POP ESI
004046db  c3                   RET

; ==== FUNCTION FUN_004046dc entry=004046dc sig=int __cdecl FUN_004046dc(undefined1 * param_1, byte * param_2)
004046dc  55                   PUSH EBP
004046dd  8bec                 MOV EBP,ESP
004046df  83ec20               SUB ESP,0x20
004046e2  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004046e5  56                   PUSH ESI
004046e6  8945e8               MOV dword ptr [EBP + -0x18],EAX
004046e9  8945e0               MOV dword ptr [EBP + -0x20],EAX
004046ec  8d4510               LEA EAX,[EBP + 0x10]
004046ef  c745ec42000000       MOV dword ptr [EBP + -0x14],0x42
004046f6  50                   PUSH EAX
004046f7  8d45e0               LEA EAX,[EBP + -0x20]
004046fa  ff750c               PUSH dword ptr [EBP + 0xc]
004046fd  c745e4ffffff7f       MOV dword ptr [EBP + -0x1c],0x7fffffff
00404704  50                   PUSH EAX
00404705  e8d6130000           CALL 0x00405ae0
0040470a  83c40c               ADD ESP,0xc
0040470d  ff4de4               DEC dword ptr [EBP + -0x1c]
00404710  8bf0                 MOV ESI,EAX
00404712  7808                 JS 0x0040471c
00404714  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
00404717  802000               AND byte ptr [EAX],0x0
0040471a  eb0d                 JMP 0x00404729
0040471c  8d45e0               LEA EAX,[EBP + -0x20]
0040471f  50                   PUSH EAX
00404720  6a00                 PUSH 0x0
00404722  e8a4120000           CALL 0x004059cb
00404727  59                   POP ECX
00404728  59                   POP ECX
00404729  8bc6                 MOV EAX,ESI
0040472b  5e                   POP ESI
0040472c  c9                   LEAVE
0040472d  c3                   RET

; ==== FUNCTION entry entry=0040472e sig=undefined __stdcall entry(void)
0040472e  55                   PUSH EBP
0040472f  8bec                 MOV EBP,ESP
00404731  6aff                 PUSH -0x1
00404733  6880b14000           PUSH 0x40b180
00404738  68f06a4000           PUSH 0x406af0
0040473d  64a100000000         MOV EAX,FS:[0x0]
00404743  50                   PUSH EAX
00404744  64892500000000       MOV dword ptr FS:[0x0],ESP
0040474b  83ec58               SUB ESP,0x58
0040474e  53                   PUSH EBX
0040474f  56                   PUSH ESI
00404750  57                   PUSH EDI
00404751  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404754  ff15f0b04000         CALL dword ptr [0x0040b0f0]
0040475a  33d2                 XOR EDX,EDX
0040475c  8ad4                 MOV DL,AH
0040475e  8915d4d94000         MOV dword ptr [0x0040d9d4],EDX
00404764  8bc8                 MOV ECX,EAX
00404766  81e1ff000000         AND ECX,0xff
0040476c  890dd0d94000         MOV dword ptr [0x0040d9d0],ECX
00404772  c1e108               SHL ECX,0x8
00404775  03ca                 ADD ECX,EDX
00404777  890dccd94000         MOV dword ptr [0x0040d9cc],ECX
0040477d  c1e810               SHR EAX,0x10
00404780  a3c8d94000           MOV [0x0040d9c8],EAX
00404785  33f6                 XOR ESI,ESI
00404787  56                   PUSH ESI
00404788  e81c230000           CALL 0x00406aa9
0040478d  59                   POP ECX
0040478e  85c0                 TEST EAX,EAX
00404790  7508                 JNZ 0x0040479a
00404792  6a1c                 PUSH 0x1c
00404794  e8b0000000           CALL 0x00404849
00404799  59                   POP ECX
0040479a  8975fc               MOV dword ptr [EBP + -0x4],ESI
0040479d  e85c210000           CALL 0x004068fe
004047a2  ff15c4b04000         CALL dword ptr [0x0040b0c4]
004047a8  a364ef4000           MOV [0x0040ef64],EAX
004047ad  e81a200000           CALL 0x004067cc
004047b2  a310da4000           MOV [0x0040da10],EAX
004047b7  e8c31d0000           CALL 0x0040657f
004047bc  e8051d0000           CALL 0x004064c6
004047c1  e850fcffff           CALL 0x00404416
004047c6  8975d0               MOV dword ptr [EBP + -0x30],ESI
004047c9  8d45a4               LEA EAX,[EBP + -0x5c]
004047cc  50                   PUSH EAX
004047cd  ff1554b04000         CALL dword ptr [0x0040b054]
004047d3  e8961c0000           CALL 0x0040646e
004047d8  89459c               MOV dword ptr [EBP + -0x64],EAX
004047db  f645d001             TEST byte ptr [EBP + -0x30],0x1
004047df  7406                 JZ 0x004047e7
004047e1  0fb745d4             MOVZX EAX,word ptr [EBP + -0x2c]
004047e5  eb03                 JMP 0x004047ea
004047e7  6a0a                 PUSH 0xa
004047e9  58                   POP EAX
004047ea  50                   PUSH EAX
004047eb  ff759c               PUSH dword ptr [EBP + -0x64]
004047ee  56                   PUSH ESI
004047ef  56                   PUSH ESI
004047f0  ff1550b04000         CALL dword ptr [0x0040b050]
004047f6  50                   PUSH EAX
004047f7  e854e9ffff           CALL 0x00403150
004047fc  8945a0               MOV dword ptr [EBP + -0x60],EAX
004047ff  50                   PUSH EAX
00404800  e83efcffff           CALL 0x00404443
00404805  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
00404808  8b08                 MOV ECX,dword ptr [EAX]
0040480a  8b09                 MOV ECX,dword ptr [ECX]
0040480c  894d98               MOV dword ptr [EBP + -0x68],ECX
0040480f  50                   PUSH EAX
00404810  51                   PUSH ECX
00404811  e8d41a0000           CALL 0x004062ea
00404816  59                   POP ECX
00404817  59                   POP ECX
00404818  c3                   RET

; ==== FUNCTION FUN_00404819 entry=00404819 sig=undefined __stdcall FUN_00404819(void)
00404819  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
0040481c  ff7598               PUSH dword ptr [EBP + -0x68]
0040481f  e830fcffff           CALL 0x00404454

; ==== FUNCTION __amsg_exit entry=00404824 sig=void __cdecl __amsg_exit(int param_1)
00404824  833d18da400001       CMP dword ptr [0x0040da18],0x1
0040482b  7505                 JNZ 0x00404832
0040482d  e896230000           CALL 0x00406bc8
00404832  ff742404             PUSH dword ptr [ESP + 0x4]
00404836  e8c6230000           CALL 0x00406c01
0040483b  68ff000000           PUSH 0xff
00404840  ff15c4c94000         CALL dword ptr [0x0040c9c4]
00404846  59                   POP ECX
00404847  59                   POP ECX
00404848  c3                   RET

; ==== FUNCTION FUN_00404849 entry=00404849 sig=undefined __cdecl FUN_00404849(DWORD param_1)
00404849  833d18da400001       CMP dword ptr [0x0040da18],0x1
00404850  7505                 JNZ 0x00404857
00404852  e871230000           CALL 0x00406bc8
00404857  ff742404             PUSH dword ptr [ESP + 0x4]
0040485b  e8a1230000           CALL 0x00406c01
00404860  59                   POP ECX
00404861  68ff000000           PUSH 0xff
00404866  ff15dcb04000         CALL dword ptr [0x0040b0dc]
0040486c  c3                   RET

; ==== FUNCTION FUN_0040486d entry=0040486d sig=undefined4 __cdecl FUN_0040486d(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int * param_5, int param_6, PVOID param_7, char param_8)
0040486d  55                   PUSH EBP
0040486e  8bec                 MOV EBP,ESP
00404870  56                   PUSH ESI
00404871  8b7518               MOV ESI,dword ptr [EBP + 0x18]
00404874  57                   PUSH EDI
00404875  bf20059319           MOV EDI,0x19930520
0040487a  393e                 CMP dword ptr [ESI],EDI
0040487c  7405                 JZ 0x00404883
0040487e  e88f080000           CALL 0x00405112
00404883  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00404886  f6400466             TEST byte ptr [EAX + 0x4],0x66
0040488a  741f                 JZ 0x004048ab
0040488c  837e0400             CMP dword ptr [ESI + 0x4],0x0
00404890  746f                 JZ 0x00404901
00404892  837d1c00             CMP dword ptr [EBP + 0x1c],0x0
00404896  7569                 JNZ 0x00404901
00404898  6aff                 PUSH -0x1
0040489a  56                   PUSH ESI
0040489b  ff7514               PUSH dword ptr [EBP + 0x14]
0040489e  ff750c               PUSH dword ptr [EBP + 0xc]
004048a1  e80e030000           CALL 0x00404bb4
004048a6  83c410               ADD ESP,0x10
004048a9  eb56                 JMP 0x00404901
004048ab  837e0c00             CMP dword ptr [ESI + 0xc],0x0
004048af  7450                 JZ 0x00404901
004048b1  813863736de0         CMP dword ptr [EAX],0xe06d7363
004048b7  752c                 JNZ 0x004048e5
004048b9  397814               CMP dword ptr [EAX + 0x14],EDI
004048bc  7627                 JBE 0x004048e5
004048be  8b481c               MOV ECX,dword ptr [EAX + 0x1c]
004048c1  8b4908               MOV ECX,dword ptr [ECX + 0x8]
004048c4  85c9                 TEST ECX,ECX
004048c6  741d                 JZ 0x004048e5
004048c8  0fb65524             MOVZX EDX,byte ptr [EBP + 0x24]
004048cc  52                   PUSH EDX
004048cd  ff7520               PUSH dword ptr [EBP + 0x20]
004048d0  ff751c               PUSH dword ptr [EBP + 0x1c]
004048d3  56                   PUSH ESI
004048d4  ff7514               PUSH dword ptr [EBP + 0x14]
004048d7  ff7510               PUSH dword ptr [EBP + 0x10]
004048da  ff750c               PUSH dword ptr [EBP + 0xc]
004048dd  50                   PUSH EAX
004048de  ffd1                 CALL ECX
004048e0  83c420               ADD ESP,0x20
004048e3  eb1f                 JMP 0x00404904
004048e5  ff7520               PUSH dword ptr [EBP + 0x20]
004048e8  ff751c               PUSH dword ptr [EBP + 0x1c]
004048eb  ff7524               PUSH dword ptr [EBP + 0x24]
004048ee  56                   PUSH ESI
004048ef  ff7514               PUSH dword ptr [EBP + 0x14]
004048f2  ff7510               PUSH dword ptr [EBP + 0x10]
004048f5  ff750c               PUSH dword ptr [EBP + 0xc]
004048f8  50                   PUSH EAX
004048f9  e80a000000           CALL 0x00404908
004048fe  83c420               ADD ESP,0x20
00404901  6a01                 PUSH 0x1
00404903  58                   POP EAX
00404904  5f                   POP EDI
00404905  5e                   POP ESI
00404906  5d                   POP EBP
00404907  c3                   RET

; ==== FUNCTION FUN_00404908 entry=00404908 sig=undefined __cdecl FUN_00404908(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, char param_6, int param_7, PVOID param_8)
00404908  55                   PUSH EBP
00404909  8bec                 MOV EBP,ESP
0040490b  83ec18               SUB ESP,0x18
0040490e  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00404911  8065ec00             AND byte ptr [EBP + -0x14],0x0
00404915  8b4008               MOV EAX,dword ptr [EAX + 0x8]
00404918  83f8ff               CMP EAX,-0x1
0040491b  8945f0               MOV dword ptr [EBP + -0x10],EAX
0040491e  7c08                 JL 0x00404928
00404920  8b4d18               MOV ECX,dword ptr [EBP + 0x18]
00404923  3b4104               CMP EAX,dword ptr [ECX + 0x4]
00404926  7c05                 JL 0x0040492d
00404928  e8e5070000           CALL 0x00405112
0040492d  53                   PUSH EBX
0040492e  56                   PUSH ESI
0040492f  8b7508               MOV ESI,dword ptr [EBP + 0x8]
00404932  bb63736de0           MOV EBX,0xe06d7363
00404937  57                   PUSH EDI
00404938  bf20059319           MOV EDI,0x19930520
0040493d  391e                 CMP dword ptr [ESI],EBX
0040493f  0f853f010000         JNZ 0x00404a84
00404945  837e1003             CMP dword ptr [ESI + 0x10],0x3
00404949  7556                 JNZ 0x004049a1
0040494b  397e14               CMP dword ptr [ESI + 0x14],EDI
0040494e  7551                 JNZ 0x004049a1
00404950  837e1c00             CMP dword ptr [ESI + 0x1c],0x0
00404954  754b                 JNZ 0x004049a1
00404956  8b351cda4000         MOV ESI,dword ptr [0x0040da1c]
0040495c  85f6                 TEST ESI,ESI
0040495e  0f841b010000         JZ 0x00404a7f
00404964  a120da4000           MOV EAX,[0x0040da20]
00404969  6a01                 PUSH 0x1
0040496b  56                   PUSH ESI
0040496c  894510               MOV dword ptr [EBP + 0x10],EAX
0040496f  c645ec01             MOV byte ptr [EBP + -0x14],0x1
00404973  e840240000           CALL 0x00406db8
00404978  59                   POP ECX
00404979  85c0                 TEST EAX,EAX
0040497b  59                   POP ECX
0040497c  7505                 JNZ 0x00404983
0040497e  e88f070000           CALL 0x00405112
00404983  391e                 CMP dword ptr [ESI],EBX
00404985  0f85f9000000         JNZ 0x00404a84
0040498b  837e1003             CMP dword ptr [ESI + 0x10],0x3
0040498f  7510                 JNZ 0x004049a1
00404991  397e14               CMP dword ptr [ESI + 0x14],EDI
00404994  750b                 JNZ 0x004049a1
00404996  837e1c00             CMP dword ptr [ESI + 0x1c],0x0
0040499a  7505                 JNZ 0x004049a1
0040499c  e871070000           CALL 0x00405112
004049a1  391e                 CMP dword ptr [ESI],EBX
004049a3  0f85db000000         JNZ 0x00404a84
004049a9  837e1003             CMP dword ptr [ESI + 0x10],0x3
004049ad  0f85d1000000         JNZ 0x00404a84
004049b3  397e14               CMP dword ptr [ESI + 0x14],EDI
004049b6  0f85c8000000         JNZ 0x00404a84
004049bc  8b7df0               MOV EDI,dword ptr [EBP + -0x10]
004049bf  8d45e8               LEA EAX,[EBP + -0x18]
004049c2  50                   PUSH EAX
004049c3  8d45fc               LEA EAX,[EBP + -0x4]
004049c6  50                   PUSH EAX
004049c7  57                   PUSH EDI
004049c8  ff7520               PUSH dword ptr [EBP + 0x20]
004049cb  ff7518               PUSH dword ptr [EBP + 0x18]
004049ce  e8a6f6ffff           CALL 0x00404079
004049d3  83c414               ADD ESP,0x14
004049d6  8bd8                 MOV EBX,EAX
004049d8  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
004049db  3b45e8               CMP EAX,dword ptr [EBP + -0x18]
004049de  0f838b000000         JNC 0x00404a6f
004049e4  393b                 CMP dword ptr [EBX],EDI
004049e6  7f7c                 JG 0x00404a64
004049e8  3b7b04               CMP EDI,dword ptr [EBX + 0x4]
004049eb  7f77                 JG 0x00404a64
004049ed  8b4310               MOV EAX,dword ptr [EBX + 0x10]
004049f0  894508               MOV dword ptr [EBP + 0x8],EAX
004049f3  8b430c               MOV EAX,dword ptr [EBX + 0xc]
004049f6  85c0                 TEST EAX,EAX
004049f8  8945f4               MOV dword ptr [EBP + -0xc],EAX
004049fb  7e64                 JLE 0x00404a61
004049fd  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
00404a00  8b400c               MOV EAX,dword ptr [EAX + 0xc]
00404a03  8d7804               LEA EDI,[EAX + 0x4]
00404a06  8b00                 MOV EAX,dword ptr [EAX]
00404a08  85c0                 TEST EAX,EAX
00404a0a  8945f8               MOV dword ptr [EBP + -0x8],EAX
00404a0d  7e1f                 JLE 0x00404a2e
00404a0f  ff761c               PUSH dword ptr [ESI + 0x1c]
00404a12  ff37                 PUSH dword ptr [EDI]
00404a14  ff7508               PUSH dword ptr [EBP + 0x8]
00404a17  e83b010000           CALL 0x00404b57
00404a1c  83c40c               ADD ESP,0xc
00404a1f  85c0                 TEST EAX,EAX
00404a21  751a                 JNZ 0x00404a3d
00404a23  ff4df8               DEC dword ptr [EBP + -0x8]
00404a26  83c704               ADD EDI,0x4
00404a29  3945f8               CMP dword ptr [EBP + -0x8],EAX
00404a2c  7fe1                 JG 0x00404a0f
00404a2e  ff4df4               DEC dword ptr [EBP + -0xc]
00404a31  83450810             ADD dword ptr [EBP + 0x8],0x10
00404a35  837df400             CMP dword ptr [EBP + -0xc],0x0
00404a39  7fc2                 JG 0x004049fd
00404a3b  eb24                 JMP 0x00404a61
00404a3d  ff75ec               PUSH dword ptr [EBP + -0x14]
00404a40  ff7524               PUSH dword ptr [EBP + 0x24]
00404a43  ff7520               PUSH dword ptr [EBP + 0x20]
00404a46  53                   PUSH EBX
00404a47  ff37                 PUSH dword ptr [EDI]
00404a49  ff7508               PUSH dword ptr [EBP + 0x8]
00404a4c  ff7518               PUSH dword ptr [EBP + 0x18]
00404a4f  ff7514               PUSH dword ptr [EBP + 0x14]
00404a52  ff7510               PUSH dword ptr [EBP + 0x10]
00404a55  ff750c               PUSH dword ptr [EBP + 0xc]
00404a58  56                   PUSH ESI
00404a59  e80a020000           CALL 0x00404c68
00404a5e  83c42c               ADD ESP,0x2c
00404a61  8b7df0               MOV EDI,dword ptr [EBP + -0x10]
00404a64  ff45fc               INC dword ptr [EBP + -0x4]
00404a67  83c314               ADD EBX,0x14
00404a6a  e969ffffff           JMP 0x004049d8
00404a6f  807d1c00             CMP byte ptr [EBP + 0x1c],0x0
00404a73  740a                 JZ 0x00404a7f
00404a75  6a01                 PUSH 0x1
00404a77  56                   PUSH ESI
00404a78  e860050000           CALL 0x00404fdd
00404a7d  59                   POP ECX
00404a7e  59                   POP ECX
00404a7f  5f                   POP EDI
00404a80  5e                   POP ESI
00404a81  5b                   POP EBX
00404a82  c9                   LEAVE
00404a83  c3                   RET
00404a84  807d1c00             CMP byte ptr [EBP + 0x1c],0x0
00404a88  7520                 JNZ 0x00404aaa
00404a8a  ff7524               PUSH dword ptr [EBP + 0x24]
00404a8d  ff7520               PUSH dword ptr [EBP + 0x20]
00404a90  ff75f0               PUSH dword ptr [EBP + -0x10]
00404a93  ff7518               PUSH dword ptr [EBP + 0x18]
00404a96  ff7514               PUSH dword ptr [EBP + 0x14]
00404a99  ff7510               PUSH dword ptr [EBP + 0x10]
00404a9c  ff750c               PUSH dword ptr [EBP + 0xc]
00404a9f  56                   PUSH ESI
00404aa0  e80a000000           CALL 0x00404aaf
00404aa5  83c420               ADD ESP,0x20
00404aa8  ebd5                 JMP 0x00404a7f
00404aaa  e90d060000           JMP 0x004050bc

; ==== FUNCTION FUN_00404aaf entry=00404aaf sig=undefined __cdecl FUN_00404aaf(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, int param_6, int param_7, PVOID param_8)
00404aaf  55                   PUSH EBP
00404ab0  8bec                 MOV EBP,ESP
00404ab2  51                   PUSH ECX
00404ab3  51                   PUSH ECX
00404ab4  833d24da400000       CMP dword ptr [0x0040da24],0x0
00404abb  56                   PUSH ESI
00404abc  57                   PUSH EDI
00404abd  7421                 JZ 0x00404ae0
00404abf  ff7524               PUSH dword ptr [EBP + 0x24]
00404ac2  ff7520               PUSH dword ptr [EBP + 0x20]
00404ac5  ff7518               PUSH dword ptr [EBP + 0x18]
00404ac8  ff7514               PUSH dword ptr [EBP + 0x14]
00404acb  ff7510               PUSH dword ptr [EBP + 0x10]
00404ace  ff750c               PUSH dword ptr [EBP + 0xc]
00404ad1  ff7508               PUSH dword ptr [EBP + 0x8]
00404ad4  e877f4ffff           CALL 0x00403f50
00404ad9  83c41c               ADD ESP,0x1c
00404adc  85c0                 TEST EAX,EAX
00404ade  7573                 JNZ 0x00404b53
00404ae0  8b7d1c               MOV EDI,dword ptr [EBP + 0x1c]
00404ae3  8d45f8               LEA EAX,[EBP + -0x8]
00404ae6  50                   PUSH EAX
00404ae7  8d45fc               LEA EAX,[EBP + -0x4]
00404aea  50                   PUSH EAX
00404aeb  57                   PUSH EDI
00404aec  ff7520               PUSH dword ptr [EBP + 0x20]
00404aef  ff7518               PUSH dword ptr [EBP + 0x18]
00404af2  e882f5ffff           CALL 0x00404079
00404af7  83c414               ADD ESP,0x14
00404afa  8bf0                 MOV ESI,EAX
00404afc  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00404aff  3b45f8               CMP EAX,dword ptr [EBP + -0x8]
00404b02  734f                 JNC 0x00404b53
00404b04  3b3e                 CMP EDI,dword ptr [ESI]
00404b06  7c43                 JL 0x00404b4b
00404b08  3b7e04               CMP EDI,dword ptr [ESI + 0x4]
00404b0b  7f3e                 JG 0x00404b4b
00404b0d  8b460c               MOV EAX,dword ptr [ESI + 0xc]
00404b10  8b4e10               MOV ECX,dword ptr [ESI + 0x10]
00404b13  c1e004               SHL EAX,0x4
00404b16  03c1                 ADD EAX,ECX
00404b18  8b48f4               MOV ECX,dword ptr [EAX + -0xc]
00404b1b  85c9                 TEST ECX,ECX
00404b1d  7406                 JZ 0x00404b25
00404b1f  80790800             CMP byte ptr [ECX + 0x8],0x0
00404b23  7526                 JNZ 0x00404b4b
00404b25  6a01                 PUSH 0x1
00404b27  83c0f0               ADD EAX,-0x10
00404b2a  ff7524               PUSH dword ptr [EBP + 0x24]
00404b2d  ff7520               PUSH dword ptr [EBP + 0x20]
00404b30  56                   PUSH ESI
00404b31  6a00                 PUSH 0x0
00404b33  50                   PUSH EAX
00404b34  ff7518               PUSH dword ptr [EBP + 0x18]
00404b37  ff7514               PUSH dword ptr [EBP + 0x14]
00404b3a  ff7510               PUSH dword ptr [EBP + 0x10]
00404b3d  ff750c               PUSH dword ptr [EBP + 0xc]
00404b40  ff7508               PUSH dword ptr [EBP + 0x8]
00404b43  e820010000           CALL 0x00404c68
00404b48  83c42c               ADD ESP,0x2c
00404b4b  ff45fc               INC dword ptr [EBP + -0x4]
00404b4e  83c614               ADD ESI,0x14
00404b51  eba9                 JMP 0x00404afc
00404b53  5f                   POP EDI
00404b54  5e                   POP ESI
00404b55  c9                   LEAVE
00404b56  c3                   RET

; ==== FUNCTION FUN_00404b57 entry=00404b57 sig=undefined4 __cdecl FUN_00404b57(byte * param_1, byte * param_2, uint * param_3)
00404b57  56                   PUSH ESI
00404b58  57                   PUSH EDI
00404b59  8b7c240c             MOV EDI,dword ptr [ESP + 0xc]
00404b5d  8b4704               MOV EAX,dword ptr [EDI + 0x4]
00404b60  85c0                 TEST EAX,EAX
00404b62  744a                 JZ 0x00404bae
00404b64  80780800             CMP byte ptr [EAX + 0x8],0x0
00404b68  8d5008               LEA EDX,[EAX + 0x8]
00404b6b  7441                 JZ 0x00404bae
00404b6d  8b742410             MOV ESI,dword ptr [ESP + 0x10]
00404b71  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
00404b74  3bc1                 CMP EAX,ECX
00404b76  7410                 JZ 0x00404b88
00404b78  83c108               ADD ECX,0x8
00404b7b  51                   PUSH ECX
00404b7c  52                   PUSH EDX
00404b7d  e88e220000           CALL 0x00406e10
00404b82  59                   POP ECX
00404b83  85c0                 TEST EAX,EAX
00404b85  59                   POP ECX
00404b86  7522                 JNZ 0x00404baa
00404b88  f60602               TEST byte ptr [ESI],0x2
00404b8b  7405                 JZ 0x00404b92
00404b8d  f60708               TEST byte ptr [EDI],0x8
00404b90  7418                 JZ 0x00404baa
00404b92  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00404b96  8b00                 MOV EAX,dword ptr [EAX]
00404b98  a801                 TEST AL,0x1
00404b9a  7405                 JZ 0x00404ba1
00404b9c  f60701               TEST byte ptr [EDI],0x1
00404b9f  7409                 JZ 0x00404baa
00404ba1  a802                 TEST AL,0x2
00404ba3  7409                 JZ 0x00404bae
00404ba5  f60702               TEST byte ptr [EDI],0x2
00404ba8  7504                 JNZ 0x00404bae
00404baa  33c0                 XOR EAX,EAX
00404bac  eb03                 JMP 0x00404bb1
00404bae  6a01                 PUSH 0x1
00404bb0  58                   POP EAX
00404bb1  5f                   POP EDI
00404bb2  5e                   POP ESI
00404bb3  c3                   RET

; ==== FUNCTION FUN_00404bb4 entry=00404bb4 sig=undefined __cdecl FUN_00404bb4(int param_1, undefined4 param_2, int param_3, int param_4)
00404bb4  55                   PUSH EBP
00404bb5  8bec                 MOV EBP,ESP
00404bb7  6aff                 PUSH -0x1
00404bb9  6890b14000           PUSH 0x40b190
00404bbe  68f06a4000           PUSH 0x406af0
00404bc3  64a100000000         MOV EAX,FS:[0x0]
00404bc9  50                   PUSH EAX
00404bca  64892500000000       MOV dword ptr FS:[0x0],ESP
00404bd1  83ec0c               SUB ESP,0xc
00404bd4  53                   PUSH EBX
00404bd5  56                   PUSH ESI
00404bd6  57                   PUSH EDI
00404bd7  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404bda  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00404bdd  8b7308               MOV ESI,dword ptr [EBX + 0x8]
00404be0  8975e4               MOV dword ptr [EBP + -0x1c],ESI
00404be3  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00404be6  3b7514               CMP ESI,dword ptr [EBP + 0x14]
00404be9  7455                 JZ 0x00404c40
00404beb  83feff               CMP ESI,-0x1
00404bee  7e05                 JLE 0x00404bf5
00404bf0  3b7704               CMP ESI,dword ptr [EDI + 0x4]
00404bf3  7c05                 JL 0x00404bfa
00404bf5  e818050000           CALL 0x00405112
00404bfa  8365fc00             AND dword ptr [EBP + -0x4],0x0
00404bfe  8b4708               MOV EAX,dword ptr [EDI + 0x8]
00404c01  8b44f004             MOV EAX,dword ptr [EAX + ESI*0x8 + 0x4]
00404c05  85c0                 TEST EAX,EAX
00404c07  740c                 JZ 0x00404c15
00404c09  6803010000           PUSH 0x103
00404c0e  53                   PUSH EBX
00404c0f  50                   PUSH EAX
00404c10  e85b040000           CALL 0x00405070
00404c15  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00404c19  eb1a                 JMP 0x00404c35

; ==== FUNCTION FUN_00404c1b entry=00404c1b sig=undefined __stdcall FUN_00404c1b(void)
00404c1b  ff75ec               PUSH dword ptr [EBP + -0x14]
00404c1e  e82f000000           CALL 0x00404c52
00404c23  59                   POP ECX
00404c24  c3                   RET

; ==== FUNCTION FUN_00404c25 entry=00404c25 sig=undefined __stdcall FUN_00404c25(void)
00404c25  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404c28  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00404c2c  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00404c2f  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00404c32  8b75e4               MOV ESI,dword ptr [EBP + -0x1c]
00404c35  8b4708               MOV EAX,dword ptr [EDI + 0x8]
00404c38  8b34f0               MOV ESI,dword ptr [EAX + ESI*0x8]
00404c3b  8975e4               MOV dword ptr [EBP + -0x1c],ESI
00404c3e  eba6                 JMP 0x00404be6
00404c40  897308               MOV dword ptr [EBX + 0x8],ESI
00404c43  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404c46  64890d00000000       MOV dword ptr FS:[0x0],ECX
00404c4d  5f                   POP EDI
00404c4e  5e                   POP ESI
00404c4f  5b                   POP EBX
00404c50  c9                   LEAVE
00404c51  c3                   RET

; ==== FUNCTION FUN_00404c52 entry=00404c52 sig=undefined4 __cdecl FUN_00404c52(undefined4 * param_1)
00404c52  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00404c56  8b00                 MOV EAX,dword ptr [EAX]
00404c58  813863736de0         CMP dword ptr [EAX],0xe06d7363
00404c5e  7403                 JZ 0x00404c63
00404c60  33c0                 XOR EAX,EAX
00404c62  c3                   RET
00404c63  e954040000           JMP 0x004050bc

; ==== FUNCTION FUN_00404c68 entry=00404c68 sig=undefined __cdecl FUN_00404c68(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, byte * param_6, byte * param_7, int * param_8, int param_9, PVOID param_10)
00404c68  55                   PUSH EBP
00404c69  8bec                 MOV EBP,ESP
00404c6b  837d2000             CMP dword ptr [EBP + 0x20],0x0
00404c6f  53                   PUSH EBX
00404c70  8b5d1c               MOV EBX,dword ptr [EBP + 0x1c]
00404c73  56                   PUSH ESI
00404c74  57                   PUSH EDI
00404c75  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
00404c78  7410                 JZ 0x00404c8a
00404c7a  ff7520               PUSH dword ptr [EBP + 0x20]
00404c7d  53                   PUSH EBX
00404c7e  57                   PUSH EDI
00404c7f  ff7508               PUSH dword ptr [EBP + 0x8]
00404c82  e892010000           CALL 0x00404e19
00404c87  83c410               ADD ESP,0x10
00404c8a  837d2c00             CMP dword ptr [EBP + 0x2c],0x0
00404c8e  ff7508               PUSH dword ptr [EBP + 0x8]
00404c91  7503                 JNZ 0x00404c96
00404c93  57                   PUSH EDI
00404c94  eb03                 JMP 0x00404c99
00404c96  ff752c               PUSH dword ptr [EBP + 0x2c]
00404c99  e8b4f1ffff           CALL 0x00403e52
00404c9e  8b7524               MOV ESI,dword ptr [EBP + 0x24]
00404ca1  ff36                 PUSH dword ptr [ESI]
00404ca3  ff7518               PUSH dword ptr [EBP + 0x18]
00404ca6  ff7514               PUSH dword ptr [EBP + 0x14]
00404ca9  57                   PUSH EDI
00404caa  e805ffffff           CALL 0x00404bb4
00404caf  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00404cb2  6800010000           PUSH 0x100
00404cb7  ff7528               PUSH dword ptr [EBP + 0x28]
00404cba  40                   INC EAX
00404cbb  894708               MOV dword ptr [EDI + 0x8],EAX
00404cbe  ff730c               PUSH dword ptr [EBX + 0xc]
00404cc1  ff7518               PUSH dword ptr [EBP + 0x18]
00404cc4  ff7510               PUSH dword ptr [EBP + 0x10]
00404cc7  57                   PUSH EDI
00404cc8  ff7508               PUSH dword ptr [EBP + 0x8]
00404ccb  e813000000           CALL 0x00404ce3
00404cd0  83c42c               ADD ESP,0x2c
00404cd3  85c0                 TEST EAX,EAX
00404cd5  7407                 JZ 0x00404cde
00404cd7  57                   PUSH EDI
00404cd8  50                   PUSH EAX
00404cd9  e832f1ffff           CALL 0x00403e10
00404cde  5f                   POP EDI
00404cdf  5e                   POP ESI
00404ce0  5b                   POP EBX
00404ce1  5d                   POP EBP
00404ce2  c3                   RET

; ==== FUNCTION FUN_00404ce3 entry=00404ce3 sig=undefined4 __cdecl FUN_00404ce3(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, int param_6, int param_7)
00404ce3  55                   PUSH EBP
00404ce4  8bec                 MOV EBP,ESP
00404ce6  6aff                 PUSH -0x1
00404ce8  68a0b14000           PUSH 0x40b1a0
00404ced  68f06a4000           PUSH 0x406af0
00404cf2  64a100000000         MOV EAX,FS:[0x0]
00404cf8  50                   PUSH EAX
00404cf9  64892500000000       MOV dword ptr FS:[0x0],ESP
00404d00  83ec1c               SUB ESP,0x1c
00404d03  53                   PUSH EBX
00404d04  56                   PUSH ESI
00404d05  57                   PUSH EDI
00404d06  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404d09  8b4518               MOV EAX,dword ptr [EBP + 0x18]
00404d0c  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00404d0f  33db                 XOR EBX,EBX
00404d11  895ddc               MOV dword ptr [EBP + -0x24],EBX
00404d14  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00404d17  8b4efc               MOV ECX,dword ptr [ESI + -0x4]
00404d1a  894dd8               MOV dword ptr [EBP + -0x28],ECX
00404d1d  8b0d1cda4000         MOV ECX,dword ptr [0x0040da1c]
00404d23  894de4               MOV dword ptr [EBP + -0x1c],ECX
00404d26  8b0d20da4000         MOV ECX,dword ptr [0x0040da20]
00404d2c  894de0               MOV dword ptr [EBP + -0x20],ECX
00404d2f  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00404d32  893d1cda4000         MOV dword ptr [0x0040da1c],EDI
00404d38  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00404d3b  890d20da4000         MOV dword ptr [0x0040da20],ECX
00404d41  895dfc               MOV dword ptr [EBP + -0x4],EBX
00404d44  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
00404d4b  ff7520               PUSH dword ptr [EBP + 0x20]
00404d4e  ff751c               PUSH dword ptr [EBP + 0x1c]
00404d51  50                   PUSH EAX
00404d52  ff7514               PUSH dword ptr [EBP + 0x14]
00404d55  56                   PUSH ESI
00404d56  e87cf1ffff           CALL 0x00403ed7
00404d5b  83c414               ADD ESP,0x14
00404d5e  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00404d61  895dfc               MOV dword ptr [EBP + -0x4],EBX
00404d64  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00404d68  e83c000000           CALL 0x00404da9
00404d6d  8b45d4               MOV EAX,dword ptr [EBP + -0x2c]
00404d70  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404d73  64890d00000000       MOV dword ptr FS:[0x0],ECX
00404d7a  5f                   POP EDI
00404d7b  5e                   POP ESI
00404d7c  5b                   POP EBX
00404d7d  c9                   LEAVE
00404d7e  c3                   RET

; ==== FUNCTION FUN_00404d7f entry=00404d7f sig=undefined __stdcall FUN_00404d7f(void)
00404d7f  ff75ec               PUSH dword ptr [EBP + -0x14]
00404d82  e868000000           CALL 0x00404def
00404d87  59                   POP ECX
00404d88  c3                   RET

; ==== FUNCTION FUN_00404d89 entry=00404d89 sig=undefined4 __stdcall FUN_00404d89(void)
00404d89  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404d8c  8365d400             AND dword ptr [EBP + -0x2c],0x0
00404d90  6aff                 PUSH -0x1
00404d92  8d45f0               LEA EAX,[EBP + -0x10]
00404d95  50                   PUSH EAX
00404d96  e89bf3ffff           CALL 0x00404136
00404d9b  59                   POP ECX
00404d9c  59                   POP ECX
00404d9d  33c0                 XOR EAX,EAX
00404d9f  ebcf                 JMP 0x00404d70

; ==== FUNCTION FUN_00404da1 entry=00404da1 sig=undefined __stdcall FUN_00404da1(void)
00404da1  33db                 XOR EBX,EBX
00404da3  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00404da6  8b7d08               MOV EDI,dword ptr [EBP + 0x8]

; ==== FUNCTION FUN_00404da9 entry=00404da9 sig=undefined __stdcall FUN_00404da9(void)
00404da9  8b45d8               MOV EAX,dword ptr [EBP + -0x28]
00404dac  8946fc               MOV dword ptr [ESI + -0x4],EAX
00404daf  8b45e4               MOV EAX,dword ptr [EBP + -0x1c]
00404db2  a31cda4000           MOV [0x0040da1c],EAX
00404db7  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
00404dba  a320da4000           MOV [0x0040da20],EAX
00404dbf  813f63736de0         CMP dword ptr [EDI],0xe06d7363
00404dc5  7527                 JNZ 0x00404dee
00404dc7  837f1003             CMP dword ptr [EDI + 0x10],0x3
00404dcb  7521                 JNZ 0x00404dee
00404dcd  817f1420059319       CMP dword ptr [EDI + 0x14],0x19930520
00404dd4  7518                 JNZ 0x00404dee
00404dd6  395ddc               CMP dword ptr [EBP + -0x24],EBX
00404dd9  7513                 JNZ 0x00404dee
00404ddb  395dd4               CMP dword ptr [EBP + -0x2c],EBX
00404dde  740e                 JZ 0x00404dee
00404de0  e8b9f3ffff           CALL 0x0040419e
00404de5  50                   PUSH EAX
00404de6  57                   PUSH EDI
00404de7  e8f1010000           CALL 0x00404fdd
00404dec  59                   POP ECX
00404ded  59                   POP ECX
00404dee  c3                   RET

; ==== FUNCTION FUN_00404def entry=00404def sig=undefined4 __cdecl FUN_00404def(int * param_1)
00404def  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00404df3  8b00                 MOV EAX,dword ptr [EAX]
00404df5  813863736de0         CMP dword ptr [EAX],0xe06d7363
00404dfb  7519                 JNZ 0x00404e16
00404dfd  83781003             CMP dword ptr [EAX + 0x10],0x3
00404e01  7513                 JNZ 0x00404e16
00404e03  81781420059319       CMP dword ptr [EAX + 0x14],0x19930520
00404e0a  750a                 JNZ 0x00404e16
00404e0c  83781c00             CMP dword ptr [EAX + 0x1c],0x0
00404e10  7504                 JNZ 0x00404e16
00404e12  6a01                 PUSH 0x1
00404e14  58                   POP EAX
00404e15  c3                   RET
00404e16  33c0                 XOR EAX,EAX
00404e18  c3                   RET

; ==== FUNCTION FUN_00404e19 entry=00404e19 sig=undefined __cdecl FUN_00404e19(int param_1, int param_2, byte * param_3, byte * param_4)
00404e19  55                   PUSH EBP
00404e1a  8bec                 MOV EBP,ESP
00404e1c  6aff                 PUSH -0x1
00404e1e  68b8b14000           PUSH 0x40b1b8
00404e23  68f06a4000           PUSH 0x406af0
00404e28  64a100000000         MOV EAX,FS:[0x0]
00404e2e  50                   PUSH EAX
00404e2f  64892500000000       MOV dword ptr FS:[0x0],ESP
00404e36  83ec0c               SUB ESP,0xc
00404e39  53                   PUSH EBX
00404e3a  56                   PUSH ESI
00404e3b  57                   PUSH EDI
00404e3c  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404e3f  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00404e42  8b4104               MOV EAX,dword ptr [ECX + 0x4]
00404e45  85c0                 TEST EAX,EAX
00404e47  0f8475010000         JZ 0x00404fc2
00404e4d  80780800             CMP byte ptr [EAX + 0x8],0x0
00404e51  0f846b010000         JZ 0x00404fc2
00404e57  8b4108               MOV EAX,dword ptr [ECX + 0x8]
00404e5a  85c0                 TEST EAX,EAX
00404e5c  0f8460010000         JZ 0x00404fc2
00404e62  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00404e65  8d7c100c             LEA EDI,[EAX + EDX*0x1 + 0xc]
00404e69  8365fc00             AND dword ptr [EBP + -0x4],0x0
00404e6d  f60108               TEST byte ptr [ECX],0x8
00404e70  7444                 JZ 0x00404eb6
00404e72  8b7508               MOV ESI,dword ptr [EBP + 0x8]
00404e75  6a01                 PUSH 0x1
00404e77  ff7618               PUSH dword ptr [ESI + 0x18]
00404e7a  e8391f0000           CALL 0x00406db8
00404e7f  59                   POP ECX
00404e80  59                   POP ECX
00404e81  85c0                 TEST EAX,EAX
00404e83  0f8430010000         JZ 0x00404fb9
00404e89  6a01                 PUSH 0x1
00404e8b  57                   PUSH EDI
00404e8c  e8431f0000           CALL 0x00406dd4
00404e91  59                   POP ECX
00404e92  59                   POP ECX
00404e93  85c0                 TEST EAX,EAX
00404e95  0f841e010000         JZ 0x00404fb9
00404e9b  8b4618               MOV EAX,dword ptr [ESI + 0x18]
00404e9e  8907                 MOV dword ptr [EDI],EAX
00404ea0  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
00404ea3  83c108               ADD ECX,0x8
00404ea6  51                   PUSH ECX
00404ea7  50                   PUSH EAX
00404ea8  e897010000           CALL 0x00405044
00404ead  59                   POP ECX
00404eae  59                   POP ECX
00404eaf  8907                 MOV dword ptr [EDI],EAX
00404eb1  e908010000           JMP 0x00404fbe
00404eb6  8b7514               MOV ESI,dword ptr [EBP + 0x14]
00404eb9  f60601               TEST byte ptr [ESI],0x1
00404ebc  7452                 JZ 0x00404f10
00404ebe  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00404ec1  6a01                 PUSH 0x1
00404ec3  ff7318               PUSH dword ptr [EBX + 0x18]
00404ec6  e8ed1e0000           CALL 0x00406db8
00404ecb  59                   POP ECX
00404ecc  59                   POP ECX
00404ecd  85c0                 TEST EAX,EAX
00404ecf  0f84e4000000         JZ 0x00404fb9
00404ed5  6a01                 PUSH 0x1
00404ed7  57                   PUSH EDI
00404ed8  e8f71e0000           CALL 0x00406dd4
00404edd  59                   POP ECX
00404ede  59                   POP ECX
00404edf  85c0                 TEST EAX,EAX
00404ee1  0f84d2000000         JZ 0x00404fb9
00404ee7  ff7614               PUSH dword ptr [ESI + 0x14]
00404eea  ff7318               PUSH dword ptr [EBX + 0x18]
00404eed  57                   PUSH EDI
00404eee  e8ad1f0000           CALL 0x00406ea0
00404ef3  83c40c               ADD ESP,0xc
00404ef6  837e1404             CMP dword ptr [ESI + 0x14],0x4
00404efa  0f85be000000         JNZ 0x00404fbe
00404f00  8b07                 MOV EAX,dword ptr [EDI]
00404f02  85c0                 TEST EAX,EAX
00404f04  0f84b4000000         JZ 0x00404fbe
00404f0a  83c608               ADD ESI,0x8
00404f0d  56                   PUSH ESI
00404f0e  eb97                 JMP 0x00404ea7
00404f10  837e1800             CMP dword ptr [ESI + 0x18],0x0
00404f14  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00404f17  6a01                 PUSH 0x1
00404f19  ff7318               PUSH dword ptr [EBX + 0x18]
00404f1c  753a                 JNZ 0x00404f58
00404f1e  e8951e0000           CALL 0x00406db8
00404f23  59                   POP ECX
00404f24  59                   POP ECX
00404f25  85c0                 TEST EAX,EAX
00404f27  0f848c000000         JZ 0x00404fb9
00404f2d  6a01                 PUSH 0x1
00404f2f  57                   PUSH EDI
00404f30  e89f1e0000           CALL 0x00406dd4
00404f35  59                   POP ECX
00404f36  59                   POP ECX
00404f37  85c0                 TEST EAX,EAX
00404f39  747e                 JZ 0x00404fb9
00404f3b  ff7614               PUSH dword ptr [ESI + 0x14]
00404f3e  83c608               ADD ESI,0x8
00404f41  56                   PUSH ESI
00404f42  ff7318               PUSH dword ptr [EBX + 0x18]
00404f45  e8fa000000           CALL 0x00405044
00404f4a  59                   POP ECX
00404f4b  59                   POP ECX
00404f4c  50                   PUSH EAX
00404f4d  57                   PUSH EDI
00404f4e  e84d1f0000           CALL 0x00406ea0
00404f53  83c40c               ADD ESP,0xc
00404f56  eb66                 JMP 0x00404fbe
00404f58  e85b1e0000           CALL 0x00406db8
00404f5d  59                   POP ECX
00404f5e  59                   POP ECX
00404f5f  85c0                 TEST EAX,EAX
00404f61  7456                 JZ 0x00404fb9
00404f63  6a01                 PUSH 0x1
00404f65  57                   PUSH EDI
00404f66  e8691e0000           CALL 0x00406dd4
00404f6b  59                   POP ECX
00404f6c  59                   POP ECX
00404f6d  85c0                 TEST EAX,EAX
00404f6f  7448                 JZ 0x00404fb9
00404f71  ff7618               PUSH dword ptr [ESI + 0x18]
00404f74  e8771e0000           CALL 0x00406df0
00404f79  59                   POP ECX
00404f7a  85c0                 TEST EAX,EAX
00404f7c  743b                 JZ 0x00404fb9
00404f7e  f60604               TEST byte ptr [ESI],0x4
00404f81  741c                 JZ 0x00404f9f
00404f83  6a01                 PUSH 0x1
00404f85  8d4608               LEA EAX,[ESI + 0x8]
00404f88  50                   PUSH EAX
00404f89  ff7318               PUSH dword ptr [EBX + 0x18]
00404f8c  e8b3000000           CALL 0x00405044
00404f91  59                   POP ECX
00404f92  59                   POP ECX
00404f93  50                   PUSH EAX
00404f94  ff7618               PUSH dword ptr [ESI + 0x18]
00404f97  57                   PUSH EDI
00404f98  e8aeeeffff           CALL 0x00403e4b
00404f9d  eb1f                 JMP 0x00404fbe
00404f9f  8d4608               LEA EAX,[ESI + 0x8]
00404fa2  50                   PUSH EAX
00404fa3  ff7318               PUSH dword ptr [EBX + 0x18]
00404fa6  e899000000           CALL 0x00405044
00404fab  59                   POP ECX
00404fac  59                   POP ECX
00404fad  50                   PUSH EAX
00404fae  ff7618               PUSH dword ptr [ESI + 0x18]
00404fb1  57                   PUSH EDI
00404fb2  e88deeffff           CALL 0x00403e44
00404fb7  eb05                 JMP 0x00404fbe
00404fb9  e854010000           CALL 0x00405112
00404fbe  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00404fc2  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404fc5  64890d00000000       MOV dword ptr FS:[0x0],ECX
00404fcc  5f                   POP EDI
00404fcd  5e                   POP ESI
00404fce  5b                   POP EBX
00404fcf  c9                   LEAVE
00404fd0  c3                   RET

; ==== FUNCTION FUN_00404fd1 entry=00404fd1 sig=undefined4 __stdcall FUN_00404fd1(void)
00404fd1  6a01                 PUSH 0x1
00404fd3  58                   POP EAX
00404fd4  c3                   RET

; ==== FUNCTION FUN_00404fd5 entry=00404fd5 sig=undefined __stdcall FUN_00404fd5(void)
00404fd5  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404fd8  e9df000000           JMP 0x004050bc

; ==== FUNCTION FUN_00404fdd entry=00404fdd sig=undefined __cdecl FUN_00404fdd(int param_1)
00404fdd  55                   PUSH EBP
00404fde  8bec                 MOV EBP,ESP
00404fe0  6aff                 PUSH -0x1
00404fe2  68c8b14000           PUSH 0x40b1c8
00404fe7  68f06a4000           PUSH 0x406af0
00404fec  64a100000000         MOV EAX,FS:[0x0]
00404ff2  50                   PUSH EAX
00404ff3  64892500000000       MOV dword ptr FS:[0x0],ESP
00404ffa  51                   PUSH ECX
00404ffb  51                   PUSH ECX
00404ffc  53                   PUSH EBX
00404ffd  56                   PUSH ESI
00404ffe  57                   PUSH EDI
00404fff  8965e8               MOV dword ptr [EBP + -0x18],ESP
00405002  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405005  85c0                 TEST EAX,EAX
00405007  741b                 JZ 0x00405024
00405009  8b481c               MOV ECX,dword ptr [EAX + 0x1c]
0040500c  8b4904               MOV ECX,dword ptr [ECX + 0x4]
0040500f  85c9                 TEST ECX,ECX
00405011  7411                 JZ 0x00405024
00405013  8365fc00             AND dword ptr [EBP + -0x4],0x0
00405017  51                   PUSH ECX
00405018  ff7018               PUSH dword ptr [EAX + 0x18]
0040501b  e824eeffff           CALL 0x00403e44
00405020  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00405024  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00405027  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040502e  5f                   POP EDI
0040502f  5e                   POP ESI
00405030  5b                   POP EBX
00405031  c9                   LEAVE
00405032  c3                   RET

; ==== FUNCTION FUN_00405033 entry=00405033 sig=bool __stdcall FUN_00405033(void)
00405033  33c0                 XOR EAX,EAX
00405035  38450c               CMP byte ptr [EBP + 0xc],AL
00405038  0f95c0               SETNZ AL
0040503b  c3                   RET

; ==== FUNCTION FUN_0040503c entry=0040503c sig=undefined __stdcall FUN_0040503c(void)
0040503c  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
0040503f  e978000000           JMP 0x004050bc

; ==== FUNCTION FUN_00405044 entry=00405044 sig=int __cdecl FUN_00405044(int param_1, int * param_2)
00405044  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00405048  56                   PUSH ESI
00405049  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040504d  8b01                 MOV EAX,dword ptr [ECX]
0040504f  8b5104               MOV EDX,dword ptr [ECX + 0x4]
00405052  03c6                 ADD EAX,ESI
00405054  85d2                 TEST EDX,EDX
00405056  7c0d                 JL 0x00405065
00405058  8b3432               MOV ESI,dword ptr [EDX + ESI*0x1]
0040505b  8b4908               MOV ECX,dword ptr [ECX + 0x8]
0040505e  8b0c0e               MOV ECX,dword ptr [ESI + ECX*0x1]
00405061  03ca                 ADD ECX,EDX
00405063  03c1                 ADD EAX,ECX
00405065  5e                   POP ESI
00405066  c3                   RET
; undefined 9 bytes at 00405067

; ==== FUNCTION __CallSettingFrame@12 entry=00405070 sig=undefined __stdcall __CallSettingFrame@12(undefined4 param_1, undefined4 param_2, int param_3)
00405070  55                   PUSH EBP
00405071  8bec                 MOV EBP,ESP
00405073  83ec04               SUB ESP,0x4
00405076  53                   PUSH EBX
00405077  51                   PUSH ECX
00405078  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040507b  83c00c               ADD EAX,0xc
0040507e  8945fc               MOV dword ptr [EBP + -0x4],EAX
00405081  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405084  55                   PUSH EBP
00405085  ff7510               PUSH dword ptr [EBP + 0x10]
00405088  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
0040508b  8b6dfc               MOV EBP,dword ptr [EBP + -0x4]
0040508e  e82ef1ffff           CALL 0x004041c1
00405093  56                   PUSH ESI
00405094  57                   PUSH EDI
00405095  ffd0                 CALL EAX
00405097  5f                   POP EDI
00405098  5e                   POP ESI
00405099  8bdd                 MOV EBX,EBP
0040509b  5d                   POP EBP
0040509c  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
0040509f  55                   PUSH EBP
004050a0  8beb                 MOV EBP,EBX
004050a2  81f900010000         CMP ECX,0x100
004050a8  7505                 JNZ 0x004050af
004050aa  b902000000           MOV ECX,0x2
004050af  51                   PUSH ECX
004050b0  e80cf1ffff           CALL 0x004041c1
004050b5  5d                   POP EBP
004050b6  59                   POP ECX
004050b7  5b                   POP EBX
004050b8  c9                   LEAVE
004050b9  c20c00               RET 0xc

; ==== FUNCTION FUN_004050bc entry=004050bc sig=undefined __stdcall FUN_004050bc(void)
004050bc  55                   PUSH EBP
004050bd  8bec                 MOV EBP,ESP
004050bf  6aff                 PUSH -0x1
004050c1  68d8b14000           PUSH 0x40b1d8
004050c6  68f06a4000           PUSH 0x406af0
004050cb  64a100000000         MOV EAX,FS:[0x0]
004050d1  50                   PUSH EAX
004050d2  64892500000000       MOV dword ptr FS:[0x0],ESP
004050d9  51                   PUSH ECX
004050da  51                   PUSH ECX
004050db  53                   PUSH EBX
004050dc  56                   PUSH ESI
004050dd  57                   PUSH EDI
004050de  8965e8               MOV dword ptr [EBP + -0x18],ESP
004050e1  8365fc00             AND dword ptr [EBP + -0x4],0x0
004050e5  a128da4000           MOV EAX,[0x0040da28]
004050ea  85c0                 TEST EAX,EAX
004050ec  7416                 JZ 0x00405104
004050ee  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
004050f5  ffd0                 CALL EAX
004050f7  eb07                 JMP 0x00405100

; ==== FUNCTION FUN_004050f9 entry=004050f9 sig=undefined4 __stdcall FUN_004050f9(void)
004050f9  6a01                 PUSH 0x1
004050fb  58                   POP EAX
004050fc  c3                   RET

; ==== FUNCTION FUN_004050fd entry=004050fd sig=undefined __stdcall FUN_004050fd(void)
004050fd  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00405100  8365fc00             AND dword ptr [EBP + -0x4],0x0
00405104  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00405108  e800000000           CALL 0x0040510d
0040510d  e9c3200000           JMP 0x004071d5

; ==== FUNCTION FUN_00405112 entry=00405112 sig=undefined __stdcall FUN_00405112(void)
00405112  55                   PUSH EBP
00405113  8bec                 MOV EBP,ESP
00405115  6aff                 PUSH -0x1
00405117  68f0b14000           PUSH 0x40b1f0
0040511c  68f06a4000           PUSH 0x406af0
00405121  64a100000000         MOV EAX,FS:[0x0]
00405127  50                   PUSH EAX
00405128  64892500000000       MOV dword ptr FS:[0x0],ESP
0040512f  51                   PUSH ECX
00405130  51                   PUSH ECX
00405131  53                   PUSH EBX
00405132  56                   PUSH ESI
00405133  57                   PUSH EDI
00405134  8965e8               MOV dword ptr [EBP + -0x18],ESP
00405137  8365fc00             AND dword ptr [EBP + -0x4],0x0
0040513b  a1d4c94000           MOV EAX,[0x0040c9d4]
00405140  85c0                 TEST EAX,EAX
00405142  7416                 JZ 0x0040515a
00405144  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
0040514b  ffd0                 CALL EAX
0040514d  eb07                 JMP 0x00405156

; ==== FUNCTION FUN_0040514f entry=0040514f sig=undefined4 __stdcall FUN_0040514f(void)
0040514f  6a01                 PUSH 0x1
00405151  58                   POP EAX
00405152  c3                   RET

; ==== FUNCTION FUN_00405153 entry=00405153 sig=undefined __stdcall FUN_00405153(void)
00405153  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00405156  8365fc00             AND dword ptr [EBP + -0x4],0x0
0040515a  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
0040515e  e800000000           CALL 0x00405163
00405163  e954ffffff           JMP 0x004050bc

; ==== FUNCTION _malloc entry=00405168 sig=void * __cdecl _malloc(size_t _Size)
00405168  ff356cdb4000         PUSH dword ptr [0x0040db6c]
0040516e  ff742408             PUSH dword ptr [ESP + 0x8]
00405172  e803000000           CALL 0x0040517a
00405177  59                   POP ECX
00405178  59                   POP ECX
00405179  c3                   RET

; ==== FUNCTION __nh_malloc entry=0040517a sig=void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
0040517a  837c2404e0           CMP dword ptr [ESP + 0x4],-0x20
0040517f  7722                 JA 0x004051a3
00405181  ff742404             PUSH dword ptr [ESP + 0x4]
00405185  e81c000000           CALL 0x004051a6
0040518a  85c0                 TEST EAX,EAX
0040518c  59                   POP ECX
0040518d  7516                 JNZ 0x004051a5
0040518f  39442408             CMP dword ptr [ESP + 0x8],EAX
00405193  7410                 JZ 0x004051a5
00405195  ff742404             PUSH dword ptr [ESP + 0x4]
00405199  e84e200000           CALL 0x004071ec
0040519e  85c0                 TEST EAX,EAX
004051a0  59                   POP ECX
004051a1  75de                 JNZ 0x00405181
004051a3  33c0                 XOR EAX,EAX
004051a5  c3                   RET

; ==== FUNCTION FUN_004051a6 entry=004051a6 sig=undefined __cdecl FUN_004051a6(uint * param_1)
004051a6  56                   PUSH ESI
004051a7  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004051ab  3b3550cd4000         CMP ESI,dword ptr [0x0040cd50]
004051b1  770b                 JA 0x004051be
004051b3  56                   PUSH ESI
004051b4  e8e2230000           CALL 0x0040759b
004051b9  85c0                 TEST EAX,EAX
004051bb  59                   POP ECX
004051bc  751c                 JNZ 0x004051da
004051be  85f6                 TEST ESI,ESI
004051c0  7503                 JNZ 0x004051c5
004051c2  6a01                 PUSH 0x1
004051c4  5e                   POP ESI
004051c5  83c60f               ADD ESI,0xf
004051c8  83e6f0               AND ESI,0xfffffff0
004051cb  56                   PUSH ESI
004051cc  6a00                 PUSH 0x0
004051ce  ff355cee4000         PUSH dword ptr [0x0040ee5c]
004051d4  ff15f4b04000         CALL dword ptr [0x0040b0f4]
004051da  5e                   POP ESI
004051db  c3                   RET

; ==== FUNCTION FUN_004051dc entry=004051dc sig=undefined __cdecl FUN_004051dc(LPVOID param_1)
004051dc  56                   PUSH ESI
004051dd  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004051e1  85f6                 TEST ESI,ESI
004051e3  7424                 JZ 0x00405209
004051e5  56                   PUSH ESI
004051e6  e85a200000           CALL 0x00407245
004051eb  59                   POP ECX
004051ec  85c0                 TEST EAX,EAX
004051ee  56                   PUSH ESI
004051ef  740a                 JZ 0x004051fb
004051f1  50                   PUSH EAX
004051f2  e879200000           CALL 0x00407270
004051f7  59                   POP ECX
004051f8  59                   POP ECX
004051f9  5e                   POP ESI
004051fa  c3                   RET
004051fb  6a00                 PUSH 0x0
004051fd  ff355cee4000         PUSH dword ptr [0x0040ee5c]
00405203  ff15f8b04000         CALL dword ptr [0x0040b0f8]
00405209  5e                   POP ESI
0040520a  c3                   RET

; ==== FUNCTION FUN_0040520b entry=0040520b sig=int * __cdecl FUN_0040520b(int * param_1, uint * param_2)
0040520b  53                   PUSH EBX
0040520c  8b5c2408             MOV EBX,dword ptr [ESP + 0x8]
00405210  55                   PUSH EBP
00405211  56                   PUSH ESI
00405212  85db                 TEST EBX,EBX
00405214  57                   PUSH EDI
00405215  750f                 JNZ 0x00405226
00405217  ff742418             PUSH dword ptr [ESP + 0x18]
0040521b  e848ffffff           CALL 0x00405168
00405220  59                   POP ECX
00405221  e900010000           JMP 0x00405326
00405226  8b742418             MOV ESI,dword ptr [ESP + 0x18]
0040522a  85f6                 TEST ESI,ESI
0040522c  750e                 JNZ 0x0040523c
0040522e  53                   PUSH EBX
0040522f  e8a8ffffff           CALL 0x004051dc
00405234  59                   POP ECX
00405235  33c0                 XOR EAX,EAX
00405237  e9ea000000           JMP 0x00405326
0040523c  33ff                 XOR EDI,EDI
0040523e  83fee0               CMP ESI,-0x20
00405241  0f87c0000000         JA 0x00405307
00405247  53                   PUSH EBX
00405248  e8f81f0000           CALL 0x00407245
0040524d  8be8                 MOV EBP,EAX
0040524f  59                   POP ECX
00405250  85ed                 TEST EBP,EBP
00405252  0f848c000000         JZ 0x004052e4
00405258  3b3550cd4000         CMP ESI,dword ptr [0x0040cd50]
0040525e  7744                 JA 0x004052a4
00405260  56                   PUSH ESI
00405261  53                   PUSH EBX
00405262  55                   PUSH EBP
00405263  e8e8270000           CALL 0x00407a50
00405268  83c40c               ADD ESP,0xc
0040526b  85c0                 TEST EAX,EAX
0040526d  7404                 JZ 0x00405273
0040526f  8bfb                 MOV EDI,EBX
00405271  eb29                 JMP 0x0040529c
00405273  56                   PUSH ESI
00405274  e822230000           CALL 0x0040759b
00405279  8bf8                 MOV EDI,EAX
0040527b  59                   POP ECX
0040527c  85ff                 TEST EDI,EDI
0040527e  7424                 JZ 0x004052a4
00405280  8b43fc               MOV EAX,dword ptr [EBX + -0x4]
00405283  48                   DEC EAX
00405284  3bc6                 CMP EAX,ESI
00405286  7202                 JC 0x0040528a
00405288  8bc6                 MOV EAX,ESI
0040528a  50                   PUSH EAX
0040528b  53                   PUSH EBX
0040528c  57                   PUSH EDI
0040528d  e8be2a0000           CALL 0x00407d50
00405292  53                   PUSH EBX
00405293  55                   PUSH EBP
00405294  e8d71f0000           CALL 0x00407270
00405299  83c414               ADD ESP,0x14
0040529c  85ff                 TEST EDI,EDI
0040529e  0f8580000000         JNZ 0x00405324
004052a4  85f6                 TEST ESI,ESI
004052a6  7503                 JNZ 0x004052ab
004052a8  6a01                 PUSH 0x1
004052aa  5e                   POP ESI
004052ab  83c60f               ADD ESI,0xf
004052ae  83e6f0               AND ESI,0xfffffff0
004052b1  56                   PUSH ESI
004052b2  6a00                 PUSH 0x0
004052b4  ff355cee4000         PUSH dword ptr [0x0040ee5c]
004052ba  ff15f4b04000         CALL dword ptr [0x0040b0f4]
004052c0  8bf8                 MOV EDI,EAX
004052c2  85ff                 TEST EDI,EDI
004052c4  7441                 JZ 0x00405307
004052c6  8b43fc               MOV EAX,dword ptr [EBX + -0x4]
004052c9  48                   DEC EAX
004052ca  3bc6                 CMP EAX,ESI
004052cc  7202                 JC 0x004052d0
004052ce  8bc6                 MOV EAX,ESI
004052d0  50                   PUSH EAX
004052d1  53                   PUSH EBX
004052d2  57                   PUSH EDI
004052d3  e8782a0000           CALL 0x00407d50
004052d8  53                   PUSH EBX
004052d9  55                   PUSH EBP
004052da  e8911f0000           CALL 0x00407270
004052df  83c414               ADD ESP,0x14
004052e2  eb1f                 JMP 0x00405303
004052e4  85f6                 TEST ESI,ESI
004052e6  7503                 JNZ 0x004052eb
004052e8  6a01                 PUSH 0x1
004052ea  5e                   POP ESI
004052eb  83c60f               ADD ESI,0xf
004052ee  83e6f0               AND ESI,0xfffffff0
004052f1  56                   PUSH ESI
004052f2  53                   PUSH EBX
004052f3  6a00                 PUSH 0x0
004052f5  ff355cee4000         PUSH dword ptr [0x0040ee5c]
004052fb  ff15fcb04000         CALL dword ptr [0x0040b0fc]
00405301  8bf8                 MOV EDI,EAX
00405303  85ff                 TEST EDI,EDI
00405305  751d                 JNZ 0x00405324
00405307  833d6cdb400000       CMP dword ptr [0x0040db6c],0x0
0040530e  7414                 JZ 0x00405324
00405310  56                   PUSH ESI
00405311  e8d61e0000           CALL 0x004071ec
00405316  85c0                 TEST EAX,EAX
00405318  59                   POP ECX
00405319  0f851dffffff         JNZ 0x0040523c
0040531f  e911ffffff           JMP 0x00405235
00405324  8bc7                 MOV EAX,EDI
00405326  5f                   POP EDI
00405327  5e                   POP ESI
00405328  5d                   POP EBP
00405329  5b                   POP EBX
0040532a  c3                   RET

; ==== FUNCTION FUN_0040532b entry=0040532b sig=SIZE_T __cdecl FUN_0040532b(LPCVOID param_1)
0040532b  56                   PUSH ESI
0040532c  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00405330  56                   PUSH ESI
00405331  e80f1f0000           CALL 0x00407245
00405336  85c0                 TEST EAX,EAX
00405338  59                   POP ECX
00405339  7408                 JZ 0x00405343
0040533b  8b46fc               MOV EAX,dword ptr [ESI + -0x4]
0040533e  5e                   POP ESI
0040533f  83e809               SUB EAX,0x9
00405342  c3                   RET
00405343  56                   PUSH ESI
00405344  6a00                 PUSH 0x0
00405346  ff355cee4000         PUSH dword ptr [0x0040ee5c]
0040534c  ff15ecb04000         CALL dword ptr [0x0040b0ec]
00405352  5e                   POP ESI
00405353  c3                   RET

; ==== FUNCTION FUN_00405354 entry=00405354 sig=undefined __fastcall FUN_00405354(void * param_1)
00405354  6800000300           PUSH 0x30000
00405359  6800000100           PUSH 0x10000
0040535e  e8572d0000           CALL 0x004080ba
00405363  59                   POP ECX
00405364  59                   POP ECX
00405365  c3                   RET

; ==== FUNCTION FUN_00405366 entry=00405366 sig=undefined4 __stdcall FUN_00405366(void)
00405366  55                   PUSH EBP
00405367  8bec                 MOV EBP,ESP
00405369  83ec18               SUB ESP,0x18
0040536c  dd0510b24000         FLD double ptr [0x0040b210]
00405372  dd5df8               FSTP double ptr [EBP + -0x8]
00405375  dd0508b24000         FLD double ptr [0x0040b208]
0040537b  dd5df0               FSTP double ptr [EBP + -0x10]
0040537e  dd45f0               FLD double ptr [EBP + -0x10]
00405381  dc75f8               FDIV double ptr [EBP + -0x8]
00405384  dc4df8               FMUL double ptr [EBP + -0x8]
00405387  dc6df0               FSUBR double ptr [EBP + -0x10]
0040538a  dd5de8               FSTP double ptr [EBP + -0x18]
0040538d  dd45e8               FLD double ptr [EBP + -0x18]
00405390  dc1d78b14000         FCOMP double ptr [0x0040b178]
00405396  dfe0                 FNSTSW AX
00405398  9e                   SAHF
00405399  7605                 JBE 0x004053a0
0040539b  6a01                 PUSH 0x1
0040539d  58                   POP EAX
0040539e  c9                   LEAVE
0040539f  c3                   RET
004053a0  33c0                 XOR EAX,EAX
004053a2  c9                   LEAVE
004053a3  c3                   RET

; ==== FUNCTION FUN_004053a4 entry=004053a4 sig=undefined __stdcall FUN_004053a4(void)
004053a4  6834b24000           PUSH 0x40b234
004053a9  ff1550b04000         CALL dword ptr [0x0040b050]
004053af  85c0                 TEST EAX,EAX
004053b1  7415                 JZ 0x004053c8
004053b3  6818b24000           PUSH 0x40b218
004053b8  50                   PUSH EAX
004053b9  ff1538b04000         CALL dword ptr [0x0040b038]
004053bf  85c0                 TEST EAX,EAX
004053c1  7405                 JZ 0x004053c8
004053c3  6a00                 PUSH 0x0
004053c5  ffd0                 CALL EAX
004053c7  c3                   RET
004053c8  e999ffffff           JMP 0x00405366

; ==== FUNCTION FUN_004053cd entry=004053cd sig=undefined __thiscall FUN_004053cd(void * this, char * param_1)
004053cd  56                   PUSH ESI
004053ce  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004053d2  0fbe06               MOVSX EAX,byte ptr [ESI]
004053d5  50                   PUSH EAX
004053d6  e8102e0000           CALL 0x004081eb
004053db  83f865               CMP EAX,0x65
004053de  59                   POP ECX
004053df  742c                 JZ 0x0040540d
004053e1  46                   INC ESI
004053e2  833dfccb400001       CMP dword ptr [0x0040cbfc],0x1
004053e9  7e0f                 JLE 0x004053fa
004053eb  0fbe06               MOVSX EAX,byte ptr [ESI]
004053ee  6a04                 PUSH 0x4
004053f0  50                   PUSH EAX
004053f1  e812040000           CALL 0x00405808
004053f6  59                   POP ECX
004053f7  59                   POP ECX
004053f8  eb0f                 JMP 0x00405409
004053fa  0fbe06               MOVSX EAX,byte ptr [ESI]
004053fd  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
00405403  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00405406  83e004               AND EAX,0x4
00405409  85c0                 TEST EAX,EAX
0040540b  75d4                 JNZ 0x004053e1
0040540d  8a0d00cc4000         MOV CL,byte ptr [0x0040cc00]
00405413  8a06                 MOV AL,byte ptr [ESI]
00405415  880e                 MOV byte ptr [ESI],CL
00405417  46                   INC ESI
00405418  8a0e                 MOV CL,byte ptr [ESI]
0040541a  8806                 MOV byte ptr [ESI],AL
0040541c  8ac1                 MOV AL,CL
0040541e  8a0e                 MOV CL,byte ptr [ESI]
00405420  46                   INC ESI
00405421  84c9                 TEST CL,CL
00405423  75f3                 JNZ 0x00405418
00405425  5e                   POP ESI
00405426  c3                   RET

; ==== FUNCTION FUN_00405427 entry=00405427 sig=undefined __cdecl FUN_00405427(char * param_1)
00405427  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040542b  8a1500cc4000         MOV DL,byte ptr [0x0040cc00]
00405431  8a08                 MOV CL,byte ptr [EAX]
00405433  84c9                 TEST CL,CL
00405435  740c                 JZ 0x00405443
00405437  3aca                 CMP CL,DL
00405439  7408                 JZ 0x00405443
0040543b  8a4801               MOV CL,byte ptr [EAX + 0x1]
0040543e  40                   INC EAX
0040543f  84c9                 TEST CL,CL
00405441  75f4                 JNZ 0x00405437
00405443  8a08                 MOV CL,byte ptr [EAX]
00405445  40                   INC EAX
00405446  84c9                 TEST CL,CL
00405448  742a                 JZ 0x00405474
0040544a  8a08                 MOV CL,byte ptr [EAX]
0040544c  84c9                 TEST CL,CL
0040544e  740d                 JZ 0x0040545d
00405450  80f965               CMP CL,0x65
00405453  7408                 JZ 0x0040545d
00405455  80f945               CMP CL,0x45
00405458  7403                 JZ 0x0040545d
0040545a  40                   INC EAX
0040545b  ebed                 JMP 0x0040544a
0040545d  8bc8                 MOV ECX,EAX
0040545f  48                   DEC EAX
00405460  803830               CMP byte ptr [EAX],0x30
00405463  74fa                 JZ 0x0040545f
00405465  3810                 CMP byte ptr [EAX],DL
00405467  7501                 JNZ 0x0040546a
00405469  48                   DEC EAX
0040546a  8a11                 MOV DL,byte ptr [ECX]
0040546c  40                   INC EAX
0040546d  41                   INC ECX
0040546e  84d2                 TEST DL,DL
00405470  8810                 MOV byte ptr [EAX],DL
00405472  75f6                 JNZ 0x0040546a
00405474  c3                   RET

; ==== FUNCTION FUN_00405475 entry=00405475 sig=undefined4 __cdecl FUN_00405475(double * param_1)
00405475  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00405479  dd00                 FLD double ptr [EAX]
0040547b  dc1d70b14000         FCOMP double ptr [0x0040b170]
00405481  dfe0                 FNSTSW AX
00405483  9e                   SAHF
00405484  7204                 JC 0x0040548a
00405486  6a01                 PUSH 0x1
00405488  58                   POP EAX
00405489  c3                   RET
0040548a  33c0                 XOR EAX,EAX
0040548c  c3                   RET

; ==== FUNCTION __fassign entry=0040548d sig=void __cdecl __fassign(int flag, char * argument, char * number)
0040548d  55                   PUSH EBP
0040548e  8bec                 MOV EBP,ESP
00405490  51                   PUSH ECX
00405491  51                   PUSH ECX
00405492  837d0800             CMP dword ptr [EBP + 0x8],0x0
00405496  ff7510               PUSH dword ptr [EBP + 0x10]
00405499  741b                 JZ 0x004054b6
0040549b  8d45f8               LEA EAX,[EBP + -0x8]
0040549e  50                   PUSH EAX
0040549f  e8a4310000           CALL 0x00408648
004054a4  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004054a7  59                   POP ECX
004054a8  59                   POP ECX
004054a9  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
004054ac  8908                 MOV dword ptr [EAX],ECX
004054ae  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004054b1  894804               MOV dword ptr [EAX + 0x4],ECX
004054b4  c9                   LEAVE
004054b5  c3                   RET
004054b6  8d4510               LEA EAX,[EBP + 0x10]
004054b9  50                   PUSH EAX
004054ba  e8b6310000           CALL 0x00408675
004054bf  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004054c2  59                   POP ECX
004054c3  59                   POP ECX
004054c4  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
004054c7  8908                 MOV dword ptr [EAX],ECX
004054c9  c9                   LEAVE
004054ca  c3                   RET

; ==== FUNCTION FUN_004054cb entry=004054cb sig=undefined1 * __cdecl FUN_004054cb(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
004054cb  55                   PUSH EBP
004054cc  8bec                 MOV EBP,ESP
004054ce  803d30da400000       CMP byte ptr [0x0040da30],0x0
004054d5  53                   PUSH EBX
004054d6  56                   PUSH ESI
004054d7  7427                 JZ 0x00405500
004054d9  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
004054dc  a12cda4000           MOV EAX,[0x0040da2c]
004054e1  33c9                 XOR ECX,ECX
004054e3  8bf0                 MOV ESI,EAX
004054e5  85db                 TEST EBX,EBX
004054e7  0f9fc1               SETG CL
004054ea  51                   PUSH ECX
004054eb  33c9                 XOR ECX,ECX
004054ed  83382d               CMP dword ptr [EAX],0x2d
004054f0  0f94c1               SETZ CL
004054f3  034d0c               ADD ECX,dword ptr [EBP + 0xc]
004054f6  51                   PUSH ECX
004054f7  e8e7020000           CALL 0x004057e3
004054fc  59                   POP ECX
004054fd  59                   POP ECX
004054fe  eb38                 JMP 0x00405538
00405500  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405503  51                   PUSH ECX
00405504  51                   PUSH ECX
00405505  dd00                 FLD double ptr [EAX]
00405507  dd1c24               FSTP double ptr [ESP]
0040550a  e808330000           CALL 0x00408817
0040550f  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
00405512  8bf0                 MOV ESI,EAX
00405514  56                   PUSH ESI
00405515  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00405518  8d4301               LEA EAX,[EBX + 0x1]
0040551b  50                   PUSH EAX
0040551c  33c0                 XOR EAX,EAX
0040551e  833e2d               CMP dword ptr [ESI],0x2d
00405521  0f94c0               SETZ AL
00405524  33c9                 XOR ECX,ECX
00405526  85db                 TEST EBX,EBX
00405528  0f9fc1               SETG CL
0040552b  03d0                 ADD EDX,EAX
0040552d  03ca                 ADD ECX,EDX
0040552f  51                   PUSH ECX
00405530  e86b320000           CALL 0x004087a0
00405535  83c414               ADD ESP,0x14
00405538  833e2d               CMP dword ptr [ESI],0x2d
0040553b  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040553e  7504                 JNZ 0x00405544
00405540  c6002d               MOV byte ptr [EAX],0x2d
00405543  40                   INC EAX
00405544  85db                 TEST EBX,EBX
00405546  7e14                 JLE 0x0040555c
00405548  8a4801               MOV CL,byte ptr [EAX + 0x1]
0040554b  57                   PUSH EDI
0040554c  8d7801               LEA EDI,[EAX + 0x1]
0040554f  8808                 MOV byte ptr [EAX],CL
00405551  8a0d00cc4000         MOV CL,byte ptr [0x0040cc00]
00405557  8bc7                 MOV EAX,EDI
00405559  5f                   POP EDI
0040555a  8808                 MOV byte ptr [EAX],CL
0040555c  33c9                 XOR ECX,ECX
0040555e  6840b24000           PUSH 0x40b240
00405563  380d30da4000         CMP byte ptr [0x0040da30],CL
00405569  0f94c1               SETZ CL
0040556c  03c8                 ADD ECX,EAX
0040556e  03cb                 ADD ECX,EBX
00405570  51                   PUSH ECX
00405571  e83a310000           CALL 0x004086b0
00405576  837d1400             CMP dword ptr [EBP + 0x14],0x0
0040557a  59                   POP ECX
0040557b  59                   POP ECX
0040557c  8bc8                 MOV ECX,EAX
0040557e  7403                 JZ 0x00405583
00405580  c60145               MOV byte ptr [ECX],0x45
00405583  8b460c               MOV EAX,dword ptr [ESI + 0xc]
00405586  41                   INC ECX
00405587  803830               CMP byte ptr [EAX],0x30
0040558a  743c                 JZ 0x004055c8
0040558c  8b5e04               MOV EBX,dword ptr [ESI + 0x4]
0040558f  4b                   DEC EBX
00405590  7905                 JNS 0x00405597
00405592  f7db                 NEG EBX
00405594  c6012d               MOV byte ptr [ECX],0x2d
00405597  41                   INC ECX
00405598  83fb64               CMP EBX,0x64
0040559b  7c11                 JL 0x004055ae
0040559d  8bc3                 MOV EAX,EBX
0040559f  6a64                 PUSH 0x64
004055a1  99                   CDQ
004055a2  5e                   POP ESI
004055a3  f7fe                 IDIV ESI
004055a5  0001                 ADD byte ptr [ECX],AL
004055a7  8bc3                 MOV EAX,EBX
004055a9  99                   CDQ
004055aa  f7fe                 IDIV ESI
004055ac  8bda                 MOV EBX,EDX
004055ae  41                   INC ECX
004055af  83fb0a               CMP EBX,0xa
004055b2  7c11                 JL 0x004055c5
004055b4  8bc3                 MOV EAX,EBX
004055b6  6a0a                 PUSH 0xa
004055b8  99                   CDQ
004055b9  5e                   POP ESI
004055ba  f7fe                 IDIV ESI
004055bc  0001                 ADD byte ptr [ECX],AL
004055be  8bc3                 MOV EAX,EBX
004055c0  99                   CDQ
004055c1  f7fe                 IDIV ESI
004055c3  8bda                 MOV EBX,EDX
004055c5  005901               ADD byte ptr [ECX + 0x1],BL
004055c8  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004055cb  5e                   POP ESI
004055cc  5b                   POP EBX
004055cd  5d                   POP EBP
004055ce  c3                   RET

; ==== FUNCTION FUN_004055cf entry=004055cf sig=char * __cdecl FUN_004055cf(undefined4 param_1, char * param_2, size_t param_3)
004055cf  803d30da400000       CMP byte ptr [0x0040da30],0x0
004055d6  53                   PUSH EBX
004055d7  55                   PUSH EBP
004055d8  8b6c2410             MOV EBP,dword ptr [ESP + 0x10]
004055dc  56                   PUSH ESI
004055dd  57                   PUSH EDI
004055de  742a                 JZ 0x0040560a
004055e0  a134da4000           MOV EAX,[0x0040da34]
004055e5  8b5c241c             MOV EBX,dword ptr [ESP + 0x1c]
004055e9  8b352cda4000         MOV ESI,dword ptr [0x0040da2c]
004055ef  3bc3                 CMP EAX,EBX
004055f1  7547                 JNZ 0x0040563a
004055f3  33c9                 XOR ECX,ECX
004055f5  833e2d               CMP dword ptr [ESI],0x2d
004055f8  0f94c1               SETZ CL
004055fb  03c8                 ADD ECX,EAX
004055fd  03cd                 ADD ECX,EBP
004055ff  8bc1                 MOV EAX,ECX
00405601  c60030               MOV byte ptr [EAX],0x30
00405604  80600100             AND byte ptr [EAX + 0x1],0x0
00405608  eb30                 JMP 0x0040563a
0040560a  8b442414             MOV EAX,dword ptr [ESP + 0x14]
0040560e  51                   PUSH ECX
0040560f  51                   PUSH ECX
00405610  dd00                 FLD double ptr [EAX]
00405612  dd1c24               FSTP double ptr [ESP]
00405615  e8fd310000           CALL 0x00408817
0040561a  8b5c2424             MOV EBX,dword ptr [ESP + 0x24]
0040561e  8bf0                 MOV ESI,EAX
00405620  56                   PUSH ESI
00405621  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00405624  03c3                 ADD EAX,EBX
00405626  50                   PUSH EAX
00405627  33c0                 XOR EAX,EAX
00405629  833e2d               CMP dword ptr [ESI],0x2d
0040562c  0f94c0               SETZ AL
0040562f  03c5                 ADD EAX,EBP
00405631  50                   PUSH EAX
00405632  e869310000           CALL 0x004087a0
00405637  83c414               ADD ESP,0x14
0040563a  833e2d               CMP dword ptr [ESI],0x2d
0040563d  8bfd                 MOV EDI,EBP
0040563f  7507                 JNZ 0x00405648
00405641  c645002d             MOV byte ptr [EBP],0x2d
00405645  8d7d01               LEA EDI,[EBP + 0x1]
00405648  8b4604               MOV EAX,dword ptr [ESI + 0x4]
0040564b  85c0                 TEST EAX,EAX
0040564d  7f10                 JG 0x0040565f
0040564f  6a01                 PUSH 0x1
00405651  57                   PUSH EDI
00405652  e88c010000           CALL 0x004057e3
00405657  59                   POP ECX
00405658  c60730               MOV byte ptr [EDI],0x30
0040565b  59                   POP ECX
0040565c  47                   INC EDI
0040565d  eb02                 JMP 0x00405661
0040565f  03f8                 ADD EDI,EAX
00405661  85db                 TEST EBX,EBX
00405663  7e41                 JLE 0x004056a6
00405665  6a01                 PUSH 0x1
00405667  57                   PUSH EDI
00405668  e876010000           CALL 0x004057e3
0040566d  a000cc4000           MOV AL,[0x0040cc00]
00405672  59                   POP ECX
00405673  8807                 MOV byte ptr [EDI],AL
00405675  8b7604               MOV ESI,dword ptr [ESI + 0x4]
00405678  47                   INC EDI
00405679  59                   POP ECX
0040567a  85f6                 TEST ESI,ESI
0040567c  7d28                 JGE 0x004056a6
0040567e  803d30da400000       CMP byte ptr [0x0040da30],0x0
00405685  7404                 JZ 0x0040568b
00405687  f7de                 NEG ESI
00405689  eb06                 JMP 0x00405691
0040568b  f7de                 NEG ESI
0040568d  3bde                 CMP EBX,ESI
0040568f  7c02                 JL 0x00405693
00405691  8bde                 MOV EBX,ESI
00405693  53                   PUSH EBX
00405694  57                   PUSH EDI
00405695  e849010000           CALL 0x004057e3
0040569a  53                   PUSH EBX
0040569b  6a30                 PUSH 0x30
0040569d  57                   PUSH EDI
0040569e  e89d320000           CALL 0x00408940
004056a3  83c414               ADD ESP,0x14
004056a6  5f                   POP EDI
004056a7  8bc5                 MOV EAX,EBP
004056a9  5e                   POP ESI
004056aa  5d                   POP EBP
004056ab  5b                   POP EBX
004056ac  c3                   RET

; ==== FUNCTION FUN_004056ad entry=004056ad sig=undefined __cdecl FUN_004056ad(undefined4 param_1, char * param_2, size_t param_3, int param_4)
004056ad  55                   PUSH EBP
004056ae  8bec                 MOV EBP,ESP
004056b0  53                   PUSH EBX
004056b1  56                   PUSH ESI
004056b2  57                   PUSH EDI
004056b3  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
004056b6  51                   PUSH ECX
004056b7  51                   PUSH ECX
004056b8  dd07                 FLD double ptr [EDI]
004056ba  dd1c24               FSTP double ptr [ESP]
004056bd  e855310000           CALL 0x00408817
004056c2  a32cda4000           MOV [0x0040da2c],EAX
004056c7  8b4804               MOV ECX,dword ptr [EAX + 0x4]
004056ca  49                   DEC ECX
004056cb  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
004056ce  890d34da4000         MOV dword ptr [0x0040da34],ECX
004056d4  33c9                 XOR ECX,ECX
004056d6  83382d               CMP dword ptr [EAX],0x2d
004056d9  50                   PUSH EAX
004056da  53                   PUSH EBX
004056db  0f94c1               SETZ CL
004056de  034d0c               ADD ECX,dword ptr [EBP + 0xc]
004056e1  8bf1                 MOV ESI,ECX
004056e3  56                   PUSH ESI
004056e4  e8b7300000           CALL 0x004087a0
004056e9  a12cda4000           MOV EAX,[0x0040da2c]
004056ee  83c414               ADD ESP,0x14
004056f1  8b4804               MOV ECX,dword ptr [EAX + 0x4]
004056f4  49                   DEC ECX
004056f5  390d34da4000         CMP dword ptr [0x0040da34],ECX
004056fb  0f9cc1               SETL CL
004056fe  880d38da4000         MOV byte ptr [0x0040da38],CL
00405704  8b4004               MOV EAX,dword ptr [EAX + 0x4]
00405707  48                   DEC EAX
00405708  83f8fc               CMP EAX,-0x4
0040570b  a334da4000           MOV [0x0040da34],EAX
00405710  7c21                 JL 0x00405733
00405712  3bc3                 CMP EAX,EBX
00405714  7d1d                 JGE 0x00405733
00405716  84c9                 TEST CL,CL
00405718  740a                 JZ 0x00405724
0040571a  8a06                 MOV AL,byte ptr [ESI]
0040571c  46                   INC ESI
0040571d  84c0                 TEST AL,AL
0040571f  75f9                 JNZ 0x0040571a
00405721  2046fe               AND byte ptr [ESI + -0x2],AL
00405724  53                   PUSH EBX
00405725  ff750c               PUSH dword ptr [EBP + 0xc]
00405728  57                   PUSH EDI
00405729  e841000000           CALL 0x0040576f
0040572e  83c40c               ADD ESP,0xc
00405731  eb10                 JMP 0x00405743
00405733  ff7514               PUSH dword ptr [EBP + 0x14]
00405736  53                   PUSH EBX
00405737  ff750c               PUSH dword ptr [EBP + 0xc]
0040573a  57                   PUSH EDI
0040573b  e808000000           CALL 0x00405748
00405740  83c410               ADD ESP,0x10
00405743  5f                   POP EDI
00405744  5e                   POP ESI
00405745  5b                   POP EBX
00405746  5d                   POP EBP
00405747  c3                   RET

; ==== FUNCTION FUN_00405748 entry=00405748 sig=undefined __cdecl FUN_00405748(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
00405748  ff742410             PUSH dword ptr [ESP + 0x10]
0040574c  c60530da400001       MOV byte ptr [0x0040da30],0x1
00405753  ff742410             PUSH dword ptr [ESP + 0x10]
00405757  ff742410             PUSH dword ptr [ESP + 0x10]
0040575b  ff742410             PUSH dword ptr [ESP + 0x10]
0040575f  e867fdffff           CALL 0x004054cb
00405764  802530da400000       AND byte ptr [0x0040da30],0x0
0040576b  83c410               ADD ESP,0x10
0040576e  c3                   RET

; ==== FUNCTION FUN_0040576f entry=0040576f sig=undefined __cdecl FUN_0040576f(undefined4 param_1, char * param_2, size_t param_3)
0040576f  ff74240c             PUSH dword ptr [ESP + 0xc]
00405773  c60530da400001       MOV byte ptr [0x0040da30],0x1
0040577a  ff74240c             PUSH dword ptr [ESP + 0xc]
0040577e  ff74240c             PUSH dword ptr [ESP + 0xc]
00405782  e848feffff           CALL 0x004055cf
00405787  802530da400000       AND byte ptr [0x0040da30],0x0
0040578e  83c40c               ADD ESP,0xc
00405791  c3                   RET

; ==== FUNCTION __cfltcvt entry=00405792 sig=errno_t __cdecl __cfltcvt(double * arg, char * buffer, size_t sizeInBytes, int format, int precision, int caps)
00405792  55                   PUSH EBP
00405793  8bec                 MOV EBP,ESP
00405795  837d1065             CMP dword ptr [EBP + 0x10],0x65
00405799  7432                 JZ 0x004057cd
0040579b  837d1045             CMP dword ptr [EBP + 0x10],0x45
0040579f  742c                 JZ 0x004057cd
004057a1  837d1066             CMP dword ptr [EBP + 0x10],0x66
004057a5  7513                 JNZ 0x004057ba
004057a7  ff7514               PUSH dword ptr [EBP + 0x14]
004057aa  ff750c               PUSH dword ptr [EBP + 0xc]
004057ad  ff7508               PUSH dword ptr [EBP + 0x8]
004057b0  e81afeffff           CALL 0x004055cf
004057b5  83c40c               ADD ESP,0xc
004057b8  5d                   POP EBP
004057b9  c3                   RET
004057ba  ff7518               PUSH dword ptr [EBP + 0x18]
004057bd  ff7514               PUSH dword ptr [EBP + 0x14]
004057c0  ff750c               PUSH dword ptr [EBP + 0xc]
004057c3  ff7508               PUSH dword ptr [EBP + 0x8]
004057c6  e8e2feffff           CALL 0x004056ad
004057cb  eb11                 JMP 0x004057de
004057cd  ff7518               PUSH dword ptr [EBP + 0x18]
004057d0  ff7514               PUSH dword ptr [EBP + 0x14]
004057d3  ff750c               PUSH dword ptr [EBP + 0xc]
004057d6  ff7508               PUSH dword ptr [EBP + 0x8]
004057d9  e8edfcffff           CALL 0x004054cb
004057de  83c410               ADD ESP,0x10
004057e1  5d                   POP EBP
004057e2  c3                   RET

; ==== FUNCTION FUN_004057e3 entry=004057e3 sig=undefined __cdecl FUN_004057e3(char * param_1, int param_2)
004057e3  57                   PUSH EDI
004057e4  8b7c240c             MOV EDI,dword ptr [ESP + 0xc]
004057e8  85ff                 TEST EDI,EDI
004057ea  741a                 JZ 0x00405806
004057ec  56                   PUSH ESI
004057ed  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
004057f1  56                   PUSH ESI
004057f2  e859010000           CALL 0x00405950
004057f7  40                   INC EAX
004057f8  50                   PUSH EAX
004057f9  56                   PUSH ESI
004057fa  03f7                 ADD ESI,EDI
004057fc  56                   PUSH ESI
004057fd  e89e160000           CALL 0x00406ea0
00405802  83c410               ADD ESP,0x10
00405805  5e                   POP ESI
00405806  5f                   POP EDI
00405807  c3                   RET

; ==== FUNCTION FUN_00405808 entry=00405808 sig=uint __thiscall FUN_00405808(void * this, int param_1, uint param_2)
00405808  55                   PUSH EBP
00405809  8bec                 MOV EBP,ESP
0040580b  51                   PUSH ECX
0040580c  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040580f  8d4801               LEA ECX,[EAX + 0x1]
00405812  81f900010000         CMP ECX,0x100
00405818  770c                 JA 0x00405826
0040581a  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
00405820  0fb70441             MOVZX EAX,word ptr [ECX + EAX*0x2]
00405824  eb52                 JMP 0x00405878
00405826  8bc8                 MOV ECX,EAX
00405828  56                   PUSH ESI
00405829  8b35f0c94000         MOV ESI,dword ptr [0x0040c9f0]
0040582f  c1f908               SAR ECX,0x8
00405832  0fb6d1               MOVZX EDX,CL
00405835  f644560180           TEST byte ptr [ESI + EDX*0x2 + 0x1],0x80
0040583a  5e                   POP ESI
0040583b  740e                 JZ 0x0040584b
0040583d  8065fe00             AND byte ptr [EBP + -0x2],0x0
00405841  884dfc               MOV byte ptr [EBP + -0x4],CL
00405844  8845fd               MOV byte ptr [EBP + -0x3],AL
00405847  6a02                 PUSH 0x2
00405849  eb09                 JMP 0x00405854
0040584b  8065fd00             AND byte ptr [EBP + -0x3],0x0
0040584f  8845fc               MOV byte ptr [EBP + -0x4],AL
00405852  6a01                 PUSH 0x1
00405854  58                   POP EAX
00405855  8d4d0a               LEA ECX,[EBP + 0xa]
00405858  6a01                 PUSH 0x1
0040585a  6a00                 PUSH 0x0
0040585c  6a00                 PUSH 0x0
0040585e  51                   PUSH ECX
0040585f  50                   PUSH EAX
00405860  8d45fc               LEA EAX,[EBP + -0x4]
00405863  50                   PUSH EAX
00405864  6a01                 PUSH 0x1
00405866  e836310000           CALL 0x004089a1
0040586b  83c41c               ADD ESP,0x1c
0040586e  85c0                 TEST EAX,EAX
00405870  7502                 JNZ 0x00405874
00405872  c9                   LEAVE
00405873  c3                   RET
00405874  0fb7450a             MOVZX EAX,word ptr [EBP + 0xa]
00405878  23450c               AND EAX,dword ptr [EBP + 0xc]
0040587b  c9                   LEAVE
0040587c  c3                   RET
; undefined 3 bytes at 0040587d

; ==== FUNCTION FUN_00405880 entry=00405880 sig=longlong __stdcall FUN_00405880(uint param_1, int param_2, uint param_3, int param_4)
00405880  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00405884  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00405888  0bc8                 OR ECX,EAX
0040588a  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
0040588e  7509                 JNZ 0x00405899
00405890  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00405894  f7e1                 MUL ECX
00405896  c21000               RET 0x10
00405899  53                   PUSH EBX
0040589a  f7e1                 MUL ECX
0040589c  8bd8                 MOV EBX,EAX
0040589e  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004058a2  f7642414             MUL dword ptr [ESP + 0x14]
004058a6  03d8                 ADD EBX,EAX
004058a8  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004058ac  f7e1                 MUL ECX
004058ae  03d3                 ADD EDX,EBX
004058b0  5b                   POP EBX
004058b1  c21000               RET 0x10

; ==== FUNCTION FUN_004058b4 entry=004058b4 sig=undefined * __thiscall FUN_004058b4(void * this, byte * param_1)
004058b4  55                   PUSH EBP
004058b5  8bec                 MOV EBP,ESP
004058b7  83ec18               SUB ESP,0x18
004058ba  53                   PUSH EBX
004058bb  56                   PUSH ESI
004058bc  33f6                 XOR ESI,ESI
004058be  57                   PUSH EDI
004058bf  56                   PUSH ESI
004058c0  56                   PUSH ESI
004058c1  56                   PUSH ESI
004058c2  56                   PUSH ESI
004058c3  ff7508               PUSH dword ptr [EBP + 0x8]
004058c6  8d45fc               LEA EAX,[EBP + -0x4]
004058c9  33ff                 XOR EDI,EDI
004058cb  50                   PUSH EAX
004058cc  8d45e8               LEA EAX,[EBP + -0x18]
004058cf  50                   PUSH EAX
004058d0  e815320000           CALL 0x00408aea
004058d5  8bd8                 MOV EBX,EAX
004058d7  83c41c               ADD ESP,0x1c
004058da  f6c304               TEST BL,0x4
004058dd  740d                 JZ 0x004058ec
004058df  bf00020000           MOV EDI,0x200
004058e4  8975f4               MOV dword ptr [EBP + -0xc],ESI
004058e7  8975f8               MOV dword ptr [EBP + -0x8],ESI
004058ea  eb2e                 JMP 0x0040591a
004058ec  8d45f4               LEA EAX,[EBP + -0xc]
004058ef  50                   PUSH EAX
004058f0  8d45e8               LEA EAX,[EBP + -0x18]
004058f3  50                   PUSH EAX
004058f4  e8232d0000           CALL 0x0040861c
004058f9  59                   POP ECX
004058fa  f6c302               TEST BL,0x2
004058fd  59                   POP ECX
004058fe  7505                 JNZ 0x00405905
00405900  83f801               CMP EAX,0x1
00405903  7505                 JNZ 0x0040590a
00405905  bf80000000           MOV EDI,0x80
0040590a  f6c301               TEST BL,0x1
0040590d  7505                 JNZ 0x00405914
0040590f  83f802               CMP EAX,0x2
00405912  7506                 JNZ 0x0040591a
00405914  81cf00010000         OR EDI,0x100
0040591a  a110cc4000           MOV EAX,[0x0040cc10]
0040591f  8938                 MOV dword ptr [EAX],EDI
00405921  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00405924  2b4508               SUB EAX,dword ptr [EBP + 0x8]
00405927  8b0d10cc4000         MOV ECX,dword ptr [0x0040cc10]
0040592d  5f                   POP EDI
0040592e  5e                   POP ESI
0040592f  894104               MOV dword ptr [ECX + 0x4],EAX
00405932  a110cc4000           MOV EAX,[0x0040cc10]
00405937  dd45f4               FLD double ptr [EBP + -0xc]
0040593a  5b                   POP EBX
0040593b  dd5810               FSTP double ptr [EAX + 0x10]
0040593e  a110cc4000           MOV EAX,[0x0040cc10]
00405943  c9                   LEAVE
00405944  c3                   RET
; undefined 11 bytes at 00405945

; ==== FUNCTION _strlen entry=00405950 sig=size_t __cdecl _strlen(char * _Str)
00405950  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405954  f7c103000000         TEST ECX,0x3
0040595a  7414                 JZ 0x00405970
0040595c  8a01                 MOV AL,byte ptr [ECX]
0040595e  41                   INC ECX
0040595f  84c0                 TEST AL,AL
00405961  7440                 JZ 0x004059a3
00405963  f7c103000000         TEST ECX,0x3
00405969  75f1                 JNZ 0x0040595c
0040596b  0500000000           ADD EAX,0x0
00405970  8b01                 MOV EAX,dword ptr [ECX]
00405972  bafffefe7e           MOV EDX,0x7efefeff
00405977  03d0                 ADD EDX,EAX
00405979  83f0ff               XOR EAX,0xffffffff
0040597c  33c2                 XOR EAX,EDX
0040597e  83c104               ADD ECX,0x4
00405981  a900010181           TEST EAX,0x81010100
00405986  74e8                 JZ 0x00405970
00405988  8b41fc               MOV EAX,dword ptr [ECX + -0x4]
0040598b  84c0                 TEST AL,AL
0040598d  7432                 JZ 0x004059c1
0040598f  84e4                 TEST AH,AH
00405991  7424                 JZ 0x004059b7
00405993  a90000ff00           TEST EAX,0xff0000
00405998  7413                 JZ 0x004059ad
0040599a  a9000000ff           TEST EAX,0xff000000
0040599f  7402                 JZ 0x004059a3
004059a1  ebcd                 JMP 0x00405970
004059a3  8d41ff               LEA EAX,[ECX + -0x1]
004059a6  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
004059aa  2bc1                 SUB EAX,ECX
004059ac  c3                   RET
004059ad  8d41fe               LEA EAX,[ECX + -0x2]
004059b0  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
004059b4  2bc1                 SUB EAX,ECX
004059b6  c3                   RET
004059b7  8d41fd               LEA EAX,[ECX + -0x3]
004059ba  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
004059be  2bc1                 SUB EAX,ECX
004059c0  c3                   RET
004059c1  8d41fc               LEA EAX,[ECX + -0x4]
004059c4  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
004059c8  2bc1                 SUB EAX,ECX
004059ca  c3                   RET

; ==== FUNCTION FUN_004059cb entry=004059cb sig=uint __cdecl FUN_004059cb(uint param_1, int * param_2)
004059cb  55                   PUSH EBP
004059cc  8bec                 MOV EBP,ESP
004059ce  53                   PUSH EBX
004059cf  56                   PUSH ESI
004059d0  8b750c               MOV ESI,dword ptr [EBP + 0xc]
004059d3  8b460c               MOV EAX,dword ptr [ESI + 0xc]
004059d6  8b5e10               MOV EBX,dword ptr [ESI + 0x10]
004059d9  a882                 TEST AL,0x82
004059db  0f84f3000000         JZ 0x00405ad4
004059e1  a840                 TEST AL,0x40
004059e3  0f85eb000000         JNZ 0x00405ad4
004059e9  a801                 TEST AL,0x1
004059eb  7416                 JZ 0x00405a03
004059ed  83660400             AND dword ptr [ESI + 0x4],0x0
004059f1  a810                 TEST AL,0x10
004059f3  0f84db000000         JZ 0x00405ad4
004059f9  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
004059fc  24fe                 AND AL,0xfe
004059fe  890e                 MOV dword ptr [ESI],ECX
00405a00  89460c               MOV dword ptr [ESI + 0xc],EAX
00405a03  8b460c               MOV EAX,dword ptr [ESI + 0xc]
00405a06  83660400             AND dword ptr [ESI + 0x4],0x0
00405a0a  83650c00             AND dword ptr [EBP + 0xc],0x0
00405a0e  24ef                 AND AL,0xef
00405a10  0c02                 OR AL,0x2
00405a12  66a90c01             TEST AX,0x10c
00405a16  89460c               MOV dword ptr [ESI + 0xc],EAX
00405a19  7522                 JNZ 0x00405a3d
00405a1b  81feb0cd4000         CMP ESI,0x40cdb0
00405a21  7408                 JZ 0x00405a2b
00405a23  81fed0cd4000         CMP ESI,0x40cdd0
00405a29  750b                 JNZ 0x00405a36
00405a2b  53                   PUSH EBX
00405a2c  e815380000           CALL 0x00409246
00405a31  85c0                 TEST EAX,EAX
00405a33  59                   POP ECX
00405a34  7507                 JNZ 0x00405a3d
00405a36  56                   PUSH ESI
00405a37  e8c6370000           CALL 0x00409202
00405a3c  59                   POP ECX
00405a3d  66f7460c0801         TEST word ptr [ESI + 0xc],0x108
00405a43  57                   PUSH EDI
00405a44  7464                 JZ 0x00405aaa
00405a46  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00405a49  8b3e                 MOV EDI,dword ptr [ESI]
00405a4b  2bf8                 SUB EDI,EAX
00405a4d  8d4801               LEA ECX,[EAX + 0x1]
00405a50  890e                 MOV dword ptr [ESI],ECX
00405a52  8b4e18               MOV ECX,dword ptr [ESI + 0x18]
00405a55  49                   DEC ECX
00405a56  85ff                 TEST EDI,EDI
00405a58  894e04               MOV dword ptr [ESI + 0x4],ECX
00405a5b  7e10                 JLE 0x00405a6d
00405a5d  57                   PUSH EDI
00405a5e  50                   PUSH EAX
00405a5f  53                   PUSH EBX
00405a60  e8f0350000           CALL 0x00409055
00405a65  83c40c               ADD ESP,0xc
00405a68  89450c               MOV dword ptr [EBP + 0xc],EAX
00405a6b  eb33                 JMP 0x00405aa0
00405a6d  83fbff               CMP EBX,-0x1
00405a70  7416                 JZ 0x00405a88
00405a72  8bc3                 MOV EAX,EBX
00405a74  8bcb                 MOV ECX,EBX
00405a76  c1f805               SAR EAX,0x5
00405a79  83e11f               AND ECX,0x1f
00405a7c  8b048560ee4000       MOV EAX,dword ptr [EAX*0x4 + 0x40ee60]
00405a83  8d04c8               LEA EAX,[EAX + ECX*0x8]
00405a86  eb05                 JMP 0x00405a8d
00405a88  b8b0cc4000           MOV EAX,0x40ccb0
00405a8d  f6400420             TEST byte ptr [EAX + 0x4],0x20
00405a91  740d                 JZ 0x00405aa0
00405a93  6a02                 PUSH 0x2
00405a95  6a00                 PUSH 0x0
00405a97  53                   PUSH EBX
00405a98  e81e350000           CALL 0x00408fbb
00405a9d  83c40c               ADD ESP,0xc
00405aa0  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00405aa3  8a4d08               MOV CL,byte ptr [EBP + 0x8]
00405aa6  8808                 MOV byte ptr [EAX],CL
00405aa8  eb14                 JMP 0x00405abe
00405aaa  6a01                 PUSH 0x1
00405aac  8d4508               LEA EAX,[EBP + 0x8]
00405aaf  5f                   POP EDI
00405ab0  57                   PUSH EDI
00405ab1  50                   PUSH EAX
00405ab2  53                   PUSH EBX
00405ab3  e89d350000           CALL 0x00409055
00405ab8  83c40c               ADD ESP,0xc
00405abb  89450c               MOV dword ptr [EBP + 0xc],EAX
00405abe  397d0c               CMP dword ptr [EBP + 0xc],EDI
00405ac1  5f                   POP EDI
00405ac2  7406                 JZ 0x00405aca
00405ac4  834e0c20             OR dword ptr [ESI + 0xc],0x20
00405ac8  eb0f                 JMP 0x00405ad9
00405aca  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405acd  25ff000000           AND EAX,0xff
00405ad2  eb08                 JMP 0x00405adc
00405ad4  0c20                 OR AL,0x20
00405ad6  89460c               MOV dword ptr [ESI + 0xc],EAX
00405ad9  83c8ff               OR EAX,0xffffffff
00405adc  5e                   POP ESI
00405add  5b                   POP EBX
00405ade  5d                   POP EBP
00405adf  c3                   RET

; ==== FUNCTION FUN_00405ae0 entry=00405ae0 sig=int __cdecl FUN_00405ae0(int * param_1, byte * param_2, undefined4 * param_3)
00405ae0  55                   PUSH EBP
00405ae1  8bec                 MOV EBP,ESP
00405ae3  81ec48020000         SUB ESP,0x248
00405ae9  53                   PUSH EBX
00405aea  56                   PUSH ESI
00405aeb  57                   PUSH EDI
00405aec  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
00405aef  33f6                 XOR ESI,ESI
00405af1  8a1f                 MOV BL,byte ptr [EDI]
00405af3  47                   INC EDI
00405af4  84db                 TEST BL,BL
00405af6  8975f4               MOV dword ptr [EBP + -0xc],ESI
00405af9  8975ec               MOV dword ptr [EBP + -0x14],ESI
00405afc  897d0c               MOV dword ptr [EBP + 0xc],EDI
00405aff  0f84f4060000         JZ 0x004061f9
00405b05  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00405b08  33d2                 XOR EDX,EDX
00405b0a  eb08                 JMP 0x00405b14
00405b0c  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00405b0f  8b75d0               MOV ESI,dword ptr [EBP + -0x30]
00405b12  33d2                 XOR EDX,EDX
00405b14  3955ec               CMP dword ptr [EBP + -0x14],EDX
00405b17  0f8cdc060000         JL 0x004061f9
00405b1d  80fb20               CMP BL,0x20
00405b20  7c13                 JL 0x00405b35
00405b22  80fb78               CMP BL,0x78
00405b25  7f0e                 JG 0x00405b35
00405b27  0fbec3               MOVSX EAX,BL
00405b2a  8a8028b24000         MOV AL,byte ptr [EAX + 0x40b228]
00405b30  83e00f               AND EAX,0xf
00405b33  eb02                 JMP 0x00405b37
00405b35  33c0                 XOR EAX,EAX
00405b37  0fbe84c648b24000     MOVSX EAX,byte ptr [ESI + EAX*0x8 + 0x40b248]
00405b3f  c1f804               SAR EAX,0x4
00405b42  83f807               CMP EAX,0x7
00405b45  8945d0               MOV dword ptr [EBP + -0x30],EAX
00405b48  0f879a060000         JA 0x004061e8
switchD_00405b4e::switchD:
00405b4e  ff248501624000       JMP dword ptr [EAX*0x4 + 0x406201]
switchD_00405b4e::caseD_1:
00405b55  834df0ff             OR dword ptr [EBP + -0x10],0xffffffff
00405b59  8955cc               MOV dword ptr [EBP + -0x34],EDX
00405b5c  8955d8               MOV dword ptr [EBP + -0x28],EDX
00405b5f  8955e0               MOV dword ptr [EBP + -0x20],EDX
00405b62  8955e4               MOV dword ptr [EBP + -0x1c],EDX
00405b65  8955fc               MOV dword ptr [EBP + -0x4],EDX
00405b68  8955dc               MOV dword ptr [EBP + -0x24],EDX
00405b6b  e978060000           JMP 0x004061e8
switchD_00405b4e::caseD_2:
00405b70  0fbec3               MOVSX EAX,BL
00405b73  83e820               SUB EAX,0x20
00405b76  743b                 JZ 0x00405bb3
00405b78  83e803               SUB EAX,0x3
00405b7b  742d                 JZ 0x00405baa
00405b7d  83e808               SUB EAX,0x8
00405b80  741f                 JZ 0x00405ba1
00405b82  48                   DEC EAX
00405b83  48                   DEC EAX
00405b84  7412                 JZ 0x00405b98
00405b86  83e803               SUB EAX,0x3
00405b89  0f8559060000         JNZ 0x004061e8
00405b8f  834dfc08             OR dword ptr [EBP + -0x4],0x8
00405b93  e950060000           JMP 0x004061e8
00405b98  834dfc04             OR dword ptr [EBP + -0x4],0x4
00405b9c  e947060000           JMP 0x004061e8
00405ba1  834dfc01             OR dword ptr [EBP + -0x4],0x1
00405ba5  e93e060000           JMP 0x004061e8
00405baa  804dfc80             OR byte ptr [EBP + -0x4],0x80
00405bae  e935060000           JMP 0x004061e8
00405bb3  834dfc02             OR dword ptr [EBP + -0x4],0x2
00405bb7  e92c060000           JMP 0x004061e8
switchD_00405b4e::caseD_3:
00405bbc  80fb2a               CMP BL,0x2a
00405bbf  7523                 JNZ 0x00405be4
00405bc1  8d4510               LEA EAX,[EBP + 0x10]
00405bc4  50                   PUSH EAX
00405bc5  e8f5060000           CALL 0x004062bf
00405bca  85c0                 TEST EAX,EAX
00405bcc  59                   POP ECX
00405bcd  8945e0               MOV dword ptr [EBP + -0x20],EAX
00405bd0  0f8d12060000         JGE 0x004061e8
00405bd6  834dfc04             OR dword ptr [EBP + -0x4],0x4
00405bda  f7d8                 NEG EAX
00405bdc  8945e0               MOV dword ptr [EBP + -0x20],EAX
00405bdf  e904060000           JMP 0x004061e8
00405be4  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
00405be7  0fbecb               MOVSX ECX,BL
00405bea  8d0480               LEA EAX,[EAX + EAX*0x4]
00405bed  8d4441d0             LEA EAX,[ECX + EAX*0x2 + -0x30]
00405bf1  ebe9                 JMP 0x00405bdc
switchD_00405b4e::caseD_4:
00405bf3  8955f0               MOV dword ptr [EBP + -0x10],EDX
00405bf6  e9ed050000           JMP 0x004061e8
switchD_00405b4e::caseD_5:
00405bfb  80fb2a               CMP BL,0x2a
00405bfe  751e                 JNZ 0x00405c1e
00405c00  8d4510               LEA EAX,[EBP + 0x10]
00405c03  50                   PUSH EAX
00405c04  e8b6060000           CALL 0x004062bf
00405c09  85c0                 TEST EAX,EAX
00405c0b  59                   POP ECX
00405c0c  8945f0               MOV dword ptr [EBP + -0x10],EAX
00405c0f  0f8dd3050000         JGE 0x004061e8
00405c15  834df0ff             OR dword ptr [EBP + -0x10],0xffffffff
00405c19  e9ca050000           JMP 0x004061e8
00405c1e  8d0489               LEA EAX,[ECX + ECX*0x4]
00405c21  0fbecb               MOVSX ECX,BL
00405c24  8d4441d0             LEA EAX,[ECX + EAX*0x2 + -0x30]
00405c28  8945f0               MOV dword ptr [EBP + -0x10],EAX
00405c2b  e9b8050000           JMP 0x004061e8
switchD_00405b4e::caseD_6:
00405c30  80fb49               CMP BL,0x49
00405c33  742e                 JZ 0x00405c63
00405c35  80fb68               CMP BL,0x68
00405c38  7420                 JZ 0x00405c5a
00405c3a  80fb6c               CMP BL,0x6c
00405c3d  7412                 JZ 0x00405c51
00405c3f  80fb77               CMP BL,0x77
00405c42  0f85a0050000         JNZ 0x004061e8
00405c48  804dfd08             OR byte ptr [EBP + -0x3],0x8
00405c4c  e997050000           JMP 0x004061e8
00405c51  834dfc10             OR dword ptr [EBP + -0x4],0x10
00405c55  e98e050000           JMP 0x004061e8
00405c5a  834dfc20             OR dword ptr [EBP + -0x4],0x20
00405c5e  e985050000           JMP 0x004061e8
00405c63  803f36               CMP byte ptr [EDI],0x36
00405c66  7514                 JNZ 0x00405c7c
00405c68  807f0134             CMP byte ptr [EDI + 0x1],0x34
00405c6c  750e                 JNZ 0x00405c7c
00405c6e  47                   INC EDI
00405c6f  47                   INC EDI
00405c70  804dfd80             OR byte ptr [EBP + -0x3],0x80
00405c74  897d0c               MOV dword ptr [EBP + 0xc],EDI
00405c77  e96c050000           JMP 0x004061e8
00405c7c  8955d0               MOV dword ptr [EBP + -0x30],EDX
switchD_00405b4e::caseD_0:
00405c7f  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
00405c85  8955dc               MOV dword ptr [EBP + -0x24],EDX
00405c88  0fb6c3               MOVZX EAX,BL
00405c8b  f644410180           TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
00405c90  7419                 JZ 0x00405cab
00405c92  8d45ec               LEA EAX,[EBP + -0x14]
00405c95  50                   PUSH EAX
00405c96  ff7508               PUSH dword ptr [EBP + 0x8]
00405c99  0fbec3               MOVSX EAX,BL
00405c9c  50                   PUSH EAX
00405c9d  e87f050000           CALL 0x00406221
00405ca2  8a1f                 MOV BL,byte ptr [EDI]
00405ca4  83c40c               ADD ESP,0xc
00405ca7  47                   INC EDI
00405ca8  897d0c               MOV dword ptr [EBP + 0xc],EDI
00405cab  8d45ec               LEA EAX,[EBP + -0x14]
00405cae  50                   PUSH EAX
00405caf  ff7508               PUSH dword ptr [EBP + 0x8]
00405cb2  0fbec3               MOVSX EAX,BL
00405cb5  50                   PUSH EAX
00405cb6  e866050000           CALL 0x00406221
00405cbb  83c40c               ADD ESP,0xc
00405cbe  e925050000           JMP 0x004061e8
switchD_00405b4e::caseD_7:
00405cc3  0fbec3               MOVSX EAX,BL
00405cc6  83f867               CMP EAX,0x67
00405cc9  0f8f1c020000         JG 0x00405eeb
00405ccf  83f865               CMP EAX,0x65
00405cd2  0f8d96000000         JGE 0x00405d6e
00405cd8  83f858               CMP EAX,0x58
00405cdb  0f8feb000000         JG 0x00405dcc
00405ce1  0f8478020000         JZ 0x00405f5f
00405ce7  83e843               SUB EAX,0x43
00405cea  0f849f000000         JZ 0x00405d8f
00405cf0  48                   DEC EAX
00405cf1  48                   DEC EAX
00405cf2  7470                 JZ 0x00405d64
00405cf4  48                   DEC EAX
00405cf5  48                   DEC EAX
00405cf6  746c                 JZ 0x00405d64
00405cf8  83e80c               SUB EAX,0xc
00405cfb  0f85e9030000         JNZ 0x004060ea
00405d01  66f745fc3008         TEST word ptr [EBP + -0x4],0x830
00405d07  7504                 JNZ 0x00405d0d
00405d09  804dfd08             OR byte ptr [EBP + -0x3],0x8
00405d0d  8b75f0               MOV ESI,dword ptr [EBP + -0x10]
00405d10  83feff               CMP ESI,-0x1
00405d13  7505                 JNZ 0x00405d1a
00405d15  beffffff7f           MOV ESI,0x7fffffff
00405d1a  8d4510               LEA EAX,[EBP + 0x10]
00405d1d  50                   PUSH EAX
00405d1e  e89c050000           CALL 0x004062bf
00405d23  66f745fc1008         TEST word ptr [EBP + -0x4],0x810
00405d29  59                   POP ECX
00405d2a  8bc8                 MOV ECX,EAX
00405d2c  894df8               MOV dword ptr [EBP + -0x8],ECX
00405d2f  0f84fe010000         JZ 0x00405f33
00405d35  85c9                 TEST ECX,ECX
00405d37  7509                 JNZ 0x00405d42
00405d39  8b0d24cc4000         MOV ECX,dword ptr [0x0040cc24]
00405d3f  894df8               MOV dword ptr [EBP + -0x8],ECX
00405d42  c745dc01000000       MOV dword ptr [EBP + -0x24],0x1
00405d49  8bc1                 MOV EAX,ECX
00405d4b  8bd6                 MOV EDX,ESI
00405d4d  4e                   DEC ESI
00405d4e  85d2                 TEST EDX,EDX
00405d50  0f84d4010000         JZ 0x00405f2a
00405d56  66833800             CMP word ptr [EAX],0x0
00405d5a  0f84ca010000         JZ 0x00405f2a
00405d60  40                   INC EAX
00405d61  40                   INC EAX
00405d62  ebe7                 JMP 0x00405d4b
00405d64  c745cc01000000       MOV dword ptr [EBP + -0x34],0x1
00405d6b  80c320               ADD BL,0x20
00405d6e  834dfc40             OR dword ptr [EBP + -0x4],0x40
00405d72  8dbdb8fdffff         LEA EDI,[EBP + 0xfffffdb8]
00405d78  3bca                 CMP ECX,EDX
00405d7a  897df8               MOV dword ptr [EBP + -0x8],EDI
00405d7d  0f8dcf000000         JGE 0x00405e52
00405d83  c745f006000000       MOV dword ptr [EBP + -0x10],0x6
00405d8a  e9d1000000           JMP 0x00405e60
00405d8f  66f745fc3008         TEST word ptr [EBP + -0x4],0x830
00405d95  7504                 JNZ 0x00405d9b
00405d97  804dfd08             OR byte ptr [EBP + -0x3],0x8
00405d9b  66f745fc1008         TEST word ptr [EBP + -0x4],0x810
00405da1  8d4510               LEA EAX,[EBP + 0x10]
00405da4  50                   PUSH EAX
00405da5  743b                 JZ 0x00405de2
00405da7  e830050000           CALL 0x004062dc
00405dac  50                   PUSH EAX
00405dad  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
00405db3  50                   PUSH EAX
00405db4  e86c350000           CALL 0x00409325
00405db9  83c40c               ADD ESP,0xc
00405dbc  8945f4               MOV dword ptr [EBP + -0xc],EAX
00405dbf  85c0                 TEST EAX,EAX
00405dc1  7d32                 JGE 0x00405df5
00405dc3  c745d801000000       MOV dword ptr [EBP + -0x28],0x1
00405dca  eb29                 JMP 0x00405df5
00405dcc  83e85a               SUB EAX,0x5a
00405dcf  7432                 JZ 0x00405e03
00405dd1  83e809               SUB EAX,0x9
00405dd4  74c5                 JZ 0x00405d9b
00405dd6  48                   DEC EAX
00405dd7  0f84e8010000         JZ 0x00405fc5
00405ddd  e908030000           JMP 0x004060ea
00405de2  e8d8040000           CALL 0x004062bf
00405de7  59                   POP ECX
00405de8  8885b8fdffff         MOV byte ptr [EBP + 0xfffffdb8],AL
00405dee  c745f401000000       MOV dword ptr [EBP + -0xc],0x1
00405df5  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
00405dfb  8945f8               MOV dword ptr [EBP + -0x8],EAX
00405dfe  e9e7020000           JMP 0x004060ea
00405e03  8d4510               LEA EAX,[EBP + 0x10]
00405e06  50                   PUSH EAX
00405e07  e8b3040000           CALL 0x004062bf
00405e0c  85c0                 TEST EAX,EAX
00405e0e  59                   POP ECX
00405e0f  7433                 JZ 0x00405e44
00405e11  8b4804               MOV ECX,dword ptr [EAX + 0x4]
00405e14  85c9                 TEST ECX,ECX
00405e16  742c                 JZ 0x00405e44
00405e18  f645fd08             TEST byte ptr [EBP + -0x3],0x8
00405e1c  7417                 JZ 0x00405e35
00405e1e  0fbf00               MOVSX EAX,word ptr [EAX]
00405e21  d1e8                 SHR EAX,0x1
00405e23  894df8               MOV dword ptr [EBP + -0x8],ECX
00405e26  8945f4               MOV dword ptr [EBP + -0xc],EAX
00405e29  c745dc01000000       MOV dword ptr [EBP + -0x24],0x1
00405e30  e9b5020000           JMP 0x004060ea
00405e35  8365dc00             AND dword ptr [EBP + -0x24],0x0
00405e39  894df8               MOV dword ptr [EBP + -0x8],ECX
00405e3c  0fbf00               MOVSX EAX,word ptr [EAX]
00405e3f  e9a3020000           JMP 0x004060e7
00405e44  a120cc4000           MOV EAX,[0x0040cc20]
00405e49  8945f8               MOV dword ptr [EBP + -0x8],EAX
00405e4c  50                   PUSH EAX
00405e4d  e98e000000           JMP 0x00405ee0
00405e52  750c                 JNZ 0x00405e60
00405e54  80fb67               CMP BL,0x67
00405e57  7507                 JNZ 0x00405e60
00405e59  c745f001000000       MOV dword ptr [EBP + -0x10],0x1
00405e60  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00405e63  ff75cc               PUSH dword ptr [EBP + -0x34]
00405e66  83c008               ADD EAX,0x8
00405e69  894510               MOV dword ptr [EBP + 0x10],EAX
00405e6c  ff75f0               PUSH dword ptr [EBP + -0x10]
00405e6f  8b48f8               MOV ECX,dword ptr [EAX + -0x8]
00405e72  894db8               MOV dword ptr [EBP + -0x48],ECX
00405e75  8b40fc               MOV EAX,dword ptr [EAX + -0x4]
00405e78  8945bc               MOV dword ptr [EBP + -0x44],EAX
00405e7b  0fbec3               MOVSX EAX,BL
00405e7e  50                   PUSH EAX
00405e7f  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
00405e85  50                   PUSH EAX
00405e86  8d45b8               LEA EAX,[EBP + -0x48]
00405e89  50                   PUSH EAX
00405e8a  ff15d8c94000         CALL dword ptr [0x0040c9d8]
00405e90  8b75fc               MOV ESI,dword ptr [EBP + -0x4]
00405e93  83c414               ADD ESP,0x14
00405e96  81e680000000         AND ESI,0x80
00405e9c  7414                 JZ 0x00405eb2
00405e9e  837df000             CMP dword ptr [EBP + -0x10],0x0
00405ea2  750e                 JNZ 0x00405eb2
00405ea4  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
00405eaa  50                   PUSH EAX
00405eab  ff15e4c94000         CALL dword ptr [0x0040c9e4]
00405eb1  59                   POP ECX
00405eb2  80fb67               CMP BL,0x67
00405eb5  7512                 JNZ 0x00405ec9
00405eb7  85f6                 TEST ESI,ESI
00405eb9  750e                 JNZ 0x00405ec9
00405ebb  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
00405ec1  50                   PUSH EAX
00405ec2  ff15dcc94000         CALL dword ptr [0x0040c9dc]
00405ec8  59                   POP ECX
00405ec9  80bdb8fdffff2d       CMP byte ptr [EBP + 0xfffffdb8],0x2d
00405ed0  750d                 JNZ 0x00405edf
00405ed2  804dfd01             OR byte ptr [EBP + -0x3],0x1
00405ed6  8dbdb9fdffff         LEA EDI,[EBP + 0xfffffdb9]
00405edc  897df8               MOV dword ptr [EBP + -0x8],EDI
00405edf  57                   PUSH EDI
00405ee0  e86bfaffff           CALL 0x00405950
00405ee5  59                   POP ECX
00405ee6  e9fc010000           JMP 0x004060e7
00405eeb  83e869               SUB EAX,0x69
00405eee  0f84d1000000         JZ 0x00405fc5
00405ef4  83e805               SUB EAX,0x5
00405ef7  0f849e000000         JZ 0x00405f9b
00405efd  48                   DEC EAX
00405efe  0f8484000000         JZ 0x00405f88
00405f04  48                   DEC EAX
00405f05  7451                 JZ 0x00405f58
00405f07  83e803               SUB EAX,0x3
00405f0a  0f84fdfdffff         JZ 0x00405d0d
00405f10  48                   DEC EAX
00405f11  48                   DEC EAX
00405f12  0f84b1000000         JZ 0x00405fc9
00405f18  83e803               SUB EAX,0x3
00405f1b  0f85c9010000         JNZ 0x004060ea
00405f21  c745d427000000       MOV dword ptr [EBP + -0x2c],0x27
00405f28  eb3c                 JMP 0x00405f66
00405f2a  2bc1                 SUB EAX,ECX
00405f2c  d1f8                 SAR EAX,0x1
00405f2e  e9b4010000           JMP 0x004060e7
00405f33  85c9                 TEST ECX,ECX
00405f35  7509                 JNZ 0x00405f40
00405f37  8b0d20cc4000         MOV ECX,dword ptr [0x0040cc20]
00405f3d  894df8               MOV dword ptr [EBP + -0x8],ECX
00405f40  8bc1                 MOV EAX,ECX
00405f42  8bd6                 MOV EDX,ESI
00405f44  4e                   DEC ESI
00405f45  85d2                 TEST EDX,EDX
00405f47  7408                 JZ 0x00405f51
00405f49  803800               CMP byte ptr [EAX],0x0
00405f4c  7403                 JZ 0x00405f51
00405f4e  40                   INC EAX
00405f4f  ebf1                 JMP 0x00405f42
00405f51  2bc1                 SUB EAX,ECX
00405f53  e98f010000           JMP 0x004060e7
00405f58  c745f008000000       MOV dword ptr [EBP + -0x10],0x8
00405f5f  c745d407000000       MOV dword ptr [EBP + -0x2c],0x7
00405f66  f645fc80             TEST byte ptr [EBP + -0x4],0x80
00405f6a  c745f410000000       MOV dword ptr [EBP + -0xc],0x10
00405f71  745d                 JZ 0x00405fd0
00405f73  8a45d4               MOV AL,byte ptr [EBP + -0x2c]
00405f76  c645ea30             MOV byte ptr [EBP + -0x16],0x30
00405f7a  0451                 ADD AL,0x51
00405f7c  c745e402000000       MOV dword ptr [EBP + -0x1c],0x2
00405f83  8845eb               MOV byte ptr [EBP + -0x15],AL
00405f86  eb48                 JMP 0x00405fd0
00405f88  f645fc80             TEST byte ptr [EBP + -0x4],0x80
00405f8c  c745f408000000       MOV dword ptr [EBP + -0xc],0x8
00405f93  743b                 JZ 0x00405fd0
00405f95  804dfd02             OR byte ptr [EBP + -0x3],0x2
00405f99  eb35                 JMP 0x00405fd0
00405f9b  8d4510               LEA EAX,[EBP + 0x10]
00405f9e  50                   PUSH EAX
00405f9f  e81b030000           CALL 0x004062bf
00405fa4  f645fc20             TEST byte ptr [EBP + -0x4],0x20
00405fa8  59                   POP ECX
00405fa9  7409                 JZ 0x00405fb4
00405fab  668b4dec             MOV CX,word ptr [EBP + -0x14]
00405faf  668908               MOV word ptr [EAX],CX
00405fb2  eb05                 JMP 0x00405fb9
00405fb4  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
00405fb7  8908                 MOV dword ptr [EAX],ECX
00405fb9  c745d801000000       MOV dword ptr [EBP + -0x28],0x1
00405fc0  e923020000           JMP 0x004061e8
00405fc5  834dfc40             OR dword ptr [EBP + -0x4],0x40
00405fc9  c745f40a000000       MOV dword ptr [EBP + -0xc],0xa
00405fd0  f645fd80             TEST byte ptr [EBP + -0x3],0x80
00405fd4  740c                 JZ 0x00405fe2
00405fd6  8d4510               LEA EAX,[EBP + 0x10]
00405fd9  50                   PUSH EAX
00405fda  e8ed020000           CALL 0x004062cc
00405fdf  59                   POP ECX
00405fe0  eb41                 JMP 0x00406023
00405fe2  f645fc20             TEST byte ptr [EBP + -0x4],0x20
00405fe6  7421                 JZ 0x00406009
00405fe8  f645fc40             TEST byte ptr [EBP + -0x4],0x40
00405fec  8d4510               LEA EAX,[EBP + 0x10]
00405fef  50                   PUSH EAX
00405ff0  740c                 JZ 0x00405ffe
00405ff2  e8c8020000           CALL 0x004062bf
00405ff7  59                   POP ECX
00405ff8  0fbfc0               MOVSX EAX,AX
00405ffb  99                   CDQ
00405ffc  eb25                 JMP 0x00406023
00405ffe  e8bc020000           CALL 0x004062bf
00406003  59                   POP ECX
00406004  0fb7c0               MOVZX EAX,AX
00406007  ebf2                 JMP 0x00405ffb
00406009  f645fc40             TEST byte ptr [EBP + -0x4],0x40
0040600d  8d4510               LEA EAX,[EBP + 0x10]
00406010  50                   PUSH EAX
00406011  7408                 JZ 0x0040601b
00406013  e8a7020000           CALL 0x004062bf
00406018  59                   POP ECX
00406019  ebe0                 JMP 0x00405ffb
0040601b  e89f020000           CALL 0x004062bf
00406020  59                   POP ECX
00406021  33d2                 XOR EDX,EDX
00406023  f645fc40             TEST byte ptr [EBP + -0x4],0x40
00406027  741b                 JZ 0x00406044
00406029  85d2                 TEST EDX,EDX
0040602b  7f17                 JG 0x00406044
0040602d  7c04                 JL 0x00406033
0040602f  85c0                 TEST EAX,EAX
00406031  7311                 JNC 0x00406044
00406033  f7d8                 NEG EAX
00406035  83d200               ADC EDX,0x0
00406038  8bf0                 MOV ESI,EAX
0040603a  f7da                 NEG EDX
0040603c  804dfd01             OR byte ptr [EBP + -0x3],0x1
00406040  8bfa                 MOV EDI,EDX
00406042  eb04                 JMP 0x00406048
00406044  8bf0                 MOV ESI,EAX
00406046  8bfa                 MOV EDI,EDX
00406048  f645fd80             TEST byte ptr [EBP + -0x3],0x80
0040604c  7503                 JNZ 0x00406051
0040604e  83e700               AND EDI,0x0
00406051  837df000             CMP dword ptr [EBP + -0x10],0x0
00406055  7d09                 JGE 0x00406060
00406057  c745f001000000       MOV dword ptr [EBP + -0x10],0x1
0040605e  eb04                 JMP 0x00406064
00406060  8365fcf7             AND dword ptr [EBP + -0x4],0xfffffff7
00406064  8bc6                 MOV EAX,ESI
00406066  0bc7                 OR EAX,EDI
00406068  7504                 JNZ 0x0040606e
0040606a  8365e400             AND dword ptr [EBP + -0x1c],0x0
0040606e  8d45b7               LEA EAX,[EBP + -0x49]
00406071  8945f8               MOV dword ptr [EBP + -0x8],EAX
00406074  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
00406077  ff4df0               DEC dword ptr [EBP + -0x10]
0040607a  85c0                 TEST EAX,EAX
0040607c  7f06                 JG 0x00406084
0040607e  8bc6                 MOV EAX,ESI
00406080  0bc7                 OR EAX,EDI
00406082  743b                 JZ 0x004060bf
00406084  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00406087  99                   CDQ
00406088  52                   PUSH EDX
00406089  50                   PUSH EAX
0040608a  57                   PUSH EDI
0040608b  56                   PUSH ESI
0040608c  8945c0               MOV dword ptr [EBP + -0x40],EAX
0040608f  8955c4               MOV dword ptr [EBP + -0x3c],EDX
00406092  e869330000           CALL 0x00409400
00406097  ff75c4               PUSH dword ptr [EBP + -0x3c]
0040609a  8bd8                 MOV EBX,EAX
0040609c  83c330               ADD EBX,0x30
0040609f  ff75c0               PUSH dword ptr [EBP + -0x40]
004060a2  57                   PUSH EDI
004060a3  56                   PUSH ESI
004060a4  e8e7320000           CALL 0x00409390
004060a9  83fb39               CMP EBX,0x39
004060ac  8bf0                 MOV ESI,EAX
004060ae  8bfa                 MOV EDI,EDX
004060b0  7e03                 JLE 0x004060b5
004060b2  035dd4               ADD EBX,dword ptr [EBP + -0x2c]
004060b5  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
004060b8  ff4df8               DEC dword ptr [EBP + -0x8]
004060bb  8818                 MOV byte ptr [EAX],BL
004060bd  ebb5                 JMP 0x00406074
004060bf  8d45b7               LEA EAX,[EBP + -0x49]
004060c2  2b45f8               SUB EAX,dword ptr [EBP + -0x8]
004060c5  ff45f8               INC dword ptr [EBP + -0x8]
004060c8  f645fd02             TEST byte ptr [EBP + -0x3],0x2
004060cc  8945f4               MOV dword ptr [EBP + -0xc],EAX
004060cf  7419                 JZ 0x004060ea
004060d1  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
004060d4  803930               CMP byte ptr [ECX],0x30
004060d7  7504                 JNZ 0x004060dd
004060d9  85c0                 TEST EAX,EAX
004060db  750d                 JNZ 0x004060ea
004060dd  ff4df8               DEC dword ptr [EBP + -0x8]
004060e0  40                   INC EAX
004060e1  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
004060e4  c60130               MOV byte ptr [ECX],0x30
004060e7  8945f4               MOV dword ptr [EBP + -0xc],EAX
004060ea  837dd800             CMP dword ptr [EBP + -0x28],0x0
004060ee  0f85f4000000         JNZ 0x004061e8
004060f4  8b5dfc               MOV EBX,dword ptr [EBP + -0x4]
004060f7  f6c340               TEST BL,0x40
004060fa  7426                 JZ 0x00406122
004060fc  f6c701               TEST BH,0x1
004060ff  7406                 JZ 0x00406107
00406101  c645ea2d             MOV byte ptr [EBP + -0x16],0x2d
00406105  eb14                 JMP 0x0040611b
00406107  f6c301               TEST BL,0x1
0040610a  7406                 JZ 0x00406112
0040610c  c645ea2b             MOV byte ptr [EBP + -0x16],0x2b
00406110  eb09                 JMP 0x0040611b
00406112  f6c302               TEST BL,0x2
00406115  740b                 JZ 0x00406122
00406117  c645ea20             MOV byte ptr [EBP + -0x16],0x20
0040611b  c745e401000000       MOV dword ptr [EBP + -0x1c],0x1
00406122  8b75e0               MOV ESI,dword ptr [EBP + -0x20]
00406125  2b75e4               SUB ESI,dword ptr [EBP + -0x1c]
00406128  2b75f4               SUB ESI,dword ptr [EBP + -0xc]
0040612b  f6c30c               TEST BL,0xc
0040612e  7512                 JNZ 0x00406142
00406130  8d45ec               LEA EAX,[EBP + -0x14]
00406133  50                   PUSH EAX
00406134  ff7508               PUSH dword ptr [EBP + 0x8]
00406137  56                   PUSH ESI
00406138  6a20                 PUSH 0x20
0040613a  e817010000           CALL 0x00406256
0040613f  83c410               ADD ESP,0x10
00406142  8d45ec               LEA EAX,[EBP + -0x14]
00406145  50                   PUSH EAX
00406146  8d45ea               LEA EAX,[EBP + -0x16]
00406149  ff7508               PUSH dword ptr [EBP + 0x8]
0040614c  ff75e4               PUSH dword ptr [EBP + -0x1c]
0040614f  50                   PUSH EAX
00406150  e832010000           CALL 0x00406287
00406155  83c410               ADD ESP,0x10
00406158  f6c308               TEST BL,0x8
0040615b  7417                 JZ 0x00406174
0040615d  f6c304               TEST BL,0x4
00406160  7512                 JNZ 0x00406174
00406162  8d45ec               LEA EAX,[EBP + -0x14]
00406165  50                   PUSH EAX
00406166  ff7508               PUSH dword ptr [EBP + 0x8]
00406169  56                   PUSH ESI
0040616a  6a30                 PUSH 0x30
0040616c  e8e5000000           CALL 0x00406256
00406171  83c410               ADD ESP,0x10
00406174  837ddc00             CMP dword ptr [EBP + -0x24],0x0
00406178  7441                 JZ 0x004061bb
0040617a  837df400             CMP dword ptr [EBP + -0xc],0x0
0040617e  7e3b                 JLE 0x004061bb
00406180  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00406183  8b5df8               MOV EBX,dword ptr [EBP + -0x8]
00406186  8d78ff               LEA EDI,[EAX + -0x1]
00406189  668b03               MOV AX,word ptr [EBX]
0040618c  43                   INC EBX
0040618d  50                   PUSH EAX
0040618e  8d45c8               LEA EAX,[EBP + -0x38]
00406191  50                   PUSH EAX
00406192  43                   INC EBX
00406193  e88d310000           CALL 0x00409325
00406198  59                   POP ECX
00406199  85c0                 TEST EAX,EAX
0040619b  59                   POP ECX
0040619c  7e32                 JLE 0x004061d0
0040619e  8d4dec               LEA ECX,[EBP + -0x14]
004061a1  51                   PUSH ECX
004061a2  ff7508               PUSH dword ptr [EBP + 0x8]
004061a5  50                   PUSH EAX
004061a6  8d45c8               LEA EAX,[EBP + -0x38]
004061a9  50                   PUSH EAX
004061aa  e8d8000000           CALL 0x00406287
004061af  83c410               ADD ESP,0x10
004061b2  8bc7                 MOV EAX,EDI
004061b4  4f                   DEC EDI
004061b5  85c0                 TEST EAX,EAX
004061b7  75d0                 JNZ 0x00406189
004061b9  eb15                 JMP 0x004061d0
004061bb  8d45ec               LEA EAX,[EBP + -0x14]
004061be  50                   PUSH EAX
004061bf  ff7508               PUSH dword ptr [EBP + 0x8]
004061c2  ff75f4               PUSH dword ptr [EBP + -0xc]
004061c5  ff75f8               PUSH dword ptr [EBP + -0x8]
004061c8  e8ba000000           CALL 0x00406287
004061cd  83c410               ADD ESP,0x10
004061d0  f645fc04             TEST byte ptr [EBP + -0x4],0x4
004061d4  7412                 JZ 0x004061e8
004061d6  8d45ec               LEA EAX,[EBP + -0x14]
004061d9  50                   PUSH EAX
004061da  ff7508               PUSH dword ptr [EBP + 0x8]
004061dd  56                   PUSH ESI
004061de  6a20                 PUSH 0x20
004061e0  e871000000           CALL 0x00406256
004061e5  83c410               ADD ESP,0x10
switchD_00405b4e::default:
004061e8  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
004061eb  8a1f                 MOV BL,byte ptr [EDI]
004061ed  47                   INC EDI
004061ee  84db                 TEST BL,BL
004061f0  897d0c               MOV dword ptr [EBP + 0xc],EDI
004061f3  0f8513f9ffff         JNZ 0x00405b0c
004061f9  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
004061fc  5f                   POP EDI
004061fd  5e                   POP ESI
004061fe  5b                   POP EBX
004061ff  c9                   LEAVE
00406200  c3                   RET
switchD_00405b4e::switchdataD_00406201:
00406201  addr 00405c7f
00406205  addr 00405b55
00406209  addr 00405b70
0040620d  addr 00405bbc
00406211  addr 00405bf3
00406215  addr 00405bfb
00406219  addr 00405c30
0040621d  addr 00405cc3

; ==== FUNCTION FUN_00406221 entry=00406221 sig=undefined __cdecl FUN_00406221(uint param_1, int * param_2, int * param_3)
00406221  55                   PUSH EBP
00406222  8bec                 MOV EBP,ESP
00406224  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00406227  ff4904               DEC dword ptr [ECX + 0x4]
0040622a  780e                 JS 0x0040623a
0040622c  8b11                 MOV EDX,dword ptr [ECX]
0040622e  8a4508               MOV AL,byte ptr [EBP + 0x8]
00406231  8802                 MOV byte ptr [EDX],AL
00406233  ff01                 INC dword ptr [ECX]
00406235  0fb6c0               MOVZX EAX,AL
00406238  eb0b                 JMP 0x00406245
0040623a  51                   PUSH ECX
0040623b  ff7508               PUSH dword ptr [EBP + 0x8]
0040623e  e888f7ffff           CALL 0x004059cb
00406243  59                   POP ECX
00406244  59                   POP ECX
00406245  83f8ff               CMP EAX,-0x1
00406248  8b4510               MOV EAX,dword ptr [EBP + 0x10]
0040624b  7505                 JNZ 0x00406252
0040624d  8308ff               OR dword ptr [EAX],0xffffffff
00406250  5d                   POP EBP
00406251  c3                   RET
00406252  ff00                 INC dword ptr [EAX]
00406254  5d                   POP EBP
00406255  c3                   RET

; ==== FUNCTION FUN_00406256 entry=00406256 sig=undefined __cdecl FUN_00406256(uint param_1, int param_2, int * param_3, int * param_4)
00406256  56                   PUSH ESI
00406257  57                   PUSH EDI
00406258  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
0040625c  8bc7                 MOV EAX,EDI
0040625e  4f                   DEC EDI
0040625f  85c0                 TEST EAX,EAX
00406261  7e21                 JLE 0x00406284
00406263  8b742418             MOV ESI,dword ptr [ESP + 0x18]
00406267  56                   PUSH ESI
00406268  ff742418             PUSH dword ptr [ESP + 0x18]
0040626c  ff742414             PUSH dword ptr [ESP + 0x14]
00406270  e8acffffff           CALL 0x00406221
00406275  83c40c               ADD ESP,0xc
00406278  833eff               CMP dword ptr [ESI],-0x1
0040627b  7407                 JZ 0x00406284
0040627d  8bc7                 MOV EAX,EDI
0040627f  4f                   DEC EDI
00406280  85c0                 TEST EAX,EAX
00406282  7fe3                 JG 0x00406267
00406284  5f                   POP EDI
00406285  5e                   POP ESI
00406286  c3                   RET

; ==== FUNCTION FUN_00406287 entry=00406287 sig=undefined __cdecl FUN_00406287(char * param_1, int param_2, int * param_3, int * param_4)
00406287  53                   PUSH EBX
00406288  8b5c240c             MOV EBX,dword ptr [ESP + 0xc]
0040628c  8bc3                 MOV EAX,EBX
0040628e  4b                   DEC EBX
0040628f  56                   PUSH ESI
00406290  57                   PUSH EDI
00406291  85c0                 TEST EAX,EAX
00406293  7e26                 JLE 0x004062bb
00406295  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
00406299  8b742410             MOV ESI,dword ptr [ESP + 0x10]
0040629d  0fbe06               MOVSX EAX,byte ptr [ESI]
004062a0  57                   PUSH EDI
004062a1  46                   INC ESI
004062a2  ff74241c             PUSH dword ptr [ESP + 0x1c]
004062a6  50                   PUSH EAX
004062a7  e875ffffff           CALL 0x00406221
004062ac  83c40c               ADD ESP,0xc
004062af  833fff               CMP dword ptr [EDI],-0x1
004062b2  7407                 JZ 0x004062bb
004062b4  8bc3                 MOV EAX,EBX
004062b6  4b                   DEC EBX
004062b7  85c0                 TEST EAX,EAX
004062b9  7fe2                 JG 0x0040629d
004062bb  5f                   POP EDI
004062bc  5e                   POP ESI
004062bd  5b                   POP EBX
004062be  c3                   RET

; ==== FUNCTION FUN_004062bf entry=004062bf sig=undefined4 __cdecl FUN_004062bf(int * param_1)
004062bf  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004062c3  830004               ADD dword ptr [EAX],0x4
004062c6  8b00                 MOV EAX,dword ptr [EAX]
004062c8  8b40fc               MOV EAX,dword ptr [EAX + -0x4]
004062cb  c3                   RET

; ==== FUNCTION FUN_004062cc entry=004062cc sig=undefined8 __cdecl FUN_004062cc(int * param_1)
004062cc  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004062d0  830008               ADD dword ptr [EAX],0x8
004062d3  8b08                 MOV ECX,dword ptr [EAX]
004062d5  8b41f8               MOV EAX,dword ptr [ECX + -0x8]
004062d8  8b51fc               MOV EDX,dword ptr [ECX + -0x4]
004062db  c3                   RET

; ==== FUNCTION FUN_004062dc entry=004062dc sig=undefined4 __cdecl FUN_004062dc(int * param_1)
004062dc  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004062e0  830004               ADD dword ptr [EAX],0x4
004062e3  8b00                 MOV EAX,dword ptr [EAX]
004062e5  668b40fc             MOV AX,word ptr [EAX + -0x4]
004062e9  c3                   RET

; ==== FUNCTION FUN_004062ea entry=004062ea sig=LONG __cdecl FUN_004062ea(int param_1, _EXCEPTION_POINTERS * param_2)
004062ea  55                   PUSH EBP
004062eb  8bec                 MOV EBP,ESP
004062ed  53                   PUSH EBX
004062ee  ff7508               PUSH dword ptr [EBP + 0x8]
004062f1  e835010000           CALL 0x0040642b
004062f6  85c0                 TEST EAX,EAX
004062f8  59                   POP ECX
004062f9  0f8420010000         JZ 0x0040641f
004062ff  8b5808               MOV EBX,dword ptr [EAX + 0x8]
00406302  85db                 TEST EBX,EBX
00406304  0f8415010000         JZ 0x0040641f
0040630a  83fb05               CMP EBX,0x5
0040630d  750c                 JNZ 0x0040631b
0040630f  83600800             AND dword ptr [EAX + 0x8],0x0
00406313  6a01                 PUSH 0x1
00406315  58                   POP EAX
00406316  e90d010000           JMP 0x00406428
0040631b  83fb01               CMP EBX,0x1
0040631e  0f84f6000000         JZ 0x0040641a
00406324  8b0d58da4000         MOV ECX,dword ptr [0x0040da58]
0040632a  894d08               MOV dword ptr [EBP + 0x8],ECX
0040632d  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00406330  890d58da4000         MOV dword ptr [0x0040da58],ECX
00406336  8b4804               MOV ECX,dword ptr [EAX + 0x4]
00406339  83f908               CMP ECX,0x8
0040633c  0f85c8000000         JNZ 0x0040640a
00406342  8b0da0cc4000         MOV ECX,dword ptr [0x0040cca0]
00406348  8b15a4cc4000         MOV EDX,dword ptr [0x0040cca4]
0040634e  03d1                 ADD EDX,ECX
00406350  56                   PUSH ESI
00406351  3bca                 CMP ECX,EDX
00406353  7d15                 JGE 0x0040636a
00406355  8d3449               LEA ESI,[ECX + ECX*0x2]
00406358  2bd1                 SUB EDX,ECX
0040635a  8d34b530cc4000       LEA ESI,[ESI*0x4 + 0x40cc30]
00406361  832600               AND dword ptr [ESI],0x0
00406364  83c60c               ADD ESI,0xc
00406367  4a                   DEC EDX
00406368  75f7                 JNZ 0x00406361
0040636a  8b00                 MOV EAX,dword ptr [EAX]
0040636c  8b35accc4000         MOV ESI,dword ptr [0x0040ccac]
00406372  3d8e0000c0           CMP EAX,0xc000008e
00406377  750c                 JNZ 0x00406385
00406379  c705accc400083000000 MOV dword ptr [0x0040ccac],0x83
00406383  eb70                 JMP 0x004063f5
00406385  3d900000c0           CMP EAX,0xc0000090
0040638a  750c                 JNZ 0x00406398
0040638c  c705accc400081000000 MOV dword ptr [0x0040ccac],0x81
00406396  eb5d                 JMP 0x004063f5
00406398  3d910000c0           CMP EAX,0xc0000091
0040639d  750c                 JNZ 0x004063ab
0040639f  c705accc400084000000 MOV dword ptr [0x0040ccac],0x84
004063a9  eb4a                 JMP 0x004063f5
004063ab  3d930000c0           CMP EAX,0xc0000093
004063b0  750c                 JNZ 0x004063be
004063b2  c705accc400085000000 MOV dword ptr [0x0040ccac],0x85
004063bc  eb37                 JMP 0x004063f5
004063be  3d8d0000c0           CMP EAX,0xc000008d
004063c3  750c                 JNZ 0x004063d1
004063c5  c705accc400082000000 MOV dword ptr [0x0040ccac],0x82
004063cf  eb24                 JMP 0x004063f5
004063d1  3d8f0000c0           CMP EAX,0xc000008f
004063d6  750c                 JNZ 0x004063e4
004063d8  c705accc400086000000 MOV dword ptr [0x0040ccac],0x86
004063e2  eb11                 JMP 0x004063f5
004063e4  3d920000c0           CMP EAX,0xc0000092
004063e9  750a                 JNZ 0x004063f5
004063eb  c705accc40008a000000 MOV dword ptr [0x0040ccac],0x8a
004063f5  ff35accc4000         PUSH dword ptr [0x0040ccac]
004063fb  6a08                 PUSH 0x8
004063fd  ffd3                 CALL EBX
004063ff  59                   POP ECX
00406400  8935accc4000         MOV dword ptr [0x0040ccac],ESI
00406406  59                   POP ECX
00406407  5e                   POP ESI
00406408  eb08                 JMP 0x00406412
0040640a  83600800             AND dword ptr [EAX + 0x8],0x0
0040640e  51                   PUSH ECX
0040640f  ffd3                 CALL EBX
00406411  59                   POP ECX
00406412  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00406415  a358da4000           MOV [0x0040da58],EAX
0040641a  83c8ff               OR EAX,0xffffffff
0040641d  eb09                 JMP 0x00406428
0040641f  ff750c               PUSH dword ptr [EBP + 0xc]
00406422  ff15d4b04000         CALL dword ptr [0x0040b0d4]
00406428  5b                   POP EBX
00406429  5d                   POP EBP
0040642a  c3                   RET

; ==== FUNCTION FUN_0040642b entry=0040642b sig=int * __cdecl FUN_0040642b(int param_1)
0040642b  8b542404             MOV EDX,dword ptr [ESP + 0x4]
0040642f  8b0da8cc4000         MOV ECX,dword ptr [0x0040cca8]
00406435  391528cc4000         CMP dword ptr [0x0040cc28],EDX
0040643b  56                   PUSH ESI
0040643c  b828cc4000           MOV EAX,0x40cc28
00406441  7415                 JZ 0x00406458
00406443  8d3449               LEA ESI,[ECX + ECX*0x2]
00406446  8d34b528cc4000       LEA ESI,[ESI*0x4 + 0x40cc28]
0040644d  83c00c               ADD EAX,0xc
00406450  3bc6                 CMP EAX,ESI
00406452  7304                 JNC 0x00406458
00406454  3910                 CMP dword ptr [EAX],EDX
00406456  75f5                 JNZ 0x0040644d
00406458  8d0c49               LEA ECX,[ECX + ECX*0x2]
0040645b  5e                   POP ESI
0040645c  8d0c8d28cc4000       LEA ECX,[ECX*0x4 + 0x40cc28]
00406463  3bc1                 CMP EAX,ECX
00406465  7304                 JNC 0x0040646b
00406467  3910                 CMP dword ptr [EAX],EDX
00406469  7402                 JZ 0x0040646d
0040646b  33c0                 XOR EAX,EAX
0040646d  c3                   RET

; ==== FUNCTION FUN_0040646e entry=0040646e sig=byte * __stdcall FUN_0040646e(void)
0040646e  833d6cef400000       CMP dword ptr [0x0040ef6c],0x0
00406475  7505                 JNZ 0x0040647c
00406477  e8ff330000           CALL 0x0040987b
0040647c  56                   PUSH ESI
0040647d  8b3564ef4000         MOV ESI,dword ptr [0x0040ef64]
00406483  8a06                 MOV AL,byte ptr [ESI]
00406485  3c22                 CMP AL,0x22
00406487  7525                 JNZ 0x004064ae
00406489  8a4601               MOV AL,byte ptr [ESI + 0x1]
0040648c  46                   INC ESI
0040648d  3c22                 CMP AL,0x22
0040648f  7415                 JZ 0x004064a6
00406491  84c0                 TEST AL,AL
00406493  7411                 JZ 0x004064a6
00406495  0fb6c0               MOVZX EAX,AL
00406498  50                   PUSH EAX
00406499  e8d72f0000           CALL 0x00409475
0040649e  85c0                 TEST EAX,EAX
004064a0  59                   POP ECX
004064a1  74e6                 JZ 0x00406489
004064a3  46                   INC ESI
004064a4  ebe3                 JMP 0x00406489
004064a6  803e22               CMP byte ptr [ESI],0x22
004064a9  750d                 JNZ 0x004064b8
004064ab  46                   INC ESI
004064ac  eb0a                 JMP 0x004064b8
004064ae  3c20                 CMP AL,0x20
004064b0  7606                 JBE 0x004064b8
004064b2  46                   INC ESI
004064b3  803e20               CMP byte ptr [ESI],0x20
004064b6  77fa                 JA 0x004064b2
004064b8  8a06                 MOV AL,byte ptr [ESI]
004064ba  84c0                 TEST AL,AL
004064bc  7404                 JZ 0x004064c2
004064be  3c20                 CMP AL,0x20
004064c0  76e9                 JBE 0x004064ab
004064c2  8bc6                 MOV EAX,ESI
004064c4  5e                   POP ESI
004064c5  c3                   RET

; ==== FUNCTION FUN_004064c6 entry=004064c6 sig=undefined __stdcall FUN_004064c6(void)
004064c6  53                   PUSH EBX
004064c7  33db                 XOR EBX,EBX
004064c9  391d6cef4000         CMP dword ptr [0x0040ef6c],EBX
004064cf  56                   PUSH ESI
004064d0  57                   PUSH EDI
004064d1  7505                 JNZ 0x004064d8
004064d3  e8a3330000           CALL 0x0040987b
004064d8  8b3510da4000         MOV ESI,dword ptr [0x0040da10]
004064de  33ff                 XOR EDI,EDI
004064e0  8a06                 MOV AL,byte ptr [ESI]
004064e2  3ac3                 CMP AL,BL
004064e4  7412                 JZ 0x004064f8
004064e6  3c3d                 CMP AL,0x3d
004064e8  7401                 JZ 0x004064eb
004064ea  47                   INC EDI
004064eb  56                   PUSH ESI
004064ec  e85ff4ffff           CALL 0x00405950
004064f1  59                   POP ECX
004064f2  8d740601             LEA ESI,[ESI + EAX*0x1 + 0x1]
004064f6  ebe8                 JMP 0x004064e0
004064f8  8d04bd04000000       LEA EAX,[EDI*0x4 + 0x4]
004064ff  50                   PUSH EAX
00406500  e863ecffff           CALL 0x00405168
00406505  8bf0                 MOV ESI,EAX
00406507  59                   POP ECX
00406508  3bf3                 CMP ESI,EBX
0040650a  8935e4d94000         MOV dword ptr [0x0040d9e4],ESI
00406510  7508                 JNZ 0x0040651a
00406512  6a09                 PUSH 0x9
00406514  e80be3ffff           CALL 0x00404824
00406519  59                   POP ECX
0040651a  8b3d10da4000         MOV EDI,dword ptr [0x0040da10]
00406520  381f                 CMP byte ptr [EDI],BL
00406522  7439                 JZ 0x0040655d
00406524  55                   PUSH EBP
00406525  57                   PUSH EDI
00406526  e825f4ffff           CALL 0x00405950
0040652b  8be8                 MOV EBP,EAX
0040652d  59                   POP ECX
0040652e  45                   INC EBP
0040652f  803f3d               CMP byte ptr [EDI],0x3d
00406532  7422                 JZ 0x00406556
00406534  55                   PUSH EBP
00406535  e82eecffff           CALL 0x00405168
0040653a  3bc3                 CMP EAX,EBX
0040653c  59                   POP ECX
0040653d  8906                 MOV dword ptr [ESI],EAX
0040653f  7508                 JNZ 0x00406549
00406541  6a09                 PUSH 0x9
00406543  e8dce2ffff           CALL 0x00404824
00406548  59                   POP ECX
00406549  57                   PUSH EDI
0040654a  ff36                 PUSH dword ptr [ESI]
0040654c  e85f210000           CALL 0x004086b0
00406551  59                   POP ECX
00406552  83c604               ADD ESI,0x4
00406555  59                   POP ECX
00406556  03fd                 ADD EDI,EBP
00406558  381f                 CMP byte ptr [EDI],BL
0040655a  75c9                 JNZ 0x00406525
0040655c  5d                   POP EBP
0040655d  ff3510da4000         PUSH dword ptr [0x0040da10]
00406563  e874ecffff           CALL 0x004051dc
00406568  59                   POP ECX
00406569  891d10da4000         MOV dword ptr [0x0040da10],EBX
0040656f  891e                 MOV dword ptr [ESI],EBX
00406571  5f                   POP EDI
00406572  5e                   POP ESI
00406573  c70568ef400001000000 MOV dword ptr [0x0040ef68],0x1
0040657d  5b                   POP EBX
0040657e  c3                   RET

; ==== FUNCTION FUN_0040657f entry=0040657f sig=undefined __stdcall FUN_0040657f(void)
0040657f  55                   PUSH EBP
00406580  8bec                 MOV EBP,ESP
00406582  51                   PUSH ECX
00406583  51                   PUSH ECX
00406584  53                   PUSH EBX
00406585  33db                 XOR EBX,EBX
00406587  391d6cef4000         CMP dword ptr [0x0040ef6c],EBX
0040658d  56                   PUSH ESI
0040658e  57                   PUSH EDI
0040658f  7505                 JNZ 0x00406596
00406591  e8e5320000           CALL 0x0040987b
00406596  be5cda4000           MOV ESI,0x40da5c
0040659b  6804010000           PUSH 0x104
004065a0  56                   PUSH ESI
004065a1  53                   PUSH EBX
004065a2  ff151cb04000         CALL dword ptr [0x0040b01c]
004065a8  a164ef4000           MOV EAX,[0x0040ef64]
004065ad  8935f4d94000         MOV dword ptr [0x0040d9f4],ESI
004065b3  8bfe                 MOV EDI,ESI
004065b5  3818                 CMP byte ptr [EAX],BL
004065b7  7402                 JZ 0x004065bb
004065b9  8bf8                 MOV EDI,EAX
004065bb  8d45f8               LEA EAX,[EBP + -0x8]
004065be  50                   PUSH EAX
004065bf  8d45fc               LEA EAX,[EBP + -0x4]
004065c2  50                   PUSH EAX
004065c3  53                   PUSH EBX
004065c4  53                   PUSH EBX
004065c5  57                   PUSH EDI
004065c6  e84d000000           CALL 0x00406618
004065cb  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
004065ce  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004065d1  8d0488               LEA EAX,[EAX + ECX*0x4]
004065d4  50                   PUSH EAX
004065d5  e88eebffff           CALL 0x00405168
004065da  8bf0                 MOV ESI,EAX
004065dc  83c418               ADD ESP,0x18
004065df  3bf3                 CMP ESI,EBX
004065e1  7508                 JNZ 0x004065eb
004065e3  6a08                 PUSH 0x8
004065e5  e83ae2ffff           CALL 0x00404824
004065ea  59                   POP ECX
004065eb  8d45f8               LEA EAX,[EBP + -0x8]
004065ee  50                   PUSH EAX
004065ef  8d45fc               LEA EAX,[EBP + -0x4]
004065f2  50                   PUSH EAX
004065f3  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
004065f6  8d0486               LEA EAX,[ESI + EAX*0x4]
004065f9  50                   PUSH EAX
004065fa  56                   PUSH ESI
004065fb  57                   PUSH EDI
004065fc  e817000000           CALL 0x00406618
00406601  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00406604  83c414               ADD ESP,0x14
00406607  48                   DEC EAX
00406608  8935dcd94000         MOV dword ptr [0x0040d9dc],ESI
0040660e  5f                   POP EDI
0040660f  5e                   POP ESI
00406610  a3d8d94000           MOV [0x0040d9d8],EAX
00406615  5b                   POP EBX
00406616  c9                   LEAVE
00406617  c3                   RET

; ==== FUNCTION FUN_00406618 entry=00406618 sig=undefined __cdecl FUN_00406618(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
00406618  55                   PUSH EBP
00406619  8bec                 MOV EBP,ESP
0040661b  8b4d18               MOV ECX,dword ptr [EBP + 0x18]
0040661e  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00406621  53                   PUSH EBX
00406622  56                   PUSH ESI
00406623  832100               AND dword ptr [ECX],0x0
00406626  8b7510               MOV ESI,dword ptr [EBP + 0x10]
00406629  57                   PUSH EDI
0040662a  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
0040662d  c70001000000         MOV dword ptr [EAX],0x1
00406633  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00406636  85ff                 TEST EDI,EDI
00406638  7408                 JZ 0x00406642
0040663a  8937                 MOV dword ptr [EDI],ESI
0040663c  83c704               ADD EDI,0x4
0040663f  897d0c               MOV dword ptr [EBP + 0xc],EDI
00406642  803822               CMP byte ptr [EAX],0x22
00406645  7544                 JNZ 0x0040668b
00406647  8a5001               MOV DL,byte ptr [EAX + 0x1]
0040664a  40                   INC EAX
0040664b  80fa22               CMP DL,0x22
0040664e  7429                 JZ 0x00406679
00406650  84d2                 TEST DL,DL
00406652  7425                 JZ 0x00406679
00406654  0fb6d2               MOVZX EDX,DL
00406657  f68221dd400004       TEST byte ptr [EDX + 0x40dd21],0x4
0040665e  740c                 JZ 0x0040666c
00406660  ff01                 INC dword ptr [ECX]
00406662  85f6                 TEST ESI,ESI
00406664  7406                 JZ 0x0040666c
00406666  8a10                 MOV DL,byte ptr [EAX]
00406668  8816                 MOV byte ptr [ESI],DL
0040666a  46                   INC ESI
0040666b  40                   INC EAX
0040666c  ff01                 INC dword ptr [ECX]
0040666e  85f6                 TEST ESI,ESI
00406670  74d5                 JZ 0x00406647
00406672  8a10                 MOV DL,byte ptr [EAX]
00406674  8816                 MOV byte ptr [ESI],DL
00406676  46                   INC ESI
00406677  ebce                 JMP 0x00406647
00406679  ff01                 INC dword ptr [ECX]
0040667b  85f6                 TEST ESI,ESI
0040667d  7404                 JZ 0x00406683
0040667f  802600               AND byte ptr [ESI],0x0
00406682  46                   INC ESI
00406683  803822               CMP byte ptr [EAX],0x22
00406686  7546                 JNZ 0x004066ce
00406688  40                   INC EAX
00406689  eb43                 JMP 0x004066ce
0040668b  ff01                 INC dword ptr [ECX]
0040668d  85f6                 TEST ESI,ESI
0040668f  7405                 JZ 0x00406696
00406691  8a10                 MOV DL,byte ptr [EAX]
00406693  8816                 MOV byte ptr [ESI],DL
00406695  46                   INC ESI
00406696  8a10                 MOV DL,byte ptr [EAX]
00406698  40                   INC EAX
00406699  0fb6da               MOVZX EBX,DL
0040669c  f68321dd400004       TEST byte ptr [EBX + 0x40dd21],0x4
004066a3  740c                 JZ 0x004066b1
004066a5  ff01                 INC dword ptr [ECX]
004066a7  85f6                 TEST ESI,ESI
004066a9  7405                 JZ 0x004066b0
004066ab  8a18                 MOV BL,byte ptr [EAX]
004066ad  881e                 MOV byte ptr [ESI],BL
004066af  46                   INC ESI
004066b0  40                   INC EAX
004066b1  80fa20               CMP DL,0x20
004066b4  7409                 JZ 0x004066bf
004066b6  84d2                 TEST DL,DL
004066b8  7409                 JZ 0x004066c3
004066ba  80fa09               CMP DL,0x9
004066bd  75cc                 JNZ 0x0040668b
004066bf  84d2                 TEST DL,DL
004066c1  7503                 JNZ 0x004066c6
004066c3  48                   DEC EAX
004066c4  eb08                 JMP 0x004066ce
004066c6  85f6                 TEST ESI,ESI
004066c8  7404                 JZ 0x004066ce
004066ca  8066ff00             AND byte ptr [ESI + -0x1],0x0
004066ce  83651800             AND dword ptr [EBP + 0x18],0x0
004066d2  803800               CMP byte ptr [EAX],0x0
004066d5  0f84e0000000         JZ 0x004067bb
004066db  8a10                 MOV DL,byte ptr [EAX]
004066dd  80fa20               CMP DL,0x20
004066e0  7405                 JZ 0x004066e7
004066e2  80fa09               CMP DL,0x9
004066e5  7503                 JNZ 0x004066ea
004066e7  40                   INC EAX
004066e8  ebf1                 JMP 0x004066db
004066ea  803800               CMP byte ptr [EAX],0x0
004066ed  0f84c8000000         JZ 0x004067bb
004066f3  85ff                 TEST EDI,EDI
004066f5  7408                 JZ 0x004066ff
004066f7  8937                 MOV dword ptr [EDI],ESI
004066f9  83c704               ADD EDI,0x4
004066fc  897d0c               MOV dword ptr [EBP + 0xc],EDI
004066ff  8b5514               MOV EDX,dword ptr [EBP + 0x14]
00406702  ff02                 INC dword ptr [EDX]
00406704  c7450801000000       MOV dword ptr [EBP + 0x8],0x1
0040670b  33db                 XOR EBX,EBX
0040670d  80385c               CMP byte ptr [EAX],0x5c
00406710  7504                 JNZ 0x00406716
00406712  40                   INC EAX
00406713  43                   INC EBX
00406714  ebf7                 JMP 0x0040670d
00406716  803822               CMP byte ptr [EAX],0x22
00406719  752c                 JNZ 0x00406747
0040671b  f6c301               TEST BL,0x1
0040671e  7525                 JNZ 0x00406745
00406720  33ff                 XOR EDI,EDI
00406722  397d18               CMP dword ptr [EBP + 0x18],EDI
00406725  740d                 JZ 0x00406734
00406727  80780122             CMP byte ptr [EAX + 0x1],0x22
0040672b  8d5001               LEA EDX,[EAX + 0x1]
0040672e  7504                 JNZ 0x00406734
00406730  8bc2                 MOV EAX,EDX
00406732  eb03                 JMP 0x00406737
00406734  897d08               MOV dword ptr [EBP + 0x8],EDI
00406737  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
0040673a  33d2                 XOR EDX,EDX
0040673c  395518               CMP dword ptr [EBP + 0x18],EDX
0040673f  0f94c2               SETZ DL
00406742  895518               MOV dword ptr [EBP + 0x18],EDX
00406745  d1eb                 SHR EBX,0x1
00406747  8bd3                 MOV EDX,EBX
00406749  4b                   DEC EBX
0040674a  85d2                 TEST EDX,EDX
0040674c  740e                 JZ 0x0040675c
0040674e  43                   INC EBX
0040674f  85f6                 TEST ESI,ESI
00406751  7404                 JZ 0x00406757
00406753  c6065c               MOV byte ptr [ESI],0x5c
00406756  46                   INC ESI
00406757  ff01                 INC dword ptr [ECX]
00406759  4b                   DEC EBX
0040675a  75f3                 JNZ 0x0040674f
0040675c  8a10                 MOV DL,byte ptr [EAX]
0040675e  84d2                 TEST DL,DL
00406760  744a                 JZ 0x004067ac
00406762  837d1800             CMP dword ptr [EBP + 0x18],0x0
00406766  750a                 JNZ 0x00406772
00406768  80fa20               CMP DL,0x20
0040676b  743f                 JZ 0x004067ac
0040676d  80fa09               CMP DL,0x9
00406770  743a                 JZ 0x004067ac
00406772  837d0800             CMP dword ptr [EBP + 0x8],0x0
00406776  742e                 JZ 0x004067a6
00406778  85f6                 TEST ESI,ESI
0040677a  7419                 JZ 0x00406795
0040677c  0fb6da               MOVZX EBX,DL
0040677f  f68321dd400004       TEST byte ptr [EBX + 0x40dd21],0x4
00406786  7406                 JZ 0x0040678e
00406788  8816                 MOV byte ptr [ESI],DL
0040678a  46                   INC ESI
0040678b  40                   INC EAX
0040678c  ff01                 INC dword ptr [ECX]
0040678e  8a10                 MOV DL,byte ptr [EAX]
00406790  8816                 MOV byte ptr [ESI],DL
00406792  46                   INC ESI
00406793  eb0f                 JMP 0x004067a4
00406795  0fb6d2               MOVZX EDX,DL
00406798  f68221dd400004       TEST byte ptr [EDX + 0x40dd21],0x4
0040679f  7403                 JZ 0x004067a4
004067a1  40                   INC EAX
004067a2  ff01                 INC dword ptr [ECX]
004067a4  ff01                 INC dword ptr [ECX]
004067a6  40                   INC EAX
004067a7  e958ffffff           JMP 0x00406704
004067ac  85f6                 TEST ESI,ESI
004067ae  7404                 JZ 0x004067b4
004067b0  802600               AND byte ptr [ESI],0x0
004067b3  46                   INC ESI
004067b4  ff01                 INC dword ptr [ECX]
004067b6  e917ffffff           JMP 0x004066d2
004067bb  85ff                 TEST EDI,EDI
004067bd  7403                 JZ 0x004067c2
004067bf  832700               AND dword ptr [EDI],0x0
004067c2  8b4514               MOV EAX,dword ptr [EBP + 0x14]
004067c5  5f                   POP EDI
004067c6  5e                   POP ESI
004067c7  5b                   POP EBX
004067c8  ff00                 INC dword ptr [EAX]
004067ca  5d                   POP EBP
004067cb  c3                   RET

; ==== FUNCTION FUN_004067cc entry=004067cc sig=LPSTR __stdcall FUN_004067cc(void)
004067cc  51                   PUSH ECX
004067cd  51                   PUSH ECX
004067ce  a160db4000           MOV EAX,[0x0040db60]
004067d3  53                   PUSH EBX
004067d4  55                   PUSH EBP
004067d5  8b2db8b04000         MOV EBP,dword ptr [0x0040b0b8]
004067db  56                   PUSH ESI
004067dc  57                   PUSH EDI
004067dd  33db                 XOR EBX,EBX
004067df  33f6                 XOR ESI,ESI
004067e1  33ff                 XOR EDI,EDI
004067e3  3bc3                 CMP EAX,EBX
004067e5  7533                 JNZ 0x0040681a
004067e7  ffd5                 CALL EBP
004067e9  8bf0                 MOV ESI,EAX
004067eb  3bf3                 CMP ESI,EBX
004067ed  740c                 JZ 0x004067fb
004067ef  c70560db400001000000 MOV dword ptr [0x0040db60],0x1
004067f9  eb28                 JMP 0x00406823
004067fb  ff15d0b04000         CALL dword ptr [0x0040b0d0]
00406801  8bf8                 MOV EDI,EAX
00406803  3bfb                 CMP EDI,EBX
00406805  0f84ea000000         JZ 0x004068f5
0040680b  c70560db400002000000 MOV dword ptr [0x0040db60],0x2
00406815  e98f000000           JMP 0x004068a9
0040681a  83f801               CMP EAX,0x1
0040681d  0f8581000000         JNZ 0x004068a4
00406823  3bf3                 CMP ESI,EBX
00406825  750c                 JNZ 0x00406833
00406827  ffd5                 CALL EBP
00406829  8bf0                 MOV ESI,EAX
0040682b  3bf3                 CMP ESI,EBX
0040682d  0f84c2000000         JZ 0x004068f5
00406833  66391e               CMP word ptr [ESI],BX
00406836  8bc6                 MOV EAX,ESI
00406838  740e                 JZ 0x00406848
0040683a  40                   INC EAX
0040683b  40                   INC EAX
0040683c  663918               CMP word ptr [EAX],BX
0040683f  75f9                 JNZ 0x0040683a
00406841  40                   INC EAX
00406842  40                   INC EAX
00406843  663918               CMP word ptr [EAX],BX
00406846  75f2                 JNZ 0x0040683a
00406848  2bc6                 SUB EAX,ESI
0040684a  8b3dc8b04000         MOV EDI,dword ptr [0x0040b0c8]
00406850  d1f8                 SAR EAX,0x1
00406852  53                   PUSH EBX
00406853  53                   PUSH EBX
00406854  40                   INC EAX
00406855  53                   PUSH EBX
00406856  53                   PUSH EBX
00406857  50                   PUSH EAX
00406858  56                   PUSH ESI
00406859  53                   PUSH EBX
0040685a  53                   PUSH EBX
0040685b  89442434             MOV dword ptr [ESP + 0x34],EAX
0040685f  ffd7                 CALL EDI
00406861  8be8                 MOV EBP,EAX
00406863  3beb                 CMP EBP,EBX
00406865  7432                 JZ 0x00406899
00406867  55                   PUSH EBP
00406868  e8fbe8ffff           CALL 0x00405168
0040686d  3bc3                 CMP EAX,EBX
0040686f  59                   POP ECX
00406870  89442410             MOV dword ptr [ESP + 0x10],EAX
00406874  7423                 JZ 0x00406899
00406876  53                   PUSH EBX
00406877  53                   PUSH EBX
00406878  55                   PUSH EBP
00406879  50                   PUSH EAX
0040687a  ff742424             PUSH dword ptr [ESP + 0x24]
0040687e  56                   PUSH ESI
0040687f  53                   PUSH EBX
00406880  53                   PUSH EBX
00406881  ffd7                 CALL EDI
00406883  85c0                 TEST EAX,EAX
00406885  750e                 JNZ 0x00406895
00406887  ff742410             PUSH dword ptr [ESP + 0x10]
0040688b  e84ce9ffff           CALL 0x004051dc
00406890  59                   POP ECX
00406891  895c2410             MOV dword ptr [ESP + 0x10],EBX
00406895  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
00406899  56                   PUSH ESI
0040689a  ff15ccb04000         CALL dword ptr [0x0040b0cc]
004068a0  8bc3                 MOV EAX,EBX
004068a2  eb53                 JMP 0x004068f7
004068a4  83f802               CMP EAX,0x2
004068a7  754c                 JNZ 0x004068f5
004068a9  3bfb                 CMP EDI,EBX
004068ab  750c                 JNZ 0x004068b9
004068ad  ff15d0b04000         CALL dword ptr [0x0040b0d0]
004068b3  8bf8                 MOV EDI,EAX
004068b5  3bfb                 CMP EDI,EBX
004068b7  743c                 JZ 0x004068f5
004068b9  381f                 CMP byte ptr [EDI],BL
004068bb  8bc7                 MOV EAX,EDI
004068bd  740a                 JZ 0x004068c9
004068bf  40                   INC EAX
004068c0  3818                 CMP byte ptr [EAX],BL
004068c2  75fb                 JNZ 0x004068bf
004068c4  40                   INC EAX
004068c5  3818                 CMP byte ptr [EAX],BL
004068c7  75f6                 JNZ 0x004068bf
004068c9  2bc7                 SUB EAX,EDI
004068cb  40                   INC EAX
004068cc  8be8                 MOV EBP,EAX
004068ce  55                   PUSH EBP
004068cf  e894e8ffff           CALL 0x00405168
004068d4  8bf0                 MOV ESI,EAX
004068d6  59                   POP ECX
004068d7  3bf3                 CMP ESI,EBX
004068d9  7504                 JNZ 0x004068df
004068db  33f6                 XOR ESI,ESI
004068dd  eb0b                 JMP 0x004068ea
004068df  55                   PUSH EBP
004068e0  57                   PUSH EDI
004068e1  56                   PUSH ESI
004068e2  e869140000           CALL 0x00407d50
004068e7  83c40c               ADD ESP,0xc
004068ea  57                   PUSH EDI
004068eb  ff15e8b04000         CALL dword ptr [0x0040b0e8]
004068f1  8bc6                 MOV EAX,ESI
004068f3  eb02                 JMP 0x004068f7
004068f5  33c0                 XOR EAX,EAX
004068f7  5f                   POP EDI
004068f8  5e                   POP ESI
004068f9  5d                   POP EBP
004068fa  5b                   POP EBX
004068fb  59                   POP ECX
004068fc  59                   POP ECX
004068fd  c3                   RET

; ==== FUNCTION FUN_004068fe entry=004068fe sig=undefined __stdcall FUN_004068fe(void)
004068fe  83ec44               SUB ESP,0x44
00406901  53                   PUSH EBX
00406902  55                   PUSH EBP
00406903  56                   PUSH ESI
00406904  57                   PUSH EDI
00406905  6800010000           PUSH 0x100
0040690a  e859e8ffff           CALL 0x00405168
0040690f  8bf0                 MOV ESI,EAX
00406911  59                   POP ECX
00406912  85f6                 TEST ESI,ESI
00406914  7508                 JNZ 0x0040691e
00406916  6a1b                 PUSH 0x1b
00406918  e807dfffff           CALL 0x00404824
0040691d  59                   POP ECX
0040691e  893560ee4000         MOV dword ptr [0x0040ee60],ESI
00406924  c70560ef400020000000 MOV dword ptr [0x0040ef60],0x20
0040692e  8d8600010000         LEA EAX,[ESI + 0x100]
00406934  3bf0                 CMP ESI,EAX
00406936  731a                 JNC 0x00406952
00406938  80660400             AND byte ptr [ESI + 0x4],0x0
0040693c  830eff               OR dword ptr [ESI],0xffffffff
0040693f  c646050a             MOV byte ptr [ESI + 0x5],0xa
00406943  a160ee4000           MOV EAX,[0x0040ee60]
00406948  83c608               ADD ESI,0x8
0040694b  0500010000           ADD EAX,0x100
00406950  ebe2                 JMP 0x00406934
00406952  8d442410             LEA EAX,[ESP + 0x10]
00406956  50                   PUSH EAX
00406957  ff1554b04000         CALL dword ptr [0x0040b054]
0040695d  66837c244200         CMP word ptr [ESP + 0x42],0x0
00406963  0f84c5000000         JZ 0x00406a2e
00406969  8b442444             MOV EAX,dword ptr [ESP + 0x44]
0040696d  85c0                 TEST EAX,EAX
0040696f  0f84b9000000         JZ 0x00406a2e
00406975  8b30                 MOV ESI,dword ptr [EAX]
00406977  8d6804               LEA EBP,[EAX + 0x4]
0040697a  b800080000           MOV EAX,0x800
0040697f  3bf0                 CMP ESI,EAX
00406981  8d1c2e               LEA EBX,[ESI + EBP*0x1]
00406984  7c02                 JL 0x00406988
00406986  8bf0                 MOV ESI,EAX
00406988  393560ef4000         CMP dword ptr [0x0040ef60],ESI
0040698e  7d52                 JGE 0x004069e2
00406990  bf64ee4000           MOV EDI,0x40ee64
00406995  6800010000           PUSH 0x100
0040699a  e8c9e7ffff           CALL 0x00405168
0040699f  85c0                 TEST EAX,EAX
004069a1  59                   POP ECX
004069a2  7438                 JZ 0x004069dc
004069a4  830560ef400020       ADD dword ptr [0x0040ef60],0x20
004069ab  8907                 MOV dword ptr [EDI],EAX
004069ad  8d8800010000         LEA ECX,[EAX + 0x100]
004069b3  3bc1                 CMP EAX,ECX
004069b5  7318                 JNC 0x004069cf
004069b7  80600400             AND byte ptr [EAX + 0x4],0x0
004069bb  8308ff               OR dword ptr [EAX],0xffffffff
004069be  c640050a             MOV byte ptr [EAX + 0x5],0xa
004069c2  8b0f                 MOV ECX,dword ptr [EDI]
004069c4  83c008               ADD EAX,0x8
004069c7  81c100010000         ADD ECX,0x100
004069cd  ebe4                 JMP 0x004069b3
004069cf  83c704               ADD EDI,0x4
004069d2  393560ef4000         CMP dword ptr [0x0040ef60],ESI
004069d8  7cbb                 JL 0x00406995
004069da  eb06                 JMP 0x004069e2
004069dc  8b3560ef4000         MOV ESI,dword ptr [0x0040ef60]
004069e2  33ff                 XOR EDI,EDI
004069e4  85f6                 TEST ESI,ESI
004069e6  7e46                 JLE 0x00406a2e
004069e8  8b03                 MOV EAX,dword ptr [EBX]
004069ea  83f8ff               CMP EAX,-0x1
004069ed  7436                 JZ 0x00406a25
004069ef  8a4d00               MOV CL,byte ptr [EBP]
004069f2  f6c101               TEST CL,0x1
004069f5  742e                 JZ 0x00406a25
004069f7  f6c108               TEST CL,0x8
004069fa  750b                 JNZ 0x00406a07
004069fc  50                   PUSH EAX
004069fd  ff15acb04000         CALL dword ptr [0x0040b0ac]
00406a03  85c0                 TEST EAX,EAX
00406a05  741e                 JZ 0x00406a25
00406a07  8bc7                 MOV EAX,EDI
00406a09  8bcf                 MOV ECX,EDI
00406a0b  c1f805               SAR EAX,0x5
00406a0e  83e11f               AND ECX,0x1f
00406a11  8b048560ee4000       MOV EAX,dword ptr [EAX*0x4 + 0x40ee60]
00406a18  8d04c8               LEA EAX,[EAX + ECX*0x8]
00406a1b  8b0b                 MOV ECX,dword ptr [EBX]
00406a1d  8908                 MOV dword ptr [EAX],ECX
00406a1f  8a4d00               MOV CL,byte ptr [EBP]
00406a22  884804               MOV byte ptr [EAX + 0x4],CL
00406a25  47                   INC EDI
00406a26  45                   INC EBP
00406a27  83c304               ADD EBX,0x4
00406a2a  3bfe                 CMP EDI,ESI
00406a2c  7cba                 JL 0x004069e8
00406a2e  33db                 XOR EBX,EBX
00406a30  a160ee4000           MOV EAX,[0x0040ee60]
00406a35  833cd8ff             CMP dword ptr [EAX + EBX*0x8],-0x1
00406a39  8d34d8               LEA ESI,[EAX + EBX*0x8]
00406a3c  754d                 JNZ 0x00406a8b
00406a3e  85db                 TEST EBX,EBX
00406a40  c6460481             MOV byte ptr [ESI + 0x4],0x81
00406a44  7505                 JNZ 0x00406a4b
00406a46  6af6                 PUSH -0xa
00406a48  58                   POP EAX
00406a49  eb0a                 JMP 0x00406a55
00406a4b  8bc3                 MOV EAX,EBX
00406a4d  48                   DEC EAX
00406a4e  f7d8                 NEG EAX
00406a50  1bc0                 SBB EAX,EAX
00406a52  83c0f5               ADD EAX,-0xb
00406a55  50                   PUSH EAX
00406a56  ff15c0b04000         CALL dword ptr [0x0040b0c0]
00406a5c  8bf8                 MOV EDI,EAX
00406a5e  83ffff               CMP EDI,-0x1
00406a61  7417                 JZ 0x00406a7a
00406a63  57                   PUSH EDI
00406a64  ff15acb04000         CALL dword ptr [0x0040b0ac]
00406a6a  85c0                 TEST EAX,EAX
00406a6c  740c                 JZ 0x00406a7a
00406a6e  25ff000000           AND EAX,0xff
00406a73  893e                 MOV dword ptr [ESI],EDI
00406a75  83f802               CMP EAX,0x2
00406a78  7506                 JNZ 0x00406a80
00406a7a  804e0440             OR byte ptr [ESI + 0x4],0x40
00406a7e  eb0f                 JMP 0x00406a8f
00406a80  83f803               CMP EAX,0x3
00406a83  750a                 JNZ 0x00406a8f
00406a85  804e0408             OR byte ptr [ESI + 0x4],0x8
00406a89  eb04                 JMP 0x00406a8f
00406a8b  804e0480             OR byte ptr [ESI + 0x4],0x80
00406a8f  43                   INC EBX
00406a90  83fb03               CMP EBX,0x3
00406a93  7c9b                 JL 0x00406a30
00406a95  ff3560ef4000         PUSH dword ptr [0x0040ef60]
00406a9b  ff15b4b04000         CALL dword ptr [0x0040b0b4]
00406aa1  5f                   POP EDI
00406aa2  5e                   POP ESI
00406aa3  5d                   POP EBP
00406aa4  5b                   POP EBX
00406aa5  83c444               ADD ESP,0x44
00406aa8  c3                   RET

; ==== FUNCTION FUN_00406aa9 entry=00406aa9 sig=undefined4 __cdecl FUN_00406aa9(int param_1)
00406aa9  33c0                 XOR EAX,EAX
00406aab  6a00                 PUSH 0x0
00406aad  39442408             CMP dword ptr [ESP + 0x8],EAX
00406ab1  6800100000           PUSH 0x1000
00406ab6  0f94c0               SETZ AL
00406ab9  50                   PUSH EAX
00406aba  ff15b0b04000         CALL dword ptr [0x0040b0b0]
00406ac0  85c0                 TEST EAX,EAX
00406ac2  a35cee4000           MOV [0x0040ee5c],EAX
00406ac7  7415                 JZ 0x00406ade
00406ac9  e839070000           CALL 0x00407207
00406ace  85c0                 TEST EAX,EAX
00406ad0  750f                 JNZ 0x00406ae1
00406ad2  ff355cee4000         PUSH dword ptr [0x0040ee5c]
00406ad8  ff15a8b04000         CALL dword ptr [0x0040b0a8]
00406ade  33c0                 XOR EAX,EAX
00406ae0  c3                   RET
00406ae1  6a01                 PUSH 0x1
00406ae3  58                   POP EAX
00406ae4  c3                   RET
; undefined 11 bytes at 00406ae5

; ==== FUNCTION FUN_00406af0 entry=00406af0 sig=undefined4 __cdecl FUN_00406af0(int param_1, PVOID param_2, undefined4 param_3)
00406af0  55                   PUSH EBP
00406af1  8bec                 MOV EBP,ESP
00406af3  83ec08               SUB ESP,0x8
00406af6  53                   PUSH EBX
00406af7  56                   PUSH ESI
00406af8  57                   PUSH EDI
00406af9  55                   PUSH EBP
00406afa  fc                   CLD
00406afb  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00406afe  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00406b01  f7400406000000       TEST dword ptr [EAX + 0x4],0x6
00406b08  0f8582000000         JNZ 0x00406b90
00406b0e  8945f8               MOV dword ptr [EBP + -0x8],EAX
00406b11  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00406b14  8945fc               MOV dword ptr [EBP + -0x4],EAX
00406b17  8d45f8               LEA EAX,[EBP + -0x8]
00406b1a  8943fc               MOV dword ptr [EBX + -0x4],EAX
00406b1d  8b730c               MOV ESI,dword ptr [EBX + 0xc]
00406b20  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00406b23  83feff               CMP ESI,-0x1
00406b26  7461                 JZ 0x00406b89
00406b28  8d0c76               LEA ECX,[ESI + ESI*0x2]
00406b2b  837c8f0400           CMP dword ptr [EDI + ECX*0x4 + 0x4],0x0
00406b30  7445                 JZ 0x00406b77
00406b32  56                   PUSH ESI
00406b33  55                   PUSH EBP
00406b34  8d6b10               LEA EBP,[EBX + 0x10]
00406b37  ff548f04             CALL dword ptr [EDI + ECX*0x4 + 0x4]
00406b3b  5d                   POP EBP
00406b3c  5e                   POP ESI
00406b3d  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00406b40  0bc0                 OR EAX,EAX
00406b42  7433                 JZ 0x00406b77
00406b44  783c                 JS 0x00406b82
00406b46  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00406b49  53                   PUSH EBX
00406b4a  e8a5d5ffff           CALL 0x004040f4
00406b4f  83c404               ADD ESP,0x4
00406b52  8d6b10               LEA EBP,[EBX + 0x10]
00406b55  56                   PUSH ESI
00406b56  53                   PUSH EBX
00406b57  e8dad5ffff           CALL 0x00404136
00406b5c  83c408               ADD ESP,0x8
00406b5f  8d0c76               LEA ECX,[ESI + ESI*0x2]
00406b62  6a01                 PUSH 0x1
00406b64  8b448f08             MOV EAX,dword ptr [EDI + ECX*0x4 + 0x8]
00406b68  e85dd6ffff           CALL 0x004041ca
00406b6d  8b048f               MOV EAX,dword ptr [EDI + ECX*0x4]
00406b70  89430c               MOV dword ptr [EBX + 0xc],EAX
00406b73  ff548f08             CALL dword ptr [EDI + ECX*0x4 + 0x8]
00406b77  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00406b7a  8d0c76               LEA ECX,[ESI + ESI*0x2]
00406b7d  8b348f               MOV ESI,dword ptr [EDI + ECX*0x4]
00406b80  eba1                 JMP 0x00406b23
00406b82  b800000000           MOV EAX,0x0
00406b87  eb1c                 JMP 0x00406ba5
00406b89  b801000000           MOV EAX,0x1
00406b8e  eb15                 JMP 0x00406ba5
00406b90  55                   PUSH EBP
00406b91  8d6b10               LEA EBP,[EBX + 0x10]
00406b94  6aff                 PUSH -0x1
00406b96  53                   PUSH EBX
00406b97  e89ad5ffff           CALL 0x00404136
00406b9c  83c408               ADD ESP,0x8
00406b9f  5d                   POP EBP
00406ba0  b801000000           MOV EAX,0x1
00406ba5  5d                   POP EBP
00406ba6  5f                   POP EDI
00406ba7  5e                   POP ESI
00406ba8  5b                   POP EBX
00406ba9  8be5                 MOV ESP,EBP
00406bab  5d                   POP EBP
00406bac  c3                   RET

; ==== FUNCTION FUN_00406bad entry=00406bad sig=undefined __stdcall FUN_00406bad(int param_1)
00406bad  55                   PUSH EBP
00406bae  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00406bb2  8b29                 MOV EBP,dword ptr [ECX]
00406bb4  8b411c               MOV EAX,dword ptr [ECX + 0x1c]
00406bb7  50                   PUSH EAX
00406bb8  8b4118               MOV EAX,dword ptr [ECX + 0x18]
00406bbb  50                   PUSH EAX
00406bbc  e875d5ffff           CALL 0x00404136
00406bc1  83c408               ADD ESP,0x8
00406bc4  5d                   POP EBP
00406bc5  c20400               RET 0x4

; ==== FUNCTION FUN_00406bc8 entry=00406bc8 sig=undefined __stdcall FUN_00406bc8(void)
00406bc8  a118da4000           MOV EAX,[0x0040da18]
00406bcd  83f801               CMP EAX,0x1
00406bd0  740d                 JZ 0x00406bdf
00406bd2  85c0                 TEST EAX,EAX
00406bd4  752a                 JNZ 0x00406c00
00406bd6  833dc8c9400001       CMP dword ptr [0x0040c9c8],0x1
00406bdd  7521                 JNZ 0x00406c00
00406bdf  68fc000000           PUSH 0xfc
00406be4  e818000000           CALL 0x00406c01
00406be9  a164db4000           MOV EAX,[0x0040db64]
00406bee  59                   POP ECX
00406bef  85c0                 TEST EAX,EAX
00406bf1  7402                 JZ 0x00406bf5
00406bf3  ffd0                 CALL EAX
00406bf5  68ff000000           PUSH 0xff
00406bfa  e802000000           CALL 0x00406c01
00406bff  59                   POP ECX
00406c00  c3                   RET

; ==== FUNCTION FUN_00406c01 entry=00406c01 sig=undefined __cdecl FUN_00406c01(DWORD param_1)
00406c01  55                   PUSH EBP
00406c02  8bec                 MOV EBP,ESP
00406c04  81eca4010000         SUB ESP,0x1a4
00406c0a  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00406c0d  33c9                 XOR ECX,ECX
00406c0f  b8c0cc4000           MOV EAX,0x40ccc0
00406c14  3b10                 CMP EDX,dword ptr [EAX]
00406c16  740b                 JZ 0x00406c23
00406c18  83c008               ADD EAX,0x8
00406c1b  41                   INC ECX
00406c1c  3d50cd4000           CMP EAX,0x40cd50
00406c21  7cf1                 JL 0x00406c14
00406c23  56                   PUSH ESI
00406c24  8bf1                 MOV ESI,ECX
00406c26  c1e603               SHL ESI,0x3
00406c29  3b96c0cc4000         CMP EDX,dword ptr [ESI + 0x40ccc0]
00406c2f  0f851c010000         JNZ 0x00406d51
00406c35  a118da4000           MOV EAX,[0x0040da18]
00406c3a  83f801               CMP EAX,0x1
00406c3d  0f84e8000000         JZ 0x00406d2b
00406c43  85c0                 TEST EAX,EAX
00406c45  750d                 JNZ 0x00406c54
00406c47  833dc8c9400001       CMP dword ptr [0x0040c9c8],0x1
00406c4e  0f84d7000000         JZ 0x00406d2b
00406c54  81fafc000000         CMP EDX,0xfc
00406c5a  0f84f1000000         JZ 0x00406d51
00406c60  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406c66  6804010000           PUSH 0x104
00406c6b  50                   PUSH EAX
00406c6c  6a00                 PUSH 0x0
00406c6e  ff151cb04000         CALL dword ptr [0x0040b01c]
00406c74  85c0                 TEST EAX,EAX
00406c76  7513                 JNZ 0x00406c8b
00406c78  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406c7e  6894b54000           PUSH 0x40b594
00406c83  50                   PUSH EAX
00406c84  e8271a0000           CALL 0x004086b0
00406c89  59                   POP ECX
00406c8a  59                   POP ECX
00406c8b  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406c91  57                   PUSH EDI
00406c92  50                   PUSH EAX
00406c93  8dbd5cfeffff         LEA EDI,[EBP + 0xfffffe5c]
00406c99  e8b2ecffff           CALL 0x00405950
00406c9e  40                   INC EAX
00406c9f  59                   POP ECX
00406ca0  83f83c               CMP EAX,0x3c
00406ca3  7629                 JBE 0x00406cce
00406ca5  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406cab  50                   PUSH EAX
00406cac  e89fecffff           CALL 0x00405950
00406cb1  8bf8                 MOV EDI,EAX
00406cb3  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406cb9  83e83b               SUB EAX,0x3b
00406cbc  6a03                 PUSH 0x3
00406cbe  03f8                 ADD EDI,EAX
00406cc0  6890b54000           PUSH 0x40b590
00406cc5  57                   PUSH EDI
00406cc6  e8552c0000           CALL 0x00409920
00406ccb  83c410               ADD ESP,0x10
00406cce  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406cd4  6874b54000           PUSH 0x40b574
00406cd9  50                   PUSH EAX
00406cda  e8d1190000           CALL 0x004086b0
00406cdf  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406ce5  57                   PUSH EDI
00406ce6  50                   PUSH EAX
00406ce7  e8d4190000           CALL 0x004086c0
00406cec  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406cf2  6870b54000           PUSH 0x40b570
00406cf7  50                   PUSH EAX
00406cf8  e8c3190000           CALL 0x004086c0
00406cfd  ffb6c4cc4000         PUSH dword ptr [ESI + 0x40ccc4]
00406d03  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406d09  50                   PUSH EAX
00406d0a  e8b1190000           CALL 0x004086c0
00406d0f  6810200100           PUSH 0x12010
00406d14  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406d1a  6848b54000           PUSH 0x40b548
00406d1f  50                   PUSH EAX
00406d20  e8722b0000           CALL 0x00409897
00406d25  83c42c               ADD ESP,0x2c
00406d28  5f                   POP EDI
00406d29  eb26                 JMP 0x00406d51
00406d2b  8d4508               LEA EAX,[EBP + 0x8]
00406d2e  8db6c4cc4000         LEA ESI,[ESI + 0x40ccc4]
00406d34  6a00                 PUSH 0x0
00406d36  50                   PUSH EAX
00406d37  ff36                 PUSH dword ptr [ESI]
00406d39  e812ecffff           CALL 0x00405950
00406d3e  59                   POP ECX
00406d3f  50                   PUSH EAX
00406d40  ff36                 PUSH dword ptr [ESI]
00406d42  6af4                 PUSH -0xc
00406d44  ff15c0b04000         CALL dword ptr [0x0040b0c0]
00406d4a  50                   PUSH EAX
00406d4b  ff159cb04000         CALL dword ptr [0x0040b09c]
00406d51  5e                   POP ESI
00406d52  c9                   LEAVE
00406d53  c3                   RET

; ==== FUNCTION FUN_00406d54 entry=00406d54 sig=int __stdcall FUN_00406d54(int * param_1)
00406d54  56                   PUSH ESI
00406d55  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00406d59  8b06                 MOV EAX,dword ptr [ESI]
00406d5b  813863736de0         CMP dword ptr [EAX],0xe06d7363
00406d61  7514                 JNZ 0x00406d77
00406d63  83781003             CMP dword ptr [EAX + 0x10],0x3
00406d67  750e                 JNZ 0x00406d77
00406d69  81781420059319       CMP dword ptr [EAX + 0x14],0x19930520
00406d70  7505                 JNZ 0x00406d77
00406d72  e945e3ffff           JMP 0x004050bc
00406d77  a168db4000           MOV EAX,[0x0040db68]
00406d7c  85c0                 TEST EAX,EAX
00406d7e  7414                 JZ 0x00406d94
00406d80  50                   PUSH EAX
00406d81  e86a000000           CALL 0x00406df0
00406d86  85c0                 TEST EAX,EAX
00406d88  59                   POP ECX
00406d89  7409                 JZ 0x00406d94
00406d8b  56                   PUSH ESI
00406d8c  ff1568db4000         CALL dword ptr [0x0040db68]
00406d92  eb02                 JMP 0x00406d96
00406d94  33c0                 XOR EAX,EAX
00406d96  5e                   POP ESI
00406d97  c20400               RET 0x4

; ==== FUNCTION FUN_00406d9a entry=00406d9a sig=undefined __stdcall FUN_00406d9a(void)
00406d9a  68546d4000           PUSH 0x406d54
00406d9f  ff15a4b04000         CALL dword ptr [0x0040b0a4]
00406da5  a368db4000           MOV [0x0040db68],EAX
00406daa  c3                   RET

; ==== FUNCTION FUN_00406dab entry=00406dab sig=undefined __stdcall FUN_00406dab(void)
00406dab  ff3568db4000         PUSH dword ptr [0x0040db68]
00406db1  ff15a4b04000         CALL dword ptr [0x0040b0a4]
00406db7  c3                   RET

; ==== FUNCTION FUN_00406db8 entry=00406db8 sig=bool __cdecl FUN_00406db8(void * param_1, UINT_PTR param_2)
00406db8  56                   PUSH ESI
00406db9  6a01                 PUSH 0x1
00406dbb  5e                   POP ESI
00406dbc  ff74240c             PUSH dword ptr [ESP + 0xc]
00406dc0  ff74240c             PUSH dword ptr [ESP + 0xc]
00406dc4  ff1594b04000         CALL dword ptr [0x0040b094]
00406dca  85c0                 TEST EAX,EAX
00406dcc  7402                 JZ 0x00406dd0
00406dce  33f6                 XOR ESI,ESI
00406dd0  8bc6                 MOV EAX,ESI
00406dd2  5e                   POP ESI
00406dd3  c3                   RET

; ==== FUNCTION FUN_00406dd4 entry=00406dd4 sig=bool __cdecl FUN_00406dd4(LPVOID param_1, UINT_PTR param_2)
00406dd4  56                   PUSH ESI
00406dd5  6a01                 PUSH 0x1
00406dd7  5e                   POP ESI
00406dd8  ff74240c             PUSH dword ptr [ESP + 0xc]
00406ddc  ff74240c             PUSH dword ptr [ESP + 0xc]
00406de0  ff1590b04000         CALL dword ptr [0x0040b090]
00406de6  85c0                 TEST EAX,EAX
00406de8  7402                 JZ 0x00406dec
00406dea  33f6                 XOR ESI,ESI
00406dec  8bc6                 MOV EAX,ESI
00406dee  5e                   POP ESI
00406def  c3                   RET

; ==== FUNCTION FUN_00406df0 entry=00406df0 sig=bool __cdecl FUN_00406df0(FARPROC param_1)
00406df0  56                   PUSH ESI
00406df1  6a01                 PUSH 0x1
00406df3  5e                   POP ESI
00406df4  ff742408             PUSH dword ptr [ESP + 0x8]
00406df8  ff1598b04000         CALL dword ptr [0x0040b098]
00406dfe  85c0                 TEST EAX,EAX
00406e00  7402                 JZ 0x00406e04
00406e02  33f6                 XOR ESI,ESI
00406e04  8bc6                 MOV EAX,ESI
00406e06  5e                   POP ESI
00406e07  c3                   RET
; undefined 8 bytes at 00406e08

; ==== FUNCTION _strcmp entry=00406e10 sig=int __cdecl _strcmp(char * _Str1, char * _Str2)
00406e10  8b542404             MOV EDX,dword ptr [ESP + 0x4]
00406e14  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00406e18  f7c203000000         TEST EDX,0x3
00406e1e  753c                 JNZ 0x00406e5c
00406e20  8b02                 MOV EAX,dword ptr [EDX]
00406e22  3a01                 CMP AL,byte ptr [ECX]
00406e24  752e                 JNZ 0x00406e54
00406e26  0ac0                 OR AL,AL
00406e28  7426                 JZ 0x00406e50
00406e2a  3a6101               CMP AH,byte ptr [ECX + 0x1]
00406e2d  7525                 JNZ 0x00406e54
00406e2f  0ae4                 OR AH,AH
00406e31  741d                 JZ 0x00406e50
00406e33  c1e810               SHR EAX,0x10
00406e36  3a4102               CMP AL,byte ptr [ECX + 0x2]
00406e39  7519                 JNZ 0x00406e54
00406e3b  0ac0                 OR AL,AL
00406e3d  7411                 JZ 0x00406e50
00406e3f  3a6103               CMP AH,byte ptr [ECX + 0x3]
00406e42  7510                 JNZ 0x00406e54
00406e44  83c104               ADD ECX,0x4
00406e47  83c204               ADD EDX,0x4
00406e4a  0ae4                 OR AH,AH
00406e4c  75d2                 JNZ 0x00406e20
00406e4e  8bff                 MOV EDI,EDI
00406e50  33c0                 XOR EAX,EAX
00406e52  c3                   RET
; undefined 1 bytes at 00406e53
00406e54  1bc0                 SBB EAX,EAX
00406e56  d1e0                 SHL EAX,0x1
00406e58  40                   INC EAX
00406e59  c3                   RET

; ==== FUNCTION FUN_00406e5a entry=00406e5a sig=int __fastcall FUN_00406e5a(byte * param_1, byte * param_2)
00406e5a  8bff                 MOV EDI,EDI
00406e5c  f7c201000000         TEST EDX,0x1
00406e62  7414                 JZ 0x00406e78
00406e64  8a02                 MOV AL,byte ptr [EDX]
00406e66  42                   INC EDX
00406e67  3a01                 CMP AL,byte ptr [ECX]
00406e69  75e9                 JNZ 0x00406e54
00406e6b  41                   INC ECX
00406e6c  0ac0                 OR AL,AL
00406e6e  74e0                 JZ 0x00406e50
00406e70  f7c202000000         TEST EDX,0x2
00406e76  74a8                 JZ 0x00406e20
00406e78  668b02               MOV AX,word ptr [EDX]
00406e7b  83c202               ADD EDX,0x2
00406e7e  3a01                 CMP AL,byte ptr [ECX]
00406e80  75d2                 JNZ 0x00406e54
00406e82  0ac0                 OR AL,AL
00406e84  74ca                 JZ 0x00406e50
00406e86  3a6101               CMP AH,byte ptr [ECX + 0x1]
00406e89  75c9                 JNZ 0x00406e54
00406e8b  0ae4                 OR AH,AH
00406e8d  74c1                 JZ 0x00406e50
00406e8f  83c102               ADD ECX,0x2
00406e92  eb8c                 JMP 0x00406e20
; undefined 12 bytes at 00406e94

; ==== FUNCTION FUN_00406ea0 entry=00406ea0 sig=undefined4 * __cdecl FUN_00406ea0(undefined4 * param_1, undefined4 * param_2, uint param_3)
00406ea0  55                   PUSH EBP
00406ea1  8bec                 MOV EBP,ESP
00406ea3  57                   PUSH EDI
00406ea4  56                   PUSH ESI
00406ea5  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00406ea8  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00406eab  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00406eae  8bc1                 MOV EAX,ECX
00406eb0  8bd1                 MOV EDX,ECX
00406eb2  03c6                 ADD EAX,ESI
00406eb4  3bfe                 CMP EDI,ESI
00406eb6  7608                 JBE 0x00406ec0
00406eb8  3bf8                 CMP EDI,EAX
00406eba  0f8278010000         JC 0x00407038
00406ec0  f7c703000000         TEST EDI,0x3
00406ec6  7514                 JNZ 0x00406edc
00406ec8  c1e902               SHR ECX,0x2
00406ecb  83e203               AND EDX,0x3
00406ece  83f908               CMP ECX,0x8
00406ed1  7229                 JC 0x00406efc
00406ed3  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00406ed5::switchD:
00406ed5  ff2495e86f4000       JMP dword ptr [EDX*0x4 + 0x406fe8]
00406edc  8bc7                 MOV EAX,EDI
00406ede  ba03000000           MOV EDX,0x3
00406ee3  83e904               SUB ECX,0x4
00406ee6  720c                 JC 0x00406ef4
switchD_00406ef4::default:
00406ee8  83e003               AND EAX,0x3
00406eeb  03c8                 ADD ECX,EAX
switchD_00406eed::switchD:
00406eed  ff2485006f4000       JMP dword ptr [EAX*0x4 + 0x406f00]
switchD_00406ef4::switchD:
00406ef4  ff248df86f4000       JMP dword ptr [ECX*0x4 + 0x406ff8]
; undefined 1 bytes at 00406efb
switchD_00406efc::switchD:
00406efc  ff248d7c6f4000       JMP dword ptr [ECX*0x4 + 0x406f7c]
; undefined 1 bytes at 00406f03
switchD_00406eed::switchdataD_00406f04:
00406f04  addr 00406f10
00406f08  addr 00406f3c
00406f0c  addr 00406f60
switchD_00406eed::caseD_1:
00406f10  23d1                 AND EDX,ECX
00406f12  8a06                 MOV AL,byte ptr [ESI]
00406f14  8807                 MOV byte ptr [EDI],AL
00406f16  8a4601               MOV AL,byte ptr [ESI + 0x1]
00406f19  884701               MOV byte ptr [EDI + 0x1],AL
00406f1c  8a4602               MOV AL,byte ptr [ESI + 0x2]
00406f1f  c1e902               SHR ECX,0x2
00406f22  884702               MOV byte ptr [EDI + 0x2],AL
00406f25  83c603               ADD ESI,0x3
00406f28  83c703               ADD EDI,0x3
00406f2b  83f908               CMP ECX,0x8
00406f2e  72cc                 JC 0x00406efc
00406f30  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00406f32::switchD:
00406f32  ff2495e86f4000       JMP dword ptr [EDX*0x4 + 0x406fe8]

; ==== FUNCTION FUN_00406f39 entry=00406f39 sig=undefined __fastcall FUN_00406f39(uint param_1, uint param_2)
00406f39  8d4900               LEA ECX,[ECX]
switchD_00406eed::caseD_2:
00406f3c  23d1                 AND EDX,ECX
00406f3e  8a06                 MOV AL,byte ptr [ESI]
00406f40  8807                 MOV byte ptr [EDI],AL
00406f42  8a4601               MOV AL,byte ptr [ESI + 0x1]
00406f45  c1e902               SHR ECX,0x2
00406f48  884701               MOV byte ptr [EDI + 0x1],AL
00406f4b  83c602               ADD ESI,0x2
00406f4e  83c702               ADD EDI,0x2
00406f51  83f908               CMP ECX,0x8
00406f54  72a6                 JC 0x00406efc
00406f56  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00406f58::switchD:
00406f58  ff2495e86f4000       JMP dword ptr [EDX*0x4 + 0x406fe8]
; undefined 1 bytes at 00406f5f

; ==== FUNCTION switchD_00406eed::caseD_3 entry=00406f60 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
00406f60  23d1                 AND EDX,ECX
00406f62  8a06                 MOV AL,byte ptr [ESI]
00406f64  8807                 MOV byte ptr [EDI],AL
00406f66  46                   INC ESI
00406f67  c1e902               SHR ECX,0x2
00406f6a  47                   INC EDI
00406f6b  83f908               CMP ECX,0x8
00406f6e  728c                 JC 0x00406efc
00406f70  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00406f72::switchD:
00406f72  ff2495e86f4000       JMP dword ptr [EDX*0x4 + 0x406fe8]
; undefined 3 bytes at 00406f79
switchD_00406efc::switchdataD_00406f7c:
00406f7c  addr 00406fdf
00406f80  addr 00406fcc
00406f84  addr 00406fc4
00406f88  addr 00406fbc
00406f8c  addr 00406fb4
00406f90  addr 00406fac
00406f94  addr 00406fa4
00406f98  addr 00406f9c
switchD_00406efc::caseD_7:
00406f9c  8b448ee4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
00406fa0  89448fe4             MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
switchD_00406efc::caseD_6:
00406fa4  8b448ee8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
00406fa8  89448fe8             MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
switchD_00406efc::caseD_5:
00406fac  8b448eec             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
00406fb0  89448fec             MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
switchD_00406efc::caseD_4:
00406fb4  8b448ef0             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
00406fb8  89448ff0             MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
switchD_00406efc::caseD_3:
00406fbc  8b448ef4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
00406fc0  89448ff4             MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
switchD_00406efc::caseD_2:
00406fc4  8b448ef8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
00406fc8  89448ff8             MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
switchD_00406efc::caseD_1:
00406fcc  8b448efc             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
00406fd0  89448ffc             MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
00406fd4  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
00406fdb  03f0                 ADD ESI,EAX
00406fdd  03f8                 ADD EDI,EAX
switchD_00406efc::caseD_0:
00406fdf  ff2495e86f4000       JMP dword ptr [EDX*0x4 + 0x406fe8]
; undefined 2 bytes at 00406fe6
switchD_00406ed5::switchdataD_00406fe8:
00406fe8  addr 00406ff8
00406fec  addr 00407000
00406ff0  addr 0040700c
00406ff4  addr 00407020

; ==== FUNCTION switchD_00406ed5::caseD_0 entry=00406ff8 sig=undefined4 __stdcall caseD_0(void)
00406ff8  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00406ffb  5e                   POP ESI
00406ffc  5f                   POP EDI
00406ffd  c9                   LEAVE
00406ffe  c3                   RET
; undefined 1 bytes at 00406fff
switchD_00406ed5::caseD_1:
00407000  8a06                 MOV AL,byte ptr [ESI]
00407002  8807                 MOV byte ptr [EDI],AL
00407004  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407007  5e                   POP ESI
00407008  5f                   POP EDI
00407009  c9                   LEAVE
0040700a  c3                   RET
; undefined 1 bytes at 0040700b
switchD_00406ed5::caseD_2:
0040700c  8a06                 MOV AL,byte ptr [ESI]
0040700e  8807                 MOV byte ptr [EDI],AL
00407010  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407013  884701               MOV byte ptr [EDI + 0x1],AL
00407016  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407019  5e                   POP ESI
0040701a  5f                   POP EDI
0040701b  c9                   LEAVE
0040701c  c3                   RET

; ==== FUNCTION FUN_0040701d entry=0040701d sig=undefined4 __stdcall FUN_0040701d(void)
0040701d  8d4900               LEA ECX,[ECX]
switchD_00406ed5::caseD_3:
00407020  8a06                 MOV AL,byte ptr [ESI]
00407022  8807                 MOV byte ptr [EDI],AL
00407024  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407027  884701               MOV byte ptr [EDI + 0x1],AL
0040702a  8a4602               MOV AL,byte ptr [ESI + 0x2]
0040702d  884702               MOV byte ptr [EDI + 0x2],AL
00407030  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407033  5e                   POP ESI
00407034  5f                   POP EDI
00407035  c9                   LEAVE
00407036  c3                   RET
; undefined 1 bytes at 00407037
00407038  8d7431fc             LEA ESI,[ECX + ESI*0x1 + -0x4]
0040703c  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
00407040  f7c703000000         TEST EDI,0x3
00407046  7524                 JNZ 0x0040706c
00407048  c1e902               SHR ECX,0x2
0040704b  83e203               AND EDX,0x3
0040704e  83f908               CMP ECX,0x8
00407051  720d                 JC 0x00407060
00407053  fd                   STD
00407054  f3a5                 MOVSD.REP ES:EDI,ESI
00407056  fc                   CLD
switchD_00407057::switchD:
00407057  ff249580714000       JMP dword ptr [EDX*0x4 + 0x407180]

; ==== FUNCTION FUN_0040705e entry=0040705e sig=undefined __fastcall FUN_0040705e(int param_1)
0040705e  8bff                 MOV EDI,EDI
00407060  f7d9                 NEG ECX
switchD_00407062::switchD:
00407062  ff248d30714000       JMP dword ptr [ECX*0x4 + 0x407130]

; ==== FUNCTION FUN_00407069 entry=00407069 sig=undefined4 __fastcall FUN_00407069(int param_1)
00407069  8d4900               LEA ECX,[ECX]
0040706c  8bc7                 MOV EAX,EDI
0040706e  ba03000000           MOV EDX,0x3
00407073  83f904               CMP ECX,0x4
00407076  720c                 JC 0x00407084
switchD_00407084::default:
00407078  83e003               AND EAX,0x3
0040707b  2bc8                 SUB ECX,EAX
switchD_0040707d::switchD:
0040707d  ff248588704000       JMP dword ptr [EAX*0x4 + 0x407088]
switchD_00407084::switchD:
00407084  ff248d80714000       JMP dword ptr [ECX*0x4 + 0x407180]
; undefined 1 bytes at 0040708b
switchD_0040707d::switchdataD_0040708c:
0040708c  addr 00407098
00407090  addr 004070b8
00407094  addr 004070e0
switchD_0040707d::caseD_1:
00407098  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040709b  23d1                 AND EDX,ECX
0040709d  884703               MOV byte ptr [EDI + 0x3],AL
004070a0  4e                   DEC ESI
004070a1  c1e902               SHR ECX,0x2
004070a4  4f                   DEC EDI
004070a5  83f908               CMP ECX,0x8
004070a8  72b6                 JC 0x00407060
004070aa  fd                   STD
004070ab  f3a5                 MOVSD.REP ES:EDI,ESI
004070ad  fc                   CLD
switchD_004070ae::switchD:
004070ae  ff249580714000       JMP dword ptr [EDX*0x4 + 0x407180]

; ==== FUNCTION FUN_004070b5 entry=004070b5 sig=undefined __fastcall FUN_004070b5(uint param_1, uint param_2)
004070b5  8d4900               LEA ECX,[ECX]
switchD_0040707d::caseD_2:
004070b8  8a4603               MOV AL,byte ptr [ESI + 0x3]
004070bb  23d1                 AND EDX,ECX
004070bd  884703               MOV byte ptr [EDI + 0x3],AL
004070c0  8a4602               MOV AL,byte ptr [ESI + 0x2]
004070c3  c1e902               SHR ECX,0x2
004070c6  884702               MOV byte ptr [EDI + 0x2],AL
004070c9  83ee02               SUB ESI,0x2
004070cc  83ef02               SUB EDI,0x2
004070cf  83f908               CMP ECX,0x8
004070d2  728c                 JC 0x00407060
004070d4  fd                   STD
004070d5  f3a5                 MOVSD.REP ES:EDI,ESI
004070d7  fc                   CLD
switchD_004070d8::switchD:
004070d8  ff249580714000       JMP dword ptr [EDX*0x4 + 0x407180]
; undefined 1 bytes at 004070df

; ==== FUNCTION switchD_0040707d::caseD_3 entry=004070e0 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
004070e0  8a4603               MOV AL,byte ptr [ESI + 0x3]
004070e3  23d1                 AND EDX,ECX
004070e5  884703               MOV byte ptr [EDI + 0x3],AL
004070e8  8a4602               MOV AL,byte ptr [ESI + 0x2]
004070eb  884702               MOV byte ptr [EDI + 0x2],AL
004070ee  8a4601               MOV AL,byte ptr [ESI + 0x1]
004070f1  c1e902               SHR ECX,0x2
004070f4  884701               MOV byte ptr [EDI + 0x1],AL
004070f7  83ee03               SUB ESI,0x3
004070fa  83ef03               SUB EDI,0x3
004070fd  83f908               CMP ECX,0x8
00407100  0f825affffff         JC 0x00407060
00407106  fd                   STD
00407107  f3a5                 MOVSD.REP ES:EDI,ESI
00407109  fc                   CLD
switchD_0040710a::switchD:
0040710a  ff249580714000       JMP dword ptr [EDX*0x4 + 0x407180]
; undefined 3 bytes at 00407111
switchD_00407062::switchdataD_00407114:
00407114  addr 00407134
00407118  addr 0040713c
0040711c  addr 00407144
00407120  addr 0040714c
00407124  addr 00407154
00407128  addr 0040715c
0040712c  addr 00407164
00407130  addr 00407177
switchD_00407062::caseD_7:
00407134  8b448e1c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
00407138  89448f1c             MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
switchD_00407062::caseD_6:
0040713c  8b448e18             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
00407140  89448f18             MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
switchD_00407062::caseD_5:
00407144  8b448e14             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
00407148  89448f14             MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
switchD_00407062::caseD_4:
0040714c  8b448e10             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
00407150  89448f10             MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
switchD_00407062::caseD_3:
00407154  8b448e0c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
00407158  89448f0c             MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
switchD_00407062::caseD_2:
0040715c  8b448e08             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
00407160  89448f08             MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
switchD_00407062::caseD_1:
00407164  8b448e04             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
00407168  89448f04             MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
0040716c  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
00407173  03f0                 ADD ESI,EAX
00407175  03f8                 ADD EDI,EAX
switchD_00407062::caseD_0:
00407177  ff249580714000       JMP dword ptr [EDX*0x4 + 0x407180]
; undefined 2 bytes at 0040717e
switchD_00407057::switchdataD_00407180:
00407180  addr 00407190
00407184  addr 00407198
00407188  addr 004071a8
0040718c  addr 004071bc

; ==== FUNCTION switchD_00407057::caseD_0 entry=00407190 sig=undefined4 __stdcall caseD_0(void)
00407190  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407193  5e                   POP ESI
00407194  5f                   POP EDI
00407195  c9                   LEAVE
00407196  c3                   RET
; undefined 1 bytes at 00407197
switchD_00407057::caseD_1:
00407198  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040719b  884703               MOV byte ptr [EDI + 0x3],AL
0040719e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004071a1  5e                   POP ESI
004071a2  5f                   POP EDI
004071a3  c9                   LEAVE
004071a4  c3                   RET

; ==== FUNCTION FUN_004071a5 entry=004071a5 sig=undefined4 __stdcall FUN_004071a5(void)
004071a5  8d4900               LEA ECX,[ECX]
switchD_00407057::caseD_2:
004071a8  8a4603               MOV AL,byte ptr [ESI + 0x3]
004071ab  884703               MOV byte ptr [EDI + 0x3],AL
004071ae  8a4602               MOV AL,byte ptr [ESI + 0x2]
004071b1  884702               MOV byte ptr [EDI + 0x2],AL
004071b4  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004071b7  5e                   POP ESI
004071b8  5f                   POP EDI
004071b9  c9                   LEAVE
004071ba  c3                   RET
; undefined 1 bytes at 004071bb
switchD_00407057::caseD_3:
004071bc  8a4603               MOV AL,byte ptr [ESI + 0x3]
004071bf  884703               MOV byte ptr [EDI + 0x3],AL
004071c2  8a4602               MOV AL,byte ptr [ESI + 0x2]
004071c5  884702               MOV byte ptr [EDI + 0x2],AL
004071c8  8a4601               MOV AL,byte ptr [ESI + 0x1]
004071cb  884701               MOV byte ptr [EDI + 0x1],AL
004071ce  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004071d1  5e                   POP ESI
004071d2  5f                   POP EDI
004071d3  c9                   LEAVE
004071d4  c3                   RET

; ==== FUNCTION FUN_004071d5 entry=004071d5 sig=undefined __stdcall FUN_004071d5(void)
004071d5  6a0a                 PUSH 0xa
004071d7  e825faffff           CALL 0x00406c01
004071dc  6a16                 PUSH 0x16
004071de  e83b280000           CALL 0x00409a1e
004071e3  59                   POP ECX
004071e4  59                   POP ECX
004071e5  6a03                 PUSH 0x3
004071e7  e868d2ffff           CALL 0x00404454

; ==== FUNCTION FUN_004071ec entry=004071ec sig=undefined4 __cdecl FUN_004071ec(undefined4 param_1)
004071ec  a170db4000           MOV EAX,[0x0040db70]
004071f1  85c0                 TEST EAX,EAX
004071f3  740f                 JZ 0x00407204
004071f5  ff742404             PUSH dword ptr [ESP + 0x4]
004071f9  ffd0                 CALL EAX
004071fb  85c0                 TEST EAX,EAX
004071fd  59                   POP ECX
004071fe  7404                 JZ 0x00407204
00407200  6a01                 PUSH 0x1
00407202  58                   POP EAX
00407203  c3                   RET
00407204  33c0                 XOR EAX,EAX
00407206  c3                   RET

; ==== FUNCTION FUN_00407207 entry=00407207 sig=undefined4 __stdcall FUN_00407207(void)
00407207  6840010000           PUSH 0x140
0040720c  6a00                 PUSH 0x0
0040720e  ff355cee4000         PUSH dword ptr [0x0040ee5c]
00407214  ff15f4b04000         CALL dword ptr [0x0040b0f4]
0040721a  85c0                 TEST EAX,EAX
0040721c  a358ee4000           MOV [0x0040ee58],EAX
00407221  7501                 JNZ 0x00407224
00407223  c3                   RET
00407224  832550ee400000       AND dword ptr [0x0040ee50],0x0
0040722b  832554ee400000       AND dword ptr [0x0040ee54],0x0
00407232  6a01                 PUSH 0x1
00407234  a34cee4000           MOV [0x0040ee4c],EAX
00407239  c70544ee400010000000 MOV dword ptr [0x0040ee44],0x10
00407243  58                   POP EAX
00407244  c3                   RET

; ==== FUNCTION FUN_00407245 entry=00407245 sig=uint __cdecl FUN_00407245(int param_1)
00407245  a154ee4000           MOV EAX,[0x0040ee54]
0040724a  8d0c80               LEA ECX,[EAX + EAX*0x4]
0040724d  a158ee4000           MOV EAX,[0x0040ee58]
00407252  8d0c88               LEA ECX,[EAX + ECX*0x4]
00407255  3bc1                 CMP EAX,ECX
00407257  7314                 JNC 0x0040726d
00407259  8b542404             MOV EDX,dword ptr [ESP + 0x4]
0040725d  2b500c               SUB EDX,dword ptr [EAX + 0xc]
00407260  81fa00001000         CMP EDX,0x100000
00407266  7207                 JC 0x0040726f
00407268  83c014               ADD EAX,0x14
0040726b  ebe8                 JMP 0x00407255
0040726d  33c0                 XOR EAX,EAX
0040726f  c3                   RET

; ==== FUNCTION FUN_00407270 entry=00407270 sig=undefined __cdecl FUN_00407270(uint * param_1, uint param_2)
00407270  55                   PUSH EBP
00407271  8bec                 MOV EBP,ESP
00407273  83ec14               SUB ESP,0x14
00407276  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00407279  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
0040727c  53                   PUSH EBX
0040727d  56                   PUSH ESI
0040727e  8b4110               MOV EAX,dword ptr [ECX + 0x10]
00407281  8bf2                 MOV ESI,EDX
00407283  2b710c               SUB ESI,dword ptr [ECX + 0xc]
00407286  8b5afc               MOV EBX,dword ptr [EDX + -0x4]
00407289  83c2fc               ADD EDX,-0x4
0040728c  57                   PUSH EDI
0040728d  c1ee0f               SHR ESI,0xf
00407290  8bce                 MOV ECX,ESI
00407292  8b7afc               MOV EDI,dword ptr [EDX + -0x4]
00407295  69c904020000         IMUL ECX,ECX,0x204
0040729b  4b                   DEC EBX
0040729c  897dfc               MOV dword ptr [EBP + -0x4],EDI
0040729f  8d8c0144010000       LEA ECX,[ECX + EAX*0x1 + 0x144]
004072a6  895df4               MOV dword ptr [EBP + -0xc],EBX
004072a9  894df0               MOV dword ptr [EBP + -0x10],ECX
004072ac  8b0c13               MOV ECX,dword ptr [EBX + EDX*0x1]
004072af  f6c101               TEST CL,0x1
004072b2  894df8               MOV dword ptr [EBP + -0x8],ECX
004072b5  757f                 JNZ 0x00407336
004072b7  c1f904               SAR ECX,0x4
004072ba  6a3f                 PUSH 0x3f
004072bc  49                   DEC ECX
004072bd  5f                   POP EDI
004072be  894d0c               MOV dword ptr [EBP + 0xc],ECX
004072c1  3bcf                 CMP ECX,EDI
004072c3  7603                 JBE 0x004072c8
004072c5  897d0c               MOV dword ptr [EBP + 0xc],EDI
004072c8  8b4c1304             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x4]
004072cc  3b4c1308             CMP ECX,dword ptr [EBX + EDX*0x1 + 0x8]
004072d0  7548                 JNZ 0x0040731a
004072d2  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
004072d5  83f920               CMP ECX,0x20
004072d8  731c                 JNC 0x004072f6
004072da  bf00000080           MOV EDI,0x80000000
004072df  d3ef                 SHR EDI,CL
004072e1  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
004072e5  f7d7                 NOT EDI
004072e7  217cb044             AND dword ptr [EAX + ESI*0x4 + 0x44],EDI
004072eb  fe09                 DEC byte ptr [ECX]
004072ed  752b                 JNZ 0x0040731a
004072ef  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004072f2  2139                 AND dword ptr [ECX],EDI
004072f4  eb24                 JMP 0x0040731a
004072f6  83c1e0               ADD ECX,-0x20
004072f9  bf00000080           MOV EDI,0x80000000
004072fe  d3ef                 SHR EDI,CL
00407300  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00407303  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407307  f7d7                 NOT EDI
00407309  21bcb0c4000000       AND dword ptr [EAX + ESI*0x4 + 0xc4],EDI
00407310  fe09                 DEC byte ptr [ECX]
00407312  7506                 JNZ 0x0040731a
00407314  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407317  217904               AND dword ptr [ECX + 0x4],EDI
0040731a  8b4c1308             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x8]
0040731e  8b7c1304             MOV EDI,dword ptr [EBX + EDX*0x1 + 0x4]
00407322  897904               MOV dword ptr [ECX + 0x4],EDI
00407325  8b4c1304             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x4]
00407329  8b7c1308             MOV EDI,dword ptr [EBX + EDX*0x1 + 0x8]
0040732d  035df8               ADD EBX,dword ptr [EBP + -0x8]
00407330  897908               MOV dword ptr [ECX + 0x8],EDI
00407333  895df4               MOV dword ptr [EBP + -0xc],EBX
00407336  8bfb                 MOV EDI,EBX
00407338  c1ff04               SAR EDI,0x4
0040733b  4f                   DEC EDI
0040733c  83ff3f               CMP EDI,0x3f
0040733f  7603                 JBE 0x00407344
00407341  6a3f                 PUSH 0x3f
00407343  5f                   POP EDI
00407344  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407347  83e101               AND ECX,0x1
0040734a  894dec               MOV dword ptr [EBP + -0x14],ECX
0040734d  0f85a0000000         JNZ 0x004073f3
00407353  2b55fc               SUB EDX,dword ptr [EBP + -0x4]
00407356  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407359  c1f904               SAR ECX,0x4
0040735c  6a3f                 PUSH 0x3f
0040735e  8955f8               MOV dword ptr [EBP + -0x8],EDX
00407361  49                   DEC ECX
00407362  5a                   POP EDX
00407363  3bca                 CMP ECX,EDX
00407365  894d0c               MOV dword ptr [EBP + 0xc],ECX
00407368  7605                 JBE 0x0040736f
0040736a  89550c               MOV dword ptr [EBP + 0xc],EDX
0040736d  8bca                 MOV ECX,EDX
0040736f  035dfc               ADD EBX,dword ptr [EBP + -0x4]
00407372  8bfb                 MOV EDI,EBX
00407374  895df4               MOV dword ptr [EBP + -0xc],EBX
00407377  c1ff04               SAR EDI,0x4
0040737a  4f                   DEC EDI
0040737b  3bfa                 CMP EDI,EDX
0040737d  7602                 JBE 0x00407381
0040737f  8bfa                 MOV EDI,EDX
00407381  3bcf                 CMP ECX,EDI
00407383  746b                 JZ 0x004073f0
00407385  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407388  8b5104               MOV EDX,dword ptr [ECX + 0x4]
0040738b  3b5108               CMP EDX,dword ptr [ECX + 0x8]
0040738e  7548                 JNZ 0x004073d8
00407390  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00407393  83f920               CMP ECX,0x20
00407396  731c                 JNC 0x004073b4
00407398  ba00000080           MOV EDX,0x80000000
0040739d  d3ea                 SHR EDX,CL
0040739f  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
004073a3  f7d2                 NOT EDX
004073a5  2154b044             AND dword ptr [EAX + ESI*0x4 + 0x44],EDX
004073a9  fe09                 DEC byte ptr [ECX]
004073ab  752b                 JNZ 0x004073d8
004073ad  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004073b0  2111                 AND dword ptr [ECX],EDX
004073b2  eb24                 JMP 0x004073d8
004073b4  83c1e0               ADD ECX,-0x20
004073b7  ba00000080           MOV EDX,0x80000000
004073bc  d3ea                 SHR EDX,CL
004073be  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
004073c1  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
004073c5  f7d2                 NOT EDX
004073c7  2194b0c4000000       AND dword ptr [EAX + ESI*0x4 + 0xc4],EDX
004073ce  fe09                 DEC byte ptr [ECX]
004073d0  7506                 JNZ 0x004073d8
004073d2  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004073d5  215104               AND dword ptr [ECX + 0x4],EDX
004073d8  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
004073db  8b5108               MOV EDX,dword ptr [ECX + 0x8]
004073de  8b4904               MOV ECX,dword ptr [ECX + 0x4]
004073e1  894a04               MOV dword ptr [EDX + 0x4],ECX
004073e4  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
004073e7  8b5104               MOV EDX,dword ptr [ECX + 0x4]
004073ea  8b4908               MOV ECX,dword ptr [ECX + 0x8]
004073ed  894a08               MOV dword ptr [EDX + 0x8],ECX
004073f0  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
004073f3  837dec00             CMP dword ptr [EBP + -0x14],0x0
004073f7  7509                 JNZ 0x00407402
004073f9  397d0c               CMP dword ptr [EBP + 0xc],EDI
004073fc  0f8489000000         JZ 0x0040748b
00407402  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00407405  8d0cf9               LEA ECX,[ECX + EDI*0x8]
00407408  8b4904               MOV ECX,dword ptr [ECX + 0x4]
0040740b  894a04               MOV dword ptr [EDX + 0x4],ECX
0040740e  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00407411  8d0cf9               LEA ECX,[ECX + EDI*0x8]
00407414  894a08               MOV dword ptr [EDX + 0x8],ECX
00407417  895104               MOV dword ptr [ECX + 0x4],EDX
0040741a  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
0040741d  895108               MOV dword ptr [ECX + 0x8],EDX
00407420  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
00407423  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
00407426  7563                 JNZ 0x0040748b
00407428  8a4c0704             MOV CL,byte ptr [EDI + EAX*0x1 + 0x4]
0040742c  83ff20               CMP EDI,0x20
0040742f  884d0f               MOV byte ptr [EBP + 0xf],CL
00407432  fec1                 INC CL
00407434  884c0704             MOV byte ptr [EDI + EAX*0x1 + 0x4],CL
00407438  7325                 JNC 0x0040745f
0040743a  807d0f00             CMP byte ptr [EBP + 0xf],0x0
0040743e  750e                 JNZ 0x0040744e
00407440  bb00000080           MOV EBX,0x80000000
00407445  8bcf                 MOV ECX,EDI
00407447  d3eb                 SHR EBX,CL
00407449  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
0040744c  0919                 OR dword ptr [ECX],EBX
0040744e  bb00000080           MOV EBX,0x80000000
00407453  8bcf                 MOV ECX,EDI
00407455  d3eb                 SHR EBX,CL
00407457  8d44b044             LEA EAX,[EAX + ESI*0x4 + 0x44]
0040745b  0918                 OR dword ptr [EAX],EBX
0040745d  eb29                 JMP 0x00407488
0040745f  807d0f00             CMP byte ptr [EBP + 0xf],0x0
00407463  7510                 JNZ 0x00407475
00407465  8d4fe0               LEA ECX,[EDI + -0x20]
00407468  bb00000080           MOV EBX,0x80000000
0040746d  d3eb                 SHR EBX,CL
0040746f  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407472  095904               OR dword ptr [ECX + 0x4],EBX
00407475  8d4fe0               LEA ECX,[EDI + -0x20]
00407478  bf00000080           MOV EDI,0x80000000
0040747d  d3ef                 SHR EDI,CL
0040747f  8d84b0c4000000       LEA EAX,[EAX + ESI*0x4 + 0xc4]
00407486  0938                 OR dword ptr [EAX],EDI
00407488  8b5df4               MOV EBX,dword ptr [EBP + -0xc]
0040748b  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
0040748e  891a                 MOV dword ptr [EDX],EBX
00407490  895c13fc             MOV dword ptr [EBX + EDX*0x1 + -0x4],EBX
00407494  ff08                 DEC dword ptr [EAX]
00407496  0f85fa000000         JNZ 0x00407596
0040749c  a150ee4000           MOV EAX,[0x0040ee50]
004074a1  85c0                 TEST EAX,EAX
004074a3  0f84df000000         JZ 0x00407588
004074a9  8b0d48ee4000         MOV ECX,dword ptr [0x0040ee48]
004074af  8b3da0b04000         MOV EDI,dword ptr [0x0040b0a0]
004074b5  c1e10f               SHL ECX,0xf
004074b8  03480c               ADD ECX,dword ptr [EAX + 0xc]
004074bb  bb00800000           MOV EBX,0x8000
004074c0  6800400000           PUSH 0x4000
004074c5  53                   PUSH EBX
004074c6  51                   PUSH ECX
004074c7  ffd7                 CALL EDI
004074c9  8b0d48ee4000         MOV ECX,dword ptr [0x0040ee48]
004074cf  a150ee4000           MOV EAX,[0x0040ee50]
004074d4  ba00000080           MOV EDX,0x80000000
004074d9  d3ea                 SHR EDX,CL
004074db  095008               OR dword ptr [EAX + 0x8],EDX
004074de  a150ee4000           MOV EAX,[0x0040ee50]
004074e3  8b0d48ee4000         MOV ECX,dword ptr [0x0040ee48]
004074e9  8b4010               MOV EAX,dword ptr [EAX + 0x10]
004074ec  83a488c400000000     AND dword ptr [EAX + ECX*0x4 + 0xc4],0x0
004074f4  a150ee4000           MOV EAX,[0x0040ee50]
004074f9  8b4010               MOV EAX,dword ptr [EAX + 0x10]
004074fc  fe4843               DEC byte ptr [EAX + 0x43]
004074ff  a150ee4000           MOV EAX,[0x0040ee50]
00407504  8b4810               MOV ECX,dword ptr [EAX + 0x10]
00407507  80794300             CMP byte ptr [ECX + 0x43],0x0
0040750b  7509                 JNZ 0x00407516
0040750d  836004fe             AND dword ptr [EAX + 0x4],0xfffffffe
00407511  a150ee4000           MOV EAX,[0x0040ee50]
00407516  837808ff             CMP dword ptr [EAX + 0x8],-0x1
0040751a  756c                 JNZ 0x00407588
0040751c  53                   PUSH EBX
0040751d  6a00                 PUSH 0x0
0040751f  ff700c               PUSH dword ptr [EAX + 0xc]
00407522  ffd7                 CALL EDI
00407524  a150ee4000           MOV EAX,[0x0040ee50]
00407529  ff7010               PUSH dword ptr [EAX + 0x10]
0040752c  6a00                 PUSH 0x0
0040752e  ff355cee4000         PUSH dword ptr [0x0040ee5c]
00407534  ff15f8b04000         CALL dword ptr [0x0040b0f8]
0040753a  a154ee4000           MOV EAX,[0x0040ee54]
0040753f  8b1558ee4000         MOV EDX,dword ptr [0x0040ee58]
00407545  8d0480               LEA EAX,[EAX + EAX*0x4]
00407548  c1e002               SHL EAX,0x2
0040754b  8bc8                 MOV ECX,EAX
0040754d  a150ee4000           MOV EAX,[0x0040ee50]
00407552  2bc8                 SUB ECX,EAX
00407554  8d4c11ec             LEA ECX,[ECX + EDX*0x1 + -0x14]
00407558  51                   PUSH ECX
00407559  8d4814               LEA ECX,[EAX + 0x14]
0040755c  51                   PUSH ECX
0040755d  50                   PUSH EAX
0040755e  e83df9ffff           CALL 0x00406ea0
00407563  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407566  83c40c               ADD ESP,0xc
00407569  ff0d54ee4000         DEC dword ptr [0x0040ee54]
0040756f  3b0550ee4000         CMP EAX,dword ptr [0x0040ee50]
00407575  7603                 JBE 0x0040757a
00407577  83e814               SUB EAX,0x14
0040757a  8b0d58ee4000         MOV ECX,dword ptr [0x0040ee58]
00407580  890d4cee4000         MOV dword ptr [0x0040ee4c],ECX
00407586  eb03                 JMP 0x0040758b
00407588  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040758b  a350ee4000           MOV [0x0040ee50],EAX
00407590  893548ee4000         MOV dword ptr [0x0040ee48],ESI
00407596  5f                   POP EDI
00407597  5e                   POP ESI
00407598  5b                   POP EBX
00407599  c9                   LEAVE
0040759a  c3                   RET

; ==== FUNCTION FUN_0040759b entry=0040759b sig=int * __cdecl FUN_0040759b(uint * param_1)
0040759b  55                   PUSH EBP
0040759c  8bec                 MOV EBP,ESP
0040759e  83ec14               SUB ESP,0x14
004075a1  a154ee4000           MOV EAX,[0x0040ee54]
004075a6  8b1558ee4000         MOV EDX,dword ptr [0x0040ee58]
004075ac  53                   PUSH EBX
004075ad  56                   PUSH ESI
004075ae  8d0480               LEA EAX,[EAX + EAX*0x4]
004075b1  57                   PUSH EDI
004075b2  8d3c82               LEA EDI,[EDX + EAX*0x4]
004075b5  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004075b8  897dfc               MOV dword ptr [EBP + -0x4],EDI
004075bb  8d4817               LEA ECX,[EAX + 0x17]
004075be  83e1f0               AND ECX,0xfffffff0
004075c1  894df0               MOV dword ptr [EBP + -0x10],ECX
004075c4  c1f904               SAR ECX,0x4
004075c7  49                   DEC ECX
004075c8  83f920               CMP ECX,0x20
004075cb  7d0e                 JGE 0x004075db
004075cd  83ceff               OR ESI,0xffffffff
004075d0  d3ee                 SHR ESI,CL
004075d2  834df8ff             OR dword ptr [EBP + -0x8],0xffffffff
004075d6  8975f4               MOV dword ptr [EBP + -0xc],ESI
004075d9  eb10                 JMP 0x004075eb
004075db  83c1e0               ADD ECX,-0x20
004075de  83c8ff               OR EAX,0xffffffff
004075e1  33f6                 XOR ESI,ESI
004075e3  d3e8                 SHR EAX,CL
004075e5  8975f4               MOV dword ptr [EBP + -0xc],ESI
004075e8  8945f8               MOV dword ptr [EBP + -0x8],EAX
004075eb  a14cee4000           MOV EAX,[0x0040ee4c]
004075f0  8bd8                 MOV EBX,EAX
004075f2  3bdf                 CMP EBX,EDI
004075f4  895d08               MOV dword ptr [EBP + 0x8],EBX
004075f7  7319                 JNC 0x00407612
004075f9  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
004075fc  8b3b                 MOV EDI,dword ptr [EBX]
004075fe  234df8               AND ECX,dword ptr [EBP + -0x8]
00407601  23fe                 AND EDI,ESI
00407603  0bcf                 OR ECX,EDI
00407605  750b                 JNZ 0x00407612
00407607  83c314               ADD EBX,0x14
0040760a  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
0040760d  895d08               MOV dword ptr [EBP + 0x8],EBX
00407610  72e7                 JC 0x004075f9
00407612  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
00407615  7579                 JNZ 0x00407690
00407617  8bda                 MOV EBX,EDX
00407619  3bd8                 CMP EBX,EAX
0040761b  895d08               MOV dword ptr [EBP + 0x8],EBX
0040761e  7315                 JNC 0x00407635
00407620  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
00407623  8b3b                 MOV EDI,dword ptr [EBX]
00407625  234df8               AND ECX,dword ptr [EBP + -0x8]
00407628  23fe                 AND EDI,ESI
0040762a  0bcf                 OR ECX,EDI
0040762c  7505                 JNZ 0x00407633
0040762e  83c314               ADD EBX,0x14
00407631  ebe6                 JMP 0x00407619
00407633  3bd8                 CMP EBX,EAX
00407635  7559                 JNZ 0x00407690
00407637  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
0040763a  7311                 JNC 0x0040764d
0040763c  837b0800             CMP dword ptr [EBX + 0x8],0x0
00407640  7508                 JNZ 0x0040764a
00407642  83c314               ADD EBX,0x14
00407645  895d08               MOV dword ptr [EBP + 0x8],EBX
00407648  ebed                 JMP 0x00407637
0040764a  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
0040764d  7526                 JNZ 0x00407675
0040764f  8bda                 MOV EBX,EDX
00407651  3bd8                 CMP EBX,EAX
00407653  895d08               MOV dword ptr [EBP + 0x8],EBX
00407656  730d                 JNC 0x00407665
00407658  837b0800             CMP dword ptr [EBX + 0x8],0x0
0040765c  7505                 JNZ 0x00407663
0040765e  83c314               ADD EBX,0x14
00407661  ebee                 JMP 0x00407651
00407663  3bd8                 CMP EBX,EAX
00407665  750e                 JNZ 0x00407675
00407667  e838020000           CALL 0x004078a4
0040766c  8bd8                 MOV EBX,EAX
0040766e  85db                 TEST EBX,EBX
00407670  895d08               MOV dword ptr [EBP + 0x8],EBX
00407673  7414                 JZ 0x00407689
00407675  53                   PUSH EBX
00407676  e8da020000           CALL 0x00407955
0040767b  59                   POP ECX
0040767c  8b4b10               MOV ECX,dword ptr [EBX + 0x10]
0040767f  8901                 MOV dword ptr [ECX],EAX
00407681  8b4310               MOV EAX,dword ptr [EBX + 0x10]
00407684  8338ff               CMP dword ptr [EAX],-0x1
00407687  7507                 JNZ 0x00407690
00407689  33c0                 XOR EAX,EAX
0040768b  e90f020000           JMP 0x0040789f
00407690  891d4cee4000         MOV dword ptr [0x0040ee4c],EBX
00407696  8b4310               MOV EAX,dword ptr [EBX + 0x10]
00407699  8b10                 MOV EDX,dword ptr [EAX]
0040769b  83faff               CMP EDX,-0x1
0040769e  8955fc               MOV dword ptr [EBP + -0x4],EDX
004076a1  7414                 JZ 0x004076b7
004076a3  8b8c90c4000000       MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
004076aa  8b7c9044             MOV EDI,dword ptr [EAX + EDX*0x4 + 0x44]
004076ae  234df8               AND ECX,dword ptr [EBP + -0x8]
004076b1  23fe                 AND EDI,ESI
004076b3  0bcf                 OR ECX,EDI
004076b5  7537                 JNZ 0x004076ee
004076b7  8b90c4000000         MOV EDX,dword ptr [EAX + 0xc4]
004076bd  8b7044               MOV ESI,dword ptr [EAX + 0x44]
004076c0  2355f8               AND EDX,dword ptr [EBP + -0x8]
004076c3  2375f4               AND ESI,dword ptr [EBP + -0xc]
004076c6  8365fc00             AND dword ptr [EBP + -0x4],0x0
004076ca  8d4844               LEA ECX,[EAX + 0x44]
004076cd  0bd6                 OR EDX,ESI
004076cf  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
004076d2  7517                 JNZ 0x004076eb
004076d4  8b9184000000         MOV EDX,dword ptr [ECX + 0x84]
004076da  ff45fc               INC dword ptr [EBP + -0x4]
004076dd  2355f8               AND EDX,dword ptr [EBP + -0x8]
004076e0  83c104               ADD ECX,0x4
004076e3  8bfe                 MOV EDI,ESI
004076e5  2339                 AND EDI,dword ptr [ECX]
004076e7  0bd7                 OR EDX,EDI
004076e9  74e9                 JZ 0x004076d4
004076eb  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
004076ee  8bca                 MOV ECX,EDX
004076f0  33ff                 XOR EDI,EDI
004076f2  69c904020000         IMUL ECX,ECX,0x204
004076f8  8d8c0144010000       LEA ECX,[ECX + EAX*0x1 + 0x144]
004076ff  894df4               MOV dword ptr [EBP + -0xc],ECX
00407702  8b4c9044             MOV ECX,dword ptr [EAX + EDX*0x4 + 0x44]
00407706  23ce                 AND ECX,ESI
00407708  750d                 JNZ 0x00407717
0040770a  8b8c90c4000000       MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
00407711  6a20                 PUSH 0x20
00407713  234df8               AND ECX,dword ptr [EBP + -0x8]
00407716  5f                   POP EDI
00407717  85c9                 TEST ECX,ECX
00407719  7c05                 JL 0x00407720
0040771b  d1e1                 SHL ECX,0x1
0040771d  47                   INC EDI
0040771e  ebf7                 JMP 0x00407717
00407720  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
00407723  8b54f904             MOV EDX,dword ptr [ECX + EDI*0x8 + 0x4]
00407727  8b0a                 MOV ECX,dword ptr [EDX]
00407729  2b4df0               SUB ECX,dword ptr [EBP + -0x10]
0040772c  8bf1                 MOV ESI,ECX
0040772e  894df8               MOV dword ptr [EBP + -0x8],ECX
00407731  c1fe04               SAR ESI,0x4
00407734  4e                   DEC ESI
00407735  83fe3f               CMP ESI,0x3f
00407738  7e03                 JLE 0x0040773d
0040773a  6a3f                 PUSH 0x3f
0040773c  5e                   POP ESI
0040773d  3bf7                 CMP ESI,EDI
0040773f  0f840d010000         JZ 0x00407852
00407745  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
00407748  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
0040774b  7561                 JNZ 0x004077ae
0040774d  83ff20               CMP EDI,0x20
00407750  7d2b                 JGE 0x0040777d
00407752  bb00000080           MOV EBX,0x80000000
00407757  8bcf                 MOV ECX,EDI
00407759  d3eb                 SHR EBX,CL
0040775b  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040775e  8d7c3804             LEA EDI,[EAX + EDI*0x1 + 0x4]
00407762  f7d3                 NOT EBX
00407764  895dec               MOV dword ptr [EBP + -0x14],EBX
00407767  235c8844             AND EBX,dword ptr [EAX + ECX*0x4 + 0x44]
0040776b  895c8844             MOV dword ptr [EAX + ECX*0x4 + 0x44],EBX
0040776f  fe0f                 DEC byte ptr [EDI]
00407771  7538                 JNZ 0x004077ab
00407773  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00407776  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
00407779  210b                 AND dword ptr [EBX],ECX
0040777b  eb31                 JMP 0x004077ae
0040777d  8d4fe0               LEA ECX,[EDI + -0x20]
00407780  bb00000080           MOV EBX,0x80000000
00407785  d3eb                 SHR EBX,CL
00407787  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040778a  8d7c3804             LEA EDI,[EAX + EDI*0x1 + 0x4]
0040778e  8d8c88c4000000       LEA ECX,[EAX + ECX*0x4 + 0xc4]
00407795  f7d3                 NOT EBX
00407797  2119                 AND dword ptr [ECX],EBX
00407799  fe0f                 DEC byte ptr [EDI]
0040779b  895dec               MOV dword ptr [EBP + -0x14],EBX
0040779e  750b                 JNZ 0x004077ab
004077a0  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
004077a3  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
004077a6  214b04               AND dword ptr [EBX + 0x4],ECX
004077a9  eb03                 JMP 0x004077ae
004077ab  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
004077ae  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
004077b1  8b7a04               MOV EDI,dword ptr [EDX + 0x4]
004077b4  837df800             CMP dword ptr [EBP + -0x8],0x0
004077b8  897904               MOV dword ptr [ECX + 0x4],EDI
004077bb  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
004077be  8b7a08               MOV EDI,dword ptr [EDX + 0x8]
004077c1  897908               MOV dword ptr [ECX + 0x8],EDI
004077c4  0f8494000000         JZ 0x0040785e
004077ca  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
004077cd  8b7cf104             MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
004077d1  8d0cf1               LEA ECX,[ECX + ESI*0x8]
004077d4  897a04               MOV dword ptr [EDX + 0x4],EDI
004077d7  894a08               MOV dword ptr [EDX + 0x8],ECX
004077da  895104               MOV dword ptr [ECX + 0x4],EDX
004077dd  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
004077e0  895108               MOV dword ptr [ECX + 0x8],EDX
004077e3  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
004077e6  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
004077e9  7564                 JNZ 0x0040784f
004077eb  8a4c0604             MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
004077ef  83fe20               CMP ESI,0x20
004077f2  884d0b               MOV byte ptr [EBP + 0xb],CL
004077f5  7d29                 JGE 0x00407820
004077f7  fec1                 INC CL
004077f9  807d0b00             CMP byte ptr [EBP + 0xb],0x0
004077fd  884c0604             MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
00407801  750b                 JNZ 0x0040780e
00407803  bf00000080           MOV EDI,0x80000000
00407808  8bce                 MOV ECX,ESI
0040780a  d3ef                 SHR EDI,CL
0040780c  093b                 OR dword ptr [EBX],EDI
0040780e  bf00000080           MOV EDI,0x80000000
00407813  8bce                 MOV ECX,ESI
00407815  d3ef                 SHR EDI,CL
00407817  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040781a  097c8844             OR dword ptr [EAX + ECX*0x4 + 0x44],EDI
0040781e  eb2f                 JMP 0x0040784f
00407820  fec1                 INC CL
00407822  807d0b00             CMP byte ptr [EBP + 0xb],0x0
00407826  884c0604             MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
0040782a  750d                 JNZ 0x00407839
0040782c  8d4ee0               LEA ECX,[ESI + -0x20]
0040782f  bf00000080           MOV EDI,0x80000000
00407834  d3ef                 SHR EDI,CL
00407836  097b04               OR dword ptr [EBX + 0x4],EDI
00407839  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040783c  8dbc88c4000000       LEA EDI,[EAX + ECX*0x4 + 0xc4]
00407843  8d4ee0               LEA ECX,[ESI + -0x20]
00407846  be00000080           MOV ESI,0x80000000
0040784b  d3ee                 SHR ESI,CL
0040784d  0937                 OR dword ptr [EDI],ESI
0040784f  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407852  85c9                 TEST ECX,ECX
00407854  740b                 JZ 0x00407861
00407856  890a                 MOV dword ptr [EDX],ECX
00407858  894c11fc             MOV dword ptr [ECX + EDX*0x1 + -0x4],ECX
0040785c  eb03                 JMP 0x00407861
0040785e  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407861  8b75f0               MOV ESI,dword ptr [EBP + -0x10]
00407864  03d1                 ADD EDX,ECX
00407866  8d4e01               LEA ECX,[ESI + 0x1]
00407869  890a                 MOV dword ptr [EDX],ECX
0040786b  894c32fc             MOV dword ptr [EDX + ESI*0x1 + -0x4],ECX
0040786f  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
00407872  8b0e                 MOV ECX,dword ptr [ESI]
00407874  85c9                 TEST ECX,ECX
00407876  8d7901               LEA EDI,[ECX + 0x1]
00407879  893e                 MOV dword ptr [ESI],EDI
0040787b  751a                 JNZ 0x00407897
0040787d  3b1d50ee4000         CMP EBX,dword ptr [0x0040ee50]
00407883  7512                 JNZ 0x00407897
00407885  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407888  3b0d48ee4000         CMP ECX,dword ptr [0x0040ee48]
0040788e  7507                 JNZ 0x00407897
00407890  832550ee400000       AND dword ptr [0x0040ee50],0x0
00407897  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040789a  8908                 MOV dword ptr [EAX],ECX
0040789c  8d4204               LEA EAX,[EDX + 0x4]
0040789f  5f                   POP EDI
004078a0  5e                   POP ESI
004078a1  5b                   POP EBX
004078a2  c9                   LEAVE
004078a3  c3                   RET

; ==== FUNCTION FUN_004078a4 entry=004078a4 sig=undefined4 * __stdcall FUN_004078a4(void)
004078a4  a154ee4000           MOV EAX,[0x0040ee54]
004078a9  8b0d44ee4000         MOV ECX,dword ptr [0x0040ee44]
004078af  56                   PUSH ESI
004078b0  57                   PUSH EDI
004078b1  33ff                 XOR EDI,EDI
004078b3  3bc1                 CMP EAX,ECX
004078b5  7530                 JNZ 0x004078e7
004078b7  8d448950             LEA EAX,[ECX + ECX*0x4 + 0x50]
004078bb  c1e002               SHL EAX,0x2
004078be  50                   PUSH EAX
004078bf  ff3558ee4000         PUSH dword ptr [0x0040ee58]
004078c5  57                   PUSH EDI
004078c6  ff355cee4000         PUSH dword ptr [0x0040ee5c]
004078cc  ff15fcb04000         CALL dword ptr [0x0040b0fc]
004078d2  3bc7                 CMP EAX,EDI
004078d4  7461                 JZ 0x00407937
004078d6  830544ee400010       ADD dword ptr [0x0040ee44],0x10
004078dd  a358ee4000           MOV [0x0040ee58],EAX
004078e2  a154ee4000           MOV EAX,[0x0040ee54]
004078e7  8b0d58ee4000         MOV ECX,dword ptr [0x0040ee58]
004078ed  68c4410000           PUSH 0x41c4
004078f2  6a08                 PUSH 0x8
004078f4  8d0480               LEA EAX,[EAX + EAX*0x4]
004078f7  ff355cee4000         PUSH dword ptr [0x0040ee5c]
004078fd  8d3481               LEA ESI,[ECX + EAX*0x4]
00407900  ff15f4b04000         CALL dword ptr [0x0040b0f4]
00407906  3bc7                 CMP EAX,EDI
00407908  894610               MOV dword ptr [ESI + 0x10],EAX
0040790b  742a                 JZ 0x00407937
0040790d  6a04                 PUSH 0x4
0040790f  6800200000           PUSH 0x2000
00407914  6800001000           PUSH 0x100000
00407919  57                   PUSH EDI
0040791a  ff1588b04000         CALL dword ptr [0x0040b088]
00407920  3bc7                 CMP EAX,EDI
00407922  89460c               MOV dword ptr [ESI + 0xc],EAX
00407925  7514                 JNZ 0x0040793b
00407927  ff7610               PUSH dword ptr [ESI + 0x10]
0040792a  57                   PUSH EDI
0040792b  ff355cee4000         PUSH dword ptr [0x0040ee5c]
00407931  ff15f8b04000         CALL dword ptr [0x0040b0f8]
00407937  33c0                 XOR EAX,EAX
00407939  eb17                 JMP 0x00407952
0040793b  834e08ff             OR dword ptr [ESI + 0x8],0xffffffff
0040793f  893e                 MOV dword ptr [ESI],EDI
00407941  897e04               MOV dword ptr [ESI + 0x4],EDI
00407944  ff0554ee4000         INC dword ptr [0x0040ee54]
0040794a  8b4610               MOV EAX,dword ptr [ESI + 0x10]
0040794d  8308ff               OR dword ptr [EAX],0xffffffff
00407950  8bc6                 MOV EAX,ESI
00407952  5f                   POP EDI
00407953  5e                   POP ESI
00407954  c3                   RET

; ==== FUNCTION FUN_00407955 entry=00407955 sig=int __cdecl FUN_00407955(int param_1)
00407955  55                   PUSH EBP
00407956  8bec                 MOV EBP,ESP
00407958  51                   PUSH ECX
00407959  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
0040795c  53                   PUSH EBX
0040795d  56                   PUSH ESI
0040795e  57                   PUSH EDI
0040795f  8b7110               MOV ESI,dword ptr [ECX + 0x10]
00407962  8b4108               MOV EAX,dword ptr [ECX + 0x8]
00407965  33db                 XOR EBX,EBX
00407967  85c0                 TEST EAX,EAX
00407969  7c05                 JL 0x00407970
0040796b  d1e0                 SHL EAX,0x1
0040796d  43                   INC EBX
0040796e  ebf7                 JMP 0x00407967
00407970  8bc3                 MOV EAX,EBX
00407972  6a3f                 PUSH 0x3f
00407974  69c004020000         IMUL EAX,EAX,0x204
0040797a  5a                   POP EDX
0040797b  8d843044010000       LEA EAX,[EAX + ESI*0x1 + 0x144]
00407982  8945fc               MOV dword ptr [EBP + -0x4],EAX
00407985  894008               MOV dword ptr [EAX + 0x8],EAX
00407988  894004               MOV dword ptr [EAX + 0x4],EAX
0040798b  83c008               ADD EAX,0x8
0040798e  4a                   DEC EDX
0040798f  75f4                 JNZ 0x00407985
00407991  8bfb                 MOV EDI,EBX
00407993  6a04                 PUSH 0x4
00407995  c1e70f               SHL EDI,0xf
00407998  03790c               ADD EDI,dword ptr [ECX + 0xc]
0040799b  6800100000           PUSH 0x1000
004079a0  6800800000           PUSH 0x8000
004079a5  57                   PUSH EDI
004079a6  ff1588b04000         CALL dword ptr [0x0040b088]
004079ac  85c0                 TEST EAX,EAX
004079ae  7508                 JNZ 0x004079b8
004079b0  83c8ff               OR EAX,0xffffffff
004079b3  e993000000           JMP 0x00407a4b
004079b8  8d9700700000         LEA EDX,[EDI + 0x7000]
004079be  3bfa                 CMP EDI,EDX
004079c0  773c                 JA 0x004079fe
004079c2  8d4710               LEA EAX,[EDI + 0x10]
004079c5  8348f8ff             OR dword ptr [EAX + -0x8],0xffffffff
004079c9  8388ec0f0000ff       OR dword ptr [EAX + 0xfec],0xffffffff
004079d0  8d88fc0f0000         LEA ECX,[EAX + 0xffc]
004079d6  c740fcf00f0000       MOV dword ptr [EAX + -0x4],0xff0
004079dd  8908                 MOV dword ptr [EAX],ECX
004079df  8d88fcefffff         LEA ECX,[EAX + 0xffffeffc]
004079e5  894804               MOV dword ptr [EAX + 0x4],ECX
004079e8  c780e80f0000f00f0000 MOV dword ptr [EAX + 0xfe8],0xff0
004079f2  0500100000           ADD EAX,0x1000
004079f7  8d48f0               LEA ECX,[EAX + -0x10]
004079fa  3bca                 CMP ECX,EDX
004079fc  76c7                 JBE 0x004079c5
004079fe  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00407a01  8d4f0c               LEA ECX,[EDI + 0xc]
00407a04  05f8010000           ADD EAX,0x1f8
00407a09  6a01                 PUSH 0x1
00407a0b  5f                   POP EDI
00407a0c  894804               MOV dword ptr [EAX + 0x4],ECX
00407a0f  894108               MOV dword ptr [ECX + 0x8],EAX
00407a12  8d4a0c               LEA ECX,[EDX + 0xc]
00407a15  894808               MOV dword ptr [EAX + 0x8],ECX
00407a18  894104               MOV dword ptr [ECX + 0x4],EAX
00407a1b  83649e4400           AND dword ptr [ESI + EBX*0x4 + 0x44],0x0
00407a20  89bc9ec4000000       MOV dword ptr [ESI + EBX*0x4 + 0xc4],EDI
00407a27  8a4643               MOV AL,byte ptr [ESI + 0x43]
00407a2a  8ac8                 MOV CL,AL
00407a2c  fec1                 INC CL
00407a2e  84c0                 TEST AL,AL
00407a30  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407a33  884e43               MOV byte ptr [ESI + 0x43],CL
00407a36  7503                 JNZ 0x00407a3b
00407a38  097804               OR dword ptr [EAX + 0x4],EDI
00407a3b  ba00000080           MOV EDX,0x80000000
00407a40  8bcb                 MOV ECX,EBX
00407a42  d3ea                 SHR EDX,CL
00407a44  f7d2                 NOT EDX
00407a46  215008               AND dword ptr [EAX + 0x8],EDX
00407a49  8bc3                 MOV EAX,EBX
00407a4b  5f                   POP EDI
00407a4c  5e                   POP ESI
00407a4d  5b                   POP EBX
00407a4e  c9                   LEAVE
00407a4f  c3                   RET

; ==== FUNCTION FUN_00407a50 entry=00407a50 sig=undefined4 __cdecl FUN_00407a50(uint * param_1, int param_2, int param_3)
00407a50  55                   PUSH EBP
00407a51  8bec                 MOV EBP,ESP
00407a53  83ec0c               SUB ESP,0xc
00407a56  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407a59  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00407a5c  53                   PUSH EBX
00407a5d  56                   PUSH ESI
00407a5e  57                   PUSH EDI
00407a5f  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
00407a62  8bd7                 MOV EDX,EDI
00407a64  8d7017               LEA ESI,[EAX + 0x17]
00407a67  2b510c               SUB EDX,dword ptr [ECX + 0xc]
00407a6a  8b4110               MOV EAX,dword ptr [ECX + 0x10]
00407a6d  83e6f0               AND ESI,0xfffffff0
00407a70  c1ea0f               SHR EDX,0xf
00407a73  8bca                 MOV ECX,EDX
00407a75  69c904020000         IMUL ECX,ECX,0x204
00407a7b  8d8c0144010000       LEA ECX,[ECX + EAX*0x1 + 0x144]
00407a82  894df4               MOV dword ptr [EBP + -0xc],ECX
00407a85  8b4ffc               MOV ECX,dword ptr [EDI + -0x4]
00407a88  49                   DEC ECX
00407a89  3bf1                 CMP ESI,ECX
00407a8b  894d10               MOV dword ptr [EBP + 0x10],ECX
00407a8e  8b5c39fc             MOV EBX,dword ptr [ECX + EDI*0x1 + -0x4]
00407a92  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
00407a96  895dfc               MOV dword ptr [EBP + -0x4],EBX
00407a99  0f8e5f010000         JLE 0x00407bfe
00407a9f  f6c301               TEST BL,0x1
00407aa2  0f854f010000         JNZ 0x00407bf7
00407aa8  03d9                 ADD EBX,ECX
00407aaa  3bf3                 CMP ESI,EBX
00407aac  0f8f45010000         JG 0x00407bf7
00407ab2  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407ab5  c1f904               SAR ECX,0x4
00407ab8  49                   DEC ECX
00407ab9  83f93f               CMP ECX,0x3f
00407abc  894df8               MOV dword ptr [EBP + -0x8],ECX
00407abf  7606                 JBE 0x00407ac7
00407ac1  6a3f                 PUSH 0x3f
00407ac3  59                   POP ECX
00407ac4  894df8               MOV dword ptr [EBP + -0x8],ECX
00407ac7  8b5f04               MOV EBX,dword ptr [EDI + 0x4]
00407aca  3b5f08               CMP EBX,dword ptr [EDI + 0x8]
00407acd  7548                 JNZ 0x00407b17
00407acf  83f920               CMP ECX,0x20
00407ad2  731f                 JNC 0x00407af3
00407ad4  bb00000080           MOV EBX,0x80000000
00407ad9  d3eb                 SHR EBX,CL
00407adb  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407ade  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407ae2  f7d3                 NOT EBX
00407ae4  215c9044             AND dword ptr [EAX + EDX*0x4 + 0x44],EBX
00407ae8  fe09                 DEC byte ptr [ECX]
00407aea  752b                 JNZ 0x00407b17
00407aec  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407aef  2119                 AND dword ptr [ECX],EBX
00407af1  eb24                 JMP 0x00407b17
00407af3  83c1e0               ADD ECX,-0x20
00407af6  bb00000080           MOV EBX,0x80000000
00407afb  d3eb                 SHR EBX,CL
00407afd  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407b00  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407b04  f7d3                 NOT EBX
00407b06  219c90c4000000       AND dword ptr [EAX + EDX*0x4 + 0xc4],EBX
00407b0d  fe09                 DEC byte ptr [ECX]
00407b0f  7506                 JNZ 0x00407b17
00407b11  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407b14  215904               AND dword ptr [ECX + 0x4],EBX
00407b17  8b4f08               MOV ECX,dword ptr [EDI + 0x8]
00407b1a  8b5f04               MOV EBX,dword ptr [EDI + 0x4]
00407b1d  895904               MOV dword ptr [ECX + 0x4],EBX
00407b20  8b4f04               MOV ECX,dword ptr [EDI + 0x4]
00407b23  8b7f08               MOV EDI,dword ptr [EDI + 0x8]
00407b26  897908               MOV dword ptr [ECX + 0x8],EDI
00407b29  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00407b2c  2bce                 SUB ECX,ESI
00407b2e  014dfc               ADD dword ptr [EBP + -0x4],ECX
00407b31  837dfc00             CMP dword ptr [EBP + -0x4],0x0
00407b35  0f8eaa000000         JLE 0x00407be5
00407b3b  8b7dfc               MOV EDI,dword ptr [EBP + -0x4]
00407b3e  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00407b41  c1ff04               SAR EDI,0x4
00407b44  4f                   DEC EDI
00407b45  8d4c31fc             LEA ECX,[ECX + ESI*0x1 + -0x4]
00407b49  83ff3f               CMP EDI,0x3f
00407b4c  7603                 JBE 0x00407b51
00407b4e  6a3f                 PUSH 0x3f
00407b50  5f                   POP EDI
00407b51  8b5df4               MOV EBX,dword ptr [EBP + -0xc]
00407b54  8d1cfb               LEA EBX,[EBX + EDI*0x8]
00407b57  895d10               MOV dword ptr [EBP + 0x10],EBX
00407b5a  8b5b04               MOV EBX,dword ptr [EBX + 0x4]
00407b5d  895904               MOV dword ptr [ECX + 0x4],EBX
00407b60  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
00407b63  895908               MOV dword ptr [ECX + 0x8],EBX
00407b66  894b04               MOV dword ptr [EBX + 0x4],ECX
00407b69  8b5904               MOV EBX,dword ptr [ECX + 0x4]
00407b6c  894b08               MOV dword ptr [EBX + 0x8],ECX
00407b6f  8b5904               MOV EBX,dword ptr [ECX + 0x4]
00407b72  3b5908               CMP EBX,dword ptr [ECX + 0x8]
00407b75  755c                 JNZ 0x00407bd3
00407b77  8a4c0704             MOV CL,byte ptr [EDI + EAX*0x1 + 0x4]
00407b7b  83ff20               CMP EDI,0x20
00407b7e  884d13               MOV byte ptr [EBP + 0x13],CL
00407b81  fec1                 INC CL
00407b83  884c0704             MOV byte ptr [EDI + EAX*0x1 + 0x4],CL
00407b87  7321                 JNC 0x00407baa
00407b89  807d1300             CMP byte ptr [EBP + 0x13],0x0
00407b8d  750e                 JNZ 0x00407b9d
00407b8f  bb00000080           MOV EBX,0x80000000
00407b94  8bcf                 MOV ECX,EDI
00407b96  d3eb                 SHR EBX,CL
00407b98  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407b9b  0919                 OR dword ptr [ECX],EBX
00407b9d  8d449044             LEA EAX,[EAX + EDX*0x4 + 0x44]
00407ba1  ba00000080           MOV EDX,0x80000000
00407ba6  8bcf                 MOV ECX,EDI
00407ba8  eb25                 JMP 0x00407bcf
00407baa  807d1300             CMP byte ptr [EBP + 0x13],0x0
00407bae  7510                 JNZ 0x00407bc0
00407bb0  8d4fe0               LEA ECX,[EDI + -0x20]
00407bb3  bb00000080           MOV EBX,0x80000000
00407bb8  d3eb                 SHR EBX,CL
00407bba  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407bbd  095904               OR dword ptr [ECX + 0x4],EBX
00407bc0  8d8490c4000000       LEA EAX,[EAX + EDX*0x4 + 0xc4]
00407bc7  8d4fe0               LEA ECX,[EDI + -0x20]
00407bca  ba00000080           MOV EDX,0x80000000
00407bcf  d3ea                 SHR EDX,CL
00407bd1  0910                 OR dword ptr [EAX],EDX
00407bd3  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00407bd6  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407bd9  8d4432fc             LEA EAX,[EDX + ESI*0x1 + -0x4]
00407bdd  8908                 MOV dword ptr [EAX],ECX
00407bdf  894c01fc             MOV dword ptr [ECX + EAX*0x1 + -0x4],ECX
00407be3  eb03                 JMP 0x00407be8
00407be5  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00407be8  8d4601               LEA EAX,[ESI + 0x1]
00407beb  8942fc               MOV dword ptr [EDX + -0x4],EAX
00407bee  894432f8             MOV dword ptr [EDX + ESI*0x1 + -0x8],EAX
00407bf2  e947010000           JMP 0x00407d3e
00407bf7  33c0                 XOR EAX,EAX
00407bf9  e943010000           JMP 0x00407d41
00407bfe  0f8d3a010000         JGE 0x00407d3e
00407c04  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00407c07  297510               SUB dword ptr [EBP + 0x10],ESI
00407c0a  8d4e01               LEA ECX,[ESI + 0x1]
00407c0d  894bfc               MOV dword ptr [EBX + -0x4],ECX
00407c10  8d5c33fc             LEA EBX,[EBX + ESI*0x1 + -0x4]
00407c14  8b7510               MOV ESI,dword ptr [EBP + 0x10]
00407c17  895d0c               MOV dword ptr [EBP + 0xc],EBX
00407c1a  c1fe04               SAR ESI,0x4
00407c1d  4e                   DEC ESI
00407c1e  894bfc               MOV dword ptr [EBX + -0x4],ECX
00407c21  83fe3f               CMP ESI,0x3f
00407c24  7603                 JBE 0x00407c29
00407c26  6a3f                 PUSH 0x3f
00407c28  5e                   POP ESI
00407c29  f645fc01             TEST byte ptr [EBP + -0x4],0x1
00407c2d  0f8585000000         JNZ 0x00407cb8
00407c33  8b75fc               MOV ESI,dword ptr [EBP + -0x4]
00407c36  c1fe04               SAR ESI,0x4
00407c39  4e                   DEC ESI
00407c3a  83fe3f               CMP ESI,0x3f
00407c3d  7603                 JBE 0x00407c42
00407c3f  6a3f                 PUSH 0x3f
00407c41  5e                   POP ESI
00407c42  8b4f04               MOV ECX,dword ptr [EDI + 0x4]
00407c45  3b4f08               CMP ECX,dword ptr [EDI + 0x8]
00407c48  7547                 JNZ 0x00407c91
00407c4a  83fe20               CMP ESI,0x20
00407c4d  731e                 JNC 0x00407c6d
00407c4f  bb00000080           MOV EBX,0x80000000
00407c54  8bce                 MOV ECX,ESI
00407c56  d3eb                 SHR EBX,CL
00407c58  8d740604             LEA ESI,[ESI + EAX*0x1 + 0x4]
00407c5c  f7d3                 NOT EBX
00407c5e  215c9044             AND dword ptr [EAX + EDX*0x4 + 0x44],EBX
00407c62  fe0e                 DEC byte ptr [ESI]
00407c64  7528                 JNZ 0x00407c8e
00407c66  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407c69  2119                 AND dword ptr [ECX],EBX
00407c6b  eb21                 JMP 0x00407c8e
00407c6d  8d4ee0               LEA ECX,[ESI + -0x20]
00407c70  bb00000080           MOV EBX,0x80000000
00407c75  d3eb                 SHR EBX,CL
00407c77  8d4c0604             LEA ECX,[ESI + EAX*0x1 + 0x4]
00407c7b  f7d3                 NOT EBX
00407c7d  219c90c4000000       AND dword ptr [EAX + EDX*0x4 + 0xc4],EBX
00407c84  fe09                 DEC byte ptr [ECX]
00407c86  7506                 JNZ 0x00407c8e
00407c88  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407c8b  215904               AND dword ptr [ECX + 0x4],EBX
00407c8e  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00407c91  8b4f08               MOV ECX,dword ptr [EDI + 0x8]
00407c94  8b7704               MOV ESI,dword ptr [EDI + 0x4]
00407c97  897104               MOV dword ptr [ECX + 0x4],ESI
00407c9a  8b4f04               MOV ECX,dword ptr [EDI + 0x4]
00407c9d  8b7708               MOV ESI,dword ptr [EDI + 0x8]
00407ca0  897108               MOV dword ptr [ECX + 0x8],ESI
00407ca3  8b7510               MOV ESI,dword ptr [EBP + 0x10]
00407ca6  0375fc               ADD ESI,dword ptr [EBP + -0x4]
00407ca9  897510               MOV dword ptr [EBP + 0x10],ESI
00407cac  c1fe04               SAR ESI,0x4
00407caf  4e                   DEC ESI
00407cb0  83fe3f               CMP ESI,0x3f
00407cb3  7603                 JBE 0x00407cb8
00407cb5  6a3f                 PUSH 0x3f
00407cb7  5e                   POP ESI
00407cb8  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
00407cbb  8b7cf104             MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
00407cbf  8d0cf1               LEA ECX,[ECX + ESI*0x8]
00407cc2  897b04               MOV dword ptr [EBX + 0x4],EDI
00407cc5  894b08               MOV dword ptr [EBX + 0x8],ECX
00407cc8  895904               MOV dword ptr [ECX + 0x4],EBX
00407ccb  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
00407cce  895908               MOV dword ptr [ECX + 0x8],EBX
00407cd1  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
00407cd4  3b4b08               CMP ECX,dword ptr [EBX + 0x8]
00407cd7  755c                 JNZ 0x00407d35
00407cd9  8a4c0604             MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
00407cdd  83fe20               CMP ESI,0x20
00407ce0  884d0f               MOV byte ptr [EBP + 0xf],CL
00407ce3  fec1                 INC CL
00407ce5  884c0604             MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
00407ce9  7321                 JNC 0x00407d0c
00407ceb  807d0f00             CMP byte ptr [EBP + 0xf],0x0
00407cef  750e                 JNZ 0x00407cff
00407cf1  bf00000080           MOV EDI,0x80000000
00407cf6  8bce                 MOV ECX,ESI
00407cf8  d3ef                 SHR EDI,CL
00407cfa  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407cfd  0939                 OR dword ptr [ECX],EDI
00407cff  8d449044             LEA EAX,[EAX + EDX*0x4 + 0x44]
00407d03  ba00000080           MOV EDX,0x80000000
00407d08  8bce                 MOV ECX,ESI
00407d0a  eb25                 JMP 0x00407d31
00407d0c  807d0f00             CMP byte ptr [EBP + 0xf],0x0
00407d10  7510                 JNZ 0x00407d22
00407d12  8d4ee0               LEA ECX,[ESI + -0x20]
00407d15  bf00000080           MOV EDI,0x80000000
00407d1a  d3ef                 SHR EDI,CL
00407d1c  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407d1f  097904               OR dword ptr [ECX + 0x4],EDI
00407d22  8d8490c4000000       LEA EAX,[EAX + EDX*0x4 + 0xc4]
00407d29  8d4ee0               LEA ECX,[ESI + -0x20]
00407d2c  ba00000080           MOV EDX,0x80000000
00407d31  d3ea                 SHR EDX,CL
00407d33  0910                 OR dword ptr [EAX],EDX
00407d35  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00407d38  8903                 MOV dword ptr [EBX],EAX
00407d3a  894418fc             MOV dword ptr [EAX + EBX*0x1 + -0x4],EAX
00407d3e  6a01                 PUSH 0x1
00407d40  58                   POP EAX
00407d41  5f                   POP EDI
00407d42  5e                   POP ESI
00407d43  5b                   POP EBX
00407d44  c9                   LEAVE
00407d45  c3                   RET
; undefined 10 bytes at 00407d46

; ==== FUNCTION FUN_00407d50 entry=00407d50 sig=undefined4 * __cdecl FUN_00407d50(undefined4 * param_1, undefined4 * param_2, uint param_3)
00407d50  55                   PUSH EBP
00407d51  8bec                 MOV EBP,ESP
00407d53  57                   PUSH EDI
00407d54  56                   PUSH ESI
00407d55  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00407d58  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00407d5b  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00407d5e  8bc1                 MOV EAX,ECX
00407d60  8bd1                 MOV EDX,ECX
00407d62  03c6                 ADD EAX,ESI
00407d64  3bfe                 CMP EDI,ESI
00407d66  7608                 JBE 0x00407d70
00407d68  3bf8                 CMP EDI,EAX
00407d6a  0f8278010000         JC 0x00407ee8
00407d70  f7c703000000         TEST EDI,0x3
00407d76  7514                 JNZ 0x00407d8c
00407d78  c1e902               SHR ECX,0x2
00407d7b  83e203               AND EDX,0x3
00407d7e  83f908               CMP ECX,0x8
00407d81  7229                 JC 0x00407dac
00407d83  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00407d85::switchD:
00407d85  ff2495987e4000       JMP dword ptr [EDX*0x4 + 0x407e98]
00407d8c  8bc7                 MOV EAX,EDI
00407d8e  ba03000000           MOV EDX,0x3
00407d93  83e904               SUB ECX,0x4
00407d96  720c                 JC 0x00407da4
switchD_00407da4::default:
00407d98  83e003               AND EAX,0x3
00407d9b  03c8                 ADD ECX,EAX
switchD_00407d9d::switchD:
00407d9d  ff2485b07d4000       JMP dword ptr [EAX*0x4 + 0x407db0]
switchD_00407da4::switchD:
00407da4  ff248da87e4000       JMP dword ptr [ECX*0x4 + 0x407ea8]
; undefined 1 bytes at 00407dab
switchD_00407dac::switchD:
00407dac  ff248d2c7e4000       JMP dword ptr [ECX*0x4 + 0x407e2c]
; undefined 1 bytes at 00407db3
switchD_00407d9d::switchdataD_00407db4:
00407db4  addr 00407dc0
00407db8  addr 00407dec
00407dbc  addr 00407e10
switchD_00407d9d::caseD_1:
00407dc0  23d1                 AND EDX,ECX
00407dc2  8a06                 MOV AL,byte ptr [ESI]
00407dc4  8807                 MOV byte ptr [EDI],AL
00407dc6  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407dc9  884701               MOV byte ptr [EDI + 0x1],AL
00407dcc  8a4602               MOV AL,byte ptr [ESI + 0x2]
00407dcf  c1e902               SHR ECX,0x2
00407dd2  884702               MOV byte ptr [EDI + 0x2],AL
00407dd5  83c603               ADD ESI,0x3
00407dd8  83c703               ADD EDI,0x3
00407ddb  83f908               CMP ECX,0x8
00407dde  72cc                 JC 0x00407dac
00407de0  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00407de2::switchD:
00407de2  ff2495987e4000       JMP dword ptr [EDX*0x4 + 0x407e98]

; ==== FUNCTION FUN_00407de9 entry=00407de9 sig=undefined __fastcall FUN_00407de9(uint param_1, uint param_2)
00407de9  8d4900               LEA ECX,[ECX]
switchD_00407d9d::caseD_2:
00407dec  23d1                 AND EDX,ECX
00407dee  8a06                 MOV AL,byte ptr [ESI]
00407df0  8807                 MOV byte ptr [EDI],AL
00407df2  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407df5  c1e902               SHR ECX,0x2
00407df8  884701               MOV byte ptr [EDI + 0x1],AL
00407dfb  83c602               ADD ESI,0x2
00407dfe  83c702               ADD EDI,0x2
00407e01  83f908               CMP ECX,0x8
00407e04  72a6                 JC 0x00407dac
00407e06  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00407e08::switchD:
00407e08  ff2495987e4000       JMP dword ptr [EDX*0x4 + 0x407e98]
; undefined 1 bytes at 00407e0f

; ==== FUNCTION switchD_00407d9d::caseD_3 entry=00407e10 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
00407e10  23d1                 AND EDX,ECX
00407e12  8a06                 MOV AL,byte ptr [ESI]
00407e14  8807                 MOV byte ptr [EDI],AL
00407e16  46                   INC ESI
00407e17  c1e902               SHR ECX,0x2
00407e1a  47                   INC EDI
00407e1b  83f908               CMP ECX,0x8
00407e1e  728c                 JC 0x00407dac
00407e20  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00407e22::switchD:
00407e22  ff2495987e4000       JMP dword ptr [EDX*0x4 + 0x407e98]
; undefined 3 bytes at 00407e29
switchD_00407dac::switchdataD_00407e2c:
00407e2c  addr 00407e8f
00407e30  addr 00407e7c
00407e34  addr 00407e74
00407e38  addr 00407e6c
00407e3c  addr 00407e64
00407e40  addr 00407e5c
00407e44  addr 00407e54
00407e48  addr 00407e4c
switchD_00407dac::caseD_7:
00407e4c  8b448ee4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
00407e50  89448fe4             MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
switchD_00407dac::caseD_6:
00407e54  8b448ee8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
00407e58  89448fe8             MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
switchD_00407dac::caseD_5:
00407e5c  8b448eec             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
00407e60  89448fec             MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
switchD_00407dac::caseD_4:
00407e64  8b448ef0             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
00407e68  89448ff0             MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
switchD_00407dac::caseD_3:
00407e6c  8b448ef4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
00407e70  89448ff4             MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
switchD_00407dac::caseD_2:
00407e74  8b448ef8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
00407e78  89448ff8             MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
switchD_00407dac::caseD_1:
00407e7c  8b448efc             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
00407e80  89448ffc             MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
00407e84  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
00407e8b  03f0                 ADD ESI,EAX
00407e8d  03f8                 ADD EDI,EAX
switchD_00407dac::caseD_0:
00407e8f  ff2495987e4000       JMP dword ptr [EDX*0x4 + 0x407e98]
; undefined 2 bytes at 00407e96
switchD_00407d85::switchdataD_00407e98:
00407e98  addr 00407ea8
00407e9c  addr 00407eb0
00407ea0  addr 00407ebc
00407ea4  addr 00407ed0

; ==== FUNCTION switchD_00407d85::caseD_0 entry=00407ea8 sig=undefined4 __stdcall caseD_0(void)
00407ea8  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407eab  5e                   POP ESI
00407eac  5f                   POP EDI
00407ead  c9                   LEAVE
00407eae  c3                   RET
; undefined 1 bytes at 00407eaf
switchD_00407d85::caseD_1:
00407eb0  8a06                 MOV AL,byte ptr [ESI]
00407eb2  8807                 MOV byte ptr [EDI],AL
00407eb4  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407eb7  5e                   POP ESI
00407eb8  5f                   POP EDI
00407eb9  c9                   LEAVE
00407eba  c3                   RET
; undefined 1 bytes at 00407ebb
switchD_00407d85::caseD_2:
00407ebc  8a06                 MOV AL,byte ptr [ESI]
00407ebe  8807                 MOV byte ptr [EDI],AL
00407ec0  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407ec3  884701               MOV byte ptr [EDI + 0x1],AL
00407ec6  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407ec9  5e                   POP ESI
00407eca  5f                   POP EDI
00407ecb  c9                   LEAVE
00407ecc  c3                   RET

; ==== FUNCTION FUN_00407ecd entry=00407ecd sig=undefined4 __stdcall FUN_00407ecd(void)
00407ecd  8d4900               LEA ECX,[ECX]
switchD_00407d85::caseD_3:
00407ed0  8a06                 MOV AL,byte ptr [ESI]
00407ed2  8807                 MOV byte ptr [EDI],AL
00407ed4  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407ed7  884701               MOV byte ptr [EDI + 0x1],AL
00407eda  8a4602               MOV AL,byte ptr [ESI + 0x2]
00407edd  884702               MOV byte ptr [EDI + 0x2],AL
00407ee0  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407ee3  5e                   POP ESI
00407ee4  5f                   POP EDI
00407ee5  c9                   LEAVE
00407ee6  c3                   RET
; undefined 1 bytes at 00407ee7
00407ee8  8d7431fc             LEA ESI,[ECX + ESI*0x1 + -0x4]
00407eec  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
00407ef0  f7c703000000         TEST EDI,0x3
00407ef6  7524                 JNZ 0x00407f1c
00407ef8  c1e902               SHR ECX,0x2
00407efb  83e203               AND EDX,0x3
00407efe  83f908               CMP ECX,0x8
00407f01  720d                 JC 0x00407f10
00407f03  fd                   STD
00407f04  f3a5                 MOVSD.REP ES:EDI,ESI
00407f06  fc                   CLD
switchD_00407f07::switchD:
00407f07  ff249530804000       JMP dword ptr [EDX*0x4 + 0x408030]

; ==== FUNCTION FUN_00407f0e entry=00407f0e sig=undefined __fastcall FUN_00407f0e(int param_1)
00407f0e  8bff                 MOV EDI,EDI
00407f10  f7d9                 NEG ECX
switchD_00407f12::switchD:
00407f12  ff248de07f4000       JMP dword ptr [ECX*0x4 + 0x407fe0]

; ==== FUNCTION FUN_00407f19 entry=00407f19 sig=undefined4 __fastcall FUN_00407f19(int param_1)
00407f19  8d4900               LEA ECX,[ECX]
00407f1c  8bc7                 MOV EAX,EDI
00407f1e  ba03000000           MOV EDX,0x3
00407f23  83f904               CMP ECX,0x4
00407f26  720c                 JC 0x00407f34
switchD_00407f34::default:
00407f28  83e003               AND EAX,0x3
00407f2b  2bc8                 SUB ECX,EAX
switchD_00407f2d::switchD:
00407f2d  ff2485387f4000       JMP dword ptr [EAX*0x4 + 0x407f38]
switchD_00407f34::switchD:
00407f34  ff248d30804000       JMP dword ptr [ECX*0x4 + 0x408030]
; undefined 1 bytes at 00407f3b
switchD_00407f2d::switchdataD_00407f3c:
00407f3c  addr 00407f48
00407f40  addr 00407f68
00407f44  addr 00407f90
switchD_00407f2d::caseD_1:
00407f48  8a4603               MOV AL,byte ptr [ESI + 0x3]
00407f4b  23d1                 AND EDX,ECX
00407f4d  884703               MOV byte ptr [EDI + 0x3],AL
00407f50  4e                   DEC ESI
00407f51  c1e902               SHR ECX,0x2
00407f54  4f                   DEC EDI
00407f55  83f908               CMP ECX,0x8
00407f58  72b6                 JC 0x00407f10
00407f5a  fd                   STD
00407f5b  f3a5                 MOVSD.REP ES:EDI,ESI
00407f5d  fc                   CLD
switchD_00407f5e::switchD:
00407f5e  ff249530804000       JMP dword ptr [EDX*0x4 + 0x408030]

; ==== FUNCTION FUN_00407f65 entry=00407f65 sig=undefined __fastcall FUN_00407f65(uint param_1, uint param_2)
00407f65  8d4900               LEA ECX,[ECX]
switchD_00407f2d::caseD_2:
00407f68  8a4603               MOV AL,byte ptr [ESI + 0x3]
00407f6b  23d1                 AND EDX,ECX
00407f6d  884703               MOV byte ptr [EDI + 0x3],AL
00407f70  8a4602               MOV AL,byte ptr [ESI + 0x2]
00407f73  c1e902               SHR ECX,0x2
00407f76  884702               MOV byte ptr [EDI + 0x2],AL
00407f79  83ee02               SUB ESI,0x2
00407f7c  83ef02               SUB EDI,0x2
00407f7f  83f908               CMP ECX,0x8
00407f82  728c                 JC 0x00407f10
00407f84  fd                   STD
00407f85  f3a5                 MOVSD.REP ES:EDI,ESI
00407f87  fc                   CLD
switchD_00407f88::switchD:
00407f88  ff249530804000       JMP dword ptr [EDX*0x4 + 0x408030]
; undefined 1 bytes at 00407f8f

; ==== FUNCTION switchD_00407f2d::caseD_3 entry=00407f90 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
00407f90  8a4603               MOV AL,byte ptr [ESI + 0x3]
00407f93  23d1                 AND EDX,ECX
00407f95  884703               MOV byte ptr [EDI + 0x3],AL
00407f98  8a4602               MOV AL,byte ptr [ESI + 0x2]
00407f9b  884702               MOV byte ptr [EDI + 0x2],AL
00407f9e  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407fa1  c1e902               SHR ECX,0x2
00407fa4  884701               MOV byte ptr [EDI + 0x1],AL
00407fa7  83ee03               SUB ESI,0x3
00407faa  83ef03               SUB EDI,0x3
00407fad  83f908               CMP ECX,0x8
00407fb0  0f825affffff         JC 0x00407f10
00407fb6  fd                   STD
00407fb7  f3a5                 MOVSD.REP ES:EDI,ESI
00407fb9  fc                   CLD
switchD_00407fba::switchD:
00407fba  ff249530804000       JMP dword ptr [EDX*0x4 + 0x408030]
; undefined 3 bytes at 00407fc1
switchD_00407f12::switchdataD_00407fc4:
00407fc4  addr 00407fe4
00407fc8  addr 00407fec
00407fcc  addr 00407ff4
00407fd0  addr 00407ffc
00407fd4  addr 00408004
00407fd8  addr 0040800c
00407fdc  addr 00408014
00407fe0  addr 00408027
switchD_00407f12::caseD_7:
00407fe4  8b448e1c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
00407fe8  89448f1c             MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
switchD_00407f12::caseD_6:
00407fec  8b448e18             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
00407ff0  89448f18             MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
switchD_00407f12::caseD_5:
00407ff4  8b448e14             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
00407ff8  89448f14             MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
switchD_00407f12::caseD_4:
00407ffc  8b448e10             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
00408000  89448f10             MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
switchD_00407f12::caseD_3:
00408004  8b448e0c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
00408008  89448f0c             MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
switchD_00407f12::caseD_2:
0040800c  8b448e08             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
00408010  89448f08             MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
switchD_00407f12::caseD_1:
00408014  8b448e04             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
00408018  89448f04             MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
0040801c  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
00408023  03f0                 ADD ESI,EAX
00408025  03f8                 ADD EDI,EAX
switchD_00407f12::caseD_0:
00408027  ff249530804000       JMP dword ptr [EDX*0x4 + 0x408030]
; undefined 2 bytes at 0040802e
switchD_00407f07::switchdataD_00408030:
00408030  addr 00408040
00408034  addr 00408048
00408038  addr 00408058
0040803c  addr 0040806c

; ==== FUNCTION switchD_00407f07::caseD_0 entry=00408040 sig=undefined4 __stdcall caseD_0(void)
00408040  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408043  5e                   POP ESI
00408044  5f                   POP EDI
00408045  c9                   LEAVE
00408046  c3                   RET
; undefined 1 bytes at 00408047
switchD_00407f07::caseD_1:
00408048  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040804b  884703               MOV byte ptr [EDI + 0x3],AL
0040804e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408051  5e                   POP ESI
00408052  5f                   POP EDI
00408053  c9                   LEAVE
00408054  c3                   RET

; ==== FUNCTION FUN_00408055 entry=00408055 sig=undefined4 __stdcall FUN_00408055(void)
00408055  8d4900               LEA ECX,[ECX]
switchD_00407f07::caseD_2:
00408058  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040805b  884703               MOV byte ptr [EDI + 0x3],AL
0040805e  8a4602               MOV AL,byte ptr [ESI + 0x2]
00408061  884702               MOV byte ptr [EDI + 0x2],AL
00408064  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408067  5e                   POP ESI
00408068  5f                   POP EDI
00408069  c9                   LEAVE
0040806a  c3                   RET
; undefined 1 bytes at 0040806b
switchD_00407f07::caseD_3:
0040806c  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040806f  884703               MOV byte ptr [EDI + 0x3],AL
00408072  8a4602               MOV AL,byte ptr [ESI + 0x2]
00408075  884702               MOV byte ptr [EDI + 0x2],AL
00408078  8a4601               MOV AL,byte ptr [ESI + 0x1]
0040807b  884701               MOV byte ptr [EDI + 0x1],AL
0040807e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408081  5e                   POP ESI
00408082  5f                   POP EDI
00408083  c9                   LEAVE
00408084  c3                   RET

; ==== FUNCTION FUN_00408085 entry=00408085 sig=uint __thiscall FUN_00408085(void * this, uint param_1, uint param_2)
00408085  55                   PUSH EBP
00408086  8bec                 MOV EBP,ESP
00408088  51                   PUSH ECX
00408089  56                   PUSH ESI
0040808a  9bd97dfc             FSTCW word ptr [EBP + -0x4]
0040808e  ff75fc               PUSH dword ptr [EBP + -0x4]
00408091  e83a000000           CALL 0x004080d0
00408096  8bf0                 MOV ESI,EAX
00408098  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040809b  f7d0                 NOT EAX
0040809d  23f0                 AND ESI,EAX
0040809f  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004080a2  23450c               AND EAX,dword ptr [EBP + 0xc]
004080a5  0bf0                 OR ESI,EAX
004080a7  56                   PUSH ESI
004080a8  e8b5000000           CALL 0x00408162
004080ad  59                   POP ECX
004080ae  89450c               MOV dword ptr [EBP + 0xc],EAX
004080b1  59                   POP ECX
004080b2  d96d0c               FLDCW word ptr [EBP + 0xc]
004080b5  8bc6                 MOV EAX,ESI
004080b7  5e                   POP ESI
004080b8  c9                   LEAVE
004080b9  c3                   RET

; ==== FUNCTION FUN_004080ba entry=004080ba sig=undefined __thiscall FUN_004080ba(void * this, uint param_1, uint param_2)
004080ba  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004080be  25fffff7ff           AND EAX,0xfff7ffff
004080c3  50                   PUSH EAX
004080c4  ff742408             PUSH dword ptr [ESP + 0x8]
004080c8  e8b8ffffff           CALL 0x00408085
004080cd  59                   POP ECX
004080ce  59                   POP ECX
004080cf  c3                   RET

; ==== FUNCTION FUN_004080d0 entry=004080d0 sig=uint __cdecl FUN_004080d0(uint param_1)
004080d0  53                   PUSH EBX
004080d1  8b5c2408             MOV EBX,dword ptr [ESP + 0x8]
004080d5  33c0                 XOR EAX,EAX
004080d7  55                   PUSH EBP
004080d8  f6c301               TEST BL,0x1
004080db  57                   PUSH EDI
004080dc  7403                 JZ 0x004080e1
004080de  6a10                 PUSH 0x10
004080e0  58                   POP EAX
004080e1  f6c304               TEST BL,0x4
004080e4  7402                 JZ 0x004080e8
004080e6  0c08                 OR AL,0x8
004080e8  f6c308               TEST BL,0x8
004080eb  7402                 JZ 0x004080ef
004080ed  0c04                 OR AL,0x4
004080ef  f6c310               TEST BL,0x10
004080f2  7402                 JZ 0x004080f6
004080f4  0c02                 OR AL,0x2
004080f6  f6c320               TEST BL,0x20
004080f9  7402                 JZ 0x004080fd
004080fb  0c01                 OR AL,0x1
004080fd  f6c302               TEST BL,0x2
00408100  7405                 JZ 0x00408107
00408102  0d00000800           OR EAX,0x80000
00408107  0fb7cb               MOVZX ECX,BX
0040810a  56                   PUSH ESI
0040810b  8bd1                 MOV EDX,ECX
0040810d  be000c0000           MOV ESI,0xc00
00408112  bf00030000           MOV EDI,0x300
00408117  23d6                 AND EDX,ESI
00408119  bd00020000           MOV EBP,0x200
0040811e  741f                 JZ 0x0040813f
00408120  81fa00040000         CMP EDX,0x400
00408126  7414                 JZ 0x0040813c
00408128  81fa00080000         CMP EDX,0x800
0040812e  7408                 JZ 0x00408138
00408130  3bd6                 CMP EDX,ESI
00408132  750b                 JNZ 0x0040813f
00408134  0bc7                 OR EAX,EDI
00408136  eb07                 JMP 0x0040813f
00408138  0bc5                 OR EAX,EBP
0040813a  eb03                 JMP 0x0040813f
0040813c  80cc01               OR AH,0x1
0040813f  23cf                 AND ECX,EDI
00408141  5e                   POP ESI
00408142  740b                 JZ 0x0040814f
00408144  3bcd                 CMP ECX,EBP
00408146  750c                 JNZ 0x00408154
00408148  0d00000100           OR EAX,0x10000
0040814d  eb05                 JMP 0x00408154
0040814f  0d00000200           OR EAX,0x20000
00408154  5f                   POP EDI
00408155  5d                   POP EBP
00408156  f6c710               TEST BH,0x10
00408159  5b                   POP EBX
0040815a  7405                 JZ 0x00408161
0040815c  0d00000400           OR EAX,0x40000
00408161  c3                   RET

; ==== FUNCTION FUN_00408162 entry=00408162 sig=uint __cdecl FUN_00408162(uint param_1)
00408162  53                   PUSH EBX
00408163  8b5c2408             MOV EBX,dword ptr [ESP + 0x8]
00408167  33c0                 XOR EAX,EAX
00408169  56                   PUSH ESI
0040816a  f6c310               TEST BL,0x10
0040816d  7403                 JZ 0x00408172
0040816f  6a01                 PUSH 0x1
00408171  58                   POP EAX
00408172  f6c308               TEST BL,0x8
00408175  7402                 JZ 0x00408179
00408177  0c04                 OR AL,0x4
00408179  f6c304               TEST BL,0x4
0040817c  7402                 JZ 0x00408180
0040817e  0c08                 OR AL,0x8
00408180  f6c302               TEST BL,0x2
00408183  7402                 JZ 0x00408187
00408185  0c10                 OR AL,0x10
00408187  f6c301               TEST BL,0x1
0040818a  7402                 JZ 0x0040818e
0040818c  0c20                 OR AL,0x20
0040818e  f7c300000800         TEST EBX,0x80000
00408194  7402                 JZ 0x00408198
00408196  0c02                 OR AL,0x2
00408198  8bcb                 MOV ECX,EBX
0040819a  ba00030000           MOV EDX,0x300
0040819f  23ca                 AND ECX,EDX
004081a1  be00020000           MOV ESI,0x200
004081a6  741d                 JZ 0x004081c5
004081a8  81f900010000         CMP ECX,0x100
004081ae  7412                 JZ 0x004081c2
004081b0  3bce                 CMP ECX,ESI
004081b2  7409                 JZ 0x004081bd
004081b4  3bca                 CMP ECX,EDX
004081b6  750d                 JNZ 0x004081c5
004081b8  80cc0c               OR AH,0xc
004081bb  eb08                 JMP 0x004081c5
004081bd  80cc08               OR AH,0x8
004081c0  eb03                 JMP 0x004081c5
004081c2  80cc04               OR AH,0x4
004081c5  8bcb                 MOV ECX,EBX
004081c7  81e100000300         AND ECX,0x30000
004081cd  740c                 JZ 0x004081db
004081cf  81f900000100         CMP ECX,0x10000
004081d5  7506                 JNZ 0x004081dd
004081d7  0bc6                 OR EAX,ESI
004081d9  eb02                 JMP 0x004081dd
004081db  0bc2                 OR EAX,EDX
004081dd  5e                   POP ESI
004081de  f7c300000400         TEST EBX,0x40000
004081e4  5b                   POP EBX
004081e5  7403                 JZ 0x004081ea
004081e7  80cc10               OR AH,0x10
004081ea  c3                   RET

; ==== FUNCTION FUN_004081eb entry=004081eb sig=uint __thiscall FUN_004081eb(void * this, uint param_1)
004081eb  55                   PUSH EBP
004081ec  8bec                 MOV EBP,ESP
004081ee  51                   PUSH ECX
004081ef  833de0db400000       CMP dword ptr [0x0040dbe0],0x0
004081f6  53                   PUSH EBX
004081f7  56                   PUSH ESI
004081f8  57                   PUSH EDI
004081f9  751d                 JNZ 0x00408218
004081fb  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004081fe  83f841               CMP EAX,0x41
00408201  0f8caa000000         JL 0x004082b1
00408207  83f85a               CMP EAX,0x5a
0040820a  0f8fa1000000         JG 0x004082b1
00408210  83c020               ADD EAX,0x20
00408213  e999000000           JMP 0x004082b1
00408218  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
0040821b  bf00010000           MOV EDI,0x100
00408220  6a01                 PUSH 0x1
00408222  3bdf                 CMP EBX,EDI
00408224  5e                   POP ESI
00408225  7d25                 JGE 0x0040824c
00408227  3935fccb4000         CMP dword ptr [0x0040cbfc],ESI
0040822d  7e0b                 JLE 0x0040823a
0040822f  56                   PUSH ESI
00408230  53                   PUSH EBX
00408231  e8d2d5ffff           CALL 0x00405808
00408236  59                   POP ECX
00408237  59                   POP ECX
00408238  eb0a                 JMP 0x00408244
0040823a  a1f0c94000           MOV EAX,[0x0040c9f0]
0040823f  8a0458               MOV AL,byte ptr [EAX + EBX*0x2]
00408242  23c6                 AND EAX,ESI
00408244  85c0                 TEST EAX,EAX
00408246  7504                 JNZ 0x0040824c
00408248  8bc3                 MOV EAX,EBX
0040824a  eb65                 JMP 0x004082b1
0040824c  8b15f0c94000         MOV EDX,dword ptr [0x0040c9f0]
00408252  8bc3                 MOV EAX,EBX
00408254  c1f808               SAR EAX,0x8
00408257  0fb6c8               MOVZX ECX,AL
0040825a  f6444a0180           TEST byte ptr [EDX + ECX*0x2 + 0x1],0x80
0040825f  740f                 JZ 0x00408270
00408261  80650a00             AND byte ptr [EBP + 0xa],0x0
00408265  6a02                 PUSH 0x2
00408267  884508               MOV byte ptr [EBP + 0x8],AL
0040826a  885d09               MOV byte ptr [EBP + 0x9],BL
0040826d  58                   POP EAX
0040826e  eb09                 JMP 0x00408279
00408270  80650900             AND byte ptr [EBP + 0x9],0x0
00408274  885d08               MOV byte ptr [EBP + 0x8],BL
00408277  8bc6                 MOV EAX,ESI
00408279  56                   PUSH ESI
0040827a  6a00                 PUSH 0x0
0040827c  8d4dfc               LEA ECX,[EBP + -0x4]
0040827f  6a03                 PUSH 0x3
00408281  51                   PUSH ECX
00408282  50                   PUSH EAX
00408283  8d4508               LEA EAX,[EBP + 0x8]
00408286  50                   PUSH EAX
00408287  57                   PUSH EDI
00408288  ff35e0db4000         PUSH dword ptr [0x0040dbe0]
0040828e  e8fd180000           CALL 0x00409b90
00408293  83c420               ADD ESP,0x20
00408296  85c0                 TEST EAX,EAX
00408298  74ae                 JZ 0x00408248
0040829a  3bc6                 CMP EAX,ESI
0040829c  7506                 JNZ 0x004082a4
0040829e  0fb645fc             MOVZX EAX,byte ptr [EBP + -0x4]
004082a2  eb0d                 JMP 0x004082b1
004082a4  0fb645fd             MOVZX EAX,byte ptr [EBP + -0x3]
004082a8  0fb64dfc             MOVZX ECX,byte ptr [EBP + -0x4]
004082ac  c1e008               SHL EAX,0x8
004082af  0bc1                 OR EAX,ECX
004082b1  5f                   POP EDI
004082b2  5e                   POP ESI
004082b3  5b                   POP EBX
004082b4  c9                   LEAVE
004082b5  c3                   RET

; ==== FUNCTION FUN_004082b6 entry=004082b6 sig=undefined4 __cdecl FUN_004082b6(int param_1, int param_2)
004082b6  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004082ba  56                   PUSH ESI
004082bb  6a20                 PUSH 0x20
004082bd  99                   CDQ
004082be  59                   POP ECX
004082bf  f7f9                 IDIV ECX
004082c1  6a1f                 PUSH 0x1f
004082c3  8bf0                 MOV ESI,EAX
004082c5  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004082c9  99                   CDQ
004082ca  f7f9                 IDIV ECX
004082cc  59                   POP ECX
004082cd  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004082d1  2bca                 SUB ECX,EDX
004082d3  83caff               OR EDX,0xffffffff
004082d6  d3e2                 SHL EDX,CL
004082d8  f7d2                 NOT EDX
004082da  8514b0               TEST dword ptr [EAX + ESI*0x4],EDX
004082dd  751c                 JNZ 0x004082fb
004082df  46                   INC ESI
004082e0  83fe03               CMP ESI,0x3
004082e3  7d11                 JGE 0x004082f6
004082e5  8d04b0               LEA EAX,[EAX + ESI*0x4]
004082e8  833800               CMP dword ptr [EAX],0x0
004082eb  750e                 JNZ 0x004082fb
004082ed  46                   INC ESI
004082ee  83c004               ADD EAX,0x4
004082f1  83fe03               CMP ESI,0x3
004082f4  7cf2                 JL 0x004082e8
004082f6  6a01                 PUSH 0x1
004082f8  58                   POP EAX
004082f9  5e                   POP ESI
004082fa  c3                   RET
004082fb  33c0                 XOR EAX,EAX
004082fd  5e                   POP ESI
004082fe  c3                   RET

; ==== FUNCTION FUN_004082ff entry=004082ff sig=undefined __cdecl FUN_004082ff(int param_1, int param_2)
004082ff  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408303  53                   PUSH EBX
00408304  56                   PUSH ESI
00408305  57                   PUSH EDI
00408306  6a20                 PUSH 0x20
00408308  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
0040830c  99                   CDQ
0040830d  59                   POP ECX
0040830e  f7f9                 IDIV ECX
00408310  8bf0                 MOV ESI,EAX
00408312  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00408316  99                   CDQ
00408317  f7f9                 IDIV ECX
00408319  8d3cb3               LEA EDI,[EBX + ESI*0x4]
0040831c  57                   PUSH EDI
0040831d  6a1f                 PUSH 0x1f
0040831f  59                   POP ECX
00408320  6a01                 PUSH 0x1
00408322  58                   POP EAX
00408323  2bca                 SUB ECX,EDX
00408325  d3e0                 SHL EAX,CL
00408327  50                   PUSH EAX
00408328  ff37                 PUSH dword ptr [EDI]
0040832a  e8b01a0000           CALL 0x00409ddf
0040832f  83c40c               ADD ESP,0xc
00408332  4e                   DEC ESI
00408333  781c                 JS 0x00408351
00408335  8d3cb3               LEA EDI,[EBX + ESI*0x4]
00408338  85c0                 TEST EAX,EAX
0040833a  7415                 JZ 0x00408351
0040833c  57                   PUSH EDI
0040833d  6a01                 PUSH 0x1
0040833f  ff37                 PUSH dword ptr [EDI]
00408341  e8991a0000           CALL 0x00409ddf
00408346  83c40c               ADD ESP,0xc
00408349  4e                   DEC ESI
0040834a  83ef04               SUB EDI,0x4
0040834d  85f6                 TEST ESI,ESI
0040834f  7de7                 JGE 0x00408338
00408351  5f                   POP EDI
00408352  5e                   POP ESI
00408353  5b                   POP EBX
00408354  c3                   RET

; ==== FUNCTION FUN_00408355 entry=00408355 sig=undefined4 __cdecl FUN_00408355(int param_1, int param_2)
00408355  55                   PUSH EBP
00408356  8bec                 MOV EBP,ESP
00408358  51                   PUSH ECX
00408359  51                   PUSH ECX
0040835a  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040835d  53                   PUSH EBX
0040835e  56                   PUSH ESI
0040835f  57                   PUSH EDI
00408360  8d78ff               LEA EDI,[EAX + -0x1]
00408363  6a20                 PUSH 0x20
00408365  59                   POP ECX
00408366  8365fc00             AND dword ptr [EBP + -0x4],0x0
0040836a  8d5f01               LEA EBX,[EDI + 0x1]
0040836d  6a20                 PUSH 0x20
0040836f  8bc3                 MOV EAX,EBX
00408371  5e                   POP ESI
00408372  99                   CDQ
00408373  f7f9                 IDIV ECX
00408375  6a1f                 PUSH 0x1f
00408377  8bc8                 MOV ECX,EAX
00408379  8bc3                 MOV EAX,EBX
0040837b  99                   CDQ
0040837c  f7fe                 IDIV ESI
0040837e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408381  5e                   POP ESI
00408382  6a01                 PUSH 0x1
00408384  894df8               MOV dword ptr [EBP + -0x8],ECX
00408387  8d0488               LEA EAX,[EAX + ECX*0x4]
0040838a  89450c               MOV dword ptr [EBP + 0xc],EAX
0040838d  2bf2                 SUB ESI,EDX
0040838f  5a                   POP EDX
00408390  8bce                 MOV ECX,ESI
00408392  d3e2                 SHL EDX,CL
00408394  8510                 TEST dword ptr [EAX],EDX
00408396  7421                 JZ 0x004083b9
00408398  43                   INC EBX
00408399  53                   PUSH EBX
0040839a  ff7508               PUSH dword ptr [EBP + 0x8]
0040839d  e814ffffff           CALL 0x004082b6
004083a2  59                   POP ECX
004083a3  85c0                 TEST EAX,EAX
004083a5  59                   POP ECX
004083a6  750e                 JNZ 0x004083b6
004083a8  57                   PUSH EDI
004083a9  ff7508               PUSH dword ptr [EBP + 0x8]
004083ac  e84effffff           CALL 0x004082ff
004083b1  59                   POP ECX
004083b2  8945fc               MOV dword ptr [EBP + -0x4],EAX
004083b5  59                   POP ECX
004083b6  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004083b9  83caff               OR EDX,0xffffffff
004083bc  8bce                 MOV ECX,ESI
004083be  d3e2                 SHL EDX,CL
004083c0  6a03                 PUSH 0x3
004083c2  59                   POP ECX
004083c3  2110                 AND dword ptr [EAX],EDX
004083c5  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
004083c8  40                   INC EAX
004083c9  3bc1                 CMP EAX,ECX
004083cb  7d0c                 JGE 0x004083d9
004083cd  8b5508               MOV EDX,dword ptr [EBP + 0x8]
004083d0  2bc8                 SUB ECX,EAX
004083d2  8d3c82               LEA EDI,[EDX + EAX*0x4]
004083d5  33c0                 XOR EAX,EAX
004083d7  f3ab                 STOSD.REP ES:EDI
004083d9  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
004083dc  5f                   POP EDI
004083dd  5e                   POP ESI
004083de  5b                   POP EBX
004083df  c9                   LEAVE
004083e0  c3                   RET

; ==== FUNCTION FUN_004083e1 entry=004083e1 sig=undefined __cdecl FUN_004083e1(int param_1, undefined4 * param_2)
004083e1  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004083e5  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
004083e9  56                   PUSH ESI
004083ea  6a03                 PUSH 0x3
004083ec  2bc8                 SUB ECX,EAX
004083ee  5a                   POP EDX
004083ef  8b30                 MOV ESI,dword ptr [EAX]
004083f1  893401               MOV dword ptr [ECX + EAX*0x1],ESI
004083f4  83c004               ADD EAX,0x4
004083f7  4a                   DEC EDX
004083f8  75f5                 JNZ 0x004083ef
004083fa  5e                   POP ESI
004083fb  c3                   RET

; ==== FUNCTION FUN_004083fc entry=004083fc sig=undefined __cdecl FUN_004083fc(undefined4 * param_1)
004083fc  57                   PUSH EDI
004083fd  8b7c2408             MOV EDI,dword ptr [ESP + 0x8]
00408401  33c0                 XOR EAX,EAX
00408403  ab                   STOSD ES:EDI
00408404  ab                   STOSD ES:EDI
00408405  ab                   STOSD ES:EDI
00408406  5f                   POP EDI
00408407  c3                   RET

; ==== FUNCTION FUN_00408408 entry=00408408 sig=undefined4 __cdecl FUN_00408408(int * param_1)
00408408  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040840c  33c9                 XOR ECX,ECX
0040840e  833800               CMP dword ptr [EAX],0x0
00408411  750d                 JNZ 0x00408420
00408413  41                   INC ECX
00408414  83c004               ADD EAX,0x4
00408417  83f903               CMP ECX,0x3
0040841a  7cf2                 JL 0x0040840e
0040841c  6a01                 PUSH 0x1
0040841e  58                   POP EAX
0040841f  c3                   RET
00408420  33c0                 XOR EAX,EAX
00408422  c3                   RET

; ==== FUNCTION FUN_00408423 entry=00408423 sig=undefined __cdecl FUN_00408423(uint * param_1, uint param_2)
00408423  55                   PUSH EBP
00408424  8bec                 MOV EBP,ESP
00408426  83ec0c               SUB ESP,0xc
00408429  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040842c  53                   PUSH EBX
0040842d  56                   PUSH ESI
0040842e  57                   PUSH EDI
0040842f  6a20                 PUSH 0x20
00408431  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00408434  5b                   POP EBX
00408435  83ceff               OR ESI,0xffffffff
00408438  99                   CDQ
00408439  8bcb                 MOV ECX,EBX
0040843b  c745fc03000000       MOV dword ptr [EBP + -0x4],0x3
00408442  f7f9                 IDIV ECX
00408444  8945f4               MOV dword ptr [EBP + -0xc],EAX
00408447  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040844a  99                   CDQ
0040844b  f7f9                 IDIV ECX
0040844d  83650c00             AND dword ptr [EBP + 0xc],0x0
00408451  8bca                 MOV ECX,EDX
00408453  d3e6                 SHL ESI,CL
00408455  2bda                 SUB EBX,EDX
00408457  f7d6                 NOT ESI
00408459  8b07                 MOV EAX,dword ptr [EDI]
0040845b  8bc8                 MOV ECX,EAX
0040845d  23ce                 AND ECX,ESI
0040845f  894df8               MOV dword ptr [EBP + -0x8],ECX
00408462  8bca                 MOV ECX,EDX
00408464  d3e8                 SHR EAX,CL
00408466  0b450c               OR EAX,dword ptr [EBP + 0xc]
00408469  8907                 MOV dword ptr [EDI],EAX
0040846b  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
0040846e  8bcb                 MOV ECX,EBX
00408470  83c704               ADD EDI,0x4
00408473  d3e0                 SHL EAX,CL
00408475  ff4dfc               DEC dword ptr [EBP + -0x4]
00408478  89450c               MOV dword ptr [EBP + 0xc],EAX
0040847b  75dc                 JNZ 0x00408459
0040847d  8b7df4               MOV EDI,dword ptr [EBP + -0xc]
00408480  6a02                 PUSH 0x2
00408482  5b                   POP EBX
00408483  8bf7                 MOV ESI,EDI
00408485  6a08                 PUSH 0x8
00408487  59                   POP ECX
00408488  c1e602               SHL ESI,0x2
0040848b  3bdf                 CMP EBX,EDI
0040848d  7c0f                 JL 0x0040849e
0040848f  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00408492  8bc1                 MOV EAX,ECX
00408494  2bc6                 SUB EAX,ESI
00408496  8b0410               MOV EAX,dword ptr [EAX + EDX*0x1]
00408499  890411               MOV dword ptr [ECX + EDX*0x1],EAX
0040849c  eb07                 JMP 0x004084a5
0040849e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004084a1  83240100             AND dword ptr [ECX + EAX*0x1],0x0
004084a5  4b                   DEC EBX
004084a6  83e904               SUB ECX,0x4
004084a9  79e0                 JNS 0x0040848b
004084ab  5f                   POP EDI
004084ac  5e                   POP ESI
004084ad  5b                   POP EBX
004084ae  c9                   LEAVE
004084af  c3                   RET

; ==== FUNCTION FUN_004084b0 entry=004084b0 sig=undefined4 __cdecl FUN_004084b0(ushort * param_1, uint * param_2, int * param_3)
004084b0  55                   PUSH EBP
004084b1  8bec                 MOV EBP,ESP
004084b3  83ec18               SUB ESP,0x18
004084b6  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004084b9  53                   PUSH EBX
004084ba  56                   PUSH ESI
004084bb  57                   PUSH EDI
004084bc  0fb7480a             MOVZX ECX,word ptr [EAX + 0xa]
004084c0  8bd9                 MOV EBX,ECX
004084c2  81e100800000         AND ECX,0x8000
004084c8  894d08               MOV dword ptr [EBP + 0x8],ECX
004084cb  8b4806               MOV ECX,dword ptr [EAX + 0x6]
004084ce  894df4               MOV dword ptr [EBP + -0xc],ECX
004084d1  8b4802               MOV ECX,dword ptr [EAX + 0x2]
004084d4  0fb700               MOVZX EAX,word ptr [EAX]
004084d7  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
004084da  81e3ff7f0000         AND EBX,0x7fff
004084e0  81ebff3f0000         SUB EBX,0x3fff
004084e6  894df8               MOV dword ptr [EBP + -0x8],ECX
004084e9  c1e010               SHL EAX,0x10
004084ec  81fb01c0ffff         CMP EBX,0xffffc001
004084f2  8945fc               MOV dword ptr [EBP + -0x4],EAX
004084f5  7526                 JNZ 0x0040851d
004084f7  8d45f4               LEA EAX,[EBP + -0xc]
004084fa  33f6                 XOR ESI,ESI
004084fc  50                   PUSH EAX
004084fd  e806ffffff           CALL 0x00408408
00408502  85c0                 TEST EAX,EAX
00408504  59                   POP ECX
00408505  0f85d1000000         JNZ 0x004085dc
0040850b  8d45f4               LEA EAX,[EBP + -0xc]
0040850e  50                   PUSH EAX
0040850f  e8e8feffff           CALL 0x004083fc
00408514  59                   POP ECX
00408515  6a02                 PUSH 0x2
00408517  58                   POP EAX
00408518  e9c1000000           JMP 0x004085de
0040851d  8d45f4               LEA EAX,[EBP + -0xc]
00408520  50                   PUSH EAX
00408521  8d45e8               LEA EAX,[EBP + -0x18]
00408524  50                   PUSH EAX
00408525  e8b7feffff           CALL 0x004083e1
0040852a  ff7708               PUSH dword ptr [EDI + 0x8]
0040852d  8d45f4               LEA EAX,[EBP + -0xc]
00408530  50                   PUSH EAX
00408531  e81ffeffff           CALL 0x00408355
00408536  83c410               ADD ESP,0x10
00408539  85c0                 TEST EAX,EAX
0040853b  7401                 JZ 0x0040853e
0040853d  43                   INC EBX
0040853e  8b4704               MOV EAX,dword ptr [EDI + 0x4]
00408541  8bc8                 MOV ECX,EAX
00408543  2b4f08               SUB ECX,dword ptr [EDI + 0x8]
00408546  3bd9                 CMP EBX,ECX
00408548  7d0c                 JGE 0x00408556
0040854a  8d45f4               LEA EAX,[EBP + -0xc]
0040854d  50                   PUSH EAX
0040854e  e8a9feffff           CALL 0x004083fc
00408553  59                   POP ECX
00408554  eb3c                 JMP 0x00408592
00408556  3bd8                 CMP EBX,EAX
00408558  7f3f                 JG 0x00408599
0040855a  2bc3                 SUB EAX,EBX
0040855c  8bf0                 MOV ESI,EAX
0040855e  8d45e8               LEA EAX,[EBP + -0x18]
00408561  50                   PUSH EAX
00408562  8d45f4               LEA EAX,[EBP + -0xc]
00408565  50                   PUSH EAX
00408566  e876feffff           CALL 0x004083e1
0040856b  8d45f4               LEA EAX,[EBP + -0xc]
0040856e  56                   PUSH ESI
0040856f  50                   PUSH EAX
00408570  e8aefeffff           CALL 0x00408423
00408575  ff7708               PUSH dword ptr [EDI + 0x8]
00408578  8d45f4               LEA EAX,[EBP + -0xc]
0040857b  50                   PUSH EAX
0040857c  e8d4fdffff           CALL 0x00408355
00408581  8b470c               MOV EAX,dword ptr [EDI + 0xc]
00408584  40                   INC EAX
00408585  50                   PUSH EAX
00408586  8d45f4               LEA EAX,[EBP + -0xc]
00408589  50                   PUSH EAX
0040858a  e894feffff           CALL 0x00408423
0040858f  83c420               ADD ESP,0x20
00408592  33f6                 XOR ESI,ESI
00408594  e97cffffff           JMP 0x00408515
00408599  3b1f                 CMP EBX,dword ptr [EDI]
0040859b  7c28                 JL 0x004085c5
0040859d  8d45f4               LEA EAX,[EBP + -0xc]
004085a0  50                   PUSH EAX
004085a1  e856feffff           CALL 0x004083fc
004085a6  ff770c               PUSH dword ptr [EDI + 0xc]
004085a9  804df780             OR byte ptr [EBP + -0x9],0x80
004085ad  8d45f4               LEA EAX,[EBP + -0xc]
004085b0  50                   PUSH EAX
004085b1  e86dfeffff           CALL 0x00408423
004085b6  8b7714               MOV ESI,dword ptr [EDI + 0x14]
004085b9  83c40c               ADD ESP,0xc
004085bc  0337                 ADD ESI,dword ptr [EDI]
004085be  6a01                 PUSH 0x1
004085c0  e952ffffff           JMP 0x00408517
004085c5  ff770c               PUSH dword ptr [EDI + 0xc]
004085c8  8b7714               MOV ESI,dword ptr [EDI + 0x14]
004085cb  8065f77f             AND byte ptr [EBP + -0x9],0x7f
004085cf  8d45f4               LEA EAX,[EBP + -0xc]
004085d2  50                   PUSH EAX
004085d3  03f3                 ADD ESI,EBX
004085d5  e849feffff           CALL 0x00408423
004085da  59                   POP ECX
004085db  59                   POP ECX
004085dc  33c0                 XOR EAX,EAX
004085de  6a1f                 PUSH 0x1f
004085e0  59                   POP ECX
004085e1  2b4f0c               SUB ECX,dword ptr [EDI + 0xc]
004085e4  8b7f10               MOV EDI,dword ptr [EDI + 0x10]
004085e7  d3e6                 SHL ESI,CL
004085e9  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004085ec  f7d9                 NEG ECX
004085ee  1bc9                 SBB ECX,ECX
004085f0  81e100000080         AND ECX,0x80000000
004085f6  0bf1                 OR ESI,ECX
004085f8  0b75f4               OR ESI,dword ptr [EBP + -0xc]
004085fb  83ff40               CMP EDI,0x40
004085fe  750d                 JNZ 0x0040860d
00408600  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00408603  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
00408606  897104               MOV dword ptr [ECX + 0x4],ESI
00408609  8911                 MOV dword ptr [ECX],EDX
0040860b  eb0a                 JMP 0x00408617
0040860d  83ff20               CMP EDI,0x20
00408610  7505                 JNZ 0x00408617
00408612  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00408615  8931                 MOV dword ptr [ECX],ESI
00408617  5f                   POP EDI
00408618  5e                   POP ESI
00408619  5b                   POP EBX
0040861a  c9                   LEAVE
0040861b  c3                   RET

; ==== FUNCTION FUN_0040861c entry=0040861c sig=undefined __cdecl FUN_0040861c(ushort * param_1, uint * param_2)
0040861c  6860cd4000           PUSH 0x40cd60
00408621  ff74240c             PUSH dword ptr [ESP + 0xc]
00408625  ff74240c             PUSH dword ptr [ESP + 0xc]
00408629  e882feffff           CALL 0x004084b0
0040862e  83c40c               ADD ESP,0xc
00408631  c3                   RET

; ==== FUNCTION FUN_00408632 entry=00408632 sig=undefined __cdecl FUN_00408632(ushort * param_1, uint * param_2)
00408632  6878cd4000           PUSH 0x40cd78
00408637  ff74240c             PUSH dword ptr [ESP + 0xc]
0040863b  ff74240c             PUSH dword ptr [ESP + 0xc]
0040863f  e86cfeffff           CALL 0x004084b0
00408644  83c40c               ADD ESP,0xc
00408647  c3                   RET

; ==== FUNCTION FUN_00408648 entry=00408648 sig=undefined __thiscall FUN_00408648(void * this, uint * param_1, byte * param_2)
00408648  55                   PUSH EBP
00408649  8bec                 MOV EBP,ESP
0040864b  83ec0c               SUB ESP,0xc
0040864e  33c0                 XOR EAX,EAX
00408650  50                   PUSH EAX
00408651  50                   PUSH EAX
00408652  50                   PUSH EAX
00408653  50                   PUSH EAX
00408654  ff750c               PUSH dword ptr [EBP + 0xc]
00408657  8d450c               LEA EAX,[EBP + 0xc]
0040865a  50                   PUSH EAX
0040865b  8d45f4               LEA EAX,[EBP + -0xc]
0040865e  50                   PUSH EAX
0040865f  e886040000           CALL 0x00408aea
00408664  ff7508               PUSH dword ptr [EBP + 0x8]
00408667  8d45f4               LEA EAX,[EBP + -0xc]
0040866a  50                   PUSH EAX
0040866b  e8acffffff           CALL 0x0040861c
00408670  83c424               ADD ESP,0x24
00408673  c9                   LEAVE
00408674  c3                   RET

; ==== FUNCTION FUN_00408675 entry=00408675 sig=undefined __thiscall FUN_00408675(void * this, uint * param_1, byte * param_2)
00408675  55                   PUSH EBP
00408676  8bec                 MOV EBP,ESP
00408678  83ec0c               SUB ESP,0xc
0040867b  33c0                 XOR EAX,EAX
0040867d  50                   PUSH EAX
0040867e  50                   PUSH EAX
0040867f  50                   PUSH EAX
00408680  50                   PUSH EAX
00408681  ff750c               PUSH dword ptr [EBP + 0xc]
00408684  8d450c               LEA EAX,[EBP + 0xc]
00408687  50                   PUSH EAX
00408688  8d45f4               LEA EAX,[EBP + -0xc]
0040868b  50                   PUSH EAX
0040868c  e859040000           CALL 0x00408aea
00408691  ff7508               PUSH dword ptr [EBP + 0x8]
00408694  8d45f4               LEA EAX,[EBP + -0xc]
00408697  50                   PUSH EAX
00408698  e895ffffff           CALL 0x00408632
0040869d  83c424               ADD ESP,0x24
004086a0  c9                   LEAVE
004086a1  c3                   RET
; undefined 14 bytes at 004086a2

; ==== FUNCTION FUN_004086b0 entry=004086b0 sig=uint * __cdecl FUN_004086b0(uint * param_1, uint * param_2)
004086b0  57                   PUSH EDI
004086b1  8b7c2408             MOV EDI,dword ptr [ESP + 0x8]
004086b5  eb6a                 JMP 0x00408721
; undefined 9 bytes at 004086b7

; ==== FUNCTION FUN_004086c0 entry=004086c0 sig=uint * __cdecl FUN_004086c0(uint * param_1, uint * param_2)
004086c0  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
004086c4  57                   PUSH EDI
004086c5  f7c103000000         TEST ECX,0x3
004086cb  740f                 JZ 0x004086dc
004086cd  8a01                 MOV AL,byte ptr [ECX]
004086cf  41                   INC ECX
004086d0  84c0                 TEST AL,AL
004086d2  743b                 JZ 0x0040870f
004086d4  f7c103000000         TEST ECX,0x3
004086da  75f1                 JNZ 0x004086cd
004086dc  8b01                 MOV EAX,dword ptr [ECX]
004086de  bafffefe7e           MOV EDX,0x7efefeff
004086e3  03d0                 ADD EDX,EAX
004086e5  83f0ff               XOR EAX,0xffffffff
004086e8  33c2                 XOR EAX,EDX
004086ea  83c104               ADD ECX,0x4
004086ed  a900010181           TEST EAX,0x81010100
004086f2  74e8                 JZ 0x004086dc
004086f4  8b41fc               MOV EAX,dword ptr [ECX + -0x4]
004086f7  84c0                 TEST AL,AL
004086f9  7423                 JZ 0x0040871e
004086fb  84e4                 TEST AH,AH
004086fd  741a                 JZ 0x00408719
004086ff  a90000ff00           TEST EAX,0xff0000
00408704  740e                 JZ 0x00408714
00408706  a9000000ff           TEST EAX,0xff000000
0040870b  7402                 JZ 0x0040870f
0040870d  ebcd                 JMP 0x004086dc
0040870f  8d79ff               LEA EDI,[ECX + -0x1]
00408712  eb0d                 JMP 0x00408721
00408714  8d79fe               LEA EDI,[ECX + -0x2]
00408717  eb08                 JMP 0x00408721
00408719  8d79fd               LEA EDI,[ECX + -0x3]
0040871c  eb03                 JMP 0x00408721
0040871e  8d79fc               LEA EDI,[ECX + -0x4]
00408721  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00408725  f7c103000000         TEST ECX,0x3
0040872b  7419                 JZ 0x00408746
0040872d  8a11                 MOV DL,byte ptr [ECX]
0040872f  41                   INC ECX
00408730  84d2                 TEST DL,DL
00408732  7464                 JZ 0x00408798
00408734  8817                 MOV byte ptr [EDI],DL
00408736  47                   INC EDI
00408737  f7c103000000         TEST ECX,0x3
0040873d  75ee                 JNZ 0x0040872d
0040873f  eb05                 JMP 0x00408746
00408741  8917                 MOV dword ptr [EDI],EDX
00408743  83c704               ADD EDI,0x4
00408746  bafffefe7e           MOV EDX,0x7efefeff
0040874b  8b01                 MOV EAX,dword ptr [ECX]
0040874d  03d0                 ADD EDX,EAX
0040874f  83f0ff               XOR EAX,0xffffffff
00408752  33c2                 XOR EAX,EDX
00408754  8b11                 MOV EDX,dword ptr [ECX]
00408756  83c104               ADD ECX,0x4
00408759  a900010181           TEST EAX,0x81010100
0040875e  74e1                 JZ 0x00408741
00408760  84d2                 TEST DL,DL
00408762  7434                 JZ 0x00408798
00408764  84f6                 TEST DH,DH
00408766  7427                 JZ 0x0040878f
00408768  f7c20000ff00         TEST EDX,0xff0000
0040876e  7412                 JZ 0x00408782
00408770  f7c2000000ff         TEST EDX,0xff000000
00408776  7402                 JZ 0x0040877a
00408778  ebc7                 JMP 0x00408741
0040877a  8917                 MOV dword ptr [EDI],EDX
0040877c  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408780  5f                   POP EDI
00408781  c3                   RET
00408782  668917               MOV word ptr [EDI],DX
00408785  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408789  c6470200             MOV byte ptr [EDI + 0x2],0x0
0040878d  5f                   POP EDI
0040878e  c3                   RET
0040878f  668917               MOV word ptr [EDI],DX
00408792  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408796  5f                   POP EDI
00408797  c3                   RET
00408798  8817                 MOV byte ptr [EDI],DL
0040879a  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040879e  5f                   POP EDI
0040879f  c3                   RET

; ==== FUNCTION FUN_004087a0 entry=004087a0 sig=undefined __cdecl FUN_004087a0(char * param_1, int param_2, int param_3)
004087a0  55                   PUSH EBP
004087a1  8bec                 MOV EBP,ESP
004087a3  8b5510               MOV EDX,dword ptr [EBP + 0x10]
004087a6  53                   PUSH EBX
004087a7  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
004087aa  56                   PUSH ESI
004087ab  8b7508               MOV ESI,dword ptr [EBP + 0x8]
004087ae  8b4a0c               MOV ECX,dword ptr [EDX + 0xc]
004087b1  57                   PUSH EDI
004087b2  8d7e01               LEA EDI,[ESI + 0x1]
004087b5  c60630               MOV byte ptr [ESI],0x30
004087b8  85db                 TEST EBX,EBX
004087ba  8bc7                 MOV EAX,EDI
004087bc  7e1f                 JLE 0x004087dd
004087be  895d08               MOV dword ptr [EBP + 0x8],EBX
004087c1  33db                 XOR EBX,EBX
004087c3  8a11                 MOV DL,byte ptr [ECX]
004087c5  84d2                 TEST DL,DL
004087c7  7406                 JZ 0x004087cf
004087c9  0fbed2               MOVSX EDX,DL
004087cc  41                   INC ECX
004087cd  eb03                 JMP 0x004087d2
004087cf  6a30                 PUSH 0x30
004087d1  5a                   POP EDX
004087d2  8810                 MOV byte ptr [EAX],DL
004087d4  40                   INC EAX
004087d5  ff4d08               DEC dword ptr [EBP + 0x8]
004087d8  75e9                 JNZ 0x004087c3
004087da  8b5510               MOV EDX,dword ptr [EBP + 0x10]
004087dd  802000               AND byte ptr [EAX],0x0
004087e0  85db                 TEST EBX,EBX
004087e2  7c12                 JL 0x004087f6
004087e4  803935               CMP byte ptr [ECX],0x35
004087e7  7c0d                 JL 0x004087f6
004087e9  48                   DEC EAX
004087ea  803839               CMP byte ptr [EAX],0x39
004087ed  7505                 JNZ 0x004087f4
004087ef  c60030               MOV byte ptr [EAX],0x30
004087f2  ebf5                 JMP 0x004087e9
004087f4  fe00                 INC byte ptr [EAX]
004087f6  803e31               CMP byte ptr [ESI],0x31
004087f9  7505                 JNZ 0x00408800
004087fb  ff4204               INC dword ptr [EDX + 0x4]
004087fe  eb12                 JMP 0x00408812
00408800  57                   PUSH EDI
00408801  e84ad1ffff           CALL 0x00405950
00408806  40                   INC EAX
00408807  50                   PUSH EAX
00408808  57                   PUSH EDI
00408809  56                   PUSH ESI
0040880a  e891e6ffff           CALL 0x00406ea0
0040880f  83c410               ADD ESP,0x10
00408812  5f                   POP EDI
00408813  5e                   POP ESI
00408814  5b                   POP EBX
00408815  5d                   POP EBP
00408816  c3                   RET

; ==== FUNCTION FUN_00408817 entry=00408817 sig=undefined * __stdcall FUN_00408817(void)
00408817  55                   PUSH EBP
00408818  8bec                 MOV EBP,ESP
0040881a  83ec0c               SUB ESP,0xc
0040881d  56                   PUSH ESI
0040881e  8d4508               LEA EAX,[EBP + 0x8]
00408821  57                   PUSH EDI
00408822  50                   PUSH EAX
00408823  8d45f4               LEA EAX,[EBP + -0xc]
00408826  50                   PUSH EAX
00408827  e84f000000           CALL 0x0040887b
0040882c  59                   POP ECX
0040882d  8d75f4               LEA ESI,[EBP + -0xc]
00408830  59                   POP ECX
00408831  6878db4000           PUSH 0x40db78
00408836  6a00                 PUSH 0x0
00408838  6a11                 PUSH 0x11
0040883a  83ec0c               SUB ESP,0xc
0040883d  8bfc                 MOV EDI,ESP
0040883f  a5                   MOVSD ES:EDI,ESI
00408840  a5                   MOVSD ES:EDI,ESI
00408841  66a5                 MOVSW ES:EDI,ESI
00408843  e838170000           CALL 0x00409f80
00408848  a3a0db4000           MOV [0x0040dba0],EAX
0040884d  83c418               ADD ESP,0x18
00408850  0fbe057adb4000       MOVSX EAX,byte ptr [0x0040db7a]
00408857  a398db4000           MOV [0x0040db98],EAX
0040885c  5f                   POP EDI
0040885d  0fbf0578db4000       MOVSX EAX,word ptr [0x0040db78]
00408864  a39cdb4000           MOV [0x0040db9c],EAX
00408869  c705a4db40007cdb4000 MOV dword ptr [0x0040dba4],0x40db7c
00408873  b898db4000           MOV EAX,0x40db98
00408878  5e                   POP ESI
00408879  c9                   LEAVE
0040887a  c3                   RET

; ==== FUNCTION FUN_0040887b entry=0040887b sig=undefined __cdecl FUN_0040887b(uint * param_1, uint * param_2)
0040887b  55                   PUSH EBP
0040887c  8bec                 MOV EBP,ESP
0040887e  51                   PUSH ECX
0040887f  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00408882  53                   PUSH EBX
00408883  56                   PUSH ESI
00408884  57                   PUSH EDI
00408885  668b4206             MOV AX,word ptr [EDX + 0x6]
00408889  bfff070000           MOV EDI,0x7ff
0040888e  8bc8                 MOV ECX,EAX
00408890  2500800000           AND EAX,0x8000
00408895  c1e904               SHR ECX,0x4
00408898  23cf                 AND ECX,EDI
0040889a  89450c               MOV dword ptr [EBP + 0xc],EAX
0040889d  8b4204               MOV EAX,dword ptr [EDX + 0x4]
004088a0  8b12                 MOV EDX,dword ptr [EDX]
004088a2  0fb7d9               MOVZX EBX,CX
004088a5  be00000080           MOV ESI,0x80000000
004088aa  25ffff0f00           AND EAX,0xfffff
004088af  85db                 TEST EBX,EBX
004088b1  8975fc               MOV dword ptr [EBP + -0x4],ESI
004088b4  7413                 JZ 0x004088c9
004088b6  3bdf                 CMP EBX,EDI
004088b8  7408                 JZ 0x004088c2
004088ba  8db9003c0000         LEA EDI,[ECX + 0x3c00]
004088c0  eb28                 JMP 0x004088ea
004088c2  bfff7f0000           MOV EDI,0x7fff
004088c7  eb21                 JMP 0x004088ea
004088c9  33db                 XOR EBX,EBX
004088cb  3bc3                 CMP EAX,EBX
004088cd  7512                 JNZ 0x004088e1
004088cf  3bd3                 CMP EDX,EBX
004088d1  750e                 JNZ 0x004088e1
004088d3  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004088d6  895804               MOV dword ptr [EAX + 0x4],EBX
004088d9  8918                 MOV dword ptr [EAX],EBX
004088db  66895808             MOV word ptr [EAX + 0x8],BX
004088df  eb4b                 JMP 0x0040892c
004088e1  8db9013c0000         LEA EDI,[ECX + 0x3c01]
004088e7  895dfc               MOV dword ptr [EBP + -0x4],EBX
004088ea  8bca                 MOV ECX,EDX
004088ec  c1e915               SHR ECX,0x15
004088ef  c1e00b               SHL EAX,0xb
004088f2  0bc8                 OR ECX,EAX
004088f4  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004088f7  0b4dfc               OR ECX,dword ptr [EBP + -0x4]
004088fa  c1e20b               SHL EDX,0xb
004088fd  894804               MOV dword ptr [EAX + 0x4],ECX
00408900  8910                 MOV dword ptr [EAX],EDX
00408902  85ce                 TEST ESI,ECX
00408904  751d                 JNZ 0x00408923
00408906  8b10                 MOV EDX,dword ptr [EAX]
00408908  03c9                 ADD ECX,ECX
0040890a  8bda                 MOV EBX,EDX
0040890c  c1eb1f               SHR EBX,0x1f
0040890f  0bd9                 OR EBX,ECX
00408911  8d0c12               LEA ECX,[EDX + EDX*0x1]
00408914  8908                 MOV dword ptr [EAX],ECX
00408916  895804               MOV dword ptr [EAX + 0x4],EBX
00408919  81c7ffff0000         ADD EDI,0xffff
0040891f  8bcb                 MOV ECX,EBX
00408921  ebdf                 JMP 0x00408902
00408923  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00408926  0bcf                 OR ECX,EDI
00408928  66894808             MOV word ptr [EAX + 0x8],CX
0040892c  5f                   POP EDI
0040892d  5e                   POP ESI
0040892e  5b                   POP EBX
0040892f  c9                   LEAVE
00408930  c3                   RET
; undefined 15 bytes at 00408931

; ==== FUNCTION _memset entry=00408940 sig=void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
00408940  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
00408944  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00408948  85d2                 TEST EDX,EDX
0040894a  7447                 JZ 0x00408993
0040894c  33c0                 XOR EAX,EAX
0040894e  8a442408             MOV AL,byte ptr [ESP + 0x8]
00408952  57                   PUSH EDI
00408953  8bf9                 MOV EDI,ECX
00408955  83fa04               CMP EDX,0x4
00408958  722d                 JC 0x00408987
0040895a  f7d9                 NEG ECX
0040895c  83e103               AND ECX,0x3
0040895f  7408                 JZ 0x00408969
00408961  2bd1                 SUB EDX,ECX
00408963  8807                 MOV byte ptr [EDI],AL
00408965  47                   INC EDI
00408966  49                   DEC ECX
00408967  75fa                 JNZ 0x00408963
00408969  8bc8                 MOV ECX,EAX
0040896b  c1e008               SHL EAX,0x8
0040896e  03c1                 ADD EAX,ECX
00408970  8bc8                 MOV ECX,EAX
00408972  c1e010               SHL EAX,0x10
00408975  03c1                 ADD EAX,ECX
00408977  8bca                 MOV ECX,EDX
00408979  83e203               AND EDX,0x3
0040897c  c1e902               SHR ECX,0x2
0040897f  7406                 JZ 0x00408987
00408981  f3ab                 STOSD.REP ES:EDI
00408983  85d2                 TEST EDX,EDX
00408985  7406                 JZ 0x0040898d
00408987  8807                 MOV byte ptr [EDI],AL
00408989  47                   INC EDI
0040898a  4a                   DEC EDX
0040898b  75fa                 JNZ 0x00408987
0040898d  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408991  5f                   POP EDI
00408992  c3                   RET
00408993  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00408997  c3                   RET

; ==== FUNCTION FUN_00408998 entry=00408998 sig=undefined __stdcall FUN_00408998(void)
00408998  6a02                 PUSH 0x2
0040899a  e885beffff           CALL 0x00404824
0040899f  59                   POP ECX
004089a0  c3                   RET

; ==== FUNCTION FUN_004089a1 entry=004089a1 sig=BOOL __cdecl FUN_004089a1(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
004089a1  55                   PUSH EBP
004089a2  8bec                 MOV EBP,ESP
004089a4  6aff                 PUSH -0x1
004089a6  68b8b54000           PUSH 0x40b5b8
004089ab  68f06a4000           PUSH 0x406af0
004089b0  64a100000000         MOV EAX,FS:[0x0]
004089b6  50                   PUSH EAX
004089b7  64892500000000       MOV dword ptr FS:[0x0],ESP
004089be  83ec18               SUB ESP,0x18
004089c1  53                   PUSH EBX
004089c2  56                   PUSH ESI
004089c3  57                   PUSH EDI
004089c4  8965e8               MOV dword ptr [EBP + -0x18],ESP
004089c7  a1a8db4000           MOV EAX,[0x0040dba8]
004089cc  33db                 XOR EBX,EBX
004089ce  3bc3                 CMP EAX,EBX
004089d0  753e                 JNZ 0x00408a10
004089d2  8d45e4               LEA EAX,[EBP + -0x1c]
004089d5  50                   PUSH EAX
004089d6  6a01                 PUSH 0x1
004089d8  5e                   POP ESI
004089d9  56                   PUSH ESI
004089da  68b0b54000           PUSH 0x40b5b0
004089df  56                   PUSH ESI
004089e0  ff157cb04000         CALL dword ptr [0x0040b07c]
004089e6  85c0                 TEST EAX,EAX
004089e8  7404                 JZ 0x004089ee
004089ea  8bc6                 MOV EAX,ESI
004089ec  eb1d                 JMP 0x00408a0b
004089ee  8d45e4               LEA EAX,[EBP + -0x1c]
004089f1  50                   PUSH EAX
004089f2  56                   PUSH ESI
004089f3  68acb54000           PUSH 0x40b5ac
004089f8  56                   PUSH ESI
004089f9  53                   PUSH EBX
004089fa  ff158cb04000         CALL dword ptr [0x0040b08c]
00408a00  85c0                 TEST EAX,EAX
00408a02  0f84ce000000         JZ 0x00408ad6
00408a08  6a02                 PUSH 0x2
00408a0a  58                   POP EAX
00408a0b  a3a8db4000           MOV [0x0040dba8],EAX
00408a10  83f802               CMP EAX,0x2
00408a13  7524                 JNZ 0x00408a39
00408a15  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
00408a18  3bc3                 CMP EAX,EBX
00408a1a  7505                 JNZ 0x00408a21
00408a1c  a1e0db4000           MOV EAX,[0x0040dbe0]
00408a21  ff7514               PUSH dword ptr [EBP + 0x14]
00408a24  ff7510               PUSH dword ptr [EBP + 0x10]
00408a27  ff750c               PUSH dword ptr [EBP + 0xc]
00408a2a  ff7508               PUSH dword ptr [EBP + 0x8]
00408a2d  50                   PUSH EAX
00408a2e  ff158cb04000         CALL dword ptr [0x0040b08c]
00408a34  e99f000000           JMP 0x00408ad8
00408a39  83f801               CMP EAX,0x1
00408a3c  0f8594000000         JNZ 0x00408ad6
00408a42  395d18               CMP dword ptr [EBP + 0x18],EBX
00408a45  7508                 JNZ 0x00408a4f
00408a47  a1f0db4000           MOV EAX,[0x0040dbf0]
00408a4c  894518               MOV dword ptr [EBP + 0x18],EAX
00408a4f  53                   PUSH EBX
00408a50  53                   PUSH EBX
00408a51  ff7510               PUSH dword ptr [EBP + 0x10]
00408a54  ff750c               PUSH dword ptr [EBP + 0xc]
00408a57  8b4520               MOV EAX,dword ptr [EBP + 0x20]
00408a5a  f7d8                 NEG EAX
00408a5c  1bc0                 SBB EAX,EAX
00408a5e  83e008               AND EAX,0x8
00408a61  40                   INC EAX
00408a62  50                   PUSH EAX
00408a63  ff7518               PUSH dword ptr [EBP + 0x18]
00408a66  ff1584b04000         CALL dword ptr [0x0040b084]
00408a6c  8945e0               MOV dword ptr [EBP + -0x20],EAX
00408a6f  3bc3                 CMP EAX,EBX
00408a71  7463                 JZ 0x00408ad6
00408a73  895dfc               MOV dword ptr [EBP + -0x4],EBX
00408a76  8d3c00               LEA EDI,[EAX + EAX*0x1]
00408a79  8bc7                 MOV EAX,EDI
00408a7b  83c003               ADD EAX,0x3
00408a7e  24fc                 AND AL,0xfc
00408a80  e8cbbaffff           CALL 0x00404550
00408a85  8965e8               MOV dword ptr [EBP + -0x18],ESP
00408a88  8bf4                 MOV ESI,ESP
00408a8a  8975dc               MOV dword ptr [EBP + -0x24],ESI
00408a8d  57                   PUSH EDI
00408a8e  53                   PUSH EBX
00408a8f  56                   PUSH ESI
00408a90  e8abfeffff           CALL 0x00408940
00408a95  83c40c               ADD ESP,0xc
00408a98  eb0b                 JMP 0x00408aa5

; ==== FUNCTION FUN_00408a9a entry=00408a9a sig=undefined4 __stdcall FUN_00408a9a(void)
00408a9a  6a01                 PUSH 0x1
00408a9c  58                   POP EAX
00408a9d  c3                   RET

; ==== FUNCTION FUN_00408a9e entry=00408a9e sig=BOOL __stdcall FUN_00408a9e(void)
00408a9e  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00408aa1  33db                 XOR EBX,EBX
00408aa3  33f6                 XOR ESI,ESI
00408aa5  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00408aa9  3bf3                 CMP ESI,EBX
00408aab  7429                 JZ 0x00408ad6
00408aad  ff75e0               PUSH dword ptr [EBP + -0x20]
00408ab0  56                   PUSH ESI
00408ab1  ff7510               PUSH dword ptr [EBP + 0x10]
00408ab4  ff750c               PUSH dword ptr [EBP + 0xc]
00408ab7  6a01                 PUSH 0x1
00408ab9  ff7518               PUSH dword ptr [EBP + 0x18]
00408abc  ff1584b04000         CALL dword ptr [0x0040b084]
00408ac2  3bc3                 CMP EAX,EBX
00408ac4  7410                 JZ 0x00408ad6
00408ac6  ff7514               PUSH dword ptr [EBP + 0x14]
00408ac9  50                   PUSH EAX
00408aca  56                   PUSH ESI
00408acb  ff7508               PUSH dword ptr [EBP + 0x8]
00408ace  ff157cb04000         CALL dword ptr [0x0040b07c]
00408ad4  eb02                 JMP 0x00408ad8
00408ad6  33c0                 XOR EAX,EAX
00408ad8  8d65cc               LEA ESP,[EBP + -0x34]
00408adb  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00408ade  64890d00000000       MOV dword ptr FS:[0x0],ECX
00408ae5  5f                   POP EDI
00408ae6  5e                   POP ESI
00408ae7  5b                   POP EBX
00408ae8  c9                   LEAVE
00408ae9  c3                   RET

; ==== FUNCTION FUN_00408aea entry=00408aea sig=undefined4 __thiscall FUN_00408aea(void * this, ushort * param_1, int * param_2, byte * param_3, int param_4, int param_5, int param_6, int param_7)
00408aea  55                   PUSH EBP
00408aeb  8bec                 MOV EBP,ESP
00408aed  83ec5c               SUB ESP,0x5c
00408af0  53                   PUSH EBX
00408af1  56                   PUSH ESI
00408af2  57                   PUSH EDI
00408af3  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00408af6  8d45a4               LEA EAX,[EBP + -0x5c]
00408af9  6a01                 PUSH 0x1
00408afb  8945f4               MOV dword ptr [EBP + -0xc],EAX
00408afe  33c0                 XOR EAX,EAX
00408b00  5a                   POP EDX
00408b01  8945d8               MOV dword ptr [EBP + -0x28],EAX
00408b04  8955e8               MOV dword ptr [EBP + -0x18],EDX
00408b07  8945fc               MOV dword ptr [EBP + -0x4],EAX
00408b0a  8945f0               MOV dword ptr [EBP + -0x10],EAX
00408b0d  8945dc               MOV dword ptr [EBP + -0x24],EAX
00408b10  8945e0               MOV dword ptr [EBP + -0x20],EAX
00408b13  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00408b16  8945d0               MOV dword ptr [EBP + -0x30],EAX
00408b19  8945e4               MOV dword ptr [EBP + -0x1c],EAX
00408b1c  8945f8               MOV dword ptr [EBP + -0x8],EAX
00408b1f  8945ec               MOV dword ptr [EBP + -0x14],EAX
00408b22  897d10               MOV dword ptr [EBP + 0x10],EDI
00408b25  8a0f                 MOV CL,byte ptr [EDI]
00408b27  80f920               CMP CL,0x20
00408b2a  740f                 JZ 0x00408b3b
00408b2c  80f909               CMP CL,0x9
00408b2f  740a                 JZ 0x00408b3b
00408b31  80f90a               CMP CL,0xa
00408b34  7405                 JZ 0x00408b3b
00408b36  80f90d               CMP CL,0xd
00408b39  7503                 JNZ 0x00408b3e
00408b3b  47                   INC EDI
00408b3c  ebe7                 JMP 0x00408b25
00408b3e  6a04                 PUSH 0x4
00408b40  5e                   POP ESI
00408b41  8a1f                 MOV BL,byte ptr [EDI]
00408b43  47                   INC EDI
00408b44  83f80b               CMP EAX,0xb
00408b47  0f8777020000         JA 0x00408dc4
switchD_00408b4d::switchD:
00408b4d  ff24858b8f4000       JMP dword ptr [EAX*0x4 + 0x408f8b]
switchD_00408b4d::caseD_0:
00408b54  80fb31               CMP BL,0x31
00408b57  7c0c                 JL 0x00408b65
00408b59  80fb39               CMP BL,0x39
00408b5c  7f07                 JG 0x00408b65
00408b5e  6a03                 PUSH 0x3
00408b60  e91d020000           JMP 0x00408d82
00408b65  3a1d00cc4000         CMP BL,byte ptr [0x0040cc00]
00408b6b  7507                 JNZ 0x00408b74
00408b6d  6a05                 PUSH 0x5
00408b6f  e946020000           JMP 0x00408dba
00408b74  0fbec3               MOVSX EAX,BL
00408b77  83e82b               SUB EAX,0x2b
00408b7a  741e                 JZ 0x00408b9a
00408b7c  48                   DEC EAX
00408b7d  48                   DEC EAX
00408b7e  740e                 JZ 0x00408b8e
00408b80  83e803               SUB EAX,0x3
00408b83  0f85d4020000         JNZ 0x00408e5d
00408b89  e98f000000           JMP 0x00408c1d
00408b8e  6a02                 PUSH 0x2
00408b90  c745d800800000       MOV dword ptr [EBP + -0x28],0x8000
00408b97  58                   POP EAX
00408b98  eba7                 JMP 0x00408b41
00408b9a  8365d800             AND dword ptr [EBP + -0x28],0x0
00408b9e  6a02                 PUSH 0x2
00408ba0  58                   POP EAX
00408ba1  eb9e                 JMP 0x00408b41
switchD_00408b4d::caseD_1:
00408ba3  80fb31               CMP BL,0x31
00408ba6  8955f0               MOV dword ptr [EBP + -0x10],EDX
00408ba9  7c05                 JL 0x00408bb0
00408bab  80fb39               CMP BL,0x39
00408bae  7eae                 JLE 0x00408b5e
00408bb0  3a1d00cc4000         CMP BL,byte ptr [0x0040cc00]
00408bb6  0f84bc000000         JZ 0x00408c78
00408bbc  80fb2b               CMP BL,0x2b
00408bbf  7431                 JZ 0x00408bf2
00408bc1  80fb2d               CMP BL,0x2d
00408bc4  742c                 JZ 0x00408bf2
00408bc6  80fb30               CMP BL,0x30
00408bc9  7452                 JZ 0x00408c1d
00408bcb  80fb43               CMP BL,0x43
00408bce  0f8e89020000         JLE 0x00408e5d
00408bd4  80fb45               CMP BL,0x45
00408bd7  7e12                 JLE 0x00408beb
00408bd9  80fb63               CMP BL,0x63
00408bdc  0f8e7b020000         JLE 0x00408e5d
00408be2  80fb65               CMP BL,0x65
00408be5  0f8f72020000         JG 0x00408e5d
00408beb  6a06                 PUSH 0x6
00408bed  e9c8010000           JMP 0x00408dba
00408bf2  4f                   DEC EDI
00408bf3  6a0b                 PUSH 0xb
00408bf5  e9c0010000           JMP 0x00408dba
switchD_00408b4d::caseD_2:
00408bfa  80fb31               CMP BL,0x31
00408bfd  7c09                 JL 0x00408c08
00408bff  80fb39               CMP BL,0x39
00408c02  0f8e56ffffff         JLE 0x00408b5e
00408c08  3a1d00cc4000         CMP BL,byte ptr [0x0040cc00]
00408c0e  0f8459ffffff         JZ 0x00408b6d
00408c14  80fb30               CMP BL,0x30
00408c17  0f85b5010000         JNZ 0x00408dd2
00408c1d  8bc2                 MOV EAX,EDX
00408c1f  e91dffffff           JMP 0x00408b41
switchD_00408b4d::caseD_3:
00408c24  8955f0               MOV dword ptr [EBP + -0x10],EDX
00408c27  3915fccb4000         CMP dword ptr [0x0040cbfc],EDX
00408c2d  7e11                 JLE 0x00408c40
00408c2f  0fb6c3               MOVZX EAX,BL
00408c32  56                   PUSH ESI
00408c33  50                   PUSH EAX
00408c34  e8cfcbffff           CALL 0x00405808
00408c39  59                   POP ECX
00408c3a  59                   POP ECX
00408c3b  6a01                 PUSH 0x1
00408c3d  5a                   POP EDX
00408c3e  eb0e                 JMP 0x00408c4e
00408c40  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
00408c46  0fb6c3               MOVZX EAX,BL
00408c49  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00408c4c  23c6                 AND EAX,ESI
00408c4e  85c0                 TEST EAX,EAX
00408c50  741e                 JZ 0x00408c70
00408c52  837dfc19             CMP dword ptr [EBP + -0x4],0x19
00408c56  7310                 JNC 0x00408c68
00408c58  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00408c5b  ff45fc               INC dword ptr [EBP + -0x4]
00408c5e  80eb30               SUB BL,0x30
00408c61  ff45f4               INC dword ptr [EBP + -0xc]
00408c64  8818                 MOV byte ptr [EAX],BL
00408c66  eb03                 JMP 0x00408c6b
00408c68  ff45f8               INC dword ptr [EBP + -0x8]
00408c6b  8a1f                 MOV BL,byte ptr [EDI]
00408c6d  47                   INC EDI
00408c6e  ebb7                 JMP 0x00408c27
00408c70  3a1d00cc4000         CMP BL,byte ptr [0x0040cc00]
00408c76  7567                 JNZ 0x00408cdf
00408c78  8bc6                 MOV EAX,ESI
00408c7a  e9c2feffff           JMP 0x00408b41
switchD_00408b4d::caseD_4:
00408c7f  837dfc00             CMP dword ptr [EBP + -0x4],0x0
00408c83  8955f0               MOV dword ptr [EBP + -0x10],EDX
00408c86  8955dc               MOV dword ptr [EBP + -0x24],EDX
00408c89  750d                 JNZ 0x00408c98
00408c8b  80fb30               CMP BL,0x30
00408c8e  7508                 JNZ 0x00408c98
00408c90  ff4df8               DEC dword ptr [EBP + -0x8]
00408c93  8a1f                 MOV BL,byte ptr [EDI]
00408c95  47                   INC EDI
00408c96  ebf3                 JMP 0x00408c8b
00408c98  3915fccb4000         CMP dword ptr [0x0040cbfc],EDX
00408c9e  7e11                 JLE 0x00408cb1
00408ca0  0fb6c3               MOVZX EAX,BL
00408ca3  56                   PUSH ESI
00408ca4  50                   PUSH EAX
00408ca5  e85ecbffff           CALL 0x00405808
00408caa  59                   POP ECX
00408cab  59                   POP ECX
00408cac  6a01                 PUSH 0x1
00408cae  5a                   POP EDX
00408caf  eb0e                 JMP 0x00408cbf
00408cb1  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
00408cb7  0fb6c3               MOVZX EAX,BL
00408cba  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00408cbd  23c6                 AND EAX,ESI
00408cbf  85c0                 TEST EAX,EAX
00408cc1  741c                 JZ 0x00408cdf
00408cc3  837dfc19             CMP dword ptr [EBP + -0x4],0x19
00408cc7  7311                 JNC 0x00408cda
00408cc9  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00408ccc  ff45fc               INC dword ptr [EBP + -0x4]
00408ccf  80eb30               SUB BL,0x30
00408cd2  ff45f4               INC dword ptr [EBP + -0xc]
00408cd5  ff4df8               DEC dword ptr [EBP + -0x8]
00408cd8  8818                 MOV byte ptr [EAX],BL
00408cda  8a1f                 MOV BL,byte ptr [EDI]
00408cdc  47                   INC EDI
00408cdd  ebb9                 JMP 0x00408c98
00408cdf  80fb2b               CMP BL,0x2b
00408ce2  0f840affffff         JZ 0x00408bf2
00408ce8  80fb2d               CMP BL,0x2d
00408ceb  0f8401ffffff         JZ 0x00408bf2
00408cf1  e9d5feffff           JMP 0x00408bcb
switchD_00408b4d::caseD_5:
00408cf6  3915fccb4000         CMP dword ptr [0x0040cbfc],EDX
00408cfc  8955dc               MOV dword ptr [EBP + -0x24],EDX
00408cff  7e11                 JLE 0x00408d12
00408d01  0fb6c3               MOVZX EAX,BL
00408d04  56                   PUSH ESI
00408d05  50                   PUSH EAX
00408d06  e8fdcaffff           CALL 0x00405808
00408d0b  59                   POP ECX
00408d0c  59                   POP ECX
00408d0d  6a01                 PUSH 0x1
00408d0f  5a                   POP EDX
00408d10  eb0e                 JMP 0x00408d20
00408d12  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
00408d18  0fb6c3               MOVZX EAX,BL
00408d1b  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00408d1e  23c6                 AND EAX,ESI
00408d20  85c0                 TEST EAX,EAX
00408d22  0f84aa000000         JZ 0x00408dd2
00408d28  8bc6                 MOV EAX,ESI
00408d2a  eb57                 JMP 0x00408d83
switchD_00408b4d::caseD_6:
00408d2c  8d4ffe               LEA ECX,[EDI + -0x2]
00408d2f  80fb31               CMP BL,0x31
00408d32  894d10               MOV dword ptr [EBP + 0x10],ECX
00408d35  7c05                 JL 0x00408d3c
00408d37  80fb39               CMP BL,0x39
00408d3a  7e44                 JLE 0x00408d80
00408d3c  0fbec3               MOVSX EAX,BL
00408d3f  83e82b               SUB EAX,0x2b
00408d42  7474                 JZ 0x00408db8
00408d44  48                   DEC EAX
00408d45  48                   DEC EAX
00408d46  7464                 JZ 0x00408dac
00408d48  83e803               SUB EAX,0x3
00408d4b  0f850f010000         JNZ 0x00408e60
00408d51  6a08                 PUSH 0x8
00408d53  eb65                 JMP 0x00408dba
switchD_00408b4d::caseD_8:
00408d55  8955e0               MOV dword ptr [EBP + -0x20],EDX
00408d58  80fb30               CMP BL,0x30
00408d5b  7505                 JNZ 0x00408d62
00408d5d  8a1f                 MOV BL,byte ptr [EDI]
00408d5f  47                   INC EDI
00408d60  ebf6                 JMP 0x00408d58
00408d62  80fb31               CMP BL,0x31
00408d65  0f8cf2000000         JL 0x00408e5d
00408d6b  80fb39               CMP BL,0x39
00408d6e  0f8fe9000000         JG 0x00408e5d
00408d74  eb0a                 JMP 0x00408d80
switchD_00408b4d::caseD_7:
00408d76  80fb31               CMP BL,0x31
00408d79  7c0e                 JL 0x00408d89
00408d7b  80fb39               CMP BL,0x39
00408d7e  7f09                 JG 0x00408d89
00408d80  6a09                 PUSH 0x9
00408d82  58                   POP EAX
00408d83  4f                   DEC EDI
00408d84  e9b8fdffff           JMP 0x00408b41
00408d89  80fb30               CMP BL,0x30
00408d8c  7544                 JNZ 0x00408dd2
00408d8e  ebc1                 JMP 0x00408d51
switchD_00408b4d::caseD_b:
00408d90  837d2000             CMP dword ptr [EBP + 0x20],0x0
00408d94  742a                 JZ 0x00408dc0
00408d96  0fbec3               MOVSX EAX,BL
00408d99  8d4fff               LEA ECX,[EDI + -0x1]
00408d9c  83e82b               SUB EAX,0x2b
00408d9f  894d10               MOV dword ptr [EBP + 0x10],ECX
00408da2  7414                 JZ 0x00408db8
00408da4  48                   DEC EAX
00408da5  48                   DEC EAX
00408da6  0f85b4000000         JNZ 0x00408e60
00408dac  834de8ff             OR dword ptr [EBP + -0x18],0xffffffff
00408db0  6a07                 PUSH 0x7
00408db2  58                   POP EAX
00408db3  e989fdffff           JMP 0x00408b41
00408db8  6a07                 PUSH 0x7
00408dba  58                   POP EAX
00408dbb  e981fdffff           JMP 0x00408b41
00408dc0  6a0a                 PUSH 0xa
00408dc2  4f                   DEC EDI
00408dc3  58                   POP EAX
switchD_00408b4d::caseD_a:
00408dc4  83f80a               CMP EAX,0xa
00408dc7  0f8495000000         JZ 0x00408e62
00408dcd  e96ffdffff           JMP 0x00408b41
00408dd2  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00408dd5  e988000000           JMP 0x00408e62
switchD_00408b4d::caseD_9:
00408dda  c745e001000000       MOV dword ptr [EBP + -0x20],0x1
00408de1  33f6                 XOR ESI,ESI
00408de3  833dfccb400001       CMP dword ptr [0x0040cbfc],0x1
00408dea  7e0f                 JLE 0x00408dfb
00408dec  0fb6c3               MOVZX EAX,BL
00408def  6a04                 PUSH 0x4
00408df1  50                   PUSH EAX
00408df2  e811caffff           CALL 0x00405808
00408df7  59                   POP ECX
00408df8  59                   POP ECX
00408df9  eb0f                 JMP 0x00408e0a
00408dfb  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
00408e01  0fb6c3               MOVZX EAX,BL
00408e04  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00408e07  83e004               AND EAX,0x4
00408e0a  85c0                 TEST EAX,EAX
00408e0c  741c                 JZ 0x00408e2a
00408e0e  0fbecb               MOVSX ECX,BL
00408e11  8d04b6               LEA EAX,[ESI + ESI*0x4]
00408e14  8d7441d0             LEA ESI,[ECX + EAX*0x2 + -0x30]
00408e18  81fe50140000         CMP ESI,0x1450
00408e1e  7f05                 JG 0x00408e25
00408e20  8a1f                 MOV BL,byte ptr [EDI]
00408e22  47                   INC EDI
00408e23  ebbe                 JMP 0x00408de3
00408e25  be51140000           MOV ESI,0x1451
00408e2a  8975e4               MOV dword ptr [EBP + -0x1c],ESI
00408e2d  833dfccb400001       CMP dword ptr [0x0040cbfc],0x1
00408e34  7e0f                 JLE 0x00408e45
00408e36  0fb6c3               MOVZX EAX,BL
00408e39  6a04                 PUSH 0x4
00408e3b  50                   PUSH EAX
00408e3c  e8c7c9ffff           CALL 0x00405808
00408e41  59                   POP ECX
00408e42  59                   POP ECX
00408e43  eb0f                 JMP 0x00408e54
00408e45  8b0df0c94000         MOV ECX,dword ptr [0x0040c9f0]
00408e4b  0fb6c3               MOVZX EAX,BL
00408e4e  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00408e51  83e004               AND EAX,0x4
00408e54  85c0                 TEST EAX,EAX
00408e56  7405                 JZ 0x00408e5d
00408e58  8a1f                 MOV BL,byte ptr [EDI]
00408e5a  47                   INC EDI
00408e5b  ebd0                 JMP 0x00408e2d
00408e5d  4f                   DEC EDI
00408e5e  eb02                 JMP 0x00408e62
00408e60  8bf9                 MOV EDI,ECX
00408e62  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00408e65  837df000             CMP dword ptr [EBP + -0x10],0x0
00408e69  8938                 MOV dword ptr [EAX],EDI
00408e6b  0f84d9000000         JZ 0x00408f4a
00408e71  6a18                 PUSH 0x18
00408e73  58                   POP EAX
00408e74  3945fc               CMP dword ptr [EBP + -0x4],EAX
00408e77  7615                 JBE 0x00408e8e
00408e79  807dbb05             CMP byte ptr [EBP + -0x45],0x5
00408e7d  7c03                 JL 0x00408e82
00408e7f  fe45bb               INC byte ptr [EBP + -0x45]
00408e82  8945fc               MOV dword ptr [EBP + -0x4],EAX
00408e85  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00408e88  48                   DEC EAX
00408e89  ff45f8               INC dword ptr [EBP + -0x8]
00408e8c  eb03                 JMP 0x00408e91
00408e8e  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00408e91  837dfc00             CMP dword ptr [EBP + -0x4],0x0
00408e95  0f86a5000000         JBE 0x00408f40
00408e9b  48                   DEC EAX
00408e9c  803800               CMP byte ptr [EAX],0x0
00408e9f  7508                 JNZ 0x00408ea9
00408ea1  ff4dfc               DEC dword ptr [EBP + -0x4]
00408ea4  ff45f8               INC dword ptr [EBP + -0x8]
00408ea7  ebf2                 JMP 0x00408e9b
00408ea9  8d45c0               LEA EAX,[EBP + -0x40]
00408eac  50                   PUSH EAX
00408ead  8d45a4               LEA EAX,[EBP + -0x5c]
00408eb0  ff75fc               PUSH dword ptr [EBP + -0x4]
00408eb3  50                   PUSH EAX
00408eb4  e800100000           CALL 0x00409eb9
00408eb9  8b45e4               MOV EAX,dword ptr [EBP + -0x1c]
00408ebc  33c9                 XOR ECX,ECX
00408ebe  83c40c               ADD ESP,0xc
00408ec1  394de8               CMP dword ptr [EBP + -0x18],ECX
00408ec4  7d02                 JGE 0x00408ec8
00408ec6  f7d8                 NEG EAX
00408ec8  0345f8               ADD EAX,dword ptr [EBP + -0x8]
00408ecb  394de0               CMP dword ptr [EBP + -0x20],ECX
00408ece  7503                 JNZ 0x00408ed3
00408ed0  034518               ADD EAX,dword ptr [EBP + 0x18]
00408ed3  394ddc               CMP dword ptr [EBP + -0x24],ECX
00408ed6  7503                 JNZ 0x00408edb
00408ed8  2b451c               SUB EAX,dword ptr [EBP + 0x1c]
00408edb  3d50140000           CMP EAX,0x1450
00408ee0  7e30                 JLE 0x00408f12
00408ee2  c745d401000000       MOV dword ptr [EBP + -0x2c],0x1
00408ee9  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
00408eec  8b7510               MOV ESI,dword ptr [EBP + 0x10]
00408eef  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00408ef2  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00408ef5  837dd400             CMP dword ptr [EBP + -0x2c],0x0
00408ef9  7460                 JZ 0x00408f5b
00408efb  33db                 XOR EBX,EBX
00408efd  b8ff7f0000           MOV EAX,0x7fff
00408f02  be00000080           MOV ESI,0x80000000
00408f07  33d2                 XOR EDX,EDX
00408f09  c745ec02000000       MOV dword ptr [EBP + -0x14],0x2
00408f10  eb5e                 JMP 0x00408f70
00408f12  3db0ebffff           CMP EAX,0xffffebb0
00408f17  7d09                 JGE 0x00408f22
00408f19  c745d001000000       MOV dword ptr [EBP + -0x30],0x1
00408f20  ebc7                 JMP 0x00408ee9
00408f22  ff7514               PUSH dword ptr [EBP + 0x14]
00408f25  50                   PUSH EAX
00408f26  8d45c0               LEA EAX,[EBP + -0x40]
00408f29  50                   PUSH EAX
00408f2a  e804150000           CALL 0x0040a433
00408f2f  8b55c0               MOV EDX,dword ptr [EBP + -0x40]
00408f32  8b5dc2               MOV EBX,dword ptr [EBP + -0x3e]
00408f35  8b75c6               MOV ESI,dword ptr [EBP + -0x3a]
00408f38  8b45ca               MOV EAX,dword ptr [EBP + -0x36]
00408f3b  83c40c               ADD ESP,0xc
00408f3e  ebb5                 JMP 0x00408ef5
00408f40  33d2                 XOR EDX,EDX
00408f42  33c0                 XOR EAX,EAX
00408f44  33f6                 XOR ESI,ESI
00408f46  33db                 XOR EBX,EBX
00408f48  ebab                 JMP 0x00408ef5
00408f4a  33d2                 XOR EDX,EDX
00408f4c  33c0                 XOR EAX,EAX
00408f4e  33f6                 XOR ESI,ESI
00408f50  33db                 XOR EBX,EBX
00408f52  c745ec04000000       MOV dword ptr [EBP + -0x14],0x4
00408f59  eb15                 JMP 0x00408f70
00408f5b  837dd000             CMP dword ptr [EBP + -0x30],0x0
00408f5f  740f                 JZ 0x00408f70
00408f61  33d2                 XOR EDX,EDX
00408f63  33c0                 XOR EAX,EAX
00408f65  33f6                 XOR ESI,ESI
00408f67  33db                 XOR EBX,EBX
00408f69  c745ec01000000       MOV dword ptr [EBP + -0x14],0x1
00408f70  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00408f73  0b45d8               OR EAX,dword ptr [EBP + -0x28]
00408f76  5f                   POP EDI
00408f77  897106               MOV dword ptr [ECX + 0x6],ESI
00408f7a  895902               MOV dword ptr [ECX + 0x2],EBX
00408f7d  6689410a             MOV word ptr [ECX + 0xa],AX
00408f81  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
00408f84  5e                   POP ESI
00408f85  668911               MOV word ptr [ECX],DX
00408f88  5b                   POP EBX
00408f89  c9                   LEAVE
00408f8a  c3                   RET
switchD_00408b4d::switchdataD_00408f8b:
00408f8b  addr 00408b54
00408f8f  addr 00408ba3
00408f93  addr 00408bfa
00408f97  addr 00408c24
00408f9b  addr 00408c7f
00408f9f  addr 00408cf6
00408fa3  addr 00408d2c
00408fa7  addr 00408d76
00408fab  addr 00408d55
00408faf  addr 00408dda
00408fb3  addr 00408dc4
00408fb7  addr 00408d90

; ==== FUNCTION FUN_00408fbb entry=00408fbb sig=DWORD __cdecl FUN_00408fbb(uint param_1, LONG param_2, DWORD param_3)
00408fbb  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00408fbf  53                   PUSH EBX
00408fc0  3b0560ef4000         CMP EAX,dword ptr [0x0040ef60]
00408fc6  56                   PUSH ESI
00408fc7  57                   PUSH EDI
00408fc8  7373                 JNC 0x0040903d
00408fca  8bc8                 MOV ECX,EAX
00408fcc  8bf0                 MOV ESI,EAX
00408fce  c1f905               SAR ECX,0x5
00408fd1  83e61f               AND ESI,0x1f
00408fd4  8d3c8d60ee4000       LEA EDI,[ECX*0x4 + 0x40ee60]
00408fdb  c1e603               SHL ESI,0x3
00408fde  8b0f                 MOV ECX,dword ptr [EDI]
00408fe0  f644310401           TEST byte ptr [ECX + ESI*0x1 + 0x4],0x1
00408fe5  7456                 JZ 0x0040903d
00408fe7  50                   PUSH EAX
00408fe8  e8a3150000           CALL 0x0040a590
00408fed  83f8ff               CMP EAX,-0x1
00408ff0  59                   POP ECX
00408ff1  750c                 JNZ 0x00408fff
00408ff3  c705bcd9400009000000 MOV dword ptr [0x0040d9bc],0x9
00408ffd  eb4f                 JMP 0x0040904e
00408fff  ff742418             PUSH dword ptr [ESP + 0x18]
00409003  6a00                 PUSH 0x0
00409005  ff74241c             PUSH dword ptr [ESP + 0x1c]
00409009  50                   PUSH EAX
0040900a  ff1578b04000         CALL dword ptr [0x0040b078]
00409010  8bd8                 MOV EBX,EAX
00409012  83fbff               CMP EBX,-0x1
00409015  7508                 JNZ 0x0040901f
00409017  ff15bcb04000         CALL dword ptr [0x0040b0bc]
0040901d  eb02                 JMP 0x00409021
0040901f  33c0                 XOR EAX,EAX
00409021  85c0                 TEST EAX,EAX
00409023  7409                 JZ 0x0040902e
00409025  50                   PUSH EAX
00409026  e884140000           CALL 0x0040a4af
0040902b  59                   POP ECX
0040902c  eb20                 JMP 0x0040904e
0040902e  8b07                 MOV EAX,dword ptr [EDI]
00409030  80643004fd           AND byte ptr [EAX + ESI*0x1 + 0x4],0xfd
00409035  8d443004             LEA EAX,[EAX + ESI*0x1 + 0x4]
00409039  8bc3                 MOV EAX,EBX
0040903b  eb14                 JMP 0x00409051
0040903d  8325c0d9400000       AND dword ptr [0x0040d9c0],0x0
00409044  c705bcd9400009000000 MOV dword ptr [0x0040d9bc],0x9
0040904e  83c8ff               OR EAX,0xffffffff
00409051  5f                   POP EDI
00409052  5e                   POP ESI
00409053  5b                   POP EBX
00409054  c3                   RET

; ==== FUNCTION FUN_00409055 entry=00409055 sig=int __cdecl FUN_00409055(DWORD param_1, char * param_2, uint param_3)
00409055  55                   PUSH EBP
00409056  8bec                 MOV EBP,ESP
00409058  81ec14040000         SUB ESP,0x414
0040905e  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00409061  53                   PUSH EBX
00409062  3b0d60ef4000         CMP ECX,dword ptr [0x0040ef60]
00409068  56                   PUSH ESI
00409069  57                   PUSH EDI
0040906a  0f8379010000         JNC 0x004091e9
00409070  8bc1                 MOV EAX,ECX
00409072  8bf1                 MOV ESI,ECX
00409074  c1f805               SAR EAX,0x5
00409077  83e61f               AND ESI,0x1f
0040907a  8d1c8560ee4000       LEA EBX,[EAX*0x4 + 0x40ee60]
00409081  c1e603               SHL ESI,0x3
00409084  8b03                 MOV EAX,dword ptr [EBX]
00409086  8a443004             MOV AL,byte ptr [EAX + ESI*0x1 + 0x4]
0040908a  a801                 TEST AL,0x1
0040908c  0f8457010000         JZ 0x004091e9
00409092  33ff                 XOR EDI,EDI
00409094  397d10               CMP dword ptr [EBP + 0x10],EDI
00409097  897df8               MOV dword ptr [EBP + -0x8],EDI
0040909a  897df0               MOV dword ptr [EBP + -0x10],EDI
0040909d  7507                 JNZ 0x004090a6
0040909f  33c0                 XOR EAX,EAX
004090a1  e957010000           JMP 0x004091fd
004090a6  a820                 TEST AL,0x20
004090a8  740c                 JZ 0x004090b6
004090aa  6a02                 PUSH 0x2
004090ac  57                   PUSH EDI
004090ad  51                   PUSH ECX
004090ae  e808ffffff           CALL 0x00408fbb
004090b3  83c40c               ADD ESP,0xc
004090b6  8b03                 MOV EAX,dword ptr [EBX]
004090b8  03c6                 ADD EAX,ESI
004090ba  f6400480             TEST byte ptr [EAX + 0x4],0x80
004090be  0f84c1000000         JZ 0x00409185
004090c4  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004090c7  397d10               CMP dword ptr [EBP + 0x10],EDI
004090ca  8945fc               MOV dword ptr [EBP + -0x4],EAX
004090cd  897d08               MOV dword ptr [EBP + 0x8],EDI
004090d0  0f86e7000000         JBE 0x004091bd
004090d6  8d85ecfbffff         LEA EAX,[EBP + 0xfffffbec]
004090dc  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004090df  2b4d0c               SUB ECX,dword ptr [EBP + 0xc]
004090e2  3b4d10               CMP ECX,dword ptr [EBP + 0x10]
004090e5  7329                 JNC 0x00409110
004090e7  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004090ea  ff45fc               INC dword ptr [EBP + -0x4]
004090ed  8a09                 MOV CL,byte ptr [ECX]
004090ef  80f90a               CMP CL,0xa
004090f2  7507                 JNZ 0x004090fb
004090f4  ff45f0               INC dword ptr [EBP + -0x10]
004090f7  c6000d               MOV byte ptr [EAX],0xd
004090fa  40                   INC EAX
004090fb  8808                 MOV byte ptr [EAX],CL
004090fd  40                   INC EAX
004090fe  8bc8                 MOV ECX,EAX
00409100  8d95ecfbffff         LEA EDX,[EBP + 0xfffffbec]
00409106  2bca                 SUB ECX,EDX
00409108  81f900040000         CMP ECX,0x400
0040910e  7ccc                 JL 0x004090dc
00409110  8bf8                 MOV EDI,EAX
00409112  8d85ecfbffff         LEA EAX,[EBP + 0xfffffbec]
00409118  2bf8                 SUB EDI,EAX
0040911a  8d45f4               LEA EAX,[EBP + -0xc]
0040911d  6a00                 PUSH 0x0
0040911f  50                   PUSH EAX
00409120  8d85ecfbffff         LEA EAX,[EBP + 0xfffffbec]
00409126  57                   PUSH EDI
00409127  50                   PUSH EAX
00409128  8b03                 MOV EAX,dword ptr [EBX]
0040912a  ff3430               PUSH dword ptr [EAX + ESI*0x1]
0040912d  ff159cb04000         CALL dword ptr [0x0040b09c]
00409133  85c0                 TEST EAX,EAX
00409135  7443                 JZ 0x0040917a
00409137  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
0040913a  0145f8               ADD dword ptr [EBP + -0x8],EAX
0040913d  3bc7                 CMP EAX,EDI
0040913f  7c0b                 JL 0x0040914c
00409141  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00409144  2b450c               SUB EAX,dword ptr [EBP + 0xc]
00409147  3b4510               CMP EAX,dword ptr [EBP + 0x10]
0040914a  728a                 JC 0x004090d6
0040914c  33ff                 XOR EDI,EDI
0040914e  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
00409151  3bc7                 CMP EAX,EDI
00409153  0f858b000000         JNZ 0x004091e4
00409159  397d08               CMP dword ptr [EBP + 0x8],EDI
0040915c  745f                 JZ 0x004091bd
0040915e  6a05                 PUSH 0x5
00409160  58                   POP EAX
00409161  394508               CMP dword ptr [EBP + 0x8],EAX
00409164  754c                 JNZ 0x004091b2
00409166  c705bcd9400009000000 MOV dword ptr [0x0040d9bc],0x9
00409170  a3c0d94000           MOV [0x0040d9c0],EAX
00409175  e980000000           JMP 0x004091fa
0040917a  ff15bcb04000         CALL dword ptr [0x0040b0bc]
00409180  894508               MOV dword ptr [EBP + 0x8],EAX
00409183  ebc7                 JMP 0x0040914c
00409185  8d4df4               LEA ECX,[EBP + -0xc]
00409188  57                   PUSH EDI
00409189  51                   PUSH ECX
0040918a  ff7510               PUSH dword ptr [EBP + 0x10]
0040918d  ff750c               PUSH dword ptr [EBP + 0xc]
00409190  ff30                 PUSH dword ptr [EAX]
00409192  ff159cb04000         CALL dword ptr [0x0040b09c]
00409198  85c0                 TEST EAX,EAX
0040919a  740b                 JZ 0x004091a7
0040919c  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
0040919f  897d08               MOV dword ptr [EBP + 0x8],EDI
004091a2  8945f8               MOV dword ptr [EBP + -0x8],EAX
004091a5  eba7                 JMP 0x0040914e
004091a7  ff15bcb04000         CALL dword ptr [0x0040b0bc]
004091ad  894508               MOV dword ptr [EBP + 0x8],EAX
004091b0  eb9c                 JMP 0x0040914e
004091b2  ff7508               PUSH dword ptr [EBP + 0x8]
004091b5  e8f5120000           CALL 0x0040a4af
004091ba  59                   POP ECX
004091bb  eb3d                 JMP 0x004091fa
004091bd  8b03                 MOV EAX,dword ptr [EBX]
004091bf  f644300440           TEST byte ptr [EAX + ESI*0x1 + 0x4],0x40
004091c4  740c                 JZ 0x004091d2
004091c6  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004091c9  80381a               CMP byte ptr [EAX],0x1a
004091cc  0f84cdfeffff         JZ 0x0040909f
004091d2  c705bcd940001c000000 MOV dword ptr [0x0040d9bc],0x1c
004091dc  893dc0d94000         MOV dword ptr [0x0040d9c0],EDI
004091e2  eb16                 JMP 0x004091fa
004091e4  2b45f0               SUB EAX,dword ptr [EBP + -0x10]
004091e7  eb14                 JMP 0x004091fd
004091e9  8325c0d9400000       AND dword ptr [0x0040d9c0],0x0
004091f0  c705bcd9400009000000 MOV dword ptr [0x0040d9bc],0x9
004091fa  83c8ff               OR EAX,0xffffffff
004091fd  5f                   POP EDI
004091fe  5e                   POP ESI
004091ff  5b                   POP EBX
00409200  c9                   LEAVE
00409201  c3                   RET

; ==== FUNCTION FUN_00409202 entry=00409202 sig=undefined __cdecl FUN_00409202(undefined4 * param_1)
00409202  ff05acdb4000         INC dword ptr [0x0040dbac]
00409208  6800100000           PUSH 0x1000
0040920d  e856bfffff           CALL 0x00405168
00409212  59                   POP ECX
00409213  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00409217  85c0                 TEST EAX,EAX
00409219  894108               MOV dword ptr [ECX + 0x8],EAX
0040921c  740d                 JZ 0x0040922b
0040921e  83490c08             OR dword ptr [ECX + 0xc],0x8
00409222  c7411800100000       MOV dword ptr [ECX + 0x18],0x1000
00409229  eb11                 JMP 0x0040923c
0040922b  83490c04             OR dword ptr [ECX + 0xc],0x4
0040922f  8d4114               LEA EAX,[ECX + 0x14]
00409232  894108               MOV dword ptr [ECX + 0x8],EAX
00409235  c7411802000000       MOV dword ptr [ECX + 0x18],0x2
0040923c  8b4108               MOV EAX,dword ptr [ECX + 0x8]
0040923f  83610400             AND dword ptr [ECX + 0x4],0x0
00409243  8901                 MOV dword ptr [ECX],EAX
00409245  c3                   RET

; ==== FUNCTION FUN_00409246 entry=00409246 sig=byte __cdecl FUN_00409246(uint param_1)
00409246  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040924a  3b0560ef4000         CMP EAX,dword ptr [0x0040ef60]
00409250  7203                 JC 0x00409255
00409252  33c0                 XOR EAX,EAX
00409254  c3                   RET
00409255  8bc8                 MOV ECX,EAX
00409257  83e01f               AND EAX,0x1f
0040925a  c1f905               SAR ECX,0x5
0040925d  8b0c8d60ee4000       MOV ECX,dword ptr [ECX*0x4 + 0x40ee60]
00409264  8a44c104             MOV AL,byte ptr [ECX + EAX*0x8 + 0x4]
00409268  83e040               AND EAX,0x40
0040926b  c3                   RET

; ==== FUNCTION FUN_0040926c entry=0040926c sig=undefined __stdcall FUN_0040926c(void)
0040926c  a140ee4000           MOV EAX,[0x0040ee40]
00409271  56                   PUSH ESI
00409272  6a14                 PUSH 0x14
00409274  85c0                 TEST EAX,EAX
00409276  5e                   POP ESI
00409277  7507                 JNZ 0x00409280
00409279  b800020000           MOV EAX,0x200
0040927e  eb06                 JMP 0x00409286
00409280  3bc6                 CMP EAX,ESI
00409282  7d07                 JGE 0x0040928b
00409284  8bc6                 MOV EAX,ESI
00409286  a340ee4000           MOV [0x0040ee40],EAX
0040928b  6a04                 PUSH 0x4
0040928d  50                   PUSH EAX
0040928e  e83a130000           CALL 0x0040a5cd
00409293  59                   POP ECX
00409294  a328de4000           MOV [0x0040de28],EAX
00409299  85c0                 TEST EAX,EAX
0040929b  59                   POP ECX
0040929c  7521                 JNZ 0x004092bf
0040929e  6a04                 PUSH 0x4
004092a0  56                   PUSH ESI
004092a1  893540ee4000         MOV dword ptr [0x0040ee40],ESI
004092a7  e821130000           CALL 0x0040a5cd
004092ac  59                   POP ECX
004092ad  a328de4000           MOV [0x0040de28],EAX
004092b2  85c0                 TEST EAX,EAX
004092b4  59                   POP ECX
004092b5  7508                 JNZ 0x004092bf
004092b7  6a1a                 PUSH 0x1a
004092b9  e866b5ffff           CALL 0x00404824
004092be  59                   POP ECX
004092bf  33c9                 XOR ECX,ECX
004092c1  b890cd4000           MOV EAX,0x40cd90
004092c6  8b1528de4000         MOV EDX,dword ptr [0x0040de28]
004092cc  890411               MOV dword ptr [ECX + EDX*0x1],EAX
004092cf  83c020               ADD EAX,0x20
004092d2  83c104               ADD ECX,0x4
004092d5  3d10d04000           CMP EAX,0x40d010
004092da  7cea                 JL 0x004092c6
004092dc  33d2                 XOR EDX,EDX
004092de  b9a0cd4000           MOV ECX,0x40cda0
004092e3  8bc2                 MOV EAX,EDX
004092e5  8bf2                 MOV ESI,EDX
004092e7  c1f805               SAR EAX,0x5
004092ea  83e61f               AND ESI,0x1f
004092ed  8b048560ee4000       MOV EAX,dword ptr [EAX*0x4 + 0x40ee60]
004092f4  8b04f0               MOV EAX,dword ptr [EAX + ESI*0x8]
004092f7  83f8ff               CMP EAX,-0x1
004092fa  7404                 JZ 0x00409300
004092fc  85c0                 TEST EAX,EAX
004092fe  7503                 JNZ 0x00409303
00409300  8309ff               OR dword ptr [ECX],0xffffffff
00409303  83c120               ADD ECX,0x20
00409306  42                   INC EDX
00409307  81f900ce4000         CMP ECX,0x40ce00
0040930d  7cd4                 JL 0x004092e3
0040930f  5e                   POP ESI
00409310  c3                   RET

; ==== FUNCTION FUN_00409311 entry=00409311 sig=undefined __stdcall FUN_00409311(void)
00409311  e823140000           CALL 0x0040a739
00409316  803dfcd9400000       CMP byte ptr [0x0040d9fc],0x0
0040931d  7405                 JZ 0x00409324
0040931f  e926130000           JMP 0x0040a64a
00409324  c3                   RET

; ==== FUNCTION FUN_00409325 entry=00409325 sig=int __cdecl FUN_00409325(LPSTR param_1, WCHAR param_2)
00409325  55                   PUSH EBP
00409326  8bec                 MOV EBP,ESP
00409328  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040932b  85c0                 TEST EAX,EAX
0040932d  7502                 JNZ 0x00409331
0040932f  5d                   POP EBP
00409330  c3                   RET
00409331  833de0db400000       CMP dword ptr [0x0040dbe0],0x0
00409338  7512                 JNZ 0x0040934c
0040933a  668b4d0c             MOV CX,word ptr [EBP + 0xc]
0040933e  6681f9ff00           CMP CX,0xff
00409343  7739                 JA 0x0040937e
00409345  6a01                 PUSH 0x1
00409347  8808                 MOV byte ptr [EAX],CL
00409349  58                   POP EAX
0040934a  5d                   POP EBP
0040934b  c3                   RET
0040934c  8d4d08               LEA ECX,[EBP + 0x8]
0040934f  83650800             AND dword ptr [EBP + 0x8],0x0
00409353  51                   PUSH ECX
00409354  6a00                 PUSH 0x0
00409356  ff35fccb4000         PUSH dword ptr [0x0040cbfc]
0040935c  50                   PUSH EAX
0040935d  8d450c               LEA EAX,[EBP + 0xc]
00409360  6a01                 PUSH 0x1
00409362  50                   PUSH EAX
00409363  6820020000           PUSH 0x220
00409368  ff35f0db4000         PUSH dword ptr [0x0040dbf0]
0040936e  ff15c8b04000         CALL dword ptr [0x0040b0c8]
00409374  85c0                 TEST EAX,EAX
00409376  7406                 JZ 0x0040937e
00409378  837d0800             CMP dword ptr [EBP + 0x8],0x0
0040937c  740d                 JZ 0x0040938b
0040937e  c705bcd940002a000000 MOV dword ptr [0x0040d9bc],0x2a
00409388  83c8ff               OR EAX,0xffffffff
0040938b  5d                   POP EBP
0040938c  c3                   RET
; undefined 3 bytes at 0040938d

; ==== FUNCTION __aulldiv entry=00409390 sig=undefined8 __stdcall __aulldiv(uint param_1, uint param_2, uint param_3, uint param_4)
00409390  53                   PUSH EBX
00409391  56                   PUSH ESI
00409392  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00409396  0bc0                 OR EAX,EAX
00409398  7518                 JNZ 0x004093b2
0040939a  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
0040939e  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004093a2  33d2                 XOR EDX,EDX
004093a4  f7f1                 DIV ECX
004093a6  8bd8                 MOV EBX,EAX
004093a8  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
004093ac  f7f1                 DIV ECX
004093ae  8bd3                 MOV EDX,EBX
004093b0  eb41                 JMP 0x004093f3
004093b2  8bc8                 MOV ECX,EAX
004093b4  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
004093b8  8b542410             MOV EDX,dword ptr [ESP + 0x10]
004093bc  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
004093c0  d1e9                 SHR ECX,0x1
004093c2  d1db                 RCR EBX,0x1
004093c4  d1ea                 SHR EDX,0x1
004093c6  d1d8                 RCR EAX,0x1
004093c8  0bc9                 OR ECX,ECX
004093ca  75f4                 JNZ 0x004093c0
004093cc  f7f3                 DIV EBX
004093ce  8bf0                 MOV ESI,EAX
004093d0  f7642418             MUL dword ptr [ESP + 0x18]
004093d4  8bc8                 MOV ECX,EAX
004093d6  8b442414             MOV EAX,dword ptr [ESP + 0x14]
004093da  f7e6                 MUL ESI
004093dc  03d1                 ADD EDX,ECX
004093de  720e                 JC 0x004093ee
004093e0  3b542410             CMP EDX,dword ptr [ESP + 0x10]
004093e4  7708                 JA 0x004093ee
004093e6  7207                 JC 0x004093ef
004093e8  3b44240c             CMP EAX,dword ptr [ESP + 0xc]
004093ec  7601                 JBE 0x004093ef
004093ee  4e                   DEC ESI
004093ef  33d2                 XOR EDX,EDX
004093f1  8bc6                 MOV EAX,ESI
004093f3  5e                   POP ESI
004093f4  5b                   POP EBX
004093f5  c21000               RET 0x10
; undefined 8 bytes at 004093f8

; ==== FUNCTION __aullrem entry=00409400 sig=undefined8 __stdcall __aullrem(uint param_1, uint param_2, uint param_3, uint param_4)
00409400  53                   PUSH EBX
00409401  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00409405  0bc0                 OR EAX,EAX
00409407  7518                 JNZ 0x00409421
00409409  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
0040940d  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
00409411  33d2                 XOR EDX,EDX
00409413  f7f1                 DIV ECX
00409415  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00409419  f7f1                 DIV ECX
0040941b  8bc2                 MOV EAX,EDX
0040941d  33d2                 XOR EDX,EDX
0040941f  eb50                 JMP 0x00409471
00409421  8bc8                 MOV ECX,EAX
00409423  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
00409427  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
0040942b  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040942f  d1e9                 SHR ECX,0x1
00409431  d1db                 RCR EBX,0x1
00409433  d1ea                 SHR EDX,0x1
00409435  d1d8                 RCR EAX,0x1
00409437  0bc9                 OR ECX,ECX
00409439  75f4                 JNZ 0x0040942f
0040943b  f7f3                 DIV EBX
0040943d  8bc8                 MOV ECX,EAX
0040943f  f7642414             MUL dword ptr [ESP + 0x14]
00409443  91                   XCHG EAX,ECX
00409444  f7642410             MUL dword ptr [ESP + 0x10]
00409448  03d1                 ADD EDX,ECX
0040944a  720e                 JC 0x0040945a
0040944c  3b54240c             CMP EDX,dword ptr [ESP + 0xc]
00409450  7708                 JA 0x0040945a
00409452  720e                 JC 0x00409462
00409454  3b442408             CMP EAX,dword ptr [ESP + 0x8]
00409458  7608                 JBE 0x00409462
0040945a  2b442410             SUB EAX,dword ptr [ESP + 0x10]
0040945e  1b542414             SBB EDX,dword ptr [ESP + 0x14]
00409462  2b442408             SUB EAX,dword ptr [ESP + 0x8]
00409466  1b54240c             SBB EDX,dword ptr [ESP + 0xc]
0040946a  f7da                 NEG EDX
0040946c  f7d8                 NEG EAX
0040946e  83da00               SBB EDX,0x0
00409471  5b                   POP EBX
00409472  c21000               RET 0x10

; ==== FUNCTION FUN_00409475 entry=00409475 sig=undefined __cdecl FUN_00409475(byte param_1)
00409475  6a04                 PUSH 0x4
00409477  6a00                 PUSH 0x0
00409479  ff74240c             PUSH dword ptr [ESP + 0xc]
0040947d  e804000000           CALL 0x00409486
00409482  83c40c               ADD ESP,0xc
00409485  c3                   RET

; ==== FUNCTION FUN_00409486 entry=00409486 sig=undefined4 __cdecl FUN_00409486(byte param_1, uint param_2, byte param_3)
00409486  0fb6442404           MOVZX EAX,byte ptr [ESP + 0x4]
0040948b  8a4c240c             MOV CL,byte ptr [ESP + 0xc]
0040948f  848821dd4000         TEST byte ptr [EAX + 0x40dd21],CL
00409495  751c                 JNZ 0x004094b3
00409497  837c240800           CMP dword ptr [ESP + 0x8],0x0
0040949c  740e                 JZ 0x004094ac
0040949e  0fb70445fac94000     MOVZX EAX,word ptr [EAX*0x2 + 0x40c9fa]
004094a6  23442408             AND EAX,dword ptr [ESP + 0x8]
004094aa  eb02                 JMP 0x004094ae
004094ac  33c0                 XOR EAX,EAX
004094ae  85c0                 TEST EAX,EAX
004094b0  7501                 JNZ 0x004094b3
004094b2  c3                   RET
004094b3  6a01                 PUSH 0x1
004094b5  58                   POP EAX
004094b6  c3                   RET

; ==== FUNCTION FUN_004094b7 entry=004094b7 sig=undefined4 __cdecl FUN_004094b7(int param_1)
004094b7  55                   PUSH EBP
004094b8  8bec                 MOV EBP,ESP
004094ba  83ec18               SUB ESP,0x18
004094bd  53                   PUSH EBX
004094be  56                   PUSH ESI
004094bf  57                   PUSH EDI
004094c0  ff7508               PUSH dword ptr [EBP + 0x8]
004094c3  e888010000           CALL 0x00409650
004094c8  8bf0                 MOV ESI,EAX
004094ca  59                   POP ECX
004094cb  3b35f8db4000         CMP ESI,dword ptr [0x0040dbf8]
004094d1  897508               MOV dword ptr [EBP + 0x8],ESI
004094d4  0f846a010000         JZ 0x00409644
004094da  33db                 XOR EBX,EBX
004094dc  3bf3                 CMP ESI,EBX
004094de  0f8456010000         JZ 0x0040963a
004094e4  33d2                 XOR EDX,EDX
004094e6  b818d04000           MOV EAX,0x40d018
004094eb  3930                 CMP dword ptr [EAX],ESI
004094ed  7472                 JZ 0x00409561
004094ef  83c030               ADD EAX,0x30
004094f2  42                   INC EDX
004094f3  3d08d14000           CMP EAX,0x40d108
004094f8  7cf1                 JL 0x004094eb
004094fa  8d45e8               LEA EAX,[EBP + -0x18]
004094fd  50                   PUSH EAX
004094fe  56                   PUSH ESI
004094ff  ff1580b04000         CALL dword ptr [0x0040b080]
00409505  83f801               CMP EAX,0x1
00409508  0f8524010000         JNZ 0x00409632
0040950e  6a40                 PUSH 0x40
00409510  33c0                 XOR EAX,EAX
00409512  59                   POP ECX
00409513  bf20dd4000           MOV EDI,0x40dd20
00409518  837de801             CMP dword ptr [EBP + -0x18],0x1
0040951c  8935f8db4000         MOV dword ptr [0x0040dbf8],ESI
00409522  f3ab                 STOSD.REP ES:EDI
00409524  aa                   STOSB ES:EDI
00409525  891d24de4000         MOV dword ptr [0x0040de24],EBX
0040952b  0f86ef000000         JBE 0x00409620
00409531  807dee00             CMP byte ptr [EBP + -0x12],0x0
00409535  0f84bb000000         JZ 0x004095f6
0040953b  8d4def               LEA ECX,[EBP + -0x11]
0040953e  8a11                 MOV DL,byte ptr [ECX]
00409540  84d2                 TEST DL,DL
00409542  0f84ae000000         JZ 0x004095f6
00409548  0fb641ff             MOVZX EAX,byte ptr [ECX + -0x1]
0040954c  0fb6d2               MOVZX EDX,DL
0040954f  3bc2                 CMP EAX,EDX
00409551  0f8793000000         JA 0x004095ea
00409557  808821dd400004       OR byte ptr [EAX + 0x40dd21],0x4
0040955e  40                   INC EAX
0040955f  ebee                 JMP 0x0040954f
00409561  6a40                 PUSH 0x40
00409563  33c0                 XOR EAX,EAX
00409565  59                   POP ECX
00409566  bf20dd4000           MOV EDI,0x40dd20
0040956b  f3ab                 STOSD.REP ES:EDI
0040956d  8d3452               LEA ESI,[EDX + EDX*0x2]
00409570  895dfc               MOV dword ptr [EBP + -0x4],EBX
00409573  c1e604               SHL ESI,0x4
00409576  aa                   STOSB ES:EDI
00409577  8d9e28d04000         LEA EBX,[ESI + 0x40d028]
0040957d  803b00               CMP byte ptr [EBX],0x0
00409580  8bcb                 MOV ECX,EBX
00409582  742c                 JZ 0x004095b0
00409584  8a5101               MOV DL,byte ptr [ECX + 0x1]
00409587  84d2                 TEST DL,DL
00409589  7425                 JZ 0x004095b0
0040958b  0fb601               MOVZX EAX,byte ptr [ECX]
0040958e  0fb6fa               MOVZX EDI,DL
00409591  3bc7                 CMP EAX,EDI
00409593  7714                 JA 0x004095a9
00409595  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
00409598  8a9210d04000         MOV DL,byte ptr [EDX + 0x40d010]
0040959e  089021dd4000         OR byte ptr [EAX + 0x40dd21],DL
004095a4  40                   INC EAX
004095a5  3bc7                 CMP EAX,EDI
004095a7  76f5                 JBE 0x0040959e
004095a9  41                   INC ECX
004095aa  41                   INC ECX
004095ab  803900               CMP byte ptr [ECX],0x0
004095ae  75d4                 JNZ 0x00409584
004095b0  ff45fc               INC dword ptr [EBP + -0x4]
004095b3  83c308               ADD EBX,0x8
004095b6  837dfc04             CMP dword ptr [EBP + -0x4],0x4
004095ba  72c1                 JC 0x0040957d
004095bc  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004095bf  c7050cdc400001000000 MOV dword ptr [0x0040dc0c],0x1
004095c9  50                   PUSH EAX
004095ca  a3f8db4000           MOV [0x0040dbf8],EAX
004095cf  e8c6000000           CALL 0x0040969a
004095d4  8db61cd04000         LEA ESI,[ESI + 0x40d01c]
004095da  bf00dc4000           MOV EDI,0x40dc00
004095df  a5                   MOVSD ES:EDI,ESI
004095e0  a5                   MOVSD ES:EDI,ESI
004095e1  59                   POP ECX
004095e2  a324de4000           MOV [0x0040de24],EAX
004095e7  a5                   MOVSD ES:EDI,ESI
004095e8  eb55                 JMP 0x0040963f
004095ea  41                   INC ECX
004095eb  41                   INC ECX
004095ec  8079ff00             CMP byte ptr [ECX + -0x1],0x0
004095f0  0f8548ffffff         JNZ 0x0040953e
004095f6  6a01                 PUSH 0x1
004095f8  58                   POP EAX
004095f9  808821dd400008       OR byte ptr [EAX + 0x40dd21],0x8
00409600  40                   INC EAX
00409601  3dff000000           CMP EAX,0xff
00409606  72f1                 JC 0x004095f9
00409608  56                   PUSH ESI
00409609  e88c000000           CALL 0x0040969a
0040960e  59                   POP ECX
0040960f  a324de4000           MOV [0x0040de24],EAX
00409614  c7050cdc400001000000 MOV dword ptr [0x0040dc0c],0x1
0040961e  eb06                 JMP 0x00409626
00409620  891d0cdc4000         MOV dword ptr [0x0040dc0c],EBX
00409626  33c0                 XOR EAX,EAX
00409628  bf00dc4000           MOV EDI,0x40dc00
0040962d  ab                   STOSD ES:EDI
0040962e  ab                   STOSD ES:EDI
0040962f  ab                   STOSD ES:EDI
00409630  eb0d                 JMP 0x0040963f
00409632  391db0db4000         CMP dword ptr [0x0040dbb0],EBX
00409638  740e                 JZ 0x00409648
0040963a  e88e000000           CALL 0x004096cd
0040963f  e8b2000000           CALL 0x004096f6
00409644  33c0                 XOR EAX,EAX
00409646  eb03                 JMP 0x0040964b
00409648  83c8ff               OR EAX,0xffffffff
0040964b  5f                   POP EDI
0040964c  5e                   POP ESI
0040964d  5b                   POP EBX
0040964e  c9                   LEAVE
0040964f  c3                   RET

; ==== FUNCTION FUN_00409650 entry=00409650 sig=int __cdecl FUN_00409650(int param_1)
00409650  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00409654  8325b0db400000       AND dword ptr [0x0040dbb0],0x0
0040965b  83f8fe               CMP EAX,-0x2
0040965e  7510                 JNZ 0x00409670
00409660  c705b0db400001000000 MOV dword ptr [0x0040dbb0],0x1
0040966a  ff2570b04000         JMP dword ptr [0x0040b070]
00409670  83f8fd               CMP EAX,-0x3
00409673  7510                 JNZ 0x00409685
00409675  c705b0db400001000000 MOV dword ptr [0x0040dbb0],0x1
0040967f  ff2574b04000         JMP dword ptr [0x0040b074]
00409685  83f8fc               CMP EAX,-0x4
00409688  750f                 JNZ 0x00409699
0040968a  a1f0db4000           MOV EAX,[0x0040dbf0]
0040968f  c705b0db400001000000 MOV dword ptr [0x0040dbb0],0x1
00409699  c3                   RET

; ==== FUNCTION FUN_0040969a entry=0040969a sig=undefined4 __cdecl FUN_0040969a(int param_1)
0040969a  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040969e  2da4030000           SUB EAX,0x3a4
004096a3  7422                 JZ 0x004096c7
004096a5  83e804               SUB EAX,0x4
004096a8  7417                 JZ 0x004096c1
004096aa  83e80d               SUB EAX,0xd
004096ad  740c                 JZ 0x004096bb
004096af  48                   DEC EAX
004096b0  7403                 JZ 0x004096b5
004096b2  33c0                 XOR EAX,EAX
004096b4  c3                   RET
004096b5  b804040000           MOV EAX,0x404
004096ba  c3                   RET
004096bb  b812040000           MOV EAX,0x412
004096c0  c3                   RET
004096c1  b804080000           MOV EAX,0x804
004096c6  c3                   RET
004096c7  b811040000           MOV EAX,0x411
004096cc  c3                   RET

; ==== FUNCTION FUN_004096cd entry=004096cd sig=undefined __stdcall FUN_004096cd(void)
004096cd  57                   PUSH EDI
004096ce  6a40                 PUSH 0x40
004096d0  59                   POP ECX
004096d1  33c0                 XOR EAX,EAX
004096d3  bf20dd4000           MOV EDI,0x40dd20
004096d8  f3ab                 STOSD.REP ES:EDI
004096da  aa                   STOSB ES:EDI
004096db  33c0                 XOR EAX,EAX
004096dd  bf00dc4000           MOV EDI,0x40dc00
004096e2  a3f8db4000           MOV [0x0040dbf8],EAX
004096e7  a30cdc4000           MOV [0x0040dc0c],EAX
004096ec  a324de4000           MOV [0x0040de24],EAX
004096f1  ab                   STOSD ES:EDI
004096f2  ab                   STOSD ES:EDI
004096f3  ab                   STOSD ES:EDI
004096f4  5f                   POP EDI
004096f5  c3                   RET

; ==== FUNCTION FUN_004096f6 entry=004096f6 sig=undefined __stdcall FUN_004096f6(void)
004096f6  55                   PUSH EBP
004096f7  8bec                 MOV EBP,ESP
004096f9  81ec14050000         SUB ESP,0x514
004096ff  8d45ec               LEA EAX,[EBP + -0x14]
00409702  56                   PUSH ESI
00409703  50                   PUSH EAX
00409704  ff35f8db4000         PUSH dword ptr [0x0040dbf8]
0040970a  ff1580b04000         CALL dword ptr [0x0040b080]
00409710  83f801               CMP EAX,0x1
00409713  0f8516010000         JNZ 0x0040982f
00409719  33c0                 XOR EAX,EAX
0040971b  be00010000           MOV ESI,0x100
00409720  888405ecfeffff       MOV byte ptr [EBP + EAX*0x1 + 0xfffffeec],AL
00409727  40                   INC EAX
00409728  3bc6                 CMP EAX,ESI
0040972a  72f4                 JC 0x00409720
0040972c  8a45f2               MOV AL,byte ptr [EBP + -0xe]
0040972f  c685ecfeffff20       MOV byte ptr [EBP + 0xfffffeec],0x20
00409736  84c0                 TEST AL,AL
00409738  7437                 JZ 0x00409771
0040973a  53                   PUSH EBX
0040973b  57                   PUSH EDI
0040973c  8d55f3               LEA EDX,[EBP + -0xd]
0040973f  0fb60a               MOVZX ECX,byte ptr [EDX]
00409742  0fb6c0               MOVZX EAX,AL
00409745  3bc1                 CMP EAX,ECX
00409747  771d                 JA 0x00409766
00409749  2bc8                 SUB ECX,EAX
0040974b  8dbc05ecfeffff       LEA EDI,[EBP + EAX*0x1 + 0xfffffeec]
00409752  41                   INC ECX
00409753  b820202020           MOV EAX,0x20202020
00409758  8bd9                 MOV EBX,ECX
0040975a  c1e902               SHR ECX,0x2
0040975d  f3ab                 STOSD.REP ES:EDI
0040975f  8bcb                 MOV ECX,EBX
00409761  83e103               AND ECX,0x3
00409764  f3aa                 STOSB.REP ES:EDI
00409766  42                   INC EDX
00409767  42                   INC EDX
00409768  8a42ff               MOV AL,byte ptr [EDX + -0x1]
0040976b  84c0                 TEST AL,AL
0040976d  75d0                 JNZ 0x0040973f
0040976f  5f                   POP EDI
00409770  5b                   POP EBX
00409771  6a00                 PUSH 0x0
00409773  8d85ecfaffff         LEA EAX,[EBP + 0xfffffaec]
00409779  ff3524de4000         PUSH dword ptr [0x0040de24]
0040977f  ff35f8db4000         PUSH dword ptr [0x0040dbf8]
00409785  50                   PUSH EAX
00409786  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
0040978c  56                   PUSH ESI
0040978d  50                   PUSH EAX
0040978e  6a01                 PUSH 0x1
00409790  e80cf2ffff           CALL 0x004089a1
00409795  6a00                 PUSH 0x0
00409797  8d85ecfdffff         LEA EAX,[EBP + 0xfffffdec]
0040979d  ff35f8db4000         PUSH dword ptr [0x0040dbf8]
004097a3  56                   PUSH ESI
004097a4  50                   PUSH EAX
004097a5  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
004097ab  56                   PUSH ESI
004097ac  50                   PUSH EAX
004097ad  56                   PUSH ESI
004097ae  ff3524de4000         PUSH dword ptr [0x0040de24]
004097b4  e8d7030000           CALL 0x00409b90
004097b9  6a00                 PUSH 0x0
004097bb  8d85ecfcffff         LEA EAX,[EBP + 0xfffffcec]
004097c1  ff35f8db4000         PUSH dword ptr [0x0040dbf8]
004097c7  56                   PUSH ESI
004097c8  50                   PUSH EAX
004097c9  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
004097cf  56                   PUSH ESI
004097d0  50                   PUSH EAX
004097d1  6800020000           PUSH 0x200
004097d6  ff3524de4000         PUSH dword ptr [0x0040de24]
004097dc  e8af030000           CALL 0x00409b90
004097e1  83c45c               ADD ESP,0x5c
004097e4  33c0                 XOR EAX,EAX
004097e6  8d8decfaffff         LEA ECX,[EBP + 0xfffffaec]
004097ec  668b11               MOV DX,word ptr [ECX]
004097ef  f6c201               TEST DL,0x1
004097f2  7416                 JZ 0x0040980a
004097f4  808821dd400010       OR byte ptr [EAX + 0x40dd21],0x10
004097fb  8a9405ecfdffff       MOV DL,byte ptr [EBP + EAX*0x1 + 0xfffffdec]
00409802  889020dc4000         MOV byte ptr [EAX + 0x40dc20],DL
00409808  eb1c                 JMP 0x00409826
0040980a  f6c202               TEST DL,0x2
0040980d  7410                 JZ 0x0040981f
0040980f  808821dd400020       OR byte ptr [EAX + 0x40dd21],0x20
00409816  8a9405ecfcffff       MOV DL,byte ptr [EBP + EAX*0x1 + 0xfffffcec]
0040981d  ebe3                 JMP 0x00409802
0040981f  80a020dc400000       AND byte ptr [EAX + 0x40dc20],0x0
00409826  40                   INC EAX
00409827  41                   INC ECX
00409828  41                   INC ECX
00409829  3bc6                 CMP EAX,ESI
0040982b  72bf                 JC 0x004097ec
0040982d  eb49                 JMP 0x00409878
0040982f  33c0                 XOR EAX,EAX
00409831  be00010000           MOV ESI,0x100
00409836  83f841               CMP EAX,0x41
00409839  7219                 JC 0x00409854
0040983b  83f85a               CMP EAX,0x5a
0040983e  7714                 JA 0x00409854
00409840  808821dd400010       OR byte ptr [EAX + 0x40dd21],0x10
00409847  8ac8                 MOV CL,AL
00409849  80c120               ADD CL,0x20
0040984c  888820dc4000         MOV byte ptr [EAX + 0x40dc20],CL
00409852  eb1f                 JMP 0x00409873
00409854  83f861               CMP EAX,0x61
00409857  7213                 JC 0x0040986c
00409859  83f87a               CMP EAX,0x7a
0040985c  770e                 JA 0x0040986c
0040985e  808821dd400020       OR byte ptr [EAX + 0x40dd21],0x20
00409865  8ac8                 MOV CL,AL
00409867  80e920               SUB CL,0x20
0040986a  ebe0                 JMP 0x0040984c
0040986c  80a020dc400000       AND byte ptr [EAX + 0x40dc20],0x0
00409873  40                   INC EAX
00409874  3bc6                 CMP EAX,ESI
00409876  72be                 JC 0x00409836
00409878  5e                   POP ESI
00409879  c9                   LEAVE
0040987a  c3                   RET

; ==== FUNCTION FUN_0040987b entry=0040987b sig=undefined __stdcall FUN_0040987b(void)
0040987b  833d6cef400000       CMP dword ptr [0x0040ef6c],0x0
00409882  7512                 JNZ 0x00409896
00409884  6afd                 PUSH -0x3
00409886  e82cfcffff           CALL 0x004094b7
0040988b  59                   POP ECX
0040988c  c7056cef400001000000 MOV dword ptr [0x0040ef6c],0x1
00409896  c3                   RET

; ==== FUNCTION FUN_00409897 entry=00409897 sig=int __cdecl FUN_00409897(undefined4 param_1, undefined4 param_2, undefined4 param_3)
00409897  53                   PUSH EBX
00409898  33db                 XOR EBX,EBX
0040989a  391db4db4000         CMP dword ptr [0x0040dbb4],EBX
004098a0  56                   PUSH ESI
004098a1  57                   PUSH EDI
004098a2  7542                 JNZ 0x004098e6
004098a4  68f4b54000           PUSH 0x40b5f4
004098a9  ff1534b04000         CALL dword ptr [0x0040b034]
004098af  8bf8                 MOV EDI,EAX
004098b1  3bfb                 CMP EDI,EBX
004098b3  7467                 JZ 0x0040991c
004098b5  8b3538b04000         MOV ESI,dword ptr [0x0040b038]
004098bb  68e8b54000           PUSH 0x40b5e8
004098c0  57                   PUSH EDI
004098c1  ffd6                 CALL ESI
004098c3  85c0                 TEST EAX,EAX
004098c5  a3b4db4000           MOV [0x0040dbb4],EAX
004098ca  7450                 JZ 0x0040991c
004098cc  68d8b54000           PUSH 0x40b5d8
004098d1  57                   PUSH EDI
004098d2  ffd6                 CALL ESI
004098d4  68c4b54000           PUSH 0x40b5c4
004098d9  57                   PUSH EDI
004098da  a3b8db4000           MOV [0x0040dbb8],EAX
004098df  ffd6                 CALL ESI
004098e1  a3bcdb4000           MOV [0x0040dbbc],EAX
004098e6  a1b8db4000           MOV EAX,[0x0040dbb8]
004098eb  85c0                 TEST EAX,EAX
004098ed  7416                 JZ 0x00409905
004098ef  ffd0                 CALL EAX
004098f1  8bd8                 MOV EBX,EAX
004098f3  85db                 TEST EBX,EBX
004098f5  740e                 JZ 0x00409905
004098f7  a1bcdb4000           MOV EAX,[0x0040dbbc]
004098fc  85c0                 TEST EAX,EAX
004098fe  7405                 JZ 0x00409905
00409900  53                   PUSH EBX
00409901  ffd0                 CALL EAX
00409903  8bd8                 MOV EBX,EAX
00409905  ff742418             PUSH dword ptr [ESP + 0x18]
00409909  ff742418             PUSH dword ptr [ESP + 0x18]
0040990d  ff742418             PUSH dword ptr [ESP + 0x18]
00409911  53                   PUSH EBX
00409912  ff15b4db4000         CALL dword ptr [0x0040dbb4]
00409918  5f                   POP EDI
00409919  5e                   POP ESI
0040991a  5b                   POP EBX
0040991b  c3                   RET
0040991c  33c0                 XOR EAX,EAX
0040991e  ebf8                 JMP 0x00409918

; ==== FUNCTION _strncpy entry=00409920 sig=char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
00409920  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00409924  57                   PUSH EDI
00409925  85c9                 TEST ECX,ECX
00409927  747a                 JZ 0x004099a3
00409929  56                   PUSH ESI
0040992a  53                   PUSH EBX
0040992b  8bd9                 MOV EBX,ECX
0040992d  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00409931  f7c603000000         TEST ESI,0x3
00409937  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
0040993b  7507                 JNZ 0x00409944
0040993d  c1e902               SHR ECX,0x2
00409940  756f                 JNZ 0x004099b1
00409942  eb21                 JMP 0x00409965
00409944  8a06                 MOV AL,byte ptr [ESI]
00409946  46                   INC ESI
00409947  8807                 MOV byte ptr [EDI],AL
00409949  47                   INC EDI
0040994a  49                   DEC ECX
0040994b  7425                 JZ 0x00409972
0040994d  84c0                 TEST AL,AL
0040994f  7429                 JZ 0x0040997a
00409951  f7c603000000         TEST ESI,0x3
00409957  75eb                 JNZ 0x00409944
00409959  8bd9                 MOV EBX,ECX
0040995b  c1e902               SHR ECX,0x2
0040995e  7551                 JNZ 0x004099b1
00409960  83e303               AND EBX,0x3
00409963  740d                 JZ 0x00409972
00409965  8a06                 MOV AL,byte ptr [ESI]
00409967  46                   INC ESI
00409968  8807                 MOV byte ptr [EDI],AL
0040996a  47                   INC EDI
0040996b  84c0                 TEST AL,AL
0040996d  742f                 JZ 0x0040999e
0040996f  4b                   DEC EBX
00409970  75f3                 JNZ 0x00409965
00409972  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00409976  5b                   POP EBX
00409977  5e                   POP ESI
00409978  5f                   POP EDI
00409979  c3                   RET
0040997a  f7c703000000         TEST EDI,0x3
00409980  7412                 JZ 0x00409994
00409982  8807                 MOV byte ptr [EDI],AL
00409984  47                   INC EDI
00409985  49                   DEC ECX
00409986  0f848a000000         JZ 0x00409a16
0040998c  f7c703000000         TEST EDI,0x3
00409992  75ee                 JNZ 0x00409982
00409994  8bd9                 MOV EBX,ECX
00409996  c1e902               SHR ECX,0x2
00409999  756c                 JNZ 0x00409a07
0040999b  8807                 MOV byte ptr [EDI],AL
0040999d  47                   INC EDI
0040999e  4b                   DEC EBX
0040999f  75fa                 JNZ 0x0040999b
004099a1  5b                   POP EBX
004099a2  5e                   POP ESI
004099a3  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004099a7  5f                   POP EDI
004099a8  c3                   RET
004099a9  8917                 MOV dword ptr [EDI],EDX
004099ab  83c704               ADD EDI,0x4
004099ae  49                   DEC ECX
004099af  74af                 JZ 0x00409960
004099b1  bafffefe7e           MOV EDX,0x7efefeff
004099b6  8b06                 MOV EAX,dword ptr [ESI]
004099b8  03d0                 ADD EDX,EAX
004099ba  83f0ff               XOR EAX,0xffffffff
004099bd  33c2                 XOR EAX,EDX
004099bf  8b16                 MOV EDX,dword ptr [ESI]
004099c1  83c604               ADD ESI,0x4
004099c4  a900010181           TEST EAX,0x81010100
004099c9  74de                 JZ 0x004099a9
004099cb  84d2                 TEST DL,DL
004099cd  742c                 JZ 0x004099fb
004099cf  84f6                 TEST DH,DH
004099d1  741e                 JZ 0x004099f1
004099d3  f7c20000ff00         TEST EDX,0xff0000
004099d9  740c                 JZ 0x004099e7
004099db  f7c2000000ff         TEST EDX,0xff000000
004099e1  75c6                 JNZ 0x004099a9
004099e3  8917                 MOV dword ptr [EDI],EDX
004099e5  eb18                 JMP 0x004099ff
004099e7  81e2ffff0000         AND EDX,0xffff
004099ed  8917                 MOV dword ptr [EDI],EDX
004099ef  eb0e                 JMP 0x004099ff
004099f1  81e2ff000000         AND EDX,0xff
004099f7  8917                 MOV dword ptr [EDI],EDX
004099f9  eb04                 JMP 0x004099ff
004099fb  33d2                 XOR EDX,EDX
004099fd  8917                 MOV dword ptr [EDI],EDX
004099ff  83c704               ADD EDI,0x4
00409a02  33c0                 XOR EAX,EAX
00409a04  49                   DEC ECX
00409a05  740a                 JZ 0x00409a11
00409a07  33c0                 XOR EAX,EAX
00409a09  8907                 MOV dword ptr [EDI],EAX
00409a0b  83c704               ADD EDI,0x4
00409a0e  49                   DEC ECX
00409a0f  75f8                 JNZ 0x00409a09
00409a11  83e303               AND EBX,0x3
00409a14  7585                 JNZ 0x0040999b
00409a16  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00409a1a  5b                   POP EBX
00409a1b  5e                   POP ESI
00409a1c  5f                   POP EDI
00409a1d  c3                   RET

; ==== FUNCTION FUN_00409a1e entry=00409a1e sig=undefined4 __cdecl FUN_00409a1e(int param_1)
00409a1e  55                   PUSH EBP
00409a1f  8bec                 MOV EBP,ESP
00409a21  56                   PUSH ESI
00409a22  57                   PUSH EDI
00409a23  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00409a26  8bc7                 MOV EAX,EDI
00409a28  48                   DEC EAX
00409a29  48                   DEC EAX
00409a2a  7459                 JZ 0x00409a85
00409a2c  48                   DEC EAX
00409a2d  48                   DEC EAX
00409a2e  7446                 JZ 0x00409a76
00409a30  83e804               SUB EAX,0x4
00409a33  7441                 JZ 0x00409a76
00409a35  83e803               SUB EAX,0x3
00409a38  743c                 JZ 0x00409a76
00409a3a  83e804               SUB EAX,0x4
00409a3d  742a                 JZ 0x00409a69
00409a3f  83e806               SUB EAX,0x6
00409a42  7418                 JZ 0x00409a5c
00409a44  48                   DEC EAX
00409a45  7408                 JZ 0x00409a4f
00409a47  83c8ff               OR EAX,0xffffffff
00409a4a  e9f8000000           JMP 0x00409b47
00409a4f  8b35c8db4000         MOV ESI,dword ptr [0x0040dbc8]
00409a55  b8c8db4000           MOV EAX,0x40dbc8
00409a5a  eb34                 JMP 0x00409a90
00409a5c  8b35c4db4000         MOV ESI,dword ptr [0x0040dbc4]
00409a62  b8c4db4000           MOV EAX,0x40dbc4
00409a67  eb27                 JMP 0x00409a90
00409a69  8b35ccdb4000         MOV ESI,dword ptr [0x0040dbcc]
00409a6f  b8ccdb4000           MOV EAX,0x40dbcc
00409a74  eb1a                 JMP 0x00409a90
00409a76  57                   PUSH EDI
00409a77  e8cf000000           CALL 0x00409b4b
00409a7c  8b7008               MOV ESI,dword ptr [EAX + 0x8]
00409a7f  83c008               ADD EAX,0x8
00409a82  59                   POP ECX
00409a83  eb0b                 JMP 0x00409a90
00409a85  8b35c0db4000         MOV ESI,dword ptr [0x0040dbc0]
00409a8b  b8c0db4000           MOV EAX,0x40dbc0
00409a90  83fe01               CMP ESI,0x1
00409a93  7507                 JNZ 0x00409a9c
00409a95  33c0                 XOR EAX,EAX
00409a97  e9ab000000           JMP 0x00409b47
00409a9c  85f6                 TEST ESI,ESI
00409a9e  7507                 JNZ 0x00409aa7
00409aa0  6a03                 PUSH 0x3
00409aa2  e8ada9ffff           CALL 0x00404454
00409aa7  53                   PUSH EBX
00409aa8  6a08                 PUSH 0x8
00409aaa  59                   POP ECX
00409aab  3bf9                 CMP EDI,ECX
00409aad  740a                 JZ 0x00409ab9
00409aaf  83ff0b               CMP EDI,0xb
00409ab2  7405                 JZ 0x00409ab9
00409ab4  83ff04               CMP EDI,0x4
00409ab7  7526                 JNZ 0x00409adf
00409ab9  8b1d58da4000         MOV EBX,dword ptr [0x0040da58]
00409abf  832558da400000       AND dword ptr [0x0040da58],0x0
00409ac6  3bf9                 CMP EDI,ECX
00409ac8  7544                 JNZ 0x00409b0e
00409aca  8b15accc4000         MOV EDX,dword ptr [0x0040ccac]
00409ad0  c705accc40008c000000 MOV dword ptr [0x0040ccac],0x8c
00409ada  895508               MOV dword ptr [EBP + 0x8],EDX
00409add  eb03                 JMP 0x00409ae2
00409adf  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00409ae2  3bf9                 CMP EDI,ECX
00409ae4  7528                 JNZ 0x00409b0e
00409ae6  a1a0cc4000           MOV EAX,[0x0040cca0]
00409aeb  8b0da4cc4000         MOV ECX,dword ptr [0x0040cca4]
00409af1  03c8                 ADD ECX,EAX
00409af3  3bc1                 CMP EAX,ECX
00409af5  7d1e                 JGE 0x00409b15
00409af7  8d1440               LEA EDX,[EAX + EAX*0x2]
00409afa  2bc8                 SUB ECX,EAX
00409afc  8d149530cc4000       LEA EDX,[EDX*0x4 + 0x40cc30]
00409b03  832200               AND dword ptr [EDX],0x0
00409b06  83c20c               ADD EDX,0xc
00409b09  49                   DEC ECX
00409b0a  75f7                 JNZ 0x00409b03
00409b0c  eb07                 JMP 0x00409b15
00409b0e  832000               AND dword ptr [EAX],0x0
00409b11  3bf9                 CMP EDI,ECX
00409b13  750e                 JNZ 0x00409b23
00409b15  ff35accc4000         PUSH dword ptr [0x0040ccac]
00409b1b  6a08                 PUSH 0x8
00409b1d  ffd6                 CALL ESI
00409b1f  59                   POP ECX
00409b20  59                   POP ECX
00409b21  eb0e                 JMP 0x00409b31
00409b23  57                   PUSH EDI
00409b24  ffd6                 CALL ESI
00409b26  83ff0b               CMP EDI,0xb
00409b29  59                   POP ECX
00409b2a  7405                 JZ 0x00409b31
00409b2c  83ff04               CMP EDI,0x4
00409b2f  7513                 JNZ 0x00409b44
00409b31  83ff08               CMP EDI,0x8
00409b34  891d58da4000         MOV dword ptr [0x0040da58],EBX
00409b3a  7508                 JNZ 0x00409b44
00409b3c  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00409b3f  a3accc4000           MOV [0x0040ccac],EAX
00409b44  33c0                 XOR EAX,EAX
00409b46  5b                   POP EBX
00409b47  5f                   POP EDI
00409b48  5e                   POP ESI
00409b49  5d                   POP EBP
00409b4a  c3                   RET

; ==== FUNCTION FUN_00409b4b entry=00409b4b sig=undefined4 * __cdecl FUN_00409b4b(int param_1)
00409b4b  8b542404             MOV EDX,dword ptr [ESP + 0x4]
00409b4f  8b0da8cc4000         MOV ECX,dword ptr [0x0040cca8]
00409b55  39152ccc4000         CMP dword ptr [0x0040cc2c],EDX
00409b5b  56                   PUSH ESI
00409b5c  b828cc4000           MOV EAX,0x40cc28
00409b61  7416                 JZ 0x00409b79
00409b63  8d3449               LEA ESI,[ECX + ECX*0x2]
00409b66  8d34b528cc4000       LEA ESI,[ESI*0x4 + 0x40cc28]
00409b6d  83c00c               ADD EAX,0xc
00409b70  3bc6                 CMP EAX,ESI
00409b72  7305                 JNC 0x00409b79
00409b74  395004               CMP dword ptr [EAX + 0x4],EDX
00409b77  75f4                 JNZ 0x00409b6d
00409b79  8d0c49               LEA ECX,[ECX + ECX*0x2]
00409b7c  5e                   POP ESI
00409b7d  8d0c8d28cc4000       LEA ECX,[ECX*0x4 + 0x40cc28]
00409b84  3bc1                 CMP EAX,ECX
00409b86  7305                 JNC 0x00409b8d
00409b88  395004               CMP dword ptr [EAX + 0x4],EDX
00409b8b  7402                 JZ 0x00409b8f
00409b8d  33c0                 XOR EAX,EAX
00409b8f  c3                   RET

; ==== FUNCTION FUN_00409b90 entry=00409b90 sig=LPWSTR __cdecl FUN_00409b90(LCID param_1, DWORD param_2, char * param_3, int param_4, LPSTR param_5, int param_6, UINT param_7, int param_8)
00409b90  55                   PUSH EBP
00409b91  8bec                 MOV EBP,ESP
00409b93  6aff                 PUSH -0x1
00409b95  6800b64000           PUSH 0x40b600
00409b9a  68f06a4000           PUSH 0x406af0
00409b9f  64a100000000         MOV EAX,FS:[0x0]
00409ba5  50                   PUSH EAX
00409ba6  64892500000000       MOV dword ptr FS:[0x0],ESP
00409bad  83ec1c               SUB ESP,0x1c
00409bb0  53                   PUSH EBX
00409bb1  56                   PUSH ESI
00409bb2  57                   PUSH EDI
00409bb3  8965e8               MOV dword ptr [EBP + -0x18],ESP
00409bb6  33ff                 XOR EDI,EDI
00409bb8  393dd4db4000         CMP dword ptr [0x0040dbd4],EDI
00409bbe  7546                 JNZ 0x00409c06
00409bc0  57                   PUSH EDI
00409bc1  57                   PUSH EDI
00409bc2  6a01                 PUSH 0x1
00409bc4  5b                   POP EBX
00409bc5  53                   PUSH EBX
00409bc6  68b0b54000           PUSH 0x40b5b0
00409bcb  be00010000           MOV ESI,0x100
00409bd0  56                   PUSH ESI
00409bd1  57                   PUSH EDI
00409bd2  ff1564b04000         CALL dword ptr [0x0040b064]
00409bd8  85c0                 TEST EAX,EAX
00409bda  7408                 JZ 0x00409be4
00409bdc  891dd4db4000         MOV dword ptr [0x0040dbd4],EBX
00409be2  eb22                 JMP 0x00409c06
00409be4  57                   PUSH EDI
00409be5  57                   PUSH EDI
00409be6  53                   PUSH EBX
00409be7  68acb54000           PUSH 0x40b5ac
00409bec  56                   PUSH ESI
00409bed  57                   PUSH EDI
00409bee  ff1568b04000         CALL dword ptr [0x0040b068]
00409bf4  85c0                 TEST EAX,EAX
00409bf6  0f8422010000         JZ 0x00409d1e
00409bfc  c705d4db400002000000 MOV dword ptr [0x0040dbd4],0x2
00409c06  397d14               CMP dword ptr [EBP + 0x14],EDI
00409c09  7e10                 JLE 0x00409c1b
00409c0b  ff7514               PUSH dword ptr [EBP + 0x14]
00409c0e  ff7510               PUSH dword ptr [EBP + 0x10]
00409c11  e89e010000           CALL 0x00409db4
00409c16  59                   POP ECX
00409c17  59                   POP ECX
00409c18  894514               MOV dword ptr [EBP + 0x14],EAX
00409c1b  a1d4db4000           MOV EAX,[0x0040dbd4]
00409c20  83f802               CMP EAX,0x2
00409c23  751d                 JNZ 0x00409c42
00409c25  ff751c               PUSH dword ptr [EBP + 0x1c]
00409c28  ff7518               PUSH dword ptr [EBP + 0x18]
00409c2b  ff7514               PUSH dword ptr [EBP + 0x14]
00409c2e  ff7510               PUSH dword ptr [EBP + 0x10]
00409c31  ff750c               PUSH dword ptr [EBP + 0xc]
00409c34  ff7508               PUSH dword ptr [EBP + 0x8]
00409c37  ff1568b04000         CALL dword ptr [0x0040b068]
00409c3d  e9de000000           JMP 0x00409d20
00409c42  83f801               CMP EAX,0x1
00409c45  0f85d3000000         JNZ 0x00409d1e
00409c4b  397d20               CMP dword ptr [EBP + 0x20],EDI
00409c4e  7508                 JNZ 0x00409c58
00409c50  a1f0db4000           MOV EAX,[0x0040dbf0]
00409c55  894520               MOV dword ptr [EBP + 0x20],EAX
00409c58  57                   PUSH EDI
00409c59  57                   PUSH EDI
00409c5a  ff7514               PUSH dword ptr [EBP + 0x14]
00409c5d  ff7510               PUSH dword ptr [EBP + 0x10]
00409c60  8b4524               MOV EAX,dword ptr [EBP + 0x24]
00409c63  f7d8                 NEG EAX
00409c65  1bc0                 SBB EAX,EAX
00409c67  83e008               AND EAX,0x8
00409c6a  40                   INC EAX
00409c6b  50                   PUSH EAX
00409c6c  ff7520               PUSH dword ptr [EBP + 0x20]
00409c6f  ff1584b04000         CALL dword ptr [0x0040b084]
00409c75  8bd8                 MOV EBX,EAX
00409c77  895de4               MOV dword ptr [EBP + -0x1c],EBX
00409c7a  3bdf                 CMP EBX,EDI
00409c7c  0f849c000000         JZ 0x00409d1e
00409c82  897dfc               MOV dword ptr [EBP + -0x4],EDI
00409c85  8d041b               LEA EAX,[EBX + EBX*0x1]
00409c88  83c003               ADD EAX,0x3
00409c8b  24fc                 AND AL,0xfc
00409c8d  e8bea8ffff           CALL 0x00404550
00409c92  8965e8               MOV dword ptr [EBP + -0x18],ESP
00409c95  8bc4                 MOV EAX,ESP
00409c97  8945dc               MOV dword ptr [EBP + -0x24],EAX
00409c9a  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00409c9e  eb13                 JMP 0x00409cb3

; ==== FUNCTION FUN_00409ca0 entry=00409ca0 sig=undefined4 __stdcall FUN_00409ca0(void)
00409ca0  6a01                 PUSH 0x1
00409ca2  58                   POP EAX
00409ca3  c3                   RET

; ==== FUNCTION FUN_00409ca4 entry=00409ca4 sig=LPCWSTR __stdcall FUN_00409ca4(void)
00409ca4  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00409ca7  33ff                 XOR EDI,EDI
00409ca9  897ddc               MOV dword ptr [EBP + -0x24],EDI
00409cac  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00409cb0  8b5de4               MOV EBX,dword ptr [EBP + -0x1c]

; ==== FUNCTION FUN_00409cb3 entry=00409cb3 sig=LPWSTR __stdcall FUN_00409cb3(void)
00409cb3  397ddc               CMP dword ptr [EBP + -0x24],EDI
00409cb6  7466                 JZ 0x00409d1e
00409cb8  53                   PUSH EBX
00409cb9  ff75dc               PUSH dword ptr [EBP + -0x24]
00409cbc  ff7514               PUSH dword ptr [EBP + 0x14]
00409cbf  ff7510               PUSH dword ptr [EBP + 0x10]
00409cc2  6a01                 PUSH 0x1
00409cc4  ff7520               PUSH dword ptr [EBP + 0x20]
00409cc7  ff1584b04000         CALL dword ptr [0x0040b084]
00409ccd  85c0                 TEST EAX,EAX
00409ccf  744d                 JZ 0x00409d1e
00409cd1  57                   PUSH EDI
00409cd2  57                   PUSH EDI
00409cd3  53                   PUSH EBX
00409cd4  ff75dc               PUSH dword ptr [EBP + -0x24]
00409cd7  ff750c               PUSH dword ptr [EBP + 0xc]
00409cda  ff7508               PUSH dword ptr [EBP + 0x8]
00409cdd  ff1564b04000         CALL dword ptr [0x0040b064]
00409ce3  8bf0                 MOV ESI,EAX
00409ce5  8975d8               MOV dword ptr [EBP + -0x28],ESI
00409ce8  3bf7                 CMP ESI,EDI
00409cea  7432                 JZ 0x00409d1e
00409cec  f6450d04             TEST byte ptr [EBP + 0xd],0x4
00409cf0  7440                 JZ 0x00409d32
00409cf2  397d1c               CMP dword ptr [EBP + 0x1c],EDI
00409cf5  0f84b2000000         JZ 0x00409dad
00409cfb  3b751c               CMP ESI,dword ptr [EBP + 0x1c]
00409cfe  7f1e                 JG 0x00409d1e
00409d00  ff751c               PUSH dword ptr [EBP + 0x1c]
00409d03  ff7518               PUSH dword ptr [EBP + 0x18]
00409d06  53                   PUSH EBX
00409d07  ff75dc               PUSH dword ptr [EBP + -0x24]
00409d0a  ff750c               PUSH dword ptr [EBP + 0xc]
00409d0d  ff7508               PUSH dword ptr [EBP + 0x8]
00409d10  ff1564b04000         CALL dword ptr [0x0040b064]
00409d16  85c0                 TEST EAX,EAX
00409d18  0f858f000000         JNZ 0x00409dad
00409d1e  33c0                 XOR EAX,EAX
00409d20  8d65c8               LEA ESP,[EBP + -0x38]
00409d23  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00409d26  64890d00000000       MOV dword ptr FS:[0x0],ECX
00409d2d  5f                   POP EDI
00409d2e  5e                   POP ESI
00409d2f  5b                   POP EBX
00409d30  c9                   LEAVE
00409d31  c3                   RET
00409d32  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
00409d39  8d0436               LEA EAX,[ESI + ESI*0x1]
00409d3c  83c003               ADD EAX,0x3
00409d3f  24fc                 AND AL,0xfc
00409d41  e80aa8ffff           CALL 0x00404550
00409d46  8965e8               MOV dword ptr [EBP + -0x18],ESP
00409d49  8bdc                 MOV EBX,ESP
00409d4b  895de0               MOV dword ptr [EBP + -0x20],EBX
00409d4e  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00409d52  eb12                 JMP 0x00409d66

; ==== FUNCTION FUN_00409d54 entry=00409d54 sig=undefined4 __stdcall FUN_00409d54(void)
00409d54  6a01                 PUSH 0x1
00409d56  58                   POP EAX
00409d57  c3                   RET

; ==== FUNCTION FUN_00409d58 entry=00409d58 sig=int __stdcall FUN_00409d58(void)
00409d58  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00409d5b  33ff                 XOR EDI,EDI
00409d5d  33db                 XOR EBX,EBX
00409d5f  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00409d63  8b75d8               MOV ESI,dword ptr [EBP + -0x28]

; ==== FUNCTION FUN_00409d66 entry=00409d66 sig=LPCWSTR __stdcall FUN_00409d66(void)
00409d66  3bdf                 CMP EBX,EDI
00409d68  74b4                 JZ 0x00409d1e
00409d6a  56                   PUSH ESI
00409d6b  53                   PUSH EBX
00409d6c  ff75e4               PUSH dword ptr [EBP + -0x1c]
00409d6f  ff75dc               PUSH dword ptr [EBP + -0x24]
00409d72  ff750c               PUSH dword ptr [EBP + 0xc]
00409d75  ff7508               PUSH dword ptr [EBP + 0x8]
00409d78  ff1564b04000         CALL dword ptr [0x0040b064]
00409d7e  85c0                 TEST EAX,EAX
00409d80  749c                 JZ 0x00409d1e
00409d82  397d1c               CMP dword ptr [EBP + 0x1c],EDI
00409d85  57                   PUSH EDI
00409d86  57                   PUSH EDI
00409d87  7504                 JNZ 0x00409d8d
00409d89  57                   PUSH EDI
00409d8a  57                   PUSH EDI
00409d8b  eb06                 JMP 0x00409d93
00409d8d  ff751c               PUSH dword ptr [EBP + 0x1c]
00409d90  ff7518               PUSH dword ptr [EBP + 0x18]
00409d93  56                   PUSH ESI
00409d94  53                   PUSH EBX
00409d95  6820020000           PUSH 0x220
00409d9a  ff7520               PUSH dword ptr [EBP + 0x20]
00409d9d  ff15c8b04000         CALL dword ptr [0x0040b0c8]
00409da3  8bf0                 MOV ESI,EAX
00409da5  3bf7                 CMP ESI,EDI
00409da7  0f8471ffffff         JZ 0x00409d1e
00409dad  8bc6                 MOV EAX,ESI
00409daf  e96cffffff           JMP 0x00409d20

; ==== FUNCTION FUN_00409db4 entry=00409db4 sig=int __cdecl FUN_00409db4(char * param_1, int param_2)
00409db4  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00409db8  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00409dbc  85d2                 TEST EDX,EDX
00409dbe  56                   PUSH ESI
00409dbf  8d4aff               LEA ECX,[EDX + -0x1]
00409dc2  740d                 JZ 0x00409dd1
00409dc4  803800               CMP byte ptr [EAX],0x0
00409dc7  7408                 JZ 0x00409dd1
00409dc9  40                   INC EAX
00409dca  8bf1                 MOV ESI,ECX
00409dcc  49                   DEC ECX
00409dcd  85f6                 TEST ESI,ESI
00409dcf  75f3                 JNZ 0x00409dc4
00409dd1  803800               CMP byte ptr [EAX],0x0
00409dd4  5e                   POP ESI
00409dd5  7505                 JNZ 0x00409ddc
00409dd7  2b442404             SUB EAX,dword ptr [ESP + 0x4]
00409ddb  c3                   RET
00409ddc  8bc2                 MOV EAX,EDX
00409dde  c3                   RET

; ==== FUNCTION FUN_00409ddf entry=00409ddf sig=undefined4 __cdecl FUN_00409ddf(uint param_1, uint param_2, uint * param_3)
00409ddf  8b542404             MOV EDX,dword ptr [ESP + 0x4]
00409de3  56                   PUSH ESI
00409de4  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
00409de8  33c0                 XOR EAX,EAX
00409dea  8d0c32               LEA ECX,[EDX + ESI*0x1]
00409ded  3bca                 CMP ECX,EDX
00409def  7204                 JC 0x00409df5
00409df1  3bce                 CMP ECX,ESI
00409df3  7303                 JNC 0x00409df8
00409df5  6a01                 PUSH 0x1
00409df7  58                   POP EAX
00409df8  8b542410             MOV EDX,dword ptr [ESP + 0x10]
00409dfc  5e                   POP ESI
00409dfd  890a                 MOV dword ptr [EDX],ECX
00409dff  c3                   RET

; ==== FUNCTION ___add_12 entry=00409e00 sig=undefined __cdecl ___add_12(uint * param_1, uint * param_2)
00409e00  56                   PUSH ESI
00409e01  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00409e05  57                   PUSH EDI
00409e06  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
00409e0a  56                   PUSH ESI
00409e0b  ff37                 PUSH dword ptr [EDI]
00409e0d  ff36                 PUSH dword ptr [ESI]
00409e0f  e8cbffffff           CALL 0x00409ddf
00409e14  83c40c               ADD ESP,0xc
00409e17  85c0                 TEST EAX,EAX
00409e19  7417                 JZ 0x00409e32
00409e1b  8d4604               LEA EAX,[ESI + 0x4]
00409e1e  50                   PUSH EAX
00409e1f  6a01                 PUSH 0x1
00409e21  ff30                 PUSH dword ptr [EAX]
00409e23  e8b7ffffff           CALL 0x00409ddf
00409e28  83c40c               ADD ESP,0xc
00409e2b  85c0                 TEST EAX,EAX
00409e2d  7403                 JZ 0x00409e32
00409e2f  ff4608               INC dword ptr [ESI + 0x8]
00409e32  8d4604               LEA EAX,[ESI + 0x4]
00409e35  50                   PUSH EAX
00409e36  ff7704               PUSH dword ptr [EDI + 0x4]
00409e39  ff30                 PUSH dword ptr [EAX]
00409e3b  e89fffffff           CALL 0x00409ddf
00409e40  83c40c               ADD ESP,0xc
00409e43  85c0                 TEST EAX,EAX
00409e45  7403                 JZ 0x00409e4a
00409e47  ff4608               INC dword ptr [ESI + 0x8]
00409e4a  8d4608               LEA EAX,[ESI + 0x8]
00409e4d  50                   PUSH EAX
00409e4e  ff7708               PUSH dword ptr [EDI + 0x8]
00409e51  ff30                 PUSH dword ptr [EAX]
00409e53  e887ffffff           CALL 0x00409ddf
00409e58  83c40c               ADD ESP,0xc
00409e5b  5f                   POP EDI
00409e5c  5e                   POP ESI
00409e5d  c3                   RET

; ==== FUNCTION FUN_00409e5e entry=00409e5e sig=undefined __cdecl FUN_00409e5e(uint * param_1)
00409e5e  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00409e62  56                   PUSH ESI
00409e63  57                   PUSH EDI
00409e64  8b30                 MOV ESI,dword ptr [EAX]
00409e66  8b7804               MOV EDI,dword ptr [EAX + 0x4]
00409e69  8bce                 MOV ECX,ESI
00409e6b  03f6                 ADD ESI,ESI
00409e6d  8930                 MOV dword ptr [EAX],ESI
00409e6f  8d343f               LEA ESI,[EDI + EDI*0x1]
00409e72  c1e91f               SHR ECX,0x1f
00409e75  0bf1                 OR ESI,ECX
00409e77  8b4808               MOV ECX,dword ptr [EAX + 0x8]
00409e7a  8bd7                 MOV EDX,EDI
00409e7c  897004               MOV dword ptr [EAX + 0x4],ESI
00409e7f  c1ea1f               SHR EDX,0x1f
00409e82  d1e1                 SHL ECX,0x1
00409e84  0bca                 OR ECX,EDX
00409e86  5f                   POP EDI
00409e87  894808               MOV dword ptr [EAX + 0x8],ECX
00409e8a  5e                   POP ESI
00409e8b  c3                   RET

; ==== FUNCTION FUN_00409e8c entry=00409e8c sig=undefined __cdecl FUN_00409e8c(uint * param_1)
00409e8c  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00409e90  56                   PUSH ESI
00409e91  57                   PUSH EDI
00409e92  8b5008               MOV EDX,dword ptr [EAX + 0x8]
00409e95  8b4804               MOV ECX,dword ptr [EAX + 0x4]
00409e98  8bf2                 MOV ESI,EDX
00409e9a  8bf9                 MOV EDI,ECX
00409e9c  c1e61f               SHL ESI,0x1f
00409e9f  d1e9                 SHR ECX,0x1
00409ea1  0bce                 OR ECX,ESI
00409ea3  894804               MOV dword ptr [EAX + 0x4],ECX
00409ea6  8b08                 MOV ECX,dword ptr [EAX]
00409ea8  c1e71f               SHL EDI,0x1f
00409eab  d1e9                 SHR ECX,0x1
00409ead  d1ea                 SHR EDX,0x1
00409eaf  0bcf                 OR ECX,EDI
00409eb1  5f                   POP EDI
00409eb2  895008               MOV dword ptr [EAX + 0x8],EDX
00409eb5  8908                 MOV dword ptr [EAX],ECX
00409eb7  5e                   POP ESI
00409eb8  c3                   RET

; ==== FUNCTION FUN_00409eb9 entry=00409eb9 sig=undefined __cdecl FUN_00409eb9(char * param_1, int param_2, uint * param_3)
00409eb9  55                   PUSH EBP
00409eba  8bec                 MOV EBP,ESP
00409ebc  83ec10               SUB ESP,0x10
00409ebf  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00409ec2  53                   PUSH EBX
00409ec3  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
00409ec6  33d2                 XOR EDX,EDX
00409ec8  3bc2                 CMP EAX,EDX
00409eca  56                   PUSH ESI
00409ecb  c745fc4e400000       MOV dword ptr [EBP + -0x4],0x404e
00409ed2  8913                 MOV dword ptr [EBX],EDX
00409ed4  895304               MOV dword ptr [EBX + 0x4],EDX
00409ed7  895308               MOV dword ptr [EBX + 0x8],EDX
00409eda  7651                 JBE 0x00409f2d
00409edc  57                   PUSH EDI
00409edd  894510               MOV dword ptr [EBP + 0x10],EAX
00409ee0  8bf3                 MOV ESI,EBX
00409ee2  8d7df0               LEA EDI,[EBP + -0x10]
00409ee5  a5                   MOVSD ES:EDI,ESI
00409ee6  a5                   MOVSD ES:EDI,ESI
00409ee7  53                   PUSH EBX
00409ee8  a5                   MOVSD ES:EDI,ESI
00409ee9  e870ffffff           CALL 0x00409e5e
00409eee  53                   PUSH EBX
00409eef  e86affffff           CALL 0x00409e5e
00409ef4  8d45f0               LEA EAX,[EBP + -0x10]
00409ef7  50                   PUSH EAX
00409ef8  53                   PUSH EBX
00409ef9  e802ffffff           CALL 0x00409e00
00409efe  53                   PUSH EBX
00409eff  e85affffff           CALL 0x00409e5e
00409f04  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00409f07  8365f400             AND dword ptr [EBP + -0xc],0x0
00409f0b  8365f800             AND dword ptr [EBP + -0x8],0x0
00409f0f  0fbe00               MOVSX EAX,byte ptr [EAX]
00409f12  8945f0               MOV dword ptr [EBP + -0x10],EAX
00409f15  8d45f0               LEA EAX,[EBP + -0x10]
00409f18  50                   PUSH EAX
00409f19  53                   PUSH EBX
00409f1a  e8e1feffff           CALL 0x00409e00
00409f1f  83c41c               ADD ESP,0x1c
00409f22  ff4508               INC dword ptr [EBP + 0x8]
00409f25  ff4d10               DEC dword ptr [EBP + 0x10]
00409f28  75b6                 JNZ 0x00409ee0
00409f2a  33d2                 XOR EDX,EDX
00409f2c  5f                   POP EDI
00409f2d  395308               CMP dword ptr [EBX + 0x8],EDX
00409f30  7528                 JNZ 0x00409f5a
00409f32  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
00409f35  8bc1                 MOV EAX,ECX
00409f37  c1e810               SHR EAX,0x10
00409f3a  894308               MOV dword ptr [EBX + 0x8],EAX
00409f3d  8b03                 MOV EAX,dword ptr [EBX]
00409f3f  8bf0                 MOV ESI,EAX
00409f41  c1ee10               SHR ESI,0x10
00409f44  c1e110               SHL ECX,0x10
00409f47  0bf1                 OR ESI,ECX
00409f49  c1e010               SHL EAX,0x10
00409f4c  8145fcf0ff0000       ADD dword ptr [EBP + -0x4],0xfff0
00409f53  897304               MOV dword ptr [EBX + 0x4],ESI
00409f56  8903                 MOV dword ptr [EBX],EAX
00409f58  ebd3                 JMP 0x00409f2d
00409f5a  be00800000           MOV ESI,0x8000
00409f5f  857308               TEST dword ptr [EBX + 0x8],ESI
00409f62  7510                 JNZ 0x00409f74
00409f64  53                   PUSH EBX
00409f65  e8f4feffff           CALL 0x00409e5e
00409f6a  8145fcffff0000       ADD dword ptr [EBP + -0x4],0xffff
00409f71  59                   POP ECX
00409f72  ebeb                 JMP 0x00409f5f
00409f74  668b45fc             MOV AX,word ptr [EBP + -0x4]
00409f78  5e                   POP ESI
00409f79  6689430a             MOV word ptr [EBX + 0xa],AX
00409f7d  5b                   POP EBX
00409f7e  c9                   LEAVE
00409f7f  c3                   RET

; ==== FUNCTION FUN_00409f80 entry=00409f80 sig=undefined4 __cdecl FUN_00409f80(uint param_1, uint param_2, uint param_3, int param_4, byte param_5, short * param_6)
00409f80  55                   PUSH EBP
00409f81  8bec                 MOV EBP,ESP
00409f83  83ec1c               SUB ESP,0x1c
00409f86  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00409f89  53                   PUSH EBX
00409f8a  8b5d1c               MOV EBX,dword ptr [EBP + 0x1c]
00409f8d  56                   PUSH ESI
00409f8e  8bc8                 MOV ECX,EAX
00409f90  beff7f0000           MOV ESI,0x7fff
00409f95  81e100800000         AND ECX,0x8000
00409f9b  23c6                 AND EAX,ESI
00409f9d  6685c9               TEST CX,CX
00409fa0  57                   PUSH EDI
00409fa1  c645e4cc             MOV byte ptr [EBP + -0x1c],0xcc
00409fa5  c645e5cc             MOV byte ptr [EBP + -0x1b],0xcc
00409fa9  c645e6cc             MOV byte ptr [EBP + -0x1a],0xcc
00409fad  c645e7cc             MOV byte ptr [EBP + -0x19],0xcc
00409fb1  c645e8cc             MOV byte ptr [EBP + -0x18],0xcc
00409fb5  c645e9cc             MOV byte ptr [EBP + -0x17],0xcc
00409fb9  c645eacc             MOV byte ptr [EBP + -0x16],0xcc
00409fbd  c645ebcc             MOV byte ptr [EBP + -0x15],0xcc
00409fc1  c645eccc             MOV byte ptr [EBP + -0x14],0xcc
00409fc5  c645edcc             MOV byte ptr [EBP + -0x13],0xcc
00409fc9  c645eefb             MOV byte ptr [EBP + -0x12],0xfb
00409fcd  c645ef3f             MOV byte ptr [EBP + -0x11],0x3f
00409fd1  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
00409fd8  8bd0                 MOV EDX,EAX
00409fda  7406                 JZ 0x00409fe2
00409fdc  c643022d             MOV byte ptr [EBX + 0x2],0x2d
00409fe0  eb04                 JMP 0x00409fe6
00409fe2  c6430220             MOV byte ptr [EBX + 0x2],0x20
00409fe6  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
00409fe9  6685d2               TEST DX,DX
00409fec  751e                 JNZ 0x0040a00c
00409fee  85ff                 TEST EDI,EDI
00409ff0  751a                 JNZ 0x0040a00c
00409ff2  397d08               CMP dword ptr [EBP + 0x8],EDI
00409ff5  7515                 JNZ 0x0040a00c
00409ff7  66832300             AND word ptr [EBX],0x0
00409ffb  c6430220             MOV byte ptr [EBX + 0x2],0x20
00409fff  c6430301             MOV byte ptr [EBX + 0x3],0x1
0040a003  c6430430             MOV byte ptr [EBX + 0x4],0x30
0040a007  e9fe010000           JMP 0x0040a20a
0040a00c  663bd6               CMP DX,SI
0040a00f  757a                 JNZ 0x0040a08b
0040a011  b800000080           MOV EAX,0x80000000
0040a016  66c7030100           MOV word ptr [EBX],0x1
0040a01b  3bf8                 CMP EDI,EAX
0040a01d  7506                 JNZ 0x0040a025
0040a01f  837d0800             CMP dword ptr [EBP + 0x8],0x0
0040a023  740f                 JZ 0x0040a034
0040a025  f7c700000040         TEST EDI,0x40000000
0040a02b  7507                 JNZ 0x0040a034
0040a02d  6830b64000           PUSH 0x40b630
0040a032  eb46                 JMP 0x0040a07a
0040a034  6685c9               TEST CX,CX
0040a037  7415                 JZ 0x0040a04e
0040a039  81ff000000c0         CMP EDI,0xc0000000
0040a03f  750d                 JNZ 0x0040a04e
0040a041  837d0800             CMP dword ptr [EBP + 0x8],0x0
0040a045  752e                 JNZ 0x0040a075
0040a047  6828b64000           PUSH 0x40b628
0040a04c  eb0f                 JMP 0x0040a05d
0040a04e  3bf8                 CMP EDI,EAX
0040a050  7523                 JNZ 0x0040a075
0040a052  837d0800             CMP dword ptr [EBP + 0x8],0x0
0040a056  751d                 JNZ 0x0040a075
0040a058  6820b64000           PUSH 0x40b620
0040a05d  8d4304               LEA EAX,[EBX + 0x4]
0040a060  50                   PUSH EAX
0040a061  e84ae6ffff           CALL 0x004086b0
0040a066  59                   POP ECX
0040a067  c6430305             MOV byte ptr [EBX + 0x3],0x5
0040a06b  59                   POP ECX
0040a06c  8365fc00             AND dword ptr [EBP + -0x4],0x0
0040a070  e96e010000           JMP 0x0040a1e3
0040a075  6818b64000           PUSH 0x40b618
0040a07a  8d4304               LEA EAX,[EBX + 0x4]
0040a07d  50                   PUSH EAX
0040a07e  e82de6ffff           CALL 0x004086b0
0040a083  59                   POP ECX
0040a084  c6430306             MOV byte ptr [EBX + 0x3],0x6
0040a088  59                   POP ECX
0040a089  ebe1                 JMP 0x0040a06c
0040a08b  0fb7c2               MOVZX EAX,DX
0040a08e  8bcf                 MOV ECX,EDI
0040a090  8bf0                 MOV ESI,EAX
0040a092  c1e918               SHR ECX,0x18
0040a095  69c0104d0000         IMUL EAX,EAX,0x4d10
0040a09b  c1ee08               SHR ESI,0x8
0040a09e  668365f000           AND word ptr [EBP + -0x10],0x0
0040a0a3  6a01                 PUSH 0x1
0040a0a5  8d0c4e               LEA ECX,[ESI + ECX*0x2]
0040a0a8  668955fa             MOV word ptr [EBP + -0x6],DX
0040a0ac  6bc94d               IMUL ECX,ECX,0x4d
0040a0af  897df6               MOV dword ptr [EBP + -0xa],EDI
0040a0b2  8db4010cedbcec       LEA ESI,[ECX + EAX*0x1 + 0xecbced0c]
0040a0b9  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040a0bc  c1fe10               SAR ESI,0x10
0040a0bf  8945f2               MOV dword ptr [EBP + -0xe],EAX
0040a0c2  0fbfc6               MOVSX EAX,SI
0040a0c5  f7d8                 NEG EAX
0040a0c7  50                   PUSH EAX
0040a0c8  8d45f0               LEA EAX,[EBP + -0x10]
0040a0cb  50                   PUSH EAX
0040a0cc  e862030000           CALL 0x0040a433
0040a0d1  83c40c               ADD ESP,0xc
0040a0d4  66817dfaff3f         CMP word ptr [EBP + -0x6],0x3fff
0040a0da  7210                 JC 0x0040a0ec
0040a0dc  8d45e4               LEA EAX,[EBP + -0x1c]
0040a0df  46                   INC ESI
0040a0e0  50                   PUSH EAX
0040a0e1  8d45f0               LEA EAX,[EBP + -0x10]
0040a0e4  50                   PUSH EAX
0040a0e5  e829010000           CALL 0x0040a213
0040a0ea  59                   POP ECX
0040a0eb  59                   POP ECX
0040a0ec  f6451801             TEST byte ptr [EBP + 0x18],0x1
0040a0f0  668933               MOV word ptr [EBX],SI
0040a0f3  7411                 JZ 0x0040a106
0040a0f5  8b7d14               MOV EDI,dword ptr [EBP + 0x14]
0040a0f8  0fbfc6               MOVSX EAX,SI
0040a0fb  03f8                 ADD EDI,EAX
0040a0fd  85ff                 TEST EDI,EDI
0040a0ff  7f08                 JG 0x0040a109
0040a101  e9f1feffff           JMP 0x00409ff7
0040a106  8b7d14               MOV EDI,dword ptr [EBP + 0x14]
0040a109  83ff15               CMP EDI,0x15
0040a10c  7e03                 JLE 0x0040a111
0040a10e  6a15                 PUSH 0x15
0040a110  5f                   POP EDI
0040a111  0fb775fa             MOVZX ESI,word ptr [EBP + -0x6]
0040a115  81eefe3f0000         SUB ESI,0x3ffe
0040a11b  668365fa00           AND word ptr [EBP + -0x6],0x0
0040a120  c7451c08000000       MOV dword ptr [EBP + 0x1c],0x8
0040a127  8d45f0               LEA EAX,[EBP + -0x10]
0040a12a  50                   PUSH EAX
0040a12b  e82efdffff           CALL 0x00409e5e
0040a130  ff4d1c               DEC dword ptr [EBP + 0x1c]
0040a133  59                   POP ECX
0040a134  75f1                 JNZ 0x0040a127
0040a136  85f6                 TEST ESI,ESI
0040a138  7d17                 JGE 0x0040a151
0040a13a  f7de                 NEG ESI
0040a13c  81e6ff000000         AND ESI,0xff
0040a142  7e0d                 JLE 0x0040a151
0040a144  8d45f0               LEA EAX,[EBP + -0x10]
0040a147  50                   PUSH EAX
0040a148  e83ffdffff           CALL 0x00409e8c
0040a14d  4e                   DEC ESI
0040a14e  59                   POP ECX
0040a14f  75f3                 JNZ 0x0040a144
0040a151  8d4f01               LEA ECX,[EDI + 0x1]
0040a154  8d4304               LEA EAX,[EBX + 0x4]
0040a157  85c9                 TEST ECX,ECX
0040a159  89451c               MOV dword ptr [EBP + 0x1c],EAX
0040a15c  7e50                 JLE 0x0040a1ae
0040a15e  894d14               MOV dword ptr [EBP + 0x14],ECX
0040a161  8d75f0               LEA ESI,[EBP + -0x10]
0040a164  8d7d08               LEA EDI,[EBP + 0x8]
0040a167  a5                   MOVSD ES:EDI,ESI
0040a168  a5                   MOVSD ES:EDI,ESI
0040a169  8d45f0               LEA EAX,[EBP + -0x10]
0040a16c  50                   PUSH EAX
0040a16d  a5                   MOVSD ES:EDI,ESI
0040a16e  e8ebfcffff           CALL 0x00409e5e
0040a173  8d45f0               LEA EAX,[EBP + -0x10]
0040a176  50                   PUSH EAX
0040a177  e8e2fcffff           CALL 0x00409e5e
0040a17c  8d4508               LEA EAX,[EBP + 0x8]
0040a17f  50                   PUSH EAX
0040a180  8d45f0               LEA EAX,[EBP + -0x10]
0040a183  50                   PUSH EAX
0040a184  e877fcffff           CALL 0x00409e00
0040a189  8d45f0               LEA EAX,[EBP + -0x10]
0040a18c  50                   PUSH EAX
0040a18d  e8ccfcffff           CALL 0x00409e5e
0040a192  8a45fb               MOV AL,byte ptr [EBP + -0x5]
0040a195  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
0040a198  8065fb00             AND byte ptr [EBP + -0x5],0x0
0040a19c  83c414               ADD ESP,0x14
0040a19f  0430                 ADD AL,0x30
0040a1a1  ff451c               INC dword ptr [EBP + 0x1c]
0040a1a4  ff4d14               DEC dword ptr [EBP + 0x14]
0040a1a7  8801                 MOV byte ptr [ECX],AL
0040a1a9  75b6                 JNZ 0x0040a161
0040a1ab  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
0040a1ae  8a48ff               MOV CL,byte ptr [EAX + -0x1]
0040a1b1  48                   DEC EAX
0040a1b2  48                   DEC EAX
0040a1b3  80f935               CMP CL,0x35
0040a1b6  8d4b04               LEA ECX,[EBX + 0x4]
0040a1b9  7c30                 JL 0x0040a1eb
0040a1bb  3bc1                 CMP EAX,ECX
0040a1bd  720f                 JC 0x0040a1ce
0040a1bf  803839               CMP byte ptr [EAX],0x39
0040a1c2  7506                 JNZ 0x0040a1ca
0040a1c4  c60030               MOV byte ptr [EAX],0x30
0040a1c7  48                   DEC EAX
0040a1c8  ebf1                 JMP 0x0040a1bb
0040a1ca  3bc1                 CMP EAX,ECX
0040a1cc  7304                 JNC 0x0040a1d2
0040a1ce  40                   INC EAX
0040a1cf  66ff03               INC word ptr [EBX]
0040a1d2  fe00                 INC byte ptr [EAX]
0040a1d4  2ac3                 SUB AL,BL
0040a1d6  2c03                 SUB AL,0x3
0040a1d8  884303               MOV byte ptr [EBX + 0x3],AL
0040a1db  0fbec0               MOVSX EAX,AL
0040a1de  8064180400           AND byte ptr [EAX + EBX*0x1 + 0x4],0x0
0040a1e3  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
0040a1e6  5f                   POP EDI
0040a1e7  5e                   POP ESI
0040a1e8  5b                   POP EBX
0040a1e9  c9                   LEAVE
0040a1ea  c3                   RET
0040a1eb  3bc1                 CMP EAX,ECX
0040a1ed  720c                 JC 0x0040a1fb
0040a1ef  803830               CMP byte ptr [EAX],0x30
0040a1f2  7503                 JNZ 0x0040a1f7
0040a1f4  48                   DEC EAX
0040a1f5  ebf4                 JMP 0x0040a1eb
0040a1f7  3bc1                 CMP EAX,ECX
0040a1f9  73d9                 JNC 0x0040a1d4
0040a1fb  66832300             AND word ptr [EBX],0x0
0040a1ff  c6430220             MOV byte ptr [EBX + 0x2],0x20
0040a203  c6430301             MOV byte ptr [EBX + 0x3],0x1
0040a207  c60130               MOV byte ptr [ECX],0x30
0040a20a  80630500             AND byte ptr [EBX + 0x5],0x0
0040a20e  6a01                 PUSH 0x1
0040a210  58                   POP EAX
0040a211  ebd3                 JMP 0x0040a1e6

; ==== FUNCTION FUN_0040a213 entry=0040a213 sig=undefined __cdecl FUN_0040a213(int * param_1, int * param_2)
0040a213  55                   PUSH EBP
0040a214  8bec                 MOV EBP,ESP
0040a216  83ec24               SUB ESP,0x24
0040a219  53                   PUSH EBX
0040a21a  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
0040a21d  56                   PUSH ESI
0040a21e  8b7508               MOV ESI,dword ptr [EBP + 0x8]
0040a221  668b4b0a             MOV CX,word ptr [EBX + 0xa]
0040a225  33c0                 XOR EAX,EAX
0040a227  57                   PUSH EDI
0040a228  8945ec               MOV dword ptr [EBP + -0x14],EAX
0040a22b  8945dc               MOV dword ptr [EBP + -0x24],EAX
0040a22e  8945e0               MOV dword ptr [EBP + -0x20],EAX
0040a231  8945e4               MOV dword ptr [EBP + -0x1c],EAX
0040a234  668b460a             MOV AX,word ptr [ESI + 0xa]
0040a238  8bf9                 MOV EDI,ECX
0040a23a  baff7f0000           MOV EDX,0x7fff
0040a23f  33f8                 XOR EDI,EAX
0040a241  23c2                 AND EAX,EDX
0040a243  23ca                 AND ECX,EDX
0040a245  81e700800000         AND EDI,0x8000
0040a24b  663dff7f             CMP AX,0x7fff
0040a24f  8d1401               LEA EDX,[ECX + EAX*0x1]
0040a252  895508               MOV dword ptr [EBP + 0x8],EDX
0040a255  0f83b8010000         JNC 0x0040a413
0040a25b  6681f9ff7f           CMP CX,0x7fff
0040a260  0f83ad010000         JNC 0x0040a413
0040a266  6681fafdbf           CMP DX,0xbffd
0040a26b  0f87a2010000         JA 0x0040a413
0040a271  6681fabf3f           CMP DX,0x3fbf
0040a276  7704                 JA 0x0040a27c
0040a278  33c0                 XOR EAX,EAX
0040a27a  eb3a                 JMP 0x0040a2b6
0040a27c  6685c0               TEST AX,AX
0040a27f  baffffff7f           MOV EDX,0x7fffffff
0040a284  7518                 JNZ 0x0040a29e
0040a286  ff4508               INC dword ptr [EBP + 0x8]
0040a289  855608               TEST dword ptr [ESI + 0x8],EDX
0040a28c  7510                 JNZ 0x0040a29e
0040a28e  33c0                 XOR EAX,EAX
0040a290  394604               CMP dword ptr [ESI + 0x4],EAX
0040a293  750b                 JNZ 0x0040a2a0
0040a295  3906                 CMP dword ptr [ESI],EAX
0040a297  7507                 JNZ 0x0040a2a0
0040a299  e96f010000           JMP 0x0040a40d
0040a29e  33c0                 XOR EAX,EAX
0040a2a0  663bc8               CMP CX,AX
0040a2a3  751e                 JNZ 0x0040a2c3
0040a2a5  ff4508               INC dword ptr [EBP + 0x8]
0040a2a8  855308               TEST dword ptr [EBX + 0x8],EDX
0040a2ab  7516                 JNZ 0x0040a2c3
0040a2ad  394304               CMP dword ptr [EBX + 0x4],EAX
0040a2b0  7511                 JNZ 0x0040a2c3
0040a2b2  3903                 CMP dword ptr [EBX],EAX
0040a2b4  750d                 JNZ 0x0040a2c3
0040a2b6  894608               MOV dword ptr [ESI + 0x8],EAX
0040a2b9  894604               MOV dword ptr [ESI + 0x4],EAX
0040a2bc  8906                 MOV dword ptr [ESI],EAX
0040a2be  e96b010000           JMP 0x0040a42e
0040a2c3  8945f0               MOV dword ptr [EBP + -0x10],EAX
0040a2c6  8d45e0               LEA EAX,[EBP + -0x20]
0040a2c9  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040a2cc  c7450c05000000       MOV dword ptr [EBP + 0xc],0x5
0040a2d3  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
0040a2d6  03c0                 ADD EAX,EAX
0040a2d8  837d0c00             CMP dword ptr [EBP + 0xc],0x0
0040a2dc  7e49                 JLE 0x0040a327
0040a2de  03c6                 ADD EAX,ESI
0040a2e0  8d4b08               LEA ECX,[EBX + 0x8]
0040a2e3  8945f8               MOV dword ptr [EBP + -0x8],EAX
0040a2e6  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040a2e9  894df4               MOV dword ptr [EBP + -0xc],ECX
0040a2ec  8945e8               MOV dword ptr [EBP + -0x18],EAX
0040a2ef  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
0040a2f2  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
0040a2f5  0fb700               MOVZX EAX,word ptr [EAX]
0040a2f8  0fb709               MOVZX ECX,word ptr [ECX]
0040a2fb  0fafc1               IMUL EAX,ECX
0040a2fe  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040a301  83c1fc               ADD ECX,-0x4
0040a304  51                   PUSH ECX
0040a305  50                   PUSH EAX
0040a306  ff31                 PUSH dword ptr [ECX]
0040a308  e8d2faffff           CALL 0x00409ddf
0040a30d  83c40c               ADD ESP,0xc
0040a310  85c0                 TEST EAX,EAX
0040a312  7406                 JZ 0x0040a31a
0040a314  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
0040a317  66ff00               INC word ptr [EAX]
0040a31a  8345f802             ADD dword ptr [EBP + -0x8],0x2
0040a31e  836df402             SUB dword ptr [EBP + -0xc],0x2
0040a322  ff4de8               DEC dword ptr [EBP + -0x18]
0040a325  75c8                 JNZ 0x0040a2ef
0040a327  8345fc02             ADD dword ptr [EBP + -0x4],0x2
0040a32b  ff45f0               INC dword ptr [EBP + -0x10]
0040a32e  ff4d0c               DEC dword ptr [EBP + 0xc]
0040a331  837d0c00             CMP dword ptr [EBP + 0xc],0x0
0040a335  7f9c                 JG 0x0040a2d3
0040a337  81450802c00000       ADD dword ptr [EBP + 0x8],0xc002
0040a33e  66837d0800           CMP word ptr [EBP + 0x8],0x0
0040a343  7e25                 JLE 0x0040a36a
0040a345  f645e780             TEST byte ptr [EBP + -0x19],0x80
0040a349  7518                 JNZ 0x0040a363
0040a34b  8d45dc               LEA EAX,[EBP + -0x24]
0040a34e  50                   PUSH EAX
0040a34f  e80afbffff           CALL 0x00409e5e
0040a354  814508ffff0000       ADD dword ptr [EBP + 0x8],0xffff
0040a35b  59                   POP ECX
0040a35c  66837d0800           CMP word ptr [EBP + 0x8],0x0
0040a361  7fe2                 JG 0x0040a345
0040a363  66837d0800           CMP word ptr [EBP + 0x8],0x0
0040a368  7f39                 JG 0x0040a3a3
0040a36a  814508ffff0000       ADD dword ptr [EBP + 0x8],0xffff
0040a371  66837d0800           CMP word ptr [EBP + 0x8],0x0
0040a376  7d2b                 JGE 0x0040a3a3
0040a378  0fbf4508             MOVSX EAX,word ptr [EBP + 0x8]
0040a37c  f7d8                 NEG EAX
0040a37e  014508               ADD dword ptr [EBP + 0x8],EAX
0040a381  8bd8                 MOV EBX,EAX
0040a383  f645dc01             TEST byte ptr [EBP + -0x24],0x1
0040a387  7403                 JZ 0x0040a38c
0040a389  ff45ec               INC dword ptr [EBP + -0x14]
0040a38c  8d45dc               LEA EAX,[EBP + -0x24]
0040a38f  50                   PUSH EAX
0040a390  e8f7faffff           CALL 0x00409e8c
0040a395  4b                   DEC EBX
0040a396  59                   POP ECX
0040a397  75ea                 JNZ 0x0040a383
0040a399  837dec00             CMP dword ptr [EBP + -0x14],0x0
0040a39d  7404                 JZ 0x0040a3a3
0040a39f  804ddc01             OR byte ptr [EBP + -0x24],0x1
0040a3a3  66817ddc0080         CMP word ptr [EBP + -0x24],0x8000
0040a3a9  770f                 JA 0x0040a3ba
0040a3ab  8b45dc               MOV EAX,dword ptr [EBP + -0x24]
0040a3ae  25ffff0100           AND EAX,0x1ffff
0040a3b3  3d00800100           CMP EAX,0x18000
0040a3b8  7535                 JNZ 0x0040a3ef
0040a3ba  837ddeff             CMP dword ptr [EBP + -0x22],-0x1
0040a3be  752c                 JNZ 0x0040a3ec
0040a3c0  8365de00             AND dword ptr [EBP + -0x22],0x0
0040a3c4  837de2ff             CMP dword ptr [EBP + -0x1e],-0x1
0040a3c8  751d                 JNZ 0x0040a3e7
0040a3ca  8365e200             AND dword ptr [EBP + -0x1e],0x0
0040a3ce  66817de6ffff         CMP word ptr [EBP + -0x1a],0xffff
0040a3d4  750b                 JNZ 0x0040a3e1
0040a3d6  ff4508               INC dword ptr [EBP + 0x8]
0040a3d9  66c745e60080         MOV word ptr [EBP + -0x1a],0x8000
0040a3df  eb0e                 JMP 0x0040a3ef
0040a3e1  66ff45e6             INC word ptr [EBP + -0x1a]
0040a3e5  eb08                 JMP 0x0040a3ef
0040a3e7  ff45e2               INC dword ptr [EBP + -0x1e]
0040a3ea  eb03                 JMP 0x0040a3ef
0040a3ec  ff45de               INC dword ptr [EBP + -0x22]
0040a3ef  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040a3f2  663dff7f             CMP AX,0x7fff
0040a3f6  731b                 JNC 0x0040a413
0040a3f8  668b4dde             MOV CX,word ptr [EBP + -0x22]
0040a3fc  0bc7                 OR EAX,EDI
0040a3fe  66890e               MOV word ptr [ESI],CX
0040a401  8b4de0               MOV ECX,dword ptr [EBP + -0x20]
0040a404  894e02               MOV dword ptr [ESI + 0x2],ECX
0040a407  8b4de4               MOV ECX,dword ptr [EBP + -0x1c]
0040a40a  894e06               MOV dword ptr [ESI + 0x6],ECX
0040a40d  6689460a             MOV word ptr [ESI + 0xa],AX
0040a411  eb1b                 JMP 0x0040a42e
0040a413  66f7df               NEG DI
0040a416  1bff                 SBB EDI,EDI
0040a418  83660400             AND dword ptr [ESI + 0x4],0x0
0040a41c  81e700000080         AND EDI,0x80000000
0040a422  81c70080ff7f         ADD EDI,0x7fff8000
0040a428  832600               AND dword ptr [ESI],0x0
0040a42b  897e08               MOV dword ptr [ESI + 0x8],EDI
0040a42e  5f                   POP EDI
0040a42f  5e                   POP ESI
0040a430  5b                   POP EBX
0040a431  c9                   LEAVE
0040a432  c3                   RET

; ==== FUNCTION FUN_0040a433 entry=0040a433 sig=undefined __cdecl FUN_0040a433(int * param_1, uint param_2, int param_3)
0040a433  55                   PUSH EBP
0040a434  8bec                 MOV EBP,ESP
0040a436  83ec0c               SUB ESP,0xc
0040a439  53                   PUSH EBX
0040a43a  bb78d24000           MOV EBX,0x40d278
0040a43f  33c9                 XOR ECX,ECX
0040a441  83eb60               SUB EBX,0x60
0040a444  394d0c               CMP dword ptr [EBP + 0xc],ECX
0040a447  7463                 JZ 0x0040a4ac
0040a449  7d10                 JGE 0x0040a45b
0040a44b  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040a44e  bbd8d34000           MOV EBX,0x40d3d8
0040a453  f7d8                 NEG EAX
0040a455  89450c               MOV dword ptr [EBP + 0xc],EAX
0040a458  83eb60               SUB EBX,0x60
0040a45b  394d10               CMP dword ptr [EBP + 0x10],ECX
0040a45e  7506                 JNZ 0x0040a466
0040a460  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040a463  668908               MOV word ptr [EAX],CX
0040a466  394d0c               CMP dword ptr [EBP + 0xc],ECX
0040a469  7441                 JZ 0x0040a4ac
0040a46b  56                   PUSH ESI
0040a46c  57                   PUSH EDI
0040a46d  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040a470  83c354               ADD EBX,0x54
0040a473  c17d0c03             SAR dword ptr [EBP + 0xc],0x3
0040a477  83e007               AND EAX,0x7
0040a47a  3bc1                 CMP EAX,ECX
0040a47c  7427                 JZ 0x0040a4a5
0040a47e  8d0440               LEA EAX,[EAX + EAX*0x2]
0040a481  66813c830080         CMP word ptr [EBX + EAX*0x4],0x8000
0040a487  8d3483               LEA ESI,[EBX + EAX*0x4]
0040a48a  720c                 JC 0x0040a498
0040a48c  8d7df4               LEA EDI,[EBP + -0xc]
0040a48f  a5                   MOVSD ES:EDI,ESI
0040a490  a5                   MOVSD ES:EDI,ESI
0040a491  a5                   MOVSD ES:EDI,ESI
0040a492  ff4df6               DEC dword ptr [EBP + -0xa]
0040a495  8d75f4               LEA ESI,[EBP + -0xc]
0040a498  56                   PUSH ESI
0040a499  ff7508               PUSH dword ptr [EBP + 0x8]
0040a49c  e872fdffff           CALL 0x0040a213
0040a4a1  59                   POP ECX
0040a4a2  59                   POP ECX
0040a4a3  33c9                 XOR ECX,ECX
0040a4a5  394d0c               CMP dword ptr [EBP + 0xc],ECX
0040a4a8  75c3                 JNZ 0x0040a46d
0040a4aa  5f                   POP EDI
0040a4ab  5e                   POP ESI
0040a4ac  5b                   POP EBX
0040a4ad  c9                   LEAVE
0040a4ae  c3                   RET

; ==== FUNCTION FUN_0040a4af entry=0040a4af sig=undefined __cdecl FUN_0040a4af(uint param_1)
0040a4af  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
0040a4b3  33d2                 XOR EDX,EDX
0040a4b5  890dc0d94000         MOV dword ptr [0x0040d9c0],ECX
0040a4bb  b810d14000           MOV EAX,0x40d110
0040a4c0  3b08                 CMP ECX,dword ptr [EAX]
0040a4c2  7420                 JZ 0x0040a4e4
0040a4c4  83c008               ADD EAX,0x8
0040a4c7  42                   INC EDX
0040a4c8  3d78d24000           CMP EAX,0x40d278
0040a4cd  7cf1                 JL 0x0040a4c0
0040a4cf  83f913               CMP ECX,0x13
0040a4d2  721d                 JC 0x0040a4f1
0040a4d4  83f924               CMP ECX,0x24
0040a4d7  7718                 JA 0x0040a4f1
0040a4d9  c705bcd940000d000000 MOV dword ptr [0x0040d9bc],0xd
0040a4e3  c3                   RET
0040a4e4  8b04d514d14000       MOV EAX,dword ptr [EDX*0x8 + 0x40d114]
0040a4eb  a3bcd94000           MOV [0x0040d9bc],EAX
0040a4f0  c3                   RET
0040a4f1  81f9bc000000         CMP ECX,0xbc
0040a4f7  7212                 JC 0x0040a50b
0040a4f9  81f9ca000000         CMP ECX,0xca
0040a4ff  c705bcd9400008000000 MOV dword ptr [0x0040d9bc],0x8
0040a509  760a                 JBE 0x0040a515
0040a50b  c705bcd9400016000000 MOV dword ptr [0x0040d9bc],0x16
0040a515  c3                   RET

; ==== FUNCTION FUN_0040a516 entry=0040a516 sig=undefined4 __cdecl FUN_0040a516(uint param_1)
0040a516  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
0040a51a  56                   PUSH ESI
0040a51b  3b0d60ef4000         CMP ECX,dword ptr [0x0040ef60]
0040a521  57                   PUSH EDI
0040a522  7355                 JNC 0x0040a579
0040a524  8bc1                 MOV EAX,ECX
0040a526  8bf1                 MOV ESI,ECX
0040a528  c1f805               SAR EAX,0x5
0040a52b  83e61f               AND ESI,0x1f
0040a52e  8d3c8560ee4000       LEA EDI,[EAX*0x4 + 0x40ee60]
0040a535  c1e603               SHL ESI,0x3
0040a538  8b07                 MOV EAX,dword ptr [EDI]
0040a53a  03c6                 ADD EAX,ESI
0040a53c  f6400401             TEST byte ptr [EAX + 0x4],0x1
0040a540  7437                 JZ 0x0040a579
0040a542  8338ff               CMP dword ptr [EAX],-0x1
0040a545  7432                 JZ 0x0040a579
0040a547  833dc8c9400001       CMP dword ptr [0x0040c9c8],0x1
0040a54e  751f                 JNZ 0x0040a56f
0040a550  33c0                 XOR EAX,EAX
0040a552  2bc8                 SUB ECX,EAX
0040a554  7410                 JZ 0x0040a566
0040a556  49                   DEC ECX
0040a557  7408                 JZ 0x0040a561
0040a559  49                   DEC ECX
0040a55a  7513                 JNZ 0x0040a56f
0040a55c  50                   PUSH EAX
0040a55d  6af4                 PUSH -0xc
0040a55f  eb08                 JMP 0x0040a569
0040a561  50                   PUSH EAX
0040a562  6af5                 PUSH -0xb
0040a564  eb03                 JMP 0x0040a569
0040a566  50                   PUSH EAX
0040a567  6af6                 PUSH -0xa
0040a569  ff156cb04000         CALL dword ptr [0x0040b06c]
0040a56f  8b07                 MOV EAX,dword ptr [EDI]
0040a571  830c30ff             OR dword ptr [EAX + ESI*0x1],0xffffffff
0040a575  33c0                 XOR EAX,EAX
0040a577  eb14                 JMP 0x0040a58d
0040a579  8325c0d9400000       AND dword ptr [0x0040d9c0],0x0
0040a580  c705bcd9400009000000 MOV dword ptr [0x0040d9bc],0x9
0040a58a  83c8ff               OR EAX,0xffffffff
0040a58d  5f                   POP EDI
0040a58e  5e                   POP ESI
0040a58f  c3                   RET

; ==== FUNCTION FUN_0040a590 entry=0040a590 sig=undefined4 __cdecl FUN_0040a590(uint param_1)
0040a590  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040a594  3b0560ef4000         CMP EAX,dword ptr [0x0040ef60]
0040a59a  731c                 JNC 0x0040a5b8
0040a59c  8bc8                 MOV ECX,EAX
0040a59e  83e01f               AND EAX,0x1f
0040a5a1  c1f905               SAR ECX,0x5
0040a5a4  8b0c8d60ee4000       MOV ECX,dword ptr [ECX*0x4 + 0x40ee60]
0040a5ab  f644c10401           TEST byte ptr [ECX + EAX*0x8 + 0x4],0x1
0040a5b0  8d04c1               LEA EAX,[ECX + EAX*0x8]
0040a5b3  7403                 JZ 0x0040a5b8
0040a5b5  8b00                 MOV EAX,dword ptr [EAX]
0040a5b7  c3                   RET
0040a5b8  8325c0d9400000       AND dword ptr [0x0040d9c0],0x0
0040a5bf  c705bcd9400009000000 MOV dword ptr [0x0040d9bc],0x9
0040a5c9  83c8ff               OR EAX,0xffffffff
0040a5cc  c3                   RET

; ==== FUNCTION FUN_0040a5cd entry=0040a5cd sig=int * __cdecl FUN_0040a5cd(int param_1, int param_2)
0040a5cd  53                   PUSH EBX
0040a5ce  56                   PUSH ESI
0040a5cf  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
0040a5d3  57                   PUSH EDI
0040a5d4  0faf742414           IMUL ESI,dword ptr [ESP + 0x14]
0040a5d9  83fee0               CMP ESI,-0x20
0040a5dc  8bde                 MOV EBX,ESI
0040a5de  770d                 JA 0x0040a5ed
0040a5e0  85f6                 TEST ESI,ESI
0040a5e2  7503                 JNZ 0x0040a5e7
0040a5e4  6a01                 PUSH 0x1
0040a5e6  5e                   POP ESI
0040a5e7  83c60f               ADD ESI,0xf
0040a5ea  83e6f0               AND ESI,0xfffffff0
0040a5ed  33ff                 XOR EDI,EDI
0040a5ef  83fee0               CMP ESI,-0x20
0040a5f2  772a                 JA 0x0040a61e
0040a5f4  3b1d50cd4000         CMP EBX,dword ptr [0x0040cd50]
0040a5fa  770d                 JA 0x0040a609
0040a5fc  53                   PUSH EBX
0040a5fd  e899cfffff           CALL 0x0040759b
0040a602  8bf8                 MOV EDI,EAX
0040a604  59                   POP ECX
0040a605  85ff                 TEST EDI,EDI
0040a607  752b                 JNZ 0x0040a634
0040a609  56                   PUSH ESI
0040a60a  6a08                 PUSH 0x8
0040a60c  ff355cee4000         PUSH dword ptr [0x0040ee5c]
0040a612  ff15f4b04000         CALL dword ptr [0x0040b0f4]
0040a618  8bf8                 MOV EDI,EAX
0040a61a  85ff                 TEST EDI,EDI
0040a61c  7522                 JNZ 0x0040a640
0040a61e  833d6cdb400000       CMP dword ptr [0x0040db6c],0x0
0040a625  7419                 JZ 0x0040a640
0040a627  56                   PUSH ESI
0040a628  e8bfcbffff           CALL 0x004071ec
0040a62d  85c0                 TEST EAX,EAX
0040a62f  59                   POP ECX
0040a630  7414                 JZ 0x0040a646
0040a632  ebb9                 JMP 0x0040a5ed
0040a634  53                   PUSH EBX
0040a635  6a00                 PUSH 0x0
0040a637  57                   PUSH EDI
0040a638  e803e3ffff           CALL 0x00408940
0040a63d  83c40c               ADD ESP,0xc
0040a640  8bc7                 MOV EAX,EDI
0040a642  5f                   POP EDI
0040a643  5e                   POP ESI
0040a644  5b                   POP EBX
0040a645  c3                   RET
0040a646  33c0                 XOR EAX,EAX
0040a648  ebf8                 JMP 0x0040a642

; ==== FUNCTION FUN_0040a64a entry=0040a64a sig=int __stdcall FUN_0040a64a(void)
0040a64a  56                   PUSH ESI
0040a64b  57                   PUSH EDI
0040a64c  6a03                 PUSH 0x3
0040a64e  33ff                 XOR EDI,EDI
0040a650  5e                   POP ESI
0040a651  393540ee4000         CMP dword ptr [0x0040ee40],ESI
0040a657  7e44                 JLE 0x0040a69d
0040a659  a128de4000           MOV EAX,[0x0040de28]
0040a65e  8b04b0               MOV EAX,dword ptr [EAX + ESI*0x4]
0040a661  85c0                 TEST EAX,EAX
0040a663  742f                 JZ 0x0040a694
0040a665  f6400c83             TEST byte ptr [EAX + 0xc],0x83
0040a669  740d                 JZ 0x0040a678
0040a66b  50                   PUSH EAX
0040a66c  e83e010000           CALL 0x0040a7af
0040a671  83f8ff               CMP EAX,-0x1
0040a674  59                   POP ECX
0040a675  7401                 JZ 0x0040a678
0040a677  47                   INC EDI
0040a678  83fe14               CMP ESI,0x14
0040a67b  7c17                 JL 0x0040a694
0040a67d  a128de4000           MOV EAX,[0x0040de28]
0040a682  ff34b0               PUSH dword ptr [EAX + ESI*0x4]
0040a685  e852abffff           CALL 0x004051dc
0040a68a  a128de4000           MOV EAX,[0x0040de28]
0040a68f  59                   POP ECX
0040a690  8324b000             AND dword ptr [EAX + ESI*0x4],0x0
0040a694  46                   INC ESI
0040a695  3b3540ee4000         CMP ESI,dword ptr [0x0040ee40]
0040a69b  7cbc                 JL 0x0040a659
0040a69d  8bc7                 MOV EAX,EDI
0040a69f  5f                   POP EDI
0040a6a0  5e                   POP ESI
0040a6a1  c3                   RET

; ==== FUNCTION FUN_0040a6a2 entry=0040a6a2 sig=int __cdecl FUN_0040a6a2(int * param_1)
0040a6a2  56                   PUSH ESI
0040a6a3  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040a6a7  85f6                 TEST ESI,ESI
0040a6a9  7509                 JNZ 0x0040a6b4
0040a6ab  56                   PUSH ESI
0040a6ac  e891000000           CALL 0x0040a742
0040a6b1  59                   POP ECX
0040a6b2  5e                   POP ESI
0040a6b3  c3                   RET
0040a6b4  56                   PUSH ESI
0040a6b5  e823000000           CALL 0x0040a6dd
0040a6ba  85c0                 TEST EAX,EAX
0040a6bc  59                   POP ECX
0040a6bd  7405                 JZ 0x0040a6c4
0040a6bf  83c8ff               OR EAX,0xffffffff
0040a6c2  5e                   POP ESI
0040a6c3  c3                   RET
0040a6c4  f6460d40             TEST byte ptr [ESI + 0xd],0x40
0040a6c8  740f                 JZ 0x0040a6d9
0040a6ca  ff7610               PUSH dword ptr [ESI + 0x10]
0040a6cd  e833010000           CALL 0x0040a805
0040a6d2  f7d8                 NEG EAX
0040a6d4  59                   POP ECX
0040a6d5  5e                   POP ESI
0040a6d6  1bc0                 SBB EAX,EAX
0040a6d8  c3                   RET
0040a6d9  33c0                 XOR EAX,EAX
0040a6db  5e                   POP ESI
0040a6dc  c3                   RET

; ==== FUNCTION FUN_0040a6dd entry=0040a6dd sig=undefined4 __cdecl FUN_0040a6dd(int * param_1)
0040a6dd  53                   PUSH EBX
0040a6de  56                   PUSH ESI
0040a6df  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
0040a6e3  33db                 XOR EBX,EBX
0040a6e5  57                   PUSH EDI
0040a6e6  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040a6e9  8bc8                 MOV ECX,EAX
0040a6eb  83e103               AND ECX,0x3
0040a6ee  80f902               CMP CL,0x2
0040a6f1  7537                 JNZ 0x0040a72a
0040a6f3  66a90801             TEST AX,0x108
0040a6f7  7431                 JZ 0x0040a72a
0040a6f9  8b4608               MOV EAX,dword ptr [ESI + 0x8]
0040a6fc  8b3e                 MOV EDI,dword ptr [ESI]
0040a6fe  2bf8                 SUB EDI,EAX
0040a700  85ff                 TEST EDI,EDI
0040a702  7e26                 JLE 0x0040a72a
0040a704  57                   PUSH EDI
0040a705  50                   PUSH EAX
0040a706  ff7610               PUSH dword ptr [ESI + 0x10]
0040a709  e847e9ffff           CALL 0x00409055
0040a70e  83c40c               ADD ESP,0xc
0040a711  3bc7                 CMP EAX,EDI
0040a713  750e                 JNZ 0x0040a723
0040a715  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040a718  a880                 TEST AL,0x80
0040a71a  740e                 JZ 0x0040a72a
0040a71c  24fd                 AND AL,0xfd
0040a71e  89460c               MOV dword ptr [ESI + 0xc],EAX
0040a721  eb07                 JMP 0x0040a72a
0040a723  834e0c20             OR dword ptr [ESI + 0xc],0x20
0040a727  83cbff               OR EBX,0xffffffff
0040a72a  8b4608               MOV EAX,dword ptr [ESI + 0x8]
0040a72d  83660400             AND dword ptr [ESI + 0x4],0x0
0040a731  8906                 MOV dword ptr [ESI],EAX
0040a733  5f                   POP EDI
0040a734  8bc3                 MOV EAX,EBX
0040a736  5e                   POP ESI
0040a737  5b                   POP EBX
0040a738  c3                   RET

; ==== FUNCTION FUN_0040a739 entry=0040a739 sig=undefined __stdcall FUN_0040a739(void)
0040a739  6a01                 PUSH 0x1

; ==== FUNCTION FUN_0040a73b entry=0040a73b sig=undefined __stdcall FUN_0040a73b(void)
0040a73b  e802000000           CALL 0x0040a742
0040a740  59                   POP ECX
0040a741  c3                   RET

; ==== FUNCTION flsall entry=0040a742 sig=int __cdecl flsall(int param_1)
0040a742  53                   PUSH EBX
0040a743  56                   PUSH ESI
0040a744  57                   PUSH EDI
0040a745  33f6                 XOR ESI,ESI
0040a747  33db                 XOR EBX,EBX
0040a749  33ff                 XOR EDI,EDI
0040a74b  393540ee4000         CMP dword ptr [0x0040ee40],ESI
0040a751  7e4d                 JLE 0x0040a7a0
0040a753  a128de4000           MOV EAX,[0x0040de28]
0040a758  8b04b0               MOV EAX,dword ptr [EAX + ESI*0x4]
0040a75b  85c0                 TEST EAX,EAX
0040a75d  7438                 JZ 0x0040a797
0040a75f  8b480c               MOV ECX,dword ptr [EAX + 0xc]
0040a762  f6c183               TEST CL,0x83
0040a765  7430                 JZ 0x0040a797
0040a767  837c241001           CMP dword ptr [ESP + 0x10],0x1
0040a76c  750f                 JNZ 0x0040a77d
0040a76e  50                   PUSH EAX
0040a76f  e82effffff           CALL 0x0040a6a2
0040a774  83f8ff               CMP EAX,-0x1
0040a777  59                   POP ECX
0040a778  741d                 JZ 0x0040a797
0040a77a  43                   INC EBX
0040a77b  eb1a                 JMP 0x0040a797
0040a77d  837c241000           CMP dword ptr [ESP + 0x10],0x0
0040a782  7513                 JNZ 0x0040a797
0040a784  f6c102               TEST CL,0x2
0040a787  740e                 JZ 0x0040a797
0040a789  50                   PUSH EAX
0040a78a  e813ffffff           CALL 0x0040a6a2
0040a78f  83f8ff               CMP EAX,-0x1
0040a792  59                   POP ECX
0040a793  7502                 JNZ 0x0040a797
0040a795  0bf8                 OR EDI,EAX
0040a797  46                   INC ESI
0040a798  3b3540ee4000         CMP ESI,dword ptr [0x0040ee40]
0040a79e  7cb3                 JL 0x0040a753
0040a7a0  837c241001           CMP dword ptr [ESP + 0x10],0x1
0040a7a5  8bc3                 MOV EAX,EBX
0040a7a7  7402                 JZ 0x0040a7ab
0040a7a9  8bc7                 MOV EAX,EDI
0040a7ab  5f                   POP EDI
0040a7ac  5e                   POP ESI
0040a7ad  5b                   POP EBX
0040a7ae  c3                   RET

; ==== FUNCTION FUN_0040a7af entry=0040a7af sig=undefined4 __cdecl FUN_0040a7af(int * param_1)
0040a7af  56                   PUSH ESI
0040a7b0  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040a7b4  57                   PUSH EDI
0040a7b5  83cfff               OR EDI,0xffffffff
0040a7b8  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040a7bb  a840                 TEST AL,0x40
0040a7bd  7405                 JZ 0x0040a7c4
0040a7bf  83c8ff               OR EAX,0xffffffff
0040a7c2  eb3a                 JMP 0x0040a7fe
0040a7c4  a883                 TEST AL,0x83
0040a7c6  7434                 JZ 0x0040a7fc
0040a7c8  56                   PUSH ESI
0040a7c9  e80fffffff           CALL 0x0040a6dd
0040a7ce  56                   PUSH ESI
0040a7cf  8bf8                 MOV EDI,EAX
0040a7d1  e839010000           CALL 0x0040a90f
0040a7d6  ff7610               PUSH dword ptr [ESI + 0x10]
0040a7d9  e87e000000           CALL 0x0040a85c
0040a7de  83c40c               ADD ESP,0xc
0040a7e1  85c0                 TEST EAX,EAX
0040a7e3  7d05                 JGE 0x0040a7ea
0040a7e5  83cfff               OR EDI,0xffffffff
0040a7e8  eb12                 JMP 0x0040a7fc
0040a7ea  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
0040a7ed  85c0                 TEST EAX,EAX
0040a7ef  740b                 JZ 0x0040a7fc
0040a7f1  50                   PUSH EAX
0040a7f2  e8e5a9ffff           CALL 0x004051dc
0040a7f7  83661c00             AND dword ptr [ESI + 0x1c],0x0
0040a7fb  59                   POP ECX
0040a7fc  8bc7                 MOV EAX,EDI
0040a7fe  83660c00             AND dword ptr [ESI + 0xc],0x0
0040a802  5f                   POP EDI
0040a803  5e                   POP ESI
0040a804  c3                   RET

; ==== FUNCTION FUN_0040a805 entry=0040a805 sig=undefined4 __cdecl FUN_0040a805(uint param_1)
0040a805  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040a809  3b0560ef4000         CMP EAX,dword ptr [0x0040ef60]
0040a80f  733d                 JNC 0x0040a84e
0040a811  8bc8                 MOV ECX,EAX
0040a813  8bd0                 MOV EDX,EAX
0040a815  c1f905               SAR ECX,0x5
0040a818  83e21f               AND EDX,0x1f
0040a81b  8b0c8d60ee4000       MOV ECX,dword ptr [ECX*0x4 + 0x40ee60]
0040a822  f644d10401           TEST byte ptr [ECX + EDX*0x8 + 0x4],0x1
0040a827  7425                 JZ 0x0040a84e
0040a829  50                   PUSH EAX
0040a82a  e861fdffff           CALL 0x0040a590
0040a82f  59                   POP ECX
0040a830  50                   PUSH EAX
0040a831  ff155cb04000         CALL dword ptr [0x0040b05c]
0040a837  85c0                 TEST EAX,EAX
0040a839  7508                 JNZ 0x0040a843
0040a83b  ff15bcb04000         CALL dword ptr [0x0040b0bc]
0040a841  eb02                 JMP 0x0040a845
0040a843  33c0                 XOR EAX,EAX
0040a845  85c0                 TEST EAX,EAX
0040a847  7412                 JZ 0x0040a85b
0040a849  a3c0d94000           MOV [0x0040d9c0],EAX
0040a84e  c705bcd9400009000000 MOV dword ptr [0x0040d9bc],0x9
0040a858  83c8ff               OR EAX,0xffffffff
0040a85b  c3                   RET

; ==== FUNCTION FUN_0040a85c entry=0040a85c sig=undefined4 __cdecl FUN_0040a85c(uint param_1)
0040a85c  53                   PUSH EBX
0040a85d  55                   PUSH EBP
0040a85e  56                   PUSH ESI
0040a85f  57                   PUSH EDI
0040a860  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
0040a864  3b3d60ef4000         CMP EDI,dword ptr [0x0040ef60]
0040a86a  0f8386000000         JNC 0x0040a8f6
0040a870  8bc7                 MOV EAX,EDI
0040a872  8bf7                 MOV ESI,EDI
0040a874  c1f805               SAR EAX,0x5
0040a877  83e61f               AND ESI,0x1f
0040a87a  8d1c8560ee4000       LEA EBX,[EAX*0x4 + 0x40ee60]
0040a881  c1e603               SHL ESI,0x3
0040a884  8b03                 MOV EAX,dword ptr [EBX]
0040a886  f644300401           TEST byte ptr [EAX + ESI*0x1 + 0x4],0x1
0040a88b  7469                 JZ 0x0040a8f6
0040a88d  57                   PUSH EDI
0040a88e  e8fdfcffff           CALL 0x0040a590
0040a893  83f8ff               CMP EAX,-0x1
0040a896  59                   POP ECX
0040a897  743c                 JZ 0x0040a8d5
0040a899  83ff01               CMP EDI,0x1
0040a89c  7405                 JZ 0x0040a8a3
0040a89e  83ff02               CMP EDI,0x2
0040a8a1  7516                 JNZ 0x0040a8b9
0040a8a3  6a02                 PUSH 0x2
0040a8a5  e8e6fcffff           CALL 0x0040a590
0040a8aa  6a01                 PUSH 0x1
0040a8ac  8be8                 MOV EBP,EAX
0040a8ae  e8ddfcffff           CALL 0x0040a590
0040a8b3  59                   POP ECX
0040a8b4  3bc5                 CMP EAX,EBP
0040a8b6  59                   POP ECX
0040a8b7  741c                 JZ 0x0040a8d5
0040a8b9  57                   PUSH EDI
0040a8ba  e8d1fcffff           CALL 0x0040a590
0040a8bf  59                   POP ECX
0040a8c0  50                   PUSH EAX
0040a8c1  ff1558b04000         CALL dword ptr [0x0040b058]
0040a8c7  85c0                 TEST EAX,EAX
0040a8c9  750a                 JNZ 0x0040a8d5
0040a8cb  ff15bcb04000         CALL dword ptr [0x0040b0bc]
0040a8d1  8be8                 MOV EBP,EAX
0040a8d3  eb02                 JMP 0x0040a8d7
0040a8d5  33ed                 XOR EBP,EBP
0040a8d7  57                   PUSH EDI
0040a8d8  e839fcffff           CALL 0x0040a516
0040a8dd  8b03                 MOV EAX,dword ptr [EBX]
0040a8df  59                   POP ECX
0040a8e0  8064300400           AND byte ptr [EAX + ESI*0x1 + 0x4],0x0
0040a8e5  85ed                 TEST EBP,EBP
0040a8e7  7409                 JZ 0x0040a8f2
0040a8e9  55                   PUSH EBP
0040a8ea  e8c0fbffff           CALL 0x0040a4af
0040a8ef  59                   POP ECX
0040a8f0  eb15                 JMP 0x0040a907
0040a8f2  33c0                 XOR EAX,EAX
0040a8f4  eb14                 JMP 0x0040a90a
0040a8f6  8325c0d9400000       AND dword ptr [0x0040d9c0],0x0
0040a8fd  c705bcd9400009000000 MOV dword ptr [0x0040d9bc],0x9
0040a907  83c8ff               OR EAX,0xffffffff
0040a90a  5f                   POP EDI
0040a90b  5e                   POP ESI
0040a90c  5d                   POP EBP
0040a90d  5b                   POP EBX
0040a90e  c3                   RET

; ==== FUNCTION FUN_0040a90f entry=0040a90f sig=undefined __cdecl FUN_0040a90f(undefined4 * param_1)
0040a90f  56                   PUSH ESI
0040a910  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040a914  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040a917  a883                 TEST AL,0x83
0040a919  741d                 JZ 0x0040a938
0040a91b  a808                 TEST AL,0x8
0040a91d  7419                 JZ 0x0040a938
0040a91f  ff7608               PUSH dword ptr [ESI + 0x8]
0040a922  e8b5a8ffff           CALL 0x004051dc
0040a927  6681660cf7fb         AND word ptr [ESI + 0xc],0xfbf7
0040a92d  33c0                 XOR EAX,EAX
0040a92f  59                   POP ECX
0040a930  8906                 MOV dword ptr [ESI],EAX
0040a932  894608               MOV dword ptr [ESI + 0x8],EAX
0040a935  894604               MOV dword ptr [ESI + 0x4],EAX
0040a938  5e                   POP ESI
0040a939  c3                   RET
; undefined 6 bytes at 0040a93a

; ==== FUNCTION KERNEL32.DLL::RtlUnwind entry=0040a940 sig=void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
0040a940  ff25d8b04000         JMP dword ptr [0x0040b0d8]
; undefined 10 bytes at 0040a946

; ==== FUNCTION __strcmpi entry=0040a950 sig=int __cdecl __strcmpi(char * _Str1, char * _Str2)
0040a950  55                   PUSH EBP
0040a951  8bec                 MOV EBP,ESP
0040a953  57                   PUSH EDI
0040a954  56                   PUSH ESI
0040a955  53                   PUSH EBX
0040a956  8b750c               MOV ESI,dword ptr [EBP + 0xc]
0040a959  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
0040a95c  8d05d8db4000         LEA EAX,[0x40dbd8]
0040a962  83780800             CMP dword ptr [EAX + 0x8],0x0
0040a966  753b                 JNZ 0x0040a9a3
0040a968  b0ff                 MOV AL,0xff
0040a96a  8bff                 MOV EDI,EDI
0040a96c  0ac0                 OR AL,AL
0040a96e  742e                 JZ 0x0040a99e
0040a970  8a06                 MOV AL,byte ptr [ESI]
0040a972  46                   INC ESI
0040a973  8a27                 MOV AH,byte ptr [EDI]
0040a975  47                   INC EDI
0040a976  38c4                 CMP AH,AL
0040a978  74f2                 JZ 0x0040a96c
0040a97a  2c41                 SUB AL,0x41
0040a97c  3c1a                 CMP AL,0x1a
0040a97e  1ac9                 SBB CL,CL
0040a980  80e120               AND CL,0x20
0040a983  02c1                 ADD AL,CL
0040a985  0441                 ADD AL,0x41
0040a987  86e0                 XCHG AL,AH
0040a989  2c41                 SUB AL,0x41
0040a98b  3c1a                 CMP AL,0x1a
0040a98d  1ac9                 SBB CL,CL
0040a98f  80e120               AND CL,0x20
0040a992  02c1                 ADD AL,CL
0040a994  0441                 ADD AL,0x41
0040a996  38e0                 CMP AL,AH
0040a998  74d2                 JZ 0x0040a96c
0040a99a  1ac0                 SBB AL,AL
0040a99c  1cff                 SBB AL,0xff
0040a99e  0fbec0               MOVSX EAX,AL
0040a9a1  eb34                 JMP 0x0040a9d7
0040a9a3  b8ff000000           MOV EAX,0xff
0040a9a8  33db                 XOR EBX,EBX
0040a9aa  8bff                 MOV EDI,EDI
0040a9ac  0ac0                 OR AL,AL
0040a9ae  7427                 JZ 0x0040a9d7
0040a9b0  8a06                 MOV AL,byte ptr [ESI]
0040a9b2  46                   INC ESI
0040a9b3  8a1f                 MOV BL,byte ptr [EDI]
0040a9b5  47                   INC EDI
0040a9b6  38d8                 CMP AL,BL
0040a9b8  74f2                 JZ 0x0040a9ac
0040a9ba  50                   PUSH EAX
0040a9bb  53                   PUSH EBX
0040a9bc  e82ad8ffff           CALL 0x004081eb
0040a9c1  8bd8                 MOV EBX,EAX
0040a9c3  83c404               ADD ESP,0x4
0040a9c6  e820d8ffff           CALL 0x004081eb
0040a9cb  83c404               ADD ESP,0x4
0040a9ce  38c3                 CMP BL,AL
0040a9d0  74da                 JZ 0x0040a9ac
0040a9d2  1bc0                 SBB EAX,EAX
0040a9d4  83d8ff               SBB EAX,-0x1
0040a9d7  5b                   POP EBX
0040a9d8  5e                   POP ESI
0040a9d9  5f                   POP EDI
0040a9da  c9                   LEAVE
0040a9db  c3                   RET
; undefined 4 bytes at 0040a9dc

; ==== FUNCTION FUN_0040a9e0 entry=0040a9e0 sig=undefined4 __cdecl FUN_0040a9e0(byte * param_1, char * param_2, void * param_3)
0040a9e0  55                   PUSH EBP
0040a9e1  8bec                 MOV EBP,ESP
0040a9e3  57                   PUSH EDI
0040a9e4  56                   PUSH ESI
0040a9e5  53                   PUSH EBX
0040a9e6  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
0040a9e9  0bc9                 OR ECX,ECX
0040a9eb  0f8495000000         JZ 0x0040aa86
0040a9f1  8b7508               MOV ESI,dword ptr [EBP + 0x8]
0040a9f4  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
0040a9f7  8d05d8db4000         LEA EAX,[0x40dbd8]
0040a9fd  83780800             CMP dword ptr [EAX + 0x8],0x0
0040aa01  7543                 JNZ 0x0040aa46
0040aa03  b741                 MOV BH,0x41
0040aa05  b35a                 MOV BL,0x5a
0040aa07  b620                 MOV DH,0x20
0040aa09  8d4900               LEA ECX,[ECX]
0040aa0c  8a26                 MOV AH,byte ptr [ESI]
0040aa0e  0ae4                 OR AH,AH
0040aa10  8a07                 MOV AL,byte ptr [EDI]
0040aa12  7421                 JZ 0x0040aa35
0040aa14  0ac0                 OR AL,AL
0040aa16  741d                 JZ 0x0040aa35
0040aa18  46                   INC ESI
0040aa19  47                   INC EDI
0040aa1a  38fc                 CMP AH,BH
0040aa1c  7206                 JC 0x0040aa24
0040aa1e  38dc                 CMP AH,BL
0040aa20  7702                 JA 0x0040aa24
0040aa22  02e6                 ADD AH,DH
0040aa24  38f8                 CMP AL,BH
0040aa26  7206                 JC 0x0040aa2e
0040aa28  38d8                 CMP AL,BL
0040aa2a  7702                 JA 0x0040aa2e
0040aa2c  02c6                 ADD AL,DH
0040aa2e  38c4                 CMP AH,AL
0040aa30  7509                 JNZ 0x0040aa3b
0040aa32  49                   DEC ECX
0040aa33  75d7                 JNZ 0x0040aa0c
0040aa35  33c9                 XOR ECX,ECX
0040aa37  38c4                 CMP AH,AL
0040aa39  744b                 JZ 0x0040aa86
0040aa3b  b9ffffffff           MOV ECX,0xffffffff
0040aa40  7244                 JC 0x0040aa86
0040aa42  f7d9                 NEG ECX
0040aa44  eb40                 JMP 0x0040aa86
0040aa46  33c0                 XOR EAX,EAX
0040aa48  33db                 XOR EBX,EBX
0040aa4a  8bff                 MOV EDI,EDI
0040aa4c  8a06                 MOV AL,byte ptr [ESI]
0040aa4e  0bc0                 OR EAX,EAX
0040aa50  8a1f                 MOV BL,byte ptr [EDI]
0040aa52  7423                 JZ 0x0040aa77
0040aa54  0bdb                 OR EBX,EBX
0040aa56  741f                 JZ 0x0040aa77
0040aa58  46                   INC ESI
0040aa59  47                   INC EDI
0040aa5a  51                   PUSH ECX
0040aa5b  50                   PUSH EAX
0040aa5c  53                   PUSH EBX
0040aa5d  e889d7ffff           CALL 0x004081eb
0040aa62  8bd8                 MOV EBX,EAX
0040aa64  83c404               ADD ESP,0x4
0040aa67  e87fd7ffff           CALL 0x004081eb
0040aa6c  83c404               ADD ESP,0x4
0040aa6f  59                   POP ECX
0040aa70  3bc3                 CMP EAX,EBX
0040aa72  7509                 JNZ 0x0040aa7d
0040aa74  49                   DEC ECX
0040aa75  75d5                 JNZ 0x0040aa4c
0040aa77  33c9                 XOR ECX,ECX
0040aa79  3bc3                 CMP EAX,EBX
0040aa7b  7409                 JZ 0x0040aa86
0040aa7d  b9ffffffff           MOV ECX,0xffffffff
0040aa82  7202                 JC 0x0040aa86
0040aa84  f7d9                 NEG ECX
0040aa86  8bc1                 MOV EAX,ECX
0040aa88  5b                   POP EBX
0040aa89  5e                   POP ESI
0040aa8a  5f                   POP EDI
0040aa8b  c9                   LEAVE
0040aa8c  c3                   RET

; ==== FUNCTION FUN_0040aa8d entry=0040aa8d sig=undefined4 __cdecl FUN_0040aa8d(LPCSTR param_1, byte param_2)
0040aa8d  ff742404             PUSH dword ptr [ESP + 0x4]
0040aa91  ff1560b04000         CALL dword ptr [0x0040b060]
0040aa97  83f8ff               CMP EAX,-0x1
0040aa9a  7511                 JNZ 0x0040aaad
0040aa9c  ff15bcb04000         CALL dword ptr [0x0040b0bc]
0040aaa2  50                   PUSH EAX
0040aaa3  e807faffff           CALL 0x0040a4af
0040aaa8  59                   POP ECX
0040aaa9  83c8ff               OR EAX,0xffffffff
0040aaac  c3                   RET
0040aaad  a801                 TEST AL,0x1
0040aaaf  741d                 JZ 0x0040aace
0040aab1  f644240802           TEST byte ptr [ESP + 0x8],0x2
0040aab6  7416                 JZ 0x0040aace
0040aab8  c705bcd940000d000000 MOV dword ptr [0x0040d9bc],0xd
0040aac2  c705c0d9400005000000 MOV dword ptr [0x0040d9c0],0x5
0040aacc  ebdb                 JMP 0x0040aaa9
0040aace  33c0                 XOR EAX,EAX
0040aad0  c3                   RET
; undefined 15 bytes at 0040aad1

; ==== FUNCTION Unwind@0040aae0 entry=0040aae0 sig=undefined __stdcall Unwind@0040aae0(void)
0040aae0  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
0040aae3  81c108040000         ADD ECX,0x408
0040aae9  e9c290ffff           JMP 0x00403bb0

; ==== FUNCTION FUN_0040aaee entry=0040aaee sig=undefined __cdecl FUN_0040aaee(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040aaee  b838b64000           MOV EAX,0x40b638
0040aaf3  e9a993ffff           JMP 0x00403ea1
; undefined 8 bytes at 0040aaf8

; ==== FUNCTION Unwind@0040ab00 entry=0040ab00 sig=undefined __stdcall Unwind@0040ab00(void)
0040ab00  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
0040ab03  81c108040000         ADD ECX,0x408
0040ab09  e9a290ffff           JMP 0x00403bb0

; ==== FUNCTION FUN_0040ab0e entry=0040ab0e sig=undefined __cdecl FUN_0040ab0e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040ab0e  b860b64000           MOV EAX,0x40b660
0040ab13  e98993ffff           JMP 0x00403ea1
; undefined 8 bytes at 0040ab18

; ==== FUNCTION Unwind@0040ab20 entry=0040ab20 sig=undefined __stdcall Unwind@0040ab20(void)
0040ab20  8d8de0fbffff         LEA ECX,[EBP + 0xfffffbe0]
0040ab26  e98590ffff           JMP 0x00403bb0

; ==== FUNCTION FUN_0040ab2b entry=0040ab2b sig=undefined __cdecl FUN_0040ab2b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040ab2b  b888b64000           MOV EAX,0x40b688
0040ab30  e96c93ffff           JMP 0x00403ea1
; undefined 11 bytes at 0040ab35

; ==== FUNCTION Unwind@0040ab40 entry=0040ab40 sig=undefined __stdcall Unwind@0040ab40(void)
0040ab40  8d8dd8fbffff         LEA ECX,[EBP + 0xfffffbd8]
0040ab46  e91565ffff           JMP 0x00401060

; ==== FUNCTION FUN_0040ab4b entry=0040ab4b sig=undefined __cdecl FUN_0040ab4b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040ab4b  b8b0b64000           MOV EAX,0x40b6b0
0040ab50  e94c93ffff           JMP 0x00403ea1
; undefined 11 bytes at 0040ab55

; ==== FUNCTION Unwind@0040ab60 entry=0040ab60 sig=undefined __stdcall Unwind@0040ab60(void)
0040ab60  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
0040ab63  50                   PUSH EAX
0040ab64  e88796ffff           CALL 0x004041f0
0040ab69  59                   POP ECX
0040ab6a  c3                   RET

; ==== FUNCTION FUN_0040ab6b entry=0040ab6b sig=undefined __cdecl FUN_0040ab6b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040ab6b  b8d8b64000           MOV EAX,0x40b6d8
0040ab70  e92c93ffff           JMP 0x00403ea1
; undefined 1163 bytes at 0040ab75
0040b000  addr 0000bb40
0040b004  addr 0000bb32
0040b008  addr 0000bb4e
0040b00c  addr 0000bb5e
; undefined 4 bytes at 0040b010
0040b014  addr 0000bb18
; undefined 4 bytes at 0040b018
0040b01c  addr 0000b986
0040b020  addr 0000b96e
0040b024  addr 0000b958
0040b028  addr 0000b942
0040b02c  addr 0000b9b4
0040b030  addr 0000b91e
0040b034  addr 0000b90e
0040b038  addr 0000b8fc
0040b03c  addr 0000b8ee
0040b040  addr 0000b926
0040b044  addr 0000b9c8
0040b048  addr 0000b99c
0040b04c  addr 0000b8cc
0040b050  addr 0000bbda
0040b054  addr 0000bbee
0040b058  addr 0000be60
0040b05c  addr 0000be4c
0040b060  addr 0000be6e
0040b064  addr 0000be2c
0040b068  addr 0000be1c
0040b06c  addr 0000be3c
0040b070  addr 0000be10
0040b074  addr 0000be06
0040b078  addr 0000bde8
0040b07c  addr 0000bdd6
0040b080  addr 0000bdfa
0040b084  addr 0000bdae
0040b088  addr 0000bd9e
0040b08c  addr 0000bdc4
0040b090  addr 0000bd7e
0040b094  addr 0000bd6e
0040b098  addr 0000bd8e
0040b09c  addr 0000bd44
0040b0a0  addr 0000bd36
0040b0a4  addr 0000bd50
0040b0a8  addr 0000bd1a
0040b0ac  addr 0000bd0c
0040b0b0  addr 0000bd28
0040b0b4  addr 0000bcea
0040b0b8  addr 0000bcd0
0040b0bc  addr 0000b8de
0040b0c0  addr 0000bcfc
0040b0c4  addr 0000bc00
0040b0c8  addr 0000bca2
0040b0cc  addr 0000bc88
0040b0d0  addr 0000bcb8
0040b0d4  addr 0000bc52
0040b0d8  addr 0000bb98
0040b0dc  addr 0000bba4
0040b0e0  addr 0000bbb2
0040b0e4  addr 0000bbc6
0040b0e8  addr 0000bc6e
0040b0ec  addr 0000bc46
0040b0f0  addr 0000bc12
0040b0f4  addr 0000bc20
0040b0f8  addr 0000bc2c
0040b0fc  addr 0000bc38
; undefined 4 bytes at 0040b100
0040b104  addr 0000bb7a
; undefined 4 bytes at 0040b108
0040b10c  addr 0000b9ec
0040b110  addr 0000ba00
0040b114  addr 0000baf6
0040b118  addr 0000bac8
0040b11c  addr 0000baea
0040b120  addr 0000bada
0040b124  addr 0000bab8
0040b128  addr 0000baac
0040b12c  addr 0000ba96
0040b130  addr 0000ba6a
0040b134  addr 0000ba8a
0040b138  addr 0000ba7c
0040b13c  addr 0000ba40
0040b140  addr 0000ba54
0040b144  addr 0000ba4c
0040b148  addr 0000ba28
0040b14c  addr 0000ba0e
; undefined 68 bytes at 0040b150
0040b194  addr 00404c1b
0040b198  addr 00404c25
; undefined 20 bytes at 0040b19c
0040b1b0  addr 00404d7f
0040b1b4  addr 00404d89
; undefined 4 bytes at 0040b1b8
0040b1bc  addr 00404fd1
0040b1c0  addr 00404fd5
; undefined 8 bytes at 0040b1c4
0040b1cc  addr 00405033
0040b1d0  addr 0040503c
; undefined 20 bytes at 0040b1d4
0040b1e8  addr 004050f9
0040b1ec  addr 004050fd
; undefined 16 bytes at 0040b1f0
0040b200  addr 0040514f
0040b204  addr 00405153
; undefined 14 bytes at 0040b208
0040b216  ds "GAIsProcessorFeaturePresent"
0040b234  ds "KERNEL32"
; undefined 3 bytes at 0040b23d
0040b240  ds "e+000"
; undefined 94 bytes at 0040b246
0040b2a4  undefined2 0028h
0040b2a6  unicode u"null)"
; undefined 2 bytes at 0040b2b2
0040b2b4  undefined1 28h
0040b2b5  ds "null)"
; undefined 1 bytes at 0040b2bb
0040b2bc  ds "runtime error "
; undefined 4 bytes at 0040b2cc
0040b2d0  ds "TLOSS error\r\n"
0040b2e0  ds "SING error\r\n"
0040b2f0  ds "DOMAIN error\r\n"
0040b300  ds "R6028\r\n- unable to initialize heap\r\n"
0040b328  ds "R6027\r\n- not enough space for lowio initialization\r\n"
0040b360  ds "R6026\r\n- not enough space for stdio initialization\r\n"
0040b398  ds "R6025\r\n- pure virtual function call\r\n"
0040b3c0  ds "R6024\r\n- not enough space for _onexit/atexit table\r\n"
0040b3f8  ds "R6019\r\n- unable to open console device\r\n"
0040b424  ds "R6018\r\n- unexpected heap error\r\n"
0040b448  ds "R6017\r\n- unexpected multithread lock error\r\n"
0040b478  ds "R6016\r\n- not enough space for thread data\r\n"
0040b4a4  ds "\r\nabnormal program termination\r\n"
0040b4c8  ds "R6009\r\n- not enough space for environment\r\n"
0040b4f4  ds "R6008\r\n- not enough space for arguments\r\n"
0040b520  ds "R6002\r\n- floating point not loaded\r\n"
0040b548  ds "Microsoft Visual C++ Runtime Library"
; undefined 7 bytes at 0040b56d
0040b574  ds "Runtime Error!\n\nProgram: "
; undefined 6 bytes at 0040b58e
0040b594  ds "<program name unknown>"
; undefined 17 bytes at 0040b5ab
0040b5bc  addr 00408a9a
0040b5c0  addr 00408a9e
0040b5c4  ds "GetLastActivePopup"
; undefined 1 bytes at 0040b5d7
0040b5d8  ds "GetActiveWindow"
0040b5e8  ds "MessageBoxA"
0040b5f4  ds "user32.dll"
; undefined 5 bytes at 0040b5ff
0040b604  addr 00409ca0
0040b608  addr 00409ca4
; undefined 4 bytes at 0040b60c
0040b610  addr 00409d54
0040b614  addr 00409d58
0040b618  ds "1#QNAN"
; undefined 1 bytes at 0040b61f
0040b620  ds "1#INF"
; undefined 2 bytes at 0040b626
0040b628  ds "1#IND"
; undefined 2 bytes at 0040b62e
0040b630  ds "1#SNAN"
; undefined 1 bytes at 0040b637
0040b638  FuncInfo 
; undefined 4 bytes at 0040b654
0040b658  UnwindMapEntry 
0040b660  FuncInfo 
; undefined 4 bytes at 0040b67c
0040b680  UnwindMapEntry 
0040b688  FuncInfo 
; undefined 4 bytes at 0040b6a4
0040b6a8  UnwindMapEntry 
0040b6b0  FuncInfo 
; undefined 4 bytes at 0040b6cc
0040b6d0  UnwindMapEntry 
0040b6d8  FuncInfo 
; undefined 4 bytes at 0040b6f4
0040b6f8  UnwindMapEntry 
0040b700  ddw B794h
0040b704  ddw 0h
0040b708  ddw 0h
0040b70c  ddw B9DEh
0040b710  ddw B01Ch
0040b714  ddw B884h
0040b718  ddw 0h
0040b71c  ddw 0h
0040b720  ddw BB0Ch
0040b724  ddw B10Ch
0040b728  ddw B78Ch
0040b72c  ddw 0h
0040b730  ddw 0h
0040b734  ddw BB28h
0040b738  ddw B014h
0040b73c  ddw B778h
0040b740  ddw 0h
0040b744  ddw 0h
0040b748  ddw BB6Ch
0040b74c  ddw B000h
0040b750  ddw B87Ch
0040b754  ddw 0h
0040b758  ddw 0h
0040b75c  ddw BB8Ch
0040b760  ddw B104h
; undefined 20 bytes at 0040b764
0040b778  ddw BB40h
0040b77c  ddw BB32h
0040b780  ddw BB4Eh
0040b784  ddw BB5Eh
; undefined 4 bytes at 0040b788
0040b78c  ddw BB18h
; undefined 4 bytes at 0040b790
0040b794  ddw B986h
0040b798  ddw B96Eh
0040b79c  ddw B958h
0040b7a0  ddw B942h
0040b7a4  ddw B9B4h
0040b7a8  ddw B91Eh
0040b7ac  ddw B90Eh
0040b7b0  ddw B8FCh
0040b7b4  ddw B8EEh
0040b7b8  ddw B926h
0040b7bc  ddw B9C8h
0040b7c0  ddw B99Ch
0040b7c4  ddw B8CCh
0040b7c8  ddw BBDAh
0040b7cc  ddw BBEEh
0040b7d0  ddw BE60h
0040b7d4  ddw BE4Ch
0040b7d8  ddw BE6Eh
0040b7dc  ddw BE2Ch
0040b7e0  ddw BE1Ch
0040b7e4  ddw BE3Ch
0040b7e8  ddw BE10h
0040b7ec  ddw BE06h
0040b7f0  ddw BDE8h
0040b7f4  ddw BDD6h
0040b7f8  ddw BDFAh
0040b7fc  ddw BDAEh
0040b800  ddw BD9Eh
0040b804  ddw BDC4h
0040b808  ddw BD7Eh
0040b80c  ddw BD6Eh
0040b810  ddw BD8Eh
0040b814  ddw BD44h
0040b818  ddw BD36h
0040b81c  ddw BD50h
0040b820  ddw BD1Ah
0040b824  ddw BD0Ch
0040b828  ddw BD28h
0040b82c  ddw BCEAh
0040b830  ddw BCD0h
0040b834  ddw B8DEh
0040b838  ddw BCFCh
0040b83c  ddw BC00h
0040b840  ddw BCA2h
0040b844  ddw BC88h
0040b848  ddw BCB8h
0040b84c  ddw BC52h
0040b850  ddw BB98h
0040b854  ddw BBA4h
0040b858  ddw BBB2h
0040b85c  ddw BBC6h
0040b860  ddw BC6Eh
0040b864  ddw BC46h
0040b868  ddw BC12h
0040b86c  ddw BC20h
0040b870  ddw BC2Ch
0040b874  ddw BC38h
; undefined 4 bytes at 0040b878
0040b87c  ddw BB7Ah
; undefined 4 bytes at 0040b880
0040b884  ddw B9ECh
0040b888  ddw BA00h
0040b88c  ddw BAF6h
0040b890  ddw BAC8h
0040b894  ddw BAEAh
0040b898  ddw BADAh
0040b89c  ddw BAB8h
0040b8a0  ddw BAACh
0040b8a4  ddw BA96h
0040b8a8  ddw BA6Ah
0040b8ac  ddw BA8Ah
0040b8b0  ddw BA7Ch
0040b8b4  ddw BA40h
0040b8b8  ddw BA54h
0040b8bc  ddw BA4Ch
0040b8c0  ddw BA28h
0040b8c4  ddw BA0Eh
; undefined 4 bytes at 0040b8c8
0040b8cc  dw AFh
0040b8ce  ds "FormatMessageA"
; undefined 1 bytes at 0040b8dd
0040b8de  dw 11Ah
0040b8e0  ds "GetLastError"
; undefined 1 bytes at 0040b8ed
0040b8ee  dw B4h
0040b8f0  ds "FreeLibrary"
0040b8fc  dw 13Eh
0040b8fe  ds "GetProcAddress"
; undefined 1 bytes at 0040b90d
0040b90e  dw 1C2h
0040b910  ds "LoadLibraryA"
; undefined 1 bytes at 0040b91d
0040b91e  dw 296h
0040b920  ds "Sleep"
0040b926  dw 13Ah
0040b928  ds "GetPrivateProfileStringA"
; undefined 1 bytes at 0040b941
0040b942  dw 1F5h
0040b944  ds "OutputDebugStringA"
; undefined 1 bytes at 0040b957
0040b958  dw 159h
0040b95a  ds "GetSystemDirectoryA"
0040b96e  dw 17Dh
0040b970  ds "GetWindowsDirectoryA"
; undefined 1 bytes at 0040b985
0040b986  dw 124h
0040b988  ds "GetModuleFileNameA"
; undefined 1 bytes at 0040b99b
0040b99c  dw 177h
0040b99e  ds "GetVolumeInformationA"
0040b9b4  dw 100h
0040b9b6  ds "GetDiskFreeSpaceA"
0040b9c8  dw 10Bh
0040b9ca  ds "GetExitCodeProcess"
; undefined 1 bytes at 0040b9dd
0040b9de  ds "KERNEL32.dll"
; undefined 1 bytes at 0040b9eb
0040b9ec  dw 146h
0040b9ee  ds "GetSystemMetrics"
; undefined 1 bytes at 0040b9ff
0040ba00  dw 1BEh
0040ba02  ds "MessageBoxA"
0040ba0e  dw 1Bh
0040ba10  ds "ChangeDisplaySettingsA"
; undefined 1 bytes at 0040ba27
0040ba28  dw C5h
0040ba2a  ds "EnumDisplaySettingsA"
; undefined 1 bytes at 0040ba3f
0040ba40  dw 203h
0040ba42  ds "ReleaseDC"
0040ba4c  dw FDh
0040ba4e  ds "GetDC"
0040ba54  dw 15Bh
0040ba56  ds "GetWindowPlacement"
; undefined 1 bytes at 0040ba69
0040ba6a  dw 192h
0040ba6c  ds "IsWindowVisible"
0040ba7c  dw D0h
0040ba7e  ds "EnumWindows"
0040ba8a  dw 18Fh
0040ba8c  ds "IsWindow"
; undefined 1 bytes at 0040ba95
0040ba96  dw 25Ah
0040ba98  ds "SetWindowPlacement"
; undefined 1 bytes at 0040baab
0040baac  dw 152h
0040baae  ds "GetWindow"
0040bab8  dw EDh
0040baba  ds "GetClassNameA"
0040bac8  dw 15Eh
0040baca  ds "GetWindowTextA"
; undefined 1 bytes at 0040bad9
0040bada  dw 14Ch
0040badc  ds "GetTopWindow"
; undefined 1 bytes at 0040bae9
0040baea  dw 2ACh
0040baec  ds "wsprintfA"
0040baf6  dw 230h
0040baf8  ds "SetForegroundWindow"
0040bb0c  ds "USER32.dll"
; undefined 1 bytes at 0040bb17
0040bb18  dw 125h
0040bb1a  ds "GetDeviceCaps"
0040bb28  ds "GDI32.dll"
0040bb32  dw 16Ch
0040bb34  ds "RegFlushKey"
0040bb40  dw 15Bh
0040bb42  ds "RegCloseKey"
0040bb4e  dw 162h
0040bb50  ds "RegDeleteKeyA"
0040bb5e  dw 171h
0040bb60  ds "RegOpenKeyA"
0040bb6c  ds "ADVAPI32.dll"
; undefined 1 bytes at 0040bb79
0040bb7a  dw 74h
0040bb7c  ds "ShellExecuteExA"
0040bb8c  ds "SHELL32.dll"
0040bb98  dw 22Fh
0040bb9a  ds "RtlUnwind"
0040bba4  dw 7Dh
0040bba6  ds "ExitProcess"
0040bbb2  dw 29Eh
0040bbb4  ds "TerminateProcess"
; undefined 1 bytes at 0040bbc5
0040bbc6  dw F7h
0040bbc8  ds "GetCurrentProcess"
0040bbda  dw 126h
0040bbdc  ds "GetModuleHandleA"
; undefined 1 bytes at 0040bbed
0040bbee  dw 150h
0040bbf0  ds "GetStartupInfoA"
0040bc00  dw CAh
0040bc02  ds "GetCommandLineA"
0040bc12  dw 174h
0040bc14  ds "GetVersion"
; undefined 1 bytes at 0040bc1f
0040bc20  dw 199h
0040bc22  ds "HeapAlloc"
0040bc2c  dw 19Fh
0040bc2e  ds "HeapFree"
; undefined 1 bytes at 0040bc37
0040bc38  dw 1A2h
0040bc3a  ds "HeapReAlloc"
0040bc46  dw 1A3h
0040bc48  ds "HeapSize"
; undefined 1 bytes at 0040bc51
0040bc52  dw 2ADh
0040bc54  ds "UnhandledExceptionFilter"
; undefined 1 bytes at 0040bc6d
0040bc6e  dw B2h
0040bc70  ds "FreeEnvironmentStringsA"
0040bc88  dw B3h
0040bc8a  ds "FreeEnvironmentStringsW"
0040bca2  dw 2D2h
0040bca4  ds "WideCharToMultiByte"
0040bcb8  dw 106h
0040bcba  ds "GetEnvironmentStrings"
0040bcd0  dw 108h
0040bcd2  ds "GetEnvironmentStringsW"
; undefined 1 bytes at 0040bce9
0040bcea  dw 26Dh
0040bcec  ds "SetHandleCount"
; undefined 1 bytes at 0040bcfb
0040bcfc  dw 152h
0040bcfe  ds "GetStdHandle"
; undefined 1 bytes at 0040bd0b
0040bd0c  dw 115h
0040bd0e  ds "GetFileType"
0040bd1a  dw 19Dh
0040bd1c  ds "HeapDestroy"
0040bd28  dw 19Bh
0040bd2a  ds "HeapCreate"
; undefined 1 bytes at 0040bd35
0040bd36  dw 2BFh
0040bd38  ds "VirtualFree"
0040bd44  dw 2DFh
0040bd46  ds "WriteFile"
0040bd50  dw 28Bh
0040bd52  ds "SetUnhandledExceptionFilter"
0040bd6e  dw 1B5h
0040bd70  ds "IsBadReadPtr"
; undefined 1 bytes at 0040bd7d
0040bd7e  dw 1B8h
0040bd80  ds "IsBadWritePtr"
0040bd8e  dw 1B2h
0040bd90  ds "IsBadCodePtr"
; undefined 1 bytes at 0040bd9d
0040bd9e  dw 2BBh
0040bda0  ds "VirtualAlloc"
; undefined 1 bytes at 0040bdad
0040bdae  dw 1E4h
0040bdb0  ds "MultiByteToWideChar"
0040bdc4  dw 153h
0040bdc6  ds "GetStringTypeA"
; undefined 1 bytes at 0040bdd5
0040bdd6  dw 156h
0040bdd8  ds "GetStringTypeW"
; undefined 1 bytes at 0040bde7
0040bde8  dw 26Ah
0040bdea  ds "SetFilePointer"
; undefined 1 bytes at 0040bdf9
0040bdfa  dw BFh
0040bdfc  ds "GetCPInfo"
0040be06  dw B9h
0040be08  ds "GetACP"
; undefined 1 bytes at 0040be0f
0040be10  dw 131h
0040be12  ds "GetOEMCP"
; undefined 1 bytes at 0040be1b
0040be1c  dw 1BFh
0040be1e  ds "LCMapStringA"
; undefined 1 bytes at 0040be2b
0040be2c  dw 1C0h
0040be2e  ds "LCMapStringW"
; undefined 1 bytes at 0040be3b
0040be3c  dw 27Ch
0040be3e  ds "SetStdHandle"
; undefined 1 bytes at 0040be4b
0040be4c  dw AAh
0040be4e  ds "FlushFileBuffers"
; undefined 1 bytes at 0040be5f
0040be60  dw 1Bh
0040be62  ds "CloseHandle"
0040be6e  dw 10Dh
0040be70  ds "GetFileAttributesA"
; undefined 385 bytes at 0040be83
0040c004  addr 00401c00
0040c008  addr 00401d40
; undefined 8 bytes at 0040c00c
0040c014  addr 004043e7
0040c018  addr 0040926c
0040c01c  addr 0040987b
0040c020  addr 00406d9a
; undefined 28 bytes at 0040c024
0040c040  ds "%EXTRNSTR_DEFAULT_STR%"
0040c058  ds "NeedCDTit"
; undefined 2 bytes at 0040c062
0040c064  undefined1 25h
0040c065  undefined1 00h
; undefined 2 bytes at 0040c066
0040c068  ds "Windows NT only: Unable to write settings to the registry."
; undefined 1 bytes at 0040c0a3
0040c0a4  ds "The graphics mode is not supported."
0040c0c8  ds "The display driver failed the specified graphics mode."
; undefined 1 bytes at 0040c0ff
0040c100  ds "An invalid parameter was passed in. This can include an invalid flag or combination of flags."
; undefined 2 bytes at 0040c15e
0040c160  ds "An invalid set of flags was passed in."
; undefined 1 bytes at 0040c187
0040c188  ds "The computer must be restarted in order for the graphics mode to work."
; undefined 1 bytes at 0040c1cf
0040c1d0  ds "The settings change was successful."
0040c1f4  ds "Res Change"
; undefined 1 bytes at 0040c1ff
0040c200  addr 0040c21c
0040c204  addr 0040c214
0040c208  addr 0040c20c
0040c20c  ds "Strings"
0040c214  ds "Paths"
; undefined 2 bytes at 0040c21a
0040c21c  ds "Product"
0040c224  ds "GetLastError"
; undefined 3 bytes at 0040c231
0040c234  ds "Debug Message"
0040c244  undefined1 2Eh
0040c245  undefined1 49h
; undefined 6 bytes at 0040c246
0040c24c  ds "SetupArgs"
; undefined 2 bytes at 0040c256
0040c258  ds "Setup"
; undefined 2 bytes at 0040c25e
0040c260  ds "LaunchArgs"
; undefined 1 bytes at 0040c26b
0040c26c  ds "Launch"
; undefined 1 bytes at 0040c273
0040c274  ds "ChkFile"
0040c27c  ds "VolumeKey"
; undefined 2 bytes at 0040c286
0040c288  ds "Volume"
; undefined 1 bytes at 0040c28f
0040c290  ds "InstalledVersion"
; undefined 3 bytes at 0040c2a1
0040c2a4  ds "IniKeyVersion"
; undefined 2 bytes at 0040c2b2
0040c2b4  ds "HDRoot"
; undefined 1 bytes at 0040c2bb
0040c2bc  ds "IniKeyHD"
; undefined 3 bytes at 0040c2c5
0040c2c8  ds "CDRoot"
; undefined 1 bytes at 0040c2cf
0040c2d0  ds "IniKeyCD"
; undefined 3 bytes at 0040c2d9
0040c2dc  ds "INSTMISC"
; undefined 7 bytes at 0040c2e5
0040c2ec  ds "IniGroup"
; undefined 3 bytes at 0040c2f5
0040c2f8  ds "IniFile"
0040c300  ds "WinSysDir"
; undefined 2 bytes at 0040c30a
0040c30c  ds "WinDir"
; undefined 1 bytes at 0040c313
0040c314  ds "Version"
0040c31c  ds "Publisher"
; undefined 2 bytes at 0040c326
0040c328  ds "Title"
; undefined 2 bytes at 0040c32e
0040c330  ds "ShortTit"
; undefined 3 bytes at 0040c339
0040c33c  ds "ApRoot"
; undefined 1 bytes at 0040c343
0040c344  ds "DEBUG"
; undefined 2 bytes at 0040c34a
0040c34c  ds "showMsg"
0040c354  undefined1 30h
0040c355  undefined1 00h
0040c356  undefined1 00h
0040c357  undefined1 00h
0040c358  ds "KA.INI"
; undefined 1 bytes at 0040c35f
0040c360  ds "Cancelled trying to find cd"
0040c37c  ds "NoCdCheck"
; undefined 2 bytes at 0040c386
0040c388  ds "NeedCD"
; undefined 9 bytes at 0040c38f
0040c398  ds "Working Directory"
; undefined 6 bytes at 0040c3aa
0040c3b0  ds "DDEBusyTit"
; undefined 1 bytes at 0040c3bb
0040c3bc  ds "DDEBusy"
0040c3c4  ds "DDEFailTit"
; undefined 1 bytes at 0040c3cf
0040c3d0  ds "DDEFail"
0040c3d8  ds "DDETimeoutTit"
; undefined 2 bytes at 0040c3e6
0040c3e8  ds "DDETimeout"
; undefined 1 bytes at 0040c3f3
0040c3f4  ds "NoAssocTit"
; undefined 1 bytes at 0040c3ff
0040c400  ds "NoAssoc"
0040c408  ds "BadAssocTit"
0040c414  ds "BadAssoc"
; undefined 3 bytes at 0040c41d
0040c420  ds "NoShareTit"
; undefined 1 bytes at 0040c42b
0040c42c  ds "NoShare"
0040c434  ds "DLLNotFoundTit"
; undefined 1 bytes at 0040c443
0040c444  ds "DLLNotFound"
0040c450  ds "OutOfMemoryTit"
; undefined 1 bytes at 0040c45f
0040c460  ds "OutOfMemory"
0040c46c  ds "AccessDeniedTit"
0040c47c  ds "AccessDenied"
; undefined 3 bytes at 0040c489
0040c48c  ds "PathNotFoundTit"
0040c49c  ds "PathNotFound"
; undefined 3 bytes at 0040c4a9
0040c4ac  ds "FileNotFoundTit"
0040c4bc  ds "FileNotFound"
; undefined 3 bytes at 0040c4c9
0040c4cc  ds "MayInstallTit"
0040c4dc  ds "MayInstall"
0040c4e8  ds "Using GetDiskFree"
; undefined 2 bytes at 0040c4fa
0040c4fc  ds "GetDiskFreeSpaceExA"
0040c510  ds "Using GetDiskFreeEx"
0040c524  ds "KERNEL32.DLL"
; undefined 3 bytes at 0040c531
0040c534  ds "NotEnoughHDSpaceTit"
0040c548  ds "NotEnoughHDSpace"
; undefined 3 bytes at 0040c559
0040c55c  ds "Current HD Size=%d Minimum HD required=%d (Meg)"
0040c58c  ds "CachePath"
; undefined 2 bytes at 0040c596
0040c598  ds "MinimumCacheSize"
; undefined 7 bytes at 0040c5a9
0040c5b0  ds "switched back"
; undefined 2 bytes at 0040c5be
0040c5c0  ds "CHeck for dual startup crash"
; undefined 3 bytes at 0040c5dd
0040c5e0  ds "Application is already running"
; undefined 1 bytes at 0040c5ff
0040c600  ds "SetupClass"
; undefined 1 bytes at 0040c60b
0040c60c  ds "SetupTitle"
; undefined 1 bytes at 0040c617
0040c618  ds "LaunchWorkDir"
; undefined 2 bytes at 0040c626
0040c628  ds "WinClass"
; undefined 3 bytes at 0040c631
0040c634  ds "WinTitle"
; undefined 3 bytes at 0040c63d
0040c640  ds "Had a previous instance, acording to winmain args"
; undefined 2 bytes at 0040c672
0040c674  ds "Application installed version is older"
; undefined 1 bytes at 0040c69b
0040c69c  ds "Application Doesn't have a chkfile"
; undefined 1 bytes at 0040c6bf
0040c6c0  ds "couldn't find chkfile"
; undefined 2 bytes at 0040c6d6
0040c6d8  ds "Application Doesn't have an install"
0040c6fc  undefined1 31h
0040c6fd  undefined1 00h
0040c6fe  undefined1 00h
0040c6ff  undefined1 00h
0040c700  ds "NoInstall"
; undefined 2 bytes at 0040c70a
0040c70c  ds "Video Change Error"
; undefined 1 bytes at 0040c71f
0040c720  ds "NoVidChgTit"
0040c72c  ds "This program performs best in 256 colors"
; undefined 3 bytes at 0040c755
0040c758  ds "current mode < 8 bits, checking for >8 bits"
0040c784  ds "current mode != 8 bits, checking for 8 bits"
0040c7b0  ds "Checking okay"
; undefined 2 bytes at 0040c7be
0040c7c0  ds "Current Mode = %d, Checking for = %d"
; undefined 3 bytes at 0040c7e5
0040c7e8  ds "VideoWarn"
; undefined 2 bytes at 0040c7f2
0040c7f4  ds "KA.INI sets this mode to a no no"
; undefined 3 bytes at 0040c815
0040c818  ds "%d,%d,%d"
; undefined 3 bytes at 0040c821
0040c824  ds "NoVidChg requested"
; undefined 1 bytes at 0040c837
0040c838  ds "LCHCDAP"
0040c840  ds "NoVidChg"
; undefined 3 bytes at 0040c849
0040c84c  ds "testing"
0040c854  ds "No VideoMode switch variables set"
; undefined 2 bytes at 0040c876
0040c878  undefined4 2A78582Ch
0040c87c  undefined4 7C3B3A2Dh
0040c880  undefined1 00h
; undefined 3 bytes at 0040c881
0040c884  ds "No VideoMode switch"
0040c898  ds "VideoMode"
; undefined 2 bytes at 0040c8a2
0040c8a4  ds "No VideoMode switch requested"
; undefined 2 bytes at 0040c8c2
0040c8c4  ds "No VideoMode switch because of lack of disk space"
; undefined 2 bytes at 0040c8f6
0040c8f8  ds "Deleted old uninstall referance"
0040c918  ds "%s%s%#.2f"
; undefined 2 bytes at 0040c922
0040c924  ds "%s%s%#1.1f"
; undefined 1 bytes at 0040c92f
0040c930  ds "Couldn't open Microsoft Uninstall path in Registry"
; undefined 1 bytes at 0040c963
0040c964  ds "SOFTWARE\\Microsoft\\Windows\\CurrentVersion\\Uninstall"
; undefined 4 bytes at 0040c998
0040c99c  undefined4 00000000h
0040c9a0  undefined4 00000000h
0040c9a4  undefined4 00000000h
; undefined 16 bytes at 0040c9a8
0040c9b8  addr 0040457f
0040c9bc  addr 00404596
0040c9c0  addr 00404596
0040c9c4  addr 00404454
0040c9c8  undefined4 00000002h
0040c9cc  addr 00406d54
0040c9d0  addr 004050bc
0040c9d4  addr 004050bc
0040c9d8  addr 00408998
0040c9dc  addr 00408998
0040c9e0  addr 00408998
0040c9e4  addr 00408998
0040c9e8  addr 00408998
0040c9ec  addr 00408998
0040c9f0  addr 0040c9fa
0040c9f4  addr 0040c9fa
; undefined 516 bytes at 0040c9f8
0040cbfc  undefined4 00000001h
0040cc00  undefined1 2Eh
; undefined 15 bytes at 0040cc01
0040cc10  addr 0040da40
; undefined 12 bytes at 0040cc14
0040cc20  addr 0040b2b4
0040cc24  addr 0040b2a4
0040cc28  undefined4 C0000005h
0040cc2c  undefined4 0000000Bh
; undefined 4 bytes at 0040cc30
0040cc34  undefined4 C000001Dh
0040cc38  undefined4 00000004h
; undefined 4 bytes at 0040cc3c
0040cc40  undefined4 C0000096h
0040cc44  undefined4 00000004h
; undefined 12 bytes at 0040cc48
0040cc54  undefined4 00000000h
; undefined 8 bytes at 0040cc58
0040cc60  undefined4 00000000h
; undefined 60 bytes at 0040cc64
0040cca0  undefined4 00000003h
0040cca4  undefined4 00000007h
0040cca8  undefined4 0000000Ah
0040ccac  undefined4 0000008Ch
; undefined 4 bytes at 0040ccb0
0040ccb4  undefined1 00h
; undefined 11 bytes at 0040ccb5
0040ccc0  undefined4 00000002h
; undefined 4 bytes at 0040ccc4
0040ccc8  undefined4 00000008h
; undefined 4 bytes at 0040cccc
0040ccd0  undefined4 00000009h
0040ccd4  addr 0040b4c8
; undefined 120 bytes at 0040ccd8
0040cd50  undefined4 000003F8h
; undefined 60 bytes at 0040cd54
0040cd90  addr 0040de40
; undefined 12 bytes at 0040cd94
0040cda0  undefined4 00000000h
; undefined 28 bytes at 0040cda4
0040cdc0  undefined4 00000001h
; undefined 596 bytes at 0040cdc4
0040d018  undefined4 000003A4h
; undefined 44 bytes at 0040d01c
0040d048  undefined4 000003A8h
0040d04c  undefined4 A3DAA3C1h
0040d050  undefined4 00000020h
0040d054  undefined4 00000000h
0040d058  undefined1 00h
0040d059  undefined1 00h
0040d05a  undefined1 00h
; undefined 5 bytes at 0040d05b
0040d060  undefined1 00h
0040d061  undefined1 00h
0040d062  undefined1 00h
0040d063  undefined1 00h
; undefined 172 bytes at 0040d064
0040d110  undefined4 00000001h
; undefined 4 bytes at 0040d114
0040d118  undefined4 00000002h
0040d11c  undefined4 00000002h
; undefined 1056 bytes at 0040d120
0040d540  undefined1 00h
0040d541  undefined1 00h
0040d542  undefined1 00h
0040d543  undefined1 00h
; undefined 52 bytes at 0040d544
0040d578  undefined4 00000000h
0040d57c  undefined4 00000000h
; undefined 1060 bytes at 0040d580
0040d9a4  undefined4 00000000h
0040d9a8  undefined4 00000000h
0040d9ac  undefined2 0000h
; undefined 2 bytes at 0040d9ae
0040d9b0  undefined4 00000000h
; undefined 4 bytes at 0040d9b4
0040d9b8  undefined4 00000000h
; undefined 64 bytes at 0040d9bc
0040d9fc  undefined1 00h
; undefined 7 bytes at 0040d9fd
0040da04  undefined4 00000000h
; undefined 8 bytes at 0040da08
0040da10  undefined4 00000000h
; undefined 4 bytes at 0040da14
0040da18  undefined4 00000000h
0040da1c  undefined4 00000000h
0040da20  undefined4 00000000h
0040da24  undefined4 00000000h
0040da28  undefined4 00000000h
0040da2c  undefined4 00000000h
0040da30  undefined1 00h
; undefined 3 bytes at 0040da31
0040da34  undefined4 00000000h
; undefined 8 bytes at 0040da38
0040da40  undefined4 00000000h
0040da44  undefined4 00000000h
; undefined 8 bytes at 0040da48
0040da50  undefined8 0000000000000000h
0040da58  undefined4 00000000h
; undefined 260 bytes at 0040da5c
0040db60  undefined4 00000000h
0040db64  undefined4 00000000h
0040db68  undefined4 00000000h
0040db6c  undefined4 00000000h
0040db70  undefined4 00000000h
; undefined 4 bytes at 0040db74
0040db78  undefined2 0000h
0040db7a  undefined1 00h
; undefined 45 bytes at 0040db7b
0040dba8  undefined4 00000000h
; undefined 4 bytes at 0040dbac
0040dbb0  undefined4 00000000h
0040dbb4  undefined4 00000000h
0040dbb8  undefined4 00000000h
0040dbbc  undefined4 00000000h
0040dbc0  undefined4 00000000h
0040dbc4  undefined4 00000000h
0040dbc8  undefined4 00000000h
0040dbcc  undefined4 00000000h
; undefined 4 bytes at 0040dbd0
0040dbd4  undefined4 00000000h
; undefined 8 bytes at 0040dbd8
0040dbe0  undefined4 00000000h
; undefined 12 bytes at 0040dbe4
0040dbf0  undefined4 00000000h
; undefined 4 bytes at 0040dbf4
0040dbf8  undefined4 00000000h
; undefined 4 bytes at 0040dbfc
0040dc00  undefined4 00000000h
0040dc04  undefined4 00000000h
0040dc08  undefined4 00000000h
; undefined 20 bytes at 0040dc0c
0040dc20  undefined1 00h
0040dc21  undefined1 00h
; undefined 254 bytes at 0040dc22
0040dd20  undefined4 00000000h
0040dd24  undefined1 00h
; undefined 255 bytes at 0040dd25
0040de24  undefined4 00000000h
0040de28  undefined4 00000000h
; undefined 4116 bytes at 0040de2c
0040ee40  undefined4 00000000h
0040ee44  undefined4 00000000h
0040ee48  undefined4 00000000h
0040ee4c  undefined4 00000000h
0040ee50  undefined4 00000000h
0040ee54  undefined4 00000000h
0040ee58  undefined4 00000000h
0040ee5c  undefined4 00000000h
0040ee60  undefined4 00000000h
0040ee64  undefined4 00000000h
; undefined 248 bytes at 0040ee68
0040ef60  undefined4 00000000h
0040ef64  undefined4 00000000h
; undefined 4 bytes at 0040ef68
0040ef6c  undefined4 00000000h
0040ef70  undefined4 00000000h
0040ef74  undefined4 00000000h
0040f000  IMAGE_RESOURCE_DIRECTORY 
0040f010  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f018  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f020  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f028  IMAGE_RESOURCE_DIRECTORY 
0040f038  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f040  IMAGE_RESOURCE_DIRECTORY 
0040f050  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f058  IMAGE_RESOURCE_DIRECTORY 
0040f068  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f070  IMAGE_RESOURCE_DIRECTORY 
0040f080  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f088  IMAGE_RESOURCE_DIRECTORY 
0040f098  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f0a0  IMAGE_RESOURCE_DIRECTORY 
0040f0b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040f0b8  IMAGE_RESOURCE_DATA_ENTRY 
0040f0c8  IMAGE_RESOURCE_DATA_ENTRY 
0040f0d8  IMAGE_RESOURCE_DATA_ENTRY 
0040f0e8  IMAGE_RESOURCE_DIR_STRING_U_18 
; undefined 4 bytes at 0040f0fc
Rsrc_Version_1_409:
0040f100  VS_VERSION_INFO 
0040f15c  StringFileInfo 
0040f162  unicode u"StringFileInfo"
0040f180  StringTable 
0040f186  unicode u"040904b0"
0040f198  StringInfo 
0040f19e  unicode u"Comments"
0040f1b0  StringInfo 
0040f1b6  unicode u"CompanyName"
; undefined 2 bytes at 0040f1ce
0040f1d0  unicode u"Knowledge Adventure"
0040f1f8  StringInfo 
0040f1fe  unicode u"FileDescription"
; undefined 2 bytes at 0040f21e
0040f220  unicode u"lchcdap"
0040f230  StringInfo 
0040f236  unicode u"FileVersion"
; undefined 2 bytes at 0040f24e
0040f250  unicode u"1.05"
; undefined 2 bytes at 0040f25a
0040f25c  StringInfo 
0040f262  unicode u"InternalName"
0040f27c  unicode u"lchcdap"
0040f28c  StringInfo 
0040f292  unicode u"LegalCopyright"
0040f2b0  unicode u"Copyright © 1999 Knowledge Adventure"
; undefined 2 bytes at 0040f2fa
0040f2fc  StringInfo 
0040f302  unicode u"LegalTrademarks"
; undefined 2 bytes at 0040f322
0040f324  StringInfo 
0040f32a  unicode u"OriginalFilename"
0040f34c  unicode u"lchcdap.exe"
0040f364  StringInfo 
0040f36a  unicode u"PrivateBuild"
0040f384  StringInfo 
0040f38a  unicode u"ProductName"
; undefined 2 bytes at 0040f3a2
0040f3a4  unicode u"KA lchcdap"
; undefined 2 bytes at 0040f3ba
0040f3bc  StringInfo 
0040f3c2  unicode u"ProductVersion"
0040f3e0  unicode u"1.0"
0040f3e8  StringInfo 
0040f3ee  unicode u"SpecialBuild"
0040f408  VarFileInfo 
0040f40e  unicode u"VarFileInfo"
; undefined 2 bytes at 0040f426
0040f428  Var 
0040f42e  unicode u"Translation"
; undefined 2 bytes at 0040f446
0040f448  ddw 4B00409h
; undefined 4 bytes at 0040f44c
Rsrc_Icon_1_409:
0040f450  IconRes <Icon-Image>
Rsrc_GroupIcon_IDI_ICON1_409:
0040f738  GroupIconRes <GroupIcon-Resource>
; undefined 2228 bytes at 0040f74c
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
