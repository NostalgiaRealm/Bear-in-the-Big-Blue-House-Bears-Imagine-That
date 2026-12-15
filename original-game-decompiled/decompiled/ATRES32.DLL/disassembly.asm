; Ghidra listing for ATRES32.DLL (x86:LE:32:default). Labels and types are tool-generated unless they came from the binary.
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
10001004  48                   DEC EAX
10001005  7509                 JNZ 0x10001010
10001007  8b442404             MOV EAX,dword ptr [ESP + 0x4]
1000100b  a3f0510010           MOV [0x100051f0],EAX
10001010  b801000000           MOV EAX,0x1
10001015  c20c00               RET 0xc
; undefined 8 bytes at 10001018

; ==== FUNCTION FUN_10001020 entry=10001020 sig=undefined4 __stdcall FUN_10001020(undefined4 param_1, int param_2)
10001020  837c240801           CMP dword ptr [ESP + 0x8],0x1
10001025  757e                 JNZ 0x100010a5
10001027  ff1504400010         CALL dword ptr [0x10004004]
1000102d  6a00                 PUSH 0x0
1000102f  a314520010           MOV [0x10005214],EAX
10001034  e86f020000           CALL 0x100012a8
10001039  85c0                 TEST EAX,EAX
1000103b  59                   POP ECX
1000103c  0f8492000000         JZ 0x100010d4
10001042  a114520010           MOV EAX,[0x10005214]
10001047  33c9                 XOR ECX,ECX
10001049  8a0d15520010         MOV CL,byte ptr [0x10005215]
1000104f  25ff000000           AND EAX,0xff
10001054  c12d1452001010       SHR dword ptr [0x10005214],0x10
1000105b  a31c520010           MOV [0x1000521c],EAX
10001060  890d20520010         MOV dword ptr [0x10005220],ECX
10001066  c1e008               SHL EAX,0x8
10001069  03c1                 ADD EAX,ECX
1000106b  a318520010           MOV [0x10005218],EAX
10001070  ff1548400010         CALL dword ptr [0x10004048]
10001076  a3fc560010           MOV [0x100056fc],EAX
1000107b  e8ad070000           CALL 0x1000182d
10001080  a3f8510010           MOV [0x100051f8],EAX
10001085  e8cf020000           CALL 0x10001359
1000108a  e851050000           CALL 0x100015e0
1000108f  e893040000           CALL 0x10001527
10001094  e80f010000           CALL 0x100011a8
10001099  ff05f4510010         INC dword ptr [0x100051f4]
1000109f  6a01                 PUSH 0x1
100010a1  58                   POP EAX
100010a2  c20c00               RET 0xc
100010a5  33c0                 XOR EAX,EAX
100010a7  39442408             CMP dword ptr [ESP + 0x8],EAX
100010ab  75f2                 JNZ 0x1000109f
100010ad  3905f4510010         CMP dword ptr [0x100051f4],EAX
100010b3  7e1f                 JLE 0x100010d4
100010b5  ff0df4510010         DEC dword ptr [0x100051f4]
100010bb  39054c520010         CMP dword ptr [0x1000524c],EAX
100010c1  7505                 JNZ 0x100010c8
100010c3  e81e010000           CALL 0x100011e6
100010c8  e837040000           CALL 0x10001504
100010cd  e812020000           CALL 0x100012e4
100010d2  ebcb                 JMP 0x1000109f
100010d4  33c0                 XOR EAX,EAX
100010d6  ebca                 JMP 0x100010a2

; ==== FUNCTION entry entry=100010d8 sig=int __stdcall entry(undefined4 param_1, int param_2, undefined4 param_3)
100010d8  55                   PUSH EBP
100010d9  8bec                 MOV EBP,ESP
100010db  53                   PUSH EBX
100010dc  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
100010df  56                   PUSH ESI
100010e0  8b750c               MOV ESI,dword ptr [EBP + 0xc]
100010e3  57                   PUSH EDI
100010e4  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
100010e7  85f6                 TEST ESI,ESI
100010e9  7509                 JNZ 0x100010f4
100010eb  833df451001000       CMP dword ptr [0x100051f4],0x0
100010f2  eb26                 JMP 0x1000111a
100010f4  83fe01               CMP ESI,0x1
100010f7  7405                 JZ 0x100010fe
100010f9  83fe02               CMP ESI,0x2
100010fc  7522                 JNZ 0x10001120
100010fe  a100570010           MOV EAX,[0x10005700]
10001103  85c0                 TEST EAX,EAX
10001105  7409                 JZ 0x10001110
10001107  57                   PUSH EDI
10001108  56                   PUSH ESI
10001109  53                   PUSH EBX
1000110a  ffd0                 CALL EAX
1000110c  85c0                 TEST EAX,EAX
1000110e  740c                 JZ 0x1000111c
10001110  57                   PUSH EDI
10001111  56                   PUSH ESI
10001112  53                   PUSH EBX
10001113  e808ffffff           CALL 0x10001020
10001118  85c0                 TEST EAX,EAX
1000111a  7504                 JNZ 0x10001120
1000111c  33c0                 XOR EAX,EAX
1000111e  eb4e                 JMP 0x1000116e
10001120  57                   PUSH EDI
10001121  56                   PUSH ESI
10001122  53                   PUSH EBX
10001123  e8d8feffff           CALL 0x10001000
10001128  83fe01               CMP ESI,0x1
1000112b  89450c               MOV dword ptr [EBP + 0xc],EAX
1000112e  750c                 JNZ 0x1000113c
10001130  85c0                 TEST EAX,EAX
10001132  7537                 JNZ 0x1000116b
10001134  57                   PUSH EDI
10001135  50                   PUSH EAX
10001136  53                   PUSH EBX
10001137  e8e4feffff           CALL 0x10001020
1000113c  85f6                 TEST ESI,ESI
1000113e  7405                 JZ 0x10001145
10001140  83fe03               CMP ESI,0x3
10001143  7526                 JNZ 0x1000116b
10001145  57                   PUSH EDI
10001146  56                   PUSH ESI
10001147  53                   PUSH EBX
10001148  e8d3feffff           CALL 0x10001020
1000114d  85c0                 TEST EAX,EAX
1000114f  7503                 JNZ 0x10001154
10001151  21450c               AND dword ptr [EBP + 0xc],EAX
10001154  837d0c00             CMP dword ptr [EBP + 0xc],0x0
10001158  7411                 JZ 0x1000116b
1000115a  a100570010           MOV EAX,[0x10005700]
1000115f  85c0                 TEST EAX,EAX
10001161  7408                 JZ 0x1000116b
10001163  57                   PUSH EDI
10001164  56                   PUSH ESI
10001165  53                   PUSH EBX
10001166  ffd0                 CALL EAX
10001168  89450c               MOV dword ptr [EBP + 0xc],EAX
1000116b  8b450c               MOV EAX,dword ptr [EBP + 0xc]
1000116e  5f                   POP EDI
1000116f  5e                   POP ESI
10001170  5b                   POP EBX
10001171  5d                   POP EBP
10001172  c20c00               RET 0xc

; ==== FUNCTION __amsg_exit entry=10001175 sig=void __cdecl __amsg_exit(int param_1)
10001175  a100520010           MOV EAX,[0x10005200]
1000117a  83f801               CMP EAX,0x1
1000117d  740d                 JZ 0x1000118c
1000117f  85c0                 TEST EAX,EAX
10001181  750e                 JNZ 0x10001191
10001183  833d0452001001       CMP dword ptr [0x10005204],0x1
1000118a  7505                 JNZ 0x10001191
1000118c  e8ce070000           CALL 0x1000195f
10001191  ff742404             PUSH dword ptr [ESP + 0x4]
10001195  e8fe070000           CALL 0x10001998
1000119a  68ff000000           PUSH 0xff
1000119f  ff1530500010         CALL dword ptr [0x10005030]
100011a5  59                   POP ECX
100011a6  59                   POP ECX
100011a7  c3                   RET

; ==== FUNCTION FUN_100011a8 entry=100011a8 sig=undefined __stdcall FUN_100011a8(void)
100011a8  a1f8560010           MOV EAX,[0x100056f8]
100011ad  85c0                 TEST EAX,EAX
100011af  7402                 JZ 0x100011b3
100011b1  ffd0                 CALL EAX
100011b3  6810500010           PUSH 0x10005010
100011b8  6808500010           PUSH 0x10005008
100011bd  e8cc000000           CALL 0x1000128e
100011c2  6804500010           PUSH 0x10005004
100011c7  6800500010           PUSH 0x10005000
100011cc  e8bd000000           CALL 0x1000128e
100011d1  83c410               ADD ESP,0x10
100011d4  c3                   RET

; ==== FUNCTION __exit entry=100011d5 sig=noreturn void __cdecl __exit(int _Code)
100011d5  6a00                 PUSH 0x0
100011d7  6a01                 PUSH 0x1
100011d9  ff74240c             PUSH dword ptr [ESP + 0xc]
100011dd  e813000000           CALL 0x100011f5
100011e2  83c40c               ADD ESP,0xc
100011e5  c3                   RET

; ==== FUNCTION FUN_100011e6 entry=100011e6 sig=undefined __stdcall FUN_100011e6(void)
100011e6  6a01                 PUSH 0x1
100011e8  6a00                 PUSH 0x0
100011ea  6a00                 PUSH 0x0
100011ec  e804000000           CALL 0x100011f5
100011f1  83c40c               ADD ESP,0xc
100011f4  c3                   RET

; ==== FUNCTION FUN_100011f5 entry=100011f5 sig=undefined __cdecl FUN_100011f5(UINT param_1, int param_2, int param_3)
100011f5  57                   PUSH EDI
100011f6  6a01                 PUSH 0x1
100011f8  5f                   POP EDI
100011f9  393d50520010         CMP dword ptr [0x10005250],EDI
100011ff  7511                 JNZ 0x10001212
10001201  ff742408             PUSH dword ptr [ESP + 0x8]
10001205  ff1510400010         CALL dword ptr [0x10004010]
1000120b  50                   PUSH EAX
1000120c  ff150c400010         CALL dword ptr [0x1000400c]
10001212  837c240c00           CMP dword ptr [ESP + 0xc],0x0
10001217  53                   PUSH EBX
10001218  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
1000121c  893d4c520010         MOV dword ptr [0x1000524c],EDI
10001222  881d48520010         MOV byte ptr [0x10005248],BL
10001228  753c                 JNZ 0x10001266
1000122a  a1f4560010           MOV EAX,[0x100056f4]
1000122f  85c0                 TEST EAX,EAX
10001231  7422                 JZ 0x10001255
10001233  8b0df0560010         MOV ECX,dword ptr [0x100056f0]
10001239  56                   PUSH ESI
1000123a  8d71fc               LEA ESI,[ECX + -0x4]
1000123d  3bf0                 CMP ESI,EAX
1000123f  7213                 JC 0x10001254
10001241  8b06                 MOV EAX,dword ptr [ESI]
10001243  85c0                 TEST EAX,EAX
10001245  7402                 JZ 0x10001249
10001247  ffd0                 CALL EAX
10001249  83ee04               SUB ESI,0x4
1000124c  3b35f4560010         CMP ESI,dword ptr [0x100056f4]
10001252  73ed                 JNC 0x10001241
10001254  5e                   POP ESI
10001255  6818500010           PUSH 0x10005018
1000125a  6814500010           PUSH 0x10005014
1000125f  e82a000000           CALL 0x1000128e
10001264  59                   POP ECX
10001265  59                   POP ECX
10001266  6820500010           PUSH 0x10005020
1000126b  681c500010           PUSH 0x1000501c
10001270  e819000000           CALL 0x1000128e
10001275  59                   POP ECX
10001276  59                   POP ECX
10001277  85db                 TEST EBX,EBX
10001279  5b                   POP EBX
1000127a  7510                 JNZ 0x1000128c
1000127c  ff742408             PUSH dword ptr [ESP + 0x8]
10001280  893d50520010         MOV dword ptr [0x10005250],EDI
10001286  ff1508400010         CALL dword ptr [0x10004008]
1000128c  5f                   POP EDI
1000128d  c3                   RET

; ==== FUNCTION FUN_1000128e entry=1000128e sig=undefined __cdecl FUN_1000128e(undefined4 * param_1, undefined4 * param_2)
1000128e  56                   PUSH ESI
1000128f  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10001293  3b74240c             CMP ESI,dword ptr [ESP + 0xc]
10001297  730d                 JNC 0x100012a6
10001299  8b06                 MOV EAX,dword ptr [ESI]
1000129b  85c0                 TEST EAX,EAX
1000129d  7402                 JZ 0x100012a1
1000129f  ffd0                 CALL EAX
100012a1  83c604               ADD ESI,0x4
100012a4  ebed                 JMP 0x10001293
100012a6  5e                   POP ESI
100012a7  c3                   RET

; ==== FUNCTION FUN_100012a8 entry=100012a8 sig=undefined4 __cdecl FUN_100012a8(int param_1)
100012a8  33c0                 XOR EAX,EAX
100012aa  6a00                 PUSH 0x0
100012ac  39442408             CMP dword ptr [ESP + 0x8],EAX
100012b0  6800100000           PUSH 0x1000
100012b5  0f94c0               SETZ AL
100012b8  50                   PUSH EAX
100012b9  ff1518400010         CALL dword ptr [0x10004018]
100012bf  85c0                 TEST EAX,EAX
100012c1  a3e4560010           MOV [0x100056e4],EAX
100012c6  7415                 JZ 0x100012dd
100012c8  e81e080000           CALL 0x10001aeb
100012cd  85c0                 TEST EAX,EAX
100012cf  750f                 JNZ 0x100012e0
100012d1  ff35e4560010         PUSH dword ptr [0x100056e4]
100012d7  ff1514400010         CALL dword ptr [0x10004014]
100012dd  33c0                 XOR EAX,EAX
100012df  c3                   RET
100012e0  6a01                 PUSH 0x1
100012e2  58                   POP EAX
100012e3  c3                   RET

; ==== FUNCTION FUN_100012e4 entry=100012e4 sig=undefined __stdcall FUN_100012e4(void)
100012e4  53                   PUSH EBX
100012e5  33db                 XOR EBX,EBX
100012e7  391dd8550010         CMP dword ptr [0x100055d8],EBX
100012ed  55                   PUSH EBP
100012ee  8b2d20400010         MOV EBP,dword ptr [0x10004020]
100012f4  7e44                 JLE 0x1000133a
100012f6  a1dc550010           MOV EAX,[0x100055dc]
100012fb  56                   PUSH ESI
100012fc  57                   PUSH EDI
100012fd  8b3d1c400010         MOV EDI,dword ptr [0x1000401c]
10001303  8d700c               LEA ESI,[EAX + 0xc]
10001306  6800400000           PUSH 0x4000
1000130b  6800001000           PUSH 0x100000
10001310  ff36                 PUSH dword ptr [ESI]
10001312  ffd7                 CALL EDI
10001314  6800800000           PUSH 0x8000
10001319  6a00                 PUSH 0x0
1000131b  ff36                 PUSH dword ptr [ESI]
1000131d  ffd7                 CALL EDI
1000131f  ff7604               PUSH dword ptr [ESI + 0x4]
10001322  6a00                 PUSH 0x0
10001324  ff35e4560010         PUSH dword ptr [0x100056e4]
1000132a  ffd5                 CALL EBP
1000132c  83c614               ADD ESI,0x14
1000132f  43                   INC EBX
10001330  3b1dd8550010         CMP EBX,dword ptr [0x100055d8]
10001336  7cce                 JL 0x10001306
10001338  5f                   POP EDI
10001339  5e                   POP ESI
1000133a  ff35dc550010         PUSH dword ptr [0x100055dc]
10001340  6a00                 PUSH 0x0
10001342  ff35e4560010         PUSH dword ptr [0x100056e4]
10001348  ffd5                 CALL EBP
1000134a  ff35e4560010         PUSH dword ptr [0x100056e4]
10001350  ff1514400010         CALL dword ptr [0x10004014]
10001356  5d                   POP EBP
10001357  5b                   POP EBX
10001358  c3                   RET

; ==== FUNCTION FUN_10001359 entry=10001359 sig=undefined __stdcall FUN_10001359(void)
10001359  83ec44               SUB ESP,0x44
1000135c  53                   PUSH EBX
1000135d  55                   PUSH EBP
1000135e  56                   PUSH ESI
1000135f  57                   PUSH EDI
10001360  6800010000           PUSH 0x100
10001365  e8ca0f0000           CALL 0x10002334
1000136a  8bf0                 MOV ESI,EAX
1000136c  59                   POP ECX
1000136d  85f6                 TEST ESI,ESI
1000136f  7508                 JNZ 0x10001379
10001371  6a1b                 PUSH 0x1b
10001373  e8fdfdffff           CALL 0x10001175
10001378  59                   POP ECX
10001379  8935e0550010         MOV dword ptr [0x100055e0],ESI
1000137f  c705e056001020000000 MOV dword ptr [0x100056e0],0x20
10001389  8d8600010000         LEA EAX,[ESI + 0x100]
1000138f  3bf0                 CMP ESI,EAX
10001391  731a                 JNC 0x100013ad
10001393  80660400             AND byte ptr [ESI + 0x4],0x0
10001397  830eff               OR dword ptr [ESI],0xffffffff
1000139a  c646050a             MOV byte ptr [ESI + 0x5],0xa
1000139e  a1e0550010           MOV EAX,[0x100055e0]
100013a3  83c608               ADD ESI,0x8
100013a6  0500010000           ADD EAX,0x100
100013ab  ebe2                 JMP 0x1000138f
100013ad  8d442410             LEA EAX,[ESP + 0x10]
100013b1  50                   PUSH EAX
100013b2  ff1530400010         CALL dword ptr [0x10004030]
100013b8  66837c244200         CMP word ptr [ESP + 0x42],0x0
100013be  0f84c5000000         JZ 0x10001489
100013c4  8b442444             MOV EAX,dword ptr [ESP + 0x44]
100013c8  85c0                 TEST EAX,EAX
100013ca  0f84b9000000         JZ 0x10001489
100013d0  8b30                 MOV ESI,dword ptr [EAX]
100013d2  8d6804               LEA EBP,[EAX + 0x4]
100013d5  b800080000           MOV EAX,0x800
100013da  3bf0                 CMP ESI,EAX
100013dc  8d1c2e               LEA EBX,[ESI + EBP*0x1]
100013df  7c02                 JL 0x100013e3
100013e1  8bf0                 MOV ESI,EAX
100013e3  3935e0560010         CMP dword ptr [0x100056e0],ESI
100013e9  7d52                 JGE 0x1000143d
100013eb  bfe4550010           MOV EDI,0x100055e4
100013f0  6800010000           PUSH 0x100
100013f5  e83a0f0000           CALL 0x10002334
100013fa  85c0                 TEST EAX,EAX
100013fc  59                   POP ECX
100013fd  7438                 JZ 0x10001437
100013ff  8305e056001020       ADD dword ptr [0x100056e0],0x20
10001406  8907                 MOV dword ptr [EDI],EAX
10001408  8d8800010000         LEA ECX,[EAX + 0x100]
1000140e  3bc1                 CMP EAX,ECX
10001410  7318                 JNC 0x1000142a
10001412  80600400             AND byte ptr [EAX + 0x4],0x0
10001416  8308ff               OR dword ptr [EAX],0xffffffff
10001419  c640050a             MOV byte ptr [EAX + 0x5],0xa
1000141d  8b0f                 MOV ECX,dword ptr [EDI]
1000141f  83c008               ADD EAX,0x8
10001422  81c100010000         ADD ECX,0x100
10001428  ebe4                 JMP 0x1000140e
1000142a  83c704               ADD EDI,0x4
1000142d  3935e0560010         CMP dword ptr [0x100056e0],ESI
10001433  7cbb                 JL 0x100013f0
10001435  eb06                 JMP 0x1000143d
10001437  8b35e0560010         MOV ESI,dword ptr [0x100056e0]
1000143d  33ff                 XOR EDI,EDI
1000143f  85f6                 TEST ESI,ESI
10001441  7e46                 JLE 0x10001489
10001443  8b03                 MOV EAX,dword ptr [EBX]
10001445  83f8ff               CMP EAX,-0x1
10001448  7436                 JZ 0x10001480
1000144a  8a4d00               MOV CL,byte ptr [EBP]
1000144d  f6c101               TEST CL,0x1
10001450  742e                 JZ 0x10001480
10001452  f6c108               TEST CL,0x8
10001455  750b                 JNZ 0x10001462
10001457  50                   PUSH EAX
10001458  ff152c400010         CALL dword ptr [0x1000402c]
1000145e  85c0                 TEST EAX,EAX
10001460  741e                 JZ 0x10001480
10001462  8bc7                 MOV EAX,EDI
10001464  8bcf                 MOV ECX,EDI
10001466  c1f805               SAR EAX,0x5
10001469  83e11f               AND ECX,0x1f
1000146c  8b0485e0550010       MOV EAX,dword ptr [EAX*0x4 + 0x100055e0]
10001473  8d04c8               LEA EAX,[EAX + ECX*0x8]
10001476  8b0b                 MOV ECX,dword ptr [EBX]
10001478  8908                 MOV dword ptr [EAX],ECX
1000147a  8a4d00               MOV CL,byte ptr [EBP]
1000147d  884804               MOV byte ptr [EAX + 0x4],CL
10001480  47                   INC EDI
10001481  45                   INC EBP
10001482  83c304               ADD EBX,0x4
10001485  3bfe                 CMP EDI,ESI
10001487  7cba                 JL 0x10001443
10001489  33db                 XOR EBX,EBX
1000148b  a1e0550010           MOV EAX,[0x100055e0]
10001490  833cd8ff             CMP dword ptr [EAX + EBX*0x8],-0x1
10001494  8d34d8               LEA ESI,[EAX + EBX*0x8]
10001497  754d                 JNZ 0x100014e6
10001499  85db                 TEST EBX,EBX
1000149b  c6460481             MOV byte ptr [ESI + 0x4],0x81
1000149f  7505                 JNZ 0x100014a6
100014a1  6af6                 PUSH -0xa
100014a3  58                   POP EAX
100014a4  eb0a                 JMP 0x100014b0
100014a6  8bc3                 MOV EAX,EBX
100014a8  48                   DEC EAX
100014a9  f7d8                 NEG EAX
100014ab  1bc0                 SBB EAX,EAX
100014ad  83c0f5               ADD EAX,-0xb
100014b0  50                   PUSH EAX
100014b1  ff1528400010         CALL dword ptr [0x10004028]
100014b7  8bf8                 MOV EDI,EAX
100014b9  83ffff               CMP EDI,-0x1
100014bc  7417                 JZ 0x100014d5
100014be  57                   PUSH EDI
100014bf  ff152c400010         CALL dword ptr [0x1000402c]
100014c5  85c0                 TEST EAX,EAX
100014c7  740c                 JZ 0x100014d5
100014c9  25ff000000           AND EAX,0xff
100014ce  893e                 MOV dword ptr [ESI],EDI
100014d0  83f802               CMP EAX,0x2
100014d3  7506                 JNZ 0x100014db
100014d5  804e0440             OR byte ptr [ESI + 0x4],0x40
100014d9  eb0f                 JMP 0x100014ea
100014db  83f803               CMP EAX,0x3
100014de  750a                 JNZ 0x100014ea
100014e0  804e0408             OR byte ptr [ESI + 0x4],0x8
100014e4  eb04                 JMP 0x100014ea
100014e6  804e0480             OR byte ptr [ESI + 0x4],0x80
100014ea  43                   INC EBX
100014eb  83fb03               CMP EBX,0x3
100014ee  7c9b                 JL 0x1000148b
100014f0  ff35e0560010         PUSH dword ptr [0x100056e0]
100014f6  ff1524400010         CALL dword ptr [0x10004024]
100014fc  5f                   POP EDI
100014fd  5e                   POP ESI
100014fe  5d                   POP EBP
100014ff  5b                   POP EBX
10001500  83c444               ADD ESP,0x44
10001503  c3                   RET

; ==== FUNCTION FUN_10001504 entry=10001504 sig=undefined __stdcall FUN_10001504(void)
10001504  56                   PUSH ESI
10001505  bee0550010           MOV ESI,0x100055e0
1000150a  8b06                 MOV EAX,dword ptr [ESI]
1000150c  85c0                 TEST EAX,EAX
1000150e  740a                 JZ 0x1000151a
10001510  50                   PUSH EAX
10001511  e8920e0000           CALL 0x100023a8
10001516  832600               AND dword ptr [ESI],0x0
10001519  59                   POP ECX
1000151a  83c604               ADD ESI,0x4
1000151d  81fee0560010         CMP ESI,0x100056e0
10001523  7ce5                 JL 0x1000150a
10001525  5e                   POP ESI
10001526  c3                   RET

; ==== FUNCTION FUN_10001527 entry=10001527 sig=undefined __stdcall FUN_10001527(void)
10001527  53                   PUSH EBX
10001528  33db                 XOR EBX,EBX
1000152a  391dec560010         CMP dword ptr [0x100056ec],EBX
10001530  56                   PUSH ESI
10001531  57                   PUSH EDI
10001532  7505                 JNZ 0x10001539
10001534  e8d6130000           CALL 0x1000290f
10001539  8b35f8510010         MOV ESI,dword ptr [0x100051f8]
1000153f  33ff                 XOR EDI,EDI
10001541  8a06                 MOV AL,byte ptr [ESI]
10001543  3ac3                 CMP AL,BL
10001545  7412                 JZ 0x10001559
10001547  3c3d                 CMP AL,0x3d
10001549  7401                 JZ 0x1000154c
1000154b  47                   INC EDI
1000154c  56                   PUSH ESI
1000154d  e87e0f0000           CALL 0x100024d0
10001552  59                   POP ECX
10001553  8d740601             LEA ESI,[ESI + EAX*0x1 + 0x1]
10001557  ebe8                 JMP 0x10001541
10001559  8d04bd04000000       LEA EAX,[EDI*0x4 + 0x4]
10001560  50                   PUSH EAX
10001561  e8ce0d0000           CALL 0x10002334
10001566  8bf0                 MOV ESI,EAX
10001568  59                   POP ECX
10001569  3bf3                 CMP ESI,EBX
1000156b  893530520010         MOV dword ptr [0x10005230],ESI
10001571  7508                 JNZ 0x1000157b
10001573  6a09                 PUSH 0x9
10001575  e8fbfbffff           CALL 0x10001175
1000157a  59                   POP ECX
1000157b  8b3df8510010         MOV EDI,dword ptr [0x100051f8]
10001581  381f                 CMP byte ptr [EDI],BL
10001583  7439                 JZ 0x100015be
10001585  55                   PUSH EBP
10001586  57                   PUSH EDI
10001587  e8440f0000           CALL 0x100024d0
1000158c  8be8                 MOV EBP,EAX
1000158e  59                   POP ECX
1000158f  45                   INC EBP
10001590  803f3d               CMP byte ptr [EDI],0x3d
10001593  7422                 JZ 0x100015b7
10001595  55                   PUSH EBP
10001596  e8990d0000           CALL 0x10002334
1000159b  3bc3                 CMP EAX,EBX
1000159d  59                   POP ECX
1000159e  8906                 MOV dword ptr [ESI],EAX
100015a0  7508                 JNZ 0x100015aa
100015a2  6a09                 PUSH 0x9
100015a4  e8ccfbffff           CALL 0x10001175
100015a9  59                   POP ECX
100015aa  57                   PUSH EDI
100015ab  ff36                 PUSH dword ptr [ESI]
100015ad  e82e0e0000           CALL 0x100023e0
100015b2  59                   POP ECX
100015b3  83c604               ADD ESI,0x4
100015b6  59                   POP ECX
100015b7  03fd                 ADD EDI,EBP
100015b9  381f                 CMP byte ptr [EDI],BL
100015bb  75c9                 JNZ 0x10001586
100015bd  5d                   POP EBP
100015be  ff35f8510010         PUSH dword ptr [0x100051f8]
100015c4  e8df0d0000           CALL 0x100023a8
100015c9  59                   POP ECX
100015ca  891df8510010         MOV dword ptr [0x100051f8],EBX
100015d0  891e                 MOV dword ptr [ESI],EBX
100015d2  5f                   POP EDI
100015d3  5e                   POP ESI
100015d4  c705e856001001000000 MOV dword ptr [0x100056e8],0x1
100015de  5b                   POP EBX
100015df  c3                   RET

; ==== FUNCTION FUN_100015e0 entry=100015e0 sig=undefined __stdcall FUN_100015e0(void)
100015e0  55                   PUSH EBP
100015e1  8bec                 MOV EBP,ESP
100015e3  51                   PUSH ECX
100015e4  51                   PUSH ECX
100015e5  53                   PUSH EBX
100015e6  33db                 XOR EBX,EBX
100015e8  391dec560010         CMP dword ptr [0x100056ec],EBX
100015ee  56                   PUSH ESI
100015ef  57                   PUSH EDI
100015f0  7505                 JNZ 0x100015f7
100015f2  e818130000           CALL 0x1000290f
100015f7  be54520010           MOV ESI,0x10005254
100015fc  6804010000           PUSH 0x104
10001601  56                   PUSH ESI
10001602  53                   PUSH EBX
10001603  ff1534400010         CALL dword ptr [0x10004034]
10001609  a1fc560010           MOV EAX,[0x100056fc]
1000160e  893540520010         MOV dword ptr [0x10005240],ESI
10001614  8bfe                 MOV EDI,ESI
10001616  3818                 CMP byte ptr [EAX],BL
10001618  7402                 JZ 0x1000161c
1000161a  8bf8                 MOV EDI,EAX
1000161c  8d45f8               LEA EAX,[EBP + -0x8]
1000161f  50                   PUSH EAX
10001620  8d45fc               LEA EAX,[EBP + -0x4]
10001623  50                   PUSH EAX
10001624  53                   PUSH EBX
10001625  53                   PUSH EBX
10001626  57                   PUSH EDI
10001627  e84d000000           CALL 0x10001679
1000162c  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
1000162f  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10001632  8d0488               LEA EAX,[EAX + ECX*0x4]
10001635  50                   PUSH EAX
10001636  e8f90c0000           CALL 0x10002334
1000163b  8bf0                 MOV ESI,EAX
1000163d  83c418               ADD ESP,0x18
10001640  3bf3                 CMP ESI,EBX
10001642  7508                 JNZ 0x1000164c
10001644  6a08                 PUSH 0x8
10001646  e82afbffff           CALL 0x10001175
1000164b  59                   POP ECX
1000164c  8d45f8               LEA EAX,[EBP + -0x8]
1000164f  50                   PUSH EAX
10001650  8d45fc               LEA EAX,[EBP + -0x4]
10001653  50                   PUSH EAX
10001654  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10001657  8d0486               LEA EAX,[ESI + EAX*0x4]
1000165a  50                   PUSH EAX
1000165b  56                   PUSH ESI
1000165c  57                   PUSH EDI
1000165d  e817000000           CALL 0x10001679
10001662  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10001665  83c414               ADD ESP,0x14
10001668  48                   DEC EAX
10001669  893528520010         MOV dword ptr [0x10005228],ESI
1000166f  5f                   POP EDI
10001670  5e                   POP ESI
10001671  a324520010           MOV [0x10005224],EAX
10001676  5b                   POP EBX
10001677  c9                   LEAVE
10001678  c3                   RET

