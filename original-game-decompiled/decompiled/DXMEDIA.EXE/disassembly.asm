; Ghidra listing for DXMEDIA.EXE (x86:LE:32:default). Labels and types are tool-generated unless they came from the binary.
00400000  IMAGE_DOS_HEADER 
00400080  IMAGE_NT_HEADERS32 
00400178  IMAGE_SECTION_HEADER 
004001a0  IMAGE_SECTION_HEADER 
004001c8  IMAGE_SECTION_HEADER 
004001f0  IMAGE_SECTION_HEADER 
; undefined 488 bytes at 00400218

; ==== FUNCTION FUN_00401000 entry=00401000 sig=undefined FUN_00401000(void)
00401000  55                   PUSH EBP
00401001  8bec                 MOV EBP,ESP
00401003  81ec18010000         SUB ESP,0x118
00401009  56                   PUSH ESI
0040100a  c785f8feffff30604000 MOV dword ptr [EBP + 0xfffffef8],0x406030
00401014  ff152c504000         CALL dword ptr [0x0040502c]
0040101a  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040101d  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00401020  0fbe08               MOVSX ECX,byte ptr [EAX]
00401023  85c9                 TEST ECX,ECX
00401025  7416                 JZ 0x0040103d
00401027  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
0040102a  0fbe02               MOVSX EAX,byte ptr [EDX]
0040102d  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00401030  83c101               ADD ECX,0x1
00401033  894dfc               MOV dword ptr [EBP + -0x4],ECX
00401036  83f820               CMP EAX,0x20
00401039  7402                 JZ 0x0040103d
0040103b  ebe0                 JMP 0x0040101d
0040103d  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
00401040  0fbe02               MOVSX EAX,byte ptr [EDX]
00401043  85c0                 TEST EAX,EAX
00401045  7416                 JZ 0x0040105d
00401047  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040104a  0fbe11               MOVSX EDX,byte ptr [ECX]
0040104d  83fa20               CMP EDX,0x20
00401050  750b                 JNZ 0x0040105d
00401052  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00401055  83c001               ADD EAX,0x1
00401058  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040105b  ebe0                 JMP 0x0040103d
0040105d  6aff                 PUSH -0x1
0040105f  8b8df8feffff         MOV ECX,dword ptr [EBP + 0xfffffef8]
00401065  51                   PUSH ECX
00401066  8b95f8feffff         MOV EDX,dword ptr [EBP + 0xfffffef8]
0040106c  52                   PUSH EDX
0040106d  ff1528504000         CALL dword ptr [0x00405028]
00401073  50                   PUSH EAX
00401074  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00401077  50                   PUSH EAX
00401078  6800000200           PUSH 0x20000
0040107d  6800080000           PUSH 0x800
00401082  ff1524504000         CALL dword ptr [0x00405024]
00401088  83f802               CMP EAX,0x2
0040108b  0f85e1010000         JNZ 0x00401272
00401091  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00401094  51                   PUSH ECX
00401095  ff1528504000         CALL dword ptr [0x00405028]
0040109b  8bf0                 MOV ESI,EAX
0040109d  8b95f8feffff         MOV EDX,dword ptr [EBP + 0xfffffef8]
004010a3  52                   PUSH EDX
004010a4  ff1528504000         CALL dword ptr [0x00405028]
004010aa  3bf0                 CMP ESI,EAX
004010ac  7e22                 JLE 0x004010d0
004010ae  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
004010b1  50                   PUSH EAX
004010b2  ff1528504000         CALL dword ptr [0x00405028]
004010b8  8bf0                 MOV ESI,EAX
004010ba  8b8df8feffff         MOV ECX,dword ptr [EBP + 0xfffffef8]
004010c0  51                   PUSH ECX
004010c1  ff1528504000         CALL dword ptr [0x00405028]
004010c7  0500010000           ADD EAX,0x100
004010cc  3bf0                 CMP ESI,EAX
004010ce  7e0a                 JLE 0x004010da
004010d0  b857000000           MOV EAX,0x57
004010d5  e99d010000           JMP 0x00401277
004010da  c785ecfeffff00000000 MOV dword ptr [EBP + 0xfffffeec],0x0
004010e4  c785f0feffff00000000 MOV dword ptr [EBP + 0xfffffef0],0x0
004010ee  6804010000           PUSH 0x104
004010f3  68b08a4000           PUSH 0x408ab0
004010f8  ff1550504000         CALL dword ptr [0x00405050]
004010fe  68b08a4000           PUSH 0x408ab0
00401103  6a00                 PUSH 0x0
00401105  6838604000           PUSH 0x406038
0040110a  68b08a4000           PUSH 0x408ab0
0040110f  ff154c504000         CALL dword ptr [0x0040504c]
00401115  683c604000           PUSH 0x40603c
0040111a  6a6e                 PUSH 0x6e
0040111c  6a00                 PUSH 0x0
0040111e  ff15ec504000         CALL dword ptr [0x004050ec]
00401124  8985f4feffff         MOV dword ptr [EBP + 0xfffffef4],EAX
0040112a  8b95f4feffff         MOV EDX,dword ptr [EBP + 0xfffffef4]
00401130  52                   PUSH EDX
00401131  6a00                 PUSH 0x0
00401133  ff15f0504000         CALL dword ptr [0x004050f0]
00401139  8985ecfeffff         MOV dword ptr [EBP + 0xfffffeec],EAX
0040113f  83bdecfeffff00       CMP dword ptr [EBP + 0xfffffeec],0x0
00401146  745f                 JZ 0x004011a7
00401148  6a00                 PUSH 0x0
0040114a  6800010000           PUSH 0x100
0040114f  6a02                 PUSH 0x2
00401151  6a00                 PUSH 0x0
00401153  6a00                 PUSH 0x0
00401155  6800000040           PUSH 0x40000000
0040115a  68b08a4000           PUSH 0x408ab0
0040115f  ff1584504000         CALL dword ptr [0x00405084]
00401165  8985f0feffff         MOV dword ptr [EBP + 0xfffffef0],EAX
0040116b  6a00                 PUSH 0x0
0040116d  8d85e8feffff         LEA EAX,[EBP + 0xfffffee8]
00401173  50                   PUSH EAX
00401174  8b8df4feffff         MOV ECX,dword ptr [EBP + 0xfffffef4]
0040117a  51                   PUSH ECX
0040117b  8b5508               MOV EDX,dword ptr [EBP + 0x8]
0040117e  52                   PUSH EDX
0040117f  ff15f8504000         CALL dword ptr [0x004050f8]
00401185  50                   PUSH EAX
00401186  8b85ecfeffff         MOV EAX,dword ptr [EBP + 0xfffffeec]
0040118c  50                   PUSH EAX
0040118d  8b8df0feffff         MOV ECX,dword ptr [EBP + 0xfffffef0]
00401193  51                   PUSH ECX
00401194  ff15fc504000         CALL dword ptr [0x004050fc]
0040119a  8b95f0feffff         MOV EDX,dword ptr [EBP + 0xfffffef0]
004011a0  52                   PUSH EDX
004011a1  ff15f4504000         CALL dword ptr [0x004050f4]
004011a7  68b08a4000           PUSH 0x408ab0
004011ac  68b88b4000           PUSH 0x408bb8
004011b1  ff158c504000         CALL dword ptr [0x0040508c]
004011b7  6844604000           PUSH 0x406044
004011bc  8d85fcfeffff         LEA EAX,[EBP + 0xfffffefc]
004011c2  50                   PUSH EAX
004011c3  ff158c504000         CALL dword ptr [0x0040508c]
004011c9  8d8dfcfeffff         LEA ECX,[EBP + 0xfffffefc]
004011cf  51                   PUSH ECX
004011d0  68b88b4000           PUSH 0x408bb8
004011d5  e88d300000           CALL 0x00404267
004011da  83c408               ADD ESP,0x8
004011dd  a3bc8c4000           MOV [0x00408cbc],EAX
004011e2  684c604000           PUSH 0x40604c
004011e7  8b95f8feffff         MOV EDX,dword ptr [EBP + 0xfffffef8]
004011ed  52                   PUSH EDX
004011ee  ff1528504000         CALL dword ptr [0x00405028]
004011f4  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
004011f7  03c8                 ADD ECX,EAX
004011f9  51                   PUSH ECX
004011fa  e8412d0000           CALL 0x00403f40
004011ff  83c408               ADD ESP,0x8
00401202  6858604000           PUSH 0x406058
00401207  8b95f8feffff         MOV EDX,dword ptr [EBP + 0xfffffef8]
0040120d  52                   PUSH EDX
0040120e  ff1528504000         CALL dword ptr [0x00405028]
00401214  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00401217  03c8                 ADD ECX,EAX
00401219  51                   PUSH ECX
0040121a  e8212d0000           CALL 0x00403f40
0040121f  83c408               ADD ESP,0x8
00401222  6864604000           PUSH 0x406064
00401227  8b95f8feffff         MOV EDX,dword ptr [EBP + 0xfffffef8]
0040122d  52                   PUSH EDX
0040122e  ff1528504000         CALL dword ptr [0x00405028]
00401234  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00401237  03c8                 ADD ECX,EAX
00401239  51                   PUSH ECX
0040123a  e8012d0000           CALL 0x00403f40
0040123f  83c408               ADD ESP,0x8
00401242  6a00                 PUSH 0x0
00401244  6800000004           PUSH 0x4000000
00401249  6a02                 PUSH 0x2
0040124b  6a00                 PUSH 0x0
0040124d  6a00                 PUSH 0x0
0040124f  6800000040           PUSH 0x40000000
00401254  68b08a4000           PUSH 0x408ab0
00401259  ff1584504000         CALL dword ptr [0x00405084]
0040125f  8985f0feffff         MOV dword ptr [EBP + 0xfffffef0],EAX
00401265  8b95f0feffff         MOV EDX,dword ptr [EBP + 0xfffffef0]
0040126b  52                   PUSH EDX
0040126c  ff15f4504000         CALL dword ptr [0x004050f4]
00401272  a1bc8c4000           MOV EAX,[0x00408cbc]
00401277  5e                   POP ESI
00401278  8be5                 MOV ESP,EBP
0040127a  5d                   POP EBP
0040127b  c21000               RET 0x10
; undefined 2 bytes at 0040127e

; ==== FUNCTION entry entry=00401280 sig=undefined entry(void)
00401280  55                   PUSH EBP
00401281  8bec                 MOV EBP,ESP
00401283  6aff                 PUSH -0x1
00401285  6820514000           PUSH 0x405120
0040128a  6808254000           PUSH 0x402508
0040128f  64a100000000         MOV EAX,FS:[0x0]
00401295  50                   PUSH EAX
00401296  64892500000000       MOV dword ptr FS:[0x0],ESP
0040129d  83c4a8               ADD ESP,-0x58
004012a0  53                   PUSH EBX
004012a1  56                   PUSH ESI
004012a2  57                   PUSH EDI
004012a3  8965e8               MOV dword ptr [EBP + -0x18],ESP
004012a6  ff1538504000         CALL dword ptr [0x00405038]
004012ac  33d2                 XOR EDX,EDX
004012ae  8ad4                 MOV DL,AH
004012b0  8915dc8c4000         MOV dword ptr [0x00408cdc],EDX
004012b6  8bc8                 MOV ECX,EAX
004012b8  81e1ff000000         AND ECX,0xff
004012be  890dd88c4000         MOV dword ptr [0x00408cd8],ECX
004012c4  c1e108               SHL ECX,0x8
004012c7  03ca                 ADD ECX,EDX
004012c9  890dd48c4000         MOV dword ptr [0x00408cd4],ECX
004012cf  c1e810               SHR EAX,0x10
004012d2  a3d08c4000           MOV [0x00408cd0],EAX
004012d7  e8f4100000           CALL 0x004023d0
004012dc  85c0                 TEST EAX,EAX
004012de  750a                 JNZ 0x004012ea
004012e0  6a1c                 PUSH 0x1c
004012e2  e879010000           CALL 0x00401460
004012e7  83c404               ADD ESP,0x4
004012ea  e8e10f0000           CALL 0x004022d0
004012ef  85c0                 TEST EAX,EAX
004012f1  750a                 JNZ 0x004012fd
004012f3  6a10                 PUSH 0x10
004012f5  e866010000           CALL 0x00401460
004012fa  83c404               ADD ESP,0x4
004012fd  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
00401304  e8b70d0000           CALL 0x004020c0
00401309  e8a20d0000           CALL 0x004020b0
0040130e  ff152c504000         CALL dword ptr [0x0040502c]
00401314  a330a14000           MOV [0x0040a130],EAX
00401319  e832090000           CALL 0x00401c50
0040131e  a3c08c4000           MOV [0x00408cc0],EAX
00401323  85c0                 TEST EAX,EAX
00401325  7409                 JZ 0x00401330
00401327  a130a14000           MOV EAX,[0x0040a130]
0040132c  85c0                 TEST EAX,EAX
0040132e  750a                 JNZ 0x0040133a
00401330  6aff                 PUSH -0x1
00401332  e889010000           CALL 0x004014c0
00401337  83c404               ADD ESP,0x4
0040133a  e861060000           CALL 0x004019a0
0040133f  e86c050000           CALL 0x004018b0
00401344  e847010000           CALL 0x00401490
00401349  8b3530a14000         MOV ESI,dword ptr [0x0040a130]
0040134f  89759c               MOV dword ptr [EBP + -0x64],ESI
00401352  803e22               CMP byte ptr [ESI],0x22
00401355  0f85be000000         JNZ 0x00401419
0040135b  46                   INC ESI
0040135c  89759c               MOV dword ptr [EBP + -0x64],ESI
0040135f  8a06                 MOV AL,byte ptr [ESI]
00401361  3c22                 CMP AL,0x22
00401363  741c                 JZ 0x00401381
00401365  84c0                 TEST AL,AL
00401367  7418                 JZ 0x00401381
00401369  25ff000000           AND EAX,0xff
0040136e  50                   PUSH EAX
0040136f  e8dc040000           CALL 0x00401850
00401374  83c404               ADD ESP,0x4
00401377  85c0                 TEST EAX,EAX
00401379  74e0                 JZ 0x0040135b
0040137b  46                   INC ESI
0040137c  89759c               MOV dword ptr [EBP + -0x64],ESI
0040137f  ebda                 JMP 0x0040135b
00401381  803e22               CMP byte ptr [ESI],0x22
00401384  7504                 JNZ 0x0040138a
00401386  46                   INC ESI
00401387  89759c               MOV dword ptr [EBP + -0x64],ESI
0040138a  8a06                 MOV AL,byte ptr [ESI]
0040138c  84c0                 TEST AL,AL
0040138e  740a                 JZ 0x0040139a
00401390  3c20                 CMP AL,0x20
00401392  7706                 JA 0x0040139a
00401394  46                   INC ESI
00401395  89759c               MOV dword ptr [EBP + -0x64],ESI
00401398  ebf0                 JMP 0x0040138a
0040139a  c745d000000000       MOV dword ptr [EBP + -0x30],0x0
004013a1  8d45a4               LEA EAX,[EBP + -0x5c]
004013a4  50                   PUSH EAX
004013a5  ff1534504000         CALL dword ptr [0x00405034]
004013ab  f645d001             TEST byte ptr [EBP + -0x30],0x1
004013af  740a                 JZ 0x004013bb
004013b1  8b45d4               MOV EAX,dword ptr [EBP + -0x2c]
004013b4  25ffff0000           AND EAX,0xffff
004013b9  eb05                 JMP 0x004013c0
004013bb  b80a000000           MOV EAX,0xa
004013c0  50                   PUSH EAX
004013c1  56                   PUSH ESI
004013c2  6a00                 PUSH 0x0
004013c4  6a00                 PUSH 0x0
004013c6  ff1530504000         CALL dword ptr [0x00405030]
004013cc  50                   PUSH EAX
004013cd  e82efcffff           CALL 0x00401000
004013d2  8945a0               MOV dword ptr [EBP + -0x60],EAX
004013d5  50                   PUSH EAX
004013d6  e8e5000000           CALL 0x004014c0
004013db  eb21                 JMP 0x004013fe

; ==== FUNCTION FUN_004013dd entry=004013dd sig=undefined FUN_004013dd(void)
004013dd  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
004013e0  8b08                 MOV ECX,dword ptr [EAX]
004013e2  8b09                 MOV ECX,dword ptr [ECX]
004013e4  894d98               MOV dword ptr [EBP + -0x68],ECX
004013e7  50                   PUSH EAX
004013e8  51                   PUSH ECX
004013e9  e812020000           CALL 0x00401600
004013ee  83c408               ADD ESP,0x8
004013f1  c3                   RET

; ==== FUNCTION FUN_004013f2 entry=004013f2 sig=undefined FUN_004013f2(void)
004013f2  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
004013f5  8b5598               MOV EDX,dword ptr [EBP + -0x68]
004013f8  52                   PUSH EDX
004013f9  e8e2000000           CALL 0x004014e0
004013fe  83c404               ADD ESP,0x4
00401401  c745fcffffffff       MOV dword ptr [EBP + -0x4],0xffffffff
00401408  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
0040140b  64890d00000000       MOV dword ptr FS:[0x0],ECX
00401412  5f                   POP EDI
00401413  5e                   POP ESI
00401414  5b                   POP EBX
00401415  8be5                 MOV ESP,EBP
00401417  5d                   POP EBP
00401418  c3                   RET
00401419  803e20               CMP byte ptr [ESI],0x20
0040141c  0f8668ffffff         JBE 0x0040138a
00401422  46                   INC ESI
00401423  89759c               MOV dword ptr [EBP + -0x64],ESI
00401426  ebf1                 JMP 0x00401419
; undefined 8 bytes at 00401428

; ==== FUNCTION __amsg_exit entry=00401430 sig=void __cdecl __amsg_exit(int param_1)
00401430  833dc88c400001       CMP dword ptr [0x00408cc8],0x1
00401437  7505                 JNZ 0x0040143e
00401439  e8a2110000           CALL 0x004025e0
0040143e  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00401442  50                   PUSH EAX
00401443  e8d8110000           CALL 0x00402620
00401448  83c404               ADD ESP,0x4
0040144b  68ff000000           PUSH 0xff
00401450  ff1570604000         CALL dword ptr [0x00406070]
00401456  83c404               ADD ESP,0x4
00401459  c3                   RET
; undefined 6 bytes at 0040145a

; ==== FUNCTION FUN_00401460 entry=00401460 sig=undefined FUN_00401460(void)
00401460  833dc88c400001       CMP dword ptr [0x00408cc8],0x1
00401467  7505                 JNZ 0x0040146e
00401469  e872110000           CALL 0x004025e0
0040146e  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00401472  50                   PUSH EAX
00401473  e8a8110000           CALL 0x00402620
00401478  83c404               ADD ESP,0x4
0040147b  68ff000000           PUSH 0xff
00401480  ff153c504000         CALL dword ptr [0x0040503c]
00401486  c3                   RET
; undefined 9 bytes at 00401487

; ==== FUNCTION FUN_00401490 entry=00401490 sig=undefined FUN_00401490(void)
00401490  a12ca14000           MOV EAX,[0x0040a12c]
00401495  85c0                 TEST EAX,EAX
00401497  7402                 JZ 0x0040149b
00401499  ffd0                 CALL EAX
0040149b  6810604000           PUSH 0x406010
004014a0  6808604000           PUSH 0x406008
004014a5  e836010000           CALL 0x004015e0
004014aa  83c408               ADD ESP,0x8
004014ad  6804604000           PUSH 0x406004
004014b2  6800604000           PUSH 0x406000
004014b7  e824010000           CALL 0x004015e0
004014bc  83c408               ADD ESP,0x8
004014bf  c3                   RET

; ==== FUNCTION FUN_004014c0 entry=004014c0 sig=undefined FUN_004014c0(void)
004014c0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004014c4  6a00                 PUSH 0x0
004014c6  6a00                 PUSH 0x0
004014c8  50                   PUSH EAX
004014c9  e832000000           CALL 0x00401500
004014ce  83c40c               ADD ESP,0xc
004014d1  c3                   RET
; undefined 14 bytes at 004014d2

; ==== FUNCTION __exit entry=004014e0 sig=noreturn void __cdecl __exit(int _Code)
004014e0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
004014e4  6a00                 PUSH 0x0
004014e6  6a01                 PUSH 0x1
004014e8  50                   PUSH EAX
004014e9  e812000000           CALL 0x00401500
004014ee  83c40c               ADD ESP,0xc
004014f1  c3                   RET
; undefined 14 bytes at 004014f2

; ==== FUNCTION FUN_00401500 entry=00401500 sig=undefined FUN_00401500(void)
00401500  53                   PUSH EBX
00401501  55                   PUSH EBP
00401502  56                   PUSH ESI
00401503  e8b8000000           CALL 0x004015c0
00401508  a10c8d4000           MOV EAX,[0x00408d0c]
0040150d  8b6c2410             MOV EBP,dword ptr [ESP + 0x10]
00401511  83f801               CMP EAX,0x1
00401514  750e                 JNZ 0x00401524
00401516  55                   PUSH EBP
00401517  ff1544504000         CALL dword ptr [0x00405044]
0040151d  50                   PUSH EAX
0040151e  ff1540504000         CALL dword ptr [0x00405040]
00401524  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00401528  8b5c2418             MOV EBX,dword ptr [ESP + 0x18]
0040152c  85c0                 TEST EAX,EAX
0040152e  c705088d400001000000 MOV dword ptr [0x00408d08],0x1
00401538  881d048d4000         MOV byte ptr [0x00408d04],BL
0040153e  753e                 JNZ 0x0040157e
00401540  8b0d28a14000         MOV ECX,dword ptr [0x0040a128]
00401546  85c9                 TEST ECX,ECX
00401548  7422                 JZ 0x0040156c
0040154a  8b3524a14000         MOV ESI,dword ptr [0x0040a124]
00401550  83ee04               SUB ESI,0x4
00401553  3bf1                 CMP ESI,ECX
00401555  7215                 JC 0x0040156c
00401557  8b06                 MOV EAX,dword ptr [ESI]
00401559  85c0                 TEST EAX,EAX
0040155b  7408                 JZ 0x00401565
0040155d  ffd0                 CALL EAX
0040155f  8b0d28a14000         MOV ECX,dword ptr [0x0040a128]
00401565  83ee04               SUB ESI,0x4
00401568  3bf1                 CMP ESI,ECX
0040156a  73eb                 JNC 0x00401557
0040156c  681c604000           PUSH 0x40601c
00401571  6814604000           PUSH 0x406014
00401576  e865000000           CALL 0x004015e0
0040157b  83c408               ADD ESP,0x8
0040157e  6824604000           PUSH 0x406024
00401583  6820604000           PUSH 0x406020
00401588  e853000000           CALL 0x004015e0
0040158d  83c408               ADD ESP,0x8
00401590  85db                 TEST EBX,EBX
00401592  7409                 JZ 0x0040159d
00401594  e837000000           CALL 0x004015d0
00401599  5e                   POP ESI
0040159a  5d                   POP EBP
0040159b  5b                   POP EBX
0040159c  c3                   RET
0040159d  55                   PUSH EBP
0040159e  c7050c8d400001000000 MOV dword ptr [0x00408d0c],0x1
004015a8  ff153c504000         CALL dword ptr [0x0040503c]
004015ae  5e                   POP ESI
004015af  5d                   POP EBP
004015b0  5b                   POP EBX
004015b1  c3                   RET
; undefined 14 bytes at 004015b2

; ==== FUNCTION FUN_004015c0 entry=004015c0 sig=undefined FUN_004015c0(void)
004015c0  6a0d                 PUSH 0xd
004015c2  e869120000           CALL 0x00402830
004015c7  83c404               ADD ESP,0x4
004015ca  c3                   RET
; undefined 5 bytes at 004015cb

; ==== FUNCTION FUN_004015d0 entry=004015d0 sig=undefined FUN_004015d0(void)
004015d0  6a0d                 PUSH 0xd
004015d2  e8d9120000           CALL 0x004028b0
004015d7  83c404               ADD ESP,0x4
004015da  c3                   RET
; undefined 5 bytes at 004015db

; ==== FUNCTION FUN_004015e0 entry=004015e0 sig=undefined FUN_004015e0(void)
004015e0  56                   PUSH ESI
004015e1  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004015e5  57                   PUSH EDI
004015e6  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
004015ea  3bf7                 CMP ESI,EDI
004015ec  730f                 JNC 0x004015fd
004015ee  8b06                 MOV EAX,dword ptr [ESI]
004015f0  85c0                 TEST EAX,EAX
004015f2  7402                 JZ 0x004015f6
004015f4  ffd0                 CALL EAX
004015f6  83c604               ADD ESI,0x4
004015f9  3bf7                 CMP ESI,EDI
004015fb  72f1                 JC 0x004015ee
004015fd  5f                   POP EDI
004015fe  5e                   POP ESI
004015ff  c3                   RET

; ==== FUNCTION FUN_00401600 entry=00401600 sig=undefined FUN_00401600(void)
00401600  51                   PUSH ECX

; ==== FUNCTION FUN_00401601 entry=00401601 sig=undefined FUN_00401601(void)
00401601  53                   PUSH EBX
00401602  55                   PUSH EBP
00401603  56                   PUSH ESI
00401604  57                   PUSH EDI
00401605  e8460d0000           CALL 0x00402350
0040160a  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
0040160e  8bf0                 MOV ESI,EAX
00401610  8b4650               MOV EAX,dword ptr [ESI + 0x50]
00401613  50                   PUSH EAX
00401614  51                   PUSH ECX
00401615  e8f6010000           CALL 0x00401810
0040161a  33ff                 XOR EDI,EDI
0040161c  83c408               ADD ESP,0x8
0040161f  3bc7                 CMP EAX,EDI
00401621  0f84d5010000         JZ 0x004017fc
00401627  8b5008               MOV EDX,dword ptr [EAX + 0x8]
0040162a  3bd7                 CMP EDX,EDI
0040162c  89542418             MOV dword ptr [ESP + 0x18],EDX
00401630  0f84c6010000         JZ 0x004017fc
00401636  83fa05               CMP EDX,0x5
00401639  750e                 JNZ 0x00401649
0040163b  897808               MOV dword ptr [EAX + 0x8],EDI
0040163e  b801000000           MOV EAX,0x1
00401643  5f                   POP EDI
00401644  5e                   POP ESI
00401645  5d                   POP EBP
00401646  5b                   POP EBX
00401647  59                   POP ECX
00401648  c3                   RET
00401649  83fa01               CMP EDX,0x1
0040164c  7509                 JNZ 0x00401657
0040164e  83c8ff               OR EAX,0xffffffff
00401651  5f                   POP EDI
00401652  5e                   POP ESI
00401653  5d                   POP EBP
00401654  5b                   POP EBX
00401655  59                   POP ECX
00401656  c3                   RET
00401657  8b4e54               MOV ECX,dword ptr [ESI + 0x54]
0040165a  894c2410             MOV dword ptr [ESP + 0x10],ECX
0040165e  8b4c241c             MOV ECX,dword ptr [ESP + 0x1c]
00401662  894e54               MOV dword ptr [ESI + 0x54],ECX
00401665  8b4804               MOV ECX,dword ptr [EAX + 0x4]
00401668  83f908               CMP ECX,0x8
0040166b  0f8572010000         JNZ 0x004017e3
00401671  8b0df0604000         MOV ECX,dword ptr [0x004060f0]
00401677  8b1df4604000         MOV EBX,dword ptr [0x004060f4]
0040167d  03d9                 ADD EBX,ECX
0040167f  3bcb                 CMP ECX,EBX
00401681  7d27                 JGE 0x004016aa
00401683  8d1449               LEA EDX,[ECX + ECX*0x2]
00401686  c1e202               SHL EDX,0x2
00401689  8b5e50               MOV EBX,dword ptr [ESI + 0x50]
0040168c  41                   INC ECX
0040168d  897c1308             MOV dword ptr [EBX + EDX*0x1 + 0x8],EDI
00401691  8b1df0604000         MOV EBX,dword ptr [0x004060f0]
00401697  8b2df4604000         MOV EBP,dword ptr [0x004060f4]
0040169d  83c20c               ADD EDX,0xc
004016a0  03eb                 ADD EBP,EBX
004016a2  3bcd                 CMP ECX,EBP
004016a4  7ce3                 JL 0x00401689
004016a6  8b542418             MOV EDX,dword ptr [ESP + 0x18]
004016aa  8b00                 MOV EAX,dword ptr [EAX]
004016ac  8b7e58               MOV EDI,dword ptr [ESI + 0x58]
004016af  3d8e0000c0           CMP EAX,0xc000008e
004016b4  7525                 JNZ 0x004016db
004016b6  c7465883000000       MOV dword ptr [ESI + 0x58],0x83
004016bd  8b4658               MOV EAX,dword ptr [ESI + 0x58]
004016c0  50                   PUSH EAX
004016c1  6a08                 PUSH 0x8
004016c3  ffd2                 CALL EDX
004016c5  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
004016c9  83c408               ADD ESP,0x8
004016cc  897e58               MOV dword ptr [ESI + 0x58],EDI
004016cf  894e54               MOV dword ptr [ESI + 0x54],ECX
004016d2  83c8ff               OR EAX,0xffffffff
004016d5  5f                   POP EDI
004016d6  5e                   POP ESI
004016d7  5d                   POP EBP
004016d8  5b                   POP EBX
004016d9  59                   POP ECX
004016da  c3                   RET
004016db  3d900000c0           CMP EAX,0xc0000090
004016e0  7525                 JNZ 0x00401707
004016e2  c7465881000000       MOV dword ptr [ESI + 0x58],0x81
004016e9  8b4658               MOV EAX,dword ptr [ESI + 0x58]
004016ec  50                   PUSH EAX
004016ed  6a08                 PUSH 0x8
004016ef  ffd2                 CALL EDX
004016f1  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
004016f5  83c408               ADD ESP,0x8
004016f8  897e58               MOV dword ptr [ESI + 0x58],EDI
004016fb  894e54               MOV dword ptr [ESI + 0x54],ECX
004016fe  83c8ff               OR EAX,0xffffffff
00401701  5f                   POP EDI
00401702  5e                   POP ESI
00401703  5d                   POP EBP
00401704  5b                   POP EBX
00401705  59                   POP ECX
00401706  c3                   RET
00401707  3d910000c0           CMP EAX,0xc0000091
0040170c  7525                 JNZ 0x00401733
0040170e  c7465884000000       MOV dword ptr [ESI + 0x58],0x84
00401715  8b4658               MOV EAX,dword ptr [ESI + 0x58]
00401718  50                   PUSH EAX
00401719  6a08                 PUSH 0x8
0040171b  ffd2                 CALL EDX
0040171d  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
00401721  83c408               ADD ESP,0x8
00401724  897e58               MOV dword ptr [ESI + 0x58],EDI
00401727  894e54               MOV dword ptr [ESI + 0x54],ECX
0040172a  83c8ff               OR EAX,0xffffffff
0040172d  5f                   POP EDI
0040172e  5e                   POP ESI
0040172f  5d                   POP EBP
00401730  5b                   POP EBX
00401731  59                   POP ECX
00401732  c3                   RET
00401733  3d930000c0           CMP EAX,0xc0000093
00401738  7525                 JNZ 0x0040175f
0040173a  c7465885000000       MOV dword ptr [ESI + 0x58],0x85
00401741  8b4658               MOV EAX,dword ptr [ESI + 0x58]
00401744  50                   PUSH EAX
00401745  6a08                 PUSH 0x8
00401747  ffd2                 CALL EDX
00401749  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
0040174d  83c408               ADD ESP,0x8
00401750  897e58               MOV dword ptr [ESI + 0x58],EDI
00401753  894e54               MOV dword ptr [ESI + 0x54],ECX
00401756  83c8ff               OR EAX,0xffffffff
00401759  5f                   POP EDI
0040175a  5e                   POP ESI
0040175b  5d                   POP EBP
0040175c  5b                   POP EBX
0040175d  59                   POP ECX
0040175e  c3                   RET
0040175f  3d8d0000c0           CMP EAX,0xc000008d
00401764  7525                 JNZ 0x0040178b
00401766  c7465882000000       MOV dword ptr [ESI + 0x58],0x82
0040176d  8b4658               MOV EAX,dword ptr [ESI + 0x58]
00401770  50                   PUSH EAX
00401771  6a08                 PUSH 0x8
00401773  ffd2                 CALL EDX
00401775  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
00401779  83c408               ADD ESP,0x8
0040177c  897e58               MOV dword ptr [ESI + 0x58],EDI
0040177f  894e54               MOV dword ptr [ESI + 0x54],ECX
00401782  83c8ff               OR EAX,0xffffffff
00401785  5f                   POP EDI
00401786  5e                   POP ESI
00401787  5d                   POP EBP
00401788  5b                   POP EBX
00401789  59                   POP ECX
0040178a  c3                   RET
0040178b  3d8f0000c0           CMP EAX,0xc000008f
00401790  7525                 JNZ 0x004017b7
00401792  c7465886000000       MOV dword ptr [ESI + 0x58],0x86
00401799  8b4658               MOV EAX,dword ptr [ESI + 0x58]
0040179c  50                   PUSH EAX
0040179d  6a08                 PUSH 0x8
0040179f  ffd2                 CALL EDX
004017a1  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
004017a5  83c408               ADD ESP,0x8
004017a8  897e58               MOV dword ptr [ESI + 0x58],EDI
004017ab  894e54               MOV dword ptr [ESI + 0x54],ECX
004017ae  83c8ff               OR EAX,0xffffffff
004017b1  5f                   POP EDI
004017b2  5e                   POP ESI
004017b3  5d                   POP EBP
004017b4  5b                   POP EBX
004017b5  59                   POP ECX
004017b6  c3                   RET
004017b7  3d920000c0           CMP EAX,0xc0000092
004017bc  7507                 JNZ 0x004017c5
004017be  c746588a000000       MOV dword ptr [ESI + 0x58],0x8a
004017c5  8b4658               MOV EAX,dword ptr [ESI + 0x58]
004017c8  50                   PUSH EAX
004017c9  6a08                 PUSH 0x8
004017cb  ffd2                 CALL EDX
004017cd  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
004017d1  83c408               ADD ESP,0x8
004017d4  897e58               MOV dword ptr [ESI + 0x58],EDI
004017d7  894e54               MOV dword ptr [ESI + 0x54],ECX
004017da  83c8ff               OR EAX,0xffffffff
004017dd  5f                   POP EDI
004017de  5e                   POP ESI
004017df  5d                   POP EBP
004017e0  5b                   POP EBX
004017e1  59                   POP ECX
004017e2  c3                   RET
004017e3  51                   PUSH ECX
004017e4  897808               MOV dword ptr [EAX + 0x8],EDI
004017e7  ffd2                 CALL EDX
004017e9  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004017ed  83c404               ADD ESP,0x4
004017f0  894e54               MOV dword ptr [ESI + 0x54],ECX
004017f3  83c8ff               OR EAX,0xffffffff
004017f6  5f                   POP EDI
004017f7  5e                   POP ESI
004017f8  5d                   POP EBP
004017f9  5b                   POP EBX
004017fa  59                   POP ECX
004017fb  c3                   RET
004017fc  8b54241c             MOV EDX,dword ptr [ESP + 0x1c]
00401800  52                   PUSH EDX
00401801  ff1548504000         CALL dword ptr [0x00405048]
00401807  5f                   POP EDI
00401808  5e                   POP ESI
00401809  5d                   POP EBP
0040180a  5b                   POP EBX
0040180b  59                   POP ECX
0040180c  c3                   RET

; ==== FUNCTION FUN_0040180d entry=0040180d sig=undefined FUN_0040180d(void)
0040180d  90                   NOP
0040180e  90                   NOP
0040180f  90                   NOP

; ==== FUNCTION FUN_00401810 entry=00401810 sig=undefined FUN_00401810(void)
00401810  8b542404             MOV EDX,dword ptr [ESP + 0x4]

