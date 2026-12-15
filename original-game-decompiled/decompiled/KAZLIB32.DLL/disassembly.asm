; Ghidra listing for KAZLIB32.DLL (x86:LE:32:default). Labels and types are tool-generated unless they came from the binary.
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

; ==== FUNCTION adler32 entry=10001000 sig=uint __stdcall adler32(uint param_1, byte * param_2, uint param_3)
10001000  55                   PUSH EBP
10001001  8bec                 MOV EBP,ESP
10001003  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10001006  56                   PUSH ESI
10001007  57                   PUSH EDI
10001008  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
1000100b  8bf7                 MOV ESI,EDI
1000100d  81e6ffff0000         AND ESI,0xffff
10001013  c1ef10               SHR EDI,0x10
10001016  85c9                 TEST ECX,ECX
10001018  7508                 JNZ 0x10001022
1000101a  6a01                 PUSH 0x1
1000101c  58                   POP EAX
1000101d  e9f3000000           JMP 0x10001115
10001022  837d1000             CMP dword ptr [EBP + 0x10],0x0
10001026  0f86e2000000         JBE 0x1000110e
1000102c  53                   PUSH EBX
1000102d  bab0150000           MOV EDX,0x15b0
10001032  395510               CMP dword ptr [EBP + 0x10],EDX
10001035  7303                 JNC 0x1000103a
10001037  8b5510               MOV EDX,dword ptr [EBP + 0x10]
1000103a  295510               SUB dword ptr [EBP + 0x10],EDX
1000103d  83fa10               CMP EDX,0x10
10001040  0f8c97000000         JL 0x100010dd
10001046  8bc2                 MOV EAX,EDX
10001048  c1e804               SHR EAX,0x4
1000104b  8bd8                 MOV EBX,EAX
1000104d  f7db                 NEG EBX
1000104f  c1e304               SHL EBX,0x4
10001052  03d3                 ADD EDX,EBX
10001054  0fb619               MOVZX EBX,byte ptr [ECX]
10001057  03f3                 ADD ESI,EBX
10001059  0fb65901             MOVZX EBX,byte ptr [ECX + 0x1]
1000105d  03fe                 ADD EDI,ESI
1000105f  03f3                 ADD ESI,EBX
10001061  0fb65902             MOVZX EBX,byte ptr [ECX + 0x2]
10001065  03fe                 ADD EDI,ESI
10001067  03f3                 ADD ESI,EBX
10001069  0fb65903             MOVZX EBX,byte ptr [ECX + 0x3]
1000106d  03fe                 ADD EDI,ESI
1000106f  03f3                 ADD ESI,EBX
10001071  0fb65904             MOVZX EBX,byte ptr [ECX + 0x4]
10001075  03fe                 ADD EDI,ESI
10001077  03f3                 ADD ESI,EBX
10001079  0fb65905             MOVZX EBX,byte ptr [ECX + 0x5]
1000107d  03fe                 ADD EDI,ESI
1000107f  03f3                 ADD ESI,EBX
10001081  0fb65906             MOVZX EBX,byte ptr [ECX + 0x6]
10001085  03fe                 ADD EDI,ESI
10001087  03f3                 ADD ESI,EBX
10001089  0fb65907             MOVZX EBX,byte ptr [ECX + 0x7]
1000108d  03fe                 ADD EDI,ESI
1000108f  03f3                 ADD ESI,EBX
10001091  0fb65908             MOVZX EBX,byte ptr [ECX + 0x8]
10001095  03fe                 ADD EDI,ESI
10001097  03f3                 ADD ESI,EBX
10001099  0fb65909             MOVZX EBX,byte ptr [ECX + 0x9]
1000109d  03fe                 ADD EDI,ESI
1000109f  03f3                 ADD ESI,EBX
100010a1  0fb6590a             MOVZX EBX,byte ptr [ECX + 0xa]
100010a5  03fe                 ADD EDI,ESI
100010a7  03f3                 ADD ESI,EBX
100010a9  0fb6590b             MOVZX EBX,byte ptr [ECX + 0xb]
100010ad  03fe                 ADD EDI,ESI
100010af  03f3                 ADD ESI,EBX
100010b1  0fb6590c             MOVZX EBX,byte ptr [ECX + 0xc]
100010b5  03fe                 ADD EDI,ESI
100010b7  03f3                 ADD ESI,EBX
100010b9  0fb6590d             MOVZX EBX,byte ptr [ECX + 0xd]
100010bd  03fe                 ADD EDI,ESI
100010bf  03f3                 ADD ESI,EBX
100010c1  0fb6590e             MOVZX EBX,byte ptr [ECX + 0xe]
100010c5  03fe                 ADD EDI,ESI
100010c7  03f3                 ADD ESI,EBX
100010c9  0fb6590f             MOVZX EBX,byte ptr [ECX + 0xf]
100010cd  03fe                 ADD EDI,ESI
100010cf  03f3                 ADD ESI,EBX
100010d1  03fe                 ADD EDI,ESI
100010d3  83c110               ADD ECX,0x10
100010d6  48                   DEC EAX
100010d7  0f8577ffffff         JNZ 0x10001054
100010dd  85d2                 TEST EDX,EDX
100010df  740b                 JZ 0x100010ec
100010e1  0fb601               MOVZX EAX,byte ptr [ECX]
100010e4  03f0                 ADD ESI,EAX
100010e6  41                   INC ECX
100010e7  03fe                 ADD EDI,ESI
100010e9  4a                   DEC EDX
100010ea  75f5                 JNZ 0x100010e1
100010ec  bbf1ff0000           MOV EBX,0xfff1
100010f1  8bc6                 MOV EAX,ESI
100010f3  33d2                 XOR EDX,EDX
100010f5  8bf3                 MOV ESI,EBX
100010f7  f7f6                 DIV ESI
100010f9  8bc7                 MOV EAX,EDI
100010fb  8bf2                 MOV ESI,EDX
100010fd  33d2                 XOR EDX,EDX
100010ff  f7f3                 DIV EBX
10001101  837d1000             CMP dword ptr [EBP + 0x10],0x0
10001105  8bfa                 MOV EDI,EDX
10001107  0f8720ffffff         JA 0x1000102d
1000110d  5b                   POP EBX
1000110e  8bc7                 MOV EAX,EDI
10001110  c1e010               SHL EAX,0x10
10001113  0bc6                 OR EAX,ESI
10001115  5f                   POP EDI
10001116  5e                   POP ESI
10001117  5d                   POP EBP
10001118  c20c00               RET 0xc

; ==== FUNCTION compress2 entry=1000111b sig=uint __stdcall compress2(undefined4 param_1, undefined4 * param_2, int param_3, undefined4 param_4, int param_5)
1000111b  55                   PUSH EBP
1000111c  8bec                 MOV EBP,ESP
1000111e  83ec38               SUB ESP,0x38
10001121  8b4510               MOV EAX,dword ptr [EBP + 0x10]
10001124  53                   PUSH EBX
10001125  8945c8               MOV dword ptr [EBP + -0x38],EAX
10001128  8b4514               MOV EAX,dword ptr [EBP + 0x14]
1000112b  56                   PUSH ESI
1000112c  8b750c               MOV ESI,dword ptr [EBP + 0xc]
1000112f  8945cc               MOV dword ptr [EBP + -0x34],EAX
10001132  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001135  8365e800             AND dword ptr [EBP + -0x18],0x0
10001139  8365ec00             AND dword ptr [EBP + -0x14],0x0
1000113d  8365f000             AND dword ptr [EBP + -0x10],0x0
10001141  8945d4               MOV dword ptr [EBP + -0x2c],EAX
10001144  8b06                 MOV EAX,dword ptr [ESI]
10001146  6a38                 PUSH 0x38
10001148  6810900010           PUSH 0x10009010
1000114d  8945d8               MOV dword ptr [EBP + -0x28],EAX
10001150  ff7518               PUSH dword ptr [EBP + 0x18]
10001153  8d45c8               LEA EAX,[EBP + -0x38]
10001156  50                   PUSH EAX
10001157  e87b010000           CALL 0x100012d7
1000115c  85c0                 TEST EAX,EAX
1000115e  7536                 JNZ 0x10001196
10001160  8d45c8               LEA EAX,[EBP + -0x38]
10001163  6a04                 PUSH 0x4
10001165  50                   PUSH EAX
10001166  e873050000           CALL 0x100016de
1000116b  8bd8                 MOV EBX,EAX
1000116d  83fb01               CMP EBX,0x1
10001170  7416                 JZ 0x10001188
10001172  8d45c8               LEA EAX,[EBP + -0x38]
10001175  50                   PUSH EAX
10001176  e816080000           CALL 0x10001991
1000117b  85db                 TEST EBX,EBX
1000117d  7505                 JNZ 0x10001184
1000117f  6afb                 PUSH -0x5
10001181  58                   POP EAX
10001182  eb12                 JMP 0x10001196
10001184  8bc3                 MOV EAX,EBX
10001186  eb0e                 JMP 0x10001196
10001188  8b45dc               MOV EAX,dword ptr [EBP + -0x24]
1000118b  8906                 MOV dword ptr [ESI],EAX
1000118d  8d45c8               LEA EAX,[EBP + -0x38]
10001190  50                   PUSH EAX
10001191  e8fb070000           CALL 0x10001991
10001196  5e                   POP ESI
10001197  5b                   POP EBX
10001198  c9                   LEAVE
10001199  c21400               RET 0x14

; ==== FUNCTION compress entry=1000119c sig=undefined __stdcall compress(undefined4 param_1, undefined4 * param_2, int param_3, undefined4 param_4)
1000119c  6aff                 PUSH -0x1
1000119e  ff742414             PUSH dword ptr [ESP + 0x14]
100011a2  ff742414             PUSH dword ptr [ESP + 0x14]
100011a6  ff742414             PUSH dword ptr [ESP + 0x14]
100011aa  ff742414             PUSH dword ptr [ESP + 0x14]
100011ae  e868ffffff           CALL 0x1000111b
100011b3  c21000               RET 0x10

; ==== FUNCTION get_crc_table entry=100011b6 sig=undefined * __stdcall get_crc_table(void)
100011b6  b89c700010           MOV EAX,0x1000709c
100011bb  c3                   RET

; ==== FUNCTION crc32 entry=100011bc sig=uint __stdcall crc32(uint param_1, byte * param_2, uint param_3)
100011bc  55                   PUSH EBP
100011bd  8bec                 MOV EBP,ESP
100011bf  8b550c               MOV EDX,dword ptr [EBP + 0xc]
100011c2  85d2                 TEST EDX,EDX
100011c4  7507                 JNZ 0x100011cd
100011c6  33c0                 XOR EAX,EAX
100011c8  e906010000           JMP 0x100012d3
100011cd  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100011d0  837d1008             CMP dword ptr [EBP + 0x10],0x8
100011d4  56                   PUSH ESI
100011d5  57                   PUSH EDI
100011d6  f7d0                 NOT EAX
100011d8  b9ff000000           MOV ECX,0xff
100011dd  0f82cb000000         JC 0x100012ae
100011e3  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
100011e6  53                   PUSH EBX
100011e7  c1ef03               SHR EDI,0x3
100011ea  0fb61a               MOVZX EBX,byte ptr [EDX]
100011ed  8bf0                 MOV ESI,EAX
100011ef  836d1008             SUB dword ptr [EBP + 0x10],0x8
100011f3  23f1                 AND ESI,ECX
100011f5  33f3                 XOR ESI,EBX
100011f7  8bd8                 MOV EBX,EAX
100011f9  c1eb08               SHR EBX,0x8
100011fc  8b04b59c700010       MOV EAX,dword ptr [ESI*0x4 + 0x1000709c]
10001203  33c3                 XOR EAX,EBX
10001205  42                   INC EDX
10001206  8bf0                 MOV ESI,EAX
10001208  0fb61a               MOVZX EBX,byte ptr [EDX]
1000120b  23f1                 AND ESI,ECX
1000120d  33f3                 XOR ESI,EBX
1000120f  0fb65a01             MOVZX EBX,byte ptr [EDX + 0x1]
10001213  8b34b59c700010       MOV ESI,dword ptr [ESI*0x4 + 0x1000709c]
1000121a  c1e808               SHR EAX,0x8
1000121d  33f0                 XOR ESI,EAX
1000121f  42                   INC EDX
10001220  8bc6                 MOV EAX,ESI
10001222  23c1                 AND EAX,ECX
10001224  33c3                 XOR EAX,EBX
10001226  0fb65a01             MOVZX EBX,byte ptr [EDX + 0x1]
1000122a  8b04859c700010       MOV EAX,dword ptr [EAX*0x4 + 0x1000709c]
10001231  c1ee08               SHR ESI,0x8
10001234  33c6                 XOR EAX,ESI
10001236  42                   INC EDX
10001237  8bf0                 MOV ESI,EAX
10001239  23f1                 AND ESI,ECX
1000123b  33f3                 XOR ESI,EBX
1000123d  0fb65a01             MOVZX EBX,byte ptr [EDX + 0x1]
10001241  8b34b59c700010       MOV ESI,dword ptr [ESI*0x4 + 0x1000709c]
10001248  c1e808               SHR EAX,0x8
1000124b  33f0                 XOR ESI,EAX
1000124d  42                   INC EDX
1000124e  8bc6                 MOV EAX,ESI
10001250  23c1                 AND EAX,ECX
10001252  33c3                 XOR EAX,EBX
10001254  0fb65a01             MOVZX EBX,byte ptr [EDX + 0x1]
10001258  8b04859c700010       MOV EAX,dword ptr [EAX*0x4 + 0x1000709c]
1000125f  c1ee08               SHR ESI,0x8
10001262  33c6                 XOR EAX,ESI
10001264  42                   INC EDX
10001265  8bf0                 MOV ESI,EAX
10001267  23f1                 AND ESI,ECX
10001269  33f3                 XOR ESI,EBX
1000126b  0fb65a01             MOVZX EBX,byte ptr [EDX + 0x1]
1000126f  8b34b59c700010       MOV ESI,dword ptr [ESI*0x4 + 0x1000709c]
10001276  c1e808               SHR EAX,0x8
10001279  33f0                 XOR ESI,EAX
1000127b  42                   INC EDX
1000127c  8bc6                 MOV EAX,ESI
1000127e  23c1                 AND EAX,ECX
10001280  33c3                 XOR EAX,EBX
10001282  0fb65a01             MOVZX EBX,byte ptr [EDX + 0x1]
10001286  8b04859c700010       MOV EAX,dword ptr [EAX*0x4 + 0x1000709c]
1000128d  c1ee08               SHR ESI,0x8
10001290  33c6                 XOR EAX,ESI
10001292  42                   INC EDX
10001293  8bf0                 MOV ESI,EAX
10001295  23f1                 AND ESI,ECX
10001297  33f3                 XOR ESI,EBX
10001299  c1e808               SHR EAX,0x8
1000129c  8b34b59c700010       MOV ESI,dword ptr [ESI*0x4 + 0x1000709c]
100012a3  33c6                 XOR EAX,ESI
100012a5  42                   INC EDX
100012a6  4f                   DEC EDI
100012a7  0f853dffffff         JNZ 0x100011ea
100012ad  5b                   POP EBX
100012ae  837d1000             CMP dword ptr [EBP + 0x10],0x0
100012b2  741b                 JZ 0x100012cf
100012b4  0fb63a               MOVZX EDI,byte ptr [EDX]
100012b7  8bf0                 MOV ESI,EAX
100012b9  23f1                 AND ESI,ECX
100012bb  33f7                 XOR ESI,EDI
100012bd  c1e808               SHR EAX,0x8
100012c0  8b34b59c700010       MOV ESI,dword ptr [ESI*0x4 + 0x1000709c]
100012c7  33c6                 XOR EAX,ESI
100012c9  42                   INC EDX
100012ca  ff4d10               DEC dword ptr [EBP + 0x10]
100012cd  75e5                 JNZ 0x100012b4
100012cf  5f                   POP EDI
100012d0  5e                   POP ESI
100012d1  f7d0                 NOT EAX
100012d3  5d                   POP EBP
100012d4  c20c00               RET 0xc

; ==== FUNCTION deflateInit_ entry=100012d7 sig=undefined __stdcall deflateInit_(int param_1, int param_2, char * param_3, int param_4)
100012d7  ff742410             PUSH dword ptr [ESP + 0x10]
100012db  ff742410             PUSH dword ptr [ESP + 0x10]
100012df  6a00                 PUSH 0x0
100012e1  6a08                 PUSH 0x8
100012e3  6a0f                 PUSH 0xf
100012e5  6a08                 PUSH 0x8
100012e7  ff742420             PUSH dword ptr [ESP + 0x20]
100012eb  ff742420             PUSH dword ptr [ESP + 0x20]
100012ef  e803000000           CALL 0x100012f7
100012f4  c21000               RET 0x10

; ==== FUNCTION deflateInit2_ entry=100012f7 sig=undefined4 __stdcall deflateInit2_(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, char * param_7, int param_8)
100012f7  55                   PUSH EBP
100012f8  8bec                 MOV EBP,ESP
100012fa  51                   PUSH ECX
100012fb  8b4520               MOV EAX,dword ptr [EBP + 0x20]
100012fe  33c9                 XOR ECX,ECX
10001300  53                   PUSH EBX
10001301  56                   PUSH ESI
10001302  3bc1                 CMP EAX,ECX
10001304  57                   PUSH EDI
10001305  894dfc               MOV dword ptr [EBP + -0x4],ECX
10001308  0f84c6010000         JZ 0x100014d4
1000130e  8b1518900010         MOV EDX,dword ptr [0x10009018]
10001314  8a00                 MOV AL,byte ptr [EAX]
10001316  3a02                 CMP AL,byte ptr [EDX]
10001318  0f85b6010000         JNZ 0x100014d4
1000131e  837d2438             CMP dword ptr [EBP + 0x24],0x38
10001322  0f85ac010000         JNZ 0x100014d4
10001328  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
1000132b  3bf9                 CMP EDI,ECX
1000132d  0f849d010000         JZ 0x100014d0
10001333  394f20               CMP dword ptr [EDI + 0x20],ECX
10001336  894f18               MOV dword ptr [EDI + 0x18],ECX
10001339  750a                 JNZ 0x10001345
1000133b  c74720986a0010       MOV dword ptr [EDI + 0x20],0x10006a98
10001342  894f28               MOV dword ptr [EDI + 0x28],ECX
10001345  394f24               CMP dword ptr [EDI + 0x24],ECX
10001348  7507                 JNZ 0x10001351
1000134a  c74724a96a0010       MOV dword ptr [EDI + 0x24],0x10006aa9
10001351  837d0cff             CMP dword ptr [EBP + 0xc],-0x1
10001355  7507                 JNZ 0x1000135e
10001357  c7450c06000000       MOV dword ptr [EBP + 0xc],0x6
1000135e  8b5d14               MOV EBX,dword ptr [EBP + 0x14]
10001361  3bd9                 CMP EBX,ECX
10001363  7d0c                 JGE 0x10001371
10001365  f7db                 NEG EBX
10001367  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
1000136e  895d14               MOV dword ptr [EBP + 0x14],EBX
10001371  837d1801             CMP dword ptr [EBP + 0x18],0x1
10001375  0f8c55010000         JL 0x100014d0
1000137b  837d1809             CMP dword ptr [EBP + 0x18],0x9
1000137f  0f8f4b010000         JG 0x100014d0
10001385  837d1008             CMP dword ptr [EBP + 0x10],0x8
10001389  0f8541010000         JNZ 0x100014d0
1000138f  83fb08               CMP EBX,0x8
10001392  0f8c38010000         JL 0x100014d0
10001398  83fb0f               CMP EBX,0xf
1000139b  0f8f2f010000         JG 0x100014d0
100013a1  394d0c               CMP dword ptr [EBP + 0xc],ECX
100013a4  0f8c26010000         JL 0x100014d0
100013aa  837d0c09             CMP dword ptr [EBP + 0xc],0x9
100013ae  0f8f1c010000         JG 0x100014d0
100013b4  394d1c               CMP dword ptr [EBP + 0x1c],ECX
100013b7  0f8c13010000         JL 0x100014d0
100013bd  837d1c02             CMP dword ptr [EBP + 0x1c],0x2
100013c1  0f8f09010000         JG 0x100014d0
100013c7  68b8160000           PUSH 0x16b8
100013cc  6a01                 PUSH 0x1
100013ce  ff7728               PUSH dword ptr [EDI + 0x28]
100013d1  ff5720               CALL dword ptr [EDI + 0x20]
100013d4  8bf0                 MOV ESI,EAX
100013d6  83c40c               ADD ESP,0xc
100013d9  85f6                 TEST ESI,ESI
100013db  0f84eb000000         JZ 0x100014cc
100013e1  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
100013e4  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
100013e7  89771c               MOV dword ptr [EDI + 0x1c],ESI
100013ea  6a01                 PUSH 0x1
100013ec  895e28               MOV dword ptr [ESI + 0x28],EBX
100013ef  5b                   POP EBX
100013f0  d3e3                 SHL EBX,CL
100013f2  894618               MOV dword ptr [ESI + 0x18],EAX
100013f5  6a01                 PUSH 0x1
100013f7  33d2                 XOR EDX,EDX
100013f9  893e                 MOV dword ptr [ESI],EDI
100013fb  895e24               MOV dword ptr [ESI + 0x24],EBX
100013fe  8d43ff               LEA EAX,[EBX + -0x1]
10001401  89462c               MOV dword ptr [ESI + 0x2c],EAX
10001404  8b4518               MOV EAX,dword ptr [EBP + 0x18]
10001407  8d4807               LEA ECX,[EAX + 0x7]
1000140a  58                   POP EAX
1000140b  d3e0                 SHL EAX,CL
1000140d  6a03                 PUSH 0x3
1000140f  894e48               MOV dword ptr [ESI + 0x48],ECX
10001412  894644               MOV dword ptr [ESI + 0x44],EAX
10001415  48                   DEC EAX
10001416  89464c               MOV dword ptr [ESI + 0x4c],EAX
10001419  8d4102               LEA EAX,[ECX + 0x2]
1000141c  59                   POP ECX
1000141d  f7f1                 DIV ECX
1000141f  6a02                 PUSH 0x2
10001421  53                   PUSH EBX
10001422  894650               MOV dword ptr [ESI + 0x50],EAX
10001425  ff7728               PUSH dword ptr [EDI + 0x28]
10001428  ff5720               CALL dword ptr [EDI + 0x20]
1000142b  6a02                 PUSH 0x2
1000142d  894630               MOV dword ptr [ESI + 0x30],EAX
10001430  ff7624               PUSH dword ptr [ESI + 0x24]
10001433  ff7728               PUSH dword ptr [EDI + 0x28]
10001436  ff5720               CALL dword ptr [EDI + 0x20]
10001439  6a02                 PUSH 0x2
1000143b  894638               MOV dword ptr [ESI + 0x38],EAX
1000143e  ff7644               PUSH dword ptr [ESI + 0x44]
10001441  ff7728               PUSH dword ptr [EDI + 0x28]
10001444  ff5720               CALL dword ptr [EDI + 0x20]
10001447  89463c               MOV dword ptr [ESI + 0x3c],EAX
1000144a  8b4518               MOV EAX,dword ptr [EBP + 0x18]
1000144d  6a01                 PUSH 0x1
1000144f  8d9e94160000         LEA EBX,[ESI + 0x1694]
10001455  8d4806               LEA ECX,[EAX + 0x6]
10001458  58                   POP EAX
10001459  d3e0                 SHL EAX,CL
1000145b  6a04                 PUSH 0x4
1000145d  50                   PUSH EAX
1000145e  8903                 MOV dword ptr [EBX],EAX
10001460  ff7728               PUSH dword ptr [EDI + 0x28]
10001463  ff5720               CALL dword ptr [EDI + 0x20]
10001466  8b0b                 MOV ECX,dword ptr [EBX]
10001468  83c430               ADD ESP,0x30
1000146b  8bd1                 MOV EDX,ECX
1000146d  894608               MOV dword ptr [ESI + 0x8],EAX
10001470  c1e202               SHL EDX,0x2
10001473  89560c               MOV dword ptr [ESI + 0xc],EDX
10001476  33d2                 XOR EDX,EDX
10001478  395630               CMP dword ptr [ESI + 0x30],EDX
1000147b  7441                 JZ 0x100014be
1000147d  395638               CMP dword ptr [ESI + 0x38],EDX
10001480  743c                 JZ 0x100014be
10001482  39563c               CMP dword ptr [ESI + 0x3c],EDX
10001485  7437                 JZ 0x100014be
10001487  3bc2                 CMP EAX,EDX
10001489  7433                 JZ 0x100014be
1000148b  8bd1                 MOV EDX,ECX
1000148d  57                   PUSH EDI
1000148e  d1ea                 SHR EDX,0x1
10001490  c6461d08             MOV byte ptr [ESI + 0x1d],0x8
10001494  8d1450               LEA EDX,[EAX + EDX*0x2]
10001497  8d0448               LEA EAX,[EAX + ECX*0x2]
1000149a  03c8                 ADD ECX,EAX
1000149c  8b450c               MOV EAX,dword ptr [EBP + 0xc]
1000149f  89467c               MOV dword ptr [ESI + 0x7c],EAX
100014a2  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
100014a5  89969c160000         MOV dword ptr [ESI + 0x169c],EDX
100014ab  898e90160000         MOV dword ptr [ESI + 0x1690],ECX
100014b1  898680000000         MOV dword ptr [ESI + 0x80],EAX
100014b7  e801010000           CALL 0x100015bd
100014bc  eb19                 JMP 0x100014d7
100014be  a1fca30010           MOV EAX,[0x1000a3fc]
100014c3  57                   PUSH EDI
100014c4  894718               MOV dword ptr [EDI + 0x18],EAX
100014c7  e8c5040000           CALL 0x10001991
100014cc  6afc                 PUSH -0x4
100014ce  eb06                 JMP 0x100014d6
100014d0  6afe                 PUSH -0x2
100014d2  eb02                 JMP 0x100014d6
100014d4  6afa                 PUSH -0x6
100014d6  58                   POP EAX
100014d7  5f                   POP EDI
100014d8  5e                   POP ESI
100014d9  5b                   POP EBX
100014da  c9                   LEAVE
100014db  c22000               RET 0x20

; ==== FUNCTION deflateSetDictionary entry=100014de sig=undefined4 __stdcall deflateSetDictionary(int param_1, byte * param_2, uint param_3)
100014de  55                   PUSH EBP
100014df  8bec                 MOV EBP,ESP
100014e1  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100014e4  53                   PUSH EBX
100014e5  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
100014e8  56                   PUSH ESI
100014e9  57                   PUSH EDI
100014ea  8bfb                 MOV EDI,EBX
100014ec  85c0                 TEST EAX,EAX
100014ee  0f84bf000000         JZ 0x100015b3
100014f4  8b701c               MOV ESI,dword ptr [EAX + 0x1c]
100014f7  85f6                 TEST ESI,ESI
100014f9  0f84b4000000         JZ 0x100015b3
100014ff  837d0c00             CMP dword ptr [EBP + 0xc],0x0
10001503  0f84aa000000         JZ 0x100015b3
10001509  837e042a             CMP dword ptr [ESI + 0x4],0x2a
1000150d  0f85a0000000         JNZ 0x100015b3
10001513  53                   PUSH EBX
10001514  ff750c               PUSH dword ptr [EBP + 0xc]
10001517  ff7030               PUSH dword ptr [EAX + 0x30]
1000151a  e8e1faffff           CALL 0x10001000
1000151f  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10001522  83fb03               CMP EBX,0x3
10001525  894130               MOV dword ptr [ECX + 0x30],EAX
10001528  0f8281000000         JC 0x100015af
1000152e  8b4624               MOV EAX,dword ptr [ESI + 0x24]
10001531  05fafeffff           ADD EAX,0xfffffefa
10001536  3bd8                 CMP EBX,EAX
10001538  7607                 JBE 0x10001541
1000153a  8bf8                 MOV EDI,EAX
1000153c  2bdf                 SUB EBX,EDI
1000153e  015d0c               ADD dword ptr [EBP + 0xc],EBX
10001541  57                   PUSH EDI
10001542  ff750c               PUSH dword ptr [EBP + 0xc]
10001545  ff7630               PUSH dword ptr [ESI + 0x30]
10001548  e889550000           CALL 0x10006ad6
1000154d  8b5630               MOV EDX,dword ptr [ESI + 0x30]
10001550  8b4e50               MOV ECX,dword ptr [ESI + 0x50]
10001553  897e64               MOV dword ptr [ESI + 0x64],EDI
10001556  897e54               MOV dword ptr [ESI + 0x54],EDI
10001559  0fb602               MOVZX EAX,byte ptr [EDX]
1000155c  894640               MOV dword ptr [ESI + 0x40],EAX
1000155f  83c40c               ADD ESP,0xc
10001562  d3e0                 SHL EAX,CL
10001564  0fb64a01             MOVZX ECX,byte ptr [EDX + 0x1]
10001568  33c1                 XOR EAX,ECX
1000156a  33d2                 XOR EDX,EDX
1000156c  23464c               AND EAX,dword ptr [ESI + 0x4c]
1000156f  83c7fd               ADD EDI,-0x3
10001572  894640               MOV dword ptr [ESI + 0x40],EAX
10001575  8b4630               MOV EAX,dword ptr [ESI + 0x30]
10001578  8b5e40               MOV EBX,dword ptr [ESI + 0x40]
1000157b  8b4e50               MOV ECX,dword ptr [ESI + 0x50]
1000157e  0fb6441002           MOVZX EAX,byte ptr [EAX + EDX*0x1 + 0x2]
10001583  d3e3                 SHL EBX,CL
10001585  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
10001588  33c3                 XOR EAX,EBX
1000158a  8b5e38               MOV EBX,dword ptr [ESI + 0x38]
1000158d  23464c               AND EAX,dword ptr [ESI + 0x4c]
10001590  894640               MOV dword ptr [ESI + 0x40],EAX
10001593  0fb70441             MOVZX EAX,word ptr [ECX + EAX*0x2]
10001597  8bca                 MOV ECX,EDX
10001599  234e2c               AND ECX,dword ptr [ESI + 0x2c]
1000159c  6689044b             MOV word ptr [EBX + ECX*0x2],AX
100015a0  8b4640               MOV EAX,dword ptr [ESI + 0x40]
100015a3  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
100015a6  66891441             MOV word ptr [ECX + EAX*0x2],DX
100015aa  42                   INC EDX
100015ab  3bd7                 CMP EDX,EDI
100015ad  76c6                 JBE 0x10001575
100015af  33c0                 XOR EAX,EAX
100015b1  eb03                 JMP 0x100015b6
100015b3  6afe                 PUSH -0x2
100015b5  58                   POP EAX
100015b6  5f                   POP EDI
100015b7  5e                   POP ESI
100015b8  5b                   POP EBX
100015b9  5d                   POP EBP
100015ba  c20c00               RET 0xc

; ==== FUNCTION deflateReset entry=100015bd sig=undefined4 __stdcall deflateReset(int param_1)
100015bd  8b442404             MOV EAX,dword ptr [ESP + 0x4]
100015c1  33c9                 XOR ECX,ECX
100015c3  3bc1                 CMP EAX,ECX
100015c5  56                   PUSH ESI
100015c6  745e                 JZ 0x10001626
100015c8  8b701c               MOV ESI,dword ptr [EAX + 0x1c]
100015cb  3bf1                 CMP ESI,ECX
100015cd  7457                 JZ 0x10001626
100015cf  394820               CMP dword ptr [EAX + 0x20],ECX
100015d2  7452                 JZ 0x10001626
100015d4  394824               CMP dword ptr [EAX + 0x24],ECX
100015d7  744d                 JZ 0x10001626
100015d9  894814               MOV dword ptr [EAX + 0x14],ECX
100015dc  894808               MOV dword ptr [EAX + 0x8],ECX
100015df  894818               MOV dword ptr [EAX + 0x18],ECX
100015e2  c7402c02000000       MOV dword ptr [EAX + 0x2c],0x2
100015e9  8b5608               MOV EDX,dword ptr [ESI + 0x8]
100015ec  394e18               CMP dword ptr [ESI + 0x18],ECX
100015ef  894e14               MOV dword ptr [ESI + 0x14],ECX
100015f2  895610               MOV dword ptr [ESI + 0x10],EDX
100015f5  7d03                 JGE 0x100015fa
100015f7  894e18               MOV dword ptr [ESI + 0x18],ECX
100015fa  8b5618               MOV EDX,dword ptr [ESI + 0x18]
100015fd  56                   PUSH ESI
100015fe  f7da                 NEG EDX
10001600  1bd2                 SBB EDX,EDX
10001602  83e247               AND EDX,0x47
10001605  83c22a               ADD EDX,0x2a
10001608  895604               MOV dword ptr [ESI + 0x4],EDX
1000160b  c7403001000000       MOV dword ptr [EAX + 0x30],0x1
10001612  894e20               MOV dword ptr [ESI + 0x20],ECX
10001615  e8a73a0000           CALL 0x100050c1
1000161a  56                   PUSH ESI
1000161b  e87e050000           CALL 0x10001b9e
10001620  59                   POP ECX
10001621  33c0                 XOR EAX,EAX
10001623  59                   POP ECX
10001624  eb03                 JMP 0x10001629
10001626  6afe                 PUSH -0x2
10001628  58                   POP EAX
10001629  5e                   POP ESI
1000162a  c20400               RET 0x4

; ==== FUNCTION deflateParams entry=1000162d sig=uint __stdcall deflateParams(int * param_1, int param_2, int param_3)
1000162d  55                   PUSH EBP
1000162e  8bec                 MOV EBP,ESP
10001630  8b5508               MOV EDX,dword ptr [EBP + 0x8]
10001633  33c0                 XOR EAX,EAX
10001635  53                   PUSH EBX
10001636  3bd0                 CMP EDX,EAX
10001638  57                   PUSH EDI
10001639  0f8496000000         JZ 0x100016d5
1000163f  8b7a1c               MOV EDI,dword ptr [EDX + 0x1c]
10001642  3bf8                 CMP EDI,EAX
10001644  0f848b000000         JZ 0x100016d5
1000164a  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000164d  83fbff               CMP EBX,-0x1
10001650  7503                 JNZ 0x10001655
10001652  6a06                 PUSH 0x6
10001654  5b                   POP EBX
10001655  3bd8                 CMP EBX,EAX
10001657  7c7c                 JL 0x100016d5
10001659  83fb09               CMP EBX,0x9
1000165c  7f77                 JG 0x100016d5
1000165e  394510               CMP dword ptr [EBP + 0x10],EAX
10001661  7c72                 JL 0x100016d5
10001663  837d1002             CMP dword ptr [EBP + 0x10],0x2
10001667  7f6c                 JG 0x100016d5
10001669  8b4f7c               MOV ECX,dword ptr [EDI + 0x7c]
1000166c  56                   PUSH ESI
1000166d  8d345b               LEA ESI,[EBX + EBX*0x2]
10001670  8d0c49               LEA ECX,[ECX + ECX*0x2]
10001673  c1e602               SHL ESI,0x2
10001676  8b0c8de0740010       MOV ECX,dword ptr [ECX*0x4 + 0x100074e0]
1000167d  3b8ee0740010         CMP ECX,dword ptr [ESI + 0x100074e0]
10001683  740e                 JZ 0x10001693
10001685  837a0800             CMP dword ptr [EDX + 0x8],0x0
10001689  7408                 JZ 0x10001693
1000168b  6a01                 PUSH 0x1
1000168d  52                   PUSH EDX
1000168e  e84b000000           CALL 0x100016de
10001693  395f7c               CMP dword ptr [EDI + 0x7c],EBX
10001696  7431                 JZ 0x100016c9
10001698  895f7c               MOV dword ptr [EDI + 0x7c],EBX
1000169b  0fb78eda740010       MOVZX ECX,word ptr [ESI + 0x100074da]
100016a2  894f78               MOV dword ptr [EDI + 0x78],ECX
100016a5  0fb78ed8740010       MOVZX ECX,word ptr [ESI + 0x100074d8]
100016ac  898f84000000         MOV dword ptr [EDI + 0x84],ECX
100016b2  0fb78edc740010       MOVZX ECX,word ptr [ESI + 0x100074dc]
100016b9  898f88000000         MOV dword ptr [EDI + 0x88],ECX
100016bf  0fb78ede740010       MOVZX ECX,word ptr [ESI + 0x100074de]
100016c6  894f74               MOV dword ptr [EDI + 0x74],ECX
100016c9  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
100016cc  5e                   POP ESI
100016cd  898f80000000         MOV dword ptr [EDI + 0x80],ECX
100016d3  eb03                 JMP 0x100016d8
100016d5  6afe                 PUSH -0x2
100016d7  58                   POP EAX
100016d8  5f                   POP EDI
100016d9  5b                   POP EBX
100016da  5d                   POP EBP
100016db  c20c00               RET 0xc

; ==== FUNCTION deflate entry=100016de sig=uint __stdcall deflate(int * param_1, int param_2)
100016de  55                   PUSH EBP
100016df  8bec                 MOV EBP,ESP
100016e1  53                   PUSH EBX
100016e2  56                   PUSH ESI
100016e3  57                   PUSH EDI
100016e4  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
100016e7  33d2                 XOR EDX,EDX
100016e9  3bfa                 CMP EDI,EDX
100016eb  0f841d020000         JZ 0x1000190e
100016f1  8b771c               MOV ESI,dword ptr [EDI + 0x1c]
100016f4  3bf2                 CMP ESI,EDX
100016f6  0f8412020000         JZ 0x1000190e
100016fc  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
100016ff  83fb04               CMP EBX,0x4
10001702  0f8f06020000         JG 0x1000190e
10001708  3bda                 CMP EBX,EDX
1000170a  0f8cfe010000         JL 0x1000190e
10001710  39570c               CMP dword ptr [EDI + 0xc],EDX
10001713  0f84ed010000         JZ 0x10001906
10001719  3917                 CMP dword ptr [EDI],EDX
1000171b  7509                 JNZ 0x10001726
1000171d  395704               CMP dword ptr [EDI + 0x4],EDX
10001720  0f85e0010000         JNZ 0x10001906
10001726  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10001729  3d9a020000           CMP EAX,0x29a
1000172e  7509                 JNZ 0x10001739
10001730  83fb04               CMP EBX,0x4
10001733  0f85cd010000         JNZ 0x10001906
10001739  395710               CMP dword ptr [EDI + 0x10],EDX
1000173c  0f84c0000000         JZ 0x10001802
10001742  8b4e20               MOV ECX,dword ptr [ESI + 0x20]
10001745  83f82a               CMP EAX,0x2a
10001748  893e                 MOV dword ptr [ESI],EDI
1000174a  894d08               MOV dword ptr [EBP + 0x8],ECX
1000174d  895e20               MOV dword ptr [ESI + 0x20],EBX
10001750  7575                 JNZ 0x100017c7
10001752  8b4e28               MOV ECX,dword ptr [ESI + 0x28]
10001755  8b467c               MOV EAX,dword ptr [ESI + 0x7c]
10001758  c1e10c               SHL ECX,0xc
1000175b  81e900780000         SUB ECX,0x7800
10001761  48                   DEC EAX
10001762  d1f8                 SAR EAX,0x1
10001764  83f803               CMP EAX,0x3
10001767  7603                 JBE 0x1000176c
10001769  6a03                 PUSH 0x3
1000176b  58                   POP EAX
1000176c  c1e006               SHL EAX,0x6
1000176f  0bc8                 OR ECX,EAX
10001771  395664               CMP dword ptr [ESI + 0x64],EDX
10001774  7403                 JZ 0x10001779
10001776  83c920               OR ECX,0x20
10001779  6a1f                 PUSH 0x1f
1000177b  8bc1                 MOV EAX,ECX
1000177d  33d2                 XOR EDX,EDX
1000177f  5b                   POP EBX
10001780  f7f3                 DIV EBX
10001782  c7460471000000       MOV dword ptr [ESI + 0x4],0x71
10001789  2bca                 SUB ECX,EDX
1000178b  03cb                 ADD ECX,EBX
1000178d  51                   PUSH ECX
1000178e  56                   PUSH ESI
1000178f  e884010000           CALL 0x10001918
10001794  837e6400             CMP dword ptr [ESI + 0x64],0x0
10001798  59                   POP ECX
10001799  59                   POP ECX
1000179a  741f                 JZ 0x100017bb
1000179c  8b4730               MOV EAX,dword ptr [EDI + 0x30]
1000179f  c1e810               SHR EAX,0x10
100017a2  50                   PUSH EAX
100017a3  56                   PUSH ESI
100017a4  e86f010000           CALL 0x10001918
100017a9  8b4730               MOV EAX,dword ptr [EDI + 0x30]
100017ac  25ffff0000           AND EAX,0xffff
100017b1  50                   PUSH EAX
100017b2  56                   PUSH ESI
100017b3  e860010000           CALL 0x10001918
100017b8  83c410               ADD ESP,0x10
100017bb  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
100017be  c7473001000000       MOV dword ptr [EDI + 0x30],0x1
100017c5  33d2                 XOR EDX,EDX
100017c7  395614               CMP dword ptr [ESI + 0x14],EDX
100017ca  7412                 JZ 0x100017de
100017cc  57                   PUSH EDI
100017cd  e870010000           CALL 0x10001942
100017d2  837f1000             CMP dword ptr [EDI + 0x10],0x0
100017d6  59                   POP ECX
100017d7  7516                 JNZ 0x100017ef
100017d9  e9d3000000           JMP 0x100018b1
100017de  395704               CMP dword ptr [EDI + 0x4],EDX
100017e1  750e                 JNZ 0x100017f1
100017e3  3b5d08               CMP EBX,dword ptr [EBP + 0x8]
100017e6  7f09                 JG 0x100017f1
100017e8  83fb04               CMP EBX,0x4
100017eb  7404                 JZ 0x100017f1
100017ed  eb13                 JMP 0x10001802
100017ef  33d2                 XOR EDX,EDX
100017f1  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100017f4  b99a020000           MOV ECX,0x29a
100017f9  3bc1                 CMP EAX,ECX
100017fb  7514                 JNZ 0x10001811
100017fd  395704               CMP dword ptr [EDI + 0x4],EDX
10001800  7414                 JZ 0x10001816
10001802  a100a40010           MOV EAX,[0x1000a400]
10001807  6afb                 PUSH -0x5
10001809  894718               MOV dword ptr [EDI + 0x18],EAX
1000180c  e9ff000000           JMP 0x10001910
10001811  395704               CMP dword ptr [EDI + 0x4],EDX
10001814  7515                 JNZ 0x1000182b
10001816  39566c               CMP dword ptr [ESI + 0x6c],EDX
10001819  7510                 JNZ 0x1000182b
1000181b  3bda                 CMP EBX,EDX
1000181d  0f8496000000         JZ 0x100018b9
10001823  3bc1                 CMP EAX,ECX
10001825  0f848e000000         JZ 0x100018b9
1000182b  8b467c               MOV EAX,dword ptr [ESI + 0x7c]
1000182e  53                   PUSH EBX
1000182f  56                   PUSH ESI
10001830  8d0440               LEA EAX,[EAX + EAX*0x2]
10001833  ff1485e0740010       CALL dword ptr [EAX*0x4 + 0x100074e0]
1000183a  59                   POP ECX
1000183b  83f802               CMP EAX,0x2
1000183e  59                   POP ECX
1000183f  7405                 JZ 0x10001846
10001841  83f803               CMP EAX,0x3
10001844  7507                 JNZ 0x1000184d
10001846  c746049a020000       MOV dword ptr [ESI + 0x4],0x29a
1000184d  85c0                 TEST EAX,EAX
1000184f  0f84a9000000         JZ 0x100018fe
10001855  83f802               CMP EAX,0x2
10001858  0f84a0000000         JZ 0x100018fe
1000185e  83f801               CMP EAX,0x1
10001861  7554                 JNZ 0x100018b7
10001863  3bd8                 CMP EBX,EAX
10001865  7509                 JNZ 0x10001870
10001867  56                   PUSH ESI
10001868  e8b8390000           CALL 0x10005225
1000186d  59                   POP ECX
1000186e  eb34                 JMP 0x100018a4
10001870  33c0                 XOR EAX,EAX
10001872  50                   PUSH EAX
10001873  50                   PUSH EAX
10001874  50                   PUSH EAX
10001875  56                   PUSH ESI
10001876  e815390000           CALL 0x10005190
1000187b  83c410               ADD ESP,0x10
1000187e  83fb03               CMP EBX,0x3
10001881  7521                 JNZ 0x100018a4
10001883  8b4644               MOV EAX,dword ptr [ESI + 0x44]
10001886  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
10001889  66836441fe00         AND word ptr [ECX + EAX*0x2 + -0x2],0x0
1000188f  8b4644               MOV EAX,dword ptr [ESI + 0x44]
10001892  8d4400fe             LEA EAX,[EAX + EAX*0x1 + -0x2]
10001896  50                   PUSH EAX
10001897  6a00                 PUSH 0x0
10001899  ff763c               PUSH dword ptr [ESI + 0x3c]
1000189c  e83b520000           CALL 0x10006adc
100018a1  83c40c               ADD ESP,0xc
100018a4  57                   PUSH EDI
100018a5  e898000000           CALL 0x10001942
100018aa  837f1000             CMP dword ptr [EDI + 0x10],0x0
100018ae  59                   POP ECX
100018af  7506                 JNZ 0x100018b7
100018b1  834e20ff             OR dword ptr [ESI + 0x20],0xffffffff
100018b5  eb07                 JMP 0x100018be
100018b7  33d2                 XOR EDX,EDX
100018b9  83fb04               CMP EBX,0x4
100018bc  7404                 JZ 0x100018c2
100018be  33c0                 XOR EAX,EAX
100018c0  eb4f                 JMP 0x10001911
100018c2  395618               CMP dword ptr [ESI + 0x18],EDX
100018c5  7404                 JZ 0x100018cb
100018c7  6a01                 PUSH 0x1
100018c9  eb45                 JMP 0x10001910
100018cb  8b4730               MOV EAX,dword ptr [EDI + 0x30]
100018ce  c1e810               SHR EAX,0x10
100018d1  50                   PUSH EAX
100018d2  56                   PUSH ESI
100018d3  e840000000           CALL 0x10001918
100018d8  8b4730               MOV EAX,dword ptr [EDI + 0x30]
100018db  25ffff0000           AND EAX,0xffff
100018e0  50                   PUSH EAX
100018e1  56                   PUSH ESI
100018e2  e831000000           CALL 0x10001918
100018e7  57                   PUSH EDI
100018e8  e855000000           CALL 0x10001942
100018ed  834e18ff             OR dword ptr [ESI + 0x18],0xffffffff
100018f1  33c0                 XOR EAX,EAX
100018f3  83c414               ADD ESP,0x14
100018f6  394614               CMP dword ptr [ESI + 0x14],EAX
100018f9  0f94c0               SETZ AL
100018fc  eb13                 JMP 0x10001911
100018fe  837f1000             CMP dword ptr [EDI + 0x10],0x0
10001902  75ba                 JNZ 0x100018be
10001904  ebab                 JMP 0x100018b1
10001906  a1f4a30010           MOV EAX,[0x1000a3f4]
1000190b  894718               MOV dword ptr [EDI + 0x18],EAX
1000190e  6afe                 PUSH -0x2
10001910  58                   POP EAX
10001911  5f                   POP EDI
10001912  5e                   POP ESI
10001913  5b                   POP EBX
10001914  5d                   POP EBP
10001915  c20800               RET 0x8

; ==== FUNCTION FUN_10001918 entry=10001918 sig=undefined __cdecl FUN_10001918(int param_1, undefined4 param_2)
10001918  8b442404             MOV EAX,dword ptr [ESP + 0x4]
1000191c  8b542408             MOV EDX,dword ptr [ESP + 0x8]
10001920  56                   PUSH ESI
10001921  57                   PUSH EDI
10001922  8b7008               MOV ESI,dword ptr [EAX + 0x8]
10001925  8b7814               MOV EDI,dword ptr [EAX + 0x14]
10001928  8bca                 MOV ECX,EDX
1000192a  c1e908               SHR ECX,0x8
1000192d  880c3e               MOV byte ptr [ESI + EDI*0x1],CL
10001930  ff4014               INC dword ptr [EAX + 0x14]
10001933  8b4814               MOV ECX,dword ptr [EAX + 0x14]
10001936  8b7008               MOV ESI,dword ptr [EAX + 0x8]
10001939  5f                   POP EDI
1000193a  88140e               MOV byte ptr [ESI + ECX*0x1],DL
1000193d  ff4014               INC dword ptr [EAX + 0x14]
10001940  5e                   POP ESI
10001941  c3                   RET

; ==== FUNCTION FUN_10001942 entry=10001942 sig=undefined __cdecl FUN_10001942(int param_1)
10001942  56                   PUSH ESI
10001943  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10001947  57                   PUSH EDI
10001948  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000194b  8b4e10               MOV ECX,dword ptr [ESI + 0x10]
1000194e  8b7814               MOV EDI,dword ptr [EAX + 0x14]
10001951  3bf9                 CMP EDI,ECX
10001953  7602                 JBE 0x10001957
10001955  8bf9                 MOV EDI,ECX
10001957  85ff                 TEST EDI,EDI
10001959  7433                 JZ 0x1000198e
1000195b  57                   PUSH EDI
1000195c  ff7010               PUSH dword ptr [EAX + 0x10]
1000195f  ff760c               PUSH dword ptr [ESI + 0xc]
10001962  e86f510000           CALL 0x10006ad6
10001967  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000196a  017e0c               ADD dword ptr [ESI + 0xc],EDI
1000196d  83c40c               ADD ESP,0xc
10001970  017810               ADD dword ptr [EAX + 0x10],EDI
10001973  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10001976  017e14               ADD dword ptr [ESI + 0x14],EDI
10001979  297e10               SUB dword ptr [ESI + 0x10],EDI
1000197c  297814               SUB dword ptr [EAX + 0x14],EDI
1000197f  8b761c               MOV ESI,dword ptr [ESI + 0x1c]
10001982  837e1400             CMP dword ptr [ESI + 0x14],0x0
10001986  7506                 JNZ 0x1000198e
10001988  8b4608               MOV EAX,dword ptr [ESI + 0x8]
1000198b  894610               MOV dword ptr [ESI + 0x10],EAX
1000198e  5f                   POP EDI
1000198f  5e                   POP ESI
10001990  c3                   RET

; ==== FUNCTION deflateEnd entry=10001991 sig=undefined4 __stdcall deflateEnd(int param_1)
10001991  56                   PUSH ESI
10001992  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10001996  85f6                 TEST ESI,ESI
10001998  57                   PUSH EDI
10001999  0f8481000000         JZ 0x10001a20
1000199f  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100019a2  85c0                 TEST EAX,EAX
100019a4  747a                 JZ 0x10001a20
100019a6  8b7804               MOV EDI,dword ptr [EAX + 0x4]
100019a9  83ff2a               CMP EDI,0x2a
100019ac  740d                 JZ 0x100019bb
100019ae  83ff71               CMP EDI,0x71
100019b1  7408                 JZ 0x100019bb
100019b3  81ff9a020000         CMP EDI,0x29a
100019b9  7565                 JNZ 0x10001a20
100019bb  8b4008               MOV EAX,dword ptr [EAX + 0x8]
100019be  85c0                 TEST EAX,EAX
100019c0  7409                 JZ 0x100019cb
100019c2  50                   PUSH EAX
100019c3  ff7628               PUSH dword ptr [ESI + 0x28]
100019c6  ff5624               CALL dword ptr [ESI + 0x24]
100019c9  59                   POP ECX
100019ca  59                   POP ECX
100019cb  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100019ce  8b403c               MOV EAX,dword ptr [EAX + 0x3c]
100019d1  85c0                 TEST EAX,EAX
100019d3  7409                 JZ 0x100019de
100019d5  50                   PUSH EAX
100019d6  ff7628               PUSH dword ptr [ESI + 0x28]
100019d9  ff5624               CALL dword ptr [ESI + 0x24]
100019dc  59                   POP ECX
100019dd  59                   POP ECX
100019de  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100019e1  8b4038               MOV EAX,dword ptr [EAX + 0x38]
100019e4  85c0                 TEST EAX,EAX
100019e6  7409                 JZ 0x100019f1
100019e8  50                   PUSH EAX
100019e9  ff7628               PUSH dword ptr [ESI + 0x28]
100019ec  ff5624               CALL dword ptr [ESI + 0x24]
100019ef  59                   POP ECX
100019f0  59                   POP ECX
100019f1  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100019f4  8b4030               MOV EAX,dword ptr [EAX + 0x30]
100019f7  85c0                 TEST EAX,EAX
100019f9  7409                 JZ 0x10001a04
100019fb  50                   PUSH EAX
100019fc  ff7628               PUSH dword ptr [ESI + 0x28]
100019ff  ff5624               CALL dword ptr [ESI + 0x24]
10001a02  59                   POP ECX
10001a03  59                   POP ECX
10001a04  ff761c               PUSH dword ptr [ESI + 0x1c]
10001a07  ff7628               PUSH dword ptr [ESI + 0x28]
10001a0a  ff5624               CALL dword ptr [ESI + 0x24]
10001a0d  83661c00             AND dword ptr [ESI + 0x1c],0x0
10001a11  59                   POP ECX
10001a12  83ff71               CMP EDI,0x71
10001a15  59                   POP ECX
10001a16  7504                 JNZ 0x10001a1c
10001a18  6afd                 PUSH -0x3
10001a1a  eb06                 JMP 0x10001a22
10001a1c  33c0                 XOR EAX,EAX
10001a1e  eb03                 JMP 0x10001a23
10001a20  6afe                 PUSH -0x2
10001a22  58                   POP EAX
10001a23  5f                   POP EDI
10001a24  5e                   POP ESI
10001a25  c20400               RET 0x4

; ==== FUNCTION deflateCopy entry=10001a28 sig=undefined4 __stdcall deflateCopy(undefined4 * param_1, undefined4 * param_2)
10001a28  55                   PUSH EBP
10001a29  8bec                 MOV EBP,ESP
10001a2b  53                   PUSH EBX
10001a2c  56                   PUSH ESI
10001a2d  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10001a30  57                   PUSH EDI
10001a31  85f6                 TEST ESI,ESI
10001a33  0f845b010000         JZ 0x10001b94
10001a39  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001a3c  85c0                 TEST EAX,EAX
10001a3e  0f8450010000         JZ 0x10001b94
10001a44  8b4e1c               MOV ECX,dword ptr [ESI + 0x1c]
10001a47  85c9                 TEST ECX,ECX
10001a49  894d0c               MOV dword ptr [EBP + 0xc],ECX
10001a4c  0f8442010000         JZ 0x10001b94
10001a52  6a0e                 PUSH 0xe
10001a54  8bf8                 MOV EDI,EAX
10001a56  59                   POP ECX
10001a57  68b8160000           PUSH 0x16b8
10001a5c  6a01                 PUSH 0x1
10001a5e  f3a5                 MOVSD.REP ES:EDI,ESI
10001a60  ff7028               PUSH dword ptr [EAX + 0x28]
10001a63  ff5020               CALL dword ptr [EAX + 0x20]
10001a66  8bd8                 MOV EBX,EAX
10001a68  83c40c               ADD ESP,0xc
10001a6b  85db                 TEST EBX,EBX
10001a6d  0f841d010000         JZ 0x10001b90
10001a73  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001a76  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10001a79  b9ae050000           MOV ECX,0x5ae
10001a7e  8bfb                 MOV EDI,EBX
10001a80  89581c               MOV dword ptr [EAX + 0x1c],EBX
10001a83  6a02                 PUSH 0x2
10001a85  f3a5                 MOVSD.REP ES:EDI,ESI
10001a87  ff7324               PUSH dword ptr [EBX + 0x24]
10001a8a  8903                 MOV dword ptr [EBX],EAX
10001a8c  ff7028               PUSH dword ptr [EAX + 0x28]
10001a8f  ff5020               CALL dword ptr [EAX + 0x20]
10001a92  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10001a95  6a02                 PUSH 0x2
10001a97  ff7324               PUSH dword ptr [EBX + 0x24]
10001a9a  894330               MOV dword ptr [EBX + 0x30],EAX
10001a9d  ff7628               PUSH dword ptr [ESI + 0x28]
10001aa0  ff5620               CALL dword ptr [ESI + 0x20]
10001aa3  6a02                 PUSH 0x2
10001aa5  894338               MOV dword ptr [EBX + 0x38],EAX
10001aa8  ff7344               PUSH dword ptr [EBX + 0x44]
10001aab  ff7628               PUSH dword ptr [ESI + 0x28]
10001aae  ff5620               CALL dword ptr [ESI + 0x20]
10001ab1  6a04                 PUSH 0x4
10001ab3  89433c               MOV dword ptr [EBX + 0x3c],EAX
10001ab6  ffb394160000         PUSH dword ptr [EBX + 0x1694]
10001abc  ff7628               PUSH dword ptr [ESI + 0x28]
10001abf  ff5620               CALL dword ptr [ESI + 0x20]
10001ac2  8bf8                 MOV EDI,EAX
10001ac4  8b4330               MOV EAX,dword ptr [EBX + 0x30]
10001ac7  83c430               ADD ESP,0x30
10001aca  897b08               MOV dword ptr [EBX + 0x8],EDI
10001acd  85c0                 TEST EAX,EAX
10001acf  0f84b5000000         JZ 0x10001b8a
10001ad5  837b3800             CMP dword ptr [EBX + 0x38],0x0
10001ad9  0f84ab000000         JZ 0x10001b8a
10001adf  837b3c00             CMP dword ptr [EBX + 0x3c],0x0
10001ae3  0f84a1000000         JZ 0x10001b8a
10001ae9  85ff                 TEST EDI,EDI
10001aeb  0f8499000000         JZ 0x10001b8a
10001af1  8b4b24               MOV ECX,dword ptr [EBX + 0x24]
10001af4  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10001af7  d1e1                 SHL ECX,0x1
10001af9  51                   PUSH ECX
10001afa  ff7630               PUSH dword ptr [ESI + 0x30]
10001afd  50                   PUSH EAX
10001afe  e8d34f0000           CALL 0x10006ad6
10001b03  8b4324               MOV EAX,dword ptr [EBX + 0x24]
10001b06  d1e0                 SHL EAX,0x1
10001b08  50                   PUSH EAX
10001b09  ff7638               PUSH dword ptr [ESI + 0x38]
10001b0c  ff7338               PUSH dword ptr [EBX + 0x38]
10001b0f  e8c24f0000           CALL 0x10006ad6
10001b14  8b4344               MOV EAX,dword ptr [EBX + 0x44]
10001b17  d1e0                 SHL EAX,0x1
10001b19  50                   PUSH EAX
10001b1a  ff763c               PUSH dword ptr [ESI + 0x3c]
10001b1d  ff733c               PUSH dword ptr [EBX + 0x3c]
10001b20  e8b14f0000           CALL 0x10006ad6
10001b25  ff730c               PUSH dword ptr [EBX + 0xc]
10001b28  ff7608               PUSH dword ptr [ESI + 0x8]
10001b2b  ff7308               PUSH dword ptr [EBX + 0x8]
10001b2e  e8a34f0000           CALL 0x10006ad6
10001b33  8b4610               MOV EAX,dword ptr [ESI + 0x10]
10001b36  8b4b08               MOV ECX,dword ptr [EBX + 0x8]
10001b39  2b4608               SUB EAX,dword ptr [ESI + 0x8]
10001b3c  83c430               ADD ESP,0x30
10001b3f  03c1                 ADD EAX,ECX
10001b41  894310               MOV dword ptr [EBX + 0x10],EAX
10001b44  8b8394160000         MOV EAX,dword ptr [EBX + 0x1694]
10001b4a  8bd0                 MOV EDX,EAX
10001b4c  8d0c41               LEA ECX,[ECX + EAX*0x2]
10001b4f  03c1                 ADD EAX,ECX
10001b51  898390160000         MOV dword ptr [EBX + 0x1690],EAX
10001b57  8d838c000000         LEA EAX,[EBX + 0x8c]
10001b5d  8983100b0000         MOV dword ptr [EBX + 0xb10],EAX
10001b63  8d8380090000         LEA EAX,[EBX + 0x980]
10001b69  d1ea                 SHR EDX,0x1
10001b6b  89831c0b0000         MOV dword ptr [EBX + 0xb1c],EAX
10001b71  8d83740a0000         LEA EAX,[EBX + 0xa74]
10001b77  8d1457               LEA EDX,[EDI + EDX*0x2]
10001b7a  8983280b0000         MOV dword ptr [EBX + 0xb28],EAX
10001b80  89939c160000         MOV dword ptr [EBX + 0x169c],EDX
10001b86  33c0                 XOR EAX,EAX
10001b88  eb0d                 JMP 0x10001b97
10001b8a  56                   PUSH ESI
10001b8b  e801feffff           CALL 0x10001991
10001b90  6afc                 PUSH -0x4
10001b92  eb02                 JMP 0x10001b96
10001b94  6afe                 PUSH -0x2
10001b96  58                   POP EAX
10001b97  5f                   POP EDI
10001b98  5e                   POP ESI
10001b99  5b                   POP EBX
10001b9a  5d                   POP EBP
10001b9b  c20800               RET 0x8

; ==== FUNCTION FUN_10001b9e entry=10001b9e sig=undefined __cdecl FUN_10001b9e(int param_1)
10001b9e  56                   PUSH ESI
10001b9f  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10001ba3  57                   PUSH EDI
10001ba4  33ff                 XOR EDI,EDI
10001ba6  8b4624               MOV EAX,dword ptr [ESI + 0x24]
10001ba9  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
10001bac  d1e0                 SHL EAX,0x1
10001bae  894634               MOV dword ptr [ESI + 0x34],EAX
10001bb1  8b4644               MOV EAX,dword ptr [ESI + 0x44]
10001bb4  66897c41fe           MOV word ptr [ECX + EAX*0x2 + -0x2],DI
10001bb9  8b4644               MOV EAX,dword ptr [ESI + 0x44]
10001bbc  8d4400fe             LEA EAX,[EAX + EAX*0x1 + -0x2]
10001bc0  50                   PUSH EAX
10001bc1  57                   PUSH EDI
10001bc2  ff763c               PUSH dword ptr [ESI + 0x3c]
10001bc5  e8124f0000           CALL 0x10006adc
10001bca  8b467c               MOV EAX,dword ptr [ESI + 0x7c]
10001bcd  83c40c               ADD ESP,0xc
10001bd0  8d0440               LEA EAX,[EAX + EAX*0x2]
10001bd3  6a02                 PUSH 0x2
10001bd5  c1e002               SHL EAX,0x2
10001bd8  0fb788da740010       MOVZX ECX,word ptr [EAX + 0x100074da]
10001bdf  894e78               MOV dword ptr [ESI + 0x78],ECX
10001be2  0fb788d8740010       MOVZX ECX,word ptr [EAX + 0x100074d8]
10001be9  898e84000000         MOV dword ptr [ESI + 0x84],ECX
10001bef  0fb788dc740010       MOVZX ECX,word ptr [EAX + 0x100074dc]
10001bf6  898e88000000         MOV dword ptr [ESI + 0x88],ECX
10001bfc  0fb780de740010       MOVZX EAX,word ptr [EAX + 0x100074de]
10001c03  894674               MOV dword ptr [ESI + 0x74],EAX
10001c06  58                   POP EAX
10001c07  897e64               MOV dword ptr [ESI + 0x64],EDI
10001c0a  897e54               MOV dword ptr [ESI + 0x54],EDI
10001c0d  897e6c               MOV dword ptr [ESI + 0x6c],EDI
10001c10  897e60               MOV dword ptr [ESI + 0x60],EDI
10001c13  897e40               MOV dword ptr [ESI + 0x40],EDI
10001c16  894670               MOV dword ptr [ESI + 0x70],EAX
10001c19  894658               MOV dword ptr [ESI + 0x58],EAX
10001c1c  5f                   POP EDI
10001c1d  5e                   POP ESI
10001c1e  c3                   RET

; ==== FUNCTION FUN_10001c1f entry=10001c1f sig=char __cdecl FUN_10001c1f(int * param_1, int param_2)
10001c1f  55                   PUSH EBP
10001c20  8bec                 MOV EBP,ESP
10001c22  53                   PUSH EBX
10001c23  56                   PUSH ESI
10001c24  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10001c27  b8ffff0000           MOV EAX,0xffff
10001c2c  57                   PUSH EDI
10001c2d  8bd8                 MOV EBX,EAX
10001c2f  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
10001c32  83c1fb               ADD ECX,-0x5
10001c35  3bc8                 CMP ECX,EAX
10001c37  7302                 JNC 0x10001c3b
10001c39  8bd9                 MOV EBX,ECX
10001c3b  33ff                 XOR EDI,EDI
10001c3d  8b466c               MOV EAX,dword ptr [ESI + 0x6c]
10001c40  83f801               CMP EAX,0x1
10001c43  771f                 JA 0x10001c64
10001c45  56                   PUSH ESI
10001c46  e813010000           CALL 0x10001d5e
10001c4b  8b466c               MOV EAX,dword ptr [ESI + 0x6c]
10001c4e  59                   POP ECX
10001c4f  3bc7                 CMP EAX,EDI
10001c51  7511                 JNZ 0x10001c64
10001c53  397d0c               CMP dword ptr [EBP + 0xc],EDI
10001c56  0f84fb000000         JZ 0x10001d57
10001c5c  3bc7                 CMP EAX,EDI
10001c5e  0f849a000000         JZ 0x10001cfe
10001c64  8b5654               MOV EDX,dword ptr [ESI + 0x54]
10001c67  014664               ADD dword ptr [ESI + 0x64],EAX
10001c6a  8b4e64               MOV ECX,dword ptr [ESI + 0x64]
10001c6d  897e6c               MOV dword ptr [ESI + 0x6c],EDI
10001c70  8d041a               LEA EAX,[EDX + EBX*0x1]
10001c73  7404                 JZ 0x10001c79
10001c75  3bc8                 CMP ECX,EAX
10001c77  723b                 JC 0x10001cb4
10001c79  2bc8                 SUB ECX,EAX
10001c7b  3bd7                 CMP EDX,EDI
10001c7d  894e6c               MOV dword ptr [ESI + 0x6c],ECX
10001c80  894664               MOV dword ptr [ESI + 0x64],EAX
10001c83  7c07                 JL 0x10001c8c
10001c85  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
10001c88  03ca                 ADD ECX,EDX
10001c8a  eb02                 JMP 0x10001c8e
10001c8c  33c9                 XOR ECX,ECX
10001c8e  2bc2                 SUB EAX,EDX
10001c90  57                   PUSH EDI
10001c91  50                   PUSH EAX
10001c92  51                   PUSH ECX
10001c93  56                   PUSH ESI
10001c94  e8bb370000           CALL 0x10005454
10001c99  8b4664               MOV EAX,dword ptr [ESI + 0x64]
10001c9c  ff36                 PUSH dword ptr [ESI]
10001c9e  894654               MOV dword ptr [ESI + 0x54],EAX
10001ca1  e89cfcffff           CALL 0x10001942
10001ca6  8b06                 MOV EAX,dword ptr [ESI]
10001ca8  83c414               ADD ESP,0x14
10001cab  397810               CMP dword ptr [EAX + 0x10],EDI
10001cae  0f84a3000000         JZ 0x10001d57
10001cb4  8b4e54               MOV ECX,dword ptr [ESI + 0x54]
10001cb7  8b5664               MOV EDX,dword ptr [ESI + 0x64]
10001cba  8b4624               MOV EAX,dword ptr [ESI + 0x24]
10001cbd  2bd1                 SUB EDX,ECX
10001cbf  2d06010000           SUB EAX,0x106
10001cc4  3bd0                 CMP EDX,EAX
10001cc6  0f8271ffffff         JC 0x10001c3d
10001ccc  3bcf                 CMP ECX,EDI
10001cce  7c07                 JL 0x10001cd7
10001cd0  8b4630               MOV EAX,dword ptr [ESI + 0x30]
10001cd3  03c1                 ADD EAX,ECX
10001cd5  eb02                 JMP 0x10001cd9
10001cd7  33c0                 XOR EAX,EAX
10001cd9  57                   PUSH EDI
10001cda  52                   PUSH EDX
10001cdb  50                   PUSH EAX
10001cdc  56                   PUSH ESI
10001cdd  e872370000           CALL 0x10005454
10001ce2  8b4664               MOV EAX,dword ptr [ESI + 0x64]
10001ce5  ff36                 PUSH dword ptr [ESI]
10001ce7  894654               MOV dword ptr [ESI + 0x54],EAX
10001cea  e853fcffff           CALL 0x10001942
10001cef  8b06                 MOV EAX,dword ptr [ESI]
10001cf1  83c414               ADD ESP,0x14
10001cf4  397810               CMP dword ptr [EAX + 0x10],EDI
10001cf7  745e                 JZ 0x10001d57
10001cf9  e93fffffff           JMP 0x10001c3d
10001cfe  8b4e54               MOV ECX,dword ptr [ESI + 0x54]
10001d01  3bcf                 CMP ECX,EDI
10001d03  7c07                 JL 0x10001d0c
10001d05  8b4630               MOV EAX,dword ptr [ESI + 0x30]
10001d08  03c1                 ADD EAX,ECX
10001d0a  eb02                 JMP 0x10001d0e
10001d0c  33c0                 XOR EAX,EAX
10001d0e  33d2                 XOR EDX,EDX
10001d10  837d0c04             CMP dword ptr [EBP + 0xc],0x4
10001d14  0f94c2               SETZ DL
10001d17  52                   PUSH EDX
10001d18  8b5664               MOV EDX,dword ptr [ESI + 0x64]
10001d1b  2bd1                 SUB EDX,ECX
10001d1d  52                   PUSH EDX
10001d1e  50                   PUSH EAX
10001d1f  56                   PUSH ESI
10001d20  e82f370000           CALL 0x10005454
10001d25  8b4664               MOV EAX,dword ptr [ESI + 0x64]
10001d28  ff36                 PUSH dword ptr [ESI]
10001d2a  894654               MOV dword ptr [ESI + 0x54],EAX
10001d2d  e810fcffff           CALL 0x10001942
10001d32  8b06                 MOV EAX,dword ptr [ESI]
10001d34  83c414               ADD ESP,0x14
10001d37  397810               CMP dword ptr [EAX + 0x10],EDI
10001d3a  750b                 JNZ 0x10001d47
10001d3c  837d0c04             CMP dword ptr [EBP + 0xc],0x4
10001d40  7515                 JNZ 0x10001d57
10001d42  6a02                 PUSH 0x2
10001d44  58                   POP EAX
10001d45  eb12                 JMP 0x10001d59
10001d47  33c0                 XOR EAX,EAX
10001d49  837d0c04             CMP dword ptr [EBP + 0xc],0x4
10001d4d  0f95c0               SETNZ AL
10001d50  48                   DEC EAX
10001d51  83e002               AND EAX,0x2
10001d54  40                   INC EAX
10001d55  eb02                 JMP 0x10001d59
10001d57  33c0                 XOR EAX,EAX
10001d59  5f                   POP EDI
10001d5a  5e                   POP ESI
10001d5b  5b                   POP EBX
10001d5c  5d                   POP EBP
10001d5d  c3                   RET

; ==== FUNCTION FUN_10001d5e entry=10001d5e sig=undefined __cdecl FUN_10001d5e(int * param_1)
10001d5e  55                   PUSH EBP
10001d5f  8bec                 MOV EBP,ESP
10001d61  53                   PUSH EBX
10001d62  56                   PUSH ESI
10001d63  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10001d66  57                   PUSH EDI
10001d67  8b7e24               MOV EDI,dword ptr [ESI + 0x24]
10001d6a  8b4e64               MOV ECX,dword ptr [ESI + 0x64]
10001d6d  8b4634               MOV EAX,dword ptr [ESI + 0x34]
10001d70  8b566c               MOV EDX,dword ptr [ESI + 0x6c]
10001d73  2bc1                 SUB EAX,ECX
10001d75  2bc2                 SUB EAX,EDX
10001d77  894508               MOV dword ptr [EBP + 0x8],EAX
10001d7a  750c                 JNZ 0x10001d88
10001d7c  85c9                 TEST ECX,ECX
10001d7e  7512                 JNZ 0x10001d92
10001d80  85d2                 TEST EDX,EDX
10001d82  750e                 JNZ 0x10001d92
10001d84  8bc7                 MOV EAX,EDI
10001d86  eb76                 JMP 0x10001dfe
10001d88  83f8ff               CMP EAX,-0x1
10001d8b  7505                 JNZ 0x10001d92
10001d8d  6afe                 PUSH -0x2
10001d8f  58                   POP EAX
10001d90  eb6c                 JMP 0x10001dfe
10001d92  8b5624               MOV EDX,dword ptr [ESI + 0x24]
10001d95  8d9417fafeffff       LEA EDX,[EDI + EDX*0x1 + 0xfffffefa]
10001d9c  3bca                 CMP ECX,EDX
10001d9e  725e                 JC 0x10001dfe
10001da0  8b4630               MOV EAX,dword ptr [ESI + 0x30]
10001da3  57                   PUSH EDI
10001da4  8d0c38               LEA ECX,[EAX + EDI*0x1]
10001da7  51                   PUSH ECX
10001da8  50                   PUSH EAX
10001da9  e8284d0000           CALL 0x10006ad6
10001dae  8b4e44               MOV ECX,dword ptr [ESI + 0x44]
10001db1  8b463c               MOV EAX,dword ptr [ESI + 0x3c]
10001db4  297e68               SUB dword ptr [ESI + 0x68],EDI
10001db7  297e64               SUB dword ptr [ESI + 0x64],EDI
10001dba  83c40c               ADD ESP,0xc
10001dbd  297e54               SUB dword ptr [ESI + 0x54],EDI
10001dc0  8d0448               LEA EAX,[EAX + ECX*0x2]
10001dc3  48                   DEC EAX
10001dc4  48                   DEC EAX
10001dc5  0fb710               MOVZX EDX,word ptr [EAX]
10001dc8  8bda                 MOV EBX,EDX
10001dca  2bdf                 SUB EBX,EDI
10001dcc  3bd7                 CMP EDX,EDI
10001dce  1bd2                 SBB EDX,EDX
10001dd0  f7d2                 NOT EDX
10001dd2  23d3                 AND EDX,EBX
10001dd4  49                   DEC ECX
10001dd5  668910               MOV word ptr [EAX],DX
10001dd8  75e9                 JNZ 0x10001dc3
10001dda  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10001ddd  8bd7                 MOV EDX,EDI
10001ddf  8d0478               LEA EAX,[EAX + EDI*0x2]
10001de2  48                   DEC EAX
10001de3  48                   DEC EAX
10001de4  0fb708               MOVZX ECX,word ptr [EAX]
10001de7  8bd9                 MOV EBX,ECX
10001de9  2bdf                 SUB EBX,EDI
10001deb  3bcf                 CMP ECX,EDI
10001ded  1bc9                 SBB ECX,ECX
10001def  f7d1                 NOT ECX
10001df1  23cb                 AND ECX,EBX
10001df3  4a                   DEC EDX
10001df4  668908               MOV word ptr [EAX],CX
10001df7  75e9                 JNZ 0x10001de2
10001df9  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10001dfc  03c7                 ADD EAX,EDI
10001dfe  8b0e                 MOV ECX,dword ptr [ESI]
10001e00  83790400             CMP dword ptr [ECX + 0x4],0x0
10001e04  7453                 JZ 0x10001e59
10001e06  50                   PUSH EAX
10001e07  8b466c               MOV EAX,dword ptr [ESI + 0x6c]
10001e0a  034664               ADD EAX,dword ptr [ESI + 0x64]
10001e0d  034630               ADD EAX,dword ptr [ESI + 0x30]
10001e10  50                   PUSH EAX
10001e11  51                   PUSH ECX
10001e12  e847000000           CALL 0x10001e5e
10001e17  01466c               ADD dword ptr [ESI + 0x6c],EAX
10001e1a  8b5e6c               MOV EBX,dword ptr [ESI + 0x6c]
10001e1d  83c40c               ADD ESP,0xc
10001e20  83fb03               CMP EBX,0x3
10001e23  7220                 JC 0x10001e45
10001e25  8b4664               MOV EAX,dword ptr [ESI + 0x64]
10001e28  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
10001e2b  8d1408               LEA EDX,[EAX + ECX*0x1]
10001e2e  8b4e50               MOV ECX,dword ptr [ESI + 0x50]
10001e31  0fb602               MOVZX EAX,byte ptr [EDX]
10001e34  894640               MOV dword ptr [ESI + 0x40],EAX
10001e37  d3e0                 SHL EAX,CL
10001e39  0fb64a01             MOVZX ECX,byte ptr [EDX + 0x1]
10001e3d  33c1                 XOR EAX,ECX
10001e3f  23464c               AND EAX,dword ptr [ESI + 0x4c]
10001e42  894640               MOV dword ptr [ESI + 0x40],EAX
10001e45  81fb06010000         CMP EBX,0x106
10001e4b  730c                 JNC 0x10001e59
10001e4d  8b06                 MOV EAX,dword ptr [ESI]
10001e4f  83780400             CMP dword ptr [EAX + 0x4],0x0
10001e53  0f8511ffffff         JNZ 0x10001d6a
10001e59  5f                   POP EDI
10001e5a  5e                   POP ESI
10001e5b  5b                   POP EBX
10001e5c  5d                   POP EBP
10001e5d  c3                   RET

; ==== FUNCTION FUN_10001e5e entry=10001e5e sig=uint __cdecl FUN_10001e5e(int * param_1, void * param_2, uint param_3)
10001e5e  56                   PUSH ESI
10001e5f  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10001e63  57                   PUSH EDI
10001e64  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10001e67  8bf8                 MOV EDI,EAX
10001e69  3b7c2414             CMP EDI,dword ptr [ESP + 0x14]
10001e6d  7604                 JBE 0x10001e73
10001e6f  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
10001e73  85ff                 TEST EDI,EDI
10001e75  7504                 JNZ 0x10001e7b
10001e77  33c0                 XOR EAX,EAX
10001e79  eb32                 JMP 0x10001ead
10001e7b  2bc7                 SUB EAX,EDI
10001e7d  894604               MOV dword ptr [ESI + 0x4],EAX
10001e80  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10001e83  83781800             CMP dword ptr [EAX + 0x18],0x0
10001e87  750e                 JNZ 0x10001e97
10001e89  57                   PUSH EDI
10001e8a  ff36                 PUSH dword ptr [ESI]
10001e8c  ff7630               PUSH dword ptr [ESI + 0x30]
10001e8f  e86cf1ffff           CALL 0x10001000
10001e94  894630               MOV dword ptr [ESI + 0x30],EAX
10001e97  57                   PUSH EDI
10001e98  ff36                 PUSH dword ptr [ESI]
10001e9a  ff742418             PUSH dword ptr [ESP + 0x18]
10001e9e  e8334c0000           CALL 0x10006ad6
10001ea3  013e                 ADD dword ptr [ESI],EDI
10001ea5  83c40c               ADD ESP,0xc
10001ea8  017e08               ADD dword ptr [ESI + 0x8],EDI
10001eab  8bc7                 MOV EAX,EDI
10001ead  5f                   POP EDI
10001eae  5e                   POP ESI
10001eaf  c3                   RET

; ==== FUNCTION FUN_10001eb0 entry=10001eb0 sig=char __cdecl FUN_10001eb0(int * param_1, int param_2)
10001eb0  53                   PUSH EBX
10001eb1  55                   PUSH EBP
10001eb2  56                   PUSH ESI
10001eb3  8b742410             MOV ESI,dword ptr [ESP + 0x10]
10001eb7  57                   PUSH EDI
10001eb8  33ff                 XOR EDI,EDI
10001eba  bb06010000           MOV EBX,0x106
10001ebf  8b466c               MOV EAX,dword ptr [ESI + 0x6c]
10001ec2  3bc3                 CMP EAX,EBX
10001ec4  7321                 JNC 0x10001ee7
10001ec6  56                   PUSH ESI
10001ec7  e892feffff           CALL 0x10001d5e
10001ecc  8b466c               MOV EAX,dword ptr [ESI + 0x6c]
10001ecf  59                   POP ECX
10001ed0  3bc3                 CMP EAX,EBX
10001ed2  730b                 JNC 0x10001edf
10001ed4  837c241800           CMP dword ptr [ESP + 0x18],0x0
10001ed9  0f848c020000         JZ 0x1000216b
10001edf  85c0                 TEST EAX,EAX
10001ee1  0f8429020000         JZ 0x10002110
10001ee7  83f803               CMP EAX,0x3
10001eea  723c                 JC 0x10001f28
10001eec  8b4640               MOV EAX,dword ptr [ESI + 0x40]
10001eef  8b4e50               MOV ECX,dword ptr [ESI + 0x50]
10001ef2  8b5664               MOV EDX,dword ptr [ESI + 0x64]
10001ef5  d3e0                 SHL EAX,CL
10001ef7  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
10001efa  0fb64c1102           MOVZX ECX,byte ptr [ECX + EDX*0x1 + 0x2]
10001eff  33c1                 XOR EAX,ECX
10001f01  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
10001f04  23464c               AND EAX,dword ptr [ESI + 0x4c]
10001f07  894640               MOV dword ptr [ESI + 0x40],EAX
10001f0a  0fb73c41             MOVZX EDI,word ptr [ECX + EAX*0x2]
10001f0e  8b462c               MOV EAX,dword ptr [ESI + 0x2c]
10001f11  8b4e38               MOV ECX,dword ptr [ESI + 0x38]
10001f14  23c2                 AND EAX,EDX
10001f16  66893c41             MOV word ptr [ECX + EAX*0x2],DI
10001f1a  8b4640               MOV EAX,dword ptr [ESI + 0x40]
10001f1d  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
10001f20  668b5664             MOV DX,word ptr [ESI + 0x64]
10001f24  66891441             MOV word ptr [ECX + EAX*0x2],DX
10001f28  85ff                 TEST EDI,EDI
10001f2a  7423                 JZ 0x10001f4f
10001f2c  8b4664               MOV EAX,dword ptr [ESI + 0x64]
10001f2f  8b4e24               MOV ECX,dword ptr [ESI + 0x24]
10001f32  2bc7                 SUB EAX,EDI
10001f34  2bcb                 SUB ECX,EBX
10001f36  3bc1                 CMP EAX,ECX
10001f38  7715                 JA 0x10001f4f
10001f3a  83be8000000002       CMP dword ptr [ESI + 0x80],0x2
10001f41  740c                 JZ 0x10001f4f
10001f43  57                   PUSH EDI
10001f44  56                   PUSH ESI
10001f45  e828020000           CALL 0x10002172
10001f4a  59                   POP ECX
10001f4b  894658               MOV dword ptr [ESI + 0x58],EAX
10001f4e  59                   POP ECX
10001f4f  837e5803             CMP dword ptr [ESI + 0x58],0x3
10001f53  0f8218010000         JC 0x10002071
10001f59  668b4664             MOV AX,word ptr [ESI + 0x64]
10001f5d  8b9698160000         MOV EDX,dword ptr [ESI + 0x1698]
10001f63  662b4668             SUB AX,word ptr [ESI + 0x68]
10001f67  8bae9c160000         MOV EBP,dword ptr [ESI + 0x169c]
10001f6d  8a4e58               MOV CL,byte ptr [ESI + 0x58]
10001f70  6689445500           MOV word ptr [EBP + EDX*0x2],AX
10001f75  8b9690160000         MOV EDX,dword ptr [ESI + 0x1690]
10001f7b  8bae98160000         MOV EBP,dword ptr [ESI + 0x1698]
10001f81  80e903               SUB CL,0x3
10001f84  05ffff0000           ADD EAX,0xffff
10001f89  880c2a               MOV byte ptr [EDX + EBP*0x1],CL
10001f8c  ff8698160000         INC dword ptr [ESI + 0x1698]
10001f92  0fb6c9               MOVZX ECX,CL
10001f95  0fb689fc7f0010       MOVZX ECX,byte ptr [ECX + 0x10007ffc]
10001f9c  66ff848e90040000     INC word ptr [ESI + ECX*0x4 + 0x490]
10001fa4  663d0001             CMP AX,0x100
10001fa8  8d8c8e90040000       LEA ECX,[ESI + ECX*0x4 + 0x490]
10001faf  0fb7c0               MOVZX EAX,AX
10001fb2  7309                 JNC 0x10001fbd
10001fb4  0fb680fc7d0010       MOVZX EAX,byte ptr [EAX + 0x10007dfc]
10001fbb  eb0a                 JMP 0x10001fc7
10001fbd  c1e807               SHR EAX,0x7
10001fc0  0fb680fc7e0010       MOVZX EAX,byte ptr [EAX + 0x10007efc]
10001fc7  66ff848680090000     INC word ptr [ESI + EAX*0x4 + 0x980]
10001fcf  8d848680090000       LEA EAX,[ESI + EAX*0x4 + 0x980]
10001fd6  8b8694160000         MOV EAX,dword ptr [ESI + 0x1694]
10001fdc  33c9                 XOR ECX,ECX
10001fde  48                   DEC EAX
10001fdf  398698160000         CMP dword ptr [ESI + 0x1698],EAX
10001fe5  8b4658               MOV EAX,dword ptr [ESI + 0x58]
10001fe8  0f94c1               SETZ CL
10001feb  29466c               SUB dword ptr [ESI + 0x6c],EAX
10001fee  3b4678               CMP EAX,dword ptr [ESI + 0x78]
10001ff1  8be9                 MOV EBP,ECX
10001ff3  8b4e6c               MOV ECX,dword ptr [ESI + 0x6c]
10001ff6  7750                 JA 0x10002048
10001ff8  83f903               CMP ECX,0x3
10001ffb  724b                 JC 0x10002048
10001ffd  48                   DEC EAX
10001ffe  894658               MOV dword ptr [ESI + 0x58],EAX
10002001  ff4664               INC dword ptr [ESI + 0x64]
10002004  8b5664               MOV EDX,dword ptr [ESI + 0x64]
10002007  8b4630               MOV EAX,dword ptr [ESI + 0x30]
1000200a  8b7e40               MOV EDI,dword ptr [ESI + 0x40]
1000200d  8b4e50               MOV ECX,dword ptr [ESI + 0x50]
10002010  0fb6440202           MOVZX EAX,byte ptr [EDX + EAX*0x1 + 0x2]
10002015  d3e7                 SHL EDI,CL
10002017  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
1000201a  23562c               AND EDX,dword ptr [ESI + 0x2c]
1000201d  33c7                 XOR EAX,EDI
1000201f  23464c               AND EAX,dword ptr [ESI + 0x4c]
10002022  894640               MOV dword ptr [ESI + 0x40],EAX
10002025  0fb73c41             MOVZX EDI,word ptr [ECX + EAX*0x2]
10002029  8b4638               MOV EAX,dword ptr [ESI + 0x38]
1000202c  66893c50             MOV word ptr [EAX + EDX*0x2],DI
10002030  8b4640               MOV EAX,dword ptr [ESI + 0x40]
10002033  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
10002036  668b5664             MOV DX,word ptr [ESI + 0x64]
1000203a  66891441             MOV word ptr [ECX + EAX*0x2],DX
1000203e  ff4e58               DEC dword ptr [ESI + 0x58]
10002041  75be                 JNZ 0x10002001
10002043  e981000000           JMP 0x100020c9
10002048  014664               ADD dword ptr [ESI + 0x64],EAX
1000204b  8b4664               MOV EAX,dword ptr [ESI + 0x64]
1000204e  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
10002051  83665800             AND dword ptr [ESI + 0x58],0x0
10002055  8d1408               LEA EDX,[EAX + ECX*0x1]
10002058  8b4e50               MOV ECX,dword ptr [ESI + 0x50]
1000205b  0fb602               MOVZX EAX,byte ptr [EDX]
1000205e  894640               MOV dword ptr [ESI + 0x40],EAX
10002061  d3e0                 SHL EAX,CL
10002063  0fb64a01             MOVZX ECX,byte ptr [EDX + 0x1]
10002067  33c1                 XOR EAX,ECX
10002069  23464c               AND EAX,dword ptr [ESI + 0x4c]
1000206c  894640               MOV dword ptr [ESI + 0x40],EAX
1000206f  eb5b                 JMP 0x100020cc
10002071  8b4664               MOV EAX,dword ptr [ESI + 0x64]
10002074  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
10002077  8b969c160000         MOV EDX,dword ptr [ESI + 0x169c]
1000207d  8a0408               MOV AL,byte ptr [EAX + ECX*0x1]
10002080  8b8e98160000         MOV ECX,dword ptr [ESI + 0x1698]
10002086  6683244a00           AND word ptr [EDX + ECX*0x2],0x0
1000208b  8b8e90160000         MOV ECX,dword ptr [ESI + 0x1690]
10002091  8b9698160000         MOV EDX,dword ptr [ESI + 0x1698]
10002097  880411               MOV byte ptr [ECX + EDX*0x1],AL
1000209a  ff8698160000         INC dword ptr [ESI + 0x1698]
100020a0  0fb6c0               MOVZX EAX,AL
100020a3  66ff84868c000000     INC word ptr [ESI + EAX*0x4 + 0x8c]
100020ab  33c9                 XOR ECX,ECX
100020ad  8d84868c000000       LEA EAX,[ESI + EAX*0x4 + 0x8c]
100020b4  8b8694160000         MOV EAX,dword ptr [ESI + 0x1694]
100020ba  48                   DEC EAX
100020bb  398698160000         CMP dword ptr [ESI + 0x1698],EAX
100020c1  0f94c1               SETZ CL
100020c4  ff4e6c               DEC dword ptr [ESI + 0x6c]
100020c7  8be9                 MOV EBP,ECX
100020c9  ff4664               INC dword ptr [ESI + 0x64]
100020cc  85ed                 TEST EBP,EBP
100020ce  0f84ebfdffff         JZ 0x10001ebf
100020d4  8b4e54               MOV ECX,dword ptr [ESI + 0x54]
100020d7  85c9                 TEST ECX,ECX
100020d9  7c07                 JL 0x100020e2
100020db  8bc1                 MOV EAX,ECX
100020dd  034630               ADD EAX,dword ptr [ESI + 0x30]
100020e0  eb02                 JMP 0x100020e4
100020e2  33c0                 XOR EAX,EAX
100020e4  8b5664               MOV EDX,dword ptr [ESI + 0x64]
100020e7  6a00                 PUSH 0x0
100020e9  2bd1                 SUB EDX,ECX
100020eb  52                   PUSH EDX
100020ec  50                   PUSH EAX
100020ed  56                   PUSH ESI
100020ee  e861330000           CALL 0x10005454
100020f3  8b4664               MOV EAX,dword ptr [ESI + 0x64]
100020f6  ff36                 PUSH dword ptr [ESI]
100020f8  894654               MOV dword ptr [ESI + 0x54],EAX
100020fb  e842f8ffff           CALL 0x10001942
10002100  8b06                 MOV EAX,dword ptr [ESI]
10002102  83c414               ADD ESP,0x14
10002105  83781000             CMP dword ptr [EAX + 0x10],0x0
10002109  7460                 JZ 0x1000216b
1000210b  e9affdffff           JMP 0x10001ebf
10002110  8b4e54               MOV ECX,dword ptr [ESI + 0x54]
10002113  85c9                 TEST ECX,ECX
10002115  7c07                 JL 0x1000211e
10002117  8b4630               MOV EAX,dword ptr [ESI + 0x30]
1000211a  03c1                 ADD EAX,ECX
1000211c  eb02                 JMP 0x10002120
1000211e  33c0                 XOR EAX,EAX
10002120  8b7c2418             MOV EDI,dword ptr [ESP + 0x18]
10002124  33d2                 XOR EDX,EDX
10002126  83ff04               CMP EDI,0x4
10002129  0f94c2               SETZ DL
1000212c  52                   PUSH EDX
1000212d  8b5664               MOV EDX,dword ptr [ESI + 0x64]
10002130  2bd1                 SUB EDX,ECX
10002132  52                   PUSH EDX
10002133  50                   PUSH EAX
10002134  56                   PUSH ESI
10002135  e81a330000           CALL 0x10005454
1000213a  8b4664               MOV EAX,dword ptr [ESI + 0x64]
1000213d  ff36                 PUSH dword ptr [ESI]
1000213f  894654               MOV dword ptr [ESI + 0x54],EAX
10002142  e8fbf7ffff           CALL 0x10001942
10002147  8b06                 MOV EAX,dword ptr [ESI]
10002149  83c414               ADD ESP,0x14
1000214c  83781000             CMP dword ptr [EAX + 0x10],0x0
10002150  750a                 JNZ 0x1000215c
10002152  83ff04               CMP EDI,0x4
10002155  7514                 JNZ 0x1000216b
10002157  6a02                 PUSH 0x2
10002159  58                   POP EAX
1000215a  eb11                 JMP 0x1000216d
1000215c  33c0                 XOR EAX,EAX
1000215e  83ff04               CMP EDI,0x4
10002161  0f95c0               SETNZ AL
10002164  48                   DEC EAX
10002165  83e002               AND EAX,0x2
10002168  40                   INC EAX
10002169  eb02                 JMP 0x1000216d
1000216b  33c0                 XOR EAX,EAX
1000216d  5f                   POP EDI
1000216e  5e                   POP ESI
1000216f  5d                   POP EBP
10002170  5b                   POP EBX
10002171  c3                   RET

; ==== FUNCTION FUN_10002172 entry=10002172 sig=char * __cdecl FUN_10002172(int param_1, uint param_2)
10002172  55                   PUSH EBP
10002173  8bec                 MOV EBP,ESP
10002175  83ec18               SUB ESP,0x18
10002178  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
1000217b  53                   PUSH EBX
1000217c  56                   PUSH ESI
1000217d  57                   PUSH EDI
1000217e  8b4174               MOV EAX,dword ptr [ECX + 0x74]
10002181  8b7164               MOV ESI,dword ptr [ECX + 0x64]
10002184  8b5130               MOV EDX,dword ptr [ECX + 0x30]
10002187  8945f8               MOV dword ptr [EBP + -0x8],EAX
1000218a  8b8188000000         MOV EAX,dword ptr [ECX + 0x88]
10002190  8b7970               MOV EDI,dword ptr [ECX + 0x70]
10002193  8945f4               MOV dword ptr [EBP + -0xc],EAX
10002196  8b4124               MOV EAX,dword ptr [ECX + 0x24]
10002199  03d6                 ADD EDX,ESI
1000219b  8d98fafeffff         LEA EBX,[EAX + 0xfffffefa]
100021a1  3bf3                 CMP ESI,EBX
100021a3  760d                 JBE 0x100021b2
100021a5  2bf0                 SUB ESI,EAX
100021a7  81c606010000         ADD ESI,0x106
100021ad  8975f0               MOV dword ptr [EBP + -0x10],ESI
100021b0  eb04                 JMP 0x100021b6
100021b2  8365f000             AND dword ptr [EBP + -0x10],0x0
100021b6  3bb984000000         CMP EDI,dword ptr [ECX + 0x84]
100021bc  8d8202010000         LEA EAX,[EDX + 0x102]
100021c2  8945ec               MOV dword ptr [EBP + -0x14],EAX
100021c5  8a4417ff             MOV AL,byte ptr [EDI + EDX*0x1 + -0x1]
100021c9  88450b               MOV byte ptr [EBP + 0xb],AL
100021cc  8a0417               MOV AL,byte ptr [EDI + EDX*0x1]
100021cf  8845ff               MOV byte ptr [EBP + -0x1],AL
100021d2  7204                 JC 0x100021d8
100021d4  c16df802             SHR dword ptr [EBP + -0x8],0x2
100021d8  8b416c               MOV EAX,dword ptr [ECX + 0x6c]
100021db  3945f4               CMP dword ptr [EBP + -0xc],EAX
100021de  8945e8               MOV dword ptr [EBP + -0x18],EAX
100021e1  7603                 JBE 0x100021e6
100021e3  8945f4               MOV dword ptr [EBP + -0xc],EAX
100021e6  8b450c               MOV EAX,dword ptr [EBP + 0xc]
100021e9  8b7130               MOV ESI,dword ptr [ECX + 0x30]
100021ec  03f0                 ADD ESI,EAX
100021ee  8a45ff               MOV AL,byte ptr [EBP + -0x1]
100021f1  38043e               CMP byte ptr [ESI + EDI*0x1],AL
100021f4  0f85a5000000         JNZ 0x1000229f
100021fa  8a450b               MOV AL,byte ptr [EBP + 0xb]
100021fd  38443eff             CMP byte ptr [ESI + EDI*0x1 + -0x1],AL
10002201  0f8598000000         JNZ 0x1000229f
10002207  8a06                 MOV AL,byte ptr [ESI]
10002209  3a02                 CMP AL,byte ptr [EDX]
1000220b  0f858e000000         JNZ 0x1000229f
10002211  8a4601               MOV AL,byte ptr [ESI + 0x1]
10002214  46                   INC ESI
10002215  3a4201               CMP AL,byte ptr [EDX + 0x1]
10002218  0f8581000000         JNZ 0x1000229f
1000221e  8b5dec               MOV EBX,dword ptr [EBP + -0x14]
10002221  42                   INC EDX
10002222  42                   INC EDX
10002223  46                   INC ESI
10002224  8a4201               MOV AL,byte ptr [EDX + 0x1]
10002227  42                   INC EDX
10002228  46                   INC ESI
10002229  3a06                 CMP AL,byte ptr [ESI]
1000222b  7543                 JNZ 0x10002270
1000222d  8a4201               MOV AL,byte ptr [EDX + 0x1]
10002230  42                   INC EDX
10002231  46                   INC ESI
10002232  3a06                 CMP AL,byte ptr [ESI]
10002234  753a                 JNZ 0x10002270
10002236  8a4201               MOV AL,byte ptr [EDX + 0x1]
10002239  42                   INC EDX
1000223a  46                   INC ESI
1000223b  3a06                 CMP AL,byte ptr [ESI]
1000223d  7531                 JNZ 0x10002270
1000223f  8a4201               MOV AL,byte ptr [EDX + 0x1]
10002242  42                   INC EDX
10002243  46                   INC ESI
10002244  3a06                 CMP AL,byte ptr [ESI]
10002246  7528                 JNZ 0x10002270
10002248  8a4201               MOV AL,byte ptr [EDX + 0x1]
1000224b  42                   INC EDX
1000224c  46                   INC ESI
1000224d  3a06                 CMP AL,byte ptr [ESI]
1000224f  751f                 JNZ 0x10002270
10002251  8a4201               MOV AL,byte ptr [EDX + 0x1]
10002254  42                   INC EDX
10002255  46                   INC ESI
10002256  3a06                 CMP AL,byte ptr [ESI]
10002258  7516                 JNZ 0x10002270
1000225a  8a4201               MOV AL,byte ptr [EDX + 0x1]
1000225d  42                   INC EDX
1000225e  46                   INC ESI
1000225f  3a06                 CMP AL,byte ptr [ESI]
10002261  750d                 JNZ 0x10002270
10002263  8a4201               MOV AL,byte ptr [EDX + 0x1]
10002266  42                   INC EDX
10002267  46                   INC ESI
10002268  3a06                 CMP AL,byte ptr [ESI]
1000226a  7504                 JNZ 0x10002270
1000226c  3bd3                 CMP EDX,EBX
1000226e  72b4                 JC 0x10002224
10002270  8bc2                 MOV EAX,EDX
10002272  8d93fefeffff         LEA EDX,[EBX + 0xfffffefe]
10002278  2bc3                 SUB EAX,EBX
1000227a  0502010000           ADD EAX,0x102
1000227f  3bc7                 CMP EAX,EDI
10002281  7e1c                 JLE 0x1000229f
10002283  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10002286  3b45f4               CMP EAX,dword ptr [EBP + -0xc]
10002289  897168               MOV dword ptr [ECX + 0x68],ESI
1000228c  8bf8                 MOV EDI,EAX
1000228e  7d2d                 JGE 0x100022bd
10002290  8d3410               LEA ESI,[EAX + EDX*0x1]
10002293  8a4410ff             MOV AL,byte ptr [EAX + EDX*0x1 + -0x1]
10002297  88450b               MOV byte ptr [EBP + 0xb],AL
1000229a  8a06                 MOV AL,byte ptr [ESI]
1000229c  8845ff               MOV byte ptr [EBP + -0x1],AL
1000229f  8b712c               MOV ESI,dword ptr [ECX + 0x2c]
100022a2  8b4138               MOV EAX,dword ptr [ECX + 0x38]
100022a5  23750c               AND ESI,dword ptr [EBP + 0xc]
100022a8  0fb70470             MOVZX EAX,word ptr [EAX + ESI*0x2]
100022ac  3b45f0               CMP EAX,dword ptr [EBP + -0x10]
100022af  89450c               MOV dword ptr [EBP + 0xc],EAX
100022b2  7609                 JBE 0x100022bd
100022b4  ff4df8               DEC dword ptr [EBP + -0x8]
100022b7  0f852cffffff         JNZ 0x100021e9
100022bd  8b45e8               MOV EAX,dword ptr [EBP + -0x18]
100022c0  3bf8                 CMP EDI,EAX
100022c2  7702                 JA 0x100022c6
100022c4  8bc7                 MOV EAX,EDI
100022c6  5f                   POP EDI
100022c7  5e                   POP ESI
100022c8  5b                   POP EBX
100022c9  c9                   LEAVE
100022ca  c3                   RET

; ==== FUNCTION FUN_100022cb entry=100022cb sig=char __cdecl FUN_100022cb(int * param_1, int param_2)
100022cb  53                   PUSH EBX
100022cc  55                   PUSH EBP
100022cd  56                   PUSH ESI
100022ce  8b742410             MOV ESI,dword ptr [ESP + 0x10]
100022d2  57                   PUSH EDI
100022d3  33db                 XOR EBX,EBX
100022d5  8b466c               MOV EAX,dword ptr [ESI + 0x6c]
100022d8  bf06010000           MOV EDI,0x106
100022dd  3bc7                 CMP EAX,EDI
100022df  7326                 JNC 0x10002307
100022e1  56                   PUSH ESI
100022e2  e877faffff           CALL 0x10001d5e
100022e7  8b466c               MOV EAX,dword ptr [ESI + 0x6c]
100022ea  59                   POP ECX
100022eb  3bc7                 CMP EAX,EDI
100022ed  730e                 JNC 0x100022fd
100022ef  33ed                 XOR EBP,EBP
100022f1  396c2418             CMP dword ptr [ESP + 0x18],EBP
100022f5  0f8456030000         JZ 0x10002651
100022fb  eb02                 JMP 0x100022ff
100022fd  33ed                 XOR EBP,EBP
100022ff  3bc5                 CMP EAX,EBP
10002301  0f84a9020000         JZ 0x100025b0
10002307  83f803               CMP EAX,0x3
1000230a  723c                 JC 0x10002348
1000230c  8b4640               MOV EAX,dword ptr [ESI + 0x40]
1000230f  8b4e50               MOV ECX,dword ptr [ESI + 0x50]
10002312  8b5664               MOV EDX,dword ptr [ESI + 0x64]
10002315  d3e0                 SHL EAX,CL
10002317  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
1000231a  0fb64c1102           MOVZX ECX,byte ptr [ECX + EDX*0x1 + 0x2]
1000231f  33c1                 XOR EAX,ECX
10002321  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
10002324  23464c               AND EAX,dword ptr [ESI + 0x4c]
10002327  894640               MOV dword ptr [ESI + 0x40],EAX
1000232a  0fb71c41             MOVZX EBX,word ptr [ECX + EAX*0x2]
1000232e  8b462c               MOV EAX,dword ptr [ESI + 0x2c]
10002331  8b4e38               MOV ECX,dword ptr [ESI + 0x38]
10002334  23c2                 AND EAX,EDX
10002336  66891c41             MOV word ptr [ECX + EAX*0x2],BX
1000233a  8b4640               MOV EAX,dword ptr [ESI + 0x40]
1000233d  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
10002340  668b5664             MOV DX,word ptr [ESI + 0x64]
10002344  66891441             MOV word ptr [ECX + EAX*0x2],DX
10002348  8b4658               MOV EAX,dword ptr [ESI + 0x58]
1000234b  6a02                 PUSH 0x2
1000234d  894670               MOV dword ptr [ESI + 0x70],EAX
10002350  8b4668               MOV EAX,dword ptr [ESI + 0x68]
10002353  5d                   POP EBP
10002354  89465c               MOV dword ptr [ESI + 0x5c],EAX
10002357  85db                 TEST EBX,EBX
10002359  896e58               MOV dword ptr [ESI + 0x58],EBP
1000235c  7450                 JZ 0x100023ae
1000235e  8b4670               MOV EAX,dword ptr [ESI + 0x70]
10002361  3b4678               CMP EAX,dword ptr [ESI + 0x78]
10002364  7348                 JNC 0x100023ae
10002366  8b4664               MOV EAX,dword ptr [ESI + 0x64]
10002369  8b4e24               MOV ECX,dword ptr [ESI + 0x24]
1000236c  2bc3                 SUB EAX,EBX
1000236e  2bcf                 SUB ECX,EDI
10002370  3bc1                 CMP EAX,ECX
10002372  773a                 JA 0x100023ae
10002374  39ae80000000         CMP dword ptr [ESI + 0x80],EBP
1000237a  740c                 JZ 0x10002388
1000237c  53                   PUSH EBX
1000237d  56                   PUSH ESI
1000237e  e8effdffff           CALL 0x10002172
10002383  59                   POP ECX
10002384  894658               MOV dword ptr [ESI + 0x58],EAX
10002387  59                   POP ECX
10002388  8b4658               MOV EAX,dword ptr [ESI + 0x58]
1000238b  83f805               CMP EAX,0x5
1000238e  771e                 JA 0x100023ae
10002390  83be8000000001       CMP dword ptr [ESI + 0x80],0x1
10002397  7412                 JZ 0x100023ab
10002399  83f803               CMP EAX,0x3
1000239c  7510                 JNZ 0x100023ae
1000239e  8b4664               MOV EAX,dword ptr [ESI + 0x64]
100023a1  2b4668               SUB EAX,dword ptr [ESI + 0x68]
100023a4  3d00100000           CMP EAX,0x1000
100023a9  7603                 JBE 0x100023ae
100023ab  896e58               MOV dword ptr [ESI + 0x58],EBP
100023ae  8b4670               MOV EAX,dword ptr [ESI + 0x70]
100023b1  83f803               CMP EAX,0x3
100023b4  0f8244010000         JC 0x100024fe
100023ba  394658               CMP dword ptr [ESI + 0x58],EAX
100023bd  0f873b010000         JA 0x100024fe
100023c3  8b4664               MOV EAX,dword ptr [ESI + 0x64]
100023c6  8b4e6c               MOV ECX,dword ptr [ESI + 0x6c]
100023c9  8b9698160000         MOV EDX,dword ptr [ESI + 0x1698]
100023cf  8bae9c160000         MOV EBP,dword ptr [ESI + 0x169c]
100023d5  8d7c08fd             LEA EDI,[EAX + ECX*0x1 + -0x3]
100023d9  8a4e70               MOV CL,byte ptr [ESI + 0x70]
100023dc  662b465c             SUB AX,word ptr [ESI + 0x5c]
100023e0  80e903               SUB CL,0x3
100023e3  48                   DEC EAX
100023e4  6689445500           MOV word ptr [EBP + EDX*0x2],AX
100023e9  8b9690160000         MOV EDX,dword ptr [ESI + 0x1690]
100023ef  8bae98160000         MOV EBP,dword ptr [ESI + 0x1698]
100023f5  05ffff0000           ADD EAX,0xffff
100023fa  880c2a               MOV byte ptr [EDX + EBP*0x1],CL
100023fd  ff8698160000         INC dword ptr [ESI + 0x1698]
10002403  0fb6c9               MOVZX ECX,CL
10002406  0fb689fc7f0010       MOVZX ECX,byte ptr [ECX + 0x10007ffc]
1000240d  66ff848e90040000     INC word ptr [ESI + ECX*0x4 + 0x490]
10002415  663d0001             CMP AX,0x100
10002419  8d8c8e90040000       LEA ECX,[ESI + ECX*0x4 + 0x490]
10002420  0fb7c0               MOVZX EAX,AX
10002423  7309                 JNC 0x1000242e
10002425  0fb680fc7d0010       MOVZX EAX,byte ptr [EAX + 0x10007dfc]
1000242c  eb0a                 JMP 0x10002438
1000242e  c1e807               SHR EAX,0x7
10002431  0fb680fc7e0010       MOVZX EAX,byte ptr [EAX + 0x10007efc]
10002438  66ff848680090000     INC word ptr [ESI + EAX*0x4 + 0x980]
10002440  8d848680090000       LEA EAX,[ESI + EAX*0x4 + 0x980]
10002447  8b8694160000         MOV EAX,dword ptr [ESI + 0x1694]
1000244d  33c9                 XOR ECX,ECX
1000244f  48                   DEC EAX
10002450  6a01                 PUSH 0x1
10002452  398698160000         CMP dword ptr [ESI + 0x1698],EAX
10002458  8b4670               MOV EAX,dword ptr [ESI + 0x70]
1000245b  0f94c1               SETZ CL
1000245e  8be9                 MOV EBP,ECX
10002460  59                   POP ECX
10002461  2bc8                 SUB ECX,EAX
10002463  014e6c               ADD dword ptr [ESI + 0x6c],ECX
10002466  83c0fe               ADD EAX,-0x2
10002469  894670               MOV dword ptr [ESI + 0x70],EAX
1000246c  ff4664               INC dword ptr [ESI + 0x64]
1000246f  8b5664               MOV EDX,dword ptr [ESI + 0x64]
10002472  3bd7                 CMP EDX,EDI
10002474  7739                 JA 0x100024af
10002476  8b4640               MOV EAX,dword ptr [ESI + 0x40]
10002479  8b4e50               MOV ECX,dword ptr [ESI + 0x50]
1000247c  d3e0                 SHL EAX,CL
1000247e  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
10002481  0fb64c1102           MOVZX ECX,byte ptr [ECX + EDX*0x1 + 0x2]
10002486  33c1                 XOR EAX,ECX
10002488  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
1000248b  23464c               AND EAX,dword ptr [ESI + 0x4c]
1000248e  894640               MOV dword ptr [ESI + 0x40],EAX
10002491  0fb71c41             MOVZX EBX,word ptr [ECX + EAX*0x2]
10002495  8b462c               MOV EAX,dword ptr [ESI + 0x2c]
10002498  8b4e38               MOV ECX,dword ptr [ESI + 0x38]
1000249b  23c2                 AND EAX,EDX
1000249d  66891c41             MOV word ptr [ECX + EAX*0x2],BX
100024a1  8b4640               MOV EAX,dword ptr [ESI + 0x40]
100024a4  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
100024a7  668b5664             MOV DX,word ptr [ESI + 0x64]
100024ab  66891441             MOV word ptr [ECX + EAX*0x2],DX
100024af  ff4e70               DEC dword ptr [ESI + 0x70]
100024b2  75b8                 JNZ 0x1000246c
100024b4  83666000             AND dword ptr [ESI + 0x60],0x0
100024b8  ff4664               INC dword ptr [ESI + 0x64]
100024bb  8b4664               MOV EAX,dword ptr [ESI + 0x64]
100024be  c7465802000000       MOV dword ptr [ESI + 0x58],0x2
100024c5  85ed                 TEST EBP,EBP
100024c7  0f8408feffff         JZ 0x100022d5
100024cd  8b5654               MOV EDX,dword ptr [ESI + 0x54]
100024d0  85d2                 TEST EDX,EDX
100024d2  7c07                 JL 0x100024db
100024d4  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
100024d7  03ca                 ADD ECX,EDX
100024d9  eb02                 JMP 0x100024dd
100024db  33c9                 XOR ECX,ECX
100024dd  2bc2                 SUB EAX,EDX
100024df  6a00                 PUSH 0x0
100024e1  50                   PUSH EAX
100024e2  51                   PUSH ECX
100024e3  56                   PUSH ESI
100024e4  e86b2f0000           CALL 0x10005454
100024e9  8b4664               MOV EAX,dword ptr [ESI + 0x64]
100024ec  ff36                 PUSH dword ptr [ESI]
100024ee  894654               MOV dword ptr [ESI + 0x54],EAX
100024f1  e84cf4ffff           CALL 0x10001942
100024f6  83c414               ADD ESP,0x14
100024f9  e98f000000           JMP 0x1000258d
100024fe  33d2                 XOR EDX,EDX
10002500  395660               CMP dword ptr [ESI + 0x60],EDX
10002503  0f8495000000         JZ 0x1000259e
10002509  8b4664               MOV EAX,dword ptr [ESI + 0x64]
1000250c  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
1000250f  8bbe9c160000         MOV EDI,dword ptr [ESI + 0x169c]
10002515  8a4408ff             MOV AL,byte ptr [EAX + ECX*0x1 + -0x1]
10002519  8b8e98160000         MOV ECX,dword ptr [ESI + 0x1698]
1000251f  6689144f             MOV word ptr [EDI + ECX*0x2],DX
10002523  8b8e90160000         MOV ECX,dword ptr [ESI + 0x1690]
10002529  8bbe98160000         MOV EDI,dword ptr [ESI + 0x1698]
1000252f  880439               MOV byte ptr [ECX + EDI*0x1],AL
10002532  ff8698160000         INC dword ptr [ESI + 0x1698]
10002538  0fb6c0               MOVZX EAX,AL
1000253b  66ff84868c000000     INC word ptr [ESI + EAX*0x4 + 0x8c]
10002543  8d84868c000000       LEA EAX,[ESI + EAX*0x4 + 0x8c]
1000254a  8b8694160000         MOV EAX,dword ptr [ESI + 0x1694]
10002550  48                   DEC EAX
10002551  398698160000         CMP dword ptr [ESI + 0x1698],EAX
10002557  752e                 JNZ 0x10002587
10002559  8b4e54               MOV ECX,dword ptr [ESI + 0x54]
1000255c  3bca                 CMP ECX,EDX
1000255e  7c07                 JL 0x10002567
10002560  8bc1                 MOV EAX,ECX
10002562  034630               ADD EAX,dword ptr [ESI + 0x30]
10002565  eb02                 JMP 0x10002569
10002567  33c0                 XOR EAX,EAX
10002569  52                   PUSH EDX
1000256a  8b5664               MOV EDX,dword ptr [ESI + 0x64]
1000256d  2bd1                 SUB EDX,ECX
1000256f  52                   PUSH EDX
10002570  50                   PUSH EAX
10002571  56                   PUSH ESI
10002572  e8dd2e0000           CALL 0x10005454
10002577  8b4664               MOV EAX,dword ptr [ESI + 0x64]
1000257a  ff36                 PUSH dword ptr [ESI]
1000257c  894654               MOV dword ptr [ESI + 0x54],EAX
1000257f  e8bef3ffff           CALL 0x10001942
10002584  83c414               ADD ESP,0x14
10002587  ff4664               INC dword ptr [ESI + 0x64]
1000258a  ff4e6c               DEC dword ptr [ESI + 0x6c]
1000258d  8b06                 MOV EAX,dword ptr [ESI]
1000258f  83781000             CMP dword ptr [EAX + 0x10],0x0
10002593  0f84b8000000         JZ 0x10002651
10002599  e937fdffff           JMP 0x100022d5
1000259e  ff4664               INC dword ptr [ESI + 0x64]
100025a1  ff4e6c               DEC dword ptr [ESI + 0x6c]
100025a4  c7466001000000       MOV dword ptr [ESI + 0x60],0x1
100025ab  e925fdffff           JMP 0x100022d5
100025b0  396e60               CMP dword ptr [ESI + 0x60],EBP
100025b3  7442                 JZ 0x100025f7
100025b5  8b4664               MOV EAX,dword ptr [ESI + 0x64]
100025b8  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
100025bb  8b9698160000         MOV EDX,dword ptr [ESI + 0x1698]
100025c1  8bbe9c160000         MOV EDI,dword ptr [ESI + 0x169c]
100025c7  8a4c08ff             MOV CL,byte ptr [EAX + ECX*0x1 + -0x1]
100025cb  8d8698160000         LEA EAX,[ESI + 0x1698]
100025d1  66892c57             MOV word ptr [EDI + EDX*0x2],BP
100025d5  8b9690160000         MOV EDX,dword ptr [ESI + 0x1690]
100025db  8b38                 MOV EDI,dword ptr [EAX]
100025dd  880c3a               MOV byte ptr [EDX + EDI*0x1],CL
100025e0  ff00                 INC dword ptr [EAX]
100025e2  0fb6c1               MOVZX EAX,CL
100025e5  66ff84868c000000     INC word ptr [ESI + EAX*0x4 + 0x8c]
100025ed  896e60               MOV dword ptr [ESI + 0x60],EBP
100025f0  8d84868c000000       LEA EAX,[ESI + EAX*0x4 + 0x8c]
100025f7  8b4e54               MOV ECX,dword ptr [ESI + 0x54]
100025fa  3bcd                 CMP ECX,EBP
100025fc  7c07                 JL 0x10002605
100025fe  8b4630               MOV EAX,dword ptr [ESI + 0x30]
10002601  03c1                 ADD EAX,ECX
10002603  eb02                 JMP 0x10002607
10002605  33c0                 XOR EAX,EAX
10002607  8b7c2418             MOV EDI,dword ptr [ESP + 0x18]
1000260b  33d2                 XOR EDX,EDX
1000260d  83ff04               CMP EDI,0x4
10002610  0f94c2               SETZ DL
10002613  52                   PUSH EDX
10002614  8b5664               MOV EDX,dword ptr [ESI + 0x64]
10002617  2bd1                 SUB EDX,ECX
10002619  52                   PUSH EDX
1000261a  50                   PUSH EAX
1000261b  56                   PUSH ESI
1000261c  e8332e0000           CALL 0x10005454
10002621  8b4664               MOV EAX,dword ptr [ESI + 0x64]
10002624  ff36                 PUSH dword ptr [ESI]
10002626  894654               MOV dword ptr [ESI + 0x54],EAX
10002629  e814f3ffff           CALL 0x10001942
1000262e  8b06                 MOV EAX,dword ptr [ESI]
10002630  83c414               ADD ESP,0x14
10002633  396810               CMP dword ptr [EAX + 0x10],EBP
10002636  750a                 JNZ 0x10002642
10002638  83ff04               CMP EDI,0x4
1000263b  7514                 JNZ 0x10002651
1000263d  6a02                 PUSH 0x2
1000263f  58                   POP EAX
10002640  eb11                 JMP 0x10002653
10002642  33c0                 XOR EAX,EAX
10002644  83ff04               CMP EDI,0x4
10002647  0f95c0               SETNZ AL
1000264a  48                   DEC EAX
1000264b  83e002               AND EAX,0x2
1000264e  40                   INC EAX
1000264f  eb02                 JMP 0x10002653
10002651  33c0                 XOR EAX,EAX
10002653  5f                   POP EDI
10002654  5e                   POP ESI
10002655  5d                   POP EBP
10002656  5b                   POP EBX
10002657  c3                   RET

; ==== FUNCTION gzopen entry=10002658 sig=undefined __stdcall gzopen(char * param_1, int * param_2)
10002658  6aff                 PUSH -0x1
1000265a  ff74240c             PUSH dword ptr [ESP + 0xc]
1000265e  ff74240c             PUSH dword ptr [ESP + 0xc]
10002662  e806000000           CALL 0x1000266d
10002667  83c40c               ADD ESP,0xc
1000266a  c20800               RET 0x8

; ==== FUNCTION FUN_1000266d entry=1000266d sig=int * __cdecl FUN_1000266d(char * param_1, int * param_2, int param_3)
1000266d  55                   PUSH EBP
1000266e  8bec                 MOV EBP,ESP
10002670  83ec5c               SUB ESP,0x5c
10002673  834df4ff             OR dword ptr [EBP + -0xc],0xffffffff
10002677  8b450c               MOV EAX,dword ptr [EBP + 0xc]
1000267a  53                   PUSH EBX
1000267b  33db                 XOR EBX,EBX
1000267d  395d08               CMP dword ptr [EBP + 0x8],EBX
10002680  8d4da4               LEA ECX,[EBP + -0x5c]
10002683  56                   PUSH ESI
10002684  57                   PUSH EDI
10002685  895dfc               MOV dword ptr [EBP + -0x4],EBX
10002688  8945f8               MOV dword ptr [EBP + -0x8],EAX
1000268b  894d0c               MOV dword ptr [EBP + 0xc],ECX
1000268e  0f8423010000         JZ 0x100027b7
10002694  3bc3                 CMP EAX,EBX
10002696  0f841b010000         JZ 0x100027b7
1000269c  8b3d24700010         MOV EDI,dword ptr [0x10007024]
100026a2  6a64                 PUSH 0x64
100026a4  ffd7                 CALL EDI
100026a6  8bf0                 MOV ESI,EAX
100026a8  59                   POP ECX
100026a9  3bf3                 CMP ESI,EBX
100026ab  0f8406010000         JZ 0x100027b7
100026b1  53                   PUSH EBX
100026b2  53                   PUSH EBX
100026b3  53                   PUSH EBX
100026b4  895e20               MOV dword ptr [ESI + 0x20],EBX
100026b7  895e24               MOV dword ptr [ESI + 0x24],EBX
100026ba  895e28               MOV dword ptr [ESI + 0x28],EBX
100026bd  895e44               MOV dword ptr [ESI + 0x44],EBX
100026c0  891e                 MOV dword ptr [ESI],EBX
100026c2  895e48               MOV dword ptr [ESI + 0x48],EBX
100026c5  895e0c               MOV dword ptr [ESI + 0xc],EBX
100026c8  895e10               MOV dword ptr [ESI + 0x10],EBX
100026cb  895e04               MOV dword ptr [ESI + 0x4],EBX
100026ce  895e40               MOV dword ptr [ESI + 0x40],EBX
100026d1  895e38               MOV dword ptr [ESI + 0x38],EBX
100026d4  895e3c               MOV dword ptr [ESI + 0x3c],EBX
100026d7  e8e0eaffff           CALL 0x100011bc
100026dc  ff7508               PUSH dword ptr [EBP + 0x8]
100026df  89464c               MOV dword ptr [ESI + 0x4c],EAX
100026e2  895e50               MOV dword ptr [ESI + 0x50],EBX
100026e5  895e58               MOV dword ptr [ESI + 0x58],EBX
100026e8  e819440000           CALL 0x10006b06
100026ed  40                   INC EAX
100026ee  50                   PUSH EAX
100026ef  ffd7                 CALL EDI
100026f1  59                   POP ECX
100026f2  3bc3                 CMP EAX,EBX
100026f4  59                   POP ECX
100026f5  894654               MOV dword ptr [ESI + 0x54],EAX
100026f8  0f84b2000000         JZ 0x100027b0
100026fe  ff7508               PUSH dword ptr [EBP + 0x8]
10002701  50                   PUSH EAX
10002702  e8f9430000           CALL 0x10006b00
10002707  59                   POP ECX
10002708  885e5c               MOV byte ptr [ESI + 0x5c],BL
1000270b  59                   POP ECX
1000270c  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
1000270f  803972               CMP byte ptr [ECX],0x72
10002712  7504                 JNZ 0x10002718
10002714  c6465c72             MOV byte ptr [ESI + 0x5c],0x72
10002718  8a01                 MOV AL,byte ptr [ECX]
1000271a  3c77                 CMP AL,0x77
1000271c  7404                 JZ 0x10002722
1000271e  3c61                 CMP AL,0x61
10002720  7504                 JNZ 0x10002726
10002722  c6465c77             MOV byte ptr [ESI + 0x5c],0x77
10002726  8a01                 MOV AL,byte ptr [ECX]
10002728  3c30                 CMP AL,0x30
1000272a  7c0f                 JL 0x1000273b
1000272c  3c39                 CMP AL,0x39
1000272e  7f0b                 JG 0x1000273b
10002730  0fbed0               MOVSX EDX,AL
10002733  83ea30               SUB EDX,0x30
10002736  8955f4               MOV dword ptr [EBP + -0xc],EDX
10002739  eb22                 JMP 0x1000275d
1000273b  3c66                 CMP AL,0x66
1000273d  7509                 JNZ 0x10002748
1000273f  c745fc01000000       MOV dword ptr [EBP + -0x4],0x1
10002746  eb15                 JMP 0x1000275d
10002748  3c68                 CMP AL,0x68
1000274a  7509                 JNZ 0x10002755
1000274c  c745fc02000000       MOV dword ptr [EBP + -0x4],0x2
10002753  eb08                 JMP 0x1000275d
10002755  8b550c               MOV EDX,dword ptr [EBP + 0xc]
10002758  ff450c               INC dword ptr [EBP + 0xc]
1000275b  8802                 MOV byte ptr [EDX],AL
1000275d  41                   INC ECX
1000275e  3ac3                 CMP AL,BL
10002760  894df8               MOV dword ptr [EBP + -0x8],ECX
10002763  7408                 JZ 0x1000276d
10002765  8d45f4               LEA EAX,[EBP + -0xc]
10002768  39450c               CMP dword ptr [EBP + 0xc],EAX
1000276b  759f                 JNZ 0x1000270c
1000276d  8a465c               MOV AL,byte ptr [ESI + 0x5c]
10002770  3ac3                 CMP AL,BL
10002772  743c                 JZ 0x100027b0
10002774  3c77                 CMP AL,0x77
10002776  7546                 JNZ 0x100027be
10002778  6a38                 PUSH 0x38
1000277a  6810900010           PUSH 0x10009010
1000277f  ff75fc               PUSH dword ptr [EBP + -0x4]
10002782  6a08                 PUSH 0x8
10002784  6af1                 PUSH -0xf
10002786  6a08                 PUSH 0x8
10002788  ff75f4               PUSH dword ptr [EBP + -0xc]
1000278b  56                   PUSH ESI
1000278c  e866ebffff           CALL 0x100012f7
10002791  bf00400000           MOV EDI,0x4000
10002796  89450c               MOV dword ptr [EBP + 0xc],EAX
10002799  57                   PUSH EDI
1000279a  ff1524700010         CALL dword ptr [0x10007024]
100027a0  395d0c               CMP dword ptr [EBP + 0xc],EBX
100027a3  59                   POP ECX
100027a4  894648               MOV dword ptr [ESI + 0x48],EAX
100027a7  89460c               MOV dword ptr [ESI + 0xc],EAX
100027aa  7504                 JNZ 0x100027b0
100027ac  3bc3                 CMP EAX,EBX
100027ae  7538                 JNZ 0x100027e8
100027b0  56                   PUSH ESI
100027b1  e8a3020000           CALL 0x10002a59
100027b6  59                   POP ECX
100027b7  33c0                 XOR EAX,EAX
100027b9  5f                   POP EDI
100027ba  5e                   POP ESI
100027bb  5b                   POP EBX
100027bc  c9                   LEAVE
100027bd  c3                   RET
100027be  bf00400000           MOV EDI,0x4000
100027c3  57                   PUSH EDI
100027c4  ff1524700010         CALL dword ptr [0x10007024]
100027ca  59                   POP ECX
100027cb  894644               MOV dword ptr [ESI + 0x44],EAX
100027ce  6a38                 PUSH 0x38
100027d0  6810900010           PUSH 0x10009010
100027d5  6af1                 PUSH -0xf
100027d7  56                   PUSH ESI
100027d8  8906                 MOV dword ptr [ESI],EAX
100027da  e80b1d0000           CALL 0x100044ea
100027df  85c0                 TEST EAX,EAX
100027e1  75cd                 JNZ 0x100027b0
100027e3  395e44               CMP dword ptr [ESI + 0x44],EBX
100027e6  74c8                 JZ 0x100027b0
100027e8  897e10               MOV dword ptr [ESI + 0x10],EDI
100027eb  ff151c700010         CALL dword ptr [0x1000701c]
100027f1  395d10               CMP dword ptr [EBP + 0x10],EBX
100027f4  8918                 MOV dword ptr [EAX],EBX
100027f6  8d45a4               LEA EAX,[EBP + -0x5c]
100027f9  50                   PUSH EAX
100027fa  7d0b                 JGE 0x10002807
100027fc  ff7508               PUSH dword ptr [EBP + 0x8]
100027ff  ff1510700010         CALL dword ptr [0x10007010]
10002805  eb09                 JMP 0x10002810
10002807  ff7510               PUSH dword ptr [EBP + 0x10]
1000280a  ff150c700010         CALL dword ptr [0x1000700c]
10002810  59                   POP ECX
10002811  3bc3                 CMP EAX,EBX
10002813  59                   POP ECX
10002814  894640               MOV dword ptr [ESI + 0x40],EAX
10002817  7497                 JZ 0x100027b0
10002819  807e5c77             CMP byte ptr [ESI + 0x5c],0x77
1000281d  752e                 JNZ 0x1000284d
1000281f  6a0b                 PUSH 0xb
10002821  53                   PUSH EBX
10002822  53                   PUSH EBX
10002823  53                   PUSH EBX
10002824  53                   PUSH EBX
10002825  53                   PUSH EBX
10002826  53                   PUSH EBX
10002827  6a08                 PUSH 0x8
10002829  ff3520900010         PUSH dword ptr [0x10009020]
1000282f  ff351c900010         PUSH dword ptr [0x1000901c]
10002835  6824900010           PUSH 0x10009024
1000283a  50                   PUSH EAX
1000283b  ff1508700010         CALL dword ptr [0x10007008]
10002841  83c430               ADD ESP,0x30
10002844  c746600a000000       MOV dword ptr [ESI + 0x60],0xa
1000284b  eb17                 JMP 0x10002864
1000284d  56                   PUSH ESI
1000284e  e8a4000000           CALL 0x100028f7
10002853  ff7640               PUSH dword ptr [ESI + 0x40]
10002856  ff1514700010         CALL dword ptr [0x10007014]
1000285c  2b4604               SUB EAX,dword ptr [ESI + 0x4]
1000285f  59                   POP ECX
10002860  59                   POP ECX
10002861  894660               MOV dword ptr [ESI + 0x60],EAX
10002864  8bc6                 MOV EAX,ESI
10002866  e94effffff           JMP 0x100027b9

; ==== FUNCTION gzdopen entry=1000286b sig=int * __stdcall gzdopen(int param_1, int * param_2)
1000286b  55                   PUSH EBP
1000286c  8bec                 MOV EBP,ESP
1000286e  83ec14               SUB ESP,0x14
10002871  837d0800             CMP dword ptr [EBP + 0x8],0x0
10002875  7d04                 JGE 0x1000287b
10002877  33c0                 XOR EAX,EAX
10002879  eb24                 JMP 0x1000289f
1000287b  ff7508               PUSH dword ptr [EBP + 0x8]
1000287e  8d45ec               LEA EAX,[EBP + -0x14]
10002881  683c900010           PUSH 0x1000903c
10002886  50                   PUSH EAX
10002887  ff1528700010         CALL dword ptr [0x10007028]
1000288d  ff7508               PUSH dword ptr [EBP + 0x8]
10002890  8d45ec               LEA EAX,[EBP + -0x14]
10002893  ff750c               PUSH dword ptr [EBP + 0xc]
10002896  50                   PUSH EAX
10002897  e8d1fdffff           CALL 0x1000266d
1000289c  83c418               ADD ESP,0x18
1000289f  c9                   LEAVE
100028a0  c20800               RET 0x8

; ==== FUNCTION gzsetparams entry=100028a3 sig=uint __stdcall gzsetparams(int * param_1, int param_2, int param_3)
100028a3  56                   PUSH ESI
100028a4  8b742408             MOV ESI,dword ptr [ESP + 0x8]
100028a8  85f6                 TEST ESI,ESI
100028aa  7444                 JZ 0x100028f0
100028ac  807e5c77             CMP byte ptr [ESI + 0x5c],0x77
100028b0  753e                 JNZ 0x100028f0
100028b2  837e1000             CMP dword ptr [ESI + 0x10],0x0
100028b6  7528                 JNZ 0x100028e0
100028b8  8b4648               MOV EAX,dword ptr [ESI + 0x48]
100028bb  57                   PUSH EDI
100028bc  ff7640               PUSH dword ptr [ESI + 0x40]
100028bf  bf00400000           MOV EDI,0x4000
100028c4  89460c               MOV dword ptr [ESI + 0xc],EAX
100028c7  57                   PUSH EDI
100028c8  6a01                 PUSH 0x1
100028ca  50                   PUSH EAX
100028cb  ff152c700010         CALL dword ptr [0x1000702c]
100028d1  83c410               ADD ESP,0x10
100028d4  3bc7                 CMP EAX,EDI
100028d6  7404                 JZ 0x100028dc
100028d8  834e38ff             OR dword ptr [ESI + 0x38],0xffffffff
100028dc  897e10               MOV dword ptr [ESI + 0x10],EDI
100028df  5f                   POP EDI
100028e0  ff742410             PUSH dword ptr [ESP + 0x10]
100028e4  ff742410             PUSH dword ptr [ESP + 0x10]
100028e8  56                   PUSH ESI
100028e9  e83fedffff           CALL 0x1000162d
100028ee  eb03                 JMP 0x100028f3
100028f0  6afe                 PUSH -0x2
100028f2  58                   POP EAX
100028f3  5e                   POP ESI
100028f4  c20c00               RET 0xc

; ==== FUNCTION FUN_100028f7 entry=100028f7 sig=undefined __cdecl FUN_100028f7(int * param_1)
100028f7  53                   PUSH EBX
100028f8  56                   PUSH ESI
100028f9  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
100028fd  57                   PUSH EDI
100028fe  33db                 XOR EBX,EBX
10002900  bf1c900010           MOV EDI,0x1000901c
10002905  56                   PUSH ESI
10002906  e8e8000000           CALL 0x100029f3
1000290b  3b07                 CMP EAX,dword ptr [EDI]
1000290d  59                   POP ECX
1000290e  757f                 JNZ 0x1000298f
10002910  83c704               ADD EDI,0x4
10002913  43                   INC EBX
10002914  81ff24900010         CMP EDI,0x10009024
1000291a  72e9                 JC 0x10002905
1000291c  56                   PUSH ESI
1000291d  e8d1000000           CALL 0x100029f3
10002922  56                   PUSH ESI
10002923  8bf8                 MOV EDI,EAX
10002925  e8c9000000           CALL 0x100029f3
1000292a  59                   POP ECX
1000292b  83ff08               CMP EDI,0x8
1000292e  59                   POP ECX
1000292f  8bd8                 MOV EBX,EAX
10002931  0f85b1000000         JNZ 0x100029e8
10002937  f6c3e0               TEST BL,0xe0
1000293a  0f85a8000000         JNZ 0x100029e8
10002940  6a06                 PUSH 0x6
10002942  5f                   POP EDI
10002943  56                   PUSH ESI
10002944  e8aa000000           CALL 0x100029f3
10002949  4f                   DEC EDI
1000294a  59                   POP ECX
1000294b  75f6                 JNZ 0x10002943
1000294d  f6c304               TEST BL,0x4
10002950  7428                 JZ 0x1000297a
10002952  56                   PUSH ESI
10002953  e89b000000           CALL 0x100029f3
10002958  56                   PUSH ESI
10002959  8bf8                 MOV EDI,EAX
1000295b  e893000000           CALL 0x100029f3
10002960  59                   POP ECX
10002961  c1e008               SHL EAX,0x8
10002964  59                   POP ECX
10002965  03f8                 ADD EDI,EAX
10002967  8bc7                 MOV EAX,EDI
10002969  4f                   DEC EDI
1000296a  85c0                 TEST EAX,EAX
1000296c  740c                 JZ 0x1000297a
1000296e  56                   PUSH ESI
1000296f  e87f000000           CALL 0x100029f3
10002974  83f8ff               CMP EAX,-0x1
10002977  59                   POP ECX
10002978  75ed                 JNZ 0x10002967
1000297a  f6c308               TEST BL,0x8
1000297d  7434                 JZ 0x100029b3
1000297f  56                   PUSH ESI
10002980  e86e000000           CALL 0x100029f3
10002985  85c0                 TEST EAX,EAX
10002987  59                   POP ECX
10002988  7429                 JZ 0x100029b3
1000298a  83f8ff               CMP EAX,-0x1
1000298d  ebee                 JMP 0x1000297d
1000298f  85db                 TEST EBX,EBX
10002991  7405                 JZ 0x10002998
10002993  ff4604               INC dword ptr [ESI + 0x4]
10002996  ff0e                 DEC dword ptr [ESI]
10002998  83f8ff               CMP EAX,-0x1
1000299b  740c                 JZ 0x100029a9
1000299d  ff4604               INC dword ptr [ESI + 0x4]
100029a0  ff0e                 DEC dword ptr [ESI]
100029a2  c7465801000000       MOV dword ptr [ESI + 0x58],0x1
100029a9  33c0                 XOR EAX,EAX
100029ab  394604               CMP dword ptr [ESI + 0x4],EAX
100029ae  0f94c0               SETZ AL
100029b1  eb30                 JMP 0x100029e3
100029b3  f6c310               TEST BL,0x10
100029b6  7410                 JZ 0x100029c8
100029b8  56                   PUSH ESI
100029b9  e835000000           CALL 0x100029f3
100029be  85c0                 TEST EAX,EAX
100029c0  59                   POP ECX
100029c1  7405                 JZ 0x100029c8
100029c3  83f8ff               CMP EAX,-0x1
100029c6  ebee                 JMP 0x100029b6
100029c8  f6c302               TEST BL,0x2
100029cb  740d                 JZ 0x100029da
100029cd  6a02                 PUSH 0x2
100029cf  5f                   POP EDI
100029d0  56                   PUSH ESI
100029d1  e81d000000           CALL 0x100029f3
100029d6  4f                   DEC EDI
100029d7  59                   POP ECX
100029d8  75f6                 JNZ 0x100029d0
100029da  8b463c               MOV EAX,dword ptr [ESI + 0x3c]
100029dd  f7d8                 NEG EAX
100029df  1bc0                 SBB EAX,EAX
100029e1  24fd                 AND AL,0xfd
100029e3  894638               MOV dword ptr [ESI + 0x38],EAX
100029e6  eb07                 JMP 0x100029ef
100029e8  c74638fdffffff       MOV dword ptr [ESI + 0x38],0xfffffffd
100029ef  5f                   POP EDI
100029f0  5e                   POP ESI
100029f1  5b                   POP EBX
100029f2  c3                   RET

; ==== FUNCTION FUN_100029f3 entry=100029f3 sig=uint __cdecl FUN_100029f3(undefined4 * param_1)
100029f3  56                   PUSH ESI
100029f4  8b742408             MOV ESI,dword ptr [ESP + 0x8]
100029f8  837e3c00             CMP dword ptr [ESI + 0x3c],0x0
100029fc  7405                 JZ 0x10002a03
100029fe  83c8ff               OR EAX,0xffffffff
10002a01  5e                   POP ESI
10002a02  c3                   RET
10002a03  837e0400             CMP dword ptr [ESI + 0x4],0x0
10002a07  7543                 JNZ 0x10002a4c
10002a09  ff151c700010         CALL dword ptr [0x1000701c]
10002a0f  832000               AND dword ptr [EAX],0x0
10002a12  ff7640               PUSH dword ptr [ESI + 0x40]
10002a15  6800400000           PUSH 0x4000
10002a1a  6a01                 PUSH 0x1
10002a1c  ff7644               PUSH dword ptr [ESI + 0x44]
10002a1f  ff1530700010         CALL dword ptr [0x10007030]
10002a25  83c410               ADD ESP,0x10
10002a28  894604               MOV dword ptr [ESI + 0x4],EAX
10002a2b  85c0                 TEST EAX,EAX
10002a2d  7518                 JNZ 0x10002a47
10002a2f  8b4e40               MOV ECX,dword ptr [ESI + 0x40]
10002a32  c7463c01000000       MOV dword ptr [ESI + 0x3c],0x1
10002a39  83c8ff               OR EAX,0xffffffff
10002a3c  f6410c20             TEST byte ptr [ECX + 0xc],0x20
10002a40  7415                 JZ 0x10002a57
10002a42  894638               MOV dword ptr [ESI + 0x38],EAX
10002a45  5e                   POP ESI
10002a46  c3                   RET
10002a47  8b4644               MOV EAX,dword ptr [ESI + 0x44]
10002a4a  8906                 MOV dword ptr [ESI],EAX
10002a4c  8b0e                 MOV ECX,dword ptr [ESI]
10002a4e  ff4e04               DEC dword ptr [ESI + 0x4]
10002a51  0fb601               MOVZX EAX,byte ptr [ECX]
10002a54  41                   INC ECX
10002a55  890e                 MOV dword ptr [ESI],ECX
10002a57  5e                   POP ESI
10002a58  c3                   RET

; ==== FUNCTION FUN_10002a59 entry=10002a59 sig=int __cdecl FUN_10002a59(void * param_1)
10002a59  53                   PUSH EBX
10002a5a  56                   PUSH ESI
10002a5b  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
10002a5f  33db                 XOR EBX,EBX
10002a61  85f6                 TEST ESI,ESI
10002a63  7508                 JNZ 0x10002a6d
10002a65  6afe                 PUSH -0x2
10002a67  58                   POP EAX
10002a68  e985000000           JMP 0x10002af2
10002a6d  8b4650               MOV EAX,dword ptr [ESI + 0x50]
10002a70  57                   PUSH EDI
10002a71  8b3d6c700010         MOV EDI,dword ptr [0x1000706c]
10002a77  85c0                 TEST EAX,EAX
10002a79  7404                 JZ 0x10002a7f
10002a7b  50                   PUSH EAX
10002a7c  ffd7                 CALL EDI
10002a7e  59                   POP ECX
10002a7f  837e1c00             CMP dword ptr [ESI + 0x1c],0x0
10002a83  741b                 JZ 0x10002aa0
10002a85  8a465c               MOV AL,byte ptr [ESI + 0x5c]
10002a88  3c77                 CMP AL,0x77
10002a8a  7508                 JNZ 0x10002a94
10002a8c  56                   PUSH ESI
10002a8d  e8ffeeffff           CALL 0x10001991
10002a92  eb0a                 JMP 0x10002a9e
10002a94  3c72                 CMP AL,0x72
10002a96  7508                 JNZ 0x10002aa0
10002a98  56                   PUSH ESI
10002a99  e80c1a0000           CALL 0x100044aa
10002a9e  8bd8                 MOV EBX,EAX
10002aa0  8b4640               MOV EAX,dword ptr [ESI + 0x40]
10002aa3  85c0                 TEST EAX,EAX
10002aa5  741a                 JZ 0x10002ac1
10002aa7  50                   PUSH EAX
10002aa8  ff1538700010         CALL dword ptr [0x10007038]
10002aae  85c0                 TEST EAX,EAX
10002ab0  59                   POP ECX
10002ab1  740e                 JZ 0x10002ac1
10002ab3  ff151c700010         CALL dword ptr [0x1000701c]
10002ab9  83381d               CMP dword ptr [EAX],0x1d
10002abc  7403                 JZ 0x10002ac1
10002abe  83cbff               OR EBX,0xffffffff
10002ac1  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10002ac4  85c0                 TEST EAX,EAX
10002ac6  7d02                 JGE 0x10002aca
10002ac8  8bd8                 MOV EBX,EAX
10002aca  8b4644               MOV EAX,dword ptr [ESI + 0x44]
10002acd  85c0                 TEST EAX,EAX
10002acf  7404                 JZ 0x10002ad5
10002ad1  50                   PUSH EAX
10002ad2  ffd7                 CALL EDI
10002ad4  59                   POP ECX
10002ad5  8b4648               MOV EAX,dword ptr [ESI + 0x48]
10002ad8  85c0                 TEST EAX,EAX
10002ada  7404                 JZ 0x10002ae0
10002adc  50                   PUSH EAX
10002add  ffd7                 CALL EDI
10002adf  59                   POP ECX
10002ae0  8b4654               MOV EAX,dword ptr [ESI + 0x54]
10002ae3  85c0                 TEST EAX,EAX
10002ae5  7404                 JZ 0x10002aeb
10002ae7  50                   PUSH EAX
10002ae8  ffd7                 CALL EDI
10002aea  59                   POP ECX
10002aeb  56                   PUSH ESI
10002aec  ffd7                 CALL EDI
10002aee  59                   POP ECX
10002aef  8bc3                 MOV EAX,EBX
10002af1  5f                   POP EDI
10002af2  5e                   POP ESI
10002af3  5b                   POP EBX
10002af4  c3                   RET

; ==== FUNCTION gzread entry=10002af5 sig=int __stdcall gzread(byte * param_1, byte * param_2, int param_3)
10002af5  51                   PUSH ECX
10002af6  53                   PUSH EBX
10002af7  55                   PUSH EBP
10002af8  8b6c2414             MOV EBP,dword ptr [ESP + 0x14]
10002afc  56                   PUSH ESI
10002afd  8b742414             MOV ESI,dword ptr [ESP + 0x14]
10002b01  57                   PUSH EDI
10002b02  85f6                 TEST ESI,ESI
10002b04  896c2410             MOV dword ptr [ESP + 0x10],EBP
10002b08  0f84b0010000         JZ 0x10002cbe
10002b0e  807e5c72             CMP byte ptr [ESI + 0x5c],0x72
10002b12  0f85a6010000         JNZ 0x10002cbe
10002b18  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10002b1b  83f8fd               CMP EAX,-0x3
10002b1e  0f8495010000         JZ 0x10002cb9
10002b24  83f8ff               CMP EAX,-0x1
10002b27  0f848c010000         JZ 0x10002cb9
10002b2d  83f801               CMP EAX,0x1
10002b30  7507                 JNZ 0x10002b39
10002b32  33c0                 XOR EAX,EAX
10002b34  e988010000           JMP 0x10002cc1
10002b39  8b5c2420             MOV EBX,dword ptr [ESP + 0x20]
10002b3d  896c2418             MOV dword ptr [ESP + 0x18],EBP
10002b41  85db                 TEST EBX,EBX
10002b43  896e0c               MOV dword ptr [ESI + 0xc],EBP
10002b46  895e10               MOV dword ptr [ESI + 0x10],EBX
10002b49  0f844c010000         JZ 0x10002c9b
10002b4f  33c9                 XOR ECX,ECX
10002b51  394e58               CMP dword ptr [ESI + 0x58],ECX
10002b54  0f85d8000000         JNZ 0x10002c32
10002b5a  394e04               CMP dword ptr [ESI + 0x4],ECX
10002b5d  7542                 JNZ 0x10002ba1
10002b5f  394e3c               CMP dword ptr [ESI + 0x3c],ECX
10002b62  753d                 JNZ 0x10002ba1
10002b64  ff151c700010         CALL dword ptr [0x1000701c]
10002b6a  832000               AND dword ptr [EAX],0x0
10002b6d  ff7640               PUSH dword ptr [ESI + 0x40]
10002b70  6800400000           PUSH 0x4000
10002b75  6a01                 PUSH 0x1
10002b77  5f                   POP EDI
10002b78  57                   PUSH EDI
10002b79  ff7644               PUSH dword ptr [ESI + 0x44]
10002b7c  ff1530700010         CALL dword ptr [0x10007030]
10002b82  83c410               ADD ESP,0x10
10002b85  894604               MOV dword ptr [ESI + 0x4],EAX
10002b88  85c0                 TEST EAX,EAX
10002b8a  7510                 JNZ 0x10002b9c
10002b8c  8b4640               MOV EAX,dword ptr [ESI + 0x40]
10002b8f  897e3c               MOV dword ptr [ESI + 0x3c],EDI
10002b92  f6400c20             TEST byte ptr [EAX + 0xc],0x20
10002b96  0f85fb000000         JNZ 0x10002c97
10002b9c  8b4644               MOV EAX,dword ptr [ESI + 0x44]
10002b9f  8906                 MOV dword ptr [ESI],EAX
10002ba1  6a00                 PUSH 0x0
10002ba3  56                   PUSH ESI
10002ba4  e8411a0000           CALL 0x100045ea
10002ba9  83f801               CMP EAX,0x1
10002bac  894638               MOV dword ptr [ESI + 0x38],EAX
10002baf  756a                 JNZ 0x10002c1b
10002bb1  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002bb4  2b442410             SUB EAX,dword ptr [ESP + 0x10]
10002bb8  50                   PUSH EAX
10002bb9  ff742414             PUSH dword ptr [ESP + 0x14]
10002bbd  ff764c               PUSH dword ptr [ESI + 0x4c]
10002bc0  e8f7e5ffff           CALL 0x100011bc
10002bc5  89464c               MOV dword ptr [ESI + 0x4c],EAX
10002bc8  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002bcb  56                   PUSH ESI
10002bcc  89442414             MOV dword ptr [ESP + 0x14],EAX
10002bd0  e8f7040000           CALL 0x100030cc
10002bd5  3b464c               CMP EAX,dword ptr [ESI + 0x4c]
10002bd8  59                   POP ECX
10002bd9  7409                 JZ 0x10002be4
10002bdb  c74638fdffffff       MOV dword ptr [ESI + 0x38],0xfffffffd
10002be2  eb37                 JMP 0x10002c1b
10002be4  56                   PUSH ESI
10002be5  e8e2040000           CALL 0x100030cc
10002bea  56                   PUSH ESI
10002beb  e807fdffff           CALL 0x100028f7
10002bf0  837e3800             CMP dword ptr [ESI + 0x38],0x0
10002bf4  59                   POP ECX
10002bf5  59                   POP ECX
10002bf6  7523                 JNZ 0x10002c1b
10002bf8  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
10002bfb  8b6e14               MOV EBP,dword ptr [ESI + 0x14]
10002bfe  56                   PUSH ESI
10002bff  e864180000           CALL 0x10004468
10002c04  33c0                 XOR EAX,EAX
10002c06  897e08               MOV dword ptr [ESI + 0x8],EDI
10002c09  50                   PUSH EAX
10002c0a  50                   PUSH EAX
10002c0b  50                   PUSH EAX
10002c0c  896e14               MOV dword ptr [ESI + 0x14],EBP
10002c0f  e8a8e5ffff           CALL 0x100011bc
10002c14  89464c               MOV dword ptr [ESI + 0x4c],EAX
10002c17  8b6c241c             MOV EBP,dword ptr [ESP + 0x1c]
10002c1b  33c0                 XOR EAX,EAX
10002c1d  394638               CMP dword ptr [ESI + 0x38],EAX
10002c20  7579                 JNZ 0x10002c9b
10002c22  39463c               CMP dword ptr [ESI + 0x3c],EAX
10002c25  7574                 JNZ 0x10002c9b
10002c27  394610               CMP dword ptr [ESI + 0x10],EAX
10002c2a  0f851fffffff         JNZ 0x10002b4f
10002c30  eb69                 JMP 0x10002c9b
10002c32  8b7e04               MOV EDI,dword ptr [ESI + 0x4]
10002c35  8b4610               MOV EAX,dword ptr [ESI + 0x10]
10002c38  3bf8                 CMP EDI,EAX
10002c3a  7602                 JBE 0x10002c3e
10002c3c  8bf8                 MOV EDI,EAX
10002c3e  3bf9                 CMP EDI,ECX
10002c40  7620                 JBE 0x10002c62
10002c42  57                   PUSH EDI
10002c43  ff36                 PUSH dword ptr [ESI]
10002c45  ff760c               PUSH dword ptr [ESI + 0xc]
10002c48  e8893e0000           CALL 0x10006ad6
10002c4d  013e                 ADD dword ptr [ESI],EDI
10002c4f  297e10               SUB dword ptr [ESI + 0x10],EDI
10002c52  8d042f               LEA EAX,[EDI + EBP*0x1]
10002c55  83c40c               ADD ESP,0xc
10002c58  297e04               SUB dword ptr [ESI + 0x4],EDI
10002c5b  89442418             MOV dword ptr [ESP + 0x18],EAX
10002c5f  89460c               MOV dword ptr [ESI + 0xc],EAX
10002c62  8b4610               MOV EAX,dword ptr [ESI + 0x10]
10002c65  85c0                 TEST EAX,EAX
10002c67  7616                 JBE 0x10002c7f
10002c69  ff7640               PUSH dword ptr [ESI + 0x40]
10002c6c  50                   PUSH EAX
10002c6d  6a01                 PUSH 0x1
10002c6f  ff742424             PUSH dword ptr [ESP + 0x24]
10002c73  ff1530700010         CALL dword ptr [0x10007030]
10002c79  83c410               ADD ESP,0x10
10002c7c  294610               SUB dword ptr [ESI + 0x10],EAX
10002c7f  2b5e10               SUB EBX,dword ptr [ESI + 0x10]
10002c82  015e08               ADD dword ptr [ESI + 0x8],EBX
10002c85  015e14               ADD dword ptr [ESI + 0x14],EBX
10002c88  85db                 TEST EBX,EBX
10002c8a  7507                 JNZ 0x10002c93
10002c8c  c7463c01000000       MOV dword ptr [ESI + 0x3c],0x1
10002c93  8bc3                 MOV EAX,EBX
10002c95  eb2a                 JMP 0x10002cc1
10002c97  834e38ff             OR dword ptr [ESI + 0x38],0xffffffff
10002c9b  8b460c               MOV EAX,dword ptr [ESI + 0xc]
10002c9e  2b442410             SUB EAX,dword ptr [ESP + 0x10]
10002ca2  50                   PUSH EAX
10002ca3  ff742414             PUSH dword ptr [ESP + 0x14]
10002ca7  ff764c               PUSH dword ptr [ESI + 0x4c]
10002caa  e80de5ffff           CALL 0x100011bc
10002caf  89464c               MOV dword ptr [ESI + 0x4c],EAX
10002cb2  8bc3                 MOV EAX,EBX
10002cb4  2b4610               SUB EAX,dword ptr [ESI + 0x10]
10002cb7  eb08                 JMP 0x10002cc1
10002cb9  83c8ff               OR EAX,0xffffffff
10002cbc  eb03                 JMP 0x10002cc1
10002cbe  6afe                 PUSH -0x2
10002cc0  58                   POP EAX
10002cc1  5f                   POP EDI
10002cc2  5e                   POP ESI
10002cc3  5d                   POP EBP
10002cc4  5b                   POP EBX
10002cc5  59                   POP ECX
10002cc6  c20c00               RET 0xc

; ==== FUNCTION gzgetc entry=10002cc9 sig=uint __stdcall gzgetc(byte * param_1)
10002cc9  55                   PUSH EBP
10002cca  8bec                 MOV EBP,ESP
10002ccc  8d450b               LEA EAX,[EBP + 0xb]
10002ccf  6a01                 PUSH 0x1
10002cd1  50                   PUSH EAX
10002cd2  ff7508               PUSH dword ptr [EBP + 0x8]
10002cd5  e81bfeffff           CALL 0x10002af5
10002cda  83f801               CMP EAX,0x1
10002cdd  7506                 JNZ 0x10002ce5
10002cdf  0fb6450b             MOVZX EAX,byte ptr [EBP + 0xb]
10002ce3  eb03                 JMP 0x10002ce8
10002ce5  83c8ff               OR EAX,0xffffffff
10002ce8  5d                   POP EBP
10002ce9  c20400               RET 0x4

; ==== FUNCTION gzgets entry=10002cec sig=byte * __stdcall gzgets(byte * param_1, byte * param_2, int param_3)
10002cec  53                   PUSH EBX
10002ced  56                   PUSH ESI
10002cee  8b742410             MOV ESI,dword ptr [ESP + 0x10]
10002cf2  57                   PUSH EDI
10002cf3  85f6                 TEST ESI,ESI
10002cf5  8bde                 MOV EBX,ESI
10002cf7  7434                 JZ 0x10002d2d
10002cf9  8b7c2418             MOV EDI,dword ptr [ESP + 0x18]
10002cfd  85ff                 TEST EDI,EDI
10002cff  7e2c                 JLE 0x10002d2d
10002d01  4f                   DEC EDI
10002d02  85ff                 TEST EDI,EDI
10002d04  7e18                 JLE 0x10002d1e
10002d06  6a01                 PUSH 0x1
10002d08  56                   PUSH ESI
10002d09  ff742418             PUSH dword ptr [ESP + 0x18]
10002d0d  e8e3fdffff           CALL 0x10002af5
10002d12  83f801               CMP EAX,0x1
10002d15  7507                 JNZ 0x10002d1e
10002d17  8a06                 MOV AL,byte ptr [ESI]
10002d19  46                   INC ESI
10002d1a  3c0a                 CMP AL,0xa
10002d1c  75e3                 JNZ 0x10002d01
10002d1e  802600               AND byte ptr [ESI],0x0
10002d21  3bde                 CMP EBX,ESI
10002d23  7504                 JNZ 0x10002d29
10002d25  85ff                 TEST EDI,EDI
10002d27  7f04                 JG 0x10002d2d
10002d29  8bc3                 MOV EAX,EBX
10002d2b  eb02                 JMP 0x10002d2f
10002d2d  33c0                 XOR EAX,EAX
10002d2f  5f                   POP EDI
10002d30  5e                   POP ESI
10002d31  5b                   POP EBX
10002d32  c20c00               RET 0xc

; ==== FUNCTION gzwrite entry=10002d35 sig=int __stdcall gzwrite(int * param_1, byte * param_2, uint param_3)
10002d35  56                   PUSH ESI
10002d36  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10002d3a  85f6                 TEST ESI,ESI
10002d3c  7474                 JZ 0x10002db2
10002d3e  807e5c77             CMP byte ptr [ESI + 0x5c],0x77
10002d42  756e                 JNZ 0x10002db2
10002d44  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
10002d48  53                   PUSH EBX
10002d49  8b5c2414             MOV EBX,dword ptr [ESP + 0x14]
10002d4d  57                   PUSH EDI
10002d4e  85db                 TEST EBX,EBX
10002d50  8906                 MOV dword ptr [ESI],EAX
10002d52  895e04               MOV dword ptr [ESI + 0x4],EBX
10002d55  7442                 JZ 0x10002d99
10002d57  bf00400000           MOV EDI,0x4000
10002d5c  837e1000             CMP dword ptr [ESI + 0x10],0x0
10002d60  751d                 JNZ 0x10002d7f
10002d62  ff7640               PUSH dword ptr [ESI + 0x40]
10002d65  8b4648               MOV EAX,dword ptr [ESI + 0x48]
10002d68  89460c               MOV dword ptr [ESI + 0xc],EAX
10002d6b  57                   PUSH EDI
10002d6c  6a01                 PUSH 0x1
10002d6e  50                   PUSH EAX
10002d6f  ff152c700010         CALL dword ptr [0x1000702c]
10002d75  83c410               ADD ESP,0x10
10002d78  3bc7                 CMP EAX,EDI
10002d7a  7519                 JNZ 0x10002d95
10002d7c  897e10               MOV dword ptr [ESI + 0x10],EDI
10002d7f  6a00                 PUSH 0x0
10002d81  56                   PUSH ESI
10002d82  e857e9ffff           CALL 0x100016de
10002d87  85c0                 TEST EAX,EAX
10002d89  894638               MOV dword ptr [ESI + 0x38],EAX
10002d8c  750b                 JNZ 0x10002d99
10002d8e  394604               CMP dword ptr [ESI + 0x4],EAX
10002d91  75c9                 JNZ 0x10002d5c
10002d93  eb04                 JMP 0x10002d99
10002d95  834e38ff             OR dword ptr [ESI + 0x38],0xffffffff
10002d99  53                   PUSH EBX
10002d9a  ff742418             PUSH dword ptr [ESP + 0x18]
10002d9e  ff764c               PUSH dword ptr [ESI + 0x4c]
10002da1  e816e4ffff           CALL 0x100011bc
10002da6  89464c               MOV dword ptr [ESI + 0x4c],EAX
10002da9  8bc3                 MOV EAX,EBX
10002dab  2b4604               SUB EAX,dword ptr [ESI + 0x4]
10002dae  5f                   POP EDI
10002daf  5b                   POP EBX
10002db0  eb03                 JMP 0x10002db5
10002db2  6afe                 PUSH -0x2
10002db4  58                   POP EAX
10002db5  5e                   POP ESI
10002db6  c20c00               RET 0xc

; ==== FUNCTION gzprintf entry=10002db9 sig=int __cdecl gzprintf(int * param_1, char * param_2)
10002db9  55                   PUSH EBP
10002dba  8bec                 MOV EBP,ESP
10002dbc  b800100000           MOV EAX,0x1000
10002dc1  e87a3d0000           CALL 0x10006b40
10002dc6  8d4510               LEA EAX,[EBP + 0x10]
10002dc9  50                   PUSH EAX
10002dca  8d8500f0ffff         LEA EAX,[EBP + 0xfffff000]
10002dd0  ff750c               PUSH dword ptr [EBP + 0xc]
10002dd3  50                   PUSH EAX
10002dd4  ff153c700010         CALL dword ptr [0x1000703c]
10002dda  8d8500f0ffff         LEA EAX,[EBP + 0xfffff000]
10002de0  50                   PUSH EAX
10002de1  e8203d0000           CALL 0x10006b06
10002de6  83c410               ADD ESP,0x10
10002de9  85c0                 TEST EAX,EAX
10002deb  7f04                 JG 0x10002df1
10002ded  33c0                 XOR EAX,EAX
10002def  c9                   LEAVE
10002df0  c3                   RET
10002df1  50                   PUSH EAX
10002df2  8d8500f0ffff         LEA EAX,[EBP + 0xfffff000]
10002df8  50                   PUSH EAX
10002df9  ff7508               PUSH dword ptr [EBP + 0x8]
10002dfc  e834ffffff           CALL 0x10002d35
10002e01  c9                   LEAVE
10002e02  c3                   RET

; ==== FUNCTION gzputc entry=10002e03 sig=uint __stdcall gzputc(int * param_1, byte param_2)
10002e03  55                   PUSH EBP
10002e04  8bec                 MOV EBP,ESP
10002e06  8a450c               MOV AL,byte ptr [EBP + 0xc]
10002e09  6a01                 PUSH 0x1
10002e0b  88450f               MOV byte ptr [EBP + 0xf],AL
10002e0e  8d450f               LEA EAX,[EBP + 0xf]
10002e11  50                   PUSH EAX
10002e12  ff7508               PUSH dword ptr [EBP + 0x8]
10002e15  e81bffffff           CALL 0x10002d35
10002e1a  83f801               CMP EAX,0x1
10002e1d  7506                 JNZ 0x10002e25
10002e1f  0fb6450f             MOVZX EAX,byte ptr [EBP + 0xf]
10002e23  eb03                 JMP 0x10002e28
10002e25  83c8ff               OR EAX,0xffffffff
10002e28  5d                   POP EBP
10002e29  c20800               RET 0x8

; ==== FUNCTION gzputs entry=10002e2c sig=undefined __stdcall gzputs(int * param_1, byte * param_2)
10002e2c  ff742408             PUSH dword ptr [ESP + 0x8]
10002e30  e8d13c0000           CALL 0x10006b06
10002e35  59                   POP ECX
10002e36  50                   PUSH EAX
10002e37  ff74240c             PUSH dword ptr [ESP + 0xc]
10002e3b  ff74240c             PUSH dword ptr [ESP + 0xc]
10002e3f  e8f1feffff           CALL 0x10002d35
10002e44  c20800               RET 0x8

; ==== FUNCTION gzflush entry=10002e47 sig=uint __stdcall gzflush(int * param_1, int param_2)
10002e47  56                   PUSH ESI
10002e48  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10002e4c  ff74240c             PUSH dword ptr [ESP + 0xc]
10002e50  56                   PUSH ESI
10002e51  e820000000           CALL 0x10002e76
10002e56  59                   POP ECX
10002e57  85c0                 TEST EAX,EAX
10002e59  59                   POP ECX
10002e5a  7516                 JNZ 0x10002e72
10002e5c  ff7640               PUSH dword ptr [ESI + 0x40]
10002e5f  ff1540700010         CALL dword ptr [0x10007040]
10002e65  8b7638               MOV ESI,dword ptr [ESI + 0x38]
10002e68  59                   POP ECX
10002e69  8bc6                 MOV EAX,ESI
10002e6b  48                   DEC EAX
10002e6c  f7d8                 NEG EAX
10002e6e  1bc0                 SBB EAX,EAX
10002e70  23c6                 AND EAX,ESI
10002e72  5e                   POP ESI
10002e73  c20800               RET 0x8

; ==== FUNCTION FUN_10002e76 entry=10002e76 sig=uint __cdecl FUN_10002e76(int * param_1, int param_2)
10002e76  53                   PUSH EBX
10002e77  56                   PUSH ESI
10002e78  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
10002e7c  33db                 XOR EBX,EBX
10002e7e  3bf3                 CMP ESI,EBX
10002e80  57                   PUSH EDI
10002e81  0f848e000000         JZ 0x10002f15
10002e87  807e5c77             CMP byte ptr [ESI + 0x5c],0x77
10002e8b  0f8584000000         JNZ 0x10002f15
10002e91  895e04               MOV dword ptr [ESI + 0x4],EBX
10002e94  bf00400000           MOV EDI,0x4000
10002e99  2b7e10               SUB EDI,dword ptr [ESI + 0x10]
10002e9c  7423                 JZ 0x10002ec1
10002e9e  ff7640               PUSH dword ptr [ESI + 0x40]
10002ea1  57                   PUSH EDI
10002ea2  6a01                 PUSH 0x1
10002ea4  ff7648               PUSH dword ptr [ESI + 0x48]
10002ea7  ff152c700010         CALL dword ptr [0x1000702c]
10002ead  83c410               ADD ESP,0x10
10002eb0  3bc7                 CMP EAX,EDI
10002eb2  754b                 JNZ 0x10002eff
10002eb4  8b4648               MOV EAX,dword ptr [ESI + 0x48]
10002eb7  c7461000400000       MOV dword ptr [ESI + 0x10],0x4000
10002ebe  89460c               MOV dword ptr [ESI + 0xc],EAX
10002ec1  85db                 TEST EBX,EBX
10002ec3  7542                 JNZ 0x10002f07
10002ec5  ff742414             PUSH dword ptr [ESP + 0x14]
10002ec9  56                   PUSH ESI
10002eca  e80fe8ffff           CALL 0x100016de
10002ecf  85ff                 TEST EDI,EDI
10002ed1  894638               MOV dword ptr [ESI + 0x38],EAX
10002ed4  7508                 JNZ 0x10002ede
10002ed6  83f8fb               CMP EAX,-0x5
10002ed9  7503                 JNZ 0x10002ede
10002edb  217e38               AND dword ptr [ESI + 0x38],EDI
10002ede  837e1000             CMP dword ptr [ESI + 0x10],0x0
10002ee2  750a                 JNZ 0x10002eee
10002ee4  837e3801             CMP dword ptr [ESI + 0x38],0x1
10002ee8  7404                 JZ 0x10002eee
10002eea  33db                 XOR EBX,EBX
10002eec  eb03                 JMP 0x10002ef1
10002eee  6a01                 PUSH 0x1
10002ef0  5b                   POP EBX
10002ef1  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10002ef4  85c0                 TEST EAX,EAX
10002ef6  749c                 JZ 0x10002e94
10002ef8  83f801               CMP EAX,0x1
10002efb  750a                 JNZ 0x10002f07
10002efd  eb95                 JMP 0x10002e94
10002eff  83c8ff               OR EAX,0xffffffff
10002f02  894638               MOV dword ptr [ESI + 0x38],EAX
10002f05  eb11                 JMP 0x10002f18
10002f07  8b7638               MOV ESI,dword ptr [ESI + 0x38]
10002f0a  8bc6                 MOV EAX,ESI
10002f0c  48                   DEC EAX
10002f0d  f7d8                 NEG EAX
10002f0f  1bc0                 SBB EAX,EAX
10002f11  23c6                 AND EAX,ESI
10002f13  eb03                 JMP 0x10002f18
10002f15  6afe                 PUSH -0x2
10002f17  58                   POP EAX
10002f18  5f                   POP EDI
10002f19  5e                   POP ESI
10002f1a  5b                   POP EBX
10002f1b  c3                   RET

; ==== FUNCTION gzseek entry=10002f1c sig=uint __stdcall gzseek(byte * param_1, uint param_2, int param_3)
10002f1c  55                   PUSH EBP
10002f1d  8bec                 MOV EBP,ESP
10002f1f  53                   PUSH EBX
10002f20  56                   PUSH ESI
10002f21  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10002f24  33c9                 XOR ECX,ECX
10002f26  3bf1                 CMP ESI,ECX
10002f28  57                   PUSH EDI
10002f29  0f840d010000         JZ 0x1000303c
10002f2f  837d1002             CMP dword ptr [EBP + 0x10],0x2
10002f33  0f8403010000         JZ 0x1000303c
10002f39  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10002f3c  83f8ff               CMP EAX,-0x1
10002f3f  0f84f7000000         JZ 0x1000303c
10002f45  83f8fd               CMP EAX,-0x3
10002f48  0f84ee000000         JZ 0x1000303c
10002f4e  807e5c77             CMP byte ptr [ESI + 0x5c],0x77
10002f52  755d                 JNZ 0x10002fb1
10002f54  394d10               CMP dword ptr [EBP + 0x10],ECX
10002f57  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
10002f5a  7503                 JNZ 0x10002f5f
10002f5c  2b5e08               SUB EBX,dword ptr [ESI + 0x8]
10002f5f  3bd9                 CMP EBX,ECX
10002f61  0f8cd5000000         JL 0x1000303c
10002f67  394e44               CMP dword ptr [ESI + 0x44],ECX
10002f6a  bf00400000           MOV EDI,0x4000
10002f6f  7516                 JNZ 0x10002f87
10002f71  57                   PUSH EDI
10002f72  ff1524700010         CALL dword ptr [0x10007024]
10002f78  57                   PUSH EDI
10002f79  6a00                 PUSH 0x0
10002f7b  50                   PUSH EAX
10002f7c  894644               MOV dword ptr [ESI + 0x44],EAX
10002f7f  e8583b0000           CALL 0x10006adc
10002f84  83c410               ADD ESP,0x10
10002f87  85db                 TEST EBX,EBX
10002f89  7e1e                 JLE 0x10002fa9
10002f8b  3bdf                 CMP EBX,EDI
10002f8d  8bc7                 MOV EAX,EDI
10002f8f  7d02                 JGE 0x10002f93
10002f91  8bc3                 MOV EAX,EBX
10002f93  50                   PUSH EAX
10002f94  ff7644               PUSH dword ptr [ESI + 0x44]
10002f97  56                   PUSH ESI
10002f98  e898fdffff           CALL 0x10002d35
10002f9d  85c0                 TEST EAX,EAX
10002f9f  0f8497000000         JZ 0x1000303c
10002fa5  2bd8                 SUB EBX,EAX
10002fa7  ebde                 JMP 0x10002f87
10002fa9  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10002fac  e98e000000           JMP 0x1000303f
10002fb1  837d1001             CMP dword ptr [EBP + 0x10],0x1
10002fb5  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
10002fb8  7503                 JNZ 0x10002fbd
10002fba  035e14               ADD EBX,dword ptr [ESI + 0x14]
10002fbd  3bd9                 CMP EBX,ECX
10002fbf  7c7b                 JL 0x1000303c
10002fc1  394e58               CMP dword ptr [ESI + 0x58],ECX
10002fc4  7424                 JZ 0x10002fea
10002fc6  8b4644               MOV EAX,dword ptr [ESI + 0x44]
10002fc9  51                   PUSH ECX
10002fca  53                   PUSH EBX
10002fcb  894e04               MOV dword ptr [ESI + 0x4],ECX
10002fce  ff7640               PUSH dword ptr [ESI + 0x40]
10002fd1  8906                 MOV dword ptr [ESI],EAX
10002fd3  ff1544700010         CALL dword ptr [0x10007044]
10002fd9  83c40c               ADD ESP,0xc
10002fdc  85c0                 TEST EAX,EAX
10002fde  7c5c                 JL 0x1000303c
10002fe0  895e14               MOV dword ptr [ESI + 0x14],EBX
10002fe3  895e08               MOV dword ptr [ESI + 0x8],EBX
10002fe6  8bc3                 MOV EAX,EBX
10002fe8  eb55                 JMP 0x1000303f
10002fea  8b4614               MOV EAX,dword ptr [ESI + 0x14]
10002fed  3bd8                 CMP EBX,EAX
10002fef  7204                 JC 0x10002ff5
10002ff1  2bd8                 SUB EBX,EAX
10002ff3  eb0a                 JMP 0x10002fff
10002ff5  56                   PUSH ESI
10002ff6  e84b000000           CALL 0x10003046
10002ffb  85c0                 TEST EAX,EAX
10002ffd  7c3d                 JL 0x1000303c
10002fff  85db                 TEST EBX,EBX
10003001  bf00400000           MOV EDI,0x4000
10003006  742f                 JZ 0x10003037
10003008  837e4800             CMP dword ptr [ESI + 0x48],0x0
1000300c  750b                 JNZ 0x10003019
1000300e  57                   PUSH EDI
1000300f  ff1524700010         CALL dword ptr [0x10007024]
10003015  59                   POP ECX
10003016  894648               MOV dword ptr [ESI + 0x48],EAX
10003019  85db                 TEST EBX,EBX
1000301b  7e1a                 JLE 0x10003037
1000301d  3bdf                 CMP EBX,EDI
1000301f  8bc7                 MOV EAX,EDI
10003021  7d02                 JGE 0x10003025
10003023  8bc3                 MOV EAX,EBX
10003025  50                   PUSH EAX
10003026  ff7648               PUSH dword ptr [ESI + 0x48]
10003029  56                   PUSH ESI
1000302a  e8c6faffff           CALL 0x10002af5
1000302f  85c0                 TEST EAX,EAX
10003031  7e09                 JLE 0x1000303c
10003033  2bd8                 SUB EBX,EAX
10003035  ebe2                 JMP 0x10003019
10003037  8b4614               MOV EAX,dword ptr [ESI + 0x14]
1000303a  eb03                 JMP 0x1000303f
1000303c  83c8ff               OR EAX,0xffffffff
1000303f  5f                   POP EDI
10003040  5e                   POP ESI
10003041  5b                   POP EBX
10003042  5d                   POP EBP
10003043  c20c00               RET 0xc

; ==== FUNCTION gzrewind entry=10003046 sig=int __stdcall gzrewind(undefined4 * param_1)
10003046  56                   PUSH ESI
10003047  8b742408             MOV ESI,dword ptr [ESP + 0x8]
1000304b  57                   PUSH EDI
1000304c  33ff                 XOR EDI,EDI
1000304e  3bf7                 CMP ESI,EDI
10003050  744a                 JZ 0x1000309c
10003052  807e5c72             CMP byte ptr [ESI + 0x5c],0x72
10003056  7544                 JNZ 0x1000309c
10003058  8b4644               MOV EAX,dword ptr [ESI + 0x44]
1000305b  57                   PUSH EDI
1000305c  57                   PUSH EDI
1000305d  57                   PUSH EDI
1000305e  897e38               MOV dword ptr [ESI + 0x38],EDI
10003061  897e3c               MOV dword ptr [ESI + 0x3c],EDI
10003064  897e04               MOV dword ptr [ESI + 0x4],EDI
10003067  8906                 MOV dword ptr [ESI],EAX
10003069  e84ee1ffff           CALL 0x100011bc
1000306e  397e60               CMP dword ptr [ESI + 0x60],EDI
10003071  89464c               MOV dword ptr [ESI + 0x4c],EAX
10003074  750e                 JNZ 0x10003084
10003076  ff7640               PUSH dword ptr [ESI + 0x40]
10003079  ff1548700010         CALL dword ptr [0x10007048]
1000307f  59                   POP ECX
10003080  33c0                 XOR EAX,EAX
10003082  eb1b                 JMP 0x1000309f
10003084  56                   PUSH ESI
10003085  e8de130000           CALL 0x10004468
1000308a  57                   PUSH EDI
1000308b  ff7660               PUSH dword ptr [ESI + 0x60]
1000308e  ff7640               PUSH dword ptr [ESI + 0x40]
10003091  ff1544700010         CALL dword ptr [0x10007044]
10003097  83c40c               ADD ESP,0xc
1000309a  eb03                 JMP 0x1000309f
1000309c  83c8ff               OR EAX,0xffffffff
1000309f  5f                   POP EDI
100030a0  5e                   POP ESI
100030a1  c20400               RET 0x4

; ==== FUNCTION gztell entry=100030a4 sig=undefined __stdcall gztell(byte * param_1)
100030a4  6a01                 PUSH 0x1
100030a6  6a00                 PUSH 0x0
100030a8  ff74240c             PUSH dword ptr [ESP + 0xc]
100030ac  e86bfeffff           CALL 0x10002f1c
100030b1  c20400               RET 0x4

; ==== FUNCTION gzeof entry=100030b4 sig=undefined4 __stdcall gzeof(int param_1)
100030b4  8b442404             MOV EAX,dword ptr [ESP + 0x4]
100030b8  85c0                 TEST EAX,EAX
100030ba  740b                 JZ 0x100030c7
100030bc  80785c72             CMP byte ptr [EAX + 0x5c],0x72
100030c0  7505                 JNZ 0x100030c7
100030c2  8b403c               MOV EAX,dword ptr [EAX + 0x3c]
100030c5  eb02                 JMP 0x100030c9
100030c7  33c0                 XOR EAX,EAX
100030c9  c20400               RET 0x4

; ==== FUNCTION FUN_100030cc entry=100030cc sig=int __cdecl FUN_100030cc(undefined4 * param_1)
100030cc  56                   PUSH ESI
100030cd  8b742408             MOV ESI,dword ptr [ESP + 0x8]
100030d1  57                   PUSH EDI
100030d2  56                   PUSH ESI
100030d3  e81bf9ffff           CALL 0x100029f3
100030d8  56                   PUSH ESI
100030d9  8bf8                 MOV EDI,EAX
100030db  e813f9ffff           CALL 0x100029f3
100030e0  c1e008               SHL EAX,0x8
100030e3  56                   PUSH ESI
100030e4  03f8                 ADD EDI,EAX
100030e6  e808f9ffff           CALL 0x100029f3
100030eb  c1e010               SHL EAX,0x10
100030ee  56                   PUSH ESI
100030ef  03f8                 ADD EDI,EAX
100030f1  e8fdf8ffff           CALL 0x100029f3
100030f6  83c410               ADD ESP,0x10
100030f9  83f8ff               CMP EAX,-0x1
100030fc  7507                 JNZ 0x10003105
100030fe  c74638fdffffff       MOV dword ptr [ESI + 0x38],0xfffffffd
10003105  c1e018               SHL EAX,0x18
10003108  03c7                 ADD EAX,EDI
1000310a  5f                   POP EDI
1000310b  5e                   POP ESI
1000310c  c3                   RET

; ==== FUNCTION gzclose entry=1000310d sig=int __stdcall gzclose(int * param_1)
1000310d  56                   PUSH ESI
1000310e  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10003112  85f6                 TEST ESI,ESI
10003114  7505                 JNZ 0x1000311b
10003116  6afe                 PUSH -0x2
10003118  58                   POP EAX
10003119  eb34                 JMP 0x1000314f
1000311b  807e5c77             CMP byte ptr [ESI + 0x5c],0x77
1000311f  7527                 JNZ 0x10003148
10003121  6a04                 PUSH 0x4
10003123  56                   PUSH ESI
10003124  e84dfdffff           CALL 0x10002e76
10003129  59                   POP ECX
1000312a  85c0                 TEST EAX,EAX
1000312c  59                   POP ECX
1000312d  7519                 JNZ 0x10003148
1000312f  ff764c               PUSH dword ptr [ESI + 0x4c]
10003132  ff7640               PUSH dword ptr [ESI + 0x40]
10003135  e819000000           CALL 0x10003153
1000313a  ff7608               PUSH dword ptr [ESI + 0x8]
1000313d  ff7640               PUSH dword ptr [ESI + 0x40]
10003140  e80e000000           CALL 0x10003153
10003145  83c410               ADD ESP,0x10
10003148  56                   PUSH ESI
10003149  e80bf9ffff           CALL 0x10002a59
1000314e  59                   POP ECX
1000314f  5e                   POP ESI
10003150  c20400               RET 0x4

; ==== FUNCTION FUN_10003153 entry=10003153 sig=undefined __cdecl FUN_10003153(FILE * param_1, uint param_2)
10003153  56                   PUSH ESI
10003154  6a04                 PUSH 0x4
10003156  5e                   POP ESI
10003157  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
1000315b  ff742408             PUSH dword ptr [ESP + 0x8]
1000315f  25ff000000           AND EAX,0xff
10003164  50                   PUSH EAX
10003165  ff154c700010         CALL dword ptr [0x1000704c]
1000316b  c16c241408           SHR dword ptr [ESP + 0x14],0x8
10003170  59                   POP ECX
10003171  4e                   DEC ESI
10003172  59                   POP ECX
10003173  75e2                 JNZ 0x10003157
10003175  5e                   POP ESI
10003176  c3                   RET

; ==== FUNCTION gzerror entry=10003177 sig=undefined1 * __stdcall gzerror(int param_1, int * param_2)
10003177  56                   PUSH ESI
10003178  8b742408             MOV ESI,dword ptr [ESP + 0x8]
1000317c  85f6                 TEST ESI,ESI
1000317e  7514                 JNZ 0x10003194
10003180  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
10003184  c700feffffff         MOV dword ptr [EAX],0xfffffffe
1000318a  a1f4a30010           MOV EAX,[0x1000a3f4]
1000318f  e98f000000           JMP 0x10003223
10003194  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10003197  8b4c240c             MOV ECX,dword ptr [ESP + 0xc]
1000319b  85c0                 TEST EAX,EAX
1000319d  8901                 MOV dword ptr [ECX],EAX
1000319f  7507                 JNZ 0x100031a8
100031a1  b880a40010           MOV EAX,0x1000a480
100031a6  eb7b                 JMP 0x10003223
100031a8  53                   PUSH EBX
100031a9  57                   PUSH EDI
100031aa  83f8ff               CMP EAX,-0x1
100031ad  bf80a40010           MOV EDI,0x1000a480
100031b2  7403                 JZ 0x100031b7
100031b4  8b7e18               MOV EDI,dword ptr [ESI + 0x18]
100031b7  85ff                 TEST EDI,EDI
100031b9  7405                 JZ 0x100031c0
100031bb  803f00               CMP byte ptr [EDI],0x0
100031be  750f                 JNZ 0x100031cf
100031c0  8b4638               MOV EAX,dword ptr [ESI + 0x38]
100031c3  b9eca30010           MOV ECX,0x1000a3ec
100031c8  c1e002               SHL EAX,0x2
100031cb  2bc8                 SUB ECX,EAX
100031cd  8b39                 MOV EDI,dword ptr [ECX]
100031cf  8b4650               MOV EAX,dword ptr [ESI + 0x50]
100031d2  85c0                 TEST EAX,EAX
100031d4  7408                 JZ 0x100031de
100031d6  50                   PUSH EAX
100031d7  ff156c700010         CALL dword ptr [0x1000706c]
100031dd  59                   POP ECX
100031de  57                   PUSH EDI
100031df  e822390000           CALL 0x10006b06
100031e4  ff7654               PUSH dword ptr [ESI + 0x54]
100031e7  8bd8                 MOV EBX,EAX
100031e9  e818390000           CALL 0x10006b06
100031ee  8d440303             LEA EAX,[EBX + EAX*0x1 + 0x3]
100031f2  50                   PUSH EAX
100031f3  ff1524700010         CALL dword ptr [0x10007024]
100031f9  ff7654               PUSH dword ptr [ESI + 0x54]
100031fc  894650               MOV dword ptr [ESI + 0x50],EAX
100031ff  50                   PUSH EAX
10003200  e8fb380000           CALL 0x10006b00
10003205  6844900010           PUSH 0x10009044
1000320a  ff7650               PUSH dword ptr [ESI + 0x50]
1000320d  e876390000           CALL 0x10006b88
10003212  57                   PUSH EDI
10003213  ff7650               PUSH dword ptr [ESI + 0x50]
10003216  e86d390000           CALL 0x10006b88
1000321b  8b4650               MOV EAX,dword ptr [ESI + 0x50]
1000321e  83c424               ADD ESP,0x24
10003221  5f                   POP EDI
10003222  5b                   POP EBX
10003223  5e                   POP ESI
10003224  c20800               RET 0x8

; ==== FUNCTION FUN_10003227 entry=10003227 sig=undefined __cdecl FUN_10003227(int * param_1, int param_2, int * param_3)
10003227  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
1000322b  53                   PUSH EBX
1000322c  33db                 XOR EBX,EBX
1000322e  56                   PUSH ESI
1000322f  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
10003233  3bc3                 CMP EAX,EBX
10003235  57                   PUSH EDI
10003236  7405                 JZ 0x1000323d
10003238  8b4e3c               MOV ECX,dword ptr [ESI + 0x3c]
1000323b  8908                 MOV dword ptr [EAX],ECX
1000323d  8b06                 MOV EAX,dword ptr [ESI]
1000323f  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
10003243  83f804               CMP EAX,0x4
10003246  7405                 JZ 0x1000324d
10003248  83f805               CMP EAX,0x5
1000324b  750b                 JNZ 0x10003258
1000324d  ff760c               PUSH dword ptr [ESI + 0xc]
10003250  ff7728               PUSH dword ptr [EDI + 0x28]
10003253  ff5724               CALL dword ptr [EDI + 0x24]
10003256  59                   POP ECX
10003257  59                   POP ECX
10003258  833e06               CMP dword ptr [ESI],0x6
1000325b  750b                 JNZ 0x10003268
1000325d  57                   PUSH EDI
1000325e  ff7604               PUSH dword ptr [ESI + 0x4]
10003261  e8260f0000           CALL 0x1000418c
10003266  59                   POP ECX
10003267  59                   POP ECX
10003268  8b4628               MOV EAX,dword ptr [ESI + 0x28]
1000326b  891e                 MOV dword ptr [ESI],EBX
1000326d  894634               MOV dword ptr [ESI + 0x34],EAX
10003270  894630               MOV dword ptr [ESI + 0x30],EAX
10003273  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10003276  895e1c               MOV dword ptr [ESI + 0x1c],EBX
10003279  3bc3                 CMP EAX,EBX
1000327b  895e20               MOV dword ptr [ESI + 0x20],EBX
1000327e  740b                 JZ 0x1000328b
10003280  53                   PUSH EBX
10003281  53                   PUSH EBX
10003282  53                   PUSH EBX
10003283  ffd0                 CALL EAX
10003285  89463c               MOV dword ptr [ESI + 0x3c],EAX
10003288  894730               MOV dword ptr [EDI + 0x30],EAX
1000328b  5f                   POP EDI
1000328c  5e                   POP ESI
1000328d  5b                   POP EBX
1000328e  c3                   RET

; ==== FUNCTION FUN_1000328f entry=1000328f sig=int * __cdecl FUN_1000328f(int param_1, int param_2, int param_3)
1000328f  53                   PUSH EBX
10003290  56                   PUSH ESI
10003291  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
10003295  57                   PUSH EDI
10003296  6a40                 PUSH 0x40
10003298  6a01                 PUSH 0x1
1000329a  ff7628               PUSH dword ptr [ESI + 0x28]
1000329d  ff5620               CALL dword ptr [ESI + 0x20]
100032a0  8bf8                 MOV EDI,EAX
100032a2  83c40c               ADD ESP,0xc
100032a5  85ff                 TEST EDI,EDI
100032a7  744c                 JZ 0x100032f5
100032a9  68a0050000           PUSH 0x5a0
100032ae  6a08                 PUSH 0x8
100032b0  ff7628               PUSH dword ptr [ESI + 0x28]
100032b3  ff5620               CALL dword ptr [ESI + 0x20]
100032b6  83c40c               ADD ESP,0xc
100032b9  894724               MOV dword ptr [EDI + 0x24],EAX
100032bc  85c0                 TEST EAX,EAX
100032be  750b                 JNZ 0x100032cb
100032c0  57                   PUSH EDI
100032c1  ff7628               PUSH dword ptr [ESI + 0x28]
100032c4  ff5624               CALL dword ptr [ESI + 0x24]
100032c7  59                   POP ECX
100032c8  59                   POP ECX
100032c9  eb2a                 JMP 0x100032f5
100032cb  8b5c2418             MOV EBX,dword ptr [ESP + 0x18]
100032cf  53                   PUSH EBX
100032d0  6a01                 PUSH 0x1
100032d2  ff7628               PUSH dword ptr [ESI + 0x28]
100032d5  ff5620               CALL dword ptr [ESI + 0x20]
100032d8  83c40c               ADD ESP,0xc
100032db  894728               MOV dword ptr [EDI + 0x28],EAX
100032de  85c0                 TEST EAX,EAX
100032e0  7517                 JNZ 0x100032f9
100032e2  ff7724               PUSH dword ptr [EDI + 0x24]
100032e5  ff7628               PUSH dword ptr [ESI + 0x28]
100032e8  ff5624               CALL dword ptr [ESI + 0x24]
100032eb  57                   PUSH EDI
100032ec  ff7628               PUSH dword ptr [ESI + 0x28]
100032ef  ff5624               CALL dword ptr [ESI + 0x24]
100032f2  83c410               ADD ESP,0x10
100032f5  33c0                 XOR EAX,EAX
100032f7  eb1d                 JMP 0x10003316
100032f9  832700               AND dword ptr [EDI],0x0
100032fc  03c3                 ADD EAX,EBX
100032fe  89472c               MOV dword ptr [EDI + 0x2c],EAX
10003301  8b442414             MOV EAX,dword ptr [ESP + 0x14]
10003305  6a00                 PUSH 0x0
10003307  56                   PUSH ESI
10003308  57                   PUSH EDI
10003309  894738               MOV dword ptr [EDI + 0x38],EAX
1000330c  e816ffffff           CALL 0x10003227
10003311  83c40c               ADD ESP,0xc
10003314  8bc7                 MOV EAX,EDI
10003316  5f                   POP EDI
10003317  5e                   POP ESI
10003318  5b                   POP EBX
10003319  c3                   RET

; ==== FUNCTION FUN_1000331a entry=1000331a sig=undefined __cdecl FUN_1000331a(uint * param_1, byte * param_2, uint param_3)
1000331a  55                   PUSH EBP
1000331b  8bec                 MOV EBP,ESP
1000331d  83ec2c               SUB ESP,0x2c
10003320  53                   PUSH EBX
10003321  56                   PUSH ESI
10003322  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10003325  57                   PUSH EDI
10003326  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
10003329  8b4e34               MOV ECX,dword ptr [ESI + 0x34]
1000332c  8b4704               MOV EAX,dword ptr [EDI + 0x4]
1000332f  8b1f                 MOV EBX,dword ptr [EDI]
10003331  8945fc               MOV dword ptr [EBP + -0x4],EAX
10003334  8b4620               MOV EAX,dword ptr [ESI + 0x20]
10003337  894508               MOV dword ptr [EBP + 0x8],EAX
1000333a  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000333d  89450c               MOV dword ptr [EBP + 0xc],EAX
10003340  8b4630               MOV EAX,dword ptr [ESI + 0x30]
10003343  3bc8                 CMP ECX,EAX
10003345  894df8               MOV dword ptr [EBP + -0x8],ECX
10003348  7305                 JNC 0x1000334f
1000334a  2bc1                 SUB EAX,ECX
1000334c  48                   DEC EAX
1000334d  eb05                 JMP 0x10003354
1000334f  8b462c               MOV EAX,dword ptr [ESI + 0x2c]
10003352  2bc1                 SUB EAX,ECX
10003354  8945f0               MOV dword ptr [EBP + -0x10],EAX
10003357  8b06                 MOV EAX,dword ptr [ESI]
10003359  83f809               CMP EAX,0x9
1000335c  0f8775070000         JA 0x10003ad7
switchD_10003362::switchD:
10003362  ff2485093b0010       JMP dword ptr [EAX*0x4 + 0x10003b09]
switchD_10003362::caseD_0:
10003369  6a03                 PUSH 0x3
1000336b  5a                   POP EDX
1000336c  39550c               CMP dword ptr [EBP + 0xc],EDX
1000336f  7323                 JNC 0x10003394
10003371  837dfc00             CMP dword ptr [EBP + -0x4],0x0
10003375  0f84fd050000         JZ 0x10003978
1000337b  0fb603               MOVZX EAX,byte ptr [EBX]
1000337e  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10003381  83651000             AND dword ptr [EBP + 0x10],0x0
10003385  ff4dfc               DEC dword ptr [EBP + -0x4]
10003388  d3e0                 SHL EAX,CL
1000338a  094508               OR dword ptr [EBP + 0x8],EAX
1000338d  43                   INC EBX
1000338e  83450c08             ADD dword ptr [EBP + 0xc],0x8
10003392  ebd8                 JMP 0x1000336c
10003394  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003397  83e007               AND EAX,0x7
1000339a  8bc8                 MOV ECX,EAX
1000339c  d1e8                 SHR EAX,0x1
1000339e  83e101               AND ECX,0x1
100033a1  83e800               SUB EAX,0x0
100033a4  894e18               MOV dword ptr [ESI + 0x18],ECX
100033a7  7463                 JZ 0x1000340c
100033a9  48                   DEC EAX
100033aa  7417                 JZ 0x100033c3
100033ac  48                   DEC EAX
100033ad  7409                 JZ 0x100033b8
100033af  48                   DEC EAX
100033b0  0f845b050000         JZ 0x10003911
100033b6  eb9f                 JMP 0x10003357
100033b8  c16d0803             SHR dword ptr [EBP + 0x8],0x3
100033bc  29550c               SUB dword ptr [EBP + 0xc],EDX
100033bf  8916                 MOV dword ptr [ESI],EDX
100033c1  eb94                 JMP 0x10003357
100033c3  8d45e8               LEA EAX,[EBP + -0x18]
100033c6  57                   PUSH EDI
100033c7  50                   PUSH EAX
100033c8  8d45e4               LEA EAX,[EBP + -0x1c]
100033cb  50                   PUSH EAX
100033cc  8d45e0               LEA EAX,[EBP + -0x20]
100033cf  50                   PUSH EAX
100033d0  8d45dc               LEA EAX,[EBP + -0x24]
100033d3  50                   PUSH EAX
100033d4  e8d31b0000           CALL 0x10004fac
100033d9  57                   PUSH EDI
100033da  ff75e8               PUSH dword ptr [EBP + -0x18]
100033dd  ff75e4               PUSH dword ptr [EBP + -0x1c]
100033e0  ff75e0               PUSH dword ptr [EBP + -0x20]
100033e3  ff75dc               PUSH dword ptr [EBP + -0x24]
100033e6  e8af070000           CALL 0x10003b9a
100033eb  83c428               ADD ESP,0x28
100033ee  894604               MOV dword ptr [ESI + 0x4],EAX
100033f1  85c0                 TEST EAX,EAX
100033f3  0f8443060000         JZ 0x10003a3c
100033f9  c16d0803             SHR dword ptr [EBP + 0x8],0x3
100033fd  836d0c03             SUB dword ptr [EBP + 0xc],0x3
10003401  c70606000000         MOV dword ptr [ESI],0x6
10003407  e94bffffff           JMP 0x10003357
1000340c  29550c               SUB dword ptr [EBP + 0xc],EDX
1000340f  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003412  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10003415  c70601000000         MOV dword ptr [ESI],0x1
1000341b  83e107               AND ECX,0x7
1000341e  c1e803               SHR EAX,0x3
10003421  d3e8                 SHR EAX,CL
10003423  294d0c               SUB dword ptr [EBP + 0xc],ECX
10003426  894508               MOV dword ptr [EBP + 0x8],EAX
10003429  e929ffffff           JMP 0x10003357
switchD_10003362::caseD_1:
1000342e  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10003431  83f920               CMP ECX,0x20
10003434  7322                 JNC 0x10003458
10003436  837dfc00             CMP dword ptr [EBP + -0x4],0x0
1000343a  0f8438050000         JZ 0x10003978
10003440  0fb603               MOVZX EAX,byte ptr [EBX]
10003443  83651000             AND dword ptr [EBP + 0x10],0x0
10003447  ff4dfc               DEC dword ptr [EBP + -0x4]
1000344a  d3e0                 SHL EAX,CL
1000344c  094508               OR dword ptr [EBP + 0x8],EAX
1000344f  43                   INC EBX
10003450  83c108               ADD ECX,0x8
10003453  894d0c               MOV dword ptr [EBP + 0xc],ECX
10003456  ebd9                 JMP 0x10003431
10003458  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
1000345b  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000345e  f7d1                 NOT ECX
10003460  25ffff0000           AND EAX,0xffff
10003465  c1e910               SHR ECX,0x10
10003468  33c8                 XOR ECX,EAX
1000346a  0f85bf040000         JNZ 0x1000392f
10003470  894604               MOV dword ptr [ESI + 0x4],EAX
10003473  33c0                 XOR EAX,EAX
10003475  394604               CMP dword ptr [ESI + 0x4],EAX
10003478  89450c               MOV dword ptr [EBP + 0xc],EAX
1000347b  894508               MOV dword ptr [EBP + 0x8],EAX
1000347e  7405                 JZ 0x10003485
10003480  6a02                 PUSH 0x2
10003482  58                   POP EAX
10003483  eb0a                 JMP 0x1000348f
10003485  8b4618               MOV EAX,dword ptr [ESI + 0x18]
10003488  f7d8                 NEG EAX
1000348a  1bc0                 SBB EAX,EAX
1000348c  83e007               AND EAX,0x7
1000348f  8906                 MOV dword ptr [ESI],EAX
10003491  e9c1feffff           JMP 0x10003357
switchD_10003362::caseD_2:
10003496  837dfc00             CMP dword ptr [EBP + -0x4],0x0
1000349a  0f84d8040000         JZ 0x10003978
100034a0  837df000             CMP dword ptr [EBP + -0x10],0x0
100034a4  0f858c000000         JNZ 0x10003536
100034aa  8b4e2c               MOV ECX,dword ptr [ESI + 0x2c]
100034ad  394df8               CMP dword ptr [EBP + -0x8],ECX
100034b0  7522                 JNZ 0x100034d4
100034b2  8b4630               MOV EAX,dword ptr [ESI + 0x30]
100034b5  8b5628               MOV EDX,dword ptr [ESI + 0x28]
100034b8  3bd0                 CMP EDX,EAX
100034ba  7418                 JZ 0x100034d4
100034bc  8955f8               MOV dword ptr [EBP + -0x8],EDX
100034bf  7308                 JNC 0x100034c9
100034c1  2bc2                 SUB EAX,EDX
100034c3  48                   DEC EAX
100034c4  8945f0               MOV dword ptr [EBP + -0x10],EAX
100034c7  eb05                 JMP 0x100034ce
100034c9  2bca                 SUB ECX,EDX
100034cb  894df0               MOV dword ptr [EBP + -0x10],ECX
100034ce  837df000             CMP dword ptr [EBP + -0x10],0x0
100034d2  7562                 JNZ 0x10003536
100034d4  ff7510               PUSH dword ptr [EBP + 0x10]
100034d7  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
100034da  894634               MOV dword ptr [ESI + 0x34],EAX
100034dd  57                   PUSH EDI
100034de  56                   PUSH ESI
100034df  e8f71a0000           CALL 0x10004fdb
100034e4  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
100034e7  894510               MOV dword ptr [EBP + 0x10],EAX
100034ea  8b4634               MOV EAX,dword ptr [ESI + 0x34]
100034ed  83c40c               ADD ESP,0xc
100034f0  3bc1                 CMP EAX,ECX
100034f2  8945f8               MOV dword ptr [EBP + -0x8],EAX
100034f5  730b                 JNC 0x10003502
100034f7  8bc1                 MOV EAX,ECX
100034f9  2b45f8               SUB EAX,dword ptr [EBP + -0x8]
100034fc  48                   DEC EAX
100034fd  8945f0               MOV dword ptr [EBP + -0x10],EAX
10003500  eb09                 JMP 0x1000350b
10003502  8b562c               MOV EDX,dword ptr [ESI + 0x2c]
10003505  2b55f8               SUB EDX,dword ptr [EBP + -0x8]
10003508  8955f0               MOV dword ptr [EBP + -0x10],EDX
1000350b  8b562c               MOV EDX,dword ptr [ESI + 0x2c]
1000350e  3955f8               CMP dword ptr [EBP + -0x8],EDX
10003511  7519                 JNZ 0x1000352c
10003513  8b4628               MOV EAX,dword ptr [ESI + 0x28]
10003516  3bc1                 CMP EAX,ECX
10003518  7412                 JZ 0x1000352c
1000351a  8945f8               MOV dword ptr [EBP + -0x8],EAX
1000351d  7308                 JNC 0x10003527
1000351f  2bc8                 SUB ECX,EAX
10003521  49                   DEC ECX
10003522  894df0               MOV dword ptr [EBP + -0x10],ECX
10003525  eb05                 JMP 0x1000352c
10003527  2bd0                 SUB EDX,EAX
10003529  8955f0               MOV dword ptr [EBP + -0x10],EDX
1000352c  837df000             CMP dword ptr [EBP + -0x10],0x0
10003530  0f842e040000         JZ 0x10003964
10003536  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10003539  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
1000353c  83651000             AND dword ptr [EBP + 0x10],0x0
10003540  3bc1                 CMP EAX,ECX
10003542  8945f4               MOV dword ptr [EBP + -0xc],EAX
10003545  7603                 JBE 0x1000354a
10003547  894df4               MOV dword ptr [EBP + -0xc],ECX
1000354a  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
1000354d  3945f4               CMP dword ptr [EBP + -0xc],EAX
10003550  7603                 JBE 0x10003555
10003552  8945f4               MOV dword ptr [EBP + -0xc],EAX
10003555  ff75f4               PUSH dword ptr [EBP + -0xc]
10003558  53                   PUSH EBX
10003559  ff75f8               PUSH dword ptr [EBP + -0x8]
1000355c  e875350000           CALL 0x10006ad6
10003561  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
10003564  83c40c               ADD ESP,0xc
10003567  2945fc               SUB dword ptr [EBP + -0x4],EAX
1000356a  0145f8               ADD dword ptr [EBP + -0x8],EAX
1000356d  2945f0               SUB dword ptr [EBP + -0x10],EAX
10003570  03d8                 ADD EBX,EAX
10003572  294604               SUB dword ptr [ESI + 0x4],EAX
10003575  0f85dcfdffff         JNZ 0x10003357
1000357b  e905ffffff           JMP 0x10003485
switchD_10003362::caseD_3:
10003580  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10003583  83f90e               CMP ECX,0xe
10003586  7322                 JNC 0x100035aa
10003588  837dfc00             CMP dword ptr [EBP + -0x4],0x0
1000358c  0f84e6030000         JZ 0x10003978
10003592  0fb603               MOVZX EAX,byte ptr [EBX]
10003595  83651000             AND dword ptr [EBP + 0x10],0x0
10003599  ff4dfc               DEC dword ptr [EBP + -0x4]
1000359c  d3e0                 SHL EAX,CL
1000359e  094508               OR dword ptr [EBP + 0x8],EAX
100035a1  43                   INC EBX
100035a2  83c108               ADD ECX,0x8
100035a5  894d0c               MOV dword ptr [EBP + 0xc],ECX
100035a8  ebd9                 JMP 0x10003583
100035aa  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100035ad  25ff3f0000           AND EAX,0x3fff
100035b2  8bc8                 MOV ECX,EAX
100035b4  894604               MOV dword ptr [ESI + 0x4],EAX
100035b7  83e11f               AND ECX,0x1f
100035ba  83f91d               CMP ECX,0x1d
100035bd  0f87dc030000         JA 0x1000399f
100035c3  8bd0                 MOV EDX,EAX
100035c5  81e2e0030000         AND EDX,0x3e0
100035cb  81faa0030000         CMP EDX,0x3a0
100035d1  0f87c8030000         JA 0x1000399f
100035d7  c1e805               SHR EAX,0x5
100035da  83e01f               AND EAX,0x1f
100035dd  6a04                 PUSH 0x4
100035df  8d840802010000       LEA EAX,[EAX + ECX*0x1 + 0x102]
100035e6  50                   PUSH EAX
100035e7  ff7728               PUSH dword ptr [EDI + 0x28]
100035ea  ff5720               CALL dword ptr [EDI + 0x20]
100035ed  83c40c               ADD ESP,0xc
100035f0  89460c               MOV dword ptr [ESI + 0xc],EAX
100035f3  85c0                 TEST EAX,EAX
100035f5  0f8441040000         JZ 0x10003a3c
100035fb  c16d080e             SHR dword ptr [EBP + 0x8],0xe
100035ff  836d0c0e             SUB dword ptr [EBP + 0xc],0xe
10003603  83660800             AND dword ptr [ESI + 0x8],0x0
10003607  c70604000000         MOV dword ptr [ESI],0x4
switchD_10003362::caseD_4:
1000360d  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10003610  c1e80a               SHR EAX,0xa
10003613  83c004               ADD EAX,0x4
10003616  394608               CMP dword ptr [ESI + 0x8],EAX
10003619  735b                 JNC 0x10003676
1000361b  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
1000361e  83f903               CMP ECX,0x3
10003621  7322                 JNC 0x10003645
10003623  837dfc00             CMP dword ptr [EBP + -0x4],0x0
10003627  0f844b030000         JZ 0x10003978
1000362d  0fb603               MOVZX EAX,byte ptr [EBX]
10003630  83651000             AND dword ptr [EBP + 0x10],0x0
10003634  ff4dfc               DEC dword ptr [EBP + -0x4]
10003637  d3e0                 SHL EAX,CL
10003639  094508               OR dword ptr [EBP + 0x8],EAX
1000363c  43                   INC EBX
1000363d  83c108               ADD ECX,0x8
10003640  894d0c               MOV dword ptr [EBP + 0xc],ECX
10003643  ebd9                 JMP 0x1000361e
10003645  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10003648  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000364b  8b560c               MOV EDX,dword ptr [ESI + 0xc]
1000364e  83e007               AND EAX,0x7
10003651  8b0c8d50750010       MOV ECX,dword ptr [ECX*0x4 + 0x10007550]
10003658  836d0c03             SUB dword ptr [EBP + 0xc],0x3
1000365c  c16d0803             SHR dword ptr [EBP + 0x8],0x3
10003660  89048a               MOV dword ptr [EDX + ECX*0x4],EAX
10003663  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
10003666  ff4608               INC dword ptr [ESI + 0x8]
10003669  8b4608               MOV EAX,dword ptr [ESI + 0x8]
1000366c  c1e90a               SHR ECX,0xa
1000366f  83c104               ADD ECX,0x4
10003672  3bc1                 CMP EAX,ECX
10003674  72a5                 JC 0x1000361b
10003676  837e0813             CMP dword ptr [ESI + 0x8],0x13
1000367a  7316                 JNC 0x10003692
1000367c  8b4608               MOV EAX,dword ptr [ESI + 0x8]
1000367f  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
10003682  8b048550750010       MOV EAX,dword ptr [EAX*0x4 + 0x10007550]
10003689  83248100             AND dword ptr [ECX + EAX*0x4],0x0
1000368d  ff4608               INC dword ptr [ESI + 0x8]
10003690  ebe4                 JMP 0x10003676
10003692  57                   PUSH EDI
10003693  8d4e14               LEA ECX,[ESI + 0x14]
10003696  ff7624               PUSH dword ptr [ESI + 0x24]
10003699  8d4610               LEA EAX,[ESI + 0x10]
1000369c  51                   PUSH ECX
1000369d  50                   PUSH EAX
1000369e  ff760c               PUSH dword ptr [ESI + 0xc]
100036a1  c70007000000         MOV dword ptr [EAX],0x7
100036a7  e8ef130000           CALL 0x10004a9b
100036ac  83c414               ADD ESP,0x14
100036af  8945f4               MOV dword ptr [EBP + -0xc],EAX
100036b2  85c0                 TEST EAX,EAX
100036b4  0f85f4020000         JNZ 0x100039ae
100036ba  214608               AND dword ptr [ESI + 0x8],EAX
100036bd  c70605000000         MOV dword ptr [ESI],0x5
switchD_10003362::caseD_5:
100036c3  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100036c6  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100036c9  8bd0                 MOV EDX,EAX
100036cb  83e01f               AND EAX,0x1f
100036ce  c1ea05               SHR EDX,0x5
100036d1  83e21f               AND EDX,0x1f
100036d4  8d840202010000       LEA EAX,[EDX + EAX*0x1 + 0x102]
100036db  3bc8                 CMP ECX,EAX
100036dd  0f8324010000         JNC 0x10003807
100036e3  8b4610               MOV EAX,dword ptr [ESI + 0x10]
100036e6  39450c               CMP dword ptr [EBP + 0xc],EAX
100036e9  7323                 JNC 0x1000370e
100036eb  837dfc00             CMP dword ptr [EBP + -0x4],0x0
100036ef  0f8483020000         JZ 0x10003978
100036f5  0fb613               MOVZX EDX,byte ptr [EBX]
100036f8  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
100036fb  83651000             AND dword ptr [EBP + 0x10],0x0
100036ff  ff4dfc               DEC dword ptr [EBP + -0x4]
10003702  d3e2                 SHL EDX,CL
10003704  095508               OR dword ptr [EBP + 0x8],EDX
10003707  43                   INC EBX
10003708  83450c08             ADD dword ptr [EBP + 0xc],0x8
1000370c  ebd8                 JMP 0x100036e6
1000370e  8b048558a30010       MOV EAX,dword ptr [EAX*0x4 + 0x1000a358]
10003715  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10003718  234508               AND EAX,dword ptr [EBP + 0x8]
1000371b  8b54c104             MOV EDX,dword ptr [ECX + EAX*0x8 + 0x4]
1000371f  8d04c1               LEA EAX,[ECX + EAX*0x8]
10003722  83fa10               CMP EDX,0x10
10003725  8955ec               MOV dword ptr [EBP + -0x14],EDX
10003728  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
1000372c  894df4               MOV dword ptr [EBP + -0xc],ECX
1000372f  7319                 JNC 0x1000374a
10003731  d36d08               SHR dword ptr [EBP + 0x8],CL
10003734  8bc1                 MOV EAX,ECX
10003736  8b4e0c               MOV ECX,dword ptr [ESI + 0xc]
10003739  29450c               SUB dword ptr [EBP + 0xc],EAX
1000373c  8b4608               MOV EAX,dword ptr [ESI + 0x8]
1000373f  891481               MOV dword ptr [ECX + EAX*0x4],EDX
10003742  ff4608               INC dword ptr [ESI + 0x8]
10003745  e979ffffff           JMP 0x100036c3
1000374a  83fa12               CMP EDX,0x12
1000374d  7505                 JNZ 0x10003754
1000374f  6a07                 PUSH 0x7
10003751  58                   POP EAX
10003752  eb03                 JMP 0x10003757
10003754  8d42f2               LEA EAX,[EDX + -0xe]
10003757  33c9                 XOR ECX,ECX
10003759  83fa12               CMP EDX,0x12
1000375c  0f95c1               SETNZ CL
1000375f  49                   DEC ECX
10003760  83e108               AND ECX,0x8
10003763  83c103               ADD ECX,0x3
10003766  894df0               MOV dword ptr [EBP + -0x10],ECX
10003769  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
1000376c  8d1408               LEA EDX,[EAX + ECX*0x1]
1000376f  39550c               CMP dword ptr [EBP + 0xc],EDX
10003772  7323                 JNC 0x10003797
10003774  837dfc00             CMP dword ptr [EBP + -0x4],0x0
10003778  0f84fa010000         JZ 0x10003978
1000377e  0fb613               MOVZX EDX,byte ptr [EBX]
10003781  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10003784  83651000             AND dword ptr [EBP + 0x10],0x0
10003788  ff4dfc               DEC dword ptr [EBP + -0x4]
1000378b  d3e2                 SHL EDX,CL
1000378d  095508               OR dword ptr [EBP + 0x8],EDX
10003790  43                   INC EBX
10003791  83450c08             ADD dword ptr [EBP + 0xc],0x8
10003795  ebd2                 JMP 0x10003769
10003797  d36d08               SHR dword ptr [EBP + 0x8],CL
1000379a  8b0c8558a30010       MOV ECX,dword ptr [EAX*0x4 + 0x1000a358]
100037a1  234d08               AND ECX,dword ptr [EBP + 0x8]
100037a4  014df0               ADD dword ptr [EBP + -0x10],ECX
100037a7  8bc8                 MOV ECX,EAX
100037a9  d36d08               SHR dword ptr [EBP + 0x8],CL
100037ac  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
100037af  03c1                 ADD EAX,ECX
100037b1  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100037b4  29450c               SUB dword ptr [EBP + 0xc],EAX
100037b7  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100037ba  8bd0                 MOV EDX,EAX
100037bc  83e01f               AND EAX,0x1f
100037bf  c1ea05               SHR EDX,0x5
100037c2  83e21f               AND EDX,0x1f
100037c5  8d840202010000       LEA EAX,[EDX + EAX*0x1 + 0x102]
100037cc  8b55f0               MOV EDX,dword ptr [EBP + -0x10]
100037cf  03d1                 ADD EDX,ECX
100037d1  3bd0                 CMP EDX,EAX
100037d3  0f87e6010000         JA 0x100039bf
100037d9  837dec10             CMP dword ptr [EBP + -0x14],0x10
100037dd  7512                 JNZ 0x100037f1
100037df  83f901               CMP ECX,0x1
100037e2  0f82d7010000         JC 0x100039bf
100037e8  8b460c               MOV EAX,dword ptr [ESI + 0xc]
100037eb  8b4488fc             MOV EAX,dword ptr [EAX + ECX*0x4 + -0x4]
100037ef  eb02                 JMP 0x100037f3
100037f1  33c0                 XOR EAX,EAX
100037f3  8b560c               MOV EDX,dword ptr [ESI + 0xc]
100037f6  89048a               MOV dword ptr [EDX + ECX*0x4],EAX
100037f9  41                   INC ECX
100037fa  ff4df0               DEC dword ptr [EBP + -0x10]
100037fd  75f4                 JNZ 0x100037f3
100037ff  894e08               MOV dword ptr [ESI + 0x8],ECX
10003802  e9bcfeffff           JMP 0x100036c3
10003807  57                   PUSH EDI
10003808  8d4dd8               LEA ECX,[EBP + -0x28]
1000380b  ff7624               PUSH dword ptr [ESI + 0x24]
1000380e  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10003811  83661400             AND dword ptr [ESI + 0x14],0x0
10003815  c745ec09000000       MOV dword ptr [EBP + -0x14],0x9
1000381c  51                   PUSH ECX
1000381d  8d4dd4               LEA ECX,[EBP + -0x2c]
10003820  51                   PUSH ECX
10003821  8d4df0               LEA ECX,[EBP + -0x10]
10003824  51                   PUSH ECX
10003825  8d4dec               LEA ECX,[EBP + -0x14]
10003828  51                   PUSH ECX
10003829  8bc8                 MOV ECX,EAX
1000382b  ff760c               PUSH dword ptr [ESI + 0xc]
1000382e  83e01f               AND EAX,0x1f
10003831  c1e905               SHR ECX,0x5
10003834  83e11f               AND ECX,0x1f
10003837  0501010000           ADD EAX,0x101
1000383c  41                   INC ECX
1000383d  c745f006000000       MOV dword ptr [EBP + -0x10],0x6
10003844  51                   PUSH ECX
10003845  50                   PUSH EAX
10003846  e85e160000           CALL 0x10004ea9
1000384b  ff760c               PUSH dword ptr [ESI + 0xc]
1000384e  8945f4               MOV dword ptr [EBP + -0xc],EAX
10003851  ff7728               PUSH dword ptr [EDI + 0x28]
10003854  ff5724               CALL dword ptr [EDI + 0x24]
10003857  83c42c               ADD ESP,0x2c
1000385a  837df400             CMP dword ptr [EBP + -0xc],0x0
1000385e  0f85a3010000         JNZ 0x10003a07
10003864  57                   PUSH EDI
10003865  ff75d8               PUSH dword ptr [EBP + -0x28]
10003868  ff75d4               PUSH dword ptr [EBP + -0x2c]
1000386b  ff75f0               PUSH dword ptr [EBP + -0x10]
1000386e  ff75ec               PUSH dword ptr [EBP + -0x14]
10003871  e824030000           CALL 0x10003b9a
10003876  83c414               ADD ESP,0x14
10003879  85c0                 TEST EAX,EAX
1000387b  0f84bb010000         JZ 0x10003a3c
10003881  894604               MOV dword ptr [ESI + 0x4],EAX
10003884  c70606000000         MOV dword ptr [ESI],0x6
switchD_10003362::caseD_6:
1000388a  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000388d  ff7510               PUSH dword ptr [EBP + 0x10]
10003890  894620               MOV dword ptr [ESI + 0x20],EAX
10003893  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10003896  89461c               MOV dword ptr [ESI + 0x1c],EAX
10003899  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
1000389c  894704               MOV dword ptr [EDI + 0x4],EAX
1000389f  8bc3                 MOV EAX,EBX
100038a1  2b07                 SUB EAX,dword ptr [EDI]
100038a3  57                   PUSH EDI
100038a4  891f                 MOV dword ptr [EDI],EBX
100038a6  56                   PUSH ESI
100038a7  014708               ADD dword ptr [EDI + 0x8],EAX
100038aa  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
100038ad  894634               MOV dword ptr [ESI + 0x34],EAX
100038b0  e819030000           CALL 0x10003bce
100038b5  83c40c               ADD ESP,0xc
100038b8  83f801               CMP EAX,0x1
100038bb  0f85e8010000         JNZ 0x10003aa9
100038c1  83651000             AND dword ptr [EBP + 0x10],0x0
100038c5  57                   PUSH EDI
100038c6  ff7604               PUSH dword ptr [ESI + 0x4]
100038c9  e8be080000           CALL 0x1000418c
100038ce  8b4704               MOV EAX,dword ptr [EDI + 0x4]
100038d1  8b1f                 MOV EBX,dword ptr [EDI]
100038d3  8945fc               MOV dword ptr [EBP + -0x4],EAX
100038d6  8b4620               MOV EAX,dword ptr [ESI + 0x20]
100038d9  59                   POP ECX
100038da  894508               MOV dword ptr [EBP + 0x8],EAX
100038dd  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100038e0  59                   POP ECX
100038e1  8b4e34               MOV ECX,dword ptr [ESI + 0x34]
100038e4  89450c               MOV dword ptr [EBP + 0xc],EAX
100038e7  8b4630               MOV EAX,dword ptr [ESI + 0x30]
100038ea  894df8               MOV dword ptr [EBP + -0x8],ECX
100038ed  3bc8                 CMP ECX,EAX
100038ef  7305                 JNC 0x100038f6
100038f1  2bc1                 SUB EAX,ECX
100038f3  48                   DEC EAX
100038f4  eb06                 JMP 0x100038fc
100038f6  8b462c               MOV EAX,dword ptr [ESI + 0x2c]
100038f9  2b45f8               SUB EAX,dword ptr [EBP + -0x8]
100038fc  837e1800             CMP dword ptr [ESI + 0x18],0x0
10003900  8945f0               MOV dword ptr [EBP + -0x10],EAX
10003903  0f855b010000         JNZ 0x10003a64
10003909  832600               AND dword ptr [ESI],0x0
1000390c  e946faffff           JMP 0x10003357
10003911  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003914  c70609000000         MOV dword ptr [ESI],0x9
1000391a  c1e803               SHR EAX,0x3
1000391d  c74718a8900010       MOV dword ptr [EDI + 0x18],0x100090a8
10003924  894620               MOV dword ptr [ESI + 0x20],EAX
10003927  8b450c               MOV EAX,dword ptr [EBP + 0xc]
1000392a  83c0fd               ADD EAX,-0x3
1000392d  eb16                 JMP 0x10003945
1000392f  c70609000000         MOV dword ptr [ESI],0x9
10003935  c7471888900010       MOV dword ptr [EDI + 0x18],0x10009088
switchD_10003362::caseD_9:
1000393c  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000393f  894620               MOV dword ptr [ESI + 0x20],EAX
10003942  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10003945  89461c               MOV dword ptr [ESI + 0x1c],EAX
10003948  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
1000394b  894704               MOV dword ptr [EDI + 0x4],EAX
1000394e  8bc3                 MOV EAX,EBX
10003950  2b07                 SUB EAX,dword ptr [EDI]
10003952  891f                 MOV dword ptr [EDI],EBX
10003954  6afd                 PUSH -0x3
10003956  014708               ADD dword ptr [EDI + 0x8],EAX
10003959  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
1000395c  894634               MOV dword ptr [ESI + 0x34],EAX
1000395f  e996010000           JMP 0x10003afa
10003964  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003967  894620               MOV dword ptr [ESI + 0x20],EAX
1000396a  8b450c               MOV EAX,dword ptr [EBP + 0xc]
1000396d  89461c               MOV dword ptr [ESI + 0x1c],EAX
10003970  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003973  894704               MOV dword ptr [EDI + 0x4],EAX
10003976  eb10                 JMP 0x10003988
10003978  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000397b  894620               MOV dword ptr [ESI + 0x20],EAX
1000397e  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10003981  89461c               MOV dword ptr [ESI + 0x1c],EAX
10003984  83670400             AND dword ptr [EDI + 0x4],0x0
10003988  8bc3                 MOV EAX,EBX
1000398a  ff7510               PUSH dword ptr [EBP + 0x10]
1000398d  2b07                 SUB EAX,dword ptr [EDI]
1000398f  891f                 MOV dword ptr [EDI],EBX
10003991  014708               ADD dword ptr [EDI + 0x8],EAX
10003994  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10003997  894634               MOV dword ptr [ESI + 0x34],EAX
1000399a  e95b010000           JMP 0x10003afa
1000399f  c70609000000         MOV dword ptr [ESI],0x9
100039a5  c7471864900010       MOV dword ptr [EDI + 0x18],0x10009064
100039ac  eb8e                 JMP 0x1000393c
100039ae  ff760c               PUSH dword ptr [ESI + 0xc]
100039b1  ff7728               PUSH dword ptr [EDI + 0x28]
100039b4  ff5724               CALL dword ptr [EDI + 0x24]
100039b7  837df4fd             CMP dword ptr [EBP + -0xc],-0x3
100039bb  59                   POP ECX
100039bc  59                   POP ECX
100039bd  eb4c                 JMP 0x10003a0b
100039bf  ff760c               PUSH dword ptr [ESI + 0xc]
100039c2  ff7728               PUSH dword ptr [EDI + 0x28]
100039c5  ff5724               CALL dword ptr [EDI + 0x24]
100039c8  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100039cb  c70609000000         MOV dword ptr [ESI],0x9
100039d1  c7471848900010       MOV dword ptr [EDI + 0x18],0x10009048
100039d8  894620               MOV dword ptr [ESI + 0x20],EAX
100039db  8b450c               MOV EAX,dword ptr [EBP + 0xc]
100039de  6afd                 PUSH -0x3
100039e0  89461c               MOV dword ptr [ESI + 0x1c],EAX
100039e3  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
100039e6  894704               MOV dword ptr [EDI + 0x4],EAX
100039e9  8bc3                 MOV EAX,EBX
100039eb  2b07                 SUB EAX,dword ptr [EDI]
100039ed  57                   PUSH EDI
100039ee  891f                 MOV dword ptr [EDI],EBX
100039f0  56                   PUSH ESI
100039f1  014708               ADD dword ptr [EDI + 0x8],EAX
100039f4  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
100039f7  894634               MOV dword ptr [ESI + 0x34],EAX
100039fa  e8dc150000           CALL 0x10004fdb
100039ff  83c414               ADD ESP,0x14
10003a02  e9fd000000           JMP 0x10003b04
10003a07  837df4fd             CMP dword ptr [EBP + -0xc],-0x3
10003a0b  7506                 JNZ 0x10003a13
10003a0d  c70609000000         MOV dword ptr [ESI],0x9
10003a13  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003a16  ff75f4               PUSH dword ptr [EBP + -0xc]
10003a19  894620               MOV dword ptr [ESI + 0x20],EAX
10003a1c  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10003a1f  89461c               MOV dword ptr [ESI + 0x1c],EAX
10003a22  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003a25  894704               MOV dword ptr [EDI + 0x4],EAX
10003a28  8bc3                 MOV EAX,EBX
10003a2a  2b07                 SUB EAX,dword ptr [EDI]
10003a2c  891f                 MOV dword ptr [EDI],EBX
10003a2e  014708               ADD dword ptr [EDI + 0x8],EAX
10003a31  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10003a34  894634               MOV dword ptr [ESI + 0x34],EAX
10003a37  e9be000000           JMP 0x10003afa
10003a3c  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003a3f  6afc                 PUSH -0x4
10003a41  894620               MOV dword ptr [ESI + 0x20],EAX
10003a44  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10003a47  89461c               MOV dword ptr [ESI + 0x1c],EAX
10003a4a  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003a4d  894704               MOV dword ptr [EDI + 0x4],EAX
10003a50  8bc3                 MOV EAX,EBX
10003a52  2b07                 SUB EAX,dword ptr [EDI]
10003a54  891f                 MOV dword ptr [EDI],EBX
10003a56  014708               ADD dword ptr [EDI + 0x8],EAX
10003a59  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10003a5c  894634               MOV dword ptr [ESI + 0x34],EAX
10003a5f  e996000000           JMP 0x10003afa
10003a64  c70607000000         MOV dword ptr [ESI],0x7
switchD_10003362::caseD_7:
10003a6a  ff7510               PUSH dword ptr [EBP + 0x10]
10003a6d  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10003a70  894634               MOV dword ptr [ESI + 0x34],EAX
10003a73  57                   PUSH EDI
10003a74  56                   PUSH ESI
10003a75  e861150000           CALL 0x10004fdb
10003a7a  8b4e34               MOV ECX,dword ptr [ESI + 0x34]
10003a7d  83c40c               ADD ESP,0xc
10003a80  394e30               CMP dword ptr [ESI + 0x30],ECX
10003a83  894df8               MOV dword ptr [EBP + -0x8],ECX
10003a86  7424                 JZ 0x10003aac
10003a88  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10003a8b  894e20               MOV dword ptr [ESI + 0x20],ECX
10003a8e  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10003a91  894e1c               MOV dword ptr [ESI + 0x1c],ECX
10003a94  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10003a97  894f04               MOV dword ptr [EDI + 0x4],ECX
10003a9a  8bcb                 MOV ECX,EBX
10003a9c  2b0f                 SUB ECX,dword ptr [EDI]
10003a9e  891f                 MOV dword ptr [EDI],EBX
10003aa0  014f08               ADD dword ptr [EDI + 0x8],ECX
10003aa3  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10003aa6  894e34               MOV dword ptr [ESI + 0x34],ECX
10003aa9  50                   PUSH EAX
10003aaa  eb4e                 JMP 0x10003afa
10003aac  c70608000000         MOV dword ptr [ESI],0x8
switchD_10003362::caseD_8:
10003ab2  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003ab5  6a01                 PUSH 0x1
10003ab7  894620               MOV dword ptr [ESI + 0x20],EAX
10003aba  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10003abd  89461c               MOV dword ptr [ESI + 0x1c],EAX
10003ac0  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003ac3  894704               MOV dword ptr [EDI + 0x4],EAX
10003ac6  8bc3                 MOV EAX,EBX
10003ac8  2b07                 SUB EAX,dword ptr [EDI]
10003aca  891f                 MOV dword ptr [EDI],EBX
10003acc  014708               ADD dword ptr [EDI + 0x8],EAX
10003acf  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10003ad2  894634               MOV dword ptr [ESI + 0x34],EAX
10003ad5  eb23                 JMP 0x10003afa
switchD_10003362::default:
10003ad7  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003ada  6afe                 PUSH -0x2
10003adc  894620               MOV dword ptr [ESI + 0x20],EAX
10003adf  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10003ae2  89461c               MOV dword ptr [ESI + 0x1c],EAX
10003ae5  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003ae8  894704               MOV dword ptr [EDI + 0x4],EAX
10003aeb  8bc3                 MOV EAX,EBX
10003aed  2b07                 SUB EAX,dword ptr [EDI]
10003aef  891f                 MOV dword ptr [EDI],EBX
10003af1  014708               ADD dword ptr [EDI + 0x8],EAX
10003af4  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10003af7  894634               MOV dword ptr [ESI + 0x34],EAX
10003afa  57                   PUSH EDI
10003afb  56                   PUSH ESI
10003afc  e8da140000           CALL 0x10004fdb
10003b01  83c40c               ADD ESP,0xc
10003b04  5f                   POP EDI
10003b05  5e                   POP ESI
10003b06  5b                   POP EBX
10003b07  c9                   LEAVE
10003b08  c3                   RET
switchD_10003362::switchdataD_10003b09:
10003b09  addr 10003369
10003b0d  addr 1000342e
10003b11  addr 10003496
10003b15  addr 10003580
10003b19  addr 1000360d
10003b1d  addr 100036c3
10003b21  addr 1000388a
10003b25  addr 10003a6a
10003b29  addr 10003ab2
10003b2d  addr 1000393c

; ==== FUNCTION FUN_10003b31 entry=10003b31 sig=undefined4 __cdecl FUN_10003b31(int * param_1, int param_2)
10003b31  56                   PUSH ESI
10003b32  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
10003b36  57                   PUSH EDI
10003b37  8b7c240c             MOV EDI,dword ptr [ESP + 0xc]
10003b3b  6a00                 PUSH 0x0
10003b3d  56                   PUSH ESI
10003b3e  57                   PUSH EDI
10003b3f  e8e3f6ffff           CALL 0x10003227
10003b44  ff7728               PUSH dword ptr [EDI + 0x28]
10003b47  ff7628               PUSH dword ptr [ESI + 0x28]
10003b4a  ff5624               CALL dword ptr [ESI + 0x24]
10003b4d  ff7724               PUSH dword ptr [EDI + 0x24]
10003b50  ff7628               PUSH dword ptr [ESI + 0x28]
10003b53  ff5624               CALL dword ptr [ESI + 0x24]
10003b56  57                   PUSH EDI
10003b57  ff7628               PUSH dword ptr [ESI + 0x28]
10003b5a  ff5624               CALL dword ptr [ESI + 0x24]
10003b5d  83c424               ADD ESP,0x24
10003b60  33c0                 XOR EAX,EAX
10003b62  5f                   POP EDI
10003b63  5e                   POP ESI
10003b64  c3                   RET

; ==== FUNCTION FUN_10003b65 entry=10003b65 sig=undefined __cdecl FUN_10003b65(int param_1, void * param_2, size_t param_3)
10003b65  56                   PUSH ESI
10003b66  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10003b6a  57                   PUSH EDI
10003b6b  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
10003b6f  57                   PUSH EDI
10003b70  ff742414             PUSH dword ptr [ESP + 0x14]
10003b74  ff7628               PUSH dword ptr [ESI + 0x28]
10003b77  e85a2f0000           CALL 0x10006ad6
10003b7c  8b4628               MOV EAX,dword ptr [ESI + 0x28]
10003b7f  83c40c               ADD ESP,0xc
10003b82  03c7                 ADD EAX,EDI
10003b84  894634               MOV dword ptr [ESI + 0x34],EAX
10003b87  894630               MOV dword ptr [ESI + 0x30],EAX
10003b8a  5f                   POP EDI
10003b8b  5e                   POP ESI
10003b8c  c3                   RET

; ==== FUNCTION FUN_10003b8d entry=10003b8d sig=bool __cdecl FUN_10003b8d(int * param_1)
10003b8d  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
10003b91  33c0                 XOR EAX,EAX
10003b93  833901               CMP dword ptr [ECX],0x1
10003b96  0f94c0               SETZ AL
10003b99  c3                   RET

; ==== FUNCTION FUN_10003b9a entry=10003b9a sig=undefined __cdecl FUN_10003b9a(undefined1 param_1, undefined1 param_2, undefined4 param_3, undefined4 param_4, int param_5)
10003b9a  55                   PUSH EBP
10003b9b  8bec                 MOV EBP,ESP
10003b9d  8b4518               MOV EAX,dword ptr [EBP + 0x18]
10003ba0  6a1c                 PUSH 0x1c
10003ba2  6a01                 PUSH 0x1
10003ba4  ff7028               PUSH dword ptr [EAX + 0x28]
10003ba7  ff5020               CALL dword ptr [EAX + 0x20]
10003baa  83c40c               ADD ESP,0xc
10003bad  85c0                 TEST EAX,EAX
10003baf  741b                 JZ 0x10003bcc
10003bb1  8a4d08               MOV CL,byte ptr [EBP + 0x8]
10003bb4  832000               AND dword ptr [EAX],0x0
10003bb7  884810               MOV byte ptr [EAX + 0x10],CL
10003bba  8a4d0c               MOV CL,byte ptr [EBP + 0xc]
10003bbd  884811               MOV byte ptr [EAX + 0x11],CL
10003bc0  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
10003bc3  894814               MOV dword ptr [EAX + 0x14],ECX
10003bc6  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
10003bc9  894818               MOV dword ptr [EAX + 0x18],ECX
10003bcc  5d                   POP EBP
10003bcd  c3                   RET

; ==== FUNCTION FUN_10003bce entry=10003bce sig=undefined __cdecl FUN_10003bce(uint param_1, byte * param_2, int param_3)
10003bce  55                   PUSH EBP
10003bcf  8bec                 MOV EBP,ESP
10003bd1  83ec18               SUB ESP,0x18
10003bd4  53                   PUSH EBX
10003bd5  56                   PUSH ESI
10003bd6  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10003bd9  57                   PUSH EDI
10003bda  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
10003bdd  8b06                 MOV EAX,dword ptr [ESI]
10003bdf  8945fc               MOV dword ptr [EBP + -0x4],EAX
10003be2  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10003be5  8b5734               MOV EDX,dword ptr [EDI + 0x34]
10003be8  8945f8               MOV dword ptr [EBP + -0x8],EAX
10003beb  8b4720               MOV EAX,dword ptr [EDI + 0x20]
10003bee  8b5f04               MOV EBX,dword ptr [EDI + 0x4]
10003bf1  89450c               MOV dword ptr [EBP + 0xc],EAX
10003bf4  8b471c               MOV EAX,dword ptr [EDI + 0x1c]
10003bf7  894508               MOV dword ptr [EBP + 0x8],EAX
10003bfa  8b4730               MOV EAX,dword ptr [EDI + 0x30]
10003bfd  3bd0                 CMP EDX,EAX
10003bff  7305                 JNC 0x10003c06
10003c01  2bc2                 SUB EAX,EDX
10003c03  48                   DEC EAX
10003c04  eb05                 JMP 0x10003c0b
10003c06  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
10003c09  2bc2                 SUB EAX,EDX
10003c0b  8945f4               MOV dword ptr [EBP + -0xc],EAX
10003c0e  8b0b                 MOV ECX,dword ptr [EBX]
10003c10  83f909               CMP ECX,0x9
10003c13  0f8719050000         JA 0x10004132
switchD_10003c19::switchD:
10003c19  ff248d64410010       JMP dword ptr [ECX*0x4 + 0x10004164]
switchD_10003c19::caseD_0:
10003c20  3d02010000           CMP EAX,0x102
10003c25  0f8291000000         JC 0x10003cbc
10003c2b  837df80a             CMP dword ptr [EBP + -0x8],0xa
10003c2f  0f8287000000         JC 0x10003cbc
10003c35  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10003c38  56                   PUSH ESI
10003c39  894720               MOV dword ptr [EDI + 0x20],EAX
10003c3c  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10003c3f  89471c               MOV dword ptr [EDI + 0x1c],EAX
10003c42  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10003c45  894604               MOV dword ptr [ESI + 0x4],EAX
10003c48  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003c4b  8bc8                 MOV ECX,EAX
10003c4d  57                   PUSH EDI
10003c4e  2b0e                 SUB ECX,dword ptr [ESI]
10003c50  8906                 MOV dword ptr [ESI],EAX
10003c52  014e08               ADD dword ptr [ESI + 0x8],ECX
10003c55  895734               MOV dword ptr [EDI + 0x34],EDX
10003c58  ff7318               PUSH dword ptr [EBX + 0x18]
10003c5b  0fb64311             MOVZX EAX,byte ptr [EBX + 0x11]
10003c5f  ff7314               PUSH dword ptr [EBX + 0x14]
10003c62  50                   PUSH EAX
10003c63  0fb64310             MOVZX EAX,byte ptr [EBX + 0x10]
10003c67  50                   PUSH EAX
10003c68  e830050000           CALL 0x1000419d
10003c6d  894510               MOV dword ptr [EBP + 0x10],EAX
10003c70  8b06                 MOV EAX,dword ptr [ESI]
10003c72  8945fc               MOV dword ptr [EBP + -0x4],EAX
10003c75  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10003c78  8b5734               MOV EDX,dword ptr [EDI + 0x34]
10003c7b  8945f8               MOV dword ptr [EBP + -0x8],EAX
10003c7e  8b4720               MOV EAX,dword ptr [EDI + 0x20]
10003c81  83c418               ADD ESP,0x18
10003c84  89450c               MOV dword ptr [EBP + 0xc],EAX
10003c87  8b471c               MOV EAX,dword ptr [EDI + 0x1c]
10003c8a  894508               MOV dword ptr [EBP + 0x8],EAX
10003c8d  8b4730               MOV EAX,dword ptr [EDI + 0x30]
10003c90  3bd0                 CMP EDX,EAX
10003c92  7305                 JNC 0x10003c99
10003c94  2bc2                 SUB EAX,EDX
10003c96  48                   DEC EAX
10003c97  eb05                 JMP 0x10003c9e
10003c99  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
10003c9c  2bc2                 SUB EAX,EDX
10003c9e  837d1000             CMP dword ptr [EBP + 0x10],0x0
10003ca2  8945f4               MOV dword ptr [EBP + -0xc],EAX
10003ca5  7415                 JZ 0x10003cbc
10003ca7  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
10003caa  49                   DEC ECX
10003cab  f7d9                 NEG ECX
10003cad  1bc9                 SBB ECX,ECX
10003caf  83e102               AND ECX,0x2
10003cb2  83c107               ADD ECX,0x7
10003cb5  890b                 MOV dword ptr [EBX],ECX
10003cb7  e952ffffff           JMP 0x10003c0e
10003cbc  0fb64310             MOVZX EAX,byte ptr [EBX + 0x10]
10003cc0  89430c               MOV dword ptr [EBX + 0xc],EAX
10003cc3  8b4314               MOV EAX,dword ptr [EBX + 0x14]
10003cc6  894308               MOV dword ptr [EBX + 0x8],EAX
10003cc9  c70301000000         MOV dword ptr [EBX],0x1
switchD_10003c19::caseD_1:
10003ccf  8b430c               MOV EAX,dword ptr [EBX + 0xc]
10003cd2  394508               CMP dword ptr [EBP + 0x8],EAX
10003cd5  7328                 JNC 0x10003cff
10003cd7  837df800             CMP dword ptr [EBP + -0x8],0x0
10003cdb  0f845b030000         JZ 0x1000403c
10003ce1  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003ce4  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10003ce7  83651000             AND dword ptr [EBP + 0x10],0x0
10003ceb  ff4df8               DEC dword ptr [EBP + -0x8]
10003cee  0fb600               MOVZX EAX,byte ptr [EAX]
10003cf1  d3e0                 SHL EAX,CL
10003cf3  09450c               OR dword ptr [EBP + 0xc],EAX
10003cf6  ff45fc               INC dword ptr [EBP + -0x4]
10003cf9  83450808             ADD dword ptr [EBP + 0x8],0x8
10003cfd  ebd0                 JMP 0x10003ccf
10003cff  8b048558a30010       MOV EAX,dword ptr [EAX*0x4 + 0x1000a358]
10003d06  8b4b08               MOV ECX,dword ptr [EBX + 0x8]
10003d09  23450c               AND EAX,dword ptr [EBP + 0xc]
10003d0c  8d04c1               LEA EAX,[ECX + EAX*0x8]
10003d0f  8945ec               MOV dword ptr [EBP + -0x14],EAX
10003d12  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
10003d16  0fb64001             MOVZX EAX,byte ptr [EAX + 0x1]
10003d1a  294508               SUB dword ptr [EBP + 0x8],EAX
10003d1d  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
10003d20  d36d0c               SHR dword ptr [EBP + 0xc],CL
10003d23  0fb608               MOVZX ECX,byte ptr [EAX]
10003d26  85c9                 TEST ECX,ECX
10003d28  894de8               MOV dword ptr [EBP + -0x18],ECX
10003d2b  7514                 JNZ 0x10003d41
10003d2d  8b4004               MOV EAX,dword ptr [EAX + 0x4]
10003d30  c70306000000         MOV dword ptr [EBX],0x6
10003d36  894308               MOV dword ptr [EBX + 0x8],EAX
10003d39  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
10003d3c  e9cdfeffff           JMP 0x10003c0e
10003d41  8b4de8               MOV ECX,dword ptr [EBP + -0x18]
10003d44  f6c110               TEST CL,0x10
10003d47  7414                 JZ 0x10003d5d
10003d49  83e10f               AND ECX,0xf
10003d4c  894b08               MOV dword ptr [EBX + 0x8],ECX
10003d4f  8b4004               MOV EAX,dword ptr [EAX + 0x4]
10003d52  894304               MOV dword ptr [EBX + 0x4],EAX
10003d55  c70302000000         MOV dword ptr [EBX],0x2
10003d5b  ebdc                 JMP 0x10003d39
10003d5d  f6c140               TEST CL,0x40
10003d60  0f84e8000000         JZ 0x10003e4e
10003d66  f6c120               TEST CL,0x20
10003d69  0f84df020000         JZ 0x1000404e
10003d6f  c70307000000         MOV dword ptr [EBX],0x7
10003d75  ebc2                 JMP 0x10003d39
switchD_10003c19::caseD_2:
10003d77  8b4308               MOV EAX,dword ptr [EBX + 0x8]
10003d7a  394508               CMP dword ptr [EBP + 0x8],EAX
10003d7d  7328                 JNC 0x10003da7
10003d7f  837df800             CMP dword ptr [EBP + -0x8],0x0
10003d83  0f84b3020000         JZ 0x1000403c
10003d89  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003d8c  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10003d8f  83651000             AND dword ptr [EBP + 0x10],0x0
10003d93  ff4df8               DEC dword ptr [EBP + -0x8]
10003d96  0fb600               MOVZX EAX,byte ptr [EAX]
10003d99  d3e0                 SHL EAX,CL
10003d9b  09450c               OR dword ptr [EBP + 0xc],EAX
10003d9e  ff45fc               INC dword ptr [EBP + -0x4]
10003da1  83450808             ADD dword ptr [EBP + 0x8],0x8
10003da5  ebd0                 JMP 0x10003d77
10003da7  8b048558a30010       MOV EAX,dword ptr [EAX*0x4 + 0x1000a358]
10003dae  8b4b08               MOV ECX,dword ptr [EBX + 0x8]
10003db1  23450c               AND EAX,dword ptr [EBP + 0xc]
10003db4  c70303000000         MOV dword ptr [EBX],0x3
10003dba  d36d0c               SHR dword ptr [EBP + 0xc],CL
10003dbd  014304               ADD dword ptr [EBX + 0x4],EAX
10003dc0  8bc1                 MOV EAX,ECX
10003dc2  294508               SUB dword ptr [EBP + 0x8],EAX
10003dc5  0fb64311             MOVZX EAX,byte ptr [EBX + 0x11]
10003dc9  89430c               MOV dword ptr [EBX + 0xc],EAX
10003dcc  8b4318               MOV EAX,dword ptr [EBX + 0x18]
10003dcf  894308               MOV dword ptr [EBX + 0x8],EAX
switchD_10003c19::caseD_3:
10003dd2  8b430c               MOV EAX,dword ptr [EBX + 0xc]
10003dd5  394508               CMP dword ptr [EBP + 0x8],EAX
10003dd8  7328                 JNC 0x10003e02
10003dda  837df800             CMP dword ptr [EBP + -0x8],0x0
10003dde  0f8458020000         JZ 0x1000403c
10003de4  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003de7  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10003dea  83651000             AND dword ptr [EBP + 0x10],0x0
10003dee  ff4df8               DEC dword ptr [EBP + -0x8]
10003df1  0fb600               MOVZX EAX,byte ptr [EAX]
10003df4  d3e0                 SHL EAX,CL
10003df6  09450c               OR dword ptr [EBP + 0xc],EAX
10003df9  ff45fc               INC dword ptr [EBP + -0x4]
10003dfc  83450808             ADD dword ptr [EBP + 0x8],0x8
10003e00  ebd0                 JMP 0x10003dd2
10003e02  8b048558a30010       MOV EAX,dword ptr [EAX*0x4 + 0x1000a358]
10003e09  8b4b08               MOV ECX,dword ptr [EBX + 0x8]
10003e0c  23450c               AND EAX,dword ptr [EBP + 0xc]
10003e0f  8d04c1               LEA EAX,[ECX + EAX*0x8]
10003e12  8945ec               MOV dword ptr [EBP + -0x14],EAX
10003e15  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
10003e19  0fb64001             MOVZX EAX,byte ptr [EAX + 0x1]
10003e1d  294508               SUB dword ptr [EBP + 0x8],EAX
10003e20  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
10003e23  d36d0c               SHR dword ptr [EBP + 0xc],CL
10003e26  0fb608               MOVZX ECX,byte ptr [EAX]
10003e29  f6c110               TEST CL,0x10
10003e2c  7417                 JZ 0x10003e45
10003e2e  83e10f               AND ECX,0xf
10003e31  894b08               MOV dword ptr [EBX + 0x8],ECX
10003e34  8b4004               MOV EAX,dword ptr [EAX + 0x4]
10003e37  89430c               MOV dword ptr [EBX + 0xc],EAX
10003e3a  c70304000000         MOV dword ptr [EBX],0x4
10003e40  e9f4feffff           JMP 0x10003d39
10003e45  f6c140               TEST CL,0x40
10003e48  0f8535020000         JNZ 0x10004083
10003e4e  894b0c               MOV dword ptr [EBX + 0xc],ECX
10003e51  8b4804               MOV ECX,dword ptr [EAX + 0x4]
10003e54  8d04c8               LEA EAX,[EAX + ECX*0x8]
10003e57  894308               MOV dword ptr [EBX + 0x8],EAX
10003e5a  e9dafeffff           JMP 0x10003d39
switchD_10003c19::caseD_4:
10003e5f  8b4308               MOV EAX,dword ptr [EBX + 0x8]
10003e62  394508               CMP dword ptr [EBP + 0x8],EAX
10003e65  7328                 JNC 0x10003e8f
10003e67  837df800             CMP dword ptr [EBP + -0x8],0x0
10003e6b  0f84cb010000         JZ 0x1000403c
10003e71  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10003e74  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10003e77  83651000             AND dword ptr [EBP + 0x10],0x0
10003e7b  ff4df8               DEC dword ptr [EBP + -0x8]
10003e7e  0fb600               MOVZX EAX,byte ptr [EAX]
10003e81  d3e0                 SHL EAX,CL
10003e83  09450c               OR dword ptr [EBP + 0xc],EAX
10003e86  ff45fc               INC dword ptr [EBP + -0x4]
10003e89  83450808             ADD dword ptr [EBP + 0x8],0x8
10003e8d  ebd0                 JMP 0x10003e5f
10003e8f  8b048558a30010       MOV EAX,dword ptr [EAX*0x4 + 0x1000a358]
10003e96  8b4b08               MOV ECX,dword ptr [EBX + 0x8]
10003e99  23450c               AND EAX,dword ptr [EBP + 0xc]
10003e9c  c70305000000         MOV dword ptr [EBX],0x5
10003ea2  d36d0c               SHR dword ptr [EBP + 0xc],CL
10003ea5  01430c               ADD dword ptr [EBX + 0xc],EAX
10003ea8  8bc1                 MOV EAX,ECX
10003eaa  294508               SUB dword ptr [EBP + 0x8],EAX
switchD_10003c19::caseD_5:
10003ead  8b4728               MOV EAX,dword ptr [EDI + 0x28]
10003eb0  8bca                 MOV ECX,EDX
10003eb2  2bc8                 SUB ECX,EAX
10003eb4  8b430c               MOV EAX,dword ptr [EBX + 0xc]
10003eb7  3bc8                 CMP ECX,EAX
10003eb9  7310                 JNC 0x10003ecb
10003ebb  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
10003ebe  2b4728               SUB EAX,dword ptr [EDI + 0x28]
10003ec1  2b430c               SUB EAX,dword ptr [EBX + 0xc]
10003ec4  03c2                 ADD EAX,EDX
10003ec6  8945ec               MOV dword ptr [EBP + -0x14],EAX
10003ec9  eb07                 JMP 0x10003ed2
10003ecb  8bca                 MOV ECX,EDX
10003ecd  2bc8                 SUB ECX,EAX
10003ecf  894dec               MOV dword ptr [EBP + -0x14],ECX
10003ed2  837b0400             CMP dword ptr [EBX + 0x4],0x0
10003ed6  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
10003ed9  0f84b8000000         JZ 0x10003f97
10003edf  85c0                 TEST EAX,EAX
10003ee1  0f8586000000         JNZ 0x10003f6d
10003ee7  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
10003eea  3bd0                 CMP EDX,EAX
10003eec  8945f0               MOV dword ptr [EBP + -0x10],EAX
10003eef  751e                 JNZ 0x10003f0f
10003ef1  8b4730               MOV EAX,dword ptr [EDI + 0x30]
10003ef4  8b4f28               MOV ECX,dword ptr [EDI + 0x28]
10003ef7  3bc1                 CMP EAX,ECX
10003ef9  7414                 JZ 0x10003f0f
10003efb  8bd1                 MOV EDX,ECX
10003efd  3bd0                 CMP EDX,EAX
10003eff  7305                 JNC 0x10003f06
10003f01  2bc2                 SUB EAX,EDX
10003f03  48                   DEC EAX
10003f04  eb05                 JMP 0x10003f0b
10003f06  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
10003f09  2bc2                 SUB EAX,EDX
10003f0b  85c0                 TEST EAX,EAX
10003f0d  755e                 JNZ 0x10003f6d
10003f0f  ff7510               PUSH dword ptr [EBP + 0x10]
10003f12  895734               MOV dword ptr [EDI + 0x34],EDX
10003f15  56                   PUSH ESI
10003f16  57                   PUSH EDI
10003f17  e8bf100000           CALL 0x10004fdb
10003f1c  8b5734               MOV EDX,dword ptr [EDI + 0x34]
10003f1f  894510               MOV dword ptr [EBP + 0x10],EAX
10003f22  8b4730               MOV EAX,dword ptr [EDI + 0x30]
10003f25  83c40c               ADD ESP,0xc
10003f28  3bd0                 CMP EDX,EAX
10003f2a  8945e8               MOV dword ptr [EBP + -0x18],EAX
10003f2d  7305                 JNC 0x10003f34
10003f2f  2bc2                 SUB EAX,EDX
10003f31  48                   DEC EAX
10003f32  eb05                 JMP 0x10003f39
10003f34  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
10003f37  2bc2                 SUB EAX,EDX
10003f39  8b4f2c               MOV ECX,dword ptr [EDI + 0x2c]
10003f3c  8945f4               MOV dword ptr [EBP + -0xc],EAX
10003f3f  3bd1                 CMP EDX,ECX
10003f41  894df0               MOV dword ptr [EBP + -0x10],ECX
10003f44  751f                 JNZ 0x10003f65
10003f46  8b4f28               MOV ECX,dword ptr [EDI + 0x28]
10003f49  8b45e8               MOV EAX,dword ptr [EBP + -0x18]
10003f4c  3bc1                 CMP EAX,ECX
10003f4e  7412                 JZ 0x10003f62
10003f50  8bd1                 MOV EDX,ECX
10003f52  3bd0                 CMP EDX,EAX
10003f54  7305                 JNC 0x10003f5b
10003f56  2bc2                 SUB EAX,EDX
10003f58  48                   DEC EAX
10003f59  eb0a                 JMP 0x10003f65
10003f5b  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
10003f5e  2bc2                 SUB EAX,EDX
10003f60  eb03                 JMP 0x10003f65
10003f62  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
10003f65  85c0                 TEST EAX,EAX
10003f67  0f8425010000         JZ 0x10004092
10003f6d  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
10003f70  83651000             AND dword ptr [EBP + 0x10],0x0
10003f74  8a09                 MOV CL,byte ptr [ECX]
10003f76  880a                 MOV byte ptr [EDX],CL
10003f78  42                   INC EDX
10003f79  ff45ec               INC dword ptr [EBP + -0x14]
10003f7c  48                   DEC EAX
10003f7d  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
10003f80  8945f4               MOV dword ptr [EBP + -0xc],EAX
10003f83  3b4f2c               CMP ECX,dword ptr [EDI + 0x2c]
10003f86  7506                 JNZ 0x10003f8e
10003f88  8b4f28               MOV ECX,dword ptr [EDI + 0x28]
10003f8b  894dec               MOV dword ptr [EBP + -0x14],ECX
10003f8e  ff4b04               DEC dword ptr [EBX + 0x4]
10003f91  0f8548ffffff         JNZ 0x10003edf
10003f97  832300               AND dword ptr [EBX],0x0
10003f9a  e96ffcffff           JMP 0x10003c0e
switchD_10003c19::caseD_6:
10003f9f  85c0                 TEST EAX,EAX
10003fa1  0f8582000000         JNZ 0x10004029
10003fa7  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
10003faa  3bd0                 CMP EDX,EAX
10003fac  8945f0               MOV dword ptr [EBP + -0x10],EAX
10003faf  751e                 JNZ 0x10003fcf
10003fb1  8b4730               MOV EAX,dword ptr [EDI + 0x30]
10003fb4  8b4f28               MOV ECX,dword ptr [EDI + 0x28]
10003fb7  3bc1                 CMP EAX,ECX
10003fb9  7414                 JZ 0x10003fcf
10003fbb  8bd1                 MOV EDX,ECX
10003fbd  3bd0                 CMP EDX,EAX
10003fbf  7305                 JNC 0x10003fc6
10003fc1  2bc2                 SUB EAX,EDX
10003fc3  48                   DEC EAX
10003fc4  eb05                 JMP 0x10003fcb
10003fc6  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
10003fc9  2bc2                 SUB EAX,EDX
10003fcb  85c0                 TEST EAX,EAX
10003fcd  755a                 JNZ 0x10004029
10003fcf  ff7510               PUSH dword ptr [EBP + 0x10]
10003fd2  895734               MOV dword ptr [EDI + 0x34],EDX
10003fd5  56                   PUSH ESI
10003fd6  57                   PUSH EDI
10003fd7  e8ff0f0000           CALL 0x10004fdb
10003fdc  8b5734               MOV EDX,dword ptr [EDI + 0x34]
10003fdf  894510               MOV dword ptr [EBP + 0x10],EAX
10003fe2  8b4730               MOV EAX,dword ptr [EDI + 0x30]
10003fe5  83c40c               ADD ESP,0xc
10003fe8  3bd0                 CMP EDX,EAX
10003fea  8945e8               MOV dword ptr [EBP + -0x18],EAX
10003fed  7305                 JNC 0x10003ff4
10003fef  2bc2                 SUB EAX,EDX
10003ff1  48                   DEC EAX
10003ff2  eb05                 JMP 0x10003ff9
10003ff4  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
10003ff7  2bc2                 SUB EAX,EDX
10003ff9  8b4f2c               MOV ECX,dword ptr [EDI + 0x2c]
10003ffc  8945f4               MOV dword ptr [EBP + -0xc],EAX
10003fff  3bd1                 CMP EDX,ECX
10004001  894df0               MOV dword ptr [EBP + -0x10],ECX
10004004  751f                 JNZ 0x10004025
10004006  8b4f28               MOV ECX,dword ptr [EDI + 0x28]
10004009  8b45e8               MOV EAX,dword ptr [EBP + -0x18]
1000400c  3bc1                 CMP EAX,ECX
1000400e  7412                 JZ 0x10004022
10004010  8bd1                 MOV EDX,ECX
10004012  3bd0                 CMP EDX,EAX
10004014  7305                 JNC 0x1000401b
10004016  2bc2                 SUB EAX,EDX
10004018  48                   DEC EAX
10004019  eb0a                 JMP 0x10004025
1000401b  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
1000401e  2bc2                 SUB EAX,EDX
10004020  eb03                 JMP 0x10004025
10004022  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
10004025  85c0                 TEST EAX,EAX
10004027  7469                 JZ 0x10004092
10004029  8a4b08               MOV CL,byte ptr [EBX + 0x8]
1000402c  83651000             AND dword ptr [EBP + 0x10],0x0
10004030  880a                 MOV byte ptr [EDX],CL
10004032  42                   INC EDX
10004033  48                   DEC EAX
10004034  8945f4               MOV dword ptr [EBP + -0xc],EAX
10004037  e95bffffff           JMP 0x10003f97
1000403c  8b450c               MOV EAX,dword ptr [EBP + 0xc]
1000403f  894720               MOV dword ptr [EDI + 0x20],EAX
10004042  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10004045  89471c               MOV dword ptr [EDI + 0x1c],EAX
10004048  83660400             AND dword ptr [ESI + 0x4],0x0
1000404c  eb56                 JMP 0x100040a4
1000404e  c70309000000         MOV dword ptr [EBX],0x9
10004054  c74618d4900010       MOV dword ptr [ESI + 0x18],0x100090d4
switchD_10003c19::caseD_9:
1000405b  8b450c               MOV EAX,dword ptr [EBP + 0xc]
1000405e  6afd                 PUSH -0x3
10004060  894720               MOV dword ptr [EDI + 0x20],EAX
10004063  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10004066  89471c               MOV dword ptr [EDI + 0x1c],EAX
10004069  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
1000406c  894604               MOV dword ptr [ESI + 0x4],EAX
1000406f  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10004072  8bc8                 MOV ECX,EAX
10004074  2b0e                 SUB ECX,dword ptr [ESI]
10004076  8906                 MOV dword ptr [ESI],EAX
10004078  014e08               ADD dword ptr [ESI + 0x8],ECX
1000407b  895734               MOV dword ptr [EDI + 0x34],EDX
1000407e  e9d2000000           JMP 0x10004155
10004083  c70309000000         MOV dword ptr [EBX],0x9
10004089  c74618bc900010       MOV dword ptr [ESI + 0x18],0x100090bc
10004090  ebc9                 JMP 0x1000405b
10004092  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10004095  894720               MOV dword ptr [EDI + 0x20],EAX
10004098  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000409b  89471c               MOV dword ptr [EDI + 0x1c],EAX
1000409e  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
100040a1  894604               MOV dword ptr [ESI + 0x4],EAX
100040a4  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
100040a7  ff7510               PUSH dword ptr [EBP + 0x10]
100040aa  8bc8                 MOV ECX,EAX
100040ac  2b0e                 SUB ECX,dword ptr [ESI]
100040ae  8906                 MOV dword ptr [ESI],EAX
100040b0  014e08               ADD dword ptr [ESI + 0x8],ECX
100040b3  895734               MOV dword ptr [EDI + 0x34],EDX
100040b6  e99a000000           JMP 0x10004155
switchD_10003c19::caseD_7:
100040bb  837d0807             CMP dword ptr [EBP + 0x8],0x7
100040bf  760a                 JBE 0x100040cb
100040c1  836d0808             SUB dword ptr [EBP + 0x8],0x8
100040c5  ff45f8               INC dword ptr [EBP + -0x8]
100040c8  ff4dfc               DEC dword ptr [EBP + -0x4]
100040cb  ff7510               PUSH dword ptr [EBP + 0x10]
100040ce  895734               MOV dword ptr [EDI + 0x34],EDX
100040d1  56                   PUSH ESI
100040d2  57                   PUSH EDI
100040d3  e8030f0000           CALL 0x10004fdb
100040d8  8b5734               MOV EDX,dword ptr [EDI + 0x34]
100040db  83c40c               ADD ESP,0xc
100040de  395730               CMP dword ptr [EDI + 0x30],EDX
100040e1  7424                 JZ 0x10004107
100040e3  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
100040e6  50                   PUSH EAX
100040e7  894f20               MOV dword ptr [EDI + 0x20],ECX
100040ea  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
100040ed  894f1c               MOV dword ptr [EDI + 0x1c],ECX
100040f0  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
100040f3  894e04               MOV dword ptr [ESI + 0x4],ECX
100040f6  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
100040f9  8bd9                 MOV EBX,ECX
100040fb  2b1e                 SUB EBX,dword ptr [ESI]
100040fd  890e                 MOV dword ptr [ESI],ECX
100040ff  015e08               ADD dword ptr [ESI + 0x8],EBX
10004102  895734               MOV dword ptr [EDI + 0x34],EDX
10004105  eb4e                 JMP 0x10004155
10004107  c70308000000         MOV dword ptr [EBX],0x8
switchD_10003c19::caseD_8:
1000410d  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10004110  6a01                 PUSH 0x1
10004112  894720               MOV dword ptr [EDI + 0x20],EAX
10004115  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10004118  89471c               MOV dword ptr [EDI + 0x1c],EAX
1000411b  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
1000411e  894604               MOV dword ptr [ESI + 0x4],EAX
10004121  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10004124  8bc8                 MOV ECX,EAX
10004126  2b0e                 SUB ECX,dword ptr [ESI]
10004128  8906                 MOV dword ptr [ESI],EAX
1000412a  014e08               ADD dword ptr [ESI + 0x8],ECX
1000412d  895734               MOV dword ptr [EDI + 0x34],EDX
10004130  eb23                 JMP 0x10004155
switchD_10003c19::default:
10004132  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10004135  6afe                 PUSH -0x2
10004137  894720               MOV dword ptr [EDI + 0x20],EAX
1000413a  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000413d  89471c               MOV dword ptr [EDI + 0x1c],EAX
10004140  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10004143  894604               MOV dword ptr [ESI + 0x4],EAX
10004146  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10004149  8bc8                 MOV ECX,EAX
1000414b  2b0e                 SUB ECX,dword ptr [ESI]
1000414d  8906                 MOV dword ptr [ESI],EAX
1000414f  014e08               ADD dword ptr [ESI + 0x8],ECX
10004152  895734               MOV dword ptr [EDI + 0x34],EDX
10004155  56                   PUSH ESI
10004156  57                   PUSH EDI
10004157  e87f0e0000           CALL 0x10004fdb
1000415c  83c40c               ADD ESP,0xc
1000415f  5f                   POP EDI
10004160  5e                   POP ESI
10004161  5b                   POP EBX
10004162  c9                   LEAVE
10004163  c3                   RET
switchD_10003c19::switchdataD_10004164:
10004164  addr 10003c20
10004168  addr 10003ccf
1000416c  addr 10003d77
10004170  addr 10003dd2
10004174  addr 10003e5f
10004178  addr 10003ead
1000417c  addr 10003f9f
10004180  addr 100040bb
10004184  addr 1000410d
10004188  addr 1000405b

; ==== FUNCTION FUN_1000418c entry=1000418c sig=undefined __cdecl FUN_1000418c(undefined4 param_1, int param_2)
1000418c  ff742404             PUSH dword ptr [ESP + 0x4]
10004190  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
10004194  ff7028               PUSH dword ptr [EAX + 0x28]
10004197  ff5024               CALL dword ptr [EAX + 0x24]
1000419a  59                   POP ECX
1000419b  59                   POP ECX
1000419c  c3                   RET

; ==== FUNCTION FUN_1000419d entry=1000419d sig=undefined4 __cdecl FUN_1000419d(uint param_1, uint param_2, int param_3, int param_4, int param_5, byte * param_6)
1000419d  55                   PUSH EBP
1000419e  8bec                 MOV EBP,ESP
100041a0  83ec18               SUB ESP,0x18
100041a3  53                   PUSH EBX
100041a4  56                   PUSH ESI
100041a5  8b751c               MOV ESI,dword ptr [EBP + 0x1c]
100041a8  57                   PUSH EDI
100041a9  8b7d18               MOV EDI,dword ptr [EBP + 0x18]
100041ac  8b06                 MOV EAX,dword ptr [ESI]
100041ae  8b4f34               MOV ECX,dword ptr [EDI + 0x34]
100041b1  8b5f20               MOV EBX,dword ptr [EDI + 0x20]
100041b4  8b571c               MOV EDX,dword ptr [EDI + 0x1c]
100041b7  8945f8               MOV dword ptr [EBP + -0x8],EAX
100041ba  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100041bd  894d1c               MOV dword ptr [EBP + 0x1c],ECX
100041c0  8945fc               MOV dword ptr [EBP + -0x4],EAX
100041c3  8b4730               MOV EAX,dword ptr [EDI + 0x30]
100041c6  3bc8                 CMP ECX,EAX
100041c8  7305                 JNC 0x100041cf
100041ca  2bc1                 SUB EAX,ECX
100041cc  48                   DEC EAX
100041cd  eb05                 JMP 0x100041d4
100041cf  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
100041d2  2bc1                 SUB EAX,ECX
100041d4  8945f0               MOV dword ptr [EBP + -0x10],EAX
100041d7  8b4508               MOV EAX,dword ptr [EBP + 0x8]
100041da  8b048558a30010       MOV EAX,dword ptr [EAX*0x4 + 0x1000a358]
100041e1  8945ec               MOV dword ptr [EBP + -0x14],EAX
100041e4  8b450c               MOV EAX,dword ptr [EBP + 0xc]
100041e7  8b048558a30010       MOV EAX,dword ptr [EAX*0x4 + 0x1000a358]
100041ee  8945e8               MOV dword ptr [EBP + -0x18],EAX
100041f1  83fa14               CMP EDX,0x14
100041f4  7317                 JNC 0x1000420d
100041f6  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
100041f9  ff4dfc               DEC dword ptr [EBP + -0x4]
100041fc  8bca                 MOV ECX,EDX
100041fe  0fb600               MOVZX EAX,byte ptr [EAX]
10004201  d3e0                 SHL EAX,CL
10004203  0bd8                 OR EBX,EAX
10004205  ff45f8               INC dword ptr [EBP + -0x8]
10004208  83c208               ADD EDX,0x8
1000420b  ebe4                 JMP 0x100041f1
1000420d  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
10004210  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
10004213  23c3                 AND EAX,EBX
10004215  8d04c1               LEA EAX,[ECX + EAX*0x8]
10004218  0fb608               MOVZX ECX,byte ptr [EAX]
1000421b  894d0c               MOV dword ptr [EBP + 0xc],ECX
1000421e  85c9                 TEST ECX,ECX
10004220  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
10004224  0f8467010000         JZ 0x10004391
1000422a  d3eb                 SHR EBX,CL
1000422c  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
10004230  2bd1                 SUB EDX,ECX
10004232  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10004235  f6c110               TEST CL,0x10
10004238  7522                 JNZ 0x1000425c
1000423a  f6c140               TEST CL,0x40
1000423d  0f85b6010000         JNZ 0x100043f9
10004243  8b0c8d58a30010       MOV ECX,dword ptr [ECX*0x4 + 0x1000a358]
1000424a  23cb                 AND ECX,EBX
1000424c  034804               ADD ECX,dword ptr [EAX + 0x4]
1000424f  8d04c8               LEA EAX,[EAX + ECX*0x8]
10004252  0fb608               MOVZX ECX,byte ptr [EAX]
10004255  894d0c               MOV dword ptr [EBP + 0xc],ECX
10004258  85c9                 TEST ECX,ECX
1000425a  ebc4                 JMP 0x10004220
1000425c  83e10f               AND ECX,0xf
1000425f  894d0c               MOV dword ptr [EBP + 0xc],ECX
10004262  8b0c8d58a30010       MOV ECX,dword ptr [ECX*0x4 + 0x1000a358]
10004269  23cb                 AND ECX,EBX
1000426b  034804               ADD ECX,dword ptr [EAX + 0x4]
1000426e  894df4               MOV dword ptr [EBP + -0xc],ECX
10004271  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10004274  d3eb                 SHR EBX,CL
10004276  2bd1                 SUB EDX,ECX
10004278  83fa0f               CMP EDX,0xf
1000427b  895d08               MOV dword ptr [EBP + 0x8],EBX
1000427e  731d                 JNC 0x1000429d
10004280  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10004283  ff4dfc               DEC dword ptr [EBP + -0x4]
10004286  8bca                 MOV ECX,EDX
10004288  83c208               ADD EDX,0x8
1000428b  0fb600               MOVZX EAX,byte ptr [EAX]
1000428e  d3e0                 SHL EAX,CL
10004290  0bd8                 OR EBX,EAX
10004292  ff45f8               INC dword ptr [EBP + -0x8]
10004295  83fa0f               CMP EDX,0xf
10004298  72e6                 JC 0x10004280
1000429a  895d08               MOV dword ptr [EBP + 0x8],EBX
1000429d  8b45e8               MOV EAX,dword ptr [EBP + -0x18]
100042a0  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
100042a3  23c3                 AND EAX,EBX
100042a5  0fb61cc1             MOVZX EBX,byte ptr [ECX + EAX*0x8]
100042a9  8d04c1               LEA EAX,[ECX + EAX*0x8]
100042ac  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
100042b0  d36d08               SHR dword ptr [EBP + 0x8],CL
100042b3  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
100042b7  2bd1                 SUB EDX,ECX
100042b9  f6c310               TEST BL,0x10
100042bc  752b                 JNZ 0x100042e9
100042be  f6c340               TEST BL,0x40
100042c1  0f85f4000000         JNZ 0x100043bb
100042c7  8b0c9d58a30010       MOV ECX,dword ptr [EBX*0x4 + 0x1000a358]
100042ce  234d08               AND ECX,dword ptr [EBP + 0x8]
100042d1  034804               ADD ECX,dword ptr [EAX + 0x4]
100042d4  0fb61cc8             MOVZX EBX,byte ptr [EAX + ECX*0x8]
100042d8  8d04c8               LEA EAX,[EAX + ECX*0x8]
100042db  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
100042df  d36d08               SHR dword ptr [EBP + 0x8],CL
100042e2  894d0c               MOV dword ptr [EBP + 0xc],ECX
100042e5  2bd1                 SUB EDX,ECX
100042e7  ebd0                 JMP 0x100042b9
100042e9  83e30f               AND EBX,0xf
100042ec  3bd3                 CMP EDX,EBX
100042ee  7318                 JNC 0x10004308
100042f0  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
100042f3  ff4dfc               DEC dword ptr [EBP + -0x4]
100042f6  0fb639               MOVZX EDI,byte ptr [ECX]
100042f9  8bca                 MOV ECX,EDX
100042fb  d3e7                 SHL EDI,CL
100042fd  097d08               OR dword ptr [EBP + 0x8],EDI
10004300  ff45f8               INC dword ptr [EBP + -0x8]
10004303  83c208               ADD EDX,0x8
10004306  ebe4                 JMP 0x100042ec
10004308  8b0c9d58a30010       MOV ECX,dword ptr [EBX*0x4 + 0x1000a358]
1000430f  8b7d18               MOV EDI,dword ptr [EBP + 0x18]
10004312  234d08               AND ECX,dword ptr [EBP + 0x8]
10004315  2bd3                 SUB EDX,EBX
10004317  034804               ADD ECX,dword ptr [EAX + 0x4]
1000431a  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
1000431d  2945f0               SUB dword ptr [EBP + -0x10],EAX
10004320  8b4728               MOV EAX,dword ptr [EDI + 0x28]
10004323  894d0c               MOV dword ptr [EBP + 0xc],ECX
10004326  8bcb                 MOV ECX,EBX
10004328  d36d08               SHR dword ptr [EBP + 0x8],CL
1000432b  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
1000432e  2bc8                 SUB ECX,EAX
10004330  3b4d0c               CMP ECX,dword ptr [EBP + 0xc]
10004333  721b                 JC 0x10004350
10004335  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
10004338  8bc1                 MOV EAX,ECX
1000433a  2b450c               SUB EAX,dword ptr [EBP + 0xc]
1000433d  8a18                 MOV BL,byte ptr [EAX]
1000433f  8819                 MOV byte ptr [ECX],BL
10004341  8a5801               MOV BL,byte ptr [EAX + 0x1]
10004344  41                   INC ECX
10004345  40                   INC EAX
10004346  8819                 MOV byte ptr [ECX],BL
10004348  41                   INC ECX
10004349  40                   INC EAX
1000434a  836df402             SUB dword ptr [EBP + -0xc],0x2
1000434e  eb2e                 JMP 0x1000437e
10004350  2b451c               SUB EAX,dword ptr [EBP + 0x1c]
10004353  03450c               ADD EAX,dword ptr [EBP + 0xc]
10004356  8bc8                 MOV ECX,EAX
10004358  8b472c               MOV EAX,dword ptr [EDI + 0x2c]
1000435b  2bc1                 SUB EAX,ECX
1000435d  394df4               CMP dword ptr [EBP + -0xc],ECX
10004360  894d0c               MOV dword ptr [EBP + 0xc],ECX
10004363  7616                 JBE 0x1000437b
10004365  294df4               SUB dword ptr [EBP + -0xc],ECX
10004368  8b5d1c               MOV EBX,dword ptr [EBP + 0x1c]
1000436b  8a08                 MOV CL,byte ptr [EAX]
1000436d  ff451c               INC dword ptr [EBP + 0x1c]
10004370  40                   INC EAX
10004371  ff4d0c               DEC dword ptr [EBP + 0xc]
10004374  880b                 MOV byte ptr [EBX],CL
10004376  75f0                 JNZ 0x10004368
10004378  8b4728               MOV EAX,dword ptr [EDI + 0x28]
1000437b  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
1000437e  8a18                 MOV BL,byte ptr [EAX]
10004380  8819                 MOV byte ptr [ECX],BL
10004382  41                   INC ECX
10004383  40                   INC EAX
10004384  ff4df4               DEC dword ptr [EBP + -0xc]
10004387  75f5                 JNZ 0x1000437e
10004389  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
1000438c  894d1c               MOV dword ptr [EBP + 0x1c],ECX
1000438f  eb16                 JMP 0x100043a7
10004391  d3eb                 SHR EBX,CL
10004393  0fb64801             MOVZX ECX,byte ptr [EAX + 0x1]
10004397  8a4004               MOV AL,byte ptr [EAX + 0x4]
1000439a  2bd1                 SUB EDX,ECX
1000439c  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
1000439f  ff451c               INC dword ptr [EBP + 0x1c]
100043a2  ff4df0               DEC dword ptr [EBP + -0x10]
100043a5  8801                 MOV byte ptr [ECX],AL
100043a7  817df002010000       CMP dword ptr [EBP + -0x10],0x102
100043ae  7232                 JC 0x100043e2
100043b0  837dfc0a             CMP dword ptr [EBP + -0x4],0xa
100043b4  722c                 JC 0x100043e2
100043b6  e936feffff           JMP 0x100041f1
100043bb  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
100043be  8bc2                 MOV EAX,EDX
100043c0  2b4dfc               SUB ECX,dword ptr [EBP + -0x4]
100043c3  c74618bc900010       MOV dword ptr [ESI + 0x18],0x100090bc
100043ca  c1e803               SHR EAX,0x3
100043cd  3bc1                 CMP EAX,ECX
100043cf  7302                 JNC 0x100043d3
100043d1  8bc8                 MOV ECX,EAX
100043d3  8b7d18               MOV EDI,dword ptr [EBP + 0x18]
100043d6  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
100043d9  c7450cfdffffff       MOV dword ptr [EBP + 0xc],0xfffffffd
100043e0  eb55                 JMP 0x10004437
100043e2  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
100043e5  8bc2                 MOV EAX,EDX
100043e7  2b4dfc               SUB ECX,dword ptr [EBP + -0x4]
100043ea  c1e803               SHR EAX,0x3
100043ed  3bc1                 CMP EAX,ECX
100043ef  7302                 JNC 0x100043f3
100043f1  8bc8                 MOV ECX,EAX
100043f3  83650c00             AND dword ptr [EBP + 0xc],0x0
100043f7  eb3e                 JMP 0x10004437
100043f9  f6c120               TEST CL,0x20
100043fc  741a                 JZ 0x10004418
100043fe  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
10004401  8bc2                 MOV EAX,EDX
10004403  2b4dfc               SUB ECX,dword ptr [EBP + -0x4]
10004406  c1e803               SHR EAX,0x3
10004409  3bc1                 CMP EAX,ECX
1000440b  7302                 JNC 0x1000440f
1000440d  8bc8                 MOV ECX,EAX
1000440f  c7450c01000000       MOV dword ptr [EBP + 0xc],0x1
10004416  eb1f                 JMP 0x10004437
10004418  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
1000441b  8bc2                 MOV EAX,EDX
1000441d  2b4dfc               SUB ECX,dword ptr [EBP + -0x4]
10004420  c74618d4900010       MOV dword ptr [ESI + 0x18],0x100090d4
10004427  c1e803               SHR EAX,0x3
1000442a  3bc1                 CMP EAX,ECX
1000442c  7302                 JNC 0x10004430
1000442e  8bc8                 MOV ECX,EAX
10004430  c7450cfdffffff       MOV dword ptr [EBP + 0xc],0xfffffffd
10004437  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
1000443a  895f20               MOV dword ptr [EDI + 0x20],EBX
1000443d  8bd9                 MOV EBX,ECX
1000443f  2bc1                 SUB EAX,ECX
10004441  c1e303               SHL EBX,0x3
10004444  2bd3                 SUB EDX,EBX
10004446  89571c               MOV dword ptr [EDI + 0x1c],EDX
10004449  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
1000444c  03ca                 ADD ECX,EDX
1000444e  894e04               MOV dword ptr [ESI + 0x4],ECX
10004451  8bc8                 MOV ECX,EAX
10004453  2b0e                 SUB ECX,dword ptr [ESI]
10004455  8906                 MOV dword ptr [ESI],EAX
10004457  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
1000445a  014e08               ADD dword ptr [ESI + 0x8],ECX
1000445d  894734               MOV dword ptr [EDI + 0x34],EAX
10004460  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10004463  5f                   POP EDI
10004464  5e                   POP ESI
10004465  5b                   POP EBX
10004466  c9                   LEAVE
10004467  c3                   RET

; ==== FUNCTION inflateReset entry=10004468 sig=undefined4 __stdcall inflateReset(int param_1)
10004468  8b442404             MOV EAX,dword ptr [ESP + 0x4]
1000446c  33d2                 XOR EDX,EDX
1000446e  3bc2                 CMP EAX,EDX
10004470  7432                 JZ 0x100044a4
10004472  8b481c               MOV ECX,dword ptr [EAX + 0x1c]
10004475  3bca                 CMP ECX,EDX
10004477  742b                 JZ 0x100044a4
10004479  56                   PUSH ESI
1000447a  895014               MOV dword ptr [EAX + 0x14],EDX
1000447d  895008               MOV dword ptr [EAX + 0x8],EDX
10004480  895018               MOV dword ptr [EAX + 0x18],EDX
10004483  8b710c               MOV ESI,dword ptr [ECX + 0xc]
10004486  52                   PUSH EDX
10004487  f7de                 NEG ESI
10004489  1bf6                 SBB ESI,ESI
1000448b  50                   PUSH EAX
1000448c  83e607               AND ESI,0x7
1000448f  8931                 MOV dword ptr [ECX],ESI
10004491  8b401c               MOV EAX,dword ptr [EAX + 0x1c]
10004494  ff7014               PUSH dword ptr [EAX + 0x14]
10004497  e88bedffff           CALL 0x10003227
1000449c  83c40c               ADD ESP,0xc
1000449f  33c0                 XOR EAX,EAX
100044a1  5e                   POP ESI
100044a2  eb03                 JMP 0x100044a7
100044a4  6afe                 PUSH -0x2
100044a6  58                   POP EAX
100044a7  c20400               RET 0x4

; ==== FUNCTION inflateEnd entry=100044aa sig=undefined4 __stdcall inflateEnd(int param_1)
100044aa  56                   PUSH ESI
100044ab  8b742408             MOV ESI,dword ptr [ESP + 0x8]
100044af  85f6                 TEST ESI,ESI
100044b1  7430                 JZ 0x100044e3
100044b3  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100044b6  85c0                 TEST EAX,EAX
100044b8  7429                 JZ 0x100044e3
100044ba  837e2400             CMP dword ptr [ESI + 0x24],0x0
100044be  7423                 JZ 0x100044e3
100044c0  8b4014               MOV EAX,dword ptr [EAX + 0x14]
100044c3  85c0                 TEST EAX,EAX
100044c5  7409                 JZ 0x100044d0
100044c7  56                   PUSH ESI
100044c8  50                   PUSH EAX
100044c9  e863f6ffff           CALL 0x10003b31
100044ce  59                   POP ECX
100044cf  59                   POP ECX
100044d0  ff761c               PUSH dword ptr [ESI + 0x1c]
100044d3  ff7628               PUSH dword ptr [ESI + 0x28]
100044d6  ff5624               CALL dword ptr [ESI + 0x24]
100044d9  83661c00             AND dword ptr [ESI + 0x1c],0x0
100044dd  59                   POP ECX
100044de  59                   POP ECX
100044df  33c0                 XOR EAX,EAX
100044e1  eb03                 JMP 0x100044e6
100044e3  6afe                 PUSH -0x2
100044e5  58                   POP EAX
100044e6  5e                   POP ESI
100044e7  c20400               RET 0x4

; ==== FUNCTION inflateInit2_ entry=100044ea sig=undefined4 __stdcall inflateInit2_(int param_1, int param_2, char * param_3, int param_4)
100044ea  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
100044ee  53                   PUSH EBX
100044ef  56                   PUSH ESI
100044f0  57                   PUSH EDI
100044f1  33ff                 XOR EDI,EDI
100044f3  3bc7                 CMP EAX,EDI
100044f5  0f84d0000000         JZ 0x100045cb
100044fb  8a00                 MOV AL,byte ptr [EAX]
100044fd  3a0510900010         CMP AL,byte ptr [0x10009010]
10004503  0f85c2000000         JNZ 0x100045cb
10004509  837c241c38           CMP dword ptr [ESP + 0x1c],0x38
1000450e  0f85b7000000         JNZ 0x100045cb
10004514  8b742410             MOV ESI,dword ptr [ESP + 0x10]
10004518  3bf7                 CMP ESI,EDI
1000451a  7507                 JNZ 0x10004523
1000451c  6afe                 PUSH -0x2
1000451e  e9aa000000           JMP 0x100045cd
10004523  397e20               CMP dword ptr [ESI + 0x20],EDI
10004526  897e18               MOV dword ptr [ESI + 0x18],EDI
10004529  750a                 JNZ 0x10004535
1000452b  c74620986a0010       MOV dword ptr [ESI + 0x20],0x10006a98
10004532  897e28               MOV dword ptr [ESI + 0x28],EDI
10004535  397e24               CMP dword ptr [ESI + 0x24],EDI
10004538  7507                 JNZ 0x10004541
1000453a  c74624a96a0010       MOV dword ptr [ESI + 0x24],0x10006aa9
10004541  6a18                 PUSH 0x18
10004543  6a01                 PUSH 0x1
10004545  5b                   POP EBX
10004546  53                   PUSH EBX
10004547  ff7628               PUSH dword ptr [ESI + 0x28]
1000454a  ff5620               CALL dword ptr [ESI + 0x20]
1000454d  83c40c               ADD ESP,0xc
10004550  3bc7                 CMP EAX,EDI
10004552  89461c               MOV dword ptr [ESI + 0x1c],EAX
10004555  7504                 JNZ 0x1000455b
10004557  6afc                 PUSH -0x4
10004559  eb72                 JMP 0x100045cd
1000455b  8b4c2414             MOV ECX,dword ptr [ESP + 0x14]
1000455f  897814               MOV dword ptr [EAX + 0x14],EDI
10004562  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004565  3bcf                 CMP ECX,EDI
10004567  89780c               MOV dword ptr [EAX + 0xc],EDI
1000456a  7d08                 JGE 0x10004574
1000456c  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000456f  f7d9                 NEG ECX
10004571  89580c               MOV dword ptr [EAX + 0xc],EBX
10004574  83f908               CMP ECX,0x8
10004577  7c4e                 JL 0x100045c7
10004579  83f90f               CMP ECX,0xf
1000457c  7f49                 JG 0x100045c7
1000457e  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004581  d3e3                 SHL EBX,CL
10004583  894810               MOV dword ptr [EAX + 0x10],ECX
10004586  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004589  8b400c               MOV EAX,dword ptr [EAX + 0xc]
1000458c  f7d8                 NEG EAX
1000458e  1bc0                 SBB EAX,EAX
10004590  53                   PUSH EBX
10004591  f7d0                 NOT EAX
10004593  2500100010           AND EAX,0x10001000
10004598  50                   PUSH EAX
10004599  56                   PUSH ESI
1000459a  e8f0ecffff           CALL 0x1000328f
1000459f  8b4e1c               MOV ECX,dword ptr [ESI + 0x1c]
100045a2  83c40c               ADD ESP,0xc
100045a5  894114               MOV dword ptr [ECX + 0x14],EAX
100045a8  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100045ab  397814               CMP dword ptr [EAX + 0x14],EDI
100045ae  750d                 JNZ 0x100045bd
100045b0  6afc                 PUSH -0x4
100045b2  5f                   POP EDI
100045b3  56                   PUSH ESI
100045b4  e8f1feffff           CALL 0x100044aa
100045b9  8bc7                 MOV EAX,EDI
100045bb  eb11                 JMP 0x100045ce
100045bd  56                   PUSH ESI
100045be  e8a5feffff           CALL 0x10004468
100045c3  33c0                 XOR EAX,EAX
100045c5  eb07                 JMP 0x100045ce
100045c7  6afe                 PUSH -0x2
100045c9  ebe7                 JMP 0x100045b2
100045cb  6afa                 PUSH -0x6
100045cd  58                   POP EAX
100045ce  5f                   POP EDI
100045cf  5e                   POP ESI
100045d0  5b                   POP EBX
100045d1  c21000               RET 0x10

; ==== FUNCTION inflateInit_ entry=100045d4 sig=undefined __stdcall inflateInit_(int param_1, char * param_2, int param_3)
100045d4  ff74240c             PUSH dword ptr [ESP + 0xc]
100045d8  ff74240c             PUSH dword ptr [ESP + 0xc]
100045dc  6a0f                 PUSH 0xf
100045de  ff742410             PUSH dword ptr [ESP + 0x10]
100045e2  e803ffffff           CALL 0x100044ea
100045e7  c20c00               RET 0xc

; ==== FUNCTION inflate entry=100045ea sig=uint __stdcall inflate(byte * param_1, uint param_2)
100045ea  55                   PUSH EBP
100045eb  8bec                 MOV EBP,ESP
100045ed  53                   PUSH EBX
100045ee  56                   PUSH ESI
100045ef  8b7508               MOV ESI,dword ptr [EBP + 0x8]
100045f2  33c0                 XOR EAX,EAX
100045f4  3bf0                 CMP ESI,EAX
100045f6  57                   PUSH EDI
100045f7  0f84ff020000         JZ 0x100048fc
100045fd  39461c               CMP dword ptr [ESI + 0x1c],EAX
10004600  0f84f6020000         JZ 0x100048fc
10004606  3906                 CMP dword ptr [ESI],EAX
10004608  0f84ee020000         JZ 0x100048fc
1000460e  837d0c04             CMP dword ptr [EBP + 0xc],0x4
10004612  6afb                 PUSH -0x5
10004614  5b                   POP EBX
10004615  895d0c               MOV dword ptr [EBP + 0xc],EBX
10004618  7403                 JZ 0x1000461d
1000461a  89450c               MOV dword ptr [EBP + 0xc],EAX
1000461d  6a0d                 PUSH 0xd
1000461f  5f                   POP EDI
10004620  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004623  8b08                 MOV ECX,dword ptr [EAX]
10004625  3bcf                 CMP ECX,EDI
10004627  0f87cf020000         JA 0x100048fc
switchD_1000462d::switchD:
1000462d  ff248d17490010       JMP dword ptr [ECX*0x4 + 0x10004917]
switchD_1000462d::caseD_0:
10004634  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
10004637  85c9                 TEST ECX,ECX
10004639  0f84e7010000         JZ 0x10004826
1000463f  49                   DEC ECX
10004640  ff4608               INC dword ptr [ESI + 0x8]
10004643  894e04               MOV dword ptr [ESI + 0x4],ECX
10004646  8b0e                 MOV ECX,dword ptr [ESI]
10004648  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000464b  0fb609               MOVZX ECX,byte ptr [ECX]
1000464e  894804               MOV dword ptr [EAX + 0x4],ECX
10004651  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004654  8b4804               MOV ECX,dword ptr [EAX + 0x4]
10004657  83e10f               AND ECX,0xf
1000465a  ff06                 INC dword ptr [ESI]
1000465c  80f908               CMP CL,0x8
1000465f  7415                 JZ 0x10004676
10004661  8938                 MOV dword ptr [EAX],EDI
10004663  c7461844910010       MOV dword ptr [ESI + 0x18],0x10009144
1000466a  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000466d  c7400405000000       MOV dword ptr [EAX + 0x4],0x5
10004674  ebaa                 JMP 0x10004620
10004676  8b4804               MOV ECX,dword ptr [EAX + 0x4]
10004679  c1e904               SHR ECX,0x4
1000467c  83c108               ADD ECX,0x8
1000467f  3b4810               CMP ECX,dword ptr [EAX + 0x10]
10004682  760b                 JBE 0x1000468f
10004684  8938                 MOV dword ptr [EAX],EDI
10004686  c7461830910010       MOV dword ptr [ESI + 0x18],0x10009130
1000468d  ebdb                 JMP 0x1000466a
1000468f  c70001000000         MOV dword ptr [EAX],0x1
switchD_1000462d::caseD_1:
10004695  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10004698  85c0                 TEST EAX,EAX
1000469a  0f8486010000         JZ 0x10004826
100046a0  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
100046a3  48                   DEC EAX
100046a4  ff4608               INC dword ptr [ESI + 0x8]
100046a7  894604               MOV dword ptr [ESI + 0x4],EAX
100046aa  8b06                 MOV EAX,dword ptr [ESI]
100046ac  894d08               MOV dword ptr [EBP + 0x8],ECX
100046af  8b4e1c               MOV ECX,dword ptr [ESI + 0x1c]
100046b2  6a1f                 PUSH 0x1f
100046b4  0fb618               MOVZX EBX,byte ptr [EAX]
100046b7  40                   INC EAX
100046b8  33d2                 XOR EDX,EDX
100046ba  8906                 MOV dword ptr [ESI],EAX
100046bc  8b4104               MOV EAX,dword ptr [ECX + 0x4]
100046bf  c1e008               SHL EAX,0x8
100046c2  03c3                 ADD EAX,EBX
100046c4  5f                   POP EDI
100046c5  f7f7                 DIV EDI
100046c7  85d2                 TEST EDX,EDX
100046c9  741e                 JZ 0x100046e9
100046cb  6a0d                 PUSH 0xd
100046cd  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
100046d0  5f                   POP EDI
100046d1  8939                 MOV dword ptr [ECX],EDI
100046d3  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100046d6  c7461818910010       MOV dword ptr [ESI + 0x18],0x10009118
100046dd  c7400405000000       MOV dword ptr [EAX + 0x4],0x5
100046e4  e937ffffff           JMP 0x10004620
100046e9  f6c320               TEST BL,0x20
100046ec  0f853b010000         JNZ 0x1000482d
100046f2  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
100046f5  c70107000000         MOV dword ptr [ECX],0x7
100046fb  e91dffffff           JMP 0x1000461d
switchD_1000462d::caseD_7:
10004700  53                   PUSH EBX
10004701  56                   PUSH ESI
10004702  ff7014               PUSH dword ptr [EAX + 0x14]
10004705  e810ecffff           CALL 0x1000331a
1000470a  8bd8                 MOV EBX,EAX
1000470c  83c40c               ADD ESP,0xc
1000470f  83fbfd               CMP EBX,-0x3
10004712  7511                 JNZ 0x10004725
10004714  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004717  8938                 MOV dword ptr [EAX],EDI
10004719  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000471c  83600400             AND dword ptr [EAX + 0x4],0x0
10004720  e9fbfeffff           JMP 0x10004620
10004725  85db                 TEST EBX,EBX
10004727  7503                 JNZ 0x1000472c
10004729  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000472c  83fb01               CMP EBX,0x1
1000472f  0f85f1000000         JNZ 0x10004826
10004735  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004738  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000473b  8d4804               LEA ECX,[EAX + 0x4]
1000473e  51                   PUSH ECX
1000473f  56                   PUSH ESI
10004740  ff7014               PUSH dword ptr [EAX + 0x14]
10004743  e8dfeaffff           CALL 0x10003227
10004748  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000474b  83c40c               ADD ESP,0xc
1000474e  83780c00             CMP dword ptr [EAX + 0xc],0x0
10004752  740b                 JZ 0x1000475f
10004754  c7000c000000         MOV dword ptr [EAX],0xc
1000475a  e9c1feffff           JMP 0x10004620
1000475f  c70008000000         MOV dword ptr [EAX],0x8
switchD_1000462d::caseD_8:
10004765  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10004768  85c0                 TEST EAX,EAX
1000476a  0f84b6000000         JZ 0x10004826
10004770  48                   DEC EAX
10004771  ff4608               INC dword ptr [ESI + 0x8]
10004774  8b4e1c               MOV ECX,dword ptr [ESI + 0x1c]
10004777  894604               MOV dword ptr [ESI + 0x4],EAX
1000477a  8b06                 MOV EAX,dword ptr [ESI]
1000477c  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000477f  0fb600               MOVZX EAX,byte ptr [EAX]
10004782  c1e018               SHL EAX,0x18
10004785  894108               MOV dword ptr [ECX + 0x8],EAX
10004788  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000478b  ff06                 INC dword ptr [ESI]
1000478d  c70009000000         MOV dword ptr [EAX],0x9
switchD_1000462d::caseD_9:
10004793  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10004796  85c0                 TEST EAX,EAX
10004798  0f8488000000         JZ 0x10004826
1000479e  8b0e                 MOV ECX,dword ptr [ESI]
100047a0  48                   DEC EAX
100047a1  ff4608               INC dword ptr [ESI + 0x8]
100047a4  894604               MOV dword ptr [ESI + 0x4],EAX
100047a7  0fb609               MOVZX ECX,byte ptr [ECX]
100047aa  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100047ad  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
100047b0  c1e110               SHL ECX,0x10
100047b3  014808               ADD dword ptr [EAX + 0x8],ECX
100047b6  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100047b9  ff06                 INC dword ptr [ESI]
100047bb  c7000a000000         MOV dword ptr [EAX],0xa
switchD_1000462d::caseD_a:
100047c1  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100047c4  85c0                 TEST EAX,EAX
100047c6  745e                 JZ 0x10004826
100047c8  8b0e                 MOV ECX,dword ptr [ESI]
100047ca  48                   DEC EAX
100047cb  ff4608               INC dword ptr [ESI + 0x8]
100047ce  894604               MOV dword ptr [ESI + 0x4],EAX
100047d1  0fb609               MOVZX ECX,byte ptr [ECX]
100047d4  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100047d7  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
100047da  c1e108               SHL ECX,0x8
100047dd  014808               ADD dword ptr [EAX + 0x8],ECX
100047e0  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100047e3  ff06                 INC dword ptr [ESI]
100047e5  c7000b000000         MOV dword ptr [EAX],0xb
switchD_1000462d::caseD_b:
100047eb  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100047ee  85c0                 TEST EAX,EAX
100047f0  7434                 JZ 0x10004826
100047f2  8b0e                 MOV ECX,dword ptr [ESI]
100047f4  48                   DEC EAX
100047f5  ff4608               INC dword ptr [ESI + 0x8]
100047f8  894604               MOV dword ptr [ESI + 0x4],EAX
100047fb  0fb609               MOVZX ECX,byte ptr [ECX]
100047fe  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004801  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
10004804  014808               ADD dword ptr [EAX + 0x8],ECX
10004807  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000480a  ff06                 INC dword ptr [ESI]
1000480c  8b4804               MOV ECX,dword ptr [EAX + 0x4]
1000480f  3b4808               CMP ECX,dword ptr [EAX + 0x8]
10004812  0f84ee000000         JZ 0x10004906
10004818  8938                 MOV dword ptr [EAX],EDI
1000481a  c7461800910010       MOV dword ptr [ESI + 0x18],0x10009100
10004821  e944feffff           JMP 0x1000466a
10004826  8bc3                 MOV EAX,EBX
10004828  e9d2000000           JMP 0x100048ff
1000482d  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004830  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
10004833  c70002000000         MOV dword ptr [EAX],0x2
switchD_1000462d::caseD_2:
10004839  8b4604               MOV EAX,dword ptr [ESI + 0x4]
1000483c  85c0                 TEST EAX,EAX
1000483e  74e6                 JZ 0x10004826
10004840  48                   DEC EAX
10004841  ff4608               INC dword ptr [ESI + 0x8]
10004844  8b4e1c               MOV ECX,dword ptr [ESI + 0x1c]
10004847  894604               MOV dword ptr [ESI + 0x4],EAX
1000484a  8b06                 MOV EAX,dword ptr [ESI]
1000484c  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000484f  0fb600               MOVZX EAX,byte ptr [EAX]
10004852  c1e018               SHL EAX,0x18
10004855  894108               MOV dword ptr [ECX + 0x8],EAX
10004858  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
1000485b  ff06                 INC dword ptr [ESI]
1000485d  c70003000000         MOV dword ptr [EAX],0x3
switchD_1000462d::caseD_3:
10004863  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10004866  85c0                 TEST EAX,EAX
10004868  74bc                 JZ 0x10004826
1000486a  8b0e                 MOV ECX,dword ptr [ESI]
1000486c  48                   DEC EAX
1000486d  ff4608               INC dword ptr [ESI + 0x8]
10004870  894604               MOV dword ptr [ESI + 0x4],EAX
10004873  0fb609               MOVZX ECX,byte ptr [ECX]
10004876  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004879  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000487c  c1e110               SHL ECX,0x10
1000487f  014808               ADD dword ptr [EAX + 0x8],ECX
10004882  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004885  ff06                 INC dword ptr [ESI]
10004887  c70004000000         MOV dword ptr [EAX],0x4
switchD_1000462d::caseD_4:
1000488d  8b4604               MOV EAX,dword ptr [ESI + 0x4]
10004890  85c0                 TEST EAX,EAX
10004892  7492                 JZ 0x10004826
10004894  8b0e                 MOV ECX,dword ptr [ESI]
10004896  48                   DEC EAX
10004897  ff4608               INC dword ptr [ESI + 0x8]
1000489a  894604               MOV dword ptr [ESI + 0x4],EAX
1000489d  0fb609               MOVZX ECX,byte ptr [ECX]
100048a0  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100048a3  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
100048a6  c1e108               SHL ECX,0x8
100048a9  014808               ADD dword ptr [EAX + 0x8],ECX
100048ac  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100048af  ff06                 INC dword ptr [ESI]
100048b1  c70005000000         MOV dword ptr [EAX],0x5
switchD_1000462d::caseD_5:
100048b7  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100048ba  85c0                 TEST EAX,EAX
100048bc  0f8464ffffff         JZ 0x10004826
100048c2  8b0e                 MOV ECX,dword ptr [ESI]
100048c4  48                   DEC EAX
100048c5  ff4608               INC dword ptr [ESI + 0x8]
100048c8  894604               MOV dword ptr [ESI + 0x4],EAX
100048cb  0fb609               MOVZX ECX,byte ptr [ECX]
100048ce  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100048d1  6a02                 PUSH 0x2
100048d3  014808               ADD dword ptr [EAX + 0x8],ECX
100048d6  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100048d9  ff06                 INC dword ptr [ESI]
100048db  8b4808               MOV ECX,dword ptr [EAX + 0x8]
100048de  894e30               MOV dword ptr [ESI + 0x30],ECX
100048e1  c70006000000         MOV dword ptr [EAX],0x6
100048e7  eb15                 JMP 0x100048fe
switchD_1000462d::caseD_6:
100048e9  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100048ec  8938                 MOV dword ptr [EAX],EDI
100048ee  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100048f1  c74618f0900010       MOV dword ptr [ESI + 0x18],0x100090f0
100048f8  83600400             AND dword ptr [EAX + 0x4],0x0
switchD_1000462d::default:
100048fc  6afe                 PUSH -0x2
100048fe  58                   POP EAX
100048ff  5f                   POP EDI
10004900  5e                   POP ESI
10004901  5b                   POP EBX
10004902  5d                   POP EBP
10004903  c20800               RET 0x8
10004906  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004909  c7000c000000         MOV dword ptr [EAX],0xc
switchD_1000462d::caseD_c:
1000490f  6a01                 PUSH 0x1
10004911  ebeb                 JMP 0x100048fe
switchD_1000462d::caseD_d:
10004913  6afd                 PUSH -0x3
10004915  ebe7                 JMP 0x100048fe
switchD_1000462d::switchdataD_10004917:
10004917  addr 10004634
1000491b  addr 10004695
1000491f  addr 10004839
10004923  addr 10004863
10004927  addr 1000488d
1000492b  addr 100048b7
1000492f  addr 100048e9
10004933  addr 10004700
10004937  addr 10004765
1000493b  addr 10004793
1000493f  addr 100047c1
10004943  addr 100047eb
10004947  addr 1000490f
1000494b  addr 10004913

; ==== FUNCTION inflateSetDictionary entry=1000494f sig=undefined4 __stdcall inflateSetDictionary(int param_1, byte * param_2, size_t param_3)
1000494f  55                   PUSH EBP
10004950  8bec                 MOV EBP,ESP
10004952  56                   PUSH ESI
10004953  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10004956  57                   PUSH EDI
10004957  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
1000495a  85f6                 TEST ESI,ESI
1000495c  897d10               MOV dword ptr [EBP + 0x10],EDI
1000495f  745d                 JZ 0x100049be
10004961  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004964  85c0                 TEST EAX,EAX
10004966  7456                 JZ 0x100049be
10004968  833806               CMP dword ptr [EAX],0x6
1000496b  7551                 JNZ 0x100049be
1000496d  57                   PUSH EDI
1000496e  ff750c               PUSH dword ptr [EBP + 0xc]
10004971  6a01                 PUSH 0x1
10004973  e888c6ffff           CALL 0x10001000
10004978  3b4630               CMP EAX,dword ptr [ESI + 0x30]
1000497b  7404                 JZ 0x10004981
1000497d  6afd                 PUSH -0x3
1000497f  eb3f                 JMP 0x100049c0
10004981  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004984  6a01                 PUSH 0x1
10004986  c7463001000000       MOV dword ptr [ESI + 0x30],0x1
1000498d  5a                   POP EDX
1000498e  8b4810               MOV ECX,dword ptr [EAX + 0x10]
10004991  d3e2                 SHL EDX,CL
10004993  3bfa                 CMP EDI,EDX
10004995  7208                 JC 0x1000499f
10004997  4a                   DEC EDX
10004998  2bfa                 SUB EDI,EDX
1000499a  017d0c               ADD dword ptr [EBP + 0xc],EDI
1000499d  eb03                 JMP 0x100049a2
1000499f  8b5510               MOV EDX,dword ptr [EBP + 0x10]
100049a2  52                   PUSH EDX
100049a3  ff750c               PUSH dword ptr [EBP + 0xc]
100049a6  ff7014               PUSH dword ptr [EAX + 0x14]
100049a9  e8b7f1ffff           CALL 0x10003b65
100049ae  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100049b1  83c40c               ADD ESP,0xc
100049b4  c70007000000         MOV dword ptr [EAX],0x7
100049ba  33c0                 XOR EAX,EAX
100049bc  eb03                 JMP 0x100049c1
100049be  6afe                 PUSH -0x2
100049c0  58                   POP EAX
100049c1  5f                   POP EDI
100049c2  5e                   POP ESI
100049c3  5d                   POP EBP
100049c4  c20c00               RET 0xc

; ==== FUNCTION inflateSync entry=100049c7 sig=undefined4 __stdcall inflateSync(undefined4 * param_1)
100049c7  55                   PUSH EBP
100049c8  8bec                 MOV EBP,ESP
100049ca  53                   PUSH EBX
100049cb  56                   PUSH ESI
100049cc  8b7508               MOV ESI,dword ptr [EBP + 0x8]
100049cf  57                   PUSH EDI
100049d0  85f6                 TEST ESI,ESI
100049d2  0f8494000000         JZ 0x10004a6c
100049d8  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100049db  85c0                 TEST EAX,EAX
100049dd  0f8489000000         JZ 0x10004a6c
100049e3  6a0d                 PUSH 0xd
100049e5  59                   POP ECX
100049e6  3908                 CMP dword ptr [EAX],ECX
100049e8  7409                 JZ 0x100049f3
100049ea  8908                 MOV dword ptr [EAX],ECX
100049ec  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
100049ef  83600400             AND dword ptr [EAX + 0x4],0x0
100049f3  8b4604               MOV EAX,dword ptr [ESI + 0x4]
100049f6  85c0                 TEST EAX,EAX
100049f8  894508               MOV dword ptr [EBP + 0x8],EAX
100049fb  7504                 JNZ 0x10004a01
100049fd  6afb                 PUSH -0x5
100049ff  eb6d                 JMP 0x10004a6e
10004a01  8b4e1c               MOV ECX,dword ptr [ESI + 0x1c]
10004a04  8b1e                 MOV EBX,dword ptr [ESI]
10004a06  8bfb                 MOV EDI,EBX
10004a08  8b4104               MOV EAX,dword ptr [ECX + 0x4]
10004a0b  83f804               CMP EAX,0x4
10004a0e  7322                 JNC 0x10004a32
10004a10  8a17                 MOV DL,byte ptr [EDI]
10004a12  3a909c750010         CMP DL,byte ptr [EAX + 0x1000759c]
10004a18  7503                 JNZ 0x10004a1d
10004a1a  40                   INC EAX
10004a1b  eb0f                 JMP 0x10004a2c
10004a1d  84d2                 TEST DL,DL
10004a1f  7404                 JZ 0x10004a25
10004a21  33c0                 XOR EAX,EAX
10004a23  eb07                 JMP 0x10004a2c
10004a25  6a04                 PUSH 0x4
10004a27  5a                   POP EDX
10004a28  2bd0                 SUB EDX,EAX
10004a2a  8bc2                 MOV EAX,EDX
10004a2c  47                   INC EDI
10004a2d  ff4d08               DEC dword ptr [EBP + 0x8]
10004a30  75d9                 JNZ 0x10004a0b
10004a32  8bd7                 MOV EDX,EDI
10004a34  893e                 MOV dword ptr [ESI],EDI
10004a36  2bd3                 SUB EDX,EBX
10004a38  015608               ADD dword ptr [ESI + 0x8],EDX
10004a3b  8b5508               MOV EDX,dword ptr [EBP + 0x8]
10004a3e  895604               MOV dword ptr [ESI + 0x4],EDX
10004a41  83f804               CMP EAX,0x4
10004a44  894104               MOV dword ptr [ECX + 0x4],EAX
10004a47  7404                 JZ 0x10004a4d
10004a49  6afd                 PUSH -0x3
10004a4b  eb21                 JMP 0x10004a6e
10004a4d  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
10004a50  8b5e14               MOV EBX,dword ptr [ESI + 0x14]
10004a53  56                   PUSH ESI
10004a54  e80ffaffff           CALL 0x10004468
10004a59  8b461c               MOV EAX,dword ptr [ESI + 0x1c]
10004a5c  897e08               MOV dword ptr [ESI + 0x8],EDI
10004a5f  895e14               MOV dword ptr [ESI + 0x14],EBX
10004a62  c70007000000         MOV dword ptr [EAX],0x7
10004a68  33c0                 XOR EAX,EAX
10004a6a  eb03                 JMP 0x10004a6f
10004a6c  6afe                 PUSH -0x2
10004a6e  58                   POP EAX
10004a6f  5f                   POP EDI
10004a70  5e                   POP ESI
10004a71  5b                   POP EBX
10004a72  5d                   POP EBP
10004a73  c20400               RET 0x4

; ==== FUNCTION inflateSyncPoint entry=10004a76 sig=undefined1 __stdcall inflateSyncPoint(int param_1)
10004a76  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10004a7a  85c0                 TEST EAX,EAX
10004a7c  7417                 JZ 0x10004a95
10004a7e  8b401c               MOV EAX,dword ptr [EAX + 0x1c]
10004a81  85c0                 TEST EAX,EAX
10004a83  7410                 JZ 0x10004a95
10004a85  8b4014               MOV EAX,dword ptr [EAX + 0x14]
10004a88  85c0                 TEST EAX,EAX
10004a8a  7409                 JZ 0x10004a95
10004a8c  50                   PUSH EAX
10004a8d  e8fbf0ffff           CALL 0x10003b8d
10004a92  59                   POP ECX
10004a93  eb03                 JMP 0x10004a98
10004a95  6afe                 PUSH -0x2
10004a97  58                   POP EAX
10004a98  c20400               RET 0x4

; ==== FUNCTION FUN_10004a9b entry=10004a9b sig=int __cdecl FUN_10004a9b(int * param_1, uint * param_2, int * param_3, int param_4, int param_5)
10004a9b  55                   PUSH EBP
10004a9c  8bec                 MOV EBP,ESP
10004a9e  51                   PUSH ECX
10004a9f  8365fc00             AND dword ptr [EBP + -0x4],0x0
10004aa3  56                   PUSH ESI
10004aa4  8b7518               MOV ESI,dword ptr [EBP + 0x18]
10004aa7  6a04                 PUSH 0x4
10004aa9  6a13                 PUSH 0x13
10004aab  ff7628               PUSH dword ptr [ESI + 0x28]
10004aae  ff5620               CALL dword ptr [ESI + 0x20]
10004ab1  83c40c               ADD ESP,0xc
10004ab4  894518               MOV dword ptr [EBP + 0x18],EAX
10004ab7  85c0                 TEST EAX,EAX
10004ab9  7505                 JNZ 0x10004ac0
10004abb  6afc                 PUSH -0x4
10004abd  58                   POP EAX
10004abe  eb57                 JMP 0x10004b17
10004ac0  53                   PUSH EBX
10004ac1  50                   PUSH EAX
10004ac2  8d45fc               LEA EAX,[EBP + -0x4]
10004ac5  50                   PUSH EAX
10004ac6  ff7514               PUSH dword ptr [EBP + 0x14]
10004ac9  ff750c               PUSH dword ptr [EBP + 0xc]
10004acc  ff7510               PUSH dword ptr [EBP + 0x10]
10004acf  6a00                 PUSH 0x0
10004ad1  6a00                 PUSH 0x0
10004ad3  6a13                 PUSH 0x13
10004ad5  6a13                 PUSH 0x13
10004ad7  ff7508               PUSH dword ptr [EBP + 0x8]
10004ada  e83b000000           CALL 0x10004b1a
10004adf  8bd8                 MOV EBX,EAX
10004ae1  83c428               ADD ESP,0x28
10004ae4  83fbfd               CMP EBX,-0x3
10004ae7  7509                 JNZ 0x10004af2
10004ae9  c746188ca20010       MOV dword ptr [ESI + 0x18],0x1000a28c
10004af0  eb17                 JMP 0x10004b09
10004af2  83fbfb               CMP EBX,-0x5
10004af5  7408                 JZ 0x10004aff
10004af7  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10004afa  833800               CMP dword ptr [EAX],0x0
10004afd  750a                 JNZ 0x10004b09
10004aff  6afd                 PUSH -0x3
10004b01  c7461868a20010       MOV dword ptr [ESI + 0x18],0x1000a268
10004b08  5b                   POP EBX
10004b09  ff7518               PUSH dword ptr [EBP + 0x18]
10004b0c  ff7628               PUSH dword ptr [ESI + 0x28]
10004b0f  ff5624               CALL dword ptr [ESI + 0x24]
10004b12  59                   POP ECX
10004b13  8bc3                 MOV EAX,EBX
10004b15  59                   POP ECX
10004b16  5b                   POP EBX
10004b17  5e                   POP ESI
10004b18  c9                   LEAVE
10004b19  c3                   RET

; ==== FUNCTION FUN_10004b1a entry=10004b1a sig=undefined4 __cdecl FUN_10004b1a(int * param_1, uint param_2, uint param_3, int param_4, int param_5, int * param_6, uint * param_7, int param_8, uint * param_9, uint * param_10)
10004b1a  55                   PUSH EBP
10004b1b  8bec                 MOV EBP,ESP
10004b1d  81ecf0000000         SUB ESP,0xf0
10004b23  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10004b26  53                   PUSH EBX
10004b27  56                   PUSH ESI
10004b28  57                   PUSH EDI
10004b29  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
10004b2c  33d2                 XOR EDX,EDX
10004b2e  89558c               MOV dword ptr [EBP + -0x74],EDX
10004b31  895590               MOV dword ptr [EBP + -0x70],EDX
10004b34  895594               MOV dword ptr [EBP + -0x6c],EDX
10004b37  895598               MOV dword ptr [EBP + -0x68],EDX
10004b3a  89559c               MOV dword ptr [EBP + -0x64],EDX
10004b3d  8955a0               MOV dword ptr [EBP + -0x60],EDX
10004b40  8955a4               MOV dword ptr [EBP + -0x5c],EDX
10004b43  8955a8               MOV dword ptr [EBP + -0x58],EDX
10004b46  8955ac               MOV dword ptr [EBP + -0x54],EDX
10004b49  8955b0               MOV dword ptr [EBP + -0x50],EDX
10004b4c  8955b4               MOV dword ptr [EBP + -0x4c],EDX
10004b4f  8955b8               MOV dword ptr [EBP + -0x48],EDX
10004b52  8955bc               MOV dword ptr [EBP + -0x44],EDX
10004b55  8955c0               MOV dword ptr [EBP + -0x40],EDX
10004b58  8955c4               MOV dword ptr [EBP + -0x3c],EDX
10004b5b  8955c8               MOV dword ptr [EBP + -0x38],EDX
10004b5e  8bf7                 MOV ESI,EDI
10004b60  8b01                 MOV EAX,dword ptr [ECX]
10004b62  83c104               ADD ECX,0x4
10004b65  ff44858c             INC dword ptr [EBP + EAX*0x4 + -0x74]
10004b69  8d44858c             LEA EAX,[EBP + EAX*0x4 + -0x74]
10004b6d  4e                   DEC ESI
10004b6e  75f0                 JNZ 0x10004b60
10004b70  397d8c               CMP dword ptr [EBP + -0x74],EDI
10004b73  7511                 JNZ 0x10004b86
10004b75  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
10004b78  8910                 MOV dword ptr [EAX],EDX
10004b7a  8b4520               MOV EAX,dword ptr [EBP + 0x20]
10004b7d  8910                 MOV dword ptr [EAX],EDX
10004b7f  33c0                 XOR EAX,EAX
10004b81  5f                   POP EDI
10004b82  5e                   POP ESI
10004b83  5b                   POP EBX
10004b84  c9                   LEAVE
10004b85  c3                   RET
10004b86  8b7d20               MOV EDI,dword ptr [EBP + 0x20]
10004b89  6a01                 PUSH 0x1
10004b8b  5b                   POP EBX
10004b8c  8d4590               LEA EAX,[EBP + -0x70]
10004b8f  8b37                 MOV ESI,dword ptr [EDI]
10004b91  8bcb                 MOV ECX,EBX
10004b93  897520               MOV dword ptr [EBP + 0x20],ESI
10004b96  3910                 CMP dword ptr [EAX],EDX
10004b98  7509                 JNZ 0x10004ba3
10004b9a  41                   INC ECX
10004b9b  83c004               ADD EAX,0x4
10004b9e  83f90f               CMP ECX,0xf
10004ba1  76f3                 JBE 0x10004b96
10004ba3  3bf1                 CMP ESI,ECX
10004ba5  894dfc               MOV dword ptr [EBP + -0x4],ECX
10004ba8  7303                 JNC 0x10004bad
10004baa  894d20               MOV dword ptr [EBP + 0x20],ECX
10004bad  6a0f                 PUSH 0xf
10004baf  8d75c8               LEA ESI,[EBP + -0x38]
10004bb2  58                   POP EAX
10004bb3  3916                 CMP dword ptr [ESI],EDX
10004bb5  7508                 JNZ 0x10004bbf
10004bb7  48                   DEC EAX
10004bb8  83ee04               SUB ESI,0x4
10004bbb  3bc2                 CMP EAX,EDX
10004bbd  75f4                 JNZ 0x10004bb3
10004bbf  394520               CMP dword ptr [EBP + 0x20],EAX
10004bc2  8945e8               MOV dword ptr [EBP + -0x18],EAX
10004bc5  7603                 JBE 0x10004bca
10004bc7  894520               MOV dword ptr [EBP + 0x20],EAX
10004bca  8b7520               MOV ESI,dword ptr [EBP + 0x20]
10004bcd  d3e3                 SHL EBX,CL
10004bcf  3bc8                 CMP ECX,EAX
10004bd1  8937                 MOV dword ptr [EDI],ESI
10004bd3  7316                 JNC 0x10004beb
10004bd5  8d748d8c             LEA ESI,[EBP + ECX*0x4 + -0x74]
10004bd9  2b1e                 SUB EBX,dword ptr [ESI]
10004bdb  0f8830010000         JS 0x10004d11
10004be1  41                   INC ECX
10004be2  83c604               ADD ESI,0x4
10004be5  d1e3                 SHL EBX,0x1
10004be7  3bc8                 CMP ECX,EAX
10004be9  72ee                 JC 0x10004bd9
10004beb  8bf0                 MOV ESI,EAX
10004bed  c1e602               SHL ESI,0x2
10004bf0  8b7c358c             MOV EDI,dword ptr [EBP + ESI*0x1 + -0x74]
10004bf4  8d4c358c             LEA ECX,[EBP + ESI*0x1 + -0x74]
10004bf8  2bdf                 SUB EBX,EDI
10004bfa  895dd0               MOV dword ptr [EBP + -0x30],EBX
10004bfd  0f880e010000         JS 0x10004d11
10004c03  03fb                 ADD EDI,EBX
10004c05  899550ffffff         MOV dword ptr [EBP + 0xffffff50],EDX
10004c0b  8939                 MOV dword ptr [ECX],EDI
10004c0d  33c9                 XOR ECX,ECX
10004c0f  48                   DEC EAX
10004c10  7413                 JZ 0x10004c25
10004c12  33ff                 XOR EDI,EDI
10004c14  034c3d90             ADD ECX,dword ptr [EBP + EDI*0x1 + -0x70]
10004c18  83c704               ADD EDI,0x4
10004c1b  48                   DEC EAX
10004c1c  898c3d50ffffff       MOV dword ptr [EBP + EDI*0x1 + 0xffffff50],ECX
10004c23  75ef                 JNZ 0x10004c14
10004c25  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
10004c28  33ff                 XOR EDI,EDI
10004c2a  8b03                 MOV EAX,dword ptr [EBX]
10004c2c  83c304               ADD EBX,0x4
10004c2f  3bc2                 CMP EAX,EDX
10004c31  7419                 JZ 0x10004c4c
10004c33  8b8c854cffffff       MOV ECX,dword ptr [EBP + EAX*0x4 + 0xffffff4c]
10004c3a  8b552c               MOV EDX,dword ptr [EBP + 0x2c]
10004c3d  8d84854cffffff       LEA EAX,[EBP + EAX*0x4 + 0xffffff4c]
10004c44  893c8a               MOV dword ptr [EDX + ECX*0x4],EDI
10004c47  41                   INC ECX
10004c48  8908                 MOV dword ptr [EAX],ECX
10004c4a  33d2                 XOR EDX,EDX
10004c4c  47                   INC EDI
10004c4d  3b7d0c               CMP EDI,dword ptr [EBP + 0xc]
10004c50  72d8                 JC 0x10004c2a
10004c52  8b84354cffffff       MOV EAX,dword ptr [EBP + ESI*0x1 + 0xffffff4c]
10004c59  8b5d20               MOV EBX,dword ptr [EBP + 0x20]
10004c5c  834df8ff             OR dword ptr [EBP + -0x8],0xffffffff
10004c60  89450c               MOV dword ptr [EBP + 0xc],EAX
10004c63  8b452c               MOV EAX,dword ptr [EBP + 0x2c]
10004c66  8955f4               MOV dword ptr [EBP + -0xc],EDX
10004c69  8945f0               MOV dword ptr [EBP + -0x10],EAX
10004c6c  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10004c6f  f7db                 NEG EBX
10004c71  3b45e8               CMP EAX,dword ptr [EBP + -0x18]
10004c74  89954cffffff         MOV dword ptr [EBP + 0xffffff4c],EDX
10004c7a  899510ffffff         MOV dword ptr [EBP + 0xffffff10],EDX
10004c80  8955e4               MOV dword ptr [EBP + -0x1c],EDX
10004c83  895508               MOV dword ptr [EBP + 0x8],EDX
10004c86  0f8ffe010000         JG 0x10004e8a
10004c8c  8b7ddc               MOV EDI,dword ptr [EBP + -0x24]
10004c8f  8d48ff               LEA ECX,[EAX + -0x1]
10004c92  8d44858c             LEA EAX,[EBP + EAX*0x4 + -0x74]
10004c96  894dd4               MOV dword ptr [EBP + -0x2c],ECX
10004c99  8945e0               MOV dword ptr [EBP + -0x20],EAX
10004c9c  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
10004c9f  8b00                 MOV EAX,dword ptr [EAX]
10004ca1  8bc8                 MOV ECX,EAX
10004ca3  48                   DEC EAX
10004ca4  85c9                 TEST ECX,ECX
10004ca6  8945ec               MOV dword ptr [EBP + -0x14],EAX
10004ca9  0f84c5010000         JZ 0x10004e74
10004caf  8b4520               MOV EAX,dword ptr [EBP + 0x20]
10004cb2  03c3                 ADD EAX,EBX
10004cb4  3945fc               CMP dword ptr [EBP + -0x4],EAX
10004cb7  0f8ee2000000         JLE 0x10004d9f
10004cbd  8b4d20               MOV ECX,dword ptr [EBP + 0x20]
10004cc0  ff45f8               INC dword ptr [EBP + -0x8]
10004cc3  03c1                 ADD EAX,ECX
10004cc5  03d9                 ADD EBX,ECX
10004cc7  8945cc               MOV dword ptr [EBP + -0x34],EAX
10004cca  8b45e8               MOV EAX,dword ptr [EBP + -0x18]
10004ccd  2bc3                 SUB EAX,EBX
10004ccf  3bc1                 CMP EAX,ECX
10004cd1  894508               MOV dword ptr [EBP + 0x8],EAX
10004cd4  7603                 JBE 0x10004cd9
10004cd6  894d08               MOV dword ptr [EBP + 0x8],ECX
10004cd9  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10004cdc  8b55ec               MOV EDX,dword ptr [EBP + -0x14]
10004cdf  6a01                 PUSH 0x1
10004ce1  2bcb                 SUB ECX,EBX
10004ce3  58                   POP EAX
10004ce4  d3e0                 SHL EAX,CL
10004ce6  42                   INC EDX
10004ce7  3bc2                 CMP EAX,EDX
10004ce9  762d                 JBE 0x10004d18
10004ceb  8b75e0               MOV ESI,dword ptr [EBP + -0x20]
10004cee  83caff               OR EDX,0xffffffff
10004cf1  2b55ec               SUB EDX,dword ptr [EBP + -0x14]
10004cf4  03c2                 ADD EAX,EDX
10004cf6  3b4d08               CMP ECX,dword ptr [EBP + 0x8]
10004cf9  731d                 JNC 0x10004d18
10004cfb  41                   INC ECX
10004cfc  3b4d08               CMP ECX,dword ptr [EBP + 0x8]
10004cff  7317                 JNC 0x10004d18
10004d01  8b5604               MOV EDX,dword ptr [ESI + 0x4]
10004d04  83c604               ADD ESI,0x4
10004d07  d1e0                 SHL EAX,0x1
10004d09  3bc2                 CMP EAX,EDX
10004d0b  760b                 JBE 0x10004d18
10004d0d  2bc2                 SUB EAX,EDX
10004d0f  ebea                 JMP 0x10004cfb
10004d11  6afd                 PUSH -0x3
10004d13  e987010000           JMP 0x10004e9f
10004d18  8b4528               MOV EAX,dword ptr [EBP + 0x28]
10004d1b  6a01                 PUSH 0x1
10004d1d  5a                   POP EDX
10004d1e  8b00                 MOV EAX,dword ptr [EAX]
10004d20  d3e2                 SHL EDX,CL
10004d22  895508               MOV dword ptr [EBP + 0x8],EDX
10004d25  8d3410               LEA ESI,[EAX + EDX*0x1]
10004d28  81fea0050000         CMP ESI,0x5a0
10004d2e  0f8771010000         JA 0x10004ea5
10004d34  8b5524               MOV EDX,dword ptr [EBP + 0x24]
10004d37  8d04c2               LEA EAX,[EDX + EAX*0x8]
10004d3a  8b55f8               MOV EDX,dword ptr [EBP + -0x8]
10004d3d  8945e4               MOV dword ptr [EBP + -0x1c],EAX
10004d40  8d949510ffffff       LEA EDX,[EBP + EDX*0x4 + 0xffffff10]
10004d47  8902                 MOV dword ptr [EDX],EAX
10004d49  8b4528               MOV EAX,dword ptr [EBP + 0x28]
10004d4c  8930                 MOV dword ptr [EAX],ESI
10004d4e  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10004d51  85c0                 TEST EAX,EAX
10004d53  7434                 JZ 0x10004d89
10004d55  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
10004d58  8b7de4               MOV EDI,dword ptr [EBP + -0x1c]
10004d5b  89b4854cffffff       MOV dword ptr [EBP + EAX*0x4 + 0xffffff4c],ESI
10004d62  8b4520               MOV EAX,dword ptr [EBP + 0x20]
10004d65  884dd8               MOV byte ptr [EBP + -0x28],CL
10004d68  8bcb                 MOV ECX,EBX
10004d6a  8845d9               MOV byte ptr [EBP + -0x27],AL
10004d6d  2bc8                 SUB ECX,EAX
10004d6f  8bc6                 MOV EAX,ESI
10004d71  d3e8                 SHR EAX,CL
10004d73  8b4afc               MOV ECX,dword ptr [EDX + -0x4]
10004d76  8b55d8               MOV EDX,dword ptr [EBP + -0x28]
10004d79  2bf9                 SUB EDI,ECX
10004d7b  c1ff03               SAR EDI,0x3
10004d7e  2bf8                 SUB EDI,EAX
10004d80  8914c1               MOV dword ptr [ECX + EAX*0x8],EDX
10004d83  897cc104             MOV dword ptr [ECX + EAX*0x8 + 0x4],EDI
10004d87  eb08                 JMP 0x10004d91
10004d89  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
10004d8c  8b4de4               MOV ECX,dword ptr [EBP + -0x1c]
10004d8f  8908                 MOV dword ptr [EAX],ECX
10004d91  8b45cc               MOV EAX,dword ptr [EBP + -0x34]
10004d94  3945fc               CMP dword ptr [EBP + -0x4],EAX
10004d97  0f8f20ffffff         JG 0x10004cbd
10004d9d  33d2                 XOR EDX,EDX
10004d9f  8a45fc               MOV AL,byte ptr [EBP + -0x4]
10004da2  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10004da5  2ac3                 SUB AL,BL
10004da7  8845d9               MOV byte ptr [EBP + -0x27],AL
10004daa  8b452c               MOV EAX,dword ptr [EBP + 0x2c]
10004dad  8d0c88               LEA ECX,[EAX + ECX*0x4]
10004db0  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
10004db3  3bc1                 CMP EAX,ECX
10004db5  7206                 JC 0x10004dbd
10004db7  c645d8c0             MOV byte ptr [EBP + -0x28],0xc0
10004dbb  eb37                 JMP 0x10004df4
10004dbd  8b00                 MOV EAX,dword ptr [EAX]
10004dbf  3b4510               CMP EAX,dword ptr [EBP + 0x10]
10004dc2  7314                 JNC 0x10004dd8
10004dc4  3d00010000           CMP EAX,0x100
10004dc9  8bf8                 MOV EDI,EAX
10004dcb  1ac9                 SBB CL,CL
10004dcd  80e1a0               AND CL,0xa0
10004dd0  80c160               ADD CL,0x60
10004dd3  884dd8               MOV byte ptr [EBP + -0x28],CL
10004dd6  eb18                 JMP 0x10004df0
10004dd8  2b4510               SUB EAX,dword ptr [EBP + 0x10]
10004ddb  8b4d18               MOV ECX,dword ptr [EBP + 0x18]
10004dde  c1e002               SHL EAX,0x2
10004de1  8a0c08               MOV CL,byte ptr [EAX + ECX*0x1]
10004de4  80c150               ADD CL,0x50
10004de7  884dd8               MOV byte ptr [EBP + -0x28],CL
10004dea  8b4d14               MOV ECX,dword ptr [EBP + 0x14]
10004ded  8b3c08               MOV EDI,dword ptr [EAX + ECX*0x1]
10004df0  8345f004             ADD dword ptr [EBP + -0x10],0x4
10004df4  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10004df7  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
10004dfa  6a01                 PUSH 0x1
10004dfc  2bcb                 SUB ECX,EBX
10004dfe  5e                   POP ESI
10004dff  d3e6                 SHL ESI,CL
10004e01  8bcb                 MOV ECX,EBX
10004e03  d3e8                 SHR EAX,CL
10004e05  3b4508               CMP EAX,dword ptr [EBP + 0x8]
10004e08  731e                 JNC 0x10004e28
10004e0a  8b4de4               MOV ECX,dword ptr [EBP + -0x1c]
10004e0d  8d0cc1               LEA ECX,[ECX + EAX*0x8]
10004e10  8b55d8               MOV EDX,dword ptr [EBP + -0x28]
10004e13  03c6                 ADD EAX,ESI
10004e15  8911                 MOV dword ptr [ECX],EDX
10004e17  8bd6                 MOV EDX,ESI
10004e19  c1e203               SHL EDX,0x3
10004e1c  897904               MOV dword ptr [ECX + 0x4],EDI
10004e1f  03ca                 ADD ECX,EDX
10004e21  3b4508               CMP EAX,dword ptr [EBP + 0x8]
10004e24  72ea                 JC 0x10004e10
10004e26  33d2                 XOR EDX,EDX
10004e28  8b4dd4               MOV ECX,dword ptr [EBP + -0x2c]
10004e2b  6a01                 PUSH 0x1
10004e2d  58                   POP EAX
10004e2e  d3e0                 SHL EAX,CL
10004e30  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
10004e33  85c1                 TEST ECX,EAX
10004e35  7406                 JZ 0x10004e3d
10004e37  33c8                 XOR ECX,EAX
10004e39  d1e8                 SHR EAX,0x1
10004e3b  ebf6                 JMP 0x10004e33
10004e3d  33c8                 XOR ECX,EAX
10004e3f  8b45f8               MOV EAX,dword ptr [EBP + -0x8]
10004e42  894df4               MOV dword ptr [EBP + -0xc],ECX
10004e45  8d84854cffffff       LEA EAX,[EBP + EAX*0x4 + 0xffffff4c]
10004e4c  6a01                 PUSH 0x1
10004e4e  8bcb                 MOV ECX,EBX
10004e50  5e                   POP ESI
10004e51  d3e6                 SHL ESI,CL
10004e53  4e                   DEC ESI
10004e54  2375f4               AND ESI,dword ptr [EBP + -0xc]
10004e57  3b30                 CMP ESI,dword ptr [EAX]
10004e59  740b                 JZ 0x10004e66
10004e5b  ff4df8               DEC dword ptr [EBP + -0x8]
10004e5e  83e804               SUB EAX,0x4
10004e61  2b5d20               SUB EBX,dword ptr [EBP + 0x20]
10004e64  ebe6                 JMP 0x10004e4c
10004e66  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
10004e69  ff4dec               DEC dword ptr [EBP + -0x14]
10004e6c  85c0                 TEST EAX,EAX
10004e6e  0f853bfeffff         JNZ 0x10004caf
10004e74  ff45fc               INC dword ptr [EBP + -0x4]
10004e77  8345e004             ADD dword ptr [EBP + -0x20],0x4
10004e7b  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
10004e7e  ff45d4               INC dword ptr [EBP + -0x2c]
10004e81  3b45e8               CMP EAX,dword ptr [EBP + -0x18]
10004e84  0f8e12feffff         JLE 0x10004c9c
10004e8a  3955d0               CMP dword ptr [EBP + -0x30],EDX
10004e8d  0f84ecfcffff         JZ 0x10004b7f
10004e93  837de801             CMP dword ptr [EBP + -0x18],0x1
10004e97  0f84e2fcffff         JZ 0x10004b7f
10004e9d  6afb                 PUSH -0x5
10004e9f  58                   POP EAX
10004ea0  e9dcfcffff           JMP 0x10004b81
10004ea5  6afc                 PUSH -0x4
10004ea7  ebf6                 JMP 0x10004e9f

; ==== FUNCTION FUN_10004ea9 entry=10004ea9 sig=int __cdecl FUN_10004ea9(uint param_1, uint param_2, int * param_3, uint * param_4, uint * param_5, int * param_6, int * param_7, int param_8, int param_9)
10004ea9  55                   PUSH EBP
10004eaa  8bec                 MOV EBP,ESP
10004eac  51                   PUSH ECX
10004ead  8365fc00             AND dword ptr [EBP + -0x4],0x0
10004eb1  56                   PUSH ESI
10004eb2  8b7528               MOV ESI,dword ptr [EBP + 0x28]
10004eb5  6a04                 PUSH 0x4
10004eb7  6820010000           PUSH 0x120
10004ebc  ff7628               PUSH dword ptr [ESI + 0x28]
10004ebf  ff5620               CALL dword ptr [ESI + 0x20]
10004ec2  83c40c               ADD ESP,0xc
10004ec5  894528               MOV dword ptr [EBP + 0x28],EAX
10004ec8  85c0                 TEST EAX,EAX
10004eca  7508                 JNZ 0x10004ed4
10004ecc  6afc                 PUSH -0x4
10004ece  58                   POP EAX
10004ecf  e9d5000000           JMP 0x10004fa9
10004ed4  53                   PUSH EBX
10004ed5  57                   PUSH EDI
10004ed6  50                   PUSH EAX
10004ed7  8d45fc               LEA EAX,[EBP + -0x4]
10004eda  50                   PUSH EAX
10004edb  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
10004ede  ff7524               PUSH dword ptr [EBP + 0x24]
10004ee1  bf01010000           MOV EDI,0x101
10004ee6  ff7514               PUSH dword ptr [EBP + 0x14]
10004ee9  ff751c               PUSH dword ptr [EBP + 0x1c]
10004eec  684c760010           PUSH 0x1000764c
10004ef1  68d0750010           PUSH 0x100075d0
10004ef6  57                   PUSH EDI
10004ef7  53                   PUSH EBX
10004ef8  ff7510               PUSH dword ptr [EBP + 0x10]
10004efb  e81afcffff           CALL 0x10004b1a
10004f00  83c428               ADD ESP,0x28
10004f03  85c0                 TEST EAX,EAX
10004f05  7574                 JNZ 0x10004f7b
10004f07  8b4514               MOV EAX,dword ptr [EBP + 0x14]
10004f0a  833800               CMP dword ptr [EAX],0x0
10004f0d  747f                 JZ 0x10004f8e
10004f0f  ff7528               PUSH dword ptr [EBP + 0x28]
10004f12  8d45fc               LEA EAX,[EBP + -0x4]
10004f15  50                   PUSH EAX
10004f16  8b4510               MOV EAX,dword ptr [EBP + 0x10]
10004f19  ff7524               PUSH dword ptr [EBP + 0x24]
10004f1c  8d0498               LEA EAX,[EAX + EBX*0x4]
10004f1f  ff7518               PUSH dword ptr [EBP + 0x18]
10004f22  ff7520               PUSH dword ptr [EBP + 0x20]
10004f25  6840770010           PUSH 0x10007740
10004f2a  68c8760010           PUSH 0x100076c8
10004f2f  6a00                 PUSH 0x0
10004f31  ff750c               PUSH dword ptr [EBP + 0xc]
10004f34  50                   PUSH EAX
10004f35  e8e0fbffff           CALL 0x10004b1a
10004f3a  83c428               ADD ESP,0x28
10004f3d  85c0                 TEST EAX,EAX
10004f3f  7510                 JNZ 0x10004f51
10004f41  8b4518               MOV EAX,dword ptr [EBP + 0x18]
10004f44  833800               CMP dword ptr [EAX],0x0
10004f47  7504                 JNZ 0x10004f4d
10004f49  3bdf                 CMP EBX,EDI
10004f4b  7725                 JA 0x10004f72
10004f4d  33ff                 XOR EDI,EDI
10004f4f  eb49                 JMP 0x10004f9a
10004f51  83f8fd               CMP EAX,-0x3
10004f54  7509                 JNZ 0x10004f5f
10004f56  c7461838a30010       MOV dword ptr [ESI + 0x18],0x1000a338
10004f5d  eb39                 JMP 0x10004f98
10004f5f  83f8fb               CMP EAX,-0x5
10004f62  7509                 JNZ 0x10004f6d
10004f64  c746181ca30010       MOV dword ptr [ESI + 0x18],0x1000a31c
10004f6b  eb28                 JMP 0x10004f95
10004f6d  83f8fc               CMP EAX,-0x4
10004f70  7426                 JZ 0x10004f98
10004f72  c74618f8a20010       MOV dword ptr [ESI + 0x18],0x1000a2f8
10004f79  eb1a                 JMP 0x10004f95
10004f7b  83f8fd               CMP EAX,-0x3
10004f7e  7509                 JNZ 0x10004f89
10004f80  c74618d4a20010       MOV dword ptr [ESI + 0x18],0x1000a2d4
10004f87  eb0f                 JMP 0x10004f98
10004f89  83f8fc               CMP EAX,-0x4
10004f8c  740a                 JZ 0x10004f98
10004f8e  c74618b4a20010       MOV dword ptr [ESI + 0x18],0x1000a2b4
10004f95  6afd                 PUSH -0x3
10004f97  58                   POP EAX
10004f98  8bf8                 MOV EDI,EAX
10004f9a  ff7528               PUSH dword ptr [EBP + 0x28]
10004f9d  ff7628               PUSH dword ptr [ESI + 0x28]
10004fa0  ff5624               CALL dword ptr [ESI + 0x24]
10004fa3  59                   POP ECX
10004fa4  8bc7                 MOV EAX,EDI
10004fa6  59                   POP ECX
10004fa7  5f                   POP EDI
10004fa8  5b                   POP EBX
10004fa9  5e                   POP ESI
10004faa  c9                   LEAVE
10004fab  c3                   RET

; ==== FUNCTION FUN_10004fac entry=10004fac sig=undefined4 __cdecl FUN_10004fac(undefined4 * param_1, undefined4 * param_2, undefined4 * param_3, undefined4 * param_4)
10004fac  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10004fb0  8b0d60910010         MOV ECX,dword ptr [0x10009160]
10004fb6  8908                 MOV dword ptr [EAX],ECX
10004fb8  8b442408             MOV EAX,dword ptr [ESP + 0x8]
10004fbc  8b0d64910010         MOV ECX,dword ptr [0x10009164]
10004fc2  8908                 MOV dword ptr [EAX],ECX
10004fc4  8b44240c             MOV EAX,dword ptr [ESP + 0xc]
10004fc8  c70068910010         MOV dword ptr [EAX],0x10009168
10004fce  8b442410             MOV EAX,dword ptr [ESP + 0x10]
10004fd2  c70068a10010         MOV dword ptr [EAX],0x1000a168
10004fd8  33c0                 XOR EAX,EAX
10004fda  c3                   RET

; ==== FUNCTION FUN_10004fdb entry=10004fdb sig=int __cdecl FUN_10004fdb(int param_1, int param_2, int param_3)
10004fdb  55                   PUSH EBP
10004fdc  8bec                 MOV EBP,ESP
10004fde  51                   PUSH ECX
10004fdf  53                   PUSH EBX
10004fe0  56                   PUSH ESI
10004fe1  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10004fe4  57                   PUSH EDI
10004fe5  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
10004fe8  8b4e30               MOV ECX,dword ptr [ESI + 0x30]
10004feb  8b5e34               MOV EBX,dword ptr [ESI + 0x34]
10004fee  8b470c               MOV EAX,dword ptr [EDI + 0xc]
10004ff1  3bcb                 CMP ECX,EBX
10004ff3  8945fc               MOV dword ptr [EBP + -0x4],EAX
10004ff6  894d0c               MOV dword ptr [EBP + 0xc],ECX
10004ff9  7603                 JBE 0x10004ffe
10004ffb  8b5e2c               MOV EBX,dword ptr [ESI + 0x2c]
10004ffe  8b4710               MOV EAX,dword ptr [EDI + 0x10]
10005001  2bd9                 SUB EBX,ECX
10005003  3bd8                 CMP EBX,EAX
10005005  7602                 JBE 0x10005009
10005007  8bd8                 MOV EBX,EAX
10005009  85db                 TEST EBX,EBX
1000500b  740a                 JZ 0x10005017
1000500d  837d10fb             CMP dword ptr [EBP + 0x10],-0x5
10005011  7504                 JNZ 0x10005017
10005013  83651000             AND dword ptr [EBP + 0x10],0x0
10005017  015f14               ADD dword ptr [EDI + 0x14],EBX
1000501a  2bc3                 SUB EAX,EBX
1000501c  894710               MOV dword ptr [EDI + 0x10],EAX
1000501f  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10005022  85c0                 TEST EAX,EAX
10005024  7410                 JZ 0x10005036
10005026  53                   PUSH EBX
10005027  51                   PUSH ECX
10005028  ff763c               PUSH dword ptr [ESI + 0x3c]
1000502b  ffd0                 CALL EAX
1000502d  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10005030  89463c               MOV dword ptr [ESI + 0x3c],EAX
10005033  894730               MOV dword ptr [EDI + 0x30],EAX
10005036  53                   PUSH EBX
10005037  51                   PUSH ECX
10005038  ff75fc               PUSH dword ptr [EBP + -0x4]
1000503b  e8961a0000           CALL 0x10006ad6
10005040  015d0c               ADD dword ptr [EBP + 0xc],EBX
10005043  8b462c               MOV EAX,dword ptr [ESI + 0x2c]
10005046  015dfc               ADD dword ptr [EBP + -0x4],EBX
10005049  83c40c               ADD ESP,0xc
1000504c  39450c               CMP dword ptr [EBP + 0xc],EAX
1000504f  755c                 JNZ 0x100050ad
10005051  8b4e28               MOV ECX,dword ptr [ESI + 0x28]
10005054  394634               CMP dword ptr [ESI + 0x34],EAX
10005057  894d0c               MOV dword ptr [EBP + 0xc],ECX
1000505a  7503                 JNZ 0x1000505f
1000505c  894e34               MOV dword ptr [ESI + 0x34],ECX
1000505f  8b5e34               MOV EBX,dword ptr [ESI + 0x34]
10005062  8b4710               MOV EAX,dword ptr [EDI + 0x10]
10005065  2bd9                 SUB EBX,ECX
10005067  3bd8                 CMP EBX,EAX
10005069  7602                 JBE 0x1000506d
1000506b  8bd8                 MOV EBX,EAX
1000506d  85db                 TEST EBX,EBX
1000506f  740a                 JZ 0x1000507b
10005071  837d10fb             CMP dword ptr [EBP + 0x10],-0x5
10005075  7504                 JNZ 0x1000507b
10005077  83651000             AND dword ptr [EBP + 0x10],0x0
1000507b  015f14               ADD dword ptr [EDI + 0x14],EBX
1000507e  2bc3                 SUB EAX,EBX
10005080  894710               MOV dword ptr [EDI + 0x10],EAX
10005083  8b4638               MOV EAX,dword ptr [ESI + 0x38]
10005086  85c0                 TEST EAX,EAX
10005088  7410                 JZ 0x1000509a
1000508a  53                   PUSH EBX
1000508b  51                   PUSH ECX
1000508c  ff763c               PUSH dword ptr [ESI + 0x3c]
1000508f  ffd0                 CALL EAX
10005091  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
10005094  89463c               MOV dword ptr [ESI + 0x3c],EAX
10005097  894730               MOV dword ptr [EDI + 0x30],EAX
1000509a  53                   PUSH EBX
1000509b  51                   PUSH ECX
1000509c  ff75fc               PUSH dword ptr [EBP + -0x4]
1000509f  e8321a0000           CALL 0x10006ad6
100050a4  015dfc               ADD dword ptr [EBP + -0x4],EBX
100050a7  83c40c               ADD ESP,0xc
100050aa  015d0c               ADD dword ptr [EBP + 0xc],EBX
100050ad  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
100050b0  89470c               MOV dword ptr [EDI + 0xc],EAX
100050b3  8b450c               MOV EAX,dword ptr [EBP + 0xc]
100050b6  894630               MOV dword ptr [ESI + 0x30],EAX
100050b9  8b4510               MOV EAX,dword ptr [EBP + 0x10]
100050bc  5f                   POP EDI
100050bd  5e                   POP ESI
100050be  5b                   POP EBX
100050bf  c9                   LEAVE
100050c0  c3                   RET

; ==== FUNCTION FUN_100050c1 entry=100050c1 sig=undefined __cdecl FUN_100050c1(int param_1)
100050c1  e867000000           CALL 0x1000512d
100050c6  8b442404             MOV EAX,dword ptr [ESP + 0x4]
100050ca  50                   PUSH EAX
100050cb  8d888c000000         LEA ECX,[EAX + 0x8c]
100050d1  6683a0b016000000     AND word ptr [EAX + 0x16b0],0x0
100050d9  83a0b416000000       AND dword ptr [EAX + 0x16b4],0x0
100050e0  8988100b0000         MOV dword ptr [EAX + 0xb10],ECX
100050e6  8d8880090000         LEA ECX,[EAX + 0x980]
100050ec  c780180b0000a0a30010 MOV dword ptr [EAX + 0xb18],0x1000a3a0
100050f6  89881c0b0000         MOV dword ptr [EAX + 0xb1c],ECX
100050fc  8d88740a0000         LEA ECX,[EAX + 0xa74]
10005102  c780240b0000b8a30010 MOV dword ptr [EAX + 0xb24],0x1000a3b8
1000510c  8988280b0000         MOV dword ptr [EAX + 0xb28],ECX
10005112  c780300b0000d0a30010 MOV dword ptr [EAX + 0xb30],0x1000a3d0
1000511c  c780ac16000008000000 MOV dword ptr [EAX + 0x16ac],0x8
10005126  e803000000           CALL 0x1000512e
1000512b  59                   POP ECX
1000512c  c3                   RET

; ==== FUNCTION FUN_1000512d entry=1000512d sig=undefined __stdcall FUN_1000512d(void)
1000512d  c3                   RET

; ==== FUNCTION FUN_1000512e entry=1000512e sig=undefined __cdecl FUN_1000512e(int param_1)
1000512e  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10005132  56                   PUSH ESI
10005133  ba1e010000           MOV EDX,0x11e
10005138  33f6                 XOR ESI,ESI
1000513a  8d888c000000         LEA ECX,[EAX + 0x8c]
10005140  668931               MOV word ptr [ECX],SI
10005143  83c104               ADD ECX,0x4
10005146  4a                   DEC EDX
10005147  75f7                 JNZ 0x10005140
10005149  6a1e                 PUSH 0x1e
1000514b  8d8880090000         LEA ECX,[EAX + 0x980]
10005151  5a                   POP EDX
10005152  668931               MOV word ptr [ECX],SI
10005155  83c104               ADD ECX,0x4
10005158  4a                   DEC EDX
10005159  75f7                 JNZ 0x10005152
1000515b  6a13                 PUSH 0x13
1000515d  8d88740a0000         LEA ECX,[EAX + 0xa74]
10005163  5a                   POP EDX
10005164  668931               MOV word ptr [ECX],SI
10005167  83c104               ADD ECX,0x4
1000516a  4a                   DEC EDX
1000516b  75f7                 JNZ 0x10005164
1000516d  89b0a4160000         MOV dword ptr [EAX + 0x16a4],ESI
10005173  89b0a0160000         MOV dword ptr [EAX + 0x16a0],ESI
10005179  89b0a8160000         MOV dword ptr [EAX + 0x16a8],ESI
1000517f  89b098160000         MOV dword ptr [EAX + 0x1698],ESI
10005185  66c7808c0400000100   MOV word ptr [EAX + 0x48c],0x1
1000518e  5e                   POP ESI
1000518f  c3                   RET

; ==== FUNCTION FUN_10005190 entry=10005190 sig=undefined __cdecl FUN_10005190(int param_1, undefined1 * param_2, int param_3, int param_4)
10005190  55                   PUSH EBP
10005191  8bec                 MOV EBP,ESP
10005193  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10005196  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
1000519c  83f90d               CMP ECX,0xd
1000519f  7e5c                 JLE 0x100051fd
100051a1  8b5514               MOV EDX,dword ptr [EBP + 0x14]
100051a4  53                   PUSH EBX
100051a5  56                   PUSH ESI
100051a6  8bf2                 MOV ESI,EDX
100051a8  d3e6                 SHL ESI,CL
100051aa  8b4808               MOV ECX,dword ptr [EAX + 0x8]
100051ad  57                   PUSH EDI
100051ae  6609b0b0160000       OR word ptr [EAX + 0x16b0],SI
100051b5  8b7014               MOV ESI,dword ptr [EAX + 0x14]
100051b8  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
100051be  881c31               MOV byte ptr [ECX + ESI*0x1],BL
100051c1  ff4014               INC dword ptr [EAX + 0x14]
100051c4  8b7014               MOV ESI,dword ptr [EAX + 0x14]
100051c7  8b7808               MOV EDI,dword ptr [EAX + 0x8]
100051ca  33c9                 XOR ECX,ECX
100051cc  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
100051d2  880c37               MOV byte ptr [EDI + ESI*0x1],CL
100051d5  8bb0b4160000         MOV ESI,dword ptr [EAX + 0x16b4]
100051db  ff4014               INC dword ptr [EAX + 0x14]
100051de  66b91000             MOV CX,0x10
100051e2  662bce               SUB CX,SI
100051e5  5f                   POP EDI
100051e6  66d3ea               SHR DX,CL
100051e9  83c6f3               ADD ESI,-0xd
100051ec  89b0b4160000         MOV dword ptr [EAX + 0x16b4],ESI
100051f2  5e                   POP ESI
100051f3  5b                   POP EBX
100051f4  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
100051fb  eb15                 JMP 0x10005212
100051fd  8b5514               MOV EDX,dword ptr [EBP + 0x14]
10005200  d3e2                 SHL EDX,CL
10005202  660990b0160000       OR word ptr [EAX + 0x16b0],DX
10005209  83c103               ADD ECX,0x3
1000520c  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10005212  6a01                 PUSH 0x1
10005214  ff7510               PUSH dword ptr [EBP + 0x10]
10005217  ff750c               PUSH dword ptr [EBP + 0xc]
1000521a  50                   PUSH EAX
1000521b  e85e170000           CALL 0x1000697e
10005220  83c410               ADD ESP,0x10
10005223  5d                   POP EBP
10005224  c3                   RET

; ==== FUNCTION FUN_10005225 entry=10005225 sig=undefined __cdecl FUN_10005225(int param_1)
10005225  53                   PUSH EBX
10005226  56                   PUSH ESI
10005227  8b74240c             MOV ESI,dword ptr [ESP + 0xc]
1000522b  57                   PUSH EDI
1000522c  6a02                 PUSH 0x2
1000522e  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
10005234  58                   POP EAX
10005235  83f90d               CMP ECX,0xd
10005238  7e55                 JLE 0x1000528f
1000523a  d3e0                 SHL EAX,CL
1000523c  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
1000523f  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005246  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10005249  8a96b0160000         MOV DL,byte ptr [ESI + 0x16b0]
1000524f  881408               MOV byte ptr [EAX + ECX*0x1],DL
10005252  ff4614               INC dword ptr [ESI + 0x14]
10005255  8b4614               MOV EAX,dword ptr [ESI + 0x14]
10005258  8b5608               MOV EDX,dword ptr [ESI + 0x8]
1000525b  33c9                 XOR ECX,ECX
1000525d  8a8eb1160000         MOV CL,byte ptr [ESI + 0x16b1]
10005263  880c02               MOV byte ptr [EDX + EAX*0x1],CL
10005266  8b86b4160000         MOV EAX,dword ptr [ESI + 0x16b4]
1000526c  ff4614               INC dword ptr [ESI + 0x14]
1000526f  66b91000             MOV CX,0x10
10005273  662bc8               SUB CX,AX
10005276  66ba0200             MOV DX,0x2
1000527a  66d3ea               SHR DX,CL
1000527d  83c0f3               ADD EAX,-0xd
10005280  8986b4160000         MOV dword ptr [ESI + 0x16b4],EAX
10005286  668996b0160000       MOV word ptr [ESI + 0x16b0],DX
1000528d  eb12                 JMP 0x100052a1
1000528f  d3e0                 SHL EAX,CL
10005291  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005298  83c103               ADD ECX,0x3
1000529b  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
100052a1  0fb73d067d0010       MOVZX EDI,word ptr [0x10007d06]
100052a8  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
100052ae  6a10                 PUSH 0x10
100052b0  58                   POP EAX
100052b1  2bc7                 SUB EAX,EDI
100052b3  3bc8                 CMP ECX,EAX
100052b5  7e5b                 JLE 0x10005312
100052b7  0fb705047d0010       MOVZX EAX,word ptr [0x10007d04]
100052be  8bd0                 MOV EDX,EAX
100052c0  d3e2                 SHL EDX,CL
100052c2  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100052c5  660996b0160000       OR word ptr [ESI + 0x16b0],DX
100052cc  8b5614               MOV EDX,dword ptr [ESI + 0x14]
100052cf  8a9eb0160000         MOV BL,byte ptr [ESI + 0x16b0]
100052d5  881c11               MOV byte ptr [ECX + EDX*0x1],BL
100052d8  ff4614               INC dword ptr [ESI + 0x14]
100052db  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
100052de  8b5e08               MOV EBX,dword ptr [ESI + 0x8]
100052e1  33d2                 XOR EDX,EDX
100052e3  8a96b1160000         MOV DL,byte ptr [ESI + 0x16b1]
100052e9  88140b               MOV byte ptr [EBX + ECX*0x1],DL
100052ec  8b96b4160000         MOV EDX,dword ptr [ESI + 0x16b4]
100052f2  ff4614               INC dword ptr [ESI + 0x14]
100052f5  66b91000             MOV CX,0x10
100052f9  662bca               SUB CX,DX
100052fc  66d3e8               SHR AX,CL
100052ff  668986b0160000       MOV word ptr [ESI + 0x16b0],AX
10005306  8d443af0             LEA EAX,[EDX + EDI*0x1 + -0x10]
1000530a  8986b4160000         MOV dword ptr [ESI + 0x16b4],EAX
10005310  eb16                 JMP 0x10005328
10005312  a1047d0010           MOV EAX,[0x10007d04]
10005317  d3e0                 SHL EAX,CL
10005319  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005320  03cf                 ADD ECX,EDI
10005322  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
10005328  56                   PUSH ESI
10005329  e875150000           CALL 0x100068a3
1000532e  8b86ac160000         MOV EAX,dword ptr [ESI + 0x16ac]
10005334  59                   POP ECX
10005335  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
1000533b  2bc1                 SUB EAX,ECX
1000533d  83c00b               ADD EAX,0xb
10005340  83f809               CMP EAX,0x9
10005343  0f8dfd000000         JGE 0x10005446
10005349  6a02                 PUSH 0x2
1000534b  83f90d               CMP ECX,0xd
1000534e  58                   POP EAX
1000534f  7e55                 JLE 0x100053a6
10005351  d3e0                 SHL EAX,CL
10005353  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005356  660986b0160000       OR word ptr [ESI + 0x16b0],AX
1000535d  8b4608               MOV EAX,dword ptr [ESI + 0x8]
10005360  8a96b0160000         MOV DL,byte ptr [ESI + 0x16b0]
10005366  881408               MOV byte ptr [EAX + ECX*0x1],DL
10005369  ff4614               INC dword ptr [ESI + 0x14]
1000536c  8b4614               MOV EAX,dword ptr [ESI + 0x14]
1000536f  8b5608               MOV EDX,dword ptr [ESI + 0x8]
10005372  33c9                 XOR ECX,ECX
10005374  8a8eb1160000         MOV CL,byte ptr [ESI + 0x16b1]
1000537a  880c02               MOV byte ptr [EDX + EAX*0x1],CL
1000537d  8b86b4160000         MOV EAX,dword ptr [ESI + 0x16b4]
10005383  ff4614               INC dword ptr [ESI + 0x14]
10005386  66b91000             MOV CX,0x10
1000538a  662bc8               SUB CX,AX
1000538d  66ba0200             MOV DX,0x2
10005391  66d3ea               SHR DX,CL
10005394  83c0f3               ADD EAX,-0xd
10005397  8986b4160000         MOV dword ptr [ESI + 0x16b4],EAX
1000539d  668996b0160000       MOV word ptr [ESI + 0x16b0],DX
100053a4  eb12                 JMP 0x100053b8
100053a6  d3e0                 SHL EAX,CL
100053a8  660986b0160000       OR word ptr [ESI + 0x16b0],AX
100053af  83c103               ADD ECX,0x3
100053b2  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
100053b8  0fb73d067d0010       MOVZX EDI,word ptr [0x10007d06]
100053bf  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
100053c5  6a10                 PUSH 0x10
100053c7  58                   POP EAX
100053c8  2bc7                 SUB EAX,EDI
100053ca  3bc8                 CMP ECX,EAX
100053cc  7e5b                 JLE 0x10005429
100053ce  0fb705047d0010       MOVZX EAX,word ptr [0x10007d04]
100053d5  8bd0                 MOV EDX,EAX
100053d7  d3e2                 SHL EDX,CL
100053d9  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100053dc  660996b0160000       OR word ptr [ESI + 0x16b0],DX
100053e3  8b5614               MOV EDX,dword ptr [ESI + 0x14]
100053e6  8a9eb0160000         MOV BL,byte ptr [ESI + 0x16b0]
100053ec  881c11               MOV byte ptr [ECX + EDX*0x1],BL
100053ef  ff4614               INC dword ptr [ESI + 0x14]
100053f2  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
100053f5  8b5e08               MOV EBX,dword ptr [ESI + 0x8]
100053f8  33d2                 XOR EDX,EDX
100053fa  8a96b1160000         MOV DL,byte ptr [ESI + 0x16b1]
10005400  88140b               MOV byte ptr [EBX + ECX*0x1],DL
10005403  8b96b4160000         MOV EDX,dword ptr [ESI + 0x16b4]
10005409  ff4614               INC dword ptr [ESI + 0x14]
1000540c  66b91000             MOV CX,0x10
10005410  662bca               SUB CX,DX
10005413  66d3e8               SHR AX,CL
10005416  668986b0160000       MOV word ptr [ESI + 0x16b0],AX
1000541d  8d443af0             LEA EAX,[EDX + EDI*0x1 + -0x10]
10005421  8986b4160000         MOV dword ptr [ESI + 0x16b4],EAX
10005427  eb16                 JMP 0x1000543f
10005429  a1047d0010           MOV EAX,[0x10007d04]
1000542e  d3e0                 SHL EAX,CL
10005430  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005437  03cf                 ADD ECX,EDI
10005439  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
1000543f  56                   PUSH ESI
10005440  e85e140000           CALL 0x100068a3
10005445  59                   POP ECX
10005446  c786ac16000007000000 MOV dword ptr [ESI + 0x16ac],0x7
10005450  5f                   POP EDI
10005451  5e                   POP ESI
10005452  5b                   POP EBX
10005453  c3                   RET

; ==== FUNCTION FUN_10005454 entry=10005454 sig=undefined __cdecl FUN_10005454(short * param_1, undefined1 * param_2, int param_3, int param_4)
10005454  55                   PUSH EBP
10005455  8bec                 MOV EBP,ESP
10005457  56                   PUSH ESI
10005458  8b7508               MOV ESI,dword ptr [EBP + 0x8]
1000545b  33c0                 XOR EAX,EAX
1000545d  57                   PUSH EDI
1000545e  39467c               CMP dword ptr [ESI + 0x7c],EAX
10005461  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
10005464  7e4e                 JLE 0x100054b4
10005466  807e1c02             CMP byte ptr [ESI + 0x1c],0x2
1000546a  7507                 JNZ 0x10005473
1000546c  56                   PUSH ESI
1000546d  e8b9130000           CALL 0x1000682b
10005472  59                   POP ECX
10005473  8d86100b0000         LEA EAX,[ESI + 0xb10]
10005479  50                   PUSH EAX
1000547a  56                   PUSH ESI
1000547b  e8b0010000           CALL 0x10005630
10005480  8d861c0b0000         LEA EAX,[ESI + 0xb1c]
10005486  50                   PUSH EAX
10005487  56                   PUSH ESI
10005488  e8a3010000           CALL 0x10005630
1000548d  56                   PUSH ESI
1000548e  e899060000           CALL 0x10005b2c
10005493  8b96a0160000         MOV EDX,dword ptr [ESI + 0x16a0]
10005499  8b8ea4160000         MOV ECX,dword ptr [ESI + 0x16a4]
1000549f  83c20a               ADD EDX,0xa
100054a2  83c10a               ADD ECX,0xa
100054a5  c1ea03               SHR EDX,0x3
100054a8  c1e903               SHR ECX,0x3
100054ab  83c414               ADD ESP,0x14
100054ae  3bca                 CMP ECX,EDX
100054b0  7707                 JA 0x100054b9
100054b2  eb03                 JMP 0x100054b7
100054b4  8d4f05               LEA ECX,[EDI + 0x5]
100054b7  8bd1                 MOV EDX,ECX
100054b9  53                   PUSH EBX
100054ba  8d5f04               LEA EBX,[EDI + 0x4]
100054bd  3bda                 CMP EBX,EDX
100054bf  771b                 JA 0x100054dc
100054c1  837d0c00             CMP dword ptr [EBP + 0xc],0x0
100054c5  7415                 JZ 0x100054dc
100054c7  ff7514               PUSH dword ptr [EBP + 0x14]
100054ca  57                   PUSH EDI
100054cb  ff750c               PUSH dword ptr [EBP + 0xc]
100054ce  56                   PUSH ESI
100054cf  e8bcfcffff           CALL 0x10005190
100054d4  83c410               ADD ESP,0x10
100054d7  e93b010000           JMP 0x10005617
100054dc  3bca                 CMP ECX,EDX
100054de  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
100054e4  0f858b000000         JNZ 0x10005575
100054ea  8b4514               MOV EAX,dword ptr [EBP + 0x14]
100054ed  83f90d               CMP ECX,0xd
100054f0  7e56                 JLE 0x10005548
100054f2  83c002               ADD EAX,0x2
100054f5  8bd0                 MOV EDX,EAX
100054f7  d3e2                 SHL EDX,CL
100054f9  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100054fc  660996b0160000       OR word ptr [ESI + 0x16b0],DX
10005503  8b5614               MOV EDX,dword ptr [ESI + 0x14]
10005506  8a9eb0160000         MOV BL,byte ptr [ESI + 0x16b0]
1000550c  881c11               MOV byte ptr [ECX + EDX*0x1],BL
1000550f  ff4614               INC dword ptr [ESI + 0x14]
10005512  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005515  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
10005518  33d2                 XOR EDX,EDX
1000551a  8a96b1160000         MOV DL,byte ptr [ESI + 0x16b1]
10005520  88140f               MOV byte ptr [EDI + ECX*0x1],DL
10005523  8b96b4160000         MOV EDX,dword ptr [ESI + 0x16b4]
10005529  ff4614               INC dword ptr [ESI + 0x14]
1000552c  66b91000             MOV CX,0x10
10005530  662bca               SUB CX,DX
10005533  66d3e8               SHR AX,CL
10005536  83c2f3               ADD EDX,-0xd
10005539  8996b4160000         MOV dword ptr [ESI + 0x16b4],EDX
1000553f  668986b0160000       MOV word ptr [ESI + 0x16b0],AX
10005546  eb15                 JMP 0x1000555d
10005548  83c002               ADD EAX,0x2
1000554b  d3e0                 SHL EAX,CL
1000554d  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005554  83c103               ADD ECX,0x3
10005557  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
1000555d  68847d0010           PUSH 0x10007d84
10005562  6804790010           PUSH 0x10007904
10005567  56                   PUSH ESI
10005568  e8d30e0000           CALL 0x10006440
1000556d  83c40c               ADD ESP,0xc
10005570  e9a2000000           JMP 0x10005617
10005575  8b5514               MOV EDX,dword ptr [EBP + 0x14]
10005578  83f90d               CMP ECX,0xd
1000557b  7e56                 JLE 0x100055d3
1000557d  83c204               ADD EDX,0x4
10005580  8bfa                 MOV EDI,EDX
10005582  d3e7                 SHL EDI,CL
10005584  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
10005587  6609beb0160000       OR word ptr [ESI + 0x16b0],DI
1000558e  8b7e14               MOV EDI,dword ptr [ESI + 0x14]
10005591  8a9eb0160000         MOV BL,byte ptr [ESI + 0x16b0]
10005597  881c39               MOV byte ptr [ECX + EDI*0x1],BL
1000559a  ff4614               INC dword ptr [ESI + 0x14]
1000559d  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
100055a0  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
100055a3  33db                 XOR EBX,EBX
100055a5  8a9eb1160000         MOV BL,byte ptr [ESI + 0x16b1]
100055ab  881c0f               MOV byte ptr [EDI + ECX*0x1],BL
100055ae  8bbeb4160000         MOV EDI,dword ptr [ESI + 0x16b4]
100055b4  ff4614               INC dword ptr [ESI + 0x14]
100055b7  66b91000             MOV CX,0x10
100055bb  662bcf               SUB CX,DI
100055be  66d3ea               SHR DX,CL
100055c1  83c7f3               ADD EDI,-0xd
100055c4  89beb4160000         MOV dword ptr [ESI + 0x16b4],EDI
100055ca  668996b0160000       MOV word ptr [ESI + 0x16b0],DX
100055d1  eb15                 JMP 0x100055e8
100055d3  83c204               ADD EDX,0x4
100055d6  d3e2                 SHL EDX,CL
100055d8  660996b0160000       OR word ptr [ESI + 0x16b0],DX
100055df  83c103               ADD ECX,0x3
100055e2  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
100055e8  40                   INC EAX
100055e9  50                   PUSH EAX
100055ea  8b86200b0000         MOV EAX,dword ptr [ESI + 0xb20]
100055f0  40                   INC EAX
100055f1  50                   PUSH EAX
100055f2  8b86140b0000         MOV EAX,dword ptr [ESI + 0xb14]
100055f8  40                   INC EAX
100055f9  50                   PUSH EAX
100055fa  56                   PUSH ESI
100055fb  e850060000           CALL 0x10005c50
10005600  8d8680090000         LEA EAX,[ESI + 0x980]
10005606  50                   PUSH EAX
10005607  8d868c000000         LEA EAX,[ESI + 0x8c]
1000560d  50                   PUSH EAX
1000560e  56                   PUSH ESI
1000560f  e82c0e0000           CALL 0x10006440
10005614  83c41c               ADD ESP,0x1c
10005617  56                   PUSH ESI
10005618  e811fbffff           CALL 0x1000512e
1000561d  837d1400             CMP dword ptr [EBP + 0x14],0x0
10005621  59                   POP ECX
10005622  5b                   POP EBX
10005623  7407                 JZ 0x1000562c
10005625  56                   PUSH ESI
10005626  e8ef120000           CALL 0x1000691a
1000562b  59                   POP ECX
1000562c  5f                   POP EDI
1000562d  5e                   POP ESI
1000562e  5d                   POP EBP
1000562f  c3                   RET

; ==== FUNCTION FUN_10005630 entry=10005630 sig=undefined __cdecl FUN_10005630(short * param_1, int * param_2)
10005630  55                   PUSH EBP
10005631  8bec                 MOV EBP,ESP
10005633  83ec10               SUB ESP,0x10
10005636  8b550c               MOV EDX,dword ptr [EBP + 0xc]
10005639  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
1000563d  53                   PUSH EBX
1000563e  56                   PUSH ESI
1000563f  8b4208               MOV EAX,dword ptr [EDX + 0x8]
10005642  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10005645  8b1a                 MOV EBX,dword ptr [EDX]
10005647  57                   PUSH EDI
10005648  8b08                 MOV ECX,dword ptr [EAX]
1000564a  894df4               MOV dword ptr [EBP + -0xc],ECX
1000564d  8b480c               MOV ECX,dword ptr [EAX + 0xc]
10005650  33c0                 XOR EAX,EAX
10005652  894df8               MOV dword ptr [EBP + -0x8],ECX
10005655  3bc8                 CMP ECX,EAX
10005657  898648140000         MOV dword ptr [ESI + 0x1448],EAX
1000565d  c7864c1400003d020000 MOV dword ptr [ESI + 0x144c],0x23d
10005667  7e3d                 JLE 0x100056a6
10005669  895d08               MOV dword ptr [EBP + 0x8],EBX
1000566c  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
1000566f  66833f00             CMP word ptr [EDI],0x0
10005673  7420                 JZ 0x10005695
10005675  ff8648140000         INC dword ptr [ESI + 0x1448]
1000567b  8bbe48140000         MOV EDI,dword ptr [ESI + 0x1448]
10005681  8945fc               MOV dword ptr [EBP + -0x4],EAX
10005684  8984be540b0000       MOV dword ptr [ESI + EDI*0x4 + 0xb54],EAX
1000568b  80a4305014000000     AND byte ptr [EAX + ESI*0x1 + 0x1450],0x0
10005693  eb08                 JMP 0x1000569d
10005695  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
10005698  6683670200           AND word ptr [EDI + 0x2],0x0
1000569d  83450804             ADD dword ptr [EBP + 0x8],0x4
100056a1  40                   INC EAX
100056a2  3bc1                 CMP EAX,ECX
100056a4  7cc6                 JL 0x1000566c
100056a6  8bbe48140000         MOV EDI,dword ptr [ESI + 0x1448]
100056ac  83ff02               CMP EDI,0x2
100056af  7d59                 JGE 0x1000570a
100056b1  837dfc02             CMP dword ptr [EBP + -0x4],0x2
100056b5  7d08                 JGE 0x100056bf
100056b7  ff45fc               INC dword ptr [EBP + -0x4]
100056ba  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
100056bd  eb02                 JMP 0x100056c1
100056bf  33c0                 XOR EAX,EAX
100056c1  8d4f01               LEA ECX,[EDI + 0x1]
100056c4  898e48140000         MOV dword ptr [ESI + 0x1448],ECX
100056ca  89848e540b0000       MOV dword ptr [ESI + ECX*0x4 + 0xb54],EAX
100056d1  8bc8                 MOV ECX,EAX
100056d3  c1e102               SHL ECX,0x2
100056d6  66c704190100         MOV word ptr [ECX + EBX*0x1],0x1
100056dc  80a4065014000000     AND byte ptr [ESI + EAX*0x1 + 0x1450],0x0
100056e4  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
100056e7  ff8ea0160000         DEC dword ptr [ESI + 0x16a0]
100056ed  85c0                 TEST EAX,EAX
100056ef  740b                 JZ 0x100056fc
100056f1  0fb7440102           MOVZX EAX,word ptr [ECX + EAX*0x1 + 0x2]
100056f6  2986a4160000         SUB dword ptr [ESI + 0x16a4],EAX
100056fc  8bbe48140000         MOV EDI,dword ptr [ESI + 0x1448]
10005702  83ff02               CMP EDI,0x2
10005705  7caa                 JL 0x100056b1
10005707  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
1000570a  8b45fc               MOV EAX,dword ptr [EBP + -0x4]
1000570d  894204               MOV dword ptr [EDX + 0x4],EAX
10005710  8b8648140000         MOV EAX,dword ptr [ESI + 0x1448]
10005716  99                   CDQ
10005717  2bc2                 SUB EAX,EDX
10005719  8bf8                 MOV EDI,EAX
1000571b  d1ff                 SAR EDI,0x1
1000571d  83ff01               CMP EDI,0x1
10005720  7c14                 JL 0x10005736
10005722  57                   PUSH EDI
10005723  53                   PUSH EBX
10005724  56                   PUSH ESI
10005725  e81c010000           CALL 0x10005846
1000572a  83c40c               ADD ESP,0xc
1000572d  4f                   DEC EDI
1000572e  83ff01               CMP EDI,0x1
10005731  7def                 JGE 0x10005722
10005733  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10005736  8d048b               LEA EAX,[EBX + ECX*0x4]
10005739  894df8               MOV dword ptr [EBP + -0x8],ECX
1000573c  894508               MOV dword ptr [EBP + 0x8],EAX
1000573f  8b8648140000         MOV EAX,dword ptr [ESI + 0x1448]
10005745  8bbe580b0000         MOV EDI,dword ptr [ESI + 0xb58]
1000574b  6a01                 PUSH 0x1
1000574d  53                   PUSH EBX
1000574e  8b8c86540b0000       MOV ECX,dword ptr [ESI + EAX*0x4 + 0xb54]
10005755  48                   DEC EAX
10005756  56                   PUSH ESI
10005757  898e580b0000         MOV dword ptr [ESI + 0xb58],ECX
1000575d  898648140000         MOV dword ptr [ESI + 0x1448],EAX
10005763  e8de000000           CALL 0x10005846
10005768  8b86580b0000         MOV EAX,dword ptr [ESI + 0xb58]
1000576e  83c40c               ADD ESP,0xc
10005771  ff8e4c140000         DEC dword ptr [ESI + 0x144c]
10005777  8b8e4c140000         MOV ECX,dword ptr [ESI + 0x144c]
1000577d  8d14bb               LEA EDX,[EBX + EDI*0x4]
10005780  89bc8e540b0000       MOV dword ptr [ESI + ECX*0x4 + 0xb54],EDI
10005787  ff8e4c140000         DEC dword ptr [ESI + 0x144c]
1000578d  8b8e4c140000         MOV ECX,dword ptr [ESI + 0x144c]
10005793  8955f0               MOV dword ptr [EBP + -0x10],EDX
10005796  89848e540b0000       MOV dword ptr [ESI + ECX*0x4 + 0xb54],EAX
1000579d  8d0c83               LEA ECX,[EBX + EAX*0x4]
100057a0  894df4               MOV dword ptr [EBP + -0xc],ECX
100057a3  668b09               MOV CX,word ptr [ECX]
100057a6  66030a               ADD CX,word ptr [EDX]
100057a9  8b5508               MOV EDX,dword ptr [EBP + 0x8]
100057ac  66890a               MOV word ptr [EDX],CX
100057af  8a8c3e50140000       MOV CL,byte ptr [ESI + EDI*0x1 + 0x1450]
100057b6  8a840650140000       MOV AL,byte ptr [ESI + EAX*0x1 + 0x1450]
100057bd  3ac8                 CMP CL,AL
100057bf  7205                 JC 0x100057c6
100057c1  0fb6c1               MOVZX EAX,CL
100057c4  eb03                 JMP 0x100057c9
100057c6  0fb6c0               MOVZX EAX,AL
100057c9  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
100057cc  fec0                 INC AL
100057ce  83450804             ADD dword ptr [EBP + 0x8],0x4
100057d2  6a01                 PUSH 0x1
100057d4  88840e50140000       MOV byte ptr [ESI + ECX*0x1 + 0x1450],AL
100057db  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
100057de  53                   PUSH EBX
100057df  56                   PUSH ESI
100057e0  66894802             MOV word ptr [EAX + 0x2],CX
100057e4  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
100057e7  66894802             MOV word ptr [EAX + 0x2],CX
100057eb  898e580b0000         MOV dword ptr [ESI + 0xb58],ECX
100057f1  41                   INC ECX
100057f2  894df8               MOV dword ptr [EBP + -0x8],ECX
100057f5  e84c000000           CALL 0x10005846
100057fa  83c40c               ADD ESP,0xc
100057fd  83be4814000002       CMP dword ptr [ESI + 0x1448],0x2
10005804  0f8d35ffffff         JGE 0x1000573f
1000580a  ff8e4c140000         DEC dword ptr [ESI + 0x144c]
10005810  ff750c               PUSH dword ptr [EBP + 0xc]
10005813  8b8e580b0000         MOV ECX,dword ptr [ESI + 0xb58]
10005819  8d864c140000         LEA EAX,[ESI + 0x144c]
1000581f  56                   PUSH ESI
10005820  8b00                 MOV EAX,dword ptr [EAX]
10005822  898c86540b0000       MOV dword ptr [ESI + EAX*0x4 + 0xb54],ECX
10005829  e8cb000000           CALL 0x100058f9
1000582e  81c6340b0000         ADD ESI,0xb34
10005834  56                   PUSH ESI
10005835  ff75fc               PUSH dword ptr [EBP + -0x4]
10005838  53                   PUSH EBX
10005839  e886020000           CALL 0x10005ac4
1000583e  83c414               ADD ESP,0x14
10005841  5f                   POP EDI
10005842  5e                   POP ESI
10005843  5b                   POP EBX
10005844  c9                   LEAVE
10005845  c3                   RET

; ==== FUNCTION FUN_10005846 entry=10005846 sig=undefined __cdecl FUN_10005846(int param_1, int param_2, int param_3)
10005846  55                   PUSH EBP
10005847  8bec                 MOV EBP,ESP
10005849  8b4508               MOV EAX,dword ptr [EBP + 0x8]
1000584c  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
1000584f  53                   PUSH EBX
10005850  56                   PUSH ESI
10005851  8b9488540b0000       MOV EDX,dword ptr [EAX + ECX*0x4 + 0xb54]
10005858  03c9                 ADD ECX,ECX
1000585a  895508               MOV dword ptr [EBP + 0x8],EDX
1000585d  8b9048140000         MOV EDX,dword ptr [EAX + 0x1448]
10005863  3bca                 CMP ECX,EDX
10005865  57                   PUSH EDI
10005866  7f7f                 JG 0x100058e7
10005868  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
1000586b  7d35                 JGE 0x100058a2
1000586d  8bb488580b0000       MOV ESI,dword ptr [EAX + ECX*0x4 + 0xb58]
10005874  8b9488540b0000       MOV EDX,dword ptr [EAX + ECX*0x4 + 0xb54]
1000587b  668b1cb7             MOV BX,word ptr [EDI + ESI*0x4]
1000587f  668b1497             MOV DX,word ptr [EDI + EDX*0x4]
10005883  663bda               CMP BX,DX
10005886  7219                 JC 0x100058a1
10005888  7518                 JNZ 0x100058a2
1000588a  8a940650140000       MOV DL,byte ptr [ESI + EAX*0x1 + 0x1450]
10005891  8bb488540b0000       MOV ESI,dword ptr [EAX + ECX*0x4 + 0xb54]
10005898  3a940650140000       CMP DL,byte ptr [ESI + EAX*0x1 + 0x1450]
1000589f  7701                 JA 0x100058a2
100058a1  41                   INC ECX
100058a2  8bb488540b0000       MOV ESI,dword ptr [EAX + ECX*0x4 + 0xb54]
100058a9  8b5508               MOV EDX,dword ptr [EBP + 0x8]
100058ac  668b1497             MOV DX,word ptr [EDI + EDX*0x4]
100058b0  668b1cb7             MOV BX,word ptr [EDI + ESI*0x4]
100058b4  663bd3               CMP DX,BX
100058b7  722e                 JC 0x100058e7
100058b9  7513                 JNZ 0x100058ce
100058bb  8b5508               MOV EDX,dword ptr [EBP + 0x8]
100058be  8a940250140000       MOV DL,byte ptr [EDX + EAX*0x1 + 0x1450]
100058c5  3a940650140000       CMP DL,byte ptr [ESI + EAX*0x1 + 0x1450]
100058cc  7619                 JBE 0x100058e7
100058ce  8b5510               MOV EDX,dword ptr [EBP + 0x10]
100058d1  894d10               MOV dword ptr [EBP + 0x10],ECX
100058d4  d1e1                 SHL ECX,0x1
100058d6  89b490540b0000       MOV dword ptr [EAX + EDX*0x4 + 0xb54],ESI
100058dd  8b9048140000         MOV EDX,dword ptr [EAX + 0x1448]
100058e3  3bca                 CMP ECX,EDX
100058e5  7e84                 JLE 0x1000586b
100058e7  8b5510               MOV EDX,dword ptr [EBP + 0x10]
100058ea  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
100058ed  5f                   POP EDI
100058ee  5e                   POP ESI
100058ef  898c90540b0000       MOV dword ptr [EAX + EDX*0x4 + 0xb54],ECX
100058f6  5b                   POP EBX
100058f7  5d                   POP EBP
100058f8  c3                   RET

; ==== FUNCTION FUN_100058f9 entry=100058f9 sig=undefined __cdecl FUN_100058f9(uint param_1, int * param_2)
100058f9  55                   PUSH EBP
100058fa  8bec                 MOV EBP,ESP
100058fc  83ec20               SUB ESP,0x20
100058ff  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10005902  53                   PUSH EBX
10005903  8b5508               MOV EDX,dword ptr [EBP + 0x8]
10005906  56                   PUSH ESI
10005907  8b18                 MOV EBX,dword ptr [EAX]
10005909  8b4804               MOV ECX,dword ptr [EAX + 0x4]
1000590c  8b4008               MOV EAX,dword ptr [EAX + 0x8]
1000590f  894de8               MOV dword ptr [EBP + -0x18],ECX
10005912  57                   PUSH EDI
10005913  6a08                 PUSH 0x8
10005915  8b08                 MOV ECX,dword ptr [EAX]
10005917  8dba340b0000         LEA EDI,[EDX + 0xb34]
1000591d  894de0               MOV dword ptr [EBP + -0x20],ECX
10005920  8b4804               MOV ECX,dword ptr [EAX + 0x4]
10005923  894de4               MOV dword ptr [EBP + -0x1c],ECX
10005926  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10005929  8b4010               MOV EAX,dword ptr [EAX + 0x10]
1000592c  894df0               MOV dword ptr [EBP + -0x10],ECX
1000592f  8945f4               MOV dword ptr [EBP + -0xc],EAX
10005932  59                   POP ECX
10005933  33c0                 XOR EAX,EAX
10005935  83650c00             AND dword ptr [EBP + 0xc],0x0
10005939  f3ab                 STOSD.REP ES:EDI
1000593b  8b8a4c140000         MOV ECX,dword ptr [EDX + 0x144c]
10005941  8d824c140000         LEA EAX,[EDX + 0x144c]
10005947  8b8c8a540b0000       MOV ECX,dword ptr [EDX + ECX*0x4 + 0xb54]
1000594e  6683648b0200         AND word ptr [EBX + ECX*0x4 + 0x2],0x0
10005954  8b00                 MOV EAX,dword ptr [EAX]
10005956  40                   INC EAX
10005957  b93d020000           MOV ECX,0x23d
1000595c  3bc1                 CMP EAX,ECX
1000595e  0f8d5b010000         JGE 0x10005abf
10005964  8db482540b0000       LEA ESI,[EDX + EAX*0x4 + 0xb54]
1000596b  2bc8                 SUB ECX,EAX
1000596d  8975f8               MOV dword ptr [EBP + -0x8],ESI
10005970  894dec               MOV dword ptr [EBP + -0x14],ECX
10005973  03c1                 ADD EAX,ECX
10005975  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10005978  8b31                 MOV ESI,dword ptr [ECX]
1000597a  8bce                 MOV ECX,ESI
1000597c  c1e102               SHL ECX,0x2
1000597f  894d08               MOV dword ptr [EBP + 0x8],ECX
10005982  0fb74c1902           MOVZX ECX,word ptr [ECX + EBX*0x1 + 0x2]
10005987  0fb74c8b02           MOVZX ECX,word ptr [EBX + ECX*0x4 + 0x2]
1000598c  41                   INC ECX
1000598d  3b4df4               CMP ECX,dword ptr [EBP + -0xc]
10005990  7e06                 JLE 0x10005998
10005992  8b4df4               MOV ECX,dword ptr [EBP + -0xc]
10005995  ff450c               INC dword ptr [EBP + 0xc]
10005998  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
1000599b  3b75e8               CMP ESI,dword ptr [EBP + -0x18]
1000599e  66894c1f02           MOV word ptr [EDI + EBX*0x1 + 0x2],CX
100059a3  7f4d                 JG 0x100059f2
100059a5  66ff844a340b0000     INC word ptr [EDX + ECX*0x2 + 0xb34]
100059ad  8365fc00             AND dword ptr [EBP + -0x4],0x0
100059b1  3b75f0               CMP ESI,dword ptr [EBP + -0x10]
100059b4  7c0c                 JL 0x100059c2
100059b6  2b75f0               SUB ESI,dword ptr [EBP + -0x10]
100059b9  8b7de4               MOV EDI,dword ptr [EBP + -0x1c]
100059bc  8b34b7               MOV ESI,dword ptr [EDI + ESI*0x4]
100059bf  8975fc               MOV dword ptr [EBP + -0x4],ESI
100059c2  8b7508               MOV ESI,dword ptr [EBP + 0x8]
100059c5  0fb73c1e             MOVZX EDI,word ptr [ESI + EBX*0x1]
100059c9  8b75fc               MOV ESI,dword ptr [EBP + -0x4]
100059cc  03f1                 ADD ESI,ECX
100059ce  8b4de0               MOV ECX,dword ptr [EBP + -0x20]
100059d1  0faff7               IMUL ESI,EDI
100059d4  01b2a0160000         ADD dword ptr [EDX + 0x16a0],ESI
100059da  85c9                 TEST ECX,ECX
100059dc  7414                 JZ 0x100059f2
100059de  8b7508               MOV ESI,dword ptr [EBP + 0x8]
100059e1  0fb74c0e02           MOVZX ECX,word ptr [ESI + ECX*0x1 + 0x2]
100059e6  034dfc               ADD ECX,dword ptr [EBP + -0x4]
100059e9  0fafcf               IMUL ECX,EDI
100059ec  018aa4160000         ADD dword ptr [EDX + 0x16a4],ECX
100059f2  8345f804             ADD dword ptr [EBP + -0x8],0x4
100059f6  ff4dec               DEC dword ptr [EBP + -0x14]
100059f9  0f8576ffffff         JNZ 0x10005975
100059ff  837d0c00             CMP dword ptr [EBP + 0xc],0x0
10005a03  0f84b6000000         JZ 0x10005abf
10005a09  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
10005a0c  8d4eff               LEA ECX,[ESI + -0x1]
10005a0f  8dbc4a340b0000       LEA EDI,[EDX + ECX*0x2 + 0xb34]
10005a16  66833f00             CMP word ptr [EDI],0x0
10005a1a  7505                 JNZ 0x10005a21
10005a1c  49                   DEC ECX
10005a1d  4f                   DEC EDI
10005a1e  4f                   DEC EDI
10005a1f  ebf5                 JMP 0x10005a16
10005a21  66ff8c4a340b0000     DEC word ptr [EDX + ECX*0x2 + 0xb34]
10005a29  6683844a360b000002   ADD word ptr [EDX + ECX*0x2 + 0xb36],0x2
10005a32  836d0c02             SUB dword ptr [EBP + 0xc],0x2
10005a36  66ff8c72340b0000     DEC word ptr [EDX + ESI*0x2 + 0xb34]
10005a3e  837d0c00             CMP dword ptr [EBP + 0xc],0x0
10005a42  8d8c4a360b0000       LEA ECX,[EDX + ECX*0x2 + 0xb36]
10005a49  7fc1                 JG 0x10005a0c
10005a4b  85f6                 TEST ESI,ESI
10005a4d  89750c               MOV dword ptr [EBP + 0xc],ESI
10005a50  746d                 JZ 0x10005abf
10005a52  8db472340b0000       LEA ESI,[EDX + ESI*0x2 + 0xb34]
10005a59  8975ec               MOV dword ptr [EBP + -0x14],ESI
10005a5c  0fb70e               MOVZX ECX,word ptr [ESI]
10005a5f  85c9                 TEST ECX,ECX
10005a61  894d08               MOV dword ptr [EBP + 0x8],ECX
10005a64  7448                 JZ 0x10005aae
10005a66  8db482540b0000       LEA ESI,[EDX + EAX*0x4 + 0xb54]
10005a6d  8b4efc               MOV ECX,dword ptr [ESI + -0x4]
10005a70  83ee04               SUB ESI,0x4
10005a73  48                   DEC EAX
10005a74  3b4de8               CMP ECX,dword ptr [EBP + -0x18]
10005a77  8975e0               MOV dword ptr [EBP + -0x20],ESI
10005a7a  7f2c                 JG 0x10005aa8
10005a7c  0fb7748b02           MOVZX ESI,word ptr [EBX + ECX*0x4 + 0x2]
10005a81  3b750c               CMP ESI,dword ptr [EBP + 0xc]
10005a84  8d0c8b               LEA ECX,[EBX + ECX*0x4]
10005a87  7419                 JZ 0x10005aa2
10005a89  8b7d0c               MOV EDI,dword ptr [EBP + 0xc]
10005a8c  2bfe                 SUB EDI,ESI
10005a8e  0fb731               MOVZX ESI,word ptr [ECX]
10005a91  0faffe               IMUL EDI,ESI
10005a94  668b750c             MOV SI,word ptr [EBP + 0xc]
10005a98  01baa0160000         ADD dword ptr [EDX + 0x16a0],EDI
10005a9e  66897102             MOV word ptr [ECX + 0x2],SI
10005aa2  ff4d08               DEC dword ptr [EBP + 0x8]
10005aa5  8b75e0               MOV ESI,dword ptr [EBP + -0x20]
10005aa8  837d0800             CMP dword ptr [EBP + 0x8],0x0
10005aac  75bf                 JNZ 0x10005a6d
10005aae  8b75ec               MOV ESI,dword ptr [EBP + -0x14]
10005ab1  ff4d0c               DEC dword ptr [EBP + 0xc]
10005ab4  4e                   DEC ESI
10005ab5  4e                   DEC ESI
10005ab6  837d0c00             CMP dword ptr [EBP + 0xc],0x0
10005aba  8975ec               MOV dword ptr [EBP + -0x14],ESI
10005abd  759d                 JNZ 0x10005a5c
10005abf  5f                   POP EDI
10005ac0  5e                   POP ESI
10005ac1  5b                   POP EBX
10005ac2  c9                   LEAVE
10005ac3  c3                   RET

; ==== FUNCTION FUN_10005ac4 entry=10005ac4 sig=undefined __cdecl FUN_10005ac4(undefined2 * param_1, int param_2, int param_3)
10005ac4  55                   PUSH EBP
10005ac5  8bec                 MOV EBP,ESP
10005ac7  83ec20               SUB ESP,0x20
10005aca  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
10005acd  56                   PUSH ESI
10005ace  57                   PUSH EDI
10005acf  8d75e2               LEA ESI,[EBP + -0x1e]
10005ad2  33d2                 XOR EDX,EDX
10005ad4  6a0f                 PUSH 0xf
10005ad6  2bce                 SUB ECX,ESI
10005ad8  8d45e2               LEA EAX,[EBP + -0x1e]
10005adb  5e                   POP ESI
10005adc  668b3c01             MOV DI,word ptr [ECX + EAX*0x1]
10005ae0  6603fa               ADD DI,DX
10005ae3  d1e7                 SHL EDI,0x1
10005ae5  8bd7                 MOV EDX,EDI
10005ae7  668910               MOV word ptr [EAX],DX
10005aea  40                   INC EAX
10005aeb  40                   INC EAX
10005aec  4e                   DEC ESI
10005aed  75ed                 JNZ 0x10005adc
10005aef  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10005af2  85c0                 TEST EAX,EAX
10005af4  7c32                 JL 0x10005b28
10005af6  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10005af9  53                   PUSH EBX
10005afa  8d5801               LEA EBX,[EAX + 0x1]
10005afd  0fb75602             MOVZX EDX,word ptr [ESI + 0x2]
10005b01  85d2                 TEST EDX,EDX
10005b03  741c                 JZ 0x10005b21
10005b05  668b4c55e0           MOV CX,word ptr [EBP + EDX*0x2 + -0x20]
10005b0a  8d4455e0             LEA EAX,[EBP + EDX*0x2 + -0x20]
10005b0e  0fb7f9               MOVZX EDI,CX
10005b11  41                   INC ECX
10005b12  52                   PUSH EDX
10005b13  57                   PUSH EDI
10005b14  668908               MOV word ptr [EAX],CX
10005b17  e8680d0000           CALL 0x10006884
10005b1c  59                   POP ECX
10005b1d  668906               MOV word ptr [ESI],AX
10005b20  59                   POP ECX
10005b21  83c604               ADD ESI,0x4
10005b24  4b                   DEC EBX
10005b25  75d6                 JNZ 0x10005afd
10005b27  5b                   POP EBX
10005b28  5f                   POP EDI
10005b29  5e                   POP ESI
10005b2a  c9                   LEAVE
10005b2b  c3                   RET

; ==== FUNCTION FUN_10005b2c entry=10005b2c sig=undefined __cdecl FUN_10005b2c(short * param_1)
10005b2c  56                   PUSH ESI
10005b2d  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10005b31  ffb6140b0000         PUSH dword ptr [ESI + 0xb14]
10005b37  8d868c000000         LEA EAX,[ESI + 0x8c]
10005b3d  50                   PUSH EAX
10005b3e  56                   PUSH ESI
10005b3f  e84a000000           CALL 0x10005b8e
10005b44  ffb6200b0000         PUSH dword ptr [ESI + 0xb20]
10005b4a  8d8680090000         LEA EAX,[ESI + 0x980]
10005b50  50                   PUSH EAX
10005b51  56                   PUSH ESI
10005b52  e837000000           CALL 0x10005b8e
10005b57  8d86280b0000         LEA EAX,[ESI + 0xb28]
10005b5d  50                   PUSH EAX
10005b5e  56                   PUSH ESI
10005b5f  e8ccfaffff           CALL 0x10005630
10005b64  83c420               ADD ESP,0x20
10005b67  6a12                 PUSH 0x12
10005b69  58                   POP EAX
10005b6a  0fb688f0780010       MOVZX ECX,byte ptr [EAX + 0x100078f0]
10005b71  6683bc8e760a000000   CMP word ptr [ESI + ECX*0x4 + 0xa76],0x0
10005b7a  7506                 JNZ 0x10005b82
10005b7c  48                   DEC EAX
10005b7d  83f803               CMP EAX,0x3
10005b80  7de8                 JGE 0x10005b6a
10005b82  8d4c4011             LEA ECX,[EAX + EAX*0x2 + 0x11]
10005b86  018ea0160000         ADD dword ptr [ESI + 0x16a0],ECX
10005b8c  5e                   POP ESI
10005b8d  c3                   RET

; ==== FUNCTION FUN_10005b8e entry=10005b8e sig=undefined __cdecl FUN_10005b8e(int param_1, ushort * param_2, int param_3)
10005b8e  55                   PUSH EBP
10005b8f  8bec                 MOV EBP,ESP
10005b91  51                   PUSH ECX
10005b92  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10005b95  834dfcff             OR dword ptr [EBP + -0x4],0xffffffff
10005b99  53                   PUSH EBX
10005b9a  56                   PUSH ESI
10005b9b  0fb75002             MOVZX EDX,word ptr [EAX + 0x2]
10005b9f  57                   PUSH EDI
10005ba0  6a07                 PUSH 0x7
10005ba2  5e                   POP ESI
10005ba3  33db                 XOR EBX,EBX
10005ba5  6a04                 PUSH 0x4
10005ba7  85d2                 TEST EDX,EDX
10005ba9  5f                   POP EDI
10005baa  7508                 JNZ 0x10005bb4
10005bac  6a03                 PUSH 0x3
10005bae  be8a000000           MOV ESI,0x8a
10005bb3  5f                   POP EDI
10005bb4  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
10005bb7  66814c8806ffff       OR word ptr [EAX + ECX*0x4 + 0x6],0xffff
10005bbe  85c9                 TEST ECX,ECX
10005bc0  0f8c85000000         JL 0x10005c4b
10005bc6  83c006               ADD EAX,0x6
10005bc9  41                   INC ECX
10005bca  894d10               MOV dword ptr [EBP + 0x10],ECX
10005bcd  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10005bd0  89450c               MOV dword ptr [EBP + 0xc],EAX
10005bd3  8bc2                 MOV EAX,EDX
10005bd5  8b550c               MOV EDX,dword ptr [EBP + 0xc]
10005bd8  43                   INC EBX
10005bd9  0fb712               MOVZX EDX,word ptr [EDX]
10005bdc  3bde                 CMP EBX,ESI
10005bde  7d04                 JGE 0x10005be4
10005be0  3bc2                 CMP EAX,EDX
10005be2  745e                 JZ 0x10005c42
10005be4  3bdf                 CMP EBX,EDI
10005be6  7d0a                 JGE 0x10005bf2
10005be8  66019c81740a0000     ADD word ptr [ECX + EAX*0x4 + 0xa74],BX
10005bf0  eb2f                 JMP 0x10005c21
10005bf2  85c0                 TEST EAX,EAX
10005bf4  7416                 JZ 0x10005c0c
10005bf6  3b45fc               CMP EAX,dword ptr [EBP + -0x4]
10005bf9  7408                 JZ 0x10005c03
10005bfb  66ff8481740a0000     INC word ptr [ECX + EAX*0x4 + 0xa74]
10005c03  66ff81b40a0000       INC word ptr [ECX + 0xab4]
10005c0a  eb15                 JMP 0x10005c21
10005c0c  83fb0a               CMP EBX,0xa
10005c0f  7f09                 JG 0x10005c1a
10005c11  66ff81b80a0000       INC word ptr [ECX + 0xab8]
10005c18  eb07                 JMP 0x10005c21
10005c1a  66ff81bc0a0000       INC word ptr [ECX + 0xabc]
10005c21  33db                 XOR EBX,EBX
10005c23  8945fc               MOV dword ptr [EBP + -0x4],EAX
10005c26  85d2                 TEST EDX,EDX
10005c28  7507                 JNZ 0x10005c31
10005c2a  be8a000000           MOV ESI,0x8a
10005c2f  eb07                 JMP 0x10005c38
10005c31  3bc2                 CMP EAX,EDX
10005c33  7507                 JNZ 0x10005c3c
10005c35  6a06                 PUSH 0x6
10005c37  5e                   POP ESI
10005c38  6a03                 PUSH 0x3
10005c3a  eb05                 JMP 0x10005c41
10005c3c  6a07                 PUSH 0x7
10005c3e  5e                   POP ESI
10005c3f  6a04                 PUSH 0x4
10005c41  5f                   POP EDI
10005c42  83450c04             ADD dword ptr [EBP + 0xc],0x4
10005c46  ff4d10               DEC dword ptr [EBP + 0x10]
10005c49  7588                 JNZ 0x10005bd3
10005c4b  5f                   POP EDI
10005c4c  5e                   POP ESI
10005c4d  5b                   POP EBX
10005c4e  c9                   LEAVE
10005c4f  c3                   RET

; ==== FUNCTION FUN_10005c50 entry=10005c50 sig=undefined __cdecl FUN_10005c50(int param_1, int param_2, int param_3, int param_4)
10005c50  55                   PUSH EBP
10005c51  8bec                 MOV EBP,ESP
10005c53  53                   PUSH EBX
10005c54  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10005c57  56                   PUSH ESI
10005c58  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10005c5b  57                   PUSH EDI
10005c5c  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
10005c62  83f90b               CMP ECX,0xb
10005c65  7e58                 JLE 0x10005cbf
10005c67  05fffeffff           ADD EAX,0xfffffeff
10005c6c  8bd0                 MOV EDX,EAX
10005c6e  d3e2                 SHL EDX,CL
10005c70  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005c73  660996b0160000       OR word ptr [ESI + 0x16b0],DX
10005c7a  8b5608               MOV EDX,dword ptr [ESI + 0x8]
10005c7d  8a9eb0160000         MOV BL,byte ptr [ESI + 0x16b0]
10005c83  881c11               MOV byte ptr [ECX + EDX*0x1],BL
10005c86  ff4614               INC dword ptr [ESI + 0x14]
10005c89  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005c8c  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
10005c8f  33d2                 XOR EDX,EDX
10005c91  8a96b1160000         MOV DL,byte ptr [ESI + 0x16b1]
10005c97  881439               MOV byte ptr [ECX + EDI*0x1],DL
10005c9a  8b96b4160000         MOV EDX,dword ptr [ESI + 0x16b4]
10005ca0  ff4614               INC dword ptr [ESI + 0x14]
10005ca3  66b91000             MOV CX,0x10
10005ca7  662bca               SUB CX,DX
10005caa  66d3e8               SHR AX,CL
10005cad  83c2f5               ADD EDX,-0xb
10005cb0  8996b4160000         MOV dword ptr [ESI + 0x16b4],EDX
10005cb6  668986b0160000       MOV word ptr [ESI + 0x16b0],AX
10005cbd  eb17                 JMP 0x10005cd6
10005cbf  05fffeffff           ADD EAX,0xfffffeff
10005cc4  d3e0                 SHL EAX,CL
10005cc6  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005ccd  83c105               ADD ECX,0x5
10005cd0  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
10005cd6  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
10005cdc  8b4510               MOV EAX,dword ptr [EBP + 0x10]
10005cdf  83f90b               CMP ECX,0xb
10005ce2  7e54                 JLE 0x10005d38
10005ce4  48                   DEC EAX
10005ce5  8bd0                 MOV EDX,EAX
10005ce7  d3e2                 SHL EDX,CL
10005ce9  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005cec  660996b0160000       OR word ptr [ESI + 0x16b0],DX
10005cf3  8b5608               MOV EDX,dword ptr [ESI + 0x8]
10005cf6  8a9eb0160000         MOV BL,byte ptr [ESI + 0x16b0]
10005cfc  881c11               MOV byte ptr [ECX + EDX*0x1],BL
10005cff  ff4614               INC dword ptr [ESI + 0x14]
10005d02  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005d05  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
10005d08  33d2                 XOR EDX,EDX
10005d0a  8a96b1160000         MOV DL,byte ptr [ESI + 0x16b1]
10005d10  881439               MOV byte ptr [ECX + EDI*0x1],DL
10005d13  8b96b4160000         MOV EDX,dword ptr [ESI + 0x16b4]
10005d19  ff4614               INC dword ptr [ESI + 0x14]
10005d1c  66b91000             MOV CX,0x10
10005d20  662bca               SUB CX,DX
10005d23  66d3e8               SHR AX,CL
10005d26  83c2f5               ADD EDX,-0xb
10005d29  8996b4160000         MOV dword ptr [ESI + 0x16b4],EDX
10005d2f  668986b0160000       MOV word ptr [ESI + 0x16b0],AX
10005d36  eb13                 JMP 0x10005d4b
10005d38  48                   DEC EAX
10005d39  d3e0                 SHL EAX,CL
10005d3b  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005d42  83c105               ADD ECX,0x5
10005d45  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
10005d4b  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
10005d51  8b5d14               MOV EBX,dword ptr [EBP + 0x14]
10005d54  83f90c               CMP ECX,0xc
10005d57  8d43fc               LEA EAX,[EBX + -0x4]
10005d5a  7e53                 JLE 0x10005daf
10005d5c  8bd0                 MOV EDX,EAX
10005d5e  8b7e14               MOV EDI,dword ptr [ESI + 0x14]
10005d61  d3e2                 SHL EDX,CL
10005d63  660996b0160000       OR word ptr [ESI + 0x16b0],DX
10005d6a  8b5608               MOV EDX,dword ptr [ESI + 0x8]
10005d6d  8a8eb0160000         MOV CL,byte ptr [ESI + 0x16b0]
10005d73  880c17               MOV byte ptr [EDI + EDX*0x1],CL
10005d76  ff4614               INC dword ptr [ESI + 0x14]
10005d79  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005d7c  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
10005d7f  33d2                 XOR EDX,EDX
10005d81  8a96b1160000         MOV DL,byte ptr [ESI + 0x16b1]
10005d87  881439               MOV byte ptr [ECX + EDI*0x1],DL
10005d8a  8b96b4160000         MOV EDX,dword ptr [ESI + 0x16b4]
10005d90  ff4614               INC dword ptr [ESI + 0x14]
10005d93  66b91000             MOV CX,0x10
10005d97  662bca               SUB CX,DX
10005d9a  66d3e8               SHR AX,CL
10005d9d  83c2f4               ADD EDX,-0xc
10005da0  8996b4160000         MOV dword ptr [ESI + 0x16b4],EDX
10005da6  668986b0160000       MOV word ptr [ESI + 0x16b0],AX
10005dad  eb12                 JMP 0x10005dc1
10005daf  d3e0                 SHL EAX,CL
10005db1  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005db8  83c104               ADD ECX,0x4
10005dbb  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
10005dc1  33ff                 XOR EDI,EDI
10005dc3  85db                 TEST EBX,EBX
10005dc5  0f8e92000000         JLE 0x10005e5d
10005dcb  8b8eb4160000         MOV ECX,dword ptr [ESI + 0x16b4]
10005dd1  0fb687f0780010       MOVZX EAX,byte ptr [EDI + 0x100078f0]
10005dd8  83f90d               CMP ECX,0xd
10005ddb  7e5b                 JLE 0x10005e38
10005ddd  0fb78486760a0000     MOVZX EAX,word ptr [ESI + EAX*0x4 + 0xa76]
10005de5  8bd0                 MOV EDX,EAX
10005de7  d3e2                 SHL EDX,CL
10005de9  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005dec  660996b0160000       OR word ptr [ESI + 0x16b0],DX
10005df3  8b5608               MOV EDX,dword ptr [ESI + 0x8]
10005df6  8a9eb0160000         MOV BL,byte ptr [ESI + 0x16b0]
10005dfc  881c11               MOV byte ptr [ECX + EDX*0x1],BL
10005dff  ff4614               INC dword ptr [ESI + 0x14]
10005e02  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
10005e05  8b5e08               MOV EBX,dword ptr [ESI + 0x8]
10005e08  33d2                 XOR EDX,EDX
10005e0a  8a96b1160000         MOV DL,byte ptr [ESI + 0x16b1]
10005e10  881419               MOV byte ptr [ECX + EBX*0x1],DL
10005e13  8b96b4160000         MOV EDX,dword ptr [ESI + 0x16b4]
10005e19  ff4614               INC dword ptr [ESI + 0x14]
10005e1c  66b91000             MOV CX,0x10
10005e20  662bca               SUB CX,DX
10005e23  66d3e8               SHR AX,CL
10005e26  83c2f3               ADD EDX,-0xd
10005e29  8996b4160000         MOV dword ptr [ESI + 0x16b4],EDX
10005e2f  668986b0160000       MOV word ptr [ESI + 0x16b0],AX
10005e36  eb1b                 JMP 0x10005e53
10005e38  668b8486760a0000     MOV AX,word ptr [ESI + EAX*0x4 + 0xa76]
10005e40  66d3e0               SHL AX,CL
10005e43  660986b0160000       OR word ptr [ESI + 0x16b0],AX
10005e4a  83c103               ADD ECX,0x3
10005e4d  898eb4160000         MOV dword ptr [ESI + 0x16b4],ECX
10005e53  47                   INC EDI
10005e54  3b7d14               CMP EDI,dword ptr [EBP + 0x14]
10005e57  0f8c6effffff         JL 0x10005dcb
10005e5d  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10005e60  48                   DEC EAX
10005e61  50                   PUSH EAX
10005e62  8d868c000000         LEA EAX,[ESI + 0x8c]
10005e68  50                   PUSH EAX
10005e69  56                   PUSH ESI
10005e6a  e81a000000           CALL 0x10005e89
10005e6f  8b4510               MOV EAX,dword ptr [EBP + 0x10]
10005e72  48                   DEC EAX
10005e73  50                   PUSH EAX
10005e74  8d8680090000         LEA EAX,[ESI + 0x980]
10005e7a  50                   PUSH EAX
10005e7b  56                   PUSH ESI
10005e7c  e808000000           CALL 0x10005e89
10005e81  83c418               ADD ESP,0x18
10005e84  5f                   POP EDI
10005e85  5e                   POP ESI
10005e86  5b                   POP EBX
10005e87  5d                   POP EBP
10005e88  c3                   RET

; ==== FUNCTION FUN_10005e89 entry=10005e89 sig=undefined __cdecl FUN_10005e89(int param_1, int param_2, int param_3)
10005e89  55                   PUSH EBP
10005e8a  8bec                 MOV EBP,ESP
10005e8c  83ec0c               SUB ESP,0xc
10005e8f  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10005e92  834df8ff             OR dword ptr [EBP + -0x8],0xffffffff
10005e96  53                   PUSH EBX
10005e97  56                   PUSH ESI
10005e98  0fb75802             MOVZX EBX,word ptr [EAX + 0x2]
10005e9c  57                   PUSH EDI
10005e9d  6a07                 PUSH 0x7
10005e9f  59                   POP ECX
10005ea0  33d2                 XOR EDX,EDX
10005ea2  6a04                 PUSH 0x4
10005ea4  85db                 TEST EBX,EBX
10005ea6  5f                   POP EDI
10005ea7  7508                 JNZ 0x10005eb1
10005ea9  6a03                 PUSH 0x3
10005eab  b98a000000           MOV ECX,0x8a
10005eb0  5f                   POP EDI
10005eb1  8b7510               MOV ESI,dword ptr [EBP + 0x10]
10005eb4  85f6                 TEST ESI,ESI
10005eb6  0f8ce6040000         JL 0x100063a2
10005ebc  83c006               ADD EAX,0x6
10005ebf  46                   INC ESI
10005ec0  8945fc               MOV dword ptr [EBP + -0x4],EAX
10005ec3  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10005ec6  8975f4               MOV dword ptr [EBP + -0xc],ESI
10005ec9  eb03                 JMP 0x10005ece
10005ecb  8b5d10               MOV EBX,dword ptr [EBP + 0x10]
10005ece  8bf3                 MOV ESI,EBX
10005ed0  8b5dfc               MOV EBX,dword ptr [EBP + -0x4]
10005ed3  42                   INC EDX
10005ed4  897508               MOV dword ptr [EBP + 0x8],ESI
10005ed7  0fb71b               MOVZX EBX,word ptr [EBX]
10005eda  3bd1                 CMP EDX,ECX
10005edc  895d10               MOV dword ptr [EBP + 0x10],EBX
10005edf  89550c               MOV dword ptr [EBP + 0xc],EDX
10005ee2  7d08                 JGE 0x10005eec
10005ee4  3bf3                 CMP ESI,EBX
10005ee6  0f84a9040000         JZ 0x10006395
10005eec  3bd7                 CMP EDX,EDI
10005eee  0f8da8000000         JGE 0x10005f9c
10005ef4  0fb7bcb0760a0000     MOVZX EDI,word ptr [EAX + ESI*0x4 + 0xa76]
10005efc  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10005f02  6a10                 PUSH 0x10
10005f04  5b                   POP EBX
10005f05  2bdf                 SUB EBX,EDI
10005f07  3bcb                 CMP ECX,EBX
10005f09  7e62                 JLE 0x10005f6d
10005f0b  0fb794b0740a0000     MOVZX EDX,word ptr [EAX + ESI*0x4 + 0xa74]
10005f13  8bf2                 MOV ESI,EDX
10005f15  d3e6                 SHL ESI,CL
10005f17  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10005f1a  6609b0b0160000       OR word ptr [EAX + 0x16b0],SI
10005f21  8b7014               MOV ESI,dword ptr [EAX + 0x14]
10005f24  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10005f2a  881c31               MOV byte ptr [ECX + ESI*0x1],BL
10005f2d  ff4014               INC dword ptr [EAX + 0x14]
10005f30  8b7014               MOV ESI,dword ptr [EAX + 0x14]
10005f33  8b5808               MOV EBX,dword ptr [EAX + 0x8]
10005f36  33c9                 XOR ECX,ECX
10005f38  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
10005f3e  880c1e               MOV byte ptr [ESI + EBX*0x1],CL
10005f41  8bb0b4160000         MOV ESI,dword ptr [EAX + 0x16b4]
10005f47  ff4014               INC dword ptr [EAX + 0x14]
10005f4a  66b91000             MOV CX,0x10
10005f4e  662bce               SUB CX,SI
10005f51  66d3ea               SHR DX,CL
10005f54  8d4c3ef0             LEA ECX,[ESI + EDI*0x1 + -0x10]
10005f58  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10005f5b  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10005f61  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
10005f68  8b550c               MOV EDX,dword ptr [EBP + 0xc]
10005f6b  eb20                 JMP 0x10005f8d
10005f6d  668b9cb0740a0000     MOV BX,word ptr [EAX + ESI*0x4 + 0xa74]
10005f75  66d3e3               SHL BX,CL
10005f78  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10005f7e  660998b0160000       OR word ptr [EAX + 0x16b0],BX
10005f85  03cf                 ADD ECX,EDI
10005f87  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10005f8d  4a                   DEC EDX
10005f8e  89550c               MOV dword ptr [EBP + 0xc],EDX
10005f91  0f855dffffff         JNZ 0x10005ef4
10005f97  e9d6030000           JMP 0x10006372
10005f9c  85f6                 TEST ESI,ESI
10005f9e  0f84ae010000         JZ 0x10006152
10005fa4  3b75f8               CMP ESI,dword ptr [EBP + -0x8]
10005fa7  0f849d000000         JZ 0x1000604a
10005fad  0fb7bcb0760a0000     MOVZX EDI,word ptr [EAX + ESI*0x4 + 0xa76]
10005fb5  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10005fbb  6a10                 PUSH 0x10
10005fbd  5b                   POP EBX
10005fbe  2bdf                 SUB EBX,EDI
10005fc0  3bcb                 CMP ECX,EBX
10005fc2  7e62                 JLE 0x10006026
10005fc4  0fb794b0740a0000     MOVZX EDX,word ptr [EAX + ESI*0x4 + 0xa74]
10005fcc  8bf2                 MOV ESI,EDX
10005fce  d3e6                 SHL ESI,CL
10005fd0  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10005fd3  6609b0b0160000       OR word ptr [EAX + 0x16b0],SI
10005fda  8b7014               MOV ESI,dword ptr [EAX + 0x14]
10005fdd  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10005fe3  881c31               MOV byte ptr [ECX + ESI*0x1],BL
10005fe6  ff4014               INC dword ptr [EAX + 0x14]
10005fe9  8b7014               MOV ESI,dword ptr [EAX + 0x14]
10005fec  8b5808               MOV EBX,dword ptr [EAX + 0x8]
10005fef  33c9                 XOR ECX,ECX
10005ff1  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
10005ff7  880c1e               MOV byte ptr [ESI + EBX*0x1],CL
10005ffa  8bb0b4160000         MOV ESI,dword ptr [EAX + 0x16b4]
10006000  ff4014               INC dword ptr [EAX + 0x14]
10006003  66b91000             MOV CX,0x10
10006007  662bce               SUB CX,SI
1000600a  66d3ea               SHR DX,CL
1000600d  8d4c3ef0             LEA ECX,[ESI + EDI*0x1 + -0x10]
10006011  8b7508               MOV ESI,dword ptr [EBP + 0x8]
10006014  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
1000601a  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
10006021  8b550c               MOV EDX,dword ptr [EBP + 0xc]
10006024  eb20                 JMP 0x10006046
10006026  668b9cb0740a0000     MOV BX,word ptr [EAX + ESI*0x4 + 0xa74]
1000602e  66d3e3               SHL BX,CL
10006031  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006037  660998b0160000       OR word ptr [EAX + 0x16b0],BX
1000603e  03cf                 ADD ECX,EDI
10006040  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10006046  4a                   DEC EDX
10006047  89550c               MOV dword ptr [EBP + 0xc],EDX
1000604a  0fb7b8b60a0000       MOVZX EDI,word ptr [EAX + 0xab6]
10006051  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006057  6a10                 PUSH 0x10
10006059  5b                   POP EBX
1000605a  897d08               MOV dword ptr [EBP + 0x8],EDI
1000605d  2bdf                 SUB EBX,EDI
1000605f  3bcb                 CMP ECX,EBX
10006061  7e61                 JLE 0x100060c4
10006063  0fb790b40a0000       MOVZX EDX,word ptr [EAX + 0xab4]
1000606a  8bfa                 MOV EDI,EDX
1000606c  d3e7                 SHL EDI,CL
1000606e  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10006071  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
10006078  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000607b  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10006081  881c39               MOV byte ptr [ECX + EDI*0x1],BL
10006084  ff4014               INC dword ptr [EAX + 0x14]
10006087  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000608a  8b5808               MOV EBX,dword ptr [EAX + 0x8]
1000608d  33c9                 XOR ECX,ECX
1000608f  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
10006095  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
10006098  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
1000609e  ff4014               INC dword ptr [EAX + 0x14]
100060a1  66b91000             MOV CX,0x10
100060a5  662bcf               SUB CX,DI
100060a8  66d3ea               SHR DX,CL
100060ab  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
100060ae  8d4c0ff0             LEA ECX,[EDI + ECX*0x1 + -0x10]
100060b2  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
100060b9  8b550c               MOV EDX,dword ptr [EBP + 0xc]
100060bc  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100060c2  eb1c                 JMP 0x100060e0
100060c4  668bb8b40a0000       MOV DI,word ptr [EAX + 0xab4]
100060cb  66d3e7               SHL DI,CL
100060ce  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
100060d5  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
100060d8  03cf                 ADD ECX,EDI
100060da  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100060e0  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
100060e6  83f90e               CMP ECX,0xe
100060e9  7e53                 JLE 0x1000613e
100060eb  83c2fd               ADD EDX,-0x3
100060ee  8bfa                 MOV EDI,EDX
100060f0  d3e7                 SHL EDI,CL
100060f2  8b4808               MOV ECX,dword ptr [EAX + 0x8]
100060f5  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
100060fc  8b7814               MOV EDI,dword ptr [EAX + 0x14]
100060ff  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10006105  881c39               MOV byte ptr [ECX + EDI*0x1],BL
10006108  ff4014               INC dword ptr [EAX + 0x14]
1000610b  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000610e  8b5808               MOV EBX,dword ptr [EAX + 0x8]
10006111  33c9                 XOR ECX,ECX
10006113  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
10006119  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
1000611c  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
10006122  ff4014               INC dword ptr [EAX + 0x14]
10006125  66b91000             MOV CX,0x10
10006129  662bcf               SUB CX,DI
1000612c  66d3ea               SHR DX,CL
1000612f  83c7f2               ADD EDI,-0xe
10006132  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
10006139  e90c010000           JMP 0x1000624a
1000613e  83c2fd               ADD EDX,-0x3
10006141  d3e2                 SHL EDX,CL
10006143  660990b0160000       OR word ptr [EAX + 0x16b0],DX
1000614a  83c102               ADD ECX,0x2
1000614d  e91a020000           JMP 0x1000636c
10006152  83fa0a               CMP EDX,0xa
10006155  0f8f0e010000         JG 0x10006269
1000615b  0fb7b8ba0a0000       MOVZX EDI,word ptr [EAX + 0xaba]
10006162  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006168  6a10                 PUSH 0x10
1000616a  5b                   POP EBX
1000616b  897d08               MOV dword ptr [EBP + 0x8],EDI
1000616e  2bdf                 SUB EBX,EDI
10006170  3bcb                 CMP ECX,EBX
10006172  7e61                 JLE 0x100061d5
10006174  0fb790b80a0000       MOVZX EDX,word ptr [EAX + 0xab8]
1000617b  8bfa                 MOV EDI,EDX
1000617d  d3e7                 SHL EDI,CL
1000617f  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10006182  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
10006189  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000618c  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10006192  881c39               MOV byte ptr [ECX + EDI*0x1],BL
10006195  ff4014               INC dword ptr [EAX + 0x14]
10006198  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000619b  8b5808               MOV EBX,dword ptr [EAX + 0x8]
1000619e  33c9                 XOR ECX,ECX
100061a0  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
100061a6  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
100061a9  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
100061af  ff4014               INC dword ptr [EAX + 0x14]
100061b2  66b91000             MOV CX,0x10
100061b6  662bcf               SUB CX,DI
100061b9  66d3ea               SHR DX,CL
100061bc  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
100061bf  8d4c0ff0             LEA ECX,[EDI + ECX*0x1 + -0x10]
100061c3  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
100061ca  8b550c               MOV EDX,dword ptr [EBP + 0xc]
100061cd  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100061d3  eb1c                 JMP 0x100061f1
100061d5  668bb8b80a0000       MOV DI,word ptr [EAX + 0xab8]
100061dc  66d3e7               SHL DI,CL
100061df  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
100061e6  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
100061e9  03cf                 ADD ECX,EDI
100061eb  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100061f1  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
100061f7  83f90d               CMP ECX,0xd
100061fa  7e59                 JLE 0x10006255
100061fc  83c2fd               ADD EDX,-0x3
100061ff  8bfa                 MOV EDI,EDX
10006201  d3e7                 SHL EDI,CL
10006203  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10006206  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
1000620d  8b7814               MOV EDI,dword ptr [EAX + 0x14]
10006210  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10006216  881c39               MOV byte ptr [ECX + EDI*0x1],BL
10006219  ff4014               INC dword ptr [EAX + 0x14]
1000621c  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000621f  8b5808               MOV EBX,dword ptr [EAX + 0x8]
10006222  33c9                 XOR ECX,ECX
10006224  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
1000622a  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
1000622d  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
10006233  ff4014               INC dword ptr [EAX + 0x14]
10006236  66b91000             MOV CX,0x10
1000623a  662bcf               SUB CX,DI
1000623d  66d3ea               SHR DX,CL
10006240  83c7f3               ADD EDI,-0xd
10006243  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
1000624a  89b8b4160000         MOV dword ptr [EAX + 0x16b4],EDI
10006250  e91d010000           JMP 0x10006372
10006255  83c2fd               ADD EDX,-0x3
10006258  d3e2                 SHL EDX,CL
1000625a  660990b0160000       OR word ptr [EAX + 0x16b0],DX
10006261  83c103               ADD ECX,0x3
10006264  e903010000           JMP 0x1000636c
10006269  0fb7b8be0a0000       MOVZX EDI,word ptr [EAX + 0xabe]
10006270  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006276  6a10                 PUSH 0x10
10006278  5b                   POP EBX
10006279  897d08               MOV dword ptr [EBP + 0x8],EDI
1000627c  2bdf                 SUB EBX,EDI
1000627e  3bcb                 CMP ECX,EBX
10006280  7e61                 JLE 0x100062e3
10006282  0fb790bc0a0000       MOVZX EDX,word ptr [EAX + 0xabc]
10006289  8bfa                 MOV EDI,EDX
1000628b  d3e7                 SHL EDI,CL
1000628d  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10006290  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
10006297  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000629a  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
100062a0  881c39               MOV byte ptr [ECX + EDI*0x1],BL
100062a3  ff4014               INC dword ptr [EAX + 0x14]
100062a6  8b7814               MOV EDI,dword ptr [EAX + 0x14]
100062a9  8b5808               MOV EBX,dword ptr [EAX + 0x8]
100062ac  33c9                 XOR ECX,ECX
100062ae  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
100062b4  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
100062b7  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
100062bd  ff4014               INC dword ptr [EAX + 0x14]
100062c0  66b91000             MOV CX,0x10
100062c4  662bcf               SUB CX,DI
100062c7  66d3ea               SHR DX,CL
100062ca  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
100062cd  8d4c0ff0             LEA ECX,[EDI + ECX*0x1 + -0x10]
100062d1  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
100062d8  8b550c               MOV EDX,dword ptr [EBP + 0xc]
100062db  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100062e1  eb1c                 JMP 0x100062ff
100062e3  668bb8bc0a0000       MOV DI,word ptr [EAX + 0xabc]
100062ea  66d3e7               SHL DI,CL
100062ed  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
100062f4  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
100062f7  03cf                 ADD ECX,EDI
100062f9  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100062ff  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006305  83f909               CMP ECX,0x9
10006308  7e53                 JLE 0x1000635d
1000630a  83c2f5               ADD EDX,-0xb
1000630d  8bfa                 MOV EDI,EDX
1000630f  d3e7                 SHL EDI,CL
10006311  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10006314  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
1000631b  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000631e  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10006324  881c39               MOV byte ptr [ECX + EDI*0x1],BL
10006327  ff4014               INC dword ptr [EAX + 0x14]
1000632a  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000632d  8b5808               MOV EBX,dword ptr [EAX + 0x8]
10006330  33c9                 XOR ECX,ECX
10006332  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
10006338  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
1000633b  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
10006341  ff4014               INC dword ptr [EAX + 0x14]
10006344  66b91000             MOV CX,0x10
10006348  662bcf               SUB CX,DI
1000634b  66d3ea               SHR DX,CL
1000634e  83c7f7               ADD EDI,-0x9
10006351  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
10006358  e9edfeffff           JMP 0x1000624a
1000635d  83c2f5               ADD EDX,-0xb
10006360  d3e2                 SHL EDX,CL
10006362  660990b0160000       OR word ptr [EAX + 0x16b0],DX
10006369  83c107               ADD ECX,0x7
1000636c  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10006372  33d2                 XOR EDX,EDX
10006374  8975f8               MOV dword ptr [EBP + -0x8],ESI
10006377  395510               CMP dword ptr [EBP + 0x10],EDX
1000637a  7507                 JNZ 0x10006383
1000637c  b98a000000           MOV ECX,0x8a
10006381  eb08                 JMP 0x1000638b
10006383  3b7510               CMP ESI,dword ptr [EBP + 0x10]
10006386  7507                 JNZ 0x1000638f
10006388  6a06                 PUSH 0x6
1000638a  59                   POP ECX
1000638b  6a03                 PUSH 0x3
1000638d  eb05                 JMP 0x10006394
1000638f  6a07                 PUSH 0x7
10006391  59                   POP ECX
10006392  6a04                 PUSH 0x4
10006394  5f                   POP EDI
10006395  8345fc04             ADD dword ptr [EBP + -0x4],0x4
10006399  ff4df4               DEC dword ptr [EBP + -0xc]
1000639c  0f8529fbffff         JNZ 0x10005ecb
100063a2  5f                   POP EDI
100063a3  5e                   POP ESI
100063a4  5b                   POP EBX
100063a5  c9                   LEAVE
100063a6  c3                   RET

; ==== FUNCTION FUN_100063a7 entry=100063a7 sig=bool __cdecl FUN_100063a7(int param_1, int param_2, int param_3)
100063a7  8b442404             MOV EAX,dword ptr [ESP + 0x4]
100063ab  8b4c2408             MOV ECX,dword ptr [ESP + 0x8]
100063af  56                   PUSH ESI
100063b0  57                   PUSH EDI
100063b1  8b9098160000         MOV EDX,dword ptr [EAX + 0x1698]
100063b7  8bb09c160000         MOV ESI,dword ptr [EAX + 0x169c]
100063bd  66890c56             MOV word ptr [ESI + EDX*0x2],CX
100063c1  8bb090160000         MOV ESI,dword ptr [EAX + 0x1690]
100063c7  8bb898160000         MOV EDI,dword ptr [EAX + 0x1698]
100063cd  8b542414             MOV EDX,dword ptr [ESP + 0x14]
100063d1  88143e               MOV byte ptr [ESI + EDI*0x1],DL
100063d4  ff8098160000         INC dword ptr [EAX + 0x1698]
100063da  5f                   POP EDI
100063db  5e                   POP ESI
100063dc  85c9                 TEST ECX,ECX
100063de  7509                 JNZ 0x100063e9
100063e0  8d8c908c000000       LEA ECX,[EAX + EDX*0x4 + 0x8c]
100063e7  eb3f                 JMP 0x10006428
100063e9  ff80a8160000         INC dword ptr [EAX + 0x16a8]
100063ef  49                   DEC ECX
100063f0  0fb692fc7f0010       MOVZX EDX,byte ptr [EDX + 0x10007ffc]
100063f7  66ff849090040000     INC word ptr [EAX + EDX*0x4 + 0x490]
100063ff  81f900010000         CMP ECX,0x100
10006405  8d949090040000       LEA EDX,[EAX + EDX*0x4 + 0x490]
1000640c  7309                 JNC 0x10006417
1000640e  0fb689fc7d0010       MOVZX ECX,byte ptr [ECX + 0x10007dfc]
10006415  eb0a                 JMP 0x10006421
10006417  c1e907               SHR ECX,0x7
1000641a  0fb689fc7e0010       MOVZX ECX,byte ptr [ECX + 0x10007efc]
10006421  8d8c8880090000       LEA ECX,[EAX + ECX*0x4 + 0x980]
10006428  66ff01               INC word ptr [ECX]
1000642b  8b8894160000         MOV ECX,dword ptr [EAX + 0x1694]
10006431  49                   DEC ECX
10006432  33d2                 XOR EDX,EDX
10006434  398898160000         CMP dword ptr [EAX + 0x1698],ECX
1000643a  0f94c2               SETZ DL
1000643d  8bc2                 MOV EAX,EDX
1000643f  c3                   RET

; ==== FUNCTION FUN_10006440 entry=10006440 sig=undefined __cdecl FUN_10006440(int param_1, int param_2, int param_3)
10006440  55                   PUSH EBP
10006441  8bec                 MOV EBP,ESP
10006443  83ec0c               SUB ESP,0xc
10006446  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10006449  33c9                 XOR ECX,ECX
1000644b  53                   PUSH EBX
1000644c  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000644f  398898160000         CMP dword ptr [EAX + 0x1698],ECX
10006455  56                   PUSH ESI
10006456  57                   PUSH EDI
10006457  0f8432030000         JZ 0x1000678f
1000645d  eb03                 JMP 0x10006462
1000645f  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10006462  8b909c160000         MOV EDX,dword ptr [EAX + 0x169c]
10006468  0fb7344a             MOVZX ESI,word ptr [EDX + ECX*0x2]
1000646c  8b9090160000         MOV EDX,dword ptr [EAX + 0x1690]
10006472  8975f4               MOV dword ptr [EBP + -0xc],ESI
10006475  0fb61411             MOVZX EDX,byte ptr [ECX + EDX*0x1]
10006479  41                   INC ECX
1000647a  85f6                 TEST ESI,ESI
1000647c  894df8               MOV dword ptr [EBP + -0x8],ECX
1000647f  0f8588000000         JNZ 0x1000650d
10006485  0fb7749302           MOVZX ESI,word ptr [EBX + EDX*0x4 + 0x2]
1000648a  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006490  8d1493               LEA EDX,[EBX + EDX*0x4]
10006493  6a10                 PUSH 0x10
10006495  5f                   POP EDI
10006496  2bfe                 SUB EDI,ESI
10006498  3bcf                 CMP ECX,EDI
1000649a  7e5d                 JLE 0x100064f9
1000649c  0fb712               MOVZX EDX,word ptr [EDX]
1000649f  8bfa                 MOV EDI,EDX
100064a1  d3e7                 SHL EDI,CL
100064a3  8b4808               MOV ECX,dword ptr [EAX + 0x8]
100064a6  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
100064ad  8b7814               MOV EDI,dword ptr [EAX + 0x14]
100064b0  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
100064b6  881c39               MOV byte ptr [ECX + EDI*0x1],BL
100064b9  ff4014               INC dword ptr [EAX + 0x14]
100064bc  8b7814               MOV EDI,dword ptr [EAX + 0x14]
100064bf  8b5808               MOV EBX,dword ptr [EAX + 0x8]
100064c2  33c9                 XOR ECX,ECX
100064c4  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
100064ca  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
100064cd  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
100064d3  ff4014               INC dword ptr [EAX + 0x14]
100064d6  66b91000             MOV CX,0x10
100064da  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
100064dd  662bcf               SUB CX,DI
100064e0  66d3ea               SHR DX,CL
100064e3  8d4c37f0             LEA ECX,[EDI + ESI*0x1 + -0x10]
100064e7  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100064ed  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
100064f4  e987020000           JMP 0x10006780
100064f9  668b12               MOV DX,word ptr [EDX]
100064fc  66d3e2               SHL DX,CL
100064ff  660990b0160000       OR word ptr [EAX + 0x16b0],DX
10006506  03ce                 ADD ECX,ESI
10006508  e96d020000           JMP 0x1000677a
1000650d  0fb6bafc7f0010       MOVZX EDI,byte ptr [EDX + 0x10007ffc]
10006514  8bcf                 MOV ECX,EDI
10006516  6a10                 PUSH 0x10
10006518  c1e102               SHL ECX,0x2
1000651b  894d08               MOV dword ptr [EBP + 0x8],ECX
1000651e  0fb78c1906040000     MOVZX ECX,word ptr [ECX + EBX*0x1 + 0x406]
10006526  5b                   POP EBX
10006527  894dfc               MOV dword ptr [EBP + -0x4],ECX
1000652a  2bd9                 SUB EBX,ECX
1000652c  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006532  3bcb                 CMP ECX,EBX
10006534  7e65                 JLE 0x1000659b
10006536  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10006539  0fb7b4be04040000     MOVZX ESI,word ptr [ESI + EDI*0x4 + 0x404]
10006541  8bfe                 MOV EDI,ESI
10006543  d3e7                 SHL EDI,CL
10006545  8b4808               MOV ECX,dword ptr [EAX + 0x8]
10006548  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
1000654f  8b7814               MOV EDI,dword ptr [EAX + 0x14]
10006552  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10006558  881c39               MOV byte ptr [ECX + EDI*0x1],BL
1000655b  ff4014               INC dword ptr [EAX + 0x14]
1000655e  8b7814               MOV EDI,dword ptr [EAX + 0x14]
10006561  8b5808               MOV EBX,dword ptr [EAX + 0x8]
10006564  33c9                 XOR ECX,ECX
10006566  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
1000656c  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
1000656f  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
10006575  ff4014               INC dword ptr [EAX + 0x14]
10006578  66b91000             MOV CX,0x10
1000657c  662bcf               SUB CX,DI
1000657f  66d3ee               SHR SI,CL
10006582  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
10006585  8d4c0ff0             LEA ECX,[EDI + ECX*0x1 + -0x10]
10006589  6689b0b0160000       MOV word ptr [EAX + 0x16b0],SI
10006590  8b75f4               MOV ESI,dword ptr [EBP + -0xc]
10006593  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10006599  eb20                 JMP 0x100065bb
1000659b  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
1000659e  668bbcbb04040000     MOV DI,word ptr [EBX + EDI*0x4 + 0x404]
100065a6  66d3e7               SHL DI,CL
100065a9  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
100065b0  8b7dfc               MOV EDI,dword ptr [EBP + -0x4]
100065b3  03cf                 ADD ECX,EDI
100065b5  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100065bb  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
100065be  8bb9b8770010         MOV EDI,dword ptr [ECX + 0x100077b8]
100065c4  85ff                 TEST EDI,EDI
100065c6  897d08               MOV dword ptr [EBP + 0x8],EDI
100065c9  7477                 JZ 0x10006642
100065cb  2b91fc800010         SUB EDX,dword ptr [ECX + 0x100080fc]
100065d1  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
100065d7  6a10                 PUSH 0x10
100065d9  5b                   POP EBX
100065da  2bdf                 SUB EBX,EDI
100065dc  3bcb                 CMP ECX,EBX
100065de  7e51                 JLE 0x10006631
100065e0  8bfa                 MOV EDI,EDX
100065e2  d3e7                 SHL EDI,CL
100065e4  8b4808               MOV ECX,dword ptr [EAX + 0x8]
100065e7  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
100065ee  8b7814               MOV EDI,dword ptr [EAX + 0x14]
100065f1  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
100065f7  881c39               MOV byte ptr [ECX + EDI*0x1],BL
100065fa  ff4014               INC dword ptr [EAX + 0x14]
100065fd  8b7814               MOV EDI,dword ptr [EAX + 0x14]
10006600  8b5808               MOV EBX,dword ptr [EAX + 0x8]
10006603  33c9                 XOR ECX,ECX
10006605  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
1000660b  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
1000660e  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
10006614  ff4014               INC dword ptr [EAX + 0x14]
10006617  66b91000             MOV CX,0x10
1000661b  662bcf               SUB CX,DI
1000661e  66d3ea               SHR DX,CL
10006621  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10006624  8d4c0ff0             LEA ECX,[EDI + ECX*0x1 + -0x10]
10006628  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
1000662f  eb0b                 JMP 0x1000663c
10006631  d3e2                 SHL EDX,CL
10006633  660990b0160000       OR word ptr [EAX + 0x16b0],DX
1000663a  03cf                 ADD ECX,EDI
1000663c  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10006642  4e                   DEC ESI
10006643  81fe00010000         CMP ESI,0x100
10006649  7309                 JNC 0x10006654
1000664b  0fb68efc7d0010       MOVZX ECX,byte ptr [ESI + 0x10007dfc]
10006652  eb0c                 JMP 0x10006660
10006654  8bce                 MOV ECX,ESI
10006656  c1e907               SHR ECX,0x7
10006659  0fb689fc7e0010       MOVZX ECX,byte ptr [ECX + 0x10007efc]
10006660  8bf9                 MOV EDI,ECX
10006662  8b4d10               MOV ECX,dword ptr [EBP + 0x10]
10006665  c1e702               SHL EDI,0x2
10006668  6a10                 PUSH 0x10
1000666a  897d08               MOV dword ptr [EBP + 0x8],EDI
1000666d  8d140f               LEA EDX,[EDI + ECX*0x1]
10006670  5b                   POP EBX
10006671  0fb74a02             MOVZX ECX,word ptr [EDX + 0x2]
10006675  894dfc               MOV dword ptr [EBP + -0x4],ECX
10006678  2bd9                 SUB EBX,ECX
1000667a  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006680  3bcb                 CMP ECX,EBX
10006682  7e5d                 JLE 0x100066e1
10006684  0fb712               MOVZX EDX,word ptr [EDX]
10006687  8bfa                 MOV EDI,EDX
10006689  d3e7                 SHL EDI,CL
1000668b  8b4808               MOV ECX,dword ptr [EAX + 0x8]
1000668e  6609b8b0160000       OR word ptr [EAX + 0x16b0],DI
10006695  8b7814               MOV EDI,dword ptr [EAX + 0x14]
10006698  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
1000669e  881c39               MOV byte ptr [ECX + EDI*0x1],BL
100066a1  ff4014               INC dword ptr [EAX + 0x14]
100066a4  8b7814               MOV EDI,dword ptr [EAX + 0x14]
100066a7  8b5808               MOV EBX,dword ptr [EAX + 0x8]
100066aa  33c9                 XOR ECX,ECX
100066ac  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
100066b2  880c1f               MOV byte ptr [EDI + EBX*0x1],CL
100066b5  8bb8b4160000         MOV EDI,dword ptr [EAX + 0x16b4]
100066bb  ff4014               INC dword ptr [EAX + 0x14]
100066be  66b91000             MOV CX,0x10
100066c2  662bcf               SUB CX,DI
100066c5  66d3ea               SHR DX,CL
100066c8  8b4dfc               MOV ECX,dword ptr [EBP + -0x4]
100066cb  8d4c0ff0             LEA ECX,[EDI + ECX*0x1 + -0x10]
100066cf  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
100066d2  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
100066d9  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100066df  eb18                 JMP 0x100066f9
100066e1  668b12               MOV DX,word ptr [EDX]
100066e4  66d3e2               SHL DX,CL
100066e7  660990b0160000       OR word ptr [EAX + 0x16b0],DX
100066ee  8b55fc               MOV EDX,dword ptr [EBP + -0x4]
100066f1  03ca                 ADD ECX,EDX
100066f3  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
100066f9  8b972c780010         MOV EDX,dword ptr [EDI + 0x1000782c]
100066ff  8b5d0c               MOV EBX,dword ptr [EBP + 0xc]
10006702  85d2                 TEST EDX,EDX
10006704  895508               MOV dword ptr [EBP + 0x8],EDX
10006707  7477                 JZ 0x10006780
10006709  2bb770810010         SUB ESI,dword ptr [EDI + 0x10008170]
1000670f  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006715  6a10                 PUSH 0x10
10006717  5f                   POP EDI
10006718  2bfa                 SUB EDI,EDX
1000671a  3bcf                 CMP ECX,EDI
1000671c  7e51                 JLE 0x1000676f
1000671e  8bd6                 MOV EDX,ESI
10006720  8b7808               MOV EDI,dword ptr [EAX + 0x8]
10006723  d3e2                 SHL EDX,CL
10006725  660990b0160000       OR word ptr [EAX + 0x16b0],DX
1000672c  8b5014               MOV EDX,dword ptr [EAX + 0x14]
1000672f  8a88b0160000         MOV CL,byte ptr [EAX + 0x16b0]
10006735  880c17               MOV byte ptr [EDI + EDX*0x1],CL
10006738  ff4014               INC dword ptr [EAX + 0x14]
1000673b  8b7814               MOV EDI,dword ptr [EAX + 0x14]
1000673e  8b5008               MOV EDX,dword ptr [EAX + 0x8]
10006741  33c9                 XOR ECX,ECX
10006743  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
10006749  880c17               MOV byte ptr [EDI + EDX*0x1],CL
1000674c  8b90b4160000         MOV EDX,dword ptr [EAX + 0x16b4]
10006752  ff4014               INC dword ptr [EAX + 0x14]
10006755  66b91000             MOV CX,0x10
10006759  662bca               SUB CX,DX
1000675c  66d3ee               SHR SI,CL
1000675f  8b4d08               MOV ECX,dword ptr [EBP + 0x8]
10006762  8d4c0af0             LEA ECX,[EDX + ECX*0x1 + -0x10]
10006766  6689b0b0160000       MOV word ptr [EAX + 0x16b0],SI
1000676d  eb0b                 JMP 0x1000677a
1000676f  d3e6                 SHL ESI,CL
10006771  6609b0b0160000       OR word ptr [EAX + 0x16b0],SI
10006778  03ca                 ADD ECX,EDX
1000677a  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10006780  8b4df8               MOV ECX,dword ptr [EBP + -0x8]
10006783  3b8898160000         CMP ECX,dword ptr [EAX + 0x1698]
10006789  0f82d0fcffff         JC 0x1000645f
1000678f  0fb79302040000       MOVZX EDX,word ptr [EBX + 0x402]
10006796  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
1000679c  6a10                 PUSH 0x10
1000679e  5e                   POP ESI
1000679f  89550c               MOV dword ptr [EBP + 0xc],EDX
100067a2  2bf2                 SUB ESI,EDX
100067a4  3bce                 CMP ECX,ESI
100067a6  7e58                 JLE 0x10006800
100067a8  0fb79300040000       MOVZX EDX,word ptr [EBX + 0x400]
100067af  8bf2                 MOV ESI,EDX
100067b1  8b7808               MOV EDI,dword ptr [EAX + 0x8]
100067b4  d3e6                 SHL ESI,CL
100067b6  6609b0b0160000       OR word ptr [EAX + 0x16b0],SI
100067bd  8b7014               MOV ESI,dword ptr [EAX + 0x14]
100067c0  8a88b0160000         MOV CL,byte ptr [EAX + 0x16b0]
100067c6  880c37               MOV byte ptr [EDI + ESI*0x1],CL
100067c9  ff4014               INC dword ptr [EAX + 0x14]
100067cc  8b7014               MOV ESI,dword ptr [EAX + 0x14]
100067cf  8b7808               MOV EDI,dword ptr [EAX + 0x8]
100067d2  33c9                 XOR ECX,ECX
100067d4  8a88b1160000         MOV CL,byte ptr [EAX + 0x16b1]
100067da  880c3e               MOV byte ptr [ESI + EDI*0x1],CL
100067dd  8bb0b4160000         MOV ESI,dword ptr [EAX + 0x16b4]
100067e3  ff4014               INC dword ptr [EAX + 0x14]
100067e6  66b91000             MOV CX,0x10
100067ea  662bce               SUB CX,SI
100067ed  66d3ea               SHR DX,CL
100067f0  8b4d0c               MOV ECX,dword ptr [EBP + 0xc]
100067f3  8d4c0ef0             LEA ECX,[ESI + ECX*0x1 + -0x10]
100067f7  668990b0160000       MOV word ptr [EAX + 0x16b0],DX
100067fe  eb13                 JMP 0x10006813
10006800  668bb300040000       MOV SI,word ptr [EBX + 0x400]
10006807  66d3e6               SHL SI,CL
1000680a  6609b0b0160000       OR word ptr [EAX + 0x16b0],SI
10006811  03ca                 ADD ECX,EDX
10006813  8988b4160000         MOV dword ptr [EAX + 0x16b4],ECX
10006819  5f                   POP EDI
1000681a  0fb78b02040000       MOVZX ECX,word ptr [EBX + 0x402]
10006821  5e                   POP ESI
10006822  8988ac160000         MOV dword ptr [EAX + 0x16ac],ECX
10006828  5b                   POP EBX
10006829  c9                   LEAVE
1000682a  c3                   RET

; ==== FUNCTION FUN_1000682b entry=1000682b sig=undefined __cdecl FUN_1000682b(int param_1)
1000682b  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
1000682f  53                   PUSH EBX
10006830  56                   PUSH ESI
10006831  57                   PUSH EDI
10006832  6a07                 PUSH 0x7
10006834  33d2                 XOR EDX,EDX
10006836  33ff                 XOR EDI,EDI
10006838  8d818c000000         LEA EAX,[ECX + 0x8c]
1000683e  5e                   POP ESI
1000683f  0fb718               MOVZX EBX,word ptr [EAX]
10006842  03fb                 ADD EDI,EBX
10006844  83c004               ADD EAX,0x4
10006847  4e                   DEC ESI
10006848  75f5                 JNZ 0x1000683f
1000684a  6a79                 PUSH 0x79
1000684c  8d81a8000000         LEA EAX,[ECX + 0xa8]
10006852  5e                   POP ESI
10006853  0fb718               MOVZX EBX,word ptr [EAX]
10006856  03d3                 ADD EDX,EBX
10006858  83c004               ADD EAX,0x4
1000685b  4e                   DEC ESI
1000685c  75f5                 JNZ 0x10006853
1000685e  8d818c020000         LEA EAX,[ECX + 0x28c]
10006864  be80000000           MOV ESI,0x80
10006869  0fb718               MOVZX EBX,word ptr [EAX]
1000686c  03fb                 ADD EDI,EBX
1000686e  83c004               ADD EAX,0x4
10006871  4e                   DEC ESI
10006872  75f5                 JNZ 0x10006869
10006874  c1ea02               SHR EDX,0x2
10006877  3bd7                 CMP EDX,EDI
10006879  5f                   POP EDI
1000687a  1ac0                 SBB AL,AL
1000687c  5e                   POP ESI
1000687d  fec0                 INC AL
1000687f  5b                   POP EBX
10006880  88411c               MOV byte ptr [ECX + 0x1c],AL
10006883  c3                   RET

; ==== FUNCTION FUN_10006884 entry=10006884 sig=uint __cdecl FUN_10006884(uint param_1, int param_2)
10006884  33c0                 XOR EAX,EAX
10006886  8b4c2404             MOV ECX,dword ptr [ESP + 0x4]
1000688a  d16c2404             SHR dword ptr [ESP + 0x4],0x1
1000688e  83e101               AND ECX,0x1
10006891  0bc1                 OR EAX,ECX
10006893  d1e0                 SHL EAX,0x1
10006895  ff4c2408             DEC dword ptr [ESP + 0x8]
10006899  837c240800           CMP dword ptr [ESP + 0x8],0x0
1000689e  7fe6                 JG 0x10006886
100068a0  d1e8                 SHR EAX,0x1
100068a2  c3                   RET

; ==== FUNCTION FUN_100068a3 entry=100068a3 sig=undefined __cdecl FUN_100068a3(int param_1)
100068a3  8b442404             MOV EAX,dword ptr [ESP + 0x4]
100068a7  53                   PUSH EBX
100068a8  56                   PUSH ESI
100068a9  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
100068af  83f910               CMP ECX,0x10
100068b2  7537                 JNZ 0x100068eb
100068b4  8b4808               MOV ECX,dword ptr [EAX + 0x8]
100068b7  8b5014               MOV EDX,dword ptr [EAX + 0x14]
100068ba  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
100068c0  881c11               MOV byte ptr [ECX + EDX*0x1],BL
100068c3  ff4014               INC dword ptr [EAX + 0x14]
100068c6  8b4814               MOV ECX,dword ptr [EAX + 0x14]
100068c9  8b7008               MOV ESI,dword ptr [EAX + 0x8]
100068cc  33d2                 XOR EDX,EDX
100068ce  8a90b1160000         MOV DL,byte ptr [EAX + 0x16b1]
100068d4  88140e               MOV byte ptr [ESI + ECX*0x1],DL
100068d7  ff4014               INC dword ptr [EAX + 0x14]
100068da  6683a0b016000000     AND word ptr [EAX + 0x16b0],0x0
100068e2  83a0b416000000       AND dword ptr [EAX + 0x16b4],0x0
100068e9  eb2c                 JMP 0x10006917
100068eb  83f908               CMP ECX,0x8
100068ee  7c27                 JL 0x10006917
100068f0  8b5008               MOV EDX,dword ptr [EAX + 0x8]
100068f3  8b7014               MOV ESI,dword ptr [EAX + 0x14]
100068f6  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
100068fc  8d88b0160000         LEA ECX,[EAX + 0x16b0]
10006902  881c32               MOV byte ptr [EDX + ESI*0x1],BL
10006905  ff4014               INC dword ptr [EAX + 0x14]
10006908  33d2                 XOR EDX,EDX
1000690a  8380b4160000f8       ADD dword ptr [EAX + 0x16b4],-0x8
10006911  8a5101               MOV DL,byte ptr [ECX + 0x1]
10006914  668911               MOV word ptr [ECX],DX
10006917  5e                   POP ESI
10006918  5b                   POP EBX
10006919  c3                   RET

; ==== FUNCTION FUN_1000691a entry=1000691a sig=undefined __cdecl FUN_1000691a(int param_1)
1000691a  8b442404             MOV EAX,dword ptr [ESP + 0x4]
1000691e  53                   PUSH EBX
1000691f  8b88b4160000         MOV ECX,dword ptr [EAX + 0x16b4]
10006925  83f908               CMP ECX,0x8
10006928  7e2d                 JLE 0x10006957
1000692a  8b5008               MOV EDX,dword ptr [EAX + 0x8]
1000692d  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10006933  8d88b0160000         LEA ECX,[EAX + 0x16b0]
10006939  56                   PUSH ESI
1000693a  8b7014               MOV ESI,dword ptr [EAX + 0x14]
1000693d  881c32               MOV byte ptr [EDX + ESI*0x1],BL
10006940  ff4014               INC dword ptr [EAX + 0x14]
10006943  8b7014               MOV ESI,dword ptr [EAX + 0x14]
10006946  33d2                 XOR EDX,EDX
10006948  8a5101               MOV DL,byte ptr [ECX + 0x1]
1000694b  8b4808               MOV ECX,dword ptr [EAX + 0x8]
1000694e  881431               MOV byte ptr [ECX + ESI*0x1],DL
10006951  ff4014               INC dword ptr [EAX + 0x14]
10006954  5e                   POP ESI
10006955  eb16                 JMP 0x1000696d
10006957  85c9                 TEST ECX,ECX
10006959  7e12                 JLE 0x1000696d
1000695b  8b4808               MOV ECX,dword ptr [EAX + 0x8]
1000695e  8b5014               MOV EDX,dword ptr [EAX + 0x14]
10006961  8a98b0160000         MOV BL,byte ptr [EAX + 0x16b0]
10006967  881c11               MOV byte ptr [ECX + EDX*0x1],BL
1000696a  ff4014               INC dword ptr [EAX + 0x14]
1000696d  6683a0b016000000     AND word ptr [EAX + 0x16b0],0x0
10006975  83a0b416000000       AND dword ptr [EAX + 0x16b4],0x0
1000697c  5b                   POP EBX
1000697d  c3                   RET

; ==== FUNCTION FUN_1000697e entry=1000697e sig=undefined __cdecl FUN_1000697e(int param_1, undefined1 * param_2, int param_3, int param_4)
1000697e  56                   PUSH ESI
1000697f  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10006983  57                   PUSH EDI
10006984  56                   PUSH ESI
10006985  e890ffffff           CALL 0x1000691a
1000698a  837c241c00           CMP dword ptr [ESP + 0x1c],0x0
1000698f  8b442418             MOV EAX,dword ptr [ESP + 0x18]
10006993  59                   POP ECX
10006994  c786ac16000008000000 MOV dword ptr [ESI + 0x16ac],0x8
1000699e  7440                 JZ 0x100069e0
100069a0  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
100069a3  8b5608               MOV EDX,dword ptr [ESI + 0x8]
100069a6  880411               MOV byte ptr [ECX + EDX*0x1],AL
100069a9  ff4614               INC dword ptr [ESI + 0x14]
100069ac  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
100069af  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
100069b2  33d2                 XOR EDX,EDX
100069b4  8ad4                 MOV DL,AH
100069b6  881439               MOV byte ptr [ECX + EDI*0x1],DL
100069b9  ff4614               INC dword ptr [ESI + 0x14]
100069bc  8b4e14               MOV ECX,dword ptr [ESI + 0x14]
100069bf  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
100069c2  8ad0                 MOV DL,AL
100069c4  f6d2                 NOT DL
100069c6  881439               MOV byte ptr [ECX + EDI*0x1],DL
100069c9  ff4614               INC dword ptr [ESI + 0x14]
100069cc  8b7e14               MOV EDI,dword ptr [ESI + 0x14]
100069cf  8bc8                 MOV ECX,EAX
100069d1  f7d1                 NOT ECX
100069d3  33d2                 XOR EDX,EDX
100069d5  8ad5                 MOV DL,CH
100069d7  8b4e08               MOV ECX,dword ptr [ESI + 0x8]
100069da  88140f               MOV byte ptr [EDI + ECX*0x1],DL
100069dd  ff4614               INC dword ptr [ESI + 0x14]
100069e0  8bc8                 MOV ECX,EAX
100069e2  48                   DEC EAX
100069e3  85c9                 TEST ECX,ECX
100069e5  741b                 JZ 0x10006a02
100069e7  8d4801               LEA ECX,[EAX + 0x1]
100069ea  8b442410             MOV EAX,dword ptr [ESP + 0x10]
100069ee  53                   PUSH EBX
100069ef  8b5614               MOV EDX,dword ptr [ESI + 0x14]
100069f2  8b7e08               MOV EDI,dword ptr [ESI + 0x8]
100069f5  8a18                 MOV BL,byte ptr [EAX]
100069f7  881c3a               MOV byte ptr [EDX + EDI*0x1],BL
100069fa  ff4614               INC dword ptr [ESI + 0x14]
100069fd  40                   INC EAX
100069fe  49                   DEC ECX
100069ff  75ee                 JNZ 0x100069ef
10006a01  5b                   POP EBX
10006a02  5f                   POP EDI
10006a03  5e                   POP ESI
10006a04  c3                   RET

; ==== FUNCTION uncompress entry=10006a05 sig=uint __stdcall uncompress(undefined4 param_1, undefined4 * param_2, undefined4 param_3, undefined4 param_4)
10006a05  55                   PUSH EBP
10006a06  8bec                 MOV EBP,ESP
10006a08  83ec38               SUB ESP,0x38
10006a0b  8b4510               MOV EAX,dword ptr [EBP + 0x10]
10006a0e  56                   PUSH ESI
10006a0f  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10006a12  8945c8               MOV dword ptr [EBP + -0x38],EAX
10006a15  8b4514               MOV EAX,dword ptr [EBP + 0x14]
10006a18  8365e800             AND dword ptr [EBP + -0x18],0x0
10006a1c  8945cc               MOV dword ptr [EBP + -0x34],EAX
10006a1f  8b4508               MOV EAX,dword ptr [EBP + 0x8]
10006a22  8365ec00             AND dword ptr [EBP + -0x14],0x0
10006a26  8945d4               MOV dword ptr [EBP + -0x2c],EAX
10006a29  8b06                 MOV EAX,dword ptr [ESI]
10006a2b  57                   PUSH EDI
10006a2c  8945d8               MOV dword ptr [EBP + -0x28],EAX
10006a2f  6a38                 PUSH 0x38
10006a31  8d45c8               LEA EAX,[EBP + -0x38]
10006a34  6810900010           PUSH 0x10009010
10006a39  50                   PUSH EAX
10006a3a  e895dbffff           CALL 0x100045d4
10006a3f  85c0                 TEST EAX,EAX
10006a41  7536                 JNZ 0x10006a79
10006a43  8d45c8               LEA EAX,[EBP + -0x38]
10006a46  6a04                 PUSH 0x4
10006a48  50                   PUSH EAX
10006a49  e89cdbffff           CALL 0x100045ea
10006a4e  8bf8                 MOV EDI,EAX
10006a50  83ff01               CMP EDI,0x1
10006a53  7416                 JZ 0x10006a6b
10006a55  8d45c8               LEA EAX,[EBP + -0x38]
10006a58  50                   PUSH EAX
10006a59  e84cdaffff           CALL 0x100044aa
10006a5e  85ff                 TEST EDI,EDI
10006a60  7505                 JNZ 0x10006a67
10006a62  6afb                 PUSH -0x5
10006a64  58                   POP EAX
10006a65  eb12                 JMP 0x10006a79
10006a67  8bc7                 MOV EAX,EDI
10006a69  eb0e                 JMP 0x10006a79
10006a6b  8b45dc               MOV EAX,dword ptr [EBP + -0x24]
10006a6e  8906                 MOV dword ptr [ESI],EAX
10006a70  8d45c8               LEA EAX,[EBP + -0x38]
10006a73  50                   PUSH EAX
10006a74  e831daffff           CALL 0x100044aa
10006a79  5f                   POP EDI
10006a7a  5e                   POP ESI
10006a7b  c9                   LEAVE
10006a7c  c21000               RET 0x10

; ==== FUNCTION zlibVersion entry=10006a7f sig=char * __stdcall zlibVersion(void)
10006a7f  b810900010           MOV EAX,0x10009010
10006a84  c3                   RET

; ==== FUNCTION zError entry=10006a85 sig=undefined * __stdcall zError(int param_1)
10006a85  8b442404             MOV EAX,dword ptr [ESP + 0x4]
10006a89  b9eca30010           MOV ECX,0x1000a3ec
10006a8e  c1e002               SHL EAX,0x2
10006a91  2bc8                 SUB ECX,EAX
10006a93  8b01                 MOV EAX,dword ptr [ECX]
10006a95  c20400               RET 0x4

; ==== FUNCTION FUN_10006a98 entry=10006a98 sig=undefined __cdecl FUN_10006a98(undefined4 param_1, size_t param_2, size_t param_3)
10006a98  ff74240c             PUSH dword ptr [ESP + 0xc]
10006a9c  ff74240c             PUSH dword ptr [ESP + 0xc]
10006aa0  ff1554700010         CALL dword ptr [0x10007054]
10006aa6  59                   POP ECX
10006aa7  59                   POP ECX
10006aa8  c3                   RET

; ==== FUNCTION FUN_10006aa9 entry=10006aa9 sig=undefined __cdecl FUN_10006aa9(undefined4 param_1, void * param_2)
10006aa9  ff742408             PUSH dword ptr [ESP + 0x8]
10006aad  ff156c700010         CALL dword ptr [0x1000706c]
10006ab3  59                   POP ECX
10006ab4  c3                   RET

; ==== FUNCTION FUN_10006ab5 entry=10006ab5 sig=undefined __cdecl FUN_10006ab5(int * param_1, void * param_2, size_t param_3)
10006ab5  56                   PUSH ESI
10006ab6  8b742408             MOV ESI,dword ptr [ESP + 0x8]
10006aba  57                   PUSH EDI
10006abb  8b7c2414             MOV EDI,dword ptr [ESP + 0x14]
10006abf  57                   PUSH EDI
10006ac0  ff742414             PUSH dword ptr [ESP + 0x14]
10006ac4  ff36                 PUSH dword ptr [ESI]
10006ac6  e80b000000           CALL 0x10006ad6
10006acb  013e                 ADD dword ptr [ESI],EDI
10006acd  83c40c               ADD ESP,0xc
10006ad0  5f                   POP EDI
10006ad1  5e                   POP ESI
10006ad2  c3                   RET

; ==== FUNCTION FastInflate entry=10006ad3 sig=undefined4 __stdcall FastInflate(void)
10006ad3  33c0                 XOR EAX,EAX
10006ad5  c3                   RET

; ==== FUNCTION MSVCRT.DLL::memcpy entry=10006ad6 sig=void * __cdecl memcpy(void * _Dst, void * _Src, size_t _Size)
10006ad6  ff2568700010         JMP dword ptr [0x10007068]

; ==== FUNCTION MSVCRT.DLL::memset entry=10006adc sig=void * __cdecl memset(void * _Dst, int _Val, size_t _Size)
10006adc  ff2518700010         JMP dword ptr [0x10007018]

; ==== FUNCTION MSVCRT.DLL::ftell entry=10006ae2 sig=long __cdecl ftell(FILE * _File)
10006ae2  ff2514700010         JMP dword ptr [0x10007014]

; ==== FUNCTION MSVCRT.DLL::fprintf entry=10006ae8 sig=int __cdecl fprintf(FILE * _File, char * _Format, ...)
10006ae8  ff2508700010         JMP dword ptr [0x10007008]

; ==== FUNCTION MSVCRT.DLL::_fdopen entry=10006aee sig=FILE * __cdecl _fdopen(int _FileHandle, char * _Format)
10006aee  ff250c700010         JMP dword ptr [0x1000700c]

; ==== FUNCTION MSVCRT.DLL::fopen entry=10006af4 sig=FILE * __cdecl fopen(char * _Filename, char * _Mode)
10006af4  ff2510700010         JMP dword ptr [0x10007010]

; ==== FUNCTION MSVCRT.DLL::_errno entry=10006afa sig=int * __cdecl _errno(void)
10006afa  ff251c700010         JMP dword ptr [0x1000701c]

; ==== FUNCTION MSVCRT.DLL::strcpy entry=10006b00 sig=char * __cdecl strcpy(char * _Dest, char * _Source)
10006b00  ff2534700010         JMP dword ptr [0x10007034]

; ==== FUNCTION MSVCRT.DLL::strlen entry=10006b06 sig=size_t __cdecl strlen(char * _Str)
10006b06  ff2520700010         JMP dword ptr [0x10007020]

; ==== FUNCTION MSVCRT.DLL::malloc entry=10006b0c sig=void * __cdecl malloc(size_t _Size)
10006b0c  ff2524700010         JMP dword ptr [0x10007024]

; ==== FUNCTION MSVCRT.DLL::sprintf entry=10006b12 sig=int __cdecl sprintf(char * _Dest, char * _Format, ...)
10006b12  ff2528700010         JMP dword ptr [0x10007028]

; ==== FUNCTION MSVCRT.DLL::fwrite entry=10006b18 sig=size_t __cdecl fwrite(void * _Str, size_t _Size, size_t _Count, FILE * _File)
10006b18  ff252c700010         JMP dword ptr [0x1000702c]

; ==== FUNCTION MSVCRT.DLL::fread entry=10006b1e sig=size_t __cdecl fread(void * _DstBuf, size_t _ElementSize, size_t _Count, FILE * _File)
10006b1e  ff2530700010         JMP dword ptr [0x10007030]

; ==== FUNCTION MSVCRT.DLL::fclose entry=10006b24 sig=int __cdecl fclose(FILE * _File)
10006b24  ff2538700010         JMP dword ptr [0x10007038]

; ==== FUNCTION MSVCRT.DLL::free entry=10006b2a sig=void __cdecl free(void * _Memory)
10006b2a  ff256c700010         JMP dword ptr [0x1000706c]

; ==== FUNCTION MSVCRT.DLL::vsprintf entry=10006b30 sig=int __cdecl vsprintf(char * _Dest, char * _Format, va_list _Args)
10006b30  ff253c700010         JMP dword ptr [0x1000703c]
; undefined 10 bytes at 10006b36

; ==== FUNCTION FUN_10006b40 entry=10006b40 sig=undefined __stdcall FUN_10006b40(void)
10006b40  51                   PUSH ECX
10006b41  3d00100000           CMP EAX,0x1000
10006b46  8d4c2408             LEA ECX,[ESP + 0x8]
10006b4a  7214                 JC 0x10006b60
10006b4c  81e900100000         SUB ECX,0x1000
10006b52  2d00100000           SUB EAX,0x1000
10006b57  8501                 TEST dword ptr [ECX],EAX
10006b59  3d00100000           CMP EAX,0x1000
10006b5e  73ec                 JNC 0x10006b4c
10006b60  2bc8                 SUB ECX,EAX
10006b62  8bc4                 MOV EAX,ESP
10006b64  8501                 TEST dword ptr [ECX],EAX
10006b66  8be1                 MOV ESP,ECX
10006b68  8b08                 MOV ECX,dword ptr [EAX]
10006b6a  8b4004               MOV EAX,dword ptr [EAX + 0x4]
10006b6d  50                   PUSH EAX
10006b6e  c3                   RET
; undefined 1 bytes at 10006b6f

; ==== FUNCTION MSVCRT.DLL::fflush entry=10006b70 sig=int __cdecl fflush(FILE * _File)
10006b70  ff2540700010         JMP dword ptr [0x10007040]

; ==== FUNCTION MSVCRT.DLL::fseek entry=10006b76 sig=int __cdecl fseek(FILE * _File, long _Offset, int _Origin)
10006b76  ff2544700010         JMP dword ptr [0x10007044]

; ==== FUNCTION MSVCRT.DLL::rewind entry=10006b7c sig=void __cdecl rewind(FILE * _File)
10006b7c  ff2548700010         JMP dword ptr [0x10007048]

; ==== FUNCTION MSVCRT.DLL::fputc entry=10006b82 sig=int __cdecl fputc(int _Ch, FILE * _File)
10006b82  ff254c700010         JMP dword ptr [0x1000704c]

; ==== FUNCTION MSVCRT.DLL::strcat entry=10006b88 sig=char * __cdecl strcat(char * _Dest, char * _Source)
10006b88  ff2550700010         JMP dword ptr [0x10007050]

; ==== FUNCTION MSVCRT.DLL::calloc entry=10006b8e sig=void * __cdecl calloc(size_t _Count, size_t _Size)
10006b8e  ff2554700010         JMP dword ptr [0x10007054]

; ==== FUNCTION FUN_10006b94 entry=10006b94 sig=undefined4 __stdcall FUN_10006b94(undefined4 param_1, int param_2)
10006b94  8b442408             MOV EAX,dword ptr [ESP + 0x8]
10006b98  85c0                 TEST EAX,EAX
10006b9a  750e                 JNZ 0x10006baa
10006b9c  390588a40010         CMP dword ptr [0x1000a488],EAX
10006ba2  7e2e                 JLE 0x10006bd2
10006ba4  ff0d88a40010         DEC dword ptr [0x1000a488]
10006baa  8b0d5c700010         MOV ECX,dword ptr [0x1000705c]
10006bb0  83f801               CMP EAX,0x1
10006bb3  8b09                 MOV ECX,dword ptr [ECX]
10006bb5  890d8ca40010         MOV dword ptr [0x1000a48c],ECX
10006bbb  753f                 JNZ 0x10006bfc
10006bbd  6880000000           PUSH 0x80
10006bc2  ff1524700010         CALL dword ptr [0x10007024]
10006bc8  85c0                 TEST EAX,EAX
10006bca  59                   POP ECX
10006bcb  a394a40010           MOV [0x1000a494],EAX
10006bd0  7504                 JNZ 0x10006bd6
10006bd2  33c0                 XOR EAX,EAX
10006bd4  eb66                 JMP 0x10006c3c
10006bd6  832000               AND dword ptr [EAX],0x0
10006bd9  a194a40010           MOV EAX,[0x1000a494]
10006bde  6804900010           PUSH 0x10009004
10006be3  6800900010           PUSH 0x10009000
10006be8  a390a40010           MOV [0x1000a490],EAX
10006bed  e8ea000000           CALL 0x10006cdc
10006bf2  ff0588a40010         INC dword ptr [0x1000a488]
10006bf8  59                   POP ECX
10006bf9  59                   POP ECX
10006bfa  eb3d                 JMP 0x10006c39
10006bfc  85c0                 TEST EAX,EAX
10006bfe  7539                 JNZ 0x10006c39
10006c00  a194a40010           MOV EAX,[0x1000a494]
10006c05  85c0                 TEST EAX,EAX
10006c07  7430                 JZ 0x10006c39
10006c09  8b0d90a40010         MOV ECX,dword ptr [0x1000a490]
10006c0f  56                   PUSH ESI
10006c10  8d71fc               LEA ESI,[ECX + -0x4]
10006c13  3bf0                 CMP ESI,EAX
10006c15  7212                 JC 0x10006c29
10006c17  8b0e                 MOV ECX,dword ptr [ESI]
10006c19  85c9                 TEST ECX,ECX
10006c1b  7407                 JZ 0x10006c24
10006c1d  ffd1                 CALL ECX
10006c1f  a194a40010           MOV EAX,[0x1000a494]
10006c24  83ee04               SUB ESI,0x4
10006c27  ebea                 JMP 0x10006c13
10006c29  50                   PUSH EAX
10006c2a  ff156c700010         CALL dword ptr [0x1000706c]
10006c30  832594a4001000       AND dword ptr [0x1000a494],0x0
10006c37  59                   POP ECX
10006c38  5e                   POP ESI
10006c39  6a01                 PUSH 0x1
10006c3b  58                   POP EAX
10006c3c  c20c00               RET 0xc

; ==== FUNCTION entry entry=10006c3f sig=int __stdcall entry(HMODULE param_1, int param_2, undefined4 param_3)
10006c3f  55                   PUSH EBP
10006c40  8bec                 MOV EBP,ESP
10006c42  53                   PUSH EBX
10006c43  8b5d08               MOV EBX,dword ptr [EBP + 0x8]
10006c46  56                   PUSH ESI
10006c47  8b750c               MOV ESI,dword ptr [EBP + 0xc]
10006c4a  57                   PUSH EDI
10006c4b  8b7d10               MOV EDI,dword ptr [EBP + 0x10]
10006c4e  85f6                 TEST ESI,ESI
10006c50  7509                 JNZ 0x10006c5b
10006c52  833d88a4001000       CMP dword ptr [0x1000a488],0x0
10006c59  eb26                 JMP 0x10006c81
10006c5b  83fe01               CMP ESI,0x1
10006c5e  7405                 JZ 0x10006c65
10006c60  83fe02               CMP ESI,0x2
10006c63  7522                 JNZ 0x10006c87
10006c65  a198a40010           MOV EAX,[0x1000a498]
10006c6a  85c0                 TEST EAX,EAX
10006c6c  7409                 JZ 0x10006c77
10006c6e  57                   PUSH EDI
10006c6f  56                   PUSH ESI
10006c70  53                   PUSH EBX
10006c71  ffd0                 CALL EAX
10006c73  85c0                 TEST EAX,EAX
10006c75  740c                 JZ 0x10006c83
10006c77  57                   PUSH EDI
10006c78  56                   PUSH ESI
10006c79  53                   PUSH EBX
10006c7a  e815ffffff           CALL 0x10006b94
10006c7f  85c0                 TEST EAX,EAX
10006c81  7504                 JNZ 0x10006c87
10006c83  33c0                 XOR EAX,EAX
10006c85  eb4e                 JMP 0x10006cd5
10006c87  57                   PUSH EDI
10006c88  56                   PUSH ESI
10006c89  53                   PUSH EBX
10006c8a  e891000000           CALL 0x10006d20
10006c8f  83fe01               CMP ESI,0x1
10006c92  89450c               MOV dword ptr [EBP + 0xc],EAX
10006c95  750c                 JNZ 0x10006ca3
10006c97  85c0                 TEST EAX,EAX
10006c99  7537                 JNZ 0x10006cd2
10006c9b  57                   PUSH EDI
10006c9c  50                   PUSH EAX
10006c9d  53                   PUSH EBX
10006c9e  e8f1feffff           CALL 0x10006b94
10006ca3  85f6                 TEST ESI,ESI
10006ca5  7405                 JZ 0x10006cac
10006ca7  83fe03               CMP ESI,0x3
10006caa  7526                 JNZ 0x10006cd2
10006cac  57                   PUSH EDI
10006cad  56                   PUSH ESI
10006cae  53                   PUSH EBX
10006caf  e8e0feffff           CALL 0x10006b94
10006cb4  85c0                 TEST EAX,EAX
10006cb6  7503                 JNZ 0x10006cbb
10006cb8  21450c               AND dword ptr [EBP + 0xc],EAX
10006cbb  837d0c00             CMP dword ptr [EBP + 0xc],0x0
10006cbf  7411                 JZ 0x10006cd2
10006cc1  a198a40010           MOV EAX,[0x1000a498]
10006cc6  85c0                 TEST EAX,EAX
10006cc8  7408                 JZ 0x10006cd2
10006cca  57                   PUSH EDI
10006ccb  56                   PUSH ESI
10006ccc  53                   PUSH EBX
10006ccd  ffd0                 CALL EAX
10006ccf  89450c               MOV dword ptr [EBP + 0xc],EAX
10006cd2  8b450c               MOV EAX,dword ptr [EBP + 0xc]
10006cd5  5f                   POP EDI
10006cd6  5e                   POP ESI
10006cd7  5b                   POP EBX
10006cd8  5d                   POP EBP
10006cd9  c20c00               RET 0xc

; ==== FUNCTION MSVCRT.DLL::initterm entry=10006cdc sig=undefined __cdecl initterm(void)
10006cdc  ff2558700010         JMP dword ptr [0x10007058]

; ==== FUNCTION FUN_10006ce2 entry=10006ce2 sig=undefined __cdecl FUN_10006ce2(_onexit_t param_1)
10006ce2  833d94a40010ff       CMP dword ptr [0x1000a494],-0x1
10006ce9  750c                 JNZ 0x10006cf7
10006ceb  ff742404             PUSH dword ptr [ESP + 0x4]
10006cef  ff1564700010         CALL dword ptr [0x10007064]
10006cf5  59                   POP ECX
10006cf6  c3                   RET
10006cf7  6890a40010           PUSH 0x1000a490
10006cfc  6894a40010           PUSH 0x1000a494
10006d01  ff74240c             PUSH dword ptr [ESP + 0xc]
10006d05  e836000000           CALL 0x10006d40
10006d0a  83c40c               ADD ESP,0xc
10006d0d  c3                   RET

; ==== FUNCTION FUN_10006d0e entry=10006d0e sig=int __cdecl FUN_10006d0e(_onexit_t param_1)
10006d0e  ff742404             PUSH dword ptr [ESP + 0x4]
10006d12  e8cbffffff           CALL 0x10006ce2
10006d17  f7d8                 NEG EAX
10006d19  1bc0                 SBB EAX,EAX
10006d1b  59                   POP ECX
10006d1c  f7d8                 NEG EAX
10006d1e  48                   DEC EAX
10006d1f  c3                   RET

; ==== FUNCTION FUN_10006d20 entry=10006d20 sig=undefined4 __stdcall FUN_10006d20(HMODULE param_1, int param_2)
10006d20  837c240801           CMP dword ptr [ESP + 0x8],0x1
10006d25  7513                 JNZ 0x10006d3a
10006d27  833d98a4001000       CMP dword ptr [0x1000a498],0x0
10006d2e  750a                 JNZ 0x10006d3a
10006d30  ff742404             PUSH dword ptr [ESP + 0x4]
10006d34  ff1500700010         CALL dword ptr [0x10007000]
10006d3a  6a01                 PUSH 0x1
10006d3c  58                   POP EAX
10006d3d  c20c00               RET 0xc

; ==== FUNCTION FUN_10006d40 entry=10006d40 sig=undefined __stdcall FUN_10006d40(void)
10006d40  ff2560700010         JMP dword ptr [0x10007060]

; ==== FUNCTION KERNEL32.DLL::DisableThreadLibraryCalls entry=10006d46 sig=BOOL __stdcall DisableThreadLibraryCalls(HMODULE hLibModule)
10006d46  ff2500700010         JMP dword ptr [0x10007000]
; undefined 692 bytes at 10006d4c
10007000  addr 000083aa
; undefined 4 bytes at 10007004
10007008  addr 000082b4
1000700c  addr 000082be
10007010  addr 000082c8
10007014  addr 000082ac
10007018  addr 000082a2
1000701c  addr 000082d0
10007020  addr 000082e4
10007024  addr 000082ee
10007028  addr 000082f8
1000702c  addr 00008302
10007030  addr 0000830c
10007034  addr 000082da
10007038  addr 00008314
1000703c  addr 00008326
10007040  addr 00008332
10007044  addr 0000833c
10007048  addr 00008344
1000704c  addr 0000834e
10007050  addr 00008356
10007054  addr 00008360
10007058  addr 00008376
1000705c  addr 00008382
10007060  addr 00008392
10007064  addr 000083a0
10007068  addr 00008298
1000706c  addr 0000831e
; undefined 16 bytes at 10007070
10007080  IMAGE_DEBUG_DIRECTORY 
; undefined 1028 bytes at 1000709c
100074a0  ds " deflate 1.1.3 Copyright 1995-1998 Jean-loup Gailly "
; undefined 8 bytes at 100074d8
100074e0  addr 10001c1f
; undefined 60 bytes at 100074e4
10007520  undefined2 0008h
10007522  undefined2 0010h
10007524  undefined2 0080h
10007526  undefined2 0080h
10007528  addr 100022cb
; undefined 116 bytes at 1000752c
100075a0  ds " inflate 1.1.3 Copyright 1995-1998 Mark Adler "
; undefined 800 bytes at 100075d0
100078f0  undefined1 10h
100078f1  undefined1 11h
; undefined 15 bytes at 100078f2
10007901  undefined1 01h
10007902  undefined1 0Fh
; undefined 1025 bytes at 10007903
10007d04  undefined2 0000h
; undefined 1250 bytes at 10007d06
100081e8  ddw 822Ch
100081ec  ddw 0h
100081f0  ddw 0h
100081f4  ddw 836Ah
100081f8  ddw 7008h
100081fc  ddw 8224h
10008200  ddw 0h
10008204  ddw 0h
10008208  ddw 83C6h
1000820c  ddw 7000h
; undefined 20 bytes at 10008210
10008224  ddw 83AAh
; undefined 4 bytes at 10008228
1000822c  ddw 82B4h
10008230  ddw 82BEh
10008234  ddw 82C8h
10008238  ddw 82ACh
1000823c  ddw 82A2h
10008240  ddw 82D0h
10008244  ddw 82E4h
10008248  ddw 82EEh
1000824c  ddw 82F8h
10008250  ddw 8302h
10008254  ddw 830Ch
10008258  ddw 82DAh
1000825c  ddw 8314h
10008260  ddw 8326h
10008264  ddw 8332h
10008268  ddw 833Ch
1000826c  ddw 8344h
10008270  ddw 834Eh
10008274  ddw 8356h
10008278  ddw 8360h
1000827c  ddw 8376h
10008280  ddw 8382h
10008284  ddw 8392h
10008288  ddw 83A0h
1000828c  ddw 8298h
10008290  ddw 831Eh
; undefined 4 bytes at 10008294
10008298  dw 297h
1000829a  ds "memcpy"
; undefined 1 bytes at 100082a1
100082a2  dw 299h
100082a4  ds "memset"
; undefined 1 bytes at 100082ab
100082ac  dw 264h
100082ae  ds "ftell"
100082b4  dw 258h
100082b6  ds "fprintf"
100082be  dw D7h
100082c0  ds "_fdopen"
100082c8  dw 257h
100082ca  ds "fopen"
100082d0  dw C8h
100082d2  ds "_errno"
; undefined 1 bytes at 100082d9
100082da  dw 2BAh
100082dc  ds "strcpy"
; undefined 1 bytes at 100082e3
100082e4  dw 2BEh
100082e6  ds "strlen"
; undefined 1 bytes at 100082ed
100082ee  dw 291h
100082f0  ds "malloc"
; undefined 1 bytes at 100082f7
100082f8  dw 2B2h
100082fa  ds "sprintf"
10008302  dw 266h
10008304  ds "fwrite"
; undefined 1 bytes at 1000830b
1000830c  dw 25Dh
1000830e  ds "fread"
10008314  dw 24Ch
10008316  ds "fclose"
; undefined 1 bytes at 1000831d
1000831e  dw 25Eh
10008320  ds "free"
; undefined 1 bytes at 10008325
10008326  dw 2DCh
10008328  ds "vsprintf"
; undefined 1 bytes at 10008331
10008332  dw 24Fh
10008334  ds "fflush"
; undefined 1 bytes at 1000833b
1000833c  dw 262h
1000833e  ds "fseek"
10008344  dw 2AAh
10008346  ds "rewind"
; undefined 1 bytes at 1000834d
1000834e  dw 259h
10008350  ds "fputc"
10008356  dw 2B6h
10008358  ds "strcat"
; undefined 1 bytes at 1000835f
10008360  dw 240h
10008362  ds "calloc"
; undefined 1 bytes at 10008369
1000836a  ds "MSVCRT.dll"
; undefined 1 bytes at 10008375
10008376  dw 10Fh
10008378  ds "_initterm"
10008382  dw 9Dh
10008384  ds "_adjust_fdiv"
; undefined 1 bytes at 10008391
10008392  dw 55h
10008394  ds "__dllonexit"
100083a0  dw 186h
100083a2  ds "_onexit"
100083aa  dw 64h
100083ac  ds "DisableThreadLibraryCalls"
100083c6  ds "KERNEL32.dll"
; undefined 13 bytes at 100083d3
100083e0  IMAGE_DIRECTORY_ENTRY_EXPORT 
10008408  ibo32 10006ad3
1000840c  ibo32 10001000
10008410  ibo32 1000111b
10008414  ibo32 1000119c
10008418  ibo32 100011bc
1000841c  ibo32 100016de
10008420  ibo32 10001a28
10008424  ibo32 10001991
10008428  ibo32 100012f7
1000842c  ibo32 100012d7
10008430  ibo32 1000162d
10008434  ibo32 100015bd
10008438  ibo32 100014de
1000843c  ibo32 100011b6
10008440  ibo32 1000310d
10008444  ibo32 1000286b
10008448  ibo32 100030b4
1000844c  ibo32 10003177
10008450  ibo32 10002e47
10008454  ibo32 10002cc9
10008458  ibo32 10002cec
1000845c  ibo32 10002658
10008460  ibo32 10002db9
10008464  ibo32 10002e03
10008468  ibo32 10002e2c
1000846c  ibo32 10002af5
10008470  ibo32 10003046
10008474  ibo32 10002f1c
10008478  ibo32 100028a3
1000847c  ibo32 100030a4
10008480  ibo32 10002d35
10008484  ibo32 100045ea
10008488  ibo32 100044aa
1000848c  ibo32 100044ea
10008490  ibo32 100045d4
10008494  ibo32 10004468
10008498  ibo32 1000494f
1000849c  ibo32 100049c7
100084a0  ibo32 10004a76
100084a4  ibo32 10006a05
100084a8  ibo32 10006a85
100084ac  ibo32 10006a7f
100084b0  ibo32 100085b9
100084b4  ibo32 100085c5
100084b8  ibo32 100085d1
100084bc  ibo32 100085df
100084c0  ibo32 100085ec
100084c4  ibo32 100085f6
100084c8  ibo32 10008601
100084cc  ibo32 10008610
100084d0  ibo32 1000861e
100084d4  ibo32 10008630
100084d8  ibo32 10008641
100084dc  ibo32 10008653
100084e0  ibo32 10008663
100084e4  ibo32 1000867c
100084e8  ibo32 1000868d
100084ec  ibo32 10008698
100084f0  ibo32 100086a3
100084f4  ibo32 100086ac
100084f8  ibo32 100086b7
100084fc  ibo32 100086c2
10008500  ibo32 100086cc
10008504  ibo32 100086d7
10008508  ibo32 100086ea
1000850c  ibo32 100086f4
10008510  ibo32 100086fe
10008514  ibo32 10008709
10008518  ibo32 10008715
1000851c  ibo32 10008720
10008520  ibo32 10008730
10008524  ibo32 1000873a
10008528  ibo32 10008746
1000852c  ibo32 10008751
10008530  ibo32 1000875f
10008534  ibo32 10008771
10008538  ibo32 10008782
1000853c  ibo32 10008792
10008540  ibo32 100087ab
10008544  ibo32 100087ba
10008548  ibo32 100087ce
1000854c  ibo32 100087dd
10008550  ibo32 100087e7
10008554  ibo32 100086e1
10008558  dw 0h
1000855a  dw 1h
1000855c  dw 2h
1000855e  dw 3h
10008560  dw 4h
10008562  dw 5h
10008564  dw 6h
10008566  dw 7h
10008568  dw 8h
1000856a  dw 9h
1000856c  dw Ah
1000856e  dw Bh
10008570  dw Ch
10008572  dw Dh
10008574  dw Eh
10008576  dw Fh
10008578  dw 10h
1000857a  dw 11h
1000857c  dw 12h
1000857e  dw 13h
10008580  dw 14h
10008582  dw 15h
10008584  dw 17h
10008586  dw 18h
10008588  dw 19h
1000858a  dw 1Ah
1000858c  dw 1Bh
1000858e  dw 1Ch
10008590  dw 1Dh
10008592  dw 1Eh
10008594  dw 1Fh
10008596  dw 20h
10008598  dw 21h
1000859a  dw 22h
1000859c  dw 23h
1000859e  dw 24h
100085a0  dw 25h
100085a2  dw 26h
100085a4  dw 27h
100085a6  dw 28h
100085a8  dw 29h
100085aa  dw 16h
100085ac  ds "KAZLib32.dll"
100085b9  ds "FastInflate"
100085c5  ds "_adler32@12"
100085d1  ds "_compress2@20"
100085df  ds "_compress@16"
100085ec  ds "_crc32@12"
100085f6  ds "_deflate@8"
10008601  ds "_deflateCopy@8"
10008610  ds "_deflateEnd@4"
1000861e  ds "_deflateInit2_@32"
10008630  ds "_deflateInit_@16"
10008641  ds "_deflateParams@12"
10008653  ds "_deflateReset@4"
10008663  ds "_deflateSetDictionary@12"
1000867c  ds "_get_crc_table@0"
1000868d  ds "_gzclose@4"
10008698  ds "_gzdopen@8"
100086a3  ds "_gzeof@4"
100086ac  ds "_gzerror@8"
100086b7  ds "_gzflush@8"
100086c2  ds "_gzgetc@4"
100086cc  ds "_gzgets@12"
100086d7  ds "_gzopen@8"
100086e1  ds "gzprintf"
100086ea  ds "_gzputc@8"
100086f4  ds "_gzputs@8"
100086fe  ds "_gzread@12"
10008709  ds "_gzrewind@4"
10008715  ds "_gzseek@12"
10008720  ds "_gzsetparams@12"
10008730  ds "_gztell@4"
1000873a  ds "_gzwrite@12"
10008746  ds "_inflate@8"
10008751  ds "_inflateEnd@4"
1000875f  ds "_inflateInit2_@16"
10008771  ds "_inflateInit_@12"
10008782  ds "_inflateReset@4"
10008792  ds "_inflateSetDictionary@12"
100087ab  ds "_inflateSync@4"
100087ba  ds "_inflateSyncPoint@4"
100087ce  ds "_uncompress@16"
100087dd  ds "_zError@4"
100087e7  ds "_zlibVersion@0"
; undefined 2074 bytes at 100087f6
10009010  ds "1.1.3"
; undefined 2 bytes at 10009016
10009018  addr 10009010
1000901c  undefined4 0000001Fh
10009020  undefined4 0000008Bh
10009024  ds "%c%c%c%c%c%c%c%c%c%c"
; undefined 3 bytes at 10009039
1000903c  ds "<fd:%d>"
; undefined 4 bytes at 10009044
10009048  ds "invalid bit length repeat"
; undefined 2 bytes at 10009062
10009064  ds "too many length or distance symbols"
10009088  ds "invalid stored block lengths"
; undefined 3 bytes at 100090a5
100090a8  ds "invalid block type"
; undefined 1 bytes at 100090bb
100090bc  ds "invalid distance code"
; undefined 2 bytes at 100090d2
100090d4  ds "invalid literal/length code"
100090f0  ds "need dictionary"
10009100  ds "incorrect data check"
; undefined 3 bytes at 10009115
10009118  ds "incorrect header check"
; undefined 1 bytes at 1000912f
10009130  ds "invalid window size"
10009144  ds "unknown compression method"
; undefined 1 bytes at 1000915f
10009160  undefined4 00000009h
10009164  undefined4 00000005h
; undefined 4352 bytes at 10009168
1000a268  ds "incomplete dynamic bit lengths tree"
1000a28c  ds "oversubscribed dynamic bit lengths tree"
1000a2b4  ds "incomplete literal/length tree"
; undefined 1 bytes at 1000a2d3
1000a2d4  ds "oversubscribed literal/length tree"
; undefined 1 bytes at 1000a2f7
1000a2f8  ds "empty distance tree with lengths"
; undefined 3 bytes at 1000a319
1000a31c  ds "incomplete distance tree"
; undefined 3 bytes at 1000a335
1000a338  ds "oversubscribed distance tree"
; undefined 31 bytes at 1000a355
1000a374  undefined4 0000007Fh
; undefined 40 bytes at 1000a378
1000a3a0  addr 10007904
1000a3a4  addr 100077b8
; undefined 16 bytes at 1000a3a8
1000a3b8  addr 10007d84
1000a3bc  addr 1000782c
; undefined 36 bytes at 1000a3c0
1000a3e4  addr 100090f0
1000a3e8  addr 1000a470
1000a3ec  addr 1000a480
1000a3f0  addr 1000a464
1000a3f4  addr 1000a454
1000a3f8  addr 1000a448
1000a3fc  addr 1000a434
1000a400  addr 1000a424
1000a404  addr 1000a40c
1000a408  addr 1000a480
1000a40c  ds "incompatible version"
; undefined 3 bytes at 1000a421
1000a424  ds "buffer error"
; undefined 3 bytes at 1000a431
1000a434  ds "insufficient memory"
1000a448  ds "data error"
; undefined 1 bytes at 1000a453
1000a454  ds "stream error"
; undefined 3 bytes at 1000a461
1000a464  ds "file error"
; undefined 1 bytes at 1000a46f
1000a470  ds "stream end"
; undefined 5 bytes at 1000a47b
1000a480  undefined1 00h
; undefined 7 bytes at 1000a481
1000a488  undefined4 00000000h
; undefined 4 bytes at 1000a48c
1000a490  undefined4 00000000h
1000a494  undefined4 00000000h
1000a498  undefined4 00000000h
; undefined 2916 bytes at 1000a49c
1000b000  IMAGE_RESOURCE_DIRECTORY 
; undefined 4080 bytes at 1000b010
1000c000  IMAGE_BASE_RELOCATION 
1000c008  dw 3149h
1000c00a  dw 31B7h
1000c00c  dw 31FFh
1000c00e  dw 3216h
1000c010  dw 322Dh
1000c012  dw 3244h
1000c014  dw 325Bh
1000c016  dw 3272h
1000c018  dw 3289h
1000c01a  dw 329Fh
1000c01c  dw 32C3h
1000c01e  dw 3310h
1000c020  dw 333Eh
1000c022  dw 334Dh
1000c024  dw 34BFh
1000c026  dw 3679h
1000c028  dw 367Fh
1000c02a  dw 369Eh
1000c02c  dw 36A8h
1000c02e  dw 36B5h
1000c030  dw 36C2h
1000c032  dw 3803h
1000c034  dw 3836h
1000c036  dw 3907h
1000c038  dw 3BDBh
1000c03a  dw 3BE5h
1000c03c  dw 3BF2h
1000c03e  dw 3BFFh
1000c040  dw 3F98h
1000c042  dw 3FB7h
1000c044  dw 3FC3h
1000c046  dw 0h
1000c048  IMAGE_BASE_RELOCATION 
1000c050  dw 3409h
1000c052  dw 3428h
1000c054  dw 3434h
1000c056  dw 369Eh
1000c058  dw 377Bh
1000c05a  dw 379Ch
1000c05c  dw 37C6h
1000c05e  dw 37D1h
1000c060  dw 37EDh
1000c062  dw 3801h
1000c064  dw 380Ch
1000c066  dw 382Bh
1000c068  dw 3831h
1000c06a  dw 3836h
1000c06c  dw 383Dh
1000c06e  dw 3858h
1000c070  dw 3882h
1000c072  dw 3889h
1000c074  dw 38CDh
1000c076  dw 3901h
1000c078  dw 3916h
1000c07a  dw 3A0Bh
1000c07c  dw 3A21h
1000c07e  dw 3A73h
1000c080  dw 3AAAh
1000c082  dw 3AB5h
1000c084  dw 3B66h
1000c086  dw 3B7Eh
1000c088  dw 3C75h
1000c08a  dw 3D71h
1000c08c  dw 3DD6h
1000c08e  dw 3E61h
1000c090  dw 3EA9h
1000c092  dw 3F74h
1000c094  dw 3FD5h
1000c096  dw 0h
1000c098  IMAGE_BASE_RELOCATION 
1000c0a0  dw 3011h
1000c0a2  dw 307Bh
1000c0a4  dw 3093h
1000c0a6  dw 3167h
1000c0a8  dw 318Bh
1000c0aa  dw 31A2h
1000c0ac  dw 31AEh
1000c0ae  dw 31C4h
1000c0b0  dw 31D9h
1000c0b2  dw 31F5h
1000c0b4  dw 3206h
1000c0b6  dw 3365h
1000c0b8  dw 3654h
1000c0ba  dw 3685h
1000c0bc  dw 3711h
1000c0be  dw 379Dh
1000c0c0  dw 3920h
1000c0c2  dw 3938h
1000c0c4  dw 39A8h
1000c0c6  dw 39D4h
1000c0c8  dw 3B09h
1000c0ca  dw 3B0Dh
1000c0cc  dw 3B11h
1000c0ce  dw 3B15h
1000c0d0  dw 3B19h
1000c0d2  dw 3B1Dh
1000c0d4  dw 3B21h
1000c0d6  dw 3B25h
1000c0d8  dw 3B29h
1000c0da  dw 3B2Dh
1000c0dc  dw 3C1Ch
1000c0de  dw 3D02h
1000c0e0  dw 3DAAh
1000c0e2  dw 3E05h
1000c0e4  dw 3E92h
1000c0e6  dw 0h
1000c0e8  IMAGE_BASE_RELOCATION 
1000c0f0  dw 3057h
1000c0f2  dw 308Ch
1000c0f4  dw 3164h
1000c0f6  dw 3168h
1000c0f8  dw 316Ch
1000c0fa  dw 3170h
1000c0fc  dw 3174h
1000c0fe  dw 3178h
1000c100  dw 317Ch
1000c102  dw 3180h
1000c104  dw 3184h
1000c106  dw 3188h
1000c108  dw 31DDh
1000c10a  dw 31EAh
1000c10c  dw 3246h
1000c10e  dw 3265h
1000c110  dw 32CAh
1000c112  dw 330Bh
1000c114  dw 33C6h
1000c116  dw 3423h
1000c118  dw 34FFh
1000c11a  dw 352Eh
1000c11c  dw 353Dh
1000c11e  dw 3594h
1000c120  dw 3630h
1000c122  dw 3666h
1000c124  dw 3689h
1000c126  dw 36D9h
1000c128  dw 381Dh
1000c12a  dw 38F4h
1000c12c  dw 3917h
1000c12e  dw 391Bh
1000c130  dw 391Fh
1000c132  dw 3923h
1000c134  dw 3927h
1000c136  dw 392Bh
1000c138  dw 392Fh
1000c13a  dw 3933h
1000c13c  dw 3937h
1000c13e  dw 393Bh
1000c140  dw 393Fh
1000c142  dw 3943h
1000c144  dw 3947h
1000c146  dw 394Bh
1000c148  dw 3A14h
1000c14a  dw 3AECh
1000c14c  dw 3B04h
1000c14e  dw 3EEDh
1000c150  dw 3EF2h
1000c152  dw 3F26h
1000c154  dw 3F2Bh
1000c156  dw 3F59h
1000c158  dw 3F67h
1000c15a  dw 3F75h
1000c15c  dw 3F83h
1000c15e  dw 3F91h
1000c160  dw 3FB2h
1000c162  dw 3FBEh
1000c164  dw 3FCAh
1000c166  dw 3FD4h
1000c168  IMAGE_BASE_RELOCATION 
1000c170  dw 30F2h
1000c172  dw 3108h
1000c174  dw 3118h
1000c176  dw 32A4h
1000c178  dw 32BAh
1000c17a  dw 3313h
1000c17c  dw 33BBh
1000c17e  dw 33D1h
1000c180  dw 342Ah
1000c182  dw 355Eh
1000c184  dw 3563h
1000c186  dw 3B6Dh
1000c188  dw 3DD4h
1000c18a  dw 0h
1000c18c  IMAGE_BASE_RELOCATION 
1000c194  dw 33F3h
1000c196  dw 3411h
1000c198  dw 341Dh
1000c19a  dw 3510h
1000c19c  dw 35C0h
1000c19e  dw 35CDh
1000c1a0  dw 364Eh
1000c1a2  dw 365Ch
1000c1a4  dw 36FBh
1000c1a6  dw 370Bh
1000c1a8  dw 3A35h
1000c1aa  dw 3A80h
1000c1ac  dw 3A8Ah
1000c1ae  dw 3AA2h
1000c1b0  dw 3AAFh
1000c1b2  dw 3AD8h
1000c1b4  dw 3ADEh
1000c1b6  dw 3AE4h
1000c1b8  dw 3AEAh
1000c1ba  dw 3AF0h
1000c1bc  dw 3AF6h
1000c1be  dw 3AFCh
1000c1c0  dw 3B02h
1000c1c2  dw 3B08h
1000c1c4  dw 3B0Eh
1000c1c6  dw 3B14h
1000c1c8  dw 3B1Ah
1000c1ca  dw 3B20h
1000c1cc  dw 3B26h
1000c1ce  dw 3B2Ch
1000c1d0  dw 3B32h
1000c1d2  dw 3B72h
1000c1d4  dw 3B78h
1000c1d6  dw 3B7Eh
1000c1d8  dw 3B84h
1000c1da  dw 3B8Ah
1000c1dc  dw 3B90h
1000c1de  dw 3B9Eh
1000c1e0  dw 3BA6h
1000c1e2  dw 3BACh
1000c1e4  dw 3BB7h
1000c1e6  dw 3BC4h
1000c1e8  dw 3BCCh
1000c1ea  dw 3BDAh
1000c1ec  dw 3BDFh
1000c1ee  dw 3BE4h
1000c1f0  dw 3BE9h
1000c1f2  dw 3BF4h
1000c1f4  dw 3C01h
1000c1f6  dw 3C0Bh
1000c1f8  dw 3C20h
1000c1fa  dw 3C2Ch
1000c1fc  dw 3C32h
1000c1fe  dw 3C54h
1000c200  dw 3C66h
1000c202  dw 3CC2h
1000c204  dw 3CDEh
1000c206  dw 3CE4h
1000c208  dw 3CF1h
1000c20a  dw 3CF8h
1000c20c  dw 3CFDh
1000c20e  dw 3D29h
1000c210  dw 3D36h
1000c212  dw 3D42h
1000c214  dw 3D48h
1000c216  dw 0h
1000c218  IMAGE_BASE_RELOCATION 
1000c220  dw 34E0h
1000c222  dw 34ECh
1000c224  dw 34F8h
1000c226  dw 3504h
1000c228  dw 3510h
1000c22a  dw 351Ch
1000c22c  dw 3528h
1000c22e  dw 3534h
1000c230  dw 3540h
1000c232  dw 354Ch
1000c234  IMAGE_BASE_RELOCATION 
1000c23c  dw 3018h
1000c23e  dw 0h
1000c240  IMAGE_BASE_RELOCATION 
1000c248  dw 33A0h
1000c24a  dw 33A4h
1000c24c  dw 33B8h
1000c24e  dw 33BCh
1000c250  dw 33D4h
1000c252  dw 33E4h
1000c254  dw 33E8h
1000c256  dw 33ECh
1000c258  dw 33F0h
1000c25a  dw 33F4h
1000c25c  dw 33F8h
1000c25e  dw 33FCh
1000c260  dw 3400h
1000c262  dw 3404h
1000c264  dw 3408h
1000c266  dw 0h
; undefined 3480 bytes at 1000c268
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