; ==== FUNCTION FUN_10001679 entry=10001679 sig=undefined __cdecl FUN_10001679(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
10001679  55                   PUSH EBP
1000167a  8bec                 MOV EBP,ESP
1000167c  8b4d18               MOV ECX,dword ptr [EBP + 0x18]
1000167f  8b4514               MOV EAX,dword ptr [EBP + 0x14]
10001682  53                   PUSH EBX
10001683  56                   PUSH ESI
10001684  832100               AND dword ptr [ECX],0x0
10001687  8b7510               MOV ESI,dword ptr [EBP + 0x10]
1000168a  57                   PUSH EDI
1000168b  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
1000168e  c70001000000         MOV dword ptr [EAX],0x1
10001694  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001697  85ff                 TEST EDI,EDI
10001699  7408                 JZ 0x100016a3
1000169b  8937                 MOV dword ptr [EDI],ESI
1000169d  83c704               ADD EDI,0x4
100016a0  897d0c               MOV dword ptr [EBP + 0xc],EDI
100016a3  803822               CMP byte ptr [EAX],0x22
100016a6  7544                 JNZ 0x100016ec
100016a8  8a5001               MOV DL,byte ptr [EAX + 0x1]
100016ab  40                   INC EAX
100016ac  80fa22               CMP DL,0x22
100016af  7429                 JZ 0x100016da
100016b1  84d2                 TEST DL,DL
100016b3  7425                 JZ 0x100016da
100016b5  0fb6d2               MOVZX EDX,DL
100016b8  f682c154001004       TEST byte ptr [EDX + 0x100054c1],0x4
100016bf  740c                 JZ 0x100016cd
100016c1  ff01                 INC dword ptr [ECX]
100016c3  85f6                 TEST ESI,ESI
100016c5  7406                 JZ 0x100016cd
100016c7  8a10                 MOV DL,byte ptr [EAX]
100016c9  8816                 MOV byte ptr [ESI],DL
100016cb  46                   INC ESI
100016cc  40                   INC EAX
100016cd  ff01                 INC dword ptr [ECX]
100016cf  85f6                 TEST ESI,ESI
100016d1  74d5                 JZ 0x100016a8
100016d3  8a10                 MOV DL,byte ptr [EAX]
100016d5  8816                 MOV byte ptr [ESI],DL
100016d7  46                   INC ESI
100016d8  ebce                 JMP 0x100016a8
100016da  ff01                 INC dword ptr [ECX]
100016dc  85f6                 TEST ESI,ESI
100016de  7404                 JZ 0x100016e4
100016e0  802600               AND byte ptr [ESI],0x0
100016e3  46                   INC ESI
100016e4  803822               CMP byte ptr [EAX],0x22
100016e7  7546                 JNZ 0x1000172f
100016e9  40                   INC EAX
100016ea  eb43                 JMP 0x1000172f
100016ec  ff01                 INC dword ptr [ECX]
100016ee  85f6                 TEST ESI,ESI
100016f0  7405                 JZ 0x100016f7
100016f2  8a10                 MOV DL,byte ptr [EAX]
100016f4  8816                 MOV byte ptr [ESI],DL
100016f6  46                   INC ESI
100016f7  8a10                 MOV DL,byte ptr [EAX]
100016f9  40                   INC EAX
100016fa  0fb6da               MOVZX EBX,DL
100016fd  f683c154001004       TEST byte ptr [EBX + 0x100054c1],0x4
10001704  740c                 JZ 0x10001712
10001706  ff01                 INC dword ptr [ECX]
10001708  85f6                 TEST ESI,ESI
1000170a  7405                 JZ 0x10001711
1000170c  8a18                 MOV BL,byte ptr [EAX]
1000170e  881e                 MOV byte ptr [ESI],BL
10001710  46                   INC ESI
10001711  40                   INC EAX
10001712  80fa20               CMP DL,0x20
10001715  7409                 JZ 0x10001720
10001717  84d2                 TEST DL,DL
10001719  7409                 JZ 0x10001724
1000171b  80fa09               CMP DL,0x9
1000171e  75cc                 JNZ 0x100016ec
10001720  84d2                 TEST DL,DL
10001722  7503                 JNZ 0x10001727
10001724  48                   DEC EAX
10001725  eb08                 JMP 0x1000172f
10001727  85f6                 TEST ESI,ESI
10001729  7404                 JZ 0x1000172f
1000172b  8066ff00             AND byte ptr [ESI + -0x1],0x0
1000172f  83651800             AND dword ptr [EBP + 0x18],0x0
10001733  803800               CMP byte ptr [EAX],0x0
10001736  0f84e0000000         JZ 0x1000181c
1000173c  8a10                 MOV DL,byte ptr [EAX]
1000173e  80fa20               CMP DL,0x20
10001741  7405                 JZ 0x10001748
10001743  80fa09               CMP DL,0x9
10001746  7503                 JNZ 0x1000174b
10001748  40                   INC EAX
10001749  ebf1                 JMP 0x1000173c
1000174b  803800               CMP byte ptr [EAX],0x0
1000174e  0f84c8000000         JZ 0x1000181c
10001754  85ff                 TEST EDI,EDI
10001756  7408                 JZ 0x10001760
10001758  8937                 MOV dword ptr [EDI],ESI
1000175a  83c704               ADD EDI,0x4
1000175d  897d0c               MOV dword ptr [EBP + 0xc],EDI
10001760  8b5514               MOV EDX,dword ptr [EBP + 0x14]
10001763  ff02                 INC dword ptr [EDX]
10001765  c7450801000000       MOV dword ptr [EBP + 0x8],0x1
1000176c  33db                 XOR EBX,EBX
1000176e  80385c               CMP byte ptr [EAX],0x5c
10001771  7504                 JNZ 0x10001777
10001773  40                   INC EAX
10001774  43                   INC EBX
10001775  ebf7                 JMP 0x1000176e
10001777  803822               CMP byte ptr [EAX],0x22
1000177a  752c                 JNZ 0x100017a8
1000177c  f6c301               TEST BL,0x1
1000177f  7525                 JNZ 0x100017a6
10001781  33ff                 XOR EDI,EDI
10001783  397d18               CMP dword ptr [EBP + 0x18],EDI
10001786  740d                 JZ 0x10001795
10001788  80780122             CMP byte ptr [EAX + 0x1],0x22
1000178c  8d5001               LEA EDX,[EAX + 0x1]
1000178f  7504                 JNZ 0x10001795
10001791  8bc2                 MOV EAX,EDX
10001793  eb03                 JMP 0x10001798
10001795  897d08               MOV dword ptr [EBP + 0x8],EDI
10001798  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
1000179b  33d2                 XOR EDX,EDX
1000179d  395518               CMP dword ptr [EBP + 0x18],EDX
100017a0  0f94c2               SETZ DL
100017a3  895518               MOV dword ptr [EBP + 0x18],EDX
100017a6  d1eb                 SHR EBX,0x1
100017a8  8bd3                 MOV EDX,EBX
100017aa  4b                   DEC EBX
100017ab  85d2                 TEST EDX,EDX
100017ad  740e                 JZ 0x100017bd
100017af  43                   INC EBX
100017b0  85f6                 TEST ESI,ESI
100017b2  7404                 JZ 0x100017b8
100017b4  c6065c               MOV byte ptr [ESI],0x5c
100017b7  46                   INC ESI
100017b8  ff01                 INC dword ptr [ECX]
100017ba  4b                   DEC EBX
100017bb  75f3                 JNZ 0x100017b0
100017bd  8a10                 MOV DL,byte ptr [EAX]
100017bf  84d2                 TEST DL,DL
100017c1  744a                 JZ 0x1000180d
100017c3  837d1800             CMP dword ptr [EBP + 0x18],0x0
100017c7  750a                 JNZ 0x100017d3
100017c9  80fa20               CMP DL,0x20
100017cc  743f                 JZ 0x1000180d
100017ce  80fa09               CMP DL,0x9
100017d1  743a                 JZ 0x1000180d
100017d3  837d0800             CMP dword ptr [EBP + 0x8],0x0
100017d7  742e                 JZ 0x10001807
100017d9  85f6                 TEST ESI,ESI
100017db  7419                 JZ 0x100017f6
100017dd  0fb6da               MOVZX EBX,DL
100017e0  f683c154001004       TEST byte ptr [EBX + 0x100054c1],0x4
100017e7  7406                 JZ 0x100017ef
100017e9  8816                 MOV byte ptr [ESI],DL
100017eb  46                   INC ESI
100017ec  40                   INC EAX
100017ed  ff01                 INC dword ptr [ECX]
100017ef  8a10                 MOV DL,byte ptr [EAX]
100017f1  8816                 MOV byte ptr [ESI],DL
100017f3  46                   INC ESI
100017f4  eb0f                 JMP 0x10001805
100017f6  0fb6d2               MOVZX EDX,DL
100017f9  f682c154001004       TEST byte ptr [EDX + 0x100054c1],0x4
10001800  7403                 JZ 0x10001805
10001802  40                   INC EAX
10001803  ff01                 INC dword ptr [ECX]
10001805  ff01                 INC dword ptr [ECX]
10001807  40                   INC EAX
10001808  e958ffffff           JMP 0x10001765
1000180d  85f6                 TEST ESI,ESI
1000180f  7404                 JZ 0x10001815
10001811  802600               AND byte ptr [ESI],0x0
10001814  46                   INC ESI
10001815  ff01                 INC dword ptr [ECX]
10001817  e917ffffff           JMP 0x10001733
1000181c  85ff                 TEST EDI,EDI
1000181e  7403                 JZ 0x10001823
10001820  832700               AND dword ptr [EDI],0x0
10001823  8b4514               MOV EAX,dword ptr [EBP + 0x14]
10001826  5f                   POP EDI
10001827  5e                   POP ESI
10001828  5b                   POP EBX
10001829  ff00                 INC dword ptr [EAX]
1000182b  5d                   POP EBP
1000182c  c3                   RET

; ==== FUNCTION FUN_1000182d entry=1000182d sig=LPSTR __stdcall FUN_1000182d(void)
1000182d  51                   PUSH ECX
1000182e  51                   PUSH ECX
1000182f  a158530010           MOV EAX,[0x10005358]
10001834  53                   PUSH EBX
10001835  55                   PUSH EBP
10001836  8b2d00400010         MOV EBP,dword ptr [0x10004000]
1000183c  56                   PUSH ESI
1000183d  57                   PUSH EDI
1000183e  33db                 XOR EBX,EBX
10001840  33f6                 XOR ESI,ESI
10001842  33ff                 XOR EDI,EDI
10001844  3bc3                 CMP EAX,EBX
10001846  7533                 JNZ 0x1000187b
10001848  ffd5                 CALL EBP
1000184a  8bf0                 MOV ESI,EAX
1000184c  3bf3                 CMP ESI,EBX
1000184e  740c                 JZ 0x1000185c
10001850  c7055853001001000000 MOV dword ptr [0x10005358],0x1
1000185a  eb28                 JMP 0x10001884
1000185c  ff1544400010         CALL dword ptr [0x10004044]
10001862  8bf8                 MOV EDI,EAX
10001864  3bfb                 CMP EDI,EBX
10001866  0f84ea000000         JZ 0x10001956
1000186c  c7055853001002000000 MOV dword ptr [0x10005358],0x2
10001876  e98f000000           JMP 0x1000190a
1000187b  83f801               CMP EAX,0x1
1000187e  0f8581000000         JNZ 0x10001905
10001884  3bf3                 CMP ESI,EBX
10001886  750c                 JNZ 0x10001894
10001888  ffd5                 CALL EBP
1000188a  8bf0                 MOV ESI,EAX
1000188c  3bf3                 CMP ESI,EBX
1000188e  0f84c2000000         JZ 0x10001956
10001894  66391e               CMP word ptr [ESI],BX
10001897  8bc6                 MOV EAX,ESI
10001899  740e                 JZ 0x100018a9
1000189b  40                   INC EAX
1000189c  40                   INC EAX
1000189d  663918               CMP word ptr [EAX],BX
100018a0  75f9                 JNZ 0x1000189b
100018a2  40                   INC EAX
100018a3  40                   INC EAX
100018a4  663918               CMP word ptr [EAX],BX
100018a7  75f2                 JNZ 0x1000189b
100018a9  2bc6                 SUB EAX,ESI
100018ab  8b3d40400010         MOV EDI,dword ptr [0x10004040]
100018b1  d1f8                 SAR EAX,0x1
100018b3  53                   PUSH EBX
100018b4  53                   PUSH EBX
100018b5  40                   INC EAX
100018b6  53                   PUSH EBX
100018b7  53                   PUSH EBX
100018b8  50                   PUSH EAX
100018b9  56                   PUSH ESI
100018ba  53                   PUSH EBX
100018bb  53                   PUSH EBX
100018bc  89442434             MOV dword ptr [ESP + 0x34],EAX
100018c0  ffd7                 CALL EDI
100018c2  8be8                 MOV EBP,EAX
100018c4  3beb                 CMP EBP,EBX
100018c6  7432                 JZ 0x100018fa
100018c8  55                   PUSH EBP
100018c9  e8660a0000           CALL 0x10002334
100018ce  3bc3                 CMP EAX,EBX
100018d0  59                   POP ECX
100018d1  89442410             MOV dword ptr [ESP + 0x10],EAX
100018d5  7423                 JZ 0x100018fa
100018d7  53                   PUSH EBX
100018d8  53                   PUSH EBX
100018d9  55                   PUSH EBP
100018da  50                   PUSH EAX
100018db  ff742424             PUSH dword ptr [ESP + 0x24]
100018df  56                   PUSH ESI
100018e0  53                   PUSH EBX
100018e1  53                   PUSH EBX
100018e2  ffd7                 CALL EDI
100018e4  85c0                 TEST EAX,EAX
100018e6  750e                 JNZ 0x100018f6
100018e8  ff742410             PUSH dword ptr [ESP + 0x10]
100018ec  e8b70a0000           CALL 0x100023a8
100018f1  59                   POP ECX
100018f2  895c2410             MOV dword ptr [ESP + 0x10],EBX
100018f6  8b5c2410             MOV EBX,dword ptr [ESP + 0x10]
100018fa  56                   PUSH ESI
100018fb  ff153c400010         CALL dword ptr [0x1000403c]
10001901  8bc3                 MOV EAX,EBX
10001903  eb53                 JMP 0x10001958
10001905  83f802               CMP EAX,0x2
10001908  754c                 JNZ 0x10001956
1000190a  3bfb                 CMP EDI,EBX
1000190c  750c                 JNZ 0x1000191a
1000190e  ff1544400010         CALL dword ptr [0x10004044]
10001914  8bf8                 MOV EDI,EAX
10001916  3bfb                 CMP EDI,EBX
10001918  743c                 JZ 0x10001956
1000191a  381f                 CMP byte ptr [EDI],BL
1000191c  8bc7                 MOV EAX,EDI
1000191e  740a                 JZ 0x1000192a
10001920  40                   INC EAX
10001921  3818                 CMP byte ptr [EAX],BL
10001923  75fb                 JNZ 0x10001920
10001925  40                   INC EAX
10001926  3818                 CMP byte ptr [EAX],BL
10001928  75f6                 JNZ 0x10001920
1000192a  2bc7                 SUB EAX,EDI
1000192c  40                   INC EAX
1000192d  8be8                 MOV EBP,EAX
1000192f  55                   PUSH EBP
10001930  e8ff090000           CALL 0x10002334
10001935  8bf0                 MOV ESI,EAX
10001937  59                   POP ECX
10001938  3bf3                 CMP ESI,EBX
1000193a  7504                 JNZ 0x10001940
1000193c  33f6                 XOR ESI,ESI
1000193e  eb0b                 JMP 0x1000194b
10001940  55                   PUSH EBP
10001941  57                   PUSH EDI
10001942  56                   PUSH ESI
10001943  e8e80f0000           CALL 0x10002930
10001948  83c40c               ADD ESP,0xc
1000194b  57                   PUSH EDI
1000194c  ff1538400010         CALL dword ptr [0x10004038]
10001952  8bc6                 MOV EAX,ESI
10001954  eb02                 JMP 0x10001958
10001956  33c0                 XOR EAX,EAX
10001958  5f                   POP EDI
10001959  5e                   POP ESI
1000195a  5d                   POP EBP
1000195b  5b                   POP EBX
1000195c  59                   POP ECX
1000195d  59                   POP ECX
1000195e  c3                   RET

; ==== FUNCTION FUN_1000195f entry=1000195f sig=undefined __stdcall FUN_1000195f(void)
1000195f  a100520010           MOV EAX,[0x10005200]
10001964  83f801               CMP EAX,0x1
10001967  740d                 JZ 0x10001976
10001969  85c0                 TEST EAX,EAX
1000196b  752a                 JNZ 0x10001997
1000196d  833d0452001001       CMP dword ptr [0x10005204],0x1
10001974  7521                 JNZ 0x10001997
10001976  68fc000000           PUSH 0xfc
1000197b  e818000000           CALL 0x10001998
10001980  a15c530010           MOV EAX,[0x1000535c]
10001985  59                   POP ECX
10001986  85c0                 TEST EAX,EAX
10001988  7402                 JZ 0x1000198c
1000198a  ffd0                 CALL EAX
1000198c  68ff000000           PUSH 0xff
10001991  e802000000           CALL 0x10001998
10001996  59                   POP ECX
10001997  c3                   RET

; ==== FUNCTION FUN_10001998 entry=10001998 sig=undefined __cdecl FUN_10001998(DWORD param_1)
10001998  55                   PUSH EBP
10001999  8bec                 MOV EBP,ESP
1000199b  81eca4010000         SUB ESP,0x1a4
100019a1  8b5508               MOV EDX,dword ptr [EBP + 0x8]
100019a4  33c9                 XOR ECX,ECX
100019a6  b840500010           MOV EAX,0x10005040
100019ab  3b10                 CMP EDX,dword ptr [EAX]
100019ad  740b                 JZ 0x100019ba
100019af  83c008               ADD EAX,0x8
100019b2  41                   INC ECX
100019b3  3dd0500010           CMP EAX,0x100050d0
100019b8  7cf1                 JL 0x100019ab
100019ba  56                   PUSH ESI
100019bb  8bf1                 MOV ESI,ECX
100019bd  c1e603               SHL ESI,0x3
100019c0  3b9640500010         CMP EDX,dword ptr [ESI + 0x10005040]
100019c6  0f851c010000         JNZ 0x10001ae8
100019cc  a100520010           MOV EAX,[0x10005200]
100019d1  83f801               CMP EAX,0x1
100019d4  0f84e8000000         JZ 0x10001ac2
100019da  85c0                 TEST EAX,EAX
100019dc  750d                 JNZ 0x100019eb
100019de  833d0452001001       CMP dword ptr [0x10005204],0x1
100019e5  0f84d7000000         JZ 0x10001ac2
100019eb  81fafc000000         CMP EDX,0xfc
100019f1  0f84f1000000         JZ 0x10001ae8
100019f7  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
100019fd  6804010000           PUSH 0x104
10001a02  50                   PUSH EAX
10001a03  6a00                 PUSH 0x0
10001a05  ff1534400010         CALL dword ptr [0x10004034]
10001a0b  85c0                 TEST EAX,EAX
10001a0d  7513                 JNZ 0x10001a22
10001a0f  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
10001a15  6868430010           PUSH 0x10004368
10001a1a  50                   PUSH EAX
10001a1b  e8c0090000           CALL 0x100023e0
10001a20  59                   POP ECX
10001a21  59                   POP ECX
10001a22  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
10001a28  57                   PUSH EDI
10001a29  50                   PUSH EAX
10001a2a  8dbd5cfeffff         LEA EDI,[EBP + 0xfffffe5c]
10001a30  e89b0a0000           CALL 0x100024d0
10001a35  40                   INC EAX
10001a36  59                   POP ECX
10001a37  83f83c               CMP EAX,0x3c
10001a3a  7629                 JBE 0x10001a65
10001a3c  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
10001a42  50                   PUSH EAX
10001a43  e8880a0000           CALL 0x100024d0
10001a48  8bf8                 MOV EDI,EAX
10001a4a  8d855cfeffff         LEA EAX,[EBP + 0xfffffe5c]
10001a50  83e83b               SUB EAX,0x3b
10001a53  6a03                 PUSH 0x3
10001a55  03f8                 ADD EDI,EAX
10001a57  6864430010           PUSH 0x10004364
10001a5c  57                   PUSH EDI
10001a5d  e88e120000           CALL 0x10002cf0
10001a62  83c410               ADD ESP,0x10
10001a65  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
10001a6b  6848430010           PUSH 0x10004348
10001a70  50                   PUSH EAX
10001a71  e86a090000           CALL 0x100023e0
10001a76  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
10001a7c  57                   PUSH EDI
10001a7d  50                   PUSH EAX
10001a7e  e86d090000           CALL 0x100023f0
10001a83  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
10001a89  6844430010           PUSH 0x10004344
10001a8e  50                   PUSH EAX
10001a8f  e85c090000           CALL 0x100023f0
10001a94  ffb644500010         PUSH dword ptr [ESI + 0x10005044]
10001a9a  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
10001aa0  50                   PUSH EAX
10001aa1  e84a090000           CALL 0x100023f0
10001aa6  6810200100           PUSH 0x12010
10001aab  8d8560ffffff         LEA EAX,[EBP + 0xffffff60]
10001ab1  681c430010           PUSH 0x1000431c
10001ab6  50                   PUSH EAX
10001ab7  e8a9110000           CALL 0x10002c65
10001abc  83c42c               ADD ESP,0x2c
10001abf  5f                   POP EDI
10001ac0  eb26                 JMP 0x10001ae8
10001ac2  8d4508               LEA EAX,[EBP + 0x8]
10001ac5  8db644500010         LEA ESI,[ESI + 0x10005044]
10001acb  6a00                 PUSH 0x0
10001acd  50                   PUSH EAX
10001ace  ff36                 PUSH dword ptr [ESI]
10001ad0  e8fb090000           CALL 0x100024d0
10001ad5  59                   POP ECX
10001ad6  50                   PUSH EAX
10001ad7  ff36                 PUSH dword ptr [ESI]
10001ad9  6af4                 PUSH -0xc
10001adb  ff1528400010         CALL dword ptr [0x10004028]
10001ae1  50                   PUSH EAX
10001ae2  ff154c400010         CALL dword ptr [0x1000404c]
10001ae8  5e                   POP ESI
10001ae9  c9                   LEAVE
10001aea  c3                   RET

; ==== FUNCTION FUN_10001aeb entry=10001aeb sig=undefined4 __stdcall FUN_10001aeb(void)
10001aeb  6840010000           PUSH 0x140
10001af0  6a00                 PUSH 0x0
10001af2  ff35e4560010         PUSH dword ptr [0x100056e4]
10001af8  ff1550400010         CALL dword ptr [0x10004050]
10001afe  85c0                 TEST EAX,EAX
10001b00  a3dc550010           MOV [0x100055dc],EAX
10001b05  7501                 JNZ 0x10001b08
10001b07  c3                   RET
10001b08  8325d455001000       AND dword ptr [0x100055d4],0x0
10001b0f  8325d855001000       AND dword ptr [0x100055d8],0x0
10001b16  6a01                 PUSH 0x1
10001b18  a3d0550010           MOV [0x100055d0],EAX
10001b1d  c705c855001010000000 MOV dword ptr [0x100055c8],0x10
10001b27  58                   POP EAX
10001b28  c3                   RET

; ==== FUNCTION FUN_10001b29 entry=10001b29 sig=uint __cdecl FUN_10001b29(int param_1)
10001b29  a1d8550010           MOV EAX,[0x100055d8]
10001b2e  8d0c80               LEA ECX,[EAX + EAX*0x4]
10001b31  a1dc550010           MOV EAX,[0x100055dc]
10001b36  8d0c88               LEA ECX,[EAX + ECX*0x4]
10001b39  3bc1                 CMP EAX,ECX
10001b3b  7314                 JNC 0x10001b51
10001b3d  8b542404             MOV EDX,dword ptr [ESP + 0x4]
10001b41  2b500c               SUB EDX,dword ptr [EAX + 0xc]
10001b44  81fa00001000         CMP EDX,0x100000
10001b4a  7207                 JC 0x10001b53
10001b4c  83c014               ADD EAX,0x14
10001b4f  ebe8                 JMP 0x10001b39
10001b51  33c0                 XOR EAX,EAX
10001b53  c3                   RET

; ==== FUNCTION FUN_10001b54 entry=10001b54 sig=undefined __cdecl FUN_10001b54(uint * param_1, uint param_2)
10001b54  55                   PUSH EBP
10001b55  8bec                 MOV EBP,ESP
10001b57  83ec14               SUB ESP,0x14
10001b5a  8b550c               MOV EDX,dword ptr [EBP + 0xc]
10001b5d  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10001b60  53                   PUSH EBX
10001b61  56                   PUSH ESI
10001b62  8b4110               MOV EAX,dword ptr [ECX + 0x10]
10001b65  8bf2                 MOV ESI,EDX
10001b67  2b710c               SUB ESI,dword ptr [ECX + 0xc]
10001b6a  8b5afc               MOV EBX,dword ptr [EDX + -0x4]
10001b6d  83c2fc               ADD EDX,-0x4
10001b70  57                   PUSH EDI
10001b71  c1ee0f               SHR ESI,0xf
10001b74  8bce                 MOV ECX,ESI
10001b76  8b7afc               MOV EDI,dword ptr [EDX + -0x4]
10001b79  69c904020000         IMUL ECX,ECX,0x204
10001b7f  4b                   DEC EBX
10001b80  897dfc               MOV dword ptr [EBP + -0x4],EDI
10001b83  8d8c0144010000       LEA ECX,[ECX + EAX*0x1 + 0x144]
10001b8a  895df4               MOV dword ptr [EBP + -0xc],EBX
10001b8d  894df0               MOV dword ptr [EBP + -0x10],ECX
10001b90  8b0c13               MOV ECX,dword ptr [EBX + EDX*0x1]
10001b93  f6c101               TEST CL,0x1
10001b96  894df8               MOV dword ptr [EBP + -0x8],ECX
10001b99  757f                 JNZ 0x10001c1a
10001b9b  c1f904               SAR ECX,0x4
10001b9e  6a3f                 PUSH 0x3f
10001ba0  49                   DEC ECX
10001ba1  5f                   POP EDI
10001ba2  894d0c               MOV dword ptr [EBP + 0xc],ECX
10001ba5  3bcf                 CMP ECX,EDI
10001ba7  7603                 JBE 0x10001bac
10001ba9  897d0c               MOV dword ptr [EBP + 0xc],EDI
10001bac  8b4c1304             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x4]
10001bb0  3b4c1308             CMP ECX,dword ptr [EBX + EDX*0x1 + 0x8]
10001bb4  7548                 JNZ 0x10001bfe
10001bb6  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10001bb9  83f920               CMP ECX,0x20
10001bbc  731c                 JNC 0x10001bda
10001bbe  bf00000080           MOV EDI,0x80000000
10001bc3  d3ef                 SHR EDI,CL
10001bc5  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
10001bc9  f7d7                 NOT EDI
10001bcb  217cb044             AND dword ptr [EAX + ESI*0x4 + 0x44],EDI
10001bcf  fe09                 DEC byte ptr [ECX]
10001bd1  752b                 JNZ 0x10001bfe
10001bd3  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10001bd6  2139                 AND dword ptr [ECX],EDI
10001bd8  eb24                 JMP 0x10001bfe
10001bda  83c1e0               ADD ECX,-0x20
10001bdd  bf00000080           MOV EDI,0x80000000
10001be2  d3ef                 SHR EDI,CL
10001be4  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10001be7  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
10001beb  f7d7                 NOT EDI
10001bed  21bcb0c4000000       AND dword ptr [EAX + ESI*0x4 + 0xc4],EDI
10001bf4  fe09                 DEC byte ptr [ECX]
10001bf6  7506                 JNZ 0x10001bfe
10001bf8  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10001bfb  217904               AND dword ptr [ECX + 0x4],EDI
10001bfe  8b4c1308             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x8]
10001c02  8b7c1304             MOV EDI,dword ptr [EBX + EDX*0x1 + 0x4]
10001c06  897904               MOV dword ptr [ECX + 0x4],EDI
10001c09  8b4c1304             MOV ECX,dword ptr [EBX + EDX*0x1 + 0x4]
10001c0d  8b7c1308             MOV EDI,dword ptr [EBX + EDX*0x1 + 0x8]
10001c11  035df8               ADD EBX,dword ptr [EBP + -0x8]
10001c14  897908               MOV dword ptr [ECX + 0x8],EDI
10001c17  895df4               MOV dword ptr [EBP + -0xc],EBX
10001c1a  8bfb                 MOV EDI,EBX
10001c1c  c1ff04               SAR EDI,0x4
10001c1f  4f                   DEC EDI
10001c20  83ff3f               CMP EDI,0x3f
10001c23  7603                 JBE 0x10001c28
10001c25  6a3f                 PUSH 0x3f
10001c27  5f                   POP EDI
10001c28  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10001c2b  83e101               AND ECX,0x1
10001c2e  894dec               MOV dword ptr [EBP + -0x14],ECX
10001c31  0f85a0000000         JNZ 0x10001cd7
10001c37  2b55fc               SUB EDX,dword ptr [EBP + -0x4]
10001c3a  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10001c3d  c1f904               SAR ECX,0x4
10001c40  6a3f                 PUSH 0x3f
10001c42  8955f8               MOV dword ptr [EBP + -0x8],EDX
10001c45  49                   DEC ECX
10001c46  5a                   POP EDX
10001c47  3bca                 CMP ECX,EDX
10001c49  894d0c               MOV dword ptr [EBP + 0xc],ECX
10001c4c  7605                 JBE 0x10001c53
10001c4e  89550c               MOV dword ptr [EBP + 0xc],EDX
10001c51  8bca                 MOV ECX,EDX
10001c53  035dfc               ADD EBX,dword ptr [EBP + -0x4]
10001c56  8bfb                 MOV EDI,EBX
10001c58  895df4               MOV dword ptr [EBP + -0xc],EBX
10001c5b  c1ff04               SAR EDI,0x4
10001c5e  4f                   DEC EDI
10001c5f  3bfa                 CMP EDI,EDX
10001c61  7602                 JBE 0x10001c65
10001c63  8bfa                 MOV EDI,EDX
10001c65  3bcf                 CMP ECX,EDI
10001c67  746b                 JZ 0x10001cd4
10001c69  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10001c6c  8b5104               MOV EDX,dword ptr [ECX + 0x4]
10001c6f  3b5108               CMP EDX,dword ptr [ECX + 0x8]
10001c72  7548                 JNZ 0x10001cbc
10001c74  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10001c77  83f920               CMP ECX,0x20
10001c7a  731c                 JNC 0x10001c98
10001c7c  ba00000080           MOV EDX,0x80000000
10001c81  d3ea                 SHR EDX,CL
10001c83  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
10001c87  f7d2                 NOT EDX
10001c89  2154b044             AND dword ptr [EAX + ESI*0x4 + 0x44],EDX
10001c8d  fe09                 DEC byte ptr [ECX]
10001c8f  752b                 JNZ 0x10001cbc
10001c91  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10001c94  2111                 AND dword ptr [ECX],EDX
10001c96  eb24                 JMP 0x10001cbc
10001c98  83c1e0               ADD ECX,-0x20
10001c9b  ba00000080           MOV EDX,0x80000000
10001ca0  d3ea                 SHR EDX,CL
10001ca2  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10001ca5  8d4c0104             LEA ECX,[ECX + EAX*0x1 + 0x4]
10001ca9  f7d2                 NOT EDX
10001cab  2194b0c4000000       AND dword ptr [EAX + ESI*0x4 + 0xc4],EDX
10001cb2  fe09                 DEC byte ptr [ECX]
10001cb4  7506                 JNZ 0x10001cbc
10001cb6  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10001cb9  215104               AND dword ptr [ECX + 0x4],EDX
10001cbc  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10001cbf  8b5108               MOV EDX,dword ptr [ECX + 0x8]
10001cc2  8b4904               MOV ECX,dword ptr [ECX + 0x4]
10001cc5  894a04               MOV dword ptr [EDX + 0x4],ECX
10001cc8  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10001ccb  8b5104               MOV EDX,dword ptr [ECX + 0x4]
10001cce  8b4908               MOV ECX,dword ptr [ECX + 0x8]
10001cd1  894a08               MOV dword ptr [EDX + 0x8],ECX
10001cd4  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
10001cd7  837dec00             CMP dword ptr [EBP + -0x14],0x0
10001cdb  7509                 JNZ 0x10001ce6
10001cdd  397d0c               CMP dword ptr [EBP + 0xc],EDI
10001ce0  0f8489000000         JZ 0x10001d6f
10001ce6  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
10001ce9  8d0cf9               LEA ECX,[ECX + EDI*0x8]
10001cec  8b4904               MOV ECX,dword ptr [ECX + 0x4]
10001cef  894a04               MOV dword ptr [EDX + 0x4],ECX
10001cf2  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
10001cf5  8d0cf9               LEA ECX,[ECX + EDI*0x8]
10001cf8  894a08               MOV dword ptr [EDX + 0x8],ECX
10001cfb  895104               MOV dword ptr [ECX + 0x4],EDX
10001cfe  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
10001d01  895108               MOV dword ptr [ECX + 0x8],EDX
10001d04  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
10001d07  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
10001d0a  7563                 JNZ 0x10001d6f
10001d0c  8a4c0704             MOV CL,byte ptr [EDI + EAX*0x1 + 0x4]
10001d10  83ff20               CMP EDI,0x20
10001d13  884d0f               MOV byte ptr [EBP + 0xf],CL
10001d16  fec1                 INC CL
10001d18  884c0704             MOV byte ptr [EDI + EAX*0x1 + 0x4],CL
10001d1c  7325                 JNC 0x10001d43
10001d1e  807d0f00             CMP byte ptr [EBP + 0xf],0x0
10001d22  750e                 JNZ 0x10001d32
10001d24  bb00000080           MOV EBX,0x80000000
10001d29  8bcf                 MOV ECX,EDI
10001d2b  d3eb                 SHR EBX,CL
10001d2d  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10001d30  0919                 OR dword ptr [ECX],EBX
10001d32  bb00000080           MOV EBX,0x80000000
10001d37  8bcf                 MOV ECX,EDI
10001d39  d3eb                 SHR EBX,CL
10001d3b  8d44b044             LEA EAX,[EAX + ESI*0x4 + 0x44]
10001d3f  0918                 OR dword ptr [EAX],EBX
10001d41  eb29                 JMP 0x10001d6c
10001d43  807d0f00             CMP byte ptr [EBP + 0xf],0x0
10001d47  7510                 JNZ 0x10001d59
10001d49  8d4fe0               LEA ECX,[EDI + -0x20]
10001d4c  bb00000080           MOV EBX,0x80000000
10001d51  d3eb                 SHR EBX,CL
10001d53  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10001d56  095904               OR dword ptr [ECX + 0x4],EBX
10001d59  8d4fe0               LEA ECX,[EDI + -0x20]
10001d5c  bf00000080           MOV EDI,0x80000000
10001d61  d3ef                 SHR EDI,CL
10001d63  8d84b0c4000000       LEA EAX,[EAX + ESI*0x4 + 0xc4]
10001d6a  0938                 OR dword ptr [EAX],EDI
10001d6c  8b5df4               MOV EBX,dword ptr [EBP + -0xc]
10001d6f  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
10001d72  891a                 MOV dword ptr [EDX],EBX
10001d74  895c13fc             MOV dword ptr [EBX + EDX*0x1 + -0x4],EBX
10001d78  ff08                 DEC dword ptr [EAX]
10001d7a  0f85fa000000         JNZ 0x10001e7a
10001d80  a1d4550010           MOV EAX,[0x100055d4]
10001d85  85c0                 TEST EAX,EAX
10001d87  0f84df000000         JZ 0x10001e6c
10001d8d  8b0dcc550010         MOV ECX,dword ptr [0x100055cc]
10001d93  8b3d1c400010         MOV EDI,dword ptr [0x1000401c]
10001d99  c1e10f               SHL ECX,0xf
10001d9c  03480c               ADD ECX,dword ptr [EAX + 0xc]
10001d9f  bb00800000           MOV EBX,0x8000
10001da4  6800400000           PUSH 0x4000
10001da9  53                   PUSH EBX
10001daa  51                   PUSH ECX
10001dab  ffd7                 CALL EDI
10001dad  8b0dcc550010         MOV ECX,dword ptr [0x100055cc]
10001db3  a1d4550010           MOV EAX,[0x100055d4]
10001db8  ba00000080           MOV EDX,0x80000000
10001dbd  d3ea                 SHR EDX,CL
10001dbf  095008               OR dword ptr [EAX + 0x8],EDX
10001dc2  a1d4550010           MOV EAX,[0x100055d4]
10001dc7  8b0dcc550010         MOV ECX,dword ptr [0x100055cc]
10001dcd  8b4010               MOV EAX,dword ptr [EAX + 0x10]
10001dd0  83a488c400000000     AND dword ptr [EAX + ECX*0x4 + 0xc4],0x0
10001dd8  a1d4550010           MOV EAX,[0x100055d4]
10001ddd  8b4010               MOV EAX,dword ptr [EAX + 0x10]
10001de0  fe4843               DEC byte ptr [EAX + 0x43]
10001de3  a1d4550010           MOV EAX,[0x100055d4]
10001de8  8b4810               MOV ECX,dword ptr [EAX + 0x10]
10001deb  80794300             CMP byte ptr [ECX + 0x43],0x0
10001def  7509                 JNZ 0x10001dfa
10001df1  836004fe             AND dword ptr [EAX + 0x4],0xfffffffe
10001df5  a1d4550010           MOV EAX,[0x100055d4]
10001dfa  837808ff             CMP dword ptr [EAX + 0x8],-0x1
10001dfe  756c                 JNZ 0x10001e6c
10001e00  53                   PUSH EBX
10001e01  6a00                 PUSH 0x0
10001e03  ff700c               PUSH dword ptr [EAX + 0xc]
10001e06  ffd7                 CALL EDI
10001e08  a1d4550010           MOV EAX,[0x100055d4]
10001e0d  ff7010               PUSH dword ptr [EAX + 0x10]
10001e10  6a00                 PUSH 0x0
10001e12  ff35e4560010         PUSH dword ptr [0x100056e4]
10001e18  ff1520400010         CALL dword ptr [0x10004020]
10001e1e  a1d8550010           MOV EAX,[0x100055d8]
10001e23  8b15dc550010         MOV EDX,dword ptr [0x100055dc]
10001e29  8d0480               LEA EAX,[EAX + EAX*0x4]
10001e2c  c1e002               SHL EAX,0x2
10001e2f  8bc8                 MOV ECX,EAX
10001e31  a1d4550010           MOV EAX,[0x100055d4]
10001e36  2bc8                 SUB ECX,EAX
10001e38  8d4c11ec             LEA ECX,[ECX + EDX*0x1 + -0x14]
10001e3c  51                   PUSH ECX
10001e3d  8d4814               LEA ECX,[EAX + 0x14]
10001e40  51                   PUSH ECX
10001e41  50                   PUSH EAX
10001e42  e8a90f0000           CALL 0x10002df0
10001e47  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001e4a  83c40c               ADD ESP,0xc
10001e4d  ff0dd8550010         DEC dword ptr [0x100055d8]
10001e53  3b05d4550010         CMP EAX,dword ptr [0x100055d4]
10001e59  7603                 JBE 0x10001e5e
10001e5b  83e814               SUB EAX,0x14
10001e5e  8b0ddc550010         MOV ECX,dword ptr [0x100055dc]
10001e64  890dd0550010         MOV dword ptr [0x100055d0],ECX
10001e6a  eb03                 JMP 0x10001e6f
10001e6c  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001e6f  a3d4550010           MOV [0x100055d4],EAX
10001e74  8935cc550010         MOV dword ptr [0x100055cc],ESI
10001e7a  5f                   POP EDI
10001e7b  5e                   POP ESI
10001e7c  5b                   POP EBX
10001e7d  c9                   LEAVE
10001e7e  c3                   RET