; ==== FUNCTION FUN_00401814 entry=00401814 sig=undefined FUN_00401814(void)
00401814  56                   PUSH ESI
00401815  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
00401819  57                   PUSH EDI
0040181a  8b3dfc604000         MOV EDI,dword ptr [0x004060fc]
00401820  8b0e                 MOV ECX,dword ptr [ESI]
00401822  8bc6                 MOV EAX,ESI
00401824  3bca                 CMP ECX,EDX
00401826  7411                 JZ 0x00401839
00401828  8d0c7f               LEA ECX,[EDI + EDI*0x2]
0040182b  8d0c8e               LEA ECX,[ESI + ECX*0x4]
0040182e  83c00c               ADD EAX,0xc
00401831  3bc1                 CMP EAX,ECX
00401833  7304                 JNC 0x00401839
00401835  3910                 CMP dword ptr [EAX],EDX
00401837  75f5                 JNZ 0x0040182e
00401839  8d0c7f               LEA ECX,[EDI + EDI*0x2]
0040183c  8d0c8e               LEA ECX,[ESI + ECX*0x4]
0040183f  3bc1                 CMP EAX,ECX
00401841  7304                 JNC 0x00401847
00401843  3910                 CMP dword ptr [EAX],EDX
00401845  7402                 JZ 0x00401849
00401847  33c0                 XOR EAX,EAX
00401849  5f                   POP EDI
0040184a  5e                   POP ESI
0040184b  c3                   RET

; ==== FUNCTION FUN_0040184c entry=0040184c sig=undefined FUN_0040184c(void)
0040184c  90                   NOP
0040184d  90                   NOP
0040184e  90                   NOP
0040184f  90                   NOP

; ==== FUNCTION FUN_00401850 entry=00401850 sig=undefined FUN_00401850(void)
00401850  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00401854  6a04                 PUSH 0x4
00401856  6a00                 PUSH 0x0
00401858  50                   PUSH EAX
00401859  e812000000           CALL 0x00401870
0040185e  83c40c               ADD ESP,0xc
00401861  c3                   RET
; undefined 14 bytes at 00401862

; ==== FUNCTION FUN_00401870 entry=00401870 sig=undefined FUN_00401870(void)
00401870  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00401874  8a4c240c             MOV CL,byte ptr [ESP + 0xc]
00401878  25ff000000           AND EAX,0xff
0040187d  8488218e4000         TEST byte ptr [EAX + 0x408e21],CL
00401883  751f                 JNZ 0x004018a4
00401885  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00401889  85c9                 TEST ECX,ECX
0040188b  7410                 JZ 0x0040189d
0040188d  33d2                 XOR EDX,EDX
0040188f  668b144592634000     MOV DX,word ptr [EAX*0x2 + 0x406392]
00401897  8bc2                 MOV EAX,EDX
00401899  23c1                 AND EAX,ECX
0040189b  eb02                 JMP 0x0040189f
0040189d  33c0                 XOR EAX,EAX
0040189f  85c0                 TEST EAX,EAX
004018a1  7501                 JNZ 0x004018a4
004018a3  c3                   RET
004018a4  b801000000           MOV EAX,0x1
004018a9  c3                   RET
; undefined 6 bytes at 004018aa

; ==== FUNCTION FUN_004018b0 entry=004018b0 sig=undefined FUN_004018b0(void)
004018b0  51                   PUSH ECX
004018b1  8b15c08c4000         MOV EDX,dword ptr [0x00408cc0]
004018b7  53                   PUSH EBX
004018b8  55                   PUSH EBP
004018b9  56                   PUSH ESI
004018ba  8a02                 MOV AL,byte ptr [EDX]
004018bc  33f6                 XOR ESI,ESI
004018be  84c0                 TEST AL,AL
004018c0  57                   PUSH EDI
004018c1  741d                 JZ 0x004018e0
004018c3  3c3d                 CMP AL,0x3d
004018c5  7401                 JZ 0x004018c8
004018c7  46                   INC ESI
004018c8  8bfa                 MOV EDI,EDX
004018ca  83c9ff               OR ECX,0xffffffff
004018cd  33c0                 XOR EAX,EAX
004018cf  f2ae                 SCASB.REPNE ES:EDI
004018d1  f7d1                 NOT ECX
004018d3  49                   DEC ECX
004018d4  8a440a01             MOV AL,byte ptr [EDX + ECX*0x1 + 0x1]
004018d8  8d540a01             LEA EDX,[EDX + ECX*0x1 + 0x1]
004018dc  84c0                 TEST AL,AL
004018de  75e3                 JNZ 0x004018c3
004018e0  8d04b504000000       LEA EAX,[ESI*0x4 + 0x4]
004018e7  50                   PUSH EAX
004018e8  e833110000           CALL 0x00402a20
004018ed  8bf0                 MOV ESI,EAX
004018ef  83c404               ADD ESP,0x4
004018f2  85f6                 TEST ESI,ESI
004018f4  89742410             MOV dword ptr [ESP + 0x10],ESI
004018f8  8935ec8c4000         MOV dword ptr [0x00408cec],ESI
004018fe  750a                 JNZ 0x0040190a
00401900  6a09                 PUSH 0x9
00401902  e829fbffff           CALL 0x00401430
00401907  83c404               ADD ESP,0x4
0040190a  8b2dc08c4000         MOV EBP,dword ptr [0x00408cc0]
00401910  8a5500               MOV DL,byte ptr [EBP]
00401913  84d2                 TEST DL,DL
00401915  7463                 JZ 0x0040197a
00401917  8bfd                 MOV EDI,EBP
00401919  83c9ff               OR ECX,0xffffffff
0040191c  33c0                 XOR EAX,EAX
0040191e  f2ae                 SCASB.REPNE ES:EDI
00401920  f7d1                 NOT ECX
00401922  49                   DEC ECX
00401923  8bd9                 MOV EBX,ECX
00401925  43                   INC EBX
00401926  80fa3d               CMP DL,0x3d
00401929  7445                 JZ 0x00401970
0040192b  53                   PUSH EBX
0040192c  e8ef100000           CALL 0x00402a20
00401931  83c404               ADD ESP,0x4
00401934  8906                 MOV dword ptr [ESI],EAX
00401936  85c0                 TEST EAX,EAX
00401938  750a                 JNZ 0x00401944
0040193a  6a09                 PUSH 0x9
0040193c  e8effaffff           CALL 0x00401430
00401941  83c404               ADD ESP,0x4
00401944  8bfd                 MOV EDI,EBP
00401946  83c9ff               OR ECX,0xffffffff
00401949  33c0                 XOR EAX,EAX
0040194b  f2ae                 SCASB.REPNE ES:EDI
0040194d  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00401951  f7d1                 NOT ECX
00401953  2bf9                 SUB EDI,ECX
00401955  8bd1                 MOV EDX,ECX
00401957  8bf7                 MOV ESI,EDI
00401959  8b38                 MOV EDI,dword ptr [EAX]
0040195b  c1e902               SHR ECX,0x2
0040195e  f3a5                 MOVSD.REP ES:EDI,ESI
00401960  8bca                 MOV ECX,EDX
00401962  83e103               AND ECX,0x3
00401965  83c004               ADD EAX,0x4
00401968  f3a4                 MOVSB.REP ES:EDI,ESI
0040196a  89442410             MOV dword ptr [ESP + 0x10],EAX
0040196e  8bf0                 MOV ESI,EAX
00401970  8a541d00             MOV DL,byte ptr [EBP + EBX*0x1]
00401974  03eb                 ADD EBP,EBX
00401976  84d2                 TEST DL,DL
00401978  759d                 JNZ 0x00401917
0040197a  a1c08c4000           MOV EAX,[0x00408cc0]
0040197f  50                   PUSH EAX
00401980  e82b100000           CALL 0x004029b0
00401985  83c404               ADD ESP,0x4
00401988  c705c08c400000000000 MOV dword ptr [0x00408cc0],0x0
00401992  c70600000000         MOV dword ptr [ESI],0x0
00401998  5f                   POP EDI
00401999  5e                   POP ESI
0040199a  5d                   POP EBP
0040199b  5b                   POP EBX
0040199c  59                   POP ECX
0040199d  c3                   RET
; undefined 2 bytes at 0040199e

; ==== FUNCTION FUN_004019a0 entry=004019a0 sig=undefined FUN_004019a0(void)
004019a0  83ec08               SUB ESP,0x8
004019a3  56                   PUSH ESI
004019a4  57                   PUSH EDI
004019a5  6804010000           PUSH 0x104
004019aa  68108d4000           PUSH 0x408d10
004019af  6a00                 PUSH 0x0
004019b1  ff1580504000         CALL dword ptr [0x00405080]
004019b7  8b3d30a14000         MOV EDI,dword ptr [0x0040a130]
004019bd  c705fc8c4000108d4000 MOV dword ptr [0x00408cfc],0x408d10
004019c7  803f00               CMP byte ptr [EDI],0x0
004019ca  7505                 JNZ 0x004019d1
004019cc  bf108d4000           MOV EDI,0x408d10
004019d1  8d44240c             LEA EAX,[ESP + 0xc]
004019d5  8d4c2408             LEA ECX,[ESP + 0x8]
004019d9  50                   PUSH EAX
004019da  51                   PUSH ECX
004019db  6a00                 PUSH 0x0
004019dd  6a00                 PUSH 0x0
004019df  57                   PUSH EDI
004019e0  e85b000000           CALL 0x00401a40
004019e5  8b542420             MOV EDX,dword ptr [ESP + 0x20]
004019e9  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
004019ed  83c414               ADD ESP,0x14
004019f0  8d0c82               LEA ECX,[EDX + EAX*0x4]
004019f3  51                   PUSH ECX
004019f4  e827100000           CALL 0x00402a20
004019f9  8bf0                 MOV ESI,EAX
004019fb  83c404               ADD ESP,0x4
004019fe  85f6                 TEST ESI,ESI
00401a00  750a                 JNZ 0x00401a0c
00401a02  6a08                 PUSH 0x8
00401a04  e827faffff           CALL 0x00401430
00401a09  83c404               ADD ESP,0x4
00401a0c  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00401a10  8d54240c             LEA EDX,[ESP + 0xc]
00401a14  52                   PUSH EDX
00401a15  8d44240c             LEA EAX,[ESP + 0xc]
00401a19  8d148e               LEA EDX,[ESI + ECX*0x4]
00401a1c  50                   PUSH EAX
00401a1d  52                   PUSH EDX
00401a1e  56                   PUSH ESI
00401a1f  57                   PUSH EDI
00401a20  e81b000000           CALL 0x00401a40
00401a25  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00401a29  83c414               ADD ESP,0x14
00401a2c  48                   DEC EAX
00401a2d  8935e48c4000         MOV dword ptr [0x00408ce4],ESI
00401a33  5f                   POP EDI
00401a34  a3e08c4000           MOV [0x00408ce0],EAX
00401a39  5e                   POP ESI
00401a3a  83c408               ADD ESP,0x8
00401a3d  c3                   RET
; undefined 2 bytes at 00401a3e

; ==== FUNCTION FUN_00401a40 entry=00401a40 sig=undefined FUN_00401a40(void)
00401a40  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00401a44  53                   PUSH EBX
00401a45  55                   PUSH EBP
00401a46  8b6c2410             MOV EBP,dword ptr [ESP + 0x10]
00401a4a  56                   PUSH ESI
00401a4b  8b742418             MOV ESI,dword ptr [ESP + 0x18]
00401a4f  57                   PUSH EDI
00401a50  8b7c2424             MOV EDI,dword ptr [ESP + 0x24]
00401a54  85ed                 TEST EBP,EBP
00401a56  c70700000000         MOV dword ptr [EDI],0x0
00401a5c  c70001000000         MOV dword ptr [EAX],0x1
00401a62  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00401a66  bb04000000           MOV EBX,0x4
00401a6b  7409                 JZ 0x00401a76
00401a6d  897500               MOV dword ptr [EBP],ESI
00401a70  03eb                 ADD EBP,EBX
00401a72  896c2418             MOV dword ptr [ESP + 0x18],EBP
00401a76  803822               CMP byte ptr [EAX],0x22
00401a79  7556                 JNZ 0x00401ad1
00401a7b  8a4801               MOV CL,byte ptr [EAX + 0x1]
00401a7e  40                   INC EAX
00401a7f  80f922               CMP CL,0x22
00401a82  7438                 JZ 0x00401abc
00401a84  84c9                 TEST CL,CL
00401a86  7434                 JZ 0x00401abc
00401a88  81e1ff000000         AND ECX,0xff
00401a8e  8499218e4000         TEST byte ptr [ECX + 0x408e21],BL
00401a94  740f                 JZ 0x00401aa5
00401a96  8b17                 MOV EDX,dword ptr [EDI]
00401a98  42                   INC EDX
00401a99  85f6                 TEST ESI,ESI
00401a9b  8917                 MOV dword ptr [EDI],EDX
00401a9d  7406                 JZ 0x00401aa5
00401a9f  8a08                 MOV CL,byte ptr [EAX]
00401aa1  880e                 MOV byte ptr [ESI],CL
00401aa3  46                   INC ESI
00401aa4  40                   INC EAX
00401aa5  8b17                 MOV EDX,dword ptr [EDI]
00401aa7  42                   INC EDX
00401aa8  85f6                 TEST ESI,ESI
00401aaa  8917                 MOV dword ptr [EDI],EDX
00401aac  7405                 JZ 0x00401ab3
00401aae  8a10                 MOV DL,byte ptr [EAX]
00401ab0  8816                 MOV byte ptr [ESI],DL
00401ab2  46                   INC ESI
00401ab3  8a4801               MOV CL,byte ptr [EAX + 0x1]
00401ab6  40                   INC EAX
00401ab7  80f922               CMP CL,0x22
00401aba  75c8                 JNZ 0x00401a84
00401abc  8b17                 MOV EDX,dword ptr [EDI]
00401abe  42                   INC EDX
00401abf  85f6                 TEST ESI,ESI
00401ac1  8917                 MOV dword ptr [EDI],EDX
00401ac3  7404                 JZ 0x00401ac9
00401ac5  c60600               MOV byte ptr [ESI],0x0
00401ac8  46                   INC ESI
00401ac9  803822               CMP byte ptr [EAX],0x22
00401acc  7556                 JNZ 0x00401b24
00401ace  40                   INC EAX
00401acf  eb53                 JMP 0x00401b24
00401ad1  8b17                 MOV EDX,dword ptr [EDI]
00401ad3  42                   INC EDX
00401ad4  85f6                 TEST ESI,ESI
00401ad6  8917                 MOV dword ptr [EDI],EDX
00401ad8  7405                 JZ 0x00401adf
00401ada  8a08                 MOV CL,byte ptr [EAX]
00401adc  880e                 MOV byte ptr [ESI],CL
00401ade  46                   INC ESI
00401adf  8a08                 MOV CL,byte ptr [EAX]
00401ae1  40                   INC EAX
00401ae2  884c2424             MOV byte ptr [ESP + 0x24],CL
00401ae6  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00401aea  81e2ff000000         AND EDX,0xff
00401af0  849a218e4000         TEST byte ptr [EDX + 0x408e21],BL
00401af6  740f                 JZ 0x00401b07
00401af8  8b17                 MOV EDX,dword ptr [EDI]
00401afa  42                   INC EDX
00401afb  85f6                 TEST ESI,ESI
00401afd  8917                 MOV dword ptr [EDI],EDX
00401aff  7405                 JZ 0x00401b06
00401b01  8a10                 MOV DL,byte ptr [EAX]
00401b03  8816                 MOV byte ptr [ESI],DL
00401b05  46                   INC ESI
00401b06  40                   INC EAX
00401b07  80f920               CMP CL,0x20
00401b0a  7409                 JZ 0x00401b15
00401b0c  84c9                 TEST CL,CL
00401b0e  7409                 JZ 0x00401b19
00401b10  80f909               CMP CL,0x9
00401b13  75bc                 JNZ 0x00401ad1
00401b15  84c9                 TEST CL,CL
00401b17  7503                 JNZ 0x00401b1c
00401b19  48                   DEC EAX
00401b1a  eb08                 JMP 0x00401b24
00401b1c  85f6                 TEST ESI,ESI
00401b1e  7404                 JZ 0x00401b24
00401b20  c646ff00             MOV byte ptr [ESI + -0x1],0x0
00401b24  33d2                 XOR EDX,EDX
00401b26  89542424             MOV dword ptr [ESP + 0x24],EDX
00401b2a  803800               CMP byte ptr [EAX],0x0
00401b2d  0f8403010000         JZ 0x00401c36
00401b33  8a08                 MOV CL,byte ptr [EAX]
00401b35  80f920               CMP CL,0x20
00401b38  7405                 JZ 0x00401b3f
00401b3a  80f909               CMP CL,0x9
00401b3d  7503                 JNZ 0x00401b42
00401b3f  40                   INC EAX
00401b40  ebf1                 JMP 0x00401b33
00401b42  803800               CMP byte ptr [EAX],0x0
00401b45  0f84eb000000         JZ 0x00401c36
00401b4b  85ed                 TEST EBP,EBP
00401b4d  7409                 JZ 0x00401b58
00401b4f  897500               MOV dword ptr [EBP],ESI
00401b52  03eb                 ADD EBP,EBX
00401b54  896c2418             MOV dword ptr [ESP + 0x18],EBP
00401b58  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00401b5c  ff01                 INC dword ptr [ECX]
00401b5e  8a18                 MOV BL,byte ptr [EAX]
00401b60  33c9                 XOR ECX,ECX
00401b62  80fb5c               CMP BL,0x5c
00401b65  bd01000000           MOV EBP,0x1
00401b6a  750a                 JNZ 0x00401b76
00401b6c  8a5801               MOV BL,byte ptr [EAX + 0x1]
00401b6f  40                   INC EAX
00401b70  41                   INC ECX
00401b71  80fb5c               CMP BL,0x5c
00401b74  74f6                 JZ 0x00401b6c
00401b76  803822               CMP byte ptr [EAX],0x22
00401b79  7525                 JNZ 0x00401ba0
00401b7b  f6c101               TEST CL,0x1
00401b7e  751e                 JNZ 0x00401b9e
00401b80  85d2                 TEST EDX,EDX
00401b82  7409                 JZ 0x00401b8d
00401b84  80780122             CMP byte ptr [EAX + 0x1],0x22
00401b88  7503                 JNZ 0x00401b8d
00401b8a  40                   INC EAX
00401b8b  eb02                 JMP 0x00401b8f
00401b8d  33ed                 XOR EBP,EBP
00401b8f  8b5c2424             MOV EBX,dword ptr [ESP + 0x24]
00401b93  33d2                 XOR EDX,EDX
00401b95  85db                 TEST EBX,EBX
00401b97  0f94c2               SETZ DL
00401b9a  89542424             MOV dword ptr [ESP + 0x24],EDX
00401b9e  d1e9                 SHR ECX,0x1
00401ba0  8bd9                 MOV EBX,ECX
00401ba2  49                   DEC ECX
00401ba3  85db                 TEST EBX,EBX
00401ba5  7411                 JZ 0x00401bb8
00401ba7  41                   INC ECX
00401ba8  85f6                 TEST ESI,ESI
00401baa  7404                 JZ 0x00401bb0
00401bac  c6065c               MOV byte ptr [ESI],0x5c
00401baf  46                   INC ESI
00401bb0  8b1f                 MOV EBX,dword ptr [EDI]
00401bb2  43                   INC EBX
00401bb3  49                   DEC ECX
00401bb4  891f                 MOV dword ptr [EDI],EBX
00401bb6  75f0                 JNZ 0x00401ba8
00401bb8  8a08                 MOV CL,byte ptr [EAX]
00401bba  84c9                 TEST CL,CL
00401bbc  745d                 JZ 0x00401c1b
00401bbe  85d2                 TEST EDX,EDX
00401bc0  750a                 JNZ 0x00401bcc
00401bc2  80f920               CMP CL,0x20
00401bc5  7454                 JZ 0x00401c1b
00401bc7  80f909               CMP CL,0x9
00401bca  744f                 JZ 0x00401c1b
00401bcc  85ed                 TEST EBP,EBP
00401bce  7445                 JZ 0x00401c15
00401bd0  85f6                 TEST ESI,ESI
00401bd2  742a                 JZ 0x00401bfe
00401bd4  8bd9                 MOV EBX,ECX
00401bd6  81e3ff000000         AND EBX,0xff
00401bdc  f683218e400004       TEST byte ptr [EBX + 0x408e21],0x4
00401be3  7409                 JZ 0x00401bee
00401be5  880e                 MOV byte ptr [ESI],CL
00401be7  8b0f                 MOV ECX,dword ptr [EDI]
00401be9  46                   INC ESI
00401bea  40                   INC EAX
00401beb  41                   INC ECX
00401bec  890f                 MOV dword ptr [EDI],ECX
00401bee  8a08                 MOV CL,byte ptr [EAX]
00401bf0  880e                 MOV byte ptr [ESI],CL
00401bf2  8b0f                 MOV ECX,dword ptr [EDI]
00401bf4  46                   INC ESI
00401bf5  41                   INC ECX
00401bf6  890f                 MOV dword ptr [EDI],ECX
00401bf8  40                   INC EAX
00401bf9  e960ffffff           JMP 0x00401b5e
00401bfe  81e1ff000000         AND ECX,0xff
00401c04  f681218e400004       TEST byte ptr [ECX + 0x408e21],0x4
00401c0b  7406                 JZ 0x00401c13
00401c0d  8b0f                 MOV ECX,dword ptr [EDI]
00401c0f  40                   INC EAX
00401c10  41                   INC ECX
00401c11  890f                 MOV dword ptr [EDI],ECX
00401c13  ff07                 INC dword ptr [EDI]
00401c15  40                   INC EAX
00401c16  e943ffffff           JMP 0x00401b5e
00401c1b  85f6                 TEST ESI,ESI
00401c1d  7404                 JZ 0x00401c23
00401c1f  c60600               MOV byte ptr [ESI],0x0
00401c22  46                   INC ESI
00401c23  8b0f                 MOV ECX,dword ptr [EDI]
00401c25  8b6c2418             MOV EBP,dword ptr [ESP + 0x18]
00401c29  41                   INC ECX
00401c2a  bb04000000           MOV EBX,0x4
00401c2f  890f                 MOV dword ptr [EDI],ECX
00401c31  e9f4feffff           JMP 0x00401b2a
00401c36  85ed                 TEST EBP,EBP
00401c38  7407                 JZ 0x00401c41
00401c3a  c7450000000000       MOV dword ptr [EBP],0x0
00401c41  8b442420             MOV EAX,dword ptr [ESP + 0x20]
00401c45  5f                   POP EDI
00401c46  5e                   POP ESI
00401c47  5d                   POP EBP
00401c48  8b08                 MOV ECX,dword ptr [EAX]
00401c4a  5b                   POP EBX
00401c4b  41                   INC ECX
00401c4c  8908                 MOV dword ptr [EAX],ECX
00401c4e  c3                   RET
; undefined 1 bytes at 00401c4f

; ==== FUNCTION FUN_00401c50 entry=00401c50 sig=undefined FUN_00401c50(void)
00401c50  a1188e4000           MOV EAX,[0x00408e18]
00401c55  53                   PUSH EBX
00401c56  55                   PUSH EBP
00401c57  8b2d58504000         MOV EBP,dword ptr [0x00405058]
00401c5d  56                   PUSH ESI
00401c5e  33f6                 XOR ESI,ESI
00401c60  33db                 XOR EBX,EBX
00401c62  57                   PUSH EDI
00401c63  8b3d5c504000         MOV EDI,dword ptr [0x0040505c]
00401c69  85c0                 TEST EAX,EAX
00401c6b  7525                 JNZ 0x00401c92
00401c6d  ffd7                 CALL EDI
00401c6f  8bf0                 MOV ESI,EAX
00401c71  85f6                 TEST ESI,ESI
00401c73  7407                 JZ 0x00401c7c
00401c75  b801000000           MOV EAX,0x1
00401c7a  eb11                 JMP 0x00401c8d
00401c7c  ffd5                 CALL EBP
00401c7e  8bd8                 MOV EBX,EAX
00401c80  85db                 TEST EBX,EBX
00401c82  0f8417010000         JZ 0x00401d9f
00401c88  b802000000           MOV EAX,0x2
00401c8d  a3188e4000           MOV [0x00408e18],EAX
00401c92  83f801               CMP EAX,0x1
00401c95  0f8597000000         JNZ 0x00401d32
00401c9b  85f6                 TEST ESI,ESI
00401c9d  750c                 JNZ 0x00401cab
00401c9f  ffd7                 CALL EDI
00401ca1  8bf0                 MOV ESI,EAX
00401ca3  85f6                 TEST ESI,ESI
00401ca5  0f84f4000000         JZ 0x00401d9f
00401cab  66833e00             CMP word ptr [ESI],0x0
00401caf  8bc6                 MOV EAX,ESI
00401cb1  7412                 JZ 0x00401cc5
00401cb3  83c002               ADD EAX,0x2
00401cb6  66833800             CMP word ptr [EAX],0x0
00401cba  75f7                 JNZ 0x00401cb3
00401cbc  83c002               ADD EAX,0x2
00401cbf  66833800             CMP word ptr [EAX],0x0
00401cc3  75ee                 JNZ 0x00401cb3
00401cc5  2bc6                 SUB EAX,ESI
00401cc7  6a00                 PUSH 0x0
00401cc9  d1f8                 SAR EAX,0x1
00401ccb  40                   INC EAX
00401ccc  6a00                 PUSH 0x0
00401cce  8be8                 MOV EBP,EAX
00401cd0  6a00                 PUSH 0x0
00401cd2  6a00                 PUSH 0x0
00401cd4  55                   PUSH EBP
00401cd5  56                   PUSH ESI
00401cd6  6a00                 PUSH 0x0
00401cd8  6a00                 PUSH 0x0
00401cda  ff1560504000         CALL dword ptr [0x00405060]
00401ce0  8bf8                 MOV EDI,EAX
00401ce2  85ff                 TEST EDI,EDI
00401ce4  743e                 JZ 0x00401d24
00401ce6  57                   PUSH EDI
00401ce7  e8340d0000           CALL 0x00402a20
00401cec  8bd8                 MOV EBX,EAX
00401cee  83c404               ADD ESP,0x4
00401cf1  85db                 TEST EBX,EBX
00401cf3  742f                 JZ 0x00401d24
00401cf5  6a00                 PUSH 0x0
00401cf7  6a00                 PUSH 0x0
00401cf9  57                   PUSH EDI
00401cfa  53                   PUSH EBX
00401cfb  55                   PUSH EBP
00401cfc  56                   PUSH ESI
00401cfd  6a00                 PUSH 0x0
00401cff  6a00                 PUSH 0x0
00401d01  ff1560504000         CALL dword ptr [0x00405060]
00401d07  85c0                 TEST EAX,EAX
00401d09  750b                 JNZ 0x00401d16
00401d0b  53                   PUSH EBX
00401d0c  e89f0c0000           CALL 0x004029b0
00401d11  83c404               ADD ESP,0x4
00401d14  33db                 XOR EBX,EBX
00401d16  56                   PUSH ESI
00401d17  ff1554504000         CALL dword ptr [0x00405054]
00401d1d  8bc3                 MOV EAX,EBX
00401d1f  5f                   POP EDI
00401d20  5e                   POP ESI
00401d21  5d                   POP EBP
00401d22  5b                   POP EBX
00401d23  c3                   RET
00401d24  56                   PUSH ESI
00401d25  ff1554504000         CALL dword ptr [0x00405054]
00401d2b  33c0                 XOR EAX,EAX
00401d2d  5f                   POP EDI
00401d2e  5e                   POP ESI
00401d2f  5d                   POP EBP
00401d30  5b                   POP EBX
00401d31  c3                   RET
00401d32  83f802               CMP EAX,0x2
00401d35  7568                 JNZ 0x00401d9f
00401d37  85db                 TEST EBX,EBX
00401d39  7508                 JNZ 0x00401d43
00401d3b  ffd5                 CALL EBP
00401d3d  8bd8                 MOV EBX,EAX
00401d3f  85db                 TEST EBX,EBX
00401d41  745c                 JZ 0x00401d9f
00401d43  8a0b                 MOV CL,byte ptr [EBX]
00401d45  8bc3                 MOV EAX,EBX
00401d47  84c9                 TEST CL,CL
00401d49  7410                 JZ 0x00401d5b
00401d4b  8a4801               MOV CL,byte ptr [EAX + 0x1]
00401d4e  40                   INC EAX
00401d4f  84c9                 TEST CL,CL
00401d51  75f8                 JNZ 0x00401d4b
00401d53  8a4801               MOV CL,byte ptr [EAX + 0x1]
00401d56  40                   INC EAX
00401d57  84c9                 TEST CL,CL
00401d59  75f0                 JNZ 0x00401d4b
00401d5b  2bc3                 SUB EAX,EBX
00401d5d  40                   INC EAX
00401d5e  8bf0                 MOV ESI,EAX
00401d60  56                   PUSH ESI
00401d61  e8ba0c0000           CALL 0x00402a20
00401d66  8be8                 MOV EBP,EAX
00401d68  83c404               ADD ESP,0x4
00401d6b  85ed                 TEST EBP,EBP
00401d6d  750e                 JNZ 0x00401d7d
00401d6f  53                   PUSH EBX
00401d70  ff1520504000         CALL dword ptr [0x00405020]
00401d76  33c0                 XOR EAX,EAX
00401d78  5f                   POP EDI
00401d79  5e                   POP ESI
00401d7a  5d                   POP EBP
00401d7b  5b                   POP EBX
00401d7c  c3                   RET
00401d7d  8bce                 MOV ECX,ESI
00401d7f  8bf3                 MOV ESI,EBX
00401d81  8bc1                 MOV EAX,ECX
00401d83  8bfd                 MOV EDI,EBP
00401d85  c1e902               SHR ECX,0x2
00401d88  f3a5                 MOVSD.REP ES:EDI,ESI
00401d8a  8bc8                 MOV ECX,EAX
00401d8c  53                   PUSH EBX
00401d8d  83e103               AND ECX,0x3
00401d90  f3a4                 MOVSB.REP ES:EDI,ESI
00401d92  ff1520504000         CALL dword ptr [0x00405020]
00401d98  8bc5                 MOV EAX,EBP
00401d9a  5f                   POP EDI
00401d9b  5e                   POP ESI
00401d9c  5d                   POP EBP
00401d9d  5b                   POP EBX
00401d9e  c3                   RET
00401d9f  5f                   POP EDI
00401da0  5e                   POP ESI
00401da1  5d                   POP EBP
00401da2  33c0                 XOR EAX,EAX
00401da4  5b                   POP EBX
00401da5  c3                   RET
; undefined 10 bytes at 00401da6

; ==== FUNCTION FUN_00401db0 entry=00401db0 sig=undefined FUN_00401db0(void)
00401db0  83ec14               SUB ESP,0x14
00401db3  53                   PUSH EBX
00401db4  55                   PUSH EBP
00401db5  56                   PUSH ESI
00401db6  57                   PUSH EDI
00401db7  6a19                 PUSH 0x19
00401db9  e8720a0000           CALL 0x00402830
00401dbe  8b44242c             MOV EAX,dword ptr [ESP + 0x2c]
00401dc2  83c404               ADD ESP,0x4
00401dc5  50                   PUSH EAX
00401dc6  e805020000           CALL 0x00401fd0
00401dcb  8be8                 MOV EBP,EAX
00401dcd  a1248f4000           MOV EAX,[0x00408f24]
00401dd2  83c404               ADD ESP,0x4
00401dd5  3be8                 CMP EBP,EAX
00401dd7  896c2428             MOV dword ptr [ESP + 0x28],EBP
00401ddb  7514                 JNZ 0x00401df1
00401ddd  6a19                 PUSH 0x19
00401ddf  e8cc0a0000           CALL 0x004028b0
00401de4  83c404               ADD ESP,0x4
00401de7  33c0                 XOR EAX,EAX
00401de9  5f                   POP EDI
00401dea  5e                   POP ESI
00401deb  5d                   POP EBP
00401dec  5b                   POP EBX
00401ded  83c414               ADD ESP,0x14
00401df0  c3                   RET
00401df1  33f6                 XOR ESI,ESI
00401df3  3bee                 CMP EBP,ESI
00401df5  0f84f2000000         JZ 0x00401eed
00401dfb  33d2                 XOR EDX,EDX
00401dfd  b808614000           MOV EAX,0x406108
00401e02  3928                 CMP dword ptr [EAX],EBP
00401e04  0f8411010000         JZ 0x00401f1b
00401e0a  83c030               ADD EAX,0x30
00401e0d  42                   INC EDX
00401e0e  3df8614000           CMP EAX,0x4061f8
00401e13  72ed                 JC 0x00401e02
00401e15  8d4c2410             LEA ECX,[ESP + 0x10]
00401e19  51                   PUSH ECX
00401e1a  55                   PUSH EBP
00401e1b  ff1564504000         CALL dword ptr [0x00405064]
00401e21  83f801               CMP EAX,0x1
00401e24  0f85bb000000         JNZ 0x00401ee5
00401e2a  b940000000           MOV ECX,0x40
00401e2f  33c0                 XOR EAX,EAX
00401e31  bf208e4000           MOV EDI,0x408e20
00401e36  f3ab                 STOSD.REP ES:EDI
00401e38  aa                   STOSB ES:EDI
00401e39  837c241001           CMP dword ptr [ESP + 0x10],0x1
00401e3e  7671                 JBE 0x00401eb1
00401e40  8a442416             MOV AL,byte ptr [ESP + 0x16]
00401e44  84c0                 TEST AL,AL
00401e46  7437                 JZ 0x00401e7f
00401e48  8d542417             LEA EDX,[ESP + 0x17]
00401e4c  8a0a                 MOV CL,byte ptr [EDX]
00401e4e  84c9                 TEST CL,CL
00401e50  742d                 JZ 0x00401e7f
00401e52  33c0                 XOR EAX,EAX
00401e54  81e1ff000000         AND ECX,0xff
00401e5a  8a42ff               MOV AL,byte ptr [EDX + -0x1]
00401e5d  3bc1                 CMP EAX,ECX
00401e5f  7714                 JA 0x00401e75
00401e61  8a98218e4000         MOV BL,byte ptr [EAX + 0x408e21]
00401e67  80cb04               OR BL,0x4
00401e6a  8898218e4000         MOV byte ptr [EAX + 0x408e21],BL
00401e70  40                   INC EAX
00401e71  3bc1                 CMP EAX,ECX
00401e73  76ec                 JBE 0x00401e61
00401e75  8a4201               MOV AL,byte ptr [EDX + 0x1]
00401e78  83c202               ADD EDX,0x2
00401e7b  84c0                 TEST AL,AL
00401e7d  75cd                 JNZ 0x00401e4c
00401e7f  b801000000           MOV EAX,0x1
00401e84  8a98218e4000         MOV BL,byte ptr [EAX + 0x408e21]
00401e8a  80cb08               OR BL,0x8
00401e8d  8898218e4000         MOV byte ptr [EAX + 0x408e21],BL
00401e93  40                   INC EAX
00401e94  3dff000000           CMP EAX,0xff
00401e99  72e9                 JC 0x00401e84
00401e9b  55                   PUSH EBP
00401e9c  892d248f4000         MOV dword ptr [0x00408f24],EBP
00401ea2  e879010000           CALL 0x00402020
00401ea7  83c404               ADD ESP,0x4
00401eaa  a3288f4000           MOV [0x00408f28],EAX
00401eaf  eb0c                 JMP 0x00401ebd
00401eb1  8935248f4000         MOV dword ptr [0x00408f24],ESI
00401eb7  8935288f4000         MOV dword ptr [0x00408f28],ESI
00401ebd  33d2                 XOR EDX,EDX
00401ebf  6a19                 PUSH 0x19
00401ec1  8915308f4000         MOV dword ptr [0x00408f30],EDX
00401ec7  8915348f4000         MOV dword ptr [0x00408f34],EDX
00401ecd  8915388f4000         MOV dword ptr [0x00408f38],EDX
00401ed3  e8d8090000           CALL 0x004028b0
00401ed8  83c404               ADD ESP,0x4
00401edb  33c0                 XOR EAX,EAX
00401edd  5f                   POP EDI
00401ede  5e                   POP ESI
00401edf  5d                   POP EBP
00401ee0  5b                   POP EBX
00401ee1  83c414               ADD ESP,0x14
00401ee4  c3                   RET
00401ee5  39353c8f4000         CMP dword ptr [0x00408f3c],ESI
00401eeb  7419                 JZ 0x00401f06
00401eed  e88e010000           CALL 0x00402080
00401ef2  6a19                 PUSH 0x19
00401ef4  e8b7090000           CALL 0x004028b0
00401ef9  83c404               ADD ESP,0x4
00401efc  33c0                 XOR EAX,EAX
00401efe  5f                   POP EDI
00401eff  5e                   POP ESI
00401f00  5d                   POP EBP
00401f01  5b                   POP EBX
00401f02  83c414               ADD ESP,0x14
00401f05  c3                   RET
00401f06  6a19                 PUSH 0x19
00401f08  e8a3090000           CALL 0x004028b0
00401f0d  83c404               ADD ESP,0x4
00401f10  83c8ff               OR EAX,0xffffffff
00401f13  5f                   POP EDI
00401f14  5e                   POP ESI
00401f15  5d                   POP EBP
00401f16  5b                   POP EBX
00401f17  83c414               ADD ESP,0x14
00401f1a  c3                   RET
00401f1b  b940000000           MOV ECX,0x40
00401f20  33c0                 XOR EAX,EAX
00401f22  bf208e4000           MOV EDI,0x408e20
00401f27  8d1c52               LEA EBX,[EDX + EDX*0x2]
00401f2a  f3ab                 STOSD.REP ES:EDI
00401f2c  aa                   STOSB ES:EDI
00401f2d  33ff                 XOR EDI,EDI
00401f2f  c1e304               SHL EBX,0x4
00401f32  8dab18614000         LEA EBP,[EBX + 0x406118]
00401f38  8a4500               MOV AL,byte ptr [EBP]
00401f3b  8bf5                 MOV ESI,EBP
00401f3d  84c0                 TEST AL,AL
00401f3f  7430                 JZ 0x00401f71
00401f41  8a4e01               MOV CL,byte ptr [ESI + 0x1]
00401f44  84c9                 TEST CL,CL
00401f46  7429                 JZ 0x00401f71
00401f48  33c0                 XOR EAX,EAX
00401f4a  81e1ff000000         AND ECX,0xff
00401f50  8a06                 MOV AL,byte ptr [ESI]
00401f52  3bc1                 CMP EAX,ECX
00401f54  7711                 JA 0x00401f67
00401f56  8a9700614000         MOV DL,byte ptr [EDI + 0x406100]
00401f5c  0890218e4000         OR byte ptr [EAX + 0x408e21],DL
00401f62  40                   INC EAX
00401f63  3bc1                 CMP EAX,ECX
00401f65  76f5                 JBE 0x00401f5c
00401f67  8a4602               MOV AL,byte ptr [ESI + 0x2]
00401f6a  83c602               ADD ESI,0x2
00401f6d  84c0                 TEST AL,AL
00401f6f  75d0                 JNZ 0x00401f41
00401f71  47                   INC EDI
00401f72  83c508               ADD EBP,0x8
00401f75  83ff04               CMP EDI,0x4
00401f78  72be                 JC 0x00401f38
00401f7a  8b442428             MOV EAX,dword ptr [ESP + 0x28]
00401f7e  50                   PUSH EAX
00401f7f  a3248f4000           MOV [0x00408f24],EAX
00401f84  e897000000           CALL 0x00402020
00401f89  8b8b0c614000         MOV ECX,dword ptr [EBX + 0x40610c]
00401f8f  8b9310614000         MOV EDX,dword ptr [EBX + 0x406110]
00401f95  a3288f4000           MOV [0x00408f28],EAX
00401f9a  8d830c614000         LEA EAX,[EBX + 0x40610c]
00401fa0  83c404               ADD ESP,0x4
00401fa3  890d308f4000         MOV dword ptr [0x00408f30],ECX
00401fa9  8b4008               MOV EAX,dword ptr [EAX + 0x8]
00401fac  8915348f4000         MOV dword ptr [0x00408f34],EDX
00401fb2  6a19                 PUSH 0x19
00401fb4  a3388f4000           MOV [0x00408f38],EAX
00401fb9  e8f2080000           CALL 0x004028b0
00401fbe  83c404               ADD ESP,0x4
00401fc1  33c0                 XOR EAX,EAX
00401fc3  5f                   POP EDI
00401fc4  5e                   POP ESI
00401fc5  5d                   POP EBP
00401fc6  5b                   POP EBX
00401fc7  83c414               ADD ESP,0x14
00401fca  c3                   RET
; undefined 5 bytes at 00401fcb

