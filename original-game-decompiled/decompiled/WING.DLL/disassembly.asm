; Ghidra listing for WING.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined __stdcall16far FUN_1000_0000(void)
1000:0000  c8140000             ENTER 0x14,0x0
1000:0004  57                   PUSH DI
1000:0005  56                   PUSH SI
1000:0006  1e                   PUSH DS
1000:0007  b89810               MOV AX,0x1098
1000:000a  8ed8                 MOV AX,DS
1000:000c  8b460e               MOV AX,word ptr [BP + 0xe]
1000:000f  a30c24               MOV [0x240c],AX
1000:0012  2bd2                 SUB DX,DX
1000:0014  52                   PUSH DX
1000:0015  50                   PUSH AX
1000:0016  9a4400a810           CALLF 0x10a8:0044
1000:001b  a30e24               MOV [0x240e],AX
1000:001e  1e                   PUSH DS
1000:001f  681a00               PUSH 0x1a
1000:0022  1e                   PUSH DS
1000:0023  681400               PUSH 0x14
1000:0026  1e                   PUSH DS
1000:0027  681200               PUSH 0x12
1000:002a  8d46ec               LEA AX,[BP + -0x14]
1000:002d  16                   PUSH SS
1000:002e  50                   PUSH AX
1000:002f  6a0f                 PUSH 0xf
1000:0031  9a6800a810           CALLF 0x10a8:0068
1000:0036  1e                   PUSH DS
1000:0037  682c00               PUSH 0x2c
1000:003a  1e                   PUSH DS
1000:003b  681f00               PUSH 0x1f
1000:003e  33c0                 XOR AX,AX
1000:0040  8946fe               MOV word ptr [BP + -0x2],AX
1000:0043  50                   PUSH AX
1000:0044  9a6400a810           CALLF 0x10a8:0064
1000:0049  8bf0                 MOV SI,AX
1000:004b  807eec44             CMP byte ptr [BP + -0x14],0x44
1000:004f  7523                 JNZ 0x1000:0074
1000:0051  807eed65             CMP byte ptr [BP + -0x13],0x65
1000:0055  751d                 JNZ 0x1000:0074
1000:0057  807eee6e             CMP byte ptr [BP + -0x12],0x6e
1000:005b  7517                 JNZ 0x1000:0074
1000:005d  807eef6e             CMP byte ptr [BP + -0x11],0x6e
1000:0061  7511                 JNZ 0x1000:0074
1000:0063  807ef079             CMP byte ptr [BP + -0x10],0x79
1000:0067  750b                 JNZ 0x1000:0074
1000:0069  807ef173             CMP byte ptr [BP + -0xf],0x73
1000:006d  7505                 JNZ 0x1000:0074
1000:006f  bf0400               MOV DI,0x4
1000:0072  eb09                 JMP 0x1000:007d
1000:0074  8a46ec               MOV AL,byte ptr [BP + -0x14]
1000:0077  98                   CBW
1000:0078  8bf8                 MOV DI,AX
1000:007a  83ef30               SUB DI,0x30
1000:007d  0bff                 OR DI,DI
1000:007f  7522                 JNZ 0x1000:00a3
1000:0081  6a16                 PUSH 0x16
1000:0083  9ae001a810           CALLF 0x10a8:01e0
1000:0088  0bc0                 OR AX,AX
1000:008a  7417                 JZ 0x1000:00a3
1000:008c  1e                   PUSH DS
1000:008d  683700               PUSH 0x37
1000:0090  1e                   PUSH DS
1000:0091  683100               PUSH 0x31
1000:0094  6aff                 PUSH -0x1
1000:0096  9a6400a810           CALLF 0x10a8:0064
1000:009b  3dffff               CMP AX,0xffff
1000:009e  7503                 JNZ 0x1000:00a3
1000:00a0  bf0100               MOV DI,0x1
1000:00a3  8bcf                 MOV CX,DI
1000:00a5  893e2c24             MOV word ptr [0x242c],DI
1000:00a9  83fe01               CMP SI,0x1
1000:00ac  1bc0                 SBB AX,AX
1000:00ae  40                   INC AX
1000:00af  a32e24               MOV [0x242e],AX
1000:00b2  83f904               CMP CX,0x4
1000:00b5  7e28                 JLE 0x1000:00df
1000:00b7  c7062c240100         MOV word ptr [0x242c],0x1
1000:00bd  833e2c2401           CMP word ptr [0x242c],0x1
1000:00c2  7c1b                 JL 0x1000:00df
1000:00c4  1e                   PUSH DS
1000:00c5  68fa22               PUSH 0x22fa
1000:00c8  9a9800a810           CALLF 0x10a8:0098
1000:00cd  1e                   PUSH DS
1000:00ce  683c00               PUSH 0x3c
1000:00d1  9a9800a810           CALLF 0x10a8:0098
1000:00d6  1e                   PUSH DS
1000:00d7  680223               PUSH 0x2302
1000:00da  9a9800a810           CALLF 0x10a8:0098
1000:00df  833e2c2401           CMP word ptr [0x242c],0x1
1000:00e4  7c1b                 JL 0x1000:0101
1000:00e6  1e                   PUSH DS
1000:00e7  68fa22               PUSH 0x22fa
1000:00ea  9a9800a810           CALLF 0x10a8:0098
1000:00ef  1e                   PUSH DS
1000:00f0  685d00               PUSH 0x5d
1000:00f3  9a9800a810           CALLF 0x10a8:0098
1000:00f8  1e                   PUSH DS
1000:00f9  680223               PUSH 0x2302
1000:00fc  9a9800a810           CALLF 0x10a8:0098
1000:0101  ff760e               PUSH word ptr [BP + 0xe]
1000:0104  0e                   PUSH CS
1000:0105  e83607               CALL 0x1000:083e
1000:0108  83c402               ADD SP,0x2
1000:010b  0bc0                 OR AX,AX
1000:010d  0f842d01             JZ 0x1000:023e
1000:0111  1e                   PUSH DS
1000:0112  686e00               PUSH 0x6e
1000:0115  9a4400a810           CALLF 0x10a8:0044
1000:011a  8bf8                 MOV DI,AX
1000:011c  0bf8                 OR DI,AX
1000:011e  0f843e01             JZ 0x1000:0260
1000:0122  6a00                 PUSH 0x0
1000:0124  9ac401a810           CALLF 0x10a8:01c4
1000:0129  8946fc               MOV word ptr [BP + -0x4],AX
1000:012c  0bc0                 OR AX,AX
1000:012e  0f842e01             JZ 0x1000:0260
1000:0132  9aa400a810           CALLF 0x10a8:00a4
1000:0137  250400               AND AX,0x4
1000:013a  3d0100               CMP AX,0x1
1000:013d  1bc0                 SBB AX,AX
1000:013f  40                   INC AX
1000:0140  a3f823               MOV [0x23f8],AX
1000:0143  ff76fc               PUSH word ptr [BP + -0x4]
1000:0146  0e                   PUSH CS
1000:0147  e8ae03               CALL 0x1000:04f8
1000:014a  83c402               ADD SP,0x2
1000:014d  ff76fc               PUSH word ptr [BP + -0x4]
1000:0150  666808000800         PUSH 0x80008
1000:0156  9a3401a810           CALLF 0x10a8:0134
1000:015b  a30624               MOV [0x2406],AX
1000:015e  666808000800         PUSH 0x80008
1000:0164  666808000100         PUSH 0x10008
1000:016a  666a00               PUSH 0x0
1000:016d  9a3001a810           CALLF 0x10a8:0130
1000:0172  a30824               MOV [0x2408],AX
1000:0175  833e062400           CMP word ptr [0x2406],0x0
1000:017a  0f84ad00             JZ 0x1000:022b
1000:017e  0bc0                 OR AX,AX
1000:0180  0f84a700             JZ 0x1000:022b
1000:0184  ff360624             PUSH word ptr [0x2406]
1000:0188  ff360e24             PUSH word ptr [0x240e]
1000:018c  9aa001a810           CALLF 0x10a8:01a0
1000:0191  ff360824             PUSH word ptr [0x2408]
1000:0195  ff360e24             PUSH word ptr [0x240e]
1000:0199  9aa001a810           CALLF 0x10a8:01a0
1000:019e  57                   PUSH DI
1000:019f  1e                   PUSH DS
1000:01a0  687200               PUSH 0x72
1000:01a3  9a5000a810           CALLF 0x10a8:0050
1000:01a8  a3a224               MOV [0x24a2],AX
1000:01ab  8916a424             MOV word ptr [0x24a4],DX
1000:01af  57                   PUSH DI
1000:01b0  1e                   PUSH DS
1000:01b1  688300               PUSH 0x83
1000:01b4  9a5000a810           CALLF 0x10a8:0050
1000:01b9  a3aa24               MOV [0x24aa],AX
1000:01bc  8916ac24             MOV word ptr [0x24ac],DX
1000:01c0  57                   PUSH DI
1000:01c1  1e                   PUSH DS
1000:01c2  689400               PUSH 0x94
1000:01c5  9a5000a810           CALLF 0x10a8:0050
1000:01ca  a3a624               MOV [0x24a6],AX
1000:01cd  8916a824             MOV word ptr [0x24a8],DX
1000:01d1  66833ea22400         CMP dword ptr [0x24a2],0x0
1000:01d7  743b                 JZ 0x1000:0214
1000:01d9  66833eaa2400         CMP dword ptr [0x24aa],0x0
1000:01df  7433                 JZ 0x1000:0214
1000:01e1  8bc2                 MOV AX,DX
1000:01e3  0b06a624             OR AX,word ptr [0x24a6]
1000:01e7  742b                 JZ 0x1000:0214
1000:01e9  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:01ee  9aa400a810           CALLF 0x10a8:00a4
1000:01f3  f6c440               TEST AH,0x40
1000:01f6  740e                 JZ 0x1000:0206
1000:01f8  c70610000200         MOV word ptr [0x10],0x2
1000:01fe  9a00006010           CALLF 0x1060:0000
1000:0203  eb07                 JMP 0x1000:020c
; undefined 1 bytes at 1000:0205
1000:0206  c70610000100         MOV word ptr [0x10],0x1
1000:020c  c706ae240100         MOV word ptr [0x24ae],0x1
1000:0212  eb17                 JMP 0x1000:022b
1000:0214  8d46fc               LEA AX,[BP + -0x4]
1000:0217  16                   PUSH SS
1000:0218  50                   PUSH AX
1000:0219  0e                   PUSH CS
1000:021a  e84d00               CALL 0x1000:026a
1000:021d  83c404               ADD SP,0x4
1000:0220  8946fe               MOV word ptr [BP + -0x2],AX
1000:0223  33c0                 XOR AX,AX
1000:0225  a31000               MOV [0x10],AX
1000:0228  a3ae24               MOV [0x24ae],AX
1000:022b  837efc00             CMP word ptr [BP + -0x4],0x0
1000:022f  742f                 JZ 0x1000:0260
1000:0231  6a00                 PUSH 0x0
1000:0233  ff76fc               PUSH word ptr [BP + -0x4]
1000:0236  9ac801a810           CALLF 0x10a8:01c8
1000:023b  eb23                 JMP 0x1000:0260
; undefined 1 bytes at 1000:023d
1000:023e  833e2c2401           CMP word ptr [0x242c],0x1
1000:0243  7c1b                 JL 0x1000:0260
1000:0245  1e                   PUSH DS
1000:0246  68fa22               PUSH 0x22fa
1000:0249  9a9800a810           CALLF 0x10a8:0098
1000:024e  1e                   PUSH DS
1000:024f  68a500               PUSH 0xa5
1000:0252  9a9800a810           CALLF 0x10a8:0098
1000:0257  1e                   PUSH DS
1000:0258  680223               PUSH 0x2302
1000:025b  9a9800a810           CALLF 0x10a8:0098
1000:0260  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0263  1f                   POP DS
1000:0264  5e                   POP SI
1000:0265  5f                   POP DI
1000:0266  c9                   LEAVE
1000:0267  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_026a entry=1000:026a sig=undefined __cdecl16far FUN_1000_026a(void)
1000:026a  c8200000             ENTER 0x20,0x0
1000:026e  57                   PUSH DI
1000:026f  56                   PUSH SI
1000:0270  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:0275  bb0200               MOV BX,0x2
1000:0278  8b0e0e24             MOV CX,word ptr [0x240e]
1000:027c  8ec1                 MOV CX,ES
1000:027e  895ef6               MOV word ptr [BP + -0xa],BX
1000:0281  8c46f8               MOV word ptr [BP + -0x8],ES
1000:0284  26ff060200           INC word ptr ES:[0x2]
1000:0289  9a00007010           CALLF 0x1070:0000
1000:028e  0bc0                 OR AX,AX
1000:0290  0f843402             JZ 0x1000:04c8
1000:0294  0e                   PUSH CS
1000:0295  e84804               CALL 0x1000:06e0
1000:0298  0bc0                 OR AX,AX
1000:029a  0f842a02             JZ 0x1000:04c8
1000:029e  0e                   PUSH CS
1000:029f  e86c03               CALL 0x1000:060e
1000:02a2  0bc0                 OR AX,AX
1000:02a4  0f840a02             JZ 0x1000:04b2
1000:02a8  1e                   PUSH DS
1000:02a9  68d900               PUSH 0xd9
1000:02ac  666a00               PUSH 0x0
1000:02af  666a00               PUSH 0x0
1000:02b2  666a00               PUSH 0x0
1000:02b5  9a3c01a810           CALLF 0x10a8:013c
1000:02ba  a31224               MOV [0x2412],AX
1000:02bd  0bc0                 OR AX,AX
1000:02bf  0f84d901             JZ 0x1000:049c
1000:02c3  662bc0               SUB EAX,EAX
1000:02c6  668946e0             MOV dword ptr [BP + -0x20],EAX
1000:02ca  c746e41824           MOV word ptr [BP + -0x1c],0x2418
1000:02cf  8c5ee6               MOV word ptr [BP + -0x1a],DS
1000:02d2  c746e81c24           MOV word ptr [BP + -0x18],0x241c
1000:02d7  8c5eea               MOV word ptr [BP + -0x16],DS
1000:02da  c746ec2024           MOV word ptr [BP + -0x14],0x2420
1000:02df  8c5eee               MOV word ptr [BP + -0x12],DS
1000:02e2  99                   CWD
1000:02e3  8bf8                 MOV DI,AX
1000:02e5  8956fc               MOV word ptr [BP + -0x4],DX
1000:02e8  1e                   PUSH DS
1000:02e9  68e100               PUSH 0xe1
1000:02ec  9a4400a810           CALLF 0x10a8:0044
1000:02f1  8946fe               MOV word ptr [BP + -0x2],AX
1000:02f4  0bc0                 OR AX,AX
1000:02f6  740f                 JZ 0x1000:0307
1000:02f8  50                   PUSH AX
1000:02f9  57                   PUSH DI
1000:02fa  68e803               PUSH 0x3e8
1000:02fd  9a5000a810           CALLF 0x10a8:0050
1000:0302  8bf8                 MOV DI,AX
1000:0304  8956fc               MOV word ptr [BP + -0x4],DX
1000:0307  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:030a  893e2424             MOV word ptr [0x2424],DI
1000:030e  a32624               MOV [0x2426],AX
1000:0311  33c0                 XOR AX,AX
1000:0313  99                   CWD
1000:0314  8bf8                 MOV DI,AX
1000:0316  8956fc               MOV word ptr [BP + -0x4],DX
1000:0319  1e                   PUSH DS
1000:031a  68e900               PUSH 0xe9
1000:031d  9a4400a810           CALLF 0x10a8:0044
1000:0322  8946fe               MOV word ptr [BP + -0x2],AX
1000:0325  0bc0                 OR AX,AX
1000:0327  740f                 JZ 0x1000:0338
1000:0329  50                   PUSH AX
1000:032a  57                   PUSH DI
1000:032b  68e903               PUSH 0x3e9
1000:032e  9a5000a810           CALLF 0x10a8:0050
1000:0333  8bf8                 MOV DI,AX
1000:0335  8956fc               MOV word ptr [BP + -0x4],DX
1000:0338  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:033b  893e2824             MOV word ptr [0x2428],DI
1000:033f  a32a24               MOV [0x242a],AX
1000:0342  66833e242400         CMP dword ptr [0x2424],0x0
1000:0348  0f843a01             JZ 0x1000:0486
1000:034c  a12a24               MOV AX,[0x242a]
1000:034f  0bc7                 OR AX,DI
1000:0351  0f843101             JZ 0x1000:0486
1000:0355  8d46e0               LEA AX,[BP + -0x20]
1000:0358  16                   PUSH SS
1000:0359  50                   PUSH AX
1000:035a  ff1e2424             CALLF [0x2424]
1000:035e  0bc0                 OR AX,AX
1000:0360  0f842201             JZ 0x1000:0486
1000:0364  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0367  ff361224             PUSH word ptr [0x2412]
1000:036b  ff360e24             PUSH word ptr [0x240e]
1000:036f  9aa001a810           CALLF 0x10a8:01a0
1000:0374  668b46e0             MOV EAX,dword ptr [BP + -0x20]
1000:0378  66a31424             MOV [0x2414],EAX
1000:037c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:037f  26ff34               PUSH word ptr ES:[SI]
1000:0382  666801000001         PUSH 0x1000001
1000:0388  9a3401a810           CALLF 0x10a8:0134
1000:038d  a30a24               MOV [0x240a],AX
1000:0390  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0393  268b04               MOV AX,word ptr ES:[SI]
1000:0396  8946fa               MOV word ptr [BP + -0x6],AX
1000:0399  666800004220         PUSH 0x20420000
1000:039f  6a58                 PUSH 0x58
1000:03a1  9a1c00a810           CALLF 0x10a8:001c
1000:03a6  50                   PUSH AX
1000:03a7  9a2800a810           CALLF 0x10a8:0028
1000:03ac  8946fc               MOV word ptr [BP + -0x4],AX
1000:03af  8956fe               MOV word ptr [BP + -0x2],DX
1000:03b2  0bd0                 OR DX,AX
1000:03b4  7432                 JZ 0x1000:03e8
1000:03b6  ff76fa               PUSH word ptr [BP + -0x6]
1000:03b9  6a00                 PUSH 0x0
1000:03bb  ff76fe               PUSH word ptr [BP + -0x2]
1000:03be  50                   PUSH AX
1000:03bf  9a26009010           CALLF 0x1090:0026
1000:03c4  0bc0                 OR AX,AX
1000:03c6  7418                 JZ 0x1000:03e0
1000:03c8  c45efc               LES BX,[BP + -0x4]
1000:03cb  6626ff7740           PUSH dword ptr ES:[BX + 0x40]
1000:03d0  26ff5f44             CALLF [BX + 0x44]
1000:03d4  0bc0                 OR AX,AX
1000:03d6  7408                 JZ 0x1000:03e0
1000:03d8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:03db  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:03de  eb0b                 JMP 0x1000:03eb
1000:03e0  ff76fe               PUSH word ptr [BP + -0x2]
1000:03e3  9a2400a810           CALLF 0x10a8:0024
1000:03e8  33c0                 XOR AX,AX
1000:03ea  99                   CWD
1000:03eb  8bf8                 MOV DI,AX
1000:03ed  8956f4               MOV word ptr [BP + -0xc],DX
1000:03f0  8bc2                 MOV AX,DX
1000:03f2  893e9424             MOV word ptr [0x2494],DI
1000:03f6  89169624             MOV word ptr [0x2496],DX
1000:03fa  0bc7                 OR AX,DI
1000:03fc  7414                 JZ 0x1000:0412
1000:03fe  833e9c2400           CMP word ptr [0x249c],0x0
1000:0403  740d                 JZ 0x1000:0412
1000:0405  ff369c24             PUSH word ptr [0x249c]
1000:0409  ff360e24             PUSH word ptr [0x240e]
1000:040d  9aa001a810           CALLF 0x10a8:01a0
1000:0412  833e0a2400           CMP word ptr [0x240a],0x0
1000:0417  0f84cf00             JZ 0x1000:04ea
1000:041b  ff360a24             PUSH word ptr [0x240a]
1000:041f  ff360e24             PUSH word ptr [0x240e]
1000:0423  9aa001a810           CALLF 0x10a8:01a0
1000:0428  9a0002a810           CALLF 0x10a8:0200
1000:042d  a30224               MOV [0x2402],AX
1000:0430  89160424             MOV word ptr [0x2404],DX
1000:0434  6a00                 PUSH 0x0
1000:0436  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0439  26ff34               PUSH word ptr ES:[SI]
1000:043c  9ac801a810           CALLF 0x10a8:01c8
1000:0441  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0444  26c7040000           MOV word ptr ES:[SI],0x0
1000:0449  1e                   PUSH DS
1000:044a  68f100               PUSH 0xf1
1000:044d  6a00                 PUSH 0x0
1000:044f  9ab000a810           CALLF 0x10a8:00b0
1000:0454  3d2000               CMP AX,0x20
1000:0457  7611                 JBE 0x1000:046a
1000:0459  66833e9e2400         CMP dword ptr [0x249e],0x0
1000:045f  7409                 JZ 0x1000:046a
1000:0461  c746f00100           MOV word ptr [BP + -0x10],0x1
1000:0466  e98100               JMP 0x1000:04ea
; undefined 1 bytes at 1000:0469
1000:046a  9a32123010           CALLF 0x1030:1232
1000:046f  833e2c2401           CMP word ptr [0x242c],0x1
1000:0474  7c74                 JL 0x1000:04ea
1000:0476  1e                   PUSH DS
1000:0477  68fa22               PUSH 0x22fa
1000:047a  9a9800a810           CALLF 0x10a8:0098
1000:047f  1e                   PUSH DS
1000:0480  68fd00               PUSH 0xfd
1000:0483  eb57                 JMP 0x1000:04dc
; undefined 1 bytes at 1000:0485
1000:0486  833e2c2401           CMP word ptr [0x242c],0x1
1000:048b  7c5d                 JL 0x1000:04ea
1000:048d  1e                   PUSH DS
1000:048e  68fa22               PUSH 0x22fa
1000:0491  9a9800a810           CALLF 0x10a8:0098
1000:0496  1e                   PUSH DS
1000:0497  681c01               PUSH 0x11c
1000:049a  eb40                 JMP 0x1000:04dc
1000:049c  833e2c2401           CMP word ptr [0x242c],0x1
1000:04a1  7c47                 JL 0x1000:04ea
1000:04a3  1e                   PUSH DS
1000:04a4  68fa22               PUSH 0x22fa
1000:04a7  9a9800a810           CALLF 0x10a8:0098
1000:04ac  1e                   PUSH DS
1000:04ad  683a01               PUSH 0x13a
1000:04b0  eb2a                 JMP 0x1000:04dc
1000:04b2  833e2c2401           CMP word ptr [0x242c],0x1
1000:04b7  7c31                 JL 0x1000:04ea
1000:04b9  1e                   PUSH DS
1000:04ba  68fa22               PUSH 0x22fa
1000:04bd  9a9800a810           CALLF 0x10a8:0098
1000:04c2  1e                   PUSH DS
1000:04c3  685801               PUSH 0x158
1000:04c6  eb14                 JMP 0x1000:04dc
1000:04c8  833e2c2401           CMP word ptr [0x242c],0x1
1000:04cd  7c1b                 JL 0x1000:04ea
1000:04cf  1e                   PUSH DS
1000:04d0  68fa22               PUSH 0x22fa
1000:04d3  9a9800a810           CALLF 0x10a8:0098
1000:04d8  1e                   PUSH DS
1000:04d9  686f01               PUSH 0x16f
1000:04dc  9a9800a810           CALLF 0x10a8:0098
1000:04e1  1e                   PUSH DS
1000:04e2  680223               PUSH 0x2302
1000:04e5  9a9800a810           CALLF 0x10a8:0098
1000:04ea  c45ef6               LES BX,[BP + -0xa]
1000:04ed  26ff0f               DEC word ptr ES:[BX]
1000:04f0  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:04f3  5e                   POP SI
1000:04f4  5f                   POP DI
1000:04f5  c9                   LEAVE
1000:04f6  cb                   RETF
; undefined 1 bytes at 1000:04f7

; ==== FUNCTION FUN_1000_04f8 entry=1000:04f8 sig=undefined __cdecl16far FUN_1000_04f8(void)
1000:04f8  55                   PUSH BP
1000:04f9  8bec                 MOV BP,SP
1000:04fb  57                   PUSH DI
1000:04fc  56                   PUSH SI
1000:04fd  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0500  6a00                 PUSH 0x0
1000:0502  9ae001a810           CALLF 0x10a8:01e0
1000:0507  a3fa23               MOV [0x23fa],AX
1000:050a  6a01                 PUSH 0x1
1000:050c  9ae001a810           CALLF 0x10a8:01e0
1000:0511  a3fc23               MOV [0x23fc],AX
1000:0514  56                   PUSH SI
1000:0515  6a0c                 PUSH 0xc
1000:0517  9a6001a810           CALLF 0x10a8:0160
1000:051c  56                   PUSH SI
1000:051d  6a0e                 PUSH 0xe
1000:051f  8bf8                 MOV DI,AX
1000:0521  9a6001a810           CALLF 0x10a8:0160
1000:0526  f7ef                 IMUL DI
1000:0528  a3fe23               MOV [0x23fe],AX
1000:052b  56                   PUSH SI
1000:052c  6a26                 PUSH 0x26
1000:052e  9a6001a810           CALLF 0x10a8:0160
1000:0533  a30024               MOV [0x2400],AX
1000:0536  5e                   POP SI
1000:0537  5f                   POP DI
1000:0538  c9                   LEAVE
1000:0539  cb                   RETF

; ==== FUNCTION WEP entry=1000:053a sig=undefined __stdcall16far WEP(void)
1000:053a  c8040000             ENTER 0x4,0x0
1000:053e  57                   PUSH DI
1000:053f  56                   PUSH SI
1000:0540  1e                   PUSH DS
1000:0541  b89810               MOV AX,0x1098
1000:0544  8ed8                 MOV AX,DS
1000:0546  837e0601             CMP word ptr [BP + 0x6],0x1
1000:054a  0f84b900             JZ 0x1000:0607
1000:054e  9a50082810           CALLF 0x1028:0850
1000:0553  0e                   PUSH CS
1000:0554  e87b02               CALL 0x1000:07d2
1000:0557  66833e942400         CMP dword ptr [0x2494],0x0
1000:055d  7422                 JZ 0x1000:0581
1000:055f  8b1e9424             MOV BX,word ptr [0x2494]
1000:0563  a19624               MOV AX,[0x2496]
1000:0566  8bf3                 MOV SI,BX
1000:0568  8bc8                 MOV CX,AX
1000:056a  0bcb                 OR CX,BX
1000:056c  7413                 JZ 0x1000:0581
1000:056e  8ec0                 MOV AX,ES
1000:0570  6626ff7440           PUSH dword ptr ES:[SI + 0x40]
1000:0575  8bf8                 MOV DI,AX
1000:0577  26ff5c48             CALLF [SI + 0x48]
1000:057b  57                   PUSH DI
1000:057c  9a2400a810           CALLF 0x10a8:0024
1000:0581  66833e282400         CMP dword ptr [0x2428],0x0
1000:0587  7404                 JZ 0x1000:058d
1000:0589  ff1e2824             CALLF [0x2428]
1000:058d  833e982420           CMP word ptr [0x2498],0x20
1000:0592  7609                 JBE 0x1000:059d
1000:0594  ff369824             PUSH word ptr [0x2498]
1000:0598  9a8800a810           CALLF 0x10a8:0088
1000:059d  833e062400           CMP word ptr [0x2406],0x0
1000:05a2  7409                 JZ 0x1000:05ad
1000:05a4  ff360624             PUSH word ptr [0x2406]
1000:05a8  9a5001a810           CALLF 0x10a8:0150
1000:05ad  833e082400           CMP word ptr [0x2408],0x0
1000:05b2  7409                 JZ 0x1000:05bd
1000:05b4  ff360824             PUSH word ptr [0x2408]
1000:05b8  9a5001a810           CALLF 0x10a8:0150
1000:05bd  833e122400           CMP word ptr [0x2412],0x0
1000:05c2  7409                 JZ 0x1000:05cd
1000:05c4  ff361224             PUSH word ptr [0x2412]
1000:05c8  9a4c01a810           CALLF 0x10a8:014c
1000:05cd  833e0a2400           CMP word ptr [0x240a],0x0
1000:05d2  7409                 JZ 0x1000:05dd
1000:05d4  ff360a24             PUSH word ptr [0x240a]
1000:05d8  9a5001a810           CALLF 0x10a8:0150
1000:05dd  66833e9e2400         CMP dword ptr [0x249e],0x0
1000:05e3  7422                 JZ 0x1000:0607
1000:05e5  c41e9e24             LES BX,[0x249e]
1000:05e9  26c7070100           MOV word ptr ES:[BX],0x1
1000:05ee  833e102400           CMP word ptr [0x2410],0x0
1000:05f3  7412                 JZ 0x1000:0607
1000:05f5  ff361024             PUSH word ptr [0x2410]
1000:05f9  666800001000         PUSH 0x100000
1000:05ff  666a00               PUSH 0x0
1000:0602  9ad401a810           CALLF 0x10a8:01d4
1000:0607  1f                   POP DS
1000:0608  5e                   POP SI
1000:0609  5f                   POP DI
1000:060a  c9                   LEAVE
1000:060b  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_060e entry=1000:060e sig=undefined __cdecl16far FUN_1000_060e(void)
1000:060e  c80c0000             ENTER 0xc,0x0
1000:0612  57                   PUSH DI
1000:0613  56                   PUSH SI
1000:0614  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:0619  1e                   PUSH DS
1000:061a  689801               PUSH 0x198
1000:061d  9a8400a810           CALLF 0x10a8:0084
1000:0622  a39824               MOV [0x2498],AX
1000:0625  3d2000               CMP AX,0x20
1000:0628  7678                 JBE 0x1000:06a2
1000:062a  2bd2                 SUB DX,DX
1000:062c  52                   PUSH DX
1000:062d  50                   PUSH AX
1000:062e  9a4400a810           CALLF 0x10a8:0044
1000:0633  8bf8                 MOV DI,AX
1000:0635  0bf8                 OR DI,AX
1000:0637  7469                 JZ 0x1000:06a2
1000:0639  be0100               MOV SI,0x1
1000:063c  83fe12               CMP SI,0x12
1000:063f  7413                 JZ 0x1000:0654
1000:0641  57                   PUSH DI
1000:0642  56                   PUSH SI
1000:0643  9a8000a810           CALLF 0x10a8:0080
1000:0648  52                   PUSH DX
1000:0649  666a00               PUSH 0x0
1000:064c  688200               PUSH 0x82
1000:064f  9a2000a810           CALLF 0x10a8:0020
1000:0654  46                   INC SI
1000:0655  83fe14               CMP SI,0x14
1000:0658  7ee2                 JLE 0x1000:063c
1000:065a  33f6                 XOR SI,SI
1000:065c  c746fc8601           MOV word ptr [BP + -0x4],0x186
1000:0661  2bc9                 SUB CX,CX
1000:0663  894ef4               MOV word ptr [BP + -0xc],CX
1000:0666  897ef6               MOV word ptr [BP + -0xa],DI
1000:0669  8bfe                 MOV DI,SI
1000:066b  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:066e  8b07                 MOV AX,word ptr [BX]
1000:0670  0b46f4               OR AX,word ptr [BP + -0xc]
1000:0673  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:0676  52                   PUSH DX
1000:0677  50                   PUSH AX
1000:0678  9a8000a810           CALLF 0x10a8:0080
1000:067d  8bf2                 MOV SI,DX
1000:067f  0bf2                 OR SI,DX
1000:0681  7408                 JZ 0x1000:068b
1000:0683  56                   PUSH SI
1000:0684  0e                   PUSH CS
1000:0685  e82200               CALL 0x1000:06aa
1000:0688  83c402               ADD SP,0x2
1000:068b  8346fc02             ADD word ptr [BP + -0x4],0x2
1000:068f  47                   INC DI
1000:0690  83ff09               CMP DI,0x9
1000:0693  7d04                 JGE 0x1000:0699
1000:0695  0bf6                 OR SI,SI
1000:0697  75d2                 JNZ 0x1000:066b
1000:0699  0bf6                 OR SI,SI
1000:069b  7405                 JZ 0x1000:06a2
1000:069d  c746f80100           MOV word ptr [BP + -0x8],0x1
1000:06a2  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:06a5  5e                   POP SI
1000:06a6  5f                   POP DI
1000:06a7  c9                   LEAVE
1000:06a8  cb                   RETF
; undefined 1 bytes at 1000:06a9

; ==== FUNCTION FUN_1000_06aa entry=1000:06aa sig=undefined __cdecl16far FUN_1000_06aa(void)
1000:06aa  c8080000             ENTER 0x8,0x0
1000:06ae  57                   PUSH DI
1000:06af  8b4606               MOV AX,word ptr [BP + 0x6]
1000:06b2  8bc8                 MOV CX,AX
1000:06b4  8ec0                 MOV AX,ES
1000:06b6  268a0e0000           MOV CL,byte ptr ES:[0x0]
1000:06bb  884ef8               MOV byte ptr [BP + -0x8],CL
1000:06be  50                   PUSH AX
1000:06bf  9ae400a810           CALLF 0x10a8:00e4
1000:06c4  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:06c7  8d7ef8               LEA DI,[BP + -0x8]
1000:06ca  8cd0                 MOV AX,SS
1000:06cc  8ec0                 MOV AX,ES
1000:06ce  b80b00               MOV AX,0xb
1000:06d1  cd31                 INT 0x31
1000:06d3  804efe40             OR byte ptr [BP + -0x2],0x40
1000:06d7  b80c00               MOV AX,0xc
1000:06da  cd31                 INT 0x31
1000:06dc  5f                   POP DI
1000:06dd  c9                   LEAVE
1000:06de  cb                   RETF
; undefined 1 bytes at 1000:06df

; ==== FUNCTION FUN_1000_06e0 entry=1000:06e0 sig=undefined __cdecl16far FUN_1000_06e0(void)
1000:06e0  c80a0000             ENTER 0xa,0x0
1000:06e4  57                   PUSH DI
1000:06e5  56                   PUSH SI
1000:06e6  33ff                 XOR DI,DI
1000:06e8  ff360e24             PUSH word ptr [0x240e]
1000:06ec  6a0b                 PUSH 0xb
1000:06ee  9a8000a810           CALLF 0x10a8:0080
1000:06f3  8956fa               MOV word ptr [BP + -0x6],DX
1000:06f6  0bd2                 OR DX,DX
1000:06f8  0f84d000             JZ 0x1000:07cc
1000:06fc  52                   PUSH DX
1000:06fd  0e                   PUSH CS
1000:06fe  e8a9ff               CALL 0x1000:06aa
1000:0701  83c402               ADD SP,0x2
1000:0704  1e                   PUSH DS
1000:0705  9ab800a810           CALLF 0x10a8:00b8
1000:070a  a39a24               MOV [0x249a],AX
1000:070d  3bc7                 CMP AX,DI
1000:070f  0f84b900             JZ 0x1000:07cc
1000:0713  666aff               PUSH -0x1
1000:0716  50                   PUSH AX
1000:0717  9a00008810           CALLF 0x1088:0000
1000:071c  83c406               ADD SP,0x6
1000:071f  ff369a24             PUSH word ptr [0x249a]
1000:0723  57                   PUSH DI
1000:0724  57                   PUSH DI
1000:0725  9acc00a810           CALLF 0x10a8:00cc
1000:072a  ff76fa               PUSH word ptr [BP + -0x6]
1000:072d  9ab800a810           CALLF 0x10a8:00b8
1000:0732  8bf0                 MOV SI,AX
1000:0734  0bf0                 OR SI,AX
1000:0736  0f849200             JZ 0x1000:07cc
1000:073a  ff76fa               PUSH word ptr [BP + -0x6]
1000:073d  56                   PUSH SI
1000:073e  9ac000a810           CALLF 0x10a8:00c0
1000:0743  1e                   PUSH DS
1000:0744  8cdf                 MOV DI,DS
1000:0746  9ae400a810           CALLF 0x10a8:00e4
1000:074b  57                   PUSH DI
1000:074c  9ac800a810           CALLF 0x10a8:00c8
1000:0751  8946fc               MOV word ptr [BP + -0x4],AX
1000:0754  8956fe               MOV word ptr [BP + -0x2],DX
1000:0757  833ef82300           CMP word ptr [0x23f8],0x0
1000:075c  7506                 JNZ 0x1000:0764
1000:075e  b8e01e               MOV AX,0x1ee0
1000:0761  eb04                 JMP 0x1000:0767
; undefined 1 bytes at 1000:0763
1000:0764  b8201f               MOV AX,0x1f20
1000:0767  2bd2                 SUB DX,DX
1000:0769  0146fc               ADD word ptr [BP + -0x4],AX
1000:076c  1156fe               ADC word ptr [BP + -0x2],DX
1000:076f  bb5b03               MOV BX,0x35b
1000:0772  8ec6                 MOV SI,ES
1000:0774  668b4efc             MOV ECX,dword ptr [BP + -0x4]
1000:0778  6626890f             MOV dword ptr ES:[BX],ECX
1000:077c  1e                   PUSH DS
1000:077d  9ac800a810           CALLF 0x10a8:00c8
1000:0782  8946fc               MOV word ptr [BP + -0x4],AX
1000:0785  8956fe               MOV word ptr [BP + -0x2],DX
1000:0788  b8601f               MOV AX,0x1f60
1000:078b  2bd2                 SUB DX,DX
1000:078d  0146fc               ADD word ptr [BP + -0x4],AX
1000:0790  1156fe               ADC word ptr [BP + -0x2],DX
1000:0793  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:0797  bb3103               MOV BX,0x331
1000:079a  8ec6                 MOV SI,ES
1000:079c  66268907             MOV dword ptr ES:[BX],EAX
1000:07a0  1e                   PUSH DS
1000:07a1  9ac800a810           CALLF 0x10a8:00c8
1000:07a6  8946fc               MOV word ptr [BP + -0x4],AX
1000:07a9  8956fe               MOV word ptr [BP + -0x2],DX
1000:07ac  b84e22               MOV AX,0x224e
1000:07af  2bd2                 SUB DX,DX
1000:07b1  0346fc               ADD AX,word ptr [BP + -0x4]
1000:07b4  1356fe               ADC DX,word ptr [BP + -0x2]
1000:07b7  bb2260               MOV BX,0x6022
1000:07ba  8ec6                 MOV SI,ES
1000:07bc  268907               MOV word ptr ES:[BX],AX
1000:07bf  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:07c3  56                   PUSH SI
1000:07c4  9abc00a810           CALLF 0x10a8:00bc
1000:07c9  bf0100               MOV DI,0x1
1000:07cc  8bc7                 MOV AX,DI
1000:07ce  5e                   POP SI
1000:07cf  5f                   POP DI
1000:07d0  c9                   LEAVE
1000:07d1  cb                   RETF

; ==== FUNCTION FUN_1000_07d2 entry=1000:07d2 sig=undefined __cdecl16far FUN_1000_07d2(void)
1000:07d2  833e9a2400           CMP word ptr [0x249a],0x0
1000:07d7  7415                 JZ 0x1000:07ee
1000:07d9  ff369a24             PUSH word ptr [0x249a]
1000:07dd  666a00               PUSH 0x0
1000:07e0  9ad400a810           CALLF 0x10a8:00d4
1000:07e5  ff369a24             PUSH word ptr [0x249a]
1000:07e9  9abc00a810           CALLF 0x10a8:00bc
1000:07ee  cb                   RETF
; undefined 15 bytes at 1000:07ef

; ==== FUNCTION REGISTERWINGPAL entry=1000:07fe sig=undefined __stdcall16far REGISTERWINGPAL(void)
1000:07fe  c8040000             ENTER 0x4,0x0
1000:0802  56                   PUSH SI
1000:0803  1e                   PUSH DS
1000:0804  b89810               MOV AX,0x1098
1000:0807  8ed8                 MOV AX,DS
1000:0809  33c0                 XOR AX,AX
1000:080b  99                   CWD
1000:080c  8bf0                 MOV SI,AX
1000:080e  8956fe               MOV word ptr [BP + -0x2],DX
1000:0811  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0814  a31024               MOV [0x2410],AX
1000:0817  9a680c3010           CALLF 0x1030:0c68
1000:081c  0bc0                 OR AX,AX
1000:081e  7413                 JZ 0x1000:0833
1000:0820  b8f007               MOV AX,0x7f0
1000:0823  ba0010               MOV DX,0x1000
1000:0826  8bf0                 MOV SI,AX
1000:0828  8956fe               MOV word ptr [BP + -0x2],DX
1000:082b  668b4608             MOV EAX,dword ptr [BP + 0x8]
1000:082f  66a39e24             MOV [0x249e],EAX
1000:0833  8bc6                 MOV AX,SI
1000:0835  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0838  1f                   POP DS
1000:0839  5e                   POP SI
1000:083a  c9                   LEAVE
1000:083b  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_083e entry=1000:083e sig=undefined __cdecl16far FUN_1000_083e(void)
1000:083e  c80e0200             ENTER 0x20e,0x0
1000:0842  57                   PUSH DI
1000:0843  56                   PUSH SI
1000:0844  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:0849  ff7606               PUSH word ptr [BP + 0x6]
1000:084c  8d86f6fe             LEA AX,[BP + 0xfef6]
1000:0850  16                   PUSH SS
1000:0851  50                   PUSH AX
1000:0852  680401               PUSH 0x104
1000:0855  9a4c00a810           CALLF 0x10a8:004c
1000:085a  8bf8                 MOV DI,AX
1000:085c  0bf8                 OR DI,AX
1000:085e  7469                 JZ 0x1000:08c9
1000:0860  8d9bf6fe             LEA BX,[BP + DI + 0xfef6]
1000:0864  8bf3                 MOV SI,BX
1000:0866  8c56fe               MOV word ptr [BP + -0x2],SS
1000:0869  36803f5c             CMP byte ptr SS:[BX],0x5c
1000:086d  740a                 JZ 0x1000:0879
1000:086f  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:0872  4e                   DEC SI
1000:0873  26803c5c             CMP byte ptr ES:[SI],0x5c
1000:0877  75f9                 JNZ 0x1000:0872
1000:0879  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:087c  26c60400             MOV byte ptr ES:[SI],0x0
1000:0880  c686f7fe3a           MOV byte ptr [BP + 0xfef7],0x3a
1000:0885  8d86f2fd             LEA AX,[BP + 0xfdf2]
1000:0889  16                   PUSH SS
1000:088a  50                   PUSH AX
1000:088b  680401               PUSH 0x104
1000:088e  9aa800a810           CALLF 0x10a8:00a8
1000:0893  8d86f6fe             LEA AX,[BP + 0xfef6]
1000:0897  16                   PUSH SS
1000:0898  50                   PUSH AX
1000:0899  9a68067810           CALLF 0x1078:0668
1000:089e  83c404               ADD SP,0x4
1000:08a1  8d86f2fd             LEA AX,[BP + 0xfdf2]
1000:08a5  16                   PUSH SS
1000:08a6  50                   PUSH AX
1000:08a7  9a68067810           CALLF 0x1078:0668
1000:08ac  83c404               ADD SP,0x4
1000:08af  8d86f2fd             LEA AX,[BP + 0xfdf2]
1000:08b3  16                   PUSH SS
1000:08b4  50                   PUSH AX
1000:08b5  8d86f6fe             LEA AX,[BP + 0xfef6]
1000:08b9  16                   PUSH SS
1000:08ba  50                   PUSH AX
1000:08bb  9af801a810           CALLF 0x10a8:01f8
1000:08c0  0bc0                 OR AX,AX
1000:08c2  7505                 JNZ 0x1000:08c9
1000:08c4  c746fa0100           MOV word ptr [BP + -0x6],0x1
1000:08c9  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:08cc  5e                   POP SI
1000:08cd  5f                   POP DI
1000:08ce  c9                   LEAVE
1000:08cf  cb                   RETF

; ==== FUNCTION FUN_1000_08d0 entry=1000:08d0 sig=undefined __cdecl16far FUN_1000_08d0(void)
1000:08d0  c8640000             ENTER 0x64,0x0
1000:08d4  57                   PUSH DI
1000:08d5  56                   PUSH SI
1000:08d6  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:08d9  33f6                 XOR SI,SI
1000:08db  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08de  26803d00             CMP byte ptr ES:[DI],0x0
1000:08e2  7414                 JZ 0x1000:08f8
1000:08e4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08e7  8bdf                 MOV BX,DI
1000:08e9  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:08ec  f6d0                 NOT AL
1000:08ee  88429c               MOV byte ptr [BP + SI + -0x64],AL
1000:08f1  46                   INC SI
1000:08f2  26803800             CMP byte ptr ES:[BX + SI],0x0
1000:08f6  75ef                 JNZ 0x1000:08e7
1000:08f8  c6429c00             MOV byte ptr [BP + SI + -0x64],0x0
1000:08fc  1e                   PUSH DS
1000:08fd  68a301               PUSH 0x1a3
1000:0900  9a9800a810           CALLF 0x10a8:0098
1000:0905  8d469c               LEA AX,[BP + -0x64]
1000:0908  16                   PUSH SS
1000:0909  50                   PUSH AX
1000:090a  9a9800a810           CALLF 0x10a8:0098
1000:090f  1e                   PUSH DS
1000:0910  68aa01               PUSH 0x1aa
1000:0913  9a9800a810           CALLF 0x10a8:0098
1000:0918  5e                   POP SI
1000:0919  5f                   POP DI
1000:091a  c9                   LEAVE
1000:091b  cb                   RETF

; ==== FUNCTION WINGCREATEHALFTONEPALETTE entry=1008:0000 sig=undefined __cdecl16far WINGCREATEHALFTONEPALETTE(void)
1008:0000  57                   PUSH DI
1008:0001  56                   PUSH SI
1008:0002  1e                   PUSH DS
1008:0003  b89810               MOV AX,0x1098
1008:0006  8ed8                 MOV AX,DS
1008:0008  33ff                 XOR DI,DI
1008:000a  393eb024             CMP word ptr [0x24b0],DI
1008:000e  7412                 JZ 0x1008:0022
1008:0010  50                   PUSH AX
1008:0011  68b024               PUSH 0x24b0
1008:0014  9a8001a810           CALLF 0x10a8:0180
1008:0019  8bf8                 MOV DI,AX
1008:001b  8bc7                 MOV AX,DI
1008:001d  1f                   POP DS
1008:001e  5e                   POP SI
1008:001f  5f                   POP DI
1008:0020  cb                   RETF
; undefined 1 bytes at 1008:0021
1008:0022  57                   PUSH DI
1008:0023  9ac401a810           CALLF 0x10a8:01c4
1008:0028  8bf0                 MOV SI,AX
1008:002a  0bf0                 OR SI,AX
1008:002c  7412                 JZ 0x1008:0040
1008:002e  56                   PUSH SI
1008:002f  0e                   PUSH CS
1008:0030  e81300               CALL 0x1008:0046
1008:0033  83c402               ADD SP,0x2
1008:0036  8bf8                 MOV DI,AX
1008:0038  6a00                 PUSH 0x0
1008:003a  56                   PUSH SI
1008:003b  9ac801a810           CALLF 0x10a8:01c8
1008:0040  8bc7                 MOV AX,DI
1008:0042  1f                   POP DS
1008:0043  5e                   POP SI
1008:0044  5f                   POP DI
1008:0045  cb                   RETF

; ==== FUNCTION FUN_1008_0046 entry=1008:0046 sig=undefined __cdecl16far FUN_1008_0046(void)
1008:0046  c8160000             ENTER 0x16,0x0
1008:004a  57                   PUSH DI
1008:004b  56                   PUSH SI
1008:004c  c706b2240001         MOV word ptr [0x24b2],0x100
1008:0052  c706b0240003         MOV word ptr [0x24b0],0x300
1008:0058  f606012401           TEST byte ptr [0x2401],0x1
1008:005d  0f84bb00             JZ 0x1008:011c
1008:0061  8b7606               MOV SI,word ptr [BP + 0x6]
1008:0064  56                   PUSH SI
1008:0065  6a68                 PUSH 0x68
1008:0067  9a6001a810           CALLF 0x10a8:0160
1008:006c  8946f2               MOV word ptr [BP + -0xe],AX
1008:006f  56                   PUSH SI
1008:0070  6a6a                 PUSH 0x6a
1008:0072  9a6001a810           CALLF 0x10a8:0160
1008:0077  8bf8                 MOV DI,AX
1008:0079  3b7ef2               CMP DI,word ptr [BP + -0xe]
1008:007c  0f8dc200             JGE 0x1008:0142
1008:0080  56                   PUSH SI
1008:0081  6a00                 PUSH 0x0
1008:0083  99                   CWD
1008:0084  2bc2                 SUB AX,DX
1008:0086  d1f8                 SAR AX,0x1
1008:0088  50                   PUSH AX
1008:0089  1e                   PUSH DS
1008:008a  68b424               PUSH 0x24b4
1008:008d  8946f0               MOV word ptr [BP + -0x10],AX
1008:0090  8946ee               MOV word ptr [BP + -0x12],AX
1008:0093  9a8c01a810           CALLF 0x10a8:018c
1008:0098  56                   PUSH SI
1008:0099  8b46f2               MOV AX,word ptr [BP + -0xe]
1008:009c  2b46f0               SUB AX,word ptr [BP + -0x10]
1008:009f  50                   PUSH AX
1008:00a0  ff76ee               PUSH word ptr [BP + -0x12]
1008:00a3  8b46f0               MOV AX,word ptr [BP + -0x10]
1008:00a6  c1e002               SHL AX,0x2
1008:00a9  8bc8                 MOV CX,AX
1008:00ab  2db428               SUB AX,0x28b4
1008:00ae  f7d8                 NEG AX
1008:00b0  1e                   PUSH DS
1008:00b1  50                   PUSH AX
1008:00b2  8946ec               MOV word ptr [BP + -0x14],AX
1008:00b5  894eea               MOV word ptr [BP + -0x16],CX
1008:00b8  9a8c01a810           CALLF 0x10a8:018c
1008:00bd  c746fcca01           MOV word ptr [BP + -0x4],0x1ca
1008:00c2  8c5efe               MOV word ptr [BP + -0x2],DS
1008:00c5  8b46ea               MOV AX,word ptr [BP + -0x16]
1008:00c8  05b424               ADD AX,0x24b4
1008:00cb  8c5efa               MOV word ptr [BP + -0x6],DS
1008:00ce  8b4eec               MOV CX,word ptr [BP + -0x14]
1008:00d1  3bc1                 CMP AX,CX
1008:00d3  736d                 JNC 0x1008:0142
1008:00d5  8b76fc               MOV SI,word ptr [BP + -0x4]
1008:00d8  8bf8                 MOV DI,AX
1008:00da  8e46fa               MOV ES,word ptr [BP + -0x6]
1008:00dd  26c6450304           MOV byte ptr ES:[DI + 0x3],0x4
1008:00e2  8e46fe               MOV ES,word ptr [BP + -0x2]
1008:00e5  8bde                 MOV BX,SI
1008:00e7  46                   INC SI
1008:00e8  268a07               MOV AL,byte ptr ES:[BX]
1008:00eb  8e46fa               MOV ES,word ptr [BP + -0x6]
1008:00ee  268805               MOV byte ptr ES:[DI],AL
1008:00f1  8e46fe               MOV ES,word ptr [BP + -0x2]
1008:00f4  8bde                 MOV BX,SI
1008:00f6  46                   INC SI
1008:00f7  268a07               MOV AL,byte ptr ES:[BX]
1008:00fa  8e46fa               MOV ES,word ptr [BP + -0x6]
1008:00fd  26884501             MOV byte ptr ES:[DI + 0x1],AL
1008:0101  8e46fe               MOV ES,word ptr [BP + -0x2]
1008:0104  8bde                 MOV BX,SI
1008:0106  46                   INC SI
1008:0107  268a07               MOV AL,byte ptr ES:[BX]
1008:010a  8e46fa               MOV ES,word ptr [BP + -0x6]
1008:010d  26884502             MOV byte ptr ES:[DI + 0x2],AL
1008:0111  83c704               ADD DI,0x4
1008:0114  8bc7                 MOV AX,DI
1008:0116  3bc1                 CMP AX,CX
1008:0118  72c0                 JC 0x1008:00da
1008:011a  eb26                 JMP 0x1008:0142
1008:011c  beb424               MOV SI,0x24b4
1008:011f  bfac01               MOV DI,0x1ac
1008:0122  b90001               MOV CX,0x100
1008:0125  8a05                 MOV AL,byte ptr [DI]
1008:0127  8804                 MOV byte ptr [SI],AL
1008:0129  8a4501               MOV AL,byte ptr [DI + 0x1]
1008:012c  884401               MOV byte ptr [SI + 0x1],AL
1008:012f  8a4502               MOV AL,byte ptr [DI + 0x2]
1008:0132  884402               MOV byte ptr [SI + 0x2],AL
1008:0135  c6440304             MOV byte ptr [SI + 0x3],0x4
1008:0139  83c604               ADD SI,0x4
1008:013c  83c703               ADD DI,0x3
1008:013f  49                   DEC CX
1008:0140  75e3                 JNZ 0x1008:0125
1008:0142  1e                   PUSH DS
1008:0143  68b024               PUSH 0x24b0
1008:0146  9a8001a810           CALLF 0x10a8:0180
1008:014b  5e                   POP SI
1008:014c  5f                   POP DI
1008:014d  c9                   LEAVE
1008:014e  cb                   RETF
; undefined 1 bytes at 1008:014f

; ==== FUNCTION FUN_1010_0000 entry=1010:0000 sig=undefined __stdcall16far FUN_1010_0000(void)
1010:0000  c8160000             ENTER 0x16,0x0
1010:0004  57                   PUSH DI
1010:0005  56                   PUSH SI
1010:0006  1e                   PUSH DS
1010:0007  b89810               MOV AX,0x1098
1010:000a  8ed8                 MOV AX,DS
1010:000c  c746f60000           MOV word ptr [BP + -0xa],0x0
1010:0011  837e1800             CMP word ptr [BP + 0x18],0x0
1010:0015  0f848501             JZ 0x1010:019e
1010:0019  8b5e0e               MOV BX,word ptr [BP + 0xe]
1010:001c  0bdb                 OR BX,BX
1010:001e  0f847c01             JZ 0x1010:019e
1010:0022  a1ba33               MOV AX,[0x33ba]
1010:0025  2bf6                 SUB SI,SI
1010:0027  8976ea               MOV word ptr [BP + -0x16],SI
1010:002a  8946ec               MOV word ptr [BP + -0x14],AX
1010:002d  8bf3                 MOV SI,BX
1010:002f  8ec0                 MOV AX,ES
1010:0031  8b7eea               MOV DI,word ptr [BP + -0x16]
1010:0034  260b3c               OR DI,word ptr ES:[SI]
1010:0037  033ebc33             ADD DI,word ptr [0x33bc]
1010:003b  66268b4520           MOV EAX,dword ptr ES:[DI + 0x20]
1010:0040  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1010:0044  668946f8             MOV dword ptr [BP + -0x8],EAX
1010:0048  8ec2                 MOV DX,ES
1010:004a  8bf0                 MOV SI,AX
1010:004c  66a11424             MOV EAX,[0x2414]
1010:0050  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1010:0055  0f84bf00             JZ 0x1010:0118
1010:0059  33c0                 XOR AX,AX
1010:005b  99                   CWD
1010:005c  8bd8                 MOV BX,AX
1010:005e  8956fa               MOV word ptr [BP + -0x6],DX
1010:0061  8b46fa               MOV AX,word ptr [BP + -0x6]
1010:0064  895efc               MOV word ptr [BP + -0x4],BX
1010:0067  8946fe               MOV word ptr [BP + -0x2],AX
1010:006a  0bc3                 OR AX,BX
1010:006c  0f840c01             JZ 0x1010:017c
1010:0070  66a10224             MOV EAX,[0x2402]
1010:0074  8e46fe               MOV ES,word ptr [BP + -0x2]
1010:0077  6626394730           CMP dword ptr ES:[BX + 0x30],EAX
1010:007c  730d                 JNC 0x1010:008b
1010:007e  06                   PUSH ES
1010:007f  53                   PUSH BX
1010:0080  ff7618               PUSH word ptr [BP + 0x18]
1010:0083  9a40092010           CALLF 0x1020:0940
1010:0088  83c406               ADD SP,0x6
1010:008b  c706b4280000         MOV word ptr [0x28b4],0x0
1010:0091  ff7618               PUSH word ptr [BP + 0x18]
1010:0094  8d46ee               LEA AX,[BP + -0x12]
1010:0097  16                   PUSH SS
1010:0098  50                   PUSH AX
1010:0099  9a5801a810           CALLF 0x10a8:0158
1010:009e  8bf8                 MOV DI,AX
1010:00a0  83ff01               CMP DI,0x1
1010:00a3  0f84cd00             JZ 0x1010:0174
1010:00a7  0bf8                 OR DI,AX
1010:00a9  0f84c700             JZ 0x1010:0174
1010:00ad  837e1000             CMP word ptr [BP + 0x10],0x0
1010:00b1  0f8ebf00             JLE 0x1010:0174
1010:00b5  837e1200             CMP word ptr [BP + 0x12],0x0
1010:00b9  0f8eb700             JLE 0x1010:0174
1010:00bd  837e0600             CMP word ptr [BP + 0x6],0x0
1010:00c1  0f8eaf00             JLE 0x1010:0174
1010:00c5  837e0800             CMP word ptr [BP + 0x8],0x0
1010:00c9  0f8ea700             JLE 0x1010:0174
1010:00cd  8b36b428             MOV SI,word ptr [0x28b4]
1010:00d1  c45efc               LES BX,[BP + -0x4]
1010:00d4  26c45f20             LES BX,ES:[BX + 0x20]
1010:00d8  26837f0a00           CMP word ptr ES:[BX + 0xa],0x0
1010:00dd  7d03                 JGE 0x1010:00e2
1010:00df  83ce01               OR SI,0x1
1010:00e2  c45efc               LES BX,[BP + -0x4]
1010:00e5  26837f3800           CMP word ptr ES:[BX + 0x38],0x0
1010:00ea  7503                 JNZ 0x1010:00ef
1010:00ec  83ce02               OR SI,0x2
1010:00ef  8b4612               MOV AX,word ptr [BP + 0x12]
1010:00f2  394608               CMP word ptr [BP + 0x8],AX
1010:00f5  7508                 JNZ 0x1010:00ff
1010:00f7  8b4610               MOV AX,word ptr [BP + 0x10]
1010:00fa  394606               CMP word ptr [BP + 0x6],AX
1010:00fd  7422                 JZ 0x1010:0121
1010:00ff  8b4608               MOV AX,word ptr [BP + 0x8]
1010:0102  03c0                 ADD AX,AX
1010:0104  3b4612               CMP AX,word ptr [BP + 0x12]
1010:0107  7515                 JNZ 0x1010:011e
1010:0109  8b4606               MOV AX,word ptr [BP + 0x6]
1010:010c  03c0                 ADD AX,AX
1010:010e  3b4610               CMP AX,word ptr [BP + 0x10]
1010:0111  750b                 JNZ 0x1010:011e
1010:0113  83ce10               OR SI,0x10
1010:0116  eb09                 JMP 0x1010:0121
1010:0118  8bde                 MOV BX,SI
1010:011a  e944ff               JMP 0x1010:0061
; undefined 1 bytes at 1010:011d
1010:011e  83ce30               OR SI,0x30
1010:0121  83ff03               CMP DI,0x3
1010:0124  7503                 JNZ 0x1010:0129
1010:0126  83ce04               OR SI,0x4
1010:0129  8b4610               MOV AX,word ptr [BP + 0x10]
1010:012c  f76e12               IMUL word ptr [BP + 0x12]
1010:012f  0bd2                 OR DX,DX
1010:0131  7508                 JNZ 0x1010:013b
1010:0133  3d0024               CMP AX,0x2400
1010:0136  7303                 JNC 0x1010:013b
1010:0138  83ce08               OR SI,0x8
1010:013b  8936b428             MOV word ptr [0x28b4],SI
1010:013f  8d46ee               LEA AX,[BP + -0x12]
1010:0142  16                   PUSH SS
1010:0143  50                   PUSH AX
1010:0144  ff7606               PUSH word ptr [BP + 0x6]
1010:0147  ff7608               PUSH word ptr [BP + 0x8]
1010:014a  ff760a               PUSH word ptr [BP + 0xa]
1010:014d  ff760c               PUSH word ptr [BP + 0xc]
1010:0150  66ff76fc             PUSH dword ptr [BP + -0x4]
1010:0154  ff7610               PUSH word ptr [BP + 0x10]
1010:0157  ff7612               PUSH word ptr [BP + 0x12]
1010:015a  ff7614               PUSH word ptr [BP + 0x14]
1010:015d  ff7616               PUSH word ptr [BP + 0x16]
1010:0160  ff7618               PUSH word ptr [BP + 0x18]
1010:0163  8bde                 MOV BX,SI
1010:0165  c1e302               SHL BX,0x2
1010:0168  ff9f6831             CALLF [BX + 0x3168]
1010:016c  83c41a               ADD SP,0x1a
1010:016f  8946f6               MOV word ptr [BP + -0xa],AX
1010:0172  eb2a                 JMP 0x1010:019e
1010:0174  c746f60000           MOV word ptr [BP + -0xa],0x0
1010:0179  eb23                 JMP 0x1010:019e
; undefined 1 bytes at 1010:017b
1010:017c  833e2c2401           CMP word ptr [0x242c],0x1
1010:0181  7c1b                 JL 0x1010:019e
1010:0183  1e                   PUSH DS
1010:0184  68fa22               PUSH 0x22fa
1010:0187  9a9800a810           CALLF 0x10a8:0098
1010:018c  1e                   PUSH DS
1010:018d  68ac04               PUSH 0x4ac
1010:0190  9a9800a810           CALLF 0x10a8:0098
1010:0195  1e                   PUSH DS
1010:0196  680223               PUSH 0x2302
1010:0199  9a9800a810           CALLF 0x10a8:0098
1010:019e  8b46f6               MOV AX,word ptr [BP + -0xa]
1010:01a1  1f                   POP DS
1010:01a2  5e                   POP SI
1010:01a3  5f                   POP DI
1010:01a4  c9                   LEAVE
1010:01a5  ca1400               RETF 0x14

; ==== FUNCTION FUN_1018_0000 entry=1018:0000 sig=undefined __cdecl16far FUN_1018_0000(void)
1018:0000  c8080000             ENTER 0x8,0x0
1018:0004  57                   PUSH DI
1018:0005  56                   PUSH SI
1018:0006  66833ef62800         CMP dword ptr [0x28f6],0x0
1018:000c  7546                 JNZ 0x1018:0054
1018:000e  66c706f62828000000   MOV dword ptr [0x28f6],0x28
1018:0017  66b808000000         MOV EAX,0x8
1018:001d  66a3fa28             MOV [0x28fa],EAX
1018:0021  66a3fe28             MOV [0x28fe],EAX
1018:0025  a30429               MOV [0x2904],AX
1018:0028  c70602290100         MOV word ptr [0x2902],0x1
1018:002e  be2029               MOV SI,0x2920
1018:0031  bfac01               MOV DI,0x1ac
1018:0034  b90001               MOV CX,0x100
1018:0037  8a05                 MOV AL,byte ptr [DI]
1018:0039  8804                 MOV byte ptr [SI],AL
1018:003b  8a4501               MOV AL,byte ptr [DI + 0x1]
1018:003e  8844ff               MOV byte ptr [SI + -0x1],AL
1018:0041  8a4502               MOV AL,byte ptr [DI + 0x2]
1018:0044  8844fe               MOV byte ptr [SI + -0x2],AL
1018:0047  c6440100             MOV byte ptr [SI + 0x1],0x0
1018:004b  83c604               ADD SI,0x4
1018:004e  83c703               ADD DI,0x3
1018:0051  49                   DEC CX
1018:0052  75e3                 JNZ 0x1018:0037
1018:0054  833e100000           CMP word ptr [0x10],0x0
1018:0059  755b                 JNZ 0x1018:00b6
1018:005b  8b1eba33             MOV BX,word ptr [0x33ba]
1018:005f  2bf6                 SUB SI,SI
1018:0061  8976f8               MOV word ptr [BP + -0x8],SI
1018:0064  8b7606               MOV SI,word ptr [BP + 0x6]
1018:0067  8ec3                 MOV BX,ES
1018:0069  8b7ef8               MOV DI,word ptr [BP + -0x8]
1018:006c  260b3c               OR DI,word ptr ES:[SI]
1018:006f  033ebc33             ADD DI,word ptr [0x33bc]
1018:0073  268b4520             MOV AX,word ptr ES:[DI + 0x20]
1018:0077  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1018:007b  8956fe               MOV word ptr [BP + -0x2],DX
1018:007e  8ec2                 MOV DX,ES
1018:0080  8bf0                 MOV SI,AX
1018:0082  66a11424             MOV EAX,[0x2414]
1018:0086  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1018:008b  7425                 JZ 0x1018:00b2
1018:008d  33c0                 XOR AX,AX
1018:008f  99                   CWD
1018:0090  8bd8                 MOV BX,AX
1018:0092  8956fe               MOV word ptr [BP + -0x2],DX
1018:0095  8b46fe               MOV AX,word ptr [BP + -0x2]
1018:0098  0bc3                 OR AX,BX
1018:009a  741a                 JZ 0x1018:00b6
1018:009c  ff360824             PUSH word ptr [0x2408]
1018:00a0  666a40               PUSH 0x40
1018:00a3  66ff7608             PUSH dword ptr [BP + 0x8]
1018:00a7  9a7801a810           CALLF 0x10a8:0178
1018:00ac  ff360824             PUSH word ptr [0x2408]
1018:00b0  eb41                 JMP 0x1018:00f3
1018:00b2  8bde                 MOV BX,SI
1018:00b4  ebdf                 JMP 0x1018:0095
1018:00b6  833efe2308           CMP word ptr [0x23fe],0x8
1018:00bb  7519                 JNZ 0x1018:00d6
1018:00bd  f606012401           TEST byte ptr [0x2401],0x1
1018:00c2  7412                 JZ 0x1018:00d6
1018:00c4  ff360624             PUSH word ptr [0x2406]
1018:00c8  666a40               PUSH 0x40
1018:00cb  66ff7608             PUSH dword ptr [BP + 0x8]
1018:00cf  9a7801a810           CALLF 0x10a8:0178
1018:00d4  eb19                 JMP 0x1018:00ef
1018:00d6  ff7606               PUSH word ptr [BP + 0x6]
1018:00d9  ff360624             PUSH word ptr [0x2406]
1018:00dd  666a08               PUSH 0x8
1018:00e0  66ff7608             PUSH dword ptr [BP + 0x8]
1018:00e4  1e                   PUSH DS
1018:00e5  68f628               PUSH 0x28f6
1018:00e8  6a00                 PUSH 0x0
1018:00ea  9a9c01a810           CALLF 0x10a8:019c
1018:00ef  ff360624             PUSH word ptr [0x2406]
1018:00f3  9a4001a810           CALLF 0x10a8:0140
1018:00f8  5e                   POP SI
1018:00f9  5f                   POP DI
1018:00fa  c9                   LEAVE
1018:00fb  cb                   RETF

; ==== FUNCTION FUN_1018_00fc entry=1018:00fc sig=undefined __cdecl16far FUN_1018_00fc(void)
1018:00fc  c8200000             ENTER 0x20,0x0
1018:0100  57                   PUSH DI
1018:0101  56                   PUSH SI
1018:0102  8b5e06               MOV BX,word ptr [BP + 0x6]
1018:0105  8bc3                 MOV AX,BX
1018:0107  2aff                 SUB BH,BH
1018:0109  8a8fec06             MOV CL,byte ptr [BX + 0x6ec]
1018:010d  884efb               MOV byte ptr [BP + -0x5],CL
1018:0110  8a97ec07             MOV DL,byte ptr [BX + 0x7ec]
1018:0114  8856fa               MOV byte ptr [BP + -0x6],DL
1018:0117  8bd8                 MOV BX,AX
1018:0119  8adf                 MOV BL,BH
1018:011b  2aff                 SUB BH,BH
1018:011d  8a87ec06             MOV AL,byte ptr [BX + 0x6ec]
1018:0121  8846f9               MOV byte ptr [BP + -0x7],AL
1018:0124  8a87ec07             MOV AL,byte ptr [BX + 0x7ec]
1018:0128  8846f8               MOV byte ptr [BP + -0x8],AL
1018:012b  8a5e08               MOV BL,byte ptr [BP + 0x8]
1018:012e  8a87ec06             MOV AL,byte ptr [BX + 0x6ec]
1018:0132  8846f7               MOV byte ptr [BP + -0x9],AL
1018:0135  8a87ec07             MOV AL,byte ptr [BX + 0x7ec]
1018:0139  8846f6               MOV byte ptr [BP + -0xa],AL
1018:013c  8b5e0a               MOV BX,word ptr [BP + 0xa]
1018:013f  8b760c               MOV SI,word ptr [BP + 0xc]
1018:0142  8bfb                 MOV DI,BX
1018:0144  8976f0               MOV word ptr [BP + -0x10],SI
1018:0147  bbf808               MOV BX,0x8f8
1018:014a  8bf3                 MOV SI,BX
1018:014c  8c5efe               MOV word ptr [BP + -0x2],DS
1018:014f  c746ea0800           MOV word ptr [BP + -0x16],0x8
1018:0154  8b4eea               MOV CX,word ptr [BP + -0x16]
1018:0157  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:015a  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:015d  263804               CMP byte ptr ES:[SI],AL
1018:0160  7304                 JNC 0x1018:0166
1018:0162  b001                 MOV AL,0x1
1018:0164  eb02                 JMP 0x1018:0168
1018:0166  32c0                 XOR AL,AL
1018:0168  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:016b  8846f5               MOV byte ptr [BP + -0xb],AL
1018:016e  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:0171  263804               CMP byte ptr ES:[SI],AL
1018:0174  7304                 JNC 0x1018:017a
1018:0176  b001                 MOV AL,0x1
1018:0178  eb02                 JMP 0x1018:017c
1018:017a  32c0                 XOR AL,AL
1018:017c  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:017f  8846f4               MOV byte ptr [BP + -0xc],AL
1018:0182  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:0185  263804               CMP byte ptr ES:[SI],AL
1018:0188  7304                 JNC 0x1018:018e
1018:018a  b001                 MOV AL,0x1
1018:018c  eb02                 JMP 0x1018:0190
1018:018e  32c0                 XOR AL,AL
1018:0190  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:0193  8ad8                 MOV BL,AL
1018:0195  2aff                 SUB BH,BH
1018:0197  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:019b  2ae4                 SUB AH,AH
1018:019d  8a5ef4               MOV BL,byte ptr [BP + -0xc]
1018:01a0  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:01a4  03d8                 ADD BX,AX
1018:01a6  8a46f5               MOV AL,byte ptr [BP + -0xb]
1018:01a9  03d8                 ADD BX,AX
1018:01ab  8e46f0               MOV ES,word ptr [BP + -0x10]
1018:01ae  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:01b2  268805               MOV byte ptr ES:[DI],AL
1018:01b5  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:01b8  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:01bb  26384401             CMP byte ptr ES:[SI + 0x1],AL
1018:01bf  7305                 JNC 0x1018:01c6
1018:01c1  b001                 MOV AL,0x1
1018:01c3  eb03                 JMP 0x1018:01c8
; undefined 1 bytes at 1018:01c5
1018:01c6  32c0                 XOR AL,AL
1018:01c8  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:01cb  8846f2               MOV byte ptr [BP + -0xe],AL
1018:01ce  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:01d1  26384401             CMP byte ptr ES:[SI + 0x1],AL
1018:01d5  7305                 JNC 0x1018:01dc
1018:01d7  b001                 MOV AL,0x1
1018:01d9  eb03                 JMP 0x1018:01de
; undefined 1 bytes at 1018:01db
1018:01dc  32c0                 XOR AL,AL
1018:01de  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:01e1  8846ed               MOV byte ptr [BP + -0x13],AL
1018:01e4  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:01e7  26384401             CMP byte ptr ES:[SI + 0x1],AL
1018:01eb  7305                 JNC 0x1018:01f2
1018:01ed  b001                 MOV AL,0x1
1018:01ef  eb03                 JMP 0x1018:01f4
; undefined 1 bytes at 1018:01f1
1018:01f2  32c0                 XOR AL,AL
1018:01f4  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:01f7  8ad8                 MOV BL,AL
1018:01f9  2aff                 SUB BH,BH
1018:01fb  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:01ff  2ae4                 SUB AH,AH
1018:0201  8a5eed               MOV BL,byte ptr [BP + -0x13]
1018:0204  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:0208  03d8                 ADD BX,AX
1018:020a  8a46f2               MOV AL,byte ptr [BP + -0xe]
1018:020d  03d8                 ADD BX,AX
1018:020f  8e46f0               MOV ES,word ptr [BP + -0x10]
1018:0212  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:0216  26884501             MOV byte ptr ES:[DI + 0x1],AL
1018:021a  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:021d  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0220  26384402             CMP byte ptr ES:[SI + 0x2],AL
1018:0224  7304                 JNC 0x1018:022a
1018:0226  b001                 MOV AL,0x1
1018:0228  eb02                 JMP 0x1018:022c
1018:022a  32c0                 XOR AL,AL
1018:022c  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:022f  8846f5               MOV byte ptr [BP + -0xb],AL
1018:0232  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:0235  26384402             CMP byte ptr ES:[SI + 0x2],AL
1018:0239  7305                 JNC 0x1018:0240
1018:023b  b001                 MOV AL,0x1
1018:023d  eb03                 JMP 0x1018:0242
; undefined 1 bytes at 1018:023f
1018:0240  32c0                 XOR AL,AL
1018:0242  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:0245  8846f4               MOV byte ptr [BP + -0xc],AL
1018:0248  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:024b  26384402             CMP byte ptr ES:[SI + 0x2],AL
1018:024f  7305                 JNC 0x1018:0256
1018:0251  b001                 MOV AL,0x1
1018:0253  eb03                 JMP 0x1018:0258
; undefined 1 bytes at 1018:0255
1018:0256  32c0                 XOR AL,AL
1018:0258  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:025b  8ad8                 MOV BL,AL
1018:025d  2aff                 SUB BH,BH
1018:025f  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:0263  2ae4                 SUB AH,AH
1018:0265  8a5ef4               MOV BL,byte ptr [BP + -0xc]
1018:0268  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:026c  03d8                 ADD BX,AX
1018:026e  8a46f5               MOV AL,byte ptr [BP + -0xb]
1018:0271  03d8                 ADD BX,AX
1018:0273  8e46f0               MOV ES,word ptr [BP + -0x10]
1018:0276  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:027a  26884502             MOV byte ptr ES:[DI + 0x2],AL
1018:027e  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:0281  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0284  26384403             CMP byte ptr ES:[SI + 0x3],AL
1018:0288  7304                 JNC 0x1018:028e
1018:028a  b001                 MOV AL,0x1
1018:028c  eb02                 JMP 0x1018:0290
1018:028e  32c0                 XOR AL,AL
1018:0290  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:0293  8846f2               MOV byte ptr [BP + -0xe],AL
1018:0296  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:0299  26384403             CMP byte ptr ES:[SI + 0x3],AL
1018:029d  7305                 JNC 0x1018:02a4
1018:029f  b001                 MOV AL,0x1
1018:02a1  eb03                 JMP 0x1018:02a6
; undefined 1 bytes at 1018:02a3
1018:02a4  32c0                 XOR AL,AL
1018:02a6  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:02a9  8846ed               MOV byte ptr [BP + -0x13],AL
1018:02ac  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:02af  26384403             CMP byte ptr ES:[SI + 0x3],AL
1018:02b3  7305                 JNC 0x1018:02ba
1018:02b5  b001                 MOV AL,0x1
1018:02b7  eb03                 JMP 0x1018:02bc
; undefined 1 bytes at 1018:02b9
1018:02ba  32c0                 XOR AL,AL
1018:02bc  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:02bf  8ad8                 MOV BL,AL
1018:02c1  2aff                 SUB BH,BH
1018:02c3  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:02c7  2ae4                 SUB AH,AH
1018:02c9  8a5eed               MOV BL,byte ptr [BP + -0x13]
1018:02cc  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:02d0  03d8                 ADD BX,AX
1018:02d2  8a46f2               MOV AL,byte ptr [BP + -0xe]
1018:02d5  03d8                 ADD BX,AX
1018:02d7  8e46f0               MOV ES,word ptr [BP + -0x10]
1018:02da  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:02de  26884503             MOV byte ptr ES:[DI + 0x3],AL
1018:02e2  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:02e5  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:02e8  26384404             CMP byte ptr ES:[SI + 0x4],AL
1018:02ec  7304                 JNC 0x1018:02f2
1018:02ee  b001                 MOV AL,0x1
1018:02f0  eb02                 JMP 0x1018:02f4
1018:02f2  32c0                 XOR AL,AL
1018:02f4  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:02f7  8846f5               MOV byte ptr [BP + -0xb],AL
1018:02fa  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:02fd  26384404             CMP byte ptr ES:[SI + 0x4],AL
1018:0301  7305                 JNC 0x1018:0308
1018:0303  b001                 MOV AL,0x1
1018:0305  eb03                 JMP 0x1018:030a
; undefined 1 bytes at 1018:0307
1018:0308  32c0                 XOR AL,AL
1018:030a  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:030d  8846f4               MOV byte ptr [BP + -0xc],AL
1018:0310  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:0313  26384404             CMP byte ptr ES:[SI + 0x4],AL
1018:0317  7305                 JNC 0x1018:031e
1018:0319  b001                 MOV AL,0x1
1018:031b  eb03                 JMP 0x1018:0320
; undefined 1 bytes at 1018:031d
1018:031e  32c0                 XOR AL,AL
1018:0320  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:0323  8ad8                 MOV BL,AL
1018:0325  2aff                 SUB BH,BH
1018:0327  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:032b  2ae4                 SUB AH,AH
1018:032d  8a5ef4               MOV BL,byte ptr [BP + -0xc]
1018:0330  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:0334  03d8                 ADD BX,AX
1018:0336  8a46f5               MOV AL,byte ptr [BP + -0xb]
1018:0339  03d8                 ADD BX,AX
1018:033b  8e46f0               MOV ES,word ptr [BP + -0x10]
1018:033e  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:0342  26884504             MOV byte ptr ES:[DI + 0x4],AL
1018:0346  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:0349  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:034c  26384405             CMP byte ptr ES:[SI + 0x5],AL
1018:0350  7304                 JNC 0x1018:0356
1018:0352  b001                 MOV AL,0x1
1018:0354  eb02                 JMP 0x1018:0358
1018:0356  32c0                 XOR AL,AL
1018:0358  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:035b  8846f2               MOV byte ptr [BP + -0xe],AL
1018:035e  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:0361  26384405             CMP byte ptr ES:[SI + 0x5],AL
1018:0365  7305                 JNC 0x1018:036c
1018:0367  b001                 MOV AL,0x1
1018:0369  eb03                 JMP 0x1018:036e
; undefined 1 bytes at 1018:036b
1018:036c  32c0                 XOR AL,AL
1018:036e  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:0371  8846ed               MOV byte ptr [BP + -0x13],AL
1018:0374  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:0377  26384405             CMP byte ptr ES:[SI + 0x5],AL
1018:037b  7305                 JNC 0x1018:0382
1018:037d  b001                 MOV AL,0x1
1018:037f  eb03                 JMP 0x1018:0384
; undefined 1 bytes at 1018:0381
1018:0382  32c0                 XOR AL,AL
1018:0384  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:0387  8ad8                 MOV BL,AL
1018:0389  2aff                 SUB BH,BH
1018:038b  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:038f  2ae4                 SUB AH,AH
1018:0391  8a5eed               MOV BL,byte ptr [BP + -0x13]
1018:0394  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:0398  03d8                 ADD BX,AX
1018:039a  8a46f2               MOV AL,byte ptr [BP + -0xe]
1018:039d  03d8                 ADD BX,AX
1018:039f  8e46f0               MOV ES,word ptr [BP + -0x10]
1018:03a2  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:03a6  26884505             MOV byte ptr ES:[DI + 0x5],AL
1018:03aa  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:03ad  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:03b0  26384406             CMP byte ptr ES:[SI + 0x6],AL
1018:03b4  7304                 JNC 0x1018:03ba
1018:03b6  b001                 MOV AL,0x1
1018:03b8  eb02                 JMP 0x1018:03bc
1018:03ba  32c0                 XOR AL,AL
1018:03bc  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:03bf  8846f5               MOV byte ptr [BP + -0xb],AL
1018:03c2  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:03c5  26384406             CMP byte ptr ES:[SI + 0x6],AL
1018:03c9  7305                 JNC 0x1018:03d0
1018:03cb  b001                 MOV AL,0x1
1018:03cd  eb03                 JMP 0x1018:03d2
; undefined 1 bytes at 1018:03cf
1018:03d0  32c0                 XOR AL,AL
1018:03d2  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:03d5  8846f4               MOV byte ptr [BP + -0xc],AL
1018:03d8  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:03db  26384406             CMP byte ptr ES:[SI + 0x6],AL
1018:03df  7305                 JNC 0x1018:03e6
1018:03e1  b001                 MOV AL,0x1
1018:03e3  eb03                 JMP 0x1018:03e8
; undefined 1 bytes at 1018:03e5
1018:03e6  32c0                 XOR AL,AL
1018:03e8  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:03eb  8ad8                 MOV BL,AL
1018:03ed  2aff                 SUB BH,BH
1018:03ef  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:03f3  2ae4                 SUB AH,AH
1018:03f5  8a5ef4               MOV BL,byte ptr [BP + -0xc]
1018:03f8  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:03fc  03d8                 ADD BX,AX
1018:03fe  8a46f5               MOV AL,byte ptr [BP + -0xb]
1018:0401  03d8                 ADD BX,AX
1018:0403  8e46f0               MOV ES,word ptr [BP + -0x10]
1018:0406  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:040a  26884506             MOV byte ptr ES:[DI + 0x6],AL
1018:040e  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:0411  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0414  26384407             CMP byte ptr ES:[SI + 0x7],AL
1018:0418  7304                 JNC 0x1018:041e
1018:041a  b301                 MOV BL,0x1
1018:041c  eb02                 JMP 0x1018:0420
1018:041e  32db                 XOR BL,BL
1018:0420  025ef7               ADD BL,byte ptr [BP + -0x9]
1018:0423  2aff                 SUB BH,BH
1018:0425  8a9ff208             MOV BL,byte ptr [BX + 0x8f2]
1018:0429  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:042c  895ee2               MOV word ptr [BP + -0x1e],BX
1018:042f  26384407             CMP byte ptr ES:[SI + 0x7],AL
1018:0433  7305                 JNC 0x1018:043a
1018:0435  b301                 MOV BL,0x1
1018:0437  eb03                 JMP 0x1018:043c
; undefined 1 bytes at 1018:0439
1018:043a  32db                 XOR BL,BL
1018:043c  025ef9               ADD BL,byte ptr [BP + -0x7]
1018:043f  2aff                 SUB BH,BH
1018:0441  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:0445  035ee2               ADD BX,word ptr [BP + -0x1e]
1018:0448  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:044b  895ee0               MOV word ptr [BP + -0x20],BX
1018:044e  26384407             CMP byte ptr ES:[SI + 0x7],AL
1018:0452  7304                 JNC 0x1018:0458
1018:0454  b301                 MOV BL,0x1
1018:0456  eb02                 JMP 0x1018:045a
1018:0458  32db                 XOR BL,BL
1018:045a  025efb               ADD BL,byte ptr [BP + -0x5]
1018:045d  2aff                 SUB BH,BH
1018:045f  035ee0               ADD BX,word ptr [BP + -0x20]
1018:0462  8e46f0               MOV ES,word ptr [BP + -0x10]
1018:0465  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:0469  26884507             MOV byte ptr ES:[DI + 0x7],AL
1018:046d  83c708               ADD DI,0x8
1018:0470  83c608               ADD SI,0x8
1018:0473  49                   DEC CX
1018:0474  0f85dffc             JNZ 0x1018:0157
1018:0478  5e                   POP SI
1018:0479  5f                   POP DI
1018:047a  c9                   LEAVE
1018:047b  cb                   RETF

; ==== FUNCTION FUN_1018_047c entry=1018:047c sig=undefined __cdecl16far FUN_1018_047c(void)
1018:047c  c8220000             ENTER 0x22,0x0
1018:0480  57                   PUSH DI
1018:0481  56                   PUSH SI
1018:0482  8b5e06               MOV BX,word ptr [BP + 0x6]
1018:0485  8bc3                 MOV AX,BX
1018:0487  2aff                 SUB BH,BH
1018:0489  8a8fec06             MOV CL,byte ptr [BX + 0x6ec]
1018:048d  884efb               MOV byte ptr [BP + -0x5],CL
1018:0490  8a97ec07             MOV DL,byte ptr [BX + 0x7ec]
1018:0494  8856fa               MOV byte ptr [BP + -0x6],DL
1018:0497  8bd8                 MOV BX,AX
1018:0499  8adf                 MOV BL,BH
1018:049b  2aff                 SUB BH,BH
1018:049d  8a87ec06             MOV AL,byte ptr [BX + 0x6ec]
1018:04a1  8846f9               MOV byte ptr [BP + -0x7],AL
1018:04a4  8a87ec07             MOV AL,byte ptr [BX + 0x7ec]
1018:04a8  8846f8               MOV byte ptr [BP + -0x8],AL
1018:04ab  8a5e08               MOV BL,byte ptr [BP + 0x8]
1018:04ae  8a87ec06             MOV AL,byte ptr [BX + 0x6ec]
1018:04b2  8846f7               MOV byte ptr [BP + -0x9],AL
1018:04b5  8a87ec07             MOV AL,byte ptr [BX + 0x7ec]
1018:04b9  8846f6               MOV byte ptr [BP + -0xa],AL
1018:04bc  8b5e0a               MOV BX,word ptr [BP + 0xa]
1018:04bf  8b7e0c               MOV DI,word ptr [BP + 0xc]
1018:04c2  8bf3                 MOV SI,BX
1018:04c4  897efe               MOV word ptr [BP + -0x2],DI
1018:04c7  8b460e               MOV AX,word ptr [BP + 0xe]
1018:04ca  8b5610               MOV DX,word ptr [BP + 0x10]
1018:04cd  8bf8                 MOV DI,AX
1018:04cf  8956f4               MOV word ptr [BP + -0xc],DX
1018:04d2  c746ea0400           MOV word ptr [BP + -0x16],0x4
1018:04d7  8b4eea               MOV CX,word ptr [BP + -0x16]
1018:04da  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:04dd  8e46f4               MOV ES,word ptr [BP + -0xc]
1018:04e0  263805               CMP byte ptr ES:[DI],AL
1018:04e3  7305                 JNC 0x1018:04ea
1018:04e5  b001                 MOV AL,0x1
1018:04e7  eb03                 JMP 0x1018:04ec
; undefined 1 bytes at 1018:04e9
1018:04ea  32c0                 XOR AL,AL
1018:04ec  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:04ef  8846f1               MOV byte ptr [BP + -0xf],AL
1018:04f2  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:04f5  263805               CMP byte ptr ES:[DI],AL
1018:04f8  7304                 JNC 0x1018:04fe
1018:04fa  b001                 MOV AL,0x1
1018:04fc  eb02                 JMP 0x1018:0500
1018:04fe  32c0                 XOR AL,AL
1018:0500  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:0503  8846f0               MOV byte ptr [BP + -0x10],AL
1018:0506  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:0509  263805               CMP byte ptr ES:[DI],AL
1018:050c  7304                 JNC 0x1018:0512
1018:050e  b001                 MOV AL,0x1
1018:0510  eb02                 JMP 0x1018:0514
1018:0512  32c0                 XOR AL,AL
1018:0514  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:0517  8ad8                 MOV BL,AL
1018:0519  2aff                 SUB BH,BH
1018:051b  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:051f  2ae4                 SUB AH,AH
1018:0521  8a5ef0               MOV BL,byte ptr [BP + -0x10]
1018:0524  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:0528  03d8                 ADD BX,AX
1018:052a  8a46f1               MOV AL,byte ptr [BP + -0xf]
1018:052d  03d8                 ADD BX,AX
1018:052f  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0532  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:0536  26884424             MOV byte ptr ES:[SI + 0x24],AL
1018:053a  26884420             MOV byte ptr ES:[SI + 0x20],AL
1018:053e  26884404             MOV byte ptr ES:[SI + 0x4],AL
1018:0542  268804               MOV byte ptr ES:[SI],AL
1018:0545  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:0548  8e46f4               MOV ES,word ptr [BP + -0xc]
1018:054b  26384501             CMP byte ptr ES:[DI + 0x1],AL
1018:054f  7305                 JNC 0x1018:0556
1018:0551  b001                 MOV AL,0x1
1018:0553  eb03                 JMP 0x1018:0558
; undefined 1 bytes at 1018:0555
1018:0556  32c0                 XOR AL,AL
1018:0558  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:055b  8846ee               MOV byte ptr [BP + -0x12],AL
1018:055e  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:0561  26384501             CMP byte ptr ES:[DI + 0x1],AL
1018:0565  7305                 JNC 0x1018:056c
1018:0567  b001                 MOV AL,0x1
1018:0569  eb03                 JMP 0x1018:056e
; undefined 1 bytes at 1018:056b
1018:056c  32c0                 XOR AL,AL
1018:056e  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:0571  8846ed               MOV byte ptr [BP + -0x13],AL
1018:0574  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:0577  26384501             CMP byte ptr ES:[DI + 0x1],AL
1018:057b  7305                 JNC 0x1018:0582
1018:057d  b001                 MOV AL,0x1
1018:057f  eb03                 JMP 0x1018:0584
; undefined 1 bytes at 1018:0581
1018:0582  32c0                 XOR AL,AL
1018:0584  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:0587  8ad8                 MOV BL,AL
1018:0589  2aff                 SUB BH,BH
1018:058b  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:058f  2ae4                 SUB AH,AH
1018:0591  8a5eed               MOV BL,byte ptr [BP + -0x13]
1018:0594  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:0598  03d8                 ADD BX,AX
1018:059a  8a46ee               MOV AL,byte ptr [BP + -0x12]
1018:059d  03d8                 ADD BX,AX
1018:059f  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:05a2  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:05a6  26884425             MOV byte ptr ES:[SI + 0x25],AL
1018:05aa  26884421             MOV byte ptr ES:[SI + 0x21],AL
1018:05ae  26884405             MOV byte ptr ES:[SI + 0x5],AL
1018:05b2  26884401             MOV byte ptr ES:[SI + 0x1],AL
1018:05b6  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:05b9  8e46f4               MOV ES,word ptr [BP + -0xc]
1018:05bc  26384502             CMP byte ptr ES:[DI + 0x2],AL
1018:05c0  7304                 JNC 0x1018:05c6
1018:05c2  b001                 MOV AL,0x1
1018:05c4  eb02                 JMP 0x1018:05c8
1018:05c6  32c0                 XOR AL,AL
1018:05c8  0246fb               ADD AL,byte ptr [BP + -0x5]
1018:05cb  8846f1               MOV byte ptr [BP + -0xf],AL
1018:05ce  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:05d1  26384502             CMP byte ptr ES:[DI + 0x2],AL
1018:05d5  7305                 JNC 0x1018:05dc
1018:05d7  b001                 MOV AL,0x1
1018:05d9  eb03                 JMP 0x1018:05de
; undefined 1 bytes at 1018:05db
1018:05dc  32c0                 XOR AL,AL
1018:05de  0246f9               ADD AL,byte ptr [BP + -0x7]
1018:05e1  8846f0               MOV byte ptr [BP + -0x10],AL
1018:05e4  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:05e7  26384502             CMP byte ptr ES:[DI + 0x2],AL
1018:05eb  7305                 JNC 0x1018:05f2
1018:05ed  b001                 MOV AL,0x1
1018:05ef  eb03                 JMP 0x1018:05f4
; undefined 1 bytes at 1018:05f1
1018:05f2  32c0                 XOR AL,AL
1018:05f4  0246f7               ADD AL,byte ptr [BP + -0x9]
1018:05f7  8ad8                 MOV BL,AL
1018:05f9  2aff                 SUB BH,BH
1018:05fb  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:05ff  2ae4                 SUB AH,AH
1018:0601  8a5ef0               MOV BL,byte ptr [BP + -0x10]
1018:0604  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:0608  03d8                 ADD BX,AX
1018:060a  8a46f1               MOV AL,byte ptr [BP + -0xf]
1018:060d  03d8                 ADD BX,AX
1018:060f  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0612  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:0616  26884426             MOV byte ptr ES:[SI + 0x26],AL
1018:061a  26884422             MOV byte ptr ES:[SI + 0x22],AL
1018:061e  26884406             MOV byte ptr ES:[SI + 0x6],AL
1018:0622  26884402             MOV byte ptr ES:[SI + 0x2],AL
1018:0626  8a46f6               MOV AL,byte ptr [BP + -0xa]
1018:0629  8e46f4               MOV ES,word ptr [BP + -0xc]
1018:062c  26384503             CMP byte ptr ES:[DI + 0x3],AL
1018:0630  7304                 JNC 0x1018:0636
1018:0632  b301                 MOV BL,0x1
1018:0634  eb02                 JMP 0x1018:0638
1018:0636  32db                 XOR BL,BL
1018:0638  025ef7               ADD BL,byte ptr [BP + -0x9]
1018:063b  2aff                 SUB BH,BH
1018:063d  8a9ff208             MOV BL,byte ptr [BX + 0x8f2]
1018:0641  8a46f8               MOV AL,byte ptr [BP + -0x8]
1018:0644  895ee0               MOV word ptr [BP + -0x20],BX
1018:0647  26384503             CMP byte ptr ES:[DI + 0x3],AL
1018:064b  7305                 JNC 0x1018:0652
1018:064d  b301                 MOV BL,0x1
1018:064f  eb03                 JMP 0x1018:0654
; undefined 1 bytes at 1018:0651
1018:0652  32db                 XOR BL,BL
1018:0654  025ef9               ADD BL,byte ptr [BP + -0x7]
1018:0657  2aff                 SUB BH,BH
1018:0659  8a9fec08             MOV BL,byte ptr [BX + 0x8ec]
1018:065d  035ee0               ADD BX,word ptr [BP + -0x20]
1018:0660  8a46fa               MOV AL,byte ptr [BP + -0x6]
1018:0663  895ede               MOV word ptr [BP + -0x22],BX
1018:0666  26384503             CMP byte ptr ES:[DI + 0x3],AL
1018:066a  7304                 JNC 0x1018:0670
1018:066c  b301                 MOV BL,0x1
1018:066e  eb02                 JMP 0x1018:0672
1018:0670  32db                 XOR BL,BL
1018:0672  025efb               ADD BL,byte ptr [BP + -0x5]
1018:0675  2aff                 SUB BH,BH
1018:0677  035ede               ADD BX,word ptr [BP + -0x22]
1018:067a  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:067d  8a87d404             MOV AL,byte ptr [BX + 0x4d4]
1018:0681  26884427             MOV byte ptr ES:[SI + 0x27],AL
1018:0685  26884423             MOV byte ptr ES:[SI + 0x23],AL
1018:0689  26884407             MOV byte ptr ES:[SI + 0x7],AL
1018:068d  26884403             MOV byte ptr ES:[SI + 0x3],AL
1018:0691  83c608               ADD SI,0x8
1018:0694  83c704               ADD DI,0x4
1018:0697  49                   DEC CX
1018:0698  0f853efe             JNZ 0x1018:04da
1018:069c  5e                   POP SI
1018:069d  5f                   POP DI
1018:069e  c9                   LEAVE
1018:069f  cb                   RETF

; ==== FUNCTION FUN_1018_06a0 entry=1018:06a0 sig=undefined __cdecl16far FUN_1018_06a0(void)
1018:06a0  c80a0000             ENTER 0xa,0x0
1018:06a4  57                   PUSH DI
1018:06a5  56                   PUSH SI
1018:06a6  8b4e0a               MOV CX,word ptr [BP + 0xa]
1018:06a9  8b460c               MOV AX,word ptr [BP + 0xc]
1018:06ac  8b560e               MOV DX,word ptr [BP + 0xe]
1018:06af  8bf0                 MOV SI,AX
1018:06b1  8956fe               MOV word ptr [BP + -0x2],DX
1018:06b4  b8f808               MOV AX,0x8f8
1018:06b7  8bf8                 MOV DI,AX
1018:06b9  8c5efa               MOV word ptr [BP + -0x6],DS
1018:06bc  c746f60800           MOV word ptr [BP + -0xa],0x8
1018:06c1  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:06c4  268a05               MOV AL,byte ptr ES:[DI]
1018:06c7  2ae4                 SUB AH,AH
1018:06c9  3bc1                 CMP AX,CX
1018:06cb  7d05                 JGE 0x1018:06d2
1018:06cd  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:06d0  eb03                 JMP 0x1018:06d5
1018:06d2  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:06d5  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:06d8  268804               MOV byte ptr ES:[SI],AL
1018:06db  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:06de  268a4501             MOV AL,byte ptr ES:[DI + 0x1]
1018:06e2  2ae4                 SUB AH,AH
1018:06e4  3bc1                 CMP AX,CX
1018:06e6  7d06                 JGE 0x1018:06ee
1018:06e8  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:06eb  eb04                 JMP 0x1018:06f1
; undefined 1 bytes at 1018:06ed
1018:06ee  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:06f1  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:06f4  26884401             MOV byte ptr ES:[SI + 0x1],AL
1018:06f8  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:06fb  268a4502             MOV AL,byte ptr ES:[DI + 0x2]
1018:06ff  2ae4                 SUB AH,AH
1018:0701  3bc1                 CMP AX,CX
1018:0703  7d05                 JGE 0x1018:070a
1018:0705  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:0708  eb03                 JMP 0x1018:070d
1018:070a  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:070d  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0710  26884402             MOV byte ptr ES:[SI + 0x2],AL
1018:0714  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:0717  268a4503             MOV AL,byte ptr ES:[DI + 0x3]
1018:071b  2ae4                 SUB AH,AH
1018:071d  3bc1                 CMP AX,CX
1018:071f  7d05                 JGE 0x1018:0726
1018:0721  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:0724  eb03                 JMP 0x1018:0729
1018:0726  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:0729  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:072c  26884403             MOV byte ptr ES:[SI + 0x3],AL
1018:0730  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:0733  268a4504             MOV AL,byte ptr ES:[DI + 0x4]
1018:0737  2ae4                 SUB AH,AH
1018:0739  3bc1                 CMP AX,CX
1018:073b  7d05                 JGE 0x1018:0742
1018:073d  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:0740  eb03                 JMP 0x1018:0745
1018:0742  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:0745  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0748  26884404             MOV byte ptr ES:[SI + 0x4],AL
1018:074c  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:074f  268a4505             MOV AL,byte ptr ES:[DI + 0x5]
1018:0753  2ae4                 SUB AH,AH
1018:0755  3bc1                 CMP AX,CX
1018:0757  7d05                 JGE 0x1018:075e
1018:0759  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:075c  eb03                 JMP 0x1018:0761
1018:075e  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:0761  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0764  26884405             MOV byte ptr ES:[SI + 0x5],AL
1018:0768  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:076b  268a4506             MOV AL,byte ptr ES:[DI + 0x6]
1018:076f  2ae4                 SUB AH,AH
1018:0771  3bc1                 CMP AX,CX
1018:0773  7d05                 JGE 0x1018:077a
1018:0775  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:0778  eb03                 JMP 0x1018:077d
1018:077a  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:077d  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0780  26884406             MOV byte ptr ES:[SI + 0x6],AL
1018:0784  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:0787  268a4507             MOV AL,byte ptr ES:[DI + 0x7]
1018:078b  2ae4                 SUB AH,AH
1018:078d  3bc1                 CMP AX,CX
1018:078f  7d05                 JGE 0x1018:0796
1018:0791  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:0794  eb03                 JMP 0x1018:0799
1018:0796  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:0799  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:079c  26884407             MOV byte ptr ES:[SI + 0x7],AL
1018:07a0  83c608               ADD SI,0x8
1018:07a3  83c708               ADD DI,0x8
1018:07a6  ff4ef6               DEC word ptr [BP + -0xa]
1018:07a9  0f8514ff             JNZ 0x1018:06c1
1018:07ad  5e                   POP SI
1018:07ae  5f                   POP DI
1018:07af  c9                   LEAVE
1018:07b0  cb                   RETF
; undefined 1 bytes at 1018:07b1

; ==== FUNCTION FUN_1018_07b2 entry=1018:07b2 sig=undefined __cdecl16far FUN_1018_07b2(void)
1018:07b2  c80a0000             ENTER 0xa,0x0
1018:07b6  57                   PUSH DI
1018:07b7  56                   PUSH SI
1018:07b8  8b4e0a               MOV CX,word ptr [BP + 0xa]
1018:07bb  8b460c               MOV AX,word ptr [BP + 0xc]
1018:07be  8b560e               MOV DX,word ptr [BP + 0xe]
1018:07c1  8bf0                 MOV SI,AX
1018:07c3  8956fe               MOV word ptr [BP + -0x2],DX
1018:07c6  8b4610               MOV AX,word ptr [BP + 0x10]
1018:07c9  8b5612               MOV DX,word ptr [BP + 0x12]
1018:07cc  8bf8                 MOV DI,AX
1018:07ce  8956fa               MOV word ptr [BP + -0x6],DX
1018:07d1  c746f60400           MOV word ptr [BP + -0xa],0x4
1018:07d6  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:07d9  268a05               MOV AL,byte ptr ES:[DI]
1018:07dc  2ae4                 SUB AH,AH
1018:07de  3bc1                 CMP AX,CX
1018:07e0  7d06                 JGE 0x1018:07e8
1018:07e2  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:07e5  eb04                 JMP 0x1018:07eb
; undefined 1 bytes at 1018:07e7
1018:07e8  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:07eb  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:07ee  26884424             MOV byte ptr ES:[SI + 0x24],AL
1018:07f2  26884420             MOV byte ptr ES:[SI + 0x20],AL
1018:07f6  26884404             MOV byte ptr ES:[SI + 0x4],AL
1018:07fa  268804               MOV byte ptr ES:[SI],AL
1018:07fd  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:0800  268a4501             MOV AL,byte ptr ES:[DI + 0x1]
1018:0804  2ae4                 SUB AH,AH
1018:0806  3bc1                 CMP AX,CX
1018:0808  7d06                 JGE 0x1018:0810
1018:080a  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:080d  eb04                 JMP 0x1018:0813
; undefined 1 bytes at 1018:080f
1018:0810  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:0813  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0816  26884425             MOV byte ptr ES:[SI + 0x25],AL
1018:081a  26884421             MOV byte ptr ES:[SI + 0x21],AL
1018:081e  26884405             MOV byte ptr ES:[SI + 0x5],AL
1018:0822  26884401             MOV byte ptr ES:[SI + 0x1],AL
1018:0826  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:0829  268a4502             MOV AL,byte ptr ES:[DI + 0x2]
1018:082d  2ae4                 SUB AH,AH
1018:082f  3bc1                 CMP AX,CX
1018:0831  7d05                 JGE 0x1018:0838
1018:0833  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:0836  eb03                 JMP 0x1018:083b
1018:0838  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:083b  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:083e  26884426             MOV byte ptr ES:[SI + 0x26],AL
1018:0842  26884422             MOV byte ptr ES:[SI + 0x22],AL
1018:0846  26884406             MOV byte ptr ES:[SI + 0x6],AL
1018:084a  26884402             MOV byte ptr ES:[SI + 0x2],AL
1018:084e  8e46fa               MOV ES,word ptr [BP + -0x6]
1018:0851  268a4503             MOV AL,byte ptr ES:[DI + 0x3]
1018:0855  2ae4                 SUB AH,AH
1018:0857  3bc1                 CMP AX,CX
1018:0859  7d05                 JGE 0x1018:0860
1018:085b  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:085e  eb03                 JMP 0x1018:0863
1018:0860  8a4606               MOV AL,byte ptr [BP + 0x6]
1018:0863  8e46fe               MOV ES,word ptr [BP + -0x2]
1018:0866  26884427             MOV byte ptr ES:[SI + 0x27],AL
1018:086a  26884423             MOV byte ptr ES:[SI + 0x23],AL
1018:086e  26884407             MOV byte ptr ES:[SI + 0x7],AL
1018:0872  26884403             MOV byte ptr ES:[SI + 0x3],AL
1018:0876  83c608               ADD SI,0x8
1018:0879  83c704               ADD DI,0x4
1018:087c  ff4ef6               DEC word ptr [BP + -0xa]
1018:087f  0f8553ff             JNZ 0x1018:07d6
1018:0883  5e                   POP SI
1018:0884  5f                   POP DI
1018:0885  c9                   LEAVE
1018:0886  cb                   RETF
; undefined 1 bytes at 1018:0887

; ==== FUNCTION FUN_1018_0888 entry=1018:0888 sig=undefined __stdcall16far FUN_1018_0888(void)
1018:0888  c8100000             ENTER 0x10,0x0
1018:088c  57                   PUSH DI
1018:088d  56                   PUSH SI
1018:088e  1e                   PUSH DS
1018:088f  b89810               MOV AX,0x1098
1018:0892  8ed8                 MOV AX,DS
1018:0894  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:0897  8846fe               MOV byte ptr [BP + -0x2],AL
1018:089a  b11f                 MOV CL,0x1f
1018:089c  f6e1                 MUL CL
1018:089e  b9ff00               MOV CX,0xff
1018:08a1  99                   CWD
1018:08a2  f7f9                 IDIV CX
1018:08a4  8846ff               MOV byte ptr [BP + -0x1],AL
1018:08a7  8ad8                 MOV BL,AL
1018:08a9  2aff                 SUB BH,BH
1018:08ab  03db                 ADD BX,BX
1018:08ad  8a46fe               MOV AL,byte ptr [BP + -0x2]
1018:08b0  3887ad05             CMP byte ptr [BX + 0x5ad],AL
1018:08b4  7613                 JBE 0x1018:08c9
1018:08b6  8a46fe               MOV AL,byte ptr [BP + -0x2]
1018:08b9  fe4eff               DEC byte ptr [BP + -0x1]
1018:08bc  8a5eff               MOV BL,byte ptr [BP + -0x1]
1018:08bf  2aff                 SUB BH,BH
1018:08c1  03db                 ADD BX,BX
1018:08c3  3887ad05             CMP byte ptr [BX + 0x5ad],AL
1018:08c7  77ed                 JA 0x1018:08b6
1018:08c9  807eff1f             CMP byte ptr [BP + -0x1],0x1f
1018:08cd  7319                 JNC 0x1018:08e8
1018:08cf  8a46fe               MOV AL,byte ptr [BP + -0x2]
1018:08d2  8a5eff               MOV BL,byte ptr [BP + -0x1]
1018:08d5  2aff                 SUB BH,BH
1018:08d7  03db                 ADD BX,BX
1018:08d9  3887af05             CMP byte ptr [BX + 0x5af],AL
1018:08dd  7309                 JNC 0x1018:08e8
1018:08df  fe46ff               INC byte ptr [BP + -0x1]
1018:08e2  807eff1f             CMP byte ptr [BP + -0x1],0x1f
1018:08e6  72e7                 JC 0x1018:08cf
1018:08e8  807eff1f             CMP byte ptr [BP + -0x1],0x1f
1018:08ec  0f84de00             JZ 0x1018:09ce
1018:08f0  8a46fe               MOV AL,byte ptr [BP + -0x2]
1018:08f3  8a5eff               MOV BL,byte ptr [BP + -0x1]
1018:08f6  2aff                 SUB BH,BH
1018:08f8  03db                 ADD BX,BX
1018:08fa  3887ad05             CMP byte ptr [BX + 0x5ad],AL
1018:08fe  0f84cc00             JZ 0x1018:09ce
1018:0902  f7460a0002           TEST word ptr [BP + 0xa],0x200
1018:0907  7441                 JZ 0x1018:094a
1018:0909  2ae4                 SUB AH,AH
1018:090b  8a8fad05             MOV CL,byte ptr [BX + 0x5ad]
1018:090f  2aed                 SUB CH,CH
1018:0911  2bc1                 SUB AX,CX
1018:0913  8a8faf05             MOV CL,byte ptr [BX + 0x5af]
1018:0917  3bc1                 CMP AX,CX
1018:0919  7e03                 JLE 0x1018:091e
1018:091b  fe46ff               INC byte ptr [BP + -0x1]
1018:091e  8a5eff               MOV BL,byte ptr [BP + -0x1]
1018:0921  2aff                 SUB BH,BH
1018:0923  03db                 ADD BX,BX
1018:0925  8a87ac05             MOV AL,byte ptr [BX + 0x5ac]
1018:0929  8846fe               MOV byte ptr [BP + -0x2],AL
1018:092c  833e100000           CMP word ptr [0x10],0x0
1018:0931  0f85fd00             JNZ 0x1018:0a32
1018:0935  8b1eba33             MOV BX,word ptr [0x33ba]
1018:0939  2bf6                 SUB SI,SI
1018:093b  8976f4               MOV word ptr [BP + -0xc],SI
1018:093e  8b760c               MOV SI,word ptr [BP + 0xc]
1018:0941  8ec3                 MOV BX,ES
1018:0943  8b7ef4               MOV DI,word ptr [BP + -0xc]
1018:0946  e9ab00               JMP 0x1018:09f4
; undefined 1 bytes at 1018:0949
1018:094a  8a66fe               MOV AH,byte ptr [BP + -0x2]
1018:094d  8a8fad05             MOV CL,byte ptr [BX + 0x5ad]
1018:0951  2aed                 SUB CH,CH
1018:0953  8bd1                 MOV DX,CX
1018:0955  2ae1                 SUB AH,CL
1018:0957  2ac0                 SUB AL,AL
1018:0959  8a8faf05             MOV CL,byte ptr [BX + 0x5af]
1018:095d  2bca                 SUB CX,DX
1018:095f  99                   CWD
1018:0960  f7f9                 IDIV CX
1018:0962  b90500               MOV CX,0x5
1018:0965  99                   CWD
1018:0966  f7f9                 IDIV CX
1018:0968  8bf0                 MOV SI,AX
1018:096a  8a87ac05             MOV AL,byte ptr [BX + 0x5ac]
1018:096e  8846fd               MOV byte ptr [BP + -0x3],AL
1018:0971  8a87ae05             MOV AL,byte ptr [BX + 0x5ae]
1018:0975  8846fc               MOV byte ptr [BP + -0x4],AL
1018:0978  8b4606               MOV AX,word ptr [BP + 0x6]
1018:097b  0bc0                 OR AX,AX
1018:097d  7409                 JZ 0x1018:0988
1018:097f  48                   DEC AX
1018:0980  740c                 JZ 0x1018:098e
1018:0982  48                   DEC AX
1018:0983  741f                 JZ 0x1018:09a4
1018:0985  eb35                 JMP 0x1018:09bc
; undefined 1 bytes at 1018:0987
1018:0988  1e                   PUSH DS
1018:0989  683809               PUSH 0x938
1018:098c  eb1a                 JMP 0x1018:09a8
1018:098e  1e                   PUSH DS
1018:098f  68b628               PUSH 0x28b6
1018:0992  56                   PUSH SI
1018:0993  8a46fc               MOV AL,byte ptr [BP + -0x4]
1018:0996  50                   PUSH AX
1018:0997  8a46fd               MOV AL,byte ptr [BP + -0x3]
1018:099a  50                   PUSH AX
1018:099b  0e                   PUSH CS
1018:099c  e801fd               CALL 0x1018:06a0
1018:099f  83c40a               ADD SP,0xa
1018:09a2  eb18                 JMP 0x1018:09bc
1018:09a4  1e                   PUSH DS
1018:09a5  684809               PUSH 0x948
1018:09a8  1e                   PUSH DS
1018:09a9  68b628               PUSH 0x28b6
1018:09ac  56                   PUSH SI
1018:09ad  8a46fc               MOV AL,byte ptr [BP + -0x4]
1018:09b0  50                   PUSH AX
1018:09b1  8a46fd               MOV AL,byte ptr [BP + -0x3]
1018:09b4  50                   PUSH AX
1018:09b5  0e                   PUSH CS
1018:09b6  e8f9fd               CALL 0x1018:07b2
1018:09b9  83c40e               ADD SP,0xe
1018:09bc  1e                   PUSH DS
1018:09bd  68b628               PUSH 0x28b6
1018:09c0  ff760c               PUSH word ptr [BP + 0xc]
1018:09c3  0e                   PUSH CS
1018:09c4  e839f6               CALL 0x1018:0000
1018:09c7  83c406               ADD SP,0x6
1018:09ca  e98b00               JMP 0x1018:0a58
; undefined 1 bytes at 1018:09cd
1018:09ce  8a5eff               MOV BL,byte ptr [BP + -0x1]
1018:09d1  2aff                 SUB BH,BH
1018:09d3  03db                 ADD BX,BX
1018:09d5  8a87ac05             MOV AL,byte ptr [BX + 0x5ac]
1018:09d9  8846fe               MOV byte ptr [BP + -0x2],AL
1018:09dc  833e100000           CMP word ptr [0x10],0x0
1018:09e1  754f                 JNZ 0x1018:0a32
1018:09e3  8b1eba33             MOV BX,word ptr [0x33ba]
1018:09e7  2bf6                 SUB SI,SI
1018:09e9  8976f0               MOV word ptr [BP + -0x10],SI
1018:09ec  8b760c               MOV SI,word ptr [BP + 0xc]
1018:09ef  8ec3                 MOV BX,ES
1018:09f1  8b7ef0               MOV DI,word ptr [BP + -0x10]
1018:09f4  260b3c               OR DI,word ptr ES:[SI]
1018:09f7  033ebc33             ADD DI,word ptr [0x33bc]
1018:09fb  268b4520             MOV AX,word ptr ES:[DI + 0x20]
1018:09ff  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1018:0a03  8956fc               MOV word ptr [BP + -0x4],DX
1018:0a06  8ec2                 MOV DX,ES
1018:0a08  8bf0                 MOV SI,AX
1018:0a0a  66a11424             MOV EAX,[0x2414]
1018:0a0e  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1018:0a13  7419                 JZ 0x1018:0a2e
1018:0a15  33c0                 XOR AX,AX
1018:0a17  99                   CWD
1018:0a18  8bd8                 MOV BX,AX
1018:0a1a  8956fc               MOV word ptr [BP + -0x4],DX
1018:0a1d  8b46fc               MOV AX,word ptr [BP + -0x4]
1018:0a20  0bc3                 OR AX,BX
1018:0a22  740e                 JZ 0x1018:0a32
1018:0a24  8a46fe               MOV AL,byte ptr [BP + -0x2]
1018:0a27  2ae4                 SUB AH,AH
1018:0a29  68ff10               PUSH 0x10ff
1018:0a2c  eb24                 JMP 0x1018:0a52
1018:0a2e  8bde                 MOV BX,SI
1018:0a30  ebeb                 JMP 0x1018:0a1d
1018:0a32  8a5efe               MOV BL,byte ptr [BP + -0x2]
1018:0a35  2aff                 SUB BH,BH
1018:0a37  8bc3                 MOV AX,BX
1018:0a39  03db                 ADD BX,BX
1018:0a3b  03d8                 ADD BX,AX
1018:0a3d  2ac0                 SUB AL,AL
1018:0a3f  8aa7ad01             MOV AH,byte ptr [BX + 0x1ad]
1018:0a43  8a8fac01             MOV CL,byte ptr [BX + 0x1ac]
1018:0a47  2aed                 SUB CH,CH
1018:0a49  0bc1                 OR AX,CX
1018:0a4b  8a8fae01             MOV CL,byte ptr [BX + 0x1ae]
1018:0a4f  b502                 MOV CH,0x2
1018:0a51  51                   PUSH CX
1018:0a52  50                   PUSH AX
1018:0a53  9a4801a810           CALLF 0x10a8:0148
1018:0a58  1f                   POP DS
1018:0a59  5e                   POP SI
1018:0a5a  5f                   POP DI
1018:0a5b  c9                   LEAVE
1018:0a5c  ca0800               RETF 0x8
; undefined 1 bytes at 1018:0a5f

; ==== FUNCTION WINGCREATEHALFTONEBRUSH entry=1018:0a60 sig=undefined __stdcall16far WINGCREATEHALFTONEBRUSH(void)
1018:0a60  c80e0000             ENTER 0xe,0x0
1018:0a64  57                   PUSH DI
1018:0a65  56                   PUSH SI
1018:0a66  1e                   PUSH DS
1018:0a67  b89810               MOV AX,0x1098
1018:0a6a  8ed8                 MOV AX,DS
1018:0a6c  8b1e2c24             MOV BX,word ptr [0x242c]
1018:0a70  c746fe0000           MOV word ptr [BP + -0x2],0x0
1018:0a75  0bdb                 OR BX,BX
1018:0a77  745f                 JZ 0x1018:0ad8
1018:0a79  8b7e0c               MOV DI,word ptr [BP + 0xc]
1018:0a7c  0bff                 OR DI,DI
1018:0a7e  7406                 JZ 0x1018:0a86
1018:0a80  837e0602             CMP word ptr [BP + 0x6],0x2
1018:0a84  7e52                 JLE 0x1018:0ad8
1018:0a86  0bff                 OR DI,DI
1018:0a88  7520                 JNZ 0x1018:0aaa
1018:0a8a  83fb01               CMP BX,0x1
1018:0a8d  7c1b                 JL 0x1018:0aaa
1018:0a8f  1e                   PUSH DS
1018:0a90  68fa22               PUSH 0x22fa
1018:0a93  9a9800a810           CALLF 0x10a8:0098
1018:0a98  1e                   PUSH DS
1018:0a99  685809               PUSH 0x958
1018:0a9c  9a9800a810           CALLF 0x10a8:0098
1018:0aa1  1e                   PUSH DS
1018:0aa2  680223               PUSH 0x2302
1018:0aa5  9a9800a810           CALLF 0x10a8:0098
1018:0aaa  837e0602             CMP word ptr [BP + 0x6],0x2
1018:0aae  7e22                 JLE 0x1018:0ad2
1018:0ab0  833e2c2401           CMP word ptr [0x242c],0x1
1018:0ab5  7c1b                 JL 0x1018:0ad2
1018:0ab7  1e                   PUSH DS
1018:0ab8  68fa22               PUSH 0x22fa
1018:0abb  9a9800a810           CALLF 0x10a8:0098
1018:0ac0  1e                   PUSH DS
1018:0ac1  688609               PUSH 0x986
1018:0ac4  9a9800a810           CALLF 0x10a8:0098
1018:0ac9  1e                   PUSH DS
1018:0aca  680223               PUSH 0x2302
1018:0acd  9a9800a810           CALLF 0x10a8:0098
1018:0ad2  8b76fe               MOV SI,word ptr [BP + -0x2]
1018:0ad5  e9a101               JMP 0x1018:0c79
1018:0ad8  f7460a0001           TEST word ptr [BP + 0xa],0x100
1018:0add  7459                 JZ 0x1018:0b38
1018:0adf  833e100000           CMP word ptr [0x10],0x0
1018:0ae4  754c                 JNZ 0x1018:0b32
1018:0ae6  8b1eba33             MOV BX,word ptr [0x33ba]
1018:0aea  2bf6                 SUB SI,SI
1018:0aec  8976f8               MOV word ptr [BP + -0x8],SI
1018:0aef  8b760c               MOV SI,word ptr [BP + 0xc]
1018:0af2  8ec3                 MOV BX,ES
1018:0af4  8b7ef8               MOV DI,word ptr [BP + -0x8]
1018:0af7  260b3c               OR DI,word ptr ES:[SI]
1018:0afa  033ebc33             ADD DI,word ptr [0x33bc]
1018:0afe  268b4520             MOV AX,word ptr ES:[DI + 0x20]
1018:0b02  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1018:0b06  8956fe               MOV word ptr [BP + -0x2],DX
1018:0b09  8ec2                 MOV DX,ES
1018:0b0b  8bf0                 MOV SI,AX
1018:0b0d  66a11424             MOV EAX,[0x2414]
1018:0b11  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1018:0b16  7416                 JZ 0x1018:0b2e
1018:0b18  33c0                 XOR AX,AX
1018:0b1a  99                   CWD
1018:0b1b  8bd8                 MOV BX,AX
1018:0b1d  8956fe               MOV word ptr [BP + -0x2],DX
1018:0b20  8b46fe               MOV AX,word ptr [BP + -0x2]
1018:0b23  0bc3                 OR AX,BX
1018:0b25  740b                 JZ 0x1018:0b32
1018:0b27  8a4608               MOV AL,byte ptr [BP + 0x8]
1018:0b2a  e91d01               JMP 0x1018:0c4a
; undefined 1 bytes at 1018:0b2d
1018:0b2e  8bde                 MOV BX,SI
1018:0b30  ebee                 JMP 0x1018:0b20
1018:0b32  8a5e08               MOV BL,byte ptr [BP + 0x8]
1018:0b35  e91c01               JMP 0x1018:0c54
1018:0b38  8b4608               MOV AX,word ptr [BP + 0x8]
1018:0b3b  8a4e09               MOV CL,byte ptr [BP + 0x9]
1018:0b3e  884ef6               MOV byte ptr [BP + -0xa],CL
1018:0b41  3ac8                 CMP CL,AL
1018:0b43  7519                 JNZ 0x1018:0b5e
1018:0b45  8a460a               MOV AL,byte ptr [BP + 0xa]
1018:0b48  3ac8                 CMP CL,AL
1018:0b4a  7512                 JNZ 0x1018:0b5e
1018:0b4c  8b7e06               MOV DI,word ptr [BP + 0x6]
1018:0b4f  66ff760a             PUSH dword ptr [BP + 0xa]
1018:0b53  ff7608               PUSH word ptr [BP + 0x8]
1018:0b56  57                   PUSH DI
1018:0b57  0e                   PUSH CS
1018:0b58  e82dfd               CALL 0x1018:0888
1018:0b5b  e91901               JMP 0x1018:0c77
1018:0b5e  8b7e06               MOV DI,word ptr [BP + 0x6]
1018:0b61  f7460a0002           TEST word ptr [BP + 0xa],0x200
1018:0b66  7568                 JNZ 0x1018:0bd0
1018:0b68  8a5e08               MOV BL,byte ptr [BP + 0x8]
1018:0b6b  2aff                 SUB BH,BH
1018:0b6d  38bfec07             CMP byte ptr [BX + 0x7ec],BH
1018:0b71  7512                 JNZ 0x1018:0b85
1018:0b73  8a5e0a               MOV BL,byte ptr [BP + 0xa]
1018:0b76  38bfec07             CMP byte ptr [BX + 0x7ec],BH
1018:0b7a  7509                 JNZ 0x1018:0b85
1018:0b7c  8a5ef6               MOV BL,byte ptr [BP + -0xa]
1018:0b7f  38bfec07             CMP byte ptr [BX + 0x7ec],BH
1018:0b83  744b                 JZ 0x1018:0bd0
1018:0b85  8bc7                 MOV AX,DI
1018:0b87  0bc7                 OR AX,DI
1018:0b89  7409                 JZ 0x1018:0b94
1018:0b8b  48                   DEC AX
1018:0b8c  740c                 JZ 0x1018:0b9a
1018:0b8e  48                   DEC AX
1018:0b8f  741b                 JZ 0x1018:0bac
1018:0b91  eb2c                 JMP 0x1018:0bbf
; undefined 1 bytes at 1018:0b93
1018:0b94  1e                   PUSH DS
1018:0b95  683809               PUSH 0x938
1018:0b98  eb16                 JMP 0x1018:0bb0
1018:0b9a  1e                   PUSH DS
1018:0b9b  68b628               PUSH 0x28b6
1018:0b9e  66ff7608             PUSH dword ptr [BP + 0x8]
1018:0ba2  0e                   PUSH CS
1018:0ba3  e856f5               CALL 0x1018:00fc
1018:0ba6  83c408               ADD SP,0x8
1018:0ba9  eb14                 JMP 0x1018:0bbf
; undefined 1 bytes at 1018:0bab
1018:0bac  1e                   PUSH DS
1018:0bad  684809               PUSH 0x948
1018:0bb0  1e                   PUSH DS
1018:0bb1  68b628               PUSH 0x28b6
1018:0bb4  66ff7608             PUSH dword ptr [BP + 0x8]
1018:0bb8  0e                   PUSH CS
1018:0bb9  e8c0f8               CALL 0x1018:047c
1018:0bbc  83c40c               ADD SP,0xc
1018:0bbf  1e                   PUSH DS
1018:0bc0  68b628               PUSH 0x28b6
1018:0bc3  ff760c               PUSH word ptr [BP + 0xc]
1018:0bc6  0e                   PUSH CS
1018:0bc7  e836f4               CALL 0x1018:0000
1018:0bca  83c406               ADD SP,0x6
1018:0bcd  e9a700               JMP 0x1018:0c77
1018:0bd0  8a5ef6               MOV BL,byte ptr [BP + -0xa]
1018:0bd3  2aff                 SUB BH,BH
1018:0bd5  8a9fec05             MOV BL,byte ptr [BX + 0x5ec]
1018:0bd9  8bb7ec08             MOV SI,word ptr [BX + 0x8ec]
1018:0bdd  81e6ff00             AND SI,0xff
1018:0be1  8a5e0a               MOV BL,byte ptr [BP + 0xa]
1018:0be4  8a9fec05             MOV BL,byte ptr [BX + 0x5ec]
1018:0be8  8a87f208             MOV AL,byte ptr [BX + 0x8f2]
1018:0bec  2ae4                 SUB AH,AH
1018:0bee  03f0                 ADD SI,AX
1018:0bf0  8a5e08               MOV BL,byte ptr [BP + 0x8]
1018:0bf3  8a9fec05             MOV BL,byte ptr [BX + 0x5ec]
1018:0bf7  8bb0d404             MOV SI,word ptr [BX + SI + 0x4d4]
1018:0bfb  81e6ff00             AND SI,0xff
1018:0bff  833e100000           CMP word ptr [0x10],0x0
1018:0c04  754c                 JNZ 0x1018:0c52
1018:0c06  a1ba33               MOV AX,[0x33ba]
1018:0c09  2bdb                 SUB BX,BX
1018:0c0b  895ef2               MOV word ptr [BP + -0xe],BX
1018:0c0e  8b5e0c               MOV BX,word ptr [BP + 0xc]
1018:0c11  8ec0                 MOV AX,ES
1018:0c13  268b07               MOV AX,word ptr ES:[BX]
1018:0c16  8bd8                 MOV BX,AX
1018:0c18  0b5ef2               OR BX,word ptr [BP + -0xe]
1018:0c1b  8b3ebc33             MOV DI,word ptr [0x33bc]
1018:0c1f  268b4120             MOV AX,word ptr ES:[BX + DI + 0x20]
1018:0c23  268b5122             MOV DX,word ptr ES:[BX + DI + 0x22]
1018:0c27  8956fe               MOV word ptr [BP + -0x2],DX
1018:0c2a  8ec2                 MOV DX,ES
1018:0c2c  8bd8                 MOV BX,AX
1018:0c2e  66a11424             MOV EAX,[0x2414]
1018:0c32  6626394712           CMP dword ptr ES:[BX + 0x12],EAX
1018:0c37  7408                 JZ 0x1018:0c41
1018:0c39  33c0                 XOR AX,AX
1018:0c3b  99                   CWD
1018:0c3c  8bd8                 MOV BX,AX
1018:0c3e  8956fe               MOV word ptr [BP + -0x2],DX
1018:0c41  8b46fe               MOV AX,word ptr [BP + -0x2]
1018:0c44  0bc3                 OR AX,BX
1018:0c46  740a                 JZ 0x1018:0c52
1018:0c48  8bc6                 MOV AX,SI
1018:0c4a  2ae4                 SUB AH,AH
1018:0c4c  68ff10               PUSH 0x10ff
1018:0c4f  eb20                 JMP 0x1018:0c71
; undefined 1 bytes at 1018:0c51
1018:0c52  8bde                 MOV BX,SI
1018:0c54  2aff                 SUB BH,BH
1018:0c56  8bc3                 MOV AX,BX
1018:0c58  03db                 ADD BX,BX
1018:0c5a  03d8                 ADD BX,AX
1018:0c5c  2ac0                 SUB AL,AL
1018:0c5e  8aa7ad01             MOV AH,byte ptr [BX + 0x1ad]
1018:0c62  8a8fac01             MOV CL,byte ptr [BX + 0x1ac]
1018:0c66  2aed                 SUB CH,CH
1018:0c68  0bc1                 OR AX,CX
1018:0c6a  8a8fae01             MOV CL,byte ptr [BX + 0x1ae]
1018:0c6e  b502                 MOV CH,0x2
1018:0c70  51                   PUSH CX
1018:0c71  50                   PUSH AX
1018:0c72  9a4801a810           CALLF 0x10a8:0148
1018:0c77  8bf0                 MOV SI,AX
1018:0c79  8bc6                 MOV AX,SI
1018:0c7b  1f                   POP DS
1018:0c7c  5e                   POP SI
1018:0c7d  5f                   POP DI
1018:0c7e  c9                   LEAVE
1018:0c7f  ca0800               RETF 0x8
; undefined 68 bytes at 1020:0000

; ==== FUNCTION FUN_1020_0044 entry=1020:0044 sig=undefined __stdcall16far FUN_1020_0044(void)
1020:0044  c80a0000             ENTER 0xa,0x0
1020:0048  57                   PUSH DI
1020:0049  56                   PUSH SI
1020:004a  1e                   PUSH DS
1020:004b  b89810               MOV AX,0x1098
1020:004e  8ed8                 MOV AX,DS
1020:0050  33ff                 XOR DI,DI
1020:0052  397e0e               CMP word ptr [BP + 0xe],DI
1020:0055  0f84f100             JZ 0x1020:014a
1020:0059  8b760a               MOV SI,word ptr [BP + 0xa]
1020:005c  8b460c               MOV AX,word ptr [BP + 0xc]
1020:005f  0bc6                 OR AX,SI
1020:0061  0f84e500             JZ 0x1020:014a
1020:0065  ff760c               PUSH word ptr [BP + 0xc]
1020:0068  56                   PUSH SI
1020:0069  0e                   PUSH CS
1020:006a  e8ef02               CALL 0x1020:035c
1020:006d  83c404               ADD SP,0x4
1020:0070  0bc0                 OR AX,AX
1020:0072  0f84d400             JZ 0x1020:014a
1020:0076  8b460c               MOV AX,word ptr [BP + 0xc]
1020:0079  89361c24             MOV word ptr [0x241c],SI
1020:007d  a31e24               MOV [0x241e],AX
1020:0080  66c706202400000000   MOV dword ptr [0x2420],0x0
1020:0089  ff361224             PUSH word ptr [0x2412]
1020:008d  8ec0                 MOV AX,ES
1020:008f  26ff7404             PUSH word ptr ES:[SI + 0x4]
1020:0093  26ff7408             PUSH word ptr ES:[SI + 0x8]
1020:0097  9a3401a810           CALLF 0x10a8:0134
1020:009c  8946fe               MOV word ptr [BP + -0x2],AX
1020:009f  0bc0                 OR AX,AX
1020:00a1  7475                 JZ 0x1020:0118
1020:00a3  8b5e06               MOV BX,word ptr [BP + 0x6]
1020:00a6  8b4608               MOV AX,word ptr [BP + 0x8]
1020:00a9  0bc3                 OR AX,BX
1020:00ab  740b                 JZ 0x1020:00b8
1020:00ad  66a12024             MOV EAX,[0x2420]
1020:00b1  8e4608               MOV ES,word ptr [BP + 0x8]
1020:00b4  66268907             MOV dword ptr ES:[BX],EAX
1020:00b8  833e520d02           CMP word ptr [0xd52],0x2
1020:00bd  757b                 JNZ 0x1020:013a
1020:00bf  8b1eba33             MOV BX,word ptr [0x33ba]
1020:00c3  8bc3                 MOV AX,BX
1020:00c5  8bcb                 MOV CX,BX
1020:00c7  2bf6                 SUB SI,SI
1020:00c9  8976f6               MOV word ptr [BP + -0xa],SI
1020:00cc  8b76fe               MOV SI,word ptr [BP + -0x2]
1020:00cf  8ec3                 MOV BX,ES
1020:00d1  8b7ef6               MOV DI,word ptr [BP + -0xa]
1020:00d4  260b3c               OR DI,word ptr ES:[SI]
1020:00d7  033ebc33             ADD DI,word ptr [0x33bc]
1020:00db  268b05               MOV AX,word ptr ES:[DI]
1020:00de  8bd0                 MOV DX,AX
1020:00e0  2bc9                 SUB CX,CX
1020:00e2  8956fc               MOV word ptr [BP + -0x4],DX
1020:00e5  8b3e1624             MOV DI,word ptr [0x2416]
1020:00e9  8ec2                 MOV DX,ES
1020:00eb  8bf1                 MOV SI,CX
1020:00ed  a11424               MOV AX,[0x2414]
1020:00f0  8bd7                 MOV DX,DI
1020:00f2  2639061200           CMP word ptr ES:[0x12],AX
1020:00f7  7507                 JNZ 0x1020:0100
1020:00f9  2639161400           CMP word ptr ES:[0x14],DX
1020:00fe  7414                 JZ 0x1020:0114
1020:0100  33c0                 XOR AX,AX
1020:0102  99                   CWD
1020:0103  8bd8                 MOV BX,AX
1020:0105  8956fc               MOV word ptr [BP + -0x4],DX
1020:0108  8e46fc               MOV ES,word ptr [BP + -0x4]
1020:010b  26c7475c0000         MOV word ptr ES:[BX + 0x5c],0x0
1020:0111  eb27                 JMP 0x1020:013a
; undefined 1 bytes at 1020:0113
1020:0114  8bde                 MOV BX,SI
1020:0116  ebf0                 JMP 0x1020:0108
1020:0118  833e2c2401           CMP word ptr [0x242c],0x1
1020:011d  7c1b                 JL 0x1020:013a
1020:011f  1e                   PUSH DS
1020:0120  68fa22               PUSH 0x22fa
1020:0123  9a9800a810           CALLF 0x10a8:0098
1020:0128  1e                   PUSH DS
1020:0129  68d709               PUSH 0x9d7
1020:012c  9a9800a810           CALLF 0x10a8:0098
1020:0131  1e                   PUSH DS
1020:0132  680223               PUSH 0x2302
1020:0135  9a9800a810           CALLF 0x10a8:0098
1020:013a  662bc0               SUB EAX,EAX
1020:013d  66a32024             MOV [0x2420],EAX
1020:0141  66a31c24             MOV [0x241c],EAX
1020:0145  8b7efe               MOV DI,word ptr [BP + -0x2]
1020:0148  eb22                 JMP 0x1020:016c
1020:014a  833e2c2401           CMP word ptr [0x242c],0x1
1020:014f  7c1b                 JL 0x1020:016c
1020:0151  1e                   PUSH DS
1020:0152  68fa22               PUSH 0x22fa
1020:0155  9a9800a810           CALLF 0x10a8:0098
1020:015a  1e                   PUSH DS
1020:015b  68f009               PUSH 0x9f0
1020:015e  9a9800a810           CALLF 0x10a8:0098
1020:0163  1e                   PUSH DS
1020:0164  680223               PUSH 0x2302
1020:0167  9a9800a810           CALLF 0x10a8:0098
1020:016c  8bc7                 MOV AX,DI
1020:016e  1f                   POP DS
1020:016f  5e                   POP SI
1020:0170  5f                   POP DI
1020:0171  c9                   LEAVE
1020:0172  ca0a00               RETF 0xa
; undefined 1 bytes at 1020:0175

; ==== FUNCTION FUN_1020_0176 entry=1020:0176 sig=undefined __stdcall16far FUN_1020_0176(void)
1020:0176  c8020000             ENTER 0x2,0x0
1020:017a  57                   PUSH DI
1020:017b  56                   PUSH SI
1020:017c  1e                   PUSH DS
1020:017d  b89810               MOV AX,0x1098
1020:0180  8ed8                 MOV AX,DS
1020:0182  c746fe0000           MOV word ptr [BP + -0x2],0x0
1020:0187  8b7606               MOV SI,word ptr [BP + 0x6]
1020:018a  833e2c2400           CMP word ptr [0x242c],0x0
1020:018f  7433                 JZ 0x1020:01c4
1020:0191  ff7608               PUSH word ptr [BP + 0x8]
1020:0194  56                   PUSH SI
1020:0195  6a28                 PUSH 0x28
1020:0197  9af400a810           CALLF 0x10a8:00f4
1020:019c  0bc0                 OR AX,AX
1020:019e  7424                 JZ 0x1020:01c4
1020:01a0  833e2c2401           CMP word ptr [0x242c],0x1
1020:01a5  7c75                 JL 0x1020:021c
1020:01a7  1e                   PUSH DS
1020:01a8  68fa22               PUSH 0x22fa
1020:01ab  9a9800a810           CALLF 0x10a8:0098
1020:01b0  1e                   PUSH DS
1020:01b1  68170a               PUSH 0xa17
1020:01b4  9a9800a810           CALLF 0x10a8:0098
1020:01b9  1e                   PUSH DS
1020:01ba  680223               PUSH 0x2302
1020:01bd  9a9800a810           CALLF 0x10a8:0098
1020:01c2  eb58                 JMP 0x1020:021c
1020:01c4  8b4608               MOV AX,word ptr [BP + 0x8]
1020:01c7  0bc6                 OR AX,SI
1020:01c9  7451                 JZ 0x1020:021c
1020:01cb  6633c0               XOR EAX,EAX
1020:01ce  66b90a000000         MOV ECX,0xa
1020:01d4  8b5608               MOV DX,word ptr [BP + 0x8]
1020:01d7  8bfe                 MOV DI,SI
1020:01d9  8ec2                 MOV DX,ES
1020:01db  f366ab               STOSD.REP ES:DI
1020:01de  26c7042800           MOV word ptr ES:[SI],0x28
1020:01e3  26894402             MOV word ptr ES:[SI + 0x2],AX
1020:01e7  26c744040100         MOV word ptr ES:[SI + 0x4],0x1
1020:01ed  26894406             MOV word ptr ES:[SI + 0x6],AX
1020:01f1  833e020e01           CMP word ptr [0xe02],0x1
1020:01f6  1bc0                 SBB AX,AX
1020:01f8  250200               AND AX,0x2
1020:01fb  48                   DEC AX
1020:01fc  99                   CWD
1020:01fd  26894408             MOV word ptr ES:[SI + 0x8],AX
1020:0201  2689540a             MOV word ptr ES:[SI + 0xa],DX
1020:0205  6626c7440c01000800   MOV dword ptr ES:[SI + 0xc],0x80001
1020:020e  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1020:0217  c746fe0100           MOV word ptr [BP + -0x2],0x1
1020:021c  8b46fe               MOV AX,word ptr [BP + -0x2]
1020:021f  1f                   POP DS
1020:0220  5e                   POP SI
1020:0221  5f                   POP DI
1020:0222  c9                   LEAVE
1020:0223  ca0400               RETF 0x4

; ==== FUNCTION FUN_1020_0226 entry=1020:0226 sig=undefined __stdcall16far FUN_1020_0226(void)
1020:0226  c8100000             ENTER 0x10,0x0
1020:022a  57                   PUSH DI
1020:022b  56                   PUSH SI
1020:022c  1e                   PUSH DS
1020:022d  b89810               MOV AX,0x1098
1020:0230  8ed8                 MOV AX,DS
1020:0232  8b5e0a               MOV BX,word ptr [BP + 0xa]
1020:0235  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1020:023d  0bdb                 OR BX,BX
1020:023f  0f84e900             JZ 0x1020:032c
1020:0243  a1ba33               MOV AX,[0x33ba]
1020:0246  2bf6                 SUB SI,SI
1020:0248  8976f0               MOV word ptr [BP + -0x10],SI
1020:024b  8bf3                 MOV SI,BX
1020:024d  8ec0                 MOV AX,ES
1020:024f  8b7ef0               MOV DI,word ptr [BP + -0x10]
1020:0252  260b3c               OR DI,word ptr ES:[SI]
1020:0255  033ebc33             ADD DI,word ptr [0x33bc]
1020:0259  2bc9                 SUB CX,CX
1020:025b  268b05               MOV AX,word ptr ES:[DI]
1020:025e  8946fa               MOV word ptr [BP + -0x6],AX
1020:0261  8b3e1624             MOV DI,word ptr [0x2416]
1020:0265  8ec0                 MOV AX,ES
1020:0267  8bf1                 MOV SI,CX
1020:0269  a11424               MOV AX,[0x2414]
1020:026c  26394412             CMP word ptr ES:[SI + 0x12],AX
1020:0270  7506                 JNZ 0x1020:0278
1020:0272  26397c14             CMP word ptr ES:[SI + 0x14],DI
1020:0276  7474                 JZ 0x1020:02ec
1020:0278  33c0                 XOR AX,AX
1020:027a  99                   CWD
1020:027b  8bd8                 MOV BX,AX
1020:027d  8956fa               MOV word ptr [BP + -0x6],DX
1020:0280  8b46fa               MOV AX,word ptr [BP + -0x6]
1020:0283  895efc               MOV word ptr [BP + -0x4],BX
1020:0286  8946fe               MOV word ptr [BP + -0x2],AX
1020:0289  0bc3                 OR AX,BX
1020:028b  0f848700             JZ 0x1020:0316
1020:028f  8e46fe               MOV ES,word ptr [BP + -0x2]
1020:0292  268b471a             MOV AX,word ptr ES:[BX + 0x1a]
1020:0296  c746f40000           MOV word ptr [BP + -0xc],0x0
1020:029b  8946f6               MOV word ptr [BP + -0xa],AX
1020:029e  833e2c2400           CMP word ptr [0x242c],0x0
1020:02a3  744b                 JZ 0x1020:02f0
1020:02a5  8b7606               MOV SI,word ptr [BP + 0x6]
1020:02a8  8b4608               MOV AX,word ptr [BP + 0x8]
1020:02ab  0bc6                 OR AX,SI
1020:02ad  7441                 JZ 0x1020:02f0
1020:02af  8b4608               MOV AX,word ptr [BP + 0x8]
1020:02b2  50                   PUSH AX
1020:02b3  56                   PUSH SI
1020:02b4  666a28               PUSH 0x28
1020:02b7  9af800a810           CALLF 0x10a8:00f8
1020:02bc  0bc0                 OR AX,AX
1020:02be  7430                 JZ 0x1020:02f0
1020:02c0  833e2c2401           CMP word ptr [0x242c],0x1
1020:02c5  7c1b                 JL 0x1020:02e2
1020:02c7  1e                   PUSH DS
1020:02c8  68fa22               PUSH 0x22fa
1020:02cb  9a9800a810           CALLF 0x10a8:0098
1020:02d0  1e                   PUSH DS
1020:02d1  68440a               PUSH 0xa44
1020:02d4  9a9800a810           CALLF 0x10a8:0098
1020:02d9  1e                   PUSH DS
1020:02da  680223               PUSH 0x2302
1020:02dd  9a9800a810           CALLF 0x10a8:0098
1020:02e2  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1020:02ea  eb62                 JMP 0x1020:034e
1020:02ec  8bde                 MOV BX,SI
1020:02ee  eb90                 JMP 0x1020:0280
1020:02f0  66837e0600           CMP dword ptr [BP + 0x6],0x0
1020:02f5  7457                 JZ 0x1020:034e
1020:02f7  c45efc               LES BX,[BP + -0x4]
1020:02fa  268b4720             MOV AX,word ptr ES:[BX + 0x20]
1020:02fe  268b5722             MOV DX,word ptr ES:[BX + 0x22]
1020:0302  1e                   PUSH DS
1020:0303  8bf0                 MOV SI,AX
1020:0305  8eda                 MOV DX,DS
1020:0307  c47e06               LES DI,[BP + 0x6]
1020:030a  66b90a000000         MOV ECX,0xa
1020:0310  f366a5               MOVSD.REP ES:DI,SI
1020:0313  1f                   POP DS
1020:0314  eb38                 JMP 0x1020:034e
1020:0316  833e2c2401           CMP word ptr [0x242c],0x1
1020:031b  7c31                 JL 0x1020:034e
1020:031d  1e                   PUSH DS
1020:031e  68fa22               PUSH 0x22fa
1020:0321  9a9800a810           CALLF 0x10a8:0098
1020:0326  1e                   PUSH DS
1020:0327  686d0a               PUSH 0xa6d
1020:032a  eb14                 JMP 0x1020:0340
1020:032c  833e2c2401           CMP word ptr [0x242c],0x1
1020:0331  7c1b                 JL 0x1020:034e
1020:0333  1e                   PUSH DS
1020:0334  68fa22               PUSH 0x22fa
1020:0337  9a9800a810           CALLF 0x10a8:0098
1020:033c  1e                   PUSH DS
1020:033d  68980a               PUSH 0xa98
1020:0340  9a9800a810           CALLF 0x10a8:0098
1020:0345  1e                   PUSH DS
1020:0346  680223               PUSH 0x2302
1020:0349  9a9800a810           CALLF 0x10a8:0098
1020:034e  8b46f4               MOV AX,word ptr [BP + -0xc]
1020:0351  8b56f6               MOV DX,word ptr [BP + -0xa]
1020:0354  1f                   POP DS
1020:0355  5e                   POP SI
1020:0356  5f                   POP DI
1020:0357  c9                   LEAVE
1020:0358  ca0600               RETF 0x6
; undefined 1 bytes at 1020:035b

; ==== FUNCTION FUN_1020_035c entry=1020:035c sig=undefined __cdecl16far FUN_1020_035c(void)
1020:035c  c8080000             ENTER 0x8,0x0
1020:0360  57                   PUSH DI
1020:0361  c746fa0000           MOV word ptr [BP + -0x6],0x0
1020:0366  8b7e06               MOV DI,word ptr [BP + 0x6]
1020:0369  833e2c2400           CMP word ptr [0x242c],0x0
1020:036e  7438                 JZ 0x1020:03a8
1020:0370  ff7608               PUSH word ptr [BP + 0x8]
1020:0373  57                   PUSH DI
1020:0374  6a2c                 PUSH 0x2c
1020:0376  9af000a810           CALLF 0x10a8:00f0
1020:037b  0bc0                 OR AX,AX
1020:037d  7429                 JZ 0x1020:03a8
1020:037f  833e2c2401           CMP word ptr [0x242c],0x1
1020:0384  7c64                 JL 0x1020:03ea
1020:0386  1e                   PUSH DS
1020:0387  68fa22               PUSH 0x22fa
1020:038a  9a9800a810           CALLF 0x10a8:0098
1020:038f  1e                   PUSH DS
1020:0390  68c80a               PUSH 0xac8
1020:0393  9a9800a810           CALLF 0x10a8:0098
1020:0398  1e                   PUSH DS
1020:0399  680223               PUSH 0x2302
1020:039c  9a9800a810           CALLF 0x10a8:0098
1020:03a1  8b46fa               MOV AX,word ptr [BP + -0x6]
1020:03a4  5f                   POP DI
1020:03a5  c9                   LEAVE
1020:03a6  cb                   RETF
; undefined 1 bytes at 1020:03a7
1020:03a8  8b4608               MOV AX,word ptr [BP + 0x8]
1020:03ab  0bc7                 OR AX,DI
1020:03ad  743b                 JZ 0x1020:03ea
1020:03af  8b4608               MOV AX,word ptr [BP + 0x8]
1020:03b2  8bdf                 MOV BX,DI
1020:03b4  8ec0                 MOV AX,ES
1020:03b6  268b450c             MOV AX,word ptr ES:[DI + 0xc]
1020:03ba  26f7650e             MUL word ptr ES:[DI + 0xe]
1020:03be  8946f8               MOV word ptr [BP + -0x8],AX
1020:03c1  6626833d28           CMP dword ptr ES:[DI],0x28
1020:03c6  7522                 JNZ 0x1020:03ea
1020:03c8  6626837f0400         CMP dword ptr ES:[BX + 0x4],0x0
1020:03ce  7e1a                 JLE 0x1020:03ea
1020:03d0  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1020:03d6  7412                 JZ 0x1020:03ea
1020:03d8  837ef808             CMP word ptr [BP + -0x8],0x8
1020:03dc  750c                 JNZ 0x1020:03ea
1020:03de  26837f0c01           CMP word ptr ES:[BX + 0xc],0x1
1020:03e3  7505                 JNZ 0x1020:03ea
1020:03e5  c746fa0100           MOV word ptr [BP + -0x6],0x1
1020:03ea  8b46fa               MOV AX,word ptr [BP + -0x6]
1020:03ed  5f                   POP DI
1020:03ee  c9                   LEAVE
1020:03ef  cb                   RETF

; ==== FUNCTION FUN_1020_03f0 entry=1020:03f0 sig=undefined __cdecl16far FUN_1020_03f0(void)
1020:03f0  c80e0000             ENTER 0xe,0x0
1020:03f4  57                   PUSH DI
1020:03f5  56                   PUSH SI
1020:03f6  8b5e0e               MOV BX,word ptr [BP + 0xe]
1020:03f9  33c9                 XOR CX,CX
1020:03fb  81fb0001             CMP BX,0x100
1020:03ff  776d                 JA 0x1020:046e
1020:0401  8b4e10               MOV CX,word ptr [BP + 0x10]
1020:0404  2bcb                 SUB CX,BX
1020:0406  1bc0                 SBB AX,AX
1020:0408  23c8                 AND CX,AX
1020:040a  03cb                 ADD CX,BX
1020:040c  7460                 JZ 0x1020:046e
1020:040e  8b4606               MOV AX,word ptr [BP + 0x6]
1020:0411  8b5608               MOV DX,word ptr [BP + 0x8]
1020:0414  050200               ADD AX,0x2
1020:0417  8bf0                 MOV SI,AX
1020:0419  8956fe               MOV word ptr [BP + -0x2],DX
1020:041c  8b460a               MOV AX,word ptr [BP + 0xa]
1020:041f  8b560c               MOV DX,word ptr [BP + 0xc]
1020:0422  050200               ADD AX,0x2
1020:0425  8bf8                 MOV DI,AX
1020:0427  8956fa               MOV word ptr [BP + -0x6],DX
1020:042a  894ef4               MOV word ptr [BP + -0xc],CX
1020:042d  8e46fa               MOV ES,word ptr [BP + -0x6]
1020:0430  268a05               MOV AL,byte ptr ES:[DI]
1020:0433  8e46fe               MOV ES,word ptr [BP + -0x2]
1020:0436  268804               MOV byte ptr ES:[SI],AL
1020:0439  8e46fa               MOV ES,word ptr [BP + -0x6]
1020:043c  8d5dff               LEA BX,[DI + -0x1]
1020:043f  268a07               MOV AL,byte ptr ES:[BX]
1020:0442  8e46fe               MOV ES,word ptr [BP + -0x2]
1020:0445  8d5cff               LEA BX,[SI + -0x1]
1020:0448  268807               MOV byte ptr ES:[BX],AL
1020:044b  8e46fa               MOV ES,word ptr [BP + -0x6]
1020:044e  8d5dfe               LEA BX,[DI + -0x2]
1020:0451  268a07               MOV AL,byte ptr ES:[BX]
1020:0454  8e46fe               MOV ES,word ptr [BP + -0x2]
1020:0457  8d5cfe               LEA BX,[SI + -0x2]
1020:045a  26c6440100           MOV byte ptr ES:[SI + 0x1],0x0
1020:045f  268807               MOV byte ptr ES:[BX],AL
1020:0462  83c604               ADD SI,0x4
1020:0465  83c704               ADD DI,0x4
1020:0468  49                   DEC CX
1020:0469  75c2                 JNZ 0x1020:042d
1020:046b  8b4ef4               MOV CX,word ptr [BP + -0xc]
1020:046e  8bc1                 MOV AX,CX
1020:0470  5e                   POP SI
1020:0471  5f                   POP DI
1020:0472  c9                   LEAVE
1020:0473  cb                   RETF

; ==== FUNCTION FUN_1020_0474 entry=1020:0474 sig=undefined __cdecl16far FUN_1020_0474(void)
1020:0474  c8100000             ENTER 0x10,0x0
1020:0478  57                   PUSH DI
1020:0479  56                   PUSH SI
1020:047a  8b1eba33             MOV BX,word ptr [0x33ba]
1020:047e  66c746f800000000     MOV dword ptr [BP + -0x8],0x0
1020:0486  2bf6                 SUB SI,SI
1020:0488  8976f0               MOV word ptr [BP + -0x10],SI
1020:048b  8b7606               MOV SI,word ptr [BP + 0x6]
1020:048e  8ec3                 MOV BX,ES
1020:0490  8b7ef0               MOV DI,word ptr [BP + -0x10]
1020:0493  260b3c               OR DI,word ptr ES:[SI]
1020:0496  033ebc33             ADD DI,word ptr [0x33bc]
1020:049a  268b4520             MOV AX,word ptr ES:[DI + 0x20]
1020:049e  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1020:04a2  8956fe               MOV word ptr [BP + -0x2],DX
1020:04a5  8ec2                 MOV DX,ES
1020:04a7  8bf0                 MOV SI,AX
1020:04a9  66a11424             MOV EAX,[0x2414]
1020:04ad  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1020:04b2  7504                 JNZ 0x1020:04b8
1020:04b4  8bde                 MOV BX,SI
1020:04b6  eb08                 JMP 0x1020:04c0
1020:04b8  33c0                 XOR AX,AX
1020:04ba  99                   CWD
1020:04bb  8bd8                 MOV BX,AX
1020:04bd  8956fe               MOV word ptr [BP + -0x2],DX
1020:04c0  8b46fe               MOV AX,word ptr [BP + -0x2]
1020:04c3  8bfb                 MOV DI,BX
1020:04c5  8946f6               MOV word ptr [BP + -0xa],AX
1020:04c8  0bc3                 OR AX,BX
1020:04ca  7437                 JZ 0x1020:0503
1020:04cc  8e46f6               MOV ES,word ptr [BP + -0xa]
1020:04cf  26c45d20             LES BX,ES:[DI + 0x20]
1020:04d3  8bf3                 MOV SI,BX
1020:04d5  8c46fe               MOV word ptr [BP + -0x2],ES
1020:04d8  26837f0e08           CMP word ptr ES:[BX + 0xe],0x8
1020:04dd  7524                 JNZ 0x1020:0503
1020:04df  8b5e08               MOV BX,word ptr [BP + 0x8]
1020:04e2  268b4420             MOV AX,word ptr ES:[SI + 0x20]
1020:04e6  8e460a               MOV ES,word ptr [BP + 0xa]
1020:04e9  268907               MOV word ptr ES:[BX],AX
1020:04ec  0bc0                 OR AX,AX
1020:04ee  7505                 JNZ 0x1020:04f5
1020:04f0  26c7070001           MOV word ptr ES:[BX],0x100
1020:04f5  8bc6                 MOV AX,SI
1020:04f7  8b56fe               MOV DX,word ptr [BP + -0x2]
1020:04fa  052800               ADD AX,0x28
1020:04fd  8946f8               MOV word ptr [BP + -0x8],AX
1020:0500  8956fa               MOV word ptr [BP + -0x6],DX
1020:0503  8b46f8               MOV AX,word ptr [BP + -0x8]
1020:0506  8b56fa               MOV DX,word ptr [BP + -0x6]
1020:0509  5e                   POP SI
1020:050a  5f                   POP DI
1020:050b  c9                   LEAVE
1020:050c  cb                   RETF
; undefined 1 bytes at 1020:050d

; ==== FUNCTION FUN_1020_050e entry=1020:050e sig=undefined __stdcall16far FUN_1020_050e(void)
1020:050e  c8100000             ENTER 0x10,0x0
1020:0512  57                   PUSH DI
1020:0513  56                   PUSH SI
1020:0514  1e                   PUSH DS
1020:0515  b89810               MOV AX,0x1098
1020:0518  8ed8                 MOV AX,DS
1020:051a  c746fa0000           MOV word ptr [BP + -0x6],0x0
1020:051f  833e2c2400           CMP word ptr [0x242c],0x0
1020:0524  0f840c01             JZ 0x1020:0634
1020:0528  8b1eba33             MOV BX,word ptr [0x33ba]
1020:052c  2bf6                 SUB SI,SI
1020:052e  8b460e               MOV AX,word ptr [BP + 0xe]
1020:0531  8976f4               MOV word ptr [BP + -0xc],SI
1020:0534  895ef6               MOV word ptr [BP + -0xa],BX
1020:0537  8bf0                 MOV SI,AX
1020:0539  8ec3                 MOV BX,ES
1020:053b  8b7ef4               MOV DI,word ptr [BP + -0xc]
1020:053e  260b3c               OR DI,word ptr ES:[SI]
1020:0541  033ebc33             ADD DI,word ptr [0x33bc]
1020:0545  66268b4520           MOV EAX,dword ptr ES:[DI + 0x20]
1020:054a  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1020:054e  668946fc             MOV dword ptr [BP + -0x4],EAX
1020:0552  8ec2                 MOV DX,ES
1020:0554  8bf0                 MOV SI,AX
1020:0556  66a11424             MOV EAX,[0x2414]
1020:055a  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1020:055f  0f84c700             JZ 0x1020:062a
1020:0563  33c0                 XOR AX,AX
1020:0565  99                   CWD
1020:0566  8bc8                 MOV CX,AX
1020:0568  8956fe               MOV word ptr [BP + -0x2],DX
1020:056b  8b46fe               MOV AX,word ptr [BP + -0x2]
1020:056e  0bc1                 OR AX,CX
1020:0570  741a                 JZ 0x1020:058c
1020:0572  66ff7606             PUSH dword ptr [BP + 0x6]
1020:0576  8b460a               MOV AX,word ptr [BP + 0xa]
1020:0579  c1e002               SHL AX,0x2
1020:057c  50                   PUSH AX
1020:057d  9af000a810           CALLF 0x10a8:00f0
1020:0582  0bc0                 OR AX,AX
1020:0584  0f84ac00             JZ 0x1020:0634
1020:0588  8b1eba33             MOV BX,word ptr [0x33ba]
1020:058c  2bf6                 SUB SI,SI
1020:058e  8b460e               MOV AX,word ptr [BP + 0xe]
1020:0591  8976f0               MOV word ptr [BP + -0x10],SI
1020:0594  895ef2               MOV word ptr [BP + -0xe],BX
1020:0597  8bf0                 MOV SI,AX
1020:0599  8ec3                 MOV BX,ES
1020:059b  8b7ef0               MOV DI,word ptr [BP + -0x10]
1020:059e  260b3c               OR DI,word ptr ES:[SI]
1020:05a1  033ebc33             ADD DI,word ptr [0x33bc]
1020:05a5  66268b4520           MOV EAX,dword ptr ES:[DI + 0x20]
1020:05aa  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1020:05ae  668946fc             MOV dword ptr [BP + -0x4],EAX
1020:05b2  8ec2                 MOV DX,ES
1020:05b4  8bf0                 MOV SI,AX
1020:05b6  66a11424             MOV EAX,[0x2414]
1020:05ba  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1020:05bf  746f                 JZ 0x1020:0630
1020:05c1  33c0                 XOR AX,AX
1020:05c3  99                   CWD
1020:05c4  8bd8                 MOV BX,AX
1020:05c6  8956fe               MOV word ptr [BP + -0x2],DX
1020:05c9  8b46fe               MOV AX,word ptr [BP + -0x2]
1020:05cc  0bc3                 OR AX,BX
1020:05ce  7522                 JNZ 0x1020:05f2
1020:05d0  833e2c2401           CMP word ptr [0x242c],0x1
1020:05d5  7c1b                 JL 0x1020:05f2
1020:05d7  1e                   PUSH DS
1020:05d8  68fa22               PUSH 0x22fa
1020:05db  9a9800a810           CALLF 0x10a8:0098
1020:05e0  1e                   PUSH DS
1020:05e1  68e40a               PUSH 0xae4
1020:05e4  9a9800a810           CALLF 0x10a8:0098
1020:05e9  1e                   PUSH DS
1020:05ea  680223               PUSH 0x2302
1020:05ed  9a9800a810           CALLF 0x10a8:0098
1020:05f2  66ff7606             PUSH dword ptr [BP + 0x6]
1020:05f6  8b460a               MOV AX,word ptr [BP + 0xa]
1020:05f9  c1e002               SHL AX,0x2
1020:05fc  50                   PUSH AX
1020:05fd  9af000a810           CALLF 0x10a8:00f0
1020:0602  0bc0                 OR AX,AX
1020:0604  7473                 JZ 0x1020:0679
1020:0606  833e2c2401           CMP word ptr [0x242c],0x1
1020:060b  7c6c                 JL 0x1020:0679
1020:060d  1e                   PUSH DS
1020:060e  68fa22               PUSH 0x22fa
1020:0611  9a9800a810           CALLF 0x10a8:0098
1020:0616  1e                   PUSH DS
1020:0617  68130b               PUSH 0xb13
1020:061a  9a9800a810           CALLF 0x10a8:0098
1020:061f  1e                   PUSH DS
1020:0620  680223               PUSH 0x2302
1020:0623  9a9800a810           CALLF 0x10a8:0098
1020:0628  eb4f                 JMP 0x1020:0679
1020:062a  8bce                 MOV CX,SI
1020:062c  e93cff               JMP 0x1020:056b
; undefined 1 bytes at 1020:062f
1020:0630  8bde                 MOV BX,SI
1020:0632  eb95                 JMP 0x1020:05c9
1020:0634  c746f80000           MOV word ptr [BP + -0x8],0x0
1020:0639  8d46f8               LEA AX,[BP + -0x8]
1020:063c  16                   PUSH SS
1020:063d  50                   PUSH AX
1020:063e  ff760e               PUSH word ptr [BP + 0xe]
1020:0641  0e                   PUSH CS
1020:0642  e82ffe               CALL 0x1020:0474
1020:0645  83c406               ADD SP,0x6
1020:0648  8946fc               MOV word ptr [BP + -0x4],AX
1020:064b  8956fe               MOV word ptr [BP + -0x2],DX
1020:064e  0bd0                 OR DX,AX
1020:0650  7427                 JZ 0x1020:0679
1020:0652  8b7e0c               MOV DI,word ptr [BP + 0xc]
1020:0655  ff760a               PUSH word ptr [BP + 0xa]
1020:0658  8bc7                 MOV AX,DI
1020:065a  2b7ef8               SUB DI,word ptr [BP + -0x8]
1020:065d  f7df                 NEG DI
1020:065f  57                   PUSH DI
1020:0660  66ff7606             PUSH dword ptr [BP + 0x6]
1020:0664  c1e002               SHL AX,0x2
1020:0667  668b4efc             MOV ECX,dword ptr [BP + -0x4]
1020:066b  03c8                 ADD CX,AX
1020:066d  6651                 PUSH ECX
1020:066f  0e                   PUSH CS
1020:0670  e87dfd               CALL 0x1020:03f0
1020:0673  83c40c               ADD SP,0xc
1020:0676  8946fa               MOV word ptr [BP + -0x6],AX
1020:0679  8b46fa               MOV AX,word ptr [BP + -0x6]
1020:067c  1f                   POP DS
1020:067d  5e                   POP SI
1020:067e  5f                   POP DI
1020:067f  c9                   LEAVE
1020:0680  ca0a00               RETF 0xa
; undefined 1 bytes at 1020:0683

; ==== FUNCTION FUN_1020_0684 entry=1020:0684 sig=undefined __stdcall16far FUN_1020_0684(void)
1020:0684  c8100000             ENTER 0x10,0x0
1020:0688  57                   PUSH DI
1020:0689  56                   PUSH SI
1020:068a  1e                   PUSH DS
1020:068b  b89810               MOV AX,0x1098
1020:068e  8ed8                 MOV AX,DS
1020:0690  c746fa0000           MOV word ptr [BP + -0x6],0x0
1020:0695  833e2c2400           CMP word ptr [0x242c],0x0
1020:069a  0f840c01             JZ 0x1020:07aa
1020:069e  8b1eba33             MOV BX,word ptr [0x33ba]
1020:06a2  2bf6                 SUB SI,SI
1020:06a4  8b460e               MOV AX,word ptr [BP + 0xe]
1020:06a7  8976f4               MOV word ptr [BP + -0xc],SI
1020:06aa  895ef6               MOV word ptr [BP + -0xa],BX
1020:06ad  8bf0                 MOV SI,AX
1020:06af  8ec3                 MOV BX,ES
1020:06b1  8b7ef4               MOV DI,word ptr [BP + -0xc]
1020:06b4  260b3c               OR DI,word ptr ES:[SI]
1020:06b7  033ebc33             ADD DI,word ptr [0x33bc]
1020:06bb  66268b4520           MOV EAX,dword ptr ES:[DI + 0x20]
1020:06c0  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1020:06c4  668946fc             MOV dword ptr [BP + -0x4],EAX
1020:06c8  8ec2                 MOV DX,ES
1020:06ca  8bf0                 MOV SI,AX
1020:06cc  66a11424             MOV EAX,[0x2414]
1020:06d0  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1020:06d5  0f84c700             JZ 0x1020:07a0
1020:06d9  33c0                 XOR AX,AX
1020:06db  99                   CWD
1020:06dc  8bc8                 MOV CX,AX
1020:06de  8956fe               MOV word ptr [BP + -0x2],DX
1020:06e1  8b46fe               MOV AX,word ptr [BP + -0x2]
1020:06e4  0bc1                 OR AX,CX
1020:06e6  741a                 JZ 0x1020:0702
1020:06e8  66ff7606             PUSH dword ptr [BP + 0x6]
1020:06ec  8b460a               MOV AX,word ptr [BP + 0xa]
1020:06ef  c1e002               SHL AX,0x2
1020:06f2  50                   PUSH AX
1020:06f3  9af400a810           CALLF 0x10a8:00f4
1020:06f8  0bc0                 OR AX,AX
1020:06fa  0f84ac00             JZ 0x1020:07aa
1020:06fe  8b1eba33             MOV BX,word ptr [0x33ba]
1020:0702  2bf6                 SUB SI,SI
1020:0704  8b460e               MOV AX,word ptr [BP + 0xe]
1020:0707  8976f0               MOV word ptr [BP + -0x10],SI
1020:070a  895ef2               MOV word ptr [BP + -0xe],BX
1020:070d  8bf0                 MOV SI,AX
1020:070f  8ec3                 MOV BX,ES
1020:0711  8b7ef0               MOV DI,word ptr [BP + -0x10]
1020:0714  260b3c               OR DI,word ptr ES:[SI]
1020:0717  033ebc33             ADD DI,word ptr [0x33bc]
1020:071b  66268b4520           MOV EAX,dword ptr ES:[DI + 0x20]
1020:0720  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1020:0724  668946fc             MOV dword ptr [BP + -0x4],EAX
1020:0728  8ec2                 MOV DX,ES
1020:072a  8bf0                 MOV SI,AX
1020:072c  66a11424             MOV EAX,[0x2414]
1020:0730  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1020:0735  746f                 JZ 0x1020:07a6
1020:0737  33c0                 XOR AX,AX
1020:0739  99                   CWD
1020:073a  8bd8                 MOV BX,AX
1020:073c  8956fe               MOV word ptr [BP + -0x2],DX
1020:073f  8b46fe               MOV AX,word ptr [BP + -0x2]
1020:0742  0bc3                 OR AX,BX
1020:0744  7522                 JNZ 0x1020:0768
1020:0746  833e2c2401           CMP word ptr [0x242c],0x1
1020:074b  7c1b                 JL 0x1020:0768
1020:074d  1e                   PUSH DS
1020:074e  68fa22               PUSH 0x22fa
1020:0751  9a9800a810           CALLF 0x10a8:0098
1020:0756  1e                   PUSH DS
1020:0757  684d0b               PUSH 0xb4d
1020:075a  9a9800a810           CALLF 0x10a8:0098
1020:075f  1e                   PUSH DS
1020:0760  680223               PUSH 0x2302
1020:0763  9a9800a810           CALLF 0x10a8:0098
1020:0768  66ff7606             PUSH dword ptr [BP + 0x6]
1020:076c  8b460a               MOV AX,word ptr [BP + 0xa]
1020:076f  c1e002               SHL AX,0x2
1020:0772  50                   PUSH AX
1020:0773  9af400a810           CALLF 0x10a8:00f4
1020:0778  0bc0                 OR AX,AX
1020:077a  7473                 JZ 0x1020:07ef
1020:077c  833e2c2401           CMP word ptr [0x242c],0x1
1020:0781  7c6c                 JL 0x1020:07ef
1020:0783  1e                   PUSH DS
1020:0784  68fa22               PUSH 0x22fa
1020:0787  9a9800a810           CALLF 0x10a8:0098
1020:078c  1e                   PUSH DS
1020:078d  687c0b               PUSH 0xb7c
1020:0790  9a9800a810           CALLF 0x10a8:0098
1020:0795  1e                   PUSH DS
1020:0796  680223               PUSH 0x2302
1020:0799  9a9800a810           CALLF 0x10a8:0098
1020:079e  eb4f                 JMP 0x1020:07ef
1020:07a0  8bce                 MOV CX,SI
1020:07a2  e93cff               JMP 0x1020:06e1
; undefined 1 bytes at 1020:07a5
1020:07a6  8bde                 MOV BX,SI
1020:07a8  eb95                 JMP 0x1020:073f
1020:07aa  c746f80000           MOV word ptr [BP + -0x8],0x0
1020:07af  8d46f8               LEA AX,[BP + -0x8]
1020:07b2  16                   PUSH SS
1020:07b3  50                   PUSH AX
1020:07b4  ff760e               PUSH word ptr [BP + 0xe]
1020:07b7  0e                   PUSH CS
1020:07b8  e8b9fc               CALL 0x1020:0474
1020:07bb  83c406               ADD SP,0x6
1020:07be  8946fc               MOV word ptr [BP + -0x4],AX
1020:07c1  8956fe               MOV word ptr [BP + -0x2],DX
1020:07c4  0bd0                 OR DX,AX
1020:07c6  7427                 JZ 0x1020:07ef
1020:07c8  8b7e0c               MOV DI,word ptr [BP + 0xc]
1020:07cb  ff760a               PUSH word ptr [BP + 0xa]
1020:07ce  8bc7                 MOV AX,DI
1020:07d0  2b7ef8               SUB DI,word ptr [BP + -0x8]
1020:07d3  f7df                 NEG DI
1020:07d5  57                   PUSH DI
1020:07d6  c1e002               SHL AX,0x2
1020:07d9  668b4efc             MOV ECX,dword ptr [BP + -0x4]
1020:07dd  03c8                 ADD CX,AX
1020:07df  6651                 PUSH ECX
1020:07e1  66ff7606             PUSH dword ptr [BP + 0x6]
1020:07e5  0e                   PUSH CS
1020:07e6  e807fc               CALL 0x1020:03f0
1020:07e9  83c40c               ADD SP,0xc
1020:07ec  8946fa               MOV word ptr [BP + -0x6],AX
1020:07ef  8b46fa               MOV AX,word ptr [BP + -0x6]
1020:07f2  1f                   POP DS
1020:07f3  5e                   POP SI
1020:07f4  5f                   POP DI
1020:07f5  c9                   LEAVE
1020:07f6  ca0a00               RETF 0xa
; undefined 1 bytes at 1020:07f9

; ==== FUNCTION FUN_1020_07fa entry=1020:07fa sig=undefined __cdecl16far FUN_1020_07fa(void)
1020:07fa  c81e0000             ENTER 0x1e,0x0
1020:07fe  57                   PUSH DI
1020:07ff  56                   PUSH SI
1020:0800  c746ee0000           MOV word ptr [BP + -0x12],0x0
1020:0805  837e0a00             CMP word ptr [BP + 0xa],0x0
1020:0809  0f842f01             JZ 0x1020:093c
1020:080d  668b4606             MOV EAX,dword ptr [BP + 0x6]
1020:0811  668946f4             MOV dword ptr [BP + -0xc],EAX
1020:0815  668b4614             MOV EAX,dword ptr [BP + 0x14]
1020:0819  668946f0             MOV dword ptr [BP + -0x10],EAX
1020:081d  668b460e             MOV EAX,dword ptr [BP + 0xe]
1020:0821  050300               ADD AX,0x3
1020:0824  668946ea             MOV dword ptr [BP + -0x16],EAX
1020:0828  8b4e12               MOV CX,word ptr [BP + 0x12]
1020:082b  394eee               CMP word ptr [BP + -0x12],CX
1020:082e  734a                 JNC 0x1020:087a
1020:0830  c45eea               LES BX,[BP + -0x16]
1020:0833  26803f02             CMP byte ptr ES:[BX],0x2
1020:0837  743b                 JZ 0x1020:0874
1020:0839  c45ef4               LES BX,[BP + -0xc]
1020:083c  66268b07             MOV EAX,dword ptr ES:[BX]
1020:0840  668946fc             MOV dword ptr [BP + -0x4],EAX
1020:0844  c45eea               LES BX,[BP + -0x16]
1020:0847  66268b47fd           MOV EAX,dword ptr ES:[BX + -0x3]
1020:084c  668946f8             MOV dword ptr [BP + -0x8],EAX
1020:0850  8a46f8               MOV AL,byte ptr [BP + -0x8]
1020:0853  3846fe               CMP byte ptr [BP + -0x2],AL
1020:0856  7516                 JNZ 0x1020:086e
1020:0858  8a46f9               MOV AL,byte ptr [BP + -0x7]
1020:085b  3846fd               CMP byte ptr [BP + -0x3],AL
1020:085e  750e                 JNZ 0x1020:086e
1020:0860  8a46fa               MOV AL,byte ptr [BP + -0x6]
1020:0863  3846fc               CMP byte ptr [BP + -0x4],AL
1020:0866  7506                 JNZ 0x1020:086e
1020:0868  ba0100               MOV DX,0x1
1020:086b  eb03                 JMP 0x1020:0870
; undefined 1 bytes at 1020:086d
1020:086e  33d2                 XOR DX,DX
1020:0870  0bd2                 OR DX,DX
1020:0872  7406                 JZ 0x1020:087a
1020:0874  8b46ee               MOV AX,word ptr [BP + -0x12]
1020:0877  e9a300               JMP 0x1020:091d
1020:087a  c746f80000           MOV word ptr [BP + -0x8],0x0
1020:087f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1020:0884  0bc9                 OR CX,CX
1020:0886  7471                 JZ 0x1020:08f9
1020:0888  668b460e             MOV EAX,dword ptr [BP + 0xe]
1020:088c  050300               ADD AX,0x3
1020:088f  668946fa             MOV dword ptr [BP + -0x6],EAX
1020:0893  8b4efe               MOV CX,word ptr [BP + -0x2]
1020:0896  8bf0                 MOV SI,AX
1020:0898  8b7ef8               MOV DI,word ptr [BP + -0x8]
1020:089b  0bff                 OR DI,DI
1020:089d  7557                 JNZ 0x1020:08f6
1020:089f  8e46fc               MOV ES,word ptr [BP + -0x4]
1020:08a2  26803c02             CMP byte ptr ES:[SI],0x2
1020:08a6  7445                 JZ 0x1020:08ed
1020:08a8  c45ef4               LES BX,[BP + -0xc]
1020:08ab  66268b07             MOV EAX,dword ptr ES:[BX]
1020:08af  668946e6             MOV dword ptr [BP + -0x1a],EAX
1020:08b3  8e46fc               MOV ES,word ptr [BP + -0x4]
1020:08b6  8d5cfd               LEA BX,[SI + -0x3]
1020:08b9  66268b07             MOV EAX,dword ptr ES:[BX]
1020:08bd  668946e2             MOV dword ptr [BP + -0x1e],EAX
1020:08c1  8a46e2               MOV AL,byte ptr [BP + -0x1e]
1020:08c4  3846e8               CMP byte ptr [BP + -0x18],AL
1020:08c7  7515                 JNZ 0x1020:08de
1020:08c9  8a46e3               MOV AL,byte ptr [BP + -0x1d]
1020:08cc  3846e7               CMP byte ptr [BP + -0x19],AL
1020:08cf  750d                 JNZ 0x1020:08de
1020:08d1  8a46e4               MOV AL,byte ptr [BP + -0x1c]
1020:08d4  3846e6               CMP byte ptr [BP + -0x1a],AL
1020:08d7  7505                 JNZ 0x1020:08de
1020:08d9  ba0100               MOV DX,0x1
1020:08dc  eb02                 JMP 0x1020:08e0
1020:08de  33d2                 XOR DX,DX
1020:08e0  0bd2                 OR DX,DX
1020:08e2  7409                 JZ 0x1020:08ed
1020:08e4  bf0100               MOV DI,0x1
1020:08e7  c45ef0               LES BX,[BP + -0x10]
1020:08ea  26890f               MOV word ptr ES:[BX],CX
1020:08ed  83c604               ADD SI,0x4
1020:08f0  41                   INC CX
1020:08f1  394e12               CMP word ptr [BP + 0x12],CX
1020:08f4  77a5                 JA 0x1020:089b
1020:08f6  897ef8               MOV word ptr [BP + -0x8],DI
1020:08f9  837ef800             CMP word ptr [BP + -0x8],0x0
1020:08fd  7524                 JNZ 0x1020:0923
1020:08ff  ff760c               PUSH word ptr [BP + 0xc]
1020:0902  c45ef4               LES BX,[BP + -0xc]
1020:0905  2ac0                 SUB AL,AL
1020:0907  268a6701             MOV AH,byte ptr ES:[BX + 0x1]
1020:090b  2aed                 SUB CH,CH
1020:090d  268a4f02             MOV CL,byte ptr ES:[BX + 0x2]
1020:0911  0bc1                 OR AX,CX
1020:0913  268a0f               MOV CL,byte ptr ES:[BX]
1020:0916  51                   PUSH CX
1020:0917  50                   PUSH AX
1020:0918  9a8801a810           CALLF 0x10a8:0188
1020:091d  c45ef0               LES BX,[BP + -0x10]
1020:0920  268907               MOV word ptr ES:[BX],AX
1020:0923  8346f404             ADD word ptr [BP + -0xc],0x4
1020:0927  8346f002             ADD word ptr [BP + -0x10],0x2
1020:092b  8346ea04             ADD word ptr [BP + -0x16],0x4
1020:092f  8b460a               MOV AX,word ptr [BP + 0xa]
1020:0932  ff46ee               INC word ptr [BP + -0x12]
1020:0935  3946ee               CMP word ptr [BP + -0x12],AX
1020:0938  0f82ecfe             JC 0x1020:0828
1020:093c  5e                   POP SI
1020:093d  5f                   POP DI
1020:093e  c9                   LEAVE
1020:093f  cb                   RETF

; ==== FUNCTION FUN_1020_0940 entry=1020:0940 sig=undefined __cdecl16far FUN_1020_0940(void)
1020:0940  c82a0000             ENTER 0x2a,0x0
1020:0944  57                   PUSH DI
1020:0945  56                   PUSH SI
1020:0946  8b1efe23             MOV BX,word ptr [0x23fe]
1020:094a  66a10224             MOV EAX,[0x2402]
1020:094e  c47608               LES SI,[BP + 0x8]
1020:0951  6626894430           MOV dword ptr ES:[SI + 0x30],EAX
1020:0956  83fb08               CMP BX,0x8
1020:0959  0f85ed02             JNZ 0x1020:0c4a
1020:095d  f606012401           TEST byte ptr [0x2401],0x1
1020:0962  0f84e402             JZ 0x1020:0c4a
1020:0966  833e2c2402           CMP word ptr [0x242c],0x2
1020:096b  7c1b                 JL 0x1020:0988
1020:096d  1e                   PUSH DS
1020:096e  68fa22               PUSH 0x22fa
1020:0971  9a9800a810           CALLF 0x10a8:0098
1020:0976  1e                   PUSH DS
1020:0977  68b60b               PUSH 0xbb6
1020:097a  9a9800a810           CALLF 0x10a8:0098
1020:097f  1e                   PUSH DS
1020:0980  680223               PUSH 0x2302
1020:0983  9a9800a810           CALLF 0x10a8:0098
1020:0988  a1ba33               MOV AX,[0x33ba]
1020:098b  2bdb                 SUB BX,BX
1020:098d  895ee0               MOV word ptr [BP + -0x20],BX
1020:0990  8946e2               MOV word ptr [BP + -0x1e],AX
1020:0993  8b5e06               MOV BX,word ptr [BP + 0x6]
1020:0996  8ec0                 MOV AX,ES
1020:0998  268b07               MOV AX,word ptr ES:[BX]
1020:099b  8bd8                 MOV BX,AX
1020:099d  0b5ee0               OR BX,word ptr [BP + -0x20]
1020:09a0  8b36bc33             MOV SI,word ptr [0x33bc]
1020:09a4  268b7010             MOV SI,word ptr ES:[BX + SI + 0x10]
1020:09a8  c746e40000           MOV word ptr [BP + -0x1c],0x0
1020:09ad  56                   PUSH SI
1020:09ae  6a02                 PUSH 0x2
1020:09b0  8d46e4               LEA AX,[BP + -0x1c]
1020:09b3  16                   PUSH SS
1020:09b4  50                   PUSH AX
1020:09b5  9a6401a810           CALLF 0x10a8:0164
1020:09ba  56                   PUSH SI
1020:09bb  6a00                 PUSH 0x0
1020:09bd  ff76e4               PUSH word ptr [BP + -0x1c]
1020:09c0  1e                   PUSH DS
1020:09c1  681e2d               PUSH 0x2d1e
1020:09c4  9a8401a810           CALLF 0x10a8:0184
1020:09c9  c45e08               LES BX,[BP + 0x8]
1020:09cc  26c45f34             LES BX,ES:[BX + 0x34]
1020:09d0  8bc3                 MOV AX,BX
1020:09d2  26031f               ADD BX,word ptr ES:[BX]
1020:09d5  895ee6               MOV word ptr [BP + -0x1a],BX
1020:09d8  8c46e8               MOV word ptr [BP + -0x18],ES
1020:09db  8946ea               MOV word ptr [BP + -0x16],AX
1020:09de  8c46ec               MOV word ptr [BP + -0x14],ES
1020:09e1  06                   PUSH ES
1020:09e2  53                   PUSH BX
1020:09e3  ff76e4               PUSH word ptr [BP + -0x1c]
1020:09e6  1e                   PUSH DS
1020:09e7  681e2d               PUSH 0x2d1e
1020:09ea  56                   PUSH SI
1020:09eb  680001               PUSH 0x100
1020:09ee  c45e08               LES BX,[BP + 0x8]
1020:09f1  66268b4720           MOV EAX,dword ptr ES:[BX + 0x20]
1020:09f6  052800               ADD AX,0x28
1020:09f9  6650                 PUSH EAX
1020:09fb  0e                   PUSH CS
1020:09fc  e8fbfd               CALL 0x1020:07fa
1020:09ff  83c412               ADD SP,0x12
1020:0a02  c746fe0000           MOV word ptr [BP + -0x2],0x0
1020:0a07  8b5efe               MOV BX,word ptr [BP + -0x2]
1020:0a0a  c47608               LES SI,[BP + 0x8]
1020:0a0d  26c4743a             LES SI,ES:[SI + 0x3a]
1020:0a11  268818               MOV byte ptr ES:[BX + SI],BL
1020:0a14  43                   INC BX
1020:0a15  81fb0001             CMP BX,0x100
1020:0a19  72ef                 JC 0x1020:0a0a
1020:0a1b  8b7608               MOV SI,word ptr [BP + 0x8]
1020:0a1e  8b7eea               MOV DI,word ptr [BP + -0x16]
1020:0a21  8e46ec               MOV ES,word ptr [BP + -0x14]
1020:0a24  66268b4504           MOV EAX,dword ptr ES:[DI + 0x4]
1020:0a29  668946f6             MOV dword ptr [BP + -0xa],EAX
1020:0a2d  66268b4508           MOV EAX,dword ptr ES:[DI + 0x8]
1020:0a32  668946f2             MOV dword ptr [BP + -0xe],EAX
1020:0a36  6626c7450400010000   MOV dword ptr ES:[DI + 0x4],0x100
1020:0a3f  6626c7450801000000   MOV dword ptr ES:[DI + 0x8],0x1
1020:0a48  ff7606               PUSH word ptr [BP + 0x6]
1020:0a4b  ff360a24             PUSH word ptr [0x240a]
1020:0a4f  666a01               PUSH 0x1
1020:0a52  8cc0                 MOV AX,ES
1020:0a54  8e460a               MOV ES,word ptr [BP + 0xa]
1020:0a57  6626ff743a           PUSH dword ptr ES:[SI + 0x3a]
1020:0a5c  50                   PUSH AX
1020:0a5d  57                   PUSH DI
1020:0a5e  6a01                 PUSH 0x1
1020:0a60  897edc               MOV word ptr [BP + -0x24],DI
1020:0a63  8946de               MOV word ptr [BP + -0x22],AX
1020:0a66  9a9c01a810           CALLF 0x10a8:019c
1020:0a6b  668b46f6             MOV EAX,dword ptr [BP + -0xa]
1020:0a6f  c45edc               LES BX,[BP + -0x24]
1020:0a72  6626894704           MOV dword ptr ES:[BX + 0x4],EAX
1020:0a77  668b46f2             MOV EAX,dword ptr [BP + -0xe]
1020:0a7b  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1020:0a80  ff360a24             PUSH word ptr [0x240a]
1020:0a84  666800010000         PUSH 0x100
1020:0a8a  8e460a               MOV ES,word ptr [BP + 0xa]
1020:0a8d  6626ff743a           PUSH dword ptr ES:[SI + 0x3a]
1020:0a92  9a5401a810           CALLF 0x10a8:0154
1020:0a97  b80100               MOV AX,0x1
1020:0a9a  8946ee               MOV word ptr [BP + -0x12],AX
1020:0a9d  8946f0               MOV word ptr [BP + -0x10],AX
1020:0aa0  8e460a               MOV ES,word ptr [BP + 0xa]
1020:0aa3  26894438             MOV word ptr ES:[SI + 0x38],AX
1020:0aa7  c746fe0000           MOV word ptr [BP + -0x2],0x0
1020:0aac  668b46e6             MOV EAX,dword ptr [BP + -0x1a]
1020:0ab0  668946fa             MOV dword ptr [BP + -0x6],EAX
1020:0ab4  8b76fe               MOV SI,word ptr [BP + -0x2]
1020:0ab7  8bf8                 MOV DI,AX
1020:0ab9  c45e08               LES BX,[BP + 0x8]
1020:0abc  26c45f3a             LES BX,ES:[BX + 0x3a]
1020:0ac0  2ae4                 SUB AH,AH
1020:0ac2  268a00               MOV AL,byte ptr ES:[BX + SI]
1020:0ac5  3bc6                 CMP AX,SI
1020:0ac7  744d                 JZ 0x1020:0b16
1020:0ac9  33c0                 XOR AX,AX
1020:0acb  8946ee               MOV word ptr [BP + -0x12],AX
1020:0ace  c45e08               LES BX,[BP + 0x8]
1020:0ad1  26894738             MOV word ptr ES:[BX + 0x38],AX
1020:0ad5  39062e24             CMP word ptr [0x242e],AX
1020:0ad9  743b                 JZ 0x1020:0b16
1020:0adb  26c45f3a             LES BX,ES:[BX + 0x3a]
1020:0adf  268a00               MOV AL,byte ptr ES:[BX + SI]
1020:0ae2  50                   PUSH AX
1020:0ae3  56                   PUSH SI
1020:0ae4  1e                   PUSH DS
1020:0ae5  68d60b               PUSH 0xbd6
1020:0ae8  1e                   PUSH DS
1020:0ae9  683024               PUSH 0x2430
1020:0aec  9af401a810           CALLF 0x10a8:01f4
1020:0af1  83c40c               ADD SP,0xc
1020:0af4  833e2c2401           CMP word ptr [0x242c],0x1
1020:0af9  7c1b                 JL 0x1020:0b16
1020:0afb  1e                   PUSH DS
1020:0afc  68fa22               PUSH 0x22fa
1020:0aff  9a9800a810           CALLF 0x10a8:0098
1020:0b04  1e                   PUSH DS
1020:0b05  683024               PUSH 0x2430
1020:0b08  9a9800a810           CALLF 0x10a8:0098
1020:0b0d  1e                   PUSH DS
1020:0b0e  680223               PUSH 0x2302
1020:0b11  9a9800a810           CALLF 0x10a8:0098
1020:0b16  8e46fc               MOV ES,word ptr [BP + -0x4]
1020:0b19  268b05               MOV AX,word ptr ES:[DI]
1020:0b1c  8946da               MOV word ptr [BP + -0x26],AX
1020:0b1f  3bc6                 CMP AX,SI
1020:0b21  7440                 JZ 0x1020:0b63
1020:0b23  c746f00000           MOV word ptr [BP + -0x10],0x0
1020:0b28  833e2e2400           CMP word ptr [0x242e],0x0
1020:0b2d  7434                 JZ 0x1020:0b63
1020:0b2f  50                   PUSH AX
1020:0b30  56                   PUSH SI
1020:0b31  1e                   PUSH DS
1020:0b32  68200c               PUSH 0xc20
1020:0b35  1e                   PUSH DS
1020:0b36  683024               PUSH 0x2430
1020:0b39  9af401a810           CALLF 0x10a8:01f4
1020:0b3e  83c40c               ADD SP,0xc
1020:0b41  833e2c2401           CMP word ptr [0x242c],0x1
1020:0b46  7c1b                 JL 0x1020:0b63
1020:0b48  1e                   PUSH DS
1020:0b49  68fa22               PUSH 0x22fa
1020:0b4c  9a9800a810           CALLF 0x10a8:0098
1020:0b51  1e                   PUSH DS
1020:0b52  683024               PUSH 0x2430
1020:0b55  9a9800a810           CALLF 0x10a8:0098
1020:0b5a  1e                   PUSH DS
1020:0b5b  680223               PUSH 0x2302
1020:0b5e  9a9800a810           CALLF 0x10a8:0098
1020:0b63  83c702               ADD DI,0x2
1020:0b66  46                   INC SI
1020:0b67  81fe0001             CMP SI,0x100
1020:0b6b  0f824aff             JC 0x1020:0ab9
1020:0b6f  ff7606               PUSH word ptr [BP + 0x6]
1020:0b72  9a9401a810           CALLF 0x10a8:0194
1020:0b77  0bc0                 OR AX,AX
1020:0b79  7507                 JNZ 0x1020:0b82
1020:0b7b  c45e08               LES BX,[BP + 0x8]
1020:0b7e  26894738             MOV word ptr ES:[BX + 0x38],AX
1020:0b82  833e2c2400           CMP word ptr [0x242c],0x0
1020:0b87  0f84a402             JZ 0x1020:0e2f
1020:0b8b  c746f8600c           MOV word ptr [BP + -0x8],0xc60
1020:0b90  8c5efa               MOV word ptr [BP + -0x6],DS
1020:0b93  c746fc700c           MOV word ptr [BP + -0x4],0xc70
1020:0b98  8c5efe               MOV word ptr [BP + -0x2],DS
1020:0b9b  c45e08               LES BX,[BP + 0x8]
1020:0b9e  268b7738             MOV SI,word ptr ES:[BX + 0x38]
1020:0ba2  c1e602               SHL SI,0x2
1020:0ba5  66ff72f8             PUSH dword ptr [BP + SI + -0x8]
1020:0ba9  1e                   PUSH DS
1020:0baa  687c0c               PUSH 0xc7c
1020:0bad  1e                   PUSH DS
1020:0bae  683024               PUSH 0x2430
1020:0bb1  9af401a810           CALLF 0x10a8:01f4
1020:0bb6  83c40c               ADD SP,0xc
1020:0bb9  833e2c2401           CMP word ptr [0x242c],0x1
1020:0bbe  7c1b                 JL 0x1020:0bdb
1020:0bc0  1e                   PUSH DS
1020:0bc1  68fa22               PUSH 0x22fa
1020:0bc4  9a9800a810           CALLF 0x10a8:0098
1020:0bc9  1e                   PUSH DS
1020:0bca  683024               PUSH 0x2430
1020:0bcd  9a9800a810           CALLF 0x10a8:0098
1020:0bd2  1e                   PUSH DS
1020:0bd3  680223               PUSH 0x2302
1020:0bd6  9a9800a810           CALLF 0x10a8:0098
1020:0bdb  8b76ee               MOV SI,word ptr [BP + -0x12]
1020:0bde  c1e602               SHL SI,0x2
1020:0be1  66ff72f8             PUSH dword ptr [BP + SI + -0x8]
1020:0be5  1e                   PUSH DS
1020:0be6  68900c               PUSH 0xc90
1020:0be9  1e                   PUSH DS
1020:0bea  683024               PUSH 0x2430
1020:0bed  9af401a810           CALLF 0x10a8:01f4
1020:0bf2  83c40c               ADD SP,0xc
1020:0bf5  833e2c2402           CMP word ptr [0x242c],0x2
1020:0bfa  7c1b                 JL 0x1020:0c17
1020:0bfc  1e                   PUSH DS
1020:0bfd  68fa22               PUSH 0x22fa
1020:0c00  9a9800a810           CALLF 0x10a8:0098
1020:0c05  1e                   PUSH DS
1020:0c06  683024               PUSH 0x2430
1020:0c09  9a9800a810           CALLF 0x10a8:0098
1020:0c0e  1e                   PUSH DS
1020:0c0f  680223               PUSH 0x2302
1020:0c12  9a9800a810           CALLF 0x10a8:0098
1020:0c17  8b76f0               MOV SI,word ptr [BP + -0x10]
1020:0c1a  c1e602               SHL SI,0x2
1020:0c1d  66ff72f8             PUSH dword ptr [BP + SI + -0x8]
1020:0c21  1e                   PUSH DS
1020:0c22  68a60c               PUSH 0xca6
1020:0c25  1e                   PUSH DS
1020:0c26  683024               PUSH 0x2430
1020:0c29  9af401a810           CALLF 0x10a8:01f4
1020:0c2e  83c40c               ADD SP,0xc
1020:0c31  833e2c2402           CMP word ptr [0x242c],0x2
1020:0c36  0f8cf501             JL 0x1020:0e2f
1020:0c3a  1e                   PUSH DS
1020:0c3b  68fa22               PUSH 0x22fa
1020:0c3e  9a9800a810           CALLF 0x10a8:0098
1020:0c43  1e                   PUSH DS
1020:0c44  683024               PUSH 0x2430
1020:0c47  e9d701               JMP 0x1020:0e21
1020:0c4a  83fb04               CMP BX,0x4
1020:0c4d  0f85de01             JNZ 0x1020:0e2f
1020:0c51  268b4420             MOV AX,word ptr ES:[SI + 0x20]
1020:0c55  268b5422             MOV DX,word ptr ES:[SI + 0x22]
1020:0c59  052800               ADD AX,0x28
1020:0c5c  8bd8                 MOV BX,AX
1020:0c5e  8956ec               MOV word ptr [BP + -0x14],DX
1020:0c61  66a10224             MOV EAX,[0x2402]
1020:0c65  6626894430           MOV dword ptr ES:[SI + 0x30],EAX
1020:0c6a  26c47434             LES SI,ES:[SI + 0x34]
1020:0c6e  268b4c20             MOV CX,word ptr ES:[SI + 0x20]
1020:0c72  0bc9                 OR CX,CX
1020:0c74  7503                 JNZ 0x1020:0c79
1020:0c76  b90001               MOV CX,0x100
1020:0c79  83f910               CMP CX,0x10
1020:0c7c  754a                 JNZ 0x1020:0cc8
1020:0c7e  33db                 XOR BX,BX
1020:0c80  8b4e08               MOV CX,word ptr [BP + 0x8]
1020:0c83  8bf1                 MOV SI,CX
1020:0c85  8e460a               MOV ES,word ptr [BP + 0xa]
1020:0c88  26c4743a             LES SI,ES:[SI + 0x3a]
1020:0c8c  268818               MOV byte ptr ES:[BX + SI],BL
1020:0c8f  43                   INC BX
1020:0c90  83fb10               CMP BX,0x10
1020:0c93  7cee                 JL 0x1020:0c83
1020:0c95  81fb0001             CMP BX,0x100
1020:0c99  7d14                 JGE 0x1020:0caf
1020:0c9b  8bf1                 MOV SI,CX
1020:0c9d  8e460a               MOV ES,word ptr [BP + 0xa]
1020:0ca0  26c4743a             LES SI,ES:[SI + 0x3a]
1020:0ca4  26c60000             MOV byte ptr ES:[BX + SI],0x0
1020:0ca8  43                   INC BX
1020:0ca9  81fb0001             CMP BX,0x100
1020:0cad  7cec                 JL 0x1020:0c9b
1020:0caf  833e2c2401           CMP word ptr [0x242c],0x1
1020:0cb4  0f8c7701             JL 0x1020:0e2f
1020:0cb8  1e                   PUSH DS
1020:0cb9  68fa22               PUSH 0x22fa
1020:0cbc  9a9800a810           CALLF 0x10a8:0098
1020:0cc1  1e                   PUSH DS
1020:0cc2  68b90c               PUSH 0xcb9
1020:0cc5  e95901               JMP 0x1020:0e21
1020:0cc8  c746feea0c           MOV word ptr [BP + -0x2],0xcea
1020:0ccd  c746f00000           MOV word ptr [BP + -0x10],0x0
1020:0cd2  0bc9                 OR CX,CX
1020:0cd4  0f84f400             JZ 0x1020:0dcc
1020:0cd8  894eee               MOV word ptr [BP + -0x12],CX
1020:0cdb  8d4702               LEA AX,[BX + 0x2]
1020:0cde  8b4eec               MOV CX,word ptr [BP + -0x14]
1020:0ce1  8bf0                 MOV SI,AX
1020:0ce3  894ef4               MOV word ptr [BP + -0xc],CX
1020:0ce6  8b7ef0               MOV DI,word ptr [BP + -0x10]
1020:0ce9  895eea               MOV word ptr [BP + -0x16],BX
1020:0cec  66c746f6ffffff7f     MOV dword ptr [BP + -0xa],0x7fffffff
1020:0cf4  32c0                 XOR AL,AL
1020:0cf6  8846fa               MOV byte ptr [BP + -0x6],AL
1020:0cf9  8846fb               MOV byte ptr [BP + -0x5],AL
1020:0cfc  8e46f4               MOV ES,word ptr [BP + -0xc]
1020:0cff  268a04               MOV AL,byte ptr ES:[SI]
1020:0d02  8846d8               MOV byte ptr [BP + -0x28],AL
1020:0d05  897ef0               MOV word ptr [BP + -0x10],DI
1020:0d08  8976f2               MOV word ptr [BP + -0xe],SI
1020:0d0b  8a5efb               MOV BL,byte ptr [BP + -0x5]
1020:0d0e  2aff                 SUB BH,BH
1020:0d10  c1e302               SHL BX,0x2
1020:0d13  81c3ea0c             ADD BX,0xcea
1020:0d17  895ed6               MOV word ptr [BP + -0x2a],BX
1020:0d1a  8a46d8               MOV AL,byte ptr [BP + -0x28]
1020:0d1d  384702               CMP byte ptr [BX + 0x2],AL
1020:0d20  7520                 JNZ 0x1020:0d42
1020:0d22  8e46f4               MOV ES,word ptr [BP + -0xc]
1020:0d25  8d5cff               LEA BX,[SI + -0x1]
1020:0d28  268a07               MOV AL,byte ptr ES:[BX]
1020:0d2b  8b5ed6               MOV BX,word ptr [BP + -0x2a]
1020:0d2e  384701               CMP byte ptr [BX + 0x1],AL
1020:0d31  750f                 JNZ 0x1020:0d42
1020:0d33  8d5cfe               LEA BX,[SI + -0x2]
1020:0d36  268a07               MOV AL,byte ptr ES:[BX]
1020:0d39  8b5ed6               MOV BX,word ptr [BP + -0x2a]
1020:0d3c  3807                 CMP byte ptr [BX],AL
1020:0d3e  0f849000             JZ 0x1020:0dd2
1020:0d42  8a46d8               MOV AL,byte ptr [BP + -0x28]
1020:0d45  2ae4                 SUB AH,AH
1020:0d47  8a4f02               MOV CL,byte ptr [BX + 0x2]
1020:0d4a  2aed                 SUB CH,CH
1020:0d4c  2bc1                 SUB AX,CX
1020:0d4e  99                   CWD
1020:0d4f  52                   PUSH DX
1020:0d50  50                   PUSH AX
1020:0d51  52                   PUSH DX
1020:0d52  50                   PUSH AX
1020:0d53  6658                 POP EAX
1020:0d55  6659                 POP ECX
1020:0d57  66f7e9               IMUL ECX
1020:0d5a  668946fc             MOV dword ptr [BP + -0x4],EAX
1020:0d5e  8e46f4               MOV ES,word ptr [BP + -0xc]
1020:0d61  8d5cff               LEA BX,[SI + -0x1]
1020:0d64  2ae4                 SUB AH,AH
1020:0d66  268a07               MOV AL,byte ptr ES:[BX]
1020:0d69  8b5ed6               MOV BX,word ptr [BP + -0x2a]
1020:0d6c  2aed                 SUB CH,CH
1020:0d6e  8a4f01               MOV CL,byte ptr [BX + 0x1]
1020:0d71  2bc1                 SUB AX,CX
1020:0d73  99                   CWD
1020:0d74  52                   PUSH DX
1020:0d75  50                   PUSH AX
1020:0d76  52                   PUSH DX
1020:0d77  50                   PUSH AX
1020:0d78  6658                 POP EAX
1020:0d7a  6659                 POP ECX
1020:0d7c  66f7e9               IMUL ECX
1020:0d7f  660146fc             ADD dword ptr [BP + -0x4],EAX
1020:0d83  8e46f4               MOV ES,word ptr [BP + -0xc]
1020:0d86  8d5cfe               LEA BX,[SI + -0x2]
1020:0d89  2ae4                 SUB AH,AH
1020:0d8b  268a07               MOV AL,byte ptr ES:[BX]
1020:0d8e  8b5ed6               MOV BX,word ptr [BP + -0x2a]
1020:0d91  2aed                 SUB CH,CH
1020:0d93  8a0f                 MOV CL,byte ptr [BX]
1020:0d95  2bc1                 SUB AX,CX
1020:0d97  99                   CWD
1020:0d98  52                   PUSH DX
1020:0d99  50                   PUSH AX
1020:0d9a  52                   PUSH DX
1020:0d9b  50                   PUSH AX
1020:0d9c  6658                 POP EAX
1020:0d9e  6659                 POP ECX
1020:0da0  66f7e9               IMUL ECX
1020:0da3  660146fc             ADD dword ptr [BP + -0x4],EAX
1020:0da7  668b46f6             MOV EAX,dword ptr [BP + -0xa]
1020:0dab  663946fc             CMP dword ptr [BP + -0x4],EAX
1020:0daf  7d0e                 JGE 0x1020:0dbf
1020:0db1  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1020:0db5  668946f6             MOV dword ptr [BP + -0xa],EAX
1020:0db9  8a46fb               MOV AL,byte ptr [BP + -0x5]
1020:0dbc  8846fa               MOV byte ptr [BP + -0x6],AL
1020:0dbf  fe46fb               INC byte ptr [BP + -0x5]
1020:0dc2  807efb10             CMP byte ptr [BP + -0x5],0x10
1020:0dc6  0f8241ff             JC 0x1020:0d0b
1020:0dca  eb0c                 JMP 0x1020:0dd8
1020:0dcc  8b7ef0               MOV DI,word ptr [BP + -0x10]
1020:0dcf  eb1f                 JMP 0x1020:0df0
; undefined 1 bytes at 1020:0dd1
1020:0dd2  8a46fb               MOV AL,byte ptr [BP + -0x5]
1020:0dd5  8846fa               MOV byte ptr [BP + -0x6],AL
1020:0dd8  c45e08               LES BX,[BP + 0x8]
1020:0ddb  26c45f3a             LES BX,ES:[BX + 0x3a]
1020:0ddf  8a46fa               MOV AL,byte ptr [BP + -0x6]
1020:0de2  268801               MOV byte ptr ES:[BX + DI],AL
1020:0de5  83c604               ADD SI,0x4
1020:0de8  47                   INC DI
1020:0de9  397eee               CMP word ptr [BP + -0x12],DI
1020:0dec  0f87fcfe             JA 0x1020:0cec
1020:0df0  81ff0001             CMP DI,0x100
1020:0df4  7317                 JNC 0x1020:0e0d
1020:0df6  8b4e08               MOV CX,word ptr [BP + 0x8]
1020:0df9  8bd9                 MOV BX,CX
1020:0dfb  8e460a               MOV ES,word ptr [BP + 0xa]
1020:0dfe  26c45f3a             LES BX,ES:[BX + 0x3a]
1020:0e02  26c60100             MOV byte ptr ES:[BX + DI],0x0
1020:0e06  47                   INC DI
1020:0e07  81ff0001             CMP DI,0x100
1020:0e0b  72ec                 JC 0x1020:0df9
1020:0e0d  833e2c2401           CMP word ptr [0x242c],0x1
1020:0e12  7c1b                 JL 0x1020:0e2f
1020:0e14  1e                   PUSH DS
1020:0e15  68fa22               PUSH 0x22fa
1020:0e18  9a9800a810           CALLF 0x10a8:0098
1020:0e1d  1e                   PUSH DS
1020:0e1e  682a0d               PUSH 0xd2a
1020:0e21  9a9800a810           CALLF 0x10a8:0098
1020:0e26  1e                   PUSH DS
1020:0e27  680223               PUSH 0x2302
1020:0e2a  9a9800a810           CALLF 0x10a8:0098
1020:0e2f  5e                   POP SI
1020:0e30  5f                   POP DI
1020:0e31  c9                   LEAVE
1020:0e32  cb                   RETF
; undefined 1 bytes at 1020:0e33

; ==== FUNCTION FUN_1028_0000 entry=1028:0000 sig=undefined __cdecl16far FUN_1028_0000(void)
1028:0000  c8280000             ENTER 0x28,0x0
1028:0004  56                   PUSH SI
1028:0005  33f6                 XOR SI,SI
1028:0007  8976fe               MOV word ptr [BP + -0x2],SI
1028:000a  ff7606               PUSH word ptr [BP + 0x6]
1028:000d  8d4efe               LEA CX,[BP + -0x2]
1028:0010  16                   PUSH SS
1028:0011  51                   PUSH CX
1028:0012  8d56d8               LEA DX,[BP + -0x28]
1028:0015  16                   PUSH SS
1028:0016  52                   PUSH DX
1028:0017  0e                   PUSH CS
1028:0018  e89f00               CALL 0x1028:00ba
1028:001b  3976fe               CMP word ptr [BP + -0x2],SI
1028:001e  0f848a00             JZ 0x1028:00ac
1028:0022  c706520d0100         MOV word ptr [0xd52],0x1
1028:0028  56                   PUSH SI
1028:0029  56                   PUSH SI
1028:002a  8d4ed8               LEA CX,[BP + -0x28]
1028:002d  16                   PUSH SS
1028:002e  51                   PUSH CX
1028:002f  66ff76da             PUSH dword ptr [BP + -0x26]
1028:0033  56                   PUSH SI
1028:0034  56                   PUSH SI
1028:0035  ff7606               PUSH word ptr [BP + 0x6]
1028:0038  0e                   PUSH CS
1028:0039  e8c808               CALL 0x1028:0904
1028:003c  83c412               ADD SP,0x12
1028:003f  ff7606               PUSH word ptr [BP + 0x6]
1028:0042  8d46d8               LEA AX,[BP + -0x28]
1028:0045  16                   PUSH SS
1028:0046  50                   PUSH AX
1028:0047  0e                   PUSH CS
1028:0048  e8c503               CALL 0x1028:0410
1028:004b  0bc0                 OR AX,AX
1028:004d  7405                 JZ 0x1028:0054
1028:004f  be0100               MOV SI,0x1
1028:0052  eb4c                 JMP 0x1028:00a0
1028:0054  ff7606               PUSH word ptr [BP + 0x6]
1028:0057  56                   PUSH SI
1028:0058  56                   PUSH SI
1028:0059  ff76da               PUSH word ptr [BP + -0x26]
1028:005c  ff76dc               PUSH word ptr [BP + -0x24]
1028:005f  56                   PUSH SI
1028:0060  6a42                 PUSH 0x42
1028:0062  9a1001a810           CALLF 0x10a8:0110
1028:0067  8976f2               MOV word ptr [BP + -0xe],SI
1028:006a  c706520d0200         MOV word ptr [0xd52],0x2
1028:0070  56                   PUSH SI
1028:0071  56                   PUSH SI
1028:0072  8d4ed8               LEA CX,[BP + -0x28]
1028:0075  16                   PUSH SS
1028:0076  51                   PUSH CX
1028:0077  66ff76da             PUSH dword ptr [BP + -0x26]
1028:007b  56                   PUSH SI
1028:007c  56                   PUSH SI
1028:007d  ff7606               PUSH word ptr [BP + 0x6]
1028:0080  0e                   PUSH CS
1028:0081  e88008               CALL 0x1028:0904
1028:0084  83c412               ADD SP,0x12
1028:0087  ff7606               PUSH word ptr [BP + 0x6]
1028:008a  8d46d8               LEA AX,[BP + -0x28]
1028:008d  16                   PUSH SS
1028:008e  50                   PUSH AX
1028:008f  0e                   PUSH CS
1028:0090  e87d03               CALL 0x1028:0410
1028:0093  0bc0                 OR AX,AX
1028:0095  7405                 JZ 0x1028:009c
1028:0097  be0200               MOV SI,0x2
1028:009a  eb04                 JMP 0x1028:00a0
1028:009c  8936520d             MOV word ptr [0xd52],SI
1028:00a0  ff7606               PUSH word ptr [BP + 0x6]
1028:00a3  8d46d8               LEA AX,[BP + -0x28]
1028:00a6  16                   PUSH SS
1028:00a7  50                   PUSH AX
1028:00a8  0e                   PUSH CS
1028:00a9  e8b204               CALL 0x1028:055e
1028:00ac  8d46d8               LEA AX,[BP + -0x28]
1028:00af  16                   PUSH SS
1028:00b0  50                   PUSH AX
1028:00b1  0e                   PUSH CS
1028:00b2  e8dd02               CALL 0x1028:0392
1028:00b5  8bc6                 MOV AX,SI
1028:00b7  5e                   POP SI
1028:00b8  c9                   LEAVE
1028:00b9  cb                   RETF

; ==== FUNCTION FUN_1028_00ba entry=1028:00ba sig=undefined __stdcall16far FUN_1028_00ba(void)
1028:00ba  c8320000             ENTER 0x32,0x0
1028:00be  57                   PUSH DI
1028:00bf  56                   PUSH SI
1028:00c0  8b7e06               MOV DI,word ptr [BP + 0x6]
1028:00c3  8b1e4e0d             MOV BX,word ptr [0xd4e]
1028:00c7  8bc3                 MOV AX,BX
1028:00c9  c1e302               SHL BX,0x2
1028:00cc  03d8                 ADD BX,AX
1028:00ce  03db                 ADD BX,BX
1028:00d0  8e4608               MOV ES,word ptr [BP + 0x8]
1028:00d3  8bb7761d             MOV SI,word ptr [BX + 0x1d76]
1028:00d7  6626c70500004101     MOV dword ptr ES:[DI],0x1410000
1028:00df  26c74504f000         MOV word ptr ES:[DI + 0x4],0xf0
1028:00e5  69c64101             IMUL AX,SI,0x141
1028:00e9  051f00               ADD AX,0x1f
1028:00ec  24e0                 AND AL,0xe0
1028:00ee  99                   CWD
1028:00ef  83e207               AND DX,0x7
1028:00f2  03c2                 ADD AX,DX
1028:00f4  c1f803               SAR AX,0x3
1028:00f7  26894506             MOV word ptr ES:[DI + 0x6],AX
1028:00fb  26c6450801           MOV byte ptr ES:[DI + 0x8],0x1
1028:0100  8bce                 MOV CX,SI
1028:0102  26884d09             MOV byte ptr ES:[DI + 0x9],CL
1028:0106  668b0e1e31           MOV ECX,dword ptr [0x311e]
1028:010b  6626894d12           MOV dword ptr ES:[DI + 0x12],ECX
1028:0110  8b0e1223             MOV CX,word ptr [0x2312]
1028:0114  26894d16             MOV word ptr ES:[DI + 0x16],CX
1028:0118  6668f0000000         PUSH 0xf0
1028:011e  2bd2                 SUB DX,DX
1028:0120  52                   PUSH DX
1028:0121  50                   PUSH AX
1028:0122  8bf0                 MOV SI,AX
1028:0124  8946e4               MOV word ptr [BP + -0x1c],AX
1028:0127  8956e6               MOV word ptr [BP + -0x1a],DX
1028:012a  6658                 POP EAX
1028:012c  6659                 POP ECX
1028:012e  66f7e9               IMUL ECX
1028:0131  8e4608               MOV ES,word ptr [BP + 0x8]
1028:0134  662689450e           MOV dword ptr ES:[DI + 0xe],EAX
1028:0139  268b5510             MOV DX,word ptr ES:[DI + 0x10]
1028:013d  ff76e6               PUSH word ptr [BP + -0x1a]
1028:0140  56                   PUSH SI
1028:0141  666800000100         PUSH 0x10000
1028:0147  8946e0               MOV word ptr [BP + -0x20],AX
1028:014a  8956e2               MOV word ptr [BP + -0x1e],DX
1028:014d  6658                 POP EAX
1028:014f  6659                 POP ECX
1028:0151  6699                 CDQ
1028:0153  66f7f9               IDIV ECX
1028:0156  668bd0               MOV EDX,EAX
1028:0159  66c1ea10             SHR EDX,0x10
1028:015d  8e4608               MOV ES,word ptr [BP + 0x8]
1028:0160  26894518             MOV word ptr ES:[DI + 0x18],AX
1028:0164  66ff76e4             PUSH dword ptr [BP + -0x1c]
1028:0168  666800000100         PUSH 0x10000
1028:016e  8bf0                 MOV SI,AX
1028:0170  6658                 POP EAX
1028:0172  6659                 POP ECX
1028:0174  6699                 CDQ
1028:0176  66f7f9               IDIV ECX
1028:0179  668bc2               MOV EAX,EDX
1028:017c  66c1ea10             SHR EDX,0x10
1028:0180  8e4608               MOV ES,word ptr [BP + 0x8]
1028:0183  2689451a             MOV word ptr ES:[DI + 0x1a],AX
1028:0187  26894520             MOV word ptr ES:[DI + 0x20],AX
1028:018b  8bc8                 MOV CX,AX
1028:018d  8d84ef00             LEA AX,[SI + 0xef]
1028:0191  2bd2                 SUB DX,DX
1028:0193  f7f6                 DIV SI
1028:0195  8946e8               MOV word ptr [BP + -0x18],AX
1028:0198  48                   DEC AX
1028:0199  f7e1                 MUL CX
1028:019b  2bd2                 SUB DX,DX
1028:019d  0346e0               ADD AX,word ptr [BP + -0x20]
1028:01a0  1356e2               ADC DX,word ptr [BP + -0x1e]
1028:01a3  8946ee               MOV word ptr [BP + -0x12],AX
1028:01a6  8956f0               MOV word ptr [BP + -0x10],DX
1028:01a9  6a40                 PUSH 0x40
1028:01ab  52                   PUSH DX
1028:01ac  50                   PUSH AX
1028:01ad  9a1c00a810           CALLF 0x10a8:001c
1028:01b2  50                   PUSH AX
1028:01b3  9a2800a810           CALLF 0x10a8:0028
1028:01b8  8e4608               MOV ES,word ptr [BP + 0x8]
1028:01bb  26894522             MOV word ptr ES:[DI + 0x22],AX
1028:01bf  26895524             MOV word ptr ES:[DI + 0x24],DX
1028:01c3  8bc2                 MOV AX,DX
1028:01c5  260b4522             OR AX,word ptr ES:[DI + 0x22]
1028:01c9  0f84ba01             JZ 0x1028:0387
1028:01cd  268b4522             MOV AX,word ptr ES:[DI + 0x22]
1028:01d1  8946ea               MOV word ptr [BP + -0x16],AX
1028:01d4  8956ec               MOV word ptr [BP + -0x14],DX
1028:01d7  6a00                 PUSH 0x0
1028:01d9  26ff7518             PUSH word ptr ES:[DI + 0x18]
1028:01dd  268b4d06             MOV CX,word ptr ES:[DI + 0x6]
1028:01e1  2bdb                 SUB BX,BX
1028:01e3  53                   PUSH BX
1028:01e4  51                   PUSH CX
1028:01e5  8bf1                 MOV SI,CX
1028:01e7  895ede               MOV word ptr [BP + -0x22],BX
1028:01ea  6658                 POP EAX
1028:01ec  6659                 POP ECX
1028:01ee  66f7e9               IMUL ECX
1028:01f1  668946fa             MOV dword ptr [BP + -0x6],EAX
1028:01f5  8b56fc               MOV DX,word ptr [BP + -0x4]
1028:01f8  0346ea               ADD AX,word ptr [BP + -0x16]
1028:01fb  83d200               ADC DX,0x0
1028:01fe  b99000               MOV CX,0x90
1028:0201  d3e2                 SHL DX,CL
1028:0203  0356ec               ADD DX,word ptr [BP + -0x14]
1028:0206  8946f6               MOV word ptr [BP + -0xa],AX
1028:0209  8956f8               MOV word ptr [BP + -0x8],DX
1028:020c  ff76de               PUSH word ptr [BP + -0x22]
1028:020f  56                   PUSH SI
1028:0210  8e4608               MOV ES,word ptr [BP + 0x8]
1028:0213  6a00                 PUSH 0x0
1028:0215  26ff7504             PUSH word ptr ES:[DI + 0x4]
1028:0219  6658                 POP EAX
1028:021b  6659                 POP ECX
1028:021d  66f7e9               IMUL ECX
1028:0220  668bd0               MOV EDX,EAX
1028:0223  66c1ea10             SHR EDX,0x10
1028:0227  8e4608               MOV ES,word ptr [BP + 0x8]
1028:022a  8bc8                 MOV CX,AX
1028:022c  268b451a             MOV AX,word ptr ES:[DI + 0x1a]
1028:0230  8b5ee8               MOV BX,word ptr [BP + -0x18]
1028:0233  83eb02               SUB BX,0x2
1028:0236  8bf2                 MOV SI,DX
1028:0238  8946da               MOV word ptr [BP + -0x26],AX
1028:023b  f7e3                 MUL BX
1028:023d  8bd8                 MOV BX,AX
1028:023f  8bc1                 MOV AX,CX
1028:0241  8bd6                 MOV DX,SI
1028:0243  03c3                 ADD AX,BX
1028:0245  83d200               ADC DX,0x0
1028:0248  0346ea               ADD AX,word ptr [BP + -0x16]
1028:024b  83d200               ADC DX,0x0
1028:024e  b99000               MOV CX,0x90
1028:0251  d3e2                 SHL DX,CL
1028:0253  0356ec               ADD DX,word ptr [BP + -0x14]
1028:0256  8946f2               MOV word ptr [BP + -0xe],AX
1028:0259  8956f4               MOV word ptr [BP + -0xc],DX
1028:025c  33f6                 XOR SI,SI
1028:025e  3976da               CMP word ptr [BP + -0x26],SI
1028:0261  7e3c                 JLE 0x1028:029f
1028:0263  8bc6                 MOV AX,SI
1028:0265  99                   CWD
1028:0266  8956d8               MOV word ptr [BP + -0x28],DX
1028:0269  0346f2               ADD AX,word ptr [BP + -0xe]
1028:026c  83d200               ADC DX,0x0
1028:026f  d3e2                 SHL DX,CL
1028:0271  0356f4               ADD DX,word ptr [BP + -0xc]
1028:0274  8ec2                 MOV DX,ES
1028:0276  8bd8                 MOV BX,AX
1028:0278  b0ff                 MOV AL,0xff
1028:027a  268807               MOV byte ptr ES:[BX],AL
1028:027d  8bc6                 MOV AX,SI
1028:027f  8b56d8               MOV DX,word ptr [BP + -0x28]
1028:0282  0346f6               ADD AX,word ptr [BP + -0xa]
1028:0285  83d200               ADC DX,0x0
1028:0288  d3e2                 SHL DX,CL
1028:028a  0356f8               ADD DX,word ptr [BP + -0x8]
1028:028d  8bd8                 MOV BX,AX
1028:028f  8ec2                 MOV DX,ES
1028:0291  26c607ff             MOV byte ptr ES:[BX],0xff
1028:0295  46                   INC SI
1028:0296  8e4608               MOV ES,word ptr [BP + 0x8]
1028:0299  2639751a             CMP word ptr ES:[DI + 0x1a],SI
1028:029d  7fc4                 JG 0x1028:0263
1028:029f  ff76e8               PUSH word ptr [BP + -0x18]
1028:02a2  9aec00a810           CALLF 0x10a8:00ec
1028:02a7  8bf0                 MOV SI,AX
1028:02a9  0bf0                 OR SI,AX
1028:02ab  0f84a500             JZ 0x1028:0354
1028:02af  c45e06               LES BX,[BP + 0x6]
1028:02b2  26c7470a0000         MOV word ptr ES:[BX + 0xa],0x0
1028:02b8  2689770c             MOV word ptr ES:[BX + 0xc],SI
1028:02bc  8b46ec               MOV AX,word ptr [BP + -0x14]
1028:02bf  50                   PUSH AX
1028:02c0  8bf8                 MOV DI,AX
1028:02c2  9ae400a810           CALLF 0x10a8:00e4
1028:02c7  57                   PUSH DI
1028:02c8  9ac800a810           CALLF 0x10a8:00c8
1028:02cd  8946f4               MOV word ptr [BP + -0xc],AX
1028:02d0  8956f6               MOV word ptr [BP + -0xa],DX
1028:02d3  8976f8               MOV word ptr [BP + -0x8],SI
1028:02d6  c746fe0000           MOV word ptr [BP + -0x2],0x0
1028:02db  837ee800             CMP word ptr [BP + -0x18],0x0
1028:02df  7e66                 JLE 0x1028:0347
1028:02e1  8b76fe               MOV SI,word ptr [BP + -0x2]
1028:02e4  8b7ef8               MOV DI,word ptr [BP + -0x8]
1028:02e7  8bc6                 MOV AX,SI
1028:02e9  99                   CWD
1028:02ea  52                   PUSH DX
1028:02eb  56                   PUSH SI
1028:02ec  668b46fa             MOV EAX,dword ptr [BP + -0x6]
1028:02f0  6659                 POP ECX
1028:02f2  66f7e9               IMUL ECX
1028:02f5  668946ce             MOV dword ptr [BP + -0x32],EAX
1028:02f9  8b56d0               MOV DX,word ptr [BP + -0x30]
1028:02fc  8b4eee               MOV CX,word ptr [BP + -0x12]
1028:02ff  8b5ef0               MOV BX,word ptr [BP + -0x10]
1028:0302  2bc8                 SUB CX,AX
1028:0304  1bda                 SBB BX,DX
1028:0306  83e901               SUB CX,0x1
1028:0309  83db00               SBB BX,0x0
1028:030c  83fb0f               CMP BX,0xf
1028:030f  7711                 JA 0x1028:0322
1028:0311  7205                 JC 0x1028:0318
1028:0313  83f9ff               CMP CX,-0x1
1028:0316  730a                 JNC 0x1028:0322
1028:0318  57                   PUSH DI
1028:0319  53                   PUSH BX
1028:031a  51                   PUSH CX
1028:031b  9ad400a810           CALLF 0x10a8:00d4
1028:0320  eb0b                 JMP 0x1028:032d
1028:0322  53                   PUSH BX
1028:0323  51                   PUSH CX
1028:0324  57                   PUSH DI
1028:0325  9a00008810           CALLF 0x1088:0000
1028:032a  83c406               ADD SP,0x6
1028:032d  57                   PUSH DI
1028:032e  668b46ce             MOV EAX,dword ptr [BP + -0x32]
1028:0332  660346f4             ADD EAX,dword ptr [BP + -0xc]
1028:0336  6650                 PUSH EAX
1028:0338  9acc00a810           CALLF 0x10a8:00cc
1028:033d  033e1223             ADD DI,word ptr [0x2312]
1028:0341  46                   INC SI
1028:0342  3976e8               CMP word ptr [BP + -0x18],SI
1028:0345  7fa0                 JG 0x1028:02e7
1028:0347  c45e0a               LES BX,[BP + 0xa]
1028:034a  26c7070100           MOV word ptr ES:[BX],0x1
1028:034f  8b7e06               MOV DI,word ptr [BP + 0x6]
1028:0352  eb33                 JMP 0x1028:0387
1028:0354  8b7e06               MOV DI,word ptr [BP + 0x6]
1028:0357  8e4608               MOV ES,word ptr [BP + 0x8]
1028:035a  26ff7524             PUSH word ptr ES:[DI + 0x24]
1028:035e  9a3400a810           CALLF 0x10a8:0034
1028:0363  50                   PUSH AX
1028:0364  9a2c00a810           CALLF 0x10a8:002c
1028:0369  8e4608               MOV ES,word ptr [BP + 0x8]
1028:036c  26ff7524             PUSH word ptr ES:[DI + 0x24]
1028:0370  9a3400a810           CALLF 0x10a8:0034
1028:0375  50                   PUSH AX
1028:0376  9a2400a810           CALLF 0x10a8:0024
1028:037b  8e4608               MOV ES,word ptr [BP + 0x8]
1028:037e  6626c7452200000000   MOV dword ptr ES:[DI + 0x22],0x0
1028:0387  8bc7                 MOV AX,DI
1028:0389  8b5608               MOV DX,word ptr [BP + 0x8]
1028:038c  5e                   POP SI
1028:038d  5f                   POP DI
1028:038e  c9                   LEAVE
1028:038f  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1028_0392 entry=1028:0392 sig=undefined __stdcall16far FUN_1028_0392(void)
1028:0392  c8060000             ENTER 0x6,0x0
1028:0396  57                   PUSH DI
1028:0397  56                   PUSH SI
1028:0398  8b7e06               MOV DI,word ptr [BP + 0x6]
1028:039b  8e4608               MOV ES,word ptr [BP + 0x8]
1028:039e  26ff7524             PUSH word ptr ES:[DI + 0x24]
1028:03a2  9ae800a810           CALLF 0x10a8:00e8
1028:03a7  8e4608               MOV ES,word ptr [BP + 0x8]
1028:03aa  6626837d2200         CMP dword ptr ES:[DI + 0x22],0x0
1028:03b0  7421                 JZ 0x1028:03d3
1028:03b2  26ff7524             PUSH word ptr ES:[DI + 0x24]
1028:03b6  9a3400a810           CALLF 0x10a8:0034
1028:03bb  50                   PUSH AX
1028:03bc  9a2c00a810           CALLF 0x10a8:002c
1028:03c1  8e4608               MOV ES,word ptr [BP + 0x8]
1028:03c4  26ff7524             PUSH word ptr ES:[DI + 0x24]
1028:03c8  9a3400a810           CALLF 0x10a8:0034
1028:03cd  50                   PUSH AX
1028:03ce  9a2400a810           CALLF 0x10a8:0024
1028:03d3  8e4608               MOV ES,word ptr [BP + 0x8]
1028:03d6  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1028:03da  26034518             ADD AX,word ptr ES:[DI + 0x18]
1028:03de  48                   DEC AX
1028:03df  2bd2                 SUB DX,DX
1028:03e1  26f77518             DIV word ptr ES:[DI + 0x18]
1028:03e5  8bd8                 MOV BX,AX
1028:03e7  268b450c             MOV AX,word ptr ES:[DI + 0xc]
1028:03eb  0bdb                 OR BX,BX
1028:03ed  7e1a                 JLE 0x1028:0409
1028:03ef  8bfb                 MOV DI,BX
1028:03f1  8bf0                 MOV SI,AX
1028:03f3  56                   PUSH SI
1028:03f4  666a00               PUSH 0x0
1028:03f7  9ad400a810           CALLF 0x10a8:00d4
1028:03fc  56                   PUSH SI
1028:03fd  9abc00a810           CALLF 0x10a8:00bc
1028:0402  03361223             ADD SI,word ptr [0x2312]
1028:0406  4f                   DEC DI
1028:0407  75ea                 JNZ 0x1028:03f3
1028:0409  5e                   POP SI
1028:040a  5f                   POP DI
1028:040b  c9                   LEAVE
1028:040c  ca0400               RETF 0x4
; undefined 1 bytes at 1028:040f

; ==== FUNCTION FUN_1028_0410 entry=1028:0410 sig=undefined __stdcall16far FUN_1028_0410(void)
1028:0410  c8120000             ENTER 0x12,0x0
1028:0414  56                   PUSH SI
1028:0415  c746f00000           MOV word ptr [BP + -0x10],0x0
1028:041a  6a00                 PUSH 0x0
1028:041c  9a3801a810           CALLF 0x10a8:0138
1028:0421  8946f6               MOV word ptr [BP + -0xa],AX
1028:0424  0bc0                 OR AX,AX
1028:0426  0f842c01             JZ 0x1028:0556
1028:042a  ff760a               PUSH word ptr [BP + 0xa]
1028:042d  c45e06               LES BX,[BP + 0x6]
1028:0430  26ff7720             PUSH word ptr ES:[BX + 0x20]
1028:0434  6a01                 PUSH 0x1
1028:0436  9a3401a810           CALLF 0x10a8:0134
1028:043b  8946f4               MOV word ptr [BP + -0xc],AX
1028:043e  0bc0                 OR AX,AX
1028:0440  0f840a01             JZ 0x1028:054e
1028:0444  ff76f6               PUSH word ptr [BP + -0xa]
1028:0447  50                   PUSH AX
1028:0448  9a2801a810           CALLF 0x10a8:0128
1028:044d  8946f2               MOV word ptr [BP + -0xe],AX
1028:0450  0bc0                 OR AX,AX
1028:0452  0f84f000             JZ 0x1028:0546
1028:0456  ff76f6               PUSH word ptr [BP + -0xa]
1028:0459  666a00               PUSH 0x0
1028:045c  666801000400         PUSH 0x40001
1028:0462  ff760a               PUSH word ptr [BP + 0xa]
1028:0465  666a01               PUSH 0x1
1028:0468  66682000cc00         PUSH 0xcc0020
1028:046e  9a1801a810           CALLF 0x10a8:0118
1028:0473  c45e06               LES BX,[BP + 0x6]
1028:0476  66268b470a           MOV EAX,dword ptr ES:[BX + 0xa]
1028:047b  268b570c             MOV DX,word ptr ES:[BX + 0xc]
1028:047f  668946f8             MOV dword ptr [BP + -0x8],EAX
1028:0483  8b1e4e0d             MOV BX,word ptr [0xd4e]
1028:0487  8bcb                 MOV CX,BX
1028:0489  c1e302               SHL BX,0x2
1028:048c  03d9                 ADD BX,CX
1028:048e  03db                 ADD BX,BX
1028:0490  8b8f761d             MOV CX,word ptr [BX + 0x1d76]
1028:0494  894efc               MOV word ptr [BP + -0x4],CX
1028:0497  ff76f4               PUSH word ptr [BP + -0xc]
1028:049a  8bd8                 MOV BX,AX
1028:049c  8bc1                 MOV AX,CX
1028:049e  8bca                 MOV CX,DX
1028:04a0  99                   CWD
1028:04a1  2bc2                 SUB AX,DX
1028:04a3  d1f8                 SAR AX,0x1
1028:04a5  99                   CWD
1028:04a6  52                   PUSH DX
1028:04a7  50                   PUSH AX
1028:04a8  51                   PUSH CX
1028:04a9  53                   PUSH BX
1028:04aa  9a5401a810           CALLF 0x10a8:0154
1028:04af  c746fe0000           MOV word ptr [BP + -0x2],0x0
1028:04b4  8b46fc               MOV AX,word ptr [BP + -0x4]
1028:04b7  99                   CWD
1028:04b8  2bc2                 SUB AX,DX
1028:04ba  d1f8                 SAR AX,0x1
1028:04bc  8946ee               MOV word ptr [BP + -0x12],AX
1028:04bf  0bc0                 OR AX,AX
1028:04c1  7e18                 JLE 0x1028:04db
1028:04c3  8b5efe               MOV BX,word ptr [BP + -0x2]
1028:04c6  c476f8               LES SI,[BP + -0x8]
1028:04c9  26803800             CMP byte ptr ES:[BX + SI],0x0
1028:04cd  7403                 JZ 0x1028:04d2
1028:04cf  8b5eee               MOV BX,word ptr [BP + -0x12]
1028:04d2  43                   INC BX
1028:04d3  395eee               CMP word ptr [BP + -0x12],BX
1028:04d6  7fee                 JG 0x1028:04c6
1028:04d8  895efe               MOV word ptr [BP + -0x2],BX
1028:04db  8b46fe               MOV AX,word ptr [BP + -0x2]
1028:04de  3946ee               CMP word ptr [BP + -0x12],AX
1028:04e1  7558                 JNZ 0x1028:053b
1028:04e3  ff76f6               PUSH word ptr [BP + -0xa]
1028:04e6  666a00               PUSH 0x0
1028:04e9  c45e06               LES BX,[BP + 0x6]
1028:04ec  26ff7720             PUSH word ptr ES:[BX + 0x20]
1028:04f0  6a01                 PUSH 0x1
1028:04f2  ff760a               PUSH word ptr [BP + 0xa]
1028:04f5  6a00                 PUSH 0x0
1028:04f7  26ff7718             PUSH word ptr ES:[BX + 0x18]
1028:04fb  66682000cc00         PUSH 0xcc0020
1028:0501  9a1801a810           CALLF 0x10a8:0118
1028:0506  ff76f4               PUSH word ptr [BP + -0xc]
1028:0509  c45e06               LES BX,[BP + 0x6]
1028:050c  66260fbf4720         MOVSX EAX,word ptr ES:[BX + 0x20]
1028:0512  6650                 PUSH EAX
1028:0514  66ff76f8             PUSH dword ptr [BP + -0x8]
1028:0518  9a5401a810           CALLF 0x10a8:0154
1028:051d  c45e06               LES BX,[BP + 0x6]
1028:0520  26ff7720             PUSH word ptr ES:[BX + 0x20]
1028:0524  6a00                 PUSH 0x0
1028:0526  66ff76f8             PUSH dword ptr [BP + -0x8]
1028:052a  9a26067810           CALLF 0x1078:0626
1028:052f  83c408               ADD SP,0x8
1028:0532  0bd0                 OR DX,AX
1028:0534  7505                 JNZ 0x1028:053b
1028:0536  c746f00100           MOV word ptr [BP + -0x10],0x1
1028:053b  ff76f6               PUSH word ptr [BP + -0xa]
1028:053e  ff76f2               PUSH word ptr [BP + -0xe]
1028:0541  9a2801a810           CALLF 0x10a8:0128
1028:0546  ff76f4               PUSH word ptr [BP + -0xc]
1028:0549  9a5001a810           CALLF 0x10a8:0150
1028:054e  ff76f6               PUSH word ptr [BP + -0xa]
1028:0551  9a4c01a810           CALLF 0x10a8:014c
1028:0556  8b46f0               MOV AX,word ptr [BP + -0x10]
1028:0559  5e                   POP SI
1028:055a  c9                   LEAVE
1028:055b  ca0600               RETF 0x6

; ==== FUNCTION FUN_1028_055e entry=1028:055e sig=undefined __stdcall16far FUN_1028_055e(void)
1028:055e  c8040000             ENTER 0x4,0x0
1028:0562  57                   PUSH DI
1028:0563  56                   PUSH SI
1028:0564  8b7606               MOV SI,word ptr [BP + 0x6]
1028:0567  b82000               MOV AX,0x20
1028:056a  8e4608               MOV ES,word ptr [BP + 0x8]
1028:056d  26894402             MOV word ptr ES:[SI + 0x2],AX
1028:0571  26894404             MOV word ptr ES:[SI + 0x4],AX
1028:0575  268a4409             MOV AL,byte ptr ES:[SI + 0x9]
1028:0579  8bf8                 MOV DI,AX
1028:057b  c1e705               SHL DI,0x5
1028:057e  83c71f               ADD DI,0x1f
1028:0581  83e7e7               AND DI,0xffe7
1028:0584  c1ef03               SHR DI,0x3
1028:0587  26897c06             MOV word ptr ES:[SI + 0x6],DI
1028:058b  8bc7                 MOV AX,DI
1028:058d  2bd2                 SUB DX,DX
1028:058f  03c7                 ADD AX,DI
1028:0591  13d2                 ADC DX,DX
1028:0593  03c0                 ADD AX,AX
1028:0595  13d2                 ADC DX,DX
1028:0597  03c0                 ADD AX,AX
1028:0599  13d2                 ADC DX,DX
1028:059b  03c0                 ADD AX,AX
1028:059d  13d2                 ADC DX,DX
1028:059f  03c0                 ADD AX,AX
1028:05a1  13d2                 ADC DX,DX
1028:05a3  2689440e             MOV word ptr ES:[SI + 0xe],AX
1028:05a7  26895410             MOV word ptr ES:[SI + 0x10],DX
1028:05ab  8bc7                 MOV AX,DI
1028:05ad  99                   CWD
1028:05ae  52                   PUSH DX
1028:05af  57                   PUSH DI
1028:05b0  66b800000100         MOV EAX,0x10000
1028:05b6  6659                 POP ECX
1028:05b8  6699                 CDQ
1028:05ba  66f7f9               IDIV ECX
1028:05bd  668bd0               MOV EDX,EAX
1028:05c0  66c1ea10             SHR EDX,0x10
1028:05c4  8e4608               MOV ES,word ptr [BP + 0x8]
1028:05c7  26894418             MOV word ptr ES:[SI + 0x18],AX
1028:05cb  833e520d02           CMP word ptr [0xd52],0x2
1028:05d0  7508                 JNZ 0x1028:05da
1028:05d2  26c7441a0000         MOV word ptr ES:[SI + 0x1a],0x0
1028:05d8  eb20                 JMP 0x1028:05fa
1028:05da  8bc7                 MOV AX,DI
1028:05dc  99                   CWD
1028:05dd  52                   PUSH DX
1028:05de  57                   PUSH DI
1028:05df  66b800000100         MOV EAX,0x10000
1028:05e5  6659                 POP ECX
1028:05e7  6699                 CDQ
1028:05e9  66f7f9               IDIV ECX
1028:05ec  668bc2               MOV EAX,EDX
1028:05ef  66c1ea10             SHR EDX,0x10
1028:05f3  8e4608               MOV ES,word ptr [BP + 0x8]
1028:05f6  2689441a             MOV word ptr ES:[SI + 0x1a],AX
1028:05fa  268b7c0c             MOV DI,word ptr ES:[SI + 0xc]
1028:05fe  66268b440e           MOV EAX,dword ptr ES:[SI + 0xe]
1028:0603  668946fc             MOV dword ptr [BP + -0x4],EAX
1028:0607  663dffff0f00         CMP EAX,0xfffff
1028:060d  730d                 JNC 0x1028:061c
1028:060f  57                   PUSH DI
1028:0610  66ff76fc             PUSH dword ptr [BP + -0x4]
1028:0614  9ad400a810           CALLF 0x10a8:00d4
1028:0619  eb0e                 JMP 0x1028:0629
; undefined 1 bytes at 1028:061b
1028:061c  66ff76fc             PUSH dword ptr [BP + -0x4]
1028:0620  57                   PUSH DI
1028:0621  9a00008810           CALLF 0x1088:0000
1028:0626  83c406               ADD SP,0x6
1028:0629  666a00               PUSH 0x0
1028:062c  ff7608               PUSH word ptr [BP + 0x8]
1028:062f  56                   PUSH SI
1028:0630  8e4608               MOV ES,word ptr [BP + 0x8]
1028:0633  6626ff7402           PUSH dword ptr ES:[SI + 0x2]
1028:0638  666a00               PUSH 0x0
1028:063b  ff760a               PUSH word ptr [BP + 0xa]
1028:063e  0e                   PUSH CS
1028:063f  e8c202               CALL 0x1028:0904
1028:0642  83c412               ADD SP,0x12
1028:0645  5e                   POP SI
1028:0646  5f                   POP DI
1028:0647  c9                   LEAVE
1028:0648  ca0600               RETF 0x6
; undefined 1 bytes at 1028:064b

; ==== FUNCTION FUN_1028_064c entry=1028:064c sig=undefined __cdecl16far FUN_1028_064c(void)
1028:064c  57                   PUSH DI
1028:064d  56                   PUSH SI
1028:064e  be0100               MOV SI,0x1
1028:0651  66833e223100         CMP dword ptr [0x3122],0x0
1028:0657  7539                 JNZ 0x1028:0692
1028:0659  666800004220         PUSH 0x20420000
1028:065f  680005               PUSH 0x500
1028:0662  9a1c00a810           CALLF 0x10a8:001c
1028:0667  8bf8                 MOV DI,AX
1028:0669  0bf8                 OR DI,AX
1028:066b  7423                 JZ 0x1028:0690
1028:066d  57                   PUSH DI
1028:066e  9ae400a810           CALLF 0x10a8:00e4
1028:0673  57                   PUSH DI
1028:0674  9a2800a810           CALLF 0x10a8:0028
1028:0679  a32231               MOV [0x3122],AX
1028:067c  89162431             MOV word ptr [0x3124],DX
1028:0680  52                   PUSH DX
1028:0681  50                   PUSH AX
1028:0682  9aa1007810           CALLF 0x1078:00a1
1028:0687  83c404               ADD SP,0x4
1028:068a  8bc6                 MOV AX,SI
1028:068c  5e                   POP SI
1028:068d  5f                   POP DI
1028:068e  cb                   RETF
; undefined 1 bytes at 1028:068f
1028:0690  33f6                 XOR SI,SI
1028:0692  8bc6                 MOV AX,SI
1028:0694  5e                   POP SI
1028:0695  5f                   POP DI
1028:0696  cb                   RETF
; undefined 1 bytes at 1028:0697

; ==== FUNCTION FUN_1028_0698 entry=1028:0698 sig=undefined __cdecl16far FUN_1028_0698(void)
1028:0698  c80c0000             ENTER 0xc,0x0
1028:069c  57                   PUSH DI
1028:069d  56                   PUSH SI
1028:069e  33f6                 XOR SI,SI
1028:06a0  66c7061e3100000000   MOV dword ptr [0x311e],0x0
1028:06a9  833e4e0d0c           CMP word ptr [0xd4e],0xc
1028:06ae  0f840801             JZ 0x1028:07ba
1028:06b2  ff7606               PUSH word ptr [BP + 0x6]
1028:06b5  0e                   PUSH CS
1028:06b6  e80701               CALL 0x1028:07c0
1028:06b9  83c402               ADD SP,0x2
1028:06bc  0bc0                 OR AX,AX
1028:06be  0f84f800             JZ 0x1028:07ba
1028:06c2  666801000100         PUSH 0x10001
1028:06c8  666801000100         PUSH 0x10001
1028:06ce  56                   PUSH SI
1028:06cf  56                   PUSH SI
1028:06d0  9a3001a810           CALLF 0x10a8:0130
1028:06d5  8946fe               MOV word ptr [BP + -0x2],AX
1028:06d8  0bc0                 OR AX,AX
1028:06da  0f84dc00             JZ 0x1028:07ba
1028:06de  ff362e31             PUSH word ptr [0x312e]
1028:06e2  50                   PUSH AX
1028:06e3  9a2801a810           CALLF 0x10a8:0128
1028:06e8  0bc0                 OR AX,AX
1028:06ea  0f84c400             JZ 0x1028:07b2
1028:06ee  ff76fe               PUSH word ptr [BP + -0x2]
1028:06f1  56                   PUSH SI
1028:06f2  9a9001a810           CALLF 0x10a8:0190
1028:06f7  2bc9                 SUB CX,CX
1028:06f9  894ef6               MOV word ptr [BP + -0xa],CX
1028:06fc  8946f8               MOV word ptr [BP + -0x8],AX
1028:06ff  50                   PUSH AX
1028:0700  51                   PUSH CX
1028:0701  6a20                 PUSH 0x20
1028:0703  9af000a810           CALLF 0x10a8:00f0
1028:0708  0bc0                 OR AX,AX
1028:070a  0f85a400             JNZ 0x1028:07b2
1028:070e  c45ef6               LES BX,[BP + -0xa]
1028:0711  66268b4712           MOV EAX,dword ptr ES:[BX + 0x12]
1028:0716  668946fa             MOV dword ptr [BP + -0x6],EAX
1028:071a  0e                   PUSH CS
1028:071b  e8fe03               CALL 0x1028:0b1c
1028:071e  0bc0                 OR AX,AX
1028:0720  0f848e00             JZ 0x1028:07b2
1028:0724  66ff76fa             PUSH dword ptr [BP + -0x6]
1028:0728  6a02                 PUSH 0x2
1028:072a  9af000a810           CALLF 0x10a8:00f0
1028:072f  0bc0                 OR AX,AX
1028:0731  757f                 JNZ 0x1028:07b2
1028:0733  668b46fa             MOV EAX,dword ptr [BP + -0x6]
1028:0737  66a31e31             MOV [0x311e],EAX
1028:073b  bf0100               MOV DI,0x1
1028:073e  ff362e31             PUSH word ptr [0x312e]
1028:0742  ff363031             PUSH word ptr [0x3130]
1028:0746  9a2801a810           CALLF 0x10a8:0128
1028:074b  397608               CMP word ptr [BP + 0x8],SI
1028:074e  7414                 JZ 0x1028:0764
1028:0750  833efe2304           CMP word ptr [0x23fe],0x4
1028:0755  7e0d                 JLE 0x1028:0764
1028:0757  ff7606               PUSH word ptr [BP + 0x6]
1028:075a  0e                   PUSH CS
1028:075b  e8a2f8               CALL 0x1028:0000
1028:075e  83c402               ADD SP,0x2
1028:0761  a3520d               MOV [0xd52],AX
1028:0764  833e4e0d09           CMP word ptr [0xd4e],0x9
1028:0769  7405                 JZ 0x1028:0770
1028:076b  8bf7                 MOV SI,DI
1028:076d  eb43                 JMP 0x1028:07b2
; undefined 1 bytes at 1028:076f
1028:0770  c706520d0100         MOV word ptr [0xd52],0x1
1028:0776  0e                   PUSH CS
1028:0777  e8d2fe               CALL 0x1028:064c
1028:077a  0bc0                 OR AX,AX
1028:077c  7434                 JZ 0x1028:07b2
1028:077e  684220               PUSH 0x2042
1028:0781  56                   PUSH SI
1028:0782  680005               PUSH 0x500
1028:0785  9a1c00a810           CALLF 0x10a8:001c
1028:078a  50                   PUSH AX
1028:078b  9a2800a810           CALLF 0x10a8:0028
1028:0790  a32631               MOV [0x3126],AX
1028:0793  89162831             MOV word ptr [0x3128],DX
1028:0797  684220               PUSH 0x2042
1028:079a  56                   PUSH SI
1028:079b  680005               PUSH 0x500
1028:079e  9a1c00a810           CALLF 0x10a8:001c
1028:07a3  50                   PUSH AX
1028:07a4  9a2800a810           CALLF 0x10a8:0028
1028:07a9  a32a31               MOV [0x312a],AX
1028:07ac  89162c31             MOV word ptr [0x312c],DX
1028:07b0  ebb9                 JMP 0x1028:076b
1028:07b2  ff76fe               PUSH word ptr [BP + -0x2]
1028:07b5  9a5001a810           CALLF 0x10a8:0150
1028:07ba  8bc6                 MOV AX,SI
1028:07bc  5e                   POP SI
1028:07bd  5f                   POP DI
1028:07be  c9                   LEAVE
1028:07bf  cb                   RETF

; ==== FUNCTION FUN_1028_07c0 entry=1028:07c0 sig=undefined __cdecl16far FUN_1028_07c0(void)
1028:07c0  c8020000             ENTER 0x2,0x0
1028:07c4  57                   PUSH DI
1028:07c5  56                   PUSH SI
1028:07c6  8b7606               MOV SI,word ptr [BP + 0x6]
1028:07c9  c746fe0000           MOV word ptr [BP + -0x2],0x0
1028:07ce  56                   PUSH SI
1028:07cf  9a3801a810           CALLF 0x10a8:0138
1028:07d4  a32e31               MOV [0x312e],AX
1028:07d7  56                   PUSH SI
1028:07d8  66680a000a00         PUSH 0xa000a
1028:07de  9a3401a810           CALLF 0x10a8:0134
1028:07e3  a33031               MOV [0x3130],AX
1028:07e6  833e2e3100           CMP word ptr [0x312e],0x0
1028:07eb  745c                 JZ 0x1028:0849
1028:07ed  0bc0                 OR AX,AX
1028:07ef  7458                 JZ 0x1028:0849
1028:07f1  ff362e31             PUSH word ptr [0x312e]
1028:07f5  50                   PUSH AX
1028:07f6  9a2801a810           CALLF 0x10a8:0128
1028:07fb  a35631               MOV [0x3156],AX
1028:07fe  0bc0                 OR AX,AX
1028:0800  7447                 JZ 0x1028:0849
1028:0802  ff363031             PUSH word ptr [0x3130]
1028:0806  6a00                 PUSH 0x0
1028:0808  9a9001a810           CALLF 0x10a8:0190
1028:080d  c70632310000         MOV word ptr [0x3132],0x0
1028:0813  a33431               MOV [0x3134],AX
1028:0816  b83631               MOV AX,0x3136
1028:0819  8b163231             MOV DX,word ptr [0x3132]
1028:081d  8b1e3431             MOV BX,word ptr [0x3134]
1028:0821  1e                   PUSH DS
1028:0822  8bf8                 MOV DI,AX
1028:0824  8bf2                 MOV SI,DX
1028:0826  1e                   PUSH DS
1028:0827  07                   POP ES
1028:0828  8edb                 MOV BX,DS
1028:082a  66b908000000         MOV ECX,0x8
1028:0830  f366a5               MOVSD.REP ES:DI,SI
1028:0833  1f                   POP DS
1028:0834  ff363431             PUSH word ptr [0x3134]
1028:0838  52                   PUSH DX
1028:0839  6a20                 PUSH 0x20
1028:083b  9af400a810           CALLF 0x10a8:00f4
1028:0840  0bc0                 OR AX,AX
1028:0842  7505                 JNZ 0x1028:0849
1028:0844  c746fe0100           MOV word ptr [BP + -0x2],0x1
1028:0849  8b46fe               MOV AX,word ptr [BP + -0x2]
1028:084c  5e                   POP SI
1028:084d  5f                   POP DI
1028:084e  c9                   LEAVE
1028:084f  cb                   RETF

; ==== FUNCTION FUN_1028_0850 entry=1028:0850 sig=undefined __cdecl16far FUN_1028_0850(void)
1028:0850  56                   PUSH SI
1028:0851  0e                   PUSH CS
1028:0852  e83103               CALL 0x1028:0b86
1028:0855  833e2e3100           CMP word ptr [0x312e],0x0
1028:085a  7414                 JZ 0x1028:0870
1028:085c  833e303100           CMP word ptr [0x3130],0x0
1028:0861  740d                 JZ 0x1028:0870
1028:0863  ff362e31             PUSH word ptr [0x312e]
1028:0867  ff365631             PUSH word ptr [0x3156]
1028:086b  9a2801a810           CALLF 0x10a8:0128
1028:0870  833e2e3100           CMP word ptr [0x312e],0x0
1028:0875  7409                 JZ 0x1028:0880
1028:0877  ff362e31             PUSH word ptr [0x312e]
1028:087b  9a4c01a810           CALLF 0x10a8:014c
1028:0880  833e303100           CMP word ptr [0x3130],0x0
1028:0885  7409                 JZ 0x1028:0890
1028:0887  ff363031             PUSH word ptr [0x3130]
1028:088b  9a5001a810           CALLF 0x10a8:0150
1028:0890  66833e223100         CMP dword ptr [0x3122],0x0
1028:0896  741d                 JZ 0x1028:08b5
1028:0898  ff362431             PUSH word ptr [0x3124]
1028:089c  9a3400a810           CALLF 0x10a8:0034
1028:08a1  8bf0                 MOV SI,AX
1028:08a3  50                   PUSH AX
1028:08a4  9ae800a810           CALLF 0x10a8:00e8
1028:08a9  56                   PUSH SI
1028:08aa  9a2c00a810           CALLF 0x10a8:002c
1028:08af  56                   PUSH SI
1028:08b0  9a2400a810           CALLF 0x10a8:0024
1028:08b5  66833e263100         CMP dword ptr [0x3126],0x0
1028:08bb  741e                 JZ 0x1028:08db
1028:08bd  ff362831             PUSH word ptr [0x3128]
1028:08c1  9a3400a810           CALLF 0x10a8:0034
1028:08c6  50                   PUSH AX
1028:08c7  9a2c00a810           CALLF 0x10a8:002c
1028:08cc  ff362831             PUSH word ptr [0x3128]
1028:08d0  9a3400a810           CALLF 0x10a8:0034
1028:08d5  50                   PUSH AX
1028:08d6  9a2400a810           CALLF 0x10a8:0024
1028:08db  66833e2a3100         CMP dword ptr [0x312a],0x0
1028:08e1  741e                 JZ 0x1028:0901
1028:08e3  ff362c31             PUSH word ptr [0x312c]
1028:08e7  9a3400a810           CALLF 0x10a8:0034
1028:08ec  50                   PUSH AX
1028:08ed  9a2c00a810           CALLF 0x10a8:002c
1028:08f2  ff362c31             PUSH word ptr [0x312c]
1028:08f6  9a3400a810           CALLF 0x10a8:0034
1028:08fb  50                   PUSH AX
1028:08fc  9a2400a810           CALLF 0x10a8:0024
1028:0901  5e                   POP SI
1028:0902  cb                   RETF
; undefined 1 bytes at 1028:0903

; ==== FUNCTION FUN_1028_0904 entry=1028:0904 sig=undefined __cdecl16far FUN_1028_0904(void)
1028:0904  c80c0000             ENTER 0xc,0x0
1028:0908  57                   PUSH DI
1028:0909  56                   PUSH SI
1028:090a  a13231               MOV AX,[0x3132]
1028:090d  8b163431             MOV DX,word ptr [0x3134]
1028:0911  8b5e10               MOV BX,word ptr [BP + 0x10]
1028:0914  8b7612               MOV SI,word ptr [BP + 0x12]
1028:0917  1e                   PUSH DS
1028:0918  56                   PUSH SI
1028:0919  8bf8                 MOV DI,AX
1028:091b  8bf3                 MOV SI,BX
1028:091d  8ec2                 MOV DX,ES
1028:091f  1f                   POP DS
1028:0920  66b908000000         MOV ECX,0x8
1028:0926  f366a5               MOVSD.REP ES:DI,SI
1028:0929  1f                   POP DS
1028:092a  833e520d00           CMP word ptr [0xd52],0x0
1028:092f  745f                 JZ 0x1028:0990
1028:0931  c4365831             LES SI,[0x3158]
1028:0935  66268b04             MOV EAX,dword ptr ES:[SI]
1028:0939  66a35c31             MOV [0x315c],EAX
1028:093d  268a4404             MOV AL,byte ptr ES:[SI + 0x4]
1028:0941  a26031               MOV [0x3160],AL
1028:0944  66a16231             MOV EAX,[0x3162]
1028:0948  66268904             MOV dword ptr ES:[SI],EAX
1028:094c  a06631               MOV AL,[0x3166]
1028:094f  26884404             MOV byte ptr ES:[SI + 0x4],AL
1028:0953  ff7606               PUSH word ptr [BP + 0x6]
1028:0956  ff7608               PUSH word ptr [BP + 0x8]
1028:0959  ff760a               PUSH word ptr [BP + 0xa]
1028:095c  ff760c               PUSH word ptr [BP + 0xc]
1028:095f  ff760e               PUSH word ptr [BP + 0xe]
1028:0962  ff362e31             PUSH word ptr [0x312e]
1028:0966  ff7614               PUSH word ptr [BP + 0x14]
1028:0969  ff7616               PUSH word ptr [BP + 0x16]
1028:096c  66682000cc00         PUSH 0xcc0020
1028:0972  9a1801a810           CALLF 0x10a8:0118
1028:0977  8946f4               MOV word ptr [BP + -0xc],AX
1028:097a  66a15c31             MOV EAX,[0x315c]
1028:097e  c41e5831             LES BX,[0x3158]
1028:0982  66268907             MOV dword ptr ES:[BX],EAX
1028:0986  a06031               MOV AL,[0x3160]
1028:0989  26884704             MOV byte ptr ES:[BX + 0x4],AL
1028:098d  e96e01               JMP 0x1028:0afe
1028:0990  8bd8                 MOV BX,AX
1028:0992  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1028:0996  8946f8               MOV word ptr [BP + -0x8],AX
1028:0999  8b7616               MOV SI,word ptr [BP + 0x16]
1028:099c  8976fa               MOV word ptr [BP + -0x6],SI
1028:099f  263b7718             CMP SI,word ptr ES:[BX + 0x18]
1028:09a3  7c27                 JL 0x1028:09cc
1028:09a5  8bc6                 MOV AX,SI
1028:09a7  2bd2                 SUB DX,DX
1028:09a9  26f77718             DIV word ptr ES:[BX + 0x18]
1028:09ad  8956fa               MOV word ptr [BP + -0x6],DX
1028:09b0  8bc6                 MOV AX,SI
1028:09b2  2bd2                 SUB DX,DX
1028:09b4  26f77718             DIV word ptr ES:[BX + 0x18]
1028:09b8  26f76716             MUL word ptr ES:[BX + 0x16]
1028:09bc  0146f8               ADD word ptr [BP + -0x8],AX
1028:09bf  8b46f8               MOV AX,word ptr [BP + -0x8]
1028:09c2  26c7470a0000         MOV word ptr ES:[BX + 0xa],0x0
1028:09c8  2689470c             MOV word ptr ES:[BX + 0xc],AX
1028:09cc  8b760e               MOV SI,word ptr [BP + 0xe]
1028:09cf  8b460a               MOV AX,word ptr [BP + 0xa]
1028:09d2  8946fc               MOV word ptr [BP + -0x4],AX
1028:09d5  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1028:09d9  2b46fa               SUB AX,word ptr [BP + -0x6]
1028:09dc  8946f6               MOV word ptr [BP + -0xa],AX
1028:09df  3bc6                 CMP AX,SI
1028:09e1  7e31                 JLE 0x1028:0a14
1028:09e3  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1028:09e7  26894704             MOV word ptr ES:[BX + 0x4],AX
1028:09eb  ff7606               PUSH word ptr [BP + 0x6]
1028:09ee  ff7608               PUSH word ptr [BP + 0x8]
1028:09f1  ff76fc               PUSH word ptr [BP + -0x4]
1028:09f4  ff760c               PUSH word ptr [BP + 0xc]
1028:09f7  56                   PUSH SI
1028:09f8  ff362e31             PUSH word ptr [0x312e]
1028:09fc  ff7614               PUSH word ptr [BP + 0x14]
1028:09ff  ff76fa               PUSH word ptr [BP + -0x6]
1028:0a02  66682000cc00         PUSH 0xcc0020
1028:0a08  9a1801a810           CALLF 0x10a8:0118
1028:0a0d  8946f4               MOV word ptr [BP + -0xc],AX
1028:0a10  33f6                 XOR SI,SI
1028:0a12  eb37                 JMP 0x1028:0a4b
1028:0a14  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1028:0a18  26894704             MOV word ptr ES:[BX + 0x4],AX
1028:0a1c  ff7606               PUSH word ptr [BP + 0x6]
1028:0a1f  ff7608               PUSH word ptr [BP + 0x8]
1028:0a22  ff76fc               PUSH word ptr [BP + -0x4]
1028:0a25  ff760c               PUSH word ptr [BP + 0xc]
1028:0a28  ff76f6               PUSH word ptr [BP + -0xa]
1028:0a2b  ff362e31             PUSH word ptr [0x312e]
1028:0a2f  ff7614               PUSH word ptr [BP + 0x14]
1028:0a32  ff76fa               PUSH word ptr [BP + -0x6]
1028:0a35  66682000cc00         PUSH 0xcc0020
1028:0a3b  9a1801a810           CALLF 0x10a8:0118
1028:0a40  8946f4               MOV word ptr [BP + -0xc],AX
1028:0a43  8b46f6               MOV AX,word ptr [BP + -0xa]
1028:0a46  2bf0                 SUB SI,AX
1028:0a48  0146fc               ADD word ptr [BP + -0x4],AX
1028:0a4b  837ef400             CMP word ptr [BP + -0xc],0x0
1028:0a4f  7466                 JZ 0x1028:0ab7
1028:0a51  8b7efc               MOV DI,word ptr [BP + -0x4]
1028:0a54  897efc               MOV word ptr [BP + -0x4],DI
1028:0a57  0bf6                 OR SI,SI
1028:0a59  745c                 JZ 0x1028:0ab7
1028:0a5b  c41e3231             LES BX,[0x3132]
1028:0a5f  26397718             CMP word ptr ES:[BX + 0x18],SI
1028:0a63  7f52                 JG 0x1028:0ab7
1028:0a65  268b4716             MOV AX,word ptr ES:[BX + 0x16]
1028:0a69  0146f8               ADD word ptr [BP + -0x8],AX
1028:0a6c  8b46f8               MOV AX,word ptr [BP + -0x8]
1028:0a6f  26c7470a0000         MOV word ptr ES:[BX + 0xa],0x0
1028:0a75  2689470c             MOV word ptr ES:[BX + 0xc],AX
1028:0a79  26897704             MOV word ptr ES:[BX + 0x4],SI
1028:0a7d  ff7606               PUSH word ptr [BP + 0x6]
1028:0a80  ff7608               PUSH word ptr [BP + 0x8]
1028:0a83  57                   PUSH DI
1028:0a84  ff760c               PUSH word ptr [BP + 0xc]
1028:0a87  26ff7718             PUSH word ptr ES:[BX + 0x18]
1028:0a8b  ff362e31             PUSH word ptr [0x312e]
1028:0a8f  ff7614               PUSH word ptr [BP + 0x14]
1028:0a92  6668cc000000         PUSH 0xcc
1028:0a98  6a20                 PUSH 0x20
1028:0a9a  9a1801a810           CALLF 0x10a8:0118
1028:0a9f  8946f4               MOV word ptr [BP + -0xc],AX
1028:0aa2  c41e3231             LES BX,[0x3132]
1028:0aa6  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1028:0aaa  2bf0                 SUB SI,AX
1028:0aac  03f8                 ADD DI,AX
1028:0aae  837ef400             CMP word ptr [BP + -0xc],0x0
1028:0ab2  75a0                 JNZ 0x1028:0a54
1028:0ab4  897efc               MOV word ptr [BP + -0x4],DI
1028:0ab7  837ef400             CMP word ptr [BP + -0xc],0x0
1028:0abb  7441                 JZ 0x1028:0afe
1028:0abd  0bf6                 OR SI,SI
1028:0abf  743d                 JZ 0x1028:0afe
1028:0ac1  c41e3231             LES BX,[0x3132]
1028:0ac5  268b4716             MOV AX,word ptr ES:[BX + 0x16]
1028:0ac9  0346f8               ADD AX,word ptr [BP + -0x8]
1028:0acc  26c7470a0000         MOV word ptr ES:[BX + 0xa],0x0
1028:0ad2  2689470c             MOV word ptr ES:[BX + 0xc],AX
1028:0ad6  26897704             MOV word ptr ES:[BX + 0x4],SI
1028:0ada  ff7606               PUSH word ptr [BP + 0x6]
1028:0add  ff7608               PUSH word ptr [BP + 0x8]
1028:0ae0  ff76fc               PUSH word ptr [BP + -0x4]
1028:0ae3  ff760c               PUSH word ptr [BP + 0xc]
1028:0ae6  56                   PUSH SI
1028:0ae7  ff362e31             PUSH word ptr [0x312e]
1028:0aeb  ff7614               PUSH word ptr [BP + 0x14]
1028:0aee  6668cc000000         PUSH 0xcc
1028:0af4  6a20                 PUSH 0x20
1028:0af6  9a1801a810           CALLF 0x10a8:0118
1028:0afb  8946f4               MOV word ptr [BP + -0xc],AX
1028:0afe  a13231               MOV AX,[0x3132]
1028:0b01  8b163431             MOV DX,word ptr [0x3134]
1028:0b05  8bf8                 MOV DI,AX
1028:0b07  be3631               MOV SI,0x3136
1028:0b0a  8ec2                 MOV DX,ES
1028:0b0c  66b908000000         MOV ECX,0x8
1028:0b12  f366a5               MOVSD.REP ES:DI,SI
1028:0b15  8b46f4               MOV AX,word ptr [BP + -0xc]
1028:0b18  5e                   POP SI
1028:0b19  5f                   POP DI
1028:0b1a  c9                   LEAVE
1028:0b1b  cb                   RETF

; ==== FUNCTION FUN_1028_0b1c entry=1028:0b1c sig=undefined __cdecl16far FUN_1028_0b1c(void)
1028:0b1c  c8020000             ENTER 0x2,0x0
1028:0b20  57                   PUSH DI
1028:0b21  56                   PUSH SI
1028:0b22  33f6                 XOR SI,SI
1028:0b24  baa810               MOV DX,0x10a8
1028:0b27  8956fe               MOV word ptr [BP + -0x2],DX
1028:0b2a  52                   PUSH DX
1028:0b2b  9ae400a810           CALLF 0x10a8:00e4
1028:0b30  ff76fe               PUSH word ptr [BP + -0x2]
1028:0b33  9ab800a810           CALLF 0x10a8:00b8
1028:0b38  8bf8                 MOV DI,AX
1028:0b3a  0bf8                 OR DI,AX
1028:0b3c  743a                 JZ 0x1028:0b78
1028:0b3e  ff76fe               PUSH word ptr [BP + -0x2]
1028:0b41  57                   PUSH DI
1028:0b42  9ac000a810           CALLF 0x10a8:00c0
1028:0b47  b8a401               MOV AX,0x1a4
1028:0b4a  8bd8                 MOV BX,AX
1028:0b4c  8ec7                 MOV DI,ES
1028:0b4e  a35831               MOV [0x3158],AX
1028:0b51  8c065a31             MOV word ptr [0x315a],ES
1028:0b55  26803fb8             CMP byte ptr ES:[BX],0xb8
1028:0b59  7505                 JNZ 0x1028:0b60
1028:0b5b  8306583103           ADD word ptr [0x3158],0x3
1028:0b60  c6066231ea           MOV byte ptr [0x3162],0xea
1028:0b65  c7066331da01         MOV word ptr [0x3163],0x1da
1028:0b6b  c70665317810         MOV word ptr [0x3165],0x1078
1028:0b71  b80100               MOV AX,0x1
1028:0b74  5e                   POP SI
1028:0b75  5f                   POP DI
1028:0b76  c9                   LEAVE
1028:0b77  cb                   RETF
1028:0b78  ff76fe               PUSH word ptr [BP + -0x2]
1028:0b7b  9ae800a810           CALLF 0x10a8:00e8
1028:0b80  8bc6                 MOV AX,SI
1028:0b82  5e                   POP SI
1028:0b83  5f                   POP DI
1028:0b84  c9                   LEAVE
1028:0b85  cb                   RETF

; ==== FUNCTION FUN_1028_0b86 entry=1028:0b86 sig=undefined __cdecl16far FUN_1028_0b86(void)
1028:0b86  66833e583100         CMP dword ptr [0x3158],0x0
1028:0b8c  7412                 JZ 0x1028:0ba0
1028:0b8e  ff365a31             PUSH word ptr [0x315a]
1028:0b92  9abc00a810           CALLF 0x10a8:00bc
1028:0b97  baa810               MOV DX,0x10a8
1028:0b9a  52                   PUSH DX
1028:0b9b  9ae800a810           CALLF 0x10a8:00e8
1028:0ba0  cb                   RETF
; undefined 1 bytes at 1028:0ba1

; ==== FUNCTION FUN_1028_0ba2 entry=1028:0ba2 sig=undefined __cdecl16far FUN_1028_0ba2(void)
1028:0ba2  c8080000             ENTER 0x8,0x0
1028:0ba6  56                   PUSH SI
1028:0ba7  8b7608               MOV SI,word ptr [BP + 0x8]
1028:0baa  8b4e0a               MOV CX,word ptr [BP + 0xa]
1028:0bad  8976f8               MOV word ptr [BP + -0x8],SI
1028:0bb0  894efa               MOV word ptr [BP + -0x6],CX
1028:0bb3  8d4401               LEA AX,[SI + 0x1]
1028:0bb6  8946fc               MOV word ptr [BP + -0x4],AX
1028:0bb9  41                   INC CX
1028:0bba  894efe               MOV word ptr [BP + -0x2],CX
1028:0bbd  ff7606               PUSH word ptr [BP + 0x6]
1028:0bc0  66ff760c             PUSH dword ptr [BP + 0xc]
1028:0bc4  9a0001a810           CALLF 0x10a8:0100
1028:0bc9  ff7606               PUSH word ptr [BP + 0x6]
1028:0bcc  666a00               PUSH 0x0
1028:0bcf  6a02                 PUSH 0x2
1028:0bd1  8d46f8               LEA AX,[BP + -0x8]
1028:0bd4  16                   PUSH SS
1028:0bd5  50                   PUSH AX
1028:0bd6  666a00               PUSH 0x0
1028:0bd9  666a00               PUSH 0x0
1028:0bdc  6a00                 PUSH 0x0
1028:0bde  9a7c01a810           CALLF 0x10a8:017c
1028:0be3  5e                   POP SI
1028:0be4  c9                   LEAVE
1028:0be5  cb                   RETF

; ==== FUNCTION FUN_1028_0be6 entry=1028:0be6 sig=undefined __cdecl16far FUN_1028_0be6(void)
1028:0be6  55                   PUSH BP
1028:0be7  8bec                 MOV BP,SP
1028:0be9  57                   PUSH DI
1028:0bea  56                   PUSH SI
1028:0beb  8b7e08               MOV DI,word ptr [BP + 0x8]
1028:0bee  8b7606               MOV SI,word ptr [BP + 0x6]
1028:0bf1  56                   PUSH SI
1028:0bf2  57                   PUSH DI
1028:0bf3  ff760a               PUSH word ptr [BP + 0xa]
1028:0bf6  666801000500         PUSH 0x50001
1028:0bfc  666a42               PUSH 0x42
1028:0bff  9a1001a810           CALLF 0x10a8:0110
1028:0c04  666a00               PUSH 0x0
1028:0c07  ff760a               PUSH word ptr [BP + 0xa]
1028:0c0a  57                   PUSH DI
1028:0c0b  56                   PUSH SI
1028:0c0c  0e                   PUSH CS
1028:0c0d  e892ff               CALL 0x1028:0ba2
1028:0c10  83c40a               ADD SP,0xa
1028:0c13  6668ff000000         PUSH 0xff
1028:0c19  ff760a               PUSH word ptr [BP + 0xa]
1028:0c1c  8d4501               LEA AX,[DI + 0x1]
1028:0c1f  50                   PUSH AX
1028:0c20  56                   PUSH SI
1028:0c21  0e                   PUSH CS
1028:0c22  e87dff               CALL 0x1028:0ba2
1028:0c25  83c40a               ADD SP,0xa
1028:0c28  666800ff0000         PUSH 0xff00
1028:0c2e  ff760a               PUSH word ptr [BP + 0xa]
1028:0c31  8d4502               LEA AX,[DI + 0x2]
1028:0c34  50                   PUSH AX
1028:0c35  56                   PUSH SI
1028:0c36  0e                   PUSH CS
1028:0c37  e868ff               CALL 0x1028:0ba2
1028:0c3a  83c40a               ADD SP,0xa
1028:0c3d  66680000ff00         PUSH 0xff0000
1028:0c43  ff760a               PUSH word ptr [BP + 0xa]
1028:0c46  8d4503               LEA AX,[DI + 0x3]
1028:0c49  50                   PUSH AX
1028:0c4a  56                   PUSH SI
1028:0c4b  0e                   PUSH CS
1028:0c4c  e853ff               CALL 0x1028:0ba2
1028:0c4f  83c40a               ADD SP,0xa
1028:0c52  6668ffffff00         PUSH 0xffffff
1028:0c58  ff760a               PUSH word ptr [BP + 0xa]
1028:0c5b  8d4504               LEA AX,[DI + 0x4]
1028:0c5e  50                   PUSH AX
1028:0c5f  56                   PUSH SI
1028:0c60  0e                   PUSH CS
1028:0c61  e83eff               CALL 0x1028:0ba2
1028:0c64  83c40a               ADD SP,0xa
1028:0c67  56                   PUSH SI
1028:0c68  57                   PUSH DI
1028:0c69  ff760a               PUSH word ptr [BP + 0xa]
1028:0c6c  9a6801a810           CALLF 0x10a8:0168
1028:0c71  5e                   POP SI
1028:0c72  5f                   POP DI
1028:0c73  c9                   LEAVE
1028:0c74  cb                   RETF
; undefined 1 bytes at 1028:0c75

; ==== FUNCTION FUN_1028_0c76 entry=1028:0c76 sig=undefined __cdecl16far FUN_1028_0c76(void)
1028:0c76  55                   PUSH BP
1028:0c77  8bec                 MOV BP,SP
1028:0c79  57                   PUSH DI
1028:0c7a  56                   PUSH SI
1028:0c7b  8cd8                 MOV AX,DS
1028:0c7d  b90500               MOV CX,0x5
1028:0c80  bf540d               MOV DI,0xd54
1028:0c83  8ec0                 MOV AX,ES
1028:0c85  1e                   PUSH DS
1028:0c86  c57606               LDS SI,[BP + 0x6]
1028:0c89  d1e9                 SHR CX,0x1
1028:0c8b  1bc0                 SBB AX,AX
1028:0c8d  3bc9                 CMP CX,CX
1028:0c8f  f3a7                 CMPSW.REPE ES:DI,SI
1028:0c91  7504                 JNZ 0x1028:0c97
1028:0c93  2bc8                 SUB CX,AX
1028:0c95  f3a6                 CMPSB.REPE ES:DI,SI
1028:0c97  1f                   POP DS
1028:0c98  7506                 JNZ 0x1028:0ca0
1028:0c9a  33c0                 XOR AX,AX
1028:0c9c  5e                   POP SI
1028:0c9d  5f                   POP DI
1028:0c9e  c9                   LEAVE
1028:0c9f  cb                   RETF
1028:0ca0  8cd8                 MOV AX,DS
1028:0ca2  b90a00               MOV CX,0xa
1028:0ca5  bf5a0d               MOV DI,0xd5a
1028:0ca8  8ec0                 MOV AX,ES
1028:0caa  1e                   PUSH DS
1028:0cab  c57606               LDS SI,[BP + 0x6]
1028:0cae  d1e9                 SHR CX,0x1
1028:0cb0  1bc0                 SBB AX,AX
1028:0cb2  3bc9                 CMP CX,CX
1028:0cb4  f3a7                 CMPSW.REPE ES:DI,SI
1028:0cb6  7504                 JNZ 0x1028:0cbc
1028:0cb8  2bc8                 SUB CX,AX
1028:0cba  f3a6                 CMPSB.REPE ES:DI,SI
1028:0cbc  1f                   POP DS
1028:0cbd  7507                 JNZ 0x1028:0cc6
1028:0cbf  b80100               MOV AX,0x1
1028:0cc2  5e                   POP SI
1028:0cc3  5f                   POP DI
1028:0cc4  c9                   LEAVE
1028:0cc5  cb                   RETF
1028:0cc6  8cd8                 MOV AX,DS
1028:0cc8  b90a00               MOV CX,0xa
1028:0ccb  bf640d               MOV DI,0xd64
1028:0cce  8ec0                 MOV AX,ES
1028:0cd0  1e                   PUSH DS
1028:0cd1  c57606               LDS SI,[BP + 0x6]
1028:0cd4  d1e9                 SHR CX,0x1
1028:0cd6  1bc0                 SBB AX,AX
1028:0cd8  3bc9                 CMP CX,CX
1028:0cda  f3a7                 CMPSW.REPE ES:DI,SI
1028:0cdc  7504                 JNZ 0x1028:0ce2
1028:0cde  2bc8                 SUB CX,AX
1028:0ce0  f3a6                 CMPSB.REPE ES:DI,SI
1028:0ce2  1f                   POP DS
1028:0ce3  74da                 JZ 0x1028:0cbf
1028:0ce5  8cd8                 MOV AX,DS
1028:0ce7  b90a00               MOV CX,0xa
1028:0cea  bf6e0d               MOV DI,0xd6e
1028:0ced  8ec0                 MOV AX,ES
1028:0cef  1e                   PUSH DS
1028:0cf0  c57606               LDS SI,[BP + 0x6]
1028:0cf3  d1e9                 SHR CX,0x1
1028:0cf5  1bc0                 SBB AX,AX
1028:0cf7  3bc9                 CMP CX,CX
1028:0cf9  f3a7                 CMPSW.REPE ES:DI,SI
1028:0cfb  7504                 JNZ 0x1028:0d01
1028:0cfd  2bc8                 SUB CX,AX
1028:0cff  f3a6                 CMPSB.REPE ES:DI,SI
1028:0d01  1f                   POP DS
1028:0d02  74bb                 JZ 0x1028:0cbf
1028:0d04  8cd8                 MOV AX,DS
1028:0d06  b90a00               MOV CX,0xa
1028:0d09  bf780d               MOV DI,0xd78
1028:0d0c  8ec0                 MOV AX,ES
1028:0d0e  1e                   PUSH DS
1028:0d0f  c57606               LDS SI,[BP + 0x6]
1028:0d12  d1e9                 SHR CX,0x1
1028:0d14  1bc0                 SBB AX,AX
1028:0d16  3bc9                 CMP CX,CX
1028:0d18  f3a7                 CMPSW.REPE ES:DI,SI
1028:0d1a  7504                 JNZ 0x1028:0d20
1028:0d1c  2bc8                 SUB CX,AX
1028:0d1e  f3a6                 CMPSB.REPE ES:DI,SI
1028:0d20  1f                   POP DS
1028:0d21  749c                 JZ 0x1028:0cbf
1028:0d23  8cd8                 MOV AX,DS
1028:0d25  b90a00               MOV CX,0xa
1028:0d28  bf820d               MOV DI,0xd82
1028:0d2b  8ec0                 MOV AX,ES
1028:0d2d  1e                   PUSH DS
1028:0d2e  c57606               LDS SI,[BP + 0x6]
1028:0d31  d1e9                 SHR CX,0x1
1028:0d33  1bc0                 SBB AX,AX
1028:0d35  3bc9                 CMP CX,CX
1028:0d37  f3a7                 CMPSW.REPE ES:DI,SI
1028:0d39  7504                 JNZ 0x1028:0d3f
1028:0d3b  2bc8                 SUB CX,AX
1028:0d3d  f3a6                 CMPSB.REPE ES:DI,SI
1028:0d3f  1f                   POP DS
1028:0d40  0f847bff             JZ 0x1028:0cbf
1028:0d44  8cd8                 MOV AX,DS
1028:0d46  b90a00               MOV CX,0xa
1028:0d49  bf8c0d               MOV DI,0xd8c
1028:0d4c  8ec0                 MOV AX,ES
1028:0d4e  1e                   PUSH DS
1028:0d4f  c57606               LDS SI,[BP + 0x6]
1028:0d52  d1e9                 SHR CX,0x1
1028:0d54  1bc0                 SBB AX,AX
1028:0d56  3bc9                 CMP CX,CX
1028:0d58  f3a7                 CMPSW.REPE ES:DI,SI
1028:0d5a  7504                 JNZ 0x1028:0d60
1028:0d5c  2bc8                 SUB CX,AX
1028:0d5e  f3a6                 CMPSB.REPE ES:DI,SI
1028:0d60  1f                   POP DS
1028:0d61  7507                 JNZ 0x1028:0d6a
1028:0d63  b80200               MOV AX,0x2
1028:0d66  5e                   POP SI
1028:0d67  5f                   POP DI
1028:0d68  c9                   LEAVE
1028:0d69  cb                   RETF
1028:0d6a  8cd8                 MOV AX,DS
1028:0d6c  b90a00               MOV CX,0xa
1028:0d6f  bf960d               MOV DI,0xd96
1028:0d72  8ec0                 MOV AX,ES
1028:0d74  1e                   PUSH DS
1028:0d75  c57606               LDS SI,[BP + 0x6]
1028:0d78  d1e9                 SHR CX,0x1
1028:0d7a  1bc0                 SBB AX,AX
1028:0d7c  3bc9                 CMP CX,CX
1028:0d7e  f3a7                 CMPSW.REPE ES:DI,SI
1028:0d80  7504                 JNZ 0x1028:0d86
1028:0d82  2bc8                 SUB CX,AX
1028:0d84  f3a6                 CMPSB.REPE ES:DI,SI
1028:0d86  1f                   POP DS
1028:0d87  7507                 JNZ 0x1028:0d90
1028:0d89  b80300               MOV AX,0x3
1028:0d8c  5e                   POP SI
1028:0d8d  5f                   POP DI
1028:0d8e  c9                   LEAVE
1028:0d8f  cb                   RETF
1028:0d90  8cd8                 MOV AX,DS
1028:0d92  b90a00               MOV CX,0xa
1028:0d95  bfa00d               MOV DI,0xda0
1028:0d98  8ec0                 MOV AX,ES
1028:0d9a  1e                   PUSH DS
1028:0d9b  c57606               LDS SI,[BP + 0x6]
1028:0d9e  d1e9                 SHR CX,0x1
1028:0da0  1bc0                 SBB AX,AX
1028:0da2  3bc9                 CMP CX,CX
1028:0da4  f3a7                 CMPSW.REPE ES:DI,SI
1028:0da6  7504                 JNZ 0x1028:0dac
1028:0da8  2bc8                 SUB CX,AX
1028:0daa  f3a6                 CMPSB.REPE ES:DI,SI
1028:0dac  1f                   POP DS
1028:0dad  7507                 JNZ 0x1028:0db6
1028:0daf  b80400               MOV AX,0x4
1028:0db2  5e                   POP SI
1028:0db3  5f                   POP DI
1028:0db4  c9                   LEAVE
1028:0db5  cb                   RETF
1028:0db6  8cd8                 MOV AX,DS
1028:0db8  b90f00               MOV CX,0xf
1028:0dbb  bfba0d               MOV DI,0xdba
1028:0dbe  8ec0                 MOV AX,ES
1028:0dc0  1e                   PUSH DS
1028:0dc1  c57606               LDS SI,[BP + 0x6]
1028:0dc4  d1e9                 SHR CX,0x1
1028:0dc6  1bc0                 SBB AX,AX
1028:0dc8  3bc9                 CMP CX,CX
1028:0dca  f3a7                 CMPSW.REPE ES:DI,SI
1028:0dcc  7504                 JNZ 0x1028:0dd2
1028:0dce  2bc8                 SUB CX,AX
1028:0dd0  f3a6                 CMPSB.REPE ES:DI,SI
1028:0dd2  1f                   POP DS
1028:0dd3  7505                 JNZ 0x1028:0dda
1028:0dd5  b80500               MOV AX,0x5
1028:0dd8  eb4b                 JMP 0x1028:0e25
1028:0dda  8cd8                 MOV AX,DS
1028:0ddc  b90f00               MOV CX,0xf
1028:0ddf  bfaa0d               MOV DI,0xdaa
1028:0de2  8ec0                 MOV AX,ES
1028:0de4  1e                   PUSH DS
1028:0de5  c57606               LDS SI,[BP + 0x6]
1028:0de8  d1e9                 SHR CX,0x1
1028:0dea  1bc0                 SBB AX,AX
1028:0dec  3bc9                 CMP CX,CX
1028:0dee  f3a7                 CMPSW.REPE ES:DI,SI
1028:0df0  7504                 JNZ 0x1028:0df6
1028:0df2  2bc8                 SUB CX,AX
1028:0df4  f3a6                 CMPSB.REPE ES:DI,SI
1028:0df6  1f                   POP DS
1028:0df7  7505                 JNZ 0x1028:0dfe
1028:0df9  b80600               MOV AX,0x6
1028:0dfc  eb27                 JMP 0x1028:0e25
1028:0dfe  8cd8                 MOV AX,DS
1028:0e00  b91000               MOV CX,0x10
1028:0e03  bff20d               MOV DI,0xdf2
1028:0e06  8ec0                 MOV AX,ES
1028:0e08  1e                   PUSH DS
1028:0e09  c57606               LDS SI,[BP + 0x6]
1028:0e0c  d1e9                 SHR CX,0x1
1028:0e0e  1bc0                 SBB AX,AX
1028:0e10  3bc9                 CMP CX,CX
1028:0e12  f3a7                 CMPSW.REPE ES:DI,SI
1028:0e14  7504                 JNZ 0x1028:0e1a
1028:0e16  2bc8                 SUB CX,AX
1028:0e18  f3a6                 CMPSB.REPE ES:DI,SI
1028:0e1a  1f                   POP DS
1028:0e1b  7505                 JNZ 0x1028:0e22
1028:0e1d  b80900               MOV AX,0x9
1028:0e20  eb03                 JMP 0x1028:0e25
1028:0e22  b80c00               MOV AX,0xc
1028:0e25  5e                   POP SI
1028:0e26  5f                   POP DI
1028:0e27  c9                   LEAVE
1028:0e28  cb                   RETF
; undefined 1 bytes at 1028:0e29

; ==== FUNCTION FUN_1028_0e2a entry=1028:0e2a sig=undefined __cdecl16far FUN_1028_0e2a(void)
1028:0e2a  c8a60000             ENTER 0xa6,0x0
1028:0e2e  57                   PUSH DI
1028:0e2f  56                   PUSH SI
1028:0e30  be0c00               MOV SI,0xc
1028:0e33  ff7606               PUSH word ptr [BP + 0x6]
1028:0e36  666802001400         PUSH 0x140002
1028:0e3c  9a3401a810           CALLF 0x10a8:0134
1028:0e41  8946fe               MOV word ptr [BP + -0x2],AX
1028:0e44  0bc0                 OR AX,AX
1028:0e46  0f848c00             JZ 0x1028:0ed6
1028:0e4a  ff7606               PUSH word ptr [BP + 0x6]
1028:0e4d  9a3801a810           CALLF 0x10a8:0138
1028:0e52  8946fc               MOV word ptr [BP + -0x4],AX
1028:0e55  0bc0                 OR AX,AX
1028:0e57  7475                 JZ 0x1028:0ece
1028:0e59  50                   PUSH AX
1028:0e5a  ff76fe               PUSH word ptr [BP + -0x2]
1028:0e5d  9a2801a810           CALLF 0x10a8:0128
1028:0e62  8946fa               MOV word ptr [BP + -0x6],AX
1028:0e65  0bc0                 OR AX,AX
1028:0e67  745d                 JZ 0x1028:0ec6
1028:0e69  6633c0               XOR EAX,EAX
1028:0e6c  66b928000000         MOV ECX,0x28
1028:0e72  8dbe5aff             LEA DI,[BP + 0xff5a]
1028:0e76  16                   PUSH SS
1028:0e77  07                   POP ES
1028:0e78  f366ab               STOSD.REP ES:DI
1028:0e7b  ff76fe               PUSH word ptr [BP + -0x2]
1028:0e7e  50                   PUSH AX
1028:0e7f  68a000               PUSH 0xa0
1028:0e82  8d8e5aff             LEA CX,[BP + 0xff5a]
1028:0e86  16                   PUSH SS
1028:0e87  51                   PUSH CX
1028:0e88  9a7801a810           CALLF 0x10a8:0178
1028:0e8d  666a00               PUSH 0x0
1028:0e90  ff76fc               PUSH word ptr [BP + -0x4]
1028:0e93  0e                   PUSH CS
1028:0e94  e84ffd               CALL 0x1028:0be6
1028:0e97  83c406               ADD SP,0x6
1028:0e9a  ff76fe               PUSH word ptr [BP + -0x2]
1028:0e9d  6668a0000000         PUSH 0xa0
1028:0ea3  8d865aff             LEA AX,[BP + 0xff5a]
1028:0ea7  16                   PUSH SS
1028:0ea8  50                   PUSH AX
1028:0ea9  9a5401a810           CALLF 0x10a8:0154
1028:0eae  8d865aff             LEA AX,[BP + 0xff5a]
1028:0eb2  16                   PUSH SS
1028:0eb3  50                   PUSH AX
1028:0eb4  0e                   PUSH CS
1028:0eb5  e8befd               CALL 0x1028:0c76
1028:0eb8  83c404               ADD SP,0x4
1028:0ebb  8bf0                 MOV SI,AX
1028:0ebd  66ff76fa             PUSH dword ptr [BP + -0x6]
1028:0ec1  9a2801a810           CALLF 0x10a8:0128
1028:0ec6  ff76fc               PUSH word ptr [BP + -0x4]
1028:0ec9  9a5001a810           CALLF 0x10a8:0150
1028:0ece  ff76fe               PUSH word ptr [BP + -0x2]
1028:0ed1  9a5001a810           CALLF 0x10a8:0150
1028:0ed6  8bc6                 MOV AX,SI
1028:0ed8  5e                   POP SI
1028:0ed9  5f                   POP DI
1028:0eda  c9                   LEAVE
1028:0edb  cb                   RETF

; ==== FUNCTION FUN_1028_0edc entry=1028:0edc sig=undefined __cdecl16far FUN_1028_0edc(void)
1028:0edc  c8360000             ENTER 0x36,0x0
1028:0ee0  57                   PUSH DI
1028:0ee1  56                   PUSH SI
1028:0ee2  c746f80c00           MOV word ptr [BP + -0x8],0xc
1028:0ee7  6a00                 PUSH 0x0
1028:0ee9  9ac401a810           CALLF 0x10a8:01c4
1028:0eee  8946fa               MOV word ptr [BP + -0x6],AX
1028:0ef1  0bc0                 OR AX,AX
1028:0ef3  0f842001             JZ 0x1028:1017
1028:0ef7  666800004220         PUSH 0x20420000
1028:0efd  6a58                 PUSH 0x58
1028:0eff  9a1c00a810           CALLF 0x10a8:001c
1028:0f04  50                   PUSH AX
1028:0f05  9a2800a810           CALLF 0x10a8:0028
1028:0f0a  8946fc               MOV word ptr [BP + -0x4],AX
1028:0f0d  8956fe               MOV word ptr [BP + -0x2],DX
1028:0f10  0bd0                 OR DX,AX
1028:0f12  7432                 JZ 0x1028:0f46
1028:0f14  ff76fa               PUSH word ptr [BP + -0x6]
1028:0f17  6a00                 PUSH 0x0
1028:0f19  ff76fe               PUSH word ptr [BP + -0x2]
1028:0f1c  50                   PUSH AX
1028:0f1d  9a26009010           CALLF 0x1090:0026
1028:0f22  0bc0                 OR AX,AX
1028:0f24  7418                 JZ 0x1028:0f3e
1028:0f26  c45efc               LES BX,[BP + -0x4]
1028:0f29  6626ff7740           PUSH dword ptr ES:[BX + 0x40]
1028:0f2e  26ff5f44             CALLF [BX + 0x44]
1028:0f32  0bc0                 OR AX,AX
1028:0f34  7408                 JZ 0x1028:0f3e
1028:0f36  8b46fc               MOV AX,word ptr [BP + -0x4]
1028:0f39  8b56fe               MOV DX,word ptr [BP + -0x2]
1028:0f3c  eb0b                 JMP 0x1028:0f49
1028:0f3e  ff76fe               PUSH word ptr [BP + -0x2]
1028:0f41  9a2400a810           CALLF 0x10a8:0024
1028:0f46  33c0                 XOR AX,AX
1028:0f48  99                   CWD
1028:0f49  8bf8                 MOV DI,AX
1028:0f4b  8956f6               MOV word ptr [BP + -0xa],DX
1028:0f4e  8bc2                 MOV AX,DX
1028:0f50  8bf7                 MOV SI,DI
1028:0f52  8956fe               MOV word ptr [BP + -0x2],DX
1028:0f55  0bc7                 OR AX,DI
1028:0f57  0f84b200             JZ 0x1028:100d
1028:0f5b  8ec2                 MOV DX,ES
1028:0f5d  6626ff7440           PUSH dword ptr ES:[SI + 0x40]
1028:0f62  666a00               PUSH 0x0
1028:0f65  66680a000a00         PUSH 0xa000a
1028:0f6b  26ff5c4c             CALLF [SI + 0x4c]
1028:0f6f  8b46fe               MOV AX,word ptr [BP + -0x2]
1028:0f72  0bc6                 OR AX,SI
1028:0f74  7508                 JNZ 0x1028:0f7e
1028:0f76  33c0                 XOR AX,AX
1028:0f78  99                   CWD
1028:0f79  8bf8                 MOV DI,AX
1028:0f7b  eb10                 JMP 0x1028:0f8d
; undefined 1 bytes at 1028:0f7d
1028:0f7e  8e46fe               MOV ES,word ptr [BP + -0x2]
1028:0f81  268b4438             MOV AX,word ptr ES:[SI + 0x38]
1028:0f85  8bd0                 MOV DX,AX
1028:0f87  268b4c34             MOV CX,word ptr ES:[SI + 0x34]
1028:0f8b  8bf9                 MOV DI,CX
1028:0f8d  8956f8               MOV word ptr [BP + -0x8],DX
1028:0f90  8d46e2               LEA AX,[BP + -0x1e]
1028:0f93  16                   PUSH SS
1028:0f94  50                   PUSH AX
1028:0f95  8b46f8               MOV AX,word ptr [BP + -0x8]
1028:0f98  50                   PUSH AX
1028:0f99  57                   PUSH DI
1028:0f9a  666a14               PUSH 0x14
1028:0f9d  897eca               MOV word ptr [BP + -0x36],DI
1028:0fa0  8946cc               MOV word ptr [BP + -0x34],AX
1028:0fa3  9afc00a810           CALLF 0x10a8:00fc
1028:0fa8  666a00               PUSH 0x0
1028:0fab  ff76fa               PUSH word ptr [BP + -0x6]
1028:0fae  0e                   PUSH CS
1028:0faf  e834fc               CALL 0x1028:0be6
1028:0fb2  83c406               ADD SP,0x6
1028:0fb5  8d46ce               LEA AX,[BP + -0x32]
1028:0fb8  16                   PUSH SS
1028:0fb9  50                   PUSH AX
1028:0fba  66ff76ca             PUSH dword ptr [BP + -0x36]
1028:0fbe  666a14               PUSH 0x14
1028:0fc1  9afc00a810           CALLF 0x10a8:00fc
1028:0fc6  66ff76ca             PUSH dword ptr [BP + -0x36]
1028:0fca  8d46e2               LEA AX,[BP + -0x1e]
1028:0fcd  16                   PUSH SS
1028:0fce  50                   PUSH AX
1028:0fcf  666a14               PUSH 0x14
1028:0fd2  9afc00a810           CALLF 0x10a8:00fc
1028:0fd7  8e46fe               MOV ES,word ptr [BP + -0x2]
1028:0fda  6626ff7440           PUSH dword ptr ES:[SI + 0x40]
1028:0fdf  26ff5c50             CALLF [SI + 0x50]
1028:0fe3  8d46ce               LEA AX,[BP + -0x32]
1028:0fe6  16                   PUSH SS
1028:0fe7  50                   PUSH AX
1028:0fe8  0e                   PUSH CS
1028:0fe9  e88afc               CALL 0x1028:0c76
1028:0fec  83c404               ADD SP,0x4
1028:0fef  8946f8               MOV word ptr [BP + -0x8],AX
1028:0ff2  8b46fe               MOV AX,word ptr [BP + -0x2]
1028:0ff5  0bc6                 OR AX,SI
1028:0ff7  7414                 JZ 0x1028:100d
1028:0ff9  8e46fe               MOV ES,word ptr [BP + -0x2]
1028:0ffc  6626ff7440           PUSH dword ptr ES:[SI + 0x40]
1028:1001  26ff5c48             CALLF [SI + 0x48]
1028:1005  ff76fe               PUSH word ptr [BP + -0x2]
1028:1008  9a2400a810           CALLF 0x10a8:0024
1028:100d  6a00                 PUSH 0x0
1028:100f  ff76fa               PUSH word ptr [BP + -0x6]
1028:1012  9ac801a810           CALLF 0x10a8:01c8
1028:1017  8b46f8               MOV AX,word ptr [BP + -0x8]
1028:101a  5e                   POP SI
1028:101b  5f                   POP DI
1028:101c  c9                   LEAVE
1028:101d  cb                   RETF

; ==== FUNCTION FUN_1030_0000 entry=1030:0000 sig=undefined __cdecl16far FUN_1030_0000(void)
1030:0000  c8960000             ENTER 0x96,0x0
1030:0004  57                   PUSH DI
1030:0005  56                   PUSH SI
1030:0006  c746fe0000           MOV word ptr [BP + -0x2],0x0
1030:000b  c746fc0200           MOV word ptr [BP + -0x4],0x2
1030:0010  c746fa0500           MOV word ptr [BP + -0x6],0x5
1030:0015  c7866eff0202         MOV word ptr [BP + 0xff6e],0x202
1030:001b  c78670ff4010         MOV word ptr [BP + 0xff70],0x1040
1030:0021  c78672ff0214         MOV word ptr [BP + 0xff72],0x1402
1030:0027  8c9e74ff             MOV word ptr [BP + 0xff74],DS
1030:002b  c78676ff0c14         MOV word ptr [BP + 0xff76],0x140c
1030:0031  8c9e78ff             MOV word ptr [BP + 0xff78],DS
1030:0035  c7867cffc403         MOV word ptr [BP + 0xff7c],0x3c4
1030:003b  c7867eff4010         MOV word ptr [BP + 0xff7e],0x1040
1030:0041  c746802c14           MOV word ptr [BP + -0x80],0x142c
1030:0046  8c5e82               MOV word ptr [BP + -0x7e],DS
1030:0049  c746843814           MOV word ptr [BP + -0x7c],0x1438
1030:004e  8c5e86               MOV word ptr [BP + -0x7a],DS
1030:0051  c746880c00           MOV word ptr [BP + -0x78],0xc
1030:0056  c7468a1201           MOV word ptr [BP + -0x76],0x112
1030:005b  c7468c4010           MOV word ptr [BP + -0x74],0x1040
1030:0060  c7468e1414           MOV word ptr [BP + -0x72],0x1414
1030:0065  8c5e90               MOV word ptr [BP + -0x70],DS
1030:0068  c746922414           MOV word ptr [BP + -0x6e],0x1424
1030:006d  8c5e94               MOV word ptr [BP + -0x6c],DS
1030:0070  c746984805           MOV word ptr [BP + -0x68],0x548
1030:0075  c7469a4010           MOV word ptr [BP + -0x66],0x1040
1030:007a  c7469c5014           MOV word ptr [BP + -0x64],0x1450
1030:007f  8c5e9e               MOV word ptr [BP + -0x62],DS
1030:0082  c746a05c14           MOV word ptr [BP + -0x60],0x145c
1030:0087  8c5ea2               MOV word ptr [BP + -0x5e],DS
1030:008a  c746a67407           MOV word ptr [BP + -0x5a],0x774
1030:008f  c746a84010           MOV word ptr [BP + -0x58],0x1040
1030:0094  c746aae414           MOV word ptr [BP + -0x56],0x14e4
1030:0099  8c5eac               MOV word ptr [BP + -0x54],DS
1030:009c  c746aef014           MOV word ptr [BP + -0x52],0x14f0
1030:00a1  8c5eb0               MOV word ptr [BP + -0x50],DS
1030:00a4  b80400               MOV AX,0x4
1030:00a7  89867aff             MOV word ptr [BP + 0xff7a],AX
1030:00ab  894696               MOV word ptr [BP + -0x6a],AX
1030:00ae  8946b2               MOV word ptr [BP + -0x4e],AX
1030:00b1  c746b42a09           MOV word ptr [BP + -0x4c],0x92a
1030:00b6  c746b64010           MOV word ptr [BP + -0x4a],0x1040
1030:00bb  c746b8f814           MOV word ptr [BP + -0x48],0x14f8
1030:00c0  8c5eba               MOV word ptr [BP + -0x46],DS
1030:00c3  c746bc0215           MOV word ptr [BP + -0x44],0x1502
1030:00c8  8c5ebe               MOV word ptr [BP + -0x42],DS
1030:00cb  c746c02000           MOV word ptr [BP + -0x40],0x20
1030:00d0  c746c2360b           MOV word ptr [BP + -0x3e],0xb36
1030:00d5  c746c44010           MOV word ptr [BP + -0x3c],0x1040
1030:00da  c746c66215           MOV word ptr [BP + -0x3a],0x1562
1030:00df  8c5ec8               MOV word ptr [BP + -0x38],DS
1030:00e2  c746ca7015           MOV word ptr [BP + -0x36],0x1570
1030:00e7  8c5ecc               MOV word ptr [BP + -0x34],DS
1030:00ea  c746d00000           MOV word ptr [BP + -0x30],0x0
1030:00ef  c746d24010           MOV word ptr [BP + -0x2e],0x1040
1030:00f4  c746d48c14           MOV word ptr [BP + -0x2c],0x148c
1030:00f9  8c5ed6               MOV word ptr [BP + -0x2a],DS
1030:00fc  c746d89c14           MOV word ptr [BP + -0x28],0x149c
1030:0101  8c5eda               MOV word ptr [BP + -0x26],DS
1030:0104  b81800               MOV AX,0x18
1030:0107  8946a4               MOV word ptr [BP + -0x5c],AX
1030:010a  8946ce               MOV word ptr [BP + -0x32],AX
1030:010d  8946dc               MOV word ptr [BP + -0x24],AX
1030:0110  c746f00800           MOV word ptr [BP + -0x10],0x8
1030:0115  66833e942400         CMP dword ptr [0x2494],0x0
1030:011b  752f                 JNZ 0x1030:014c
1030:011d  833e2c2403           CMP word ptr [0x242c],0x3
1030:0122  7c1b                 JL 0x1030:013f
1030:0124  1e                   PUSH DS
1030:0125  68fa22               PUSH 0x22fa
1030:0128  9a9800a810           CALLF 0x10a8:0098
1030:012d  1e                   PUSH DS
1030:012e  688c16               PUSH 0x168c
1030:0131  9a9800a810           CALLF 0x10a8:0098
1030:0136  1e                   PUSH DS
1030:0137  680223               PUSH 0x2302
1030:013a  9a9800a810           CALLF 0x10a8:0098
1030:013f  662bc0               SUB EAX,EAX
1030:0142  6689866eff           MOV dword ptr [BP + 0xff6e],EAX
1030:0147  6689867cff           MOV dword ptr [BP + 0xff7c],EAX
1030:014c  66ff36040e           PUSH dword ptr [0xe04]
1030:0151  9a5c00a810           CALLF 0x10a8:005c
1030:0156  0bc0                 OR AX,AX
1030:0158  7514                 JNZ 0x1030:016e
1030:015a  ff7614               PUSH word ptr [BP + 0x14]
1030:015d  ff7606               PUSH word ptr [BP + 0x6]
1030:0160  9a98062810           CALLF 0x1028:0698
1030:0165  83c404               ADD SP,0x4
1030:0168  8946f6               MOV word ptr [BP + -0xa],AX
1030:016b  eb2b                 JMP 0x1030:0198
; undefined 1 bytes at 1030:016d
1030:016e  33c0                 XOR AX,AX
1030:0170  8946f6               MOV word ptr [BP + -0xa],AX
1030:0173  a3520d               MOV [0xd52],AX
1030:0176  833e2c2402           CMP word ptr [0x242c],0x2
1030:017b  7c1b                 JL 0x1030:0198
1030:017d  1e                   PUSH DS
1030:017e  68fa22               PUSH 0x22fa
1030:0181  9a9800a810           CALLF 0x10a8:0098
1030:0186  1e                   PUSH DS
1030:0187  689d16               PUSH 0x169d
1030:018a  9a9800a810           CALLF 0x10a8:0098
1030:018f  1e                   PUSH DS
1030:0190  680223               PUSH 0x2302
1030:0193  9a9800a810           CALLF 0x10a8:0098
1030:0198  837ef600             CMP word ptr [BP + -0xa],0x0
1030:019c  750f                 JNZ 0x1030:01ad
1030:019e  662bc0               SUB EAX,EAX
1030:01a1  6689468a             MOV dword ptr [BP + -0x76],EAX
1030:01a5  66894698             MOV dword ptr [BP + -0x68],EAX
1030:01a9  668946a6             MOV dword ptr [BP + -0x5a],EAX
1030:01ad  837e1400             CMP word ptr [BP + 0x14],0x0
1030:01b1  0f84c702             JZ 0x1030:047c
1030:01b5  ff7606               PUSH word ptr [BP + 0x6]
1030:01b8  0e                   PUSH CS
1030:01b9  e80a19               CALL 0x1030:1ac6
1030:01bc  83c402               ADD SP,0x2
1030:01bf  66ff7610             PUSH dword ptr [BP + 0x10]
1030:01c3  ff7606               PUSH word ptr [BP + 0x6]
1030:01c6  0e                   PUSH CS
1030:01c7  e88219               CALL 0x1030:1b4c
1030:01ca  83c406               ADD SP,0x6
1030:01cd  8b16520d             MOV DX,word ptr [0xd52]
1030:01d1  83fa02               CMP DX,0x2
1030:01d4  750a                 JNZ 0x1030:01e0
1030:01d6  c45e08               LES BX,[BP + 0x8]
1030:01d9  26c6474146           MOV byte ptr ES:[BX + 0x41],0x46
1030:01de  eb18                 JMP 0x1030:01f8
1030:01e0  83fa01               CMP DX,0x1
1030:01e3  750b                 JNZ 0x1030:01f0
1030:01e5  c45e08               LES BX,[BP + 0x8]
1030:01e8  26c6474148           MOV byte ptr ES:[BX + 0x41],0x48
1030:01ed  eb09                 JMP 0x1030:01f8
; undefined 1 bytes at 1030:01ef
1030:01f0  c45e08               LES BX,[BP + 0x8]
1030:01f3  26c6474155           MOV byte ptr ES:[BX + 0x41],0x55
1030:01f8  9a66026810           CALLF 0x1068:0266
1030:01fd  a30a0e               MOV [0xe0a],AX
1030:0200  50                   PUSH AX
1030:0201  ff360e24             PUSH word ptr [0x240e]
1030:0205  9aa001a810           CALLF 0x10a8:01a0
1030:020a  ff7606               PUSH word ptr [BP + 0x6]
1030:020d  9a46000810           CALLF 0x1008:0046
1030:0212  83c402               ADD SP,0x2
1030:0215  8946ea               MOV word ptr [BP + -0x16],AX
1030:0218  50                   PUSH AX
1030:0219  666800010000         PUSH 0x100
1030:021f  1e                   PUSH DS
1030:0220  68380e               PUSH 0xe38
1030:0223  9a8401a810           CALLF 0x10a8:0184
1030:0228  33ff                 XOR DI,DI
1030:022a  be3a0e               MOV SI,0xe3a
1030:022d  c746fa0001           MOV word ptr [BP + -0x6],0x100
1030:0232  8b4efa               MOV CX,word ptr [BP + -0x6]
1030:0235  8a04                 MOV AL,byte ptr [SI]
1030:0237  8846fd               MOV byte ptr [BP + -0x3],AL
1030:023a  8a44fe               MOV AL,byte ptr [SI + -0x2]
1030:023d  8804                 MOV byte ptr [SI],AL
1030:023f  8a46fd               MOV AL,byte ptr [BP + -0x3]
1030:0242  8844fe               MOV byte ptr [SI + -0x2],AL
1030:0245  c6440100             MOV byte ptr [SI + 0x1],0x0
1030:0249  83c604               ADD SI,0x4
1030:024c  47                   INC DI
1030:024d  49                   DEC CX
1030:024e  75e5                 JNZ 0x1030:0235
1030:0250  897ef8               MOV word ptr [BP + -0x8],DI
1030:0253  8976fe               MOV word ptr [BP + -0x2],SI
1030:0256  ff7606               PUSH word ptr [BP + 0x6]
1030:0259  ff76ea               PUSH word ptr [BP + -0x16]
1030:025c  6a00                 PUSH 0x0
1030:025e  9aec01a810           CALLF 0x10a8:01ec
1030:0263  8946f8               MOV word ptr [BP + -0x8],AX
1030:0266  ff7606               PUSH word ptr [BP + 0x6]
1030:0269  9af001a810           CALLF 0x10a8:01f0
1030:026e  ff360a0e             PUSH word ptr [0xe0a]
1030:0272  1e                   PUSH DS
1030:0273  68100e               PUSH 0xe10
1030:0276  666a00               PUSH 0x0
1030:0279  9a98026810           CALLF 0x1068:0298
1030:027e  a30c0e               MOV [0xe0c],AX
1030:0281  50                   PUSH AX
1030:0282  ff360e24             PUSH word ptr [0x240e]
1030:0286  9aa001a810           CALLF 0x10a8:01a0
1030:028b  ff360a0e             PUSH word ptr [0xe0a]
1030:028f  ff360c0e             PUSH word ptr [0xe0c]
1030:0293  9a2801a810           CALLF 0x10a8:0128
1030:0298  a35631               MOV [0x3156],AX
1030:029b  a10c0e               MOV AX,[0xe0c]
1030:029e  8946fe               MOV word ptr [BP + -0x2],AX
1030:02a1  a1ba33               MOV AX,[0x33ba]
1030:02a4  2bdb                 SUB BX,BX
1030:02a6  899e6aff             MOV word ptr [BP + 0xff6a],BX
1030:02aa  89866cff             MOV word ptr [BP + 0xff6c],AX
1030:02ae  8b5efe               MOV BX,word ptr [BP + -0x2]
1030:02b1  8ec0                 MOV AX,ES
1030:02b3  268b07               MOV AX,word ptr ES:[BX]
1030:02b6  8bd8                 MOV BX,AX
1030:02b8  0b9e6aff             OR BX,word ptr [BP + 0xff6a]
1030:02bc  8b36bc33             MOV SI,word ptr [0x33bc]
1030:02c0  268b00               MOV AX,word ptr ES:[BX + SI]
1030:02c3  2bc9                 SUB CX,CX
1030:02c5  894efa               MOV word ptr [BP + -0x6],CX
1030:02c8  8946fc               MOV word ptr [BP + -0x4],AX
1030:02cb  8b1e1424             MOV BX,word ptr [0x2414]
1030:02cf  8b361624             MOV SI,word ptr [0x2416]
1030:02d3  8ec0                 MOV AX,ES
1030:02d5  8bf9                 MOV DI,CX
1030:02d7  26395d12             CMP word ptr ES:[DI + 0x12],BX
1030:02db  7506                 JNZ 0x1030:02e3
1030:02dd  26397514             CMP word ptr ES:[DI + 0x14],SI
1030:02e1  7408                 JZ 0x1030:02eb
1030:02e3  66c746fa00000000     MOV dword ptr [BP + -0x6],0x0
1030:02eb  668b46fa             MOV EAX,dword ptr [BP + -0x6]
1030:02ef  8b56fc               MOV DX,word ptr [BP + -0x4]
1030:02f2  668946f2             MOV dword ptr [BP + -0xe],EAX
1030:02f6  8956ee               MOV word ptr [BP + -0x12],DX
1030:02f9  8946ec               MOV word ptr [BP + -0x14],AX
1030:02fc  ff360a0e             PUSH word ptr [0xe0a]
1030:0300  0e                   PUSH CS
1030:0301  e8a816               CALL 0x1030:19ac
1030:0304  83c402               ADD SP,0x2
1030:0307  66a10224             MOV EAX,[0x2402]
1030:030b  c45eec               LES BX,[BP + -0x14]
1030:030e  6626394730           CMP dword ptr ES:[BX + 0x30],EAX
1030:0313  730d                 JNC 0x1030:0322
1030:0315  06                   PUSH ES
1030:0316  53                   PUSH BX
1030:0317  ff7606               PUSH word ptr [BP + 0x6]
1030:031a  9a40092010           CALLF 0x1020:0940
1030:031f  83c406               ADD SP,0x6
1030:0322  c746e44001           MOV word ptr [BP + -0x1c],0x140
1030:0327  66c746de0700ec00     MOV dword ptr [BP + -0x22],0xec0007
1030:032f  6633c9               XOR ECX,ECX
1030:0332  894ee2               MOV word ptr [BP + -0x1e],CX
1030:0335  66894ee6             MOV dword ptr [BP + -0x1a],ECX
1030:0339  394ef0               CMP word ptr [BP + -0x10],CX
1030:033c  7e2f                 JLE 0x1030:036d
1030:033e  8d9e7aff             LEA BX,[BP + 0xff7a]
1030:0342  ba0800               MOV DX,0x8
1030:0345  8956fe               MOV word ptr [BP + -0x2],DX
1030:0348  8bfa                 MOV DI,DX
1030:034a  8d77f4               LEA SI,[BX + -0xc]
1030:034d  6636833c00           CMP dword ptr SS:[SI],0x0
1030:0352  7412                 JZ 0x1030:0366
1030:0354  36833f00             CMP word ptr SS:[BX],0x0
1030:0358  7408                 JZ 0x1030:0362
1030:035a  368b07               MOV AX,word ptr SS:[BX]
1030:035d  0146e6               ADD word ptr [BP + -0x1a],AX
1030:0360  eb04                 JMP 0x1030:0366
1030:0362  8346e630             ADD word ptr [BP + -0x1a],0x30
1030:0366  83c30e               ADD BX,0xe
1030:0369  41                   INC CX
1030:036a  4f                   DEC DI
1030:036b  75dd                 JNZ 0x1030:034a
1030:036d  894efa               MOV word ptr [BP + -0x6],CX
1030:0370  b80300               MOV AX,0x3
1030:0373  f76ee6               IMUL word ptr [BP + -0x1a]
1030:0376  8946e6               MOV word ptr [BP + -0x1a],AX
1030:0379  833e2c2401           CMP word ptr [0x242c],0x1
1030:037e  7c1b                 JL 0x1030:039b
1030:0380  1e                   PUSH DS
1030:0381  68fa22               PUSH 0x22fa
1030:0384  9a9800a810           CALLF 0x10a8:0098
1030:0389  1e                   PUSH DS
1030:038a  68b516               PUSH 0x16b5
1030:038d  9a9800a810           CALLF 0x10a8:0098
1030:0392  1e                   PUSH DS
1030:0393  680223               PUSH 0x2302
1030:0396  9a9800a810           CALLF 0x10a8:0098
1030:039b  c746fa0000           MOV word ptr [BP + -0x6],0x0
1030:03a0  33ff                 XOR DI,DI
1030:03a2  397ef0               CMP word ptr [BP + -0x10],DI
1030:03a5  7e5f                 JLE 0x1030:0406
1030:03a7  8db66eff             LEA SI,[BP + 0xff6e]
1030:03ab  833e2c2402           CMP word ptr [0x242c],0x2
1030:03b0  7c15                 JL 0x1030:03c7
1030:03b2  897efc               MOV word ptr [BP + -0x4],DI
1030:03b5  8976fe               MOV word ptr [BP + -0x2],SI
1030:03b8  8bde                 MOV BX,SI
1030:03ba  6636ff7704           PUSH dword ptr SS:[BX + 0x4]
1030:03bf  9ad0080010           CALLF 0x1000:08d0
1030:03c4  83c404               ADD SP,0x4
1030:03c7  6636833c00           CMP dword ptr SS:[SI],0x0
1030:03cc  742f                 JZ 0x1030:03fd
1030:03ce  8d46de               LEA AX,[BP + -0x22]
1030:03d1  16                   PUSH SS
1030:03d2  50                   PUSH AX
1030:03d3  ff76fa               PUSH word ptr [BP + -0x6]
1030:03d6  6636ff740a           PUSH dword ptr SS:[SI + 0xa]
1030:03db  36ff7408             PUSH word ptr SS:[SI + 0x8]
1030:03df  8d4541               LEA AX,[DI + 0x41]
1030:03e2  50                   PUSH AX
1030:03e3  66ff7608             PUSH dword ptr [BP + 0x8]
1030:03e7  66ff760c             PUSH dword ptr [BP + 0xc]
1030:03eb  66ff76ec             PUSH dword ptr [BP + -0x14]
1030:03ef  6636ff34             PUSH dword ptr SS:[SI]
1030:03f3  ff7606               PUSH word ptr [BP + 0x6]
1030:03f6  0e                   PUSH CS
1030:03f7  e8a60e               CALL 0x1030:12a0
1030:03fa  83c420               ADD SP,0x20
1030:03fd  83c60e               ADD SI,0xe
1030:0400  47                   INC DI
1030:0401  397ef0               CMP word ptr [BP + -0x10],DI
1030:0404  7fa5                 JG 0x1030:03ab
1030:0406  897efc               MOV word ptr [BP + -0x4],DI
1030:0409  ff46fa               INC word ptr [BP + -0x6]
1030:040c  660fbf46fa           MOVSX EAX,word ptr [BP + -0x6]
1030:0411  663d03000000         CMP EAX,0x3
1030:0417  7287                 JC 0x1030:03a0
1030:0419  8b5e0c               MOV BX,word ptr [BP + 0xc]
1030:041c  8e460e               MOV ES,word ptr [BP + 0xe]
1030:041f  66268b07             MOV EAX,dword ptr ES:[BX]
1030:0423  6626394704           CMP dword ptr ES:[BX + 0x4],EAX
1030:0428  760e                 JBE 0x1030:0438
1030:042a  c706020e0100         MOV word ptr [0xe02],0x1
1030:0430  c45e08               LES BX,[BP + 0x8]
1030:0433  26c6474031           MOV byte ptr ES:[BX + 0x40],0x31
1030:0438  ff7606               PUSH word ptr [BP + 0x6]
1030:043b  ff76f8               PUSH word ptr [BP + -0x8]
1030:043e  6a00                 PUSH 0x0
1030:0440  9aec01a810           CALLF 0x10a8:01ec
1030:0445  ff76ea               PUSH word ptr [BP + -0x16]
1030:0448  9a5001a810           CALLF 0x10a8:0150
1030:044d  ff360a0e             PUSH word ptr [0xe0a]
1030:0451  ff365631             PUSH word ptr [0x3156]
1030:0455  9a2801a810           CALLF 0x10a8:0128
1030:045a  ff360c0e             PUSH word ptr [0xe0c]
1030:045e  9a5001a810           CALLF 0x10a8:0150
1030:0463  c7060c0e0000         MOV word ptr [0xe0c],0x0
1030:0469  ff360a0e             PUSH word ptr [0xe0a]
1030:046d  9a4c01a810           CALLF 0x10a8:014c
1030:0472  c7060a0e0000         MOV word ptr [0xe0a],0x0
1030:0478  5e                   POP SI
1030:0479  5f                   POP DI
1030:047a  c9                   LEAVE
1030:047b  cb                   RETF
1030:047c  66ff7608             PUSH dword ptr [BP + 0x8]
1030:0480  ff76f0               PUSH word ptr [BP + -0x10]
1030:0483  8d866eff             LEA AX,[BP + 0xff6e]
1030:0487  16                   PUSH SS
1030:0488  50                   PUSH AX
1030:0489  0e                   PUSH CS
1030:048a  e84305               CALL 0x1030:09d0
1030:048d  83c40a               ADD SP,0xa
1030:0490  5e                   POP SI
1030:0491  5f                   POP DI
1030:0492  c9                   LEAVE
1030:0493  cb                   RETF

; ==== FUNCTION FUN_1030_0494 entry=1030:0494 sig=undefined __cdecl16far FUN_1030_0494(void)
1030:0494  c8a20000             ENTER 0xa2,0x0
1030:0498  57                   PUSH DI
1030:0499  56                   PUSH SI
1030:049a  8b3e9424             MOV DI,word ptr [0x2494]
1030:049e  c78662fff60c         MOV word ptr [BP + 0xff62],0xcf6
1030:04a4  c78664ff4010         MOV word ptr [BP + 0xff64],0x1040
1030:04aa  c78666ffb815         MOV word ptr [BP + 0xff66],0x15b8
1030:04b0  8c9e68ff             MOV word ptr [BP + 0xff68],DS
1030:04b4  c7866affca15         MOV word ptr [BP + 0xff6a],0x15ca
1030:04ba  8c9e6cff             MOV word ptr [BP + 0xff6c],DS
1030:04be  c7866eff0400         MOV word ptr [BP + 0xff6e],0x4
1030:04c4  c78670ffc40f         MOV word ptr [BP + 0xff70],0xfc4
1030:04ca  c78672ff4010         MOV word ptr [BP + 0xff72],0x1040
1030:04d0  c78674ffd215         MOV word ptr [BP + 0xff74],0x15d2
1030:04d6  8c9e76ff             MOV word ptr [BP + 0xff76],DS
1030:04da  c78678ffe415         MOV word ptr [BP + 0xff78],0x15e4
1030:04e0  8c9e7aff             MOV word ptr [BP + 0xff7a],DS
1030:04e4  c7867eff7e13         MOV word ptr [BP + 0xff7e],0x137e
1030:04ea  c746804010           MOV word ptr [BP + -0x80],0x1040
1030:04ef  c74682f415           MOV word ptr [BP + -0x7e],0x15f4
1030:04f4  8c5e84               MOV word ptr [BP + -0x7c],DS
1030:04f7  c746860616           MOV word ptr [BP + -0x7a],0x1606
1030:04fc  8c5e88               MOV word ptr [BP + -0x78],DS
1030:04ff  c7468c8415           MOV word ptr [BP + -0x74],0x1584
1030:0504  c7468e4010           MOV word ptr [BP + -0x72],0x1040
1030:0509  c746901616           MOV word ptr [BP + -0x70],0x1616
1030:050e  8c5e92               MOV word ptr [BP + -0x6e],DS
1030:0511  c746942216           MOV word ptr [BP + -0x6c],0x1622
1030:0516  8c5e96               MOV word ptr [BP + -0x6a],DS
1030:0519  c7469a8e18           MOV word ptr [BP + -0x66],0x188e
1030:051e  c7469c4010           MOV word ptr [BP + -0x64],0x1040
1030:0523  c7469e4216           MOV word ptr [BP + -0x62],0x1642
1030:0528  8c5ea0               MOV word ptr [BP + -0x60],DS
1030:052b  c746a24e16           MOV word ptr [BP + -0x5e],0x164e
1030:0530  8c5ea4               MOV word ptr [BP + -0x5c],DS
1030:0533  b80800               MOV AX,0x8
1030:0536  89867cff             MOV word ptr [BP + 0xff7c],AX
1030:053a  89468a               MOV word ptr [BP + -0x76],AX
1030:053d  8946a6               MOV word ptr [BP + -0x5a],AX
1030:0540  c746a89c1a           MOV word ptr [BP + -0x58],0x1a9c
1030:0545  c746aa4010           MOV word ptr [BP + -0x56],0x1040
1030:054a  c746ac5e16           MOV word ptr [BP + -0x54],0x165e
1030:054f  8c5eae               MOV word ptr [BP + -0x52],DS
1030:0552  c746b06c16           MOV word ptr [BP + -0x50],0x166c
1030:0557  8c5eb2               MOV word ptr [BP + -0x4e],DS
1030:055a  c746b62a09           MOV word ptr [BP + -0x4a],0x92a
1030:055f  c746b84010           MOV word ptr [BP + -0x48],0x1040
1030:0564  c746baf814           MOV word ptr [BP + -0x46],0x14f8
1030:0569  8c5ebc               MOV word ptr [BP + -0x44],DS
1030:056c  c746be4215           MOV word ptr [BP + -0x42],0x1542
1030:0571  8c5ec0               MOV word ptr [BP + -0x40],DS
1030:0574  b81000               MOV AX,0x10
1030:0577  894698               MOV word ptr [BP + -0x68],AX
1030:057a  8946b4               MOV word ptr [BP + -0x4c],AX
1030:057d  8946c2               MOV word ptr [BP + -0x3e],AX
1030:0580  c746c4360b           MOV word ptr [BP + -0x3c],0xb36
1030:0585  c746c64010           MOV word ptr [BP + -0x3a],0x1040
1030:058a  c746c86215           MOV word ptr [BP + -0x38],0x1562
1030:058f  8c5eca               MOV word ptr [BP + -0x36],DS
1030:0592  c746cca015           MOV word ptr [BP + -0x34],0x15a0
1030:0597  8c5ece               MOV word ptr [BP + -0x32],DS
1030:059a  c746d20000           MOV word ptr [BP + -0x2e],0x0
1030:059f  c746d44010           MOV word ptr [BP + -0x2c],0x1040
1030:05a4  c746d68c14           MOV word ptr [BP + -0x2a],0x148c
1030:05a9  8c5ed8               MOV word ptr [BP + -0x28],DS
1030:05ac  c746dacc14           MOV word ptr [BP + -0x26],0x14cc
1030:05b1  8c5edc               MOV word ptr [BP + -0x24],DS
1030:05b4  b80c00               MOV AX,0xc
1030:05b7  8946d0               MOV word ptr [BP + -0x30],AX
1030:05ba  8946de               MOV word ptr [BP + -0x22],AX
1030:05bd  c746f00900           MOV word ptr [BP + -0x10],0x9
1030:05c2  a19624               MOV AX,[0x2496]
1030:05c5  0bc7                 OR AX,DI
1030:05c7  7517                 JNZ 0x1030:05e0
1030:05c9  833e2c2403           CMP word ptr [0x242c],0x3
1030:05ce  7c7e                 JL 0x1030:064e
1030:05d0  1e                   PUSH DS
1030:05d1  68fa22               PUSH 0x22fa
1030:05d4  9a9800a810           CALLF 0x10a8:0098
1030:05d9  1e                   PUSH DS
1030:05da  68c816               PUSH 0x16c8
1030:05dd  eb61                 JMP 0x1030:0640
; undefined 1 bytes at 1030:05df
1030:05e0  8b36fe23             MOV SI,word ptr [0x23fe]
1030:05e4  666a08               PUSH 0x8
1030:05e7  8bc6                 MOV AX,SI
1030:05e9  99                   CWD
1030:05ea  52                   PUSH DX
1030:05eb  56                   PUSH SI
1030:05ec  8e069624             MOV ES,word ptr [0x2496]
1030:05f0  66268b4504           MOV EAX,dword ptr ES:[DI + 0x4]
1030:05f5  6659                 POP ECX
1030:05f7  66f7e9               IMUL ECX
1030:05fa  6659                 POP ECX
1030:05fc  6699                 CDQ
1030:05fe  66f7f9               IDIV ECX
1030:0601  668bd0               MOV EDX,EAX
1030:0604  66c1ea10             SHR EDX,0x10
1030:0608  8946fc               MOV word ptr [BP + -0x4],AX
1030:060b  8956fe               MOV word ptr [BP + -0x2],DX
1030:060e  83fe10               CMP SI,0x10
1030:0611  7c19                 JL 0x1030:062c
1030:0613  7e46                 JLE 0x1030:065b
1030:0615  52                   PUSH DX
1030:0616  50                   PUSH AX
1030:0617  66b800000100         MOV EAX,0x10000
1030:061d  6659                 POP ECX
1030:061f  6699                 CDQ
1030:0621  66f7f9               IDIV ECX
1030:0624  668bc2               MOV EAX,EDX
1030:0627  660bc0               OR EAX,EAX
1030:062a  742f                 JZ 0x1030:065b
1030:062c  833e2c2403           CMP word ptr [0x242c],0x3
1030:0631  7c1b                 JL 0x1030:064e
1030:0633  1e                   PUSH DS
1030:0634  68fa22               PUSH 0x22fa
1030:0637  9a9800a810           CALLF 0x10a8:0098
1030:063c  1e                   PUSH DS
1030:063d  68d916               PUSH 0x16d9
1030:0640  9a9800a810           CALLF 0x10a8:0098
1030:0645  1e                   PUSH DS
1030:0646  680223               PUSH 0x2302
1030:0649  9a9800a810           CALLF 0x10a8:0098
1030:064e  662bc0               SUB EAX,EAX
1030:0651  66898662ff           MOV dword ptr [BP + 0xff62],EAX
1030:0656  66898670ff           MOV dword ptr [BP + 0xff70],EAX
1030:065b  66ff36040e           PUSH dword ptr [0xe04]
1030:0660  9a5c00a810           CALLF 0x10a8:005c
1030:0665  0bc0                 OR AX,AX
1030:0667  7513                 JNZ 0x1030:067c
1030:0669  ff7614               PUSH word ptr [BP + 0x14]
1030:066c  ff7606               PUSH word ptr [BP + 0x6]
1030:066f  9a98062810           CALLF 0x1028:0698
1030:0674  83c404               ADD SP,0x4
1030:0677  8946f6               MOV word ptr [BP + -0xa],AX
1030:067a  eb2a                 JMP 0x1030:06a6
1030:067c  33c0                 XOR AX,AX
1030:067e  8946f6               MOV word ptr [BP + -0xa],AX
1030:0681  a3520d               MOV [0xd52],AX
1030:0684  833e2c2402           CMP word ptr [0x242c],0x2
1030:0689  7c1b                 JL 0x1030:06a6
1030:068b  1e                   PUSH DS
1030:068c  68fa22               PUSH 0x22fa
1030:068f  9a9800a810           CALLF 0x10a8:0098
1030:0694  1e                   PUSH DS
1030:0695  68fd16               PUSH 0x16fd
1030:0698  9a9800a810           CALLF 0x10a8:0098
1030:069d  1e                   PUSH DS
1030:069e  680223               PUSH 0x2302
1030:06a1  9a9800a810           CALLF 0x10a8:0098
1030:06a6  833efe2310           CMP word ptr [0x23fe],0x10
1030:06ab  7d27                 JGE 0x1030:06d4
1030:06ad  662bc0               SUB EAX,EAX
1030:06b0  6689867eff           MOV dword ptr [BP + 0xff7e],EAX
1030:06b5  6689468c             MOV dword ptr [BP + -0x74],EAX
1030:06b9  833e4e0d09           CMP word ptr [0xd4e],0x9
1030:06be  7505                 JNZ 0x1030:06c5
1030:06c0  3946f6               CMP word ptr [BP + -0xa],AX
1030:06c3  752c                 JNZ 0x1030:06f1
1030:06c5  89469c               MOV word ptr [BP + -0x64],AX
1030:06c8  89469a               MOV word ptr [BP + -0x66],AX
1030:06cb  8946aa               MOV word ptr [BP + -0x56],AX
1030:06ce  8946a8               MOV word ptr [BP + -0x58],AX
1030:06d1  eb1e                 JMP 0x1030:06f1
; undefined 1 bytes at 1030:06d3
1030:06d4  662bc0               SUB EAX,EAX
1030:06d7  6689469a             MOV dword ptr [BP + -0x66],EAX
1030:06db  668946a8             MOV dword ptr [BP + -0x58],EAX
1030:06df  3946f6               CMP word ptr [BP + -0xa],AX
1030:06e2  750d                 JNZ 0x1030:06f1
1030:06e4  894680               MOV word ptr [BP + -0x80],AX
1030:06e7  89867eff             MOV word ptr [BP + 0xff7e],AX
1030:06eb  89468e               MOV word ptr [BP + -0x72],AX
1030:06ee  89468c               MOV word ptr [BP + -0x74],AX
1030:06f1  394614               CMP word ptr [BP + 0x14],AX
1030:06f4  0f84c002             JZ 0x1030:09b8
1030:06f8  ff7606               PUSH word ptr [BP + 0x6]
1030:06fb  0e                   PUSH CS
1030:06fc  e8c713               CALL 0x1030:1ac6
1030:06ff  83c402               ADD SP,0x2
1030:0702  66ff7610             PUSH dword ptr [BP + 0x10]
1030:0706  ff7606               PUSH word ptr [BP + 0x6]
1030:0709  0e                   PUSH CS
1030:070a  e83f14               CALL 0x1030:1b4c
1030:070d  83c406               ADD SP,0x6
1030:0710  8b16520d             MOV DX,word ptr [0xd52]
1030:0714  83fa02               CMP DX,0x2
1030:0717  750b                 JNZ 0x1030:0724
1030:0719  c45e08               LES BX,[BP + 0x8]
1030:071c  26c6474146           MOV byte ptr ES:[BX + 0x41],0x46
1030:0721  eb19                 JMP 0x1030:073c
; undefined 1 bytes at 1030:0723
1030:0724  83fa01               CMP DX,0x1
1030:0727  750b                 JNZ 0x1030:0734
1030:0729  c45e08               LES BX,[BP + 0x8]
1030:072c  26c6474148           MOV byte ptr ES:[BX + 0x41],0x48
1030:0731  eb09                 JMP 0x1030:073c
; undefined 1 bytes at 1030:0733
1030:0734  c45e08               LES BX,[BP + 0x8]
1030:0737  26c6474155           MOV byte ptr ES:[BX + 0x41],0x55
1030:073c  9a66026810           CALLF 0x1068:0266
1030:0741  a30a0e               MOV [0xe0a],AX
1030:0744  50                   PUSH AX
1030:0745  ff360e24             PUSH word ptr [0x240e]
1030:0749  9aa001a810           CALLF 0x10a8:01a0
1030:074e  ff7606               PUSH word ptr [BP + 0x6]
1030:0751  9a46000810           CALLF 0x1008:0046
1030:0756  83c402               ADD SP,0x2
1030:0759  8946f4               MOV word ptr [BP + -0xc],AX
1030:075c  50                   PUSH AX
1030:075d  666800010000         PUSH 0x100
1030:0763  1e                   PUSH DS
1030:0764  68380e               PUSH 0xe38
1030:0767  9a8401a810           CALLF 0x10a8:0184
1030:076c  33ff                 XOR DI,DI
1030:076e  be3a0e               MOV SI,0xe3a
1030:0771  c746fa0001           MOV word ptr [BP + -0x6],0x100
1030:0776  8b4efa               MOV CX,word ptr [BP + -0x6]
1030:0779  8a04                 MOV AL,byte ptr [SI]
1030:077b  8846fd               MOV byte ptr [BP + -0x3],AL
1030:077e  8a44fe               MOV AL,byte ptr [SI + -0x2]
1030:0781  8804                 MOV byte ptr [SI],AL
1030:0783  8a46fd               MOV AL,byte ptr [BP + -0x3]
1030:0786  8844fe               MOV byte ptr [SI + -0x2],AL
1030:0789  c6440100             MOV byte ptr [SI + 0x1],0x0
1030:078d  83c604               ADD SI,0x4
1030:0790  47                   INC DI
1030:0791  49                   DEC CX
1030:0792  75e5                 JNZ 0x1030:0779
1030:0794  897ef8               MOV word ptr [BP + -0x8],DI
1030:0797  894efa               MOV word ptr [BP + -0x6],CX
1030:079a  8976fe               MOV word ptr [BP + -0x2],SI
1030:079d  ff76f4               PUSH word ptr [BP + -0xc]
1030:07a0  9a5001a810           CALLF 0x10a8:0150
1030:07a5  ff360a0e             PUSH word ptr [0xe0a]
1030:07a9  1e                   PUSH DS
1030:07aa  68100e               PUSH 0xe10
1030:07ad  666a00               PUSH 0x0
1030:07b0  9a98026810           CALLF 0x1068:0298
1030:07b5  a30c0e               MOV [0xe0c],AX
1030:07b8  50                   PUSH AX
1030:07b9  ff360e24             PUSH word ptr [0x240e]
1030:07bd  9aa001a810           CALLF 0x10a8:01a0
1030:07c2  ff360a0e             PUSH word ptr [0xe0a]
1030:07c6  ff360c0e             PUSH word ptr [0xe0c]
1030:07ca  9a2801a810           CALLF 0x10a8:0128
1030:07cf  a35631               MOV [0x3156],AX
1030:07d2  a10c0e               MOV AX,[0xe0c]
1030:07d5  8946fe               MOV word ptr [BP + -0x2],AX
1030:07d8  a1ba33               MOV AX,[0x33ba]
1030:07db  2bdb                 SUB BX,BX
1030:07dd  899e5eff             MOV word ptr [BP + 0xff5e],BX
1030:07e1  898660ff             MOV word ptr [BP + 0xff60],AX
1030:07e5  8b5efe               MOV BX,word ptr [BP + -0x2]
1030:07e8  8ec0                 MOV AX,ES
1030:07ea  268b07               MOV AX,word ptr ES:[BX]
1030:07ed  8bd8                 MOV BX,AX
1030:07ef  0b9e5eff             OR BX,word ptr [BP + 0xff5e]
1030:07f3  8b36bc33             MOV SI,word ptr [0x33bc]
1030:07f7  268b00               MOV AX,word ptr ES:[BX + SI]
1030:07fa  2bc9                 SUB CX,CX
1030:07fc  894efa               MOV word ptr [BP + -0x6],CX
1030:07ff  8946fc               MOV word ptr [BP + -0x4],AX
1030:0802  8b1e1424             MOV BX,word ptr [0x2414]
1030:0806  8b361624             MOV SI,word ptr [0x2416]
1030:080a  8ec0                 MOV AX,ES
1030:080c  8bf9                 MOV DI,CX
1030:080e  26395d12             CMP word ptr ES:[DI + 0x12],BX
1030:0812  7506                 JNZ 0x1030:081a
1030:0814  26397514             CMP word ptr ES:[DI + 0x14],SI
1030:0818  7408                 JZ 0x1030:0822
1030:081a  66c746fa00000000     MOV dword ptr [BP + -0x6],0x0
1030:0822  668b46fa             MOV EAX,dword ptr [BP + -0x6]
1030:0826  8b56fc               MOV DX,word ptr [BP + -0x4]
1030:0829  668946f2             MOV dword ptr [BP + -0xe],EAX
1030:082d  8956ee               MOV word ptr [BP + -0x12],DX
1030:0830  8946ec               MOV word ptr [BP + -0x14],AX
1030:0833  ff360a0e             PUSH word ptr [0xe0a]
1030:0837  0e                   PUSH CS
1030:0838  e87111               CALL 0x1030:19ac
1030:083b  83c402               ADD SP,0x2
1030:083e  833efe2310           CMP word ptr [0x23fe],0x10
1030:0843  7d1b                 JGE 0x1030:0860
1030:0845  66a10224             MOV EAX,[0x2402]
1030:0849  c45eec               LES BX,[BP + -0x14]
1030:084c  6626394730           CMP dword ptr ES:[BX + 0x30],EAX
1030:0851  730d                 JNC 0x1030:0860
1030:0853  06                   PUSH ES
1030:0854  53                   PUSH BX
1030:0855  ff7606               PUSH word ptr [BP + 0x6]
1030:0858  9a40092010           CALLF 0x1020:0940
1030:085d  83c406               ADD SP,0x6
1030:0860  c746e64001           MOV word ptr [BP + -0x1a],0x140
1030:0865  66c746e00700ec00     MOV dword ptr [BP + -0x20],0xec0007
1030:086d  6633c9               XOR ECX,ECX
1030:0870  894ee4               MOV word ptr [BP + -0x1c],CX
1030:0873  66894ee8             MOV dword ptr [BP + -0x18],ECX
1030:0877  394ef0               CMP word ptr [BP + -0x10],CX
1030:087a  7e3a                 JLE 0x1030:08b6
1030:087c  8d9e6eff             LEA BX,[BP + 0xff6e]
1030:0880  ba0900               MOV DX,0x9
1030:0883  8956fc               MOV word ptr [BP + -0x4],DX
1030:0886  8bfa                 MOV DI,DX
1030:0888  8d77f4               LEA SI,[BX + -0xc]
1030:088b  6636833c00           CMP dword ptr SS:[SI],0x0
1030:0890  7412                 JZ 0x1030:08a4
1030:0892  36833f00             CMP word ptr SS:[BX],0x0
1030:0896  7408                 JZ 0x1030:08a0
1030:0898  368b07               MOV AX,word ptr SS:[BX]
1030:089b  0146e8               ADD word ptr [BP + -0x18],AX
1030:089e  eb04                 JMP 0x1030:08a4
1030:08a0  8346e830             ADD word ptr [BP + -0x18],0x30
1030:08a4  83c30e               ADD BX,0xe
1030:08a7  41                   INC CX
1030:08a8  4f                   DEC DI
1030:08a9  75dd                 JNZ 0x1030:0888
1030:08ab  897efc               MOV word ptr [BP + -0x4],DI
1030:08ae  894efa               MOV word ptr [BP + -0x6],CX
1030:08b1  895efe               MOV word ptr [BP + -0x2],BX
1030:08b4  eb03                 JMP 0x1030:08b9
1030:08b6  894efa               MOV word ptr [BP + -0x6],CX
1030:08b9  b80300               MOV AX,0x3
1030:08bc  f76ee8               IMUL word ptr [BP + -0x18]
1030:08bf  8946e8               MOV word ptr [BP + -0x18],AX
1030:08c2  833e2c2401           CMP word ptr [0x242c],0x1
1030:08c7  7c1b                 JL 0x1030:08e4
1030:08c9  1e                   PUSH DS
1030:08ca  68fa22               PUSH 0x22fa
1030:08cd  9a9800a810           CALLF 0x10a8:0098
1030:08d2  1e                   PUSH DS
1030:08d3  681517               PUSH 0x1715
1030:08d6  9a9800a810           CALLF 0x10a8:0098
1030:08db  1e                   PUSH DS
1030:08dc  680223               PUSH 0x2302
1030:08df  9a9800a810           CALLF 0x10a8:0098
1030:08e4  c746fa0000           MOV word ptr [BP + -0x6],0x0
1030:08e9  33ff                 XOR DI,DI
1030:08eb  397ef0               CMP word ptr [BP + -0x10],DI
1030:08ee  0f8ec000             JLE 0x1030:09b2
1030:08f2  8db662ff             LEA SI,[BP + 0xff62]
1030:08f6  833e2c2402           CMP word ptr [0x242c],0x2
1030:08fb  7c15                 JL 0x1030:0912
1030:08fd  897efc               MOV word ptr [BP + -0x4],DI
1030:0900  8976fe               MOV word ptr [BP + -0x2],SI
1030:0903  8bde                 MOV BX,SI
1030:0905  6636ff7704           PUSH dword ptr SS:[BX + 0x4]
1030:090a  9ad0080010           CALLF 0x1000:08d0
1030:090f  83c404               ADD SP,0x4
1030:0912  6636833c00           CMP dword ptr SS:[SI],0x0
1030:0917  742f                 JZ 0x1030:0948
1030:0919  8d46e0               LEA AX,[BP + -0x20]
1030:091c  16                   PUSH SS
1030:091d  50                   PUSH AX
1030:091e  ff76fa               PUSH word ptr [BP + -0x6]
1030:0921  6636ff740a           PUSH dword ptr SS:[SI + 0xa]
1030:0926  36ff7408             PUSH word ptr SS:[SI + 0x8]
1030:092a  8d4541               LEA AX,[DI + 0x41]
1030:092d  50                   PUSH AX
1030:092e  66ff7608             PUSH dword ptr [BP + 0x8]
1030:0932  66ff760c             PUSH dword ptr [BP + 0xc]
1030:0936  66ff76ec             PUSH dword ptr [BP + -0x14]
1030:093a  6636ff34             PUSH dword ptr SS:[SI]
1030:093e  ff7606               PUSH word ptr [BP + 0x6]
1030:0941  0e                   PUSH CS
1030:0942  e85b09               CALL 0x1030:12a0
1030:0945  83c420               ADD SP,0x20
1030:0948  83c60e               ADD SI,0xe
1030:094b  47                   INC DI
1030:094c  397ef0               CMP word ptr [BP + -0x10],DI
1030:094f  7fa5                 JG 0x1030:08f6
1030:0951  897efc               MOV word ptr [BP + -0x4],DI
1030:0954  8976fe               MOV word ptr [BP + -0x2],SI
1030:0957  ff46fa               INC word ptr [BP + -0x6]
1030:095a  660fbf46fa           MOVSX EAX,word ptr [BP + -0x6]
1030:095f  663d03000000         CMP EAX,0x3
1030:0965  7282                 JC 0x1030:08e9
1030:0967  ff360a0e             PUSH word ptr [0xe0a]
1030:096b  ff365631             PUSH word ptr [0x3156]
1030:096f  9a2801a810           CALLF 0x10a8:0128
1030:0974  ff360c0e             PUSH word ptr [0xe0c]
1030:0978  9a5001a810           CALLF 0x10a8:0150
1030:097d  c7060c0e0000         MOV word ptr [0xe0c],0x0
1030:0983  ff360a0e             PUSH word ptr [0xe0a]
1030:0987  9a4c01a810           CALLF 0x10a8:014c
1030:098c  c7060a0e0000         MOV word ptr [0xe0a],0x0
1030:0992  c45e0c               LES BX,[BP + 0xc]
1030:0995  66268b07             MOV EAX,dword ptr ES:[BX]
1030:0999  6626394704           CMP dword ptr ES:[BX + 0x4],EAX
1030:099e  762c                 JBE 0x1030:09cc
1030:09a0  c45e08               LES BX,[BP + 0x8]
1030:09a3  c706020e0100         MOV word ptr [0xe02],0x1
1030:09a9  26c6474031           MOV byte ptr ES:[BX + 0x40],0x31
1030:09ae  5e                   POP SI
1030:09af  5f                   POP DI
1030:09b0  c9                   LEAVE
1030:09b1  cb                   RETF
1030:09b2  897efc               MOV word ptr [BP + -0x4],DI
1030:09b5  eba0                 JMP 0x1030:0957
; undefined 1 bytes at 1030:09b7
1030:09b8  66ff7608             PUSH dword ptr [BP + 0x8]
1030:09bc  ff76f0               PUSH word ptr [BP + -0x10]
1030:09bf  8d8662ff             LEA AX,[BP + 0xff62]
1030:09c3  16                   PUSH SS
1030:09c4  50                   PUSH AX
1030:09c5  0e                   PUSH CS
1030:09c6  e80700               CALL 0x1030:09d0
1030:09c9  83c40a               ADD SP,0xa
1030:09cc  5e                   POP SI
1030:09cd  5f                   POP DI
1030:09ce  c9                   LEAVE
1030:09cf  cb                   RETF

; ==== FUNCTION FUN_1030_09d0 entry=1030:09d0 sig=undefined __cdecl16far FUN_1030_09d0(void)
1030:09d0  c8040000             ENTER 0x4,0x0
1030:09d4  57                   PUSH DI
1030:09d5  56                   PUSH SI
1030:09d6  33ff                 XOR DI,DI
1030:09d8  b96831               MOV CX,0x3168
1030:09db  8bc7                 MOV AX,DI
1030:09dd  2430                 AND AL,0x30
1030:09df  3c20                 CMP AL,0x20
1030:09e1  7509                 JNZ 0x1030:09ec
1030:09e3  c45e0c               LES BX,[BP + 0xc]
1030:09e6  268a4110             MOV AL,byte ptr ES:[BX + DI + 0x10]
1030:09ea  eb06                 JMP 0x1030:09f2
1030:09ec  c45e0c               LES BX,[BP + 0xc]
1030:09ef  268a01               MOV AL,byte ptr ES:[BX + DI]
1030:09f2  98                   CBW
1030:09f3  8bf0                 MOV SI,AX
1030:09f5  83ee41               SUB SI,0x41
1030:09f8  7832                 JS 0x1030:0a2c
1030:09fa  39760a               CMP word ptr [BP + 0xa],SI
1030:09fd  7e2d                 JLE 0x1030:0a2c
1030:09ff  8bde                 MOV BX,SI
1030:0a01  03de                 ADD BX,SI
1030:0a03  03de                 ADD BX,SI
1030:0a05  03db                 ADD BX,BX
1030:0a07  03de                 ADD BX,SI
1030:0a09  03db                 ADD BX,BX
1030:0a0b  035e06               ADD BX,word ptr [BP + 0x6]
1030:0a0e  8e4608               MOV ES,word ptr [BP + 0x8]
1030:0a11  268b07               MOV AX,word ptr ES:[BX]
1030:0a14  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1030:0a18  8956fe               MOV word ptr [BP + -0x2],DX
1030:0a1b  0bd0                 OR DX,AX
1030:0a1d  740d                 JZ 0x1030:0a2c
1030:0a1f  8bd9                 MOV BX,CX
1030:0a21  8b56fe               MOV DX,word ptr [BP + -0x2]
1030:0a24  8907                 MOV word ptr [BX],AX
1030:0a26  895702               MOV word ptr [BX + 0x2],DX
1030:0a29  eb0c                 JMP 0x1030:0a37
; undefined 1 bytes at 1030:0a2b
1030:0a2c  8bd9                 MOV BX,CX
1030:0a2e  c7070000             MOV word ptr [BX],0x0
1030:0a32  c747024010           MOV word ptr [BX + 0x2],0x1040
1030:0a37  83c104               ADD CX,0x4
1030:0a3a  47                   INC DI
1030:0a3b  83ff40               CMP DI,0x40
1030:0a3e  7c9b                 JL 0x1030:09db
1030:0a40  c45e0c               LES BX,[BP + 0xc]
1030:0a43  26807f4031           CMP byte ptr ES:[BX + 0x40],0x31
1030:0a48  7506                 JNZ 0x1030:0a50
1030:0a4a  b80100               MOV AX,0x1
1030:0a4d  eb03                 JMP 0x1030:0a52
; undefined 1 bytes at 1030:0a4f
1030:0a50  33c0                 XOR AX,AX
1030:0a52  a3020e               MOV [0xe02],AX
1030:0a55  5e                   POP SI
1030:0a56  5f                   POP DI
1030:0a57  c9                   LEAVE
1030:0a58  cb                   RETF
; undefined 1 bytes at 1030:0a59

; ==== FUNCTION FUN_1030_0a5a entry=1030:0a5a sig=undefined __cdecl16far FUN_1030_0a5a(void)
1030:0a5a  c82e0100             ENTER 0x12e,0x0
1030:0a5e  56                   PUSH SI
1030:0a5f  1e                   PUSH DS
1030:0a60  686817               PUSH 0x1768
1030:0a63  1e                   PUSH DS
1030:0a64  685c17               PUSH 0x175c
1030:0a67  1e                   PUSH DS
1030:0a68  685b17               PUSH 0x175b
1030:0a6b  66ff7606             PUSH dword ptr [BP + 0x6]
1030:0a6f  ff760a               PUSH word ptr [BP + 0xa]
1030:0a72  1e                   PUSH DS
1030:0a73  685017               PUSH 0x1750
1030:0a76  9a9c00a810           CALLF 0x10a8:009c
1030:0a7b  662bc0               SUB EAX,EAX
1030:0a7e  668946da             MOV dword ptr [BP + -0x26],EAX
1030:0a82  668946de             MOV dword ptr [BP + -0x22],EAX
1030:0a86  66ff7606             PUSH dword ptr [BP + 0x6]
1030:0a8a  50                   PUSH AX
1030:0a8b  50                   PUSH AX
1030:0a8c  50                   PUSH AX
1030:0a8d  6a48                 PUSH 0x48
1030:0a8f  8d46b6               LEA AX,[BP + -0x4a]
1030:0a92  16                   PUSH SS
1030:0a93  50                   PUSH AX
1030:0a94  9a0402a810           CALLF 0x10a8:0204
1030:0a99  33c0                 XOR AX,AX
1030:0a9b  8946fe               MOV word ptr [BP + -0x2],AX
1030:0a9e  8946b4               MOV word ptr [BP + -0x4c],AX
1030:0aa1  eb77                 JMP 0x1030:0b1a
; undefined 1 bytes at 1030:0aa3
1030:0aa4  66ff7606             PUSH dword ptr [BP + 0x6]
1030:0aa8  6b46b414             IMUL AX,word ptr [BP + -0x4c],0x14
1030:0aac  8bc8                 MOV CX,AX
1030:0aae  052817               ADD AX,0x1728
1030:0ab1  1e                   PUSH DS
1030:0ab2  50                   PUSH AX
1030:0ab3  8bf1                 MOV SI,CX
1030:0ab5  9afc01a810           CALLF 0x10a8:01fc
1030:0aba  0bc0                 OR AX,AX
1030:0abc  7559                 JNZ 0x1030:0b17
1030:0abe  8b46dc               MOV AX,word ptr [BP + -0x24]
1030:0ac1  0b46da               OR AX,word ptr [BP + -0x26]
1030:0ac4  7451                 JZ 0x1030:0b17
1030:0ac6  668b46da             MOV EAX,dword ptr [BP + -0x26]
1030:0aca  8b56dc               MOV DX,word ptr [BP + -0x24]
1030:0acd  6639843817           CMP dword ptr [SI + 0x1738],EAX
1030:0ad2  7643                 JBE 0x1030:0b17
1030:0ad4  8b46b4               MOV AX,word ptr [BP + -0x4c]
1030:0ad7  8946fe               MOV word ptr [BP + -0x2],AX
1030:0ada  833e2c2402           CMP word ptr [0x242c],0x2
1030:0adf  7c36                 JL 0x1030:0b17
1030:0ae1  66ff7606             PUSH dword ptr [BP + 0x6]
1030:0ae5  1e                   PUSH DS
1030:0ae6  686d17               PUSH 0x176d
1030:0ae9  1e                   PUSH DS
1030:0aea  683024               PUSH 0x2430
1030:0aed  9af401a810           CALLF 0x10a8:01f4
1030:0af2  83c40c               ADD SP,0xc
1030:0af5  833e2c2402           CMP word ptr [0x242c],0x2
1030:0afa  7c1b                 JL 0x1030:0b17
1030:0afc  1e                   PUSH DS
1030:0afd  68fa22               PUSH 0x22fa
1030:0b00  9a9800a810           CALLF 0x10a8:0098
1030:0b05  1e                   PUSH DS
1030:0b06  683024               PUSH 0x2430
1030:0b09  9a9800a810           CALLF 0x10a8:0098
1030:0b0e  1e                   PUSH DS
1030:0b0f  680223               PUSH 0x2302
1030:0b12  9a9800a810           CALLF 0x10a8:0098
1030:0b17  ff46b4               INC word ptr [BP + -0x4c]
1030:0b1a  837eb402             CMP word ptr [BP + -0x4c],0x2
1030:0b1e  7284                 JC 0x1030:0aa4
1030:0b20  c78628ff0000         MOV word ptr [BP + 0xff28],0x0
1030:0b26  66ff7606             PUSH dword ptr [BP + 0x6]
1030:0b2a  8d862cff             LEA AX,[BP + 0xff2c]
1030:0b2e  16                   PUSH SS
1030:0b2f  50                   PUSH AX
1030:0b30  6a00                 PUSH 0x0
1030:0b32  9a7000a810           CALLF 0x10a8:0070
1030:0b37  89862aff             MOV word ptr [BP + 0xff2a],AX
1030:0b3b  40                   INC AX
1030:0b3c  7418                 JZ 0x1030:0b56
1030:0b3e  b80057               MOV AX,0x5700
1030:0b41  8b9e2aff             MOV BX,word ptr [BP + 0xff2a]
1030:0b45  cd21                 INT 0x21
1030:0b47  7204                 JC 0x1030:0b4d
1030:0b49  899628ff             MOV word ptr [BP + 0xff28],DX
1030:0b4d  ffb62aff             PUSH word ptr [BP + 0xff2a]
1030:0b51  9a7400a810           CALLF 0x10a8:0074
1030:0b56  66ff7606             PUSH dword ptr [BP + 0x6]
1030:0b5a  9a7800a810           CALLF 0x10a8:0078
1030:0b5f  898626ff             MOV word ptr [BP + 0xff26],AX
1030:0b63  ff36fe23             PUSH word ptr [0x23fe]
1030:0b67  ff36fc23             PUSH word ptr [0x23fc]
1030:0b6b  ff36fa23             PUSH word ptr [0x23fa]
1030:0b6f  1e                   PUSH DS
1030:0b70  687617               PUSH 0x1776
1030:0b73  668b4606             MOV EAX,dword ptr [BP + 0x6]
1030:0b77  038626ff             ADD AX,word ptr [BP + 0xff26]
1030:0b7b  6650                 PUSH EAX
1030:0b7d  9af401a810           CALLF 0x10a8:01f4
1030:0b82  83c40e               ADD SP,0xe
1030:0b85  018626ff             ADD word ptr [BP + 0xff26],AX
1030:0b89  ff36500d             PUSH word ptr [0xd50]
1030:0b8d  ff364e0d             PUSH word ptr [0xd4e]
1030:0b91  1e                   PUSH DS
1030:0b92  687f17               PUSH 0x177f
1030:0b95  668b4606             MOV EAX,dword ptr [BP + 0x6]
1030:0b99  038626ff             ADD AX,word ptr [BP + 0xff26]
1030:0b9d  6650                 PUSH EAX
1030:0b9f  9af401a810           CALLF 0x10a8:01f4
1030:0ba4  83c40c               ADD SP,0xc
1030:0ba7  018626ff             ADD word ptr [BP + 0xff26],AX
1030:0bab  ff76de               PUSH word ptr [BP + -0x22]
1030:0bae  ff76e0               PUSH word ptr [BP + -0x20]
1030:0bb1  ff76da               PUSH word ptr [BP + -0x26]
1030:0bb4  ff76dc               PUSH word ptr [BP + -0x24]
1030:0bb7  1e                   PUSH DS
1030:0bb8  688717               PUSH 0x1787
1030:0bbb  668b4606             MOV EAX,dword ptr [BP + 0x6]
1030:0bbf  038626ff             ADD AX,word ptr [BP + 0xff26]
1030:0bc3  6650                 PUSH EAX
1030:0bc5  9af401a810           CALLF 0x10a8:01f4
1030:0bca  83c410               ADD SP,0x10
1030:0bcd  018626ff             ADD word ptr [BP + 0xff26],AX
1030:0bd1  83be28ff00           CMP word ptr [BP + 0xff28],0x0
1030:0bd6  741e                 JZ 0x1030:0bf6
1030:0bd8  ffb628ff             PUSH word ptr [BP + 0xff28]
1030:0bdc  1e                   PUSH DS
1030:0bdd  689417               PUSH 0x1794
1030:0be0  668b4606             MOV EAX,dword ptr [BP + 0x6]
1030:0be4  038626ff             ADD AX,word ptr [BP + 0xff26]
1030:0be8  6650                 PUSH EAX
1030:0bea  9af401a810           CALLF 0x10a8:01f4
1030:0bef  83c40a               ADD SP,0xa
1030:0bf2  018626ff             ADD word ptr [BP + 0xff26],AX
1030:0bf6  662bc0               SUB EAX,EAX
1030:0bf9  66898602ff           MOV dword ptr [BP + 0xff02],EAX
1030:0bfe  66898606ff           MOV dword ptr [BP + 0xff06],EAX
1030:0c03  1e                   PUSH DS
1030:0c04  689a17               PUSH 0x179a
1030:0c07  50                   PUSH AX
1030:0c08  50                   PUSH AX
1030:0c09  50                   PUSH AX
1030:0c0a  6a48                 PUSH 0x48
1030:0c0c  8d86defe             LEA AX,[BP + 0xfede]
1030:0c10  16                   PUSH SS
1030:0c11  50                   PUSH AX
1030:0c12  9a0402a810           CALLF 0x10a8:0204
1030:0c17  ffb606ff             PUSH word ptr [BP + 0xff06]
1030:0c1b  ffb608ff             PUSH word ptr [BP + 0xff08]
1030:0c1f  ffb602ff             PUSH word ptr [BP + 0xff02]
1030:0c23  ffb604ff             PUSH word ptr [BP + 0xff04]
1030:0c27  1e                   PUSH DS
1030:0c28  68a317               PUSH 0x17a3
1030:0c2b  668b4606             MOV EAX,dword ptr [BP + 0x6]
1030:0c2f  038626ff             ADD AX,word ptr [BP + 0xff26]
1030:0c33  6650                 PUSH EAX
1030:0c35  9af401a810           CALLF 0x10a8:01f4
1030:0c3a  83c410               ADD SP,0x10
1030:0c3d  018626ff             ADD word ptr [BP + 0xff26],AX
1030:0c41  f606012401           TEST byte ptr [0x2401],0x1
1030:0c46  751a                 JNZ 0x1030:0c62
1030:0c48  1e                   PUSH DS
1030:0c49  68b017               PUSH 0x17b0
1030:0c4c  668b4606             MOV EAX,dword ptr [BP + 0x6]
1030:0c50  038626ff             ADD AX,word ptr [BP + 0xff26]
1030:0c54  6650                 PUSH EAX
1030:0c56  9af401a810           CALLF 0x10a8:01f4
1030:0c5b  83c408               ADD SP,0x8
1030:0c5e  018626ff             ADD word ptr [BP + 0xff26],AX
1030:0c62  8b46fe               MOV AX,word ptr [BP + -0x2]
1030:0c65  5e                   POP SI
1030:0c66  c9                   LEAVE
1030:0c67  cb                   RETF

; ==== FUNCTION FUN_1030_0c68 entry=1030:0c68 sig=undefined __cdecl16far FUN_1030_0c68(void)
1030:0c68  c8020300             ENTER 0x302,0x0
1030:0c6c  57                   PUSH DI
1030:0c6d  56                   PUSH SI
1030:0c6e  c746fe0000           MOV word ptr [BP + -0x2],0x0
1030:0c73  6633c0               XOR EAX,EAX
1030:0c76  8886fcfe             MOV byte ptr [BP + 0xfefc],AL
1030:0c7a  66b93f000000         MOV ECX,0x3f
1030:0c80  8dbefdfe             LEA DI,[BP + 0xfefd]
1030:0c84  16                   PUSH SS
1030:0c85  07                   POP ES
1030:0c86  f366ab               STOSD.REP ES:DI
1030:0c89  ab                   STOSW ES:DI
1030:0c8a  aa                   STOSB ES:DI
1030:0c8b  ff361024             PUSH word ptr [0x2410]
1030:0c8f  9ac401a810           CALLF 0x10a8:01c4
1030:0c94  a3080e               MOV [0xe08],AX
1030:0c97  0bc0                 OR AX,AX
1030:0c99  0f848e05             JZ 0x1030:122b
1030:0c9d  50                   PUSH AX
1030:0c9e  9a2a0e2810           CALLF 0x1028:0e2a
1030:0ca3  83c402               ADD SP,0x2
1030:0ca6  a34e0d               MOV [0xd4e],AX
1030:0ca9  9adc0e2810           CALLF 0x1028:0edc
1030:0cae  a3500d               MOV [0xd50],AX
1030:0cb1  6a64                 PUSH 0x64
1030:0cb3  8d8698fe             LEA AX,[BP + 0xfe98]
1030:0cb7  16                   PUSH SS
1030:0cb8  50                   PUSH AX
1030:0cb9  0e                   PUSH CS
1030:0cba  e89dfd               CALL 0x1030:0a5a
1030:0cbd  83c406               ADD SP,0x6
1030:0cc0  898696fe             MOV word ptr [BP + 0xfe96],AX
1030:0cc4  1e                   PUSH DS
1030:0cc5  68b317               PUSH 0x17b3
1030:0cc8  8d8698fe             LEA AX,[BP + 0xfe98]
1030:0ccc  16                   PUSH SS
1030:0ccd  50                   PUSH AX
1030:0cce  1e                   PUSH DS
1030:0ccf  68b217               PUSH 0x17b2
1030:0cd2  8d8652fe             LEA AX,[BP + 0xfe52]
1030:0cd6  16                   PUSH SS
1030:0cd7  50                   PUSH AX
1030:0cd8  6a43                 PUSH 0x43
1030:0cda  9a6800a810           CALLF 0x10a8:0068
1030:0cdf  8d8652fe             LEA AX,[BP + 0xfe52]
1030:0ce3  16                   PUSH SS
1030:0ce4  50                   PUSH AX
1030:0ce5  9a7800a810           CALLF 0x10a8:0078
1030:0cea  898650fe             MOV word ptr [BP + 0xfe50],AX
1030:0cee  c7864efe0000         MOV word ptr [BP + 0xfe4e],0x0
1030:0cf4  83be96fe00           CMP word ptr [BP + 0xfe96],0x0
1030:0cf9  742d                 JZ 0x1030:0d28
1030:0cfb  1e                   PUSH DS
1030:0cfc  68ba17               PUSH 0x17ba
1030:0cff  8d8698fe             LEA AX,[BP + 0xfe98]
1030:0d03  16                   PUSH SS
1030:0d04  50                   PUSH AX
1030:0d05  1e                   PUSH DS
1030:0d06  68b817               PUSH 0x17b8
1030:0d09  9a6c00a810           CALLF 0x10a8:006c
1030:0d0e  c7864efe0100         MOV word ptr [BP + 0xfe4e],0x1
1030:0d14  6a00                 PUSH 0x0
1030:0d16  1e                   PUSH DS
1030:0d17  68c417               PUSH 0x17c4
1030:0d1a  1e                   PUSH DS
1030:0d1b  68bf17               PUSH 0x17bf
1030:0d1e  680010               PUSH 0x1000
1030:0d21  9aa801a810           CALLF 0x10a8:01a8
1030:0d26  eb67                 JMP 0x1030:0d8f
1030:0d28  3d0100               CMP AX,0x1
1030:0d2b  754f                 JNZ 0x1030:0d7c
1030:0d2d  80be52fe31           CMP byte ptr [BP + 0xfe52],0x31
1030:0d32  7540                 JNZ 0x1030:0d74
1030:0d34  6a00                 PUSH 0x0
1030:0d36  1e                   PUSH DS
1030:0d37  689318               PUSH 0x1893
1030:0d3a  1e                   PUSH DS
1030:0d3b  688e18               PUSH 0x188e
1030:0d3e  680510               PUSH 0x1005
1030:0d41  9aa801a810           CALLF 0x10a8:01a8
1030:0d46  898648fd             MOV word ptr [BP + 0xfd48],AX
1030:0d4a  3d0200               CMP AX,0x2
1030:0d4d  7540                 JNZ 0x1030:0d8f
1030:0d4f  1e                   PUSH DS
1030:0d50  685c19               PUSH 0x195c
1030:0d53  8d8698fe             LEA AX,[BP + 0xfe98]
1030:0d57  16                   PUSH SS
1030:0d58  50                   PUSH AX
1030:0d59  1e                   PUSH DS
1030:0d5a  685a19               PUSH 0x195a
1030:0d5d  9a6c00a810           CALLF 0x10a8:006c
1030:0d62  c7864efe0100         MOV word ptr [BP + 0xfe4e],0x1
1030:0d68  6a00                 PUSH 0x0
1030:0d6a  1e                   PUSH DS
1030:0d6b  686619               PUSH 0x1966
1030:0d6e  1e                   PUSH DS
1030:0d6f  686119               PUSH 0x1961
1030:0d72  ebaa                 JMP 0x1030:0d1e
1030:0d74  c7864efe0100         MOV word ptr [BP + 0xfe4e],0x1
1030:0d7a  eb13                 JMP 0x1030:0d8f
1030:0d7c  1e                   PUSH DS
1030:0d7d  68e519               PUSH 0x19e5
1030:0d80  1e                   PUSH DS
1030:0d81  68dd19               PUSH 0x19dd
1030:0d84  6a00                 PUSH 0x0
1030:0d86  9a6400a810           CALLF 0x10a8:0064
1030:0d8b  89864efe             MOV word ptr [BP + 0xfe4e],AX
1030:0d8f  1e                   PUSH DS
1030:0d90  68f719               PUSH 0x19f7
1030:0d93  1e                   PUSH DS
1030:0d94  68ea19               PUSH 0x19ea
1030:0d97  6a00                 PUSH 0x0
1030:0d99  9a6400a810           CALLF 0x10a8:0064
1030:0d9e  89864cfe             MOV word ptr [BP + 0xfe4c],AX
1030:0da2  83be4efe00           CMP word ptr [BP + 0xfe4e],0x0
1030:0da7  750d                 JNZ 0x1030:0db6
1030:0da9  0bc0                 OR AX,AX
1030:0dab  7509                 JNZ 0x1030:0db6
1030:0dad  83be50fe42           CMP word ptr [BP + 0xfe50],0x42
1030:0db2  0f848400             JZ 0x1030:0e3a
1030:0db6  c746fc0000           MOV word ptr [BP + -0x4],0x0
1030:0dbb  8b76fc               MOV SI,word ptr [BP + -0x4]
1030:0dbe  c1e602               SHL SI,0x2
1030:0dc1  662bc0               SUB EAX,EAX
1030:0dc4  6689824cfd           MOV dword ptr [BP + SI + 0xfd4c],EAX
1030:0dc9  c78468310000         MOV word ptr [SI + 0x3168],0x0
1030:0dcf  c7846a314010         MOV word ptr [SI + 0x316a],0x1040
1030:0dd5  ff46fc               INC word ptr [BP + -0x4]
1030:0dd8  837efc40             CMP word ptr [BP + -0x4],0x40
1030:0ddc  7cdd                 JL 0x1030:0dbb
1030:0dde  39864efe             CMP word ptr [BP + 0xfe4e],AX
1030:0de2  7450                 JZ 0x1030:0e34
1030:0de4  89864cfe             MOV word ptr [BP + 0xfe4c],AX
1030:0de8  833e2c2401           CMP word ptr [0x242c],0x1
1030:0ded  7c1b                 JL 0x1030:0e0a
1030:0def  1e                   PUSH DS
1030:0df0  68fa22               PUSH 0x22fa
1030:0df3  9a9800a810           CALLF 0x10a8:0098
1030:0df8  1e                   PUSH DS
1030:0df9  68fc19               PUSH 0x19fc
1030:0dfc  9a9800a810           CALLF 0x10a8:0098
1030:0e01  1e                   PUSH DS
1030:0e02  680223               PUSH 0x2302
1030:0e05  9a9800a810           CALLF 0x10a8:0098
1030:0e0a  83be4efe01           CMP word ptr [BP + 0xfe4e],0x1
1030:0e0f  7529                 JNZ 0x1030:0e3a
1030:0e11  c746fc0100           MOV word ptr [BP + -0x4],0x1
1030:0e16  8b5efc               MOV BX,word ptr [BP + -0x4]
1030:0e19  c1e302               SHL BX,0x2
1030:0e1c  c7876831360b         MOV word ptr [BX + 0x3168],0xb36
1030:0e22  c7876a314010         MOV word ptr [BX + 0x316a],0x1040
1030:0e28  8346fc02             ADD word ptr [BP + -0x4],0x2
1030:0e2c  837efc40             CMP word ptr [BP + -0x4],0x40
1030:0e30  7ce4                 JL 0x1030:0e16
1030:0e32  eb06                 JMP 0x1030:0e3a
1030:0e34  c7864cfe0100         MOV word ptr [BP + 0xfe4c],0x1
1030:0e3a  c7864afd0000         MOV word ptr [BP + 0xfd4a],0x0
1030:0e40  83be4cfe00           CMP word ptr [BP + 0xfe4c],0x0
1030:0e45  0f844901             JZ 0x1030:0f92
1030:0e49  1e                   PUSH DS
1030:0e4a  68201a               PUSH 0x1a20
1030:0e4d  8d8698fe             LEA AX,[BP + 0xfe98]
1030:0e51  16                   PUSH SS
1030:0e52  50                   PUSH AX
1030:0e53  1e                   PUSH DS
1030:0e54  681e1a               PUSH 0x1a1e
1030:0e57  9a6c00a810           CALLF 0x10a8:006c
1030:0e5c  66b85a5a5a5a         MOV EAX,0x5a5a5a5a
1030:0e62  66b910000000         MOV ECX,0x10
1030:0e68  8dbe52fe             LEA DI,[BP + 0xfe52]
1030:0e6c  16                   PUSH SS
1030:0e6d  07                   POP ES
1030:0e6e  f366ab               STOSD.REP ES:DI
1030:0e71  c68692fe30           MOV byte ptr [BP + 0xfe92],0x30
1030:0e76  c68693fe55           MOV byte ptr [BP + 0xfe93],0x55
1030:0e7b  c68694fe00           MOV byte ptr [BP + 0xfe94],0x0
1030:0e80  b8104a               MOV AX,0x4a10
1030:0e83  bb0100               MOV BX,0x1
1030:0e86  cd2f                 INT 0x2f
1030:0e88  b40d                 MOV AH,0xd
1030:0e8a  cd21                 INT 0x21
1030:0e8c  1e                   PUSH DS
1030:0e8d  68341a               PUSH 0x1a34
1030:0e90  1e                   PUSH DS
1030:0e91  68251a               PUSH 0x1a25
1030:0e94  1e                   PUSH DS
1030:0e95  683813               PUSH 0x1338
1030:0e98  8d86fcfe             LEA AX,[BP + 0xfefc]
1030:0e9c  16                   PUSH SS
1030:0e9d  50                   PUSH AX
1030:0e9e  680001               PUSH 0x100
1030:0ea1  9a6800a810           CALLF 0x10a8:0068
1030:0ea6  1e                   PUSH DS
1030:0ea7  68481a               PUSH 0x1a48
1030:0eaa  1e                   PUSH DS
1030:0eab  68391a               PUSH 0x1a39
1030:0eae  666a00               PUSH 0x0
1030:0eb1  9a6c00a810           CALLF 0x10a8:006c
1030:0eb6  c7862efd0700         MOV word ptr [BP + 0xfd2e],0x7
1030:0ebc  c78632fd4701         MOV word ptr [BP + 0xfd32],0x147
1030:0ec2  33c0                 XOR AX,AX
1030:0ec4  898630fd             MOV word ptr [BP + 0xfd30],AX
1030:0ec8  898634fd             MOV word ptr [BP + 0xfd34],AX
1030:0ecc  ff36080e             PUSH word ptr [0xe08]
1030:0ed0  8d8efcfe             LEA CX,[BP + 0xfefc]
1030:0ed4  16                   PUSH SS
1030:0ed5  51                   PUSH CX
1030:0ed6  6aff                 PUSH -0x1
1030:0ed8  8d8e2efd             LEA CX,[BP + 0xfd2e]
1030:0edc  16                   PUSH SS
1030:0edd  51                   PUSH CX
1030:0ede  68110c               PUSH 0xc11
1030:0ee1  9ad001a810           CALLF 0x10a8:01d0
1030:0ee6  898636fd             MOV word ptr [BP + 0xfd36],AX
1030:0eea  ff361024             PUSH word ptr [0x2410]
1030:0eee  8d8626fd             LEA AX,[BP + 0xfd26]
1030:0ef2  16                   PUSH SS
1030:0ef3  50                   PUSH AX
1030:0ef4  9ab801a810           CALLF 0x10a8:01b8
1030:0ef9  ff36080e             PUSH word ptr [0xe08]
1030:0efd  8d8606fd             LEA AX,[BP + 0xfd06]
1030:0f01  16                   PUSH SS
1030:0f02  50                   PUSH AX
1030:0f03  9a7401a810           CALLF 0x10a8:0174
1030:0f08  8b8606fd             MOV AX,word ptr [BP + 0xfd06]
1030:0f0c  038636fd             ADD AX,word ptr [BP + 0xfd36]
1030:0f10  05fc00               ADD AX,0xfc
1030:0f13  89863cfd             MOV word ptr [BP + 0xfd3c],AX
1030:0f17  8bc8                 MOV CX,AX
1030:0f19  99                   CWD
1030:0f1a  2bc2                 SUB AX,DX
1030:0f1c  d1f8                 SAR AX,0x1
1030:0f1e  8bd0                 MOV DX,AX
1030:0f20  a1fc23               MOV AX,[0x23fc]
1030:0f23  8bda                 MOV BX,DX
1030:0f25  99                   CWD
1030:0f26  2bc2                 SUB AX,DX
1030:0f28  d1f8                 SAR AX,0x1
1030:0f2a  2bc3                 SUB AX,BX
1030:0f2c  898644fd             MOV word ptr [BP + 0xfd44],AX
1030:0f30  ff361024             PUSH word ptr [0x2410]
1030:0f34  6aff                 PUSH -0x1
1030:0f36  8bd0                 MOV DX,AX
1030:0f38  a1fa23               MOV AX,[0x23fa]
1030:0f3b  8bda                 MOV BX,DX
1030:0f3d  99                   CWD
1030:0f3e  2bc2                 SUB AX,DX
1030:0f40  d1f8                 SAR AX,0x1
1030:0f42  2da700               SUB AX,0xa7
1030:0f45  898640fd             MOV word ptr [BP + 0xfd40],AX
1030:0f49  50                   PUSH AX
1030:0f4a  53                   PUSH BX
1030:0f4b  b84e01               MOV AX,0x14e
1030:0f4e  89863afd             MOV word ptr [BP + 0xfd3a],AX
1030:0f52  50                   PUSH AX
1030:0f53  51                   PUSH CX
1030:0f54  6a40                 PUSH 0x40
1030:0f56  9ae801a810           CALLF 0x10a8:01e8
1030:0f5b  ff36080e             PUSH word ptr [0xe08]
1030:0f5f  6a01                 PUSH 0x1
1030:0f61  9a6c01a810           CALLF 0x10a8:016c
1030:0f66  50                   PUSH AX
1030:0f67  9a2801a810           CALLF 0x10a8:0128
1030:0f6c  ff36080e             PUSH word ptr [0xe08]
1030:0f70  666a00               PUSH 0x0
1030:0f73  684e01               PUSH 0x14e
1030:0f76  ffb63cfd             PUSH word ptr [BP + 0xfd3c]
1030:0f7a  66682100f000         PUSH 0xf00021
1030:0f80  9a1001a810           CALLF 0x10a8:0110
1030:0f85  6a00                 PUSH 0x0
1030:0f87  9acc01a810           CALLF 0x10a8:01cc
1030:0f8c  89864afd             MOV word ptr [BP + 0xfd4a],AX
1030:0f90  eb26                 JMP 0x1030:0fb8
1030:0f92  80be93fe48           CMP byte ptr [BP + 0xfe93],0x48
1030:0f97  7509                 JNZ 0x1030:0fa2
1030:0f99  c706520d0100         MOV word ptr [0xd52],0x1
1030:0f9f  eb17                 JMP 0x1030:0fb8
; undefined 1 bytes at 1030:0fa1
1030:0fa2  80be93fe46           CMP byte ptr [BP + 0xfe93],0x46
1030:0fa7  7509                 JNZ 0x1030:0fb2
1030:0fa9  c706520d0200         MOV word ptr [0xd52],0x2
1030:0faf  eb07                 JMP 0x1030:0fb8
; undefined 1 bytes at 1030:0fb1
1030:0fb2  c706520d0000         MOV word ptr [0xd52],0x0
1030:0fb8  83be4efe00           CMP word ptr [BP + 0xfe4e],0x0
1030:0fbd  0f855202             JNZ 0x1030:1213
1030:0fc1  a10e24               MOV AX,[0x240e]
1030:0fc4  898636fd             MOV word ptr [BP + 0xfd36],AX
1030:0fc8  c78640fd8000         MOV word ptr [BP + 0xfd40],0x80
1030:0fce  c78642fda810         MOV word ptr [BP + 0xfd42],0x10a8
1030:0fd4  50                   PUSH AX
1030:0fd5  6a11                 PUSH 0x11
1030:0fd7  ff9e40fd             CALLF [BP + 0xfd40]
1030:0fdb  89160e0e             MOV word ptr [0xe0e],DX
1030:0fdf  0bd2                 OR DX,DX
1030:0fe1  0f84d501             JZ 0x1030:11ba
1030:0fe5  52                   PUSH DX
1030:0fe6  9ad800a810           CALLF 0x10a8:00d8
1030:0feb  0bc0                 OR AX,AX
1030:0fed  0f84c901             JZ 0x1030:11ba
1030:0ff1  1e                   PUSH DS
1030:0ff2  684d1a               PUSH 0x1a4d
1030:0ff5  9a8400a810           CALLF 0x10a8:0084
1030:0ffa  898626fd             MOV word ptr [BP + 0xfd26],AX
1030:0ffe  3d2000               CMP AX,0x20
1030:1001  0f868101             JBE 0x1030:1186
1030:1005  50                   PUSH AX
1030:1006  1e                   PUSH DS
1030:1007  685a1a               PUSH 0x1a5a
1030:100a  9a5000a810           CALLF 0x10a8:0050
1030:100f  89862efd             MOV word ptr [BP + 0xfd2e],AX
1030:1013  899630fd             MOV word ptr [BP + 0xfd30],DX
1030:1017  ffb626fd             PUSH word ptr [BP + 0xfd26]
1030:101b  1e                   PUSH DS
1030:101c  686c1a               PUSH 0x1a6c
1030:101f  9a5000a810           CALLF 0x10a8:0050
1030:1024  898636fd             MOV word ptr [BP + 0xfd36],AX
1030:1028  899638fd             MOV word ptr [BP + 0xfd38],DX
1030:102c  8b8630fd             MOV AX,word ptr [BP + 0xfd30]
1030:1030  0b862efd             OR AX,word ptr [BP + 0xfd2e]
1030:1034  0f842001             JZ 0x1030:1158
1030:1038  8bc2                 MOV AX,DX
1030:103a  0b8636fd             OR AX,word ptr [BP + 0xfd36]
1030:103e  0f841601             JZ 0x1030:1158
1030:1042  ff361024             PUSH word ptr [0x2410]
1030:1046  6afa                 PUSH -0x6
1030:1048  9ad801a810           CALLF 0x10a8:01d8
1030:104d  89863afd             MOV word ptr [BP + 0xfd3a],AX
1030:1051  1e                   PUSH DS
1030:1052  8cd0                 MOV AX,SS
1030:1054  8ed8                 MOV AX,DS
1030:1056  688010               PUSH 0x1080
1030:1059  680000               PUSH 0x0
1030:105c  ffb63afd             PUSH word ptr [BP + 0xfd3a]
1030:1060  9a5400a810           CALLF 0x10a8:0054
1030:1065  89863cfd             MOV word ptr [BP + 0xfd3c],AX
1030:1069  89963efd             MOV word ptr [BP + 0xfd3e],DX
1030:106d  1f                   POP DS
1030:106e  8b863efd             MOV AX,word ptr [BP + 0xfd3e]
1030:1072  0b863cfd             OR AX,word ptr [BP + 0xfd3c]
1030:1076  0f84c800             JZ 0x1030:1142
1030:107a  6a00                 PUSH 0x0
1030:107c  66ffb63cfd           PUSH dword ptr [BP + 0xfd3c]
1030:1081  ff9e2efd             CALLF [BP + 0xfd2e]
1030:1085  0bc0                 OR AX,AX
1030:1087  0f848900             JZ 0x1030:1114
1030:108b  833efe2308           CMP word ptr [0x23fe],0x8
1030:1090  752a                 JNZ 0x1030:10bc
1030:1092  f606012401           TEST byte ptr [0x2401],0x1
1030:1097  7423                 JZ 0x1030:10bc
1030:1099  ffb64cfe             PUSH word ptr [BP + 0xfe4c]
1030:109d  8d86fcfe             LEA AX,[BP + 0xfefc]
1030:10a1  16                   PUSH SS
1030:10a2  50                   PUSH AX
1030:10a3  8d864cfd             LEA AX,[BP + 0xfd4c]
1030:10a7  16                   PUSH SS
1030:10a8  50                   PUSH AX
1030:10a9  8d8652fe             LEA AX,[BP + 0xfe52]
1030:10ad  16                   PUSH SS
1030:10ae  50                   PUSH AX
1030:10af  ff36080e             PUSH word ptr [0xe08]
1030:10b3  0e                   PUSH CS
1030:10b4  e849ef               CALL 0x1030:0000
1030:10b7  83c410               ADD SP,0x10
1030:10ba  eb50                 JMP 0x1030:110c
1030:10bc  833efe2308           CMP word ptr [0x23fe],0x8
1030:10c1  7421                 JZ 0x1030:10e4
1030:10c3  ffb64cfe             PUSH word ptr [BP + 0xfe4c]
1030:10c7  8d86fcfe             LEA AX,[BP + 0xfefc]
1030:10cb  16                   PUSH SS
1030:10cc  50                   PUSH AX
1030:10cd  8d864cfd             LEA AX,[BP + 0xfd4c]
1030:10d1  16                   PUSH SS
1030:10d2  50                   PUSH AX
1030:10d3  8d8652fe             LEA AX,[BP + 0xfe52]
1030:10d7  16                   PUSH SS
1030:10d8  50                   PUSH AX
1030:10d9  ff36080e             PUSH word ptr [0xe08]
1030:10dd  0e                   PUSH CS
1030:10de  e8b3f3               CALL 0x1030:0494
1030:10e1  ebd4                 JMP 0x1030:10b7
; undefined 1 bytes at 1030:10e3
1030:10e4  c746fc0000           MOV word ptr [BP + -0x4],0x0
1030:10e9  8b76fc               MOV SI,word ptr [BP + -0x4]
1030:10ec  c1e602               SHL SI,0x2
1030:10ef  662bc0               SUB EAX,EAX
1030:10f2  6689824cfd           MOV dword ptr [BP + SI + 0xfd4c],EAX
1030:10f7  c78468310000         MOV word ptr [SI + 0x3168],0x0
1030:10fd  c7846a314010         MOV word ptr [SI + 0x316a],0x1040
1030:1103  ff46fc               INC word ptr [BP + -0x4]
1030:1106  837efc40             CMP word ptr [BP + -0x4],0x40
1030:110a  7cdd                 JL 0x1030:10e9
1030:110c  6a00                 PUSH 0x0
1030:110e  ff9e36fd             CALLF [BP + 0xfd36]
1030:1112  eb22                 JMP 0x1030:1136
1030:1114  833e2c2402           CMP word ptr [0x242c],0x2
1030:1119  7c1b                 JL 0x1030:1136
1030:111b  1e                   PUSH DS
1030:111c  68fa22               PUSH 0x22fa
1030:111f  9a9800a810           CALLF 0x10a8:0098
1030:1124  1e                   PUSH DS
1030:1125  68801a               PUSH 0x1a80
1030:1128  9a9800a810           CALLF 0x10a8:0098
1030:112d  1e                   PUSH DS
1030:112e  680223               PUSH 0x2302
1030:1131  9a9800a810           CALLF 0x10a8:0098
1030:1136  66ffb63cfd           PUSH dword ptr [BP + 0xfd3c]
1030:113b  9a5800a810           CALLF 0x10a8:0058
1030:1140  eb38                 JMP 0x1030:117a
1030:1142  833e2c2402           CMP word ptr [0x242c],0x2
1030:1147  7c31                 JL 0x1030:117a
1030:1149  1e                   PUSH DS
1030:114a  68fa22               PUSH 0x22fa
1030:114d  9a9800a810           CALLF 0x10a8:0098
1030:1152  1e                   PUSH DS
1030:1153  68a21a               PUSH 0x1aa2
1030:1156  eb14                 JMP 0x1030:116c
1030:1158  833e2c2402           CMP word ptr [0x242c],0x2
1030:115d  7c1b                 JL 0x1030:117a
1030:115f  1e                   PUSH DS
1030:1160  68fa22               PUSH 0x22fa
1030:1163  9a9800a810           CALLF 0x10a8:0098
1030:1168  1e                   PUSH DS
1030:1169  68c61a               PUSH 0x1ac6
1030:116c  9a9800a810           CALLF 0x10a8:0098
1030:1171  1e                   PUSH DS
1030:1172  680223               PUSH 0x2302
1030:1175  9a9800a810           CALLF 0x10a8:0098
1030:117a  ffb626fd             PUSH word ptr [BP + 0xfd26]
1030:117e  9a8800a810           CALLF 0x10a8:0088
1030:1183  eb23                 JMP 0x1030:11a8
; undefined 1 bytes at 1030:1185
1030:1186  833e2c2401           CMP word ptr [0x242c],0x1
1030:118b  7c1b                 JL 0x1030:11a8
1030:118d  1e                   PUSH DS
1030:118e  68fa22               PUSH 0x22fa
1030:1191  9a9800a810           CALLF 0x10a8:0098
1030:1196  1e                   PUSH DS
1030:1197  68f21a               PUSH 0x1af2
1030:119a  9a9800a810           CALLF 0x10a8:0098
1030:119f  1e                   PUSH DS
1030:11a0  680223               PUSH 0x2302
1030:11a3  9a9800a810           CALLF 0x10a8:0098
1030:11a8  ff360e0e             PUSH word ptr [0xe0e]
1030:11ac  9adc00a810           CALLF 0x10a8:00dc
1030:11b1  c7060e0e0000         MOV word ptr [0xe0e],0x0
1030:11b7  eb23                 JMP 0x1030:11dc
; undefined 1 bytes at 1030:11b9
1030:11ba  833e2c2402           CMP word ptr [0x242c],0x2
1030:11bf  7c1b                 JL 0x1030:11dc
1030:11c1  1e                   PUSH DS
1030:11c2  68fa22               PUSH 0x22fa
1030:11c5  9a9800a810           CALLF 0x10a8:0098
1030:11ca  1e                   PUSH DS
1030:11cb  680b1b               PUSH 0x1b0b
1030:11ce  9a9800a810           CALLF 0x10a8:0098
1030:11d3  1e                   PUSH DS
1030:11d4  680223               PUSH 0x2302
1030:11d7  9a9800a810           CALLF 0x10a8:0098
1030:11dc  83be4cfe00           CMP word ptr [BP + 0xfe4c],0x0
1030:11e1  7415                 JZ 0x1030:11f8
1030:11e3  1e                   PUSH DS
1030:11e4  682e1b               PUSH 0x1b2e
1030:11e7  8d8698fe             LEA AX,[BP + 0xfe98]
1030:11eb  16                   PUSH SS
1030:11ec  50                   PUSH AX
1030:11ed  8d8652fe             LEA AX,[BP + 0xfe52]
1030:11f1  16                   PUSH SS
1030:11f2  50                   PUSH AX
1030:11f3  9a6c00a810           CALLF 0x10a8:006c
1030:11f8  ff361024             PUSH word ptr [0x2410]
1030:11fc  6a00                 PUSH 0x0
1030:11fe  9abc01a810           CALLF 0x10a8:01bc
1030:1203  83be4afd00           CMP word ptr [BP + 0xfd4a],0x0
1030:1208  7409                 JZ 0x1030:1213
1030:120a  ffb64afd             PUSH word ptr [BP + 0xfd4a]
1030:120e  9acc01a810           CALLF 0x10a8:01cc
1030:1213  c746fe0100           MOV word ptr [BP + -0x2],0x1
1030:1218  ff361024             PUSH word ptr [0x2410]
1030:121c  ff36080e             PUSH word ptr [0xe08]
1030:1220  9ac801a810           CALLF 0x10a8:01c8
1030:1225  c706080e0000         MOV word ptr [0xe08],0x0
1030:122b  8b46fe               MOV AX,word ptr [BP + -0x2]
1030:122e  5e                   POP SI
1030:122f  5f                   POP DI
1030:1230  c9                   LEAVE
1030:1231  cb                   RETF

; ==== FUNCTION FUN_1030_1232 entry=1030:1232 sig=undefined __cdecl16far FUN_1030_1232(void)
1030:1232  c706080e0000         MOV word ptr [0xe08],0x0
1030:1238  833e0a0e00           CMP word ptr [0xe0a],0x0
1030:123d  7423                 JZ 0x1030:1262
1030:123f  833e563100           CMP word ptr [0x3156],0x0
1030:1244  740d                 JZ 0x1030:1253
1030:1246  ff360a0e             PUSH word ptr [0xe0a]
1030:124a  ff365631             PUSH word ptr [0x3156]
1030:124e  9a2801a810           CALLF 0x10a8:0128
1030:1253  ff360a0e             PUSH word ptr [0xe0a]
1030:1257  9a4c01a810           CALLF 0x10a8:014c
1030:125c  c7060a0e0000         MOV word ptr [0xe0a],0x0
1030:1262  833e0c0e00           CMP word ptr [0xe0c],0x0
1030:1267  740f                 JZ 0x1030:1278
1030:1269  ff360c0e             PUSH word ptr [0xe0c]
1030:126d  9a5001a810           CALLF 0x10a8:0150
1030:1272  c7060c0e0000         MOV word ptr [0xe0c],0x0
1030:1278  833e0e0e00           CMP word ptr [0xe0e],0x0
1030:127d  740f                 JZ 0x1030:128e
1030:127f  ff360e0e             PUSH word ptr [0xe0e]
1030:1283  9adc00a810           CALLF 0x10a8:00dc
1030:1288  c7060e0e0000         MOV word ptr [0xe0e],0x0
1030:128e  666a00               PUSH 0x0
1030:1291  68007f               PUSH 0x7f00
1030:1294  9adc01a810           CALLF 0x10a8:01dc
1030:1299  50                   PUSH AX
1030:129a  9acc01a810           CALLF 0x10a8:01cc
1030:129f  cb                   RETF

; ==== FUNCTION FUN_1030_12a0 entry=1030:12a0 sig=undefined __cdecl16far FUN_1030_12a0(void)
1030:12a0  c8720000             ENTER 0x72,0x0
1030:12a4  57                   PUSH DI
1030:12a5  56                   PUSH SI
1030:12a6  666827002700         PUSH 0x270027
1030:12ac  66688700c700         PUSH 0xc70087
1030:12b2  9a4401a810           CALLF 0x10a8:0144
1030:12b7  8946ce               MOV word ptr [BP + -0x32],AX
1030:12ba  50                   PUSH AX
1030:12bb  50                   PUSH AX
1030:12bc  666867008700         PUSH 0x870067
1030:12c2  6668c7002701         PUSH 0x12700c7
1030:12c8  9a4401a810           CALLF 0x10a8:0144
1030:12cd  8946e2               MOV word ptr [BP + -0x1e],AX
1030:12d0  50                   PUSH AX
1030:12d1  6a03                 PUSH 0x3
1030:12d3  9a2c01a810           CALLF 0x10a8:012c
1030:12d8  837ee200             CMP word ptr [BP + -0x1e],0x0
1030:12dc  7408                 JZ 0x1030:12e6
1030:12de  ff76e2               PUSH word ptr [BP + -0x1e]
1030:12e1  9a5001a810           CALLF 0x10a8:0150
1030:12e6  ff7606               PUSH word ptr [BP + 0x6]
1030:12e9  8d46b6               LEA AX,[BP + -0x4a]
1030:12ec  16                   PUSH SS
1030:12ed  50                   PUSH AX
1030:12ee  9a5801a810           CALLF 0x10a8:0158
1030:12f3  ff7606               PUSH word ptr [BP + 0x6]
1030:12f6  8d4696               LEA AX,[BP + -0x6a]
1030:12f9  16                   PUSH SS
1030:12fa  50                   PUSH AX
1030:12fb  9a7401a810           CALLF 0x10a8:0174
1030:1300  8b4696               MOV AX,word ptr [BP + -0x6a]
1030:1303  8946cc               MOV word ptr [BP + -0x34],AX
1030:1306  66837e1a00           CMP dword ptr [BP + 0x1a],0x0
1030:130b  7505                 JNZ 0x1030:1312
1030:130d  c7461e4000           MOV word ptr [BP + 0x1e],0x40
1030:1312  c746d00000           MOV word ptr [BP + -0x30],0x0
1030:1317  837e1e00             CMP word ptr [BP + 0x1e],0x0
1030:131b  0f8e6e06             JLE 0x1030:198d
1030:131f  b80500               MOV AX,0x5
1030:1322  8946de               MOV word ptr [BP + -0x22],AX
1030:1325  8946e0               MOV word ptr [BP + -0x20],AX
1030:1328  66837e1a00           CMP dword ptr [BP + 0x1a],0x0
1030:132d  740d                 JZ 0x1030:133c
1030:132f  8b5ed0               MOV BX,word ptr [BP + -0x30]
1030:1332  03db                 ADD BX,BX
1030:1334  c4761a               LES SI,[BP + 0x1a]
1030:1337  268b38               MOV DI,word ptr ES:[BX + SI]
1030:133a  eb03                 JMP 0x1030:133f
1030:133c  8b7ed0               MOV DI,word ptr [BP + -0x30]
1030:133f  897ed4               MOV word ptr [BP + -0x2c],DI
1030:1342  8bc7                 MOV AX,DI
1030:1344  253000               AND AX,0x30
1030:1347  894694               MOV word ptr [BP + -0x6c],AX
1030:134a  3d2000               CMP AX,0x20
1030:134d  0f842f06             JZ 0x1030:1980
1030:1351  8bc7                 MOV AX,DI
1030:1353  2408                 AND AL,0x8
1030:1355  7409                 JZ 0x1030:1360
1030:1357  bb4000               MOV BX,0x40
1030:135a  895ed8               MOV word ptr [BP + -0x28],BX
1030:135d  eb09                 JMP 0x1030:1368
; undefined 1 bytes at 1030:135f
1030:1360  c746d84001           MOV word ptr [BP + -0x28],0x140
1030:1365  bbe000               MOV BX,0xe0
1030:1368  837e9410             CMP word ptr [BP + -0x6c],0x10
1030:136c  7518                 JNZ 0x1030:1386
1030:136e  8b46d8               MOV AX,word ptr [BP + -0x28]
1030:1371  99                   CWD
1030:1372  2bc2                 SUB AX,DX
1030:1374  d1f8                 SAR AX,0x1
1030:1376  8946da               MOV word ptr [BP + -0x26],AX
1030:1379  8bc3                 MOV AX,BX
1030:137b  99                   CWD
1030:137c  2bc2                 SUB AX,DX
1030:137e  d1f8                 SAR AX,0x1
1030:1380  8946dc               MOV word ptr [BP + -0x24],AX
1030:1383  eb4a                 JMP 0x1030:13cf
; undefined 1 bytes at 1030:1385
1030:1386  837e9430             CMP word ptr [BP + -0x6c],0x30
1030:138a  753a                 JNZ 0x1030:13c6
1030:138c  8b46d8               MOV AX,word ptr [BP + -0x28]
1030:138f  050900               ADD AX,0x9
1030:1392  b90300               MOV CX,0x3
1030:1395  99                   CWD
1030:1396  f7f9                 IDIV CX
1030:1398  8946da               MOV word ptr [BP + -0x26],AX
1030:139b  8d4704               LEA AX,[BX + 0x4]
1030:139e  99                   CWD
1030:139f  f7f9                 IDIV CX
1030:13a1  8946dc               MOV word ptr [BP + -0x24],AX
1030:13a4  8b46d8               MOV AX,word ptr [BP + -0x28]
1030:13a7  99                   CWD
1030:13a8  2bc2                 SUB AX,DX
1030:13aa  d1f8                 SAR AX,0x1
1030:13ac  2da500               SUB AX,0xa5
1030:13af  f7d8                 NEG AX
1030:13b1  8946de               MOV word ptr [BP + -0x22],AX
1030:13b4  8bc3                 MOV AX,BX
1030:13b6  99                   CWD
1030:13b7  2bc2                 SUB AX,DX
1030:13b9  d1f8                 SAR AX,0x1
1030:13bb  2d7500               SUB AX,0x75
1030:13be  f7d8                 NEG AX
1030:13c0  8946e0               MOV word ptr [BP + -0x20],AX
1030:13c3  eb0a                 JMP 0x1030:13cf
; undefined 1 bytes at 1030:13c5
1030:13c6  8b46d8               MOV AX,word ptr [BP + -0x28]
1030:13c9  8946da               MOV word ptr [BP + -0x26],AX
1030:13cc  895edc               MOV word ptr [BP + -0x24],BX
1030:13cf  895ed2               MOV word ptr [BP + -0x2e],BX
1030:13d2  f7c70100             TEST DI,0x1
1030:13d6  7412                 JZ 0x1030:13ea
1030:13d8  c45e0c               LES BX,[BP + 0xc]
1030:13db  26c45f20             LES BX,ES:[BX + 0x20]
1030:13df  6626c7470820ffffff   MOV dword ptr ES:[BX + 0x8],0xffffff20
1030:13e8  eb10                 JMP 0x1030:13fa
1030:13ea  c45e0c               LES BX,[BP + 0xc]
1030:13ed  26c45f20             LES BX,ES:[BX + 0x20]
1030:13f1  6626c74708e0000000   MOV dword ptr ES:[BX + 0x8],0xe0
1030:13fa  f7c70400             TEST DI,0x4
1030:13fe  7412                 JZ 0x1030:1412
1030:1400  837ece00             CMP word ptr [BP + -0x32],0x0
1030:1404  740c                 JZ 0x1030:1412
1030:1406  897ed4               MOV word ptr [BP + -0x2c],DI
1030:1409  ff7606               PUSH word ptr [BP + 0x6]
1030:140c  ff76ce               PUSH word ptr [BP + -0x32]
1030:140f  eb06                 JMP 0x1030:1417
; undefined 1 bytes at 1030:1411
1030:1412  ff7606               PUSH word ptr [BP + 0x6]
1030:1415  6a00                 PUSH 0x0
1030:1417  9a2401a810           CALLF 0x10a8:0124
1030:141c  8bc7                 MOV AX,DI
1030:141e  250200               AND AX,0x2
1030:1421  3d0100               CMP AX,0x1
1030:1424  1bc0                 SBB AX,AX
1030:1426  f7d8                 NEG AX
1030:1428  c45e0c               LES BX,[BP + 0xc]
1030:142b  26894738             MOV word ptr ES:[BX + 0x38],AX
1030:142f  66ff36040e           PUSH dword ptr [0xe04]
1030:1434  9a5c00a810           CALLF 0x10a8:005c
1030:1439  0bc0                 OR AX,AX
1030:143b  0f85c903             JNZ 0x1030:1808
1030:143f  8d46b6               LEA AX,[BP + -0x4a]
1030:1442  16                   PUSH SS
1030:1443  50                   PUSH AX
1030:1444  66ff76da             PUSH dword ptr [BP + -0x26]
1030:1448  666a00               PUSH 0x0
1030:144b  66ff760c             PUSH dword ptr [BP + 0xc]
1030:144f  ff76d2               PUSH word ptr [BP + -0x2e]
1030:1452  ff76d8               PUSH word ptr [BP + -0x28]
1030:1455  66ff76de             PUSH dword ptr [BP + -0x22]
1030:1459  ff7606               PUSH word ptr [BP + 0x6]
1030:145c  ff5e08               CALLF [BP + 0x8]
1030:145f  83c41a               ADD SP,0x1a
1030:1462  66c746e802000000     MOV dword ptr [BP + -0x18],0x2
1030:146a  9a0002a810           CALLF 0x10a8:0200
1030:146f  8946f0               MOV word ptr [BP + -0x10],AX
1030:1472  8956f2               MOV word ptr [BP + -0xe],DX
1030:1475  8d4eb6               LEA CX,[BP + -0x4a]
1030:1478  16                   PUSH SS
1030:1479  51                   PUSH CX
1030:147a  66ff76da             PUSH dword ptr [BP + -0x26]
1030:147e  666a00               PUSH 0x0
1030:1481  66ff760c             PUSH dword ptr [BP + 0xc]
1030:1485  ff76d2               PUSH word ptr [BP + -0x2e]
1030:1488  ff76d8               PUSH word ptr [BP + -0x28]
1030:148b  66ff76de             PUSH dword ptr [BP + -0x22]
1030:148f  ff7606               PUSH word ptr [BP + 0x6]
1030:1492  ff5e08               CALLF [BP + 0x8]
1030:1495  83c41a               ADD SP,0x1a
1030:1498  8d46b6               LEA AX,[BP + -0x4a]
1030:149b  16                   PUSH SS
1030:149c  50                   PUSH AX
1030:149d  66ff76da             PUSH dword ptr [BP + -0x26]
1030:14a1  666a00               PUSH 0x0
1030:14a4  66ff760c             PUSH dword ptr [BP + 0xc]
1030:14a8  ff76d2               PUSH word ptr [BP + -0x2e]
1030:14ab  ff76d8               PUSH word ptr [BP + -0x28]
1030:14ae  ff76e0               PUSH word ptr [BP + -0x20]
1030:14b1  8b46de               MOV AX,word ptr [BP + -0x22]
1030:14b4  40                   INC AX
1030:14b5  50                   PUSH AX
1030:14b6  ff7606               PUSH word ptr [BP + 0x6]
1030:14b9  ff5e08               CALLF [BP + 0x8]
1030:14bc  83c41a               ADD SP,0x1a
1030:14bf  9a0002a810           CALLF 0x10a8:0200
1030:14c4  2b46f0               SUB AX,word ptr [BP + -0x10]
1030:14c7  1b56f2               SBB DX,word ptr [BP + -0xe]
1030:14ca  8946f0               MOV word ptr [BP + -0x10],AX
1030:14cd  8956f2               MOV word ptr [BP + -0xe],DX
1030:14d0  0bd2                 OR DX,DX
1030:14d2  750a                 JNZ 0x1030:14de
1030:14d4  3d0100               CMP AX,0x1
1030:14d7  7305                 JNC 0x1030:14de
1030:14d9  c746f00100           MOV word ptr [BP + -0x10],0x1
1030:14de  33f6                 XOR SI,SI
1030:14e0  833e2c2402           CMP word ptr [0x242c],0x2
1030:14e5  7c22                 JL 0x1030:1509
1030:14e7  8976d6               MOV word ptr [BP + -0x2a],SI
1030:14ea  52                   PUSH DX
1030:14eb  ff76f0               PUSH word ptr [BP + -0x10]
1030:14ee  57                   PUSH DI
1030:14ef  8a4618               MOV AL,byte ptr [BP + 0x18]
1030:14f2  98                   CBW
1030:14f3  50                   PUSH AX
1030:14f4  1e                   PUSH DS
1030:14f5  68331b               PUSH 0x1b33
1030:14f8  1e                   PUSH DS
1030:14f9  683024               PUSH 0x2430
1030:14fc  9af401a810           CALLF 0x10a8:01f4
1030:1501  83c410               ADD SP,0x10
1030:1504  8946d6               MOV word ptr [BP + -0x2a],AX
1030:1507  8bf0                 MOV SI,AX
1030:1509  668b4ef0             MOV ECX,dword ptr [BP + -0x10]
1030:150d  66b880841e00         MOV EAX,0x1e8480
1030:1513  6633d2               XOR EDX,EDX
1030:1516  66f7f1               DIV ECX
1030:1519  668bd0               MOV EDX,EAX
1030:151c  66c1ea10             SHR EDX,0x10
1030:1520  8946f4               MOV word ptr [BP + -0xc],AX
1030:1523  8956f6               MOV word ptr [BP + -0xa],DX
1030:1526  833e2c2402           CMP word ptr [0x242c],0x2
1030:152b  7c3e                 JL 0x1030:156b
1030:152d  6668e8030000         PUSH 0x3e8
1030:1533  52                   PUSH DX
1030:1534  50                   PUSH AX
1030:1535  6658                 POP EAX
1030:1537  6659                 POP ECX
1030:1539  6633d2               XOR EDX,EDX
1030:153c  66f7f1               DIV ECX
1030:153f  668bc2               MOV EAX,EDX
1030:1542  6650                 PUSH EAX
1030:1544  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1030:1548  66b9e8030000         MOV ECX,0x3e8
1030:154e  6633d2               XOR EDX,EDX
1030:1551  66f7f1               DIV ECX
1030:1554  6650                 PUSH EAX
1030:1556  1e                   PUSH DS
1030:1557  68451b               PUSH 0x1b45
1030:155a  8bc6                 MOV AX,SI
1030:155c  053024               ADD AX,0x2430
1030:155f  1e                   PUSH DS
1030:1560  50                   PUSH AX
1030:1561  9af401a810           CALLF 0x10a8:01f4
1030:1566  83c410               ADD SP,0x10
1030:1569  03f0                 ADD SI,AX
1030:156b  8b4620               MOV AX,word ptr [BP + 0x20]
1030:156e  050400               ADD AX,0x4
1030:1571  99                   CWD
1030:1572  52                   PUSH DX
1030:1573  50                   PUSH AX
1030:1574  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1030:1578  6659                 POP ECX
1030:157a  6633d2               XOR EDX,EDX
1030:157d  66f7f1               DIV ECX
1030:1580  660346f4             ADD EAX,dword ptr [BP + -0xc]
1030:1584  668946e4             MOV dword ptr [BP + -0x1c],EAX
1030:1588  8b56e6               MOV DX,word ptr [BP + -0x1a]
1030:158b  8bdf                 MOV BX,DI
1030:158d  c1e302               SHL BX,0x2
1030:1590  895e8e               MOV word ptr [BP + -0x72],BX
1030:1593  035e10               ADD BX,word ptr [BP + 0x10]
1030:1596  8e4612               MOV ES,word ptr [BP + 0x12]
1030:1599  895e90               MOV word ptr [BP + -0x70],BX
1030:159c  8c4692               MOV word ptr [BP + -0x6e],ES
1030:159f  263b5702             CMP DX,word ptr ES:[BX + 0x2]
1030:15a3  772b                 JA 0x1030:15d0
1030:15a5  7205                 JC 0x1030:15ac
1030:15a7  263b07               CMP AX,word ptr ES:[BX]
1030:15aa  7324                 JNC 0x1030:15d0
1030:15ac  8bc7                 MOV AX,DI
1030:15ae  2408                 AND AL,0x8
1030:15b0  7406                 JZ 0x1030:15b8
1030:15b2  837e2002             CMP word ptr [BP + 0x20],0x2
1030:15b6  7c18                 JL 0x1030:15d0
1030:15b8  8976d6               MOV word ptr [BP + -0x2a],SI
1030:15bb  897ed4               MOV word ptr [BP + -0x2c],DI
1030:15be  833e2c2400           CMP word ptr [0x242c],0x0
1030:15c3  0f845f02             JZ 0x1030:1826
1030:15c7  57                   PUSH DI
1030:15c8  1e                   PUSH DS
1030:15c9  68de1b               PUSH 0x1bde
1030:15cc  e94b02               JMP 0x1030:181a
; undefined 1 bytes at 1030:15cf
1030:15d0  668b4ef0             MOV ECX,dword ptr [BP + -0x10]
1030:15d4  66b858020000         MOV EAX,0x258
1030:15da  6633d2               XOR EDX,EDX
1030:15dd  66f7f1               DIV ECX
1030:15e0  668bd0               MOV EDX,EAX
1030:15e3  66c1ea10             SHR EDX,0x10
1030:15e7  8946ec               MOV word ptr [BP + -0x14],AX
1030:15ea  8956ee               MOV word ptr [BP + -0x12],DX
1030:15ed  8976d6               MOV word ptr [BP + -0x2a],SI
1030:15f0  83ff00               CMP DI,0x0
1030:15f3  740f                 JZ 0x1030:1604
1030:15f5  83ff01               CMP DI,0x1
1030:15f8  740a                 JZ 0x1030:1604
1030:15fa  83ff08               CMP DI,0x8
1030:15fd  7405                 JZ 0x1030:1604
1030:15ff  83ff09               CMP DI,0x9
1030:1602  750a                 JNZ 0x1030:160e
1030:1604  03c0                 ADD AX,AX
1030:1606  13d2                 ADC DX,DX
1030:1608  8946ec               MOV word ptr [BP + -0x14],AX
1030:160b  8956ee               MOV word ptr [BP + -0x12],DX
1030:160e  0bd2                 OR DX,DX
1030:1610  7505                 JNZ 0x1030:1617
1030:1612  3dd007               CMP AX,0x7d0
1030:1615  7607                 JBE 0x1030:161e
1030:1617  c746ecd007           MOV word ptr [BP + -0x14],0x7d0
1030:161c  eb0e                 JMP 0x1030:162c
1030:161e  0bd2                 OR DX,DX
1030:1620  750f                 JNZ 0x1030:1631
1030:1622  3d0200               CMP AX,0x2
1030:1625  730a                 JNC 0x1030:1631
1030:1627  c746ec0200           MOV word ptr [BP + -0x14],0x2
1030:162c  c746ee0000           MOV word ptr [BP + -0x12],0x0
1030:1631  833e2c2402           CMP word ptr [0x242c],0x2
1030:1636  7c1a                 JL 0x1030:1652
1030:1638  66ff76ec             PUSH dword ptr [BP + -0x14]
1030:163c  1e                   PUSH DS
1030:163d  68551b               PUSH 0x1b55
1030:1640  8bc6                 MOV AX,SI
1030:1642  053024               ADD AX,0x2430
1030:1645  1e                   PUSH DS
1030:1646  50                   PUSH AX
1030:1647  9af401a810           CALLF 0x10a8:01f4
1030:164c  83c40c               ADD SP,0xc
1030:164f  0146d6               ADD word ptr [BP + -0x2a],AX
1030:1652  662bc0               SUB EAX,EAX
1030:1655  668946fc             MOV dword ptr [BP + -0x4],EAX
1030:1659  897ed4               MOV word ptr [BP + -0x2c],DI
1030:165c  3946ee               CMP word ptr [BP + -0x12],AX
1030:165f  7506                 JNZ 0x1030:1667
1030:1661  837eec02             CMP word ptr [BP + -0x14],0x2
1030:1665  766e                 JBE 0x1030:16d5
1030:1667  9a0002a810           CALLF 0x10a8:0200
1030:166c  8946fc               MOV word ptr [BP + -0x4],AX
1030:166f  8956fe               MOV word ptr [BP + -0x2],DX
1030:1672  668b46ec             MOV EAX,dword ptr [BP + -0x14]
1030:1676  662d02000000         SUB EAX,0x2
1030:167c  668946f8             MOV dword ptr [BP + -0x8],EAX
1030:1680  663d00000000         CMP EAX,0x0
1030:1686  0f849600             JZ 0x1030:1720
1030:168a  8d46b6               LEA AX,[BP + -0x4a]
1030:168d  16                   PUSH SS
1030:168e  50                   PUSH AX
1030:168f  66ff76da             PUSH dword ptr [BP + -0x26]
1030:1693  666a00               PUSH 0x0
1030:1696  66ff760c             PUSH dword ptr [BP + 0xc]
1030:169a  ff76d2               PUSH word ptr [BP + -0x2e]
1030:169d  ff76d8               PUSH word ptr [BP + -0x28]
1030:16a0  ff76e0               PUSH word ptr [BP + -0x20]
1030:16a3  8a46f8               MOV AL,byte ptr [BP + -0x8]
1030:16a6  250300               AND AX,0x3
1030:16a9  0346de               ADD AX,word ptr [BP + -0x22]
1030:16ac  50                   PUSH AX
1030:16ad  ff7606               PUSH word ptr [BP + 0x6]
1030:16b0  ff5e08               CALLF [BP + 0x8]
1030:16b3  83c41a               ADD SP,0x1a
1030:16b6  66ff4ef8             DEC dword ptr [BP + -0x8]
1030:16ba  66837ef800           CMP dword ptr [BP + -0x8],0x0
1030:16bf  75c9                 JNZ 0x1030:168a
1030:16c1  8b7ed4               MOV DI,word ptr [BP + -0x2c]
1030:16c4  9a0002a810           CALLF 0x10a8:0200
1030:16c9  2b46fc               SUB AX,word ptr [BP + -0x4]
1030:16cc  1b56fe               SBB DX,word ptr [BP + -0x2]
1030:16cf  8946fc               MOV word ptr [BP + -0x4],AX
1030:16d2  8956fe               MOV word ptr [BP + -0x2],DX
1030:16d5  668b46f0             MOV EAX,dword ptr [BP + -0x10]
1030:16d9  660146fc             ADD dword ptr [BP + -0x4],EAX
1030:16dd  833e2c2402           CMP word ptr [0x242c],0x2
1030:16e2  7c1b                 JL 0x1030:16ff
1030:16e4  66ff76fc             PUSH dword ptr [BP + -0x4]
1030:16e8  1e                   PUSH DS
1030:16e9  68661b               PUSH 0x1b66
1030:16ec  8b46d6               MOV AX,word ptr [BP + -0x2a]
1030:16ef  053024               ADD AX,0x2430
1030:16f2  1e                   PUSH DS
1030:16f3  50                   PUSH AX
1030:16f4  9af401a810           CALLF 0x10a8:01f4
1030:16f9  83c40c               ADD SP,0xc
1030:16fc  0146d6               ADD word ptr [BP + -0x2a],AX
1030:16ff  66837efc00           CMP dword ptr [BP + -0x4],0x0
1030:1704  741c                 JZ 0x1030:1722
1030:1706  668b46ec             MOV EAX,dword ptr [BP + -0x14]
1030:170a  66b940420f00         MOV ECX,0xf4240
1030:1710  66f7e1               MUL ECX
1030:1713  6633d2               XOR EDX,EDX
1030:1716  66f776fc             DIV dword ptr [BP + -0x4]
1030:171a  668946f4             MOV dword ptr [BP + -0xc],EAX
1030:171e  eb0a                 JMP 0x1030:172a
1030:1720  eba2                 JMP 0x1030:16c4
1030:1722  66c746f4ffffffff     MOV dword ptr [BP + -0xc],0xffffffff
1030:172a  833e2c2402           CMP word ptr [0x242c],0x2
1030:172f  7c60                 JL 0x1030:1791
1030:1731  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1030:1735  66b9e8030000         MOV ECX,0x3e8
1030:173b  6633d2               XOR EDX,EDX
1030:173e  66f7f1               DIV ECX
1030:1741  668bc2               MOV EAX,EDX
1030:1744  6650                 PUSH EAX
1030:1746  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1030:174a  66b9e8030000         MOV ECX,0x3e8
1030:1750  6633d2               XOR EDX,EDX
1030:1753  66f7f1               DIV ECX
1030:1756  6650                 PUSH EAX
1030:1758  1e                   PUSH DS
1030:1759  68711b               PUSH 0x1b71
1030:175c  8b46d6               MOV AX,word ptr [BP + -0x2a]
1030:175f  053024               ADD AX,0x2430
1030:1762  1e                   PUSH DS
1030:1763  50                   PUSH AX
1030:1764  9af401a810           CALLF 0x10a8:01f4
1030:1769  83c410               ADD SP,0x10
1030:176c  0146d6               ADD word ptr [BP + -0x2a],AX
1030:176f  833e2c2402           CMP word ptr [0x242c],0x2
1030:1774  7c1b                 JL 0x1030:1791
1030:1776  1e                   PUSH DS
1030:1777  68fa22               PUSH 0x22fa
1030:177a  9a9800a810           CALLF 0x10a8:0098
1030:177f  1e                   PUSH DS
1030:1780  683024               PUSH 0x2430
1030:1783  9a9800a810           CALLF 0x10a8:0098
1030:1788  1e                   PUSH DS
1030:1789  680223               PUSH 0x2302
1030:178c  9a9800a810           CALLF 0x10a8:0098
1030:1791  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1030:1795  8b56f6               MOV DX,word ptr [BP + -0xa]
1030:1798  c45e90               LES BX,[BP + -0x70]
1030:179b  66263907             CMP dword ptr ES:[BX],EAX
1030:179f  7347                 JNC 0x1030:17e8
1030:17a1  833e2c2400           CMP word ptr [0x242c],0x0
1030:17a6  7417                 JZ 0x1030:17bf
1030:17a8  6626ff37             PUSH dword ptr ES:[BX]
1030:17ac  52                   PUSH DX
1030:17ad  50                   PUSH AX
1030:17ae  57                   PUSH DI
1030:17af  1e                   PUSH DS
1030:17b0  68801b               PUSH 0x1b80
1030:17b3  1e                   PUSH DS
1030:17b4  683024               PUSH 0x2430
1030:17b7  9af401a810           CALLF 0x10a8:01f4
1030:17bc  83c412               ADD SP,0x12
1030:17bf  8a4618               MOV AL,byte ptr [BP + 0x18]
1030:17c2  c45e14               LES BX,[BP + 0x14]
1030:17c5  8bf7                 MOV SI,DI
1030:17c7  268800               MOV byte ptr ES:[BX + SI],AL
1030:17ca  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1030:17ce  c45e90               LES BX,[BP + -0x70]
1030:17d1  66268907             MOV dword ptr ES:[BX],EAX
1030:17d5  8b4608               MOV AX,word ptr [BP + 0x8]
1030:17d8  8b5e8e               MOV BX,word ptr [BP + -0x72]
1030:17db  8b560a               MOV DX,word ptr [BP + 0xa]
1030:17de  89876831             MOV word ptr [BX + 0x3168],AX
1030:17e2  89976a31             MOV word ptr [BX + 0x316a],DX
1030:17e6  eb3e                 JMP 0x1030:1826
1030:17e8  833e2c2400           CMP word ptr [0x242c],0x0
1030:17ed  7437                 JZ 0x1030:1826
1030:17ef  6626ff37             PUSH dword ptr ES:[BX]
1030:17f3  52                   PUSH DX
1030:17f4  50                   PUSH AX
1030:17f5  57                   PUSH DI
1030:17f6  1e                   PUSH DS
1030:17f7  68ac1b               PUSH 0x1bac
1030:17fa  1e                   PUSH DS
1030:17fb  683024               PUSH 0x2430
1030:17fe  9af401a810           CALLF 0x10a8:01f4
1030:1803  83c412               ADD SP,0x12
1030:1806  eb1e                 JMP 0x1030:1826
1030:1808  897ed4               MOV word ptr [BP + -0x2c],DI
1030:180b  8b7622               MOV SI,word ptr [BP + 0x22]
1030:180e  833e2c2400           CMP word ptr [0x242c],0x0
1030:1813  7436                 JZ 0x1030:184b
1030:1815  57                   PUSH DI
1030:1816  1e                   PUSH DS
1030:1817  680b1c               PUSH 0x1c0b
1030:181a  1e                   PUSH DS
1030:181b  683024               PUSH 0x2430
1030:181e  9af401a810           CALLF 0x10a8:01f4
1030:1823  83c40a               ADD SP,0xa
1030:1826  833e2c2402           CMP word ptr [0x242c],0x2
1030:182b  7c1b                 JL 0x1030:1848
1030:182d  1e                   PUSH DS
1030:182e  68fa22               PUSH 0x22fa
1030:1831  9a9800a810           CALLF 0x10a8:0098
1030:1836  1e                   PUSH DS
1030:1837  683024               PUSH 0x2430
1030:183a  9a9800a810           CALLF 0x10a8:0098
1030:183f  1e                   PUSH DS
1030:1840  680223               PUSH 0x2302
1030:1843  9a9800a810           CALLF 0x10a8:0098
1030:1848  8b7622               MOV SI,word ptr [BP + 0x22]
1030:184b  8e4624               MOV ES,word ptr [BP + 0x24]
1030:184e  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1030:1852  2601440a             ADD word ptr ES:[SI + 0xa],AX
1030:1856  268b440a             MOV AX,word ptr ES:[SI + 0xa]
1030:185a  8bc8                 MOV CX,AX
1030:185c  99                   CWD
1030:185d  26f77c08             IDIV word ptr ES:[SI + 0x8]
1030:1861  26014404             ADD word ptr ES:[SI + 0x4],AX
1030:1865  8bc1                 MOV AX,CX
1030:1867  99                   CWD
1030:1868  26f77c08             IDIV word ptr ES:[SI + 0x8]
1030:186c  2689540a             MOV word ptr ES:[SI + 0xa],DX
1030:1870  ff7606               PUSH word ptr [BP + 0x6]
1030:1873  6a00                 PUSH 0x0
1030:1875  9a2401a810           CALLF 0x10a8:0124
1030:187a  8e4624               MOV ES,word ptr [BP + 0x24]
1030:187d  266b440464           IMUL AX,word ptr ES:[SI + 0x4],0x64
1030:1882  b94001               MOV CX,0x140
1030:1885  99                   CWD
1030:1886  f7f9                 IDIV CX
1030:1888  8946fc               MOV word ptr [BP + -0x4],AX
1030:188b  ff7606               PUSH word ptr [BP + 0x6]
1030:188e  8d4ec6               LEA CX,[BP + -0x3a]
1030:1891  16                   PUSH SS
1030:1892  51                   PUSH CX
1030:1893  ff76fc               PUSH word ptr [BP + -0x4]
1030:1896  1e                   PUSH DS
1030:1897  682b1c               PUSH 0x1c2b
1030:189a  16                   PUSH SS
1030:189b  51                   PUSH CX
1030:189c  9af401a810           CALLF 0x10a8:01f4
1030:18a1  83c40a               ADD SP,0xa
1030:18a4  8946fa               MOV word ptr [BP + -0x6],AX
1030:18a7  50                   PUSH AX
1030:18a8  9a7001a810           CALLF 0x10a8:0170
1030:18ad  8946fe               MOV word ptr [BP + -0x2],AX
1030:18b0  8e4624               MOV ES,word ptr [BP + 0x24]
1030:18b3  268b04               MOV AX,word ptr ES:[SI]
1030:18b6  8946be               MOV word ptr [BP + -0x42],AX
1030:18b9  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1030:18bd  8946c0               MOV word ptr [BP + -0x40],AX
1030:18c0  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1030:18c4  0346be               ADD AX,word ptr [BP + -0x42]
1030:18c7  8946c2               MOV word ptr [BP + -0x3e],AX
1030:18ca  8b46c0               MOV AX,word ptr [BP + -0x40]
1030:18cd  0346cc               ADD AX,word ptr [BP + -0x34]
1030:18d0  8946c4               MOV word ptr [BP + -0x3c],AX
1030:18d3  8b7efa               MOV DI,word ptr [BP + -0x6]
1030:18d6  ff7606               PUSH word ptr [BP + 0x6]
1030:18d9  66680000c000         PUSH 0xc00000
1030:18df  9a0001a810           CALLF 0x10a8:0100
1030:18e4  ff7606               PUSH word ptr [BP + 0x6]
1030:18e7  6668ffffff00         PUSH 0xffffff
1030:18ed  9a0c01a810           CALLF 0x10a8:010c
1030:18f2  ff7606               PUSH word ptr [BP + 0x6]
1030:18f5  8b46fe               MOV AX,word ptr [BP + -0x2]
1030:18f8  99                   CWD
1030:18f9  2bc2                 SUB AX,DX
1030:18fb  d1f8                 SAR AX,0x1
1030:18fd  8e4624               MOV ES,word ptr [BP + 0x24]
1030:1900  262b04               SUB AX,word ptr ES:[SI]
1030:1903  f7d8                 NEG AX
1030:1905  05a000               ADD AX,0xa0
1030:1908  50                   PUSH AX
1030:1909  26ff7402             PUSH word ptr ES:[SI + 0x2]
1030:190d  6a06                 PUSH 0x6
1030:190f  8d46be               LEA AX,[BP + -0x42]
1030:1912  16                   PUSH SS
1030:1913  50                   PUSH AX
1030:1914  8d46c6               LEA AX,[BP + -0x3a]
1030:1917  16                   PUSH SS
1030:1918  50                   PUSH AX
1030:1919  57                   PUSH DI
1030:191a  666a00               PUSH 0x0
1030:191d  9a7c01a810           CALLF 0x10a8:017c
1030:1922  8b46c2               MOV AX,word ptr [BP + -0x3e]
1030:1925  8946be               MOV word ptr [BP + -0x42],AX
1030:1928  8e4624               MOV ES,word ptr [BP + 0x24]
1030:192b  268b04               MOV AX,word ptr ES:[SI]
1030:192e  054001               ADD AX,0x140
1030:1931  8946c2               MOV word ptr [BP + -0x3e],AX
1030:1934  ff7606               PUSH word ptr [BP + 0x6]
1030:1937  6668ffffff00         PUSH 0xffffff
1030:193d  9a0001a810           CALLF 0x10a8:0100
1030:1942  ff7606               PUSH word ptr [BP + 0x6]
1030:1945  666a00               PUSH 0x0
1030:1948  9a0c01a810           CALLF 0x10a8:010c
1030:194d  ff7606               PUSH word ptr [BP + 0x6]
1030:1950  8b46fe               MOV AX,word ptr [BP + -0x2]
1030:1953  99                   CWD
1030:1954  2bc2                 SUB AX,DX
1030:1956  d1f8                 SAR AX,0x1
1030:1958  8e4624               MOV ES,word ptr [BP + 0x24]
1030:195b  262b04               SUB AX,word ptr ES:[SI]
1030:195e  f7d8                 NEG AX
1030:1960  05a000               ADD AX,0xa0
1030:1963  50                   PUSH AX
1030:1964  26ff7402             PUSH word ptr ES:[SI + 0x2]
1030:1968  6a06                 PUSH 0x6
1030:196a  8d46be               LEA AX,[BP + -0x42]
1030:196d  16                   PUSH SS
1030:196e  50                   PUSH AX
1030:196f  8d46c6               LEA AX,[BP + -0x3a]
1030:1972  16                   PUSH SS
1030:1973  50                   PUSH AX
1030:1974  57                   PUSH DI
1030:1975  666a00               PUSH 0x0
1030:1978  9a7c01a810           CALLF 0x10a8:017c
1030:197d  897efa               MOV word ptr [BP + -0x6],DI
1030:1980  8b461e               MOV AX,word ptr [BP + 0x1e]
1030:1983  ff46d0               INC word ptr [BP + -0x30]
1030:1986  3946d0               CMP word ptr [BP + -0x30],AX
1030:1989  0f8c92f9             JL 0x1030:131f
1030:198d  837ece00             CMP word ptr [BP + -0x32],0x0
1030:1991  7412                 JZ 0x1030:19a5
1030:1993  ff7606               PUSH word ptr [BP + 0x6]
1030:1996  6a00                 PUSH 0x0
1030:1998  9a2401a810           CALLF 0x10a8:0124
1030:199d  ff76ce               PUSH word ptr [BP + -0x32]
1030:19a0  9a5001a810           CALLF 0x10a8:0150
1030:19a5  b80100               MOV AX,0x1
1030:19a8  5e                   POP SI
1030:19a9  5f                   POP DI
1030:19aa  c9                   LEAVE
1030:19ab  cb                   RETF

; ==== FUNCTION FUN_1030_19ac entry=1030:19ac sig=undefined __cdecl16far FUN_1030_19ac(void)
1030:19ac  c83e0000             ENTER 0x3e,0x0
1030:19b0  57                   PUSH DI
1030:19b1  56                   PUSH SI
1030:19b2  8b1eba33             MOV BX,word ptr [0x33ba]
1030:19b6  66c746c628000000     MOV dword ptr [BP + -0x3a],0x28
1030:19be  66b810000000         MOV EAX,0x10
1030:19c4  668946ca             MOV dword ptr [BP + -0x36],EAX
1030:19c8  668946ce             MOV dword ptr [BP + -0x32],EAX
1030:19cc  66c746d201000800     MOV dword ptr [BP + -0x2e],0x80001
1030:19d4  662bc0               SUB EAX,EAX
1030:19d7  668946d6             MOV dword ptr [BP + -0x2a],EAX
1030:19db  c746da0001           MOV word ptr [BP + -0x26],0x100
1030:19e0  8946dc               MOV word ptr [BP + -0x24],AX
1030:19e3  b90800               MOV CX,0x8
1030:19e6  8d7ede               LEA DI,[BP + -0x22]
1030:19e9  16                   PUSH SS
1030:19ea  07                   POP ES
1030:19eb  f3ab                 STOSW.REP ES:DI
1030:19ed  2bf6                 SUB SI,SI
1030:19ef  8976c2               MOV word ptr [BP + -0x3e],SI
1030:19f2  895ec4               MOV word ptr [BP + -0x3c],BX
1030:19f5  8b7606               MOV SI,word ptr [BP + 0x6]
1030:19f8  8ec3                 MOV BX,ES
1030:19fa  8b7ec2               MOV DI,word ptr [BP + -0x3e]
1030:19fd  260b3c               OR DI,word ptr ES:[SI]
1030:1a00  033ebc33             ADD DI,word ptr [0x33bc]
1030:1a04  66268b4520           MOV EAX,dword ptr ES:[DI + 0x20]
1030:1a09  268b5522             MOV DX,word ptr ES:[DI + 0x22]
1030:1a0d  668946f4             MOV dword ptr [BP + -0xc],EAX
1030:1a11  8ec2                 MOV DX,ES
1030:1a13  8bf0                 MOV SI,AX
1030:1a15  66a11424             MOV EAX,[0x2414]
1030:1a19  6626394412           CMP dword ptr ES:[SI + 0x12],EAX
1030:1a1e  7408                 JZ 0x1030:1a28
1030:1a20  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1030:1a28  c45ef4               LES BX,[BP + -0xc]
1030:1a2b  268b471a             MOV AX,word ptr ES:[BX + 0x1a]
1030:1a2f  c746f80000           MOV word ptr [BP + -0x8],0x0
1030:1a34  8946fa               MOV word ptr [BP + -0x6],AX
1030:1a37  268b4720             MOV AX,word ptr ES:[BX + 0x20]
1030:1a3b  268b5722             MOV DX,word ptr ES:[BX + 0x22]
1030:1a3f  8bf8                 MOV DI,AX
1030:1a41  8956f0               MOV word ptr [BP + -0x10],DX
1030:1a44  9a0002a810           CALLF 0x10a8:0200
1030:1a49  8946fc               MOV word ptr [BP + -0x4],AX
1030:1a4c  8956fe               MOV word ptr [BP + -0x2],DX
1030:1a4f  c746f20000           MOV word ptr [BP + -0xe],0x0
1030:1a54  897eee               MOV word ptr [BP + -0x12],DI
1030:1a57  33f6                 XOR SI,SI
1030:1a59  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1030:1a5d  66b9cd0d0100         MOV ECX,0x10dcd
1030:1a63  66f7e1               MUL ECX
1030:1a66  6640                 INC EAX
1030:1a68  668946fc             MOV dword ptr [BP + -0x4],EAX
1030:1a6c  8b56fe               MOV DX,word ptr [BP + -0x2]
1030:1a6f  f7c20080             TEST DX,0x8000
1030:1a73  740a                 JZ 0x1030:1a7f
1030:1a75  f75ece               NEG word ptr [BP + -0x32]
1030:1a78  8356d000             ADC word ptr [BP + -0x30],0x0
1030:1a7c  f75ed0               NEG word ptr [BP + -0x30]
1030:1a7f  ff76f0               PUSH word ptr [BP + -0x10]
1030:1a82  57                   PUSH DI
1030:1a83  66ff76f8             PUSH dword ptr [BP + -0x8]
1030:1a87  660fbf46f2           MOVSX EAX,word ptr [BP + -0xe]
1030:1a8c  6650                 PUSH EAX
1030:1a8e  660fbfc6             MOVSX EAX,SI
1030:1a92  6650                 PUSH EAX
1030:1a94  666a10               PUSH 0x10
1030:1a97  666a10               PUSH 0x10
1030:1a9a  8d46c6               LEA AX,[BP + -0x3a]
1030:1a9d  16                   PUSH SS
1030:1a9e  50                   PUSH AX
1030:1a9f  1e                   PUSH DS
1030:1aa0  683812               PUSH 0x1238
1030:1aa3  666a00               PUSH 0x0
1030:1aa6  666a00               PUSH 0x0
1030:1aa9  9a64004810           CALLF 0x1048:0064
1030:1aae  83c610               ADD SI,0x10
1030:1ab1  81fee000             CMP SI,0xe0
1030:1ab5  7ca2                 JL 0x1030:1a59
1030:1ab7  8346f210             ADD word ptr [BP + -0xe],0x10
1030:1abb  817ef24001           CMP word ptr [BP + -0xe],0x140
1030:1ac0  7c95                 JL 0x1030:1a57
1030:1ac2  5e                   POP SI
1030:1ac3  5f                   POP DI
1030:1ac4  c9                   LEAVE
1030:1ac5  cb                   RETF

; ==== FUNCTION FUN_1030_1ac6 entry=1030:1ac6 sig=undefined __cdecl16far FUN_1030_1ac6(void)
1030:1ac6  c8060400             ENTER 0x406,0x0
1030:1aca  57                   PUSH DI
1030:1acb  56                   PUSH SI
1030:1acc  66c786fafb00030001   MOV dword ptr [BP + 0xfbfa],0x1000300
1030:1ad5  6633c0               XOR EAX,EAX
1030:1ad8  66b900010000         MOV ECX,0x100
1030:1ade  8dbefefb             LEA DI,[BP + 0xfbfe]
1030:1ae2  16                   PUSH SS
1030:1ae3  07                   POP ES
1030:1ae4  f366ab               STOSD.REP ES:DI
1030:1ae7  8db6fefb             LEA SI,[BP + 0xfbfe]
1030:1aeb  c746fe0001           MOV word ptr [BP + -0x2],0x100
1030:1af0  8b4efe               MOV CX,word ptr [BP + -0x2]
1030:1af3  36c60400             MOV byte ptr SS:[SI],0x0
1030:1af7  36c6440100           MOV byte ptr SS:[SI + 0x1],0x0
1030:1afc  36c6440200           MOV byte ptr SS:[SI + 0x2],0x0
1030:1b01  36c6440304           MOV byte ptr SS:[SI + 0x3],0x4
1030:1b06  83c604               ADD SI,0x4
1030:1b09  49                   DEC CX
1030:1b0a  75e7                 JNZ 0x1030:1af3
1030:1b0c  8d86fafb             LEA AX,[BP + 0xfbfa]
1030:1b10  16                   PUSH SS
1030:1b11  50                   PUSH AX
1030:1b12  9a8001a810           CALLF 0x10a8:0180
1030:1b17  8946fe               MOV word ptr [BP + -0x2],AX
1030:1b1a  0bc0                 OR AX,AX
1030:1b1c  7429                 JZ 0x1030:1b47
1030:1b1e  8b7606               MOV SI,word ptr [BP + 0x6]
1030:1b21  56                   PUSH SI
1030:1b22  50                   PUSH AX
1030:1b23  6a00                 PUSH 0x0
1030:1b25  9aec01a810           CALLF 0x10a8:01ec
1030:1b2a  8bf8                 MOV DI,AX
1030:1b2c  0bf8                 OR DI,AX
1030:1b2e  740f                 JZ 0x1030:1b3f
1030:1b30  56                   PUSH SI
1030:1b31  9af001a810           CALLF 0x10a8:01f0
1030:1b36  56                   PUSH SI
1030:1b37  57                   PUSH DI
1030:1b38  6a01                 PUSH 0x1
1030:1b3a  9aec01a810           CALLF 0x10a8:01ec
1030:1b3f  ff76fe               PUSH word ptr [BP + -0x2]
1030:1b42  9a5001a810           CALLF 0x10a8:0150
1030:1b47  5e                   POP SI
1030:1b48  5f                   POP DI
1030:1b49  c9                   LEAVE
1030:1b4a  cb                   RETF
; undefined 1 bytes at 1030:1b4b

; ==== FUNCTION FUN_1030_1b4c entry=1030:1b4c sig=undefined __cdecl16far FUN_1030_1b4c(void)
1030:1b4c  c8420000             ENTER 0x42,0x0
1030:1b50  57                   PUSH DI
1030:1b51  56                   PUSH SI
1030:1b52  8b7606               MOV SI,word ptr [BP + 0x6]
1030:1b55  ff361024             PUSH word ptr [0x2410]
1030:1b59  8d46de               LEA AX,[BP + -0x22]
1030:1b5c  16                   PUSH SS
1030:1b5d  50                   PUSH AX
1030:1b5e  9ab801a810           CALLF 0x10a8:01b8
1030:1b63  6a01                 PUSH 0x1
1030:1b65  9a6c01a810           CALLF 0x10a8:016c
1030:1b6a  8946fe               MOV word ptr [BP + -0x2],AX
1030:1b6d  6a00                 PUSH 0x0
1030:1b6f  9a6c01a810           CALLF 0x10a8:016c
1030:1b74  8946fc               MOV word ptr [BP + -0x4],AX
1030:1b77  6a03                 PUSH 0x3
1030:1b79  9a6c01a810           CALLF 0x10a8:016c
1030:1b7e  8946fa               MOV word ptr [BP + -0x6],AX
1030:1b81  56                   PUSH SI
1030:1b82  8d46be               LEA AX,[BP + -0x42]
1030:1b85  16                   PUSH SS
1030:1b86  50                   PUSH AX
1030:1b87  9a7401a810           CALLF 0x10a8:0174
1030:1b8c  8b46be               MOV AX,word ptr [BP + -0x42]
1030:1b8f  8946ee               MOV word ptr [BP + -0x12],AX
1030:1b92  c746f24401           MOV word ptr [BP + -0xe],0x144
1030:1b97  c746f0ea00           MOV word ptr [BP + -0x10],0xea
1030:1b9c  050400               ADD AX,0x4
1030:1b9f  8946f8               MOV word ptr [BP + -0x8],AX
1030:1ba2  8b46be               MOV AX,word ptr [BP + -0x42]
1030:1ba5  05f300               ADD AX,0xf3
1030:1ba8  8bf8                 MOV DI,AX
1030:1baa  c746e60700           MOV word ptr [BP + -0x1a],0x7
1030:1baf  050200               ADD AX,0x2
1030:1bb2  8946e8               MOV word ptr [BP + -0x18],AX
1030:1bb5  c746ea4701           MOV word ptr [BP + -0x16],0x147
1030:1bba  8946ec               MOV word ptr [BP + -0x14],AX
1030:1bbd  56                   PUSH SI
1030:1bbe  66ff7608             PUSH dword ptr [BP + 0x8]
1030:1bc2  6aff                 PUSH -0x1
1030:1bc4  8d46e6               LEA AX,[BP + -0x1a]
1030:1bc7  16                   PUSH SS
1030:1bc8  50                   PUSH AX
1030:1bc9  68150c               PUSH 0xc15
1030:1bcc  9ad001a810           CALLF 0x10a8:01d0
1030:1bd1  8946f6               MOV word ptr [BP + -0xa],AX
1030:1bd4  8b46e6               MOV AX,word ptr [BP + -0x1a]
1030:1bd7  054001               ADD AX,0x140
1030:1bda  8946ea               MOV word ptr [BP + -0x16],AX
1030:1bdd  8b46f6               MOV AX,word ptr [BP + -0xa]
1030:1be0  050400               ADD AX,0x4
1030:1be3  8946f4               MOV word ptr [BP + -0xc],AX
1030:1be6  837efe00             CMP word ptr [BP + -0x2],0x0
1030:1bea  742e                 JZ 0x1030:1c1a
1030:1bec  8b46e2               MOV AX,word ptr [BP + -0x1e]
1030:1bef  2b46de               SUB AX,word ptr [BP + -0x22]
1030:1bf2  8946f2               MOV word ptr [BP + -0xe],AX
1030:1bf5  8b46e4               MOV AX,word ptr [BP + -0x1c]
1030:1bf8  2b46e0               SUB AX,word ptr [BP + -0x20]
1030:1bfb  8946f0               MOV word ptr [BP + -0x10],AX
1030:1bfe  56                   PUSH SI
1030:1bff  ff76fe               PUSH word ptr [BP + -0x2]
1030:1c02  9a2801a810           CALLF 0x10a8:0128
1030:1c07  56                   PUSH SI
1030:1c08  666a00               PUSH 0x0
1030:1c0b  66ff76f0             PUSH dword ptr [BP + -0x10]
1030:1c0f  66682100f000         PUSH 0xf00021
1030:1c15  9a1001a810           CALLF 0x10a8:0110
1030:1c1a  837efa00             CMP word ptr [BP + -0x6],0x0
1030:1c1e  7461                 JZ 0x1030:1c81
1030:1c20  56                   PUSH SI
1030:1c21  ff76fa               PUSH word ptr [BP + -0x6]
1030:1c24  9a2801a810           CALLF 0x10a8:0128
1030:1c29  56                   PUSH SI
1030:1c2a  6668ea000500         PUSH 0x500ea
1030:1c30  666802004401         PUSH 0x1440002
1030:1c36  66682100f000         PUSH 0xf00021
1030:1c3c  9a1001a810           CALLF 0x10a8:0110
1030:1c41  56                   PUSH SI
1030:1c42  6668ea000500         PUSH 0x500ea
1030:1c48  6a02                 PUSH 0x2
1030:1c4a  ff76f8               PUSH word ptr [BP + -0x8]
1030:1c4d  66682100f000         PUSH 0xf00021
1030:1c53  9a1001a810           CALLF 0x10a8:0110
1030:1c58  56                   PUSH SI
1030:1c59  6a05                 PUSH 0x5
1030:1c5b  57                   PUSH DI
1030:1c5c  666802004401         PUSH 0x1440002
1030:1c62  66682100f000         PUSH 0xf00021
1030:1c68  9a1001a810           CALLF 0x10a8:0110
1030:1c6d  56                   PUSH SI
1030:1c6e  6a05                 PUSH 0x5
1030:1c70  57                   PUSH DI
1030:1c71  6a02                 PUSH 0x2
1030:1c73  ff76f4               PUSH word ptr [BP + -0xc]
1030:1c76  66682100f000         PUSH 0xf00021
1030:1c7c  9a1001a810           CALLF 0x10a8:0110
1030:1c81  837efc00             CMP word ptr [BP + -0x4],0x0
1030:1c85  746f                 JZ 0x1030:1cf6
1030:1c87  56                   PUSH SI
1030:1c88  ff76fc               PUSH word ptr [BP + -0x4]
1030:1c8b  9a2801a810           CALLF 0x10a8:0128
1030:1c90  56                   PUSH SI
1030:1c91  6a05                 PUSH 0x5
1030:1c93  8b46ee               MOV AX,word ptr [BP + -0x12]
1030:1c96  05ec00               ADD AX,0xec
1030:1c99  50                   PUSH AX
1030:1c9a  666802004401         PUSH 0x1440002
1030:1ca0  66682100f000         PUSH 0xf00021
1030:1ca6  9a1001a810           CALLF 0x10a8:0110
1030:1cab  56                   PUSH SI
1030:1cac  6668ea004701         PUSH 0x14700ea
1030:1cb2  6a02                 PUSH 0x2
1030:1cb4  ff76f8               PUSH word ptr [BP + -0x8]
1030:1cb7  66682100f000         PUSH 0xf00021
1030:1cbd  9a1001a810           CALLF 0x10a8:0110
1030:1cc2  56                   PUSH SI
1030:1cc3  6a05                 PUSH 0x5
1030:1cc5  8bc7                 MOV AX,DI
1030:1cc7  037ef6               ADD DI,word ptr [BP + -0xa]
1030:1cca  83c702               ADD DI,0x2
1030:1ccd  57                   PUSH DI
1030:1cce  666802004401         PUSH 0x1440002
1030:1cd4  66682100f000         PUSH 0xf00021
1030:1cda  8bf8                 MOV DI,AX
1030:1cdc  9a1001a810           CALLF 0x10a8:0110
1030:1ce1  56                   PUSH SI
1030:1ce2  684701               PUSH 0x147
1030:1ce5  57                   PUSH DI
1030:1ce6  6a02                 PUSH 0x2
1030:1ce8  ff76f4               PUSH word ptr [BP + -0xc]
1030:1ceb  66682100f000         PUSH 0xf00021
1030:1cf1  9a1001a810           CALLF 0x10a8:0110
1030:1cf6  56                   PUSH SI
1030:1cf7  6a01                 PUSH 0x1
1030:1cf9  9a0401a810           CALLF 0x10a8:0104
1030:1cfe  56                   PUSH SI
1030:1cff  66ff7608             PUSH dword ptr [BP + 0x8]
1030:1d03  6aff                 PUSH -0x1
1030:1d05  8d46e6               LEA AX,[BP + -0x1a]
1030:1d08  16                   PUSH SS
1030:1d09  50                   PUSH AX
1030:1d0a  681108               PUSH 0x811
1030:1d0d  9ad001a810           CALLF 0x10a8:01d0
1030:1d12  5e                   POP SI
1030:1d13  5f                   POP DI
1030:1d14  c9                   LEAVE
1030:1d15  cb                   RETF

; ==== FUNCTION WINGINITIALIZETHUNK16 entry=1038:0000 sig=undefined __stdcall16far WINGINITIALIZETHUNK16(void)
1038:0000  c80a0000             ENTER 0xa,0x0
1038:0004  56                   PUSH SI
1038:0005  1e                   PUSH DS
1038:0006  b89810               MOV AX,0x1098
1038:0009  8ed8                 MOV AX,DS
1038:000b  662bc0               SUB EAX,EAX
1038:000e  668946fc             MOV dword ptr [BP + -0x4],EAX
1038:0012  99                   CWD
1038:0013  8bf0                 MOV SI,AX
1038:0015  8956f8               MOV word ptr [BP + -0x8],DX
1038:0018  1e                   PUSH DS
1038:0019  68491c               PUSH 0x1c49
1038:001c  9a4400a810           CALLF 0x10a8:0044
1038:0021  0bc0                 OR AX,AX
1038:0023  740f                 JZ 0x1038:0034
1038:0025  50                   PUSH AX
1038:0026  1e                   PUSH DS
1038:0027  68301c               PUSH 0x1c30
1038:002a  9a5000a810           CALLF 0x10a8:0050
1038:002f  8bf0                 MOV SI,AX
1038:0031  8956f8               MOV word ptr [BP + -0x8],DX
1038:0034  8b46f8               MOV AX,word ptr [BP + -0x8]
1038:0037  89367a32             MOV word ptr [0x327a],SI
1038:003b  a37c32               MOV [0x327c],AX
1038:003e  0bc6                 OR AX,SI
1038:0040  740a                 JZ 0x1038:004c
1038:0042  66c746fc01000000     MOV dword ptr [BP + -0x4],0x1
1038:004a  eb22                 JMP 0x1038:006e
1038:004c  833e2c2401           CMP word ptr [0x242c],0x1
1038:0051  7c1b                 JL 0x1038:006e
1038:0053  1e                   PUSH DS
1038:0054  68fa22               PUSH 0x22fa
1038:0057  9a9800a810           CALLF 0x10a8:0098
1038:005c  1e                   PUSH DS
1038:005d  68521c               PUSH 0x1c52
1038:0060  9a9800a810           CALLF 0x10a8:0098
1038:0065  1e                   PUSH DS
1038:0066  680223               PUSH 0x2302
1038:0069  9a9800a810           CALLF 0x10a8:0098
1038:006e  8b46fc               MOV AX,word ptr [BP + -0x4]
1038:0071  8b56fe               MOV DX,word ptr [BP + -0x2]
1038:0074  1f                   POP DS
1038:0075  5e                   POP SI
1038:0076  c9                   LEAVE
1038:0077  ca0800               RETF 0x8

; ==== FUNCTION WINGTHUNK16 entry=1038:007a sig=undefined __stdcall16far WINGTHUNK16(void)
1038:007a  c80c0000             ENTER 0xc,0x0
1038:007e  56                   PUSH SI
1038:007f  1e                   PUSH DS
1038:0080  b89810               MOV AX,0x1098
1038:0083  8ed8                 MOV AX,DS
1038:0085  8b0e2c24             MOV CX,word ptr [0x242c]
1038:0089  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1038:0091  83f903               CMP CX,0x3
1038:0094  7c1f                 JL 0x1038:00b5
1038:0096  1e                   PUSH DS
1038:0097  68fa22               PUSH 0x22fa
1038:009a  9a9800a810           CALLF 0x10a8:0098
1038:009f  1e                   PUSH DS
1038:00a0  687c1c               PUSH 0x1c7c
1038:00a3  9a9800a810           CALLF 0x10a8:0098
1038:00a8  1e                   PUSH DS
1038:00a9  680223               PUSH 0x2302
1038:00ac  9a9800a810           CALLF 0x10a8:0098
1038:00b1  8b0e2c24             MOV CX,word ptr [0x242c]
1038:00b5  8b4606               MOV AX,word ptr [BP + 0x6]
1038:00b8  8b5608               MOV DX,word ptr [BP + 0x8]
1038:00bb  83fa00               CMP DX,0x0
1038:00be  7524                 JNZ 0x1038:00e4
1038:00c0  2de903               SUB AX,0x3e9
1038:00c3  3d0900               CMP AX,0x9
1038:00c6  771c                 JA 0x1038:00e4
1038:00c8  03c0                 ADD AX,AX
1038:00ca  93                   XCHG AX,BX
switchD_1038:00cb::switchD:
1038:00cb  2effa7d000           JMP word ptr CS:[BX + 0xd0]
switchD_1038:00cb::switchdataD_1038:00d0:
1038:00d0  uint 10Ah
1038:00d2  uint 138h
1038:00d4  uint 164h
1038:00d6  uint 1CAh
1038:00d8  uint 20Ah
1038:00da  uint 24Eh
1038:00dc  uint 288h
1038:00de  uint 2B0h
1038:00e0  uint 2E8h
1038:00e2  uint 33Ch
switchD_1038:00cb::default:
1038:00e4  83f902               CMP CX,0x2
1038:00e7  0f8ca202             JL 0x1038:038d
1038:00eb  1e                   PUSH DS
1038:00ec  68fa22               PUSH 0x22fa
1038:00ef  9a9800a810           CALLF 0x10a8:0098
1038:00f4  1e                   PUSH DS
1038:00f5  68941c               PUSH 0x1c94
1038:00f8  9a9800a810           CALLF 0x10a8:0098
1038:00fd  1e                   PUSH DS
1038:00fe  680223               PUSH 0x2302
1038:0101  9a9800a810           CALLF 0x10a8:0098
1038:0106  e98402               JMP 0x1038:038d
; undefined 1 bytes at 1038:0109
switchD_1038:00cb::caseD_3e9:
1038:010a  83f903               CMP CX,0x3
1038:010d  7c1b                 JL 0x1038:012a
1038:010f  1e                   PUSH DS
1038:0110  68fa22               PUSH 0x22fa
1038:0113  9a9800a810           CALLF 0x10a8:0098
1038:0118  1e                   PUSH DS
1038:0119  68b91c               PUSH 0x1cb9
1038:011c  9a9800a810           CALLF 0x10a8:0098
1038:0121  1e                   PUSH DS
1038:0122  680223               PUSH 0x2302
1038:0125  9a9800a810           CALLF 0x10a8:0098
1038:012a  9a66026810           CALLF 0x1068:0266
1038:012f  8946fc               MOV word ptr [BP + -0x4],AX
1038:0132  8c5efe               MOV word ptr [BP + -0x2],DS
1038:0135  e95502               JMP 0x1038:038d
switchD_1038:00cb::caseD_3ea:
1038:0138  83f903               CMP CX,0x3
1038:013b  7c1b                 JL 0x1038:0158
1038:013d  1e                   PUSH DS
1038:013e  68fa22               PUSH 0x22fa
1038:0141  9a9800a810           CALLF 0x10a8:0098
1038:0146  1e                   PUSH DS
1038:0147  68c61c               PUSH 0x1cc6
1038:014a  9a9800a810           CALLF 0x10a8:0098
1038:014f  1e                   PUSH DS
1038:0150  680223               PUSH 0x2302
1038:0153  9a9800a810           CALLF 0x10a8:0098
1038:0158  66ff760a             PUSH dword ptr [BP + 0xa]
1038:015c  9a7a026810           CALLF 0x1068:027a
1038:0161  e92202               JMP 0x1038:0386
switchD_1038:00cb::caseD_3eb:
1038:0164  83f903               CMP CX,0x3
1038:0167  7c1b                 JL 0x1038:0184
1038:0169  1e                   PUSH DS
1038:016a  68fa22               PUSH 0x22fa
1038:016d  9a9800a810           CALLF 0x10a8:0098
1038:0172  1e                   PUSH DS
1038:0173  68dd1c               PUSH 0x1cdd
1038:0176  9a9800a810           CALLF 0x10a8:0098
1038:017b  1e                   PUSH DS
1038:017c  680223               PUSH 0x2302
1038:017f  9a9800a810           CALLF 0x10a8:0098
1038:0184  c45e0a               LES BX,[BP + 0xa]
1038:0187  8bf3                 MOV SI,BX
1038:0189  8c46fa               MOV word ptr [BP + -0x6],ES
1038:018c  26ff37               PUSH word ptr ES:[BX]
1038:018f  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1038:0194  8d46f4               LEA AX,[BP + -0xc]
1038:0197  16                   PUSH SS
1038:0198  50                   PUSH AX
1038:0199  9a98026810           CALLF 0x1068:0298
1038:019e  8cda                 MOV DX,DS
1038:01a0  8946fc               MOV word ptr [BP + -0x4],AX
1038:01a3  8c5efe               MOV word ptr [BP + -0x2],DS
1038:01a6  0bd0                 OR DX,AX
1038:01a8  0f84e101             JZ 0x1038:038d
1038:01ac  ff76f6               PUSH word ptr [BP + -0xa]
1038:01af  9ae400a810           CALLF 0x10a8:00e4
1038:01b4  66ff76f4             PUSH dword ptr [BP + -0xc]
1038:01b8  ff1e7a32             CALLF [0x327a]
1038:01bc  8e46fa               MOV ES,word ptr [BP + -0x6]
1038:01bf  26894408             MOV word ptr ES:[SI + 0x8],AX
1038:01c3  2689540a             MOV word ptr ES:[SI + 0xa],DX
1038:01c7  e9c301               JMP 0x1038:038d
switchD_1038:00cb::caseD_3ec:
1038:01ca  83f903               CMP CX,0x3
1038:01cd  7c1b                 JL 0x1038:01ea
1038:01cf  1e                   PUSH DS
1038:01d0  68fa22               PUSH 0x22fa
1038:01d3  9a9800a810           CALLF 0x10a8:0098
1038:01d8  1e                   PUSH DS
1038:01d9  68ee1c               PUSH 0x1cee
1038:01dc  9a9800a810           CALLF 0x10a8:0098
1038:01e1  1e                   PUSH DS
1038:01e2  680223               PUSH 0x2302
1038:01e5  9a9800a810           CALLF 0x10a8:0098
1038:01ea  c45e0a               LES BX,[BP + 0xa]
1038:01ed  26ff37               PUSH word ptr ES:[BX]
1038:01f0  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1038:01f5  9abc026810           CALLF 0x1068:02bc
1038:01fa  8946fc               MOV word ptr [BP + -0x4],AX
1038:01fd  8956fe               MOV word ptr [BP + -0x2],DX
1038:0200  52                   PUSH DX
1038:0201  50                   PUSH AX
1038:0202  ff1e7a32             CALLF [0x327a]
1038:0206  e97e01               JMP 0x1038:0387
; undefined 1 bytes at 1038:0209
switchD_1038:00cb::caseD_3ed:
1038:020a  83f903               CMP CX,0x3
1038:020d  7c1b                 JL 0x1038:022a
1038:020f  1e                   PUSH DS
1038:0210  68fa22               PUSH 0x22fa
1038:0213  9a9800a810           CALLF 0x10a8:0098
1038:0218  1e                   PUSH DS
1038:0219  68001d               PUSH 0x1d00
1038:021c  9a9800a810           CALLF 0x10a8:0098
1038:0221  1e                   PUSH DS
1038:0222  680223               PUSH 0x2302
1038:0225  9a9800a810           CALLF 0x10a8:0098
1038:022a  c45e0a               LES BX,[BP + 0xa]
1038:022d  26ff37               PUSH word ptr ES:[BX]
1038:0230  26ff7704             PUSH word ptr ES:[BX + 0x4]
1038:0234  26ff7708             PUSH word ptr ES:[BX + 0x8]
1038:0238  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1038:023d  9adc026810           CALLF 0x1068:02dc
1038:0242  8946fc               MOV word ptr [BP + -0x4],AX
1038:0245  c746fe0000           MOV word ptr [BP + -0x2],0x0
1038:024a  e94001               JMP 0x1038:038d
; undefined 1 bytes at 1038:024d
switchD_1038:00cb::caseD_3ee:
1038:024e  83f903               CMP CX,0x3
1038:0251  7c1b                 JL 0x1038:026e
1038:0253  1e                   PUSH DS
1038:0254  68fa22               PUSH 0x22fa
1038:0257  9a9800a810           CALLF 0x10a8:0098
1038:025c  1e                   PUSH DS
1038:025d  68151d               PUSH 0x1d15
1038:0260  9a9800a810           CALLF 0x10a8:0098
1038:0265  1e                   PUSH DS
1038:0266  680223               PUSH 0x2302
1038:0269  9a9800a810           CALLF 0x10a8:0098
1038:026e  c45e0a               LES BX,[BP + 0xa]
1038:0271  26ff37               PUSH word ptr ES:[BX]
1038:0274  26ff7704             PUSH word ptr ES:[BX + 0x4]
1038:0278  26ff7708             PUSH word ptr ES:[BX + 0x8]
1038:027c  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1038:0281  9a00036810           CALLF 0x1068:0300
1038:0286  ebba                 JMP 0x1038:0242
switchD_1038:00cb::caseD_3ef:
1038:0288  83f903               CMP CX,0x3
1038:028b  7c1b                 JL 0x1038:02a8
1038:028d  1e                   PUSH DS
1038:028e  68fa22               PUSH 0x22fa
1038:0291  9a9800a810           CALLF 0x10a8:0098
1038:0296  1e                   PUSH DS
1038:0297  682a1d               PUSH 0x1d2a
1038:029a  9a9800a810           CALLF 0x10a8:0098
1038:029f  1e                   PUSH DS
1038:02a0  680223               PUSH 0x2302
1038:02a3  9a9800a810           CALLF 0x10a8:0098
1038:02a8  9a00000810           CALLF 0x1008:0000
1038:02ad  e97ffe               JMP 0x1038:012f
switchD_1038:00cb::caseD_3f0:
1038:02b0  83f903               CMP CX,0x3
1038:02b3  7c1b                 JL 0x1038:02d0
1038:02b5  1e                   PUSH DS
1038:02b6  68fa22               PUSH 0x22fa
1038:02b9  9a9800a810           CALLF 0x10a8:0098
1038:02be  1e                   PUSH DS
1038:02bf  68441d               PUSH 0x1d44
1038:02c2  9a9800a810           CALLF 0x10a8:0098
1038:02c7  1e                   PUSH DS
1038:02c8  680223               PUSH 0x2302
1038:02cb  9a9800a810           CALLF 0x10a8:0098
1038:02d0  c45e0a               LES BX,[BP + 0xa]
1038:02d3  26ff37               PUSH word ptr ES:[BX]
1038:02d6  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1038:02db  26ff7708             PUSH word ptr ES:[BX + 0x8]
1038:02df  9a600a1810           CALLF 0x1018:0a60
1038:02e4  e948fe               JMP 0x1038:012f
; undefined 1 bytes at 1038:02e7
switchD_1038:00cb::caseD_3f1:
1038:02e8  83f903               CMP CX,0x3
1038:02eb  7c1b                 JL 0x1038:0308
1038:02ed  1e                   PUSH DS
1038:02ee  68fa22               PUSH 0x22fa
1038:02f1  9a9800a810           CALLF 0x10a8:0098
1038:02f6  1e                   PUSH DS
1038:02f7  685c1d               PUSH 0x1d5c
1038:02fa  9a9800a810           CALLF 0x10a8:0098
1038:02ff  1e                   PUSH DS
1038:0300  680223               PUSH 0x2302
1038:0303  9a9800a810           CALLF 0x10a8:0098
1038:0308  8b760a               MOV SI,word ptr [BP + 0xa]
1038:030b  8e460c               MOV ES,word ptr [BP + 0xc]
1038:030e  26ff34               PUSH word ptr ES:[SI]
1038:0311  26ff7404             PUSH word ptr ES:[SI + 0x4]
1038:0315  26ff7408             PUSH word ptr ES:[SI + 0x8]
1038:0319  26ff740c             PUSH word ptr ES:[SI + 0xc]
1038:031d  26ff7410             PUSH word ptr ES:[SI + 0x10]
1038:0321  26ff7414             PUSH word ptr ES:[SI + 0x14]
1038:0325  26ff7418             PUSH word ptr ES:[SI + 0x18]
1038:0329  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1038:032d  26ff7420             PUSH word ptr ES:[SI + 0x20]
1038:0331  26ff7424             PUSH word ptr ES:[SI + 0x24]
1038:0335  9ab6027810           CALLF 0x1078:02b6
1038:033a  eb4a                 JMP 0x1038:0386
switchD_1038:00cb::caseD_3f2:
1038:033c  83f903               CMP CX,0x3
1038:033f  7c1b                 JL 0x1038:035c
1038:0341  1e                   PUSH DS
1038:0342  68fa22               PUSH 0x22fa
1038:0345  9a9800a810           CALLF 0x10a8:0098
1038:034a  1e                   PUSH DS
1038:034b  686b1d               PUSH 0x1d6b
1038:034e  9a9800a810           CALLF 0x10a8:0098
1038:0353  1e                   PUSH DS
1038:0354  680223               PUSH 0x2302
1038:0357  9a9800a810           CALLF 0x10a8:0098
1038:035c  8b760a               MOV SI,word ptr [BP + 0xa]
1038:035f  8e460c               MOV ES,word ptr [BP + 0xc]
1038:0362  26ff34               PUSH word ptr ES:[SI]
1038:0365  26ff7404             PUSH word ptr ES:[SI + 0x4]
1038:0369  26ff7408             PUSH word ptr ES:[SI + 0x8]
1038:036d  26ff740c             PUSH word ptr ES:[SI + 0xc]
1038:0371  26ff7410             PUSH word ptr ES:[SI + 0x10]
1038:0375  26ff7414             PUSH word ptr ES:[SI + 0x14]
1038:0379  26ff7418             PUSH word ptr ES:[SI + 0x18]
1038:037d  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1038:0381  9a73027810           CALLF 0x1078:0273
1038:0386  99                   CWD
1038:0387  8946fc               MOV word ptr [BP + -0x4],AX
1038:038a  8956fe               MOV word ptr [BP + -0x2],DX
1038:038d  8b46fc               MOV AX,word ptr [BP + -0x4]
1038:0390  8b56fe               MOV DX,word ptr [BP + -0x2]
1038:0393  1f                   POP DS
1038:0394  5e                   POP SI
1038:0395  c9                   LEAVE
1038:0396  ca0800               RETF 0x8
; undefined 1 bytes at 1038:0399

; ==== FUNCTION FUN_1040_0000 entry=1040:0000 sig=undefined __cdecl16far FUN_1040_0000(void)
1040:0000  c8100000             ENTER 0x10,0x0
1040:0004  57                   PUSH DI
1040:0005  56                   PUSH SI
1040:0006  833e2c2404           CMP word ptr [0x242c],0x4
1040:000b  7c0c                 JL 0x1040:0019
1040:000d  1e                   PUSH DS
1040:000e  680a1e               PUSH 0x1e0a
1040:0011  9ad0080010           CALLF 0x1000:08d0
1040:0016  83c404               ADD SP,0x4
1040:0019  8b5e10               MOV BX,word ptr [BP + 0x10]
1040:001c  8e4612               MOV ES,word ptr [BP + 0x12]
1040:001f  268b471a             MOV AX,word ptr ES:[BX + 0x1a]
1040:0023  c746f00000           MOV word ptr [BP + -0x10],0x0
1040:0028  8946f2               MOV word ptr [BP + -0xe],AX
1040:002b  66268b4734           MOV EAX,dword ptr ES:[BX + 0x34]
1040:0030  668946fc             MOV dword ptr [BP + -0x4],EAX
1040:0034  c746f60100           MOV word ptr [BP + -0xa],0x1
1040:0039  c746f40000           MOV word ptr [BP + -0xc],0x0
1040:003e  26c47720             LES SI,ES:[BX + 0x20]
1040:0042  26837c0a00           CMP word ptr ES:[SI + 0xa],0x0
1040:0047  7d0d                 JGE 0x1040:0056
1040:0049  8b461a               MOV AX,word ptr [BP + 0x1a]
1040:004c  40                   INC AX
1040:004d  014616               ADD word ptr [BP + 0x16],AX
1040:0050  f75e1a               NEG word ptr [BP + 0x1a]
1040:0053  eb11                 JMP 0x1040:0066
; undefined 1 bytes at 1040:0055
1040:0056  8e4612               MOV ES,word ptr [BP + 0x12]
1040:0059  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1040:005d  2b461a               SUB AX,word ptr [BP + 0x1a]
1040:0060  2b4616               SUB AX,word ptr [BP + 0x16]
1040:0063  894616               MOV word ptr [BP + 0x16],AX
1040:0066  833efe2308           CMP word ptr [0x23fe],0x8
1040:006b  750a                 JNZ 0x1040:0077
1040:006d  8b7efc               MOV DI,word ptr [BP + -0x4]
1040:0070  f606012401           TEST byte ptr [0x2401],0x1
1040:0075  7532                 JNZ 0x1040:00a9
1040:0077  8e4612               MOV ES,word ptr [BP + 0x12]
1040:007a  268b4720             MOV AX,word ptr ES:[BX + 0x20]
1040:007e  268b5722             MOV DX,word ptr ES:[BX + 0x22]
1040:0082  8bf8                 MOV DI,AX
1040:0084  8956fe               MOV word ptr [BP + -0x2],DX
1040:0087  c746f60000           MOV word ptr [BP + -0xa],0x0
1040:008c  8ec2                 MOV DX,ES
1040:008e  8bf0                 MOV SI,AX
1040:0090  26837c0a00           CMP word ptr ES:[SI + 0xa],0x0
1040:0095  7d12                 JGE 0x1040:00a9
1040:0097  c746f40100           MOV word ptr [BP + -0xc],0x1
1040:009c  26f75d08             NEG word ptr ES:[DI + 0x8]
1040:00a0  2683550a00           ADC word ptr ES:[DI + 0xa],0x0
1040:00a5  26f75d0a             NEG word ptr ES:[DI + 0xa]
1040:00a9  ff7606               PUSH word ptr [BP + 0x6]
1040:00ac  6a03                 PUSH 0x3
1040:00ae  9a0801a810           CALLF 0x10a8:0108
1040:00b3  8946fa               MOV word ptr [BP + -0x6],AX
1040:00b6  ff7606               PUSH word ptr [BP + 0x6]
1040:00b9  ff7608               PUSH word ptr [BP + 0x8]
1040:00bc  ff760a               PUSH word ptr [BP + 0xa]
1040:00bf  ff760c               PUSH word ptr [BP + 0xc]
1040:00c2  ff760e               PUSH word ptr [BP + 0xe]
1040:00c5  ff7614               PUSH word ptr [BP + 0x14]
1040:00c8  ff7616               PUSH word ptr [BP + 0x16]
1040:00cb  ff7618               PUSH word ptr [BP + 0x18]
1040:00ce  ff761a               PUSH word ptr [BP + 0x1a]
1040:00d1  66ff76f0             PUSH dword ptr [BP + -0x10]
1040:00d5  ff76fe               PUSH word ptr [BP + -0x2]
1040:00d8  57                   PUSH DI
1040:00d9  ff76f6               PUSH word ptr [BP + -0xa]
1040:00dc  66682000cc00         PUSH 0xcc0020
1040:00e2  9a9801a810           CALLF 0x10a8:0198
1040:00e7  8946f8               MOV word ptr [BP + -0x8],AX
1040:00ea  ff7606               PUSH word ptr [BP + 0x6]
1040:00ed  ff76fa               PUSH word ptr [BP + -0x6]
1040:00f0  9a0801a810           CALLF 0x10a8:0108
1040:00f5  837ef400             CMP word ptr [BP + -0xc],0x0
1040:00f9  7410                 JZ 0x1040:010b
1040:00fb  8e46fe               MOV ES,word ptr [BP + -0x2]
1040:00fe  26f75d08             NEG word ptr ES:[DI + 0x8]
1040:0102  2683550a00           ADC word ptr ES:[DI + 0xa],0x0
1040:0107  26f75d0a             NEG word ptr ES:[DI + 0xa]
1040:010b  8b46f8               MOV AX,word ptr [BP + -0x8]
1040:010e  5e                   POP SI
1040:010f  5f                   POP DI
1040:0110  c9                   LEAVE
1040:0111  cb                   RETF

; ==== FUNCTION FUN_1040_0112 entry=1040:0112 sig=undefined __cdecl16far FUN_1040_0112(void)
1040:0112  c80e0000             ENTER 0xe,0x0
1040:0116  57                   PUSH DI
1040:0117  56                   PUSH SI
1040:0118  833e2c2404           CMP word ptr [0x242c],0x4
1040:011d  7c0c                 JL 0x1040:012b
1040:011f  1e                   PUSH DS
1040:0120  68191e               PUSH 0x1e19
1040:0123  9ad0080010           CALLF 0x1000:08d0
1040:0128  83c404               ADD SP,0x4
1040:012b  8b7610               MOV SI,word ptr [BP + 0x10]
1040:012e  8e4612               MOV ES,word ptr [BP + 0x12]
1040:0131  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1040:0135  8946f2               MOV word ptr [BP + -0xe],AX
1040:0138  50                   PUSH AX
1040:0139  9ae400a810           CALLF 0x10a8:00e4
1040:013e  ff76f2               PUSH word ptr [BP + -0xe]
1040:0141  9ac800a810           CALLF 0x10a8:00c8
1040:0146  8946fc               MOV word ptr [BP + -0x4],AX
1040:0149  8956fe               MOV word ptr [BP + -0x2],DX
1040:014c  8e4612               MOV ES,word ptr [BP + 0x12]
1040:014f  26ff7462             PUSH word ptr ES:[SI + 0x62]
1040:0153  9ac800a810           CALLF 0x10a8:00c8
1040:0158  3b46fc               CMP AX,word ptr [BP + -0x4]
1040:015b  7505                 JNZ 0x1040:0162
1040:015d  3b56fe               CMP DX,word ptr [BP + -0x2]
1040:0160  7468                 JZ 0x1040:01ca
1040:0162  833e2c2402           CMP word ptr [0x242c],0x2
1040:0167  7c1b                 JL 0x1040:0184
1040:0169  1e                   PUSH DS
1040:016a  68fa22               PUSH 0x22fa
1040:016d  9a9800a810           CALLF 0x10a8:0098
1040:0172  1e                   PUSH DS
1040:0173  68271e               PUSH 0x1e27
1040:0176  9a9800a810           CALLF 0x10a8:0098
1040:017b  1e                   PUSH DS
1040:017c  680223               PUSH 0x2302
1040:017f  9a9800a810           CALLF 0x10a8:0098
1040:0184  8e4612               MOV ES,word ptr [BP + 0x12]
1040:0187  268b7c62             MOV DI,word ptr ES:[SI + 0x62]
1040:018b  268b4448             MOV AX,word ptr ES:[SI + 0x48]
1040:018f  26f7645a             MUL word ptr ES:[SI + 0x5a]
1040:0193  8946f6               MOV word ptr [BP + -0xa],AX
1040:0196  8956f8               MOV word ptr [BP + -0x8],DX
1040:0199  c746f40000           MOV word ptr [BP + -0xc],0x0
1040:019e  26837c6400           CMP word ptr ES:[SI + 0x64],0x0
1040:01a3  7e25                 JLE 0x1040:01ca
1040:01a5  8bf7                 MOV SI,DI
1040:01a7  8b7ef4               MOV DI,word ptr [BP + -0xc]
1040:01aa  56                   PUSH SI
1040:01ab  66ff76fc             PUSH dword ptr [BP + -0x4]
1040:01af  9acc00a810           CALLF 0x10a8:00cc
1040:01b4  668b46f6             MOV EAX,dword ptr [BP + -0xa]
1040:01b8  660146fc             ADD dword ptr [BP + -0x4],EAX
1040:01bc  03361423             ADD SI,word ptr [0x2314]
1040:01c0  47                   INC DI
1040:01c1  c45e10               LES BX,[BP + 0x10]
1040:01c4  26397f64             CMP word ptr ES:[BX + 0x64],DI
1040:01c8  7fe0                 JG 0x1040:01aa
1040:01ca  66a11e31             MOV EAX,[0x311e]
1040:01ce  c45e10               LES BX,[BP + 0x10]
1040:01d1  6626894754           MOV dword ptr ES:[BX + 0x54],EAX
1040:01d6  66ff7614             PUSH dword ptr [BP + 0x14]
1040:01da  8d4742               LEA AX,[BX + 0x42]
1040:01dd  06                   PUSH ES
1040:01de  50                   PUSH AX
1040:01df  66ff760c             PUSH dword ptr [BP + 0xc]
1040:01e3  66ff7608             PUSH dword ptr [BP + 0x8]
1040:01e7  ff7606               PUSH word ptr [BP + 0x6]
1040:01ea  9a04092810           CALLF 0x1028:0904
1040:01ef  83c412               ADD SP,0x12
1040:01f2  8bf8                 MOV DI,AX
1040:01f4  ff76f2               PUSH word ptr [BP + -0xe]
1040:01f7  9ae800a810           CALLF 0x10a8:00e8
1040:01fc  8bc7                 MOV AX,DI
1040:01fe  5e                   POP SI
1040:01ff  5f                   POP DI
1040:0200  c9                   LEAVE
1040:0201  cb                   RETF
; undefined 5772 bytes at 1040:0202

; ==== FUNCTION FUN_1040_188e entry=1040:188e sig=undefined __cdecl16far FUN_1040_188e(void)
1040:188e  c81e0000             ENTER 0x1e,0x0
1040:1892  57                   PUSH DI
1040:1893  56                   PUSH SI
1040:1894  833e2c2404           CMP word ptr [0x242c],0x4
1040:1899  7c0c                 JL 0x1040:18a7
1040:189b  1e                   PUSH DS
1040:189c  68c81e               PUSH 0x1ec8
1040:189f  9ad0080010           CALLF 0x1000:08d0
1040:18a4  83c404               ADD SP,0x4
1040:18a7  33c0                 XOR AX,AX
1040:18a9  8946fe               MOV word ptr [BP + -0x2],AX
1040:18ac  8946ea               MOV word ptr [BP + -0x16],AX
1040:18af  8946ec               MOV word ptr [BP + -0x14],AX
1040:18b2  c45e10               LES BX,[BP + 0x10]
1040:18b5  26c45f34             LES BX,ES:[BX + 0x34]
1040:18b9  268b4f04             MOV CX,word ptr ES:[BX + 0x4]
1040:18bd  894eee               MOV word ptr [BP + -0x12],CX
1040:18c0  c45e10               LES BX,[BP + 0x10]
1040:18c3  26c45f34             LES BX,ES:[BX + 0x34]
1040:18c7  268b4f08             MOV CX,word ptr ES:[BX + 0x8]
1040:18cb  894ef0               MOV word ptr [BP + -0x10],CX
1040:18ce  66ff7614             PUSH dword ptr [BP + 0x14]
1040:18d2  8d4eea               LEA CX,[BP + -0x16]
1040:18d5  16                   PUSH SS
1040:18d6  51                   PUSH CX
1040:18d7  66ff760c             PUSH dword ptr [BP + 0xc]
1040:18db  66ff7608             PUSH dword ptr [BP + 0x8]
1040:18df  66ff761c             PUSH dword ptr [BP + 0x1c]
1040:18e3  0e                   PUSH CS
1040:18e4  e84306               CALL 0x1040:1f2a
1040:18e7  83c414               ADD SP,0x14
1040:18ea  0bc0                 OR AX,AX
1040:18ec  0f845801             JZ 0x1040:1a48
1040:18f0  c45e1c               LES BX,[BP + 0x1c]
1040:18f3  268b07               MOV AX,word ptr ES:[BX]
1040:18f6  894608               MOV word ptr [BP + 0x8],AX
1040:18f9  268b4f02             MOV CX,word ptr ES:[BX + 0x2]
1040:18fd  894e0a               MOV word ptr [BP + 0xa],CX
1040:1900  268b7704             MOV SI,word ptr ES:[BX + 0x4]
1040:1904  2bf0                 SUB SI,AX
1040:1906  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1040:190a  2bf9                 SUB DI,CX
1040:190c  8b46ea               MOV AX,word ptr [BP + -0x16]
1040:190f  894614               MOV word ptr [BP + 0x14],AX
1040:1912  8b46ec               MOV AX,word ptr [BP + -0x14]
1040:1915  894616               MOV word ptr [BP + 0x16],AX
1040:1918  8d4501               LEA AX,[DI + 0x1]
1040:191b  50                   PUSH AX
1040:191c  56                   PUSH SI
1040:191d  9a3c075810           CALLF 0x1058:073c
1040:1922  83c404               ADD SP,0x4
1040:1925  8946f2               MOV word ptr [BP + -0xe],AX
1040:1928  8956f4               MOV word ptr [BP + -0xc],DX
1040:192b  8946fa               MOV word ptr [BP + -0x6],AX
1040:192e  8956fc               MOV word ptr [BP + -0x4],DX
1040:1931  66833e263100         CMP dword ptr [0x3126],0x0
1040:1937  0f84fd00             JZ 0x1040:1a38
1040:193b  66833e2a3100         CMP dword ptr [0x312a],0x0
1040:1941  0f84f300             JZ 0x1040:1a38
1040:1945  66833e223100         CMP dword ptr [0x3122],0x0
1040:194b  0f84e900             JZ 0x1040:1a38
1040:194f  8bc2                 MOV AX,DX
1040:1951  0b46fa               OR AX,word ptr [BP + -0x6]
1040:1954  0f84e000             JZ 0x1040:1a38
1040:1958  660fbf4616           MOVSX EAX,word ptr [BP + 0x16]
1040:195d  6650                 PUSH EAX
1040:195f  c45e10               LES BX,[BP + 0x10]
1040:1962  66268b470e           MOV EAX,dword ptr ES:[BX + 0xe]
1040:1967  6659                 POP ECX
1040:1969  66f7e1               MUL ECX
1040:196c  c45e10               LES BX,[BP + 0x10]
1040:196f  6626034716           ADD EAX,dword ptr ES:[BX + 0x16]
1040:1974  26ff771a             PUSH word ptr ES:[BX + 0x1a]
1040:1978  668946e6             MOV dword ptr [BP + -0x1a],EAX
1040:197c  9ac800a810           CALLF 0x10a8:00c8
1040:1981  8bc8                 MOV CX,AX
1040:1983  8b4614               MOV AX,word ptr [BP + 0x14]
1040:1986  8bda                 MOV BX,DX
1040:1988  99                   CWD
1040:1989  8946e2               MOV word ptr [BP + -0x1e],AX
1040:198c  8956e4               MOV word ptr [BP + -0x1c],DX
1040:198f  0346e6               ADD AX,word ptr [BP + -0x1a]
1040:1992  1356e8               ADC DX,word ptr [BP + -0x18]
1040:1995  03c8                 ADD CX,AX
1040:1997  13da                 ADC BX,DX
1040:1999  894ef6               MOV word ptr [BP + -0xa],CX
1040:199c  895ef8               MOV word ptr [BP + -0x8],BX
1040:199f  1e                   PUSH DS
1040:19a0  68b81e               PUSH 0x1eb8
1040:19a3  66ff362231           PUSH dword ptr [0x3122]
1040:19a8  66ff362a31           PUSH dword ptr [0x312a]
1040:19ad  66ff362631           PUSH dword ptr [0x3126]
1040:19b2  660fbf06f823         MOVSX EAX,word ptr [0x23f8]
1040:19b8  6650                 PUSH EAX
1040:19ba  c45e10               LES BX,[BP + 0x10]
1040:19bd  6626ff773a           PUSH dword ptr ES:[BX + 0x3a]
1040:19c2  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1040:19c7  8bc6                 MOV AX,SI
1040:19c9  c1e002               SHL AX,0x2
1040:19cc  051f00               ADD AX,0x1f
1040:19cf  24e0                 AND AL,0xe0
1040:19d1  99                   CWD
1040:19d2  83e207               AND DX,0x7
1040:19d5  03c2                 ADD AX,DX
1040:19d7  c1f803               SAR AX,0x3
1040:19da  99                   CWD
1040:19db  83e203               AND DX,0x3
1040:19de  03c2                 ADD AX,DX
1040:19e0  c1f802               SAR AX,0x2
1040:19e3  99                   CWD
1040:19e4  050300               ADD AX,0x3
1040:19e7  83d200               ADC DX,0x0
1040:19ea  24fc                 AND AL,0xfc
1040:19ec  52                   PUSH DX
1040:19ed  50                   PUSH AX
1040:19ee  03c0                 ADD AX,AX
1040:19f0  13d2                 ADC DX,DX
1040:19f2  03c0                 ADD AX,AX
1040:19f4  13d2                 ADC DX,DX
1040:19f6  52                   PUSH DX
1040:19f7  50                   PUSH AX
1040:19f8  c45efa               LES BX,[BP + -0x6]
1040:19fb  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1040:1a00  ff76f8               PUSH word ptr [BP + -0x8]
1040:1a03  51                   PUSH CX
1040:1a04  8bc7                 MOV AX,DI
1040:1a06  99                   CWD
1040:1a07  52                   PUSH DX
1040:1a08  57                   PUSH DI
1040:1a09  8bc6                 MOV AX,SI
1040:1a0b  99                   CWD
1040:1a0c  52                   PUSH DX
1040:1a0d  56                   PUSH SI
1040:1a0e  666a00               PUSH 0x0
1040:1a11  66ff76e2             PUSH dword ptr [BP + -0x1e]
1040:1a15  9ad3007810           CALLF 0x1078:00d3
1040:1a1a  83c43c               ADD SP,0x3c
1040:1a1d  666a00               PUSH 0x0
1040:1a20  66ff76fa             PUSH dword ptr [BP + -0x6]
1040:1a24  57                   PUSH DI
1040:1a25  56                   PUSH SI
1040:1a26  66ff7608             PUSH dword ptr [BP + 0x8]
1040:1a2a  ff7606               PUSH word ptr [BP + 0x6]
1040:1a2d  9a04092810           CALLF 0x1028:0904
1040:1a32  83c412               ADD SP,0x12
1040:1a35  8946fe               MOV word ptr [BP + -0x2],AX
1040:1a38  897e0e               MOV word ptr [BP + 0xe],DI
1040:1a3b  89760c               MOV word ptr [BP + 0xc],SI
1040:1a3e  9a860b5810           CALLF 0x1058:0b86
1040:1a43  8b76fe               MOV SI,word ptr [BP + -0x2]
1040:1a46  eb03                 JMP 0x1040:1a4b
1040:1a48  be0100               MOV SI,0x1
1040:1a4b  0bf6                 OR SI,SI
1040:1a4d  7546                 JNZ 0x1040:1a95
1040:1a4f  833e2c2402           CMP word ptr [0x242c],0x2
1040:1a54  7c1b                 JL 0x1040:1a71
1040:1a56  1e                   PUSH DS
1040:1a57  68fa22               PUSH 0x22fa
1040:1a5a  9a9800a810           CALLF 0x10a8:0098
1040:1a5f  1e                   PUSH DS
1040:1a60  68da1d               PUSH 0x1dda
1040:1a63  9a9800a810           CALLF 0x10a8:0098
1040:1a68  1e                   PUSH DS
1040:1a69  680223               PUSH 0x2302
1040:1a6c  9a9800a810           CALLF 0x10a8:0098
1040:1a71  66ff761c             PUSH dword ptr [BP + 0x1c]
1040:1a75  66ff7618             PUSH dword ptr [BP + 0x18]
1040:1a79  66ff7614             PUSH dword ptr [BP + 0x14]
1040:1a7d  66ff7610             PUSH dword ptr [BP + 0x10]
1040:1a81  66ff760c             PUSH dword ptr [BP + 0xc]
1040:1a85  66ff7608             PUSH dword ptr [BP + 0x8]
1040:1a89  ff7606               PUSH word ptr [BP + 0x6]
1040:1a8c  0e                   PUSH CS
1040:1a8d  e870e5               CALL 0x1040:0000
1040:1a90  83c41a               ADD SP,0x1a
1040:1a93  8bf0                 MOV SI,AX
1040:1a95  8bc6                 MOV AX,SI
1040:1a97  5e                   POP SI
1040:1a98  5f                   POP DI
1040:1a99  c9                   LEAVE
1040:1a9a  cb                   RETF
; undefined 533 bytes at 1040:1a9b

; ==== FUNCTION FUN_1040_1cb0 entry=1040:1cb0 sig=undefined __stdcall16far FUN_1040_1cb0(void)
1040:1cb0  c8160000             ENTER 0x16,0x0
1040:1cb4  57                   PUSH DI
1040:1cb5  56                   PUSH SI
1040:1cb6  8b4e06               MOV CX,word ptr [BP + 0x6]
1040:1cb9  8bd9                 MOV BX,CX
1040:1cbb  8e4608               MOV ES,word ptr [BP + 0x8]
1040:1cbe  268b4720             MOV AX,word ptr ES:[BX + 0x20]
1040:1cc2  268b5722             MOV DX,word ptr ES:[BX + 0x22]
1040:1cc6  052800               ADD AX,0x28
1040:1cc9  268b4f3e             MOV CX,word ptr ES:[BX + 0x3e]
1040:1ccd  268b7740             MOV SI,word ptr ES:[BX + 0x40]
1040:1cd1  8bf9                 MOV DI,CX
1040:1cd3  8976fc               MOV word ptr [BP + -0x4],SI
1040:1cd6  8bf0                 MOV SI,AX
1040:1cd8  8956f8               MOV word ptr [BP + -0x8],DX
1040:1cdb  c746fe0001           MOV word ptr [BP + -0x2],0x100
1040:1ce0  8b4efe               MOV CX,word ptr [BP + -0x2]
1040:1ce3  8e46f8               MOV ES,word ptr [BP + -0x8]
1040:1ce6  66268b04             MOV EAX,dword ptr ES:[SI]
1040:1cea  668946ea             MOV dword ptr [BP + -0x16],EAX
1040:1cee  8a46ec               MOV AL,byte ptr [BP + -0x14]
1040:1cf1  c0e803               SHR AL,0x3
1040:1cf4  8a56eb               MOV DL,byte ptr [BP + -0x15]
1040:1cf7  80e2f8               AND DL,0xf8
1040:1cfa  8af0                 MOV DH,AL
1040:1cfc  c1e202               SHL DX,0x2
1040:1cff  8a46ea               MOV AL,byte ptr [BP + -0x16]
1040:1d02  c0e803               SHR AL,0x3
1040:1d05  2ae4                 SUB AH,AH
1040:1d07  0bd0                 OR DX,AX
1040:1d09  8e46fc               MOV ES,word ptr [BP + -0x4]
1040:1d0c  8bdf                 MOV BX,DI
1040:1d0e  83c702               ADD DI,0x2
1040:1d11  268917               MOV word ptr ES:[BX],DX
1040:1d14  83c604               ADD SI,0x4
1040:1d17  49                   DEC CX
1040:1d18  75c9                 JNZ 0x1040:1ce3
1040:1d1a  5e                   POP SI
1040:1d1b  5f                   POP DI
1040:1d1c  c9                   LEAVE
1040:1d1d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1040_1d20 entry=1040:1d20 sig=undefined __stdcall16far FUN_1040_1d20(void)
1040:1d20  c8160000             ENTER 0x16,0x0
1040:1d24  57                   PUSH DI
1040:1d25  56                   PUSH SI
1040:1d26  8b4e06               MOV CX,word ptr [BP + 0x6]
1040:1d29  8bd9                 MOV BX,CX
1040:1d2b  8e4608               MOV ES,word ptr [BP + 0x8]
1040:1d2e  268b4720             MOV AX,word ptr ES:[BX + 0x20]
1040:1d32  268b5722             MOV DX,word ptr ES:[BX + 0x22]
1040:1d36  052800               ADD AX,0x28
1040:1d39  268b4f3e             MOV CX,word ptr ES:[BX + 0x3e]
1040:1d3d  268b7740             MOV SI,word ptr ES:[BX + 0x40]
1040:1d41  8bf9                 MOV DI,CX
1040:1d43  8976fc               MOV word ptr [BP + -0x4],SI
1040:1d46  8bf0                 MOV SI,AX
1040:1d48  8956f8               MOV word ptr [BP + -0x8],DX
1040:1d4b  c746fe0001           MOV word ptr [BP + -0x2],0x100
1040:1d50  8b4efe               MOV CX,word ptr [BP + -0x2]
1040:1d53  8e46f8               MOV ES,word ptr [BP + -0x8]
1040:1d56  66268b04             MOV EAX,dword ptr ES:[SI]
1040:1d5a  668946ea             MOV dword ptr [BP + -0x16],EAX
1040:1d5e  8a66ec               MOV AH,byte ptr [BP + -0x14]
1040:1d61  2500f8               AND AX,0xf800
1040:1d64  8a56eb               MOV DL,byte ptr [BP + -0x15]
1040:1d67  2af6                 SUB DH,DH
1040:1d69  c1e203               SHL DX,0x3
1040:1d6c  0bc2                 OR AX,DX
1040:1d6e  24e0                 AND AL,0xe0
1040:1d70  8a56ea               MOV DL,byte ptr [BP + -0x16]
1040:1d73  c0ea03               SHR DL,0x3
1040:1d76  2af6                 SUB DH,DH
1040:1d78  0bc2                 OR AX,DX
1040:1d7a  8e46fc               MOV ES,word ptr [BP + -0x4]
1040:1d7d  8bdf                 MOV BX,DI
1040:1d7f  83c702               ADD DI,0x2
1040:1d82  268907               MOV word ptr ES:[BX],AX
1040:1d85  83c604               ADD SI,0x4
1040:1d88  49                   DEC CX
1040:1d89  75c8                 JNZ 0x1040:1d53
1040:1d8b  5e                   POP SI
1040:1d8c  5f                   POP DI
1040:1d8d  c9                   LEAVE
1040:1d8e  ca0400               RETF 0x4
; undefined 1 bytes at 1040:1d91

; ==== FUNCTION FUN_1040_1d92 entry=1040:1d92 sig=undefined __stdcall16far FUN_1040_1d92(void)
1040:1d92  c8160000             ENTER 0x16,0x0
1040:1d96  57                   PUSH DI
1040:1d97  56                   PUSH SI
1040:1d98  8b4e06               MOV CX,word ptr [BP + 0x6]
1040:1d9b  8bd9                 MOV BX,CX
1040:1d9d  8e4608               MOV ES,word ptr [BP + 0x8]
1040:1da0  268b4720             MOV AX,word ptr ES:[BX + 0x20]
1040:1da4  268b5722             MOV DX,word ptr ES:[BX + 0x22]
1040:1da8  052800               ADD AX,0x28
1040:1dab  268b4f3e             MOV CX,word ptr ES:[BX + 0x3e]
1040:1daf  268b7740             MOV SI,word ptr ES:[BX + 0x40]
1040:1db3  8bf9                 MOV DI,CX
1040:1db5  8976fc               MOV word ptr [BP + -0x4],SI
1040:1db8  8bf0                 MOV SI,AX
1040:1dba  8956f8               MOV word ptr [BP + -0x8],DX
1040:1dbd  c746fe0001           MOV word ptr [BP + -0x2],0x100
1040:1dc2  8b4efe               MOV CX,word ptr [BP + -0x2]
1040:1dc5  8e46f8               MOV ES,word ptr [BP + -0x8]
1040:1dc8  66268b04             MOV EAX,dword ptr ES:[SI]
1040:1dcc  668946ea             MOV dword ptr [BP + -0x16],EAX
1040:1dd0  8a66ec               MOV AH,byte ptr [BP + -0x14]
1040:1dd3  2500fc               AND AX,0xfc00
1040:1dd6  8a56eb               MOV DL,byte ptr [BP + -0x15]
1040:1dd9  2af6                 SUB DH,DH
1040:1ddb  c1e202               SHL DX,0x2
1040:1dde  0bc2                 OR AX,DX
1040:1de0  24f0                 AND AL,0xf0
1040:1de2  8a56ea               MOV DL,byte ptr [BP + -0x16]
1040:1de5  c0ea04               SHR DL,0x4
1040:1de8  2af6                 SUB DH,DH
1040:1dea  0bc2                 OR AX,DX
1040:1dec  8e46fc               MOV ES,word ptr [BP + -0x4]
1040:1def  8bdf                 MOV BX,DI
1040:1df1  83c702               ADD DI,0x2
1040:1df4  268907               MOV word ptr ES:[BX],AX
1040:1df7  83c604               ADD SI,0x4
1040:1dfa  49                   DEC CX
1040:1dfb  75c8                 JNZ 0x1040:1dc5
1040:1dfd  5e                   POP SI
1040:1dfe  5f                   POP DI
1040:1dff  c9                   LEAVE
1040:1e00  ca0400               RETF 0x4
; undefined 1 bytes at 1040:1e03

; ==== FUNCTION FUN_1040_1e04 entry=1040:1e04 sig=undefined __stdcall16far FUN_1040_1e04(void)
1040:1e04  c8160000             ENTER 0x16,0x0
1040:1e08  57                   PUSH DI
1040:1e09  56                   PUSH SI
1040:1e0a  8b4e06               MOV CX,word ptr [BP + 0x6]
1040:1e0d  8bd9                 MOV BX,CX
1040:1e0f  8e4608               MOV ES,word ptr [BP + 0x8]
1040:1e12  268b4720             MOV AX,word ptr ES:[BX + 0x20]
1040:1e16  268b5722             MOV DX,word ptr ES:[BX + 0x22]
1040:1e1a  052800               ADD AX,0x28
1040:1e1d  268b4f3e             MOV CX,word ptr ES:[BX + 0x3e]
1040:1e21  268b7740             MOV SI,word ptr ES:[BX + 0x40]
1040:1e25  8bf9                 MOV DI,CX
1040:1e27  8976fc               MOV word ptr [BP + -0x4],SI
1040:1e2a  8bf0                 MOV SI,AX
1040:1e2c  8956f8               MOV word ptr [BP + -0x8],DX
1040:1e2f  c746fe0001           MOV word ptr [BP + -0x2],0x100
1040:1e34  8b4efe               MOV CX,word ptr [BP + -0x2]
1040:1e37  8e46f8               MOV ES,word ptr [BP + -0x8]
1040:1e3a  66268b04             MOV EAX,dword ptr ES:[SI]
1040:1e3e  668946ea             MOV dword ptr [BP + -0x16],EAX
1040:1e42  8a66ec               MOV AH,byte ptr [BP + -0x14]
1040:1e45  2500fc               AND AX,0xfc00
1040:1e48  8a56eb               MOV DL,byte ptr [BP + -0x15]
1040:1e4b  2af6                 SUB DH,DH
1040:1e4d  c1e202               SHL DX,0x2
1040:1e50  0bc2                 OR AX,DX
1040:1e52  24e0                 AND AL,0xe0
1040:1e54  8a56ea               MOV DL,byte ptr [BP + -0x16]
1040:1e57  c0ea03               SHR DL,0x3
1040:1e5a  2af6                 SUB DH,DH
1040:1e5c  0bc2                 OR AX,DX
1040:1e5e  8e46fc               MOV ES,word ptr [BP + -0x4]
1040:1e61  8bdf                 MOV BX,DI
1040:1e63  83c702               ADD DI,0x2
1040:1e66  268907               MOV word ptr ES:[BX],AX
1040:1e69  83c604               ADD SI,0x4
1040:1e6c  49                   DEC CX
1040:1e6d  75c8                 JNZ 0x1040:1e37
1040:1e6f  5e                   POP SI
1040:1e70  5f                   POP DI
1040:1e71  c9                   LEAVE
1040:1e72  ca0400               RETF 0x4
; undefined 1 bytes at 1040:1e75

; ==== FUNCTION FUN_1040_1e76 entry=1040:1e76 sig=undefined __stdcall16far FUN_1040_1e76(void)
1040:1e76  55                   PUSH BP
1040:1e77  8bec                 MOV BP,SP
1040:1e79  57                   PUSH DI
1040:1e7a  56                   PUSH SI
1040:1e7b  c45e06               LES BX,[BP + 0x6]
1040:1e7e  268b473a             MOV AX,word ptr ES:[BX + 0x3a]
1040:1e82  268b573c             MOV DX,word ptr ES:[BX + 0x3c]
1040:1e86  268b7720             MOV SI,word ptr ES:[BX + 0x20]
1040:1e8a  268b7f22             MOV DI,word ptr ES:[BX + 0x22]
1040:1e8e  83c628               ADD SI,0x28
1040:1e91  66b900010000         MOV ECX,0x100
1040:1e97  1e                   PUSH DS
1040:1e98  57                   PUSH DI
1040:1e99  8bf8                 MOV DI,AX
1040:1e9b  8ec2                 MOV DX,ES
1040:1e9d  1f                   POP DS
1040:1e9e  f366a5               MOVSD.REP ES:DI,SI
1040:1ea1  1f                   POP DS
1040:1ea2  5e                   POP SI
1040:1ea3  5f                   POP DI
1040:1ea4  c9                   LEAVE
1040:1ea5  ca0400               RETF 0x4

; ==== FUNCTION FUN_1040_1ea8 entry=1040:1ea8 sig=undefined __stdcall16far FUN_1040_1ea8(void)
1040:1ea8  c8120000             ENTER 0x12,0x0
1040:1eac  57                   PUSH DI
1040:1ead  56                   PUSH SI
1040:1eae  8b4e06               MOV CX,word ptr [BP + 0x6]
1040:1eb1  8bd9                 MOV BX,CX
1040:1eb3  8e4608               MOV ES,word ptr [BP + 0x8]
1040:1eb6  268b4720             MOV AX,word ptr ES:[BX + 0x20]
1040:1eba  268b5722             MOV DX,word ptr ES:[BX + 0x22]
1040:1ebe  052800               ADD AX,0x28
1040:1ec1  268b4f3a             MOV CX,word ptr ES:[BX + 0x3a]
1040:1ec5  268b773c             MOV SI,word ptr ES:[BX + 0x3c]
1040:1ec9  050200               ADD AX,0x2
1040:1ecc  8bf8                 MOV DI,AX
1040:1ece  8956fe               MOV word ptr [BP + -0x2],DX
1040:1ed1  8bc6                 MOV AX,SI
1040:1ed3  8bf1                 MOV SI,CX
1040:1ed5  8946fa               MOV word ptr [BP + -0x6],AX
1040:1ed8  c746f60001           MOV word ptr [BP + -0xa],0x100
1040:1edd  8b4ef6               MOV CX,word ptr [BP + -0xa]
1040:1ee0  8e46fe               MOV ES,word ptr [BP + -0x2]
1040:1ee3  268a05               MOV AL,byte ptr ES:[DI]
1040:1ee6  8e46fa               MOV ES,word ptr [BP + -0x6]
1040:1ee9  268804               MOV byte ptr ES:[SI],AL
1040:1eec  8e46fe               MOV ES,word ptr [BP + -0x2]
1040:1eef  8d5dfe               LEA BX,[DI + -0x2]
1040:1ef2  268a07               MOV AL,byte ptr ES:[BX]
1040:1ef5  8e46fa               MOV ES,word ptr [BP + -0x6]
1040:1ef8  26884402             MOV byte ptr ES:[SI + 0x2],AL
1040:1efc  8e46fe               MOV ES,word ptr [BP + -0x2]
1040:1eff  8d5dff               LEA BX,[DI + -0x1]
1040:1f02  268a07               MOV AL,byte ptr ES:[BX]
1040:1f05  8e46fa               MOV ES,word ptr [BP + -0x6]
1040:1f08  26884401             MOV byte ptr ES:[SI + 0x1],AL
1040:1f0c  8e46fe               MOV ES,word ptr [BP + -0x2]
1040:1f0f  268a4501             MOV AL,byte ptr ES:[DI + 0x1]
1040:1f13  8e46fa               MOV ES,word ptr [BP + -0x6]
1040:1f16  26884403             MOV byte ptr ES:[SI + 0x3],AL
1040:1f1a  83c704               ADD DI,0x4
1040:1f1d  83c604               ADD SI,0x4
1040:1f20  49                   DEC CX
1040:1f21  75bd                 JNZ 0x1040:1ee0
1040:1f23  5e                   POP SI
1040:1f24  5f                   POP DI
1040:1f25  c9                   LEAVE
1040:1f26  ca0400               RETF 0x4
; undefined 1 bytes at 1040:1f29

; ==== FUNCTION FUN_1040_1f2a entry=1040:1f2a sig=undefined __cdecl16far FUN_1040_1f2a(void)
1040:1f2a  55                   PUSH BP
1040:1f2b  8bec                 MOV BP,SP
1040:1f2d  57                   PUSH DI
1040:1f2e  8b7e12               MOV DI,word ptr [BP + 0x12]
1040:1f31  8b4e0a               MOV CX,word ptr [BP + 0xa]
1040:1f34  8b4616               MOV AX,word ptr [BP + 0x16]
1040:1f37  8e4614               MOV ES,word ptr [BP + 0x14]
1040:1f3a  263905               CMP word ptr ES:[DI],AX
1040:1f3d  7e17                 JLE 0x1040:1f56
1040:1f3f  268b05               MOV AX,word ptr ES:[DI]
1040:1f42  8bd0                 MOV DX,AX
1040:1f44  2b4616               SUB AX,word ptr [BP + 0x16]
1040:1f47  03c8                 ADD CX,AX
1040:1f49  8bc2                 MOV AX,DX
1040:1f4b  2b5616               SUB DX,word ptr [BP + 0x16]
1040:1f4e  f7da                 NEG DX
1040:1f50  01560e               ADD word ptr [BP + 0xe],DX
1040:1f53  894616               MOV word ptr [BP + 0x16],AX
1040:1f56  8b4618               MOV AX,word ptr [BP + 0x18]
1040:1f59  26394502             CMP word ptr ES:[DI + 0x2],AX
1040:1f5d  7e19                 JLE 0x1040:1f78
1040:1f5f  268b4502             MOV AX,word ptr ES:[DI + 0x2]
1040:1f63  8bd0                 MOV DX,AX
1040:1f65  2b4618               SUB AX,word ptr [BP + 0x18]
1040:1f68  01460c               ADD word ptr [BP + 0xc],AX
1040:1f6b  8bc2                 MOV AX,DX
1040:1f6d  2b5618               SUB DX,word ptr [BP + 0x18]
1040:1f70  f7da                 NEG DX
1040:1f72  015610               ADD word ptr [BP + 0x10],DX
1040:1f75  894618               MOV word ptr [BP + 0x18],AX
1040:1f78  8b4616               MOV AX,word ptr [BP + 0x16]
1040:1f7b  03460e               ADD AX,word ptr [BP + 0xe]
1040:1f7e  263b4504             CMP AX,word ptr ES:[DI + 0x4]
1040:1f82  7e0a                 JLE 0x1040:1f8e
1040:1f84  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1040:1f88  2b4616               SUB AX,word ptr [BP + 0x16]
1040:1f8b  89460e               MOV word ptr [BP + 0xe],AX
1040:1f8e  8b4618               MOV AX,word ptr [BP + 0x18]
1040:1f91  034610               ADD AX,word ptr [BP + 0x10]
1040:1f94  263b4506             CMP AX,word ptr ES:[DI + 0x6]
1040:1f98  7e0a                 JLE 0x1040:1fa4
1040:1f9a  268b4506             MOV AX,word ptr ES:[DI + 0x6]
1040:1f9e  2b4618               SUB AX,word ptr [BP + 0x18]
1040:1fa1  894610               MOV word ptr [BP + 0x10],AX
1040:1fa4  8b5e06               MOV BX,word ptr [BP + 0x6]
1040:1fa7  8e4608               MOV ES,word ptr [BP + 0x8]
1040:1faa  26390f               CMP word ptr ES:[BX],CX
1040:1fad  7e13                 JLE 0x1040:1fc2
1040:1faf  268b07               MOV AX,word ptr ES:[BX]
1040:1fb2  8bd0                 MOV DX,AX
1040:1fb4  2bc1                 SUB AX,CX
1040:1fb6  014616               ADD word ptr [BP + 0x16],AX
1040:1fb9  8bc1                 MOV AX,CX
1040:1fbb  2bc2                 SUB AX,DX
1040:1fbd  01460e               ADD word ptr [BP + 0xe],AX
1040:1fc0  8bca                 MOV CX,DX
1040:1fc2  8b460c               MOV AX,word ptr [BP + 0xc]
1040:1fc5  26394702             CMP word ptr ES:[BX + 0x2],AX
1040:1fc9  7e19                 JLE 0x1040:1fe4
1040:1fcb  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1040:1fcf  8bd0                 MOV DX,AX
1040:1fd1  2b460c               SUB AX,word ptr [BP + 0xc]
1040:1fd4  014618               ADD word ptr [BP + 0x18],AX
1040:1fd7  8bc2                 MOV AX,DX
1040:1fd9  2b560c               SUB DX,word ptr [BP + 0xc]
1040:1fdc  f7da                 NEG DX
1040:1fde  015610               ADD word ptr [BP + 0x10],DX
1040:1fe1  89460c               MOV word ptr [BP + 0xc],AX
1040:1fe4  8b460e               MOV AX,word ptr [BP + 0xe]
1040:1fe7  03c1                 ADD AX,CX
1040:1fe9  26394704             CMP word ptr ES:[BX + 0x4],AX
1040:1fed  7d09                 JGE 0x1040:1ff8
1040:1fef  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1040:1ff3  2bc1                 SUB AX,CX
1040:1ff5  89460e               MOV word ptr [BP + 0xe],AX
1040:1ff8  8b4610               MOV AX,word ptr [BP + 0x10]
1040:1ffb  03460c               ADD AX,word ptr [BP + 0xc]
1040:1ffe  263b4706             CMP AX,word ptr ES:[BX + 0x6]
1040:2002  7e0a                 JLE 0x1040:200e
1040:2004  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1040:2008  2b460c               SUB AX,word ptr [BP + 0xc]
1040:200b  894610               MOV word ptr [BP + 0x10],AX
1040:200e  8b4616               MOV AX,word ptr [BP + 0x16]
1040:2011  8e4614               MOV ES,word ptr [BP + 0x14]
1040:2014  268905               MOV word ptr ES:[DI],AX
1040:2017  8b5618               MOV DX,word ptr [BP + 0x18]
1040:201a  26895502             MOV word ptr ES:[DI + 0x2],DX
1040:201e  03460e               ADD AX,word ptr [BP + 0xe]
1040:2021  26894504             MOV word ptr ES:[DI + 0x4],AX
1040:2025  035610               ADD DX,word ptr [BP + 0x10]
1040:2028  26895506             MOV word ptr ES:[DI + 0x6],DX
1040:202c  8e4608               MOV ES,word ptr [BP + 0x8]
1040:202f  26890f               MOV word ptr ES:[BX],CX
1040:2032  8b460c               MOV AX,word ptr [BP + 0xc]
1040:2035  26894702             MOV word ptr ES:[BX + 0x2],AX
1040:2039  8b560e               MOV DX,word ptr [BP + 0xe]
1040:203c  03d1                 ADD DX,CX
1040:203e  26895704             MOV word ptr ES:[BX + 0x4],DX
1040:2042  034610               ADD AX,word ptr [BP + 0x10]
1040:2045  26894706             MOV word ptr ES:[BX + 0x6],AX
1040:2049  837e0e00             CMP word ptr [BP + 0xe],0x0
1040:204d  7e0d                 JLE 0x1040:205c
1040:204f  837e1000             CMP word ptr [BP + 0x10],0x0
1040:2053  7e07                 JLE 0x1040:205c
1040:2055  b80100               MOV AX,0x1
1040:2058  5f                   POP DI
1040:2059  c9                   LEAVE
1040:205a  cb                   RETF
; undefined 1 bytes at 1040:205b
1040:205c  33c0                 XOR AX,AX
1040:205e  5f                   POP DI
1040:205f  c9                   LEAVE
1040:2060  cb                   RETF
; undefined 65 bytes at 1040:2061
1048:0040  57                   PUSH DI
1048:0041  83ec08               SUB SP,0x8
1048:0044  8ccb                 MOV BX,CS
1048:0046  8cd0                 MOV AX,SS
1048:0048  8ec0                 MOV AX,ES
1048:004a  8bfc                 MOV DI,SP
1048:004c  b80b00               MOV AX,0xb
1048:004f  cd31                 INT 0x31
1048:0051  26804d0640           OR byte ptr ES:[DI + 0x6],0x40
1048:0056  b80c00               MOV AX,0xc
1048:0059  cd31                 INT 0x31
1048:005b  6683c408             ADD ESP,0x8
1048:005f  665f                 POP EDI
1048:0061  87db                 XCHG BX,BX
1048:0063  90                   NOP

; ==== FUNCTION FUN_1048_0064 entry=1048:0064 sig=undefined FUN_1048_0064(void)
1048:0064  33c0                 XOR AX,AX
1048:0066  b480                 MOV AH,0x80
1048:0068  03c0                 ADD AX,AX
1048:006a  72d4                 JC 0x1048:0040
1048:006c  6655                 PUSH EBP
1048:006e  0fb7ec               MOVZX BP,SP
1048:0071  6683ec08             SUB ESP,0x8
1048:0075  1e                   PUSH DS
1048:0076  57                   PUSH DI
1048:0077  56                   PUSH SI
1048:0078  33f6                 XOR SI,SI
1048:007a  66c57512             LDS ESI,[DI + 0x12]
1048:007e  0fb7460e             MOVZX AX,word ptr [BP + 0xe]
1048:0082  c1e803               SHR AX,0x3
1048:0085  f7651a               MUL word ptr [DI + 0x1a]
1048:0088  89451a               MOV word ptr [DI + 0x1a],AX
1048:008b  0fb77d0e             MOVZX DI,word ptr [DI + 0xe]
1048:008f  8b5d0a               MOV BX,word ptr [DI + 0xa]
1048:0092  8b4e04               MOV CX,word ptr [BP + 0x4]
1048:0095  0fb7460e             MOVZX AX,word ptr [BP + 0xe]
1048:0099  c1e803               SHR AX,0x3
1048:009c  93                   XCHG AX,BX
1048:009d  f7e3                 MUL BX
1048:009f  93                   XCHG AX,BX
1048:00a0  f7e1                 MUL CX
1048:00a2  8bc8                 MOV CX,AX
1048:00a4  83c103               ADD CX,0x3
1048:00a7  80e1fc               AND CL,0xfc
1048:00aa  03fb                 ADD DI,BX
1048:00ac  8b5608               MOV DX,word ptr [BP + 0x8]
1048:00af  0bd2                 OR DX,DX
1048:00b1  7d07                 JGE 0x1048:00ba
1048:00b3  f7d9                 NEG CX
1048:00b5  037e14               ADD DI,word ptr [BP + 0x14]
1048:00b8  03f9                 ADD DI,CX
1048:00ba  8b4506               MOV AX,word ptr [DI + 0x6]
1048:00bd  f7e9                 IMUL CX
1048:00bf  03f8                 ADD DI,AX
1048:00c1  894dfc               MOV word ptr [DI + -0x4],CX
1048:00c4  57                   PUSH DI
1048:00c5  33ff                 XOR DI,DI
1048:00c7  66c5752a             LDS ESI,[DI + 0x2a]
1048:00cb  66c47d26             LES EDI,[DI + 0x26]
1048:00cf  8b5d22               MOV BX,word ptr [DI + 0x22]
1048:00d2  8b4e04               MOV CX,word ptr [BP + 0x4]
1048:00d5  0fb7460e             MOVZX AX,word ptr [BP + 0xe]
1048:00d9  c1e803               SHR AX,0x3
1048:00dc  93                   XCHG AX,BX
1048:00dd  f7e3                 MUL BX
1048:00df  93                   XCHG AX,BX
1048:00e0  f7e1                 MUL CX
1048:00e2  8bc8                 MOV CX,AX
1048:00e4  83c103               ADD CX,0x3
1048:00e7  80e1fc               AND CL,0xfc
1048:00ea  03fb                 ADD DI,BX
1048:00ec  8b5608               MOV DX,word ptr [BP + 0x8]
1048:00ef  0bd2                 OR DX,DX
1048:00f1  7d07                 JGE 0x1048:00fa
1048:00f3  f7d9                 NEG CX
1048:00f5  037e14               ADD DI,word ptr [BP + 0x14]
1048:00f8  03f9                 ADD DI,CX
1048:00fa  8b451e               MOV AX,word ptr [DI + 0x1e]
1048:00fd  f7e9                 IMUL CX
1048:00ff  03f8                 ADD DI,AX
1048:0101  894df8               MOV word ptr [DI + -0x8],CX
1048:0104  5e                   POP SI
1048:0105  668e5d10             MOV DS,word ptr [DI + 0x10]
1048:0109  8b5d1a               MOV BX,word ptr [DI + 0x1a]
1048:010c  295dfc               SUB word ptr [DI + -0x4],BX
1048:010f  295df8               SUB word ptr [DI + -0x8],BX
1048:0112  b80400               MOV AX,0x4
1048:0115  0000                 ADD byte ptr [BX + SI],AL
1048:0117  2bc7                 SUB AX,DI
1048:0119  83e003               AND AX,0x3
1048:011c  3bd8                 CMP BX,AX
1048:011e  0f861a00             JBE 0x1048:013c
1048:0122  0000                 ADD byte ptr [BX + SI],AL
1048:0124  8bcf                 MOV CX,DI
1048:0126  03cb                 ADD CX,BX
1048:0128  83e103               AND CX,0x3
1048:012b  2bd8                 SUB BX,AX
1048:012d  c1eb02               SHR BX,0x2
1048:0130  03c0                 ADD AX,AX
1048:0132  03c0                 ADD AX,AX
1048:0134  03c9                 ADD CX,CX
1048:0136  2effa4c800           JMP word ptr CS:[SI + 0xc8]
; undefined 1 bytes at 1048:013b
1048:013c  0000                 ADD byte ptr [BX + SI],AL
1048:013e  8bc3                 MOV AX,BX
1048:0140  33db                 XOR BX,BX
1048:0142  2eff24               JMP word ptr CS:[SI]
; undefined 595 bytes at 1048:0145

; ==== FUNCTION FUN_1050_0000 entry=1050:0000 sig=undefined FUN_1050_0000(void)
1050:0000  55                   PUSH EBP
1050:0001  8bec                 MOV EBP,ESP
1050:0003  83c498               ADD ESP,-0x68
1050:0006  57                   PUSH EDI
1050:0007  56                   PUSH ESI
1050:0008  53                   PUSH EBX
1050:0009  81e5ffff0000         AND EBP,0xffff
1050:000f  bbff7f0000           MOV EBX,0x7fff
1050:0014  8b4d1c               MOV ECX,dword ptr [EBP + 0x1c]
1050:0017  49                   DEC ECX
1050:0018  3bcb                 CMP ECX,EBX
1050:001a  0f879c030000         JA 0x1050:03bc
1050:0020  8b4d20               MOV ECX,dword ptr [EBP + 0x20]
1050:0023  49                   DEC ECX
1050:0024  3bcb                 CMP ECX,EBX
1050:0026  0f8790030000         JA 0x1050:03bc
1050:002c  8b4d38               MOV ECX,dword ptr [EBP + 0x38]
1050:002f  49                   DEC ECX
1050:0030  3bcb                 CMP ECX,EBX
1050:0032  0f8784030000         JA 0x1050:03bc
1050:0038  8b4d3c               MOV ECX,dword ptr [EBP + 0x3c]
1050:003b  49                   DEC ECX
1050:003c  3bcb                 CMP ECX,EBX
1050:003e  0f8778030000         JA 0x1050:03bc
1050:0044  8b7528               MOV ESI,dword ptr [EBP + 0x28]
1050:0047  8b4e04               MOV ECX,dword ptr [ESI + 0x4]
1050:004a  83c103               ADD ECX,0x3
1050:004d  83e1fc               AND ECX,0xfffffffc
1050:0050  8b5e08               MOV EBX,dword ptr [ESI + 0x8]
1050:0053  83fb00               CMP EBX,0x0
1050:0056  7f0a                 JG 0x1050:0062
1050:0058  f7db                 NEG EBX
1050:005a  895dfc               MOV dword ptr [EBP + -0x4],EBX
1050:005d  894dd4               MOV dword ptr [EBP + -0x2c],ECX
1050:0060  eb10                 JMP 0x1050:0072
1050:0062  895dfc               MOV dword ptr [EBP + -0x4],EBX
1050:0065  f7d9                 NEG ECX
1050:0067  894dd4               MOV dword ptr [EBP + -0x2c],ECX
1050:006a  8b5e14               MOV EBX,dword ptr [ESI + 0x14]
1050:006d  03d9                 ADD EBX,ECX
1050:006f  015d2c               ADD dword ptr [EBP + 0x2c],EBX
1050:0072  8b7d08               MOV EDI,dword ptr [EBP + 0x8]
1050:0075  8b4f04               MOV ECX,dword ptr [EDI + 0x4]
1050:0078  83c103               ADD ECX,0x3
1050:007b  83e1fc               AND ECX,0xfffffffc
1050:007e  8b5f08               MOV EBX,dword ptr [EDI + 0x8]
1050:0081  83fb00               CMP EBX,0x0
1050:0084  7f0a                 JG 0x1050:0090
1050:0086  f7db                 NEG EBX
1050:0088  895df8               MOV dword ptr [EBP + -0x8],EBX
1050:008b  894dcc               MOV dword ptr [EBP + -0x34],ECX
1050:008e  eb10                 JMP 0x1050:00a0
1050:0090  895df8               MOV dword ptr [EBP + -0x8],EBX
1050:0093  f7d9                 NEG ECX
1050:0095  894dcc               MOV dword ptr [EBP + -0x34],ECX
1050:0098  8b5f14               MOV EBX,dword ptr [EDI + 0x14]
1050:009b  03d9                 ADD EBX,ECX
1050:009d  015d0c               ADD dword ptr [EBP + 0xc],EBX
1050:00a0  b9ffffffff           MOV ECX,0xffffffff
1050:00a5  8b4538               MOV EAX,dword ptr [EBP + 0x38]
1050:00a8  8bd0                 MOV EDX,EAX
1050:00aa  33db                 XOR EBX,EBX
1050:00ac  3b451c               CMP EAX,dword ptr [EBP + 0x1c]
1050:00af  7c07                 JL 0x1050:00b8
1050:00b1  33d2                 XOR EDX,EDX
1050:00b3  f7751c               DIV dword ptr [EBP + 0x1c]
1050:00b6  8bd8                 MOV EBX,EAX
1050:00b8  33c0                 XOR EAX,EAX
1050:00ba  f7751c               DIV dword ptr [EBP + 0x1c]
1050:00bd  03d1                 ADD EDX,ECX
1050:00bf  83d000               ADC EAX,0x0
1050:00c2  83d300               ADC EBX,0x0
1050:00c5  895dec               MOV dword ptr [EBP + -0x14],EBX
1050:00c8  8945e8               MOV dword ptr [EBP + -0x18],EAX
1050:00cb  8b453c               MOV EAX,dword ptr [EBP + 0x3c]
1050:00ce  8bd0                 MOV EDX,EAX
1050:00d0  33db                 XOR EBX,EBX
1050:00d2  3b4520               CMP EAX,dword ptr [EBP + 0x20]
1050:00d5  7c07                 JL 0x1050:00de
1050:00d7  33d2                 XOR EDX,EDX
1050:00d9  f77520               DIV dword ptr [EBP + 0x20]
1050:00dc  8bd8                 MOV EBX,EAX
1050:00de  33c0                 XOR EAX,EAX
1050:00e0  f77520               DIV dword ptr [EBP + 0x20]
1050:00e3  03d1                 ADD EDX,ECX
1050:00e5  83d000               ADC EAX,0x0
1050:00e8  83d300               ADC EBX,0x0
1050:00eb  895ddc               MOV dword ptr [EBP + -0x24],EBX
1050:00ee  8945d8               MOV dword ptr [EBP + -0x28],EAX
1050:00f1  8b4514               MOV EAX,dword ptr [EBP + 0x14]
1050:00f4  8945bc               MOV dword ptr [EBP + -0x44],EAX
1050:00f7  03451c               ADD EAX,dword ptr [EBP + 0x1c]
1050:00fa  48                   DEC EAX
1050:00fb  8945b8               MOV dword ptr [EBP + -0x48],EAX
1050:00fe  8b4530               MOV EAX,dword ptr [EBP + 0x30]
1050:0101  8945c4               MOV dword ptr [EBP + -0x3c],EAX
1050:0104  8bd8                 MOV EBX,EAX
1050:0106  034538               ADD EAX,dword ptr [EBP + 0x38]
1050:0109  48                   DEC EAX
1050:010a  8945c0               MOV dword ptr [EBP + -0x40],EAX
1050:010d  83fb00               CMP EBX,0x0
1050:0110  0f8cb8020000         JL 0x1050:03ce
1050:0116  3b4604               CMP EAX,dword ptr [ESI + 0x4]
1050:0119  0f8daf020000         JGE 0x1050:03ce
1050:011f  b801000000           MOV EAX,0x1
1050:0124  8b7524               MOV ESI,dword ptr [EBP + 0x24]
1050:0127  33db                 XOR EBX,EBX
1050:0129  391e                 CMP dword ptr [ESI],EBX
1050:012b  7c02                 JL 0x1050:012f
1050:012d  8b1e                 MOV EBX,dword ptr [ESI]
1050:012f  2b5dbc               SUB EBX,dword ptr [EBP + -0x44]
1050:0132  7f1a                 JG 0x1050:014e
1050:0134  33db                 XOR EBX,EBX
1050:0136  0bc0                 OR EAX,EAX
1050:0138  7414                 JZ 0x1050:014e
1050:013a  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
1050:013d  8b5de8               MOV EBX,dword ptr [EBP + -0x18]
1050:0140  0faccb01             SHRD EBX,ECX,0x1
1050:0144  d1e9                 SHR ECX,0x1
1050:0146  014dc4               ADD dword ptr [EBP + -0x3c],ECX
1050:0149  895da4               MOV dword ptr [EBP + -0x5c],EBX
1050:014c  eb34                 JMP 0x1050:0182
1050:014e  50                   PUSH EAX
1050:014f  035dbc               ADD EBX,dword ptr [EBP + -0x44]
1050:0152  895dbc               MOV dword ptr [EBP + -0x44],EBX
1050:0155  2b5d14               SUB EBX,dword ptr [EBP + 0x14]
1050:0158  33d2                 XOR EDX,EDX
1050:015a  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
1050:015d  f7e3                 MUL EBX
1050:015f  8bc8                 MOV ECX,EAX
1050:0161  8b45e8               MOV EAX,dword ptr [EBP + -0x18]
1050:0164  f7e3                 MUL EBX
1050:0166  03d1                 ADD EDX,ECX
1050:0168  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
1050:016b  8b5de8               MOV EBX,dword ptr [EBP + -0x18]
1050:016e  0faccb01             SHRD EBX,ECX,0x1
1050:0172  d1e9                 SHR ECX,0x1
1050:0174  03c3                 ADD EAX,EBX
1050:0176  13d1                 ADC EDX,ECX
1050:0178  035530               ADD EDX,dword ptr [EBP + 0x30]
1050:017b  8955c4               MOV dword ptr [EBP + -0x3c],EDX
1050:017e  8945a4               MOV dword ptr [EBP + -0x5c],EAX
1050:0181  58                   POP EAX
1050:0182  8b5e08               MOV EBX,dword ptr [ESI + 0x8]
1050:0185  3b5f04               CMP EBX,dword ptr [EDI + 0x4]
1050:0188  7c03                 JL 0x1050:018d
1050:018a  8b5f04               MOV EBX,dword ptr [EDI + 0x4]
1050:018d  4b                   DEC EBX
1050:018e  2b5db8               SUB EBX,dword ptr [EBP + -0x48]
1050:0191  7f03                 JG 0x1050:0196
1050:0193  015db8               ADD dword ptr [EBP + -0x48],EBX
1050:0196  8b5db8               MOV EBX,dword ptr [EBP + -0x48]
1050:0199  2b5d14               SUB EBX,dword ptr [EBP + 0x14]
1050:019c  43                   INC EBX
1050:019d  33d2                 XOR EDX,EDX
1050:019f  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
1050:01a2  f7e3                 MUL EBX
1050:01a4  8bc8                 MOV ECX,EAX
1050:01a6  8b45e8               MOV EAX,dword ptr [EBP + -0x18]
1050:01a9  f7e3                 MUL EBX
1050:01ab  03d1                 ADD EDX,ECX
1050:01ad  8b4dec               MOV ECX,dword ptr [EBP + -0x14]
1050:01b0  8b5de8               MOV EBX,dword ptr [EBP + -0x18]
1050:01b3  0faccb01             SHRD EBX,ECX,0x1
1050:01b7  d1e9                 SHR ECX,0x1
1050:01b9  03c3                 ADD EAX,EBX
1050:01bb  13d1                 ADC EDX,ECX
1050:01bd  035530               ADD EDX,dword ptr [EBP + 0x30]
1050:01c0  8955c0               MOV dword ptr [EBP + -0x40],EDX
1050:01c3  8b4518               MOV EAX,dword ptr [EBP + 0x18]
1050:01c6  8945ac               MOV dword ptr [EBP + -0x54],EAX
1050:01c9  034520               ADD EAX,dword ptr [EBP + 0x20]
1050:01cc  48                   DEC EAX
1050:01cd  8945a8               MOV dword ptr [EBP + -0x58],EAX
1050:01d0  8b4534               MOV EAX,dword ptr [EBP + 0x34]
1050:01d3  8945b4               MOV dword ptr [EBP + -0x4c],EAX
1050:01d6  8bd8                 MOV EBX,EAX
1050:01d8  03453c               ADD EAX,dword ptr [EBP + 0x3c]
1050:01db  48                   DEC EAX
1050:01dc  8945b0               MOV dword ptr [EBP + -0x50],EAX
1050:01df  83fb00               CMP EBX,0x0
1050:01e2  0f8c60020000         JL 0x1050:0448
1050:01e8  3b45fc               CMP EAX,dword ptr [EBP + -0x4]
1050:01eb  0f8d57020000         JGE 0x1050:0448
1050:01f1  b801000000           MOV EAX,0x1
1050:01f6  8b7524               MOV ESI,dword ptr [EBP + 0x24]
1050:01f9  33db                 XOR EBX,EBX
1050:01fb  395e04               CMP dword ptr [ESI + 0x4],EBX
1050:01fe  7c03                 JL 0x1050:0203
1050:0200  8b5e04               MOV EBX,dword ptr [ESI + 0x4]
1050:0203  2b5dac               SUB EBX,dword ptr [EBP + -0x54]
1050:0206  7f1a                 JG 0x1050:0222
1050:0208  33db                 XOR EBX,EBX
1050:020a  0bc0                 OR EAX,EAX
1050:020c  7414                 JZ 0x1050:0222
1050:020e  8b4ddc               MOV ECX,dword ptr [EBP + -0x24]
1050:0211  8b5dd8               MOV EBX,dword ptr [EBP + -0x28]
1050:0214  0faccb01             SHRD EBX,ECX,0x1
1050:0218  d1e9                 SHR ECX,0x1
1050:021a  014db4               ADD dword ptr [EBP + -0x4c],ECX
1050:021d  895da0               MOV dword ptr [EBP + -0x60],EBX
1050:0220  eb34                 JMP 0x1050:0256
1050:0222  50                   PUSH EAX
1050:0223  035dac               ADD EBX,dword ptr [EBP + -0x54]
1050:0226  895dac               MOV dword ptr [EBP + -0x54],EBX
1050:0229  2b5d18               SUB EBX,dword ptr [EBP + 0x18]
1050:022c  33d2                 XOR EDX,EDX
1050:022e  8b45dc               MOV EAX,dword ptr [EBP + -0x24]
1050:0231  f7e3                 MUL EBX
1050:0233  8bc8                 MOV ECX,EAX
1050:0235  8b45d8               MOV EAX,dword ptr [EBP + -0x28]
1050:0238  f7e3                 MUL EBX
1050:023a  03d1                 ADD EDX,ECX
1050:023c  8b4ddc               MOV ECX,dword ptr [EBP + -0x24]
1050:023f  8b5dd8               MOV EBX,dword ptr [EBP + -0x28]
1050:0242  0faccb01             SHRD EBX,ECX,0x1
1050:0246  d1e9                 SHR ECX,0x1
1050:0248  03c3                 ADD EAX,EBX
1050:024a  13d1                 ADC EDX,ECX
1050:024c  035534               ADD EDX,dword ptr [EBP + 0x34]
1050:024f  8955b4               MOV dword ptr [EBP + -0x4c],EDX
1050:0252  8945a0               MOV dword ptr [EBP + -0x60],EAX
1050:0255  58                   POP EAX
1050:0256  8b5e0c               MOV EBX,dword ptr [ESI + 0xc]
1050:0259  3b5df8               CMP EBX,dword ptr [EBP + -0x8]
1050:025c  7c03                 JL 0x1050:0261
1050:025e  8b5df8               MOV EBX,dword ptr [EBP + -0x8]
1050:0261  4b                   DEC EBX
1050:0262  2b5da8               SUB EBX,dword ptr [EBP + -0x58]
1050:0265  7f03                 JG 0x1050:026a
1050:0267  015da8               ADD dword ptr [EBP + -0x58],EBX
1050:026a  8b7524               MOV ESI,dword ptr [EBP + 0x24]
1050:026d  8b4db8               MOV ECX,dword ptr [EBP + -0x48]
1050:0270  41                   INC ECX
1050:0271  894e08               MOV dword ptr [ESI + 0x8],ECX
1050:0274  8b5dbc               MOV EBX,dword ptr [EBP + -0x44]
1050:0277  891e                 MOV dword ptr [ESI],EBX
1050:0279  2bcb                 SUB ECX,EBX
1050:027b  0f8e3b010000         JLE 0x1050:03bc
1050:0281  894d9c               MOV dword ptr [EBP + -0x64],ECX
1050:0284  8b4da8               MOV ECX,dword ptr [EBP + -0x58]
1050:0287  41                   INC ECX
1050:0288  894e0c               MOV dword ptr [ESI + 0xc],ECX
1050:028b  8b5dac               MOV EBX,dword ptr [EBP + -0x54]
1050:028e  895e04               MOV dword ptr [ESI + 0x4],EBX
1050:0291  2bcb                 SUB ECX,EBX
1050:0293  0f8e23010000         JLE 0x1050:03bc
1050:0299  894d98               MOV dword ptr [EBP + -0x68],ECX
1050:029c  8b75b4               MOV ESI,dword ptr [EBP + -0x4c]
1050:029f  0faf75d4             IMUL ESI,dword ptr [EBP + -0x2c]
1050:02a3  03752c               ADD ESI,dword ptr [EBP + 0x2c]
1050:02a6  0375c4               ADD ESI,dword ptr [EBP + -0x3c]
1050:02a9  8b4ddc               MOV ECX,dword ptr [EBP + -0x24]
1050:02ac  0faf4dd4             IMUL ECX,dword ptr [EBP + -0x2c]
1050:02b0  894dd0               MOV dword ptr [EBP + -0x30],ECX
1050:02b3  8b45c0               MOV EAX,dword ptr [EBP + -0x40]
1050:02b6  2b45c4               SUB EAX,dword ptr [EBP + -0x3c]
1050:02b9  2945d0               SUB dword ptr [EBP + -0x30],EAX
1050:02bc  8b7dac               MOV EDI,dword ptr [EBP + -0x54]
1050:02bf  0faf7dcc             IMUL EDI,dword ptr [EBP + -0x34]
1050:02c3  037d0c               ADD EDI,dword ptr [EBP + 0xc]
1050:02c6  037dbc               ADD EDI,dword ptr [EBP + -0x44]
1050:02c9  8b4d9c               MOV ECX,dword ptr [EBP + -0x64]
1050:02cc  8b55cc               MOV EDX,dword ptr [EBP + -0x34]
1050:02cf  2bd1                 SUB EDX,ECX
1050:02d1  8955c8               MOV dword ptr [EBP + -0x38],EDX
1050:02d4  8b4510               MOV EAX,dword ptr [EBP + 0x10]
1050:02d7  23c0                 AND EAX,EAX
1050:02d9  7403                 JZ 0x1050:02de
1050:02db  668ec0               MOV AX,ES
1050:02de  b800000080           MOV EAX,0x80000000
1050:02e3  837dec00             CMP dword ptr [EBP + -0x14],0x0
1050:02e7  754c                 JNZ 0x1050:0335
1050:02e9  3945e8               CMP dword ptr [EBP + -0x18],EAX
1050:02ec  7547                 JNZ 0x1050:0335
1050:02ee  837ddc00             CMP dword ptr [EBP + -0x24],0x0
1050:02f2  7541                 JNZ 0x1050:0335
1050:02f4  3945d8               CMP dword ptr [EBP + -0x28],EAX
1050:02f7  753c                 JNZ 0x1050:0335
1050:02f9  83f90b               CMP ECX,0xb
1050:02fc  7c37                 JL 0x1050:0335
1050:02fe  837d9803             CMP dword ptr [EBP + -0x68],0x3
1050:0302  7c31                 JL 0x1050:0335
1050:0304  b804000000           MOV EAX,0x4
1050:0309  2bc7                 SUB EAX,EDI
1050:030b  83e003               AND EAX,0x3
1050:030e  8bdf                 MOV EBX,EDI
1050:0310  03d9                 ADD EBX,ECX
1050:0312  83e303               AND EBX,0x3
1050:0315  2bc8                 SUB ECX,EAX
1050:0317  c1e902               SHR ECX,0x2
1050:031a  894d9c               MOV dword ptr [EBP + -0x64],ECX
1050:031d  03db                 ADD EBX,EBX
1050:031f  f7451401000000       TEST dword ptr [EBP + 0x14],0x1
1050:0326  7403                 JZ 0x1050:032b
1050:0328  83cb08               OR EBX,0x8
1050:032b  c1e002               SHL EAX,0x2
1050:032e  ffa4d8601f0000       JMP dword ptr [EAX + EBX*0x8 + 0x1f60]
1050:0335  83f907               CMP ECX,0x7
1050:0338  7c25                 JL 0x1050:035f
1050:033a  b804000000           MOV EAX,0x4
1050:033f  2bc7                 SUB EAX,EDI
1050:0341  83e003               AND EAX,0x3
1050:0344  8bdf                 MOV EBX,EDI
1050:0346  03d9                 ADD EBX,ECX
1050:0348  83e303               AND EBX,0x3
1050:034b  2bc8                 SUB ECX,EAX
1050:034d  c1e902               SHR ECX,0x2
1050:0350  894d9c               MOV dword ptr [EBP + -0x64],ECX
1050:0353  03db                 ADD EBX,EBX
1050:0355  c1e002               SHL EAX,0x2
1050:0358  ffa4d8e01e0000       JMP dword ptr [EAX + EBX*0x8 + 0x1ee0]
1050:035f  668cd0               MOV AX,SS
1050:0362  668ee8               MOV AX,GS
1050:0365  8b4d9c               MOV ECX,dword ptr [EBP + -0x64]
1050:0368  8b45ec               MOV EAX,dword ptr [EBP + -0x14]
1050:036b  8b5de8               MOV EBX,dword ptr [EBP + -0x18]
1050:036e  8b55a4               MOV EDX,dword ptr [EBP + -0x5c]
1050:0371  55                   PUSH EBP
1050:0372  8bef                 MOV EBP,EDI
1050:0374  8bfa                 MOV EDI,EDX
1050:0376  668cc2               MOV DX,ES
1050:0379  668ed2               MOV DX,SS
1050:037c  8a16                 MOV DL,byte ptr [ESI]
1050:037e  885500               MOV byte ptr [EBP],DL
1050:0381  03fb                 ADD EDI,EBX
1050:0383  13f0                 ADC ESI,EAX
1050:0385  45                   INC EBP
1050:0386  49                   DEC ECX
1050:0387  75f3                 JNZ 0x1050:037c
1050:0389  8bfd                 MOV EDI,EBP
1050:038b  668cea               MOV DX,GS
1050:038e  668ed2               MOV DX,SS
1050:0391  5d                   POP EBP
1050:0392  8b45a0               MOV EAX,dword ptr [EBP + -0x60]
1050:0395  0345d8               ADD EAX,dword ptr [EBP + -0x28]
1050:0398  7303                 JNC 0x1050:039d
1050:039a  0375d4               ADD ESI,dword ptr [EBP + -0x2c]
1050:039d  0375d0               ADD ESI,dword ptr [EBP + -0x30]
1050:03a0  8945a0               MOV dword ptr [EBP + -0x60],EAX
1050:03a3  037dc8               ADD EDI,dword ptr [EBP + -0x38]
1050:03a6  ff4d98               DEC dword ptr [EBP + -0x68]
1050:03a9  75ba                 JNZ 0x1050:0365
1050:03ab  668cd8               MOV AX,DS
1050:03ae  668ec0               MOV AX,ES
1050:03b1  b801000000           MOV EAX,0x1
1050:03b6  5b                   POP EBX
1050:03b7  5e                   POP ESI
1050:03b8  5f                   POP EDI
1050:03b9  c9                   LEAVE
1050:03ba  66cb                 RETF
1050:03bc  8b7524               MOV ESI,dword ptr [EBP + 0x24]
1050:03bf  c70601000000         MOV dword ptr [ESI],0x1
1050:03c5  c7460800000000       MOV dword ptr [ESI + 0x8],0x0
1050:03cc  ebe3                 JMP 0x1050:03b1
1050:03ce  8b451c               MOV EAX,dword ptr [EBP + 0x1c]
1050:03d1  33d2                 XOR EDX,EDX
1050:03d3  f77538               DIV dword ptr [EBP + 0x38]
1050:03d6  8945f4               MOV dword ptr [EBP + -0xc],EAX
1050:03d9  33c0                 XOR EAX,EAX
1050:03db  f77538               DIV dword ptr [EBP + 0x38]
1050:03de  8945f0               MOV dword ptr [EBP + -0x10],EAX
1050:03e1  8b5d30               MOV EBX,dword ptr [EBP + 0x30]
1050:03e4  83fb00               CMP EBX,0x0
1050:03e7  7d25                 JGE 0x1050:040e
1050:03e9  c745c400000000       MOV dword ptr [EBP + -0x3c],0x0
1050:03f0  f7db                 NEG EBX
1050:03f2  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
1050:03f5  33d2                 XOR EDX,EDX
1050:03f7  f7e3                 MUL EBX
1050:03f9  8bc8                 MOV ECX,EAX
1050:03fb  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
1050:03fe  f7e3                 MUL EBX
1050:0400  03d1                 ADD EDX,ECX
1050:0402  2d01000080           SUB EAX,0x80000001
1050:0407  83da00               SBB EDX,0x0
1050:040a  42                   INC EDX
1050:040b  0155bc               ADD dword ptr [EBP + -0x44],EDX
1050:040e  8b5e04               MOV EBX,dword ptr [ESI + 0x4]
1050:0411  4b                   DEC EBX
1050:0412  2b5dc0               SUB EBX,dword ptr [EBP + -0x40]
1050:0415  7d2a                 JGE 0x1050:0441
1050:0417  035d38               ADD EBX,dword ptr [EBP + 0x38]
1050:041a  7ea0                 JLE 0x1050:03bc
1050:041c  8b45f4               MOV EAX,dword ptr [EBP + -0xc]
1050:041f  33d2                 XOR EDX,EDX
1050:0421  f7e3                 MUL EBX
1050:0423  8bc8                 MOV ECX,EAX
1050:0425  8b45f0               MOV EAX,dword ptr [EBP + -0x10]
1050:0428  f7e3                 MUL EBX
1050:042a  03d1                 ADD EDX,ECX
1050:042c  2d01000080           SUB EAX,0x80000001
1050:0431  83da00               SBB EDX,0x0
1050:0434  035514               ADD EDX,dword ptr [EBP + 0x14]
1050:0437  8955b8               MOV dword ptr [EBP + -0x48],EDX
1050:043a  4b                   DEC EBX
1050:043b  035d30               ADD EBX,dword ptr [EBP + 0x30]
1050:043e  895dc0               MOV dword ptr [EBP + -0x40],EBX
1050:0441  33c0                 XOR EAX,EAX
1050:0443  e9dcfcffff           JMP 0x1050:0124
1050:0448  8b4520               MOV EAX,dword ptr [EBP + 0x20]
1050:044b  33d2                 XOR EDX,EDX
1050:044d  f7753c               DIV dword ptr [EBP + 0x3c]
1050:0450  8945e4               MOV dword ptr [EBP + -0x1c],EAX
1050:0453  33c0                 XOR EAX,EAX
1050:0455  f7753c               DIV dword ptr [EBP + 0x3c]
1050:0458  8945e0               MOV dword ptr [EBP + -0x20],EAX
1050:045b  8b5d34               MOV EBX,dword ptr [EBP + 0x34]
1050:045e  83fb00               CMP EBX,0x0
1050:0461  7d25                 JGE 0x1050:0488
1050:0463  c745b400000000       MOV dword ptr [EBP + -0x4c],0x0
1050:046a  f7db                 NEG EBX
1050:046c  8b45e4               MOV EAX,dword ptr [EBP + -0x1c]
1050:046f  33d2                 XOR EDX,EDX
1050:0471  f7e3                 MUL EBX
1050:0473  8bc8                 MOV ECX,EAX
1050:0475  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
1050:0478  f7e3                 MUL EBX
1050:047a  03d1                 ADD EDX,ECX
1050:047c  2d01000080           SUB EAX,0x80000001
1050:0481  83da00               SBB EDX,0x0
1050:0484  42                   INC EDX
1050:0485  0155ac               ADD dword ptr [EBP + -0x54],EDX
1050:0488  8b5dfc               MOV EBX,dword ptr [EBP + -0x4]
1050:048b  4b                   DEC EBX
1050:048c  2b5db0               SUB EBX,dword ptr [EBP + -0x50]
1050:048f  7d2e                 JGE 0x1050:04bf
1050:0491  035d3c               ADD EBX,dword ptr [EBP + 0x3c]
1050:0494  0f8e22ffffff         JLE 0x1050:03bc
1050:049a  8b45e4               MOV EAX,dword ptr [EBP + -0x1c]
1050:049d  33d2                 XOR EDX,EDX
1050:049f  f7e3                 MUL EBX
1050:04a1  8bc8                 MOV ECX,EAX
1050:04a3  8b45e0               MOV EAX,dword ptr [EBP + -0x20]
1050:04a6  f7e3                 MUL EBX
1050:04a8  03d1                 ADD EDX,ECX
1050:04aa  2d01000080           SUB EAX,0x80000001
1050:04af  83da00               SBB EDX,0x0
1050:04b2  035518               ADD EDX,dword ptr [EBP + 0x18]
1050:04b5  8955a8               MOV dword ptr [EBP + -0x58],EDX
1050:04b8  4b                   DEC EBX
1050:04b9  035d34               ADD EBX,dword ptr [EBP + 0x34]
1050:04bc  895db0               MOV dword ptr [EBP + -0x50],EBX
1050:04bf  33c0                 XOR EAX,EAX
1050:04c1  e930fdffff           JMP 0x1050:01f6
; undefined 20378 bytes at 1050:04c6

; ==== FUNCTION FUN_1050_5460 entry=1050:5460 sig=undefined FUN_1050_5460(void)
1050:5460  55                   PUSH BP
1050:5461  8bec                 MOV BP,SP
1050:5463  57                   PUSH DI
1050:5464  56                   PUSH SI
1050:5465  53                   PUSH BX
1050:5466  81e5ffff             AND BP,0xffff
1050:546a  0000                 ADD byte ptr [BX + SI],AL
1050:546c  8b5d08               MOV BX,word ptr [DI + 0x8]
1050:546f  81c3ff00             ADD BX,0xff
1050:5473  0000                 ADD byte ptr [BX + SI],AL
1050:5475  2adb                 SUB BL,BL
1050:5477  b90001               MOV CX,0x100
1050:547a  0000                 ADD byte ptr [BX + SI],AL
1050:547c  2ac0                 SUB AL,AL
1050:547e  2ad2                 SUB DL,DL
1050:5480  8ae0                 MOV AH,AL
1050:5482  80e410               AND AH,0x10
1050:5485  c0e403               SHL AH,0x3
1050:5488  0ad4                 OR DL,AH
1050:548a  8ae0                 MOV AH,AL
1050:548c  80e401               AND AH,0x1
1050:548f  c0e406               SHL AH,0x6
1050:5492  0ad4                 OR DL,AH
1050:5494  8ae0                 MOV AH,AL
1050:5496  80e420               AND AH,0x20
1050:5499  0ad4                 OR DL,AH
1050:549b  8ae0                 MOV AH,AL
1050:549d  80e402               AND AH,0x2
1050:54a0  c0e403               SHL AH,0x3
1050:54a3  0ad4                 OR DL,AH
1050:54a5  8ae0                 MOV AH,AL
1050:54a7  80e440               AND AH,0x40
1050:54aa  c0ec03               SHR AH,0x3
1050:54ad  0ad4                 OR DL,AH
1050:54af  8ae0                 MOV AH,AL
1050:54b1  80e404               AND AH,0x4
1050:54b4  0ad4                 OR DL,AH
1050:54b6  8ae0                 MOV AH,AL
1050:54b8  80e480               AND AH,0x80
1050:54bb  c0ec06               SHR AH,0x6
1050:54be  0ad4                 OR DL,AH
1050:54c0  8ae0                 MOV AH,AL
1050:54c2  80e408               AND AH,0x8
1050:54c5  c0ec03               SHR AH,0x3
1050:54c8  0ad4                 OR DL,AH
1050:54ca  8813                 MOV byte ptr [BP + DI],DL
1050:54cc  fec0                 INC AL
1050:54ce  43                   INC BX
1050:54cf  49                   DEC CX
1050:54d0  75ac                 JNZ 0x1050:547e
1050:54d2  b90001               MOV CX,0x100
1050:54d5  0000                 ADD byte ptr [BX + SI],AL
1050:54d7  2ac0                 SUB AL,AL
1050:54d9  2ad2                 SUB DL,DL
1050:54db  8ae0                 MOV AH,AL
1050:54dd  80e420               AND AH,0x20
1050:54e0  c0e402               SHL AH,0x2
1050:54e3  0ad4                 OR DL,AH
1050:54e5  8ae0                 MOV AH,AL
1050:54e7  80e402               AND AH,0x2
1050:54ea  c0e405               SHL AH,0x5
1050:54ed  0ad4                 OR DL,AH
1050:54ef  8ae0                 MOV AH,AL
1050:54f1  80e410               AND AH,0x10
1050:54f4  d0e4                 SHL AH,0x1
1050:54f6  0ad4                 OR DL,AH
1050:54f8  8ae0                 MOV AH,AL
1050:54fa  80e401               AND AH,0x1
1050:54fd  c0e404               SHL AH,0x4
1050:5500  0ad4                 OR DL,AH
1050:5502  8ae0                 MOV AH,AL
1050:5504  80e480               AND AH,0x80
1050:5507  c0ec04               SHR AH,0x4
1050:550a  0ad4                 OR DL,AH
1050:550c  8ae0                 MOV AH,AL
1050:550e  80e408               AND AH,0x8
1050:5511  d0ec                 SHR AH,0x1
1050:5513  0ad4                 OR DL,AH
1050:5515  8ae0                 MOV AH,AL
1050:5517  80e440               AND AH,0x40
1050:551a  c0ec05               SHR AH,0x5
1050:551d  0ad4                 OR DL,AH
1050:551f  8ae0                 MOV AH,AL
1050:5521  80e404               AND AH,0x4
1050:5524  c0ec02               SHR AH,0x2
1050:5527  0ad4                 OR DL,AH
1050:5529  8813                 MOV byte ptr [BP + DI],DL
1050:552b  fec0                 INC AL
1050:552d  43                   INC BX
1050:552e  49                   DEC CX
1050:552f  75a8                 JNZ 0x1050:54d9
1050:5531  b90001               MOV CX,0x100
1050:5534  0000                 ADD byte ptr [BX + SI],AL
1050:5536  2ac0                 SUB AL,AL
1050:5538  2ad2                 SUB DL,DL
1050:553a  8ae0                 MOV AH,AL
1050:553c  80e440               AND AH,0x40
1050:553f  d0e4                 SHL AH,0x1
1050:5541  0ad4                 OR DL,AH
1050:5543  8ae0                 MOV AH,AL
1050:5545  80e404               AND AH,0x4
1050:5548  c0e404               SHL AH,0x4
1050:554b  0ad4                 OR DL,AH
1050:554d  8ae0                 MOV AH,AL
1050:554f  80e480               AND AH,0x80
1050:5552  c0ec02               SHR AH,0x2
1050:5555  0ad4                 OR DL,AH
1050:5557  8ae0                 MOV AH,AL
1050:5559  80e408               AND AH,0x8
1050:555c  d0e4                 SHL AH,0x1
1050:555e  0ad4                 OR DL,AH
1050:5560  8ae0                 MOV AH,AL
1050:5562  80e410               AND AH,0x10
1050:5565  d0ec                 SHR AH,0x1
1050:5567  0ad4                 OR DL,AH
1050:5569  8ae0                 MOV AH,AL
1050:556b  80e401               AND AH,0x1
1050:556e  c0e402               SHL AH,0x2
1050:5571  0ad4                 OR DL,AH
1050:5573  8ae0                 MOV AH,AL
1050:5575  80e420               AND AH,0x20
1050:5578  c0ec04               SHR AH,0x4
1050:557b  0ad4                 OR DL,AH
1050:557d  8ae0                 MOV AH,AL
1050:557f  80e402               AND AH,0x2
1050:5582  d0ec                 SHR AH,0x1
1050:5584  0ad4                 OR DL,AH
1050:5586  8813                 MOV byte ptr [BP + DI],DL
1050:5588  fec0                 INC AL
1050:558a  43                   INC BX
1050:558b  49                   DEC CX
1050:558c  75aa                 JNZ 0x1050:5538
1050:558e  b90001               MOV CX,0x100
1050:5591  0000                 ADD byte ptr [BX + SI],AL
1050:5593  2ac0                 SUB AL,AL
1050:5595  2ad2                 SUB DL,DL
1050:5597  8ae0                 MOV AH,AL
1050:5599  80e480               AND AH,0x80
1050:559c  0ad4                 OR DL,AH
1050:559e  8ae0                 MOV AH,AL
1050:55a0  80e408               AND AH,0x8
1050:55a3  c0e403               SHL AH,0x3
1050:55a6  0ad4                 OR DL,AH
1050:55a8  8ae0                 MOV AH,AL
1050:55aa  80e440               AND AH,0x40
1050:55ad  d0ec                 SHR AH,0x1
1050:55af  0ad4                 OR DL,AH
1050:55b1  8ae0                 MOV AH,AL
1050:55b3  80e404               AND AH,0x4
1050:55b6  c0e402               SHL AH,0x2
1050:55b9  0ad4                 OR DL,AH
1050:55bb  8ae0                 MOV AH,AL
1050:55bd  80e420               AND AH,0x20
1050:55c0  c0ec02               SHR AH,0x2
1050:55c3  0ad4                 OR DL,AH
1050:55c5  8ae0                 MOV AH,AL
1050:55c7  80e402               AND AH,0x2
1050:55ca  d0e4                 SHL AH,0x1
1050:55cc  0ad4                 OR DL,AH
1050:55ce  8ae0                 MOV AH,AL
1050:55d0  80e410               AND AH,0x10
1050:55d3  c0ec03               SHR AH,0x3
1050:55d6  0ad4                 OR DL,AH
1050:55d8  8ae0                 MOV AH,AL
1050:55da  80e401               AND AH,0x1
1050:55dd  0ad4                 OR DL,AH
1050:55df  8813                 MOV byte ptr [BP + DI],DL
1050:55e1  fec0                 INC AL
1050:55e3  43                   INC BX
1050:55e4  49                   DEC CX
1050:55e5  75ae                 JNZ 0x1050:5595
1050:55e7  b80100               MOV AX,0x1
1050:55ea  0000                 ADD byte ptr [BX + SI],AL
1050:55ec  5b                   POP BX
1050:55ed  5e                   POP SI
1050:55ee  5f                   POP DI
1050:55ef  c9                   LEAVE
1050:55f0  66cb                 RETF

; ==== FUNCTION FUN_1050_55f2 entry=1050:55f2 sig=undefined FUN_1050_55f2(void)
1050:55f2  55                   PUSH BP
1050:55f3  8bec                 MOV BP,SP
1050:55f5  83c490               ADD SP,-0x70
1050:55f8  57                   PUSH DI
1050:55f9  56                   PUSH SI
1050:55fa  53                   PUSH BX
1050:55fb  81e5ffff             AND BP,0xffff
1050:55ff  0000                 ADD byte ptr [BX + SI],AL
1050:5601  fc                   CLD
1050:5602  8b450c               MOV AX,word ptr [DI + 0xc]
1050:5605  034510               ADD AX,word ptr [DI + 0x10]
1050:5608  8945f8               MOV word ptr [DI + -0x8],AX
1050:560b  8b4508               MOV AX,word ptr [DI + 0x8]
1050:560e  034510               ADD AX,word ptr [DI + 0x10]
1050:5611  8945fc               MOV word ptr [DI + -0x4],AX
1050:5614  8b4518               MOV AX,word ptr [DI + 0x18]
1050:5617  8b5d08               MOV BX,word ptr [DI + 0x8]
1050:561a  83e307               AND BX,0x7
1050:561d  2bc3                 SUB AX,BX
1050:561f  8945ec               MOV word ptr [DI + -0x14],AX
1050:5622  8b4534               MOV AX,word ptr [DI + 0x34]
1050:5625  8945b8               MOV word ptr [DI + -0x48],AX
1050:5628  8b451c               MOV AX,word ptr [DI + 0x1c]
1050:562b  8945b0               MOV word ptr [DI + -0x50],AX
1050:562e  8b453c               MOV AX,word ptr [DI + 0x3c]
1050:5631  05ff00               ADD AX,0xff
1050:5634  0000                 ADD byte ptr [BX + SI],AL
1050:5636  2ac0                 SUB AL,AL
1050:5638  8945a0               MOV word ptr [DI + -0x60],AX
1050:563b  fec4                 INC AH
1050:563d  89459c               MOV word ptr [DI + -0x64],AX
1050:5640  fec4                 INC AH
1050:5642  894598               MOV word ptr [DI + -0x68],AX
1050:5645  fec4                 INC AH
1050:5647  894594               MOV word ptr [DI + -0x6c],AX
1050:564a  2bc9                 SUB CX,CX
1050:564c  8b450c               MOV AX,word ptr [DI + 0xc]
1050:564f  83e007               AND AX,0x7
1050:5652  7406                 JZ 0x1050:565a
1050:5654  81c90000             OR CX,0x0
1050:5658  0008                 ADD byte ptr [BX + SI],CL
1050:565a  8b5540               MOV DX,word ptr [DI + 0x40]
1050:565d  8a14                 MOV DL,byte ptr [SI]
1050:565f  1081ca00             ADC byte ptr [BX + DI + 0xca],AL
; undefined 4993 bytes at 1050:5663

; ==== FUNCTION FUN_1058_073c entry=1058:073c sig=undefined __cdecl16far FUN_1058_073c(void)
1058:073c  c8220000             ENTER 0x22,0x0
1058:0740  57                   PUSH DI
1058:0741  56                   PUSH SI
1058:0742  66c746e600000000     MOV dword ptr [BP + -0x1a],0x0
1058:074a  c746fc3833           MOV word ptr [BP + -0x4],0x3338
1058:074f  8c5efe               MOV word ptr [BP + -0x2],DS
1058:0752  66833e5c3300         CMP dword ptr [0x335c],0x0
1058:0758  742a                 JZ 0x1058:0784
1058:075a  a13a33               MOV AX,[0x333a]
1058:075d  394606               CMP word ptr [BP + 0x6],AX
1058:0760  7522                 JNZ 0x1058:0784
1058:0762  a13c33               MOV AX,[0x333c]
1058:0765  394608               CMP word ptr [BP + 0x8],AX
1058:0768  751a                 JNZ 0x1058:0784
1058:076a  66813e623301000080   CMP dword ptr [0x3362],0x80000001
1058:0773  7e05                 JLE 0x1058:077a
1058:0775  66ff0e6233           DEC dword ptr [0x3362]
1058:077a  b83833               MOV AX,0x3338
1058:077d  8cda                 MOV DX,DS
1058:077f  5e                   POP SI
1058:0780  5f                   POP DI
1058:0781  c9                   LEAVE
1058:0782  cb                   RETF
; undefined 1 bytes at 1058:0783
1058:0784  8b1e4e0d             MOV BX,word ptr [0xd4e]
1058:0788  8bc3                 MOV AX,BX
1058:078a  c1e302               SHL BX,0x2
1058:078d  03d8                 ADD BX,AX
1058:078f  03db                 ADD BX,BX
1058:0791  a15e33               MOV AX,[0x335e]
1058:0794  8bb7761d             MOV SI,word ptr [BX + 0x1d76]
1058:0798  0b065c33             OR AX,word ptr [0x335c]
1058:079c  7559                 JNZ 0x1058:07f7
1058:079e  c70638330000         MOV word ptr [0x3338],0x0
1058:07a4  a11e31               MOV AX,[0x311e]
1058:07a7  bb3833               MOV BX,0x3338
1058:07aa  8b162031             MOV DX,word ptr [0x3120]
1058:07ae  894712               MOV word ptr [BX + 0x12],AX
1058:07b1  895714               MOV word ptr [BX + 0x14],DX
1058:07b4  a11623               MOV AX,[0x2316]
1058:07b7  894716               MOV word ptr [BX + 0x16],AX
1058:07ba  833e4e0d09           CMP word ptr [0xd4e],0x9
1058:07bf  750b                 JNZ 0x1058:07cc
1058:07c1  c6470804             MOV byte ptr [BX + 0x8],0x4
1058:07c5  c6470901             MOV byte ptr [BX + 0x9],0x1
1058:07c9  eb0a                 JMP 0x1058:07d5
; undefined 1 bytes at 1058:07cb
1058:07cc  8bc6                 MOV AX,SI
1058:07ce  c6470801             MOV byte ptr [BX + 0x8],0x1
1058:07d2  884709               MOV byte ptr [BX + 0x9],AL
1058:07d5  662bc0               SUB EAX,EAX
1058:07d8  6689470a             MOV dword ptr [BX + 0xa],EAX
1058:07dc  894702               MOV word ptr [BX + 0x2],AX
1058:07df  894704               MOV word ptr [BX + 0x4],AX
1058:07e2  894706               MOV word ptr [BX + 0x6],AX
1058:07e5  c70666330100         MOV word ptr [0x3366],0x1
1058:07eb  a36833               MOV [0x3368],AX
1058:07ee  c7066a330700         MOV word ptr [0x336a],0x7
1058:07f4  a36c33               MOV [0x336c],AX
1058:07f7  bb3833               MOV BX,0x3338
1058:07fa  8b4606               MOV AX,word ptr [BP + 0x6]
1058:07fd  894702               MOV word ptr [BX + 0x2],AX
1058:0800  8b4e08               MOV CX,word ptr [BP + 0x8]
1058:0803  894f04               MOV word ptr [BX + 0x4],CX
1058:0806  f7ee                 IMUL SI
1058:0808  051f00               ADD AX,0x1f
1058:080b  24e0                 AND AL,0xe0
1058:080d  99                   CWD
1058:080e  83e207               AND DX,0x7
1058:0811  03c2                 ADD AX,DX
1058:0813  c1f803               SAR AX,0x3
1058:0816  99                   CWD
1058:0817  8946fc               MOV word ptr [BP + -0x4],AX
1058:081a  8956fe               MOV word ptr [BP + -0x2],DX
1058:081d  833e4e0d09           CMP word ptr [0xd4e],0x9
1058:0822  7526                 JNZ 0x1058:084a
1058:0824  666a04               PUSH 0x4
1058:0827  52                   PUSH DX
1058:0828  50                   PUSH AX
1058:0829  6658                 POP EAX
1058:082b  6659                 POP ECX
1058:082d  6699                 CDQ
1058:082f  66f7f9               IDIV ECX
1058:0832  660503000000         ADD EAX,0x3
1058:0838  24fc                 AND AL,0xfc
1058:083a  8bc8                 MOV CX,AX
1058:083c  66c1e002             SHL EAX,0x2
1058:0840  668946f2             MOV dword ptr [BP + -0xe],EAX
1058:0844  890e3e33             MOV word ptr [0x333e],CX
1058:0848  eb09                 JMP 0x1058:0853
1058:084a  8946f2               MOV word ptr [BP + -0xe],AX
1058:084d  8956f4               MOV word ptr [BP + -0xc],DX
1058:0850  a33e33               MOV [0x333e],AX
1058:0853  bb3833               MOV BX,0x3338
1058:0856  8b4704               MOV AX,word ptr [BX + 0x4]
1058:0859  f76706               MUL word ptr [BX + 0x6]
1058:085c  89470e               MOV word ptr [BX + 0xe],AX
1058:085f  895710               MOV word ptr [BX + 0x10],DX
1058:0862  668b4ef2             MOV ECX,dword ptr [BP + -0xe]
1058:0866  66b800000100         MOV EAX,0x10000
1058:086c  6699                 CDQ
1058:086e  66f7f9               IDIV ECX
1058:0871  668bd0               MOV EDX,EAX
1058:0874  66c1ea10             SHR EDX,0x10
1058:0878  bb3833               MOV BX,0x3338
1058:087b  894718               MOV word ptr [BX + 0x18],AX
1058:087e  833e520d02           CMP word ptr [0xd52],0x2
1058:0883  7509                 JNZ 0x1058:088e
1058:0885  c70652330000         MOV word ptr [0x3352],0x0
1058:088b  eb1a                 JMP 0x1058:08a7
; undefined 1 bytes at 1058:088d
1058:088e  668b4ef2             MOV ECX,dword ptr [BP + -0xe]
1058:0892  66b800000100         MOV EAX,0x10000
1058:0898  6699                 CDQ
1058:089a  66f7f9               IDIV ECX
1058:089d  668bc2               MOV EAX,EDX
1058:08a0  66c1ea10             SHR EDX,0x10
1058:08a4  a35233               MOV [0x3352],AX
1058:08a7  bb3833               MOV BX,0x3338
1058:08aa  8b4704               MOV AX,word ptr [BX + 0x4]
1058:08ad  034718               ADD AX,word ptr [BX + 0x18]
1058:08b0  48                   DEC AX
1058:08b1  2bd2                 SUB DX,DX
1058:08b3  f77718               DIV word ptr [BX + 0x18]
1058:08b6  8bf8                 MOV DI,AX
1058:08b8  660fbf4608           MOVSX EAX,word ptr [BP + 0x8]
1058:08bd  66f76ef2             IMUL dword ptr [BP + -0xe]
1058:08c1  668946fa             MOV dword ptr [BP + -0x6],EAX
1058:08c5  66ff76f2             PUSH dword ptr [BP + -0xe]
1058:08c9  bb3833               MOV BX,0x3338
1058:08cc  6a00                 PUSH 0x0
1058:08ce  ff7718               PUSH word ptr [BX + 0x18]
1058:08d1  6658                 POP EAX
1058:08d3  6659                 POP ECX
1058:08d5  66f7e9               IMUL ECX
1058:08d8  668946f6             MOV dword ptr [BP + -0xa],EAX
1058:08dc  668b46fa             MOV EAX,dword ptr [BP + -0x6]
1058:08e0  668946ee             MOV dword ptr [BP + -0x12],EAX
1058:08e4  663b066633           CMP EAX,dword ptr [0x3366]
1058:08e9  7308                 JNC 0x1058:08f3
1058:08eb  66a16633             MOV EAX,[0x3366]
1058:08ef  668946ee             MOV dword ptr [BP + -0x12],EAX
1058:08f3  8b361033             MOV SI,word ptr [0x3310]
1058:08f7  66a15c33             MOV EAX,[0x335c]
1058:08fb  8b165e33             MOV DX,word ptr [0x335e]
1058:08ff  663946ee             CMP dword ptr [BP + -0x12],EAX
1058:0903  0f839300             JNC 0x1058:099a
1058:0907  d1ea                 SHR DX,0x1
1058:0909  d1d8                 RCR AX,0x1
1058:090b  d1ea                 SHR DX,0x1
1058:090d  d1d8                 RCR AX,0x1
1058:090f  8b0e5c33             MOV CX,word ptr [0x335c]
1058:0913  8b1e5e33             MOV BX,word ptr [0x335e]
1058:0917  2bc8                 SUB CX,AX
1058:0919  1bda                 SBB BX,DX
1058:091b  3b5ef0               CMP BX,word ptr [BP + -0x10]
1058:091e  7217                 JC 0x1058:0937
1058:0920  7705                 JA 0x1058:0927
1058:0922  3b4eee               CMP CX,word ptr [BP + -0x12]
1058:0925  7610                 JBE 0x1058:0937
1058:0927  66813e6233ffffff7f   CMP dword ptr [0x3362],0x7fffffff
1058:0930  7d05                 JGE 0x1058:0937
1058:0932  66ff066233           INC dword ptr [0x3362]
1058:0937  66a16a33             MOV EAX,[0x336a]
1058:093b  6639066233           CMP dword ptr [0x3362],EAX
1058:0940  0f8cd200             JL 0x1058:0a16
1058:0944  833e2c2403           CMP word ptr [0x242c],0x3
1058:0949  7c1b                 JL 0x1058:0966
1058:094b  1e                   PUSH DS
1058:094c  68fa22               PUSH 0x22fa
1058:094f  9a9800a810           CALLF 0x10a8:0098
1058:0954  1e                   PUSH DS
1058:0955  689d20               PUSH 0x209d
1058:0958  9a9800a810           CALLF 0x10a8:0098
1058:095d  1e                   PUSH DS
1058:095e  680223               PUSH 0x2302
1058:0961  9a9800a810           CALLF 0x10a8:0098
1058:0966  66833e5c3300         CMP dword ptr [0x335c],0x0
1058:096c  740f                 JZ 0x1058:097d
1058:096e  ff361033             PUSH word ptr [0x3310]
1058:0972  9a2400a810           CALLF 0x10a8:0024
1058:0977  c70610330000         MOV word ptr [0x3310],0x0
1058:097d  680220               PUSH 0x2002
1058:0980  66ff76ee             PUSH dword ptr [BP + -0x12]
1058:0984  9a1c00a810           CALLF 0x10a8:001c
1058:0989  8bf0                 MOV SI,AX
1058:098b  0bf0                 OR SI,AX
1058:098d  7462                 JZ 0x1058:09f1
1058:098f  668b46ee             MOV EAX,dword ptr [BP + -0x12]
1058:0993  66a35c33             MOV [0x335c],EAX
1058:0997  eb61                 JMP 0x1058:09fa
; undefined 1 bytes at 1058:0999
1058:099a  3956f0               CMP word ptr [BP + -0x10],DX
1058:099d  7267                 JC 0x1058:0a06
1058:099f  7705                 JA 0x1058:09a6
1058:09a1  3946ee               CMP word ptr [BP + -0x12],AX
1058:09a4  7660                 JBE 0x1058:0a06
1058:09a6  833e2c2403           CMP word ptr [0x242c],0x3
1058:09ab  7c1b                 JL 0x1058:09c8
1058:09ad  1e                   PUSH DS
1058:09ae  68fa22               PUSH 0x22fa
1058:09b1  9a9800a810           CALLF 0x10a8:0098
1058:09b6  1e                   PUSH DS
1058:09b7  68bd20               PUSH 0x20bd
1058:09ba  9a9800a810           CALLF 0x10a8:0098
1058:09bf  1e                   PUSH DS
1058:09c0  680223               PUSH 0x2302
1058:09c3  9a9800a810           CALLF 0x10a8:0098
1058:09c8  66833e5c3300         CMP dword ptr [0x335c],0x0
1058:09ce  740f                 JZ 0x1058:09df
1058:09d0  ff361033             PUSH word ptr [0x3310]
1058:09d4  9a2400a810           CALLF 0x10a8:0024
1058:09d9  c70610330000         MOV word ptr [0x3310],0x0
1058:09df  680220               PUSH 0x2002
1058:09e2  66ff76ee             PUSH dword ptr [BP + -0x12]
1058:09e6  9a1c00a810           CALLF 0x10a8:001c
1058:09eb  8bf0                 MOV SI,AX
1058:09ed  0bf0                 OR SI,AX
1058:09ef  759e                 JNZ 0x1058:098f
1058:09f1  66c7065c3300000000   MOV dword ptr [0x335c],0x0
1058:09fa  66c706623300000000   MOV dword ptr [0x3362],0x0
1058:0a03  eb11                 JMP 0x1058:0a16
; undefined 1 bytes at 1058:0a05
1058:0a06  66813e623301000080   CMP dword ptr [0x3362],0x80000001
1058:0a0f  7e05                 JLE 0x1058:0a16
1058:0a11  66ff0e6233           DEC dword ptr [0x3362]
1058:0a16  0bf6                 OR SI,SI
1058:0a18  0f845f01             JZ 0x1058:0b7b
1058:0a1c  89361033             MOV word ptr [0x3310],SI
1058:0a20  393e6033             CMP word ptr [0x3360],DI
1058:0a24  0f8d8b00             JGE 0x1058:0ab3
1058:0a28  833e2c2403           CMP word ptr [0x242c],0x3
1058:0a2d  7c1b                 JL 0x1058:0a4a
1058:0a2f  1e                   PUSH DS
1058:0a30  68fa22               PUSH 0x22fa
1058:0a33  9a9800a810           CALLF 0x10a8:0098
1058:0a38  1e                   PUSH DS
1058:0a39  68db20               PUSH 0x20db
1058:0a3c  9a9800a810           CALLF 0x10a8:0098
1058:0a41  1e                   PUSH DS
1058:0a42  680223               PUSH 0x2302
1058:0a45  9a9800a810           CALLF 0x10a8:0098
1058:0a4a  833e583300           CMP word ptr [0x3358],0x0
1058:0a4f  743e                 JZ 0x1058:0a8f
1058:0a51  8b0e5833             MOV CX,word ptr [0x3358]
1058:0a55  c746f40000           MOV word ptr [BP + -0xc],0x0
1058:0a5a  833e603300           CMP word ptr [0x3360],0x0
1058:0a5f  7e2e                 JLE 0x1058:0a8f
1058:0a61  897eea               MOV word ptr [BP + -0x16],DI
1058:0a64  8976ec               MOV word ptr [BP + -0x14],SI
1058:0a67  894efe               MOV word ptr [BP + -0x2],CX
1058:0a6a  8bf1                 MOV SI,CX
1058:0a6c  8b7ef4               MOV DI,word ptr [BP + -0xc]
1058:0a6f  56                   PUSH SI
1058:0a70  666a00               PUSH 0x0
1058:0a73  9ad400a810           CALLF 0x10a8:00d4
1058:0a78  56                   PUSH SI
1058:0a79  9abc00a810           CALLF 0x10a8:00bc
1058:0a7e  03361623             ADD SI,word ptr [0x2316]
1058:0a82  47                   INC DI
1058:0a83  3b3e6033             CMP DI,word ptr [0x3360]
1058:0a87  7ce6                 JL 0x1058:0a6f
1058:0a89  8b7eea               MOV DI,word ptr [BP + -0x16]
1058:0a8c  8b76ec               MOV SI,word ptr [BP + -0x14]
1058:0a8f  57                   PUSH DI
1058:0a90  9aec00a810           CALLF 0x10a8:00ec
1058:0a95  a35833               MOV [0x3358],AX
1058:0a98  893e5a33             MOV word ptr [0x335a],DI
1058:0a9c  662bc0               SUB EAX,EAX
1058:0a9f  66a34233             MOV [0x3342],EAX
1058:0aa3  39065833             CMP word ptr [0x3358],AX
1058:0aa7  7407                 JZ 0x1058:0ab0
1058:0aa9  893e6033             MOV word ptr [0x3360],DI
1058:0aad  eb04                 JMP 0x1058:0ab3
; undefined 1 bytes at 1058:0aaf
1058:0ab0  a36033               MOV [0x3360],AX
1058:0ab3  833e583300           CMP word ptr [0x3358],0x0
1058:0ab8  0f84bf00             JZ 0x1058:0b7b
1058:0abc  56                   PUSH SI
1058:0abd  9ae400a810           CALLF 0x10a8:00e4
1058:0ac2  56                   PUSH SI
1058:0ac3  9ac800a810           CALLF 0x10a8:00c8
1058:0ac8  8946f2               MOV word ptr [BP + -0xe],AX
1058:0acb  8956f4               MOV word ptr [BP + -0xc],DX
1058:0ace  a15833               MOV AX,[0x3358]
1058:0ad1  8946f0               MOV word ptr [BP + -0x10],AX
1058:0ad4  c746fe0000           MOV word ptr [BP + -0x2],0x0
1058:0ad9  0bff                 OR DI,DI
1058:0adb  7e43                 JLE 0x1058:0b20
1058:0add  897eea               MOV word ptr [BP + -0x16],DI
1058:0ae0  8b76fe               MOV SI,word ptr [BP + -0x2]
1058:0ae3  8bf8                 MOV DI,AX
1058:0ae5  8bc6                 MOV AX,SI
1058:0ae7  99                   CWD
1058:0ae8  52                   PUSH DX
1058:0ae9  56                   PUSH SI
1058:0aea  668b46f6             MOV EAX,dword ptr [BP + -0xa]
1058:0aee  6659                 POP ECX
1058:0af0  66f7e9               IMUL ECX
1058:0af3  668946de             MOV dword ptr [BP + -0x22],EAX
1058:0af7  8b56e0               MOV DX,word ptr [BP + -0x20]
1058:0afa  8b4efa               MOV CX,word ptr [BP + -0x6]
1058:0afd  8b5efc               MOV BX,word ptr [BP + -0x4]
1058:0b00  2bc8                 SUB CX,AX
1058:0b02  1bda                 SBB BX,DX
1058:0b04  83e901               SUB CX,0x1
1058:0b07  83db00               SBB BX,0x0
1058:0b0a  83fb0f               CMP BX,0xf
1058:0b0d  7719                 JA 0x1058:0b28
1058:0b0f  7205                 JC 0x1058:0b16
1058:0b11  83f9ff               CMP CX,-0x1
1058:0b14  7312                 JNC 0x1058:0b28
1058:0b16  57                   PUSH DI
1058:0b17  53                   PUSH BX
1058:0b18  51                   PUSH CX
1058:0b19  9ad400a810           CALLF 0x10a8:00d4
1058:0b1e  eb13                 JMP 0x1058:0b33
1058:0b20  8b76fe               MOV SI,word ptr [BP + -0x2]
1058:0b23  8b7ef0               MOV DI,word ptr [BP + -0x10]
1058:0b26  eb25                 JMP 0x1058:0b4d
1058:0b28  53                   PUSH BX
1058:0b29  51                   PUSH CX
1058:0b2a  57                   PUSH DI
1058:0b2b  9a00008810           CALLF 0x1088:0000
1058:0b30  83c406               ADD SP,0x6
1058:0b33  57                   PUSH DI
1058:0b34  668b46de             MOV EAX,dword ptr [BP + -0x22]
1058:0b38  660346f2             ADD EAX,dword ptr [BP + -0xe]
1058:0b3c  6650                 PUSH EAX
1058:0b3e  9acc00a810           CALLF 0x10a8:00cc
1058:0b43  033e1623             ADD DI,word ptr [0x2316]
1058:0b47  46                   INC SI
1058:0b48  3976ea               CMP word ptr [BP + -0x16],SI
1058:0b4b  7f98                 JG 0x1058:0ae5
1058:0b4d  39366033             CMP word ptr [0x3360],SI
1058:0b51  7e14                 JLE 0x1058:0b67
1058:0b53  57                   PUSH DI
1058:0b54  666a00               PUSH 0x0
1058:0b57  9ad400a810           CALLF 0x10a8:00d4
1058:0b5c  033e1623             ADD DI,word ptr [0x2316]
1058:0b60  46                   INC SI
1058:0b61  3b366033             CMP SI,word ptr [0x3360]
1058:0b65  7cec                 JL 0x1058:0b53
1058:0b67  a15833               MOV AX,[0x3358]
1058:0b6a  c70642330000         MOV word ptr [0x3342],0x0
1058:0b70  a34433               MOV [0x3344],AX
1058:0b73  c746e63833           MOV word ptr [BP + -0x1a],0x3338
1058:0b78  8c5ee8               MOV word ptr [BP + -0x18],DS
1058:0b7b  8b46e6               MOV AX,word ptr [BP + -0x1a]
1058:0b7e  8b56e8               MOV DX,word ptr [BP + -0x18]
1058:0b81  5e                   POP SI
1058:0b82  5f                   POP DI
1058:0b83  c9                   LEAVE
1058:0b84  cb                   RETF
; undefined 1 bytes at 1058:0b85

; ==== FUNCTION FUN_1058_0b86 entry=1058:0b86 sig=undefined __cdecl16far FUN_1058_0b86(void)
1058:0b86  833e103300           CMP word ptr [0x3310],0x0
1058:0b8b  7409                 JZ 0x1058:0b96
1058:0b8d  ff361033             PUSH word ptr [0x3310]
1058:0b91  9ae800a810           CALLF 0x10a8:00e8
1058:0b96  cb                   RETF
; undefined 161 bytes at 1058:0b97

; ==== FUNCTION FUN_1060_0000 entry=1060:0000 sig=undefined __cdecl16far FUN_1060_0000(void)
1060:0000  56                   PUSH SI
1060:0001  33f6                 XOR SI,SI
1060:0003  6668ba024000         PUSH 0x4002ba
1060:0009  9a0c00a810           CALLF 0x10a8:000c
1060:000e  a36e33               MOV [0x336e],AX
1060:0011  3bc6                 CMP AX,SI
1060:0013  7403                 JZ 0x1060:0018
1060:0015  be0100               MOV SI,0x1
1060:0018  8bc6                 MOV AX,SI
1060:001a  5e                   POP SI
1060:001b  cb                   RETF

; ==== FUNCTION FUN_1060_001c entry=1060:001c sig=undefined __cdecl16far FUN_1060_001c(void)
1060:001c  55                   PUSH BP
1060:001d  8bec                 MOV BP,SP
1060:001f  8b5e08               MOV BX,word ptr [BP + 0x8]
1060:0022  0bdb                 OR BX,BX
1060:0024  740e                 JZ 0x1060:0034
1060:0026  8b4e06               MOV CX,word ptr [BP + 0x6]
1060:0029  390f                 CMP word ptr [BX],CX
1060:002b  7407                 JZ 0x1060:0034
1060:002d  8b5f3a               MOV BX,word ptr [BX + 0x3a]
1060:0030  0bdb                 OR BX,BX
1060:0032  75f5                 JNZ 0x1060:0029
1060:0034  8bc3                 MOV AX,BX
1060:0036  c9                   LEAVE
1060:0037  cb                   RETF

; ==== FUNCTION FUN_1060_0038 entry=1060:0038 sig=undefined __cdecl16far FUN_1060_0038(void)
1060:0038  c8060000             ENTER 0x6,0x0
1060:003c  57                   PUSH DI
1060:003d  56                   PUSH SI
1060:003e  c746fa0000           MOV word ptr [BP + -0x6],0x0
1060:0043  8b4606               MOV AX,word ptr [BP + 0x6]
1060:0046  c1e802               SHR AX,0x2
1060:0049  b95d01               MOV CX,0x15d
1060:004c  2bd2                 SUB DX,DX
1060:004e  f7f1                 DIV CX
1060:0050  8bfa                 MOV DI,DX
1060:0052  8bda                 MOV BX,DX
1060:0054  03da                 ADD BX,DX
1060:0056  8b366e33             MOV SI,word ptr [0x336e]
1060:005a  ff30                 PUSH word ptr [BX + SI]
1060:005c  ff7606               PUSH word ptr [BP + 0x6]
1060:005f  0e                   PUSH CS
1060:0060  e8b9ff               CALL 0x1060:001c
1060:0063  83c404               ADD SP,0x4
1060:0066  0bc0                 OR AX,AX
1060:0068  7412                 JZ 0x1060:007c
1060:006a  ff7606               PUSH word ptr [BP + 0x6]
1060:006d  66ff7608             PUSH dword ptr [BP + 0x8]
1060:0071  66ff760c             PUSH dword ptr [BP + 0xc]
1060:0075  50                   PUSH AX
1060:0076  0e                   PUSH CS
1060:0077  e81801               CALL 0x1060:0192
1060:007a  eb44                 JMP 0x1060:00c0
1060:007c  897efc               MOV word ptr [BP + -0x4],DI
1060:007f  6a3c                 PUSH 0x3c
1060:0081  9ae0037810           CALLF 0x1078:03e0
1060:0086  83c402               ADD SP,0x2
1060:0089  0bc0                 OR AX,AX
1060:008b  741f                 JZ 0x1060:00ac
1060:008d  ff7606               PUSH word ptr [BP + 0x6]
1060:0090  66ff7608             PUSH dword ptr [BP + 0x8]
1060:0094  66ff760c             PUSH dword ptr [BP + 0xc]
1060:0098  8bdf                 MOV BX,DI
1060:009a  03df                 ADD BX,DI
1060:009c  8b3e6e33             MOV DI,word ptr [0x336e]
1060:00a0  ff31                 PUSH word ptr [BX + DI]
1060:00a2  50                   PUSH AX
1060:00a3  0e                   PUSH CS
1060:00a4  e8c700               CALL 0x1060:016e
1060:00a7  8bf0                 MOV SI,AX
1060:00a9  eb03                 JMP 0x1060:00ae
; undefined 1 bytes at 1060:00ab
1060:00ac  33f6                 XOR SI,SI
1060:00ae  8b7efa               MOV DI,word ptr [BP + -0x6]
1060:00b1  0bf6                 OR SI,SI
1060:00b3  740e                 JZ 0x1060:00c3
1060:00b5  8b5efc               MOV BX,word ptr [BP + -0x4]
1060:00b8  03db                 ADD BX,BX
1060:00ba  8b3e6e33             MOV DI,word ptr [0x336e]
1060:00be  8931                 MOV word ptr [BX + DI],SI
1060:00c0  bf0100               MOV DI,0x1
1060:00c3  8bc7                 MOV AX,DI
1060:00c5  5e                   POP SI
1060:00c6  5f                   POP DI
1060:00c7  c9                   LEAVE
1060:00c8  cb                   RETF
; undefined 1 bytes at 1060:00c9

; ==== FUNCTION FUN_1060_00ca entry=1060:00ca sig=undefined __cdecl16far FUN_1060_00ca(void)
1060:00ca  c8020000             ENTER 0x2,0x0
1060:00ce  57                   PUSH DI
1060:00cf  56                   PUSH SI
1060:00d0  8b7e06               MOV DI,word ptr [BP + 0x6]
1060:00d3  33f6                 XOR SI,SI
1060:00d5  8bc7                 MOV AX,DI
1060:00d7  8bcf                 MOV CX,DI
1060:00d9  c1e802               SHR AX,0x2
1060:00dc  ba5d01               MOV DX,0x15d
1060:00df  8bda                 MOV BX,DX
1060:00e1  2bd2                 SUB DX,DX
1060:00e3  f7f3                 DIV BX
1060:00e5  8bda                 MOV BX,DX
1060:00e7  03da                 ADD BX,DX
1060:00e9  8b3e6e33             MOV DI,word ptr [0x336e]
1060:00ed  ff31                 PUSH word ptr [BX + DI]
1060:00ef  51                   PUSH CX
1060:00f0  0e                   PUSH CS
1060:00f1  e828ff               CALL 0x1060:001c
1060:00f4  83c404               ADD SP,0x4
1060:00f7  8946fe               MOV word ptr [BP + -0x2],AX
1060:00fa  0bc0                 OR AX,AX
1060:00fc  7469                 JZ 0x1060:0167
1060:00fe  66837e0800           CMP dword ptr [BP + 0x8],0x0
1060:0103  744a                 JZ 0x1060:014f
1060:0105  8b46fe               MOV AX,word ptr [BP + -0x2]
1060:0108  050600               ADD AX,0x6
1060:010b  8bf0                 MOV SI,AX
1060:010d  c47e08               LES DI,[BP + 0x8]
1060:0110  66b90a000000         MOV ECX,0xa
1060:0116  f366a5               MOVSD.REP ES:DI,SI
1060:0119  8b5efe               MOV BX,word ptr [BP + -0x2]
1060:011c  66837f1603           CMP dword ptr [BX + 0x16],0x3
1060:0121  752c                 JNZ 0x1060:014f
1060:0123  8b5e08               MOV BX,word ptr [BP + 0x8]
1060:0126  8bf3                 MOV SI,BX
1060:0128  8b7efe               MOV DI,word ptr [BP + -0x2]
1060:012b  268b1f               MOV BX,word ptr ES:[BX]
1060:012e  668b452e             MOV EAX,dword ptr [DI + 0x2e]
1060:0132  66268900             MOV dword ptr ES:[BX + SI],EAX
1060:0136  8b4532               MOV AX,word ptr [DI + 0x32]
1060:0139  03de                 ADD BX,SI
1060:013b  8b5534               MOV DX,word ptr [DI + 0x34]
1060:013e  26894704             MOV word ptr ES:[BX + 0x4],AX
1060:0142  26895706             MOV word ptr ES:[BX + 0x6],DX
1060:0146  668b4536             MOV EAX,dword ptr [DI + 0x36]
1060:014a  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1060:014f  66837e0c00           CMP dword ptr [BP + 0xc],0x0
1060:0154  740e                 JZ 0x1060:0164
1060:0156  8b5efe               MOV BX,word ptr [BP + -0x2]
1060:0159  668b4702             MOV EAX,dword ptr [BX + 0x2]
1060:015d  c45e0c               LES BX,[BP + 0xc]
1060:0160  66268907             MOV dword ptr ES:[BX],EAX
1060:0164  be0100               MOV SI,0x1
1060:0167  8bc6                 MOV AX,SI
1060:0169  5e                   POP SI
1060:016a  5f                   POP DI
1060:016b  c9                   LEAVE
1060:016c  cb                   RETF
; undefined 1 bytes at 1060:016d

; ==== FUNCTION FUN_1060_016e entry=1060:016e sig=undefined __stdcall16far FUN_1060_016e(void)
1060:016e  55                   PUSH BP
1060:016f  8bec                 MOV BP,SP
1060:0171  56                   PUSH SI
1060:0172  8b7606               MOV SI,word ptr [BP + 0x6]
1060:0175  8b4608               MOV AX,word ptr [BP + 0x8]
1060:0178  89443a               MOV word ptr [SI + 0x3a],AX
1060:017b  66ff7610             PUSH dword ptr [BP + 0x10]
1060:017f  66ff760c             PUSH dword ptr [BP + 0xc]
1060:0183  ff760a               PUSH word ptr [BP + 0xa]
1060:0186  56                   PUSH SI
1060:0187  0e                   PUSH CS
1060:0188  e80700               CALL 0x1060:0192
1060:018b  8bc6                 MOV AX,SI
1060:018d  5e                   POP SI
1060:018e  c9                   LEAVE
1060:018f  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1060_0192 entry=1060:0192 sig=undefined __stdcall16far FUN_1060_0192(void)
1060:0192  55                   PUSH BP
1060:0193  8bec                 MOV BP,SP
1060:0195  57                   PUSH DI
1060:0196  56                   PUSH SI
1060:0197  8b5e06               MOV BX,word ptr [BP + 0x6]
1060:019a  8b4610               MOV AX,word ptr [BP + 0x10]
1060:019d  8907                 MOV word ptr [BX],AX
1060:019f  8b460c               MOV AX,word ptr [BP + 0xc]
1060:01a2  8b560e               MOV DX,word ptr [BP + 0xe]
1060:01a5  1e                   PUSH DS
1060:01a6  8d7f06               LEA DI,[BX + 0x6]
1060:01a9  8bf0                 MOV SI,AX
1060:01ab  1e                   PUSH DS
1060:01ac  07                   POP ES
1060:01ad  8eda                 MOV DX,DS
1060:01af  66b90a000000         MOV ECX,0xa
1060:01b5  f366a5               MOVSD.REP ES:DI,SI
1060:01b8  1f                   POP DS
1060:01b9  66837f1603           CMP dword ptr [BX + 0x16],0x3
1060:01be  752c                 JNZ 0x1060:01ec
1060:01c0  c45e0c               LES BX,[BP + 0xc]
1060:01c3  268b1f               MOV BX,word ptr ES:[BX]
1060:01c6  8bf0                 MOV SI,AX
1060:01c8  268b00               MOV AX,word ptr ES:[BX + SI]
1060:01cb  8b7e06               MOV DI,word ptr [BP + 0x6]
1060:01ce  268b5002             MOV DX,word ptr ES:[BX + SI + 0x2]
1060:01d2  89452e               MOV word ptr [DI + 0x2e],AX
1060:01d5  03de                 ADD BX,SI
1060:01d7  895530               MOV word ptr [DI + 0x30],DX
1060:01da  66268b4704           MOV EAX,dword ptr ES:[BX + 0x4]
1060:01df  66894532             MOV dword ptr [DI + 0x32],EAX
1060:01e3  66268b4708           MOV EAX,dword ptr ES:[BX + 0x8]
1060:01e8  66894536             MOV dword ptr [DI + 0x36],EAX
1060:01ec  8b4608               MOV AX,word ptr [BP + 0x8]
1060:01ef  8b5e06               MOV BX,word ptr [BP + 0x6]
1060:01f2  8b560a               MOV DX,word ptr [BP + 0xa]
1060:01f5  894702               MOV word ptr [BX + 0x2],AX
1060:01f8  895704               MOV word ptr [BX + 0x4],DX
1060:01fb  5e                   POP SI
1060:01fc  5f                   POP DI
1060:01fd  c9                   LEAVE
1060:01fe  ca0c00               RETF 0xc
; undefined 17 bytes at 1060:0201

; ==== FUNCTION FUN_1068_0010 entry=1068:0010 sig=undefined __stdcall16far FUN_1068_0010(void)
1068:0010  55                   PUSH BP
1068:0011  8bec                 MOV BP,SP
1068:0013  57                   PUSH DI
1068:0014  1e                   PUSH DS
1068:0015  b89810               MOV AX,0x1098
1068:0018  8ed8                 MOV AX,DS
1068:001a  8b5e06               MOV BX,word ptr [BP + 0x6]
1068:001d  6633c0               XOR EAX,EAX
1068:0020  8b5608               MOV DX,word ptr [BP + 0x8]
1068:0023  66b90a000000         MOV ECX,0xa
1068:0029  8bfb                 MOV DI,BX
1068:002b  8ec2                 MOV DX,ES
1068:002d  f366ab               STOSD.REP ES:DI
1068:0030  26c7072800           MOV word ptr ES:[BX],0x28
1068:0035  26894702             MOV word ptr ES:[BX + 0x2],AX
1068:0039  66b801000000         MOV EAX,0x1
1068:003f  6626894704           MOV dword ptr ES:[BX + 0x4],EAX
1068:0044  26894708             MOV word ptr ES:[BX + 0x8],AX
1068:0048  26c7470a0000         MOV word ptr ES:[BX + 0xa],0x0
1068:004e  2689470c             MOV word ptr ES:[BX + 0xc],AX
1068:0052  26c7470e0800         MOV word ptr ES:[BX + 0xe],0x8
1068:0058  1f                   POP DS
1068:0059  5f                   POP DI
1068:005a  c9                   LEAVE
1068:005b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1068_005e entry=1068:005e sig=undefined __stdcall16far FUN_1068_005e(void)
1068:005e  c8040000             ENTER 0x4,0x0
1068:0062  56                   PUSH SI
1068:0063  1e                   PUSH DS
1068:0064  b89810               MOV AX,0x1098
1068:0067  8ed8                 MOV AX,DS
1068:0069  66ff760c             PUSH dword ptr [BP + 0xc]
1068:006d  ff760a               PUSH word ptr [BP + 0xa]
1068:0070  6a00                 PUSH 0x0
1068:0072  8d46fc               LEA AX,[BP + -0x4]
1068:0075  16                   PUSH SS
1068:0076  50                   PUSH AX
1068:0077  666a00               PUSH 0x0
1068:007a  666a00               PUSH 0x0
1068:007d  ff1ea224             CALLF [0x24a2]
1068:0081  8bf0                 MOV SI,AX
1068:0083  0bf0                 OR SI,AX
1068:0085  745e                 JZ 0x1068:00e5
1068:0087  833e100002           CMP word ptr [0x10],0x2
1068:008c  7545                 JNZ 0x1068:00d3
1068:008e  66ff76fc             PUSH dword ptr [BP + -0x4]
1068:0092  66ff760a             PUSH dword ptr [BP + 0xa]
1068:0096  56                   PUSH SI
1068:0097  9a38006010           CALLF 0x1060:0038
1068:009c  83c40a               ADD SP,0xa
1068:009f  0bc0                 OR AX,AX
1068:00a1  7530                 JNZ 0x1068:00d3
1068:00a3  833e2c2401           CMP word ptr [0x242c],0x1
1068:00a8  7c1b                 JL 0x1068:00c5
1068:00aa  1e                   PUSH DS
1068:00ab  68fa22               PUSH 0x22fa
1068:00ae  9a9800a810           CALLF 0x10a8:0098
1068:00b3  1e                   PUSH DS
1068:00b4  688021               PUSH 0x2180
1068:00b7  9a9800a810           CALLF 0x10a8:0098
1068:00bc  1e                   PUSH DS
1068:00bd  680223               PUSH 0x2302
1068:00c0  9a9800a810           CALLF 0x10a8:0098
1068:00c5  56                   PUSH SI
1068:00c6  9a5001a810           CALLF 0x10a8:0150
1068:00cb  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1068:00d3  66837e0600           CMP dword ptr [BP + 0x6],0x0
1068:00d8  740b                 JZ 0x1068:00e5
1068:00da  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1068:00de  c45e06               LES BX,[BP + 0x6]
1068:00e1  66268907             MOV dword ptr ES:[BX],EAX
1068:00e5  8bc6                 MOV AX,SI
1068:00e7  1f                   POP DS
1068:00e8  5e                   POP SI
1068:00e9  c9                   LEAVE
1068:00ea  ca0a00               RETF 0xa
; undefined 1 bytes at 1068:00ed

; ==== FUNCTION FUN_1068_00ee entry=1068:00ee sig=undefined __stdcall16far FUN_1068_00ee(void)
1068:00ee  c8040000             ENTER 0x4,0x0
1068:00f2  57                   PUSH DI
1068:00f3  56                   PUSH SI
1068:00f4  1e                   PUSH DS
1068:00f5  b89810               MOV AX,0x1098
1068:00f8  8ed8                 MOV AX,DS
1068:00fa  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1068:0102  833e100002           CMP word ptr [0x10],0x2
1068:0107  753f                 JNZ 0x1068:0148
1068:0109  8d46fc               LEA AX,[BP + -0x4]
1068:010c  16                   PUSH SS
1068:010d  50                   PUSH AX
1068:010e  66ff7606             PUSH dword ptr [BP + 0x6]
1068:0112  ff760a               PUSH word ptr [BP + 0xa]
1068:0115  9aca006010           CALLF 0x1060:00ca
1068:011a  83c40a               ADD SP,0xa
1068:011d  0bc0                 OR AX,AX
1068:011f  0f858300             JNZ 0x1068:01a6
1068:0123  833e2c2401           CMP word ptr [0x242c],0x1
1068:0128  7c7c                 JL 0x1068:01a6
1068:012a  1e                   PUSH DS
1068:012b  68fa22               PUSH 0x22fa
1068:012e  9a9800a810           CALLF 0x10a8:0098
1068:0133  1e                   PUSH DS
1068:0134  68a321               PUSH 0x21a3
1068:0137  9a9800a810           CALLF 0x10a8:0098
1068:013c  1e                   PUSH DS
1068:013d  680223               PUSH 0x2302
1068:0140  9a9800a810           CALLF 0x10a8:0098
1068:0145  eb5f                 JMP 0x1068:01a6
; undefined 1 bytes at 1068:0147
1068:0148  ff760a               PUSH word ptr [BP + 0xa]
1068:014b  6a4a                 PUSH 0x4a
1068:014d  1e                   PUSH DS
1068:014e  687033               PUSH 0x3370
1068:0151  9a6401a810           CALLF 0x10a8:0164
1068:0156  66837e0600           CMP dword ptr [BP + 0x6],0x0
1068:015b  7441                 JZ 0x1068:019e
1068:015d  be7e33               MOV SI,0x337e
1068:0160  c47e06               LES DI,[BP + 0x6]
1068:0163  66b90a000000         MOV ECX,0xa
1068:0169  f366a5               MOVSD.REP ES:DI,SI
1068:016c  66833e8e3303         CMP dword ptr [0x338e],0x3
1068:0172  752a                 JNZ 0x1068:019e
1068:0174  8b5e06               MOV BX,word ptr [BP + 0x6]
1068:0177  8bf3                 MOV SI,BX
1068:0179  268b1f               MOV BX,word ptr ES:[BX]
1068:017c  66a1a633             MOV EAX,[0x33a6]
1068:0180  66268900             MOV dword ptr ES:[BX + SI],EAX
1068:0184  a1aa33               MOV AX,[0x33aa]
1068:0187  03de                 ADD BX,SI
1068:0189  8b16ac33             MOV DX,word ptr [0x33ac]
1068:018d  26894704             MOV word ptr ES:[BX + 0x4],AX
1068:0191  26895706             MOV word ptr ES:[BX + 0x6],DX
1068:0195  66a1ae33             MOV EAX,[0x33ae]
1068:0199  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1068:019e  66a17a33             MOV EAX,[0x337a]
1068:01a2  668946fc             MOV dword ptr [BP + -0x4],EAX
1068:01a6  8b46fc               MOV AX,word ptr [BP + -0x4]
1068:01a9  8b56fe               MOV DX,word ptr [BP + -0x2]
1068:01ac  1f                   POP DS
1068:01ad  5e                   POP SI
1068:01ae  5f                   POP DI
1068:01af  c9                   LEAVE
1068:01b0  ca0600               RETF 0x6
; undefined 1 bytes at 1068:01b3

; ==== FUNCTION FUN_1068_01b4 entry=1068:01b4 sig=undefined __stdcall16far FUN_1068_01b4(void)
1068:01b4  55                   PUSH BP
1068:01b5  8bec                 MOV BP,SP
1068:01b7  1e                   PUSH DS
1068:01b8  b89810               MOV AX,0x1098
1068:01bb  8ed8                 MOV AX,DS
1068:01bd  66ff760c             PUSH dword ptr [BP + 0xc]
1068:01c1  66ff7608             PUSH dword ptr [BP + 0x8]
1068:01c5  ff7606               PUSH word ptr [BP + 0x6]
1068:01c8  ff1eaa24             CALLF [0x24aa]
1068:01cc  1f                   POP DS
1068:01cd  c9                   LEAVE
1068:01ce  ca0a00               RETF 0xa
; undefined 1 bytes at 1068:01d1

; ==== FUNCTION FUN_1068_01d2 entry=1068:01d2 sig=undefined __stdcall16far FUN_1068_01d2(void)
1068:01d2  55                   PUSH BP
1068:01d3  8bec                 MOV BP,SP
1068:01d5  1e                   PUSH DS
1068:01d6  b89810               MOV AX,0x1098
1068:01d9  8ed8                 MOV AX,DS
1068:01db  66ff760c             PUSH dword ptr [BP + 0xc]
1068:01df  66ff7608             PUSH dword ptr [BP + 0x8]
1068:01e3  ff7606               PUSH word ptr [BP + 0x6]
1068:01e6  ff1ea624             CALLF [0x24a6]
1068:01ea  1f                   POP DS
1068:01eb  c9                   LEAVE
1068:01ec  ca0a00               RETF 0xa
; undefined 1 bytes at 1068:01ef

; ==== FUNCTION FUN_1068_01f0 entry=1068:01f0 sig=undefined __stdcall16far FUN_1068_01f0(void)
1068:01f0  55                   PUSH BP
1068:01f1  8bec                 MOV BP,SP
1068:01f3  1e                   PUSH DS
1068:01f4  b89810               MOV AX,0x1098
1068:01f7  8ed8                 MOV AX,DS
1068:01f9  66ff7612             PUSH dword ptr [BP + 0x12]
1068:01fd  66ff760e             PUSH dword ptr [BP + 0xe]
1068:0201  66ff760a             PUSH dword ptr [BP + 0xa]
1068:0205  66ff7606             PUSH dword ptr [BP + 0x6]
1068:0209  66682000cc00         PUSH 0xcc0020
1068:020f  9a1801a810           CALLF 0x10a8:0118
1068:0214  1f                   POP DS
1068:0215  c9                   LEAVE
1068:0216  ca1000               RETF 0x10
; undefined 1 bytes at 1068:0219

; ==== FUNCTION FUN_1068_021a entry=1068:021a sig=undefined __stdcall16far FUN_1068_021a(void)
1068:021a  c8020000             ENTER 0x2,0x0
1068:021e  57                   PUSH DI
1068:021f  56                   PUSH SI
1068:0220  1e                   PUSH DS
1068:0221  b89810               MOV AX,0x1098
1068:0224  8ed8                 MOV AX,DS
1068:0226  8b7618               MOV SI,word ptr [BP + 0x18]
1068:0229  56                   PUSH SI
1068:022a  6a03                 PUSH 0x3
1068:022c  9a0801a810           CALLF 0x10a8:0108
1068:0231  8bf8                 MOV DI,AX
1068:0233  56                   PUSH SI
1068:0234  66ff7614             PUSH dword ptr [BP + 0x14]
1068:0238  66ff7610             PUSH dword ptr [BP + 0x10]
1068:023c  66ff760c             PUSH dword ptr [BP + 0xc]
1068:0240  66ff7608             PUSH dword ptr [BP + 0x8]
1068:0244  ff7606               PUSH word ptr [BP + 0x6]
1068:0247  66682000cc00         PUSH 0xcc0020
1068:024d  9a1c01a810           CALLF 0x10a8:011c
1068:0252  8946fe               MOV word ptr [BP + -0x2],AX
1068:0255  56                   PUSH SI
1068:0256  57                   PUSH DI
1068:0257  9a0801a810           CALLF 0x10a8:0108
1068:025c  8b46fe               MOV AX,word ptr [BP + -0x2]
1068:025f  1f                   POP DS
1068:0260  5e                   POP SI
1068:0261  5f                   POP DI
1068:0262  c9                   LEAVE
1068:0263  ca1400               RETF 0x14

; ==== FUNCTION WINGCREATEDC entry=1068:0266 sig=undefined __cdecl16far WINGCREATEDC(void)
1068:0266  1e                   PUSH DS
1068:0267  b89810               MOV AX,0x1098
1068:026a  8ed8                 MOV AX,DS
1068:026c  8b1eae24             MOV BX,word ptr [0x24ae]
1068:0270  c1e302               SHL BX,0x2
1068:0273  ff9f4021             CALLF [BX + 0x2140]
1068:0277  1f                   POP DS
1068:0278  cb                   RETF
; undefined 1 bytes at 1068:0279

; ==== FUNCTION WINGRECOMMENDDIBFORMAT entry=1068:027a sig=undefined __stdcall16far WINGRECOMMENDDIBFORMAT(void)
1068:027a  55                   PUSH BP
1068:027b  8bec                 MOV BP,SP
1068:027d  1e                   PUSH DS
1068:027e  b89810               MOV AX,0x1098
1068:0281  8ed8                 MOV AX,DS
1068:0283  66ff7606             PUSH dword ptr [BP + 0x6]
1068:0287  8b1eae24             MOV BX,word ptr [0x24ae]
1068:028b  c1e302               SHL BX,0x2
1068:028e  ff9f4821             CALLF [BX + 0x2148]
1068:0292  1f                   POP DS
1068:0293  c9                   LEAVE
1068:0294  ca0400               RETF 0x4
; undefined 1 bytes at 1068:0297

; ==== FUNCTION WINGCREATEBITMAP entry=1068:0298 sig=undefined __stdcall16far WINGCREATEBITMAP(void)
1068:0298  55                   PUSH BP
1068:0299  8bec                 MOV BP,SP
1068:029b  1e                   PUSH DS
1068:029c  b89810               MOV AX,0x1098
1068:029f  8ed8                 MOV AX,DS
1068:02a1  66ff760c             PUSH dword ptr [BP + 0xc]
1068:02a5  66ff7608             PUSH dword ptr [BP + 0x8]
1068:02a9  ff7606               PUSH word ptr [BP + 0x6]
1068:02ac  8b1eae24             MOV BX,word ptr [0x24ae]
1068:02b0  c1e302               SHL BX,0x2
1068:02b3  ff9f5021             CALLF [BX + 0x2150]
1068:02b7  1f                   POP DS
1068:02b8  c9                   LEAVE
1068:02b9  ca0a00               RETF 0xa

; ==== FUNCTION WINGGETDIBPOINTER entry=1068:02bc sig=undefined __stdcall16far WINGGETDIBPOINTER(void)
1068:02bc  55                   PUSH BP
1068:02bd  8bec                 MOV BP,SP
1068:02bf  1e                   PUSH DS
1068:02c0  b89810               MOV AX,0x1098
1068:02c3  8ed8                 MOV AX,DS
1068:02c5  66ff7608             PUSH dword ptr [BP + 0x8]
1068:02c9  ff7606               PUSH word ptr [BP + 0x6]
1068:02cc  8b1eae24             MOV BX,word ptr [0x24ae]
1068:02d0  c1e302               SHL BX,0x2
1068:02d3  ff9f5821             CALLF [BX + 0x2158]
1068:02d7  1f                   POP DS
1068:02d8  c9                   LEAVE
1068:02d9  ca0600               RETF 0x6

; ==== FUNCTION WINGGETDIBCOLORTABLE entry=1068:02dc sig=undefined __stdcall16far WINGGETDIBCOLORTABLE(void)
1068:02dc  55                   PUSH BP
1068:02dd  8bec                 MOV BP,SP
1068:02df  1e                   PUSH DS
1068:02e0  b89810               MOV AX,0x1098
1068:02e3  8ed8                 MOV AX,DS
1068:02e5  66ff760c             PUSH dword ptr [BP + 0xc]
1068:02e9  66ff7608             PUSH dword ptr [BP + 0x8]
1068:02ed  ff7606               PUSH word ptr [BP + 0x6]
1068:02f0  8b1eae24             MOV BX,word ptr [0x24ae]
1068:02f4  c1e302               SHL BX,0x2
1068:02f7  ff9f6021             CALLF [BX + 0x2160]
1068:02fb  1f                   POP DS
1068:02fc  c9                   LEAVE
1068:02fd  ca0a00               RETF 0xa

; ==== FUNCTION WINGSETDIBCOLORTABLE entry=1068:0300 sig=undefined __stdcall16far WINGSETDIBCOLORTABLE(void)
1068:0300  55                   PUSH BP
1068:0301  8bec                 MOV BP,SP
1068:0303  1e                   PUSH DS
1068:0304  b89810               MOV AX,0x1098
1068:0307  8ed8                 MOV AX,DS
1068:0309  66ff760c             PUSH dword ptr [BP + 0xc]
1068:030d  66ff7608             PUSH dword ptr [BP + 0x8]
1068:0311  ff7606               PUSH word ptr [BP + 0x6]
1068:0314  8b1eae24             MOV BX,word ptr [0x24ae]
1068:0318  c1e302               SHL BX,0x2
1068:031b  ff9f6821             CALLF [BX + 0x2168]
1068:031f  1f                   POP DS
1068:0320  c9                   LEAVE
1068:0321  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1070_0000 entry=1070:0000 sig=undefined __cdecl16far FUN_1070_0000(void)
1070:0000  c8220000             ENTER 0x22,0x0
1070:0004  57                   PUSH DI
1070:0005  56                   PUSH SI
1070:0006  c746ea0000           MOV word ptr [BP + -0x16],0x0
1070:000b  1e                   PUSH DS
1070:000c  68d421               PUSH 0x21d4
1070:000f  9a8400a810           CALLF 0x10a8:0084
1070:0014  8946fa               MOV word ptr [BP + -0x6],AX
1070:0017  3d2000               CMP AX,0x20
1070:001a  0f866001             JBE 0x1070:017e
1070:001e  50                   PUSH AX
1070:001f  1e                   PUSH DS
1070:0020  68e121               PUSH 0x21e1
1070:0023  9a5000a810           CALLF 0x10a8:0050
1070:0028  8946fc               MOV word ptr [BP + -0x4],AX
1070:002b  8956fe               MOV word ptr [BP + -0x2],DX
1070:002e  0bd0                 OR DX,AX
1070:0030  0f841e01             JZ 0x1070:0152
1070:0034  c746de0c00           MOV word ptr [BP + -0x22],0xc
1070:0039  6633c0               XOR EAX,EAX
1070:003c  8946e0               MOV word ptr [BP + -0x20],AX
1070:003f  66b902000000         MOV ECX,0x2
1070:0045  8d7ee2               LEA DI,[BP + -0x1e]
1070:0048  16                   PUSH SS
1070:0049  07                   POP ES
1070:004a  f366ab               STOSD.REP ES:DI
1070:004d  9aa400a810           CALLF 0x10a8:00a4
1070:0052  f6c440               TEST AH,0x40
1070:0055  0f851b01             JNZ 0x1070:0174
1070:0059  9a0400a810           CALLF 0x10a8:0004
1070:005e  3d030a               CMP AX,0xa03
1070:0061  0f850f01             JNZ 0x1070:0174
1070:0065  8d46de               LEA AX,[BP + -0x22]
1070:0068  16                   PUSH SS
1070:0069  50                   PUSH AX
1070:006a  ff5efc               CALLF [BP + -0x4]
1070:006d  0bc0                 OR AX,AX
1070:006f  0f840101             JZ 0x1070:0174
1070:0073  8b46e8               MOV AX,word ptr [BP + -0x18]
1070:0076  a3ba33               MOV [0x33ba],AX
1070:0079  6a00                 PUSH 0x0
1070:007b  9a3801a810           CALLF 0x10a8:0138
1070:0080  8946fe               MOV word ptr [BP + -0x2],AX
1070:0083  0bc0                 OR AX,AX
1070:0085  0f84eb00             JZ 0x1070:0174
1070:0089  c706bc330000         MOV word ptr [0x33bc],0x0
1070:008f  8b16ba33             MOV DX,word ptr [0x33ba]
1070:0093  8bd8                 MOV BX,AX
1070:0095  8ec2                 MOV DX,ES
1070:0097  268b0f               MOV CX,word ptr ES:[BX]
1070:009a  030ebc33             ADD CX,word ptr [0x33bc]
1070:009e  8bf1                 MOV SI,CX
1070:00a0  8956ee               MOV word ptr [BP + -0x12],DX
1070:00a3  52                   PUSH DX
1070:00a4  51                   PUSH CX
1070:00a5  68d000               PUSH 0xd0
1070:00a8  9af000a810           CALLF 0x10a8:00f0
1070:00ad  0bc0                 OR AX,AX
1070:00af  0f859500             JNZ 0x1070:0148
1070:00b3  8bc6                 MOV AX,SI
1070:00b5  8b56ee               MOV DX,word ptr [BP + -0x12]
1070:00b8  050a00               ADD AX,0xa
1070:00bb  8bf8                 MOV DI,AX
1070:00bd  8956f2               MOV word ptr [BP + -0xe],DX
1070:00c0  8d4c0e               LEA CX,[SI + 0xe]
1070:00c3  894ef6               MOV word ptr [BP + -0xa],CX
1070:00c6  8956f8               MOV word ptr [BP + -0x8],DX
1070:00c9  ff76fe               PUSH word ptr [BP + -0x2]
1070:00cc  6a02                 PUSH 0x2
1070:00ce  9a0401a810           CALLF 0x10a8:0104
1070:00d3  8e46f2               MOV ES,word ptr [BP + -0xe]
1070:00d6  268b453c             MOV AX,word ptr ES:[DI + 0x3c]
1070:00da  8946fc               MOV word ptr [BP + -0x4],AX
1070:00dd  c45ef6               LES BX,[BP + -0xa]
1070:00e0  268b473c             MOV AX,word ptr ES:[BX + 0x3c]
1070:00e4  8946f4               MOV word ptr [BP + -0xc],AX
1070:00e7  ff76fe               PUSH word ptr [BP + -0x2]
1070:00ea  6a01                 PUSH 0x1
1070:00ec  9a0401a810           CALLF 0x10a8:0104
1070:00f1  837efc02             CMP word ptr [BP + -0x4],0x2
1070:00f5  7517                 JNZ 0x1070:010e
1070:00f7  8e46f2               MOV ES,word ptr [BP + -0xe]
1070:00fa  26837d3c01           CMP word ptr ES:[DI + 0x3c],0x1
1070:00ff  750d                 JNZ 0x1070:010e
1070:0101  c706bc330a00         MOV word ptr [0x33bc],0xa
1070:0107  c746ea0100           MOV word ptr [BP + -0x16],0x1
1070:010c  eb3a                 JMP 0x1070:0148
1070:010e  837ef402             CMP word ptr [BP + -0xc],0x2
1070:0112  7512                 JNZ 0x1070:0126
1070:0114  c45ef6               LES BX,[BP + -0xa]
1070:0117  26837f3c01           CMP word ptr ES:[BX + 0x3c],0x1
1070:011c  7508                 JNZ 0x1070:0126
1070:011e  c706bc330e00         MOV word ptr [0x33bc],0xe
1070:0124  ebe1                 JMP 0x1070:0107
1070:0126  833e2c2401           CMP word ptr [0x242c],0x1
1070:012b  7c1b                 JL 0x1070:0148
1070:012d  1e                   PUSH DS
1070:012e  68fa22               PUSH 0x22fa
1070:0131  9a9800a810           CALLF 0x10a8:0098
1070:0136  1e                   PUSH DS
1070:0137  68f021               PUSH 0x21f0
1070:013a  9a9800a810           CALLF 0x10a8:0098
1070:013f  1e                   PUSH DS
1070:0140  680223               PUSH 0x2302
1070:0143  9a9800a810           CALLF 0x10a8:0098
1070:0148  ff76fe               PUSH word ptr [BP + -0x2]
1070:014b  9a4c01a810           CALLF 0x10a8:014c
1070:0150  eb22                 JMP 0x1070:0174
1070:0152  833e2c2402           CMP word ptr [0x242c],0x2
1070:0157  7c1b                 JL 0x1070:0174
1070:0159  1e                   PUSH DS
1070:015a  68fa22               PUSH 0x22fa
1070:015d  9a9800a810           CALLF 0x10a8:0098
1070:0162  1e                   PUSH DS
1070:0163  680c22               PUSH 0x220c
1070:0166  9a9800a810           CALLF 0x10a8:0098
1070:016b  1e                   PUSH DS
1070:016c  680223               PUSH 0x2302
1070:016f  9a9800a810           CALLF 0x10a8:0098
1070:0174  ff76fa               PUSH word ptr [BP + -0x6]
1070:0177  9a8800a810           CALLF 0x10a8:0088
1070:017c  eb22                 JMP 0x1070:01a0
1070:017e  833e2c2401           CMP word ptr [0x242c],0x1
1070:0183  7c1b                 JL 0x1070:01a0
1070:0185  1e                   PUSH DS
1070:0186  68fa22               PUSH 0x22fa
1070:0189  9a9800a810           CALLF 0x10a8:0098
1070:018e  1e                   PUSH DS
1070:018f  682722               PUSH 0x2227
1070:0192  9a9800a810           CALLF 0x10a8:0098
1070:0197  1e                   PUSH DS
1070:0198  680223               PUSH 0x2302
1070:019b  9a9800a810           CALLF 0x10a8:0098
1070:01a0  8b46ea               MOV AX,word ptr [BP + -0x16]
1070:01a3  5e                   POP SI
1070:01a4  5f                   POP DI
1070:01a5  c9                   LEAVE
1070:01a6  cb                   RETF
; undefined 17 bytes at 1070:01a7

; ==== FUNCTION FUN_1078_0010 entry=1078:0010 sig=undefined FUN_1078_0010(void)
1078:0010  55                   PUSH BP
1078:0011  8bec                 MOV BP,SP
1078:0013  8b460e               MOV AX,word ptr [BP + 0xe]
1078:0016  23c0                 AND AX,AX
1078:0018  7408                 JZ 0x1078:0022
1078:001a  83c803               OR AX,0x3
1078:001d  89460e               MOV word ptr [BP + 0xe],AX
1078:0020  eb14                 JMP 0x1078:0036
1078:0022  ff760c               PUSH word ptr [BP + 0xc]
1078:0025  9ac800a810           CALLF 0x10a8:00c8
1078:002a  03460a               ADD AX,word ptr [BP + 0xa]
1078:002d  83d200               ADC DX,0x0
1078:0030  89560c               MOV word ptr [BP + 0xc],DX
1078:0033  89460a               MOV word ptr [BP + 0xa],AX
1078:0036  ff7608               PUSH word ptr [BP + 0x8]
1078:0039  9ac800a810           CALLF 0x10a8:00c8
1078:003e  034606               ADD AX,word ptr [BP + 0x6]
1078:0041  83d200               ADC DX,0x0
1078:0044  895608               MOV word ptr [BP + 0x8],DX
1078:0047  894606               MOV word ptr [BP + 0x6],AX
1078:004a  ff7624               PUSH word ptr [BP + 0x24]
1078:004d  9ac800a810           CALLF 0x10a8:00c8
1078:0052  034622               ADD AX,word ptr [BP + 0x22]
1078:0055  83d200               ADC DX,0x0
1078:0058  895624               MOV word ptr [BP + 0x24],DX
1078:005b  894622               MOV word ptr [BP + 0x22],AX
1078:005e  ff7628               PUSH word ptr [BP + 0x28]
1078:0061  9ac800a810           CALLF 0x10a8:00c8
1078:0066  034626               ADD AX,word ptr [BP + 0x26]
1078:0069  83d200               ADC DX,0x0
1078:006c  895628               MOV word ptr [BP + 0x28],DX
1078:006f  894626               MOV word ptr [BP + 0x26],AX
1078:0072  ff762c               PUSH word ptr [BP + 0x2c]
1078:0075  9ac800a810           CALLF 0x10a8:00c8
1078:007a  03462a               ADD AX,word ptr [BP + 0x2a]
1078:007d  83d200               ADC DX,0x0
1078:0080  89562c               MOV word ptr [BP + 0x2c],DX
1078:0083  89462a               MOV word ptr [BP + 0x2a],AX
1078:0086  5d                   POP BP
1078:0087  668f064022           POP dword ptr [0x2240]
1078:008c  a19a24               MOV AX,[0x249a]
1078:008f  8ed8                 MOV AX,DS
1078:0091  8ec0                 MOV AX,ES
1078:0093  9a00005010           CALLF 0x1050:0000
1078:0098  b89810               MOV AX,0x1098
1078:009b  8ed8                 MOV AX,DS
1078:009d  ff2e4022             JMPF [0x2240]

; ==== FUNCTION FUN_1078_00a1 entry=1078:00a1 sig=undefined FUN_1078_00a1(void)
1078:00a1  55                   PUSH BP
1078:00a2  8bec                 MOV BP,SP
1078:00a4  ff7608               PUSH word ptr [BP + 0x8]
1078:00a7  9ac800a810           CALLF 0x10a8:00c8
1078:00ac  034606               ADD AX,word ptr [BP + 0x6]
1078:00af  83d200               ADC DX,0x0
1078:00b2  895608               MOV word ptr [BP + 0x8],DX
1078:00b5  894606               MOV word ptr [BP + 0x6],AX
1078:00b8  5d                   POP BP
1078:00b9  668f064022           POP dword ptr [0x2240]
1078:00be  a19a24               MOV AX,[0x249a]
1078:00c1  8ed8                 MOV AX,DS
1078:00c3  8ec0                 MOV AX,ES
1078:00c5  9a60545010           CALLF 0x1050:5460
1078:00ca  b89810               MOV AX,0x1098
1078:00cd  8ed8                 MOV AX,DS
1078:00cf  ff2e4022             JMPF [0x2240]

; ==== FUNCTION FUN_1078_00d3 entry=1078:00d3 sig=undefined FUN_1078_00d3(void)
1078:00d3  55                   PUSH BP
1078:00d4  8bec                 MOV BP,SP
1078:00d6  ff761c               PUSH word ptr [BP + 0x1c]
1078:00d9  9ac800a810           CALLF 0x10a8:00c8
1078:00de  03461a               ADD AX,word ptr [BP + 0x1a]
1078:00e1  83d200               ADC DX,0x0
1078:00e4  89561c               MOV word ptr [BP + 0x1c],DX
1078:00e7  89461a               MOV word ptr [BP + 0x1a],AX
1078:00ea  ff762c               PUSH word ptr [BP + 0x2c]
1078:00ed  9ac800a810           CALLF 0x10a8:00c8
1078:00f2  03462a               ADD AX,word ptr [BP + 0x2a]
1078:00f5  83d200               ADC DX,0x0
1078:00f8  89562c               MOV word ptr [BP + 0x2c],DX
1078:00fb  89462a               MOV word ptr [BP + 0x2a],AX
1078:00fe  ff7634               PUSH word ptr [BP + 0x34]
1078:0101  9ac800a810           CALLF 0x10a8:00c8
1078:0106  034632               ADD AX,word ptr [BP + 0x32]
1078:0109  83d200               ADC DX,0x0
1078:010c  895634               MOV word ptr [BP + 0x34],DX
1078:010f  894632               MOV word ptr [BP + 0x32],AX
1078:0112  ff7638               PUSH word ptr [BP + 0x38]
1078:0115  9ac800a810           CALLF 0x10a8:00c8
1078:011a  034636               ADD AX,word ptr [BP + 0x36]
1078:011d  83d200               ADC DX,0x0
1078:0120  895638               MOV word ptr [BP + 0x38],DX
1078:0123  894636               MOV word ptr [BP + 0x36],AX
1078:0126  ff763c               PUSH word ptr [BP + 0x3c]
1078:0129  9ac800a810           CALLF 0x10a8:00c8
1078:012e  03463a               ADD AX,word ptr [BP + 0x3a]
1078:0131  83d200               ADC DX,0x0
1078:0134  89563c               MOV word ptr [BP + 0x3c],DX
1078:0137  89463a               MOV word ptr [BP + 0x3a],AX
1078:013a  ff7640               PUSH word ptr [BP + 0x40]
1078:013d  9ac800a810           CALLF 0x10a8:00c8
1078:0142  03463e               ADD AX,word ptr [BP + 0x3e]
1078:0145  83d200               ADC DX,0x0
1078:0148  895640               MOV word ptr [BP + 0x40],DX
1078:014b  89463e               MOV word ptr [BP + 0x3e],AX
1078:014e  5d                   POP BP
1078:014f  668f064022           POP dword ptr [0x2240]
1078:0154  a19a24               MOV AX,[0x249a]
1078:0157  8ed8                 MOV AX,DS
1078:0159  8ec0                 MOV AX,ES
1078:015b  9af2555010           CALLF 0x1050:55f2
1078:0160  b89810               MOV AX,0x1098
1078:0163  8ed8                 MOV AX,DS
1078:0165  ff2e4022             JMPF [0x2240]
; undefined 113 bytes at 1078:0169

; ==== FUNCTION FUN_1078_01da entry=1078:01da sig=undefined __cdecl16far FUN_1078_01da(void)
1078:01da  55                   PUSH BP
1078:01db  8bec                 MOV BP,SP
1078:01dd  57                   PUSH DI
1078:01de  8cdb                 MOV BX,DS
1078:01e0  b89810               MOV AX,0x1098
1078:01e3  8ed8                 MOV AX,DS
1078:01e5  891e4422             MOV word ptr [0x2244],BX
1078:01e9  c47e1a               LES DI,[BP + 0x1a]
1078:01ec  668b461a             MOV EAX,dword ptr [BP + 0x1a]
1078:01f0  66a34a22             MOV [0x224a],EAX
1078:01f4  268b4d18             MOV CX,word ptr ES:[DI + 0x18]
1078:01f8  890e4822             MOV word ptr [0x2248],CX
1078:01fc  268b4d0c             MOV CX,word ptr ES:[DI + 0xc]
1078:0200  890e4622             MOV word ptr [0x2246],CX
1078:0204  8b4616               MOV AX,word ptr [BP + 0x16]
1078:0207  263b4518             CMP AX,word ptr ES:[DI + 0x18]
1078:020b  7c13                 JL 0x1078:0220
1078:020d  33d2                 XOR DX,DX
1078:020f  26f77518             DIV word ptr ES:[DI + 0x18]
1078:0213  895616               MOV word ptr [BP + 0x16],DX
1078:0216  26f76516             MUL word ptr ES:[DI + 0x16]
1078:021a  03c8                 ADD CX,AX
1078:021c  26894d0c             MOV word ptr ES:[DI + 0xc],CX
1078:0220  c43e5831             LES DI,[0x3158]
1078:0224  66a15c31             MOV EAX,[0x315c]
1078:0228  66268905             MOV dword ptr ES:[DI],EAX
1078:022c  a06031               MOV AL,[0x3160]
1078:022f  26884504             MOV byte ptr ES:[DI + 0x4],AL
1078:0233  5f                   POP DI
1078:0234  5d                   POP BP
1078:0235  668f064022           POP dword ptr [0x2240]
1078:023a  9aa401a810           CALLF 0x10a8:01a4
1078:023f  57                   PUSH DI
1078:0240  c43e5831             LES DI,[0x3158]
1078:0244  66a16231             MOV EAX,[0x3162]
1078:0248  66268905             MOV dword ptr ES:[DI],EAX
1078:024c  a06631               MOV AL,[0x3166]
1078:024f  26884504             MOV byte ptr ES:[DI + 0x4],AL
1078:0253  a14422               MOV AX,[0x2244]
1078:0256  c43e4a22             LES DI,[0x224a]
1078:025a  8b1e4622             MOV BX,word ptr [0x2246]
1078:025e  26895d0c             MOV word ptr ES:[DI + 0xc],BX
1078:0262  8b1e4822             MOV BX,word ptr [0x2248]
1078:0266  26895d18             MOV word ptr ES:[DI + 0x18],BX
1078:026a  5f                   POP DI
1078:026b  66ff364022           PUSH dword ptr [0x2240]
1078:0270  8ed8                 MOV AX,DS
1078:0272  cb                   RETF

; ==== FUNCTION WINGBITBLT entry=1078:0273 sig=undefined __stdcall16far WINGBITBLT(void)
1078:0273  55                   PUSH BP
1078:0274  8bec                 MOV BP,SP
1078:0276  8cd9                 MOV CX,DS
1078:0278  b89810               MOV AX,0x1098
1078:027b  8ed8                 MOV AX,DS
1078:027d  8b1eae24             MOV BX,word ptr [0x24ae]
1078:0281  0bdb                 OR BX,BX
1078:0283  7514                 JNZ 0x1078:0299
1078:0285  8ed9                 MOV CX,DS
1078:0287  8b560e               MOV DX,word ptr [BP + 0xe]
1078:028a  8b460c               MOV AX,word ptr [BP + 0xc]
1078:028d  5d                   POP BP
1078:028e  6659                 POP ECX
1078:0290  52                   PUSH DX
1078:0291  50                   PUSH AX
1078:0292  6651                 PUSH ECX
1078:0294  ea00001010           JMPF 0x1010:0000
1078:0299  51                   PUSH CX
1078:029a  66ff7612             PUSH dword ptr [BP + 0x12]
1078:029e  66ff760e             PUSH dword ptr [BP + 0xe]
1078:02a2  66ff760a             PUSH dword ptr [BP + 0xa]
1078:02a6  66ff7606             PUSH dword ptr [BP + 0x6]
1078:02aa  c1e302               SHL BX,0x2
1078:02ad  ff9f7021             CALLF [BX + 0x2170]
1078:02b1  1f                   POP DS
1078:02b2  c9                   LEAVE
1078:02b3  ca1000               RETF 0x10

; ==== FUNCTION WINGSTRETCHBLT entry=1078:02b6 sig=undefined __stdcall16far WINGSTRETCHBLT(void)
1078:02b6  55                   PUSH BP
1078:02b7  8bec                 MOV BP,SP
1078:02b9  8cd9                 MOV CX,DS
1078:02bb  b89810               MOV AX,0x1098
1078:02be  8ed8                 MOV AX,DS
1078:02c0  8b1eae24             MOV BX,word ptr [0x24ae]
1078:02c4  0bdb                 OR BX,BX
1078:02c6  7508                 JNZ 0x1078:02d0
1078:02c8  8ed9                 MOV CX,DS
1078:02ca  5d                   POP BP
1078:02cb  ea00001010           JMPF 0x1010:0000
1078:02d0  51                   PUSH CX
1078:02d1  66ff7616             PUSH dword ptr [BP + 0x16]
1078:02d5  66ff7612             PUSH dword ptr [BP + 0x12]
1078:02d9  66ff760e             PUSH dword ptr [BP + 0xe]
1078:02dd  66ff760a             PUSH dword ptr [BP + 0xa]
1078:02e1  66ff7606             PUSH dword ptr [BP + 0x6]
1078:02e5  c1e302               SHL BX,0x2
1078:02e8  ff9f7821             CALLF [BX + 0x2178]
1078:02ec  1f                   POP DS
1078:02ed  c9                   LEAVE
1078:02ee  ca1400               RETF 0x14
; undefined 1 bytes at 1078:02f1
1078:02f2  undefined2 00C4h
; undefined 66 bytes at 1078:02f4

; ==== FUNCTION entry entry=1078:0336 sig=undefined __cdecl16far entry(void)
1078:0336  8cd8                 MOV AX,DS
1078:0338  90                   NOP
1078:0339  45                   INC BP
1078:033a  55                   PUSH BP
1078:033b  8bec                 MOV BP,SP
1078:033d  1e                   PUSH DS
1078:033e  8ed8                 MOV AX,DS
1078:0340  57                   PUSH DI
1078:0341  56                   PUSH SI
1078:0342  893e6022             MOV word ptr [0x2260],DI
1078:0346  8c1e6222             MOV word ptr [0x2262],DS
1078:034a  890e6422             MOV word ptr [0x2264],CX
1078:034e  891e6622             MOV word ptr [0x2266],BX
1078:0352  89366822             MOV word ptr [0x2268],SI
1078:0356  e30e                 JCXZ 0x1078:0366
1078:0358  1e                   PUSH DS
1078:0359  33c0                 XOR AX,AX
1078:035b  50                   PUSH AX
1078:035c  51                   PUSH CX
1078:035d  9a0800a810           CALLF 0x10a8:0008
1078:0362  0bc0                 OR AX,AX
1078:0364  7458                 JZ 0x1078:03be
1078:0366  9a0400a810           CALLF 0x10a8:0004
1078:036b  86c4                 XCHG AH,AL
1078:036d  a38622               MOV [0x2286],AX
1078:0370  b430                 MOV AH,0x30
1078:0372  2ef706f2020100       TEST word ptr CS:[0x2f2],0x1
1078:0379  7407                 JZ 0x1078:0382
1078:037b  9a8c00a810           CALLF 0x10a8:008c
1078:0380  eb02                 JMP 0x1078:0384
1078:0382  cd21                 INT 0x21
1078:0384  a38a22               MOV [0x228a],AX
1078:0387  86c4                 XCHG AH,AL
1078:0389  a38822               MOV [0x2288],AX
1078:038c  2ef706f2020100       TEST word ptr CS:[0x2f2],0x1
1078:0393  7505                 JNZ 0x1078:039a
1078:0395  b000                 MOV AL,0x0
1078:0397  a28d22               MOV [0x228d],AL
1078:039a  9ab8067810           CALLF 0x1078:06b8
1078:039f  9ac0077810           CALLF 0x1078:07c0
1078:03a4  fe066a22             INC byte ptr [0x226a]
1078:03a8  ff36aa22             PUSH word ptr [0x22aa]
1078:03ac  ff36a822             PUSH word ptr [0x22a8]
1078:03b0  ff36a622             PUSH word ptr [0x22a6]
1078:03b4  9a8c067810           CALLF 0x1078:068c
1078:03b9  83c406               ADD SP,0x6
1078:03bc  5e                   POP SI
1078:03bd  5f                   POP DI
1078:03be  83ed02               SUB BP,0x2
1078:03c1  8be5                 MOV SP,BP
1078:03c3  1f                   POP DS
1078:03c4  5d                   POP BP
1078:03c5  4d                   DEC BP
1078:03c6  cb                   RETF

; ==== FUNCTION FUN_1078_03c7 entry=1078:03c7 sig=undefined __stdcall16far FUN_1078_03c7(void)
1078:03c7  8cd8                 MOV AX,DS
1078:03c9  90                   NOP
1078:03ca  45                   INC BP
1078:03cb  55                   PUSH BP
1078:03cc  8bec                 MOV BP,SP
1078:03ce  1e                   PUSH DS
1078:03cf  8ed8                 MOV AX,DS
1078:03d1  b80100               MOV AX,0x1
1078:03d4  83ed02               SUB BP,0x2
1078:03d7  8be5                 MOV SP,BP
1078:03d9  1f                   POP DS
1078:03da  5d                   POP BP
1078:03db  4d                   DEC BP
1078:03dc  ca0a00               RETF 0xa
; undefined 1 bytes at 1078:03df

; ==== FUNCTION FUN_1078_03e0 entry=1078:03e0 sig=undefined __cdecl16far FUN_1078_03e0(void)
1078:03e0  55                   PUSH BP
1078:03e1  8bec                 MOV BP,SP
1078:03e3  ff7606               PUSH word ptr [BP + 0x6]
1078:03e6  9a38087810           CALLF 0x1078:0838
1078:03eb  8be5                 MOV SP,BP
1078:03ed  5d                   POP BP
1078:03ee  cb                   RETF
; undefined 1 bytes at 1078:03ef

; ==== FUNCTION FUN_1078_03f0 entry=1078:03f0 sig=undefined __stdcall16far FUN_1078_03f0(void)
1078:03f0  55                   PUSH BP
1078:03f1  8bec                 MOV BP,SP
1078:03f3  57                   PUSH DI
1078:03f4  56                   PUSH SI
1078:03f5  53                   PUSH BX
1078:03f6  33ff                 XOR DI,DI
1078:03f8  8b4608               MOV AX,word ptr [BP + 0x8]
1078:03fb  0bc0                 OR AX,AX
1078:03fd  7d11                 JGE 0x1078:0410
1078:03ff  47                   INC DI
1078:0400  8b5606               MOV DX,word ptr [BP + 0x6]
1078:0403  f7d8                 NEG AX
1078:0405  f7da                 NEG DX
1078:0407  83d800               SBB AX,0x0
1078:040a  894608               MOV word ptr [BP + 0x8],AX
1078:040d  895606               MOV word ptr [BP + 0x6],DX
1078:0410  8b460c               MOV AX,word ptr [BP + 0xc]
1078:0413  0bc0                 OR AX,AX
1078:0415  7d11                 JGE 0x1078:0428
1078:0417  47                   INC DI
1078:0418  8b560a               MOV DX,word ptr [BP + 0xa]
1078:041b  f7d8                 NEG AX
1078:041d  f7da                 NEG DX
1078:041f  83d800               SBB AX,0x0
1078:0422  89460c               MOV word ptr [BP + 0xc],AX
1078:0425  89560a               MOV word ptr [BP + 0xa],DX
1078:0428  0bc0                 OR AX,AX
1078:042a  7515                 JNZ 0x1078:0441
1078:042c  8b4e0a               MOV CX,word ptr [BP + 0xa]
1078:042f  8b4608               MOV AX,word ptr [BP + 0x8]
1078:0432  33d2                 XOR DX,DX
1078:0434  f7f1                 DIV CX
1078:0436  8bd8                 MOV BX,AX
1078:0438  8b4606               MOV AX,word ptr [BP + 0x6]
1078:043b  f7f1                 DIV CX
1078:043d  8bd3                 MOV DX,BX
1078:043f  eb38                 JMP 0x1078:0479
1078:0441  8bd8                 MOV BX,AX
1078:0443  8b4e0a               MOV CX,word ptr [BP + 0xa]
1078:0446  8b5608               MOV DX,word ptr [BP + 0x8]
1078:0449  8b4606               MOV AX,word ptr [BP + 0x6]
1078:044c  d1eb                 SHR BX,0x1
1078:044e  d1d9                 RCR CX,0x1
1078:0450  d1ea                 SHR DX,0x1
1078:0452  d1d8                 RCR AX,0x1
1078:0454  0bdb                 OR BX,BX
1078:0456  75f4                 JNZ 0x1078:044c
1078:0458  f7f1                 DIV CX
1078:045a  8bf0                 MOV SI,AX
1078:045c  f7660c               MUL word ptr [BP + 0xc]
1078:045f  91                   XCHG AX,CX
1078:0460  8b460a               MOV AX,word ptr [BP + 0xa]
1078:0463  f7e6                 MUL SI
1078:0465  03d1                 ADD DX,CX
1078:0467  720c                 JC 0x1078:0475
1078:0469  3b5608               CMP DX,word ptr [BP + 0x8]
1078:046c  7707                 JA 0x1078:0475
1078:046e  7206                 JC 0x1078:0476
1078:0470  3b4606               CMP AX,word ptr [BP + 0x6]
1078:0473  7601                 JBE 0x1078:0476
1078:0475  4e                   DEC SI
1078:0476  33d2                 XOR DX,DX
1078:0478  96                   XCHG AX,SI
1078:0479  4f                   DEC DI
1078:047a  7507                 JNZ 0x1078:0483
1078:047c  f7da                 NEG DX
1078:047e  f7d8                 NEG AX
1078:0480  83da00               SBB DX,0x0
1078:0483  5b                   POP BX
1078:0484  5e                   POP SI
1078:0485  5f                   POP DI
1078:0486  5d                   POP BP
1078:0487  ca0800               RETF 0x8

; ==== FUNCTION FUN_1078_048a entry=1078:048a sig=undefined __stdcall16far FUN_1078_048a(void)
1078:048a  55                   PUSH BP
1078:048b  8bec                 MOV BP,SP
1078:048d  8b4608               MOV AX,word ptr [BP + 0x8]
1078:0490  8b4e0c               MOV CX,word ptr [BP + 0xc]
1078:0493  0bc8                 OR CX,AX
1078:0495  8b4e0a               MOV CX,word ptr [BP + 0xa]
1078:0498  7509                 JNZ 0x1078:04a3
1078:049a  8b4606               MOV AX,word ptr [BP + 0x6]
1078:049d  f7e1                 MUL CX
1078:049f  5d                   POP BP
1078:04a0  ca0800               RETF 0x8
1078:04a3  53                   PUSH BX
1078:04a4  f7e1                 MUL CX
1078:04a6  8bd8                 MOV BX,AX
1078:04a8  8b4606               MOV AX,word ptr [BP + 0x6]
1078:04ab  f7660c               MUL word ptr [BP + 0xc]
1078:04ae  03d8                 ADD BX,AX
1078:04b0  8b4606               MOV AX,word ptr [BP + 0x6]
1078:04b3  f7e1                 MUL CX
1078:04b5  03d3                 ADD DX,BX
1078:04b7  5b                   POP BX
1078:04b8  5d                   POP BP
1078:04b9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1078_04bc entry=1078:04bc sig=undefined __stdcall16far FUN_1078_04bc(void)
1078:04bc  55                   PUSH BP
1078:04bd  8bec                 MOV BP,SP
1078:04bf  53                   PUSH BX
1078:04c0  57                   PUSH DI
1078:04c1  33ff                 XOR DI,DI
1078:04c3  8b4608               MOV AX,word ptr [BP + 0x8]
1078:04c6  0bc0                 OR AX,AX
1078:04c8  7d11                 JGE 0x1078:04db
1078:04ca  47                   INC DI
1078:04cb  8b5606               MOV DX,word ptr [BP + 0x6]
1078:04ce  f7d8                 NEG AX
1078:04d0  f7da                 NEG DX
1078:04d2  83d800               SBB AX,0x0
1078:04d5  894608               MOV word ptr [BP + 0x8],AX
1078:04d8  895606               MOV word ptr [BP + 0x6],DX
1078:04db  8b460c               MOV AX,word ptr [BP + 0xc]
1078:04de  0bc0                 OR AX,AX
1078:04e0  7d10                 JGE 0x1078:04f2
1078:04e2  8b560a               MOV DX,word ptr [BP + 0xa]
1078:04e5  f7d8                 NEG AX
1078:04e7  f7da                 NEG DX
1078:04e9  83d800               SBB AX,0x0
1078:04ec  89460c               MOV word ptr [BP + 0xc],AX
1078:04ef  89560a               MOV word ptr [BP + 0xa],DX
1078:04f2  0bc0                 OR AX,AX
1078:04f4  7518                 JNZ 0x1078:050e
1078:04f6  8b4e0a               MOV CX,word ptr [BP + 0xa]
1078:04f9  8b4608               MOV AX,word ptr [BP + 0x8]
1078:04fc  33d2                 XOR DX,DX
1078:04fe  f7f1                 DIV CX
1078:0500  8b4606               MOV AX,word ptr [BP + 0x6]
1078:0503  f7f1                 DIV CX
1078:0505  8bc2                 MOV AX,DX
1078:0507  33d2                 XOR DX,DX
1078:0509  4f                   DEC DI
1078:050a  7943                 JNS 0x1078:054f
1078:050c  eb48                 JMP 0x1078:0556
1078:050e  8bd8                 MOV BX,AX
1078:0510  8b4e0a               MOV CX,word ptr [BP + 0xa]
1078:0513  8b5608               MOV DX,word ptr [BP + 0x8]
1078:0516  8b4606               MOV AX,word ptr [BP + 0x6]
1078:0519  d1eb                 SHR BX,0x1
1078:051b  d1d9                 RCR CX,0x1
1078:051d  d1ea                 SHR DX,0x1
1078:051f  d1d8                 RCR AX,0x1
1078:0521  0bdb                 OR BX,BX
1078:0523  75f4                 JNZ 0x1078:0519
1078:0525  f7f1                 DIV CX
1078:0527  8bc8                 MOV CX,AX
1078:0529  f7660c               MUL word ptr [BP + 0xc]
1078:052c  91                   XCHG AX,CX
1078:052d  f7660a               MUL word ptr [BP + 0xa]
1078:0530  03d1                 ADD DX,CX
1078:0532  720c                 JC 0x1078:0540
1078:0534  3b5608               CMP DX,word ptr [BP + 0x8]
1078:0537  7707                 JA 0x1078:0540
1078:0539  720b                 JC 0x1078:0546
1078:053b  3b4606               CMP AX,word ptr [BP + 0x6]
1078:053e  7606                 JBE 0x1078:0546
1078:0540  2b460a               SUB AX,word ptr [BP + 0xa]
1078:0543  1b560c               SBB DX,word ptr [BP + 0xc]
1078:0546  2b4606               SUB AX,word ptr [BP + 0x6]
1078:0549  1b5608               SBB DX,word ptr [BP + 0x8]
1078:054c  4f                   DEC DI
1078:054d  7907                 JNS 0x1078:0556
1078:054f  f7da                 NEG DX
1078:0551  f7d8                 NEG AX
1078:0553  83da00               SBB DX,0x0
1078:0556  5f                   POP DI
1078:0557  5b                   POP BX
1078:0558  5d                   POP BP
1078:0559  ca0800               RETF 0x8

; ==== FUNCTION FUN_1078_055c entry=1078:055c sig=undefined __stdcall16far FUN_1078_055c(void)
1078:055c  55                   PUSH BP
1078:055d  8bec                 MOV BP,SP
1078:055f  53                   PUSH BX
1078:0560  56                   PUSH SI
1078:0561  8b460c               MOV AX,word ptr [BP + 0xc]
1078:0564  0bc0                 OR AX,AX
1078:0566  7515                 JNZ 0x1078:057d
1078:0568  8b4e0a               MOV CX,word ptr [BP + 0xa]
1078:056b  8b4608               MOV AX,word ptr [BP + 0x8]
1078:056e  33d2                 XOR DX,DX
1078:0570  f7f1                 DIV CX
1078:0572  8bd8                 MOV BX,AX
1078:0574  8b4606               MOV AX,word ptr [BP + 0x6]
1078:0577  f7f1                 DIV CX
1078:0579  8bd3                 MOV DX,BX
1078:057b  eb38                 JMP 0x1078:05b5
1078:057d  8bc8                 MOV CX,AX
1078:057f  8b5e0a               MOV BX,word ptr [BP + 0xa]
1078:0582  8b5608               MOV DX,word ptr [BP + 0x8]
1078:0585  8b4606               MOV AX,word ptr [BP + 0x6]
1078:0588  d1e9                 SHR CX,0x1
1078:058a  d1db                 RCR BX,0x1
1078:058c  d1ea                 SHR DX,0x1
1078:058e  d1d8                 RCR AX,0x1
1078:0590  0bc9                 OR CX,CX
1078:0592  75f4                 JNZ 0x1078:0588
1078:0594  f7f3                 DIV BX
1078:0596  8bf0                 MOV SI,AX
1078:0598  f7660c               MUL word ptr [BP + 0xc]
1078:059b  91                   XCHG AX,CX
1078:059c  8b460a               MOV AX,word ptr [BP + 0xa]
1078:059f  f7e6                 MUL SI
1078:05a1  03d1                 ADD DX,CX
1078:05a3  720c                 JC 0x1078:05b1
1078:05a5  3b5608               CMP DX,word ptr [BP + 0x8]
1078:05a8  7707                 JA 0x1078:05b1
1078:05aa  7206                 JC 0x1078:05b2
1078:05ac  3b4606               CMP AX,word ptr [BP + 0x6]
1078:05af  7601                 JBE 0x1078:05b2
1078:05b1  4e                   DEC SI
1078:05b2  33d2                 XOR DX,DX
1078:05b4  96                   XCHG AX,SI
1078:05b5  5e                   POP SI
1078:05b6  5b                   POP BX
1078:05b7  5d                   POP BP
1078:05b8  ca0800               RETF 0x8
; undefined 1 bytes at 1078:05bb

; ==== FUNCTION FUN_1078_05bc entry=1078:05bc sig=undefined FUN_1078_05bc(void)
1078:05bc  55                   PUSH BP
1078:05bd  8bec                 MOV BP,SP
1078:05bf  53                   PUSH BX
1078:05c0  8b460c               MOV AX,word ptr [BP + 0xc]
1078:05c3  0bc0                 OR AX,AX
1078:05c5  7515                 JNZ 0x1078:05dc
1078:05c7  8b4e0a               MOV CX,word ptr [BP + 0xa]
1078:05ca  8b4608               MOV AX,word ptr [BP + 0x8]
1078:05cd  33d2                 XOR DX,DX
1078:05cf  f7f1                 DIV CX
1078:05d1  8b4606               MOV AX,word ptr [BP + 0x6]
1078:05d4  f7f1                 DIV CX
1078:05d6  8bc2                 MOV AX,DX
1078:05d8  33d2                 XOR DX,DX
1078:05da  eb45                 JMP 0x1078:0621
1078:05dc  8bc8                 MOV CX,AX
1078:05de  8b5e0a               MOV BX,word ptr [BP + 0xa]
1078:05e1  8b5608               MOV DX,word ptr [BP + 0x8]
1078:05e4  8b4606               MOV AX,word ptr [BP + 0x6]
1078:05e7  d1e9                 SHR CX,0x1
1078:05e9  d1db                 RCR BX,0x1
1078:05eb  d1ea                 SHR DX,0x1
1078:05ed  d1d8                 RCR AX,0x1
1078:05ef  0bc9                 OR CX,CX
1078:05f1  75f4                 JNZ 0x1078:05e7
1078:05f3  f7f3                 DIV BX
1078:05f5  8bc8                 MOV CX,AX
1078:05f7  f7660c               MUL word ptr [BP + 0xc]
1078:05fa  91                   XCHG AX,CX
1078:05fb  f7660a               MUL word ptr [BP + 0xa]
1078:05fe  03d1                 ADD DX,CX
1078:0600  720c                 JC 0x1078:060e
1078:0602  3b5608               CMP DX,word ptr [BP + 0x8]
1078:0605  7707                 JA 0x1078:060e
1078:0607  720b                 JC 0x1078:0614
1078:0609  3b4606               CMP AX,word ptr [BP + 0x6]
1078:060c  7606                 JBE 0x1078:0614
1078:060e  2b460a               SUB AX,word ptr [BP + 0xa]
1078:0611  1b560c               SBB DX,word ptr [BP + 0xc]
1078:0614  2b4606               SUB AX,word ptr [BP + 0x6]
1078:0617  1b5608               SBB DX,word ptr [BP + 0x8]
1078:061a  f7da                 NEG DX
1078:061c  f7d8                 NEG AX
1078:061e  83da00               SBB DX,0x0
1078:0621  5b                   POP BX
1078:0622  5d                   POP BP
1078:0623  ca0800               RETF 0x8

; ==== FUNCTION FUN_1078_0626 entry=1078:0626 sig=undefined __cdecl16far FUN_1078_0626(void)
1078:0626  55                   PUSH BP
1078:0627  8bec                 MOV BP,SP
1078:0629  57                   PUSH DI
1078:062a  8b4e0c               MOV CX,word ptr [BP + 0xc]
1078:062d  e32c                 JCXZ 0x1078:065b
1078:062f  c47e06               LES DI,[BP + 0x6]
1078:0632  8bd7                 MOV DX,DI
1078:0634  f7da                 NEG DX
1078:0636  740c                 JZ 0x1078:0644
1078:0638  2bd1                 SUB DX,CX
1078:063a  1bdb                 SBB BX,BX
1078:063c  23d3                 AND DX,BX
1078:063e  03d1                 ADD DX,CX
1078:0640  87d1                 XCHG CX,DX
1078:0642  2bd1                 SUB DX,CX
1078:0644  8a460a               MOV AL,byte ptr [BP + 0xa]
1078:0647  f2ae                 SCASB.REPNE ES:DI
1078:0649  7415                 JZ 0x1078:0660
1078:064b  87d1                 XCHG CX,DX
1078:064d  e30c                 JCXZ 0x1078:065b
1078:064f  8cc2                 MOV DX,ES
1078:0651  81c29400             ADD DX,0x94
1078:0655  8ec2                 MOV DX,ES
1078:0657  f2ae                 SCASB.REPNE ES:DI
1078:0659  7405                 JZ 0x1078:0660
1078:065b  33c0                 XOR AX,AX
1078:065d  99                   CWD
1078:065e  eb05                 JMP 0x1078:0665
1078:0660  8cc2                 MOV DX,ES
1078:0662  8d45ff               LEA AX,[DI + -0x1]
1078:0665  5f                   POP DI
1078:0666  5d                   POP BP
1078:0667  cb                   RETF

; ==== FUNCTION FUN_1078_0668 entry=1078:0668 sig=undefined __cdecl16far FUN_1078_0668(void)
1078:0668  55                   PUSH BP
1078:0669  8bec                 MOV BP,SP
1078:066b  8cd9                 MOV CX,DS
1078:066d  c55e06               LDS BX,[BP + 0x6]
1078:0670  8bd3                 MOV DX,BX
1078:0672  eb0b                 JMP 0x1078:067f
1078:0674  2c61                 SUB AL,0x61
1078:0676  3c1a                 CMP AL,0x1a
1078:0678  7304                 JNC 0x1078:067e
1078:067a  0441                 ADD AL,0x41
1078:067c  8807                 MOV byte ptr [BX],AL
1078:067e  43                   INC BX
1078:067f  8a07                 MOV AL,byte ptr [BX]
1078:0681  0ac0                 OR AL,AL
1078:0683  75ef                 JNZ 0x1078:0674
1078:0685  92                   XCHG AX,DX
1078:0686  8cda                 MOV DX,DS
1078:0688  8ed9                 MOV CX,DS
1078:068a  5d                   POP BP
1078:068b  cb                   RETF

; ==== FUNCTION FUN_1078_068c entry=1078:068c sig=undefined __cdecl16far FUN_1078_068c(void)
1078:068c  8cd8                 MOV AX,DS
1078:068e  90                   NOP
1078:068f  45                   INC BP
1078:0690  55                   PUSH BP
1078:0691  8bec                 MOV BP,SP
1078:0693  1e                   PUSH DS
1078:0694  8ed8                 MOV AX,DS
1078:0696  ff366022             PUSH word ptr [0x2260]
1078:069a  ff366222             PUSH word ptr [0x2262]
1078:069e  ff366422             PUSH word ptr [0x2264]
1078:06a2  ff366822             PUSH word ptr [0x2268]
1078:06a6  ff366622             PUSH word ptr [0x2266]
1078:06aa  9a00000010           CALLF 0x1000:0000
1078:06af  83ed02               SUB BP,0x2
1078:06b2  8be5                 MOV SP,BP
1078:06b4  1f                   POP DS
1078:06b5  5d                   POP BP
1078:06b6  4d                   DEC BP
1078:06b7  cb                   RETF

; ==== FUNCTION FUN_1078_06b8 entry=1078:06b8 sig=undefined __cdecl16far FUN_1078_06b8(void)
1078:06b8  8cd8                 MOV AX,DS
1078:06ba  90                   NOP
1078:06bb  45                   INC BP
1078:06bc  55                   PUSH BP
1078:06bd  8bec                 MOV BP,SP
1078:06bf  1e                   PUSH DS
1078:06c0  8ed8                 MOV AX,DS
1078:06c2  8b0e0823             MOV CX,word ptr [0x2308]
1078:06c6  e314                 JCXZ 0x1078:06dc
1078:06c8  33f6                 XOR SI,SI
1078:06ca  a10a23               MOV AX,[0x230a]
1078:06cd  8b160c23             MOV DX,word ptr [0x230c]
1078:06d1  33db                 XOR BX,BX
1078:06d3  ff1e0623             CALLF [0x2306]
1078:06d7  7303                 JNC 0x1078:06dc
1078:06d9  e9a202               JMP 0x1078:097e
1078:06dc  be1223               MOV SI,0x2312
1078:06df  bf1223               MOV DI,0x2312
1078:06e2  e8a300               CALL 0x1078:0788
1078:06e5  be1223               MOV SI,0x2312
1078:06e8  bf1223               MOV DI,0x2312
1078:06eb  e89a00               CALL 0x1078:0788
1078:06ee  be1223               MOV SI,0x2312
1078:06f1  bf1223               MOV DI,0x2312
1078:06f4  e89100               CALL 0x1078:0788
1078:06f7  83ed02               SUB BP,0x2
1078:06fa  8be5                 MOV SP,BP
1078:06fc  1f                   POP DS
1078:06fd  5d                   POP BP
1078:06fe  4d                   DEC BP
1078:06ff  cb                   RETF

; ==== FUNCTION FUN_1078_0700 entry=1078:0700 sig=undefined __cdecl16far FUN_1078_0700(void)
1078:0700  8cd8                 MOV AX,DS
1078:0702  90                   NOP
1078:0703  45                   INC BP
1078:0704  55                   PUSH BP
1078:0705  8bec                 MOV BP,SP
1078:0707  1e                   PUSH DS
1078:0708  8ed8                 MOV AX,DS
1078:070a  56                   PUSH SI
1078:070b  57                   PUSH DI
1078:070c  b90001               MOV CX,0x100
1078:070f  eb0f                 JMP 0x1078:0720

; ==== FUNCTION FUN_1078_0711 entry=1078:0711 sig=undefined FUN_1078_0711(void)
1078:0711  8cd8                 MOV AX,DS
1078:0713  90                   NOP
1078:0714  45                   INC BP
1078:0715  55                   PUSH BP
1078:0716  8bec                 MOV BP,SP
1078:0718  1e                   PUSH DS
1078:0719  8ed8                 MOV AX,DS
1078:071b  56                   PUSH SI
1078:071c  57                   PUSH DI
1078:071d  b90101               MOV CX,0x101
1078:0720  882eb322             MOV byte ptr [0x22b3],CH
1078:0724  51                   PUSH CX
1078:0725  0ac9                 OR CL,CL
1078:0727  7512                 JNZ 0x1078:073b
1078:0729  bed433               MOV SI,0x33d4
1078:072c  bfd433               MOV DI,0x33d4
1078:072f  e85600               CALL 0x1078:0788
1078:0732  be1223               MOV SI,0x2312
1078:0735  bf1223               MOV DI,0x2312
1078:0738  e84d00               CALL 0x1078:0788
1078:073b  be1223               MOV SI,0x2312
1078:073e  bf1223               MOV DI,0x2312
1078:0741  e84400               CALL 0x1078:0788
1078:0744  be1223               MOV SI,0x2312
1078:0747  bf1223               MOV DI,0x2312
1078:074a  e83b00               CALL 0x1078:0788
1078:074d  e86202               CALL 0x1078:09b2
1078:0750  e85f02               CALL 0x1078:09b2
1078:0753  58                   POP AX
1078:0754  5f                   POP DI
1078:0755  5e                   POP SI
1078:0756  83ed02               SUB BP,0x2
1078:0759  8be5                 MOV SP,BP
1078:075b  1f                   POP DS
1078:075c  5d                   POP BP
1078:075d  4d                   DEC BP
1078:075e  cb                   RETF
; undefined 41 bytes at 1078:075f

; ==== FUNCTION FUN_1078_0788 entry=1078:0788 sig=undefined __cdecl16near FUN_1078_0788(void)
1078:0788  3bf7                 CMP SI,DI
1078:078a  730e                 JNC 0x1078:079a
1078:078c  83ef04               SUB DI,0x4
1078:078f  8b05                 MOV AX,word ptr [DI]
1078:0791  0b4502               OR AX,word ptr [DI + 0x2]
1078:0794  74f2                 JZ 0x1078:0788
1078:0796  ff1d                 CALLF [DI]
1078:0798  ebee                 JMP 0x1078:0788
1078:079a  c3                   RET
; undefined 1 bytes at 1078:079b

; ==== FUNCTION FUN_1078_079c entry=1078:079c sig=undefined __cdecl16far FUN_1078_079c(void)
1078:079c  8cd8                 MOV AX,DS
1078:079e  90                   NOP
1078:079f  45                   INC BP
1078:07a0  55                   PUSH BP
1078:07a1  8bec                 MOV BP,SP
1078:07a3  1e                   PUSH DS
1078:07a4  8ed8                 MOV AX,DS
1078:07a6  b8fc00               MOV AX,0xfc
1078:07a9  50                   PUSH AX
1078:07aa  0e                   PUSH CS
1078:07ab  e8b901               CALL 0x1078:0967
1078:07ae  b8ff00               MOV AX,0xff
1078:07b1  50                   PUSH AX
1078:07b2  0e                   PUSH CS
1078:07b3  e8b101               CALL 0x1078:0967
1078:07b6  83ed02               SUB BP,0x2
1078:07b9  8be5                 MOV SP,BP
1078:07bb  1f                   POP DS
1078:07bc  5d                   POP BP
1078:07bd  4d                   DEC BP
1078:07be  cb                   RETF
; undefined 1 bytes at 1078:07bf

; ==== FUNCTION FUN_1078_07c0 entry=1078:07c0 sig=undefined __cdecl16far FUN_1078_07c0(void)
1078:07c0  8cd8                 MOV AX,DS
1078:07c2  90                   NOP
1078:07c3  45                   INC BP
1078:07c4  55                   PUSH BP
1078:07c5  8bec                 MOV BP,SP
1078:07c7  1e                   PUSH DS
1078:07c8  8ed8                 MOV AX,DS
1078:07ca  1e                   PUSH DS
1078:07cb  9aa000a810           CALLF 0x10a8:00a0
1078:07d0  0bc0                 OR AX,AX
1078:07d2  7403                 JZ 0x1078:07d7
1078:07d4  ba0000               MOV DX,0x0
1078:07d7  8bda                 MOV BX,DX
1078:07d9  8ec2                 MOV DX,ES
1078:07db  33c0                 XOR AX,AX
1078:07dd  33f6                 XOR SI,SI
1078:07df  33ff                 XOR DI,DI
1078:07e1  b9ffff               MOV CX,0xffff
1078:07e4  0bdb                 OR BX,BX
1078:07e6  740e                 JZ 0x1078:07f6
1078:07e8  26803e000000         CMP byte ptr ES:[0x0],0x0
1078:07ee  7406                 JZ 0x1078:07f6
1078:07f0  f2ae                 SCASB.REPNE ES:DI
1078:07f2  46                   INC SI
1078:07f3  ae                   SCASB ES:DI
1078:07f4  75fa                 JNZ 0x1078:07f0
1078:07f6  8bc7                 MOV AX,DI
1078:07f8  40                   INC AX
1078:07f9  24fe                 AND AL,0xfe
1078:07fb  46                   INC SI
1078:07fc  8bfe                 MOV DI,SI
1078:07fe  d1e6                 SHL SI,0x1
1078:0800  b90900               MOV CX,0x9
1078:0803  e87e01               CALL 0x1078:0984
1078:0806  50                   PUSH AX
1078:0807  8bc6                 MOV AX,SI
1078:0809  e87801               CALL 0x1078:0984
1078:080c  a3aa22               MOV [0x22aa],AX
1078:080f  06                   PUSH ES
1078:0810  1e                   PUSH DS
1078:0811  07                   POP ES
1078:0812  1f                   POP DS
1078:0813  8bcf                 MOV CX,DI
1078:0815  8bd8                 MOV BX,AX
1078:0817  33f6                 XOR SI,SI
1078:0819  5f                   POP DI
1078:081a  49                   DEC CX
1078:081b  e30d                 JCXZ 0x1078:082a
1078:081d  26893f               MOV word ptr ES:[BX],DI
1078:0820  43                   INC BX
1078:0821  43                   INC BX
1078:0822  ac                   LODSB SI
1078:0823  aa                   STOSB ES:DI
1078:0824  0ac0                 OR AL,AL
1078:0826  75fa                 JNZ 0x1078:0822
1078:0828  e2f3                 LOOP 0x1078:081d
1078:082a  26890f               MOV word ptr ES:[BX],CX
1078:082d  1f                   POP DS
1078:082e  83ed02               SUB BP,0x2
1078:0831  8be5                 MOV SP,BP
1078:0833  1f                   POP DS
1078:0834  5d                   POP BP
1078:0835  4d                   DEC BP
1078:0836  cb                   RETF
; undefined 1 bytes at 1078:0837

; ==== FUNCTION FUN_1078_0838 entry=1078:0838 sig=undefined __cdecl16far FUN_1078_0838(void)
1078:0838  45                   INC BP
1078:0839  55                   PUSH BP
1078:083a  8bec                 MOV BP,SP
1078:083c  1e                   PUSH DS
1078:083d  83ec02               SUB SP,0x2
1078:0840  837e0600             CMP word ptr [BP + 0x6],0x0
1078:0844  7505                 JNZ 0x1078:084b
1078:0846  c746060100           MOV word ptr [BP + 0x6],0x1
1078:084b  b8ffff               MOV AX,0xffff
1078:084e  50                   PUSH AX
1078:084f  9a3c00a810           CALLF 0x10a8:003c
1078:0854  b82000               MOV AX,0x20
1078:0857  50                   PUSH AX
1078:0858  ff7606               PUSH word ptr [BP + 0x6]
1078:085b  9a0c00a810           CALLF 0x10a8:000c
1078:0860  8946fc               MOV word ptr [BP + -0x4],AX
1078:0863  b8ffff               MOV AX,0xffff
1078:0866  50                   PUSH AX
1078:0867  9a4000a810           CALLF 0x10a8:0040
1078:086c  837efc00             CMP word ptr [BP + -0x4],0x0
1078:0870  7517                 JNZ 0x1078:0889
1078:0872  a1ba22               MOV AX,[0x22ba]
1078:0875  0b06b822             OR AX,word ptr [0x22b8]
1078:0879  740e                 JZ 0x1078:0889
1078:087b  ff7606               PUSH word ptr [BP + 0x6]
1078:087e  ff1eb822             CALLF [0x22b8]
1078:0882  83c402               ADD SP,0x2
1078:0885  0bc0                 OR AX,AX
1078:0887  75c2                 JNZ 0x1078:084b
1078:0889  8b46fc               MOV AX,word ptr [BP + -0x4]
1078:088c  8d66fe               LEA SP,[BP + -0x2]
1078:088f  1f                   POP DS
1078:0890  5d                   POP BP
1078:0891  4d                   DEC BP
1078:0892  cb                   RETF
; undefined 157 bytes at 1078:0893

; ==== FUNCTION FUN_1078_0930 entry=1078:0930 sig=undefined __stdcall16far FUN_1078_0930(void)
1078:0930  8cd8                 MOV AX,DS
1078:0932  90                   NOP
1078:0933  45                   INC BP
1078:0934  55                   PUSH BP
1078:0935  8bec                 MOV BP,SP
1078:0937  1e                   PUSH DS
1078:0938  8ed8                 MOV AX,DS
1078:093a  56                   PUSH SI
1078:093b  57                   PUSH DI
1078:093c  1e                   PUSH DS
1078:093d  07                   POP ES
1078:093e  8b5606               MOV DX,word ptr [BP + 0x6]
1078:0941  be2023               MOV SI,0x2320
1078:0944  ad                   LODSW SI
1078:0945  3bc2                 CMP AX,DX
1078:0947  7410                 JZ 0x1078:0959
1078:0949  40                   INC AX
1078:094a  96                   XCHG AX,SI
1078:094b  740c                 JZ 0x1078:0959
1078:094d  97                   XCHG AX,DI
1078:094e  33c0                 XOR AX,AX
1078:0950  b9ffff               MOV CX,0xffff
1078:0953  f2ae                 SCASB.REPNE ES:DI
1078:0955  8bf7                 MOV SI,DI
1078:0957  ebeb                 JMP 0x1078:0944
1078:0959  96                   XCHG AX,SI
1078:095a  5f                   POP DI
1078:095b  5e                   POP SI
1078:095c  83ed02               SUB BP,0x2
1078:095f  8be5                 MOV SP,BP
1078:0961  1f                   POP DS
1078:0962  5d                   POP BP
1078:0963  4d                   DEC BP
1078:0964  ca0200               RETF 0x2

; ==== FUNCTION FUN_1078_0967 entry=1078:0967 sig=undefined __stdcall16far FUN_1078_0967(void)
1078:0967  8cd8                 MOV AX,DS
1078:0969  90                   NOP
1078:096a  45                   INC BP
1078:096b  55                   PUSH BP
1078:096c  8bec                 MOV BP,SP
1078:096e  1e                   PUSH DS
1078:096f  8ed8                 MOV AX,DS
1078:0971  57                   PUSH DI
1078:0972  5f                   POP DI
1078:0973  83ed02               SUB BP,0x2
1078:0976  8be5                 MOV SP,BP
1078:0978  1f                   POP DS
1078:0979  5d                   POP BP
1078:097a  4d                   DEC BP
1078:097b  ca0200               RETF 0x2

; ==== FUNCTION FUN_1078_097e entry=1078:097e sig=undefined FUN_1078_097e(void)
1078:097e  b80200               MOV AX,0x2
1078:0981  e93a00               JMP 0x1078:09be

; ==== FUNCTION FUN_1078_0984 entry=1078:0984 sig=undefined __cdecl16near FUN_1078_0984(void)
1078:0984  55                   PUSH BP
1078:0985  8bec                 MOV BP,SP
1078:0987  53                   PUSH BX
1078:0988  06                   PUSH ES
1078:0989  51                   PUSH CX
1078:098a  b90010               MOV CX,0x1000
1078:098d  870ebc22             XCHG word ptr [0x22bc],CX
1078:0991  51                   PUSH CX
1078:0992  50                   PUSH AX
1078:0993  9a38087810           CALLF 0x1078:0838
1078:0998  5b                   POP BX
1078:0999  8f06bc22             POP word ptr [0x22bc]
1078:099d  59                   POP CX
1078:099e  8cda                 MOV DX,DS
1078:09a0  0bc0                 OR AX,AX
1078:09a2  7404                 JZ 0x1078:09a8
1078:09a4  07                   POP ES
1078:09a5  5b                   POP BX
1078:09a6  eb05                 JMP 0x1078:09ad
1078:09a8  8bc1                 MOV AX,CX
1078:09aa  e91100               JMP 0x1078:09be
1078:09ad  8be5                 MOV SP,BP
1078:09af  5d                   POP BP
1078:09b0  c3                   RET
; undefined 1 bytes at 1078:09b1

; ==== FUNCTION FUN_1078_09b2 entry=1078:09b2 sig=undefined __cdecl16near FUN_1078_09b2(void)
1078:09b2  c3                   RET
; undefined 11 bytes at 1078:09b3

; ==== FUNCTION FUN_1078_09be entry=1078:09be sig=undefined __cdecl16near FUN_1078_09be(void)
1078:09be  50                   PUSH AX
1078:09bf  50                   PUSH AX
1078:09c0  0e                   PUSH CS
1078:09c1  e8d8fd               CALL 0x1078:079c
1078:09c4  0e                   PUSH CS
1078:09c5  e89fff               CALL 0x1078:0967
1078:09c8  0e                   PUSH CS
1078:09c9  e864ff               CALL 0x1078:0930
1078:09cc  33db                 XOR BX,BX
1078:09ce  0bc0                 OR AX,AX
1078:09d0  741d                 JZ 0x1078:09ef
1078:09d2  8bf8                 MOV DI,AX
1078:09d4  b80900               MOV AX,0x9
1078:09d7  803d4d               CMP byte ptr [DI],0x4d
1078:09da  7503                 JNZ 0x1078:09df
1078:09dc  b80f00               MOV AX,0xf
1078:09df  03f8                 ADD DI,AX
1078:09e1  57                   PUSH DI
1078:09e2  1e                   PUSH DS
1078:09e3  07                   POP ES
1078:09e4  b00d                 MOV AL,0xd
1078:09e6  b92200               MOV CX,0x22
1078:09e9  f2ae                 SCASB.REPNE ES:DI
1078:09eb  885dff               MOV byte ptr [DI + -0x1],BL
1078:09ee  58                   POP AX
1078:09ef  53                   PUSH BX
1078:09f0  1e                   PUSH DS
1078:09f1  50                   PUSH AX
1078:09f2  9aac00a810           CALLF 0x10a8:00ac
1078:09f7  b8ff00               MOV AX,0xff
1078:09fa  50                   PUSH AX
1078:09fb  9a0000a810           CALLF 0x10a8:0000
1078:0a00  51                   PUSH CX
1078:0a01  57                   PUSH DI
1078:0a02  f6470201             TEST byte ptr [BX + 0x2],0x1
1078:0a06  7468                 JZ 0x1078:0a70
1078:0a08  e8ec00               CALL 0x1078:0af7
1078:0a0b  8bfe                 MOV DI,SI
1078:0a0d  8b04                 MOV AX,word ptr [SI]
1078:0a0f  a801                 TEST AL,0x1
1078:0a11  7403                 JZ 0x1078:0a16
1078:0a13  2bc8                 SUB CX,AX
1078:0a15  49                   DEC CX
1078:0a16  41                   INC CX
1078:0a17  41                   INC CX
1078:0a18  8b7704               MOV SI,word ptr [BX + 0x4]
1078:0a1b  0bf6                 OR SI,SI
1078:0a1d  7451                 JZ 0x1078:0a70
1078:0a1f  03ce                 ADD CX,SI
1078:0a21  7309                 JNC 0x1078:0a2c
1078:0a23  33c0                 XOR AX,AX
1078:0a25  baf0ff               MOV DX,0xfff0
1078:0a28  e335                 JCXZ 0x1078:0a5f
1078:0a2a  eb44                 JMP 0x1078:0a70
1078:0a2c  9a180b7810           CALLF 0x1078:0b18
1078:0a31  8ec0                 MOV AX,ES
1078:0a33  26a1bc22             MOV AX,ES:[0x22bc]
1078:0a37  3d0010               CMP AX,0x1000
1078:0a3a  7416                 JZ 0x1078:0a52
1078:0a3c  ba0080               MOV DX,0x8000
1078:0a3f  3bd0                 CMP DX,AX
1078:0a41  7206                 JC 0x1078:0a49
1078:0a43  d1ea                 SHR DX,0x1
1078:0a45  75f8                 JNZ 0x1078:0a3f
1078:0a47  eb22                 JMP 0x1078:0a6b
1078:0a49  83fa08               CMP DX,0x8
1078:0a4c  721d                 JC 0x1078:0a6b
1078:0a4e  d1e2                 SHL DX,0x1
1078:0a50  8bc2                 MOV AX,DX
1078:0a52  48                   DEC AX
1078:0a53  8bd0                 MOV DX,AX
1078:0a55  03c1                 ADD AX,CX
1078:0a57  7302                 JNC 0x1078:0a5b
1078:0a59  33c0                 XOR AX,AX
1078:0a5b  f7d2                 NOT DX
1078:0a5d  23c2                 AND AX,DX
1078:0a5f  52                   PUSH DX
1078:0a60  e82e00               CALL 0x1078:0a91
1078:0a63  5a                   POP DX
1078:0a64  730d                 JNC 0x1078:0a73
1078:0a66  83faf0               CMP DX,-0x10
1078:0a69  7405                 JZ 0x1078:0a70
1078:0a6b  b81000               MOV AX,0x10
1078:0a6e  ebe2                 JMP 0x1078:0a52
1078:0a70  f9                   STC
1078:0a71  eb1b                 JMP 0x1078:0a8e
1078:0a73  8bd0                 MOV DX,AX
1078:0a75  2b5704               SUB DX,word ptr [BX + 0x4]
1078:0a78  894704               MOV word ptr [BX + 0x4],AX
1078:0a7b  897f0a               MOV word ptr [BX + 0xa],DI
1078:0a7e  8b770c               MOV SI,word ptr [BX + 0xc]
1078:0a81  4a                   DEC DX
1078:0a82  8914                 MOV word ptr [SI],DX
1078:0a84  42                   INC DX
1078:0a85  03f2                 ADD SI,DX
1078:0a87  c704feff             MOV word ptr [SI],0xfffe
1078:0a8b  89770c               MOV word ptr [BX + 0xc],SI
1078:0a8e  5f                   POP DI
1078:0a8f  59                   POP CX
1078:0a90  c3                   RET

; ==== FUNCTION FUN_1078_0a91 entry=1078:0a91 sig=undefined __cdecl16near FUN_1078_0a91(void)
1078:0a91  8bd0                 MOV DX,AX
1078:0a93  f6470204             TEST byte ptr [BX + 0x2],0x4
1078:0a97  7402                 JZ 0x1078:0a9b
1078:0a99  eb51                 JMP 0x1078:0aec
1078:0a9b  52                   PUSH DX
1078:0a9c  51                   PUSH CX
1078:0a9d  53                   PUSH BX
1078:0a9e  8b7706               MOV SI,word ptr [BX + 0x6]
1078:0aa1  2e8b1ef202           MOV BX,word ptr CS:[0x2f2]
1078:0aa6  33c9                 XOR CX,CX
1078:0aa8  0bd2                 OR DX,DX
1078:0aaa  7507                 JNZ 0x1078:0ab3
1078:0aac  f7c31000             TEST BX,0x10
1078:0ab0  7540                 JNZ 0x1078:0af2
1078:0ab2  41                   INC CX
1078:0ab3  b80220               MOV AX,0x2002
1078:0ab6  f7c30100             TEST BX,0x1
1078:0aba  7503                 JNZ 0x1078:0abf
1078:0abc  b82020               MOV AX,0x2020
1078:0abf  56                   PUSH SI
1078:0ac0  51                   PUSH CX
1078:0ac1  52                   PUSH DX
1078:0ac2  50                   PUSH AX
1078:0ac3  9a2000a810           CALLF 0x10a8:0020
1078:0ac8  0bc0                 OR AX,AX
1078:0aca  7426                 JZ 0x1078:0af2
1078:0acc  3bc6                 CMP AX,SI
1078:0ace  751c                 JNZ 0x1078:0aec
1078:0ad0  56                   PUSH SI
1078:0ad1  9a3000a810           CALLF 0x10a8:0030
1078:0ad6  0bd0                 OR DX,AX
1078:0ad8  7412                 JZ 0x1078:0aec
1078:0ada  5b                   POP BX
1078:0adb  59                   POP CX
1078:0adc  5a                   POP DX
1078:0add  8bc2                 MOV AX,DX
1078:0adf  f6470204             TEST byte ptr [BX + 0x2],0x4
1078:0ae3  7404                 JZ 0x1078:0ae9
1078:0ae5  4a                   DEC DX
1078:0ae6  8957fe               MOV word ptr [BX + -0x2],DX
1078:0ae9  f8                   CLC
1078:0aea  eb0a                 JMP 0x1078:0af6
1078:0aec  b81200               MOV AX,0x12
1078:0aef  e9ccfe               JMP 0x1078:09be
1078:0af2  5b                   POP BX
1078:0af3  59                   POP CX
1078:0af4  5a                   POP DX
1078:0af5  f9                   STC
1078:0af6  c3                   RET

; ==== FUNCTION FUN_1078_0af7 entry=1078:0af7 sig=undefined __cdecl16near FUN_1078_0af7(void)
1078:0af7  57                   PUSH DI
1078:0af8  8b770a               MOV SI,word ptr [BX + 0xa]
1078:0afb  3b770c               CMP SI,word ptr [BX + 0xc]
1078:0afe  7503                 JNZ 0x1078:0b03
1078:0b00  8b7708               MOV SI,word ptr [BX + 0x8]
1078:0b03  ad                   LODSW SI
1078:0b04  83f8fe               CMP AX,-0x2
1078:0b07  7408                 JZ 0x1078:0b11
1078:0b09  8bfe                 MOV DI,SI
1078:0b0b  24fe                 AND AL,0xfe
1078:0b0d  03f0                 ADD SI,AX
1078:0b0f  ebf2                 JMP 0x1078:0b03
1078:0b11  4f                   DEC DI
1078:0b12  4f                   DEC DI
1078:0b13  8bf7                 MOV SI,DI
1078:0b15  5f                   POP DI
1078:0b16  c3                   RET
; undefined 1 bytes at 1078:0b17

; ==== FUNCTION FUN_1078_0b18 entry=1078:0b18 sig=undefined __cdecl16far FUN_1078_0b18(void)
1078:0b18  2e803e280bb8         CMP byte ptr CS:[0xb28],0xb8
1078:0b1e  7403                 JZ 0x1078:0b23
1078:0b20  8cd0                 MOV AX,SS
1078:0b22  cb                   RETF
1078:0b23  2ea1290b             MOV AX,CS:[0xb29]
1078:0b27  cb                   RETF

; ==== FUNCTION ___EXPORTEDSTUB entry=1078:0b28 sig=undefined __cdecl16far ___EXPORTEDSTUB(void)
1078:0b28  8cd8                 MOV AX,DS
1078:0b2a  90                   NOP
1078:0b2b  45                   INC BP
1078:0b2c  55                   PUSH BP
1078:0b2d  8bec                 MOV BP,SP
1078:0b2f  1e                   PUSH DS
1078:0b30  8ed8                 MOV AX,DS
1078:0b32  33c0                 XOR AX,AX
1078:0b34  8d66fe               LEA SP,[BP + -0x2]
1078:0b37  1f                   POP DS
1078:0b38  5d                   POP BP
1078:0b39  4d                   DEC BP
1078:0b3a  cb                   RETF
; undefined 1 bytes at 1078:0b3b

; ==== FUNCTION EXCEPTIONHANDLER entry=1080:0000 sig=undefined __cdecl16far EXCEPTIONHANDLER(void)
1080:0000  b89810               MOV AX,0x1098
1080:0003  8ed8                 MOV AX,DS
1080:0005  8bc5                 MOV AX,BP
1080:0007  8bec                 MOV BP,SP
1080:0009  8b5e06               MOV BX,word ptr [BP + 0x6]
1080:000c  8be8                 MOV BP,AX
1080:000e  f7c30080             TEST BX,0x8000
1080:0012  7514                 JNZ 0x1080:0028
1080:0014  83fb0d               CMP BX,0xd
1080:0017  750f                 JNZ 0x1080:0028
1080:0019  ff36060e             PUSH word ptr [0xe06]
1080:001d  ff36040e             PUSH word ptr [0xe04]
1080:0021  6a01                 PUSH 0x1
1080:0023  9a6000a810           CALLF 0x10a8:0060
1080:0028  cb                   RETF

; ==== FUNCTION FUN_1088_0000 entry=1088:0000 sig=undefined __cdecl16far FUN_1088_0000(void)
1088:0000  c8020000             ENTER 0x2,0x0
1088:0004  c746fe0000           MOV word ptr [BP + -0x2],0x0
1088:0009  66ff4608             INC dword ptr [BP + 0x8]
1088:000d  66817e0800001000     CMP dword ptr [BP + 0x8],0x100000
1088:0015  7616                 JBE 0x1088:002d
1088:0017  668b4608             MOV EAX,dword ptr [BP + 0x8]
1088:001b  6605ff0f0000         ADD EAX,0xfff
1088:0021  66894608             MOV dword ptr [BP + 0x8],EAX
1088:0025  8b560a               MOV DX,word ptr [BP + 0xa]
1088:0028  81660800f0           AND word ptr [BP + 0x8],0xf000
1088:002d  66ff4e08             DEC dword ptr [BP + 0x8]
1088:0031  b80800               MOV AX,0x8
1088:0034  8b5e06               MOV BX,word ptr [BP + 0x6]
1088:0037  8b4e0a               MOV CX,word ptr [BP + 0xa]
1088:003a  8b5608               MOV DX,word ptr [BP + 0x8]
1088:003d  cd31                 INT 0x31
1088:003f  7205                 JC 0x1088:0046
1088:0041  c746fe0100           MOV word ptr [BP + -0x2],0x1
1088:0046  8b46fe               MOV AX,word ptr [BP + -0x2]
1088:0049  c9                   LEAVE
1088:004a  cb                   RETF
; undefined 39 bytes at 1088:004b

; ==== FUNCTION FUN_1090_0026 entry=1090:0026 sig=undefined __stdcall16far FUN_1090_0026(void)
1090:0026  55                   PUSH BP
1090:0027  8bec                 MOV BP,SP
1090:0029  57                   PUSH DI
1090:002a  56                   PUSH SI
1090:002b  1e                   PUSH DS
1090:002c  b89810               MOV AX,0x1098
1090:002f  8ed8                 MOV AX,DS
1090:0031  8b7e0c               MOV DI,word ptr [BP + 0xc]
1090:0034  8b7606               MOV SI,word ptr [BP + 0x6]
1090:0037  57                   PUSH DI
1090:0038  66680200020c         PUSH 0xc020002
1090:003e  8d460a               LEA AX,[BP + 0xa]
1090:0041  16                   PUSH SS
1090:0042  50                   PUSH AX
1090:0043  ff7608               PUSH word ptr [BP + 0x8]
1090:0046  56                   PUSH SI
1090:0047  9a2001a810           CALLF 0x10a8:0120
1090:004c  0bc0                 OR AX,AX
1090:004e  7f48                 JG 0x1090:0098
1090:0050  ff7608               PUSH word ptr [BP + 0x8]
1090:0053  56                   PUSH SI
1090:0054  ff760a               PUSH word ptr [BP + 0xa]
1090:0057  57                   PUSH DI
1090:0058  e8390b               CALL 0x1090:0b94
1090:005b  83c408               ADD SP,0x8
1090:005e  0bc0                 OR AX,AX
1090:0060  7536                 JNZ 0x1090:0098
1090:0062  ff7608               PUSH word ptr [BP + 0x8]
1090:0065  56                   PUSH SI
1090:0066  ff760a               PUSH word ptr [BP + 0xa]
1090:0069  57                   PUSH DI
1090:006a  e85909               CALL 0x1090:09c6
1090:006d  83c408               ADD SP,0x8
1090:0070  0bc0                 OR AX,AX
1090:0072  7524                 JNZ 0x1090:0098
1090:0074  ff7608               PUSH word ptr [BP + 0x8]
1090:0077  56                   PUSH SI
1090:0078  ff760a               PUSH word ptr [BP + 0xa]
1090:007b  57                   PUSH DI
1090:007c  e86719               CALL 0x1090:19e6
1090:007f  83c408               ADD SP,0x8
1090:0082  0bc0                 OR AX,AX
1090:0084  7512                 JNZ 0x1090:0098
1090:0086  ff7608               PUSH word ptr [BP + 0x8]
1090:0089  56                   PUSH SI
1090:008a  ff760a               PUSH word ptr [BP + 0xa]
1090:008d  57                   PUSH DI
1090:008e  e89907               CALL 0x1090:082a
1090:0091  83c408               ADD SP,0x8
1090:0094  0bc0                 OR AX,AX
1090:0096  740a                 JZ 0x1090:00a2
1090:0098  ff7608               PUSH word ptr [BP + 0x8]
1090:009b  56                   PUSH SI
1090:009c  e82500               CALL 0x1090:00c4
1090:009f  83c404               ADD SP,0x4
1090:00a2  1f                   POP DS
1090:00a3  5e                   POP SI
1090:00a4  5f                   POP DI
1090:00a5  c9                   LEAVE
1090:00a6  ca0800               RETF 0x8
; undefined 27 bytes at 1090:00a9

; ==== FUNCTION FUN_1090_00c4 entry=1090:00c4 sig=undefined __cdecl16near FUN_1090_00c4(void)
1090:00c4  c8040000             ENTER 0x4,0x0
1090:00c8  57                   PUSH DI
1090:00c9  56                   PUSH SI
1090:00ca  8b7604               MOV SI,word ptr [BP + 0x4]
1090:00cd  8e4606               MOV ES,word ptr [BP + 0x6]
1090:00d0  26817c3a0001         CMP word ptr ES:[SI + 0x3a],0x100
1090:00d6  7406                 JZ 0x1090:00de
1090:00d8  33c0                 XOR AX,AX
1090:00da  5e                   POP SI
1090:00db  5f                   POP DI
1090:00dc  c9                   LEAVE
1090:00dd  c3                   RET
1090:00de  8bfe                 MOV DI,SI
1090:00e0  8c46fe               MOV word ptr [BP + -0x2],ES
1090:00e3  6626833c28           CMP dword ptr ES:[SI],0x28
1090:00e8  75ee                 JNZ 0x1090:00d8
1090:00ea  26837d0c01           CMP word ptr ES:[DI + 0xc],0x1
1090:00ef  75e7                 JNZ 0x1090:00d8
1090:00f1  26837c3601           CMP word ptr ES:[SI + 0x36],0x1
1090:00f6  726c                 JC 0x1090:0164
1090:00f8  26f6443c01           TEST byte ptr ES:[SI + 0x3c],0x1
1090:00fd  7565                 JNZ 0x1090:0164
1090:00ff  833ebe3300           CMP word ptr [0x33be],0x0
1090:0104  7509                 JNZ 0x1090:010f
1090:0106  1e                   PUSH DS
1090:0107  9ab800a810           CALLF 0x10a8:00b8
1090:010c  a3be33               MOV [0x33be],AX
1090:010f  8e4606               MOV ES,word ptr [BP + 0x6]
1090:0112  26837c3800           CMP word ptr ES:[SI + 0x38],0x0
1090:0117  7414                 JZ 0x1090:012d
1090:0119  26ff7438             PUSH word ptr ES:[SI + 0x38]
1090:011d  9ac800a810           CALLF 0x10a8:00c8
1090:0122  8e4606               MOV ES,word ptr [BP + 0x6]
1090:0125  26014434             ADD word ptr ES:[SI + 0x34],AX
1090:0129  26115436             ADC word ptr ES:[SI + 0x36],DX
1090:012d  ff36be33             PUSH word ptr [0x33be]
1090:0131  6626ff7434           PUSH dword ptr ES:[SI + 0x34]
1090:0136  9acc00a810           CALLF 0x10a8:00cc
1090:013b  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:013e  66268b4514           MOV EAX,dword ptr ES:[DI + 0x14]
1090:0143  6648                 DEC EAX
1090:0145  6650                 PUSH EAX
1090:0147  ff36be33             PUSH word ptr [0x33be]
1090:014b  e8be00               CALL 0x1090:020c
1090:014e  83c406               ADD SP,0x6
1090:0151  8e4606               MOV ES,word ptr [BP + 0x6]
1090:0154  6626c7443400000000   MOV dword ptr ES:[SI + 0x34],0x0
1090:015d  a1be33               MOV AX,[0x33be]
1090:0160  26894438             MOV word ptr ES:[SI + 0x38],AX
1090:0164  6626837c4400         CMP dword ptr ES:[SI + 0x44],0x0
1090:016a  750c                 JNZ 0x1090:0178
1090:016c  26c74444aa00         MOV word ptr ES:[SI + 0x44],0xaa
1090:0172  26c744469010         MOV word ptr ES:[SI + 0x46],0x1090
1090:0178  6626837c4800         CMP dword ptr ES:[SI + 0x48],0x0
1090:017e  750c                 JNZ 0x1090:018c
1090:0180  26c74448b000         MOV word ptr ES:[SI + 0x48],0xb0
1090:0186  26c7444a9010         MOV word ptr ES:[SI + 0x4a],0x1090
1090:018c  6626837c5400         CMP dword ptr ES:[SI + 0x54],0x0
1090:0192  750c                 JNZ 0x1090:01a0
1090:0194  26c74454be00         MOV word ptr ES:[SI + 0x54],0xbe
1090:019a  26c744569010         MOV word ptr ES:[SI + 0x56],0x1090
1090:01a0  6626837c4c00         CMP dword ptr ES:[SI + 0x4c],0x0
1090:01a6  7518                 JNZ 0x1090:01c0
1090:01a8  26c7444cb400         MOV word ptr ES:[SI + 0x4c],0xb4
1090:01ae  26c7444e9010         MOV word ptr ES:[SI + 0x4e],0x1090
1090:01b4  26c74450ba00         MOV word ptr ES:[SI + 0x50],0xba
1090:01ba  26c744529010         MOV word ptr ES:[SI + 0x52],0x1090
1090:01c0  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:01c3  6626837d1000         CMP dword ptr ES:[DI + 0x10],0x0
1090:01c9  7413                 JZ 0x1090:01de
1090:01cb  6626837d1003         CMP dword ptr ES:[DI + 0x10],0x3
1090:01d1  740b                 JZ 0x1090:01de
1090:01d3  6626817d1031363332   CMP dword ptr ES:[DI + 0x10],0x32333631
1090:01dc  7510                 JNZ 0x1090:01ee
1090:01de  ff7606               PUSH word ptr [BP + 0x6]
1090:01e1  56                   PUSH SI
1090:01e2  e88d01               CALL 0x1090:0372
1090:01e5  83c404               ADD SP,0x4
1090:01e8  0bc0                 OR AX,AX
1090:01ea  0f84eafe             JZ 0x1090:00d8
1090:01ee  8e4606               MOV ES,word ptr [BP + 0x6]
1090:01f1  26f6443c01           TEST byte ptr ES:[SI + 0x3c],0x1
1090:01f6  740c                 JZ 0x1090:0204
1090:01f8  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:01fb  6626c7451031363332   MOV dword ptr ES:[DI + 0x10],0x32333631
1090:0204  b80100               MOV AX,0x1
1090:0207  5e                   POP SI
1090:0208  5f                   POP DI
1090:0209  c9                   LEAVE
1090:020a  c3                   RET
; undefined 1 bytes at 1090:020b

; ==== FUNCTION FUN_1090_020c entry=1090:020c sig=undefined __cdecl16near FUN_1090_020c(void)
1090:020c  c8000000             ENTER 0x0,0x0
1090:0210  57                   PUSH DI
1090:0211  56                   PUSH SI
1090:0212  837e0810             CMP word ptr [BP + 0x8],0x10
1090:0216  0f822a00             JC 0x1090:0244
1090:021a  0f870800             JA 0x1090:0226
1090:021e  837e0600             CMP word ptr [BP + 0x6],0x0
1090:0222  0f821e00             JC 0x1090:0244
1090:0226  8b4606               MOV AX,word ptr [BP + 0x6]
1090:0229  8b5608               MOV DX,word ptr [BP + 0x8]
1090:022c  050010               ADD AX,0x1000
1090:022f  83d200               ADC DX,0x0
1090:0232  2500f0               AND AX,0xf000
1090:0235  83e2ff               AND DX,0xffff
1090:0238  2d0100               SUB AX,0x1
1090:023b  83da00               SBB DX,0x0
1090:023e  894606               MOV word ptr [BP + 0x6],AX
1090:0241  895608               MOV word ptr [BP + 0x8],DX
1090:0244  b80800               MOV AX,0x8
1090:0247  8b5e04               MOV BX,word ptr [BP + 0x4]
1090:024a  8b5606               MOV DX,word ptr [BP + 0x6]
1090:024d  8b4e08               MOV CX,word ptr [BP + 0x8]
1090:0250  cd31                 INT 0x31
1090:0252  5e                   POP SI
1090:0253  5f                   POP DI
1090:0254  c9                   LEAVE
1090:0255  c3                   RET

; ==== FUNCTION FUN_1090_0256 entry=1090:0256 sig=undefined __cdecl16near FUN_1090_0256(void)
1090:0256  c81a0000             ENTER 0x1a,0x0
1090:025a  57                   PUSH DI
1090:025b  56                   PUSH SI
1090:025c  c646fe2a             MOV byte ptr [BP + -0x2],0x2a
1090:0260  c45e04               LES BX,[BP + 0x4]
1090:0263  26ff7742             PUSH word ptr ES:[BX + 0x42]
1090:0267  26ff7740             PUSH word ptr ES:[BX + 0x40]
1090:026b  6a00                 PUSH 0x0
1090:026d  6a00                 PUSH 0x0
1090:026f  680004               PUSH 0x400
1090:0272  680004               PUSH 0x400
1090:0275  c45e04               LES BX,[BP + 0x4]
1090:0278  26ff5f4c             CALLF [BX + 0x4c]
1090:027c  e90000               JMP 0x1090:027f
1090:027f  6633db               XOR EBX,EBX
1090:0282  c45e08               LES BX,[BP + 0x8]
1090:0285  66035e0c             ADD EBX,dword ptr [BP + 0xc]
1090:0289  8cc0                 MOV AX,ES
1090:028b  660f03c0             LSL EAX,EAX
1090:028f  663bd8               CMP EBX,EAX
1090:0292  7707                 JA 0x1090:029b
1090:0294  26678a03             MOV AL,byte ptr ES:[EBX]
1090:0298  8846fe               MOV byte ptr [BP + -0x2],AL
1090:029b  c45e04               LES BX,[BP + 0x4]
1090:029e  26ff7742             PUSH word ptr ES:[BX + 0x42]
1090:02a2  26ff7740             PUSH word ptr ES:[BX + 0x40]
1090:02a6  c45e04               LES BX,[BP + 0x4]
1090:02a9  26ff5f50             CALLF [BX + 0x50]
1090:02ad  8a46fe               MOV AL,byte ptr [BP + -0x2]
1090:02b0  e90000               JMP 0x1090:02b3
1090:02b3  5e                   POP SI
1090:02b4  5f                   POP DI
1090:02b5  c9                   LEAVE
1090:02b6  c3                   RET

; ==== FUNCTION FUN_1090_02b7 entry=1090:02b7 sig=undefined __cdecl16near FUN_1090_02b7(void)
1090:02b7  c8080000             ENTER 0x8,0x0
1090:02bb  56                   PUSH SI
1090:02bc  8b7606               MOV SI,word ptr [BP + 0x6]
1090:02bf  8b4e08               MOV CX,word ptr [BP + 0x8]
1090:02c2  8976f8               MOV word ptr [BP + -0x8],SI
1090:02c5  894efa               MOV word ptr [BP + -0x6],CX
1090:02c8  8d4401               LEA AX,[SI + 0x1]
1090:02cb  8946fc               MOV word ptr [BP + -0x4],AX
1090:02ce  8bc1                 MOV AX,CX
1090:02d0  41                   INC CX
1090:02d1  894efe               MOV word ptr [BP + -0x2],CX
1090:02d4  ff7604               PUSH word ptr [BP + 0x4]
1090:02d7  56                   PUSH SI
1090:02d8  50                   PUSH AX
1090:02d9  66ff760a             PUSH dword ptr [BP + 0xa]
1090:02dd  9a1401a810           CALLF 0x10a8:0114
1090:02e2  ff7604               PUSH word ptr [BP + 0x4]
1090:02e5  66ff760a             PUSH dword ptr [BP + 0xa]
1090:02e9  9a0001a810           CALLF 0x10a8:0100
1090:02ee  ff7604               PUSH word ptr [BP + 0x4]
1090:02f1  666a00               PUSH 0x0
1090:02f4  6a02                 PUSH 0x2
1090:02f6  8d46f8               LEA AX,[BP + -0x8]
1090:02f9  16                   PUSH SS
1090:02fa  50                   PUSH AX
1090:02fb  666a00               PUSH 0x0
1090:02fe  666a00               PUSH 0x0
1090:0301  6a00                 PUSH 0x0
1090:0303  9a7c01a810           CALLF 0x10a8:017c
1090:0308  5e                   POP SI
1090:0309  c9                   LEAVE
1090:030a  c3                   RET
; undefined 1 bytes at 1090:030b

; ==== FUNCTION FUN_1090_030c entry=1090:030c sig=undefined __cdecl16near FUN_1090_030c(void)
1090:030c  c8040000             ENTER 0x4,0x0
1090:0310  57                   PUSH DI
1090:0311  56                   PUSH SI
1090:0312  8b7e06               MOV DI,word ptr [BP + 0x6]
1090:0315  8b7604               MOV SI,word ptr [BP + 0x4]
1090:0318  56                   PUSH SI
1090:0319  57                   PUSH DI
1090:031a  ff7608               PUSH word ptr [BP + 0x8]
1090:031d  9a6801a810           CALLF 0x10a8:0168
1090:0322  9a0002a810           CALLF 0x10a8:0200
1090:0327  8946fc               MOV word ptr [BP + -0x4],AX
1090:032a  8956fe               MOV word ptr [BP + -0x2],DX
1090:032d  9a0002a810           CALLF 0x10a8:0200
1090:0332  8b4efc               MOV CX,word ptr [BP + -0x4]
1090:0335  8b5efe               MOV BX,word ptr [BP + -0x2]
1090:0338  83c102               ADD CX,0x2
1090:033b  83d300               ADC BX,0x0
1090:033e  3bda                 CMP BX,DX
1090:0340  722b                 JC 0x1090:036d
1090:0342  7704                 JA 0x1090:0348
1090:0344  3bc8                 CMP CX,AX
1090:0346  7625                 JBE 0x1090:036d
1090:0348  56                   PUSH SI
1090:0349  57                   PUSH DI
1090:034a  ff7608               PUSH word ptr [BP + 0x8]
1090:034d  9a6801a810           CALLF 0x10a8:0168
1090:0352  9a0002a810           CALLF 0x10a8:0200
1090:0357  8b4efc               MOV CX,word ptr [BP + -0x4]
1090:035a  8b5efe               MOV BX,word ptr [BP + -0x2]
1090:035d  83c102               ADD CX,0x2
1090:0360  83d300               ADC BX,0x0
1090:0363  3bda                 CMP BX,DX
1090:0365  77e1                 JA 0x1090:0348
1090:0367  7204                 JC 0x1090:036d
1090:0369  3bc8                 CMP CX,AX
1090:036b  77db                 JA 0x1090:0348
1090:036d  5e                   POP SI
1090:036e  5f                   POP DI
1090:036f  c9                   LEAVE
1090:0370  c3                   RET
; undefined 1 bytes at 1090:0371

; ==== FUNCTION FUN_1090_0372 entry=1090:0372 sig=undefined __cdecl16near FUN_1090_0372(void)
1090:0372  c8260000             ENTER 0x26,0x0
1090:0376  57                   PUSH DI
1090:0377  56                   PUSH SI
1090:0378  8b7604               MOV SI,word ptr [BP + 0x4]
1090:037b  c746dc0000           MOV word ptr [BP + -0x24],0x0
1090:0380  8e4606               MOV ES,word ptr [BP + 0x6]
1090:0383  6626ff7440           PUSH dword ptr ES:[SI + 0x40]
1090:0388  26ff5c44             CALLF [SI + 0x44]
1090:038c  0bc0                 OR AX,AX
1090:038e  0f841a03             JZ 0x1090:06ac
1090:0392  8b4606               MOV AX,word ptr [BP + 0x6]
1090:0395  0bc6                 OR AX,SI
1090:0397  7505                 JNZ 0x1090:039e
1090:0399  33c0                 XOR AX,AX
1090:039b  99                   CWD
1090:039c  eb05                 JMP 0x1090:03a3
1090:039e  8bc6                 MOV AX,SI
1090:03a0  8b5606               MOV DX,word ptr [BP + 0x6]
1090:03a3  8bf8                 MOV DI,AX
1090:03a5  8956e0               MOV word ptr [BP + -0x20],DX
1090:03a8  8b4606               MOV AX,word ptr [BP + 0x6]
1090:03ab  0bc6                 OR AX,SI
1090:03ad  750b                 JNZ 0x1090:03ba
1090:03af  66c746f800000000     MOV dword ptr [BP + -0x8],0x0
1090:03b7  eb12                 JMP 0x1090:03cb
; undefined 1 bytes at 1090:03b9
1090:03ba  c45e04               LES BX,[BP + 0x4]
1090:03bd  268b4738             MOV AX,word ptr ES:[BX + 0x38]
1090:03c1  268b4f34             MOV CX,word ptr ES:[BX + 0x34]
1090:03c5  894ef8               MOV word ptr [BP + -0x8],CX
1090:03c8  8946fa               MOV word ptr [BP + -0x6],AX
1090:03cb  8ec2                 MOV DX,ES
1090:03cd  268b4508             MOV AX,word ptr ES:[DI + 0x8]
1090:03d1  8bc8                 MOV CX,AX
1090:03d3  99                   CWD
1090:03d4  33c2                 XOR AX,DX
1090:03d6  2bc2                 SUB AX,DX
1090:03d8  8bd8                 MOV BX,AX
1090:03da  8946fc               MOV word ptr [BP + -0x4],AX
1090:03dd  4b                   DEC BX
1090:03de  268b450e             MOV AX,word ptr ES:[DI + 0xe]
1090:03e2  c1e803               SHR AX,0x3
1090:03e5  26f76504             MUL word ptr ES:[DI + 0x4]
1090:03e9  050300               ADD AX,0x3
1090:03ec  24fc                 AND AL,0xfc
1090:03ee  f7e3                 MUL BX
1090:03f0  8946f4               MOV word ptr [BP + -0xc],AX
1090:03f3  8956f6               MOV word ptr [BP + -0xa],DX
1090:03f6  0bc9                 OR CX,CX
1090:03f8  7d04                 JGE 0x1090:03fe
1090:03fa  33f6                 XOR SI,SI
1090:03fc  eb04                 JMP 0x1090:0402
1090:03fe  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0401  4e                   DEC SI
1090:0402  6a00                 PUSH 0x0
1090:0404  9acc01a810           CALLF 0x10a8:01cc
1090:0409  8946e2               MOV word ptr [BP + -0x1e],AX
1090:040c  8b46fc               MOV AX,word ptr [BP + -0x4]
1090:040f  2bc6                 SUB AX,SI
1090:0411  48                   DEC AX
1090:0412  50                   PUSH AX
1090:0413  33c9                 XOR CX,CX
1090:0415  894eec               MOV word ptr [BP + -0x14],CX
1090:0418  51                   PUSH CX
1090:0419  51                   PUSH CX
1090:041a  8946da               MOV word ptr [BP + -0x26],AX
1090:041d  9ac401a810           CALLF 0x10a8:01c4
1090:0422  8946fe               MOV word ptr [BP + -0x2],AX
1090:0425  50                   PUSH AX
1090:0426  e8e3fe               CALL 0x1090:030c
1090:0429  83c406               ADD SP,0x6
1090:042c  666a00               PUSH 0x0
1090:042f  66ff76f8             PUSH dword ptr [BP + -0x8]
1090:0433  66ff7604             PUSH dword ptr [BP + 0x4]
1090:0437  e81cfe               CALL 0x1090:0256
1090:043a  83c40c               ADD SP,0xc
1090:043d  66ff76f4             PUSH dword ptr [BP + -0xc]
1090:0441  66ff76f8             PUSH dword ptr [BP + -0x8]
1090:0445  66ff7604             PUSH dword ptr [BP + 0x4]
1090:0449  e80afe               CALL 0x1090:0256
1090:044c  83c40c               ADD SP,0xc
1090:044f  ff76fe               PUSH word ptr [BP + -0x2]
1090:0452  6a00                 PUSH 0x0
1090:0454  ff76da               PUSH word ptr [BP + -0x26]
1090:0457  9a6801a810           CALLF 0x10a8:0168
1090:045c  8946f0               MOV word ptr [BP + -0x10],AX
1090:045f  8956f2               MOV word ptr [BP + -0xe],DX
1090:0462  666a00               PUSH 0x0
1090:0465  ff76da               PUSH word ptr [BP + -0x26]
1090:0468  6a00                 PUSH 0x0
1090:046a  ff76fe               PUSH word ptr [BP + -0x2]
1090:046d  e847fe               CALL 0x1090:02b7
1090:0470  83c40a               ADD SP,0xa
1090:0473  ff76da               PUSH word ptr [BP + -0x26]
1090:0476  6a00                 PUSH 0x0
1090:0478  ff76fe               PUSH word ptr [BP + -0x2]
1090:047b  e88efe               CALL 0x1090:030c
1090:047e  83c406               ADD SP,0x6
1090:0481  66ff76f4             PUSH dword ptr [BP + -0xc]
1090:0485  66ff76f8             PUSH dword ptr [BP + -0x8]
1090:0489  66ff7604             PUSH dword ptr [BP + 0x4]
1090:048d  e8c6fd               CALL 0x1090:0256
1090:0490  83c40c               ADD SP,0xc
1090:0493  8846ef               MOV byte ptr [BP + -0x11],AL
1090:0496  6668ffffff00         PUSH 0xffffff
1090:049c  ff76da               PUSH word ptr [BP + -0x26]
1090:049f  6a00                 PUSH 0x0
1090:04a1  ff76fe               PUSH word ptr [BP + -0x2]
1090:04a4  e810fe               CALL 0x1090:02b7
1090:04a7  83c40a               ADD SP,0xa
1090:04aa  ff76da               PUSH word ptr [BP + -0x26]
1090:04ad  6a00                 PUSH 0x0
1090:04af  ff76fe               PUSH word ptr [BP + -0x2]
1090:04b2  e857fe               CALL 0x1090:030c
1090:04b5  83c406               ADD SP,0x6
1090:04b8  66ff76f4             PUSH dword ptr [BP + -0xc]
1090:04bc  66ff76f8             PUSH dword ptr [BP + -0x8]
1090:04c0  66ff7604             PUSH dword ptr [BP + 0x4]
1090:04c4  e88ffd               CALL 0x1090:0256
1090:04c7  83c40c               ADD SP,0xc
1090:04ca  8846ee               MOV byte ptr [BP + -0x12],AL
1090:04cd  66ff76f0             PUSH dword ptr [BP + -0x10]
1090:04d1  ff76da               PUSH word ptr [BP + -0x26]
1090:04d4  6a00                 PUSH 0x0
1090:04d6  ff76fe               PUSH word ptr [BP + -0x2]
1090:04d9  e8dbfd               CALL 0x1090:02b7
1090:04dc  83c40a               ADD SP,0xa
1090:04df  807eef00             CMP byte ptr [BP + -0x11],0x0
1090:04e3  0f85f700             JNZ 0x1090:05de
1090:04e7  807eee00             CMP byte ptr [BP + -0x12],0x0
1090:04eb  0f84ef00             JZ 0x1090:05de
1090:04ef  ff76fe               PUSH word ptr [BP + -0x2]
1090:04f2  6a00                 PUSH 0x0
1090:04f4  56                   PUSH SI
1090:04f5  9a6801a810           CALLF 0x10a8:0168
1090:04fa  8946f4               MOV word ptr [BP + -0xc],AX
1090:04fd  8956f6               MOV word ptr [BP + -0xa],DX
1090:0500  ff76fe               PUSH word ptr [BP + -0x2]
1090:0503  6a01                 PUSH 0x1
1090:0505  56                   PUSH SI
1090:0506  9a6801a810           CALLF 0x10a8:0168
1090:050b  8946f0               MOV word ptr [BP + -0x10],AX
1090:050e  8956f2               MOV word ptr [BP + -0xe],DX
1090:0511  ff76fe               PUSH word ptr [BP + -0x2]
1090:0514  6a02                 PUSH 0x2
1090:0516  56                   PUSH SI
1090:0517  9a6801a810           CALLF 0x10a8:0168
1090:051c  8946ec               MOV word ptr [BP + -0x14],AX
1090:051f  8956ee               MOV word ptr [BP + -0x12],DX
1090:0522  ff76fe               PUSH word ptr [BP + -0x2]
1090:0525  6a03                 PUSH 0x3
1090:0527  56                   PUSH SI
1090:0528  9a6801a810           CALLF 0x10a8:0168
1090:052d  8946e8               MOV word ptr [BP + -0x18],AX
1090:0530  8956ea               MOV word ptr [BP + -0x16],DX
1090:0533  ff76fe               PUSH word ptr [BP + -0x2]
1090:0536  6a04                 PUSH 0x4
1090:0538  56                   PUSH SI
1090:0539  9a6801a810           CALLF 0x10a8:0168
1090:053e  8946e4               MOV word ptr [BP + -0x1c],AX
1090:0541  8956e6               MOV word ptr [BP + -0x1a],DX
1090:0544  56                   PUSH SI
1090:0545  6a00                 PUSH 0x0
1090:0547  ff76fe               PUSH word ptr [BP + -0x2]
1090:054a  9a60149010           CALLF 0x1090:1460
1090:054f  83c406               ADD SP,0x6
1090:0552  56                   PUSH SI
1090:0553  6a00                 PUSH 0x0
1090:0555  ff76fe               PUSH word ptr [BP + -0x2]
1090:0558  e8b1fd               CALL 0x1090:030c
1090:055b  83c406               ADD SP,0x6
1090:055e  c45e04               LES BX,[BP + 0x4]
1090:0561  6626ff7740           PUSH dword ptr ES:[BX + 0x40]
1090:0566  6a00                 PUSH 0x0
1090:0568  56                   PUSH SI
1090:0569  666801000500         PUSH 0x50001
1090:056f  26ff5f4c             CALLF [BX + 0x4c]
1090:0573  66ff76f8             PUSH dword ptr [BP + -0x8]
1090:0577  9aea149010           CALLF 0x1090:14ea
1090:057c  83c404               ADD SP,0x4
1090:057f  8946dc               MOV word ptr [BP + -0x24],AX
1090:0582  c45e04               LES BX,[BP + 0x4]
1090:0585  6626ff7740           PUSH dword ptr ES:[BX + 0x40]
1090:058a  26ff5f50             CALLF [BX + 0x50]
1090:058e  66ff76f4             PUSH dword ptr [BP + -0xc]
1090:0592  56                   PUSH SI
1090:0593  6a00                 PUSH 0x0
1090:0595  ff76fe               PUSH word ptr [BP + -0x2]
1090:0598  e81cfd               CALL 0x1090:02b7
1090:059b  83c40a               ADD SP,0xa
1090:059e  66ff76f0             PUSH dword ptr [BP + -0x10]
1090:05a2  56                   PUSH SI
1090:05a3  6a01                 PUSH 0x1
1090:05a5  ff76fe               PUSH word ptr [BP + -0x2]
1090:05a8  e80cfd               CALL 0x1090:02b7
1090:05ab  83c40a               ADD SP,0xa
1090:05ae  66ff76ec             PUSH dword ptr [BP + -0x14]
1090:05b2  56                   PUSH SI
1090:05b3  6a02                 PUSH 0x2
1090:05b5  ff76fe               PUSH word ptr [BP + -0x2]
1090:05b8  e8fcfc               CALL 0x1090:02b7
1090:05bb  83c40a               ADD SP,0xa
1090:05be  66ff76e8             PUSH dword ptr [BP + -0x18]
1090:05c2  56                   PUSH SI
1090:05c3  6a03                 PUSH 0x3
1090:05c5  ff76fe               PUSH word ptr [BP + -0x2]
1090:05c8  e8ecfc               CALL 0x1090:02b7
1090:05cb  83c40a               ADD SP,0xa
1090:05ce  66ff76e4             PUSH dword ptr [BP + -0x1c]
1090:05d2  56                   PUSH SI
1090:05d3  6a04                 PUSH 0x4
1090:05d5  ff76fe               PUSH word ptr [BP + -0x2]
1090:05d8  e8dcfc               CALL 0x1090:02b7
1090:05db  83c40a               ADD SP,0xa
1090:05de  6a00                 PUSH 0x0
1090:05e0  ff76fe               PUSH word ptr [BP + -0x2]
1090:05e3  9ac801a810           CALLF 0x10a8:01c8
1090:05e8  ff76e2               PUSH word ptr [BP + -0x1e]
1090:05eb  9acc01a810           CALLF 0x10a8:01cc
1090:05f0  c45e04               LES BX,[BP + 0x4]
1090:05f3  6626ff7740           PUSH dword ptr ES:[BX + 0x40]
1090:05f8  26ff5f48             CALLF [BX + 0x48]
1090:05fc  8b46dc               MOV AX,word ptr [BP + -0x24]
1090:05ff  48                   DEC AX
1090:0600  48                   DEC AX
1090:0601  3d0600               CMP AX,0x6
1090:0604  0f879d00             JA 0x1090:06a5
1090:0608  03c0                 ADD AX,AX
1090:060a  93                   XCHG AX,BX
switchD_1090:060b::switchD:
1090:060b  2effa71006           JMP word ptr CS:[BX + 0x610]
switchD_1090:060b::switchdataD_1090:0610:
1090:0610  uint 61Eh
1090:0612  uint 642h
1090:0614  uint 642h
1090:0616  uint 6A5h
1090:0618  uint 660h
1090:061a  uint 67Eh
1090:061c  uint 67Eh
switchD_1090:060b::caseD_2:
1090:061e  8e46e0               MOV ES,word ptr [BP + -0x20]
1090:0621  6626c74528007c0000   MOV dword ptr ES:[DI + 0x28],0x7c00
1090:062a  26c7452ce003         MOV word ptr ES:[DI + 0x2c],0x3e0
1090:0630  6626c7452e00001f00   MOV dword ptr ES:[DI + 0x2e],0x1f0000
1090:0639  26c745320000         MOV word ptr ES:[DI + 0x32],0x0
1090:063f  eb64                 JMP 0x1090:06a5
; undefined 1 bytes at 1090:0641
switchD_1090:060b::caseD_3:
1090:0642  8e46e0               MOV ES,word ptr [BP + -0x20]
1090:0645  6626c745280000ff00   MOV dword ptr ES:[DI + 0x28],0xff0000
1090:064e  6626c7452c00ff0000   MOV dword ptr ES:[DI + 0x2c],0xff00
1090:0657  26c74530ff00         MOV word ptr ES:[DI + 0x30],0xff
1090:065d  ebda                 JMP 0x1090:0639
; undefined 1 bytes at 1090:065f
switchD_1090:060b::caseD_6:
1090:0660  8e46e0               MOV ES,word ptr [BP + -0x20]
1090:0663  6626c7451003000000   MOV dword ptr ES:[DI + 0x10],0x3
1090:066c  6626c7452800f80000   MOV dword ptr ES:[DI + 0x28],0xf800
1090:0675  26c7452ce007         MOV word ptr ES:[DI + 0x2c],0x7e0
1090:067b  ebb3                 JMP 0x1090:0630
; undefined 1 bytes at 1090:067d
switchD_1090:060b::caseD_7:
1090:067e  8e46e0               MOV ES,word ptr [BP + -0x20]
1090:0681  6626c7451003000000   MOV dword ptr ES:[DI + 0x10],0x3
1090:068a  6626c74528ff000000   MOV dword ptr ES:[DI + 0x28],0xff
1090:0693  6626c7452c00ff0000   MOV dword ptr ES:[DI + 0x2c],0xff00
1090:069c  6626c745300000ff00   MOV dword ptr ES:[DI + 0x30],0xff0000
switchD_1090:060b::caseD_5:
1090:06a5  837edc01             CMP word ptr [BP + -0x24],0x1
1090:06a9  1bc0                 SBB AX,AX
1090:06ab  40                   INC AX
1090:06ac  5e                   POP SI
1090:06ad  5f                   POP DI
1090:06ae  c9                   LEAVE
1090:06af  c3                   RET
; undefined 136 bytes at 1090:06b0

; ==== FUNCTION FUN_1090_0738 entry=1090:0738 sig=undefined __stdcall16far FUN_1090_0738(void)
1090:0738  c80c0000             ENTER 0xc,0x0
1090:073c  57                   PUSH DI
1090:073d  56                   PUSH SI
1090:073e  1e                   PUSH DS
1090:073f  b89810               MOV AX,0x1098
1090:0742  8ed8                 MOV AX,DS
1090:0744  9ac001a810           CALLF 0x10a8:01c0
1090:0749  8bf0                 MOV SI,AX
1090:074b  50                   PUSH AX
1090:074c  9ae401a810           CALLF 0x10a8:01e4
1090:0751  50                   PUSH AX
1090:0752  ff1ec833             CALLF [0x33c8]
1090:0756  0bc0                 OR AX,AX
1090:0758  7410                 JZ 0x1090:076a
1090:075a  56                   PUSH SI
1090:075b  9ab401a810           CALLF 0x10a8:01b4
1090:0760  0bc0                 OR AX,AX
1090:0762  7406                 JZ 0x1090:076a
1090:0764  33c0                 XOR AX,AX
1090:0766  e98f00               JMP 0x1090:07f8
; undefined 1 bytes at 1090:0769
1090:076a  8b760c               MOV SI,word ptr [BP + 0xc]
1090:076d  8b7e0a               MOV DI,word ptr [BP + 0xa]
1090:0770  833e9c2400           CMP word ptr [0x249c],0x0
1090:0775  740b                 JZ 0x1090:0782
1090:0777  ff369c24             PUSH word ptr [0x249c]
1090:077b  56                   PUSH SI
1090:077c  57                   PUSH DI
1090:077d  9a6801a810           CALLF 0x10a8:0168
1090:0782  8d46fc               LEA AX,[BP + -0x4]
1090:0785  16                   PUSH SS
1090:0786  50                   PUSH AX
1090:0787  9ab001a810           CALLF 0x10a8:01b0
1090:078c  8d44d8               LEA AX,[SI + -0x28]
1090:078f  3946fc               CMP word ptr [BP + -0x4],AX
1090:0792  7c2e                 JL 0x1090:07c2
1090:0794  8b4608               MOV AX,word ptr [BP + 0x8]
1090:0797  03c6                 ADD AX,SI
1090:0799  052800               ADD AX,0x28
1090:079c  3b46fc               CMP AX,word ptr [BP + -0x4]
1090:079f  7c21                 JL 0x1090:07c2
1090:07a1  8d45d8               LEA AX,[DI + -0x28]
1090:07a4  3946fe               CMP word ptr [BP + -0x2],AX
1090:07a7  7c19                 JL 0x1090:07c2
1090:07a9  8b4606               MOV AX,word ptr [BP + 0x6]
1090:07ac  03c7                 ADD AX,DI
1090:07ae  052800               ADD AX,0x28
1090:07b1  3b46fe               CMP AX,word ptr [BP + -0x2]
1090:07b4  7c0c                 JL 0x1090:07c2
1090:07b6  6a00                 PUSH 0x0
1090:07b8  9acc01a810           CALLF 0x10a8:01cc
1090:07bd  a3c033               MOV [0x33c0],AX
1090:07c0  eb24                 JMP 0x1090:07e6
1090:07c2  c706c0330000         MOV word ptr [0x33c0],0x0
1090:07c8  8b46fc               MOV AX,word ptr [BP + -0x4]
1090:07cb  8946f4               MOV word ptr [BP + -0xc],AX
1090:07ce  8b4efe               MOV CX,word ptr [BP + -0x2]
1090:07d1  894ef6               MOV word ptr [BP + -0xa],CX
1090:07d4  40                   INC AX
1090:07d5  8946f8               MOV word ptr [BP + -0x8],AX
1090:07d8  41                   INC CX
1090:07d9  894efa               MOV word ptr [BP + -0x6],CX
1090:07dc  8d46f4               LEA AX,[BP + -0xc]
1090:07df  16                   PUSH SS
1090:07e0  50                   PUSH AX
1090:07e1  9aac01a810           CALLF 0x10a8:01ac
1090:07e6  66833ec23300         CMP dword ptr [0x33c2],0x0
1090:07ec  7404                 JZ 0x1090:07f2
1090:07ee  ff1ec233             CALLF [0x33c2]
1090:07f2  e8ac18               CALL 0x1090:20a1
1090:07f5  b80100               MOV AX,0x1
1090:07f8  1f                   POP DS
1090:07f9  5e                   POP SI
1090:07fa  5f                   POP DI
1090:07fb  c9                   LEAVE
1090:07fc  ca0c00               RETF 0xc
; undefined 43 bytes at 1090:07ff

; ==== FUNCTION FUN_1090_082a entry=1090:082a sig=undefined __cdecl16near FUN_1090_082a(void)
1090:082a  c8160000             ENTER 0x16,0x0
1090:082e  57                   PUSH DI
1090:082f  56                   PUSH SI
1090:0830  837e0600             CMP word ptr [BP + 0x6],0x0
1090:0834  0f857401             JNZ 0x1090:09ac
1090:0838  8b7604               MOV SI,word ptr [BP + 0x4]
1090:083b  56                   PUSH SI
1090:083c  6a0e                 PUSH 0xe
1090:083e  9a6001a810           CALLF 0x10a8:0160
1090:0843  56                   PUSH SI
1090:0844  6a0c                 PUSH 0xc
1090:0846  8bf8                 MOV DI,AX
1090:0848  9a6001a810           CALLF 0x10a8:0160
1090:084d  f7ef                 IMUL DI
1090:084f  3d0800               CMP AX,0x8
1090:0852  0f8c5601             JL 0x1090:09ac
1090:0856  56                   PUSH SI
1090:0857  9ab4189010           CALLF 0x1090:18b4
1090:085c  83c402               ADD SP,0x2
1090:085f  8bf8                 MOV DI,AX
1090:0861  8956fa               MOV word ptr [BP + -0x6],DX
1090:0864  0bd0                 OR DX,AX
1090:0866  0f844201             JZ 0x1090:09ac
1090:086a  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:086d  26833d00             CMP word ptr ES:[DI],0x0
1090:0871  0f843701             JZ 0x1090:09ac
1090:0875  26817d0cb400         CMP word ptr ES:[DI + 0xc],0xb4
1090:087b  0f852d01             JNZ 0x1090:09ac
1090:087f  e8e016               CALL 0x1090:1f62
1090:0882  8946fc               MOV word ptr [BP + -0x4],AX
1090:0885  8956fe               MOV word ptr [BP + -0x2],DX
1090:0888  0bd0                 OR DX,AX
1090:088a  0f841e01             JZ 0x1090:09ac
1090:088e  8b7608               MOV SI,word ptr [BP + 0x8]
1090:0891  8e460a               MOV ES,word ptr [BP + 0xa]
1090:0894  6626c70428000000     MOV dword ptr ES:[SI],0x28
1090:089c  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:089f  268b4506             MOV AX,word ptr ES:[DI + 0x6]
1090:08a3  8bc8                 MOV CX,AX
1090:08a5  c1e003               SHL AX,0x3
1090:08a8  268a5d09             MOV BL,byte ptr ES:[DI + 0x9]
1090:08ac  2aff                 SUB BH,BH
1090:08ae  99                   CWD
1090:08af  f7fb                 IDIV BX
1090:08b1  99                   CWD
1090:08b2  8e460a               MOV ES,word ptr [BP + 0xa]
1090:08b5  26894404             MOV word ptr ES:[SI + 0x4],AX
1090:08b9  26895406             MOV word ptr ES:[SI + 0x6],DX
1090:08bd  8cc0                 MOV AX,ES
1090:08bf  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:08c2  8bd0                 MOV DX,AX
1090:08c4  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1090:08c8  8946f6               MOV word ptr [BP + -0xa],AX
1090:08cb  f7d8                 NEG AX
1090:08cd  8976f2               MOV word ptr [BP + -0xe],SI
1090:08d0  8956f4               MOV word ptr [BP + -0xc],DX
1090:08d3  99                   CWD
1090:08d4  8e46f4               MOV ES,word ptr [BP + -0xc]
1090:08d7  26894408             MOV word ptr ES:[SI + 0x8],AX
1090:08db  2689540a             MOV word ptr ES:[SI + 0xa],DX
1090:08df  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:08e2  268a4508             MOV AL,byte ptr ES:[DI + 0x8]
1090:08e6  2ae4                 SUB AH,AH
1090:08e8  8e46f4               MOV ES,word ptr [BP + -0xc]
1090:08eb  2689440c             MOV word ptr ES:[SI + 0xc],AX
1090:08ef  26895c0e             MOV word ptr ES:[SI + 0xe],BX
1090:08f3  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1090:08fc  8bc1                 MOV AX,CX
1090:08fe  99                   CWD
1090:08ff  52                   PUSH DX
1090:0900  51                   PUSH CX
1090:0901  8b46f6               MOV AX,word ptr [BP + -0xa]
1090:0904  8bda                 MOV BX,DX
1090:0906  99                   CWD
1090:0907  52                   PUSH DX
1090:0908  50                   PUSH AX
1090:0909  8bf0                 MOV SI,AX
1090:090b  894eee               MOV word ptr [BP + -0x12],CX
1090:090e  895ef0               MOV word ptr [BP + -0x10],BX
1090:0911  8956ec               MOV word ptr [BP + -0x14],DX
1090:0914  6658                 POP EAX
1090:0916  6659                 POP ECX
1090:0918  66f7e9               IMUL ECX
1090:091b  c45ef2               LES BX,[BP + -0xe]
1090:091e  6626894714           MOV dword ptr ES:[BX + 0x14],EAX
1090:0923  668b46ee             MOV EAX,dword ptr [BP + -0x12]
1090:0927  6626894718           MOV dword ptr ES:[BX + 0x18],EAX
1090:092c  662bc0               SUB EAX,EAX
1090:092f  662689471c           MOV dword ptr ES:[BX + 0x1c],EAX
1090:0934  6626894720           MOV dword ptr ES:[BX + 0x20],EAX
1090:0939  6626894724           MOV dword ptr ES:[BX + 0x24],EAX
1090:093e  8b56fe               MOV DX,word ptr [BP + -0x2]
1090:0941  26895738             MOV word ptr ES:[BX + 0x38],DX
1090:0945  8b46fc               MOV AX,word ptr [BP + -0x4]
1090:0948  26894734             MOV word ptr ES:[BX + 0x34],AX
1090:094c  26c747360000         MOV word ptr ES:[BX + 0x36],0x0
1090:0952  6626c7473a00010100   MOV dword ptr ES:[BX + 0x3a],0x10100
1090:095b  26c7473e0000         MOV word ptr ES:[BX + 0x3e],0x0
1090:0961  8b56ec               MOV DX,word ptr [BP + -0x14]
1090:0964  26897740             MOV word ptr ES:[BX + 0x40],SI
1090:0968  26895742             MOV word ptr ES:[BX + 0x42],DX
1090:096c  26c74744b006         MOV word ptr ES:[BX + 0x44],0x6b0
1090:0972  26c747469010         MOV word ptr ES:[BX + 0x46],0x1090
1090:0978  26c747481207         MOV word ptr ES:[BX + 0x48],0x712
1090:097e  26c7474a9010         MOV word ptr ES:[BX + 0x4a],0x1090
1090:0984  26c7474c3807         MOV word ptr ES:[BX + 0x4c],0x738
1090:098a  26c7474e9010         MOV word ptr ES:[BX + 0x4e],0x1090
1090:0990  26c747500008         MOV word ptr ES:[BX + 0x50],0x800
1090:0996  26c747529010         MOV word ptr ES:[BX + 0x52],0x1090
1090:099c  6626c7475400000000   MOV dword ptr ES:[BX + 0x54],0x0
1090:09a5  b80100               MOV AX,0x1
1090:09a8  5e                   POP SI
1090:09a9  5f                   POP DI
1090:09aa  c9                   LEAVE
1090:09ab  c3                   RET
1090:09ac  33c0                 XOR AX,AX
1090:09ae  5e                   POP SI
1090:09af  5f                   POP DI
1090:09b0  c9                   LEAVE
1090:09b1  c3                   RET
; undefined 20 bytes at 1090:09b2

; ==== FUNCTION FUN_1090_09c6 entry=1090:09c6 sig=undefined __cdecl16near FUN_1090_09c6(void)
1090:09c6  c8100000             ENTER 0x10,0x0
1090:09ca  57                   PUSH DI
1090:09cb  56                   PUSH SI
1090:09cc  837e0600             CMP word ptr [BP + 0x6],0x0
1090:09d0  0f855c01             JNZ 0x1090:0b30
1090:09d4  ff7604               PUSH word ptr [BP + 0x4]
1090:09d7  9ab4189010           CALLF 0x1090:18b4
1090:09dc  83c402               ADD SP,0x2
1090:09df  8bf8                 MOV DI,AX
1090:09e1  8956f6               MOV word ptr [BP + -0xa],DX
1090:09e4  0bd0                 OR DX,AX
1090:09e6  0f844601             JZ 0x1090:0b30
1090:09ea  8e46f6               MOV ES,word ptr [BP + -0xa]
1090:09ed  26833d00             CMP word ptr ES:[DI],0x0
1090:09f1  0f843b01             JZ 0x1090:0b30
1090:09f5  26813d0020           CMP word ptr ES:[DI],0x2000
1090:09fa  0f853201             JNZ 0x1090:0b30
1090:09fe  e8d017               CALL 0x1090:21d1
1090:0a01  0bc0                 OR AX,AX
1090:0a03  0f842901             JZ 0x1090:0b30
1090:0a07  8e46f6               MOV ES,word ptr [BP + -0xa]
1090:0a0a  268b750e             MOV SI,word ptr ES:[DI + 0xe]
1090:0a0e  66268b450a           MOV EAX,dword ptr ES:[DI + 0xa]
1090:0a13  668946fc             MOV dword ptr [BP + -0x4],EAX
1090:0a17  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1090:0a1b  26f76506             MUL word ptr ES:[DI + 0x6]
1090:0a1f  8946f8               MOV word ptr [BP + -0x8],AX
1090:0a22  8956fa               MOV word ptr [BP + -0x6],DX
1090:0a25  56                   PUSH SI
1090:0a26  9ad000a810           CALLF 0x10a8:00d0
1090:0a2b  3dffff               CMP AX,0xffff
1090:0a2e  0f85fe00             JNZ 0x1090:0b30
1090:0a32  3bd0                 CMP DX,AX
1090:0a34  0f85f800             JNZ 0x1090:0b30
1090:0a38  837efe40             CMP word ptr [BP + -0x2],0x40
1090:0a3c  0f82f000             JC 0x1090:0b30
1090:0a40  8b7608               MOV SI,word ptr [BP + 0x8]
1090:0a43  8e460a               MOV ES,word ptr [BP + 0xa]
1090:0a46  6626c70428000000     MOV dword ptr ES:[SI],0x28
1090:0a4e  8e46f6               MOV ES,word ptr [BP + -0xa]
1090:0a51  268b4506             MOV AX,word ptr ES:[DI + 0x6]
1090:0a55  8bc8                 MOV CX,AX
1090:0a57  c1e003               SHL AX,0x3
1090:0a5a  268a5d09             MOV BL,byte ptr ES:[DI + 0x9]
1090:0a5e  2aff                 SUB BH,BH
1090:0a60  99                   CWD
1090:0a61  f7fb                 IDIV BX
1090:0a63  99                   CWD
1090:0a64  8e460a               MOV ES,word ptr [BP + 0xa]
1090:0a67  26894404             MOV word ptr ES:[SI + 0x4],AX
1090:0a6b  26895406             MOV word ptr ES:[SI + 0x6],DX
1090:0a6f  8cc0                 MOV AX,ES
1090:0a71  8e46f6               MOV ES,word ptr [BP + -0xa]
1090:0a74  8bd0                 MOV DX,AX
1090:0a76  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1090:0a7a  f7d8                 NEG AX
1090:0a7c  8956f2               MOV word ptr [BP + -0xe],DX
1090:0a7f  99                   CWD
1090:0a80  8e46f2               MOV ES,word ptr [BP + -0xe]
1090:0a83  26894408             MOV word ptr ES:[SI + 0x8],AX
1090:0a87  2689540a             MOV word ptr ES:[SI + 0xa],DX
1090:0a8b  8e46f6               MOV ES,word ptr [BP + -0xa]
1090:0a8e  268a4508             MOV AL,byte ptr ES:[DI + 0x8]
1090:0a92  2ae4                 SUB AH,AH
1090:0a94  8e46f2               MOV ES,word ptr [BP + -0xe]
1090:0a97  2689440c             MOV word ptr ES:[SI + 0xc],AX
1090:0a9b  26895c0e             MOV word ptr ES:[SI + 0xe],BX
1090:0a9f  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1090:0aa8  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1090:0aac  6626894414           MOV dword ptr ES:[SI + 0x14],EAX
1090:0ab1  660fbfc1             MOVSX EAX,CX
1090:0ab5  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1090:0aba  662bc0               SUB EAX,EAX
1090:0abd  662689441c           MOV dword ptr ES:[SI + 0x1c],EAX
1090:0ac2  6626894420           MOV dword ptr ES:[SI + 0x20],EAX
1090:0ac7  6626894424           MOV dword ptr ES:[SI + 0x24],EAX
1090:0acc  26894438             MOV word ptr ES:[SI + 0x38],AX
1090:0ad0  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1090:0ad4  6626894434           MOV dword ptr ES:[SI + 0x34],EAX
1090:0ad9  26c7443a0001         MOV word ptr ES:[SI + 0x3a],0x100
1090:0adf  662bc0               SUB EAX,EAX
1090:0ae2  662689443c           MOV dword ptr ES:[SI + 0x3c],EAX
1090:0ae7  26c744402a00         MOV word ptr ES:[SI + 0x40],0x2a
1090:0aed  26894442             MOV word ptr ES:[SI + 0x42],AX
1090:0af1  26c74444b209         MOV word ptr ES:[SI + 0x44],0x9b2
1090:0af7  26c744469010         MOV word ptr ES:[SI + 0x46],0x1090
1090:0afd  26c74448b809         MOV word ptr ES:[SI + 0x48],0x9b8
1090:0b03  26c7444a9010         MOV word ptr ES:[SI + 0x4a],0x1090
1090:0b09  26c7444cbc09         MOV word ptr ES:[SI + 0x4c],0x9bc
1090:0b0f  26c7444e9010         MOV word ptr ES:[SI + 0x4e],0x1090
1090:0b15  26c74450c209         MOV word ptr ES:[SI + 0x50],0x9c2
1090:0b1b  26c744529010         MOV word ptr ES:[SI + 0x52],0x1090
1090:0b21  26894456             MOV word ptr ES:[SI + 0x56],AX
1090:0b25  26894454             MOV word ptr ES:[SI + 0x54],AX
1090:0b29  b80100               MOV AX,0x1
1090:0b2c  5e                   POP SI
1090:0b2d  5f                   POP DI
1090:0b2e  c9                   LEAVE
1090:0b2f  c3                   RET
1090:0b30  33c0                 XOR AX,AX
1090:0b32  5e                   POP SI
1090:0b33  5f                   POP DI
1090:0b34  c9                   LEAVE
1090:0b35  c3                   RET
; undefined 10 bytes at 1090:0b36

; ==== FUNCTION FUN_1090_0b40 entry=1090:0b40 sig=undefined __stdcall16far FUN_1090_0b40(void)
1090:0b40  55                   PUSH BP
1090:0b41  8bec                 MOV BP,SP
1090:0b43  57                   PUSH DI
1090:0b44  56                   PUSH SI
1090:0b45  833e9c2400           CMP word ptr [0x249c],0x0
1090:0b4a  740d                 JZ 0x1090:0b59
1090:0b4c  ff369c24             PUSH word ptr [0x249c]
1090:0b50  66ff760a             PUSH dword ptr [BP + 0xa]
1090:0b54  9a6801a810           CALLF 0x10a8:0168
1090:0b59  1e                   PUSH DS
1090:0b5a  c55e0e               LDS BX,[BP + 0xe]
1090:0b5d  33c0                 XOR AX,AX
1090:0b5f  f7471c1000           TEST word ptr [BX + 0x1c],0x10
1090:0b64  7517                 JNZ 0x1090:0b7d
1090:0b66  8b4e0c               MOV CX,word ptr [BP + 0xc]
1090:0b69  8b560a               MOV DX,word ptr [BP + 0xa]
1090:0b6c  8bf1                 MOV SI,CX
1090:0b6e  037608               ADD SI,word ptr [BP + 0x8]
1090:0b71  8b7e0a               MOV DI,word ptr [BP + 0xa]
1090:0b74  037e06               ADD DI,word ptr [BP + 0x6]
1090:0b77  ff5f24               CALLF [BX + 0x24]
1090:0b7a  b80100               MOV AX,0x1
1090:0b7d  1f                   POP DS
1090:0b7e  5e                   POP SI
1090:0b7f  5f                   POP DI
1090:0b80  c9                   LEAVE
1090:0b81  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1090_0b84 entry=1090:0b84 sig=undefined __stdcall16far FUN_1090_0b84(void)
1090:0b84  55                   PUSH BP
1090:0b85  8bec                 MOV BP,SP
1090:0b87  1e                   PUSH DS
1090:0b88  c55e06               LDS BX,[BP + 0x6]
1090:0b8b  ff5f28               CALLF [BX + 0x28]
1090:0b8e  1f                   POP DS
1090:0b8f  c9                   LEAVE
1090:0b90  ca0400               RETF 0x4
; undefined 1 bytes at 1090:0b93

; ==== FUNCTION FUN_1090_0b94 entry=1090:0b94 sig=undefined __cdecl16near FUN_1090_0b94(void)
1090:0b94  c80a0000             ENTER 0xa,0x0
1090:0b98  57                   PUSH DI
1090:0b99  56                   PUSH SI
1090:0b9a  837e0600             CMP word ptr [BP + 0x6],0x0
1090:0b9e  0f85d401             JNZ 0x1090:0d76
1090:0ba2  ff7604               PUSH word ptr [BP + 0x4]
1090:0ba5  9ab4189010           CALLF 0x1090:18b4
1090:0baa  83c402               ADD SP,0x2
1090:0bad  8bf0                 MOV SI,AX
1090:0baf  8956fa               MOV word ptr [BP + -0x6],DX
1090:0bb2  0bd0                 OR DX,AX
1090:0bb4  0f84be01             JZ 0x1090:0d76
1090:0bb8  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0bbb  26813c5052           CMP word ptr ES:[SI],0x5250
1090:0bc0  0f85b201             JNZ 0x1090:0d76
1090:0bc4  26807c0801           CMP byte ptr ES:[SI + 0x8],0x1
1090:0bc9  0f85a901             JNZ 0x1090:0d76
1090:0bcd  26817c1e0004         CMP word ptr ES:[SI + 0x1e],0x400
1090:0bd3  0f859f01             JNZ 0x1090:0d76
1090:0bd7  8b4608               MOV AX,word ptr [BP + 0x8]
1090:0bda  8b560a               MOV DX,word ptr [BP + 0xa]
1090:0bdd  8bf8                 MOV DI,AX
1090:0bdf  8956fe               MOV word ptr [BP + -0x2],DX
1090:0be2  52                   PUSH DX
1090:0be3  50                   PUSH AX
1090:0be4  6626ff7420           PUSH dword ptr ES:[SI + 0x20]
1090:0be9  666a28               PUSH 0x28
1090:0bec  9afc00a810           CALLF 0x10a8:00fc
1090:0bf1  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0bf4  6626837d1000         CMP dword ptr ES:[DI + 0x10],0x0
1090:0bfa  740a                 JZ 0x1090:0c06
1090:0bfc  6626837d1003         CMP dword ptr ES:[DI + 0x10],0x3
1090:0c02  0f857001             JNZ 0x1090:0d76
1090:0c06  897efc               MOV word ptr [BP + -0x4],DI
1090:0c09  8b7e08               MOV DI,word ptr [BP + 0x8]
1090:0c0c  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0c0f  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1090:0c13  8e460a               MOV ES,word ptr [BP + 0xa]
1090:0c16  26894538             MOV word ptr ES:[DI + 0x38],AX
1090:0c1a  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0c1d  66268b4416           MOV EAX,dword ptr ES:[SI + 0x16]
1090:0c22  8e460a               MOV ES,word ptr [BP + 0xa]
1090:0c25  6626894534           MOV dword ptr ES:[DI + 0x34],EAX
1090:0c2a  6626c7453c00000000   MOV dword ptr ES:[DI + 0x3c],0x0
1090:0c33  26c7453a0001         MOV word ptr ES:[DI + 0x3a],0x100
1090:0c39  8b46fa               MOV AX,word ptr [BP + -0x6]
1090:0c3c  26897540             MOV word ptr ES:[DI + 0x40],SI
1090:0c40  26894542             MOV word ptr ES:[DI + 0x42],AX
1090:0c44  26c74544b006         MOV word ptr ES:[DI + 0x44],0x6b0
1090:0c4a  26c745469010         MOV word ptr ES:[DI + 0x46],0x1090
1090:0c50  26c745481207         MOV word ptr ES:[DI + 0x48],0x712
1090:0c56  26c7454a9010         MOV word ptr ES:[DI + 0x4a],0x1090
1090:0c5c  26c7454c400b         MOV word ptr ES:[DI + 0x4c],0xb40
1090:0c62  26c7454e9010         MOV word ptr ES:[DI + 0x4e],0x1090
1090:0c68  26c74550840b         MOV word ptr ES:[DI + 0x50],0xb84
1090:0c6e  26c745529010         MOV word ptr ES:[DI + 0x52],0x1090
1090:0c74  662bc9               SUB ECX,ECX
1090:0c77  6626894d54           MOV dword ptr ES:[DI + 0x54],ECX
1090:0c7c  8ec0                 MOV AX,ES
1090:0c7e  26f6441c08           TEST byte ptr ES:[SI + 0x1c],0x8
1090:0c83  7510                 JNZ 0x1090:0c95
1090:0c85  8e460a               MOV ES,word ptr [BP + 0xa]
1090:0c88  662bc0               SUB EAX,EAX
1090:0c8b  662689454c           MOV dword ptr ES:[DI + 0x4c],EAX
1090:0c90  6626894550           MOV dword ptr ES:[DI + 0x50],EAX
1090:0c95  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0c98  26394c10             CMP word ptr ES:[SI + 0x10],CX
1090:0c9c  7506                 JNZ 0x1090:0ca4
1090:0c9e  26394c0e             CMP word ptr ES:[SI + 0xe],CX
1090:0ca2  7450                 JZ 0x1090:0cf4
1090:0ca4  268b440e             MOV AX,word ptr ES:[SI + 0xe]
1090:0ca8  c1e003               SHL AX,0x3
1090:0cab  268a4c09             MOV CL,byte ptr ES:[SI + 0x9]
1090:0caf  2aed                 SUB CH,CH
1090:0cb1  99                   CWD
1090:0cb2  f7f9                 IDIV CX
1090:0cb4  99                   CWD
1090:0cb5  c45efc               LES BX,[BP + -0x4]
1090:0cb8  26894704             MOV word ptr ES:[BX + 0x4],AX
1090:0cbc  26895706             MOV word ptr ES:[BX + 0x6],DX
1090:0cc0  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0cc3  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:0cc7  8bc8                 MOV CX,AX
1090:0cc9  f7d8                 NEG AX
1090:0ccb  99                   CWD
1090:0ccc  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0ccf  26894708             MOV word ptr ES:[BX + 0x8],AX
1090:0cd3  2689570a             MOV word ptr ES:[BX + 0xa],DX
1090:0cd7  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0cda  6626ff740e           PUSH dword ptr ES:[SI + 0xe]
1090:0cdf  6a00                 PUSH 0x0
1090:0ce1  51                   PUSH CX
1090:0ce2  6658                 POP EAX
1090:0ce4  6659                 POP ECX
1090:0ce6  66f7e1               MUL ECX
1090:0ce9  c45efc               LES BX,[BP + -0x4]
1090:0cec  6626894714           MOV dword ptr ES:[BX + 0x14],EAX
1090:0cf1  eb66                 JMP 0x1090:0d59
; undefined 1 bytes at 1090:0cf3
1090:0cf4  268b440e             MOV AX,word ptr ES:[SI + 0xe]
1090:0cf8  8bc8                 MOV CX,AX
1090:0cfa  c1e003               SHL AX,0x3
1090:0cfd  268a5c09             MOV BL,byte ptr ES:[SI + 0x9]
1090:0d01  2aff                 SUB BH,BH
1090:0d03  99                   CWD
1090:0d04  f7fb                 IDIV BX
1090:0d06  f7d8                 NEG AX
1090:0d08  99                   CWD
1090:0d09  c45efc               LES BX,[BP + -0x4]
1090:0d0c  26894704             MOV word ptr ES:[BX + 0x4],AX
1090:0d10  26895706             MOV word ptr ES:[BX + 0x6],DX
1090:0d14  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0d17  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:0d1b  99                   CWD
1090:0d1c  8946f6               MOV word ptr [BP + -0xa],AX
1090:0d1f  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0d22  26894708             MOV word ptr ES:[BX + 0x8],AX
1090:0d26  2689570a             MOV word ptr ES:[BX + 0xa],DX
1090:0d2a  8bc1                 MOV AX,CX
1090:0d2c  f766f6               MUL word ptr [BP + -0xa]
1090:0d2f  f7d8                 NEG AX
1090:0d31  26894714             MOV word ptr ES:[BX + 0x14],AX
1090:0d35  26c747160000         MOV word ptr ES:[BX + 0x16],0x0
1090:0d3b  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0d3e  6626ff740e           PUSH dword ptr ES:[SI + 0xe]
1090:0d43  6a00                 PUSH 0x0
1090:0d45  ff76f6               PUSH word ptr [BP + -0xa]
1090:0d48  6658                 POP EAX
1090:0d4a  6659                 POP ECX
1090:0d4c  66f7e1               MUL ECX
1090:0d4f  6648                 DEC EAX
1090:0d51  8e460a               MOV ES,word ptr [BP + 0xa]
1090:0d54  6626014534           ADD dword ptr ES:[DI + 0x34],EAX
1090:0d59  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:0d5c  26f6441d40           TEST byte ptr ES:[SI + 0x1d],0x40
1090:0d61  740c                 JZ 0x1090:0d6f
1090:0d63  8e460a               MOV ES,word ptr [BP + 0xa]
1090:0d66  6626c7453c01000000   MOV dword ptr ES:[DI + 0x3c],0x1
1090:0d6f  b80100               MOV AX,0x1
1090:0d72  5e                   POP SI
1090:0d73  5f                   POP DI
1090:0d74  c9                   LEAVE
1090:0d75  c3                   RET
1090:0d76  33c0                 XOR AX,AX
1090:0d78  5e                   POP SI
1090:0d79  5f                   POP DI
1090:0d7a  c9                   LEAVE
1090:0d7b  c3                   RET

; ==== FUNCTION FUN_1090_0d7c entry=1090:0d7c sig=undefined __cdecl16far FUN_1090_0d7c(void)
1090:0d7c  57                   PUSH DI
1090:0d7d  56                   PUSH SI
1090:0d7e  8b16d622             MOV DX,word ptr [0x22d6]
1090:0d82  83faff               CMP DX,-0x1
1090:0d85  7565                 JNZ 0x1090:0dec
1090:0d87  9a0400a810           CALLF 0x10a8:0004
1090:0d8c  6a00                 PUSH 0x0
1090:0d8e  9ac401a810           CALLF 0x10a8:01c4
1090:0d93  8bf8                 MOV DI,AX
1090:0d95  50                   PUSH AX
1090:0d96  6a26                 PUSH 0x26
1090:0d98  9a6001a810           CALLF 0x10a8:0160
1090:0d9d  8bf0                 MOV SI,AX
1090:0d9f  6a00                 PUSH 0x0
1090:0da1  57                   PUSH DI
1090:0da2  9ac801a810           CALLF 0x10a8:01c8
1090:0da7  1e                   PUSH DS
1090:0da8  68d822               PUSH 0x22d8
1090:0dab  9a4400a810           CALLF 0x10a8:0044
1090:0db0  50                   PUSH AX
1090:0db1  666893010000         PUSH 0x193
1090:0db7  9a5000a810           CALLF 0x10a8:0050
1090:0dbc  a3cc33               MOV [0x33cc],AX
1090:0dbf  8916ce33             MOV word ptr [0x33ce],DX
1090:0dc3  1e                   PUSH DS
1090:0dc4  68e422               PUSH 0x22e4
1090:0dc7  1e                   PUSH DS
1090:0dc8  68dc22               PUSH 0x22dc
1090:0dcb  6a01                 PUSH 0x1
1090:0dcd  9a6400a810           CALLF 0x10a8:0064
1090:0dd2  0bc0                 OR AX,AX
1090:0dd4  7414                 JZ 0x1090:0dea
1090:0dd6  8bc6                 MOV AX,SI
1090:0dd8  f6c480               TEST AH,0x80
1090:0ddb  750d                 JNZ 0x1090:0dea
1090:0ddd  66833ecc3300         CMP dword ptr [0x33cc],0x0
1090:0de3  7405                 JZ 0x1090:0dea
1090:0de5  ba0100               MOV DX,0x1
1090:0de8  eb02                 JMP 0x1090:0dec
1090:0dea  33d2                 XOR DX,DX
1090:0dec  8bc2                 MOV AX,DX
1090:0dee  8916d622             MOV word ptr [0x22d6],DX
1090:0df2  5e                   POP SI
1090:0df3  5f                   POP DI
1090:0df4  cb                   RETF
; undefined 155 bytes at 1090:0df5

; ==== FUNCTION FUN_1090_0e90 entry=1090:0e90 sig=undefined __cdecl16far FUN_1090_0e90(void)
1090:0e90  55                   PUSH BP
1090:0e91  8bec                 MOV BP,SP
1090:0e93  666a00               PUSH 0x0
1090:0e96  6a00                 PUSH 0x0
1090:0e98  ff7606               PUSH word ptr [BP + 0x6]
1090:0e9b  0e                   PUSH CS
1090:0e9c  e8e303               CALL 0x1090:1282
1090:0e9f  c9                   LEAVE
1090:0ea0  cb                   RETF
; undefined 1 bytes at 1090:0ea1

; ==== FUNCTION FUN_1090_0ea2 entry=1090:0ea2 sig=undefined __cdecl16far FUN_1090_0ea2(void)
1090:0ea2  c8040000             ENTER 0x4,0x0
1090:0ea6  57                   PUSH DI
1090:0ea7  56                   PUSH SI
1090:0ea8  8b7e06               MOV DI,word ptr [BP + 0x6]
1090:0eab  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1090:0eb0  7515                 JNZ 0x1090:0ec7
1090:0eb2  8e4608               MOV ES,word ptr [BP + 0x8]
1090:0eb5  268b4520             MOV AX,word ptr ES:[DI + 0x20]
1090:0eb9  c1e002               SHL AX,0x2
1090:0ebc  260305               ADD AX,word ptr ES:[DI]
1090:0ebf  03c7                 ADD AX,DI
1090:0ec1  89460a               MOV word ptr [BP + 0xa],AX
1090:0ec4  8c460c               MOV word ptr [BP + 0xc],ES
1090:0ec7  66837e0e00           CMP dword ptr [BP + 0xe],0x0
1090:0ecc  0f84c201             JZ 0x1090:1092
1090:0ed0  837e120e             CMP word ptr [BP + 0x12],0xe
1090:0ed4  0f82ba01             JC 0x1090:1092
1090:0ed8  668b460e             MOV EAX,dword ptr [BP + 0xe]
1090:0edc  668946fc             MOV dword ptr [BP + -0x4],EAX
1090:0ee0  8e4608               MOV ES,word ptr [BP + 0x8]
1090:0ee3  6626837d1000         CMP dword ptr ES:[DI + 0x10],0x0
1090:0ee9  0f859700             JNZ 0x1090:0f84
1090:0eed  268a650c             MOV AH,byte ptr ES:[DI + 0xc]
1090:0ef1  2ac0                 SUB AL,AL
1090:0ef3  2603450e             ADD AX,word ptr ES:[DI + 0xe]
1090:0ef7  3d1001               CMP AX,0x110
1090:0efa  7450                 JZ 0x1090:0f4c
1090:0efc  7f12                 JG 0x1090:0f10
1090:0efe  2d0101               SUB AX,0x101
1090:0f01  741f                 JZ 0x1090:0f22
1090:0f03  2d0300               SUB AX,0x3
1090:0f06  7428                 JZ 0x1090:0f30
1090:0f08  2d0400               SUB AX,0x4
1090:0f0b  7431                 JZ 0x1090:0f3e
1090:0f0d  e99800               JMP 0x1090:0fa8
1090:0f10  2d1801               SUB AX,0x118
1090:0f13  7445                 JZ 0x1090:0f5a
1090:0f15  2d0800               SUB AX,0x8
1090:0f18  744e                 JZ 0x1090:0f68
1090:0f1a  2de102               SUB AX,0x2e1
1090:0f1d  7457                 JZ 0x1090:0f76
1090:0f1f  e98600               JMP 0x1090:0fa8
1090:0f22  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0f25  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0f28  26c7040900           MOV word ptr ES:[SI],0x9
1090:0f2d  e99c00               JMP 0x1090:0fcc
1090:0f30  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0f33  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0f36  26c7040a00           MOV word ptr ES:[SI],0xa
1090:0f3b  e98e00               JMP 0x1090:0fcc
1090:0f3e  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0f41  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0f44  26c7040100           MOV word ptr ES:[SI],0x1
1090:0f49  e98000               JMP 0x1090:0fcc
1090:0f4c  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0f4f  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0f52  26c7040200           MOV word ptr ES:[SI],0x2
1090:0f57  eb73                 JMP 0x1090:0fcc
; undefined 1 bytes at 1090:0f59
1090:0f5a  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0f5d  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0f60  26c7040300           MOV word ptr ES:[SI],0x3
1090:0f65  eb65                 JMP 0x1090:0fcc
; undefined 1 bytes at 1090:0f67
1090:0f68  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0f6b  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0f6e  26c7040400           MOV word ptr ES:[SI],0x4
1090:0f73  eb57                 JMP 0x1090:0fcc
; undefined 1 bytes at 1090:0f75
1090:0f76  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0f79  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0f7c  26c7040500           MOV word ptr ES:[SI],0x5
1090:0f81  eb49                 JMP 0x1090:0fcc
; undefined 1 bytes at 1090:0f83
1090:0f84  6626837d1003         CMP dword ptr ES:[DI + 0x10],0x3
1090:0f8a  751c                 JNZ 0x1090:0fa8
1090:0f8c  8b76fc               MOV SI,word ptr [BP + -0x4]
1090:0f8f  268a650c             MOV AH,byte ptr ES:[DI + 0xc]
1090:0f93  2ac0                 SUB AL,AL
1090:0f95  2603450e             ADD AX,word ptr ES:[DI + 0xe]
1090:0f99  2d1001               SUB AX,0x110
1090:0f9c  7412                 JZ 0x1090:0fb0
1090:0f9e  2d0800               SUB AX,0x8
1090:0fa1  7417                 JZ 0x1090:0fba
1090:0fa3  2d0800               SUB AX,0x8
1090:0fa6  741c                 JZ 0x1090:0fc4
1090:0fa8  33c0                 XOR AX,AX
1090:0faa  99                   CWD
1090:0fab  5e                   POP SI
1090:0fac  5f                   POP DI
1090:0fad  c9                   LEAVE
1090:0fae  cb                   RETF
; undefined 1 bytes at 1090:0faf
1090:0fb0  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0fb3  26c7040600           MOV word ptr ES:[SI],0x6
1090:0fb8  eb12                 JMP 0x1090:0fcc
1090:0fba  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0fbd  26c7040700           MOV word ptr ES:[SI],0x7
1090:0fc2  eb08                 JMP 0x1090:0fcc
1090:0fc4  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0fc7  26c7040800           MOV word ptr ES:[SI],0x8
1090:0fcc  8e4608               MOV ES,word ptr [BP + 0x8]
1090:0fcf  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1090:0fd3  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0fd6  26894402             MOV word ptr ES:[SI + 0x2],AX
1090:0fda  8e4608               MOV ES,word ptr [BP + 0x8]
1090:0fdd  8bc8                 MOV CX,AX
1090:0fdf  268b4508             MOV AX,word ptr ES:[DI + 0x8]
1090:0fe3  99                   CWD
1090:0fe4  33c2                 XOR AX,DX
1090:0fe6  2bc2                 SUB AX,DX
1090:0fe8  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:0feb  26894404             MOV word ptr ES:[SI + 0x4],AX
1090:0fef  8bc1                 MOV AX,CX
1090:0ff1  8e4608               MOV ES,word ptr [BP + 0x8]
1090:0ff4  26f76d0e             IMUL word ptr ES:[DI + 0xe]
1090:0ff8  051f00               ADD AX,0x1f
1090:0ffb  24e0                 AND AL,0xe0
1090:0ffd  99                   CWD
1090:0ffe  83e207               AND DX,0x7
1090:1001  03c2                 ADD AX,DX
1090:1003  c1f803               SAR AX,0x3
1090:1006  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:1009  26894406             MOV word ptr ES:[SI + 0x6],AX
1090:100d  8e4608               MOV ES,word ptr [BP + 0x8]
1090:1010  268a450c             MOV AL,byte ptr ES:[DI + 0xc]
1090:1014  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:1017  26884408             MOV byte ptr ES:[SI + 0x8],AL
1090:101b  8e4608               MOV ES,word ptr [BP + 0x8]
1090:101e  268a450e             MOV AL,byte ptr ES:[DI + 0xe]
1090:1022  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:1025  26884409             MOV byte ptr ES:[SI + 0x9],AL
1090:1029  668b460a             MOV EAX,dword ptr [BP + 0xa]
1090:102d  662689440a           MOV dword ptr ES:[SI + 0xa],EAX
1090:1032  837e120e             CMP word ptr [BP + 0x12],0xe
1090:1036  765a                 JBE 0x1090:1092
1090:1038  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:103c  26894418             MOV word ptr ES:[SI + 0x18],AX
1090:1040  33c0                 XOR AX,AX
1090:1042  26894416             MOV word ptr ES:[SI + 0x16],AX
1090:1046  2689441a             MOV word ptr ES:[SI + 0x1a],AX
1090:104a  8b4608               MOV AX,word ptr [BP + 0x8]
1090:104d  26897c0e             MOV word ptr ES:[SI + 0xe],DI
1090:1051  26894410             MOV word ptr ES:[SI + 0x10],AX
1090:1055  8ec0                 MOV AX,ES
1090:1057  26837d0a00           CMP word ptr ES:[DI + 0xa],0x0
1090:105c  7d20                 JGE 0x1090:107e
1090:105e  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:1061  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1090:1065  8bc8                 MOV CX,AX
1090:1067  f7d8                 NEG AX
1090:1069  2689441c             MOV word ptr ES:[SI + 0x1c],AX
1090:106d  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:1071  48                   DEC AX
1090:1072  f7e9                 IMUL CX
1090:1074  26894412             MOV word ptr ES:[SI + 0x12],AX
1090:1078  26895414             MOV word ptr ES:[SI + 0x14],DX
1090:107c  eb14                 JMP 0x1090:1092
1090:107e  8e46fe               MOV ES,word ptr [BP + -0x2]
1090:1081  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1090:1085  2689441c             MOV word ptr ES:[SI + 0x1c],AX
1090:1089  6626c7441200000000   MOV dword ptr ES:[SI + 0x12],0x0
1090:1092  8b460a               MOV AX,word ptr [BP + 0xa]
1090:1095  8b560c               MOV DX,word ptr [BP + 0xc]
1090:1098  5e                   POP SI
1090:1099  5f                   POP DI
1090:109a  c9                   LEAVE
1090:109b  cb                   RETF

; ==== FUNCTION FUN_1090_109c entry=1090:109c sig=undefined __cdecl16far FUN_1090_109c(void)
1090:109c  c8120000             ENTER 0x12,0x0
1090:10a0  57                   PUSH DI
1090:10a1  56                   PUSH SI
1090:10a2  8b7e06               MOV DI,word ptr [BP + 0x6]
1090:10a5  0bff                 OR DI,DI
1090:10a7  740d                 JZ 0x1090:10b6
1090:10a9  57                   PUSH DI
1090:10aa  6a0e                 PUSH 0xe
1090:10ac  8d46f0               LEA AX,[BP + -0x10]
1090:10af  16                   PUSH SS
1090:10b0  50                   PUSH AX
1090:10b1  9a6401a810           CALLF 0x10a8:0164
1090:10b6  0e                   PUSH CS
1090:10b7  e8ee05               CALL 0x1090:16a8
1090:10ba  8bf0                 MOV SI,AX
1090:10bc  0bf0                 OR SI,AX
1090:10be  7508                 JNZ 0x1090:10c8
switchD_1090:113e::default:
1090:10c0  33c0                 XOR AX,AX
1090:10c2  99                   CWD
1090:10c3  5e                   POP SI
1090:10c4  5f                   POP DI
1090:10c5  c9                   LEAVE
1090:10c6  cb                   RETF
; undefined 1 bytes at 1090:10c7
1090:10c8  8976fe               MOV word ptr [BP + -0x2],SI
1090:10cb  8b7608               MOV SI,word ptr [BP + 0x8]
1090:10ce  8e460a               MOV ES,word ptr [BP + 0xa]
1090:10d1  6626c70428000000     MOV dword ptr ES:[SI],0x28
1090:10d9  660fbf46f2           MOVSX EAX,word ptr [BP + -0xe]
1090:10de  6626894404           MOV dword ptr ES:[SI + 0x4],EAX
1090:10e3  660fbf46f4           MOVSX EAX,word ptr [BP + -0xc]
1090:10e8  6626894408           MOV dword ptr ES:[SI + 0x8],EAX
1090:10ed  8a46f8               MOV AL,byte ptr [BP + -0x8]
1090:10f0  2ae4                 SUB AH,AH
1090:10f2  2689440c             MOV word ptr ES:[SI + 0xc],AX
1090:10f6  8a46f9               MOV AL,byte ptr [BP + -0x7]
1090:10f9  2689440e             MOV word ptr ES:[SI + 0xe],AX
1090:10fd  662bc0               SUB EAX,EAX
1090:1100  6626894410           MOV dword ptr ES:[SI + 0x10],EAX
1090:1105  8a46f8               MOV AL,byte ptr [BP + -0x8]
1090:1108  f76ef6               IMUL word ptr [BP + -0xa]
1090:110b  f76ef4               IMUL word ptr [BP + -0xc]
1090:110e  26894414             MOV word ptr ES:[SI + 0x14],AX
1090:1112  26895416             MOV word ptr ES:[SI + 0x16],DX
1090:1116  662bc0               SUB EAX,EAX
1090:1119  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1090:111e  662689441c           MOV dword ptr ES:[SI + 0x1c],EAX
1090:1123  6626894420           MOV dword ptr ES:[SI + 0x20],EAX
1090:1128  6626894424           MOV dword ptr ES:[SI + 0x24],EAX
1090:112d  8b7efe               MOV DI,word ptr [BP + -0x2]
1090:1130  8bc7                 MOV AX,DI
1090:1132  250f00               AND AX,0xf
1090:1135  48                   DEC AX
1090:1136  3d0900               CMP AX,0x9
1090:1139  7785                 JA 0x1090:10c0
1090:113b  03c0                 ADD AX,AX
1090:113d  93                   XCHG AX,BX
switchD_1090:113e::switchD:
1090:113e  2effa74411           JMP word ptr CS:[BX + 0x1144]
; undefined 1 bytes at 1090:1143
switchD_1090:113e::switchdataD_1090:1144:
1090:1144  uint 11A2h
1090:1146  uint 11A2h
1090:1148  uint 11A2h
1090:114a  uint 11A2h
1090:114c  uint 11A2h
1090:114e  uint 1158h
1090:1150  uint 117Eh
1090:1152  uint 117Eh
1090:1154  uint 11A2h
1090:1156  uint 11A2h
switchD_1090:113e::caseD_6:
1090:1158  6626c7441003000000   MOV dword ptr ES:[SI + 0x10],0x3
1090:1161  6626c7442800f80000   MOV dword ptr ES:[SI + 0x28],0xf800
1090:116a  6626c7442ce0070000   MOV dword ptr ES:[SI + 0x2c],0x7e0
1090:1173  6626c744301f000000   MOV dword ptr ES:[SI + 0x30],0x1f
1090:117c  eb24                 JMP 0x1090:11a2
switchD_1090:113e::caseD_7:
1090:117e  6626c7441003000000   MOV dword ptr ES:[SI + 0x10],0x3
1090:1187  6626c74428ff000000   MOV dword ptr ES:[SI + 0x28],0xff
1090:1190  6626c7442c00ff0000   MOV dword ptr ES:[SI + 0x2c],0xff00
1090:1199  6626c744300000ff00   MOV dword ptr ES:[SI + 0x30],0xff0000
switchD_1090:113e::caseD_1:
1090:11a2  8a46f9               MOV AL,byte ptr [BP + -0x7]
1090:11a5  2ae4                 SUB AH,AH
1090:11a7  f76ef2               IMUL word ptr [BP + -0xe]
1090:11aa  051f00               ADD AX,0x1f
1090:11ad  24e0                 AND AL,0xe0
1090:11af  99                   CWD
1090:11b0  83e207               AND DX,0x7
1090:11b3  03c2                 ADD AX,DX
1090:11b5  c1f803               SAR AX,0x3
1090:11b8  3b46f6               CMP AX,word ptr [BP + -0xa]
1090:11bb  741d                 JZ 0x1090:11da
1090:11bd  6626837c1000         CMP dword ptr ES:[SI + 0x10],0x0
1090:11c3  0f85f9fe             JNZ 0x1090:10c0
1090:11c7  6626c744104249544d   MOV dword ptr ES:[SI + 0x10],0x4d544942
1090:11d0  660fbf46f6           MOVSX EAX,word ptr [BP + -0xa]
1090:11d5  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1090:11da  f7c74000             TEST DI,0x40
1090:11de  747f                 JZ 0x1090:125f
1090:11e0  6626817c1400000100   CMP dword ptr ES:[SI + 0x14],0x10000
1090:11e9  7674                 JBE 0x1090:125f
1090:11eb  6626837c1003         CMP dword ptr ES:[SI + 0x10],0x3
1090:11f1  0f84cbfe             JZ 0x1090:10c0
1090:11f5  6626c744104249544d   MOV dword ptr ES:[SI + 0x10],0x4d544942
1090:11fe  8a46f8               MOV AL,byte ptr [BP + -0x8]
1090:1201  2ae4                 SUB AH,AH
1090:1203  8bc8                 MOV CX,AX
1090:1205  f766f6               MUL word ptr [BP + -0xa]
1090:1208  6a00                 PUSH 0x0
1090:120a  50                   PUSH AX
1090:120b  666800000100         PUSH 0x10000
1090:1211  894eee               MOV word ptr [BP + -0x12],CX
1090:1214  6658                 POP EAX
1090:1216  6659                 POP ECX
1090:1218  6633d2               XOR EDX,EDX
1090:121b  66f7f1               DIV ECX
1090:121e  668bd0               MOV EDX,EAX
1090:1221  66c1ea10             SHR EDX,0x10
1090:1225  8bc8                 MOV CX,AX
1090:1227  f766ee               MUL word ptr [BP + -0x12]
1090:122a  f766f6               MUL word ptr [BP + -0xa]
1090:122d  f7d8                 NEG AX
1090:122f  8bf8                 MOV DI,AX
1090:1231  8b46f4               MOV AX,word ptr [BP + -0xc]
1090:1234  2bd2                 SUB DX,DX
1090:1236  f7f1                 DIV CX
1090:1238  8bc8                 MOV CX,AX
1090:123a  8bc7                 MOV AX,DI
1090:123c  f7e1                 MUL CX
1090:123e  2bd2                 SUB DX,DX
1090:1240  8e460a               MOV ES,word ptr [BP + 0xa]
1090:1243  26014414             ADD word ptr ES:[SI + 0x14],AX
1090:1247  26115416             ADC word ptr ES:[SI + 0x16],DX
1090:124b  660fbf46f6           MOVSX EAX,word ptr [BP + -0xa]
1090:1250  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1090:1255  26897c1c             MOV word ptr ES:[SI + 0x1c],DI
1090:1259  26c7441e0000         MOV word ptr ES:[SI + 0x1e],0x0
1090:125f  f646fe80             TEST byte ptr [BP + -0x2],0x80
1090:1263  750e                 JNZ 0x1090:1273
1090:1265  8b46f4               MOV AX,word ptr [BP + -0xc]
1090:1268  f7d8                 NEG AX
1090:126a  99                   CWD
1090:126b  26894408             MOV word ptr ES:[SI + 0x8],AX
1090:126f  2689540a             MOV word ptr ES:[SI + 0xa],DX
1090:1273  ff7606               PUSH word ptr [BP + 0x6]
1090:1276  0e                   PUSH CS
1090:1277  e816fc               CALL 0x1090:0e90
1090:127a  83c402               ADD SP,0x2
1090:127d  5e                   POP SI
1090:127e  5f                   POP DI
1090:127f  c9                   LEAVE
1090:1280  cb                   RETF
; undefined 1 bytes at 1090:1281

; ==== FUNCTION FUN_1090_1282 entry=1090:1282 sig=undefined __cdecl16far FUN_1090_1282(void)
1090:1282  c80a0000             ENTER 0xa,0x0
1090:1286  57                   PUSH DI
1090:1287  56                   PUSH SI
1090:1288  c746f60000           MOV word ptr [BP + -0xa],0x0
1090:128d  0e                   PUSH CS
1090:128e  e8ebfa               CALL 0x1090:0d7c
1090:1291  0bc0                 OR AX,AX
1090:1293  7507                 JNZ 0x1090:129c
1090:1295  33c0                 XOR AX,AX
1090:1297  99                   CWD
1090:1298  5e                   POP SI
1090:1299  5f                   POP DI
1090:129a  c9                   LEAVE
1090:129b  cb                   RETF
1090:129c  8b7e06               MOV DI,word ptr [BP + 0x6]
1090:129f  0bff                 OR DI,DI
1090:12a1  74f2                 JZ 0x1090:1295
1090:12a3  57                   PUSH DI
1090:12a4  6a00                 PUSH 0x0
1090:12a6  ff1ecc33             CALLF [0x33cc]
1090:12aa  8bf0                 MOV SI,AX
1090:12ac  0bf0                 OR SI,AX
1090:12ae  74e5                 JZ 0x1090:1295
1090:12b0  8976fe               MOV word ptr [BP + -0x2],SI
1090:12b3  56                   PUSH SI
1090:12b4  9a2800a810           CALLF 0x10a8:0028
1090:12b9  8bf0                 MOV SI,AX
1090:12bb  8956fa               MOV word ptr [BP + -0x6],DX
1090:12be  52                   PUSH DX
1090:12bf  50                   PUSH AX
1090:12c0  6a20                 PUSH 0x20
1090:12c2  9af000a810           CALLF 0x10a8:00f0
1090:12c7  0bc0                 OR AX,AX
1090:12c9  75ca                 JNZ 0x1090:1295
1090:12cb  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:12ce  263904               CMP word ptr ES:[SI],AX
1090:12d1  75c2                 JNZ 0x1090:1295
1090:12d3  8b7ef6               MOV DI,word ptr [BP + -0xa]
1090:12d6  6626837c0a00         CMP dword ptr ES:[SI + 0xa],0x0
1090:12dc  7515                 JNZ 0x1090:12f3
1090:12de  6a00                 PUSH 0x0
1090:12e0  9a3801a810           CALLF 0x10a8:0138
1090:12e5  8bf8                 MOV DI,AX
1090:12e7  50                   PUSH AX
1090:12e8  ff7606               PUSH word ptr [BP + 0x6]
1090:12eb  9a2801a810           CALLF 0x10a8:0128
1090:12f0  8946fc               MOV word ptr [BP + -0x4],AX
1090:12f3  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:12f6  6626ff740a           PUSH dword ptr ES:[SI + 0xa]
1090:12fb  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:12ff  26f76c06             IMUL word ptr ES:[SI + 0x6]
1090:1303  52                   PUSH DX
1090:1304  50                   PUSH AX
1090:1305  9af800a810           CALLF 0x10a8:00f8
1090:130a  0bc0                 OR AX,AX
1090:130c  7416                 JZ 0x1090:1324
1090:130e  0bff                 OR DI,DI
1090:1310  7483                 JZ 0x1090:1295
1090:1312  57                   PUSH DI
1090:1313  ff76fc               PUSH word ptr [BP + -0x4]
1090:1316  9a2801a810           CALLF 0x10a8:0128
1090:131b  57                   PUSH DI
1090:131c  9a4c01a810           CALLF 0x10a8:014c
1090:1321  e971ff               JMP 0x1090:1295
1090:1324  897ef6               MOV word ptr [BP + -0xa],DI
1090:1327  8b7e08               MOV DI,word ptr [BP + 0x8]
1090:132a  8b460a               MOV AX,word ptr [BP + 0xa]
1090:132d  0bc7                 OR AX,DI
1090:132f  0f84c100             JZ 0x1090:13f4
1090:1333  8b460a               MOV AX,word ptr [BP + 0xa]
1090:1336  50                   PUSH AX
1090:1337  57                   PUSH DI
1090:1338  8b4efa               MOV CX,word ptr [BP + -0x6]
1090:133b  51                   PUSH CX
1090:133c  56                   PUSH SI
1090:133d  8b4e0c               MOV CX,word ptr [BP + 0xc]
1090:1340  83e920               SUB CX,0x20
1090:1343  1bd2                 SBB DX,DX
1090:1345  23ca                 AND CX,DX
1090:1347  83c120               ADD CX,0x20
1090:134a  6a00                 PUSH 0x0
1090:134c  51                   PUSH CX
1090:134d  9afc00a810           CALLF 0x10a8:00fc
1090:1352  8b460a               MOV AX,word ptr [BP + 0xa]
1090:1355  8bf7                 MOV SI,DI
1090:1357  8946fa               MOV word ptr [BP + -0x6],AX
1090:135a  0e                   PUSH CS
1090:135b  e84a03               CALL 0x1090:16a8
1090:135e  8946fe               MOV word ptr [BP + -0x2],AX
1090:1361  250f00               AND AX,0xf
1090:1364  8e460a               MOV ES,word ptr [BP + 0xa]
1090:1367  268905               MOV word ptr ES:[DI],AX
1090:136a  837e0c0e             CMP word ptr [BP + 0xc],0xe
1090:136e  0f868200             JBE 0x1090:13f4
1090:1372  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:1375  662bc0               SUB EAX,EAX
1090:1378  662689440e           MOV dword ptr ES:[SI + 0xe],EAX
1090:137d  268a4408             MOV AL,byte ptr ES:[SI + 0x8]
1090:1381  26f76c06             IMUL word ptr ES:[SI + 0x6]
1090:1385  2689441c             MOV word ptr ES:[SI + 0x1c],AX
1090:1389  f646fe80             TEST byte ptr [BP + -0x2],0x80
1090:138d  740b                 JZ 0x1090:139a
1090:138f  6626c7441200000000   MOV dword ptr ES:[SI + 0x12],0x0
1090:1398  eb19                 JMP 0x1090:13b3
1090:139a  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:139e  48                   DEC AX
1090:139f  26f76c1c             IMUL word ptr ES:[SI + 0x1c]
1090:13a3  26894412             MOV word ptr ES:[SI + 0x12],AX
1090:13a7  26895414             MOV word ptr ES:[SI + 0x14],DX
1090:13ab  26f75c1c             NEG word ptr ES:[SI + 0x1c]
1090:13af  26f75c1a             NEG word ptr ES:[SI + 0x1a]
1090:13b3  f646fe40             TEST byte ptr [BP + -0x2],0x40
1090:13b7  742d                 JZ 0x1090:13e6
1090:13b9  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:13bd  26f76c06             IMUL word ptr ES:[SI + 0x6]
1090:13c1  83fa01               CMP DX,0x1
1090:13c4  7220                 JC 0x1090:13e6
1090:13c6  6626837c1200         CMP dword ptr ES:[SI + 0x12],0x0
1090:13cc  7426                 JZ 0x1090:13f4
1090:13ce  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:13d2  48                   DEC AX
1090:13d3  99                   CWD
1090:13d4  26f77c18             IDIV word ptr ES:[SI + 0x18]
1090:13d8  26f76c1a             IMUL word ptr ES:[SI + 0x1a]
1090:13dc  26294412             SUB word ptr ES:[SI + 0x12],AX
1090:13e0  26195414             SBB word ptr ES:[SI + 0x14],DX
1090:13e4  eb0e                 JMP 0x1090:13f4
1090:13e6  26c7441a0000         MOV word ptr ES:[SI + 0x1a],0x0
1090:13ec  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1090:13f0  26894418             MOV word ptr ES:[SI + 0x18],AX
1090:13f4  837ef600             CMP word ptr [BP + -0xa],0x0
1090:13f8  7413                 JZ 0x1090:140d
1090:13fa  ff76f6               PUSH word ptr [BP + -0xa]
1090:13fd  ff76fc               PUSH word ptr [BP + -0x4]
1090:1400  9a2801a810           CALLF 0x10a8:0128
1090:1405  ff76f6               PUSH word ptr [BP + -0xa]
1090:1408  9a4c01a810           CALLF 0x10a8:014c
1090:140d  8e46fa               MOV ES,word ptr [BP + -0x6]
1090:1410  268b440a             MOV AX,word ptr ES:[SI + 0xa]
1090:1414  268b540c             MOV DX,word ptr ES:[SI + 0xc]
1090:1418  5e                   POP SI
1090:1419  5f                   POP DI
1090:141a  c9                   LEAVE
1090:141b  cb                   RETF

; ==== FUNCTION FUN_1090_141c entry=1090:141c sig=undefined __cdecl16near FUN_1090_141c(void)
1090:141c  c8080000             ENTER 0x8,0x0
1090:1420  56                   PUSH SI
1090:1421  8b7606               MOV SI,word ptr [BP + 0x6]
1090:1424  8b4e08               MOV CX,word ptr [BP + 0x8]
1090:1427  8976f8               MOV word ptr [BP + -0x8],SI
1090:142a  894efa               MOV word ptr [BP + -0x6],CX
1090:142d  8d4401               LEA AX,[SI + 0x1]
1090:1430  8946fc               MOV word ptr [BP + -0x4],AX
1090:1433  41                   INC CX
1090:1434  894efe               MOV word ptr [BP + -0x2],CX
1090:1437  ff7604               PUSH word ptr [BP + 0x4]
1090:143a  66ff760a             PUSH dword ptr [BP + 0xa]
1090:143e  9a0001a810           CALLF 0x10a8:0100
1090:1443  ff7604               PUSH word ptr [BP + 0x4]
1090:1446  666a00               PUSH 0x0
1090:1449  6a02                 PUSH 0x2
1090:144b  8d46f8               LEA AX,[BP + -0x8]
1090:144e  16                   PUSH SS
1090:144f  50                   PUSH AX
1090:1450  666a00               PUSH 0x0
1090:1453  666a00               PUSH 0x0
1090:1456  6a00                 PUSH 0x0
1090:1458  9a7c01a810           CALLF 0x10a8:017c
1090:145d  5e                   POP SI
1090:145e  c9                   LEAVE
1090:145f  c3                   RET

; ==== FUNCTION FUN_1090_1460 entry=1090:1460 sig=undefined __cdecl16far FUN_1090_1460(void)
1090:1460  55                   PUSH BP
1090:1461  8bec                 MOV BP,SP
1090:1463  57                   PUSH DI
1090:1464  56                   PUSH SI
1090:1465  8b7e08               MOV DI,word ptr [BP + 0x8]
1090:1468  8b7606               MOV SI,word ptr [BP + 0x6]
1090:146b  56                   PUSH SI
1090:146c  57                   PUSH DI
1090:146d  ff760a               PUSH word ptr [BP + 0xa]
1090:1470  666801000500         PUSH 0x50001
1090:1476  666a42               PUSH 0x42
1090:1479  9a1001a810           CALLF 0x10a8:0110
1090:147e  666a00               PUSH 0x0
1090:1481  ff760a               PUSH word ptr [BP + 0xa]
1090:1484  57                   PUSH DI
1090:1485  56                   PUSH SI
1090:1486  e893ff               CALL 0x1090:141c
1090:1489  83c40a               ADD SP,0xa
1090:148c  6668ff000000         PUSH 0xff
1090:1492  ff760a               PUSH word ptr [BP + 0xa]
1090:1495  8d4501               LEA AX,[DI + 0x1]
1090:1498  50                   PUSH AX
1090:1499  56                   PUSH SI
1090:149a  e87fff               CALL 0x1090:141c
1090:149d  83c40a               ADD SP,0xa
1090:14a0  666800ff0000         PUSH 0xff00
1090:14a6  ff760a               PUSH word ptr [BP + 0xa]
1090:14a9  8d4502               LEA AX,[DI + 0x2]
1090:14ac  50                   PUSH AX
1090:14ad  56                   PUSH SI
1090:14ae  e86bff               CALL 0x1090:141c
1090:14b1  83c40a               ADD SP,0xa
1090:14b4  66680000ff00         PUSH 0xff0000
1090:14ba  ff760a               PUSH word ptr [BP + 0xa]
1090:14bd  8d4503               LEA AX,[DI + 0x3]
1090:14c0  50                   PUSH AX
1090:14c1  56                   PUSH SI
1090:14c2  e857ff               CALL 0x1090:141c
1090:14c5  83c40a               ADD SP,0xa
1090:14c8  6668ffffff00         PUSH 0xffffff
1090:14ce  ff760a               PUSH word ptr [BP + 0xa]
1090:14d1  8d4504               LEA AX,[DI + 0x4]
1090:14d4  50                   PUSH AX
1090:14d5  56                   PUSH SI
1090:14d6  e843ff               CALL 0x1090:141c
1090:14d9  83c40a               ADD SP,0xa
1090:14dc  56                   PUSH SI
1090:14dd  57                   PUSH DI
1090:14de  ff760a               PUSH word ptr [BP + 0xa]
1090:14e1  9a6801a810           CALLF 0x10a8:0168
1090:14e6  5e                   POP SI
1090:14e7  5f                   POP DI
1090:14e8  c9                   LEAVE
1090:14e9  cb                   RETF

; ==== FUNCTION FUN_1090_14ea entry=1090:14ea sig=undefined __cdecl16far FUN_1090_14ea(void)
1090:14ea  55                   PUSH BP
1090:14eb  8bec                 MOV BP,SP
1090:14ed  57                   PUSH DI
1090:14ee  56                   PUSH SI
1090:14ef  8cc8                 MOV AX,CS
1090:14f1  b90500               MOV CX,0x5
1090:14f4  bf8b0e               MOV DI,0xe8b
1090:14f7  8ec0                 MOV AX,ES
1090:14f9  1e                   PUSH DS
1090:14fa  c57606               LDS SI,[BP + 0x6]
1090:14fd  d1e9                 SHR CX,0x1
1090:14ff  1bc0                 SBB AX,AX
1090:1501  3bc9                 CMP CX,CX
1090:1503  f3a7                 CMPSW.REPE ES:DI,SI
1090:1505  7504                 JNZ 0x1090:150b
1090:1507  2bc8                 SUB CX,AX
1090:1509  f3a6                 CMPSB.REPE ES:DI,SI
1090:150b  1f                   POP DS
1090:150c  7508                 JNZ 0x1090:1516
1090:150e  b80100               MOV AX,0x1
1090:1511  5e                   POP SI
1090:1512  5f                   POP DI
1090:1513  c9                   LEAVE
1090:1514  cb                   RETF
; undefined 1 bytes at 1090:1515
1090:1516  8cc8                 MOV AX,CS
1090:1518  b90a00               MOV CX,0xa
1090:151b  bf810e               MOV DI,0xe81
1090:151e  1e                   PUSH DS
1090:151f  c57606               LDS SI,[BP + 0x6]
1090:1522  d1e9                 SHR CX,0x1
1090:1524  1bc0                 SBB AX,AX
1090:1526  3bc9                 CMP CX,CX
1090:1528  f3a7                 CMPSW.REPE ES:DI,SI
1090:152a  7504                 JNZ 0x1090:1530
1090:152c  2bc8                 SUB CX,AX
1090:152e  f3a6                 CMPSB.REPE ES:DI,SI
1090:1530  1f                   POP DS
1090:1531  7507                 JNZ 0x1090:153a
1090:1533  b80200               MOV AX,0x2
1090:1536  5e                   POP SI
1090:1537  5f                   POP DI
1090:1538  c9                   LEAVE
1090:1539  cb                   RETF
1090:153a  8cc8                 MOV AX,CS
1090:153c  b90a00               MOV CX,0xa
1090:153f  bf770e               MOV DI,0xe77
1090:1542  1e                   PUSH DS
1090:1543  c57606               LDS SI,[BP + 0x6]
1090:1546  d1e9                 SHR CX,0x1
1090:1548  1bc0                 SBB AX,AX
1090:154a  3bc9                 CMP CX,CX
1090:154c  f3a7                 CMPSW.REPE ES:DI,SI
1090:154e  7504                 JNZ 0x1090:1554
1090:1550  2bc8                 SUB CX,AX
1090:1552  f3a6                 CMPSB.REPE ES:DI,SI
1090:1554  1f                   POP DS
1090:1555  74dc                 JZ 0x1090:1533
1090:1557  8cc8                 MOV AX,CS
1090:1559  b90a00               MOV CX,0xa
1090:155c  bf6d0e               MOV DI,0xe6d
1090:155f  1e                   PUSH DS
1090:1560  c57606               LDS SI,[BP + 0x6]
1090:1563  d1e9                 SHR CX,0x1
1090:1565  1bc0                 SBB AX,AX
1090:1567  3bc9                 CMP CX,CX
1090:1569  f3a7                 CMPSW.REPE ES:DI,SI
1090:156b  7504                 JNZ 0x1090:1571
1090:156d  2bc8                 SUB CX,AX
1090:156f  f3a6                 CMPSB.REPE ES:DI,SI
1090:1571  1f                   POP DS
1090:1572  74bf                 JZ 0x1090:1533
1090:1574  8cc8                 MOV AX,CS
1090:1576  b90a00               MOV CX,0xa
1090:1579  bf630e               MOV DI,0xe63
1090:157c  1e                   PUSH DS
1090:157d  c57606               LDS SI,[BP + 0x6]
1090:1580  d1e9                 SHR CX,0x1
1090:1582  1bc0                 SBB AX,AX
1090:1584  3bc9                 CMP CX,CX
1090:1586  f3a7                 CMPSW.REPE ES:DI,SI
1090:1588  7504                 JNZ 0x1090:158e
1090:158a  2bc8                 SUB CX,AX
1090:158c  f3a6                 CMPSB.REPE ES:DI,SI
1090:158e  1f                   POP DS
1090:158f  74a2                 JZ 0x1090:1533
1090:1591  8cc8                 MOV AX,CS
1090:1593  b90a00               MOV CX,0xa
1090:1596  bf590e               MOV DI,0xe59
1090:1599  1e                   PUSH DS
1090:159a  c57606               LDS SI,[BP + 0x6]
1090:159d  d1e9                 SHR CX,0x1
1090:159f  1bc0                 SBB AX,AX
1090:15a1  3bc9                 CMP CX,CX
1090:15a3  f3a7                 CMPSW.REPE ES:DI,SI
1090:15a5  7504                 JNZ 0x1090:15ab
1090:15a7  2bc8                 SUB CX,AX
1090:15a9  f3a6                 CMPSB.REPE ES:DI,SI
1090:15ab  1f                   POP DS
1090:15ac  7485                 JZ 0x1090:1533
1090:15ae  8cc8                 MOV AX,CS
1090:15b0  b90a00               MOV CX,0xa
1090:15b3  bf4f0e               MOV DI,0xe4f
1090:15b6  1e                   PUSH DS
1090:15b7  c57606               LDS SI,[BP + 0x6]
1090:15ba  d1e9                 SHR CX,0x1
1090:15bc  1bc0                 SBB AX,AX
1090:15be  3bc9                 CMP CX,CX
1090:15c0  f3a7                 CMPSW.REPE ES:DI,SI
1090:15c2  7504                 JNZ 0x1090:15c8
1090:15c4  2bc8                 SUB CX,AX
1090:15c6  f3a6                 CMPSB.REPE ES:DI,SI
1090:15c8  1f                   POP DS
1090:15c9  7507                 JNZ 0x1090:15d2
1090:15cb  b80600               MOV AX,0x6
1090:15ce  5e                   POP SI
1090:15cf  5f                   POP DI
1090:15d0  c9                   LEAVE
1090:15d1  cb                   RETF
1090:15d2  8cc8                 MOV AX,CS
1090:15d4  b90a00               MOV CX,0xa
1090:15d7  bf450e               MOV DI,0xe45
1090:15da  1e                   PUSH DS
1090:15db  c57606               LDS SI,[BP + 0x6]
1090:15de  d1e9                 SHR CX,0x1
1090:15e0  1bc0                 SBB AX,AX
1090:15e2  3bc9                 CMP CX,CX
1090:15e4  f3a7                 CMPSW.REPE ES:DI,SI
1090:15e6  7504                 JNZ 0x1090:15ec
1090:15e8  2bc8                 SUB CX,AX
1090:15ea  f3a6                 CMPSB.REPE ES:DI,SI
1090:15ec  1f                   POP DS
1090:15ed  7507                 JNZ 0x1090:15f6
1090:15ef  b80b00               MOV AX,0xb
1090:15f2  5e                   POP SI
1090:15f3  5f                   POP DI
1090:15f4  c9                   LEAVE
1090:15f5  cb                   RETF
1090:15f6  8cc8                 MOV AX,CS
1090:15f8  b90a00               MOV CX,0xa
1090:15fb  bf3b0e               MOV DI,0xe3b
1090:15fe  1e                   PUSH DS
1090:15ff  c57606               LDS SI,[BP + 0x6]
1090:1602  d1e9                 SHR CX,0x1
1090:1604  1bc0                 SBB AX,AX
1090:1606  3bc9                 CMP CX,CX
1090:1608  f3a7                 CMPSW.REPE ES:DI,SI
1090:160a  7504                 JNZ 0x1090:1610
1090:160c  2bc8                 SUB CX,AX
1090:160e  f3a6                 CMPSB.REPE ES:DI,SI
1090:1610  1f                   POP DS
1090:1611  7507                 JNZ 0x1090:161a
1090:1613  b80c00               MOV AX,0xc
1090:1616  5e                   POP SI
1090:1617  5f                   POP DI
1090:1618  c9                   LEAVE
1090:1619  cb                   RETF
1090:161a  8cc8                 MOV AX,CS
1090:161c  b90f00               MOV CX,0xf
1090:161f  bf1d0e               MOV DI,0xe1d
1090:1622  1e                   PUSH DS
1090:1623  c57606               LDS SI,[BP + 0x6]
1090:1626  d1e9                 SHR CX,0x1
1090:1628  1bc0                 SBB AX,AX
1090:162a  3bc9                 CMP CX,CX
1090:162c  f3a7                 CMPSW.REPE ES:DI,SI
1090:162e  7504                 JNZ 0x1090:1634
1090:1630  2bc8                 SUB CX,AX
1090:1632  f3a6                 CMPSB.REPE ES:DI,SI
1090:1634  1f                   POP DS
1090:1635  7505                 JNZ 0x1090:163c
1090:1637  b80700               MOV AX,0x7
1090:163a  eb68                 JMP 0x1090:16a4
1090:163c  8cc8                 MOV AX,CS
1090:163e  b90f00               MOV CX,0xf
1090:1641  bf2c0e               MOV DI,0xe2c
1090:1644  1e                   PUSH DS
1090:1645  c57606               LDS SI,[BP + 0x6]
1090:1648  d1e9                 SHR CX,0x1
1090:164a  1bc0                 SBB AX,AX
1090:164c  3bc9                 CMP CX,CX
1090:164e  f3a7                 CMPSW.REPE ES:DI,SI
1090:1650  7504                 JNZ 0x1090:1656
1090:1652  2bc8                 SUB CX,AX
1090:1654  f3a6                 CMPSB.REPE ES:DI,SI
1090:1656  1f                   POP DS
1090:1657  7505                 JNZ 0x1090:165e
1090:1659  b80300               MOV AX,0x3
1090:165c  eb46                 JMP 0x1090:16a4
1090:165e  8cc8                 MOV AX,CS
1090:1660  b91400               MOV CX,0x14
1090:1663  bf090e               MOV DI,0xe09
1090:1666  1e                   PUSH DS
1090:1667  c57606               LDS SI,[BP + 0x6]
1090:166a  d1e9                 SHR CX,0x1
1090:166c  1bc0                 SBB AX,AX
1090:166e  3bc9                 CMP CX,CX
1090:1670  f3a7                 CMPSW.REPE ES:DI,SI
1090:1672  7504                 JNZ 0x1090:1678
1090:1674  2bc8                 SUB CX,AX
1090:1676  f3a6                 CMPSB.REPE ES:DI,SI
1090:1678  1f                   POP DS
1090:1679  7505                 JNZ 0x1090:1680
1090:167b  b80800               MOV AX,0x8
1090:167e  eb24                 JMP 0x1090:16a4
1090:1680  8cc8                 MOV AX,CS
1090:1682  b91400               MOV CX,0x14
1090:1685  bff50d               MOV DI,0xdf5
1090:1688  1e                   PUSH DS
1090:1689  c57606               LDS SI,[BP + 0x6]
1090:168c  d1e9                 SHR CX,0x1
1090:168e  1bc0                 SBB AX,AX
1090:1690  3bc9                 CMP CX,CX
1090:1692  f3a7                 CMPSW.REPE ES:DI,SI
1090:1694  7504                 JNZ 0x1090:169a
1090:1696  2bc8                 SUB CX,AX
1090:1698  f3a6                 CMPSB.REPE ES:DI,SI
1090:169a  1f                   POP DS
1090:169b  7505                 JNZ 0x1090:16a2
1090:169d  b80400               MOV AX,0x4
1090:16a0  eb02                 JMP 0x1090:16a4
1090:16a2  33c0                 XOR AX,AX
1090:16a4  5e                   POP SI
1090:16a5  5f                   POP DI
1090:16a6  c9                   LEAVE
1090:16a7  cb                   RETF

; ==== FUNCTION FUN_1090_16a8 entry=1090:16a8 sig=undefined __cdecl16far FUN_1090_16a8(void)
1090:16a8  c8c00000             ENTER 0xc0,0x0
1090:16ac  57                   PUSH DI
1090:16ad  56                   PUSH SI
1090:16ae  8b16ec22             MOV DX,word ptr [0x22ec]
1090:16b2  83faff               CMP DX,-0x1
1090:16b5  7407                 JZ 0x1090:16be
1090:16b7  8bc2                 MOV AX,DX
1090:16b9  5e                   POP SI
1090:16ba  5f                   POP DI
1090:16bb  c9                   LEAVE
1090:16bc  cb                   RETF
; undefined 1 bytes at 1090:16bd
1090:16be  6a00                 PUSH 0x0
1090:16c0  9ac401a810           CALLF 0x10a8:01c4
1090:16c5  8bf0                 MOV SI,AX
1090:16c7  50                   PUSH AX
1090:16c8  666802001400         PUSH 0x140002
1090:16ce  9a3401a810           CALLF 0x10a8:0134
1090:16d3  8946fa               MOV word ptr [BP + -0x6],AX
1090:16d6  6a00                 PUSH 0x0
1090:16d8  56                   PUSH SI
1090:16d9  9ac801a810           CALLF 0x10a8:01c8
1090:16de  6a00                 PUSH 0x0
1090:16e0  9a3801a810           CALLF 0x10a8:0138
1090:16e5  8bf0                 MOV SI,AX
1090:16e7  50                   PUSH AX
1090:16e8  ff76fa               PUSH word ptr [BP + -0x6]
1090:16eb  9a2801a810           CALLF 0x10a8:0128
1090:16f0  8946f4               MOV word ptr [BP + -0xc],AX
1090:16f3  ff76fa               PUSH word ptr [BP + -0x6]
1090:16f6  6a0e                 PUSH 0xe
1090:16f8  8d46e6               LEA AX,[BP + -0x1a]
1090:16fb  16                   PUSH SS
1090:16fc  50                   PUSH AX
1090:16fd  9a6401a810           CALLF 0x10a8:0164
1090:1702  56                   PUSH SI
1090:1703  666a00               PUSH 0x0
1090:1706  ff76e8               PUSH word ptr [BP + -0x18]
1090:1709  ff76ea               PUSH word ptr [BP + -0x16]
1090:170c  666a42               PUSH 0x42
1090:170f  9a1001a810           CALLF 0x10a8:0110
1090:1714  666a00               PUSH 0x0
1090:1717  56                   PUSH SI
1090:1718  0e                   PUSH CS
1090:1719  e844fd               CALL 0x1090:1460
1090:171c  83c406               ADD SP,0x6
1090:171f  ff76fa               PUSH word ptr [BP + -0x6]
1090:1722  6668a0000000         PUSH 0xa0
1090:1728  8d8646ff             LEA AX,[BP + 0xff46]
1090:172c  16                   PUSH SS
1090:172d  50                   PUSH AX
1090:172e  9a5401a810           CALLF 0x10a8:0154
1090:1733  8d8646ff             LEA AX,[BP + 0xff46]
1090:1737  16                   PUSH SS
1090:1738  50                   PUSH AX
1090:1739  0e                   PUSH CS
1090:173a  e8adfd               CALL 0x1090:14ea
1090:173d  83c404               ADD SP,0x4
1090:1740  8bf8                 MOV DI,AX
1090:1742  0bf8                 OR DI,AX
1090:1744  751c                 JNZ 0x1090:1762
1090:1746  8b46ec               MOV AX,word ptr [BP + -0x14]
1090:1749  8d8e46ff             LEA CX,[BP + 0xff46]
1090:174d  03c1                 ADD AX,CX
1090:174f  16                   PUSH SS
1090:1750  50                   PUSH AX
1090:1751  0e                   PUSH CS
1090:1752  e895fd               CALL 0x1090:14ea
1090:1755  83c404               ADD SP,0x4
1090:1758  8bf8                 MOV DI,AX
1090:175a  0bf8                 OR DI,AX
1090:175c  7404                 JZ 0x1090:1762
1090:175e  81cf8000             OR DI,0x80
1090:1762  0bff                 OR DI,DI
1090:1764  0f842a01             JZ 0x1090:1892
1090:1768  56                   PUSH SI
1090:1769  56                   PUSH SI
1090:176a  ff76e8               PUSH word ptr [BP + -0x18]
1090:176d  660fbf46ec           MOVSX EAX,word ptr [BP + -0x14]
1090:1772  668bc8               MOV ECX,EAX
1090:1775  66b800000100         MOV EAX,0x10000
1090:177b  6699                 CDQ
1090:177d  66f7f9               IDIV ECX
1090:1780  668bd0               MOV EDX,EAX
1090:1783  66c1ea10             SHR EDX,0x10
1090:1787  40                   INC AX
1090:1788  8946f6               MOV word ptr [BP + -0xa],AX
1090:178b  50                   PUSH AX
1090:178c  898644ff             MOV word ptr [BP + 0xff44],AX
1090:1790  9a3401a810           CALLF 0x10a8:0134
1090:1795  8946fa               MOV word ptr [BP + -0x6],AX
1090:1798  50                   PUSH AX
1090:1799  9a2801a810           CALLF 0x10a8:0128
1090:179e  50                   PUSH AX
1090:179f  9a5001a810           CALLF 0x10a8:0150
1090:17a4  56                   PUSH SI
1090:17a5  666a00               PUSH 0x0
1090:17a8  ff76e8               PUSH word ptr [BP + -0x18]
1090:17ab  ffb644ff             PUSH word ptr [BP + 0xff44]
1090:17af  666a42               PUSH 0x42
1090:17b2  9a1001a810           CALLF 0x10a8:0110
1090:17b7  ff76fa               PUSH word ptr [BP + -0x6]
1090:17ba  0e                   PUSH CS
1090:17bb  e8d2f6               CALL 0x1090:0e90
1090:17be  83c402               ADD SP,0x2
1090:17c1  8946fc               MOV word ptr [BP + -0x4],AX
1090:17c4  8956fe               MOV word ptr [BP + -0x2],DX
1090:17c7  0bd0                 OR DX,AX
1090:17c9  0f84c500             JZ 0x1090:1892
1090:17cd  0bc0                 OR AX,AX
1090:17cf  0f85bf00             JNZ 0x1090:1892
1090:17d3  8b46f6               MOV AX,word ptr [BP + -0xa]
1090:17d6  48                   DEC AX
1090:17d7  f766ec               MUL word ptr [BP + -0x14]
1090:17da  8946f8               MOV word ptr [BP + -0x8],AX
1090:17dd  33c0                 XOR AX,AX
1090:17df  ba0100               MOV DX,0x1
1090:17e2  0346fc               ADD AX,word ptr [BP + -0x4]
1090:17e5  83d200               ADC DX,0x0
1090:17e8  b99000               MOV CX,0x90
1090:17eb  d3e2                 SHL DX,CL
1090:17ed  0356fe               ADD DX,word ptr [BP + -0x2]
1090:17f0  8ec2                 MOV DX,ES
1090:17f2  8bd8                 MOV BX,AX
1090:17f4  32c0                 XOR AL,AL
1090:17f6  268807               MOV byte ptr ES:[BX],AL
1090:17f9  8b46f8               MOV AX,word ptr [BP + -0x8]
1090:17fc  2bd2                 SUB DX,DX
1090:17fe  0346fc               ADD AX,word ptr [BP + -0x4]
1090:1801  13d2                 ADC DX,DX
1090:1803  d3e2                 SHL DX,CL
1090:1805  0356fe               ADD DX,word ptr [BP + -0x2]
1090:1808  898640ff             MOV word ptr [BP + 0xff40],AX
1090:180c  899642ff             MOV word ptr [BP + 0xff42],DX
1090:1810  8bd8                 MOV BX,AX
1090:1812  8ec2                 MOV DX,ES
1090:1814  26c60700             MOV byte ptr ES:[BX],0x0
1090:1818  83cf10               OR DI,0x10
1090:181b  f7c78000             TEST DI,0x80
1090:181f  740b                 JZ 0x1090:182c
1090:1821  6668ffffff00         PUSH 0xffffff
1090:1827  6a00                 PUSH 0x0
1090:1829  eb0c                 JMP 0x1090:1837
; undefined 1 bytes at 1090:182b
1090:182c  6668ffffff00         PUSH 0xffffff
1090:1832  8b46f6               MOV AX,word ptr [BP + -0xa]
1090:1835  48                   DEC AX
1090:1836  50                   PUSH AX
1090:1837  6a00                 PUSH 0x0
1090:1839  56                   PUSH SI
1090:183a  e8dffb               CALL 0x1090:141c
1090:183d  83c40a               ADD SP,0xa
1090:1840  33c0                 XOR AX,AX
1090:1842  ba0100               MOV DX,0x1
1090:1845  0346fc               ADD AX,word ptr [BP + -0x4]
1090:1848  83d200               ADC DX,0x0
1090:184b  b99000               MOV CX,0x90
1090:184e  d3e2                 SHL DX,CL
1090:1850  0356fe               ADD DX,word ptr [BP + -0x2]
1090:1853  8ec2                 MOV DX,ES
1090:1855  8bd8                 MOV BX,AX
1090:1857  26803f00             CMP byte ptr ES:[BX],0x0
1090:185b  740f                 JZ 0x1090:186c
1090:185d  c49e40ff             LES BX,[BP + 0xff40]
1090:1861  26803f00             CMP byte ptr ES:[BX],0x0
1090:1865  7505                 JNZ 0x1090:186c
1090:1867  83cf40               OR DI,0x40
1090:186a  eb26                 JMP 0x1090:1892
1090:186c  33c0                 XOR AX,AX
1090:186e  ba0100               MOV DX,0x1
1090:1871  0346fc               ADD AX,word ptr [BP + -0x4]
1090:1874  83d200               ADC DX,0x0
1090:1877  d3e2                 SHL DX,CL
1090:1879  0356fe               ADD DX,word ptr [BP + -0x2]
1090:187c  8ec2                 MOV DX,ES
1090:187e  8bd8                 MOV BX,AX
1090:1880  26803f00             CMP byte ptr ES:[BX],0x0
1090:1884  750a                 JNZ 0x1090:1890
1090:1886  c49e40ff             LES BX,[BP + 0xff40]
1090:188a  26803f00             CMP byte ptr ES:[BX],0x0
1090:188e  7502                 JNZ 0x1090:1892
1090:1890  33ff                 XOR DI,DI
1090:1892  56                   PUSH SI
1090:1893  ff76f4               PUSH word ptr [BP + -0xc]
1090:1896  9a2801a810           CALLF 0x10a8:0128
1090:189b  ff76fa               PUSH word ptr [BP + -0x6]
1090:189e  9a5001a810           CALLF 0x10a8:0150
1090:18a3  56                   PUSH SI
1090:18a4  9a4c01a810           CALLF 0x10a8:014c
1090:18a9  8bc7                 MOV AX,DI
1090:18ab  893eec22             MOV word ptr [0x22ec],DI
1090:18af  5e                   POP SI
1090:18b0  5f                   POP DI
1090:18b1  c9                   LEAVE
1090:18b2  cb                   RETF
; undefined 1 bytes at 1090:18b3

; ==== FUNCTION FUN_1090_18b4 entry=1090:18b4 sig=undefined __cdecl16far FUN_1090_18b4(void)
1090:18b4  c8100000             ENTER 0x10,0x0
1090:18b8  57                   PUSH DI
1090:18b9  56                   PUSH SI
1090:18ba  c746f40000           MOV word ptr [BP + -0xc],0x0
1090:18bf  66c746f600000000     MOV dword ptr [BP + -0xa],0x0
1090:18c7  66833ed03300         CMP dword ptr [0x33d0],0x0
1090:18cd  751c                 JNZ 0x1090:18eb
1090:18cf  1e                   PUSH DS
1090:18d0  68ee22               PUSH 0x22ee
1090:18d3  9a4400a810           CALLF 0x10a8:0044
1090:18d8  50                   PUSH AX
1090:18d9  666893010000         PUSH 0x193
1090:18df  9a5000a810           CALLF 0x10a8:0050
1090:18e4  a3d033               MOV [0x33d0],AX
1090:18e7  8916d233             MOV word ptr [0x33d2],DX
1090:18eb  66833ed03300         CMP dword ptr [0x33d0],0x0
1090:18f1  7507                 JNZ 0x1090:18fa
1090:18f3  33c0                 XOR AX,AX
1090:18f5  99                   CWD
1090:18f6  5e                   POP SI
1090:18f7  5f                   POP DI
1090:18f8  c9                   LEAVE
1090:18f9  cb                   RETF
1090:18fa  ff7606               PUSH word ptr [BP + 0x6]
1090:18fd  666801000100         PUSH 0x10001
1090:1903  666801000100         PUSH 0x10001
1090:1909  666a00               PUSH 0x0
1090:190c  9a3001a810           CALLF 0x10a8:0130
1090:1911  8946fa               MOV word ptr [BP + -0x6],AX
1090:1914  50                   PUSH AX
1090:1915  9a2801a810           CALLF 0x10a8:0128
1090:191a  8bf0                 MOV SI,AX
1090:191c  0bf0                 OR SI,AX
1090:191e  7410                 JZ 0x1090:1930
1090:1920  56                   PUSH SI
1090:1921  6a00                 PUSH 0x0
1090:1923  ff1ed033             CALLF [0x33d0]
1090:1927  8b7ef4               MOV DI,word ptr [BP + -0xc]
1090:192a  8976fe               MOV word ptr [BP + -0x2],SI
1090:192d  eb20                 JMP 0x1090:194f
; undefined 1 bytes at 1090:192f
1090:1930  ff7606               PUSH word ptr [BP + 0x6]
1090:1933  9a3801a810           CALLF 0x10a8:0138
1090:1938  8bf8                 MOV DI,AX
1090:193a  50                   PUSH AX
1090:193b  ff76fa               PUSH word ptr [BP + -0x6]
1090:193e  9a2801a810           CALLF 0x10a8:0128
1090:1943  8946fe               MOV word ptr [BP + -0x2],AX
1090:1946  ff76fa               PUSH word ptr [BP + -0x6]
1090:1949  6a00                 PUSH 0x0
1090:194b  ff1ed033             CALLF [0x33d0]
1090:194f  0bc0                 OR AX,AX
1090:1951  744b                 JZ 0x1090:199e
1090:1953  50                   PUSH AX
1090:1954  9a2800a810           CALLF 0x10a8:0028
1090:1959  8bf0                 MOV SI,AX
1090:195b  8956f2               MOV word ptr [BP + -0xe],DX
1090:195e  52                   PUSH DX
1090:195f  50                   PUSH AX
1090:1960  6a20                 PUSH 0x20
1090:1962  9af000a810           CALLF 0x10a8:00f0
1090:1967  0bc0                 OR AX,AX
1090:1969  7533                 JNZ 0x1090:199e
1090:196b  8b46f2               MOV AX,word ptr [BP + -0xe]
1090:196e  0bc6                 OR AX,SI
1090:1970  740e                 JZ 0x1090:1980
1090:1972  8e46f2               MOV ES,word ptr [BP + -0xe]
1090:1975  268b4412             MOV AX,word ptr ES:[SI + 0x12]
1090:1979  268b5414             MOV DX,word ptr ES:[SI + 0x14]
1090:197d  eb04                 JMP 0x1090:1983
; undefined 1 bytes at 1090:197f
1090:1980  33c0                 XOR AX,AX
1090:1982  99                   CWD
1090:1983  8bf0                 MOV SI,AX
1090:1985  8956f2               MOV word ptr [BP + -0xe],DX
1090:1988  52                   PUSH DX
1090:1989  50                   PUSH AX
1090:198a  6a02                 PUSH 0x2
1090:198c  9af000a810           CALLF 0x10a8:00f0
1090:1991  0bc0                 OR AX,AX
1090:1993  7509                 JNZ 0x1090:199e
1090:1995  8b46f2               MOV AX,word ptr [BP + -0xe]
1090:1998  8976f6               MOV word ptr [BP + -0xa],SI
1090:199b  8946f8               MOV word ptr [BP + -0x8],AX
1090:199e  0bff                 OR DI,DI
1090:19a0  7412                 JZ 0x1090:19b4
1090:19a2  57                   PUSH DI
1090:19a3  ff76fe               PUSH word ptr [BP + -0x2]
1090:19a6  9a2801a810           CALLF 0x10a8:0128
1090:19ab  57                   PUSH DI
1090:19ac  9a5001a810           CALLF 0x10a8:0150
1090:19b1  eb0c                 JMP 0x1090:19bf
; undefined 1 bytes at 1090:19b3
1090:19b4  ff7606               PUSH word ptr [BP + 0x6]
1090:19b7  ff76fe               PUSH word ptr [BP + -0x2]
1090:19ba  9a2801a810           CALLF 0x10a8:0128
1090:19bf  ff76fa               PUSH word ptr [BP + -0x6]
1090:19c2  9a5001a810           CALLF 0x10a8:0150
1090:19c7  8b46f6               MOV AX,word ptr [BP + -0xa]
1090:19ca  8b56f8               MOV DX,word ptr [BP + -0x8]
1090:19cd  5e                   POP SI
1090:19ce  5f                   POP DI
1090:19cf  c9                   LEAVE
1090:19d0  cb                   RETF
; undefined 21 bytes at 1090:19d1

; ==== FUNCTION FUN_1090_19e6 entry=1090:19e6 sig=undefined __cdecl16near FUN_1090_19e6(void)
1090:19e6  c8120000             ENTER 0x12,0x0
1090:19ea  57                   PUSH DI
1090:19eb  56                   PUSH SI
1090:19ec  837e0600             CMP word ptr [BP + 0x6],0x0
1090:19f0  0f855001             JNZ 0x1090:1b44
1090:19f4  ff7604               PUSH word ptr [BP + 0x4]
1090:19f7  9ab4189010           CALLF 0x1090:18b4
1090:19fc  83c402               ADD SP,0x2
1090:19ff  8bf8                 MOV DI,AX
1090:1a01  8956f4               MOV word ptr [BP + -0xc],DX
1090:1a04  0bd0                 OR DX,AX
1090:1a06  0f843a01             JZ 0x1090:1b44
1090:1a0a  8e46f4               MOV ES,word ptr [BP + -0xc]
1090:1a0d  26833d00             CMP word ptr ES:[DI],0x0
1090:1a11  0f842f01             JZ 0x1090:1b44
1090:1a15  e85f09               CALL 0x1090:2377
1090:1a18  0bc0                 OR AX,AX
1090:1a1a  0f842601             JZ 0x1090:1b44
1090:1a1e  8e46f4               MOV ES,word ptr [BP + -0xc]
1090:1a21  268b750c             MOV SI,word ptr ES:[DI + 0xc]
1090:1a25  268b450a             MOV AX,word ptr ES:[DI + 0xa]
1090:1a29  8946fa               MOV word ptr [BP + -0x6],AX
1090:1a2c  c746fc0000           MOV word ptr [BP + -0x4],0x0
1090:1a31  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1090:1a35  26f76506             MUL word ptr ES:[DI + 0x6]
1090:1a39  8946f6               MOV word ptr [BP + -0xa],AX
1090:1a3c  8956f8               MOV word ptr [BP + -0x8],DX
1090:1a3f  56                   PUSH SI
1090:1a40  9ad000a810           CALLF 0x10a8:00d0
1090:1a45  3dffff               CMP AX,0xffff
1090:1a48  0f85f800             JNZ 0x1090:1b44
1090:1a4c  83fa1f               CMP DX,0x1f
1090:1a4f  0f85f100             JNZ 0x1090:1b44
1090:1a53  8976fe               MOV word ptr [BP + -0x2],SI
1090:1a56  8b7608               MOV SI,word ptr [BP + 0x8]
1090:1a59  8e460a               MOV ES,word ptr [BP + 0xa]
1090:1a5c  6626c70428000000     MOV dword ptr ES:[SI],0x28
1090:1a64  8e46f4               MOV ES,word ptr [BP + -0xc]
1090:1a67  268b4506             MOV AX,word ptr ES:[DI + 0x6]
1090:1a6b  8bc8                 MOV CX,AX
1090:1a6d  c1e003               SHL AX,0x3
1090:1a70  268a5d09             MOV BL,byte ptr ES:[DI + 0x9]
1090:1a74  2aff                 SUB BH,BH
1090:1a76  99                   CWD
1090:1a77  f7fb                 IDIV BX
1090:1a79  99                   CWD
1090:1a7a  8e460a               MOV ES,word ptr [BP + 0xa]
1090:1a7d  26894404             MOV word ptr ES:[SI + 0x4],AX
1090:1a81  26895406             MOV word ptr ES:[SI + 0x6],DX
1090:1a85  8cc0                 MOV AX,ES
1090:1a87  8e46f4               MOV ES,word ptr [BP + -0xc]
1090:1a8a  8bd0                 MOV DX,AX
1090:1a8c  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1090:1a90  f7d8                 NEG AX
1090:1a92  8956f0               MOV word ptr [BP + -0x10],DX
1090:1a95  99                   CWD
1090:1a96  8e46f0               MOV ES,word ptr [BP + -0x10]
1090:1a99  26894408             MOV word ptr ES:[SI + 0x8],AX
1090:1a9d  2689540a             MOV word ptr ES:[SI + 0xa],DX
1090:1aa1  8e46f4               MOV ES,word ptr [BP + -0xc]
1090:1aa4  268a4508             MOV AL,byte ptr ES:[DI + 0x8]
1090:1aa8  2ae4                 SUB AH,AH
1090:1aaa  8e46f0               MOV ES,word ptr [BP + -0x10]
1090:1aad  2689440c             MOV word ptr ES:[SI + 0xc],AX
1090:1ab1  26895c0e             MOV word ptr ES:[SI + 0xe],BX
1090:1ab5  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1090:1abe  668b46f6             MOV EAX,dword ptr [BP + -0xa]
1090:1ac2  6626894414           MOV dword ptr ES:[SI + 0x14],EAX
1090:1ac7  660fbfc1             MOVSX EAX,CX
1090:1acb  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1090:1ad0  662bc0               SUB EAX,EAX
1090:1ad3  662689441c           MOV dword ptr ES:[SI + 0x1c],EAX
1090:1ad8  6626894420           MOV dword ptr ES:[SI + 0x20],EAX
1090:1add  6626894424           MOV dword ptr ES:[SI + 0x24],EAX
1090:1ae2  8b46fe               MOV AX,word ptr [BP + -0x2]
1090:1ae5  26894438             MOV word ptr ES:[SI + 0x38],AX
1090:1ae9  668b46fa             MOV EAX,dword ptr [BP + -0x6]
1090:1aed  6626894434           MOV dword ptr ES:[SI + 0x34],EAX
1090:1af2  26c7443a0001         MOV word ptr ES:[SI + 0x3a],0x100
1090:1af8  662bc0               SUB EAX,EAX
1090:1afb  662689443c           MOV dword ptr ES:[SI + 0x3c],EAX
1090:1b00  6626894440           MOV dword ptr ES:[SI + 0x40],EAX
1090:1b05  26c74444d219         MOV word ptr ES:[SI + 0x44],0x19d2
1090:1b0b  26c744469010         MOV word ptr ES:[SI + 0x46],0x1090
1090:1b11  26c74448d819         MOV word ptr ES:[SI + 0x48],0x19d8
1090:1b17  26c7444a9010         MOV word ptr ES:[SI + 0x4a],0x1090
1090:1b1d  26c7444cdc19         MOV word ptr ES:[SI + 0x4c],0x19dc
1090:1b23  26c7444e9010         MOV word ptr ES:[SI + 0x4e],0x1090
1090:1b29  26c74450e219         MOV word ptr ES:[SI + 0x50],0x19e2
1090:1b2f  26c744529010         MOV word ptr ES:[SI + 0x52],0x1090
1090:1b35  26894456             MOV word ptr ES:[SI + 0x56],AX
1090:1b39  26894454             MOV word ptr ES:[SI + 0x54],AX
1090:1b3d  b80100               MOV AX,0x1
1090:1b40  5e                   POP SI
1090:1b41  5f                   POP DI
1090:1b42  c9                   LEAVE
1090:1b43  c3                   RET
1090:1b44  33c0                 XOR AX,AX
1090:1b46  5e                   POP SI
1090:1b47  5f                   POP DI
1090:1b48  c9                   LEAVE
1090:1b49  c3                   RET

; ==== FUNCTION FUN_1090_1b4a entry=1090:1b4a sig=undefined FUN_1090_1b4a(void)
1090:1b4a  1400                 ADC AL,0x0
1090:1b4c  undefined2 21A3h
1090:1b4e  undefined2 0067h
1090:1b50  undefined2 0280h
1090:1b52  undefined2 01E0h
1090:1b54  undefined2 0008h
; undefined 968 bytes at 1090:1b56
1090:1f1e  ds "Tseng"
; undefined 5 bytes at 1090:1f24
1090:1f29  ds "TRIDENT"
1090:1f31  ds "Everex"
1090:1f38  ds "PARADISE"
1090:1f41  ds "WESTERN DIGITAL"
; undefined 7 bytes at 1090:1f51
1090:1f58  ds "VIPER VLB"

; ==== FUNCTION FUN_1090_1f62 entry=1090:1f62 sig=undefined __cdecl16near FUN_1090_1f62(void)
1090:1f62  55                   PUSH BP
1090:1f63  8bec                 MOV BP,SP
1090:1f65  83ec0a               SUB SP,0xa
1090:1f68  56                   PUSH SI
1090:1f69  57                   PUSH DI
1090:1f6a  1e                   PUSH DS
1090:1f6b  6a00                 PUSH 0x0
1090:1f6d  9ac401a810           CALLF 0x10a8:01c4
1090:1f72  8946fe               MOV word ptr [BP + -0x2],AX
1090:1f75  ff76fe               PUSH word ptr [BP + -0x2]
1090:1f78  6a08                 PUSH 0x8
1090:1f7a  9a6001a810           CALLF 0x10a8:0160
1090:1f7f  8946fc               MOV word ptr [BP + -0x4],AX
1090:1f82  ff76fe               PUSH word ptr [BP + -0x2]
1090:1f85  6a0a                 PUSH 0xa
1090:1f87  9a6001a810           CALLF 0x10a8:0160
1090:1f8c  8946fa               MOV word ptr [BP + -0x6],AX
1090:1f8f  ff76fe               PUSH word ptr [BP + -0x2]
1090:1f92  6a0c                 PUSH 0xc
1090:1f94  9a6001a810           CALLF 0x10a8:0160
1090:1f99  50                   PUSH AX
1090:1f9a  ff76fe               PUSH word ptr [BP + -0x2]
1090:1f9d  6a0e                 PUSH 0xe
1090:1f9f  9a6001a810           CALLF 0x10a8:0160
1090:1fa4  5a                   POP DX
1090:1fa5  f7e2                 MUL DX
1090:1fa7  8946f8               MOV word ptr [BP + -0x8],AX
1090:1faa  6a00                 PUSH 0x0
1090:1fac  ff76fe               PUSH word ptr [BP + -0x2]
1090:1faf  9ac801a810           CALLF 0x10a8:01c8
1090:1fb4  b8046f               MOV AX,0x6f04
1090:1fb7  cd10                 INT 0x10
1090:1fb9  3c04                 CMP AL,0x4
1090:1fbb  7505                 JNZ 0x1090:1fc2
1090:1fbd  b8000f               MOV AX,0xf00
1090:1fc0  cd10                 INT 0x10
1090:1fc2  32e4                 XOR AH,AH
1090:1fc4  8946f6               MOV word ptr [BP + -0xa],AX
1090:1fc7  8d1e4a1b             LEA BX,[0x1b4a]
1090:1fcb  8b46f6               MOV AX,word ptr [BP + -0xa]
1090:1fce  2e394704             CMP word ptr CS:[BX + 0x4],AX
1090:1fd2  7525                 JNZ 0x1090:1ff9
1090:1fd4  8b46fc               MOV AX,word ptr [BP + -0x4]
1090:1fd7  2e394706             CMP word ptr CS:[BX + 0x6],AX
1090:1fdb  751c                 JNZ 0x1090:1ff9
1090:1fdd  8b46fa               MOV AX,word ptr [BP + -0x6]
1090:1fe0  2e394708             CMP word ptr CS:[BX + 0x8],AX
1090:1fe4  7513                 JNZ 0x1090:1ff9
1090:1fe6  8b46f8               MOV AX,word ptr [BP + -0x8]
1090:1fe9  2e39470a             CMP word ptr CS:[BX + 0xa],AX
1090:1fed  750a                 JNZ 0x1090:1ff9
1090:1fef  53                   PUSH BX
1090:1ff0  2eff5702             CALL word ptr CS:[BX + 0x2]
1090:1ff4  5b                   POP BX
1090:1ff5  0bc0                 OR AX,AX
1090:1ff7  750d                 JNZ 0x1090:2006
1090:1ff9  2e031f               ADD BX,word ptr CS:[BX]
1090:1ffc  81fb1e1f             CMP BX,0x1f1e
1090:2000  7cc9                 JL 0x1090:1fcb
1090:2002  0f8d8700             JGE 0x1090:208d
1090:2006  891ef222             MOV word ptr [0x22f2],BX
1090:200a  33ff                 XOR DI,DI
1090:200c  8ec7                 MOV DI,ES
1090:200e  b88416               MOV AX,0x1684
1090:2011  bb5d04               MOV BX,0x45d
1090:2014  cd2f                 INT 0x2f
1090:2016  893ef422             MOV word ptr [0x22f4],DI
1090:201a  8c06f622             MOV word ptr [0x22f6],ES
1090:201e  8cc0                 MOV AX,ES
1090:2020  0bc7                 OR AX,DI
1090:2022  751a                 JNZ 0x1090:203e
1090:2024  33ff                 XOR DI,DI
1090:2026  8ec7                 MOV DI,ES
1090:2028  b88416               MOV AX,0x1684
1090:202b  bb1f01               MOV BX,0x11f
1090:202e  cd2f                 INT 0x2f
1090:2030  893ef422             MOV word ptr [0x22f4],DI
1090:2034  8c06f622             MOV word ptr [0x22f6],ES
1090:2038  8cc0                 MOV AX,ES
1090:203a  0bc7                 OR AX,DI
1090:203c  744f                 JZ 0x1090:208d
1090:203e  33c0                 XOR AX,AX
1090:2040  ba0000               MOV DX,0x0
1090:2043  ff1ef422             CALLF [0x22f4]
1090:2047  3d3201               CMP AX,0x132
1090:204a  7241                 JC 0x1090:208d
1090:204c  8b46f8               MOV AX,word ptr [BP + -0x8]
1090:204f  f766fc               MUL word ptr [BP + -0x4]
1090:2052  c1e803               SHR AX,0x3
1090:2055  05ff03               ADD AX,0x3ff
1090:2058  2500fc               AND AX,0xfc00
1090:205b  f766fa               MUL word ptr [BP + -0x6]
1090:205e  05ffff               ADD AX,0xffff
1090:2061  83d20f               ADC DX,0xf
1090:2064  83e2f0               AND DX,0xfff0
1090:2067  c1e204               SHL DX,0x4
1090:206a  8bc2                 MOV AX,DX
1090:206c  ba0100               MOV DX,0x1
1090:206f  8b1ef222             MOV BX,word ptr [0x22f2]
1090:2073  2e8b4f12             MOV CX,word ptr CS:[BX + 0x12]
1090:2077  2e8b7f10             MOV DI,word ptr CS:[BX + 0x10]
1090:207b  0e                   PUSH CS
1090:207c  07                   POP ES
1090:207d  ff1ef422             CALLF [0x22f4]
1090:2081  720a                 JC 0x1090:208d
1090:2083  0bc0                 OR AX,AX
1090:2085  7406                 JZ 0x1090:208d
1090:2087  8bd0                 MOV DX,AX
1090:2089  33c0                 XOR AX,AX
1090:208b  eb0d                 JMP 0x1090:209a
1090:208d  33c0                 XOR AX,AX
1090:208f  8bd0                 MOV DX,AX
1090:2091  a3f222               MOV [0x22f2],AX
1090:2094  a3f422               MOV [0x22f4],AX
1090:2097  a3f622               MOV [0x22f6],AX
1090:209a  1f                   POP DS
1090:209b  5f                   POP DI
1090:209c  5e                   POP SI
1090:209d  8be5                 MOV SP,BP
1090:209f  5d                   POP BP
1090:20a0  c3                   RET

; ==== FUNCTION FUN_1090_20a1 entry=1090:20a1 sig=undefined __cdecl16near FUN_1090_20a1(void)
1090:20a1  8b1ef222             MOV BX,word ptr [0x22f2]
1090:20a5  0bdb                 OR BX,BX
1090:20a7  740e                 JZ 0x1090:20b7
1090:20a9  2eff570e             CALL word ptr CS:[BX + 0xe]
1090:20ad  8706f822             XCHG word ptr [0x22f8],AX
1090:20b1  8bd0                 MOV DX,AX
1090:20b3  2eff570c             CALL word ptr CS:[BX + 0xc]
1090:20b7  c3                   RET

; ==== FUNCTION FUN_1090_20b8 entry=1090:20b8 sig=undefined FUN_1090_20b8(void)
1090:20b8  8b1ef222             MOV BX,word ptr [0x22f2]
1090:20bc  0bdb                 OR BX,BX
1090:20be  740e                 JZ 0x1090:20ce
1090:20c0  2eff570e             CALL word ptr CS:[BX + 0xe]
1090:20c4  8706f822             XCHG word ptr [0x22f8],AX
1090:20c8  8bd0                 MOV DX,AX
1090:20ca  2eff570c             CALL word ptr CS:[BX + 0xc]
1090:20ce  c3                   RET

; ==== FUNCTION FUN_1090_20cf entry=1090:20cf sig=undefined __cdecl16near FUN_1090_20cf(void)
1090:20cf  56                   PUSH SI
1090:20d0  8bf0                 MOV SI,AX
1090:20d2  b8e000               MOV AX,0xe0
1090:20d5  8ec0                 MOV AX,ES
1090:20d7  33db                 XOR BX,BX
1090:20d9  b90002               MOV CX,0x200
1090:20dc  8bd6                 MOV DX,SI
1090:20de  8bf2                 MOV SI,DX
1090:20e0  2e8a04               MOV AL,byte ptr CS:[SI]
1090:20e3  263807               CMP byte ptr ES:[BX],AL
1090:20e6  740e                 JZ 0x1090:20f6
1090:20e8  43                   INC BX
1090:20e9  e2f3                 LOOP 0x1090:20de
1090:20eb  33c0                 XOR AX,AX
1090:20ed  5e                   POP SI
1090:20ee  c3                   RET
1090:20ef  43                   INC BX
1090:20f0  e2f1                 LOOP 0x1090:20e3
1090:20f2  33c0                 XOR AX,AX
1090:20f4  5e                   POP SI
1090:20f5  c3                   RET
1090:20f6  46                   INC SI
1090:20f7  2e8a04               MOV AL,byte ptr CS:[SI]
1090:20fa  0ac0                 OR AL,AL
1090:20fc  75f1                 JNZ 0x1090:20ef
1090:20fe  40                   INC AX
1090:20ff  5e                   POP SI
1090:2100  c3                   RET
; undefined 162 bytes at 1090:2101

; ==== FUNCTION FUN_1090_21a3 entry=1090:21a3 sig=undefined __cdecl16near FUN_1090_21a3(void)
1090:21a3  33c0                 XOR AX,AX
1090:21a5  c3                   RET
; undefined 43 bytes at 1090:21a6

; ==== FUNCTION FUN_1090_21d1 entry=1090:21d1 sig=undefined __cdecl16near FUN_1090_21d1(void)
1090:21d1  b8e000               MOV AX,0xe0
1090:21d4  8ec0                 MOV AX,ES
1090:21d6  33c0                 XOR AX,AX
1090:21d8  26813e40003331       CMP word ptr ES:[0x40],0x3133
1090:21df  7501                 JNZ 0x1090:21e2
1090:21e1  40                   INC AX
1090:21e2  c3                   RET
; undefined 404 bytes at 1090:21e3

; ==== FUNCTION FUN_1090_2377 entry=1090:2377 sig=undefined FUN_1090_2377(void)
1090:2377  8d06581f             LEA AX,[0x1f58]
1090:237b  e951fd               JMP 0x1090:20cf
; undefined 2 bytes at 1098:0000
1098:0002  undefined1 00h
; undefined 1 bytes at 1098:0003
1098:0004  undefined2 0005h
; undefined 4 bytes at 1098:0006
1098:000a  undefined2 0000h
1098:000c  undefined2 0000h
; undefined 2 bytes at 1098:000e
1098:0010  undefined2 0000h
; undefined 2 bytes at 1098:0012
1098:0014  ds "Debug"
; undefined 5 bytes at 1098:001a
1098:001f  ds "DebugPalette"
; undefined 5 bytes at 1098:002c
1098:0031  ds "Debug"
; undefined 5 bytes at 1098:0037
1098:003c  ds "Invalid Debug setting in win.ini"
1098:005d  ds "Debug Output On."
; undefined 4 bytes at 1098:006e
1098:0072  ds "CreateDIBSection"
1098:0083  ds "GetDIBColorTable"
1098:0094  ds "SetDIBColorTable"
1098:00a5  ds "WinG not running from the Windows system directory!"
1098:00d9  ds "WINGDIB"
1098:00e1  ds "WINGDIB"
1098:00e9  ds "WINGDIB"
1098:00f1  ds "wingpal.wnd"
1098:00fd  ds "Can't initialize WinGPal task."
1098:011c  ds "Can't bind to WinGDIB driver."
1098:013a  ds "Can't create WinGDIB context."
1098:0158  ds "Can't load WinGDE.DLL."
1098:016f  ds "Can't bind to GDI.EXE."
1098:0186  undefined2 0004h
1098:0188  undefined2 0005h
; undefined 14 bytes at 1098:018a
1098:0198  ds "WINGDE.DLL"
1098:01a3  ds "WinG: "
; undefined 2 bytes at 1098:01aa
1098:01ac  undefined1 00h
1098:01ad  undefined1 00h
1098:01ae  undefined1 00h
1098:01af  undefined1 80h
1098:01b0  undefined1 00h
1098:01b1  undefined1 00h
; undefined 24 bytes at 1098:01b2
1098:01ca  undefined1 04h
1098:01cb  undefined1 04h
1098:01cc  undefined1 04h
1098:01cd  undefined1 08h
1098:01ce  undefined1 08h
; undefined 733 bytes at 1098:01cf
1098:04ac  ds "non-WinGDC passed to WinG Blt Function."
; undefined 1060 bytes at 1098:04d4
1098:08f8  undefined1 00h
1098:08f9  undefined1 26h
1098:08fa  undefined1 09h
1098:08fb  undefined1 2Fh
1098:08fc  undefined1 02h
1098:08fd  undefined1 28h
1098:08fe  undefined1 0Bh
1098:08ff  undefined1 32h
1098:0900  undefined1 19h
1098:0901  undefined1 0Ch
1098:0902  undefined1 23h
1098:0903  undefined1 16h
1098:0904  undefined1 1Bh
1098:0905  undefined1 0Fh
1098:0906  undefined1 25h
1098:0907  undefined1 18h
; undefined 80 bytes at 1098:0908
1098:0958  ds "Invalid DC passed to WinGCreateHalftoneBrush."
1098:0986  ds "Invalid WING_DITHER_TYPE passed to WinGCreateHalftoneBrush."
1098:09c2  ds "Can't create WinGDC."
1098:09d7  ds "Can't create WinGBitmap."
1098:09f0  ds "Failed validation in WinGCreateBitmap."
1098:0a17  ds "Invalid BITMAPINFO in WinGRecommendDIBFormat"
1098:0a44  ds "Invalid BITMAPINFO in WinGGetDIBPointer."
1098:0a6d  ds "non-WinGBitmap passed to WinGGetDIBPointer"
1098:0a98  ds "Invalid WinGBitmap passed to WinGGetDIBPointer."
1098:0ac8  ds "Invalid BITMAPINFO pointer."
1098:0ae4  ds "Invalid WinGDC passed to WinGSetDIBColorTable."
1098:0b13  ds "Invalid RGBQUAD and Count passed to WinGSetDIBColorTable."
1098:0b4d  ds "Invalid WinGDC passed to WinGGetDIBColorTable."
1098:0b7c  ds "Invalid RGBQUAD and Count passed to WinGGetDIBColorTable."
1098:0bb6  ds "Recomputing palette translates."
1098:0bd6  ds "Warning: color table index %d maps to foreground system palette entry %d."
1098:0c20  ds "Warning: color table index %d maps to logical palette entry %d."
1098:0c60  ds "is not identity"
1098:0c70  ds "is identity"
1098:0c7c  ds "Palette mapping %s."
1098:0c90  ds "DIB to foreground %s."
1098:0ca6  ds "DIB to logical %s."
1098:0cb9  ds "16 color WinGBitmap, assuming identity mapping."
; undefined 62 bytes at 1098:0cec
1098:0d2a  ds "WinGBitmap mapped to 16 VGA colors."
1098:0d4e  undefined2 000Ch
1098:0d50  undefined2 000Ch
1098:0d52  undefined2 0000h
1098:0d54  undefined2 F900h
1098:0d56  undefined1 FAh
; undefined 1 bytes at 1098:0d57
1098:0d58  undefined1 FFh
; undefined 1 bytes at 1098:0d59
1098:0d5a  undefined2 0000h
1098:0d5c  undefined1 00h
; undefined 1 bytes at 1098:0d5d
1098:0d5e  undefined1 E0h
; undefined 5 bytes at 1098:0d5f
1098:0d64  undefined2 0000h
1098:0d66  undefined1 00h
; undefined 1 bytes at 1098:0d67
1098:0d68  undefined1 E0h
; undefined 5 bytes at 1098:0d69
1098:0d6e  undefined2 0000h
1098:0d70  undefined1 00h
; undefined 1 bytes at 1098:0d71
1098:0d72  undefined1 E0h
; undefined 5 bytes at 1098:0d73
1098:0d78  undefined2 0000h
1098:0d7a  undefined1 00h
; undefined 1 bytes at 1098:0d7b
1098:0d7c  undefined1 E0h
; undefined 5 bytes at 1098:0d7d
1098:0d82  undefined2 8000h
1098:0d84  undefined1 00h
; undefined 1 bytes at 1098:0d85
1098:0d86  undefined1 E0h
; undefined 5 bytes at 1098:0d87
1098:0d8c  undefined2 0000h
1098:0d8e  undefined1 00h
; undefined 1 bytes at 1098:0d8f
1098:0d90  undefined1 E0h
; undefined 5 bytes at 1098:0d91
1098:0d96  undefined2 0000h
1098:0d98  undefined1 00h
; undefined 1 bytes at 1098:0d99
1098:0d9a  undefined1 F0h
; undefined 5 bytes at 1098:0d9b
1098:0da0  undefined2 0000h
1098:0da2  undefined1 00h
; undefined 1 bytes at 1098:0da3
1098:0da4  undefined1 E0h
; undefined 5 bytes at 1098:0da5
1098:0daa  undefined2 0000h
1098:0dac  undefined1 00h
; undefined 1 bytes at 1098:0dad
1098:0dae  undefined1 00h
; undefined 11 bytes at 1098:0daf
1098:0dba  undefined2 0000h
1098:0dbc  undefined1 00h
; undefined 1 bytes at 1098:0dbd
1098:0dbe  undefined1 00h
; undefined 51 bytes at 1098:0dbf
1098:0df2  undefined2 0048h
1098:0df4  undefined1 00h
; undefined 1 bytes at 1098:0df5
1098:0df6  undefined1 28h
; undefined 11 bytes at 1098:0df7
1098:0e02  undefined2 0000h
1098:0e04  undefined4 10983268h
1098:0e08  undefined2 0000h
1098:0e0a  undefined2 0000h
1098:0e0c  undefined2 0000h
1098:0e0e  undefined2 0000h
; undefined 40 bytes at 1098:0e10
1098:0e38  undefined1 00h
; undefined 1 bytes at 1098:0e39
1098:0e3a  undefined1 00h
1098:0e3b  undefined1 00h
1098:0e3c  undefined1 00h
; undefined 1 bytes at 1098:0e3d
1098:0e3e  undefined1 00h
1098:0e3f  undefined1 00h
; undefined 1272 bytes at 1098:0e40
1098:1338  ds "Your program is testing for optimal display performance so that it will look its best on your system. This will take a few minutes, but you will only see it...
; undefined 650 bytes at 1098:1402
1098:168c  ds "DVA Init failed!"
1098:169d  ds "Crash in HBM detection!"
1098:16b5  ds "Profiling display."
1098:16c8  ds "DVA Init failed!"
1098:16d9  ds "Refusing DVA-4bpp or broken rasters"
1098:16fd  ds "Crash in HBM detection!"
1098:1715  ds "Profiling display."
; undefined 40 bytes at 1098:1728
1098:1750  ds "system.ini"
1098:175c  ds "display.drv"
; undefined 50 bytes at 1098:1768
1098:179a  ds "wing.dll"
; undefined 33 bytes at 1098:17a3
1098:17c4  ds "WinG has encountered a problem with your video display driver.\nContact the manufacturer of your video card to obtain the most recent driver.\nYour WinG app...
; undefined 5 bytes at 1098:188e
1098:1893  ds "WinG may have encountered a problem with your video display driver.\nPress CANCEL to run your application anyway, possibly at reduced speed.\nPress RETRY to...
; undefined 12 bytes at 1098:195a
1098:1966  ds "For better video performance, contact the manufacturer of your\nvideo card to obtain their most recent display drivers."
1098:19dd  ds "GDIOnly"
; undefined 5 bytes at 1098:19e5
1098:19ea  ds "ForceProfile"
; undefined 5 bytes at 1098:19f7
1098:19fc  ds "Skipping profile, using GDI only."
; undefined 7 bytes at 1098:1a1e
1098:1a25  ds "ProfileMessage"
; undefined 5 bytes at 1098:1a34
1098:1a39  ds "ProfileMessage"
; undefined 5 bytes at 1098:1a48
1098:1a4d  ds "toolhelp.dll"
1098:1a5a  ds "InterruptRegister"
1098:1a6c  ds "InterruptUnRegister"
1098:1a80  ds "Fault Handler failed to register!"
1098:1aa2  ds "Fault Handler proc instance failed!"
1098:1ac6  ds "Can't find interrupt registration routines!"
1098:1af2  ds "Can't find toolhelp.dll!"
1098:1b0b  ds "Page lock of fault handler failed!"
; undefined 5 bytes at 1098:1b2e
1098:1b33  ds "%c%3d--Test: %ld "
1098:1b45  ds "FPS: %ld.%03ld "
1098:1b55  ds "Iterations: %ld "
1098:1b66  ds "Time: %ld "
1098:1b71  ds "FPS: %ld.%03ld"
1098:1b80  ds "Case %#02x: %ld beats current fastest (%ld)"
1098:1bac  ds "Case %#02x: %ld slower than current fastest (%ld)"
1098:1bde  ds "Case %#02x nowhere close to current fastest."
1098:1c0b  ds "Case %#02x: A GP Fault occured!"
; undefined 5 bytes at 1098:1c2b
1098:1c30  ds "UTSELECTOROFFSETTOLINEAR"
; undefined 9 bytes at 1098:1c49
1098:1c52  ds "Can't find Win32s Universal Thunk helper."
1098:1c7c  ds "WinG32 Universal Thunk:"
1098:1c94  ds "Win32s Unknown WinG function called."
1098:1cb9  ds "WinGCreateDC"
1098:1cc6  ds "WinGRecommendDIBFormat"
1098:1cdd  ds "WinGCreateBitmap"
1098:1cee  ds "WinGGetDIBPointer"
1098:1d00  ds "WinGGetDIBColorTable"
1098:1d15  ds "WinGSetDIBColorTable"
1098:1d2a  ds "WinGCreateHalftonePalette"
1098:1d44  ds "WinGCreateHalftoneBrush"
1098:1d5c  ds "WinGStretchBlt"
1098:1d6b  ds "WinGBitBlt"
; undefined 100 bytes at 1098:1d76
1098:1dda  ds "Buffer allocation failed!"
; undefined 2 bytes at 1098:1df4
1098:1df6  ds "DVA access failed!"
; undefined 30 bytes at 1098:1e09
1098:1e27  ds "Setting selector bases"
; undefined 418 bytes at 1098:1e3e
1098:1fe0  ds "Shrinking buffer memory"
1098:1ff8  ds "Growing buffer memory"
1098:200e  ds "Reallocating buffer deBitmapInfo"
1098:202f  ds "Reallocating buffer selectors"
1098:204d  ds "Freeing buffer memory"
1098:2063  ds "Freeing buffer BitmapInfo memory"
1098:2084  ds "Freeing buffer selectors"
1098:209d  ds "Shrinking convert buffer memory"
1098:20bd  ds "Growing convert buffer memory"
1098:20db  ds "Reallocating convert buffer selectors"
1098:2101  ds "Freeing convert buffer memory"
1098:211f  ds "Freeing convert buffer selectors"
; undefined 64 bytes at 1098:2140
1098:2180  ds "Can't insert Bitmap in hash table."
1098:21a3  ds "Invalid WinGBitmap passed to WinGGetDIBPointer."
1098:21d4  ds "toolhelp.dll"
1098:21e1  ds "SystemHeapInfo"
1098:21f0  ds "Not DEBUG or RETAIL GDI.EXE"
1098:220c  ds "Can't find SystemHeapInfo!"
1098:2227  ds "Can't find toolhelp.dll!"
1098:2240  undefined2 0000h
; undefined 2 bytes at 1098:2242
1098:2244  undefined2 0000h
1098:2246  undefined2 0000h
1098:2248  undefined2 0000h
1098:224a  undefined4 00000000h
; undefined 18 bytes at 1098:224e
1098:2260  undefined2 0000h
1098:2262  undefined2 0000h
1098:2264  undefined2 0000h
1098:2266  undefined2 0000h
1098:2268  undefined2 0000h
1098:226a  undefined1 00h
; undefined 27 bytes at 1098:226b
1098:2286  undefined2 0000h
1098:2288  undefined2 0000h
1098:228a  undefined2 0000h
; undefined 1 bytes at 1098:228c
1098:228d  undefined1 01h
; undefined 24 bytes at 1098:228e
1098:22a6  undefined2 0000h
1098:22a8  undefined2 0000h
1098:22aa  undefined2 0000h
; undefined 7 bytes at 1098:22ac
1098:22b3  undefined1 00h
; undefined 4 bytes at 1098:22b4
1098:22b8  undefined2 0000h
1098:22ba  undefined2 0000h
1098:22bc  undefined2 1000h
1098:22be  ds "DISPLAY"
1098:22c6  ds "KERNEL"
1098:22cd  ds "DISPLAY"
; undefined 1 bytes at 1098:22d5
1098:22d6  undefined2 FFFFh
; undefined 4 bytes at 1098:22d8
1098:22dc  ds "Bitmaps"
; undefined 8 bytes at 1098:22e4
1098:22ec  undefined2 FFFFh
; undefined 4 bytes at 1098:22ee
1098:22f2  undefined2 0000h
1098:22f4  undefined2 0000h
1098:22f6  undefined2 0000h
1098:22f8  undefined2 0000h
1098:22fa  ds "WinG: "
; undefined 5 bytes at 1098:2301
1098:2306  undefined2 0000h
1098:2308  undefined2 0000h
1098:230a  undefined2 0000h
1098:230c  undefined2 0000h
; undefined 4 bytes at 1098:230e
1098:2312  undefined2 0094h
1098:2314  undefined2 0094h
1098:2316  undefined2 0094h
; undefined 8 bytes at 1098:2318
1098:2320  undefined2 0000h
1098:2322  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1098:233c
1098:233e  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1098:235d
1098:235f  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1098:238b
1098:238d  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1098:23ae
1098:23b5  ds "run-time error "
; undefined 2 bytes at 1098:23c5
1098:23c7  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1098:23f4
1098:23f8  undefined2 0000h
1098:23fa  undefined2 0000h
1098:23fc  undefined2 0000h
1098:23fe  undefined2 0000h
1098:2400  undefined2 0000h
1098:2402  undefined4 00000000h
1098:2406  undefined2 0000h
1098:2408  undefined2 0000h
1098:240a  undefined2 0000h
1098:240c  undefined2 0000h
1098:240e  undefined2 0000h
1098:2410  undefined2 0000h
1098:2412  undefined2 0000h
1098:2414  undefined2 0000h
1098:2416  undefined2 0000h
; undefined 4 bytes at 1098:2418
1098:241c  undefined4 00000000h
1098:2420  undefined4 00000000h
1098:2424  undefined2 0000h
1098:2426  undefined2 0000h
1098:2428  undefined2 0000h
1098:242a  undefined2 0000h
1098:242c  undefined2 0000h
1098:242e  undefined2 0000h
; undefined 100 bytes at 1098:2430
1098:2494  undefined2 0000h
1098:2496  undefined2 0000h
1098:2498  undefined2 0000h
1098:249a  undefined2 0000h
1098:249c  undefined2 0000h
1098:249e  undefined4 00000000h
1098:24a2  undefined2 0000h
; undefined 2 bytes at 1098:24a4
1098:24a6  undefined2 0000h
1098:24a8  undefined2 0000h
1098:24aa  undefined2 0000h
; undefined 2 bytes at 1098:24ac
1098:24ae  undefined2 0000h
1098:24b0  undefined2 0000h
1098:24b2  undefined2 0000h
1098:24b4  undefined1 00h
1098:24b5  undefined1 00h
1098:24b6  undefined1 00h
1098:24b7  undefined1 00h
1098:24b8  undefined1 00h
1098:24b9  undefined1 00h
1098:24ba  undefined1 00h
1098:24bb  undefined1 00h
; undefined 1016 bytes at 1098:24bc
1098:28b4  undefined2 0000h
; undefined 64 bytes at 1098:28b6
1098:28f6  undefined4 00000000h
1098:28fa  undefined4 00000000h
1098:28fe  undefined4 00000000h
1098:2902  undefined2 0000h
1098:2904  undefined2 0000h
; undefined 24 bytes at 1098:2906
1098:291e  undefined1 00h
1098:291f  undefined1 00h
1098:2920  undefined1 00h
1098:2921  undefined1 00h
1098:2922  undefined1 00h
1098:2923  undefined1 00h
1098:2924  undefined1 00h
1098:2925  undefined1 00h
; undefined 2040 bytes at 1098:2926
1098:311e  undefined4 00000000h
1098:3122  undefined4 00000000h
1098:3126  undefined4 00000000h
1098:312a  undefined4 00000000h
1098:312e  undefined2 0000h
1098:3130  undefined2 0000h
1098:3132  undefined2 0000h
1098:3134  undefined2 0000h
1098:3136  undefined4 00000000h
1098:313a  undefined4 00000000h
; undefined 24 bytes at 1098:313e
1098:3156  undefined2 0000h
1098:3158  undefined4 00000000h
1098:315c  undefined4 00000000h
1098:3160  undefined1 00h
; undefined 1 bytes at 1098:3161
1098:3162  undefined4 00000000h
1098:3166  undefined1 00h
; undefined 1 bytes at 1098:3167
1098:3168  undefined2 0000h
1098:316a  undefined2 0000h
1098:316c  undefined2 0000h
1098:316e  undefined2 0000h
; undefined 4 bytes at 1098:3170
1098:3174  undefined2 0000h
1098:3176  undefined2 0000h
; undefined 76 bytes at 1098:3178
1098:31c4  undefined2 0000h
1098:31c6  undefined2 0000h
; undefined 28 bytes at 1098:31c8
1098:31e4  undefined2 0000h
1098:31e6  undefined2 0000h
; undefined 146 bytes at 1098:31e8
1098:327a  undefined2 0000h
1098:327c  undefined2 0000h
; undefined 146 bytes at 1098:327e
1098:3310  undefined2 0000h
; undefined 38 bytes at 1098:3312
1098:3338  undefined2 0000h
1098:333a  undefined2 0000h
1098:333c  undefined2 0000h
1098:333e  undefined2 0000h
1098:3340  undefined1 00h
1098:3341  undefined1 00h
1098:3342  undefined4 00000000h
1098:3346  undefined2 0000h
1098:3348  undefined2 0000h
1098:334a  undefined2 0000h
1098:334c  undefined2 0000h
1098:334e  undefined2 0000h
1098:3350  undefined2 0000h
1098:3352  undefined2 0000h
; undefined 4 bytes at 1098:3354
1098:3358  undefined2 0000h
1098:335a  undefined2 0000h
1098:335c  undefined2 0000h
1098:335e  undefined2 0000h
1098:3360  undefined2 0000h
1098:3362  undefined4 00000000h
1098:3366  undefined2 0000h
1098:3368  undefined2 0000h
1098:336a  undefined2 0000h
1098:336c  undefined2 0000h
1098:336e  undefined2 0000h
; undefined 10 bytes at 1098:3370
1098:337a  undefined4 00000000h
1098:337e  undefined4 00000000h
1098:3382  undefined4 00000000h
; undefined 8 bytes at 1098:3386
1098:338e  undefined4 00000000h
; undefined 20 bytes at 1098:3392
1098:33a6  undefined4 00000000h
1098:33aa  undefined2 0000h
1098:33ac  undefined2 0000h
1098:33ae  undefined4 00000000h
; undefined 8 bytes at 1098:33b2
1098:33ba  undefined2 0000h
1098:33bc  undefined2 0000h
1098:33be  undefined2 0000h
1098:33c0  undefined2 0000h
1098:33c2  undefined2 0000h
; undefined 4 bytes at 1098:33c4
1098:33c8  undefined2 0000h
1098:33ca  undefined2 0000h
1098:33cc  undefined4 00000000h
1098:33d0  undefined4 00000000h
; undefined 4 bytes at 10a0:0000
10a0:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 10a0:0014
10a0:004c  ds "StringFileInfo"
; undefined 20 bytes at 10a0:005c
10a0:0070  ds "CompanyName"
10a0:007c  ds "Microsoft Corporation"
; undefined 4 bytes at 10a0:0094
10a0:0098  ds "FileDescription"
10a0:00a8  ds "WinG High-Performance Graphics Library"
; undefined 4 bytes at 10a0:00d0
10a0:00d4  ds "FileVersion"
10a0:00e0  ds "WinG Version 1.0"
; undefined 4 bytes at 10a0:00f4
10a0:00f8  ds "InternalName"
10a0:0108  ds "WinG.DLL"
; undefined 4 bytes at 10a0:0114
10a0:0118  ds "LegalCopyright"
; undefined 11 bytes at 10a0:0128
10a0:0133  ds " Microsoft Corp. 1993-1994"
; undefined 4 bytes at 10a0:0150
10a0:0154  ds "OriginalFilename"
10a0:0168  ds "WinG.DLL"
; undefined 4 bytes at 10a0:0174
10a0:0178  ds "ProductName"
; undefined 12 bytes at 10a0:0184
10a0:0190  ds "ProductVersion"
10a0:01a0  ds "WinG Version 1.0"
; undefined 4 bytes at 10a0:01b4
10a0:01b8  ds "VarFileInfo"
; undefined 4 bytes at 10a0:01c4
10a0:01c8  ds "Translation"
; undefined 532 bytes at 10a0:01d4