; ==== FUNCTION FUN_10001e7f entry=10001e7f sig=int * __cdecl FUN_10001e7f(uint * param_1)
10001e7f  55                   PUSH EBP
10001e80  8bec                 MOV EBP,ESP
10001e82  83ec14               SUB ESP,0x14
10001e85  a1d8550010           MOV EAX,[0x100055d8]
10001e8a  8b15dc550010         MOV EDX,dword ptr [0x100055dc]
10001e90  53                   PUSH EBX
10001e91  56                   PUSH ESI
10001e92  8d0480               LEA EAX,[EAX + EAX*0x4]
10001e95  57                   PUSH EDI
10001e96  8d3c82               LEA EDI,[EDX + EAX*0x4]
10001e99  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001e9c  897dfc               MOV dword ptr [EBP + -0x4],EDI
10001e9f  8d4817               LEA ECX,[EAX + 0x17]
10001ea2  83e1f0               AND ECX,0xfffffff0
10001ea5  894df0               MOV dword ptr [EBP + -0x10],ECX
10001ea8  c1f904               SAR ECX,0x4
10001eab  49                   DEC ECX
10001eac  83f920               CMP ECX,0x20
10001eaf  7d0e                 JGE 0x10001ebf
10001eb1  83ceff               OR ESI,0xffffffff
10001eb4  d3ee                 SHR ESI,CL
10001eb6  834df8ff             OR dword ptr [EBP + -0x8],0xffffffff
10001eba  8975f4               MOV dword ptr [EBP + -0xc],ESI
10001ebd  eb10                 JMP 0x10001ecf
10001ebf  83c1e0               ADD ECX,-0x20
10001ec2  83c8ff               OR EAX,0xffffffff
10001ec5  33f6                 XOR ESI,ESI
10001ec7  d3e8                 SHR EAX,CL
10001ec9  8975f4               MOV dword ptr [EBP + -0xc],ESI
10001ecc  8945f8               MOV dword ptr [EBP + -0x8],EAX
10001ecf  a1d0550010           MOV EAX,[0x100055d0]
10001ed4  8bd8                 MOV EBX,EAX
10001ed6  3bdf                 CMP EBX,EDI
10001ed8  895d08               MOV dword ptr [EBP + 0x8],EBX
10001edb  7319                 JNC 0x10001ef6
10001edd  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
10001ee0  8b3b                 MOV EDI,dword ptr [EBX]
10001ee2  234df8               AND ECX,dword ptr [EBP + -0x8]
10001ee5  23fe                 AND EDI,ESI
10001ee7  0bcf                 OR ECX,EDI
10001ee9  750b                 JNZ 0x10001ef6
10001eeb  83c314               ADD EBX,0x14
10001eee  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
10001ef1  895d08               MOV dword ptr [EBP + 0x8],EBX
10001ef4  72e7                 JC 0x10001edd
10001ef6  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
10001ef9  7579                 JNZ 0x10001f74
10001efb  8bda                 MOV EBX,EDX
10001efd  3bd8                 CMP EBX,EAX
10001eff  895d08               MOV dword ptr [EBP + 0x8],EBX
10001f02  7315                 JNC 0x10001f19
10001f04  8b4b04               MOV ECX,dword ptr [EBX + 0x4]
10001f07  8b3b                 MOV EDI,dword ptr [EBX]
10001f09  234df8               AND ECX,dword ptr [EBP + -0x8]
10001f0c  23fe                 AND EDI,ESI
10001f0e  0bcf                 OR ECX,EDI
10001f10  7505                 JNZ 0x10001f17
10001f12  83c314               ADD EBX,0x14
10001f15  ebe6                 JMP 0x10001efd
10001f17  3bd8                 CMP EBX,EAX
10001f19  7559                 JNZ 0x10001f74
10001f1b  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
10001f1e  7311                 JNC 0x10001f31
10001f20  837b0800             CMP dword ptr [EBX + 0x8],0x0
10001f24  7508                 JNZ 0x10001f2e
10001f26  83c314               ADD EBX,0x14
10001f29  895d08               MOV dword ptr [EBP + 0x8],EBX
10001f2c  ebed                 JMP 0x10001f1b
10001f2e  3b5dfc               CMP EBX,dword ptr [EBP + -0x4]
10001f31  7526                 JNZ 0x10001f59
10001f33  8bda                 MOV EBX,EDX
10001f35  3bd8                 CMP EBX,EAX
10001f37  895d08               MOV dword ptr [EBP + 0x8],EBX
10001f3a  730d                 JNC 0x10001f49
10001f3c  837b0800             CMP dword ptr [EBX + 0x8],0x0
10001f40  7505                 JNZ 0x10001f47
10001f42  83c314               ADD EBX,0x14
10001f45  ebee                 JMP 0x10001f35
10001f47  3bd8                 CMP EBX,EAX
10001f49  750e                 JNZ 0x10001f59
10001f4b  e838020000           CALL 0x10002188
10001f50  8bd8                 MOV EBX,EAX
10001f52  85db                 TEST EBX,EBX
10001f54  895d08               MOV dword ptr [EBP + 0x8],EBX
10001f57  7414                 JZ 0x10001f6d
10001f59  53                   PUSH EBX
10001f5a  e8da020000           CALL 0x10002239
10001f5f  59                   POP ECX
10001f60  8b4b10               MOV ECX,dword ptr [EBX + 0x10]
10001f63  8901                 MOV dword ptr [ECX],EAX
10001f65  8b4310               MOV EAX,dword ptr [EBX + 0x10]
10001f68  8338ff               CMP dword ptr [EAX],-0x1
10001f6b  7507                 JNZ 0x10001f74
10001f6d  33c0                 XOR EAX,EAX
10001f6f  e90f020000           JMP 0x10002183
10001f74  891dd0550010         MOV dword ptr [0x100055d0],EBX
10001f7a  8b4310               MOV EAX,dword ptr [EBX + 0x10]
10001f7d  8b10                 MOV EDX,dword ptr [EAX]
10001f7f  83faff               CMP EDX,-0x1
10001f82  8955fc               MOV dword ptr [EBP + -0x4],EDX
10001f85  7414                 JZ 0x10001f9b
10001f87  8b8c90c4000000       MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
10001f8e  8b7c9044             MOV EDI,dword ptr [EAX + EDX*0x4 + 0x44]
10001f92  234df8               AND ECX,dword ptr [EBP + -0x8]
10001f95  23fe                 AND EDI,ESI
10001f97  0bcf                 OR ECX,EDI
10001f99  7537                 JNZ 0x10001fd2
10001f9b  8b90c4000000         MOV EDX,dword ptr [EAX + 0xc4]
10001fa1  8b7044               MOV ESI,dword ptr [EAX + 0x44]
10001fa4  2355f8               AND EDX,dword ptr [EBP + -0x8]
10001fa7  2375f4               AND ESI,dword ptr [EBP + -0xc]
10001faa  8365fc00             AND dword ptr [EBP + -0x4],0x0
10001fae  8d4844               LEA ECX,[EAX + 0x44]
10001fb1  0bd6                 OR EDX,ESI
10001fb3  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
10001fb6  7517                 JNZ 0x10001fcf
10001fb8  8b9184000000         MOV EDX,dword ptr [ECX + 0x84]
10001fbe  ff45fc               INC dword ptr [EBP + -0x4]
10001fc1  2355f8               AND EDX,dword ptr [EBP + -0x8]
10001fc4  83c104               ADD ECX,0x4
10001fc7  8bfe                 MOV EDI,ESI
10001fc9  2339                 AND EDI,dword ptr [ECX]
10001fcb  0bd7                 OR EDX,EDI
10001fcd  74e9                 JZ 0x10001fb8
10001fcf  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
10001fd2  8bca                 MOV ECX,EDX
10001fd4  33ff                 XOR EDI,EDI
10001fd6  69c904020000         IMUL ECX,ECX,0x204
10001fdc  8d8c0144010000       LEA ECX,[ECX + EAX*0x1 + 0x144]
10001fe3  894df4               MOV dword ptr [EBP + -0xc],ECX
10001fe6  8b4c9044             MOV ECX,dword ptr [EAX + EDX*0x4 + 0x44]
10001fea  23ce                 AND ECX,ESI
10001fec  750d                 JNZ 0x10001ffb
10001fee  8b8c90c4000000       MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
10001ff5  6a20                 PUSH 0x20
10001ff7  234df8               AND ECX,dword ptr [EBP + -0x8]
10001ffa  5f                   POP EDI
10001ffb  85c9                 TEST ECX,ECX
10001ffd  7c05                 JL 0x10002004
10001fff  d1e1                 SHL ECX,0x1
10002001  47                   INC EDI
10002002  ebf7                 JMP 0x10001ffb
10002004  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
10002007  8b54f904             MOV EDX,dword ptr [ECX + EDI*0x8 + 0x4]
1000200b  8b0a                 MOV ECX,dword ptr [EDX]
1000200d  2b4df0               SUB ECX,dword ptr [EBP + -0x10]
10002010  8bf1                 MOV ESI,ECX
10002012  894df8               MOV dword ptr [EBP + -0x8],ECX
10002015  c1fe04               SAR ESI,0x4
10002018  4e                   DEC ESI
10002019  83fe3f               CMP ESI,0x3f
1000201c  7e03                 JLE 0x10002021
1000201e  6a3f                 PUSH 0x3f
10002020  5e                   POP ESI
10002021  3bf7                 CMP ESI,EDI
10002023  0f840d010000         JZ 0x10002136
10002029  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
1000202c  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
1000202f  7561                 JNZ 0x10002092
10002031  83ff20               CMP EDI,0x20
10002034  7d2b                 JGE 0x10002061
10002036  bb00000080           MOV EBX,0x80000000
1000203b  8bcf                 MOV ECX,EDI
1000203d  d3eb                 SHR EBX,CL
1000203f  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10002042  8d7c3804             LEA EDI,[EAX + EDI*0x1 + 0x4]
10002046  f7d3                 NOT EBX
10002048  895dec               MOV dword ptr [EBP + -0x14],EBX
1000204b  235c8844             AND EBX,dword ptr [EAX + ECX*0x4 + 0x44]
1000204f  895c8844             MOV dword ptr [EAX + ECX*0x4 + 0x44],EBX
10002053  fe0f                 DEC byte ptr [EDI]
10002055  7538                 JNZ 0x1000208f
10002057  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
1000205a  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
1000205d  210b                 AND dword ptr [EBX],ECX
1000205f  eb31                 JMP 0x10002092
10002061  8d4fe0               LEA ECX,[EDI + -0x20]
10002064  bb00000080           MOV EBX,0x80000000
10002069  d3eb                 SHR EBX,CL
1000206b  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
1000206e  8d7c3804             LEA EDI,[EAX + EDI*0x1 + 0x4]
10002072  8d8c88c4000000       LEA ECX,[EAX + ECX*0x4 + 0xc4]
10002079  f7d3                 NOT EBX
1000207b  2119                 AND dword ptr [ECX],EBX
1000207d  fe0f                 DEC byte ptr [EDI]
1000207f  895dec               MOV dword ptr [EBP + -0x14],EBX
10002082  750b                 JNZ 0x1000208f
10002084  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
10002087  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
1000208a  214b04               AND dword ptr [EBX + 0x4],ECX
1000208d  eb03                 JMP 0x10002092
1000208f  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
10002092  8b4a08               MOV ECX,dword ptr [EDX + 0x8]
10002095  8b7a04               MOV EDI,dword ptr [EDX + 0x4]
10002098  837df800             CMP dword ptr [EBP + -0x8],0x0
1000209c  897904               MOV dword ptr [ECX + 0x4],EDI
1000209f  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
100020a2  8b7a08               MOV EDI,dword ptr [EDX + 0x8]
100020a5  897908               MOV dword ptr [ECX + 0x8],EDI
100020a8  0f8494000000         JZ 0x10002142
100020ae  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
100020b1  8b7cf104             MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
100020b5  8d0cf1               LEA ECX,[ECX + ESI*0x8]
100020b8  897a04               MOV dword ptr [EDX + 0x4],EDI
100020bb  894a08               MOV dword ptr [EDX + 0x8],ECX
100020be  895104               MOV dword ptr [ECX + 0x4],EDX
100020c1  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
100020c4  895108               MOV dword ptr [ECX + 0x8],EDX
100020c7  8b4a04               MOV ECX,dword ptr [EDX + 0x4]
100020ca  3b4a08               CMP ECX,dword ptr [EDX + 0x8]
100020cd  7564                 JNZ 0x10002133
100020cf  8a4c0604             MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
100020d3  83fe20               CMP ESI,0x20
100020d6  884d0b               MOV byte ptr [EBP + 0xb],CL
100020d9  7d29                 JGE 0x10002104
100020db  fec1                 INC CL
100020dd  807d0b00             CMP byte ptr [EBP + 0xb],0x0
100020e1  884c0604             MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
100020e5  750b                 JNZ 0x100020f2
100020e7  bf00000080           MOV EDI,0x80000000
100020ec  8bce                 MOV ECX,ESI
100020ee  d3ef                 SHR EDI,CL
100020f0  093b                 OR dword ptr [EBX],EDI
100020f2  bf00000080           MOV EDI,0x80000000
100020f7  8bce                 MOV ECX,ESI
100020f9  d3ef                 SHR EDI,CL
100020fb  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
100020fe  097c8844             OR dword ptr [EAX + ECX*0x4 + 0x44],EDI
10002102  eb2f                 JMP 0x10002133
10002104  fec1                 INC CL
10002106  807d0b00             CMP byte ptr [EBP + 0xb],0x0
1000210a  884c0604             MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
1000210e  750d                 JNZ 0x1000211d
10002110  8d4ee0               LEA ECX,[ESI + -0x20]
10002113  bf00000080           MOV EDI,0x80000000
10002118  d3ef                 SHR EDI,CL
1000211a  097b04               OR dword ptr [EBX + 0x4],EDI
1000211d  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10002120  8dbc88c4000000       LEA EDI,[EAX + ECX*0x4 + 0xc4]
10002127  8d4ee0               LEA ECX,[ESI + -0x20]
1000212a  be00000080           MOV ESI,0x80000000
1000212f  d3ee                 SHR ESI,CL
10002131  0937                 OR dword ptr [EDI],ESI
10002133  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10002136  85c9                 TEST ECX,ECX
10002138  740b                 JZ 0x10002145
1000213a  890a                 MOV dword ptr [EDX],ECX
1000213c  894c11fc             MOV dword ptr [ECX + EDX*0x1 + -0x4],ECX
10002140  eb03                 JMP 0x10002145
10002142  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10002145  8b75f0               MOV ESI,dword ptr [EBP + -0x10]
10002148  03d1                 ADD EDX,ECX
1000214a  8d4e01               LEA ECX,[ESI + 0x1]
1000214d  890a                 MOV dword ptr [EDX],ECX
1000214f  894c32fc             MOV dword ptr [EDX + ESI*0x1 + -0x4],ECX
10002153  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
10002156  8b0e                 MOV ECX,dword ptr [ESI]
10002158  85c9                 TEST ECX,ECX
1000215a  8d7901               LEA EDI,[ECX + 0x1]
1000215d  893e                 MOV dword ptr [ESI],EDI
1000215f  751a                 JNZ 0x1000217b
10002161  3b1dd4550010         CMP EBX,dword ptr [0x100055d4]
10002167  7512                 JNZ 0x1000217b
10002169  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
1000216c  3b0dcc550010         CMP ECX,dword ptr [0x100055cc]
10002172  7507                 JNZ 0x1000217b
10002174  8325d455001000       AND dword ptr [0x100055d4],0x0
1000217b  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
1000217e  8908                 MOV dword ptr [EAX],ECX
10002180  8d4204               LEA EAX,[EDX + 0x4]
10002183  5f                   POP EDI
10002184  5e                   POP ESI
10002185  5b                   POP EBX
10002186  c9                   LEAVE
10002187  c3                   RET

; ==== FUNCTION FUN_10002188 entry=10002188 sig=undefined4 * __stdcall FUN_10002188(void)
10002188  a1d8550010           MOV EAX,[0x100055d8]
1000218d  8b0dc8550010         MOV ECX,dword ptr [0x100055c8]
10002193  56                   PUSH ESI
10002194  57                   PUSH EDI
10002195  33ff                 XOR EDI,EDI
10002197  3bc1                 CMP EAX,ECX
10002199  7530                 JNZ 0x100021cb
1000219b  8d448950             LEA EAX,[ECX + ECX*0x4 + 0x50]
1000219f  c1e002               SHL EAX,0x2
100021a2  50                   PUSH EAX
100021a3  ff35dc550010         PUSH dword ptr [0x100055dc]
100021a9  57                   PUSH EDI
100021aa  ff35e4560010         PUSH dword ptr [0x100056e4]
100021b0  ff1558400010         CALL dword ptr [0x10004058]
100021b6  3bc7                 CMP EAX,EDI
100021b8  7461                 JZ 0x1000221b
100021ba  8305c855001010       ADD dword ptr [0x100055c8],0x10
100021c1  a3dc550010           MOV [0x100055dc],EAX
100021c6  a1d8550010           MOV EAX,[0x100055d8]
100021cb  8b0ddc550010         MOV ECX,dword ptr [0x100055dc]
100021d1  68c4410000           PUSH 0x41c4
100021d6  6a08                 PUSH 0x8
100021d8  8d0480               LEA EAX,[EAX + EAX*0x4]
100021db  ff35e4560010         PUSH dword ptr [0x100056e4]
100021e1  8d3481               LEA ESI,[ECX + EAX*0x4]
100021e4  ff1550400010         CALL dword ptr [0x10004050]
100021ea  3bc7                 CMP EAX,EDI
100021ec  894610               MOV dword ptr [ESI + 0x10],EAX
100021ef  742a                 JZ 0x1000221b
100021f1  6a04                 PUSH 0x4
100021f3  6800200000           PUSH 0x2000
100021f8  6800001000           PUSH 0x100000
100021fd  57                   PUSH EDI
100021fe  ff1554400010         CALL dword ptr [0x10004054]
10002204  3bc7                 CMP EAX,EDI
10002206  89460c               MOV dword ptr [ESI + 0xc],EAX
10002209  7514                 JNZ 0x1000221f
1000220b  ff7610               PUSH dword ptr [ESI + 0x10]
1000220e  57                   PUSH EDI
1000220f  ff35e4560010         PUSH dword ptr [0x100056e4]
10002215  ff1520400010         CALL dword ptr [0x10004020]
1000221b  33c0                 XOR EAX,EAX
1000221d  eb17                 JMP 0x10002236
1000221f  834e08ff             OR dword ptr [ESI + 0x8],0xffffffff
10002223  893e                 MOV dword ptr [ESI],EDI
10002225  897e04               MOV dword ptr [ESI + 0x4],EDI
10002228  ff05d8550010         INC dword ptr [0x100055d8]
1000222e  8b4610               MOV EAX,dword ptr [ESI + 0x10]
10002231  8308ff               OR dword ptr [EAX],0xffffffff
10002234  8bc6                 MOV EAX,ESI
10002236  5f                   POP EDI
10002237  5e                   POP ESI
10002238  c3                   RET

; ==== FUNCTION FUN_10002239 entry=10002239 sig=int __cdecl FUN_10002239(int param_1)
10002239  55                   PUSH EBP
1000223a  8bec                 MOV EBP,ESP
1000223c  51                   PUSH ECX
1000223d  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10002240  53                   PUSH EBX
10002241  56                   PUSH ESI
10002242  57                   PUSH EDI
10002243  8b7110               MOV ESI,dword ptr [ECX + 0x10]
10002246  8b4108               MOV EAX,dword ptr [ECX + 0x8]
10002249  33db                 XOR EBX,EBX
1000224b  85c0                 TEST EAX,EAX
1000224d  7c05                 JL 0x10002254
1000224f  d1e0                 SHL EAX,0x1
10002251  43                   INC EBX
10002252  ebf7                 JMP 0x1000224b
10002254  8bc3                 MOV EAX,EBX
10002256  6a3f                 PUSH 0x3f
10002258  69c004020000         IMUL EAX,EAX,0x204
1000225e  5a                   POP EDX
1000225f  8d843044010000       LEA EAX,[EAX + ESI*0x1 + 0x144]
10002266  8945fc               MOV dword ptr [EBP + -0x4],EAX
10002269  894008               MOV dword ptr [EAX + 0x8],EAX
1000226c  894004               MOV dword ptr [EAX + 0x4],EAX
1000226f  83c008               ADD EAX,0x8
10002272  4a                   DEC EDX
10002273  75f4                 JNZ 0x10002269
10002275  8bfb                 MOV EDI,EBX
10002277  6a04                 PUSH 0x4
10002279  c1e70f               SHL EDI,0xf
1000227c  03790c               ADD EDI,dword ptr [ECX + 0xc]
1000227f  6800100000           PUSH 0x1000
10002284  6800800000           PUSH 0x8000
10002289  57                   PUSH EDI
1000228a  ff1554400010         CALL dword ptr [0x10004054]
10002290  85c0                 TEST EAX,EAX
10002292  7508                 JNZ 0x1000229c
10002294  83c8ff               OR EAX,0xffffffff
10002297  e993000000           JMP 0x1000232f
1000229c  8d9700700000         LEA EDX,[EDI + 0x7000]
100022a2  3bfa                 CMP EDI,EDX
100022a4  773c                 JA 0x100022e2
100022a6  8d4710               LEA EAX,[EDI + 0x10]
100022a9  8348f8ff             OR dword ptr [EAX + -0x8],0xffffffff
100022ad  8388ec0f0000ff       OR dword ptr [EAX + 0xfec],0xffffffff
100022b4  8d88fc0f0000         LEA ECX,[EAX + 0xffc]
100022ba  c740fcf00f0000       MOV dword ptr [EAX + -0x4],0xff0
100022c1  8908                 MOV dword ptr [EAX],ECX
100022c3  8d88fcefffff         LEA ECX,[EAX + 0xffffeffc]
100022c9  894804               MOV dword ptr [EAX + 0x4],ECX
100022cc  c780e80f0000f00f0000 MOV dword ptr [EAX + 0xfe8],0xff0
100022d6  0500100000           ADD EAX,0x1000
100022db  8d48f0               LEA ECX,[EAX + -0x10]
100022de  3bca                 CMP ECX,EDX
100022e0  76c7                 JBE 0x100022a9
100022e2  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
100022e5  8d4f0c               LEA ECX,[EDI + 0xc]
100022e8  05f8010000           ADD EAX,0x1f8
100022ed  6a01                 PUSH 0x1
100022ef  5f                   POP EDI
100022f0  894804               MOV dword ptr [EAX + 0x4],ECX
100022f3  894108               MOV dword ptr [ECX + 0x8],EAX
100022f6  8d4a0c               LEA ECX,[EDX + 0xc]
100022f9  894808               MOV dword ptr [EAX + 0x8],ECX
100022fc  894104               MOV dword ptr [ECX + 0x4],EAX
100022ff  83649e4400           AND dword ptr [ESI + EBX*0x4 + 0x44],0x0
10002304  89bc9ec4000000       MOV dword ptr [ESI + EBX*0x4 + 0xc4],EDI
1000230b  8a4643               MOV AL,byte ptr [ESI + 0x43]
1000230e  8ac8                 MOV CL,AL
10002310  fec1                 INC CL
10002312  84c0                 TEST AL,AL
10002314  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002317  884e43               MOV byte ptr [ESI + 0x43],CL
1000231a  7503                 JNZ 0x1000231f
1000231c  097804               OR dword ptr [EAX + 0x4],EDI
1000231f  ba00000080           MOV EDX,0x80000000
10002324  8bcb                 MOV ECX,EBX
10002326  d3ea                 SHR EDX,CL
10002328  f7d2                 NOT EDX
1000232a  215008               AND dword ptr [EAX + 0x8],EDX
1000232d  8bc3                 MOV EAX,EBX
1000232f  5f                   POP EDI
10002330  5e                   POP ESI
10002331  5b                   POP EBX
10002332  c9                   LEAVE
10002333  c3                   RET

; ==== FUNCTION _malloc entry=10002334 sig=void * __cdecl _malloc(size_t _Size)
10002334  ff3570530010         PUSH dword ptr [0x10005370]
1000233a  ff742408             PUSH dword ptr [ESP + 0x8]
1000233e  e803000000           CALL 0x10002346
10002343  59                   POP ECX
10002344  59                   POP ECX
10002345  c3                   RET

; ==== FUNCTION __nh_malloc entry=10002346 sig=void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
10002346  837c2404e0           CMP dword ptr [ESP + 0x4],-0x20
1000234b  7722                 JA 0x1000236f
1000234d  ff742404             PUSH dword ptr [ESP + 0x4]
10002351  e81c000000           CALL 0x10002372
10002356  85c0                 TEST EAX,EAX
10002358  59                   POP ECX
10002359  7516                 JNZ 0x10002371
1000235b  39442408             CMP dword ptr [ESP + 0x8],EAX
1000235f  7410                 JZ 0x10002371
10002361  ff742404             PUSH dword ptr [ESP + 0x4]
10002365  e8bb0d0000           CALL 0x10003125
1000236a  85c0                 TEST EAX,EAX
1000236c  59                   POP ECX
1000236d  75de                 JNZ 0x1000234d
1000236f  33c0                 XOR EAX,EAX
10002371  c3                   RET

; ==== FUNCTION FUN_10002372 entry=10002372 sig=undefined __cdecl FUN_10002372(uint * param_1)
10002372  56                   PUSH ESI
10002373  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10002377  3b35d0500010         CMP ESI,dword ptr [0x100050d0]
1000237d  770b                 JA 0x1000238a
1000237f  56                   PUSH ESI
10002380  e8fafaffff           CALL 0x10001e7f
10002385  85c0                 TEST EAX,EAX
10002387  59                   POP ECX
10002388  751c                 JNZ 0x100023a6
1000238a  85f6                 TEST ESI,ESI
1000238c  7503                 JNZ 0x10002391
1000238e  6a01                 PUSH 0x1
10002390  5e                   POP ESI
10002391  83c60f               ADD ESI,0xf
10002394  83e6f0               AND ESI,0xfffffff0
10002397  56                   PUSH ESI
10002398  6a00                 PUSH 0x0
1000239a  ff35e4560010         PUSH dword ptr [0x100056e4]
100023a0  ff1550400010         CALL dword ptr [0x10004050]
100023a6  5e                   POP ESI
100023a7  c3                   RET

; ==== FUNCTION FUN_100023a8 entry=100023a8 sig=undefined __cdecl FUN_100023a8(LPVOID param_1)
100023a8  56                   PUSH ESI
100023a9  8b742408             MOV ESI,dword ptr [ESP + 0x8]
100023ad  85f6                 TEST ESI,ESI
100023af  7424                 JZ 0x100023d5
100023b1  56                   PUSH ESI
100023b2  e872f7ffff           CALL 0x10001b29
100023b7  59                   POP ECX
100023b8  85c0                 TEST EAX,EAX
100023ba  56                   PUSH ESI
100023bb  740a                 JZ 0x100023c7
100023bd  50                   PUSH EAX
100023be  e891f7ffff           CALL 0x10001b54
100023c3  59                   POP ECX
100023c4  59                   POP ECX
100023c5  5e                   POP ESI
100023c6  c3                   RET
100023c7  6a00                 PUSH 0x0
100023c9  ff35e4560010         PUSH dword ptr [0x100056e4]
100023cf  ff1520400010         CALL dword ptr [0x10004020]
100023d5  5e                   POP ESI
100023d6  c3                   RET
; undefined 9 bytes at 100023d7

; ==== FUNCTION FUN_100023e0 entry=100023e0 sig=uint * __cdecl FUN_100023e0(uint * param_1, uint * param_2)
100023e0  57                   PUSH EDI
100023e1  8b7c2408             MOV EDI,dword ptr [ESP + 0x8]
100023e5  eb6a                 JMP 0x10002451
; undefined 9 bytes at 100023e7

; ==== FUNCTION FUN_100023f0 entry=100023f0 sig=uint * __cdecl FUN_100023f0(uint * param_1, uint * param_2)
100023f0  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
100023f4  57                   PUSH EDI
100023f5  f7c103000000         TEST ECX,0x3
100023fb  740f                 JZ 0x1000240c
100023fd  8a01                 MOV AL,byte ptr [ECX]
100023ff  41                   INC ECX
10002400  84c0                 TEST AL,AL
10002402  743b                 JZ 0x1000243f
10002404  f7c103000000         TEST ECX,0x3
1000240a  75f1                 JNZ 0x100023fd
1000240c  8b01                 MOV EAX,dword ptr [ECX]
1000240e  bafffefe7e           MOV EDX,0x7efefeff
10002413  03d0                 ADD EDX,EAX
10002415  83f0ff               XOR EAX,0xffffffff
10002418  33c2                 XOR EAX,EDX
1000241a  83c104               ADD ECX,0x4
1000241d  a900010181           TEST EAX,0x81010100
10002422  74e8                 JZ 0x1000240c
10002424  8b41fc               MOV EAX,dword ptr [ECX + -0x4]
10002427  84c0                 TEST AL,AL
10002429  7423                 JZ 0x1000244e
1000242b  84e4                 TEST AH,AH
1000242d  741a                 JZ 0x10002449
1000242f  a90000ff00           TEST EAX,0xff0000
10002434  740e                 JZ 0x10002444
10002436  a9000000ff           TEST EAX,0xff000000
1000243b  7402                 JZ 0x1000243f
1000243d  ebcd                 JMP 0x1000240c
1000243f  8d79ff               LEA EDI,[ECX + -0x1]
10002442  eb0d                 JMP 0x10002451
10002444  8d79fe               LEA EDI,[ECX + -0x2]
10002447  eb08                 JMP 0x10002451
10002449  8d79fd               LEA EDI,[ECX + -0x3]
1000244c  eb03                 JMP 0x10002451
1000244e  8d79fc               LEA EDI,[ECX + -0x4]
10002451  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
10002455  f7c103000000         TEST ECX,0x3
1000245b  7419                 JZ 0x10002476
1000245d  8a11                 MOV DL,byte ptr [ECX]
1000245f  41                   INC ECX
10002460  84d2                 TEST DL,DL
10002462  7464                 JZ 0x100024c8
10002464  8817                 MOV byte ptr [EDI],DL
10002466  47                   INC EDI
10002467  f7c103000000         TEST ECX,0x3
1000246d  75ee                 JNZ 0x1000245d
1000246f  eb05                 JMP 0x10002476
10002471  8917                 MOV dword ptr [EDI],EDX
10002473  83c704               ADD EDI,0x4
10002476  bafffefe7e           MOV EDX,0x7efefeff
1000247b  8b01                 MOV EAX,dword ptr [ECX]
1000247d  03d0                 ADD EDX,EAX
1000247f  83f0ff               XOR EAX,0xffffffff
10002482  33c2                 XOR EAX,EDX
10002484  8b11                 MOV EDX,dword ptr [ECX]
10002486  83c104               ADD ECX,0x4
10002489  a900010181           TEST EAX,0x81010100
1000248e  74e1                 JZ 0x10002471
10002490  84d2                 TEST DL,DL
10002492  7434                 JZ 0x100024c8
10002494  84f6                 TEST DH,DH
10002496  7427                 JZ 0x100024bf
10002498  f7c20000ff00         TEST EDX,0xff0000
1000249e  7412                 JZ 0x100024b2
100024a0  f7c2000000ff         TEST EDX,0xff000000
100024a6  7402                 JZ 0x100024aa
100024a8  ebc7                 JMP 0x10002471
100024aa  8917                 MOV dword ptr [EDI],EDX
100024ac  8b442408             MOV EAX,dword ptr [ESP + 0x8]
100024b0  5f                   POP EDI
100024b1  c3                   RET
100024b2  668917               MOV word ptr [EDI],DX
100024b5  8b442408             MOV EAX,dword ptr [ESP + 0x8]
100024b9  c6470200             MOV byte ptr [EDI + 0x2],0x0
100024bd  5f                   POP EDI
100024be  c3                   RET
100024bf  668917               MOV word ptr [EDI],DX
100024c2  8b442408             MOV EAX,dword ptr [ESP + 0x8]
100024c6  5f                   POP EDI
100024c7  c3                   RET
100024c8  8817                 MOV byte ptr [EDI],DL
100024ca  8b442408             MOV EAX,dword ptr [ESP + 0x8]
100024ce  5f                   POP EDI
100024cf  c3                   RET

; ==== FUNCTION _strlen entry=100024d0 sig=size_t __cdecl _strlen(char * _Str)
100024d0  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
100024d4  f7c103000000         TEST ECX,0x3
100024da  7414                 JZ 0x100024f0
100024dc  8a01                 MOV AL,byte ptr [ECX]
100024de  41                   INC ECX
100024df  84c0                 TEST AL,AL
100024e1  7440                 JZ 0x10002523
100024e3  f7c103000000         TEST ECX,0x3
100024e9  75f1                 JNZ 0x100024dc
100024eb  0500000000           ADD EAX,0x0
100024f0  8b01                 MOV EAX,dword ptr [ECX]
100024f2  bafffefe7e           MOV EDX,0x7efefeff
100024f7  03d0                 ADD EDX,EAX
100024f9  83f0ff               XOR EAX,0xffffffff
100024fc  33c2                 XOR EAX,EDX
100024fe  83c104               ADD ECX,0x4
10002501  a900010181           TEST EAX,0x81010100
10002506  74e8                 JZ 0x100024f0
10002508  8b41fc               MOV EAX,dword ptr [ECX + -0x4]
1000250b  84c0                 TEST AL,AL
1000250d  7432                 JZ 0x10002541
1000250f  84e4                 TEST AH,AH
10002511  7424                 JZ 0x10002537
10002513  a90000ff00           TEST EAX,0xff0000
10002518  7413                 JZ 0x1000252d
1000251a  a9000000ff           TEST EAX,0xff000000
1000251f  7402                 JZ 0x10002523
10002521  ebcd                 JMP 0x100024f0
10002523  8d41ff               LEA EAX,[ECX + -0x1]
10002526  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
1000252a  2bc1                 SUB EAX,ECX
1000252c  c3                   RET
1000252d  8d41fe               LEA EAX,[ECX + -0x2]
10002530  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
10002534  2bc1                 SUB EAX,ECX
10002536  c3                   RET
10002537  8d41fd               LEA EAX,[ECX + -0x3]
1000253a  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
1000253e  2bc1                 SUB EAX,ECX
10002540  c3                   RET
10002541  8d41fc               LEA EAX,[ECX + -0x4]
10002544  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
10002548  2bc1                 SUB EAX,ECX
1000254a  c3                   RET