; ==== FUNCTION FUN_00401fd0 entry=00401fd0 sig=undefined FUN_00401fd0(void)
00401fd0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00401fd4  c7053c8f400000000000 MOV dword ptr [0x00408f3c],0x0
00401fde  83f8fe               CMP EAX,-0x2
00401fe1  7510                 JNZ 0x00401ff3
00401fe3  c7053c8f400001000000 MOV dword ptr [0x00408f3c],0x1
00401fed  ff256c504000         JMP dword ptr [0x0040506c]
00401ff3  83f8fd               CMP EAX,-0x3
00401ff6  7510                 JNZ 0x00402008
00401ff8  c7053c8f400001000000 MOV dword ptr [0x00408f3c],0x1
00402002  ff2568504000         JMP dword ptr [0x00405068]
00402008  83f8fc               CMP EAX,-0x4
0040200b  750f                 JNZ 0x0040201c
0040200d  a1c08f4000           MOV EAX,[0x00408fc0]
00402012  c7053c8f400001000000 MOV dword ptr [0x00408f3c],0x1
0040201c  c3                   RET
; undefined 3 bytes at 0040201d

; ==== FUNCTION FUN_00402020 entry=00402020 sig=undefined FUN_00402020(void)
00402020  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402024  055cfcffff           ADD EAX,0xfffffc5c
00402029  83f812               CMP EAX,0x12
0040202c  7727                 JA 0x00402055
0040202e  33c9                 XOR ECX,ECX
00402030  8a886c204000         MOV CL,byte ptr [EAX + 0x40206c]
switchD_00402036::switchD:
00402036  ff248d58204000       JMP dword ptr [ECX*0x4 + 0x402058]
switchD_00402036::caseD_3a4:
0040203d  b811040000           MOV EAX,0x411
00402042  c3                   RET
switchD_00402036::caseD_3a8:
00402043  b804080000           MOV EAX,0x804
00402048  c3                   RET
switchD_00402036::caseD_3b5:
00402049  b812040000           MOV EAX,0x412
0040204e  c3                   RET
switchD_00402036::caseD_3b6:
0040204f  b804040000           MOV EAX,0x404
00402054  c3                   RET
switchD_00402036::caseD_3a5:
00402055  33c0                 XOR EAX,EAX
00402057  c3                   RET
switchD_00402036::switchdataD_00402058:
00402058  addr 0040203d
0040205c  addr 00402043
00402060  addr 00402049
00402064  addr 0040204f
00402068  addr 00402055
switchD_00402036::switchdataD_0040206c:
0040206c  db 0h
0040206d  db 4h
0040206e  db 4h
0040206f  db 4h
00402070  db 1h
00402071  db 4h
00402072  db 4h
00402073  db 4h
00402074  db 4h
00402075  db 4h
00402076  db 4h
00402077  db 4h
00402078  db 4h
00402079  db 4h
0040207a  db 4h
0040207b  db 4h
0040207c  db 4h
0040207d  db 2h
0040207e  db 3h
; undefined 1 bytes at 0040207f

; ==== FUNCTION FUN_00402080 entry=00402080 sig=undefined FUN_00402080(void)
00402080  57                   PUSH EDI
00402081  b940000000           MOV ECX,0x40
00402086  33c0                 XOR EAX,EAX
00402088  bf208e4000           MOV EDI,0x408e20
0040208d  f3ab                 STOSD.REP ES:EDI
0040208f  aa                   STOSB ES:EDI
00402090  33c0                 XOR EAX,EAX
00402092  5f                   POP EDI
00402093  a3248f4000           MOV [0x00408f24],EAX
00402098  a3288f4000           MOV [0x00408f28],EAX
0040209d  a3308f4000           MOV [0x00408f30],EAX
004020a2  a3348f4000           MOV [0x00408f34],EAX
004020a7  a3388f4000           MOV [0x00408f38],EAX
004020ac  c3                   RET
; undefined 3 bytes at 004020ad

; ==== FUNCTION FUN_004020b0 entry=004020b0 sig=undefined FUN_004020b0(void)
004020b0  6afd                 PUSH -0x3
004020b2  e8f9fcffff           CALL 0x00401db0
004020b7  83c404               ADD ESP,0x4
004020ba  c3                   RET
; undefined 5 bytes at 004020bb

; ==== FUNCTION FUN_004020c0 entry=004020c0 sig=undefined FUN_004020c0(void)
004020c0  83ec48               SUB ESP,0x48
004020c3  53                   PUSH EBX
004020c4  55                   PUSH EBP
004020c5  56                   PUSH ESI
004020c6  57                   PUSH EDI
004020c7  6880040000           PUSH 0x480
004020cc  e84f090000           CALL 0x00402a20
004020d1  8bf0                 MOV ESI,EAX
004020d3  33ff                 XOR EDI,EDI
004020d5  83c404               ADD ESP,0x4
004020d8  3bf7                 CMP ESI,EDI
004020da  750a                 JNZ 0x004020e6
004020dc  6a1b                 PUSH 0x1b
004020de  e84df3ffff           CALL 0x00401430
004020e3  83c404               ADD ESP,0x4
004020e6  8d8680040000         LEA EAX,[ESI + 0x480]
004020ec  893520a04000         MOV dword ptr [0x0040a020],ESI
004020f2  3bf0                 CMP ESI,EAX
004020f4  c70520a1400020000000 MOV dword ptr [0x0040a120],0x20
004020fe  b30a                 MOV BL,0xa
00402100  7323                 JNC 0x00402125
00402102  c6460400             MOV byte ptr [ESI + 0x4],0x0
00402106  c706ffffffff         MOV dword ptr [ESI],0xffffffff
0040210c  885e05               MOV byte ptr [ESI + 0x5],BL
0040210f  897e08               MOV dword ptr [ESI + 0x8],EDI
00402112  8b0d20a04000         MOV ECX,dword ptr [0x0040a020]
00402118  83c624               ADD ESI,0x24
0040211b  81c180040000         ADD ECX,0x480
00402121  3bf1                 CMP ESI,ECX
00402123  72dd                 JC 0x00402102
00402125  8d542414             LEA EDX,[ESP + 0x14]
00402129  52                   PUSH EDX
0040212a  ff1534504000         CALL dword ptr [0x00405034]
00402130  66397c2446           CMP word ptr [ESP + 0x46],DI
00402135  0f84fd000000         JZ 0x00402238
0040213b  8b442448             MOV EAX,dword ptr [ESP + 0x48]
0040213f  3bc7                 CMP EAX,EDI
00402141  0f84f1000000         JZ 0x00402238
00402147  8b08                 MOV ECX,dword ptr [EAX]
00402149  8d7804               LEA EDI,[EAX + 0x4]
0040214c  81f900080000         CMP ECX,0x800
00402152  894c2410             MOV dword ptr [ESP + 0x10],ECX
00402156  8d2c0f               LEA EBP,[EDI + ECX*0x1]
00402159  7c08                 JL 0x00402163
0040215b  c744241000080000     MOV dword ptr [ESP + 0x10],0x800
00402163  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00402167  8b0d20a14000         MOV ECX,dword ptr [0x0040a120]
0040216d  3bc8                 CMP ECX,EAX
0040216f  7d70                 JGE 0x004021e1
00402171  be24a04000           MOV ESI,0x40a024
00402176  6880040000           PUSH 0x480
0040217b  e8a0080000           CALL 0x00402a20
00402180  33c9                 XOR ECX,ECX
00402182  83c404               ADD ESP,0x4
00402185  3bc1                 CMP EAX,ECX
00402187  744c                 JZ 0x004021d5
00402189  8b1520a14000         MOV EDX,dword ptr [0x0040a120]
0040218f  8906                 MOV dword ptr [ESI],EAX
00402191  83c220               ADD EDX,0x20
00402194  891520a14000         MOV dword ptr [0x0040a120],EDX
0040219a  8d9080040000         LEA EDX,[EAX + 0x480]
004021a0  3bc2                 CMP EAX,EDX
004021a2  731f                 JNC 0x004021c3
004021a4  c6400400             MOV byte ptr [EAX + 0x4],0x0
004021a8  c700ffffffff         MOV dword ptr [EAX],0xffffffff
004021ae  885805               MOV byte ptr [EAX + 0x5],BL
004021b1  894808               MOV dword ptr [EAX + 0x8],ECX
004021b4  8b16                 MOV EDX,dword ptr [ESI]
004021b6  83c024               ADD EAX,0x24
004021b9  81c280040000         ADD EDX,0x480
004021bf  3bc2                 CMP EAX,EDX
004021c1  72e1                 JC 0x004021a4
004021c3  a120a14000           MOV EAX,[0x0040a120]
004021c8  8b542410             MOV EDX,dword ptr [ESP + 0x10]
004021cc  83c604               ADD ESI,0x4
004021cf  3bc2                 CMP EAX,EDX
004021d1  7ca3                 JL 0x00402176
004021d3  eb0e                 JMP 0x004021e3
004021d5  8b1520a14000         MOV EDX,dword ptr [0x0040a120]
004021db  89542410             MOV dword ptr [ESP + 0x10],EDX
004021df  eb02                 JMP 0x004021e3
004021e1  33c9                 XOR ECX,ECX
004021e3  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004021e7  33f6                 XOR ESI,ESI
004021e9  3bc1                 CMP EAX,ECX
004021eb  7e4b                 JLE 0x00402238
004021ed  8b4d00               MOV ECX,dword ptr [EBP]
004021f0  83f9ff               CMP ECX,-0x1
004021f3  7436                 JZ 0x0040222b
004021f5  8a07                 MOV AL,byte ptr [EDI]
004021f7  a801                 TEST AL,0x1
004021f9  7430                 JZ 0x0040222b
004021fb  a808                 TEST AL,0x8
004021fd  750b                 JNZ 0x0040220a
004021ff  51                   PUSH ECX
00402200  ff1578504000         CALL dword ptr [0x00405078]
00402206  85c0                 TEST EAX,EAX
00402208  7421                 JZ 0x0040222b
0040220a  8bce                 MOV ECX,ESI
0040220c  8bc6                 MOV EAX,ESI
0040220e  c1f905               SAR ECX,0x5
00402211  83e01f               AND EAX,0x1f
00402214  8d14c0               LEA EDX,[EAX + EAX*0x8]
00402217  8b048d20a04000       MOV EAX,dword ptr [ECX*0x4 + 0x40a020]
0040221e  8b4d00               MOV ECX,dword ptr [EBP]
00402221  8d0490               LEA EAX,[EAX + EDX*0x4]
00402224  8908                 MOV dword ptr [EAX],ECX
00402226  8a17                 MOV DL,byte ptr [EDI]
00402228  885004               MOV byte ptr [EAX + 0x4],DL
0040222b  8b442410             MOV EAX,dword ptr [ESP + 0x10]
0040222f  46                   INC ESI
00402230  47                   INC EDI
00402231  83c504               ADD EBP,0x4
00402234  3bf0                 CMP ESI,EAX
00402236  7cb5                 JL 0x004021ed
00402238  8b1d74504000         MOV EBX,dword ptr [0x00405074]
0040223e  33ed                 XOR EBP,EBP
00402240  8b0d20a04000         MOV ECX,dword ptr [0x0040a020]
00402246  8d44ed00             LEA EAX,[EBP + EBP*0x8]
0040224a  8d3481               LEA ESI,[ECX + EAX*0x4]
0040224d  8b0481               MOV EAX,dword ptr [ECX + EAX*0x4]
00402250  83f8ff               CMP EAX,-0x1
00402253  7554                 JNZ 0x004022a9
00402255  85ed                 TEST EBP,EBP
00402257  c6460481             MOV byte ptr [ESI + 0x4],0x81
0040225b  7507                 JNZ 0x00402264
0040225d  b8f6ffffff           MOV EAX,0xfffffff6
00402262  eb0a                 JMP 0x0040226e
00402264  8bc5                 MOV EAX,EBP
00402266  48                   DEC EAX
00402267  f7d8                 NEG EAX
00402269  1bc0                 SBB EAX,EAX
0040226b  83c0f5               ADD EAX,-0xb
0040226e  50                   PUSH EAX
0040226f  ffd3                 CALL EBX
00402271  8bf8                 MOV EDI,EAX
00402273  83ffff               CMP EDI,-0x1
00402276  742a                 JZ 0x004022a2
00402278  57                   PUSH EDI
00402279  ff1578504000         CALL dword ptr [0x00405078]
0040227f  85c0                 TEST EAX,EAX
00402281  741f                 JZ 0x004022a2
00402283  25ff000000           AND EAX,0xff
00402288  893e                 MOV dword ptr [ESI],EDI
0040228a  83f802               CMP EAX,0x2
0040228d  7507                 JNZ 0x00402296
0040228f  8a4604               MOV AL,byte ptr [ESI + 0x4]
00402292  0c40                 OR AL,0x40
00402294  eb18                 JMP 0x004022ae
00402296  83f803               CMP EAX,0x3
00402299  7516                 JNZ 0x004022b1
0040229b  8a4604               MOV AL,byte ptr [ESI + 0x4]
0040229e  0c08                 OR AL,0x8
004022a0  eb0c                 JMP 0x004022ae
004022a2  8a4604               MOV AL,byte ptr [ESI + 0x4]
004022a5  0c40                 OR AL,0x40
004022a7  eb05                 JMP 0x004022ae
004022a9  8a4604               MOV AL,byte ptr [ESI + 0x4]
004022ac  0c80                 OR AL,0x80
004022ae  884604               MOV byte ptr [ESI + 0x4],AL
004022b1  45                   INC EBP
004022b2  83fd03               CMP EBP,0x3
004022b5  7c89                 JL 0x00402240
004022b7  8b1520a14000         MOV EDX,dword ptr [0x0040a120]
004022bd  52                   PUSH EDX
004022be  ff1570504000         CALL dword ptr [0x00405070]
004022c4  5f                   POP EDI
004022c5  5e                   POP ESI
004022c6  5d                   POP EBP
004022c7  5b                   POP EBX
004022c8  83c448               ADD ESP,0x48
004022cb  c3                   RET
; undefined 4 bytes at 004022cc

; ==== FUNCTION FUN_004022d0 entry=004022d0 sig=undefined FUN_004022d0(void)
004022d0  56                   PUSH ESI
004022d1  e82a050000           CALL 0x00402800
004022d6  ff1588504000         CALL dword ptr [0x00405088]
004022dc  83f8ff               CMP EAX,-0x1
004022df  a31c624000           MOV [0x0040621c],EAX
004022e4  7442                 JZ 0x00402328
004022e6  6a74                 PUSH 0x74
004022e8  6a01                 PUSH 0x1
004022ea  e801080000           CALL 0x00402af0
004022ef  8bf0                 MOV ESI,EAX
004022f1  83c408               ADD ESP,0x8
004022f4  85f6                 TEST ESI,ESI
004022f6  7430                 JZ 0x00402328
004022f8  a11c624000           MOV EAX,[0x0040621c]
004022fd  56                   PUSH ESI
004022fe  50                   PUSH EAX
004022ff  ff1504514000         CALL dword ptr [0x00405104]
00402305  85c0                 TEST EAX,EAX
00402307  741f                 JZ 0x00402328
00402309  56                   PUSH ESI
0040230a  e821000000           CALL 0x00402330
0040230f  83c404               ADD ESP,0x4
00402312  ff1500514000         CALL dword ptr [0x00405100]
00402318  8906                 MOV dword ptr [ESI],EAX
0040231a  c74604ffffffff       MOV dword ptr [ESI + 0x4],0xffffffff
00402321  b801000000           MOV EAX,0x1
00402326  5e                   POP ESI
00402327  c3                   RET
00402328  33c0                 XOR EAX,EAX
0040232a  5e                   POP ESI
0040232b  c3                   RET
; undefined 4 bytes at 0040232c

; ==== FUNCTION FUN_00402330 entry=00402330 sig=undefined FUN_00402330(void)
00402330  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402334  c7405078604000       MOV dword ptr [EAX + 0x50],0x406078
0040233b  c7401401000000       MOV dword ptr [EAX + 0x14],0x1
00402342  c3                   RET
; undefined 13 bytes at 00402343

; ==== FUNCTION FUN_00402350 entry=00402350 sig=undefined FUN_00402350(void)
00402350  56                   PUSH ESI
00402351  57                   PUSH EDI
00402352  ff1598504000         CALL dword ptr [0x00405098]
00402358  8bf8                 MOV EDI,EAX
0040235a  a11c624000           MOV EAX,[0x0040621c]
0040235f  50                   PUSH EAX
00402360  ff1594504000         CALL dword ptr [0x00405094]
00402366  8bf0                 MOV ESI,EAX
00402368  85f6                 TEST ESI,ESI
0040236a  7552                 JNZ 0x004023be
0040236c  6a74                 PUSH 0x74
0040236e  6a01                 PUSH 0x1
00402370  e87b070000           CALL 0x00402af0
00402375  8bf0                 MOV ESI,EAX
00402377  83c408               ADD ESP,0x8
0040237a  85f6                 TEST ESI,ESI
0040237c  7436                 JZ 0x004023b4
0040237e  8b0d1c624000         MOV ECX,dword ptr [0x0040621c]
00402384  56                   PUSH ESI
00402385  51                   PUSH ECX
00402386  ff1504514000         CALL dword ptr [0x00405104]
0040238c  85c0                 TEST EAX,EAX
0040238e  7424                 JZ 0x004023b4
00402390  56                   PUSH ESI
00402391  e89affffff           CALL 0x00402330
00402396  83c404               ADD ESP,0x4
00402399  ff1500514000         CALL dword ptr [0x00405100]
0040239f  57                   PUSH EDI
004023a0  8906                 MOV dword ptr [ESI],EAX
004023a2  c74604ffffffff       MOV dword ptr [ESI + 0x4],0xffffffff
004023a9  ff1590504000         CALL dword ptr [0x00405090]
004023af  8bc6                 MOV EAX,ESI
004023b1  5f                   POP EDI
004023b2  5e                   POP ESI
004023b3  c3                   RET
004023b4  6a10                 PUSH 0x10
004023b6  e875f0ffff           CALL 0x00401430
004023bb  83c404               ADD ESP,0x4
004023be  57                   PUSH EDI
004023bf  ff1590504000         CALL dword ptr [0x00405090]
004023c5  8bc6                 MOV EAX,ESI
004023c7  5f                   POP EDI
004023c8  5e                   POP ESI
004023c9  c3                   RET

; ==== FUNCTION FUN_004023ca entry=004023ca sig=undefined FUN_004023ca(void)
004023ca  90                   NOP
004023cb  90                   NOP
004023cc  90                   NOP
004023cd  90                   NOP
004023ce  90                   NOP
004023cf  90                   NOP

; ==== FUNCTION FUN_004023d0 entry=004023d0 sig=undefined FUN_004023d0(void)
004023d0  6a00                 PUSH 0x0
004023d2  6800100000           PUSH 0x1000
004023d7  6a00                 PUSH 0x0
004023d9  ff15a0504000         CALL dword ptr [0x004050a0]
004023df  85c0                 TEST EAX,EAX
004023e1  a304a04000           MOV [0x0040a004],EAX
004023e6  7501                 JNZ 0x004023e9
004023e8  c3                   RET
004023e9  e8b2070000           CALL 0x00402ba0
004023ee  85c0                 TEST EAX,EAX
004023f0  750f                 JNZ 0x00402401
004023f2  a104a04000           MOV EAX,[0x0040a004]
004023f7  50                   PUSH EAX
004023f8  ff159c504000         CALL dword ptr [0x0040509c]
004023fe  33c0                 XOR EAX,EAX
00402400  c3                   RET
00402401  b801000000           MOV EAX,0x1
00402406  c3                   RET
; undefined 9 bytes at 00402407

; ==== FUNCTION __global_unwind2 entry=00402410 sig=undefined __global_unwind2(void)
00402410  55                   PUSH EBP
00402411  8bec                 MOV EBP,ESP
00402413  53                   PUSH EBX
00402414  56                   PUSH ESI
00402415  57                   PUSH EDI
00402416  55                   PUSH EBP
00402417  6a00                 PUSH 0x0
00402419  6a00                 PUSH 0x0
0040241b  6828244000           PUSH 0x402428
00402420  ff7508               PUSH dword ptr [EBP + 0x8]
00402423  e8ce210000           CALL 0x004045f6
00402428  5d                   POP EBP
00402429  5f                   POP EDI
0040242a  5e                   POP ESI
0040242b  5b                   POP EBX
0040242c  8be5                 MOV ESP,EBP
0040242e  5d                   POP EBP
0040242f  c3                   RET

; ==== FUNCTION FUN_00402430 entry=00402430 sig=undefined FUN_00402430(void)
00402430  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00402434  f7410406000000       TEST dword ptr [ECX + 0x4],0x6
0040243b  b801000000           MOV EAX,0x1
00402440  740f                 JZ 0x00402451
00402442  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00402446  8b542410             MOV EDX,dword ptr [ESP + 0x10]
0040244a  8902                 MOV dword ptr [EDX],EAX
0040244c  b803000000           MOV EAX,0x3
00402451  c3                   RET

; ==== FUNCTION __local_unwind2 entry=00402452 sig=undefined __local_unwind2(void)
00402452  53                   PUSH EBX
00402453  56                   PUSH ESI
00402454  57                   PUSH EDI
00402455  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00402459  50                   PUSH EAX
0040245a  6afe                 PUSH -0x2
0040245c  6830244000           PUSH 0x402430
00402461  64ff3500000000       PUSH dword ptr FS:[0x0]
00402468  64892500000000       MOV dword ptr FS:[0x0],ESP
0040246f  8b442420             MOV EAX,dword ptr [ESP + 0x20]
00402473  8b5808               MOV EBX,dword ptr [EAX + 0x8]
00402476  8b700c               MOV ESI,dword ptr [EAX + 0xc]
00402479  83feff               CMP ESI,-0x1
0040247c  742e                 JZ 0x004024ac
0040247e  3b742424             CMP ESI,dword ptr [ESP + 0x24]
00402482  7428                 JZ 0x004024ac
00402484  8d3476               LEA ESI,[ESI + ESI*0x2]
00402487  8b0cb3               MOV ECX,dword ptr [EBX + ESI*0x4]
0040248a  894c2408             MOV dword ptr [ESP + 0x8],ECX
0040248e  89480c               MOV dword ptr [EAX + 0xc],ECX
00402491  837cb30400           CMP dword ptr [EBX + ESI*0x4 + 0x4],0x0
00402496  7512                 JNZ 0x004024aa
00402498  6801010000           PUSH 0x101
0040249d  8b44b308             MOV EAX,dword ptr [EBX + ESI*0x4 + 0x8]
004024a1  e840000000           CALL 0x004024e6
004024a6  ff54b308             CALL dword ptr [EBX + ESI*0x4 + 0x8]
004024aa  ebc3                 JMP 0x0040246f
004024ac  648f0500000000       POP dword ptr FS:[0x0]
004024b3  83c40c               ADD ESP,0xc
004024b6  5f                   POP EDI
004024b7  5e                   POP ESI
004024b8  5b                   POP EBX
004024b9  c3                   RET

; ==== FUNCTION FUN_004024ba entry=004024ba sig=undefined FUN_004024ba(void)
004024ba  33c0                 XOR EAX,EAX
004024bc  648b0d00000000       MOV ECX,dword ptr FS:[0x0]
004024c3  81790430244000       CMP dword ptr [ECX + 0x4],0x402430
004024ca  7510                 JNZ 0x004024dc
004024cc  8b510c               MOV EDX,dword ptr [ECX + 0xc]
004024cf  8b520c               MOV EDX,dword ptr [EDX + 0xc]
004024d2  395108               CMP dword ptr [ECX + 0x8],EDX
004024d5  7505                 JNZ 0x004024dc
004024d7  b801000000           MOV EAX,0x1
004024dc  c3                   RET

; ==== FUNCTION FUN_004024dd entry=004024dd sig=undefined FUN_004024dd(void)
004024dd  53                   PUSH EBX
004024de  51                   PUSH ECX
004024df  bb24624000           MOV EBX,0x406224
004024e4  eb0a                 JMP 0x004024f0

; ==== FUNCTION FUN_004024e6 entry=004024e6 sig=undefined FUN_004024e6(void)
004024e6  53                   PUSH EBX
004024e7  51                   PUSH ECX
004024e8  bb24624000           MOV EBX,0x406224
004024ed  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004024f0  894b08               MOV dword ptr [EBX + 0x8],ECX
004024f3  894304               MOV dword ptr [EBX + 0x4],EAX
004024f6  896b0c               MOV dword ptr [EBX + 0xc],EBP
004024f9  59                   POP ECX
004024fa  5b                   POP EBX
004024fb  c20400               RET 0x4
; undefined 10 bytes at 004024fe

; ==== FUNCTION FUN_00402508 entry=00402508 sig=undefined FUN_00402508(void)
00402508  55                   PUSH EBP
00402509  8bec                 MOV EBP,ESP
0040250b  83ec08               SUB ESP,0x8
0040250e  53                   PUSH EBX
0040250f  56                   PUSH ESI
00402510  57                   PUSH EDI
00402511  55                   PUSH EBP
00402512  fc                   CLD
00402513  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00402516  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00402519  f7400406000000       TEST dword ptr [EAX + 0x4],0x6
00402520  0f8582000000         JNZ 0x004025a8
00402526  8945f8               MOV dword ptr [EBP + -0x8],EAX
00402529  8b4510               MOV EAX,dword ptr [EBP + 0x10]
0040252c  8945fc               MOV dword ptr [EBP + -0x4],EAX
0040252f  8d45f8               LEA EAX,[EBP + -0x8]
00402532  8943fc               MOV dword ptr [EBX + -0x4],EAX
00402535  8b730c               MOV ESI,dword ptr [EBX + 0xc]
00402538  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
0040253b  83feff               CMP ESI,-0x1
0040253e  7461                 JZ 0x004025a1
00402540  8d0c76               LEA ECX,[ESI + ESI*0x2]
00402543  837c8f0400           CMP dword ptr [EDI + ECX*0x4 + 0x4],0x0
00402548  7445                 JZ 0x0040258f
0040254a  56                   PUSH ESI
0040254b  55                   PUSH EBP
0040254c  8d6b10               LEA EBP,[EBX + 0x10]
0040254f  ff548f04             CALL dword ptr [EDI + ECX*0x4 + 0x4]
00402553  5d                   POP EBP
00402554  5e                   POP ESI
00402555  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
00402558  0bc0                 OR EAX,EAX
0040255a  7433                 JZ 0x0040258f
0040255c  783c                 JS 0x0040259a
0040255e  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00402561  53                   PUSH EBX
00402562  e8a9feffff           CALL 0x00402410
00402567  83c404               ADD ESP,0x4
0040256a  8d6b10               LEA EBP,[EBX + 0x10]
0040256d  56                   PUSH ESI
0040256e  53                   PUSH EBX
0040256f  e8defeffff           CALL 0x00402452
00402574  83c408               ADD ESP,0x8
00402577  8d0c76               LEA ECX,[ESI + ESI*0x2]
0040257a  6a01                 PUSH 0x1
0040257c  8b448f08             MOV EAX,dword ptr [EDI + ECX*0x4 + 0x8]
00402580  e861ffffff           CALL 0x004024e6
00402585  8b048f               MOV EAX,dword ptr [EDI + ECX*0x4]
00402588  89430c               MOV dword ptr [EBX + 0xc],EAX
0040258b  ff548f08             CALL dword ptr [EDI + ECX*0x4 + 0x8]
0040258f  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
00402592  8d0c76               LEA ECX,[ESI + ESI*0x2]
00402595  8b348f               MOV ESI,dword ptr [EDI + ECX*0x4]
00402598  eba1                 JMP 0x0040253b
0040259a  b800000000           MOV EAX,0x0
0040259f  eb1c                 JMP 0x004025bd
004025a1  b801000000           MOV EAX,0x1
004025a6  eb15                 JMP 0x004025bd
004025a8  55                   PUSH EBP
004025a9  8d6b10               LEA EBP,[EBX + 0x10]
004025ac  6aff                 PUSH -0x1
004025ae  53                   PUSH EBX
004025af  e89efeffff           CALL 0x00402452
004025b4  83c408               ADD ESP,0x8
004025b7  5d                   POP EBP
004025b8  b801000000           MOV EAX,0x1
004025bd  5d                   POP EBP
004025be  5f                   POP EDI
004025bf  5e                   POP ESI
004025c0  5b                   POP EBX
004025c1  8be5                 MOV ESP,EBP
004025c3  5d                   POP EBP
004025c4  c3                   RET

; ==== FUNCTION FUN_004025c5 entry=004025c5 sig=undefined FUN_004025c5(void)
004025c5  55                   PUSH EBP
004025c6  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
004025ca  8b29                 MOV EBP,dword ptr [ECX]
004025cc  8b411c               MOV EAX,dword ptr [ECX + 0x1c]
004025cf  50                   PUSH EAX
004025d0  8b4118               MOV EAX,dword ptr [ECX + 0x18]
004025d3  50                   PUSH EAX
004025d4  e879feffff           CALL 0x00402452
004025d9  83c408               ADD ESP,0x8
004025dc  5d                   POP EBP
004025dd  c20400               RET 0x4

; ==== FUNCTION FUN_004025e0 entry=004025e0 sig=undefined FUN_004025e0(void)
004025e0  a1c88c4000           MOV EAX,[0x00408cc8]
004025e5  83f801               CMP EAX,0x1
004025e8  740d                 JZ 0x004025f7
004025ea  85c0                 TEST EAX,EAX
004025ec  752e                 JNZ 0x0040261c
004025ee  833d7460400001       CMP dword ptr [0x00406074],0x1
004025f5  7525                 JNZ 0x0040261c
004025f7  68fc000000           PUSH 0xfc
004025fc  e81f000000           CALL 0x00402620
00402601  a1408f4000           MOV EAX,[0x00408f40]
00402606  83c404               ADD ESP,0x4
00402609  85c0                 TEST EAX,EAX
0040260b  7402                 JZ 0x0040260f
0040260d  ffd0                 CALL EAX
0040260f  68ff000000           PUSH 0xff
00402614  e807000000           CALL 0x00402620
00402619  83c404               ADD ESP,0x4
0040261c  c3                   RET
; undefined 3 bytes at 0040261d

