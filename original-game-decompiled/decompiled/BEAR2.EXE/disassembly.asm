; Ghidra listing for BEAR2.EXE (x86:LE:32:default). Labels and types are tool-generated unless they came from the binary.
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
00401002  685ead4000           PUSH 0x40ad5e
00401007  64a100000000         MOV EAX,FS:[0x0]
0040100d  50                   PUSH EAX
0040100e  64892500000000       MOV dword ptr FS:[0x0],ESP
00401015  51                   PUSH ECX
00401016  56                   PUSH ESI
00401017  8bf1                 MOV ESI,ECX
00401019  89742404             MOV dword ptr [ESP + 0x4],ESI
0040101d  8d8e08040000         LEA ECX,[ESI + 0x408]
00401023  e8d82d0000           CALL 0x00403e00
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
00401062  687ead4000           PUSH 0x40ad7e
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
004010a6  e8752d0000           CALL 0x00403e20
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
004010d3  e8882d0000           CALL 0x00403e60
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
00401102  bea0d54000           MOV ESI,0x40d5a0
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
0040114c  e801330000           CALL 0x00404452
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
0040134a  e831310000           CALL 0x00404480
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
00401364  e8e9300000           CALL 0x00404452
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
004013e8  e873300000           CALL 0x00404460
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
00401422  bea0d54000           MOV ESI,0x40d5a0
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
0040146c  e8e12f0000           CALL 0x00404452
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
004014a9  e8b22f0000           CALL 0x00404460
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
004014e7  ff1534b04000         CALL dword ptr [0x0040b034]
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
004015ae  e89f2e0000           CALL 0x00404452
004015b3  81c608040000         ADD ESI,0x408
004015b9  83c404               ADD ESP,0x4
004015bc  8bce                 MOV ECX,ESI
004015be  89442418             MOV dword ptr [ESP + 0x18],EAX
004015c2  33db                 XOR EBX,EBX
004015c4  33ff                 XOR EDI,EDI
004015c6  e825290000           CALL 0x00403ef0
004015cb  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
004015cf  55                   PUSH EBP
004015d0  51                   PUSH ECX
004015d1  6a01                 PUSH 0x1
004015d3  8bce                 MOV ECX,ESI
004015d5  e846290000           CALL 0x00403f20
004015da  6685c0               TEST AX,AX
004015dd  7d05                 JGE 0x004015e4
004015df  83cbff               OR EBX,0xffffffff
004015e2  33ff                 XOR EDI,EDI
004015e4  8b542418             MOV EDX,dword ptr [ESP + 0x18]
004015e8  8b442414             MOV EAX,dword ptr [ESP + 0x14]
004015ec  52                   PUSH EDX
004015ed  50                   PUSH EAX
004015ee  e8cd950000           CALL 0x0040abc0
004015f3  83c408               ADD ESP,0x8
004015f6  85c0                 TEST EAX,EAX
004015f8  7516                 JNZ 0x00401610
004015fa  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004015fe  55                   PUSH EBP
004015ff  51                   PUSH ECX
00401600  6a02                 PUSH 0x2
00401602  8bce                 MOV ECX,ESI
00401604  e817290000           CALL 0x00403f20
00401609  bb01000000           MOV EBX,0x1
0040160e  8bfb                 MOV EDI,EBX
00401610  8bce                 MOV ECX,ESI
00401612  e8e9280000           CALL 0x00403f00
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
00401636  e8252e0000           CALL 0x00404460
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
00401652  689bad4000           PUSH 0x40ad9b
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
00401679  e882270000           CALL 0x00403e00
0040167e  0fbe0564c04000       MOVSX EAX,byte ptr [0x0040c064]
00401685  8bb42438040000       MOV ESI,dword ptr [ESP + 0x438]
0040168c  33ed                 XOR EBP,EBP
0040168e  50                   PUSH EAX
0040168f  56                   PUSH ESI
00401690  89ac2438040000       MOV dword ptr [ESP + 0x438],EBP
00401697  e8e42d0000           CALL 0x00404480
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
004016c0  e88d2d0000           CALL 0x00404452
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
004016ec  e84b2e0000           CALL 0x0040453c
004016f1  83c40c               ADD ESP,0xc
004016f4  3bd8                 CMP EBX,EAX
004016f6  7405                 JZ 0x004016fd
004016f8  bd01000000           MOV EBP,0x1
004016fd  85c0                 TEST EAX,EAX
004016ff  741d                 JZ 0x0040171e
00401701  50                   PUSH EAX
00401702  8d4c2418             LEA ECX,[ESP + 0x18]
00401706  e8d5270000           CALL 0x00403ee0
0040170b  6864c04000           PUSH 0x40c064
00401710  6a00                 PUSH 0x0
00401712  e8252e0000           CALL 0x0040453c
00401717  83c408               ADD ESP,0x8
0040171a  85c0                 TEST EAX,EAX
0040171c  75e3                 JNZ 0x00401701
0040171e  53                   PUSH EBX
0040171f  e83c2d0000           CALL 0x00404460
00401724  6801020000           PUSH 0x201
00401729  c744241800000000     MOV dword ptr [ESP + 0x18],0x0
00401731  e81c2d0000           CALL 0x00404452
00401736  8bd8                 MOV EBX,EAX
00401738  bfa0d54000           MOV EDI,0x40d5a0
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
00401765  e886270000           CALL 0x00403ef0
0040176a  6800020000           PUSH 0x200
0040176f  53                   PUSH EBX
00401770  6a01                 PUSH 0x1
00401772  8d4c2420             LEA ECX,[ESP + 0x20]
00401776  e8a5270000           CALL 0x00403f20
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
00401831  e8ca260000           CALL 0x00403f00
00401836  6685c0               TEST AX,AX
00401839  740d                 JZ 0x00401848
0040183b  8b442410             MOV EAX,dword ptr [ESP + 0x10]
0040183f  85c0                 TEST EAX,EAX
00401841  7c0d                 JL 0x00401850
00401843  e922ffffff           JMP 0x0040176a
00401848  c7442410feffffff     MOV dword ptr [ESP + 0x10],0xfffffffe
00401850  53                   PUSH EBX
00401851  e80a2c0000           CALL 0x00404460
00401856  8b442414             MOV EAX,dword ptr [ESP + 0x14]
0040185a  83cdff               OR EBP,0xffffffff
0040185d  83c404               ADD ESP,0x4
00401860  3bc5                 CMP EAX,EBP
00401862  7518                 JNZ 0x0040187c
00401864  8d4c2414             LEA ECX,[ESP + 0x14]
00401868  89ac2430040000       MOV dword ptr [ESP + 0x430],EBP
0040186f  e8ac250000           CALL 0x00403e20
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
004018a1  e87a250000           CALL 0x00403e20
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
004018dc  e83f250000           CALL 0x00403e20
004018e1  668bc3               MOV AX,BX
004018e4  eb17                 JMP 0x004018fd
004018e6  8d4c2414             LEA ECX,[ESP + 0x14]
004018ea  c7842430040000ffffffff MOV dword ptr [ESP + 0x430],0xffffffff
004018f5  e826250000           CALL 0x00403e20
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
00401931  bfa0d54000           MOV EDI,0x40d5a0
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
00401a09  8b3514b14000         MOV ESI,dword ptr [0x0040b114]
00401a0f  57                   PUSH EDI
00401a10  6a00                 PUSH 0x0
00401a12  ffd6                 CALL ESI
00401a14  6a01                 PUSH 0x1
00401a16  8be8                 MOV EBP,EAX
00401a18  ffd6                 CALL ESI
00401a1a  6a00                 PUSH 0x0
00401a1c  89442414             MOV dword ptr [ESP + 0x14],EAX
00401a20  ff154cb14000         CALL dword ptr [0x0040b14c]
00401a26  8b1d1cb04000         MOV EBX,dword ptr [0x0040b01c]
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
00401a40  ff1550b14000         CALL dword ptr [0x0040b150]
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
00401b46  ff1554b14000         CALL dword ptr [0x0040b154]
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
00401bf4  ff1554b14000         CALL dword ptr [0x0040b154]
00401bfa  e901010000           JMP 0x00401d00
; undefined 1 bytes at 00401bff

; ==== FUNCTION thunk_FUN_00401c10 entry=00401c00 sig=undefined __stdcall thunk_FUN_00401c10(void)
00401c00  e90b000000           JMP 0x00401c10
; undefined 11 bytes at 00401c05

; ==== FUNCTION FUN_00401c10 entry=00401c10 sig=undefined __stdcall FUN_00401c10(void)
00401c10  33c0                 XOR EAX,EAX
00401c12  a3a8d54000           MOV [0x0040d5a8],EAX
00401c17  a3d8d54000           MOV [0x0040d5d8],EAX
00401c1c  c3                   RET
; undefined 3 bytes at 00401c1d

; ==== FUNCTION FUN_00401c20 entry=00401c20 sig=undefined4 __stdcall FUN_00401c20(HWND param_1, HWND param_2)
00401c20  83ec2c               SUB ESP,0x2c
00401c23  56                   PUSH ESI
00401c24  8b742434             MOV ESI,dword ptr [ESP + 0x34]
00401c28  56                   PUSH ESI
00401c29  ff1544b14000         CALL dword ptr [0x0040b144]
00401c2f  85c0                 TEST EAX,EAX
00401c31  7467                 JZ 0x00401c9a
00401c33  3b742438             CMP ESI,dword ptr [ESP + 0x38]
00401c37  7461                 JZ 0x00401c9a
00401c39  3b35dcd54000         CMP ESI,dword ptr [0x0040d5dc]
00401c3f  7459                 JZ 0x00401c9a
00401c41  8d442404             LEA EAX,[ESP + 0x4]
00401c45  c74424042c000000     MOV dword ptr [ESP + 0x4],0x2c
00401c4d  50                   PUSH EAX
00401c4e  56                   PUSH ESI
00401c4f  ff153cb14000         CALL dword ptr [0x0040b13c]
00401c55  85c0                 TEST EAX,EAX
00401c57  7441                 JZ 0x00401c9a
00401c59  6a34                 PUSH 0x34
00401c5b  e8f2270000           CALL 0x00404452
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
00401c8c  8b15d8d54000         MOV EDX,dword ptr [0x0040d5d8]
00401c92  895030               MOV dword ptr [EAX + 0x30],EDX
00401c95  a3d8d54000           MOV [0x0040d5d8],EAX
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
00401cbf  ff1540b14000         CALL dword ptr [0x0040b140]
00401cc5  c3                   RET
; undefined 10 bytes at 00401cc6

; ==== FUNCTION FUN_00401cd0 entry=00401cd0 sig=undefined __stdcall FUN_00401cd0(void)
00401cd0  a1d8d54000           MOV EAX,[0x0040d5d8]
00401cd5  85c0                 TEST EAX,EAX
00401cd7  741b                 JZ 0x00401cf4
00401cd9  56                   PUSH ESI
00401cda  8b7030               MOV ESI,dword ptr [EAX + 0x30]
00401cdd  50                   PUSH EAX
00401cde  e87d270000           CALL 0x00404460
00401ce3  83c404               ADD ESP,0x4
00401ce6  8bc6                 MOV EAX,ESI
00401ce8  85f6                 TEST ESI,ESI
00401cea  75ee                 JNZ 0x00401cda
00401cec  8935d8d54000         MOV dword ptr [0x0040d5d8],ESI
00401cf2  5e                   POP ESI
00401cf3  c3                   RET
00401cf4  c705d8d5400000000000 MOV dword ptr [0x0040d5d8],0x0
00401cfe  c3                   RET
; undefined 1 bytes at 00401cff

; ==== FUNCTION FUN_00401d00 entry=00401d00 sig=undefined __stdcall FUN_00401d00(void)
00401d00  56                   PUSH ESI
00401d01  8b35d8d54000         MOV ESI,dword ptr [0x0040d5d8]
00401d07  85f6                 TEST ESI,ESI
00401d09  7429                 JZ 0x00401d34
00401d0b  53                   PUSH EBX
00401d0c  8b1d38b14000         MOV EBX,dword ptr [0x0040b138]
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
00401d50  68a0d54000           PUSH 0x40d5a0
00401d55  68a0d54000           PUSH 0x40d5a0
00401d5a  b9e8d54000           MOV ECX,0x40d5e8
00401d5f  e89cf2ffff           CALL 0x00401000
00401d64  c3                   RET
; undefined 11 bytes at 00401d65

; ==== FUNCTION FUN_00401d70 entry=00401d70 sig=undefined __stdcall FUN_00401d70(void)
00401d70  68801d4000           PUSH 0x401d80
00401d75  e8cb280000           CALL 0x00404645
00401d7a  59                   POP ECX
00401d7b  c3                   RET
; undefined 4 bytes at 00401d7c

; ==== FUNCTION FUN_00401d80 entry=00401d80 sig=undefined __stdcall FUN_00401d80(void)
00401d80  b9e8d54000           MOV ECX,0x40d5e8
00401d85  e9d6f2ffff           JMP 0x00401060
; undefined 6 bytes at 00401d8a

; ==== FUNCTION FUN_00401d90 entry=00401d90 sig=undefined __cdecl FUN_00401d90(LPCSTR param_1, LPCSTR param_2)
00401d90  81ec10040000         SUB ESP,0x410
00401d96  66833d0cda400001     CMP word ptr [0x0040da0c],0x1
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
00401de6  ff154cb04000         CALL dword ptr [0x0040b04c]
00401dec  6a41                 PUSH 0x41
00401dee  57                   PUSH EDI
00401def  56                   PUSH ESI
00401df0  8b3518b14000         MOV ESI,dword ptr [0x0040b118]
00401df6  6a00                 PUSH 0x0
00401df8  ffd6                 CALL ESI
00401dfa  8b3dc0b04000         MOV EDI,dword ptr [0x0040b0c0]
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
00401e20  ff1554b04000         CALL dword ptr [0x0040b054]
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
00401e41  e86d280000           CALL 0x004046b3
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
00401e79  8a15a0d54000         MOV DL,byte ptr [0x0040d5a0]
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
00401eb9  ff1528b14000         CALL dword ptr [0x0040b128]
00401ebf  8b3d2cb14000         MOV EDI,dword ptr [0x0040b12c]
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
00401ede  e8dd8c0000           CALL 0x0040abc0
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
00401f0b  e8b08c0000           CALL 0x0040abc0
00401f10  83c408               ADD ESP,0x8
00401f13  85c0                 TEST EAX,EAX
00401f15  7411                 JZ 0x00401f28
00401f17  6a02                 PUSH 0x2
00401f19  56                   PUSH ESI
00401f1a  ff1530b14000         CALL dword ptr [0x0040b130]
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
00401f6b  e820280000           CALL 0x00404790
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
00401fc8  68bbad4000           PUSH 0x40adbb
00401fcd  50                   PUSH EAX
00401fce  b81c180000           MOV EAX,0x181c
00401fd3  64892500000000       MOV dword ptr FS:[0x0],ESP
00401fda  e8e1270000           CALL 0x004047c0
00401fdf  55                   PUSH EBP
00401fe0  8b2d34b04000         MOV EBP,dword ptr [0x0040b034]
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
0040200e  66c7050cda40000100   MOV word ptr [0x0040da0c],0x1
00402017  53                   PUSH EBX
00402018  56                   PUSH ESI
00402019  8b352cb04000         MOV ESI,dword ptr [0x0040b02c]
0040201f  8d4c2410             LEA ECX,[ESP + 0x10]
00402023  6800040000           PUSH 0x400
00402028  51                   PUSH ECX
00402029  6a00                 PUSH 0x0
0040202b  ffd6                 CALL ESI
0040202d  8d542410             LEA EDX,[ESP + 0x10]
00402031  6a5c                 PUSH 0x5c
00402033  52                   PUSH EDX
00402034  e857270000           CALL 0x00404790
00402039  83c408               ADD ESP,0x8
0040203c  c60000               MOV byte ptr [EAX],0x0
0040203f  8d442410             LEA EAX,[ESP + 0x10]
00402043  b9e8d54000           MOV ECX,0x40d5e8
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
00402099  b9e8d54000           MOV ECX,0x40d5e8
0040209e  e8ddf0ffff           CALL 0x00401180
004020a3  8d4c2410             LEA ECX,[ESP + 0x10]
004020a7  51                   PUSH ECX
004020a8  6830c34000           PUSH 0x40c330
004020ad  b9e8d54000           MOV ECX,0x40d5e8
004020b2  e809f0ffff           CALL 0x004010c0
004020b7  a100c24000           MOV EAX,[0x0040c200]
004020bc  8d942410040000       LEA EDX,[ESP + 0x410]
004020c3  52                   PUSH EDX
004020c4  50                   PUSH EAX
004020c5  8d4c2418             LEA ECX,[ESP + 0x18]
004020c9  6800040000           PUSH 0x400
004020ce  51                   PUSH ECX
004020cf  6828c34000           PUSH 0x40c328
004020d4  b9e8d54000           MOV ECX,0x40d5e8
004020d9  e8a2f0ffff           CALL 0x00401180
004020de  8d542410             LEA EDX,[ESP + 0x10]
004020e2  b9e8d54000           MOV ECX,0x40d5e8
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
00402110  b9e8d54000           MOV ECX,0x40d5e8
00402115  e866f0ffff           CALL 0x00401180
0040211a  8d442410             LEA EAX,[ESP + 0x10]
0040211e  b9e8d54000           MOV ECX,0x40d5e8
00402123  50                   PUSH EAX
00402124  681cc34000           PUSH 0x40c31c
00402129  e892efffff           CALL 0x004010c0
0040212e  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
00402134  8d8c2410040000       LEA ECX,[ESP + 0x410]
0040213b  51                   PUSH ECX
0040213c  52                   PUSH EDX
0040213d  6800040000           PUSH 0x400
00402142  8d44241c             LEA EAX,[ESP + 0x1c]
00402146  b9e8d54000           MOV ECX,0x40d5e8
0040214b  50                   PUSH EAX
0040214c  6814c34000           PUSH 0x40c314
00402151  e82af0ffff           CALL 0x00401180
00402156  8d4c2410             LEA ECX,[ESP + 0x10]
0040215a  51                   PUSH ECX
0040215b  6814c34000           PUSH 0x40c314
00402160  b9e8d54000           MOV ECX,0x40d5e8
00402165  e856efffff           CALL 0x004010c0
0040216a  8d542410             LEA EDX,[ESP + 0x10]
0040216e  6800040000           PUSH 0x400
00402173  52                   PUSH EDX
00402174  ff1530b04000         CALL dword ptr [0x0040b030]
0040217a  8d442410             LEA EAX,[ESP + 0x10]
0040217e  b9e8d54000           MOV ECX,0x40d5e8
00402183  50                   PUSH EAX
00402184  680cc34000           PUSH 0x40c30c
00402189  e832efffff           CALL 0x004010c0
0040218e  8d4c2410             LEA ECX,[ESP + 0x10]
00402192  6800040000           PUSH 0x400
00402197  51                   PUSH ECX
00402198  ff1548b04000         CALL dword ptr [0x0040b048]
0040219e  8d542410             LEA EDX,[ESP + 0x10]
004021a2  b9e8d54000           MOV ECX,0x40d5e8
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
004021d3  b9e8d54000           MOV ECX,0x40d5e8
004021d8  e8a3efffff           CALL 0x00401180
004021dd  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
004021e3  8d842410040000       LEA EAX,[ESP + 0x410]
004021ea  50                   PUSH EAX
004021eb  51                   PUSH ECX
004021ec  8d942418100000       LEA EDX,[ESP + 0x1018]
004021f3  6800040000           PUSH 0x400
004021f8  52                   PUSH EDX
004021f9  68ecc24000           PUSH 0x40c2ec
004021fe  b9e8d54000           MOV ECX,0x40d5e8
00402203  e878efffff           CALL 0x00401180
00402208  bea0d54000           MOV ESI,0x40d5a0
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
004022b3  b9e8d54000           MOV ECX,0x40d5e8
004022b8  c784244818000000000000 MOV dword ptr [ESP + 0x1848],0x0
004022c3  e8b8eeffff           CALL 0x00401180
004022c8  8d8c24100c0000       LEA ECX,[ESP + 0xc10]
004022cf  8d542410             LEA EDX,[ESP + 0x10]
004022d3  51                   PUSH ECX
004022d4  6800040000           PUSH 0x400
004022d9  52                   PUSH EDX
004022da  8d84241c080000       LEA EAX,[ESP + 0x81c]
004022e1  68a0d54000           PUSH 0x40d5a0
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
00402320  b9e8d54000           MOV ECX,0x40d5e8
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
00402351  b9e8d54000           MOV ECX,0x40d5e8
00402356  e825eeffff           CALL 0x00401180
0040235b  8d8424080c0000       LEA EAX,[ESP + 0xc08]
00402362  8d4c2408             LEA ECX,[ESP + 0x8]
00402366  50                   PUSH EAX
00402367  6800040000           PUSH 0x400
0040236c  51                   PUSH ECX
0040236d  8d942414080000       LEA EDX,[ESP + 0x814]
00402374  68a0d54000           PUSH 0x40d5a0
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
004023b9  b9e8d54000           MOV ECX,0x40d5e8
004023be  e8fdecffff           CALL 0x004010c0
004023c3  a104c24000           MOV EAX,[0x0040c204]
004023c8  8d942400040000       LEA EDX,[ESP + 0x400]
004023cf  52                   PUSH EDX
004023d0  50                   PUSH EAX
004023d1  8d8c2408080000       LEA ECX,[ESP + 0x808]
004023d8  6800040000           PUSH 0x400
004023dd  51                   PUSH ECX
004023de  68a4c24000           PUSH 0x40c2a4
004023e3  b9e8d54000           MOV ECX,0x40d5e8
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
0040241f  b9e8d54000           MOV ECX,0x40d5e8
00402424  e897ecffff           CALL 0x004010c0
00402429  a104c24000           MOV EAX,[0x0040c204]
0040242e  8d942400040000       LEA EDX,[ESP + 0x400]
00402435  52                   PUSH EDX
00402436  50                   PUSH EAX
00402437  8d4c2408             LEA ECX,[ESP + 0x8]
0040243b  6800040000           PUSH 0x400
00402440  51                   PUSH ECX
00402441  6888c24000           PUSH 0x40c288
00402446  b9e8d54000           MOV ECX,0x40d5e8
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
00402476  b9e8d54000           MOV ECX,0x40d5e8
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
004024b2  b9e8d54000           MOV ECX,0x40d5e8
004024b7  e804ecffff           CALL 0x004010c0
004024bc  a104c24000           MOV EAX,[0x0040c204]
004024c1  8d942400040000       LEA EDX,[ESP + 0x400]
004024c8  52                   PUSH EDX
004024c9  50                   PUSH EAX
004024ca  8d4c2408             LEA ECX,[ESP + 0x8]
004024ce  6800040000           PUSH 0x400
004024d3  51                   PUSH ECX
004024d4  6874c24000           PUSH 0x40c274
004024d9  b9e8d54000           MOV ECX,0x40d5e8
004024de  e89decffff           CALL 0x00401180
004024e3  8d542400             LEA EDX,[ESP]
004024e7  b9e8d54000           MOV ECX,0x40d5e8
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
00402515  b9e8d54000           MOV ECX,0x40d5e8
0040251a  e861ecffff           CALL 0x00401180
0040251f  8d442400             LEA EAX,[ESP]
00402523  b9e8d54000           MOV ECX,0x40d5e8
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
00402551  b9e8d54000           MOV ECX,0x40d5e8
00402556  e825ecffff           CALL 0x00401180
0040255b  8d4c2400             LEA ECX,[ESP]
0040255f  51                   PUSH ECX
00402560  6860c24000           PUSH 0x40c260
00402565  b9e8d54000           MOV ECX,0x40d5e8
0040256a  e851ebffff           CALL 0x004010c0
0040256f  a104c24000           MOV EAX,[0x0040c204]
00402574  8d942400040000       LEA EDX,[ESP + 0x400]
0040257b  52                   PUSH EDX
0040257c  50                   PUSH EAX
0040257d  8d4c2408             LEA ECX,[ESP + 0x8]
00402581  6800040000           PUSH 0x400
00402586  51                   PUSH ECX
00402587  6858c24000           PUSH 0x40c258
0040258c  b9e8d54000           MOV ECX,0x40d5e8
00402591  e8eaebffff           CALL 0x00401180
00402596  8d542400             LEA EDX,[ESP]
0040259a  b9e8d54000           MOV ECX,0x40d5e8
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
004025c8  b9e8d54000           MOV ECX,0x40d5e8
004025cd  e8aeebffff           CALL 0x00401180
004025d2  8d442400             LEA EAX,[ESP]
004025d6  b9e8d54000           MOV ECX,0x40d5e8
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
00402620  81ec20050000         SUB ESP,0x520
00402626  8d442420             LEA EAX,[ESP + 0x20]
0040262a  b9e8d54000           MOV ECX,0x40d5e8
0040262f  68ff000000           PUSH 0xff
00402634  50                   PUSH EAX
00402635  68c8c24000           PUSH 0x40c2c8
0040263a  e8e1f2ffff           CALL 0x00401920
0040263f  8d8c2420010000       LEA ECX,[ESP + 0x120]
00402646  68ff000000           PUSH 0xff
0040264b  51                   PUSH ECX
0040264c  6888c24000           PUSH 0x40c288
00402651  b9e8d54000           MOV ECX,0x40d5e8
00402656  e8c5f2ffff           CALL 0x00401920
0040265b  8a442420             MOV AL,byte ptr [ESP + 0x20]
0040265f  84c0                 TEST AL,AL
00402661  0f8436010000         JZ 0x0040279d
00402667  8a842420010000       MOV AL,byte ptr [ESP + 0x120]
0040266e  84c0                 TEST AL,AL
00402670  0f8427010000         JZ 0x0040279d
00402676  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
0040267c  6840c04000           PUSH 0x40c040
00402681  52                   PUSH EDX
00402682  8d842428040000       LEA EAX,[ESP + 0x428]
00402689  68ff000000           PUSH 0xff
0040268e  50                   PUSH EAX
0040268f  6888c34000           PUSH 0x40c388
00402694  b9e8d54000           MOV ECX,0x40d5e8
00402699  e8e2eaffff           CALL 0x00401180
0040269e  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
004026a4  6840c04000           PUSH 0x40c040
004026a9  51                   PUSH ECX
004026aa  8d942428020000       LEA EDX,[ESP + 0x228]
004026b1  68ff000000           PUSH 0xff
004026b6  52                   PUSH EDX
004026b7  6858c04000           PUSH 0x40c058
004026bc  b9e8d54000           MOV ECX,0x40d5e8
004026c1  e8baeaffff           CALL 0x00401180
004026c6  6858c34000           PUSH 0x40c358
004026cb  8d442404             LEA EAX,[ESP + 0x4]
004026cf  6a20                 PUSH 0x20
004026d1  50                   PUSH EAX
004026d2  6854c34000           PUSH 0x40c354
004026d7  687cc34000           PUSH 0x40c37c
004026dc  6844c34000           PUSH 0x40c344
004026e1  ff1534b04000         CALL dword ptr [0x0040b034]
004026e7  807c240031           CMP byte ptr [ESP],0x31
004026ec  0f84ab000000         JZ 0x0040279d
004026f2  8b542420             MOV EDX,dword ptr [ESP + 0x20]
004026f6  56                   PUSH ESI
004026f7  8d8c2424010000       LEA ECX,[ESP + 0x124]
004026fe  57                   PUSH EDI
004026ff  51                   PUSH ECX
00402700  52                   PUSH EDX
00402701  be04000000           MOV ESI,0x4
00402706  e8a5000000           CALL 0x004027b0
0040270b  83c408               ADD ESP,0x8
0040270e  85c0                 TEST EAX,EAX
00402710  757a                 JNZ 0x0040278c
00402712  8b3d18b14000         MOV EDI,dword ptr [0x0040b118]
00402718  83fe02               CMP ESI,0x2
0040271b  746f                 JZ 0x0040278c
0040271d  a108c24000           MOV EAX,[0x0040c208]
00402722  6840c04000           PUSH 0x40c040
00402727  50                   PUSH EAX
00402728  8d8c2430030000       LEA ECX,[ESP + 0x330]
0040272f  68ff000000           PUSH 0xff
00402734  51                   PUSH ECX
00402735  6888c34000           PUSH 0x40c388
0040273a  b9e8d54000           MOV ECX,0x40d5e8
0040273f  e83ceaffff           CALL 0x00401180
00402744  8d942428020000       LEA EDX,[ESP + 0x228]
0040274b  6835200000           PUSH 0x2035
00402750  8d84242c030000       LEA EAX,[ESP + 0x32c]
00402757  52                   PUSH EDX
00402758  50                   PUSH EAX
00402759  6a00                 PUSH 0x0
0040275b  ffd7                 CALL EDI
0040275d  8bf0                 MOV ESI,EAX
0040275f  83fe02               CMP ESI,0x2
00402762  750f                 JNZ 0x00402773
00402764  6a00                 PUSH 0x0
00402766  6860c34000           PUSH 0x40c360
0040276b  e820f6ffff           CALL 0x00401d90
00402770  83c408               ADD ESP,0x8
00402773  8b542428             MOV EDX,dword ptr [ESP + 0x28]
00402777  8d8c2428010000       LEA ECX,[ESP + 0x128]
0040277e  51                   PUSH ECX
0040277f  52                   PUSH EDX
00402780  e82b000000           CALL 0x004027b0
00402785  83c408               ADD ESP,0x8
00402788  85c0                 TEST EAX,EAX
0040278a  748c                 JZ 0x00402718
0040278c  33c0                 XOR EAX,EAX
0040278e  83fe04               CMP ESI,0x4
00402791  5f                   POP EDI
00402792  5e                   POP ESI
00402793  0f94c0               SETZ AL
00402796  81c420050000         ADD ESP,0x520
0040279c  c3                   RET
0040279d  b801000000           MOV EAX,0x1
004027a2  81c420050000         ADD ESP,0x520
004027a8  c3                   RET
; undefined 7 bytes at 004027a9

; ==== FUNCTION FUN_004027b0 entry=004027b0 sig=undefined4 __cdecl FUN_004027b0(char param_1, byte * param_2)
004027b0  0fbe442404           MOVSX EAX,byte ptr [ESP + 0x4]
004027b5  83ec48               SUB ESP,0x48
004027b8  8d4c2400             LEA ECX,[ESP]
004027bc  56                   PUSH ESI
004027bd  57                   PUSH EDI
004027be  50                   PUSH EAX
004027bf  6890c34000           PUSH 0x40c390
004027c4  51                   PUSH ECX
004027c5  ff151cb14000         CALL dword ptr [0x0040b11c]
004027cb  83c40c               ADD ESP,0xc
004027ce  8d542410             LEA EDX,[ESP + 0x10]
004027d2  8d442408             LEA EAX,[ESP + 0x8]
004027d6  6a00                 PUSH 0x0
004027d8  6a00                 PUSH 0x0
004027da  6a00                 PUSH 0x0
004027dc  6a00                 PUSH 0x0
004027de  6a00                 PUSH 0x0
004027e0  6a40                 PUSH 0x40
004027e2  52                   PUSH EDX
004027e3  50                   PUSH EAX
004027e4  ff1524b04000         CALL dword ptr [0x0040b024]
004027ea  85c0                 TEST EAX,EAX
004027ec  7456                 JZ 0x00402844
004027ee  8b742458             MOV ESI,dword ptr [ESP + 0x58]
004027f2  85f6                 TEST ESI,ESI
004027f4  744e                 JZ 0x00402844
004027f6  6a7c                 PUSH 0x7c
004027f8  56                   PUSH ESI
004027f9  e8821c0000           CALL 0x00404480
004027fe  8bf8                 MOV EDI,EAX
00402800  83c408               ADD ESP,0x8
00402803  85ff                 TEST EDI,EDI
00402805  7420                 JZ 0x00402827
00402807  8bcf                 MOV ECX,EDI
00402809  8d542410             LEA EDX,[ESP + 0x10]
0040280d  2bce                 SUB ECX,ESI
0040280f  51                   PUSH ECX
00402810  52                   PUSH EDX
00402811  56                   PUSH ESI
00402812  e839840000           CALL 0x0040ac50
00402817  83c40c               ADD ESP,0xc
0040281a  85c0                 TEST EAX,EAX
0040281c  741b                 JZ 0x00402839
0040281e  8d7701               LEA ESI,[EDI + 0x1]
00402821  85f6                 TEST ESI,ESI
00402823  741f                 JZ 0x00402844
00402825  ebcf                 JMP 0x004027f6
00402827  8d442410             LEA EAX,[ESP + 0x10]
0040282b  50                   PUSH EAX
0040282c  56                   PUSH ESI
0040282d  e88e830000           CALL 0x0040abc0
00402832  83c408               ADD ESP,0x8
00402835  85c0                 TEST EAX,EAX
00402837  750b                 JNZ 0x00402844
00402839  5f                   POP EDI
0040283a  b801000000           MOV EAX,0x1
0040283f  5e                   POP ESI
00402840  83c448               ADD ESP,0x48
00402843  c3                   RET
00402844  5f                   POP EDI
00402845  33c0                 XOR EAX,EAX
00402847  5e                   POP ESI
00402848  83c448               ADD ESP,0x48
0040284b  c3                   RET
; undefined 4 bytes at 0040284c

; ==== FUNCTION FUN_00402850 entry=00402850 sig=undefined4 __cdecl FUN_00402850(char * param_1, char * param_2)
00402850  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00402854  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00402858  50                   PUSH EAX
00402859  51                   PUSH ECX
0040285a  e8f1f5ffff           CALL 0x00401e50
0040285f  83c408               ADD ESP,0x8
00402862  85c0                 TEST EAX,EAX
00402864  740a                 JZ 0x00402870
00402866  50                   PUSH EAX
00402867  ff1520b14000         CALL dword ptr [0x0040b120]
0040286d  33c0                 XOR EAX,EAX
0040286f  c3                   RET
00402870  b801000000           MOV EAX,0x1
00402875  c3                   RET
; undefined 10 bytes at 00402876

; ==== FUNCTION FUN_00402880 entry=00402880 sig=undefined4 __cdecl FUN_00402880(char * param_1, LPCSTR param_2, char * param_3)
00402880  83ec3c               SUB ESP,0x3c
00402883  8b4c2444             MOV ECX,dword ptr [ESP + 0x44]
00402887  53                   PUSH EBX
00402888  8b5c244c             MOV EBX,dword ptr [ESP + 0x4c]
0040288c  55                   PUSH EBP
0040288d  8b6c2448             MOV EBP,dword ptr [ESP + 0x48]
00402891  33c0                 XOR EAX,EAX
00402893  56                   PUSH ESI
00402894  3bd8                 CMP EBX,EAX
00402896  57                   PUSH EDI
00402897  c744241440040000     MOV dword ptr [ESP + 0x14],0x440
0040289f  89442418             MOV dword ptr [ESP + 0x18],EAX
004028a3  8944241c             MOV dword ptr [ESP + 0x1c],EAX
004028a7  c744242c01000000     MOV dword ptr [ESP + 0x2c],0x1
004028af  c74424103c000000     MOV dword ptr [ESP + 0x10],0x3c
004028b7  896c2420             MOV dword ptr [ESP + 0x20],EBP
004028bb  894c2424             MOV dword ptr [ESP + 0x24],ECX
004028bf  7541                 JNZ 0x00402902
004028c1  8bfd                 MOV EDI,EBP
004028c3  83c9ff               OR ECX,0xffffffff
004028c6  f2ae                 SCASB.REPNE ES:EDI
004028c8  f7d1                 NOT ECX
004028ca  51                   PUSH ECX
004028cb  e8821b0000           CALL 0x00404452
004028d0  8b3d1cb14000         MOV EDI,dword ptr [0x0040b11c]
004028d6  8bf0                 MOV ESI,EAX
004028d8  55                   PUSH EBP
004028d9  68e8c24000           PUSH 0x40c2e8
004028de  56                   PUSH ESI
004028df  ffd7                 CALL EDI
004028e1  6a5c                 PUSH 0x5c
004028e3  56                   PUSH ESI
004028e4  e8a71e0000           CALL 0x00404790
004028e9  83c418               ADD ESP,0x18
004028ec  85c0                 TEST EAX,EAX
004028ee  7405                 JZ 0x004028f5
004028f0  c60000               MOV byte ptr [EAX],0x0
004028f3  eb30                 JMP 0x00402925
004028f5  68acc34000           PUSH 0x40c3ac
004028fa  56                   PUSH ESI
004028fb  ffd7                 CALL EDI
004028fd  83c408               ADD ESP,0x8
00402900  eb23                 JMP 0x00402925
00402902  8bfb                 MOV EDI,EBX
00402904  83c9ff               OR ECX,0xffffffff
00402907  33c0                 XOR EAX,EAX
00402909  f2ae                 SCASB.REPNE ES:EDI
0040290b  f7d1                 NOT ECX
0040290d  51                   PUSH ECX
0040290e  e83f1b0000           CALL 0x00404452
00402913  8bf0                 MOV ESI,EAX
00402915  53                   PUSH EBX
00402916  68e8c24000           PUSH 0x40c2e8
0040291b  56                   PUSH ESI
0040291c  ff151cb14000         CALL dword ptr [0x0040b11c]
00402922  83c410               ADD ESP,0x10
00402925  6898c34000           PUSH 0x40c398
0040292a  56                   PUSH ESI
0040292b  89742430             MOV dword ptr [ESP + 0x30],ESI
0040292f  e85cf4ffff           CALL 0x00401d90
00402934  8b54242c             MOV EDX,dword ptr [ESP + 0x2c]
00402938  8b442428             MOV EAX,dword ptr [ESP + 0x28]
0040293c  52                   PUSH EDX
0040293d  50                   PUSH EAX
0040293e  e84df4ffff           CALL 0x00401d90
00402943  83c410               ADD ESP,0x10
00402946  8d4c2410             LEA ECX,[ESP + 0x10]
0040294a  51                   PUSH ECX
0040294b  ff150cb14000         CALL dword ptr [0x0040b10c]
00402951  56                   PUSH ESI
00402952  e8091b0000           CALL 0x00404460
00402957  8d542414             LEA EDX,[ESP + 0x14]
0040295b  52                   PUSH EDX
0040295c  e82f000000           CALL 0x00402990
00402961  8b442438             MOV EAX,dword ptr [ESP + 0x38]
00402965  8b4c2450             MOV ECX,dword ptr [ESP + 0x50]
00402969  83c408               ADD ESP,0x8
0040296c  a304da4000           MOV [0x0040da04],EAX
00402971  890d08da4000         MOV dword ptr [0x0040da08],ECX
00402977  b801000000           MOV EAX,0x1
0040297c  5f                   POP EDI
0040297d  5e                   POP ESI
0040297e  5d                   POP EBP
0040297f  5b                   POP EBX
00402980  83c43c               ADD ESP,0x3c
00402983  c3                   RET
; undefined 12 bytes at 00402984

; ==== FUNCTION FUN_00402990 entry=00402990 sig=undefined4 __cdecl FUN_00402990(int param_1)
00402990  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402994  81ec00080000         SUB ESP,0x800
0040299a  8b4020               MOV EAX,dword ptr [EAX + 0x20]
0040299d  56                   PUSH ESI
0040299e  83c0fe               ADD EAX,-0x2
004029a1  33f6                 XOR ESI,ESI
004029a3  83f81e               CMP EAX,0x1e
004029a6  0f8741030000         JA 0x00402ced
004029ac  33c9                 XOR ECX,ECX
004029ae  8a88282d4000         MOV CL,byte ptr [EAX + 0x402d28]
switchD_004029b4::switchD:
004029b4  ff248df82c4000       JMP dword ptr [ECX*0x4 + 0x402cf8]
switchD_004029b4::caseD_2:
004029bb  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
004029c1  6840c04000           PUSH 0x40c040
004029c6  52                   PUSH EDX
004029c7  8d84240c040000       LEA EAX,[ESP + 0x40c]
004029ce  6800040000           PUSH 0x400
004029d3  50                   PUSH EAX
004029d4  68bcc44000           PUSH 0x40c4bc
004029d9  b9e8d54000           MOV ECX,0x40d5e8
004029de  e89de7ffff           CALL 0x00401180
004029e3  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
004029e9  6840c04000           PUSH 0x40c040
004029ee  51                   PUSH ECX
004029ef  8d54240c             LEA EDX,[ESP + 0xc]
004029f3  6800040000           PUSH 0x400
004029f8  52                   PUSH EDX
004029f9  68acc44000           PUSH 0x40c4ac
004029fe  e9c1020000           JMP 0x00402cc4
switchD_004029b4::caseD_3:
00402a03  a108c24000           MOV EAX,[0x0040c208]
00402a08  6840c04000           PUSH 0x40c040
00402a0d  50                   PUSH EAX
00402a0e  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402a15  6800040000           PUSH 0x400
00402a1a  51                   PUSH ECX
00402a1b  689cc44000           PUSH 0x40c49c
00402a20  b9e8d54000           MOV ECX,0x40d5e8
00402a25  e856e7ffff           CALL 0x00401180
00402a2a  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402a30  6840c04000           PUSH 0x40c040
00402a35  52                   PUSH EDX
00402a36  8d44240c             LEA EAX,[ESP + 0xc]
00402a3a  6800040000           PUSH 0x400
00402a3f  50                   PUSH EAX
00402a40  688cc44000           PUSH 0x40c48c
00402a45  e97a020000           JMP 0x00402cc4
switchD_004029b4::caseD_5:
00402a4a  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402a50  6840c04000           PUSH 0x40c040
00402a55  51                   PUSH ECX
00402a56  8d94240c040000       LEA EDX,[ESP + 0x40c]
00402a5d  6800040000           PUSH 0x400
00402a62  52                   PUSH EDX
00402a63  687cc44000           PUSH 0x40c47c
00402a68  b9e8d54000           MOV ECX,0x40d5e8
00402a6d  e80ee7ffff           CALL 0x00401180
00402a72  a108c24000           MOV EAX,[0x0040c208]
00402a77  6840c04000           PUSH 0x40c040
00402a7c  50                   PUSH EAX
00402a7d  8d4c240c             LEA ECX,[ESP + 0xc]
00402a81  6800040000           PUSH 0x400
00402a86  51                   PUSH ECX
00402a87  686cc44000           PUSH 0x40c46c
00402a8c  e933020000           JMP 0x00402cc4
switchD_004029b4::caseD_8:
00402a91  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402a97  6840c04000           PUSH 0x40c040
00402a9c  52                   PUSH EDX
00402a9d  8d84240c040000       LEA EAX,[ESP + 0x40c]
00402aa4  6800040000           PUSH 0x400
00402aa9  50                   PUSH EAX
00402aaa  6860c44000           PUSH 0x40c460
00402aaf  b9e8d54000           MOV ECX,0x40d5e8
00402ab4  e8c7e6ffff           CALL 0x00401180
00402ab9  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402abf  6840c04000           PUSH 0x40c040
00402ac4  51                   PUSH ECX
00402ac5  8d54240c             LEA EDX,[ESP + 0xc]
00402ac9  6800040000           PUSH 0x400
00402ace  52                   PUSH EDX
00402acf  6850c44000           PUSH 0x40c450
00402ad4  e9eb010000           JMP 0x00402cc4
switchD_004029b4::caseD_20:
00402ad9  a108c24000           MOV EAX,[0x0040c208]
00402ade  6840c04000           PUSH 0x40c040
00402ae3  50                   PUSH EAX
00402ae4  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402aeb  6800040000           PUSH 0x400
00402af0  51                   PUSH ECX
00402af1  6844c44000           PUSH 0x40c444
00402af6  b9e8d54000           MOV ECX,0x40d5e8
00402afb  e880e6ffff           CALL 0x00401180
00402b00  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402b06  6840c04000           PUSH 0x40c040
00402b0b  52                   PUSH EDX
00402b0c  8d44240c             LEA EAX,[ESP + 0xc]
00402b10  6800040000           PUSH 0x400
00402b15  50                   PUSH EAX
00402b16  6834c44000           PUSH 0x40c434
00402b1b  e9a4010000           JMP 0x00402cc4
switchD_004029b4::caseD_1a:
00402b20  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402b26  6840c04000           PUSH 0x40c040
00402b2b  51                   PUSH ECX
00402b2c  8d94240c040000       LEA EDX,[ESP + 0x40c]
00402b33  6800040000           PUSH 0x400
00402b38  52                   PUSH EDX
00402b39  682cc44000           PUSH 0x40c42c
00402b3e  b9e8d54000           MOV ECX,0x40d5e8
00402b43  e838e6ffff           CALL 0x00401180
00402b48  a108c24000           MOV EAX,[0x0040c208]
00402b4d  6840c04000           PUSH 0x40c040
00402b52  50                   PUSH EAX
00402b53  8d4c240c             LEA ECX,[ESP + 0xc]
00402b57  6800040000           PUSH 0x400
00402b5c  51                   PUSH ECX
00402b5d  6820c44000           PUSH 0x40c420
00402b62  e95d010000           JMP 0x00402cc4
switchD_004029b4::caseD_1b:
00402b67  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402b6d  6840c04000           PUSH 0x40c040
00402b72  52                   PUSH EDX
00402b73  8d84240c040000       LEA EAX,[ESP + 0x40c]
00402b7a  6800040000           PUSH 0x400
00402b7f  50                   PUSH EAX
00402b80  6814c44000           PUSH 0x40c414
00402b85  b9e8d54000           MOV ECX,0x40d5e8
00402b8a  e8f1e5ffff           CALL 0x00401180
00402b8f  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402b95  6840c04000           PUSH 0x40c040
00402b9a  51                   PUSH ECX
00402b9b  8d54240c             LEA EDX,[ESP + 0xc]
00402b9f  6800040000           PUSH 0x400
00402ba4  52                   PUSH EDX
00402ba5  6808c44000           PUSH 0x40c408
00402baa  e915010000           JMP 0x00402cc4
switchD_004029b4::caseD_1f:
00402baf  a108c24000           MOV EAX,[0x0040c208]
00402bb4  6840c04000           PUSH 0x40c040
00402bb9  50                   PUSH EAX
00402bba  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402bc1  6800040000           PUSH 0x400
00402bc6  51                   PUSH ECX
00402bc7  6800c44000           PUSH 0x40c400
00402bcc  b9e8d54000           MOV ECX,0x40d5e8
00402bd1  e8aae5ffff           CALL 0x00401180
00402bd6  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402bdc  6840c04000           PUSH 0x40c040
00402be1  52                   PUSH EDX
00402be2  8d44240c             LEA EAX,[ESP + 0xc]
00402be6  6800040000           PUSH 0x400
00402beb  50                   PUSH EAX
00402bec  68f4c34000           PUSH 0x40c3f4
00402bf1  e9ce000000           JMP 0x00402cc4
switchD_004029b4::caseD_1c:
00402bf6  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402bfc  6840c04000           PUSH 0x40c040
00402c01  51                   PUSH ECX
00402c02  8d94240c040000       LEA EDX,[ESP + 0x40c]
00402c09  6800040000           PUSH 0x400
00402c0e  52                   PUSH EDX
00402c0f  68e8c34000           PUSH 0x40c3e8
00402c14  b9e8d54000           MOV ECX,0x40d5e8
00402c19  e862e5ffff           CALL 0x00401180
00402c1e  a108c24000           MOV EAX,[0x0040c208]
00402c23  6840c04000           PUSH 0x40c040
00402c28  50                   PUSH EAX
00402c29  8d4c240c             LEA ECX,[ESP + 0xc]
00402c2d  6800040000           PUSH 0x400
00402c32  51                   PUSH ECX
00402c33  68d8c34000           PUSH 0x40c3d8
00402c38  e987000000           JMP 0x00402cc4
switchD_004029b4::caseD_1d:
00402c3d  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402c43  6840c04000           PUSH 0x40c040
00402c48  52                   PUSH EDX
00402c49  8d84240c040000       LEA EAX,[ESP + 0x40c]
00402c50  6800040000           PUSH 0x400
00402c55  50                   PUSH EAX
00402c56  68d0c34000           PUSH 0x40c3d0
00402c5b  b9e8d54000           MOV ECX,0x40d5e8
00402c60  e81be5ffff           CALL 0x00401180
00402c65  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00402c6b  6840c04000           PUSH 0x40c040
00402c70  51                   PUSH ECX
00402c71  8d54240c             LEA EDX,[ESP + 0xc]
00402c75  6800040000           PUSH 0x400
00402c7a  52                   PUSH EDX
00402c7b  68c4c34000           PUSH 0x40c3c4
00402c80  eb42                 JMP 0x00402cc4
switchD_004029b4::caseD_1e:
00402c82  a108c24000           MOV EAX,[0x0040c208]
00402c87  6840c04000           PUSH 0x40c040
00402c8c  50                   PUSH EAX
00402c8d  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00402c94  6800040000           PUSH 0x400
00402c99  51                   PUSH ECX
00402c9a  68bcc34000           PUSH 0x40c3bc
00402c9f  b9e8d54000           MOV ECX,0x40d5e8
00402ca4  e8d7e4ffff           CALL 0x00401180
00402ca9  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402caf  6840c04000           PUSH 0x40c040
00402cb4  52                   PUSH EDX
00402cb5  8d44240c             LEA EAX,[ESP + 0xc]
00402cb9  6800040000           PUSH 0x400
00402cbe  50                   PUSH EAX
00402cbf  68b0c34000           PUSH 0x40c3b0
00402cc4  b9e8d54000           MOV ECX,0x40d5e8
00402cc9  e8b2e4ffff           CALL 0x00401180
00402cce  8d4c2404             LEA ECX,[ESP + 0x4]
00402cd2  6830200000           PUSH 0x2030
00402cd7  8d942408040000       LEA EDX,[ESP + 0x408]
00402cde  51                   PUSH ECX
00402cdf  52                   PUSH EDX
00402ce0  6a00                 PUSH 0x0
00402ce2  be01000000           MOV ESI,0x1
00402ce7  ff1518b14000         CALL dword ptr [0x0040b118]
switchD_004029b4::caseD_4:
00402ced  8bc6                 MOV EAX,ESI
00402cef  5e                   POP ESI
00402cf0  81c400080000         ADD ESP,0x800
00402cf6  c3                   RET
; undefined 1 bytes at 00402cf7
switchD_004029b4::switchdataD_00402cf8:
00402cf8  addr 004029bb
00402cfc  addr 00402a03
00402d00  addr 00402a4a
00402d04  addr 00402a91
00402d08  addr 00402b20
00402d0c  addr 00402b67
00402d10  addr 00402bf6
00402d14  addr 00402c3d
00402d18  addr 00402c82
00402d1c  addr 00402baf
00402d20  addr 00402ad9
00402d24  addr 00402ced
switchD_004029b4::switchdataD_00402d28:
00402d28  db 0h
00402d29  db 1h
00402d2a  db Bh
00402d2b  db 2h
00402d2c  db Bh
00402d2d  db Bh
00402d2e  db 3h
00402d2f  db Bh
00402d30  db Bh
00402d31  db Bh
00402d32  db Bh
00402d33  db Bh
00402d34  db Bh
00402d35  db Bh
00402d36  db Bh
00402d37  db Bh
00402d38  db Bh
00402d39  db Bh
00402d3a  db Bh
00402d3b  db Bh
00402d3c  db Bh
00402d3d  db Bh
00402d3e  db Bh
00402d3f  db Bh
00402d40  db 4h
00402d41  db 5h
00402d42  db 6h
00402d43  db 7h
00402d44  db 8h
00402d45  db 9h
00402d46  db Ah
; undefined 9 bytes at 00402d47

; ==== FUNCTION FUN_00402d50 entry=00402d50 sig=int __cdecl FUN_00402d50(int param_1)
00402d50  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00402d54  33c0                 XOR EAX,EAX
00402d56  d1f9                 SAR ECX,0x1
00402d58  85c9                 TEST ECX,ECX
00402d5a  7e07                 JLE 0x00402d63
00402d5c  d1f9                 SAR ECX,0x1
00402d5e  40                   INC EAX
00402d5f  85c9                 TEST ECX,ECX
00402d61  7ff9                 JG 0x00402d5c
00402d63  c3                   RET
; undefined 12 bytes at 00402d64

; ==== FUNCTION FUN_00402d70 entry=00402d70 sig=bool __stdcall FUN_00402d70(void)
00402d70  81ec1c080000         SUB ESP,0x81c
00402d76  a1dcc44000           MOV EAX,[0x0040c4dc]
00402d7b  8b0de0c44000         MOV ECX,dword ptr [0x0040c4e0]
00402d81  668b15e4c44000       MOV DX,word ptr [0x0040c4e4]
00402d88  89442400             MOV dword ptr [ESP],EAX
00402d8c  a0e6c44000           MOV AL,[0x0040c4e6]
00402d91  894c2404             MOV dword ptr [ESP + 0x4],ECX
00402d95  8b0dccc44000         MOV ECX,dword ptr [0x0040c4cc]
00402d9b  6689542408           MOV word ptr [ESP + 0x8],DX
00402da0  8b15d0c44000         MOV EDX,dword ptr [0x0040c4d0]
00402da6  8844240a             MOV byte ptr [ESP + 0xa],AL
00402daa  a1d4c44000           MOV EAX,[0x0040c4d4]
00402daf  894c240c             MOV dword ptr [ESP + 0xc],ECX
00402db3  668b0dd8c44000       MOV CX,word ptr [0x0040c4d8]
00402dba  89542410             MOV dword ptr [ESP + 0x10],EDX
00402dbe  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402dc4  89442414             MOV dword ptr [ESP + 0x14],EAX
00402dc8  6840c04000           PUSH 0x40c040
00402dcd  66894c241c           MOV word ptr [ESP + 0x1c],CX
00402dd2  52                   PUSH EDX
00402dd3  8d842424040000       LEA EAX,[ESP + 0x424]
00402dda  6800040000           PUSH 0x400
00402ddf  8d4c240c             LEA ECX,[ESP + 0xc]
00402de3  50                   PUSH EAX
00402de4  51                   PUSH ECX
00402de5  b9e8d54000           MOV ECX,0x40d5e8
00402dea  e891e3ffff           CALL 0x00401180
00402def  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00402df5  6840c04000           PUSH 0x40c040
00402dfa  52                   PUSH EDX
00402dfb  8d442424             LEA EAX,[ESP + 0x24]
00402dff  6800040000           PUSH 0x400
00402e04  8d4c2418             LEA ECX,[ESP + 0x18]
00402e08  50                   PUSH EAX
00402e09  51                   PUSH ECX
00402e0a  b9e8d54000           MOV ECX,0x40d5e8
00402e0f  e86ce3ffff           CALL 0x00401180
00402e14  8a84241c040000       MOV AL,byte ptr [ESP + 0x41c]
00402e1b  84c0                 TEST AL,AL
00402e1d  7433                 JZ 0x00402e52
00402e1f  8a44241c             MOV AL,byte ptr [ESP + 0x1c]
00402e23  84c0                 TEST AL,AL
00402e25  742b                 JZ 0x00402e52
00402e27  8d54241c             LEA EDX,[ESP + 0x1c]
00402e2b  6834200000           PUSH 0x2034
00402e30  8d842420040000       LEA EAX,[ESP + 0x420]
00402e37  52                   PUSH EDX
00402e38  50                   PUSH EAX
00402e39  6a00                 PUSH 0x0
00402e3b  ff1518b14000         CALL dword ptr [0x0040b118]
00402e41  33c9                 XOR ECX,ECX
00402e43  83f806               CMP EAX,0x6
00402e46  0f94c1               SETZ CL
00402e49  8bc1                 MOV EAX,ECX
00402e4b  81c41c080000         ADD ESP,0x81c
00402e51  c3                   RET
00402e52  b801000000           MOV EAX,0x1
00402e57  81c41c080000         ADD ESP,0x81c
00402e5d  c3                   RET
; undefined 2 bytes at 00402e5e

; ==== FUNCTION FUN_00402e60 entry=00402e60 sig=float10 __cdecl FUN_00402e60(uint3 * param_1)
00402e60  83ec1c               SUB ESP,0x1c
00402e63  53                   PUSH EBX
00402e64  56                   PUSH ESI
00402e65  6824c54000           PUSH 0x40c524
00402e6a  ff153cb04000         CALL dword ptr [0x0040b03c]
00402e70  8bf0                 MOV ESI,EAX
00402e72  33db                 XOR EBX,EBX
00402e74  3bf3                 CMP ESI,EBX
00402e76  7468                 JZ 0x00402ee0
00402e78  53                   PUSH EBX
00402e79  6810c54000           PUSH 0x40c510
00402e7e  e80defffff           CALL 0x00401d90
00402e83  83c408               ADD ESP,0x8
00402e86  68fcc44000           PUSH 0x40c4fc
00402e8b  56                   PUSH ESI
00402e8c  ff1540b04000         CALL dword ptr [0x0040b040]
00402e92  3bc3                 CMP EAX,EBX
00402e94  744a                 JZ 0x00402ee0
00402e96  8d4c241c             LEA ECX,[ESP + 0x1c]
00402e9a  8d54241c             LEA EDX,[ESP + 0x1c]
00402e9e  51                   PUSH ECX
00402e9f  52                   PUSH EDX
00402ea0  8b542430             MOV EDX,dword ptr [ESP + 0x30]
00402ea4  8d4c241c             LEA ECX,[ESP + 0x1c]
00402ea8  51                   PUSH ECX
00402ea9  52                   PUSH EDX
00402eaa  ffd0                 CALL EAX
00402eac  56                   PUSH ESI
00402ead  ff1544b04000         CALL dword ptr [0x0040b044]
00402eb3  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00402eb7  895c2420             MOV dword ptr [ESP + 0x20],EBX
00402ebb  c1e814               SHR EAX,0x14
00402ebe  8944241c             MOV dword ptr [ESP + 0x1c],EAX
00402ec2  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00402ec6  df6c241c             FILD qword ptr [ESP + 0x1c]
00402eca  3bc3                 CMP EAX,EBX
00402ecc  0f8485000000         JZ 0x00402f57
00402ed2  ddd8                 FSTP ST0
00402ed4  dd0568b14000         FLD double ptr [0x0040b168]
00402eda  5e                   POP ESI
00402edb  5b                   POP EBX
00402edc  83c41c               ADD ESP,0x1c
00402edf  c3                   RET
00402ee0  53                   PUSH EBX
00402ee1  68e8c44000           PUSH 0x40c4e8
00402ee6  e8a5eeffff           CALL 0x00401d90
00402eeb  8b4c2430             MOV ECX,dword ptr [ESP + 0x30]
00402eef  83c408               ADD ESP,0x8
00402ef2  885c240b             MOV byte ptr [ESP + 0xb],BL
00402ef6  668b11               MOV DX,word ptr [ECX]
00402ef9  6689542408           MOV word ptr [ESP + 0x8],DX
00402efe  8d542414             LEA EDX,[ESP + 0x14]
00402f02  8a4102               MOV AL,byte ptr [ECX + 0x2]
00402f05  8d4c241c             LEA ECX,[ESP + 0x1c]
00402f09  8844240a             MOV byte ptr [ESP + 0xa],AL
00402f0d  51                   PUSH ECX
00402f0e  8d442414             LEA EAX,[ESP + 0x14]
00402f12  52                   PUSH EDX
00402f13  8d4c2414             LEA ECX,[ESP + 0x14]
00402f17  50                   PUSH EAX
00402f18  8d542414             LEA EDX,[ESP + 0x14]
00402f1c  51                   PUSH ECX
00402f1d  52                   PUSH EDX
00402f1e  ff1550b04000         CALL dword ptr [0x0040b050]
00402f24  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
00402f28  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00402f2c  0faf442410           IMUL EAX,dword ptr [ESP + 0x10]
00402f31  8944241c             MOV dword ptr [ESP + 0x1c],EAX
00402f35  895c2420             MOV dword ptr [ESP + 0x20],EBX
00402f39  df6c241c             FILD qword ptr [ESP + 0x1c]
00402f3d  894c241c             MOV dword ptr [ESP + 0x1c],ECX
00402f41  895c2420             MOV dword ptr [ESP + 0x20],EBX
00402f45  dc0d60b14000         FMUL double ptr [0x0040b160]
00402f4b  df6c241c             FILD qword ptr [ESP + 0x1c]
00402f4f  dec9                 FMULP
00402f51  dc0d60b14000         FMUL double ptr [0x0040b160]
00402f57  5e                   POP ESI
00402f58  5b                   POP EBX
00402f59  83c41c               ADD ESP,0x1c
00402f5c  c3                   RET
; undefined 3 bytes at 00402f5d

; ==== FUNCTION FUN_00402f60 entry=00402f60 sig=bool __stdcall FUN_00402f60(void)
00402f60  b800140000           MOV EAX,0x1400
00402f65  e856180000           CALL 0x004047c0
00402f6a  53                   PUSH EBX
00402f6b  56                   PUSH ESI
00402f6c  8d442408             LEA EAX,[ESP + 0x8]
00402f70  6800040000           PUSH 0x400
00402f75  50                   PUSH EAX
00402f76  6a00                 PUSH 0x0
00402f78  ff152cb04000         CALL dword ptr [0x0040b02c]
00402f7e  8d8c2408080000       LEA ECX,[ESP + 0x808]
00402f85  6800040000           PUSH 0x400
00402f8a  8d54240c             LEA EDX,[ESP + 0xc]
00402f8e  51                   PUSH ECX
00402f8f  52                   PUSH EDX
00402f90  e8abefffff           CALL 0x00401f40
00402f95  8b0d00c24000         MOV ECX,dword ptr [0x0040c200]
00402f9b  83c40c               ADD ESP,0xc
00402f9e  8d842408080000       LEA EAX,[ESP + 0x808]
00402fa5  8d542408             LEA EDX,[ESP + 0x8]
00402fa9  50                   PUSH EAX
00402faa  51                   PUSH ECX
00402fab  6800040000           PUSH 0x400
00402fb0  52                   PUSH EDX
00402fb1  6898c54000           PUSH 0x40c598
00402fb6  b9e8d54000           MOV ECX,0x40d5e8
00402fbb  e8c0e1ffff           CALL 0x00401180
00402fc0  6685c0               TEST AX,AX
00402fc3  0f8e3f010000         JLE 0x00403108
00402fc9  8d442408             LEA EAX,[ESP + 0x8]
00402fcd  50                   PUSH EAX
00402fce  e8f7180000           CALL 0x004048ca
00402fd3  8bd8                 MOV EBX,EAX
00402fd5  83c404               ADD ESP,0x4
00402fd8  85db                 TEST EBX,EBX
00402fda  0f8428010000         JZ 0x00403108
00402fe0  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
00402fe6  8d8c2408080000       LEA ECX,[ESP + 0x808]
00402fed  51                   PUSH ECX
00402fee  52                   PUSH EDX
00402fef  8d442410             LEA EAX,[ESP + 0x10]
00402ff3  6800040000           PUSH 0x400
00402ff8  50                   PUSH EAX
00402ff9  688cc54000           PUSH 0x40c58c
00402ffe  b9e8d54000           MOV ECX,0x40d5e8
00403003  e878e1ffff           CALL 0x00401180
00403008  6685c0               TEST AX,AX
0040300b  7f3d                 JG 0x0040304a
0040300d  57                   PUSH EDI
0040300e  8d8c240c040000       LEA ECX,[ESP + 0x40c]
00403015  6800040000           PUSH 0x400
0040301a  51                   PUSH ECX
0040301b  ff1530b04000         CALL dword ptr [0x0040b030]
00403021  8dbc240c040000       LEA EDI,[ESP + 0x40c]
00403028  83c9ff               OR ECX,0xffffffff
0040302b  33c0                 XOR EAX,EAX
0040302d  8d54240c             LEA EDX,[ESP + 0xc]
00403031  f2ae                 SCASB.REPNE ES:EDI
00403033  f7d1                 NOT ECX
00403035  2bf9                 SUB EDI,ECX
00403037  8bc1                 MOV EAX,ECX
00403039  8bf7                 MOV ESI,EDI
0040303b  8bfa                 MOV EDI,EDX
0040303d  c1e902               SHR ECX,0x2
00403040  f3a5                 MOVSD.REP ES:EDI,ESI
00403042  8bc8                 MOV ECX,EAX
00403044  83e103               AND ECX,0x3
00403047  f3a4                 MOVSB.REP ES:EDI,ESI
00403049  5f                   POP EDI
0040304a  8d4c2408             LEA ECX,[ESP + 0x8]
0040304e  51                   PUSH ECX
0040304f  e80cfeffff           CALL 0x00402e60
00403054  e87f180000           CALL 0x004048d8
00403059  8bf0                 MOV ESI,EAX
0040305b  53                   PUSH EBX
0040305c  56                   PUSH ESI
0040305d  8d942414040000       LEA EDX,[ESP + 0x414]
00403064  685cc54000           PUSH 0x40c55c
00403069  52                   PUSH EDX
0040306a  ff151cb14000         CALL dword ptr [0x0040b11c]
00403070  8d84241c040000       LEA EAX,[ESP + 0x41c]
00403077  6844c34000           PUSH 0x40c344
0040307c  50                   PUSH EAX
0040307d  e80eedffff           CALL 0x00401d90
00403082  83c41c               ADD ESP,0x1c
00403085  85f6                 TEST ESI,ESI
00403087  7c7f                 JL 0x00403108
00403089  3bf3                 CMP ESI,EBX
0040308b  7d7b                 JGE 0x00403108
0040308d  8b0d08c24000         MOV ECX,dword ptr [0x0040c208]
00403093  6840c04000           PUSH 0x40c040
00403098  51                   PUSH ECX
00403099  8d942410100000       LEA EDX,[ESP + 0x1010]
004030a0  6800040000           PUSH 0x400
004030a5  52                   PUSH EDX
004030a6  6848c54000           PUSH 0x40c548
004030ab  b9e8d54000           MOV ECX,0x40d5e8
004030b0  e8cbe0ffff           CALL 0x00401180
004030b5  a108c24000           MOV EAX,[0x0040c208]
004030ba  6840c04000           PUSH 0x40c040
004030bf  50                   PUSH EAX
004030c0  8d8c24100c0000       LEA ECX,[ESP + 0xc10]
004030c7  6800040000           PUSH 0x400
004030cc  51                   PUSH ECX
004030cd  6834c54000           PUSH 0x40c534
004030d2  b9e8d54000           MOV ECX,0x40d5e8
004030d7  e8a4e0ffff           CALL 0x00401180
004030dc  8d9424080c0000       LEA EDX,[ESP + 0xc08]
004030e3  6831200000           PUSH 0x2031
004030e8  8d84240c100000       LEA EAX,[ESP + 0x100c]
004030ef  52                   PUSH EDX
004030f0  50                   PUSH EAX
004030f1  6a00                 PUSH 0x0
004030f3  ff1518b14000         CALL dword ptr [0x0040b118]
004030f9  48                   DEC EAX
004030fa  5e                   POP ESI
004030fb  f7d8                 NEG EAX
004030fd  1bc0                 SBB EAX,EAX
004030ff  5b                   POP EBX
00403100  40                   INC EAX
00403101  81c400140000         ADD ESP,0x1400
00403107  c3                   RET
00403108  5e                   POP ESI
00403109  b801000000           MOV EAX,0x1
0040310e  5b                   POP EBX
0040310f  81c400140000         ADD ESP,0x1400
00403115  c3                   RET
; undefined 10 bytes at 00403116

; ==== FUNCTION FUN_00403120 entry=00403120 sig=undefined __stdcall FUN_00403120(void)
00403120  81ec88000000         SUB ESP,0x88
00403126  8d442408             LEA EAX,[ESP + 0x8]
0040312a  6a40                 PUSH 0x40
0040312c  50                   PUSH EAX
0040312d  6814c34000           PUSH 0x40c314
00403132  b9e8d54000           MOV ECX,0x40d5e8
00403137  e8e4e7ffff           CALL 0x00401920
0040313c  8d4c2408             LEA ECX,[ESP + 0x8]
00403140  51                   PUSH ECX
00403141  e8b9170000           CALL 0x004048ff
00403146  dd5c2404             FSTP double ptr [ESP + 0x4]
0040314a  83c404               ADD ESP,0x4
0040314d  8d542448             LEA EDX,[ESP + 0x48]
00403151  b9e8d54000           MOV ECX,0x40d5e8
00403156  6a40                 PUSH 0x40
00403158  52                   PUSH EDX
00403159  6830c34000           PUSH 0x40c330
0040315e  e8bde7ffff           CALL 0x00401920
00403163  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403167  8b4c2400             MOV ECX,dword ptr [ESP]
0040316b  68acc54000           PUSH 0x40c5ac
00403170  50                   PUSH EAX
00403171  8d542450             LEA EDX,[ESP + 0x50]
00403175  51                   PUSH ECX
00403176  52                   PUSH EDX
00403177  e8e40d0000           CALL 0x00403f60
0040317c  81c498000000         ADD ESP,0x98
00403182  c3                   RET
; undefined 13 bytes at 00403183

; ==== FUNCTION FUN_00403190 entry=00403190 sig=undefined4 __stdcall FUN_00403190(HKEY param_1, char * param_2, DWORD param_3, char * param_4, undefined4 param_5, byte param_6)
00403190  b8241b0000           MOV EAX,0x1b24
00403195  e826160000           CALL 0x004047c0
0040319a  53                   PUSH EBX
0040319b  55                   PUSH EBP
0040319c  56                   PUSH ESI
0040319d  e81eeeffff           CALL 0x00401fc0
004031a2  8b8424381b0000       MOV EAX,dword ptr [ESP + 0x1b38]
004031a9  85c0                 TEST EAX,EAX
004031ab  741d                 JZ 0x004031ca
004031ad  6a00                 PUSH 0x0
004031af  6868c64000           PUSH 0x40c668
004031b4  e8d7ebffff           CALL 0x00401d90
004031b9  83c408               ADD ESP,0x8
004031bc  33c0                 XOR EAX,EAX
004031be  5e                   POP ESI
004031bf  5d                   POP EBP
004031c0  5b                   POP EBX
004031c1  81c4241b0000         ADD ESP,0x1b24
004031c7  c21000               RET 0x10
004031ca  e851f4ffff           CALL 0x00402620
004031cf  85c0                 TEST EAX,EAX
004031d1  0f84b6030000         JZ 0x0040358d
004031d7  8d8424300b0000       LEA EAX,[ESP + 0xb30]
004031de  8d8c2430070000       LEA ECX,[ESP + 0x730]
004031e5  8d9424300f0000       LEA EDX,[ESP + 0xf30]
004031ec  89442414             MOV dword ptr [ESP + 0x14],EAX
004031f0  894c240c             MOV dword ptr [ESP + 0xc],ECX
004031f4  8954241c             MOV dword ptr [ESP + 0x1c],EDX
004031f8  e8a3030000           CALL 0x004035a0
004031fd  85c0                 TEST EAX,EAX
004031ff  0f8437020000         JZ 0x0040343c
00403205  a100c24000           MOV EAX,[0x0040c200]
0040320a  57                   PUSH EDI
0040320b  6840c04000           PUSH 0x40c040
00403210  50                   PUSH EAX
00403211  8d8c243c0b0000       LEA ECX,[ESP + 0xb3c]
00403218  6800040000           PUSH 0x400
0040321d  51                   PUSH ECX
0040321e  685cc64000           PUSH 0x40c65c
00403223  b9e8d54000           MOV ECX,0x40d5e8
00403228  e853dfffff           CALL 0x00401180
0040322d  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
00403233  8be8                 MOV EBP,EAX
00403235  6840c04000           PUSH 0x40c040
0040323a  52                   PUSH EDX
0040323b  8d84243c070000       LEA EAX,[ESP + 0x73c]
00403242  6800040000           PUSH 0x400
00403247  50                   PUSH EAX
00403248  6850c64000           PUSH 0x40c650
0040324d  b9e8d54000           MOV ECX,0x40d5e8
00403252  e829dfffff           CALL 0x00401180
00403257  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
0040325d  6840c04000           PUSH 0x40c040
00403262  51                   PUSH ECX
00403263  8d942434010000       LEA EDX,[ESP + 0x134]
0040326a  6804010000           PUSH 0x104
0040326f  52                   PUSH EDX
00403270  6840c64000           PUSH 0x40c640
00403275  b9e8d54000           MOV ECX,0x40d5e8
0040327a  8bd8                 MOV EBX,EAX
0040327c  c684244803000000     MOV byte ptr [ESP + 0x348],0x0
00403284  c684244001000000     MOV byte ptr [ESP + 0x140],0x0
0040328c  c644243c00           MOV byte ptr [ESP + 0x3c],0x0
00403291  e8eadeffff           CALL 0x00401180
00403296  a104c24000           MOV EAX,[0x0040c204]
0040329b  6840c04000           PUSH 0x40c040
004032a0  50                   PUSH EAX
004032a1  8d4c2430             LEA ECX,[ESP + 0x30]
004032a5  6804010000           PUSH 0x104
004032aa  51                   PUSH ECX
004032ab  682cc64000           PUSH 0x40c62c
004032b0  b9e8d54000           MOV ECX,0x40d5e8
004032b5  e8c6deffff           CALL 0x00401180
004032ba  8a442428             MOV AL,byte ptr [ESP + 0x28]
004032be  84c0                 TEST AL,AL
004032c0  0f84bc000000         JZ 0x00403382
004032c6  8d542414             LEA EDX,[ESP + 0x14]
004032ca  8d84242c010000       LEA EAX,[ESP + 0x12c]
004032d1  52                   PUSH EDX
004032d2  6819000200           PUSH 0x20019
004032d7  6a00                 PUSH 0x0
004032d9  50                   PUSH EAX
004032da  6802000080           PUSH 0x80000002
004032df  ff150cb04000         CALL dword ptr [0x0040b00c]
004032e5  85c0                 TEST EAX,EAX
004032e7  0f8595000000         JNZ 0x00403382
004032ed  8d4c241c             LEA ECX,[ESP + 0x1c]
004032f1  8d942434170000       LEA EDX,[ESP + 0x1734]
004032f8  51                   PUSH ECX
004032f9  8d442428             LEA EAX,[ESP + 0x28]
004032fd  52                   PUSH EDX
004032fe  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00403302  50                   PUSH EAX
00403303  8d4c2434             LEA ECX,[ESP + 0x34]
00403307  6a00                 PUSH 0x0
00403309  51                   PUSH ECX
0040330a  52                   PUSH EDX
0040330b  c744243400040000     MOV dword ptr [ESP + 0x34],0x400
00403313  ff1500b04000         CALL dword ptr [0x0040b000]
00403319  85c0                 TEST EAX,EAX
0040331b  755a                 JNZ 0x00403377
0040331d  8dbc2434170000       LEA EDI,[ESP + 0x1734]
00403324  83c9ff               OR ECX,0xffffffff
00403327  f2ae                 SCASB.REPNE ES:EDI
00403329  f7d1                 NOT ECX
0040332b  2bf9                 SUB EDI,ECX
0040332d  8d942434030000       LEA EDX,[ESP + 0x334]
00403334  8bc1                 MOV EAX,ECX
00403336  8bf7                 MOV ESI,EDI
00403338  8bfa                 MOV EDI,EDX
0040333a  8d942434030000       LEA EDX,[ESP + 0x334]
00403341  c1e902               SHR ECX,0x2
00403344  f3a5                 MOVSD.REP ES:EDI,ESI
00403346  8bc8                 MOV ECX,EAX
00403348  33c0                 XOR EAX,EAX
0040334a  83e103               AND ECX,0x3
0040334d  f3a4                 MOVSB.REP ES:EDI,ESI
0040334f  bf28c64000           MOV EDI,0x40c628
00403354  83c9ff               OR ECX,0xffffffff
00403357  f2ae                 SCASB.REPNE ES:EDI
00403359  f7d1                 NOT ECX
0040335b  2bf9                 SUB EDI,ECX
0040335d  8bf7                 MOV ESI,EDI
0040335f  8bfa                 MOV EDI,EDX
00403361  8bd1                 MOV EDX,ECX
00403363  83c9ff               OR ECX,0xffffffff
00403366  f2ae                 SCASB.REPNE ES:EDI
00403368  8bca                 MOV ECX,EDX
0040336a  4f                   DEC EDI
0040336b  c1e902               SHR ECX,0x2
0040336e  f3a5                 MOVSD.REP ES:EDI,ESI
00403370  8bca                 MOV ECX,EDX
00403372  83e103               AND ECX,0x3
00403375  f3a4                 MOVSB.REP ES:EDI,ESI
00403377  8b442414             MOV EAX,dword ptr [ESP + 0x14]
0040337b  50                   PUSH EAX
0040337c  ff1508b04000         CALL dword ptr [0x0040b008]
00403382  8d8c2430020000       LEA ECX,[ESP + 0x230]
00403389  6804010000           PUSH 0x104
0040338e  51                   PUSH ECX
0040338f  686cc24000           PUSH 0x40c26c
00403394  b9e8d54000           MOV ECX,0x40d5e8
00403399  e882e5ffff           CALL 0x00401920
0040339e  8dbc2430020000       LEA EDI,[ESP + 0x230]
004033a5  83c9ff               OR ECX,0xffffffff
004033a8  33c0                 XOR EAX,EAX
004033aa  8d942434030000       LEA EDX,[ESP + 0x334]
004033b1  f2ae                 SCASB.REPNE ES:EDI
004033b3  f7d1                 NOT ECX
004033b5  2bf9                 SUB EDI,ECX
004033b7  6800040000           PUSH 0x400
004033bc  8bf7                 MOV ESI,EDI
004033be  8bfa                 MOV EDI,EDX
004033c0  8bd1                 MOV EDX,ECX
004033c2  83c9ff               OR ECX,0xffffffff
004033c5  f2ae                 SCASB.REPNE ES:EDI
004033c7  8bca                 MOV ECX,EDX
004033c9  4f                   DEC EDI
004033ca  c1e902               SHR ECX,0x2
004033cd  f3a5                 MOVSD.REP ES:EDI,ESI
004033cf  8bca                 MOV ECX,EDX
004033d1  8d842438130000       LEA EAX,[ESP + 0x1338]
004033d8  83e103               AND ECX,0x3
004033db  50                   PUSH EAX
004033dc  f3a4                 MOVSB.REP ES:EDI,ESI
004033de  6860c24000           PUSH 0x40c260
004033e3  b9e8d54000           MOV ECX,0x40d5e8
004033e8  e833e5ffff           CALL 0x00401920
004033ed  8b0d04c24000         MOV ECX,dword ptr [0x0040c204]
004033f3  6840c04000           PUSH 0x40c040
004033f8  51                   PUSH ECX
004033f9  8d94243c0f0000       LEA EDX,[ESP + 0xf3c]
00403400  6800040000           PUSH 0x400
00403405  52                   PUSH EDX
00403406  6818c64000           PUSH 0x40c618
0040340b  b9e8d54000           MOV ECX,0x40d5e8
00403410  e86bddffff           CALL 0x00401180
00403415  663d0100             CMP AX,0x1
00403419  c70510da400001000000 MOV dword ptr [0x0040da10],0x1
00403423  5f                   POP EDI
00403424  7c0f                 JL 0x00403435
00403426  8a8424300f0000       MOV AL,byte ptr [ESP + 0xf30]
0040342d  84c0                 TEST AL,AL
0040342f  0f85ad000000         JNZ 0x004034e2
00403435  33f6                 XOR ESI,ESI
00403437  e9aa000000           JMP 0x004034e6
0040343c  e82ff9ffff           CALL 0x00402d70
00403441  85c0                 TEST EAX,EAX
00403443  0f8444010000         JZ 0x0040358d
00403449  a100c24000           MOV EAX,[0x0040c200]
0040344e  6840c04000           PUSH 0x40c040
00403453  50                   PUSH EAX
00403454  8d8c24380b0000       LEA ECX,[ESP + 0xb38]
0040345b  6800040000           PUSH 0x400
00403460  51                   PUSH ECX
00403461  680cc64000           PUSH 0x40c60c
00403466  b9e8d54000           MOV ECX,0x40d5e8
0040346b  e810ddffff           CALL 0x00401180
00403470  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
00403476  8be8                 MOV EBP,EAX
00403478  6840c04000           PUSH 0x40c040
0040347d  52                   PUSH EDX
0040347e  8d842438070000       LEA EAX,[ESP + 0x738]
00403485  6800040000           PUSH 0x400
0040348a  50                   PUSH EAX
0040348b  6800c64000           PUSH 0x40c600
00403490  b9e8d54000           MOV ECX,0x40d5e8
00403495  e8e6dcffff           CALL 0x00401180
0040349a  8d8c2430030000       LEA ECX,[ESP + 0x330]
004034a1  6800040000           PUSH 0x400
004034a6  51                   PUSH ECX
004034a7  6858c24000           PUSH 0x40c258
004034ac  b9e8d54000           MOV ECX,0x40d5e8
004034b1  8bd8                 MOV EBX,EAX
004034b3  e868e4ffff           CALL 0x00401920
004034b8  8d942430130000       LEA EDX,[ESP + 0x1330]
004034bf  6800040000           PUSH 0x400
004034c4  52                   PUSH EDX
004034c5  684cc24000           PUSH 0x40c24c
004034ca  b9e8d54000           MOV ECX,0x40d5e8
004034cf  e84ce4ffff           CALL 0x00401920
004034d4  c70510da400000000000 MOV dword ptr [0x0040da10],0x0
004034de  33f6                 XOR ESI,ESI
004034e0  eb04                 JMP 0x004034e6
004034e2  8b74241c             MOV ESI,dword ptr [ESP + 0x1c]
004034e6  6683fd01             CMP BP,0x1
004034ea  7c0b                 JL 0x004034f7
004034ec  8a8424300b0000       MOV AL,byte ptr [ESP + 0xb30]
004034f3  84c0                 TEST AL,AL
004034f5  7508                 JNZ 0x004034ff
004034f7  c744241400000000     MOV dword ptr [ESP + 0x14],0x0
004034ff  6683fb01             CMP BX,0x1
00403503  7c0b                 JL 0x00403510
00403505  8a842430070000       MOV AL,byte ptr [ESP + 0x730]
0040350c  84c0                 TEST AL,AL
0040350e  7508                 JNZ 0x00403518
00403510  c744240c00000000     MOV dword ptr [ESP + 0xc],0x0
00403518  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
0040351c  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00403520  50                   PUSH EAX
00403521  51                   PUSH ECX
00403522  e829f3ffff           CALL 0x00402850
00403527  83c408               ADD ESP,0x8
0040352a  85c0                 TEST EAX,EAX
0040352c  751c                 JNZ 0x0040354a
0040352e  50                   PUSH EAX
0040352f  68e0c54000           PUSH 0x40c5e0
00403534  e857e8ffff           CALL 0x00401d90
00403539  83c408               ADD ESP,0x8
0040353c  33c0                 XOR EAX,EAX
0040353e  5e                   POP ESI
0040353f  5d                   POP EBP
00403540  5b                   POP EBX
00403541  81c4241b0000         ADD ESP,0x1b24
00403547  c21000               RET 0x10
0040354a  e8c1010000           CALL 0x00403710
0040354f  6685c0               TEST AX,AX
00403552  7d07                 JGE 0x0040355b
00403554  6a01                 PUSH 0x1
00403556  e858110000           CALL 0x004046b3
0040355b  e8c0fbffff           CALL 0x00403120
00403560  8d942430130000       LEA EDX,[ESP + 0x1330]
00403567  56                   PUSH ESI
00403568  8d842434030000       LEA EAX,[ESP + 0x334]
0040356f  52                   PUSH EDX
00403570  50                   PUSH EAX
00403571  e80af3ffff           CALL 0x00402880
00403576  e865060000           CALL 0x00403be0
0040357b  68c0c54000           PUSH 0x40c5c0
00403580  68b0c54000           PUSH 0x40c5b0
00403585  e806e8ffff           CALL 0x00401d90
0040358a  83c414               ADD ESP,0x14
0040358d  5e                   POP ESI
0040358e  5d                   POP EBP
0040358f  33c0                 XOR EAX,EAX
00403591  5b                   POP EBX
00403592  81c4241b0000         ADD ESP,0x1b24
00403598  c21000               RET 0x10
; undefined 5 bytes at 0040359b

; ==== FUNCTION FUN_004035a0 entry=004035a0 sig=undefined4 __stdcall FUN_004035a0(void)
004035a0  a100c24000           MOV EAX,[0x0040c200]
004035a5  81ec08020000         SUB ESP,0x208
004035ab  8d4c2408             LEA ECX,[ESP + 0x8]
004035af  6840c04000           PUSH 0x40c040
004035b4  50                   PUSH EAX
004035b5  6800010000           PUSH 0x100
004035ba  51                   PUSH ECX
004035bb  6828c74000           PUSH 0x40c728
004035c0  b9e8d54000           MOV ECX,0x40d5e8
004035c5  e8b6dbffff           CALL 0x00401180
004035ca  6685c0               TEST AX,AX
004035cd  7c58                 JL 0x00403627
004035cf  53                   PUSH EBX
004035d0  56                   PUSH ESI
004035d1  be24c74000           MOV ESI,0x40c724
004035d6  8d442410             LEA EAX,[ESP + 0x10]
004035da  8a10                 MOV DL,byte ptr [EAX]
004035dc  8a1e                 MOV BL,byte ptr [ESI]
004035de  8aca                 MOV CL,DL
004035e0  3ad3                 CMP DL,BL
004035e2  751e                 JNZ 0x00403602
004035e4  84c9                 TEST CL,CL
004035e6  7416                 JZ 0x004035fe
004035e8  8a5001               MOV DL,byte ptr [EAX + 0x1]
004035eb  8a5e01               MOV BL,byte ptr [ESI + 0x1]
004035ee  8aca                 MOV CL,DL
004035f0  3ad3                 CMP DL,BL
004035f2  750e                 JNZ 0x00403602
004035f4  83c002               ADD EAX,0x2
004035f7  83c602               ADD ESI,0x2
004035fa  84c9                 TEST CL,CL
004035fc  75dc                 JNZ 0x004035da
004035fe  33c0                 XOR EAX,EAX
00403600  eb05                 JMP 0x00403607
00403602  1bc0                 SBB EAX,EAX
00403604  83d8ff               SBB EAX,-0x1
00403607  5e                   POP ESI
00403608  5b                   POP EBX
00403609  85c0                 TEST EAX,EAX
0040360b  751a                 JNZ 0x00403627
0040360d  50                   PUSH EAX
0040360e  6800c74000           PUSH 0x40c700
00403613  e878e7ffff           CALL 0x00401d90
00403618  83c408               ADD ESP,0x8
0040361b  b801000000           MOV EAX,0x1
00403620  81c408020000         ADD ESP,0x208
00403626  c3                   RET
00403627  a104c24000           MOV EAX,[0x0040c204]
0040362c  6840c04000           PUSH 0x40c040
00403631  50                   PUSH EAX
00403632  8d8c2410010000       LEA ECX,[ESP + 0x110]
00403639  6800010000           PUSH 0x100
0040363e  51                   PUSH ECX
0040363f  6874c24000           PUSH 0x40c274
00403644  b9e8d54000           MOV ECX,0x40d5e8
00403649  e832dbffff           CALL 0x00401180
0040364e  6685c0               TEST AX,AX
00403651  7e2e                 JLE 0x00403681
00403653  8d942408010000       LEA EDX,[ESP + 0x108]
0040365a  6a04                 PUSH 0x4
0040365c  52                   PUSH EDX
0040365d  e89b760000           CALL 0x0040acfd
00403662  83c408               ADD ESP,0x8
00403665  85c0                 TEST EAX,EAX
00403667  7427                 JZ 0x00403690
00403669  6a00                 PUSH 0x0
0040366b  68e8c64000           PUSH 0x40c6e8
00403670  e81be7ffff           CALL 0x00401d90
00403675  83c408               ADD ESP,0x8
00403678  33c0                 XOR EAX,EAX
0040367a  81c408020000         ADD ESP,0x208
00403680  c3                   RET
00403681  6a00                 PUSH 0x0
00403683  68c4c64000           PUSH 0x40c6c4
00403688  e803e7ffff           CALL 0x00401d90
0040368d  83c408               ADD ESP,0x8
00403690  8d442408             LEA EAX,[ESP + 0x8]
00403694  6800010000           PUSH 0x100
00403699  50                   PUSH EAX
0040369a  6814c34000           PUSH 0x40c314
0040369f  b9e8d54000           MOV ECX,0x40d5e8
004036a4  e877e2ffff           CALL 0x00401920
004036a9  8d4c2408             LEA ECX,[ESP + 0x8]
004036ad  51                   PUSH ECX
004036ae  e84c120000           CALL 0x004048ff
004036b3  dd5c2404             FSTP double ptr [ESP + 0x4]
004036b7  83c404               ADD ESP,0x4
004036ba  8d542408             LEA EDX,[ESP + 0x8]
004036be  b9e8d54000           MOV ECX,0x40d5e8
004036c3  6800010000           PUSH 0x100
004036c8  52                   PUSH EDX
004036c9  6890c24000           PUSH 0x40c290
004036ce  e84de2ffff           CALL 0x00401920
004036d3  8d442408             LEA EAX,[ESP + 0x8]
004036d7  50                   PUSH EAX
004036d8  e822120000           CALL 0x004048ff
004036dd  dc5c2404             FCOMP double ptr [ESP + 0x4]
004036e1  83c404               ADD ESP,0x4
004036e4  dfe0                 FNSTSW AX
004036e6  f6c401               TEST AH,0x1
004036e9  0f842cffffff         JZ 0x0040361b
004036ef  6a00                 PUSH 0x0
004036f1  689cc64000           PUSH 0x40c69c
004036f6  e895e6ffff           CALL 0x00401d90
004036fb  83c408               ADD ESP,0x8
004036fe  33c0                 XOR EAX,EAX
00403700  81c408020000         ADD ESP,0x208
00403706  c3                   RET
; undefined 9 bytes at 00403707

; ==== FUNCTION FUN_00403710 entry=00403710 sig=undefined4 __stdcall FUN_00403710(void)
00403710  81ec10060000         SUB ESP,0x610
00403716  53                   PUSH EBX
00403717  55                   PUSH EBP
00403718  56                   PUSH ESI
00403719  57                   PUSH EDI
0040371a  e841f8ffff           CALL 0x00402f60
0040371f  85c0                 TEST EAX,EAX
00403721  751d                 JNZ 0x00403740
00403723  50                   PUSH EAX
00403724  6828c94000           PUSH 0x40c928
00403729  e862e6ffff           CALL 0x00401d90
0040372e  83c408               ADD ESP,0x8
00403731  660dffff             OR AX,0xffff
00403735  5f                   POP EDI
00403736  5e                   POP ESI
00403737  5d                   POP EBP
00403738  5b                   POP EBX
00403739  81c410060000         ADD ESP,0x610
0040373f  c3                   RET
00403740  a110da4000           MOV EAX,[0x0040da10]
00403745  85c0                 TEST EAX,EAX
00403747  751e                 JNZ 0x00403767
00403749  6a00                 PUSH 0x0
0040374b  6808c94000           PUSH 0x40c908
00403750  e83be6ffff           CALL 0x00401d90
00403755  83c408               ADD ESP,0x8
00403758  66b80100             MOV AX,0x1
0040375c  5f                   POP EDI
0040375d  5e                   POP ESI
0040375e  5d                   POP EBP
0040375f  5b                   POP EBX
00403760  81c410060000         ADD ESP,0x610
00403766  c3                   RET
00403767  a100c24000           MOV EAX,[0x0040c200]
0040376c  6840c04000           PUSH 0x40c040
00403771  50                   PUSH EAX
00403772  8d4c2428             LEA ECX,[ESP + 0x28]
00403776  6800010000           PUSH 0x100
0040377b  51                   PUSH ECX
0040377c  68fcc84000           PUSH 0x40c8fc
00403781  b9e8d54000           MOV ECX,0x40d5e8
00403786  c70510da400000000000 MOV dword ptr [0x0040da10],0x0
00403790  e8ebd9ffff           CALL 0x00401180
00403795  663d0100             CMP AX,0x1
00403799  7d1e                 JGE 0x004037b9
0040379b  6a00                 PUSH 0x0
0040379d  68e8c84000           PUSH 0x40c8e8
004037a2  e8e9e5ffff           CALL 0x00401d90
004037a7  83c408               ADD ESP,0x8
004037aa  66b80100             MOV AX,0x1
004037ae  5f                   POP EDI
004037af  5e                   POP ESI
004037b0  5d                   POP EBP
004037b1  5b                   POP EBX
004037b2  81c410060000         ADD ESP,0x610
004037b8  c3                   RET
004037b9  8b15dcc84000         MOV EDX,dword ptr [0x0040c8dc]
004037bf  a1e0c84000           MOV EAX,[0x0040c8e0]
004037c4  8a0de4c84000         MOV CL,byte ptr [0x0040c8e4]
004037ca  89542414             MOV dword ptr [ESP + 0x14],EDX
004037ce  89442418             MOV dword ptr [ESP + 0x18],EAX
004037d2  8d542414             LEA EDX,[ESP + 0x14]
004037d6  8d442420             LEA EAX,[ESP + 0x20]
004037da  52                   PUSH EDX
004037db  50                   PUSH EAX
004037dc  884c2424             MOV byte ptr [ESP + 0x24],CL
004037e0  e8570d0000           CALL 0x0040453c
004037e5  50                   PUSH EAX
004037e6  e8df100000           CALL 0x004048ca
004037eb  8d4c2420             LEA ECX,[ESP + 0x20]
004037ef  8be8                 MOV EBP,EAX
004037f1  51                   PUSH ECX
004037f2  6a00                 PUSH 0x0
004037f4  e8430d0000           CALL 0x0040453c
004037f9  50                   PUSH EAX
004037fa  e8cb100000           CALL 0x004048ca
004037ff  8d54242c             LEA EDX,[ESP + 0x2c]
00403803  8bd8                 MOV EBX,EAX
00403805  52                   PUSH EDX
00403806  6a00                 PUSH 0x0
00403808  e82f0d0000           CALL 0x0040453c
0040380d  50                   PUSH EAX
0040380e  e82c100000           CALL 0x0040483f
00403813  50                   PUSH EAX
00403814  e837f5ffff           CALL 0x00402d50
00403819  89442438             MOV dword ptr [ESP + 0x38],EAX
0040381d  0bc3                 OR EAX,EBX
0040381f  83c428               ADD ESP,0x28
00403822  0bc5                 OR EAX,EBP
00403824  6685c0               TEST AX,AX
00403827  6a00                 PUSH 0x0
00403829  751c                 JNZ 0x00403847
0040382b  68b8c84000           PUSH 0x40c8b8
00403830  e85be5ffff           CALL 0x00401d90
00403835  83c408               ADD ESP,0x8
00403838  66b80100             MOV AX,0x1
0040383c  5f                   POP EDI
0040383d  5e                   POP ESI
0040383e  5d                   POP EBP
0040383f  5b                   POP EBX
00403840  81c410060000         ADD ESP,0x610
00403846  c3                   RET
00403847  68b0c84000           PUSH 0x40c8b0
0040384c  e83fe5ffff           CALL 0x00401d90
00403851  83c408               ADD ESP,0x8
00403854  8b3d34b04000         MOV EDI,dword ptr [0x0040b034]
0040385a  8d442420             LEA EAX,[ESP + 0x20]
0040385e  6858c34000           PUSH 0x40c358
00403863  6800010000           PUSH 0x100
00403868  50                   PUSH EAX
00403869  6854c34000           PUSH 0x40c354
0040386e  68a4c84000           PUSH 0x40c8a4
00403873  689cc84000           PUSH 0x40c89c
00403878  ffd7                 CALL EDI
0040387a  be24c74000           MOV ESI,0x40c724
0040387f  8d442420             LEA EAX,[ESP + 0x20]
00403883  8a10                 MOV DL,byte ptr [EAX]
00403885  8aca                 MOV CL,DL
00403887  3a16                 CMP DL,byte ptr [ESI]
00403889  751c                 JNZ 0x004038a7
0040388b  84c9                 TEST CL,CL
0040388d  7414                 JZ 0x004038a3
0040388f  8a5001               MOV DL,byte ptr [EAX + 0x1]
00403892  8aca                 MOV CL,DL
00403894  3a5601               CMP DL,byte ptr [ESI + 0x1]
00403897  750e                 JNZ 0x004038a7
00403899  83c002               ADD EAX,0x2
0040389c  83c602               ADD ESI,0x2
0040389f  84c9                 TEST CL,CL
004038a1  75e0                 JNZ 0x00403883
004038a3  33c0                 XOR EAX,EAX
004038a5  eb05                 JMP 0x004038ac
004038a7  1bc0                 SBB EAX,EAX
004038a9  83d8ff               SBB EAX,-0x1
004038ac  85c0                 TEST EAX,EAX
004038ae  751d                 JNZ 0x004038cd
004038b0  50                   PUSH EAX
004038b1  6888c84000           PUSH 0x40c888
004038b6  e8d5e4ffff           CALL 0x00401d90
004038bb  83c408               ADD ESP,0x8
004038be  66b80100             MOV AX,0x1
004038c2  5f                   POP EDI
004038c3  5e                   POP ESI
004038c4  5d                   POP EBP
004038c5  5b                   POP EBX
004038c6  81c410060000         ADD ESP,0x610
004038cc  c3                   RET
004038cd  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004038d1  8bcb                 MOV ECX,EBX
004038d3  25ffff0000           AND EAX,0xffff
004038d8  8bd5                 MOV EDX,EBP
004038da  81e1ffff0000         AND ECX,0xffff
004038e0  50                   PUSH EAX
004038e1  81e2ffff0000         AND EDX,0xffff
004038e7  51                   PUSH ECX
004038e8  52                   PUSH EDX
004038e9  8d44242c             LEA EAX,[ESP + 0x2c]
004038ed  687cc84000           PUSH 0x40c87c
004038f2  50                   PUSH EAX
004038f3  ff151cb14000         CALL dword ptr [0x0040b11c]
004038f9  83c414               ADD ESP,0x14
004038fc  8d4c2420             LEA ECX,[ESP + 0x20]
00403900  8d542420             LEA EDX,[ESP + 0x20]
00403904  6858c34000           PUSH 0x40c358
00403909  6800010000           PUSH 0x100
0040390e  6824c74000           PUSH 0x40c724
00403913  51                   PUSH ECX
00403914  52                   PUSH EDX
00403915  689cc84000           PUSH 0x40c89c
0040391a  ffd7                 CALL EDI
0040391c  be54c34000           MOV ESI,0x40c354
00403921  8d442420             LEA EAX,[ESP + 0x20]
00403925  8a10                 MOV DL,byte ptr [EAX]
00403927  8aca                 MOV CL,DL
00403929  3a16                 CMP DL,byte ptr [ESI]
0040392b  751c                 JNZ 0x00403949
0040392d  84c9                 TEST CL,CL
0040392f  7414                 JZ 0x00403945
00403931  8a5001               MOV DL,byte ptr [EAX + 0x1]
00403934  8aca                 MOV CL,DL
00403936  3a5601               CMP DL,byte ptr [ESI + 0x1]
00403939  750e                 JNZ 0x00403949
0040393b  83c002               ADD EAX,0x2
0040393e  83c602               ADD ESI,0x2
00403941  84c9                 TEST CL,CL
00403943  75e0                 JNZ 0x00403925
00403945  33c0                 XOR EAX,EAX
00403947  eb05                 JMP 0x0040394e
00403949  1bc0                 SBB EAX,EAX
0040394b  83d8ff               SBB EAX,-0x1
0040394e  85c0                 TEST EAX,EAX
00403950  751d                 JNZ 0x0040396f
00403952  50                   PUSH EAX
00403953  6858c84000           PUSH 0x40c858
00403958  e833e4ffff           CALL 0x00401d90
0040395d  83c408               ADD ESP,0x8
00403960  66b80100             MOV AX,0x1
00403964  5f                   POP EDI
00403965  5e                   POP ESI
00403966  5d                   POP EBP
00403967  5b                   POP EBX
00403968  81c410060000         ADD ESP,0x610
0040396e  c3                   RET
0040396f  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00403973  50                   PUSH EAX
00403974  53                   PUSH EBX
00403975  55                   PUSH EBP
00403976  6a00                 PUSH 0x0
00403978  e883e0ffff           CALL 0x00401a00
0040397d  83c410               ADD ESP,0x10
00403980  a310da4000           MOV [0x0040da10],EAX
00403985  85c0                 TEST EAX,EAX
00403987  bb01000000           MOV EBX,0x1
0040398c  0f853d020000         JNZ 0x00403bcf
00403992  50                   PUSH EAX
00403993  ff154cb14000         CALL dword ptr [0x0040b14c]
00403999  8b2d1cb04000         MOV EBP,dword ptr [0x0040b01c]
0040399f  8bf8                 MOV EDI,EAX
004039a1  6a0e                 PUSH 0xe
004039a3  57                   PUSH EDI
004039a4  ffd5                 CALL EBP
004039a6  6a0c                 PUSH 0xc
004039a8  57                   PUSH EDI
004039a9  8bf0                 MOV ESI,EAX
004039ab  ffd5                 CALL EBP
004039ad  0faff0               IMUL ESI,EAX
004039b0  57                   PUSH EDI
004039b1  6a00                 PUSH 0x0
004039b3  ff1550b14000         CALL dword ptr [0x0040b150]
004039b9  8b0d00c24000         MOV ECX,dword ptr [0x0040c200]
004039bf  6840c04000           PUSH 0x40c040
004039c4  51                   PUSH ECX
004039c5  8d942428010000       LEA EDX,[ESP + 0x128]
004039cc  6800010000           PUSH 0x100
004039d1  52                   PUSH EDX
004039d2  684cc84000           PUSH 0x40c84c
004039d7  b9e8d54000           MOV ECX,0x40d5e8
004039dc  e89fd7ffff           CALL 0x00401180
004039e1  8d842420010000       LEA EAX,[ESP + 0x120]
004039e8  50                   PUSH EAX
004039e9  e8510e0000           CALL 0x0040483f
004039ee  8be8                 MOV EBP,EAX
004039f0  55                   PUSH EBP
004039f1  e85af3ffff           CALL 0x00402d50
004039f6  8bf8                 MOV EDI,EAX
004039f8  8bd6                 MOV EDX,ESI
004039fa  0fbfcf               MOVSX ECX,DI
004039fd  81e2ffff0000         AND EDX,0xffff
00403a03  51                   PUSH ECX
00403a04  52                   PUSH EDX
00403a05  8d842430010000       LEA EAX,[ESP + 0x130]
00403a0c  6824c84000           PUSH 0x40c824
00403a11  50                   PUSH EAX
00403a12  ff151cb14000         CALL dword ptr [0x0040b11c]
00403a18  8d8c2438010000       LEA ECX,[ESP + 0x138]
00403a1f  6814c84000           PUSH 0x40c814
00403a24  51                   PUSH ECX
00403a25  e866e3ffff           CALL 0x00401d90
00403a2a  83c420               ADD ESP,0x20
00403a2d  6683ff08             CMP DI,0x8
00403a31  8ac3                 MOV AL,BL
00403a33  750e                 JNZ 0x00403a43
00403a35  663bf7               CMP SI,DI
00403a38  7422                 JZ 0x00403a5c
00403a3a  6a00                 PUSH 0x0
00403a3c  68e8c74000           PUSH 0x40c7e8
00403a41  eb0f                 JMP 0x00403a52
00403a43  7e17                 JLE 0x00403a5c
00403a45  6683fe08             CMP SI,0x8
00403a49  7711                 JA 0x00403a5c
00403a4b  6a00                 PUSH 0x0
00403a4d  68bcc74000           PUSH 0x40c7bc
00403a52  e839e3ffff           CALL 0x00401d90
00403a57  83c408               ADD ESP,0x8
00403a5a  32c0                 XOR AL,AL
00403a5c  83fd01               CMP EBP,0x1
00403a5f  0f8e6a010000         JLE 0x00403bcf
00403a65  84c0                 TEST AL,AL
00403a67  0f8562010000         JNZ 0x00403bcf
00403a6d  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00403a73  6840c04000           PUSH 0x40c040
00403a78  52                   PUSH EDX
00403a79  8d842428010000       LEA EAX,[ESP + 0x128]
00403a80  6800010000           PUSH 0x100
00403a85  50                   PUSH EAX
00403a86  68a4c84000           PUSH 0x40c8a4
00403a8b  b9e8d54000           MOV ECX,0x40d5e8
00403a90  e8ebd6ffff           CALL 0x00401180
00403a95  663d0100             CMP AX,0x1
00403a99  7d16                 JGE 0x00403ab1
00403a9b  8d8c2420010000       LEA ECX,[ESP + 0x120]
00403aa2  6890c74000           PUSH 0x40c790
00403aa7  51                   PUSH ECX
00403aa8  ff151cb14000         CALL dword ptr [0x0040b11c]
00403aae  83c408               ADD ESP,0x8
00403ab1  8b1508c24000         MOV EDX,dword ptr [0x0040c208]
00403ab7  6840c04000           PUSH 0x40c040
00403abc  52                   PUSH EDX
00403abd  8d842428030000       LEA EAX,[ESP + 0x328]
00403ac4  6800010000           PUSH 0x100
00403ac9  50                   PUSH EAX
00403aca  6884c74000           PUSH 0x40c784
00403acf  b9e8d54000           MOV ECX,0x40d5e8
00403ad4  e8a7d6ffff           CALL 0x00401180
00403ad9  663d0100             CMP AX,0x1
00403add  7d16                 JGE 0x00403af5
00403adf  8d8c2420030000       LEA ECX,[ESP + 0x320]
00403ae6  6870c74000           PUSH 0x40c770
00403aeb  51                   PUSH ECX
00403aec  ff151cb14000         CALL dword ptr [0x0040b11c]
00403af2  83c408               ADD ESP,0x8
00403af5  8b1500c24000         MOV EDX,dword ptr [0x0040c200]
00403afb  6840c04000           PUSH 0x40c040
00403b00  52                   PUSH EDX
00403b01  8d842428020000       LEA EAX,[ESP + 0x228]
00403b08  6800010000           PUSH 0x100
00403b0d  50                   PUSH EAX
00403b0e  6860c74000           PUSH 0x40c760
00403b13  b9e8d54000           MOV ECX,0x40d5e8
00403b18  c684243402000000     MOV byte ptr [ESP + 0x234],0x0
00403b20  e85bd6ffff           CALL 0x00401180
00403b25  8b0d00c24000         MOV ECX,dword ptr [0x0040c200]
00403b2b  6840c04000           PUSH 0x40c040
00403b30  51                   PUSH ECX
00403b31  8d942428050000       LEA EDX,[ESP + 0x528]
00403b38  6800010000           PUSH 0x100
00403b3d  52                   PUSH EDX
00403b3e  684cc74000           PUSH 0x40c74c
00403b43  b9e8d54000           MOV ECX,0x40d5e8
00403b48  e833d6ffff           CALL 0x00401180
00403b4d  a100c24000           MOV EAX,[0x0040c200]
00403b52  6840c04000           PUSH 0x40c040
00403b57  50                   PUSH EAX
00403b58  8d8c2428040000       LEA ECX,[ESP + 0x428]
00403b5f  6800010000           PUSH 0x100
00403b64  51                   PUSH ECX
00403b65  6834c74000           PUSH 0x40c734
00403b6a  b9e8d54000           MOV ECX,0x40d5e8
00403b6f  e80cd6ffff           CALL 0x00401180
00403b74  8d942420030000       LEA EDX,[ESP + 0x320]
00403b7b  6a30                 PUSH 0x30
00403b7d  8d842424010000       LEA EAX,[ESP + 0x124]
00403b84  52                   PUSH EDX
00403b85  50                   PUSH EAX
00403b86  6a00                 PUSH 0x0
00403b88  ff1518b14000         CALL dword ptr [0x0040b118]
00403b8e  8a842420020000       MOV AL,byte ptr [ESP + 0x220]
00403b95  84c0                 TEST AL,AL
00403b97  7431                 JZ 0x00403bca
00403b99  8d8c2420040000       LEA ECX,[ESP + 0x420]
00403ba0  8d942420050000       LEA EDX,[ESP + 0x520]
00403ba7  51                   PUSH ECX
00403ba8  8d842424020000       LEA EAX,[ESP + 0x224]
00403baf  52                   PUSH EDX
00403bb0  50                   PUSH EAX
00403bb1  e8caecffff           CALL 0x00402880
00403bb6  83c40c               ADD ESP,0xc
00403bb9  83cbff               OR EBX,0xffffffff
00403bbc  668bc3               MOV AX,BX
00403bbf  5f                   POP EDI
00403bc0  5e                   POP ESI
00403bc1  5d                   POP EBP
00403bc2  5b                   POP EBX
00403bc3  81c410060000         ADD ESP,0x610
00403bc9  c3                   RET
00403bca  bb01000000           MOV EBX,0x1
00403bcf  5f                   POP EDI
00403bd0  5e                   POP ESI
00403bd1  668bc3               MOV AX,BX
00403bd4  5d                   POP EBP
00403bd5  5b                   POP EBX
00403bd6  81c410060000         ADD ESP,0x610
00403bdc  c3                   RET
; undefined 3 bytes at 00403bdd

; ==== FUNCTION FUN_00403be0 entry=00403be0 sig=undefined __stdcall FUN_00403be0(void)
00403be0  51                   PUSH ECX
00403be1  a110da4000           MOV EAX,[0x0040da10]
00403be6  85c0                 TEST EAX,EAX
00403be8  745f                 JZ 0x00403c49
00403bea  53                   PUSH EBX
00403beb  8b1d28b04000         MOV EBX,dword ptr [0x0040b028]
00403bf1  56                   PUSH ESI
00403bf2  57                   PUSH EDI
00403bf3  8b3d38b04000         MOV EDI,dword ptr [0x0040b038]
00403bf9  c744240c03010000     MOV dword ptr [ESP + 0xc],0x103
00403c01  33f6                 XOR ESI,ESI
00403c03  833d04da400020       CMP dword ptr [0x0040da04],0x20
00403c0a  7235                 JC 0x00403c41
00403c0c  68fa000000           PUSH 0xfa
00403c11  ffd7                 CALL EDI
00403c13  8b0d08da4000         MOV ECX,dword ptr [0x0040da08]
00403c19  8d44240c             LEA EAX,[ESP + 0xc]
00403c1d  50                   PUSH EAX
00403c1e  51                   PUSH ECX
00403c1f  ffd3                 CALL EBX
00403c21  85c0                 TEST EAX,EAX
00403c23  7510                 JNZ 0x00403c35
00403c25  68e8030000           PUSH 0x3e8
00403c2a  46                   INC ESI
00403c2b  ffd7                 CALL EDI
00403c2d  6683fe78             CMP SI,0x78
00403c31  770e                 JA 0x00403c41
00403c33  eb02                 JMP 0x00403c37
00403c35  33f6                 XOR ESI,ESI
00403c37  817c240c03010000     CMP dword ptr [ESP + 0xc],0x103
00403c3f  74c2                 JZ 0x00403c03
00403c41  e8aadfffff           CALL 0x00401bf0
00403c46  5f                   POP EDI
00403c47  5e                   POP ESI
00403c48  5b                   POP EBX
00403c49  59                   POP ECX
00403c4a  c3                   RET
; undefined 5 bytes at 00403c4b

; ==== FUNCTION FUN_00403c50 entry=00403c50 sig=undefined4 * __thiscall FUN_00403c50(void * this, char * param_1, char * param_2)
00403c50  53                   PUSH EBX
00403c51  56                   PUSH ESI
00403c52  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
00403c56  8bd9                 MOV EBX,ECX
00403c58  85f6                 TEST ESI,ESI
00403c5a  57                   PUSH EDI
00403c5b  c7430800000000       MOV dword ptr [EBX + 0x8],0x0
00403c62  c7430400000000       MOV dword ptr [EBX + 0x4],0x0
00403c69  c70300000000         MOV dword ptr [EBX],0x0
00403c6f  7437                 JZ 0x00403ca8
00403c71  8bfe                 MOV EDI,ESI
00403c73  83c9ff               OR ECX,0xffffffff
00403c76  33c0                 XOR EAX,EAX
00403c78  f2ae                 SCASB.REPNE ES:EDI
00403c7a  f7d1                 NOT ECX
00403c7c  51                   PUSH ECX
00403c7d  e8d0070000           CALL 0x00404452
00403c82  8bd0                 MOV EDX,EAX
00403c84  8bfe                 MOV EDI,ESI
00403c86  83c9ff               OR ECX,0xffffffff
00403c89  33c0                 XOR EAX,EAX
00403c8b  83c404               ADD ESP,0x4
00403c8e  8913                 MOV dword ptr [EBX],EDX
00403c90  f2ae                 SCASB.REPNE ES:EDI
00403c92  f7d1                 NOT ECX
00403c94  2bf9                 SUB EDI,ECX
00403c96  8bc1                 MOV EAX,ECX
00403c98  8bf7                 MOV ESI,EDI
00403c9a  8bfa                 MOV EDI,EDX
00403c9c  c1e902               SHR ECX,0x2
00403c9f  f3a5                 MOVSD.REP ES:EDI,ESI
00403ca1  8bc8                 MOV ECX,EAX
00403ca3  83e103               AND ECX,0x3
00403ca6  f3a4                 MOVSB.REP ES:EDI,ESI
00403ca8  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00403cac  85f6                 TEST ESI,ESI
00403cae  7438                 JZ 0x00403ce8
00403cb0  8bfe                 MOV EDI,ESI
00403cb2  83c9ff               OR ECX,0xffffffff
00403cb5  33c0                 XOR EAX,EAX
00403cb7  f2ae                 SCASB.REPNE ES:EDI
00403cb9  f7d1                 NOT ECX
00403cbb  51                   PUSH ECX
00403cbc  e891070000           CALL 0x00404452
00403cc1  8bd0                 MOV EDX,EAX
00403cc3  8bfe                 MOV EDI,ESI
00403cc5  83c9ff               OR ECX,0xffffffff
00403cc8  33c0                 XOR EAX,EAX
00403cca  83c404               ADD ESP,0x4
00403ccd  895304               MOV dword ptr [EBX + 0x4],EDX
00403cd0  f2ae                 SCASB.REPNE ES:EDI
00403cd2  f7d1                 NOT ECX
00403cd4  2bf9                 SUB EDI,ECX
00403cd6  8bc1                 MOV EAX,ECX
00403cd8  8bf7                 MOV ESI,EDI
00403cda  8bfa                 MOV EDI,EDX
00403cdc  c1e902               SHR ECX,0x2
00403cdf  f3a5                 MOVSD.REP ES:EDI,ESI
00403ce1  8bc8                 MOV ECX,EAX
00403ce3  83e103               AND ECX,0x3
00403ce6  f3a4                 MOVSB.REP ES:EDI,ESI
00403ce8  5f                   POP EDI
00403ce9  8bc3                 MOV EAX,EBX
00403ceb  5e                   POP ESI
00403cec  5b                   POP EBX
00403ced  c20800               RET 0x8

; ==== FUNCTION FUN_00403cf0 entry=00403cf0 sig=undefined __fastcall FUN_00403cf0(undefined4 * param_1)
00403cf0  56                   PUSH ESI
00403cf1  8bf1                 MOV ESI,ECX
00403cf3  8b06                 MOV EAX,dword ptr [ESI]
00403cf5  85c0                 TEST EAX,EAX
00403cf7  7409                 JZ 0x00403d02
00403cf9  50                   PUSH EAX
00403cfa  e861070000           CALL 0x00404460
00403cff  83c404               ADD ESP,0x4
00403d02  8b7604               MOV ESI,dword ptr [ESI + 0x4]
00403d05  85f6                 TEST ESI,ESI
00403d07  7409                 JZ 0x00403d12
00403d09  56                   PUSH ESI
00403d0a  e851070000           CALL 0x00404460
00403d0f  83c404               ADD ESP,0x4
00403d12  5e                   POP ESI
00403d13  c3                   RET
; undefined 12 bytes at 00403d14

; ==== FUNCTION FUN_00403d20 entry=00403d20 sig=undefined __thiscall FUN_00403d20(void * this, undefined4 param_1)
00403d20  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403d24  894108               MOV dword ptr [ECX + 0x8],EAX
00403d27  c20400               RET 0x4
; undefined 6 bytes at 00403d2a

; ==== FUNCTION FUN_00403d30 entry=00403d30 sig=undefined4 __fastcall FUN_00403d30(int param_1)
00403d30  8b4108               MOV EAX,dword ptr [ECX + 0x8]
00403d33  c3                   RET
; undefined 12 bytes at 00403d34

; ==== FUNCTION FUN_00403d40 entry=00403d40 sig=undefined4 __thiscall FUN_00403d40(void * this, uint param_1, char * param_2, ushort param_3)
00403d40  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403d44  53                   PUSH EBX
00403d45  25ffff0000           AND EAX,0xffff
00403d4a  56                   PUSH ESI
00403d4b  48                   DEC EAX
00403d4c  57                   PUSH EDI
00403d4d  7412                 JZ 0x00403d61
00403d4f  48                   DEC EAX
00403d50  740a                 JZ 0x00403d5c
00403d52  5f                   POP EDI
00403d53  5e                   POP ESI
00403d54  66b8fbff             MOV AX,0xfffb
00403d58  5b                   POP EBX
00403d59  c20c00               RET 0xc
00403d5c  8b5104               MOV EDX,dword ptr [ECX + 0x4]
00403d5f  eb02                 JMP 0x00403d63
00403d61  8b11                 MOV EDX,dword ptr [ECX]
00403d63  85d2                 TEST EDX,EDX
00403d65  752e                 JNZ 0x00403d95
00403d67  bfa0d54000           MOV EDI,0x40d5a0
00403d6c  83c9ff               OR ECX,0xffffffff
00403d6f  33c0                 XOR EAX,EAX
00403d71  f2ae                 SCASB.REPNE ES:EDI
00403d73  f7d1                 NOT ECX
00403d75  2bf9                 SUB EDI,ECX
00403d77  8bc1                 MOV EAX,ECX
00403d79  8bf7                 MOV ESI,EDI
00403d7b  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00403d7f  c1e902               SHR ECX,0x2
00403d82  f3a5                 MOVSD.REP ES:EDI,ESI
00403d84  8bc8                 MOV ECX,EAX
00403d86  66b8f9ff             MOV AX,0xfff9
00403d8a  83e103               AND ECX,0x3
00403d8d  f3a4                 MOVSB.REP ES:EDI,ESI
00403d8f  5f                   POP EDI
00403d90  5e                   POP ESI
00403d91  5b                   POP EBX
00403d92  c20c00               RET 0xc
00403d95  8bfa                 MOV EDI,EDX
00403d97  83c9ff               OR ECX,0xffffffff
00403d9a  33c0                 XOR EAX,EAX
00403d9c  f2ae                 SCASB.REPNE ES:EDI
00403d9e  f7d1                 NOT ECX
00403da0  49                   DEC ECX
00403da1  8bd9                 MOV EBX,ECX
00403da3  66395c2418           CMP word ptr [ESP + 0x18],BX
00403da8  732c                 JNC 0x00403dd6
00403daa  bfa0d54000           MOV EDI,0x40d5a0
00403daf  83c9ff               OR ECX,0xffffffff
00403db2  f2ae                 SCASB.REPNE ES:EDI
00403db4  f7d1                 NOT ECX
00403db6  2bf9                 SUB EDI,ECX
00403db8  66b8faff             MOV AX,0xfffa
00403dbc  8bd1                 MOV EDX,ECX
00403dbe  8bf7                 MOV ESI,EDI
00403dc0  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00403dc4  c1e902               SHR ECX,0x2
00403dc7  f3a5                 MOVSD.REP ES:EDI,ESI
00403dc9  8bca                 MOV ECX,EDX
00403dcb  83e103               AND ECX,0x3
00403dce  f3a4                 MOVSB.REP ES:EDI,ESI
00403dd0  5f                   POP EDI
00403dd1  5e                   POP ESI
00403dd2  5b                   POP EBX
00403dd3  c20c00               RET 0xc
00403dd6  8bfa                 MOV EDI,EDX
00403dd8  83c9ff               OR ECX,0xffffffff
00403ddb  33c0                 XOR EAX,EAX
00403ddd  f2ae                 SCASB.REPNE ES:EDI
00403ddf  f7d1                 NOT ECX
00403de1  2bf9                 SUB EDI,ECX
00403de3  8bc1                 MOV EAX,ECX
00403de5  8bf7                 MOV ESI,EDI
00403de7  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00403deb  c1e902               SHR ECX,0x2
00403dee  f3a5                 MOVSD.REP ES:EDI,ESI
00403df0  8bc8                 MOV ECX,EAX
00403df2  668bc3               MOV AX,BX
00403df5  83e103               AND ECX,0x3
00403df8  f3a4                 MOVSB.REP ES:EDI,ESI
00403dfa  5f                   POP EDI
00403dfb  5e                   POP ESI
00403dfc  5b                   POP EBX
00403dfd  c20c00               RET 0xc

; ==== FUNCTION FUN_00403e00 entry=00403e00 sig=undefined __fastcall FUN_00403e00(undefined2 * param_1)
00403e00  8bc1                 MOV EAX,ECX
00403e02  33c9                 XOR ECX,ECX
00403e04  668908               MOV word ptr [EAX],CX
00403e07  89480c               MOV dword ptr [EAX + 0xc],ECX
00403e0a  894808               MOV dword ptr [EAX + 0x8],ECX
00403e0d  894804               MOV dword ptr [EAX + 0x4],ECX
00403e10  c3                   RET
; undefined 15 bytes at 00403e11

; ==== FUNCTION FUN_00403e20 entry=00403e20 sig=undefined __fastcall FUN_00403e20(int param_1)
00403e20  56                   PUSH ESI
00403e21  8bf1                 MOV ESI,ECX
00403e23  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00403e26  85c0                 TEST EAX,EAX
00403e28  742e                 JZ 0x00403e58
00403e2a  57                   PUSH EDI
00403e2b  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
00403e2e  e8fdfeffff           CALL 0x00403d30
00403e33  8b7e04               MOV EDI,dword ptr [ESI + 0x4]
00403e36  894608               MOV dword ptr [ESI + 0x8],EAX
00403e39  85ff                 TEST EDI,EDI
00403e3b  7410                 JZ 0x00403e4d
00403e3d  8bcf                 MOV ECX,EDI
00403e3f  e8acfeffff           CALL 0x00403cf0
00403e44  57                   PUSH EDI
00403e45  e816060000           CALL 0x00404460
00403e4a  83c404               ADD ESP,0x4
00403e4d  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00403e50  85c0                 TEST EAX,EAX
00403e52  894604               MOV dword ptr [ESI + 0x4],EAX
00403e55  75d4                 JNZ 0x00403e2b
00403e57  5f                   POP EDI
00403e58  5e                   POP ESI
00403e59  c3                   RET
; undefined 6 bytes at 00403e5a

; ==== FUNCTION FUN_00403e60 entry=00403e60 sig=undefined __thiscall FUN_00403e60(void * this, char * param_1, char * param_2)
00403e60  6aff                 PUSH -0x1
00403e62  68dbad4000           PUSH 0x40addb
00403e67  64a100000000         MOV EAX,FS:[0x0]
00403e6d  50                   PUSH EAX
00403e6e  64892500000000       MOV dword ptr FS:[0x0],ESP
00403e75  51                   PUSH ECX
00403e76  56                   PUSH ESI
00403e77  57                   PUSH EDI
00403e78  8bf1                 MOV ESI,ECX
00403e7a  6a0c                 PUSH 0xc
00403e7c  e8d1050000           CALL 0x00404452
00403e81  83c404               ADD ESP,0x4
00403e84  89442408             MOV dword ptr [ESP + 0x8],EAX
00403e88  85c0                 TEST EAX,EAX
00403e8a  c744241400000000     MOV dword ptr [ESP + 0x14],0x0
00403e92  7415                 JZ 0x00403ea9
00403e94  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00403e98  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00403e9c  51                   PUSH ECX
00403e9d  52                   PUSH EDX
00403e9e  8bc8                 MOV ECX,EAX
00403ea0  e8abfdffff           CALL 0x00403c50
00403ea5  8bf8                 MOV EDI,EAX
00403ea7  eb02                 JMP 0x00403eab
00403ea9  33ff                 XOR EDI,EDI
00403eab  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00403eae  85c0                 TEST EAX,EAX
00403eb0  740b                 JZ 0x00403ebd
00403eb2  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
00403eb5  57                   PUSH EDI
00403eb6  e865feffff           CALL 0x00403d20
00403ebb  eb03                 JMP 0x00403ec0
00403ebd  897e04               MOV dword ptr [ESI + 0x4],EDI
00403ec0  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00403ec4  66ff06               INC word ptr [ESI]
00403ec7  897e0c               MOV dword ptr [ESI + 0xc],EDI
00403eca  5f                   POP EDI
00403ecb  5e                   POP ESI
00403ecc  64890d00000000       MOV dword ptr FS:[0x0],ECX
00403ed3  83c410               ADD ESP,0x10
00403ed6  c20800               RET 0x8
; undefined 7 bytes at 00403ed9

; ==== FUNCTION FUN_00403ee0 entry=00403ee0 sig=undefined __thiscall FUN_00403ee0(void * this, char * param_1)
00403ee0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403ee4  6a00                 PUSH 0x0
00403ee6  50                   PUSH EAX
00403ee7  e874ffffff           CALL 0x00403e60
00403eec  c20400               RET 0x4
; undefined 1 bytes at 00403eef

; ==== FUNCTION FUN_00403ef0 entry=00403ef0 sig=undefined __fastcall FUN_00403ef0(int param_1)
00403ef0  8b4104               MOV EAX,dword ptr [ECX + 0x4]
00403ef3  894108               MOV dword ptr [ECX + 0x8],EAX
00403ef6  c3                   RET
; undefined 9 bytes at 00403ef7

; ==== FUNCTION FUN_00403f00 entry=00403f00 sig=bool __fastcall FUN_00403f00(int param_1)
00403f00  56                   PUSH ESI
00403f01  8bf1                 MOV ESI,ECX
00403f03  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
00403f06  e825feffff           CALL 0x00403d30
00403f0b  33c9                 XOR ECX,ECX
00403f0d  894608               MOV dword ptr [ESI + 0x8],EAX
00403f10  85c0                 TEST EAX,EAX
00403f12  0f95c1               SETNZ CL
00403f15  668bc1               MOV AX,CX
00403f18  5e                   POP ESI
00403f19  c3                   RET
; undefined 6 bytes at 00403f1a

; ==== FUNCTION FUN_00403f20 entry=00403f20 sig=undefined4 __thiscall FUN_00403f20(void * this, uint param_1, char * param_2, ushort param_3)
00403f20  66833900             CMP word ptr [ECX],0x0
00403f24  7507                 JNZ 0x00403f2d
00403f26  660dffff             OR AX,0xffff
00403f2a  c20c00               RET 0xc
00403f2d  8b4908               MOV ECX,dword ptr [ECX + 0x8]
00403f30  85c9                 TEST ECX,ECX
00403f32  7507                 JNZ 0x00403f3b
00403f34  66b8feff             MOV AX,0xfffe
00403f38  c20c00               RET 0xc
00403f3b  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
00403f3f  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00403f43  50                   PUSH EAX
00403f44  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00403f48  52                   PUSH EDX
00403f49  50                   PUSH EAX
00403f4a  e8f1fdffff           CALL 0x00403d40
00403f4f  c20c00               RET 0xc
; undefined 14 bytes at 00403f52

; ==== FUNCTION FUN_00403f60 entry=00403f60 sig=short __cdecl FUN_00403f60(undefined4 param_1, double param_2)
00403f60  55                   PUSH EBP
00403f61  8bec                 MOV EBP,ESP
00403f63  83e4f8               AND ESP,0xfffffff8
00403f66  81ec4c010000         SUB ESP,0x14c
00403f6c  53                   PUSH EBX
00403f6d  56                   PUSH ESI
00403f6e  57                   PUSH EDI
00403f6f  b90d000000           MOV ECX,0xd
00403f74  bec8c94000           MOV ESI,0x40c9c8
00403f79  8d7c2424             LEA EDI,[ESP + 0x24]
00403f7d  f3a5                 MOVSD.REP ES:EDI,ESI
00403f7f  8d44241c             LEA EAX,[ESP + 0x1c]
00403f83  8d4c2424             LEA ECX,[ESP + 0x24]
00403f87  50                   PUSH EAX
00403f88  51                   PUSH ECX
00403f89  6802000080           PUSH 0x80000002
00403f8e  ff1514b04000         CALL dword ptr [0x0040b014]
00403f94  85c0                 TEST EAX,EAX
00403f96  741a                 JZ 0x00403fb2
00403f98  6a00                 PUSH 0x0
00403f9a  6894c94000           PUSH 0x40c994
00403f9f  e8ecddffff           CALL 0x00401d90
00403fa4  83c408               ADD ESP,0x8
00403fa7  660dffff             OR AX,0xffff
00403fab  5f                   POP EDI
00403fac  5e                   POP ESI
00403fad  5b                   POP EBX
00403fae  8be5                 MOV ESP,EBP
00403fb0  5d                   POP EBP
00403fb1  c3                   RET
00403fb2  dd0580b14000         FLD double ptr [0x0040b180]
00403fb8  33db                 XOR EBX,EBX
00403fba  dd542410             FST double ptr [ESP + 0x10]
00403fbe  dd0580b14000         FLD double ptr [0x0040b180]
00403fc4  dc5d0c               FCOMP double ptr [EBP + 0xc]
00403fc7  dfe0                 FNSTSW AX
00403fc9  f6c401               TEST AH,0x1
00403fcc  0f848f000000         JZ 0x00404061
00403fd2  8b7514               MOV ESI,dword ptr [EBP + 0x14]
00403fd5  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00403fd8  d9c0                 FLD ST0
00403fda  e8f9080000           CALL 0x004048d8
00403fdf  0fbfd0               MOVSX EDX,AX
00403fe2  89542420             MOV dword ptr [ESP + 0x20],EDX
00403fe6  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00403fea  db442420             FILD dword ptr [ESP + 0x20]
00403fee  dee9                 FSUBP
00403ff0  dc1d78b14000         FCOMP double ptr [0x0040b178]
00403ff6  dfe0                 FNSTSW AX
00403ff8  f6c440               TEST AH,0x40
00403ffb  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00403fff  50                   PUSH EAX
00404000  51                   PUSH ECX
00404001  56                   PUSH ESI
00404002  57                   PUSH EDI
00404003  7407                 JZ 0x0040400c
00404005  6888c94000           PUSH 0x40c988
0040400a  eb05                 JMP 0x00404011
0040400c  687cc94000           PUSH 0x40c97c
00404011  8d54246c             LEA EDX,[ESP + 0x6c]
00404015  52                   PUSH EDX
00404016  e831090000           CALL 0x0040494c
0040401b  8b4c2434             MOV ECX,dword ptr [ESP + 0x34]
0040401f  83c418               ADD ESP,0x18
00404022  8d442458             LEA EAX,[ESP + 0x58]
00404026  50                   PUSH EAX
00404027  51                   PUSH ECX
00404028  ff1510b04000         CALL dword ptr [0x0040b010]
0040402e  85c0                 TEST EAX,EAX
00404030  7513                 JNZ 0x00404045
00404032  8d542458             LEA EDX,[ESP + 0x58]
00404036  685cc94000           PUSH 0x40c95c
0040403b  52                   PUSH EDX
0040403c  e84fddffff           CALL 0x00401d90
00404041  83c408               ADD ESP,0x8
00404044  43                   INC EBX
00404045  dd442410             FLD double ptr [ESP + 0x10]
00404049  dc0570b14000         FADD double ptr [0x0040b170]
0040404f  dc550c               FCOM double ptr [EBP + 0xc]
00404052  dd542410             FST double ptr [ESP + 0x10]
00404056  dfe0                 FNSTSW AX
00404058  f6c401               TEST AH,0x1
0040405b  0f8577ffffff         JNZ 0x00403fd8
00404061  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00404065  50                   PUSH EAX
00404066  ddd8                 FSTP ST0
00404068  ff1508b04000         CALL dword ptr [0x0040b008]
0040406e  5f                   POP EDI
0040406f  668bc3               MOV AX,BX
00404072  5e                   POP ESI
00404073  5b                   POP EBX
00404074  8be5                 MOV ESP,EBP
00404076  5d                   POP EBP
00404077  c3                   RET
; undefined 8 bytes at 00404078

; ==== FUNCTION FUN_00404080 entry=00404080 sig=undefined __stdcall FUN_00404080(undefined * UNRECOVERED_JUMPTABLE)
00404080  55                   PUSH EBP
00404081  8bec                 MOV EBP,ESP
00404083  51                   PUSH ECX
00404084  53                   PUSH EBX
00404085  56                   PUSH ESI
00404086  57                   PUSH EDI
00404087  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040408a  83c00c               ADD EAX,0xc
0040408d  8945fc               MOV dword ptr [EBP + -0x4],EAX
00404090  648b1d00000000       MOV EBX,dword ptr FS:[0x0]
00404097  8b03                 MOV EAX,dword ptr [EBX]
00404099  64a300000000         MOV FS:[0x0],EAX
0040409f  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004040a2  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
004040a5  8b63fc               MOV ESP,dword ptr [EBX + -0x4]
004040a8  8b6dfc               MOV EBP,dword ptr [EBP + -0x4]
004040ab  ffe0                 JMP EAX

; ==== FUNCTION FUN_004040ad entry=004040ad sig=undefined __stdcall FUN_004040ad(void)
004040ad  5f                   POP EDI
004040ae  5e                   POP ESI
004040af  5b                   POP EBX
004040b0  c9                   LEAVE
004040b1  c20800               RET 0x8

; ==== FUNCTION FUN_004040b4 entry=004040b4 sig=undefined __stdcall FUN_004040b4(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
004040b4  58                   POP EAX
004040b5  59                   POP ECX
004040b6  870424               XCHG dword ptr [ESP],EAX
004040b9  ffe0                 JMP EAX

; ==== FUNCTION FUN_004040bb entry=004040bb sig=undefined __stdcall FUN_004040bb(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
004040bb  58                   POP EAX
004040bc  59                   POP ECX
004040bd  870424               XCHG dword ptr [ESP],EAX
004040c0  ffe0                 JMP EAX

; ==== FUNCTION FUN_004040c2 entry=004040c2 sig=undefined __stdcall FUN_004040c2(PVOID param_1, PEXCEPTION_RECORD param_2)
004040c2  55                   PUSH EBP
004040c3  8bec                 MOV EBP,ESP
004040c5  51                   PUSH ECX
004040c6  51                   PUSH ECX
004040c7  53                   PUSH EBX
004040c8  56                   PUSH ESI
004040c9  57                   PUSH EDI
004040ca  64a100000000         MOV EAX,FS:[0x0]
004040d0  8945f8               MOV dword ptr [EBP + -0x8],EAX
004040d3  c745fcea404000       MOV dword ptr [EBP + -0x4],0x4040ea
004040da  6a00                 PUSH 0x0
004040dc  ff750c               PUSH dword ptr [EBP + 0xc]
004040df  ff75fc               PUSH dword ptr [EBP + -0x4]
004040e2  ff7508               PUSH dword ptr [EBP + 0x8]
004040e5  e8c66a0000           CALL 0x0040abb0
004040ea  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004040ed  8b4004               MOV EAX,dword ptr [EAX + 0x4]
004040f0  24fd                 AND AL,0xfd
004040f2  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
004040f5  894104               MOV dword ptr [ECX + 0x4],EAX
004040f8  64a100000000         MOV EAX,FS:[0x0]
004040fe  8b5df8               MOV EBX,dword ptr [EBP + -0x8]
00404101  8903                 MOV dword ptr [EBX],EAX
00404103  64891d00000000       MOV dword ptr FS:[0x0],EBX
0040410a  5f                   POP EDI
0040410b  5e                   POP ESI
0040410c  5b                   POP EBX
0040410d  c9                   LEAVE
0040410e  c20800               RET 0x8

; ==== FUNCTION FUN_00404111 entry=00404111 sig=undefined4 __cdecl FUN_00404111(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
00404111  55                   PUSH EBP
00404112  8bec                 MOV EBP,ESP
00404114  83ec04               SUB ESP,0x4
00404117  53                   PUSH EBX
00404118  56                   PUSH ESI
00404119  57                   PUSH EDI
0040411a  fc                   CLD
0040411b  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040411e  33c0                 XOR EAX,EAX
00404120  50                   PUSH EAX
00404121  50                   PUSH EAX
00404122  50                   PUSH EAX
00404123  ff75fc               PUSH dword ptr [EBP + -0x4]
00404126  ff7514               PUSH dword ptr [EBP + 0x14]
00404129  ff7510               PUSH dword ptr [EBP + 0x10]
0040412c  ff750c               PUSH dword ptr [EBP + 0xc]
0040412f  ff7508               PUSH dword ptr [EBP + 0x8]
00404132  e8a6090000           CALL 0x00404add
00404137  83c420               ADD ESP,0x20
0040413a  894514               MOV dword ptr [EBP + 0x14],EAX
0040413d  5f                   POP EDI
0040413e  5e                   POP ESI
0040413f  5b                   POP EBX
00404140  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00404143  8be5                 MOV ESP,EBP
00404145  5d                   POP EBP
00404146  c3                   RET

; ==== FUNCTION FUN_00404147 entry=00404147 sig=undefined4 __cdecl FUN_00404147(undefined4 param_1, undefined4 param_2, undefined4 param_3, int param_4, int param_5)
00404147  55                   PUSH EBP
00404148  8bec                 MOV EBP,ESP
0040414a  83ec14               SUB ESP,0x14
0040414d  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00404150  8365ec00             AND dword ptr [EBP + -0x14],0x0
00404154  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00404157  8945f4               MOV dword ptr [EBP + -0xc],EAX
0040415a  8b4514               MOV EAX,dword ptr [EBP + 0x14]
0040415d  c745f09b414000       MOV dword ptr [EBP + -0x10],0x40419b
00404164  40                   INC EAX
00404165  894df8               MOV dword ptr [EBP + -0x8],ECX
00404168  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040416b  64a100000000         MOV EAX,FS:[0x0]
00404171  8945ec               MOV dword ptr [EBP + -0x14],EAX
00404174  8d85ecffffff         LEA EAX,[EBP + 0xffffffec]
0040417a  64a300000000         MOV FS:[0x0],EAX
00404180  ff7518               PUSH dword ptr [EBP + 0x18]
00404183  51                   PUSH ECX
00404184  ff7510               PUSH dword ptr [EBP + 0x10]
00404187  e854110000           CALL 0x004052e0
0040418c  8bc8                 MOV ECX,EAX
0040418e  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
00404191  64a300000000         MOV FS:[0x0],EAX
00404197  8bc1                 MOV EAX,ECX
00404199  c9                   LEAVE
0040419a  c3                   RET

; ==== FUNCTION FUN_0040419b entry=0040419b sig=undefined __cdecl FUN_0040419b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
0040419b  55                   PUSH EBP
0040419c  8bec                 MOV EBP,ESP
0040419e  fc                   CLD
0040419f  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004041a2  6a00                 PUSH 0x0
004041a4  50                   PUSH EAX
004041a5  ff7010               PUSH dword ptr [EAX + 0x10]
004041a8  ff7008               PUSH dword ptr [EAX + 0x8]
004041ab  6a00                 PUSH 0x0
004041ad  ff7510               PUSH dword ptr [EBP + 0x10]
004041b0  ff700c               PUSH dword ptr [EAX + 0xc]
004041b3  ff7508               PUSH dword ptr [EBP + 0x8]
004041b6  e822090000           CALL 0x00404add
004041bb  83c420               ADD ESP,0x20
004041be  5d                   POP EBP
004041bf  c3                   RET

; ==== FUNCTION FUN_004041c0 entry=004041c0 sig=undefined4 __cdecl FUN_004041c0(undefined4 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
004041c0  55                   PUSH EBP
004041c1  8bec                 MOV EBP,ESP
004041c3  83ec34               SUB ESP,0x34
004041c6  53                   PUSH EBX
004041c7  56                   PUSH ESI
004041c8  57                   PUSH EDI
004041c9  8365d800             AND dword ptr [EBP + -0x28],0x0
004041cd  c745dc74424000       MOV dword ptr [EBP + -0x24],0x404274
004041d4  8b4518               MOV EAX,dword ptr [EBP + 0x18]
004041d7  8945e0               MOV dword ptr [EBP + -0x20],EAX
004041da  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004041dd  8945e4               MOV dword ptr [EBP + -0x1c],EAX
004041e0  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
004041e3  8945e8               MOV dword ptr [EBP + -0x18],EAX
004041e6  8b4520               MOV EAX,dword ptr [EBP + 0x20]
004041e9  8945ec               MOV dword ptr [EBP + -0x14],EAX
004041ec  8365f000             AND dword ptr [EBP + -0x10],0x0
004041f0  8365f400             AND dword ptr [EBP + -0xc],0x0
004041f4  8365f800             AND dword ptr [EBP + -0x8],0x0
004041f8  8365fc00             AND dword ptr [EBP + -0x4],0x0
004041fc  c745f046424000       MOV dword ptr [EBP + -0x10],0x404246
00404203  8965f4               MOV dword ptr [EBP + -0xc],ESP
00404206  896df8               MOV dword ptr [EBP + -0x8],EBP
00404209  64a100000000         MOV EAX,FS:[0x0]
0040420f  8945d8               MOV dword ptr [EBP + -0x28],EAX
00404212  8d85d8ffffff         LEA EAX,[EBP + 0xffffffd8]
00404218  64a300000000         MOV FS:[0x0],EAX
0040421e  c745cc01000000       MOV dword ptr [EBP + -0x34],0x1
00404225  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00404228  8945d0               MOV dword ptr [EBP + -0x30],EAX
0040422b  8b4510               MOV EAX,dword ptr [EBP + 0x10]
0040422e  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00404231  8d45d0               LEA EAX,[EBP + -0x30]
00404234  50                   PUSH EAX
00404235  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00404238  ff30                 PUSH dword ptr [EAX]
0040423a  ff1584da4000         CALL dword ptr [0x0040da84]
00404240  59                   POP ECX
00404241  59                   POP ECX
00404242  8365cc00             AND dword ptr [EBP + -0x34],0x0
00404246  837dfc00             CMP dword ptr [EBP + -0x4],0x0
0040424a  7417                 JZ 0x00404263
0040424c  648b1d00000000       MOV EBX,dword ptr FS:[0x0]
00404253  8b03                 MOV EAX,dword ptr [EBX]
00404255  8b5dd8               MOV EBX,dword ptr [EBP + -0x28]
00404258  8903                 MOV dword ptr [EBX],EAX
0040425a  64891d00000000       MOV dword ptr FS:[0x0],EBX
00404261  eb09                 JMP 0x0040426c
00404263  8b45d8               MOV EAX,dword ptr [EBP + -0x28]
00404266  64a300000000         MOV FS:[0x0],EAX
0040426c  8b45cc               MOV EAX,dword ptr [EBP + -0x34]
0040426f  5f                   POP EDI
00404270  5e                   POP ESI
00404271  5b                   POP EBX
00404272  c9                   LEAVE
00404273  c3                   RET

; ==== FUNCTION FUN_00404274 entry=00404274 sig=undefined4 __cdecl FUN_00404274(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
00404274  55                   PUSH EBP
00404275  8bec                 MOV EBP,ESP
00404277  53                   PUSH EBX
00404278  56                   PUSH ESI
00404279  57                   PUSH EDI
0040427a  fc                   CLD
0040427b  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040427e  8b4004               MOV EAX,dword ptr [EAX + 0x4]
00404281  83e066               AND EAX,0x66
00404284  85c0                 TEST EAX,EAX
00404286  740f                 JZ 0x00404297
00404288  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040428b  c7402401000000       MOV dword ptr [EAX + 0x24],0x1
00404292  6a01                 PUSH 0x1
00404294  58                   POP EAX
00404295  eb4d                 JMP 0x004042e4
00404297  6a01                 PUSH 0x1
00404299  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040429c  ff7014               PUSH dword ptr [EAX + 0x14]
0040429f  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004042a2  ff7010               PUSH dword ptr [EAX + 0x10]
004042a5  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004042a8  ff7008               PUSH dword ptr [EAX + 0x8]
004042ab  6a00                 PUSH 0x0
004042ad  ff7510               PUSH dword ptr [EBP + 0x10]
004042b0  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004042b3  ff700c               PUSH dword ptr [EAX + 0xc]
004042b6  ff7508               PUSH dword ptr [EBP + 0x8]
004042b9  e81f080000           CALL 0x00404add
004042be  83c420               ADD ESP,0x20
004042c1  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004042c4  83782400             CMP dword ptr [EAX + 0x24],0x0
004042c8  750b                 JNZ 0x004042d5
004042ca  ff7508               PUSH dword ptr [EBP + 0x8]
004042cd  ff750c               PUSH dword ptr [EBP + 0xc]
004042d0  e8edfdffff           CALL 0x004040c2
004042d5  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
004042d8  8b631c               MOV ESP,dword ptr [EBX + 0x1c]
004042db  8b6b20               MOV EBP,dword ptr [EBX + 0x20]
004042de  ff6318               JMP dword ptr [EBX + 0x18]

; ==== FUNCTION FUN_004042e1 entry=004042e1 sig=undefined4 __stdcall FUN_004042e1(void)
004042e1  6a01                 PUSH 0x1
004042e3  58                   POP EAX
004042e4  5f                   POP EDI
004042e5  5e                   POP ESI
004042e6  5b                   POP EBX
004042e7  5d                   POP EBP
004042e8  c3                   RET

; ==== FUNCTION FUN_004042e9 entry=004042e9 sig=int __cdecl FUN_004042e9(int param_1, int param_2, int param_3, uint * param_4, uint * param_5)
004042e9  55                   PUSH EBP
004042ea  8bec                 MOV EBP,ESP
004042ec  51                   PUSH ECX
004042ed  53                   PUSH EBX
004042ee  56                   PUSH ESI
004042ef  837d0c00             CMP dword ptr [EBP + 0xc],0x0
004042f3  57                   PUSH EDI
004042f4  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
004042f7  8b770c               MOV ESI,dword ptr [EDI + 0xc]
004042fa  8b5f10               MOV EBX,dword ptr [EDI + 0x10]
004042fd  8bc6                 MOV EAX,ESI
004042ff  897508               MOV dword ptr [EBP + 0x8],ESI
00404302  8945fc               MOV dword ptr [EBP + -0x4],EAX
00404305  7c39                 JL 0x00404340
00404307  83feff               CMP ESI,-0x1
0040430a  7505                 JNZ 0x00404311
0040430c  e871100000           CALL 0x00405382
00404311  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00404314  4e                   DEC ESI
00404315  8d04b6               LEA EAX,[ESI + ESI*0x4]
00404318  394c8304             CMP dword ptr [EBX + EAX*0x4 + 0x4],ECX
0040431c  8d0483               LEA EAX,[EBX + EAX*0x4]
0040431f  7d05                 JGE 0x00404326
00404321  3b4808               CMP ECX,dword ptr [EAX + 0x8]
00404324  7e05                 JLE 0x0040432b
00404326  83feff               CMP ESI,-0x1
00404329  750c                 JNZ 0x00404337
0040432b  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040432e  ff4d0c               DEC dword ptr [EBP + 0xc]
00404331  8945fc               MOV dword ptr [EBP + -0x4],EAX
00404334  897508               MOV dword ptr [EBP + 0x8],ESI
00404337  837d0c00             CMP dword ptr [EBP + 0xc],0x0
0040433b  7dca                 JGE 0x00404307
0040433d  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00404340  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
00404343  46                   INC ESI
00404344  8931                 MOV dword ptr [ECX],ESI
00404346  8b4d18               MOV ECX,dword ptr [EBP + 0x18]
00404349  8901                 MOV dword ptr [ECX],EAX
0040434b  3b470c               CMP EAX,dword ptr [EDI + 0xc]
0040434e  7704                 JA 0x00404354
00404350  3bf0                 CMP ESI,EAX
00404352  7605                 JBE 0x00404359
00404354  e829100000           CALL 0x00405382
00404359  8d04b6               LEA EAX,[ESI + ESI*0x4]
0040435c  5f                   POP EDI
0040435d  5e                   POP ESI
0040435e  8d0483               LEA EAX,[EBX + EAX*0x4]
00404361  5b                   POP EBX
00404362  c9                   LEAVE
00404363  c3                   RET

; ==== FUNCTION __global_unwind2 entry=00404364 sig=undefined __cdecl __global_unwind2(PVOID param_1)
00404364  55                   PUSH EBP
00404365  8bec                 MOV EBP,ESP
00404367  53                   PUSH EBX
00404368  56                   PUSH ESI
00404369  57                   PUSH EDI
0040436a  55                   PUSH EBP
0040436b  6a00                 PUSH 0x0
0040436d  6a00                 PUSH 0x0
0040436f  687c434000           PUSH 0x40437c
00404374  ff7508               PUSH dword ptr [EBP + 0x8]
00404377  e834680000           CALL 0x0040abb0
0040437c  5d                   POP EBP
0040437d  5f                   POP EDI
0040437e  5e                   POP ESI
0040437f  5b                   POP EBX
00404380  8be5                 MOV ESP,EBP
00404382  5d                   POP EBP
00404383  c3                   RET

; ==== FUNCTION FUN_00404384 entry=00404384 sig=undefined4 __cdecl FUN_00404384(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
00404384  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00404388  f7410406000000       TEST dword ptr [ECX + 0x4],0x6
0040438f  b801000000           MOV EAX,0x1
00404394  740f                 JZ 0x004043a5
00404396  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040439a  8b542410             MOV EDX,dword ptr [ESP + 0x10]
0040439e  8902                 MOV dword ptr [EDX],EAX
004043a0  b803000000           MOV EAX,0x3
004043a5  c3                   RET

; ==== FUNCTION __local_unwind2 entry=004043a6 sig=undefined __cdecl __local_unwind2(int param_1, int param_2)
004043a6  53                   PUSH EBX
004043a7  56                   PUSH ESI
004043a8  57                   PUSH EDI
004043a9  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004043ad  50                   PUSH EAX
004043ae  6afe                 PUSH -0x2
004043b0  6884434000           PUSH 0x404384
004043b5  64ff3500000000       PUSH dword ptr FS:[0x0]
004043bc  64892500000000       MOV dword ptr FS:[0x0],ESP
004043c3  8b442420             MOV EAX,dword ptr [ESP + 0x20]
004043c7  8b5808               MOV EBX,dword ptr [EAX + 0x8]
004043ca  8b700c               MOV ESI,dword ptr [EAX + 0xc]
004043cd  83feff               CMP ESI,-0x1
004043d0  742e                 JZ 0x00404400
004043d2  3b742424             CMP ESI,dword ptr [ESP + 0x24]
004043d6  7428                 JZ 0x00404400
004043d8  8d3476               LEA ESI,[ESI + ESI*0x2]
004043db  8b0cb3               MOV ECX,dword ptr [EBX + ESI*0x4]
004043de  894c2408             MOV dword ptr [ESP + 0x8],ECX
004043e2  89480c               MOV dword ptr [EAX + 0xc],ECX
004043e5  837cb30400           CMP dword ptr [EBX + ESI*0x4 + 0x4],0x0
004043ea  7512                 JNZ 0x004043fe
004043ec  6801010000           PUSH 0x101
004043f1  8b44b308             MOV EAX,dword ptr [EBX + ESI*0x4 + 0x8]
004043f5  e840000000           CALL 0x0040443a
004043fa  ff54b308             CALL dword ptr [EBX + ESI*0x4 + 0x8]
004043fe  ebc3                 JMP 0x004043c3
00404400  648f0500000000       POP dword ptr FS:[0x0]
00404407  83c40c               ADD ESP,0xc
0040440a  5f                   POP EDI
0040440b  5e                   POP ESI
0040440c  5b                   POP EBX
0040440d  c3                   RET

; ==== FUNCTION __abnormal_termination entry=0040440e sig=int __cdecl __abnormal_termination(void)
0040440e  33c0                 XOR EAX,EAX
00404410  648b0d00000000       MOV ECX,dword ptr FS:[0x0]
00404417  81790484434000       CMP dword ptr [ECX + 0x4],0x404384
0040441e  7510                 JNZ 0x00404430
00404420  8b510c               MOV EDX,dword ptr [ECX + 0xc]
00404423  8b520c               MOV EDX,dword ptr [EDX + 0xc]
00404426  395108               CMP dword ptr [ECX + 0x8],EDX
00404429  7505                 JNZ 0x00404430
0040442b  b801000000           MOV EAX,0x1
00404430  c3                   RET

; ==== FUNCTION __NLG_Notify1 entry=00404431 sig=undefined __fastcall __NLG_Notify1(undefined4 param_1)
00404431  53                   PUSH EBX
00404432  51                   PUSH ECX
00404433  bbfcc94000           MOV EBX,0x40c9fc
00404438  eb0a                 JMP 0x00404444

; ==== FUNCTION FUN_0040443a entry=0040443a sig=undefined __stdcall FUN_0040443a(void)
0040443a  53                   PUSH EBX
0040443b  51                   PUSH ECX
0040443c  bbfcc94000           MOV EBX,0x40c9fc
00404441  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00404444  894b08               MOV dword ptr [EBX + 0x8],ECX
00404447  894304               MOV dword ptr [EBX + 0x4],EAX
0040444a  896b0c               MOV dword ptr [EBX + 0xc],EBP
0040444d  59                   POP ECX
0040444e  5b                   POP EBX
0040444f  c20400               RET 0x4

; ==== FUNCTION operator_new entry=00404452 sig=void * __cdecl operator_new(uint param_1)
00404452  6a01                 PUSH 0x1
00404454  ff742408             PUSH dword ptr [ESP + 0x8]
00404458  e88d0f0000           CALL 0x004053ea
0040445d  59                   POP ECX
0040445e  59                   POP ECX
0040445f  c3                   RET

; ==== FUNCTION FUN_00404460 entry=00404460 sig=undefined __cdecl FUN_00404460(LPVOID param_1)
00404460  ff742404             PUSH dword ptr [ESP + 0x4]
00404464  e8e30f0000           CALL 0x0040544c
00404469  59                   POP ECX
0040446a  c3                   RET
; undefined 5 bytes at 0040446b
00404470  8d42ff               LEA EAX,[EDX + -0x1]
00404473  5b                   POP EBX
00404474  c3                   RET
; undefined 11 bytes at 00404475

; ==== FUNCTION _strchr entry=00404480 sig=char * __cdecl _strchr(char * _Str, int _Val)
00404480  33c0                 XOR EAX,EAX
00404482  8a442408             MOV AL,byte ptr [ESP + 0x8]
00404486  53                   PUSH EBX
00404487  8bd8                 MOV EBX,EAX
00404489  c1e008               SHL EAX,0x8
0040448c  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00404490  f7c203000000         TEST EDX,0x3
00404496  7413                 JZ 0x004044ab
00404498  8a0a                 MOV CL,byte ptr [EDX]
0040449a  42                   INC EDX
0040449b  38d9                 CMP CL,BL
0040449d  74d1                 JZ 0x00404470
0040449f  84c9                 TEST CL,CL
004044a1  7451                 JZ 0x004044f4
004044a3  f7c203000000         TEST EDX,0x3
004044a9  75ed                 JNZ 0x00404498
004044ab  0bd8                 OR EBX,EAX
004044ad  57                   PUSH EDI
004044ae  8bc3                 MOV EAX,EBX
004044b0  c1e310               SHL EBX,0x10
004044b3  56                   PUSH ESI
004044b4  0bd8                 OR EBX,EAX
004044b6  8b0a                 MOV ECX,dword ptr [EDX]
004044b8  bffffefe7e           MOV EDI,0x7efefeff
004044bd  8bc1                 MOV EAX,ECX
004044bf  8bf7                 MOV ESI,EDI
004044c1  33cb                 XOR ECX,EBX
004044c3  03f0                 ADD ESI,EAX
004044c5  03f9                 ADD EDI,ECX
004044c7  83f1ff               XOR ECX,0xffffffff
004044ca  83f0ff               XOR EAX,0xffffffff
004044cd  33cf                 XOR ECX,EDI
004044cf  33c6                 XOR EAX,ESI
004044d1  83c204               ADD EDX,0x4
004044d4  81e100010181         AND ECX,0x81010100
004044da  751c                 JNZ 0x004044f8
004044dc  2500010181           AND EAX,0x81010100
004044e1  74d3                 JZ 0x004044b6
004044e3  2500010101           AND EAX,0x1010100
004044e8  7508                 JNZ 0x004044f2
004044ea  81e600000080         AND ESI,0x80000000
004044f0  75c4                 JNZ 0x004044b6
004044f2  5e                   POP ESI
004044f3  5f                   POP EDI
004044f4  5b                   POP EBX
004044f5  33c0                 XOR EAX,EAX
004044f7  c3                   RET
004044f8  8b42fc               MOV EAX,dword ptr [EDX + -0x4]
004044fb  38d8                 CMP AL,BL
004044fd  7436                 JZ 0x00404535
004044ff  84c0                 TEST AL,AL
00404501  74ef                 JZ 0x004044f2
00404503  38dc                 CMP AH,BL
00404505  7427                 JZ 0x0040452e
00404507  84e4                 TEST AH,AH
00404509  74e7                 JZ 0x004044f2
0040450b  c1e810               SHR EAX,0x10
0040450e  38d8                 CMP AL,BL
00404510  7415                 JZ 0x00404527
00404512  84c0                 TEST AL,AL
00404514  74dc                 JZ 0x004044f2
00404516  38dc                 CMP AH,BL
00404518  7406                 JZ 0x00404520
0040451a  84e4                 TEST AH,AH
0040451c  74d4                 JZ 0x004044f2
0040451e  eb96                 JMP 0x004044b6
00404520  5e                   POP ESI
00404521  5f                   POP EDI
00404522  8d42ff               LEA EAX,[EDX + -0x1]
00404525  5b                   POP EBX
00404526  c3                   RET
00404527  8d42fe               LEA EAX,[EDX + -0x2]
0040452a  5e                   POP ESI
0040452b  5f                   POP EDI
0040452c  5b                   POP EBX
0040452d  c3                   RET
0040452e  8d42fd               LEA EAX,[EDX + -0x3]
00404531  5e                   POP ESI
00404532  5f                   POP EDI
00404533  5b                   POP EBX
00404534  c3                   RET
00404535  8d42fc               LEA EAX,[EDX + -0x4]
00404538  5e                   POP ESI
00404539  5f                   POP EDI
0040453a  5b                   POP EBX
0040453b  c3                   RET

; ==== FUNCTION FUN_0040453c entry=0040453c sig=uint __cdecl FUN_0040453c(byte * param_1, byte * param_2)
0040453c  55                   PUSH EBP
0040453d  8bec                 MOV EBP,ESP
0040453f  83ec20               SUB ESP,0x20
00404542  53                   PUSH EBX
00404543  56                   PUSH ESI
00404544  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00404547  57                   PUSH EDI
00404548  6a08                 PUSH 0x8
0040454a  33c0                 XOR EAX,EAX
0040454c  59                   POP ECX
0040454d  8d7de0               LEA EDI,[EBP + -0x20]
00404550  f3ab                 STOSD.REP ES:EDI
00404552  6a07                 PUSH 0x7
00404554  5f                   POP EDI
00404555  8a16                 MOV DL,byte ptr [ESI]
00404557  b301                 MOV BL,0x1
00404559  0fb6ca               MOVZX ECX,DL
0040455c  8bc1                 MOV EAX,ECX
0040455e  23cf                 AND ECX,EDI
00404560  c1e803               SHR EAX,0x3
00404563  d2e3                 SHL BL,CL
00404565  8d4405e0             LEA EAX,[EBP + EAX*0x1 + -0x20]
00404569  0818                 OR byte ptr [EAX],BL
0040456b  46                   INC ESI
0040456c  84d2                 TEST DL,DL
0040456e  75e5                 JNZ 0x00404555
00404570  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00404573  85d2                 TEST EDX,EDX
00404575  7506                 JNZ 0x0040457d
00404577  8b1518da4000         MOV EDX,dword ptr [0x0040da18]
0040457d  8a02                 MOV AL,byte ptr [EDX]
0040457f  6a01                 PUSH 0x1
00404581  0fb6f0               MOVZX ESI,AL
00404584  8bce                 MOV ECX,ESI
00404586  5b                   POP EBX
00404587  23cf                 AND ECX,EDI
00404589  d3e3                 SHL EBX,CL
0040458b  c1ee03               SHR ESI,0x3
0040458e  8a4c35e0             MOV CL,byte ptr [EBP + ESI*0x1 + -0x20]
00404592  84d9                 TEST CL,BL
00404594  7407                 JZ 0x0040459d
00404596  84c0                 TEST AL,AL
00404598  7403                 JZ 0x0040459d
0040459a  42                   INC EDX
0040459b  ebe0                 JMP 0x0040457d
0040459d  8bda                 MOV EBX,EDX
0040459f  8a02                 MOV AL,byte ptr [EDX]
004045a1  84c0                 TEST AL,AL
004045a3  741e                 JZ 0x004045c3
004045a5  0fb6f0               MOVZX ESI,AL
004045a8  8bce                 MOV ECX,ESI
004045aa  6a01                 PUSH 0x1
004045ac  23cf                 AND ECX,EDI
004045ae  58                   POP EAX
004045af  d3e0                 SHL EAX,CL
004045b1  c1ee03               SHR ESI,0x3
004045b4  8a4c35e0             MOV CL,byte ptr [EBP + ESI*0x1 + -0x20]
004045b8  84c1                 TEST CL,AL
004045ba  7503                 JNZ 0x004045bf
004045bc  42                   INC EDX
004045bd  ebe0                 JMP 0x0040459f
004045bf  802200               AND byte ptr [EDX],0x0
004045c2  42                   INC EDX
004045c3  8bc3                 MOV EAX,EBX
004045c5  5f                   POP EDI
004045c6  2bc2                 SUB EAX,EDX
004045c8  5e                   POP ESI
004045c9  f7d8                 NEG EAX
004045cb  1bc0                 SBB EAX,EAX
004045cd  891518da4000         MOV dword ptr [0x0040da18],EDX
004045d3  23c3                 AND EAX,EBX
004045d5  5b                   POP EBX
004045d6  c9                   LEAVE
004045d7  c3                   RET

; ==== FUNCTION FUN_004045d8 entry=004045d8 sig=undefined __cdecl FUN_004045d8(int param_1)
004045d8  56                   PUSH ESI
004045d9  ff35d4ef4000         PUSH dword ptr [0x0040efd4]
004045df  e8b70f0000           CALL 0x0040559b
004045e4  8b15d4ef4000         MOV EDX,dword ptr [0x0040efd4]
004045ea  59                   POP ECX
004045eb  8b0dd0ef4000         MOV ECX,dword ptr [0x0040efd0]
004045f1  8bf1                 MOV ESI,ECX
004045f3  2bf2                 SUB ESI,EDX
004045f5  83c604               ADD ESI,0x4
004045f8  3bc6                 CMP EAX,ESI
004045fa  5e                   POP ESI
004045fb  733a                 JNC 0x00404637
004045fd  52                   PUSH EDX
004045fe  e8980f0000           CALL 0x0040559b
00404603  83c010               ADD EAX,0x10
00404606  50                   PUSH EAX
00404607  ff35d4ef4000         PUSH dword ptr [0x0040efd4]
0040460d  e8690e0000           CALL 0x0040547b
00404612  83c40c               ADD ESP,0xc
00404615  85c0                 TEST EAX,EAX
00404617  7501                 JNZ 0x0040461a
00404619  c3                   RET
0040461a  8b0dd0ef4000         MOV ECX,dword ptr [0x0040efd0]
00404620  2b0dd4ef4000         SUB ECX,dword ptr [0x0040efd4]
00404626  a3d4ef4000           MOV [0x0040efd4],EAX
0040462b  c1f902               SAR ECX,0x2
0040462e  8d0c88               LEA ECX,[EAX + ECX*0x4]
00404631  890dd0ef4000         MOV dword ptr [0x0040efd0],ECX
00404637  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040463b  8901                 MOV dword ptr [ECX],EAX
0040463d  8305d0ef400004       ADD dword ptr [0x0040efd0],0x4
00404644  c3                   RET

; ==== FUNCTION FUN_00404645 entry=00404645 sig=int __cdecl FUN_00404645(int param_1)
00404645  ff742404             PUSH dword ptr [ESP + 0x4]
00404649  e88affffff           CALL 0x004045d8
0040464e  f7d8                 NEG EAX
00404650  1bc0                 SBB EAX,EAX
00404652  59                   POP ECX
00404653  f7d8                 NEG EAX
00404655  48                   DEC EAX
00404656  c3                   RET

; ==== FUNCTION FUN_00404657 entry=00404657 sig=undefined __stdcall FUN_00404657(void)
00404657  6880000000           PUSH 0x80
0040465c  e8770d0000           CALL 0x004053d8
00404661  85c0                 TEST EAX,EAX
00404663  59                   POP ECX
00404664  a3d4ef4000           MOV [0x0040efd4],EAX
00404669  750d                 JNZ 0x00404678
0040466b  6a18                 PUSH 0x18
0040466d  e822040000           CALL 0x00404a94
00404672  a1d4ef4000           MOV EAX,[0x0040efd4]
00404677  59                   POP ECX
00404678  832000               AND dword ptr [EAX],0x0
0040467b  a1d4ef4000           MOV EAX,[0x0040efd4]
00404680  a3d0ef4000           MOV [0x0040efd0],EAX
00404685  c3                   RET

; ==== FUNCTION FUN_00404686 entry=00404686 sig=undefined __stdcall FUN_00404686(void)
00404686  a118ca4000           MOV EAX,[0x0040ca18]
0040468b  85c0                 TEST EAX,EAX
0040468d  7402                 JZ 0x00404691
0040468f  ffd0                 CALL EAX
00404691  6824c04000           PUSH 0x40c024
00404696  6810c04000           PUSH 0x40c010
0040469b  e8ce000000           CALL 0x0040476e
004046a0  680cc04000           PUSH 0x40c00c
004046a5  6800c04000           PUSH 0x40c000
004046aa  e8bf000000           CALL 0x0040476e
004046af  83c410               ADD ESP,0x10
004046b2  c3                   RET

; ==== FUNCTION FUN_004046b3 entry=004046b3 sig=undefined __cdecl FUN_004046b3(UINT param_1)
004046b3  6a00                 PUSH 0x0
004046b5  6a00                 PUSH 0x0
004046b7  ff74240c             PUSH dword ptr [ESP + 0xc]
004046bb  e815000000           CALL 0x004046d5
004046c0  83c40c               ADD ESP,0xc
004046c3  c3                   RET

; ==== FUNCTION __exit entry=004046c4 sig=noreturn void __cdecl __exit(int _Code)
004046c4  6a00                 PUSH 0x0
004046c6  6a01                 PUSH 0x1
004046c8  ff74240c             PUSH dword ptr [ESP + 0xc]
004046cc  e804000000           CALL 0x004046d5
004046d1  83c40c               ADD ESP,0xc
004046d4  c3                   RET

; ==== FUNCTION FUN_004046d5 entry=004046d5 sig=undefined __cdecl FUN_004046d5(UINT param_1, int param_2, int param_3)
004046d5  57                   PUSH EDI
004046d6  6a01                 PUSH 0x1
004046d8  5f                   POP EDI
004046d9  393d64da4000         CMP dword ptr [0x0040da64],EDI
004046df  7511                 JNZ 0x004046f2
004046e1  ff742408             PUSH dword ptr [ESP + 0x8]
004046e5  ff15ecb04000         CALL dword ptr [0x0040b0ec]
004046eb  50                   PUSH EAX
004046ec  ff15e8b04000         CALL dword ptr [0x0040b0e8]
004046f2  837c240c00           CMP dword ptr [ESP + 0xc],0x0
004046f7  53                   PUSH EBX
004046f8  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
004046fc  893d60da4000         MOV dword ptr [0x0040da60],EDI
00404702  881d5cda4000         MOV byte ptr [0x0040da5c],BL
00404708  753c                 JNZ 0x00404746
0040470a  a1d4ef4000           MOV EAX,[0x0040efd4]
0040470f  85c0                 TEST EAX,EAX
00404711  7422                 JZ 0x00404735
00404713  8b0dd0ef4000         MOV ECX,dword ptr [0x0040efd0]
00404719  56                   PUSH ESI
0040471a  8d71fc               LEA ESI,[ECX + -0x4]
0040471d  3bf0                 CMP ESI,EAX
0040471f  7213                 JC 0x00404734
00404721  8b06                 MOV EAX,dword ptr [ESI]
00404723  85c0                 TEST EAX,EAX
00404725  7402                 JZ 0x00404729
00404727  ffd0                 CALL EAX
00404729  83ee04               SUB ESI,0x4
0040472c  3b35d4ef4000         CMP ESI,dword ptr [0x0040efd4]
00404732  73ed                 JNC 0x00404721
00404734  5e                   POP ESI
00404735  6830c04000           PUSH 0x40c030
0040473a  6828c04000           PUSH 0x40c028
0040473f  e82a000000           CALL 0x0040476e
00404744  59                   POP ECX
00404745  59                   POP ECX
00404746  683cc04000           PUSH 0x40c03c
0040474b  6834c04000           PUSH 0x40c034
00404750  e819000000           CALL 0x0040476e
00404755  59                   POP ECX
00404756  59                   POP ECX
00404757  85db                 TEST EBX,EBX
00404759  5b                   POP EBX
0040475a  7510                 JNZ 0x0040476c
0040475c  ff742408             PUSH dword ptr [ESP + 0x8]
00404760  893d64da4000         MOV dword ptr [0x0040da64],EDI
00404766  ff15e4b04000         CALL dword ptr [0x0040b0e4]
0040476c  5f                   POP EDI
0040476d  c3                   RET

; ==== FUNCTION FUN_0040476e entry=0040476e sig=undefined __cdecl FUN_0040476e(undefined4 * param_1, undefined4 * param_2)
0040476e  56                   PUSH ESI
0040476f  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00404773  3b74240c             CMP ESI,dword ptr [ESP + 0xc]
00404777  730d                 JNC 0x00404786
00404779  8b06                 MOV EAX,dword ptr [ESI]
0040477b  85c0                 TEST EAX,EAX
0040477d  7402                 JZ 0x00404781
0040477f  ffd0                 CALL EAX
00404781  83c604               ADD ESI,0x4
00404784  ebed                 JMP 0x00404773
00404786  5e                   POP ESI
00404787  c3                   RET
; undefined 8 bytes at 00404788

; ==== FUNCTION _strrchr entry=00404790 sig=char * __cdecl _strrchr(char * _Str, int _Ch)
00404790  55                   PUSH EBP
00404791  8bec                 MOV EBP,ESP
00404793  57                   PUSH EDI
00404794  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00404797  33c0                 XOR EAX,EAX
00404799  83c9ff               OR ECX,0xffffffff
0040479c  f2ae                 SCASB.REPNE ES:EDI
0040479e  41                   INC ECX
0040479f  f7d9                 NEG ECX
004047a1  4f                   DEC EDI
004047a2  8a450c               MOV AL,byte ptr [EBP + 0xc]
004047a5  fd                   STD
004047a6  f2ae                 SCASB.REPNE ES:EDI
004047a8  47                   INC EDI
004047a9  3807                 CMP byte ptr [EDI],AL
004047ab  7404                 JZ 0x004047b1
004047ad  33c0                 XOR EAX,EAX
004047af  eb02                 JMP 0x004047b3
004047b1  8bc7                 MOV EAX,EDI
004047b3  fc                   CLD
004047b4  5f                   POP EDI
004047b5  c9                   LEAVE
004047b6  c3                   RET
; undefined 9 bytes at 004047b7

; ==== FUNCTION FUN_004047c0 entry=004047c0 sig=undefined __stdcall FUN_004047c0(void)
004047c0  51                   PUSH ECX
004047c1  3d00100000           CMP EAX,0x1000
004047c6  8d4c2408             LEA ECX,[ESP + 0x8]
004047ca  7214                 JC 0x004047e0
004047cc  81e900100000         SUB ECX,0x1000
004047d2  2d00100000           SUB EAX,0x1000
004047d7  8501                 TEST dword ptr [ECX],EAX
004047d9  3d00100000           CMP EAX,0x1000
004047de  73ec                 JNC 0x004047cc
004047e0  2bc8                 SUB ECX,EAX
004047e2  8bc4                 MOV EAX,ESP
004047e4  8501                 TEST dword ptr [ECX],EAX
004047e6  8be1                 MOV ESP,ECX
004047e8  8b08                 MOV ECX,dword ptr [EAX]
004047ea  8b4004               MOV EAX,dword ptr [EAX + 0x4]
004047ed  50                   PUSH EAX
004047ee  c3                   RET

; ==== FUNCTION FUN_004047ef entry=004047ef sig=undefined __stdcall FUN_004047ef(void)
004047ef  e813000000           CALL 0x00404807
004047f4  e81b0e0000           CALL 0x00405614
004047f9  a36cda4000           MOV [0x0040da6c],EAX
004047fe  e8c10d0000           CALL 0x004055c4
00404803  dbe2                 FNCLEX
00404805  c3                   RET

; ==== FUNCTION FUN_00404806 entry=00404806 sig=undefined __stdcall FUN_00404806(void)
00404806  c3                   RET

; ==== FUNCTION FUN_00404807 entry=00404807 sig=undefined __stdcall FUN_00404807(void)
00404807  b8025a4000           MOV EAX,0x405a02
0040480c  c7053cca400097564000 MOV dword ptr [0x0040ca3c],0x405697
00404816  a338ca4000           MOV [0x0040ca38],EAX
0040481b  c70540ca4000fd564000 MOV dword ptr [0x0040ca40],0x4056fd
00404825  c70544ca40003d564000 MOV dword ptr [0x0040ca44],0x40563d
0040482f  c70548ca4000e5564000 MOV dword ptr [0x0040ca48],0x4056e5
00404839  a34cca4000           MOV [0x0040ca4c],EAX
0040483e  c3                   RET

; ==== FUNCTION FUN_0040483f entry=0040483f sig=int __thiscall FUN_0040483f(void * this, byte * param_1)
0040483f  53                   PUSH EBX
00404840  55                   PUSH EBP
00404841  56                   PUSH ESI
00404842  57                   PUSH EDI
00404843  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
00404847  833d5ccc400001       CMP dword ptr [0x0040cc5c],0x1
0040484e  7e0f                 JLE 0x0040485f
00404850  0fb607               MOVZX EAX,byte ptr [EDI]
00404853  6a08                 PUSH 0x8
00404855  50                   PUSH EAX
00404856  e81d120000           CALL 0x00405a78
0040485b  59                   POP ECX
0040485c  59                   POP ECX
0040485d  eb0f                 JMP 0x0040486e
0040485f  0fb607               MOVZX EAX,byte ptr [EDI]
00404862  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00404868  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
0040486b  83e008               AND EAX,0x8
0040486e  85c0                 TEST EAX,EAX
00404870  7403                 JZ 0x00404875
00404872  47                   INC EDI
00404873  ebd2                 JMP 0x00404847
00404875  0fb637               MOVZX ESI,byte ptr [EDI]
00404878  47                   INC EDI
00404879  83fe2d               CMP ESI,0x2d
0040487c  8bee                 MOV EBP,ESI
0040487e  7405                 JZ 0x00404885
00404880  83fe2b               CMP ESI,0x2b
00404883  7504                 JNZ 0x00404889
00404885  0fb637               MOVZX ESI,byte ptr [EDI]
00404888  47                   INC EDI
00404889  33db                 XOR EBX,EBX
0040488b  833d5ccc400001       CMP dword ptr [0x0040cc5c],0x1
00404892  7e0c                 JLE 0x004048a0
00404894  6a04                 PUSH 0x4
00404896  56                   PUSH ESI
00404897  e8dc110000           CALL 0x00405a78
0040489c  59                   POP ECX
0040489d  59                   POP ECX
0040489e  eb0b                 JMP 0x004048ab
004048a0  a150ca4000           MOV EAX,[0x0040ca50]
004048a5  8a0470               MOV AL,byte ptr [EAX + ESI*0x2]
004048a8  83e004               AND EAX,0x4
004048ab  85c0                 TEST EAX,EAX
004048ad  740d                 JZ 0x004048bc
004048af  8d049b               LEA EAX,[EBX + EBX*0x4]
004048b2  8d5c46d0             LEA EBX,[ESI + EAX*0x2 + -0x30]
004048b6  0fb637               MOVZX ESI,byte ptr [EDI]
004048b9  47                   INC EDI
004048ba  ebcf                 JMP 0x0040488b
004048bc  83fd2d               CMP EBP,0x2d
004048bf  8bc3                 MOV EAX,EBX
004048c1  7502                 JNZ 0x004048c5
004048c3  f7d8                 NEG EAX
004048c5  5f                   POP EDI
004048c6  5e                   POP ESI
004048c7  5d                   POP EBP
004048c8  5b                   POP EBX
004048c9  c3                   RET

; ==== FUNCTION FUN_004048ca entry=004048ca sig=undefined __thiscall FUN_004048ca(void * this, byte * param_1)
004048ca  ff742404             PUSH dword ptr [ESP + 0x4]
004048ce  e86cffffff           CALL 0x0040483f
004048d3  59                   POP ECX
004048d4  c3                   RET
; undefined 3 bytes at 004048d5

; ==== FUNCTION __ftol entry=004048d8 sig=longlong __stdcall __ftol(void)
004048d8  55                   PUSH EBP
004048d9  8bec                 MOV EBP,ESP
004048db  83c4f4               ADD ESP,-0xc
004048de  9bd97dfe             FSTCW word ptr [EBP + -0x2]
004048e2  9b                   WAIT
004048e3  668b45fe             MOV AX,word ptr [EBP + -0x2]
004048e7  80cc0c               OR AH,0xc
004048ea  668945fc             MOV word ptr [EBP + -0x4],AX
004048ee  d96dfc               FLDCW word ptr [EBP + -0x4]
004048f1  df7df4               FISTP qword ptr [EBP + -0xc]
004048f4  d96dfe               FLDCW word ptr [EBP + -0x2]
004048f7  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
004048fa  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
004048fd  c9                   LEAVE
004048fe  c3                   RET

; ==== FUNCTION FUN_004048ff entry=004048ff sig=float10 __thiscall FUN_004048ff(undefined * param_1, byte * param_2)
004048ff  56                   PUSH ESI
00404900  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00404904  833d5ccc400001       CMP dword ptr [0x0040cc5c],0x1
0040490b  7e0f                 JLE 0x0040491c
0040490d  0fb606               MOVZX EAX,byte ptr [ESI]
00404910  6a08                 PUSH 0x8
00404912  50                   PUSH EAX
00404913  e860110000           CALL 0x00405a78
00404918  59                   POP ECX
00404919  59                   POP ECX
0040491a  eb0f                 JMP 0x0040492b
0040491c  0fb606               MOVZX EAX,byte ptr [ESI]
0040491f  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00404925  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00404928  83e008               AND EAX,0x8
0040492b  85c0                 TEST EAX,EAX
0040492d  7403                 JZ 0x00404932
0040492f  46                   INC ESI
00404930  ebd2                 JMP 0x00404904
00404932  6a00                 PUSH 0x0
00404934  6a00                 PUSH 0x0
00404936  56                   PUSH ESI
00404937  e884120000           CALL 0x00405bc0
0040493c  59                   POP ECX
0040493d  50                   PUSH EAX
0040493e  56                   PUSH ESI
0040493f  e8e0110000           CALL 0x00405b24
00404944  dd4010               FLD double ptr [EAX + 0x10]
00404947  83c410               ADD ESP,0x10
0040494a  5e                   POP ESI
0040494b  c3                   RET

; ==== FUNCTION FUN_0040494c entry=0040494c sig=int __cdecl FUN_0040494c(undefined1 * param_1, byte * param_2)
0040494c  55                   PUSH EBP
0040494d  8bec                 MOV EBP,ESP
0040494f  83ec20               SUB ESP,0x20
00404952  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00404955  56                   PUSH ESI
00404956  8945e8               MOV dword ptr [EBP + -0x18],EAX
00404959  8945e0               MOV dword ptr [EBP + -0x20],EAX
0040495c  8d4510               LEA EAX,[EBP + 0x10]
0040495f  c745ec42000000       MOV dword ptr [EBP + -0x14],0x42
00404966  50                   PUSH EAX
00404967  8d45e0               LEA EAX,[EBP + -0x20]
0040496a  ff750c               PUSH dword ptr [EBP + 0xc]
0040496d  c745e4ffffff7f       MOV dword ptr [EBP + -0x1c],0x7fffffff
00404974  50                   PUSH EAX
00404975  e8d6130000           CALL 0x00405d50
0040497a  83c40c               ADD ESP,0xc
0040497d  ff4de4               DEC dword ptr [EBP + -0x1c]
00404980  8bf0                 MOV ESI,EAX
00404982  7808                 JS 0x0040498c
00404984  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
00404987  802000               AND byte ptr [EAX],0x0
0040498a  eb0d                 JMP 0x00404999
0040498c  8d45e0               LEA EAX,[EBP + -0x20]
0040498f  50                   PUSH EAX
00404990  6a00                 PUSH 0x0
00404992  e8a4120000           CALL 0x00405c3b
00404997  59                   POP ECX
00404998  59                   POP ECX
00404999  8bc6                 MOV EAX,ESI
0040499b  5e                   POP ESI
0040499c  c9                   LEAVE
0040499d  c3                   RET

; ==== FUNCTION entry entry=0040499e sig=undefined __stdcall entry(void)
0040499e  55                   PUSH EBP
0040499f  8bec                 MOV EBP,ESP
004049a1  6aff                 PUSH -0x1
004049a3  6888b14000           PUSH 0x40b188
004049a8  68606d4000           PUSH 0x406d60
004049ad  64a100000000         MOV EAX,FS:[0x0]
004049b3  50                   PUSH EAX
004049b4  64892500000000       MOV dword ptr FS:[0x0],ESP
004049bb  83ec58               SUB ESP,0x58
004049be  53                   PUSH EBX
004049bf  56                   PUSH ESI
004049c0  57                   PUSH EDI
004049c1  8965e8               MOV dword ptr [EBP + -0x18],ESP
004049c4  ff15f8b04000         CALL dword ptr [0x0040b0f8]
004049ca  33d2                 XOR EDX,EDX
004049cc  8ad4                 MOV DL,AH
004049ce  891534da4000         MOV dword ptr [0x0040da34],EDX
004049d4  8bc8                 MOV ECX,EAX
004049d6  81e1ff000000         AND ECX,0xff
004049dc  890d30da4000         MOV dword ptr [0x0040da30],ECX
004049e2  c1e108               SHL ECX,0x8
004049e5  03ca                 ADD ECX,EDX
004049e7  890d2cda4000         MOV dword ptr [0x0040da2c],ECX
004049ed  c1e810               SHR EAX,0x10
004049f0  a328da4000           MOV [0x0040da28],EAX
004049f5  33f6                 XOR ESI,ESI
004049f7  56                   PUSH ESI
004049f8  e81c230000           CALL 0x00406d19
004049fd  59                   POP ECX
004049fe  85c0                 TEST EAX,EAX
00404a00  7508                 JNZ 0x00404a0a
00404a02  6a1c                 PUSH 0x1c
00404a04  e8b0000000           CALL 0x00404ab9
00404a09  59                   POP ECX
00404a0a  8975fc               MOV dword ptr [EBP + -0x4],ESI
00404a0d  e85c210000           CALL 0x00406b6e
00404a12  ff15f4b04000         CALL dword ptr [0x0040b0f4]
00404a18  a3c4ef4000           MOV [0x0040efc4],EAX
00404a1d  e81a200000           CALL 0x00406a3c
00404a22  a370da4000           MOV [0x0040da70],EAX
00404a27  e8c31d0000           CALL 0x004067ef
00404a2c  e8051d0000           CALL 0x00406736
00404a31  e850fcffff           CALL 0x00404686
00404a36  8975d0               MOV dword ptr [EBP + -0x30],ESI
00404a39  8d45a4               LEA EAX,[EBP + -0x5c]
00404a3c  50                   PUSH EAX
00404a3d  ff155cb04000         CALL dword ptr [0x0040b05c]
00404a43  e8961c0000           CALL 0x004066de
00404a48  89459c               MOV dword ptr [EBP + -0x64],EAX
00404a4b  f645d001             TEST byte ptr [EBP + -0x30],0x1
00404a4f  7406                 JZ 0x00404a57
00404a51  0fb745d4             MOVZX EAX,word ptr [EBP + -0x2c]
00404a55  eb03                 JMP 0x00404a5a
00404a57  6a0a                 PUSH 0xa
00404a59  58                   POP EAX
00404a5a  50                   PUSH EAX
00404a5b  ff759c               PUSH dword ptr [EBP + -0x64]
00404a5e  56                   PUSH ESI
00404a5f  56                   PUSH ESI
00404a60  ff1558b04000         CALL dword ptr [0x0040b058]
00404a66  50                   PUSH EAX
00404a67  e824e7ffff           CALL 0x00403190
00404a6c  8945a0               MOV dword ptr [EBP + -0x60],EAX
00404a6f  50                   PUSH EAX
00404a70  e83efcffff           CALL 0x004046b3
00404a75  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
00404a78  8b08                 MOV ECX,dword ptr [EAX]
00404a7a  8b09                 MOV ECX,dword ptr [ECX]
00404a7c  894d98               MOV dword ptr [EBP + -0x68],ECX
00404a7f  50                   PUSH EAX
00404a80  51                   PUSH ECX
00404a81  e8d41a0000           CALL 0x0040655a
00404a86  59                   POP ECX
00404a87  59                   POP ECX
00404a88  c3                   RET

; ==== FUNCTION FUN_00404a89 entry=00404a89 sig=undefined __stdcall FUN_00404a89(void)
00404a89  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404a8c  ff7598               PUSH dword ptr [EBP + -0x68]
00404a8f  e830fcffff           CALL 0x004046c4

; ==== FUNCTION __amsg_exit entry=00404a94 sig=void __cdecl __amsg_exit(int param_1)
00404a94  833d78da400001       CMP dword ptr [0x0040da78],0x1
00404a9b  7505                 JNZ 0x00404aa2
00404a9d  e896230000           CALL 0x00406e38
00404aa2  ff742404             PUSH dword ptr [ESP + 0x4]
00404aa6  e8c6230000           CALL 0x00406e71
00404aab  68ff000000           PUSH 0xff
00404ab0  ff1524ca4000         CALL dword ptr [0x0040ca24]
00404ab6  59                   POP ECX
00404ab7  59                   POP ECX
00404ab8  c3                   RET

; ==== FUNCTION FUN_00404ab9 entry=00404ab9 sig=undefined __cdecl FUN_00404ab9(DWORD param_1)
00404ab9  833d78da400001       CMP dword ptr [0x0040da78],0x1
00404ac0  7505                 JNZ 0x00404ac7
00404ac2  e871230000           CALL 0x00406e38
00404ac7  ff742404             PUSH dword ptr [ESP + 0x4]
00404acb  e8a1230000           CALL 0x00406e71
00404ad0  59                   POP ECX
00404ad1  68ff000000           PUSH 0xff
00404ad6  ff15e4b04000         CALL dword ptr [0x0040b0e4]
00404adc  c3                   RET

; ==== FUNCTION FUN_00404add entry=00404add sig=undefined4 __cdecl FUN_00404add(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int * param_5, int param_6, PVOID param_7, char param_8)
00404add  55                   PUSH EBP
00404ade  8bec                 MOV EBP,ESP
00404ae0  56                   PUSH ESI
00404ae1  8b7518               MOV ESI,dword ptr [EBP + 0x18]
00404ae4  57                   PUSH EDI
00404ae5  bf20059319           MOV EDI,0x19930520
00404aea  393e                 CMP dword ptr [ESI],EDI
00404aec  7405                 JZ 0x00404af3
00404aee  e88f080000           CALL 0x00405382
00404af3  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00404af6  f6400466             TEST byte ptr [EAX + 0x4],0x66
00404afa  741f                 JZ 0x00404b1b
00404afc  837e0400             CMP dword ptr [ESI + 0x4],0x0
00404b00  746f                 JZ 0x00404b71
00404b02  837d1c00             CMP dword ptr [EBP + 0x1c],0x0
00404b06  7569                 JNZ 0x00404b71
00404b08  6aff                 PUSH -0x1
00404b0a  56                   PUSH ESI
00404b0b  ff7514               PUSH dword ptr [EBP + 0x14]
00404b0e  ff750c               PUSH dword ptr [EBP + 0xc]
00404b11  e80e030000           CALL 0x00404e24
00404b16  83c410               ADD ESP,0x10
00404b19  eb56                 JMP 0x00404b71
00404b1b  837e0c00             CMP dword ptr [ESI + 0xc],0x0
00404b1f  7450                 JZ 0x00404b71
00404b21  813863736de0         CMP dword ptr [EAX],0xe06d7363
00404b27  752c                 JNZ 0x00404b55
00404b29  397814               CMP dword ptr [EAX + 0x14],EDI
00404b2c  7627                 JBE 0x00404b55
00404b2e  8b481c               MOV ECX,dword ptr [EAX + 0x1c]
00404b31  8b4908               MOV ECX,dword ptr [ECX + 0x8]
00404b34  85c9                 TEST ECX,ECX
00404b36  741d                 JZ 0x00404b55
00404b38  0fb65524             MOVZX EDX,byte ptr [EBP + 0x24]
00404b3c  52                   PUSH EDX
00404b3d  ff7520               PUSH dword ptr [EBP + 0x20]
00404b40  ff751c               PUSH dword ptr [EBP + 0x1c]
00404b43  56                   PUSH ESI
00404b44  ff7514               PUSH dword ptr [EBP + 0x14]
00404b47  ff7510               PUSH dword ptr [EBP + 0x10]
00404b4a  ff750c               PUSH dword ptr [EBP + 0xc]
00404b4d  50                   PUSH EAX
00404b4e  ffd1                 CALL ECX
00404b50  83c420               ADD ESP,0x20
00404b53  eb1f                 JMP 0x00404b74
00404b55  ff7520               PUSH dword ptr [EBP + 0x20]
00404b58  ff751c               PUSH dword ptr [EBP + 0x1c]
00404b5b  ff7524               PUSH dword ptr [EBP + 0x24]
00404b5e  56                   PUSH ESI
00404b5f  ff7514               PUSH dword ptr [EBP + 0x14]
00404b62  ff7510               PUSH dword ptr [EBP + 0x10]
00404b65  ff750c               PUSH dword ptr [EBP + 0xc]
00404b68  50                   PUSH EAX
00404b69  e80a000000           CALL 0x00404b78
00404b6e  83c420               ADD ESP,0x20
00404b71  6a01                 PUSH 0x1
00404b73  58                   POP EAX
00404b74  5f                   POP EDI
00404b75  5e                   POP ESI
00404b76  5d                   POP EBP
00404b77  c3                   RET

; ==== FUNCTION FUN_00404b78 entry=00404b78 sig=undefined __cdecl FUN_00404b78(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, char param_6, int param_7, PVOID param_8)
00404b78  55                   PUSH EBP
00404b79  8bec                 MOV EBP,ESP
00404b7b  83ec18               SUB ESP,0x18
00404b7e  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00404b81  8065ec00             AND byte ptr [EBP + -0x14],0x0
00404b85  8b4008               MOV EAX,dword ptr [EAX + 0x8]
00404b88  83f8ff               CMP EAX,-0x1
00404b8b  8945f0               MOV dword ptr [EBP + -0x10],EAX
00404b8e  7c08                 JL 0x00404b98
00404b90  8b4d18               MOV ECX,dword ptr [EBP + 0x18]
00404b93  3b4104               CMP EAX,dword ptr [ECX + 0x4]
00404b96  7c05                 JL 0x00404b9d
00404b98  e8e5070000           CALL 0x00405382
00404b9d  53                   PUSH EBX
00404b9e  56                   PUSH ESI
00404b9f  8b7508               MOV ESI,dword ptr [EBP + 0x8]
00404ba2  bb63736de0           MOV EBX,0xe06d7363
00404ba7  57                   PUSH EDI
00404ba8  bf20059319           MOV EDI,0x19930520
00404bad  391e                 CMP dword ptr [ESI],EBX
00404baf  0f853f010000         JNZ 0x00404cf4
00404bb5  837e1003             CMP dword ptr [ESI + 0x10],0x3
00404bb9  7556                 JNZ 0x00404c11
00404bbb  397e14               CMP dword ptr [ESI + 0x14],EDI
00404bbe  7551                 JNZ 0x00404c11
00404bc0  837e1c00             CMP dword ptr [ESI + 0x1c],0x0
00404bc4  754b                 JNZ 0x00404c11
00404bc6  8b357cda4000         MOV ESI,dword ptr [0x0040da7c]
00404bcc  85f6                 TEST ESI,ESI
00404bce  0f841b010000         JZ 0x00404cef
00404bd4  a180da4000           MOV EAX,[0x0040da80]
00404bd9  6a01                 PUSH 0x1
00404bdb  56                   PUSH ESI
00404bdc  894510               MOV dword ptr [EBP + 0x10],EAX
00404bdf  c645ec01             MOV byte ptr [EBP + -0x14],0x1
00404be3  e840240000           CALL 0x00407028
00404be8  59                   POP ECX
00404be9  85c0                 TEST EAX,EAX
00404beb  59                   POP ECX
00404bec  7505                 JNZ 0x00404bf3
00404bee  e88f070000           CALL 0x00405382
00404bf3  391e                 CMP dword ptr [ESI],EBX
00404bf5  0f85f9000000         JNZ 0x00404cf4
00404bfb  837e1003             CMP dword ptr [ESI + 0x10],0x3
00404bff  7510                 JNZ 0x00404c11
00404c01  397e14               CMP dword ptr [ESI + 0x14],EDI
00404c04  750b                 JNZ 0x00404c11
00404c06  837e1c00             CMP dword ptr [ESI + 0x1c],0x0
00404c0a  7505                 JNZ 0x00404c11
00404c0c  e871070000           CALL 0x00405382
00404c11  391e                 CMP dword ptr [ESI],EBX
00404c13  0f85db000000         JNZ 0x00404cf4
00404c19  837e1003             CMP dword ptr [ESI + 0x10],0x3
00404c1d  0f85d1000000         JNZ 0x00404cf4
00404c23  397e14               CMP dword ptr [ESI + 0x14],EDI
00404c26  0f85c8000000         JNZ 0x00404cf4
00404c2c  8b7df0               MOV EDI,dword ptr [EBP + -0x10]
00404c2f  8d45e8               LEA EAX,[EBP + -0x18]
00404c32  50                   PUSH EAX
00404c33  8d45fc               LEA EAX,[EBP + -0x4]
00404c36  50                   PUSH EAX
00404c37  57                   PUSH EDI
00404c38  ff7520               PUSH dword ptr [EBP + 0x20]
00404c3b  ff7518               PUSH dword ptr [EBP + 0x18]
00404c3e  e8a6f6ffff           CALL 0x004042e9
00404c43  83c414               ADD ESP,0x14
00404c46  8bd8                 MOV EBX,EAX
00404c48  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00404c4b  3b45e8               CMP EAX,dword ptr [EBP + -0x18]
00404c4e  0f838b000000         JNC 0x00404cdf
00404c54  393b                 CMP dword ptr [EBX],EDI
00404c56  7f7c                 JG 0x00404cd4
00404c58  3b7b04               CMP EDI,dword ptr [EBX + 0x4]
00404c5b  7f77                 JG 0x00404cd4
00404c5d  8b4310               MOV EAX,dword ptr [EBX + 0x10]
00404c60  894508               MOV dword ptr [EBP + 0x8],EAX
00404c63  8b430c               MOV EAX,dword ptr [EBX + 0xc]
00404c66  85c0                 TEST EAX,EAX
00404c68  8945f4               MOV dword ptr [EBP + -0xc],EAX
00404c6b  7e64                 JLE 0x00404cd1
00404c6d  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
00404c70  8b400c               MOV EAX,dword ptr [EAX + 0xc]
00404c73  8d7804               LEA EDI,[EAX + 0x4]
00404c76  8b00                 MOV EAX,dword ptr [EAX]
00404c78  85c0                 TEST EAX,EAX
00404c7a  8945f8               MOV dword ptr [EBP + -0x8],EAX
00404c7d  7e1f                 JLE 0x00404c9e
00404c7f  ff761c               PUSH dword ptr [ESI + 0x1c]
00404c82  ff37                 PUSH dword ptr [EDI]
00404c84  ff7508               PUSH dword ptr [EBP + 0x8]
00404c87  e83b010000           CALL 0x00404dc7
00404c8c  83c40c               ADD ESP,0xc
00404c8f  85c0                 TEST EAX,EAX
00404c91  751a                 JNZ 0x00404cad
00404c93  ff4df8               DEC dword ptr [EBP + -0x8]
00404c96  83c704               ADD EDI,0x4
00404c99  3945f8               CMP dword ptr [EBP + -0x8],EAX
00404c9c  7fe1                 JG 0x00404c7f
00404c9e  ff4df4               DEC dword ptr [EBP + -0xc]
00404ca1  83450810             ADD dword ptr [EBP + 0x8],0x10
00404ca5  837df400             CMP dword ptr [EBP + -0xc],0x0
00404ca9  7fc2                 JG 0x00404c6d
00404cab  eb24                 JMP 0x00404cd1
00404cad  ff75ec               PUSH dword ptr [EBP + -0x14]
00404cb0  ff7524               PUSH dword ptr [EBP + 0x24]
00404cb3  ff7520               PUSH dword ptr [EBP + 0x20]
00404cb6  53                   PUSH EBX
00404cb7  ff37                 PUSH dword ptr [EDI]
00404cb9  ff7508               PUSH dword ptr [EBP + 0x8]
00404cbc  ff7518               PUSH dword ptr [EBP + 0x18]
00404cbf  ff7514               PUSH dword ptr [EBP + 0x14]
00404cc2  ff7510               PUSH dword ptr [EBP + 0x10]
00404cc5  ff750c               PUSH dword ptr [EBP + 0xc]
00404cc8  56                   PUSH ESI
00404cc9  e80a020000           CALL 0x00404ed8
00404cce  83c42c               ADD ESP,0x2c
00404cd1  8b7df0               MOV EDI,dword ptr [EBP + -0x10]
00404cd4  ff45fc               INC dword ptr [EBP + -0x4]
00404cd7  83c314               ADD EBX,0x14
00404cda  e969ffffff           JMP 0x00404c48
00404cdf  807d1c00             CMP byte ptr [EBP + 0x1c],0x0
00404ce3  740a                 JZ 0x00404cef
00404ce5  6a01                 PUSH 0x1
00404ce7  56                   PUSH ESI
00404ce8  e860050000           CALL 0x0040524d
00404ced  59                   POP ECX
00404cee  59                   POP ECX
00404cef  5f                   POP EDI
00404cf0  5e                   POP ESI
00404cf1  5b                   POP EBX
00404cf2  c9                   LEAVE
00404cf3  c3                   RET
00404cf4  807d1c00             CMP byte ptr [EBP + 0x1c],0x0
00404cf8  7520                 JNZ 0x00404d1a
00404cfa  ff7524               PUSH dword ptr [EBP + 0x24]
00404cfd  ff7520               PUSH dword ptr [EBP + 0x20]
00404d00  ff75f0               PUSH dword ptr [EBP + -0x10]
00404d03  ff7518               PUSH dword ptr [EBP + 0x18]
00404d06  ff7514               PUSH dword ptr [EBP + 0x14]
00404d09  ff7510               PUSH dword ptr [EBP + 0x10]
00404d0c  ff750c               PUSH dword ptr [EBP + 0xc]
00404d0f  56                   PUSH ESI
00404d10  e80a000000           CALL 0x00404d1f
00404d15  83c420               ADD ESP,0x20
00404d18  ebd5                 JMP 0x00404cef
00404d1a  e90d060000           JMP 0x0040532c

; ==== FUNCTION FUN_00404d1f entry=00404d1f sig=undefined __cdecl FUN_00404d1f(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, int param_6, int param_7, PVOID param_8)
00404d1f  55                   PUSH EBP
00404d20  8bec                 MOV EBP,ESP
00404d22  51                   PUSH ECX
00404d23  51                   PUSH ECX
00404d24  833d84da400000       CMP dword ptr [0x0040da84],0x0
00404d2b  56                   PUSH ESI
00404d2c  57                   PUSH EDI
00404d2d  7421                 JZ 0x00404d50
00404d2f  ff7524               PUSH dword ptr [EBP + 0x24]
00404d32  ff7520               PUSH dword ptr [EBP + 0x20]
00404d35  ff7518               PUSH dword ptr [EBP + 0x18]
00404d38  ff7514               PUSH dword ptr [EBP + 0x14]
00404d3b  ff7510               PUSH dword ptr [EBP + 0x10]
00404d3e  ff750c               PUSH dword ptr [EBP + 0xc]
00404d41  ff7508               PUSH dword ptr [EBP + 0x8]
00404d44  e877f4ffff           CALL 0x004041c0
00404d49  83c41c               ADD ESP,0x1c
00404d4c  85c0                 TEST EAX,EAX
00404d4e  7573                 JNZ 0x00404dc3
00404d50  8b7d1c               MOV EDI,dword ptr [EBP + 0x1c]
00404d53  8d45f8               LEA EAX,[EBP + -0x8]
00404d56  50                   PUSH EAX
00404d57  8d45fc               LEA EAX,[EBP + -0x4]
00404d5a  50                   PUSH EAX
00404d5b  57                   PUSH EDI
00404d5c  ff7520               PUSH dword ptr [EBP + 0x20]
00404d5f  ff7518               PUSH dword ptr [EBP + 0x18]
00404d62  e882f5ffff           CALL 0x004042e9
00404d67  83c414               ADD ESP,0x14
00404d6a  8bf0                 MOV ESI,EAX
00404d6c  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00404d6f  3b45f8               CMP EAX,dword ptr [EBP + -0x8]
00404d72  734f                 JNC 0x00404dc3
00404d74  3b3e                 CMP EDI,dword ptr [ESI]
00404d76  7c43                 JL 0x00404dbb
00404d78  3b7e04               CMP EDI,dword ptr [ESI + 0x4]
00404d7b  7f3e                 JG 0x00404dbb
00404d7d  8b460c               MOV EAX,dword ptr [ESI + 0xc]
00404d80  8b4e10               MOV ECX,dword ptr [ESI + 0x10]
00404d83  c1e004               SHL EAX,0x4
00404d86  03c1                 ADD EAX,ECX
00404d88  8b48f4               MOV ECX,dword ptr [EAX + -0xc]
00404d8b  85c9                 TEST ECX,ECX
00404d8d  7406                 JZ 0x00404d95
00404d8f  80790800             CMP byte ptr [ECX + 0x8],0x0
00404d93  7526                 JNZ 0x00404dbb
00404d95  6a01                 PUSH 0x1
00404d97  83c0f0               ADD EAX,-0x10
00404d9a  ff7524               PUSH dword ptr [EBP + 0x24]
00404d9d  ff7520               PUSH dword ptr [EBP + 0x20]
00404da0  56                   PUSH ESI
00404da1  6a00                 PUSH 0x0
00404da3  50                   PUSH EAX
00404da4  ff7518               PUSH dword ptr [EBP + 0x18]
00404da7  ff7514               PUSH dword ptr [EBP + 0x14]
00404daa  ff7510               PUSH dword ptr [EBP + 0x10]
00404dad  ff750c               PUSH dword ptr [EBP + 0xc]
00404db0  ff7508               PUSH dword ptr [EBP + 0x8]
00404db3  e820010000           CALL 0x00404ed8
00404db8  83c42c               ADD ESP,0x2c
00404dbb  ff45fc               INC dword ptr [EBP + -0x4]
00404dbe  83c614               ADD ESI,0x14
00404dc1  eba9                 JMP 0x00404d6c
00404dc3  5f                   POP EDI
00404dc4  5e                   POP ESI
00404dc5  c9                   LEAVE
00404dc6  c3                   RET

; ==== FUNCTION FUN_00404dc7 entry=00404dc7 sig=undefined4 __cdecl FUN_00404dc7(byte * param_1, byte * param_2, uint * param_3)
00404dc7  56                   PUSH ESI
00404dc8  57                   PUSH EDI
00404dc9  8b7c240c             MOV EDI,dword ptr [ESP + 0xc]
00404dcd  8b4704               MOV EAX,dword ptr [EDI + 0x4]
00404dd0  85c0                 TEST EAX,EAX
00404dd2  744a                 JZ 0x00404e1e
00404dd4  80780800             CMP byte ptr [EAX + 0x8],0x0
00404dd8  8d5008               LEA EDX,[EAX + 0x8]
00404ddb  7441                 JZ 0x00404e1e
00404ddd  8b742410             MOV ESI,dword ptr [ESP + 0x10]
00404de1  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
00404de4  3bc1                 CMP EAX,ECX
00404de6  7410                 JZ 0x00404df8
00404de8  83c108               ADD ECX,0x8
00404deb  51                   PUSH ECX
00404dec  52                   PUSH EDX
00404ded  e88e220000           CALL 0x00407080
00404df2  59                   POP ECX
00404df3  85c0                 TEST EAX,EAX
00404df5  59                   POP ECX
00404df6  7522                 JNZ 0x00404e1a
00404df8  f60602               TEST byte ptr [ESI],0x2
00404dfb  7405                 JZ 0x00404e02
00404dfd  f60708               TEST byte ptr [EDI],0x8
00404e00  7418                 JZ 0x00404e1a
00404e02  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00404e06  8b00                 MOV EAX,dword ptr [EAX]
00404e08  a801                 TEST AL,0x1
00404e0a  7405                 JZ 0x00404e11
00404e0c  f60701               TEST byte ptr [EDI],0x1
00404e0f  7409                 JZ 0x00404e1a
00404e11  a802                 TEST AL,0x2
00404e13  7409                 JZ 0x00404e1e
00404e15  f60702               TEST byte ptr [EDI],0x2
00404e18  7504                 JNZ 0x00404e1e
00404e1a  33c0                 XOR EAX,EAX
00404e1c  eb03                 JMP 0x00404e21
00404e1e  6a01                 PUSH 0x1
00404e20  58                   POP EAX
00404e21  5f                   POP EDI
00404e22  5e                   POP ESI
00404e23  c3                   RET

; ==== FUNCTION FUN_00404e24 entry=00404e24 sig=undefined __cdecl FUN_00404e24(int param_1, undefined4 param_2, int param_3, int param_4)
00404e24  55                   PUSH EBP
00404e25  8bec                 MOV EBP,ESP
00404e27  6aff                 PUSH -0x1
00404e29  6898b14000           PUSH 0x40b198
00404e2e  68606d4000           PUSH 0x406d60
00404e33  64a100000000         MOV EAX,FS:[0x0]
00404e39  50                   PUSH EAX
00404e3a  64892500000000       MOV dword ptr FS:[0x0],ESP
00404e41  83ec0c               SUB ESP,0xc
00404e44  53                   PUSH EBX
00404e45  56                   PUSH ESI
00404e46  57                   PUSH EDI
00404e47  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404e4a  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00404e4d  8b7308               MOV ESI,dword ptr [EBX + 0x8]
00404e50  8975e4               MOV dword ptr [EBP + -0x1c],ESI
00404e53  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00404e56  3b7514               CMP ESI,dword ptr [EBP + 0x14]
00404e59  7455                 JZ 0x00404eb0
00404e5b  83feff               CMP ESI,-0x1
00404e5e  7e05                 JLE 0x00404e65
00404e60  3b7704               CMP ESI,dword ptr [EDI + 0x4]
00404e63  7c05                 JL 0x00404e6a
00404e65  e818050000           CALL 0x00405382
00404e6a  8365fc00             AND dword ptr [EBP + -0x4],0x0
00404e6e  8b4708               MOV EAX,dword ptr [EDI + 0x8]
00404e71  8b44f004             MOV EAX,dword ptr [EAX + ESI*0x8 + 0x4]
00404e75  85c0                 TEST EAX,EAX
00404e77  740c                 JZ 0x00404e85
00404e79  6803010000           PUSH 0x103
00404e7e  53                   PUSH EBX
00404e7f  50                   PUSH EAX
00404e80  e85b040000           CALL 0x004052e0
00404e85  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00404e89  eb1a                 JMP 0x00404ea5

; ==== FUNCTION FUN_00404e8b entry=00404e8b sig=undefined __stdcall FUN_00404e8b(void)
00404e8b  ff75ec               PUSH dword ptr [EBP + -0x14]
00404e8e  e82f000000           CALL 0x00404ec2
00404e93  59                   POP ECX
00404e94  c3                   RET

; ==== FUNCTION FUN_00404e95 entry=00404e95 sig=undefined __stdcall FUN_00404e95(void)
00404e95  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404e98  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00404e9c  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00404e9f  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00404ea2  8b75e4               MOV ESI,dword ptr [EBP + -0x1c]
00404ea5  8b4708               MOV EAX,dword ptr [EDI + 0x8]
00404ea8  8b34f0               MOV ESI,dword ptr [EAX + ESI*0x8]
00404eab  8975e4               MOV dword ptr [EBP + -0x1c],ESI
00404eae  eba6                 JMP 0x00404e56
00404eb0  897308               MOV dword ptr [EBX + 0x8],ESI
00404eb3  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404eb6  64890d00000000       MOV dword ptr FS:[0x0],ECX
00404ebd  5f                   POP EDI
00404ebe  5e                   POP ESI
00404ebf  5b                   POP EBX
00404ec0  c9                   LEAVE
00404ec1  c3                   RET

; ==== FUNCTION FUN_00404ec2 entry=00404ec2 sig=undefined4 __cdecl FUN_00404ec2(undefined4 * param_1)
00404ec2  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00404ec6  8b00                 MOV EAX,dword ptr [EAX]
00404ec8  813863736de0         CMP dword ptr [EAX],0xe06d7363
00404ece  7403                 JZ 0x00404ed3
00404ed0  33c0                 XOR EAX,EAX
00404ed2  c3                   RET
00404ed3  e954040000           JMP 0x0040532c

; ==== FUNCTION FUN_00404ed8 entry=00404ed8 sig=undefined __cdecl FUN_00404ed8(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, byte * param_6, byte * param_7, int * param_8, int param_9, PVOID param_10)
00404ed8  55                   PUSH EBP
00404ed9  8bec                 MOV EBP,ESP
00404edb  837d2000             CMP dword ptr [EBP + 0x20],0x0
00404edf  53                   PUSH EBX
00404ee0  8b5d1c               MOV EBX,dword ptr [EBP + 0x1c]
00404ee3  56                   PUSH ESI
00404ee4  57                   PUSH EDI
00404ee5  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
00404ee8  7410                 JZ 0x00404efa
00404eea  ff7520               PUSH dword ptr [EBP + 0x20]
00404eed  53                   PUSH EBX
00404eee  57                   PUSH EDI
00404eef  ff7508               PUSH dword ptr [EBP + 0x8]
00404ef2  e892010000           CALL 0x00405089
00404ef7  83c410               ADD ESP,0x10
00404efa  837d2c00             CMP dword ptr [EBP + 0x2c],0x0
00404efe  ff7508               PUSH dword ptr [EBP + 0x8]
00404f01  7503                 JNZ 0x00404f06
00404f03  57                   PUSH EDI
00404f04  eb03                 JMP 0x00404f09
00404f06  ff752c               PUSH dword ptr [EBP + 0x2c]
00404f09  e8b4f1ffff           CALL 0x004040c2
00404f0e  8b7524               MOV ESI,dword ptr [EBP + 0x24]
00404f11  ff36                 PUSH dword ptr [ESI]
00404f13  ff7518               PUSH dword ptr [EBP + 0x18]
00404f16  ff7514               PUSH dword ptr [EBP + 0x14]
00404f19  57                   PUSH EDI
00404f1a  e805ffffff           CALL 0x00404e24
00404f1f  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00404f22  6800010000           PUSH 0x100
00404f27  ff7528               PUSH dword ptr [EBP + 0x28]
00404f2a  40                   INC EAX
00404f2b  894708               MOV dword ptr [EDI + 0x8],EAX
00404f2e  ff730c               PUSH dword ptr [EBX + 0xc]
00404f31  ff7518               PUSH dword ptr [EBP + 0x18]
00404f34  ff7510               PUSH dword ptr [EBP + 0x10]
00404f37  57                   PUSH EDI
00404f38  ff7508               PUSH dword ptr [EBP + 0x8]
00404f3b  e813000000           CALL 0x00404f53
00404f40  83c42c               ADD ESP,0x2c
00404f43  85c0                 TEST EAX,EAX
00404f45  7407                 JZ 0x00404f4e
00404f47  57                   PUSH EDI
00404f48  50                   PUSH EAX
00404f49  e832f1ffff           CALL 0x00404080
00404f4e  5f                   POP EDI
00404f4f  5e                   POP ESI
00404f50  5b                   POP EBX
00404f51  5d                   POP EBP
00404f52  c3                   RET

; ==== FUNCTION FUN_00404f53 entry=00404f53 sig=undefined4 __cdecl FUN_00404f53(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, int param_6, int param_7)
00404f53  55                   PUSH EBP
00404f54  8bec                 MOV EBP,ESP
00404f56  6aff                 PUSH -0x1
00404f58  68a8b14000           PUSH 0x40b1a8
00404f5d  68606d4000           PUSH 0x406d60
00404f62  64a100000000         MOV EAX,FS:[0x0]
00404f68  50                   PUSH EAX
00404f69  64892500000000       MOV dword ptr FS:[0x0],ESP
00404f70  83ec1c               SUB ESP,0x1c
00404f73  53                   PUSH EBX
00404f74  56                   PUSH ESI
00404f75  57                   PUSH EDI
00404f76  8965e8               MOV dword ptr [EBP + -0x18],ESP
00404f79  8b4518               MOV EAX,dword ptr [EBP + 0x18]
00404f7c  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00404f7f  33db                 XOR EBX,EBX
00404f81  895ddc               MOV dword ptr [EBP + -0x24],EBX
00404f84  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00404f87  8b4efc               MOV ECX,dword ptr [ESI + -0x4]
00404f8a  894dd8               MOV dword ptr [EBP + -0x28],ECX
00404f8d  8b0d7cda4000         MOV ECX,dword ptr [0x0040da7c]
00404f93  894de4               MOV dword ptr [EBP + -0x1c],ECX
00404f96  8b0d80da4000         MOV ECX,dword ptr [0x0040da80]
00404f9c  894de0               MOV dword ptr [EBP + -0x20],ECX
00404f9f  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00404fa2  893d7cda4000         MOV dword ptr [0x0040da7c],EDI
00404fa8  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00404fab  890d80da4000         MOV dword ptr [0x0040da80],ECX
00404fb1  895dfc               MOV dword ptr [EBP + -0x4],EBX
00404fb4  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
00404fbb  ff7520               PUSH dword ptr [EBP + 0x20]
00404fbe  ff751c               PUSH dword ptr [EBP + 0x1c]
00404fc1  50                   PUSH EAX
00404fc2  ff7514               PUSH dword ptr [EBP + 0x14]
00404fc5  56                   PUSH ESI
00404fc6  e87cf1ffff           CALL 0x00404147
00404fcb  83c414               ADD ESP,0x14
00404fce  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00404fd1  895dfc               MOV dword ptr [EBP + -0x4],EBX
00404fd4  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00404fd8  e83c000000           CALL 0x00405019
00404fdd  8b45d4               MOV EAX,dword ptr [EBP + -0x2c]
00404fe0  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404fe3  64890d00000000       MOV dword ptr FS:[0x0],ECX
00404fea  5f                   POP EDI
00404feb  5e                   POP ESI
00404fec  5b                   POP EBX
00404fed  c9                   LEAVE
00404fee  c3                   RET

; ==== FUNCTION FUN_00404fef entry=00404fef sig=undefined __stdcall FUN_00404fef(void)
00404fef  ff75ec               PUSH dword ptr [EBP + -0x14]
00404ff2  e868000000           CALL 0x0040505f
00404ff7  59                   POP ECX
00404ff8  c3                   RET

; ==== FUNCTION FUN_00404ff9 entry=00404ff9 sig=undefined4 __stdcall FUN_00404ff9(void)
00404ff9  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00404ffc  8365d400             AND dword ptr [EBP + -0x2c],0x0
00405000  6aff                 PUSH -0x1
00405002  8d45f0               LEA EAX,[EBP + -0x10]
00405005  50                   PUSH EAX
00405006  e89bf3ffff           CALL 0x004043a6
0040500b  59                   POP ECX
0040500c  59                   POP ECX
0040500d  33c0                 XOR EAX,EAX
0040500f  ebcf                 JMP 0x00404fe0

; ==== FUNCTION FUN_00405011 entry=00405011 sig=undefined __stdcall FUN_00405011(void)
00405011  33db                 XOR EBX,EBX
00405013  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00405016  8b7d08               MOV EDI,dword ptr [EBP + 0x8]

; ==== FUNCTION FUN_00405019 entry=00405019 sig=undefined __stdcall FUN_00405019(void)
00405019  8b45d8               MOV EAX,dword ptr [EBP + -0x28]
0040501c  8946fc               MOV dword ptr [ESI + -0x4],EAX
0040501f  8b45e4               MOV EAX,dword ptr [EBP + -0x1c]
00405022  a37cda4000           MOV [0x0040da7c],EAX
00405027  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
0040502a  a380da4000           MOV [0x0040da80],EAX
0040502f  813f63736de0         CMP dword ptr [EDI],0xe06d7363
00405035  7527                 JNZ 0x0040505e
00405037  837f1003             CMP dword ptr [EDI + 0x10],0x3
0040503b  7521                 JNZ 0x0040505e
0040503d  817f1420059319       CMP dword ptr [EDI + 0x14],0x19930520
00405044  7518                 JNZ 0x0040505e
00405046  395ddc               CMP dword ptr [EBP + -0x24],EBX
00405049  7513                 JNZ 0x0040505e
0040504b  395dd4               CMP dword ptr [EBP + -0x2c],EBX
0040504e  740e                 JZ 0x0040505e
00405050  e8b9f3ffff           CALL 0x0040440e
00405055  50                   PUSH EAX
00405056  57                   PUSH EDI
00405057  e8f1010000           CALL 0x0040524d
0040505c  59                   POP ECX
0040505d  59                   POP ECX
0040505e  c3                   RET

; ==== FUNCTION FUN_0040505f entry=0040505f sig=undefined4 __cdecl FUN_0040505f(int * param_1)
0040505f  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00405063  8b00                 MOV EAX,dword ptr [EAX]
00405065  813863736de0         CMP dword ptr [EAX],0xe06d7363
0040506b  7519                 JNZ 0x00405086
0040506d  83781003             CMP dword ptr [EAX + 0x10],0x3
00405071  7513                 JNZ 0x00405086
00405073  81781420059319       CMP dword ptr [EAX + 0x14],0x19930520
0040507a  750a                 JNZ 0x00405086
0040507c  83781c00             CMP dword ptr [EAX + 0x1c],0x0
00405080  7504                 JNZ 0x00405086
00405082  6a01                 PUSH 0x1
00405084  58                   POP EAX
00405085  c3                   RET
00405086  33c0                 XOR EAX,EAX
00405088  c3                   RET

; ==== FUNCTION FUN_00405089 entry=00405089 sig=undefined __cdecl FUN_00405089(int param_1, int param_2, byte * param_3, byte * param_4)
00405089  55                   PUSH EBP
0040508a  8bec                 MOV EBP,ESP
0040508c  6aff                 PUSH -0x1
0040508e  68c0b14000           PUSH 0x40b1c0
00405093  68606d4000           PUSH 0x406d60
00405098  64a100000000         MOV EAX,FS:[0x0]
0040509e  50                   PUSH EAX
0040509f  64892500000000       MOV dword ptr FS:[0x0],ESP
004050a6  83ec0c               SUB ESP,0xc
004050a9  53                   PUSH EBX
004050aa  56                   PUSH ESI
004050ab  57                   PUSH EDI
004050ac  8965e8               MOV dword ptr [EBP + -0x18],ESP
004050af  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
004050b2  8b4104               MOV EAX,dword ptr [ECX + 0x4]
004050b5  85c0                 TEST EAX,EAX
004050b7  0f8475010000         JZ 0x00405232
004050bd  80780800             CMP byte ptr [EAX + 0x8],0x0
004050c1  0f846b010000         JZ 0x00405232
004050c7  8b4108               MOV EAX,dword ptr [ECX + 0x8]
004050ca  85c0                 TEST EAX,EAX
004050cc  0f8460010000         JZ 0x00405232
004050d2  8b550c               MOV EDX,dword ptr [EBP + 0xc]
004050d5  8d7c100c             LEA EDI,[EAX + EDX*0x1 + 0xc]
004050d9  8365fc00             AND dword ptr [EBP + -0x4],0x0
004050dd  f60108               TEST byte ptr [ECX],0x8
004050e0  7444                 JZ 0x00405126
004050e2  8b7508               MOV ESI,dword ptr [EBP + 0x8]
004050e5  6a01                 PUSH 0x1
004050e7  ff7618               PUSH dword ptr [ESI + 0x18]
004050ea  e8391f0000           CALL 0x00407028
004050ef  59                   POP ECX
004050f0  59                   POP ECX
004050f1  85c0                 TEST EAX,EAX
004050f3  0f8430010000         JZ 0x00405229
004050f9  6a01                 PUSH 0x1
004050fb  57                   PUSH EDI
004050fc  e8431f0000           CALL 0x00407044
00405101  59                   POP ECX
00405102  59                   POP ECX
00405103  85c0                 TEST EAX,EAX
00405105  0f841e010000         JZ 0x00405229
0040510b  8b4618               MOV EAX,dword ptr [ESI + 0x18]
0040510e  8907                 MOV dword ptr [EDI],EAX
00405110  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
00405113  83c108               ADD ECX,0x8
00405116  51                   PUSH ECX
00405117  50                   PUSH EAX
00405118  e897010000           CALL 0x004052b4
0040511d  59                   POP ECX
0040511e  59                   POP ECX
0040511f  8907                 MOV dword ptr [EDI],EAX
00405121  e908010000           JMP 0x0040522e
00405126  8b7514               MOV ESI,dword ptr [EBP + 0x14]
00405129  f60601               TEST byte ptr [ESI],0x1
0040512c  7452                 JZ 0x00405180
0040512e  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00405131  6a01                 PUSH 0x1
00405133  ff7318               PUSH dword ptr [EBX + 0x18]
00405136  e8ed1e0000           CALL 0x00407028
0040513b  59                   POP ECX
0040513c  59                   POP ECX
0040513d  85c0                 TEST EAX,EAX
0040513f  0f84e4000000         JZ 0x00405229
00405145  6a01                 PUSH 0x1
00405147  57                   PUSH EDI
00405148  e8f71e0000           CALL 0x00407044
0040514d  59                   POP ECX
0040514e  59                   POP ECX
0040514f  85c0                 TEST EAX,EAX
00405151  0f84d2000000         JZ 0x00405229
00405157  ff7614               PUSH dword ptr [ESI + 0x14]
0040515a  ff7318               PUSH dword ptr [EBX + 0x18]
0040515d  57                   PUSH EDI
0040515e  e8ad1f0000           CALL 0x00407110
00405163  83c40c               ADD ESP,0xc
00405166  837e1404             CMP dword ptr [ESI + 0x14],0x4
0040516a  0f85be000000         JNZ 0x0040522e
00405170  8b07                 MOV EAX,dword ptr [EDI]
00405172  85c0                 TEST EAX,EAX
00405174  0f84b4000000         JZ 0x0040522e
0040517a  83c608               ADD ESI,0x8
0040517d  56                   PUSH ESI
0040517e  eb97                 JMP 0x00405117
00405180  837e1800             CMP dword ptr [ESI + 0x18],0x0
00405184  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00405187  6a01                 PUSH 0x1
00405189  ff7318               PUSH dword ptr [EBX + 0x18]
0040518c  753a                 JNZ 0x004051c8
0040518e  e8951e0000           CALL 0x00407028
00405193  59                   POP ECX
00405194  59                   POP ECX
00405195  85c0                 TEST EAX,EAX
00405197  0f848c000000         JZ 0x00405229
0040519d  6a01                 PUSH 0x1
0040519f  57                   PUSH EDI
004051a0  e89f1e0000           CALL 0x00407044
004051a5  59                   POP ECX
004051a6  59                   POP ECX
004051a7  85c0                 TEST EAX,EAX
004051a9  747e                 JZ 0x00405229
004051ab  ff7614               PUSH dword ptr [ESI + 0x14]
004051ae  83c608               ADD ESI,0x8
004051b1  56                   PUSH ESI
004051b2  ff7318               PUSH dword ptr [EBX + 0x18]
004051b5  e8fa000000           CALL 0x004052b4
004051ba  59                   POP ECX
004051bb  59                   POP ECX
004051bc  50                   PUSH EAX
004051bd  57                   PUSH EDI
004051be  e84d1f0000           CALL 0x00407110
004051c3  83c40c               ADD ESP,0xc
004051c6  eb66                 JMP 0x0040522e
004051c8  e85b1e0000           CALL 0x00407028
004051cd  59                   POP ECX
004051ce  59                   POP ECX
004051cf  85c0                 TEST EAX,EAX
004051d1  7456                 JZ 0x00405229
004051d3  6a01                 PUSH 0x1
004051d5  57                   PUSH EDI
004051d6  e8691e0000           CALL 0x00407044
004051db  59                   POP ECX
004051dc  59                   POP ECX
004051dd  85c0                 TEST EAX,EAX
004051df  7448                 JZ 0x00405229
004051e1  ff7618               PUSH dword ptr [ESI + 0x18]
004051e4  e8771e0000           CALL 0x00407060
004051e9  59                   POP ECX
004051ea  85c0                 TEST EAX,EAX
004051ec  743b                 JZ 0x00405229
004051ee  f60604               TEST byte ptr [ESI],0x4
004051f1  741c                 JZ 0x0040520f
004051f3  6a01                 PUSH 0x1
004051f5  8d4608               LEA EAX,[ESI + 0x8]
004051f8  50                   PUSH EAX
004051f9  ff7318               PUSH dword ptr [EBX + 0x18]
004051fc  e8b3000000           CALL 0x004052b4
00405201  59                   POP ECX
00405202  59                   POP ECX
00405203  50                   PUSH EAX
00405204  ff7618               PUSH dword ptr [ESI + 0x18]
00405207  57                   PUSH EDI
00405208  e8aeeeffff           CALL 0x004040bb
0040520d  eb1f                 JMP 0x0040522e
0040520f  8d4608               LEA EAX,[ESI + 0x8]
00405212  50                   PUSH EAX
00405213  ff7318               PUSH dword ptr [EBX + 0x18]
00405216  e899000000           CALL 0x004052b4
0040521b  59                   POP ECX
0040521c  59                   POP ECX
0040521d  50                   PUSH EAX
0040521e  ff7618               PUSH dword ptr [ESI + 0x18]
00405221  57                   PUSH EDI
00405222  e88deeffff           CALL 0x004040b4
00405227  eb05                 JMP 0x0040522e
00405229  e854010000           CALL 0x00405382
0040522e  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00405232  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00405235  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040523c  5f                   POP EDI
0040523d  5e                   POP ESI
0040523e  5b                   POP EBX
0040523f  c9                   LEAVE
00405240  c3                   RET

; ==== FUNCTION FUN_00405241 entry=00405241 sig=undefined4 __stdcall FUN_00405241(void)
00405241  6a01                 PUSH 0x1
00405243  58                   POP EAX
00405244  c3                   RET

; ==== FUNCTION FUN_00405245 entry=00405245 sig=undefined __stdcall FUN_00405245(void)
00405245  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00405248  e9df000000           JMP 0x0040532c

; ==== FUNCTION FUN_0040524d entry=0040524d sig=undefined __cdecl FUN_0040524d(int param_1)
0040524d  55                   PUSH EBP
0040524e  8bec                 MOV EBP,ESP
00405250  6aff                 PUSH -0x1
00405252  68d0b14000           PUSH 0x40b1d0
00405257  68606d4000           PUSH 0x406d60
0040525c  64a100000000         MOV EAX,FS:[0x0]
00405262  50                   PUSH EAX
00405263  64892500000000       MOV dword ptr FS:[0x0],ESP
0040526a  51                   PUSH ECX
0040526b  51                   PUSH ECX
0040526c  53                   PUSH EBX
0040526d  56                   PUSH ESI
0040526e  57                   PUSH EDI
0040526f  8965e8               MOV dword ptr [EBP + -0x18],ESP
00405272  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405275  85c0                 TEST EAX,EAX
00405277  741b                 JZ 0x00405294
00405279  8b481c               MOV ECX,dword ptr [EAX + 0x1c]
0040527c  8b4904               MOV ECX,dword ptr [ECX + 0x4]
0040527f  85c9                 TEST ECX,ECX
00405281  7411                 JZ 0x00405294
00405283  8365fc00             AND dword ptr [EBP + -0x4],0x0
00405287  51                   PUSH ECX
00405288  ff7018               PUSH dword ptr [EAX + 0x18]
0040528b  e824eeffff           CALL 0x004040b4
00405290  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00405294  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00405297  64890d00000000       MOV dword ptr FS:[0x0],ECX
0040529e  5f                   POP EDI
0040529f  5e                   POP ESI
004052a0  5b                   POP EBX
004052a1  c9                   LEAVE
004052a2  c3                   RET

; ==== FUNCTION FUN_004052a3 entry=004052a3 sig=bool __stdcall FUN_004052a3(void)
004052a3  33c0                 XOR EAX,EAX
004052a5  38450c               CMP byte ptr [EBP + 0xc],AL
004052a8  0f95c0               SETNZ AL
004052ab  c3                   RET

; ==== FUNCTION FUN_004052ac entry=004052ac sig=undefined __stdcall FUN_004052ac(void)
004052ac  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
004052af  e978000000           JMP 0x0040532c

; ==== FUNCTION FUN_004052b4 entry=004052b4 sig=int __cdecl FUN_004052b4(int param_1, int * param_2)
004052b4  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
004052b8  56                   PUSH ESI
004052b9  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004052bd  8b01                 MOV EAX,dword ptr [ECX]
004052bf  8b5104               MOV EDX,dword ptr [ECX + 0x4]
004052c2  03c6                 ADD EAX,ESI
004052c4  85d2                 TEST EDX,EDX
004052c6  7c0d                 JL 0x004052d5
004052c8  8b3432               MOV ESI,dword ptr [EDX + ESI*0x1]
004052cb  8b4908               MOV ECX,dword ptr [ECX + 0x8]
004052ce  8b0c0e               MOV ECX,dword ptr [ESI + ECX*0x1]
004052d1  03ca                 ADD ECX,EDX
004052d3  03c1                 ADD EAX,ECX
004052d5  5e                   POP ESI
004052d6  c3                   RET
; undefined 9 bytes at 004052d7

; ==== FUNCTION __CallSettingFrame@12 entry=004052e0 sig=undefined __stdcall __CallSettingFrame@12(undefined4 param_1, undefined4 param_2, int param_3)
004052e0  55                   PUSH EBP
004052e1  8bec                 MOV EBP,ESP
004052e3  83ec04               SUB ESP,0x4
004052e6  53                   PUSH EBX
004052e7  51                   PUSH ECX
004052e8  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004052eb  83c00c               ADD EAX,0xc
004052ee  8945fc               MOV dword ptr [EBP + -0x4],EAX
004052f1  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004052f4  55                   PUSH EBP
004052f5  ff7510               PUSH dword ptr [EBP + 0x10]
004052f8  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
004052fb  8b6dfc               MOV EBP,dword ptr [EBP + -0x4]
004052fe  e82ef1ffff           CALL 0x00404431
00405303  56                   PUSH ESI
00405304  57                   PUSH EDI
00405305  ffd0                 CALL EAX
00405307  5f                   POP EDI
00405308  5e                   POP ESI
00405309  8bdd                 MOV EBX,EBP
0040530b  5d                   POP EBP
0040530c  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
0040530f  55                   PUSH EBP
00405310  8beb                 MOV EBP,EBX
00405312  81f900010000         CMP ECX,0x100
00405318  7505                 JNZ 0x0040531f
0040531a  b902000000           MOV ECX,0x2
0040531f  51                   PUSH ECX
00405320  e80cf1ffff           CALL 0x00404431
00405325  5d                   POP EBP
00405326  59                   POP ECX
00405327  5b                   POP EBX
00405328  c9                   LEAVE
00405329  c20c00               RET 0xc

; ==== FUNCTION FUN_0040532c entry=0040532c sig=undefined __stdcall FUN_0040532c(void)
0040532c  55                   PUSH EBP
0040532d  8bec                 MOV EBP,ESP
0040532f  6aff                 PUSH -0x1
00405331  68e0b14000           PUSH 0x40b1e0
00405336  68606d4000           PUSH 0x406d60
0040533b  64a100000000         MOV EAX,FS:[0x0]
00405341  50                   PUSH EAX
00405342  64892500000000       MOV dword ptr FS:[0x0],ESP
00405349  51                   PUSH ECX
0040534a  51                   PUSH ECX
0040534b  53                   PUSH EBX
0040534c  56                   PUSH ESI
0040534d  57                   PUSH EDI
0040534e  8965e8               MOV dword ptr [EBP + -0x18],ESP
00405351  8365fc00             AND dword ptr [EBP + -0x4],0x0
00405355  a188da4000           MOV EAX,[0x0040da88]
0040535a  85c0                 TEST EAX,EAX
0040535c  7416                 JZ 0x00405374
0040535e  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
00405365  ffd0                 CALL EAX
00405367  eb07                 JMP 0x00405370

; ==== FUNCTION FUN_00405369 entry=00405369 sig=undefined4 __stdcall FUN_00405369(void)
00405369  6a01                 PUSH 0x1
0040536b  58                   POP EAX
0040536c  c3                   RET

; ==== FUNCTION FUN_0040536d entry=0040536d sig=undefined __stdcall FUN_0040536d(void)
0040536d  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00405370  8365fc00             AND dword ptr [EBP + -0x4],0x0
00405374  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00405378  e800000000           CALL 0x0040537d
0040537d  e9c3200000           JMP 0x00407445

; ==== FUNCTION FUN_00405382 entry=00405382 sig=undefined __stdcall FUN_00405382(void)
00405382  55                   PUSH EBP
00405383  8bec                 MOV EBP,ESP
00405385  6aff                 PUSH -0x1
00405387  68f8b14000           PUSH 0x40b1f8
0040538c  68606d4000           PUSH 0x406d60
00405391  64a100000000         MOV EAX,FS:[0x0]
00405397  50                   PUSH EAX
00405398  64892500000000       MOV dword ptr FS:[0x0],ESP
0040539f  51                   PUSH ECX
004053a0  51                   PUSH ECX
004053a1  53                   PUSH EBX
004053a2  56                   PUSH ESI
004053a3  57                   PUSH EDI
004053a4  8965e8               MOV dword ptr [EBP + -0x18],ESP
004053a7  8365fc00             AND dword ptr [EBP + -0x4],0x0
004053ab  a134ca4000           MOV EAX,[0x0040ca34]
004053b0  85c0                 TEST EAX,EAX
004053b2  7416                 JZ 0x004053ca
004053b4  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
004053bb  ffd0                 CALL EAX
004053bd  eb07                 JMP 0x004053c6

; ==== FUNCTION FUN_004053bf entry=004053bf sig=undefined4 __stdcall FUN_004053bf(void)
004053bf  6a01                 PUSH 0x1
004053c1  58                   POP EAX
004053c2  c3                   RET

; ==== FUNCTION FUN_004053c3 entry=004053c3 sig=undefined __stdcall FUN_004053c3(void)
004053c3  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
004053c6  8365fc00             AND dword ptr [EBP + -0x4],0x0
004053ca  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
004053ce  e800000000           CALL 0x004053d3
004053d3  e954ffffff           JMP 0x0040532c

; ==== FUNCTION _malloc entry=004053d8 sig=void * __cdecl _malloc(size_t _Size)
004053d8  ff35ccdb4000         PUSH dword ptr [0x0040dbcc]
004053de  ff742408             PUSH dword ptr [ESP + 0x8]
004053e2  e803000000           CALL 0x004053ea
004053e7  59                   POP ECX
004053e8  59                   POP ECX
004053e9  c3                   RET

; ==== FUNCTION __nh_malloc entry=004053ea sig=void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
004053ea  837c2404e0           CMP dword ptr [ESP + 0x4],-0x20
004053ef  7722                 JA 0x00405413
004053f1  ff742404             PUSH dword ptr [ESP + 0x4]
004053f5  e81c000000           CALL 0x00405416
004053fa  85c0                 TEST EAX,EAX
004053fc  59                   POP ECX
004053fd  7516                 JNZ 0x00405415
004053ff  39442408             CMP dword ptr [ESP + 0x8],EAX
00405403  7410                 JZ 0x00405415
00405405  ff742404             PUSH dword ptr [ESP + 0x4]
00405409  e84e200000           CALL 0x0040745c
0040540e  85c0                 TEST EAX,EAX
00405410  59                   POP ECX
00405411  75de                 JNZ 0x004053f1
00405413  33c0                 XOR EAX,EAX
00405415  c3                   RET

; ==== FUNCTION FUN_00405416 entry=00405416 sig=undefined __cdecl FUN_00405416(uint * param_1)
00405416  56                   PUSH ESI
00405417  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040541b  3b35b0cd4000         CMP ESI,dword ptr [0x0040cdb0]
00405421  770b                 JA 0x0040542e
00405423  56                   PUSH ESI
00405424  e8e2230000           CALL 0x0040780b
00405429  85c0                 TEST EAX,EAX
0040542b  59                   POP ECX
0040542c  751c                 JNZ 0x0040544a
0040542e  85f6                 TEST ESI,ESI
00405430  7503                 JNZ 0x00405435
00405432  6a01                 PUSH 0x1
00405434  5e                   POP ESI
00405435  83c60f               ADD ESI,0xf
00405438  83e6f0               AND ESI,0xfffffff0
0040543b  56                   PUSH ESI
0040543c  6a00                 PUSH 0x0
0040543e  ff35bcee4000         PUSH dword ptr [0x0040eebc]
00405444  ff15fcb04000         CALL dword ptr [0x0040b0fc]
0040544a  5e                   POP ESI
0040544b  c3                   RET

; ==== FUNCTION FUN_0040544c entry=0040544c sig=undefined __cdecl FUN_0040544c(LPVOID param_1)
0040544c  56                   PUSH ESI
0040544d  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00405451  85f6                 TEST ESI,ESI
00405453  7424                 JZ 0x00405479
00405455  56                   PUSH ESI
00405456  e85a200000           CALL 0x004074b5
0040545b  59                   POP ECX
0040545c  85c0                 TEST EAX,EAX
0040545e  56                   PUSH ESI
0040545f  740a                 JZ 0x0040546b
00405461  50                   PUSH EAX
00405462  e879200000           CALL 0x004074e0
00405467  59                   POP ECX
00405468  59                   POP ECX
00405469  5e                   POP ESI
0040546a  c3                   RET
0040546b  6a00                 PUSH 0x0
0040546d  ff35bcee4000         PUSH dword ptr [0x0040eebc]
00405473  ff1500b14000         CALL dword ptr [0x0040b100]
00405479  5e                   POP ESI
0040547a  c3                   RET

; ==== FUNCTION FUN_0040547b entry=0040547b sig=int * __cdecl FUN_0040547b(int * param_1, uint * param_2)
0040547b  53                   PUSH EBX
0040547c  8b5c2408             MOV EBX,dword ptr [ESP + 0x8]
00405480  55                   PUSH EBP
00405481  56                   PUSH ESI
00405482  85db                 TEST EBX,EBX
00405484  57                   PUSH EDI
00405485  750f                 JNZ 0x00405496
00405487  ff742418             PUSH dword ptr [ESP + 0x18]
0040548b  e848ffffff           CALL 0x004053d8
00405490  59                   POP ECX
00405491  e900010000           JMP 0x00405596
00405496  8b742418             MOV ESI,dword ptr [ESP + 0x18]
0040549a  85f6                 TEST ESI,ESI
0040549c  750e                 JNZ 0x004054ac
0040549e  53                   PUSH EBX
0040549f  e8a8ffffff           CALL 0x0040544c
004054a4  59                   POP ECX
004054a5  33c0                 XOR EAX,EAX
004054a7  e9ea000000           JMP 0x00405596
004054ac  33ff                 XOR EDI,EDI
004054ae  83fee0               CMP ESI,-0x20
004054b1  0f87c0000000         JA 0x00405577
004054b7  53                   PUSH EBX
004054b8  e8f81f0000           CALL 0x004074b5
004054bd  8be8                 MOV EBP,EAX
004054bf  59                   POP ECX
004054c0  85ed                 TEST EBP,EBP
004054c2  0f848c000000         JZ 0x00405554
004054c8  3b35b0cd4000         CMP ESI,dword ptr [0x0040cdb0]
004054ce  7744                 JA 0x00405514
004054d0  56                   PUSH ESI
004054d1  53                   PUSH EBX
004054d2  55                   PUSH EBP
004054d3  e8e8270000           CALL 0x00407cc0
004054d8  83c40c               ADD ESP,0xc
004054db  85c0                 TEST EAX,EAX
004054dd  7404                 JZ 0x004054e3
004054df  8bfb                 MOV EDI,EBX
004054e1  eb29                 JMP 0x0040550c
004054e3  56                   PUSH ESI
004054e4  e822230000           CALL 0x0040780b
004054e9  8bf8                 MOV EDI,EAX
004054eb  59                   POP ECX
004054ec  85ff                 TEST EDI,EDI
004054ee  7424                 JZ 0x00405514
004054f0  8b43fc               MOV EAX,dword ptr [EBX + -0x4]
004054f3  48                   DEC EAX
004054f4  3bc6                 CMP EAX,ESI
004054f6  7202                 JC 0x004054fa
004054f8  8bc6                 MOV EAX,ESI
004054fa  50                   PUSH EAX
004054fb  53                   PUSH EBX
004054fc  57                   PUSH EDI
004054fd  e8be2a0000           CALL 0x00407fc0
00405502  53                   PUSH EBX
00405503  55                   PUSH EBP
00405504  e8d71f0000           CALL 0x004074e0
00405509  83c414               ADD ESP,0x14
0040550c  85ff                 TEST EDI,EDI
0040550e  0f8580000000         JNZ 0x00405594
00405514  85f6                 TEST ESI,ESI
00405516  7503                 JNZ 0x0040551b
00405518  6a01                 PUSH 0x1
0040551a  5e                   POP ESI
0040551b  83c60f               ADD ESI,0xf
0040551e  83e6f0               AND ESI,0xfffffff0
00405521  56                   PUSH ESI
00405522  6a00                 PUSH 0x0
00405524  ff35bcee4000         PUSH dword ptr [0x0040eebc]
0040552a  ff15fcb04000         CALL dword ptr [0x0040b0fc]
00405530  8bf8                 MOV EDI,EAX
00405532  85ff                 TEST EDI,EDI
00405534  7441                 JZ 0x00405577
00405536  8b43fc               MOV EAX,dword ptr [EBX + -0x4]
00405539  48                   DEC EAX
0040553a  3bc6                 CMP EAX,ESI
0040553c  7202                 JC 0x00405540
0040553e  8bc6                 MOV EAX,ESI
00405540  50                   PUSH EAX
00405541  53                   PUSH EBX
00405542  57                   PUSH EDI
00405543  e8782a0000           CALL 0x00407fc0
00405548  53                   PUSH EBX
00405549  55                   PUSH EBP
0040554a  e8911f0000           CALL 0x004074e0
0040554f  83c414               ADD ESP,0x14
00405552  eb1f                 JMP 0x00405573
00405554  85f6                 TEST ESI,ESI
00405556  7503                 JNZ 0x0040555b
00405558  6a01                 PUSH 0x1
0040555a  5e                   POP ESI
0040555b  83c60f               ADD ESI,0xf
0040555e  83e6f0               AND ESI,0xfffffff0
00405561  56                   PUSH ESI
00405562  53                   PUSH EBX
00405563  6a00                 PUSH 0x0
00405565  ff35bcee4000         PUSH dword ptr [0x0040eebc]
0040556b  ff1504b14000         CALL dword ptr [0x0040b104]
00405571  8bf8                 MOV EDI,EAX
00405573  85ff                 TEST EDI,EDI
00405575  751d                 JNZ 0x00405594
00405577  833dccdb400000       CMP dword ptr [0x0040dbcc],0x0
0040557e  7414                 JZ 0x00405594
00405580  56                   PUSH ESI
00405581  e8d61e0000           CALL 0x0040745c
00405586  85c0                 TEST EAX,EAX
00405588  59                   POP ECX
00405589  0f851dffffff         JNZ 0x004054ac
0040558f  e911ffffff           JMP 0x004054a5
00405594  8bc7                 MOV EAX,EDI
00405596  5f                   POP EDI
00405597  5e                   POP ESI
00405598  5d                   POP EBP
00405599  5b                   POP EBX
0040559a  c3                   RET

; ==== FUNCTION FUN_0040559b entry=0040559b sig=SIZE_T __cdecl FUN_0040559b(LPCVOID param_1)
0040559b  56                   PUSH ESI
0040559c  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004055a0  56                   PUSH ESI
004055a1  e80f1f0000           CALL 0x004074b5
004055a6  85c0                 TEST EAX,EAX
004055a8  59                   POP ECX
004055a9  7408                 JZ 0x004055b3
004055ab  8b46fc               MOV EAX,dword ptr [ESI + -0x4]
004055ae  5e                   POP ESI
004055af  83e809               SUB EAX,0x9
004055b2  c3                   RET
004055b3  56                   PUSH ESI
004055b4  6a00                 PUSH 0x0
004055b6  ff35bcee4000         PUSH dword ptr [0x0040eebc]
004055bc  ff15f0b04000         CALL dword ptr [0x0040b0f0]
004055c2  5e                   POP ESI
004055c3  c3                   RET

; ==== FUNCTION FUN_004055c4 entry=004055c4 sig=undefined __fastcall FUN_004055c4(void * param_1)
004055c4  6800000300           PUSH 0x30000
004055c9  6800000100           PUSH 0x10000
004055ce  e8572d0000           CALL 0x0040832a
004055d3  59                   POP ECX
004055d4  59                   POP ECX
004055d5  c3                   RET

; ==== FUNCTION FUN_004055d6 entry=004055d6 sig=undefined4 __stdcall FUN_004055d6(void)
004055d6  55                   PUSH EBP
004055d7  8bec                 MOV EBP,ESP
004055d9  83ec18               SUB ESP,0x18
004055dc  dd0518b24000         FLD double ptr [0x0040b218]
004055e2  dd5df8               FSTP double ptr [EBP + -0x8]
004055e5  dd0510b24000         FLD double ptr [0x0040b210]
004055eb  dd5df0               FSTP double ptr [EBP + -0x10]
004055ee  dd45f0               FLD double ptr [EBP + -0x10]
004055f1  dc75f8               FDIV double ptr [EBP + -0x8]
004055f4  dc4df8               FMUL double ptr [EBP + -0x8]
004055f7  dc6df0               FSUBR double ptr [EBP + -0x10]
004055fa  dd5de8               FSTP double ptr [EBP + -0x18]
004055fd  dd45e8               FLD double ptr [EBP + -0x18]
00405600  dc1d80b14000         FCOMP double ptr [0x0040b180]
00405606  dfe0                 FNSTSW AX
00405608  9e                   SAHF
00405609  7605                 JBE 0x00405610
0040560b  6a01                 PUSH 0x1
0040560d  58                   POP EAX
0040560e  c9                   LEAVE
0040560f  c3                   RET
00405610  33c0                 XOR EAX,EAX
00405612  c9                   LEAVE
00405613  c3                   RET

; ==== FUNCTION FUN_00405614 entry=00405614 sig=undefined __stdcall FUN_00405614(void)
00405614  683cb24000           PUSH 0x40b23c
00405619  ff1558b04000         CALL dword ptr [0x0040b058]
0040561f  85c0                 TEST EAX,EAX
00405621  7415                 JZ 0x00405638
00405623  6820b24000           PUSH 0x40b220
00405628  50                   PUSH EAX
00405629  ff1540b04000         CALL dword ptr [0x0040b040]
0040562f  85c0                 TEST EAX,EAX
00405631  7405                 JZ 0x00405638
00405633  6a00                 PUSH 0x0
00405635  ffd0                 CALL EAX
00405637  c3                   RET
00405638  e999ffffff           JMP 0x004055d6

; ==== FUNCTION FUN_0040563d entry=0040563d sig=undefined __thiscall FUN_0040563d(void * this, char * param_1)
0040563d  56                   PUSH ESI
0040563e  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00405642  0fbe06               MOVSX EAX,byte ptr [ESI]
00405645  50                   PUSH EAX
00405646  e8102e0000           CALL 0x0040845b
0040564b  83f865               CMP EAX,0x65
0040564e  59                   POP ECX
0040564f  742c                 JZ 0x0040567d
00405651  46                   INC ESI
00405652  833d5ccc400001       CMP dword ptr [0x0040cc5c],0x1
00405659  7e0f                 JLE 0x0040566a
0040565b  0fbe06               MOVSX EAX,byte ptr [ESI]
0040565e  6a04                 PUSH 0x4
00405660  50                   PUSH EAX
00405661  e812040000           CALL 0x00405a78
00405666  59                   POP ECX
00405667  59                   POP ECX
00405668  eb0f                 JMP 0x00405679
0040566a  0fbe06               MOVSX EAX,byte ptr [ESI]
0040566d  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00405673  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00405676  83e004               AND EAX,0x4
00405679  85c0                 TEST EAX,EAX
0040567b  75d4                 JNZ 0x00405651
0040567d  8a0d60cc4000         MOV CL,byte ptr [0x0040cc60]
00405683  8a06                 MOV AL,byte ptr [ESI]
00405685  880e                 MOV byte ptr [ESI],CL
00405687  46                   INC ESI
00405688  8a0e                 MOV CL,byte ptr [ESI]
0040568a  8806                 MOV byte ptr [ESI],AL
0040568c  8ac1                 MOV AL,CL
0040568e  8a0e                 MOV CL,byte ptr [ESI]
00405690  46                   INC ESI
00405691  84c9                 TEST CL,CL
00405693  75f3                 JNZ 0x00405688
00405695  5e                   POP ESI
00405696  c3                   RET

; ==== FUNCTION FUN_00405697 entry=00405697 sig=undefined __cdecl FUN_00405697(char * param_1)
00405697  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040569b  8a1560cc4000         MOV DL,byte ptr [0x0040cc60]
004056a1  8a08                 MOV CL,byte ptr [EAX]
004056a3  84c9                 TEST CL,CL
004056a5  740c                 JZ 0x004056b3
004056a7  3aca                 CMP CL,DL
004056a9  7408                 JZ 0x004056b3
004056ab  8a4801               MOV CL,byte ptr [EAX + 0x1]
004056ae  40                   INC EAX
004056af  84c9                 TEST CL,CL
004056b1  75f4                 JNZ 0x004056a7
004056b3  8a08                 MOV CL,byte ptr [EAX]
004056b5  40                   INC EAX
004056b6  84c9                 TEST CL,CL
004056b8  742a                 JZ 0x004056e4
004056ba  8a08                 MOV CL,byte ptr [EAX]
004056bc  84c9                 TEST CL,CL
004056be  740d                 JZ 0x004056cd
004056c0  80f965               CMP CL,0x65
004056c3  7408                 JZ 0x004056cd
004056c5  80f945               CMP CL,0x45
004056c8  7403                 JZ 0x004056cd
004056ca  40                   INC EAX
004056cb  ebed                 JMP 0x004056ba
004056cd  8bc8                 MOV ECX,EAX
004056cf  48                   DEC EAX
004056d0  803830               CMP byte ptr [EAX],0x30
004056d3  74fa                 JZ 0x004056cf
004056d5  3810                 CMP byte ptr [EAX],DL
004056d7  7501                 JNZ 0x004056da
004056d9  48                   DEC EAX
004056da  8a11                 MOV DL,byte ptr [ECX]
004056dc  40                   INC EAX
004056dd  41                   INC ECX
004056de  84d2                 TEST DL,DL
004056e0  8810                 MOV byte ptr [EAX],DL
004056e2  75f6                 JNZ 0x004056da
004056e4  c3                   RET

; ==== FUNCTION FUN_004056e5 entry=004056e5 sig=undefined4 __cdecl FUN_004056e5(double * param_1)
004056e5  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004056e9  dd00                 FLD double ptr [EAX]
004056eb  dc1d78b14000         FCOMP double ptr [0x0040b178]
004056f1  dfe0                 FNSTSW AX
004056f3  9e                   SAHF
004056f4  7204                 JC 0x004056fa
004056f6  6a01                 PUSH 0x1
004056f8  58                   POP EAX
004056f9  c3                   RET
004056fa  33c0                 XOR EAX,EAX
004056fc  c3                   RET

; ==== FUNCTION __fassign entry=004056fd sig=void __cdecl __fassign(int flag, char * argument, char * number)
004056fd  55                   PUSH EBP
004056fe  8bec                 MOV EBP,ESP
00405700  51                   PUSH ECX
00405701  51                   PUSH ECX
00405702  837d0800             CMP dword ptr [EBP + 0x8],0x0
00405706  ff7510               PUSH dword ptr [EBP + 0x10]
00405709  741b                 JZ 0x00405726
0040570b  8d45f8               LEA EAX,[EBP + -0x8]
0040570e  50                   PUSH EAX
0040570f  e8a4310000           CALL 0x004088b8
00405714  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00405717  59                   POP ECX
00405718  59                   POP ECX
00405719  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
0040571c  8908                 MOV dword ptr [EAX],ECX
0040571e  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00405721  894804               MOV dword ptr [EAX + 0x4],ECX
00405724  c9                   LEAVE
00405725  c3                   RET
00405726  8d4510               LEA EAX,[EBP + 0x10]
00405729  50                   PUSH EAX
0040572a  e8b6310000           CALL 0x004088e5
0040572f  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00405732  59                   POP ECX
00405733  59                   POP ECX
00405734  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00405737  8908                 MOV dword ptr [EAX],ECX
00405739  c9                   LEAVE
0040573a  c3                   RET

; ==== FUNCTION FUN_0040573b entry=0040573b sig=undefined1 * __cdecl FUN_0040573b(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
0040573b  55                   PUSH EBP
0040573c  8bec                 MOV EBP,ESP
0040573e  803d90da400000       CMP byte ptr [0x0040da90],0x0
00405745  53                   PUSH EBX
00405746  56                   PUSH ESI
00405747  7427                 JZ 0x00405770
00405749  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
0040574c  a18cda4000           MOV EAX,[0x0040da8c]
00405751  33c9                 XOR ECX,ECX
00405753  8bf0                 MOV ESI,EAX
00405755  85db                 TEST EBX,EBX
00405757  0f9fc1               SETG CL
0040575a  51                   PUSH ECX
0040575b  33c9                 XOR ECX,ECX
0040575d  83382d               CMP dword ptr [EAX],0x2d
00405760  0f94c1               SETZ CL
00405763  034d0c               ADD ECX,dword ptr [EBP + 0xc]
00405766  51                   PUSH ECX
00405767  e8e7020000           CALL 0x00405a53
0040576c  59                   POP ECX
0040576d  59                   POP ECX
0040576e  eb38                 JMP 0x004057a8
00405770  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405773  51                   PUSH ECX
00405774  51                   PUSH ECX
00405775  dd00                 FLD double ptr [EAX]
00405777  dd1c24               FSTP double ptr [ESP]
0040577a  e808330000           CALL 0x00408a87
0040577f  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
00405782  8bf0                 MOV ESI,EAX
00405784  56                   PUSH ESI
00405785  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00405788  8d4301               LEA EAX,[EBX + 0x1]
0040578b  50                   PUSH EAX
0040578c  33c0                 XOR EAX,EAX
0040578e  833e2d               CMP dword ptr [ESI],0x2d
00405791  0f94c0               SETZ AL
00405794  33c9                 XOR ECX,ECX
00405796  85db                 TEST EBX,EBX
00405798  0f9fc1               SETG CL
0040579b  03d0                 ADD EDX,EAX
0040579d  03ca                 ADD ECX,EDX
0040579f  51                   PUSH ECX
004057a0  e86b320000           CALL 0x00408a10
004057a5  83c414               ADD ESP,0x14
004057a8  833e2d               CMP dword ptr [ESI],0x2d
004057ab  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004057ae  7504                 JNZ 0x004057b4
004057b0  c6002d               MOV byte ptr [EAX],0x2d
004057b3  40                   INC EAX
004057b4  85db                 TEST EBX,EBX
004057b6  7e14                 JLE 0x004057cc
004057b8  8a4801               MOV CL,byte ptr [EAX + 0x1]
004057bb  57                   PUSH EDI
004057bc  8d7801               LEA EDI,[EAX + 0x1]
004057bf  8808                 MOV byte ptr [EAX],CL
004057c1  8a0d60cc4000         MOV CL,byte ptr [0x0040cc60]
004057c7  8bc7                 MOV EAX,EDI
004057c9  5f                   POP EDI
004057ca  8808                 MOV byte ptr [EAX],CL
004057cc  33c9                 XOR ECX,ECX
004057ce  6848b24000           PUSH 0x40b248
004057d3  380d90da4000         CMP byte ptr [0x0040da90],CL
004057d9  0f94c1               SETZ CL
004057dc  03c8                 ADD ECX,EAX
004057de  03cb                 ADD ECX,EBX
004057e0  51                   PUSH ECX
004057e1  e83a310000           CALL 0x00408920
004057e6  837d1400             CMP dword ptr [EBP + 0x14],0x0
004057ea  59                   POP ECX
004057eb  59                   POP ECX
004057ec  8bc8                 MOV ECX,EAX
004057ee  7403                 JZ 0x004057f3
004057f0  c60145               MOV byte ptr [ECX],0x45
004057f3  8b460c               MOV EAX,dword ptr [ESI + 0xc]
004057f6  41                   INC ECX
004057f7  803830               CMP byte ptr [EAX],0x30
004057fa  743c                 JZ 0x00405838
004057fc  8b5e04               MOV EBX,dword ptr [ESI + 0x4]
004057ff  4b                   DEC EBX
00405800  7905                 JNS 0x00405807
00405802  f7db                 NEG EBX
00405804  c6012d               MOV byte ptr [ECX],0x2d
00405807  41                   INC ECX
00405808  83fb64               CMP EBX,0x64
0040580b  7c11                 JL 0x0040581e
0040580d  8bc3                 MOV EAX,EBX
0040580f  6a64                 PUSH 0x64
00405811  99                   CDQ
00405812  5e                   POP ESI
00405813  f7fe                 IDIV ESI
00405815  0001                 ADD byte ptr [ECX],AL
00405817  8bc3                 MOV EAX,EBX
00405819  99                   CDQ
0040581a  f7fe                 IDIV ESI
0040581c  8bda                 MOV EBX,EDX
0040581e  41                   INC ECX
0040581f  83fb0a               CMP EBX,0xa
00405822  7c11                 JL 0x00405835
00405824  8bc3                 MOV EAX,EBX
00405826  6a0a                 PUSH 0xa
00405828  99                   CDQ
00405829  5e                   POP ESI
0040582a  f7fe                 IDIV ESI
0040582c  0001                 ADD byte ptr [ECX],AL
0040582e  8bc3                 MOV EAX,EBX
00405830  99                   CDQ
00405831  f7fe                 IDIV ESI
00405833  8bda                 MOV EBX,EDX
00405835  005901               ADD byte ptr [ECX + 0x1],BL
00405838  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040583b  5e                   POP ESI
0040583c  5b                   POP EBX
0040583d  5d                   POP EBP
0040583e  c3                   RET

; ==== FUNCTION FUN_0040583f entry=0040583f sig=char * __cdecl FUN_0040583f(undefined4 param_1, char * param_2, size_t param_3)
0040583f  803d90da400000       CMP byte ptr [0x0040da90],0x0
00405846  53                   PUSH EBX
00405847  55                   PUSH EBP
00405848  8b6c2410             MOV EBP,dword ptr [ESP + 0x10]
0040584c  56                   PUSH ESI
0040584d  57                   PUSH EDI
0040584e  742a                 JZ 0x0040587a
00405850  a194da4000           MOV EAX,[0x0040da94]
00405855  8b5c241c             MOV EBX,dword ptr [ESP + 0x1c]
00405859  8b358cda4000         MOV ESI,dword ptr [0x0040da8c]
0040585f  3bc3                 CMP EAX,EBX
00405861  7547                 JNZ 0x004058aa
00405863  33c9                 XOR ECX,ECX
00405865  833e2d               CMP dword ptr [ESI],0x2d
00405868  0f94c1               SETZ CL
0040586b  03c8                 ADD ECX,EAX
0040586d  03cd                 ADD ECX,EBP
0040586f  8bc1                 MOV EAX,ECX
00405871  c60030               MOV byte ptr [EAX],0x30
00405874  80600100             AND byte ptr [EAX + 0x1],0x0
00405878  eb30                 JMP 0x004058aa
0040587a  8b442414             MOV EAX,dword ptr [ESP + 0x14]
0040587e  51                   PUSH ECX
0040587f  51                   PUSH ECX
00405880  dd00                 FLD double ptr [EAX]
00405882  dd1c24               FSTP double ptr [ESP]
00405885  e8fd310000           CALL 0x00408a87
0040588a  8b5c2424             MOV EBX,dword ptr [ESP + 0x24]
0040588e  8bf0                 MOV ESI,EAX
00405890  56                   PUSH ESI
00405891  8b4604               MOV EAX,dword ptr [ESI + 0x4]
00405894  03c3                 ADD EAX,EBX
00405896  50                   PUSH EAX
00405897  33c0                 XOR EAX,EAX
00405899  833e2d               CMP dword ptr [ESI],0x2d
0040589c  0f94c0               SETZ AL
0040589f  03c5                 ADD EAX,EBP
004058a1  50                   PUSH EAX
004058a2  e869310000           CALL 0x00408a10
004058a7  83c414               ADD ESP,0x14
004058aa  833e2d               CMP dword ptr [ESI],0x2d
004058ad  8bfd                 MOV EDI,EBP
004058af  7507                 JNZ 0x004058b8
004058b1  c645002d             MOV byte ptr [EBP],0x2d
004058b5  8d7d01               LEA EDI,[EBP + 0x1]
004058b8  8b4604               MOV EAX,dword ptr [ESI + 0x4]
004058bb  85c0                 TEST EAX,EAX
004058bd  7f10                 JG 0x004058cf
004058bf  6a01                 PUSH 0x1
004058c1  57                   PUSH EDI
004058c2  e88c010000           CALL 0x00405a53
004058c7  59                   POP ECX
004058c8  c60730               MOV byte ptr [EDI],0x30
004058cb  59                   POP ECX
004058cc  47                   INC EDI
004058cd  eb02                 JMP 0x004058d1
004058cf  03f8                 ADD EDI,EAX
004058d1  85db                 TEST EBX,EBX
004058d3  7e41                 JLE 0x00405916
004058d5  6a01                 PUSH 0x1
004058d7  57                   PUSH EDI
004058d8  e876010000           CALL 0x00405a53
004058dd  a060cc4000           MOV AL,[0x0040cc60]
004058e2  59                   POP ECX
004058e3  8807                 MOV byte ptr [EDI],AL
004058e5  8b7604               MOV ESI,dword ptr [ESI + 0x4]
004058e8  47                   INC EDI
004058e9  59                   POP ECX
004058ea  85f6                 TEST ESI,ESI
004058ec  7d28                 JGE 0x00405916
004058ee  803d90da400000       CMP byte ptr [0x0040da90],0x0
004058f5  7404                 JZ 0x004058fb
004058f7  f7de                 NEG ESI
004058f9  eb06                 JMP 0x00405901
004058fb  f7de                 NEG ESI
004058fd  3bde                 CMP EBX,ESI
004058ff  7c02                 JL 0x00405903
00405901  8bde                 MOV EBX,ESI
00405903  53                   PUSH EBX
00405904  57                   PUSH EDI
00405905  e849010000           CALL 0x00405a53
0040590a  53                   PUSH EBX
0040590b  6a30                 PUSH 0x30
0040590d  57                   PUSH EDI
0040590e  e89d320000           CALL 0x00408bb0
00405913  83c414               ADD ESP,0x14
00405916  5f                   POP EDI
00405917  8bc5                 MOV EAX,EBP
00405919  5e                   POP ESI
0040591a  5d                   POP EBP
0040591b  5b                   POP EBX
0040591c  c3                   RET

; ==== FUNCTION FUN_0040591d entry=0040591d sig=undefined __cdecl FUN_0040591d(undefined4 param_1, char * param_2, size_t param_3, int param_4)
0040591d  55                   PUSH EBP
0040591e  8bec                 MOV EBP,ESP
00405920  53                   PUSH EBX
00405921  56                   PUSH ESI
00405922  57                   PUSH EDI
00405923  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00405926  51                   PUSH ECX
00405927  51                   PUSH ECX
00405928  dd07                 FLD double ptr [EDI]
0040592a  dd1c24               FSTP double ptr [ESP]
0040592d  e855310000           CALL 0x00408a87
00405932  a38cda4000           MOV [0x0040da8c],EAX
00405937  8b4804               MOV ECX,dword ptr [EAX + 0x4]
0040593a  49                   DEC ECX
0040593b  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
0040593e  890d94da4000         MOV dword ptr [0x0040da94],ECX
00405944  33c9                 XOR ECX,ECX
00405946  83382d               CMP dword ptr [EAX],0x2d
00405949  50                   PUSH EAX
0040594a  53                   PUSH EBX
0040594b  0f94c1               SETZ CL
0040594e  034d0c               ADD ECX,dword ptr [EBP + 0xc]
00405951  8bf1                 MOV ESI,ECX
00405953  56                   PUSH ESI
00405954  e8b7300000           CALL 0x00408a10
00405959  a18cda4000           MOV EAX,[0x0040da8c]
0040595e  83c414               ADD ESP,0x14
00405961  8b4804               MOV ECX,dword ptr [EAX + 0x4]
00405964  49                   DEC ECX
00405965  390d94da4000         CMP dword ptr [0x0040da94],ECX
0040596b  0f9cc1               SETL CL
0040596e  880d98da4000         MOV byte ptr [0x0040da98],CL
00405974  8b4004               MOV EAX,dword ptr [EAX + 0x4]
00405977  48                   DEC EAX
00405978  83f8fc               CMP EAX,-0x4
0040597b  a394da4000           MOV [0x0040da94],EAX
00405980  7c21                 JL 0x004059a3
00405982  3bc3                 CMP EAX,EBX
00405984  7d1d                 JGE 0x004059a3
00405986  84c9                 TEST CL,CL
00405988  740a                 JZ 0x00405994
0040598a  8a06                 MOV AL,byte ptr [ESI]
0040598c  46                   INC ESI
0040598d  84c0                 TEST AL,AL
0040598f  75f9                 JNZ 0x0040598a
00405991  2046fe               AND byte ptr [ESI + -0x2],AL
00405994  53                   PUSH EBX
00405995  ff750c               PUSH dword ptr [EBP + 0xc]
00405998  57                   PUSH EDI
00405999  e841000000           CALL 0x004059df
0040599e  83c40c               ADD ESP,0xc
004059a1  eb10                 JMP 0x004059b3
004059a3  ff7514               PUSH dword ptr [EBP + 0x14]
004059a6  53                   PUSH EBX
004059a7  ff750c               PUSH dword ptr [EBP + 0xc]
004059aa  57                   PUSH EDI
004059ab  e808000000           CALL 0x004059b8
004059b0  83c410               ADD ESP,0x10
004059b3  5f                   POP EDI
004059b4  5e                   POP ESI
004059b5  5b                   POP EBX
004059b6  5d                   POP EBP
004059b7  c3                   RET

; ==== FUNCTION FUN_004059b8 entry=004059b8 sig=undefined __cdecl FUN_004059b8(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
004059b8  ff742410             PUSH dword ptr [ESP + 0x10]
004059bc  c60590da400001       MOV byte ptr [0x0040da90],0x1
004059c3  ff742410             PUSH dword ptr [ESP + 0x10]
004059c7  ff742410             PUSH dword ptr [ESP + 0x10]
004059cb  ff742410             PUSH dword ptr [ESP + 0x10]
004059cf  e867fdffff           CALL 0x0040573b
004059d4  802590da400000       AND byte ptr [0x0040da90],0x0
004059db  83c410               ADD ESP,0x10
004059de  c3                   RET

; ==== FUNCTION FUN_004059df entry=004059df sig=undefined __cdecl FUN_004059df(undefined4 param_1, char * param_2, size_t param_3)
004059df  ff74240c             PUSH dword ptr [ESP + 0xc]
004059e3  c60590da400001       MOV byte ptr [0x0040da90],0x1
004059ea  ff74240c             PUSH dword ptr [ESP + 0xc]
004059ee  ff74240c             PUSH dword ptr [ESP + 0xc]
004059f2  e848feffff           CALL 0x0040583f
004059f7  802590da400000       AND byte ptr [0x0040da90],0x0
004059fe  83c40c               ADD ESP,0xc
00405a01  c3                   RET

; ==== FUNCTION __cfltcvt entry=00405a02 sig=errno_t __cdecl __cfltcvt(double * arg, char * buffer, size_t sizeInBytes, int format, int precision, int caps)
00405a02  55                   PUSH EBP
00405a03  8bec                 MOV EBP,ESP
00405a05  837d1065             CMP dword ptr [EBP + 0x10],0x65
00405a09  7432                 JZ 0x00405a3d
00405a0b  837d1045             CMP dword ptr [EBP + 0x10],0x45
00405a0f  742c                 JZ 0x00405a3d
00405a11  837d1066             CMP dword ptr [EBP + 0x10],0x66
00405a15  7513                 JNZ 0x00405a2a
00405a17  ff7514               PUSH dword ptr [EBP + 0x14]
00405a1a  ff750c               PUSH dword ptr [EBP + 0xc]
00405a1d  ff7508               PUSH dword ptr [EBP + 0x8]
00405a20  e81afeffff           CALL 0x0040583f
00405a25  83c40c               ADD ESP,0xc
00405a28  5d                   POP EBP
00405a29  c3                   RET
00405a2a  ff7518               PUSH dword ptr [EBP + 0x18]
00405a2d  ff7514               PUSH dword ptr [EBP + 0x14]
00405a30  ff750c               PUSH dword ptr [EBP + 0xc]
00405a33  ff7508               PUSH dword ptr [EBP + 0x8]
00405a36  e8e2feffff           CALL 0x0040591d
00405a3b  eb11                 JMP 0x00405a4e
00405a3d  ff7518               PUSH dword ptr [EBP + 0x18]
00405a40  ff7514               PUSH dword ptr [EBP + 0x14]
00405a43  ff750c               PUSH dword ptr [EBP + 0xc]
00405a46  ff7508               PUSH dword ptr [EBP + 0x8]
00405a49  e8edfcffff           CALL 0x0040573b
00405a4e  83c410               ADD ESP,0x10
00405a51  5d                   POP EBP
00405a52  c3                   RET

; ==== FUNCTION FUN_00405a53 entry=00405a53 sig=undefined __cdecl FUN_00405a53(char * param_1, int param_2)
00405a53  57                   PUSH EDI
00405a54  8b7c240c             MOV EDI,dword ptr [ESP + 0xc]
00405a58  85ff                 TEST EDI,EDI
00405a5a  741a                 JZ 0x00405a76
00405a5c  56                   PUSH ESI
00405a5d  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
00405a61  56                   PUSH ESI
00405a62  e859010000           CALL 0x00405bc0
00405a67  40                   INC EAX
00405a68  50                   PUSH EAX
00405a69  56                   PUSH ESI
00405a6a  03f7                 ADD ESI,EDI
00405a6c  56                   PUSH ESI
00405a6d  e89e160000           CALL 0x00407110
00405a72  83c410               ADD ESP,0x10
00405a75  5e                   POP ESI
00405a76  5f                   POP EDI
00405a77  c3                   RET

; ==== FUNCTION FUN_00405a78 entry=00405a78 sig=uint __thiscall FUN_00405a78(void * this, int param_1, uint param_2)
00405a78  55                   PUSH EBP
00405a79  8bec                 MOV EBP,ESP
00405a7b  51                   PUSH ECX
00405a7c  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405a7f  8d4801               LEA ECX,[EAX + 0x1]
00405a82  81f900010000         CMP ECX,0x100
00405a88  770c                 JA 0x00405a96
00405a8a  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00405a90  0fb70441             MOVZX EAX,word ptr [ECX + EAX*0x2]
00405a94  eb52                 JMP 0x00405ae8
00405a96  8bc8                 MOV ECX,EAX
00405a98  56                   PUSH ESI
00405a99  8b3550ca4000         MOV ESI,dword ptr [0x0040ca50]
00405a9f  c1f908               SAR ECX,0x8
00405aa2  0fb6d1               MOVZX EDX,CL
00405aa5  f644560180           TEST byte ptr [ESI + EDX*0x2 + 0x1],0x80
00405aaa  5e                   POP ESI
00405aab  740e                 JZ 0x00405abb
00405aad  8065fe00             AND byte ptr [EBP + -0x2],0x0
00405ab1  884dfc               MOV byte ptr [EBP + -0x4],CL
00405ab4  8845fd               MOV byte ptr [EBP + -0x3],AL
00405ab7  6a02                 PUSH 0x2
00405ab9  eb09                 JMP 0x00405ac4
00405abb  8065fd00             AND byte ptr [EBP + -0x3],0x0
00405abf  8845fc               MOV byte ptr [EBP + -0x4],AL
00405ac2  6a01                 PUSH 0x1
00405ac4  58                   POP EAX
00405ac5  8d4d0a               LEA ECX,[EBP + 0xa]
00405ac8  6a01                 PUSH 0x1
00405aca  6a00                 PUSH 0x0
00405acc  6a00                 PUSH 0x0
00405ace  51                   PUSH ECX
00405acf  50                   PUSH EAX
00405ad0  8d45fc               LEA EAX,[EBP + -0x4]
00405ad3  50                   PUSH EAX
00405ad4  6a01                 PUSH 0x1
00405ad6  e836310000           CALL 0x00408c11
00405adb  83c41c               ADD ESP,0x1c
00405ade  85c0                 TEST EAX,EAX
00405ae0  7502                 JNZ 0x00405ae4
00405ae2  c9                   LEAVE
00405ae3  c3                   RET
00405ae4  0fb7450a             MOVZX EAX,word ptr [EBP + 0xa]
00405ae8  23450c               AND EAX,dword ptr [EBP + 0xc]
00405aeb  c9                   LEAVE
00405aec  c3                   RET
; undefined 3 bytes at 00405aed

; ==== FUNCTION FUN_00405af0 entry=00405af0 sig=longlong __stdcall FUN_00405af0(uint param_1, int param_2, uint param_3, int param_4)
00405af0  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00405af4  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00405af8  0bc8                 OR ECX,EAX
00405afa  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00405afe  7509                 JNZ 0x00405b09
00405b00  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00405b04  f7e1                 MUL ECX
00405b06  c21000               RET 0x10
00405b09  53                   PUSH EBX
00405b0a  f7e1                 MUL ECX
00405b0c  8bd8                 MOV EBX,EAX
00405b0e  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00405b12  f7642414             MUL dword ptr [ESP + 0x14]
00405b16  03d8                 ADD EBX,EAX
00405b18  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00405b1c  f7e1                 MUL ECX
00405b1e  03d3                 ADD EDX,EBX
00405b20  5b                   POP EBX
00405b21  c21000               RET 0x10

; ==== FUNCTION FUN_00405b24 entry=00405b24 sig=undefined * __thiscall FUN_00405b24(void * this, byte * param_1)
00405b24  55                   PUSH EBP
00405b25  8bec                 MOV EBP,ESP
00405b27  83ec18               SUB ESP,0x18
00405b2a  53                   PUSH EBX
00405b2b  56                   PUSH ESI
00405b2c  33f6                 XOR ESI,ESI
00405b2e  57                   PUSH EDI
00405b2f  56                   PUSH ESI
00405b30  56                   PUSH ESI
00405b31  56                   PUSH ESI
00405b32  56                   PUSH ESI
00405b33  ff7508               PUSH dword ptr [EBP + 0x8]
00405b36  8d45fc               LEA EAX,[EBP + -0x4]
00405b39  33ff                 XOR EDI,EDI
00405b3b  50                   PUSH EAX
00405b3c  8d45e8               LEA EAX,[EBP + -0x18]
00405b3f  50                   PUSH EAX
00405b40  e815320000           CALL 0x00408d5a
00405b45  8bd8                 MOV EBX,EAX
00405b47  83c41c               ADD ESP,0x1c
00405b4a  f6c304               TEST BL,0x4
00405b4d  740d                 JZ 0x00405b5c
00405b4f  bf00020000           MOV EDI,0x200
00405b54  8975f4               MOV dword ptr [EBP + -0xc],ESI
00405b57  8975f8               MOV dword ptr [EBP + -0x8],ESI
00405b5a  eb2e                 JMP 0x00405b8a
00405b5c  8d45f4               LEA EAX,[EBP + -0xc]
00405b5f  50                   PUSH EAX
00405b60  8d45e8               LEA EAX,[EBP + -0x18]
00405b63  50                   PUSH EAX
00405b64  e8232d0000           CALL 0x0040888c
00405b69  59                   POP ECX
00405b6a  f6c302               TEST BL,0x2
00405b6d  59                   POP ECX
00405b6e  7505                 JNZ 0x00405b75
00405b70  83f801               CMP EAX,0x1
00405b73  7505                 JNZ 0x00405b7a
00405b75  bf80000000           MOV EDI,0x80
00405b7a  f6c301               TEST BL,0x1
00405b7d  7505                 JNZ 0x00405b84
00405b7f  83f802               CMP EAX,0x2
00405b82  7506                 JNZ 0x00405b8a
00405b84  81cf00010000         OR EDI,0x100
00405b8a  a170cc4000           MOV EAX,[0x0040cc70]
00405b8f  8938                 MOV dword ptr [EAX],EDI
00405b91  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00405b94  2b4508               SUB EAX,dword ptr [EBP + 0x8]
00405b97  8b0d70cc4000         MOV ECX,dword ptr [0x0040cc70]
00405b9d  5f                   POP EDI
00405b9e  5e                   POP ESI
00405b9f  894104               MOV dword ptr [ECX + 0x4],EAX
00405ba2  a170cc4000           MOV EAX,[0x0040cc70]
00405ba7  dd45f4               FLD double ptr [EBP + -0xc]
00405baa  5b                   POP EBX
00405bab  dd5810               FSTP double ptr [EAX + 0x10]
00405bae  a170cc4000           MOV EAX,[0x0040cc70]
00405bb3  c9                   LEAVE
00405bb4  c3                   RET
; undefined 11 bytes at 00405bb5

; ==== FUNCTION _strlen entry=00405bc0 sig=size_t __cdecl _strlen(char * _Str)
00405bc0  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405bc4  f7c103000000         TEST ECX,0x3
00405bca  7414                 JZ 0x00405be0
00405bcc  8a01                 MOV AL,byte ptr [ECX]
00405bce  41                   INC ECX
00405bcf  84c0                 TEST AL,AL
00405bd1  7440                 JZ 0x00405c13
00405bd3  f7c103000000         TEST ECX,0x3
00405bd9  75f1                 JNZ 0x00405bcc
00405bdb  0500000000           ADD EAX,0x0
00405be0  8b01                 MOV EAX,dword ptr [ECX]
00405be2  bafffefe7e           MOV EDX,0x7efefeff
00405be7  03d0                 ADD EDX,EAX
00405be9  83f0ff               XOR EAX,0xffffffff
00405bec  33c2                 XOR EAX,EDX
00405bee  83c104               ADD ECX,0x4
00405bf1  a900010181           TEST EAX,0x81010100
00405bf6  74e8                 JZ 0x00405be0
00405bf8  8b41fc               MOV EAX,dword ptr [ECX + -0x4]
00405bfb  84c0                 TEST AL,AL
00405bfd  7432                 JZ 0x00405c31
00405bff  84e4                 TEST AH,AH
00405c01  7424                 JZ 0x00405c27
00405c03  a90000ff00           TEST EAX,0xff0000
00405c08  7413                 JZ 0x00405c1d
00405c0a  a9000000ff           TEST EAX,0xff000000
00405c0f  7402                 JZ 0x00405c13
00405c11  ebcd                 JMP 0x00405be0
00405c13  8d41ff               LEA EAX,[ECX + -0x1]
00405c16  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405c1a  2bc1                 SUB EAX,ECX
00405c1c  c3                   RET
00405c1d  8d41fe               LEA EAX,[ECX + -0x2]
00405c20  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405c24  2bc1                 SUB EAX,ECX
00405c26  c3                   RET
00405c27  8d41fd               LEA EAX,[ECX + -0x3]
00405c2a  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405c2e  2bc1                 SUB EAX,ECX
00405c30  c3                   RET
00405c31  8d41fc               LEA EAX,[ECX + -0x4]
00405c34  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00405c38  2bc1                 SUB EAX,ECX
00405c3a  c3                   RET

; ==== FUNCTION FUN_00405c3b entry=00405c3b sig=uint __cdecl FUN_00405c3b(uint param_1, int * param_2)
00405c3b  55                   PUSH EBP
00405c3c  8bec                 MOV EBP,ESP
00405c3e  53                   PUSH EBX
00405c3f  56                   PUSH ESI
00405c40  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00405c43  8b460c               MOV EAX,dword ptr [ESI + 0xc]
00405c46  8b5e10               MOV EBX,dword ptr [ESI + 0x10]
00405c49  a882                 TEST AL,0x82
00405c4b  0f84f3000000         JZ 0x00405d44
00405c51  a840                 TEST AL,0x40
00405c53  0f85eb000000         JNZ 0x00405d44
00405c59  a801                 TEST AL,0x1
00405c5b  7416                 JZ 0x00405c73
00405c5d  83660400             AND dword ptr [ESI + 0x4],0x0
00405c61  a810                 TEST AL,0x10
00405c63  0f84db000000         JZ 0x00405d44
00405c69  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
00405c6c  24fe                 AND AL,0xfe
00405c6e  890e                 MOV dword ptr [ESI],ECX
00405c70  89460c               MOV dword ptr [ESI + 0xc],EAX
00405c73  8b460c               MOV EAX,dword ptr [ESI + 0xc]
00405c76  83660400             AND dword ptr [ESI + 0x4],0x0
00405c7a  83650c00             AND dword ptr [EBP + 0xc],0x0
00405c7e  24ef                 AND AL,0xef
00405c80  0c02                 OR AL,0x2
00405c82  66a90c01             TEST AX,0x10c
00405c86  89460c               MOV dword ptr [ESI + 0xc],EAX
00405c89  7522                 JNZ 0x00405cad
00405c8b  81fe10ce4000         CMP ESI,0x40ce10
00405c91  7408                 JZ 0x00405c9b
00405c93  81fe30ce4000         CMP ESI,0x40ce30
00405c99  750b                 JNZ 0x00405ca6
00405c9b  53                   PUSH EBX
00405c9c  e815380000           CALL 0x004094b6
00405ca1  85c0                 TEST EAX,EAX
00405ca3  59                   POP ECX
00405ca4  7507                 JNZ 0x00405cad
00405ca6  56                   PUSH ESI
00405ca7  e8c6370000           CALL 0x00409472
00405cac  59                   POP ECX
00405cad  66f7460c0801         TEST word ptr [ESI + 0xc],0x108
00405cb3  57                   PUSH EDI
00405cb4  7464                 JZ 0x00405d1a
00405cb6  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00405cb9  8b3e                 MOV EDI,dword ptr [ESI]
00405cbb  2bf8                 SUB EDI,EAX
00405cbd  8d4801               LEA ECX,[EAX + 0x1]
00405cc0  890e                 MOV dword ptr [ESI],ECX
00405cc2  8b4e18               MOV ECX,dword ptr [ESI + 0x18]
00405cc5  49                   DEC ECX
00405cc6  85ff                 TEST EDI,EDI
00405cc8  894e04               MOV dword ptr [ESI + 0x4],ECX
00405ccb  7e10                 JLE 0x00405cdd
00405ccd  57                   PUSH EDI
00405cce  50                   PUSH EAX
00405ccf  53                   PUSH EBX
00405cd0  e8f0350000           CALL 0x004092c5
00405cd5  83c40c               ADD ESP,0xc
00405cd8  89450c               MOV dword ptr [EBP + 0xc],EAX
00405cdb  eb33                 JMP 0x00405d10
00405cdd  83fbff               CMP EBX,-0x1
00405ce0  7416                 JZ 0x00405cf8
00405ce2  8bc3                 MOV EAX,EBX
00405ce4  8bcb                 MOV ECX,EBX
00405ce6  c1f805               SAR EAX,0x5
00405ce9  83e11f               AND ECX,0x1f
00405cec  8b0485c0ee4000       MOV EAX,dword ptr [EAX*0x4 + 0x40eec0]
00405cf3  8d04c8               LEA EAX,[EAX + ECX*0x8]
00405cf6  eb05                 JMP 0x00405cfd
00405cf8  b810cd4000           MOV EAX,0x40cd10
00405cfd  f6400420             TEST byte ptr [EAX + 0x4],0x20
00405d01  740d                 JZ 0x00405d10
00405d03  6a02                 PUSH 0x2
00405d05  6a00                 PUSH 0x0
00405d07  53                   PUSH EBX
00405d08  e81e350000           CALL 0x0040922b
00405d0d  83c40c               ADD ESP,0xc
00405d10  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00405d13  8a4d08               MOV CL,byte ptr [EBP + 0x8]
00405d16  8808                 MOV byte ptr [EAX],CL
00405d18  eb14                 JMP 0x00405d2e
00405d1a  6a01                 PUSH 0x1
00405d1c  8d4508               LEA EAX,[EBP + 0x8]
00405d1f  5f                   POP EDI
00405d20  57                   PUSH EDI
00405d21  50                   PUSH EAX
00405d22  53                   PUSH EBX
00405d23  e89d350000           CALL 0x004092c5
00405d28  83c40c               ADD ESP,0xc
00405d2b  89450c               MOV dword ptr [EBP + 0xc],EAX
00405d2e  397d0c               CMP dword ptr [EBP + 0xc],EDI
00405d31  5f                   POP EDI
00405d32  7406                 JZ 0x00405d3a
00405d34  834e0c20             OR dword ptr [ESI + 0xc],0x20
00405d38  eb0f                 JMP 0x00405d49
00405d3a  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00405d3d  25ff000000           AND EAX,0xff
00405d42  eb08                 JMP 0x00405d4c
00405d44  0c20                 OR AL,0x20
00405d46  89460c               MOV dword ptr [ESI + 0xc],EAX
00405d49  83c8ff               OR EAX,0xffffffff
00405d4c  5e                   POP ESI
00405d4d  5b                   POP EBX
00405d4e  5d                   POP EBP
00405d4f  c3                   RET

; ==== FUNCTION FUN_00405d50 entry=00405d50 sig=int __cdecl FUN_00405d50(int * param_1, byte * param_2, undefined4 * param_3)
00405d50  55                   PUSH EBP
00405d51  8bec                 MOV EBP,ESP
00405d53  81ec48020000         SUB ESP,0x248
00405d59  53                   PUSH EBX
00405d5a  56                   PUSH ESI
00405d5b  57                   PUSH EDI
00405d5c  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
00405d5f  33f6                 XOR ESI,ESI
00405d61  8a1f                 MOV BL,byte ptr [EDI]
00405d63  47                   INC EDI
00405d64  84db                 TEST BL,BL
00405d66  8975f4               MOV dword ptr [EBP + -0xc],ESI
00405d69  8975ec               MOV dword ptr [EBP + -0x14],ESI
00405d6c  897d0c               MOV dword ptr [EBP + 0xc],EDI
00405d6f  0f84f4060000         JZ 0x00406469
00405d75  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00405d78  33d2                 XOR EDX,EDX
00405d7a  eb08                 JMP 0x00405d84
00405d7c  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00405d7f  8b75d0               MOV ESI,dword ptr [EBP + -0x30]
00405d82  33d2                 XOR EDX,EDX
00405d84  3955ec               CMP dword ptr [EBP + -0x14],EDX
00405d87  0f8cdc060000         JL 0x00406469
00405d8d  80fb20               CMP BL,0x20
00405d90  7c13                 JL 0x00405da5
00405d92  80fb78               CMP BL,0x78
00405d95  7f0e                 JG 0x00405da5
00405d97  0fbec3               MOVSX EAX,BL
00405d9a  8a8030b24000         MOV AL,byte ptr [EAX + 0x40b230]
00405da0  83e00f               AND EAX,0xf
00405da3  eb02                 JMP 0x00405da7
00405da5  33c0                 XOR EAX,EAX
00405da7  0fbe84c650b24000     MOVSX EAX,byte ptr [ESI + EAX*0x8 + 0x40b250]
00405daf  c1f804               SAR EAX,0x4
00405db2  83f807               CMP EAX,0x7
00405db5  8945d0               MOV dword ptr [EBP + -0x30],EAX
00405db8  0f879a060000         JA 0x00406458
switchD_00405dbe::switchD:
00405dbe  ff248571644000       JMP dword ptr [EAX*0x4 + 0x406471]
switchD_00405dbe::caseD_1:
00405dc5  834df0ff             OR dword ptr [EBP + -0x10],0xffffffff
00405dc9  8955cc               MOV dword ptr [EBP + -0x34],EDX
00405dcc  8955d8               MOV dword ptr [EBP + -0x28],EDX
00405dcf  8955e0               MOV dword ptr [EBP + -0x20],EDX
00405dd2  8955e4               MOV dword ptr [EBP + -0x1c],EDX
00405dd5  8955fc               MOV dword ptr [EBP + -0x4],EDX
00405dd8  8955dc               MOV dword ptr [EBP + -0x24],EDX
00405ddb  e978060000           JMP 0x00406458
switchD_00405dbe::caseD_2:
00405de0  0fbec3               MOVSX EAX,BL
00405de3  83e820               SUB EAX,0x20
00405de6  743b                 JZ 0x00405e23
00405de8  83e803               SUB EAX,0x3
00405deb  742d                 JZ 0x00405e1a
00405ded  83e808               SUB EAX,0x8
00405df0  741f                 JZ 0x00405e11
00405df2  48                   DEC EAX
00405df3  48                   DEC EAX
00405df4  7412                 JZ 0x00405e08
00405df6  83e803               SUB EAX,0x3
00405df9  0f8559060000         JNZ 0x00406458
00405dff  834dfc08             OR dword ptr [EBP + -0x4],0x8
00405e03  e950060000           JMP 0x00406458
00405e08  834dfc04             OR dword ptr [EBP + -0x4],0x4
00405e0c  e947060000           JMP 0x00406458
00405e11  834dfc01             OR dword ptr [EBP + -0x4],0x1
00405e15  e93e060000           JMP 0x00406458
00405e1a  804dfc80             OR byte ptr [EBP + -0x4],0x80
00405e1e  e935060000           JMP 0x00406458
00405e23  834dfc02             OR dword ptr [EBP + -0x4],0x2
00405e27  e92c060000           JMP 0x00406458
switchD_00405dbe::caseD_3:
00405e2c  80fb2a               CMP BL,0x2a
00405e2f  7523                 JNZ 0x00405e54
00405e31  8d4510               LEA EAX,[EBP + 0x10]
00405e34  50                   PUSH EAX
00405e35  e8f5060000           CALL 0x0040652f
00405e3a  85c0                 TEST EAX,EAX
00405e3c  59                   POP ECX
00405e3d  8945e0               MOV dword ptr [EBP + -0x20],EAX
00405e40  0f8d12060000         JGE 0x00406458
00405e46  834dfc04             OR dword ptr [EBP + -0x4],0x4
00405e4a  f7d8                 NEG EAX
00405e4c  8945e0               MOV dword ptr [EBP + -0x20],EAX
00405e4f  e904060000           JMP 0x00406458
00405e54  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
00405e57  0fbecb               MOVSX ECX,BL
00405e5a  8d0480               LEA EAX,[EAX + EAX*0x4]
00405e5d  8d4441d0             LEA EAX,[ECX + EAX*0x2 + -0x30]
00405e61  ebe9                 JMP 0x00405e4c
switchD_00405dbe::caseD_4:
00405e63  8955f0               MOV dword ptr [EBP + -0x10],EDX
00405e66  e9ed050000           JMP 0x00406458
switchD_00405dbe::caseD_5:
00405e6b  80fb2a               CMP BL,0x2a
00405e6e  751e                 JNZ 0x00405e8e
00405e70  8d4510               LEA EAX,[EBP + 0x10]
00405e73  50                   PUSH EAX
00405e74  e8b6060000           CALL 0x0040652f
00405e79  85c0                 TEST EAX,EAX
00405e7b  59                   POP ECX
00405e7c  8945f0               MOV dword ptr [EBP + -0x10],EAX
00405e7f  0f8dd3050000         JGE 0x00406458
00405e85  834df0ff             OR dword ptr [EBP + -0x10],0xffffffff
00405e89  e9ca050000           JMP 0x00406458
00405e8e  8d0489               LEA EAX,[ECX + ECX*0x4]
00405e91  0fbecb               MOVSX ECX,BL
00405e94  8d4441d0             LEA EAX,[ECX + EAX*0x2 + -0x30]
00405e98  8945f0               MOV dword ptr [EBP + -0x10],EAX
00405e9b  e9b8050000           JMP 0x00406458
switchD_00405dbe::caseD_6:
00405ea0  80fb49               CMP BL,0x49
00405ea3  742e                 JZ 0x00405ed3
00405ea5  80fb68               CMP BL,0x68
00405ea8  7420                 JZ 0x00405eca
00405eaa  80fb6c               CMP BL,0x6c
00405ead  7412                 JZ 0x00405ec1
00405eaf  80fb77               CMP BL,0x77
00405eb2  0f85a0050000         JNZ 0x00406458
00405eb8  804dfd08             OR byte ptr [EBP + -0x3],0x8
00405ebc  e997050000           JMP 0x00406458
00405ec1  834dfc10             OR dword ptr [EBP + -0x4],0x10
00405ec5  e98e050000           JMP 0x00406458
00405eca  834dfc20             OR dword ptr [EBP + -0x4],0x20
00405ece  e985050000           JMP 0x00406458
00405ed3  803f36               CMP byte ptr [EDI],0x36
00405ed6  7514                 JNZ 0x00405eec
00405ed8  807f0134             CMP byte ptr [EDI + 0x1],0x34
00405edc  750e                 JNZ 0x00405eec
00405ede  47                   INC EDI
00405edf  47                   INC EDI
00405ee0  804dfd80             OR byte ptr [EBP + -0x3],0x80
00405ee4  897d0c               MOV dword ptr [EBP + 0xc],EDI
00405ee7  e96c050000           JMP 0x00406458
00405eec  8955d0               MOV dword ptr [EBP + -0x30],EDX
switchD_00405dbe::caseD_0:
00405eef  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00405ef5  8955dc               MOV dword ptr [EBP + -0x24],EDX
00405ef8  0fb6c3               MOVZX EAX,BL
00405efb  f644410180           TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
00405f00  7419                 JZ 0x00405f1b
00405f02  8d45ec               LEA EAX,[EBP + -0x14]
00405f05  50                   PUSH EAX
00405f06  ff7508               PUSH dword ptr [EBP + 0x8]
00405f09  0fbec3               MOVSX EAX,BL
00405f0c  50                   PUSH EAX
00405f0d  e87f050000           CALL 0x00406491
00405f12  8a1f                 MOV BL,byte ptr [EDI]
00405f14  83c40c               ADD ESP,0xc
00405f17  47                   INC EDI
00405f18  897d0c               MOV dword ptr [EBP + 0xc],EDI
00405f1b  8d45ec               LEA EAX,[EBP + -0x14]
00405f1e  50                   PUSH EAX
00405f1f  ff7508               PUSH dword ptr [EBP + 0x8]
00405f22  0fbec3               MOVSX EAX,BL
00405f25  50                   PUSH EAX
00405f26  e866050000           CALL 0x00406491
00405f2b  83c40c               ADD ESP,0xc
00405f2e  e925050000           JMP 0x00406458
switchD_00405dbe::caseD_7:
00405f33  0fbec3               MOVSX EAX,BL
00405f36  83f867               CMP EAX,0x67
00405f39  0f8f1c020000         JG 0x0040615b
00405f3f  83f865               CMP EAX,0x65
00405f42  0f8d96000000         JGE 0x00405fde
00405f48  83f858               CMP EAX,0x58
00405f4b  0f8feb000000         JG 0x0040603c
00405f51  0f8478020000         JZ 0x004061cf
00405f57  83e843               SUB EAX,0x43
00405f5a  0f849f000000         JZ 0x00405fff
00405f60  48                   DEC EAX
00405f61  48                   DEC EAX
00405f62  7470                 JZ 0x00405fd4
00405f64  48                   DEC EAX
00405f65  48                   DEC EAX
00405f66  746c                 JZ 0x00405fd4
00405f68  83e80c               SUB EAX,0xc
00405f6b  0f85e9030000         JNZ 0x0040635a
00405f71  66f745fc3008         TEST word ptr [EBP + -0x4],0x830
00405f77  7504                 JNZ 0x00405f7d
00405f79  804dfd08             OR byte ptr [EBP + -0x3],0x8
00405f7d  8b75f0               MOV ESI,dword ptr [EBP + -0x10]
00405f80  83feff               CMP ESI,-0x1
00405f83  7505                 JNZ 0x00405f8a
00405f85  beffffff7f           MOV ESI,0x7fffffff
00405f8a  8d4510               LEA EAX,[EBP + 0x10]
00405f8d  50                   PUSH EAX
00405f8e  e89c050000           CALL 0x0040652f
00405f93  66f745fc1008         TEST word ptr [EBP + -0x4],0x810
00405f99  59                   POP ECX
00405f9a  8bc8                 MOV ECX,EAX
00405f9c  894df8               MOV dword ptr [EBP + -0x8],ECX
00405f9f  0f84fe010000         JZ 0x004061a3
00405fa5  85c9                 TEST ECX,ECX
00405fa7  7509                 JNZ 0x00405fb2
00405fa9  8b0d84cc4000         MOV ECX,dword ptr [0x0040cc84]
00405faf  894df8               MOV dword ptr [EBP + -0x8],ECX
00405fb2  c745dc01000000       MOV dword ptr [EBP + -0x24],0x1
00405fb9  8bc1                 MOV EAX,ECX
00405fbb  8bd6                 MOV EDX,ESI
00405fbd  4e                   DEC ESI
00405fbe  85d2                 TEST EDX,EDX
00405fc0  0f84d4010000         JZ 0x0040619a
00405fc6  66833800             CMP word ptr [EAX],0x0
00405fca  0f84ca010000         JZ 0x0040619a
00405fd0  40                   INC EAX
00405fd1  40                   INC EAX
00405fd2  ebe7                 JMP 0x00405fbb
00405fd4  c745cc01000000       MOV dword ptr [EBP + -0x34],0x1
00405fdb  80c320               ADD BL,0x20
00405fde  834dfc40             OR dword ptr [EBP + -0x4],0x40
00405fe2  8dbdb8fdffff         LEA EDI,[EBP + 0xfffffdb8]
00405fe8  3bca                 CMP ECX,EDX
00405fea  897df8               MOV dword ptr [EBP + -0x8],EDI
00405fed  0f8dcf000000         JGE 0x004060c2
00405ff3  c745f006000000       MOV dword ptr [EBP + -0x10],0x6
00405ffa  e9d1000000           JMP 0x004060d0
00405fff  66f745fc3008         TEST word ptr [EBP + -0x4],0x830
00406005  7504                 JNZ 0x0040600b
00406007  804dfd08             OR byte ptr [EBP + -0x3],0x8
0040600b  66f745fc1008         TEST word ptr [EBP + -0x4],0x810
00406011  8d4510               LEA EAX,[EBP + 0x10]
00406014  50                   PUSH EAX
00406015  743b                 JZ 0x00406052
00406017  e830050000           CALL 0x0040654c
0040601c  50                   PUSH EAX
0040601d  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
00406023  50                   PUSH EAX
00406024  e86c350000           CALL 0x00409595
00406029  83c40c               ADD ESP,0xc
0040602c  8945f4               MOV dword ptr [EBP + -0xc],EAX
0040602f  85c0                 TEST EAX,EAX
00406031  7d32                 JGE 0x00406065
00406033  c745d801000000       MOV dword ptr [EBP + -0x28],0x1
0040603a  eb29                 JMP 0x00406065
0040603c  83e85a               SUB EAX,0x5a
0040603f  7432                 JZ 0x00406073
00406041  83e809               SUB EAX,0x9
00406044  74c5                 JZ 0x0040600b
00406046  48                   DEC EAX
00406047  0f84e8010000         JZ 0x00406235
0040604d  e908030000           JMP 0x0040635a
00406052  e8d8040000           CALL 0x0040652f
00406057  59                   POP ECX
00406058  8885b8fdffff         MOV byte ptr [EBP + 0xfffffdb8],AL
0040605e  c745f401000000       MOV dword ptr [EBP + -0xc],0x1
00406065  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
0040606b  8945f8               MOV dword ptr [EBP + -0x8],EAX
0040606e  e9e7020000           JMP 0x0040635a
00406073  8d4510               LEA EAX,[EBP + 0x10]
00406076  50                   PUSH EAX
00406077  e8b3040000           CALL 0x0040652f
0040607c  85c0                 TEST EAX,EAX
0040607e  59                   POP ECX
0040607f  7433                 JZ 0x004060b4
00406081  8b4804               MOV ECX,dword ptr [EAX + 0x4]
00406084  85c9                 TEST ECX,ECX
00406086  742c                 JZ 0x004060b4
00406088  f645fd08             TEST byte ptr [EBP + -0x3],0x8
0040608c  7417                 JZ 0x004060a5
0040608e  0fbf00               MOVSX EAX,word ptr [EAX]
00406091  d1e8                 SHR EAX,0x1
00406093  894df8               MOV dword ptr [EBP + -0x8],ECX
00406096  8945f4               MOV dword ptr [EBP + -0xc],EAX
00406099  c745dc01000000       MOV dword ptr [EBP + -0x24],0x1
004060a0  e9b5020000           JMP 0x0040635a
004060a5  8365dc00             AND dword ptr [EBP + -0x24],0x0
004060a9  894df8               MOV dword ptr [EBP + -0x8],ECX
004060ac  0fbf00               MOVSX EAX,word ptr [EAX]
004060af  e9a3020000           JMP 0x00406357
004060b4  a180cc4000           MOV EAX,[0x0040cc80]
004060b9  8945f8               MOV dword ptr [EBP + -0x8],EAX
004060bc  50                   PUSH EAX
004060bd  e98e000000           JMP 0x00406150
004060c2  750c                 JNZ 0x004060d0
004060c4  80fb67               CMP BL,0x67
004060c7  7507                 JNZ 0x004060d0
004060c9  c745f001000000       MOV dword ptr [EBP + -0x10],0x1
004060d0  8b4510               MOV EAX,dword ptr [EBP + 0x10]
004060d3  ff75cc               PUSH dword ptr [EBP + -0x34]
004060d6  83c008               ADD EAX,0x8
004060d9  894510               MOV dword ptr [EBP + 0x10],EAX
004060dc  ff75f0               PUSH dword ptr [EBP + -0x10]
004060df  8b48f8               MOV ECX,dword ptr [EAX + -0x8]
004060e2  894db8               MOV dword ptr [EBP + -0x48],ECX
004060e5  8b40fc               MOV EAX,dword ptr [EAX + -0x4]
004060e8  8945bc               MOV dword ptr [EBP + -0x44],EAX
004060eb  0fbec3               MOVSX EAX,BL
004060ee  50                   PUSH EAX
004060ef  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
004060f5  50                   PUSH EAX
004060f6  8d45b8               LEA EAX,[EBP + -0x48]
004060f9  50                   PUSH EAX
004060fa  ff1538ca4000         CALL dword ptr [0x0040ca38]
00406100  8b75fc               MOV ESI,dword ptr [EBP + -0x4]
00406103  83c414               ADD ESP,0x14
00406106  81e680000000         AND ESI,0x80
0040610c  7414                 JZ 0x00406122
0040610e  837df000             CMP dword ptr [EBP + -0x10],0x0
00406112  750e                 JNZ 0x00406122
00406114  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
0040611a  50                   PUSH EAX
0040611b  ff1544ca4000         CALL dword ptr [0x0040ca44]
00406121  59                   POP ECX
00406122  80fb67               CMP BL,0x67
00406125  7512                 JNZ 0x00406139
00406127  85f6                 TEST ESI,ESI
00406129  750e                 JNZ 0x00406139
0040612b  8d85b8fdffff         LEA EAX,[EBP + 0xfffffdb8]
00406131  50                   PUSH EAX
00406132  ff153cca4000         CALL dword ptr [0x0040ca3c]
00406138  59                   POP ECX
00406139  80bdb8fdffff2d       CMP byte ptr [EBP + 0xfffffdb8],0x2d
00406140  750d                 JNZ 0x0040614f
00406142  804dfd01             OR byte ptr [EBP + -0x3],0x1
00406146  8dbdb9fdffff         LEA EDI,[EBP + 0xfffffdb9]
0040614c  897df8               MOV dword ptr [EBP + -0x8],EDI
0040614f  57                   PUSH EDI
00406150  e86bfaffff           CALL 0x00405bc0
00406155  59                   POP ECX
00406156  e9fc010000           JMP 0x00406357
0040615b  83e869               SUB EAX,0x69
0040615e  0f84d1000000         JZ 0x00406235
00406164  83e805               SUB EAX,0x5
00406167  0f849e000000         JZ 0x0040620b
0040616d  48                   DEC EAX
0040616e  0f8484000000         JZ 0x004061f8
00406174  48                   DEC EAX
00406175  7451                 JZ 0x004061c8
00406177  83e803               SUB EAX,0x3
0040617a  0f84fdfdffff         JZ 0x00405f7d
00406180  48                   DEC EAX
00406181  48                   DEC EAX
00406182  0f84b1000000         JZ 0x00406239
00406188  83e803               SUB EAX,0x3
0040618b  0f85c9010000         JNZ 0x0040635a
00406191  c745d427000000       MOV dword ptr [EBP + -0x2c],0x27
00406198  eb3c                 JMP 0x004061d6
0040619a  2bc1                 SUB EAX,ECX
0040619c  d1f8                 SAR EAX,0x1
0040619e  e9b4010000           JMP 0x00406357
004061a3  85c9                 TEST ECX,ECX
004061a5  7509                 JNZ 0x004061b0
004061a7  8b0d80cc4000         MOV ECX,dword ptr [0x0040cc80]
004061ad  894df8               MOV dword ptr [EBP + -0x8],ECX
004061b0  8bc1                 MOV EAX,ECX
004061b2  8bd6                 MOV EDX,ESI
004061b4  4e                   DEC ESI
004061b5  85d2                 TEST EDX,EDX
004061b7  7408                 JZ 0x004061c1
004061b9  803800               CMP byte ptr [EAX],0x0
004061bc  7403                 JZ 0x004061c1
004061be  40                   INC EAX
004061bf  ebf1                 JMP 0x004061b2
004061c1  2bc1                 SUB EAX,ECX
004061c3  e98f010000           JMP 0x00406357
004061c8  c745f008000000       MOV dword ptr [EBP + -0x10],0x8
004061cf  c745d407000000       MOV dword ptr [EBP + -0x2c],0x7
004061d6  f645fc80             TEST byte ptr [EBP + -0x4],0x80
004061da  c745f410000000       MOV dword ptr [EBP + -0xc],0x10
004061e1  745d                 JZ 0x00406240
004061e3  8a45d4               MOV AL,byte ptr [EBP + -0x2c]
004061e6  c645ea30             MOV byte ptr [EBP + -0x16],0x30
004061ea  0451                 ADD AL,0x51
004061ec  c745e402000000       MOV dword ptr [EBP + -0x1c],0x2
004061f3  8845eb               MOV byte ptr [EBP + -0x15],AL
004061f6  eb48                 JMP 0x00406240
004061f8  f645fc80             TEST byte ptr [EBP + -0x4],0x80
004061fc  c745f408000000       MOV dword ptr [EBP + -0xc],0x8
00406203  743b                 JZ 0x00406240
00406205  804dfd02             OR byte ptr [EBP + -0x3],0x2
00406209  eb35                 JMP 0x00406240
0040620b  8d4510               LEA EAX,[EBP + 0x10]
0040620e  50                   PUSH EAX
0040620f  e81b030000           CALL 0x0040652f
00406214  f645fc20             TEST byte ptr [EBP + -0x4],0x20
00406218  59                   POP ECX
00406219  7409                 JZ 0x00406224
0040621b  668b4dec             MOV CX,word ptr [EBP + -0x14]
0040621f  668908               MOV word ptr [EAX],CX
00406222  eb05                 JMP 0x00406229
00406224  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
00406227  8908                 MOV dword ptr [EAX],ECX
00406229  c745d801000000       MOV dword ptr [EBP + -0x28],0x1
00406230  e923020000           JMP 0x00406458
00406235  834dfc40             OR dword ptr [EBP + -0x4],0x40
00406239  c745f40a000000       MOV dword ptr [EBP + -0xc],0xa
00406240  f645fd80             TEST byte ptr [EBP + -0x3],0x80
00406244  740c                 JZ 0x00406252
00406246  8d4510               LEA EAX,[EBP + 0x10]
00406249  50                   PUSH EAX
0040624a  e8ed020000           CALL 0x0040653c
0040624f  59                   POP ECX
00406250  eb41                 JMP 0x00406293
00406252  f645fc20             TEST byte ptr [EBP + -0x4],0x20
00406256  7421                 JZ 0x00406279
00406258  f645fc40             TEST byte ptr [EBP + -0x4],0x40
0040625c  8d4510               LEA EAX,[EBP + 0x10]
0040625f  50                   PUSH EAX
00406260  740c                 JZ 0x0040626e
00406262  e8c8020000           CALL 0x0040652f
00406267  59                   POP ECX
00406268  0fbfc0               MOVSX EAX,AX
0040626b  99                   CDQ
0040626c  eb25                 JMP 0x00406293
0040626e  e8bc020000           CALL 0x0040652f
00406273  59                   POP ECX
00406274  0fb7c0               MOVZX EAX,AX
00406277  ebf2                 JMP 0x0040626b
00406279  f645fc40             TEST byte ptr [EBP + -0x4],0x40
0040627d  8d4510               LEA EAX,[EBP + 0x10]
00406280  50                   PUSH EAX
00406281  7408                 JZ 0x0040628b
00406283  e8a7020000           CALL 0x0040652f
00406288  59                   POP ECX
00406289  ebe0                 JMP 0x0040626b
0040628b  e89f020000           CALL 0x0040652f
00406290  59                   POP ECX
00406291  33d2                 XOR EDX,EDX
00406293  f645fc40             TEST byte ptr [EBP + -0x4],0x40
00406297  741b                 JZ 0x004062b4
00406299  85d2                 TEST EDX,EDX
0040629b  7f17                 JG 0x004062b4
0040629d  7c04                 JL 0x004062a3
0040629f  85c0                 TEST EAX,EAX
004062a1  7311                 JNC 0x004062b4
004062a3  f7d8                 NEG EAX
004062a5  83d200               ADC EDX,0x0
004062a8  8bf0                 MOV ESI,EAX
004062aa  f7da                 NEG EDX
004062ac  804dfd01             OR byte ptr [EBP + -0x3],0x1
004062b0  8bfa                 MOV EDI,EDX
004062b2  eb04                 JMP 0x004062b8
004062b4  8bf0                 MOV ESI,EAX
004062b6  8bfa                 MOV EDI,EDX
004062b8  f645fd80             TEST byte ptr [EBP + -0x3],0x80
004062bc  7503                 JNZ 0x004062c1
004062be  83e700               AND EDI,0x0
004062c1  837df000             CMP dword ptr [EBP + -0x10],0x0
004062c5  7d09                 JGE 0x004062d0
004062c7  c745f001000000       MOV dword ptr [EBP + -0x10],0x1
004062ce  eb04                 JMP 0x004062d4
004062d0  8365fcf7             AND dword ptr [EBP + -0x4],0xfffffff7
004062d4  8bc6                 MOV EAX,ESI
004062d6  0bc7                 OR EAX,EDI
004062d8  7504                 JNZ 0x004062de
004062da  8365e400             AND dword ptr [EBP + -0x1c],0x0
004062de  8d45b7               LEA EAX,[EBP + -0x49]
004062e1  8945f8               MOV dword ptr [EBP + -0x8],EAX
004062e4  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
004062e7  ff4df0               DEC dword ptr [EBP + -0x10]
004062ea  85c0                 TEST EAX,EAX
004062ec  7f06                 JG 0x004062f4
004062ee  8bc6                 MOV EAX,ESI
004062f0  0bc7                 OR EAX,EDI
004062f2  743b                 JZ 0x0040632f
004062f4  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
004062f7  99                   CDQ
004062f8  52                   PUSH EDX
004062f9  50                   PUSH EAX
004062fa  57                   PUSH EDI
004062fb  56                   PUSH ESI
004062fc  8945c0               MOV dword ptr [EBP + -0x40],EAX
004062ff  8955c4               MOV dword ptr [EBP + -0x3c],EDX
00406302  e869330000           CALL 0x00409670
00406307  ff75c4               PUSH dword ptr [EBP + -0x3c]
0040630a  8bd8                 MOV EBX,EAX
0040630c  83c330               ADD EBX,0x30
0040630f  ff75c0               PUSH dword ptr [EBP + -0x40]
00406312  57                   PUSH EDI
00406313  56                   PUSH ESI
00406314  e8e7320000           CALL 0x00409600
00406319  83fb39               CMP EBX,0x39
0040631c  8bf0                 MOV ESI,EAX
0040631e  8bfa                 MOV EDI,EDX
00406320  7e03                 JLE 0x00406325
00406322  035dd4               ADD EBX,dword ptr [EBP + -0x2c]
00406325  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
00406328  ff4df8               DEC dword ptr [EBP + -0x8]
0040632b  8818                 MOV byte ptr [EAX],BL
0040632d  ebb5                 JMP 0x004062e4
0040632f  8d45b7               LEA EAX,[EBP + -0x49]
00406332  2b45f8               SUB EAX,dword ptr [EBP + -0x8]
00406335  ff45f8               INC dword ptr [EBP + -0x8]
00406338  f645fd02             TEST byte ptr [EBP + -0x3],0x2
0040633c  8945f4               MOV dword ptr [EBP + -0xc],EAX
0040633f  7419                 JZ 0x0040635a
00406341  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00406344  803930               CMP byte ptr [ECX],0x30
00406347  7504                 JNZ 0x0040634d
00406349  85c0                 TEST EAX,EAX
0040634b  750d                 JNZ 0x0040635a
0040634d  ff4df8               DEC dword ptr [EBP + -0x8]
00406350  40                   INC EAX
00406351  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00406354  c60130               MOV byte ptr [ECX],0x30
00406357  8945f4               MOV dword ptr [EBP + -0xc],EAX
0040635a  837dd800             CMP dword ptr [EBP + -0x28],0x0
0040635e  0f85f4000000         JNZ 0x00406458
00406364  8b5dfc               MOV EBX,dword ptr [EBP + -0x4]
00406367  f6c340               TEST BL,0x40
0040636a  7426                 JZ 0x00406392
0040636c  f6c701               TEST BH,0x1
0040636f  7406                 JZ 0x00406377
00406371  c645ea2d             MOV byte ptr [EBP + -0x16],0x2d
00406375  eb14                 JMP 0x0040638b
00406377  f6c301               TEST BL,0x1
0040637a  7406                 JZ 0x00406382
0040637c  c645ea2b             MOV byte ptr [EBP + -0x16],0x2b
00406380  eb09                 JMP 0x0040638b
00406382  f6c302               TEST BL,0x2
00406385  740b                 JZ 0x00406392
00406387  c645ea20             MOV byte ptr [EBP + -0x16],0x20
0040638b  c745e401000000       MOV dword ptr [EBP + -0x1c],0x1
00406392  8b75e0               MOV ESI,dword ptr [EBP + -0x20]
00406395  2b75e4               SUB ESI,dword ptr [EBP + -0x1c]
00406398  2b75f4               SUB ESI,dword ptr [EBP + -0xc]
0040639b  f6c30c               TEST BL,0xc
0040639e  7512                 JNZ 0x004063b2
004063a0  8d45ec               LEA EAX,[EBP + -0x14]
004063a3  50                   PUSH EAX
004063a4  ff7508               PUSH dword ptr [EBP + 0x8]
004063a7  56                   PUSH ESI
004063a8  6a20                 PUSH 0x20
004063aa  e817010000           CALL 0x004064c6
004063af  83c410               ADD ESP,0x10
004063b2  8d45ec               LEA EAX,[EBP + -0x14]
004063b5  50                   PUSH EAX
004063b6  8d45ea               LEA EAX,[EBP + -0x16]
004063b9  ff7508               PUSH dword ptr [EBP + 0x8]
004063bc  ff75e4               PUSH dword ptr [EBP + -0x1c]
004063bf  50                   PUSH EAX
004063c0  e832010000           CALL 0x004064f7
004063c5  83c410               ADD ESP,0x10
004063c8  f6c308               TEST BL,0x8
004063cb  7417                 JZ 0x004063e4
004063cd  f6c304               TEST BL,0x4
004063d0  7512                 JNZ 0x004063e4
004063d2  8d45ec               LEA EAX,[EBP + -0x14]
004063d5  50                   PUSH EAX
004063d6  ff7508               PUSH dword ptr [EBP + 0x8]
004063d9  56                   PUSH ESI
004063da  6a30                 PUSH 0x30
004063dc  e8e5000000           CALL 0x004064c6
004063e1  83c410               ADD ESP,0x10
004063e4  837ddc00             CMP dword ptr [EBP + -0x24],0x0
004063e8  7441                 JZ 0x0040642b
004063ea  837df400             CMP dword ptr [EBP + -0xc],0x0
004063ee  7e3b                 JLE 0x0040642b
004063f0  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
004063f3  8b5df8               MOV EBX,dword ptr [EBP + -0x8]
004063f6  8d78ff               LEA EDI,[EAX + -0x1]
004063f9  668b03               MOV AX,word ptr [EBX]
004063fc  43                   INC EBX
004063fd  50                   PUSH EAX
004063fe  8d45c8               LEA EAX,[EBP + -0x38]
00406401  50                   PUSH EAX
00406402  43                   INC EBX
00406403  e88d310000           CALL 0x00409595
00406408  59                   POP ECX
00406409  85c0                 TEST EAX,EAX
0040640b  59                   POP ECX
0040640c  7e32                 JLE 0x00406440
0040640e  8d4dec               LEA ECX,[EBP + -0x14]
00406411  51                   PUSH ECX
00406412  ff7508               PUSH dword ptr [EBP + 0x8]
00406415  50                   PUSH EAX
00406416  8d45c8               LEA EAX,[EBP + -0x38]
00406419  50                   PUSH EAX
0040641a  e8d8000000           CALL 0x004064f7
0040641f  83c410               ADD ESP,0x10
00406422  8bc7                 MOV EAX,EDI
00406424  4f                   DEC EDI
00406425  85c0                 TEST EAX,EAX
00406427  75d0                 JNZ 0x004063f9
00406429  eb15                 JMP 0x00406440
0040642b  8d45ec               LEA EAX,[EBP + -0x14]
0040642e  50                   PUSH EAX
0040642f  ff7508               PUSH dword ptr [EBP + 0x8]
00406432  ff75f4               PUSH dword ptr [EBP + -0xc]
00406435  ff75f8               PUSH dword ptr [EBP + -0x8]
00406438  e8ba000000           CALL 0x004064f7
0040643d  83c410               ADD ESP,0x10
00406440  f645fc04             TEST byte ptr [EBP + -0x4],0x4
00406444  7412                 JZ 0x00406458
00406446  8d45ec               LEA EAX,[EBP + -0x14]
00406449  50                   PUSH EAX
0040644a  ff7508               PUSH dword ptr [EBP + 0x8]
0040644d  56                   PUSH ESI
0040644e  6a20                 PUSH 0x20
00406450  e871000000           CALL 0x004064c6
00406455  83c410               ADD ESP,0x10
switchD_00405dbe::default:
00406458  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
0040645b  8a1f                 MOV BL,byte ptr [EDI]
0040645d  47                   INC EDI
0040645e  84db                 TEST BL,BL
00406460  897d0c               MOV dword ptr [EBP + 0xc],EDI
00406463  0f8513f9ffff         JNZ 0x00405d7c
00406469  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
0040646c  5f                   POP EDI
0040646d  5e                   POP ESI
0040646e  5b                   POP EBX
0040646f  c9                   LEAVE
00406470  c3                   RET
switchD_00405dbe::switchdataD_00406471:
00406471  addr 00405eef
00406475  addr 00405dc5
00406479  addr 00405de0
0040647d  addr 00405e2c
00406481  addr 00405e63
00406485  addr 00405e6b
00406489  addr 00405ea0
0040648d  addr 00405f33

; ==== FUNCTION FUN_00406491 entry=00406491 sig=undefined __cdecl FUN_00406491(uint param_1, int * param_2, int * param_3)
00406491  55                   PUSH EBP
00406492  8bec                 MOV EBP,ESP
00406494  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00406497  ff4904               DEC dword ptr [ECX + 0x4]
0040649a  780e                 JS 0x004064aa
0040649c  8b11                 MOV EDX,dword ptr [ECX]
0040649e  8a4508               MOV AL,byte ptr [EBP + 0x8]
004064a1  8802                 MOV byte ptr [EDX],AL
004064a3  ff01                 INC dword ptr [ECX]
004064a5  0fb6c0               MOVZX EAX,AL
004064a8  eb0b                 JMP 0x004064b5
004064aa  51                   PUSH ECX
004064ab  ff7508               PUSH dword ptr [EBP + 0x8]
004064ae  e888f7ffff           CALL 0x00405c3b
004064b3  59                   POP ECX
004064b4  59                   POP ECX
004064b5  83f8ff               CMP EAX,-0x1
004064b8  8b4510               MOV EAX,dword ptr [EBP + 0x10]
004064bb  7505                 JNZ 0x004064c2
004064bd  8308ff               OR dword ptr [EAX],0xffffffff
004064c0  5d                   POP EBP
004064c1  c3                   RET
004064c2  ff00                 INC dword ptr [EAX]
004064c4  5d                   POP EBP
004064c5  c3                   RET

; ==== FUNCTION FUN_004064c6 entry=004064c6 sig=undefined __cdecl FUN_004064c6(uint param_1, int param_2, int * param_3, int * param_4)
004064c6  56                   PUSH ESI
004064c7  57                   PUSH EDI
004064c8  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
004064cc  8bc7                 MOV EAX,EDI
004064ce  4f                   DEC EDI
004064cf  85c0                 TEST EAX,EAX
004064d1  7e21                 JLE 0x004064f4
004064d3  8b742418             MOV ESI,dword ptr [ESP + 0x18]
004064d7  56                   PUSH ESI
004064d8  ff742418             PUSH dword ptr [ESP + 0x18]
004064dc  ff742414             PUSH dword ptr [ESP + 0x14]
004064e0  e8acffffff           CALL 0x00406491
004064e5  83c40c               ADD ESP,0xc
004064e8  833eff               CMP dword ptr [ESI],-0x1
004064eb  7407                 JZ 0x004064f4
004064ed  8bc7                 MOV EAX,EDI
004064ef  4f                   DEC EDI
004064f0  85c0                 TEST EAX,EAX
004064f2  7fe3                 JG 0x004064d7
004064f4  5f                   POP EDI
004064f5  5e                   POP ESI
004064f6  c3                   RET

; ==== FUNCTION FUN_004064f7 entry=004064f7 sig=undefined __cdecl FUN_004064f7(char * param_1, int param_2, int * param_3, int * param_4)
004064f7  53                   PUSH EBX
004064f8  8b5c240c             MOV EBX,dword ptr [ESP + 0xc]
004064fc  8bc3                 MOV EAX,EBX
004064fe  4b                   DEC EBX
004064ff  56                   PUSH ESI
00406500  57                   PUSH EDI
00406501  85c0                 TEST EAX,EAX
00406503  7e26                 JLE 0x0040652b
00406505  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
00406509  8b742410             MOV ESI,dword ptr [ESP + 0x10]
0040650d  0fbe06               MOVSX EAX,byte ptr [ESI]
00406510  57                   PUSH EDI
00406511  46                   INC ESI
00406512  ff74241c             PUSH dword ptr [ESP + 0x1c]
00406516  50                   PUSH EAX
00406517  e875ffffff           CALL 0x00406491
0040651c  83c40c               ADD ESP,0xc
0040651f  833fff               CMP dword ptr [EDI],-0x1
00406522  7407                 JZ 0x0040652b
00406524  8bc3                 MOV EAX,EBX
00406526  4b                   DEC EBX
00406527  85c0                 TEST EAX,EAX
00406529  7fe2                 JG 0x0040650d
0040652b  5f                   POP EDI
0040652c  5e                   POP ESI
0040652d  5b                   POP EBX
0040652e  c3                   RET

; ==== FUNCTION FUN_0040652f entry=0040652f sig=undefined4 __cdecl FUN_0040652f(int * param_1)
0040652f  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00406533  830004               ADD dword ptr [EAX],0x4
00406536  8b00                 MOV EAX,dword ptr [EAX]
00406538  8b40fc               MOV EAX,dword ptr [EAX + -0x4]
0040653b  c3                   RET

; ==== FUNCTION FUN_0040653c entry=0040653c sig=undefined8 __cdecl FUN_0040653c(int * param_1)
0040653c  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00406540  830008               ADD dword ptr [EAX],0x8
00406543  8b08                 MOV ECX,dword ptr [EAX]
00406545  8b41f8               MOV EAX,dword ptr [ECX + -0x8]
00406548  8b51fc               MOV EDX,dword ptr [ECX + -0x4]
0040654b  c3                   RET

; ==== FUNCTION FUN_0040654c entry=0040654c sig=undefined4 __cdecl FUN_0040654c(int * param_1)
0040654c  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00406550  830004               ADD dword ptr [EAX],0x4
00406553  8b00                 MOV EAX,dword ptr [EAX]
00406555  668b40fc             MOV AX,word ptr [EAX + -0x4]
00406559  c3                   RET

; ==== FUNCTION FUN_0040655a entry=0040655a sig=LONG __cdecl FUN_0040655a(int param_1, _EXCEPTION_POINTERS * param_2)
0040655a  55                   PUSH EBP
0040655b  8bec                 MOV EBP,ESP
0040655d  53                   PUSH EBX
0040655e  ff7508               PUSH dword ptr [EBP + 0x8]
00406561  e835010000           CALL 0x0040669b
00406566  85c0                 TEST EAX,EAX
00406568  59                   POP ECX
00406569  0f8420010000         JZ 0x0040668f
0040656f  8b5808               MOV EBX,dword ptr [EAX + 0x8]
00406572  85db                 TEST EBX,EBX
00406574  0f8415010000         JZ 0x0040668f
0040657a  83fb05               CMP EBX,0x5
0040657d  750c                 JNZ 0x0040658b
0040657f  83600800             AND dword ptr [EAX + 0x8],0x0
00406583  6a01                 PUSH 0x1
00406585  58                   POP EAX
00406586  e90d010000           JMP 0x00406698
0040658b  83fb01               CMP EBX,0x1
0040658e  0f84f6000000         JZ 0x0040668a
00406594  8b0db8da4000         MOV ECX,dword ptr [0x0040dab8]
0040659a  894d08               MOV dword ptr [EBP + 0x8],ECX
0040659d  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
004065a0  890db8da4000         MOV dword ptr [0x0040dab8],ECX
004065a6  8b4804               MOV ECX,dword ptr [EAX + 0x4]
004065a9  83f908               CMP ECX,0x8
004065ac  0f85c8000000         JNZ 0x0040667a
004065b2  8b0d00cd4000         MOV ECX,dword ptr [0x0040cd00]
004065b8  8b1504cd4000         MOV EDX,dword ptr [0x0040cd04]
004065be  03d1                 ADD EDX,ECX
004065c0  56                   PUSH ESI
004065c1  3bca                 CMP ECX,EDX
004065c3  7d15                 JGE 0x004065da
004065c5  8d3449               LEA ESI,[ECX + ECX*0x2]
004065c8  2bd1                 SUB EDX,ECX
004065ca  8d34b590cc4000       LEA ESI,[ESI*0x4 + 0x40cc90]
004065d1  832600               AND dword ptr [ESI],0x0
004065d4  83c60c               ADD ESI,0xc
004065d7  4a                   DEC EDX
004065d8  75f7                 JNZ 0x004065d1
004065da  8b00                 MOV EAX,dword ptr [EAX]
004065dc  8b350ccd4000         MOV ESI,dword ptr [0x0040cd0c]
004065e2  3d8e0000c0           CMP EAX,0xc000008e
004065e7  750c                 JNZ 0x004065f5
004065e9  c7050ccd400083000000 MOV dword ptr [0x0040cd0c],0x83
004065f3  eb70                 JMP 0x00406665
004065f5  3d900000c0           CMP EAX,0xc0000090
004065fa  750c                 JNZ 0x00406608
004065fc  c7050ccd400081000000 MOV dword ptr [0x0040cd0c],0x81
00406606  eb5d                 JMP 0x00406665
00406608  3d910000c0           CMP EAX,0xc0000091
0040660d  750c                 JNZ 0x0040661b
0040660f  c7050ccd400084000000 MOV dword ptr [0x0040cd0c],0x84
00406619  eb4a                 JMP 0x00406665
0040661b  3d930000c0           CMP EAX,0xc0000093
00406620  750c                 JNZ 0x0040662e
00406622  c7050ccd400085000000 MOV dword ptr [0x0040cd0c],0x85
0040662c  eb37                 JMP 0x00406665
0040662e  3d8d0000c0           CMP EAX,0xc000008d
00406633  750c                 JNZ 0x00406641
00406635  c7050ccd400082000000 MOV dword ptr [0x0040cd0c],0x82
0040663f  eb24                 JMP 0x00406665
00406641  3d8f0000c0           CMP EAX,0xc000008f
00406646  750c                 JNZ 0x00406654
00406648  c7050ccd400086000000 MOV dword ptr [0x0040cd0c],0x86
00406652  eb11                 JMP 0x00406665
00406654  3d920000c0           CMP EAX,0xc0000092
00406659  750a                 JNZ 0x00406665
0040665b  c7050ccd40008a000000 MOV dword ptr [0x0040cd0c],0x8a
00406665  ff350ccd4000         PUSH dword ptr [0x0040cd0c]
0040666b  6a08                 PUSH 0x8
0040666d  ffd3                 CALL EBX
0040666f  59                   POP ECX
00406670  89350ccd4000         MOV dword ptr [0x0040cd0c],ESI
00406676  59                   POP ECX
00406677  5e                   POP ESI
00406678  eb08                 JMP 0x00406682
0040667a  83600800             AND dword ptr [EAX + 0x8],0x0
0040667e  51                   PUSH ECX
0040667f  ffd3                 CALL EBX
00406681  59                   POP ECX
00406682  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00406685  a3b8da4000           MOV [0x0040dab8],EAX
0040668a  83c8ff               OR EAX,0xffffffff
0040668d  eb09                 JMP 0x00406698
0040668f  ff750c               PUSH dword ptr [EBP + 0xc]
00406692  ff15dcb04000         CALL dword ptr [0x0040b0dc]
00406698  5b                   POP EBX
00406699  5d                   POP EBP
0040669a  c3                   RET

; ==== FUNCTION FUN_0040669b entry=0040669b sig=int * __cdecl FUN_0040669b(int param_1)
0040669b  8b542404             MOV EDX,dword ptr [ESP + 0x4]
0040669f  8b0d08cd4000         MOV ECX,dword ptr [0x0040cd08]
004066a5  391588cc4000         CMP dword ptr [0x0040cc88],EDX
004066ab  56                   PUSH ESI
004066ac  b888cc4000           MOV EAX,0x40cc88
004066b1  7415                 JZ 0x004066c8
004066b3  8d3449               LEA ESI,[ECX + ECX*0x2]
004066b6  8d34b588cc4000       LEA ESI,[ESI*0x4 + 0x40cc88]
004066bd  83c00c               ADD EAX,0xc
004066c0  3bc6                 CMP EAX,ESI
004066c2  7304                 JNC 0x004066c8
004066c4  3910                 CMP dword ptr [EAX],EDX
004066c6  75f5                 JNZ 0x004066bd
004066c8  8d0c49               LEA ECX,[ECX + ECX*0x2]
004066cb  5e                   POP ESI
004066cc  8d0c8d88cc4000       LEA ECX,[ECX*0x4 + 0x40cc88]
004066d3  3bc1                 CMP EAX,ECX
004066d5  7304                 JNC 0x004066db
004066d7  3910                 CMP dword ptr [EAX],EDX
004066d9  7402                 JZ 0x004066dd
004066db  33c0                 XOR EAX,EAX
004066dd  c3                   RET

; ==== FUNCTION FUN_004066de entry=004066de sig=byte * __stdcall FUN_004066de(void)
004066de  833dccef400000       CMP dword ptr [0x0040efcc],0x0
004066e5  7505                 JNZ 0x004066ec
004066e7  e8ff330000           CALL 0x00409aeb
004066ec  56                   PUSH ESI
004066ed  8b35c4ef4000         MOV ESI,dword ptr [0x0040efc4]
004066f3  8a06                 MOV AL,byte ptr [ESI]
004066f5  3c22                 CMP AL,0x22
004066f7  7525                 JNZ 0x0040671e
004066f9  8a4601               MOV AL,byte ptr [ESI + 0x1]
004066fc  46                   INC ESI
004066fd  3c22                 CMP AL,0x22
004066ff  7415                 JZ 0x00406716
00406701  84c0                 TEST AL,AL
00406703  7411                 JZ 0x00406716
00406705  0fb6c0               MOVZX EAX,AL
00406708  50                   PUSH EAX
00406709  e8d72f0000           CALL 0x004096e5
0040670e  85c0                 TEST EAX,EAX
00406710  59                   POP ECX
00406711  74e6                 JZ 0x004066f9
00406713  46                   INC ESI
00406714  ebe3                 JMP 0x004066f9
00406716  803e22               CMP byte ptr [ESI],0x22
00406719  750d                 JNZ 0x00406728
0040671b  46                   INC ESI
0040671c  eb0a                 JMP 0x00406728
0040671e  3c20                 CMP AL,0x20
00406720  7606                 JBE 0x00406728
00406722  46                   INC ESI
00406723  803e20               CMP byte ptr [ESI],0x20
00406726  77fa                 JA 0x00406722
00406728  8a06                 MOV AL,byte ptr [ESI]
0040672a  84c0                 TEST AL,AL
0040672c  7404                 JZ 0x00406732
0040672e  3c20                 CMP AL,0x20
00406730  76e9                 JBE 0x0040671b
00406732  8bc6                 MOV EAX,ESI
00406734  5e                   POP ESI
00406735  c3                   RET

; ==== FUNCTION FUN_00406736 entry=00406736 sig=undefined __stdcall FUN_00406736(void)
00406736  53                   PUSH EBX
00406737  33db                 XOR EBX,EBX
00406739  391dccef4000         CMP dword ptr [0x0040efcc],EBX
0040673f  56                   PUSH ESI
00406740  57                   PUSH EDI
00406741  7505                 JNZ 0x00406748
00406743  e8a3330000           CALL 0x00409aeb
00406748  8b3570da4000         MOV ESI,dword ptr [0x0040da70]
0040674e  33ff                 XOR EDI,EDI
00406750  8a06                 MOV AL,byte ptr [ESI]
00406752  3ac3                 CMP AL,BL
00406754  7412                 JZ 0x00406768
00406756  3c3d                 CMP AL,0x3d
00406758  7401                 JZ 0x0040675b
0040675a  47                   INC EDI
0040675b  56                   PUSH ESI
0040675c  e85ff4ffff           CALL 0x00405bc0
00406761  59                   POP ECX
00406762  8d740601             LEA ESI,[ESI + EAX*0x1 + 0x1]
00406766  ebe8                 JMP 0x00406750
00406768  8d04bd04000000       LEA EAX,[EDI*0x4 + 0x4]
0040676f  50                   PUSH EAX
00406770  e863ecffff           CALL 0x004053d8
00406775  8bf0                 MOV ESI,EAX
00406777  59                   POP ECX
00406778  3bf3                 CMP ESI,EBX
0040677a  893544da4000         MOV dword ptr [0x0040da44],ESI
00406780  7508                 JNZ 0x0040678a
00406782  6a09                 PUSH 0x9
00406784  e80be3ffff           CALL 0x00404a94
00406789  59                   POP ECX
0040678a  8b3d70da4000         MOV EDI,dword ptr [0x0040da70]
00406790  381f                 CMP byte ptr [EDI],BL
00406792  7439                 JZ 0x004067cd
00406794  55                   PUSH EBP
00406795  57                   PUSH EDI
00406796  e825f4ffff           CALL 0x00405bc0
0040679b  8be8                 MOV EBP,EAX
0040679d  59                   POP ECX
0040679e  45                   INC EBP
0040679f  803f3d               CMP byte ptr [EDI],0x3d
004067a2  7422                 JZ 0x004067c6
004067a4  55                   PUSH EBP
004067a5  e82eecffff           CALL 0x004053d8
004067aa  3bc3                 CMP EAX,EBX
004067ac  59                   POP ECX
004067ad  8906                 MOV dword ptr [ESI],EAX
004067af  7508                 JNZ 0x004067b9
004067b1  6a09                 PUSH 0x9
004067b3  e8dce2ffff           CALL 0x00404a94
004067b8  59                   POP ECX
004067b9  57                   PUSH EDI
004067ba  ff36                 PUSH dword ptr [ESI]
004067bc  e85f210000           CALL 0x00408920
004067c1  59                   POP ECX
004067c2  83c604               ADD ESI,0x4
004067c5  59                   POP ECX
004067c6  03fd                 ADD EDI,EBP
004067c8  381f                 CMP byte ptr [EDI],BL
004067ca  75c9                 JNZ 0x00406795
004067cc  5d                   POP EBP
004067cd  ff3570da4000         PUSH dword ptr [0x0040da70]
004067d3  e874ecffff           CALL 0x0040544c
004067d8  59                   POP ECX
004067d9  891d70da4000         MOV dword ptr [0x0040da70],EBX
004067df  891e                 MOV dword ptr [ESI],EBX
004067e1  5f                   POP EDI
004067e2  5e                   POP ESI
004067e3  c705c8ef400001000000 MOV dword ptr [0x0040efc8],0x1
004067ed  5b                   POP EBX
004067ee  c3                   RET

; ==== FUNCTION FUN_004067ef entry=004067ef sig=undefined __stdcall FUN_004067ef(void)
004067ef  55                   PUSH EBP
004067f0  8bec                 MOV EBP,ESP
004067f2  51                   PUSH ECX
004067f3  51                   PUSH ECX
004067f4  53                   PUSH EBX
004067f5  33db                 XOR EBX,EBX
004067f7  391dccef4000         CMP dword ptr [0x0040efcc],EBX
004067fd  56                   PUSH ESI
004067fe  57                   PUSH EDI
004067ff  7505                 JNZ 0x00406806
00406801  e8e5320000           CALL 0x00409aeb
00406806  bebcda4000           MOV ESI,0x40dabc
0040680b  6804010000           PUSH 0x104
00406810  56                   PUSH ESI
00406811  53                   PUSH EBX
00406812  ff152cb04000         CALL dword ptr [0x0040b02c]
00406818  a1c4ef4000           MOV EAX,[0x0040efc4]
0040681d  893554da4000         MOV dword ptr [0x0040da54],ESI
00406823  8bfe                 MOV EDI,ESI
00406825  3818                 CMP byte ptr [EAX],BL
00406827  7402                 JZ 0x0040682b
00406829  8bf8                 MOV EDI,EAX
0040682b  8d45f8               LEA EAX,[EBP + -0x8]
0040682e  50                   PUSH EAX
0040682f  8d45fc               LEA EAX,[EBP + -0x4]
00406832  50                   PUSH EAX
00406833  53                   PUSH EBX
00406834  53                   PUSH EBX
00406835  57                   PUSH EDI
00406836  e84d000000           CALL 0x00406888
0040683b  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
0040683e  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00406841  8d0488               LEA EAX,[EAX + ECX*0x4]
00406844  50                   PUSH EAX
00406845  e88eebffff           CALL 0x004053d8
0040684a  8bf0                 MOV ESI,EAX
0040684c  83c418               ADD ESP,0x18
0040684f  3bf3                 CMP ESI,EBX
00406851  7508                 JNZ 0x0040685b
00406853  6a08                 PUSH 0x8
00406855  e83ae2ffff           CALL 0x00404a94
0040685a  59                   POP ECX
0040685b  8d45f8               LEA EAX,[EBP + -0x8]
0040685e  50                   PUSH EAX
0040685f  8d45fc               LEA EAX,[EBP + -0x4]
00406862  50                   PUSH EAX
00406863  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00406866  8d0486               LEA EAX,[ESI + EAX*0x4]
00406869  50                   PUSH EAX
0040686a  56                   PUSH ESI
0040686b  57                   PUSH EDI
0040686c  e817000000           CALL 0x00406888
00406871  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00406874  83c414               ADD ESP,0x14
00406877  48                   DEC EAX
00406878  89353cda4000         MOV dword ptr [0x0040da3c],ESI
0040687e  5f                   POP EDI
0040687f  5e                   POP ESI
00406880  a338da4000           MOV [0x0040da38],EAX
00406885  5b                   POP EBX
00406886  c9                   LEAVE
00406887  c3                   RET

; ==== FUNCTION FUN_00406888 entry=00406888 sig=undefined __cdecl FUN_00406888(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
00406888  55                   PUSH EBP
00406889  8bec                 MOV EBP,ESP
0040688b  8b4d18               MOV ECX,dword ptr [EBP + 0x18]
0040688e  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00406891  53                   PUSH EBX
00406892  56                   PUSH ESI
00406893  832100               AND dword ptr [ECX],0x0
00406896  8b7510               MOV ESI,dword ptr [EBP + 0x10]
00406899  57                   PUSH EDI
0040689a  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
0040689d  c70001000000         MOV dword ptr [EAX],0x1
004068a3  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004068a6  85ff                 TEST EDI,EDI
004068a8  7408                 JZ 0x004068b2
004068aa  8937                 MOV dword ptr [EDI],ESI
004068ac  83c704               ADD EDI,0x4
004068af  897d0c               MOV dword ptr [EBP + 0xc],EDI
004068b2  803822               CMP byte ptr [EAX],0x22
004068b5  7544                 JNZ 0x004068fb
004068b7  8a5001               MOV DL,byte ptr [EAX + 0x1]
004068ba  40                   INC EAX
004068bb  80fa22               CMP DL,0x22
004068be  7429                 JZ 0x004068e9
004068c0  84d2                 TEST DL,DL
004068c2  7425                 JZ 0x004068e9
004068c4  0fb6d2               MOVZX EDX,DL
004068c7  f68281dd400004       TEST byte ptr [EDX + 0x40dd81],0x4
004068ce  740c                 JZ 0x004068dc
004068d0  ff01                 INC dword ptr [ECX]
004068d2  85f6                 TEST ESI,ESI
004068d4  7406                 JZ 0x004068dc
004068d6  8a10                 MOV DL,byte ptr [EAX]
004068d8  8816                 MOV byte ptr [ESI],DL
004068da  46                   INC ESI
004068db  40                   INC EAX
004068dc  ff01                 INC dword ptr [ECX]
004068de  85f6                 TEST ESI,ESI
004068e0  74d5                 JZ 0x004068b7
004068e2  8a10                 MOV DL,byte ptr [EAX]
004068e4  8816                 MOV byte ptr [ESI],DL
004068e6  46                   INC ESI
004068e7  ebce                 JMP 0x004068b7
004068e9  ff01                 INC dword ptr [ECX]
004068eb  85f6                 TEST ESI,ESI
004068ed  7404                 JZ 0x004068f3
004068ef  802600               AND byte ptr [ESI],0x0
004068f2  46                   INC ESI
004068f3  803822               CMP byte ptr [EAX],0x22
004068f6  7546                 JNZ 0x0040693e
004068f8  40                   INC EAX
004068f9  eb43                 JMP 0x0040693e
004068fb  ff01                 INC dword ptr [ECX]
004068fd  85f6                 TEST ESI,ESI
004068ff  7405                 JZ 0x00406906
00406901  8a10                 MOV DL,byte ptr [EAX]
00406903  8816                 MOV byte ptr [ESI],DL
00406905  46                   INC ESI
00406906  8a10                 MOV DL,byte ptr [EAX]
00406908  40                   INC EAX
00406909  0fb6da               MOVZX EBX,DL
0040690c  f68381dd400004       TEST byte ptr [EBX + 0x40dd81],0x4
00406913  740c                 JZ 0x00406921
00406915  ff01                 INC dword ptr [ECX]
00406917  85f6                 TEST ESI,ESI
00406919  7405                 JZ 0x00406920
0040691b  8a18                 MOV BL,byte ptr [EAX]
0040691d  881e                 MOV byte ptr [ESI],BL
0040691f  46                   INC ESI
00406920  40                   INC EAX
00406921  80fa20               CMP DL,0x20
00406924  7409                 JZ 0x0040692f
00406926  84d2                 TEST DL,DL
00406928  7409                 JZ 0x00406933
0040692a  80fa09               CMP DL,0x9
0040692d  75cc                 JNZ 0x004068fb
0040692f  84d2                 TEST DL,DL
00406931  7503                 JNZ 0x00406936
00406933  48                   DEC EAX
00406934  eb08                 JMP 0x0040693e
00406936  85f6                 TEST ESI,ESI
00406938  7404                 JZ 0x0040693e
0040693a  8066ff00             AND byte ptr [ESI + -0x1],0x0
0040693e  83651800             AND dword ptr [EBP + 0x18],0x0
00406942  803800               CMP byte ptr [EAX],0x0
00406945  0f84e0000000         JZ 0x00406a2b
0040694b  8a10                 MOV DL,byte ptr [EAX]
0040694d  80fa20               CMP DL,0x20
00406950  7405                 JZ 0x00406957
00406952  80fa09               CMP DL,0x9
00406955  7503                 JNZ 0x0040695a
00406957  40                   INC EAX
00406958  ebf1                 JMP 0x0040694b
0040695a  803800               CMP byte ptr [EAX],0x0
0040695d  0f84c8000000         JZ 0x00406a2b
00406963  85ff                 TEST EDI,EDI
00406965  7408                 JZ 0x0040696f
00406967  8937                 MOV dword ptr [EDI],ESI
00406969  83c704               ADD EDI,0x4
0040696c  897d0c               MOV dword ptr [EBP + 0xc],EDI
0040696f  8b5514               MOV EDX,dword ptr [EBP + 0x14]
00406972  ff02                 INC dword ptr [EDX]
00406974  c7450801000000       MOV dword ptr [EBP + 0x8],0x1
0040697b  33db                 XOR EBX,EBX
0040697d  80385c               CMP byte ptr [EAX],0x5c
00406980  7504                 JNZ 0x00406986
00406982  40                   INC EAX
00406983  43                   INC EBX
00406984  ebf7                 JMP 0x0040697d
00406986  803822               CMP byte ptr [EAX],0x22
00406989  752c                 JNZ 0x004069b7
0040698b  f6c301               TEST BL,0x1
0040698e  7525                 JNZ 0x004069b5
00406990  33ff                 XOR EDI,EDI
00406992  397d18               CMP dword ptr [EBP + 0x18],EDI
00406995  740d                 JZ 0x004069a4
00406997  80780122             CMP byte ptr [EAX + 0x1],0x22
0040699b  8d5001               LEA EDX,[EAX + 0x1]
0040699e  7504                 JNZ 0x004069a4
004069a0  8bc2                 MOV EAX,EDX
004069a2  eb03                 JMP 0x004069a7
004069a4  897d08               MOV dword ptr [EBP + 0x8],EDI
004069a7  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
004069aa  33d2                 XOR EDX,EDX
004069ac  395518               CMP dword ptr [EBP + 0x18],EDX
004069af  0f94c2               SETZ DL
004069b2  895518               MOV dword ptr [EBP + 0x18],EDX
004069b5  d1eb                 SHR EBX,0x1
004069b7  8bd3                 MOV EDX,EBX
004069b9  4b                   DEC EBX
004069ba  85d2                 TEST EDX,EDX
004069bc  740e                 JZ 0x004069cc
004069be  43                   INC EBX
004069bf  85f6                 TEST ESI,ESI
004069c1  7404                 JZ 0x004069c7
004069c3  c6065c               MOV byte ptr [ESI],0x5c
004069c6  46                   INC ESI
004069c7  ff01                 INC dword ptr [ECX]
004069c9  4b                   DEC EBX
004069ca  75f3                 JNZ 0x004069bf
004069cc  8a10                 MOV DL,byte ptr [EAX]
004069ce  84d2                 TEST DL,DL
004069d0  744a                 JZ 0x00406a1c
004069d2  837d1800             CMP dword ptr [EBP + 0x18],0x0
004069d6  750a                 JNZ 0x004069e2
004069d8  80fa20               CMP DL,0x20
004069db  743f                 JZ 0x00406a1c
004069dd  80fa09               CMP DL,0x9
004069e0  743a                 JZ 0x00406a1c
004069e2  837d0800             CMP dword ptr [EBP + 0x8],0x0
004069e6  742e                 JZ 0x00406a16
004069e8  85f6                 TEST ESI,ESI
004069ea  7419                 JZ 0x00406a05
004069ec  0fb6da               MOVZX EBX,DL
004069ef  f68381dd400004       TEST byte ptr [EBX + 0x40dd81],0x4
004069f6  7406                 JZ 0x004069fe
004069f8  8816                 MOV byte ptr [ESI],DL
004069fa  46                   INC ESI
004069fb  40                   INC EAX
004069fc  ff01                 INC dword ptr [ECX]
004069fe  8a10                 MOV DL,byte ptr [EAX]
00406a00  8816                 MOV byte ptr [ESI],DL
00406a02  46                   INC ESI
00406a03  eb0f                 JMP 0x00406a14
00406a05  0fb6d2               MOVZX EDX,DL
00406a08  f68281dd400004       TEST byte ptr [EDX + 0x40dd81],0x4
00406a0f  7403                 JZ 0x00406a14
00406a11  40                   INC EAX
00406a12  ff01                 INC dword ptr [ECX]
00406a14  ff01                 INC dword ptr [ECX]
00406a16  40                   INC EAX
00406a17  e958ffffff           JMP 0x00406974
00406a1c  85f6                 TEST ESI,ESI
00406a1e  7404                 JZ 0x00406a24
00406a20  802600               AND byte ptr [ESI],0x0
00406a23  46                   INC ESI
00406a24  ff01                 INC dword ptr [ECX]
00406a26  e917ffffff           JMP 0x00406942
00406a2b  85ff                 TEST EDI,EDI
00406a2d  7403                 JZ 0x00406a32
00406a2f  832700               AND dword ptr [EDI],0x0
00406a32  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00406a35  5f                   POP EDI
00406a36  5e                   POP ESI
00406a37  5b                   POP EBX
00406a38  ff00                 INC dword ptr [EAX]
00406a3a  5d                   POP EBP
00406a3b  c3                   RET

; ==== FUNCTION FUN_00406a3c entry=00406a3c sig=LPSTR __stdcall FUN_00406a3c(void)
00406a3c  51                   PUSH ECX
00406a3d  51                   PUSH ECX
00406a3e  a1c0db4000           MOV EAX,[0x0040dbc0]
00406a43  53                   PUSH EBX
00406a44  55                   PUSH EBP
00406a45  8b2dc8b04000         MOV EBP,dword ptr [0x0040b0c8]
00406a4b  56                   PUSH ESI
00406a4c  57                   PUSH EDI
00406a4d  33db                 XOR EBX,EBX
00406a4f  33f6                 XOR ESI,ESI
00406a51  33ff                 XOR EDI,EDI
00406a53  3bc3                 CMP EAX,EBX
00406a55  7533                 JNZ 0x00406a8a
00406a57  ffd5                 CALL EBP
00406a59  8bf0                 MOV ESI,EAX
00406a5b  3bf3                 CMP ESI,EBX
00406a5d  740c                 JZ 0x00406a6b
00406a5f  c705c0db400001000000 MOV dword ptr [0x0040dbc0],0x1
00406a69  eb28                 JMP 0x00406a93
00406a6b  ff15ccb04000         CALL dword ptr [0x0040b0cc]
00406a71  8bf8                 MOV EDI,EAX
00406a73  3bfb                 CMP EDI,EBX
00406a75  0f84ea000000         JZ 0x00406b65
00406a7b  c705c0db400002000000 MOV dword ptr [0x0040dbc0],0x2
00406a85  e98f000000           JMP 0x00406b19
00406a8a  83f801               CMP EAX,0x1
00406a8d  0f8581000000         JNZ 0x00406b14
00406a93  3bf3                 CMP ESI,EBX
00406a95  750c                 JNZ 0x00406aa3
00406a97  ffd5                 CALL EBP
00406a99  8bf0                 MOV ESI,EAX
00406a9b  3bf3                 CMP ESI,EBX
00406a9d  0f84c2000000         JZ 0x00406b65
00406aa3  66391e               CMP word ptr [ESI],BX
00406aa6  8bc6                 MOV EAX,ESI
00406aa8  740e                 JZ 0x00406ab8
00406aaa  40                   INC EAX
00406aab  40                   INC EAX
00406aac  663918               CMP word ptr [EAX],BX
00406aaf  75f9                 JNZ 0x00406aaa
00406ab1  40                   INC EAX
00406ab2  40                   INC EAX
00406ab3  663918               CMP word ptr [EAX],BX
00406ab6  75f2                 JNZ 0x00406aaa
00406ab8  2bc6                 SUB EAX,ESI
00406aba  8b3dd0b04000         MOV EDI,dword ptr [0x0040b0d0]
00406ac0  d1f8                 SAR EAX,0x1
00406ac2  53                   PUSH EBX
00406ac3  53                   PUSH EBX
00406ac4  40                   INC EAX
00406ac5  53                   PUSH EBX
00406ac6  53                   PUSH EBX
00406ac7  50                   PUSH EAX
00406ac8  56                   PUSH ESI
00406ac9  53                   PUSH EBX
00406aca  53                   PUSH EBX
00406acb  89442434             MOV dword ptr [ESP + 0x34],EAX
00406acf  ffd7                 CALL EDI
00406ad1  8be8                 MOV EBP,EAX
00406ad3  3beb                 CMP EBP,EBX
00406ad5  7432                 JZ 0x00406b09
00406ad7  55                   PUSH EBP
00406ad8  e8fbe8ffff           CALL 0x004053d8
00406add  3bc3                 CMP EAX,EBX
00406adf  59                   POP ECX
00406ae0  89442410             MOV dword ptr [ESP + 0x10],EAX
00406ae4  7423                 JZ 0x00406b09
00406ae6  53                   PUSH EBX
00406ae7  53                   PUSH EBX
00406ae8  55                   PUSH EBP
00406ae9  50                   PUSH EAX
00406aea  ff742424             PUSH dword ptr [ESP + 0x24]
00406aee  56                   PUSH ESI
00406aef  53                   PUSH EBX
00406af0  53                   PUSH EBX
00406af1  ffd7                 CALL EDI
00406af3  85c0                 TEST EAX,EAX
00406af5  750e                 JNZ 0x00406b05
00406af7  ff742410             PUSH dword ptr [ESP + 0x10]
00406afb  e84ce9ffff           CALL 0x0040544c
00406b00  59                   POP ECX
00406b01  895c2410             MOV dword ptr [ESP + 0x10],EBX
00406b05  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
00406b09  56                   PUSH ESI
00406b0a  ff15d4b04000         CALL dword ptr [0x0040b0d4]
00406b10  8bc3                 MOV EAX,EBX
00406b12  eb53                 JMP 0x00406b67
00406b14  83f802               CMP EAX,0x2
00406b17  754c                 JNZ 0x00406b65
00406b19  3bfb                 CMP EDI,EBX
00406b1b  750c                 JNZ 0x00406b29
00406b1d  ff15ccb04000         CALL dword ptr [0x0040b0cc]
00406b23  8bf8                 MOV EDI,EAX
00406b25  3bfb                 CMP EDI,EBX
00406b27  743c                 JZ 0x00406b65
00406b29  381f                 CMP byte ptr [EDI],BL
00406b2b  8bc7                 MOV EAX,EDI
00406b2d  740a                 JZ 0x00406b39
00406b2f  40                   INC EAX
00406b30  3818                 CMP byte ptr [EAX],BL
00406b32  75fb                 JNZ 0x00406b2f
00406b34  40                   INC EAX
00406b35  3818                 CMP byte ptr [EAX],BL
00406b37  75f6                 JNZ 0x00406b2f
00406b39  2bc7                 SUB EAX,EDI
00406b3b  40                   INC EAX
00406b3c  8be8                 MOV EBP,EAX
00406b3e  55                   PUSH EBP
00406b3f  e894e8ffff           CALL 0x004053d8
00406b44  8bf0                 MOV ESI,EAX
00406b46  59                   POP ECX
00406b47  3bf3                 CMP ESI,EBX
00406b49  7504                 JNZ 0x00406b4f
00406b4b  33f6                 XOR ESI,ESI
00406b4d  eb0b                 JMP 0x00406b5a
00406b4f  55                   PUSH EBP
00406b50  57                   PUSH EDI
00406b51  56                   PUSH ESI
00406b52  e869140000           CALL 0x00407fc0
00406b57  83c40c               ADD ESP,0xc
00406b5a  57                   PUSH EDI
00406b5b  ff15d8b04000         CALL dword ptr [0x0040b0d8]
00406b61  8bc6                 MOV EAX,ESI
00406b63  eb02                 JMP 0x00406b67
00406b65  33c0                 XOR EAX,EAX
00406b67  5f                   POP EDI
00406b68  5e                   POP ESI
00406b69  5d                   POP EBP
00406b6a  5b                   POP EBX
00406b6b  59                   POP ECX
00406b6c  59                   POP ECX
00406b6d  c3                   RET

; ==== FUNCTION FUN_00406b6e entry=00406b6e sig=undefined __stdcall FUN_00406b6e(void)
00406b6e  83ec44               SUB ESP,0x44
00406b71  53                   PUSH EBX
00406b72  55                   PUSH EBP
00406b73  56                   PUSH ESI
00406b74  57                   PUSH EDI
00406b75  6800010000           PUSH 0x100
00406b7a  e859e8ffff           CALL 0x004053d8
00406b7f  8bf0                 MOV ESI,EAX
00406b81  59                   POP ECX
00406b82  85f6                 TEST ESI,ESI
00406b84  7508                 JNZ 0x00406b8e
00406b86  6a1b                 PUSH 0x1b
00406b88  e807dfffff           CALL 0x00404a94
00406b8d  59                   POP ECX
00406b8e  8935c0ee4000         MOV dword ptr [0x0040eec0],ESI
00406b94  c705c0ef400020000000 MOV dword ptr [0x0040efc0],0x20
00406b9e  8d8600010000         LEA EAX,[ESI + 0x100]
00406ba4  3bf0                 CMP ESI,EAX
00406ba6  731a                 JNC 0x00406bc2
00406ba8  80660400             AND byte ptr [ESI + 0x4],0x0
00406bac  830eff               OR dword ptr [ESI],0xffffffff
00406baf  c646050a             MOV byte ptr [ESI + 0x5],0xa
00406bb3  a1c0ee4000           MOV EAX,[0x0040eec0]
00406bb8  83c608               ADD ESI,0x8
00406bbb  0500010000           ADD EAX,0x100
00406bc0  ebe2                 JMP 0x00406ba4
00406bc2  8d442410             LEA EAX,[ESP + 0x10]
00406bc6  50                   PUSH EAX
00406bc7  ff155cb04000         CALL dword ptr [0x0040b05c]
00406bcd  66837c244200         CMP word ptr [ESP + 0x42],0x0
00406bd3  0f84c5000000         JZ 0x00406c9e
00406bd9  8b442444             MOV EAX,dword ptr [ESP + 0x44]
00406bdd  85c0                 TEST EAX,EAX
00406bdf  0f84b9000000         JZ 0x00406c9e
00406be5  8b30                 MOV ESI,dword ptr [EAX]
00406be7  8d6804               LEA EBP,[EAX + 0x4]
00406bea  b800080000           MOV EAX,0x800
00406bef  3bf0                 CMP ESI,EAX
00406bf1  8d1c2e               LEA EBX,[ESI + EBP*0x1]
00406bf4  7c02                 JL 0x00406bf8
00406bf6  8bf0                 MOV ESI,EAX
00406bf8  3935c0ef4000         CMP dword ptr [0x0040efc0],ESI
00406bfe  7d52                 JGE 0x00406c52
00406c00  bfc4ee4000           MOV EDI,0x40eec4
00406c05  6800010000           PUSH 0x100
00406c0a  e8c9e7ffff           CALL 0x004053d8
00406c0f  85c0                 TEST EAX,EAX
00406c11  59                   POP ECX
00406c12  7438                 JZ 0x00406c4c
00406c14  8305c0ef400020       ADD dword ptr [0x0040efc0],0x20
00406c1b  8907                 MOV dword ptr [EDI],EAX
00406c1d  8d8800010000         LEA ECX,[EAX + 0x100]
00406c23  3bc1                 CMP EAX,ECX
00406c25  7318                 JNC 0x00406c3f
00406c27  80600400             AND byte ptr [EAX + 0x4],0x0
00406c2b  8308ff               OR dword ptr [EAX],0xffffffff
00406c2e  c640050a             MOV byte ptr [EAX + 0x5],0xa
00406c32  8b0f                 MOV ECX,dword ptr [EDI]
00406c34  83c008               ADD EAX,0x8
00406c37  81c100010000         ADD ECX,0x100
00406c3d  ebe4                 JMP 0x00406c23
00406c3f  83c704               ADD EDI,0x4
00406c42  3935c0ef4000         CMP dword ptr [0x0040efc0],ESI
00406c48  7cbb                 JL 0x00406c05
00406c4a  eb06                 JMP 0x00406c52
00406c4c  8b35c0ef4000         MOV ESI,dword ptr [0x0040efc0]
00406c52  33ff                 XOR EDI,EDI
00406c54  85f6                 TEST ESI,ESI
00406c56  7e46                 JLE 0x00406c9e
00406c58  8b03                 MOV EAX,dword ptr [EBX]
00406c5a  83f8ff               CMP EAX,-0x1
00406c5d  7436                 JZ 0x00406c95
00406c5f  8a4d00               MOV CL,byte ptr [EBP]
00406c62  f6c101               TEST CL,0x1
00406c65  742e                 JZ 0x00406c95
00406c67  f6c108               TEST CL,0x8
00406c6a  750b                 JNZ 0x00406c77
00406c6c  50                   PUSH EAX
00406c6d  ff15b4b04000         CALL dword ptr [0x0040b0b4]
00406c73  85c0                 TEST EAX,EAX
00406c75  741e                 JZ 0x00406c95
00406c77  8bc7                 MOV EAX,EDI
00406c79  8bcf                 MOV ECX,EDI
00406c7b  c1f805               SAR EAX,0x5
00406c7e  83e11f               AND ECX,0x1f
00406c81  8b0485c0ee4000       MOV EAX,dword ptr [EAX*0x4 + 0x40eec0]
00406c88  8d04c8               LEA EAX,[EAX + ECX*0x8]
00406c8b  8b0b                 MOV ECX,dword ptr [EBX]
00406c8d  8908                 MOV dword ptr [EAX],ECX
00406c8f  8a4d00               MOV CL,byte ptr [EBP]
00406c92  884804               MOV byte ptr [EAX + 0x4],CL
00406c95  47                   INC EDI
00406c96  45                   INC EBP
00406c97  83c304               ADD EBX,0x4
00406c9a  3bfe                 CMP EDI,ESI
00406c9c  7cba                 JL 0x00406c58
00406c9e  33db                 XOR EBX,EBX
00406ca0  a1c0ee4000           MOV EAX,[0x0040eec0]
00406ca5  833cd8ff             CMP dword ptr [EAX + EBX*0x8],-0x1
00406ca9  8d34d8               LEA ESI,[EAX + EBX*0x8]
00406cac  754d                 JNZ 0x00406cfb
00406cae  85db                 TEST EBX,EBX
00406cb0  c6460481             MOV byte ptr [ESI + 0x4],0x81
00406cb4  7505                 JNZ 0x00406cbb
00406cb6  6af6                 PUSH -0xa
00406cb8  58                   POP EAX
00406cb9  eb0a                 JMP 0x00406cc5
00406cbb  8bc3                 MOV EAX,EBX
00406cbd  48                   DEC EAX
00406cbe  f7d8                 NEG EAX
00406cc0  1bc0                 SBB EAX,EAX
00406cc2  83c0f5               ADD EAX,-0xb
00406cc5  50                   PUSH EAX
00406cc6  ff15c4b04000         CALL dword ptr [0x0040b0c4]
00406ccc  8bf8                 MOV EDI,EAX
00406cce  83ffff               CMP EDI,-0x1
00406cd1  7417                 JZ 0x00406cea
00406cd3  57                   PUSH EDI
00406cd4  ff15b4b04000         CALL dword ptr [0x0040b0b4]
00406cda  85c0                 TEST EAX,EAX
00406cdc  740c                 JZ 0x00406cea
00406cde  25ff000000           AND EAX,0xff
00406ce3  893e                 MOV dword ptr [ESI],EDI
00406ce5  83f802               CMP EAX,0x2
00406ce8  7506                 JNZ 0x00406cf0
00406cea  804e0440             OR byte ptr [ESI + 0x4],0x40
00406cee  eb0f                 JMP 0x00406cff
00406cf0  83f803               CMP EAX,0x3
00406cf3  750a                 JNZ 0x00406cff
00406cf5  804e0408             OR byte ptr [ESI + 0x4],0x8
00406cf9  eb04                 JMP 0x00406cff
00406cfb  804e0480             OR byte ptr [ESI + 0x4],0x80
00406cff  43                   INC EBX
00406d00  83fb03               CMP EBX,0x3
00406d03  7c9b                 JL 0x00406ca0
00406d05  ff35c0ef4000         PUSH dword ptr [0x0040efc0]
00406d0b  ff15bcb04000         CALL dword ptr [0x0040b0bc]
00406d11  5f                   POP EDI
00406d12  5e                   POP ESI
00406d13  5d                   POP EBP
00406d14  5b                   POP EBX
00406d15  83c444               ADD ESP,0x44
00406d18  c3                   RET

; ==== FUNCTION FUN_00406d19 entry=00406d19 sig=undefined4 __cdecl FUN_00406d19(int param_1)
00406d19  33c0                 XOR EAX,EAX
00406d1b  6a00                 PUSH 0x0
00406d1d  39442408             CMP dword ptr [ESP + 0x8],EAX
00406d21  6800100000           PUSH 0x1000
00406d26  0f94c0               SETZ AL
00406d29  50                   PUSH EAX
00406d2a  ff15b8b04000         CALL dword ptr [0x0040b0b8]
00406d30  85c0                 TEST EAX,EAX
00406d32  a3bcee4000           MOV [0x0040eebc],EAX
00406d37  7415                 JZ 0x00406d4e
00406d39  e839070000           CALL 0x00407477
00406d3e  85c0                 TEST EAX,EAX
00406d40  750f                 JNZ 0x00406d51
00406d42  ff35bcee4000         PUSH dword ptr [0x0040eebc]
00406d48  ff15b0b04000         CALL dword ptr [0x0040b0b0]
00406d4e  33c0                 XOR EAX,EAX
00406d50  c3                   RET
00406d51  6a01                 PUSH 0x1
00406d53  58                   POP EAX
00406d54  c3                   RET
; undefined 11 bytes at 00406d55

; ==== FUNCTION FUN_00406d60 entry=00406d60 sig=undefined4 __cdecl FUN_00406d60(int param_1, PVOID param_2, undefined4 param_3)
00406d60  55                   PUSH EBP
00406d61  8bec                 MOV EBP,ESP
00406d63  83ec08               SUB ESP,0x8
00406d66  53                   PUSH EBX
00406d67  56                   PUSH ESI
00406d68  57                   PUSH EDI
00406d69  55                   PUSH EBP
00406d6a  fc                   CLD
00406d6b  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00406d6e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00406d71  f7400406000000       TEST dword ptr [EAX + 0x4],0x6
00406d78  0f8582000000         JNZ 0x00406e00
00406d7e  8945f8               MOV dword ptr [EBP + -0x8],EAX
00406d81  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00406d84  8945fc               MOV dword ptr [EBP + -0x4],EAX
00406d87  8d45f8               LEA EAX,[EBP + -0x8]
00406d8a  8943fc               MOV dword ptr [EBX + -0x4],EAX
00406d8d  8b730c               MOV ESI,dword ptr [EBX + 0xc]
00406d90  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00406d93  83feff               CMP ESI,-0x1
00406d96  7461                 JZ 0x00406df9
00406d98  8d0c76               LEA ECX,[ESI + ESI*0x2]
00406d9b  837c8f0400           CMP dword ptr [EDI + ECX*0x4 + 0x4],0x0
00406da0  7445                 JZ 0x00406de7
00406da2  56                   PUSH ESI
00406da3  55                   PUSH EBP
00406da4  8d6b10               LEA EBP,[EBX + 0x10]
00406da7  ff548f04             CALL dword ptr [EDI + ECX*0x4 + 0x4]
00406dab  5d                   POP EBP
00406dac  5e                   POP ESI
00406dad  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00406db0  0bc0                 OR EAX,EAX
00406db2  7433                 JZ 0x00406de7
00406db4  783c                 JS 0x00406df2
00406db6  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00406db9  53                   PUSH EBX
00406dba  e8a5d5ffff           CALL 0x00404364
00406dbf  83c404               ADD ESP,0x4
00406dc2  8d6b10               LEA EBP,[EBX + 0x10]
00406dc5  56                   PUSH ESI
00406dc6  53                   PUSH EBX
00406dc7  e8dad5ffff           CALL 0x004043a6
00406dcc  83c408               ADD ESP,0x8
00406dcf  8d0c76               LEA ECX,[ESI + ESI*0x2]
00406dd2  6a01                 PUSH 0x1
00406dd4  8b448f08             MOV EAX,dword ptr [EDI + ECX*0x4 + 0x8]
00406dd8  e85dd6ffff           CALL 0x0040443a
00406ddd  8b048f               MOV EAX,dword ptr [EDI + ECX*0x4]
00406de0  89430c               MOV dword ptr [EBX + 0xc],EAX
00406de3  ff548f08             CALL dword ptr [EDI + ECX*0x4 + 0x8]
00406de7  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00406dea  8d0c76               LEA ECX,[ESI + ESI*0x2]
00406ded  8b348f               MOV ESI,dword ptr [EDI + ECX*0x4]
00406df0  eba1                 JMP 0x00406d93
00406df2  b800000000           MOV EAX,0x0
00406df7  eb1c                 JMP 0x00406e15
00406df9  b801000000           MOV EAX,0x1
00406dfe  eb15                 JMP 0x00406e15
00406e00  55                   PUSH EBP
00406e01  8d6b10               LEA EBP,[EBX + 0x10]
00406e04  6aff                 PUSH -0x1
00406e06  53                   PUSH EBX
00406e07  e89ad5ffff           CALL 0x004043a6
00406e0c  83c408               ADD ESP,0x8
00406e0f  5d                   POP EBP
00406e10  b801000000           MOV EAX,0x1
00406e15  5d                   POP EBP
00406e16  5f                   POP EDI
00406e17  5e                   POP ESI
00406e18  5b                   POP EBX
00406e19  8be5                 MOV ESP,EBP
00406e1b  5d                   POP EBP
00406e1c  c3                   RET

; ==== FUNCTION FUN_00406e1d entry=00406e1d sig=undefined __stdcall FUN_00406e1d(int param_1)
00406e1d  55                   PUSH EBP
00406e1e  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00406e22  8b29                 MOV EBP,dword ptr [ECX]
00406e24  8b411c               MOV EAX,dword ptr [ECX + 0x1c]
00406e27  50                   PUSH EAX
00406e28  8b4118               MOV EAX,dword ptr [ECX + 0x18]
00406e2b  50                   PUSH EAX
00406e2c  e875d5ffff           CALL 0x004043a6
00406e31  83c408               ADD ESP,0x8
00406e34  5d                   POP EBP
00406e35  c20400               RET 0x4

; ==== FUNCTION FUN_00406e38 entry=00406e38 sig=undefined __stdcall FUN_00406e38(void)
00406e38  a178da4000           MOV EAX,[0x0040da78]
00406e3d  83f801               CMP EAX,0x1
00406e40  740d                 JZ 0x00406e4f
00406e42  85c0                 TEST EAX,EAX
00406e44  752a                 JNZ 0x00406e70
00406e46  833d28ca400001       CMP dword ptr [0x0040ca28],0x1
00406e4d  7521                 JNZ 0x00406e70
00406e4f  68fc000000           PUSH 0xfc
00406e54  e818000000           CALL 0x00406e71
00406e59  a1c4db4000           MOV EAX,[0x0040dbc4]
00406e5e  59                   POP ECX
00406e5f  85c0                 TEST EAX,EAX
00406e61  7402                 JZ 0x00406e65
00406e63  ffd0                 CALL EAX
00406e65  68ff000000           PUSH 0xff
00406e6a  e802000000           CALL 0x00406e71
00406e6f  59                   POP ECX
00406e70  c3                   RET

; ==== FUNCTION FUN_00406e71 entry=00406e71 sig=undefined __cdecl FUN_00406e71(DWORD param_1)
00406e71  55                   PUSH EBP
00406e72  8bec                 MOV EBP,ESP
00406e74  81eca4010000         SUB ESP,0x1a4
00406e7a  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00406e7d  33c9                 XOR ECX,ECX
00406e7f  b820cd4000           MOV EAX,0x40cd20
00406e84  3b10                 CMP EDX,dword ptr [EAX]
00406e86  740b                 JZ 0x00406e93
00406e88  83c008               ADD EAX,0x8
00406e8b  41                   INC ECX
00406e8c  3db0cd4000           CMP EAX,0x40cdb0
00406e91  7cf1                 JL 0x00406e84
00406e93  56                   PUSH ESI
00406e94  8bf1                 MOV ESI,ECX
00406e96  c1e603               SHL ESI,0x3
00406e99  3b9620cd4000         CMP EDX,dword ptr [ESI + 0x40cd20]
00406e9f  0f851c010000         JNZ 0x00406fc1
00406ea5  a178da4000           MOV EAX,[0x0040da78]
00406eaa  83f801               CMP EAX,0x1
00406ead  0f84e8000000         JZ 0x00406f9b
00406eb3  85c0                 TEST EAX,EAX
00406eb5  750d                 JNZ 0x00406ec4
00406eb7  833d28ca400001       CMP dword ptr [0x0040ca28],0x1
00406ebe  0f84d7000000         JZ 0x00406f9b
00406ec4  81fafc000000         CMP EDX,0xfc
00406eca  0f84f1000000         JZ 0x00406fc1
00406ed0  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406ed6  6804010000           PUSH 0x104
00406edb  50                   PUSH EAX
00406edc  6a00                 PUSH 0x0
00406ede  ff152cb04000         CALL dword ptr [0x0040b02c]
00406ee4  85c0                 TEST EAX,EAX
00406ee6  7513                 JNZ 0x00406efb
00406ee8  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406eee  689cb54000           PUSH 0x40b59c
00406ef3  50                   PUSH EAX
00406ef4  e8271a0000           CALL 0x00408920
00406ef9  59                   POP ECX
00406efa  59                   POP ECX
00406efb  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406f01  57                   PUSH EDI
00406f02  50                   PUSH EAX
00406f03  8dbd5cfeffff         LEA EDI,[EBP + 0xfffffe5c]
00406f09  e8b2ecffff           CALL 0x00405bc0
00406f0e  40                   INC EAX
00406f0f  59                   POP ECX
00406f10  83f83c               CMP EAX,0x3c
00406f13  7629                 JBE 0x00406f3e
00406f15  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406f1b  50                   PUSH EAX
00406f1c  e89fecffff           CALL 0x00405bc0
00406f21  8bf8                 MOV EDI,EAX
00406f23  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
00406f29  83e83b               SUB EAX,0x3b
00406f2c  6a03                 PUSH 0x3
00406f2e  03f8                 ADD EDI,EAX
00406f30  6898b54000           PUSH 0x40b598
00406f35  57                   PUSH EDI
00406f36  e8552c0000           CALL 0x00409b90
00406f3b  83c410               ADD ESP,0x10
00406f3e  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406f44  687cb54000           PUSH 0x40b57c
00406f49  50                   PUSH EAX
00406f4a  e8d1190000           CALL 0x00408920
00406f4f  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406f55  57                   PUSH EDI
00406f56  50                   PUSH EAX
00406f57  e8d4190000           CALL 0x00408930
00406f5c  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406f62  6878b54000           PUSH 0x40b578
00406f67  50                   PUSH EAX
00406f68  e8c3190000           CALL 0x00408930
00406f6d  ffb624cd4000         PUSH dword ptr [ESI + 0x40cd24]
00406f73  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406f79  50                   PUSH EAX
00406f7a  e8b1190000           CALL 0x00408930
00406f7f  6810200100           PUSH 0x12010
00406f84  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
00406f8a  6850b54000           PUSH 0x40b550
00406f8f  50                   PUSH EAX
00406f90  e8722b0000           CALL 0x00409b07
00406f95  83c42c               ADD ESP,0x2c
00406f98  5f                   POP EDI
00406f99  eb26                 JMP 0x00406fc1
00406f9b  8d4508               LEA EAX,[EBP + 0x8]
00406f9e  8db624cd4000         LEA ESI,[ESI + 0x40cd24]
00406fa4  6a00                 PUSH 0x0
00406fa6  50                   PUSH EAX
00406fa7  ff36                 PUSH dword ptr [ESI]
00406fa9  e812ecffff           CALL 0x00405bc0
00406fae  59                   POP ECX
00406faf  50                   PUSH EAX
00406fb0  ff36                 PUSH dword ptr [ESI]
00406fb2  6af4                 PUSH -0xc
00406fb4  ff15c4b04000         CALL dword ptr [0x0040b0c4]
00406fba  50                   PUSH EAX
00406fbb  ff15a4b04000         CALL dword ptr [0x0040b0a4]
00406fc1  5e                   POP ESI
00406fc2  c9                   LEAVE
00406fc3  c3                   RET

; ==== FUNCTION FUN_00406fc4 entry=00406fc4 sig=int __stdcall FUN_00406fc4(int * param_1)
00406fc4  56                   PUSH ESI
00406fc5  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00406fc9  8b06                 MOV EAX,dword ptr [ESI]
00406fcb  813863736de0         CMP dword ptr [EAX],0xe06d7363
00406fd1  7514                 JNZ 0x00406fe7
00406fd3  83781003             CMP dword ptr [EAX + 0x10],0x3
00406fd7  750e                 JNZ 0x00406fe7
00406fd9  81781420059319       CMP dword ptr [EAX + 0x14],0x19930520
00406fe0  7505                 JNZ 0x00406fe7
00406fe2  e945e3ffff           JMP 0x0040532c
00406fe7  a1c8db4000           MOV EAX,[0x0040dbc8]
00406fec  85c0                 TEST EAX,EAX
00406fee  7414                 JZ 0x00407004
00406ff0  50                   PUSH EAX
00406ff1  e86a000000           CALL 0x00407060
00406ff6  85c0                 TEST EAX,EAX
00406ff8  59                   POP ECX
00406ff9  7409                 JZ 0x00407004
00406ffb  56                   PUSH ESI
00406ffc  ff15c8db4000         CALL dword ptr [0x0040dbc8]
00407002  eb02                 JMP 0x00407006
00407004  33c0                 XOR EAX,EAX
00407006  5e                   POP ESI
00407007  c20400               RET 0x4

; ==== FUNCTION FUN_0040700a entry=0040700a sig=undefined __stdcall FUN_0040700a(void)
0040700a  68c46f4000           PUSH 0x406fc4
0040700f  ff15acb04000         CALL dword ptr [0x0040b0ac]
00407015  a3c8db4000           MOV [0x0040dbc8],EAX
0040701a  c3                   RET

; ==== FUNCTION FUN_0040701b entry=0040701b sig=undefined __stdcall FUN_0040701b(void)
0040701b  ff35c8db4000         PUSH dword ptr [0x0040dbc8]
00407021  ff15acb04000         CALL dword ptr [0x0040b0ac]
00407027  c3                   RET

; ==== FUNCTION FUN_00407028 entry=00407028 sig=bool __cdecl FUN_00407028(void * param_1, UINT_PTR param_2)
00407028  56                   PUSH ESI
00407029  6a01                 PUSH 0x1
0040702b  5e                   POP ESI
0040702c  ff74240c             PUSH dword ptr [ESP + 0xc]
00407030  ff74240c             PUSH dword ptr [ESP + 0xc]
00407034  ff159cb04000         CALL dword ptr [0x0040b09c]
0040703a  85c0                 TEST EAX,EAX
0040703c  7402                 JZ 0x00407040
0040703e  33f6                 XOR ESI,ESI
00407040  8bc6                 MOV EAX,ESI
00407042  5e                   POP ESI
00407043  c3                   RET

; ==== FUNCTION FUN_00407044 entry=00407044 sig=bool __cdecl FUN_00407044(LPVOID param_1, UINT_PTR param_2)
00407044  56                   PUSH ESI
00407045  6a01                 PUSH 0x1
00407047  5e                   POP ESI
00407048  ff74240c             PUSH dword ptr [ESP + 0xc]
0040704c  ff74240c             PUSH dword ptr [ESP + 0xc]
00407050  ff1598b04000         CALL dword ptr [0x0040b098]
00407056  85c0                 TEST EAX,EAX
00407058  7402                 JZ 0x0040705c
0040705a  33f6                 XOR ESI,ESI
0040705c  8bc6                 MOV EAX,ESI
0040705e  5e                   POP ESI
0040705f  c3                   RET

; ==== FUNCTION FUN_00407060 entry=00407060 sig=bool __cdecl FUN_00407060(FARPROC param_1)
00407060  56                   PUSH ESI
00407061  6a01                 PUSH 0x1
00407063  5e                   POP ESI
00407064  ff742408             PUSH dword ptr [ESP + 0x8]
00407068  ff15a0b04000         CALL dword ptr [0x0040b0a0]
0040706e  85c0                 TEST EAX,EAX
00407070  7402                 JZ 0x00407074
00407072  33f6                 XOR ESI,ESI
00407074  8bc6                 MOV EAX,ESI
00407076  5e                   POP ESI
00407077  c3                   RET
; undefined 8 bytes at 00407078

; ==== FUNCTION _strcmp entry=00407080 sig=int __cdecl _strcmp(char * _Str1, char * _Str2)
00407080  8b542404             MOV EDX,dword ptr [ESP + 0x4]
00407084  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00407088  f7c203000000         TEST EDX,0x3
0040708e  753c                 JNZ 0x004070cc
00407090  8b02                 MOV EAX,dword ptr [EDX]
00407092  3a01                 CMP AL,byte ptr [ECX]
00407094  752e                 JNZ 0x004070c4
00407096  0ac0                 OR AL,AL
00407098  7426                 JZ 0x004070c0
0040709a  3a6101               CMP AH,byte ptr [ECX + 0x1]
0040709d  7525                 JNZ 0x004070c4
0040709f  0ae4                 OR AH,AH
004070a1  741d                 JZ 0x004070c0
004070a3  c1e810               SHR EAX,0x10
004070a6  3a4102               CMP AL,byte ptr [ECX + 0x2]
004070a9  7519                 JNZ 0x004070c4
004070ab  0ac0                 OR AL,AL
004070ad  7411                 JZ 0x004070c0
004070af  3a6103               CMP AH,byte ptr [ECX + 0x3]
004070b2  7510                 JNZ 0x004070c4
004070b4  83c104               ADD ECX,0x4
004070b7  83c204               ADD EDX,0x4
004070ba  0ae4                 OR AH,AH
004070bc  75d2                 JNZ 0x00407090
004070be  8bff                 MOV EDI,EDI
004070c0  33c0                 XOR EAX,EAX
004070c2  c3                   RET
; undefined 1 bytes at 004070c3
004070c4  1bc0                 SBB EAX,EAX
004070c6  d1e0                 SHL EAX,0x1
004070c8  40                   INC EAX
004070c9  c3                   RET

; ==== FUNCTION FUN_004070ca entry=004070ca sig=int __fastcall FUN_004070ca(byte * param_1, byte * param_2)
004070ca  8bff                 MOV EDI,EDI
004070cc  f7c201000000         TEST EDX,0x1
004070d2  7414                 JZ 0x004070e8
004070d4  8a02                 MOV AL,byte ptr [EDX]
004070d6  42                   INC EDX
004070d7  3a01                 CMP AL,byte ptr [ECX]
004070d9  75e9                 JNZ 0x004070c4
004070db  41                   INC ECX
004070dc  0ac0                 OR AL,AL
004070de  74e0                 JZ 0x004070c0
004070e0  f7c202000000         TEST EDX,0x2
004070e6  74a8                 JZ 0x00407090
004070e8  668b02               MOV AX,word ptr [EDX]
004070eb  83c202               ADD EDX,0x2
004070ee  3a01                 CMP AL,byte ptr [ECX]
004070f0  75d2                 JNZ 0x004070c4
004070f2  0ac0                 OR AL,AL
004070f4  74ca                 JZ 0x004070c0
004070f6  3a6101               CMP AH,byte ptr [ECX + 0x1]
004070f9  75c9                 JNZ 0x004070c4
004070fb  0ae4                 OR AH,AH
004070fd  74c1                 JZ 0x004070c0
004070ff  83c102               ADD ECX,0x2
00407102  eb8c                 JMP 0x00407090
; undefined 12 bytes at 00407104

; ==== FUNCTION FUN_00407110 entry=00407110 sig=undefined4 * __cdecl FUN_00407110(undefined4 * param_1, undefined4 * param_2, uint param_3)
00407110  55                   PUSH EBP
00407111  8bec                 MOV EBP,ESP
00407113  57                   PUSH EDI
00407114  56                   PUSH ESI
00407115  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00407118  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
0040711b  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
0040711e  8bc1                 MOV EAX,ECX
00407120  8bd1                 MOV EDX,ECX
00407122  03c6                 ADD EAX,ESI
00407124  3bfe                 CMP EDI,ESI
00407126  7608                 JBE 0x00407130
00407128  3bf8                 CMP EDI,EAX
0040712a  0f8278010000         JC 0x004072a8
00407130  f7c703000000         TEST EDI,0x3
00407136  7514                 JNZ 0x0040714c
00407138  c1e902               SHR ECX,0x2
0040713b  83e203               AND EDX,0x3
0040713e  83f908               CMP ECX,0x8
00407141  7229                 JC 0x0040716c
00407143  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00407145::switchD:
00407145  ff249558724000       JMP dword ptr [EDX*0x4 + 0x407258]
0040714c  8bc7                 MOV EAX,EDI
0040714e  ba03000000           MOV EDX,0x3
00407153  83e904               SUB ECX,0x4
00407156  720c                 JC 0x00407164
switchD_00407164::default:
00407158  83e003               AND EAX,0x3
0040715b  03c8                 ADD ECX,EAX
switchD_0040715d::switchD:
0040715d  ff248570714000       JMP dword ptr [EAX*0x4 + 0x407170]
switchD_00407164::switchD:
00407164  ff248d68724000       JMP dword ptr [ECX*0x4 + 0x407268]
; undefined 1 bytes at 0040716b
switchD_0040716c::switchD:
0040716c  ff248dec714000       JMP dword ptr [ECX*0x4 + 0x4071ec]
; undefined 1 bytes at 00407173
switchD_0040715d::switchdataD_00407174:
00407174  addr 00407180
00407178  addr 004071ac
0040717c  addr 004071d0
switchD_0040715d::caseD_1:
00407180  23d1                 AND EDX,ECX
00407182  8a06                 MOV AL,byte ptr [ESI]
00407184  8807                 MOV byte ptr [EDI],AL
00407186  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407189  884701               MOV byte ptr [EDI + 0x1],AL
0040718c  8a4602               MOV AL,byte ptr [ESI + 0x2]
0040718f  c1e902               SHR ECX,0x2
00407192  884702               MOV byte ptr [EDI + 0x2],AL
00407195  83c603               ADD ESI,0x3
00407198  83c703               ADD EDI,0x3
0040719b  83f908               CMP ECX,0x8
0040719e  72cc                 JC 0x0040716c
004071a0  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_004071a2::switchD:
004071a2  ff249558724000       JMP dword ptr [EDX*0x4 + 0x407258]

; ==== FUNCTION FUN_004071a9 entry=004071a9 sig=undefined __fastcall FUN_004071a9(uint param_1, uint param_2)
004071a9  8d4900               LEA ECX,[ECX]
switchD_0040715d::caseD_2:
004071ac  23d1                 AND EDX,ECX
004071ae  8a06                 MOV AL,byte ptr [ESI]
004071b0  8807                 MOV byte ptr [EDI],AL
004071b2  8a4601               MOV AL,byte ptr [ESI + 0x1]
004071b5  c1e902               SHR ECX,0x2
004071b8  884701               MOV byte ptr [EDI + 0x1],AL
004071bb  83c602               ADD ESI,0x2
004071be  83c702               ADD EDI,0x2
004071c1  83f908               CMP ECX,0x8
004071c4  72a6                 JC 0x0040716c
004071c6  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_004071c8::switchD:
004071c8  ff249558724000       JMP dword ptr [EDX*0x4 + 0x407258]
; undefined 1 bytes at 004071cf

; ==== FUNCTION switchD_0040715d::caseD_3 entry=004071d0 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
004071d0  23d1                 AND EDX,ECX
004071d2  8a06                 MOV AL,byte ptr [ESI]
004071d4  8807                 MOV byte ptr [EDI],AL
004071d6  46                   INC ESI
004071d7  c1e902               SHR ECX,0x2
004071da  47                   INC EDI
004071db  83f908               CMP ECX,0x8
004071de  728c                 JC 0x0040716c
004071e0  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_004071e2::switchD:
004071e2  ff249558724000       JMP dword ptr [EDX*0x4 + 0x407258]
; undefined 3 bytes at 004071e9
switchD_0040716c::switchdataD_004071ec:
004071ec  addr 0040724f
004071f0  addr 0040723c
004071f4  addr 00407234
004071f8  addr 0040722c
004071fc  addr 00407224
00407200  addr 0040721c
00407204  addr 00407214
00407208  addr 0040720c
switchD_0040716c::caseD_7:
0040720c  8b448ee4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
00407210  89448fe4             MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
switchD_0040716c::caseD_6:
00407214  8b448ee8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
00407218  89448fe8             MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
switchD_0040716c::caseD_5:
0040721c  8b448eec             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
00407220  89448fec             MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
switchD_0040716c::caseD_4:
00407224  8b448ef0             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
00407228  89448ff0             MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
switchD_0040716c::caseD_3:
0040722c  8b448ef4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
00407230  89448ff4             MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
switchD_0040716c::caseD_2:
00407234  8b448ef8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
00407238  89448ff8             MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
switchD_0040716c::caseD_1:
0040723c  8b448efc             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
00407240  89448ffc             MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
00407244  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
0040724b  03f0                 ADD ESI,EAX
0040724d  03f8                 ADD EDI,EAX
switchD_0040716c::caseD_0:
0040724f  ff249558724000       JMP dword ptr [EDX*0x4 + 0x407258]
; undefined 2 bytes at 00407256
switchD_00407145::switchdataD_00407258:
00407258  addr 00407268
0040725c  addr 00407270
00407260  addr 0040727c
00407264  addr 00407290

; ==== FUNCTION switchD_00407145::caseD_0 entry=00407268 sig=undefined4 __stdcall caseD_0(void)
00407268  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040726b  5e                   POP ESI
0040726c  5f                   POP EDI
0040726d  c9                   LEAVE
0040726e  c3                   RET
; undefined 1 bytes at 0040726f
switchD_00407145::caseD_1:
00407270  8a06                 MOV AL,byte ptr [ESI]
00407272  8807                 MOV byte ptr [EDI],AL
00407274  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407277  5e                   POP ESI
00407278  5f                   POP EDI
00407279  c9                   LEAVE
0040727a  c3                   RET
; undefined 1 bytes at 0040727b
switchD_00407145::caseD_2:
0040727c  8a06                 MOV AL,byte ptr [ESI]
0040727e  8807                 MOV byte ptr [EDI],AL
00407280  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407283  884701               MOV byte ptr [EDI + 0x1],AL
00407286  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407289  5e                   POP ESI
0040728a  5f                   POP EDI
0040728b  c9                   LEAVE
0040728c  c3                   RET

; ==== FUNCTION FUN_0040728d entry=0040728d sig=undefined4 __stdcall FUN_0040728d(void)
0040728d  8d4900               LEA ECX,[ECX]
switchD_00407145::caseD_3:
00407290  8a06                 MOV AL,byte ptr [ESI]
00407292  8807                 MOV byte ptr [EDI],AL
00407294  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407297  884701               MOV byte ptr [EDI + 0x1],AL
0040729a  8a4602               MOV AL,byte ptr [ESI + 0x2]
0040729d  884702               MOV byte ptr [EDI + 0x2],AL
004072a0  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004072a3  5e                   POP ESI
004072a4  5f                   POP EDI
004072a5  c9                   LEAVE
004072a6  c3                   RET
; undefined 1 bytes at 004072a7
004072a8  8d7431fc             LEA ESI,[ECX + ESI*0x1 + -0x4]
004072ac  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
004072b0  f7c703000000         TEST EDI,0x3
004072b6  7524                 JNZ 0x004072dc
004072b8  c1e902               SHR ECX,0x2
004072bb  83e203               AND EDX,0x3
004072be  83f908               CMP ECX,0x8
004072c1  720d                 JC 0x004072d0
004072c3  fd                   STD
004072c4  f3a5                 MOVSD.REP ES:EDI,ESI
004072c6  fc                   CLD
switchD_004072c7::switchD:
004072c7  ff2495f0734000       JMP dword ptr [EDX*0x4 + 0x4073f0]

; ==== FUNCTION FUN_004072ce entry=004072ce sig=undefined __fastcall FUN_004072ce(int param_1)
004072ce  8bff                 MOV EDI,EDI
004072d0  f7d9                 NEG ECX
switchD_004072d2::switchD:
004072d2  ff248da0734000       JMP dword ptr [ECX*0x4 + 0x4073a0]

; ==== FUNCTION FUN_004072d9 entry=004072d9 sig=undefined4 __fastcall FUN_004072d9(int param_1)
004072d9  8d4900               LEA ECX,[ECX]
004072dc  8bc7                 MOV EAX,EDI
004072de  ba03000000           MOV EDX,0x3
004072e3  83f904               CMP ECX,0x4
004072e6  720c                 JC 0x004072f4
switchD_004072f4::default:
004072e8  83e003               AND EAX,0x3
004072eb  2bc8                 SUB ECX,EAX
switchD_004072ed::switchD:
004072ed  ff2485f8724000       JMP dword ptr [EAX*0x4 + 0x4072f8]
switchD_004072f4::switchD:
004072f4  ff248df0734000       JMP dword ptr [ECX*0x4 + 0x4073f0]
; undefined 1 bytes at 004072fb
switchD_004072ed::switchdataD_004072fc:
004072fc  addr 00407308
00407300  addr 00407328
00407304  addr 00407350
switchD_004072ed::caseD_1:
00407308  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040730b  23d1                 AND EDX,ECX
0040730d  884703               MOV byte ptr [EDI + 0x3],AL
00407310  4e                   DEC ESI
00407311  c1e902               SHR ECX,0x2
00407314  4f                   DEC EDI
00407315  83f908               CMP ECX,0x8
00407318  72b6                 JC 0x004072d0
0040731a  fd                   STD
0040731b  f3a5                 MOVSD.REP ES:EDI,ESI
0040731d  fc                   CLD
switchD_0040731e::switchD:
0040731e  ff2495f0734000       JMP dword ptr [EDX*0x4 + 0x4073f0]

; ==== FUNCTION FUN_00407325 entry=00407325 sig=undefined __fastcall FUN_00407325(uint param_1, uint param_2)
00407325  8d4900               LEA ECX,[ECX]
switchD_004072ed::caseD_2:
00407328  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040732b  23d1                 AND EDX,ECX
0040732d  884703               MOV byte ptr [EDI + 0x3],AL
00407330  8a4602               MOV AL,byte ptr [ESI + 0x2]
00407333  c1e902               SHR ECX,0x2
00407336  884702               MOV byte ptr [EDI + 0x2],AL
00407339  83ee02               SUB ESI,0x2
0040733c  83ef02               SUB EDI,0x2
0040733f  83f908               CMP ECX,0x8
00407342  728c                 JC 0x004072d0
00407344  fd                   STD
00407345  f3a5                 MOVSD.REP ES:EDI,ESI
00407347  fc                   CLD
switchD_00407348::switchD:
00407348  ff2495f0734000       JMP dword ptr [EDX*0x4 + 0x4073f0]
; undefined 1 bytes at 0040734f

; ==== FUNCTION switchD_004072ed::caseD_3 entry=00407350 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
00407350  8a4603               MOV AL,byte ptr [ESI + 0x3]
00407353  23d1                 AND EDX,ECX
00407355  884703               MOV byte ptr [EDI + 0x3],AL
00407358  8a4602               MOV AL,byte ptr [ESI + 0x2]
0040735b  884702               MOV byte ptr [EDI + 0x2],AL
0040735e  8a4601               MOV AL,byte ptr [ESI + 0x1]
00407361  c1e902               SHR ECX,0x2
00407364  884701               MOV byte ptr [EDI + 0x1],AL
00407367  83ee03               SUB ESI,0x3
0040736a  83ef03               SUB EDI,0x3
0040736d  83f908               CMP ECX,0x8
00407370  0f825affffff         JC 0x004072d0
00407376  fd                   STD
00407377  f3a5                 MOVSD.REP ES:EDI,ESI
00407379  fc                   CLD
switchD_0040737a::switchD:
0040737a  ff2495f0734000       JMP dword ptr [EDX*0x4 + 0x4073f0]
; undefined 3 bytes at 00407381
switchD_004072d2::switchdataD_00407384:
00407384  addr 004073a4
00407388  addr 004073ac
0040738c  addr 004073b4
00407390  addr 004073bc
00407394  addr 004073c4
00407398  addr 004073cc
0040739c  addr 004073d4
004073a0  addr 004073e7
switchD_004072d2::caseD_7:
004073a4  8b448e1c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
004073a8  89448f1c             MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
switchD_004072d2::caseD_6:
004073ac  8b448e18             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
004073b0  89448f18             MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
switchD_004072d2::caseD_5:
004073b4  8b448e14             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
004073b8  89448f14             MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
switchD_004072d2::caseD_4:
004073bc  8b448e10             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
004073c0  89448f10             MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
switchD_004072d2::caseD_3:
004073c4  8b448e0c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
004073c8  89448f0c             MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
switchD_004072d2::caseD_2:
004073cc  8b448e08             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
004073d0  89448f08             MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
switchD_004072d2::caseD_1:
004073d4  8b448e04             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
004073d8  89448f04             MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
004073dc  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
004073e3  03f0                 ADD ESI,EAX
004073e5  03f8                 ADD EDI,EAX
switchD_004072d2::caseD_0:
004073e7  ff2495f0734000       JMP dword ptr [EDX*0x4 + 0x4073f0]
; undefined 2 bytes at 004073ee
switchD_004072c7::switchdataD_004073f0:
004073f0  addr 00407400
004073f4  addr 00407408
004073f8  addr 00407418
004073fc  addr 0040742c

; ==== FUNCTION switchD_004072c7::caseD_0 entry=00407400 sig=undefined4 __stdcall caseD_0(void)
00407400  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407403  5e                   POP ESI
00407404  5f                   POP EDI
00407405  c9                   LEAVE
00407406  c3                   RET
; undefined 1 bytes at 00407407
switchD_004072c7::caseD_1:
00407408  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040740b  884703               MOV byte ptr [EDI + 0x3],AL
0040740e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407411  5e                   POP ESI
00407412  5f                   POP EDI
00407413  c9                   LEAVE
00407414  c3                   RET

; ==== FUNCTION FUN_00407415 entry=00407415 sig=undefined4 __stdcall FUN_00407415(void)
00407415  8d4900               LEA ECX,[ECX]
switchD_004072c7::caseD_2:
00407418  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040741b  884703               MOV byte ptr [EDI + 0x3],AL
0040741e  8a4602               MOV AL,byte ptr [ESI + 0x2]
00407421  884702               MOV byte ptr [EDI + 0x2],AL
00407424  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407427  5e                   POP ESI
00407428  5f                   POP EDI
00407429  c9                   LEAVE
0040742a  c3                   RET
; undefined 1 bytes at 0040742b
switchD_004072c7::caseD_3:
0040742c  8a4603               MOV AL,byte ptr [ESI + 0x3]
0040742f  884703               MOV byte ptr [EDI + 0x3],AL
00407432  8a4602               MOV AL,byte ptr [ESI + 0x2]
00407435  884702               MOV byte ptr [EDI + 0x2],AL
00407438  8a4601               MOV AL,byte ptr [ESI + 0x1]
0040743b  884701               MOV byte ptr [EDI + 0x1],AL
0040743e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407441  5e                   POP ESI
00407442  5f                   POP EDI
00407443  c9                   LEAVE
00407444  c3                   RET

; ==== FUNCTION FUN_00407445 entry=00407445 sig=undefined __stdcall FUN_00407445(void)
00407445  6a0a                 PUSH 0xa
00407447  e825faffff           CALL 0x00406e71
0040744c  6a16                 PUSH 0x16
0040744e  e83b280000           CALL 0x00409c8e
00407453  59                   POP ECX
00407454  59                   POP ECX
00407455  6a03                 PUSH 0x3
00407457  e868d2ffff           CALL 0x004046c4

; ==== FUNCTION FUN_0040745c entry=0040745c sig=undefined4 __cdecl FUN_0040745c(undefined4 param_1)
0040745c  a1d0db4000           MOV EAX,[0x0040dbd0]
00407461  85c0                 TEST EAX,EAX
00407463  740f                 JZ 0x00407474
00407465  ff742404             PUSH dword ptr [ESP + 0x4]
00407469  ffd0                 CALL EAX
0040746b  85c0                 TEST EAX,EAX
0040746d  59                   POP ECX
0040746e  7404                 JZ 0x00407474
00407470  6a01                 PUSH 0x1
00407472  58                   POP EAX
00407473  c3                   RET
00407474  33c0                 XOR EAX,EAX
00407476  c3                   RET

; ==== FUNCTION FUN_00407477 entry=00407477 sig=undefined4 __stdcall FUN_00407477(void)
00407477  6840010000           PUSH 0x140
0040747c  6a00                 PUSH 0x0
0040747e  ff35bcee4000         PUSH dword ptr [0x0040eebc]
00407484  ff15fcb04000         CALL dword ptr [0x0040b0fc]
0040748a  85c0                 TEST EAX,EAX
0040748c  a3b8ee4000           MOV [0x0040eeb8],EAX
00407491  7501                 JNZ 0x00407494
00407493  c3                   RET
00407494  8325b0ee400000       AND dword ptr [0x0040eeb0],0x0
0040749b  8325b4ee400000       AND dword ptr [0x0040eeb4],0x0
004074a2  6a01                 PUSH 0x1
004074a4  a3acee4000           MOV [0x0040eeac],EAX
004074a9  c705a4ee400010000000 MOV dword ptr [0x0040eea4],0x10
004074b3  58                   POP EAX
004074b4  c3                   RET

; ==== FUNCTION FUN_004074b5 entry=004074b5 sig=uint __cdecl FUN_004074b5(int param_1)
004074b5  a1b4ee4000           MOV EAX,[0x0040eeb4]
004074ba  8d0c80               LEA ECX,[EAX + EAX*0x4]
004074bd  a1b8ee4000           MOV EAX,[0x0040eeb8]
004074c2  8d0c88               LEA ECX,[EAX + ECX*0x4]
004074c5  3bc1                 CMP EAX,ECX
004074c7  7314                 JNC 0x004074dd
004074c9  8b542404             MOV EDX,dword ptr [ESP + 0x4]
004074cd  2b500c               SUB EDX,dword ptr [EAX + 0xc]
004074d0  81fa00001000         CMP EDX,0x100000
004074d6  7207                 JC 0x004074df
004074d8  83c014               ADD EAX,0x14
004074db  ebe8                 JMP 0x004074c5
004074dd  33c0                 XOR EAX,EAX
004074df  c3                   RET

; ==== FUNCTION FUN_004074e0 entry=004074e0 sig=undefined __cdecl FUN_004074e0(uint * param_1, uint param_2)
004074e0  55                   PUSH EBP
004074e1  8bec                 MOV EBP,ESP
004074e3  83ec14               SUB ESP,0x14
004074e6  8b550c               MOV EDX,dword ptr [EBP + 0xc]
004074e9  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004074ec  53                   PUSH EBX
004074ed  56                   PUSH ESI
004074ee  8b4110               MOV EAX,dword ptr [ECX + 0x10]
004074f1  8bf2                 MOV ESI,EDX
004074f3  2b710c               SUB ESI,dword ptr [ECX + 0xc]
004074f6  8b5afc               MOV EBX,dword ptr [EDX + -0x4]
004074f9  83c2fc               ADD EDX,-0x4
004074fc  57                   PUSH EDI
004074fd  c1ee0f               SHR ESI,0xf
00407500  8bce                 MOV ECX,ESI
00407502  8b7afc               MOV EDI,dword ptr [EDX + -0x4]
00407505  69c904020000         IMUL ECX,ECX,0x204
0040750b  4b                   DEC EBX
0040750c  897dfc               MOV dword ptr [EBP + -0x4],EDI
0040750f  8d8c0144010000       LEA ECX,[ECX + EAX*0x1 + 0x144]
00407516  895df4               MOV dword ptr [EBP + -0xc],EBX
00407519  894df0               MOV dword ptr [EBP + -0x10],ECX
0040751c  8b0c13               MOV ECX,dword ptr [EBX + EDX*0x1]
0040751f  f6c101               TEST CL,0x1
00407522  894df8               MOV dword ptr [EBP + -0x8],ECX
00407525  757f                 JNZ 0x004075a6
00407527  c1f904               SAR ECX,0x4
0040752a  6a3f                 PUSH 0x3f
0040752c  49                   DEC ECX
0040752d  5f                   POP EDI
0040752e  894d0c               MOV dword ptr [EBP + 0xc],ECX
00407531  3bcf                 CMP ECX,EDI
00407533  7603                 JBE 0x00407538
00407535  897d0c               MOV dword ptr [EBP + 0xc],EDI
00407538  8b4c1304             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x4]
0040753c  3b4c1308             CMP ECX,dword ptr [EBX + EDX*0x1 + 0x8]
00407540  7548                 JNZ 0x0040758a
00407542  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00407545  83f920               CMP ECX,0x20
00407548  731c                 JNC 0x00407566
0040754a  bf00000080           MOV EDI,0x80000000
0040754f  d3ef                 SHR EDI,CL
00407551  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407555  f7d7                 NOT EDI
00407557  217cb044             AND dword ptr [EAX + ESI*0x4 + 0x44],EDI
0040755b  fe09                 DEC byte ptr [ECX]
0040755d  752b                 JNZ 0x0040758a
0040755f  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407562  2139                 AND dword ptr [ECX],EDI
00407564  eb24                 JMP 0x0040758a
00407566  83c1e0               ADD ECX,-0x20
00407569  bf00000080           MOV EDI,0x80000000
0040756e  d3ef                 SHR EDI,CL
00407570  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00407573  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407577  f7d7                 NOT EDI
00407579  21bcb0c4000000       AND dword ptr [EAX + ESI*0x4 + 0xc4],EDI
00407580  fe09                 DEC byte ptr [ECX]
00407582  7506                 JNZ 0x0040758a
00407584  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407587  217904               AND dword ptr [ECX + 0x4],EDI
0040758a  8b4c1308             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x8]
0040758e  8b7c1304             MOV EDI,dword ptr [EBX + EDX*0x1 + 0x4]
00407592  897904               MOV dword ptr [ECX + 0x4],EDI
00407595  8b4c1304             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x4]
00407599  8b7c1308             MOV EDI,dword ptr [EBX + EDX*0x1 + 0x8]
0040759d  035df8               ADD EBX,dword ptr [EBP + -0x8]
004075a0  897908               MOV dword ptr [ECX + 0x8],EDI
004075a3  895df4               MOV dword ptr [EBP + -0xc],EBX
004075a6  8bfb                 MOV EDI,EBX
004075a8  c1ff04               SAR EDI,0x4
004075ab  4f                   DEC EDI
004075ac  83ff3f               CMP EDI,0x3f
004075af  7603                 JBE 0x004075b4
004075b1  6a3f                 PUSH 0x3f
004075b3  5f                   POP EDI
004075b4  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004075b7  83e101               AND ECX,0x1
004075ba  894dec               MOV dword ptr [EBP + -0x14],ECX
004075bd  0f85a0000000         JNZ 0x00407663
004075c3  2b55fc               SUB EDX,dword ptr [EBP + -0x4]
004075c6  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004075c9  c1f904               SAR ECX,0x4
004075cc  6a3f                 PUSH 0x3f
004075ce  8955f8               MOV dword ptr [EBP + -0x8],EDX
004075d1  49                   DEC ECX
004075d2  5a                   POP EDX
004075d3  3bca                 CMP ECX,EDX
004075d5  894d0c               MOV dword ptr [EBP + 0xc],ECX
004075d8  7605                 JBE 0x004075df
004075da  89550c               MOV dword ptr [EBP + 0xc],EDX
004075dd  8bca                 MOV ECX,EDX
004075df  035dfc               ADD EBX,dword ptr [EBP + -0x4]
004075e2  8bfb                 MOV EDI,EBX
004075e4  895df4               MOV dword ptr [EBP + -0xc],EBX
004075e7  c1ff04               SAR EDI,0x4
004075ea  4f                   DEC EDI
004075eb  3bfa                 CMP EDI,EDX
004075ed  7602                 JBE 0x004075f1
004075ef  8bfa                 MOV EDI,EDX
004075f1  3bcf                 CMP ECX,EDI
004075f3  746b                 JZ 0x00407660
004075f5  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
004075f8  8b5104               MOV EDX,dword ptr [ECX + 0x4]
004075fb  3b5108               CMP EDX,dword ptr [ECX + 0x8]
004075fe  7548                 JNZ 0x00407648
00407600  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00407603  83f920               CMP ECX,0x20
00407606  731c                 JNC 0x00407624
00407608  ba00000080           MOV EDX,0x80000000
0040760d  d3ea                 SHR EDX,CL
0040760f  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407613  f7d2                 NOT EDX
00407615  2154b044             AND dword ptr [EAX + ESI*0x4 + 0x44],EDX
00407619  fe09                 DEC byte ptr [ECX]
0040761b  752b                 JNZ 0x00407648
0040761d  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407620  2111                 AND dword ptr [ECX],EDX
00407622  eb24                 JMP 0x00407648
00407624  83c1e0               ADD ECX,-0x20
00407627  ba00000080           MOV EDX,0x80000000
0040762c  d3ea                 SHR EDX,CL
0040762e  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00407631  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407635  f7d2                 NOT EDX
00407637  2194b0c4000000       AND dword ptr [EAX + ESI*0x4 + 0xc4],EDX
0040763e  fe09                 DEC byte ptr [ECX]
00407640  7506                 JNZ 0x00407648
00407642  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407645  215104               AND dword ptr [ECX + 0x4],EDX
00407648  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
0040764b  8b5108               MOV EDX,dword ptr [ECX + 0x8]
0040764e  8b4904               MOV ECX,dword ptr [ECX + 0x4]
00407651  894a04               MOV dword ptr [EDX + 0x4],ECX
00407654  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407657  8b5104               MOV EDX,dword ptr [ECX + 0x4]
0040765a  8b4908               MOV ECX,dword ptr [ECX + 0x8]
0040765d  894a08               MOV dword ptr [EDX + 0x8],ECX
00407660  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
00407663  837dec00             CMP dword ptr [EBP + -0x14],0x0
00407667  7509                 JNZ 0x00407672
00407669  397d0c               CMP dword ptr [EBP + 0xc],EDI
0040766c  0f8489000000         JZ 0x004076fb
00407672  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00407675  8d0cf9               LEA ECX,[ECX + EDI*0x8]
00407678  8b4904               MOV ECX,dword ptr [ECX + 0x4]
0040767b  894a04               MOV dword ptr [EDX + 0x4],ECX
0040767e  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00407681  8d0cf9               LEA ECX,[ECX + EDI*0x8]
00407684  894a08               MOV dword ptr [EDX + 0x8],ECX
00407687  895104               MOV dword ptr [ECX + 0x4],EDX
0040768a  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
0040768d  895108               MOV dword ptr [ECX + 0x8],EDX
00407690  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
00407693  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
00407696  7563                 JNZ 0x004076fb
00407698  8a4c0704             MOV CL,byte ptr [EDI + EAX*0x1 + 0x4]
0040769c  83ff20               CMP EDI,0x20
0040769f  884d0f               MOV byte ptr [EBP + 0xf],CL
004076a2  fec1                 INC CL
004076a4  884c0704             MOV byte ptr [EDI + EAX*0x1 + 0x4],CL
004076a8  7325                 JNC 0x004076cf
004076aa  807d0f00             CMP byte ptr [EBP + 0xf],0x0
004076ae  750e                 JNZ 0x004076be
004076b0  bb00000080           MOV EBX,0x80000000
004076b5  8bcf                 MOV ECX,EDI
004076b7  d3eb                 SHR EBX,CL
004076b9  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004076bc  0919                 OR dword ptr [ECX],EBX
004076be  bb00000080           MOV EBX,0x80000000
004076c3  8bcf                 MOV ECX,EDI
004076c5  d3eb                 SHR EBX,CL
004076c7  8d44b044             LEA EAX,[EAX + ESI*0x4 + 0x44]
004076cb  0918                 OR dword ptr [EAX],EBX
004076cd  eb29                 JMP 0x004076f8
004076cf  807d0f00             CMP byte ptr [EBP + 0xf],0x0
004076d3  7510                 JNZ 0x004076e5
004076d5  8d4fe0               LEA ECX,[EDI + -0x20]
004076d8  bb00000080           MOV EBX,0x80000000
004076dd  d3eb                 SHR EBX,CL
004076df  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004076e2  095904               OR dword ptr [ECX + 0x4],EBX
004076e5  8d4fe0               LEA ECX,[EDI + -0x20]
004076e8  bf00000080           MOV EDI,0x80000000
004076ed  d3ef                 SHR EDI,CL
004076ef  8d84b0c4000000       LEA EAX,[EAX + ESI*0x4 + 0xc4]
004076f6  0938                 OR dword ptr [EAX],EDI
004076f8  8b5df4               MOV EBX,dword ptr [EBP + -0xc]
004076fb  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
004076fe  891a                 MOV dword ptr [EDX],EBX
00407700  895c13fc             MOV dword ptr [EBX + EDX*0x1 + -0x4],EBX
00407704  ff08                 DEC dword ptr [EAX]
00407706  0f85fa000000         JNZ 0x00407806
0040770c  a1b0ee4000           MOV EAX,[0x0040eeb0]
00407711  85c0                 TEST EAX,EAX
00407713  0f84df000000         JZ 0x004077f8
00407719  8b0da8ee4000         MOV ECX,dword ptr [0x0040eea8]
0040771f  8b3da8b04000         MOV EDI,dword ptr [0x0040b0a8]
00407725  c1e10f               SHL ECX,0xf
00407728  03480c               ADD ECX,dword ptr [EAX + 0xc]
0040772b  bb00800000           MOV EBX,0x8000
00407730  6800400000           PUSH 0x4000
00407735  53                   PUSH EBX
00407736  51                   PUSH ECX
00407737  ffd7                 CALL EDI
00407739  8b0da8ee4000         MOV ECX,dword ptr [0x0040eea8]
0040773f  a1b0ee4000           MOV EAX,[0x0040eeb0]
00407744  ba00000080           MOV EDX,0x80000000
00407749  d3ea                 SHR EDX,CL
0040774b  095008               OR dword ptr [EAX + 0x8],EDX
0040774e  a1b0ee4000           MOV EAX,[0x0040eeb0]
00407753  8b0da8ee4000         MOV ECX,dword ptr [0x0040eea8]
00407759  8b4010               MOV EAX,dword ptr [EAX + 0x10]
0040775c  83a488c400000000     AND dword ptr [EAX + ECX*0x4 + 0xc4],0x0
00407764  a1b0ee4000           MOV EAX,[0x0040eeb0]
00407769  8b4010               MOV EAX,dword ptr [EAX + 0x10]
0040776c  fe4843               DEC byte ptr [EAX + 0x43]
0040776f  a1b0ee4000           MOV EAX,[0x0040eeb0]
00407774  8b4810               MOV ECX,dword ptr [EAX + 0x10]
00407777  80794300             CMP byte ptr [ECX + 0x43],0x0
0040777b  7509                 JNZ 0x00407786
0040777d  836004fe             AND dword ptr [EAX + 0x4],0xfffffffe
00407781  a1b0ee4000           MOV EAX,[0x0040eeb0]
00407786  837808ff             CMP dword ptr [EAX + 0x8],-0x1
0040778a  756c                 JNZ 0x004077f8
0040778c  53                   PUSH EBX
0040778d  6a00                 PUSH 0x0
0040778f  ff700c               PUSH dword ptr [EAX + 0xc]
00407792  ffd7                 CALL EDI
00407794  a1b0ee4000           MOV EAX,[0x0040eeb0]
00407799  ff7010               PUSH dword ptr [EAX + 0x10]
0040779c  6a00                 PUSH 0x0
0040779e  ff35bcee4000         PUSH dword ptr [0x0040eebc]
004077a4  ff1500b14000         CALL dword ptr [0x0040b100]
004077aa  a1b4ee4000           MOV EAX,[0x0040eeb4]
004077af  8b15b8ee4000         MOV EDX,dword ptr [0x0040eeb8]
004077b5  8d0480               LEA EAX,[EAX + EAX*0x4]
004077b8  c1e002               SHL EAX,0x2
004077bb  8bc8                 MOV ECX,EAX
004077bd  a1b0ee4000           MOV EAX,[0x0040eeb0]
004077c2  2bc8                 SUB ECX,EAX
004077c4  8d4c11ec             LEA ECX,[ECX + EDX*0x1 + -0x14]
004077c8  51                   PUSH ECX
004077c9  8d4814               LEA ECX,[EAX + 0x14]
004077cc  51                   PUSH ECX
004077cd  50                   PUSH EAX
004077ce  e83df9ffff           CALL 0x00407110
004077d3  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004077d6  83c40c               ADD ESP,0xc
004077d9  ff0db4ee4000         DEC dword ptr [0x0040eeb4]
004077df  3b05b0ee4000         CMP EAX,dword ptr [0x0040eeb0]
004077e5  7603                 JBE 0x004077ea
004077e7  83e814               SUB EAX,0x14
004077ea  8b0db8ee4000         MOV ECX,dword ptr [0x0040eeb8]
004077f0  890dacee4000         MOV dword ptr [0x0040eeac],ECX
004077f6  eb03                 JMP 0x004077fb
004077f8  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004077fb  a3b0ee4000           MOV [0x0040eeb0],EAX
00407800  8935a8ee4000         MOV dword ptr [0x0040eea8],ESI
00407806  5f                   POP EDI
00407807  5e                   POP ESI
00407808  5b                   POP EBX
00407809  c9                   LEAVE
0040780a  c3                   RET

; ==== FUNCTION FUN_0040780b entry=0040780b sig=int * __cdecl FUN_0040780b(uint * param_1)
0040780b  55                   PUSH EBP
0040780c  8bec                 MOV EBP,ESP
0040780e  83ec14               SUB ESP,0x14
00407811  a1b4ee4000           MOV EAX,[0x0040eeb4]
00407816  8b15b8ee4000         MOV EDX,dword ptr [0x0040eeb8]
0040781c  53                   PUSH EBX
0040781d  56                   PUSH ESI
0040781e  8d0480               LEA EAX,[EAX + EAX*0x4]
00407821  57                   PUSH EDI
00407822  8d3c82               LEA EDI,[EDX + EAX*0x4]
00407825  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407828  897dfc               MOV dword ptr [EBP + -0x4],EDI
0040782b  8d4817               LEA ECX,[EAX + 0x17]
0040782e  83e1f0               AND ECX,0xfffffff0
00407831  894df0               MOV dword ptr [EBP + -0x10],ECX
00407834  c1f904               SAR ECX,0x4
00407837  49                   DEC ECX
00407838  83f920               CMP ECX,0x20
0040783b  7d0e                 JGE 0x0040784b
0040783d  83ceff               OR ESI,0xffffffff
00407840  d3ee                 SHR ESI,CL
00407842  834df8ff             OR dword ptr [EBP + -0x8],0xffffffff
00407846  8975f4               MOV dword ptr [EBP + -0xc],ESI
00407849  eb10                 JMP 0x0040785b
0040784b  83c1e0               ADD ECX,-0x20
0040784e  83c8ff               OR EAX,0xffffffff
00407851  33f6                 XOR ESI,ESI
00407853  d3e8                 SHR EAX,CL
00407855  8975f4               MOV dword ptr [EBP + -0xc],ESI
00407858  8945f8               MOV dword ptr [EBP + -0x8],EAX
0040785b  a1acee4000           MOV EAX,[0x0040eeac]
00407860  8bd8                 MOV EBX,EAX
00407862  3bdf                 CMP EBX,EDI
00407864  895d08               MOV dword ptr [EBP + 0x8],EBX
00407867  7319                 JNC 0x00407882
00407869  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
0040786c  8b3b                 MOV EDI,dword ptr [EBX]
0040786e  234df8               AND ECX,dword ptr [EBP + -0x8]
00407871  23fe                 AND EDI,ESI
00407873  0bcf                 OR ECX,EDI
00407875  750b                 JNZ 0x00407882
00407877  83c314               ADD EBX,0x14
0040787a  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
0040787d  895d08               MOV dword ptr [EBP + 0x8],EBX
00407880  72e7                 JC 0x00407869
00407882  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
00407885  7579                 JNZ 0x00407900
00407887  8bda                 MOV EBX,EDX
00407889  3bd8                 CMP EBX,EAX
0040788b  895d08               MOV dword ptr [EBP + 0x8],EBX
0040788e  7315                 JNC 0x004078a5
00407890  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
00407893  8b3b                 MOV EDI,dword ptr [EBX]
00407895  234df8               AND ECX,dword ptr [EBP + -0x8]
00407898  23fe                 AND EDI,ESI
0040789a  0bcf                 OR ECX,EDI
0040789c  7505                 JNZ 0x004078a3
0040789e  83c314               ADD EBX,0x14
004078a1  ebe6                 JMP 0x00407889
004078a3  3bd8                 CMP EBX,EAX
004078a5  7559                 JNZ 0x00407900
004078a7  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
004078aa  7311                 JNC 0x004078bd
004078ac  837b0800             CMP dword ptr [EBX + 0x8],0x0
004078b0  7508                 JNZ 0x004078ba
004078b2  83c314               ADD EBX,0x14
004078b5  895d08               MOV dword ptr [EBP + 0x8],EBX
004078b8  ebed                 JMP 0x004078a7
004078ba  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
004078bd  7526                 JNZ 0x004078e5
004078bf  8bda                 MOV EBX,EDX
004078c1  3bd8                 CMP EBX,EAX
004078c3  895d08               MOV dword ptr [EBP + 0x8],EBX
004078c6  730d                 JNC 0x004078d5
004078c8  837b0800             CMP dword ptr [EBX + 0x8],0x0
004078cc  7505                 JNZ 0x004078d3
004078ce  83c314               ADD EBX,0x14
004078d1  ebee                 JMP 0x004078c1
004078d3  3bd8                 CMP EBX,EAX
004078d5  750e                 JNZ 0x004078e5
004078d7  e838020000           CALL 0x00407b14
004078dc  8bd8                 MOV EBX,EAX
004078de  85db                 TEST EBX,EBX
004078e0  895d08               MOV dword ptr [EBP + 0x8],EBX
004078e3  7414                 JZ 0x004078f9
004078e5  53                   PUSH EBX
004078e6  e8da020000           CALL 0x00407bc5
004078eb  59                   POP ECX
004078ec  8b4b10               MOV ECX,dword ptr [EBX + 0x10]
004078ef  8901                 MOV dword ptr [ECX],EAX
004078f1  8b4310               MOV EAX,dword ptr [EBX + 0x10]
004078f4  8338ff               CMP dword ptr [EAX],-0x1
004078f7  7507                 JNZ 0x00407900
004078f9  33c0                 XOR EAX,EAX
004078fb  e90f020000           JMP 0x00407b0f
00407900  891dacee4000         MOV dword ptr [0x0040eeac],EBX
00407906  8b4310               MOV EAX,dword ptr [EBX + 0x10]
00407909  8b10                 MOV EDX,dword ptr [EAX]
0040790b  83faff               CMP EDX,-0x1
0040790e  8955fc               MOV dword ptr [EBP + -0x4],EDX
00407911  7414                 JZ 0x00407927
00407913  8b8c90c4000000       MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
0040791a  8b7c9044             MOV EDI,dword ptr [EAX + EDX*0x4 + 0x44]
0040791e  234df8               AND ECX,dword ptr [EBP + -0x8]
00407921  23fe                 AND EDI,ESI
00407923  0bcf                 OR ECX,EDI
00407925  7537                 JNZ 0x0040795e
00407927  8b90c4000000         MOV EDX,dword ptr [EAX + 0xc4]
0040792d  8b7044               MOV ESI,dword ptr [EAX + 0x44]
00407930  2355f8               AND EDX,dword ptr [EBP + -0x8]
00407933  2375f4               AND ESI,dword ptr [EBP + -0xc]
00407936  8365fc00             AND dword ptr [EBP + -0x4],0x0
0040793a  8d4844               LEA ECX,[EAX + 0x44]
0040793d  0bd6                 OR EDX,ESI
0040793f  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
00407942  7517                 JNZ 0x0040795b
00407944  8b9184000000         MOV EDX,dword ptr [ECX + 0x84]
0040794a  ff45fc               INC dword ptr [EBP + -0x4]
0040794d  2355f8               AND EDX,dword ptr [EBP + -0x8]
00407950  83c104               ADD ECX,0x4
00407953  8bfe                 MOV EDI,ESI
00407955  2339                 AND EDI,dword ptr [ECX]
00407957  0bd7                 OR EDX,EDI
00407959  74e9                 JZ 0x00407944
0040795b  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
0040795e  8bca                 MOV ECX,EDX
00407960  33ff                 XOR EDI,EDI
00407962  69c904020000         IMUL ECX,ECX,0x204
00407968  8d8c0144010000       LEA ECX,[ECX + EAX*0x1 + 0x144]
0040796f  894df4               MOV dword ptr [EBP + -0xc],ECX
00407972  8b4c9044             MOV ECX,dword ptr [EAX + EDX*0x4 + 0x44]
00407976  23ce                 AND ECX,ESI
00407978  750d                 JNZ 0x00407987
0040797a  8b8c90c4000000       MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
00407981  6a20                 PUSH 0x20
00407983  234df8               AND ECX,dword ptr [EBP + -0x8]
00407986  5f                   POP EDI
00407987  85c9                 TEST ECX,ECX
00407989  7c05                 JL 0x00407990
0040798b  d1e1                 SHL ECX,0x1
0040798d  47                   INC EDI
0040798e  ebf7                 JMP 0x00407987
00407990  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
00407993  8b54f904             MOV EDX,dword ptr [ECX + EDI*0x8 + 0x4]
00407997  8b0a                 MOV ECX,dword ptr [EDX]
00407999  2b4df0               SUB ECX,dword ptr [EBP + -0x10]
0040799c  8bf1                 MOV ESI,ECX
0040799e  894df8               MOV dword ptr [EBP + -0x8],ECX
004079a1  c1fe04               SAR ESI,0x4
004079a4  4e                   DEC ESI
004079a5  83fe3f               CMP ESI,0x3f
004079a8  7e03                 JLE 0x004079ad
004079aa  6a3f                 PUSH 0x3f
004079ac  5e                   POP ESI
004079ad  3bf7                 CMP ESI,EDI
004079af  0f840d010000         JZ 0x00407ac2
004079b5  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
004079b8  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
004079bb  7561                 JNZ 0x00407a1e
004079bd  83ff20               CMP EDI,0x20
004079c0  7d2b                 JGE 0x004079ed
004079c2  bb00000080           MOV EBX,0x80000000
004079c7  8bcf                 MOV ECX,EDI
004079c9  d3eb                 SHR EBX,CL
004079cb  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004079ce  8d7c3804             LEA EDI,[EAX + EDI*0x1 + 0x4]
004079d2  f7d3                 NOT EBX
004079d4  895dec               MOV dword ptr [EBP + -0x14],EBX
004079d7  235c8844             AND EBX,dword ptr [EAX + ECX*0x4 + 0x44]
004079db  895c8844             MOV dword ptr [EAX + ECX*0x4 + 0x44],EBX
004079df  fe0f                 DEC byte ptr [EDI]
004079e1  7538                 JNZ 0x00407a1b
004079e3  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
004079e6  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
004079e9  210b                 AND dword ptr [EBX],ECX
004079eb  eb31                 JMP 0x00407a1e
004079ed  8d4fe0               LEA ECX,[EDI + -0x20]
004079f0  bb00000080           MOV EBX,0x80000000
004079f5  d3eb                 SHR EBX,CL
004079f7  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004079fa  8d7c3804             LEA EDI,[EAX + EDI*0x1 + 0x4]
004079fe  8d8c88c4000000       LEA ECX,[EAX + ECX*0x4 + 0xc4]
00407a05  f7d3                 NOT EBX
00407a07  2119                 AND dword ptr [ECX],EBX
00407a09  fe0f                 DEC byte ptr [EDI]
00407a0b  895dec               MOV dword ptr [EBP + -0x14],EBX
00407a0e  750b                 JNZ 0x00407a1b
00407a10  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00407a13  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
00407a16  214b04               AND dword ptr [EBX + 0x4],ECX
00407a19  eb03                 JMP 0x00407a1e
00407a1b  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00407a1e  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
00407a21  8b7a04               MOV EDI,dword ptr [EDX + 0x4]
00407a24  837df800             CMP dword ptr [EBP + -0x8],0x0
00407a28  897904               MOV dword ptr [ECX + 0x4],EDI
00407a2b  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
00407a2e  8b7a08               MOV EDI,dword ptr [EDX + 0x8]
00407a31  897908               MOV dword ptr [ECX + 0x8],EDI
00407a34  0f8494000000         JZ 0x00407ace
00407a3a  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
00407a3d  8b7cf104             MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
00407a41  8d0cf1               LEA ECX,[ECX + ESI*0x8]
00407a44  897a04               MOV dword ptr [EDX + 0x4],EDI
00407a47  894a08               MOV dword ptr [EDX + 0x8],ECX
00407a4a  895104               MOV dword ptr [ECX + 0x4],EDX
00407a4d  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
00407a50  895108               MOV dword ptr [ECX + 0x8],EDX
00407a53  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
00407a56  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
00407a59  7564                 JNZ 0x00407abf
00407a5b  8a4c0604             MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
00407a5f  83fe20               CMP ESI,0x20
00407a62  884d0b               MOV byte ptr [EBP + 0xb],CL
00407a65  7d29                 JGE 0x00407a90
00407a67  fec1                 INC CL
00407a69  807d0b00             CMP byte ptr [EBP + 0xb],0x0
00407a6d  884c0604             MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
00407a71  750b                 JNZ 0x00407a7e
00407a73  bf00000080           MOV EDI,0x80000000
00407a78  8bce                 MOV ECX,ESI
00407a7a  d3ef                 SHR EDI,CL
00407a7c  093b                 OR dword ptr [EBX],EDI
00407a7e  bf00000080           MOV EDI,0x80000000
00407a83  8bce                 MOV ECX,ESI
00407a85  d3ef                 SHR EDI,CL
00407a87  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407a8a  097c8844             OR dword ptr [EAX + ECX*0x4 + 0x44],EDI
00407a8e  eb2f                 JMP 0x00407abf
00407a90  fec1                 INC CL
00407a92  807d0b00             CMP byte ptr [EBP + 0xb],0x0
00407a96  884c0604             MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
00407a9a  750d                 JNZ 0x00407aa9
00407a9c  8d4ee0               LEA ECX,[ESI + -0x20]
00407a9f  bf00000080           MOV EDI,0x80000000
00407aa4  d3ef                 SHR EDI,CL
00407aa6  097b04               OR dword ptr [EBX + 0x4],EDI
00407aa9  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407aac  8dbc88c4000000       LEA EDI,[EAX + ECX*0x4 + 0xc4]
00407ab3  8d4ee0               LEA ECX,[ESI + -0x20]
00407ab6  be00000080           MOV ESI,0x80000000
00407abb  d3ee                 SHR ESI,CL
00407abd  0937                 OR dword ptr [EDI],ESI
00407abf  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407ac2  85c9                 TEST ECX,ECX
00407ac4  740b                 JZ 0x00407ad1
00407ac6  890a                 MOV dword ptr [EDX],ECX
00407ac8  894c11fc             MOV dword ptr [ECX + EDX*0x1 + -0x4],ECX
00407acc  eb03                 JMP 0x00407ad1
00407ace  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407ad1  8b75f0               MOV ESI,dword ptr [EBP + -0x10]
00407ad4  03d1                 ADD EDX,ECX
00407ad6  8d4e01               LEA ECX,[ESI + 0x1]
00407ad9  890a                 MOV dword ptr [EDX],ECX
00407adb  894c32fc             MOV dword ptr [EDX + ESI*0x1 + -0x4],ECX
00407adf  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
00407ae2  8b0e                 MOV ECX,dword ptr [ESI]
00407ae4  85c9                 TEST ECX,ECX
00407ae6  8d7901               LEA EDI,[ECX + 0x1]
00407ae9  893e                 MOV dword ptr [ESI],EDI
00407aeb  751a                 JNZ 0x00407b07
00407aed  3b1db0ee4000         CMP EBX,dword ptr [0x0040eeb0]
00407af3  7512                 JNZ 0x00407b07
00407af5  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407af8  3b0da8ee4000         CMP ECX,dword ptr [0x0040eea8]
00407afe  7507                 JNZ 0x00407b07
00407b00  8325b0ee400000       AND dword ptr [0x0040eeb0],0x0
00407b07  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407b0a  8908                 MOV dword ptr [EAX],ECX
00407b0c  8d4204               LEA EAX,[EDX + 0x4]
00407b0f  5f                   POP EDI
00407b10  5e                   POP ESI
00407b11  5b                   POP EBX
00407b12  c9                   LEAVE
00407b13  c3                   RET

; ==== FUNCTION FUN_00407b14 entry=00407b14 sig=undefined4 * __stdcall FUN_00407b14(void)
00407b14  a1b4ee4000           MOV EAX,[0x0040eeb4]
00407b19  8b0da4ee4000         MOV ECX,dword ptr [0x0040eea4]
00407b1f  56                   PUSH ESI
00407b20  57                   PUSH EDI
00407b21  33ff                 XOR EDI,EDI
00407b23  3bc1                 CMP EAX,ECX
00407b25  7530                 JNZ 0x00407b57
00407b27  8d448950             LEA EAX,[ECX + ECX*0x4 + 0x50]
00407b2b  c1e002               SHL EAX,0x2
00407b2e  50                   PUSH EAX
00407b2f  ff35b8ee4000         PUSH dword ptr [0x0040eeb8]
00407b35  57                   PUSH EDI
00407b36  ff35bcee4000         PUSH dword ptr [0x0040eebc]
00407b3c  ff1504b14000         CALL dword ptr [0x0040b104]
00407b42  3bc7                 CMP EAX,EDI
00407b44  7461                 JZ 0x00407ba7
00407b46  8305a4ee400010       ADD dword ptr [0x0040eea4],0x10
00407b4d  a3b8ee4000           MOV [0x0040eeb8],EAX
00407b52  a1b4ee4000           MOV EAX,[0x0040eeb4]
00407b57  8b0db8ee4000         MOV ECX,dword ptr [0x0040eeb8]
00407b5d  68c4410000           PUSH 0x41c4
00407b62  6a08                 PUSH 0x8
00407b64  8d0480               LEA EAX,[EAX + EAX*0x4]
00407b67  ff35bcee4000         PUSH dword ptr [0x0040eebc]
00407b6d  8d3481               LEA ESI,[ECX + EAX*0x4]
00407b70  ff15fcb04000         CALL dword ptr [0x0040b0fc]
00407b76  3bc7                 CMP EAX,EDI
00407b78  894610               MOV dword ptr [ESI + 0x10],EAX
00407b7b  742a                 JZ 0x00407ba7
00407b7d  6a04                 PUSH 0x4
00407b7f  6800200000           PUSH 0x2000
00407b84  6800001000           PUSH 0x100000
00407b89  57                   PUSH EDI
00407b8a  ff1590b04000         CALL dword ptr [0x0040b090]
00407b90  3bc7                 CMP EAX,EDI
00407b92  89460c               MOV dword ptr [ESI + 0xc],EAX
00407b95  7514                 JNZ 0x00407bab
00407b97  ff7610               PUSH dword ptr [ESI + 0x10]
00407b9a  57                   PUSH EDI
00407b9b  ff35bcee4000         PUSH dword ptr [0x0040eebc]
00407ba1  ff1500b14000         CALL dword ptr [0x0040b100]
00407ba7  33c0                 XOR EAX,EAX
00407ba9  eb17                 JMP 0x00407bc2
00407bab  834e08ff             OR dword ptr [ESI + 0x8],0xffffffff
00407baf  893e                 MOV dword ptr [ESI],EDI
00407bb1  897e04               MOV dword ptr [ESI + 0x4],EDI
00407bb4  ff05b4ee4000         INC dword ptr [0x0040eeb4]
00407bba  8b4610               MOV EAX,dword ptr [ESI + 0x10]
00407bbd  8308ff               OR dword ptr [EAX],0xffffffff
00407bc0  8bc6                 MOV EAX,ESI
00407bc2  5f                   POP EDI
00407bc3  5e                   POP ESI
00407bc4  c3                   RET

; ==== FUNCTION FUN_00407bc5 entry=00407bc5 sig=int __cdecl FUN_00407bc5(int param_1)
00407bc5  55                   PUSH EBP
00407bc6  8bec                 MOV EBP,ESP
00407bc8  51                   PUSH ECX
00407bc9  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407bcc  53                   PUSH EBX
00407bcd  56                   PUSH ESI
00407bce  57                   PUSH EDI
00407bcf  8b7110               MOV ESI,dword ptr [ECX + 0x10]
00407bd2  8b4108               MOV EAX,dword ptr [ECX + 0x8]
00407bd5  33db                 XOR EBX,EBX
00407bd7  85c0                 TEST EAX,EAX
00407bd9  7c05                 JL 0x00407be0
00407bdb  d1e0                 SHL EAX,0x1
00407bdd  43                   INC EBX
00407bde  ebf7                 JMP 0x00407bd7
00407be0  8bc3                 MOV EAX,EBX
00407be2  6a3f                 PUSH 0x3f
00407be4  69c004020000         IMUL EAX,EAX,0x204
00407bea  5a                   POP EDX
00407beb  8d843044010000       LEA EAX,[EAX + ESI*0x1 + 0x144]
00407bf2  8945fc               MOV dword ptr [EBP + -0x4],EAX
00407bf5  894008               MOV dword ptr [EAX + 0x8],EAX
00407bf8  894004               MOV dword ptr [EAX + 0x4],EAX
00407bfb  83c008               ADD EAX,0x8
00407bfe  4a                   DEC EDX
00407bff  75f4                 JNZ 0x00407bf5
00407c01  8bfb                 MOV EDI,EBX
00407c03  6a04                 PUSH 0x4
00407c05  c1e70f               SHL EDI,0xf
00407c08  03790c               ADD EDI,dword ptr [ECX + 0xc]
00407c0b  6800100000           PUSH 0x1000
00407c10  6800800000           PUSH 0x8000
00407c15  57                   PUSH EDI
00407c16  ff1590b04000         CALL dword ptr [0x0040b090]
00407c1c  85c0                 TEST EAX,EAX
00407c1e  7508                 JNZ 0x00407c28
00407c20  83c8ff               OR EAX,0xffffffff
00407c23  e993000000           JMP 0x00407cbb
00407c28  8d9700700000         LEA EDX,[EDI + 0x7000]
00407c2e  3bfa                 CMP EDI,EDX
00407c30  773c                 JA 0x00407c6e
00407c32  8d4710               LEA EAX,[EDI + 0x10]
00407c35  8348f8ff             OR dword ptr [EAX + -0x8],0xffffffff
00407c39  8388ec0f0000ff       OR dword ptr [EAX + 0xfec],0xffffffff
00407c40  8d88fc0f0000         LEA ECX,[EAX + 0xffc]
00407c46  c740fcf00f0000       MOV dword ptr [EAX + -0x4],0xff0
00407c4d  8908                 MOV dword ptr [EAX],ECX
00407c4f  8d88fcefffff         LEA ECX,[EAX + 0xffffeffc]
00407c55  894804               MOV dword ptr [EAX + 0x4],ECX
00407c58  c780e80f0000f00f0000 MOV dword ptr [EAX + 0xfe8],0xff0
00407c62  0500100000           ADD EAX,0x1000
00407c67  8d48f0               LEA ECX,[EAX + -0x10]
00407c6a  3bca                 CMP ECX,EDX
00407c6c  76c7                 JBE 0x00407c35
00407c6e  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00407c71  8d4f0c               LEA ECX,[EDI + 0xc]
00407c74  05f8010000           ADD EAX,0x1f8
00407c79  6a01                 PUSH 0x1
00407c7b  5f                   POP EDI
00407c7c  894804               MOV dword ptr [EAX + 0x4],ECX
00407c7f  894108               MOV dword ptr [ECX + 0x8],EAX
00407c82  8d4a0c               LEA ECX,[EDX + 0xc]
00407c85  894808               MOV dword ptr [EAX + 0x8],ECX
00407c88  894104               MOV dword ptr [ECX + 0x4],EAX
00407c8b  83649e4400           AND dword ptr [ESI + EBX*0x4 + 0x44],0x0
00407c90  89bc9ec4000000       MOV dword ptr [ESI + EBX*0x4 + 0xc4],EDI
00407c97  8a4643               MOV AL,byte ptr [ESI + 0x43]
00407c9a  8ac8                 MOV CL,AL
00407c9c  fec1                 INC CL
00407c9e  84c0                 TEST AL,AL
00407ca0  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00407ca3  884e43               MOV byte ptr [ESI + 0x43],CL
00407ca6  7503                 JNZ 0x00407cab
00407ca8  097804               OR dword ptr [EAX + 0x4],EDI
00407cab  ba00000080           MOV EDX,0x80000000
00407cb0  8bcb                 MOV ECX,EBX
00407cb2  d3ea                 SHR EDX,CL
00407cb4  f7d2                 NOT EDX
00407cb6  215008               AND dword ptr [EAX + 0x8],EDX
00407cb9  8bc3                 MOV EAX,EBX
00407cbb  5f                   POP EDI
00407cbc  5e                   POP ESI
00407cbd  5b                   POP EBX
00407cbe  c9                   LEAVE
00407cbf  c3                   RET

; ==== FUNCTION FUN_00407cc0 entry=00407cc0 sig=undefined4 __cdecl FUN_00407cc0(uint * param_1, int param_2, int param_3)
00407cc0  55                   PUSH EBP
00407cc1  8bec                 MOV EBP,ESP
00407cc3  83ec0c               SUB ESP,0xc
00407cc6  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407cc9  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00407ccc  53                   PUSH EBX
00407ccd  56                   PUSH ESI
00407cce  57                   PUSH EDI
00407ccf  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
00407cd2  8bd7                 MOV EDX,EDI
00407cd4  8d7017               LEA ESI,[EAX + 0x17]
00407cd7  2b510c               SUB EDX,dword ptr [ECX + 0xc]
00407cda  8b4110               MOV EAX,dword ptr [ECX + 0x10]
00407cdd  83e6f0               AND ESI,0xfffffff0
00407ce0  c1ea0f               SHR EDX,0xf
00407ce3  8bca                 MOV ECX,EDX
00407ce5  69c904020000         IMUL ECX,ECX,0x204
00407ceb  8d8c0144010000       LEA ECX,[ECX + EAX*0x1 + 0x144]
00407cf2  894df4               MOV dword ptr [EBP + -0xc],ECX
00407cf5  8b4ffc               MOV ECX,dword ptr [EDI + -0x4]
00407cf8  49                   DEC ECX
00407cf9  3bf1                 CMP ESI,ECX
00407cfb  894d10               MOV dword ptr [EBP + 0x10],ECX
00407cfe  8b5c39fc             MOV EBX,dword ptr [ECX + EDI*0x1 + -0x4]
00407d02  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
00407d06  895dfc               MOV dword ptr [EBP + -0x4],EBX
00407d09  0f8e5f010000         JLE 0x00407e6e
00407d0f  f6c301               TEST BL,0x1
00407d12  0f854f010000         JNZ 0x00407e67
00407d18  03d9                 ADD EBX,ECX
00407d1a  3bf3                 CMP ESI,EBX
00407d1c  0f8f45010000         JG 0x00407e67
00407d22  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407d25  c1f904               SAR ECX,0x4
00407d28  49                   DEC ECX
00407d29  83f93f               CMP ECX,0x3f
00407d2c  894df8               MOV dword ptr [EBP + -0x8],ECX
00407d2f  7606                 JBE 0x00407d37
00407d31  6a3f                 PUSH 0x3f
00407d33  59                   POP ECX
00407d34  894df8               MOV dword ptr [EBP + -0x8],ECX
00407d37  8b5f04               MOV EBX,dword ptr [EDI + 0x4]
00407d3a  3b5f08               CMP EBX,dword ptr [EDI + 0x8]
00407d3d  7548                 JNZ 0x00407d87
00407d3f  83f920               CMP ECX,0x20
00407d42  731f                 JNC 0x00407d63
00407d44  bb00000080           MOV EBX,0x80000000
00407d49  d3eb                 SHR EBX,CL
00407d4b  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407d4e  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407d52  f7d3                 NOT EBX
00407d54  215c9044             AND dword ptr [EAX + EDX*0x4 + 0x44],EBX
00407d58  fe09                 DEC byte ptr [ECX]
00407d5a  752b                 JNZ 0x00407d87
00407d5c  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407d5f  2119                 AND dword ptr [ECX],EBX
00407d61  eb24                 JMP 0x00407d87
00407d63  83c1e0               ADD ECX,-0x20
00407d66  bb00000080           MOV EBX,0x80000000
00407d6b  d3eb                 SHR EBX,CL
00407d6d  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00407d70  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
00407d74  f7d3                 NOT EBX
00407d76  219c90c4000000       AND dword ptr [EAX + EDX*0x4 + 0xc4],EBX
00407d7d  fe09                 DEC byte ptr [ECX]
00407d7f  7506                 JNZ 0x00407d87
00407d81  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407d84  215904               AND dword ptr [ECX + 0x4],EBX
00407d87  8b4f08               MOV ECX,dword ptr [EDI + 0x8]
00407d8a  8b5f04               MOV EBX,dword ptr [EDI + 0x4]
00407d8d  895904               MOV dword ptr [ECX + 0x4],EBX
00407d90  8b4f04               MOV ECX,dword ptr [EDI + 0x4]
00407d93  8b7f08               MOV EDI,dword ptr [EDI + 0x8]
00407d96  897908               MOV dword ptr [ECX + 0x8],EDI
00407d99  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00407d9c  2bce                 SUB ECX,ESI
00407d9e  014dfc               ADD dword ptr [EBP + -0x4],ECX
00407da1  837dfc00             CMP dword ptr [EBP + -0x4],0x0
00407da5  0f8eaa000000         JLE 0x00407e55
00407dab  8b7dfc               MOV EDI,dword ptr [EBP + -0x4]
00407dae  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00407db1  c1ff04               SAR EDI,0x4
00407db4  4f                   DEC EDI
00407db5  8d4c31fc             LEA ECX,[ECX + ESI*0x1 + -0x4]
00407db9  83ff3f               CMP EDI,0x3f
00407dbc  7603                 JBE 0x00407dc1
00407dbe  6a3f                 PUSH 0x3f
00407dc0  5f                   POP EDI
00407dc1  8b5df4               MOV EBX,dword ptr [EBP + -0xc]
00407dc4  8d1cfb               LEA EBX,[EBX + EDI*0x8]
00407dc7  895d10               MOV dword ptr [EBP + 0x10],EBX
00407dca  8b5b04               MOV EBX,dword ptr [EBX + 0x4]
00407dcd  895904               MOV dword ptr [ECX + 0x4],EBX
00407dd0  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
00407dd3  895908               MOV dword ptr [ECX + 0x8],EBX
00407dd6  894b04               MOV dword ptr [EBX + 0x4],ECX
00407dd9  8b5904               MOV EBX,dword ptr [ECX + 0x4]
00407ddc  894b08               MOV dword ptr [EBX + 0x8],ECX
00407ddf  8b5904               MOV EBX,dword ptr [ECX + 0x4]
00407de2  3b5908               CMP EBX,dword ptr [ECX + 0x8]
00407de5  755c                 JNZ 0x00407e43
00407de7  8a4c0704             MOV CL,byte ptr [EDI + EAX*0x1 + 0x4]
00407deb  83ff20               CMP EDI,0x20
00407dee  884d13               MOV byte ptr [EBP + 0x13],CL
00407df1  fec1                 INC CL
00407df3  884c0704             MOV byte ptr [EDI + EAX*0x1 + 0x4],CL
00407df7  7321                 JNC 0x00407e1a
00407df9  807d1300             CMP byte ptr [EBP + 0x13],0x0
00407dfd  750e                 JNZ 0x00407e0d
00407dff  bb00000080           MOV EBX,0x80000000
00407e04  8bcf                 MOV ECX,EDI
00407e06  d3eb                 SHR EBX,CL
00407e08  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407e0b  0919                 OR dword ptr [ECX],EBX
00407e0d  8d449044             LEA EAX,[EAX + EDX*0x4 + 0x44]
00407e11  ba00000080           MOV EDX,0x80000000
00407e16  8bcf                 MOV ECX,EDI
00407e18  eb25                 JMP 0x00407e3f
00407e1a  807d1300             CMP byte ptr [EBP + 0x13],0x0
00407e1e  7510                 JNZ 0x00407e30
00407e20  8d4fe0               LEA ECX,[EDI + -0x20]
00407e23  bb00000080           MOV EBX,0x80000000
00407e28  d3eb                 SHR EBX,CL
00407e2a  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407e2d  095904               OR dword ptr [ECX + 0x4],EBX
00407e30  8d8490c4000000       LEA EAX,[EAX + EDX*0x4 + 0xc4]
00407e37  8d4fe0               LEA ECX,[EDI + -0x20]
00407e3a  ba00000080           MOV EDX,0x80000000
00407e3f  d3ea                 SHR EDX,CL
00407e41  0910                 OR dword ptr [EAX],EDX
00407e43  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00407e46  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00407e49  8d4432fc             LEA EAX,[EDX + ESI*0x1 + -0x4]
00407e4d  8908                 MOV dword ptr [EAX],ECX
00407e4f  894c01fc             MOV dword ptr [ECX + EAX*0x1 + -0x4],ECX
00407e53  eb03                 JMP 0x00407e58
00407e55  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00407e58  8d4601               LEA EAX,[ESI + 0x1]
00407e5b  8942fc               MOV dword ptr [EDX + -0x4],EAX
00407e5e  894432f8             MOV dword ptr [EDX + ESI*0x1 + -0x8],EAX
00407e62  e947010000           JMP 0x00407fae
00407e67  33c0                 XOR EAX,EAX
00407e69  e943010000           JMP 0x00407fb1
00407e6e  0f8d3a010000         JGE 0x00407fae
00407e74  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00407e77  297510               SUB dword ptr [EBP + 0x10],ESI
00407e7a  8d4e01               LEA ECX,[ESI + 0x1]
00407e7d  894bfc               MOV dword ptr [EBX + -0x4],ECX
00407e80  8d5c33fc             LEA EBX,[EBX + ESI*0x1 + -0x4]
00407e84  8b7510               MOV ESI,dword ptr [EBP + 0x10]
00407e87  895d0c               MOV dword ptr [EBP + 0xc],EBX
00407e8a  c1fe04               SAR ESI,0x4
00407e8d  4e                   DEC ESI
00407e8e  894bfc               MOV dword ptr [EBX + -0x4],ECX
00407e91  83fe3f               CMP ESI,0x3f
00407e94  7603                 JBE 0x00407e99
00407e96  6a3f                 PUSH 0x3f
00407e98  5e                   POP ESI
00407e99  f645fc01             TEST byte ptr [EBP + -0x4],0x1
00407e9d  0f8585000000         JNZ 0x00407f28
00407ea3  8b75fc               MOV ESI,dword ptr [EBP + -0x4]
00407ea6  c1fe04               SAR ESI,0x4
00407ea9  4e                   DEC ESI
00407eaa  83fe3f               CMP ESI,0x3f
00407ead  7603                 JBE 0x00407eb2
00407eaf  6a3f                 PUSH 0x3f
00407eb1  5e                   POP ESI
00407eb2  8b4f04               MOV ECX,dword ptr [EDI + 0x4]
00407eb5  3b4f08               CMP ECX,dword ptr [EDI + 0x8]
00407eb8  7547                 JNZ 0x00407f01
00407eba  83fe20               CMP ESI,0x20
00407ebd  731e                 JNC 0x00407edd
00407ebf  bb00000080           MOV EBX,0x80000000
00407ec4  8bce                 MOV ECX,ESI
00407ec6  d3eb                 SHR EBX,CL
00407ec8  8d740604             LEA ESI,[ESI + EAX*0x1 + 0x4]
00407ecc  f7d3                 NOT EBX
00407ece  215c9044             AND dword ptr [EAX + EDX*0x4 + 0x44],EBX
00407ed2  fe0e                 DEC byte ptr [ESI]
00407ed4  7528                 JNZ 0x00407efe
00407ed6  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407ed9  2119                 AND dword ptr [ECX],EBX
00407edb  eb21                 JMP 0x00407efe
00407edd  8d4ee0               LEA ECX,[ESI + -0x20]
00407ee0  bb00000080           MOV EBX,0x80000000
00407ee5  d3eb                 SHR EBX,CL
00407ee7  8d4c0604             LEA ECX,[ESI + EAX*0x1 + 0x4]
00407eeb  f7d3                 NOT EBX
00407eed  219c90c4000000       AND dword ptr [EAX + EDX*0x4 + 0xc4],EBX
00407ef4  fe09                 DEC byte ptr [ECX]
00407ef6  7506                 JNZ 0x00407efe
00407ef8  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407efb  215904               AND dword ptr [ECX + 0x4],EBX
00407efe  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00407f01  8b4f08               MOV ECX,dword ptr [EDI + 0x8]
00407f04  8b7704               MOV ESI,dword ptr [EDI + 0x4]
00407f07  897104               MOV dword ptr [ECX + 0x4],ESI
00407f0a  8b4f04               MOV ECX,dword ptr [EDI + 0x4]
00407f0d  8b7708               MOV ESI,dword ptr [EDI + 0x8]
00407f10  897108               MOV dword ptr [ECX + 0x8],ESI
00407f13  8b7510               MOV ESI,dword ptr [EBP + 0x10]
00407f16  0375fc               ADD ESI,dword ptr [EBP + -0x4]
00407f19  897510               MOV dword ptr [EBP + 0x10],ESI
00407f1c  c1fe04               SAR ESI,0x4
00407f1f  4e                   DEC ESI
00407f20  83fe3f               CMP ESI,0x3f
00407f23  7603                 JBE 0x00407f28
00407f25  6a3f                 PUSH 0x3f
00407f27  5e                   POP ESI
00407f28  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
00407f2b  8b7cf104             MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
00407f2f  8d0cf1               LEA ECX,[ECX + ESI*0x8]
00407f32  897b04               MOV dword ptr [EBX + 0x4],EDI
00407f35  894b08               MOV dword ptr [EBX + 0x8],ECX
00407f38  895904               MOV dword ptr [ECX + 0x4],EBX
00407f3b  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
00407f3e  895908               MOV dword ptr [ECX + 0x8],EBX
00407f41  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
00407f44  3b4b08               CMP ECX,dword ptr [EBX + 0x8]
00407f47  755c                 JNZ 0x00407fa5
00407f49  8a4c0604             MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
00407f4d  83fe20               CMP ESI,0x20
00407f50  884d0f               MOV byte ptr [EBP + 0xf],CL
00407f53  fec1                 INC CL
00407f55  884c0604             MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
00407f59  7321                 JNC 0x00407f7c
00407f5b  807d0f00             CMP byte ptr [EBP + 0xf],0x0
00407f5f  750e                 JNZ 0x00407f6f
00407f61  bf00000080           MOV EDI,0x80000000
00407f66  8bce                 MOV ECX,ESI
00407f68  d3ef                 SHR EDI,CL
00407f6a  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407f6d  0939                 OR dword ptr [ECX],EDI
00407f6f  8d449044             LEA EAX,[EAX + EDX*0x4 + 0x44]
00407f73  ba00000080           MOV EDX,0x80000000
00407f78  8bce                 MOV ECX,ESI
00407f7a  eb25                 JMP 0x00407fa1
00407f7c  807d0f00             CMP byte ptr [EBP + 0xf],0x0
00407f80  7510                 JNZ 0x00407f92
00407f82  8d4ee0               LEA ECX,[ESI + -0x20]
00407f85  bf00000080           MOV EDI,0x80000000
00407f8a  d3ef                 SHR EDI,CL
00407f8c  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00407f8f  097904               OR dword ptr [ECX + 0x4],EDI
00407f92  8d8490c4000000       LEA EAX,[EAX + EDX*0x4 + 0xc4]
00407f99  8d4ee0               LEA ECX,[ESI + -0x20]
00407f9c  ba00000080           MOV EDX,0x80000000
00407fa1  d3ea                 SHR EDX,CL
00407fa3  0910                 OR dword ptr [EAX],EDX
00407fa5  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00407fa8  8903                 MOV dword ptr [EBX],EAX
00407faa  894418fc             MOV dword ptr [EAX + EBX*0x1 + -0x4],EAX
00407fae  6a01                 PUSH 0x1
00407fb0  58                   POP EAX
00407fb1  5f                   POP EDI
00407fb2  5e                   POP ESI
00407fb3  5b                   POP EBX
00407fb4  c9                   LEAVE
00407fb5  c3                   RET
; undefined 10 bytes at 00407fb6

; ==== FUNCTION FUN_00407fc0 entry=00407fc0 sig=undefined4 * __cdecl FUN_00407fc0(undefined4 * param_1, undefined4 * param_2, uint param_3)
00407fc0  55                   PUSH EBP
00407fc1  8bec                 MOV EBP,ESP
00407fc3  57                   PUSH EDI
00407fc4  56                   PUSH ESI
00407fc5  8b750c               MOV ESI,dword ptr [EBP + 0xc]
00407fc8  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00407fcb  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00407fce  8bc1                 MOV EAX,ECX
00407fd0  8bd1                 MOV EDX,ECX
00407fd2  03c6                 ADD EAX,ESI
00407fd4  3bfe                 CMP EDI,ESI
00407fd6  7608                 JBE 0x00407fe0
00407fd8  3bf8                 CMP EDI,EAX
00407fda  0f8278010000         JC 0x00408158
00407fe0  f7c703000000         TEST EDI,0x3
00407fe6  7514                 JNZ 0x00407ffc
00407fe8  c1e902               SHR ECX,0x2
00407feb  83e203               AND EDX,0x3
00407fee  83f908               CMP ECX,0x8
00407ff1  7229                 JC 0x0040801c
00407ff3  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00407ff5::switchD:
00407ff5  ff249508814000       JMP dword ptr [EDX*0x4 + 0x408108]
00407ffc  8bc7                 MOV EAX,EDI
00407ffe  ba03000000           MOV EDX,0x3
00408003  83e904               SUB ECX,0x4
00408006  720c                 JC 0x00408014
switchD_00408014::default:
00408008  83e003               AND EAX,0x3
0040800b  03c8                 ADD ECX,EAX
switchD_0040800d::switchD:
0040800d  ff248520804000       JMP dword ptr [EAX*0x4 + 0x408020]
switchD_00408014::switchD:
00408014  ff248d18814000       JMP dword ptr [ECX*0x4 + 0x408118]
; undefined 1 bytes at 0040801b
switchD_0040801c::switchD:
0040801c  ff248d9c804000       JMP dword ptr [ECX*0x4 + 0x40809c]
; undefined 1 bytes at 00408023
switchD_0040800d::switchdataD_00408024:
00408024  addr 00408030
00408028  addr 0040805c
0040802c  addr 00408080
switchD_0040800d::caseD_1:
00408030  23d1                 AND EDX,ECX
00408032  8a06                 MOV AL,byte ptr [ESI]
00408034  8807                 MOV byte ptr [EDI],AL
00408036  8a4601               MOV AL,byte ptr [ESI + 0x1]
00408039  884701               MOV byte ptr [EDI + 0x1],AL
0040803c  8a4602               MOV AL,byte ptr [ESI + 0x2]
0040803f  c1e902               SHR ECX,0x2
00408042  884702               MOV byte ptr [EDI + 0x2],AL
00408045  83c603               ADD ESI,0x3
00408048  83c703               ADD EDI,0x3
0040804b  83f908               CMP ECX,0x8
0040804e  72cc                 JC 0x0040801c
00408050  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00408052::switchD:
00408052  ff249508814000       JMP dword ptr [EDX*0x4 + 0x408108]

; ==== FUNCTION FUN_00408059 entry=00408059 sig=undefined __fastcall FUN_00408059(uint param_1, uint param_2)
00408059  8d4900               LEA ECX,[ECX]
switchD_0040800d::caseD_2:
0040805c  23d1                 AND EDX,ECX
0040805e  8a06                 MOV AL,byte ptr [ESI]
00408060  8807                 MOV byte ptr [EDI],AL
00408062  8a4601               MOV AL,byte ptr [ESI + 0x1]
00408065  c1e902               SHR ECX,0x2
00408068  884701               MOV byte ptr [EDI + 0x1],AL
0040806b  83c602               ADD ESI,0x2
0040806e  83c702               ADD EDI,0x2
00408071  83f908               CMP ECX,0x8
00408074  72a6                 JC 0x0040801c
00408076  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00408078::switchD:
00408078  ff249508814000       JMP dword ptr [EDX*0x4 + 0x408108]
; undefined 1 bytes at 0040807f

; ==== FUNCTION switchD_0040800d::caseD_3 entry=00408080 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
00408080  23d1                 AND EDX,ECX
00408082  8a06                 MOV AL,byte ptr [ESI]
00408084  8807                 MOV byte ptr [EDI],AL
00408086  46                   INC ESI
00408087  c1e902               SHR ECX,0x2
0040808a  47                   INC EDI
0040808b  83f908               CMP ECX,0x8
0040808e  728c                 JC 0x0040801c
00408090  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_00408092::switchD:
00408092  ff249508814000       JMP dword ptr [EDX*0x4 + 0x408108]
; undefined 3 bytes at 00408099
switchD_0040801c::switchdataD_0040809c:
0040809c  addr 004080ff
004080a0  addr 004080ec
004080a4  addr 004080e4
004080a8  addr 004080dc
004080ac  addr 004080d4
004080b0  addr 004080cc
004080b4  addr 004080c4
004080b8  addr 004080bc
switchD_0040801c::caseD_7:
004080bc  8b448ee4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
004080c0  89448fe4             MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
switchD_0040801c::caseD_6:
004080c4  8b448ee8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
004080c8  89448fe8             MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
switchD_0040801c::caseD_5:
004080cc  8b448eec             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
004080d0  89448fec             MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
switchD_0040801c::caseD_4:
004080d4  8b448ef0             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
004080d8  89448ff0             MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
switchD_0040801c::caseD_3:
004080dc  8b448ef4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
004080e0  89448ff4             MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
switchD_0040801c::caseD_2:
004080e4  8b448ef8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
004080e8  89448ff8             MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
switchD_0040801c::caseD_1:
004080ec  8b448efc             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
004080f0  89448ffc             MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
004080f4  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
004080fb  03f0                 ADD ESI,EAX
004080fd  03f8                 ADD EDI,EAX
switchD_0040801c::caseD_0:
004080ff  ff249508814000       JMP dword ptr [EDX*0x4 + 0x408108]
; undefined 2 bytes at 00408106
switchD_00407ff5::switchdataD_00408108:
00408108  addr 00408118
0040810c  addr 00408120
00408110  addr 0040812c
00408114  addr 00408140

; ==== FUNCTION switchD_00407ff5::caseD_0 entry=00408118 sig=undefined4 __stdcall caseD_0(void)
00408118  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040811b  5e                   POP ESI
0040811c  5f                   POP EDI
0040811d  c9                   LEAVE
0040811e  c3                   RET
; undefined 1 bytes at 0040811f
switchD_00407ff5::caseD_1:
00408120  8a06                 MOV AL,byte ptr [ESI]
00408122  8807                 MOV byte ptr [EDI],AL
00408124  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408127  5e                   POP ESI
00408128  5f                   POP EDI
00408129  c9                   LEAVE
0040812a  c3                   RET
; undefined 1 bytes at 0040812b
switchD_00407ff5::caseD_2:
0040812c  8a06                 MOV AL,byte ptr [ESI]
0040812e  8807                 MOV byte ptr [EDI],AL
00408130  8a4601               MOV AL,byte ptr [ESI + 0x1]
00408133  884701               MOV byte ptr [EDI + 0x1],AL
00408136  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408139  5e                   POP ESI
0040813a  5f                   POP EDI
0040813b  c9                   LEAVE
0040813c  c3                   RET

; ==== FUNCTION FUN_0040813d entry=0040813d sig=undefined4 __stdcall FUN_0040813d(void)
0040813d  8d4900               LEA ECX,[ECX]
switchD_00407ff5::caseD_3:
00408140  8a06                 MOV AL,byte ptr [ESI]
00408142  8807                 MOV byte ptr [EDI],AL
00408144  8a4601               MOV AL,byte ptr [ESI + 0x1]
00408147  884701               MOV byte ptr [EDI + 0x1],AL
0040814a  8a4602               MOV AL,byte ptr [ESI + 0x2]
0040814d  884702               MOV byte ptr [EDI + 0x2],AL
00408150  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408153  5e                   POP ESI
00408154  5f                   POP EDI
00408155  c9                   LEAVE
00408156  c3                   RET
; undefined 1 bytes at 00408157
00408158  8d7431fc             LEA ESI,[ECX + ESI*0x1 + -0x4]
0040815c  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
00408160  f7c703000000         TEST EDI,0x3
00408166  7524                 JNZ 0x0040818c
00408168  c1e902               SHR ECX,0x2
0040816b  83e203               AND EDX,0x3
0040816e  83f908               CMP ECX,0x8
00408171  720d                 JC 0x00408180
00408173  fd                   STD
00408174  f3a5                 MOVSD.REP ES:EDI,ESI
00408176  fc                   CLD
switchD_00408177::switchD:
00408177  ff2495a0824000       JMP dword ptr [EDX*0x4 + 0x4082a0]

; ==== FUNCTION FUN_0040817e entry=0040817e sig=undefined __fastcall FUN_0040817e(int param_1)
0040817e  8bff                 MOV EDI,EDI
00408180  f7d9                 NEG ECX
switchD_00408182::switchD:
00408182  ff248d50824000       JMP dword ptr [ECX*0x4 + 0x408250]

; ==== FUNCTION FUN_00408189 entry=00408189 sig=undefined4 __fastcall FUN_00408189(int param_1)
00408189  8d4900               LEA ECX,[ECX]
0040818c  8bc7                 MOV EAX,EDI
0040818e  ba03000000           MOV EDX,0x3
00408193  83f904               CMP ECX,0x4
00408196  720c                 JC 0x004081a4
switchD_004081a4::default:
00408198  83e003               AND EAX,0x3
0040819b  2bc8                 SUB ECX,EAX
switchD_0040819d::switchD:
0040819d  ff2485a8814000       JMP dword ptr [EAX*0x4 + 0x4081a8]
switchD_004081a4::switchD:
004081a4  ff248da0824000       JMP dword ptr [ECX*0x4 + 0x4082a0]
; undefined 1 bytes at 004081ab
switchD_0040819d::switchdataD_004081ac:
004081ac  addr 004081b8
004081b0  addr 004081d8
004081b4  addr 00408200
switchD_0040819d::caseD_1:
004081b8  8a4603               MOV AL,byte ptr [ESI + 0x3]
004081bb  23d1                 AND EDX,ECX
004081bd  884703               MOV byte ptr [EDI + 0x3],AL
004081c0  4e                   DEC ESI
004081c1  c1e902               SHR ECX,0x2
004081c4  4f                   DEC EDI
004081c5  83f908               CMP ECX,0x8
004081c8  72b6                 JC 0x00408180
004081ca  fd                   STD
004081cb  f3a5                 MOVSD.REP ES:EDI,ESI
004081cd  fc                   CLD
switchD_004081ce::switchD:
004081ce  ff2495a0824000       JMP dword ptr [EDX*0x4 + 0x4082a0]

; ==== FUNCTION FUN_004081d5 entry=004081d5 sig=undefined __fastcall FUN_004081d5(uint param_1, uint param_2)
004081d5  8d4900               LEA ECX,[ECX]
switchD_0040819d::caseD_2:
004081d8  8a4603               MOV AL,byte ptr [ESI + 0x3]
004081db  23d1                 AND EDX,ECX
004081dd  884703               MOV byte ptr [EDI + 0x3],AL
004081e0  8a4602               MOV AL,byte ptr [ESI + 0x2]
004081e3  c1e902               SHR ECX,0x2
004081e6  884702               MOV byte ptr [EDI + 0x2],AL
004081e9  83ee02               SUB ESI,0x2
004081ec  83ef02               SUB EDI,0x2
004081ef  83f908               CMP ECX,0x8
004081f2  728c                 JC 0x00408180
004081f4  fd                   STD
004081f5  f3a5                 MOVSD.REP ES:EDI,ESI
004081f7  fc                   CLD
switchD_004081f8::switchD:
004081f8  ff2495a0824000       JMP dword ptr [EDX*0x4 + 0x4082a0]
; undefined 1 bytes at 004081ff

; ==== FUNCTION switchD_0040819d::caseD_3 entry=00408200 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
00408200  8a4603               MOV AL,byte ptr [ESI + 0x3]
00408203  23d1                 AND EDX,ECX
00408205  884703               MOV byte ptr [EDI + 0x3],AL
00408208  8a4602               MOV AL,byte ptr [ESI + 0x2]
0040820b  884702               MOV byte ptr [EDI + 0x2],AL
0040820e  8a4601               MOV AL,byte ptr [ESI + 0x1]
00408211  c1e902               SHR ECX,0x2
00408214  884701               MOV byte ptr [EDI + 0x1],AL
00408217  83ee03               SUB ESI,0x3
0040821a  83ef03               SUB EDI,0x3
0040821d  83f908               CMP ECX,0x8
00408220  0f825affffff         JC 0x00408180
00408226  fd                   STD
00408227  f3a5                 MOVSD.REP ES:EDI,ESI
00408229  fc                   CLD
switchD_0040822a::switchD:
0040822a  ff2495a0824000       JMP dword ptr [EDX*0x4 + 0x4082a0]
; undefined 3 bytes at 00408231
switchD_00408182::switchdataD_00408234:
00408234  addr 00408254
00408238  addr 0040825c
0040823c  addr 00408264
00408240  addr 0040826c
00408244  addr 00408274
00408248  addr 0040827c
0040824c  addr 00408284
00408250  addr 00408297
switchD_00408182::caseD_7:
00408254  8b448e1c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
00408258  89448f1c             MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
switchD_00408182::caseD_6:
0040825c  8b448e18             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
00408260  89448f18             MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
switchD_00408182::caseD_5:
00408264  8b448e14             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
00408268  89448f14             MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
switchD_00408182::caseD_4:
0040826c  8b448e10             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
00408270  89448f10             MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
switchD_00408182::caseD_3:
00408274  8b448e0c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
00408278  89448f0c             MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
switchD_00408182::caseD_2:
0040827c  8b448e08             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
00408280  89448f08             MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
switchD_00408182::caseD_1:
00408284  8b448e04             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
00408288  89448f04             MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
0040828c  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
00408293  03f0                 ADD ESI,EAX
00408295  03f8                 ADD EDI,EAX
switchD_00408182::caseD_0:
00408297  ff2495a0824000       JMP dword ptr [EDX*0x4 + 0x4082a0]
; undefined 2 bytes at 0040829e
switchD_00408177::switchdataD_004082a0:
004082a0  addr 004082b0
004082a4  addr 004082b8
004082a8  addr 004082c8
004082ac  addr 004082dc

; ==== FUNCTION switchD_00408177::caseD_0 entry=004082b0 sig=undefined4 __stdcall caseD_0(void)
004082b0  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004082b3  5e                   POP ESI
004082b4  5f                   POP EDI
004082b5  c9                   LEAVE
004082b6  c3                   RET
; undefined 1 bytes at 004082b7
switchD_00408177::caseD_1:
004082b8  8a4603               MOV AL,byte ptr [ESI + 0x3]
004082bb  884703               MOV byte ptr [EDI + 0x3],AL
004082be  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004082c1  5e                   POP ESI
004082c2  5f                   POP EDI
004082c3  c9                   LEAVE
004082c4  c3                   RET

; ==== FUNCTION FUN_004082c5 entry=004082c5 sig=undefined4 __stdcall FUN_004082c5(void)
004082c5  8d4900               LEA ECX,[ECX]
switchD_00408177::caseD_2:
004082c8  8a4603               MOV AL,byte ptr [ESI + 0x3]
004082cb  884703               MOV byte ptr [EDI + 0x3],AL
004082ce  8a4602               MOV AL,byte ptr [ESI + 0x2]
004082d1  884702               MOV byte ptr [EDI + 0x2],AL
004082d4  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004082d7  5e                   POP ESI
004082d8  5f                   POP EDI
004082d9  c9                   LEAVE
004082da  c3                   RET
; undefined 1 bytes at 004082db
switchD_00408177::caseD_3:
004082dc  8a4603               MOV AL,byte ptr [ESI + 0x3]
004082df  884703               MOV byte ptr [EDI + 0x3],AL
004082e2  8a4602               MOV AL,byte ptr [ESI + 0x2]
004082e5  884702               MOV byte ptr [EDI + 0x2],AL
004082e8  8a4601               MOV AL,byte ptr [ESI + 0x1]
004082eb  884701               MOV byte ptr [EDI + 0x1],AL
004082ee  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004082f1  5e                   POP ESI
004082f2  5f                   POP EDI
004082f3  c9                   LEAVE
004082f4  c3                   RET

; ==== FUNCTION FUN_004082f5 entry=004082f5 sig=uint __thiscall FUN_004082f5(void * this, uint param_1, uint param_2)
004082f5  55                   PUSH EBP
004082f6  8bec                 MOV EBP,ESP
004082f8  51                   PUSH ECX
004082f9  56                   PUSH ESI
004082fa  9bd97dfc             FSTCW word ptr [EBP + -0x4]
004082fe  ff75fc               PUSH dword ptr [EBP + -0x4]
00408301  e83a000000           CALL 0x00408340
00408306  8bf0                 MOV ESI,EAX
00408308  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040830b  f7d0                 NOT EAX
0040830d  23f0                 AND ESI,EAX
0040830f  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408312  23450c               AND EAX,dword ptr [EBP + 0xc]
00408315  0bf0                 OR ESI,EAX
00408317  56                   PUSH ESI
00408318  e8b5000000           CALL 0x004083d2
0040831d  59                   POP ECX
0040831e  89450c               MOV dword ptr [EBP + 0xc],EAX
00408321  59                   POP ECX
00408322  d96d0c               FLDCW word ptr [EBP + 0xc]
00408325  8bc6                 MOV EAX,ESI
00408327  5e                   POP ESI
00408328  c9                   LEAVE
00408329  c3                   RET

; ==== FUNCTION FUN_0040832a entry=0040832a sig=undefined __thiscall FUN_0040832a(void * this, uint param_1, uint param_2)
0040832a  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040832e  25fffff7ff           AND EAX,0xfff7ffff
00408333  50                   PUSH EAX
00408334  ff742408             PUSH dword ptr [ESP + 0x8]
00408338  e8b8ffffff           CALL 0x004082f5
0040833d  59                   POP ECX
0040833e  59                   POP ECX
0040833f  c3                   RET

; ==== FUNCTION FUN_00408340 entry=00408340 sig=uint __cdecl FUN_00408340(uint param_1)
00408340  53                   PUSH EBX
00408341  8b5c2408             MOV EBX,dword ptr [ESP + 0x8]
00408345  33c0                 XOR EAX,EAX
00408347  55                   PUSH EBP
00408348  f6c301               TEST BL,0x1
0040834b  57                   PUSH EDI
0040834c  7403                 JZ 0x00408351
0040834e  6a10                 PUSH 0x10
00408350  58                   POP EAX
00408351  f6c304               TEST BL,0x4
00408354  7402                 JZ 0x00408358
00408356  0c08                 OR AL,0x8
00408358  f6c308               TEST BL,0x8
0040835b  7402                 JZ 0x0040835f
0040835d  0c04                 OR AL,0x4
0040835f  f6c310               TEST BL,0x10
00408362  7402                 JZ 0x00408366
00408364  0c02                 OR AL,0x2
00408366  f6c320               TEST BL,0x20
00408369  7402                 JZ 0x0040836d
0040836b  0c01                 OR AL,0x1
0040836d  f6c302               TEST BL,0x2
00408370  7405                 JZ 0x00408377
00408372  0d00000800           OR EAX,0x80000
00408377  0fb7cb               MOVZX ECX,BX
0040837a  56                   PUSH ESI
0040837b  8bd1                 MOV EDX,ECX
0040837d  be000c0000           MOV ESI,0xc00
00408382  bf00030000           MOV EDI,0x300
00408387  23d6                 AND EDX,ESI
00408389  bd00020000           MOV EBP,0x200
0040838e  741f                 JZ 0x004083af
00408390  81fa00040000         CMP EDX,0x400
00408396  7414                 JZ 0x004083ac
00408398  81fa00080000         CMP EDX,0x800
0040839e  7408                 JZ 0x004083a8
004083a0  3bd6                 CMP EDX,ESI
004083a2  750b                 JNZ 0x004083af
004083a4  0bc7                 OR EAX,EDI
004083a6  eb07                 JMP 0x004083af
004083a8  0bc5                 OR EAX,EBP
004083aa  eb03                 JMP 0x004083af
004083ac  80cc01               OR AH,0x1
004083af  23cf                 AND ECX,EDI
004083b1  5e                   POP ESI
004083b2  740b                 JZ 0x004083bf
004083b4  3bcd                 CMP ECX,EBP
004083b6  750c                 JNZ 0x004083c4
004083b8  0d00000100           OR EAX,0x10000
004083bd  eb05                 JMP 0x004083c4
004083bf  0d00000200           OR EAX,0x20000
004083c4  5f                   POP EDI
004083c5  5d                   POP EBP
004083c6  f6c710               TEST BH,0x10
004083c9  5b                   POP EBX
004083ca  7405                 JZ 0x004083d1
004083cc  0d00000400           OR EAX,0x40000
004083d1  c3                   RET

; ==== FUNCTION FUN_004083d2 entry=004083d2 sig=uint __cdecl FUN_004083d2(uint param_1)
004083d2  53                   PUSH EBX
004083d3  8b5c2408             MOV EBX,dword ptr [ESP + 0x8]
004083d7  33c0                 XOR EAX,EAX
004083d9  56                   PUSH ESI
004083da  f6c310               TEST BL,0x10
004083dd  7403                 JZ 0x004083e2
004083df  6a01                 PUSH 0x1
004083e1  58                   POP EAX
004083e2  f6c308               TEST BL,0x8
004083e5  7402                 JZ 0x004083e9
004083e7  0c04                 OR AL,0x4
004083e9  f6c304               TEST BL,0x4
004083ec  7402                 JZ 0x004083f0
004083ee  0c08                 OR AL,0x8
004083f0  f6c302               TEST BL,0x2
004083f3  7402                 JZ 0x004083f7
004083f5  0c10                 OR AL,0x10
004083f7  f6c301               TEST BL,0x1
004083fa  7402                 JZ 0x004083fe
004083fc  0c20                 OR AL,0x20
004083fe  f7c300000800         TEST EBX,0x80000
00408404  7402                 JZ 0x00408408
00408406  0c02                 OR AL,0x2
00408408  8bcb                 MOV ECX,EBX
0040840a  ba00030000           MOV EDX,0x300
0040840f  23ca                 AND ECX,EDX
00408411  be00020000           MOV ESI,0x200
00408416  741d                 JZ 0x00408435
00408418  81f900010000         CMP ECX,0x100
0040841e  7412                 JZ 0x00408432
00408420  3bce                 CMP ECX,ESI
00408422  7409                 JZ 0x0040842d
00408424  3bca                 CMP ECX,EDX
00408426  750d                 JNZ 0x00408435
00408428  80cc0c               OR AH,0xc
0040842b  eb08                 JMP 0x00408435
0040842d  80cc08               OR AH,0x8
00408430  eb03                 JMP 0x00408435
00408432  80cc04               OR AH,0x4
00408435  8bcb                 MOV ECX,EBX
00408437  81e100000300         AND ECX,0x30000
0040843d  740c                 JZ 0x0040844b
0040843f  81f900000100         CMP ECX,0x10000
00408445  7506                 JNZ 0x0040844d
00408447  0bc6                 OR EAX,ESI
00408449  eb02                 JMP 0x0040844d
0040844b  0bc2                 OR EAX,EDX
0040844d  5e                   POP ESI
0040844e  f7c300000400         TEST EBX,0x40000
00408454  5b                   POP EBX
00408455  7403                 JZ 0x0040845a
00408457  80cc10               OR AH,0x10
0040845a  c3                   RET

; ==== FUNCTION FUN_0040845b entry=0040845b sig=uint __thiscall FUN_0040845b(void * this, uint param_1)
0040845b  55                   PUSH EBP
0040845c  8bec                 MOV EBP,ESP
0040845e  51                   PUSH ECX
0040845f  833d40dc400000       CMP dword ptr [0x0040dc40],0x0
00408466  53                   PUSH EBX
00408467  56                   PUSH ESI
00408468  57                   PUSH EDI
00408469  751d                 JNZ 0x00408488
0040846b  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040846e  83f841               CMP EAX,0x41
00408471  0f8caa000000         JL 0x00408521
00408477  83f85a               CMP EAX,0x5a
0040847a  0f8fa1000000         JG 0x00408521
00408480  83c020               ADD EAX,0x20
00408483  e999000000           JMP 0x00408521
00408488  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
0040848b  bf00010000           MOV EDI,0x100
00408490  6a01                 PUSH 0x1
00408492  3bdf                 CMP EBX,EDI
00408494  5e                   POP ESI
00408495  7d25                 JGE 0x004084bc
00408497  39355ccc4000         CMP dword ptr [0x0040cc5c],ESI
0040849d  7e0b                 JLE 0x004084aa
0040849f  56                   PUSH ESI
004084a0  53                   PUSH EBX
004084a1  e8d2d5ffff           CALL 0x00405a78
004084a6  59                   POP ECX
004084a7  59                   POP ECX
004084a8  eb0a                 JMP 0x004084b4
004084aa  a150ca4000           MOV EAX,[0x0040ca50]
004084af  8a0458               MOV AL,byte ptr [EAX + EBX*0x2]
004084b2  23c6                 AND EAX,ESI
004084b4  85c0                 TEST EAX,EAX
004084b6  7504                 JNZ 0x004084bc
004084b8  8bc3                 MOV EAX,EBX
004084ba  eb65                 JMP 0x00408521
004084bc  8b1550ca4000         MOV EDX,dword ptr [0x0040ca50]
004084c2  8bc3                 MOV EAX,EBX
004084c4  c1f808               SAR EAX,0x8
004084c7  0fb6c8               MOVZX ECX,AL
004084ca  f6444a0180           TEST byte ptr [EDX + ECX*0x2 + 0x1],0x80
004084cf  740f                 JZ 0x004084e0
004084d1  80650a00             AND byte ptr [EBP + 0xa],0x0
004084d5  6a02                 PUSH 0x2
004084d7  884508               MOV byte ptr [EBP + 0x8],AL
004084da  885d09               MOV byte ptr [EBP + 0x9],BL
004084dd  58                   POP EAX
004084de  eb09                 JMP 0x004084e9
004084e0  80650900             AND byte ptr [EBP + 0x9],0x0
004084e4  885d08               MOV byte ptr [EBP + 0x8],BL
004084e7  8bc6                 MOV EAX,ESI
004084e9  56                   PUSH ESI
004084ea  6a00                 PUSH 0x0
004084ec  8d4dfc               LEA ECX,[EBP + -0x4]
004084ef  6a03                 PUSH 0x3
004084f1  51                   PUSH ECX
004084f2  50                   PUSH EAX
004084f3  8d4508               LEA EAX,[EBP + 0x8]
004084f6  50                   PUSH EAX
004084f7  57                   PUSH EDI
004084f8  ff3540dc4000         PUSH dword ptr [0x0040dc40]
004084fe  e8fd180000           CALL 0x00409e00
00408503  83c420               ADD ESP,0x20
00408506  85c0                 TEST EAX,EAX
00408508  74ae                 JZ 0x004084b8
0040850a  3bc6                 CMP EAX,ESI
0040850c  7506                 JNZ 0x00408514
0040850e  0fb645fc             MOVZX EAX,byte ptr [EBP + -0x4]
00408512  eb0d                 JMP 0x00408521
00408514  0fb645fd             MOVZX EAX,byte ptr [EBP + -0x3]
00408518  0fb64dfc             MOVZX ECX,byte ptr [EBP + -0x4]
0040851c  c1e008               SHL EAX,0x8
0040851f  0bc1                 OR EAX,ECX
00408521  5f                   POP EDI
00408522  5e                   POP ESI
00408523  5b                   POP EBX
00408524  c9                   LEAVE
00408525  c3                   RET

; ==== FUNCTION FUN_00408526 entry=00408526 sig=undefined4 __cdecl FUN_00408526(int param_1, int param_2)
00408526  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040852a  56                   PUSH ESI
0040852b  6a20                 PUSH 0x20
0040852d  99                   CDQ
0040852e  59                   POP ECX
0040852f  f7f9                 IDIV ECX
00408531  6a1f                 PUSH 0x1f
00408533  8bf0                 MOV ESI,EAX
00408535  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00408539  99                   CDQ
0040853a  f7f9                 IDIV ECX
0040853c  59                   POP ECX
0040853d  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408541  2bca                 SUB ECX,EDX
00408543  83caff               OR EDX,0xffffffff
00408546  d3e2                 SHL EDX,CL
00408548  f7d2                 NOT EDX
0040854a  8514b0               TEST dword ptr [EAX + ESI*0x4],EDX
0040854d  751c                 JNZ 0x0040856b
0040854f  46                   INC ESI
00408550  83fe03               CMP ESI,0x3
00408553  7d11                 JGE 0x00408566
00408555  8d04b0               LEA EAX,[EAX + ESI*0x4]
00408558  833800               CMP dword ptr [EAX],0x0
0040855b  750e                 JNZ 0x0040856b
0040855d  46                   INC ESI
0040855e  83c004               ADD EAX,0x4
00408561  83fe03               CMP ESI,0x3
00408564  7cf2                 JL 0x00408558
00408566  6a01                 PUSH 0x1
00408568  58                   POP EAX
00408569  5e                   POP ESI
0040856a  c3                   RET
0040856b  33c0                 XOR EAX,EAX
0040856d  5e                   POP ESI
0040856e  c3                   RET

; ==== FUNCTION FUN_0040856f entry=0040856f sig=undefined __cdecl FUN_0040856f(int param_1, int param_2)
0040856f  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408573  53                   PUSH EBX
00408574  56                   PUSH ESI
00408575  57                   PUSH EDI
00408576  6a20                 PUSH 0x20
00408578  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
0040857c  99                   CDQ
0040857d  59                   POP ECX
0040857e  f7f9                 IDIV ECX
00408580  8bf0                 MOV ESI,EAX
00408582  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00408586  99                   CDQ
00408587  f7f9                 IDIV ECX
00408589  8d3cb3               LEA EDI,[EBX + ESI*0x4]
0040858c  57                   PUSH EDI
0040858d  6a1f                 PUSH 0x1f
0040858f  59                   POP ECX
00408590  6a01                 PUSH 0x1
00408592  58                   POP EAX
00408593  2bca                 SUB ECX,EDX
00408595  d3e0                 SHL EAX,CL
00408597  50                   PUSH EAX
00408598  ff37                 PUSH dword ptr [EDI]
0040859a  e8b01a0000           CALL 0x0040a04f
0040859f  83c40c               ADD ESP,0xc
004085a2  4e                   DEC ESI
004085a3  781c                 JS 0x004085c1
004085a5  8d3cb3               LEA EDI,[EBX + ESI*0x4]
004085a8  85c0                 TEST EAX,EAX
004085aa  7415                 JZ 0x004085c1
004085ac  57                   PUSH EDI
004085ad  6a01                 PUSH 0x1
004085af  ff37                 PUSH dword ptr [EDI]
004085b1  e8991a0000           CALL 0x0040a04f
004085b6  83c40c               ADD ESP,0xc
004085b9  4e                   DEC ESI
004085ba  83ef04               SUB EDI,0x4
004085bd  85f6                 TEST ESI,ESI
004085bf  7de7                 JGE 0x004085a8
004085c1  5f                   POP EDI
004085c2  5e                   POP ESI
004085c3  5b                   POP EBX
004085c4  c3                   RET

; ==== FUNCTION FUN_004085c5 entry=004085c5 sig=undefined4 __cdecl FUN_004085c5(int param_1, int param_2)
004085c5  55                   PUSH EBP
004085c6  8bec                 MOV EBP,ESP
004085c8  51                   PUSH ECX
004085c9  51                   PUSH ECX
004085ca  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004085cd  53                   PUSH EBX
004085ce  56                   PUSH ESI
004085cf  57                   PUSH EDI
004085d0  8d78ff               LEA EDI,[EAX + -0x1]
004085d3  6a20                 PUSH 0x20
004085d5  59                   POP ECX
004085d6  8365fc00             AND dword ptr [EBP + -0x4],0x0
004085da  8d5f01               LEA EBX,[EDI + 0x1]
004085dd  6a20                 PUSH 0x20
004085df  8bc3                 MOV EAX,EBX
004085e1  5e                   POP ESI
004085e2  99                   CDQ
004085e3  f7f9                 IDIV ECX
004085e5  6a1f                 PUSH 0x1f
004085e7  8bc8                 MOV ECX,EAX
004085e9  8bc3                 MOV EAX,EBX
004085eb  99                   CDQ
004085ec  f7fe                 IDIV ESI
004085ee  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004085f1  5e                   POP ESI
004085f2  6a01                 PUSH 0x1
004085f4  894df8               MOV dword ptr [EBP + -0x8],ECX
004085f7  8d0488               LEA EAX,[EAX + ECX*0x4]
004085fa  89450c               MOV dword ptr [EBP + 0xc],EAX
004085fd  2bf2                 SUB ESI,EDX
004085ff  5a                   POP EDX
00408600  8bce                 MOV ECX,ESI
00408602  d3e2                 SHL EDX,CL
00408604  8510                 TEST dword ptr [EAX],EDX
00408606  7421                 JZ 0x00408629
00408608  43                   INC EBX
00408609  53                   PUSH EBX
0040860a  ff7508               PUSH dword ptr [EBP + 0x8]
0040860d  e814ffffff           CALL 0x00408526
00408612  59                   POP ECX
00408613  85c0                 TEST EAX,EAX
00408615  59                   POP ECX
00408616  750e                 JNZ 0x00408626
00408618  57                   PUSH EDI
00408619  ff7508               PUSH dword ptr [EBP + 0x8]
0040861c  e84effffff           CALL 0x0040856f
00408621  59                   POP ECX
00408622  8945fc               MOV dword ptr [EBP + -0x4],EAX
00408625  59                   POP ECX
00408626  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00408629  83caff               OR EDX,0xffffffff
0040862c  8bce                 MOV ECX,ESI
0040862e  d3e2                 SHL EDX,CL
00408630  6a03                 PUSH 0x3
00408632  59                   POP ECX
00408633  2110                 AND dword ptr [EAX],EDX
00408635  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
00408638  40                   INC EAX
00408639  3bc1                 CMP EAX,ECX
0040863b  7d0c                 JGE 0x00408649
0040863d  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00408640  2bc8                 SUB ECX,EAX
00408642  8d3c82               LEA EDI,[EDX + EAX*0x4]
00408645  33c0                 XOR EAX,EAX
00408647  f3ab                 STOSD.REP ES:EDI
00408649  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
0040864c  5f                   POP EDI
0040864d  5e                   POP ESI
0040864e  5b                   POP EBX
0040864f  c9                   LEAVE
00408650  c3                   RET

; ==== FUNCTION FUN_00408651 entry=00408651 sig=undefined __cdecl FUN_00408651(int param_1, undefined4 * param_2)
00408651  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408655  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00408659  56                   PUSH ESI
0040865a  6a03                 PUSH 0x3
0040865c  2bc8                 SUB ECX,EAX
0040865e  5a                   POP EDX
0040865f  8b30                 MOV ESI,dword ptr [EAX]
00408661  893401               MOV dword ptr [ECX + EAX*0x1],ESI
00408664  83c004               ADD EAX,0x4
00408667  4a                   DEC EDX
00408668  75f5                 JNZ 0x0040865f
0040866a  5e                   POP ESI
0040866b  c3                   RET

; ==== FUNCTION FUN_0040866c entry=0040866c sig=undefined __cdecl FUN_0040866c(undefined4 * param_1)
0040866c  57                   PUSH EDI
0040866d  8b7c2408             MOV EDI,dword ptr [ESP + 0x8]
00408671  33c0                 XOR EAX,EAX
00408673  ab                   STOSD ES:EDI
00408674  ab                   STOSD ES:EDI
00408675  ab                   STOSD ES:EDI
00408676  5f                   POP EDI
00408677  c3                   RET

; ==== FUNCTION FUN_00408678 entry=00408678 sig=undefined4 __cdecl FUN_00408678(int * param_1)
00408678  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040867c  33c9                 XOR ECX,ECX
0040867e  833800               CMP dword ptr [EAX],0x0
00408681  750d                 JNZ 0x00408690
00408683  41                   INC ECX
00408684  83c004               ADD EAX,0x4
00408687  83f903               CMP ECX,0x3
0040868a  7cf2                 JL 0x0040867e
0040868c  6a01                 PUSH 0x1
0040868e  58                   POP EAX
0040868f  c3                   RET
00408690  33c0                 XOR EAX,EAX
00408692  c3                   RET

; ==== FUNCTION FUN_00408693 entry=00408693 sig=undefined __cdecl FUN_00408693(uint * param_1, uint param_2)
00408693  55                   PUSH EBP
00408694  8bec                 MOV EBP,ESP
00408696  83ec0c               SUB ESP,0xc
00408699  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040869c  53                   PUSH EBX
0040869d  56                   PUSH ESI
0040869e  57                   PUSH EDI
0040869f  6a20                 PUSH 0x20
004086a1  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
004086a4  5b                   POP EBX
004086a5  83ceff               OR ESI,0xffffffff
004086a8  99                   CDQ
004086a9  8bcb                 MOV ECX,EBX
004086ab  c745fc03000000       MOV dword ptr [EBP + -0x4],0x3
004086b2  f7f9                 IDIV ECX
004086b4  8945f4               MOV dword ptr [EBP + -0xc],EAX
004086b7  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004086ba  99                   CDQ
004086bb  f7f9                 IDIV ECX
004086bd  83650c00             AND dword ptr [EBP + 0xc],0x0
004086c1  8bca                 MOV ECX,EDX
004086c3  d3e6                 SHL ESI,CL
004086c5  2bda                 SUB EBX,EDX
004086c7  f7d6                 NOT ESI
004086c9  8b07                 MOV EAX,dword ptr [EDI]
004086cb  8bc8                 MOV ECX,EAX
004086cd  23ce                 AND ECX,ESI
004086cf  894df8               MOV dword ptr [EBP + -0x8],ECX
004086d2  8bca                 MOV ECX,EDX
004086d4  d3e8                 SHR EAX,CL
004086d6  0b450c               OR EAX,dword ptr [EBP + 0xc]
004086d9  8907                 MOV dword ptr [EDI],EAX
004086db  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
004086de  8bcb                 MOV ECX,EBX
004086e0  83c704               ADD EDI,0x4
004086e3  d3e0                 SHL EAX,CL
004086e5  ff4dfc               DEC dword ptr [EBP + -0x4]
004086e8  89450c               MOV dword ptr [EBP + 0xc],EAX
004086eb  75dc                 JNZ 0x004086c9
004086ed  8b7df4               MOV EDI,dword ptr [EBP + -0xc]
004086f0  6a02                 PUSH 0x2
004086f2  5b                   POP EBX
004086f3  8bf7                 MOV ESI,EDI
004086f5  6a08                 PUSH 0x8
004086f7  59                   POP ECX
004086f8  c1e602               SHL ESI,0x2
004086fb  3bdf                 CMP EBX,EDI
004086fd  7c0f                 JL 0x0040870e
004086ff  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00408702  8bc1                 MOV EAX,ECX
00408704  2bc6                 SUB EAX,ESI
00408706  8b0410               MOV EAX,dword ptr [EAX + EDX*0x1]
00408709  890411               MOV dword ptr [ECX + EDX*0x1],EAX
0040870c  eb07                 JMP 0x00408715
0040870e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408711  83240100             AND dword ptr [ECX + EAX*0x1],0x0
00408715  4b                   DEC EBX
00408716  83e904               SUB ECX,0x4
00408719  79e0                 JNS 0x004086fb
0040871b  5f                   POP EDI
0040871c  5e                   POP ESI
0040871d  5b                   POP EBX
0040871e  c9                   LEAVE
0040871f  c3                   RET

; ==== FUNCTION FUN_00408720 entry=00408720 sig=undefined4 __cdecl FUN_00408720(ushort * param_1, uint * param_2, int * param_3)
00408720  55                   PUSH EBP
00408721  8bec                 MOV EBP,ESP
00408723  83ec18               SUB ESP,0x18
00408726  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408729  53                   PUSH EBX
0040872a  56                   PUSH ESI
0040872b  57                   PUSH EDI
0040872c  0fb7480a             MOVZX ECX,word ptr [EAX + 0xa]
00408730  8bd9                 MOV EBX,ECX
00408732  81e100800000         AND ECX,0x8000
00408738  894d08               MOV dword ptr [EBP + 0x8],ECX
0040873b  8b4806               MOV ECX,dword ptr [EAX + 0x6]
0040873e  894df4               MOV dword ptr [EBP + -0xc],ECX
00408741  8b4802               MOV ECX,dword ptr [EAX + 0x2]
00408744  0fb700               MOVZX EAX,word ptr [EAX]
00408747  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
0040874a  81e3ff7f0000         AND EBX,0x7fff
00408750  81ebff3f0000         SUB EBX,0x3fff
00408756  894df8               MOV dword ptr [EBP + -0x8],ECX
00408759  c1e010               SHL EAX,0x10
0040875c  81fb01c0ffff         CMP EBX,0xffffc001
00408762  8945fc               MOV dword ptr [EBP + -0x4],EAX
00408765  7526                 JNZ 0x0040878d
00408767  8d45f4               LEA EAX,[EBP + -0xc]
0040876a  33f6                 XOR ESI,ESI
0040876c  50                   PUSH EAX
0040876d  e806ffffff           CALL 0x00408678
00408772  85c0                 TEST EAX,EAX
00408774  59                   POP ECX
00408775  0f85d1000000         JNZ 0x0040884c
0040877b  8d45f4               LEA EAX,[EBP + -0xc]
0040877e  50                   PUSH EAX
0040877f  e8e8feffff           CALL 0x0040866c
00408784  59                   POP ECX
00408785  6a02                 PUSH 0x2
00408787  58                   POP EAX
00408788  e9c1000000           JMP 0x0040884e
0040878d  8d45f4               LEA EAX,[EBP + -0xc]
00408790  50                   PUSH EAX
00408791  8d45e8               LEA EAX,[EBP + -0x18]
00408794  50                   PUSH EAX
00408795  e8b7feffff           CALL 0x00408651
0040879a  ff7708               PUSH dword ptr [EDI + 0x8]
0040879d  8d45f4               LEA EAX,[EBP + -0xc]
004087a0  50                   PUSH EAX
004087a1  e81ffeffff           CALL 0x004085c5
004087a6  83c410               ADD ESP,0x10
004087a9  85c0                 TEST EAX,EAX
004087ab  7401                 JZ 0x004087ae
004087ad  43                   INC EBX
004087ae  8b4704               MOV EAX,dword ptr [EDI + 0x4]
004087b1  8bc8                 MOV ECX,EAX
004087b3  2b4f08               SUB ECX,dword ptr [EDI + 0x8]
004087b6  3bd9                 CMP EBX,ECX
004087b8  7d0c                 JGE 0x004087c6
004087ba  8d45f4               LEA EAX,[EBP + -0xc]
004087bd  50                   PUSH EAX
004087be  e8a9feffff           CALL 0x0040866c
004087c3  59                   POP ECX
004087c4  eb3c                 JMP 0x00408802
004087c6  3bd8                 CMP EBX,EAX
004087c8  7f3f                 JG 0x00408809
004087ca  2bc3                 SUB EAX,EBX
004087cc  8bf0                 MOV ESI,EAX
004087ce  8d45e8               LEA EAX,[EBP + -0x18]
004087d1  50                   PUSH EAX
004087d2  8d45f4               LEA EAX,[EBP + -0xc]
004087d5  50                   PUSH EAX
004087d6  e876feffff           CALL 0x00408651
004087db  8d45f4               LEA EAX,[EBP + -0xc]
004087de  56                   PUSH ESI
004087df  50                   PUSH EAX
004087e0  e8aefeffff           CALL 0x00408693
004087e5  ff7708               PUSH dword ptr [EDI + 0x8]
004087e8  8d45f4               LEA EAX,[EBP + -0xc]
004087eb  50                   PUSH EAX
004087ec  e8d4fdffff           CALL 0x004085c5
004087f1  8b470c               MOV EAX,dword ptr [EDI + 0xc]
004087f4  40                   INC EAX
004087f5  50                   PUSH EAX
004087f6  8d45f4               LEA EAX,[EBP + -0xc]
004087f9  50                   PUSH EAX
004087fa  e894feffff           CALL 0x00408693
004087ff  83c420               ADD ESP,0x20
00408802  33f6                 XOR ESI,ESI
00408804  e97cffffff           JMP 0x00408785
00408809  3b1f                 CMP EBX,dword ptr [EDI]
0040880b  7c28                 JL 0x00408835
0040880d  8d45f4               LEA EAX,[EBP + -0xc]
00408810  50                   PUSH EAX
00408811  e856feffff           CALL 0x0040866c
00408816  ff770c               PUSH dword ptr [EDI + 0xc]
00408819  804df780             OR byte ptr [EBP + -0x9],0x80
0040881d  8d45f4               LEA EAX,[EBP + -0xc]
00408820  50                   PUSH EAX
00408821  e86dfeffff           CALL 0x00408693
00408826  8b7714               MOV ESI,dword ptr [EDI + 0x14]
00408829  83c40c               ADD ESP,0xc
0040882c  0337                 ADD ESI,dword ptr [EDI]
0040882e  6a01                 PUSH 0x1
00408830  e952ffffff           JMP 0x00408787
00408835  ff770c               PUSH dword ptr [EDI + 0xc]
00408838  8b7714               MOV ESI,dword ptr [EDI + 0x14]
0040883b  8065f77f             AND byte ptr [EBP + -0x9],0x7f
0040883f  8d45f4               LEA EAX,[EBP + -0xc]
00408842  50                   PUSH EAX
00408843  03f3                 ADD ESI,EBX
00408845  e849feffff           CALL 0x00408693
0040884a  59                   POP ECX
0040884b  59                   POP ECX
0040884c  33c0                 XOR EAX,EAX
0040884e  6a1f                 PUSH 0x1f
00408850  59                   POP ECX
00408851  2b4f0c               SUB ECX,dword ptr [EDI + 0xc]
00408854  8b7f10               MOV EDI,dword ptr [EDI + 0x10]
00408857  d3e6                 SHL ESI,CL
00408859  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
0040885c  f7d9                 NEG ECX
0040885e  1bc9                 SBB ECX,ECX
00408860  81e100000080         AND ECX,0x80000000
00408866  0bf1                 OR ESI,ECX
00408868  0b75f4               OR ESI,dword ptr [EBP + -0xc]
0040886b  83ff40               CMP EDI,0x40
0040886e  750d                 JNZ 0x0040887d
00408870  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00408873  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
00408876  897104               MOV dword ptr [ECX + 0x4],ESI
00408879  8911                 MOV dword ptr [ECX],EDX
0040887b  eb0a                 JMP 0x00408887
0040887d  83ff20               CMP EDI,0x20
00408880  7505                 JNZ 0x00408887
00408882  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00408885  8931                 MOV dword ptr [ECX],ESI
00408887  5f                   POP EDI
00408888  5e                   POP ESI
00408889  5b                   POP EBX
0040888a  c9                   LEAVE
0040888b  c3                   RET

; ==== FUNCTION FUN_0040888c entry=0040888c sig=undefined __cdecl FUN_0040888c(ushort * param_1, uint * param_2)
0040888c  68c0cd4000           PUSH 0x40cdc0
00408891  ff74240c             PUSH dword ptr [ESP + 0xc]
00408895  ff74240c             PUSH dword ptr [ESP + 0xc]
00408899  e882feffff           CALL 0x00408720
0040889e  83c40c               ADD ESP,0xc
004088a1  c3                   RET

; ==== FUNCTION FUN_004088a2 entry=004088a2 sig=undefined __cdecl FUN_004088a2(ushort * param_1, uint * param_2)
004088a2  68d8cd4000           PUSH 0x40cdd8
004088a7  ff74240c             PUSH dword ptr [ESP + 0xc]
004088ab  ff74240c             PUSH dword ptr [ESP + 0xc]
004088af  e86cfeffff           CALL 0x00408720
004088b4  83c40c               ADD ESP,0xc
004088b7  c3                   RET

; ==== FUNCTION FUN_004088b8 entry=004088b8 sig=undefined __thiscall FUN_004088b8(void * this, uint * param_1, byte * param_2)
004088b8  55                   PUSH EBP
004088b9  8bec                 MOV EBP,ESP
004088bb  83ec0c               SUB ESP,0xc
004088be  33c0                 XOR EAX,EAX
004088c0  50                   PUSH EAX
004088c1  50                   PUSH EAX
004088c2  50                   PUSH EAX
004088c3  50                   PUSH EAX
004088c4  ff750c               PUSH dword ptr [EBP + 0xc]
004088c7  8d450c               LEA EAX,[EBP + 0xc]
004088ca  50                   PUSH EAX
004088cb  8d45f4               LEA EAX,[EBP + -0xc]
004088ce  50                   PUSH EAX
004088cf  e886040000           CALL 0x00408d5a
004088d4  ff7508               PUSH dword ptr [EBP + 0x8]
004088d7  8d45f4               LEA EAX,[EBP + -0xc]
004088da  50                   PUSH EAX
004088db  e8acffffff           CALL 0x0040888c
004088e0  83c424               ADD ESP,0x24
004088e3  c9                   LEAVE
004088e4  c3                   RET

; ==== FUNCTION FUN_004088e5 entry=004088e5 sig=undefined __thiscall FUN_004088e5(void * this, uint * param_1, byte * param_2)
004088e5  55                   PUSH EBP
004088e6  8bec                 MOV EBP,ESP
004088e8  83ec0c               SUB ESP,0xc
004088eb  33c0                 XOR EAX,EAX
004088ed  50                   PUSH EAX
004088ee  50                   PUSH EAX
004088ef  50                   PUSH EAX
004088f0  50                   PUSH EAX
004088f1  ff750c               PUSH dword ptr [EBP + 0xc]
004088f4  8d450c               LEA EAX,[EBP + 0xc]
004088f7  50                   PUSH EAX
004088f8  8d45f4               LEA EAX,[EBP + -0xc]
004088fb  50                   PUSH EAX
004088fc  e859040000           CALL 0x00408d5a
00408901  ff7508               PUSH dword ptr [EBP + 0x8]
00408904  8d45f4               LEA EAX,[EBP + -0xc]
00408907  50                   PUSH EAX
00408908  e895ffffff           CALL 0x004088a2
0040890d  83c424               ADD ESP,0x24
00408910  c9                   LEAVE
00408911  c3                   RET
; undefined 14 bytes at 00408912

; ==== FUNCTION FUN_00408920 entry=00408920 sig=uint * __cdecl FUN_00408920(uint * param_1, uint * param_2)
00408920  57                   PUSH EDI
00408921  8b7c2408             MOV EDI,dword ptr [ESP + 0x8]
00408925  eb6a                 JMP 0x00408991
; undefined 9 bytes at 00408927

; ==== FUNCTION FUN_00408930 entry=00408930 sig=uint * __cdecl FUN_00408930(uint * param_1, uint * param_2)
00408930  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00408934  57                   PUSH EDI
00408935  f7c103000000         TEST ECX,0x3
0040893b  740f                 JZ 0x0040894c
0040893d  8a01                 MOV AL,byte ptr [ECX]
0040893f  41                   INC ECX
00408940  84c0                 TEST AL,AL
00408942  743b                 JZ 0x0040897f
00408944  f7c103000000         TEST ECX,0x3
0040894a  75f1                 JNZ 0x0040893d
0040894c  8b01                 MOV EAX,dword ptr [ECX]
0040894e  bafffefe7e           MOV EDX,0x7efefeff
00408953  03d0                 ADD EDX,EAX
00408955  83f0ff               XOR EAX,0xffffffff
00408958  33c2                 XOR EAX,EDX
0040895a  83c104               ADD ECX,0x4
0040895d  a900010181           TEST EAX,0x81010100
00408962  74e8                 JZ 0x0040894c
00408964  8b41fc               MOV EAX,dword ptr [ECX + -0x4]
00408967  84c0                 TEST AL,AL
00408969  7423                 JZ 0x0040898e
0040896b  84e4                 TEST AH,AH
0040896d  741a                 JZ 0x00408989
0040896f  a90000ff00           TEST EAX,0xff0000
00408974  740e                 JZ 0x00408984
00408976  a9000000ff           TEST EAX,0xff000000
0040897b  7402                 JZ 0x0040897f
0040897d  ebcd                 JMP 0x0040894c
0040897f  8d79ff               LEA EDI,[ECX + -0x1]
00408982  eb0d                 JMP 0x00408991
00408984  8d79fe               LEA EDI,[ECX + -0x2]
00408987  eb08                 JMP 0x00408991
00408989  8d79fd               LEA EDI,[ECX + -0x3]
0040898c  eb03                 JMP 0x00408991
0040898e  8d79fc               LEA EDI,[ECX + -0x4]
00408991  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00408995  f7c103000000         TEST ECX,0x3
0040899b  7419                 JZ 0x004089b6
0040899d  8a11                 MOV DL,byte ptr [ECX]
0040899f  41                   INC ECX
004089a0  84d2                 TEST DL,DL
004089a2  7464                 JZ 0x00408a08
004089a4  8817                 MOV byte ptr [EDI],DL
004089a6  47                   INC EDI
004089a7  f7c103000000         TEST ECX,0x3
004089ad  75ee                 JNZ 0x0040899d
004089af  eb05                 JMP 0x004089b6
004089b1  8917                 MOV dword ptr [EDI],EDX
004089b3  83c704               ADD EDI,0x4
004089b6  bafffefe7e           MOV EDX,0x7efefeff
004089bb  8b01                 MOV EAX,dword ptr [ECX]
004089bd  03d0                 ADD EDX,EAX
004089bf  83f0ff               XOR EAX,0xffffffff
004089c2  33c2                 XOR EAX,EDX
004089c4  8b11                 MOV EDX,dword ptr [ECX]
004089c6  83c104               ADD ECX,0x4
004089c9  a900010181           TEST EAX,0x81010100
004089ce  74e1                 JZ 0x004089b1
004089d0  84d2                 TEST DL,DL
004089d2  7434                 JZ 0x00408a08
004089d4  84f6                 TEST DH,DH
004089d6  7427                 JZ 0x004089ff
004089d8  f7c20000ff00         TEST EDX,0xff0000
004089de  7412                 JZ 0x004089f2
004089e0  f7c2000000ff         TEST EDX,0xff000000
004089e6  7402                 JZ 0x004089ea
004089e8  ebc7                 JMP 0x004089b1
004089ea  8917                 MOV dword ptr [EDI],EDX
004089ec  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004089f0  5f                   POP EDI
004089f1  c3                   RET
004089f2  668917               MOV word ptr [EDI],DX
004089f5  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004089f9  c6470200             MOV byte ptr [EDI + 0x2],0x0
004089fd  5f                   POP EDI
004089fe  c3                   RET
004089ff  668917               MOV word ptr [EDI],DX
00408a02  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408a06  5f                   POP EDI
00408a07  c3                   RET
00408a08  8817                 MOV byte ptr [EDI],DL
00408a0a  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408a0e  5f                   POP EDI
00408a0f  c3                   RET

; ==== FUNCTION FUN_00408a10 entry=00408a10 sig=undefined __cdecl FUN_00408a10(char * param_1, int param_2, int param_3)
00408a10  55                   PUSH EBP
00408a11  8bec                 MOV EBP,ESP
00408a13  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00408a16  53                   PUSH EBX
00408a17  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00408a1a  56                   PUSH ESI
00408a1b  8b7508               MOV ESI,dword ptr [EBP + 0x8]
00408a1e  8b4a0c               MOV ECX,dword ptr [EDX + 0xc]
00408a21  57                   PUSH EDI
00408a22  8d7e01               LEA EDI,[ESI + 0x1]
00408a25  c60630               MOV byte ptr [ESI],0x30
00408a28  85db                 TEST EBX,EBX
00408a2a  8bc7                 MOV EAX,EDI
00408a2c  7e1f                 JLE 0x00408a4d
00408a2e  895d08               MOV dword ptr [EBP + 0x8],EBX
00408a31  33db                 XOR EBX,EBX
00408a33  8a11                 MOV DL,byte ptr [ECX]
00408a35  84d2                 TEST DL,DL
00408a37  7406                 JZ 0x00408a3f
00408a39  0fbed2               MOVSX EDX,DL
00408a3c  41                   INC ECX
00408a3d  eb03                 JMP 0x00408a42
00408a3f  6a30                 PUSH 0x30
00408a41  5a                   POP EDX
00408a42  8810                 MOV byte ptr [EAX],DL
00408a44  40                   INC EAX
00408a45  ff4d08               DEC dword ptr [EBP + 0x8]
00408a48  75e9                 JNZ 0x00408a33
00408a4a  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00408a4d  802000               AND byte ptr [EAX],0x0
00408a50  85db                 TEST EBX,EBX
00408a52  7c12                 JL 0x00408a66
00408a54  803935               CMP byte ptr [ECX],0x35
00408a57  7c0d                 JL 0x00408a66
00408a59  48                   DEC EAX
00408a5a  803839               CMP byte ptr [EAX],0x39
00408a5d  7505                 JNZ 0x00408a64
00408a5f  c60030               MOV byte ptr [EAX],0x30
00408a62  ebf5                 JMP 0x00408a59
00408a64  fe00                 INC byte ptr [EAX]
00408a66  803e31               CMP byte ptr [ESI],0x31
00408a69  7505                 JNZ 0x00408a70
00408a6b  ff4204               INC dword ptr [EDX + 0x4]
00408a6e  eb12                 JMP 0x00408a82
00408a70  57                   PUSH EDI
00408a71  e84ad1ffff           CALL 0x00405bc0
00408a76  40                   INC EAX
00408a77  50                   PUSH EAX
00408a78  57                   PUSH EDI
00408a79  56                   PUSH ESI
00408a7a  e891e6ffff           CALL 0x00407110
00408a7f  83c410               ADD ESP,0x10
00408a82  5f                   POP EDI
00408a83  5e                   POP ESI
00408a84  5b                   POP EBX
00408a85  5d                   POP EBP
00408a86  c3                   RET

; ==== FUNCTION FUN_00408a87 entry=00408a87 sig=undefined * __stdcall FUN_00408a87(void)
00408a87  55                   PUSH EBP
00408a88  8bec                 MOV EBP,ESP
00408a8a  83ec0c               SUB ESP,0xc
00408a8d  56                   PUSH ESI
00408a8e  8d4508               LEA EAX,[EBP + 0x8]
00408a91  57                   PUSH EDI
00408a92  50                   PUSH EAX
00408a93  8d45f4               LEA EAX,[EBP + -0xc]
00408a96  50                   PUSH EAX
00408a97  e84f000000           CALL 0x00408aeb
00408a9c  59                   POP ECX
00408a9d  8d75f4               LEA ESI,[EBP + -0xc]
00408aa0  59                   POP ECX
00408aa1  68d8db4000           PUSH 0x40dbd8
00408aa6  6a00                 PUSH 0x0
00408aa8  6a11                 PUSH 0x11
00408aaa  83ec0c               SUB ESP,0xc
00408aad  8bfc                 MOV EDI,ESP
00408aaf  a5                   MOVSD ES:EDI,ESI
00408ab0  a5                   MOVSD ES:EDI,ESI
00408ab1  66a5                 MOVSW ES:EDI,ESI
00408ab3  e838170000           CALL 0x0040a1f0
00408ab8  a300dc4000           MOV [0x0040dc00],EAX
00408abd  83c418               ADD ESP,0x18
00408ac0  0fbe05dadb4000       MOVSX EAX,byte ptr [0x0040dbda]
00408ac7  a3f8db4000           MOV [0x0040dbf8],EAX
00408acc  5f                   POP EDI
00408acd  0fbf05d8db4000       MOVSX EAX,word ptr [0x0040dbd8]
00408ad4  a3fcdb4000           MOV [0x0040dbfc],EAX
00408ad9  c70504dc4000dcdb4000 MOV dword ptr [0x0040dc04],0x40dbdc
00408ae3  b8f8db4000           MOV EAX,0x40dbf8
00408ae8  5e                   POP ESI
00408ae9  c9                   LEAVE
00408aea  c3                   RET

; ==== FUNCTION FUN_00408aeb entry=00408aeb sig=undefined __cdecl FUN_00408aeb(uint * param_1, uint * param_2)
00408aeb  55                   PUSH EBP
00408aec  8bec                 MOV EBP,ESP
00408aee  51                   PUSH ECX
00408aef  8b550c               MOV EDX,dword ptr [EBP + 0xc]
00408af2  53                   PUSH EBX
00408af3  56                   PUSH ESI
00408af4  57                   PUSH EDI
00408af5  668b4206             MOV AX,word ptr [EDX + 0x6]
00408af9  bfff070000           MOV EDI,0x7ff
00408afe  8bc8                 MOV ECX,EAX
00408b00  2500800000           AND EAX,0x8000
00408b05  c1e904               SHR ECX,0x4
00408b08  23cf                 AND ECX,EDI
00408b0a  89450c               MOV dword ptr [EBP + 0xc],EAX
00408b0d  8b4204               MOV EAX,dword ptr [EDX + 0x4]
00408b10  8b12                 MOV EDX,dword ptr [EDX]
00408b12  0fb7d9               MOVZX EBX,CX
00408b15  be00000080           MOV ESI,0x80000000
00408b1a  25ffff0f00           AND EAX,0xfffff
00408b1f  85db                 TEST EBX,EBX
00408b21  8975fc               MOV dword ptr [EBP + -0x4],ESI
00408b24  7413                 JZ 0x00408b39
00408b26  3bdf                 CMP EBX,EDI
00408b28  7408                 JZ 0x00408b32
00408b2a  8db9003c0000         LEA EDI,[ECX + 0x3c00]
00408b30  eb28                 JMP 0x00408b5a
00408b32  bfff7f0000           MOV EDI,0x7fff
00408b37  eb21                 JMP 0x00408b5a
00408b39  33db                 XOR EBX,EBX
00408b3b  3bc3                 CMP EAX,EBX
00408b3d  7512                 JNZ 0x00408b51
00408b3f  3bd3                 CMP EDX,EBX
00408b41  750e                 JNZ 0x00408b51
00408b43  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408b46  895804               MOV dword ptr [EAX + 0x4],EBX
00408b49  8918                 MOV dword ptr [EAX],EBX
00408b4b  66895808             MOV word ptr [EAX + 0x8],BX
00408b4f  eb4b                 JMP 0x00408b9c
00408b51  8db9013c0000         LEA EDI,[ECX + 0x3c01]
00408b57  895dfc               MOV dword ptr [EBP + -0x4],EBX
00408b5a  8bca                 MOV ECX,EDX
00408b5c  c1e915               SHR ECX,0x15
00408b5f  c1e00b               SHL EAX,0xb
00408b62  0bc8                 OR ECX,EAX
00408b64  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00408b67  0b4dfc               OR ECX,dword ptr [EBP + -0x4]
00408b6a  c1e20b               SHL EDX,0xb
00408b6d  894804               MOV dword ptr [EAX + 0x4],ECX
00408b70  8910                 MOV dword ptr [EAX],EDX
00408b72  85ce                 TEST ESI,ECX
00408b74  751d                 JNZ 0x00408b93
00408b76  8b10                 MOV EDX,dword ptr [EAX]
00408b78  03c9                 ADD ECX,ECX
00408b7a  8bda                 MOV EBX,EDX
00408b7c  c1eb1f               SHR EBX,0x1f
00408b7f  0bd9                 OR EBX,ECX
00408b81  8d0c12               LEA ECX,[EDX + EDX*0x1]
00408b84  8908                 MOV dword ptr [EAX],ECX
00408b86  895804               MOV dword ptr [EAX + 0x4],EBX
00408b89  81c7ffff0000         ADD EDI,0xffff
00408b8f  8bcb                 MOV ECX,EBX
00408b91  ebdf                 JMP 0x00408b72
00408b93  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
00408b96  0bcf                 OR ECX,EDI
00408b98  66894808             MOV word ptr [EAX + 0x8],CX
00408b9c  5f                   POP EDI
00408b9d  5e                   POP ESI
00408b9e  5b                   POP EBX
00408b9f  c9                   LEAVE
00408ba0  c3                   RET
; undefined 15 bytes at 00408ba1

; ==== FUNCTION _memset entry=00408bb0 sig=void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
00408bb0  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
00408bb4  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00408bb8  85d2                 TEST EDX,EDX
00408bba  7447                 JZ 0x00408c03
00408bbc  33c0                 XOR EAX,EAX
00408bbe  8a442408             MOV AL,byte ptr [ESP + 0x8]
00408bc2  57                   PUSH EDI
00408bc3  8bf9                 MOV EDI,ECX
00408bc5  83fa04               CMP EDX,0x4
00408bc8  722d                 JC 0x00408bf7
00408bca  f7d9                 NEG ECX
00408bcc  83e103               AND ECX,0x3
00408bcf  7408                 JZ 0x00408bd9
00408bd1  2bd1                 SUB EDX,ECX
00408bd3  8807                 MOV byte ptr [EDI],AL
00408bd5  47                   INC EDI
00408bd6  49                   DEC ECX
00408bd7  75fa                 JNZ 0x00408bd3
00408bd9  8bc8                 MOV ECX,EAX
00408bdb  c1e008               SHL EAX,0x8
00408bde  03c1                 ADD EAX,ECX
00408be0  8bc8                 MOV ECX,EAX
00408be2  c1e010               SHL EAX,0x10
00408be5  03c1                 ADD EAX,ECX
00408be7  8bca                 MOV ECX,EDX
00408be9  83e203               AND EDX,0x3
00408bec  c1e902               SHR ECX,0x2
00408bef  7406                 JZ 0x00408bf7
00408bf1  f3ab                 STOSD.REP ES:EDI
00408bf3  85d2                 TEST EDX,EDX
00408bf5  7406                 JZ 0x00408bfd
00408bf7  8807                 MOV byte ptr [EDI],AL
00408bf9  47                   INC EDI
00408bfa  4a                   DEC EDX
00408bfb  75fa                 JNZ 0x00408bf7
00408bfd  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00408c01  5f                   POP EDI
00408c02  c3                   RET
00408c03  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00408c07  c3                   RET

; ==== FUNCTION FUN_00408c08 entry=00408c08 sig=undefined __stdcall FUN_00408c08(void)
00408c08  6a02                 PUSH 0x2
00408c0a  e885beffff           CALL 0x00404a94
00408c0f  59                   POP ECX
00408c10  c3                   RET

; ==== FUNCTION FUN_00408c11 entry=00408c11 sig=BOOL __cdecl FUN_00408c11(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
00408c11  55                   PUSH EBP
00408c12  8bec                 MOV EBP,ESP
00408c14  6aff                 PUSH -0x1
00408c16  68c0b54000           PUSH 0x40b5c0
00408c1b  68606d4000           PUSH 0x406d60
00408c20  64a100000000         MOV EAX,FS:[0x0]
00408c26  50                   PUSH EAX
00408c27  64892500000000       MOV dword ptr FS:[0x0],ESP
00408c2e  83ec18               SUB ESP,0x18
00408c31  53                   PUSH EBX
00408c32  56                   PUSH ESI
00408c33  57                   PUSH EDI
00408c34  8965e8               MOV dword ptr [EBP + -0x18],ESP
00408c37  a108dc4000           MOV EAX,[0x0040dc08]
00408c3c  33db                 XOR EBX,EBX
00408c3e  3bc3                 CMP EAX,EBX
00408c40  753e                 JNZ 0x00408c80
00408c42  8d45e4               LEA EAX,[EBP + -0x1c]
00408c45  50                   PUSH EAX
00408c46  6a01                 PUSH 0x1
00408c48  5e                   POP ESI
00408c49  56                   PUSH ESI
00408c4a  68b8b54000           PUSH 0x40b5b8
00408c4f  56                   PUSH ESI
00408c50  ff1584b04000         CALL dword ptr [0x0040b084]
00408c56  85c0                 TEST EAX,EAX
00408c58  7404                 JZ 0x00408c5e
00408c5a  8bc6                 MOV EAX,ESI
00408c5c  eb1d                 JMP 0x00408c7b
00408c5e  8d45e4               LEA EAX,[EBP + -0x1c]
00408c61  50                   PUSH EAX
00408c62  56                   PUSH ESI
00408c63  68b4b54000           PUSH 0x40b5b4
00408c68  56                   PUSH ESI
00408c69  53                   PUSH EBX
00408c6a  ff1594b04000         CALL dword ptr [0x0040b094]
00408c70  85c0                 TEST EAX,EAX
00408c72  0f84ce000000         JZ 0x00408d46
00408c78  6a02                 PUSH 0x2
00408c7a  58                   POP EAX
00408c7b  a308dc4000           MOV [0x0040dc08],EAX
00408c80  83f802               CMP EAX,0x2
00408c83  7524                 JNZ 0x00408ca9
00408c85  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
00408c88  3bc3                 CMP EAX,EBX
00408c8a  7505                 JNZ 0x00408c91
00408c8c  a140dc4000           MOV EAX,[0x0040dc40]
00408c91  ff7514               PUSH dword ptr [EBP + 0x14]
00408c94  ff7510               PUSH dword ptr [EBP + 0x10]
00408c97  ff750c               PUSH dword ptr [EBP + 0xc]
00408c9a  ff7508               PUSH dword ptr [EBP + 0x8]
00408c9d  50                   PUSH EAX
00408c9e  ff1594b04000         CALL dword ptr [0x0040b094]
00408ca4  e99f000000           JMP 0x00408d48
00408ca9  83f801               CMP EAX,0x1
00408cac  0f8594000000         JNZ 0x00408d46
00408cb2  395d18               CMP dword ptr [EBP + 0x18],EBX
00408cb5  7508                 JNZ 0x00408cbf
00408cb7  a150dc4000           MOV EAX,[0x0040dc50]
00408cbc  894518               MOV dword ptr [EBP + 0x18],EAX
00408cbf  53                   PUSH EBX
00408cc0  53                   PUSH EBX
00408cc1  ff7510               PUSH dword ptr [EBP + 0x10]
00408cc4  ff750c               PUSH dword ptr [EBP + 0xc]
00408cc7  8b4520               MOV EAX,dword ptr [EBP + 0x20]
00408cca  f7d8                 NEG EAX
00408ccc  1bc0                 SBB EAX,EAX
00408cce  83e008               AND EAX,0x8
00408cd1  40                   INC EAX
00408cd2  50                   PUSH EAX
00408cd3  ff7518               PUSH dword ptr [EBP + 0x18]
00408cd6  ff158cb04000         CALL dword ptr [0x0040b08c]
00408cdc  8945e0               MOV dword ptr [EBP + -0x20],EAX
00408cdf  3bc3                 CMP EAX,EBX
00408ce1  7463                 JZ 0x00408d46
00408ce3  895dfc               MOV dword ptr [EBP + -0x4],EBX
00408ce6  8d3c00               LEA EDI,[EAX + EAX*0x1]
00408ce9  8bc7                 MOV EAX,EDI
00408ceb  83c003               ADD EAX,0x3
00408cee  24fc                 AND AL,0xfc
00408cf0  e8cbbaffff           CALL 0x004047c0
00408cf5  8965e8               MOV dword ptr [EBP + -0x18],ESP
00408cf8  8bf4                 MOV ESI,ESP
00408cfa  8975dc               MOV dword ptr [EBP + -0x24],ESI
00408cfd  57                   PUSH EDI
00408cfe  53                   PUSH EBX
00408cff  56                   PUSH ESI
00408d00  e8abfeffff           CALL 0x00408bb0
00408d05  83c40c               ADD ESP,0xc
00408d08  eb0b                 JMP 0x00408d15

; ==== FUNCTION FUN_00408d0a entry=00408d0a sig=undefined4 __stdcall FUN_00408d0a(void)
00408d0a  6a01                 PUSH 0x1
00408d0c  58                   POP EAX
00408d0d  c3                   RET

; ==== FUNCTION FUN_00408d0e entry=00408d0e sig=BOOL __stdcall FUN_00408d0e(void)
00408d0e  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00408d11  33db                 XOR EBX,EBX
00408d13  33f6                 XOR ESI,ESI
00408d15  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00408d19  3bf3                 CMP ESI,EBX
00408d1b  7429                 JZ 0x00408d46
00408d1d  ff75e0               PUSH dword ptr [EBP + -0x20]
00408d20  56                   PUSH ESI
00408d21  ff7510               PUSH dword ptr [EBP + 0x10]
00408d24  ff750c               PUSH dword ptr [EBP + 0xc]
00408d27  6a01                 PUSH 0x1
00408d29  ff7518               PUSH dword ptr [EBP + 0x18]
00408d2c  ff158cb04000         CALL dword ptr [0x0040b08c]
00408d32  3bc3                 CMP EAX,EBX
00408d34  7410                 JZ 0x00408d46
00408d36  ff7514               PUSH dword ptr [EBP + 0x14]
00408d39  50                   PUSH EAX
00408d3a  56                   PUSH ESI
00408d3b  ff7508               PUSH dword ptr [EBP + 0x8]
00408d3e  ff1584b04000         CALL dword ptr [0x0040b084]
00408d44  eb02                 JMP 0x00408d48
00408d46  33c0                 XOR EAX,EAX
00408d48  8d65cc               LEA ESP,[EBP + -0x34]
00408d4b  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00408d4e  64890d00000000       MOV dword ptr FS:[0x0],ECX
00408d55  5f                   POP EDI
00408d56  5e                   POP ESI
00408d57  5b                   POP EBX
00408d58  c9                   LEAVE
00408d59  c3                   RET

; ==== FUNCTION FUN_00408d5a entry=00408d5a sig=undefined4 __thiscall FUN_00408d5a(void * this, ushort * param_1, int * param_2, byte * param_3, int param_4, int param_5, int param_6, int param_7)
00408d5a  55                   PUSH EBP
00408d5b  8bec                 MOV EBP,ESP
00408d5d  83ec5c               SUB ESP,0x5c
00408d60  53                   PUSH EBX
00408d61  56                   PUSH ESI
00408d62  57                   PUSH EDI
00408d63  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00408d66  8d45a4               LEA EAX,[EBP + -0x5c]
00408d69  6a01                 PUSH 0x1
00408d6b  8945f4               MOV dword ptr [EBP + -0xc],EAX
00408d6e  33c0                 XOR EAX,EAX
00408d70  5a                   POP EDX
00408d71  8945d8               MOV dword ptr [EBP + -0x28],EAX
00408d74  8955e8               MOV dword ptr [EBP + -0x18],EDX
00408d77  8945fc               MOV dword ptr [EBP + -0x4],EAX
00408d7a  8945f0               MOV dword ptr [EBP + -0x10],EAX
00408d7d  8945dc               MOV dword ptr [EBP + -0x24],EAX
00408d80  8945e0               MOV dword ptr [EBP + -0x20],EAX
00408d83  8945d4               MOV dword ptr [EBP + -0x2c],EAX
00408d86  8945d0               MOV dword ptr [EBP + -0x30],EAX
00408d89  8945e4               MOV dword ptr [EBP + -0x1c],EAX
00408d8c  8945f8               MOV dword ptr [EBP + -0x8],EAX
00408d8f  8945ec               MOV dword ptr [EBP + -0x14],EAX
00408d92  897d10               MOV dword ptr [EBP + 0x10],EDI
00408d95  8a0f                 MOV CL,byte ptr [EDI]
00408d97  80f920               CMP CL,0x20
00408d9a  740f                 JZ 0x00408dab
00408d9c  80f909               CMP CL,0x9
00408d9f  740a                 JZ 0x00408dab
00408da1  80f90a               CMP CL,0xa
00408da4  7405                 JZ 0x00408dab
00408da6  80f90d               CMP CL,0xd
00408da9  7503                 JNZ 0x00408dae
00408dab  47                   INC EDI
00408dac  ebe7                 JMP 0x00408d95
00408dae  6a04                 PUSH 0x4
00408db0  5e                   POP ESI
00408db1  8a1f                 MOV BL,byte ptr [EDI]
00408db3  47                   INC EDI
00408db4  83f80b               CMP EAX,0xb
00408db7  0f8777020000         JA 0x00409034
switchD_00408dbd::switchD:
00408dbd  ff2485fb914000       JMP dword ptr [EAX*0x4 + 0x4091fb]
switchD_00408dbd::caseD_0:
00408dc4  80fb31               CMP BL,0x31
00408dc7  7c0c                 JL 0x00408dd5
00408dc9  80fb39               CMP BL,0x39
00408dcc  7f07                 JG 0x00408dd5
00408dce  6a03                 PUSH 0x3
00408dd0  e91d020000           JMP 0x00408ff2
00408dd5  3a1d60cc4000         CMP BL,byte ptr [0x0040cc60]
00408ddb  7507                 JNZ 0x00408de4
00408ddd  6a05                 PUSH 0x5
00408ddf  e946020000           JMP 0x0040902a
00408de4  0fbec3               MOVSX EAX,BL
00408de7  83e82b               SUB EAX,0x2b
00408dea  741e                 JZ 0x00408e0a
00408dec  48                   DEC EAX
00408ded  48                   DEC EAX
00408dee  740e                 JZ 0x00408dfe
00408df0  83e803               SUB EAX,0x3
00408df3  0f85d4020000         JNZ 0x004090cd
00408df9  e98f000000           JMP 0x00408e8d
00408dfe  6a02                 PUSH 0x2
00408e00  c745d800800000       MOV dword ptr [EBP + -0x28],0x8000
00408e07  58                   POP EAX
00408e08  eba7                 JMP 0x00408db1
00408e0a  8365d800             AND dword ptr [EBP + -0x28],0x0
00408e0e  6a02                 PUSH 0x2
00408e10  58                   POP EAX
00408e11  eb9e                 JMP 0x00408db1
switchD_00408dbd::caseD_1:
00408e13  80fb31               CMP BL,0x31
00408e16  8955f0               MOV dword ptr [EBP + -0x10],EDX
00408e19  7c05                 JL 0x00408e20
00408e1b  80fb39               CMP BL,0x39
00408e1e  7eae                 JLE 0x00408dce
00408e20  3a1d60cc4000         CMP BL,byte ptr [0x0040cc60]
00408e26  0f84bc000000         JZ 0x00408ee8
00408e2c  80fb2b               CMP BL,0x2b
00408e2f  7431                 JZ 0x00408e62
00408e31  80fb2d               CMP BL,0x2d
00408e34  742c                 JZ 0x00408e62
00408e36  80fb30               CMP BL,0x30
00408e39  7452                 JZ 0x00408e8d
00408e3b  80fb43               CMP BL,0x43
00408e3e  0f8e89020000         JLE 0x004090cd
00408e44  80fb45               CMP BL,0x45
00408e47  7e12                 JLE 0x00408e5b
00408e49  80fb63               CMP BL,0x63
00408e4c  0f8e7b020000         JLE 0x004090cd
00408e52  80fb65               CMP BL,0x65
00408e55  0f8f72020000         JG 0x004090cd
00408e5b  6a06                 PUSH 0x6
00408e5d  e9c8010000           JMP 0x0040902a
00408e62  4f                   DEC EDI
00408e63  6a0b                 PUSH 0xb
00408e65  e9c0010000           JMP 0x0040902a
switchD_00408dbd::caseD_2:
00408e6a  80fb31               CMP BL,0x31
00408e6d  7c09                 JL 0x00408e78
00408e6f  80fb39               CMP BL,0x39
00408e72  0f8e56ffffff         JLE 0x00408dce
00408e78  3a1d60cc4000         CMP BL,byte ptr [0x0040cc60]
00408e7e  0f8459ffffff         JZ 0x00408ddd
00408e84  80fb30               CMP BL,0x30
00408e87  0f85b5010000         JNZ 0x00409042
00408e8d  8bc2                 MOV EAX,EDX
00408e8f  e91dffffff           JMP 0x00408db1
switchD_00408dbd::caseD_3:
00408e94  8955f0               MOV dword ptr [EBP + -0x10],EDX
00408e97  39155ccc4000         CMP dword ptr [0x0040cc5c],EDX
00408e9d  7e11                 JLE 0x00408eb0
00408e9f  0fb6c3               MOVZX EAX,BL
00408ea2  56                   PUSH ESI
00408ea3  50                   PUSH EAX
00408ea4  e8cfcbffff           CALL 0x00405a78
00408ea9  59                   POP ECX
00408eaa  59                   POP ECX
00408eab  6a01                 PUSH 0x1
00408ead  5a                   POP EDX
00408eae  eb0e                 JMP 0x00408ebe
00408eb0  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00408eb6  0fb6c3               MOVZX EAX,BL
00408eb9  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00408ebc  23c6                 AND EAX,ESI
00408ebe  85c0                 TEST EAX,EAX
00408ec0  741e                 JZ 0x00408ee0
00408ec2  837dfc19             CMP dword ptr [EBP + -0x4],0x19
00408ec6  7310                 JNC 0x00408ed8
00408ec8  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00408ecb  ff45fc               INC dword ptr [EBP + -0x4]
00408ece  80eb30               SUB BL,0x30
00408ed1  ff45f4               INC dword ptr [EBP + -0xc]
00408ed4  8818                 MOV byte ptr [EAX],BL
00408ed6  eb03                 JMP 0x00408edb
00408ed8  ff45f8               INC dword ptr [EBP + -0x8]
00408edb  8a1f                 MOV BL,byte ptr [EDI]
00408edd  47                   INC EDI
00408ede  ebb7                 JMP 0x00408e97
00408ee0  3a1d60cc4000         CMP BL,byte ptr [0x0040cc60]
00408ee6  7567                 JNZ 0x00408f4f
00408ee8  8bc6                 MOV EAX,ESI
00408eea  e9c2feffff           JMP 0x00408db1
switchD_00408dbd::caseD_4:
00408eef  837dfc00             CMP dword ptr [EBP + -0x4],0x0
00408ef3  8955f0               MOV dword ptr [EBP + -0x10],EDX
00408ef6  8955dc               MOV dword ptr [EBP + -0x24],EDX
00408ef9  750d                 JNZ 0x00408f08
00408efb  80fb30               CMP BL,0x30
00408efe  7508                 JNZ 0x00408f08
00408f00  ff4df8               DEC dword ptr [EBP + -0x8]
00408f03  8a1f                 MOV BL,byte ptr [EDI]
00408f05  47                   INC EDI
00408f06  ebf3                 JMP 0x00408efb
00408f08  39155ccc4000         CMP dword ptr [0x0040cc5c],EDX
00408f0e  7e11                 JLE 0x00408f21
00408f10  0fb6c3               MOVZX EAX,BL
00408f13  56                   PUSH ESI
00408f14  50                   PUSH EAX
00408f15  e85ecbffff           CALL 0x00405a78
00408f1a  59                   POP ECX
00408f1b  59                   POP ECX
00408f1c  6a01                 PUSH 0x1
00408f1e  5a                   POP EDX
00408f1f  eb0e                 JMP 0x00408f2f
00408f21  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00408f27  0fb6c3               MOVZX EAX,BL
00408f2a  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00408f2d  23c6                 AND EAX,ESI
00408f2f  85c0                 TEST EAX,EAX
00408f31  741c                 JZ 0x00408f4f
00408f33  837dfc19             CMP dword ptr [EBP + -0x4],0x19
00408f37  7311                 JNC 0x00408f4a
00408f39  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00408f3c  ff45fc               INC dword ptr [EBP + -0x4]
00408f3f  80eb30               SUB BL,0x30
00408f42  ff45f4               INC dword ptr [EBP + -0xc]
00408f45  ff4df8               DEC dword ptr [EBP + -0x8]
00408f48  8818                 MOV byte ptr [EAX],BL
00408f4a  8a1f                 MOV BL,byte ptr [EDI]
00408f4c  47                   INC EDI
00408f4d  ebb9                 JMP 0x00408f08
00408f4f  80fb2b               CMP BL,0x2b
00408f52  0f840affffff         JZ 0x00408e62
00408f58  80fb2d               CMP BL,0x2d
00408f5b  0f8401ffffff         JZ 0x00408e62
00408f61  e9d5feffff           JMP 0x00408e3b
switchD_00408dbd::caseD_5:
00408f66  39155ccc4000         CMP dword ptr [0x0040cc5c],EDX
00408f6c  8955dc               MOV dword ptr [EBP + -0x24],EDX
00408f6f  7e11                 JLE 0x00408f82
00408f71  0fb6c3               MOVZX EAX,BL
00408f74  56                   PUSH ESI
00408f75  50                   PUSH EAX
00408f76  e8fdcaffff           CALL 0x00405a78
00408f7b  59                   POP ECX
00408f7c  59                   POP ECX
00408f7d  6a01                 PUSH 0x1
00408f7f  5a                   POP EDX
00408f80  eb0e                 JMP 0x00408f90
00408f82  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00408f88  0fb6c3               MOVZX EAX,BL
00408f8b  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00408f8e  23c6                 AND EAX,ESI
00408f90  85c0                 TEST EAX,EAX
00408f92  0f84aa000000         JZ 0x00409042
00408f98  8bc6                 MOV EAX,ESI
00408f9a  eb57                 JMP 0x00408ff3
switchD_00408dbd::caseD_6:
00408f9c  8d4ffe               LEA ECX,[EDI + -0x2]
00408f9f  80fb31               CMP BL,0x31
00408fa2  894d10               MOV dword ptr [EBP + 0x10],ECX
00408fa5  7c05                 JL 0x00408fac
00408fa7  80fb39               CMP BL,0x39
00408faa  7e44                 JLE 0x00408ff0
00408fac  0fbec3               MOVSX EAX,BL
00408faf  83e82b               SUB EAX,0x2b
00408fb2  7474                 JZ 0x00409028
00408fb4  48                   DEC EAX
00408fb5  48                   DEC EAX
00408fb6  7464                 JZ 0x0040901c
00408fb8  83e803               SUB EAX,0x3
00408fbb  0f850f010000         JNZ 0x004090d0
00408fc1  6a08                 PUSH 0x8
00408fc3  eb65                 JMP 0x0040902a
switchD_00408dbd::caseD_8:
00408fc5  8955e0               MOV dword ptr [EBP + -0x20],EDX
00408fc8  80fb30               CMP BL,0x30
00408fcb  7505                 JNZ 0x00408fd2
00408fcd  8a1f                 MOV BL,byte ptr [EDI]
00408fcf  47                   INC EDI
00408fd0  ebf6                 JMP 0x00408fc8
00408fd2  80fb31               CMP BL,0x31
00408fd5  0f8cf2000000         JL 0x004090cd
00408fdb  80fb39               CMP BL,0x39
00408fde  0f8fe9000000         JG 0x004090cd
00408fe4  eb0a                 JMP 0x00408ff0
switchD_00408dbd::caseD_7:
00408fe6  80fb31               CMP BL,0x31
00408fe9  7c0e                 JL 0x00408ff9
00408feb  80fb39               CMP BL,0x39
00408fee  7f09                 JG 0x00408ff9
00408ff0  6a09                 PUSH 0x9
00408ff2  58                   POP EAX
00408ff3  4f                   DEC EDI
00408ff4  e9b8fdffff           JMP 0x00408db1
00408ff9  80fb30               CMP BL,0x30
00408ffc  7544                 JNZ 0x00409042
00408ffe  ebc1                 JMP 0x00408fc1
switchD_00408dbd::caseD_b:
00409000  837d2000             CMP dword ptr [EBP + 0x20],0x0
00409004  742a                 JZ 0x00409030
00409006  0fbec3               MOVSX EAX,BL
00409009  8d4fff               LEA ECX,[EDI + -0x1]
0040900c  83e82b               SUB EAX,0x2b
0040900f  894d10               MOV dword ptr [EBP + 0x10],ECX
00409012  7414                 JZ 0x00409028
00409014  48                   DEC EAX
00409015  48                   DEC EAX
00409016  0f85b4000000         JNZ 0x004090d0
0040901c  834de8ff             OR dword ptr [EBP + -0x18],0xffffffff
00409020  6a07                 PUSH 0x7
00409022  58                   POP EAX
00409023  e989fdffff           JMP 0x00408db1
00409028  6a07                 PUSH 0x7
0040902a  58                   POP EAX
0040902b  e981fdffff           JMP 0x00408db1
00409030  6a0a                 PUSH 0xa
00409032  4f                   DEC EDI
00409033  58                   POP EAX
switchD_00408dbd::caseD_a:
00409034  83f80a               CMP EAX,0xa
00409037  0f8495000000         JZ 0x004090d2
0040903d  e96ffdffff           JMP 0x00408db1
00409042  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
00409045  e988000000           JMP 0x004090d2
switchD_00408dbd::caseD_9:
0040904a  c745e001000000       MOV dword ptr [EBP + -0x20],0x1
00409051  33f6                 XOR ESI,ESI
00409053  833d5ccc400001       CMP dword ptr [0x0040cc5c],0x1
0040905a  7e0f                 JLE 0x0040906b
0040905c  0fb6c3               MOVZX EAX,BL
0040905f  6a04                 PUSH 0x4
00409061  50                   PUSH EAX
00409062  e811caffff           CALL 0x00405a78
00409067  59                   POP ECX
00409068  59                   POP ECX
00409069  eb0f                 JMP 0x0040907a
0040906b  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
00409071  0fb6c3               MOVZX EAX,BL
00409074  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
00409077  83e004               AND EAX,0x4
0040907a  85c0                 TEST EAX,EAX
0040907c  741c                 JZ 0x0040909a
0040907e  0fbecb               MOVSX ECX,BL
00409081  8d04b6               LEA EAX,[ESI + ESI*0x4]
00409084  8d7441d0             LEA ESI,[ECX + EAX*0x2 + -0x30]
00409088  81fe50140000         CMP ESI,0x1450
0040908e  7f05                 JG 0x00409095
00409090  8a1f                 MOV BL,byte ptr [EDI]
00409092  47                   INC EDI
00409093  ebbe                 JMP 0x00409053
00409095  be51140000           MOV ESI,0x1451
0040909a  8975e4               MOV dword ptr [EBP + -0x1c],ESI
0040909d  833d5ccc400001       CMP dword ptr [0x0040cc5c],0x1
004090a4  7e0f                 JLE 0x004090b5
004090a6  0fb6c3               MOVZX EAX,BL
004090a9  6a04                 PUSH 0x4
004090ab  50                   PUSH EAX
004090ac  e8c7c9ffff           CALL 0x00405a78
004090b1  59                   POP ECX
004090b2  59                   POP ECX
004090b3  eb0f                 JMP 0x004090c4
004090b5  8b0d50ca4000         MOV ECX,dword ptr [0x0040ca50]
004090bb  0fb6c3               MOVZX EAX,BL
004090be  8a0441               MOV AL,byte ptr [ECX + EAX*0x2]
004090c1  83e004               AND EAX,0x4
004090c4  85c0                 TEST EAX,EAX
004090c6  7405                 JZ 0x004090cd
004090c8  8a1f                 MOV BL,byte ptr [EDI]
004090ca  47                   INC EDI
004090cb  ebd0                 JMP 0x0040909d
004090cd  4f                   DEC EDI
004090ce  eb02                 JMP 0x004090d2
004090d0  8bf9                 MOV EDI,ECX
004090d2  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004090d5  837df000             CMP dword ptr [EBP + -0x10],0x0
004090d9  8938                 MOV dword ptr [EAX],EDI
004090db  0f84d9000000         JZ 0x004091ba
004090e1  6a18                 PUSH 0x18
004090e3  58                   POP EAX
004090e4  3945fc               CMP dword ptr [EBP + -0x4],EAX
004090e7  7615                 JBE 0x004090fe
004090e9  807dbb05             CMP byte ptr [EBP + -0x45],0x5
004090ed  7c03                 JL 0x004090f2
004090ef  fe45bb               INC byte ptr [EBP + -0x45]
004090f2  8945fc               MOV dword ptr [EBP + -0x4],EAX
004090f5  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
004090f8  48                   DEC EAX
004090f9  ff45f8               INC dword ptr [EBP + -0x8]
004090fc  eb03                 JMP 0x00409101
004090fe  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
00409101  837dfc00             CMP dword ptr [EBP + -0x4],0x0
00409105  0f86a5000000         JBE 0x004091b0
0040910b  48                   DEC EAX
0040910c  803800               CMP byte ptr [EAX],0x0
0040910f  7508                 JNZ 0x00409119
00409111  ff4dfc               DEC dword ptr [EBP + -0x4]
00409114  ff45f8               INC dword ptr [EBP + -0x8]
00409117  ebf2                 JMP 0x0040910b
00409119  8d45c0               LEA EAX,[EBP + -0x40]
0040911c  50                   PUSH EAX
0040911d  8d45a4               LEA EAX,[EBP + -0x5c]
00409120  ff75fc               PUSH dword ptr [EBP + -0x4]
00409123  50                   PUSH EAX
00409124  e800100000           CALL 0x0040a129
00409129  8b45e4               MOV EAX,dword ptr [EBP + -0x1c]
0040912c  33c9                 XOR ECX,ECX
0040912e  83c40c               ADD ESP,0xc
00409131  394de8               CMP dword ptr [EBP + -0x18],ECX
00409134  7d02                 JGE 0x00409138
00409136  f7d8                 NEG EAX
00409138  0345f8               ADD EAX,dword ptr [EBP + -0x8]
0040913b  394de0               CMP dword ptr [EBP + -0x20],ECX
0040913e  7503                 JNZ 0x00409143
00409140  034518               ADD EAX,dword ptr [EBP + 0x18]
00409143  394ddc               CMP dword ptr [EBP + -0x24],ECX
00409146  7503                 JNZ 0x0040914b
00409148  2b451c               SUB EAX,dword ptr [EBP + 0x1c]
0040914b  3d50140000           CMP EAX,0x1450
00409150  7e30                 JLE 0x00409182
00409152  c745d401000000       MOV dword ptr [EBP + -0x2c],0x1
00409159  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
0040915c  8b7510               MOV ESI,dword ptr [EBP + 0x10]
0040915f  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00409162  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00409165  837dd400             CMP dword ptr [EBP + -0x2c],0x0
00409169  7460                 JZ 0x004091cb
0040916b  33db                 XOR EBX,EBX
0040916d  b8ff7f0000           MOV EAX,0x7fff
00409172  be00000080           MOV ESI,0x80000000
00409177  33d2                 XOR EDX,EDX
00409179  c745ec02000000       MOV dword ptr [EBP + -0x14],0x2
00409180  eb5e                 JMP 0x004091e0
00409182  3db0ebffff           CMP EAX,0xffffebb0
00409187  7d09                 JGE 0x00409192
00409189  c745d001000000       MOV dword ptr [EBP + -0x30],0x1
00409190  ebc7                 JMP 0x00409159
00409192  ff7514               PUSH dword ptr [EBP + 0x14]
00409195  50                   PUSH EAX
00409196  8d45c0               LEA EAX,[EBP + -0x40]
00409199  50                   PUSH EAX
0040919a  e804150000           CALL 0x0040a6a3
0040919f  8b55c0               MOV EDX,dword ptr [EBP + -0x40]
004091a2  8b5dc2               MOV EBX,dword ptr [EBP + -0x3e]
004091a5  8b75c6               MOV ESI,dword ptr [EBP + -0x3a]
004091a8  8b45ca               MOV EAX,dword ptr [EBP + -0x36]
004091ab  83c40c               ADD ESP,0xc
004091ae  ebb5                 JMP 0x00409165
004091b0  33d2                 XOR EDX,EDX
004091b2  33c0                 XOR EAX,EAX
004091b4  33f6                 XOR ESI,ESI
004091b6  33db                 XOR EBX,EBX
004091b8  ebab                 JMP 0x00409165
004091ba  33d2                 XOR EDX,EDX
004091bc  33c0                 XOR EAX,EAX
004091be  33f6                 XOR ESI,ESI
004091c0  33db                 XOR EBX,EBX
004091c2  c745ec04000000       MOV dword ptr [EBP + -0x14],0x4
004091c9  eb15                 JMP 0x004091e0
004091cb  837dd000             CMP dword ptr [EBP + -0x30],0x0
004091cf  740f                 JZ 0x004091e0
004091d1  33d2                 XOR EDX,EDX
004091d3  33c0                 XOR EAX,EAX
004091d5  33f6                 XOR ESI,ESI
004091d7  33db                 XOR EBX,EBX
004091d9  c745ec01000000       MOV dword ptr [EBP + -0x14],0x1
004091e0  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004091e3  0b45d8               OR EAX,dword ptr [EBP + -0x28]
004091e6  5f                   POP EDI
004091e7  897106               MOV dword ptr [ECX + 0x6],ESI
004091ea  895902               MOV dword ptr [ECX + 0x2],EBX
004091ed  6689410a             MOV word ptr [ECX + 0xa],AX
004091f1  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
004091f4  5e                   POP ESI
004091f5  668911               MOV word ptr [ECX],DX
004091f8  5b                   POP EBX
004091f9  c9                   LEAVE
004091fa  c3                   RET
switchD_00408dbd::switchdataD_004091fb:
004091fb  addr 00408dc4
004091ff  addr 00408e13
00409203  addr 00408e6a
00409207  addr 00408e94
0040920b  addr 00408eef
0040920f  addr 00408f66
00409213  addr 00408f9c
00409217  addr 00408fe6
0040921b  addr 00408fc5
0040921f  addr 0040904a
00409223  addr 00409034
00409227  addr 00409000

; ==== FUNCTION FUN_0040922b entry=0040922b sig=DWORD __cdecl FUN_0040922b(uint param_1, LONG param_2, DWORD param_3)
0040922b  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040922f  53                   PUSH EBX
00409230  3b05c0ef4000         CMP EAX,dword ptr [0x0040efc0]
00409236  56                   PUSH ESI
00409237  57                   PUSH EDI
00409238  7373                 JNC 0x004092ad
0040923a  8bc8                 MOV ECX,EAX
0040923c  8bf0                 MOV ESI,EAX
0040923e  c1f905               SAR ECX,0x5
00409241  83e61f               AND ESI,0x1f
00409244  8d3c8dc0ee4000       LEA EDI,[ECX*0x4 + 0x40eec0]
0040924b  c1e603               SHL ESI,0x3
0040924e  8b0f                 MOV ECX,dword ptr [EDI]
00409250  f644310401           TEST byte ptr [ECX + ESI*0x1 + 0x4],0x1
00409255  7456                 JZ 0x004092ad
00409257  50                   PUSH EAX
00409258  e8a3150000           CALL 0x0040a800
0040925d  83f8ff               CMP EAX,-0x1
00409260  59                   POP ECX
00409261  750c                 JNZ 0x0040926f
00409263  c7051cda400009000000 MOV dword ptr [0x0040da1c],0x9
0040926d  eb4f                 JMP 0x004092be
0040926f  ff742418             PUSH dword ptr [ESP + 0x18]
00409273  6a00                 PUSH 0x0
00409275  ff74241c             PUSH dword ptr [ESP + 0x1c]
00409279  50                   PUSH EAX
0040927a  ff1580b04000         CALL dword ptr [0x0040b080]
00409280  8bd8                 MOV EBX,EAX
00409282  83fbff               CMP EBX,-0x1
00409285  7508                 JNZ 0x0040928f
00409287  ff15c0b04000         CALL dword ptr [0x0040b0c0]
0040928d  eb02                 JMP 0x00409291
0040928f  33c0                 XOR EAX,EAX
00409291  85c0                 TEST EAX,EAX
00409293  7409                 JZ 0x0040929e
00409295  50                   PUSH EAX
00409296  e884140000           CALL 0x0040a71f
0040929b  59                   POP ECX
0040929c  eb20                 JMP 0x004092be
0040929e  8b07                 MOV EAX,dword ptr [EDI]
004092a0  80643004fd           AND byte ptr [EAX + ESI*0x1 + 0x4],0xfd
004092a5  8d443004             LEA EAX,[EAX + ESI*0x1 + 0x4]
004092a9  8bc3                 MOV EAX,EBX
004092ab  eb14                 JMP 0x004092c1
004092ad  832520da400000       AND dword ptr [0x0040da20],0x0
004092b4  c7051cda400009000000 MOV dword ptr [0x0040da1c],0x9
004092be  83c8ff               OR EAX,0xffffffff
004092c1  5f                   POP EDI
004092c2  5e                   POP ESI
004092c3  5b                   POP EBX
004092c4  c3                   RET

; ==== FUNCTION FUN_004092c5 entry=004092c5 sig=int __cdecl FUN_004092c5(DWORD param_1, char * param_2, uint param_3)
004092c5  55                   PUSH EBP
004092c6  8bec                 MOV EBP,ESP
004092c8  81ec14040000         SUB ESP,0x414
004092ce  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004092d1  53                   PUSH EBX
004092d2  3b0dc0ef4000         CMP ECX,dword ptr [0x0040efc0]
004092d8  56                   PUSH ESI
004092d9  57                   PUSH EDI
004092da  0f8379010000         JNC 0x00409459
004092e0  8bc1                 MOV EAX,ECX
004092e2  8bf1                 MOV ESI,ECX
004092e4  c1f805               SAR EAX,0x5
004092e7  83e61f               AND ESI,0x1f
004092ea  8d1c85c0ee4000       LEA EBX,[EAX*0x4 + 0x40eec0]
004092f1  c1e603               SHL ESI,0x3
004092f4  8b03                 MOV EAX,dword ptr [EBX]
004092f6  8a443004             MOV AL,byte ptr [EAX + ESI*0x1 + 0x4]
004092fa  a801                 TEST AL,0x1
004092fc  0f8457010000         JZ 0x00409459
00409302  33ff                 XOR EDI,EDI
00409304  397d10               CMP dword ptr [EBP + 0x10],EDI
00409307  897df8               MOV dword ptr [EBP + -0x8],EDI
0040930a  897df0               MOV dword ptr [EBP + -0x10],EDI
0040930d  7507                 JNZ 0x00409316
0040930f  33c0                 XOR EAX,EAX
00409311  e957010000           JMP 0x0040946d
00409316  a820                 TEST AL,0x20
00409318  740c                 JZ 0x00409326
0040931a  6a02                 PUSH 0x2
0040931c  57                   PUSH EDI
0040931d  51                   PUSH ECX
0040931e  e808ffffff           CALL 0x0040922b
00409323  83c40c               ADD ESP,0xc
00409326  8b03                 MOV EAX,dword ptr [EBX]
00409328  03c6                 ADD EAX,ESI
0040932a  f6400480             TEST byte ptr [EAX + 0x4],0x80
0040932e  0f84c1000000         JZ 0x004093f5
00409334  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00409337  397d10               CMP dword ptr [EBP + 0x10],EDI
0040933a  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040933d  897d08               MOV dword ptr [EBP + 0x8],EDI
00409340  0f86e7000000         JBE 0x0040942d
00409346  8d85ecfbffff         LEA EAX,[EBP + 0xfffffbec]
0040934c  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040934f  2b4d0c               SUB ECX,dword ptr [EBP + 0xc]
00409352  3b4d10               CMP ECX,dword ptr [EBP + 0x10]
00409355  7329                 JNC 0x00409380
00409357  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040935a  ff45fc               INC dword ptr [EBP + -0x4]
0040935d  8a09                 MOV CL,byte ptr [ECX]
0040935f  80f90a               CMP CL,0xa
00409362  7507                 JNZ 0x0040936b
00409364  ff45f0               INC dword ptr [EBP + -0x10]
00409367  c6000d               MOV byte ptr [EAX],0xd
0040936a  40                   INC EAX
0040936b  8808                 MOV byte ptr [EAX],CL
0040936d  40                   INC EAX
0040936e  8bc8                 MOV ECX,EAX
00409370  8d95ecfbffff         LEA EDX,[EBP + 0xfffffbec]
00409376  2bca                 SUB ECX,EDX
00409378  81f900040000         CMP ECX,0x400
0040937e  7ccc                 JL 0x0040934c
00409380  8bf8                 MOV EDI,EAX
00409382  8d85ecfbffff         LEA EAX,[EBP + 0xfffffbec]
00409388  2bf8                 SUB EDI,EAX
0040938a  8d45f4               LEA EAX,[EBP + -0xc]
0040938d  6a00                 PUSH 0x0
0040938f  50                   PUSH EAX
00409390  8d85ecfbffff         LEA EAX,[EBP + 0xfffffbec]
00409396  57                   PUSH EDI
00409397  50                   PUSH EAX
00409398  8b03                 MOV EAX,dword ptr [EBX]
0040939a  ff3430               PUSH dword ptr [EAX + ESI*0x1]
0040939d  ff15a4b04000         CALL dword ptr [0x0040b0a4]
004093a3  85c0                 TEST EAX,EAX
004093a5  7443                 JZ 0x004093ea
004093a7  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
004093aa  0145f8               ADD dword ptr [EBP + -0x8],EAX
004093ad  3bc7                 CMP EAX,EDI
004093af  7c0b                 JL 0x004093bc
004093b1  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
004093b4  2b450c               SUB EAX,dword ptr [EBP + 0xc]
004093b7  3b4510               CMP EAX,dword ptr [EBP + 0x10]
004093ba  728a                 JC 0x00409346
004093bc  33ff                 XOR EDI,EDI
004093be  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
004093c1  3bc7                 CMP EAX,EDI
004093c3  0f858b000000         JNZ 0x00409454
004093c9  397d08               CMP dword ptr [EBP + 0x8],EDI
004093cc  745f                 JZ 0x0040942d
004093ce  6a05                 PUSH 0x5
004093d0  58                   POP EAX
004093d1  394508               CMP dword ptr [EBP + 0x8],EAX
004093d4  754c                 JNZ 0x00409422
004093d6  c7051cda400009000000 MOV dword ptr [0x0040da1c],0x9
004093e0  a320da4000           MOV [0x0040da20],EAX
004093e5  e980000000           JMP 0x0040946a
004093ea  ff15c0b04000         CALL dword ptr [0x0040b0c0]
004093f0  894508               MOV dword ptr [EBP + 0x8],EAX
004093f3  ebc7                 JMP 0x004093bc
004093f5  8d4df4               LEA ECX,[EBP + -0xc]
004093f8  57                   PUSH EDI
004093f9  51                   PUSH ECX
004093fa  ff7510               PUSH dword ptr [EBP + 0x10]
004093fd  ff750c               PUSH dword ptr [EBP + 0xc]
00409400  ff30                 PUSH dword ptr [EAX]
00409402  ff15a4b04000         CALL dword ptr [0x0040b0a4]
00409408  85c0                 TEST EAX,EAX
0040940a  740b                 JZ 0x00409417
0040940c  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
0040940f  897d08               MOV dword ptr [EBP + 0x8],EDI
00409412  8945f8               MOV dword ptr [EBP + -0x8],EAX
00409415  eba7                 JMP 0x004093be
00409417  ff15c0b04000         CALL dword ptr [0x0040b0c0]
0040941d  894508               MOV dword ptr [EBP + 0x8],EAX
00409420  eb9c                 JMP 0x004093be
00409422  ff7508               PUSH dword ptr [EBP + 0x8]
00409425  e8f5120000           CALL 0x0040a71f
0040942a  59                   POP ECX
0040942b  eb3d                 JMP 0x0040946a
0040942d  8b03                 MOV EAX,dword ptr [EBX]
0040942f  f644300440           TEST byte ptr [EAX + ESI*0x1 + 0x4],0x40
00409434  740c                 JZ 0x00409442
00409436  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00409439  80381a               CMP byte ptr [EAX],0x1a
0040943c  0f84cdfeffff         JZ 0x0040930f
00409442  c7051cda40001c000000 MOV dword ptr [0x0040da1c],0x1c
0040944c  893d20da4000         MOV dword ptr [0x0040da20],EDI
00409452  eb16                 JMP 0x0040946a
00409454  2b45f0               SUB EAX,dword ptr [EBP + -0x10]
00409457  eb14                 JMP 0x0040946d
00409459  832520da400000       AND dword ptr [0x0040da20],0x0
00409460  c7051cda400009000000 MOV dword ptr [0x0040da1c],0x9
0040946a  83c8ff               OR EAX,0xffffffff
0040946d  5f                   POP EDI
0040946e  5e                   POP ESI
0040946f  5b                   POP EBX
00409470  c9                   LEAVE
00409471  c3                   RET

; ==== FUNCTION FUN_00409472 entry=00409472 sig=undefined __cdecl FUN_00409472(undefined4 * param_1)
00409472  ff050cdc4000         INC dword ptr [0x0040dc0c]
00409478  6800100000           PUSH 0x1000
0040947d  e856bfffff           CALL 0x004053d8
00409482  59                   POP ECX
00409483  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00409487  85c0                 TEST EAX,EAX
00409489  894108               MOV dword ptr [ECX + 0x8],EAX
0040948c  740d                 JZ 0x0040949b
0040948e  83490c08             OR dword ptr [ECX + 0xc],0x8
00409492  c7411800100000       MOV dword ptr [ECX + 0x18],0x1000
00409499  eb11                 JMP 0x004094ac
0040949b  83490c04             OR dword ptr [ECX + 0xc],0x4
0040949f  8d4114               LEA EAX,[ECX + 0x14]
004094a2  894108               MOV dword ptr [ECX + 0x8],EAX
004094a5  c7411802000000       MOV dword ptr [ECX + 0x18],0x2
004094ac  8b4108               MOV EAX,dword ptr [ECX + 0x8]
004094af  83610400             AND dword ptr [ECX + 0x4],0x0
004094b3  8901                 MOV dword ptr [ECX],EAX
004094b5  c3                   RET

; ==== FUNCTION FUN_004094b6 entry=004094b6 sig=byte __cdecl FUN_004094b6(uint param_1)
004094b6  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004094ba  3b05c0ef4000         CMP EAX,dword ptr [0x0040efc0]
004094c0  7203                 JC 0x004094c5
004094c2  33c0                 XOR EAX,EAX
004094c4  c3                   RET
004094c5  8bc8                 MOV ECX,EAX
004094c7  83e01f               AND EAX,0x1f
004094ca  c1f905               SAR ECX,0x5
004094cd  8b0c8dc0ee4000       MOV ECX,dword ptr [ECX*0x4 + 0x40eec0]
004094d4  8a44c104             MOV AL,byte ptr [ECX + EAX*0x8 + 0x4]
004094d8  83e040               AND EAX,0x40
004094db  c3                   RET

; ==== FUNCTION FUN_004094dc entry=004094dc sig=undefined __stdcall FUN_004094dc(void)
004094dc  a1a0ee4000           MOV EAX,[0x0040eea0]
004094e1  56                   PUSH ESI
004094e2  6a14                 PUSH 0x14
004094e4  85c0                 TEST EAX,EAX
004094e6  5e                   POP ESI
004094e7  7507                 JNZ 0x004094f0
004094e9  b800020000           MOV EAX,0x200
004094ee  eb06                 JMP 0x004094f6
004094f0  3bc6                 CMP EAX,ESI
004094f2  7d07                 JGE 0x004094fb
004094f4  8bc6                 MOV EAX,ESI
004094f6  a3a0ee4000           MOV [0x0040eea0],EAX
004094fb  6a04                 PUSH 0x4
004094fd  50                   PUSH EAX
004094fe  e83a130000           CALL 0x0040a83d
00409503  59                   POP ECX
00409504  a388de4000           MOV [0x0040de88],EAX
00409509  85c0                 TEST EAX,EAX
0040950b  59                   POP ECX
0040950c  7521                 JNZ 0x0040952f
0040950e  6a04                 PUSH 0x4
00409510  56                   PUSH ESI
00409511  8935a0ee4000         MOV dword ptr [0x0040eea0],ESI
00409517  e821130000           CALL 0x0040a83d
0040951c  59                   POP ECX
0040951d  a388de4000           MOV [0x0040de88],EAX
00409522  85c0                 TEST EAX,EAX
00409524  59                   POP ECX
00409525  7508                 JNZ 0x0040952f
00409527  6a1a                 PUSH 0x1a
00409529  e866b5ffff           CALL 0x00404a94
0040952e  59                   POP ECX
0040952f  33c9                 XOR ECX,ECX
00409531  b8f0cd4000           MOV EAX,0x40cdf0
00409536  8b1588de4000         MOV EDX,dword ptr [0x0040de88]
0040953c  890411               MOV dword ptr [ECX + EDX*0x1],EAX
0040953f  83c020               ADD EAX,0x20
00409542  83c104               ADD ECX,0x4
00409545  3d70d04000           CMP EAX,0x40d070
0040954a  7cea                 JL 0x00409536
0040954c  33d2                 XOR EDX,EDX
0040954e  b900ce4000           MOV ECX,0x40ce00
00409553  8bc2                 MOV EAX,EDX
00409555  8bf2                 MOV ESI,EDX
00409557  c1f805               SAR EAX,0x5
0040955a  83e61f               AND ESI,0x1f
0040955d  8b0485c0ee4000       MOV EAX,dword ptr [EAX*0x4 + 0x40eec0]
00409564  8b04f0               MOV EAX,dword ptr [EAX + ESI*0x8]
00409567  83f8ff               CMP EAX,-0x1
0040956a  7404                 JZ 0x00409570
0040956c  85c0                 TEST EAX,EAX
0040956e  7503                 JNZ 0x00409573
00409570  8309ff               OR dword ptr [ECX],0xffffffff
00409573  83c120               ADD ECX,0x20
00409576  42                   INC EDX
00409577  81f960ce4000         CMP ECX,0x40ce60
0040957d  7cd4                 JL 0x00409553
0040957f  5e                   POP ESI
00409580  c3                   RET

; ==== FUNCTION FUN_00409581 entry=00409581 sig=undefined __stdcall FUN_00409581(void)
00409581  e823140000           CALL 0x0040a9a9
00409586  803d5cda400000       CMP byte ptr [0x0040da5c],0x0
0040958d  7405                 JZ 0x00409594
0040958f  e926130000           JMP 0x0040a8ba
00409594  c3                   RET

; ==== FUNCTION FUN_00409595 entry=00409595 sig=int __cdecl FUN_00409595(LPSTR param_1, WCHAR param_2)
00409595  55                   PUSH EBP
00409596  8bec                 MOV EBP,ESP
00409598  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040959b  85c0                 TEST EAX,EAX
0040959d  7502                 JNZ 0x004095a1
0040959f  5d                   POP EBP
004095a0  c3                   RET
004095a1  833d40dc400000       CMP dword ptr [0x0040dc40],0x0
004095a8  7512                 JNZ 0x004095bc
004095aa  668b4d0c             MOV CX,word ptr [EBP + 0xc]
004095ae  6681f9ff00           CMP CX,0xff
004095b3  7739                 JA 0x004095ee
004095b5  6a01                 PUSH 0x1
004095b7  8808                 MOV byte ptr [EAX],CL
004095b9  58                   POP EAX
004095ba  5d                   POP EBP
004095bb  c3                   RET
004095bc  8d4d08               LEA ECX,[EBP + 0x8]
004095bf  83650800             AND dword ptr [EBP + 0x8],0x0
004095c3  51                   PUSH ECX
004095c4  6a00                 PUSH 0x0
004095c6  ff355ccc4000         PUSH dword ptr [0x0040cc5c]
004095cc  50                   PUSH EAX
004095cd  8d450c               LEA EAX,[EBP + 0xc]
004095d0  6a01                 PUSH 0x1
004095d2  50                   PUSH EAX
004095d3  6820020000           PUSH 0x220
004095d8  ff3550dc4000         PUSH dword ptr [0x0040dc50]
004095de  ff15d0b04000         CALL dword ptr [0x0040b0d0]
004095e4  85c0                 TEST EAX,EAX
004095e6  7406                 JZ 0x004095ee
004095e8  837d0800             CMP dword ptr [EBP + 0x8],0x0
004095ec  740d                 JZ 0x004095fb
004095ee  c7051cda40002a000000 MOV dword ptr [0x0040da1c],0x2a
004095f8  83c8ff               OR EAX,0xffffffff
004095fb  5d                   POP EBP
004095fc  c3                   RET
; undefined 3 bytes at 004095fd

; ==== FUNCTION __aulldiv entry=00409600 sig=undefined8 __stdcall __aulldiv(uint param_1, uint param_2, uint param_3, uint param_4)
00409600  53                   PUSH EBX
00409601  56                   PUSH ESI
00409602  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00409606  0bc0                 OR EAX,EAX
00409608  7518                 JNZ 0x00409622
0040960a  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
0040960e  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00409612  33d2                 XOR EDX,EDX
00409614  f7f1                 DIV ECX
00409616  8bd8                 MOV EBX,EAX
00409618  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
0040961c  f7f1                 DIV ECX
0040961e  8bd3                 MOV EDX,EBX
00409620  eb41                 JMP 0x00409663
00409622  8bc8                 MOV ECX,EAX
00409624  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
00409628  8b542410             MOV EDX,dword ptr [ESP + 0x10]
0040962c  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
00409630  d1e9                 SHR ECX,0x1
00409632  d1db                 RCR EBX,0x1
00409634  d1ea                 SHR EDX,0x1
00409636  d1d8                 RCR EAX,0x1
00409638  0bc9                 OR ECX,ECX
0040963a  75f4                 JNZ 0x00409630
0040963c  f7f3                 DIV EBX
0040963e  8bf0                 MOV ESI,EAX
00409640  f7642418             MUL dword ptr [ESP + 0x18]
00409644  8bc8                 MOV ECX,EAX
00409646  8b442414             MOV EAX,dword ptr [ESP + 0x14]
0040964a  f7e6                 MUL ESI
0040964c  03d1                 ADD EDX,ECX
0040964e  720e                 JC 0x0040965e
00409650  3b542410             CMP EDX,dword ptr [ESP + 0x10]
00409654  7708                 JA 0x0040965e
00409656  7207                 JC 0x0040965f
00409658  3b44240c             CMP EAX,dword ptr [ESP + 0xc]
0040965c  7601                 JBE 0x0040965f
0040965e  4e                   DEC ESI
0040965f  33d2                 XOR EDX,EDX
00409661  8bc6                 MOV EAX,ESI
00409663  5e                   POP ESI
00409664  5b                   POP EBX
00409665  c21000               RET 0x10
; undefined 8 bytes at 00409668

; ==== FUNCTION __aullrem entry=00409670 sig=undefined8 __stdcall __aullrem(uint param_1, uint param_2, uint param_3, uint param_4)
00409670  53                   PUSH EBX
00409671  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00409675  0bc0                 OR EAX,EAX
00409677  7518                 JNZ 0x00409691
00409679  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
0040967d  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
00409681  33d2                 XOR EDX,EDX
00409683  f7f1                 DIV ECX
00409685  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00409689  f7f1                 DIV ECX
0040968b  8bc2                 MOV EAX,EDX
0040968d  33d2                 XOR EDX,EDX
0040968f  eb50                 JMP 0x004096e1
00409691  8bc8                 MOV ECX,EAX
00409693  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
00409697  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
0040969b  8b442408             MOV EAX,dword ptr [ESP + 0x8]
0040969f  d1e9                 SHR ECX,0x1
004096a1  d1db                 RCR EBX,0x1
004096a3  d1ea                 SHR EDX,0x1
004096a5  d1d8                 RCR EAX,0x1
004096a7  0bc9                 OR ECX,ECX
004096a9  75f4                 JNZ 0x0040969f
004096ab  f7f3                 DIV EBX
004096ad  8bc8                 MOV ECX,EAX
004096af  f7642414             MUL dword ptr [ESP + 0x14]
004096b3  91                   XCHG EAX,ECX
004096b4  f7642410             MUL dword ptr [ESP + 0x10]
004096b8  03d1                 ADD EDX,ECX
004096ba  720e                 JC 0x004096ca
004096bc  3b54240c             CMP EDX,dword ptr [ESP + 0xc]
004096c0  7708                 JA 0x004096ca
004096c2  720e                 JC 0x004096d2
004096c4  3b442408             CMP EAX,dword ptr [ESP + 0x8]
004096c8  7608                 JBE 0x004096d2
004096ca  2b442410             SUB EAX,dword ptr [ESP + 0x10]
004096ce  1b542414             SBB EDX,dword ptr [ESP + 0x14]
004096d2  2b442408             SUB EAX,dword ptr [ESP + 0x8]
004096d6  1b54240c             SBB EDX,dword ptr [ESP + 0xc]
004096da  f7da                 NEG EDX
004096dc  f7d8                 NEG EAX
004096de  83da00               SBB EDX,0x0
004096e1  5b                   POP EBX
004096e2  c21000               RET 0x10

; ==== FUNCTION FUN_004096e5 entry=004096e5 sig=undefined __cdecl FUN_004096e5(byte param_1)
004096e5  6a04                 PUSH 0x4
004096e7  6a00                 PUSH 0x0
004096e9  ff74240c             PUSH dword ptr [ESP + 0xc]
004096ed  e804000000           CALL 0x004096f6
004096f2  83c40c               ADD ESP,0xc
004096f5  c3                   RET

; ==== FUNCTION FUN_004096f6 entry=004096f6 sig=undefined4 __cdecl FUN_004096f6(byte param_1, uint param_2, byte param_3)
004096f6  0fb6442404           MOVZX EAX,byte ptr [ESP + 0x4]
004096fb  8a4c240c             MOV CL,byte ptr [ESP + 0xc]
004096ff  848881dd4000         TEST byte ptr [EAX + 0x40dd81],CL
00409705  751c                 JNZ 0x00409723
00409707  837c240800           CMP dword ptr [ESP + 0x8],0x0
0040970c  740e                 JZ 0x0040971c
0040970e  0fb704455aca4000     MOVZX EAX,word ptr [EAX*0x2 + 0x40ca5a]
00409716  23442408             AND EAX,dword ptr [ESP + 0x8]
0040971a  eb02                 JMP 0x0040971e
0040971c  33c0                 XOR EAX,EAX
0040971e  85c0                 TEST EAX,EAX
00409720  7501                 JNZ 0x00409723
00409722  c3                   RET
00409723  6a01                 PUSH 0x1
00409725  58                   POP EAX
00409726  c3                   RET

; ==== FUNCTION FUN_00409727 entry=00409727 sig=undefined4 __cdecl FUN_00409727(int param_1)
00409727  55                   PUSH EBP
00409728  8bec                 MOV EBP,ESP
0040972a  83ec18               SUB ESP,0x18
0040972d  53                   PUSH EBX
0040972e  56                   PUSH ESI
0040972f  57                   PUSH EDI
00409730  ff7508               PUSH dword ptr [EBP + 0x8]
00409733  e888010000           CALL 0x004098c0
00409738  8bf0                 MOV ESI,EAX
0040973a  59                   POP ECX
0040973b  3b3558dc4000         CMP ESI,dword ptr [0x0040dc58]
00409741  897508               MOV dword ptr [EBP + 0x8],ESI
00409744  0f846a010000         JZ 0x004098b4
0040974a  33db                 XOR EBX,EBX
0040974c  3bf3                 CMP ESI,EBX
0040974e  0f8456010000         JZ 0x004098aa
00409754  33d2                 XOR EDX,EDX
00409756  b878d04000           MOV EAX,0x40d078
0040975b  3930                 CMP dword ptr [EAX],ESI
0040975d  7472                 JZ 0x004097d1
0040975f  83c030               ADD EAX,0x30
00409762  42                   INC EDX
00409763  3d68d14000           CMP EAX,0x40d168
00409768  7cf1                 JL 0x0040975b
0040976a  8d45e8               LEA EAX,[EBP + -0x18]
0040976d  50                   PUSH EAX
0040976e  56                   PUSH ESI
0040976f  ff1588b04000         CALL dword ptr [0x0040b088]
00409775  83f801               CMP EAX,0x1
00409778  0f8524010000         JNZ 0x004098a2
0040977e  6a40                 PUSH 0x40
00409780  33c0                 XOR EAX,EAX
00409782  59                   POP ECX
00409783  bf80dd4000           MOV EDI,0x40dd80
00409788  837de801             CMP dword ptr [EBP + -0x18],0x1
0040978c  893558dc4000         MOV dword ptr [0x0040dc58],ESI
00409792  f3ab                 STOSD.REP ES:EDI
00409794  aa                   STOSB ES:EDI
00409795  891d84de4000         MOV dword ptr [0x0040de84],EBX
0040979b  0f86ef000000         JBE 0x00409890
004097a1  807dee00             CMP byte ptr [EBP + -0x12],0x0
004097a5  0f84bb000000         JZ 0x00409866
004097ab  8d4def               LEA ECX,[EBP + -0x11]
004097ae  8a11                 MOV DL,byte ptr [ECX]
004097b0  84d2                 TEST DL,DL
004097b2  0f84ae000000         JZ 0x00409866
004097b8  0fb641ff             MOVZX EAX,byte ptr [ECX + -0x1]
004097bc  0fb6d2               MOVZX EDX,DL
004097bf  3bc2                 CMP EAX,EDX
004097c1  0f8793000000         JA 0x0040985a
004097c7  808881dd400004       OR byte ptr [EAX + 0x40dd81],0x4
004097ce  40                   INC EAX
004097cf  ebee                 JMP 0x004097bf
004097d1  6a40                 PUSH 0x40
004097d3  33c0                 XOR EAX,EAX
004097d5  59                   POP ECX
004097d6  bf80dd4000           MOV EDI,0x40dd80
004097db  f3ab                 STOSD.REP ES:EDI
004097dd  8d3452               LEA ESI,[EDX + EDX*0x2]
004097e0  895dfc               MOV dword ptr [EBP + -0x4],EBX
004097e3  c1e604               SHL ESI,0x4
004097e6  aa                   STOSB ES:EDI
004097e7  8d9e88d04000         LEA EBX,[ESI + 0x40d088]
004097ed  803b00               CMP byte ptr [EBX],0x0
004097f0  8bcb                 MOV ECX,EBX
004097f2  742c                 JZ 0x00409820
004097f4  8a5101               MOV DL,byte ptr [ECX + 0x1]
004097f7  84d2                 TEST DL,DL
004097f9  7425                 JZ 0x00409820
004097fb  0fb601               MOVZX EAX,byte ptr [ECX]
004097fe  0fb6fa               MOVZX EDI,DL
00409801  3bc7                 CMP EAX,EDI
00409803  7714                 JA 0x00409819
00409805  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
00409808  8a9270d04000         MOV DL,byte ptr [EDX + 0x40d070]
0040980e  089081dd4000         OR byte ptr [EAX + 0x40dd81],DL
00409814  40                   INC EAX
00409815  3bc7                 CMP EAX,EDI
00409817  76f5                 JBE 0x0040980e
00409819  41                   INC ECX
0040981a  41                   INC ECX
0040981b  803900               CMP byte ptr [ECX],0x0
0040981e  75d4                 JNZ 0x004097f4
00409820  ff45fc               INC dword ptr [EBP + -0x4]
00409823  83c308               ADD EBX,0x8
00409826  837dfc04             CMP dword ptr [EBP + -0x4],0x4
0040982a  72c1                 JC 0x004097ed
0040982c  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040982f  c7056cdc400001000000 MOV dword ptr [0x0040dc6c],0x1
00409839  50                   PUSH EAX
0040983a  a358dc4000           MOV [0x0040dc58],EAX
0040983f  e8c6000000           CALL 0x0040990a
00409844  8db67cd04000         LEA ESI,[ESI + 0x40d07c]
0040984a  bf60dc4000           MOV EDI,0x40dc60
0040984f  a5                   MOVSD ES:EDI,ESI
00409850  a5                   MOVSD ES:EDI,ESI
00409851  59                   POP ECX
00409852  a384de4000           MOV [0x0040de84],EAX
00409857  a5                   MOVSD ES:EDI,ESI
00409858  eb55                 JMP 0x004098af
0040985a  41                   INC ECX
0040985b  41                   INC ECX
0040985c  8079ff00             CMP byte ptr [ECX + -0x1],0x0
00409860  0f8548ffffff         JNZ 0x004097ae
00409866  6a01                 PUSH 0x1
00409868  58                   POP EAX
00409869  808881dd400008       OR byte ptr [EAX + 0x40dd81],0x8
00409870  40                   INC EAX
00409871  3dff000000           CMP EAX,0xff
00409876  72f1                 JC 0x00409869
00409878  56                   PUSH ESI
00409879  e88c000000           CALL 0x0040990a
0040987e  59                   POP ECX
0040987f  a384de4000           MOV [0x0040de84],EAX
00409884  c7056cdc400001000000 MOV dword ptr [0x0040dc6c],0x1
0040988e  eb06                 JMP 0x00409896
00409890  891d6cdc4000         MOV dword ptr [0x0040dc6c],EBX
00409896  33c0                 XOR EAX,EAX
00409898  bf60dc4000           MOV EDI,0x40dc60
0040989d  ab                   STOSD ES:EDI
0040989e  ab                   STOSD ES:EDI
0040989f  ab                   STOSD ES:EDI
004098a0  eb0d                 JMP 0x004098af
004098a2  391d10dc4000         CMP dword ptr [0x0040dc10],EBX
004098a8  740e                 JZ 0x004098b8
004098aa  e88e000000           CALL 0x0040993d
004098af  e8b2000000           CALL 0x00409966
004098b4  33c0                 XOR EAX,EAX
004098b6  eb03                 JMP 0x004098bb
004098b8  83c8ff               OR EAX,0xffffffff
004098bb  5f                   POP EDI
004098bc  5e                   POP ESI
004098bd  5b                   POP EBX
004098be  c9                   LEAVE
004098bf  c3                   RET

; ==== FUNCTION FUN_004098c0 entry=004098c0 sig=int __cdecl FUN_004098c0(int param_1)
004098c0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004098c4  832510dc400000       AND dword ptr [0x0040dc10],0x0
004098cb  83f8fe               CMP EAX,-0x2
004098ce  7510                 JNZ 0x004098e0
004098d0  c70510dc400001000000 MOV dword ptr [0x0040dc10],0x1
004098da  ff2578b04000         JMP dword ptr [0x0040b078]
004098e0  83f8fd               CMP EAX,-0x3
004098e3  7510                 JNZ 0x004098f5
004098e5  c70510dc400001000000 MOV dword ptr [0x0040dc10],0x1
004098ef  ff257cb04000         JMP dword ptr [0x0040b07c]
004098f5  83f8fc               CMP EAX,-0x4
004098f8  750f                 JNZ 0x00409909
004098fa  a150dc4000           MOV EAX,[0x0040dc50]
004098ff  c70510dc400001000000 MOV dword ptr [0x0040dc10],0x1
00409909  c3                   RET

; ==== FUNCTION FUN_0040990a entry=0040990a sig=undefined4 __cdecl FUN_0040990a(int param_1)
0040990a  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040990e  2da4030000           SUB EAX,0x3a4
00409913  7422                 JZ 0x00409937
00409915  83e804               SUB EAX,0x4
00409918  7417                 JZ 0x00409931
0040991a  83e80d               SUB EAX,0xd
0040991d  740c                 JZ 0x0040992b
0040991f  48                   DEC EAX
00409920  7403                 JZ 0x00409925
00409922  33c0                 XOR EAX,EAX
00409924  c3                   RET
00409925  b804040000           MOV EAX,0x404
0040992a  c3                   RET
0040992b  b812040000           MOV EAX,0x412
00409930  c3                   RET
00409931  b804080000           MOV EAX,0x804
00409936  c3                   RET
00409937  b811040000           MOV EAX,0x411
0040993c  c3                   RET

; ==== FUNCTION FUN_0040993d entry=0040993d sig=undefined __stdcall FUN_0040993d(void)
0040993d  57                   PUSH EDI
0040993e  6a40                 PUSH 0x40
00409940  59                   POP ECX
00409941  33c0                 XOR EAX,EAX
00409943  bf80dd4000           MOV EDI,0x40dd80
00409948  f3ab                 STOSD.REP ES:EDI
0040994a  aa                   STOSB ES:EDI
0040994b  33c0                 XOR EAX,EAX
0040994d  bf60dc4000           MOV EDI,0x40dc60
00409952  a358dc4000           MOV [0x0040dc58],EAX
00409957  a36cdc4000           MOV [0x0040dc6c],EAX
0040995c  a384de4000           MOV [0x0040de84],EAX
00409961  ab                   STOSD ES:EDI
00409962  ab                   STOSD ES:EDI
00409963  ab                   STOSD ES:EDI
00409964  5f                   POP EDI
00409965  c3                   RET

; ==== FUNCTION FUN_00409966 entry=00409966 sig=undefined __stdcall FUN_00409966(void)
00409966  55                   PUSH EBP
00409967  8bec                 MOV EBP,ESP
00409969  81ec14050000         SUB ESP,0x514
0040996f  8d45ec               LEA EAX,[EBP + -0x14]
00409972  56                   PUSH ESI
00409973  50                   PUSH EAX
00409974  ff3558dc4000         PUSH dword ptr [0x0040dc58]
0040997a  ff1588b04000         CALL dword ptr [0x0040b088]
00409980  83f801               CMP EAX,0x1
00409983  0f8516010000         JNZ 0x00409a9f
00409989  33c0                 XOR EAX,EAX
0040998b  be00010000           MOV ESI,0x100
00409990  888405ecfeffff       MOV byte ptr [EBP + EAX*0x1 + 0xfffffeec],AL
00409997  40                   INC EAX
00409998  3bc6                 CMP EAX,ESI
0040999a  72f4                 JC 0x00409990
0040999c  8a45f2               MOV AL,byte ptr [EBP + -0xe]
0040999f  c685ecfeffff20       MOV byte ptr [EBP + 0xfffffeec],0x20
004099a6  84c0                 TEST AL,AL
004099a8  7437                 JZ 0x004099e1
004099aa  53                   PUSH EBX
004099ab  57                   PUSH EDI
004099ac  8d55f3               LEA EDX,[EBP + -0xd]
004099af  0fb60a               MOVZX ECX,byte ptr [EDX]
004099b2  0fb6c0               MOVZX EAX,AL
004099b5  3bc1                 CMP EAX,ECX
004099b7  771d                 JA 0x004099d6
004099b9  2bc8                 SUB ECX,EAX
004099bb  8dbc05ecfeffff       LEA EDI,[EBP + EAX*0x1 + 0xfffffeec]
004099c2  41                   INC ECX
004099c3  b820202020           MOV EAX,0x20202020
004099c8  8bd9                 MOV EBX,ECX
004099ca  c1e902               SHR ECX,0x2
004099cd  f3ab                 STOSD.REP ES:EDI
004099cf  8bcb                 MOV ECX,EBX
004099d1  83e103               AND ECX,0x3
004099d4  f3aa                 STOSB.REP ES:EDI
004099d6  42                   INC EDX
004099d7  42                   INC EDX
004099d8  8a42ff               MOV AL,byte ptr [EDX + -0x1]
004099db  84c0                 TEST AL,AL
004099dd  75d0                 JNZ 0x004099af
004099df  5f                   POP EDI
004099e0  5b                   POP EBX
004099e1  6a00                 PUSH 0x0
004099e3  8d85ecfaffff         LEA EAX,[EBP + 0xfffffaec]
004099e9  ff3584de4000         PUSH dword ptr [0x0040de84]
004099ef  ff3558dc4000         PUSH dword ptr [0x0040dc58]
004099f5  50                   PUSH EAX
004099f6  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
004099fc  56                   PUSH ESI
004099fd  50                   PUSH EAX
004099fe  6a01                 PUSH 0x1
00409a00  e80cf2ffff           CALL 0x00408c11
00409a05  6a00                 PUSH 0x0
00409a07  8d85ecfdffff         LEA EAX,[EBP + 0xfffffdec]
00409a0d  ff3558dc4000         PUSH dword ptr [0x0040dc58]
00409a13  56                   PUSH ESI
00409a14  50                   PUSH EAX
00409a15  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
00409a1b  56                   PUSH ESI
00409a1c  50                   PUSH EAX
00409a1d  56                   PUSH ESI
00409a1e  ff3584de4000         PUSH dword ptr [0x0040de84]
00409a24  e8d7030000           CALL 0x00409e00
00409a29  6a00                 PUSH 0x0
00409a2b  8d85ecfcffff         LEA EAX,[EBP + 0xfffffcec]
00409a31  ff3558dc4000         PUSH dword ptr [0x0040dc58]
00409a37  56                   PUSH ESI
00409a38  50                   PUSH EAX
00409a39  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
00409a3f  56                   PUSH ESI
00409a40  50                   PUSH EAX
00409a41  6800020000           PUSH 0x200
00409a46  ff3584de4000         PUSH dword ptr [0x0040de84]
00409a4c  e8af030000           CALL 0x00409e00
00409a51  83c45c               ADD ESP,0x5c
00409a54  33c0                 XOR EAX,EAX
00409a56  8d8decfaffff         LEA ECX,[EBP + 0xfffffaec]
00409a5c  668b11               MOV DX,word ptr [ECX]
00409a5f  f6c201               TEST DL,0x1
00409a62  7416                 JZ 0x00409a7a
00409a64  808881dd400010       OR byte ptr [EAX + 0x40dd81],0x10
00409a6b  8a9405ecfdffff       MOV DL,byte ptr [EBP + EAX*0x1 + 0xfffffdec]
00409a72  889080dc4000         MOV byte ptr [EAX + 0x40dc80],DL
00409a78  eb1c                 JMP 0x00409a96
00409a7a  f6c202               TEST DL,0x2
00409a7d  7410                 JZ 0x00409a8f
00409a7f  808881dd400020       OR byte ptr [EAX + 0x40dd81],0x20
00409a86  8a9405ecfcffff       MOV DL,byte ptr [EBP + EAX*0x1 + 0xfffffcec]
00409a8d  ebe3                 JMP 0x00409a72
00409a8f  80a080dc400000       AND byte ptr [EAX + 0x40dc80],0x0
00409a96  40                   INC EAX
00409a97  41                   INC ECX
00409a98  41                   INC ECX
00409a99  3bc6                 CMP EAX,ESI
00409a9b  72bf                 JC 0x00409a5c
00409a9d  eb49                 JMP 0x00409ae8
00409a9f  33c0                 XOR EAX,EAX
00409aa1  be00010000           MOV ESI,0x100
00409aa6  83f841               CMP EAX,0x41
00409aa9  7219                 JC 0x00409ac4
00409aab  83f85a               CMP EAX,0x5a
00409aae  7714                 JA 0x00409ac4
00409ab0  808881dd400010       OR byte ptr [EAX + 0x40dd81],0x10
00409ab7  8ac8                 MOV CL,AL
00409ab9  80c120               ADD CL,0x20
00409abc  888880dc4000         MOV byte ptr [EAX + 0x40dc80],CL
00409ac2  eb1f                 JMP 0x00409ae3
00409ac4  83f861               CMP EAX,0x61
00409ac7  7213                 JC 0x00409adc
00409ac9  83f87a               CMP EAX,0x7a
00409acc  770e                 JA 0x00409adc
00409ace  808881dd400020       OR byte ptr [EAX + 0x40dd81],0x20
00409ad5  8ac8                 MOV CL,AL
00409ad7  80e920               SUB CL,0x20
00409ada  ebe0                 JMP 0x00409abc
00409adc  80a080dc400000       AND byte ptr [EAX + 0x40dc80],0x0
00409ae3  40                   INC EAX
00409ae4  3bc6                 CMP EAX,ESI
00409ae6  72be                 JC 0x00409aa6
00409ae8  5e                   POP ESI
00409ae9  c9                   LEAVE
00409aea  c3                   RET

; ==== FUNCTION FUN_00409aeb entry=00409aeb sig=undefined __stdcall FUN_00409aeb(void)
00409aeb  833dccef400000       CMP dword ptr [0x0040efcc],0x0
00409af2  7512                 JNZ 0x00409b06
00409af4  6afd                 PUSH -0x3
00409af6  e82cfcffff           CALL 0x00409727
00409afb  59                   POP ECX
00409afc  c705ccef400001000000 MOV dword ptr [0x0040efcc],0x1
00409b06  c3                   RET

; ==== FUNCTION FUN_00409b07 entry=00409b07 sig=int __cdecl FUN_00409b07(undefined4 param_1, undefined4 param_2, undefined4 param_3)
00409b07  53                   PUSH EBX
00409b08  33db                 XOR EBX,EBX
00409b0a  391d14dc4000         CMP dword ptr [0x0040dc14],EBX
00409b10  56                   PUSH ESI
00409b11  57                   PUSH EDI
00409b12  7542                 JNZ 0x00409b56
00409b14  68fcb54000           PUSH 0x40b5fc
00409b19  ff153cb04000         CALL dword ptr [0x0040b03c]
00409b1f  8bf8                 MOV EDI,EAX
00409b21  3bfb                 CMP EDI,EBX
00409b23  7467                 JZ 0x00409b8c
00409b25  8b3540b04000         MOV ESI,dword ptr [0x0040b040]
00409b2b  68f0b54000           PUSH 0x40b5f0
00409b30  57                   PUSH EDI
00409b31  ffd6                 CALL ESI
00409b33  85c0                 TEST EAX,EAX
00409b35  a314dc4000           MOV [0x0040dc14],EAX
00409b3a  7450                 JZ 0x00409b8c
00409b3c  68e0b54000           PUSH 0x40b5e0
00409b41  57                   PUSH EDI
00409b42  ffd6                 CALL ESI
00409b44  68ccb54000           PUSH 0x40b5cc
00409b49  57                   PUSH EDI
00409b4a  a318dc4000           MOV [0x0040dc18],EAX
00409b4f  ffd6                 CALL ESI
00409b51  a31cdc4000           MOV [0x0040dc1c],EAX
00409b56  a118dc4000           MOV EAX,[0x0040dc18]
00409b5b  85c0                 TEST EAX,EAX
00409b5d  7416                 JZ 0x00409b75
00409b5f  ffd0                 CALL EAX
00409b61  8bd8                 MOV EBX,EAX
00409b63  85db                 TEST EBX,EBX
00409b65  740e                 JZ 0x00409b75
00409b67  a11cdc4000           MOV EAX,[0x0040dc1c]
00409b6c  85c0                 TEST EAX,EAX
00409b6e  7405                 JZ 0x00409b75
00409b70  53                   PUSH EBX
00409b71  ffd0                 CALL EAX
00409b73  8bd8                 MOV EBX,EAX
00409b75  ff742418             PUSH dword ptr [ESP + 0x18]
00409b79  ff742418             PUSH dword ptr [ESP + 0x18]
00409b7d  ff742418             PUSH dword ptr [ESP + 0x18]
00409b81  53                   PUSH EBX
00409b82  ff1514dc4000         CALL dword ptr [0x0040dc14]
00409b88  5f                   POP EDI
00409b89  5e                   POP ESI
00409b8a  5b                   POP EBX
00409b8b  c3                   RET
00409b8c  33c0                 XOR EAX,EAX
00409b8e  ebf8                 JMP 0x00409b88

; ==== FUNCTION _strncpy entry=00409b90 sig=char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
00409b90  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00409b94  57                   PUSH EDI
00409b95  85c9                 TEST ECX,ECX
00409b97  747a                 JZ 0x00409c13
00409b99  56                   PUSH ESI
00409b9a  53                   PUSH EBX
00409b9b  8bd9                 MOV EBX,ECX
00409b9d  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00409ba1  f7c603000000         TEST ESI,0x3
00409ba7  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
00409bab  7507                 JNZ 0x00409bb4
00409bad  c1e902               SHR ECX,0x2
00409bb0  756f                 JNZ 0x00409c21
00409bb2  eb21                 JMP 0x00409bd5
00409bb4  8a06                 MOV AL,byte ptr [ESI]
00409bb6  46                   INC ESI
00409bb7  8807                 MOV byte ptr [EDI],AL
00409bb9  47                   INC EDI
00409bba  49                   DEC ECX
00409bbb  7425                 JZ 0x00409be2
00409bbd  84c0                 TEST AL,AL
00409bbf  7429                 JZ 0x00409bea
00409bc1  f7c603000000         TEST ESI,0x3
00409bc7  75eb                 JNZ 0x00409bb4
00409bc9  8bd9                 MOV EBX,ECX
00409bcb  c1e902               SHR ECX,0x2
00409bce  7551                 JNZ 0x00409c21
00409bd0  83e303               AND EBX,0x3
00409bd3  740d                 JZ 0x00409be2
00409bd5  8a06                 MOV AL,byte ptr [ESI]
00409bd7  46                   INC ESI
00409bd8  8807                 MOV byte ptr [EDI],AL
00409bda  47                   INC EDI
00409bdb  84c0                 TEST AL,AL
00409bdd  742f                 JZ 0x00409c0e
00409bdf  4b                   DEC EBX
00409be0  75f3                 JNZ 0x00409bd5
00409be2  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00409be6  5b                   POP EBX
00409be7  5e                   POP ESI
00409be8  5f                   POP EDI
00409be9  c3                   RET
00409bea  f7c703000000         TEST EDI,0x3
00409bf0  7412                 JZ 0x00409c04
00409bf2  8807                 MOV byte ptr [EDI],AL
00409bf4  47                   INC EDI
00409bf5  49                   DEC ECX
00409bf6  0f848a000000         JZ 0x00409c86
00409bfc  f7c703000000         TEST EDI,0x3
00409c02  75ee                 JNZ 0x00409bf2
00409c04  8bd9                 MOV EBX,ECX
00409c06  c1e902               SHR ECX,0x2
00409c09  756c                 JNZ 0x00409c77
00409c0b  8807                 MOV byte ptr [EDI],AL
00409c0d  47                   INC EDI
00409c0e  4b                   DEC EBX
00409c0f  75fa                 JNZ 0x00409c0b
00409c11  5b                   POP EBX
00409c12  5e                   POP ESI
00409c13  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00409c17  5f                   POP EDI
00409c18  c3                   RET
00409c19  8917                 MOV dword ptr [EDI],EDX
00409c1b  83c704               ADD EDI,0x4
00409c1e  49                   DEC ECX
00409c1f  74af                 JZ 0x00409bd0
00409c21  bafffefe7e           MOV EDX,0x7efefeff
00409c26  8b06                 MOV EAX,dword ptr [ESI]
00409c28  03d0                 ADD EDX,EAX
00409c2a  83f0ff               XOR EAX,0xffffffff
00409c2d  33c2                 XOR EAX,EDX
00409c2f  8b16                 MOV EDX,dword ptr [ESI]
00409c31  83c604               ADD ESI,0x4
00409c34  a900010181           TEST EAX,0x81010100
00409c39  74de                 JZ 0x00409c19
00409c3b  84d2                 TEST DL,DL
00409c3d  742c                 JZ 0x00409c6b
00409c3f  84f6                 TEST DH,DH
00409c41  741e                 JZ 0x00409c61
00409c43  f7c20000ff00         TEST EDX,0xff0000
00409c49  740c                 JZ 0x00409c57
00409c4b  f7c2000000ff         TEST EDX,0xff000000
00409c51  75c6                 JNZ 0x00409c19
00409c53  8917                 MOV dword ptr [EDI],EDX
00409c55  eb18                 JMP 0x00409c6f
00409c57  81e2ffff0000         AND EDX,0xffff
00409c5d  8917                 MOV dword ptr [EDI],EDX
00409c5f  eb0e                 JMP 0x00409c6f
00409c61  81e2ff000000         AND EDX,0xff
00409c67  8917                 MOV dword ptr [EDI],EDX
00409c69  eb04                 JMP 0x00409c6f
00409c6b  33d2                 XOR EDX,EDX
00409c6d  8917                 MOV dword ptr [EDI],EDX
00409c6f  83c704               ADD EDI,0x4
00409c72  33c0                 XOR EAX,EAX
00409c74  49                   DEC ECX
00409c75  740a                 JZ 0x00409c81
00409c77  33c0                 XOR EAX,EAX
00409c79  8907                 MOV dword ptr [EDI],EAX
00409c7b  83c704               ADD EDI,0x4
00409c7e  49                   DEC ECX
00409c7f  75f8                 JNZ 0x00409c79
00409c81  83e303               AND EBX,0x3
00409c84  7585                 JNZ 0x00409c0b
00409c86  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00409c8a  5b                   POP EBX
00409c8b  5e                   POP ESI
00409c8c  5f                   POP EDI
00409c8d  c3                   RET

; ==== FUNCTION FUN_00409c8e entry=00409c8e sig=undefined4 __cdecl FUN_00409c8e(int param_1)
00409c8e  55                   PUSH EBP
00409c8f  8bec                 MOV EBP,ESP
00409c91  56                   PUSH ESI
00409c92  57                   PUSH EDI
00409c93  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00409c96  8bc7                 MOV EAX,EDI
00409c98  48                   DEC EAX
00409c99  48                   DEC EAX
00409c9a  7459                 JZ 0x00409cf5
00409c9c  48                   DEC EAX
00409c9d  48                   DEC EAX
00409c9e  7446                 JZ 0x00409ce6
00409ca0  83e804               SUB EAX,0x4
00409ca3  7441                 JZ 0x00409ce6
00409ca5  83e803               SUB EAX,0x3
00409ca8  743c                 JZ 0x00409ce6
00409caa  83e804               SUB EAX,0x4
00409cad  742a                 JZ 0x00409cd9
00409caf  83e806               SUB EAX,0x6
00409cb2  7418                 JZ 0x00409ccc
00409cb4  48                   DEC EAX
00409cb5  7408                 JZ 0x00409cbf
00409cb7  83c8ff               OR EAX,0xffffffff
00409cba  e9f8000000           JMP 0x00409db7
00409cbf  8b3528dc4000         MOV ESI,dword ptr [0x0040dc28]
00409cc5  b828dc4000           MOV EAX,0x40dc28
00409cca  eb34                 JMP 0x00409d00
00409ccc  8b3524dc4000         MOV ESI,dword ptr [0x0040dc24]
00409cd2  b824dc4000           MOV EAX,0x40dc24
00409cd7  eb27                 JMP 0x00409d00
00409cd9  8b352cdc4000         MOV ESI,dword ptr [0x0040dc2c]
00409cdf  b82cdc4000           MOV EAX,0x40dc2c
00409ce4  eb1a                 JMP 0x00409d00
00409ce6  57                   PUSH EDI
00409ce7  e8cf000000           CALL 0x00409dbb
00409cec  8b7008               MOV ESI,dword ptr [EAX + 0x8]
00409cef  83c008               ADD EAX,0x8
00409cf2  59                   POP ECX
00409cf3  eb0b                 JMP 0x00409d00
00409cf5  8b3520dc4000         MOV ESI,dword ptr [0x0040dc20]
00409cfb  b820dc4000           MOV EAX,0x40dc20
00409d00  83fe01               CMP ESI,0x1
00409d03  7507                 JNZ 0x00409d0c
00409d05  33c0                 XOR EAX,EAX
00409d07  e9ab000000           JMP 0x00409db7
00409d0c  85f6                 TEST ESI,ESI
00409d0e  7507                 JNZ 0x00409d17
00409d10  6a03                 PUSH 0x3
00409d12  e8ada9ffff           CALL 0x004046c4
00409d17  53                   PUSH EBX
00409d18  6a08                 PUSH 0x8
00409d1a  59                   POP ECX
00409d1b  3bf9                 CMP EDI,ECX
00409d1d  740a                 JZ 0x00409d29
00409d1f  83ff0b               CMP EDI,0xb
00409d22  7405                 JZ 0x00409d29
00409d24  83ff04               CMP EDI,0x4
00409d27  7526                 JNZ 0x00409d4f
00409d29  8b1db8da4000         MOV EBX,dword ptr [0x0040dab8]
00409d2f  8325b8da400000       AND dword ptr [0x0040dab8],0x0
00409d36  3bf9                 CMP EDI,ECX
00409d38  7544                 JNZ 0x00409d7e
00409d3a  8b150ccd4000         MOV EDX,dword ptr [0x0040cd0c]
00409d40  c7050ccd40008c000000 MOV dword ptr [0x0040cd0c],0x8c
00409d4a  895508               MOV dword ptr [EBP + 0x8],EDX
00409d4d  eb03                 JMP 0x00409d52
00409d4f  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
00409d52  3bf9                 CMP EDI,ECX
00409d54  7528                 JNZ 0x00409d7e
00409d56  a100cd4000           MOV EAX,[0x0040cd00]
00409d5b  8b0d04cd4000         MOV ECX,dword ptr [0x0040cd04]
00409d61  03c8                 ADD ECX,EAX
00409d63  3bc1                 CMP EAX,ECX
00409d65  7d1e                 JGE 0x00409d85
00409d67  8d1440               LEA EDX,[EAX + EAX*0x2]
00409d6a  2bc8                 SUB ECX,EAX
00409d6c  8d149590cc4000       LEA EDX,[EDX*0x4 + 0x40cc90]
00409d73  832200               AND dword ptr [EDX],0x0
00409d76  83c20c               ADD EDX,0xc
00409d79  49                   DEC ECX
00409d7a  75f7                 JNZ 0x00409d73
00409d7c  eb07                 JMP 0x00409d85
00409d7e  832000               AND dword ptr [EAX],0x0
00409d81  3bf9                 CMP EDI,ECX
00409d83  750e                 JNZ 0x00409d93
00409d85  ff350ccd4000         PUSH dword ptr [0x0040cd0c]
00409d8b  6a08                 PUSH 0x8
00409d8d  ffd6                 CALL ESI
00409d8f  59                   POP ECX
00409d90  59                   POP ECX
00409d91  eb0e                 JMP 0x00409da1
00409d93  57                   PUSH EDI
00409d94  ffd6                 CALL ESI
00409d96  83ff0b               CMP EDI,0xb
00409d99  59                   POP ECX
00409d9a  7405                 JZ 0x00409da1
00409d9c  83ff04               CMP EDI,0x4
00409d9f  7513                 JNZ 0x00409db4
00409da1  83ff08               CMP EDI,0x8
00409da4  891db8da4000         MOV dword ptr [0x0040dab8],EBX
00409daa  7508                 JNZ 0x00409db4
00409dac  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00409daf  a30ccd4000           MOV [0x0040cd0c],EAX
00409db4  33c0                 XOR EAX,EAX
00409db6  5b                   POP EBX
00409db7  5f                   POP EDI
00409db8  5e                   POP ESI
00409db9  5d                   POP EBP
00409dba  c3                   RET

; ==== FUNCTION FUN_00409dbb entry=00409dbb sig=undefined4 * __cdecl FUN_00409dbb(int param_1)
00409dbb  8b542404             MOV EDX,dword ptr [ESP + 0x4]
00409dbf  8b0d08cd4000         MOV ECX,dword ptr [0x0040cd08]
00409dc5  39158ccc4000         CMP dword ptr [0x0040cc8c],EDX
00409dcb  56                   PUSH ESI
00409dcc  b888cc4000           MOV EAX,0x40cc88
00409dd1  7416                 JZ 0x00409de9
00409dd3  8d3449               LEA ESI,[ECX + ECX*0x2]
00409dd6  8d34b588cc4000       LEA ESI,[ESI*0x4 + 0x40cc88]
00409ddd  83c00c               ADD EAX,0xc
00409de0  3bc6                 CMP EAX,ESI
00409de2  7305                 JNC 0x00409de9
00409de4  395004               CMP dword ptr [EAX + 0x4],EDX
00409de7  75f4                 JNZ 0x00409ddd
00409de9  8d0c49               LEA ECX,[ECX + ECX*0x2]
00409dec  5e                   POP ESI
00409ded  8d0c8d88cc4000       LEA ECX,[ECX*0x4 + 0x40cc88]
00409df4  3bc1                 CMP EAX,ECX
00409df6  7305                 JNC 0x00409dfd
00409df8  395004               CMP dword ptr [EAX + 0x4],EDX
00409dfb  7402                 JZ 0x00409dff
00409dfd  33c0                 XOR EAX,EAX
00409dff  c3                   RET

; ==== FUNCTION FUN_00409e00 entry=00409e00 sig=LPWSTR __cdecl FUN_00409e00(LCID param_1, DWORD param_2, char * param_3, int param_4, LPSTR param_5, int param_6, UINT param_7, int param_8)
00409e00  55                   PUSH EBP
00409e01  8bec                 MOV EBP,ESP
00409e03  6aff                 PUSH -0x1
00409e05  6808b64000           PUSH 0x40b608
00409e0a  68606d4000           PUSH 0x406d60
00409e0f  64a100000000         MOV EAX,FS:[0x0]
00409e15  50                   PUSH EAX
00409e16  64892500000000       MOV dword ptr FS:[0x0],ESP
00409e1d  83ec1c               SUB ESP,0x1c
00409e20  53                   PUSH EBX
00409e21  56                   PUSH ESI
00409e22  57                   PUSH EDI
00409e23  8965e8               MOV dword ptr [EBP + -0x18],ESP
00409e26  33ff                 XOR EDI,EDI
00409e28  393d34dc4000         CMP dword ptr [0x0040dc34],EDI
00409e2e  7546                 JNZ 0x00409e76
00409e30  57                   PUSH EDI
00409e31  57                   PUSH EDI
00409e32  6a01                 PUSH 0x1
00409e34  5b                   POP EBX
00409e35  53                   PUSH EBX
00409e36  68b8b54000           PUSH 0x40b5b8
00409e3b  be00010000           MOV ESI,0x100
00409e40  56                   PUSH ESI
00409e41  57                   PUSH EDI
00409e42  ff156cb04000         CALL dword ptr [0x0040b06c]
00409e48  85c0                 TEST EAX,EAX
00409e4a  7408                 JZ 0x00409e54
00409e4c  891d34dc4000         MOV dword ptr [0x0040dc34],EBX
00409e52  eb22                 JMP 0x00409e76
00409e54  57                   PUSH EDI
00409e55  57                   PUSH EDI
00409e56  53                   PUSH EBX
00409e57  68b4b54000           PUSH 0x40b5b4
00409e5c  56                   PUSH ESI
00409e5d  57                   PUSH EDI
00409e5e  ff1570b04000         CALL dword ptr [0x0040b070]
00409e64  85c0                 TEST EAX,EAX
00409e66  0f8422010000         JZ 0x00409f8e
00409e6c  c70534dc400002000000 MOV dword ptr [0x0040dc34],0x2
00409e76  397d14               CMP dword ptr [EBP + 0x14],EDI
00409e79  7e10                 JLE 0x00409e8b
00409e7b  ff7514               PUSH dword ptr [EBP + 0x14]
00409e7e  ff7510               PUSH dword ptr [EBP + 0x10]
00409e81  e89e010000           CALL 0x0040a024
00409e86  59                   POP ECX
00409e87  59                   POP ECX
00409e88  894514               MOV dword ptr [EBP + 0x14],EAX
00409e8b  a134dc4000           MOV EAX,[0x0040dc34]
00409e90  83f802               CMP EAX,0x2
00409e93  751d                 JNZ 0x00409eb2
00409e95  ff751c               PUSH dword ptr [EBP + 0x1c]
00409e98  ff7518               PUSH dword ptr [EBP + 0x18]
00409e9b  ff7514               PUSH dword ptr [EBP + 0x14]
00409e9e  ff7510               PUSH dword ptr [EBP + 0x10]
00409ea1  ff750c               PUSH dword ptr [EBP + 0xc]
00409ea4  ff7508               PUSH dword ptr [EBP + 0x8]
00409ea7  ff1570b04000         CALL dword ptr [0x0040b070]
00409ead  e9de000000           JMP 0x00409f90
00409eb2  83f801               CMP EAX,0x1
00409eb5  0f85d3000000         JNZ 0x00409f8e
00409ebb  397d20               CMP dword ptr [EBP + 0x20],EDI
00409ebe  7508                 JNZ 0x00409ec8
00409ec0  a150dc4000           MOV EAX,[0x0040dc50]
00409ec5  894520               MOV dword ptr [EBP + 0x20],EAX
00409ec8  57                   PUSH EDI
00409ec9  57                   PUSH EDI
00409eca  ff7514               PUSH dword ptr [EBP + 0x14]
00409ecd  ff7510               PUSH dword ptr [EBP + 0x10]
00409ed0  8b4524               MOV EAX,dword ptr [EBP + 0x24]
00409ed3  f7d8                 NEG EAX
00409ed5  1bc0                 SBB EAX,EAX
00409ed7  83e008               AND EAX,0x8
00409eda  40                   INC EAX
00409edb  50                   PUSH EAX
00409edc  ff7520               PUSH dword ptr [EBP + 0x20]
00409edf  ff158cb04000         CALL dword ptr [0x0040b08c]
00409ee5  8bd8                 MOV EBX,EAX
00409ee7  895de4               MOV dword ptr [EBP + -0x1c],EBX
00409eea  3bdf                 CMP EBX,EDI
00409eec  0f849c000000         JZ 0x00409f8e
00409ef2  897dfc               MOV dword ptr [EBP + -0x4],EDI
00409ef5  8d041b               LEA EAX,[EBX + EBX*0x1]
00409ef8  83c003               ADD EAX,0x3
00409efb  24fc                 AND AL,0xfc
00409efd  e8bea8ffff           CALL 0x004047c0
00409f02  8965e8               MOV dword ptr [EBP + -0x18],ESP
00409f05  8bc4                 MOV EAX,ESP
00409f07  8945dc               MOV dword ptr [EBP + -0x24],EAX
00409f0a  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00409f0e  eb13                 JMP 0x00409f23

; ==== FUNCTION FUN_00409f10 entry=00409f10 sig=undefined4 __stdcall FUN_00409f10(void)
00409f10  6a01                 PUSH 0x1
00409f12  58                   POP EAX
00409f13  c3                   RET

; ==== FUNCTION FUN_00409f14 entry=00409f14 sig=LPCWSTR __stdcall FUN_00409f14(void)
00409f14  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00409f17  33ff                 XOR EDI,EDI
00409f19  897ddc               MOV dword ptr [EBP + -0x24],EDI
00409f1c  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00409f20  8b5de4               MOV EBX,dword ptr [EBP + -0x1c]

; ==== FUNCTION FUN_00409f23 entry=00409f23 sig=LPWSTR __stdcall FUN_00409f23(void)
00409f23  397ddc               CMP dword ptr [EBP + -0x24],EDI
00409f26  7466                 JZ 0x00409f8e
00409f28  53                   PUSH EBX
00409f29  ff75dc               PUSH dword ptr [EBP + -0x24]
00409f2c  ff7514               PUSH dword ptr [EBP + 0x14]
00409f2f  ff7510               PUSH dword ptr [EBP + 0x10]
00409f32  6a01                 PUSH 0x1
00409f34  ff7520               PUSH dword ptr [EBP + 0x20]
00409f37  ff158cb04000         CALL dword ptr [0x0040b08c]
00409f3d  85c0                 TEST EAX,EAX
00409f3f  744d                 JZ 0x00409f8e
00409f41  57                   PUSH EDI
00409f42  57                   PUSH EDI
00409f43  53                   PUSH EBX
00409f44  ff75dc               PUSH dword ptr [EBP + -0x24]
00409f47  ff750c               PUSH dword ptr [EBP + 0xc]
00409f4a  ff7508               PUSH dword ptr [EBP + 0x8]
00409f4d  ff156cb04000         CALL dword ptr [0x0040b06c]
00409f53  8bf0                 MOV ESI,EAX
00409f55  8975d8               MOV dword ptr [EBP + -0x28],ESI
00409f58  3bf7                 CMP ESI,EDI
00409f5a  7432                 JZ 0x00409f8e
00409f5c  f6450d04             TEST byte ptr [EBP + 0xd],0x4
00409f60  7440                 JZ 0x00409fa2
00409f62  397d1c               CMP dword ptr [EBP + 0x1c],EDI
00409f65  0f84b2000000         JZ 0x0040a01d
00409f6b  3b751c               CMP ESI,dword ptr [EBP + 0x1c]
00409f6e  7f1e                 JG 0x00409f8e
00409f70  ff751c               PUSH dword ptr [EBP + 0x1c]
00409f73  ff7518               PUSH dword ptr [EBP + 0x18]
00409f76  53                   PUSH EBX
00409f77  ff75dc               PUSH dword ptr [EBP + -0x24]
00409f7a  ff750c               PUSH dword ptr [EBP + 0xc]
00409f7d  ff7508               PUSH dword ptr [EBP + 0x8]
00409f80  ff156cb04000         CALL dword ptr [0x0040b06c]
00409f86  85c0                 TEST EAX,EAX
00409f88  0f858f000000         JNZ 0x0040a01d
00409f8e  33c0                 XOR EAX,EAX
00409f90  8d65c8               LEA ESP,[EBP + -0x38]
00409f93  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00409f96  64890d00000000       MOV dword ptr FS:[0x0],ECX
00409f9d  5f                   POP EDI
00409f9e  5e                   POP ESI
00409f9f  5b                   POP EBX
00409fa0  c9                   LEAVE
00409fa1  c3                   RET
00409fa2  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
00409fa9  8d0436               LEA EAX,[ESI + ESI*0x1]
00409fac  83c003               ADD EAX,0x3
00409faf  24fc                 AND AL,0xfc
00409fb1  e80aa8ffff           CALL 0x004047c0
00409fb6  8965e8               MOV dword ptr [EBP + -0x18],ESP
00409fb9  8bdc                 MOV EBX,ESP
00409fbb  895de0               MOV dword ptr [EBP + -0x20],EBX
00409fbe  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00409fc2  eb12                 JMP 0x00409fd6

; ==== FUNCTION FUN_00409fc4 entry=00409fc4 sig=undefined4 __stdcall FUN_00409fc4(void)
00409fc4  6a01                 PUSH 0x1
00409fc6  58                   POP EAX
00409fc7  c3                   RET

; ==== FUNCTION FUN_00409fc8 entry=00409fc8 sig=int __stdcall FUN_00409fc8(void)
00409fc8  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
00409fcb  33ff                 XOR EDI,EDI
00409fcd  33db                 XOR EBX,EBX
00409fcf  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
00409fd3  8b75d8               MOV ESI,dword ptr [EBP + -0x28]

; ==== FUNCTION FUN_00409fd6 entry=00409fd6 sig=LPCWSTR __stdcall FUN_00409fd6(void)
00409fd6  3bdf                 CMP EBX,EDI
00409fd8  74b4                 JZ 0x00409f8e
00409fda  56                   PUSH ESI
00409fdb  53                   PUSH EBX
00409fdc  ff75e4               PUSH dword ptr [EBP + -0x1c]
00409fdf  ff75dc               PUSH dword ptr [EBP + -0x24]
00409fe2  ff750c               PUSH dword ptr [EBP + 0xc]
00409fe5  ff7508               PUSH dword ptr [EBP + 0x8]
00409fe8  ff156cb04000         CALL dword ptr [0x0040b06c]
00409fee  85c0                 TEST EAX,EAX
00409ff0  749c                 JZ 0x00409f8e
00409ff2  397d1c               CMP dword ptr [EBP + 0x1c],EDI
00409ff5  57                   PUSH EDI
00409ff6  57                   PUSH EDI
00409ff7  7504                 JNZ 0x00409ffd
00409ff9  57                   PUSH EDI
00409ffa  57                   PUSH EDI
00409ffb  eb06                 JMP 0x0040a003
00409ffd  ff751c               PUSH dword ptr [EBP + 0x1c]
0040a000  ff7518               PUSH dword ptr [EBP + 0x18]
0040a003  56                   PUSH ESI
0040a004  53                   PUSH EBX
0040a005  6820020000           PUSH 0x220
0040a00a  ff7520               PUSH dword ptr [EBP + 0x20]
0040a00d  ff15d0b04000         CALL dword ptr [0x0040b0d0]
0040a013  8bf0                 MOV ESI,EAX
0040a015  3bf7                 CMP ESI,EDI
0040a017  0f8471ffffff         JZ 0x00409f8e
0040a01d  8bc6                 MOV EAX,ESI
0040a01f  e96cffffff           JMP 0x00409f90

; ==== FUNCTION FUN_0040a024 entry=0040a024 sig=int __cdecl FUN_0040a024(char * param_1, int param_2)
0040a024  8b542408             MOV EDX,dword ptr [ESP + 0x8]
0040a028  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040a02c  85d2                 TEST EDX,EDX
0040a02e  56                   PUSH ESI
0040a02f  8d4aff               LEA ECX,[EDX + -0x1]
0040a032  740d                 JZ 0x0040a041
0040a034  803800               CMP byte ptr [EAX],0x0
0040a037  7408                 JZ 0x0040a041
0040a039  40                   INC EAX
0040a03a  8bf1                 MOV ESI,ECX
0040a03c  49                   DEC ECX
0040a03d  85f6                 TEST ESI,ESI
0040a03f  75f3                 JNZ 0x0040a034
0040a041  803800               CMP byte ptr [EAX],0x0
0040a044  5e                   POP ESI
0040a045  7505                 JNZ 0x0040a04c
0040a047  2b442404             SUB EAX,dword ptr [ESP + 0x4]
0040a04b  c3                   RET
0040a04c  8bc2                 MOV EAX,EDX
0040a04e  c3                   RET

; ==== FUNCTION FUN_0040a04f entry=0040a04f sig=undefined4 __cdecl FUN_0040a04f(uint param_1, uint param_2, uint * param_3)
0040a04f  8b542404             MOV EDX,dword ptr [ESP + 0x4]
0040a053  56                   PUSH ESI
0040a054  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
0040a058  33c0                 XOR EAX,EAX
0040a05a  8d0c32               LEA ECX,[EDX + ESI*0x1]
0040a05d  3bca                 CMP ECX,EDX
0040a05f  7204                 JC 0x0040a065
0040a061  3bce                 CMP ECX,ESI
0040a063  7303                 JNC 0x0040a068
0040a065  6a01                 PUSH 0x1
0040a067  58                   POP EAX
0040a068  8b542410             MOV EDX,dword ptr [ESP + 0x10]
0040a06c  5e                   POP ESI
0040a06d  890a                 MOV dword ptr [EDX],ECX
0040a06f  c3                   RET

; ==== FUNCTION ___add_12 entry=0040a070 sig=undefined __cdecl ___add_12(uint * param_1, uint * param_2)
0040a070  56                   PUSH ESI
0040a071  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040a075  57                   PUSH EDI
0040a076  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
0040a07a  56                   PUSH ESI
0040a07b  ff37                 PUSH dword ptr [EDI]
0040a07d  ff36                 PUSH dword ptr [ESI]
0040a07f  e8cbffffff           CALL 0x0040a04f
0040a084  83c40c               ADD ESP,0xc
0040a087  85c0                 TEST EAX,EAX
0040a089  7417                 JZ 0x0040a0a2
0040a08b  8d4604               LEA EAX,[ESI + 0x4]
0040a08e  50                   PUSH EAX
0040a08f  6a01                 PUSH 0x1
0040a091  ff30                 PUSH dword ptr [EAX]
0040a093  e8b7ffffff           CALL 0x0040a04f
0040a098  83c40c               ADD ESP,0xc
0040a09b  85c0                 TEST EAX,EAX
0040a09d  7403                 JZ 0x0040a0a2
0040a09f  ff4608               INC dword ptr [ESI + 0x8]
0040a0a2  8d4604               LEA EAX,[ESI + 0x4]
0040a0a5  50                   PUSH EAX
0040a0a6  ff7704               PUSH dword ptr [EDI + 0x4]
0040a0a9  ff30                 PUSH dword ptr [EAX]
0040a0ab  e89fffffff           CALL 0x0040a04f
0040a0b0  83c40c               ADD ESP,0xc
0040a0b3  85c0                 TEST EAX,EAX
0040a0b5  7403                 JZ 0x0040a0ba
0040a0b7  ff4608               INC dword ptr [ESI + 0x8]
0040a0ba  8d4608               LEA EAX,[ESI + 0x8]
0040a0bd  50                   PUSH EAX
0040a0be  ff7708               PUSH dword ptr [EDI + 0x8]
0040a0c1  ff30                 PUSH dword ptr [EAX]
0040a0c3  e887ffffff           CALL 0x0040a04f
0040a0c8  83c40c               ADD ESP,0xc
0040a0cb  5f                   POP EDI
0040a0cc  5e                   POP ESI
0040a0cd  c3                   RET

; ==== FUNCTION FUN_0040a0ce entry=0040a0ce sig=undefined __cdecl FUN_0040a0ce(uint * param_1)
0040a0ce  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040a0d2  56                   PUSH ESI
0040a0d3  57                   PUSH EDI
0040a0d4  8b30                 MOV ESI,dword ptr [EAX]
0040a0d6  8b7804               MOV EDI,dword ptr [EAX + 0x4]
0040a0d9  8bce                 MOV ECX,ESI
0040a0db  03f6                 ADD ESI,ESI
0040a0dd  8930                 MOV dword ptr [EAX],ESI
0040a0df  8d343f               LEA ESI,[EDI + EDI*0x1]
0040a0e2  c1e91f               SHR ECX,0x1f
0040a0e5  0bf1                 OR ESI,ECX
0040a0e7  8b4808               MOV ECX,dword ptr [EAX + 0x8]
0040a0ea  8bd7                 MOV EDX,EDI
0040a0ec  897004               MOV dword ptr [EAX + 0x4],ESI
0040a0ef  c1ea1f               SHR EDX,0x1f
0040a0f2  d1e1                 SHL ECX,0x1
0040a0f4  0bca                 OR ECX,EDX
0040a0f6  5f                   POP EDI
0040a0f7  894808               MOV dword ptr [EAX + 0x8],ECX
0040a0fa  5e                   POP ESI
0040a0fb  c3                   RET

; ==== FUNCTION FUN_0040a0fc entry=0040a0fc sig=undefined __cdecl FUN_0040a0fc(uint * param_1)
0040a0fc  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040a100  56                   PUSH ESI
0040a101  57                   PUSH EDI
0040a102  8b5008               MOV EDX,dword ptr [EAX + 0x8]
0040a105  8b4804               MOV ECX,dword ptr [EAX + 0x4]
0040a108  8bf2                 MOV ESI,EDX
0040a10a  8bf9                 MOV EDI,ECX
0040a10c  c1e61f               SHL ESI,0x1f
0040a10f  d1e9                 SHR ECX,0x1
0040a111  0bce                 OR ECX,ESI
0040a113  894804               MOV dword ptr [EAX + 0x4],ECX
0040a116  8b08                 MOV ECX,dword ptr [EAX]
0040a118  c1e71f               SHL EDI,0x1f
0040a11b  d1e9                 SHR ECX,0x1
0040a11d  d1ea                 SHR EDX,0x1
0040a11f  0bcf                 OR ECX,EDI
0040a121  5f                   POP EDI
0040a122  895008               MOV dword ptr [EAX + 0x8],EDX
0040a125  8908                 MOV dword ptr [EAX],ECX
0040a127  5e                   POP ESI
0040a128  c3                   RET

; ==== FUNCTION FUN_0040a129 entry=0040a129 sig=undefined __cdecl FUN_0040a129(char * param_1, int param_2, uint * param_3)
0040a129  55                   PUSH EBP
0040a12a  8bec                 MOV EBP,ESP
0040a12c  83ec10               SUB ESP,0x10
0040a12f  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040a132  53                   PUSH EBX
0040a133  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
0040a136  33d2                 XOR EDX,EDX
0040a138  3bc2                 CMP EAX,EDX
0040a13a  56                   PUSH ESI
0040a13b  c745fc4e400000       MOV dword ptr [EBP + -0x4],0x404e
0040a142  8913                 MOV dword ptr [EBX],EDX
0040a144  895304               MOV dword ptr [EBX + 0x4],EDX
0040a147  895308               MOV dword ptr [EBX + 0x8],EDX
0040a14a  7651                 JBE 0x0040a19d
0040a14c  57                   PUSH EDI
0040a14d  894510               MOV dword ptr [EBP + 0x10],EAX
0040a150  8bf3                 MOV ESI,EBX
0040a152  8d7df0               LEA EDI,[EBP + -0x10]
0040a155  a5                   MOVSD ES:EDI,ESI
0040a156  a5                   MOVSD ES:EDI,ESI
0040a157  53                   PUSH EBX
0040a158  a5                   MOVSD ES:EDI,ESI
0040a159  e870ffffff           CALL 0x0040a0ce
0040a15e  53                   PUSH EBX
0040a15f  e86affffff           CALL 0x0040a0ce
0040a164  8d45f0               LEA EAX,[EBP + -0x10]
0040a167  50                   PUSH EAX
0040a168  53                   PUSH EBX
0040a169  e802ffffff           CALL 0x0040a070
0040a16e  53                   PUSH EBX
0040a16f  e85affffff           CALL 0x0040a0ce
0040a174  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040a177  8365f400             AND dword ptr [EBP + -0xc],0x0
0040a17b  8365f800             AND dword ptr [EBP + -0x8],0x0
0040a17f  0fbe00               MOVSX EAX,byte ptr [EAX]
0040a182  8945f0               MOV dword ptr [EBP + -0x10],EAX
0040a185  8d45f0               LEA EAX,[EBP + -0x10]
0040a188  50                   PUSH EAX
0040a189  53                   PUSH EBX
0040a18a  e8e1feffff           CALL 0x0040a070
0040a18f  83c41c               ADD ESP,0x1c
0040a192  ff4508               INC dword ptr [EBP + 0x8]
0040a195  ff4d10               DEC dword ptr [EBP + 0x10]
0040a198  75b6                 JNZ 0x0040a150
0040a19a  33d2                 XOR EDX,EDX
0040a19c  5f                   POP EDI
0040a19d  395308               CMP dword ptr [EBX + 0x8],EDX
0040a1a0  7528                 JNZ 0x0040a1ca
0040a1a2  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
0040a1a5  8bc1                 MOV EAX,ECX
0040a1a7  c1e810               SHR EAX,0x10
0040a1aa  894308               MOV dword ptr [EBX + 0x8],EAX
0040a1ad  8b03                 MOV EAX,dword ptr [EBX]
0040a1af  8bf0                 MOV ESI,EAX
0040a1b1  c1ee10               SHR ESI,0x10
0040a1b4  c1e110               SHL ECX,0x10
0040a1b7  0bf1                 OR ESI,ECX
0040a1b9  c1e010               SHL EAX,0x10
0040a1bc  8145fcf0ff0000       ADD dword ptr [EBP + -0x4],0xfff0
0040a1c3  897304               MOV dword ptr [EBX + 0x4],ESI
0040a1c6  8903                 MOV dword ptr [EBX],EAX
0040a1c8  ebd3                 JMP 0x0040a19d
0040a1ca  be00800000           MOV ESI,0x8000
0040a1cf  857308               TEST dword ptr [EBX + 0x8],ESI
0040a1d2  7510                 JNZ 0x0040a1e4
0040a1d4  53                   PUSH EBX
0040a1d5  e8f4feffff           CALL 0x0040a0ce
0040a1da  8145fcffff0000       ADD dword ptr [EBP + -0x4],0xffff
0040a1e1  59                   POP ECX
0040a1e2  ebeb                 JMP 0x0040a1cf
0040a1e4  668b45fc             MOV AX,word ptr [EBP + -0x4]
0040a1e8  5e                   POP ESI
0040a1e9  6689430a             MOV word ptr [EBX + 0xa],AX
0040a1ed  5b                   POP EBX
0040a1ee  c9                   LEAVE
0040a1ef  c3                   RET

; ==== FUNCTION FUN_0040a1f0 entry=0040a1f0 sig=undefined4 __cdecl FUN_0040a1f0(uint param_1, uint param_2, uint param_3, int param_4, byte param_5, short * param_6)
0040a1f0  55                   PUSH EBP
0040a1f1  8bec                 MOV EBP,ESP
0040a1f3  83ec1c               SUB ESP,0x1c
0040a1f6  8b4510               MOV EAX,dword ptr [EBP + 0x10]
0040a1f9  53                   PUSH EBX
0040a1fa  8b5d1c               MOV EBX,dword ptr [EBP + 0x1c]
0040a1fd  56                   PUSH ESI
0040a1fe  8bc8                 MOV ECX,EAX
0040a200  beff7f0000           MOV ESI,0x7fff
0040a205  81e100800000         AND ECX,0x8000
0040a20b  23c6                 AND EAX,ESI
0040a20d  6685c9               TEST CX,CX
0040a210  57                   PUSH EDI
0040a211  c645e4cc             MOV byte ptr [EBP + -0x1c],0xcc
0040a215  c645e5cc             MOV byte ptr [EBP + -0x1b],0xcc
0040a219  c645e6cc             MOV byte ptr [EBP + -0x1a],0xcc
0040a21d  c645e7cc             MOV byte ptr [EBP + -0x19],0xcc
0040a221  c645e8cc             MOV byte ptr [EBP + -0x18],0xcc
0040a225  c645e9cc             MOV byte ptr [EBP + -0x17],0xcc
0040a229  c645eacc             MOV byte ptr [EBP + -0x16],0xcc
0040a22d  c645ebcc             MOV byte ptr [EBP + -0x15],0xcc
0040a231  c645eccc             MOV byte ptr [EBP + -0x14],0xcc
0040a235  c645edcc             MOV byte ptr [EBP + -0x13],0xcc
0040a239  c645eefb             MOV byte ptr [EBP + -0x12],0xfb
0040a23d  c645ef3f             MOV byte ptr [EBP + -0x11],0x3f
0040a241  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
0040a248  8bd0                 MOV EDX,EAX
0040a24a  7406                 JZ 0x0040a252
0040a24c  c643022d             MOV byte ptr [EBX + 0x2],0x2d
0040a250  eb04                 JMP 0x0040a256
0040a252  c6430220             MOV byte ptr [EBX + 0x2],0x20
0040a256  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
0040a259  6685d2               TEST DX,DX
0040a25c  751e                 JNZ 0x0040a27c
0040a25e  85ff                 TEST EDI,EDI
0040a260  751a                 JNZ 0x0040a27c
0040a262  397d08               CMP dword ptr [EBP + 0x8],EDI
0040a265  7515                 JNZ 0x0040a27c
0040a267  66832300             AND word ptr [EBX],0x0
0040a26b  c6430220             MOV byte ptr [EBX + 0x2],0x20
0040a26f  c6430301             MOV byte ptr [EBX + 0x3],0x1
0040a273  c6430430             MOV byte ptr [EBX + 0x4],0x30
0040a277  e9fe010000           JMP 0x0040a47a
0040a27c  663bd6               CMP DX,SI
0040a27f  757a                 JNZ 0x0040a2fb
0040a281  b800000080           MOV EAX,0x80000000
0040a286  66c7030100           MOV word ptr [EBX],0x1
0040a28b  3bf8                 CMP EDI,EAX
0040a28d  7506                 JNZ 0x0040a295
0040a28f  837d0800             CMP dword ptr [EBP + 0x8],0x0
0040a293  740f                 JZ 0x0040a2a4
0040a295  f7c700000040         TEST EDI,0x40000000
0040a29b  7507                 JNZ 0x0040a2a4
0040a29d  6838b64000           PUSH 0x40b638
0040a2a2  eb46                 JMP 0x0040a2ea
0040a2a4  6685c9               TEST CX,CX
0040a2a7  7415                 JZ 0x0040a2be
0040a2a9  81ff000000c0         CMP EDI,0xc0000000
0040a2af  750d                 JNZ 0x0040a2be
0040a2b1  837d0800             CMP dword ptr [EBP + 0x8],0x0
0040a2b5  752e                 JNZ 0x0040a2e5
0040a2b7  6830b64000           PUSH 0x40b630
0040a2bc  eb0f                 JMP 0x0040a2cd
0040a2be  3bf8                 CMP EDI,EAX
0040a2c0  7523                 JNZ 0x0040a2e5
0040a2c2  837d0800             CMP dword ptr [EBP + 0x8],0x0
0040a2c6  751d                 JNZ 0x0040a2e5
0040a2c8  6828b64000           PUSH 0x40b628
0040a2cd  8d4304               LEA EAX,[EBX + 0x4]
0040a2d0  50                   PUSH EAX
0040a2d1  e84ae6ffff           CALL 0x00408920
0040a2d6  59                   POP ECX
0040a2d7  c6430305             MOV byte ptr [EBX + 0x3],0x5
0040a2db  59                   POP ECX
0040a2dc  8365fc00             AND dword ptr [EBP + -0x4],0x0
0040a2e0  e96e010000           JMP 0x0040a453
0040a2e5  6820b64000           PUSH 0x40b620
0040a2ea  8d4304               LEA EAX,[EBX + 0x4]
0040a2ed  50                   PUSH EAX
0040a2ee  e82de6ffff           CALL 0x00408920
0040a2f3  59                   POP ECX
0040a2f4  c6430306             MOV byte ptr [EBX + 0x3],0x6
0040a2f8  59                   POP ECX
0040a2f9  ebe1                 JMP 0x0040a2dc
0040a2fb  0fb7c2               MOVZX EAX,DX
0040a2fe  8bcf                 MOV ECX,EDI
0040a300  8bf0                 MOV ESI,EAX
0040a302  c1e918               SHR ECX,0x18
0040a305  69c0104d0000         IMUL EAX,EAX,0x4d10
0040a30b  c1ee08               SHR ESI,0x8
0040a30e  668365f000           AND word ptr [EBP + -0x10],0x0
0040a313  6a01                 PUSH 0x1
0040a315  8d0c4e               LEA ECX,[ESI + ECX*0x2]
0040a318  668955fa             MOV word ptr [EBP + -0x6],DX
0040a31c  6bc94d               IMUL ECX,ECX,0x4d
0040a31f  897df6               MOV dword ptr [EBP + -0xa],EDI
0040a322  8db4010cedbcec       LEA ESI,[ECX + EAX*0x1 + 0xecbced0c]
0040a329  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040a32c  c1fe10               SAR ESI,0x10
0040a32f  8945f2               MOV dword ptr [EBP + -0xe],EAX
0040a332  0fbfc6               MOVSX EAX,SI
0040a335  f7d8                 NEG EAX
0040a337  50                   PUSH EAX
0040a338  8d45f0               LEA EAX,[EBP + -0x10]
0040a33b  50                   PUSH EAX
0040a33c  e862030000           CALL 0x0040a6a3
0040a341  83c40c               ADD ESP,0xc
0040a344  66817dfaff3f         CMP word ptr [EBP + -0x6],0x3fff
0040a34a  7210                 JC 0x0040a35c
0040a34c  8d45e4               LEA EAX,[EBP + -0x1c]
0040a34f  46                   INC ESI
0040a350  50                   PUSH EAX
0040a351  8d45f0               LEA EAX,[EBP + -0x10]
0040a354  50                   PUSH EAX
0040a355  e829010000           CALL 0x0040a483
0040a35a  59                   POP ECX
0040a35b  59                   POP ECX
0040a35c  f6451801             TEST byte ptr [EBP + 0x18],0x1
0040a360  668933               MOV word ptr [EBX],SI
0040a363  7411                 JZ 0x0040a376
0040a365  8b7d14               MOV EDI,dword ptr [EBP + 0x14]
0040a368  0fbfc6               MOVSX EAX,SI
0040a36b  03f8                 ADD EDI,EAX
0040a36d  85ff                 TEST EDI,EDI
0040a36f  7f08                 JG 0x0040a379
0040a371  e9f1feffff           JMP 0x0040a267
0040a376  8b7d14               MOV EDI,dword ptr [EBP + 0x14]
0040a379  83ff15               CMP EDI,0x15
0040a37c  7e03                 JLE 0x0040a381
0040a37e  6a15                 PUSH 0x15
0040a380  5f                   POP EDI
0040a381  0fb775fa             MOVZX ESI,word ptr [EBP + -0x6]
0040a385  81eefe3f0000         SUB ESI,0x3ffe
0040a38b  668365fa00           AND word ptr [EBP + -0x6],0x0
0040a390  c7451c08000000       MOV dword ptr [EBP + 0x1c],0x8
0040a397  8d45f0               LEA EAX,[EBP + -0x10]
0040a39a  50                   PUSH EAX
0040a39b  e82efdffff           CALL 0x0040a0ce
0040a3a0  ff4d1c               DEC dword ptr [EBP + 0x1c]
0040a3a3  59                   POP ECX
0040a3a4  75f1                 JNZ 0x0040a397
0040a3a6  85f6                 TEST ESI,ESI
0040a3a8  7d17                 JGE 0x0040a3c1
0040a3aa  f7de                 NEG ESI
0040a3ac  81e6ff000000         AND ESI,0xff
0040a3b2  7e0d                 JLE 0x0040a3c1
0040a3b4  8d45f0               LEA EAX,[EBP + -0x10]
0040a3b7  50                   PUSH EAX
0040a3b8  e83ffdffff           CALL 0x0040a0fc
0040a3bd  4e                   DEC ESI
0040a3be  59                   POP ECX
0040a3bf  75f3                 JNZ 0x0040a3b4
0040a3c1  8d4f01               LEA ECX,[EDI + 0x1]
0040a3c4  8d4304               LEA EAX,[EBX + 0x4]
0040a3c7  85c9                 TEST ECX,ECX
0040a3c9  89451c               MOV dword ptr [EBP + 0x1c],EAX
0040a3cc  7e50                 JLE 0x0040a41e
0040a3ce  894d14               MOV dword ptr [EBP + 0x14],ECX
0040a3d1  8d75f0               LEA ESI,[EBP + -0x10]
0040a3d4  8d7d08               LEA EDI,[EBP + 0x8]
0040a3d7  a5                   MOVSD ES:EDI,ESI
0040a3d8  a5                   MOVSD ES:EDI,ESI
0040a3d9  8d45f0               LEA EAX,[EBP + -0x10]
0040a3dc  50                   PUSH EAX
0040a3dd  a5                   MOVSD ES:EDI,ESI
0040a3de  e8ebfcffff           CALL 0x0040a0ce
0040a3e3  8d45f0               LEA EAX,[EBP + -0x10]
0040a3e6  50                   PUSH EAX
0040a3e7  e8e2fcffff           CALL 0x0040a0ce
0040a3ec  8d4508               LEA EAX,[EBP + 0x8]
0040a3ef  50                   PUSH EAX
0040a3f0  8d45f0               LEA EAX,[EBP + -0x10]
0040a3f3  50                   PUSH EAX
0040a3f4  e877fcffff           CALL 0x0040a070
0040a3f9  8d45f0               LEA EAX,[EBP + -0x10]
0040a3fc  50                   PUSH EAX
0040a3fd  e8ccfcffff           CALL 0x0040a0ce
0040a402  8a45fb               MOV AL,byte ptr [EBP + -0x5]
0040a405  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
0040a408  8065fb00             AND byte ptr [EBP + -0x5],0x0
0040a40c  83c414               ADD ESP,0x14
0040a40f  0430                 ADD AL,0x30
0040a411  ff451c               INC dword ptr [EBP + 0x1c]
0040a414  ff4d14               DEC dword ptr [EBP + 0x14]
0040a417  8801                 MOV byte ptr [ECX],AL
0040a419  75b6                 JNZ 0x0040a3d1
0040a41b  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
0040a41e  8a48ff               MOV CL,byte ptr [EAX + -0x1]
0040a421  48                   DEC EAX
0040a422  48                   DEC EAX
0040a423  80f935               CMP CL,0x35
0040a426  8d4b04               LEA ECX,[EBX + 0x4]
0040a429  7c30                 JL 0x0040a45b
0040a42b  3bc1                 CMP EAX,ECX
0040a42d  720f                 JC 0x0040a43e
0040a42f  803839               CMP byte ptr [EAX],0x39
0040a432  7506                 JNZ 0x0040a43a
0040a434  c60030               MOV byte ptr [EAX],0x30
0040a437  48                   DEC EAX
0040a438  ebf1                 JMP 0x0040a42b
0040a43a  3bc1                 CMP EAX,ECX
0040a43c  7304                 JNC 0x0040a442
0040a43e  40                   INC EAX
0040a43f  66ff03               INC word ptr [EBX]
0040a442  fe00                 INC byte ptr [EAX]
0040a444  2ac3                 SUB AL,BL
0040a446  2c03                 SUB AL,0x3
0040a448  884303               MOV byte ptr [EBX + 0x3],AL
0040a44b  0fbec0               MOVSX EAX,AL
0040a44e  8064180400           AND byte ptr [EAX + EBX*0x1 + 0x4],0x0
0040a453  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
0040a456  5f                   POP EDI
0040a457  5e                   POP ESI
0040a458  5b                   POP EBX
0040a459  c9                   LEAVE
0040a45a  c3                   RET
0040a45b  3bc1                 CMP EAX,ECX
0040a45d  720c                 JC 0x0040a46b
0040a45f  803830               CMP byte ptr [EAX],0x30
0040a462  7503                 JNZ 0x0040a467
0040a464  48                   DEC EAX
0040a465  ebf4                 JMP 0x0040a45b
0040a467  3bc1                 CMP EAX,ECX
0040a469  73d9                 JNC 0x0040a444
0040a46b  66832300             AND word ptr [EBX],0x0
0040a46f  c6430220             MOV byte ptr [EBX + 0x2],0x20
0040a473  c6430301             MOV byte ptr [EBX + 0x3],0x1
0040a477  c60130               MOV byte ptr [ECX],0x30
0040a47a  80630500             AND byte ptr [EBX + 0x5],0x0
0040a47e  6a01                 PUSH 0x1
0040a480  58                   POP EAX
0040a481  ebd3                 JMP 0x0040a456

; ==== FUNCTION FUN_0040a483 entry=0040a483 sig=undefined __cdecl FUN_0040a483(int * param_1, int * param_2)
0040a483  55                   PUSH EBP
0040a484  8bec                 MOV EBP,ESP
0040a486  83ec24               SUB ESP,0x24
0040a489  53                   PUSH EBX
0040a48a  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
0040a48d  56                   PUSH ESI
0040a48e  8b7508               MOV ESI,dword ptr [EBP + 0x8]
0040a491  668b4b0a             MOV CX,word ptr [EBX + 0xa]
0040a495  33c0                 XOR EAX,EAX
0040a497  57                   PUSH EDI
0040a498  8945ec               MOV dword ptr [EBP + -0x14],EAX
0040a49b  8945dc               MOV dword ptr [EBP + -0x24],EAX
0040a49e  8945e0               MOV dword ptr [EBP + -0x20],EAX
0040a4a1  8945e4               MOV dword ptr [EBP + -0x1c],EAX
0040a4a4  668b460a             MOV AX,word ptr [ESI + 0xa]
0040a4a8  8bf9                 MOV EDI,ECX
0040a4aa  baff7f0000           MOV EDX,0x7fff
0040a4af  33f8                 XOR EDI,EAX
0040a4b1  23c2                 AND EAX,EDX
0040a4b3  23ca                 AND ECX,EDX
0040a4b5  81e700800000         AND EDI,0x8000
0040a4bb  663dff7f             CMP AX,0x7fff
0040a4bf  8d1401               LEA EDX,[ECX + EAX*0x1]
0040a4c2  895508               MOV dword ptr [EBP + 0x8],EDX
0040a4c5  0f83b8010000         JNC 0x0040a683
0040a4cb  6681f9ff7f           CMP CX,0x7fff
0040a4d0  0f83ad010000         JNC 0x0040a683
0040a4d6  6681fafdbf           CMP DX,0xbffd
0040a4db  0f87a2010000         JA 0x0040a683
0040a4e1  6681fabf3f           CMP DX,0x3fbf
0040a4e6  7704                 JA 0x0040a4ec
0040a4e8  33c0                 XOR EAX,EAX
0040a4ea  eb3a                 JMP 0x0040a526
0040a4ec  6685c0               TEST AX,AX
0040a4ef  baffffff7f           MOV EDX,0x7fffffff
0040a4f4  7518                 JNZ 0x0040a50e
0040a4f6  ff4508               INC dword ptr [EBP + 0x8]
0040a4f9  855608               TEST dword ptr [ESI + 0x8],EDX
0040a4fc  7510                 JNZ 0x0040a50e
0040a4fe  33c0                 XOR EAX,EAX
0040a500  394604               CMP dword ptr [ESI + 0x4],EAX
0040a503  750b                 JNZ 0x0040a510
0040a505  3906                 CMP dword ptr [ESI],EAX
0040a507  7507                 JNZ 0x0040a510
0040a509  e96f010000           JMP 0x0040a67d
0040a50e  33c0                 XOR EAX,EAX
0040a510  663bc8               CMP CX,AX
0040a513  751e                 JNZ 0x0040a533
0040a515  ff4508               INC dword ptr [EBP + 0x8]
0040a518  855308               TEST dword ptr [EBX + 0x8],EDX
0040a51b  7516                 JNZ 0x0040a533
0040a51d  394304               CMP dword ptr [EBX + 0x4],EAX
0040a520  7511                 JNZ 0x0040a533
0040a522  3903                 CMP dword ptr [EBX],EAX
0040a524  750d                 JNZ 0x0040a533
0040a526  894608               MOV dword ptr [ESI + 0x8],EAX
0040a529  894604               MOV dword ptr [ESI + 0x4],EAX
0040a52c  8906                 MOV dword ptr [ESI],EAX
0040a52e  e96b010000           JMP 0x0040a69e
0040a533  8945f0               MOV dword ptr [EBP + -0x10],EAX
0040a536  8d45e0               LEA EAX,[EBP + -0x20]
0040a539  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040a53c  c7450c05000000       MOV dword ptr [EBP + 0xc],0x5
0040a543  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
0040a546  03c0                 ADD EAX,EAX
0040a548  837d0c00             CMP dword ptr [EBP + 0xc],0x0
0040a54c  7e49                 JLE 0x0040a597
0040a54e  03c6                 ADD EAX,ESI
0040a550  8d4b08               LEA ECX,[EBX + 0x8]
0040a553  8945f8               MOV dword ptr [EBP + -0x8],EAX
0040a556  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040a559  894df4               MOV dword ptr [EBP + -0xc],ECX
0040a55c  8945e8               MOV dword ptr [EBP + -0x18],EAX
0040a55f  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
0040a562  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
0040a565  0fb700               MOVZX EAX,word ptr [EAX]
0040a568  0fb709               MOVZX ECX,word ptr [ECX]
0040a56b  0fafc1               IMUL EAX,ECX
0040a56e  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040a571  83c1fc               ADD ECX,-0x4
0040a574  51                   PUSH ECX
0040a575  50                   PUSH EAX
0040a576  ff31                 PUSH dword ptr [ECX]
0040a578  e8d2faffff           CALL 0x0040a04f
0040a57d  83c40c               ADD ESP,0xc
0040a580  85c0                 TEST EAX,EAX
0040a582  7406                 JZ 0x0040a58a
0040a584  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
0040a587  66ff00               INC word ptr [EAX]
0040a58a  8345f802             ADD dword ptr [EBP + -0x8],0x2
0040a58e  836df402             SUB dword ptr [EBP + -0xc],0x2
0040a592  ff4de8               DEC dword ptr [EBP + -0x18]
0040a595  75c8                 JNZ 0x0040a55f
0040a597  8345fc02             ADD dword ptr [EBP + -0x4],0x2
0040a59b  ff45f0               INC dword ptr [EBP + -0x10]
0040a59e  ff4d0c               DEC dword ptr [EBP + 0xc]
0040a5a1  837d0c00             CMP dword ptr [EBP + 0xc],0x0
0040a5a5  7f9c                 JG 0x0040a543
0040a5a7  81450802c00000       ADD dword ptr [EBP + 0x8],0xc002
0040a5ae  66837d0800           CMP word ptr [EBP + 0x8],0x0
0040a5b3  7e25                 JLE 0x0040a5da
0040a5b5  f645e780             TEST byte ptr [EBP + -0x19],0x80
0040a5b9  7518                 JNZ 0x0040a5d3
0040a5bb  8d45dc               LEA EAX,[EBP + -0x24]
0040a5be  50                   PUSH EAX
0040a5bf  e80afbffff           CALL 0x0040a0ce
0040a5c4  814508ffff0000       ADD dword ptr [EBP + 0x8],0xffff
0040a5cb  59                   POP ECX
0040a5cc  66837d0800           CMP word ptr [EBP + 0x8],0x0
0040a5d1  7fe2                 JG 0x0040a5b5
0040a5d3  66837d0800           CMP word ptr [EBP + 0x8],0x0
0040a5d8  7f39                 JG 0x0040a613
0040a5da  814508ffff0000       ADD dword ptr [EBP + 0x8],0xffff
0040a5e1  66837d0800           CMP word ptr [EBP + 0x8],0x0
0040a5e6  7d2b                 JGE 0x0040a613
0040a5e8  0fbf4508             MOVSX EAX,word ptr [EBP + 0x8]
0040a5ec  f7d8                 NEG EAX
0040a5ee  014508               ADD dword ptr [EBP + 0x8],EAX
0040a5f1  8bd8                 MOV EBX,EAX
0040a5f3  f645dc01             TEST byte ptr [EBP + -0x24],0x1
0040a5f7  7403                 JZ 0x0040a5fc
0040a5f9  ff45ec               INC dword ptr [EBP + -0x14]
0040a5fc  8d45dc               LEA EAX,[EBP + -0x24]
0040a5ff  50                   PUSH EAX
0040a600  e8f7faffff           CALL 0x0040a0fc
0040a605  4b                   DEC EBX
0040a606  59                   POP ECX
0040a607  75ea                 JNZ 0x0040a5f3
0040a609  837dec00             CMP dword ptr [EBP + -0x14],0x0
0040a60d  7404                 JZ 0x0040a613
0040a60f  804ddc01             OR byte ptr [EBP + -0x24],0x1
0040a613  66817ddc0080         CMP word ptr [EBP + -0x24],0x8000
0040a619  770f                 JA 0x0040a62a
0040a61b  8b45dc               MOV EAX,dword ptr [EBP + -0x24]
0040a61e  25ffff0100           AND EAX,0x1ffff
0040a623  3d00800100           CMP EAX,0x18000
0040a628  7535                 JNZ 0x0040a65f
0040a62a  837ddeff             CMP dword ptr [EBP + -0x22],-0x1
0040a62e  752c                 JNZ 0x0040a65c
0040a630  8365de00             AND dword ptr [EBP + -0x22],0x0
0040a634  837de2ff             CMP dword ptr [EBP + -0x1e],-0x1
0040a638  751d                 JNZ 0x0040a657
0040a63a  8365e200             AND dword ptr [EBP + -0x1e],0x0
0040a63e  66817de6ffff         CMP word ptr [EBP + -0x1a],0xffff
0040a644  750b                 JNZ 0x0040a651
0040a646  ff4508               INC dword ptr [EBP + 0x8]
0040a649  66c745e60080         MOV word ptr [EBP + -0x1a],0x8000
0040a64f  eb0e                 JMP 0x0040a65f
0040a651  66ff45e6             INC word ptr [EBP + -0x1a]
0040a655  eb08                 JMP 0x0040a65f
0040a657  ff45e2               INC dword ptr [EBP + -0x1e]
0040a65a  eb03                 JMP 0x0040a65f
0040a65c  ff45de               INC dword ptr [EBP + -0x22]
0040a65f  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040a662  663dff7f             CMP AX,0x7fff
0040a666  731b                 JNC 0x0040a683
0040a668  668b4dde             MOV CX,word ptr [EBP + -0x22]
0040a66c  0bc7                 OR EAX,EDI
0040a66e  66890e               MOV word ptr [ESI],CX
0040a671  8b4de0               MOV ECX,dword ptr [EBP + -0x20]
0040a674  894e02               MOV dword ptr [ESI + 0x2],ECX
0040a677  8b4de4               MOV ECX,dword ptr [EBP + -0x1c]
0040a67a  894e06               MOV dword ptr [ESI + 0x6],ECX
0040a67d  6689460a             MOV word ptr [ESI + 0xa],AX
0040a681  eb1b                 JMP 0x0040a69e
0040a683  66f7df               NEG DI
0040a686  1bff                 SBB EDI,EDI
0040a688  83660400             AND dword ptr [ESI + 0x4],0x0
0040a68c  81e700000080         AND EDI,0x80000000
0040a692  81c70080ff7f         ADD EDI,0x7fff8000
0040a698  832600               AND dword ptr [ESI],0x0
0040a69b  897e08               MOV dword ptr [ESI + 0x8],EDI
0040a69e  5f                   POP EDI
0040a69f  5e                   POP ESI
0040a6a0  5b                   POP EBX
0040a6a1  c9                   LEAVE
0040a6a2  c3                   RET

; ==== FUNCTION FUN_0040a6a3 entry=0040a6a3 sig=undefined __cdecl FUN_0040a6a3(int * param_1, uint param_2, int param_3)
0040a6a3  55                   PUSH EBP
0040a6a4  8bec                 MOV EBP,ESP
0040a6a6  83ec0c               SUB ESP,0xc
0040a6a9  53                   PUSH EBX
0040a6aa  bbd8d24000           MOV EBX,0x40d2d8
0040a6af  33c9                 XOR ECX,ECX
0040a6b1  83eb60               SUB EBX,0x60
0040a6b4  394d0c               CMP dword ptr [EBP + 0xc],ECX
0040a6b7  7463                 JZ 0x0040a71c
0040a6b9  7d10                 JGE 0x0040a6cb
0040a6bb  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040a6be  bb38d44000           MOV EBX,0x40d438
0040a6c3  f7d8                 NEG EAX
0040a6c5  89450c               MOV dword ptr [EBP + 0xc],EAX
0040a6c8  83eb60               SUB EBX,0x60
0040a6cb  394d10               CMP dword ptr [EBP + 0x10],ECX
0040a6ce  7506                 JNZ 0x0040a6d6
0040a6d0  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040a6d3  668908               MOV word ptr [EAX],CX
0040a6d6  394d0c               CMP dword ptr [EBP + 0xc],ECX
0040a6d9  7441                 JZ 0x0040a71c
0040a6db  56                   PUSH ESI
0040a6dc  57                   PUSH EDI
0040a6dd  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040a6e0  83c354               ADD EBX,0x54
0040a6e3  c17d0c03             SAR dword ptr [EBP + 0xc],0x3
0040a6e7  83e007               AND EAX,0x7
0040a6ea  3bc1                 CMP EAX,ECX
0040a6ec  7427                 JZ 0x0040a715
0040a6ee  8d0440               LEA EAX,[EAX + EAX*0x2]
0040a6f1  66813c830080         CMP word ptr [EBX + EAX*0x4],0x8000
0040a6f7  8d3483               LEA ESI,[EBX + EAX*0x4]
0040a6fa  720c                 JC 0x0040a708
0040a6fc  8d7df4               LEA EDI,[EBP + -0xc]
0040a6ff  a5                   MOVSD ES:EDI,ESI
0040a700  a5                   MOVSD ES:EDI,ESI
0040a701  a5                   MOVSD ES:EDI,ESI
0040a702  ff4df6               DEC dword ptr [EBP + -0xa]
0040a705  8d75f4               LEA ESI,[EBP + -0xc]
0040a708  56                   PUSH ESI
0040a709  ff7508               PUSH dword ptr [EBP + 0x8]
0040a70c  e872fdffff           CALL 0x0040a483
0040a711  59                   POP ECX
0040a712  59                   POP ECX
0040a713  33c9                 XOR ECX,ECX
0040a715  394d0c               CMP dword ptr [EBP + 0xc],ECX
0040a718  75c3                 JNZ 0x0040a6dd
0040a71a  5f                   POP EDI
0040a71b  5e                   POP ESI
0040a71c  5b                   POP EBX
0040a71d  c9                   LEAVE
0040a71e  c3                   RET

; ==== FUNCTION FUN_0040a71f entry=0040a71f sig=undefined __cdecl FUN_0040a71f(uint param_1)
0040a71f  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
0040a723  33d2                 XOR EDX,EDX
0040a725  890d20da4000         MOV dword ptr [0x0040da20],ECX
0040a72b  b870d14000           MOV EAX,0x40d170
0040a730  3b08                 CMP ECX,dword ptr [EAX]
0040a732  7420                 JZ 0x0040a754
0040a734  83c008               ADD EAX,0x8
0040a737  42                   INC EDX
0040a738  3dd8d24000           CMP EAX,0x40d2d8
0040a73d  7cf1                 JL 0x0040a730
0040a73f  83f913               CMP ECX,0x13
0040a742  721d                 JC 0x0040a761
0040a744  83f924               CMP ECX,0x24
0040a747  7718                 JA 0x0040a761
0040a749  c7051cda40000d000000 MOV dword ptr [0x0040da1c],0xd
0040a753  c3                   RET
0040a754  8b04d574d14000       MOV EAX,dword ptr [EDX*0x8 + 0x40d174]
0040a75b  a31cda4000           MOV [0x0040da1c],EAX
0040a760  c3                   RET
0040a761  81f9bc000000         CMP ECX,0xbc
0040a767  7212                 JC 0x0040a77b
0040a769  81f9ca000000         CMP ECX,0xca
0040a76f  c7051cda400008000000 MOV dword ptr [0x0040da1c],0x8
0040a779  760a                 JBE 0x0040a785
0040a77b  c7051cda400016000000 MOV dword ptr [0x0040da1c],0x16
0040a785  c3                   RET

; ==== FUNCTION FUN_0040a786 entry=0040a786 sig=undefined4 __cdecl FUN_0040a786(uint param_1)
0040a786  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
0040a78a  56                   PUSH ESI
0040a78b  3b0dc0ef4000         CMP ECX,dword ptr [0x0040efc0]
0040a791  57                   PUSH EDI
0040a792  7355                 JNC 0x0040a7e9
0040a794  8bc1                 MOV EAX,ECX
0040a796  8bf1                 MOV ESI,ECX
0040a798  c1f805               SAR EAX,0x5
0040a79b  83e61f               AND ESI,0x1f
0040a79e  8d3c85c0ee4000       LEA EDI,[EAX*0x4 + 0x40eec0]
0040a7a5  c1e603               SHL ESI,0x3
0040a7a8  8b07                 MOV EAX,dword ptr [EDI]
0040a7aa  03c6                 ADD EAX,ESI
0040a7ac  f6400401             TEST byte ptr [EAX + 0x4],0x1
0040a7b0  7437                 JZ 0x0040a7e9
0040a7b2  8338ff               CMP dword ptr [EAX],-0x1
0040a7b5  7432                 JZ 0x0040a7e9
0040a7b7  833d28ca400001       CMP dword ptr [0x0040ca28],0x1
0040a7be  751f                 JNZ 0x0040a7df
0040a7c0  33c0                 XOR EAX,EAX
0040a7c2  2bc8                 SUB ECX,EAX
0040a7c4  7410                 JZ 0x0040a7d6
0040a7c6  49                   DEC ECX
0040a7c7  7408                 JZ 0x0040a7d1
0040a7c9  49                   DEC ECX
0040a7ca  7513                 JNZ 0x0040a7df
0040a7cc  50                   PUSH EAX
0040a7cd  6af4                 PUSH -0xc
0040a7cf  eb08                 JMP 0x0040a7d9
0040a7d1  50                   PUSH EAX
0040a7d2  6af5                 PUSH -0xb
0040a7d4  eb03                 JMP 0x0040a7d9
0040a7d6  50                   PUSH EAX
0040a7d7  6af6                 PUSH -0xa
0040a7d9  ff1574b04000         CALL dword ptr [0x0040b074]
0040a7df  8b07                 MOV EAX,dword ptr [EDI]
0040a7e1  830c30ff             OR dword ptr [EAX + ESI*0x1],0xffffffff
0040a7e5  33c0                 XOR EAX,EAX
0040a7e7  eb14                 JMP 0x0040a7fd
0040a7e9  832520da400000       AND dword ptr [0x0040da20],0x0
0040a7f0  c7051cda400009000000 MOV dword ptr [0x0040da1c],0x9
0040a7fa  83c8ff               OR EAX,0xffffffff
0040a7fd  5f                   POP EDI
0040a7fe  5e                   POP ESI
0040a7ff  c3                   RET

; ==== FUNCTION FUN_0040a800 entry=0040a800 sig=undefined4 __cdecl FUN_0040a800(uint param_1)
0040a800  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040a804  3b05c0ef4000         CMP EAX,dword ptr [0x0040efc0]
0040a80a  731c                 JNC 0x0040a828
0040a80c  8bc8                 MOV ECX,EAX
0040a80e  83e01f               AND EAX,0x1f
0040a811  c1f905               SAR ECX,0x5
0040a814  8b0c8dc0ee4000       MOV ECX,dword ptr [ECX*0x4 + 0x40eec0]
0040a81b  f644c10401           TEST byte ptr [ECX + EAX*0x8 + 0x4],0x1
0040a820  8d04c1               LEA EAX,[ECX + EAX*0x8]
0040a823  7403                 JZ 0x0040a828
0040a825  8b00                 MOV EAX,dword ptr [EAX]
0040a827  c3                   RET
0040a828  832520da400000       AND dword ptr [0x0040da20],0x0
0040a82f  c7051cda400009000000 MOV dword ptr [0x0040da1c],0x9
0040a839  83c8ff               OR EAX,0xffffffff
0040a83c  c3                   RET

; ==== FUNCTION FUN_0040a83d entry=0040a83d sig=int * __cdecl FUN_0040a83d(int param_1, int param_2)
0040a83d  53                   PUSH EBX
0040a83e  56                   PUSH ESI
0040a83f  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
0040a843  57                   PUSH EDI
0040a844  0faf742414           IMUL ESI,dword ptr [ESP + 0x14]
0040a849  83fee0               CMP ESI,-0x20
0040a84c  8bde                 MOV EBX,ESI
0040a84e  770d                 JA 0x0040a85d
0040a850  85f6                 TEST ESI,ESI
0040a852  7503                 JNZ 0x0040a857
0040a854  6a01                 PUSH 0x1
0040a856  5e                   POP ESI
0040a857  83c60f               ADD ESI,0xf
0040a85a  83e6f0               AND ESI,0xfffffff0
0040a85d  33ff                 XOR EDI,EDI
0040a85f  83fee0               CMP ESI,-0x20
0040a862  772a                 JA 0x0040a88e
0040a864  3b1db0cd4000         CMP EBX,dword ptr [0x0040cdb0]
0040a86a  770d                 JA 0x0040a879
0040a86c  53                   PUSH EBX
0040a86d  e899cfffff           CALL 0x0040780b
0040a872  8bf8                 MOV EDI,EAX
0040a874  59                   POP ECX
0040a875  85ff                 TEST EDI,EDI
0040a877  752b                 JNZ 0x0040a8a4
0040a879  56                   PUSH ESI
0040a87a  6a08                 PUSH 0x8
0040a87c  ff35bcee4000         PUSH dword ptr [0x0040eebc]
0040a882  ff15fcb04000         CALL dword ptr [0x0040b0fc]
0040a888  8bf8                 MOV EDI,EAX
0040a88a  85ff                 TEST EDI,EDI
0040a88c  7522                 JNZ 0x0040a8b0
0040a88e  833dccdb400000       CMP dword ptr [0x0040dbcc],0x0
0040a895  7419                 JZ 0x0040a8b0
0040a897  56                   PUSH ESI
0040a898  e8bfcbffff           CALL 0x0040745c
0040a89d  85c0                 TEST EAX,EAX
0040a89f  59                   POP ECX
0040a8a0  7414                 JZ 0x0040a8b6
0040a8a2  ebb9                 JMP 0x0040a85d
0040a8a4  53                   PUSH EBX
0040a8a5  6a00                 PUSH 0x0
0040a8a7  57                   PUSH EDI
0040a8a8  e803e3ffff           CALL 0x00408bb0
0040a8ad  83c40c               ADD ESP,0xc
0040a8b0  8bc7                 MOV EAX,EDI
0040a8b2  5f                   POP EDI
0040a8b3  5e                   POP ESI
0040a8b4  5b                   POP EBX
0040a8b5  c3                   RET
0040a8b6  33c0                 XOR EAX,EAX
0040a8b8  ebf8                 JMP 0x0040a8b2

; ==== FUNCTION FUN_0040a8ba entry=0040a8ba sig=int __stdcall FUN_0040a8ba(void)
0040a8ba  56                   PUSH ESI
0040a8bb  57                   PUSH EDI
0040a8bc  6a03                 PUSH 0x3
0040a8be  33ff                 XOR EDI,EDI
0040a8c0  5e                   POP ESI
0040a8c1  3935a0ee4000         CMP dword ptr [0x0040eea0],ESI
0040a8c7  7e44                 JLE 0x0040a90d
0040a8c9  a188de4000           MOV EAX,[0x0040de88]
0040a8ce  8b04b0               MOV EAX,dword ptr [EAX + ESI*0x4]
0040a8d1  85c0                 TEST EAX,EAX
0040a8d3  742f                 JZ 0x0040a904
0040a8d5  f6400c83             TEST byte ptr [EAX + 0xc],0x83
0040a8d9  740d                 JZ 0x0040a8e8
0040a8db  50                   PUSH EAX
0040a8dc  e83e010000           CALL 0x0040aa1f
0040a8e1  83f8ff               CMP EAX,-0x1
0040a8e4  59                   POP ECX
0040a8e5  7401                 JZ 0x0040a8e8
0040a8e7  47                   INC EDI
0040a8e8  83fe14               CMP ESI,0x14
0040a8eb  7c17                 JL 0x0040a904
0040a8ed  a188de4000           MOV EAX,[0x0040de88]
0040a8f2  ff34b0               PUSH dword ptr [EAX + ESI*0x4]
0040a8f5  e852abffff           CALL 0x0040544c
0040a8fa  a188de4000           MOV EAX,[0x0040de88]
0040a8ff  59                   POP ECX
0040a900  8324b000             AND dword ptr [EAX + ESI*0x4],0x0
0040a904  46                   INC ESI
0040a905  3b35a0ee4000         CMP ESI,dword ptr [0x0040eea0]
0040a90b  7cbc                 JL 0x0040a8c9
0040a90d  8bc7                 MOV EAX,EDI
0040a90f  5f                   POP EDI
0040a910  5e                   POP ESI
0040a911  c3                   RET

; ==== FUNCTION FUN_0040a912 entry=0040a912 sig=int __cdecl FUN_0040a912(int * param_1)
0040a912  56                   PUSH ESI
0040a913  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040a917  85f6                 TEST ESI,ESI
0040a919  7509                 JNZ 0x0040a924
0040a91b  56                   PUSH ESI
0040a91c  e891000000           CALL 0x0040a9b2
0040a921  59                   POP ECX
0040a922  5e                   POP ESI
0040a923  c3                   RET
0040a924  56                   PUSH ESI
0040a925  e823000000           CALL 0x0040a94d
0040a92a  85c0                 TEST EAX,EAX
0040a92c  59                   POP ECX
0040a92d  7405                 JZ 0x0040a934
0040a92f  83c8ff               OR EAX,0xffffffff
0040a932  5e                   POP ESI
0040a933  c3                   RET
0040a934  f6460d40             TEST byte ptr [ESI + 0xd],0x40
0040a938  740f                 JZ 0x0040a949
0040a93a  ff7610               PUSH dword ptr [ESI + 0x10]
0040a93d  e833010000           CALL 0x0040aa75
0040a942  f7d8                 NEG EAX
0040a944  59                   POP ECX
0040a945  5e                   POP ESI
0040a946  1bc0                 SBB EAX,EAX
0040a948  c3                   RET
0040a949  33c0                 XOR EAX,EAX
0040a94b  5e                   POP ESI
0040a94c  c3                   RET

; ==== FUNCTION FUN_0040a94d entry=0040a94d sig=undefined4 __cdecl FUN_0040a94d(int * param_1)
0040a94d  53                   PUSH EBX
0040a94e  56                   PUSH ESI
0040a94f  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
0040a953  33db                 XOR EBX,EBX
0040a955  57                   PUSH EDI
0040a956  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040a959  8bc8                 MOV ECX,EAX
0040a95b  83e103               AND ECX,0x3
0040a95e  80f902               CMP CL,0x2
0040a961  7537                 JNZ 0x0040a99a
0040a963  66a90801             TEST AX,0x108
0040a967  7431                 JZ 0x0040a99a
0040a969  8b4608               MOV EAX,dword ptr [ESI + 0x8]
0040a96c  8b3e                 MOV EDI,dword ptr [ESI]
0040a96e  2bf8                 SUB EDI,EAX
0040a970  85ff                 TEST EDI,EDI
0040a972  7e26                 JLE 0x0040a99a
0040a974  57                   PUSH EDI
0040a975  50                   PUSH EAX
0040a976  ff7610               PUSH dword ptr [ESI + 0x10]
0040a979  e847e9ffff           CALL 0x004092c5
0040a97e  83c40c               ADD ESP,0xc
0040a981  3bc7                 CMP EAX,EDI
0040a983  750e                 JNZ 0x0040a993
0040a985  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040a988  a880                 TEST AL,0x80
0040a98a  740e                 JZ 0x0040a99a
0040a98c  24fd                 AND AL,0xfd
0040a98e  89460c               MOV dword ptr [ESI + 0xc],EAX
0040a991  eb07                 JMP 0x0040a99a
0040a993  834e0c20             OR dword ptr [ESI + 0xc],0x20
0040a997  83cbff               OR EBX,0xffffffff
0040a99a  8b4608               MOV EAX,dword ptr [ESI + 0x8]
0040a99d  83660400             AND dword ptr [ESI + 0x4],0x0
0040a9a1  8906                 MOV dword ptr [ESI],EAX
0040a9a3  5f                   POP EDI
0040a9a4  8bc3                 MOV EAX,EBX
0040a9a6  5e                   POP ESI
0040a9a7  5b                   POP EBX
0040a9a8  c3                   RET

; ==== FUNCTION FUN_0040a9a9 entry=0040a9a9 sig=undefined __stdcall FUN_0040a9a9(void)
0040a9a9  6a01                 PUSH 0x1

; ==== FUNCTION FUN_0040a9ab entry=0040a9ab sig=undefined __stdcall FUN_0040a9ab(void)
0040a9ab  e802000000           CALL 0x0040a9b2
0040a9b0  59                   POP ECX
0040a9b1  c3                   RET

; ==== FUNCTION flsall entry=0040a9b2 sig=int __cdecl flsall(int param_1)
0040a9b2  53                   PUSH EBX
0040a9b3  56                   PUSH ESI
0040a9b4  57                   PUSH EDI
0040a9b5  33f6                 XOR ESI,ESI
0040a9b7  33db                 XOR EBX,EBX
0040a9b9  33ff                 XOR EDI,EDI
0040a9bb  3935a0ee4000         CMP dword ptr [0x0040eea0],ESI
0040a9c1  7e4d                 JLE 0x0040aa10
0040a9c3  a188de4000           MOV EAX,[0x0040de88]
0040a9c8  8b04b0               MOV EAX,dword ptr [EAX + ESI*0x4]
0040a9cb  85c0                 TEST EAX,EAX
0040a9cd  7438                 JZ 0x0040aa07
0040a9cf  8b480c               MOV ECX,dword ptr [EAX + 0xc]
0040a9d2  f6c183               TEST CL,0x83
0040a9d5  7430                 JZ 0x0040aa07
0040a9d7  837c241001           CMP dword ptr [ESP + 0x10],0x1
0040a9dc  750f                 JNZ 0x0040a9ed
0040a9de  50                   PUSH EAX
0040a9df  e82effffff           CALL 0x0040a912
0040a9e4  83f8ff               CMP EAX,-0x1
0040a9e7  59                   POP ECX
0040a9e8  741d                 JZ 0x0040aa07
0040a9ea  43                   INC EBX
0040a9eb  eb1a                 JMP 0x0040aa07
0040a9ed  837c241000           CMP dword ptr [ESP + 0x10],0x0
0040a9f2  7513                 JNZ 0x0040aa07
0040a9f4  f6c102               TEST CL,0x2
0040a9f7  740e                 JZ 0x0040aa07
0040a9f9  50                   PUSH EAX
0040a9fa  e813ffffff           CALL 0x0040a912
0040a9ff  83f8ff               CMP EAX,-0x1
0040aa02  59                   POP ECX
0040aa03  7502                 JNZ 0x0040aa07
0040aa05  0bf8                 OR EDI,EAX
0040aa07  46                   INC ESI
0040aa08  3b35a0ee4000         CMP ESI,dword ptr [0x0040eea0]
0040aa0e  7cb3                 JL 0x0040a9c3
0040aa10  837c241001           CMP dword ptr [ESP + 0x10],0x1
0040aa15  8bc3                 MOV EAX,EBX
0040aa17  7402                 JZ 0x0040aa1b
0040aa19  8bc7                 MOV EAX,EDI
0040aa1b  5f                   POP EDI
0040aa1c  5e                   POP ESI
0040aa1d  5b                   POP EBX
0040aa1e  c3                   RET

; ==== FUNCTION FUN_0040aa1f entry=0040aa1f sig=undefined4 __cdecl FUN_0040aa1f(int * param_1)
0040aa1f  56                   PUSH ESI
0040aa20  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040aa24  57                   PUSH EDI
0040aa25  83cfff               OR EDI,0xffffffff
0040aa28  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040aa2b  a840                 TEST AL,0x40
0040aa2d  7405                 JZ 0x0040aa34
0040aa2f  83c8ff               OR EAX,0xffffffff
0040aa32  eb3a                 JMP 0x0040aa6e
0040aa34  a883                 TEST AL,0x83
0040aa36  7434                 JZ 0x0040aa6c
0040aa38  56                   PUSH ESI
0040aa39  e80fffffff           CALL 0x0040a94d
0040aa3e  56                   PUSH ESI
0040aa3f  8bf8                 MOV EDI,EAX
0040aa41  e839010000           CALL 0x0040ab7f
0040aa46  ff7610               PUSH dword ptr [ESI + 0x10]
0040aa49  e87e000000           CALL 0x0040aacc
0040aa4e  83c40c               ADD ESP,0xc
0040aa51  85c0                 TEST EAX,EAX
0040aa53  7d05                 JGE 0x0040aa5a
0040aa55  83cfff               OR EDI,0xffffffff
0040aa58  eb12                 JMP 0x0040aa6c
0040aa5a  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
0040aa5d  85c0                 TEST EAX,EAX
0040aa5f  740b                 JZ 0x0040aa6c
0040aa61  50                   PUSH EAX
0040aa62  e8e5a9ffff           CALL 0x0040544c
0040aa67  83661c00             AND dword ptr [ESI + 0x1c],0x0
0040aa6b  59                   POP ECX
0040aa6c  8bc7                 MOV EAX,EDI
0040aa6e  83660c00             AND dword ptr [ESI + 0xc],0x0
0040aa72  5f                   POP EDI
0040aa73  5e                   POP ESI
0040aa74  c3                   RET

; ==== FUNCTION FUN_0040aa75 entry=0040aa75 sig=undefined4 __cdecl FUN_0040aa75(uint param_1)
0040aa75  8b442404             MOV EAX,dword ptr [ESP + 0x4]
0040aa79  3b05c0ef4000         CMP EAX,dword ptr [0x0040efc0]
0040aa7f  733d                 JNC 0x0040aabe
0040aa81  8bc8                 MOV ECX,EAX
0040aa83  8bd0                 MOV EDX,EAX
0040aa85  c1f905               SAR ECX,0x5
0040aa88  83e21f               AND EDX,0x1f
0040aa8b  8b0c8dc0ee4000       MOV ECX,dword ptr [ECX*0x4 + 0x40eec0]
0040aa92  f644d10401           TEST byte ptr [ECX + EDX*0x8 + 0x4],0x1
0040aa97  7425                 JZ 0x0040aabe
0040aa99  50                   PUSH EAX
0040aa9a  e861fdffff           CALL 0x0040a800
0040aa9f  59                   POP ECX
0040aaa0  50                   PUSH EAX
0040aaa1  ff1564b04000         CALL dword ptr [0x0040b064]
0040aaa7  85c0                 TEST EAX,EAX
0040aaa9  7508                 JNZ 0x0040aab3
0040aaab  ff15c0b04000         CALL dword ptr [0x0040b0c0]
0040aab1  eb02                 JMP 0x0040aab5
0040aab3  33c0                 XOR EAX,EAX
0040aab5  85c0                 TEST EAX,EAX
0040aab7  7412                 JZ 0x0040aacb
0040aab9  a320da4000           MOV [0x0040da20],EAX
0040aabe  c7051cda400009000000 MOV dword ptr [0x0040da1c],0x9
0040aac8  83c8ff               OR EAX,0xffffffff
0040aacb  c3                   RET

; ==== FUNCTION FUN_0040aacc entry=0040aacc sig=undefined4 __cdecl FUN_0040aacc(uint param_1)
0040aacc  53                   PUSH EBX
0040aacd  55                   PUSH EBP
0040aace  56                   PUSH ESI
0040aacf  57                   PUSH EDI
0040aad0  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
0040aad4  3b3dc0ef4000         CMP EDI,dword ptr [0x0040efc0]
0040aada  0f8386000000         JNC 0x0040ab66
0040aae0  8bc7                 MOV EAX,EDI
0040aae2  8bf7                 MOV ESI,EDI
0040aae4  c1f805               SAR EAX,0x5
0040aae7  83e61f               AND ESI,0x1f
0040aaea  8d1c85c0ee4000       LEA EBX,[EAX*0x4 + 0x40eec0]
0040aaf1  c1e603               SHL ESI,0x3
0040aaf4  8b03                 MOV EAX,dword ptr [EBX]
0040aaf6  f644300401           TEST byte ptr [EAX + ESI*0x1 + 0x4],0x1
0040aafb  7469                 JZ 0x0040ab66
0040aafd  57                   PUSH EDI
0040aafe  e8fdfcffff           CALL 0x0040a800
0040ab03  83f8ff               CMP EAX,-0x1
0040ab06  59                   POP ECX
0040ab07  743c                 JZ 0x0040ab45
0040ab09  83ff01               CMP EDI,0x1
0040ab0c  7405                 JZ 0x0040ab13
0040ab0e  83ff02               CMP EDI,0x2
0040ab11  7516                 JNZ 0x0040ab29
0040ab13  6a02                 PUSH 0x2
0040ab15  e8e6fcffff           CALL 0x0040a800
0040ab1a  6a01                 PUSH 0x1
0040ab1c  8be8                 MOV EBP,EAX
0040ab1e  e8ddfcffff           CALL 0x0040a800
0040ab23  59                   POP ECX
0040ab24  3bc5                 CMP EAX,EBP
0040ab26  59                   POP ECX
0040ab27  741c                 JZ 0x0040ab45
0040ab29  57                   PUSH EDI
0040ab2a  e8d1fcffff           CALL 0x0040a800
0040ab2f  59                   POP ECX
0040ab30  50                   PUSH EAX
0040ab31  ff1560b04000         CALL dword ptr [0x0040b060]
0040ab37  85c0                 TEST EAX,EAX
0040ab39  750a                 JNZ 0x0040ab45
0040ab3b  ff15c0b04000         CALL dword ptr [0x0040b0c0]
0040ab41  8be8                 MOV EBP,EAX
0040ab43  eb02                 JMP 0x0040ab47
0040ab45  33ed                 XOR EBP,EBP
0040ab47  57                   PUSH EDI
0040ab48  e839fcffff           CALL 0x0040a786
0040ab4d  8b03                 MOV EAX,dword ptr [EBX]
0040ab4f  59                   POP ECX
0040ab50  8064300400           AND byte ptr [EAX + ESI*0x1 + 0x4],0x0
0040ab55  85ed                 TEST EBP,EBP
0040ab57  7409                 JZ 0x0040ab62
0040ab59  55                   PUSH EBP
0040ab5a  e8c0fbffff           CALL 0x0040a71f
0040ab5f  59                   POP ECX
0040ab60  eb15                 JMP 0x0040ab77
0040ab62  33c0                 XOR EAX,EAX
0040ab64  eb14                 JMP 0x0040ab7a
0040ab66  832520da400000       AND dword ptr [0x0040da20],0x0
0040ab6d  c7051cda400009000000 MOV dword ptr [0x0040da1c],0x9
0040ab77  83c8ff               OR EAX,0xffffffff
0040ab7a  5f                   POP EDI
0040ab7b  5e                   POP ESI
0040ab7c  5d                   POP EBP
0040ab7d  5b                   POP EBX
0040ab7e  c3                   RET

; ==== FUNCTION FUN_0040ab7f entry=0040ab7f sig=undefined __cdecl FUN_0040ab7f(undefined4 * param_1)
0040ab7f  56                   PUSH ESI
0040ab80  8b742408             MOV ESI,dword ptr [ESP + 0x8]
0040ab84  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040ab87  a883                 TEST AL,0x83
0040ab89  741d                 JZ 0x0040aba8
0040ab8b  a808                 TEST AL,0x8
0040ab8d  7419                 JZ 0x0040aba8
0040ab8f  ff7608               PUSH dword ptr [ESI + 0x8]
0040ab92  e8b5a8ffff           CALL 0x0040544c
0040ab97  6681660cf7fb         AND word ptr [ESI + 0xc],0xfbf7
0040ab9d  33c0                 XOR EAX,EAX
0040ab9f  59                   POP ECX
0040aba0  8906                 MOV dword ptr [ESI],EAX
0040aba2  894608               MOV dword ptr [ESI + 0x8],EAX
0040aba5  894604               MOV dword ptr [ESI + 0x4],EAX
0040aba8  5e                   POP ESI
0040aba9  c3                   RET
; undefined 6 bytes at 0040abaa

; ==== FUNCTION KERNEL32.DLL::RtlUnwind entry=0040abb0 sig=void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
0040abb0  ff25e0b04000         JMP dword ptr [0x0040b0e0]
; undefined 10 bytes at 0040abb6

; ==== FUNCTION __strcmpi entry=0040abc0 sig=int __cdecl __strcmpi(char * _Str1, char * _Str2)
0040abc0  55                   PUSH EBP
0040abc1  8bec                 MOV EBP,ESP
0040abc3  57                   PUSH EDI
0040abc4  56                   PUSH ESI
0040abc5  53                   PUSH EBX
0040abc6  8b750c               MOV ESI,dword ptr [EBP + 0xc]
0040abc9  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
0040abcc  8d0538dc4000         LEA EAX,[0x40dc38]
0040abd2  83780800             CMP dword ptr [EAX + 0x8],0x0
0040abd6  753b                 JNZ 0x0040ac13
0040abd8  b0ff                 MOV AL,0xff
0040abda  8bff                 MOV EDI,EDI
0040abdc  0ac0                 OR AL,AL
0040abde  742e                 JZ 0x0040ac0e
0040abe0  8a06                 MOV AL,byte ptr [ESI]
0040abe2  46                   INC ESI
0040abe3  8a27                 MOV AH,byte ptr [EDI]
0040abe5  47                   INC EDI
0040abe6  38c4                 CMP AH,AL
0040abe8  74f2                 JZ 0x0040abdc
0040abea  2c41                 SUB AL,0x41
0040abec  3c1a                 CMP AL,0x1a
0040abee  1ac9                 SBB CL,CL
0040abf0  80e120               AND CL,0x20
0040abf3  02c1                 ADD AL,CL
0040abf5  0441                 ADD AL,0x41
0040abf7  86e0                 XCHG AL,AH
0040abf9  2c41                 SUB AL,0x41
0040abfb  3c1a                 CMP AL,0x1a
0040abfd  1ac9                 SBB CL,CL
0040abff  80e120               AND CL,0x20
0040ac02  02c1                 ADD AL,CL
0040ac04  0441                 ADD AL,0x41
0040ac06  38e0                 CMP AL,AH
0040ac08  74d2                 JZ 0x0040abdc
0040ac0a  1ac0                 SBB AL,AL
0040ac0c  1cff                 SBB AL,0xff
0040ac0e  0fbec0               MOVSX EAX,AL
0040ac11  eb34                 JMP 0x0040ac47
0040ac13  b8ff000000           MOV EAX,0xff
0040ac18  33db                 XOR EBX,EBX
0040ac1a  8bff                 MOV EDI,EDI
0040ac1c  0ac0                 OR AL,AL
0040ac1e  7427                 JZ 0x0040ac47
0040ac20  8a06                 MOV AL,byte ptr [ESI]
0040ac22  46                   INC ESI
0040ac23  8a1f                 MOV BL,byte ptr [EDI]
0040ac25  47                   INC EDI
0040ac26  38d8                 CMP AL,BL
0040ac28  74f2                 JZ 0x0040ac1c
0040ac2a  50                   PUSH EAX
0040ac2b  53                   PUSH EBX
0040ac2c  e82ad8ffff           CALL 0x0040845b
0040ac31  8bd8                 MOV EBX,EAX
0040ac33  83c404               ADD ESP,0x4
0040ac36  e820d8ffff           CALL 0x0040845b
0040ac3b  83c404               ADD ESP,0x4
0040ac3e  38c3                 CMP BL,AL
0040ac40  74da                 JZ 0x0040ac1c
0040ac42  1bc0                 SBB EAX,EAX
0040ac44  83d8ff               SBB EAX,-0x1
0040ac47  5b                   POP EBX
0040ac48  5e                   POP ESI
0040ac49  5f                   POP EDI
0040ac4a  c9                   LEAVE
0040ac4b  c3                   RET
; undefined 4 bytes at 0040ac4c

; ==== FUNCTION FUN_0040ac50 entry=0040ac50 sig=undefined4 __cdecl FUN_0040ac50(byte * param_1, char * param_2, void * param_3)
0040ac50  55                   PUSH EBP
0040ac51  8bec                 MOV EBP,ESP
0040ac53  57                   PUSH EDI
0040ac54  56                   PUSH ESI
0040ac55  53                   PUSH EBX
0040ac56  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
0040ac59  0bc9                 OR ECX,ECX
0040ac5b  0f8495000000         JZ 0x0040acf6
0040ac61  8b7508               MOV ESI,dword ptr [EBP + 0x8]
0040ac64  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
0040ac67  8d0538dc4000         LEA EAX,[0x40dc38]
0040ac6d  83780800             CMP dword ptr [EAX + 0x8],0x0
0040ac71  7543                 JNZ 0x0040acb6
0040ac73  b741                 MOV BH,0x41
0040ac75  b35a                 MOV BL,0x5a
0040ac77  b620                 MOV DH,0x20
0040ac79  8d4900               LEA ECX,[ECX]
0040ac7c  8a26                 MOV AH,byte ptr [ESI]
0040ac7e  0ae4                 OR AH,AH
0040ac80  8a07                 MOV AL,byte ptr [EDI]
0040ac82  7421                 JZ 0x0040aca5
0040ac84  0ac0                 OR AL,AL
0040ac86  741d                 JZ 0x0040aca5
0040ac88  46                   INC ESI
0040ac89  47                   INC EDI
0040ac8a  38fc                 CMP AH,BH
0040ac8c  7206                 JC 0x0040ac94
0040ac8e  38dc                 CMP AH,BL
0040ac90  7702                 JA 0x0040ac94
0040ac92  02e6                 ADD AH,DH
0040ac94  38f8                 CMP AL,BH
0040ac96  7206                 JC 0x0040ac9e
0040ac98  38d8                 CMP AL,BL
0040ac9a  7702                 JA 0x0040ac9e
0040ac9c  02c6                 ADD AL,DH
0040ac9e  38c4                 CMP AH,AL
0040aca0  7509                 JNZ 0x0040acab
0040aca2  49                   DEC ECX
0040aca3  75d7                 JNZ 0x0040ac7c
0040aca5  33c9                 XOR ECX,ECX
0040aca7  38c4                 CMP AH,AL
0040aca9  744b                 JZ 0x0040acf6
0040acab  b9ffffffff           MOV ECX,0xffffffff
0040acb0  7244                 JC 0x0040acf6
0040acb2  f7d9                 NEG ECX
0040acb4  eb40                 JMP 0x0040acf6
0040acb6  33c0                 XOR EAX,EAX
0040acb8  33db                 XOR EBX,EBX
0040acba  8bff                 MOV EDI,EDI
0040acbc  8a06                 MOV AL,byte ptr [ESI]
0040acbe  0bc0                 OR EAX,EAX
0040acc0  8a1f                 MOV BL,byte ptr [EDI]
0040acc2  7423                 JZ 0x0040ace7
0040acc4  0bdb                 OR EBX,EBX
0040acc6  741f                 JZ 0x0040ace7
0040acc8  46                   INC ESI
0040acc9  47                   INC EDI
0040acca  51                   PUSH ECX
0040accb  50                   PUSH EAX
0040accc  53                   PUSH EBX
0040accd  e889d7ffff           CALL 0x0040845b
0040acd2  8bd8                 MOV EBX,EAX
0040acd4  83c404               ADD ESP,0x4
0040acd7  e87fd7ffff           CALL 0x0040845b
0040acdc  83c404               ADD ESP,0x4
0040acdf  59                   POP ECX
0040ace0  3bc3                 CMP EAX,EBX
0040ace2  7509                 JNZ 0x0040aced
0040ace4  49                   DEC ECX
0040ace5  75d5                 JNZ 0x0040acbc
0040ace7  33c9                 XOR ECX,ECX
0040ace9  3bc3                 CMP EAX,EBX
0040aceb  7409                 JZ 0x0040acf6
0040aced  b9ffffffff           MOV ECX,0xffffffff
0040acf2  7202                 JC 0x0040acf6
0040acf4  f7d9                 NEG ECX
0040acf6  8bc1                 MOV EAX,ECX
0040acf8  5b                   POP EBX
0040acf9  5e                   POP ESI
0040acfa  5f                   POP EDI
0040acfb  c9                   LEAVE
0040acfc  c3                   RET

; ==== FUNCTION FUN_0040acfd entry=0040acfd sig=undefined4 __cdecl FUN_0040acfd(LPCSTR param_1, byte param_2)
0040acfd  ff742404             PUSH dword ptr [ESP + 0x4]
0040ad01  ff1568b04000         CALL dword ptr [0x0040b068]
0040ad07  83f8ff               CMP EAX,-0x1
0040ad0a  7511                 JNZ 0x0040ad1d
0040ad0c  ff15c0b04000         CALL dword ptr [0x0040b0c0]
0040ad12  50                   PUSH EAX
0040ad13  e807faffff           CALL 0x0040a71f
0040ad18  59                   POP ECX
0040ad19  83c8ff               OR EAX,0xffffffff
0040ad1c  c3                   RET
0040ad1d  a801                 TEST AL,0x1
0040ad1f  741d                 JZ 0x0040ad3e
0040ad21  f644240802           TEST byte ptr [ESP + 0x8],0x2
0040ad26  7416                 JZ 0x0040ad3e
0040ad28  c7051cda40000d000000 MOV dword ptr [0x0040da1c],0xd
0040ad32  c70520da400005000000 MOV dword ptr [0x0040da20],0x5
0040ad3c  ebdb                 JMP 0x0040ad19
0040ad3e  33c0                 XOR EAX,EAX
0040ad40  c3                   RET
; undefined 15 bytes at 0040ad41

; ==== FUNCTION Unwind@0040ad50 entry=0040ad50 sig=undefined __stdcall Unwind@0040ad50(void)
0040ad50  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
0040ad53  81c108040000         ADD ECX,0x408
0040ad59  e9c290ffff           JMP 0x00403e20

; ==== FUNCTION FUN_0040ad5e entry=0040ad5e sig=undefined __cdecl FUN_0040ad5e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040ad5e  b840b64000           MOV EAX,0x40b640
0040ad63  e9a993ffff           JMP 0x00404111
; undefined 8 bytes at 0040ad68

; ==== FUNCTION Unwind@0040ad70 entry=0040ad70 sig=undefined __stdcall Unwind@0040ad70(void)
0040ad70  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
0040ad73  81c108040000         ADD ECX,0x408
0040ad79  e9a290ffff           JMP 0x00403e20

; ==== FUNCTION FUN_0040ad7e entry=0040ad7e sig=undefined __cdecl FUN_0040ad7e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040ad7e  b868b64000           MOV EAX,0x40b668
0040ad83  e98993ffff           JMP 0x00404111
; undefined 8 bytes at 0040ad88

; ==== FUNCTION Unwind@0040ad90 entry=0040ad90 sig=undefined __stdcall Unwind@0040ad90(void)
0040ad90  8d8de0fbffff         LEA ECX,[EBP + 0xfffffbe0]
0040ad96  e98590ffff           JMP 0x00403e20

; ==== FUNCTION FUN_0040ad9b entry=0040ad9b sig=undefined __cdecl FUN_0040ad9b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040ad9b  b890b64000           MOV EAX,0x40b690
0040ada0  e96c93ffff           JMP 0x00404111
; undefined 11 bytes at 0040ada5

; ==== FUNCTION Unwind@0040adb0 entry=0040adb0 sig=undefined __stdcall Unwind@0040adb0(void)
0040adb0  8d8dd8fbffff         LEA ECX,[EBP + 0xfffffbd8]
0040adb6  e9a562ffff           JMP 0x00401060

; ==== FUNCTION FUN_0040adbb entry=0040adbb sig=undefined __cdecl FUN_0040adbb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040adbb  b8b8b64000           MOV EAX,0x40b6b8
0040adc0  e94c93ffff           JMP 0x00404111
; undefined 11 bytes at 0040adc5

; ==== FUNCTION Unwind@0040add0 entry=0040add0 sig=undefined __stdcall Unwind@0040add0(void)
0040add0  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
0040add3  50                   PUSH EAX
0040add4  e88796ffff           CALL 0x00404460
0040add9  59                   POP ECX
0040adda  c3                   RET

; ==== FUNCTION FUN_0040addb entry=0040addb sig=undefined __cdecl FUN_0040addb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
0040addb  b8e0b64000           MOV EAX,0x40b6e0
0040ade0  e92c93ffff           JMP 0x00404111
; undefined 539 bytes at 0040ade5
0040b000  addr 0000bb5e
0040b004  addr 0000bb42
0040b008  addr 0000bb50
0040b00c  addr 0000bb72
0040b010  addr 0000bb82
0040b014  addr 0000bb92
; undefined 4 bytes at 0040b018
0040b01c  addr 0000bb28
; undefined 4 bytes at 0040b020
0040b024  addr 0000b9ac
0040b028  addr 0000b9d8
0040b02c  addr 0000b996
0040b030  addr 0000b97e
0040b034  addr 0000b936
0040b038  addr 0000b92e
0040b03c  addr 0000b91e
0040b040  addr 0000b90c
0040b044  addr 0000b8fe
0040b048  addr 0000b968
0040b04c  addr 0000b952
0040b050  addr 0000b9c4
0040b054  addr 0000b8dc
0040b058  addr 0000bc0e
0040b05c  addr 0000bc22
0040b060  addr 0000be94
0040b064  addr 0000be80
0040b068  addr 0000bea2
0040b06c  addr 0000be60
0040b070  addr 0000be50
0040b074  addr 0000be70
0040b078  addr 0000be44
0040b07c  addr 0000be3a
0040b080  addr 0000be1c
0040b084  addr 0000be0a
0040b088  addr 0000be2e
0040b08c  addr 0000bde2
0040b090  addr 0000bdd2
0040b094  addr 0000bdf8
0040b098  addr 0000bdb2
0040b09c  addr 0000bda2
0040b0a0  addr 0000bdc2
0040b0a4  addr 0000bd78
0040b0a8  addr 0000bd6a
0040b0ac  addr 0000bd84
0040b0b0  addr 0000bd4e
0040b0b4  addr 0000bd40
0040b0b8  addr 0000bd5c
0040b0bc  addr 0000bd1e
0040b0c0  addr 0000b8ee
0040b0c4  addr 0000bd30
0040b0c8  addr 0000bd04
0040b0cc  addr 0000bcec
0040b0d0  addr 0000bcd6
0040b0d4  addr 0000bcbc
0040b0d8  addr 0000bca2
0040b0dc  addr 0000bc86
0040b0e0  addr 0000bbcc
0040b0e4  addr 0000bbd8
0040b0e8  addr 0000bbe6
0040b0ec  addr 0000bbfa
0040b0f0  addr 0000bc7a
0040b0f4  addr 0000bc34
0040b0f8  addr 0000bc46
0040b0fc  addr 0000bc54
0040b100  addr 0000bc60
0040b104  addr 0000bc6c
; undefined 4 bytes at 0040b108
0040b10c  addr 0000bbae
; undefined 4 bytes at 0040b110
0040b114  addr 0000b9fc
0040b118  addr 0000ba10
0040b11c  addr 0000bafa
0040b120  addr 0000bb06
0040b124  addr 0000bac8
0040b128  addr 0000baea
0040b12c  addr 0000bad8
0040b130  addr 0000babc
0040b134  addr 0000ba9a
0040b138  addr 0000baa6
0040b13c  addr 0000ba64
0040b140  addr 0000ba8c
0040b144  addr 0000ba7a
0040b148  addr 0000ba38
0040b14c  addr 0000ba5c
0040b150  addr 0000ba50
0040b154  addr 0000ba1e
; undefined 68 bytes at 0040b158
0040b19c  addr 00404e8b
0040b1a0  addr 00404e95
; undefined 20 bytes at 0040b1a4
0040b1b8  addr 00404fef
0040b1bc  addr 00404ff9
; undefined 4 bytes at 0040b1c0
0040b1c4  addr 00405241
0040b1c8  addr 00405245
; undefined 8 bytes at 0040b1cc
0040b1d4  addr 004052a3
0040b1d8  addr 004052ac
; undefined 20 bytes at 0040b1dc
0040b1f0  addr 00405369
0040b1f4  addr 0040536d
; undefined 16 bytes at 0040b1f8
0040b208  addr 004053bf
0040b20c  addr 004053c3
; undefined 14 bytes at 0040b210
0040b21e  ds "GAIsProcessorFeaturePresent"
0040b23c  ds "KERNEL32"
; undefined 3 bytes at 0040b245
0040b248  ds "e+000"
; undefined 94 bytes at 0040b24e
0040b2ac  undefined2 0028h
0040b2ae  unicode u"null)"
; undefined 2 bytes at 0040b2ba
0040b2bc  undefined1 28h
0040b2bd  ds "null)"
; undefined 1 bytes at 0040b2c3
0040b2c4  ds "runtime error "
; undefined 4 bytes at 0040b2d4
0040b2d8  ds "TLOSS error\r\n"
0040b2e8  ds "SING error\r\n"
0040b2f8  ds "DOMAIN error\r\n"
0040b308  ds "R6028\r\n- unable to initialize heap\r\n"
0040b330  ds "R6027\r\n- not enough space for lowio initialization\r\n"
0040b368  ds "R6026\r\n- not enough space for stdio initialization\r\n"
0040b3a0  ds "R6025\r\n- pure virtual function call\r\n"
0040b3c8  ds "R6024\r\n- not enough space for _onexit/atexit table\r\n"
0040b400  ds "R6019\r\n- unable to open console device\r\n"
0040b42c  ds "R6018\r\n- unexpected heap error\r\n"
0040b450  ds "R6017\r\n- unexpected multithread lock error\r\n"
0040b480  ds "R6016\r\n- not enough space for thread data\r\n"
0040b4ac  ds "\r\nabnormal program termination\r\n"
0040b4d0  ds "R6009\r\n- not enough space for environment\r\n"
0040b4fc  ds "R6008\r\n- not enough space for arguments\r\n"
0040b528  ds "R6002\r\n- floating point not loaded\r\n"
0040b550  ds "Microsoft Visual C++ Runtime Library"
; undefined 7 bytes at 0040b575
0040b57c  ds "Runtime Error!\n\nProgram: "
; undefined 6 bytes at 0040b596
0040b59c  ds "<program name unknown>"
; undefined 17 bytes at 0040b5b3
0040b5c4  addr 00408d0a
0040b5c8  addr 00408d0e
0040b5cc  ds "GetLastActivePopup"
; undefined 1 bytes at 0040b5df
0040b5e0  ds "GetActiveWindow"
0040b5f0  ds "MessageBoxA"
0040b5fc  ds "user32.dll"
; undefined 5 bytes at 0040b607
0040b60c  addr 00409f10
0040b610  addr 00409f14
; undefined 4 bytes at 0040b614
0040b618  addr 00409fc4
0040b61c  addr 00409fc8
0040b620  ds "1#QNAN"
; undefined 1 bytes at 0040b627
0040b628  ds "1#INF"
; undefined 2 bytes at 0040b62e
0040b630  ds "1#IND"
; undefined 2 bytes at 0040b636
0040b638  ds "1#SNAN"
; undefined 1 bytes at 0040b63f
0040b640  FuncInfo 
; undefined 4 bytes at 0040b65c
0040b660  UnwindMapEntry 
0040b668  FuncInfo 
; undefined 4 bytes at 0040b684
0040b688  UnwindMapEntry 
0040b690  FuncInfo 
; undefined 4 bytes at 0040b6ac
0040b6b0  UnwindMapEntry 
0040b6b8  FuncInfo 
; undefined 4 bytes at 0040b6d4
0040b6d8  UnwindMapEntry 
0040b6e0  FuncInfo 
; undefined 4 bytes at 0040b6fc
0040b700  UnwindMapEntry 
0040b708  ddw B7A4h
0040b70c  ddw 0h
0040b710  ddw 0h
0040b714  ddw B9EEh
0040b718  ddw B024h
0040b71c  ddw B894h
0040b720  ddw 0h
0040b724  ddw 0h
0040b728  ddw BB1Ch
0040b72c  ddw B114h
0040b730  ddw B79Ch
0040b734  ddw 0h
0040b738  ddw 0h
0040b73c  ddw BB38h
0040b740  ddw B01Ch
0040b744  ddw B780h
0040b748  ddw 0h
0040b74c  ddw 0h
0040b750  ddw BBA0h
0040b754  ddw B000h
0040b758  ddw B88Ch
0040b75c  ddw 0h
0040b760  ddw 0h
0040b764  ddw BBC0h
0040b768  ddw B10Ch
; undefined 20 bytes at 0040b76c
0040b780  ddw BB5Eh
0040b784  ddw BB42h
0040b788  ddw BB50h
0040b78c  ddw BB72h
0040b790  ddw BB82h
0040b794  ddw BB92h
; undefined 4 bytes at 0040b798
0040b79c  ddw BB28h
; undefined 4 bytes at 0040b7a0
0040b7a4  ddw B9ACh
0040b7a8  ddw B9D8h
0040b7ac  ddw B996h
0040b7b0  ddw B97Eh
0040b7b4  ddw B936h
0040b7b8  ddw B92Eh
0040b7bc  ddw B91Eh
0040b7c0  ddw B90Ch
0040b7c4  ddw B8FEh
0040b7c8  ddw B968h
0040b7cc  ddw B952h
0040b7d0  ddw B9C4h
0040b7d4  ddw B8DCh
0040b7d8  ddw BC0Eh
0040b7dc  ddw BC22h
0040b7e0  ddw BE94h
0040b7e4  ddw BE80h
0040b7e8  ddw BEA2h
0040b7ec  ddw BE60h
0040b7f0  ddw BE50h
0040b7f4  ddw BE70h
0040b7f8  ddw BE44h
0040b7fc  ddw BE3Ah
0040b800  ddw BE1Ch
0040b804  ddw BE0Ah
0040b808  ddw BE2Eh
0040b80c  ddw BDE2h
0040b810  ddw BDD2h
0040b814  ddw BDF8h
0040b818  ddw BDB2h
0040b81c  ddw BDA2h
0040b820  ddw BDC2h
0040b824  ddw BD78h
0040b828  ddw BD6Ah
0040b82c  ddw BD84h
0040b830  ddw BD4Eh
0040b834  ddw BD40h
0040b838  ddw BD5Ch
0040b83c  ddw BD1Eh
0040b840  ddw B8EEh
0040b844  ddw BD30h
0040b848  ddw BD04h
0040b84c  ddw BCECh
0040b850  ddw BCD6h
0040b854  ddw BCBCh
0040b858  ddw BCA2h
0040b85c  ddw BC86h
0040b860  ddw BBCCh
0040b864  ddw BBD8h
0040b868  ddw BBE6h
0040b86c  ddw BBFAh
0040b870  ddw BC7Ah
0040b874  ddw BC34h
0040b878  ddw BC46h
0040b87c  ddw BC54h
0040b880  ddw BC60h
0040b884  ddw BC6Ch
; undefined 4 bytes at 0040b888
0040b88c  ddw BBAEh
; undefined 4 bytes at 0040b890
0040b894  ddw B9FCh
0040b898  ddw BA10h
0040b89c  ddw BAFAh
0040b8a0  ddw BB06h
0040b8a4  ddw BAC8h
0040b8a8  ddw BAEAh
0040b8ac  ddw BAD8h
0040b8b0  ddw BABCh
0040b8b4  ddw BA9Ah
0040b8b8  ddw BAA6h
0040b8bc  ddw BA64h
0040b8c0  ddw BA8Ch
0040b8c4  ddw BA7Ah
0040b8c8  ddw BA38h
0040b8cc  ddw BA5Ch
0040b8d0  ddw BA50h
0040b8d4  ddw BA1Eh
; undefined 4 bytes at 0040b8d8
0040b8dc  dw AFh
0040b8de  ds "FormatMessageA"
; undefined 1 bytes at 0040b8ed
0040b8ee  dw 11Ah
0040b8f0  ds "GetLastError"
; undefined 1 bytes at 0040b8fd
0040b8fe  dw B4h
0040b900  ds "FreeLibrary"
0040b90c  dw 13Eh
0040b90e  ds "GetProcAddress"
; undefined 1 bytes at 0040b91d
0040b91e  dw 1C2h
0040b920  ds "LoadLibraryA"
; undefined 1 bytes at 0040b92d
0040b92e  dw 296h
0040b930  ds "Sleep"
0040b936  dw 13Ah
0040b938  ds "GetPrivateProfileStringA"
; undefined 1 bytes at 0040b951
0040b952  dw 1F5h
0040b954  ds "OutputDebugStringA"
; undefined 1 bytes at 0040b967
0040b968  dw 159h
0040b96a  ds "GetSystemDirectoryA"
0040b97e  dw 17Dh
0040b980  ds "GetWindowsDirectoryA"
; undefined 1 bytes at 0040b995
0040b996  dw 124h
0040b998  ds "GetModuleFileNameA"
; undefined 1 bytes at 0040b9ab
0040b9ac  dw 177h
0040b9ae  ds "GetVolumeInformationA"
0040b9c4  dw 100h
0040b9c6  ds "GetDiskFreeSpaceA"
0040b9d8  dw 10Bh
0040b9da  ds "GetExitCodeProcess"
; undefined 1 bytes at 0040b9ed
0040b9ee  ds "KERNEL32.dll"
; undefined 1 bytes at 0040b9fb
0040b9fc  dw 146h
0040b9fe  ds "GetSystemMetrics"
; undefined 1 bytes at 0040ba0f
0040ba10  dw 1BEh
0040ba12  ds "MessageBoxA"
0040ba1e  dw 1Bh
0040ba20  ds "ChangeDisplaySettingsA"
; undefined 1 bytes at 0040ba37
0040ba38  dw C5h
0040ba3a  ds "EnumDisplaySettingsA"
; undefined 1 bytes at 0040ba4f
0040ba50  dw 203h
0040ba52  ds "ReleaseDC"
0040ba5c  dw FDh
0040ba5e  ds "GetDC"
0040ba64  dw 15Bh
0040ba66  ds "GetWindowPlacement"
; undefined 1 bytes at 0040ba79
0040ba7a  dw 192h
0040ba7c  ds "IsWindowVisible"
0040ba8c  dw D0h
0040ba8e  ds "EnumWindows"
0040ba9a  dw 18Fh
0040ba9c  ds "IsWindow"
; undefined 1 bytes at 0040baa5
0040baa6  dw 25Ah
0040baa8  ds "SetWindowPlacement"
; undefined 1 bytes at 0040babb
0040babc  dw 152h
0040babe  ds "GetWindow"
0040bac8  dw EDh
0040baca  ds "GetClassNameA"
0040bad8  dw 15Eh
0040bada  ds "GetWindowTextA"
; undefined 1 bytes at 0040bae9
0040baea  dw 14Ch
0040baec  ds "GetTopWindow"
; undefined 1 bytes at 0040baf9
0040bafa  dw 2ACh
0040bafc  ds "wsprintfA"
0040bb06  dw 230h
0040bb08  ds "SetForegroundWindow"
0040bb1c  ds "USER32.dll"
; undefined 1 bytes at 0040bb27
0040bb28  dw 125h
0040bb2a  ds "GetDeviceCaps"
0040bb38  ds "GDI32.dll"
0040bb42  dw 16Ch
0040bb44  ds "RegFlushKey"
0040bb50  dw 15Bh
0040bb52  ds "RegCloseKey"
0040bb5e  dw 17Bh
0040bb60  ds "RegQueryValueExA"
; undefined 1 bytes at 0040bb71
0040bb72  dw 172h
0040bb74  ds "RegOpenKeyExA"
0040bb82  dw 162h
0040bb84  ds "RegDeleteKeyA"
0040bb92  dw 171h
0040bb94  ds "RegOpenKeyA"
0040bba0  ds "ADVAPI32.dll"
; undefined 1 bytes at 0040bbad
0040bbae  dw 74h
0040bbb0  ds "ShellExecuteExA"
0040bbc0  ds "SHELL32.dll"
0040bbcc  dw 22Fh
0040bbce  ds "RtlUnwind"
0040bbd8  dw 7Dh
0040bbda  ds "ExitProcess"
0040bbe6  dw 29Eh
0040bbe8  ds "TerminateProcess"
; undefined 1 bytes at 0040bbf9
0040bbfa  dw F7h
0040bbfc  ds "GetCurrentProcess"
0040bc0e  dw 126h
0040bc10  ds "GetModuleHandleA"
; undefined 1 bytes at 0040bc21
0040bc22  dw 150h
0040bc24  ds "GetStartupInfoA"
0040bc34  dw CAh
0040bc36  ds "GetCommandLineA"
0040bc46  dw 174h
0040bc48  ds "GetVersion"
; undefined 1 bytes at 0040bc53
0040bc54  dw 199h
0040bc56  ds "HeapAlloc"
0040bc60  dw 19Fh
0040bc62  ds "HeapFree"
; undefined 1 bytes at 0040bc6b
0040bc6c  dw 1A2h
0040bc6e  ds "HeapReAlloc"
0040bc7a  dw 1A3h
0040bc7c  ds "HeapSize"
; undefined 1 bytes at 0040bc85
0040bc86  dw 2ADh
0040bc88  ds "UnhandledExceptionFilter"
; undefined 1 bytes at 0040bca1
0040bca2  dw B2h
0040bca4  ds "FreeEnvironmentStringsA"
0040bcbc  dw B3h
0040bcbe  ds "FreeEnvironmentStringsW"
0040bcd6  dw 2D2h
0040bcd8  ds "WideCharToMultiByte"
0040bcec  dw 106h
0040bcee  ds "GetEnvironmentStrings"
0040bd04  dw 108h
0040bd06  ds "GetEnvironmentStringsW"
; undefined 1 bytes at 0040bd1d
0040bd1e  dw 26Dh
0040bd20  ds "SetHandleCount"
; undefined 1 bytes at 0040bd2f
0040bd30  dw 152h
0040bd32  ds "GetStdHandle"
; undefined 1 bytes at 0040bd3f
0040bd40  dw 115h
0040bd42  ds "GetFileType"
0040bd4e  dw 19Dh
0040bd50  ds "HeapDestroy"
0040bd5c  dw 19Bh
0040bd5e  ds "HeapCreate"
; undefined 1 bytes at 0040bd69
0040bd6a  dw 2BFh
0040bd6c  ds "VirtualFree"
0040bd78  dw 2DFh
0040bd7a  ds "WriteFile"
0040bd84  dw 28Bh
0040bd86  ds "SetUnhandledExceptionFilter"
0040bda2  dw 1B5h
0040bda4  ds "IsBadReadPtr"
; undefined 1 bytes at 0040bdb1
0040bdb2  dw 1B8h
0040bdb4  ds "IsBadWritePtr"
0040bdc2  dw 1B2h
0040bdc4  ds "IsBadCodePtr"
; undefined 1 bytes at 0040bdd1
0040bdd2  dw 2BBh
0040bdd4  ds "VirtualAlloc"
; undefined 1 bytes at 0040bde1
0040bde2  dw 1E4h
0040bde4  ds "MultiByteToWideChar"
0040bdf8  dw 153h
0040bdfa  ds "GetStringTypeA"
; undefined 1 bytes at 0040be09
0040be0a  dw 156h
0040be0c  ds "GetStringTypeW"
; undefined 1 bytes at 0040be1b
0040be1c  dw 26Ah
0040be1e  ds "SetFilePointer"
; undefined 1 bytes at 0040be2d
0040be2e  dw BFh
0040be30  ds "GetCPInfo"
0040be3a  dw B9h
0040be3c  ds "GetACP"
; undefined 1 bytes at 0040be43
0040be44  dw 131h
0040be46  ds "GetOEMCP"
; undefined 1 bytes at 0040be4f
0040be50  dw 1BFh
0040be52  ds "LCMapStringA"
; undefined 1 bytes at 0040be5f
0040be60  dw 1C0h
0040be62  ds "LCMapStringW"
; undefined 1 bytes at 0040be6f
0040be70  dw 27Ch
0040be72  ds "SetStdHandle"
; undefined 1 bytes at 0040be7f
0040be80  dw AAh
0040be82  ds "FlushFileBuffers"
; undefined 1 bytes at 0040be93
0040be94  dw 1Bh
0040be96  ds "CloseHandle"
0040bea2  dw 10Dh
0040bea4  ds "GetFileAttributesA"
; undefined 333 bytes at 0040beb7
0040c004  addr 00401c00
0040c008  addr 00401d40
; undefined 8 bytes at 0040c00c
0040c014  addr 00404657
0040c018  addr 004094dc
0040c01c  addr 00409aeb
0040c020  addr 0040700a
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
0040c628  undefined1 5Ch
0040c629  undefined1 00h
; undefined 2 bytes at 0040c62a
0040c62c  ds "LaunchRegValueName"
; undefined 1 bytes at 0040c63f
0040c640  ds "LaunchRegKey"
; undefined 3 bytes at 0040c64d
0040c650  ds "WinClass"
; undefined 3 bytes at 0040c659
0040c65c  ds "WinTitle"
; undefined 3 bytes at 0040c665
0040c668  ds "Had a previous instance, acording to winmain args"
; undefined 2 bytes at 0040c69a
0040c69c  ds "Application installed version is older"
; undefined 1 bytes at 0040c6c3
0040c6c4  ds "Application Doesn't have a chkfile"
; undefined 1 bytes at 0040c6e7
0040c6e8  ds "couldn't find chkfile"
; undefined 2 bytes at 0040c6fe
0040c700  ds "Application Doesn't have an install"
0040c724  undefined1 31h
0040c725  undefined1 00h
0040c726  undefined1 00h
0040c727  undefined1 00h
0040c728  ds "NoInstall"
; undefined 2 bytes at 0040c732
0040c734  ds "VideoWarnLaunchWorkDir"
; undefined 1 bytes at 0040c74b
0040c74c  ds "VideoWarnLaunchArg"
; undefined 1 bytes at 0040c75f
0040c760  ds "VideoWarnLaunch"
0040c770  ds "Video Change Error"
; undefined 1 bytes at 0040c783
0040c784  ds "NoVidChgTit"
0040c790  ds "This program performs best in 256 colors"
; undefined 3 bytes at 0040c7b9
0040c7bc  ds "current mode < 8 bits, checking for >8 bits"
0040c7e8  ds "current mode != 8 bits, checking for 8 bits"
0040c814  ds "Checking okay"
; undefined 2 bytes at 0040c822
0040c824  ds "Current Mode = %d, Checking for = %d"
; undefined 3 bytes at 0040c849
0040c84c  ds "VideoWarn"
; undefined 2 bytes at 0040c856
0040c858  ds "KA.INI sets this mode to a no no"
; undefined 3 bytes at 0040c879
0040c87c  ds "%d,%d,%d"
; undefined 3 bytes at 0040c885
0040c888  ds "NoVidChg requested"
; undefined 1 bytes at 0040c89b
0040c89c  ds "LCHCDAP"
0040c8a4  ds "NoVidChg"
; undefined 3 bytes at 0040c8ad
0040c8b0  ds "testing"
0040c8b8  ds "No VideoMode switch variables set"
; undefined 2 bytes at 0040c8da
0040c8dc  undefined4 2A78582Ch
0040c8e0  undefined4 7C3B3A2Dh
0040c8e4  undefined1 00h
; undefined 3 bytes at 0040c8e5
0040c8e8  ds "No VideoMode switch"
0040c8fc  ds "VideoMode"
; undefined 2 bytes at 0040c906
0040c908  ds "No VideoMode switch requested"
; undefined 2 bytes at 0040c926
0040c928  ds "No VideoMode switch because of lack of disk space"
; undefined 2 bytes at 0040c95a
0040c95c  ds "Deleted old uninstall referance"
0040c97c  ds "%s%s%#.2f"
; undefined 2 bytes at 0040c986
0040c988  ds "%s%s%#1.1f"
; undefined 1 bytes at 0040c993
0040c994  ds "Couldn't open Microsoft Uninstall path in Registry"
; undefined 1 bytes at 0040c9c7
0040c9c8  ds "SOFTWARE\\Microsoft\\Windows\\CurrentVersion\\Uninstall"
; undefined 4 bytes at 0040c9fc
0040ca00  undefined4 00000000h
0040ca04  undefined4 00000000h
0040ca08  undefined4 00000000h
; undefined 12 bytes at 0040ca0c
0040ca18  addr 004047ef
0040ca1c  addr 00404806
0040ca20  addr 00404806
0040ca24  addr 004046c4
0040ca28  undefined4 00000002h
0040ca2c  addr 00406fc4
0040ca30  addr 0040532c
0040ca34  addr 0040532c
0040ca38  addr 00408c08
0040ca3c  addr 00408c08
0040ca40  addr 00408c08
0040ca44  addr 00408c08
0040ca48  addr 00408c08
0040ca4c  addr 00408c08
0040ca50  addr 0040ca5a
0040ca54  addr 0040ca5a
; undefined 516 bytes at 0040ca58
0040cc5c  undefined4 00000001h
0040cc60  undefined1 2Eh
; undefined 15 bytes at 0040cc61
0040cc70  addr 0040daa0
; undefined 12 bytes at 0040cc74
0040cc80  addr 0040b2bc
0040cc84  addr 0040b2ac
0040cc88  undefined4 C0000005h
0040cc8c  undefined4 0000000Bh
; undefined 4 bytes at 0040cc90
0040cc94  undefined4 C000001Dh
0040cc98  undefined4 00000004h
; undefined 4 bytes at 0040cc9c
0040cca0  undefined4 C0000096h
0040cca4  undefined4 00000004h
; undefined 12 bytes at 0040cca8
0040ccb4  undefined4 00000000h
; undefined 8 bytes at 0040ccb8
0040ccc0  undefined4 00000000h
; undefined 60 bytes at 0040ccc4
0040cd00  undefined4 00000003h
0040cd04  undefined4 00000007h
0040cd08  undefined4 0000000Ah
0040cd0c  undefined4 0000008Ch
; undefined 4 bytes at 0040cd10
0040cd14  undefined1 00h
; undefined 11 bytes at 0040cd15
0040cd20  undefined4 00000002h
; undefined 4 bytes at 0040cd24
0040cd28  undefined4 00000008h
; undefined 4 bytes at 0040cd2c
0040cd30  undefined4 00000009h
0040cd34  addr 0040b4d0
; undefined 120 bytes at 0040cd38
0040cdb0  undefined4 000003F8h
; undefined 60 bytes at 0040cdb4
0040cdf0  addr 0040dea0
; undefined 12 bytes at 0040cdf4
0040ce00  undefined4 00000000h
; undefined 28 bytes at 0040ce04
0040ce20  undefined4 00000001h
; undefined 596 bytes at 0040ce24
0040d078  undefined4 000003A4h
; undefined 44 bytes at 0040d07c
0040d0a8  undefined4 000003A8h
0040d0ac  undefined4 A3DAA3C1h
0040d0b0  undefined4 00000020h
0040d0b4  undefined4 00000000h
0040d0b8  undefined1 00h
0040d0b9  undefined1 00h
0040d0ba  undefined1 00h
; undefined 5 bytes at 0040d0bb
0040d0c0  undefined1 00h
0040d0c1  undefined1 00h
0040d0c2  undefined1 00h
0040d0c3  undefined1 00h
; undefined 172 bytes at 0040d0c4
0040d170  undefined4 00000001h
; undefined 4 bytes at 0040d174
0040d178  undefined4 00000002h
0040d17c  undefined4 00000002h
; undefined 1056 bytes at 0040d180
0040d5a0  undefined1 00h
0040d5a1  undefined1 00h
0040d5a2  undefined1 00h
0040d5a3  undefined1 00h
; undefined 52 bytes at 0040d5a4
0040d5d8  undefined4 00000000h
0040d5dc  undefined4 00000000h
; undefined 1060 bytes at 0040d5e0
0040da04  undefined4 00000000h
0040da08  undefined4 00000000h
0040da0c  undefined2 0000h
; undefined 2 bytes at 0040da0e
0040da10  undefined4 00000000h
; undefined 4 bytes at 0040da14
0040da18  undefined4 00000000h
; undefined 64 bytes at 0040da1c
0040da5c  undefined1 00h
; undefined 7 bytes at 0040da5d
0040da64  undefined4 00000000h
; undefined 8 bytes at 0040da68
0040da70  undefined4 00000000h
; undefined 4 bytes at 0040da74
0040da78  undefined4 00000000h
0040da7c  undefined4 00000000h
0040da80  undefined4 00000000h
0040da84  undefined4 00000000h
0040da88  undefined4 00000000h
0040da8c  undefined4 00000000h
0040da90  undefined1 00h
; undefined 3 bytes at 0040da91
0040da94  undefined4 00000000h
; undefined 8 bytes at 0040da98
0040daa0  undefined4 00000000h
0040daa4  undefined4 00000000h
; undefined 8 bytes at 0040daa8
0040dab0  undefined8 0000000000000000h
0040dab8  undefined4 00000000h
; undefined 260 bytes at 0040dabc
0040dbc0  undefined4 00000000h
0040dbc4  undefined4 00000000h
0040dbc8  undefined4 00000000h
0040dbcc  undefined4 00000000h
0040dbd0  undefined4 00000000h
; undefined 4 bytes at 0040dbd4
0040dbd8  undefined2 0000h
0040dbda  undefined1 00h
; undefined 45 bytes at 0040dbdb
0040dc08  undefined4 00000000h
; undefined 4 bytes at 0040dc0c
0040dc10  undefined4 00000000h
0040dc14  undefined4 00000000h
0040dc18  undefined4 00000000h
0040dc1c  undefined4 00000000h
0040dc20  undefined4 00000000h
0040dc24  undefined4 00000000h
0040dc28  undefined4 00000000h
0040dc2c  undefined4 00000000h
; undefined 4 bytes at 0040dc30
0040dc34  undefined4 00000000h
; undefined 8 bytes at 0040dc38
0040dc40  undefined4 00000000h
; undefined 12 bytes at 0040dc44
0040dc50  undefined4 00000000h
; undefined 4 bytes at 0040dc54
0040dc58  undefined4 00000000h
; undefined 4 bytes at 0040dc5c
0040dc60  undefined4 00000000h
0040dc64  undefined4 00000000h
0040dc68  undefined4 00000000h
; undefined 20 bytes at 0040dc6c
0040dc80  undefined1 00h
0040dc81  undefined1 00h
; undefined 254 bytes at 0040dc82
0040dd80  undefined4 00000000h
0040dd84  undefined1 00h
; undefined 255 bytes at 0040dd85
0040de84  undefined4 00000000h
0040de88  undefined4 00000000h
; undefined 4116 bytes at 0040de8c
0040eea0  undefined4 00000000h
0040eea4  undefined4 00000000h
0040eea8  undefined4 00000000h
0040eeac  undefined4 00000000h
0040eeb0  undefined4 00000000h
0040eeb4  undefined4 00000000h
0040eeb8  undefined4 00000000h
0040eebc  undefined4 00000000h
0040eec0  undefined4 00000000h
0040eec4  undefined4 00000000h
; undefined 248 bytes at 0040eec8
0040efc0  undefined4 00000000h
0040efc4  undefined4 00000000h
; undefined 4 bytes at 0040efc8
0040efcc  undefined4 00000000h
0040efd0  undefined4 00000000h
0040efd4  undefined4 00000000h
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
0040f1b0  unicode u"Special build should only be sued with Tweak"
; undefined 2 bytes at 0040f20a
0040f20c  StringInfo 
0040f212  unicode u"CompanyName"
; undefined 2 bytes at 0040f22a
0040f22c  unicode u"Knowledge Adventure"
0040f254  StringInfo 
0040f25a  unicode u"FileDescription"
; undefined 2 bytes at 0040f27a
0040f27c  unicode u"lchcdap"
0040f28c  StringInfo 
0040f292  unicode u"FileVersion"
; undefined 2 bytes at 0040f2aa
0040f2ac  unicode u"1.05.1"
; undefined 2 bytes at 0040f2ba
0040f2bc  StringInfo 
0040f2c2  unicode u"InternalName"
0040f2dc  unicode u"lchcdap"
0040f2ec  StringInfo 
0040f2f2  unicode u"LegalCopyright"
0040f310  unicode u"Copyright © 1999 Knowledge Adventure"
; undefined 2 bytes at 0040f35a
0040f35c  StringInfo 
0040f362  unicode u"LegalTrademarks"
; undefined 2 bytes at 0040f382
0040f384  StringInfo 
0040f38a  unicode u"OriginalFilename"
0040f3ac  unicode u"lchcdap.exe"
0040f3c4  StringInfo 
0040f3ca  unicode u"PrivateBuild"
0040f3e4  StringInfo 
0040f3ea  unicode u"ProductName"
; undefined 2 bytes at 0040f402
0040f404  unicode u"KA lchcdap"
; undefined 2 bytes at 0040f41a
0040f41c  StringInfo 
0040f422  unicode u"ProductVersion"
0040f440  unicode u"1.1"
0040f448  StringInfo 
0040f44e  unicode u"SpecialBuild"
0040f468  VarFileInfo 
0040f46e  unicode u"VarFileInfo"
; undefined 2 bytes at 0040f486
0040f488  Var 
0040f48e  unicode u"Translation"
; undefined 2 bytes at 0040f4a6
0040f4a8  ddw 4B00409h
; undefined 4 bytes at 0040f4ac
Rsrc_Icon_1_409:
0040f4b0  IconRes <Icon-Image>
Rsrc_GroupIcon_IDI_ICON1_409:
0040f798  GroupIconRes <GroupIcon-Resource>
; undefined 2132 bytes at 0040f7ac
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