; ==== FUNCTION FUN_1000254b entry=1000254b sig=undefined4 __cdecl FUN_1000254b(int param_1)
1000254b  55                   PUSH EBP
1000254c  8bec                 MOV EBP,ESP
1000254e  83ec18               SUB ESP,0x18
10002551  53                   PUSH EBX
10002552  56                   PUSH ESI
10002553  57                   PUSH EDI
10002554  ff7508               PUSH dword ptr [EBP + 0x8]
10002557  e888010000           CALL 0x100026e4
1000255c  8bf0                 MOV ESI,EAX
1000255e  59                   POP ECX
1000255f  3b35a0530010         CMP ESI,dword ptr [0x100053a0]
10002565  897508               MOV dword ptr [EBP + 0x8],ESI
10002568  0f846a010000         JZ 0x100026d8
1000256e  33db                 XOR EBX,EBX
10002570  3bf3                 CMP ESI,EBX
10002572  0f8456010000         JZ 0x100026ce
10002578  33d2                 XOR EDX,EDX
1000257a  b8e8500010           MOV EAX,0x100050e8
1000257f  3930                 CMP dword ptr [EAX],ESI
10002581  7472                 JZ 0x100025f5
10002583  83c030               ADD EAX,0x30
10002586  42                   INC EDX
10002587  3dd8510010           CMP EAX,0x100051d8
1000258c  7cf1                 JL 0x1000257f
1000258e  8d45e8               LEA EAX,[EBP + -0x18]
10002591  50                   PUSH EAX
10002592  56                   PUSH ESI
10002593  ff155c400010         CALL dword ptr [0x1000405c]
10002599  83f801               CMP EAX,0x1
1000259c  0f8524010000         JNZ 0x100026c6
100025a2  6a40                 PUSH 0x40
100025a4  33c0                 XOR EAX,EAX
100025a6  59                   POP ECX
100025a7  bfc0540010           MOV EDI,0x100054c0
100025ac  837de801             CMP dword ptr [EBP + -0x18],0x1
100025b0  8935a0530010         MOV dword ptr [0x100053a0],ESI
100025b6  f3ab                 STOSD.REP ES:EDI
100025b8  aa                   STOSB ES:EDI
100025b9  891dc4550010         MOV dword ptr [0x100055c4],EBX
100025bf  0f86ef000000         JBE 0x100026b4
100025c5  807dee00             CMP byte ptr [EBP + -0x12],0x0
100025c9  0f84bb000000         JZ 0x1000268a
100025cf  8d4def               LEA ECX,[EBP + -0x11]
100025d2  8a11                 MOV DL,byte ptr [ECX]
100025d4  84d2                 TEST DL,DL
100025d6  0f84ae000000         JZ 0x1000268a
100025dc  0fb641ff             MOVZX EAX,byte ptr [ECX + -0x1]
100025e0  0fb6d2               MOVZX EDX,DL
100025e3  3bc2                 CMP EAX,EDX
100025e5  0f8793000000         JA 0x1000267e
100025eb  8088c154001004       OR byte ptr [EAX + 0x100054c1],0x4
100025f2  40                   INC EAX
100025f3  ebee                 JMP 0x100025e3
100025f5  6a40                 PUSH 0x40
100025f7  33c0                 XOR EAX,EAX
100025f9  59                   POP ECX
100025fa  bfc0540010           MOV EDI,0x100054c0
100025ff  f3ab                 STOSD.REP ES:EDI
10002601  8d3452               LEA ESI,[EDX + EDX*0x2]
10002604  895dfc               MOV dword ptr [EBP + -0x4],EBX
10002607  c1e604               SHL ESI,0x4
1000260a  aa                   STOSB ES:EDI
1000260b  8d9ef8500010         LEA EBX,[ESI + 0x100050f8]
10002611  803b00               CMP byte ptr [EBX],0x0
10002614  8bcb                 MOV ECX,EBX
10002616  742c                 JZ 0x10002644
10002618  8a5101               MOV DL,byte ptr [ECX + 0x1]
1000261b  84d2                 TEST DL,DL
1000261d  7425                 JZ 0x10002644
1000261f  0fb601               MOVZX EAX,byte ptr [ECX]
10002622  0fb6fa               MOVZX EDI,DL
10002625  3bc7                 CMP EAX,EDI
10002627  7714                 JA 0x1000263d
10002629  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
1000262c  8a92e0500010         MOV DL,byte ptr [EDX + 0x100050e0]
10002632  0890c1540010         OR byte ptr [EAX + 0x100054c1],DL
10002638  40                   INC EAX
10002639  3bc7                 CMP EAX,EDI
1000263b  76f5                 JBE 0x10002632
1000263d  41                   INC ECX
1000263e  41                   INC ECX
1000263f  803900               CMP byte ptr [ECX],0x0
10002642  75d4                 JNZ 0x10002618
10002644  ff45fc               INC dword ptr [EBP + -0x4]
10002647  83c308               ADD EBX,0x8
1000264a  837dfc04             CMP dword ptr [EBP + -0x4],0x4
1000264e  72c1                 JC 0x10002611
10002650  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002653  c705bc53001001000000 MOV dword ptr [0x100053bc],0x1
1000265d  50                   PUSH EAX
1000265e  a3a0530010           MOV [0x100053a0],EAX
10002663  e8c6000000           CALL 0x1000272e
10002668  8db6ec500010         LEA ESI,[ESI + 0x100050ec]
1000266e  bfb0530010           MOV EDI,0x100053b0
10002673  a5                   MOVSD ES:EDI,ESI
10002674  a5                   MOVSD ES:EDI,ESI
10002675  59                   POP ECX
10002676  a3c4550010           MOV [0x100055c4],EAX
1000267b  a5                   MOVSD ES:EDI,ESI
1000267c  eb55                 JMP 0x100026d3
1000267e  41                   INC ECX
1000267f  41                   INC ECX
10002680  8079ff00             CMP byte ptr [ECX + -0x1],0x0
10002684  0f8548ffffff         JNZ 0x100025d2
1000268a  6a01                 PUSH 0x1
1000268c  58                   POP EAX
1000268d  8088c154001008       OR byte ptr [EAX + 0x100054c1],0x8
10002694  40                   INC EAX
10002695  3dff000000           CMP EAX,0xff
1000269a  72f1                 JC 0x1000268d
1000269c  56                   PUSH ESI
1000269d  e88c000000           CALL 0x1000272e
100026a2  59                   POP ECX
100026a3  a3c4550010           MOV [0x100055c4],EAX
100026a8  c705bc53001001000000 MOV dword ptr [0x100053bc],0x1
100026b2  eb06                 JMP 0x100026ba
100026b4  891dbc530010         MOV dword ptr [0x100053bc],EBX
100026ba  33c0                 XOR EAX,EAX
100026bc  bfb0530010           MOV EDI,0x100053b0
100026c1  ab                   STOSD ES:EDI
100026c2  ab                   STOSD ES:EDI
100026c3  ab                   STOSD ES:EDI
100026c4  eb0d                 JMP 0x100026d3
100026c6  391d60530010         CMP dword ptr [0x10005360],EBX
100026cc  740e                 JZ 0x100026dc
100026ce  e88e000000           CALL 0x10002761
100026d3  e8b2000000           CALL 0x1000278a
100026d8  33c0                 XOR EAX,EAX
100026da  eb03                 JMP 0x100026df
100026dc  83c8ff               OR EAX,0xffffffff
100026df  5f                   POP EDI
100026e0  5e                   POP ESI
100026e1  5b                   POP EBX
100026e2  c9                   LEAVE
100026e3  c3                   RET

; ==== FUNCTION FUN_100026e4 entry=100026e4 sig=int __cdecl FUN_100026e4(int param_1)
100026e4  8b442404             MOV EAX,dword ptr [ESP + 0x4]
100026e8  83256053001000       AND dword ptr [0x10005360],0x0
100026ef  83f8fe               CMP EAX,-0x2
100026f2  7510                 JNZ 0x10002704
100026f4  c7056053001001000000 MOV dword ptr [0x10005360],0x1
100026fe  ff2564400010         JMP dword ptr [0x10004064]
10002704  83f8fd               CMP EAX,-0x3
10002707  7510                 JNZ 0x10002719
10002709  c7056053001001000000 MOV dword ptr [0x10005360],0x1
10002713  ff2560400010         JMP dword ptr [0x10004060]
10002719  83f8fc               CMP EAX,-0x4
1000271c  750f                 JNZ 0x1000272d
1000271e  a190530010           MOV EAX,[0x10005390]
10002723  c7056053001001000000 MOV dword ptr [0x10005360],0x1
1000272d  c3                   RET

; ==== FUNCTION FUN_1000272e entry=1000272e sig=undefined4 __cdecl FUN_1000272e(int param_1)
1000272e  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10002732  2da4030000           SUB EAX,0x3a4
10002737  7422                 JZ 0x1000275b
10002739  83e804               SUB EAX,0x4
1000273c  7417                 JZ 0x10002755
1000273e  83e80d               SUB EAX,0xd
10002741  740c                 JZ 0x1000274f
10002743  48                   DEC EAX
10002744  7403                 JZ 0x10002749
10002746  33c0                 XOR EAX,EAX
10002748  c3                   RET
10002749  b804040000           MOV EAX,0x404
1000274e  c3                   RET
1000274f  b812040000           MOV EAX,0x412
10002754  c3                   RET
10002755  b804080000           MOV EAX,0x804
1000275a  c3                   RET
1000275b  b811040000           MOV EAX,0x411
10002760  c3                   RET

; ==== FUNCTION FUN_10002761 entry=10002761 sig=undefined __stdcall FUN_10002761(void)
10002761  57                   PUSH EDI
10002762  6a40                 PUSH 0x40
10002764  59                   POP ECX
10002765  33c0                 XOR EAX,EAX
10002767  bfc0540010           MOV EDI,0x100054c0
1000276c  f3ab                 STOSD.REP ES:EDI
1000276e  aa                   STOSB ES:EDI
1000276f  33c0                 XOR EAX,EAX
10002771  bfb0530010           MOV EDI,0x100053b0
10002776  a3a0530010           MOV [0x100053a0],EAX
1000277b  a3bc530010           MOV [0x100053bc],EAX
10002780  a3c4550010           MOV [0x100055c4],EAX
10002785  ab                   STOSD ES:EDI
10002786  ab                   STOSD ES:EDI
10002787  ab                   STOSD ES:EDI
10002788  5f                   POP EDI
10002789  c3                   RET

; ==== FUNCTION FUN_1000278a entry=1000278a sig=undefined __stdcall FUN_1000278a(void)
1000278a  55                   PUSH EBP
1000278b  8bec                 MOV EBP,ESP
1000278d  81ec14050000         SUB ESP,0x514
10002793  8d45ec               LEA EAX,[EBP + -0x14]
10002796  56                   PUSH ESI
10002797  50                   PUSH EAX
10002798  ff35a0530010         PUSH dword ptr [0x100053a0]
1000279e  ff155c400010         CALL dword ptr [0x1000405c]
100027a4  83f801               CMP EAX,0x1
100027a7  0f8516010000         JNZ 0x100028c3
100027ad  33c0                 XOR EAX,EAX
100027af  be00010000           MOV ESI,0x100
100027b4  888405ecfeffff       MOV byte ptr [EBP + EAX*0x1 + 0xfffffeec],AL
100027bb  40                   INC EAX
100027bc  3bc6                 CMP EAX,ESI
100027be  72f4                 JC 0x100027b4
100027c0  8a45f2               MOV AL,byte ptr [EBP + -0xe]
100027c3  c685ecfeffff20       MOV byte ptr [EBP + 0xfffffeec],0x20
100027ca  84c0                 TEST AL,AL
100027cc  7437                 JZ 0x10002805
100027ce  53                   PUSH EBX
100027cf  57                   PUSH EDI
100027d0  8d55f3               LEA EDX,[EBP + -0xd]
100027d3  0fb60a               MOVZX ECX,byte ptr [EDX]
100027d6  0fb6c0               MOVZX EAX,AL
100027d9  3bc1                 CMP EAX,ECX
100027db  771d                 JA 0x100027fa
100027dd  2bc8                 SUB ECX,EAX
100027df  8dbc05ecfeffff       LEA EDI,[EBP + EAX*0x1 + 0xfffffeec]
100027e6  41                   INC ECX
100027e7  b820202020           MOV EAX,0x20202020
100027ec  8bd9                 MOV EBX,ECX
100027ee  c1e902               SHR ECX,0x2
100027f1  f3ab                 STOSD.REP ES:EDI
100027f3  8bcb                 MOV ECX,EBX
100027f5  83e103               AND ECX,0x3
100027f8  f3aa                 STOSB.REP ES:EDI
100027fa  42                   INC EDX
100027fb  42                   INC EDX
100027fc  8a42ff               MOV AL,byte ptr [EDX + -0x1]
100027ff  84c0                 TEST AL,AL
10002801  75d0                 JNZ 0x100027d3
10002803  5f                   POP EDI
10002804  5b                   POP EBX
10002805  6a00                 PUSH 0x0
10002807  8d85ecfaffff         LEA EAX,[EBP + 0xfffffaec]
1000280d  ff35c4550010         PUSH dword ptr [0x100055c4]
10002813  ff35a0530010         PUSH dword ptr [0x100053a0]
10002819  50                   PUSH EAX
1000281a  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
10002820  56                   PUSH ESI
10002821  50                   PUSH EAX
10002822  6a01                 PUSH 0x1
10002824  e8660b0000           CALL 0x1000338f
10002829  6a00                 PUSH 0x0
1000282b  8d85ecfdffff         LEA EAX,[EBP + 0xfffffdec]
10002831  ff35a0530010         PUSH dword ptr [0x100053a0]
10002837  56                   PUSH ESI
10002838  50                   PUSH EAX
10002839  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
1000283f  56                   PUSH ESI
10002840  50                   PUSH EAX
10002841  56                   PUSH ESI
10002842  ff35c4550010         PUSH dword ptr [0x100055c4]
10002848  e8f3080000           CALL 0x10003140
1000284d  6a00                 PUSH 0x0
1000284f  8d85ecfcffff         LEA EAX,[EBP + 0xfffffcec]
10002855  ff35a0530010         PUSH dword ptr [0x100053a0]
1000285b  56                   PUSH ESI
1000285c  50                   PUSH EAX
1000285d  8d85ecfeffff         LEA EAX,[EBP + 0xfffffeec]
10002863  56                   PUSH ESI
10002864  50                   PUSH EAX
10002865  6800020000           PUSH 0x200
1000286a  ff35c4550010         PUSH dword ptr [0x100055c4]
10002870  e8cb080000           CALL 0x10003140
10002875  83c45c               ADD ESP,0x5c
10002878  33c0                 XOR EAX,EAX
1000287a  8d8decfaffff         LEA ECX,[EBP + 0xfffffaec]
10002880  668b11               MOV DX,word ptr [ECX]
10002883  f6c201               TEST DL,0x1
10002886  7416                 JZ 0x1000289e
10002888  8088c154001010       OR byte ptr [EAX + 0x100054c1],0x10
1000288f  8a9405ecfdffff       MOV DL,byte ptr [EBP + EAX*0x1 + 0xfffffdec]
10002896  8890c0530010         MOV byte ptr [EAX + 0x100053c0],DL
1000289c  eb1c                 JMP 0x100028ba
1000289e  f6c202               TEST DL,0x2
100028a1  7410                 JZ 0x100028b3
100028a3  8088c154001020       OR byte ptr [EAX + 0x100054c1],0x20
100028aa  8a9405ecfcffff       MOV DL,byte ptr [EBP + EAX*0x1 + 0xfffffcec]
100028b1  ebe3                 JMP 0x10002896
100028b3  80a0c053001000       AND byte ptr [EAX + 0x100053c0],0x0
100028ba  40                   INC EAX
100028bb  41                   INC ECX
100028bc  41                   INC ECX
100028bd  3bc6                 CMP EAX,ESI
100028bf  72bf                 JC 0x10002880
100028c1  eb49                 JMP 0x1000290c
100028c3  33c0                 XOR EAX,EAX
100028c5  be00010000           MOV ESI,0x100
100028ca  83f841               CMP EAX,0x41
100028cd  7219                 JC 0x100028e8
100028cf  83f85a               CMP EAX,0x5a
100028d2  7714                 JA 0x100028e8
100028d4  8088c154001010       OR byte ptr [EAX + 0x100054c1],0x10
100028db  8ac8                 MOV CL,AL
100028dd  80c120               ADD CL,0x20
100028e0  8888c0530010         MOV byte ptr [EAX + 0x100053c0],CL
100028e6  eb1f                 JMP 0x10002907
100028e8  83f861               CMP EAX,0x61
100028eb  7213                 JC 0x10002900
100028ed  83f87a               CMP EAX,0x7a
100028f0  770e                 JA 0x10002900
100028f2  8088c154001020       OR byte ptr [EAX + 0x100054c1],0x20
100028f9  8ac8                 MOV CL,AL
100028fb  80e920               SUB CL,0x20
100028fe  ebe0                 JMP 0x100028e0
10002900  80a0c053001000       AND byte ptr [EAX + 0x100053c0],0x0
10002907  40                   INC EAX
10002908  3bc6                 CMP EAX,ESI
1000290a  72be                 JC 0x100028ca
1000290c  5e                   POP ESI
1000290d  c9                   LEAVE
1000290e  c3                   RET

; ==== FUNCTION FUN_1000290f entry=1000290f sig=undefined __stdcall FUN_1000290f(void)
1000290f  833dec56001000       CMP dword ptr [0x100056ec],0x0
10002916  7512                 JNZ 0x1000292a
10002918  6afd                 PUSH -0x3
1000291a  e82cfcffff           CALL 0x1000254b
1000291f  59                   POP ECX
10002920  c705ec56001001000000 MOV dword ptr [0x100056ec],0x1
1000292a  c3                   RET
; undefined 5 bytes at 1000292b

; ==== FUNCTION FUN_10002930 entry=10002930 sig=undefined4 * __cdecl FUN_10002930(undefined4 * param_1, undefined4 * param_2, uint param_3)
10002930  55                   PUSH EBP
10002931  8bec                 MOV EBP,ESP
10002933  57                   PUSH EDI
10002934  56                   PUSH ESI
10002935  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10002938  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
1000293b  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
1000293e  8bc1                 MOV EAX,ECX
10002940  8bd1                 MOV EDX,ECX
10002942  03c6                 ADD EAX,ESI
10002944  3bfe                 CMP EDI,ESI
10002946  7608                 JBE 0x10002950
10002948  3bf8                 CMP EDI,EAX
1000294a  0f8278010000         JC 0x10002ac8
10002950  f7c703000000         TEST EDI,0x3
10002956  7514                 JNZ 0x1000296c
10002958  c1e902               SHR ECX,0x2
1000295b  83e203               AND EDX,0x3
1000295e  83f908               CMP ECX,0x8
10002961  7229                 JC 0x1000298c
10002963  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_10002965::switchD:
10002965  ff2495782a0010       JMP dword ptr [EDX*0x4 + 0x10002a78]
1000296c  8bc7                 MOV EAX,EDI
1000296e  ba03000000           MOV EDX,0x3
10002973  83e904               SUB ECX,0x4
10002976  720c                 JC 0x10002984
switchD_10002984::default:
10002978  83e003               AND EAX,0x3
1000297b  03c8                 ADD ECX,EAX
switchD_1000297d::switchD:
1000297d  ff248590290010       JMP dword ptr [EAX*0x4 + 0x10002990]
switchD_10002984::switchD:
10002984  ff248d882a0010       JMP dword ptr [ECX*0x4 + 0x10002a88]
; undefined 1 bytes at 1000298b
switchD_1000298c::switchD:
1000298c  ff248d0c2a0010       JMP dword ptr [ECX*0x4 + 0x10002a0c]
; undefined 1 bytes at 10002993
switchD_1000297d::switchdataD_10002994:
10002994  addr 100029a0
10002998  addr 100029cc
1000299c  addr 100029f0
switchD_1000297d::caseD_1:
100029a0  23d1                 AND EDX,ECX
100029a2  8a06                 MOV AL,byte ptr [ESI]
100029a4  8807                 MOV byte ptr [EDI],AL
100029a6  8a4601               MOV AL,byte ptr [ESI + 0x1]
100029a9  884701               MOV byte ptr [EDI + 0x1],AL
100029ac  8a4602               MOV AL,byte ptr [ESI + 0x2]
100029af  c1e902               SHR ECX,0x2
100029b2  884702               MOV byte ptr [EDI + 0x2],AL
100029b5  83c603               ADD ESI,0x3
100029b8  83c703               ADD EDI,0x3
100029bb  83f908               CMP ECX,0x8
100029be  72cc                 JC 0x1000298c
100029c0  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_100029c2::switchD:
100029c2  ff2495782a0010       JMP dword ptr [EDX*0x4 + 0x10002a78]

; ==== FUNCTION FUN_100029c9 entry=100029c9 sig=undefined __fastcall FUN_100029c9(uint param_1, uint param_2)
100029c9  8d4900               LEA ECX,[ECX]
switchD_1000297d::caseD_2:
100029cc  23d1                 AND EDX,ECX
100029ce  8a06                 MOV AL,byte ptr [ESI]
100029d0  8807                 MOV byte ptr [EDI],AL
100029d2  8a4601               MOV AL,byte ptr [ESI + 0x1]
100029d5  c1e902               SHR ECX,0x2
100029d8  884701               MOV byte ptr [EDI + 0x1],AL
100029db  83c602               ADD ESI,0x2
100029de  83c702               ADD EDI,0x2
100029e1  83f908               CMP ECX,0x8
100029e4  72a6                 JC 0x1000298c
100029e6  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_100029e8::switchD:
100029e8  ff2495782a0010       JMP dword ptr [EDX*0x4 + 0x10002a78]
; undefined 1 bytes at 100029ef

; ==== FUNCTION switchD_1000297d::caseD_3 entry=100029f0 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
100029f0  23d1                 AND EDX,ECX
100029f2  8a06                 MOV AL,byte ptr [ESI]
100029f4  8807                 MOV byte ptr [EDI],AL
100029f6  46                   INC ESI
100029f7  c1e902               SHR ECX,0x2
100029fa  47                   INC EDI
100029fb  83f908               CMP ECX,0x8
100029fe  728c                 JC 0x1000298c
10002a00  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_10002a02::switchD:
10002a02  ff2495782a0010       JMP dword ptr [EDX*0x4 + 0x10002a78]
; undefined 3 bytes at 10002a09
switchD_1000298c::switchdataD_10002a0c:
10002a0c  addr 10002a6f
10002a10  addr 10002a5c
10002a14  addr 10002a54
10002a18  addr 10002a4c
10002a1c  addr 10002a44
10002a20  addr 10002a3c
10002a24  addr 10002a34
10002a28  addr 10002a2c
switchD_1000298c::caseD_7:
10002a2c  8b448ee4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
10002a30  89448fe4             MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
switchD_1000298c::caseD_6:
10002a34  8b448ee8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
10002a38  89448fe8             MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
switchD_1000298c::caseD_5:
10002a3c  8b448eec             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
10002a40  89448fec             MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
switchD_1000298c::caseD_4:
10002a44  8b448ef0             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
10002a48  89448ff0             MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
switchD_1000298c::caseD_3:
10002a4c  8b448ef4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
10002a50  89448ff4             MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
switchD_1000298c::caseD_2:
10002a54  8b448ef8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
10002a58  89448ff8             MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
switchD_1000298c::caseD_1:
10002a5c  8b448efc             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
10002a60  89448ffc             MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
10002a64  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
10002a6b  03f0                 ADD ESI,EAX
10002a6d  03f8                 ADD EDI,EAX
switchD_1000298c::caseD_0:
10002a6f  ff2495782a0010       JMP dword ptr [EDX*0x4 + 0x10002a78]
; undefined 2 bytes at 10002a76
switchD_10002965::switchdataD_10002a78:
10002a78  addr 10002a88
10002a7c  addr 10002a90
10002a80  addr 10002a9c
10002a84  addr 10002ab0

; ==== FUNCTION switchD_10002965::caseD_0 entry=10002a88 sig=undefined4 __stdcall caseD_0(void)
10002a88  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002a8b  5e                   POP ESI
10002a8c  5f                   POP EDI
10002a8d  c9                   LEAVE
10002a8e  c3                   RET
; undefined 1 bytes at 10002a8f
switchD_10002965::caseD_1:
10002a90  8a06                 MOV AL,byte ptr [ESI]
10002a92  8807                 MOV byte ptr [EDI],AL
10002a94  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002a97  5e                   POP ESI
10002a98  5f                   POP EDI
10002a99  c9                   LEAVE
10002a9a  c3                   RET
; undefined 1 bytes at 10002a9b
switchD_10002965::caseD_2:
10002a9c  8a06                 MOV AL,byte ptr [ESI]
10002a9e  8807                 MOV byte ptr [EDI],AL
10002aa0  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002aa3  884701               MOV byte ptr [EDI + 0x1],AL
10002aa6  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002aa9  5e                   POP ESI
10002aaa  5f                   POP EDI
10002aab  c9                   LEAVE
10002aac  c3                   RET

; ==== FUNCTION FUN_10002aad entry=10002aad sig=undefined4 __stdcall FUN_10002aad(void)
10002aad  8d4900               LEA ECX,[ECX]
switchD_10002965::caseD_3:
10002ab0  8a06                 MOV AL,byte ptr [ESI]
10002ab2  8807                 MOV byte ptr [EDI],AL
10002ab4  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002ab7  884701               MOV byte ptr [EDI + 0x1],AL
10002aba  8a4602               MOV AL,byte ptr [ESI + 0x2]
10002abd  884702               MOV byte ptr [EDI + 0x2],AL
10002ac0  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002ac3  5e                   POP ESI
10002ac4  5f                   POP EDI
10002ac5  c9                   LEAVE
10002ac6  c3                   RET
; undefined 1 bytes at 10002ac7
10002ac8  8d7431fc             LEA ESI,[ECX + ESI*0x1 + -0x4]
10002acc  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
10002ad0  f7c703000000         TEST EDI,0x3
10002ad6  7524                 JNZ 0x10002afc
10002ad8  c1e902               SHR ECX,0x2
10002adb  83e203               AND EDX,0x3
10002ade  83f908               CMP ECX,0x8
10002ae1  720d                 JC 0x10002af0
10002ae3  fd                   STD
10002ae4  f3a5                 MOVSD.REP ES:EDI,ESI
10002ae6  fc                   CLD
switchD_10002ae7::switchD:
10002ae7  ff2495102c0010       JMP dword ptr [EDX*0x4 + 0x10002c10]

; ==== FUNCTION FUN_10002aee entry=10002aee sig=undefined __fastcall FUN_10002aee(int param_1)
10002aee  8bff                 MOV EDI,EDI
10002af0  f7d9                 NEG ECX
switchD_10002af2::switchD:
10002af2  ff248dc02b0010       JMP dword ptr [ECX*0x4 + 0x10002bc0]

; ==== FUNCTION FUN_10002af9 entry=10002af9 sig=undefined4 __fastcall FUN_10002af9(int param_1)
10002af9  8d4900               LEA ECX,[ECX]
10002afc  8bc7                 MOV EAX,EDI
10002afe  ba03000000           MOV EDX,0x3
10002b03  83f904               CMP ECX,0x4
10002b06  720c                 JC 0x10002b14
switchD_10002b14::default:
10002b08  83e003               AND EAX,0x3
10002b0b  2bc8                 SUB ECX,EAX
switchD_10002b0d::switchD:
10002b0d  ff2485182b0010       JMP dword ptr [EAX*0x4 + 0x10002b18]
switchD_10002b14::switchD:
10002b14  ff248d102c0010       JMP dword ptr [ECX*0x4 + 0x10002c10]
; undefined 1 bytes at 10002b1b
switchD_10002b0d::switchdataD_10002b1c:
10002b1c  addr 10002b28
10002b20  addr 10002b48
10002b24  addr 10002b70
switchD_10002b0d::caseD_1:
10002b28  8a4603               MOV AL,byte ptr [ESI + 0x3]
10002b2b  23d1                 AND EDX,ECX
10002b2d  884703               MOV byte ptr [EDI + 0x3],AL
10002b30  4e                   DEC ESI
10002b31  c1e902               SHR ECX,0x2
10002b34  4f                   DEC EDI
10002b35  83f908               CMP ECX,0x8
10002b38  72b6                 JC 0x10002af0
10002b3a  fd                   STD
10002b3b  f3a5                 MOVSD.REP ES:EDI,ESI
10002b3d  fc                   CLD
switchD_10002b3e::switchD:
10002b3e  ff2495102c0010       JMP dword ptr [EDX*0x4 + 0x10002c10]

; ==== FUNCTION FUN_10002b45 entry=10002b45 sig=undefined __fastcall FUN_10002b45(uint param_1, uint param_2)
10002b45  8d4900               LEA ECX,[ECX]
switchD_10002b0d::caseD_2:
10002b48  8a4603               MOV AL,byte ptr [ESI + 0x3]
10002b4b  23d1                 AND EDX,ECX
10002b4d  884703               MOV byte ptr [EDI + 0x3],AL
10002b50  8a4602               MOV AL,byte ptr [ESI + 0x2]
10002b53  c1e902               SHR ECX,0x2
10002b56  884702               MOV byte ptr [EDI + 0x2],AL
10002b59  83ee02               SUB ESI,0x2
10002b5c  83ef02               SUB EDI,0x2
10002b5f  83f908               CMP ECX,0x8
10002b62  728c                 JC 0x10002af0
10002b64  fd                   STD
10002b65  f3a5                 MOVSD.REP ES:EDI,ESI
10002b67  fc                   CLD
switchD_10002b68::switchD:
10002b68  ff2495102c0010       JMP dword ptr [EDX*0x4 + 0x10002c10]
; undefined 1 bytes at 10002b6f

; ==== FUNCTION switchD_10002b0d::caseD_3 entry=10002b70 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
10002b70  8a4603               MOV AL,byte ptr [ESI + 0x3]
10002b73  23d1                 AND EDX,ECX
10002b75  884703               MOV byte ptr [EDI + 0x3],AL
10002b78  8a4602               MOV AL,byte ptr [ESI + 0x2]
10002b7b  884702               MOV byte ptr [EDI + 0x2],AL
10002b7e  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002b81  c1e902               SHR ECX,0x2
10002b84  884701               MOV byte ptr [EDI + 0x1],AL
10002b87  83ee03               SUB ESI,0x3
10002b8a  83ef03               SUB EDI,0x3
10002b8d  83f908               CMP ECX,0x8
10002b90  0f825affffff         JC 0x10002af0
10002b96  fd                   STD
10002b97  f3a5                 MOVSD.REP ES:EDI,ESI
10002b99  fc                   CLD
switchD_10002b9a::switchD:
10002b9a  ff2495102c0010       JMP dword ptr [EDX*0x4 + 0x10002c10]
; undefined 3 bytes at 10002ba1
switchD_10002af2::switchdataD_10002ba4:
10002ba4  addr 10002bc4
10002ba8  addr 10002bcc
10002bac  addr 10002bd4
10002bb0  addr 10002bdc
10002bb4  addr 10002be4
10002bb8  addr 10002bec
10002bbc  addr 10002bf4
10002bc0  addr 10002c07
switchD_10002af2::caseD_7:
10002bc4  8b448e1c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
10002bc8  89448f1c             MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
switchD_10002af2::caseD_6:
10002bcc  8b448e18             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
10002bd0  89448f18             MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
switchD_10002af2::caseD_5:
10002bd4  8b448e14             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
10002bd8  89448f14             MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
switchD_10002af2::caseD_4:
10002bdc  8b448e10             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
10002be0  89448f10             MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
switchD_10002af2::caseD_3:
10002be4  8b448e0c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
10002be8  89448f0c             MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
switchD_10002af2::caseD_2:
10002bec  8b448e08             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
10002bf0  89448f08             MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
switchD_10002af2::caseD_1:
10002bf4  8b448e04             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
10002bf8  89448f04             MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
10002bfc  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
10002c03  03f0                 ADD ESI,EAX
10002c05  03f8                 ADD EDI,EAX
switchD_10002af2::caseD_0:
10002c07  ff2495102c0010       JMP dword ptr [EDX*0x4 + 0x10002c10]
; undefined 2 bytes at 10002c0e
switchD_10002ae7::switchdataD_10002c10:
10002c10  addr 10002c20
10002c14  addr 10002c28
10002c18  addr 10002c38
10002c1c  addr 10002c4c

; ==== FUNCTION switchD_10002ae7::caseD_0 entry=10002c20 sig=undefined4 __stdcall caseD_0(void)
10002c20  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002c23  5e                   POP ESI
10002c24  5f                   POP EDI
10002c25  c9                   LEAVE
10002c26  c3                   RET
; undefined 1 bytes at 10002c27
switchD_10002ae7::caseD_1:
10002c28  8a4603               MOV AL,byte ptr [ESI + 0x3]
10002c2b  884703               MOV byte ptr [EDI + 0x3],AL
10002c2e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002c31  5e                   POP ESI
10002c32  5f                   POP EDI
10002c33  c9                   LEAVE
10002c34  c3                   RET

; ==== FUNCTION FUN_10002c35 entry=10002c35 sig=undefined4 __stdcall FUN_10002c35(void)
10002c35  8d4900               LEA ECX,[ECX]
switchD_10002ae7::caseD_2:
10002c38  8a4603               MOV AL,byte ptr [ESI + 0x3]
10002c3b  884703               MOV byte ptr [EDI + 0x3],AL
10002c3e  8a4602               MOV AL,byte ptr [ESI + 0x2]
10002c41  884702               MOV byte ptr [EDI + 0x2],AL
10002c44  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002c47  5e                   POP ESI
10002c48  5f                   POP EDI
10002c49  c9                   LEAVE
10002c4a  c3                   RET
; undefined 1 bytes at 10002c4b
switchD_10002ae7::caseD_3:
10002c4c  8a4603               MOV AL,byte ptr [ESI + 0x3]
10002c4f  884703               MOV byte ptr [EDI + 0x3],AL
10002c52  8a4602               MOV AL,byte ptr [ESI + 0x2]
10002c55  884702               MOV byte ptr [EDI + 0x2],AL
10002c58  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002c5b  884701               MOV byte ptr [EDI + 0x1],AL
10002c5e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002c61  5e                   POP ESI
10002c62  5f                   POP EDI
10002c63  c9                   LEAVE
10002c64  c3                   RET

; ==== FUNCTION FUN_10002c65 entry=10002c65 sig=int __cdecl FUN_10002c65(undefined4 param_1, undefined4 param_2, undefined4 param_3)
10002c65  53                   PUSH EBX
10002c66  33db                 XOR EBX,EBX
10002c68  391d64530010         CMP dword ptr [0x10005364],EBX
10002c6e  56                   PUSH ESI
10002c6f  57                   PUSH EDI
10002c70  7542                 JNZ 0x10002cb4
10002c72  68b0430010           PUSH 0x100043b0
10002c77  ff156c400010         CALL dword ptr [0x1000406c]
10002c7d  8bf8                 MOV EDI,EAX
10002c7f  3bfb                 CMP EDI,EBX
10002c81  7467                 JZ 0x10002cea
10002c83  8b3568400010         MOV ESI,dword ptr [0x10004068]
10002c89  68a4430010           PUSH 0x100043a4
10002c8e  57                   PUSH EDI
10002c8f  ffd6                 CALL ESI
10002c91  85c0                 TEST EAX,EAX
10002c93  a364530010           MOV [0x10005364],EAX
10002c98  7450                 JZ 0x10002cea
10002c9a  6894430010           PUSH 0x10004394
10002c9f  57                   PUSH EDI
10002ca0  ffd6                 CALL ESI
10002ca2  6880430010           PUSH 0x10004380
10002ca7  57                   PUSH EDI
10002ca8  a368530010           MOV [0x10005368],EAX
10002cad  ffd6                 CALL ESI
10002caf  a36c530010           MOV [0x1000536c],EAX
10002cb4  a168530010           MOV EAX,[0x10005368]
10002cb9  85c0                 TEST EAX,EAX
10002cbb  7416                 JZ 0x10002cd3
10002cbd  ffd0                 CALL EAX
10002cbf  8bd8                 MOV EBX,EAX
10002cc1  85db                 TEST EBX,EBX
10002cc3  740e                 JZ 0x10002cd3
10002cc5  a16c530010           MOV EAX,[0x1000536c]
10002cca  85c0                 TEST EAX,EAX
10002ccc  7405                 JZ 0x10002cd3
10002cce  53                   PUSH EBX
10002ccf  ffd0                 CALL EAX
10002cd1  8bd8                 MOV EBX,EAX
10002cd3  ff742418             PUSH dword ptr [ESP + 0x18]
10002cd7  ff742418             PUSH dword ptr [ESP + 0x18]
10002cdb  ff742418             PUSH dword ptr [ESP + 0x18]
10002cdf  53                   PUSH EBX
10002ce0  ff1564530010         CALL dword ptr [0x10005364]
10002ce6  5f                   POP EDI
10002ce7  5e                   POP ESI
10002ce8  5b                   POP EBX
10002ce9  c3                   RET
10002cea  33c0                 XOR EAX,EAX
10002cec  ebf8                 JMP 0x10002ce6
; undefined 2 bytes at 10002cee