; ==== FUNCTION FUN_00402620 entry=00402620 sig=undefined FUN_00402620(void)
00402620  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00402624  81eca8010000         SUB ESP,0x1a8
0040262a  b838624000           MOV EAX,0x406238
0040262f  53                   PUSH EBX
00402630  55                   PUSH EBP
00402631  56                   PUSH ESI
00402632  57                   PUSH EDI
00402633  33ed                 XOR EBP,EBP
00402635  3b08                 CMP ECX,dword ptr [EAX]
00402637  740b                 JZ 0x00402644
00402639  83c008               ADD EAX,0x8
0040263c  45                   INC EBP
0040263d  3dc8624000           CMP EAX,0x4062c8
00402642  72f1                 JC 0x00402635
00402644  3b0ced38624000       CMP ECX,dword ptr [EBP*0x8 + 0x406238]
0040264b  0f859a010000         JNZ 0x004027eb
00402651  a1c88c4000           MOV EAX,[0x00408cc8]
00402656  83f801               CMP EAX,0x1
00402659  0f844e010000         JZ 0x004027ad
0040265f  85c0                 TEST EAX,EAX
00402661  750d                 JNZ 0x00402670
00402663  833d7460400001       CMP dword ptr [0x00406074],0x1
0040266a  0f843d010000         JZ 0x004027ad
00402670  81f9fc000000         CMP ECX,0xfc
00402676  0f846f010000         JZ 0x004027eb
0040267c  8d8424b4000000       LEA EAX,[ESP + 0xb4]
00402683  6804010000           PUSH 0x104
00402688  50                   PUSH EAX
00402689  6a00                 PUSH 0x0
0040268b  ff1580504000         CALL dword ptr [0x00405080]
00402691  85c0                 TEST EAX,EAX
00402693  7516                 JNZ 0x004026ab
00402695  b905000000           MOV ECX,0x5
0040269a  be04544000           MOV ESI,0x405404
0040269f  8dbc24b4000000       LEA EDI,[ESP + 0xb4]
004026a6  f3a5                 MOVSD.REP ES:EDI,ESI
004026a8  66a5                 MOVSW ES:EDI,ESI
004026aa  a4                   MOVSB ES:EDI,ESI
004026ab  8dbc24b4000000       LEA EDI,[ESP + 0xb4]
004026b2  83c9ff               OR ECX,0xffffffff
004026b5  33c0                 XOR EAX,EAX
004026b7  8d9c24b4000000       LEA EBX,[ESP + 0xb4]
004026be  f2ae                 SCASB.REPNE ES:EDI
004026c0  f7d1                 NOT ECX
004026c2  83f93c               CMP ECX,0x3c
004026c5  762d                 JBE 0x004026f4
004026c7  8dbc24b4000000       LEA EDI,[ESP + 0xb4]
004026ce  83c9ff               OR ECX,0xffffffff
004026d1  f2ae                 SCASB.REPNE ES:EDI
004026d3  f7d1                 NOT ECX
004026d5  49                   DEC ECX
004026d6  6a03                 PUSH 0x3
004026d8  8bd9                 MOV EBX,ECX
004026da  8d8c24b8000000       LEA ECX,[ESP + 0xb8]
004026e1  83e93b               SUB ECX,0x3b
004026e4  6800544000           PUSH 0x405400
004026e9  03d9                 ADD EBX,ECX
004026eb  53                   PUSH EBX
004026ec  e85f0c0000           CALL 0x00403350
004026f1  83c40c               ADD ESP,0xc
004026f4  b906000000           MOV ECX,0x6
004026f9  bee4534000           MOV ESI,0x4053e4
004026fe  8d7c2414             LEA EDI,[ESP + 0x14]
00402702  33c0                 XOR EAX,EAX
00402704  f3a5                 MOVSD.REP ES:EDI,ESI
00402706  66a5                 MOVSW ES:EDI,ESI
00402708  83c9ff               OR ECX,0xffffffff
0040270b  8bfb                 MOV EDI,EBX
0040270d  f2ae                 SCASB.REPNE ES:EDI
0040270f  f7d1                 NOT ECX
00402711  2bf9                 SUB EDI,ECX
00402713  8d542414             LEA EDX,[ESP + 0x14]
00402717  8bd9                 MOV EBX,ECX
00402719  8bf7                 MOV ESI,EDI
0040271b  83c9ff               OR ECX,0xffffffff
0040271e  8bfa                 MOV EDI,EDX
00402720  f2ae                 SCASB.REPNE ES:EDI
00402722  8bcb                 MOV ECX,EBX
00402724  4f                   DEC EDI
00402725  c1e902               SHR ECX,0x2
00402728  f3a5                 MOVSD.REP ES:EDI,ESI
0040272a  8bcb                 MOV ECX,EBX
0040272c  8d542414             LEA EDX,[ESP + 0x14]
00402730  83e103               AND ECX,0x3
00402733  6810200100           PUSH 0x12010
00402738  f3a4                 MOVSB.REP ES:EDI,ESI
0040273a  bfe0534000           MOV EDI,0x4053e0
0040273f  83c9ff               OR ECX,0xffffffff
00402742  f2ae                 SCASB.REPNE ES:EDI
00402744  f7d1                 NOT ECX
00402746  2bf9                 SUB EDI,ECX
00402748  68b8534000           PUSH 0x4053b8
0040274d  8bf7                 MOV ESI,EDI
0040274f  8bd9                 MOV EBX,ECX
00402751  8bfa                 MOV EDI,EDX
00402753  83c9ff               OR ECX,0xffffffff
00402756  f2ae                 SCASB.REPNE ES:EDI
00402758  8bcb                 MOV ECX,EBX
0040275a  4f                   DEC EDI
0040275b  c1e902               SHR ECX,0x2
0040275e  f3a5                 MOVSD.REP ES:EDI,ESI
00402760  8bcb                 MOV ECX,EBX
00402762  8d54241c             LEA EDX,[ESP + 0x1c]
00402766  83e103               AND ECX,0x3
00402769  f3a4                 MOVSB.REP ES:EDI,ESI
0040276b  8b3ced3c624000       MOV EDI,dword ptr [EBP*0x8 + 0x40623c]
00402772  83c9ff               OR ECX,0xffffffff
00402775  f2ae                 SCASB.REPNE ES:EDI
00402777  f7d1                 NOT ECX
00402779  2bf9                 SUB EDI,ECX
0040277b  8bf7                 MOV ESI,EDI
0040277d  8bd9                 MOV EBX,ECX
0040277f  8bfa                 MOV EDI,EDX
00402781  83c9ff               OR ECX,0xffffffff
00402784  f2ae                 SCASB.REPNE ES:EDI
00402786  8bcb                 MOV ECX,EBX
00402788  4f                   DEC EDI
00402789  c1e902               SHR ECX,0x2
0040278c  f3a5                 MOVSD.REP ES:EDI,ESI
0040278e  8bcb                 MOV ECX,EBX
00402790  8d44241c             LEA EAX,[ESP + 0x1c]
00402794  83e103               AND ECX,0x3
00402797  50                   PUSH EAX
00402798  f3a4                 MOVSB.REP ES:EDI,ESI
0040279a  e8210b0000           CALL 0x004032c0
0040279f  83c40c               ADD ESP,0xc
004027a2  5f                   POP EDI
004027a3  5e                   POP ESI
004027a4  5d                   POP EBP
004027a5  5b                   POP EBX
004027a6  81c4a8010000         ADD ESP,0x1a8
004027ac  c3                   RET
004027ad  a120a04000           MOV EAX,[0x0040a020]
004027b2  85c0                 TEST EAX,EAX
004027b4  7408                 JZ 0x004027be
004027b6  8b7048               MOV ESI,dword ptr [EAX + 0x48]
004027b9  83feff               CMP ESI,-0x1
004027bc  750a                 JNZ 0x004027c8
004027be  6af4                 PUSH -0xc
004027c0  ff1574504000         CALL dword ptr [0x00405074]
004027c6  8bf0                 MOV ESI,EAX
004027c8  8b14ed3c624000       MOV EDX,dword ptr [EBP*0x8 + 0x40623c]
004027cf  8d4c2410             LEA ECX,[ESP + 0x10]
004027d3  6a00                 PUSH 0x0
004027d5  51                   PUSH ECX
004027d6  8bfa                 MOV EDI,EDX
004027d8  83c9ff               OR ECX,0xffffffff
004027db  33c0                 XOR EAX,EAX
004027dd  f2ae                 SCASB.REPNE ES:EDI
004027df  f7d1                 NOT ECX
004027e1  49                   DEC ECX
004027e2  51                   PUSH ECX
004027e3  52                   PUSH EDX
004027e4  56                   PUSH ESI
004027e5  ff15fc504000         CALL dword ptr [0x004050fc]
004027eb  5f                   POP EDI
004027ec  5e                   POP ESI
004027ed  5d                   POP EBP
004027ee  5b                   POP EBX
004027ef  81c4a8010000         ADD ESP,0x1a8
004027f5  c3                   RET
; undefined 10 bytes at 004027f6

; ==== FUNCTION FUN_00402800 entry=00402800 sig=undefined FUN_00402800(void)
00402800  a10c634000           MOV EAX,[0x0040630c]
00402805  56                   PUSH ESI
00402806  8b35ac504000         MOV ESI,dword ptr [0x004050ac]
0040280c  50                   PUSH EAX
0040280d  ffd6                 CALL ESI
0040280f  8b0dfc624000         MOV ECX,dword ptr [0x004062fc]
00402815  51                   PUSH ECX
00402816  ffd6                 CALL ESI
00402818  8b15ec624000         MOV EDX,dword ptr [0x004062ec]
0040281e  52                   PUSH EDX
0040281f  ffd6                 CALL ESI
00402821  a1cc624000           MOV EAX,[0x004062cc]
00402826  50                   PUSH EAX
00402827  ffd6                 CALL ESI
00402829  5e                   POP ESI
0040282a  c3                   RET
; undefined 5 bytes at 0040282b

; ==== FUNCTION FUN_00402830 entry=00402830 sig=undefined FUN_00402830(void)
00402830  55                   PUSH EBP
00402831  8bec                 MOV EBP,ESP
00402833  57                   PUSH EDI
00402834  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
00402837  8b04bdc8624000       MOV EAX,dword ptr [EDI*0x4 + 0x4062c8]
0040283e  85c0                 TEST EAX,EAX
00402840  7553                 JNZ 0x00402895
00402842  56                   PUSH ESI
00402843  6a18                 PUSH 0x18
00402845  e8d6010000           CALL 0x00402a20
0040284a  8bf0                 MOV ESI,EAX
0040284c  83c404               ADD ESP,0x4
0040284f  85f6                 TEST ESI,ESI
00402851  750a                 JNZ 0x0040285d
00402853  6a11                 PUSH 0x11
00402855  e8d6ebffff           CALL 0x00401430
0040285a  83c404               ADD ESP,0x4
0040285d  6a11                 PUSH 0x11
0040285f  e8ccffffff           CALL 0x00402830
00402864  8b04bdc8624000       MOV EAX,dword ptr [EDI*0x4 + 0x4062c8]
0040286b  83c404               ADD ESP,0x4
0040286e  85c0                 TEST EAX,EAX
00402870  56                   PUSH ESI
00402871  750f                 JNZ 0x00402882
00402873  ff15ac504000         CALL dword ptr [0x004050ac]
00402879  8934bdc8624000       MOV dword ptr [EDI*0x4 + 0x4062c8],ESI
00402880  eb08                 JMP 0x0040288a
00402882  e829010000           CALL 0x004029b0
00402887  83c404               ADD ESP,0x4
0040288a  6a11                 PUSH 0x11
0040288c  e81f000000           CALL 0x004028b0
00402891  83c404               ADD ESP,0x4
00402894  5e                   POP ESI
00402895  8b04bdc8624000       MOV EAX,dword ptr [EDI*0x4 + 0x4062c8]
0040289c  50                   PUSH EAX
0040289d  ff15b0504000         CALL dword ptr [0x004050b0]
004028a3  5f                   POP EDI
004028a4  5d                   POP EBP
004028a5  c3                   RET
; undefined 10 bytes at 004028a6

; ==== FUNCTION FUN_004028b0 entry=004028b0 sig=undefined FUN_004028b0(void)
004028b0  55                   PUSH EBP
004028b1  8bec                 MOV EBP,ESP
004028b3  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004028b6  8b0c85c8624000       MOV ECX,dword ptr [EAX*0x4 + 0x4062c8]
004028bd  51                   PUSH ECX
004028be  ff15b4504000         CALL dword ptr [0x004050b4]
004028c4  5d                   POP EBP
004028c5  c3                   RET
; undefined 10 bytes at 004028c6

; ==== FUNCTION FUN_004028d0 entry=004028d0 sig=undefined FUN_004028d0(void)
004028d0  55                   PUSH EBP
004028d1  8bec                 MOV EBP,ESP
004028d3  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004028d6  3dc0854000           CMP EAX,0x4085c0
004028db  721d                 JC 0x004028fa
004028dd  3d20884000           CMP EAX,0x408820
004028e2  7716                 JA 0x004028fa
004028e4  2dc0854000           SUB EAX,0x4085c0
004028e9  c1f805               SAR EAX,0x5
004028ec  83c01c               ADD EAX,0x1c
004028ef  50                   PUSH EAX
004028f0  e83bffffff           CALL 0x00402830
004028f5  83c404               ADD ESP,0x4
004028f8  5d                   POP EBP
004028f9  c3                   RET
004028fa  83c020               ADD EAX,0x20
004028fd  50                   PUSH EAX
004028fe  ff15b0504000         CALL dword ptr [0x004050b0]
00402904  5d                   POP EBP
00402905  c3                   RET
; undefined 10 bytes at 00402906

; ==== FUNCTION FUN_00402910 entry=00402910 sig=undefined FUN_00402910(void)
00402910  55                   PUSH EBP
00402911  8bec                 MOV EBP,ESP
00402913  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00402916  83f814               CMP EAX,0x14
00402919  7d0e                 JGE 0x00402929
0040291b  83c01c               ADD EAX,0x1c
0040291e  50                   PUSH EAX
0040291f  e80cffffff           CALL 0x00402830
00402924  83c404               ADD ESP,0x4
00402927  5d                   POP EBP
00402928  c3                   RET
00402929  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040292c  83c020               ADD EAX,0x20
0040292f  50                   PUSH EAX
00402930  ff15b0504000         CALL dword ptr [0x004050b0]
00402936  5d                   POP EBP
00402937  c3                   RET
; undefined 8 bytes at 00402938

; ==== FUNCTION FUN_00402940 entry=00402940 sig=undefined FUN_00402940(void)
00402940  55                   PUSH EBP
00402941  8bec                 MOV EBP,ESP
00402943  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00402946  3dc0854000           CMP EAX,0x4085c0
0040294b  721d                 JC 0x0040296a
0040294d  3d20884000           CMP EAX,0x408820
00402952  7716                 JA 0x0040296a
00402954  2dc0854000           SUB EAX,0x4085c0
00402959  c1f805               SAR EAX,0x5
0040295c  83c01c               ADD EAX,0x1c
0040295f  50                   PUSH EAX
00402960  e84bffffff           CALL 0x004028b0
00402965  83c404               ADD ESP,0x4
00402968  5d                   POP EBP
00402969  c3                   RET
0040296a  83c020               ADD EAX,0x20
0040296d  50                   PUSH EAX
0040296e  ff15b4504000         CALL dword ptr [0x004050b4]
00402974  5d                   POP EBP
00402975  c3                   RET
; undefined 10 bytes at 00402976

; ==== FUNCTION FUN_00402980 entry=00402980 sig=undefined FUN_00402980(void)
00402980  55                   PUSH EBP
00402981  8bec                 MOV EBP,ESP
00402983  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00402986  83f814               CMP EAX,0x14
00402989  7d0e                 JGE 0x00402999
0040298b  83c01c               ADD EAX,0x1c
0040298e  50                   PUSH EAX
0040298f  e81cffffff           CALL 0x004028b0
00402994  83c404               ADD ESP,0x4
00402997  5d                   POP EBP
00402998  c3                   RET
00402999  8b450c               MOV EAX,dword ptr [EBP + 0xc]
0040299c  83c020               ADD EAX,0x20
0040299f  50                   PUSH EAX
004029a0  ff15b4504000         CALL dword ptr [0x004050b4]
004029a6  5d                   POP EBP
004029a7  c3                   RET
; undefined 8 bytes at 004029a8

; ==== FUNCTION FUN_004029b0 entry=004029b0 sig=undefined FUN_004029b0(void)
004029b0  51                   PUSH ECX
004029b1  56                   PUSH ESI
004029b2  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
004029b6  85f6                 TEST ESI,ESI
004029b8  745b                 JZ 0x00402a15
004029ba  6a09                 PUSH 0x9
004029bc  e86ffeffff           CALL 0x00402830
004029c1  83c404               ADD ESP,0x4
004029c4  8d44240c             LEA EAX,[ESP + 0xc]
004029c8  8d4c2404             LEA ECX,[ESP + 0x4]
004029cc  50                   PUSH EAX
004029cd  51                   PUSH ECX
004029ce  56                   PUSH ESI
004029cf  e86c040000           CALL 0x00402e40
004029d4  83c40c               ADD ESP,0xc
004029d7  85c0                 TEST EAX,EAX
004029d9  7420                 JZ 0x004029fb
004029db  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
004029df  50                   PUSH EAX
004029e0  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004029e4  52                   PUSH EDX
004029e5  50                   PUSH EAX
004029e6  e8b5040000           CALL 0x00402ea0
004029eb  83c40c               ADD ESP,0xc
004029ee  6a09                 PUSH 0x9
004029f0  e8bbfeffff           CALL 0x004028b0
004029f5  83c404               ADD ESP,0x4
004029f8  5e                   POP ESI
004029f9  59                   POP ECX
004029fa  c3                   RET
004029fb  6a09                 PUSH 0x9
004029fd  e8aefeffff           CALL 0x004028b0
00402a02  8b0d04a04000         MOV ECX,dword ptr [0x0040a004]
00402a08  83c404               ADD ESP,0x4
00402a0b  56                   PUSH ESI
00402a0c  6a00                 PUSH 0x0
00402a0e  51                   PUSH ECX
00402a0f  ff15b8504000         CALL dword ptr [0x004050b8]
00402a15  5e                   POP ESI
00402a16  59                   POP ECX
00402a17  c3                   RET
; undefined 8 bytes at 00402a18

; ==== FUNCTION FUN_00402a20 entry=00402a20 sig=undefined FUN_00402a20(void)
00402a20  a1d88f4000           MOV EAX,[0x00408fd8]
00402a25  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00402a29  50                   PUSH EAX
00402a2a  51                   PUSH ECX
00402a2b  e810000000           CALL 0x00402a40
00402a30  83c408               ADD ESP,0x8
00402a33  c3                   RET
; undefined 12 bytes at 00402a34

; ==== FUNCTION FUN_00402a40 entry=00402a40 sig=undefined FUN_00402a40(void)
00402a40  56                   PUSH ESI
00402a41  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00402a45  83fee0               CMP ESI,-0x20
00402a48  57                   PUSH EDI
00402a49  7734                 JA 0x00402a7f
00402a4b  85f6                 TEST ESI,ESI
00402a4d  7505                 JNZ 0x00402a54
00402a4f  be01000000           MOV ESI,0x1
00402a54  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
00402a58  83fee0               CMP ESI,-0x20
00402a5b  770b                 JA 0x00402a68
00402a5d  56                   PUSH ESI
00402a5e  e82d000000           CALL 0x00402a90
00402a63  83c404               ADD ESP,0x4
00402a66  eb02                 JMP 0x00402a6a
00402a68  33c0                 XOR EAX,EAX
00402a6a  85c0                 TEST EAX,EAX
00402a6c  7513                 JNZ 0x00402a81
00402a6e  85ff                 TEST EDI,EDI
00402a70  740f                 JZ 0x00402a81
00402a72  56                   PUSH ESI
00402a73  e8b80a0000           CALL 0x00403530
00402a78  83c404               ADD ESP,0x4
00402a7b  85c0                 TEST EAX,EAX
00402a7d  75d9                 JNZ 0x00402a58
00402a7f  33c0                 XOR EAX,EAX
00402a81  5f                   POP EDI
00402a82  5e                   POP ESI
00402a83  c3                   RET
; undefined 12 bytes at 00402a84

; ==== FUNCTION FUN_00402a90 entry=00402a90 sig=undefined FUN_00402a90(void)
00402a90  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402a94  56                   PUSH ESI
00402a95  57                   PUSH EDI
00402a96  8d700f               LEA ESI,[EAX + 0xf]
00402a99  a1bc854000           MOV EAX,[0x004085bc]
00402a9e  83e6f0               AND ESI,0xfffffff0
00402aa1  3bf0                 CMP ESI,EAX
00402aa3  772d                 JA 0x00402ad2
00402aa5  6a09                 PUSH 0x9
00402aa7  e884fdffff           CALL 0x00402830
00402aac  8bce                 MOV ECX,ESI
00402aae  83c404               ADD ESP,0x4
00402ab1  c1e904               SHR ECX,0x4
00402ab4  51                   PUSH ECX
00402ab5  e846040000           CALL 0x00402f00
00402aba  83c404               ADD ESP,0x4
00402abd  8bf8                 MOV EDI,EAX
00402abf  6a09                 PUSH 0x9
00402ac1  e8eafdffff           CALL 0x004028b0
00402ac6  83c404               ADD ESP,0x4
00402ac9  85ff                 TEST EDI,EDI
00402acb  7405                 JZ 0x00402ad2
00402acd  8bc7                 MOV EAX,EDI
00402acf  5f                   POP EDI
00402ad0  5e                   POP ESI
00402ad1  c3                   RET
00402ad2  8b1504a04000         MOV EDX,dword ptr [0x0040a004]
00402ad8  56                   PUSH ESI
00402ad9  6a00                 PUSH 0x0
00402adb  52                   PUSH EDX
00402adc  ff15bc504000         CALL dword ptr [0x004050bc]
00402ae2  5f                   POP EDI
00402ae3  5e                   POP ESI
00402ae4  c3                   RET
; undefined 11 bytes at 00402ae5

; ==== FUNCTION FUN_00402af0 entry=00402af0 sig=undefined FUN_00402af0(void)
00402af0  53                   PUSH EBX
00402af1  8b5c240c             MOV EBX,dword ptr [ESP + 0xc]
00402af5  0faf5c2408           IMUL EBX,dword ptr [ESP + 0x8]
00402afa  55                   PUSH EBP
00402afb  56                   PUSH ESI
00402afc  83fbe0               CMP EBX,-0x20
00402aff  57                   PUSH EDI
00402b00  7711                 JA 0x00402b13
00402b02  85db                 TEST EBX,EBX
00402b04  7608                 JBE 0x00402b0e
00402b06  83c30f               ADD EBX,0xf
00402b09  83e3f0               AND EBX,0xfffffff0
00402b0c  eb05                 JMP 0x00402b13
00402b0e  bb10000000           MOV EBX,0x10
00402b13  8b2dbc504000         MOV EBP,dword ptr [0x004050bc]
00402b19  33f6                 XOR ESI,ESI
00402b1b  83fbe0               CMP EBX,-0x20
00402b1e  7755                 JA 0x00402b75
00402b20  3b1dbc854000         CMP EBX,dword ptr [0x004085bc]
00402b26  773c                 JA 0x00402b64
00402b28  6a09                 PUSH 0x9
00402b2a  e801fdffff           CALL 0x00402830
00402b2f  8bc3                 MOV EAX,EBX
00402b31  83c404               ADD ESP,0x4
00402b34  c1e804               SHR EAX,0x4
00402b37  50                   PUSH EAX
00402b38  e8c3030000           CALL 0x00402f00
00402b3d  83c404               ADD ESP,0x4
00402b40  8bf0                 MOV ESI,EAX
00402b42  6a09                 PUSH 0x9
00402b44  e867fdffff           CALL 0x004028b0
00402b49  83c404               ADD ESP,0x4
00402b4c  85f6                 TEST ESI,ESI
00402b4e  7418                 JZ 0x00402b68
00402b50  8bcb                 MOV ECX,EBX
00402b52  33c0                 XOR EAX,EAX
00402b54  8bd1                 MOV EDX,ECX
00402b56  8bfe                 MOV EDI,ESI
00402b58  c1e902               SHR ECX,0x2
00402b5b  f3ab                 STOSD.REP ES:EDI
00402b5d  8bca                 MOV ECX,EDX
00402b5f  83e103               AND ECX,0x3
00402b62  f3aa                 STOSB.REP ES:EDI
00402b64  85f6                 TEST ESI,ESI
00402b66  752c                 JNZ 0x00402b94
00402b68  a104a04000           MOV EAX,[0x0040a004]
00402b6d  53                   PUSH EBX
00402b6e  6a08                 PUSH 0x8
00402b70  50                   PUSH EAX
00402b71  ffd5                 CALL EBP
00402b73  8bf0                 MOV ESI,EAX
00402b75  85f6                 TEST ESI,ESI
00402b77  751b                 JNZ 0x00402b94
00402b79  a1d88f4000           MOV EAX,[0x00408fd8]
00402b7e  85c0                 TEST EAX,EAX
00402b80  7412                 JZ 0x00402b94
00402b82  53                   PUSH EBX
00402b83  e8a8090000           CALL 0x00403530
00402b88  83c404               ADD ESP,0x4
00402b8b  85c0                 TEST EAX,EAX
00402b8d  758a                 JNZ 0x00402b19
00402b8f  5f                   POP EDI
00402b90  5e                   POP ESI
00402b91  5d                   POP EBP
00402b92  5b                   POP EBX
00402b93  c3                   RET
00402b94  8bc6                 MOV EAX,ESI
00402b96  5f                   POP EDI
00402b97  5e                   POP ESI
00402b98  5d                   POP EBP
00402b99  5b                   POP EBX
00402b9a  c3                   RET
; undefined 5 bytes at 00402b9b

; ==== FUNCTION FUN_00402ba0 entry=00402ba0 sig=undefined FUN_00402ba0(void)
00402ba0  a1a8654000           MOV EAX,[0x004065a8]
00402ba5  55                   PUSH EBP
00402ba6  56                   PUSH ESI
00402ba7  83f8ff               CMP EAX,-0x1
00402baa  57                   PUSH EDI
00402bab  7507                 JNZ 0x00402bb4
00402bad  bd98654000           MOV EBP,0x406598
00402bb2  eb1d                 JMP 0x00402bd1
00402bb4  a104a04000           MOV EAX,[0x0040a004]
00402bb9  6820200000           PUSH 0x2020
00402bbe  6a00                 PUSH 0x0
00402bc0  50                   PUSH EAX
00402bc1  ff15bc504000         CALL dword ptr [0x004050bc]
00402bc7  8be8                 MOV EBP,EAX
00402bc9  85ed                 TEST EBP,EBP
00402bcb  0f842b010000         JZ 0x00402cfc
00402bd1  8b3dc0504000         MOV EDI,dword ptr [0x004050c0]
00402bd7  6a04                 PUSH 0x4
00402bd9  6800200000           PUSH 0x2000
00402bde  6800004000           PUSH 0x400000
00402be3  6a00                 PUSH 0x0
00402be5  ffd7                 CALL EDI
00402be7  8bf0                 MOV ESI,EAX
00402be9  85f6                 TEST ESI,ESI
00402beb  0f84f4000000         JZ 0x00402ce5
00402bf1  6a04                 PUSH 0x4
00402bf3  6800100000           PUSH 0x1000
00402bf8  6800000100           PUSH 0x10000
00402bfd  56                   PUSH ESI
00402bfe  ffd7                 CALL EDI
00402c00  85c0                 TEST EAX,EAX
00402c02  0f84cf000000         JZ 0x00402cd7
00402c08  81fd98654000         CMP EBP,0x406598
00402c0e  7528                 JNZ 0x00402c38
00402c10  a198654000           MOV EAX,[0x00406598]
00402c15  85c0                 TEST EAX,EAX
00402c17  750a                 JNZ 0x00402c23
00402c19  c7059865400098654000 MOV dword ptr [0x00406598],0x406598
00402c23  a19c654000           MOV EAX,[0x0040659c]
00402c28  85c0                 TEST EAX,EAX
00402c2a  7527                 JNZ 0x00402c53
00402c2c  c7059c65400098654000 MOV dword ptr [0x0040659c],0x406598
00402c36  eb1b                 JMP 0x00402c53
00402c38  c7450098654000       MOV dword ptr [EBP],0x406598
00402c3f  8b0d9c654000         MOV ECX,dword ptr [0x0040659c]
00402c45  894d04               MOV dword ptr [EBP + 0x4],ECX
00402c48  892d9c654000         MOV dword ptr [0x0040659c],EBP
00402c4e  8b5504               MOV EDX,dword ptr [EBP + 0x4]
00402c51  892a                 MOV dword ptr [EDX],EBP
00402c53  8d8600004000         LEA EAX,[ESI + 0x400000]
00402c59  8d4d18               LEA ECX,[EBP + 0x18]
00402c5c  8d9598000000         LEA EDX,[EBP + 0x98]
00402c62  894514               MOV dword ptr [EBP + 0x14],EAX
00402c65  897510               MOV dword ptr [EBP + 0x10],ESI
00402c68  894d08               MOV dword ptr [EBP + 0x8],ECX
00402c6b  89550c               MOV dword ptr [EBP + 0xc],EDX
00402c6e  33c0                 XOR EAX,EAX
00402c70  bff1000000           MOV EDI,0xf1
00402c75  33d2                 XOR EDX,EDX
00402c77  83f810               CMP EAX,0x10
00402c7a  0f9dc2               SETGE DL
00402c7d  4a                   DEC EDX
00402c7e  83c108               ADD ECX,0x8
00402c81  23d7                 AND EDX,EDI
00402c83  4a                   DEC EDX
00402c84  40                   INC EAX
00402c85  8951f8               MOV dword ptr [ECX + -0x8],EDX
00402c88  8979fc               MOV dword ptr [ECX + -0x4],EDI
00402c8b  3d00040000           CMP EAX,0x400
00402c90  7ce3                 JL 0x00402c75
00402c92  b900400000           MOV ECX,0x4000
00402c97  33c0                 XOR EAX,EAX
00402c99  8bfe                 MOV EDI,ESI
00402c9b  f3ab                 STOSD.REP ES:EDI
00402c9d  8b4510               MOV EAX,dword ptr [EBP + 0x10]
00402ca0  0500000100           ADD EAX,0x10000
00402ca5  3bf0                 CMP ESI,EAX
00402ca7  7328                 JNC 0x00402cd1
00402ca9  b9f0000000           MOV ECX,0xf0
00402cae  b0ff                 MOV AL,0xff
00402cb0  8d5608               LEA EDX,[ESI + 0x8]
00402cb3  894e04               MOV dword ptr [ESI + 0x4],ECX
00402cb6  8916                 MOV dword ptr [ESI],EDX
00402cb8  8886f8000000         MOV byte ptr [ESI + 0xf8],AL
00402cbe  8b5510               MOV EDX,dword ptr [EBP + 0x10]
00402cc1  81c600100000         ADD ESI,0x1000
00402cc7  81c200000100         ADD EDX,0x10000
00402ccd  3bf2                 CMP ESI,EDX
00402ccf  72df                 JC 0x00402cb0
00402cd1  8bc5                 MOV EAX,EBP
00402cd3  5f                   POP EDI
00402cd4  5e                   POP ESI
00402cd5  5d                   POP EBP
00402cd6  c3                   RET
00402cd7  6800800000           PUSH 0x8000
00402cdc  6a00                 PUSH 0x0
00402cde  56                   PUSH ESI
00402cdf  ff15a4504000         CALL dword ptr [0x004050a4]
00402ce5  81fd98654000         CMP EBP,0x406598
00402ceb  740f                 JZ 0x00402cfc
00402ced  a104a04000           MOV EAX,[0x0040a004]
00402cf2  55                   PUSH EBP
00402cf3  6a00                 PUSH 0x0
00402cf5  50                   PUSH EAX
00402cf6  ff15b8504000         CALL dword ptr [0x004050b8]
00402cfc  5f                   POP EDI
00402cfd  5e                   POP ESI
00402cfe  33c0                 XOR EAX,EAX
00402d00  5d                   POP EBP
00402d01  c3                   RET
; undefined 14 bytes at 00402d02

; ==== FUNCTION FUN_00402d10 entry=00402d10 sig=undefined FUN_00402d10(void)
00402d10  56                   PUSH ESI
00402d11  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00402d15  6800800000           PUSH 0x8000
00402d1a  6a00                 PUSH 0x0
00402d1c  8b4610               MOV EAX,dword ptr [ESI + 0x10]
00402d1f  50                   PUSH EAX
00402d20  ff15a4504000         CALL dword ptr [0x004050a4]
00402d26  3935b8854000         CMP dword ptr [0x004085b8],ESI
00402d2c  7509                 JNZ 0x00402d37
00402d2e  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
00402d31  890db8854000         MOV dword ptr [0x004085b8],ECX
00402d37  81fe98654000         CMP ESI,0x406598
00402d3d  7420                 JZ 0x00402d5f
00402d3f  8b5604               MOV EDX,dword ptr [ESI + 0x4]
00402d42  8b06                 MOV EAX,dword ptr [ESI]
00402d44  56                   PUSH ESI
00402d45  6a00                 PUSH 0x0
00402d47  8902                 MOV dword ptr [EDX],EAX
00402d49  8b0e                 MOV ECX,dword ptr [ESI]
00402d4b  8b5604               MOV EDX,dword ptr [ESI + 0x4]
00402d4e  895104               MOV dword ptr [ECX + 0x4],EDX
00402d51  a104a04000           MOV EAX,[0x0040a004]
00402d56  50                   PUSH EAX
00402d57  ff15b8504000         CALL dword ptr [0x004050b8]
00402d5d  5e                   POP ESI
00402d5e  c3                   RET
00402d5f  c705a8654000ffffffff MOV dword ptr [0x004065a8],0xffffffff
00402d69  5e                   POP ESI
00402d6a  c3                   RET
; undefined 5 bytes at 00402d6b

; ==== FUNCTION FUN_00402d70 entry=00402d70 sig=undefined FUN_00402d70(void)
00402d70  53                   PUSH EBX
00402d71  55                   PUSH EBP
00402d72  56                   PUSH ESI
00402d73  57                   PUSH EDI
00402d74  8b3d9c654000         MOV EDI,dword ptr [0x0040659c]
00402d7a  837f10ff             CMP dword ptr [EDI + 0x10],-0x1
00402d7e  0f84a0000000         JZ 0x00402e24
00402d84  33ed                 XOR EBP,EBP
00402d86  8db710200000         LEA ESI,[EDI + 0x2010]
00402d8c  bb00f03f00           MOV EBX,0x3ff000
00402d91  813ef0000000         CMP dword ptr [ESI],0xf0
00402d97  7547                 JNZ 0x00402de0
00402d99  8b4710               MOV EAX,dword ptr [EDI + 0x10]
00402d9c  6800400000           PUSH 0x4000
00402da1  03c3                 ADD EAX,EBX
00402da3  6800100000           PUSH 0x1000
00402da8  50                   PUSH EAX
00402da9  ff15a4504000         CALL dword ptr [0x004050a4]
00402daf  85c0                 TEST EAX,EAX
00402db1  742d                 JZ 0x00402de0
00402db3  c706ffffffff         MOV dword ptr [ESI],0xffffffff
00402db9  8b15c48f4000         MOV EDX,dword ptr [0x00408fc4]
00402dbf  4a                   DEC EDX
00402dc0  8915c48f4000         MOV dword ptr [0x00408fc4],EDX
00402dc6  8b470c               MOV EAX,dword ptr [EDI + 0xc]
00402dc9  85c0                 TEST EAX,EAX
00402dcb  7404                 JZ 0x00402dd1
00402dcd  3bc6                 CMP EAX,ESI
00402dcf  7603                 JBE 0x00402dd4
00402dd1  89770c               MOV dword ptr [EDI + 0xc],ESI
00402dd4  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00402dd8  45                   INC EBP
00402dd9  48                   DEC EAX
00402dda  89442414             MOV dword ptr [ESP + 0x14],EAX
00402dde  740d                 JZ 0x00402ded
00402de0  81eb00100000         SUB EBX,0x1000
00402de6  83ee08               SUB ESI,0x8
00402de9  85db                 TEST EBX,EBX
00402deb  7da4                 JGE 0x00402d91
00402ded  8bd7                 MOV EDX,EDI
00402def  8b7f04               MOV EDI,dword ptr [EDI + 0x4]
00402df2  85ed                 TEST EBP,EBP
00402df4  742e                 JZ 0x00402e24
00402df6  837a18ff             CMP dword ptr [EDX + 0x18],-0x1
00402dfa  7528                 JNZ 0x00402e24
00402dfc  b801000000           MOV EAX,0x1
00402e01  8d4a20               LEA ECX,[EDX + 0x20]
00402e04  8339ff               CMP dword ptr [ECX],-0x1
00402e07  750b                 JNZ 0x00402e14
00402e09  40                   INC EAX
00402e0a  83c108               ADD ECX,0x8
00402e0d  3d00040000           CMP EAX,0x400
00402e12  7cf0                 JL 0x00402e04
00402e14  3d00040000           CMP EAX,0x400
00402e19  7509                 JNZ 0x00402e24
00402e1b  52                   PUSH EDX
00402e1c  e8effeffff           CALL 0x00402d10
00402e21  83c404               ADD ESP,0x4
00402e24  3b3d9c654000         CMP EDI,dword ptr [0x0040659c]
00402e2a  740c                 JZ 0x00402e38
00402e2c  8b442414             MOV EAX,dword ptr [ESP + 0x14]
00402e30  85c0                 TEST EAX,EAX
00402e32  0f8f42ffffff         JG 0x00402d7a
00402e38  5f                   POP EDI
00402e39  5e                   POP ESI
00402e3a  5d                   POP EBP
00402e3b  5b                   POP EBX
00402e3c  c3                   RET
; undefined 3 bytes at 00402e3d

