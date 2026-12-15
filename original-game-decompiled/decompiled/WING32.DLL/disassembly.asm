; Ghidra listing for WING32.DLL (x86:LE:32:default). Labels and types are tool-generated unless they came from the binary.
20000000  IMAGE_DOS_HEADER 
20000080  IMAGE_NT_HEADERS32 
20000178  IMAGE_SECTION_HEADER 
200001a0  IMAGE_SECTION_HEADER 
200001c8  IMAGE_SECTION_HEADER 
200001f0  IMAGE_SECTION_HEADER 
20000218  IMAGE_SECTION_HEADER 
20000240  IMAGE_SECTION_HEADER 
20000268  IMAGE_SECTION_HEADER 
20000290  IMAGE_SECTION_HEADER 
; undefined 328 bytes at 200002b8

; ==== FUNCTION entry entry=20001000 sig=int __stdcall entry(HMODULE param_1, int param_2)
20001000  53                   PUSH EBX
20001001  56                   PUSH ESI
20001002  57                   PUSH EDI
20001003  2bff                 SUB EDI,EDI
20001005  8b742414             MOV ESI,dword ptr [ESP + 0x14]
20001009  83fe01               CMP ESI,0x1
2000100c  0f85a6010000         JNZ 0x200011b8
20001012  ff742410             PUSH dword ptr [ESP + 0x10]
20001016  e8b9050000           CALL 0x200015d4
2000101b  83c404               ADD ESP,0x4
2000101e  3bc7                 CMP EAX,EDI
20001020  0f8492010000         JZ 0x200011b8
20001026  a174500020           MOV EAX,[0x20005074]
2000102b  ff0574500020         INC dword ptr [0x20005074]
20001031  3bc7                 CMP EAX,EDI
20001033  0f856f010000         JNZ 0x200011a8
20001039  57                   PUSH EDI
2000103a  e8c1110000           CALL 0x20002200
2000103f  8bd8                 MOV EBX,EAX
20001041  3bdf                 CMP EBX,EDI
20001043  0f849e010000         JZ 0x200011e7
20001049  6a0c                 PUSH 0xc
2000104b  53                   PUSH EBX
2000104c  e837110000           CALL 0x20002188
20001051  8bf0                 MOV ESI,EAX
20001053  6a0e                 PUSH 0xe
20001055  53                   PUSH EBX
20001056  e82d110000           CALL 0x20002188
2000105b  0faff0               IMUL ESI,EAX
2000105e  89357c340020         MOV dword ptr [0x2000347c],ESI
20001064  6a26                 PUSH 0x26
20001066  53                   PUSH EBX
20001067  e81c110000           CALL 0x20002188
2000106c  a380340020           MOV [0x20003480],EAX
20001071  6a08                 PUSH 0x8
20001073  6a08                 PUSH 0x8
20001075  53                   PUSH EBX
20001076  e807110000           CALL 0x20002182
2000107b  a384340020           MOV [0x20003484],EAX
20001080  6878500020           PUSH 0x20005078
20001085  e84c110000           CALL 0x200021d6
2000108a  a310300020           MOV [0x20003010],EAX
2000108f  3bc7                 CMP EAX,EDI
20001091  0f8400010000         JZ 0x20001197
20001097  6880500020           PUSH 0x20005080
2000109c  50                   PUSH EAX
2000109d  e82e110000           CALL 0x200021d0
200010a2  a314300020           MOV [0x20003014],EAX
200010a7  6894500020           PUSH 0x20005094
200010ac  ff3510300020         PUSH dword ptr [0x20003010]
200010b2  e819110000           CALL 0x200021d0
200010b7  a31c300020           MOV [0x2000301c],EAX
200010bc  68a8500020           PUSH 0x200050a8
200010c1  ff3510300020         PUSH dword ptr [0x20003010]
200010c7  e804110000           CALL 0x200021d0
200010cc  a318300020           MOV [0x20003018],EAX
200010d1  57                   PUSH EDI
200010d2  e80b110000           CALL 0x200021e2
200010d7  393d14300020         CMP dword ptr [0x20003014],EDI
200010dd  7445                 JZ 0x20001124
200010df  393d1c300020         CMP dword ptr [0x2000301c],EDI
200010e5  743d                 JZ 0x20001124
200010e7  393d18300020         CMP dword ptr [0x20003018],EDI
200010ed  7435                 JZ 0x20001124
200010ef  57                   PUSH EDI
200010f0  57                   PUSH EDI
200010f1  57                   PUSH EDI
200010f2  57                   PUSH EDI
200010f3  6800500020           PUSH 0x20005000
200010f8  53                   PUSH EBX
200010f9  ff1514300020         CALL dword ptr [0x20003014]
200010ff  8bf0                 MOV ESI,EAX
20001101  3bf7                 CMP ESI,EDI
20001103  750a                 JNZ 0x2000110f
20001105  e8d2100000           CALL 0x200021dc
2000110a  83f878               CMP EAX,0x78
2000110d  7415                 JZ 0x20001124
2000110f  56                   PUSH ESI
20001110  e867100000           CALL 0x2000217c
20001115  bf01000000           MOV EDI,0x1
2000111a  893d74300020         MOV dword ptr [0x20003074],EDI
20001120  eb75                 JMP 0x20001197

; ==== FUNCTION FUN_20001122 entry=20001122 sig=int __stdcall FUN_20001122(void)
20001122  8bff                 MOV EDI,EDI
20001124  68bc500020           PUSH 0x200050bc
20001129  e8a8100000           CALL 0x200021d6
2000112e  a30c300020           MOV [0x2000300c],EAX
20001133  0bc0                 OR EAX,EAX
20001135  7460                 JZ 0x20001197
20001137  68c8500020           PUSH 0x200050c8
2000113c  50                   PUSH EAX
2000113d  e88e100000           CALL 0x200021d0
20001142  a300300020           MOV [0x20003000],EAX
20001147  68d4500020           PUSH 0x200050d4
2000114c  ff350c300020         PUSH dword ptr [0x2000300c]
20001152  e879100000           CALL 0x200021d0
20001157  a304300020           MOV [0x20003004],EAX
2000115c  833d0030002000       CMP dword ptr [0x20003000],0x0
20001163  7432                 JZ 0x20001197
20001165  0bc0                 OR EAX,EAX
20001167  742e                 JZ 0x20001197
20001169  6a00                 PUSH 0x0
2000116b  6a00                 PUSH 0x0
2000116d  6808300020           PUSH 0x20003008
20001172  68e4500020           PUSH 0x200050e4
20001177  68f0500020           PUSH 0x200050f0
2000117c  6808510020           PUSH 0x20005108
20001181  ff742428             PUSH dword ptr [ESP + 0x28]
20001185  ff1500300020         CALL dword ptr [0x20003000]
2000118b  8bf8                 MOV EDI,EAX
2000118d  c7057430002000000000 MOV dword ptr [0x20003074],0x0
20001197  53                   PUSH EBX
20001198  6a00                 PUSH 0x0
2000119a  e85b100000           CALL 0x200021fa
2000119f  8bc7                 MOV EAX,EDI
200011a1  5f                   POP EDI
200011a2  5e                   POP ESI
200011a3  5b                   POP EBX
200011a4  c20c00               RET 0xc
; undefined 1 bytes at 200011a7
200011a8  bf01000000           MOV EDI,0x1
200011ad  8bc7                 MOV EAX,EDI
200011af  5f                   POP EDI
200011b0  5e                   POP ESI
200011b1  5b                   POP EBX
200011b2  c20c00               RET 0xc

; ==== FUNCTION FUN_200011b5 entry=200011b5 sig=undefined4 __stdcall FUN_200011b5(void)
200011b5  8d4900               LEA ECX,[ECX]
200011b8  0bf6                 OR ESI,ESI
200011ba  752b                 JNZ 0x200011e7
200011bc  ff0d74500020         DEC dword ptr [0x20005074]
200011c2  751e                 JNZ 0x200011e2
200011c4  ff3584340020         PUSH dword ptr [0x20003484]
200011ca  e8ad0f0000           CALL 0x2000217c
200011cf  833d0430002000       CMP dword ptr [0x20003004],0x0
200011d6  740a                 JZ 0x200011e2
200011d8  ff742410             PUSH dword ptr [ESP + 0x10]
200011dc  ff1504300020         CALL dword ptr [0x20003004]
200011e2  bf01000000           MOV EDI,0x1
200011e7  8bc7                 MOV EAX,EDI
200011e9  5f                   POP EDI
200011ea  5e                   POP ESI
200011eb  5b                   POP EBX
200011ec  c20c00               RET 0xc
; undefined 1 bytes at 200011ef

; ==== FUNCTION WinGCreateDC entry=200011f0 sig=undefined __stdcall WinGCreateDC(void)
200011f0  a174300020           MOV EAX,[0x20003074]
200011f5  ff24852c500020       JMP dword ptr [EAX*0x4 + 0x2000502c]

; ==== FUNCTION WinGRecommendDIBFormat entry=200011fc sig=undefined __stdcall WinGRecommendDIBFormat(undefined4 param_1)
200011fc  ff742404             PUSH dword ptr [ESP + 0x4]
20001200  a174300020           MOV EAX,[0x20003074]
20001205  ff148534500020       CALL dword ptr [EAX*0x4 + 0x20005034]
2000120c  c20400               RET 0x4
; undefined 1 bytes at 2000120f

; ==== FUNCTION WinGCreateBitmap entry=20001210 sig=undefined __stdcall WinGCreateBitmap(undefined4 param_1, undefined4 param_2, undefined4 param_3)
20001210  ff74240c             PUSH dword ptr [ESP + 0xc]
20001214  ff74240c             PUSH dword ptr [ESP + 0xc]
20001218  ff74240c             PUSH dword ptr [ESP + 0xc]
2000121c  a174300020           MOV EAX,[0x20003074]
20001221  ff14853c500020       CALL dword ptr [EAX*0x4 + 0x2000503c]
20001228  c20c00               RET 0xc
; undefined 1 bytes at 2000122b

; ==== FUNCTION WinGGetDIBPointer entry=2000122c sig=undefined __stdcall WinGGetDIBPointer(undefined4 param_1, undefined4 param_2)
2000122c  ff742408             PUSH dword ptr [ESP + 0x8]
20001230  ff742408             PUSH dword ptr [ESP + 0x8]
20001234  a174300020           MOV EAX,[0x20003074]
20001239  ff148544500020       CALL dword ptr [EAX*0x4 + 0x20005044]
20001240  c20800               RET 0x8
; undefined 1 bytes at 20001243