; ==== FUNCTION _strncpy entry=10002cf0 sig=char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
10002cf0  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
10002cf4  57                   PUSH EDI
10002cf5  85c9                 TEST ECX,ECX
10002cf7  747a                 JZ 0x10002d73
10002cf9  56                   PUSH ESI
10002cfa  53                   PUSH EBX
10002cfb  8bd9                 MOV EBX,ECX
10002cfd  8b742414             MOV ESI,dword ptr [ESP + 0x14]
10002d01  f7c603000000         TEST ESI,0x3
10002d07  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
10002d0b  7507                 JNZ 0x10002d14
10002d0d  c1e902               SHR ECX,0x2
10002d10  756f                 JNZ 0x10002d81
10002d12  eb21                 JMP 0x10002d35
10002d14  8a06                 MOV AL,byte ptr [ESI]
10002d16  46                   INC ESI
10002d17  8807                 MOV byte ptr [EDI],AL
10002d19  47                   INC EDI
10002d1a  49                   DEC ECX
10002d1b  7425                 JZ 0x10002d42
10002d1d  84c0                 TEST AL,AL
10002d1f  7429                 JZ 0x10002d4a
10002d21  f7c603000000         TEST ESI,0x3
10002d27  75eb                 JNZ 0x10002d14
10002d29  8bd9                 MOV EBX,ECX
10002d2b  c1e902               SHR ECX,0x2
10002d2e  7551                 JNZ 0x10002d81
10002d30  83e303               AND EBX,0x3
10002d33  740d                 JZ 0x10002d42
10002d35  8a06                 MOV AL,byte ptr [ESI]
10002d37  46                   INC ESI
10002d38  8807                 MOV byte ptr [EDI],AL
10002d3a  47                   INC EDI
10002d3b  84c0                 TEST AL,AL
10002d3d  742f                 JZ 0x10002d6e
10002d3f  4b                   DEC EBX
10002d40  75f3                 JNZ 0x10002d35
10002d42  8b442410             MOV EAX,dword ptr [ESP + 0x10]
10002d46  5b                   POP EBX
10002d47  5e                   POP ESI
10002d48  5f                   POP EDI
10002d49  c3                   RET
10002d4a  f7c703000000         TEST EDI,0x3
10002d50  7412                 JZ 0x10002d64
10002d52  8807                 MOV byte ptr [EDI],AL
10002d54  47                   INC EDI
10002d55  49                   DEC ECX
10002d56  0f848a000000         JZ 0x10002de6
10002d5c  f7c703000000         TEST EDI,0x3
10002d62  75ee                 JNZ 0x10002d52
10002d64  8bd9                 MOV EBX,ECX
10002d66  c1e902               SHR ECX,0x2
10002d69  756c                 JNZ 0x10002dd7
10002d6b  8807                 MOV byte ptr [EDI],AL
10002d6d  47                   INC EDI
10002d6e  4b                   DEC EBX
10002d6f  75fa                 JNZ 0x10002d6b
10002d71  5b                   POP EBX
10002d72  5e                   POP ESI
10002d73  8b442408             MOV EAX,dword ptr [ESP + 0x8]
10002d77  5f                   POP EDI
10002d78  c3                   RET
10002d79  8917                 MOV dword ptr [EDI],EDX
10002d7b  83c704               ADD EDI,0x4
10002d7e  49                   DEC ECX
10002d7f  74af                 JZ 0x10002d30
10002d81  bafffefe7e           MOV EDX,0x7efefeff
10002d86  8b06                 MOV EAX,dword ptr [ESI]
10002d88  03d0                 ADD EDX,EAX
10002d8a  83f0ff               XOR EAX,0xffffffff
10002d8d  33c2                 XOR EAX,EDX
10002d8f  8b16                 MOV EDX,dword ptr [ESI]
10002d91  83c604               ADD ESI,0x4
10002d94  a900010181           TEST EAX,0x81010100
10002d99  74de                 JZ 0x10002d79
10002d9b  84d2                 TEST DL,DL
10002d9d  742c                 JZ 0x10002dcb
10002d9f  84f6                 TEST DH,DH
10002da1  741e                 JZ 0x10002dc1
10002da3  f7c20000ff00         TEST EDX,0xff0000
10002da9  740c                 JZ 0x10002db7
10002dab  f7c2000000ff         TEST EDX,0xff000000
10002db1  75c6                 JNZ 0x10002d79
10002db3  8917                 MOV dword ptr [EDI],EDX
10002db5  eb18                 JMP 0x10002dcf
10002db7  81e2ffff0000         AND EDX,0xffff
10002dbd  8917                 MOV dword ptr [EDI],EDX
10002dbf  eb0e                 JMP 0x10002dcf
10002dc1  81e2ff000000         AND EDX,0xff
10002dc7  8917                 MOV dword ptr [EDI],EDX
10002dc9  eb04                 JMP 0x10002dcf
10002dcb  33d2                 XOR EDX,EDX
10002dcd  8917                 MOV dword ptr [EDI],EDX
10002dcf  83c704               ADD EDI,0x4
10002dd2  33c0                 XOR EAX,EAX
10002dd4  49                   DEC ECX
10002dd5  740a                 JZ 0x10002de1
10002dd7  33c0                 XOR EAX,EAX
10002dd9  8907                 MOV dword ptr [EDI],EAX
10002ddb  83c704               ADD EDI,0x4
10002dde  49                   DEC ECX
10002ddf  75f8                 JNZ 0x10002dd9
10002de1  83e303               AND EBX,0x3
10002de4  7585                 JNZ 0x10002d6b
10002de6  8b442410             MOV EAX,dword ptr [ESP + 0x10]
10002dea  5b                   POP EBX
10002deb  5e                   POP ESI
10002dec  5f                   POP EDI
10002ded  c3                   RET
; undefined 2 bytes at 10002dee

; ==== FUNCTION FUN_10002df0 entry=10002df0 sig=undefined4 * __cdecl FUN_10002df0(undefined4 * param_1, undefined4 * param_2, uint param_3)
10002df0  55                   PUSH EBP
10002df1  8bec                 MOV EBP,ESP
10002df3  57                   PUSH EDI
10002df4  56                   PUSH ESI
10002df5  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10002df8  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
10002dfb  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
10002dfe  8bc1                 MOV EAX,ECX
10002e00  8bd1                 MOV EDX,ECX
10002e02  03c6                 ADD EAX,ESI
10002e04  3bfe                 CMP EDI,ESI
10002e06  7608                 JBE 0x10002e10
10002e08  3bf8                 CMP EDI,EAX
10002e0a  0f8278010000         JC 0x10002f88
10002e10  f7c703000000         TEST EDI,0x3
10002e16  7514                 JNZ 0x10002e2c
10002e18  c1e902               SHR ECX,0x2
10002e1b  83e203               AND EDX,0x3
10002e1e  83f908               CMP ECX,0x8
10002e21  7229                 JC 0x10002e4c
10002e23  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_10002e25::switchD:
10002e25  ff2495382f0010       JMP dword ptr [EDX*0x4 + 0x10002f38]
10002e2c  8bc7                 MOV EAX,EDI
10002e2e  ba03000000           MOV EDX,0x3
10002e33  83e904               SUB ECX,0x4
10002e36  720c                 JC 0x10002e44
switchD_10002e44::default:
10002e38  83e003               AND EAX,0x3
10002e3b  03c8                 ADD ECX,EAX
switchD_10002e3d::switchD:
10002e3d  ff2485502e0010       JMP dword ptr [EAX*0x4 + 0x10002e50]
switchD_10002e44::switchD:
10002e44  ff248d482f0010       JMP dword ptr [ECX*0x4 + 0x10002f48]
; undefined 1 bytes at 10002e4b
switchD_10002e4c::switchD:
10002e4c  ff248dcc2e0010       JMP dword ptr [ECX*0x4 + 0x10002ecc]
; undefined 1 bytes at 10002e53
switchD_10002e3d::switchdataD_10002e54:
10002e54  addr 10002e60
10002e58  addr 10002e8c
10002e5c  addr 10002eb0
switchD_10002e3d::caseD_1:
10002e60  23d1                 AND EDX,ECX
10002e62  8a06                 MOV AL,byte ptr [ESI]
10002e64  8807                 MOV byte ptr [EDI],AL
10002e66  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002e69  884701               MOV byte ptr [EDI + 0x1],AL
10002e6c  8a4602               MOV AL,byte ptr [ESI + 0x2]
10002e6f  c1e902               SHR ECX,0x2
10002e72  884702               MOV byte ptr [EDI + 0x2],AL
10002e75  83c603               ADD ESI,0x3
10002e78  83c703               ADD EDI,0x3
10002e7b  83f908               CMP ECX,0x8
10002e7e  72cc                 JC 0x10002e4c
10002e80  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_10002e82::switchD:
10002e82  ff2495382f0010       JMP dword ptr [EDX*0x4 + 0x10002f38]

; ==== FUNCTION FUN_10002e89 entry=10002e89 sig=undefined __fastcall FUN_10002e89(uint param_1, uint param_2)
10002e89  8d4900               LEA ECX,[ECX]
switchD_10002e3d::caseD_2:
10002e8c  23d1                 AND EDX,ECX
10002e8e  8a06                 MOV AL,byte ptr [ESI]
10002e90  8807                 MOV byte ptr [EDI],AL
10002e92  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002e95  c1e902               SHR ECX,0x2
10002e98  884701               MOV byte ptr [EDI + 0x1],AL
10002e9b  83c602               ADD ESI,0x2
10002e9e  83c702               ADD EDI,0x2
10002ea1  83f908               CMP ECX,0x8
10002ea4  72a6                 JC 0x10002e4c
10002ea6  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_10002ea8::switchD:
10002ea8  ff2495382f0010       JMP dword ptr [EDX*0x4 + 0x10002f38]
; undefined 1 bytes at 10002eaf

; ==== FUNCTION switchD_10002e3d::caseD_3 entry=10002eb0 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
10002eb0  23d1                 AND EDX,ECX
10002eb2  8a06                 MOV AL,byte ptr [ESI]
10002eb4  8807                 MOV byte ptr [EDI],AL
10002eb6  46                   INC ESI
10002eb7  c1e902               SHR ECX,0x2
10002eba  47                   INC EDI
10002ebb  83f908               CMP ECX,0x8
10002ebe  728c                 JC 0x10002e4c
10002ec0  f3a5                 MOVSD.REP ES:EDI,ESI
switchD_10002ec2::switchD:
10002ec2  ff2495382f0010       JMP dword ptr [EDX*0x4 + 0x10002f38]
; undefined 3 bytes at 10002ec9
switchD_10002e4c::switchdataD_10002ecc:
10002ecc  addr 10002f2f
10002ed0  addr 10002f1c
10002ed4  addr 10002f14
10002ed8  addr 10002f0c
10002edc  addr 10002f04
10002ee0  addr 10002efc
10002ee4  addr 10002ef4
10002ee8  addr 10002eec
switchD_10002e4c::caseD_7:
10002eec  8b448ee4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
10002ef0  89448fe4             MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
switchD_10002e4c::caseD_6:
10002ef4  8b448ee8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
10002ef8  89448fe8             MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
switchD_10002e4c::caseD_5:
10002efc  8b448eec             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
10002f00  89448fec             MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
switchD_10002e4c::caseD_4:
10002f04  8b448ef0             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
10002f08  89448ff0             MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
switchD_10002e4c::caseD_3:
10002f0c  8b448ef4             MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
10002f10  89448ff4             MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
switchD_10002e4c::caseD_2:
10002f14  8b448ef8             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
10002f18  89448ff8             MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
switchD_10002e4c::caseD_1:
10002f1c  8b448efc             MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
10002f20  89448ffc             MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
10002f24  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
10002f2b  03f0                 ADD ESI,EAX
10002f2d  03f8                 ADD EDI,EAX
switchD_10002e4c::caseD_0:
10002f2f  ff2495382f0010       JMP dword ptr [EDX*0x4 + 0x10002f38]
; undefined 2 bytes at 10002f36
switchD_10002e25::switchdataD_10002f38:
10002f38  addr 10002f48
10002f3c  addr 10002f50
10002f40  addr 10002f5c
10002f44  addr 10002f70

; ==== FUNCTION switchD_10002e25::caseD_0 entry=10002f48 sig=undefined4 __stdcall caseD_0(void)
10002f48  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002f4b  5e                   POP ESI
10002f4c  5f                   POP EDI
10002f4d  c9                   LEAVE
10002f4e  c3                   RET
; undefined 1 bytes at 10002f4f
switchD_10002e25::caseD_1:
10002f50  8a06                 MOV AL,byte ptr [ESI]
10002f52  8807                 MOV byte ptr [EDI],AL
10002f54  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002f57  5e                   POP ESI
10002f58  5f                   POP EDI
10002f59  c9                   LEAVE
10002f5a  c3                   RET
; undefined 1 bytes at 10002f5b
switchD_10002e25::caseD_2:
10002f5c  8a06                 MOV AL,byte ptr [ESI]
10002f5e  8807                 MOV byte ptr [EDI],AL
10002f60  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002f63  884701               MOV byte ptr [EDI + 0x1],AL
10002f66  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002f69  5e                   POP ESI
10002f6a  5f                   POP EDI
10002f6b  c9                   LEAVE
10002f6c  c3                   RET

; ==== FUNCTION FUN_10002f6d entry=10002f6d sig=undefined4 __stdcall FUN_10002f6d(void)
10002f6d  8d4900               LEA ECX,[ECX]
switchD_10002e25::caseD_3:
10002f70  8a06                 MOV AL,byte ptr [ESI]
10002f72  8807                 MOV byte ptr [EDI],AL
10002f74  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002f77  884701               MOV byte ptr [EDI + 0x1],AL
10002f7a  8a4602               MOV AL,byte ptr [ESI + 0x2]
10002f7d  884702               MOV byte ptr [EDI + 0x2],AL
10002f80  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10002f83  5e                   POP ESI
10002f84  5f                   POP EDI
10002f85  c9                   LEAVE
10002f86  c3                   RET
; undefined 1 bytes at 10002f87
10002f88  8d7431fc             LEA ESI,[ECX + ESI*0x1 + -0x4]
10002f8c  8d7c39fc             LEA EDI,[ECX + EDI*0x1 + -0x4]
10002f90  f7c703000000         TEST EDI,0x3
10002f96  7524                 JNZ 0x10002fbc
10002f98  c1e902               SHR ECX,0x2
10002f9b  83e203               AND EDX,0x3
10002f9e  83f908               CMP ECX,0x8
10002fa1  720d                 JC 0x10002fb0
10002fa3  fd                   STD
10002fa4  f3a5                 MOVSD.REP ES:EDI,ESI
10002fa6  fc                   CLD
switchD_10002fa7::switchD:
10002fa7  ff2495d0300010       JMP dword ptr [EDX*0x4 + 0x100030d0]

; ==== FUNCTION FUN_10002fae entry=10002fae sig=undefined __fastcall FUN_10002fae(int param_1)
10002fae  8bff                 MOV EDI,EDI
10002fb0  f7d9                 NEG ECX
switchD_10002fb2::switchD:
10002fb2  ff248d80300010       JMP dword ptr [ECX*0x4 + 0x10003080]

; ==== FUNCTION FUN_10002fb9 entry=10002fb9 sig=undefined4 __fastcall FUN_10002fb9(int param_1)
10002fb9  8d4900               LEA ECX,[ECX]
10002fbc  8bc7                 MOV EAX,EDI
10002fbe  ba03000000           MOV EDX,0x3
10002fc3  83f904               CMP ECX,0x4
10002fc6  720c                 JC 0x10002fd4
switchD_10002fd4::default:
10002fc8  83e003               AND EAX,0x3
10002fcb  2bc8                 SUB ECX,EAX
switchD_10002fcd::switchD:
10002fcd  ff2485d82f0010       JMP dword ptr [EAX*0x4 + 0x10002fd8]
switchD_10002fd4::switchD:
10002fd4  ff248dd0300010       JMP dword ptr [ECX*0x4 + 0x100030d0]
; undefined 1 bytes at 10002fdb
switchD_10002fcd::switchdataD_10002fdc:
10002fdc  addr 10002fe8
10002fe0  addr 10003008
10002fe4  addr 10003030
switchD_10002fcd::caseD_1:
10002fe8  8a4603               MOV AL,byte ptr [ESI + 0x3]
10002feb  23d1                 AND EDX,ECX
10002fed  884703               MOV byte ptr [EDI + 0x3],AL
10002ff0  4e                   DEC ESI
10002ff1  c1e902               SHR ECX,0x2
10002ff4  4f                   DEC EDI
10002ff5  83f908               CMP ECX,0x8
10002ff8  72b6                 JC 0x10002fb0
10002ffa  fd                   STD
10002ffb  f3a5                 MOVSD.REP ES:EDI,ESI
10002ffd  fc                   CLD
switchD_10002ffe::switchD:
10002ffe  ff2495d0300010       JMP dword ptr [EDX*0x4 + 0x100030d0]

; ==== FUNCTION FUN_10003005 entry=10003005 sig=undefined __fastcall FUN_10003005(uint param_1, uint param_2)
10003005  8d4900               LEA ECX,[ECX]
switchD_10002fcd::caseD_2:
10003008  8a4603               MOV AL,byte ptr [ESI + 0x3]
1000300b  23d1                 AND EDX,ECX
1000300d  884703               MOV byte ptr [EDI + 0x3],AL
10003010  8a4602               MOV AL,byte ptr [ESI + 0x2]
10003013  c1e902               SHR ECX,0x2
10003016  884702               MOV byte ptr [EDI + 0x2],AL
10003019  83ee02               SUB ESI,0x2
1000301c  83ef02               SUB EDI,0x2
1000301f  83f908               CMP ECX,0x8
10003022  728c                 JC 0x10002fb0
10003024  fd                   STD
10003025  f3a5                 MOVSD.REP ES:EDI,ESI
10003027  fc                   CLD
switchD_10003028::switchD:
10003028  ff2495d0300010       JMP dword ptr [EDX*0x4 + 0x100030d0]
; undefined 1 bytes at 1000302f

; ==== FUNCTION switchD_10002fcd::caseD_3 entry=10003030 sig=undefined __fastcall caseD_3(uint param_1, uint param_2)
10003030  8a4603               MOV AL,byte ptr [ESI + 0x3]
10003033  23d1                 AND EDX,ECX
10003035  884703               MOV byte ptr [EDI + 0x3],AL
10003038  8a4602               MOV AL,byte ptr [ESI + 0x2]
1000303b  884702               MOV byte ptr [EDI + 0x2],AL
1000303e  8a4601               MOV AL,byte ptr [ESI + 0x1]
10003041  c1e902               SHR ECX,0x2
10003044  884701               MOV byte ptr [EDI + 0x1],AL
10003047  83ee03               SUB ESI,0x3
1000304a  83ef03               SUB EDI,0x3
1000304d  83f908               CMP ECX,0x8
10003050  0f825affffff         JC 0x10002fb0
10003056  fd                   STD
10003057  f3a5                 MOVSD.REP ES:EDI,ESI
10003059  fc                   CLD
switchD_1000305a::switchD:
1000305a  ff2495d0300010       JMP dword ptr [EDX*0x4 + 0x100030d0]
; undefined 3 bytes at 10003061
switchD_10002fb2::switchdataD_10003064:
10003064  addr 10003084
10003068  addr 1000308c
1000306c  addr 10003094
10003070  addr 1000309c
10003074  addr 100030a4
10003078  addr 100030ac
1000307c  addr 100030b4
10003080  addr 100030c7
switchD_10002fb2::caseD_7:
10003084  8b448e1c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
10003088  89448f1c             MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
switchD_10002fb2::caseD_6:
1000308c  8b448e18             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
10003090  89448f18             MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
switchD_10002fb2::caseD_5:
10003094  8b448e14             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
10003098  89448f14             MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
switchD_10002fb2::caseD_4:
1000309c  8b448e10             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
100030a0  89448f10             MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
switchD_10002fb2::caseD_3:
100030a4  8b448e0c             MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
100030a8  89448f0c             MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
switchD_10002fb2::caseD_2:
100030ac  8b448e08             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
100030b0  89448f08             MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
switchD_10002fb2::caseD_1:
100030b4  8b448e04             MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
100030b8  89448f04             MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
100030bc  8d048d00000000       LEA EAX,[ECX*0x4 + 0x0]
100030c3  03f0                 ADD ESI,EAX
100030c5  03f8                 ADD EDI,EAX
switchD_10002fb2::caseD_0:
100030c7  ff2495d0300010       JMP dword ptr [EDX*0x4 + 0x100030d0]
; undefined 2 bytes at 100030ce
switchD_10002fa7::switchdataD_100030d0:
100030d0  addr 100030e0
100030d4  addr 100030e8
100030d8  addr 100030f8
100030dc  addr 1000310c

; ==== FUNCTION switchD_10002fa7::caseD_0 entry=100030e0 sig=undefined4 __stdcall caseD_0(void)
100030e0  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100030e3  5e                   POP ESI
100030e4  5f                   POP EDI
100030e5  c9                   LEAVE
100030e6  c3                   RET
; undefined 1 bytes at 100030e7
switchD_10002fa7::caseD_1:
100030e8  8a4603               MOV AL,byte ptr [ESI + 0x3]
100030eb  884703               MOV byte ptr [EDI + 0x3],AL
100030ee  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100030f1  5e                   POP ESI
100030f2  5f                   POP EDI
100030f3  c9                   LEAVE
100030f4  c3                   RET

; ==== FUNCTION FUN_100030f5 entry=100030f5 sig=undefined4 __stdcall FUN_100030f5(void)
100030f5  8d4900               LEA ECX,[ECX]
switchD_10002fa7::caseD_2:
100030f8  8a4603               MOV AL,byte ptr [ESI + 0x3]
100030fb  884703               MOV byte ptr [EDI + 0x3],AL
100030fe  8a4602               MOV AL,byte ptr [ESI + 0x2]
10003101  884702               MOV byte ptr [EDI + 0x2],AL
10003104  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003107  5e                   POP ESI
10003108  5f                   POP EDI
10003109  c9                   LEAVE
1000310a  c3                   RET
; undefined 1 bytes at 1000310b
switchD_10002fa7::caseD_3:
1000310c  8a4603               MOV AL,byte ptr [ESI + 0x3]
1000310f  884703               MOV byte ptr [EDI + 0x3],AL
10003112  8a4602               MOV AL,byte ptr [ESI + 0x2]
10003115  884702               MOV byte ptr [EDI + 0x2],AL
10003118  8a4601               MOV AL,byte ptr [ESI + 0x1]
1000311b  884701               MOV byte ptr [EDI + 0x1],AL
1000311e  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003121  5e                   POP ESI
10003122  5f                   POP EDI
10003123  c9                   LEAVE
10003124  c3                   RET

; ==== FUNCTION FUN_10003125 entry=10003125 sig=undefined4 __cdecl FUN_10003125(undefined4 param_1)
10003125  a174530010           MOV EAX,[0x10005374]
1000312a  85c0                 TEST EAX,EAX
1000312c  740f                 JZ 0x1000313d
1000312e  ff742404             PUSH dword ptr [ESP + 0x4]
10003132  ffd0                 CALL EAX
10003134  85c0                 TEST EAX,EAX
10003136  59                   POP ECX
10003137  7404                 JZ 0x1000313d
10003139  6a01                 PUSH 0x1
1000313b  58                   POP EAX
1000313c  c3                   RET
1000313d  33c0                 XOR EAX,EAX
1000313f  c3                   RET

; ==== FUNCTION FUN_10003140 entry=10003140 sig=int __cdecl FUN_10003140(LCID param_1, uint param_2, char * param_3, int param_4, LPWSTR param_5, int param_6, UINT param_7, int param_8)
10003140  55                   PUSH EBP
10003141  8bec                 MOV EBP,ESP
10003143  6aff                 PUSH -0x1
10003145  68c8430010           PUSH 0x100043c8
1000314a  68d0350010           PUSH 0x100035d0
1000314f  64a100000000         MOV EAX,FS:[0x0]
10003155  50                   PUSH EAX
10003156  64892500000000       MOV dword ptr FS:[0x0],ESP
1000315d  83ec1c               SUB ESP,0x1c
10003160  53                   PUSH EBX
10003161  56                   PUSH ESI
10003162  57                   PUSH EDI
10003163  8965e8               MOV dword ptr [EBP + -0x18],ESP
10003166  33ff                 XOR EDI,EDI
10003168  393d98530010         CMP dword ptr [0x10005398],EDI
1000316e  7546                 JNZ 0x100031b6
10003170  57                   PUSH EDI
10003171  57                   PUSH EDI
10003172  6a01                 PUSH 0x1
10003174  5b                   POP EBX
10003175  53                   PUSH EBX
10003176  68c0430010           PUSH 0x100043c0
1000317b  be00010000           MOV ESI,0x100
10003180  56                   PUSH ESI
10003181  57                   PUSH EDI
10003182  ff1578400010         CALL dword ptr [0x10004078]
10003188  85c0                 TEST EAX,EAX
1000318a  7408                 JZ 0x10003194
1000318c  891d98530010         MOV dword ptr [0x10005398],EBX
10003192  eb22                 JMP 0x100031b6
10003194  57                   PUSH EDI
10003195  57                   PUSH EDI
10003196  53                   PUSH EBX
10003197  68bc430010           PUSH 0x100043bc
1000319c  56                   PUSH ESI
1000319d  57                   PUSH EDI
1000319e  ff1574400010         CALL dword ptr [0x10004074]
100031a4  85c0                 TEST EAX,EAX
100031a6  0f8422010000         JZ 0x100032ce
100031ac  c7059853001002000000 MOV dword ptr [0x10005398],0x2
100031b6  397d14               CMP dword ptr [EBP + 0x14],EDI
100031b9  7e10                 JLE 0x100031cb
100031bb  ff7514               PUSH dword ptr [EBP + 0x14]
100031be  ff7510               PUSH dword ptr [EBP + 0x10]
100031c1  e89e010000           CALL 0x10003364
100031c6  59                   POP ECX
100031c7  59                   POP ECX
100031c8  894514               MOV dword ptr [EBP + 0x14],EAX
100031cb  a198530010           MOV EAX,[0x10005398]
100031d0  83f802               CMP EAX,0x2
100031d3  751d                 JNZ 0x100031f2
100031d5  ff751c               PUSH dword ptr [EBP + 0x1c]
100031d8  ff7518               PUSH dword ptr [EBP + 0x18]
100031db  ff7514               PUSH dword ptr [EBP + 0x14]
100031de  ff7510               PUSH dword ptr [EBP + 0x10]
100031e1  ff750c               PUSH dword ptr [EBP + 0xc]
100031e4  ff7508               PUSH dword ptr [EBP + 0x8]
100031e7  ff1574400010         CALL dword ptr [0x10004074]
100031ed  e9de000000           JMP 0x100032d0
100031f2  83f801               CMP EAX,0x1
100031f5  0f85d3000000         JNZ 0x100032ce
100031fb  397d20               CMP dword ptr [EBP + 0x20],EDI
100031fe  7508                 JNZ 0x10003208
10003200  a190530010           MOV EAX,[0x10005390]
10003205  894520               MOV dword ptr [EBP + 0x20],EAX
10003208  57                   PUSH EDI
10003209  57                   PUSH EDI
1000320a  ff7514               PUSH dword ptr [EBP + 0x14]
1000320d  ff7510               PUSH dword ptr [EBP + 0x10]
10003210  8b4524               MOV EAX,dword ptr [EBP + 0x24]
10003213  f7d8                 NEG EAX
10003215  1bc0                 SBB EAX,EAX
10003217  83e008               AND EAX,0x8
1000321a  40                   INC EAX
1000321b  50                   PUSH EAX
1000321c  ff7520               PUSH dword ptr [EBP + 0x20]
1000321f  ff1570400010         CALL dword ptr [0x10004070]
10003225  8bd8                 MOV EBX,EAX
10003227  895de4               MOV dword ptr [EBP + -0x1c],EBX
1000322a  3bdf                 CMP EBX,EDI
1000322c  0f849c000000         JZ 0x100032ce
10003232  897dfc               MOV dword ptr [EBP + -0x4],EDI
10003235  8d041b               LEA EAX,[EBX + EBX*0x1]
10003238  83c003               ADD EAX,0x3
1000323b  24fc                 AND AL,0xfc
1000323d  e86e040000           CALL 0x100036b0
10003242  8965e8               MOV dword ptr [EBP + -0x18],ESP
10003245  8bc4                 MOV EAX,ESP
10003247  8945dc               MOV dword ptr [EBP + -0x24],EAX
1000324a  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
1000324e  eb13                 JMP 0x10003263

; ==== FUNCTION FUN_10003250 entry=10003250 sig=undefined4 __stdcall FUN_10003250(void)
10003250  6a01                 PUSH 0x1
10003252  58                   POP EAX
10003253  c3                   RET

; ==== FUNCTION FUN_10003254 entry=10003254 sig=int __stdcall FUN_10003254(void)
10003254  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
10003257  33ff                 XOR EDI,EDI
10003259  897ddc               MOV dword ptr [EBP + -0x24],EDI
1000325c  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
10003260  8b5de4               MOV EBX,dword ptr [EBP + -0x1c]
10003263  397ddc               CMP dword ptr [EBP + -0x24],EDI
10003266  7466                 JZ 0x100032ce
10003268  53                   PUSH EBX
10003269  ff75dc               PUSH dword ptr [EBP + -0x24]
1000326c  ff7514               PUSH dword ptr [EBP + 0x14]
1000326f  ff7510               PUSH dword ptr [EBP + 0x10]
10003272  6a01                 PUSH 0x1
10003274  ff7520               PUSH dword ptr [EBP + 0x20]
10003277  ff1570400010         CALL dword ptr [0x10004070]
1000327d  85c0                 TEST EAX,EAX
1000327f  744d                 JZ 0x100032ce
10003281  57                   PUSH EDI
10003282  57                   PUSH EDI
10003283  53                   PUSH EBX
10003284  ff75dc               PUSH dword ptr [EBP + -0x24]
10003287  ff750c               PUSH dword ptr [EBP + 0xc]
1000328a  ff7508               PUSH dword ptr [EBP + 0x8]
1000328d  ff1578400010         CALL dword ptr [0x10004078]
10003293  8bf0                 MOV ESI,EAX
10003295  8975d8               MOV dword ptr [EBP + -0x28],ESI
10003298  3bf7                 CMP ESI,EDI
1000329a  7432                 JZ 0x100032ce
1000329c  f6450d04             TEST byte ptr [EBP + 0xd],0x4
100032a0  7440                 JZ 0x100032e2
100032a2  397d1c               CMP dword ptr [EBP + 0x1c],EDI
100032a5  0f84b2000000         JZ 0x1000335d
100032ab  3b751c               CMP ESI,dword ptr [EBP + 0x1c]
100032ae  7f1e                 JG 0x100032ce
100032b0  ff751c               PUSH dword ptr [EBP + 0x1c]
100032b3  ff7518               PUSH dword ptr [EBP + 0x18]
100032b6  53                   PUSH EBX
100032b7  ff75dc               PUSH dword ptr [EBP + -0x24]
100032ba  ff750c               PUSH dword ptr [EBP + 0xc]
100032bd  ff7508               PUSH dword ptr [EBP + 0x8]
100032c0  ff1578400010         CALL dword ptr [0x10004078]
100032c6  85c0                 TEST EAX,EAX
100032c8  0f858f000000         JNZ 0x1000335d
100032ce  33c0                 XOR EAX,EAX
100032d0  8d65c8               LEA ESP,[EBP + -0x38]
100032d3  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
100032d6  64890d00000000       MOV dword ptr FS:[0x0],ECX
100032dd  5f                   POP EDI
100032de  5e                   POP ESI
100032df  5b                   POP EBX
100032e0  c9                   LEAVE
100032e1  c3                   RET
100032e2  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
100032e9  8d0436               LEA EAX,[ESI + ESI*0x1]
100032ec  83c003               ADD EAX,0x3
100032ef  24fc                 AND AL,0xfc
100032f1  e8ba030000           CALL 0x100036b0
100032f6  8965e8               MOV dword ptr [EBP + -0x18],ESP
100032f9  8bdc                 MOV EBX,ESP
100032fb  895de0               MOV dword ptr [EBP + -0x20],EBX
100032fe  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
10003302  eb12                 JMP 0x10003316

; ==== FUNCTION FUN_10003304 entry=10003304 sig=undefined4 __stdcall FUN_10003304(void)
10003304  6a01                 PUSH 0x1
10003306  58                   POP EAX
10003307  c3                   RET

; ==== FUNCTION FUN_10003308 entry=10003308 sig=int __stdcall FUN_10003308(void)
10003308  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
1000330b  33ff                 XOR EDI,EDI
1000330d  33db                 XOR EBX,EBX
1000330f  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
10003313  8b75d8               MOV ESI,dword ptr [EBP + -0x28]
10003316  3bdf                 CMP EBX,EDI
10003318  74b4                 JZ 0x100032ce
1000331a  56                   PUSH ESI
1000331b  53                   PUSH EBX
1000331c  ff75e4               PUSH dword ptr [EBP + -0x1c]
1000331f  ff75dc               PUSH dword ptr [EBP + -0x24]
10003322  ff750c               PUSH dword ptr [EBP + 0xc]
10003325  ff7508               PUSH dword ptr [EBP + 0x8]
10003328  ff1578400010         CALL dword ptr [0x10004078]
1000332e  85c0                 TEST EAX,EAX
10003330  749c                 JZ 0x100032ce
10003332  397d1c               CMP dword ptr [EBP + 0x1c],EDI
10003335  57                   PUSH EDI
10003336  57                   PUSH EDI
10003337  7504                 JNZ 0x1000333d
10003339  57                   PUSH EDI
1000333a  57                   PUSH EDI
1000333b  eb06                 JMP 0x10003343
1000333d  ff751c               PUSH dword ptr [EBP + 0x1c]
10003340  ff7518               PUSH dword ptr [EBP + 0x18]
10003343  56                   PUSH ESI
10003344  53                   PUSH EBX
10003345  6820020000           PUSH 0x220
1000334a  ff7520               PUSH dword ptr [EBP + 0x20]
1000334d  ff1540400010         CALL dword ptr [0x10004040]
10003353  8bf0                 MOV ESI,EAX
10003355  3bf7                 CMP ESI,EDI
10003357  0f8471ffffff         JZ 0x100032ce
1000335d  8bc6                 MOV EAX,ESI
1000335f  e96cffffff           JMP 0x100032d0

; ==== FUNCTION FUN_10003364 entry=10003364 sig=int __cdecl FUN_10003364(char * param_1, int param_2)
10003364  8b542408             MOV EDX,dword ptr [ESP + 0x8]
10003368  8b442404             MOV EAX,dword ptr [ESP + 0x4]
1000336c  85d2                 TEST EDX,EDX
1000336e  56                   PUSH ESI
1000336f  8d4aff               LEA ECX,[EDX + -0x1]
10003372  740d                 JZ 0x10003381
10003374  803800               CMP byte ptr [EAX],0x0
10003377  7408                 JZ 0x10003381
10003379  40                   INC EAX
1000337a  8bf1                 MOV ESI,ECX
1000337c  49                   DEC ECX
1000337d  85f6                 TEST ESI,ESI
1000337f  75f3                 JNZ 0x10003374
10003381  803800               CMP byte ptr [EAX],0x0
10003384  5e                   POP ESI
10003385  7505                 JNZ 0x1000338c
10003387  2b442404             SUB EAX,dword ptr [ESP + 0x4]
1000338b  c3                   RET
1000338c  8bc2                 MOV EAX,EDX
1000338e  c3                   RET