; ==== FUNCTION FUN_00402e40 entry=00402e40 sig=undefined FUN_00402e40(void)
00402e40  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00402e44  b898654000           MOV EAX,0x406598
00402e49  3b4810               CMP ECX,dword ptr [EAX + 0x10]
00402e4c  7605                 JBE 0x00402e53
00402e4e  3b4814               CMP ECX,dword ptr [EAX + 0x14]
00402e51  720b                 JC 0x00402e5e
00402e53  8b00                 MOV EAX,dword ptr [EAX]
00402e55  3d98654000           CMP EAX,0x406598
00402e5a  743a                 JZ 0x00402e96
00402e5c  ebeb                 JMP 0x00402e49
00402e5e  f6c10f               TEST CL,0xf
00402e61  7533                 JNZ 0x00402e96
00402e63  8bd1                 MOV EDX,ECX
00402e65  81e2ff0f0000         AND EDX,0xfff
00402e6b  81fa00010000         CMP EDX,0x100
00402e71  7223                 JC 0x00402e96
00402e73  8b542408             MOV EDX,dword ptr [ESP + 0x8]
00402e77  8902                 MOV dword ptr [EDX],EAX
00402e79  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
00402e7d  8bc1                 MOV EAX,ECX
00402e7f  2500f0ffff           AND EAX,0xfffff000
00402e84  2bc8                 SUB ECX,EAX
00402e86  8902                 MOV dword ptr [EDX],EAX
00402e88  81e900010000         SUB ECX,0x100
00402e8e  c1f904               SAR ECX,0x4
00402e91  8d440108             LEA EAX,[ECX + EAX*0x1 + 0x8]
00402e95  c3                   RET
00402e96  33c0                 XOR EAX,EAX
00402e98  c3                   RET
; undefined 7 bytes at 00402e99

; ==== FUNCTION FUN_00402ea0 entry=00402ea0 sig=undefined FUN_00402ea0(void)
00402ea0  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00402ea4  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00402ea8  56                   PUSH ESI
00402ea9  33d2                 XOR EDX,EDX
00402eab  2b4810               SUB ECX,dword ptr [EAX + 0x10]
00402eae  c1f90c               SAR ECX,0xc
00402eb1  8b74c818             MOV ESI,dword ptr [EAX + ECX*0x8 + 0x18]
00402eb5  8d44c818             LEA EAX,[EAX + ECX*0x8 + 0x18]
00402eb9  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00402ebd  8a11                 MOV DL,byte ptr [ECX]
00402ebf  03f2                 ADD ESI,EDX
00402ec1  8930                 MOV dword ptr [EAX],ESI
00402ec3  c60100               MOV byte ptr [ECX],0x0
00402ec6  8b08                 MOV ECX,dword ptr [EAX]
00402ec8  c74004f1000000       MOV dword ptr [EAX + 0x4],0xf1
00402ecf  81f9f0000000         CMP ECX,0xf0
00402ed5  751a                 JNZ 0x00402ef1
00402ed7  a1c48f4000           MOV EAX,[0x00408fc4]
00402edc  40                   INC EAX
00402edd  83f820               CMP EAX,0x20
00402ee0  a3c48f4000           MOV [0x00408fc4],EAX
00402ee5  750a                 JNZ 0x00402ef1
00402ee7  6a10                 PUSH 0x10
00402ee9  e882feffff           CALL 0x00402d70
00402eee  83c404               ADD ESP,0x4
00402ef1  5e                   POP ESI
00402ef2  c3                   RET
; undefined 13 bytes at 00402ef3

; ==== FUNCTION FUN_00402f00 entry=00402f00 sig=undefined FUN_00402f00(void)
00402f00  51                   PUSH ECX
00402f01  8b0db8854000         MOV ECX,dword ptr [0x004085b8]
00402f07  53                   PUSH EBX
00402f08  8b5c240c             MOV EBX,dword ptr [ESP + 0xc]
00402f0c  55                   PUSH EBP
00402f0d  56                   PUSH ESI
00402f0e  57                   PUSH EDI
00402f0f  894c2410             MOV dword ptr [ESP + 0x10],ECX
00402f13  8b4110               MOV EAX,dword ptr [ECX + 0x10]
00402f16  83f8ff               CMP EAX,-0x1
00402f19  0f8485000000         JZ 0x00402fa4
00402f1f  8b7908               MOV EDI,dword ptr [ECX + 0x8]
00402f22  8da918200000         LEA EBP,[ECX + 0x2018]
00402f28  8bf7                 MOV ESI,EDI
00402f2a  2bf1                 SUB ESI,ECX
00402f2c  83ee18               SUB ESI,0x18
00402f2f  c1fe03               SAR ESI,0x3
00402f32  c1e60c               SHL ESI,0xc
00402f35  03f0                 ADD ESI,EAX
00402f37  3bfd                 CMP EDI,EBP
00402f39  732e                 JNC 0x00402f69
00402f3b  8b07                 MOV EAX,dword ptr [EDI]
00402f3d  3bc3                 CMP EAX,EBX
00402f3f  7c1b                 JL 0x00402f5c
00402f41  395f04               CMP dword ptr [EDI + 0x4],EBX
00402f44  7616                 JBE 0x00402f5c
00402f46  53                   PUSH EBX
00402f47  50                   PUSH EAX
00402f48  56                   PUSH ESI
00402f49  e8f2010000           CALL 0x00403140
00402f4e  83c40c               ADD ESP,0xc
00402f51  85c0                 TEST EAX,EAX
00402f53  7563                 JNZ 0x00402fb8
00402f55  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00402f59  895f04               MOV dword ptr [EDI + 0x4],EBX
00402f5c  83c708               ADD EDI,0x8
00402f5f  81c600100000         ADD ESI,0x1000
00402f65  3bfd                 CMP EDI,EBP
00402f67  72d2                 JC 0x00402f3b
00402f69  8b6908               MOV EBP,dword ptr [ECX + 0x8]
00402f6c  8b7910               MOV EDI,dword ptr [ECX + 0x10]
00402f6f  8d7118               LEA ESI,[ECX + 0x18]
00402f72  3bf5                 CMP ESI,EBP
00402f74  732e                 JNC 0x00402fa4
00402f76  8b06                 MOV EAX,dword ptr [ESI]
00402f78  3bc3                 CMP EAX,EBX
00402f7a  7c1b                 JL 0x00402f97
00402f7c  395e04               CMP dword ptr [ESI + 0x4],EBX
00402f7f  7616                 JBE 0x00402f97
00402f81  53                   PUSH EBX
00402f82  50                   PUSH EAX
00402f83  57                   PUSH EDI
00402f84  e8b7010000           CALL 0x00403140
00402f89  83c40c               ADD ESP,0xc
00402f8c  85c0                 TEST EAX,EAX
00402f8e  7541                 JNZ 0x00402fd1
00402f90  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00402f94  895e04               MOV dword ptr [ESI + 0x4],EBX
00402f97  83c608               ADD ESI,0x8
00402f9a  81c700100000         ADD EDI,0x1000
00402fa0  3bf5                 CMP ESI,EBP
00402fa2  72d2                 JC 0x00402f76
00402fa4  8b09                 MOV ECX,dword ptr [ECX]
00402fa6  a1b8854000           MOV EAX,[0x004085b8]
00402fab  3bc8                 CMP ECX,EAX
00402fad  894c2410             MOV dword ptr [ESP + 0x10],ECX
00402fb1  7437                 JZ 0x00402fea
00402fb3  e95bffffff           JMP 0x00402f13
00402fb8  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00402fbc  890db8854000         MOV dword ptr [0x004085b8],ECX
00402fc2  8b17                 MOV EDX,dword ptr [EDI]
00402fc4  2bd3                 SUB EDX,EBX
00402fc6  8917                 MOV dword ptr [EDI],EDX
00402fc8  897908               MOV dword ptr [ECX + 0x8],EDI
00402fcb  5f                   POP EDI
00402fcc  5e                   POP ESI
00402fcd  5d                   POP EBP
00402fce  5b                   POP EBX
00402fcf  59                   POP ECX
00402fd0  c3                   RET
00402fd1  8b4c2410             MOV ECX,dword ptr [ESP + 0x10]
00402fd5  890db8854000         MOV dword ptr [0x004085b8],ECX
00402fdb  8b16                 MOV EDX,dword ptr [ESI]
00402fdd  2bd3                 SUB EDX,EBX
00402fdf  8916                 MOV dword ptr [ESI],EDX
00402fe1  897108               MOV dword ptr [ECX + 0x8],ESI
00402fe4  5f                   POP EDI
00402fe5  5e                   POP ESI
00402fe6  5d                   POP EBP
00402fe7  5b                   POP EBX
00402fe8  59                   POP ECX
00402fe9  c3                   RET
00402fea  bd98654000           MOV EBP,0x406598
00402fef  83c9ff               OR ECX,0xffffffff
00402ff2  394d10               CMP dword ptr [EBP + 0x10],ECX
00402ff5  7407                 JZ 0x00402ffe
00402ff7  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00402ffa  85c0                 TEST EAX,EAX
00402ffc  7511                 JNZ 0x0040300f
00402ffe  8b6d00               MOV EBP,dword ptr [EBP]
00403001  81fd98654000         CMP EBP,0x406598
00403007  0f84e0000000         JZ 0x004030ed
0040300d  ebe3                 JMP 0x00402ff2
0040300f  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00403012  8b7510               MOV ESI,dword ptr [EBP + 0x10]
00403015  8bf8                 MOV EDI,EAX
00403017  89442418             MOV dword ptr [ESP + 0x18],EAX
0040301b  2bfd                 SUB EDI,EBP
0040301d  8b10                 MOV EDX,dword ptr [EAX]
0040301f  83ef18               SUB EDI,0x18
00403022  c1ff03               SAR EDI,0x3
00403025  c1e70c               SHL EDI,0xc
00403028  03fe                 ADD EDI,ESI
0040302a  33f6                 XOR ESI,ESI
0040302c  3bd1                 CMP EDX,ECX
0040302e  7510                 JNZ 0x00403040
00403030  83fe10               CMP ESI,0x10
00403033  7d0b                 JGE 0x00403040
00403035  8b5008               MOV EDX,dword ptr [EAX + 0x8]
00403038  83c008               ADD EAX,0x8
0040303b  46                   INC ESI
0040303c  3bd1                 CMP EDX,ECX
0040303e  74f0                 JZ 0x00403030
00403040  8bc6                 MOV EAX,ESI
00403042  6a04                 PUSH 0x4
00403044  c1e00c               SHL EAX,0xc
00403047  6800100000           PUSH 0x1000
0040304c  50                   PUSH EAX
0040304d  57                   PUSH EDI
0040304e  89442420             MOV dword ptr [ESP + 0x20],EAX
00403052  ff15c0504000         CALL dword ptr [0x004050c0]
00403058  3bc7                 CMP EAX,EDI
0040305a  0f85cb000000         JNZ 0x0040312b
00403060  8b542418             MOV EDX,dword ptr [ESP + 0x18]
00403064  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00403068  33c9                 XOR ECX,ECX
0040306a  85f6                 TEST ESI,ESI
0040306c  8bca                 MOV ECX,EDX
0040306e  7e32                 JLE 0x004030a2
00403070  8d4704               LEA EAX,[EDI + 0x4]
00403073  8d5004               LEA EDX,[EAX + 0x4]
00403076  c700f0000000         MOV dword ptr [EAX],0xf0
0040307c  8950fc               MOV dword ptr [EAX + -0x4],EDX
0040307f  c680f4000000ff       MOV byte ptr [EAX + 0xf4],0xff
00403086  c701f0000000         MOV dword ptr [ECX],0xf0
0040308c  c74104f1000000       MOV dword ptr [ECX + 0x4],0xf1
00403093  0500100000           ADD EAX,0x1000
00403098  83c108               ADD ECX,0x8
0040309b  4e                   DEC ESI
0040309c  75d5                 JNZ 0x00403073
0040309e  8b542418             MOV EDX,dword ptr [ESP + 0x18]
004030a2  8d8518200000         LEA EAX,[EBP + 0x2018]
004030a8  892db8854000         MOV dword ptr [0x004085b8],EBP
004030ae  3bc8                 CMP ECX,EAX
004030b0  730e                 JNC 0x004030c0
004030b2  8339ff               CMP dword ptr [ECX],-0x1
004030b5  7407                 JZ 0x004030be
004030b7  83c108               ADD ECX,0x8
004030ba  3bc8                 CMP ECX,EAX
004030bc  72f4                 JC 0x004030b2
004030be  3bc8                 CMP ECX,EAX
004030c0  1bc0                 SBB EAX,EAX
004030c2  23c1                 AND EAX,ECX
004030c4  89450c               MOV dword ptr [EBP + 0xc],EAX
004030c7  885f08               MOV byte ptr [EDI + 0x8],BL
004030ca  895508               MOV dword ptr [EBP + 0x8],EDX
004030cd  8b0a                 MOV ECX,dword ptr [EDX]
004030cf  2bcb                 SUB ECX,EBX
004030d1  890a                 MOV dword ptr [EDX],ECX
004030d3  8b4704               MOV EAX,dword ptr [EDI + 0x4]
004030d6  2bc3                 SUB EAX,EBX
004030d8  8d4c1f08             LEA ECX,[EDI + EBX*0x1 + 0x8]
004030dc  894704               MOV dword ptr [EDI + 0x4],EAX
004030df  890f                 MOV dword ptr [EDI],ECX
004030e1  8d8700010000         LEA EAX,[EDI + 0x100]
004030e7  5f                   POP EDI
004030e8  5e                   POP ESI
004030e9  5d                   POP EBP
004030ea  5b                   POP EBX
004030eb  59                   POP ECX
004030ec  c3                   RET
004030ed  e8aefaffff           CALL 0x00402ba0
004030f2  85c0                 TEST EAX,EAX
004030f4  7435                 JZ 0x0040312b
004030f6  8b4810               MOV ECX,dword ptr [EAX + 0x10]
004030f9  885908               MOV byte ptr [ECX + 0x8],BL
004030fc  8d541908             LEA EDX,[ECX + EBX*0x1 + 0x8]
00403100  a3b8854000           MOV [0x004085b8],EAX
00403105  8911                 MOV dword ptr [ECX],EDX
00403107  baf0000000           MOV EDX,0xf0
0040310c  2bd3                 SUB EDX,EBX
0040310e  81e3ff000000         AND EBX,0xff
00403114  895104               MOV dword ptr [ECX + 0x4],EDX
00403117  8b5018               MOV EDX,dword ptr [EAX + 0x18]
0040311a  2bd3                 SUB EDX,EBX
0040311c  895018               MOV dword ptr [EAX + 0x18],EDX
0040311f  8d8100010000         LEA EAX,[ECX + 0x100]
00403125  5f                   POP EDI
00403126  5e                   POP ESI
00403127  5d                   POP EBP
00403128  5b                   POP EBX
00403129  59                   POP ECX
0040312a  c3                   RET
0040312b  5f                   POP EDI
0040312c  5e                   POP ESI
0040312d  5d                   POP EBP
0040312e  33c0                 XOR EAX,EAX
00403130  5b                   POP EBX
00403131  59                   POP ECX
00403132  c3                   RET
; undefined 13 bytes at 00403133

; ==== FUNCTION FUN_00403140 entry=00403140 sig=undefined FUN_00403140(void)
00403140  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
00403144  53                   PUSH EBX
00403145  55                   PUSH EBP
00403146  56                   PUSH ESI
00403147  57                   PUSH EDI
00403148  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
0040314c  8b4704               MOV EAX,dword ptr [EDI + 0x4]
0040314f  8b0f                 MOV ECX,dword ptr [EDI]
00403151  3bc2                 CMP EAX,EDX
00403153  894c2414             MOV dword ptr [ESP + 0x14],ECX
00403157  8bf1                 MOV ESI,ECX
00403159  8d9ff8000000         LEA EBX,[EDI + 0xf8]
0040315f  723a                 JC 0x0040319b
00403161  8d0411               LEA EAX,[ECX + EDX*0x1]
00403164  8811                 MOV byte ptr [ECX],DL
00403166  3bc3                 CMP EAX,EBX
00403168  7310                 JNC 0x0040317a
0040316a  8b37                 MOV ESI,dword ptr [EDI]
0040316c  8b4704               MOV EAX,dword ptr [EDI + 0x4]
0040316f  03f2                 ADD ESI,EDX
00403171  2bc2                 SUB EAX,EDX
00403173  8937                 MOV dword ptr [EDI],ESI
00403175  894704               MOV dword ptr [EDI + 0x4],EAX
00403178  eb0c                 JMP 0x00403186
0040317a  8d5708               LEA EDX,[EDI + 0x8]
0040317d  c7470400000000       MOV dword ptr [EDI + 0x4],0x0
00403184  8917                 MOV dword ptr [EDI],EDX
00403186  8d047f               LEA EAX,[EDI + EDI*0x2]
00403189  8d0480               LEA EAX,[EAX + EAX*0x4]
0040318c  8bd0                 MOV EDX,EAX
0040318e  8d4108               LEA EAX,[ECX + 0x8]
00403191  c1e004               SHL EAX,0x4
00403194  2bc2                 SUB EAX,EDX
00403196  5f                   POP EDI
00403197  5e                   POP ESI
00403198  5d                   POP EBP
00403199  5b                   POP EBX
0040319a  c3                   RET
0040319b  03c1                 ADD EAX,ECX
0040319d  803800               CMP byte ptr [EAX],0x0
004031a0  7402                 JZ 0x004031a4
004031a2  8bf0                 MOV ESI,EAX
004031a4  8d0416               LEA EAX,[ESI + EDX*0x1]
004031a7  3bc3                 CMP EAX,EBX
004031a9  8b5c2418             MOV EBX,dword ptr [ESP + 0x18]
004031ad  7375                 JNC 0x00403224
004031af  8a06                 MOV AL,byte ptr [ESI]
004031b1  84c0                 TEST AL,AL
004031b3  753c                 JNZ 0x004031f1
004031b5  807e0100             CMP byte ptr [ESI + 0x1],0x0
004031b9  8d4601               LEA EAX,[ESI + 0x1]
004031bc  b901000000           MOV ECX,0x1
004031c1  7507                 JNZ 0x004031ca
004031c3  40                   INC EAX
004031c4  41                   INC ECX
004031c5  803800               CMP byte ptr [EAX],0x0
004031c8  74f9                 JZ 0x004031c3
004031ca  3bca                 CMP ECX,EDX
004031cc  7339                 JNC 0x00403207
004031ce  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
004031d2  3bf5                 CMP ESI,EBP
004031d4  7509                 JNZ 0x004031df
004031d6  894f04               MOV dword ptr [EDI + 0x4],ECX
004031d9  8bf0                 MOV ESI,EAX
004031db  8bcd                 MOV ECX,EBP
004031dd  eb19                 JMP 0x004031f8
004031df  2bd9                 SUB EBX,ECX
004031e1  3bda                 CMP EBX,EDX
004031e3  0f82c2000000         JC 0x004032ab
004031e9  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
004031ed  8bf0                 MOV ESI,EAX
004031ef  eb07                 JMP 0x004031f8
004031f1  25ff000000           AND EAX,0xff
004031f6  03f0                 ADD ESI,EAX
004031f8  8d2c16               LEA EBP,[ESI + EDX*0x1]
004031fb  8d87f8000000         LEA EAX,[EDI + 0xf8]
00403201  3be8                 CMP EBP,EAX
00403203  72aa                 JC 0x004031af
00403205  eb1d                 JMP 0x00403224
00403207  8d0416               LEA EAX,[ESI + EDX*0x1]
0040320a  8d9ff8000000         LEA EBX,[EDI + 0xf8]
00403210  3bc3                 CMP EAX,EBX
00403212  7309                 JNC 0x0040321d
00403214  2bca                 SUB ECX,EDX
00403216  8907                 MOV dword ptr [EDI],EAX
00403218  894f04               MOV dword ptr [EDI + 0x4],ECX
0040321b  eb79                 JMP 0x00403296
0040321d  8d4f08               LEA ECX,[EDI + 0x8]
00403220  890f                 MOV dword ptr [EDI],ECX
00403222  eb6b                 JMP 0x0040328f
00403224  8d6f08               LEA EBP,[EDI + 0x8]
00403227  8bf5                 MOV ESI,EBP
00403229  3bf1                 CMP ESI,ECX
0040322b  737e                 JNC 0x004032ab
0040322d  8d0c16               LEA ECX,[ESI + EDX*0x1]
00403230  8d87f8000000         LEA EAX,[EDI + 0xf8]
00403236  3bc8                 CMP ECX,EAX
00403238  7371                 JNC 0x004032ab
0040323a  8a06                 MOV AL,byte ptr [ESI]
0040323c  84c0                 TEST AL,AL
0040323e  7523                 JNZ 0x00403263
00403240  807e0100             CMP byte ptr [ESI + 0x1],0x0
00403244  8d4601               LEA EAX,[ESI + 0x1]
00403247  b901000000           MOV ECX,0x1
0040324c  7507                 JNZ 0x00403255
0040324e  40                   INC EAX
0040324f  41                   INC ECX
00403250  803800               CMP byte ptr [EAX],0x0
00403253  74f9                 JZ 0x0040324e
00403255  3bca                 CMP ECX,EDX
00403257  731e                 JNC 0x00403277
00403259  2bd9                 SUB EBX,ECX
0040325b  3bda                 CMP EBX,EDX
0040325d  724c                 JC 0x004032ab
0040325f  8bf0                 MOV ESI,EAX
00403261  eb07                 JMP 0x0040326a
00403263  25ff000000           AND EAX,0xff
00403268  03f0                 ADD ESI,EAX
0040326a  3b742414             CMP ESI,dword ptr [ESP + 0x14]
0040326e  72bd                 JC 0x0040322d
00403270  33c0                 XOR EAX,EAX
00403272  5f                   POP EDI
00403273  5e                   POP ESI
00403274  5d                   POP EBP
00403275  5b                   POP EBX
00403276  c3                   RET
00403277  8d0416               LEA EAX,[ESI + EDX*0x1]
0040327a  8d9ff8000000         LEA EBX,[EDI + 0xf8]
00403280  3bc3                 CMP EAX,EBX
00403282  7309                 JNC 0x0040328d
00403284  2bca                 SUB ECX,EDX
00403286  8907                 MOV dword ptr [EDI],EAX
00403288  894f04               MOV dword ptr [EDI + 0x4],ECX
0040328b  eb09                 JMP 0x00403296
0040328d  892f                 MOV dword ptr [EDI],EBP
0040328f  c7470400000000       MOV dword ptr [EDI + 0x4],0x0
00403296  8d047f               LEA EAX,[EDI + EDI*0x2]
00403299  8816                 MOV byte ptr [ESI],DL
0040329b  8d1480               LEA EDX,[EAX + EAX*0x4]
0040329e  8d4608               LEA EAX,[ESI + 0x8]
004032a1  c1e004               SHL EAX,0x4
004032a4  2bc2                 SUB EAX,EDX
004032a6  5f                   POP EDI
004032a7  5e                   POP ESI
004032a8  5d                   POP EBP
004032a9  5b                   POP EBX
004032aa  c3                   RET
004032ab  5f                   POP EDI
004032ac  5e                   POP ESI
004032ad  5d                   POP EBP
004032ae  33c0                 XOR EAX,EAX
004032b0  5b                   POP EBX
004032b1  c3                   RET
; undefined 14 bytes at 004032b2

; ==== FUNCTION FUN_004032c0 entry=004032c0 sig=undefined FUN_004032c0(void)
004032c0  a1c88f4000           MOV EAX,[0x00408fc8]
004032c5  53                   PUSH EBX
004032c6  33db                 XOR EBX,EBX
004032c8  56                   PUSH ESI
004032c9  85c0                 TEST EAX,EAX
004032cb  57                   PUSH EDI
004032cc  7542                 JNZ 0x00403310
004032ce  684c544000           PUSH 0x40544c
004032d3  ff15c8504000         CALL dword ptr [0x004050c8]
004032d9  8bf0                 MOV ESI,EAX
004032db  85f6                 TEST ESI,ESI
004032dd  746a                 JZ 0x00403349
004032df  8b3dc4504000         MOV EDI,dword ptr [0x004050c4]
004032e5  6840544000           PUSH 0x405440
004032ea  56                   PUSH ESI
004032eb  ffd7                 CALL EDI
004032ed  85c0                 TEST EAX,EAX
004032ef  a3c88f4000           MOV [0x00408fc8],EAX
004032f4  7453                 JZ 0x00403349
004032f6  6830544000           PUSH 0x405430
004032fb  56                   PUSH ESI
004032fc  ffd7                 CALL EDI
004032fe  681c544000           PUSH 0x40541c
00403303  56                   PUSH ESI
00403304  a3cc8f4000           MOV [0x00408fcc],EAX
00403309  ffd7                 CALL EDI
0040330b  a3d08f4000           MOV [0x00408fd0],EAX
00403310  a1cc8f4000           MOV EAX,[0x00408fcc]
00403315  85c0                 TEST EAX,EAX
00403317  7404                 JZ 0x0040331d
00403319  ffd0                 CALL EAX
0040331b  8bd8                 MOV EBX,EAX
0040331d  85db                 TEST EBX,EBX
0040331f  740e                 JZ 0x0040332f
00403321  a1d08f4000           MOV EAX,[0x00408fd0]
00403326  85c0                 TEST EAX,EAX
00403328  7405                 JZ 0x0040332f
0040332a  53                   PUSH EBX
0040332b  ffd0                 CALL EAX
0040332d  8bd8                 MOV EBX,EAX
0040332f  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00403333  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00403337  8b542410             MOV EDX,dword ptr [ESP + 0x10]
0040333b  50                   PUSH EAX
0040333c  51                   PUSH ECX
0040333d  52                   PUSH EDX
0040333e  53                   PUSH EBX
0040333f  ff15c88f4000         CALL dword ptr [0x00408fc8]
00403345  5f                   POP EDI
00403346  5e                   POP ESI
00403347  5b                   POP EBX
00403348  c3                   RET
00403349  5f                   POP EDI
0040334a  5e                   POP ESI
0040334b  33c0                 XOR EAX,EAX
0040334d  5b                   POP EBX
0040334e  c3                   RET
; undefined 1 bytes at 0040334f

; ==== FUNCTION _strncpy entry=00403350 sig=char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
00403350  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
00403354  57                   PUSH EDI
00403355  85c9                 TEST ECX,ECX
00403357  747a                 JZ 0x004033d3
00403359  56                   PUSH ESI
0040335a  53                   PUSH EBX
0040335b  8bd9                 MOV EBX,ECX
0040335d  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00403361  f7c603000000         TEST ESI,0x3
00403367  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
0040336b  7507                 JNZ 0x00403374
0040336d  c1e902               SHR ECX,0x2
00403370  756f                 JNZ 0x004033e1
00403372  eb21                 JMP 0x00403395
00403374  8a06                 MOV AL,byte ptr [ESI]
00403376  46                   INC ESI
00403377  8807                 MOV byte ptr [EDI],AL
00403379  47                   INC EDI
0040337a  49                   DEC ECX
0040337b  7425                 JZ 0x004033a2
0040337d  84c0                 TEST AL,AL
0040337f  7429                 JZ 0x004033aa
00403381  f7c603000000         TEST ESI,0x3
00403387  75eb                 JNZ 0x00403374
00403389  8bd9                 MOV EBX,ECX
0040338b  c1e902               SHR ECX,0x2
0040338e  7551                 JNZ 0x004033e1
00403390  83e303               AND EBX,0x3
00403393  740d                 JZ 0x004033a2
00403395  8a06                 MOV AL,byte ptr [ESI]
00403397  46                   INC ESI
00403398  8807                 MOV byte ptr [EDI],AL
0040339a  47                   INC EDI
0040339b  84c0                 TEST AL,AL
0040339d  742f                 JZ 0x004033ce
0040339f  4b                   DEC EBX
004033a0  75f3                 JNZ 0x00403395
004033a2  8b442410             MOV EAX,dword ptr [ESP + 0x10]
004033a6  5b                   POP EBX
004033a7  5e                   POP ESI
004033a8  5f                   POP EDI
004033a9  c3                   RET
004033aa  f7c703000000         TEST EDI,0x3
004033b0  7412                 JZ 0x004033c4
004033b2  8807                 MOV byte ptr [EDI],AL
004033b4  47                   INC EDI
004033b5  49                   DEC ECX
004033b6  0f848a000000         JZ 0x00403446
004033bc  f7c703000000         TEST EDI,0x3
004033c2  75ee                 JNZ 0x004033b2
004033c4  8bd9                 MOV EBX,ECX
004033c6  c1e902               SHR ECX,0x2
004033c9  756c                 JNZ 0x00403437
004033cb  8807                 MOV byte ptr [EDI],AL
004033cd  47                   INC EDI
004033ce  4b                   DEC EBX
004033cf  75fa                 JNZ 0x004033cb
004033d1  5b                   POP EBX
004033d2  5e                   POP ESI
004033d3  8b442408             MOV EAX,dword ptr [ESP + 0x8]
004033d7  5f                   POP EDI
004033d8  c3                   RET
004033d9  8917                 MOV dword ptr [EDI],EDX
004033db  83c704               ADD EDI,0x4
004033de  49                   DEC ECX
004033df  74af                 JZ 0x00403390
004033e1  bafffefe7e           MOV EDX,0x7efefeff
004033e6  8b06                 MOV EAX,dword ptr [ESI]
004033e8  03d0                 ADD EDX,EAX
004033ea  83f0ff               XOR EAX,0xffffffff
004033ed  33c2                 XOR EAX,EDX
004033ef  8b16                 MOV EDX,dword ptr [ESI]
004033f1  83c604               ADD ESI,0x4
004033f4  a900010181           TEST EAX,0x81010100
004033f9  74de                 JZ 0x004033d9
004033fb  84d2                 TEST DL,DL
004033fd  742c                 JZ 0x0040342b
004033ff  84f6                 TEST DH,DH
00403401  741e                 JZ 0x00403421
00403403  f7c20000ff00         TEST EDX,0xff0000
00403409  740c                 JZ 0x00403417
0040340b  f7c2000000ff         TEST EDX,0xff000000
00403411  75c6                 JNZ 0x004033d9
00403413  8917                 MOV dword ptr [EDI],EDX
00403415  eb18                 JMP 0x0040342f
00403417  81e2ffff0000         AND EDX,0xffff
0040341d  8917                 MOV dword ptr [EDI],EDX
0040341f  eb0e                 JMP 0x0040342f
00403421  81e2ff000000         AND EDX,0xff
00403427  8917                 MOV dword ptr [EDI],EDX
00403429  eb04                 JMP 0x0040342f
0040342b  33d2                 XOR EDX,EDX
0040342d  8917                 MOV dword ptr [EDI],EDX
0040342f  83c704               ADD EDI,0x4
00403432  33c0                 XOR EAX,EAX
00403434  49                   DEC ECX
00403435  740a                 JZ 0x00403441
00403437  33c0                 XOR EAX,EAX
00403439  8907                 MOV dword ptr [EDI],EAX
0040343b  83c704               ADD EDI,0x4
0040343e  49                   DEC ECX
0040343f  75f8                 JNZ 0x00403439
00403441  83e303               AND EBX,0x3
00403444  7585                 JNZ 0x004033cb
00403446  8b442410             MOV EAX,dword ptr [ESP + 0x10]
0040344a  5b                   POP EBX
0040344b  5e                   POP ESI
0040344c  5f                   POP EDI
0040344d  c3                   RET
; undefined 2 bytes at 0040344e

; ==== FUNCTION FUN_00403450 entry=00403450 sig=undefined FUN_00403450(void)
00403450  a100a04000           MOV EAX,[0x0040a000]
00403455  56                   PUSH ESI
00403456  85c0                 TEST EAX,EAX
00403458  7507                 JNZ 0x00403461
0040345a  b800020000           MOV EAX,0x200
0040345f  eb0a                 JMP 0x0040346b
00403461  83f814               CMP EAX,0x14
00403464  7d0a                 JGE 0x00403470
00403466  b814000000           MOV EAX,0x14
0040346b  a300a04000           MOV [0x0040a000],EAX
00403470  6a04                 PUSH 0x4
00403472  50                   PUSH EAX
00403473  e878f6ffff           CALL 0x00402af0
00403478  83c408               ADD ESP,0x8
0040347b  a3e08f4000           MOV [0x00408fe0],EAX
00403480  85c0                 TEST EAX,EAX
00403482  752e                 JNZ 0x004034b2
00403484  6a04                 PUSH 0x4
00403486  6a14                 PUSH 0x14
00403488  c70500a0400014000000 MOV dword ptr [0x0040a000],0x14
00403492  e859f6ffff           CALL 0x00402af0
00403497  83c408               ADD ESP,0x8
0040349a  a3e08f4000           MOV [0x00408fe0],EAX
0040349f  85c0                 TEST EAX,EAX
004034a1  750f                 JNZ 0x004034b2
004034a3  6a1a                 PUSH 0x1a
004034a5  e886dfffff           CALL 0x00401430
004034aa  a1e08f4000           MOV EAX,[0x00408fe0]
004034af  83c404               ADD ESP,0x4
004034b2  33d2                 XOR EDX,EDX
004034b4  b9c0854000           MOV ECX,0x4085c0
004034b9  eb05                 JMP 0x004034c0
004034bb  a1e08f4000           MOV EAX,[0x00408fe0]
004034c0  890c10               MOV dword ptr [EAX + EDX*0x1],ECX
004034c3  83c120               ADD ECX,0x20
004034c6  83c204               ADD EDX,0x4
004034c9  81f940884000         CMP ECX,0x408840
004034cf  7cea                 JL 0x004034bb
004034d1  33c9                 XOR ECX,ECX
004034d3  bad0854000           MOV EDX,0x4085d0
004034d8  8bf1                 MOV ESI,ECX
004034da  8bc1                 MOV EAX,ECX
004034dc  c1fe05               SAR ESI,0x5
004034df  83e01f               AND EAX,0x1f
004034e2  8b34b520a04000       MOV ESI,dword ptr [ESI*0x4 + 0x40a020]
004034e9  8d04c0               LEA EAX,[EAX + EAX*0x8]
004034ec  8b0486               MOV EAX,dword ptr [ESI + EAX*0x4]
004034ef  83f8ff               CMP EAX,-0x1
004034f2  7404                 JZ 0x004034f8
004034f4  85c0                 TEST EAX,EAX
004034f6  7506                 JNZ 0x004034fe
004034f8  c702ffffffff         MOV dword ptr [EDX],0xffffffff
004034fe  83c220               ADD EDX,0x20
00403501  41                   INC ECX
00403502  81fa30864000         CMP EDX,0x408630
00403508  7cce                 JL 0x004034d8
0040350a  5e                   POP ESI
0040350b  c3                   RET

; ==== FUNCTION FUN_0040350c entry=0040350c sig=undefined FUN_0040350c(void)
0040350c  90                   NOP
0040350d  90                   NOP
0040350e  90                   NOP
0040350f  90                   NOP
00403510  e88b010000           CALL 0x004036a0
00403515  a0048d4000           MOV AL,[0x00408d04]
0040351a  84c0                 TEST AL,AL
0040351c  7405                 JZ 0x00403523
0040351e  e92d000000           JMP 0x00403550
00403523  c3                   RET

; ==== FUNCTION FUN_00403524 entry=00403524 sig=undefined FUN_00403524(void)
00403524  90                   NOP
00403525  90                   NOP
00403526  90                   NOP
00403527  90                   NOP
00403528  90                   NOP
00403529  90                   NOP
0040352a  90                   NOP
0040352b  90                   NOP
0040352c  90                   NOP
0040352d  90                   NOP
0040352e  90                   NOP
0040352f  90                   NOP

; ==== FUNCTION FUN_00403530 entry=00403530 sig=undefined FUN_00403530(void)
00403530  a1dc8f4000           MOV EAX,[0x00408fdc]
00403535  85c0                 TEST EAX,EAX
00403537  7414                 JZ 0x0040354d
00403539  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
0040353d  51                   PUSH ECX
0040353e  ffd0                 CALL EAX
00403540  83c404               ADD ESP,0x4
00403543  85c0                 TEST EAX,EAX
00403545  7406                 JZ 0x0040354d
00403547  b801000000           MOV EAX,0x1
0040354c  c3                   RET
0040354d  33c0                 XOR EAX,EAX
0040354f  c3                   RET