; ==== FUNCTION WinGGetDIBColorTable entry=20001244 sig=undefined __stdcall WinGGetDIBColorTable(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
20001244  ff742410             PUSH dword ptr [ESP + 0x10]
20001248  ff742410             PUSH dword ptr [ESP + 0x10]
2000124c  ff742410             PUSH dword ptr [ESP + 0x10]
20001250  ff742410             PUSH dword ptr [ESP + 0x10]
20001254  a174300020           MOV EAX,[0x20003074]
20001259  ff14854c500020       CALL dword ptr [EAX*0x4 + 0x2000504c]
20001260  c21000               RET 0x10
; undefined 1 bytes at 20001263

; ==== FUNCTION WinGSetDIBColorTable entry=20001264 sig=undefined __stdcall WinGSetDIBColorTable(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
20001264  ff742410             PUSH dword ptr [ESP + 0x10]
20001268  ff742410             PUSH dword ptr [ESP + 0x10]
2000126c  ff742410             PUSH dword ptr [ESP + 0x10]
20001270  ff742410             PUSH dword ptr [ESP + 0x10]
20001274  a174300020           MOV EAX,[0x20003074]
20001279  ff148554500020       CALL dword ptr [EAX*0x4 + 0x20005054]
20001280  c21000               RET 0x10
; undefined 1 bytes at 20001283

; ==== FUNCTION WinGCreateHalftoneBrush entry=20001284 sig=undefined __stdcall WinGCreateHalftoneBrush(undefined4 param_1, undefined4 param_2, undefined4 param_3)
20001284  ff74240c             PUSH dword ptr [ESP + 0xc]
20001288  ff74240c             PUSH dword ptr [ESP + 0xc]
2000128c  ff74240c             PUSH dword ptr [ESP + 0xc]
20001290  a174300020           MOV EAX,[0x20003074]
20001295  ff14855c500020       CALL dword ptr [EAX*0x4 + 0x2000505c]
2000129c  c20c00               RET 0xc
; undefined 1 bytes at 2000129f

; ==== FUNCTION WinGBitBlt entry=200012a0 sig=undefined __stdcall WinGBitBlt(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8)
200012a0  ff742420             PUSH dword ptr [ESP + 0x20]
200012a4  ff742420             PUSH dword ptr [ESP + 0x20]
200012a8  ff742420             PUSH dword ptr [ESP + 0x20]
200012ac  ff742420             PUSH dword ptr [ESP + 0x20]
200012b0  ff742420             PUSH dword ptr [ESP + 0x20]
200012b4  ff742420             PUSH dword ptr [ESP + 0x20]
200012b8  ff742420             PUSH dword ptr [ESP + 0x20]
200012bc  ff742420             PUSH dword ptr [ESP + 0x20]
200012c0  a174300020           MOV EAX,[0x20003074]
200012c5  ff148564500020       CALL dword ptr [EAX*0x4 + 0x20005064]
200012cc  c22000               RET 0x20
; undefined 1 bytes at 200012cf

; ==== FUNCTION WinGStretchBlt entry=200012d0 sig=undefined __stdcall WinGStretchBlt(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, undefined4 param_9, undefined4 param_10)
200012d0  ff742428             PUSH dword ptr [ESP + 0x28]
200012d4  ff742428             PUSH dword ptr [ESP + 0x28]
200012d8  ff742428             PUSH dword ptr [ESP + 0x28]
200012dc  ff742428             PUSH dword ptr [ESP + 0x28]
200012e0  ff742428             PUSH dword ptr [ESP + 0x28]
200012e4  ff742428             PUSH dword ptr [ESP + 0x28]
200012e8  ff742428             PUSH dword ptr [ESP + 0x28]
200012ec  ff742428             PUSH dword ptr [ESP + 0x28]
200012f0  ff742428             PUSH dword ptr [ESP + 0x28]
200012f4  ff742428             PUSH dword ptr [ESP + 0x28]
200012f8  a174300020           MOV EAX,[0x20003074]
200012fd  ff14856c500020       CALL dword ptr [EAX*0x4 + 0x2000506c]
20001304  c22800               RET 0x28
; undefined 1 bytes at 20001307

; ==== FUNCTION FUN_20001308 entry=20001308 sig=undefined __stdcall FUN_20001308(void)
20001308  6a00                 PUSH 0x0
2000130a  68e9030000           PUSH 0x3e9
2000130f  6a00                 PUSH 0x0
20001311  ff1508300020         CALL dword ptr [0x20003008]
20001317  c3                   RET

; ==== FUNCTION FUN_20001318 entry=20001318 sig=undefined __stdcall FUN_20001318(undefined4 param_1)
20001318  6a00                 PUSH 0x0
2000131a  68ea030000           PUSH 0x3ea
2000131f  ff74240c             PUSH dword ptr [ESP + 0xc]
20001323  ff1508300020         CALL dword ptr [0x20003008]
20001329  c20400               RET 0x4

; ==== FUNCTION FUN_2000132c entry=2000132c sig=undefined __stdcall FUN_2000132c(undefined4 param_1, undefined4 param_2)
2000132c  83ec14               SUB ESP,0x14
2000132f  57                   PUSH EDI
20001330  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
20001334  8944240c             MOV dword ptr [ESP + 0xc],EAX
20001338  8b442420             MOV EAX,dword ptr [ESP + 0x20]
2000133c  89442410             MOV dword ptr [ESP + 0x10],EAX
20001340  8d7c2414             LEA EDI,[ESP + 0x14]
20001344  2bc0                 SUB EAX,EAX
20001346  ab                   STOSD ES:EDI
20001347  8d442410             LEA EAX,[ESP + 0x10]
2000134b  89442404             MOV dword ptr [ESP + 0x4],EAX
2000134f  c744240800000000     MOV dword ptr [ESP + 0x8],0x0
20001357  8d442404             LEA EAX,[ESP + 0x4]
2000135b  50                   PUSH EAX
2000135c  68eb030000           PUSH 0x3eb
20001361  8d442414             LEA EAX,[ESP + 0x14]
20001365  50                   PUSH EAX
20001366  ff1508300020         CALL dword ptr [0x20003008]
2000136c  0bc0                 OR EAX,EAX
2000136e  740e                 JZ 0x2000137e
20001370  8b4c2424             MOV ECX,dword ptr [ESP + 0x24]
20001374  0bc9                 OR ECX,ECX
20001376  7406                 JZ 0x2000137e
20001378  8b542414             MOV EDX,dword ptr [ESP + 0x14]
2000137c  8911                 MOV dword ptr [ECX],EDX
2000137e  5f                   POP EDI
2000137f  83c414               ADD ESP,0x14
20001382  c20c00               RET 0xc
; undefined 3 bytes at 20001385

; ==== FUNCTION FUN_20001388 entry=20001388 sig=undefined __stdcall FUN_20001388(void)
20001388  83ec08               SUB ESP,0x8
2000138b  8d442410             LEA EAX,[ESP + 0x10]
2000138f  89442400             MOV dword ptr [ESP],EAX
20001393  c744240400000000     MOV dword ptr [ESP + 0x4],0x0
2000139b  8d442400             LEA EAX,[ESP]
2000139f  50                   PUSH EAX
200013a0  68ec030000           PUSH 0x3ec
200013a5  8d442414             LEA EAX,[ESP + 0x14]
200013a9  50                   PUSH EAX
200013aa  ff1508300020         CALL dword ptr [0x20003008]
200013b0  83c408               ADD ESP,0x8
200013b3  c20800               RET 0x8
; undefined 2 bytes at 200013b6

; ==== FUNCTION FUN_200013b8 entry=200013b8 sig=undefined __stdcall FUN_200013b8(void)
200013b8  83ec08               SUB ESP,0x8
200013bb  8d442418             LEA EAX,[ESP + 0x18]
200013bf  89442400             MOV dword ptr [ESP],EAX
200013c3  c744240400000000     MOV dword ptr [ESP + 0x4],0x0
200013cb  8d442400             LEA EAX,[ESP]
200013cf  50                   PUSH EAX
200013d0  68ee030000           PUSH 0x3ee
200013d5  8d442414             LEA EAX,[ESP + 0x14]
200013d9  50                   PUSH EAX
200013da  ff1508300020         CALL dword ptr [0x20003008]
200013e0  83c408               ADD ESP,0x8
200013e3  c21000               RET 0x10
; undefined 2 bytes at 200013e6

; ==== FUNCTION FUN_200013e8 entry=200013e8 sig=undefined __stdcall FUN_200013e8(void)
200013e8  83ec08               SUB ESP,0x8
200013eb  8d442418             LEA EAX,[ESP + 0x18]
200013ef  89442400             MOV dword ptr [ESP],EAX
200013f3  c744240400000000     MOV dword ptr [ESP + 0x4],0x0
200013fb  8d442400             LEA EAX,[ESP]
200013ff  50                   PUSH EAX
20001400  68ee030000           PUSH 0x3ee
20001405  8d442414             LEA EAX,[ESP + 0x14]
20001409  50                   PUSH EAX
2000140a  ff1508300020         CALL dword ptr [0x20003008]
20001410  83c408               ADD ESP,0x8
20001413  c21000               RET 0x10
; undefined 2 bytes at 20001416

; ==== FUNCTION FUN_20001418 entry=20001418 sig=undefined __stdcall FUN_20001418(void)
20001418  6a00                 PUSH 0x0
2000141a  68f0030000           PUSH 0x3f0
2000141f  8d44240c             LEA EAX,[ESP + 0xc]
20001423  50                   PUSH EAX
20001424  ff1508300020         CALL dword ptr [0x20003008]
2000142a  c20c00               RET 0xc
; undefined 3 bytes at 2000142d

; ==== FUNCTION FUN_20001430 entry=20001430 sig=undefined __stdcall FUN_20001430(void)
20001430  6a00                 PUSH 0x0
20001432  68f2030000           PUSH 0x3f2
20001437  8d44240c             LEA EAX,[ESP + 0xc]
2000143b  50                   PUSH EAX
2000143c  ff1508300020         CALL dword ptr [0x20003008]
20001442  c22000               RET 0x20
; undefined 3 bytes at 20001445

; ==== FUNCTION FUN_20001448 entry=20001448 sig=undefined __stdcall FUN_20001448(void)
20001448  6a00                 PUSH 0x0
2000144a  68f1030000           PUSH 0x3f1
2000144f  8d44240c             LEA EAX,[ESP + 0xc]
20001453  50                   PUSH EAX
20001454  ff1508300020         CALL dword ptr [0x20003008]
2000145a  c22800               RET 0x28
; undefined 3 bytes at 2000145d

; ==== FUNCTION FUN_20001460 entry=20001460 sig=undefined __stdcall FUN_20001460(void)
20001460  6a00                 PUSH 0x0
20001462  e8270d0000           CALL 0x2000218e
20001467  c3                   RET

; ==== FUNCTION FUN_20001468 entry=20001468 sig=undefined4 __stdcall FUN_20001468(undefined4 * param_1)
20001468  57                   PUSH EDI
20001469  8b542408             MOV EDX,dword ptr [ESP + 0x8]
2000146d  8bfa                 MOV EDI,EDX
2000146f  2bc0                 SUB EAX,EAX
20001471  b90a000000           MOV ECX,0xa
20001476  f3ab                 STOSD.REP ES:EDI
20001478  c70228000000         MOV dword ptr [EDX],0x28
2000147e  c7420401000000       MOV dword ptr [EDX + 0x4],0x1
20001485  c7420801000000       MOV dword ptr [EDX + 0x8],0x1
2000148c  66c7420c0100         MOV word ptr [EDX + 0xc],0x1
20001492  66c7420e0800         MOV word ptr [EDX + 0xe],0x8
20001498  b801000000           MOV EAX,0x1
2000149d  5f                   POP EDI
2000149e  c20400               RET 0x4
; undefined 3 bytes at 200014a1

; ==== FUNCTION FUN_200014a4 entry=200014a4 sig=undefined __stdcall FUN_200014a4(undefined4 param_1, undefined4 param_2, undefined4 param_3)
200014a4  6a00                 PUSH 0x0
200014a6  6a00                 PUSH 0x0
200014a8  ff742414             PUSH dword ptr [ESP + 0x14]
200014ac  6a00                 PUSH 0x0
200014ae  ff742418             PUSH dword ptr [ESP + 0x18]
200014b2  ff742418             PUSH dword ptr [ESP + 0x18]
200014b6  ff1514300020         CALL dword ptr [0x20003014]
200014bc  c20c00               RET 0xc
; undefined 1 bytes at 200014bf

; ==== FUNCTION FUN_200014c0 entry=200014c0 sig=undefined FUN_200014c0(void)
200014c0  56                   PUSH ESI
200014c1  57                   PUSH EDI
200014c2  6820300020           PUSH 0x20003020
200014c7  6a54                 PUSH 0x54
200014c9  ff742414             PUSH dword ptr [ESP + 0x14]
200014cd  e8c20c0000           CALL 0x20002194
200014d2  8b542410             MOV EDX,dword ptr [ESP + 0x10]
200014d6  0bd2                 OR EDX,EDX
200014d8  7432                 JZ 0x2000150c
200014da  be38300020           MOV ESI,0x20003038
200014df  8bfa                 MOV EDI,EDX
200014e1  b90b000000           MOV ECX,0xb
200014e6  f3a5                 MOVSD.REP ES:EDI,ESI
200014e8  833d4830002003       CMP dword ptr [0x20003048],0x3
200014ef  751b                 JNZ 0x2000150c
200014f1  8b0a                 MOV ECX,dword ptr [EDX]
200014f3  03ca                 ADD ECX,EDX
200014f5  a160300020           MOV EAX,[0x20003060]
200014fa  8901                 MOV dword ptr [ECX],EAX
200014fc  a164300020           MOV EAX,[0x20003064]
20001501  894104               MOV dword ptr [ECX + 0x4],EAX
20001504  a168300020           MOV EAX,[0x20003068]
20001509  894108               MOV dword ptr [ECX + 0x8],EAX
2000150c  5f                   POP EDI
2000150d  a134300020           MOV EAX,[0x20003034]
20001512  5e                   POP ESI
20001513  c20800               RET 0x8
; undefined 2 bytes at 20001516

; ==== FUNCTION FUN_20001518 entry=20001518 sig=undefined __stdcall FUN_20001518(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
20001518  ff742410             PUSH dword ptr [ESP + 0x10]
2000151c  ff742410             PUSH dword ptr [ESP + 0x10]
20001520  ff742410             PUSH dword ptr [ESP + 0x10]
20001524  ff742410             PUSH dword ptr [ESP + 0x10]
20001528  ff151c300020         CALL dword ptr [0x2000301c]
2000152e  c21000               RET 0x10
; undefined 3 bytes at 20001531

; ==== FUNCTION FUN_20001534 entry=20001534 sig=undefined __stdcall FUN_20001534(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
20001534  ff742410             PUSH dword ptr [ESP + 0x10]
20001538  ff742410             PUSH dword ptr [ESP + 0x10]
2000153c  ff742410             PUSH dword ptr [ESP + 0x10]
20001540  ff742410             PUSH dword ptr [ESP + 0x10]
20001544  ff1518300020         CALL dword ptr [0x20003018]
2000154a  c21000               RET 0x10
; undefined 3 bytes at 2000154d

; ==== FUNCTION FUN_20001550 entry=20001550 sig=undefined __stdcall FUN_20001550(HDC param_1, int param_2, int param_3, int param_4, int param_5, HDC param_6, int param_7, int param_8)
20001550  682000cc00           PUSH 0xcc0020
20001555  ff742424             PUSH dword ptr [ESP + 0x24]
20001559  ff742424             PUSH dword ptr [ESP + 0x24]
2000155d  ff742424             PUSH dword ptr [ESP + 0x24]
20001561  ff742424             PUSH dword ptr [ESP + 0x24]
20001565  ff742424             PUSH dword ptr [ESP + 0x24]
20001569  ff742424             PUSH dword ptr [ESP + 0x24]
2000156d  ff742424             PUSH dword ptr [ESP + 0x24]
20001571  ff742424             PUSH dword ptr [ESP + 0x24]
20001575  e8200c0000           CALL 0x2000219a
2000157a  c22000               RET 0x20
; undefined 3 bytes at 2000157d

; ==== FUNCTION FUN_20001580 entry=20001580 sig=BOOL __stdcall FUN_20001580(HDC param_1, int param_2, int param_3, int param_4, int param_5, HDC param_6, int param_7, int param_8, int param_9, int param_10)
20001580  53                   PUSH EBX
20001581  56                   PUSH ESI
20001582  57                   PUSH EDI
20001583  6a03                 PUSH 0x3
20001585  8b742414             MOV ESI,dword ptr [ESP + 0x14]
20001589  56                   PUSH ESI
2000158a  e8110c0000           CALL 0x200021a0
2000158f  8bf8                 MOV EDI,EAX
20001591  682000cc00           PUSH 0xcc0020
20001596  ff742438             PUSH dword ptr [ESP + 0x38]
2000159a  ff742438             PUSH dword ptr [ESP + 0x38]
2000159e  ff742438             PUSH dword ptr [ESP + 0x38]
200015a2  ff742438             PUSH dword ptr [ESP + 0x38]
200015a6  ff742438             PUSH dword ptr [ESP + 0x38]
200015aa  ff742438             PUSH dword ptr [ESP + 0x38]
200015ae  ff742438             PUSH dword ptr [ESP + 0x38]
200015b2  ff742438             PUSH dword ptr [ESP + 0x38]
200015b6  ff742438             PUSH dword ptr [ESP + 0x38]
200015ba  56                   PUSH ESI
200015bb  e8e60b0000           CALL 0x200021a6
200015c0  8bd8                 MOV EBX,EAX
200015c2  57                   PUSH EDI
200015c3  56                   PUSH ESI
200015c4  e8d70b0000           CALL 0x200021a0
200015c9  8bc3                 MOV EAX,EBX
200015cb  5f                   POP EDI
200015cc  5e                   POP ESI
200015cd  5b                   POP EBX
200015ce  c22800               RET 0x28
; undefined 3 bytes at 200015d1

; ==== FUNCTION FUN_200015d4 entry=200015d4 sig=undefined4 __cdecl FUN_200015d4(HMODULE param_1)
200015d4  81eca8040000         SUB ESP,0x4a8
200015da  56                   PUSH ESI
200015db  2bf6                 SUB ESI,ESI
200015dd  6804010000           PUSH 0x104
200015e2  8d442408             LEA EAX,[ESP + 0x8]
200015e6  50                   PUSH EAX
200015e7  ffb424b8040000       PUSH dword ptr [ESP + 0x4b8]
200015ee  e8010c0000           CALL 0x200021f4
200015f3  3bc6                 CMP EAX,ESI
200015f5  0f84a5000000         JZ 0x200016a0
200015fb  8d440404             LEA EAX,[ESP + EAX*0x1 + 0x4]
200015ff  80385c               CMP byte ptr [EAX],0x5c
20001602  7406                 JZ 0x2000160a
20001604  48                   DEC EAX
20001605  80385c               CMP byte ptr [EAX],0x5c
20001608  75fa                 JNZ 0x20001604
2000160a  c60000               MOV byte ptr [EAX],0x0
2000160d  c64424053a           MOV byte ptr [ESP + 0x5],0x3a
20001612  6804010000           PUSH 0x104
20001617  8d84240c010000       LEA EAX,[ESP + 0x10c]
2000161e  50                   PUSH EAX
2000161f  e8ca0b0000           CALL 0x200021ee
20001624  8d442404             LEA EAX,[ESP + 0x4]
20001628  50                   PUSH EAX
20001629  e8e60b0000           CALL 0x20002214
2000162e  83c404               ADD ESP,0x4
20001631  8d842408010000       LEA EAX,[ESP + 0x108]
20001638  50                   PUSH EAX
20001639  e8d60b0000           CALL 0x20002214
2000163e  83c404               ADD ESP,0x4
20001641  8d442404             LEA EAX,[ESP + 0x4]
20001645  50                   PUSH EAX
20001646  8d84240c010000       LEA EAX,[ESP + 0x10c]
2000164d  50                   PUSH EAX
2000164e  e8950b0000           CALL 0x200021e8
20001653  0bc0                 OR EAX,EAX
20001655  7511                 JNZ 0x20001668
20001657  be01000000           MOV ESI,0x1
2000165c  8bc6                 MOV EAX,ESI
2000165e  5e                   POP ESI
2000165f  81c4a8040000         ADD ESP,0x4a8
20001665  c3                   RET

; ==== FUNCTION FUN_20001666 entry=20001666 sig=undefined __stdcall FUN_20001666(void)
20001666  8bff                 MOV EDI,EDI
20001668  8d842408010000       LEA EAX,[ESP + 0x108]
2000166f  50                   PUSH EAX
20001670  8d442408             LEA EAX,[ESP + 0x8]
20001674  50                   PUSH EAX
20001675  6814510020           PUSH 0x20005114
2000167a  8d842418020000       LEA EAX,[ESP + 0x218]
20001681  50                   PUSH EAX
20001682  e8850b0000           CALL 0x2000220c
20001687  83c410               ADD ESP,0x10
2000168a  6a30                 PUSH 0x30
2000168c  6894510020           PUSH 0x20005194
20001691  8d842414020000       LEA EAX,[ESP + 0x214]
20001698  50                   PUSH EAX
20001699  6a00                 PUSH 0x0
2000169b  e8660b0000           CALL 0x20002206
200016a0  8bc6                 MOV EAX,ESI
200016a2  5e                   POP ESI
200016a3  81c4a8040000         ADD ESP,0x4a8
200016a9  c3                   RET
; undefined 2 bytes at 200016aa

; ==== FUNCTION WinGCreateHalftonePalette entry=200016ac sig=HPALETTE __stdcall WinGCreateHalftonePalette(void)
200016ac  53                   PUSH EBX
200016ad  56                   PUSH ESI
200016ae  57                   PUSH EDI
200016af  55                   PUSH EBP
200016b0  2bff                 SUB EDI,EDI
200016b2  66393d78300020       CMP word ptr [0x20003078],DI
200016b9  7415                 JZ 0x200016d0
200016bb  6878300020           PUSH 0x20003078
200016c0  e8e70a0000           CALL 0x200021ac
200016c5  8bf8                 MOV EDI,EAX
200016c7  8bc7                 MOV EAX,EDI
200016c9  5d                   POP EBP
200016ca  5f                   POP EDI
200016cb  5e                   POP ESI
200016cc  5b                   POP EBX
200016cd  c3                   RET

; ==== FUNCTION FUN_200016ce entry=200016ce sig=HPALETTE __stdcall FUN_200016ce(void)
200016ce  8bff                 MOV EDI,EDI
200016d0  6a00                 PUSH 0x0
200016d2  e8290b0000           CALL 0x20002200
200016d7  8bf0                 MOV ESI,EAX
200016d9  0bf6                 OR ESI,ESI
200016db  0f84d6000000         JZ 0x200017b7
200016e1  66c7057a3000200001   MOV word ptr [0x2000307a],0x100
200016ea  66c705783000200003   MOV word ptr [0x20003078],0x300
200016f3  6a26                 PUSH 0x26
200016f5  56                   PUSH ESI
200016f6  e88d0a0000           CALL 0x20002188
200016fb  f6c401               TEST AH,0x1
200016fe  7478                 JZ 0x20001778
20001700  6a68                 PUSH 0x68
20001702  56                   PUSH ESI
20001703  e8800a0000           CALL 0x20002188
20001708  8be8                 MOV EBP,EAX
2000170a  6a6a                 PUSH 0x6a
2000170c  56                   PUSH ESI
2000170d  e8760a0000           CALL 0x20002188
20001712  3bc5                 CMP EAX,EBP
20001714  0f8d89000000         JGE 0x200017a3
2000171a  99                   CDQ
2000171b  2bc2                 SUB EAX,EDX
2000171d  d1f8                 SAR EAX,0x1
2000171f  8bd8                 MOV EBX,EAX
20001721  687c300020           PUSH 0x2000307c
20001726  53                   PUSH EBX
20001727  6a00                 PUSH 0x0
20001729  56                   PUSH ESI
2000172a  e8830a0000           CALL 0x200021b2
2000172f  bf7c340020           MOV EDI,0x2000347c
20001734  8d049d00000000       LEA EAX,[EBX*0x4 + 0x0]
2000173b  2bf8                 SUB EDI,EAX
2000173d  57                   PUSH EDI
2000173e  53                   PUSH EBX
2000173f  2beb                 SUB EBP,EBX
20001741  55                   PUSH EBP
20001742  56                   PUSH ESI
20001743  e86a0a0000           CALL 0x200021b2
20001748  b8ca510020           MOV EAX,0x200051ca
2000174d  8d149d7c300020       LEA EDX,[EBX*0x4 + 0x2000307c]
20001754  3bd7                 CMP EDX,EDI
20001756  734b                 JNC 0x200017a3
20001758  c6420304             MOV byte ptr [EDX + 0x3],0x4
2000175c  8a08                 MOV CL,byte ptr [EAX]
2000175e  880a                 MOV byte ptr [EDX],CL
20001760  40                   INC EAX
20001761  8a08                 MOV CL,byte ptr [EAX]
20001763  884a01               MOV byte ptr [EDX + 0x1],CL
20001766  40                   INC EAX
20001767  8a08                 MOV CL,byte ptr [EAX]
20001769  884a02               MOV byte ptr [EDX + 0x2],CL
2000176c  40                   INC EAX
2000176d  83c204               ADD EDX,0x4
20001770  3bd7                 CMP EDX,EDI
20001772  72e4                 JC 0x20001758
20001774  eb2d                 JMP 0x200017a3

; ==== FUNCTION FUN_20001776 entry=20001776 sig=HPALETTE __stdcall FUN_20001776(void)
20001776  8bff                 MOV EDI,EDI
20001778  b97c300020           MOV ECX,0x2000307c
2000177d  b8ac510020           MOV EAX,0x200051ac
20001782  8a10                 MOV DL,byte ptr [EAX]
20001784  8811                 MOV byte ptr [ECX],DL
20001786  8a5001               MOV DL,byte ptr [EAX + 0x1]
20001789  885101               MOV byte ptr [ECX + 0x1],DL
2000178c  8a5002               MOV DL,byte ptr [EAX + 0x2]
2000178f  885102               MOV byte ptr [ECX + 0x2],DL
20001792  c6410304             MOV byte ptr [ECX + 0x3],0x4
20001796  83c104               ADD ECX,0x4
20001799  83c003               ADD EAX,0x3
2000179c  3dac540020           CMP EAX,0x200054ac
200017a1  72df                 JC 0x20001782
200017a3  6878300020           PUSH 0x20003078
200017a8  e8ff090000           CALL 0x200021ac
200017ad  8bf8                 MOV EDI,EAX
200017af  56                   PUSH ESI
200017b0  6a00                 PUSH 0x0
200017b2  e8430a0000           CALL 0x200021fa
200017b7  8bc7                 MOV EAX,EDI
200017b9  5d                   POP EBP
200017ba  5f                   POP EDI
200017bb  5e                   POP ESI
200017bc  5b                   POP EBX
200017bd  c3                   RET
; undefined 2 bytes at 200017be

; ==== FUNCTION FUN_200017c0 entry=200017c0 sig=undefined __cdecl FUN_200017c0(HDC param_1, void * param_2)
200017c0  833dc834002000       CMP dword ptr [0x200034c8],0x0
200017c7  755c                 JNZ 0x20001825
200017c9  c705c834002028000000 MOV dword ptr [0x200034c8],0x28
200017d3  c705cc34002008000000 MOV dword ptr [0x200034cc],0x8
200017dd  c705d034002008000000 MOV dword ptr [0x200034d0],0x8
200017e7  66c705d63400200800   MOV word ptr [0x200034d6],0x8
200017f0  66c705d43400200100   MOV word ptr [0x200034d4],0x1
200017f9  b9f2340020           MOV ECX,0x200034f2
200017fe  40                   INC EAX
200017ff  b8ac510020           MOV EAX,0x200051ac
20001804  8a10                 MOV DL,byte ptr [EAX]
20001806  8811                 MOV byte ptr [ECX],DL
20001808  8a5001               MOV DL,byte ptr [EAX + 0x1]
2000180b  8851ff               MOV byte ptr [ECX + -0x1],DL
2000180e  8a5002               MOV DL,byte ptr [EAX + 0x2]
20001811  8851fe               MOV byte ptr [ECX + -0x2],DL
20001814  c6410100             MOV byte ptr [ECX + 0x1],0x0
20001818  83c104               ADD ECX,0x4
2000181b  83c003               ADD EAX,0x3
2000181e  3dac540020           CMP EAX,0x200054ac
20001823  72df                 JC 0x20001804
20001825  833d7c34002008       CMP dword ptr [0x2000347c],0x8
2000182c  751e                 JNZ 0x2000184c
2000182e  f6058134002001       TEST byte ptr [0x20003481],0x1
20001835  7415                 JZ 0x2000184c
20001837  ff742408             PUSH dword ptr [ESP + 0x8]
2000183b  6a40                 PUSH 0x40
2000183d  ff3584340020         PUSH dword ptr [0x20003484]
20001843  e87c090000           CALL 0x200021c4
20001848  eb20                 JMP 0x2000186a

; ==== FUNCTION FUN_2000184a entry=2000184a sig=undefined __cdecl FUN_2000184a(HDC param_1, void * param_2)
2000184a  8bff                 MOV EDI,EDI
2000184c  6a00                 PUSH 0x0
2000184e  68c8340020           PUSH 0x200034c8
20001853  ff742410             PUSH dword ptr [ESP + 0x10]
20001857  6a08                 PUSH 0x8
20001859  6a00                 PUSH 0x0
2000185b  ff3584340020         PUSH dword ptr [0x20003484]
20001861  ff74241c             PUSH dword ptr [ESP + 0x1c]
20001865  e854090000           CALL 0x200021be
2000186a  ff3584340020         PUSH dword ptr [0x20003484]
20001870  e843090000           CALL 0x200021b8
20001875  c3                   RET
; undefined 2 bytes at 20001876

; ==== FUNCTION FUN_20001878 entry=20001878 sig=undefined __cdecl FUN_20001878(uint param_1, undefined1 * param_2)
20001878  55                   PUSH EBP
20001879  8bec                 MOV EBP,ESP
2000187b  83ec10               SUB ESP,0x10
2000187e  53                   PUSH EBX
2000187f  56                   PUSH ESI
20001880  57                   PUSH EDI
20001881  8b5508               MOV EDX,dword ptr [EBP + 0x8]
20001884  0fb6c2               MOVZX EAX,DL
20001887  8a88d8410020         MOV CL,byte ptr [EAX + 0x200041d8]
2000188d  884dfb               MOV byte ptr [EBP + -0x5],CL
20001890  8a80d8420020         MOV AL,byte ptr [EAX + 0x200042d8]
20001896  8845fa               MOV byte ptr [EBP + -0x6],AL
20001899  0fb6c6               MOVZX EAX,DH
2000189c  8a88d8410020         MOV CL,byte ptr [EAX + 0x200041d8]
200018a2  884dfd               MOV byte ptr [EBP + -0x3],CL
200018a5  8a80d8420020         MOV AL,byte ptr [EAX + 0x200042d8]
200018ab  8845fc               MOV byte ptr [EBP + -0x4],AL
200018ae  c1ea10               SHR EDX,0x10
200018b1  0fb6c2               MOVZX EAX,DL
200018b4  8a90d8410020         MOV DL,byte ptr [EAX + 0x200041d8]
200018ba  8855ff               MOV byte ptr [EBP + -0x1],DL
200018bd  8a80d8420020         MOV AL,byte ptr [EAX + 0x200042d8]
200018c3  8845fe               MOV byte ptr [EBP + -0x2],AL
200018c6  8b450c               MOV EAX,dword ptr [EBP + 0xc]
200018c9  bee8430020           MOV ESI,0x200043e8
200018ce  47                   INC EDI
200018cf  bf08000000           MOV EDI,0x8
200018d4  8a16                 MOV DL,byte ptr [ESI]
200018d6  3855fa               CMP byte ptr [EBP + -0x6],DL
200018d9  0f97c3               SETA BL
200018dc  8a4dfb               MOV CL,byte ptr [EBP + -0x5]
200018df  02cb                 ADD CL,BL
200018e1  884df2               MOV byte ptr [EBP + -0xe],CL
200018e4  3855fc               CMP byte ptr [EBP + -0x4],DL
200018e7  0f97c3               SETA BL
200018ea  8a4dfd               MOV CL,byte ptr [EBP + -0x3]
200018ed  02cb                 ADD CL,BL
200018ef  3a55fe               CMP DL,byte ptr [EBP + -0x2]
200018f2  0f92c3               SETC BL
200018f5  8a55ff               MOV DL,byte ptr [EBP + -0x1]
200018f8  02d3                 ADD DL,BL
200018fa  81e2ff000000         AND EDX,0xff
20001900  81e1ff000000         AND ECX,0xff
20001906  0fb692e0430020       MOVZX EDX,byte ptr [EDX + 0x200043e0]
2000190d  0fb689d8430020       MOVZX ECX,byte ptr [ECX + 0x200043d8]
20001914  03d1                 ADD EDX,ECX
20001916  0fb64df2             MOVZX ECX,byte ptr [EBP + -0xe]
2000191a  8a8c0a00400020       MOV CL,byte ptr [EDX + ECX*0x1 + 0x20004000]
20001921  8808                 MOV byte ptr [EAX],CL
20001923  8a5601               MOV DL,byte ptr [ESI + 0x1]
20001926  3855fa               CMP byte ptr [EBP + -0x6],DL
20001929  0f97c3               SETA BL
2000192c  8a4dfb               MOV CL,byte ptr [EBP + -0x5]
2000192f  02cb                 ADD CL,BL
20001931  884df3               MOV byte ptr [EBP + -0xd],CL
20001934  3855fc               CMP byte ptr [EBP + -0x4],DL
20001937  0f97c3               SETA BL
2000193a  8a4dfd               MOV CL,byte ptr [EBP + -0x3]
2000193d  02cb                 ADD CL,BL
2000193f  3a55fe               CMP DL,byte ptr [EBP + -0x2]
20001942  0f92c3               SETC BL
20001945  8a55ff               MOV DL,byte ptr [EBP + -0x1]
20001948  02d3                 ADD DL,BL
2000194a  81e1ff000000         AND ECX,0xff
20001950  0fb699d8430020       MOVZX EBX,byte ptr [ECX + 0x200043d8]
20001957  0fb6ca               MOVZX ECX,DL
2000195a  0fb689e0430020       MOVZX ECX,byte ptr [ECX + 0x200043e0]
20001961  03d9                 ADD EBX,ECX
20001963  0fb64df3             MOVZX ECX,byte ptr [EBP + -0xd]
20001967  8a8c0b00400020       MOV CL,byte ptr [EBX + ECX*0x1 + 0x20004000]
2000196e  884801               MOV byte ptr [EAX + 0x1],CL
20001971  8a5602               MOV DL,byte ptr [ESI + 0x2]
20001974  3855fa               CMP byte ptr [EBP + -0x6],DL
20001977  0f97c3               SETA BL
2000197a  8a4dfb               MOV CL,byte ptr [EBP + -0x5]
2000197d  02cb                 ADD CL,BL
2000197f  884df4               MOV byte ptr [EBP + -0xc],CL
20001982  3855fc               CMP byte ptr [EBP + -0x4],DL
20001985  0f97c3               SETA BL
20001988  8a4dfd               MOV CL,byte ptr [EBP + -0x3]
2000198b  02cb                 ADD CL,BL
2000198d  3a55fe               CMP DL,byte ptr [EBP + -0x2]
20001990  0f92c3               SETC BL
20001993  8a55ff               MOV DL,byte ptr [EBP + -0x1]
20001996  02d3                 ADD DL,BL
20001998  81e2ff000000         AND EDX,0xff
2000199e  0fb692e0430020       MOVZX EDX,byte ptr [EDX + 0x200043e0]
200019a5  81e1ff000000         AND ECX,0xff
200019ab  0fb689d8430020       MOVZX ECX,byte ptr [ECX + 0x200043d8]
200019b2  03d1                 ADD EDX,ECX
200019b4  0fb64df4             MOVZX ECX,byte ptr [EBP + -0xc]
200019b8  8a8c0a00400020       MOV CL,byte ptr [EDX + ECX*0x1 + 0x20004000]
200019bf  884802               MOV byte ptr [EAX + 0x2],CL
200019c2  8a5603               MOV DL,byte ptr [ESI + 0x3]
200019c5  3855fa               CMP byte ptr [EBP + -0x6],DL
200019c8  0f97c3               SETA BL
200019cb  8a4dfb               MOV CL,byte ptr [EBP + -0x5]
200019ce  02cb                 ADD CL,BL
200019d0  884df5               MOV byte ptr [EBP + -0xb],CL
200019d3  3855fc               CMP byte ptr [EBP + -0x4],DL
200019d6  0f97c3               SETA BL
200019d9  8a4dfd               MOV CL,byte ptr [EBP + -0x3]
200019dc  02cb                 ADD CL,BL
200019de  3a55fe               CMP DL,byte ptr [EBP + -0x2]
200019e1  0f92c3               SETC BL
200019e4  8a55ff               MOV DL,byte ptr [EBP + -0x1]
200019e7  02d3                 ADD DL,BL
200019e9  81e2ff000000         AND EDX,0xff
200019ef  81e1ff000000         AND ECX,0xff
200019f5  0fb692e0430020       MOVZX EDX,byte ptr [EDX + 0x200043e0]
200019fc  0fb689d8430020       MOVZX ECX,byte ptr [ECX + 0x200043d8]
20001a03  03d1                 ADD EDX,ECX
20001a05  0fb64df5             MOVZX ECX,byte ptr [EBP + -0xb]
20001a09  8a8c0a00400020       MOV CL,byte ptr [EDX + ECX*0x1 + 0x20004000]
20001a10  884803               MOV byte ptr [EAX + 0x3],CL
20001a13  8a5604               MOV DL,byte ptr [ESI + 0x4]
20001a16  3855fa               CMP byte ptr [EBP + -0x6],DL
20001a19  0f97c3               SETA BL
20001a1c  8a4dfb               MOV CL,byte ptr [EBP + -0x5]
20001a1f  02cb                 ADD CL,BL
20001a21  884df6               MOV byte ptr [EBP + -0xa],CL
20001a24  3855fc               CMP byte ptr [EBP + -0x4],DL
20001a27  0f97c3               SETA BL
20001a2a  8a4dfd               MOV CL,byte ptr [EBP + -0x3]
20001a2d  02cb                 ADD CL,BL
20001a2f  3a55fe               CMP DL,byte ptr [EBP + -0x2]
20001a32  0f92c3               SETC BL
20001a35  8a55ff               MOV DL,byte ptr [EBP + -0x1]
20001a38  02d3                 ADD DL,BL
20001a3a  81e2ff000000         AND EDX,0xff
20001a40  81e1ff000000         AND ECX,0xff
20001a46  0fb692e0430020       MOVZX EDX,byte ptr [EDX + 0x200043e0]
20001a4d  0fb689d8430020       MOVZX ECX,byte ptr [ECX + 0x200043d8]
20001a54  03d1                 ADD EDX,ECX
20001a56  0fb64df6             MOVZX ECX,byte ptr [EBP + -0xa]
20001a5a  8a8c0a00400020       MOV CL,byte ptr [EDX + ECX*0x1 + 0x20004000]
20001a61  884804               MOV byte ptr [EAX + 0x4],CL
20001a64  8a5605               MOV DL,byte ptr [ESI + 0x5]
20001a67  3855fa               CMP byte ptr [EBP + -0x6],DL
20001a6a  0f97c3               SETA BL
20001a6d  8a4dfb               MOV CL,byte ptr [EBP + -0x5]
20001a70  02cb                 ADD CL,BL
20001a72  884df7               MOV byte ptr [EBP + -0x9],CL
20001a75  3855fc               CMP byte ptr [EBP + -0x4],DL
20001a78  0f97c3               SETA BL
20001a7b  8a4dfd               MOV CL,byte ptr [EBP + -0x3]
20001a7e  02cb                 ADD CL,BL
20001a80  3a55fe               CMP DL,byte ptr [EBP + -0x2]
20001a83  0f92c3               SETC BL
20001a86  8a55ff               MOV DL,byte ptr [EBP + -0x1]
20001a89  02d3                 ADD DL,BL
20001a8b  81e2ff000000         AND EDX,0xff
20001a91  81e1ff000000         AND ECX,0xff
20001a97  0fb692e0430020       MOVZX EDX,byte ptr [EDX + 0x200043e0]
20001a9e  0fb689d8430020       MOVZX ECX,byte ptr [ECX + 0x200043d8]
20001aa5  03d1                 ADD EDX,ECX
20001aa7  0fb64df7             MOVZX ECX,byte ptr [EBP + -0x9]
20001aab  8a8c0a00400020       MOV CL,byte ptr [EDX + ECX*0x1 + 0x20004000]
20001ab2  884805               MOV byte ptr [EAX + 0x5],CL
20001ab5  8a5606               MOV DL,byte ptr [ESI + 0x6]
20001ab8  3855fa               CMP byte ptr [EBP + -0x6],DL
20001abb  0f97c3               SETA BL
20001abe  8a4dfb               MOV CL,byte ptr [EBP + -0x5]
20001ac1  02cb                 ADD CL,BL
20001ac3  884df8               MOV byte ptr [EBP + -0x8],CL
20001ac6  3855fc               CMP byte ptr [EBP + -0x4],DL
20001ac9  0f97c3               SETA BL
20001acc  8a4dfd               MOV CL,byte ptr [EBP + -0x3]
20001acf  02cb                 ADD CL,BL
20001ad1  3a55fe               CMP DL,byte ptr [EBP + -0x2]
20001ad4  0f92c3               SETC BL
20001ad7  8a55ff               MOV DL,byte ptr [EBP + -0x1]
20001ada  02d3                 ADD DL,BL
20001adc  81e2ff000000         AND EDX,0xff
20001ae2  81e1ff000000         AND ECX,0xff
20001ae8  0fb692e0430020       MOVZX EDX,byte ptr [EDX + 0x200043e0]
20001aef  0fb689d8430020       MOVZX ECX,byte ptr [ECX + 0x200043d8]
20001af6  03d1                 ADD EDX,ECX
20001af8  0fb64df8             MOVZX ECX,byte ptr [EBP + -0x8]
20001afc  8a8c0a00400020       MOV CL,byte ptr [EDX + ECX*0x1 + 0x20004000]
20001b03  884806               MOV byte ptr [EAX + 0x6],CL
20001b06  8a5607               MOV DL,byte ptr [ESI + 0x7]
20001b09  3855fa               CMP byte ptr [EBP + -0x6],DL
20001b0c  0f97c3               SETA BL
20001b0f  8a4dfb               MOV CL,byte ptr [EBP + -0x5]
20001b12  02cb                 ADD CL,BL
20001b14  884df9               MOV byte ptr [EBP + -0x7],CL
20001b17  3855fc               CMP byte ptr [EBP + -0x4],DL
20001b1a  0f97c3               SETA BL
20001b1d  8a4dfd               MOV CL,byte ptr [EBP + -0x3]
20001b20  02cb                 ADD CL,BL
20001b22  3a55fe               CMP DL,byte ptr [EBP + -0x2]
20001b25  0f92c3               SETC BL
20001b28  8a55ff               MOV DL,byte ptr [EBP + -0x1]
20001b2b  02d3                 ADD DL,BL
20001b2d  81e2ff000000         AND EDX,0xff
20001b33  81e1ff000000         AND ECX,0xff
20001b39  0fb692e0430020       MOVZX EDX,byte ptr [EDX + 0x200043e0]
20001b40  0fb689d8430020       MOVZX ECX,byte ptr [ECX + 0x200043d8]
20001b47  03d1                 ADD EDX,ECX
20001b49  0fb64df9             MOVZX ECX,byte ptr [EBP + -0x7]
20001b4d  8a8c0a00400020       MOV CL,byte ptr [EDX + ECX*0x1 + 0x20004000]
20001b54  884807               MOV byte ptr [EAX + 0x7],CL
20001b57  83c008               ADD EAX,0x8
20001b5a  83c608               ADD ESI,0x8
20001b5d  4f                   DEC EDI
20001b5e  0f8570fdffff         JNZ 0x200018d4
20001b64  5f                   POP EDI
20001b65  5e                   POP ESI
20001b66  5b                   POP EBX
20001b67  c9                   LEAVE
20001b68  c3                   RET
; undefined 3 bytes at 20001b69

; ==== FUNCTION FUN_20001b6c entry=20001b6c sig=undefined __cdecl FUN_20001b6c(uint param_1, undefined1 * param_2, byte * param_3)
20001b6c  55                   PUSH EBP
20001b6d  8bec                 MOV EBP,ESP
20001b6f  83ec0c               SUB ESP,0xc
20001b72  53                   PUSH EBX
20001b73  56                   PUSH ESI
20001b74  57                   PUSH EDI
20001b75  8b5508               MOV EDX,dword ptr [EBP + 0x8]
20001b78  0fb6ca               MOVZX ECX,DL
20001b7b  8a81d8410020         MOV AL,byte ptr [ECX + 0x200041d8]
20001b81  8845fb               MOV byte ptr [EBP + -0x5],AL
20001b84  8a81d8420020         MOV AL,byte ptr [ECX + 0x200042d8]
20001b8a  8845fa               MOV byte ptr [EBP + -0x6],AL
20001b8d  0fb6ce               MOVZX ECX,DH
20001b90  8a81d8410020         MOV AL,byte ptr [ECX + 0x200041d8]
20001b96  8845fd               MOV byte ptr [EBP + -0x3],AL
20001b99  8a81d8420020         MOV AL,byte ptr [ECX + 0x200042d8]
20001b9f  8845fc               MOV byte ptr [EBP + -0x4],AL
20001ba2  c1ea10               SHR EDX,0x10
20001ba5  0fb6c2               MOVZX EAX,DL
20001ba8  8a88d8410020         MOV CL,byte ptr [EAX + 0x200041d8]
20001bae  884dff               MOV byte ptr [EBP + -0x1],CL
20001bb1  8a80d8420020         MOV AL,byte ptr [EAX + 0x200042d8]
20001bb7  8845fe               MOV byte ptr [EBP + -0x2],AL
20001bba  8b550c               MOV EDX,dword ptr [EBP + 0xc]
20001bbd  8b7510               MOV ESI,dword ptr [EBP + 0x10]
20001bc0  bf04000000           MOV EDI,0x4
20001bc5  8a0e                 MOV CL,byte ptr [ESI]
20001bc7  3a4dfa               CMP CL,byte ptr [EBP + -0x6]
20001bca  0f92c3               SETC BL
20001bcd  8a45fb               MOV AL,byte ptr [EBP + -0x5]
20001bd0  02c3                 ADD AL,BL
20001bd2  8845f6               MOV byte ptr [EBP + -0xa],AL
20001bd5  384dfc               CMP byte ptr [EBP + -0x4],CL
20001bd8  0f97c3               SETA BL
20001bdb  8a45fd               MOV AL,byte ptr [EBP + -0x3]
20001bde  02c3                 ADD AL,BL
20001be0  384dfe               CMP byte ptr [EBP + -0x2],CL
20001be3  0f97c3               SETA BL
20001be6  8a4dff               MOV CL,byte ptr [EBP + -0x1]
20001be9  02cb                 ADD CL,BL
20001beb  81e1ff000000         AND ECX,0xff
20001bf1  25ff000000           AND EAX,0xff
20001bf6  0fb689e0430020       MOVZX ECX,byte ptr [ECX + 0x200043e0]
20001bfd  0fb680d8430020       MOVZX EAX,byte ptr [EAX + 0x200043d8]
20001c04  03c8                 ADD ECX,EAX
20001c06  0fb645f6             MOVZX EAX,byte ptr [EBP + -0xa]
20001c0a  8a840100400020       MOV AL,byte ptr [ECX + EAX*0x1 + 0x20004000]
20001c11  884224               MOV byte ptr [EDX + 0x24],AL
20001c14  884220               MOV byte ptr [EDX + 0x20],AL
20001c17  884204               MOV byte ptr [EDX + 0x4],AL
20001c1a  8802                 MOV byte ptr [EDX],AL
20001c1c  8a4e01               MOV CL,byte ptr [ESI + 0x1]
20001c1f  3a4dfa               CMP CL,byte ptr [EBP + -0x6]
20001c22  0f92c3               SETC BL
20001c25  8a45fb               MOV AL,byte ptr [EBP + -0x5]
20001c28  02c3                 ADD AL,BL
20001c2a  8845f7               MOV byte ptr [EBP + -0x9],AL
20001c2d  384dfc               CMP byte ptr [EBP + -0x4],CL
20001c30  0f97c3               SETA BL
20001c33  8a45fd               MOV AL,byte ptr [EBP + -0x3]
20001c36  02c3                 ADD AL,BL
20001c38  384dfe               CMP byte ptr [EBP + -0x2],CL
20001c3b  0f97c3               SETA BL
20001c3e  8a4dff               MOV CL,byte ptr [EBP + -0x1]
20001c41  02cb                 ADD CL,BL
20001c43  25ff000000           AND EAX,0xff
20001c48  0fb698d8430020       MOVZX EBX,byte ptr [EAX + 0x200043d8]
20001c4f  0fb6c1               MOVZX EAX,CL
20001c52  0fb680e0430020       MOVZX EAX,byte ptr [EAX + 0x200043e0]
20001c59  03d8                 ADD EBX,EAX
20001c5b  0fb645f7             MOVZX EAX,byte ptr [EBP + -0x9]
20001c5f  8a840300400020       MOV AL,byte ptr [EBX + EAX*0x1 + 0x20004000]
20001c66  884225               MOV byte ptr [EDX + 0x25],AL
20001c69  884221               MOV byte ptr [EDX + 0x21],AL
20001c6c  884205               MOV byte ptr [EDX + 0x5],AL
20001c6f  884201               MOV byte ptr [EDX + 0x1],AL
20001c72  8a4e02               MOV CL,byte ptr [ESI + 0x2]
20001c75  3a4dfa               CMP CL,byte ptr [EBP + -0x6]
20001c78  0f92c3               SETC BL
20001c7b  8a45fb               MOV AL,byte ptr [EBP + -0x5]
20001c7e  02c3                 ADD AL,BL
20001c80  8845f8               MOV byte ptr [EBP + -0x8],AL
20001c83  384dfc               CMP byte ptr [EBP + -0x4],CL
20001c86  0f97c3               SETA BL
20001c89  8a45fd               MOV AL,byte ptr [EBP + -0x3]
20001c8c  02c3                 ADD AL,BL
20001c8e  384dfe               CMP byte ptr [EBP + -0x2],CL
20001c91  0f97c3               SETA BL
20001c94  8a4dff               MOV CL,byte ptr [EBP + -0x1]
20001c97  02cb                 ADD CL,BL
20001c99  81e1ff000000         AND ECX,0xff
20001c9f  25ff000000           AND EAX,0xff
20001ca4  0fb689e0430020       MOVZX ECX,byte ptr [ECX + 0x200043e0]
20001cab  0fb680d8430020       MOVZX EAX,byte ptr [EAX + 0x200043d8]
20001cb2  03c8                 ADD ECX,EAX
20001cb4  0fb645f8             MOVZX EAX,byte ptr [EBP + -0x8]
20001cb8  8a840100400020       MOV AL,byte ptr [ECX + EAX*0x1 + 0x20004000]
20001cbf  884226               MOV byte ptr [EDX + 0x26],AL
20001cc2  884222               MOV byte ptr [EDX + 0x22],AL
20001cc5  884206               MOV byte ptr [EDX + 0x6],AL
20001cc8  884202               MOV byte ptr [EDX + 0x2],AL
20001ccb  8a4e03               MOV CL,byte ptr [ESI + 0x3]
20001cce  3a4dfa               CMP CL,byte ptr [EBP + -0x6]
20001cd1  0f92c3               SETC BL
20001cd4  8a45fb               MOV AL,byte ptr [EBP + -0x5]
20001cd7  02c3                 ADD AL,BL
20001cd9  8845f9               MOV byte ptr [EBP + -0x7],AL
20001cdc  384dfc               CMP byte ptr [EBP + -0x4],CL
20001cdf  0f97c3               SETA BL
20001ce2  8a45fd               MOV AL,byte ptr [EBP + -0x3]
20001ce5  02c3                 ADD AL,BL
20001ce7  384dfe               CMP byte ptr [EBP + -0x2],CL
20001cea  0f97c3               SETA BL
20001ced  8a4dff               MOV CL,byte ptr [EBP + -0x1]
20001cf0  02cb                 ADD CL,BL
20001cf2  81e1ff000000         AND ECX,0xff
20001cf8  25ff000000           AND EAX,0xff
20001cfd  0fb689e0430020       MOVZX ECX,byte ptr [ECX + 0x200043e0]
20001d04  0fb680d8430020       MOVZX EAX,byte ptr [EAX + 0x200043d8]
20001d0b  03c8                 ADD ECX,EAX
20001d0d  0fb645f9             MOVZX EAX,byte ptr [EBP + -0x7]
20001d11  8a840100400020       MOV AL,byte ptr [ECX + EAX*0x1 + 0x20004000]
20001d18  884227               MOV byte ptr [EDX + 0x27],AL
20001d1b  884223               MOV byte ptr [EDX + 0x23],AL
20001d1e  884207               MOV byte ptr [EDX + 0x7],AL
20001d21  884203               MOV byte ptr [EDX + 0x3],AL
20001d24  83c208               ADD EDX,0x8
20001d27  83c604               ADD ESI,0x4
20001d2a  4f                   DEC EDI
20001d2b  0f8594feffff         JNZ 0x20001bc5
20001d31  5f                   POP EDI
20001d32  5e                   POP ESI
20001d33  5b                   POP EBX
20001d34  c9                   LEAVE
20001d35  c3                   RET
; undefined 2 bytes at 20001d36

; ==== FUNCTION FUN_20001d38 entry=20001d38 sig=undefined __cdecl FUN_20001d38(undefined1 param_1, undefined1 param_2, int param_3, undefined1 * param_4)
20001d38  53                   PUSH EBX
20001d39  56                   PUSH ESI
20001d3a  57                   PUSH EDI
20001d3b  55                   PUSH EBP
20001d3c  8b4c2420             MOV ECX,dword ptr [ESP + 0x20]
20001d40  bee8430020           MOV ESI,0x200043e8
20001d45  bf08000000           MOV EDI,0x8
20001d4a  8a542414             MOV DL,byte ptr [ESP + 0x14]
20001d4e  8a5c2418             MOV BL,byte ptr [ESP + 0x18]
20001d52  8b44241c             MOV EAX,dword ptr [ESP + 0x1c]
20001d56  0fb62e               MOVZX EBP,byte ptr [ESI]
20001d59  3be8                 CMP EBP,EAX
20001d5b  8819                 MOV byte ptr [ECX],BL
20001d5d  7c02                 JL 0x20001d61
20001d5f  8811                 MOV byte ptr [ECX],DL
20001d61  0fb66e01             MOVZX EBP,byte ptr [ESI + 0x1]
20001d65  3be8                 CMP EBP,EAX
20001d67  885901               MOV byte ptr [ECX + 0x1],BL
20001d6a  7c03                 JL 0x20001d6f
20001d6c  885101               MOV byte ptr [ECX + 0x1],DL
20001d6f  0fb66e02             MOVZX EBP,byte ptr [ESI + 0x2]
20001d73  3be8                 CMP EBP,EAX
20001d75  885902               MOV byte ptr [ECX + 0x2],BL
20001d78  7c03                 JL 0x20001d7d
20001d7a  885102               MOV byte ptr [ECX + 0x2],DL
20001d7d  0fb66e03             MOVZX EBP,byte ptr [ESI + 0x3]
20001d81  3be8                 CMP EBP,EAX
20001d83  885903               MOV byte ptr [ECX + 0x3],BL
20001d86  7c03                 JL 0x20001d8b
20001d88  885103               MOV byte ptr [ECX + 0x3],DL
20001d8b  0fb66e04             MOVZX EBP,byte ptr [ESI + 0x4]
20001d8f  3be8                 CMP EBP,EAX
20001d91  885904               MOV byte ptr [ECX + 0x4],BL
20001d94  7c03                 JL 0x20001d99
20001d96  885104               MOV byte ptr [ECX + 0x4],DL
20001d99  0fb66e05             MOVZX EBP,byte ptr [ESI + 0x5]
20001d9d  3be8                 CMP EBP,EAX
20001d9f  885905               MOV byte ptr [ECX + 0x5],BL
20001da2  7c03                 JL 0x20001da7
20001da4  885105               MOV byte ptr [ECX + 0x5],DL
20001da7  0fb66e06             MOVZX EBP,byte ptr [ESI + 0x6]
20001dab  3be8                 CMP EBP,EAX
20001dad  885906               MOV byte ptr [ECX + 0x6],BL
20001db0  7c03                 JL 0x20001db5
20001db2  885106               MOV byte ptr [ECX + 0x6],DL
20001db5  0fb66e07             MOVZX EBP,byte ptr [ESI + 0x7]
20001db9  3be8                 CMP EBP,EAX
20001dbb  885907               MOV byte ptr [ECX + 0x7],BL
20001dbe  7c03                 JL 0x20001dc3
20001dc0  885107               MOV byte ptr [ECX + 0x7],DL
20001dc3  83c108               ADD ECX,0x8
20001dc6  83c608               ADD ESI,0x8
20001dc9  4f                   DEC EDI
20001dca  758a                 JNZ 0x20001d56
20001dcc  5d                   POP EBP
20001dcd  5f                   POP EDI
20001dce  5e                   POP ESI
20001dcf  5b                   POP EBX
20001dd0  c3                   RET
; undefined 3 bytes at 20001dd1

; ==== FUNCTION FUN_20001dd4 entry=20001dd4 sig=undefined __cdecl FUN_20001dd4(undefined1 param_1, undefined1 param_2, int param_3, undefined1 * param_4, byte * param_5)
20001dd4  53                   PUSH EBX
20001dd5  56                   PUSH ESI
20001dd6  57                   PUSH EDI
20001dd7  55                   PUSH EBP
20001dd8  8b442420             MOV EAX,dword ptr [ESP + 0x20]
20001ddc  8b742424             MOV ESI,dword ptr [ESP + 0x24]
20001de0  bd04000000           MOV EBP,0x4
20001de5  8a542414             MOV DL,byte ptr [ESP + 0x14]
20001de9  8a5c2418             MOV BL,byte ptr [ESP + 0x18]
20001ded  8b7c241c             MOV EDI,dword ptr [ESP + 0x1c]
20001df1  0fb60e               MOVZX ECX,byte ptr [ESI]
20001df4  3bcf                 CMP ECX,EDI
20001df6  885824               MOV byte ptr [EAX + 0x24],BL
20001df9  7c03                 JL 0x20001dfe
20001dfb  885024               MOV byte ptr [EAX + 0x24],DL
20001dfe  8a4824               MOV CL,byte ptr [EAX + 0x24]
20001e01  884820               MOV byte ptr [EAX + 0x20],CL
20001e04  884804               MOV byte ptr [EAX + 0x4],CL
20001e07  8808                 MOV byte ptr [EAX],CL
20001e09  0fb64e01             MOVZX ECX,byte ptr [ESI + 0x1]
20001e0d  3bcf                 CMP ECX,EDI
20001e0f  8d4825               LEA ECX,[EAX + 0x25]
20001e12  7d04                 JGE 0x20001e18
20001e14  8819                 MOV byte ptr [ECX],BL
20001e16  eb02                 JMP 0x20001e1a
20001e18  8811                 MOV byte ptr [ECX],DL
20001e1a  8a09                 MOV CL,byte ptr [ECX]
20001e1c  884821               MOV byte ptr [EAX + 0x21],CL
20001e1f  884805               MOV byte ptr [EAX + 0x5],CL
20001e22  884801               MOV byte ptr [EAX + 0x1],CL
20001e25  0fb64e02             MOVZX ECX,byte ptr [ESI + 0x2]
20001e29  3bcf                 CMP ECX,EDI
20001e2b  8d4826               LEA ECX,[EAX + 0x26]
20001e2e  7d04                 JGE 0x20001e34
20001e30  8819                 MOV byte ptr [ECX],BL
20001e32  eb02                 JMP 0x20001e36
20001e34  8811                 MOV byte ptr [ECX],DL
20001e36  8a09                 MOV CL,byte ptr [ECX]
20001e38  884822               MOV byte ptr [EAX + 0x22],CL
20001e3b  884806               MOV byte ptr [EAX + 0x6],CL
20001e3e  884802               MOV byte ptr [EAX + 0x2],CL
20001e41  0fb64e03             MOVZX ECX,byte ptr [ESI + 0x3]
20001e45  3bcf                 CMP ECX,EDI
20001e47  8d4827               LEA ECX,[EAX + 0x27]
20001e4a  7d04                 JGE 0x20001e50
20001e4c  8819                 MOV byte ptr [ECX],BL
20001e4e  eb02                 JMP 0x20001e52
20001e50  8811                 MOV byte ptr [ECX],DL
20001e52  8a09                 MOV CL,byte ptr [ECX]
20001e54  884823               MOV byte ptr [EAX + 0x23],CL
20001e57  884807               MOV byte ptr [EAX + 0x7],CL
20001e5a  884803               MOV byte ptr [EAX + 0x3],CL
20001e5d  83c008               ADD EAX,0x8
20001e60  83c604               ADD ESI,0x4
20001e63  4d                   DEC EBP
20001e64  758b                 JNZ 0x20001df1
20001e66  5d                   POP EBP
20001e67  5f                   POP EDI
20001e68  5e                   POP ESI
20001e69  5b                   POP EBX
20001e6a  c3                   RET
; undefined 1 bytes at 20001e6b

; ==== FUNCTION FUN_20001e6c entry=20001e6c sig=undefined __stdcall FUN_20001e6c(undefined4 param_1, uint param_2, int param_3)
20001e6c  53                   PUSH EBX
20001e6d  56                   PUSH ESI
20001e6e  57                   PUSH EDI
20001e6f  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
20001e73  0fb6f3               MOVZX ESI,BL
20001e76  8bc6                 MOV EAX,ESI
20001e78  c1e005               SHL EAX,0x5
20001e7b  2bc6                 SUB EAX,ESI
20001e7d  b9ff000000           MOV ECX,0xff
20001e82  99                   CDQ
20001e83  f7f9                 IDIV ECX
20001e85  0fb6c8               MOVZX ECX,AL
20001e88  381c4dad540020       CMP byte ptr [ECX*0x2 + 0x200054ad],BL
20001e8f  760e                 JBE 0x20001e9f
20001e91  fec8                 DEC AL
20001e93  0fb6c8               MOVZX ECX,AL
20001e96  381c4dad540020       CMP byte ptr [ECX*0x2 + 0x200054ad],BL
20001e9d  77f2                 JA 0x20001e91
20001e9f  3c1f                 CMP AL,0x1f
20001ea1  7315                 JNC 0x20001eb8
20001ea3  90                   NOP
20001ea4  0fb6c8               MOVZX ECX,AL
20001ea7  381c4daf540020       CMP byte ptr [ECX*0x2 + 0x200054af],BL
20001eae  7306                 JNC 0x20001eb6
20001eb0  fec0                 INC AL
20001eb2  3c1f                 CMP AL,0x1f
20001eb4  72ee                 JC 0x20001ea4
20001eb6  3c1f                 CMP AL,0x1f
20001eb8  0f8402010000         JZ 0x20001fc0
20001ebe  0fb6c8               MOVZX ECX,AL
20001ec1  8d3c4d00000000       LEA EDI,[ECX*0x2 + 0x0]
20001ec8  8a8fad540020         MOV CL,byte ptr [EDI + 0x200054ad]
20001ece  3acb                 CMP CL,BL
20001ed0  0f84ea000000         JZ 0x20001fc0
20001ed6  f7c300000002         TEST EBX,0x2000000
20001edc  7456                 JZ 0x20001f34
20001ede  0fb6d1               MOVZX EDX,CL
20001ee1  0fb68faf540020       MOVZX ECX,byte ptr [EDI + 0x200054af]
20001ee8  2bf2                 SUB ESI,EDX
20001eea  3bce                 CMP ECX,ESI
20001eec  7d02                 JGE 0x20001ef0
20001eee  fec0                 INC AL
20001ef0  25ff000000           AND EAX,0xff
20001ef5  0fb60445ac540020     MOVZX EAX,byte ptr [EAX*0x2 + 0x200054ac]
20001efd  8d0440               LEA EAX,[EAX + EAX*0x2]
20001f00  0fb688ae510020       MOVZX ECX,byte ptr [EAX + 0x200051ae]
20001f07  0fb690ad510020       MOVZX EDX,byte ptr [EAX + 0x200051ad]
20001f0e  81ca00000200         OR EDX,0x20000
20001f14  c1e208               SHL EDX,0x8
20001f17  c1e110               SHL ECX,0x10
20001f1a  0bd1                 OR EDX,ECX
20001f1c  0fb680ac510020       MOVZX EAX,byte ptr [EAX + 0x200051ac]
20001f23  0bd0                 OR EDX,EAX
20001f25  52                   PUSH EDX
20001f26  e89f020000           CALL 0x200021ca
20001f2b  5f                   POP EDI
20001f2c  5e                   POP ESI
20001f2d  5b                   POP EBX
20001f2e  c20c00               RET 0xc

; ==== FUNCTION FUN_20001f31 entry=20001f31 sig=undefined __thiscall FUN_20001f31(void * this)
20001f31  8d4900               LEA ECX,[ECX]
20001f34  8bc6                 MOV EAX,ESI
20001f36  81e1ff000000         AND ECX,0xff
20001f3c  2bc1                 SUB EAX,ECX
20001f3e  0fb6b7af540020       MOVZX ESI,byte ptr [EDI + 0x200054af]
20001f45  2bf1                 SUB ESI,ECX
20001f47  c1e008               SHL EAX,0x8
20001f4a  99                   CDQ
20001f4b  f7fe                 IDIV ESI
20001f4d  b905000000           MOV ECX,0x5
20001f52  99                   CDQ
20001f53  f7f9                 IDIV ECX
20001f55  8a97ac540020         MOV DL,byte ptr [EDI + 0x200054ac]
20001f5b  8a9fae540020         MOV BL,byte ptr [EDI + 0x200054ae]
20001f61  8b4c2418             MOV ECX,dword ptr [ESP + 0x18]
20001f65  0bc9                 OR ECX,ECX
20001f67  740f                 JZ 0x20001f78
20001f69  83f901               CMP ECX,0x1
20001f6c  7412                 JZ 0x20001f80
20001f6e  83f902               CMP ECX,0x2
20001f71  7421                 JZ 0x20001f94
20001f73  eb34                 JMP 0x20001fa9

; ==== FUNCTION FUN_20001f75 entry=20001f75 sig=undefined __fastcall FUN_20001f75(undefined4 param_1, undefined1 param_2)
20001f75  8d4900               LEA ECX,[ECX]
20001f78  6828440020           PUSH 0x20004428
20001f7d  eb1a                 JMP 0x20001f99
; undefined 1 bytes at 20001f7f

; ==== FUNCTION FUN_20001f80 entry=20001f80 sig=undefined __fastcall FUN_20001f80(undefined4 param_1, undefined1 param_2)
20001f80  6888340020           PUSH 0x20003488
20001f85  50                   PUSH EAX
20001f86  53                   PUSH EBX
20001f87  52                   PUSH EDX
20001f88  e8abfdffff           CALL 0x20001d38
20001f8d  83c410               ADD ESP,0x10
20001f90  eb17                 JMP 0x20001fa9

; ==== FUNCTION FUN_20001f92 entry=20001f92 sig=undefined __fastcall FUN_20001f92(undefined4 param_1, undefined1 param_2)
20001f92  8bff                 MOV EDI,EDI
20001f94  6838440020           PUSH 0x20004438
20001f99  6888340020           PUSH 0x20003488
20001f9e  50                   PUSH EAX
20001f9f  53                   PUSH EBX
20001fa0  52                   PUSH EDX
20001fa1  e82efeffff           CALL 0x20001dd4
20001fa6  83c414               ADD ESP,0x14
20001fa9  6888340020           PUSH 0x20003488
20001fae  ff742414             PUSH dword ptr [ESP + 0x14]
20001fb2  e809f8ffff           CALL 0x200017c0
20001fb7  83c408               ADD ESP,0x8
20001fba  5f                   POP EDI
20001fbb  5e                   POP ESI
20001fbc  5b                   POP EBX
20001fbd  c20c00               RET 0xc
20001fc0  25ff000000           AND EAX,0xff
20001fc5  0fb60445ac540020     MOVZX EAX,byte ptr [EAX*0x2 + 0x200054ac]
20001fcd  8d0440               LEA EAX,[EAX + EAX*0x2]
20001fd0  0fb688ae510020       MOVZX ECX,byte ptr [EAX + 0x200051ae]
20001fd7  0fb690ad510020       MOVZX EDX,byte ptr [EAX + 0x200051ad]
20001fde  81ca00000200         OR EDX,0x20000
20001fe4  c1e208               SHL EDX,0x8
20001fe7  c1e110               SHL ECX,0x10
20001fea  0bd1                 OR EDX,ECX
20001fec  0fb680ac510020       MOVZX EAX,byte ptr [EAX + 0x200051ac]
20001ff3  0bd0                 OR EDX,EAX
20001ff5  52                   PUSH EDX
20001ff6  e8cf010000           CALL 0x200021ca
20001ffb  5f                   POP EDI
20001ffc  5e                   POP ESI
20001ffd  5b                   POP EBX
20001ffe  c20c00               RET 0xc
; undefined 3 bytes at 20002001

; ==== FUNCTION FUN_20002004 entry=20002004 sig=undefined __stdcall FUN_20002004(int param_1, uint param_2, int param_3)
20002004  53                   PUSH EBX
20002005  56                   PUSH ESI
20002006  57                   PUSH EDI
20002007  2bc0                 SUB EAX,EAX
20002009  8b7c2410             MOV EDI,dword ptr [ESP + 0x10]
2000200d  3bf8                 CMP EDI,EAX
2000200f  0f8460010000         JZ 0x20002175
20002015  8b742418             MOV ESI,dword ptr [ESP + 0x18]
20002019  83fe02               CMP ESI,0x2
2000201c  0f8f53010000         JG 0x20002175
20002022  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
20002026  f7c100000001         TEST ECX,0x1000000
2000202c  743a                 JZ 0x20002068
2000202e  0fb6c1               MOVZX EAX,CL
20002031  8d0440               LEA EAX,[EAX + EAX*0x2]
20002034  0fb688ae510020       MOVZX ECX,byte ptr [EAX + 0x200051ae]
2000203b  0fb690ad510020       MOVZX EDX,byte ptr [EAX + 0x200051ad]
20002042  81ca00000200         OR EDX,0x20000
20002048  c1e208               SHL EDX,0x8
2000204b  c1e110               SHL ECX,0x10
2000204e  0bd1                 OR EDX,ECX
20002050  0fb680ac510020       MOVZX EAX,byte ptr [EAX + 0x200051ac]
20002057  0bd0                 OR EDX,EAX
20002059  52                   PUSH EDX
2000205a  e86b010000           CALL 0x200021ca
2000205f  5f                   POP EDI
20002060  5e                   POP ESI
20002061  5b                   POP EBX
20002062  c20c00               RET 0xc

; ==== FUNCTION FUN_20002065 entry=20002065 sig=undefined __fastcall FUN_20002065(uint param_1)
20002065  8d4900               LEA ECX,[ECX]
20002068  8ac5                 MOV AL,CH
2000206a  8ad1                 MOV DL,CL
2000206c  3ac2                 CMP AL,DL
2000206e  7518                 JNZ 0x20002088
20002070  8bd9                 MOV EBX,ECX
20002072  c1eb10               SHR EBX,0x10
20002075  3ad8                 CMP BL,AL
20002077  750f                 JNZ 0x20002088
20002079  56                   PUSH ESI
2000207a  51                   PUSH ECX
2000207b  57                   PUSH EDI
2000207c  e8ebfdffff           CALL 0x20001e6c
20002081  5f                   POP EDI
20002082  5e                   POP ESI
20002083  5b                   POP EBX
20002084  c20c00               RET 0xc
; undefined 1 bytes at 20002087
20002088  f7c100000002         TEST ECX,0x2000000
2000208e  757c                 JNZ 0x2000210c
20002090  0fb6da               MOVZX EBX,DL
20002093  80bbd842002000       CMP byte ptr [EBX + 0x200042d8],0x0
2000209a  7520                 JNZ 0x200020bc
2000209c  8bd9                 MOV EBX,ECX
2000209e  c1eb10               SHR EBX,0x10
200020a1  81e3ff000000         AND EBX,0xff
200020a7  80bbd842002000       CMP byte ptr [EBX + 0x200042d8],0x0
200020ae  750c                 JNZ 0x200020bc
200020b0  0fb6d8               MOVZX EBX,AL
200020b3  80bbd842002000       CMP byte ptr [EBX + 0x200042d8],0x0
200020ba  7450                 JZ 0x2000210c
200020bc  0bf6                 OR ESI,ESI
200020be  740c                 JZ 0x200020cc
200020c0  83fe01               CMP ESI,0x1
200020c3  740f                 JZ 0x200020d4
200020c5  83fe02               CMP ESI,0x2
200020c8  741a                 JZ 0x200020e4
200020ca  eb2b                 JMP 0x200020f7
200020cc  6828440020           PUSH 0x20004428
200020d1  eb16                 JMP 0x200020e9
; undefined 1 bytes at 200020d3
200020d4  6888340020           PUSH 0x20003488
200020d9  51                   PUSH ECX
200020da  e899f7ffff           CALL 0x20001878
200020df  83c408               ADD ESP,0x8
200020e2  eb13                 JMP 0x200020f7
200020e4  6838440020           PUSH 0x20004438
200020e9  6888340020           PUSH 0x20003488
200020ee  51                   PUSH ECX
200020ef  e878faffff           CALL 0x20001b6c
200020f4  83c40c               ADD ESP,0xc
200020f7  6888340020           PUSH 0x20003488
200020fc  57                   PUSH EDI
200020fd  e8bef6ffff           CALL 0x200017c0
20002102  83c408               ADD ESP,0x8
20002105  5f                   POP EDI
20002106  5e                   POP ESI
20002107  5b                   POP EBX
20002108  c20c00               RET 0xc
; undefined 1 bytes at 2000210b
2000210c  c1e910               SHR ECX,0x10
2000210f  25ff000000           AND EAX,0xff
20002114  0fb680d8400020       MOVZX EAX,byte ptr [EAX + 0x200040d8]
2000211b  0fb6b0d8430020       MOVZX ESI,byte ptr [EAX + 0x200043d8]
20002122  0fb6c1               MOVZX EAX,CL
20002125  0fb680d8400020       MOVZX EAX,byte ptr [EAX + 0x200040d8]
2000212c  0fb680e0430020       MOVZX EAX,byte ptr [EAX + 0x200043e0]
20002133  03f0                 ADD ESI,EAX
20002135  0fb6c2               MOVZX EAX,DL
20002138  0fb680d8400020       MOVZX EAX,byte ptr [EAX + 0x200040d8]
2000213f  0fb6840600400020     MOVZX EAX,byte ptr [ESI + EAX*0x1 + 0x20004000]
20002147  8d0440               LEA EAX,[EAX + EAX*0x2]
2000214a  0fb688ae510020       MOVZX ECX,byte ptr [EAX + 0x200051ae]
20002151  0fb690ad510020       MOVZX EDX,byte ptr [EAX + 0x200051ad]
20002158  81ca00000200         OR EDX,0x20000
2000215e  c1e208               SHL EDX,0x8
20002161  c1e110               SHL ECX,0x10
20002164  0bd1                 OR EDX,ECX
20002166  0fb680ac510020       MOVZX EAX,byte ptr [EAX + 0x200051ac]
2000216d  0bd0                 OR EDX,EAX
2000216f  52                   PUSH EDX
20002170  e855000000           CALL 0x200021ca
20002175  5f                   POP EDI
20002176  5e                   POP ESI
20002177  5b                   POP EBX
20002178  c20c00               RET 0xc
; undefined 1 bytes at 2000217b

; ==== FUNCTION GDI32.DLL::DeleteObject entry=2000217c sig=BOOL __stdcall DeleteObject(HGDIOBJ ho)
2000217c  ff25f4800020         JMP dword ptr [0x200080f4]

; ==== FUNCTION GDI32.DLL::CreateCompatibleBitmap entry=20002182 sig=HBITMAP __stdcall CreateCompatibleBitmap(HDC hdc, int cx, int cy)
20002182  ff25c0800020         JMP dword ptr [0x200080c0]

; ==== FUNCTION GDI32.DLL::GetDeviceCaps entry=20002188 sig=int __stdcall GetDeviceCaps(HDC hdc, int index)
20002188  ff25c4800020         JMP dword ptr [0x200080c4]

; ==== FUNCTION GDI32.DLL::CreateCompatibleDC entry=2000218e sig=HDC __stdcall CreateCompatibleDC(HDC hdc)
2000218e  ff25c8800020         JMP dword ptr [0x200080c8]

; ==== FUNCTION GDI32.DLL::GetObjectA entry=20002194 sig=int __stdcall GetObjectA(HANDLE h, int c, LPVOID pv)
20002194  ff25cc800020         JMP dword ptr [0x200080cc]

; ==== FUNCTION GDI32.DLL::BitBlt entry=2000219a sig=BOOL __stdcall BitBlt(HDC hdc, int x, int y, int cx, int cy, HDC hdcSrc, int x1, int y1, DWORD rop)
2000219a  ff25d0800020         JMP dword ptr [0x200080d0]

; ==== FUNCTION GDI32.DLL::SetStretchBltMode entry=200021a0 sig=int __stdcall SetStretchBltMode(HDC hdc, int mode)
200021a0  ff25d4800020         JMP dword ptr [0x200080d4]

; ==== FUNCTION GDI32.DLL::StretchBlt entry=200021a6 sig=BOOL __stdcall StretchBlt(HDC hdcDest, int xDest, int yDest, int wDest, int hDest, HDC hdcSrc, int xSrc, int ySrc, int wSrc, int hSrc, DWORD rop)
200021a6  ff25d8800020         JMP dword ptr [0x200080d8]

; ==== FUNCTION GDI32.DLL::CreatePalette entry=200021ac sig=HPALETTE __stdcall CreatePalette(LOGPALETTE * plpal)
200021ac  ff25dc800020         JMP dword ptr [0x200080dc]

; ==== FUNCTION GDI32.DLL::GetSystemPaletteEntries entry=200021b2 sig=UINT __stdcall GetSystemPaletteEntries(HDC hdc, UINT iStart, UINT cEntries, LPPALETTEENTRY pPalEntries)
200021b2  ff25e0800020         JMP dword ptr [0x200080e0]

; ==== FUNCTION GDI32.DLL::CreatePatternBrush entry=200021b8 sig=HBRUSH __stdcall CreatePatternBrush(HBITMAP hbm)
200021b8  ff25e4800020         JMP dword ptr [0x200080e4]

; ==== FUNCTION GDI32.DLL::SetDIBits entry=200021be sig=int __stdcall SetDIBits(HDC hdc, HBITMAP hbm, UINT start, UINT cLines, void * lpBits, BITMAPINFO * lpbmi, UINT ColorUse)
200021be  ff25e8800020         JMP dword ptr [0x200080e8]

; ==== FUNCTION GDI32.DLL::SetBitmapBits entry=200021c4 sig=LONG __stdcall SetBitmapBits(HBITMAP hbm, DWORD cb, void * pvBits)
200021c4  ff25ec800020         JMP dword ptr [0x200080ec]

; ==== FUNCTION GDI32.DLL::CreateSolidBrush entry=200021ca sig=HBRUSH __stdcall CreateSolidBrush(COLORREF color)
200021ca  ff25f0800020         JMP dword ptr [0x200080f0]

; ==== FUNCTION KERNEL32.DLL::GetProcAddress entry=200021d0 sig=FARPROC __stdcall GetProcAddress(HMODULE hModule, LPCSTR lpProcName)
200021d0  ff2514810020         JMP dword ptr [0x20008114]

; ==== FUNCTION KERNEL32.DLL::GetModuleHandleA entry=200021d6 sig=HMODULE __stdcall GetModuleHandleA(LPCSTR lpModuleName)
200021d6  ff2500810020         JMP dword ptr [0x20008100]

; ==== FUNCTION KERNEL32.DLL::GetLastError entry=200021dc sig=DWORD __stdcall GetLastError(void)
200021dc  ff2504810020         JMP dword ptr [0x20008104]

; ==== FUNCTION KERNEL32.DLL::SetLastError entry=200021e2 sig=void __stdcall SetLastError(DWORD dwErrCode)
200021e2  ff2508810020         JMP dword ptr [0x20008108]

; ==== FUNCTION KERNEL32.DLL::lstrcmpA entry=200021e8 sig=int __stdcall lstrcmpA(LPCSTR lpString1, LPCSTR lpString2)
200021e8  ff250c810020         JMP dword ptr [0x2000810c]

; ==== FUNCTION KERNEL32.DLL::GetSystemDirectoryA entry=200021ee sig=UINT __stdcall GetSystemDirectoryA(LPSTR lpBuffer, UINT uSize)
200021ee  ff2510810020         JMP dword ptr [0x20008110]

; ==== FUNCTION KERNEL32.DLL::GetModuleFileNameA entry=200021f4 sig=DWORD __stdcall GetModuleFileNameA(HMODULE hModule, LPSTR lpFilename, DWORD nSize)
200021f4  ff25fc800020         JMP dword ptr [0x200080fc]

; ==== FUNCTION USER32.DLL::ReleaseDC entry=200021fa sig=int __stdcall ReleaseDC(HWND hWnd, HDC hDC)
200021fa  ff2528810020         JMP dword ptr [0x20008128]

; ==== FUNCTION USER32.DLL::GetDC entry=20002200 sig=HDC __stdcall GetDC(HWND hWnd)
20002200  ff251c810020         JMP dword ptr [0x2000811c]

; ==== FUNCTION USER32.DLL::MessageBoxA entry=20002206 sig=int __stdcall MessageBoxA(HWND hWnd, LPCSTR lpText, LPCSTR lpCaption, UINT uType)
20002206  ff2520810020         JMP dword ptr [0x20008120]

; ==== FUNCTION USER32.DLL::wsprintfA entry=2000220c sig=int __cdecl wsprintfA(LPSTR param_1, LPCSTR param_2, ...)
2000220c  ff2524810020         JMP dword ptr [0x20008124]
; undefined 2 bytes at 20002212

; ==== FUNCTION FUN_20002214 entry=20002214 sig=char * __cdecl FUN_20002214(char * param_1)
20002214  c8000000             ENTER 0x0,0x0
20002218  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
2000221b  8bd1                 MOV EDX,ECX
2000221d  eb0c                 JMP 0x2000222b
; undefined 1 bytes at 2000221f
20002220  2c61                 SUB AL,0x61
20002222  3c1a                 CMP AL,0x1a
20002224  7304                 JNC 0x2000222a
20002226  0441                 ADD AL,0x41
20002228  8801                 MOV byte ptr [ECX],AL
2000222a  41                   INC ECX
2000222b  8a01                 MOV AL,byte ptr [ECX]
2000222d  0ac0                 OR AL,AL
2000222f  75ef                 JNZ 0x20002220
20002231  8bc2                 MOV EAX,EDX
20002233  c9                   LEAVE
20002234  c3                   RET
; undefined 459 bytes at 20002235
20003000  undefined4 ??
20003004  undefined4 ??
20003008  undefined4 ??
2000300c  undefined4 ??
20003010  undefined4 ??
20003014  undefined4 ??
20003018  undefined4 ??
2000301c  undefined4 ??
; undefined 20 bytes at 20003020
20003034  undefined4 ??
20003038  undefined4 ??
2000303c  undefined4 ??
; undefined 8 bytes at 20003040
20003048  undefined4 ??
; undefined 20 bytes at 2000304c
20003060  undefined4 ??
20003064  undefined4 ??
20003068  undefined4 ??
; undefined 8 bytes at 2000306c
20003074  undefined4 ??
20003078  undefined2 ??
; undefined 2 bytes at 2000307a
2000307c  undefined1 ??
2000307d  undefined1 ??
2000307e  undefined1 ??
2000307f  undefined1 ??
20003080  undefined1 ??
20003081  undefined1 ??
20003082  undefined1 ??
20003083  undefined1 ??
; undefined 1016 bytes at 20003084
2000347c  undefined4 ??
; undefined 4 bytes at 20003480
20003484  undefined4 ??
; undefined 64 bytes at 20003488
200034c8  undefined4 ??
; undefined 36 bytes at 200034cc
200034f0  undefined1 ??
200034f1  undefined1 ??
200034f2  undefined1 ??
200034f3  undefined1 ??
200034f4  undefined1 ??
200034f5  undefined1 ??
200034f6  undefined1 ??
200034f7  undefined1 ??
; undefined 2288 bytes at 200034f8
200043e8  undefined1 00h
200043e9  undefined1 26h
200043ea  undefined1 09h
200043eb  undefined1 2Fh
200043ec  undefined1 02h
200043ed  undefined1 28h
200043ee  undefined1 0Bh
200043ef  undefined1 32h
200043f0  undefined1 19h
200043f1  undefined1 0Ch
200043f2  undefined1 23h
200043f3  undefined1 16h
200043f4  undefined1 1Bh
; undefined 91 bytes at 200043f5
20004450  ds "WinG Win32 High Performance Graphics APIs"
; undefined 432 bytes at 2000447c
2000502c  addr 20001308
20005030  addr 20001460
20005034  addr 20001318
20005038  addr 20001468
2000503c  addr 2000132c
20005040  addr 200014a4
20005044  addr 20001388
20005048  addr 200014c0
2000504c  addr 200013b8
20005050  addr 20001518
20005054  addr 200013e8
20005058  addr 20001534
2000505c  addr 20001418
20005060  addr 20002004
20005064  addr 20001430
20005068  addr 20001550
2000506c  addr 20001448
20005070  addr 20001580
20005074  undefined4 00000000h
20005078  ds "GDI32"
; undefined 2 bytes at 2000507e
20005080  ds "CreateDIBSection"
; undefined 3 bytes at 20005091
20005094  ds "GetDIBColorTable"
; undefined 3 bytes at 200050a5
200050a8  ds "SetDIBColorTable"
; undefined 3 bytes at 200050b9
200050bc  ds "KERNEL32"
; undefined 3 bytes at 200050c5
200050c8  ds "UTRegister"
; undefined 1 bytes at 200050d3
200050d4  ds "UTUnRegister"
; undefined 3 bytes at 200050e1
200050e4  ds "WinGThunk16"
200050f0  ds "WinGInitializeThunk16"
; undefined 2 bytes at 20005106
20005108  ds "wing.dll"
; undefined 3 bytes at 20005111
20005114  ds "This application uses WinG32.DLL, which has been incorrectly installed in the %s directory. Please move it to the %s directory."
20005194  ds "WinG Installation Error"
200051ac  undefined1 00h
200051ad  undefined1 00h
200051ae  undefined1 00h
200051af  undefined1 80h
200051b0  undefined1 00h
200051b1  undefined1 00h
; undefined 24 bytes at 200051b2
200051ca  undefined1 04h
200051cb  undefined1 04h
200051cc  undefined1 04h
200051cd  undefined1 08h
200051ce  undefined1 08h
200051cf  undefined1 08h
; undefined 1072 bytes at 200051d0
20006000  IMAGE_RESOURCE_DIRECTORY 
20006010  IMAGE_RESOURCE_DIRECTORY_ENTRY 
20006018  IMAGE_RESOURCE_DIRECTORY 
20006028  IMAGE_RESOURCE_DIRECTORY_ENTRY 
20006030  IMAGE_RESOURCE_DIRECTORY 
20006040  IMAGE_RESOURCE_DIRECTORY_ENTRY 
20006048  IMAGE_RESOURCE_DATA_ENTRY 
; undefined 8 bytes at 20006058
Rsrc_Version_1_409:
20006060  VS_VERSION_INFO 
200060bc  StringFileInfo 
200060c2  unicode u"StringFileInfo"
200060e0  StringTable 
200060e6  unicode u"040904E4"
200060f8  StringInfo 
200060fe  unicode u"CompanyName"
; undefined 2 bytes at 20006116
20006118  unicode u"Microsoft Corporation"
20006144  StringInfo 
2000614a  unicode u"FileDescription"
; undefined 2 bytes at 2000616a
2000616c  unicode u"WinG High-Performance Graphics Library"
; undefined 2 bytes at 200061ba
200061bc  StringInfo 
200061c2  unicode u"FileVersion"
; undefined 2 bytes at 200061da
200061dc  unicode u"WinG Version 1.0"
; undefined 2 bytes at 200061fe
20006200  StringInfo 
20006206  unicode u"InternalName"
20006220  unicode u"WinG32.DLL"
; undefined 2 bytes at 20006236
20006238  StringInfo 
2000623e  unicode u"LegalCopyright"
2000625c  unicode u"Copyright © Microsoft Corp. 1993-1994"
200062a8  StringInfo 
200062ae  unicode u"OriginalFilename"
200062d0  unicode u"WinG32.DLL"
; undefined 2 bytes at 200062e6
200062e8  StringInfo 
200062ee  unicode u"ProductName"
; undefined 2 bytes at 20006306
20006308  unicode u"WinG"
; undefined 2 bytes at 20006312
20006314  StringInfo 
2000631a  unicode u"ProductVersion"
20006338  unicode u"WinG Version 1.0"
; undefined 2 bytes at 2000635a
2000635c  VarFileInfo 
20006362  unicode u"VarFileInfo"
; undefined 2 bytes at 2000637a
2000637c  Var 
20006382  unicode u"Translation"
; undefined 2 bytes at 2000639a
2000639c  ddw 4E40409h
; undefined 96 bytes at 200063a0
20007000  IMAGE_DIRECTORY_ENTRY_EXPORT 
20007028  ibo32 200012a0
2000702c  ibo32 20001210
20007030  ibo32 200011f0
20007034  ibo32 20001284
20007038  ibo32 200016ac
2000703c  ibo32 20001244
20007040  ibo32 2000122c
20007044  ibo32 200011fc
20007048  ibo32 20001264
2000704c  ibo32 200012d0
20007050  ibo32 20007097
20007054  ibo32 200070a2
20007058  ibo32 200070b3
2000705c  ibo32 200070c0
20007060  ibo32 200070d8
20007064  ibo32 200070f2
20007068  ibo32 20007107
2000706c  ibo32 20007119
20007070  ibo32 20007130
20007074  ibo32 20007145
20007078  dw 0h
2000707a  dw 1h
2000707c  dw 2h
2000707e  dw 3h
20007080  dw 4h
20007082  dw 5h
20007084  dw 6h
20007086  dw 7h
20007088  dw 8h
2000708a  dw 9h
2000708c  ds "WING32.dll"
20007097  ds "WinGBitBlt"
200070a2  ds "WinGCreateBitmap"
200070b3  ds "WinGCreateDC"
200070c0  ds "WinGCreateHalftoneBrush"
200070d8  ds "WinGCreateHalftonePalette"
200070f2  ds "WinGGetDIBColorTable"
20007107  ds "WinGGetDIBPointer"
20007119  ds "WinGRecommendDIBFormat"
20007130  ds "WinGSetDIBColorTable"
20007145  ds "WinGStretchBlt"
; undefined 172 bytes at 20007154
20008000  ddw 8050h
20008004  ddw 0h
20008008  ddw 0h
2000800c  ddw 8130h
20008010  ddw 80C0h
20008014  ddw 808Ch
20008018  ddw 0h
2000801c  ddw 0h
20008020  ddw 82B2h
20008024  ddw 80FCh
20008028  ddw 80ACh
2000802c  ddw 0h
20008030  ddw 0h
20008034  ddw 82E2h
20008038  ddw 811Ch
; undefined 20 bytes at 2000803c
20008050  ddw 813Ah
20008054  ddw 8154h
20008058  ddw 8164h
2000805c  ddw 817Ah
20008060  ddw 8188h
20008064  ddw 8192h
20008068  ddw 81A6h
2000806c  ddw 81B4h
20008070  ddw 81C4h
20008074  ddw 81DEh
20008078  ddw 81F4h
2000807c  ddw 8200h
20008080  ddw 8210h
20008084  ddw 8224h
; undefined 4 bytes at 20008088
2000808c  ddw 8234h
20008090  ddw 824Ah
20008094  ddw 825Eh
20008098  ddw 826Eh
2000809c  ddw 827Eh
200080a0  ddw 828Ah
200080a4  ddw 82A0h
; undefined 4 bytes at 200080a8
200080ac  ddw 82C0h
200080b0  ddw 82C8h
200080b4  ddw 82D6h
200080b8  ddw 82EEh
; undefined 4 bytes at 200080bc
200080c0  addr 0000813a
200080c4  addr 00008154
200080c8  addr 00008164
200080cc  addr 0000817a
200080d0  addr 00008188
200080d4  addr 00008192
200080d8  addr 000081a6
200080dc  addr 000081b4
200080e0  addr 000081c4
200080e4  addr 000081de
200080e8  addr 000081f4
200080ec  addr 00008200
200080f0  addr 00008210
200080f4  addr 00008224
; undefined 4 bytes at 200080f8
200080fc  addr 00008234
20008100  addr 0000824a
20008104  addr 0000825e
20008108  addr 0000826e
2000810c  addr 0000827e
20008110  addr 0000828a
20008114  addr 000082a0
; undefined 4 bytes at 20008118
2000811c  addr 000082c0
20008120  addr 000082c8
20008124  addr 000082d6
20008128  addr 000082ee
; undefined 4 bytes at 2000812c
20008130  ds "GDI32.dll"
2000813a  dw 18h
2000813c  ds "CreateCompatibleBitmap"
; undefined 1 bytes at 20008153
20008154  dw A0h
20008156  ds "GetDeviceCaps"
20008164  dw 19h
20008166  ds "CreateCompatibleDC"
; undefined 1 bytes at 20008179
2000817a  dw B9h
2000817c  ds "GetObjectA"
; undefined 1 bytes at 20008187
20008188  dw 9h
2000818a  ds "BitBlt"
; undefined 1 bytes at 20008191
20008192  dw 132h
20008194  ds "SetStretchBltMode"
200081a6  dw 144h
200081a8  ds "StretchBlt"
; undefined 1 bytes at 200081b3
200081b4  dw 2Eh
200081b6  ds "CreatePalette"
200081c4  dw CBh
200081c6  ds "GetSystemPaletteEntries"
200081de  dw 2Fh
200081e0  ds "CreatePatternBrush"
; undefined 1 bytes at 200081f3
200081f4  dw 11Fh
200081f6  ds "SetDIBits"
20008200  dw 117h
20008202  ds "SetBitmapBits"
20008210  dw 39h
20008212  ds "CreateSolidBrush"
; undefined 1 bytes at 20008223
20008224  dw 3Eh
20008226  ds "DeleteObject"
; undefined 1 bytes at 20008233
20008234  dw C8h
20008236  ds "GetModuleFileNameA"
; undefined 1 bytes at 20008249
2000824a  dw CAh
2000824c  ds "GetModuleHandleA"
; undefined 1 bytes at 2000825d
2000825e  dw C1h
20008260  ds "GetLastError"
; undefined 1 bytes at 2000826d
2000826e  dw 1B0h
20008270  ds "SetLastError"
; undefined 1 bytes at 2000827d
2000827e  dw 214h
20008280  ds "lstrcmpA"
; undefined 1 bytes at 20008289
2000828a  dw ECh
2000828c  ds "GetSystemDirectoryA"
200082a0  dw DCh
200082a2  ds "GetProcAddress"
; undefined 1 bytes at 200082b1
200082b2  ds "KERNEL32.dll"
; undefined 1 bytes at 200082bf
200082c0  dw D8h
200082c2  ds "GetDC"
200082c8  dw 16Eh
200082ca  ds "MessageBoxA"
200082d6  dw 242h
200082d8  ds "wsprintfA"
200082e2  ds "USER32.dll"
; undefined 1 bytes at 200082ed
200082ee  dw 197h
200082f0  ds "ReleaseDC"
; undefined 262 bytes at 200082fa
20009000  IMAGE_BASE_RELOCATION 
20009008  dw 3027h
2000900a  dw 302Dh
2000900c  dw 3060h
2000900e  dw 306Dh
20009010  dw 307Ch
20009012  dw 3081h
20009014  dw 308Bh
20009016  dw 3098h
20009018  dw 30A3h
2000901a  dw 30A8h
2000901c  dw 30AEh
2000901e  dw 30B8h
20009020  dw 30BDh
20009022  dw 30C3h
20009024  dw 30CDh
20009026  dw 30D9h
20009028  dw 30E1h
2000902a  dw 30E9h
2000902c  dw 30F4h
2000902e  dw 30FBh
20009030  dw 311Ch
20009032  dw 3125h
20009034  dw 312Fh
20009036  dw 3138h
20009038  dw 3143h
2000903a  dw 3148h
2000903c  dw 314Eh
2000903e  dw 3158h
20009040  dw 315Eh
20009042  dw 316Eh
20009044  dw 3173h
20009046  dw 3178h
20009048  dw 317Dh
2000904a  dw 3187h
2000904c  dw 318Fh
2000904e  dw 31BEh
20009050  dw 31C6h
20009052  dw 31D1h
20009054  dw 31DEh
20009056  dw 31F1h
20009058  dw 31F8h
2000905a  dw 3201h
2000905c  dw 3208h
2000905e  dw 321Dh
20009060  dw 3224h
20009062  dw 3235h
20009064  dw 323Ch
20009066  dw 3255h
20009068  dw 325Ch
2000906a  dw 3275h
2000906c  dw 327Ch
2000906e  dw 3291h
20009070  dw 3298h
20009072  dw 32C1h
20009074  dw 32C8h
20009076  dw 32F9h
20009078  dw 3300h
2000907a  dw 3313h
2000907c  dw 3325h
2000907e  dw 3368h
20009080  dw 33ACh
20009082  dw 33DCh
20009084  dw 340Ch
20009086  dw 3426h
20009088  dw 343Eh
2000908a  dw 3456h
2000908c  dw 34B8h
2000908e  dw 34C3h
20009090  dw 34DBh
20009092  dw 34EAh
20009094  dw 34F6h
20009096  dw 34FDh
20009098  dw 3505h
2000909a  dw 350Eh
2000909c  dw 352Ah
2000909e  dw 3546h
200090a0  dw 3676h
200090a2  dw 368Dh
200090a4  dw 36B5h
200090a6  dw 36BCh
200090a8  dw 36E4h
200090aa  dw 36EDh
200090ac  dw 3722h
200090ae  dw 3730h
200090b0  dw 3749h
200090b2  dw 3750h
200090b4  dw 3779h
200090b6  dw 377Eh
200090b8  dw 379Dh
200090ba  dw 37A4h
200090bc  dw 37C2h
200090be  dw 37CBh
200090c0  dw 37D5h
200090c2  dw 37DFh
200090c4  dw 37EAh
200090c6  dw 37F3h
200090c8  dw 37FAh
200090ca  dw 3800h
200090cc  dw 381Fh
200090ce  dw 3827h
200090d0  dw 3830h
200090d2  dw 383Fh
200090d4  dw 384Fh
200090d6  dw 385Dh
200090d8  dw 386Ch
200090da  dw 3889h
200090dc  dw 3892h
200090de  dw 389Eh
200090e0  dw 38A7h
200090e2  dw 38B6h
200090e4  dw 38BFh
200090e6  dw 38CAh
200090e8  dw 3909h
200090ea  dw 3910h
200090ec  dw 391Dh
200090ee  dw 3953h
200090f0  dw 395Dh
200090f2  dw 396Ah
200090f4  dw 39A1h
200090f6  dw 39AEh
200090f8  dw 39BBh
200090fa  dw 39F8h
200090fc  dw 39FFh
200090fe  dw 3A0Ch
20009100  dw 3A49h
20009102  dw 3A50h
20009104  dw 3A5Dh
20009106  dw 3A9Ah
20009108  dw 3AA1h
2000910a  dw 3AAEh
2000910c  dw 3AEBh
2000910e  dw 3AF2h
20009110  dw 3AFFh
20009112  dw 3B3Ch
20009114  dw 3B43h
20009116  dw 3B50h
20009118  dw 3B7Dh
2000911a  dw 3B86h
2000911c  dw 3B92h
2000911e  dw 3B9Bh
20009120  dw 3BAAh
20009122  dw 3BB3h
20009124  dw 3BF9h
20009126  dw 3C00h
20009128  dw 3C0Dh
2000912a  dw 3C4Bh
2000912c  dw 3C55h
2000912e  dw 3C62h
20009130  dw 3CA7h
20009132  dw 3CAEh
20009134  dw 3CBBh
20009136  dw 3D00h
20009138  dw 3D07h
2000913a  dw 3D14h
2000913c  dw 3D41h
2000913e  dw 3E8Bh
20009140  dw 3E99h
20009142  dw 3EAAh
20009144  dw 3ECAh
20009146  dw 3EE4h
20009148  dw 3EF9h
2000914a  dw 3F03h
2000914c  dw 3F0Ah
2000914e  dw 3F1Fh
20009150  dw 3F41h
20009152  dw 3F57h
20009154  dw 3F5Dh
20009156  dw 3F79h
20009158  dw 3F81h
2000915a  dw 3F95h
2000915c  dw 3F9Ah
2000915e  dw 3FAAh
20009160  dw 3FC9h
20009162  dw 3FD3h
20009164  dw 3FDAh
20009166  dw 3FEFh
20009168  IMAGE_BASE_RELOCATION 
20009170  dw 3037h
20009172  dw 303Eh
20009174  dw 3053h
20009176  dw 3095h
20009178  dw 30A9h
2000917a  dw 30B5h
2000917c  dw 30CDh
2000917e  dw 30D5h
20009180  dw 30E5h
20009182  dw 30EAh
20009184  dw 30F8h
20009186  dw 3117h
20009188  dw 311Eh
2000918a  dw 3128h
2000918c  dw 312Fh
2000918e  dw 313Bh
20009190  dw 3143h
20009192  dw 314Dh
20009194  dw 3154h
20009196  dw 3169h
20009198  dw 317Eh
2000919a  dw 3184h
2000919c  dw 318Ah
2000919e  dw 3190h
200091a0  dw 3196h
200091a2  dw 319Ch
200091a4  dw 31A2h
200091a6  dw 31A8h
200091a8  dw 31AEh
200091aa  dw 31B4h
200091ac  dw 31BAh
200091ae  dw 31C0h
200091b0  dw 31C6h
200091b2  dw 31CCh
200091b4  dw 31D2h
200091b6  dw 31D8h
200091b8  dw 31DEh
200091ba  dw 31E4h
200091bc  dw 31EAh
200091be  dw 31F0h
200091c0  dw 31F6h
200091c2  dw 31FCh
200091c4  dw 3202h
200091c6  dw 3208h
200091c8  dw 320Eh
200091ca  dw 0h
200091cc  IMAGE_BASE_RELOCATION 
200091d4  dw 302Ch
200091d6  dw 3030h
200091d8  dw 3034h
200091da  dw 3038h
200091dc  dw 303Ch
200091de  dw 3040h
200091e0  dw 3044h
200091e2  dw 3048h
200091e4  dw 304Ch
200091e6  dw 3050h
200091e8  dw 3054h
200091ea  dw 3058h
200091ec  dw 305Ch
200091ee  dw 3060h
200091f0  dw 3064h
200091f2  dw 3068h
200091f4  dw 306Ch
200091f6  dw 3070h
; undefined 520 bytes at 200091f8