; ==== FUNCTION FUN_1000338f entry=1000338f sig=BOOL __cdecl FUN_1000338f(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
1000338f  55                   PUSH EBP
10003390  8bec                 MOV EBP,ESP
10003392  6aff                 PUSH -0x1
10003394  68e0430010           PUSH 0x100043e0
10003399  68d0350010           PUSH 0x100035d0
1000339e  64a100000000         MOV EAX,FS:[0x0]
100033a4  50                   PUSH EAX
100033a5  64892500000000       MOV dword ptr FS:[0x0],ESP
100033ac  83ec18               SUB ESP,0x18
100033af  53                   PUSH EBX
100033b0  56                   PUSH ESI
100033b1  57                   PUSH EDI
100033b2  8965e8               MOV dword ptr [EBP + -0x18],ESP
100033b5  a19c530010           MOV EAX,[0x1000539c]
100033ba  33db                 XOR EBX,EBX
100033bc  3bc3                 CMP EAX,EBX
100033be  753e                 JNZ 0x100033fe
100033c0  8d45e4               LEA EAX,[EBP + -0x1c]
100033c3  50                   PUSH EAX
100033c4  6a01                 PUSH 0x1
100033c6  5e                   POP ESI
100033c7  56                   PUSH ESI
100033c8  68c0430010           PUSH 0x100043c0
100033cd  56                   PUSH ESI
100033ce  ff1580400010         CALL dword ptr [0x10004080]
100033d4  85c0                 TEST EAX,EAX
100033d6  7404                 JZ 0x100033dc
100033d8  8bc6                 MOV EAX,ESI
100033da  eb1d                 JMP 0x100033f9
100033dc  8d45e4               LEA EAX,[EBP + -0x1c]
100033df  50                   PUSH EAX
100033e0  56                   PUSH ESI
100033e1  68bc430010           PUSH 0x100043bc
100033e6  56                   PUSH ESI
100033e7  53                   PUSH EBX
100033e8  ff157c400010         CALL dword ptr [0x1000407c]
100033ee  85c0                 TEST EAX,EAX
100033f0  0f84ce000000         JZ 0x100034c4
100033f6  6a02                 PUSH 0x2
100033f8  58                   POP EAX
100033f9  a39c530010           MOV [0x1000539c],EAX
100033fe  83f802               CMP EAX,0x2
10003401  7524                 JNZ 0x10003427
10003403  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
10003406  3bc3                 CMP EAX,EBX
10003408  7505                 JNZ 0x1000340f
1000340a  a180530010           MOV EAX,[0x10005380]
1000340f  ff7514               PUSH dword ptr [EBP + 0x14]
10003412  ff7510               PUSH dword ptr [EBP + 0x10]
10003415  ff750c               PUSH dword ptr [EBP + 0xc]
10003418  ff7508               PUSH dword ptr [EBP + 0x8]
1000341b  50                   PUSH EAX
1000341c  ff157c400010         CALL dword ptr [0x1000407c]
10003422  e99f000000           JMP 0x100034c6
10003427  83f801               CMP EAX,0x1
1000342a  0f8594000000         JNZ 0x100034c4
10003430  395d18               CMP dword ptr [EBP + 0x18],EBX
10003433  7508                 JNZ 0x1000343d
10003435  a190530010           MOV EAX,[0x10005390]
1000343a  894518               MOV dword ptr [EBP + 0x18],EAX
1000343d  53                   PUSH EBX
1000343e  53                   PUSH EBX
1000343f  ff7510               PUSH dword ptr [EBP + 0x10]
10003442  ff750c               PUSH dword ptr [EBP + 0xc]
10003445  8b4520               MOV EAX,dword ptr [EBP + 0x20]
10003448  f7d8                 NEG EAX
1000344a  1bc0                 SBB EAX,EAX
1000344c  83e008               AND EAX,0x8
1000344f  40                   INC EAX
10003450  50                   PUSH EAX
10003451  ff7518               PUSH dword ptr [EBP + 0x18]
10003454  ff1570400010         CALL dword ptr [0x10004070]
1000345a  8945e0               MOV dword ptr [EBP + -0x20],EAX
1000345d  3bc3                 CMP EAX,EBX
1000345f  7463                 JZ 0x100034c4
10003461  895dfc               MOV dword ptr [EBP + -0x4],EBX
10003464  8d3c00               LEA EDI,[EAX + EAX*0x1]
10003467  8bc7                 MOV EAX,EDI
10003469  83c003               ADD EAX,0x3
1000346c  24fc                 AND AL,0xfc
1000346e  e83d020000           CALL 0x100036b0
10003473  8965e8               MOV dword ptr [EBP + -0x18],ESP
10003476  8bf4                 MOV ESI,ESP
10003478  8975dc               MOV dword ptr [EBP + -0x24],ESI
1000347b  57                   PUSH EDI
1000347c  53                   PUSH EBX
1000347d  56                   PUSH ESI
1000347e  e85d020000           CALL 0x100036e0
10003483  83c40c               ADD ESP,0xc
10003486  eb0b                 JMP 0x10003493

; ==== FUNCTION FUN_10003488 entry=10003488 sig=undefined4 __stdcall FUN_10003488(void)
10003488  6a01                 PUSH 0x1
1000348a  58                   POP EAX
1000348b  c3                   RET

; ==== FUNCTION FUN_1000348c entry=1000348c sig=BOOL __stdcall FUN_1000348c(void)
1000348c  8b65e8               MOV ESP,dword ptr [EBP + -0x18]
1000348f  33db                 XOR EBX,EBX
10003491  33f6                 XOR ESI,ESI
10003493  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
10003497  3bf3                 CMP ESI,EBX
10003499  7429                 JZ 0x100034c4
1000349b  ff75e0               PUSH dword ptr [EBP + -0x20]
1000349e  56                   PUSH ESI
1000349f  ff7510               PUSH dword ptr [EBP + 0x10]
100034a2  ff750c               PUSH dword ptr [EBP + 0xc]
100034a5  6a01                 PUSH 0x1
100034a7  ff7518               PUSH dword ptr [EBP + 0x18]
100034aa  ff1570400010         CALL dword ptr [0x10004070]
100034b0  3bc3                 CMP EAX,EBX
100034b2  7410                 JZ 0x100034c4
100034b4  ff7514               PUSH dword ptr [EBP + 0x14]
100034b7  50                   PUSH EAX
100034b8  56                   PUSH ESI
100034b9  ff7508               PUSH dword ptr [EBP + 0x8]
100034bc  ff1580400010         CALL dword ptr [0x10004080]
100034c2  eb02                 JMP 0x100034c6
100034c4  33c0                 XOR EAX,EAX
100034c6  8d65cc               LEA ESP,[EBP + -0x34]
100034c9  8b4df0               MOV ECX,dword ptr [EBP + -0x10]
100034cc  64890d00000000       MOV dword ptr FS:[0x0],ECX
100034d3  5f                   POP EDI
100034d4  5e                   POP ESI
100034d5  5b                   POP EBX
100034d6  c9                   LEAVE
100034d7  c3                   RET

; ==== FUNCTION __global_unwind2 entry=100034d8 sig=undefined __cdecl __global_unwind2(PVOID param_1)
100034d8  55                   PUSH EBP
100034d9  8bec                 MOV EBP,ESP
100034db  53                   PUSH EBX
100034dc  56                   PUSH ESI
100034dd  57                   PUSH EDI
100034de  55                   PUSH EBP
100034df  6a00                 PUSH 0x0
100034e1  6a00                 PUSH 0x0
100034e3  68f0340010           PUSH 0x100034f0
100034e8  ff7508               PUSH dword ptr [EBP + 0x8]
100034eb  e848020000           CALL 0x10003738
100034f0  5d                   POP EBP
100034f1  5f                   POP EDI
100034f2  5e                   POP ESI
100034f3  5b                   POP EBX
100034f4  8be5                 MOV ESP,EBP
100034f6  5d                   POP EBP
100034f7  c3                   RET

; ==== FUNCTION FUN_100034f8 entry=100034f8 sig=undefined4 __cdecl FUN_100034f8(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
100034f8  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
100034fc  f7410406000000       TEST dword ptr [ECX + 0x4],0x6
10003503  b801000000           MOV EAX,0x1
10003508  740f                 JZ 0x10003519
1000350a  8b442408             MOV EAX,dword ptr [ESP + 0x8]
1000350e  8b542410             MOV EDX,dword ptr [ESP + 0x10]
10003512  8902                 MOV dword ptr [EDX],EAX
10003514  b803000000           MOV EAX,0x3
10003519  c3                   RET

; ==== FUNCTION __local_unwind2 entry=1000351a sig=undefined __cdecl __local_unwind2(int param_1, int param_2)
1000351a  53                   PUSH EBX
1000351b  56                   PUSH ESI
1000351c  57                   PUSH EDI
1000351d  8b442410             MOV EAX,dword ptr [ESP + 0x10]
10003521  50                   PUSH EAX
10003522  6afe                 PUSH -0x2
10003524  68f8340010           PUSH 0x100034f8
10003529  64ff3500000000       PUSH dword ptr FS:[0x0]
10003530  64892500000000       MOV dword ptr FS:[0x0],ESP
10003537  8b442420             MOV EAX,dword ptr [ESP + 0x20]
1000353b  8b5808               MOV EBX,dword ptr [EAX + 0x8]
1000353e  8b700c               MOV ESI,dword ptr [EAX + 0xc]
10003541  83feff               CMP ESI,-0x1
10003544  742e                 JZ 0x10003574
10003546  3b742424             CMP ESI,dword ptr [ESP + 0x24]
1000354a  7428                 JZ 0x10003574
1000354c  8d3476               LEA ESI,[ESI + ESI*0x2]
1000354f  8b0cb3               MOV ECX,dword ptr [EBX + ESI*0x4]
10003552  894c2408             MOV dword ptr [ESP + 0x8],ECX
10003556  89480c               MOV dword ptr [EAX + 0xc],ECX
10003559  837cb30400           CMP dword ptr [EBX + ESI*0x4 + 0x4],0x0
1000355e  7512                 JNZ 0x10003572
10003560  6801010000           PUSH 0x101
10003565  8b44b308             MOV EAX,dword ptr [EBX + ESI*0x4 + 0x8]
10003569  e840000000           CALL 0x100035ae
1000356e  ff54b308             CALL dword ptr [EBX + ESI*0x4 + 0x8]
10003572  ebc3                 JMP 0x10003537
10003574  648f0500000000       POP dword ptr FS:[0x0]
1000357b  83c40c               ADD ESP,0xc
1000357e  5f                   POP EDI
1000357f  5e                   POP ESI
10003580  5b                   POP EBX
10003581  c3                   RET

; ==== FUNCTION FUN_10003582 entry=10003582 sig=undefined4 __stdcall FUN_10003582(void)
10003582  33c0                 XOR EAX,EAX
10003584  648b0d00000000       MOV ECX,dword ptr FS:[0x0]
1000358b  817904f8340010       CMP dword ptr [ECX + 0x4],0x100034f8
10003592  7510                 JNZ 0x100035a4
10003594  8b510c               MOV EDX,dword ptr [ECX + 0xc]
10003597  8b520c               MOV EDX,dword ptr [EDX + 0xc]
1000359a  395108               CMP dword ptr [ECX + 0x8],EDX
1000359d  7505                 JNZ 0x100035a4
1000359f  b801000000           MOV EAX,0x1
100035a4  c3                   RET

; ==== FUNCTION FUN_100035a5 entry=100035a5 sig=undefined __fastcall FUN_100035a5(undefined4 param_1)
100035a5  53                   PUSH EBX
100035a6  51                   PUSH ECX
100035a7  bbe0510010           MOV EBX,0x100051e0
100035ac  eb0a                 JMP 0x100035b8

; ==== FUNCTION FUN_100035ae entry=100035ae sig=undefined __stdcall FUN_100035ae(void)
100035ae  53                   PUSH EBX
100035af  51                   PUSH ECX
100035b0  bbe0510010           MOV EBX,0x100051e0
100035b5  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
100035b8  894b08               MOV dword ptr [EBX + 0x8],ECX
100035bb  894304               MOV dword ptr [EBX + 0x4],EAX
100035be  896b0c               MOV dword ptr [EBX + 0xc],EBP
100035c1  59                   POP ECX
100035c2  5b                   POP EBX
100035c3  c20400               RET 0x4
; undefined 10 bytes at 100035c6

; ==== FUNCTION FUN_100035d0 entry=100035d0 sig=undefined4 __cdecl FUN_100035d0(int param_1, PVOID param_2, undefined4 param_3)
100035d0  55                   PUSH EBP
100035d1  8bec                 MOV EBP,ESP
100035d3  83ec08               SUB ESP,0x8
100035d6  53                   PUSH EBX
100035d7  56                   PUSH ESI
100035d8  57                   PUSH EDI
100035d9  55                   PUSH EBP
100035da  fc                   CLD
100035db  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
100035de  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100035e1  f7400406000000       TEST dword ptr [EAX + 0x4],0x6
100035e8  0f8582000000         JNZ 0x10003670
100035ee  8945f8               MOV dword ptr [EBP + -0x8],EAX
100035f1  8b4510               MOV EAX,dword ptr [EBP + 0x10]
100035f4  8945fc               MOV dword ptr [EBP + -0x4],EAX
100035f7  8d45f8               LEA EAX,[EBP + -0x8]
100035fa  8943fc               MOV dword ptr [EBX + -0x4],EAX
100035fd  8b730c               MOV ESI,dword ptr [EBX + 0xc]
10003600  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
10003603  83feff               CMP ESI,-0x1
10003606  7461                 JZ 0x10003669
10003608  8d0c76               LEA ECX,[ESI + ESI*0x2]
1000360b  837c8f0400           CMP dword ptr [EDI + ECX*0x4 + 0x4],0x0
10003610  7445                 JZ 0x10003657
10003612  56                   PUSH ESI
10003613  55                   PUSH EBP
10003614  8d6b10               LEA EBP,[EBX + 0x10]
10003617  ff548f04             CALL dword ptr [EDI + ECX*0x4 + 0x4]
1000361b  5d                   POP EBP
1000361c  5e                   POP ESI
1000361d  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
10003620  0bc0                 OR EAX,EAX
10003622  7433                 JZ 0x10003657
10003624  783c                 JS 0x10003662
10003626  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
10003629  53                   PUSH EBX
1000362a  e8a9feffff           CALL 0x100034d8
1000362f  83c404               ADD ESP,0x4
10003632  8d6b10               LEA EBP,[EBX + 0x10]
10003635  56                   PUSH ESI
10003636  53                   PUSH EBX
10003637  e8defeffff           CALL 0x1000351a
1000363c  83c408               ADD ESP,0x8
1000363f  8d0c76               LEA ECX,[ESI + ESI*0x2]
10003642  6a01                 PUSH 0x1
10003644  8b448f08             MOV EAX,dword ptr [EDI + ECX*0x4 + 0x8]
10003648  e861ffffff           CALL 0x100035ae
1000364d  8b048f               MOV EAX,dword ptr [EDI + ECX*0x4]
10003650  89430c               MOV dword ptr [EBX + 0xc],EAX
10003653  ff548f08             CALL dword ptr [EDI + ECX*0x4 + 0x8]
10003657  8b7b08               MOV EDI,dword ptr [EBX + 0x8]
1000365a  8d0c76               LEA ECX,[ESI + ESI*0x2]
1000365d  8b348f               MOV ESI,dword ptr [EDI + ECX*0x4]
10003660  eba1                 JMP 0x10003603
10003662  b800000000           MOV EAX,0x0
10003667  eb1c                 JMP 0x10003685
10003669  b801000000           MOV EAX,0x1
1000366e  eb15                 JMP 0x10003685
10003670  55                   PUSH EBP
10003671  8d6b10               LEA EBP,[EBX + 0x10]
10003674  6aff                 PUSH -0x1
10003676  53                   PUSH EBX
10003677  e89efeffff           CALL 0x1000351a
1000367c  83c408               ADD ESP,0x8
1000367f  5d                   POP EBP
10003680  b801000000           MOV EAX,0x1
10003685  5d                   POP EBP
10003686  5f                   POP EDI
10003687  5e                   POP ESI
10003688  5b                   POP EBX
10003689  8be5                 MOV ESP,EBP
1000368b  5d                   POP EBP
1000368c  c3                   RET

; ==== FUNCTION FUN_1000368d entry=1000368d sig=undefined __stdcall FUN_1000368d(int param_1)
1000368d  55                   PUSH EBP
1000368e  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
10003692  8b29                 MOV EBP,dword ptr [ECX]
10003694  8b411c               MOV EAX,dword ptr [ECX + 0x1c]
10003697  50                   PUSH EAX
10003698  8b4118               MOV EAX,dword ptr [ECX + 0x18]
1000369b  50                   PUSH EAX
1000369c  e879feffff           CALL 0x1000351a
100036a1  83c408               ADD ESP,0x8
100036a4  5d                   POP EBP
100036a5  c20400               RET 0x4
; undefined 8 bytes at 100036a8

; ==== FUNCTION FUN_100036b0 entry=100036b0 sig=undefined __stdcall FUN_100036b0(void)
100036b0  51                   PUSH ECX
100036b1  3d00100000           CMP EAX,0x1000
100036b6  8d4c2408             LEA ECX,[ESP + 0x8]
100036ba  7214                 JC 0x100036d0
100036bc  81e900100000         SUB ECX,0x1000
100036c2  2d00100000           SUB EAX,0x1000
100036c7  8501                 TEST dword ptr [ECX],EAX
100036c9  3d00100000           CMP EAX,0x1000
100036ce  73ec                 JNC 0x100036bc
100036d0  2bc8                 SUB ECX,EAX
100036d2  8bc4                 MOV EAX,ESP
100036d4  8501                 TEST dword ptr [ECX],EAX
100036d6  8be1                 MOV ESP,ECX
100036d8  8b08                 MOV ECX,dword ptr [EAX]
100036da  8b4004               MOV EAX,dword ptr [EAX + 0x4]
100036dd  50                   PUSH EAX
100036de  c3                   RET
; undefined 1 bytes at 100036df

; ==== FUNCTION _memset entry=100036e0 sig=void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
100036e0  8b54240c             MOV EDX,dword ptr [ESP + 0xc]
100036e4  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
100036e8  85d2                 TEST EDX,EDX
100036ea  7447                 JZ 0x10003733
100036ec  33c0                 XOR EAX,EAX
100036ee  8a442408             MOV AL,byte ptr [ESP + 0x8]
100036f2  57                   PUSH EDI
100036f3  8bf9                 MOV EDI,ECX
100036f5  83fa04               CMP EDX,0x4
100036f8  722d                 JC 0x10003727
100036fa  f7d9                 NEG ECX
100036fc  83e103               AND ECX,0x3
100036ff  7408                 JZ 0x10003709
10003701  2bd1                 SUB EDX,ECX
10003703  8807                 MOV byte ptr [EDI],AL
10003705  47                   INC EDI
10003706  49                   DEC ECX
10003707  75fa                 JNZ 0x10003703
10003709  8bc8                 MOV ECX,EAX
1000370b  c1e008               SHL EAX,0x8
1000370e  03c1                 ADD EAX,ECX
10003710  8bc8                 MOV ECX,EAX
10003712  c1e010               SHL EAX,0x10
10003715  03c1                 ADD EAX,ECX
10003717  8bca                 MOV ECX,EDX
10003719  83e203               AND EDX,0x3
1000371c  c1e902               SHR ECX,0x2
1000371f  7406                 JZ 0x10003727
10003721  f3ab                 STOSD.REP ES:EDI
10003723  85d2                 TEST EDX,EDX
10003725  7406                 JZ 0x1000372d
10003727  8807                 MOV byte ptr [EDI],AL
10003729  47                   INC EDI
1000372a  4a                   DEC EDX
1000372b  75fa                 JNZ 0x10003727
1000372d  8b442408             MOV EAX,dword ptr [ESP + 0x8]
10003731  5f                   POP EDI
10003732  c3                   RET
10003733  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10003737  c3                   RET

; ==== FUNCTION KERNEL32.DLL::RtlUnwind entry=10003738 sig=void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
10003738  ff2584400010         JMP dword ptr [0x10004084]
; undefined 2242 bytes at 1000373e
10004000  addr 000045e6
10004004  addr 000044b2
10004008  addr 000044c0
1000400c  addr 000044ce
10004010  addr 000044e2
10004014  addr 000044f6
10004018  addr 00004504
1000401c  addr 00004512
10004020  addr 00004520
10004024  addr 0000452c
10004028  addr 0000453e
1000402c  addr 0000454e
10004030  addr 0000455c
10004034  addr 0000456e
10004038  addr 00004584
1000403c  addr 0000459e
10004040  addr 000045b8
10004044  addr 000045ce
10004048  addr 000044a0
1000404c  addr 00004600
10004050  addr 0000460c
10004054  addr 00004618
10004058  addr 00004628
1000405c  addr 00004636
10004060  addr 00004642
10004064  addr 0000464c
10004068  addr 00004658
1000406c  addr 0000466a
10004070  addr 0000467a
10004074  addr 00004690
10004078  addr 000046a0
1000407c  addr 000046b0
10004080  addr 000046c2
10004084  addr 000046d4
; undefined 8 bytes at 10004088
10004090  ds "runtime error "
; undefined 4 bytes at 100040a0
100040a4  ds "TLOSS error\r\n"
100040b4  ds "SING error\r\n"
100040c4  ds "DOMAIN error\r\n"
100040d4  ds "R6028\r\n- unable to initialize heap\r\n"
100040fc  ds "R6027\r\n- not enough space for lowio initialization\r\n"
10004134  ds "R6026\r\n- not enough space for stdio initialization\r\n"
1000416c  ds "R6025\r\n- pure virtual function call\r\n"
10004194  ds "R6024\r\n- not enough space for _onexit/atexit table\r\n"
100041cc  ds "R6019\r\n- unable to open console device\r\n"
100041f8  ds "R6018\r\n- unexpected heap error\r\n"
1000421c  ds "R6017\r\n- unexpected multithread lock error\r\n"
1000424c  ds "R6016\r\n- not enough space for thread data\r\n"
10004278  ds "\r\nabnormal program termination\r\n"
1000429c  ds "R6009\r\n- not enough space for environment\r\n"
100042c8  ds "R6008\r\n- not enough space for arguments\r\n"
100042f4  ds "R6002\r\n- floating point not loaded\r\n"
1000431c  ds "Microsoft Visual C++ Runtime Library"
; undefined 7 bytes at 10004341
10004348  ds "Runtime Error!\n\nProgram: "
; undefined 6 bytes at 10004362
10004368  ds "<program name unknown>"
; undefined 1 bytes at 1000437f
10004380  ds "GetLastActivePopup"
; undefined 1 bytes at 10004393
10004394  ds "GetActiveWindow"
100043a4  ds "MessageBoxA"
100043b0  ds "user32.dll"
; undefined 49 bytes at 100043bb
100043ec  ddw 4414h
100043f0  ddw 0h
100043f4  ddw 0h
100043f8  ddw 46E0h
100043fc  ddw 4000h
; undefined 20 bytes at 10004400
10004414  ddw 45E6h
10004418  ddw 44B2h
1000441c  ddw 44C0h
10004420  ddw 44CEh
10004424  ddw 44E2h
10004428  ddw 44F6h
1000442c  ddw 4504h
10004430  ddw 4512h
10004434  ddw 4520h
10004438  ddw 452Ch
1000443c  ddw 453Eh
10004440  ddw 454Eh
10004444  ddw 455Ch
10004448  ddw 456Eh
1000444c  ddw 4584h
10004450  ddw 459Eh
10004454  ddw 45B8h
10004458  ddw 45CEh
1000445c  ddw 44A0h
10004460  ddw 4600h
10004464  ddw 460Ch
10004468  ddw 4618h
1000446c  ddw 4628h
10004470  ddw 4636h
10004474  ddw 4642h
10004478  ddw 464Ch
1000447c  ddw 4658h
10004480  ddw 466Ah
10004484  ddw 467Ah
10004488  ddw 4690h
1000448c  ddw 46A0h
10004490  ddw 46B0h
10004494  ddw 46C2h
10004498  ddw 46D4h
; undefined 4 bytes at 1000449c
100044a0  dw CAh
100044a2  ds "GetCommandLineA"
100044b2  dw 174h
100044b4  ds "GetVersion"
; undefined 1 bytes at 100044bf
100044c0  dw 7Dh
100044c2  ds "ExitProcess"
100044ce  dw 29Eh
100044d0  ds "TerminateProcess"
; undefined 1 bytes at 100044e1
100044e2  dw F7h
100044e4  ds "GetCurrentProcess"
100044f6  dw 19Dh
100044f8  ds "HeapDestroy"
10004504  dw 19Bh
10004506  ds "HeapCreate"
; undefined 1 bytes at 10004511
10004512  dw 2BFh
10004514  ds "VirtualFree"
10004520  dw 19Fh
10004522  ds "HeapFree"
; undefined 1 bytes at 1000452b
1000452c  dw 26Dh
1000452e  ds "SetHandleCount"
; undefined 1 bytes at 1000453d
1000453e  dw 152h
10004540  ds "GetStdHandle"
; undefined 1 bytes at 1000454d
1000454e  dw 115h
10004550  ds "GetFileType"
1000455c  dw 150h
1000455e  ds "GetStartupInfoA"
1000456e  dw 124h
10004570  ds "GetModuleFileNameA"
; undefined 1 bytes at 10004583
10004584  dw B2h
10004586  ds "FreeEnvironmentStringsA"
1000459e  dw B3h
100045a0  ds "FreeEnvironmentStringsW"
100045b8  dw 2D2h
100045ba  ds "WideCharToMultiByte"
100045ce  dw 106h
100045d0  ds "GetEnvironmentStrings"
100045e6  dw 108h
100045e8  ds "GetEnvironmentStringsW"
; undefined 1 bytes at 100045ff
10004600  dw 2DFh
10004602  ds "WriteFile"
1000460c  dw 199h
1000460e  ds "HeapAlloc"
10004618  dw 2BBh
1000461a  ds "VirtualAlloc"
; undefined 1 bytes at 10004627
10004628  dw 1A2h
1000462a  ds "HeapReAlloc"
10004636  dw BFh
10004638  ds "GetCPInfo"
10004642  dw B9h
10004644  ds "GetACP"
; undefined 1 bytes at 1000464b
1000464c  dw 131h
1000464e  ds "GetOEMCP"
; undefined 1 bytes at 10004657
10004658  dw 13Eh
1000465a  ds "GetProcAddress"
; undefined 1 bytes at 10004669
1000466a  dw 1C2h
1000466c  ds "LoadLibraryA"
; undefined 1 bytes at 10004679
1000467a  dw 1E4h
1000467c  ds "MultiByteToWideChar"
10004690  dw 1BFh
10004692  ds "LCMapStringA"
; undefined 1 bytes at 1000469f
100046a0  dw 1C0h
100046a2  ds "LCMapStringW"
; undefined 1 bytes at 100046af
100046b0  dw 153h
100046b2  ds "GetStringTypeA"
; undefined 1 bytes at 100046c1
100046c2  dw 156h
100046c4  ds "GetStringTypeW"
; undefined 1 bytes at 100046d3
100046d4  dw 22Fh
100046d6  ds "RtlUnwind"
100046e0  ds "KERNEL32.dll"
; undefined 3 bytes at 100046ed
100046f0  IMAGE_DIRECTORY_ENTRY_EXPORT 
10004718  ds "ATRES32.dll"
; undefined 2316 bytes at 10004724
10005030  addr 100011d5
; undefined 12 bytes at 10005034
10005040  undefined4 00000002h
; undefined 4 bytes at 10005044
10005048  undefined4 00000008h
; undefined 4 bytes at 1000504c
10005050  undefined4 00000009h
10005054  addr 1000429c
; undefined 120 bytes at 10005058
100050d0  undefined4 000003F8h
; undefined 20 bytes at 100050d4
100050e8  undefined4 000003A4h
; undefined 44 bytes at 100050ec
10005118  undefined4 000003A8h
1000511c  undefined4 A3DAA3C1h
10005120  undefined4 00000020h
10005124  undefined4 00000000h
10005128  undefined1 00h
10005129  undefined1 00h
1000512a  undefined1 00h
; undefined 5 bytes at 1000512b
10005130  undefined1 00h
10005131  undefined1 00h
10005132  undefined1 00h
10005133  undefined1 00h
; undefined 176 bytes at 10005134
100051e4  undefined4 00000000h
100051e8  undefined4 00000000h
100051ec  undefined4 00000000h
; undefined 4 bytes at 100051f0
100051f4  undefined4 00000000h
100051f8  undefined4 00000000h
; undefined 4 bytes at 100051fc
10005200  undefined4 00000000h
10005204  undefined4 00000000h
; undefined 12 bytes at 10005208
10005214  undefined4 00000000h
; undefined 52 bytes at 10005218
1000524c  undefined4 00000000h
10005250  undefined4 00000000h
; undefined 260 bytes at 10005254
10005358  undefined4 00000000h
1000535c  undefined4 00000000h
10005360  undefined4 00000000h
10005364  undefined4 00000000h
10005368  undefined4 00000000h
1000536c  undefined4 00000000h
10005370  undefined4 00000000h
10005374  undefined4 00000000h
; undefined 8 bytes at 10005378
10005380  undefined4 00000000h
; undefined 12 bytes at 10005384
10005390  undefined4 00000000h
; undefined 4 bytes at 10005394
10005398  undefined4 00000000h
1000539c  undefined4 00000000h
100053a0  undefined4 00000000h
; undefined 12 bytes at 100053a4
100053b0  undefined4 00000000h
100053b4  undefined4 00000000h
100053b8  undefined4 00000000h
; undefined 4 bytes at 100053bc
100053c0  undefined1 00h
100053c1  undefined1 00h
; undefined 254 bytes at 100053c2
100054c0  undefined4 00000000h
100054c4  undefined1 00h
; undefined 255 bytes at 100054c5
100055c4  undefined4 00000000h
100055c8  undefined4 00000000h
100055cc  undefined4 00000000h
100055d0  undefined4 00000000h
100055d4  undefined4 00000000h
100055d8  undefined4 00000000h
100055dc  undefined4 00000000h
100055e0  undefined4 00000000h
100055e4  undefined4 00000000h
; undefined 248 bytes at 100055e8
100056e0  undefined4 00000000h
100056e4  undefined4 00000000h
; undefined 4 bytes at 100056e8
100056ec  undefined4 00000000h
100056f0  undefined4 00000000h
100056f4  undefined4 00000000h
100056f8  undefined4 00000000h
100056fc  undefined4 00000000h
10005700  undefined4 00000000h
; undefined 2300 bytes at 10005704
10006000  IMAGE_RESOURCE_DIRECTORY 
10006010  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006018  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006020  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006028  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006030  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006038  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006040  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006048  IMAGE_RESOURCE_DIRECTORY 
10006058  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006060  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006068  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006070  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006078  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006080  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006088  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006090  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006098  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100060f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006100  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006108  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006110  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006118  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006120  IMAGE_RESOURCE_DIRECTORY 
10006130  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006138  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006140  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006148  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006150  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006158  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006160  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006168  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006170  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006178  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006180  IMAGE_RESOURCE_DIRECTORY 
10006190  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006198  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100061f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006200  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006208  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006210  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006218  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006220  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006228  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006230  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006238  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006240  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006248  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006250  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006258  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006260  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006268  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006270  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006278  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006280  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006288  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006290  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006298  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100062f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006300  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006308  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006310  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006318  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006320  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006328  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006330  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006338  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006340  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006348  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006350  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006358  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006360  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006368  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006370  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006378  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006380  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006388  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006390  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006398  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063c8  IMAGE_RESOURCE_DIRECTORY 
100063d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100063f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006400  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006408  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006410  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006418  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006420  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006428  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006430  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006438  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006440  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006448  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006450  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006458  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006460  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006468  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006470  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006478  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006480  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006488  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006490  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006498  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100064f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006500  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006508  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006510  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006518  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006520  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006528  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006530  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006538  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006540  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006548  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006550  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006558  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006560  IMAGE_RESOURCE_DIRECTORY 
10006570  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006578  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006580  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006588  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006590  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006598  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100065f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006600  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006608  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006610  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006618  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006620  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006628  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006630  IMAGE_RESOURCE_DIRECTORY 
10006640  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006648  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006650  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006658  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006660  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006668  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006670  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006678  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006680  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006688  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006690  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006698  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100066f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006700  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006708  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006710  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006718  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006720  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006728  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006730  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006738  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006740  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006748  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006750  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006758  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006760  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006768  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006770  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006778  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006780  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006788  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006790  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006798  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067e0  IMAGE_RESOURCE_DIRECTORY 
100067f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100067f8  IMAGE_RESOURCE_DIRECTORY 
10006808  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006810  IMAGE_RESOURCE_DIRECTORY 
10006820  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006828  IMAGE_RESOURCE_DIRECTORY 
10006838  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006840  IMAGE_RESOURCE_DIRECTORY 
10006850  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006858  IMAGE_RESOURCE_DIRECTORY 
10006868  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006870  IMAGE_RESOURCE_DIRECTORY 
10006880  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006888  IMAGE_RESOURCE_DIRECTORY 
10006898  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100068a0  IMAGE_RESOURCE_DIRECTORY 
100068b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100068b8  IMAGE_RESOURCE_DIRECTORY 
100068c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100068d0  IMAGE_RESOURCE_DIRECTORY 
100068e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100068e8  IMAGE_RESOURCE_DIRECTORY 
100068f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006900  IMAGE_RESOURCE_DIRECTORY 
10006910  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006918  IMAGE_RESOURCE_DIRECTORY 
10006928  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006930  IMAGE_RESOURCE_DIRECTORY 
10006940  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006948  IMAGE_RESOURCE_DIRECTORY 
10006958  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006960  IMAGE_RESOURCE_DIRECTORY 
10006970  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006978  IMAGE_RESOURCE_DIRECTORY 
10006988  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006990  IMAGE_RESOURCE_DIRECTORY 
100069a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100069a8  IMAGE_RESOURCE_DIRECTORY 
100069b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100069c0  IMAGE_RESOURCE_DIRECTORY 
100069d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100069d8  IMAGE_RESOURCE_DIRECTORY 
100069e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100069f0  IMAGE_RESOURCE_DIRECTORY 
10006a00  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006a08  IMAGE_RESOURCE_DIRECTORY 
10006a18  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006a20  IMAGE_RESOURCE_DIRECTORY 
10006a30  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006a38  IMAGE_RESOURCE_DIRECTORY 
10006a48  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006a50  IMAGE_RESOURCE_DIRECTORY 
10006a60  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006a68  IMAGE_RESOURCE_DIRECTORY 
10006a78  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006a80  IMAGE_RESOURCE_DIRECTORY 
10006a90  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006a98  IMAGE_RESOURCE_DIRECTORY 
10006aa8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ab0  IMAGE_RESOURCE_DIRECTORY 
10006ac0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ac8  IMAGE_RESOURCE_DIRECTORY 
10006ad8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ae0  IMAGE_RESOURCE_DIRECTORY 
10006af0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006af8  IMAGE_RESOURCE_DIRECTORY 
10006b08  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006b10  IMAGE_RESOURCE_DIRECTORY 
10006b20  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006b28  IMAGE_RESOURCE_DIRECTORY 
10006b38  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006b40  IMAGE_RESOURCE_DIRECTORY 
10006b50  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006b58  IMAGE_RESOURCE_DIRECTORY 
10006b68  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006b70  IMAGE_RESOURCE_DIRECTORY 
10006b80  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006b88  IMAGE_RESOURCE_DIRECTORY 
10006b98  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ba0  IMAGE_RESOURCE_DIRECTORY 
10006bb0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006bb8  IMAGE_RESOURCE_DIRECTORY 
10006bc8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006bd0  IMAGE_RESOURCE_DIRECTORY 
10006be0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006be8  IMAGE_RESOURCE_DIRECTORY 
10006bf8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006c00  IMAGE_RESOURCE_DIRECTORY 
10006c10  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006c18  IMAGE_RESOURCE_DIRECTORY 
10006c28  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006c30  IMAGE_RESOURCE_DIRECTORY 
10006c40  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006c48  IMAGE_RESOURCE_DIRECTORY 
10006c58  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006c60  IMAGE_RESOURCE_DIRECTORY 
10006c70  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006c78  IMAGE_RESOURCE_DIRECTORY 
10006c88  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006c90  IMAGE_RESOURCE_DIRECTORY 
10006ca0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ca8  IMAGE_RESOURCE_DIRECTORY 
10006cb8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006cc0  IMAGE_RESOURCE_DIRECTORY 
10006cd0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006cd8  IMAGE_RESOURCE_DIRECTORY 
10006ce8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006cf0  IMAGE_RESOURCE_DIRECTORY 
10006d00  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006d08  IMAGE_RESOURCE_DIRECTORY 
10006d18  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006d20  IMAGE_RESOURCE_DIRECTORY 
10006d30  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006d38  IMAGE_RESOURCE_DIRECTORY 
10006d48  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006d50  IMAGE_RESOURCE_DIRECTORY 
10006d60  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006d68  IMAGE_RESOURCE_DIRECTORY 
10006d78  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006d80  IMAGE_RESOURCE_DIRECTORY 
10006d90  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006d98  IMAGE_RESOURCE_DIRECTORY 
10006da8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006db0  IMAGE_RESOURCE_DIRECTORY 
10006dc0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006dc8  IMAGE_RESOURCE_DIRECTORY 
10006dd8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006de0  IMAGE_RESOURCE_DIRECTORY 
10006df0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006df8  IMAGE_RESOURCE_DIRECTORY 
10006e08  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006e10  IMAGE_RESOURCE_DIRECTORY 
10006e20  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006e28  IMAGE_RESOURCE_DIRECTORY 
10006e38  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006e40  IMAGE_RESOURCE_DIRECTORY 
10006e50  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006e58  IMAGE_RESOURCE_DIRECTORY 
10006e68  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006e70  IMAGE_RESOURCE_DIRECTORY 
10006e80  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006e88  IMAGE_RESOURCE_DIRECTORY 
10006e98  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ea0  IMAGE_RESOURCE_DIRECTORY 
10006eb0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006eb8  IMAGE_RESOURCE_DIRECTORY 
10006ec8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ed0  IMAGE_RESOURCE_DIRECTORY 
10006ee0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ee8  IMAGE_RESOURCE_DIRECTORY 
10006ef8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006f00  IMAGE_RESOURCE_DIRECTORY 
10006f10  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006f18  IMAGE_RESOURCE_DIRECTORY 
10006f28  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006f30  IMAGE_RESOURCE_DIRECTORY 
10006f40  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006f48  IMAGE_RESOURCE_DIRECTORY 
10006f58  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006f60  IMAGE_RESOURCE_DIRECTORY 
10006f70  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006f78  IMAGE_RESOURCE_DIRECTORY 
10006f88  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006f90  IMAGE_RESOURCE_DIRECTORY 
10006fa0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006fa8  IMAGE_RESOURCE_DIRECTORY 
10006fb8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006fc0  IMAGE_RESOURCE_DIRECTORY 
10006fd0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006fd8  IMAGE_RESOURCE_DIRECTORY 
10006fe8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10006ff0  IMAGE_RESOURCE_DIRECTORY 
10007000  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007008  IMAGE_RESOURCE_DIRECTORY 
10007018  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007020  IMAGE_RESOURCE_DIRECTORY 
10007030  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007038  IMAGE_RESOURCE_DIRECTORY 
10007048  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007050  IMAGE_RESOURCE_DIRECTORY 
10007060  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007068  IMAGE_RESOURCE_DIRECTORY 
10007078  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007080  IMAGE_RESOURCE_DIRECTORY 
10007090  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007098  IMAGE_RESOURCE_DIRECTORY 
100070a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100070b0  IMAGE_RESOURCE_DIRECTORY 
100070c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100070c8  IMAGE_RESOURCE_DIRECTORY 
100070d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100070e0  IMAGE_RESOURCE_DIRECTORY 
100070f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100070f8  IMAGE_RESOURCE_DIRECTORY 
10007108  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007110  IMAGE_RESOURCE_DIRECTORY 
10007120  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007128  IMAGE_RESOURCE_DIRECTORY 
10007138  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007140  IMAGE_RESOURCE_DIRECTORY 
10007150  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007158  IMAGE_RESOURCE_DIRECTORY 
10007168  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007170  IMAGE_RESOURCE_DIRECTORY 
10007180  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007188  IMAGE_RESOURCE_DIRECTORY 
10007198  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100071a0  IMAGE_RESOURCE_DIRECTORY 
100071b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100071b8  IMAGE_RESOURCE_DIRECTORY 
100071c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100071d0  IMAGE_RESOURCE_DIRECTORY 
100071e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100071e8  IMAGE_RESOURCE_DIRECTORY 
100071f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007200  IMAGE_RESOURCE_DIRECTORY 
10007210  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007218  IMAGE_RESOURCE_DIRECTORY 
10007228  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007230  IMAGE_RESOURCE_DIRECTORY 
10007240  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007248  IMAGE_RESOURCE_DIRECTORY 
10007258  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007260  IMAGE_RESOURCE_DIRECTORY 
10007270  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007278  IMAGE_RESOURCE_DIRECTORY 
10007288  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007290  IMAGE_RESOURCE_DIRECTORY 
100072a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100072a8  IMAGE_RESOURCE_DIRECTORY 
100072b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100072c0  IMAGE_RESOURCE_DIRECTORY 
100072d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100072d8  IMAGE_RESOURCE_DIRECTORY 
100072e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100072f0  IMAGE_RESOURCE_DIRECTORY 
10007300  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007308  IMAGE_RESOURCE_DIRECTORY 
10007318  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007320  IMAGE_RESOURCE_DIRECTORY 
10007330  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007338  IMAGE_RESOURCE_DIRECTORY 
10007348  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007350  IMAGE_RESOURCE_DIRECTORY 
10007360  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007368  IMAGE_RESOURCE_DIRECTORY 
10007378  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007380  IMAGE_RESOURCE_DIRECTORY 
10007390  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007398  IMAGE_RESOURCE_DIRECTORY 
100073a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100073b0  IMAGE_RESOURCE_DIRECTORY 
100073c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100073c8  IMAGE_RESOURCE_DIRECTORY 
100073d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100073e0  IMAGE_RESOURCE_DIRECTORY 
100073f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100073f8  IMAGE_RESOURCE_DIRECTORY 
10007408  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007410  IMAGE_RESOURCE_DIRECTORY 
10007420  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007428  IMAGE_RESOURCE_DIRECTORY 
10007438  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007440  IMAGE_RESOURCE_DIRECTORY 
10007450  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007458  IMAGE_RESOURCE_DIRECTORY 
10007468  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007470  IMAGE_RESOURCE_DIRECTORY 
10007480  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007488  IMAGE_RESOURCE_DIRECTORY 
10007498  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100074a0  IMAGE_RESOURCE_DIRECTORY 
100074b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100074b8  IMAGE_RESOURCE_DIRECTORY 
100074c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100074d0  IMAGE_RESOURCE_DIRECTORY 
100074e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100074e8  IMAGE_RESOURCE_DIRECTORY 
100074f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007500  IMAGE_RESOURCE_DIRECTORY 
10007510  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007518  IMAGE_RESOURCE_DIRECTORY 
10007528  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007530  IMAGE_RESOURCE_DIRECTORY 
10007540  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007548  IMAGE_RESOURCE_DIRECTORY 
10007558  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007560  IMAGE_RESOURCE_DIRECTORY 
10007570  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007578  IMAGE_RESOURCE_DIRECTORY 
10007588  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007590  IMAGE_RESOURCE_DIRECTORY 
100075a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100075a8  IMAGE_RESOURCE_DIRECTORY 
100075b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100075c0  IMAGE_RESOURCE_DIRECTORY 
100075d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100075d8  IMAGE_RESOURCE_DIRECTORY 
100075e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100075f0  IMAGE_RESOURCE_DIRECTORY 
10007600  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007608  IMAGE_RESOURCE_DIRECTORY 
10007618  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007620  IMAGE_RESOURCE_DIRECTORY 
10007630  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007638  IMAGE_RESOURCE_DIRECTORY 
10007648  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007650  IMAGE_RESOURCE_DIRECTORY 
10007660  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007668  IMAGE_RESOURCE_DIRECTORY 
10007678  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007680  IMAGE_RESOURCE_DIRECTORY 
10007690  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007698  IMAGE_RESOURCE_DIRECTORY 
100076a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100076b0  IMAGE_RESOURCE_DIRECTORY 
100076c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100076c8  IMAGE_RESOURCE_DIRECTORY 
100076d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100076e0  IMAGE_RESOURCE_DIRECTORY 
100076f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100076f8  IMAGE_RESOURCE_DIRECTORY 
10007708  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007710  IMAGE_RESOURCE_DIRECTORY 
10007720  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007728  IMAGE_RESOURCE_DIRECTORY 
10007738  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007740  IMAGE_RESOURCE_DIRECTORY 
10007750  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007758  IMAGE_RESOURCE_DIRECTORY 
10007768  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007770  IMAGE_RESOURCE_DIRECTORY 
10007780  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007788  IMAGE_RESOURCE_DIRECTORY 
10007798  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100077a0  IMAGE_RESOURCE_DIRECTORY 
100077b0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100077b8  IMAGE_RESOURCE_DIRECTORY 
100077c8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100077d0  IMAGE_RESOURCE_DIRECTORY 
100077e0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100077e8  IMAGE_RESOURCE_DIRECTORY 
100077f8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007800  IMAGE_RESOURCE_DIRECTORY 
10007810  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007818  IMAGE_RESOURCE_DIRECTORY 
10007828  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007830  IMAGE_RESOURCE_DIRECTORY 
10007840  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007848  IMAGE_RESOURCE_DIRECTORY 
10007858  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007860  IMAGE_RESOURCE_DIRECTORY 
10007870  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007878  IMAGE_RESOURCE_DIRECTORY 
10007888  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007890  IMAGE_RESOURCE_DIRECTORY 
100078a0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100078a8  IMAGE_RESOURCE_DIRECTORY 
100078b8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100078c0  IMAGE_RESOURCE_DIRECTORY 
100078d0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100078d8  IMAGE_RESOURCE_DIRECTORY 
100078e8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100078f0  IMAGE_RESOURCE_DIRECTORY 
10007900  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007908  IMAGE_RESOURCE_DIRECTORY 
10007918  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007920  IMAGE_RESOURCE_DIRECTORY 
10007930  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007938  IMAGE_RESOURCE_DIRECTORY 
10007948  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007950  IMAGE_RESOURCE_DIRECTORY 
10007960  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007968  IMAGE_RESOURCE_DIRECTORY 
10007978  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007980  IMAGE_RESOURCE_DIRECTORY 
10007990  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007998  IMAGE_RESOURCE_DIRECTORY 
100079a8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100079b0  IMAGE_RESOURCE_DIRECTORY 
100079c0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100079c8  IMAGE_RESOURCE_DIRECTORY 
100079d8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100079e0  IMAGE_RESOURCE_DIRECTORY 
100079f0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
100079f8  IMAGE_RESOURCE_DIRECTORY 
10007a08  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007a10  IMAGE_RESOURCE_DIRECTORY 
10007a20  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007a28  IMAGE_RESOURCE_DIRECTORY 
10007a38  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007a40  IMAGE_RESOURCE_DIRECTORY 
10007a50  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007a58  IMAGE_RESOURCE_DIRECTORY 
10007a68  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007a70  IMAGE_RESOURCE_DIRECTORY 
10007a80  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007a88  IMAGE_RESOURCE_DIRECTORY 
10007a98  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007aa0  IMAGE_RESOURCE_DIRECTORY 
10007ab0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007ab8  IMAGE_RESOURCE_DIRECTORY 
10007ac8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007ad0  IMAGE_RESOURCE_DIRECTORY 
10007ae0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007ae8  IMAGE_RESOURCE_DIRECTORY 
10007af8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007b00  IMAGE_RESOURCE_DIRECTORY 
10007b10  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007b18  IMAGE_RESOURCE_DIRECTORY 
10007b28  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007b30  IMAGE_RESOURCE_DIRECTORY 
10007b40  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007b48  IMAGE_RESOURCE_DIRECTORY 
10007b58  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007b60  IMAGE_RESOURCE_DIRECTORY 
10007b70  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007b78  IMAGE_RESOURCE_DIRECTORY 
10007b88  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007b90  IMAGE_RESOURCE_DIRECTORY 
10007ba0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007ba8  IMAGE_RESOURCE_DIRECTORY 
10007bb8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007bc0  IMAGE_RESOURCE_DIRECTORY 
10007bd0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007bd8  IMAGE_RESOURCE_DIRECTORY 
10007be8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007bf0  IMAGE_RESOURCE_DIRECTORY 
10007c00  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007c08  IMAGE_RESOURCE_DIRECTORY 
10007c18  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007c20  IMAGE_RESOURCE_DIRECTORY 
10007c30  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007c38  IMAGE_RESOURCE_DIRECTORY 
10007c48  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007c50  IMAGE_RESOURCE_DIRECTORY 
10007c60  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007c68  IMAGE_RESOURCE_DIRECTORY 
10007c78  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007c80  IMAGE_RESOURCE_DIRECTORY 
10007c90  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007c98  IMAGE_RESOURCE_DIRECTORY 
10007ca8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007cb0  IMAGE_RESOURCE_DIRECTORY 
10007cc0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007cc8  IMAGE_RESOURCE_DIRECTORY 
10007cd8  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007ce0  IMAGE_RESOURCE_DIRECTORY 
10007cf0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007cf8  IMAGE_RESOURCE_DIRECTORY 
10007d08  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007d10  IMAGE_RESOURCE_DIRECTORY 
10007d20  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007d28  IMAGE_RESOURCE_DIRECTORY 
10007d38  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007d40  IMAGE_RESOURCE_DIRECTORY 
10007d50  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007d58  IMAGE_RESOURCE_DIRECTORY 
10007d68  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007d70  IMAGE_RESOURCE_DIRECTORY 
10007d80  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007d88  IMAGE_RESOURCE_DIRECTORY 
10007d98  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007da0  IMAGE_RESOURCE_DIRECTORY 
10007db0  IMAGE_RESOURCE_DIRECTORY_ENTRY 
10007db8  IMAGE_RESOURCE_DATA_ENTRY 
10007dc8  IMAGE_RESOURCE_DATA_ENTRY 
10007dd8  IMAGE_RESOURCE_DATA_ENTRY 
10007de8  IMAGE_RESOURCE_DATA_ENTRY 
10007df8  IMAGE_RESOURCE_DATA_ENTRY 
10007e08  IMAGE_RESOURCE_DATA_ENTRY 
10007e18  IMAGE_RESOURCE_DATA_ENTRY 
10007e28  IMAGE_RESOURCE_DATA_ENTRY 
10007e38  IMAGE_RESOURCE_DATA_ENTRY 
10007e48  IMAGE_RESOURCE_DATA_ENTRY 
10007e58  IMAGE_RESOURCE_DATA_ENTRY 
10007e68  IMAGE_RESOURCE_DATA_ENTRY 
10007e78  IMAGE_RESOURCE_DATA_ENTRY 
10007e88  IMAGE_RESOURCE_DATA_ENTRY 
10007e98  IMAGE_RESOURCE_DATA_ENTRY 
10007ea8  IMAGE_RESOURCE_DATA_ENTRY 
10007eb8  IMAGE_RESOURCE_DATA_ENTRY 
10007ec8  IMAGE_RESOURCE_DATA_ENTRY 
10007ed8  IMAGE_RESOURCE_DATA_ENTRY 
10007ee8  IMAGE_RESOURCE_DATA_ENTRY 
10007ef8  IMAGE_RESOURCE_DATA_ENTRY 
10007f08  IMAGE_RESOURCE_DATA_ENTRY 
10007f18  IMAGE_RESOURCE_DATA_ENTRY 
10007f28  IMAGE_RESOURCE_DATA_ENTRY 
10007f38  IMAGE_RESOURCE_DATA_ENTRY 
10007f48  IMAGE_RESOURCE_DATA_ENTRY 
10007f58  IMAGE_RESOURCE_DATA_ENTRY 
10007f68  IMAGE_RESOURCE_DATA_ENTRY 
10007f78  IMAGE_RESOURCE_DATA_ENTRY 
10007f88  IMAGE_RESOURCE_DATA_ENTRY 
10007f98  IMAGE_RESOURCE_DATA_ENTRY 
10007fa8  IMAGE_RESOURCE_DATA_ENTRY 
10007fb8  IMAGE_RESOURCE_DATA_ENTRY 
10007fc8  IMAGE_RESOURCE_DATA_ENTRY 
10007fd8  IMAGE_RESOURCE_DATA_ENTRY 
10007fe8  IMAGE_RESOURCE_DATA_ENTRY 
10007ff8  IMAGE_RESOURCE_DATA_ENTRY 
10008008  IMAGE_RESOURCE_DATA_ENTRY 
10008018  IMAGE_RESOURCE_DATA_ENTRY 
10008028  IMAGE_RESOURCE_DATA_ENTRY 
10008038  IMAGE_RESOURCE_DATA_ENTRY 
10008048  IMAGE_RESOURCE_DATA_ENTRY 
10008058  IMAGE_RESOURCE_DATA_ENTRY 
10008068  IMAGE_RESOURCE_DATA_ENTRY 
10008078  IMAGE_RESOURCE_DATA_ENTRY 
10008088  IMAGE_RESOURCE_DATA_ENTRY 
10008098  IMAGE_RESOURCE_DATA_ENTRY 
100080a8  IMAGE_RESOURCE_DATA_ENTRY 
100080b8  IMAGE_RESOURCE_DATA_ENTRY 
100080c8  IMAGE_RESOURCE_DATA_ENTRY 
100080d8  IMAGE_RESOURCE_DATA_ENTRY 
100080e8  IMAGE_RESOURCE_DATA_ENTRY 
100080f8  IMAGE_RESOURCE_DATA_ENTRY 
10008108  IMAGE_RESOURCE_DATA_ENTRY 
10008118  IMAGE_RESOURCE_DATA_ENTRY 
10008128  IMAGE_RESOURCE_DATA_ENTRY 
10008138  IMAGE_RESOURCE_DATA_ENTRY 
10008148  IMAGE_RESOURCE_DATA_ENTRY 
10008158  IMAGE_RESOURCE_DATA_ENTRY 
10008168  IMAGE_RESOURCE_DATA_ENTRY 
10008178  IMAGE_RESOURCE_DATA_ENTRY 
10008188  IMAGE_RESOURCE_DATA_ENTRY 
10008198  IMAGE_RESOURCE_DATA_ENTRY 
100081a8  IMAGE_RESOURCE_DATA_ENTRY 
100081b8  IMAGE_RESOURCE_DATA_ENTRY 
100081c8  IMAGE_RESOURCE_DATA_ENTRY 
100081d8  IMAGE_RESOURCE_DATA_ENTRY 
100081e8  IMAGE_RESOURCE_DATA_ENTRY 
100081f8  IMAGE_RESOURCE_DATA_ENTRY 
10008208  IMAGE_RESOURCE_DATA_ENTRY 
10008218  IMAGE_RESOURCE_DATA_ENTRY 
10008228  IMAGE_RESOURCE_DATA_ENTRY 
10008238  IMAGE_RESOURCE_DATA_ENTRY 
10008248  IMAGE_RESOURCE_DATA_ENTRY 
10008258  IMAGE_RESOURCE_DATA_ENTRY 
10008268  IMAGE_RESOURCE_DATA_ENTRY 
10008278  IMAGE_RESOURCE_DATA_ENTRY 
10008288  IMAGE_RESOURCE_DATA_ENTRY 
10008298  IMAGE_RESOURCE_DATA_ENTRY 
100082a8  IMAGE_RESOURCE_DATA_ENTRY 
100082b8  IMAGE_RESOURCE_DATA_ENTRY 
100082c8  IMAGE_RESOURCE_DATA_ENTRY 
100082d8  IMAGE_RESOURCE_DATA_ENTRY 
100082e8  IMAGE_RESOURCE_DATA_ENTRY 
100082f8  IMAGE_RESOURCE_DATA_ENTRY 
10008308  IMAGE_RESOURCE_DATA_ENTRY 
10008318  IMAGE_RESOURCE_DATA_ENTRY 
10008328  IMAGE_RESOURCE_DATA_ENTRY 
10008338  IMAGE_RESOURCE_DATA_ENTRY 
10008348  IMAGE_RESOURCE_DATA_ENTRY 
10008358  IMAGE_RESOURCE_DATA_ENTRY 
10008368  IMAGE_RESOURCE_DATA_ENTRY 
10008378  IMAGE_RESOURCE_DATA_ENTRY 
10008388  IMAGE_RESOURCE_DATA_ENTRY 
10008398  IMAGE_RESOURCE_DATA_ENTRY 
100083a8  IMAGE_RESOURCE_DATA_ENTRY 
100083b8  IMAGE_RESOURCE_DATA_ENTRY 
100083c8  IMAGE_RESOURCE_DATA_ENTRY 
100083d8  IMAGE_RESOURCE_DATA_ENTRY 
100083e8  IMAGE_RESOURCE_DATA_ENTRY 
100083f8  IMAGE_RESOURCE_DATA_ENTRY 
10008408  IMAGE_RESOURCE_DATA_ENTRY 
10008418  IMAGE_RESOURCE_DATA_ENTRY 
10008428  IMAGE_RESOURCE_DATA_ENTRY 
10008438  IMAGE_RESOURCE_DATA_ENTRY 
10008448  IMAGE_RESOURCE_DATA_ENTRY 
10008458  IMAGE_RESOURCE_DATA_ENTRY 
10008468  IMAGE_RESOURCE_DATA_ENTRY 
10008478  IMAGE_RESOURCE_DATA_ENTRY 
10008488  IMAGE_RESOURCE_DATA_ENTRY 
10008498  IMAGE_RESOURCE_DATA_ENTRY 
100084a8  IMAGE_RESOURCE_DATA_ENTRY 
100084b8  IMAGE_RESOURCE_DATA_ENTRY 
100084c8  IMAGE_RESOURCE_DATA_ENTRY 
100084d8  IMAGE_RESOURCE_DATA_ENTRY 
100084e8  IMAGE_RESOURCE_DATA_ENTRY 
100084f8  IMAGE_RESOURCE_DATA_ENTRY 
10008508  IMAGE_RESOURCE_DATA_ENTRY 
10008518  IMAGE_RESOURCE_DATA_ENTRY 
10008528  IMAGE_RESOURCE_DATA_ENTRY 
10008538  IMAGE_RESOURCE_DATA_ENTRY 
10008548  IMAGE_RESOURCE_DATA_ENTRY 
10008558  IMAGE_RESOURCE_DATA_ENTRY 
10008568  IMAGE_RESOURCE_DATA_ENTRY 
10008578  IMAGE_RESOURCE_DATA_ENTRY 
10008588  IMAGE_RESOURCE_DATA_ENTRY 
10008598  IMAGE_RESOURCE_DATA_ENTRY 
100085a8  IMAGE_RESOURCE_DATA_ENTRY 
100085b8  IMAGE_RESOURCE_DATA_ENTRY 
100085c8  IMAGE_RESOURCE_DATA_ENTRY 
100085d8  IMAGE_RESOURCE_DATA_ENTRY 
100085e8  IMAGE_RESOURCE_DATA_ENTRY 
100085f8  IMAGE_RESOURCE_DATA_ENTRY 
10008608  IMAGE_RESOURCE_DATA_ENTRY 
10008618  IMAGE_RESOURCE_DATA_ENTRY 
10008628  IMAGE_RESOURCE_DATA_ENTRY 
10008638  IMAGE_RESOURCE_DATA_ENTRY 
10008648  IMAGE_RESOURCE_DATA_ENTRY 
10008658  IMAGE_RESOURCE_DATA_ENTRY 
10008668  IMAGE_RESOURCE_DATA_ENTRY 
10008678  IMAGE_RESOURCE_DATA_ENTRY 
10008688  IMAGE_RESOURCE_DATA_ENTRY 
10008698  IMAGE_RESOURCE_DATA_ENTRY 
100086a8  IMAGE_RESOURCE_DATA_ENTRY 
100086b8  IMAGE_RESOURCE_DATA_ENTRY 
100086c8  IMAGE_RESOURCE_DATA_ENTRY 
100086d8  IMAGE_RESOURCE_DATA_ENTRY 
100086e8  IMAGE_RESOURCE_DATA_ENTRY 
100086f8  IMAGE_RESOURCE_DATA_ENTRY 
10008708  IMAGE_RESOURCE_DATA_ENTRY 
10008718  IMAGE_RESOURCE_DATA_ENTRY 
10008728  IMAGE_RESOURCE_DATA_ENTRY 
10008738  IMAGE_RESOURCE_DATA_ENTRY 
10008748  IMAGE_RESOURCE_DATA_ENTRY 
10008758  IMAGE_RESOURCE_DATA_ENTRY 
10008768  IMAGE_RESOURCE_DATA_ENTRY 
10008778  IMAGE_RESOURCE_DATA_ENTRY 
10008788  IMAGE_RESOURCE_DATA_ENTRY 
10008798  IMAGE_RESOURCE_DATA_ENTRY 
100087a8  IMAGE_RESOURCE_DATA_ENTRY 
100087b8  IMAGE_RESOURCE_DATA_ENTRY 
100087c8  IMAGE_RESOURCE_DATA_ENTRY 
100087d8  IMAGE_RESOURCE_DATA_ENTRY 
100087e8  IMAGE_RESOURCE_DATA_ENTRY 
100087f8  IMAGE_RESOURCE_DATA_ENTRY 
10008808  IMAGE_RESOURCE_DATA_ENTRY 
10008818  IMAGE_RESOURCE_DATA_ENTRY 
10008828  IMAGE_RESOURCE_DATA_ENTRY 
10008838  IMAGE_RESOURCE_DATA_ENTRY 
10008848  IMAGE_RESOURCE_DATA_ENTRY 
10008858  IMAGE_RESOURCE_DATA_ENTRY 
10008868  IMAGE_RESOURCE_DATA_ENTRY 
10008878  IMAGE_RESOURCE_DATA_ENTRY 
10008888  IMAGE_RESOURCE_DATA_ENTRY 
10008898  IMAGE_RESOURCE_DATA_ENTRY 
100088a8  IMAGE_RESOURCE_DATA_ENTRY 
100088b8  IMAGE_RESOURCE_DATA_ENTRY 
100088c8  IMAGE_RESOURCE_DATA_ENTRY 
100088d8  IMAGE_RESOURCE_DATA_ENTRY 
100088e8  IMAGE_RESOURCE_DATA_ENTRY 
100088f8  IMAGE_RESOURCE_DATA_ENTRY 
10008908  IMAGE_RESOURCE_DATA_ENTRY 
10008918  IMAGE_RESOURCE_DATA_ENTRY 
10008928  IMAGE_RESOURCE_DATA_ENTRY 
10008938  IMAGE_RESOURCE_DATA_ENTRY 
10008948  IMAGE_RESOURCE_DATA_ENTRY 
10008958  IMAGE_RESOURCE_DATA_ENTRY 
10008968  IMAGE_RESOURCE_DATA_ENTRY 
10008978  IMAGE_RESOURCE_DATA_ENTRY 
10008988  IMAGE_RESOURCE_DATA_ENTRY 
10008998  IMAGE_RESOURCE_DATA_ENTRY 
100089a8  IMAGE_RESOURCE_DATA_ENTRY 
100089b8  IMAGE_RESOURCE_DATA_ENTRY 
100089c8  IMAGE_RESOURCE_DATA_ENTRY 
100089d8  IMAGE_RESOURCE_DATA_ENTRY 
100089e8  IMAGE_RESOURCE_DATA_ENTRY 
100089f8  IMAGE_RESOURCE_DATA_ENTRY 
10008a08  IMAGE_RESOURCE_DATA_ENTRY 
10008a18  IMAGE_RESOURCE_DATA_ENTRY 
10008a28  IMAGE_RESOURCE_DATA_ENTRY 
10008a38  IMAGE_RESOURCE_DATA_ENTRY 
10008a48  IMAGE_RESOURCE_DATA_ENTRY 
10008a58  IMAGE_RESOURCE_DATA_ENTRY 
10008a68  IMAGE_RESOURCE_DATA_ENTRY 
10008a78  IMAGE_RESOURCE_DATA_ENTRY 
10008a88  IMAGE_RESOURCE_DATA_ENTRY 
10008a98  IMAGE_RESOURCE_DATA_ENTRY 
10008aa8  IMAGE_RESOURCE_DATA_ENTRY 
10008ab8  IMAGE_RESOURCE_DATA_ENTRY 
10008ac8  IMAGE_RESOURCE_DATA_ENTRY 
10008ad8  IMAGE_RESOURCE_DATA_ENTRY 
10008ae8  IMAGE_RESOURCE_DATA_ENTRY 
10008af8  IMAGE_RESOURCE_DATA_ENTRY 
10008b08  IMAGE_RESOURCE_DATA_ENTRY 
10008b18  IMAGE_RESOURCE_DATA_ENTRY 
10008b28  IMAGE_RESOURCE_DATA_ENTRY 
10008b38  IMAGE_RESOURCE_DATA_ENTRY 
10008b48  IMAGE_RESOURCE_DATA_ENTRY 
10008b58  IMAGE_RESOURCE_DATA_ENTRY 
10008b68  IMAGE_RESOURCE_DATA_ENTRY 
10008b78  IMAGE_RESOURCE_DATA_ENTRY 
10008b88  IMAGE_RESOURCE_DATA_ENTRY 
10008b98  IMAGE_RESOURCE_DATA_ENTRY 
10008ba8  IMAGE_RESOURCE_DATA_ENTRY 
10008bb8  IMAGE_RESOURCE_DATA_ENTRY 
10008bc8  IMAGE_RESOURCE_DATA_ENTRY 
10008bd8  IMAGE_RESOURCE_DATA_ENTRY 
10008be8  IMAGE_RESOURCE_DATA_ENTRY 
10008bf8  IMAGE_RESOURCE_DATA_ENTRY 
10008c08  IMAGE_RESOURCE_DATA_ENTRY 
10008c18  IMAGE_RESOURCE_DATA_ENTRY 
10008c28  IMAGE_RESOURCE_DATA_ENTRY 
10008c38  IMAGE_RESOURCE_DIR_STRING_U_24 
10008c52  IMAGE_RESOURCE_DIR_STRING_U_26 
10008c6e  IMAGE_RESOURCE_DIR_STRING_U_26 
10008c8a  IMAGE_RESOURCE_DIR_STRING_U_24 
10008ca4  IMAGE_RESOURCE_DIR_STRING_U_24 
10008cbe  IMAGE_RESOURCE_DIR_STRING_U_22 
10008cd6  IMAGE_RESOURCE_DIR_STRING_U_16 
10008ce8  IMAGE_RESOURCE_DIR_STRING_U_18 
10008cfc  IMAGE_RESOURCE_DIR_STRING_U_14 
10008d0c  IMAGE_RESOURCE_DIR_STRING_U_18 
10008d20  IMAGE_RESOURCE_DIR_STRING_U_16 
10008d32  IMAGE_RESOURCE_DIR_STRING_U_22 
10008d4a  IMAGE_RESOURCE_DIR_STRING_U_20 
10008d60  IMAGE_RESOURCE_DIR_STRING_U_20 
10008d76  IMAGE_RESOURCE_DIR_STRING_U_26 
10008d92  IMAGE_RESOURCE_DIR_STRING_U_24 
10008dac  IMAGE_RESOURCE_DIR_STRING_U_26 
10008dc8  IMAGE_RESOURCE_DIR_STRING_U_30 
10008de8  IMAGE_RESOURCE_DIR_STRING_U_20 
10008dfe  IMAGE_RESOURCE_DIR_STRING_U_18 
10008e12  IMAGE_RESOURCE_DIR_STRING_U_24 
10008e2c  IMAGE_RESOURCE_DIR_STRING_U_12 
10008e3a  IMAGE_RESOURCE_DIR_STRING_U_16 
10008e4c  IMAGE_RESOURCE_DIR_STRING_U_24 
10008e66  IMAGE_RESOURCE_DIR_STRING_U_16 
10008e78  IMAGE_RESOURCE_DIR_STRING_U_16 
10008e8a  IMAGE_RESOURCE_DIR_STRING_U_4 
10008e90  IMAGE_RESOURCE_DIR_STRING_U_8 
10008e9a  IMAGE_RESOURCE_DIR_STRING_U_12 
10008ea8  IMAGE_RESOURCE_DIR_STRING_U_10 
10008eb4  IMAGE_RESOURCE_DIR_STRING_U_10 
10008ec0  IMAGE_RESOURCE_DIR_STRING_U_12 
10008ece  IMAGE_RESOURCE_DIR_STRING_U_12 
10008edc  IMAGE_RESOURCE_DIR_STRING_U_12 
10008eea  IMAGE_RESOURCE_DIR_STRING_U_16 
10008efc  IMAGE_RESOURCE_DIR_STRING_U_10 
10008f08  IMAGE_RESOURCE_DIR_STRING_U_8 
10008f12  IMAGE_RESOURCE_DIR_STRING_U_8 
10008f1c  IMAGE_RESOURCE_DIR_STRING_U_12 
10008f2a  IMAGE_RESOURCE_DIR_STRING_U_18 
10008f3e  IMAGE_RESOURCE_DIR_STRING_U_8 
10008f48  IMAGE_RESOURCE_DIR_STRING_U_8 
10008f52  IMAGE_RESOURCE_DIR_STRING_U_8 
10008f5c  IMAGE_RESOURCE_DIR_STRING_U_14 
10008f6c  IMAGE_RESOURCE_DIR_STRING_U_12 
10008f7a  IMAGE_RESOURCE_DIR_STRING_U_12 
10008f88  IMAGE_RESOURCE_DIR_STRING_U_14 
10008f98  IMAGE_RESOURCE_DIR_STRING_U_14 
10008fa8  IMAGE_RESOURCE_DIR_STRING_U_6 
10008fb0  IMAGE_RESOURCE_DIR_STRING_U_14 
10008fc0  IMAGE_RESOURCE_DIR_STRING_U_8 
10008fca  IMAGE_RESOURCE_DIR_STRING_U_12 
10008fd8  IMAGE_RESOURCE_DIR_STRING_U_8 
10008fe2  IMAGE_RESOURCE_DIR_STRING_U_8 
10008fec  IMAGE_RESOURCE_DIR_STRING_U_8 
10008ff6  IMAGE_RESOURCE_DIR_STRING_U_8 
10009000  IMAGE_RESOURCE_DIR_STRING_U_12 
1000900e  IMAGE_RESOURCE_DIR_STRING_U_16 
10009020  IMAGE_RESOURCE_DIR_STRING_U_8 
1000902a  IMAGE_RESOURCE_DIR_STRING_U_8 
10009034  IMAGE_RESOURCE_DIR_STRING_U_14 
10009044  IMAGE_RESOURCE_DIR_STRING_U_12 
10009052  IMAGE_RESOURCE_DIR_STRING_U_16 
10009064  IMAGE_RESOURCE_DIR_STRING_U_12 
10009072  IMAGE_RESOURCE_DIR_STRING_U_12 
10009080  IMAGE_RESOURCE_DIR_STRING_U_10 
1000908c  IMAGE_RESOURCE_DIR_STRING_U_6 
10009094  IMAGE_RESOURCE_DIR_STRING_U_4 
1000909a  IMAGE_RESOURCE_DIR_STRING_U_4 
100090a0  IMAGE_RESOURCE_DIR_STRING_U_6 
100090a8  IMAGE_RESOURCE_DIR_STRING_U_14 
100090b8  IMAGE_RESOURCE_DIR_STRING_U_12 
100090c6  IMAGE_RESOURCE_DIR_STRING_U_14 
100090d6  IMAGE_RESOURCE_DIR_STRING_U_12 
100090e4  IMAGE_RESOURCE_DIR_STRING_U_12 
100090f2  IMAGE_RESOURCE_DIR_STRING_U_14 
10009102  IMAGE_RESOURCE_DIR_STRING_U_16 
10009114  IMAGE_RESOURCE_DIR_STRING_U_12 
10009122  IMAGE_RESOURCE_DIR_STRING_U_14 
10009132  IMAGE_RESOURCE_DIR_STRING_U_10 
1000913e  IMAGE_RESOURCE_DIR_STRING_U_14 
1000914e  IMAGE_RESOURCE_DIR_STRING_U_14 
1000915e  IMAGE_RESOURCE_DIR_STRING_U_16 
10009170  IMAGE_RESOURCE_DIR_STRING_U_8 
; undefined 6 bytes at 1000917a
Rsrc_Cursor_1_409:
10009180  db[308] 
; undefined 4 bytes at 100092b4
Rsrc_GroupCursor_CURSORCROSS1_409:
100092b8  db[20] 
; undefined 4 bytes at 100092cc
Rsrc_Cursor_2_409:
100092d0  db[308] 
; undefined 4 bytes at 10009404
Rsrc_GroupCursor_CURSORE2CROSS_409:
10009408  db[20] 
; undefined 4 bytes at 1000941c
Rsrc_Cursor_3_409:
10009420  db[308] 
; undefined 4 bytes at 10009554
Rsrc_GroupCursor_CURSORE2ARROW_409:
10009558  db[20] 
; undefined 4 bytes at 1000956c
Rsrc_Cursor_4_409:
10009570  db[308] 
; undefined 4 bytes at 100096a4
Rsrc_GroupCursor_CURSORLARROW_409:
100096a8  db[20] 
; undefined 4 bytes at 100096bc
Rsrc_Cursor_5_409:
100096c0  db[308] 
; undefined 4 bytes at 100097f4
Rsrc_GroupCursor_CURSORRARROW_409:
100097f8  db[20] 
; undefined 4 bytes at 1000980c
Rsrc_Cursor_6_409:
10009810  db[308] 
; undefined 4 bytes at 10009944
Rsrc_GroupCursor_CURSORGLOVE_409:
10009948  db[20] 
; undefined 4 bytes at 1000995c
Rsrc_Cursor_7_409:
10009960  db[308] 
; undefined 4 bytes at 10009a94
Rsrc_GroupCursor_HANDOPEN_409:
10009a98  db[20] 
; undefined 4 bytes at 10009aac
Rsrc_Cursor_8_409:
10009ab0  db[308] 
; undefined 4 bytes at 10009be4
Rsrc_GroupCursor_HANDCLOSE_409:
10009be8  db[20] 
; undefined 4 bytes at 10009bfc
Rsrc_Cursor_9_409:
10009c00  db[308] 
; undefined 4 bytes at 10009d34
Rsrc_GroupCursor_HANDPIN_409:
10009d38  db[20] 
; undefined 4 bytes at 10009d4c
Rsrc_Cursor_a_409:
10009d50  db[308] 
; undefined 4 bytes at 10009e84
Rsrc_GroupCursor_HANDPOINT_409:
10009e88  db[20] 
; undefined 4 bytes at 10009e9c
Rsrc_Cursor_b_409:
10009ea0  db[308] 
; undefined 4 bytes at 10009fd4
Rsrc_GroupCursor_HANDMOVE_409:
10009fd8  db[20] 
; undefined 4 bytes at 10009fec
Rsrc_Cursor_c_409:
10009ff0  db[308] 
; undefined 4 bytes at 1000a124
Rsrc_GroupCursor_CASTLEARROW_409:
1000a128  db[20] 
; undefined 4 bytes at 1000a13c
Rsrc_Cursor_d_409:
1000a140  db[308] 
; undefined 4 bytes at 1000a274
Rsrc_GroupCursor_CASTLEBOLT_409:
1000a278  db[20] 
; undefined 4 bytes at 1000a28c
Rsrc_Cursor_e_409:
1000a290  db[308] 
; undefined 4 bytes at 1000a3c4
Rsrc_GroupCursor_CASTLEHAND_409:
1000a3c8  db[20] 
; undefined 4 bytes at 1000a3dc
Rsrc_Cursor_f_409:
1000a3e0  db[308] 
; undefined 4 bytes at 1000a514
Rsrc_GroupCursor_CASTLEMAGNIFY_409:
1000a518  db[20] 
; undefined 4 bytes at 1000a52c
Rsrc_Cursor_10_409:
1000a530  db[308] 
; undefined 4 bytes at 1000a664
Rsrc_GroupCursor_CASTLEARROW2_409:
1000a668  db[20] 
; undefined 4 bytes at 1000a67c
Rsrc_Cursor_11_409:
1000a680  db[308] 
; undefined 4 bytes at 1000a7b4
Rsrc_GroupCursor_MBJRBUPHAMMER_409:
1000a7b8  db[20] 
; undefined 4 bytes at 1000a7cc
Rsrc_Cursor_12_409:
1000a7d0  db[308] 
; undefined 4 bytes at 1000a904
Rsrc_GroupCursor_MBJRBDOWNHAMMER_409:
1000a908  db[20] 
; undefined 4 bytes at 1000a91c
Rsrc_Cursor_13_409:
1000a920  db[308] 
; undefined 4 bytes at 1000aa54
Rsrc_GroupCursor_MBJRBMOUTH_409:
1000aa58  db[20] 
; undefined 4 bytes at 1000aa6c
Rsrc_Cursor_14_409:
1000aa70  db[308] 
; undefined 4 bytes at 1000aba4
Rsrc_GroupCursor_MBJRBHAND_409:
1000aba8  db[20] 
; undefined 4 bytes at 1000abbc
Rsrc_Cursor_15_409:
1000abc0  db[308] 
; undefined 4 bytes at 1000acf4
Rsrc_GroupCursor_MBJRBPOINTER_409:
1000acf8  db[20] 
; undefined 4 bytes at 1000ad0c
Rsrc_Cursor_16_409:
1000ad10  db[308] 
; undefined 4 bytes at 1000ae44
Rsrc_GroupCursor_PENCIL_409:
1000ae48  db[20] 
; undefined 4 bytes at 1000ae5c
Rsrc_Cursor_17_409:
1000ae60  db[308] 
; undefined 4 bytes at 1000af94
Rsrc_GroupCursor_SONGWAIT_409:
1000af98  db[20] 
; undefined 4 bytes at 1000afac
Rsrc_Cursor_18_409:
1000afb0  db[308] 
; undefined 4 bytes at 1000b0e4
Rsrc_Cursor_19_409:
1000b0e8  db[180] 
; undefined 4 bytes at 1000b19c
Rsrc_GroupCursor_QUESTIONMARK_409:
1000b1a0  db[34] 
; undefined 6 bytes at 1000b1c2
Rsrc_Icon_1a_409:
1000b1c8  IconRes <Icon-Image>
Rsrc_Icon_1b_409:
1000b2f0  IconRes <Icon-Image>
Rsrc_GroupIcon_DAVIDSON_409:
1000b5d8  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 1000b5fa
Rsrc_Icon_1c_409:
1000b600  IconRes <Icon-Image>
Rsrc_GroupIcon_RBLASTER_409:
1000b8e8  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000b8fc
Rsrc_Icon_1d_409:
1000b900  IconRes <Icon-Image>
Rsrc_Icon_1e_409:
1000ba28  IconRes <Icon-Image>
Rsrc_GroupIcon_E2_409:
1000bd10  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 1000bd32
Rsrc_Icon_1f_409:
1000bd38  IconRes <Icon-Image>
Rsrc_Icon_20_409:
1000be60  IconRes <Icon-Image>
Rsrc_GroupIcon_E2CD_409:
1000c148  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 1000c16a
Rsrc_Icon_21_409:
1000c170  IconRes <Icon-Image>
Rsrc_GroupIcon_SLEUTH_409:
1000c458  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000c46c
Rsrc_Icon_22_409:
1000c470  IconRes <Icon-Image>
Rsrc_GroupIcon_FPABC_409:
1000c758  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000c76c
Rsrc_Icon_23_409:
1000c770  IconRes <Icon-Image>
Rsrc_Icon_24_409:
1000c898  IconRes <Icon-Image>
Rsrc_GroupIcon_FP123_409:
1000cb80  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 1000cba2
Rsrc_Icon_25_409:
1000cba8  IconRes <Icon-Image>
Rsrc_Icon_26_409:
1000ccd0  IconRes <Icon-Image>
Rsrc_GroupIcon_DADEMO_409:
1000cfb8  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 1000cfda
Rsrc_Icon_27_409:
1000cfe0  IconRes <Icon-Image>
Rsrc_GroupIcon_CHICKA_409:
1000d2c8  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000d2dc
Rsrc_Icon_28_409:
1000d2e0  IconRes <Icon-Image>
Rsrc_Icon_29_409:
1000d408  IconRes <Icon-Image>
Rsrc_Icon_2a_409:
1000d6f0  IconRes <Icon-Image>
Rsrc_GroupIcon_CASTLE_409:
1000dd58  GroupIconRes <GroupIcon-Resource>
Rsrc_Icon_2b_409:
1000dd88  IconRes <Icon-Image>
Rsrc_Icon_2c_409:
1000deb0  IconRes <Icon-Image>
Rsrc_Icon_2d_409:
1000e198  IconRes <Icon-Image>
Rsrc_GroupIcon_CASTLEMN_409:
1000e800  GroupIconRes <GroupIcon-Resource>
Rsrc_Icon_2e_409:
1000e830  IconRes <Icon-Image>
Rsrc_GroupIcon_READY_409:
1000eb18  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000eb2c
Rsrc_Icon_2f_409:
1000eb30  IconRes <Icon-Image>
Rsrc_GroupIcon_RBJR_409:
1000ee18  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000ee2c
Rsrc_Icon_30_409:
1000ee30  IconRes <Icon-Image>
Rsrc_GroupIcon_MBJR_409:
1000f118  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000f12c
Rsrc_Icon_31_409:
1000f130  IconRes <Icon-Image>
Rsrc_GroupIcon_MEGAMB_409:
1000f418  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000f42c
Rsrc_Icon_32_409:
1000f430  IconRes <Icon-Image>
Rsrc_GroupIcon_DIMNSION1_409:
1000f718  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000f72c
Rsrc_Icon_33_409:
1000f730  IconRes <Icon-Image>
Rsrc_GroupIcon_T3RD_409:
1000fa18  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000fa2c
Rsrc_Icon_34_409:
1000fa30  IconRes <Icon-Image>
Rsrc_GroupIcon_SBJR_409:
1000fd18  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1000fd2c
Rsrc_Icon_35_409:
1000fd30  IconRes <Icon-Image>
Rsrc_GroupIcon_RB2K_409:
10010018  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1001002c
Rsrc_Icon_36_409:
10010030  IconRes <Icon-Image>
Rsrc_GroupIcon_SBJRMMX_409:
10010318  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1001032c
Rsrc_Icon_37_409:
10010330  IconRes <Icon-Image>
Rsrc_GroupIcon_RWMATH_409:
10010618  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1001062c
Rsrc_Icon_38_409:
10010630  IconRes <Icon-Image>
Rsrc_GroupIcon_RWMDEM_409:
10010918  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1001092c
Rsrc_Icon_39_409:
10010930  IconRes <Icon-Image>
Rsrc_Icon_3a_409:
10010c18  IconRes <Icon-Image>
Rsrc_GroupIcon_TODDLER_409:
10010d40  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 10010d62
Rsrc_Icon_3b_409:
10010d68  IconRes <Icon-Image>
Rsrc_Icon_3c_409:
10011050  IconRes <Icon-Image>
Rsrc_GroupIcon_TODDEMO_409:
10011178  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 1001119a
Rsrc_Icon_3d_409:
100111a0  IconRes <Icon-Image>
Rsrc_Icon_3e_409:
100112c8  IconRes <Icon-Image>
Rsrc_GroupIcon_RBM_409:
100115b0  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 100115d2
Rsrc_Icon_3f_409:
100115d8  IconRes <Icon-Image>
Rsrc_Icon_40_409:
10011700  IconRes <Icon-Image>
Rsrc_GroupIcon_SLEUTH2_409:
100119e8  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 10011a0a
Rsrc_Icon_41_409:
10011a10  IconRes <Icon-Image>
Rsrc_GroupIcon_FARM_409:
10011cf8  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10011d0c
Rsrc_Icon_42_409:
10011d10  IconRes <Icon-Image>
; undefined 280 bytes at 10011ff8
Rsrc_GroupIcon_PARENT_409:
10012110  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10012124
Rsrc_Icon_43_409:
10012128  IconRes <Icon-Image>
Rsrc_GroupIcon_EED1_409:
10012410  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10012424
Rsrc_Icon_44_409:
10012428  IconRes <Icon-Image>
Rsrc_GroupIcon_EED2_409:
10012710  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10012724
Rsrc_Icon_45_409:
10012728  IconRes <Icon-Image>
Rsrc_GroupIcon_EED3_409:
10012a10  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10012a24
Rsrc_Icon_46_409:
10012a28  IconRes <Icon-Image>
Rsrc_GroupIcon_EED4_409:
10012d10  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10012d24
Rsrc_Icon_47_409:
10012d28  IconRes <Icon-Image>
Rsrc_Icon_48_409:
10013010  IconRes <Icon-Image>
Rsrc_Icon_49_409:
100138b8  IconRes <Icon-Image>
Rsrc_GroupIcon_MB9_12_409:
100139e8  GroupIconRes <GroupIcon-Resource>
Rsrc_Icon_4a_409:
10013a18  IconRes <Icon-Image>
Rsrc_GroupIcon_RB2KDEMO_409:
10013d00  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10013d14
Rsrc_Icon_4b_409:
10013d18  IconRes <Icon-Image>
Rsrc_GroupIcon_LVG3_409:
10014000  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10014014
Rsrc_Icon_4c_409:
10014018  IconRes <Icon-Image>
Rsrc_GroupIcon_LVG4_409:
10014300  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10014314
Rsrc_Icon_4d_409:
10014318  IconRes <Icon-Image>
Rsrc_GroupIcon_CENDANT_409:
10014600  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10014614
Rsrc_Icon_4e_409:
10014618  IconRes <Icon-Image>
Rsrc_GroupIcon_RWSPAN_409:
10014900  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10014914
Rsrc_Icon_4f_409:
10014918  IconRes <Icon-Image>
Rsrc_GroupIcon_SBLASTER_409:
10014c00  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10014c14
Rsrc_Icon_50_409:
10014c18  IconRes <Icon-Image>
Rsrc_GroupIcon_KINDER_409:
10014f00  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10014f14
Rsrc_Icon_51_409:
10014f18  IconRes <Icon-Image>
Rsrc_GroupIcon_RWFREN_409:
10015200  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10015214
Rsrc_Icon_52_409:
10015218  IconRes <Icon-Image>
Rsrc_Icon_53_409:
10015500  IconRes <Icon-Image>
Rsrc_GroupIcon_SWING_409:
10015628  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 1001564a
Rsrc_Icon_54_409:
10015650  IconRes <Icon-Image>
Rsrc_GroupIcon_HSS_409:
10015938  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 1001594c
Rsrc_Icon_55_409:
10015950  IconRes <Icon-Image>
Rsrc_GroupIcon_MS_409:
10015c38  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10015c4c
Rsrc_Icon_56_409:
10015c50  IconRes <Icon-Image>
Rsrc_Icon_57_409:
10015f38  IconRes <Icon-Image>
Rsrc_GroupIcon_KA_409:
10016060  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 10016082
Rsrc_Icon_58_409:
10016088  IconRes <Icon-Image>
Rsrc_Icon_59_409:
10016370  IconRes <Icon-Image>
Rsrc_GroupIcon_RBV_409:
10016498  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 100164ba
Rsrc_Icon_5a_409:
100164c0  IconRes <Icon-Image>
Rsrc_GroupIcon_PARENTV_409:
100167a8  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 100167bc
Rsrc_Icon_5b_409:
100167c0  IconRes <Icon-Image>
Rsrc_Icon_5c_409:
10016aa8  IconRes <Icon-Image>
Rsrc_GroupIcon_EDITOR_409:
10016bd0  GroupIconRes <GroupIcon-Resource>
; undefined 6 bytes at 10016bf2
Rsrc_Icon_5d_409:
10016bf8  IconRes <Icon-Image>
Rsrc_GroupIcon_GRAMMAR_409:
10016ee0  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 10016ef4
Rsrc_Icon_5e_409:
10016ef8  IconRes <Icon-Image>
Rsrc_GroupIcon_DHOUSE_409:
100171e0  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 100171f4
Rsrc_Icon_5f_409:
100171f8  IconRes <Icon-Image>
Rsrc_GroupIcon_CKJOEY_409:
100174e0  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 100174f4
Rsrc_Icon_60_409:
100174f8  IconRes <Icon-Image>
Rsrc_GroupIcon_EDUCAST_409:
100177e0  GroupIconRes <GroupIcon-Resource>
; undefined 4 bytes at 100177f4
Rsrc_Bitmap_ALLBLACK_409:
100177f8  BitmapRes <Bitmap-Image>
; undefined 4 bytes at 10018d5c
Rsrc_Bitmap_STAR16_409:
10018d60  BitmapRes <Bitmap-Image>
; undefined 4 bytes at 1001a2c4
Rsrc_Bitmap_RBLASTER_409:
1001a2c8  BitmapRes <Bitmap-Image>
Rsrc_Bitmap_FPABC_409:
10023930  BitmapRes <Bitmap-Image>
; undefined 2 bytes at 10030d3e
Rsrc_Bitmap_FP123_409:
10030d40  BitmapRes <Bitmap-Image>
Rsrc_Bitmap_CHICKA_409:
10033190  BitmapRes <Bitmap-Image>
Rsrc_Bitmap_CASTLE_409:
1003b750  BitmapRes <Bitmap-Image>
Rsrc_Bitmap_READY_409:
10040c00  BitmapRes <Bitmap-Image>
Rsrc_Bitmap_RB2K_409:
10041e68  BitmapRes <Bitmap-Image>
; undefined 20 bytes at 10048654
Rsrc_Bitmap_EDUCAST_409:
10048668  BitmapRes <Bitmap-Image>
; undefined 4 bytes at 1006159c
Rsrc_RC_Data_RBINTRO_409:
100615a0  db[15] 
; undefined 1 bytes at 100615af
Rsrc_RC_Data_RBLASTER_409:
100615b0  db[15] 
; undefined 1 bytes at 100615bf
Rsrc_RC_Data_RBEND_409:
100615c0  db[15] 
; undefined 1 bytes at 100615cf
Rsrc_RC_Data_E2_409:
100615d0  db[13] 
; undefined 3 bytes at 100615dd
Rsrc_RC_Data_E2CD_409:
100615e0  db[13] 
; undefined 3 bytes at 100615ed
Rsrc_RC_Data_SLEUTH_409:
100615f0  db[13] 
; undefined 3 bytes at 100615fd
Rsrc_RC_Data_FPABC_409:
10061600  db[14] 
; undefined 2 bytes at 1006160e
Rsrc_RC_Data_FP123_409:
10061610  db[15] 
; undefined 1 bytes at 1006161f
Rsrc_RC_Data_CHICKA_409:
10061620  db[15] 
; undefined 1 bytes at 1006162f
Rsrc_RC_Data_DADEMO_409:
10061630  db[13] 
; undefined 3 bytes at 1006163d
Rsrc_RC_Data_CASTLE_409:
10061640  db[15] 
; undefined 1 bytes at 1006164f
Rsrc_RC_Data_CASTLEMN_409:
10061650  db[15] 
; undefined 1 bytes at 1006165f
Rsrc_RC_Data_RBJR_409:
10061660  db[15] 
; undefined 1 bytes at 1006166f
Rsrc_RC_Data_READY_409:
10061670  db[12] 
; undefined 4 bytes at 1006167c
Rsrc_RC_Data_MBJR_409:
10061680  db[15] 
; undefined 1 bytes at 1006168f
Rsrc_RC_Data_MEGAMB_409:
10061690  db[15] 
; undefined 1 bytes at 1006169f
Rsrc_RC_Data_T3RD_409:
100616a0  db[15] 
; undefined 1 bytes at 100616af
Rsrc_RC_Data_SBJR_409:
100616b0  db[15] 
; undefined 1 bytes at 100616bf
Rsrc_RC_Data_RB2K_409:
100616c0  db[13] 
; undefined 3 bytes at 100616cd
Rsrc_RC_Data_SBJRMMX_409:
100616d0  db[15] 
; undefined 1 bytes at 100616df
Rsrc_RC_Data_RWMATH_409:
100616e0  db[15] 
; undefined 1 bytes at 100616ef
Rsrc_RC_Data_RWMDEM_409:
100616f0  db[15] 
; undefined 1 bytes at 100616ff
Rsrc_RC_Data_TODDLER_409:
10061700  db[15] 
; undefined 1 bytes at 1006170f
Rsrc_RC_Data_TODDEMO_409:
10061710  db[15] 
; undefined 1 bytes at 1006171f
Rsrc_RC_Data_RBM_409:
10061720  db[15] 
; undefined 1 bytes at 1006172f
Rsrc_RC_Data_SLEUTH2_409:
10061730  db[15] 
; undefined 1 bytes at 1006173f
Rsrc_RC_Data_FARM_409:
10061740  db[15] 
; undefined 1 bytes at 1006174f
Rsrc_RC_Data_PARENT_409:
10061750  db[15] 
; undefined 1 bytes at 1006175f
Rsrc_RC_Data_EED1_409:
10061760  db[15] 
; undefined 1 bytes at 1006176f
Rsrc_RC_Data_EED2_409:
10061770  db[15] 
; undefined 1 bytes at 1006177f
Rsrc_RC_Data_EED3_409:
10061780  db[15] 
; undefined 1 bytes at 1006178f
Rsrc_RC_Data_EED4_409:
10061790  db[15] 
; undefined 1 bytes at 1006179f
Rsrc_RC_Data_MB9_12_409:
100617a0  db[15] 
; undefined 1 bytes at 100617af
Rsrc_RC_Data_RB2KDEMO_409:
100617b0  db[15] 
; undefined 1 bytes at 100617bf
Rsrc_RC_Data_RBMDEMO_409:
100617c0  db[15] 
; undefined 1 bytes at 100617cf
Rsrc_RC_Data_MBMDEMO_409:
100617d0  db[15] 
; undefined 1 bytes at 100617df
Rsrc_RC_Data_LVG3_409:
100617e0  db[15] 
; undefined 1 bytes at 100617ef
Rsrc_RC_Data_LVG4_409:
100617f0  db[15] 
; undefined 1 bytes at 100617ff
Rsrc_RC_Data_RWSPAN_409:
10061800  db[15] 
; undefined 1 bytes at 1006180f
Rsrc_RC_Data_SBLASTER_409:
10061810  db[15] 
; undefined 1 bytes at 1006181f
Rsrc_RC_Data_MEGA6DEM_409:
10061820  db[15] 
; undefined 1 bytes at 1006182f
Rsrc_RC_Data_KINDER_409:
10061830  db[15] 
; undefined 1 bytes at 1006183f
Rsrc_RC_Data_DEMO_409:
10061840  db[15] 
; undefined 1 bytes at 1006184f
Rsrc_RC_Data_PARENTV_409:
10061850  db[15] 
; undefined 1 bytes at 1006185f
Rsrc_RC_Data_EDITOR_409:
10061860  db[15] 
; undefined 1 bytes at 1006186f
Rsrc_RC_Data_GRAMMAR_409:
10061870  db[15] 
; undefined 1 bytes at 1006187f
Rsrc_RC_Data_DHOUSE_409:
10061880  db[15] 
; undefined 1 bytes at 1006188f
Rsrc_RC_Data_CKJOEY_409:
10061890  db[15] 
; undefined 1 bytes at 1006189f
Rsrc_RC_Data_EDUCAST_409:
100618a0  db[16] 
Rsrc_Version_1_409:
100618b0  VS_VERSION_INFO 
1006190c  StringFileInfo 
10061912  unicode u"StringFileInfo"
10061930  StringTable 
10061936  unicode u"040904b0"
10061948  StringInfo 
1006194e  unicode u"Comments"
10061960  unicode u"Atlas Common Resources"
; undefined 2 bytes at 1006198e
10061990  StringInfo 
10061996  unicode u"CompanyName"
; undefined 2 bytes at 100619ae
100619b0  unicode u"Davidson & Associates, Inc."
100619e8  StringInfo 
100619ee  unicode u"FileDescription"
; undefined 2 bytes at 10061a0e
10061a10  unicode u"Atlas Common Resources"
; undefined 2 bytes at 10061a3e
10061a40  StringInfo 
10061a46  unicode u"InternalName"
10061a60  unicode u"AtlasRes"
; undefined 2 bytes at 10061a72
10061a74  StringInfo 
10061a7a  unicode u"LegalCopyright"
10061a98  unicode u"Copyright © 1994-1998"
10061ac4  StringInfo 
10061aca  unicode u"ProductName"
; undefined 2 bytes at 10061ae2
10061ae4  unicode u"Davidson & Associates, Inc. Atlas"
10061b28  StringInfo 
10061b2e  unicode u"OriginalFilename"
10061b50  unicode u"atres32.dll"
10061b68  StringInfo 
10061b6e  unicode u"FileVersion"
; undefined 2 bytes at 10061b86
10061b88  unicode u"5.21"
; undefined 2 bytes at 10061b92
10061b94  StringInfo 
10061b9a  unicode u"ProductVersion"
10061bb8  unicode u"5.0"
10061bc0  VarFileInfo 
10061bc6  unicode u"VarFileInfo"
; undefined 2 bytes at 10061bde
10061be0  Var 
10061be6  unicode u"Translation"
; undefined 2 bytes at 10061bfe
10061c00  ddw 4B00409h
; undefined 1020 bytes at 10061c04
10062000  IMAGE_BASE_RELOCATION 
10062008  dw 300Ch
1006200a  dw 3029h
1006200c  dw 3030h
1006200e  dw 3043h
10062010  dw 304Bh
10062012  dw 3056h
10062014  dw 305Ch
10062016  dw 3062h
10062018  dw 306Ch
1006201a  dw 3072h
1006201c  dw 3077h
1006201e  dw 3081h
10062020  dw 309Bh
10062022  dw 30AFh
10062024  dw 30B7h
10062026  dw 30BDh
10062028  dw 30EDh
1006202a  dw 30FFh
1006202c  dw 315Bh
1006202e  dw 3176h
10062030  dw 3185h
10062032  dw 31A1h
10062034  dw 31A9h
10062036  dw 31B4h
10062038  dw 31B9h
1006203a  dw 31C3h
1006203c  dw 31C8h
1006203e  dw 31FBh
10062040  dw 3207h
10062042  dw 320Eh
10062044  dw 321Eh
10062046  dw 3224h
10062048  dw 322Bh
1006204a  dw 3235h
1006204c  dw 324Eh
1006204e  dw 3256h
10062050  dw 325Bh
10062052  dw 3267h
10062054  dw 326Ch
10062056  dw 3282h
10062058  dw 3288h
1006205a  dw 32BBh
1006205c  dw 32C2h
1006205e  dw 32D3h
10062060  dw 32D9h
10062062  dw 32E9h
10062064  dw 32F0h
10062066  dw 32F7h
10062068  dw 32FFh
1006206a  dw 3326h
1006206c  dw 3332h
1006206e  dw 333Ch
10062070  dw 3344h
10062072  dw 334Ch
10062074  dw 3352h
10062076  dw 337Bh
10062078  dw 3381h
1006207a  dw 339Fh
1006207c  dw 33B4h
1006207e  dw 33E5h
10062080  dw 33ECh
10062082  dw 3401h
10062084  dw 342Fh
10062086  dw 3439h
10062088  dw 345Ah
1006208a  dw 346Fh
1006208c  dw 348Ch
1006208e  dw 34B3h
10062090  dw 34C1h
10062092  dw 34F2h
10062094  dw 34F8h
10062096  dw 3506h
10062098  dw 351Fh
1006209a  dw 352Ch
1006209c  dw 353Bh
1006209e  dw 356Dh
100620a0  dw 357Dh
100620a2  dw 35C0h
100620a4  dw 35CCh
100620a6  dw 35D6h
100620a8  dw 35EAh
100620aa  dw 35F8h
100620ac  dw 3605h
100620ae  dw 360Ah
100620b0  dw 3610h
100620b2  dw 366Bh
100620b4  dw 3672h
100620b6  dw 36BAh
100620b8  dw 36FFh
100620ba  dw 37E2h
100620bc  dw 37FBh
100620be  dw 3830h
100620c0  dw 3838h
100620c2  dw 3852h
100620c4  dw 385Eh
100620c6  dw 386Eh
100620c8  dw 38ADh
100620ca  dw 38FDh
100620cc  dw 3910h
100620ce  dw 394Eh
100620d0  dw 3960h
100620d2  dw 396Fh
100620d4  dw 3981h
100620d6  dw 39A7h
100620d8  dw 39B4h
100620da  dw 39C2h
100620dc  dw 39CDh
100620de  dw 39E0h
100620e0  dw 3A07h
100620e2  dw 3A16h
100620e4  dw 3A58h
100620e6  dw 3A6Ch
100620e8  dw 3A8Ah
100620ea  dw 3A96h
100620ec  dw 3AB2h
100620ee  dw 3AC7h
100620f0  dw 3ADDh
100620f2  dw 3AE4h
100620f4  dw 3AF4h
100620f6  dw 3AFAh
100620f8  dw 3B01h
100620fa  dw 3B0Ah
100620fc  dw 3B11h
100620fe  dw 3B19h
10062100  dw 3B1Fh
10062102  dw 3B2Ah
10062104  dw 3B32h
10062106  dw 3D81h
10062108  dw 3D8Fh
1006210a  dw 3D95h
1006210c  dw 3DAFh
1006210e  dw 3DB4h
10062110  dw 3DC3h
10062112  dw 3DC9h
10062114  dw 3DD9h
10062116  dw 3DE4h
10062118  dw 3DF6h
1006211a  dw 3E09h
1006211c  dw 3E14h
1006211e  dw 3E1Ah
10062120  dw 3E1Fh
10062122  dw 3E25h
10062124  dw 3E32h
10062126  dw 3E4Fh
10062128  dw 3E55h
1006212a  dw 3E60h
1006212c  dw 3E66h
1006212e  dw 3E70h
10062130  dw 3E76h
10062132  dw 3E86h
10062134  dw 3E8Ch
10062136  dw 3ED0h
10062138  dw 3F76h
1006213a  dw 0h
1006213c  IMAGE_BASE_RELOCATION 
10062144  dw 3163h
10062146  dw 316Eh
10062148  dw 3176h
1006214a  dw 3189h
1006214c  dw 318Fh
1006214e  dw 31A5h
10062150  dw 31ACh
10062152  dw 31B2h
10062154  dw 31BCh
10062156  dw 31C2h
10062158  dw 31C7h
1006215a  dw 31CDh
1006215c  dw 31DDh
1006215e  dw 31E6h
10062160  dw 3200h
10062162  dw 3211h
10062164  dw 3217h
10062166  dw 322Ah
10062168  dw 328Ch
1006216a  dw 3336h
1006216c  dw 3379h
1006216e  dw 339Ch
10062170  dw 33A2h
10062172  dw 33CBh
10062174  dw 33D1h
10062176  dw 3561h
10062178  dw 357Bh
1006217a  dw 3588h
1006217c  dw 3595h
1006217e  dw 35A8h
10062180  dw 35B2h
10062182  dw 35BBh
10062184  dw 35EDh
10062186  dw 35FBh
10062188  dw 360Dh
1006218a  dw 362Eh
1006218c  dw 3634h
1006218e  dw 3655h
10062190  dw 365Fh
10062192  dw 366Ah
10062194  dw 366Fh
10062196  dw 3677h
10062198  dw 368Fh
1006219a  dw 36A4h
1006219c  dw 36AAh
1006219e  dw 36B6h
100621a0  dw 36BDh
100621a2  dw 36C8h
100621a4  dw 36EAh
100621a6  dw 36F6h
100621a8  dw 3700h
100621aa  dw 370Bh
100621ac  dw 3715h
100621ae  dw 371Fh
100621b0  dw 3725h
100621b2  dw 3768h
100621b4  dw 3772h
100621b6  dw 3777h
100621b8  dw 377Ch
100621ba  dw 3781h
100621bc  dw 379Ah
100621be  dw 37A0h
100621c0  dw 380Fh
100621c2  dw 3815h
100621c4  dw 3833h
100621c6  dw 3844h
100621c8  dw 3857h
100621ca  dw 386Ch
100621cc  dw 388Ah
100621ce  dw 3898h
100621d0  dw 38A5h
100621d2  dw 38B5h
100621d4  dw 38D6h
100621d6  dw 38E2h
100621d8  dw 38F4h
100621da  dw 3902h
100621dc  dw 3911h
100621de  dw 3922h
100621e0  dw 3968h
100621e2  dw 3980h
100621e4  dw 3987h
100621e6  dw 398Fh
100621e8  dw 3994h
100621ea  dw 3998h
100621ec  dw 399Ch
100621ee  dw 39C5h
100621f0  dw 39EBh
100621f2  dw 3A05h
100621f4  dw 3A0Ch
100621f6  dw 3A10h
100621f8  dw 3A14h
100621fa  dw 3A18h
100621fc  dw 3A1Ch
100621fe  dw 3A20h
10062200  dw 3A24h
10062202  dw 3A28h
10062204  dw 3A72h
10062206  dw 3A78h
10062208  dw 3A7Ch
1006220a  dw 3A80h
1006220c  dw 3A84h
1006220e  dw 3AEAh
10062210  dw 3AF5h
10062212  dw 3B10h
10062214  dw 3B17h
10062216  dw 3B1Ch
10062218  dw 3B20h
1006221a  dw 3B24h
1006221c  dw 3B41h
1006221e  dw 3B6Bh
10062220  dw 3B9Dh
10062222  dw 3BA4h
10062224  dw 3BA8h
10062226  dw 3BACh
10062228  dw 3BB0h
1006222a  dw 3BB4h
1006222c  dw 3BB8h
1006222e  dw 3BBCh
10062230  dw 3BC0h
10062232  dw 3C0Ah
10062234  dw 3C10h
10062236  dw 3C14h
10062238  dw 3C18h
1006223a  dw 3C1Ch
1006223c  dw 3C6Ah
1006223e  dw 3C73h
10062240  dw 3C79h
10062242  dw 3C85h
10062244  dw 3C8Ah
10062246  dw 3C94h
10062248  dw 3C9Bh
1006224a  dw 3CA3h
1006224c  dw 3CA9h
1006224e  dw 3CB0h
10062250  dw 3CB5h
10062252  dw 3CC6h
10062254  dw 3CE2h
10062256  dw 3E28h
10062258  dw 3E40h
1006225a  dw 3E47h
1006225c  dw 3E4Fh
1006225e  dw 3E54h
10062260  dw 3E58h
10062262  dw 3E5Ch
10062264  dw 3E85h
10062266  dw 3EABh
10062268  dw 3EC5h
1006226a  dw 3ECCh
1006226c  dw 3ED0h
1006226e  dw 3ED4h
10062270  dw 3ED8h
10062272  dw 3EDCh
10062274  dw 3EE0h
10062276  dw 3EE4h
10062278  dw 3EE8h
1006227a  dw 3F32h
1006227c  dw 3F38h
1006227e  dw 3F3Ch
10062280  dw 3F40h
10062282  dw 3F44h
10062284  dw 3FAAh
10062286  dw 3FB5h
10062288  dw 3FD0h
1006228a  dw 3FD7h
1006228c  dw 3FDCh
1006228e  dw 3FE0h
10062290  dw 3FE4h
10062292  dw 0h
10062294  IMAGE_BASE_RELOCATION 
1006229c  dw 3001h
1006229e  dw 302Bh
100622a0  dw 305Dh
100622a2  dw 3064h
100622a4  dw 3068h
100622a6  dw 306Ch
100622a8  dw 3070h
100622aa  dw 3074h
100622ac  dw 3078h
100622ae  dw 307Ch
100622b0  dw 3080h
100622b2  dw 30CAh
100622b4  dw 30D0h
100622b6  dw 30D4h
100622b8  dw 30D8h
100622ba  dw 30DCh
100622bc  dw 3126h
100622be  dw 3146h
100622c0  dw 314Bh
100622c2  dw 316Ah
100622c4  dw 3177h
100622c6  dw 3184h
100622c8  dw 318Eh
100622ca  dw 3198h
100622cc  dw 31A0h
100622ce  dw 31AEh
100622d0  dw 31CCh
100622d2  dw 31E9h
100622d4  dw 3201h
100622d6  dw 3221h
100622d8  dw 3279h
100622da  dw 328Fh
100622dc  dw 32C2h
100622de  dw 332Ah
100622e0  dw 334Fh
100622e2  dw 3395h
100622e4  dw 339Ah
100622e6  dw 33B6h
100622e8  dw 33C9h
100622ea  dw 33D0h
100622ec  dw 33E2h
100622ee  dw 33EAh
100622f0  dw 33FAh
100622f2  dw 340Bh
100622f4  dw 341Eh
100622f6  dw 3436h
100622f8  dw 3456h
100622fa  dw 34ACh
100622fc  dw 34BEh
100622fe  dw 34E4h
10062300  dw 3525h
10062302  dw 358Eh
10062304  dw 35A8h
10062306  dw 35B1h
10062308  dw 373Ah
1006230a  dw 0h
1006230c  IMAGE_BASE_RELOCATION 
10062314  dw 33CCh
10062316  dw 33D0h
10062318  dw 33D8h
1006231a  dw 33DCh
1006231c  dw 33E4h
1006231e  dw 33E8h
10062320  IMAGE_BASE_RELOCATION 
10062328  dw 300Ch
1006232a  dw 3030h
1006232c  dw 3044h
1006232e  dw 304Ch
10062330  dw 3054h
10062332  dw 305Ch
10062334  dw 3064h
10062336  dw 306Ch
10062338  dw 3074h
1006233a  dw 307Ch
1006233c  dw 3084h
1006233e  dw 308Ch
10062340  dw 3094h
10062342  dw 309Ch
10062344  dw 30A4h
10062346  dw 30ACh
10062348  dw 30B4h
1006234a  dw 30BCh
1006234c  dw 30C4h
1006234e  dw 30CCh
; undefined 3248 bytes at 10062350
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