; ==== FUNCTION FUN_00403550 entry=00403550 sig=undefined FUN_00403550(void)
00403550  55                   PUSH EBP
00403551  56                   PUSH ESI
00403552  6a02                 PUSH 0x2
00403554  33ed                 XOR EBP,EBP
00403556  e8d5f2ffff           CALL 0x00402830
0040355b  a100a04000           MOV EAX,[0x0040a000]
00403560  be03000000           MOV ESI,0x3
00403565  83c404               ADD ESP,0x4
00403568  3bc6                 CMP EAX,ESI
0040356a  7e68                 JLE 0x004035d4
0040356c  57                   PUSH EDI
0040356d  8b3d7c504000         MOV EDI,dword ptr [0x0040507c]
00403573  53                   PUSH EBX
00403574  b383                 MOV BL,0x83
00403576  a1e08f4000           MOV EAX,[0x00408fe0]
0040357b  8b04b0               MOV EAX,dword ptr [EAX + ESI*0x4]
0040357e  85c0                 TEST EAX,EAX
00403580  7446                 JZ 0x004035c8
00403582  84580c               TEST byte ptr [EAX + 0xc],BL
00403585  740f                 JZ 0x00403596
00403587  50                   PUSH EAX
00403588  e8e3010000           CALL 0x00403770
0040358d  83c404               ADD ESP,0x4
00403590  83f8ff               CMP EAX,-0x1
00403593  7401                 JZ 0x00403596
00403595  45                   INC EBP
00403596  83fe14               CMP ESI,0x14
00403599  7c2d                 JL 0x004035c8
0040359b  8b0de08f4000         MOV ECX,dword ptr [0x00408fe0]
004035a1  8b14b1               MOV EDX,dword ptr [ECX + ESI*0x4]
004035a4  83c220               ADD EDX,0x20
004035a7  52                   PUSH EDX
004035a8  ffd7                 CALL EDI
004035aa  a1e08f4000           MOV EAX,[0x00408fe0]
004035af  8b0cb0               MOV ECX,dword ptr [EAX + ESI*0x4]
004035b2  51                   PUSH ECX
004035b3  e8f8f3ffff           CALL 0x004029b0
004035b8  8b15e08f4000         MOV EDX,dword ptr [0x00408fe0]
004035be  83c404               ADD ESP,0x4
004035c1  c704b200000000       MOV dword ptr [EDX + ESI*0x4],0x0
004035c8  a100a04000           MOV EAX,[0x0040a000]
004035cd  46                   INC ESI
004035ce  3bf0                 CMP ESI,EAX
004035d0  7ca4                 JL 0x00403576
004035d2  5b                   POP EBX
004035d3  5f                   POP EDI
004035d4  6a02                 PUSH 0x2
004035d6  e8d5f2ffff           CALL 0x004028b0
004035db  83c404               ADD ESP,0x4
004035de  8bc5                 MOV EAX,EBP
004035e0  5e                   POP ESI
004035e1  5d                   POP EBP
004035e2  c3                   RET

; ==== FUNCTION FUN_004035e3 entry=004035e3 sig=undefined FUN_004035e3(void)
004035e3  90                   NOP
004035e4  90                   NOP
004035e5  90                   NOP
004035e6  90                   NOP
004035e7  90                   NOP
004035e8  90                   NOP
004035e9  90                   NOP
004035ea  90                   NOP
004035eb  90                   NOP
004035ec  90                   NOP
004035ed  90                   NOP
004035ee  90                   NOP
004035ef  90                   NOP

; ==== FUNCTION FUN_004035f0 entry=004035f0 sig=undefined FUN_004035f0(void)
004035f0  56                   PUSH ESI
004035f1  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004035f5  56                   PUSH ESI
004035f6  e835000000           CALL 0x00403630
004035fb  83c404               ADD ESP,0x4
004035fe  85c0                 TEST EAX,EAX
00403600  7405                 JZ 0x00403607
00403602  83c8ff               OR EAX,0xffffffff
00403605  5e                   POP ESI
00403606  c3                   RET
00403607  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040360a  f6c440               TEST AH,0x40
0040360d  7412                 JZ 0x00403621
0040360f  8b4610               MOV EAX,dword ptr [ESI + 0x10]
00403612  50                   PUSH EAX
00403613  e808020000           CALL 0x00403820
00403618  83c404               ADD ESP,0x4
0040361b  f7d8                 NEG EAX
0040361d  1bc0                 SBB EAX,EAX
0040361f  5e                   POP ESI
00403620  c3                   RET
00403621  33c0                 XOR EAX,EAX
00403623  5e                   POP ESI
00403624  c3                   RET

; ==== FUNCTION FUN_00403625 entry=00403625 sig=undefined FUN_00403625(void)
00403625  90                   NOP
00403626  90                   NOP
00403627  90                   NOP
00403628  90                   NOP
00403629  90                   NOP
0040362a  90                   NOP
0040362b  90                   NOP
0040362c  90                   NOP
0040362d  90                   NOP
0040362e  90                   NOP
0040362f  90                   NOP

; ==== FUNCTION FUN_00403630 entry=00403630 sig=undefined FUN_00403630(void)
00403630  53                   PUSH EBX
00403631  56                   PUSH ESI
00403632  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
00403636  33db                 XOR EBX,EBX
00403638  57                   PUSH EDI
00403639  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040363c  8bc8                 MOV ECX,EAX
0040363e  83e103               AND ECX,0x3
00403641  80f902               CMP CL,0x2
00403644  7546                 JNZ 0x0040368c
00403646  a908010000           TEST EAX,0x108
0040364b  743f                 JZ 0x0040368c
0040364d  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00403650  8b3e                 MOV EDI,dword ptr [ESI]
00403652  2bf8                 SUB EDI,EAX
00403654  85ff                 TEST EDI,EDI
00403656  7e34                 JLE 0x0040368c
00403658  8b5610               MOV EDX,dword ptr [ESI + 0x10]
0040365b  57                   PUSH EDI
0040365c  50                   PUSH EAX
0040365d  52                   PUSH EDX
0040365e  e85d020000           CALL 0x004038c0
00403663  83c40c               ADD ESP,0xc
00403666  3bc7                 CMP EAX,EDI
00403668  8b460c               MOV EAX,dword ptr [ESI + 0xc]
0040366b  7517                 JNZ 0x00403684
0040366d  a880                 TEST AL,0x80
0040366f  741b                 JZ 0x0040368c
00403671  24fd                 AND AL,0xfd
00403673  895e04               MOV dword ptr [ESI + 0x4],EBX
00403676  89460c               MOV dword ptr [ESI + 0xc],EAX
00403679  8b4608               MOV EAX,dword ptr [ESI + 0x8]
0040367c  8906                 MOV dword ptr [ESI],EAX
0040367e  8bc3                 MOV EAX,EBX
00403680  5f                   POP EDI
00403681  5e                   POP ESI
00403682  5b                   POP EBX
00403683  c3                   RET
00403684  0c20                 OR AL,0x20
00403686  83cbff               OR EBX,0xffffffff
00403689  89460c               MOV dword ptr [ESI + 0xc],EAX
0040368c  8b4608               MOV EAX,dword ptr [ESI + 0x8]
0040368f  c7460400000000       MOV dword ptr [ESI + 0x4],0x0
00403696  8906                 MOV dword ptr [ESI],EAX
00403698  5f                   POP EDI
00403699  8bc3                 MOV EAX,EBX
0040369b  5e                   POP ESI
0040369c  5b                   POP EBX
0040369d  c3                   RET

; ==== FUNCTION FUN_0040369e entry=0040369e sig=undefined FUN_0040369e(void)
0040369e  90                   NOP
0040369f  90                   NOP

; ==== FUNCTION FUN_004036a0 entry=004036a0 sig=undefined FUN_004036a0(void)
004036a0  6a01                 PUSH 0x1

; ==== FUNCTION FUN_004036a2 entry=004036a2 sig=undefined FUN_004036a2(void)
004036a2  e809000000           CALL 0x004036b0
004036a7  83c404               ADD ESP,0x4
004036aa  c3                   RET

; ==== FUNCTION FUN_004036ab entry=004036ab sig=undefined FUN_004036ab(void)
004036ab  90                   NOP
004036ac  90                   NOP
004036ad  90                   NOP
004036ae  90                   NOP
004036af  90                   NOP

; ==== FUNCTION FUN_004036b0 entry=004036b0 sig=undefined FUN_004036b0(void)
004036b0  51                   PUSH ECX

; ==== FUNCTION FUN_004036b1 entry=004036b1 sig=undefined FUN_004036b1(void)
004036b1  53                   PUSH EBX
004036b2  55                   PUSH EBP
004036b3  56                   PUSH ESI
004036b4  57                   PUSH EDI
004036b5  33f6                 XOR ESI,ESI
004036b7  6a02                 PUSH 0x2
004036b9  89742414             MOV dword ptr [ESP + 0x14],ESI
004036bd  33ed                 XOR EBP,EBP
004036bf  e86cf1ffff           CALL 0x00402830
004036c4  a100a04000           MOV EAX,[0x0040a000]
004036c9  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
004036cd  83c404               ADD ESP,0x4
004036d0  3bc6                 CMP EAX,ESI
004036d2  7e7c                 JLE 0x00403750
004036d4  b383                 MOV BL,0x83
004036d6  a1e08f4000           MOV EAX,[0x00408fe0]
004036db  8b04b0               MOV EAX,dword ptr [EAX + ESI*0x4]
004036de  85c0                 TEST EAX,EAX
004036e0  7464                 JZ 0x00403746
004036e2  84580c               TEST byte ptr [EAX + 0xc],BL
004036e5  745f                 JZ 0x00403746
004036e7  50                   PUSH EAX
004036e8  56                   PUSH ESI
004036e9  e822f2ffff           CALL 0x00402910
004036ee  8b0de08f4000         MOV ECX,dword ptr [0x00408fe0]
004036f4  83c408               ADD ESP,0x8
004036f7  8b04b1               MOV EAX,dword ptr [ECX + ESI*0x4]
004036fa  8b480c               MOV ECX,dword ptr [EAX + 0xc]
004036fd  84cb                 TEST BL,CL
004036ff  7432                 JZ 0x00403733
00403701  83ff01               CMP EDI,0x1
00403704  7514                 JNZ 0x0040371a
00403706  50                   PUSH EAX
00403707  e8e4feffff           CALL 0x004035f0
0040370c  83c404               ADD ESP,0x4
0040370f  83f8ff               CMP EAX,-0x1
00403712  741f                 JZ 0x00403733
00403714  ff442410             INC dword ptr [ESP + 0x10]
00403718  eb19                 JMP 0x00403733
0040371a  85ff                 TEST EDI,EDI
0040371c  7515                 JNZ 0x00403733
0040371e  f6c102               TEST CL,0x2
00403721  7410                 JZ 0x00403733
00403723  50                   PUSH EAX
00403724  e8c7feffff           CALL 0x004035f0
00403729  83c404               ADD ESP,0x4
0040372c  83f8ff               CMP EAX,-0x1
0040372f  7502                 JNZ 0x00403733
00403731  0be8                 OR EBP,EAX
00403733  8b15e08f4000         MOV EDX,dword ptr [0x00408fe0]
00403739  8b04b2               MOV EAX,dword ptr [EDX + ESI*0x4]
0040373c  50                   PUSH EAX
0040373d  56                   PUSH ESI
0040373e  e83df2ffff           CALL 0x00402980
00403743  83c408               ADD ESP,0x8
00403746  a100a04000           MOV EAX,[0x0040a000]
0040374b  46                   INC ESI
0040374c  3bf0                 CMP ESI,EAX
0040374e  7c86                 JL 0x004036d6
00403750  6a02                 PUSH 0x2
00403752  e859f1ffff           CALL 0x004028b0
00403757  8b442414             MOV EAX,dword ptr [ESP + 0x14]
0040375b  83c404               ADD ESP,0x4
0040375e  83ff01               CMP EDI,0x1
00403761  7402                 JZ 0x00403765
00403763  8bc5                 MOV EAX,EBP
00403765  5f                   POP EDI
00403766  5e                   POP ESI
00403767  5d                   POP EBP
00403768  5b                   POP EBX
00403769  59                   POP ECX
0040376a  c3                   RET

; ==== FUNCTION FUN_0040376b entry=0040376b sig=undefined FUN_0040376b(void)
0040376b  90                   NOP
0040376c  90                   NOP
0040376d  90                   NOP
0040376e  90                   NOP
0040376f  90                   NOP

; ==== FUNCTION FUN_00403770 entry=00403770 sig=undefined FUN_00403770(void)
00403770  56                   PUSH ESI

; ==== FUNCTION FUN_00403771 entry=00403771 sig=undefined FUN_00403771(void)
00403771  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00403775  57                   PUSH EDI
00403776  83cfff               OR EDI,0xffffffff
00403779  f6460c40             TEST byte ptr [ESI + 0xc],0x40
0040377d  740c                 JZ 0x0040378b
0040377f  c7460c00000000       MOV dword ptr [ESI + 0xc],0x0
00403786  8bc7                 MOV EAX,EDI
00403788  5f                   POP EDI
00403789  5e                   POP ESI
0040378a  c3                   RET
0040378b  56                   PUSH ESI
0040378c  e83ff1ffff           CALL 0x004028d0
00403791  83c404               ADD ESP,0x4
00403794  56                   PUSH ESI
00403795  e816000000           CALL 0x004037b0
0040379a  83c404               ADD ESP,0x4
0040379d  8bf8                 MOV EDI,EAX
0040379f  56                   PUSH ESI
004037a0  e89bf1ffff           CALL 0x00402940
004037a5  83c404               ADD ESP,0x4
004037a8  8bc7                 MOV EAX,EDI
004037aa  5f                   POP EDI
004037ab  5e                   POP ESI
004037ac  c3                   RET

; ==== FUNCTION FUN_004037ad entry=004037ad sig=undefined FUN_004037ad(void)
004037ad  90                   NOP
004037ae  90                   NOP
004037af  90                   NOP

; ==== FUNCTION FUN_004037b0 entry=004037b0 sig=undefined FUN_004037b0(void)
004037b0  56                   PUSH ESI

; ==== FUNCTION FUN_004037b1 entry=004037b1 sig=undefined FUN_004037b1(void)
004037b1  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004037b5  57                   PUSH EDI
004037b6  83cfff               OR EDI,0xffffffff
004037b9  f6460c83             TEST byte ptr [ESI + 0xc],0x83
004037bd  744a                 JZ 0x00403809
004037bf  56                   PUSH ESI
004037c0  e86bfeffff           CALL 0x00403630
004037c5  83c404               ADD ESP,0x4
004037c8  8bf8                 MOV EDI,EAX
004037ca  56                   PUSH ESI
004037cb  e880040000           CALL 0x00403c50
004037d0  8b4610               MOV EAX,dword ptr [ESI + 0x10]
004037d3  83c404               ADD ESP,0x4
004037d6  50                   PUSH EAX
004037d7  e874030000           CALL 0x00403b50
004037dc  83c404               ADD ESP,0x4
004037df  85c0                 TEST EAX,EAX
004037e1  7d0f                 JGE 0x004037f2
004037e3  83cfff               OR EDI,0xffffffff
004037e6  c7460c00000000       MOV dword ptr [ESI + 0xc],0x0
004037ed  8bc7                 MOV EAX,EDI
004037ef  5f                   POP EDI
004037f0  5e                   POP ESI
004037f1  c3                   RET
004037f2  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
004037f5  85c0                 TEST EAX,EAX
004037f7  7410                 JZ 0x00403809
004037f9  50                   PUSH EAX
004037fa  e8b1f1ffff           CALL 0x004029b0
004037ff  83c404               ADD ESP,0x4
00403802  c7461c00000000       MOV dword ptr [ESI + 0x1c],0x0
00403809  8bc7                 MOV EAX,EDI
0040380b  c7460c00000000       MOV dword ptr [ESI + 0xc],0x0
00403812  5f                   POP EDI
00403813  5e                   POP ESI
00403814  c3                   RET

; ==== FUNCTION FUN_00403815 entry=00403815 sig=undefined FUN_00403815(void)
00403815  90                   NOP
00403816  90                   NOP
00403817  90                   NOP
00403818  90                   NOP
00403819  90                   NOP
0040381a  90                   NOP
0040381b  90                   NOP
0040381c  90                   NOP
0040381d  90                   NOP
0040381e  90                   NOP
0040381f  90                   NOP

; ==== FUNCTION FUN_00403820 entry=00403820 sig=undefined FUN_00403820(void)
00403820  a120a14000           MOV EAX,[0x0040a120]

; ==== FUNCTION FUN_00403825 entry=00403825 sig=undefined FUN_00403825(void)
00403825  55                   PUSH EBP
00403826  56                   PUSH ESI
00403827  57                   PUSH EDI
00403828  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
0040382c  3bf8                 CMP EDI,EAX
0040382e  737c                 JNC 0x004038ac
00403830  8bc7                 MOV EAX,EDI
00403832  c1f805               SAR EAX,0x5
00403835  8d2c8520a04000       LEA EBP,[EAX*0x4 + 0x40a020]
0040383c  8bc7                 MOV EAX,EDI
0040383e  83e01f               AND EAX,0x1f
00403841  8b4d00               MOV ECX,dword ptr [EBP]
00403844  8d34c0               LEA ESI,[EAX + EAX*0x8]
00403847  c1e602               SHL ESI,0x2
0040384a  f644310401           TEST byte ptr [ECX + ESI*0x1 + 0x4],0x1
0040384f  745b                 JZ 0x004038ac
00403851  57                   PUSH EDI
00403852  e829050000           CALL 0x00403d80
00403857  8b5500               MOV EDX,dword ptr [EBP]
0040385a  83c404               ADD ESP,0x4
0040385d  f644320401           TEST byte ptr [EDX + ESI*0x1 + 0x4],0x1
00403862  742b                 JZ 0x0040388f
00403864  57                   PUSH EDI
00403865  e8c6040000           CALL 0x00403d30
0040386a  83c404               ADD ESP,0x4
0040386d  50                   PUSH EAX
0040386e  ff15cc504000         CALL dword ptr [0x004050cc]
00403874  85c0                 TEST EAX,EAX
00403876  750a                 JNZ 0x00403882
00403878  ff1598504000         CALL dword ptr [0x00405098]
0040387e  8bf0                 MOV ESI,EAX
00403880  eb02                 JMP 0x00403884
00403882  33f6                 XOR ESI,ESI
00403884  85f6                 TEST ESI,ESI
00403886  7415                 JZ 0x0040389d
00403888  e823060000           CALL 0x00403eb0
0040388d  8930                 MOV dword ptr [EAX],ESI
0040388f  e80c060000           CALL 0x00403ea0
00403894  c70009000000         MOV dword ptr [EAX],0x9
0040389a  83ceff               OR ESI,0xffffffff
0040389d  57                   PUSH EDI
0040389e  e84d050000           CALL 0x00403df0
004038a3  83c404               ADD ESP,0x4
004038a6  8bc6                 MOV EAX,ESI
004038a8  5f                   POP EDI
004038a9  5e                   POP ESI
004038aa  5d                   POP EBP
004038ab  c3                   RET
004038ac  e8ef050000           CALL 0x00403ea0
004038b1  5f                   POP EDI
004038b2  c70009000000         MOV dword ptr [EAX],0x9
004038b8  5e                   POP ESI
004038b9  83c8ff               OR EAX,0xffffffff
004038bc  5d                   POP EBP
004038bd  c3                   RET

; ==== FUNCTION FUN_004038be entry=004038be sig=undefined FUN_004038be(void)
004038be  90                   NOP
004038bf  90                   NOP

; ==== FUNCTION FUN_004038c0 entry=004038c0 sig=undefined FUN_004038c0(void)
004038c0  a120a14000           MOV EAX,[0x0040a120]

; ==== FUNCTION FUN_004038c5 entry=004038c5 sig=undefined FUN_004038c5(void)
004038c5  56                   PUSH ESI
004038c6  8b742408             MOV ESI,dword ptr [ESP + 0x8]
004038ca  57                   PUSH EDI
004038cb  3bf0                 CMP ESI,EAX
004038cd  7347                 JNC 0x00403916
004038cf  8bc6                 MOV EAX,ESI
004038d1  8bce                 MOV ECX,ESI
004038d3  83e01f               AND EAX,0x1f
004038d6  c1f905               SAR ECX,0x5
004038d9  8d14c0               LEA EDX,[EAX + EAX*0x8]
004038dc  8b048d20a04000       MOV EAX,dword ptr [ECX*0x4 + 0x40a020]
004038e3  f644900401           TEST byte ptr [EAX + EDX*0x4 + 0x4],0x1
004038e8  742c                 JZ 0x00403916
004038ea  56                   PUSH ESI
004038eb  e890040000           CALL 0x00403d80
004038f0  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
004038f4  8b542414             MOV EDX,dword ptr [ESP + 0x14]
004038f8  83c404               ADD ESP,0x4
004038fb  51                   PUSH ECX
004038fc  52                   PUSH EDX
004038fd  56                   PUSH ESI
004038fe  e83d000000           CALL 0x00403940
00403903  83c40c               ADD ESP,0xc
00403906  8bf8                 MOV EDI,EAX
00403908  56                   PUSH ESI
00403909  e8e2040000           CALL 0x00403df0
0040390e  83c404               ADD ESP,0x4
00403911  8bc7                 MOV EAX,EDI
00403913  5f                   POP EDI
00403914  5e                   POP ESI
00403915  c3                   RET
00403916  e885050000           CALL 0x00403ea0
0040391b  c70009000000         MOV dword ptr [EAX],0x9
00403921  e88a050000           CALL 0x00403eb0
00403926  c70000000000         MOV dword ptr [EAX],0x0
0040392c  5f                   POP EDI
0040392d  83c8ff               OR EAX,0xffffffff
00403930  5e                   POP ESI
00403931  c3                   RET

; ==== FUNCTION FUN_00403932 entry=00403932 sig=undefined FUN_00403932(void)
00403932  90                   NOP
00403933  90                   NOP
00403934  90                   NOP
00403935  90                   NOP
00403936  90                   NOP
00403937  90                   NOP
00403938  90                   NOP
00403939  90                   NOP
0040393a  90                   NOP
0040393b  90                   NOP
0040393c  90                   NOP
0040393d  90                   NOP
0040393e  90                   NOP
0040393f  90                   NOP

; ==== FUNCTION FUN_00403940 entry=00403940 sig=undefined FUN_00403940(void)
00403940  81ec1c040000         SUB ESP,0x41c

; ==== FUNCTION FUN_00403946 entry=00403946 sig=undefined FUN_00403946(void)
00403946  53                   PUSH EBX
00403947  8b9c242c040000       MOV EBX,dword ptr [ESP + 0x42c]
0040394e  55                   PUSH EBP
0040394f  33ed                 XOR EBP,EBP
00403951  56                   PUSH ESI
00403952  3bdd                 CMP EBX,EBP
00403954  57                   PUSH EDI
00403955  896c2410             MOV dword ptr [ESP + 0x10],EBP
00403959  896c2420             MOV dword ptr [ESP + 0x20],EBP
0040395d  750d                 JNZ 0x0040396c
0040395f  33c0                 XOR EAX,EAX
00403961  5f                   POP EDI
00403962  5e                   POP ESI
00403963  5d                   POP EBP
00403964  5b                   POP EBX
00403965  81c41c040000         ADD ESP,0x41c
0040396b  c3                   RET
0040396c  8b8c2430040000       MOV ECX,dword ptr [ESP + 0x430]
00403973  8bc1                 MOV EAX,ECX
00403975  c1f805               SAR EAX,0x5
00403978  8d3c8520a04000       LEA EDI,[EAX*0x4 + 0x40a020]
0040397f  8bc1                 MOV EAX,ECX
00403981  83e01f               AND EAX,0x1f
00403984  897c2424             MOV dword ptr [ESP + 0x24],EDI
00403988  8b17                 MOV EDX,dword ptr [EDI]
0040398a  8d34c0               LEA ESI,[EAX + EAX*0x8]
0040398d  c1e602               SHL ESI,0x2
00403990  89742414             MOV dword ptr [ESP + 0x14],ESI
00403994  f644160420           TEST byte ptr [ESI + EDX*0x1 + 0x4],0x20
00403999  740c                 JZ 0x004039a7
0040399b  6a02                 PUSH 0x2
0040399d  55                   PUSH EBP
0040399e  51                   PUSH ECX
0040399f  e81c050000           CALL 0x00403ec0
004039a4  83c40c               ADD ESP,0xc
004039a7  8b07                 MOV EAX,dword ptr [EDI]
004039a9  03c6                 ADD EAX,ESI
004039ab  f6400480             TEST byte ptr [EAX + 0x4],0x80
004039af  0f8454010000         JZ 0x00403b09
004039b5  8bac2434040000       MOV EBP,dword ptr [ESP + 0x434]
004039bc  c744241800000000     MOV dword ptr [ESP + 0x18],0x0
004039c4  85db                 TEST EBX,EBX
004039c6  8bfd                 MOV EDI,EBP
004039c8  0f8683000000         JBE 0x00403a51
004039ce  8d442428             LEA EAX,[ESP + 0x28]
004039d2  8bcf                 MOV ECX,EDI
004039d4  2bcd                 SUB ECX,EBP
004039d6  3bcb                 CMP ECX,EBX
004039d8  7328                 JNC 0x00403a02
004039da  8a0f                 MOV CL,byte ptr [EDI]
004039dc  47                   INC EDI
004039dd  80f90a               CMP CL,0xa
004039e0  750d                 JNZ 0x004039ef
004039e2  8b742420             MOV ESI,dword ptr [ESP + 0x20]
004039e6  c6000d               MOV byte ptr [EAX],0xd
004039e9  46                   INC ESI
004039ea  40                   INC EAX
004039eb  89742420             MOV dword ptr [ESP + 0x20],ESI
004039ef  8808                 MOV byte ptr [EAX],CL
004039f1  40                   INC EAX
004039f2  8bd0                 MOV EDX,EAX
004039f4  8d4c2428             LEA ECX,[ESP + 0x28]
004039f8  2bd1                 SUB EDX,ECX
004039fa  81fa00040000         CMP EDX,0x400
00403a00  7cd0                 JL 0x004039d2
00403a02  8bf0                 MOV ESI,EAX
00403a04  8d542428             LEA EDX,[ESP + 0x28]
00403a08  8d44241c             LEA EAX,[ESP + 0x1c]
00403a0c  2bf2                 SUB ESI,EDX
00403a0e  8b542424             MOV EDX,dword ptr [ESP + 0x24]
00403a12  6a00                 PUSH 0x0
00403a14  50                   PUSH EAX
00403a15  8d4c2430             LEA ECX,[ESP + 0x30]
00403a19  8b02                 MOV EAX,dword ptr [EDX]
00403a1b  56                   PUSH ESI
00403a1c  51                   PUSH ECX
00403a1d  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
00403a21  8b1401               MOV EDX,dword ptr [ECX + EAX*0x1]
00403a24  52                   PUSH EDX
00403a25  ff15fc504000         CALL dword ptr [0x004050fc]
00403a2b  85c0                 TEST EAX,EAX
00403a2d  0f84c7000000         JZ 0x00403afa
00403a33  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00403a37  8b542410             MOV EDX,dword ptr [ESP + 0x10]
00403a3b  03d0                 ADD EDX,EAX
00403a3d  3bc6                 CMP EAX,ESI
00403a3f  89542410             MOV dword ptr [ESP + 0x10],EDX
00403a43  7c08                 JL 0x00403a4d
00403a45  8bc7                 MOV EAX,EDI
00403a47  2bc5                 SUB EAX,EBP
00403a49  3bc3                 CMP EAX,EBX
00403a4b  7281                 JC 0x004039ce
00403a4d  8b742414             MOV ESI,dword ptr [ESP + 0x14]
00403a51  8b442410             MOV EAX,dword ptr [ESP + 0x10]
00403a55  85c0                 TEST EAX,EAX
00403a57  0f858c000000         JNZ 0x00403ae9
00403a5d  8b442418             MOV EAX,dword ptr [ESP + 0x18]
00403a61  85c0                 TEST EAX,EAX
00403a63  7440                 JZ 0x00403aa5
00403a65  83f805               CMP EAX,0x5
00403a68  7524                 JNZ 0x00403a8e
00403a6a  e831040000           CALL 0x00403ea0
00403a6f  c70009000000         MOV dword ptr [EAX],0x9
00403a75  e836040000           CALL 0x00403eb0
00403a7a  c70005000000         MOV dword ptr [EAX],0x5
00403a80  83c8ff               OR EAX,0xffffffff
00403a83  5f                   POP EDI
00403a84  5e                   POP ESI
00403a85  5d                   POP EBP
00403a86  5b                   POP EBX
00403a87  81c41c040000         ADD ESP,0x41c
00403a8d  c3                   RET
00403a8e  50                   PUSH EAX
00403a8f  e88c030000           CALL 0x00403e20
00403a94  83c404               ADD ESP,0x4
00403a97  83c8ff               OR EAX,0xffffffff
00403a9a  5f                   POP EDI
00403a9b  5e                   POP ESI
00403a9c  5d                   POP EBP
00403a9d  5b                   POP EBX
00403a9e  81c41c040000         ADD ESP,0x41c
00403aa4  c3                   RET
00403aa5  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
00403aa9  8b11                 MOV EDX,dword ptr [ECX]
00403aab  f644160440           TEST byte ptr [ESI + EDX*0x1 + 0x4],0x40
00403ab0  7413                 JZ 0x00403ac5
00403ab2  807d001a             CMP byte ptr [EBP],0x1a
00403ab6  750d                 JNZ 0x00403ac5
00403ab8  33c0                 XOR EAX,EAX
00403aba  5f                   POP EDI
00403abb  5e                   POP ESI
00403abc  5d                   POP EBP
00403abd  5b                   POP EBX
00403abe  81c41c040000         ADD ESP,0x41c
00403ac4  c3                   RET
00403ac5  e8d6030000           CALL 0x00403ea0
00403aca  c7001c000000         MOV dword ptr [EAX],0x1c
00403ad0  e8db030000           CALL 0x00403eb0
00403ad5  c70000000000         MOV dword ptr [EAX],0x0
00403adb  83c8ff               OR EAX,0xffffffff
00403ade  5f                   POP EDI
00403adf  5e                   POP ESI
00403ae0  5d                   POP EBP
00403ae1  5b                   POP EBX
00403ae2  81c41c040000         ADD ESP,0x41c
00403ae8  c3                   RET
00403ae9  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
00403aed  5f                   POP EDI
00403aee  5e                   POP ESI
00403aef  5d                   POP EBP
00403af0  2bc1                 SUB EAX,ECX
00403af2  5b                   POP EBX
00403af3  81c41c040000         ADD ESP,0x41c
00403af9  c3                   RET
00403afa  ff1598504000         CALL dword ptr [0x00405098]
00403b00  89442418             MOV dword ptr [ESP + 0x18],EAX
00403b04  e944ffffff           JMP 0x00403a4d
00403b09  8b10                 MOV EDX,dword ptr [EAX]
00403b0b  8d4c241c             LEA ECX,[ESP + 0x1c]
00403b0f  55                   PUSH EBP
00403b10  8bac2438040000       MOV EBP,dword ptr [ESP + 0x438]
00403b17  51                   PUSH ECX
00403b18  53                   PUSH EBX
00403b19  55                   PUSH EBP
00403b1a  52                   PUSH EDX
00403b1b  ff15fc504000         CALL dword ptr [0x004050fc]
00403b21  85c0                 TEST EAX,EAX
00403b23  7415                 JZ 0x00403b3a
00403b25  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
00403b29  c744241800000000     MOV dword ptr [ESP + 0x18],0x0
00403b31  89442410             MOV dword ptr [ESP + 0x10],EAX
00403b35  e917ffffff           JMP 0x00403a51
00403b3a  ff1598504000         CALL dword ptr [0x00405098]
00403b40  89442418             MOV dword ptr [ESP + 0x18],EAX
00403b44  e908ffffff           JMP 0x00403a51

; ==== FUNCTION FUN_00403b49 entry=00403b49 sig=undefined FUN_00403b49(void)
00403b49  90                   NOP
00403b4a  90                   NOP
00403b4b  90                   NOP
00403b4c  90                   NOP
00403b4d  90                   NOP
00403b4e  90                   NOP
00403b4f  90                   NOP

; ==== FUNCTION FUN_00403b50 entry=00403b50 sig=undefined FUN_00403b50(void)
00403b50  a120a14000           MOV EAX,[0x0040a120]

; ==== FUNCTION FUN_00403b55 entry=00403b55 sig=undefined FUN_00403b55(void)
00403b55  56                   PUSH ESI
00403b56  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00403b5a  57                   PUSH EDI
00403b5b  3bf0                 CMP ESI,EAX
00403b5d  733d                 JNC 0x00403b9c
00403b5f  8bc6                 MOV EAX,ESI
00403b61  8bce                 MOV ECX,ESI
00403b63  83e01f               AND EAX,0x1f
00403b66  c1f905               SAR ECX,0x5
00403b69  8d14c0               LEA EDX,[EAX + EAX*0x8]
00403b6c  8b048d20a04000       MOV EAX,dword ptr [ECX*0x4 + 0x40a020]
00403b73  f644900401           TEST byte ptr [EAX + EDX*0x4 + 0x4],0x1
00403b78  7422                 JZ 0x00403b9c
00403b7a  56                   PUSH ESI
00403b7b  e800020000           CALL 0x00403d80
00403b80  83c404               ADD ESP,0x4
00403b83  56                   PUSH ESI
00403b84  e837000000           CALL 0x00403bc0
00403b89  83c404               ADD ESP,0x4
00403b8c  8bf8                 MOV EDI,EAX
00403b8e  56                   PUSH ESI
00403b8f  e85c020000           CALL 0x00403df0
00403b94  83c404               ADD ESP,0x4
00403b97  8bc7                 MOV EAX,EDI
00403b99  5f                   POP EDI
00403b9a  5e                   POP ESI
00403b9b  c3                   RET
00403b9c  e8ff020000           CALL 0x00403ea0
00403ba1  c70009000000         MOV dword ptr [EAX],0x9
00403ba7  e804030000           CALL 0x00403eb0
00403bac  c70000000000         MOV dword ptr [EAX],0x0
00403bb2  5f                   POP EDI
00403bb3  83c8ff               OR EAX,0xffffffff
00403bb6  5e                   POP ESI
00403bb7  c3                   RET

; ==== FUNCTION FUN_00403bb8 entry=00403bb8 sig=undefined FUN_00403bb8(void)
00403bb8  90                   NOP
00403bb9  90                   NOP
00403bba  90                   NOP
00403bbb  90                   NOP
00403bbc  90                   NOP
00403bbd  90                   NOP
00403bbe  90                   NOP
00403bbf  90                   NOP

; ==== FUNCTION FUN_00403bc0 entry=00403bc0 sig=undefined FUN_00403bc0(void)
00403bc0  56                   PUSH ESI

; ==== FUNCTION FUN_00403bc1 entry=00403bc1 sig=undefined FUN_00403bc1(void)
00403bc1  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00403bc5  57                   PUSH EDI
00403bc6  56                   PUSH ESI
00403bc7  e864010000           CALL 0x00403d30
00403bcc  83c404               ADD ESP,0x4
00403bcf  83f8ff               CMP EAX,-0x1
00403bd2  7442                 JZ 0x00403c16
00403bd4  83fe01               CMP ESI,0x1
00403bd7  7405                 JZ 0x00403bde
00403bd9  83fe02               CMP ESI,0x2
00403bdc  751a                 JNZ 0x00403bf8
00403bde  6a01                 PUSH 0x1
00403be0  e84b010000           CALL 0x00403d30
00403be5  83c404               ADD ESP,0x4
00403be8  8bf8                 MOV EDI,EAX
00403bea  6a02                 PUSH 0x2
00403bec  e83f010000           CALL 0x00403d30
00403bf1  83c404               ADD ESP,0x4
00403bf4  3bf8                 CMP EDI,EAX
00403bf6  741e                 JZ 0x00403c16
00403bf8  56                   PUSH ESI
00403bf9  e832010000           CALL 0x00403d30
00403bfe  83c404               ADD ESP,0x4
00403c01  50                   PUSH EAX
00403c02  ff15f4504000         CALL dword ptr [0x004050f4]
00403c08  85c0                 TEST EAX,EAX
00403c0a  750a                 JNZ 0x00403c16
00403c0c  ff1598504000         CALL dword ptr [0x00405098]
00403c12  8bf8                 MOV EDI,EAX
00403c14  eb02                 JMP 0x00403c18
00403c16  33ff                 XOR EDI,EDI
00403c18  56                   PUSH ESI
00403c19  e872000000           CALL 0x00403c90
00403c1e  8bc6                 MOV EAX,ESI
00403c20  83e61f               AND ESI,0x1f
00403c23  c1f805               SAR EAX,0x5
00403c26  8d0cf6               LEA ECX,[ESI + ESI*0x8]
00403c29  83c404               ADD ESP,0x4
00403c2c  8b148520a04000       MOV EDX,dword ptr [EAX*0x4 + 0x40a020]
00403c33  85ff                 TEST EDI,EDI
00403c35  c6448a0400           MOV byte ptr [EDX + ECX*0x4 + 0x4],0x0
00403c3a  740f                 JZ 0x00403c4b
00403c3c  57                   PUSH EDI
00403c3d  e8de010000           CALL 0x00403e20
00403c42  83c404               ADD ESP,0x4
00403c45  83c8ff               OR EAX,0xffffffff
00403c48  5f                   POP EDI
00403c49  5e                   POP ESI
00403c4a  c3                   RET
00403c4b  5f                   POP EDI
00403c4c  33c0                 XOR EAX,EAX
00403c4e  5e                   POP ESI
00403c4f  c3                   RET

; ==== FUNCTION FUN_00403c50 entry=00403c50 sig=undefined FUN_00403c50(void)
00403c50  56                   PUSH ESI

; ==== FUNCTION FUN_00403c51 entry=00403c51 sig=undefined FUN_00403c51(void)
00403c51  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00403c55  8b460c               MOV EAX,dword ptr [ESI + 0xc]
00403c58  a883                 TEST AL,0x83
00403c5a  7425                 JZ 0x00403c81
00403c5c  a808                 TEST AL,0x8
00403c5e  7421                 JZ 0x00403c81
00403c60  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00403c63  50                   PUSH EAX
00403c64  e847edffff           CALL 0x004029b0
00403c69  8b460c               MOV EAX,dword ptr [ESI + 0xc]
00403c6c  83c404               ADD ESP,0x4
00403c6f  25f7fbffff           AND EAX,0xfffffbf7
00403c74  89460c               MOV dword ptr [ESI + 0xc],EAX
00403c77  33c0                 XOR EAX,EAX
00403c79  8906                 MOV dword ptr [ESI],EAX
00403c7b  894608               MOV dword ptr [ESI + 0x8],EAX
00403c7e  894604               MOV dword ptr [ESI + 0x4],EAX
00403c81  5e                   POP ESI
00403c82  c3                   RET

; ==== FUNCTION FUN_00403c83 entry=00403c83 sig=undefined FUN_00403c83(void)
00403c83  90                   NOP
00403c84  90                   NOP
00403c85  90                   NOP
00403c86  90                   NOP
00403c87  90                   NOP
00403c88  90                   NOP
00403c89  90                   NOP
00403c8a  90                   NOP
00403c8b  90                   NOP
00403c8c  90                   NOP
00403c8d  90                   NOP
00403c8e  90                   NOP
00403c8f  90                   NOP

; ==== FUNCTION FUN_00403c90 entry=00403c90 sig=undefined FUN_00403c90(void)
00403c90  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]

; ==== FUNCTION FUN_00403c94 entry=00403c94 sig=undefined FUN_00403c94(void)
00403c94  a120a14000           MOV EAX,[0x0040a120]
00403c99  53                   PUSH EBX
00403c9a  56                   PUSH ESI
00403c9b  3bc8                 CMP ECX,EAX
00403c9d  57                   PUSH EDI
00403c9e  7366                 JNC 0x00403d06
00403ca0  8bc1                 MOV EAX,ECX
00403ca2  c1f805               SAR EAX,0x5
00403ca5  8d3c8520a04000       LEA EDI,[EAX*0x4 + 0x40a020]
00403cac  8bc1                 MOV EAX,ECX
00403cae  83e01f               AND EAX,0x1f
00403cb1  8b17                 MOV EDX,dword ptr [EDI]
00403cb3  8d34c0               LEA ESI,[EAX + EAX*0x8]
00403cb6  c1e602               SHL ESI,0x2
00403cb9  8a5c3204             MOV BL,byte ptr [EDX + ESI*0x1 + 0x4]
00403cbd  8d0432               LEA EAX,[EDX + ESI*0x1]
00403cc0  ba01000000           MOV EDX,0x1
00403cc5  84da                 TEST DL,BL
00403cc7  743d                 JZ 0x00403d06
00403cc9  8338ff               CMP dword ptr [EAX],-0x1
00403ccc  7438                 JZ 0x00403d06
00403cce  391574604000         CMP dword ptr [0x00406074],EDX
00403cd4  7521                 JNZ 0x00403cf7
00403cd6  83e900               SUB ECX,0x0
00403cd9  7412                 JZ 0x00403ced
00403cdb  49                   DEC ECX
00403cdc  7409                 JZ 0x00403ce7
00403cde  49                   DEC ECX
00403cdf  7516                 JNZ 0x00403cf7
00403ce1  6a00                 PUSH 0x0
00403ce3  6af4                 PUSH -0xc
00403ce5  eb0a                 JMP 0x00403cf1
00403ce7  6a00                 PUSH 0x0
00403ce9  6af5                 PUSH -0xb
00403ceb  eb04                 JMP 0x00403cf1
00403ced  6a00                 PUSH 0x0
00403cef  6af6                 PUSH -0xa
00403cf1  ff15d0504000         CALL dword ptr [0x004050d0]
00403cf7  8b07                 MOV EAX,dword ptr [EDI]
00403cf9  c70430ffffffff       MOV dword ptr [EAX + ESI*0x1],0xffffffff
00403d00  33c0                 XOR EAX,EAX
00403d02  5f                   POP EDI
00403d03  5e                   POP ESI
00403d04  5b                   POP EBX
00403d05  c3                   RET
00403d06  e895010000           CALL 0x00403ea0
00403d0b  c70009000000         MOV dword ptr [EAX],0x9
00403d11  e89a010000           CALL 0x00403eb0
00403d16  5f                   POP EDI
00403d17  c70000000000         MOV dword ptr [EAX],0x0
00403d1d  5e                   POP ESI
00403d1e  83c8ff               OR EAX,0xffffffff
00403d21  5b                   POP EBX
00403d22  c3                   RET

; ==== FUNCTION FUN_00403d23 entry=00403d23 sig=undefined FUN_00403d23(void)
00403d23  90                   NOP
00403d24  90                   NOP
00403d25  90                   NOP
00403d26  90                   NOP
00403d27  90                   NOP
00403d28  90                   NOP
00403d29  90                   NOP
00403d2a  90                   NOP
00403d2b  90                   NOP
00403d2c  90                   NOP
00403d2d  90                   NOP
00403d2e  90                   NOP
00403d2f  90                   NOP

; ==== FUNCTION FUN_00403d30 entry=00403d30 sig=undefined FUN_00403d30(void)
00403d30  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00403d34  8b0d20a14000         MOV ECX,dword ptr [0x0040a120]
00403d3a  3bc1                 CMP EAX,ECX
00403d3c  7321                 JNC 0x00403d5f
00403d3e  8bc8                 MOV ECX,EAX
00403d40  83e01f               AND EAX,0x1f
00403d43  c1f905               SAR ECX,0x5
00403d46  8d14c0               LEA EDX,[EAX + EAX*0x8]
00403d49  8b048d20a04000       MOV EAX,dword ptr [ECX*0x4 + 0x40a020]
00403d50  8a4c9004             MOV CL,byte ptr [EAX + EDX*0x4 + 0x4]
00403d54  8d0490               LEA EAX,[EAX + EDX*0x4]
00403d57  f6c101               TEST CL,0x1
00403d5a  7403                 JZ 0x00403d5f
00403d5c  8b00                 MOV EAX,dword ptr [EAX]
00403d5e  c3                   RET
00403d5f  e83c010000           CALL 0x00403ea0
00403d64  c70009000000         MOV dword ptr [EAX],0x9
00403d6a  e841010000           CALL 0x00403eb0
00403d6f  c70000000000         MOV dword ptr [EAX],0x0
00403d75  83c8ff               OR EAX,0xffffffff
00403d78  c3                   RET

; ==== FUNCTION FUN_00403d79 entry=00403d79 sig=undefined FUN_00403d79(void)
00403d79  90                   NOP
00403d7a  90                   NOP
00403d7b  90                   NOP
00403d7c  90                   NOP
00403d7d  90                   NOP
00403d7e  90                   NOP
00403d7f  90                   NOP

; ==== FUNCTION FUN_00403d80 entry=00403d80 sig=undefined FUN_00403d80(void)
00403d80  8b442404             MOV EAX,dword ptr [ESP + 0x4]

; ==== FUNCTION FUN_00403d84 entry=00403d84 sig=undefined FUN_00403d84(void)
00403d84  53                   PUSH EBX
00403d85  8bc8                 MOV ECX,EAX
00403d87  83e01f               AND EAX,0x1f
00403d8a  c1f905               SAR ECX,0x5
00403d8d  56                   PUSH ESI
00403d8e  57                   PUSH EDI
00403d8f  8b348d20a04000       MOV ESI,dword ptr [ECX*0x4 + 0x40a020]
00403d96  8d1c8d20a04000       LEA EBX,[ECX*0x4 + 0x40a020]
00403d9d  8d3cc0               LEA EDI,[EAX + EAX*0x8]
00403da0  c1e702               SHL EDI,0x2
00403da3  03f7                 ADD ESI,EDI
00403da5  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00403da8  85c0                 TEST EAX,EAX
00403daa  7528                 JNZ 0x00403dd4
00403dac  6a11                 PUSH 0x11
00403dae  e87deaffff           CALL 0x00402830
00403db3  8b4608               MOV EAX,dword ptr [ESI + 0x8]
00403db6  83c404               ADD ESP,0x4
00403db9  85c0                 TEST EAX,EAX
00403dbb  750d                 JNZ 0x00403dca
00403dbd  8d560c               LEA EDX,[ESI + 0xc]
00403dc0  52                   PUSH EDX
00403dc1  ff15ac504000         CALL dword ptr [0x004050ac]
00403dc7  ff4608               INC dword ptr [ESI + 0x8]
00403dca  6a11                 PUSH 0x11
00403dcc  e8dfeaffff           CALL 0x004028b0
00403dd1  83c404               ADD ESP,0x4
00403dd4  8b03                 MOV EAX,dword ptr [EBX]
00403dd6  8d4c380c             LEA ECX,[EAX + EDI*0x1 + 0xc]
00403dda  51                   PUSH ECX
00403ddb  ff15b0504000         CALL dword ptr [0x004050b0]
00403de1  5f                   POP EDI
00403de2  5e                   POP ESI
00403de3  5b                   POP EBX
00403de4  c3                   RET

; ==== FUNCTION FUN_00403de5 entry=00403de5 sig=undefined FUN_00403de5(void)
00403de5  90                   NOP
00403de6  90                   NOP
00403de7  90                   NOP
00403de8  90                   NOP
00403de9  90                   NOP
00403dea  90                   NOP
00403deb  90                   NOP
00403dec  90                   NOP
00403ded  90                   NOP
00403dee  90                   NOP
00403def  90                   NOP

; ==== FUNCTION FUN_00403df0 entry=00403df0 sig=undefined FUN_00403df0(void)
00403df0  8b442404             MOV EAX,dword ptr [ESP + 0x4]

; ==== FUNCTION FUN_00403df4 entry=00403df4 sig=undefined FUN_00403df4(void)
00403df4  8bc8                 MOV ECX,EAX
00403df6  83e01f               AND EAX,0x1f
00403df9  c1f905               SAR ECX,0x5
00403dfc  8d14c0               LEA EDX,[EAX + EAX*0x8]
00403dff  8b048d20a04000       MOV EAX,dword ptr [ECX*0x4 + 0x40a020]
00403e06  8d4c900c             LEA ECX,[EAX + EDX*0x4 + 0xc]
00403e0a  51                   PUSH ECX
00403e0b  ff15b4504000         CALL dword ptr [0x004050b4]
00403e11  c3                   RET

; ==== FUNCTION FUN_00403e12 entry=00403e12 sig=undefined FUN_00403e12(void)
00403e12  90                   NOP
00403e13  90                   NOP
00403e14  90                   NOP
00403e15  90                   NOP
00403e16  90                   NOP
00403e17  90                   NOP
00403e18  90                   NOP
00403e19  90                   NOP
00403e1a  90                   NOP
00403e1b  90                   NOP
00403e1c  90                   NOP
00403e1d  90                   NOP
00403e1e  90                   NOP
00403e1f  90                   NOP

; ==== FUNCTION FUN_00403e20 entry=00403e20 sig=undefined FUN_00403e20(void)
00403e20  56                   PUSH ESI
00403e21  e88a000000           CALL 0x00403eb0
00403e26  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
00403e2a  33f6                 XOR ESI,ESI
00403e2c  8908                 MOV dword ptr [EAX],ECX
00403e2e  b840884000           MOV EAX,0x408840
00403e33  3b08                 CMP ECX,dword ptr [EAX]
00403e35  744c                 JZ 0x00403e83
00403e37  83c008               ADD EAX,0x8
00403e3a  46                   INC ESI
00403e3b  3da8894000           CMP EAX,0x4089a8
00403e40  72f1                 JC 0x00403e33
00403e42  83f913               CMP ECX,0x13
00403e45  7212                 JC 0x00403e59
00403e47  83f924               CMP ECX,0x24
00403e4a  770d                 JA 0x00403e59
00403e4c  e84f000000           CALL 0x00403ea0
00403e51  c7000d000000         MOV dword ptr [EAX],0xd
00403e57  5e                   POP ESI
00403e58  c3                   RET
00403e59  81f9bc000000         CMP ECX,0xbc
00403e5f  7215                 JC 0x00403e76
00403e61  81f9ca000000         CMP ECX,0xca
00403e67  770d                 JA 0x00403e76
00403e69  e832000000           CALL 0x00403ea0
00403e6e  c70008000000         MOV dword ptr [EAX],0x8
00403e74  5e                   POP ESI
00403e75  c3                   RET
00403e76  e825000000           CALL 0x00403ea0
00403e7b  c70016000000         MOV dword ptr [EAX],0x16
00403e81  5e                   POP ESI
00403e82  c3                   RET
00403e83  e818000000           CALL 0x00403ea0
00403e88  8b0cf544884000       MOV ECX,dword ptr [ESI*0x8 + 0x408844]
00403e8f  5e                   POP ESI
00403e90  8908                 MOV dword ptr [EAX],ECX
00403e92  c3                   RET

; ==== FUNCTION FUN_00403e93 entry=00403e93 sig=undefined FUN_00403e93(void)
00403e93  90                   NOP
00403e94  90                   NOP
00403e95  90                   NOP
00403e96  90                   NOP
00403e97  90                   NOP
00403e98  90                   NOP
00403e99  90                   NOP
00403e9a  90                   NOP
00403e9b  90                   NOP
00403e9c  90                   NOP
00403e9d  90                   NOP
00403e9e  90                   NOP
00403e9f  90                   NOP

; ==== FUNCTION FUN_00403ea0 entry=00403ea0 sig=undefined FUN_00403ea0(void)
00403ea0  e8abe4ffff           CALL 0x00402350
00403ea5  83c008               ADD EAX,0x8
00403ea8  c3                   RET

; ==== FUNCTION FUN_00403ea9 entry=00403ea9 sig=undefined FUN_00403ea9(void)
00403ea9  90                   NOP
00403eaa  90                   NOP
00403eab  90                   NOP
00403eac  90                   NOP
00403ead  90                   NOP
00403eae  90                   NOP
00403eaf  90                   NOP

; ==== FUNCTION FUN_00403eb0 entry=00403eb0 sig=undefined FUN_00403eb0(void)
00403eb0  e89be4ffff           CALL 0x00402350

; ==== FUNCTION FUN_00403eb5 entry=00403eb5 sig=undefined FUN_00403eb5(void)
00403eb5  83c00c               ADD EAX,0xc
00403eb8  c3                   RET

; ==== FUNCTION FUN_00403eb9 entry=00403eb9 sig=undefined FUN_00403eb9(void)
00403eb9  90                   NOP
00403eba  90                   NOP
00403ebb  90                   NOP
00403ebc  90                   NOP
00403ebd  90                   NOP
00403ebe  90                   NOP
00403ebf  90                   NOP

; ==== FUNCTION FUN_00403ec0 entry=00403ec0 sig=undefined FUN_00403ec0(void)
00403ec0  56                   PUSH ESI

; ==== FUNCTION FUN_00403ec1 entry=00403ec1 sig=undefined FUN_00403ec1(void)
00403ec1  8b742408             MOV ESI,dword ptr [ESP + 0x8]
00403ec5  57                   PUSH EDI
00403ec6  56                   PUSH ESI
00403ec7  e864feffff           CALL 0x00403d30
00403ecc  83c404               ADD ESP,0x4
00403ecf  83f8ff               CMP EAX,-0x1
00403ed2  7511                 JNZ 0x00403ee5
00403ed4  e8c7ffffff           CALL 0x00403ea0
00403ed9  c70009000000         MOV dword ptr [EAX],0x9
00403edf  83c8ff               OR EAX,0xffffffff
00403ee2  5f                   POP EDI
00403ee3  5e                   POP ESI
00403ee4  c3                   RET
00403ee5  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
00403ee9  8b542410             MOV EDX,dword ptr [ESP + 0x10]
00403eed  51                   PUSH ECX
00403eee  6a00                 PUSH 0x0
00403ef0  52                   PUSH EDX
00403ef1  50                   PUSH EAX
00403ef2  ff15d4504000         CALL dword ptr [0x004050d4]
00403ef8  8bf8                 MOV EDI,EAX
00403efa  83ffff               CMP EDI,-0x1
00403efd  7508                 JNZ 0x00403f07
00403eff  ff1598504000         CALL dword ptr [0x00405098]
00403f05  eb02                 JMP 0x00403f09
00403f07  33c0                 XOR EAX,EAX
00403f09  85c0                 TEST EAX,EAX
00403f0b  740f                 JZ 0x00403f1c
00403f0d  50                   PUSH EAX
00403f0e  e80dffffff           CALL 0x00403e20
00403f13  83c404               ADD ESP,0x4
00403f16  83c8ff               OR EAX,0xffffffff
00403f19  5f                   POP EDI
00403f1a  5e                   POP ESI
00403f1b  c3                   RET
00403f1c  8bc6                 MOV EAX,ESI
00403f1e  83e61f               AND ESI,0x1f
00403f21  c1f805               SAR EAX,0x5
00403f24  8d0cf6               LEA ECX,[ESI + ESI*0x8]
00403f27  8b148520a04000       MOV EDX,dword ptr [EAX*0x4 + 0x40a020]
00403f2e  8d448a04             LEA EAX,[EDX + ECX*0x4 + 0x4]
00403f32  8a4c8a04             MOV CL,byte ptr [EDX + ECX*0x4 + 0x4]
00403f36  80e1fd               AND CL,0xfd
00403f39  8808                 MOV byte ptr [EAX],CL
00403f3b  8bc7                 MOV EAX,EDI
00403f3d  5f                   POP EDI
00403f3e  5e                   POP ESI
00403f3f  c3                   RET

; ==== FUNCTION FUN_00403f40 entry=00403f40 sig=undefined FUN_00403f40(void)
00403f40  55                   PUSH EBP
00403f41  8bec                 MOV EBP,ESP
00403f43  81ec18010000         SUB ESP,0x118
00403f49  c745f800000000       MOV dword ptr [EBP + -0x8],0x0
00403f50  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
00403f57  6800010000           PUSH 0x100
00403f5c  8d85f4feffff         LEA EAX,[EBP + 0xfffffef4]
00403f62  50                   PUSH EAX
00403f63  ff15dc504000         CALL dword ptr [0x004050dc]
00403f69  8d8df4feffff         LEA ECX,[EBP + 0xfffffef4]
00403f6f  898df0feffff         MOV dword ptr [EBP + 0xfffffef0],ECX
00403f75  83bdf0feffff00       CMP dword ptr [EBP + 0xfffffef0],0x0
00403f7c  7435                 JZ 0x00403fb3
00403f7e  8b95f0feffff         MOV EDX,dword ptr [EBP + 0xfffffef0]
00403f84  0fbe02               MOVSX EAX,byte ptr [EDX]
00403f87  85c0                 TEST EAX,EAX
00403f89  7428                 JZ 0x00403fb3
00403f8b  8b8df0feffff         MOV ECX,dword ptr [EBP + 0xfffffef0]
00403f91  0fbe11               MOVSX EDX,byte ptr [ECX]
00403f94  83fa5c               CMP EDX,0x5c
00403f97  7509                 JNZ 0x00403fa2
00403f99  8b85f0feffff         MOV EAX,dword ptr [EBP + 0xfffffef0]
00403f9f  c6002f               MOV byte ptr [EAX],0x2f
00403fa2  8b8df0feffff         MOV ECX,dword ptr [EBP + 0xfffffef0]
00403fa8  83c101               ADD ECX,0x1
00403fab  898df0feffff         MOV dword ptr [EBP + 0xfffffef0],ECX
00403fb1  ebc2                 JMP 0x00403f75
00403fb3  68a8894000           PUSH 0x4089a8
00403fb8  8d95f4feffff         LEA EDX,[EBP + 0xfffffef4]
00403fbe  52                   PUSH EDX
00403fbf  ff15d8504000         CALL dword ptr [0x004050d8]
00403fc5  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00403fc8  50                   PUSH EAX
00403fc9  8d8df4feffff         LEA ECX,[EBP + 0xfffffef4]
00403fcf  51                   PUSH ECX
00403fd0  ff15d8504000         CALL dword ptr [0x004050d8]
00403fd6  8d55f4               LEA EDX,[EBP + -0xc]
00403fd9  52                   PUSH EDX
00403fda  8d45f8               LEA EAX,[EBP + -0x8]
00403fdd  50                   PUSH EAX
00403fde  6a00                 PUSH 0x0
00403fe0  681f000200           PUSH 0x2001f
00403fe5  6a00                 PUSH 0x0
00403fe7  6a00                 PUSH 0x0
00403fe9  6a00                 PUSH 0x0
00403feb  68ac894000           PUSH 0x4089ac
00403ff0  6802000080           PUSH 0x80000002
00403ff5  ff1508504000         CALL dword ptr [0x00405008]
00403ffb  85c0                 TEST EAX,EAX
00403ffd  0f85ae000000         JNZ 0x004040b1
00404003  8d4df4               LEA ECX,[EBP + -0xc]
00404006  51                   PUSH ECX
00404007  8d55fc               LEA EDX,[EBP + -0x4]
0040400a  52                   PUSH EDX
0040400b  6a00                 PUSH 0x0
0040400d  681f000200           PUSH 0x2001f
00404012  6a00                 PUSH 0x0
00404014  6a00                 PUSH 0x0
00404016  6a00                 PUSH 0x0
00404018  8d85f4feffff         LEA EAX,[EBP + 0xfffffef4]
0040401e  50                   PUSH EAX
0040401f  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00404022  51                   PUSH ECX
00404023  ff1508504000         CALL dword ptr [0x00405008]
00404029  85c0                 TEST EAX,EAX
0040402b  757a                 JNZ 0x004040a7
0040402d  8d95e8feffff         LEA EDX,[EBP + 0xfffffee8]
00404033  52                   PUSH EDX
00404034  6a00                 PUSH 0x0
00404036  6a00                 PUSH 0x0
00404038  6a00                 PUSH 0x0
0040403a  8d45f4               LEA EAX,[EBP + -0xc]
0040403d  50                   PUSH EAX
0040403e  6a00                 PUSH 0x0
00404040  6a00                 PUSH 0x0
00404042  6a00                 PUSH 0x0
00404044  6a00                 PUSH 0x0
00404046  6a00                 PUSH 0x0
00404048  6a00                 PUSH 0x0
0040404a  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
0040404d  51                   PUSH ECX
0040404e  ff1500504000         CALL dword ptr [0x00405000]
00404054  837df402             CMP dword ptr [EBP + -0xc],0x2
00404058  7322                 JNC 0x0040407c
0040405a  8b5508               MOV EDX,dword ptr [EBP + 0x8]
0040405d  52                   PUSH EDX
0040405e  ff1528504000         CALL dword ptr [0x00405028]
00404064  50                   PUSH EAX
00404065  8b4508               MOV EAX,dword ptr [EBP + 0x8]
00404068  50                   PUSH EAX
00404069  6a01                 PUSH 0x1
0040406b  6a00                 PUSH 0x0
0040406d  68e4894000           PUSH 0x4089e4
00404072  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00404075  51                   PUSH ECX
00404076  ff1504504000         CALL dword ptr [0x00405004]
0040407c  8b5508               MOV EDX,dword ptr [EBP + 0x8]
0040407f  52                   PUSH EDX
00404080  ff1528504000         CALL dword ptr [0x00405028]
00404086  50                   PUSH EAX
00404087  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040408a  50                   PUSH EAX
0040408b  6a01                 PUSH 0x1
0040408d  6a00                 PUSH 0x0
0040408f  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
00404092  51                   PUSH ECX
00404093  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
00404096  52                   PUSH EDX
00404097  ff1504504000         CALL dword ptr [0x00405004]
0040409d  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
004040a0  50                   PUSH EAX
004040a1  ff1514504000         CALL dword ptr [0x00405014]
004040a7  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
004040aa  51                   PUSH ECX
004040ab  ff1514504000         CALL dword ptr [0x00405014]
004040b1  8be5                 MOV ESP,EBP
004040b3  5d                   POP EBP
004040b4  c3                   RET

; ==== FUNCTION FUN_004040b5 entry=004040b5 sig=undefined FUN_004040b5(void)
004040b5  55                   PUSH EBP
004040b6  8bec                 MOV EBP,ESP
004040b8  81ec14020000         SUB ESP,0x214
004040be  c785fcfeffff00000000 MOV dword ptr [EBP + 0xfffffefc],0x0
004040c8  6800010000           PUSH 0x100
004040cd  8d85f8fdffff         LEA EAX,[EBP + 0xfffffdf8]
004040d3  50                   PUSH EAX
004040d4  ff15dc504000         CALL dword ptr [0x004050dc]
004040da  8d8df8fdffff         LEA ECX,[EBP + 0xfffffdf8]
004040e0  898df4fdffff         MOV dword ptr [EBP + 0xfffffdf4],ECX
004040e6  83bdf4fdffff00       CMP dword ptr [EBP + 0xfffffdf4],0x0
004040ed  7435                 JZ 0x00404124
004040ef  8b95f4fdffff         MOV EDX,dword ptr [EBP + 0xfffffdf4]
004040f5  0fbe02               MOVSX EAX,byte ptr [EDX]
004040f8  85c0                 TEST EAX,EAX
004040fa  7428                 JZ 0x00404124
004040fc  8b8df4fdffff         MOV ECX,dword ptr [EBP + 0xfffffdf4]
00404102  0fbe11               MOVSX EDX,byte ptr [ECX]
00404105  83fa5c               CMP EDX,0x5c
00404108  7509                 JNZ 0x00404113
0040410a  8b85f4fdffff         MOV EAX,dword ptr [EBP + 0xfffffdf4]
00404110  c6002f               MOV byte ptr [EAX],0x2f
00404113  8b8df4fdffff         MOV ECX,dword ptr [EBP + 0xfffffdf4]
00404119  83c101               ADD ECX,0x1
0040411c  898df4fdffff         MOV dword ptr [EBP + 0xfffffdf4],ECX
00404122  ebc2                 JMP 0x004040e6
00404124  68ec894000           PUSH 0x4089ec
00404129  8d9500ffffff         LEA EDX,[EBP + 0xffffff00]
0040412f  52                   PUSH EDX
00404130  ff158c504000         CALL dword ptr [0x0040508c]
00404136  68248a4000           PUSH 0x408a24
0040413b  8d8500ffffff         LEA EAX,[EBP + 0xffffff00]
00404141  50                   PUSH EAX
00404142  ff15d8504000         CALL dword ptr [0x004050d8]
00404148  68288a4000           PUSH 0x408a28
0040414d  8d8df8fdffff         LEA ECX,[EBP + 0xfffffdf8]
00404153  51                   PUSH ECX
00404154  ff15d8504000         CALL dword ptr [0x004050d8]
0040415a  8b550c               MOV EDX,dword ptr [EBP + 0xc]
0040415d  52                   PUSH EDX
0040415e  8d85f8fdffff         LEA EAX,[EBP + 0xfffffdf8]
00404164  50                   PUSH EAX
00404165  ff15d8504000         CALL dword ptr [0x004050d8]
0040416b  8d8df8fdffff         LEA ECX,[EBP + 0xfffffdf8]
00404171  51                   PUSH ECX
00404172  8d9500ffffff         LEA EDX,[EBP + 0xffffff00]
00404178  52                   PUSH EDX
00404179  ff15d8504000         CALL dword ptr [0x004050d8]
0040417f  8d85fcfeffff         LEA EAX,[EBP + 0xfffffefc]
00404185  50                   PUSH EAX
00404186  681f000200           PUSH 0x2001f
0040418b  6a00                 PUSH 0x0
0040418d  8d8d00ffffff         LEA ECX,[EBP + 0xffffff00]
00404193  51                   PUSH ECX
00404194  6802000080           PUSH 0x80000002
00404199  ff1518504000         CALL dword ptr [0x00405018]
0040419f  85c0                 TEST EAX,EAX
004041a1  0f85ba000000         JNZ 0x00404261
004041a7  8b5508               MOV EDX,dword ptr [EBP + 0x8]
004041aa  52                   PUSH EDX
004041ab  8b85fcfeffff         MOV EAX,dword ptr [EBP + 0xfffffefc]
004041b1  50                   PUSH EAX
004041b2  ff1510504000         CALL dword ptr [0x00405010]
004041b8  8d8decfdffff         LEA ECX,[EBP + 0xfffffdec]
004041be  51                   PUSH ECX
004041bf  6a00                 PUSH 0x0
004041c1  6a00                 PUSH 0x0
004041c3  6a00                 PUSH 0x0
004041c5  8d95f8feffff         LEA EDX,[EBP + 0xfffffef8]
004041cb  52                   PUSH EDX
004041cc  6a00                 PUSH 0x0
004041ce  6a00                 PUSH 0x0
004041d0  6a00                 PUSH 0x0
004041d2  6a00                 PUSH 0x0
004041d4  6a00                 PUSH 0x0
004041d6  6a00                 PUSH 0x0
004041d8  8b85fcfeffff         MOV EAX,dword ptr [EBP + 0xfffffefc]
004041de  50                   PUSH EAX
004041df  ff1500504000         CALL dword ptr [0x00405000]
004041e5  8b8dfcfeffff         MOV ECX,dword ptr [EBP + 0xfffffefc]
004041eb  51                   PUSH ECX
004041ec  ff1514504000         CALL dword ptr [0x00405014]
004041f2  c785fcfeffff00000000 MOV dword ptr [EBP + 0xfffffefc],0x0
004041fc  83bdf8feffff01       CMP dword ptr [EBP + 0xfffffef8],0x1
00404203  7536                 JNZ 0x0040423b
00404205  8d95fcfeffff         LEA EDX,[EBP + 0xfffffefc]
0040420b  52                   PUSH EDX
0040420c  6806000200           PUSH 0x20006
00404211  6a00                 PUSH 0x0
00404213  682c8a4000           PUSH 0x408a2c
00404218  6802000080           PUSH 0x80000002
0040421d  ff1518504000         CALL dword ptr [0x00405018]
00404223  85c0                 TEST EAX,EAX
00404225  7514                 JNZ 0x0040423b
00404227  8d85f8fdffff         LEA EAX,[EBP + 0xfffffdf8]
0040422d  50                   PUSH EAX
0040422e  8b8dfcfeffff         MOV ECX,dword ptr [EBP + 0xfffffefc]
00404234  51                   PUSH ECX
00404235  ff150c504000         CALL dword ptr [0x0040500c]
0040423b  83bdfcfeffff00       CMP dword ptr [EBP + 0xfffffefc],0x0
00404242  740d                 JZ 0x00404251
00404244  8b95fcfeffff         MOV EDX,dword ptr [EBP + 0xfffffefc]
0040424a  52                   PUSH EDX
0040424b  ff1514504000         CALL dword ptr [0x00405014]
00404251  83bdf8feffff01       CMP dword ptr [EBP + 0xfffffef8],0x1
00404258  7507                 JNZ 0x00404261
0040425a  b801000000           MOV EAX,0x1
0040425f  eb02                 JMP 0x00404263
00404261  33c0                 XOR EAX,EAX
00404263  8be5                 MOV ESP,EBP
00404265  5d                   POP EBP
00404266  c3                   RET

; ==== FUNCTION FUN_00404267 entry=00404267 sig=undefined FUN_00404267(void)
00404267  55                   PUSH EBP
00404268  8bec                 MOV EBP,ESP
0040426a  81ec80010000         SUB ESP,0x180
00404270  6a44                 PUSH 0x44
00404272  6a00                 PUSH 0x0
00404274  8d45ac               LEA EAX,[EBP + -0x54]
00404277  50                   PUSH EAX
00404278  e883030000           CALL 0x00404600
0040427d  83c40c               ADD ESP,0xc
00404280  c745ac44000000       MOV dword ptr [EBP + -0x54],0x44
00404287  66c745dc0100         MOV word ptr [EBP + -0x24],0x1
0040428d  6a10                 PUSH 0x10
0040428f  6a00                 PUSH 0x0
00404291  8d4df0               LEA ECX,[EBP + -0x10]
00404294  51                   PUSH ECX
00404295  e866030000           CALL 0x00404600
0040429a  83c40c               ADD ESP,0xc
0040429d  68648a4000           PUSH 0x408a64
004042a2  8d95a4feffff         LEA EDX,[EBP + 0xfffffea4]
004042a8  52                   PUSH EDX
004042a9  ff158c504000         CALL dword ptr [0x0040508c]
004042af  8b450c               MOV EAX,dword ptr [EBP + 0xc]
004042b2  50                   PUSH EAX
004042b3  8d8da4feffff         LEA ECX,[EBP + 0xfffffea4]
004042b9  51                   PUSH ECX
004042ba  ff15d8504000         CALL dword ptr [0x004050d8]
004042c0  8d55f0               LEA EDX,[EBP + -0x10]
004042c3  52                   PUSH EDX
004042c4  8d45ac               LEA EAX,[EBP + -0x54]
004042c7  50                   PUSH EAX
004042c8  6a00                 PUSH 0x0
004042ca  6a00                 PUSH 0x0
004042cc  6a00                 PUSH 0x0
004042ce  6a00                 PUSH 0x0
004042d0  6a00                 PUSH 0x0
004042d2  6a00                 PUSH 0x0
004042d4  8d8da4feffff         LEA ECX,[EBP + 0xfffffea4]
004042da  51                   PUSH ECX
004042db  8b5508               MOV EDX,dword ptr [EBP + 0x8]
004042de  52                   PUSH EDX
004042df  ff15e8504000         CALL dword ptr [0x004050e8]
004042e5  85c0                 TEST EAX,EAX
004042e7  746e                 JZ 0x00404357
004042e9  c7859cfeffff1e000000 MOV dword ptr [EBP + 0xfffffe9c],0x1e
004042f3  c785a0feffff02010000 MOV dword ptr [EBP + 0xfffffea0],0x102
004042fd  81bda0feffff02010000 CMP dword ptr [EBP + 0xfffffea0],0x102
00404307  754e                 JNZ 0x00404357
00404309  8b859cfeffff         MOV EAX,dword ptr [EBP + 0xfffffe9c]
0040430f  50                   PUSH EAX
00404310  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
00404313  51                   PUSH ECX
00404314  ff15e4504000         CALL dword ptr [0x004050e4]
0040431a  8985a0feffff         MOV dword ptr [EBP + 0xfffffea0],EAX
00404320  6a01                 PUSH 0x1
00404322  6a00                 PUSH 0x0
00404324  6a00                 PUSH 0x0
00404326  6a00                 PUSH 0x0
00404328  8d9580feffff         LEA EDX,[EBP + 0xfffffe80]
0040432e  52                   PUSH EDX
0040432f  ff150c514000         CALL dword ptr [0x0040510c]
00404335  85c0                 TEST EAX,EAX
00404337  741c                 JZ 0x00404355
00404339  8d8580feffff         LEA EAX,[EBP + 0xfffffe80]
0040433f  50                   PUSH EAX
00404340  ff1510514000         CALL dword ptr [0x00405110]
00404346  8d8d80feffff         LEA ECX,[EBP + 0xfffffe80]
0040434c  51                   PUSH ECX
0040434d  ff1514514000         CALL dword ptr [0x00405114]
00404353  ebcb                 JMP 0x00404320
00404355  eba6                 JMP 0x004042fd
00404357  8d55a8               LEA EDX,[EBP + -0x58]
0040435a  52                   PUSH EDX
0040435b  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
0040435e  50                   PUSH EAX
0040435f  ff15e0504000         CALL dword ptr [0x004050e0]
00404365  8b45a8               MOV EAX,dword ptr [EBP + -0x58]
00404368  8be5                 MOV ESP,EBP
0040436a  5d                   POP EBP
0040436b  c3                   RET

; ==== FUNCTION FUN_0040436c entry=0040436c sig=undefined FUN_0040436c(void)
0040436c  55                   PUSH EBP
0040436d  8bec                 MOV EBP,ESP
0040436f  81ec0c080000         SUB ESP,0x80c
00404375  8b450c               MOV EAX,dword ptr [EBP + 0xc]
00404378  c60000               MOV byte ptr [EAX],0x0
0040437b  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
0040437e  c60100               MOV byte ptr [ECX],0x0
00404381  8b5514               MOV EDX,dword ptr [EBP + 0x14]
00404384  c60200               MOV byte ptr [EDX],0x0
00404387  8b4518               MOV EAX,dword ptr [EBP + 0x18]
0040438a  c60000               MOV byte ptr [EAX],0x0
0040438d  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
00404390  c60100               MOV byte ptr [ECX],0x0
00404393  8b5520               MOV EDX,dword ptr [EBP + 0x20]
00404396  c60200               MOV byte ptr [EDX],0x0
00404399  8b4508               MOV EAX,dword ptr [EBP + 0x8]
0040439c  50                   PUSH EAX
0040439d  ff1528504000         CALL dword ptr [0x00405028]
004043a3  3dd0070000           CMP EAX,0x7d0
004043a8  7e05                 JLE 0x004043af
004043aa  e90e010000           JMP 0x004044bd
004043af  6800080000           PUSH 0x800
004043b4  6a00                 PUSH 0x0
004043b6  8d8df4f7ffff         LEA ECX,[EBP + 0xfffff7f4]
004043bc  51                   PUSH ECX
004043bd  e83e020000           CALL 0x00404600
004043c2  83c40c               ADD ESP,0xc
004043c5  8b5508               MOV EDX,dword ptr [EBP + 0x8]
004043c8  52                   PUSH EDX
004043c9  8d85f4f7ffff         LEA EAX,[EBP + 0xfffff7f4]
004043cf  50                   PUSH EAX
004043d0  ff158c504000         CALL dword ptr [0x0040508c]
004043d6  8d8df4f7ffff         LEA ECX,[EBP + 0xfffff7f4]
004043dc  894df8               MOV dword ptr [EBP + -0x8],ECX
004043df  c745f400000000       MOV dword ptr [EBP + -0xc],0x0
004043e6  eb09                 JMP 0x004043f1
004043e8  8b55f4               MOV EDX,dword ptr [EBP + -0xc]
004043eb  83c201               ADD EDX,0x1
004043ee  8955f4               MOV dword ptr [EBP + -0xc],EDX
004043f1  837df406             CMP dword ptr [EBP + -0xc],0x6
004043f5  0f8dc2000000         JGE 0x004044bd
004043fb  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
004043fe  8945fc               MOV dword ptr [EBP + -0x4],EAX
00404401  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
00404404  0fbe11               MOVSX EDX,byte ptr [ECX]
00404407  85d2                 TEST EDX,EDX
00404409  7416                 JZ 0x00404421
0040440b  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
0040440e  0fbe08               MOVSX ECX,byte ptr [EAX]
00404411  83f92c               CMP ECX,0x2c
00404414  740b                 JZ 0x00404421
00404416  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
00404419  83c201               ADD EDX,0x1
0040441c  8955f8               MOV dword ptr [EBP + -0x8],EDX
0040441f  ebe0                 JMP 0x00404401
00404421  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
00404424  0fbe08               MOVSX ECX,byte ptr [EAX]
00404427  85c9                 TEST ECX,ECX
00404429  7415                 JZ 0x00404440
0040442b  837df406             CMP dword ptr [EBP + -0xc],0x6
0040442f  7d0f                 JGE 0x00404440
00404431  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
00404434  c60200               MOV byte ptr [EDX],0x0
00404437  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
0040443a  83c001               ADD EAX,0x1
0040443d  8945f8               MOV dword ptr [EBP + -0x8],EAX
00404440  837df400             CMP dword ptr [EBP + -0xc],0x0
00404444  750e                 JNZ 0x00404454
00404446  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00404449  51                   PUSH ECX
0040444a  8b550c               MOV EDX,dword ptr [EBP + 0xc]
0040444d  52                   PUSH EDX
0040444e  ff158c504000         CALL dword ptr [0x0040508c]
00404454  837df401             CMP dword ptr [EBP + -0xc],0x1
00404458  750e                 JNZ 0x00404468
0040445a  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
0040445d  50                   PUSH EAX
0040445e  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
00404461  51                   PUSH ECX
00404462  ff158c504000         CALL dword ptr [0x0040508c]
00404468  837df402             CMP dword ptr [EBP + -0xc],0x2
0040446c  750e                 JNZ 0x0040447c
0040446e  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
00404471  52                   PUSH EDX
00404472  8b4514               MOV EAX,dword ptr [EBP + 0x14]
00404475  50                   PUSH EAX
00404476  ff158c504000         CALL dword ptr [0x0040508c]
0040447c  837df403             CMP dword ptr [EBP + -0xc],0x3
00404480  750e                 JNZ 0x00404490
00404482  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
00404485  51                   PUSH ECX
00404486  8b5518               MOV EDX,dword ptr [EBP + 0x18]
00404489  52                   PUSH EDX
0040448a  ff158c504000         CALL dword ptr [0x0040508c]
00404490  837df404             CMP dword ptr [EBP + -0xc],0x4
00404494  750e                 JNZ 0x004044a4
00404496  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
00404499  50                   PUSH EAX
0040449a  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
0040449d  51                   PUSH ECX
0040449e  ff158c504000         CALL dword ptr [0x0040508c]
004044a4  837df405             CMP dword ptr [EBP + -0xc],0x5
004044a8  750e                 JNZ 0x004044b8
004044aa  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
004044ad  52                   PUSH EDX
004044ae  8b4520               MOV EAX,dword ptr [EBP + 0x20]
004044b1  50                   PUSH EAX
004044b2  ff158c504000         CALL dword ptr [0x0040508c]
004044b8  e92bffffff           JMP 0x004043e8
004044bd  8be5                 MOV ESP,EBP
004044bf  5d                   POP EBP
004044c0  c3                   RET

; ==== FUNCTION FUN_004044c1 entry=004044c1 sig=undefined FUN_004044c1(void)
004044c1  55                   PUSH EBP
004044c2  8bec                 MOV EBP,ESP
004044c4  837d0800             CMP dword ptr [EBP + 0x8],0x0
004044c8  7502                 JNZ 0x004044cc
004044ca  eb2c                 JMP 0x004044f8
004044cc  837d0800             CMP dword ptr [EBP + 0x8],0x0
004044d0  7426                 JZ 0x004044f8
004044d2  8b4508               MOV EAX,dword ptr [EBP + 0x8]
004044d5  0fbe08               MOVSX ECX,byte ptr [EAX]
004044d8  85c9                 TEST ECX,ECX
004044da  741c                 JZ 0x004044f8
004044dc  8b5508               MOV EDX,dword ptr [EBP + 0x8]
004044df  0fbe02               MOVSX EAX,byte ptr [EDX]
004044e2  83f85c               CMP EAX,0x5c
004044e5  7506                 JNZ 0x004044ed
004044e7  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
004044ea  c6012f               MOV byte ptr [ECX],0x2f
004044ed  8b5508               MOV EDX,dword ptr [EBP + 0x8]
004044f0  83c201               ADD EDX,0x1
004044f3  895508               MOV dword ptr [EBP + 0x8],EDX
004044f6  ebd4                 JMP 0x004044cc
004044f8  5d                   POP EBP
004044f9  c3                   RET

; ==== FUNCTION FUN_004044fa entry=004044fa sig=undefined FUN_004044fa(void)
004044fa  55                   PUSH EBP
004044fb  8bec                 MOV EBP,ESP
004044fd  81ec14020000         SUB ESP,0x214
00404503  c745fc00000000       MOV dword ptr [EBP + -0x4],0x0
0040450a  6804010000           PUSH 0x104
0040450f  8d85f8feffff         LEA EAX,[EBP + 0xfffffef8]
00404515  50                   PUSH EAX
00404516  ff15dc504000         CALL dword ptr [0x004050dc]
0040451c  68688a4000           PUSH 0x408a68
00404521  8d8df8feffff         LEA ECX,[EBP + 0xfffffef8]
00404527  51                   PUSH ECX
00404528  ff15d8504000         CALL dword ptr [0x004050d8]
0040452e  8b5508               MOV EDX,dword ptr [EBP + 0x8]
00404531  52                   PUSH EDX
00404532  8d85f8feffff         LEA EAX,[EBP + 0xfffffef8]
00404538  50                   PUSH EAX
00404539  ff15d8504000         CALL dword ptr [0x004050d8]
0040453f  8d8df8feffff         LEA ECX,[EBP + 0xfffffef8]
00404545  51                   PUSH ECX
00404546  e876ffffff           CALL 0x004044c1
0040454b  83c404               ADD ESP,0x4
0040454e  686c8a4000           PUSH 0x408a6c
00404553  8d95f0fdffff         LEA EDX,[EBP + 0xfffffdf0]
00404559  52                   PUSH EDX
0040455a  ff158c504000         CALL dword ptr [0x0040508c]
00404560  8d85f8feffff         LEA EAX,[EBP + 0xfffffef8]
00404566  50                   PUSH EAX
00404567  8d8df0fdffff         LEA ECX,[EBP + 0xfffffdf0]
0040456d  51                   PUSH ECX
0040456e  ff15d8504000         CALL dword ptr [0x004050d8]
00404574  c785f4feffff00000000 MOV dword ptr [EBP + 0xfffffef4],0x0
0040457e  8d95f4feffff         LEA EDX,[EBP + 0xfffffef4]
00404584  52                   PUSH EDX
00404585  6819000200           PUSH 0x20019
0040458a  6a00                 PUSH 0x0
0040458c  8d85f0fdffff         LEA EAX,[EBP + 0xfffffdf0]
00404592  50                   PUSH EAX
00404593  6802000080           PUSH 0x80000002
00404598  ff1518504000         CALL dword ptr [0x00405018]
0040459e  85c0                 TEST EAX,EAX
004045a0  7525                 JNZ 0x004045c7
004045a2  6a00                 PUSH 0x0
004045a4  6a00                 PUSH 0x0
004045a6  6a00                 PUSH 0x0
004045a8  6a00                 PUSH 0x0
004045aa  8d4dfc               LEA ECX,[EBP + -0x4]
004045ad  51                   PUSH ECX
004045ae  6a00                 PUSH 0x0
004045b0  6a00                 PUSH 0x0
004045b2  6a00                 PUSH 0x0
004045b4  6a00                 PUSH 0x0
004045b6  6a00                 PUSH 0x0
004045b8  6a00                 PUSH 0x0
004045ba  8b95f4feffff         MOV EDX,dword ptr [EBP + 0xfffffef4]
004045c0  52                   PUSH EDX
004045c1  ff1500504000         CALL dword ptr [0x00405000]
004045c7  83bdf4feffff00       CMP dword ptr [EBP + 0xfffffef4],0x0
004045ce  7415                 JZ 0x004045e5
004045d0  8b85f4feffff         MOV EAX,dword ptr [EBP + 0xfffffef4]
004045d6  50                   PUSH EAX
004045d7  ff1514504000         CALL dword ptr [0x00405014]
004045dd  8985ecfdffff         MOV dword ptr [EBP + 0xfffffdec],EAX
004045e3  eb0a                 JMP 0x004045ef
004045e5  c785ecfdffff00000000 MOV dword ptr [EBP + 0xfffffdec],0x0
004045ef  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
004045f2  8be5                 MOV ESP,EBP
004045f4  5d                   POP EBP
004045f5  c3                   RET

; ==== FUNCTION KERNEL32.DLL::RtlUnwind entry=004045f6 sig=void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
004045f6  ff25a8504000         JMP dword ptr [0x004050a8]
; undefined 4 bytes at 004045fc

; ==== FUNCTION _memset entry=00404600 sig=void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
00404600  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
00404604  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
00404608  85d2                 TEST EDX,EDX
0040460a  7447                 JZ 0x00404653
0040460c  33c0                 XOR EAX,EAX
0040460e  8a442408             MOV AL,byte ptr [ESP + 0x8]
00404612  57                   PUSH EDI
00404613  8bf9                 MOV EDI,ECX
00404615  83fa04               CMP EDX,0x4
00404618  722d                 JC 0x00404647
0040461a  f7d9                 NEG ECX
0040461c  83e103               AND ECX,0x3
0040461f  7408                 JZ 0x00404629
00404621  2bd1                 SUB EDX,ECX
00404623  8807                 MOV byte ptr [EDI],AL
00404625  47                   INC EDI
00404626  49                   DEC ECX
00404627  75fa                 JNZ 0x00404623
00404629  8bc8                 MOV ECX,EAX
0040462b  c1e008               SHL EAX,0x8
0040462e  03c1                 ADD EAX,ECX
00404630  8bc8                 MOV ECX,EAX
00404632  c1e010               SHL EAX,0x10
00404635  03c1                 ADD EAX,ECX
00404637  8bca                 MOV ECX,EDX
00404639  83e203               AND EDX,0x3
0040463c  c1e902               SHR ECX,0x2
0040463f  7406                 JZ 0x00404647
00404641  f3ab                 STOSD.REP ES:EDI
00404643  85d2                 TEST EDX,EDX
00404645  7406                 JZ 0x0040464d
00404647  8807                 MOV byte ptr [EDI],AL
00404649  47                   INC EDI
0040464a  4a                   DEC EDX
0040464b  75fa                 JNZ 0x00404647
0040464d  8b442408             MOV EAX,dword ptr [ESP + 0x8]
00404651  5f                   POP EDI
00404652  c3                   RET
00404653  8b442404             MOV EAX,dword ptr [ESP + 0x4]
00404657  c3                   RET
; undefined 424 bytes at 00404658
00405000  addr 00005a3a
00405004  addr 00005a28
00405008  addr 00005a4e
0040500c  addr 00005a60
00405010  addr 00005a70
00405014  addr 00005a1a
00405018  addr 00005a82
; undefined 4 bytes at 0040501c
00405020  addr 00005730
00405024  addr 00005656
00405028  addr 00005668
0040502c  addr 00005674
00405030  addr 00005694
00405034  addr 000056a8
00405038  addr 000056ba
0040503c  addr 000056c8
00405040  addr 000056d6
00405044  addr 000056ea
00405048  addr 000056fe
0040504c  addr 0000562a
00405050  addr 0000563e
00405054  addr 0000574a
00405058  addr 00005764
0040505c  addr 0000577c
00405060  addr 00005796
00405064  addr 000057ac
00405068  addr 000057b8
0040506c  addr 000057c2
00405070  addr 000057ce
00405074  addr 000057e0
00405078  addr 000057f0
0040507c  addr 000057fe
00405080  addr 0000571a
00405084  addr 000055fc
00405088  addr 0000583a
0040508c  addr 000055c4
00405090  addr 00005846
00405094  addr 00005856
00405098  addr 00005864
0040509c  addr 00005874
004050a0  addr 00005882
004050a4  addr 00005890
004050a8  addr 0000589e
004050ac  addr 000058aa
004050b0  addr 000058c6
004050b4  addr 000058de
004050b8  addr 000058f6
004050bc  addr 00005902
004050c0  addr 0000590e
004050c4  addr 0000591e
004050c8  addr 00005930
004050cc  addr 00005940
004050d0  addr 00005954
004050d4  addr 00005964
004050d8  addr 00005976
004050dc  addr 00005982
004050e0  addr 00005998
004050e4  addr 000059ae
004050e8  addr 000059c4
004050ec  addr 0000561a
004050f0  addr 0000560a
004050f4  addr 000055d0
004050f8  addr 000055ea
004050fc  addr 000055de
00405100  addr 00005816
00405104  addr 0000582c
; undefined 4 bytes at 00405108
0040510c  addr 000059fe
00405110  addr 000059ea
00405114  addr 000059d6
; undefined 20 bytes at 00405118
0040512c  ds "runtime error "
; undefined 4 bytes at 0040513c
00405140  ds "TLOSS error\r\n"
00405150  ds "SING error\r\n"
00405160  ds "DOMAIN error\r\n"
00405170  ds "R6028\r\n- unable to initialize heap\r\n"
00405198  ds "R6027\r\n- not enough space for lowio initialization\r\n"
004051d0  ds "R6026\r\n- not enough space for stdio initialization\r\n"
00405208  ds "R6025\r\n- pure virtual function call\r\n"
00405230  ds "R6024\r\n- not enough space for _onexit/atexit table\r\n"
00405268  ds "R6019\r\n- unable to open console device\r\n"
00405294  ds "R6018\r\n- unexpected heap error\r\n"
004052b8  ds "R6017\r\n- unexpected multithread lock error\r\n"
004052e8  ds "R6016\r\n- not enough space for thread data\r\n"
00405314  ds "\r\nabnormal program termination\r\n"
00405338  ds "R6009\r\n- not enough space for environment\r\n"
00405364  ds "R6008\r\n- not enough space for arguments\r\n"
00405390  ds "R6002\r\n- floating point not loaded\r\n"
004053b8  ds "Microsoft Visual C++ Runtime Library"
; undefined 3 bytes at 004053dd
004053e0  undefined4 00000A0Ah
004053e4  ds "Runtime Error!\n\nProgram: "
; undefined 4 bytes at 00405400
00405404  ds "<program name unknown>"
0040541c  ds "GetLastActivePopup"
; undefined 1 bytes at 0040542f
00405430  ds "GetActiveWindow"
00405440  ds "MessageBoxA"
0040544c  ds "user32.dll"
; undefined 1 bytes at 00405457
00405458  ddw 54C8h
0040545c  ddw 0h
00405460  ddw 0h
00405464  ddw 5686h
00405468  ddw 5020h
0040546c  ddw 55B4h
00405470  ddw 0h
00405474  ddw 0h
00405478  ddw 5A0Eh
0040547c  ddw 510Ch
00405480  ddw 54A8h
00405484  ddw 0h
00405488  ddw 0h
0040548c  ddw 5A92h
00405490  ddw 5000h
; undefined 20 bytes at 00405494
004054a8  ddw 5A3Ah
004054ac  ddw 5A28h
004054b0  ddw 5A4Eh
004054b4  ddw 5A60h
004054b8  ddw 5A70h
004054bc  ddw 5A1Ah
004054c0  ddw 5A82h
; undefined 4 bytes at 004054c4
004054c8  ddw 5730h
004054cc  ddw 5656h
004054d0  ddw 5668h
004054d4  ddw 5674h
004054d8  ddw 5694h
004054dc  ddw 56A8h
004054e0  ddw 56BAh
004054e4  ddw 56C8h
004054e8  ddw 56D6h
004054ec  ddw 56EAh
004054f0  ddw 56FEh
004054f4  ddw 562Ah
004054f8  ddw 563Eh
004054fc  ddw 574Ah
00405500  ddw 5764h
00405504  ddw 577Ch
00405508  ddw 5796h
0040550c  ddw 57ACh
00405510  ddw 57B8h
00405514  ddw 57C2h
00405518  ddw 57CEh
0040551c  ddw 57E0h
00405520  ddw 57F0h
00405524  ddw 57FEh
00405528  ddw 571Ah
0040552c  ddw 55FCh
00405530  ddw 583Ah
00405534  ddw 55C4h
00405538  ddw 5846h
0040553c  ddw 5856h
00405540  ddw 5864h
00405544  ddw 5874h
00405548  ddw 5882h
0040554c  ddw 5890h
00405550  ddw 589Eh
00405554  ddw 58AAh
00405558  ddw 58C6h
0040555c  ddw 58DEh
00405560  ddw 58F6h
00405564  ddw 5902h
00405568  ddw 590Eh
0040556c  ddw 591Eh
00405570  ddw 5930h
00405574  ddw 5940h
00405578  ddw 5954h
0040557c  ddw 5964h
00405580  ddw 5976h
00405584  ddw 5982h
00405588  ddw 5998h
0040558c  ddw 59AEh
00405590  ddw 59C4h
00405594  ddw 561Ah
00405598  ddw 560Ah
0040559c  ddw 55D0h
004055a0  ddw 55EAh
004055a4  ddw 55DEh
004055a8  ddw 5816h
004055ac  ddw 582Ch
; undefined 4 bytes at 004055b0
004055b4  ddw 59FEh
004055b8  ddw 59EAh
004055bc  ddw 59D6h
; undefined 4 bytes at 004055c0
004055c4  dw 2C0h
004055c6  ds "lstrcpyA"
; undefined 1 bytes at 004055cf
004055d0  dw 18h
004055d2  ds "CloseHandle"
004055de  dw 29Dh
004055e0  ds "WriteFile"
004055ea  dw 259h
004055ec  ds "SizeofResource"
; undefined 1 bytes at 004055fb
004055fc  dw 31h
004055fe  ds "CreateFileA"
0040560a  dw 1A4h
0040560c  ds "LoadResource"
; undefined 1 bytes at 00405619
0040561a  dw 8Eh
0040561c  ds "FindResourceA"
0040562a  dw 144h
0040562c  ds "GetTempFileNameA"
; undefined 1 bytes at 0040563d
0040563e  dw 15Ah
00405640  ds "GetWindowsDirectoryA"
; undefined 1 bytes at 00405655
00405656  dw 1Eh
00405658  ds "CompareStringA"
; undefined 1 bytes at 00405667
00405668  dw 2C6h
0040566a  ds "lstrlenA"
; undefined 1 bytes at 00405673
00405674  dw B1h
00405676  ds "GetCommandLineA"
00405686  ds "KERNEL32.dll"
; undefined 1 bytes at 00405693
00405694  dw 107h
00405696  ds "GetModuleHandleA"
; undefined 1 bytes at 004056a7
004056a8  dw 131h
004056aa  ds "GetStartupInfoA"
004056ba  dw 155h
004056bc  ds "GetVersion"
; undefined 1 bytes at 004056c7
004056c8  dw 70h
004056ca  ds "ExitProcess"
004056d6  dw 261h
004056d8  ds "TerminateProcess"
; undefined 1 bytes at 004056e9
004056ea  dw DAh
004056ec  ds "GetCurrentProcess"
004056fe  dw 26Eh
00405700  ds "UnhandledExceptionFilter"
; undefined 1 bytes at 00405719
0040571a  dw 105h
0040571c  ds "GetModuleFileNameA"
; undefined 1 bytes at 0040572f
00405730  dw 9Bh
00405732  ds "FreeEnvironmentStringsA"
0040574a  dw 9Ch
0040574c  ds "FreeEnvironmentStringsW"
00405764  dw E8h
00405766  ds "GetEnvironmentStrings"
0040577c  dw EAh
0040577e  ds "GetEnvironmentStringsW"
; undefined 1 bytes at 00405795
00405796  dw 290h
00405798  ds "WideCharToMultiByte"
004057ac  dw A8h
004057ae  ds "GetCPInfo"
004057b8  dw A2h
004057ba  ds "GetACP"
; undefined 1 bytes at 004057c1
004057c2  dw 112h
004057c4  ds "GetOEMCP"
; undefined 1 bytes at 004057cd
004057ce  dw 236h
004057d0  ds "SetHandleCount"
; undefined 1 bytes at 004057df
004057e0  dw 133h
004057e2  ds "GetStdHandle"
; undefined 1 bytes at 004057ef
004057f0  dw F6h
004057f2  ds "GetFileType"
004057fe  dw 4Dh
00405800  ds "DeleteCriticalSection"
00405816  dw DDh
00405818  ds "GetCurrentThreadId"
; undefined 1 bytes at 0040582b
0040582c  dw 268h
0040582e  ds "TlsSetValue"
0040583a  dw 265h
0040583c  ds "TlsAlloc"
; undefined 1 bytes at 00405845
00405846  dw 239h
00405848  ds "SetLastError"
; undefined 1 bytes at 00405855
00405856  dw 267h
00405858  ds "TlsGetValue"
00405864  dw FBh
00405866  ds "GetLastError"
; undefined 1 bytes at 00405873
00405874  dw 17Ah
00405876  ds "HeapDestroy"
00405882  dw 178h
00405884  ds "HeapCreate"
; undefined 1 bytes at 0040588f
00405890  dw 27Dh
00405892  ds "VirtualFree"
0040589e  dw 1FFh
004058a0  ds "RtlUnwind"
004058aa  dw 187h
004058ac  ds "InitializeCriticalSection"
004058c6  dw 59h
004058c8  ds "EnterCriticalSection"
; undefined 1 bytes at 004058dd
004058de  dw 19Eh
004058e0  ds "LeaveCriticalSection"
; undefined 1 bytes at 004058f5
004058f6  dw 17Ch
004058f8  ds "HeapFree"
; undefined 1 bytes at 00405901
00405902  dw 176h
00405904  ds "HeapAlloc"
0040590e  dw 279h
00405910  ds "VirtualAlloc"
; undefined 1 bytes at 0040591d
0040591e  dw 11Fh
00405920  ds "GetProcAddress"
; undefined 1 bytes at 0040592f
00405930  dw 19Fh
00405932  ds "LoadLibraryA"
; undefined 1 bytes at 0040593f
00405940  dw 93h
00405942  ds "FlushFileBuffers"
; undefined 1 bytes at 00405953
00405954  dw 244h
00405956  ds "SetStdHandle"
; undefined 1 bytes at 00405963
00405964  dw 234h
00405966  ds "SetFilePointer"
; undefined 1 bytes at 00405975
00405976  dw 2B7h
00405978  ds "lstrcatA"
; undefined 1 bytes at 00405981
00405982  dw 13Ah
00405984  ds "GetSystemDirectoryA"
00405998  dw EDh
0040599a  ds "GetExitCodeProcess"
; undefined 1 bytes at 004059ad
004059ae  dw 28Ch
004059b0  ds "WaitForSingleObject"
004059c4  dw 3Dh
004059c6  ds "CreateProcessA"
; undefined 1 bytes at 004059d5
004059d6  dw 94h
004059d8  ds "DispatchMessageA"
; undefined 1 bytes at 004059e9
004059ea  dw 27Dh
004059ec  ds "TranslateMessage"
; undefined 1 bytes at 004059fd
004059fe  dw 1D9h
00405a00  ds "PeekMessageA"
; undefined 1 bytes at 00405a0d
00405a0e  ds "USER32.dll"
; undefined 1 bytes at 00405a19
00405a1a  dw 12Fh
00405a1c  ds "RegCloseKey"
00405a28  dw 159h
00405a2a  ds "RegSetValueExA"
; undefined 1 bytes at 00405a39
00405a3a  dw 149h
00405a3c  ds "RegQueryInfoKeyA"
; undefined 1 bytes at 00405a4d
00405a4e  dw 133h
00405a50  ds "RegCreateKeyExA"
00405a60  dw 136h
00405a62  ds "RegDeleteKeyA"
00405a70  dw 138h
00405a72  ds "RegDeleteValueA"
00405a82  dw 146h
00405a84  ds "RegOpenKeyExA"
00405a92  ds "ADVAPI32.dll"
; undefined 413 bytes at 00405a9f
0040603c  ds "BINARY"
; undefined 1 bytes at 00406043
00406044  ds "/Q /R:N"
0040604c  ds "quartz.dll"
; undefined 1 bytes at 00406057
00406058  ds "danim.dll"
; undefined 2 bytes at 00406062
00406064  ds "ddrawex.dll"
00406070  addr 004014e0
00406074  undefined4 00000002h
; undefined 120 bytes at 00406078
004060f0  undefined4 00000003h
004060f4  undefined4 00000007h
; undefined 4 bytes at 004060f8
004060fc  undefined4 0000000Ah
00406100  undefined1 01h
00406101  undefined1 02h
; undefined 6 bytes at 00406102
00406108  undefined4 000003A4h
; undefined 44 bytes at 0040610c
00406138  undefined4 000003A8h
0040613c  undefined4 A3DAA3C1h
00406140  undefined4 00000020h
00406144  undefined4 00000000h
00406148  undefined1 00h
00406149  undefined1 00h
0040614a  undefined1 00h
; undefined 5 bytes at 0040614b
00406150  undefined1 00h
00406151  undefined1 00h
00406152  undefined1 00h
00406153  undefined1 00h
; undefined 200 bytes at 00406154
0040621c  undefined4 FFFFFFFFh
; undefined 8 bytes at 00406220
00406228  undefined4 00000000h
0040622c  undefined4 00000000h
00406230  undefined4 00000000h
; undefined 4 bytes at 00406234
00406238  undefined4 00000002h
; undefined 4 bytes at 0040623c
00406240  undefined4 00000008h
; undefined 4 bytes at 00406244
00406248  undefined4 00000009h
0040624c  addr 00405338
; undefined 124 bytes at 00406250
004062cc  addr 00408f48
; undefined 28 bytes at 004062d0
004062ec  addr 00408f78
; undefined 12 bytes at 004062f0
004062fc  addr 00408f90
; undefined 12 bytes at 00406300
0040630c  addr 00408f60
; undefined 648 bytes at 00406310
00406598  addr 00406598
0040659c  addr 00406598
004065a0  addr 004065b0
004065a4  addr 004065b0
004065a8  undefined4 FFFFFFFFh
004065ac  undefined4 FFFFFFFFh
004065b0  undefined4 000000F0h
004065b4  undefined4 000000F1h
004065b8  undefined4 00000000h
004065bc  undefined4 00000000h
004065c0  undefined4 00000000h
; undefined 8156 bytes at 004065c4
004085a0  undefined4 00000000h
; undefined 4 bytes at 004085a4
004085a8  undefined4 00000000h
; undefined 12 bytes at 004085ac
004085b8  addr 00406598
004085bc  undefined4 000001E0h
004085c0  addr 00409000
; undefined 12 bytes at 004085c4
004085d0  undefined4 00000000h
; undefined 28 bytes at 004085d4
004085f0  undefined4 00000001h
; undefined 588 bytes at 004085f4
00408840  undefined4 00000001h
; undefined 4 bytes at 00408844
00408848  undefined4 00000002h
; undefined 352 bytes at 0040884c
004089ac  ds "Software\\Microsoft\\Windows\\CurrentVersion\\ModuleUsage"
; undefined 2 bytes at 004089e2
004089e4  ds ".Owner"
; undefined 1 bytes at 004089eb
004089ec  ds "Software\\Microsoft\\Windows\\CurrentVersion\\ModuleUsage"
; undefined 10 bytes at 00408a22
00408a2c  ds "Software\\Microsoft\\Windows\\CurrentVersion\\ModuleUsage"
; undefined 10 bytes at 00408a62
00408a6c  ds "Software\\Microsoft\\Windows\\CurrentVersion\\ModuleUsage\\"
; undefined 537 bytes at 00408aa3
00408cbc  undefined4 00000000h
00408cc0  undefined4 00000000h
; undefined 4 bytes at 00408cc4
00408cc8  undefined4 00000000h
; undefined 56 bytes at 00408ccc
00408d04  undefined1 00h
; undefined 7 bytes at 00408d05
00408d0c  undefined4 00000000h
; undefined 264 bytes at 00408d10
00408e18  undefined4 00000000h
; undefined 4 bytes at 00408e1c
00408e20  undefined4 00000000h
00408e24  undefined1 00h
; undefined 255 bytes at 00408e25
00408f24  undefined4 00000000h
; undefined 20 bytes at 00408f28
00408f3c  undefined4 00000000h
00408f40  undefined4 00000000h
; undefined 124 bytes at 00408f44
00408fc0  undefined4 00000000h
00408fc4  undefined4 00000000h
00408fc8  undefined4 00000000h
00408fcc  undefined4 00000000h
00408fd0  undefined4 00000000h
; undefined 4 bytes at 00408fd4
00408fd8  undefined4 00000000h
00408fdc  undefined4 00000000h
00408fe0  undefined4 00000000h
; undefined 4124 bytes at 00408fe4
0040a000  undefined4 00000000h
0040a004  undefined4 00000000h
; undefined 24 bytes at 0040a008
0040a020  undefined4 00000000h
0040a024  undefined4 00000000h
; undefined 248 bytes at 0040a028
0040a120  undefined4 00000000h
0040a124  undefined4 00000000h
0040a128  undefined4 00000000h
0040a12c  undefined4 00000000h
0040a130  undefined4 00000000h
0040b000  IMAGE_RESOURCE_DIRECTORY 
0040b010  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b018  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b020  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b028  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b030  IMAGE_RESOURCE_DIRECTORY 
0040b040  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b048  IMAGE_RESOURCE_DIRECTORY 
0040b058  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b060  IMAGE_RESOURCE_DIRECTORY 
0040b070  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b078  IMAGE_RESOURCE_DIRECTORY 
0040b088  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b090  IMAGE_RESOURCE_DIRECTORY 
0040b0a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b0a8  IMAGE_RESOURCE_DIRECTORY 
0040b0b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b0c0  IMAGE_RESOURCE_DIRECTORY 
0040b0d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b0d8  IMAGE_RESOURCE_DIRECTORY 
0040b0e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
0040b0f0  IMAGE_RESOURCE_DATA_ENTRY 
0040b100  IMAGE_RESOURCE_DATA_ENTRY 
0040b110  IMAGE_RESOURCE_DATA_ENTRY 
0040b120  IMAGE_RESOURCE_DATA_ENTRY 
0040b130  IMAGE_RESOURCE_DIR_STRING_U_2 
0040b134  IMAGE_RESOURCE_DIR_STRING_U_12 
; undefined 14 bytes at 0040b142
Rsrc_Icon_1_409:
0040b150  IconRes <Icon-Image>
Rsrc_GroupIcon_0_409:
0040b438  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 0040b44c
Rsrc_BINARY_6e_409:
0040b450  db[3715296] 
Rsrc_Version_1_409:
00796530  VS_VERSION_INFO 
0079658c  StringFileInfo 
00796592  unicode u"StringFileInfo"
007965b0  StringTable 
007965b6  unicode u"040904E4"
007965c8  StringInfo 
007965ce  unicode u"CompanyName"
; undefined 2 bytes at 007965e6
007965e8  unicode u"Microsoft Corporation"
00796614  StringInfo 
0079661a  unicode u"FileDescription"
; undefined 2 bytes at 0079663a
0079663c  unicode u"DirectShow Redist."
; undefined 2 bytes at 00796662
00796664  StringInfo 
0079666a  unicode u"FileVersion"
; undefined 2 bytes at 00796682
00796684  unicode u"5.01.60.0408"
; undefined 2 bytes at 0079669e
007966a0  StringInfo 
007966a6  unicode u"InternalName"
007966c0  unicode u"DXMedia.exe"
007966d8  StringInfo 
007966de  unicode u"LegalCopyright"
007966fc  unicode u"Copyright (C) 1992-1998 Microsoft Corp."
0079674c  StringInfo 
00796752  unicode u"OriginalFilename"
00796774  unicode u"DXMedia.exe"
0079678c  StringInfo 
00796792  unicode u"ProductName"
; undefined 2 bytes at 007967aa
007967ac  unicode u"DirectShow"
; undefined 2 bytes at 007967c2
007967c4  StringInfo 
007967ca  unicode u"ProductVersion"
007967e8  unicode u"5.01.60.0408"
; undefined 2 bytes at 00796802
00796804  StringInfo 
0079680a  unicode u"DirectShow"
00796820  unicode u"DirectShow Redist."
; undefined 2 bytes at 00796846
00796848  VarFileInfo 
0079684e  unicode u"VarFileInfo"
; undefined 2 bytes at 00796866
00796868  Var 
0079686e  unicode u"Translation"
; undefined 2 bytes at 00796886
00796888  ddw 4E40409h
; undefined 372 bytes at 0079688c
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
