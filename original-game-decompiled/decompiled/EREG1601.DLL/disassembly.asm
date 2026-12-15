; Ghidra listing for EREG1601.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
switchD_1000:3b6f::caseD_10000000:
1000:0000  cd11                 INT 0x11
1000:0002  cb                   RETF
switchD_1000:3b6f::caseD_10000003:
1000:0003  cd11                 INT 0x11
1000:0005  b104                 MOV CL,0x4
1000:0007  d3e0                 SHL AX,CL
1000:0009  b10d                 MOV CL,0xd
1000:000b  d3e8                 SHR AX,CL
1000:000d  cb                   RETF

; ==== FUNCTION FUN_1000_000e entry=1000:000e sig=undefined __cdecl16far FUN_1000_000e(void)
1000:000e  50                   PUSH AX
1000:000f  53                   PUSH BX
switchD_1000:3b6f::caseD_10000010:
1000:0010  51                   PUSH CX
1000:0011  52                   PUSH DX
1000:0012  b42a                 MOV AH,0x2a
1000:0014  cd21                 INT 0x21
1000:0016  80fa1f               CMP DL,0x1f
1000:0019  7459                 JZ 0x1000:0074
1000:001b  90                   NOP
1000:001c  90                   NOP
1000:001d  90                   NOP
switchD_1000:3b6f::caseD_1000001e:
1000:001e  80fa1e               CMP DL,0x1e
1000:0021  7523                 JNZ 0x1000:0046
1000:0023  90                   NOP
1000:0024  90                   NOP
1000:0025  90                   NOP
1000:0026  80fe04               CMP DH,0x4
1000:0029  7449                 JZ 0x1000:0074
1000:002b  90                   NOP
1000:002c  90                   NOP
1000:002d  90                   NOP
1000:002e  80fe06               CMP DH,0x6
1000:0031  7441                 JZ 0x1000:0074
1000:0033  90                   NOP
1000:0034  90                   NOP
1000:0035  90                   NOP
1000:0036  80fe09               CMP DH,0x9
1000:0039  7439                 JZ 0x1000:0074
1000:003b  90                   NOP
1000:003c  90                   NOP
1000:003d  90                   NOP
switchD_1000:3b6f::caseD_1000003e:
1000:003e  80fe0b               CMP DH,0xb
1000:0041  7431                 JZ 0x1000:0074
1000:0043  90                   NOP
1000:0044  90                   NOP
1000:0045  90                   NOP
1000:0046  80fe02               CMP DH,0x2
1000:0049  7524                 JNZ 0x1000:006f
1000:004b  90                   NOP
1000:004c  90                   NOP
1000:004d  90                   NOP
1000:004e  8bc1                 MOV AX,CX
1000:0050  b304                 MOV BL,0x4
1000:0052  f6fb                 IDIV BL
switchD_1000:3b6f::caseD_10000054:
1000:0054  80fc00               CMP AH,0x0
1000:0057  750e                 JNZ 0x1000:0067
1000:0059  90                   NOP
1000:005a  90                   NOP
1000:005b  90                   NOP
switchD_1000:3b6f::caseD_1000005c:
1000:005c  80fa1d               CMP DL,0x1d
1000:005f  750e                 JNZ 0x1000:006f
1000:0061  90                   NOP
1000:0062  90                   NOP
1000:0063  90                   NOP
1000:0064  eb0e                 JMP 0x1000:0074
; undefined 1 bytes at 1000:0066
1000:0067  80fa1c               CMP DL,0x1c
1000:006a  7408                 JZ 0x1000:0074
1000:006c  90                   NOP
1000:006d  90                   NOP
1000:006e  90                   NOP
1000:006f  fec2                 INC DL
1000:0071  eb14                 JMP 0x1000:0087
; undefined 1 bytes at 1000:0073
1000:0074  b201                 MOV DL,0x1
1000:0076  80fe0c               CMP DH,0xc
switchD_1000:3b6f::caseD_10000079:
1000:0079  7408                 JZ 0x1000:0083
1000:007b  90                   NOP
1000:007c  90                   NOP
1000:007d  90                   NOP
1000:007e  fec6                 INC DH
1000:0080  eb05                 JMP 0x1000:0087
; undefined 1 bytes at 1000:0082
1000:0083  41                   INC CX
1000:0084  eb01                 JMP 0x1000:0087
; undefined 1 bytes at 1000:0086
1000:0087  b42b                 MOV AH,0x2b
1000:0089  cd21                 INT 0x21
1000:008b  5a                   POP DX
1000:008c  59                   POP CX
1000:008d  5b                   POP BX
1000:008e  58                   POP AX
1000:008f  cb                   RETF

; ==== FUNCTION FUN_1000_0090 entry=1000:0090 sig=undefined __cdecl16far FUN_1000_0090(void)
1000:0090  b400                 MOV AH,0x0
1000:0092  cd1a                 INT 0x1a
1000:0094  52                   PUSH DX
1000:0095  51                   PUSH CX
switchD_1000:3b6f::caseD_10000096:
1000:0096  3c01                 CMP AL,0x1
1000:0098  7510                 JNZ 0x1000:00aa
1000:009a  90                   NOP
1000:009b  90                   NOP
1000:009c  90                   NOP
1000:009d  0e                   PUSH CS
1000:009e  e86dff               CALL 0x1000:000e
1000:00a1  59                   POP CX
1000:00a2  5a                   POP DX
1000:00a3  baffff               MOV DX,0xffff
1000:00a6  b8ffff               MOV AX,0xffff
1000:00a9  cb                   RETF
1000:00aa  59                   POP CX
1000:00ab  5a                   POP DX
1000:00ac  8bc2                 MOV AX,DX
1000:00ae  8bd1                 MOV DX,CX
1000:00b0  cb                   RETF

; ==== FUNCTION FUN_1000_00b1 entry=1000:00b1 sig=undefined __cdecl16far FUN_1000_00b1(void)
1000:00b1  cd12                 INT 0x12
1000:00b3  cb                   RETF

; ==== FUNCTION switchD_1000:3b6f::caseD_100000b4 entry=1000:00b4 sig=undefined __cdecl16far caseD_100000b4(void)
1000:00b4  b030                 MOV AL,0x30
1000:00b6  e670                 OUT 0x70,AL
1000:00b8  e471                 IN AL,0x71
1000:00ba  8ac8                 MOV CL,AL
1000:00bc  b031                 MOV AL,0x31
1000:00be  e670                 OUT 0x70,AL
1000:00c0  e471                 IN AL,0x71
1000:00c2  8ae8                 MOV CH,AL
1000:00c4  8bc1                 MOV AX,CX
1000:00c6  33d2                 XOR DX,DX
1000:00c8  cb                   RETF
1000:00c9  undefined1 45h
1000:00ca  undefined1 4Dh
; undefined 6 bytes at 1000:00cb

; ==== FUNCTION FUN_1000_00d1 entry=1000:00d1 sig=undefined __cdecl16far FUN_1000_00d1(void)
1000:00d1  56                   PUSH SI
1000:00d2  57                   PUSH DI
switchD_1000:3b6f::caseD_100000d3:
1000:00d3  06                   PUSH ES
switchD_1000:3b6f::caseD_100000d4:
1000:00d4  1e                   PUSH DS
1000:00d5  b067                 MOV AL,0x67
1000:00d7  b435                 MOV AH,0x35
1000:00d9  cd21                 INT 0x21
1000:00db  bf0a00               MOV DI,0xa
1000:00de  be0010               MOV SI,0x1000
1000:00e1  8ede                 MOV SI,DS
1000:00e3  bec900               MOV SI,0xc9
1000:00e6  b90800               MOV CX,0x8
1000:00e9  f3a6                 CMPSB.REPE ES:DI,SI
1000:00eb  751b                 JNZ 0x1000:0108
1000:00ed  90                   NOP
1000:00ee  90                   NOP
1000:00ef  90                   NOP
1000:00f0  b442                 MOV AH,0x42
switchD_1000:3b6f::caseD_100000f2:
1000:00f2  b000                 MOV AL,0x0
1000:00f4  cd67                 INT 0x67
1000:00f6  80fc00               CMP AH,0x0
1000:00f9  750d                 JNZ 0x1000:0108
1000:00fb  90                   NOP
1000:00fc  90                   NOP
1000:00fd  90                   NOP
1000:00fe  8bc2                 MOV AX,DX
switchD_1000:3b6f::caseD_10000100:
1000:0100  b91000               MOV CX,0x10
1000:0103  f7e1                 MUL CX
1000:0105  eb05                 JMP 0x1000:010c
; undefined 1 bytes at 1000:0107
1000:0108  33c0                 XOR AX,AX
1000:010a  33d2                 XOR DX,DX
1000:010c  1f                   POP DS
1000:010d  07                   POP ES
1000:010e  5f                   POP DI
1000:010f  5e                   POP SI
switchD_1000:3b6f::caseD_10000110:
1000:0110  cb                   RETF

; ==== FUNCTION switchD_1000:3b6f::caseD_10000111 entry=1000:0111 sig=undefined __cdecl16far caseD_10000111(void)
1000:0111  33c0                 XOR AX,AX
1000:0113  b010                 MOV AL,0x10
1000:0115  e670                 OUT 0x70,AL
1000:0117  e471                 IN AL,0x71
1000:0119  33d2                 XOR DX,DX
1000:011b  cb                   RETF
; undefined 5 bytes at 1000:011c

; ==== FUNCTION FUN_1000_0121 entry=1000:0121 sig=undefined __cdecl16far FUN_1000_0121(void)
1000:0121  b85244               MOV AX,0x4452
1000:0124  f9                   STC
1000:0125  cd21                 INT 0x21
1000:0127  720e                 JC 0x1000:0137
1000:0129  90                   NOP
1000:012a  90                   NOP
1000:012b  90                   NOP
1000:012c  80fc10               CMP AH,0x10
switchD_1000:3b6f::caseD_1000012f:
1000:012f  7506                 JNZ 0x1000:0137
1000:0131  90                   NOP
1000:0132  90                   NOP
1000:0133  90                   NOP
1000:0134  32e4                 XOR AH,AH
1000:0136  cb                   RETF
1000:0137  33c0                 XOR AX,AX
1000:0139  cb                   RETF

; ==== FUNCTION FUN_1000_013a entry=1000:013a sig=undefined __cdecl16far FUN_1000_013a(void)
1000:013a  9c                   PUSHF
1000:013b  58                   POP AX
1000:013c  8bc8                 MOV CX,AX
1000:013e  25ff0f               AND AX,0xfff
1000:0141  50                   PUSH AX
1000:0142  9d                   POPF
1000:0143  9c                   PUSHF
1000:0144  58                   POP AX
1000:0145  2500f0               AND AX,0xf000
1000:0148  3d00f0               CMP AX,0xf000
1000:014b  c606100001           MOV byte ptr [0x10],0x1
1000:0150  7503                 JNZ 0x1000:0155
1000:0152  e9c800               JMP 0x1000:021d
1000:0155  9c                   PUSHF
1000:0156  81c900f0             OR CX,0xf000
1000:015a  51                   PUSH CX
1000:015b  9d                   POPF
1000:015c  9c                   PUSHF
1000:015d  58                   POP AX
1000:015e  2500f0               AND AX,0xf000
1000:0161  9d                   POPF
1000:0162  c606100002           MOV byte ptr [0x10],0x2
1000:0167  7503                 JNZ 0x1000:016c
1000:0169  e9b100               JMP 0x1000:021d
switchD_1000:3b6f::caseD_1000016c:
1000:016c  669c                 PUSHFD
1000:016e  6658                 POP EAX
1000:0170  668bc8               MOV ECX,EAX
1000:0173  663500000400         XOR EAX,0x40000
1000:0179  6650                 PUSH EAX
1000:017b  669d                 POPFD
1000:017d  669c                 PUSHFD
1000:017f  6658                 POP EAX
1000:0181  6633c1               XOR EAX,ECX
1000:0184  c606100003           MOV byte ptr [0x10],0x3
1000:0189  0f849000             JZ 0x1000:021d
1000:018d  6651                 PUSH ECX
1000:018f  669d                 POPFD
1000:0191  c606100004           MOV byte ptr [0x10],0x4
1000:0196  668bc1               MOV EAX,ECX
1000:0199  663500002000         XOR EAX,0x200000
1000:019f  6650                 PUSH EAX
1000:01a1  669d                 POPFD
1000:01a3  669c                 PUSHFD
1000:01a5  6658                 POP EAX
1000:01a7  6633c1               XOR EAX,ECX
1000:01aa  7471                 JZ 0x1000:021d
1000:01ac  90                   NOP
1000:01ad  90                   NOP
1000:01ae  c606110001           MOV byte ptr [0x11],0x1
1000:01b3  6653                 PUSH EBX
1000:01b5  6656                 PUSH ESI
1000:01b7  6657                 PUSH EDI
1000:01b9  66b800000000         MOV EAX,0x0
1000:01bf  0fa2                 CPUID
1000:01c1  66891e1300           MOV dword ptr [0x13],EBX
1000:01c6  6689161700           MOV dword ptr [0x17],EDX
1000:01cb  66890e1b00           MOV dword ptr [0x1b],ECX
1000:01d0  8cde                 MOV SI,DS
1000:01d2  8ec6                 MOV SI,ES
1000:01d4  be1300               MOV SI,0x13
1000:01d7  bf1f00               MOV DI,0x1f
1000:01da  b90c00               MOV CX,0xc
1000:01dd  fc                   CLD
1000:01de  f3a6                 CMPSB.REPE ES:DI,SI
1000:01e0  7535                 JNZ 0x1000:0217
1000:01e2  90                   NOP
1000:01e3  90                   NOP
1000:01e4  c606120001           MOV byte ptr [0x12],0x1
1000:01e9  6683f801             CMP EAX,0x1
1000:01ed  7c28                 JL 0x1000:0217
1000:01ef  90                   NOP
1000:01f0  90                   NOP
1000:01f1  66b801000000         MOV EAX,0x1
1000:01f7  0fa2                 CPUID
1000:01f9  66a32b00             MOV [0x2b],EAX
1000:01fd  66891e3700           MOV dword ptr [0x37],EBX
1000:0202  6689163300           MOV dword ptr [0x33],EDX
1000:0207  66890e2f00           MOV dword ptr [0x2f],ECX
1000:020c  66c1e808             SHR EAX,0x8
1000:0210  6683e00f             AND EAX,0xf
1000:0214  a21000               MOV [0x10],AL
1000:0217  665f                 POP EDI
1000:0219  665e                 POP ESI
1000:021b  665b                 POP EBX
1000:021d  33c0                 XOR AX,AX
1000:021f  a01000               MOV AL,[0x10]
1000:0222  cb                   RETF
; undefined 44 bytes at 1000:0223

; ==== FUNCTION FUN_1000_024f entry=1000:024f sig=undefined __cdecl16far FUN_1000_024f(void)
1000:024f  53                   PUSH BX
1000:0250  51                   PUSH CX
1000:0251  52                   PUSH DX
1000:0252  1e                   PUSH DS
1000:0253  8bd8                 MOV BX,AX
1000:0255  43                   INC BX
1000:0256  3b1e3f00             CMP BX,word ptr [0x3f]
1000:025a  7429                 JZ 0x1000:0285
1000:025c  90                   NOP
1000:025d  90                   NOP
1000:025e  90                   NOP
1000:025f  891e3f00             MOV word ptr [0x3f],BX
1000:0263  b508                 MOV CH,0x8
1000:0265  ba1810               MOV DX,0x1018
1000:0268  8eda                 MOV DX,DS
1000:026a  ba4100               MOV DX,0x41
1000:026d  b160                 MOV CL,0x60
1000:026f  b80d44               MOV AX,0x440d
1000:0272  cd21                 INT 0x21
1000:0274  730f                 JNC 0x1000:0285
1000:0276  90                   NOP
1000:0277  90                   NOP
1000:0278  90                   NOP
1000:0279  b80100               MOV AX,0x1
1000:027c  c7063f00ffff         MOV word ptr [0x3f],0xffff
1000:0282  eb03                 JMP 0x1000:0287
; undefined 1 bytes at 1000:0284
1000:0285  33c0                 XOR AX,AX
1000:0287  1f                   POP DS
1000:0288  5a                   POP DX
1000:0289  59                   POP CX
1000:028a  5b                   POP BX
1000:028b  cb                   RETF

; ==== FUNCTION FUN_1000_028c entry=1000:028c sig=undefined __cdecl16far FUN_1000_028c(void)
1000:028c  55                   PUSH BP
1000:028d  8bec                 MOV BP,SP
1000:028f  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0292  42                   INC DX
1000:0293  b436                 MOV AH,0x36
1000:0295  cd21                 INT 0x21
1000:0297  3dffff               CMP AX,0xffff
1000:029a  7459                 JZ 0x1000:02f5
1000:029c  90                   NOP
1000:029d  90                   NOP
1000:029e  90                   NOP
1000:029f  bb1400               MOV BX,0x14
1000:02a2  3d0100               CMP AX,0x1
1000:02a5  740d                 JZ 0x1000:02b4
1000:02a7  90                   NOP
1000:02a8  90                   NOP
1000:02a9  90                   NOP
1000:02aa  d1e8                 SHR AX,0x1
1000:02ac  4b                   DEC BX
1000:02ad  7429                 JZ 0x1000:02d8
1000:02af  90                   NOP
1000:02b0  90                   NOP
1000:02b1  90                   NOP
1000:02b2  ebee                 JMP 0x1000:02a2
1000:02b4  83f901               CMP CX,0x1
1000:02b7  740d                 JZ 0x1000:02c6
1000:02b9  90                   NOP
1000:02ba  90                   NOP
1000:02bb  90                   NOP
1000:02bc  d1e9                 SHR CX,0x1
1000:02be  4b                   DEC BX
1000:02bf  7417                 JZ 0x1000:02d8
1000:02c1  90                   NOP
1000:02c2  90                   NOP
1000:02c3  90                   NOP
1000:02c4  ebee                 JMP 0x1000:02b4
1000:02c6  83fa01               CMP DX,0x1
1000:02c9  740d                 JZ 0x1000:02d8
1000:02cb  90                   NOP
1000:02cc  90                   NOP
1000:02cd  90                   NOP
1000:02ce  d1ea                 SHR DX,0x1
1000:02d0  4b                   DEC BX
1000:02d1  7405                 JZ 0x1000:02d8
1000:02d3  90                   NOP
1000:02d4  90                   NOP
1000:02d5  90                   NOP
1000:02d6  ebca                 JMP 0x1000:02a2
1000:02d8  83fb00               CMP BX,0x0
1000:02db  7518                 JNZ 0x1000:02f5
1000:02dd  90                   NOP
1000:02de  90                   NOP
1000:02df  90                   NOP
1000:02e0  8bda                 MOV BX,DX
1000:02e2  f7e1                 MUL CX
1000:02e4  720f                 JC 0x1000:02f5
1000:02e6  90                   NOP
1000:02e7  90                   NOP
1000:02e8  90                   NOP
1000:02e9  8bcb                 MOV CX,BX
1000:02eb  f7e1                 MUL CX
1000:02ed  7206                 JC 0x1000:02f5
1000:02ef  90                   NOP
1000:02f0  90                   NOP
1000:02f1  90                   NOP
1000:02f2  40                   INC AX
1000:02f3  5d                   POP BP
1000:02f4  cb                   RETF
1000:02f5  b8ffff               MOV AX,0xffff
1000:02f8  ebf9                 JMP 0x1000:02f3

; ==== FUNCTION FUN_1000_02fa entry=1000:02fa sig=undefined __cdecl16far FUN_1000_02fa(void)
1000:02fa  55                   PUSH BP
1000:02fb  1e                   PUSH DS
1000:02fc  52                   PUSH DX
1000:02fd  8bec                 MOV BP,SP
1000:02ff  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0302  0e                   PUSH CS
1000:0303  e849ff               CALL 0x1000:024f
1000:0306  3d0000               CMP AX,0x0
1000:0309  7550                 JNZ 0x1000:035b
1000:030b  90                   NOP
1000:030c  90                   NOP
1000:030d  90                   NOP
1000:030e  ba1810               MOV DX,0x1018
1000:0311  8eda                 MOV DX,DS
1000:0313  33c0                 XOR AX,AX
1000:0315  a04200               MOV AL,[0x42]
1000:0318  3d0000               CMP AX,0x0
1000:031b  7443                 JZ 0x1000:0360
1000:031d  90                   NOP
1000:031e  90                   NOP
1000:031f  90                   NOP
1000:0320  3d0100               CMP AX,0x1
1000:0323  7441                 JZ 0x1000:0366
1000:0325  90                   NOP
1000:0326  90                   NOP
1000:0327  90                   NOP
1000:0328  3d0200               CMP AX,0x2
1000:032b  743f                 JZ 0x1000:036c
1000:032d  90                   NOP
1000:032e  90                   NOP
1000:032f  90                   NOP
1000:0330  3d0700               CMP AX,0x7
1000:0333  743d                 JZ 0x1000:0372
1000:0335  90                   NOP
1000:0336  90                   NOP
1000:0337  90                   NOP
1000:0338  3d0900               CMP AX,0x9
1000:033b  743b                 JZ 0x1000:0378
1000:033d  90                   NOP
1000:033e  90                   NOP
1000:033f  90                   NOP
1000:0340  3d0500               CMP AX,0x5
1000:0343  7439                 JZ 0x1000:037e
1000:0345  90                   NOP
1000:0346  90                   NOP
1000:0347  90                   NOP
1000:0348  3d0600               CMP AX,0x6
1000:034b  7437                 JZ 0x1000:0384
1000:034d  90                   NOP
1000:034e  90                   NOP
1000:034f  90                   NOP
1000:0350  3d0800               CMP AX,0x8
1000:0353  743b                 JZ 0x1000:0390
1000:0355  90                   NOP
1000:0356  90                   NOP
1000:0357  90                   NOP
1000:0358  eb48                 JMP 0x1000:03a2
; undefined 1 bytes at 1000:035a
1000:035b  33c0                 XOR AX,AX
1000:035d  eb49                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:035f
1000:0360  b80100               MOV AX,0x1
1000:0363  eb43                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:0365
1000:0366  b80200               MOV AX,0x2
1000:0369  eb3d                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:036b
1000:036c  b80300               MOV AX,0x3
1000:036f  eb37                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:0371
1000:0372  b80400               MOV AX,0x4
1000:0375  eb31                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:0377
1000:0378  b80500               MOV AX,0x5
1000:037b  eb2b                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:037d
1000:037e  b80600               MOV AX,0x6
1000:0381  eb25                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:0383
1000:0384  b80700               MOV AX,0x7
1000:0387  eb1f                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:0389

; ==== FUNCTION FUN_1000_038a entry=1000:038a sig=undefined FUN_1000_038a(void)
1000:038a  b80800               MOV AX,0x8
1000:038d  eb19                 JMP 0x1000:03a8

; ==== FUNCTION FUN_1000_038f entry=1000:038f sig=undefined FUN_1000_038f(void)
1000:038f  90                   NOP
1000:0390  b80900               MOV AX,0x9
1000:0393  eb13                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:0395

; ==== FUNCTION FUN_1000_0396 entry=1000:0396 sig=undefined FUN_1000_0396(void)
1000:0396  b80a00               MOV AX,0xa
1000:0399  eb0d                 JMP 0x1000:03a8

; ==== FUNCTION FUN_1000_039b entry=1000:039b sig=undefined FUN_1000_039b(void)
1000:039b  90                   NOP
1000:039c  b80b00               MOV AX,0xb
1000:039f  eb07                 JMP 0x1000:03a8

; ==== FUNCTION FUN_1000_03a1 entry=1000:03a1 sig=undefined FUN_1000_03a1(void)
1000:03a1  90                   NOP

; ==== FUNCTION FUN_1000_03a2 entry=1000:03a2 sig=undefined FUN_1000_03a2(void)
1000:03a2  b81400               MOV AX,0x14
1000:03a5  eb01                 JMP 0x1000:03a8
; undefined 1 bytes at 1000:03a7

; ==== FUNCTION FUN_1000_03a8 entry=1000:03a8 sig=undefined __cdecl16far FUN_1000_03a8(void)
1000:03a8  5a                   POP DX
1000:03a9  1f                   POP DS
1000:03aa  5d                   POP BP
1000:03ab  cb                   RETF

; ==== FUNCTION FUN_1000_03ac entry=1000:03ac sig=undefined __cdecl16far FUN_1000_03ac(void)
1000:03ac  55                   PUSH BP
1000:03ad  53                   PUSH BX
1000:03ae  51                   PUSH CX
1000:03af  8bdc                 MOV BX,SP
1000:03b1  8beb                 MOV BP,BX
1000:03b3  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:03b6  b80b15               MOV AX,0x150b
1000:03b9  33db                 XOR BX,BX
1000:03bb  cd2f                 INT 0x2f
1000:03bd  81fbadad             CMP BX,0xadad
1000:03c1  7511                 JNZ 0x1000:03d4
1000:03c3  90                   NOP
1000:03c4  90                   NOP
1000:03c5  90                   NOP
1000:03c6  3d0000               CMP AX,0x0
1000:03c9  7409                 JZ 0x1000:03d4
1000:03cb  90                   NOP
1000:03cc  90                   NOP
1000:03cd  90                   NOP
1000:03ce  b80100               MOV AX,0x1
1000:03d1  eb03                 JMP 0x1000:03d6
; undefined 1 bytes at 1000:03d3
1000:03d4  33c0                 XOR AX,AX
1000:03d6  59                   POP CX
1000:03d7  5b                   POP BX
1000:03d8  5d                   POP BP
1000:03d9  cb                   RETF
; undefined 39 bytes at 1000:03da
switchD_1000:3b6f::caseD_10000401:
1000:0401  daba6004             FIDIVR dword ptr [BP + SI + 0x460]
1000:0405  b024                 MOV AL,0x24
1000:0407  b425                 MOV AH,0x25
1000:0409  cd21                 INT 0x21
1000:040b  8bec                 MOV BP,SP
1000:040d  8b5610               MOV DX,word ptr [BP + 0x10]
1000:0410  42                   INC DX
1000:0411  b41c                 MOV AH,0x1c
1000:0413  cd21                 INT 0x21
1000:0415  3cff                 CMP AL,0xff
1000:0417  7425                 JZ 0x1000:043e
1000:0419  90                   NOP
1000:041a  90                   NOP
1000:041b  90                   NOP
1000:041c  803ff8               CMP byte ptr [BX],0xf8
1000:041f  740a                 JZ 0x1000:042b
1000:0421  90                   NOP
1000:0422  90                   NOP
1000:0423  90                   NOP
1000:0424  1f                   POP DS
1000:0425  b80100               MOV AX,0x1
1000:0428  eb20                 JMP 0x1000:044a
; undefined 1 bytes at 1000:042a
1000:042b  1f                   POP DS
1000:042c  b80200               MOV AX,0x2
1000:042f  eb19                 JMP 0x1000:044a
; undefined 1 bytes at 1000:0431

; ==== FUNCTION FUN_1000_0432 entry=1000:0432 sig=undefined __cdecl16far FUN_1000_0432(void)
1000:0432  b80300               MOV AX,0x3
1000:0435  eb13                 JMP 0x1000:044a

; ==== FUNCTION FUN_1000_0437 entry=1000:0437 sig=undefined FUN_1000_0437(void)
1000:0437  90                   NOP
1000:0438  b80400               MOV AX,0x4
1000:043b  eb0d                 JMP 0x1000:044a
; undefined 1 bytes at 1000:043d

; ==== FUNCTION FUN_1000_043e entry=1000:043e sig=undefined FUN_1000_043e(void)
1000:043e  1f                   POP DS
1000:043f  2e833ede0301         CMP word ptr CS:[0x3de],0x1
1000:0445  74f1                 JZ 0x1000:0438
1000:0447  b80000               MOV AX,0x0
1000:044a  50                   PUSH AX
1000:044b  ba0010               MOV DX,0x1000
1000:044e  8eda                 MOV DX,DS
1000:0450  bada03               MOV DX,0x3da
1000:0453  b024                 MOV AL,0x24
1000:0455  b425                 MOV AH,0x25
1000:0457  cd21                 INT 0x21
1000:0459  58                   POP AX
1000:045a  5a                   POP DX
1000:045b  5b                   POP BX
1000:045c  07                   POP ES
1000:045d  1f                   POP DS
1000:045e  5d                   POP BP
1000:045f  cb                   RETF
; undefined 84 bytes at 1000:0460

; ==== FUNCTION FUN_1000_04b4 entry=1000:04b4 sig=undefined __cdecl16far FUN_1000_04b4(void)
1000:04b4  b0b8                 MOV AL,0xb8
1000:04b6  e643                 OUT 0x43,AL
1000:04b8  e461                 IN AL,0x61
1000:04ba  0c01                 OR AL,0x1
1000:04bc  e661                 OUT 0x61,AL
1000:04be  32c0                 XOR AL,AL
1000:04c0  e642                 OUT 0x42,AL
1000:04c2  e642                 OUT 0x42,AL
1000:04c4  66b800000080         MOV EAX,0x80000000
1000:04ca  bba00f               MOV BX,0xfa0
1000:04cd  660fbcc8             BSF ECX,EAX
1000:04d1  4b                   DEC BX
1000:04d2  75f9                 JNZ 0x1000:04cd
1000:04d4  e442                 IN AL,0x42
1000:04d6  8ae0                 MOV AH,AL
1000:04d8  e442                 IN AL,0x42
1000:04da  86c4                 XCHG AH,AL
1000:04dc  f7d8                 NEG AX
1000:04de  cb                   RETF
; undefined 289 bytes at 1000:04df

; ==== FUNCTION switchD_1000:3b6f::caseD_10000600 entry=1000:0600 sig=undefined caseD_10000600(void)
1000:0600  03ec                 ADD BP,SP
switchD_1000:3b6f::caseD_10000602:
1000:0602  eb00                 JMP 0x1000:0604
1000:0604  8ae0                 MOV AH,AL
1000:0606  b001                 MOV AL,0x1
1000:0608  80e470               AND AH,0x70
1000:060b  740f                 JZ 0x1000:061c
1000:060d  90                   NOP
1000:060e  90                   NOP
1000:060f  90                   NOP
1000:0610  fec0                 INC AL
1000:0612  80fc10               CMP AH,0x10
1000:0615  7405                 JZ 0x1000:061c
1000:0617  90                   NOP
1000:0618  90                   NOP
1000:0619  90                   NOP
1000:061a  fec0                 INC AL
1000:061c  32e4                 XOR AH,AH
1000:061e  c3                   RET
; undefined 47 bytes at 1000:061f

; ==== FUNCTION switchD_1000:3b6f::caseD_1000064e entry=1000:064e sig=undefined caseD_1000064e(void)
1000:064e  0000                 ADD byte ptr [BX + SI],AL
1000:0650  0000                 ADD byte ptr [BX + SI],AL
1000:0652  0000                 ADD byte ptr [BX + SI],AL
1000:0654  0000                 ADD byte ptr [BX + SI],AL
1000:0656  0000                 ADD byte ptr [BX + SI],AL
1000:0658  0000                 ADD byte ptr [BX + SI],AL
1000:065a  0000                 ADD byte ptr [BX + SI],AL
1000:065c  0000                 ADD byte ptr [BX + SI],AL
1000:065e  6c                   INSB ES:DI,DX
1000:065f  005053               ADD byte ptr [BX + SI + 0x53],DL
1000:0662  51                   PUSH CX
1000:0663  52                   PUSH DX
1000:0664  06                   PUSH ES
1000:0665  b86c00               MOV AX,0x6c
1000:0668  0bc0                 OR AX,AX
1000:066a  7912                 JNS 0x1000:067e
1000:066c  07                   POP ES
1000:066d  5a                   POP DX
1000:066e  59                   POP CX
1000:066f  5b                   POP BX
1000:0670  58                   POP AX
1000:0671  9a3f00a110           CALLF 0x10a1:003f
1000:0676  eb04                 JMP 0x1000:067c
; undefined 4 bytes at 1000:0678
1000:067c  eb24                 JMP 0x1000:06a2
1000:067e  90                   NOP
1000:067f  90                   NOP
1000:0680  eb0e                 JMP 0x1000:0690
; undefined 14 bytes at 1000:0682
1000:0690  07                   POP ES
1000:0691  5a                   POP DX
1000:0692  59                   POP CX
1000:0693  5b                   POP BX
1000:0694  58                   POP AX
1000:0695  eb0b                 JMP 0x1000:06a2
; undefined 11 bytes at 1000:0697

; ==== FUNCTION entry entry=1000:06a2 sig=undefined __cdecl16far entry(void)
1000:06a2  8cd8                 MOV AX,DS
1000:06a4  90                   NOP
1000:06a5  45                   INC BP
1000:06a6  55                   PUSH BP
1000:06a7  8bec                 MOV BP,SP
1000:06a9  1e                   PUSH DS
1000:06aa  8ed8                 MOV AX,DS
1000:06ac  57                   PUSH DI
1000:06ad  56                   PUSH SI
1000:06ae  893eb006             MOV word ptr [0x6b0],DI
1000:06b2  8c1eb206             MOV word ptr [0x6b2],DS
1000:06b6  890eb406             MOV word ptr [0x6b4],CX
1000:06ba  891eb606             MOV word ptr [0x6b6],BX
1000:06be  8936b806             MOV word ptr [0x6b8],SI
1000:06c2  e30e                 JCXZ 0x1000:06d2
1000:06c4  1e                   PUSH DS
1000:06c5  33c0                 XOR AX,AX
1000:06c7  50                   PUSH AX
1000:06c8  51                   PUSH CX
1000:06c9  9a0800a010           CALLF 0x10a0:0008
1000:06ce  0bc0                 OR AX,AX
1000:06d0  7469                 JZ 0x1000:073b
1000:06d2  b8ffff               MOV AX,0xffff
1000:06d5  50                   PUSH AX
1000:06d6  9a2400a010           CALLF 0x10a0:0024
1000:06db  9a0400a010           CALLF 0x10a0:0004
1000:06e0  86c4                 XCHG AH,AL
1000:06e2  a31208               MOV [0x812],AX
1000:06e5  b430                 MOV AH,0x30
1000:06e7  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:06ee  7407                 JZ 0x1000:06f7
1000:06f0  9a4800a010           CALLF 0x10a0:0048
1000:06f5  eb02                 JMP 0x1000:06f9
1000:06f7  cd21                 INT 0x21
1000:06f9  a31608               MOV [0x816],AX
1000:06fc  86c4                 XCHG AH,AL
1000:06fe  a31408               MOV [0x814],AX
1000:0701  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:0708  7505                 JNZ 0x1000:070f
1000:070a  b000                 MOV AL,0x0
1000:070c  a21908               MOV [0x819],AL
1000:070f  9a2a1d0010           CALLF 0x1000:1d2a
1000:0714  9a321e0010           CALLF 0x1000:1e32
1000:0719  fe06ba06             INC byte ptr [0x6ba]
1000:071d  ff363a08             PUSH word ptr [0x83a]
1000:0721  ff363808             PUSH word ptr [0x838]
1000:0725  ff363608             PUSH word ptr [0x836]
1000:0729  ff363408             PUSH word ptr [0x834]
1000:072d  ff363208             PUSH word ptr [0x832]
1000:0731  9afe1c0010           CALLF 0x1000:1cfe
1000:0736  83c40a               ADD SP,0xa
1000:0739  5e                   POP SI
1000:073a  5f                   POP DI
1000:073b  83ed02               SUB BP,0x2
1000:073e  8be5                 MOV SP,BP
1000:0740  1f                   POP DS
1000:0741  5d                   POP BP
1000:0742  4d                   DEC BP
1000:0743  cb                   RETF

; ==== FUNCTION FUN_1000_0744 entry=1000:0744 sig=undefined __stdcall16far FUN_1000_0744(void)
1000:0744  8cd8                 MOV AX,DS
1000:0746  90                   NOP
1000:0747  45                   INC BP
1000:0748  55                   PUSH BP
1000:0749  8bec                 MOV BP,SP
1000:074b  1e                   PUSH DS
1000:074c  8ed8                 MOV AX,DS
1000:074e  b80100               MOV AX,0x1
1000:0751  83ed02               SUB BP,0x2
1000:0754  8be5                 MOV SP,BP
1000:0756  1f                   POP DS
1000:0757  5d                   POP BP
1000:0758  4d                   DEC BP
1000:0759  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_075c entry=1000:075c sig=undefined __cdecl16far FUN_1000_075c(void)
1000:075c  45                   INC BP
1000:075d  55                   PUSH BP
1000:075e  8bec                 MOV BP,SP
1000:0760  1e                   PUSH DS
1000:0761  ff760a               PUSH word ptr [BP + 0xa]
1000:0764  ff7608               PUSH word ptr [BP + 0x8]
1000:0767  ff7606               PUSH word ptr [BP + 0x6]
1000:076a  33c0                 XOR AX,AX
1000:076c  50                   PUSH AX
1000:076d  9a7a070010           CALLF 0x1000:077a
1000:0772  8d66fe               LEA SP,[BP + -0x2]
1000:0775  1f                   POP DS
1000:0776  5d                   POP BP
1000:0777  4d                   DEC BP
1000:0778  cb                   RETF
; undefined 1 bytes at 1000:0779

; ==== FUNCTION FUN_1000_077a entry=1000:077a sig=undefined __cdecl16far FUN_1000_077a(void)
1000:077a  45                   INC BP
1000:077b  55                   PUSH BP
1000:077c  8bec                 MOV BP,SP
1000:077e  1e                   PUSH DS
1000:077f  81ec2e01             SUB SP,0x12e
1000:0783  56                   PUSH SI
1000:0784  8b760c               MOV SI,word ptr [BP + 0xc]
1000:0787  8d86fafe             LEA AX,[BP + 0xfefa]
1000:078b  8986d2fe             MOV word ptr [BP + 0xfed2],AX
1000:078f  8c96d4fe             MOV word ptr [BP + 0xfed4],SS
1000:0793  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0797  7508                 JNZ 0x1000:07a1
1000:0799  9a7e2e0010           CALLF 0x1000:2e7e
1000:079e  894606               MOV word ptr [BP + 0x6],AX
1000:07a1  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:07a4  0440                 ADD AL,0x40
1000:07a6  c49ed2fe             LES BX,[BP + 0xfed2]
1000:07aa  ff86d2fe             INC word ptr [BP + 0xfed2]
1000:07ae  268807               MOV byte ptr ES:[BX],AL
1000:07b1  8b9ed2fe             MOV BX,word ptr [BP + 0xfed2]
1000:07b5  ff86d2fe             INC word ptr [BP + 0xfed2]
1000:07b9  26c6073a             MOV byte ptr ES:[BX],0x3a
1000:07bd  8b9ed2fe             MOV BX,word ptr [BP + 0xfed2]
1000:07c1  ff86d2fe             INC word ptr [BP + 0xfed2]
1000:07c5  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:07c9  c686edfe47           MOV byte ptr [BP + 0xfeed],0x47
1000:07ce  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:07d1  8886f2fe             MOV byte ptr [BP + 0xfef2],AL
1000:07d5  8c86d6fe             MOV word ptr [BP + 0xfed6],ES
1000:07d9  8c86dcfe             MOV word ptr [BP + 0xfedc],ES
1000:07dd  8b86d2fe             MOV AX,word ptr [BP + 0xfed2]
1000:07e1  8986f4fe             MOV word ptr [BP + 0xfef4],AX
1000:07e5  8d86d6fe             LEA AX,[BP + 0xfed6]
1000:07e9  16                   PUSH SS
1000:07ea  50                   PUSH AX
1000:07eb  8d86defe             LEA AX,[BP + 0xfede]
1000:07ef  16                   PUSH SS
1000:07f0  50                   PUSH AX
1000:07f1  8d86ecfe             LEA AX,[BP + 0xfeec]
1000:07f5  16                   PUSH SS
1000:07f6  50                   PUSH AX
1000:07f7  9a662c0010           CALLF 0x1000:2c66
1000:07fc  83c40c               ADD SP,0xc
1000:07ff  83beeafe00           CMP word ptr [BP + 0xfeea],0x0
1000:0804  7416                 JZ 0x1000:081c
1000:0806  c7060e080d00         MOV word ptr [0x80e],0xd
1000:080c  8b86defe             MOV AX,word ptr [BP + 0xfede]
1000:0810  a31a08               MOV [0x81a],AX
1000:0813  33c0                 XOR AX,AX
1000:0815  99                   CWD
1000:0816  e98100               JMP 0x1000:089a
; undefined 3 bytes at 1000:0819
1000:081c  8d86fafe             LEA AX,[BP + 0xfefa]
1000:0820  16                   PUSH SS
1000:0821  50                   PUSH AX
1000:0822  9a382b0010           CALLF 0x1000:2b38
1000:0827  83c404               ADD SP,0x4
1000:082a  40                   INC AX
1000:082b  8986d0fe             MOV word ptr [BP + 0xfed0],AX
1000:082f  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0832  8b560a               MOV DX,word ptr [BP + 0xa]
1000:0835  8986d2fe             MOV word ptr [BP + 0xfed2],AX
1000:0839  8996d4fe             MOV word ptr [BP + 0xfed4],DX
1000:083d  0bd0                 OR DX,AX
1000:083f  7535                 JNZ 0x1000:0876
1000:0841  39b6d0fe             CMP word ptr [BP + 0xfed0],SI
1000:0845  7e04                 JLE 0x1000:084b
1000:0847  8bb6d0fe             MOV SI,word ptr [BP + 0xfed0]
1000:084b  56                   PUSH SI
1000:084c  9a012a0010           CALLF 0x1000:2a01
1000:0851  83c402               ADD SP,0x2
1000:0854  8986d2fe             MOV word ptr [BP + 0xfed2],AX
1000:0858  8996d4fe             MOV word ptr [BP + 0xfed4],DX
1000:085c  0bd0                 OR DX,AX
1000:085e  750c                 JNZ 0x1000:086c
1000:0860  c7060e080c00         MOV word ptr [0x80e],0xc
1000:0866  8b96d4fe             MOV DX,word ptr [BP + 0xfed4]
1000:086a  eb2e                 JMP 0x1000:089a
1000:086c  8b96d4fe             MOV DX,word ptr [BP + 0xfed4]
1000:0870  894608               MOV word ptr [BP + 0x8],AX
1000:0873  89560a               MOV word ptr [BP + 0xa],DX
1000:0876  39b6d0fe             CMP word ptr [BP + 0xfed0],SI
1000:087a  7e08                 JLE 0x1000:0884
1000:087c  c7060e082200         MOV word ptr [0x80e],0x22
1000:0882  eb8f                 JMP 0x1000:0813
1000:0884  8d86fafe             LEA AX,[BP + 0xfefa]
1000:0888  16                   PUSH SS
1000:0889  50                   PUSH AX
1000:088a  ffb6d4fe             PUSH word ptr [BP + 0xfed4]
1000:088e  ffb6d2fe             PUSH word ptr [BP + 0xfed2]
1000:0892  9afc2a0010           CALLF 0x1000:2afc
1000:0897  83c408               ADD SP,0x8
1000:089a  5e                   POP SI
1000:089b  8d66fe               LEA SP,[BP + -0x2]
1000:089e  1f                   POP DS
1000:089f  5d                   POP BP
1000:08a0  4d                   DEC BP
1000:08a1  cb                   RETF

; ==== FUNCTION FUN_1000_08a2 entry=1000:08a2 sig=undefined __cdecl16near FUN_1000_08a2(void)
1000:08a2  55                   PUSH BP
1000:08a3  8bec                 MOV BP,SP
1000:08a5  83ec06               SUB SP,0x6
1000:08a8  56                   PUSH SI
1000:08a9  8a4604               MOV AL,byte ptr [BP + 0x4]
1000:08ac  2ae4                 SUB AH,AH
1000:08ae  8946fe               MOV word ptr [BP + -0x2],AX
1000:08b1  c45e06               LES BX,[BP + 0x6]
1000:08b4  895efa               MOV word ptr [BP + -0x6],BX
1000:08b7  8c46fc               MOV word ptr [BP + -0x4],ES
1000:08ba  26807f013a           CMP byte ptr ES:[BX + 0x1],0x3a
1000:08bf  7506                 JNZ 0x1000:08c7
1000:08c1  8d4702               LEA AX,[BX + 0x2]
1000:08c4  8946fa               MOV word ptr [BP + -0x6],AX
1000:08c7  c45efa               LES BX,[BP + -0x6]
1000:08ca  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:08ce  7406                 JZ 0x1000:08d6
1000:08d0  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:08d4  7507                 JNZ 0x1000:08dd
1000:08d6  26807f0100           CMP byte ptr ES:[BX + 0x1],0x0
1000:08db  740c                 JZ 0x1000:08e9
1000:08dd  f646fe10             TEST byte ptr [BP + -0x2],0x10
1000:08e1  7506                 JNZ 0x1000:08e9
1000:08e3  26803f00             CMP byte ptr ES:[BX],0x0
1000:08e7  7505                 JNZ 0x1000:08ee
1000:08e9  be4040               MOV SI,0x4040
1000:08ec  eb03                 JMP 0x1000:08f1
1000:08ee  be0080               MOV SI,0x8000
1000:08f1  8a46fe               MOV AL,byte ptr [BP + -0x2]
1000:08f4  250100               AND AX,0x1
1000:08f7  3d0100               CMP AX,0x1
1000:08fa  1bc0                 SBB AX,AX
1000:08fc  258000               AND AX,0x80
1000:08ff  80c401               ADD AH,0x1
1000:0902  0bf0                 OR SI,AX
1000:0904  b82e00               MOV AX,0x2e
1000:0907  50                   PUSH AX
1000:0908  ff7608               PUSH word ptr [BP + 0x8]
1000:090b  ff7606               PUSH word ptr [BP + 0x6]
1000:090e  9a2a2d0010           CALLF 0x1000:2d2a
1000:0913  83c406               ADD SP,0x6
1000:0916  8946fa               MOV word ptr [BP + -0x6],AX
1000:0919  8956fc               MOV word ptr [BP + -0x4],DX
1000:091c  0bd0                 OR DX,AX
1000:091e  7448                 JZ 0x1000:0968
1000:0920  b8c406               MOV AX,0x6c4
1000:0923  1e                   PUSH DS
1000:0924  50                   PUSH AX
1000:0925  ff76fc               PUSH word ptr [BP + -0x4]
1000:0928  ff76fa               PUSH word ptr [BP + -0x6]
1000:092b  9ae42c0010           CALLF 0x1000:2ce4
1000:0930  83c408               ADD SP,0x8
1000:0933  0bc0                 OR AX,AX
1000:0935  742e                 JZ 0x1000:0965
1000:0937  b8c906               MOV AX,0x6c9
1000:093a  1e                   PUSH DS
1000:093b  50                   PUSH AX
1000:093c  ff76fc               PUSH word ptr [BP + -0x4]
1000:093f  ff76fa               PUSH word ptr [BP + -0x6]
1000:0942  9ae42c0010           CALLF 0x1000:2ce4
1000:0947  83c408               ADD SP,0x8
1000:094a  0bc0                 OR AX,AX
1000:094c  7417                 JZ 0x1000:0965
1000:094e  b8ce06               MOV AX,0x6ce
1000:0951  1e                   PUSH DS
1000:0952  50                   PUSH AX
1000:0953  ff76fc               PUSH word ptr [BP + -0x4]
1000:0956  ff76fa               PUSH word ptr [BP + -0x6]
1000:0959  9ae42c0010           CALLF 0x1000:2ce4
1000:095e  83c408               ADD SP,0x8
1000:0961  0bc0                 OR AX,AX
1000:0963  7503                 JNZ 0x1000:0968
1000:0965  83ce40               OR SI,0x40
1000:0968  b103                 MOV CL,0x3
1000:096a  8bc6                 MOV AX,SI
1000:096c  25c001               AND AX,0x1c0
1000:096f  d3e8                 SHR AX,CL
1000:0971  0bf0                 OR SI,AX
1000:0973  8bc6                 MOV AX,SI
1000:0975  25c001               AND AX,0x1c0
1000:0978  b106                 MOV CL,0x6
1000:097a  d3e8                 SHR AX,CL
1000:097c  0bf0                 OR SI,AX
1000:097e  8bc6                 MOV AX,SI
1000:0980  5e                   POP SI
1000:0981  8be5                 MOV SP,BP
1000:0983  5d                   POP BP
1000:0984  c3                   RET
; undefined 1 bytes at 1000:0985

; ==== FUNCTION FUN_1000_0986 entry=1000:0986 sig=undefined __cdecl16far FUN_1000_0986(void)
1000:0986  45                   INC BP
1000:0987  55                   PUSH BP
1000:0988  8bec                 MOV BP,SP
1000:098a  1e                   PUSH DS
1000:098b  81ec3801             SUB SP,0x138
1000:098f  b8d306               MOV AX,0x6d3
1000:0992  1e                   PUSH DS
1000:0993  50                   PUSH AX
1000:0994  ff7608               PUSH word ptr [BP + 0x8]
1000:0997  ff7606               PUSH word ptr [BP + 0x6]
1000:099a  9a5e2d0010           CALLF 0x1000:2d5e
1000:099f  83c408               ADD SP,0x8
1000:09a2  0bd0                 OR DX,AX
1000:09a4  740c                 JZ 0x1000:09b2
1000:09a6  c7060e080200         MOV word ptr [0x80e],0x2
1000:09ac  b8ffff               MOV AX,0xffff
1000:09af  e97a01               JMP 0x1000:0b2c
1000:09b2  c45e06               LES BX,[BP + 0x6]
1000:09b5  26807f013a           CMP byte ptr ES:[BX + 0x1],0x3a
1000:09ba  7538                 JNZ 0x1000:09f4
1000:09bc  26803f00             CMP byte ptr ES:[BX],0x0
1000:09c0  7410                 JZ 0x1000:09d2
1000:09c2  26807f0200           CMP byte ptr ES:[BX + 0x2],0x0
1000:09c7  7509                 JNZ 0x1000:09d2
1000:09c9  c7060e080200         MOV word ptr [0x80e],0x2
1000:09cf  ebdb                 JMP 0x1000:09ac
; undefined 1 bytes at 1000:09d1
1000:09d2  268a07               MOV AL,byte ptr ES:[BX]
1000:09d5  98                   CBW
1000:09d6  8bd8                 MOV BX,AX
1000:09d8  f687df0601           TEST byte ptr [BX + 0x6df],0x1
1000:09dd  7405                 JZ 0x1000:09e4
1000:09df  8d4720               LEA AX,[BX + 0x20]
1000:09e2  eb07                 JMP 0x1000:09eb
1000:09e4  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:09e7  268a07               MOV AL,byte ptr ES:[BX]
1000:09ea  98                   CBW
1000:09eb  8986c6fe             MOV word ptr [BP + 0xfec6],AX
1000:09ef  2d6000               SUB AX,0x60
1000:09f2  eb05                 JMP 0x1000:09f9
1000:09f4  9a7e2e0010           CALLF 0x1000:2e7e
1000:09f9  8946d0               MOV word ptr [BP + -0x30],AX
1000:09fc  8d46d2               LEA AX,[BP + -0x2e]
1000:09ff  16                   PUSH SS
1000:0a00  50                   PUSH AX
1000:0a01  b81600               MOV AX,0x16
1000:0a04  50                   PUSH AX
1000:0a05  ff7608               PUSH word ptr [BP + 0x8]
1000:0a08  ff7606               PUSH word ptr [BP + 0x6]
1000:0a0b  9aba170010           CALLF 0x1000:17ba
1000:0a10  83c40a               ADD SP,0xa
1000:0a13  0bc0                 OR AX,AX
1000:0a15  7475                 JZ 0x1000:0a8c
1000:0a17  b8d606               MOV AX,0x6d6
1000:0a1a  1e                   PUSH DS
1000:0a1b  50                   PUSH AX
1000:0a1c  ff7608               PUSH word ptr [BP + 0x8]
1000:0a1f  ff7606               PUSH word ptr [BP + 0x6]
1000:0a22  9a5e2d0010           CALLF 0x1000:2d5e
1000:0a27  83c408               ADD SP,0x8
1000:0a2a  0bd0                 OR DX,AX
1000:0a2c  7440                 JZ 0x1000:0a6e
1000:0a2e  b80401               MOV AX,0x104
1000:0a31  50                   PUSH AX
1000:0a32  ff7608               PUSH word ptr [BP + 0x8]
1000:0a35  ff7606               PUSH word ptr [BP + 0x6]
1000:0a38  8d86c8fe             LEA AX,[BP + 0xfec8]
1000:0a3c  16                   PUSH SS
1000:0a3d  50                   PUSH AX
1000:0a3e  9af22e0010           CALLF 0x1000:2ef2
1000:0a43  83c40a               ADD SP,0xa
1000:0a46  8946cc               MOV word ptr [BP + -0x34],AX
1000:0a49  8956ce               MOV word ptr [BP + -0x32],DX
1000:0a4c  0bd0                 OR DX,AX
1000:0a4e  741e                 JZ 0x1000:0a6e
1000:0a50  ff76ce               PUSH word ptr [BP + -0x32]
1000:0a53  50                   PUSH AX
1000:0a54  9a382b0010           CALLF 0x1000:2b38
1000:0a59  83c404               ADD SP,0x4
1000:0a5c  3d0300               CMP AX,0x3
1000:0a5f  750d                 JNZ 0x1000:0a6e
1000:0a61  ff76d0               PUSH word ptr [BP + -0x30]
1000:0a64  e8cd00               CALL 0x1000:0b34
1000:0a67  83c402               ADD SP,0x2
1000:0a6a  0bc0                 OR AX,AX
1000:0a6c  750a                 JNZ 0x1000:0a78
1000:0a6e  c7060e080200         MOV word ptr [0x80e],0x2
1000:0a74  e935ff               JMP 0x1000:09ac
; undefined 1 bytes at 1000:0a77
1000:0a78  c646e710             MOV byte ptr [BP + -0x19],0x10
1000:0a7c  2bc0                 SUB AX,AX
1000:0a7e  8946ee               MOV word ptr [BP + -0x12],AX
1000:0a81  8946ec               MOV word ptr [BP + -0x14],AX
1000:0a84  c746ea2100           MOV word ptr [BP + -0x16],0x21
1000:0a89  8946e8               MOV word ptr [BP + -0x18],AX
1000:0a8c  c45e0a               LES BX,[BP + 0xa]
1000:0a8f  33c0                 XOR AX,AX
1000:0a91  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:0a95  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:0a99  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:0a9d  8b4ed0               MOV CX,word ptr [BP + -0x30]
1000:0aa0  49                   DEC CX
1000:0aa1  26890f               MOV word ptr ES:[BX],CX
1000:0aa4  26894f0c             MOV word ptr ES:[BX + 0xc],CX
1000:0aa8  ff7608               PUSH word ptr [BP + 0x8]
1000:0aab  ff7606               PUSH word ptr [BP + 0x6]
1000:0aae  8a46e7               MOV AL,byte ptr [BP + -0x19]
1000:0ab1  98                   CBW
1000:0ab2  50                   PUSH AX
1000:0ab3  e8ecfd               CALL 0x1000:08a2
1000:0ab6  83c406               ADD SP,0x6
1000:0ab9  c45e0a               LES BX,[BP + 0xa]
1000:0abc  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:0ac0  26c747060100         MOV word ptr ES:[BX + 0x6],0x1
1000:0ac6  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:0ac9  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:0acc  2689470e             MOV word ptr ES:[BX + 0xe],AX
1000:0ad0  26895710             MOV word ptr ES:[BX + 0x10],DX
1000:0ad4  8a46e8               MOV AL,byte ptr [BP + -0x18]
1000:0ad7  251f00               AND AX,0x1f
1000:0ada  03c0                 ADD AX,AX
1000:0adc  50                   PUSH AX
1000:0add  b105                 MOV CL,0x5
1000:0adf  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:0ae2  25e007               AND AX,0x7e0
1000:0ae5  d3e8                 SHR AX,CL
1000:0ae7  50                   PUSH AX
1000:0ae8  b10b                 MOV CL,0xb
1000:0aea  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:0aed  d3e8                 SHR AX,CL
1000:0aef  50                   PUSH AX
1000:0af0  8a46ea               MOV AL,byte ptr [BP + -0x16]
1000:0af3  251f00               AND AX,0x1f
1000:0af6  50                   PUSH AX
1000:0af7  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:0afa  25e001               AND AX,0x1e0
1000:0afd  b105                 MOV CL,0x5
1000:0aff  d3e8                 SHR AX,CL
1000:0b01  50                   PUSH AX
1000:0b02  b109                 MOV CL,0x9
1000:0b04  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:0b07  d3e8                 SHR AX,CL
1000:0b09  50                   PUSH AX
1000:0b0a  9ab2240010           CALLF 0x1000:24b2
1000:0b0f  c45e0a               LES BX,[BP + 0xa]
1000:0b12  2689471a             MOV word ptr ES:[BX + 0x1a],AX
1000:0b16  2689571c             MOV word ptr ES:[BX + 0x1c],DX
1000:0b1a  26894716             MOV word ptr ES:[BX + 0x16],AX
1000:0b1e  26895718             MOV word ptr ES:[BX + 0x18],DX
1000:0b22  26894712             MOV word ptr ES:[BX + 0x12],AX
1000:0b26  26895714             MOV word ptr ES:[BX + 0x14],DX
1000:0b2a  33c0                 XOR AX,AX
1000:0b2c  8d66fe               LEA SP,[BP + -0x2]
1000:0b2f  1f                   POP DS
1000:0b30  5d                   POP BP
1000:0b31  4d                   DEC BP
1000:0b32  cb                   RETF
; undefined 1 bytes at 1000:0b33

; ==== FUNCTION FUN_1000_0b34 entry=1000:0b34 sig=undefined __cdecl16near FUN_1000_0b34(void)
1000:0b34  55                   PUSH BP
1000:0b35  8bec                 MOV BP,SP
1000:0b37  83ec24               SUB SP,0x24
1000:0b3a  c646f31c             MOV byte ptr [BP + -0xd],0x1c
1000:0b3e  8a4604               MOV AL,byte ptr [BP + 0x4]
1000:0b41  8846f8               MOV byte ptr [BP + -0x8],AL
1000:0b44  33c0                 XOR AX,AX
1000:0b46  8946dc               MOV word ptr [BP + -0x24],AX
1000:0b49  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0b4c  8d46dc               LEA AX,[BP + -0x24]
1000:0b4f  16                   PUSH SS
1000:0b50  50                   PUSH AX
1000:0b51  8d46e4               LEA AX,[BP + -0x1c]
1000:0b54  16                   PUSH SS
1000:0b55  50                   PUSH AX
1000:0b56  8d46f2               LEA AX,[BP + -0xe]
1000:0b59  16                   PUSH SS
1000:0b5a  50                   PUSH AX
1000:0b5b  9a662c0010           CALLF 0x1000:2c66
1000:0b60  83c40c               ADD SP,0xc
1000:0b63  2ae4                 SUB AH,AH
1000:0b65  3dff00               CMP AX,0xff
1000:0b68  7406                 JZ 0x1000:0b70
1000:0b6a  b80100               MOV AX,0x1
1000:0b6d  eb03                 JMP 0x1000:0b72
; undefined 1 bytes at 1000:0b6f
1000:0b70  33c0                 XOR AX,AX
1000:0b72  8be5                 MOV SP,BP
1000:0b74  5d                   POP BP
1000:0b75  c3                   RET

; ==== FUNCTION FUN_1000_0b76 entry=1000:0b76 sig=undefined FUN_1000_0b76(void)
1000:0b76  8cd8                 MOV AX,DS
1000:0b78  90                   NOP
1000:0b79  45                   INC BP
1000:0b7a  55                   PUSH BP
1000:0b7b  8bec                 MOV BP,SP
1000:0b7d  1e                   PUSH DS
1000:0b7e  8ed8                 MOV AX,DS
1000:0b80  83ec02               SUB SP,0x2
1000:0b83  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0b86  3b1e1c08             CMP BX,word ptr [0x81c]
1000:0b8a  7206                 JC 0x1000:0b92
1000:0b8c  f9                   STC
1000:0b8d  b80009               MOV AX,0x900
1000:0b90  eb77                 JMP 0x1000:0c09
1000:0b92  33c0                 XOR AX,AX
1000:0b94  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0b97  e370                 JCXZ 0x1000:0c09
1000:0b99  f6871e0802           TEST byte ptr [BX + 0x81e],0x2
1000:0b9e  7569                 JNZ 0x1000:0c09
1000:0ba0  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0ba3  1e                   PUSH DS
1000:0ba4  c55608               LDS DX,[BP + 0x8]
1000:0ba7  b43f                 MOV AH,0x3f
1000:0ba9  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:0bb0  7407                 JZ 0x1000:0bb9
1000:0bb2  9a4800a010           CALLF 0x10a0:0048
1000:0bb7  eb02                 JMP 0x1000:0bbb
1000:0bb9  cd21                 INT 0x21
1000:0bbb  1f                   POP DS
1000:0bbc  7304                 JNC 0x1000:0bc2
1000:0bbe  b409                 MOV AH,0x9
1000:0bc0  eb47                 JMP 0x1000:0c09
1000:0bc2  f6871e0880           TEST byte ptr [BX + 0x81e],0x80
1000:0bc7  7440                 JZ 0x1000:0c09
1000:0bc9  80a71e08fb           AND byte ptr [BX + 0x81e],0xfb
1000:0bce  56                   PUSH SI
1000:0bcf  57                   PUSH DI
1000:0bd0  1e                   PUSH DS
1000:0bd1  07                   POP ES
1000:0bd2  8e5e0a               MOV DS,word ptr [BP + 0xa]
1000:0bd5  fc                   CLD
1000:0bd6  8bf2                 MOV SI,DX
1000:0bd8  8bfa                 MOV DI,DX
1000:0bda  8bc8                 MOV CX,AX
1000:0bdc  e327                 JCXZ 0x1000:0c05
1000:0bde  b40d                 MOV AH,0xd
1000:0be0  803c0a               CMP byte ptr [SI],0xa
1000:0be3  7506                 JNZ 0x1000:0beb
1000:0be5  26808f1e0804         OR byte ptr ES:[BX + 0x81e],0x4
1000:0beb  ac                   LODSB SI
1000:0bec  3ac4                 CMP AL,AH
1000:0bee  741c                 JZ 0x1000:0c0c
1000:0bf0  3c1a                 CMP AL,0x1a
1000:0bf2  7508                 JNZ 0x1000:0bfc
1000:0bf4  26808f1e0802         OR byte ptr ES:[BX + 0x81e],0x2
1000:0bfa  eb05                 JMP 0x1000:0c01
1000:0bfc  8805                 MOV byte ptr [DI],AL
1000:0bfe  47                   INC DI
1000:0bff  e2ea                 LOOP 0x1000:0beb
1000:0c01  8bc7                 MOV AX,DI
1000:0c03  2bc2                 SUB AX,DX
1000:0c05  06                   PUSH ES
1000:0c06  1f                   POP DS
1000:0c07  5f                   POP DI
1000:0c08  5e                   POP SI
1000:0c09  e9c319               JMP 0x1000:25cf
1000:0c0c  83f901               CMP CX,0x1
1000:0c0f  7407                 JZ 0x1000:0c18
1000:0c11  803c0a               CMP byte ptr [SI],0xa
1000:0c14  74e9                 JZ 0x1000:0bff
1000:0c16  ebe4                 JMP 0x1000:0bfc
1000:0c18  06                   PUSH ES
1000:0c19  1f                   POP DS
1000:0c1a  f6871e0840           TEST byte ptr [BX + 0x81e],0x40
1000:0c1f  743c                 JZ 0x1000:0c5d
1000:0c21  b80044               MOV AX,0x4400
1000:0c24  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:0c2b  7407                 JZ 0x1000:0c34
1000:0c2d  9a4800a010           CALLF 0x10a0:0048
1000:0c32  eb02                 JMP 0x1000:0c36
1000:0c34  cd21                 INT 0x21
1000:0c36  f7c22000             TEST DX,0x20
1000:0c3a  751d                 JNZ 0x1000:0c59
1000:0c3c  1e                   PUSH DS
1000:0c3d  16                   PUSH SS
1000:0c3e  1f                   POP DS
1000:0c3f  8d56fd               LEA DX,[BP + -0x3]
1000:0c42  b43f                 MOV AH,0x3f
1000:0c44  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:0c4b  7407                 JZ 0x1000:0c54
1000:0c4d  9a4800a010           CALLF 0x10a0:0048
1000:0c52  eb02                 JMP 0x1000:0c56
1000:0c54  cd21                 INT 0x21
1000:0c56  1f                   POP DS
1000:0c57  72ae                 JC 0x1000:0c07
1000:0c59  b00a                 MOV AL,0xa
1000:0c5b  eb50                 JMP 0x1000:0cad
1000:0c5d  1e                   PUSH DS
1000:0c5e  16                   PUSH SS
1000:0c5f  1f                   POP DS
1000:0c60  c646fd00             MOV byte ptr [BP + -0x3],0x0
1000:0c64  8d56fd               LEA DX,[BP + -0x3]
1000:0c67  b43f                 MOV AH,0x3f
1000:0c69  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:0c70  7407                 JZ 0x1000:0c79
1000:0c72  9a4800a010           CALLF 0x10a0:0048
1000:0c77  eb02                 JMP 0x1000:0c7b
1000:0c79  cd21                 INT 0x21
1000:0c7b  1f                   POP DS
1000:0c7c  7289                 JC 0x1000:0c07
1000:0c7e  0bc0                 OR AX,AX
1000:0c80  7429                 JZ 0x1000:0cab
1000:0c82  837e0c01             CMP word ptr [BP + 0xc],0x1
1000:0c86  7431                 JZ 0x1000:0cb9
1000:0c88  b9ffff               MOV CX,0xffff
1000:0c8b  8bd1                 MOV DX,CX
1000:0c8d  b80142               MOV AX,0x4201
1000:0c90  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:0c97  7407                 JZ 0x1000:0ca0
1000:0c99  9a4800a010           CALLF 0x10a0:0048
1000:0c9e  eb02                 JMP 0x1000:0ca2
1000:0ca0  cd21                 INT 0x21
1000:0ca2  b90100               MOV CX,0x1
1000:0ca5  807efd0a             CMP byte ptr [BP + -0x3],0xa
1000:0ca9  7408                 JZ 0x1000:0cb3
1000:0cab  b00d                 MOV AL,0xd
1000:0cad  c55608               LDS DX,[BP + 0x8]
1000:0cb0  e949ff               JMP 0x1000:0bfc
1000:0cb3  c55608               LDS DX,[BP + 0x8]
1000:0cb6  e946ff               JMP 0x1000:0bff
1000:0cb9  807efd0a             CMP byte ptr [BP + -0x3],0xa
1000:0cbd  75c9                 JNZ 0x1000:0c88
1000:0cbf  eb98                 JMP 0x1000:0c59
; undefined 1 bytes at 1000:0cc1

; ==== FUNCTION FUN_1000_0cc2 entry=1000:0cc2 sig=undefined __cdecl16far FUN_1000_0cc2(void)
1000:0cc2  45                   INC BP
1000:0cc3  55                   PUSH BP
1000:0cc4  8bec                 MOV BP,SP
1000:0cc6  1e                   PUSH DS
1000:0cc7  83ec04               SUB SP,0x4
1000:0cca  57                   PUSH DI
1000:0ccb  56                   PUSH SI
1000:0ccc  c606e41a42           MOV byte ptr [0x1ae4],0x42
1000:0cd1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0cd4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0cd7  a3e01a               MOV [0x1ae0],AX
1000:0cda  8916e21a             MOV word ptr [0x1ae2],DX
1000:0cde  beda1a               MOV SI,0x1ada
1000:0ce1  8904                 MOV word ptr [SI],AX
1000:0ce3  895402               MOV word ptr [SI + 0x2],DX
1000:0ce6  c706de1aff7f         MOV word ptr [0x1ade],0x7fff
1000:0cec  8d460e               LEA AX,[BP + 0xe]
1000:0cef  16                   PUSH SS
1000:0cf0  50                   PUSH AX
1000:0cf1  ff760c               PUSH word ptr [BP + 0xc]
1000:0cf4  ff760a               PUSH word ptr [BP + 0xa]
1000:0cf7  1e                   PUSH DS
1000:0cf8  56                   PUSH SI
1000:0cf9  9ada1e0010           CALLF 0x1000:1eda
1000:0cfe  83c40c               ADD SP,0xc
1000:0d01  8bf8                 MOV DI,AX
1000:0d03  ff0ede1a             DEC word ptr [0x1ade]
1000:0d07  780f                 JS 0x1000:0d18
1000:0d09  c41eda1a             LES BX,[0x1ada]
1000:0d0d  ff06da1a             INC word ptr [0x1ada]
1000:0d11  26c60700             MOV byte ptr ES:[BX],0x0
1000:0d15  eb0e                 JMP 0x1000:0d25
; undefined 1 bytes at 1000:0d17
1000:0d18  1e                   PUSH DS
1000:0d19  56                   PUSH SI
1000:0d1a  33c0                 XOR AX,AX
1000:0d1c  50                   PUSH AX
1000:0d1d  9ad0230010           CALLF 0x1000:23d0
1000:0d22  83c406               ADD SP,0x6
1000:0d25  8bc7                 MOV AX,DI
1000:0d27  5e                   POP SI
1000:0d28  5f                   POP DI
1000:0d29  8d66fe               LEA SP,[BP + -0x2]
1000:0d2c  1f                   POP DS
1000:0d2d  5d                   POP BP
1000:0d2e  4d                   DEC BP
1000:0d2f  cb                   RETF

; ==== FUNCTION FUN_1000_0d30 entry=1000:0d30 sig=undefined __cdecl16far FUN_1000_0d30(void)
1000:0d30  45                   INC BP
1000:0d31  55                   PUSH BP
1000:0d32  8bec                 MOV BP,SP
1000:0d34  1e                   PUSH DS
1000:0d35  83ec10               SUB SP,0x10
1000:0d38  57                   PUSH DI
1000:0d39  56                   PUSH SI
1000:0d3a  bfffff               MOV DI,0xffff
1000:0d3d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0d40  8bf0                 MOV SI,AX
1000:0d42  8bd8                 MOV BX,AX
1000:0d44  f6470a40             TEST byte ptr [BX + 0xa],0x40
1000:0d48  7408                 JZ 0x1000:0d52
1000:0d4a  c6470a00             MOV byte ptr [BX + 0xa],0x0
1000:0d4e  e9a700               JMP 0x1000:0df8
; undefined 1 bytes at 1000:0d51
1000:0d52  f6440a83             TEST byte ptr [SI + 0xa],0x83
1000:0d56  7503                 JNZ 0x1000:0d5b
1000:0d58  e99900               JMP 0x1000:0df4
1000:0d5b  1e                   PUSH DS
1000:0d5c  56                   PUSH SI
1000:0d5d  e82c1b               CALL 0x1000:288c
1000:0d60  83c404               ADD SP,0x4
1000:0d63  8bf8                 MOV DI,AX
1000:0d65  8bde                 MOV BX,SI
1000:0d67  81eb0a0b             SUB BX,0xb0a
1000:0d6b  8b87fe0b             MOV AX,word ptr [BX + 0xbfe]
1000:0d6f  8946fc               MOV word ptr [BP + -0x4],AX
1000:0d72  1e                   PUSH DS
1000:0d73  56                   PUSH SI
1000:0d74  e84119               CALL 0x1000:26b8
1000:0d77  83c404               ADD SP,0x4
1000:0d7a  8a440b               MOV AL,byte ptr [SI + 0xb]
1000:0d7d  2ae4                 SUB AH,AH
1000:0d7f  50                   PUSH AX
1000:0d80  9ade0f0010           CALLF 0x1000:0fde
1000:0d85  83c402               ADD SP,0x2
1000:0d88  0bc0                 OR AX,AX
1000:0d8a  7c65                 JL 0x1000:0df1
1000:0d8c  837efc00             CMP word ptr [BP + -0x4],0x0
1000:0d90  7462                 JZ 0x1000:0df4
1000:0d92  b8da06               MOV AX,0x6da
1000:0d95  1e                   PUSH DS
1000:0d96  50                   PUSH AX
1000:0d97  8d4ef2               LEA CX,[BP + -0xe]
1000:0d9a  16                   PUSH SS
1000:0d9b  51                   PUSH CX
1000:0d9c  9afc2a0010           CALLF 0x1000:2afc
1000:0da1  83c408               ADD SP,0x8
1000:0da4  8d46f4               LEA AX,[BP + -0xc]
1000:0da7  8946ee               MOV word ptr [BP + -0x12],AX
1000:0daa  8c56f0               MOV word ptr [BP + -0x10],SS
1000:0dad  807ef25c             CMP byte ptr [BP + -0xe],0x5c
1000:0db1  7415                 JZ 0x1000:0dc8
1000:0db3  b8dc06               MOV AX,0x6dc
1000:0db6  1e                   PUSH DS
1000:0db7  50                   PUSH AX
1000:0db8  8d46f2               LEA AX,[BP + -0xe]
1000:0dbb  16                   PUSH SS
1000:0dbc  50                   PUSH AX
1000:0dbd  9aa82a0010           CALLF 0x1000:2aa8
1000:0dc2  83c408               ADD SP,0x8
1000:0dc5  eb04                 JMP 0x1000:0dcb
; undefined 1 bytes at 1000:0dc7
1000:0dc8  ff4eee               DEC word ptr [BP + -0x12]
1000:0dcb  b80a00               MOV AX,0xa
1000:0dce  50                   PUSH AX
1000:0dcf  ff76f0               PUSH word ptr [BP + -0x10]
1000:0dd2  ff76ee               PUSH word ptr [BP + -0x12]
1000:0dd5  ff76fc               PUSH word ptr [BP + -0x4]
1000:0dd8  9a06130010           CALLF 0x1000:1306
1000:0ddd  83c408               ADD SP,0x8
1000:0de0  8d46f2               LEA AX,[BP + -0xe]
1000:0de3  16                   PUSH SS
1000:0de4  50                   PUSH AX
1000:0de5  9a36320010           CALLF 0x1000:3236
1000:0dea  83c404               ADD SP,0x4
1000:0ded  0bc0                 OR AX,AX
1000:0def  7403                 JZ 0x1000:0df4
1000:0df1  bfffff               MOV DI,0xffff
1000:0df4  c6440a00             MOV byte ptr [SI + 0xa],0x0
1000:0df8  8bc7                 MOV AX,DI
1000:0dfa  5e                   POP SI
1000:0dfb  5f                   POP DI
1000:0dfc  8d66fe               LEA SP,[BP + -0x2]
1000:0dff  1f                   POP DS
1000:0e00  5d                   POP BP
1000:0e01  4d                   DEC BP
1000:0e02  cb                   RETF
; undefined 1 bytes at 1000:0e03

; ==== FUNCTION FUN_1000_0e04 entry=1000:0e04 sig=undefined __cdecl16far FUN_1000_0e04(void)
1000:0e04  45                   INC BP
1000:0e05  55                   PUSH BP
1000:0e06  8bec                 MOV BP,SP
1000:0e08  1e                   PUSH DS
1000:0e09  83ec08               SUB SP,0x8
1000:0e0c  9a8c290010           CALLF 0x1000:298c
1000:0e11  8956fc               MOV word ptr [BP + -0x4],DX
1000:0e14  0bd0                 OR DX,AX
1000:0e16  7506                 JNZ 0x1000:0e1e
1000:0e18  33c0                 XOR AX,AX
1000:0e1a  99                   CWD
1000:0e1b  eb19                 JMP 0x1000:0e36
; undefined 1 bytes at 1000:0e1d
1000:0e1e  ff76fc               PUSH word ptr [BP + -0x4]
1000:0e21  50                   PUSH AX
1000:0e22  ff760e               PUSH word ptr [BP + 0xe]
1000:0e25  ff760c               PUSH word ptr [BP + 0xc]
1000:0e28  ff760a               PUSH word ptr [BP + 0xa]
1000:0e2b  ff7608               PUSH word ptr [BP + 0x8]
1000:0e2e  ff7606               PUSH word ptr [BP + 0x6]
1000:0e31  9af0260010           CALLF 0x1000:26f0
1000:0e36  8d66fe               LEA SP,[BP + -0x2]
1000:0e39  1f                   POP DS
1000:0e3a  5d                   POP BP
1000:0e3b  4d                   DEC BP
1000:0e3c  cb                   RETF
; undefined 1 bytes at 1000:0e3d

; ==== FUNCTION FUN_1000_0e3e entry=1000:0e3e sig=undefined __cdecl16far FUN_1000_0e3e(void)
1000:0e3e  45                   INC BP
1000:0e3f  55                   PUSH BP
1000:0e40  8bec                 MOV BP,SP
1000:0e42  1e                   PUSH DS
1000:0e43  33c0                 XOR AX,AX
1000:0e45  50                   PUSH AX
1000:0e46  ff760c               PUSH word ptr [BP + 0xc]
1000:0e49  ff760a               PUSH word ptr [BP + 0xa]
1000:0e4c  ff7608               PUSH word ptr [BP + 0x8]
1000:0e4f  ff7606               PUSH word ptr [BP + 0x6]
1000:0e52  9a040e0010           CALLF 0x1000:0e04
1000:0e57  8d66fe               LEA SP,[BP + -0x2]
1000:0e5a  1f                   POP DS
1000:0e5b  5d                   POP BP
1000:0e5c  4d                   DEC BP
1000:0e5d  cb                   RETF

; ==== FUNCTION FUN_1000_0e5e entry=1000:0e5e sig=undefined __cdecl16far FUN_1000_0e5e(void)
1000:0e5e  8cd8                 MOV AX,DS
1000:0e60  90                   NOP
1000:0e61  45                   INC BP
1000:0e62  55                   PUSH BP
1000:0e63  8bec                 MOV BP,SP
1000:0e65  1e                   PUSH DS
1000:0e66  8ed8                 MOV AX,DS
1000:0e68  83ec04               SUB SP,0x4
1000:0e6b  56                   PUSH SI
1000:0e6c  57                   PUSH DI
1000:0e6d  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0e70  f7660c               MUL word ptr [BP + 0xc]
1000:0e73  8bc8                 MOV CX,AX
1000:0e75  0bca                 OR CX,DX
1000:0e77  7463                 JZ 0x1000:0edc
1000:0e79  8946fa               MOV word ptr [BP + -0x6],AX
1000:0e7c  8956fc               MOV word ptr [BP + -0x4],DX
1000:0e7f  c45e06               LES BX,[BP + 0x6]
1000:0e82  8b760e               MOV SI,word ptr [BP + 0xe]
1000:0e85  0bd2                 OR DX,DX
1000:0e87  7521                 JNZ 0x1000:0eaa
1000:0e89  83f8ff               CMP AX,-0x1
1000:0e8c  741c                 JZ 0x1000:0eaa
1000:0e8e  8bcb                 MOV CX,BX
1000:0e90  03c8                 ADD CX,AX
1000:0e92  e302                 JCXZ 0x1000:0e96
1000:0e94  7214                 JC 0x1000:0eaa
1000:0e96  50                   PUSH AX
1000:0e97  53                   PUSH BX
1000:0e98  52                   PUSH DX
1000:0e99  8bc8                 MOV CX,AX
1000:0e9b  e86f00               CALL 0x1000:0f0d
1000:0e9e  8bc8                 MOV CX,AX
1000:0ea0  5a                   POP DX
1000:0ea1  5b                   POP BX
1000:0ea2  58                   POP AX
1000:0ea3  2bc1                 SUB AX,CX
1000:0ea5  83da00               SBB DX,0x0
1000:0ea8  eb3c                 JMP 0x1000:0ee6
1000:0eaa  83fb01               CMP BX,0x1
1000:0ead  7705                 JA 0x1000:0eb4
1000:0eaf  b90080               MOV CX,0x8000
1000:0eb2  eb04                 JMP 0x1000:0eb8
1000:0eb4  8bcb                 MOV CX,BX
1000:0eb6  f7d9                 NEG CX
1000:0eb8  51                   PUSH CX
1000:0eb9  50                   PUSH AX
1000:0eba  53                   PUSH BX
1000:0ebb  52                   PUSH DX
1000:0ebc  e84e00               CALL 0x1000:0f0d
1000:0ebf  8bc8                 MOV CX,AX
1000:0ec1  5a                   POP DX
1000:0ec2  5b                   POP BX
1000:0ec3  58                   POP AX
1000:0ec4  5f                   POP DI
1000:0ec5  2bc1                 SUB AX,CX
1000:0ec7  83da00               SBB DX,0x0
1000:0eca  3bcf                 CMP CX,DI
1000:0ecc  7218                 JC 0x1000:0ee6
1000:0ece  03d9                 ADD BX,CX
1000:0ed0  730c                 JNC 0x1000:0ede
1000:0ed2  8cc1                 MOV CX,ES
1000:0ed4  81c10010             ADD CX,0x1000
1000:0ed8  8ec1                 MOV CX,ES
1000:0eda  eb02                 JMP 0x1000:0ede
1000:0edc  eb24                 JMP 0x1000:0f02
1000:0ede  8bc8                 MOV CX,AX
1000:0ee0  0bca                 OR CX,DX
1000:0ee2  75a1                 JNZ 0x1000:0e85
1000:0ee4  eb00                 JMP 0x1000:0ee6
1000:0ee6  8bc8                 MOV CX,AX
1000:0ee8  0bca                 OR CX,DX
1000:0eea  7413                 JZ 0x1000:0eff
1000:0eec  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:0eef  2bc8                 SUB CX,AX
1000:0ef1  8bc1                 MOV AX,CX
1000:0ef3  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:0ef6  1bca                 SBB CX,DX
1000:0ef8  8bd1                 MOV DX,CX
1000:0efa  f7760a               DIV word ptr [BP + 0xa]
1000:0efd  eb03                 JMP 0x1000:0f02
1000:0eff  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0f02  5f                   POP DI
1000:0f03  5e                   POP SI
1000:0f04  83ed02               SUB BP,0x2
1000:0f07  8be5                 MOV SP,BP
1000:0f09  1f                   POP DS
1000:0f0a  5d                   POP BP
1000:0f0b  4d                   DEC BP
1000:0f0c  cb                   RETF

; ==== FUNCTION FUN_1000_0f0d entry=1000:0f0d sig=undefined __cdecl16near FUN_1000_0f0d(void)
1000:0f0d  55                   PUSH BP
1000:0f0e  8bec                 MOV BP,SP
1000:0f10  83ec04               SUB SP,0x4
1000:0f13  894efe               MOV word ptr [BP + -0x2],CX
1000:0f16  bffa0b               MOV DI,0xbfa
1000:0f19  8bc6                 MOV AX,SI
1000:0f1b  2d0a0b               SUB AX,0xb0a
1000:0f1e  03f8                 ADD DI,AX
1000:0f20  f6440a0c             TEST byte ptr [SI + 0xa],0xc
1000:0f24  7505                 JNZ 0x1000:0f2b
1000:0f26  f60501               TEST byte ptr [DI],0x1
1000:0f29  7405                 JZ 0x1000:0f30
1000:0f2b  8b4502               MOV AX,word ptr [DI + 0x2]
1000:0f2e  eb03                 JMP 0x1000:0f33
1000:0f30  b80002               MOV AX,0x200
1000:0f33  8946fc               MOV word ptr [BP + -0x4],AX
1000:0f36  f6440a0c             TEST byte ptr [SI + 0xa],0xc
1000:0f3a  7505                 JNZ 0x1000:0f41
1000:0f3c  f60501               TEST byte ptr [DI],0x1
1000:0f3f  7433                 JZ 0x1000:0f74
1000:0f41  8b4404               MOV AX,word ptr [SI + 0x4]
1000:0f44  0bc0                 OR AX,AX
1000:0f46  742c                 JZ 0x1000:0f74
1000:0f48  3bc1                 CMP AX,CX
1000:0f4a  7602                 JBE 0x1000:0f4e
1000:0f4c  8bc1                 MOV AX,CX
1000:0f4e  50                   PUSH AX
1000:0f4f  53                   PUSH BX
1000:0f50  51                   PUSH CX
1000:0f51  06                   PUSH ES
1000:0f52  50                   PUSH AX
1000:0f53  ff7402               PUSH word ptr [SI + 0x2]
1000:0f56  ff34                 PUSH word ptr [SI]
1000:0f58  06                   PUSH ES
1000:0f59  53                   PUSH BX
1000:0f5a  0e                   PUSH CS
1000:0f5b  e85e1e               CALL 0x1000:2dbc
1000:0f5e  83c40a               ADD SP,0xa
1000:0f61  07                   POP ES
1000:0f62  59                   POP CX
1000:0f63  5b                   POP BX
1000:0f64  58                   POP AX
1000:0f65  2bc8                 SUB CX,AX
1000:0f67  294404               SUB word ptr [SI + 0x4],AX
1000:0f6a  03d8                 ADD BX,AX
1000:0f6c  0104                 ADD word ptr [SI],AX
1000:0f6e  eb00                 JMP 0x1000:0f70
1000:0f70  e362                 JCXZ 0x1000:0fd4
1000:0f72  ebc2                 JMP 0x1000:0f36
1000:0f74  3b4efc               CMP CX,word ptr [BP + -0x4]
1000:0f77  7230                 JC 0x1000:0fa9
1000:0f79  33d2                 XOR DX,DX
1000:0f7b  8bc1                 MOV AX,CX
1000:0f7d  f776fc               DIV word ptr [BP + -0x4]
1000:0f80  8bc1                 MOV AX,CX
1000:0f82  2bc2                 SUB AX,DX
1000:0f84  53                   PUSH BX
1000:0f85  51                   PUSH CX
1000:0f86  06                   PUSH ES
1000:0f87  50                   PUSH AX
1000:0f88  06                   PUSH ES
1000:0f89  53                   PUSH BX
1000:0f8a  33c0                 XOR AX,AX
1000:0f8c  8a440b               MOV AL,byte ptr [SI + 0xb]
1000:0f8f  50                   PUSH AX
1000:0f90  0e                   PUSH CS
1000:0f91  e8e2fb               CALL 0x1000:0b76
1000:0f94  83c408               ADD SP,0x8
1000:0f97  07                   POP ES
1000:0f98  59                   POP CX
1000:0f99  5b                   POP BX
1000:0f9a  0bc0                 OR AX,AX
1000:0f9c  742c                 JZ 0x1000:0fca
1000:0f9e  83f8ff               CMP AX,-0x1
1000:0fa1  742d                 JZ 0x1000:0fd0
1000:0fa3  2bc8                 SUB CX,AX
1000:0fa5  03d8                 ADD BX,AX
1000:0fa7  ebc7                 JMP 0x1000:0f70
1000:0fa9  53                   PUSH BX
1000:0faa  51                   PUSH CX
1000:0fab  06                   PUSH ES
1000:0fac  1e                   PUSH DS
1000:0fad  56                   PUSH SI
1000:0fae  0e                   PUSH CS
1000:0faf  e85c16               CALL 0x1000:260e
1000:0fb2  83c404               ADD SP,0x4
1000:0fb5  07                   POP ES
1000:0fb6  59                   POP CX
1000:0fb7  5b                   POP BX
1000:0fb8  83f8ff               CMP AX,-0x1
1000:0fbb  7417                 JZ 0x1000:0fd4
1000:0fbd  268807               MOV byte ptr ES:[BX],AL
1000:0fc0  43                   INC BX
1000:0fc1  49                   DEC CX
1000:0fc2  8b4502               MOV AX,word ptr [DI + 0x2]
1000:0fc5  8946fc               MOV word ptr [BP + -0x4],AX
1000:0fc8  eba6                 JMP 0x1000:0f70
1000:0fca  804c0a10             OR byte ptr [SI + 0xa],0x10
1000:0fce  eb04                 JMP 0x1000:0fd4
1000:0fd0  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:0fd4  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0fd7  2bc1                 SUB AX,CX
1000:0fd9  8be5                 MOV SP,BP
1000:0fdb  5d                   POP BP
1000:0fdc  c3                   RET
; undefined 1 bytes at 1000:0fdd

; ==== FUNCTION FUN_1000_0fde entry=1000:0fde sig=undefined FUN_1000_0fde(void)
1000:0fde  8cd8                 MOV AX,DS
1000:0fe0  90                   NOP
1000:0fe1  45                   INC BP
1000:0fe2  55                   PUSH BP
1000:0fe3  8bec                 MOV BP,SP
1000:0fe5  1e                   PUSH DS
1000:0fe6  8ed8                 MOV AX,DS
1000:0fe8  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0feb  3b1e1c08             CMP BX,word ptr [0x81c]
1000:0fef  7206                 JC 0x1000:0ff7
1000:0ff1  b80009               MOV AX,0x900
1000:0ff4  f9                   STC
1000:0ff5  eb1b                 JMP 0x1000:1012
1000:0ff7  b43e                 MOV AH,0x3e
1000:0ff9  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
switchD_1000:3b6f::caseD_10001000:
1000:1000  7407                 JZ 0x1000:1009
1000:1002  9a4800a010           CALLF 0x10a0:0048
1000:1007  eb02                 JMP 0x1000:100b
1000:1009  cd21                 INT 0x21
1000:100b  7205                 JC 0x1000:1012
1000:100d  c6871e0800           MOV byte ptr [BX + 0x81e],0x0
1000:1012  e99b15               JMP 0x1000:25b0
; undefined 1 bytes at 1000:1015

; ==== FUNCTION FUN_1000_1016 entry=1000:1016 sig=undefined __cdecl16far FUN_1000_1016(void)
1000:1016  8cd8                 MOV AX,DS
1000:1018  90                   NOP
switchD_1000:3b6f::caseD_10001019:
1000:1019  45                   INC BP
1000:101a  55                   PUSH BP
1000:101b  8bec                 MOV BP,SP
1000:101d  1e                   PUSH DS
1000:101e  8ed8                 MOV AX,DS
1000:1020  83ec04               SUB SP,0x4
1000:1023  8a7e0c               MOV BH,byte ptr [BP + 0xc]
1000:1026  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1029  89460c               MOV word ptr [BP + 0xc],AX
1000:102c  eb0f                 JMP 0x1000:103d

; ==== FUNCTION FUN_1000_102e entry=1000:102e sig=undefined __cdecl16far FUN_1000_102e(void)
1000:102e  8cd8                 MOV AX,DS
1000:1030  90                   NOP
1000:1031  45                   INC BP
1000:1032  55                   PUSH BP
1000:1033  8bec                 MOV BP,SP
1000:1035  1e                   PUSH DS
1000:1036  8ed8                 MOV AX,DS
1000:1038  83ec04               SUB SP,0x4
1000:103b  32ff                 XOR BH,BH
1000:103d  887efc               MOV byte ptr [BP + -0x4],BH
1000:1040  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1043  8bc8                 MOV CX,AX
1000:1045  c646fa00             MOV byte ptr [BP + -0x6],0x0
1000:1049  a90080               TEST AX,0x8000
1000:104c  7510                 JNZ 0x1000:105e
1000:104e  a90040               TEST AX,0x4000
1000:1051  7507                 JNZ 0x1000:105a
1000:1053  f606c10880           TEST byte ptr [0x8c1],0x80
1000:1058  7504                 JNZ 0x1000:105e
1000:105a  c646fa80             MOV byte ptr [BP + -0x6],0x80
1000:105e  1e                   PUSH DS
1000:105f  c55606               LDS DX,[BP + 0x6]
1000:1062  2403                 AND AL,0x3
1000:1064  0ac7                 OR AL,BH
1000:1066  b43d                 MOV AH,0x3d
1000:1068  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:106f  7407                 JZ 0x1000:1078
1000:1071  9a4800a010           CALLF 0x10a0:0048
1000:1076  eb02                 JMP 0x1000:107a
1000:1078  cd21                 INT 0x21
1000:107a  1f                   POP DS
1000:107b  7312                 JNC 0x1000:108f
1000:107d  83f802               CMP AX,0x2
1000:1080  7509                 JNZ 0x1000:108b
1000:1082  f7c10001             TEST CX,0x100
1000:1086  7403                 JZ 0x1000:108b
1000:1088  e94701               JMP 0x1000:11d2
1000:108b  f9                   STC
1000:108c  e94015               JMP 0x1000:25cf
1000:108f  93                   XCHG AX,BX
1000:1090  8bc1                 MOV AX,CX
1000:1092  250005               AND AX,0x500
1000:1095  3d0005               CMP AX,0x500
1000:1098  7519                 JNZ 0x1000:10b3
1000:109a  b43e                 MOV AH,0x3e
1000:109c  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:10a3  7407                 JZ 0x1000:10ac
1000:10a5  9a4800a010           CALLF 0x10a0:0048
1000:10aa  eb02                 JMP 0x1000:10ae
1000:10ac  cd21                 INT 0x21
1000:10ae  b80011               MOV AX,0x1100
1000:10b1  ebd8                 JMP 0x1000:108b
1000:10b3  c646fb01             MOV byte ptr [BP + -0x5],0x1
1000:10b7  b80044               MOV AX,0x4400
1000:10ba  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:10c1  7407                 JZ 0x1000:10ca
1000:10c3  9a4800a010           CALLF 0x10a0:0048
1000:10c8  eb02                 JMP 0x1000:10cc
1000:10ca  cd21                 INT 0x21
1000:10cc  f6c280               TEST DL,0x80
1000:10cf  7404                 JZ 0x1000:10d5
1000:10d1  804efa40             OR byte ptr [BP + -0x6],0x40
1000:10d5  f646fa40             TEST byte ptr [BP + -0x6],0x40
1000:10d9  7403                 JZ 0x1000:10de
1000:10db  e9a101               JMP 0x1000:127f
1000:10de  8b460a               MOV AX,word ptr [BP + 0xa]
1000:10e1  a90002               TEST AX,0x200
1000:10e4  744f                 JZ 0x1000:1135
1000:10e6  a90300               TEST AX,0x3
1000:10e9  7419                 JZ 0x1000:1104
1000:10eb  33c9                 XOR CX,CX
1000:10ed  b440                 MOV AH,0x40
1000:10ef  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:10f6  7407                 JZ 0x1000:10ff
1000:10f8  9a4800a010           CALLF 0x10a0:0048
1000:10fd  eb02                 JMP 0x1000:1101
1000:10ff  cd21                 INT 0x21
1000:1101  e97b01               JMP 0x1000:127f
1000:1104  b43e                 MOV AH,0x3e
1000:1106  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:110d  7407                 JZ 0x1000:1116
1000:110f  9a4800a010           CALLF 0x10a0:0048
1000:1114  eb02                 JMP 0x1000:1118
1000:1116  cd21                 INT 0x21
1000:1118  1e                   PUSH DS
1000:1119  c55606               LDS DX,[BP + 0x6]
1000:111c  b80043               MOV AX,0x4300
1000:111f  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1126  7407                 JZ 0x1000:112f
1000:1128  9a4800a010           CALLF 0x10a0:0048
1000:112d  eb02                 JMP 0x1000:1131
1000:112f  cd21                 INT 0x21
1000:1131  1f                   POP DS
1000:1132  e9ba00               JMP 0x1000:11ef
1000:1135  f646fa80             TEST byte ptr [BP + -0x6],0x80
1000:1139  7503                 JNZ 0x1000:113e
1000:113b  e94101               JMP 0x1000:127f
1000:113e  a90200               TEST AX,0x2
1000:1141  7503                 JNZ 0x1000:1146
1000:1143  e93901               JMP 0x1000:127f
1000:1146  b9ffff               MOV CX,0xffff
1000:1149  8bd1                 MOV DX,CX
1000:114b  b80242               MOV AX,0x4202
1000:114e  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1155  7407                 JZ 0x1000:115e
1000:1157  9a4800a010           CALLF 0x10a0:0048
1000:115c  eb02                 JMP 0x1000:1160
1000:115e  cd21                 INT 0x21
1000:1160  f7d9                 NEG CX
1000:1162  1e                   PUSH DS
1000:1163  16                   PUSH SS
1000:1164  1f                   POP DS
1000:1165  8d56fd               LEA DX,[BP + -0x3]
1000:1168  b43f                 MOV AH,0x3f
1000:116a  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1171  7407                 JZ 0x1000:117a
1000:1173  9a4800a010           CALLF 0x10a0:0048
1000:1178  eb02                 JMP 0x1000:117c
1000:117a  cd21                 INT 0x21
1000:117c  1f                   POP DS
1000:117d  0bc0                 OR AX,AX
1000:117f  7435                 JZ 0x1000:11b6
1000:1181  807efd1a             CMP byte ptr [BP + -0x3],0x1a
1000:1185  752f                 JNZ 0x1000:11b6
1000:1187  f7d9                 NEG CX
1000:1189  8bd1                 MOV DX,CX
1000:118b  b80242               MOV AX,0x4202
1000:118e  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1195  7407                 JZ 0x1000:119e
1000:1197  9a4800a010           CALLF 0x10a0:0048
1000:119c  eb02                 JMP 0x1000:11a0
1000:119e  cd21                 INT 0x21
1000:11a0  33c9                 XOR CX,CX
1000:11a2  b440                 MOV AH,0x40
1000:11a4  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:11ab  7407                 JZ 0x1000:11b4
1000:11ad  9a4800a010           CALLF 0x10a0:0048
1000:11b2  eb02                 JMP 0x1000:11b6
1000:11b4  cd21                 INT 0x21
1000:11b6  33c9                 XOR CX,CX
1000:11b8  8bd1                 MOV DX,CX
1000:11ba  b80042               MOV AX,0x4200
1000:11bd  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:11c4  7407                 JZ 0x1000:11cd
1000:11c6  9a4800a010           CALLF 0x10a0:0048
1000:11cb  eb02                 JMP 0x1000:11cf
1000:11cd  cd21                 INT 0x21
1000:11cf  e9ad00               JMP 0x1000:127f
1000:11d2  c646fb00             MOV byte ptr [BP + -0x5],0x0
1000:11d6  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:11d9  e81101               CALL 0x1000:12ed
1000:11dc  894e0c               MOV word ptr [BP + 0xc],CX
1000:11df  f646fcff             TEST byte ptr [BP + -0x4],0xff
1000:11e3  7507                 JNZ 0x1000:11ec
1000:11e5  f7460a0200           TEST word ptr [BP + 0xa],0x2
1000:11ea  7503                 JNZ 0x1000:11ef
1000:11ec  80e1fe               AND CL,0xfe
1000:11ef  1e                   PUSH DS
1000:11f0  c55606               LDS DX,[BP + 0x6]
1000:11f3  b43c                 MOV AH,0x3c
1000:11f5  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:11fc  7407                 JZ 0x1000:1205
1000:11fe  9a4800a010           CALLF 0x10a0:0048
1000:1203  eb02                 JMP 0x1000:1207
1000:1205  cd21                 INT 0x21
1000:1207  1f                   POP DS
1000:1208  7303                 JNC 0x1000:120d
1000:120a  e9c213               JMP 0x1000:25cf
1000:120d  93                   XCHG AX,BX
1000:120e  f646fcff             TEST byte ptr [BP + -0x4],0xff
1000:1212  7507                 JNZ 0x1000:121b
1000:1214  f7460a0200           TEST word ptr [BP + 0xa],0x2
1000:1219  7564                 JNZ 0x1000:127f
1000:121b  b43e                 MOV AH,0x3e
1000:121d  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1224  7407                 JZ 0x1000:122d
1000:1226  9a4800a010           CALLF 0x10a0:0048
1000:122b  eb02                 JMP 0x1000:122f
1000:122d  cd21                 INT 0x21
1000:122f  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:1232  2403                 AND AL,0x3
1000:1234  0a46fc               OR AL,byte ptr [BP + -0x4]
1000:1237  1e                   PUSH DS
1000:1238  c55606               LDS DX,[BP + 0x6]
1000:123b  b43d                 MOV AH,0x3d
1000:123d  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1244  7407                 JZ 0x1000:124d
1000:1246  9a4800a010           CALLF 0x10a0:0048
1000:124b  eb02                 JMP 0x1000:124f
1000:124d  cd21                 INT 0x21
1000:124f  1f                   POP DS
1000:1250  72b8                 JC 0x1000:120a
1000:1252  93                   XCHG AX,BX
1000:1253  f646fb01             TEST byte ptr [BP + -0x5],0x1
1000:1257  7526                 JNZ 0x1000:127f
1000:1259  f7460c0100           TEST word ptr [BP + 0xc],0x1
1000:125e  741f                 JZ 0x1000:127f
1000:1260  80c901               OR CL,0x1
1000:1263  1e                   PUSH DS
1000:1264  c55606               LDS DX,[BP + 0x6]
1000:1267  b80143               MOV AX,0x4301
1000:126a  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1271  7407                 JZ 0x1000:127a
1000:1273  9a4800a010           CALLF 0x10a0:0048
1000:1278  eb02                 JMP 0x1000:127c
1000:127a  cd21                 INT 0x21
1000:127c  1f                   POP DS
1000:127d  728b                 JC 0x1000:120a
1000:127f  f646fa40             TEST byte ptr [BP + -0x6],0x40
1000:1283  7564                 JNZ 0x1000:12e9
1000:1285  1e                   PUSH DS
1000:1286  c55606               LDS DX,[BP + 0x6]
1000:1289  b80043               MOV AX,0x4300
1000:128c  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1293  7407                 JZ 0x1000:129c
1000:1295  9a4800a010           CALLF 0x10a0:0048
1000:129a  eb02                 JMP 0x1000:129e
1000:129c  cd21                 INT 0x21
1000:129e  1f                   POP DS
1000:129f  8bc1                 MOV AX,CX
1000:12a1  32c9                 XOR CL,CL
1000:12a3  83e001               AND AX,0x1
1000:12a6  7402                 JZ 0x1000:12aa
1000:12a8  b110                 MOV CL,0x10
1000:12aa  f7460a0800           TEST word ptr [BP + 0xa],0x8
1000:12af  7403                 JZ 0x1000:12b4
1000:12b1  80c920               OR CL,0x20
1000:12b4  3b1e1c08             CMP BX,word ptr [0x81c]
1000:12b8  721a                 JC 0x1000:12d4
1000:12ba  b43e                 MOV AH,0x3e
1000:12bc  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:12c3  7407                 JZ 0x1000:12cc
1000:12c5  9a4800a010           CALLF 0x10a0:0048
1000:12ca  eb02                 JMP 0x1000:12ce
1000:12cc  cd21                 INT 0x21
1000:12ce  b80018               MOV AX,0x1800
1000:12d1  e9b7fd               JMP 0x1000:108b
1000:12d4  0a4efa               OR CL,byte ptr [BP + -0x6]
1000:12d7  80c901               OR CL,0x1
1000:12da  888f1e08             MOV byte ptr [BX + 0x81e],CL
1000:12de  8bc3                 MOV AX,BX
1000:12e0  83ed02               SUB BP,0x2
1000:12e3  8be5                 MOV SP,BP
1000:12e5  1f                   POP DS
1000:12e6  5d                   POP BP
1000:12e7  4d                   DEC BP
1000:12e8  cb                   RETF
1000:12e9  32c9                 XOR CL,CL
1000:12eb  ebc7                 JMP 0x1000:12b4

; ==== FUNCTION FUN_1000_12ed entry=1000:12ed sig=undefined __cdecl16near FUN_1000_12ed(void)
1000:12ed  a11008               MOV AX,[0x810]
1000:12f0  f7d0                 NOT AX
1000:12f2  23c1                 AND AX,CX
1000:12f4  33c9                 XOR CX,CX
1000:12f6  a880                 TEST AL,0x80
1000:12f8  7503                 JNZ 0x1000:12fd
1000:12fa  80c901               OR CL,0x1
1000:12fd  c3                   RET

; ==== FUNCTION thunk_FUN_1000_2b7c entry=1000:12fe sig=undefined __cdecl16far thunk_FUN_1000_2b7c(void)
1000:12fe  e97b18               JMP 0x1000:2b7c
; undefined 1 bytes at 1000:1301

; ==== FUNCTION thunk_FUN_1000_2b7c entry=1000:1302 sig=undefined __cdecl16far thunk_FUN_1000_2b7c(void)
1000:1302  e97718               JMP 0x1000:2b7c
; undefined 1 bytes at 1000:1305

; ==== FUNCTION FUN_1000_1306 entry=1000:1306 sig=undefined __cdecl16far FUN_1000_1306(void)
1000:1306  55                   PUSH BP
1000:1307  8bec                 MOV BP,SP
1000:1309  56                   PUSH SI
1000:130a  57                   PUSH DI
1000:130b  b301                 MOV BL,0x1
1000:130d  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:1310  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1313  33d2                 XOR DX,DX
1000:1315  83f90a               CMP CX,0xa
1000:1318  7501                 JNZ 0x1000:131b
1000:131a  99                   CWD
1000:131b  1e                   PUSH DS
1000:131c  c57e08               LDS DI,[BP + 0x8]
1000:131f  e9051b               JMP 0x1000:2e27

; ==== FUNCTION FUN_1000_1322 entry=1000:1322 sig=undefined FUN_1000_1322(void)
1000:1322  55                   PUSH BP
1000:1323  8bec                 MOV BP,SP
1000:1325  56                   PUSH SI
1000:1326  57                   PUSH DI
1000:1327  b301                 MOV BL,0x1
1000:1329  e9ee1a               JMP 0x1000:2e1a

; ==== FUNCTION FUN_1000_132c entry=1000:132c sig=undefined FUN_1000_132c(void)
1000:132c  55                   PUSH BP
1000:132d  8bec                 MOV BP,SP
1000:132f  56                   PUSH SI
1000:1330  57                   PUSH DI
1000:1331  b300                 MOV BL,0x0
1000:1333  e9e41a               JMP 0x1000:2e1a
; undefined 18 bytes at 1000:1336

; ==== FUNCTION FUN_1000_1348 entry=1000:1348 sig=undefined __cdecl16far FUN_1000_1348(void)
1000:1348  45                   INC BP
1000:1349  55                   PUSH BP
1000:134a  8bec                 MOV BP,SP
1000:134c  1e                   PUSH DS
1000:134d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1350  f687df0602           TEST byte ptr [BX + 0x6df],0x2
1000:1355  7405                 JZ 0x1000:135c
1000:1357  8d47e0               LEA AX,[BX + -0x20]
1000:135a  eb02                 JMP 0x1000:135e
1000:135c  8bc3                 MOV AX,BX
1000:135e  8d66fe               LEA SP,[BP + -0x2]
1000:1361  1f                   POP DS
1000:1362  5d                   POP BP
1000:1363  4d                   DEC BP
1000:1364  cb                   RETF
; undefined 1 bytes at 1000:1365

; ==== FUNCTION FUN_1000_1366 entry=1000:1366 sig=undefined __cdecl16far FUN_1000_1366(void)
1000:1366  8cd8                 MOV AX,DS
1000:1368  90                   NOP
1000:1369  45                   INC BP
1000:136a  55                   PUSH BP
1000:136b  8bec                 MOV BP,SP
1000:136d  1e                   PUSH DS
1000:136e  8ed8                 MOV AX,DS
1000:1370  56                   PUSH SI
1000:1371  57                   PUSH DI
1000:1372  8b560a               MOV DX,word ptr [BP + 0xa]
1000:1375  0bd2                 OR DX,DX
1000:1377  7e57                 JLE 0x1000:13d0
1000:1379  4a                   DEC DX
1000:137a  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:137d  c47e06               LES DI,[BP + 0x6]
1000:1380  0bd2                 OR DX,DX
1000:1382  7456                 JZ 0x1000:13da
1000:1384  8b4f04               MOV CX,word ptr [BX + 0x4]
1000:1387  e320                 JCXZ 0x1000:13a9
1000:1389  3bca                 CMP CX,DX
1000:138b  7602                 JBE 0x1000:138f
1000:138d  8bca                 MOV CX,DX
1000:138f  1e                   PUSH DS
1000:1390  c537                 LDS SI,[BX]
1000:1392  b40a                 MOV AH,0xa
1000:1394  51                   PUSH CX
1000:1395  90                   NOP
1000:1396  ac                   LODSB SI
1000:1397  aa                   STOSB ES:DI
1000:1398  3ac4                 CMP AL,AH
1000:139a  e0fa                 LOOPNZ 0x1000:1396
1000:139c  58                   POP AX
1000:139d  1f                   POP DS
1000:139e  8937                 MOV word ptr [BX],SI
1000:13a0  7433                 JZ 0x1000:13d5
1000:13a2  294704               SUB word ptr [BX + 0x4],AX
1000:13a5  2bd0                 SUB DX,AX
1000:13a7  ebd7                 JMP 0x1000:1380
1000:13a9  06                   PUSH ES
1000:13aa  53                   PUSH BX
1000:13ab  52                   PUSH DX
1000:13ac  1e                   PUSH DS
1000:13ad  53                   PUSH BX
1000:13ae  0e                   PUSH CS
1000:13af  e85c12               CALL 0x1000:260e
1000:13b2  83c404               ADD SP,0x4
1000:13b5  5a                   POP DX
1000:13b6  5b                   POP BX
1000:13b7  07                   POP ES
1000:13b8  83f8ff               CMP AX,-0x1
1000:13bb  7408                 JZ 0x1000:13c5
1000:13bd  aa                   STOSB ES:DI
1000:13be  3c0a                 CMP AL,0xa
1000:13c0  7418                 JZ 0x1000:13da
1000:13c2  4a                   DEC DX
1000:13c3  ebbb                 JMP 0x1000:1380
1000:13c5  3b7e06               CMP DI,word ptr [BP + 0x6]
1000:13c8  7406                 JZ 0x1000:13d0
1000:13ca  f6470a20             TEST byte ptr [BX + 0xa],0x20
1000:13ce  740a                 JZ 0x1000:13da
1000:13d0  33c0                 XOR AX,AX
1000:13d2  99                   CWD
1000:13d3  eb0e                 JMP 0x1000:13e3
1000:13d5  2bc1                 SUB AX,CX
1000:13d7  294704               SUB word ptr [BX + 0x4],AX
1000:13da  33c0                 XOR AX,AX
1000:13dc  aa                   STOSB ES:DI
1000:13dd  8b4606               MOV AX,word ptr [BP + 0x6]
1000:13e0  8b5608               MOV DX,word ptr [BP + 0x8]
1000:13e3  5f                   POP DI
1000:13e4  5e                   POP SI
1000:13e5  83ed02               SUB BP,0x2
1000:13e8  8be5                 MOV SP,BP
1000:13ea  1f                   POP DS
1000:13eb  5d                   POP BP
1000:13ec  4d                   DEC BP
1000:13ed  cb                   RETF

; ==== FUNCTION FUN_1000_13ee entry=1000:13ee sig=undefined __cdecl16far FUN_1000_13ee(void)
1000:13ee  55                   PUSH BP
1000:13ef  8bec                 MOV BP,SP
1000:13f1  8cd9                 MOV CX,DS
1000:13f3  c55e06               LDS BX,[BP + 0x6]
1000:13f6  8bd3                 MOV DX,BX
1000:13f8  eb0b                 JMP 0x1000:1405
1000:13fa  2c61                 SUB AL,0x61
1000:13fc  3c1a                 CMP AL,0x1a
1000:13fe  7304                 JNC 0x1000:1404
1000:1400  0441                 ADD AL,0x41
1000:1402  8807                 MOV byte ptr [BX],AL
1000:1404  43                   INC BX
1000:1405  8a07                 MOV AL,byte ptr [BX]
1000:1407  0ac0                 OR AL,AL
1000:1409  75ef                 JNZ 0x1000:13fa
1000:140b  92                   XCHG AX,DX
1000:140c  8cda                 MOV DX,DS
1000:140e  8ed9                 MOV CX,DS
1000:1410  5d                   POP BP
1000:1411  cb                   RETF

; ==== FUNCTION FUN_1000_1412 entry=1000:1412 sig=undefined __cdecl16far FUN_1000_1412(void)
1000:1412  55                   PUSH BP
1000:1413  8bec                 MOV BP,SP
1000:1415  83ec20               SUB SP,0x20
1000:1418  56                   PUSH SI
1000:1419  57                   PUSH DI
1000:141a  16                   PUSH SS
1000:141b  07                   POP ES
1000:141c  b91000               MOV CX,0x10
1000:141f  33c0                 XOR AX,AX
1000:1421  8d7ee0               LEA DI,[BP + -0x20]
1000:1424  f3ab                 STOSW.REP ES:DI
1000:1426  1e                   PUSH DS
1000:1427  07                   POP ES
1000:1428  c5760a               LDS SI,[BP + 0xa]
1000:142b  ac                   LODSB SI
1000:142c  0ac0                 OR AL,AL
1000:142e  7414                 JZ 0x1000:1444
1000:1430  8bf8                 MOV DI,AX
1000:1432  8bc8                 MOV CX,AX
1000:1434  b001                 MOV AL,0x1
1000:1436  80e107               AND CL,0x7
1000:1439  d2e0                 SHL AL,CL
1000:143b  b103                 MOV CL,0x3
1000:143d  d3ef                 SHR DI,CL
1000:143f  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:1442  ebe7                 JMP 0x1000:142b
1000:1444  c57606               LDS SI,[BP + 0x6]
1000:1447  8cd8                 MOV AX,DS
1000:1449  0bc6                 OR AX,SI
1000:144b  7505                 JNZ 0x1000:1452
1000:144d  26c536e007           LDS SI,ES:[0x7e0]
1000:1452  ac                   LODSB SI
1000:1453  25ff00               AND AX,0xff
1000:1456  750f                 JNZ 0x1000:1467
1000:1458  4e                   DEC SI
1000:1459  268936e007           MOV word ptr ES:[0x7e0],SI
1000:145e  268c1ee207           MOV word ptr ES:[0x7e2],DS
1000:1463  8ed8                 MOV AX,DS
1000:1465  eb48                 JMP 0x1000:14af
1000:1467  8bf8                 MOV DI,AX
1000:1469  8bc8                 MOV CX,AX
1000:146b  b001                 MOV AL,0x1
1000:146d  80e107               AND CL,0x7
1000:1470  d2e0                 SHL AL,CL
1000:1472  b103                 MOV CL,0x3
1000:1474  d3ef                 SHR DI,CL
1000:1476  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:1479  75d7                 JNZ 0x1000:1452
1000:147b  8d44ff               LEA AX,[SI + -0x1]
1000:147e  26a3e007             MOV ES:[0x7e0],AX
1000:1482  268c1ee207           MOV word ptr ES:[0x7e2],DS
1000:1487  ac                   LODSB SI
1000:1488  25ff00               AND AX,0xff
1000:148b  7505                 JNZ 0x1000:1492
1000:148d  8d44ff               LEA AX,[SI + -0x1]
1000:1490  eb18                 JMP 0x1000:14aa
1000:1492  8bf8                 MOV DI,AX
1000:1494  8bc8                 MOV CX,AX
1000:1496  b001                 MOV AL,0x1
1000:1498  80e107               AND CL,0x7
1000:149b  d2e0                 SHL AL,CL
1000:149d  b103                 MOV CL,0x3
1000:149f  d3ef                 SHR DI,CL
1000:14a1  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:14a4  74e1                 JZ 0x1000:1487
1000:14a6  8864ff               MOV byte ptr [SI + -0x1],AH
1000:14a9  96                   XCHG AX,SI
1000:14aa  268706e007           XCHG word ptr ES:[0x7e0],AX
1000:14af  8cda                 MOV DX,DS
1000:14b1  06                   PUSH ES
1000:14b2  1f                   POP DS
1000:14b3  5f                   POP DI
1000:14b4  5e                   POP SI
1000:14b5  8be5                 MOV SP,BP
1000:14b7  5d                   POP BP
1000:14b8  cb                   RETF
; undefined 1 bytes at 1000:14b9

; ==== FUNCTION FUN_1000_14ba entry=1000:14ba sig=undefined __cdecl16far FUN_1000_14ba(void)
1000:14ba  55                   PUSH BP
1000:14bb  8bec                 MOV BP,SP
1000:14bd  83ec02               SUB SP,0x2
1000:14c0  56                   PUSH SI
1000:14c1  57                   PUSH DI
1000:14c2  1e                   PUSH DS
1000:14c3  c47e0a               LES DI,[BP + 0xa]
1000:14c6  06                   PUSH ES
1000:14c7  1f                   POP DS
1000:14c8  33c0                 XOR AX,AX
1000:14ca  b9ffff               MOV CX,0xffff
1000:14cd  f2ae                 SCASB.REPNE ES:DI
1000:14cf  f7d1                 NOT CX
1000:14d1  7501                 JNZ 0x1000:14d4
1000:14d3  49                   DEC CX
1000:14d4  e33e                 JCXZ 0x1000:1514
1000:14d6  49                   DEC CX
1000:14d7  894efe               MOV word ptr [BP + -0x2],CX
1000:14da  c47e06               LES DI,[BP + 0x6]
1000:14dd  8bdf                 MOV BX,DI
1000:14df  33c0                 XOR AX,AX
1000:14e1  b9ffff               MOV CX,0xffff
1000:14e4  f2ae                 SCASB.REPNE ES:DI
1000:14e6  f7d1                 NOT CX
1000:14e8  7501                 JNZ 0x1000:14eb
1000:14ea  49                   DEC CX
1000:14eb  8bd1                 MOV DX,CX
1000:14ed  2b56fe               SUB DX,word ptr [BP + -0x2]
1000:14f0  7629                 JBE 0x1000:151b
1000:14f2  8bfb                 MOV DI,BX
1000:14f4  8b760a               MOV SI,word ptr [BP + 0xa]
1000:14f7  ac                   LODSB SI
1000:14f8  8bfb                 MOV DI,BX
1000:14fa  8bca                 MOV CX,DX
1000:14fc  f2ae                 SCASB.REPNE ES:DI
1000:14fe  751b                 JNZ 0x1000:151b
1000:1500  8bd1                 MOV DX,CX
1000:1502  8bdf                 MOV BX,DI
1000:1504  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:1507  e304                 JCXZ 0x1000:150d
1000:1509  f3a6                 CMPSB.REPE ES:DI,SI
1000:150b  75e7                 JNZ 0x1000:14f4
1000:150d  8d47ff               LEA AX,[BX + -0x1]
1000:1510  8cc2                 MOV DX,ES
1000:1512  eb0a                 JMP 0x1000:151e
1000:1514  c44606               LES AX,[BP + 0x6]
1000:1517  8cc2                 MOV DX,ES
1000:1519  eb03                 JMP 0x1000:151e
1000:151b  33c0                 XOR AX,AX
1000:151d  99                   CWD
1000:151e  1f                   POP DS
1000:151f  5f                   POP DI
1000:1520  5e                   POP SI
1000:1521  8be5                 MOV SP,BP
1000:1523  5d                   POP BP
1000:1524  cb                   RETF
; undefined 1 bytes at 1000:1525

; ==== FUNCTION FUN_1000_1526 entry=1000:1526 sig=undefined __cdecl16far FUN_1000_1526(void)
1000:1526  45                   INC BP
1000:1527  55                   PUSH BP
1000:1528  8bec                 MOV BP,SP
1000:152a  1e                   PUSH DS
1000:152b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:152e  a3e407               MOV [0x7e4],AX
1000:1531  c706e6070000         MOV word ptr [0x7e6],0x0
1000:1537  8d66fe               LEA SP,[BP + -0x2]
1000:153a  1f                   POP DS
1000:153b  5d                   POP BP
1000:153c  4d                   DEC BP
1000:153d  cb                   RETF

; ==== FUNCTION FUN_1000_153e entry=1000:153e sig=undefined __cdecl16far FUN_1000_153e(void)
1000:153e  45                   INC BP
1000:153f  55                   PUSH BP
1000:1540  8bec                 MOV BP,SP
1000:1542  1e                   PUSH DS
1000:1543  b8fd43               MOV AX,0x43fd
1000:1546  ba0300               MOV DX,0x3
1000:1549  52                   PUSH DX
1000:154a  50                   PUSH AX
1000:154b  ff36e607             PUSH word ptr [0x7e6]
1000:154f  ff36e407             PUSH word ptr [0x7e4]
1000:1553  9a6e190010           CALLF 0x1000:196e
1000:1558  05c39e               ADD AX,0x9ec3
1000:155b  83d226               ADC DX,0x26
1000:155e  a3e407               MOV [0x7e4],AX
1000:1561  8916e607             MOV word ptr [0x7e6],DX
1000:1565  8bc2                 MOV AX,DX
1000:1567  80e47f               AND AH,0x7f
1000:156a  8d66fe               LEA SP,[BP + -0x2]
1000:156d  1f                   POP DS
1000:156e  5d                   POP BP
1000:156f  4d                   DEC BP
1000:1570  cb                   RETF
; undefined 1 bytes at 1000:1571

; ==== FUNCTION FUN_1000_1572 entry=1000:1572 sig=undefined __cdecl16far FUN_1000_1572(void)
1000:1572  45                   INC BP
1000:1573  55                   PUSH BP
1000:1574  8bec                 MOV BP,SP
1000:1576  1e                   PUSH DS
1000:1577  83ec0e               SUB SP,0xe
1000:157a  56                   PUSH SI
1000:157b  2bc0                 SUB AX,AX
1000:157d  8946fc               MOV word ptr [BP + -0x4],AX
1000:1580  8946fa               MOV word ptr [BP + -0x6],AX
1000:1583  8946f8               MOV word ptr [BP + -0x8],AX
1000:1586  8946f6               MOV word ptr [BP + -0xa],AX
1000:1589  c45e06               LES BX,[BP + 0x6]
1000:158c  263807               CMP byte ptr ES:[BX],AL
1000:158f  7431                 JZ 0x1000:15c2
1000:1591  26807f013a           CMP byte ptr ES:[BX + 0x1],0x3a
1000:1596  752a                 JNZ 0x1000:15c2
1000:1598  8b460c               MOV AX,word ptr [BP + 0xc]
1000:159b  0b460a               OR AX,word ptr [BP + 0xa]
1000:159e  741c                 JZ 0x1000:15bc
1000:15a0  268a07               MOV AL,byte ptr ES:[BX]
1000:15a3  c45e0a               LES BX,[BP + 0xa]
1000:15a6  268807               MOV byte ptr ES:[BX],AL
1000:15a9  c45e06               LES BX,[BP + 0x6]
1000:15ac  268a4701             MOV AL,byte ptr ES:[BX + 0x1]
1000:15b0  c45e0a               LES BX,[BP + 0xa]
1000:15b3  26884701             MOV byte ptr ES:[BX + 0x1],AL
1000:15b7  26c6470200           MOV byte ptr ES:[BX + 0x2],0x0
1000:15bc  83460602             ADD word ptr [BP + 0x6],0x2
1000:15c0  eb0f                 JMP 0x1000:15d1
1000:15c2  8b460c               MOV AX,word ptr [BP + 0xc]
1000:15c5  0b460a               OR AX,word ptr [BP + 0xa]
1000:15c8  7407                 JZ 0x1000:15d1
1000:15ca  c45e0a               LES BX,[BP + 0xa]
1000:15cd  26c60700             MOV byte ptr ES:[BX],0x0
1000:15d1  2bc0                 SUB AX,AX
1000:15d3  8946fc               MOV word ptr [BP + -0x4],AX
1000:15d6  8946fa               MOV word ptr [BP + -0x6],AX
1000:15d9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:15dc  8b5608               MOV DX,word ptr [BP + 0x8]
1000:15df  8946f0               MOV word ptr [BP + -0x10],AX
1000:15e2  8956f2               MOV word ptr [BP + -0xe],DX
1000:15e5  eb10                 JMP 0x1000:15f7
; undefined 1 bytes at 1000:15e7
1000:15e8  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:15ec  7506                 JNZ 0x1000:15f4
1000:15ee  895ef6               MOV word ptr [BP + -0xa],BX
1000:15f1  8c46f8               MOV word ptr [BP + -0x8],ES
1000:15f4  ff46f0               INC word ptr [BP + -0x10]
1000:15f7  c45ef0               LES BX,[BP + -0x10]
1000:15fa  26803f00             CMP byte ptr ES:[BX],0x0
1000:15fe  7418                 JZ 0x1000:1618
1000:1600  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:1604  7406                 JZ 0x1000:160c
1000:1606  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:160a  75dc                 JNZ 0x1000:15e8
1000:160c  8bc3                 MOV AX,BX
1000:160e  40                   INC AX
1000:160f  8946fa               MOV word ptr [BP + -0x6],AX
1000:1612  8c46fc               MOV word ptr [BP + -0x4],ES
1000:1615  ebdd                 JMP 0x1000:15f4
; undefined 1 bytes at 1000:1617
1000:1618  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:161b  0b46fa               OR AX,word ptr [BP + -0x6]
1000:161e  7442                 JZ 0x1000:1662
1000:1620  8b4610               MOV AX,word ptr [BP + 0x10]
1000:1623  0b460e               OR AX,word ptr [BP + 0xe]
1000:1626  742c                 JZ 0x1000:1654
1000:1628  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:162b  2b4606               SUB AX,word ptr [BP + 0x6]
1000:162e  3dff00               CMP AX,0xff
1000:1631  7e03                 JLE 0x1000:1636
1000:1633  b8ff00               MOV AX,0xff
1000:1636  50                   PUSH AX
1000:1637  ff7608               PUSH word ptr [BP + 0x8]
1000:163a  ff7606               PUSH word ptr [BP + 0x6]
1000:163d  ff7610               PUSH word ptr [BP + 0x10]
1000:1640  ff760e               PUSH word ptr [BP + 0xe]
1000:1643  8bf0                 MOV SI,AX
1000:1645  9a522b0010           CALLF 0x1000:2b52
1000:164a  83c40a               ADD SP,0xa
1000:164d  c45e0e               LES BX,[BP + 0xe]
1000:1650  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:1654  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1657  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:165a  894606               MOV word ptr [BP + 0x6],AX
1000:165d  895608               MOV word ptr [BP + 0x8],DX
1000:1660  eb0f                 JMP 0x1000:1671
1000:1662  8b4610               MOV AX,word ptr [BP + 0x10]
1000:1665  0b460e               OR AX,word ptr [BP + 0xe]
1000:1668  7407                 JZ 0x1000:1671
1000:166a  c45e0e               LES BX,[BP + 0xe]
1000:166d  26c60700             MOV byte ptr ES:[BX],0x0
1000:1671  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1674  0b46f6               OR AX,word ptr [BP + -0xa]
1000:1677  746f                 JZ 0x1000:16e8
1000:1679  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:167c  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:167f  3bc1                 CMP AX,CX
1000:1681  7265                 JC 0x1000:16e8
1000:1683  8b5614               MOV DX,word ptr [BP + 0x14]
1000:1686  0b5612               OR DX,word ptr [BP + 0x12]
1000:1689  7426                 JZ 0x1000:16b1
1000:168b  2bc1                 SUB AX,CX
1000:168d  3dff00               CMP AX,0xff
1000:1690  7e03                 JLE 0x1000:1695
1000:1692  b8ff00               MOV AX,0xff
1000:1695  50                   PUSH AX
1000:1696  ff7608               PUSH word ptr [BP + 0x8]
1000:1699  51                   PUSH CX
1000:169a  ff7614               PUSH word ptr [BP + 0x14]
1000:169d  ff7612               PUSH word ptr [BP + 0x12]
1000:16a0  8bf0                 MOV SI,AX
1000:16a2  9a522b0010           CALLF 0x1000:2b52
1000:16a7  83c40a               ADD SP,0xa
1000:16aa  c45e12               LES BX,[BP + 0x12]
1000:16ad  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:16b1  8b4618               MOV AX,word ptr [BP + 0x18]
1000:16b4  0b4616               OR AX,word ptr [BP + 0x16]
1000:16b7  7472                 JZ 0x1000:172b
1000:16b9  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:16bc  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:16bf  3dff00               CMP AX,0xff
1000:16c2  7e03                 JLE 0x1000:16c7
1000:16c4  b8ff00               MOV AX,0xff
1000:16c7  50                   PUSH AX
1000:16c8  ff76f8               PUSH word ptr [BP + -0x8]
1000:16cb  ff76f6               PUSH word ptr [BP + -0xa]
1000:16ce  ff7618               PUSH word ptr [BP + 0x18]
1000:16d1  ff7616               PUSH word ptr [BP + 0x16]
1000:16d4  8bf0                 MOV SI,AX
1000:16d6  9a522b0010           CALLF 0x1000:2b52
1000:16db  83c40a               ADD SP,0xa
1000:16de  c45e16               LES BX,[BP + 0x16]
1000:16e1  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:16e5  eb44                 JMP 0x1000:172b
; undefined 1 bytes at 1000:16e7
1000:16e8  8b4614               MOV AX,word ptr [BP + 0x14]
1000:16eb  0b4612               OR AX,word ptr [BP + 0x12]
1000:16ee  742c                 JZ 0x1000:171c
1000:16f0  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:16f3  2b4606               SUB AX,word ptr [BP + 0x6]
1000:16f6  3dff00               CMP AX,0xff
1000:16f9  7e03                 JLE 0x1000:16fe
1000:16fb  b8ff00               MOV AX,0xff
1000:16fe  50                   PUSH AX
1000:16ff  ff7608               PUSH word ptr [BP + 0x8]
1000:1702  ff7606               PUSH word ptr [BP + 0x6]
1000:1705  ff7614               PUSH word ptr [BP + 0x14]
1000:1708  ff7612               PUSH word ptr [BP + 0x12]
1000:170b  8bf0                 MOV SI,AX
1000:170d  9a522b0010           CALLF 0x1000:2b52
1000:1712  83c40a               ADD SP,0xa
1000:1715  c45e12               LES BX,[BP + 0x12]
1000:1718  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:171c  8b4618               MOV AX,word ptr [BP + 0x18]
1000:171f  0b4616               OR AX,word ptr [BP + 0x16]
1000:1722  7407                 JZ 0x1000:172b
1000:1724  c45e16               LES BX,[BP + 0x16]
1000:1727  26c60700             MOV byte ptr ES:[BX],0x0
1000:172b  5e                   POP SI
1000:172c  8d66fe               LEA SP,[BP + -0x2]
1000:172f  1f                   POP DS
1000:1730  5d                   POP BP
1000:1731  4d                   DEC BP
1000:1732  cb                   RETF
; undefined 1 bytes at 1000:1733

; ==== FUNCTION FUN_1000_1734 entry=1000:1734 sig=undefined FUN_1000_1734(void)
1000:1734  8cd8                 MOV AX,DS
1000:1736  90                   NOP
1000:1737  45                   INC BP
1000:1738  55                   PUSH BP
1000:1739  8bec                 MOV BP,SP
1000:173b  1e                   PUSH DS
1000:173c  8ed8                 MOV AX,DS
1000:173e  b439                 MOV AH,0x39
1000:1740  eb0c                 JMP 0x1000:174e

; ==== FUNCTION FUN_1000_1742 entry=1000:1742 sig=undefined FUN_1000_1742(void)
1000:1742  8cd8                 MOV AX,DS
1000:1744  90                   NOP
1000:1745  45                   INC BP
1000:1746  55                   PUSH BP
1000:1747  8bec                 MOV BP,SP
1000:1749  1e                   PUSH DS
1000:174a  8ed8                 MOV AX,DS
1000:174c  b43b                 MOV AH,0x3b
1000:174e  1e                   PUSH DS
1000:174f  c55606               LDS DX,[BP + 0x6]
1000:1752  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1759  7407                 JZ 0x1000:1762
1000:175b  9a4800a010           CALLF 0x10a0:0048
1000:1760  eb02                 JMP 0x1000:1764
1000:1762  cd21                 INT 0x21
1000:1764  1f                   POP DS
1000:1765  e9480e               JMP 0x1000:25b0
; undefined 64 bytes at 1000:1768

; ==== FUNCTION FUN_1000_17a8 entry=1000:17a8 sig=undefined FUN_1000_17a8(void)
1000:17a8  8cd8                 MOV AX,DS
1000:17aa  90                   NOP
1000:17ab  45                   INC BP
1000:17ac  55                   PUSH BP
1000:17ad  8bec                 MOV BP,SP
1000:17af  1e                   PUSH DS
1000:17b0  8ed8                 MOV AX,DS
1000:17b2  1e                   PUSH DS
1000:17b3  b04f                 MOV AL,0x4f
1000:17b5  c55606               LDS DX,[BP + 0x6]
1000:17b8  eb10                 JMP 0x1000:17ca

; ==== FUNCTION FUN_1000_17ba entry=1000:17ba sig=undefined FUN_1000_17ba(void)
1000:17ba  8cd8                 MOV AX,DS
1000:17bc  90                   NOP
1000:17bd  45                   INC BP
1000:17be  55                   PUSH BP
1000:17bf  8bec                 MOV BP,SP
1000:17c1  1e                   PUSH DS
1000:17c2  8ed8                 MOV AX,DS
1000:17c4  1e                   PUSH DS
1000:17c5  b04e                 MOV AL,0x4e
1000:17c7  c5560c               LDS DX,[BP + 0xc]
1000:17ca  b42f                 MOV AH,0x2f
1000:17cc  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:17d3  7407                 JZ 0x1000:17dc
1000:17d5  9a4800a010           CALLF 0x10a0:0048
1000:17da  eb02                 JMP 0x1000:17de
1000:17dc  cd21                 INT 0x21
1000:17de  b41a                 MOV AH,0x1a
1000:17e0  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:17e7  7407                 JZ 0x1000:17f0
1000:17e9  9a4800a010           CALLF 0x10a0:0048
1000:17ee  eb02                 JMP 0x1000:17f2
1000:17f0  cd21                 INT 0x21
1000:17f2  3c4e                 CMP AL,0x4e
1000:17f4  7506                 JNZ 0x1000:17fc
1000:17f6  c55606               LDS DX,[BP + 0x6]
1000:17f9  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:17fc  8ae0                 MOV AH,AL
1000:17fe  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1805  7407                 JZ 0x1000:180e
1000:1807  9a4800a010           CALLF 0x10a0:0048
1000:180c  eb02                 JMP 0x1000:1810
1000:180e  cd21                 INT 0x21
1000:1810  50                   PUSH AX
1000:1811  9f                   LAHF
1000:1812  50                   PUSH AX
1000:1813  8cc2                 MOV DX,ES
1000:1815  8eda                 MOV DX,DS
1000:1817  8bd3                 MOV DX,BX
1000:1819  b41a                 MOV AH,0x1a
1000:181b  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1822  7407                 JZ 0x1000:182b
1000:1824  9a4800a010           CALLF 0x10a0:0048
1000:1829  eb02                 JMP 0x1000:182d
1000:182b  cd21                 INT 0x21
1000:182d  58                   POP AX
1000:182e  9e                   SAHF
1000:182f  58                   POP AX
1000:1830  1f                   POP DS
1000:1831  e9890d               JMP 0x1000:25bd

; ==== FUNCTION FUN_1000_1834 entry=1000:1834 sig=undefined __cdecl16far FUN_1000_1834(void)
1000:1834  8cd8                 MOV AX,DS
1000:1836  90                   NOP
1000:1837  45                   INC BP
1000:1838  55                   PUSH BP
1000:1839  8bec                 MOV BP,SP
1000:183b  1e                   PUSH DS
1000:183c  8ed8                 MOV AX,DS
1000:183e  8a5606               MOV DL,byte ptr [BP + 0x6]
1000:1841  b436                 MOV AH,0x36
1000:1843  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:184a  7407                 JZ 0x1000:1853
1000:184c  9a4800a010           CALLF 0x10a0:0048
1000:1851  eb02                 JMP 0x1000:1855
1000:1853  cd21                 INT 0x21
1000:1855  83f8ff               CMP AX,-0x1
1000:1858  7508                 JNZ 0x1000:1862
1000:185a  c7060e081600         MOV word ptr [0x80e],0x16
1000:1860  eb14                 JMP 0x1000:1876
1000:1862  56                   PUSH SI
1000:1863  1e                   PUSH DS
1000:1864  c57608               LDS SI,[BP + 0x8]
1000:1867  894404               MOV word ptr [SI + 0x4],AX
1000:186a  895c02               MOV word ptr [SI + 0x2],BX
1000:186d  894c06               MOV word ptr [SI + 0x6],CX
1000:1870  8914                 MOV word ptr [SI],DX
1000:1872  1f                   POP DS
1000:1873  5e                   POP SI
1000:1874  33c0                 XOR AX,AX
1000:1876  83ed02               SUB BP,0x2
1000:1879  8be5                 MOV SP,BP
1000:187b  1f                   POP DS
1000:187c  5d                   POP BP
1000:187d  4d                   DEC BP
1000:187e  cb                   RETF
; undefined 1 bytes at 1000:187f

; ==== FUNCTION FUN_1000_1880 entry=1000:1880 sig=undefined __cdecl16far FUN_1000_1880(void)
1000:1880  8cd8                 MOV AX,DS
1000:1882  90                   NOP
1000:1883  45                   INC BP
1000:1884  55                   PUSH BP
1000:1885  8bec                 MOV BP,SP
1000:1887  1e                   PUSH DS
1000:1888  8ed8                 MOV AX,DS
1000:188a  b419                 MOV AH,0x19
1000:188c  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:1893  7407                 JZ 0x1000:189c
1000:1895  9a4800a010           CALLF 0x10a0:0048
1000:189a  eb02                 JMP 0x1000:189e
1000:189c  cd21                 INT 0x21
1000:189e  40                   INC AX
1000:189f  b400                 MOV AH,0x0
1000:18a1  c45e06               LES BX,[BP + 0x6]
1000:18a4  268907               MOV word ptr ES:[BX],AX
1000:18a7  33c0                 XOR AX,AX
1000:18a9  83ed02               SUB BP,0x2
1000:18ac  8be5                 MOV SP,BP
1000:18ae  1f                   POP DS
1000:18af  5d                   POP BP
1000:18b0  4d                   DEC BP
1000:18b1  cb                   RETF

; ==== FUNCTION FUN_1000_18b2 entry=1000:18b2 sig=undefined __stdcall16far FUN_1000_18b2(void)
1000:18b2  55                   PUSH BP
1000:18b3  8bec                 MOV BP,SP
1000:18b5  1e                   PUSH DS
1000:18b6  53                   PUSH BX
1000:18b7  c55e06               LDS BX,[BP + 0x6]
1000:18ba  ff760c               PUSH word ptr [BP + 0xc]
1000:18bd  ff760a               PUSH word ptr [BP + 0xa]
1000:18c0  ff7702               PUSH word ptr [BX + 0x2]
1000:18c3  ff37                 PUSH word ptr [BX]
1000:18c5  0e                   PUSH CS
1000:18c6  e80b00               CALL 0x1000:18d4
1000:18c9  895702               MOV word ptr [BX + 0x2],DX
1000:18cc  8907                 MOV word ptr [BX],AX
1000:18ce  5b                   POP BX
1000:18cf  1f                   POP DS
1000:18d0  5d                   POP BP
1000:18d1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_18d4 entry=1000:18d4 sig=undefined __stdcall16far FUN_1000_18d4(void)
1000:18d4  55                   PUSH BP
1000:18d5  8bec                 MOV BP,SP
1000:18d7  57                   PUSH DI
1000:18d8  56                   PUSH SI
1000:18d9  53                   PUSH BX
1000:18da  33ff                 XOR DI,DI
1000:18dc  8b4608               MOV AX,word ptr [BP + 0x8]
1000:18df  0bc0                 OR AX,AX
1000:18e1  7d11                 JGE 0x1000:18f4
1000:18e3  47                   INC DI
1000:18e4  8b5606               MOV DX,word ptr [BP + 0x6]
1000:18e7  f7d8                 NEG AX
1000:18e9  f7da                 NEG DX
1000:18eb  83d800               SBB AX,0x0
1000:18ee  894608               MOV word ptr [BP + 0x8],AX
1000:18f1  895606               MOV word ptr [BP + 0x6],DX
1000:18f4  8b460c               MOV AX,word ptr [BP + 0xc]
1000:18f7  0bc0                 OR AX,AX
1000:18f9  7d11                 JGE 0x1000:190c
1000:18fb  47                   INC DI
1000:18fc  8b560a               MOV DX,word ptr [BP + 0xa]
1000:18ff  f7d8                 NEG AX
1000:1901  f7da                 NEG DX
1000:1903  83d800               SBB AX,0x0
1000:1906  89460c               MOV word ptr [BP + 0xc],AX
1000:1909  89560a               MOV word ptr [BP + 0xa],DX
1000:190c  0bc0                 OR AX,AX
1000:190e  7515                 JNZ 0x1000:1925
1000:1910  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1913  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1916  33d2                 XOR DX,DX
1000:1918  f7f1                 DIV CX
1000:191a  8bd8                 MOV BX,AX
1000:191c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:191f  f7f1                 DIV CX
1000:1921  8bd3                 MOV DX,BX
1000:1923  eb38                 JMP 0x1000:195d
1000:1925  8bd8                 MOV BX,AX
1000:1927  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:192a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:192d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1930  d1eb                 SHR BX,0x1
1000:1932  d1d9                 RCR CX,0x1
1000:1934  d1ea                 SHR DX,0x1
1000:1936  d1d8                 RCR AX,0x1
1000:1938  0bdb                 OR BX,BX
1000:193a  75f4                 JNZ 0x1000:1930
1000:193c  f7f1                 DIV CX
1000:193e  8bf0                 MOV SI,AX
1000:1940  f7660c               MUL word ptr [BP + 0xc]
1000:1943  91                   XCHG AX,CX
1000:1944  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1947  f7e6                 MUL SI
1000:1949  03d1                 ADD DX,CX
1000:194b  720c                 JC 0x1000:1959
1000:194d  3b5608               CMP DX,word ptr [BP + 0x8]
1000:1950  7707                 JA 0x1000:1959
1000:1952  7206                 JC 0x1000:195a
1000:1954  3b4606               CMP AX,word ptr [BP + 0x6]
1000:1957  7601                 JBE 0x1000:195a
1000:1959  4e                   DEC SI
1000:195a  33d2                 XOR DX,DX
1000:195c  96                   XCHG AX,SI
1000:195d  4f                   DEC DI
1000:195e  7507                 JNZ 0x1000:1967
1000:1960  f7da                 NEG DX
1000:1962  f7d8                 NEG AX
1000:1964  83da00               SBB DX,0x0
1000:1967  5b                   POP BX
1000:1968  5e                   POP SI
1000:1969  5f                   POP DI
1000:196a  5d                   POP BP
1000:196b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_196e entry=1000:196e sig=undefined __stdcall16far FUN_1000_196e(void)
1000:196e  55                   PUSH BP
1000:196f  8bec                 MOV BP,SP
1000:1971  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1974  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:1977  0bc8                 OR CX,AX
1000:1979  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:197c  7509                 JNZ 0x1000:1987
1000:197e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1981  f7e1                 MUL CX
1000:1983  5d                   POP BP
1000:1984  ca0800               RETF 0x8
1000:1987  53                   PUSH BX
1000:1988  f7e1                 MUL CX
1000:198a  8bd8                 MOV BX,AX
1000:198c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:198f  f7660c               MUL word ptr [BP + 0xc]
1000:1992  03d8                 ADD BX,AX
1000:1994  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1997  f7e1                 MUL CX
1000:1999  03d3                 ADD DX,BX
1000:199b  5b                   POP BX
1000:199c  5d                   POP BP
1000:199d  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_19a0 entry=1000:19a0 sig=undefined __stdcall16far FUN_1000_19a0(void)
1000:19a0  55                   PUSH BP
1000:19a1  8bec                 MOV BP,SP
1000:19a3  53                   PUSH BX
1000:19a4  57                   PUSH DI
1000:19a5  33ff                 XOR DI,DI
1000:19a7  8b4608               MOV AX,word ptr [BP + 0x8]
1000:19aa  0bc0                 OR AX,AX
1000:19ac  7d11                 JGE 0x1000:19bf
1000:19ae  47                   INC DI
1000:19af  8b5606               MOV DX,word ptr [BP + 0x6]
1000:19b2  f7d8                 NEG AX
1000:19b4  f7da                 NEG DX
1000:19b6  83d800               SBB AX,0x0
1000:19b9  894608               MOV word ptr [BP + 0x8],AX
1000:19bc  895606               MOV word ptr [BP + 0x6],DX
1000:19bf  8b460c               MOV AX,word ptr [BP + 0xc]
1000:19c2  0bc0                 OR AX,AX
1000:19c4  7d10                 JGE 0x1000:19d6
1000:19c6  8b560a               MOV DX,word ptr [BP + 0xa]
1000:19c9  f7d8                 NEG AX
1000:19cb  f7da                 NEG DX
1000:19cd  83d800               SBB AX,0x0
1000:19d0  89460c               MOV word ptr [BP + 0xc],AX
1000:19d3  89560a               MOV word ptr [BP + 0xa],DX
1000:19d6  0bc0                 OR AX,AX
1000:19d8  7518                 JNZ 0x1000:19f2
1000:19da  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:19dd  8b4608               MOV AX,word ptr [BP + 0x8]
1000:19e0  33d2                 XOR DX,DX
1000:19e2  f7f1                 DIV CX
1000:19e4  8b4606               MOV AX,word ptr [BP + 0x6]
1000:19e7  f7f1                 DIV CX
1000:19e9  8bc2                 MOV AX,DX
1000:19eb  33d2                 XOR DX,DX
1000:19ed  4f                   DEC DI
1000:19ee  7943                 JNS 0x1000:1a33
1000:19f0  eb48                 JMP 0x1000:1a3a
1000:19f2  8bd8                 MOV BX,AX
1000:19f4  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:19f7  8b5608               MOV DX,word ptr [BP + 0x8]
1000:19fa  8b4606               MOV AX,word ptr [BP + 0x6]
1000:19fd  d1eb                 SHR BX,0x1
1000:19ff  d1d9                 RCR CX,0x1
1000:1a01  d1ea                 SHR DX,0x1
1000:1a03  d1d8                 RCR AX,0x1
1000:1a05  0bdb                 OR BX,BX
1000:1a07  75f4                 JNZ 0x1000:19fd
1000:1a09  f7f1                 DIV CX
1000:1a0b  8bc8                 MOV CX,AX
1000:1a0d  f7660c               MUL word ptr [BP + 0xc]
1000:1a10  91                   XCHG AX,CX
1000:1a11  f7660a               MUL word ptr [BP + 0xa]
1000:1a14  03d1                 ADD DX,CX
1000:1a16  720c                 JC 0x1000:1a24
1000:1a18  3b5608               CMP DX,word ptr [BP + 0x8]
1000:1a1b  7707                 JA 0x1000:1a24
1000:1a1d  720b                 JC 0x1000:1a2a
1000:1a1f  3b4606               CMP AX,word ptr [BP + 0x6]
1000:1a22  7606                 JBE 0x1000:1a2a
1000:1a24  2b460a               SUB AX,word ptr [BP + 0xa]
1000:1a27  1b560c               SBB DX,word ptr [BP + 0xc]
1000:1a2a  2b4606               SUB AX,word ptr [BP + 0x6]
1000:1a2d  1b5608               SBB DX,word ptr [BP + 0x8]
1000:1a30  4f                   DEC DI
1000:1a31  7907                 JNS 0x1000:1a3a
1000:1a33  f7da                 NEG DX
1000:1a35  f7d8                 NEG AX
1000:1a37  83da00               SBB DX,0x0
1000:1a3a  5f                   POP DI
1000:1a3b  5b                   POP BX
1000:1a3c  5d                   POP BP
1000:1a3d  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1a40 entry=1000:1a40 sig=undefined __stdcall16far FUN_1000_1a40(void)
1000:1a40  55                   PUSH BP
1000:1a41  8bec                 MOV BP,SP
1000:1a43  53                   PUSH BX
1000:1a44  56                   PUSH SI
1000:1a45  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1a48  0bc0                 OR AX,AX
1000:1a4a  7515                 JNZ 0x1000:1a61
1000:1a4c  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1a4f  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1a52  33d2                 XOR DX,DX
1000:1a54  f7f1                 DIV CX
1000:1a56  8bd8                 MOV BX,AX
1000:1a58  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a5b  f7f1                 DIV CX
1000:1a5d  8bd3                 MOV DX,BX
1000:1a5f  eb38                 JMP 0x1000:1a99
1000:1a61  8bc8                 MOV CX,AX
1000:1a63  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1a66  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1a69  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a6c  d1e9                 SHR CX,0x1
1000:1a6e  d1db                 RCR BX,0x1
1000:1a70  d1ea                 SHR DX,0x1
1000:1a72  d1d8                 RCR AX,0x1
1000:1a74  0bc9                 OR CX,CX
1000:1a76  75f4                 JNZ 0x1000:1a6c
1000:1a78  f7f3                 DIV BX
1000:1a7a  8bf0                 MOV SI,AX
1000:1a7c  f7660c               MUL word ptr [BP + 0xc]
1000:1a7f  91                   XCHG AX,CX
1000:1a80  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1a83  f7e6                 MUL SI
1000:1a85  03d1                 ADD DX,CX
1000:1a87  720c                 JC 0x1000:1a95
1000:1a89  3b5608               CMP DX,word ptr [BP + 0x8]
1000:1a8c  7707                 JA 0x1000:1a95
1000:1a8e  7206                 JC 0x1000:1a96
1000:1a90  3b4606               CMP AX,word ptr [BP + 0x6]
1000:1a93  7601                 JBE 0x1000:1a96
1000:1a95  4e                   DEC SI
1000:1a96  33d2                 XOR DX,DX
1000:1a98  96                   XCHG AX,SI
1000:1a99  5e                   POP SI
1000:1a9a  5b                   POP BX
1000:1a9b  5d                   POP BP
1000:1a9c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1a9f

; ==== FUNCTION FUN_1000_1aa0 entry=1000:1aa0 sig=undefined __stdcall16far FUN_1000_1aa0(void)
1000:1aa0  55                   PUSH BP
1000:1aa1  8bec                 MOV BP,SP
1000:1aa3  53                   PUSH BX
1000:1aa4  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1aa7  0bc0                 OR AX,AX
1000:1aa9  7515                 JNZ 0x1000:1ac0
1000:1aab  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1aae  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1ab1  33d2                 XOR DX,DX
1000:1ab3  f7f1                 DIV CX
1000:1ab5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1ab8  f7f1                 DIV CX
1000:1aba  8bc2                 MOV AX,DX
1000:1abc  33d2                 XOR DX,DX
1000:1abe  eb45                 JMP 0x1000:1b05
1000:1ac0  8bc8                 MOV CX,AX
1000:1ac2  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1ac5  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1ac8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1acb  d1e9                 SHR CX,0x1
1000:1acd  d1db                 RCR BX,0x1
1000:1acf  d1ea                 SHR DX,0x1
1000:1ad1  d1d8                 RCR AX,0x1
1000:1ad3  0bc9                 OR CX,CX
1000:1ad5  75f4                 JNZ 0x1000:1acb
1000:1ad7  f7f3                 DIV BX
1000:1ad9  8bc8                 MOV CX,AX
1000:1adb  f7660c               MUL word ptr [BP + 0xc]
1000:1ade  91                   XCHG AX,CX
1000:1adf  f7660a               MUL word ptr [BP + 0xa]
1000:1ae2  03d1                 ADD DX,CX
1000:1ae4  720c                 JC 0x1000:1af2
1000:1ae6  3b5608               CMP DX,word ptr [BP + 0x8]
1000:1ae9  7707                 JA 0x1000:1af2
1000:1aeb  720b                 JC 0x1000:1af8
1000:1aed  3b4606               CMP AX,word ptr [BP + 0x6]
1000:1af0  7606                 JBE 0x1000:1af8
1000:1af2  2b460a               SUB AX,word ptr [BP + 0xa]
1000:1af5  1b560c               SBB DX,word ptr [BP + 0xc]
1000:1af8  2b4606               SUB AX,word ptr [BP + 0x6]
1000:1afb  1b5608               SBB DX,word ptr [BP + 0x8]
1000:1afe  f7da                 NEG DX
1000:1b00  f7d8                 NEG AX
1000:1b02  83da00               SBB DX,0x0
1000:1b05  5b                   POP BX
1000:1b06  5d                   POP BP
1000:1b07  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1b0a entry=1000:1b0a sig=undefined __cdecl16far FUN_1000_1b0a(void)
1000:1b0a  55                   PUSH BP
1000:1b0b  8bec                 MOV BP,SP
1000:1b0d  57                   PUSH DI
1000:1b0e  56                   PUSH SI
1000:1b0f  1e                   PUSH DS
1000:1b10  c47e06               LES DI,[BP + 0x6]
1000:1b13  8bd7                 MOV DX,DI
1000:1b15  33c0                 XOR AX,AX
1000:1b17  b9ffff               MOV CX,0xffff
1000:1b1a  f2ae                 SCASB.REPNE ES:DI
1000:1b1c  4f                   DEC DI
1000:1b1d  8bdf                 MOV BX,DI
1000:1b1f  06                   PUSH ES
1000:1b20  c47e0a               LES DI,[BP + 0xa]
1000:1b23  8bf7                 MOV SI,DI
1000:1b25  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:1b28  f2ae                 SCASB.REPNE ES:DI
1000:1b2a  7501                 JNZ 0x1000:1b2d
1000:1b2c  41                   INC CX
1000:1b2d  2b4e0e               SUB CX,word ptr [BP + 0xe]
1000:1b30  f7d9                 NEG CX
1000:1b32  8bfb                 MOV DI,BX
1000:1b34  06                   PUSH ES
1000:1b35  1f                   POP DS
1000:1b36  07                   POP ES
1000:1b37  f3a4                 MOVSB.REP ES:DI,SI
1000:1b39  aa                   STOSB ES:DI
1000:1b3a  92                   XCHG AX,DX
1000:1b3b  8cc2                 MOV DX,ES
1000:1b3d  1f                   POP DS
1000:1b3e  5e                   POP SI
1000:1b3f  5f                   POP DI
1000:1b40  5d                   POP BP
1000:1b41  cb                   RETF

; ==== FUNCTION FUN_1000_1b42 entry=1000:1b42 sig=undefined __cdecl16far FUN_1000_1b42(void)
1000:1b42  55                   PUSH BP
1000:1b43  8bec                 MOV BP,SP
1000:1b45  57                   PUSH DI
1000:1b46  56                   PUSH SI
1000:1b47  1e                   PUSH DS
1000:1b48  c47e06               LES DI,[BP + 0x6]
1000:1b4b  c5760a               LDS SI,[BP + 0xa]
1000:1b4e  8bdf                 MOV BX,DI
1000:1b50  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:1b53  e30c                 JCXZ 0x1000:1b61
1000:1b55  ac                   LODSB SI
1000:1b56  0ac0                 OR AL,AL
1000:1b58  7403                 JZ 0x1000:1b5d
1000:1b5a  aa                   STOSB ES:DI
1000:1b5b  e2f8                 LOOP 0x1000:1b55
1000:1b5d  32c0                 XOR AL,AL
1000:1b5f  f3aa                 STOSB.REP ES:DI
1000:1b61  8bc3                 MOV AX,BX
1000:1b63  8cc2                 MOV DX,ES
1000:1b65  1f                   POP DS
1000:1b66  5e                   POP SI
1000:1b67  5f                   POP DI
1000:1b68  8be5                 MOV SP,BP
1000:1b6a  5d                   POP BP
1000:1b6b  cb                   RETF

; ==== FUNCTION FUN_1000_1b6c entry=1000:1b6c sig=undefined __cdecl16far FUN_1000_1b6c(void)
1000:1b6c  55                   PUSH BP
1000:1b6d  8bec                 MOV BP,SP
1000:1b6f  83ec20               SUB SP,0x20
1000:1b72  56                   PUSH SI
1000:1b73  57                   PUSH DI
1000:1b74  16                   PUSH SS
1000:1b75  07                   POP ES
1000:1b76  b91000               MOV CX,0x10
1000:1b79  33c0                 XOR AX,AX
1000:1b7b  8d7ee0               LEA DI,[BP + -0x20]
1000:1b7e  f3ab                 STOSW.REP ES:DI
1000:1b80  1e                   PUSH DS
1000:1b81  07                   POP ES
1000:1b82  c5760a               LDS SI,[BP + 0xa]
1000:1b85  ac                   LODSB SI
1000:1b86  0ac0                 OR AL,AL
1000:1b88  7414                 JZ 0x1000:1b9e
1000:1b8a  8bf8                 MOV DI,AX
1000:1b8c  8bc8                 MOV CX,AX
1000:1b8e  b001                 MOV AL,0x1
1000:1b90  80e107               AND CL,0x7
1000:1b93  d2e0                 SHL AL,CL
1000:1b95  b103                 MOV CL,0x3
1000:1b97  d3ef                 SHR DI,CL
1000:1b99  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:1b9c  ebe7                 JMP 0x1000:1b85
1000:1b9e  c57606               LDS SI,[BP + 0x6]
1000:1ba1  8cd8                 MOV AX,DS
1000:1ba3  0bc6                 OR AX,SI
1000:1ba5  7505                 JNZ 0x1000:1bac
1000:1ba7  26c536e807           LDS SI,ES:[0x7e8]
1000:1bac  ac                   LODSB SI
1000:1bad  25ff00               AND AX,0xff
1000:1bb0  750f                 JNZ 0x1000:1bc1
1000:1bb2  4e                   DEC SI
1000:1bb3  268936e807           MOV word ptr ES:[0x7e8],SI
1000:1bb8  268c1eea07           MOV word ptr ES:[0x7ea],DS
1000:1bbd  8ed8                 MOV AX,DS
1000:1bbf  eb48                 JMP 0x1000:1c09
1000:1bc1  8bf8                 MOV DI,AX
1000:1bc3  8bc8                 MOV CX,AX
1000:1bc5  b001                 MOV AL,0x1
1000:1bc7  80e107               AND CL,0x7
1000:1bca  d2e0                 SHL AL,CL
1000:1bcc  b103                 MOV CL,0x3
1000:1bce  d3ef                 SHR DI,CL
1000:1bd0  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:1bd3  75d7                 JNZ 0x1000:1bac
1000:1bd5  8d44ff               LEA AX,[SI + -0x1]
1000:1bd8  26a3e807             MOV ES:[0x7e8],AX
1000:1bdc  268c1eea07           MOV word ptr ES:[0x7ea],DS
1000:1be1  ac                   LODSB SI
1000:1be2  25ff00               AND AX,0xff
1000:1be5  7505                 JNZ 0x1000:1bec
1000:1be7  8d44ff               LEA AX,[SI + -0x1]
1000:1bea  eb18                 JMP 0x1000:1c04
1000:1bec  8bf8                 MOV DI,AX
1000:1bee  8bc8                 MOV CX,AX
1000:1bf0  b001                 MOV AL,0x1
1000:1bf2  80e107               AND CL,0x7
1000:1bf5  d2e0                 SHL AL,CL
1000:1bf7  b103                 MOV CL,0x3
1000:1bf9  d3ef                 SHR DI,CL
1000:1bfb  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:1bfe  74e1                 JZ 0x1000:1be1
1000:1c00  8864ff               MOV byte ptr [SI + -0x1],AH
1000:1c03  96                   XCHG AX,SI
1000:1c04  268706e807           XCHG word ptr ES:[0x7e8],AX
1000:1c09  8cda                 MOV DX,DS
1000:1c0b  06                   PUSH ES
1000:1c0c  1f                   POP DS
1000:1c0d  5f                   POP DI
1000:1c0e  5e                   POP SI
1000:1c0f  8be5                 MOV SP,BP
1000:1c11  5d                   POP BP
1000:1c12  cb                   RETF
; undefined 1 bytes at 1000:1c13

; ==== FUNCTION FUN_1000_1c14 entry=1000:1c14 sig=undefined __cdecl16far FUN_1000_1c14(void)
1000:1c14  55                   PUSH BP
1000:1c15  8bec                 MOV BP,SP
1000:1c17  83ec02               SUB SP,0x2
1000:1c1a  56                   PUSH SI
1000:1c1b  57                   PUSH DI
1000:1c1c  1e                   PUSH DS
1000:1c1d  c47e0a               LES DI,[BP + 0xa]
1000:1c20  06                   PUSH ES
1000:1c21  1f                   POP DS
1000:1c22  33c0                 XOR AX,AX
1000:1c24  b9ffff               MOV CX,0xffff
1000:1c27  f2ae                 SCASB.REPNE ES:DI
1000:1c29  f7d1                 NOT CX
1000:1c2b  7501                 JNZ 0x1000:1c2e
1000:1c2d  49                   DEC CX
1000:1c2e  e33e                 JCXZ 0x1000:1c6e
1000:1c30  49                   DEC CX
1000:1c31  894efe               MOV word ptr [BP + -0x2],CX
1000:1c34  c47e06               LES DI,[BP + 0x6]
1000:1c37  8bdf                 MOV BX,DI
1000:1c39  33c0                 XOR AX,AX
1000:1c3b  b9ffff               MOV CX,0xffff
1000:1c3e  f2ae                 SCASB.REPNE ES:DI
1000:1c40  f7d1                 NOT CX
1000:1c42  7501                 JNZ 0x1000:1c45
1000:1c44  49                   DEC CX
1000:1c45  8bd1                 MOV DX,CX
1000:1c47  2b56fe               SUB DX,word ptr [BP + -0x2]
1000:1c4a  7629                 JBE 0x1000:1c75
1000:1c4c  8bfb                 MOV DI,BX
1000:1c4e  8b760a               MOV SI,word ptr [BP + 0xa]
1000:1c51  ac                   LODSB SI
1000:1c52  8bfb                 MOV DI,BX
1000:1c54  8bca                 MOV CX,DX
1000:1c56  f2ae                 SCASB.REPNE ES:DI
1000:1c58  751b                 JNZ 0x1000:1c75
1000:1c5a  8bd1                 MOV DX,CX
1000:1c5c  8bdf                 MOV BX,DI
1000:1c5e  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:1c61  e304                 JCXZ 0x1000:1c67
1000:1c63  f3a6                 CMPSB.REPE ES:DI,SI
1000:1c65  75e7                 JNZ 0x1000:1c4e
1000:1c67  8d47ff               LEA AX,[BX + -0x1]
1000:1c6a  8cc2                 MOV DX,ES
1000:1c6c  eb0a                 JMP 0x1000:1c78
1000:1c6e  c44606               LES AX,[BP + 0x6]
1000:1c71  8cc2                 MOV DX,ES
1000:1c73  eb03                 JMP 0x1000:1c78
1000:1c75  33c0                 XOR AX,AX
1000:1c77  99                   CWD
1000:1c78  1f                   POP DS
1000:1c79  5f                   POP DI
1000:1c7a  5e                   POP SI
1000:1c7b  8be5                 MOV SP,BP
1000:1c7d  5d                   POP BP
1000:1c7e  cb                   RETF
; undefined 127 bytes at 1000:1c7f

; ==== FUNCTION FUN_1000_1cfe entry=1000:1cfe sig=undefined __cdecl16far FUN_1000_1cfe(void)
1000:1cfe  8cd8                 MOV AX,DS
1000:1d00  90                   NOP
1000:1d01  45                   INC BP
1000:1d02  55                   PUSH BP
1000:1d03  8bec                 MOV BP,SP
1000:1d05  1e                   PUSH DS
1000:1d06  8ed8                 MOV AX,DS
1000:1d08  ff36b006             PUSH word ptr [0x6b0]
1000:1d0c  ff36b206             PUSH word ptr [0x6b2]
1000:1d10  ff36b406             PUSH word ptr [0x6b4]
1000:1d14  ff36b806             PUSH word ptr [0x6b8]
1000:1d18  ff36b606             PUSH word ptr [0x6b6]
1000:1d1c  9a70900010           CALLF 0x1000:9070
1000:1d21  83ed02               SUB BP,0x2
1000:1d24  8be5                 MOV SP,BP
1000:1d26  1f                   POP DS
1000:1d27  5d                   POP BP
1000:1d28  4d                   DEC BP
1000:1d29  cb                   RETF

; ==== FUNCTION FUN_1000_1d2a entry=1000:1d2a sig=undefined __cdecl16far FUN_1000_1d2a(void)
1000:1d2a  8cd8                 MOV AX,DS
1000:1d2c  90                   NOP
1000:1d2d  45                   INC BP
1000:1d2e  55                   PUSH BP
1000:1d2f  8bec                 MOV BP,SP
1000:1d31  1e                   PUSH DS
1000:1d32  8ed8                 MOV AX,DS
1000:1d34  8b0ef80a             MOV CX,word ptr [0xaf8]
1000:1d38  e314                 JCXZ 0x1000:1d4e
1000:1d3a  33f6                 XOR SI,SI
1000:1d3c  a1fa0a               MOV AX,[0xafa]
1000:1d3f  8b16fc0a             MOV DX,word ptr [0xafc]
1000:1d43  33db                 XOR BX,BX
1000:1d45  ff1ef60a             CALLF [0xaf6]
1000:1d49  7303                 JNC 0x1000:1d4e
1000:1d4b  e9d826               JMP 0x1000:4426
1000:1d4e  be0a0b               MOV SI,0xb0a
1000:1d51  bf0a0b               MOV DI,0xb0a
1000:1d54  e8a300               CALL 0x1000:1dfa
1000:1d57  be020b               MOV SI,0xb02
1000:1d5a  bf0a0b               MOV DI,0xb0a
1000:1d5d  e89a00               CALL 0x1000:1dfa
1000:1d60  be0a0b               MOV SI,0xb0a
1000:1d63  bf0a0b               MOV DI,0xb0a
1000:1d66  e89100               CALL 0x1000:1dfa
1000:1d69  83ed02               SUB BP,0x2
1000:1d6c  8be5                 MOV SP,BP
1000:1d6e  1f                   POP DS
1000:1d6f  5d                   POP BP
1000:1d70  4d                   DEC BP
1000:1d71  cb                   RETF

; ==== FUNCTION FUN_1000_1d72 entry=1000:1d72 sig=undefined __cdecl16far FUN_1000_1d72(void)
1000:1d72  8cd8                 MOV AX,DS
1000:1d74  90                   NOP
1000:1d75  45                   INC BP
1000:1d76  55                   PUSH BP
1000:1d77  8bec                 MOV BP,SP
1000:1d79  1e                   PUSH DS
1000:1d7a  8ed8                 MOV AX,DS
1000:1d7c  56                   PUSH SI
1000:1d7d  57                   PUSH DI
1000:1d7e  b90001               MOV CX,0x100
1000:1d81  eb0f                 JMP 0x1000:1d92

; ==== FUNCTION FUN_1000_1d83 entry=1000:1d83 sig=undefined __cdecl16far FUN_1000_1d83(void)
1000:1d83  8cd8                 MOV AX,DS
1000:1d85  90                   NOP
1000:1d86  45                   INC BP
1000:1d87  55                   PUSH BP
1000:1d88  8bec                 MOV BP,SP
1000:1d8a  1e                   PUSH DS
1000:1d8b  8ed8                 MOV AX,DS
1000:1d8d  56                   PUSH SI
1000:1d8e  57                   PUSH DI
1000:1d8f  b90101               MOV CX,0x101
1000:1d92  882e4308             MOV byte ptr [0x843],CH
1000:1d96  51                   PUSH CX
1000:1d97  0ac9                 OR CL,CL
1000:1d99  7512                 JNZ 0x1000:1dad
1000:1d9b  be181b               MOV SI,0x1b18
1000:1d9e  bf181b               MOV DI,0x1b18
1000:1da1  e85600               CALL 0x1000:1dfa
1000:1da4  be0a0b               MOV SI,0xb0a
1000:1da7  bf0a0b               MOV DI,0xb0a
1000:1daa  e84d00               CALL 0x1000:1dfa
1000:1dad  be0a0b               MOV SI,0xb0a
1000:1db0  bf0a0b               MOV DI,0xb0a
1000:1db3  e84400               CALL 0x1000:1dfa
1000:1db6  be0a0b               MOV SI,0xb0a
1000:1db9  bf0a0b               MOV DI,0xb0a
1000:1dbc  e83b00               CALL 0x1000:1dfa
1000:1dbf  e88622               CALL 0x1000:4048
1000:1dc2  e8a526               CALL 0x1000:446a
1000:1dc5  58                   POP AX
1000:1dc6  5f                   POP DI
1000:1dc7  5e                   POP SI
1000:1dc8  83ed02               SUB BP,0x2
1000:1dcb  8be5                 MOV SP,BP
1000:1dcd  1f                   POP DS
1000:1dce  5d                   POP BP
1000:1dcf  4d                   DEC BP
1000:1dd0  cb                   RETF
; undefined 41 bytes at 1000:1dd1

; ==== FUNCTION FUN_1000_1dfa entry=1000:1dfa sig=undefined __cdecl16near FUN_1000_1dfa(void)
1000:1dfa  3bf7                 CMP SI,DI
1000:1dfc  730e                 JNC 0x1000:1e0c
1000:1dfe  83ef04               SUB DI,0x4
1000:1e01  8b05                 MOV AX,word ptr [DI]
1000:1e03  0b4502               OR AX,word ptr [DI + 0x2]
1000:1e06  74f2                 JZ 0x1000:1dfa
1000:1e08  ff1d                 CALLF [DI]
1000:1e0a  ebee                 JMP 0x1000:1dfa
1000:1e0c  c3                   RET
; undefined 1 bytes at 1000:1e0d

; ==== FUNCTION FUN_1000_1e0e entry=1000:1e0e sig=undefined __cdecl16far FUN_1000_1e0e(void)
1000:1e0e  8cd8                 MOV AX,DS
1000:1e10  90                   NOP
1000:1e11  45                   INC BP
1000:1e12  55                   PUSH BP
1000:1e13  8bec                 MOV BP,SP
1000:1e15  1e                   PUSH DS
1000:1e16  8ed8                 MOV AX,DS
1000:1e18  b8fc00               MOV AX,0xfc
1000:1e1b  50                   PUSH AX
1000:1e1c  0e                   PUSH CS
1000:1e1d  e8371e               CALL 0x1000:3c57
1000:1e20  b8ff00               MOV AX,0xff
1000:1e23  50                   PUSH AX
1000:1e24  0e                   PUSH CS
1000:1e25  e82f1e               CALL 0x1000:3c57
1000:1e28  83ed02               SUB BP,0x2
1000:1e2b  8be5                 MOV SP,BP
1000:1e2d  1f                   POP DS
1000:1e2e  5d                   POP BP
1000:1e2f  4d                   DEC BP
1000:1e30  cb                   RETF
; undefined 1 bytes at 1000:1e31

; ==== FUNCTION FUN_1000_1e32 entry=1000:1e32 sig=undefined __cdecl16far FUN_1000_1e32(void)
1000:1e32  8cd8                 MOV AX,DS
1000:1e34  90                   NOP
1000:1e35  45                   INC BP
1000:1e36  55                   PUSH BP
1000:1e37  8bec                 MOV BP,SP
1000:1e39  1e                   PUSH DS
1000:1e3a  8ed8                 MOV AX,DS
1000:1e3c  83ec06               SUB SP,0x6
1000:1e3f  1e                   PUSH DS
1000:1e40  9a5400a010           CALLF 0x10a0:0054
1000:1e45  0bc0                 OR AX,AX
1000:1e47  7403                 JZ 0x1000:1e4c
1000:1e49  ba0000               MOV DX,0x0
1000:1e4c  8bda                 MOV BX,DX
1000:1e4e  8ec2                 MOV DX,ES
1000:1e50  8c46fc               MOV word ptr [BP + -0x4],ES
1000:1e53  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:1e56  33c0                 XOR AX,AX
1000:1e58  33f6                 XOR SI,SI
1000:1e5a  33ff                 XOR DI,DI
1000:1e5c  b9ffff               MOV CX,0xffff
1000:1e5f  0bdb                 OR BX,BX
1000:1e61  740e                 JZ 0x1000:1e71
1000:1e63  26803e000000         CMP byte ptr ES:[0x0],0x0
1000:1e69  7406                 JZ 0x1000:1e71
1000:1e6b  f2ae                 SCASB.REPNE ES:DI
1000:1e6d  46                   INC SI
1000:1e6e  ae                   SCASB ES:DI
1000:1e6f  75fa                 JNZ 0x1000:1e6b
1000:1e71  8bc7                 MOV AX,DI
1000:1e73  40                   INC AX
1000:1e74  24fe                 AND AL,0xfe
1000:1e76  46                   INC SI
1000:1e77  8bfe                 MOV DI,SI
1000:1e79  d1e6                 SHL SI,0x1
1000:1e7b  d1e6                 SHL SI,0x1
1000:1e7d  b90900               MOV CX,0x9
1000:1e80  e8a925               CALL 0x1000:442c
1000:1e83  52                   PUSH DX
1000:1e84  50                   PUSH AX
1000:1e85  8bc6                 MOV AX,SI
1000:1e87  e8a225               CALL 0x1000:442c
1000:1e8a  a33808               MOV [0x838],AX
1000:1e8d  89163a08             MOV word ptr [0x83a],DX
1000:1e91  8956fa               MOV word ptr [BP + -0x6],DX
1000:1e94  06                   PUSH ES
1000:1e95  1f                   POP DS
1000:1e96  8bcf                 MOV CX,DI
1000:1e98  8bd8                 MOV BX,AX
1000:1e9a  33f6                 XOR SI,SI
1000:1e9c  5f                   POP DI
1000:1e9d  07                   POP ES
1000:1e9e  49                   DEC CX
1000:1e9f  e316                 JCXZ 0x1000:1eb7
1000:1ea1  8e5efa               MOV DS,word ptr [BP + -0x6]
1000:1ea4  893f                 MOV word ptr [BX],DI
1000:1ea6  8c4702               MOV word ptr [BX + 0x2],ES
1000:1ea9  83c304               ADD BX,0x4
1000:1eac  8e5efc               MOV DS,word ptr [BP + -0x4]
1000:1eaf  ac                   LODSB SI
1000:1eb0  aa                   STOSB ES:DI
1000:1eb1  0ac0                 OR AL,AL
1000:1eb3  75fa                 JNZ 0x1000:1eaf
1000:1eb5  e2ea                 LOOP 0x1000:1ea1
1000:1eb7  8e5efa               MOV DS,word ptr [BP + -0x6]
1000:1eba  890f                 MOV word ptr [BX],CX
1000:1ebc  894f02               MOV word ptr [BX + 0x2],CX
1000:1ebf  1f                   POP DS
1000:1ec0  83ed02               SUB BP,0x2
1000:1ec3  8be5                 MOV SP,BP
1000:1ec5  1f                   POP DS
1000:1ec6  5d                   POP BP
1000:1ec7  4d                   DEC BP
1000:1ec8  cb                   RETF
; undefined 17 bytes at 1000:1ec9

; ==== FUNCTION FUN_1000_1eda entry=1000:1eda sig=undefined FUN_1000_1eda(void)
1000:1eda  8cd8                 MOV AX,DS
1000:1edc  90                   NOP
1000:1edd  45                   INC BP
1000:1ede  55                   PUSH BP
1000:1edf  8bec                 MOV BP,SP
1000:1ee1  1e                   PUSH DS
1000:1ee2  8ed8                 MOV AX,DS
1000:1ee4  b81402               MOV AX,0x214
1000:1ee7  0e                   PUSH CS
1000:1ee8  e8a31d               CALL 0x1000:3c8e
1000:1eeb  56                   PUSH SI
1000:1eec  57                   PUSH DI
1000:1eed  33c0                 XOR AX,AX
1000:1eef  8946f6               MOV word ptr [BP + -0xa],AX
1000:1ef2  8846f9               MOV byte ptr [BP + -0x7],AL
1000:1ef5  c4760a               LES SI,[BP + 0xa]
1000:1ef8  26ac                 LODSB ES:SI
1000:1efa  89760a               MOV word ptr [BP + 0xa],SI
1000:1efd  8846fc               MOV byte ptr [BP + -0x4],AL
1000:1f00  0ac0                 OR AL,AL
1000:1f02  7406                 JZ 0x1000:1f0a
1000:1f04  837ef600             CMP word ptr [BP + -0xa],0x0
1000:1f08  7d06                 JGE 0x1000:1f10
1000:1f0a  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:1f0d  e9b504               JMP 0x1000:23c5
1000:1f10  bb4808               MOV BX,0x848
1000:1f13  2c20                 SUB AL,0x20
1000:1f15  3c58                 CMP AL,0x58
1000:1f17  7705                 JA 0x1000:1f1e
1000:1f19  d7                   XLAT BX
1000:1f1a  240f                 AND AL,0xf
1000:1f1c  eb02                 JMP 0x1000:1f20
1000:1f1e  b000                 MOV AL,0x0
1000:1f20  b103                 MOV CL,0x3
1000:1f22  d2e0                 SHL AL,CL
1000:1f24  0246f9               ADD AL,byte ptr [BP + -0x7]
1000:1f27  d7                   XLAT BX
1000:1f28  fec1                 INC CL
1000:1f2a  d2e8                 SHR AL,CL
1000:1f2c  8846f9               MOV byte ptr [BP + -0x7],AL
1000:1f2f  98                   CBW
1000:1f30  8bd8                 MOV BX,AX
1000:1f32  d1e3                 SHL BX,0x1
1000:1f34  2effa7ca1e           JMP word ptr CS:[BX + 0x1eca]
; undefined 257 bytes at 1000:1f39

; ==== FUNCTION switchD_1000:3b6f::caseD_1000203a entry=1000:203a sig=undefined caseD_1000203a(void)
1000:203a  8901                 MOV word ptr [BX + DI],AX
1000:203c  3c78                 CMP AL,0x78
1000:203e  7503                 JNZ 0x1000:2043
1000:2040  e98801               JMP 0x1000:21cb
1000:2043  3c6f                 CMP AL,0x6f
1000:2045  7503                 JNZ 0x1000:204a
1000:2047  e9a201               JMP 0x1000:21ec
1000:204a  3c63                 CMP AL,0x63
1000:204c  741a                 JZ 0x1000:2068
1000:204e  3c73                 CMP AL,0x73
1000:2050  7427                 JZ 0x1000:2079
1000:2052  3c6e                 CMP AL,0x6e
1000:2054  7451                 JZ 0x1000:20a7
1000:2056  3c70                 CMP AL,0x70
1000:2058  7460                 JZ 0x1000:20ba
1000:205a  3c45                 CMP AL,0x45
1000:205c  7407                 JZ 0x1000:2065
1000:205e  3c47                 CMP AL,0x47
1000:2060  7403                 JZ 0x1000:2065
1000:2062  e9bb00               JMP 0x1000:2120
1000:2065  e9b500               JMP 0x1000:211d
1000:2068  e88a02               CALL 0x1000:22f5
1000:206b  8dbeeafd             LEA DI,[BP + 0xfdea]
1000:206f  16                   PUSH SS
1000:2070  07                   POP ES
1000:2071  aa                   STOSB ES:DI
1000:2072  4f                   DEC DI
1000:2073  b90100               MOV CX,0x1
1000:2076  e9f101               JMP 0x1000:226a
1000:2079  e89002               CALL 0x1000:230c
1000:207c  0bff                 OR DI,DI
1000:207e  7512                 JNZ 0x1000:2092
1000:2080  8cc0                 MOV AX,ES
1000:2082  0bc0                 OR AX,AX
1000:2084  750c                 JNZ 0x1000:2092
1000:2086  1e                   PUSH DS
1000:2087  07                   POP ES
1000:2088  bfa108               MOV DI,0x8a1
1000:208b  8b0ea708             MOV CX,word ptr [0x8a7]
1000:208f  e9d801               JMP 0x1000:226a
1000:2092  57                   PUSH DI
1000:2093  8b4ef2               MOV CX,word ptr [BP + -0xe]
1000:2096  e307                 JCXZ 0x1000:209f
1000:2098  32c0                 XOR AL,AL
1000:209a  f2ae                 SCASB.REPNE ES:DI
1000:209c  7501                 JNZ 0x1000:209f
1000:209e  4f                   DEC DI
1000:209f  59                   POP CX
1000:20a0  2bf9                 SUB DI,CX
1000:20a2  87cf                 XCHG DI,CX
1000:20a4  e9c301               JMP 0x1000:226a
1000:20a7  e86202               CALL 0x1000:230c
1000:20aa  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:20ad  ab                   STOSW ES:DI
1000:20ae  f646fa10             TEST byte ptr [BP + -0x6],0x10
1000:20b2  7403                 JZ 0x1000:20b7
1000:20b4  33c0                 XOR AX,AX
1000:20b6  ab                   STOSW ES:DI
1000:20b7  e93bfe               JMP 0x1000:1ef5
1000:20ba  f646fa30             TEST byte ptr [BP + -0x6],0x30
1000:20be  7505                 JNZ 0x1000:20c5
1000:20c0  e83202               CALL 0x1000:22f5
1000:20c3  eb39                 JMP 0x1000:20fe
1000:20c5  e83602               CALL 0x1000:22fe
1000:20c8  f646fb18             TEST byte ptr [BP + -0x5],0x18
1000:20cc  7530                 JNZ 0x1000:20fe
1000:20ce  c646fd07             MOV byte ptr [BP + -0x3],0x7
1000:20d2  b91000               MOV CX,0x10
1000:20d5  16                   PUSH SS
1000:20d6  07                   POP ES
1000:20d7  52                   PUSH DX
1000:20d8  33d2                 XOR DX,DX
1000:20da  8dbef2fd             LEA DI,[BP + 0xfdf2]
1000:20de  be0400               MOV SI,0x4
1000:20e1  e8b002               CALL 0x1000:2394
1000:20e4  b91000               MOV CX,0x10
1000:20e7  8dbeedfd             LEA DI,[BP + 0xfded]
1000:20eb  58                   POP AX
1000:20ec  33d2                 XOR DX,DX
1000:20ee  be0400               MOV SI,0x4
1000:20f1  e8a002               CALL 0x1000:2394
1000:20f4  c686eefd3a           MOV byte ptr [BP + 0xfdee],0x3a
1000:20f9  b90900               MOV CX,0x9
1000:20fc  eb18                 JMP 0x1000:2116
1000:20fe  c646fd07             MOV byte ptr [BP + -0x3],0x7
1000:2102  b91000               MOV CX,0x10
1000:2105  16                   PUSH SS
1000:2106  07                   POP ES
1000:2107  33d2                 XOR DX,DX
1000:2109  8dbeedfd             LEA DI,[BP + 0xfded]
1000:210d  be0400               MOV SI,0x4
1000:2110  e88102               CALL 0x1000:2394
1000:2113  b90400               MOV CX,0x4
1000:2116  8dbeeafd             LEA DI,[BP + 0xfdea]
1000:211a  e94d01               JMP 0x1000:226a
1000:211d  ff46ec               INC word ptr [BP + -0x14]
1000:2120  804efa40             OR byte ptr [BP + -0x6],0x40
1000:2124  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:2127  0c20                 OR AL,0x20
1000:2129  98                   CBW
1000:212a  8bf0                 MOV SI,AX
1000:212c  837ef200             CMP word ptr [BP + -0xe],0x0
1000:2130  7f13                 JG 0x1000:2145
1000:2132  7407                 JZ 0x1000:213b
1000:2134  c746f20600           MOV word ptr [BP + -0xe],0x6
1000:2139  eb0a                 JMP 0x1000:2145
1000:213b  83f867               CMP AX,0x67
1000:213e  7505                 JNZ 0x1000:2145
1000:2140  c746f20100           MOV word ptr [BP + -0xe],0x1
1000:2145  8dbeeafd             LEA DI,[BP + 0xfdea]
1000:2149  ff76ec               PUSH word ptr [BP + -0x14]
1000:214c  ff76f2               PUSH word ptr [BP + -0xe]
1000:214f  56                   PUSH SI
1000:2150  16                   PUSH SS
1000:2151  57                   PUSH DI
1000:2152  ff7610               PUSH word ptr [BP + 0x10]
1000:2155  ff760e               PUSH word ptr [BP + 0xe]
1000:2158  f646fb04             TEST byte ptr [BP + -0x5],0x4
1000:215c  740a                 JZ 0x1000:2168
1000:215e  ff1eda08             CALLF [0x8da]
1000:2162  83460e0a             ADD word ptr [BP + 0xe],0xa
1000:2166  eb08                 JMP 0x1000:2170
switchD_1000:3b6f::caseD_10002168:
1000:2168  ff1ec608             CALLF [0x8c6]
1000:216c  83460e08             ADD word ptr [BP + 0xe],0x8
1000:2170  83c40e               ADD SP,0xe
1000:2173  f646fa80             TEST byte ptr [BP + -0x6],0x80
1000:2177  740f                 JZ 0x1000:2188
1000:2179  837ef200             CMP word ptr [BP + -0xe],0x0
1000:217d  7509                 JNZ 0x1000:2188
1000:217f  16                   PUSH SS
1000:2180  57                   PUSH DI
1000:2181  ff1ed208             CALLF [0x8d2]
1000:2185  83c404               ADD SP,0x4
1000:2188  83fe67               CMP SI,0x67
1000:218b  7510                 JNZ 0x1000:219d
1000:218d  f746fa8000           TEST word ptr [BP + -0x6],0x80
1000:2192  7509                 JNZ 0x1000:219d
1000:2194  16                   PUSH SS
1000:2195  57                   PUSH DI
1000:2196  ff1ece08             CALLF [0x8ce]
1000:219a  83c404               ADD SP,0x4
1000:219d  16                   PUSH SS
1000:219e  07                   POP ES
1000:219f  26803d2d             CMP byte ptr ES:[DI],0x2d
1000:21a3  7505                 JNZ 0x1000:21aa
1000:21a5  47                   INC DI
1000:21a6  804efb01             OR byte ptr [BP + -0x5],0x1
1000:21aa  b9ffff               MOV CX,0xffff
1000:21ad  57                   PUSH DI
1000:21ae  b000                 MOV AL,0x0
1000:21b0  f2ae                 SCASB.REPNE ES:DI
1000:21b2  4f                   DEC DI
1000:21b3  59                   POP CX
1000:21b4  2bf9                 SUB DI,CX
1000:21b6  87cf                 XCHG DI,CX
1000:21b8  e9af00               JMP 0x1000:226a

; ==== FUNCTION FUN_1000_21bb entry=1000:21bb sig=undefined FUN_1000_21bb(void)
1000:21bb  804efa40             OR byte ptr [BP + -0x6],0x40
1000:21bf  c646f80a             MOV byte ptr [BP + -0x8],0xa
1000:21c3  eb35                 JMP 0x1000:21fa

; ==== FUNCTION FUN_1000_21c5 entry=1000:21c5 sig=undefined FUN_1000_21c5(void)
1000:21c5  c646fd07             MOV byte ptr [BP + -0x3],0x7
1000:21c9  eb04                 JMP 0x1000:21cf

; ==== FUNCTION FUN_1000_21cb entry=1000:21cb sig=undefined FUN_1000_21cb(void)
1000:21cb  c646fd27             MOV byte ptr [BP + -0x3],0x27
1000:21cf  f646fa80             TEST byte ptr [BP + -0x6],0x80
1000:21d3  7411                 JZ 0x1000:21e6
1000:21d5  c746ee0200           MOV word ptr [BP + -0x12],0x2
1000:21da  c646f030             MOV byte ptr [BP + -0x10],0x30
1000:21de  b251                 MOV DL,0x51
1000:21e0  0256fd               ADD DL,byte ptr [BP + -0x3]
1000:21e3  8856f1               MOV byte ptr [BP + -0xf],DL
1000:21e6  c646f810             MOV byte ptr [BP + -0x8],0x10
1000:21ea  eb0e                 JMP 0x1000:21fa

; ==== FUNCTION FUN_1000_21ec entry=1000:21ec sig=undefined FUN_1000_21ec(void)
1000:21ec  f646fa80             TEST byte ptr [BP + -0x6],0x80
1000:21f0  7404                 JZ 0x1000:21f6
1000:21f2  804efb02             OR byte ptr [BP + -0x5],0x2
1000:21f6  c646f808             MOV byte ptr [BP + -0x8],0x8
1000:21fa  f646fa10             TEST byte ptr [BP + -0x6],0x10
1000:21fe  7405                 JZ 0x1000:2205
1000:2200  e8fb00               CALL 0x1000:22fe
1000:2203  eb0e                 JMP 0x1000:2213
1000:2205  e8ed00               CALL 0x1000:22f5
1000:2208  f646fa40             TEST byte ptr [BP + -0x6],0x40
1000:220c  7403                 JZ 0x1000:2211
1000:220e  99                   CWD
1000:220f  eb02                 JMP 0x1000:2213
1000:2211  33d2                 XOR DX,DX
1000:2213  f646fa40             TEST byte ptr [BP + -0x6],0x40
1000:2217  740f                 JZ 0x1000:2228
1000:2219  0bd2                 OR DX,DX
1000:221b  7d0b                 JGE 0x1000:2228
1000:221d  804efb01             OR byte ptr [BP + -0x5],0x1
1000:2221  f7d8                 NEG AX
1000:2223  83d200               ADC DX,0x0
1000:2226  f7da                 NEG DX
1000:2228  837ef200             CMP word ptr [BP + -0xe],0x0
1000:222c  7d07                 JGE 0x1000:2235
1000:222e  c746f20100           MOV word ptr [BP + -0xe],0x1
1000:2233  eb04                 JMP 0x1000:2239
1000:2235  8066faf7             AND byte ptr [BP + -0x6],0xf7
1000:2239  8bd8                 MOV BX,AX
1000:223b  0bda                 OR BX,DX
1000:223d  7505                 JNZ 0x1000:2244
1000:223f  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:2244  8d7ee9               LEA DI,[BP + -0x17]
1000:2247  16                   PUSH SS
1000:2248  07                   POP ES
1000:2249  8a4ef8               MOV CL,byte ptr [BP + -0x8]
1000:224c  32ed                 XOR CH,CH
1000:224e  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:2251  e84001               CALL 0x1000:2394
1000:2254  f646fb02             TEST byte ptr [BP + -0x5],0x2
1000:2258  740e                 JZ 0x1000:2268
1000:225a  e306                 JCXZ 0x1000:2262
1000:225c  26803d30             CMP byte ptr ES:[DI],0x30
1000:2260  7406                 JZ 0x1000:2268
1000:2262  4f                   DEC DI
1000:2263  26c60530             MOV byte ptr ES:[DI],0x30
1000:2267  41                   INC CX
1000:2268  eb00                 JMP 0x1000:226a
1000:226a  f646fa40             TEST byte ptr [BP + -0x6],0x40
1000:226e  7431                 JZ 0x1000:22a1
1000:2270  f646fb01             TEST byte ptr [BP + -0x5],0x1
1000:2274  740b                 JZ 0x1000:2281
1000:2276  c646f02d             MOV byte ptr [BP + -0x10],0x2d
1000:227a  c746ee0100           MOV word ptr [BP + -0x12],0x1
1000:227f  eb20                 JMP 0x1000:22a1
1000:2281  f646fa01             TEST byte ptr [BP + -0x6],0x1
1000:2285  740b                 JZ 0x1000:2292
1000:2287  c646f02b             MOV byte ptr [BP + -0x10],0x2b
1000:228b  c746ee0100           MOV word ptr [BP + -0x12],0x1
1000:2290  eb0f                 JMP 0x1000:22a1
1000:2292  f646fa02             TEST byte ptr [BP + -0x6],0x2
1000:2296  7409                 JZ 0x1000:22a1
1000:2298  c646f020             MOV byte ptr [BP + -0x10],0x20
1000:229c  c746ee0100           MOV word ptr [BP + -0x12],0x1
1000:22a1  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:22a4  2bc1                 SUB AX,CX
1000:22a6  2b46ee               SUB AX,word ptr [BP + -0x12]
1000:22a9  7d02                 JGE 0x1000:22ad
1000:22ab  33c0                 XOR AX,AX
1000:22ad  06                   PUSH ES
1000:22ae  57                   PUSH DI
1000:22af  51                   PUSH CX
1000:22b0  f646fa0c             TEST byte ptr [BP + -0x6],0xc
1000:22b4  7507                 JNZ 0x1000:22bd
1000:22b6  8bc8                 MOV CX,AX
1000:22b8  b220                 MOV DL,0x20
1000:22ba  e8bb00               CALL 0x1000:2378
1000:22bd  50                   PUSH AX
1000:22be  16                   PUSH SS
1000:22bf  07                   POP ES
1000:22c0  8d7ef0               LEA DI,[BP + -0x10]
1000:22c3  8b4eee               MOV CX,word ptr [BP + -0x12]
1000:22c6  e89100               CALL 0x1000:235a
1000:22c9  58                   POP AX
1000:22ca  f646fa08             TEST byte ptr [BP + -0x6],0x8
1000:22ce  740d                 JZ 0x1000:22dd
1000:22d0  f646fa04             TEST byte ptr [BP + -0x6],0x4
1000:22d4  7507                 JNZ 0x1000:22dd
1000:22d6  8bc8                 MOV CX,AX
1000:22d8  b230                 MOV DL,0x30
1000:22da  e89b00               CALL 0x1000:2378
1000:22dd  59                   POP CX
1000:22de  5f                   POP DI
1000:22df  07                   POP ES
1000:22e0  50                   PUSH AX
1000:22e1  e87600               CALL 0x1000:235a
1000:22e4  58                   POP AX
1000:22e5  f646fa04             TEST byte ptr [BP + -0x6],0x4
1000:22e9  7407                 JZ 0x1000:22f2
1000:22eb  8bc8                 MOV CX,AX
1000:22ed  b220                 MOV DL,0x20
1000:22ef  e88600               CALL 0x1000:2378
1000:22f2  e900fc               JMP 0x1000:1ef5

; ==== FUNCTION FUN_1000_22f5 entry=1000:22f5 sig=undefined __cdecl16near FUN_1000_22f5(void)
1000:22f5  c4760e               LES SI,[BP + 0xe]
1000:22f8  26ad                 LODSW ES:SI
1000:22fa  89760e               MOV word ptr [BP + 0xe],SI
1000:22fd  c3                   RET

; ==== FUNCTION FUN_1000_22fe entry=1000:22fe sig=undefined __cdecl16near FUN_1000_22fe(void)
1000:22fe  c4760e               LES SI,[BP + 0xe]
1000:2301  26ad                 LODSW ES:SI
1000:2303  8bd0                 MOV DX,AX
1000:2305  26ad                 LODSW ES:SI
1000:2307  92                   XCHG AX,DX
1000:2308  89760e               MOV word ptr [BP + 0xe],SI
1000:230b  c3                   RET

; ==== FUNCTION FUN_1000_230c entry=1000:230c sig=undefined __cdecl16near FUN_1000_230c(void)
1000:230c  f646fa20             TEST byte ptr [BP + -0x6],0x20
1000:2310  7408                 JZ 0x1000:231a
1000:2312  e8e9ff               CALL 0x1000:22fe
1000:2315  8ec2                 MOV DX,ES
1000:2317  8bf8                 MOV DI,AX
1000:2319  c3                   RET
1000:231a  e8d8ff               CALL 0x1000:22f5
1000:231d  8bf8                 MOV DI,AX
1000:231f  0bc0                 OR AX,AX
1000:2321  7503                 JNZ 0x1000:2326
1000:2323  8ec0                 MOV AX,ES
1000:2325  c3                   RET
1000:2326  1e                   PUSH DS
1000:2327  07                   POP ES
1000:2328  c3                   RET

; ==== FUNCTION FUN_1000_2329 entry=1000:2329 sig=undefined __cdecl16near FUN_1000_2329(void)
1000:2329  98                   CBW
1000:232a  06                   PUSH ES
1000:232b  57                   PUSH DI
1000:232c  c45e06               LES BX,[BP + 0x6]
1000:232f  26ff4f04             DEC word ptr ES:[BX + 0x4]
1000:2333  7810                 JS 0x1000:2345
1000:2335  268b3f               MOV DI,word ptr ES:[BX]
1000:2338  26ff07               INC word ptr ES:[BX]
1000:233b  268e4702             MOV ES,word ptr ES:[BX + 0x2]
1000:233f  aa                   STOSB ES:DI
1000:2340  33c0                 XOR AX,AX
1000:2342  5f                   POP DI
1000:2343  07                   POP ES
1000:2344  c3                   RET
1000:2345  51                   PUSH CX
1000:2346  52                   PUSH DX
1000:2347  06                   PUSH ES
1000:2348  53                   PUSH BX
1000:2349  50                   PUSH AX
1000:234a  0e                   PUSH CS
1000:234b  e88200               CALL 0x1000:23d0
1000:234e  83c406               ADD SP,0x6
1000:2351  5a                   POP DX
1000:2352  59                   POP CX
1000:2353  83f8ff               CMP AX,-0x1
1000:2356  75e8                 JNZ 0x1000:2340
1000:2358  ebe8                 JMP 0x1000:2342

; ==== FUNCTION FUN_1000_235a entry=1000:235a sig=undefined __cdecl16near FUN_1000_235a(void)
1000:235a  e31b                 JCXZ 0x1000:2377
1000:235c  8bf7                 MOV SI,DI
1000:235e  014ef6               ADD word ptr [BP + -0xa],CX
1000:2361  57                   PUSH DI
1000:2362  33ff                 XOR DI,DI
1000:2364  26ac                 LODSB ES:SI
1000:2366  e8c0ff               CALL 0x1000:2329
1000:2369  0bf8                 OR DI,AX
1000:236b  e2f7                 LOOP 0x1000:2364
1000:236d  0bff                 OR DI,DI
1000:236f  5f                   POP DI
1000:2370  7405                 JZ 0x1000:2377
1000:2372  c746f6ffff           MOV word ptr [BP + -0xa],0xffff
1000:2377  c3                   RET

; ==== FUNCTION FUN_1000_2378 entry=1000:2378 sig=undefined __cdecl16near FUN_1000_2378(void)
1000:2378  e319                 JCXZ 0x1000:2393
1000:237a  014ef6               ADD word ptr [BP + -0xa],CX
1000:237d  57                   PUSH DI
1000:237e  33ff                 XOR DI,DI
1000:2380  8ac2                 MOV AL,DL
1000:2382  e8a4ff               CALL 0x1000:2329
1000:2385  0bf8                 OR DI,AX
1000:2387  e2f7                 LOOP 0x1000:2380
1000:2389  0bff                 OR DI,DI
1000:238b  5f                   POP DI
1000:238c  7405                 JZ 0x1000:2393
1000:238e  c746f6ffff           MOV word ptr [BP + -0xa],0xffff
1000:2393  c3                   RET

; ==== FUNCTION FUN_1000_2394 entry=1000:2394 sig=undefined __cdecl16near FUN_1000_2394(void)
1000:2394  fd                   STD
1000:2395  57                   PUSH DI
1000:2396  93                   XCHG AX,BX
1000:2397  0bf6                 OR SI,SI
1000:2399  7f0a                 JG 0x1000:23a5
1000:239b  0bdb                 OR BX,BX
1000:239d  7506                 JNZ 0x1000:23a5
1000:239f  0bd2                 OR DX,DX
1000:23a1  7502                 JNZ 0x1000:23a5
1000:23a3  eb1a                 JMP 0x1000:23bf
1000:23a5  92                   XCHG AX,DX
1000:23a6  33d2                 XOR DX,DX
1000:23a8  f7f1                 DIV CX
1000:23aa  93                   XCHG AX,BX
1000:23ab  f7f1                 DIV CX
1000:23ad  92                   XCHG AX,DX
1000:23ae  87d3                 XCHG BX,DX
1000:23b0  0430                 ADD AL,0x30
1000:23b2  3c39                 CMP AL,0x39
1000:23b4  7603                 JBE 0x1000:23b9
1000:23b6  0246fd               ADD AL,byte ptr [BP + -0x3]
1000:23b9  aa                   STOSB ES:DI
1000:23ba  8bc2                 MOV AX,DX
1000:23bc  4e                   DEC SI
1000:23bd  ebd8                 JMP 0x1000:2397
1000:23bf  59                   POP CX
1000:23c0  2bcf                 SUB CX,DI
1000:23c2  47                   INC DI
1000:23c3  fc                   CLD
1000:23c4  c3                   RET

; ==== FUNCTION FUN_1000_23c5 entry=1000:23c5 sig=undefined __cdecl16far FUN_1000_23c5(void)
1000:23c5  5f                   POP DI
1000:23c6  5e                   POP SI
1000:23c7  83ed02               SUB BP,0x2
1000:23ca  8be5                 MOV SP,BP
1000:23cc  1f                   POP DS
1000:23cd  5d                   POP BP
1000:23ce  4d                   DEC BP
1000:23cf  cb                   RETF

; ==== FUNCTION FUN_1000_23d0 entry=1000:23d0 sig=undefined __cdecl16far FUN_1000_23d0(void)
1000:23d0  8cd8                 MOV AX,DS
1000:23d2  90                   NOP
1000:23d3  45                   INC BP
1000:23d4  55                   PUSH BP
1000:23d5  8bec                 MOV BP,SP
1000:23d7  1e                   PUSH DS
1000:23d8  8ed8                 MOV AX,DS
1000:23da  56                   PUSH SI
1000:23db  57                   PUSH DI
1000:23dc  8b7608               MOV SI,word ptr [BP + 0x8]
1000:23df  8a440a               MOV AL,byte ptr [SI + 0xa]
1000:23e2  a882                 TEST AL,0x82
1000:23e4  7453                 JZ 0x1000:2439
1000:23e6  a840                 TEST AL,0x40
1000:23e8  754f                 JNZ 0x1000:2439
1000:23ea  c744040000           MOV word ptr [SI + 0x4],0x0
1000:23ef  a801                 TEST AL,0x1
1000:23f1  740b                 JZ 0x1000:23fe
1000:23f3  a810                 TEST AL,0x10
1000:23f5  7442                 JZ 0x1000:2439
1000:23f7  8b4c06               MOV CX,word ptr [SI + 0x6]
1000:23fa  890c                 MOV word ptr [SI],CX
1000:23fc  24fe                 AND AL,0xfe
1000:23fe  0c02                 OR AL,0x2
1000:2400  24ef                 AND AL,0xef
1000:2402  88440a               MOV byte ptr [SI + 0xa],AL
1000:2405  8bfe                 MOV DI,SI
1000:2407  81ef0a0b             SUB DI,0xb0a
1000:240b  81c7fa0b             ADD DI,0xbfa
1000:240f  33db                 XOR BX,BX
1000:2411  8a5c0b               MOV BL,byte ptr [SI + 0xb]
1000:2414  a808                 TEST AL,0x8
1000:2416  753a                 JNZ 0x1000:2452
1000:2418  a804                 TEST AL,0x4
1000:241a  7507                 JNZ 0x1000:2423
1000:241c  f60501               TEST byte ptr [DI],0x1
1000:241f  7531                 JNZ 0x1000:2452
1000:2421  eb1f                 JMP 0x1000:2442
1000:2423  b90100               MOV CX,0x1
1000:2426  8d7e06               LEA DI,[BP + 0x6]
1000:2429  51                   PUSH CX
1000:242a  16                   PUSH SS
1000:242b  57                   PUSH DI
1000:242c  53                   PUSH BX
1000:242d  0e                   PUSH CS
1000:242e  e8091a               CALL 0x1000:3e3a
1000:2431  83c408               ADD SP,0x8
1000:2434  b90100               MOV CX,0x1
1000:2437  eb46                 JMP 0x1000:247f
1000:2439  b8ffff               MOV AX,0xffff
1000:243c  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:2440  eb65                 JMP 0x1000:24a7
1000:2442  53                   PUSH BX
1000:2443  1e                   PUSH DS
1000:2444  56                   PUSH SI
1000:2445  e82420               CALL 0x1000:446c
1000:2448  83c404               ADD SP,0x4
1000:244b  5b                   POP BX
1000:244c  f6440a08             TEST byte ptr [SI + 0xa],0x8
1000:2450  74d1                 JZ 0x1000:2423
1000:2452  8b0c                 MOV CX,word ptr [SI]
1000:2454  8b5406               MOV DX,word ptr [SI + 0x6]
1000:2457  2bca                 SUB CX,DX
1000:2459  42                   INC DX
1000:245a  8914                 MOV word ptr [SI],DX
1000:245c  8b5502               MOV DX,word ptr [DI + 0x2]
1000:245f  4a                   DEC DX
1000:2460  895404               MOV word ptr [SI + 0x4],DX
1000:2463  e325                 JCXZ 0x1000:248a
1000:2465  51                   PUSH CX
1000:2466  51                   PUSH CX
1000:2467  ff7408               PUSH word ptr [SI + 0x8]
1000:246a  ff7406               PUSH word ptr [SI + 0x6]
1000:246d  53                   PUSH BX
1000:246e  0e                   PUSH CS
1000:246f  e8c819               CALL 0x1000:3e3a
1000:2472  83c408               ADD SP,0x8
1000:2475  59                   POP CX
1000:2476  c47c06               LES DI,[SI + 0x6]
1000:2479  8b5606               MOV DX,word ptr [BP + 0x6]
1000:247c  268815               MOV byte ptr ES:[DI],DL
1000:247f  3bc1                 CMP AX,CX
1000:2481  75b6                 JNZ 0x1000:2439
1000:2483  33c0                 XOR AX,AX
1000:2485  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:2488  eb1d                 JMP 0x1000:24a7
1000:248a  33c0                 XOR AX,AX
1000:248c  f6871e0820           TEST byte ptr [BX + 0x81e],0x20
1000:2491  74e3                 JZ 0x1000:2476
1000:2493  b90200               MOV CX,0x2
1000:2496  51                   PUSH CX
1000:2497  50                   PUSH AX
1000:2498  50                   PUSH AX
1000:2499  53                   PUSH BX
1000:249a  0e                   PUSH CS
1000:249b  e8d418               CALL 0x1000:3d72
1000:249e  83c408               ADD SP,0x8
1000:24a1  33c0                 XOR AX,AX
1000:24a3  8bc8                 MOV CX,AX
1000:24a5  ebcf                 JMP 0x1000:2476
1000:24a7  5f                   POP DI
1000:24a8  5e                   POP SI
1000:24a9  83ed02               SUB BP,0x2
1000:24ac  8be5                 MOV SP,BP
1000:24ae  1f                   POP DS
1000:24af  5d                   POP BP
1000:24b0  4d                   DEC BP
1000:24b1  cb                   RETF

; ==== FUNCTION FUN_1000_24b2 entry=1000:24b2 sig=undefined __cdecl16far FUN_1000_24b2(void)
1000:24b2  45                   INC BP
1000:24b3  55                   PUSH BP
1000:24b4  8bec                 MOV BP,SP
1000:24b6  1e                   PUSH DS
1000:24b7  83ec1a               SUB SP,0x1a
1000:24ba  57                   PUSH DI
1000:24bb  56                   PUSH SI
1000:24bc  8b7606               MOV SI,word ptr [BP + 0x6]
1000:24bf  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:24c2  03db                 ADD BX,BX
1000:24c4  8bbf0e0a             MOV DI,word ptr [BX + 0xa0e]
1000:24c8  f7c60300             TEST SI,0x3
1000:24cc  7507                 JNZ 0x1000:24d5
1000:24ce  837e0802             CMP word ptr [BP + 0x8],0x2
1000:24d2  7e01                 JLE 0x1000:24d5
1000:24d4  47                   INC DI
1000:24d5  9a6e410010           CALLF 0x1000:416e
1000:24da  b83c00               MOV AX,0x3c
1000:24dd  99                   CWD
1000:24de  52                   PUSH DX
1000:24df  50                   PUSH AX
1000:24e0  52                   PUSH DX
1000:24e1  50                   PUSH AX
1000:24e2  b81800               MOV AX,0x18
1000:24e5  99                   CWD
1000:24e6  52                   PUSH DX
1000:24e7  50                   PUSH AX
1000:24e8  8bc6                 MOV AX,SI
1000:24ea  b96d01               MOV CX,0x16d
1000:24ed  f7e9                 IMUL CX
1000:24ef  8bc8                 MOV CX,AX
1000:24f1  8b460a               MOV AX,word ptr [BP + 0xa]
1000:24f4  8bda                 MOV BX,DX
1000:24f6  99                   CWD
1000:24f7  8946e4               MOV word ptr [BP + -0x1c],AX
1000:24fa  8956e6               MOV word ptr [BP + -0x1a],DX
1000:24fd  8d4403               LEA AX,[SI + 0x3]
1000:2500  d1f8                 SAR AX,0x1
1000:2502  d1f8                 SAR AX,0x1
1000:2504  99                   CWD
1000:2505  0346e4               ADD AX,word ptr [BP + -0x1c]
1000:2508  1356e6               ADC DX,word ptr [BP + -0x1a]
1000:250b  03c8                 ADD CX,AX
1000:250d  13da                 ADC BX,DX
1000:250f  8bc7                 MOV AX,DI
1000:2511  99                   CWD
1000:2512  03cf                 ADD CX,DI
1000:2514  13da                 ADC BX,DX
1000:2516  81c1440e             ADD CX,0xe44
1000:251a  83d300               ADC BX,0x0
1000:251d  53                   PUSH BX
1000:251e  51                   PUSH CX
1000:251f  9a6e190010           CALLF 0x1000:196e
1000:2524  8bc8                 MOV CX,AX
1000:2526  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2529  8bda                 MOV BX,DX
1000:252b  99                   CWD
1000:252c  03c8                 ADD CX,AX
1000:252e  13da                 ADC BX,DX
1000:2530  53                   PUSH BX
1000:2531  51                   PUSH CX
1000:2532  9a6e190010           CALLF 0x1000:196e
1000:2537  8bc8                 MOV CX,AX
1000:2539  8b460e               MOV AX,word ptr [BP + 0xe]
1000:253c  8bda                 MOV BX,DX
1000:253e  99                   CWD
1000:253f  03c8                 ADD CX,AX
1000:2541  13da                 ADC BX,DX
1000:2543  53                   PUSH BX
1000:2544  51                   PUSH CX
1000:2545  9a6e190010           CALLF 0x1000:196e
1000:254a  8bc8                 MOV CX,AX
1000:254c  8b4610               MOV AX,word ptr [BP + 0x10]
1000:254f  8bda                 MOV BX,DX
1000:2551  99                   CWD
1000:2552  03c8                 ADD CX,AX
1000:2554  13da                 ADC BX,DX
1000:2556  030e2a0a             ADD CX,word ptr [0xa2a]
1000:255a  131e2c0a             ADC BX,word ptr [0xa2c]
1000:255e  894ee8               MOV word ptr [BP + -0x18],CX
1000:2561  895eea               MOV word ptr [BP + -0x16],BX
1000:2564  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2567  03c7                 ADD AX,DI
1000:2569  8946fa               MOV word ptr [BP + -0x6],AX
1000:256c  8d4450               LEA AX,[SI + 0x50]
1000:256f  8946f6               MOV word ptr [BP + -0xa],AX
1000:2572  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2575  48                   DEC AX
1000:2576  8946f4               MOV word ptr [BP + -0xc],AX
1000:2579  8b460c               MOV AX,word ptr [BP + 0xc]
1000:257c  8946f0               MOV word ptr [BP + -0x10],AX
1000:257f  833e2e0a00           CMP word ptr [0xa2e],0x0
1000:2584  741a                 JZ 0x1000:25a0
1000:2586  8d46ec               LEA AX,[BP + -0x14]
1000:2589  16                   PUSH SS
1000:258a  50                   PUSH AX
1000:258b  9a52430010           CALLF 0x1000:4352
1000:2590  83c404               ADD SP,0x4
1000:2593  0bc0                 OR AX,AX
1000:2595  7409                 JZ 0x1000:25a0
1000:2597  816ee8100e           SUB word ptr [BP + -0x18],0xe10
1000:259c  835eea00             SBB word ptr [BP + -0x16],0x0
1000:25a0  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:25a3  8b56ea               MOV DX,word ptr [BP + -0x16]
1000:25a6  5e                   POP SI
1000:25a7  5f                   POP DI
1000:25a8  8d66fe               LEA SP,[BP + -0x2]
1000:25ab  1f                   POP DS
1000:25ac  5d                   POP BP
1000:25ad  4d                   DEC BP
1000:25ae  cb                   RETF
; undefined 1 bytes at 1000:25af

; ==== FUNCTION FUN_1000_25b0 entry=1000:25b0 sig=undefined __cdecl16far FUN_1000_25b0(void)
1000:25b0  721f                 JC 0x1000:25d1
1000:25b2  33c0                 XOR AX,AX
1000:25b4  83ed02               SUB BP,0x2
1000:25b7  8be5                 MOV SP,BP
1000:25b9  1f                   POP DS
1000:25ba  5d                   POP BP
1000:25bb  4d                   DEC BP
1000:25bc  cb                   RETF

; ==== FUNCTION FUN_1000_25bd entry=1000:25bd sig=undefined __cdecl16far FUN_1000_25bd(void)
1000:25bd  73f3                 JNC 0x1000:25b2
1000:25bf  50                   PUSH AX
1000:25c0  e82400               CALL 0x1000:25e7
1000:25c3  58                   POP AX
1000:25c4  32e4                 XOR AH,AH
1000:25c6  83ed02               SUB BP,0x2
1000:25c9  8be5                 MOV SP,BP
1000:25cb  1f                   POP DS
1000:25cc  5d                   POP BP
1000:25cd  4d                   DEC BP
1000:25ce  cb                   RETF

; ==== FUNCTION FUN_1000_25cf entry=1000:25cf sig=undefined __cdecl16far FUN_1000_25cf(void)
1000:25cf  7307                 JNC 0x1000:25d8
1000:25d1  e81300               CALL 0x1000:25e7
1000:25d4  b8ffff               MOV AX,0xffff
1000:25d7  99                   CWD
1000:25d8  83ed02               SUB BP,0x2
1000:25db  8be5                 MOV SP,BP
1000:25dd  1f                   POP DS
1000:25de  5d                   POP BP
1000:25df  4d                   DEC BP
1000:25e0  cb                   RETF

; ==== FUNCTION FUN_1000_25e1 entry=1000:25e1 sig=undefined __cdecl16far FUN_1000_25e1(void)
1000:25e1  32e4                 XOR AH,AH
1000:25e3  e80100               CALL 0x1000:25e7
1000:25e6  cb                   RETF

; ==== FUNCTION FUN_1000_25e7 entry=1000:25e7 sig=undefined __cdecl16near FUN_1000_25e7(void)
1000:25e7  a21a08               MOV [0x81a],AL
1000:25ea  0ae4                 OR AH,AH
1000:25ec  751b                 JNZ 0x1000:2609
1000:25ee  3c22                 CMP AL,0x22
1000:25f0  730c                 JNC 0x1000:25fe
1000:25f2  3c20                 CMP AL,0x20
1000:25f4  7204                 JC 0x1000:25fa
1000:25f6  b005                 MOV AL,0x5
1000:25f8  eb06                 JMP 0x1000:2600
1000:25fa  3c13                 CMP AL,0x13
1000:25fc  7602                 JBE 0x1000:2600
1000:25fe  b013                 MOV AL,0x13
1000:2600  bbac08               MOV BX,0x8ac
1000:2603  d7                   XLAT BX
1000:2604  98                   CBW
1000:2605  a30e08               MOV [0x80e],AX
1000:2608  c3                   RET
1000:2609  8ac4                 MOV AL,AH
1000:260b  ebf7                 JMP 0x1000:2604
; undefined 1 bytes at 1000:260d

; ==== FUNCTION FUN_1000_260e entry=1000:260e sig=undefined __cdecl16far FUN_1000_260e(void)
1000:260e  8cd8                 MOV AX,DS
1000:2610  90                   NOP
1000:2611  45                   INC BP
1000:2612  55                   PUSH BP
1000:2613  8bec                 MOV BP,SP
1000:2615  1e                   PUSH DS
1000:2616  8ed8                 MOV AX,DS
1000:2618  56                   PUSH SI
1000:2619  57                   PUSH DI
1000:261a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:261d  8a440a               MOV AL,byte ptr [SI + 0xa]
1000:2620  a883                 TEST AL,0x83
1000:2622  745f                 JZ 0x1000:2683
1000:2624  a840                 TEST AL,0x40
1000:2626  755b                 JNZ 0x1000:2683
1000:2628  a802                 TEST AL,0x2
1000:262a  7548                 JNZ 0x1000:2674
1000:262c  0c01                 OR AL,0x1
1000:262e  88440a               MOV byte ptr [SI + 0xa],AL
1000:2631  8bfe                 MOV DI,SI
1000:2633  81ef0a0b             SUB DI,0xb0a
1000:2637  81c7fa0b             ADD DI,0xbfa
1000:263b  a80c                 TEST AL,0xc
1000:263d  750d                 JNZ 0x1000:264c
1000:263f  f60501               TEST byte ptr [DI],0x1
1000:2642  7508                 JNZ 0x1000:264c
1000:2644  1e                   PUSH DS
1000:2645  56                   PUSH SI
1000:2646  e8231e               CALL 0x1000:446c
1000:2649  83c404               ADD SP,0x4
1000:264c  8b4406               MOV AX,word ptr [SI + 0x6]
1000:264f  8904                 MOV word ptr [SI],AX
1000:2651  ff7502               PUSH word ptr [DI + 0x2]
1000:2654  ff7408               PUSH word ptr [SI + 0x8]
1000:2657  50                   PUSH AX
1000:2658  33db                 XOR BX,BX
1000:265a  8a5c0b               MOV BL,byte ptr [SI + 0xb]
1000:265d  53                   PUSH BX
1000:265e  0e                   PUSH CS
1000:265f  e814e5               CALL 0x1000:0b76
1000:2662  83c408               ADD SP,0x8
1000:2665  0bc0                 OR AX,AX
1000:2667  7411                 JZ 0x1000:267a
1000:2669  83f8ff               CMP AX,-0x1
1000:266c  751a                 JNZ 0x1000:2688
1000:266e  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:2672  eb0a                 JMP 0x1000:267e
1000:2674  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:2678  eb09                 JMP 0x1000:2683
1000:267a  804c0a10             OR byte ptr [SI + 0xa],0x10
1000:267e  c744040000           MOV word ptr [SI + 0x4],0x0
1000:2683  b8ffff               MOV AX,0xffff
1000:2686  eb25                 JMP 0x1000:26ad
1000:2688  8abf1e08             MOV BH,byte ptr [BX + 0x81e]
1000:268c  80e782               AND BH,0x82
1000:268f  80ff82               CMP BH,0x82
1000:2692  750b                 JNZ 0x1000:269f
1000:2694  8a7c0a               MOV BH,byte ptr [SI + 0xa]
1000:2697  f6c782               TEST BH,0x82
1000:269a  7503                 JNZ 0x1000:269f
1000:269c  800d20               OR byte ptr [DI],0x20
1000:269f  48                   DEC AX
1000:26a0  894404               MOV word ptr [SI + 0x4],AX
1000:26a3  c41c                 LES BX,[SI]
1000:26a5  33c0                 XOR AX,AX
1000:26a7  268a07               MOV AL,byte ptr ES:[BX]
1000:26aa  43                   INC BX
1000:26ab  891c                 MOV word ptr [SI],BX
1000:26ad  5f                   POP DI
1000:26ae  5e                   POP SI
1000:26af  83ed02               SUB BP,0x2
1000:26b2  8be5                 MOV SP,BP
1000:26b4  1f                   POP DS
1000:26b5  5d                   POP BP
1000:26b6  4d                   DEC BP
1000:26b7  cb                   RETF

; ==== FUNCTION FUN_1000_26b8 entry=1000:26b8 sig=undefined __cdecl16near FUN_1000_26b8(void)
1000:26b8  55                   PUSH BP
1000:26b9  8bec                 MOV BP,SP
1000:26bb  56                   PUSH SI
1000:26bc  8b7604               MOV SI,word ptr [BP + 0x4]
1000:26bf  8a440a               MOV AL,byte ptr [SI + 0xa]
1000:26c2  a883                 TEST AL,0x83
1000:26c4  7426                 JZ 0x1000:26ec
1000:26c6  a808                 TEST AL,0x8
1000:26c8  7422                 JZ 0x1000:26ec
1000:26ca  ff7408               PUSH word ptr [SI + 0x8]
1000:26cd  ff7406               PUSH word ptr [SI + 0x6]
1000:26d0  9ae0290010           CALLF 0x1000:29e0
1000:26d5  83c404               ADD SP,0x4
1000:26d8  80640af7             AND byte ptr [SI + 0xa],0xf7
1000:26dc  33c0                 XOR AX,AX
1000:26de  894406               MOV word ptr [SI + 0x6],AX
1000:26e1  894408               MOV word ptr [SI + 0x8],AX
1000:26e4  8904                 MOV word ptr [SI],AX
1000:26e6  894402               MOV word ptr [SI + 0x2],AX
1000:26e9  894404               MOV word ptr [SI + 0x4],AX
1000:26ec  5e                   POP SI
1000:26ed  5d                   POP BP
1000:26ee  c3                   RET
; undefined 1 bytes at 1000:26ef

; ==== FUNCTION FUN_1000_26f0 entry=1000:26f0 sig=undefined __cdecl16far FUN_1000_26f0(void)
1000:26f0  45                   INC BP
1000:26f1  55                   PUSH BP
1000:26f2  8bec                 MOV BP,SP
1000:26f4  1e                   PUSH DS
1000:26f5  83ec0c               SUB SP,0xc
1000:26f8  57                   PUSH DI
1000:26f9  56                   PUSH SI
1000:26fa  a0f409               MOV AL,[0x9f4]
1000:26fd  8846fa               MOV byte ptr [BP + -0x6],AL
1000:2700  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:2705  c45e0a               LES BX,[BP + 0xa]
1000:2708  268a07               MOV AL,byte ptr ES:[BX]
1000:270b  98                   CBW
1000:270c  3d7700               CMP AX,0x77
1000:270f  7457                 JZ 0x1000:2768
1000:2711  7708                 JA 0x1000:271b
1000:2713  2c61                 SUB AL,0x61
1000:2715  745b                 JZ 0x1000:2772
1000:2717  2c11                 SUB AL,0x11
1000:2719  7407                 JZ 0x1000:2722
1000:271b  33c0                 XOR AX,AX
1000:271d  99                   CWD
1000:271e  e90601               JMP 0x1000:2827
; undefined 1 bytes at 1000:2721
1000:2722  33f6                 XOR SI,SI
1000:2724  c646fc01             MOV byte ptr [BP + -0x4],0x1
1000:2728  c746f60100           MOV word ptr [BP + -0xa],0x1
1000:272d  ff460a               INC word ptr [BP + 0xa]
1000:2730  c45e0a               LES BX,[BP + 0xa]
1000:2733  26803f00             CMP byte ptr ES:[BX],0x0
1000:2737  7503                 JNZ 0x1000:273c
1000:2739  e98a00               JMP 0x1000:27c6
1000:273c  837ef600             CMP word ptr [BP + -0xa],0x0
1000:2740  7503                 JNZ 0x1000:2745
1000:2742  e98100               JMP 0x1000:27c6
1000:2745  268a07               MOV AL,byte ptr ES:[BX]
1000:2748  98                   CBW
1000:2749  3d7400               CMP AX,0x74
1000:274c  743c                 JZ 0x1000:278a
1000:274e  7710                 JA 0x1000:2760
1000:2750  2c2b                 SUB AL,0x2b
1000:2752  7424                 JZ 0x1000:2778
1000:2754  2c37                 SUB AL,0x37
1000:2756  743e                 JZ 0x1000:2796
1000:2758  fec8                 DEC AL
1000:275a  7446                 JZ 0x1000:27a2
1000:275c  2c0b                 SUB AL,0xb
1000:275e  7454                 JZ 0x1000:27b4
1000:2760  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:2765  ebc6                 JMP 0x1000:272d
; undefined 1 bytes at 1000:2767
1000:2768  be0103               MOV SI,0x301
1000:276b  c646fc02             MOV byte ptr [BP + -0x4],0x2
1000:276f  ebb7                 JMP 0x1000:2728
; undefined 1 bytes at 1000:2771
1000:2772  be0901               MOV SI,0x109
1000:2775  ebf4                 JMP 0x1000:276b
; undefined 1 bytes at 1000:2777
1000:2778  f7c60200             TEST SI,0x2
1000:277c  75e2                 JNZ 0x1000:2760
1000:277e  83ce02               OR SI,0x2
1000:2781  83e6fe               AND SI,0xfffe
1000:2784  c646fc80             MOV byte ptr [BP + -0x4],0x80
1000:2788  eba3                 JMP 0x1000:272d
1000:278a  f7c600c0             TEST SI,0xc000
1000:278e  75d0                 JNZ 0x1000:2760
1000:2790  81ce0040             OR SI,0x4000
1000:2794  eb97                 JMP 0x1000:272d
1000:2796  f7c600c0             TEST SI,0xc000
1000:279a  75c4                 JNZ 0x1000:2760
1000:279c  81ce0080             OR SI,0x8000
1000:27a0  eb8b                 JMP 0x1000:272d
1000:27a2  837ef800             CMP word ptr [BP + -0x8],0x0
1000:27a6  75b8                 JNZ 0x1000:2760
1000:27a8  c746f80100           MOV word ptr [BP + -0x8],0x1
1000:27ad  804efa40             OR byte ptr [BP + -0x6],0x40
1000:27b1  e979ff               JMP 0x1000:272d
1000:27b4  837ef800             CMP word ptr [BP + -0x8],0x0
1000:27b8  75a6                 JNZ 0x1000:2760
1000:27ba  c746f80100           MOV word ptr [BP + -0x8],0x1
1000:27bf  8066fabf             AND byte ptr [BP + -0x6],0xbf
1000:27c3  e967ff               JMP 0x1000:272d
1000:27c6  b8a401               MOV AX,0x1a4
1000:27c9  50                   PUSH AX
1000:27ca  ff760e               PUSH word ptr [BP + 0xe]
1000:27cd  56                   PUSH SI
1000:27ce  ff7608               PUSH word ptr [BP + 0x8]
1000:27d1  ff7606               PUSH word ptr [BP + 0x6]
1000:27d4  9a16100010           CALLF 0x1000:1016
1000:27d9  83c40a               ADD SP,0xa
1000:27dc  8946f4               MOV word ptr [BP + -0xc],AX
1000:27df  0bc0                 OR AX,AX
1000:27e1  7d03                 JGE 0x1000:27e6
1000:27e3  e935ff               JMP 0x1000:271b
1000:27e6  ff06ea09             INC word ptr [0x9ea]
1000:27ea  8b4610               MOV AX,word ptr [BP + 0x10]
1000:27ed  8bf8                 MOV DI,AX
1000:27ef  8bc8                 MOV CX,AX
1000:27f1  81e90a0b             SUB CX,0xb0a
1000:27f5  81c1fa0b             ADD CX,0xbfa
1000:27f9  8bd8                 MOV BX,AX
1000:27fb  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:27fe  88470a               MOV byte ptr [BX + 0xa],AL
1000:2801  2bc0                 SUB AX,AX
1000:2803  894502               MOV word ptr [DI + 0x2],AX
1000:2806  8905                 MOV word ptr [DI],AX
1000:2808  894508               MOV word ptr [DI + 0x8],AX
1000:280b  894506               MOV word ptr [DI + 0x6],AX
1000:280e  8a46f4               MOV AL,byte ptr [BP + -0xc]
1000:2811  88450b               MOV byte ptr [DI + 0xb],AL
1000:2814  8bd9                 MOV BX,CX
1000:2816  8a46fa               MOV AL,byte ptr [BP + -0x6]
1000:2819  8807                 MOV byte ptr [BX],AL
1000:281b  33c0                 XOR AX,AX
1000:281d  894504               MOV word ptr [DI + 0x4],AX
1000:2820  894704               MOV word ptr [BX + 0x4],AX
1000:2823  8bc7                 MOV AX,DI
1000:2825  8cda                 MOV DX,DS
1000:2827  5e                   POP SI
1000:2828  5f                   POP DI
1000:2829  8d66fe               LEA SP,[BP + -0x2]
1000:282c  1f                   POP DS
1000:282d  5d                   POP BP
1000:282e  4d                   DEC BP
1000:282f  cb                   RETF

; ==== FUNCTION FUN_1000_2830 entry=1000:2830 sig=undefined __cdecl16far FUN_1000_2830(void)
1000:2830  45                   INC BP
1000:2831  55                   PUSH BP
1000:2832  8bec                 MOV BP,SP
1000:2834  1e                   PUSH DS
1000:2835  56                   PUSH SI
1000:2836  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2839  0b4606               OR AX,word ptr [BP + 0x6]
1000:283c  7508                 JNZ 0x1000:2846
1000:283e  33c0                 XOR AX,AX
1000:2840  50                   PUSH AX
1000:2841  e8dc00               CALL 0x1000:2920
1000:2844  eb3e                 JMP 0x1000:2884
1000:2846  ff7608               PUSH word ptr [BP + 0x8]
1000:2849  ff7606               PUSH word ptr [BP + 0x6]
1000:284c  e83d00               CALL 0x1000:288c
1000:284f  83c404               ADD SP,0x4
1000:2852  0bc0                 OR AX,AX
1000:2854  7406                 JZ 0x1000:285c
1000:2856  b8ffff               MOV AX,0xffff
1000:2859  eb29                 JMP 0x1000:2884
; undefined 1 bytes at 1000:285b
1000:285c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:285f  81ee0a0b             SUB SI,0xb0a
1000:2863  81c6fa0b             ADD SI,0xbfa
1000:2867  f60440               TEST byte ptr [SI],0x40
1000:286a  7418                 JZ 0x1000:2884
1000:286c  c45e06               LES BX,[BP + 0x6]
1000:286f  2ae4                 SUB AH,AH
1000:2871  268a470b             MOV AL,byte ptr ES:[BX + 0xb]
1000:2875  50                   PUSH AX
1000:2876  9a143d0010           CALLF 0x1000:3d14
1000:287b  83c402               ADD SP,0x2
1000:287e  3d0100               CMP AX,0x1
1000:2881  f5                   CMC
1000:2882  1bc0                 SBB AX,AX
1000:2884  5e                   POP SI
1000:2885  8d66fe               LEA SP,[BP + -0x2]
1000:2888  1f                   POP DS
1000:2889  5d                   POP BP
1000:288a  4d                   DEC BP
1000:288b  cb                   RETF

; ==== FUNCTION FUN_1000_288c entry=1000:288c sig=undefined __cdecl16near FUN_1000_288c(void)
1000:288c  55                   PUSH BP
1000:288d  8bec                 MOV BP,SP
1000:288f  83ec02               SUB SP,0x2
1000:2892  57                   PUSH DI
1000:2893  56                   PUSH SI
1000:2894  33ff                 XOR DI,DI
1000:2896  8b4604               MOV AX,word ptr [BP + 0x4]
1000:2899  8bd8                 MOV BX,AX
1000:289b  8bf0                 MOV SI,AX
1000:289d  8a4f0a               MOV CL,byte ptr [BX + 0xa]
1000:28a0  8bd1                 MOV DX,CX
1000:28a2  80e103               AND CL,0x3
1000:28a5  80f902               CMP CL,0x2
1000:28a8  7549                 JNZ 0x1000:28f3
1000:28aa  f6c208               TEST DL,0x8
1000:28ad  750b                 JNZ 0x1000:28ba
1000:28af  81eb0a0b             SUB BX,0xb0a
1000:28b3  f687fa0b01           TEST byte ptr [BX + 0xbfa],0x1
1000:28b8  7439                 JZ 0x1000:28f3
1000:28ba  8b04                 MOV AX,word ptr [SI]
1000:28bc  2b4406               SUB AX,word ptr [SI + 0x6]
1000:28bf  8946fe               MOV word ptr [BP + -0x2],AX
1000:28c2  0bc0                 OR AX,AX
1000:28c4  7e2d                 JLE 0x1000:28f3
1000:28c6  50                   PUSH AX
1000:28c7  ff7408               PUSH word ptr [SI + 0x8]
1000:28ca  ff7406               PUSH word ptr [SI + 0x6]
1000:28cd  8a440b               MOV AL,byte ptr [SI + 0xb]
1000:28d0  2ae4                 SUB AH,AH
1000:28d2  50                   PUSH AX
1000:28d3  9a3a3e0010           CALLF 0x1000:3e3a
1000:28d8  83c408               ADD SP,0x8
1000:28db  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:28de  750c                 JNZ 0x1000:28ec
1000:28e0  f6440a80             TEST byte ptr [SI + 0xa],0x80
1000:28e4  740d                 JZ 0x1000:28f3
1000:28e6  80640afd             AND byte ptr [SI + 0xa],0xfd
1000:28ea  eb07                 JMP 0x1000:28f3
1000:28ec  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:28f0  bfffff               MOV DI,0xffff
1000:28f3  8b4406               MOV AX,word ptr [SI + 0x6]
1000:28f6  8b5408               MOV DX,word ptr [SI + 0x8]
1000:28f9  8904                 MOV word ptr [SI],AX
1000:28fb  895402               MOV word ptr [SI + 0x2],DX
1000:28fe  c744040000           MOV word ptr [SI + 0x4],0x0
1000:2903  8bc7                 MOV AX,DI
1000:2905  5e                   POP SI
1000:2906  5f                   POP DI
1000:2907  8be5                 MOV SP,BP
1000:2909  5d                   POP BP
1000:290a  c3                   RET
; undefined 21 bytes at 1000:290b

; ==== FUNCTION FUN_1000_2920 entry=1000:2920 sig=undefined __stdcall16near FUN_1000_2920(void)
1000:2920  55                   PUSH BP
1000:2921  8bec                 MOV BP,SP
1000:2923  83ec02               SUB SP,0x2
1000:2926  57                   PUSH DI
1000:2927  56                   PUSH SI
1000:2928  be0a0b               MOV SI,0xb0a
1000:292b  33ff                 XOR DI,DI
1000:292d  897efe               MOV word ptr [BP + -0x2],DI
1000:2930  eb21                 JMP 0x1000:2953
1000:2932  837e0400             CMP word ptr [BP + 0x4],0x0
1000:2936  7518                 JNZ 0x1000:2950
1000:2938  f6440a02             TEST byte ptr [SI + 0xa],0x2
1000:293c  7412                 JZ 0x1000:2950
1000:293e  1e                   PUSH DS
1000:293f  56                   PUSH SI
1000:2940  9a30280010           CALLF 0x1000:2830
1000:2945  83c404               ADD SP,0x4
1000:2948  40                   INC AX
1000:2949  7505                 JNZ 0x1000:2950
1000:294b  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:2950  83c60c               ADD SI,0xc
1000:2953  3936aa08             CMP word ptr [0x8aa],SI
1000:2957  721d                 JC 0x1000:2976
1000:2959  837e0401             CMP word ptr [BP + 0x4],0x1
1000:295d  75d3                 JNZ 0x1000:2932
1000:295f  f6440a83             TEST byte ptr [SI + 0xa],0x83
1000:2963  74cd                 JZ 0x1000:2932
1000:2965  1e                   PUSH DS
1000:2966  56                   PUSH SI
1000:2967  9a30280010           CALLF 0x1000:2830
1000:296c  83c404               ADD SP,0x4
1000:296f  40                   INC AX
1000:2970  74de                 JZ 0x1000:2950
1000:2972  47                   INC DI
1000:2973  ebdb                 JMP 0x1000:2950
; undefined 1 bytes at 1000:2975
1000:2976  837e0401             CMP word ptr [BP + 0x4],0x1
1000:297a  7504                 JNZ 0x1000:2980
1000:297c  8bc7                 MOV AX,DI
1000:297e  eb03                 JMP 0x1000:2983
1000:2980  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2983  5e                   POP SI
1000:2984  5f                   POP DI
1000:2985  8be5                 MOV SP,BP
1000:2987  5d                   POP BP
1000:2988  c20200               RET 0x2
; undefined 1 bytes at 1000:298b

; ==== FUNCTION FUN_1000_298c entry=1000:298c sig=undefined __cdecl16far FUN_1000_298c(void)
1000:298c  45                   INC BP
1000:298d  55                   PUSH BP
1000:298e  8bec                 MOV BP,SP
1000:2990  1e                   PUSH DS
1000:2991  83ec04               SUB SP,0x4
1000:2994  56                   PUSH SI
1000:2995  be0a0b               MOV SI,0xb0a
1000:2998  2bc0                 SUB AX,AX
1000:299a  8946fc               MOV word ptr [BP + -0x4],AX
1000:299d  8946fa               MOV word ptr [BP + -0x6],AX
1000:29a0  eb03                 JMP 0x1000:29a5
1000:29a2  83c60c               ADD SI,0xc
1000:29a5  3936aa08             CMP word ptr [0x8aa],SI
1000:29a9  7226                 JC 0x1000:29d1
1000:29ab  f6440a83             TEST byte ptr [SI + 0xa],0x83
1000:29af  75f1                 JNZ 0x1000:29a2
1000:29b1  c6440a00             MOV byte ptr [SI + 0xa],0x0
1000:29b5  c744040000           MOV word ptr [SI + 0x4],0x0
1000:29ba  2bc0                 SUB AX,AX
1000:29bc  894408               MOV word ptr [SI + 0x8],AX
1000:29bf  894406               MOV word ptr [SI + 0x6],AX
1000:29c2  894402               MOV word ptr [SI + 0x2],AX
1000:29c5  8904                 MOV word ptr [SI],AX
1000:29c7  c6440bff             MOV byte ptr [SI + 0xb],0xff
1000:29cb  8976fa               MOV word ptr [BP + -0x6],SI
1000:29ce  8c5efc               MOV word ptr [BP + -0x4],DS
1000:29d1  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:29d4  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:29d7  5e                   POP SI
1000:29d8  8d66fe               LEA SP,[BP + -0x2]
1000:29db  1f                   POP DS
1000:29dc  5d                   POP BP
1000:29dd  4d                   DEC BP
1000:29de  cb                   RETF
; undefined 1 bytes at 1000:29df

; ==== FUNCTION FUN_1000_29e0 entry=1000:29e0 sig=undefined __cdecl16far FUN_1000_29e0(void)
1000:29e0  8cd8                 MOV AX,DS
1000:29e2  90                   NOP
1000:29e3  45                   INC BP
1000:29e4  55                   PUSH BP
1000:29e5  8bec                 MOV BP,SP
1000:29e7  1e                   PUSH DS
1000:29e8  8ed8                 MOV AX,DS
1000:29ea  56                   PUSH SI
1000:29eb  c47606               LES SI,[BP + 0x6]
1000:29ee  8cc1                 MOV CX,ES
1000:29f0  e305                 JCXZ 0x1000:29f7
1000:29f2  26804cfe01           OR byte ptr ES:[SI + -0x2],0x1
1000:29f7  5e                   POP SI
1000:29f8  83ed02               SUB BP,0x2
1000:29fb  8be5                 MOV SP,BP
1000:29fd  1f                   POP DS
1000:29fe  5d                   POP BP
1000:29ff  4d                   DEC BP
1000:2a00  cb                   RETF

; ==== FUNCTION FUN_1000_2a01 entry=1000:2a01 sig=undefined __cdecl16far FUN_1000_2a01(void)
1000:2a01  8cd8                 MOV AX,DS
1000:2a03  90                   NOP
1000:2a04  45                   INC BP
1000:2a05  55                   PUSH BP
1000:2a06  8bec                 MOV BP,SP
1000:2a08  1e                   PUSH DS
1000:2a09  8ed8                 MOV AX,DS
1000:2a0b  56                   PUSH SI
1000:2a0c  57                   PUSH DI
1000:2a0d  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:2a10  83f9e6               CMP CX,-0x1a
1000:2a13  7769                 JA 0x1000:2a7e
1000:2a15  1e                   PUSH DS
1000:2a16  a1dc09               MOV AX,[0x9dc]
1000:2a19  0bc0                 OR AX,AX
1000:2a1b  7448                 JZ 0x1000:2a65
1000:2a1d  bfb844               MOV DI,0x44b8
1000:2a20  8b36e409             MOV SI,word ptr [0x9e4]
1000:2a24  c51ede09             LDS BX,[0x9de]
1000:2a28  1e                   PUSH DS
1000:2a29  56                   PUSH SI
1000:2a2a  57                   PUSH DI
1000:2a2b  ffd7                 CALL DI
1000:2a2d  5f                   POP DI
1000:2a2e  5e                   POP SI
1000:2a2f  732b                 JNC 0x1000:2a5c
1000:2a31  8cda                 MOV DX,DS
1000:2a33  c55f0e               LDS BX,[BX + 0xe]
1000:2a36  3bd6                 CMP DX,SI
1000:2a38  75ef                 JNZ 0x1000:2a29
1000:2a3a  58                   POP AX
1000:2a3b  1f                   POP DS
1000:2a3c  1e                   PUSH DS
1000:2a3d  c436de09             LES SI,[0x9de]
1000:2a41  268b7414             MOV SI,word ptr ES:[SI + 0x14]
1000:2a45  c51eda09             LDS BX,[0x9da]
1000:2a49  8cda                 MOV DX,DS
1000:2a4b  3bd0                 CMP DX,AX
1000:2a4d  75d9                 JNZ 0x1000:2a28
1000:2a4f  1f                   POP DS
1000:2a50  1e                   PUSH DS
1000:2a51  81ff5640             CMP DI,0x4056
1000:2a55  740e                 JZ 0x1000:2a65
1000:2a57  bf5640               MOV DI,0x4056
1000:2a5a  ebc4                 JMP 0x1000:2a20
1000:2a5c  5e                   POP SI
1000:2a5d  81ffb844             CMP DI,0x44b8
1000:2a61  740f                 JZ 0x1000:2a72
1000:2a63  eb0a                 JMP 0x1000:2a6f
1000:2a65  07                   POP ES
1000:2a66  06                   PUSH ES
1000:2a67  bfda09               MOV DI,0x9da
1000:2a6a  e85915               CALL 0x1000:3fc6
1000:2a6d  720e                 JC 0x1000:2a7d
1000:2a6f  e8461a               CALL 0x1000:44b8
1000:2a72  1f                   POP DS
1000:2a73  8916e009             MOV word ptr [0x9e0],DX
1000:2a77  891ede09             MOV word ptr [0x9de],BX
1000:2a7b  eb20                 JMP 0x1000:2a9d
1000:2a7d  1f                   POP DS
1000:2a7e  33c0                 XOR AX,AX
1000:2a80  99                   CWD
1000:2a81  8b0ec408             MOV CX,word ptr [0x8c4]
1000:2a85  0b0ec208             OR CX,word ptr [0x8c2]
1000:2a89  7412                 JZ 0x1000:2a9d
1000:2a8b  ff7606               PUSH word ptr [BP + 0x6]
1000:2a8e  ff1ec208             CALLF [0x8c2]
1000:2a92  83c402               ADD SP,0x2
1000:2a95  99                   CWD
1000:2a96  0bc0                 OR AX,AX
1000:2a98  7403                 JZ 0x1000:2a9d
1000:2a9a  e970ff               JMP 0x1000:2a0d
1000:2a9d  5f                   POP DI
1000:2a9e  5e                   POP SI
1000:2a9f  83ed02               SUB BP,0x2
1000:2aa2  8be5                 MOV SP,BP
1000:2aa4  1f                   POP DS
1000:2aa5  5d                   POP BP
1000:2aa6  4d                   DEC BP
1000:2aa7  cb                   RETF

; ==== FUNCTION FUN_1000_2aa8 entry=1000:2aa8 sig=undefined __cdecl16far FUN_1000_2aa8(void)
1000:2aa8  55                   PUSH BP
1000:2aa9  8bec                 MOV BP,SP
1000:2aab  8bd7                 MOV DX,DI
1000:2aad  8bde                 MOV BX,SI
1000:2aaf  1e                   PUSH DS
1000:2ab0  c47e06               LES DI,[BP + 0x6]
1000:2ab3  33c0                 XOR AX,AX
1000:2ab5  b9ffff               MOV CX,0xffff
1000:2ab8  f2ae                 SCASB.REPNE ES:DI
1000:2aba  8d75ff               LEA SI,[DI + -0x1]
1000:2abd  c47e0a               LES DI,[BP + 0xa]
1000:2ac0  b9ffff               MOV CX,0xffff
1000:2ac3  f2ae                 SCASB.REPNE ES:DI
1000:2ac5  f7d1                 NOT CX
1000:2ac7  7403                 JZ 0x1000:2acc
1000:2ac9  2bf9                 SUB DI,CX
1000:2acb  41                   INC CX
1000:2acc  2bf9                 SUB DI,CX
1000:2ace  8cc0                 MOV AX,ES
1000:2ad0  8ed8                 MOV AX,DS
1000:2ad2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2ad5  87fe                 XCHG SI,DI
1000:2ad7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2ada  0bc9                 OR CX,CX
1000:2adc  7505                 JNZ 0x1000:2ae3
1000:2ade  a5                   MOVSW ES:DI,SI
1000:2adf  49                   DEC CX
1000:2ae0  49                   DEC CX
1000:2ae1  eb08                 JMP 0x1000:2aeb
1000:2ae3  f7c60100             TEST SI,0x1
1000:2ae7  7402                 JZ 0x1000:2aeb
1000:2ae9  a4                   MOVSB ES:DI,SI
1000:2aea  49                   DEC CX
1000:2aeb  d1e9                 SHR CX,0x1
1000:2aed  f3a5                 MOVSW.REP ES:DI,SI
1000:2aef  13c9                 ADC CX,CX
1000:2af1  f3a4                 MOVSB.REP ES:DI,SI
1000:2af3  8bf3                 MOV SI,BX
1000:2af5  8bfa                 MOV DI,DX
1000:2af7  1f                   POP DS
1000:2af8  8cc2                 MOV DX,ES
1000:2afa  5d                   POP BP
1000:2afb  cb                   RETF

; ==== FUNCTION FUN_1000_2afc entry=1000:2afc sig=undefined __cdecl16far FUN_1000_2afc(void)
1000:2afc  55                   PUSH BP
1000:2afd  8bec                 MOV BP,SP
1000:2aff  8bd7                 MOV DX,DI
1000:2b01  8bde                 MOV BX,SI
1000:2b03  1e                   PUSH DS
1000:2b04  c5760a               LDS SI,[BP + 0xa]
1000:2b07  8bfe                 MOV DI,SI
1000:2b09  8cd8                 MOV AX,DS
1000:2b0b  8ec0                 MOV AX,ES
1000:2b0d  33c0                 XOR AX,AX
1000:2b0f  b9ffff               MOV CX,0xffff
1000:2b12  f2ae                 SCASB.REPNE ES:DI
1000:2b14  f7d1                 NOT CX
1000:2b16  c47e06               LES DI,[BP + 0x6]
1000:2b19  8bc7                 MOV AX,DI
1000:2b1b  7404                 JZ 0x1000:2b21
1000:2b1d  a5                   MOVSW ES:DI,SI
1000:2b1e  49                   DEC CX
1000:2b1f  eb06                 JMP 0x1000:2b27
1000:2b21  a801                 TEST AL,0x1
1000:2b23  7402                 JZ 0x1000:2b27
1000:2b25  a4                   MOVSB ES:DI,SI
1000:2b26  49                   DEC CX
1000:2b27  d1e9                 SHR CX,0x1
1000:2b29  f3a5                 MOVSW.REP ES:DI,SI
1000:2b2b  13c9                 ADC CX,CX
1000:2b2d  f3a4                 MOVSB.REP ES:DI,SI
1000:2b2f  8bf3                 MOV SI,BX
1000:2b31  8bfa                 MOV DI,DX
1000:2b33  1f                   POP DS
1000:2b34  8cc2                 MOV DX,ES
1000:2b36  5d                   POP BP
1000:2b37  cb                   RETF

; ==== FUNCTION FUN_1000_2b38 entry=1000:2b38 sig=undefined __cdecl16far FUN_1000_2b38(void)
1000:2b38  55                   PUSH BP
1000:2b39  8bec                 MOV BP,SP
1000:2b3b  8bd7                 MOV DX,DI
1000:2b3d  c47e06               LES DI,[BP + 0x6]
1000:2b40  33c0                 XOR AX,AX
1000:2b42  b9ffff               MOV CX,0xffff
1000:2b45  f2ae                 SCASB.REPNE ES:DI
1000:2b47  f7d1                 NOT CX
1000:2b49  7501                 JNZ 0x1000:2b4c
1000:2b4b  49                   DEC CX
1000:2b4c  91                   XCHG AX,CX
1000:2b4d  8bfa                 MOV DI,DX
1000:2b4f  5d                   POP BP
1000:2b50  cb                   RETF
; undefined 1 bytes at 1000:2b51

; ==== FUNCTION FUN_1000_2b52 entry=1000:2b52 sig=undefined __cdecl16far FUN_1000_2b52(void)
1000:2b52  55                   PUSH BP
1000:2b53  8bec                 MOV BP,SP
1000:2b55  57                   PUSH DI
1000:2b56  56                   PUSH SI
1000:2b57  1e                   PUSH DS
1000:2b58  c47e06               LES DI,[BP + 0x6]
1000:2b5b  c5760a               LDS SI,[BP + 0xa]
1000:2b5e  8bdf                 MOV BX,DI
1000:2b60  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2b63  e30c                 JCXZ 0x1000:2b71
1000:2b65  ac                   LODSB SI
1000:2b66  0ac0                 OR AL,AL
1000:2b68  7403                 JZ 0x1000:2b6d
1000:2b6a  aa                   STOSB ES:DI
1000:2b6b  e2f8                 LOOP 0x1000:2b65
1000:2b6d  32c0                 XOR AL,AL
1000:2b6f  f3aa                 STOSB.REP ES:DI
1000:2b71  8bc3                 MOV AX,BX
1000:2b73  8cc2                 MOV DX,ES
1000:2b75  1f                   POP DS
1000:2b76  5e                   POP SI
1000:2b77  5f                   POP DI
1000:2b78  8be5                 MOV SP,BP
1000:2b7a  5d                   POP BP
1000:2b7b  cb                   RETF

; ==== FUNCTION FUN_1000_2b7c entry=1000:2b7c sig=undefined __cdecl16far FUN_1000_2b7c(void)
1000:2b7c  55                   PUSH BP
1000:2b7d  8bec                 MOV BP,SP
1000:2b7f  57                   PUSH DI
1000:2b80  56                   PUSH SI
1000:2b81  1e                   PUSH DS
1000:2b82  c57606               LDS SI,[BP + 0x6]
1000:2b85  33c0                 XOR AX,AX
1000:2b87  99                   CWD
1000:2b88  33db                 XOR BX,BX
1000:2b8a  ac                   LODSB SI
1000:2b8b  3c20                 CMP AL,0x20
1000:2b8d  74fb                 JZ 0x1000:2b8a
1000:2b8f  3c09                 CMP AL,0x9
1000:2b91  74f7                 JZ 0x1000:2b8a
1000:2b93  50                   PUSH AX
1000:2b94  3c2d                 CMP AL,0x2d
1000:2b96  7404                 JZ 0x1000:2b9c
1000:2b98  3c2b                 CMP AL,0x2b
1000:2b9a  7501                 JNZ 0x1000:2b9d
1000:2b9c  ac                   LODSB SI
1000:2b9d  3c39                 CMP AL,0x39
1000:2b9f  771f                 JA 0x1000:2bc0
1000:2ba1  2c30                 SUB AL,0x30
1000:2ba3  721b                 JC 0x1000:2bc0
1000:2ba5  d1e3                 SHL BX,0x1
1000:2ba7  d1d2                 RCL DX,0x1
1000:2ba9  8bcb                 MOV CX,BX
1000:2bab  8bfa                 MOV DI,DX
1000:2bad  d1e3                 SHL BX,0x1
1000:2baf  d1d2                 RCL DX,0x1
1000:2bb1  d1e3                 SHL BX,0x1
1000:2bb3  d1d2                 RCL DX,0x1
1000:2bb5  03d9                 ADD BX,CX
1000:2bb7  13d7                 ADC DX,DI
1000:2bb9  03d8                 ADD BX,AX
1000:2bbb  83d200               ADC DX,0x0
1000:2bbe  ebdc                 JMP 0x1000:2b9c
1000:2bc0  58                   POP AX
1000:2bc1  3c2d                 CMP AL,0x2d
1000:2bc3  93                   XCHG AX,BX
1000:2bc4  7507                 JNZ 0x1000:2bcd
1000:2bc6  f7d8                 NEG AX
1000:2bc8  83d200               ADC DX,0x0
1000:2bcb  f7da                 NEG DX
1000:2bcd  1f                   POP DS
1000:2bce  5e                   POP SI
1000:2bcf  5f                   POP DI
1000:2bd0  5d                   POP BP
1000:2bd1  cb                   RETF

; ==== FUNCTION FUN_1000_2bd2 entry=1000:2bd2 sig=undefined __cdecl16far FUN_1000_2bd2(void)
1000:2bd2  8cd8                 MOV AX,DS
1000:2bd4  90                   NOP
1000:2bd5  45                   INC BP
1000:2bd6  55                   PUSH BP
1000:2bd7  8bec                 MOV BP,SP
1000:2bd9  1e                   PUSH DS
1000:2bda  8ed8                 MOV AX,DS
1000:2bdc  56                   PUSH SI
1000:2bdd  57                   PUSH DI
1000:2bde  1e                   PUSH DS
1000:2bdf  8b5606               MOV DX,word ptr [BP + 0x6]
1000:2be2  8bf2                 MOV SI,DX
1000:2be4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2be7  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2bea  0bd0                 OR DX,AX
1000:2bec  7453                 JZ 0x1000:2c41
1000:2bee  e359                 JCXZ 0x1000:2c49
1000:2bf0  8cdf                 MOV DI,DS
1000:2bf2  bbda09               MOV BX,0x9da
1000:2bf5  51                   PUSH CX
1000:2bf6  e80f1b               CALL 0x1000:4708
1000:2bf9  59                   POP CX
1000:2bfa  725b                 JC 0x1000:2c57
1000:2bfc  ff74fe               PUSH word ptr [SI + -0x2]
1000:2bff  51                   PUSH CX
1000:2c00  e83d1a               CALL 0x1000:4640
1000:2c03  59                   POP CX
1000:2c04  720b                 JC 0x1000:2c11
1000:2c06  8bc6                 MOV AX,SI
1000:2c08  8cda                 MOV DX,DS
1000:2c0a  8064fefe             AND byte ptr [SI + -0x2],0xfe
1000:2c0e  59                   POP CX
1000:2c0f  eb49                 JMP 0x1000:2c5a
1000:2c11  1e                   PUSH DS
1000:2c12  53                   PUSH BX
1000:2c13  8edf                 MOV DI,DS
1000:2c15  51                   PUSH CX
1000:2c16  0e                   PUSH CS
1000:2c17  e8e7fd               CALL 0x1000:2a01
1000:2c1a  59                   POP CX
1000:2c1b  5b                   POP BX
1000:2c1c  1f                   POP DS
1000:2c1d  59                   POP CX
1000:2c1e  80e1fe               AND CL,0xfe
1000:2c21  57                   PUSH DI
1000:2c22  8bf8                 MOV DI,AX
1000:2c24  0bc2                 OR AX,DX
1000:2c26  58                   POP AX
1000:2c27  742b                 JZ 0x1000:2c54
1000:2c29  8ec2                 MOV DX,ES
1000:2c2b  fc                   CLD
1000:2c2c  06                   PUSH ES
1000:2c2d  57                   PUSH DI
1000:2c2e  1e                   PUSH DS
1000:2c2f  56                   PUSH SI
1000:2c30  d1e9                 SHR CX,0x1
1000:2c32  f3a5                 MOVSW.REP ES:DI,SI
1000:2c34  8ed8                 MOV AX,DS
1000:2c36  0e                   PUSH CS
1000:2c37  e8a6fd               CALL 0x1000:29e0
1000:2c3a  83c404               ADD SP,0x4
1000:2c3d  58                   POP AX
1000:2c3e  5a                   POP DX
1000:2c3f  eb19                 JMP 0x1000:2c5a
1000:2c41  51                   PUSH CX
1000:2c42  0e                   PUSH CS
1000:2c43  e8bbfd               CALL 0x1000:2a01
1000:2c46  59                   POP CX
1000:2c47  eb11                 JMP 0x1000:2c5a
1000:2c49  50                   PUSH AX
1000:2c4a  56                   PUSH SI
1000:2c4b  0e                   PUSH CS
1000:2c4c  e891fd               CALL 0x1000:29e0
1000:2c4f  83c404               ADD SP,0x4
1000:2c52  eb03                 JMP 0x1000:2c57
1000:2c54  e8e919               CALL 0x1000:4640
1000:2c57  33c0                 XOR AX,AX
1000:2c59  99                   CWD
1000:2c5a  1f                   POP DS
1000:2c5b  5f                   POP DI
1000:2c5c  5e                   POP SI
1000:2c5d  83ed02               SUB BP,0x2
1000:2c60  8be5                 MOV SP,BP
1000:2c62  1f                   POP DS
1000:2c63  5d                   POP BP
1000:2c64  4d                   DEC BP
1000:2c65  cb                   RETF

; ==== FUNCTION FUN_1000_2c66 entry=1000:2c66 sig=undefined __cdecl16far FUN_1000_2c66(void)
1000:2c66  8cd8                 MOV AX,DS
1000:2c68  90                   NOP
1000:2c69  45                   INC BP
1000:2c6a  55                   PUSH BP
1000:2c6b  8bec                 MOV BP,SP
1000:2c6d  1e                   PUSH DS
1000:2c6e  8ed8                 MOV AX,DS
1000:2c70  56                   PUSH SI
1000:2c71  57                   PUSH DI
1000:2c72  1e                   PUSH DS
1000:2c73  c57e06               LDS DI,[BP + 0x6]
1000:2c76  8b05                 MOV AX,word ptr [DI]
1000:2c78  8b5d02               MOV BX,word ptr [DI + 0x2]
1000:2c7b  8b4d04               MOV CX,word ptr [DI + 0x4]
1000:2c7e  8b5506               MOV DX,word ptr [DI + 0x6]
1000:2c81  8b7508               MOV SI,word ptr [DI + 0x8]
1000:2c84  ff750a               PUSH word ptr [DI + 0xa]
1000:2c87  c57e0e               LDS DI,[BP + 0xe]
1000:2c8a  8e05                 MOV ES,word ptr [DI]
1000:2c8c  8e5d06               MOV DS,word ptr [DI + 0x6]
1000:2c8f  5f                   POP DI
1000:2c90  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:2c97  7407                 JZ 0x1000:2ca0
1000:2c99  9a4800a010           CALLF 0x10a0:0048
1000:2c9e  eb02                 JMP 0x1000:2ca2
1000:2ca0  cd21                 INT 0x21
1000:2ca2  57                   PUSH DI
1000:2ca3  1e                   PUSH DS
1000:2ca4  c57e0e               LDS DI,[BP + 0xe]
1000:2ca7  8c05                 MOV word ptr [DI],ES
1000:2ca9  8f4506               POP word ptr [DI + 0x6]
1000:2cac  c57e0a               LDS DI,[BP + 0xa]
1000:2caf  8905                 MOV word ptr [DI],AX
1000:2cb1  895d02               MOV word ptr [DI + 0x2],BX
1000:2cb4  894d04               MOV word ptr [DI + 0x4],CX
1000:2cb7  895506               MOV word ptr [DI + 0x6],DX
1000:2cba  897508               MOV word ptr [DI + 0x8],SI
1000:2cbd  8f450a               POP word ptr [DI + 0xa]
1000:2cc0  7204                 JC 0x1000:2cc6
1000:2cc2  33f6                 XOR SI,SI
1000:2cc4  eb0e                 JMP 0x1000:2cd4
1000:2cc6  1f                   POP DS
1000:2cc7  1e                   PUSH DS
1000:2cc8  0e                   PUSH CS
1000:2cc9  e815f9               CALL 0x1000:25e1
1000:2ccc  c57e0a               LDS DI,[BP + 0xa]
1000:2ccf  be0100               MOV SI,0x1
1000:2cd2  8b05                 MOV AX,word ptr [DI]
1000:2cd4  89750c               MOV word ptr [DI + 0xc],SI
1000:2cd7  1f                   POP DS
1000:2cd8  5f                   POP DI
1000:2cd9  5e                   POP SI
1000:2cda  83ed02               SUB BP,0x2
1000:2cdd  8be5                 MOV SP,BP
1000:2cdf  1f                   POP DS
1000:2ce0  5d                   POP BP
1000:2ce1  4d                   DEC BP
1000:2ce2  cb                   RETF
; undefined 1 bytes at 1000:2ce3

; ==== FUNCTION FUN_1000_2ce4 entry=1000:2ce4 sig=undefined __cdecl16far FUN_1000_2ce4(void)
1000:2ce4  55                   PUSH BP
1000:2ce5  8bec                 MOV BP,SP
1000:2ce7  8bd6                 MOV DX,SI
1000:2ce9  1e                   PUSH DS
1000:2cea  c5760a               LDS SI,[BP + 0xa]
1000:2ced  c45e06               LES BX,[BP + 0x6]
1000:2cf0  b0ff                 MOV AL,0xff
1000:2cf2  0ac0                 OR AL,AL
1000:2cf4  742d                 JZ 0x1000:2d23
1000:2cf6  ac                   LODSB SI
1000:2cf7  268a27               MOV AH,byte ptr ES:[BX]
1000:2cfa  43                   INC BX
1000:2cfb  3ae0                 CMP AH,AL
1000:2cfd  74f3                 JZ 0x1000:2cf2
1000:2cff  2c41                 SUB AL,0x41
1000:2d01  3c1a                 CMP AL,0x1a
1000:2d03  1ac9                 SBB CL,CL
1000:2d05  80e120               AND CL,0x20
1000:2d08  02c1                 ADD AL,CL
1000:2d0a  0441                 ADD AL,0x41
1000:2d0c  86e0                 XCHG AL,AH
1000:2d0e  2c41                 SUB AL,0x41
1000:2d10  3c1a                 CMP AL,0x1a
1000:2d12  1ac9                 SBB CL,CL
1000:2d14  80e120               AND CL,0x20
1000:2d17  02c1                 ADD AL,CL
1000:2d19  0441                 ADD AL,0x41
1000:2d1b  3ac4                 CMP AL,AH
1000:2d1d  74d3                 JZ 0x1000:2cf2
1000:2d1f  1ac0                 SBB AL,AL
1000:2d21  1cff                 SBB AL,0xff
1000:2d23  98                   CBW
1000:2d24  1f                   POP DS
1000:2d25  8bf2                 MOV SI,DX
1000:2d27  5d                   POP BP
1000:2d28  cb                   RETF
; undefined 1 bytes at 1000:2d29

; ==== FUNCTION FUN_1000_2d2a entry=1000:2d2a sig=undefined __cdecl16far FUN_1000_2d2a(void)
1000:2d2a  55                   PUSH BP
1000:2d2b  8bec                 MOV BP,SP
1000:2d2d  57                   PUSH DI
1000:2d2e  c47e06               LES DI,[BP + 0x6]
1000:2d31  33c0                 XOR AX,AX
1000:2d33  b9ffff               MOV CX,0xffff
1000:2d36  f2ae                 SCASB.REPNE ES:DI
1000:2d38  f7d1                 NOT CX
1000:2d3a  4f                   DEC DI
1000:2d3b  0a460a               OR AL,byte ptr [BP + 0xa]
1000:2d3e  7508                 JNZ 0x1000:2d48
1000:2d40  263a05               CMP AL,byte ptr ES:[DI]
1000:2d43  750e                 JNZ 0x1000:2d53
1000:2d45  4f                   DEC DI
1000:2d46  eb0b                 JMP 0x1000:2d53
1000:2d48  fd                   STD
1000:2d49  f2ae                 SCASB.REPNE ES:DI
1000:2d4b  7406                 JZ 0x1000:2d53
1000:2d4d  33c0                 XOR AX,AX
1000:2d4f  8bd0                 MOV DX,AX
1000:2d51  eb05                 JMP 0x1000:2d58
1000:2d53  8d4501               LEA AX,[DI + 0x1]
1000:2d56  8cc2                 MOV DX,ES
1000:2d58  fc                   CLD
1000:2d59  5f                   POP DI
1000:2d5a  8be5                 MOV SP,BP
1000:2d5c  5d                   POP BP
1000:2d5d  cb                   RETF

; ==== FUNCTION FUN_1000_2d5e entry=1000:2d5e sig=undefined __cdecl16far FUN_1000_2d5e(void)
1000:2d5e  55                   PUSH BP
1000:2d5f  8bec                 MOV BP,SP
1000:2d61  83ec20               SUB SP,0x20
1000:2d64  56                   PUSH SI
1000:2d65  57                   PUSH DI
1000:2d66  1e                   PUSH DS
1000:2d67  c5760a               LDS SI,[BP + 0xa]
1000:2d6a  8cd0                 MOV AX,SS
1000:2d6c  8ec0                 MOV AX,ES
1000:2d6e  b91000               MOV CX,0x10
1000:2d71  33c0                 XOR AX,AX
1000:2d73  8d7ee0               LEA DI,[BP + -0x20]
1000:2d76  f3ab                 STOSW.REP ES:DI
1000:2d78  ac                   LODSB SI
1000:2d79  0ac0                 OR AL,AL
1000:2d7b  7414                 JZ 0x1000:2d91
1000:2d7d  8bf8                 MOV DI,AX
1000:2d7f  8bc8                 MOV CX,AX
1000:2d81  b001                 MOV AL,0x1
1000:2d83  80e107               AND CL,0x7
1000:2d86  d2e0                 SHL AL,CL
1000:2d88  b103                 MOV CL,0x3
1000:2d8a  d3ef                 SHR DI,CL
1000:2d8c  0843e0               OR byte ptr [BP + DI + -0x20],AL
1000:2d8f  ebe7                 JMP 0x1000:2d78
1000:2d91  c57606               LDS SI,[BP + 0x6]
1000:2d94  33d2                 XOR DX,DX
1000:2d96  ac                   LODSB SI
1000:2d97  25ff00               AND AX,0xff
1000:2d9a  7419                 JZ 0x1000:2db5
1000:2d9c  8bf8                 MOV DI,AX
1000:2d9e  8bc8                 MOV CX,AX
1000:2da0  b001                 MOV AL,0x1
1000:2da2  80e107               AND CL,0x7
1000:2da5  d2e0                 SHL AL,CL
1000:2da7  b103                 MOV CL,0x3
1000:2da9  d3ef                 SHR DI,CL
1000:2dab  2243e0               AND AL,byte ptr [BP + DI + -0x20]
1000:2dae  74e6                 JZ 0x1000:2d96
1000:2db0  8d44ff               LEA AX,[SI + -0x1]
1000:2db3  8cda                 MOV DX,DS
1000:2db5  1f                   POP DS
1000:2db6  5f                   POP DI
1000:2db7  5e                   POP SI
1000:2db8  8be5                 MOV SP,BP
1000:2dba  5d                   POP BP
1000:2dbb  cb                   RETF

; ==== FUNCTION FUN_1000_2dbc entry=1000:2dbc sig=undefined __cdecl16far FUN_1000_2dbc(void)
1000:2dbc  55                   PUSH BP
1000:2dbd  8bec                 MOV BP,SP
1000:2dbf  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2dc2  1e                   PUSH DS
1000:2dc3  57                   PUSH DI
1000:2dc4  56                   PUSH SI
1000:2dc5  e348                 JCXZ 0x1000:2e0f
1000:2dc7  c5760a               LDS SI,[BP + 0xa]
1000:2dca  c47e06               LES DI,[BP + 0x6]
1000:2dcd  8bc1                 MOV AX,CX
1000:2dcf  48                   DEC AX
1000:2dd0  8bd7                 MOV DX,DI
1000:2dd2  f7d2                 NOT DX
1000:2dd4  2bc2                 SUB AX,DX
1000:2dd6  1bdb                 SBB BX,BX
1000:2dd8  23c3                 AND AX,BX
1000:2dda  03c2                 ADD AX,DX
1000:2ddc  8bd6                 MOV DX,SI
1000:2dde  f7d2                 NOT DX
1000:2de0  2bc2                 SUB AX,DX
1000:2de2  1bdb                 SBB BX,BX
1000:2de4  23c3                 AND AX,BX
1000:2de6  03c2                 ADD AX,DX
1000:2de8  40                   INC AX
1000:2de9  91                   XCHG AX,CX
1000:2dea  2bc1                 SUB AX,CX
1000:2dec  d1e9                 SHR CX,0x1
1000:2dee  f3a5                 MOVSW.REP ES:DI,SI
1000:2df0  13c9                 ADC CX,CX
1000:2df2  f3a4                 MOVSB.REP ES:DI,SI
1000:2df4  91                   XCHG AX,CX
1000:2df5  e318                 JCXZ 0x1000:2e0f
1000:2df7  0bf6                 OR SI,SI
1000:2df9  7507                 JNZ 0x1000:2e02
1000:2dfb  8cd8                 MOV AX,DS
1000:2dfd  050010               ADD AX,0x1000
1000:2e00  8ed8                 MOV AX,DS
1000:2e02  0bff                 OR DI,DI
1000:2e04  75c7                 JNZ 0x1000:2dcd
1000:2e06  8cc0                 MOV AX,ES
1000:2e08  050010               ADD AX,0x1000
1000:2e0b  8ec0                 MOV AX,ES
1000:2e0d  ebbe                 JMP 0x1000:2dcd
1000:2e0f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2e12  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2e15  5e                   POP SI
1000:2e16  5f                   POP DI
1000:2e17  1f                   POP DS
1000:2e18  5d                   POP BP
1000:2e19  cb                   RETF

; ==== FUNCTION FUN_1000_2e1a entry=1000:2e1a sig=undefined __cdecl16far FUN_1000_2e1a(void)
1000:2e1a  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2e1d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2e20  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2e23  1e                   PUSH DS
1000:2e24  c57e0a               LDS DI,[BP + 0xa]
1000:2e27  57                   PUSH DI
1000:2e28  1e                   PUSH DS
1000:2e29  07                   POP ES
1000:2e2a  fc                   CLD
1000:2e2b  93                   XCHG AX,BX
1000:2e2c  0ac0                 OR AL,AL
1000:2e2e  7413                 JZ 0x1000:2e43
1000:2e30  83f90a               CMP CX,0xa
1000:2e33  750e                 JNZ 0x1000:2e43
1000:2e35  0bd2                 OR DX,DX
1000:2e37  790a                 JNS 0x1000:2e43
1000:2e39  b02d                 MOV AL,0x2d
1000:2e3b  aa                   STOSB ES:DI
1000:2e3c  f7db                 NEG BX
1000:2e3e  83d200               ADC DX,0x0
1000:2e41  f7da                 NEG DX
1000:2e43  8bf7                 MOV SI,DI
1000:2e45  92                   XCHG AX,DX
1000:2e46  33d2                 XOR DX,DX
1000:2e48  0bc0                 OR AX,AX
1000:2e4a  7402                 JZ 0x1000:2e4e
1000:2e4c  f7f1                 DIV CX
1000:2e4e  93                   XCHG AX,BX
1000:2e4f  f7f1                 DIV CX
1000:2e51  92                   XCHG AX,DX
1000:2e52  87d3                 XCHG BX,DX
1000:2e54  0430                 ADD AL,0x30
1000:2e56  3c39                 CMP AL,0x39
1000:2e58  7602                 JBE 0x1000:2e5c
1000:2e5a  0427                 ADD AL,0x27
1000:2e5c  aa                   STOSB ES:DI
1000:2e5d  8bc2                 MOV AX,DX
1000:2e5f  0bc3                 OR AX,BX
1000:2e61  75e2                 JNZ 0x1000:2e45
1000:2e63  8805                 MOV byte ptr [DI],AL
1000:2e65  4f                   DEC DI
1000:2e66  ac                   LODSB SI
1000:2e67  8605                 XCHG byte ptr [DI],AL
1000:2e69  8844ff               MOV byte ptr [SI + -0x1],AL
1000:2e6c  8d4401               LEA AX,[SI + 0x1]
1000:2e6f  3bc7                 CMP AX,DI
1000:2e71  72f2                 JC 0x1000:2e65
1000:2e73  8cda                 MOV DX,DS
1000:2e75  58                   POP AX
1000:2e76  1f                   POP DS
1000:2e77  5f                   POP DI
1000:2e78  5e                   POP SI
1000:2e79  8be5                 MOV SP,BP
1000:2e7b  5d                   POP BP
1000:2e7c  cb                   RETF
; undefined 1 bytes at 1000:2e7d

; ==== FUNCTION FUN_1000_2e7e entry=1000:2e7e sig=undefined __cdecl16far FUN_1000_2e7e(void)
1000:2e7e  8cd8                 MOV AX,DS
1000:2e80  90                   NOP
1000:2e81  45                   INC BP
1000:2e82  55                   PUSH BP
1000:2e83  8bec                 MOV BP,SP
1000:2e85  1e                   PUSH DS
1000:2e86  8ed8                 MOV AX,DS
1000:2e88  b419                 MOV AH,0x19
1000:2e8a  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:2e91  7407                 JZ 0x1000:2e9a
1000:2e93  9a4800a010           CALLF 0x10a0:0048
1000:2e98  eb02                 JMP 0x1000:2e9c
1000:2e9a  cd21                 INT 0x21
1000:2e9c  b400                 MOV AH,0x0
1000:2e9e  40                   INC AX
1000:2e9f  83ed02               SUB BP,0x2
1000:2ea2  8be5                 MOV SP,BP
1000:2ea4  1f                   POP DS
1000:2ea5  5d                   POP BP
1000:2ea6  4d                   DEC BP
1000:2ea7  cb                   RETF

; ==== FUNCTION FUN_1000_2ea8 entry=1000:2ea8 sig=undefined __cdecl16far FUN_1000_2ea8(void)
1000:2ea8  8cd8                 MOV AX,DS
1000:2eaa  90                   NOP
1000:2eab  45                   INC BP
1000:2eac  55                   PUSH BP
1000:2ead  8bec                 MOV BP,SP
1000:2eaf  1e                   PUSH DS
1000:2eb0  8ed8                 MOV AX,DS
1000:2eb2  8a5606               MOV DL,byte ptr [BP + 0x6]
1000:2eb5  4a                   DEC DX
1000:2eb6  b40e                 MOV AH,0xe
1000:2eb8  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:2ebf  7407                 JZ 0x1000:2ec8
1000:2ec1  9a4800a010           CALLF 0x10a0:0048
1000:2ec6  eb02                 JMP 0x1000:2eca
1000:2ec8  cd21                 INT 0x21
1000:2eca  b419                 MOV AH,0x19
1000:2ecc  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:2ed3  7407                 JZ 0x1000:2edc
1000:2ed5  9a4800a010           CALLF 0x10a0:0048
1000:2eda  eb02                 JMP 0x1000:2ede
1000:2edc  cd21                 INT 0x21
1000:2ede  40                   INC AX
1000:2edf  3a4606               CMP AL,byte ptr [BP + 0x6]
1000:2ee2  b8ffff               MOV AX,0xffff
1000:2ee5  7501                 JNZ 0x1000:2ee8
1000:2ee7  40                   INC AX
1000:2ee8  83ed02               SUB BP,0x2
1000:2eeb  8be5                 MOV SP,BP
1000:2eed  1f                   POP DS
1000:2eee  5d                   POP BP
1000:2eef  4d                   DEC BP
1000:2ef0  cb                   RETF
; undefined 1 bytes at 1000:2ef1

; ==== FUNCTION FUN_1000_2ef2 entry=1000:2ef2 sig=undefined __cdecl16far FUN_1000_2ef2(void)
1000:2ef2  45                   INC BP
1000:2ef3  55                   PUSH BP
1000:2ef4  8bec                 MOV BP,SP
1000:2ef6  1e                   PUSH DS
1000:2ef7  83ec16               SUB SP,0x16
1000:2efa  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2efd  0b460a               OR AX,word ptr [BP + 0xa]
1000:2f00  7409                 JZ 0x1000:2f0b
1000:2f02  c45e0a               LES BX,[BP + 0xa]
1000:2f05  26803f00             CMP byte ptr ES:[BX],0x0
1000:2f09  7515                 JNZ 0x1000:2f20
1000:2f0b  ff760e               PUSH word ptr [BP + 0xe]
1000:2f0e  ff7608               PUSH word ptr [BP + 0x8]
1000:2f11  ff7606               PUSH word ptr [BP + 0x6]
1000:2f14  9a5c070010           CALLF 0x1000:075c
1000:2f19  83c406               ADD SP,0x6
1000:2f1c  e90f03               JMP 0x1000:322e
; undefined 1 bytes at 1000:2f1f
1000:2f20  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2f23  0b4606               OR AX,word ptr [BP + 0x6]
1000:2f26  752a                 JNZ 0x1000:2f52
1000:2f28  b80401               MOV AX,0x104
1000:2f2b  50                   PUSH AX
1000:2f2c  9a012a0010           CALLF 0x1000:2a01
1000:2f31  83c402               ADD SP,0x2
1000:2f34  8946f6               MOV word ptr [BP + -0xa],AX
1000:2f37  8956f8               MOV word ptr [BP + -0x8],DX
1000:2f3a  0bd0                 OR DX,AX
1000:2f3c  750c                 JNZ 0x1000:2f4a
1000:2f3e  c7060e080c00         MOV word ptr [0x80e],0xc
1000:2f44  33c0                 XOR AX,AX
1000:2f46  99                   CWD
1000:2f47  e9e402               JMP 0x1000:322e
1000:2f4a  c7460e0401           MOV word ptr [BP + 0xe],0x104
1000:2f4f  eb1b                 JMP 0x1000:2f6c
; undefined 1 bytes at 1000:2f51
1000:2f52  837e0e04             CMP word ptr [BP + 0xe],0x4
1000:2f56  7308                 JNC 0x1000:2f60
1000:2f58  c7060e082200         MOV word ptr [0x80e],0x22
1000:2f5e  ebe4                 JMP 0x1000:2f44
1000:2f60  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2f63  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2f66  8946f6               MOV word ptr [BP + -0xa],AX
1000:2f69  8956f8               MOV word ptr [BP + -0x8],DX
1000:2f6c  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:2f6f  8946fa               MOV word ptr [BP + -0x6],AX
1000:2f72  8956fc               MOV word ptr [BP + -0x4],DX
1000:2f75  03460e               ADD AX,word ptr [BP + 0xe]
1000:2f78  48                   DEC AX
1000:2f79  8946ee               MOV word ptr [BP + -0x12],AX
1000:2f7c  c45e0a               LES BX,[BP + 0xa]
1000:2f7f  26807f015c           CMP byte ptr ES:[BX + 0x1],0x5c
1000:2f84  740a                 JZ 0x1000:2f90
1000:2f86  26807f012f           CMP byte ptr ES:[BX + 0x1],0x2f
1000:2f8b  7403                 JZ 0x1000:2f90
1000:2f8d  e9ae00               JMP 0x1000:303e
1000:2f90  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:2f94  7409                 JZ 0x1000:2f9f
1000:2f96  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:2f9a  7403                 JZ 0x1000:2f9f
1000:2f9c  e99f00               JMP 0x1000:303e
1000:2f9f  c746ea0000           MOV word ptr [BP + -0x16],0x0
1000:2fa4  c45e0a               LES BX,[BP + 0xa]
1000:2fa7  268a07               MOV AL,byte ptr ES:[BX]
1000:2faa  8846ec               MOV byte ptr [BP + -0x14],AL
1000:2fad  0ac0                 OR AL,AL
1000:2faf  7479                 JZ 0x1000:302a
1000:2fb1  c45ef6               LES BX,[BP + -0xa]
1000:2fb4  ff460a               INC word ptr [BP + 0xa]
1000:2fb7  268807               MOV byte ptr ES:[BX],AL
1000:2fba  395eee               CMP word ptr [BP + -0x12],BX
1000:2fbd  7723                 JA 0x1000:2fe2
1000:2fbf  c7060e082200         MOV word ptr [0x80e],0x22
1000:2fc5  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2fc8  0b4606               OR AX,word ptr [BP + 0x6]
1000:2fcb  7403                 JZ 0x1000:2fd0
1000:2fcd  e974ff               JMP 0x1000:2f44
1000:2fd0  ff76fc               PUSH word ptr [BP + -0x4]
1000:2fd3  ff76fa               PUSH word ptr [BP + -0x6]
1000:2fd6  9ae0290010           CALLF 0x1000:29e0
1000:2fdb  83c404               ADD SP,0x4
1000:2fde  e963ff               JMP 0x1000:2f44
; undefined 1 bytes at 1000:2fe1
1000:2fe2  807eec5c             CMP byte ptr [BP + -0x14],0x5c
1000:2fe6  7406                 JZ 0x1000:2fee
1000:2fe8  807eec2f             CMP byte ptr [BP + -0x14],0x2f
1000:2fec  754a                 JNZ 0x1000:3038
1000:2fee  ff46ea               INC word ptr [BP + -0x16]
1000:2ff1  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:2ff5  837eea02             CMP word ptr [BP + -0x16],0x2
1000:2ff9  7511                 JNZ 0x1000:300c
1000:2ffb  c45e0a               LES BX,[BP + 0xa]
1000:2ffe  26803f00             CMP byte ptr ES:[BX],0x0
1000:3002  7508                 JNZ 0x1000:300c
1000:3004  c7060e081600         MOV word ptr [0x80e],0x16
1000:300a  ebb9                 JMP 0x1000:2fc5
1000:300c  837eea03             CMP word ptr [BP + -0x16],0x3
1000:3010  7c12                 JL 0x1000:3024
1000:3012  c45ef6               LES BX,[BP + -0xa]
1000:3015  26807fff5c           CMP byte ptr ES:[BX + -0x1],0x5c
1000:301a  7508                 JNZ 0x1000:3024
1000:301c  c7060e081600         MOV word ptr [0x80e],0x16
1000:3022  eba1                 JMP 0x1000:2fc5
1000:3024  837eea04             CMP word ptr [BP + -0x16],0x4
1000:3028  750e                 JNZ 0x1000:3038
1000:302a  c45ef6               LES BX,[BP + -0xa]
1000:302d  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:3031  895ef2               MOV word ptr [BP + -0xe],BX
1000:3034  e9d101               JMP 0x1000:3208
; undefined 1 bytes at 1000:3037
1000:3038  ff46f6               INC word ptr [BP + -0xa]
1000:303b  e966ff               JMP 0x1000:2fa4
1000:303e  26807f013a           CMP byte ptr ES:[BX + 0x1],0x3a
1000:3043  7525                 JNZ 0x1000:306a
1000:3045  268a07               MOV AL,byte ptr ES:[BX]
1000:3048  c45ef6               LES BX,[BP + -0xa]
1000:304b  268807               MOV byte ptr ES:[BX],AL
1000:304e  251f00               AND AX,0x1f
1000:3051  8946e8               MOV word ptr [BP + -0x18],AX
1000:3054  ff46f6               INC word ptr [BP + -0xa]
1000:3057  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:305a  26c6073a             MOV byte ptr ES:[BX],0x3a
1000:305e  8d4701               LEA AX,[BX + 0x1]
1000:3061  8946f6               MOV word ptr [BP + -0xa],AX
1000:3064  83460a02             ADD word ptr [BP + 0xa],0x2
1000:3068  eb05                 JMP 0x1000:306f
1000:306a  c746e80000           MOV word ptr [BP + -0x18],0x0
1000:306f  c45e0a               LES BX,[BP + 0xa]
1000:3072  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:3076  7406                 JZ 0x1000:307e
1000:3078  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:307c  7526                 JNZ 0x1000:30a4
1000:307e  837ee800             CMP word ptr [BP + -0x18],0x0
1000:3082  751a                 JNZ 0x1000:309e
1000:3084  9a7e2e0010           CALLF 0x1000:2e7e
1000:3089  0440                 ADD AL,0x40
1000:308b  c45ef6               LES BX,[BP + -0xa]
1000:308e  ff46f6               INC word ptr [BP + -0xa]
1000:3091  268807               MOV byte ptr ES:[BX],AL
1000:3094  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:3097  ff46f6               INC word ptr [BP + -0xa]
1000:309a  26c6073a             MOV byte ptr ES:[BX],0x3a
1000:309e  ff460a               INC word ptr [BP + 0xa]
1000:30a1  eb66                 JMP 0x1000:3109
; undefined 1 bytes at 1000:30a3
1000:30a4  837ee800             CMP word ptr [BP + -0x18],0x0
1000:30a8  7407                 JZ 0x1000:30b1
1000:30aa  268a47fe             MOV AL,byte ptr ES:[BX + -0x2]
1000:30ae  8846ec               MOV byte ptr [BP + -0x14],AL
1000:30b1  ff760e               PUSH word ptr [BP + 0xe]
1000:30b4  ff76fc               PUSH word ptr [BP + -0x4]
1000:30b7  ff76fa               PUSH word ptr [BP + -0x6]
1000:30ba  ff76e8               PUSH word ptr [BP + -0x18]
1000:30bd  9a7a070010           CALLF 0x1000:077a
1000:30c2  83c408               ADD SP,0x8
1000:30c5  0bd0                 OR DX,AX
1000:30c7  7503                 JNZ 0x1000:30cc
1000:30c9  e9f9fe               JMP 0x1000:2fc5
1000:30cc  ff76fc               PUSH word ptr [BP + -0x4]
1000:30cf  ff76fa               PUSH word ptr [BP + -0x6]
1000:30d2  9a382b0010           CALLF 0x1000:2b38
1000:30d7  83c404               ADD SP,0x4
1000:30da  0346fa               ADD AX,word ptr [BP + -0x6]
1000:30dd  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:30e0  8946f6               MOV word ptr [BP + -0xa],AX
1000:30e3  8956f8               MOV word ptr [BP + -0x8],DX
1000:30e6  837ee800             CMP word ptr [BP + -0x18],0x0
1000:30ea  7409                 JZ 0x1000:30f5
1000:30ec  8a46ec               MOV AL,byte ptr [BP + -0x14]
1000:30ef  c45efa               LES BX,[BP + -0x6]
1000:30f2  268807               MOV byte ptr ES:[BX],AL
1000:30f5  c45ef6               LES BX,[BP + -0xa]
1000:30f8  26807fff5c           CMP byte ptr ES:[BX + -0x1],0x5c
1000:30fd  7407                 JZ 0x1000:3106
1000:30ff  26807fff2f           CMP byte ptr ES:[BX + -0x1],0x2f
1000:3104  7503                 JNZ 0x1000:3109
switchD_1000:3b6f::caseD_10003106:
1000:3106  ff4ef6               DEC word ptr [BP + -0xa]
1000:3109  c45ef6               LES BX,[BP + -0xa]
1000:310c  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:3110  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3113  050200               ADD AX,0x2
1000:3116  8946f2               MOV word ptr [BP + -0xe],AX
1000:3119  e9ec00               JMP 0x1000:3208
1000:311c  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:3120  755c                 JNZ 0x1000:317e
1000:3122  26807f012e           CMP byte ptr ES:[BX + 0x1],0x2e
1000:3127  7555                 JNZ 0x1000:317e
1000:3129  26807f025c           CMP byte ptr ES:[BX + 0x2],0x5c
1000:312e  740e                 JZ 0x1000:313e
1000:3130  26807f022f           CMP byte ptr ES:[BX + 0x2],0x2f
1000:3135  7407                 JZ 0x1000:313e
1000:3137  26807f0200           CMP byte ptr ES:[BX + 0x2],0x0
1000:313c  7540                 JNZ 0x1000:317e
1000:313e  ff4ef6               DEC word ptr [BP + -0xa]
1000:3141  c45ef6               LES BX,[BP + -0xa]
1000:3144  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:3148  740b                 JZ 0x1000:3155
1000:314a  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:314e  7405                 JZ 0x1000:3155
1000:3150  395ef2               CMP word ptr [BP + -0xe],BX
1000:3153  72e9                 JC 0x1000:313e
1000:3155  395ef2               CMP word ptr [BP + -0xe],BX
1000:3158  760a                 JBE 0x1000:3164
1000:315a  c7060e080d00         MOV word ptr [0x80e],0xd
1000:3160  e962fe               JMP 0x1000:2fc5
; undefined 1 bytes at 1000:3163
1000:3164  83460a02             ADD word ptr [BP + 0xa],0x2
1000:3168  c45e0a               LES BX,[BP + 0xa]
1000:316b  26803f00             CMP byte ptr ES:[BX],0x0
1000:316f  7503                 JNZ 0x1000:3174
1000:3171  e99400               JMP 0x1000:3208
1000:3174  8d4701               LEA AX,[BX + 0x1]
1000:3177  89460a               MOV word ptr [BP + 0xa],AX
1000:317a  e98b00               JMP 0x1000:3208
; undefined 1 bytes at 1000:317d
1000:317e  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:3182  7541                 JNZ 0x1000:31c5
1000:3184  26807f015c           CMP byte ptr ES:[BX + 0x1],0x5c
1000:3189  740e                 JZ 0x1000:3199
1000:318b  26807f012f           CMP byte ptr ES:[BX + 0x1],0x2f
1000:3190  7407                 JZ 0x1000:3199
1000:3192  26807f0100           CMP byte ptr ES:[BX + 0x1],0x0
1000:3197  752c                 JNZ 0x1000:31c5
1000:3199  ff460a               INC word ptr [BP + 0xa]
1000:319c  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:319f  ebca                 JMP 0x1000:316b
; undefined 1 bytes at 1000:31a1
1000:31a2  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:31a6  7426                 JZ 0x1000:31ce
1000:31a8  26803f00             CMP byte ptr ES:[BX],0x0
1000:31ac  7420                 JZ 0x1000:31ce
1000:31ae  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:31b1  3946ee               CMP word ptr [BP + -0x12],AX
1000:31b4  7618                 JBE 0x1000:31ce
1000:31b6  268a07               MOV AL,byte ptr ES:[BX]
1000:31b9  ff46f6               INC word ptr [BP + -0xa]
1000:31bc  c45ef6               LES BX,[BP + -0xa]
1000:31bf  ff460a               INC word ptr [BP + 0xa]
1000:31c2  268807               MOV byte ptr ES:[BX],AL
1000:31c5  c45e0a               LES BX,[BP + 0xa]
1000:31c8  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:31cc  75d4                 JNZ 0x1000:31a2
1000:31ce  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:31d1  3946ee               CMP word ptr [BP + -0x12],AX
1000:31d4  7703                 JA 0x1000:31d9
1000:31d6  e9e6fd               JMP 0x1000:2fbf
1000:31d9  c45ef6               LES BX,[BP + -0xa]
1000:31dc  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:31e0  750a                 JNZ 0x1000:31ec
1000:31e2  c7060e081600         MOV word ptr [0x80e],0x16
1000:31e8  e9dafd               JMP 0x1000:2fc5
; undefined 1 bytes at 1000:31eb
1000:31ec  ff46f6               INC word ptr [BP + -0xa]
1000:31ef  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:31f2  26c6075c             MOV byte ptr ES:[BX],0x5c
1000:31f6  c45e0a               LES BX,[BP + 0xa]
1000:31f9  26803f5c             CMP byte ptr ES:[BX],0x5c
1000:31fd  7406                 JZ 0x1000:3205
1000:31ff  26803f2f             CMP byte ptr ES:[BX],0x2f
1000:3203  7503                 JNZ 0x1000:3208
1000:3205  ff460a               INC word ptr [BP + 0xa]
1000:3208  c45e0a               LES BX,[BP + 0xa]
1000:320b  26803f00             CMP byte ptr ES:[BX],0x0
1000:320f  7403                 JZ 0x1000:3214
1000:3211  e908ff               JMP 0x1000:311c
1000:3214  c45ef6               LES BX,[BP + -0xa]
1000:3217  26807fff3a           CMP byte ptr ES:[BX + -0x1],0x3a
1000:321c  7503                 JNZ 0x1000:3221
1000:321e  ff46f6               INC word ptr [BP + -0xa]
1000:3221  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:3224  26c60700             MOV byte ptr ES:[BX],0x0
1000:3228  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:322b  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:322e  8d66fe               LEA SP,[BP + -0x2]
1000:3231  1f                   POP DS
1000:3232  5d                   POP BP
1000:3233  4d                   DEC BP
1000:3234  cb                   RETF
; undefined 1 bytes at 1000:3235

; ==== FUNCTION FUN_1000_3236 entry=1000:3236 sig=undefined FUN_1000_3236(void)
1000:3236  8cd8                 MOV AX,DS
1000:3238  90                   NOP
1000:3239  45                   INC BP
1000:323a  55                   PUSH BP
1000:323b  8bec                 MOV BP,SP
1000:323d  1e                   PUSH DS
1000:323e  8ed8                 MOV AX,DS
1000:3240  1e                   PUSH DS
1000:3241  c55606               LDS DX,[BP + 0x6]
1000:3244  b441                 MOV AH,0x41
1000:3246  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:324d  7407                 JZ 0x1000:3256
1000:324f  9a4800a010           CALLF 0x10a0:0048
1000:3254  eb02                 JMP 0x1000:3258
1000:3256  cd21                 INT 0x21
1000:3258  1f                   POP DS
1000:3259  e954f3               JMP 0x1000:25b0
; undefined 376 bytes at 1000:325c

; ==== FUNCTION FUN_1000_33d4 entry=1000:33d4 sig=undefined __cdecl16far FUN_1000_33d4(void)
1000:33d4  8cd8                 MOV AX,DS
1000:33d6  90                   NOP
1000:33d7  45                   INC BP
1000:33d8  55                   PUSH BP
1000:33d9  8bec                 MOV BP,SP
1000:33db  1e                   PUSH DS
1000:33dc  8ed8                 MOV AX,DS
1000:33de  83ec0a               SUB SP,0xa
1000:33e1  c45e06               LES BX,[BP + 0x6]
1000:33e4  268a07               MOV AL,byte ptr ES:[BX]
1000:33e7  98                   CBW
1000:33e8  8bd8                 MOV BX,AX
1000:33ea  f687df0601           TEST byte ptr [BX + 0x6df],0x1
1000:33ef  7405                 JZ 0x1000:33f6
1000:33f1  8d4720               LEA AX,[BX + 0x20]
1000:33f4  eb07                 JMP 0x1000:33fd
1000:33f6  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:33f9  268a07               MOV AL,byte ptr ES:[BX]
1000:33fc  98                   CBW
1000:33fd  3d6500               CMP AX,0x65
1000:3400  7413                 JZ 0x1000:3415
1000:3402  ff4606               INC word ptr [BP + 0x6]
1000:3405  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3408  268a07               MOV AL,byte ptr ES:[BX]
1000:340b  98                   CBW
1000:340c  8bd8                 MOV BX,AX
1000:340e  f687df0604           TEST byte ptr [BX + 0x6df],0x4
1000:3413  75ed                 JNZ 0x1000:3402
1000:3415  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3418  268a07               MOV AL,byte ptr ES:[BX]
1000:341b  8846fc               MOV byte ptr [BP + -0x4],AL
1000:341e  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:3422  ff4606               INC word ptr [BP + 0x6]
1000:3425  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3428  268a07               MOV AL,byte ptr ES:[BX]
1000:342b  8846fa               MOV byte ptr [BP + -0x6],AL
1000:342e  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:3431  268807               MOV byte ptr ES:[BX],AL
1000:3434  8a46fa               MOV AL,byte ptr [BP + -0x6]
1000:3437  8846fc               MOV byte ptr [BP + -0x4],AL
1000:343a  ff4606               INC word ptr [BP + 0x6]
1000:343d  26803f00             CMP byte ptr ES:[BX],0x0
1000:3441  75e2                 JNZ 0x1000:3425
1000:3443  8d66fe               LEA SP,[BP + -0x2]
1000:3446  1f                   POP DS
1000:3447  5d                   POP BP
1000:3448  4d                   DEC BP
1000:3449  cb                   RETF

; ==== FUNCTION FUN_1000_344a entry=1000:344a sig=undefined __cdecl16far FUN_1000_344a(void)
1000:344a  8cd8                 MOV AX,DS
1000:344c  90                   NOP
1000:344d  45                   INC BP
1000:344e  55                   PUSH BP
1000:344f  8bec                 MOV BP,SP
1000:3451  1e                   PUSH DS
1000:3452  8ed8                 MOV AX,DS
1000:3454  83ec08               SUB SP,0x8
1000:3457  eb0a                 JMP 0x1000:3463
; undefined 1 bytes at 1000:3459
1000:345a  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:345e  740c                 JZ 0x1000:346c
1000:3460  ff4606               INC word ptr [BP + 0x6]
1000:3463  c45e06               LES BX,[BP + 0x6]
1000:3466  26803f00             CMP byte ptr ES:[BX],0x0
1000:346a  75ee                 JNZ 0x1000:345a
1000:346c  ff4606               INC word ptr [BP + 0x6]
1000:346f  26803f00             CMP byte ptr ES:[BX],0x0
1000:3473  7452                 JZ 0x1000:34c7
1000:3475  eb10                 JMP 0x1000:3487
; undefined 1 bytes at 1000:3477
1000:3478  26803f65             CMP byte ptr ES:[BX],0x65
1000:347c  7412                 JZ 0x1000:3490
1000:347e  26803f45             CMP byte ptr ES:[BX],0x45
1000:3482  740c                 JZ 0x1000:3490
1000:3484  ff4606               INC word ptr [BP + 0x6]
1000:3487  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:348a  26803f00             CMP byte ptr ES:[BX],0x0
1000:348e  75e8                 JNZ 0x1000:3478
1000:3490  ff4e06               DEC word ptr [BP + 0x6]
1000:3493  895efa               MOV word ptr [BP + -0x6],BX
1000:3496  8c46fc               MOV word ptr [BP + -0x4],ES
1000:3499  eb04                 JMP 0x1000:349f
; undefined 1 bytes at 1000:349b
1000:349c  ff4e06               DEC word ptr [BP + 0x6]
1000:349f  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:34a2  26803f30             CMP byte ptr ES:[BX],0x30
1000:34a6  74f4                 JZ 0x1000:349c
1000:34a8  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:34ac  7503                 JNZ 0x1000:34b1
1000:34ae  ff4e06               DEC word ptr [BP + 0x6]
1000:34b1  c45efa               LES BX,[BP + -0x6]
1000:34b4  ff46fa               INC word ptr [BP + -0x6]
1000:34b7  268a07               MOV AL,byte ptr ES:[BX]
1000:34ba  ff4606               INC word ptr [BP + 0x6]
1000:34bd  c45e06               LES BX,[BP + 0x6]
1000:34c0  268807               MOV byte ptr ES:[BX],AL
1000:34c3  0ac0                 OR AL,AL
1000:34c5  75ea                 JNZ 0x1000:34b1
1000:34c7  8d66fe               LEA SP,[BP + -0x2]
1000:34ca  1f                   POP DS
1000:34cb  5d                   POP BP
1000:34cc  4d                   DEC BP
1000:34cd  cb                   RETF

; ==== FUNCTION FUN_1000_34ce entry=1000:34ce sig=undefined __cdecl16far FUN_1000_34ce(void)
1000:34ce  8cd8                 MOV AX,DS
1000:34d0  90                   NOP
1000:34d1  45                   INC BP
1000:34d2  55                   PUSH BP
1000:34d3  8bec                 MOV BP,SP
1000:34d5  1e                   PUSH DS
1000:34d6  8ed8                 MOV AX,DS
1000:34d8  83ec02               SUB SP,0x2
1000:34db  c45e06               LES BX,[BP + 0x6]
1000:34de  9b                   WAIT
1000:34df  26dd07               FLD double ptr ES:[BX]
1000:34e2  9b                   WAIT
1000:34e3  dc16240d             FCOM double ptr [0xd24]
1000:34e7  9b                   WAIT
1000:34e8  ddd8                 FSTP ST0
1000:34ea  9bdd7efc             FSTSW word ptr [BP + -0x4]
1000:34ee  90                   NOP
1000:34ef  9b                   WAIT
1000:34f0  8a66fd               MOV AH,byte ptr [BP + -0x3]
1000:34f3  9e                   SAHF
1000:34f4  7206                 JC 0x1000:34fc
1000:34f6  b80100               MOV AX,0x1
1000:34f9  eb03                 JMP 0x1000:34fe
; undefined 1 bytes at 1000:34fb
1000:34fc  33c0                 XOR AX,AX
1000:34fe  8d66fe               LEA SP,[BP + -0x2]
1000:3501  1f                   POP DS
1000:3502  5d                   POP BP
1000:3503  4d                   DEC BP
1000:3504  cb                   RETF
; undefined 1 bytes at 1000:3505

; ==== FUNCTION FUN_1000_3506 entry=1000:3506 sig=undefined __cdecl16far FUN_1000_3506(void)
1000:3506  8cd8                 MOV AX,DS
1000:3508  90                   NOP
1000:3509  45                   INC BP
1000:350a  55                   PUSH BP
1000:350b  8bec                 MOV BP,SP
1000:350d  1e                   PUSH DS
1000:350e  8ed8                 MOV AX,DS
1000:3510  57                   PUSH DI
1000:3511  56                   PUSH SI
1000:3512  837e0600             CMP word ptr [BP + 0x6],0x0
1000:3516  741e                 JZ 0x1000:3536
1000:3518  ff760e               PUSH word ptr [BP + 0xe]
1000:351b  ff760c               PUSH word ptr [BP + 0xc]
1000:351e  9a34450010           CALLF 0x1000:4534
1000:3523  83c404               ADD SP,0x4
1000:3526  1e                   PUSH DS
1000:3527  8bf0                 MOV SI,AX
1000:3529  8eda                 MOV DX,DS
1000:352b  c47e08               LES DI,[BP + 0x8]
1000:352e  a5                   MOVSW ES:DI,SI
1000:352f  a5                   MOVSW ES:DI,SI
1000:3530  a5                   MOVSW ES:DI,SI
1000:3531  a5                   MOVSW ES:DI,SI
1000:3532  1f                   POP DS
1000:3533  eb20                 JMP 0x1000:3555
; undefined 1 bytes at 1000:3535
1000:3536  ff760e               PUSH word ptr [BP + 0xe]
1000:3539  ff760c               PUSH word ptr [BP + 0xc]
1000:353c  9a34450010           CALLF 0x1000:4534
1000:3541  83c404               ADD SP,0x4
1000:3544  8ec2                 MOV DX,ES
1000:3546  8bd8                 MOV BX,AX
1000:3548  9b                   WAIT
1000:3549  26dd07               FLD double ptr ES:[BX]
1000:354c  c45e08               LES BX,[BP + 0x8]
1000:354f  9b                   WAIT
1000:3550  26d91f               FSTP float ptr ES:[BX]
1000:3553  90                   NOP
1000:3554  9b                   WAIT
1000:3555  5e                   POP SI
1000:3556  5f                   POP DI
1000:3557  8d66fe               LEA SP,[BP + -0x2]
1000:355a  1f                   POP DS
1000:355b  5d                   POP BP
1000:355c  4d                   DEC BP
1000:355d  cb                   RETF

; ==== FUNCTION FUN_1000_355e entry=1000:355e sig=undefined __cdecl16far FUN_1000_355e(void)
1000:355e  8cd8                 MOV AX,DS
1000:3560  90                   NOP
1000:3561  45                   INC BP
1000:3562  55                   PUSH BP
1000:3563  8bec                 MOV BP,SP
1000:3565  1e                   PUSH DS
1000:3566  8ed8                 MOV AX,DS
1000:3568  83ec0a               SUB SP,0xa
1000:356b  56                   PUSH SI
1000:356c  803e920900           CMP byte ptr [0x992],0x0
1000:3571  7441                 JZ 0x1000:35b4
1000:3573  a1e61a               MOV AX,[0x1ae6]
1000:3576  8b16e81a             MOV DX,word ptr [0x1ae8]
1000:357a  8946fa               MOV word ptr [BP + -0x6],AX
1000:357d  8956fc               MOV word ptr [BP + -0x4],DX
1000:3580  8ec2                 MOV DX,ES
1000:3582  8bd8                 MOV BX,AX
1000:3584  26833f2d             CMP word ptr ES:[BX],0x2d
1000:3588  7506                 JNZ 0x1000:3590
1000:358a  b80100               MOV AX,0x1
1000:358d  eb03                 JMP 0x1000:3592
; undefined 1 bytes at 1000:358f
1000:3590  33c0                 XOR AX,AX
1000:3592  03460a               ADD AX,word ptr [BP + 0xa]
1000:3595  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3598  8946f6               MOV word ptr [BP + -0xa],AX
1000:359b  8956f8               MOV word ptr [BP + -0x8],DX
1000:359e  52                   PUSH DX
1000:359f  50                   PUSH AX
1000:35a0  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:35a4  7e06                 JLE 0x1000:35ac
1000:35a6  b80100               MOV AX,0x1
1000:35a9  eb03                 JMP 0x1000:35ae
; undefined 1 bytes at 1000:35ab
1000:35ac  33c0                 XOR AX,AX
1000:35ae  50                   PUSH AX
1000:35af  e85e04               CALL 0x1000:3a10
1000:35b2  eb5b                 JMP 0x1000:360f
1000:35b4  c45e06               LES BX,[BP + 0x6]
1000:35b7  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:35bb  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:35bf  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:35c3  26ff37               PUSH word ptr ES:[BX]
1000:35c6  9a9a490010           CALLF 0x1000:499a
1000:35cb  83c408               ADD SP,0x8
1000:35ce  8946fa               MOV word ptr [BP + -0x6],AX
1000:35d1  8956fc               MOV word ptr [BP + -0x4],DX
1000:35d4  52                   PUSH DX
1000:35d5  50                   PUSH AX
1000:35d6  8b460e               MOV AX,word ptr [BP + 0xe]
1000:35d9  40                   INC AX
1000:35da  50                   PUSH AX
1000:35db  c45efa               LES BX,[BP + -0x6]
1000:35de  26833f2d             CMP word ptr ES:[BX],0x2d
1000:35e2  7506                 JNZ 0x1000:35ea
1000:35e4  b80100               MOV AX,0x1
1000:35e7  eb03                 JMP 0x1000:35ec
; undefined 1 bytes at 1000:35e9
1000:35ea  33c0                 XOR AX,AX
1000:35ec  8946f4               MOV word ptr [BP + -0xc],AX
1000:35ef  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:35f3  7e05                 JLE 0x1000:35fa
1000:35f5  b80100               MOV AX,0x1
1000:35f8  eb02                 JMP 0x1000:35fc
1000:35fa  33c0                 XOR AX,AX
1000:35fc  0346f4               ADD AX,word ptr [BP + -0xc]
switchD_1000:3b6f::caseD_100035ff:
1000:35ff  03460a               ADD AX,word ptr [BP + 0xa]
1000:3602  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3605  52                   PUSH DX
1000:3606  50                   PUSH AX
1000:3607  9a92450010           CALLF 0x1000:4592
1000:360c  83c40a               ADD SP,0xa
1000:360f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3612  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3615  8946f6               MOV word ptr [BP + -0xa],AX
1000:3618  8956f8               MOV word ptr [BP + -0x8],DX
1000:361b  c45efa               LES BX,[BP + -0x6]
1000:361e  26833f2d             CMP word ptr ES:[BX],0x2d
1000:3622  750c                 JNZ 0x1000:3630
1000:3624  8bd8                 MOV BX,AX
1000:3626  8ec2                 MOV DX,ES
1000:3628  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:362c  40                   INC AX
1000:362d  8946f6               MOV word ptr [BP + -0xa],AX
1000:3630  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:3634  7e12                 JLE 0x1000:3648
1000:3636  c45ef6               LES BX,[BP + -0xa]
1000:3639  268a4701             MOV AL,byte ptr ES:[BX + 0x1]
1000:363d  268807               MOV byte ptr ES:[BX],AL
1000:3640  43                   INC BX
1000:3641  895ef6               MOV word ptr [BP + -0xa],BX
1000:3644  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:3648  b89709               MOV AX,0x997
1000:364b  1e                   PUSH DS
1000:364c  50                   PUSH AX
1000:364d  803e920901           CMP byte ptr [0x992],0x1
1000:3652  1bc0                 SBB AX,AX
1000:3654  f7d8                 NEG AX
1000:3656  0346f6               ADD AX,word ptr [BP + -0xa]
1000:3659  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:365c  03460e               ADD AX,word ptr [BP + 0xe]
1000:365f  52                   PUSH DX
1000:3660  50                   PUSH AX
1000:3661  9a4c470010           CALLF 0x1000:474c
1000:3666  83c408               ADD SP,0x8
1000:3669  8946f6               MOV word ptr [BP + -0xa],AX
1000:366c  8956f8               MOV word ptr [BP + -0x8],DX
1000:366f  837e1000             CMP word ptr [BP + 0x10],0x0
1000:3673  7407                 JZ 0x1000:367c
1000:3675  c45ef6               LES BX,[BP + -0xa]
1000:3678  26c60745             MOV byte ptr ES:[BX],0x45
1000:367c  ff46f6               INC word ptr [BP + -0xa]
1000:367f  c45efa               LES BX,[BP + -0x6]
1000:3682  26c45f06             LES BX,ES:[BX + 0x6]
1000:3686  26803f30             CMP byte ptr ES:[BX],0x30
1000:368a  745c                 JZ 0x1000:36e8
1000:368c  c45efa               LES BX,[BP + -0x6]
1000:368f  268b7702             MOV SI,word ptr ES:[BX + 0x2]
1000:3693  4e                   DEC SI
1000:3694  790d                 JNS 0x1000:36a3
1000:3696  8bc6                 MOV AX,SI
1000:3698  f7d8                 NEG AX
1000:369a  8bf0                 MOV SI,AX
1000:369c  c45ef6               LES BX,[BP + -0xa]
1000:369f  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:36a3  ff46f6               INC word ptr [BP + -0xa]
1000:36a6  83fe64               CMP SI,0x64
1000:36a9  7c15                 JL 0x1000:36c0
1000:36ab  8bc6                 MOV AX,SI
1000:36ad  b96400               MOV CX,0x64
1000:36b0  99                   CWD
1000:36b1  f7f9                 IDIV CX
1000:36b3  c45ef6               LES BX,[BP + -0xa]
1000:36b6  260007               ADD byte ptr ES:[BX],AL
1000:36b9  8bc6                 MOV AX,SI
1000:36bb  99                   CWD
1000:36bc  f7f9                 IDIV CX
1000:36be  8bf2                 MOV SI,DX
1000:36c0  ff46f6               INC word ptr [BP + -0xa]
1000:36c3  83fe0a               CMP SI,0xa
1000:36c6  7c15                 JL 0x1000:36dd
1000:36c8  8bc6                 MOV AX,SI
1000:36ca  b90a00               MOV CX,0xa
1000:36cd  99                   CWD
1000:36ce  f7f9                 IDIV CX
1000:36d0  c45ef6               LES BX,[BP + -0xa]
1000:36d3  260007               ADD byte ptr ES:[BX],AL
1000:36d6  8bc6                 MOV AX,SI
1000:36d8  99                   CWD
1000:36d9  f7f9                 IDIV CX
1000:36db  8bf2                 MOV SI,DX
1000:36dd  8bc6                 MOV AX,SI
1000:36df  ff46f6               INC word ptr [BP + -0xa]
1000:36e2  c45ef6               LES BX,[BP + -0xa]
1000:36e5  260007               ADD byte ptr ES:[BX],AL
1000:36e8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:36eb  8b560c               MOV DX,word ptr [BP + 0xc]
1000:36ee  5e                   POP SI
1000:36ef  8d66fe               LEA SP,[BP + -0x2]
1000:36f2  1f                   POP DS
1000:36f3  5d                   POP BP
1000:36f4  4d                   DEC BP
1000:36f5  cb                   RETF

; ==== FUNCTION FUN_1000_36f6 entry=1000:36f6 sig=undefined __cdecl16far FUN_1000_36f6(void)
1000:36f6  8cd8                 MOV AX,DS
1000:36f8  90                   NOP
1000:36f9  45                   INC BP
1000:36fa  55                   PUSH BP
1000:36fb  8bec                 MOV BP,SP
1000:36fd  1e                   PUSH DS
1000:36fe  8ed8                 MOV AX,DS
1000:3700  83ec04               SUB SP,0x4
1000:3703  c606920901           MOV byte ptr [0x992],0x1
1000:3708  ff7610               PUSH word ptr [BP + 0x10]
1000:370b  ff760e               PUSH word ptr [BP + 0xe]
1000:370e  ff760c               PUSH word ptr [BP + 0xc]
1000:3711  ff760a               PUSH word ptr [BP + 0xa]
1000:3714  ff7608               PUSH word ptr [BP + 0x8]
1000:3717  ff7606               PUSH word ptr [BP + 0x6]
1000:371a  0e                   PUSH CS
1000:371b  e840fe               CALL 0x1000:355e
1000:371e  c606920900           MOV byte ptr [0x992],0x0
1000:3723  8d66fe               LEA SP,[BP + -0x2]
1000:3726  1f                   POP DS
1000:3727  5d                   POP BP
1000:3728  4d                   DEC BP
1000:3729  cb                   RETF

; ==== FUNCTION FUN_1000_372a entry=1000:372a sig=undefined __cdecl16far FUN_1000_372a(void)
1000:372a  8cd8                 MOV AX,DS
1000:372c  90                   NOP
1000:372d  45                   INC BP
1000:372e  55                   PUSH BP
1000:372f  8bec                 MOV BP,SP
1000:3731  1e                   PUSH DS
1000:3732  8ed8                 MOV AX,DS
1000:3734  83ec0e               SUB SP,0xe
1000:3737  56                   PUSH SI
1000:3738  803e920900           CMP byte ptr [0x992],0x0
1000:373d  7447                 JZ 0x1000:3786
1000:373f  a1e61a               MOV AX,[0x1ae6]
1000:3742  8b16e81a             MOV DX,word ptr [0x1ae8]
1000:3746  8946fa               MOV word ptr [BP + -0x6],AX
1000:3749  8956fc               MOV word ptr [BP + -0x4],DX
1000:374c  8ec2                 MOV DX,ES
1000:374e  8bd8                 MOV BX,AX
1000:3750  26833f2d             CMP word ptr ES:[BX],0x2d
1000:3754  7506                 JNZ 0x1000:375c
1000:3756  b80100               MOV AX,0x1
1000:3759  eb03                 JMP 0x1000:375e
; undefined 1 bytes at 1000:375b
1000:375c  33c0                 XOR AX,AX
1000:375e  03460a               ADD AX,word ptr [BP + 0xa]
1000:3761  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3764  8946f6               MOV word ptr [BP + -0xa],AX
1000:3767  8956f8               MOV word ptr [BP + -0x8],DX
1000:376a  8b0e9409             MOV CX,word ptr [0x994]
1000:376e  394e0e               CMP word ptr [BP + 0xe],CX
1000:3771  755d                 JNZ 0x1000:37d0
1000:3773  8ec2                 MOV DX,ES
1000:3775  8bd8                 MOV BX,AX
1000:3777  8bf1                 MOV SI,CX
1000:3779  26c60030             MOV byte ptr ES:[BX + SI],0x30
1000:377d  03d9                 ADD BX,CX
1000:377f  43                   INC BX
1000:3780  26c60700             MOV byte ptr ES:[BX],0x0
1000:3784  eb4a                 JMP 0x1000:37d0
1000:3786  c45e06               LES BX,[BP + 0x6]
1000:3789  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:378d  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:3791  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:3795  26ff37               PUSH word ptr ES:[BX]
1000:3798  9a9a490010           CALLF 0x1000:499a
1000:379d  83c408               ADD SP,0x8
1000:37a0  8946fa               MOV word ptr [BP + -0x6],AX
1000:37a3  8956fc               MOV word ptr [BP + -0x4],DX
1000:37a6  52                   PUSH DX
1000:37a7  c45efa               LES BX,[BP + -0x6]
1000:37aa  50                   PUSH AX
1000:37ab  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:37af  03460e               ADD AX,word ptr [BP + 0xe]
1000:37b2  50                   PUSH AX
1000:37b3  26833f2d             CMP word ptr ES:[BX],0x2d
1000:37b7  7505                 JNZ 0x1000:37be
1000:37b9  b80100               MOV AX,0x1
1000:37bc  eb02                 JMP 0x1000:37c0
1000:37be  33c0                 XOR AX,AX
1000:37c0  03460a               ADD AX,word ptr [BP + 0xa]
1000:37c3  8b560c               MOV DX,word ptr [BP + 0xc]
1000:37c6  52                   PUSH DX
1000:37c7  50                   PUSH AX
1000:37c8  9a92450010           CALLF 0x1000:4592
1000:37cd  83c40a               ADD SP,0xa
1000:37d0  8b460a               MOV AX,word ptr [BP + 0xa]
1000:37d3  8b560c               MOV DX,word ptr [BP + 0xc]
1000:37d6  8946f6               MOV word ptr [BP + -0xa],AX
1000:37d9  8956f8               MOV word ptr [BP + -0x8],DX
1000:37dc  c45efa               LES BX,[BP + -0x6]
1000:37df  26833f2d             CMP word ptr ES:[BX],0x2d
1000:37e3  750c                 JNZ 0x1000:37f1
1000:37e5  8bd8                 MOV BX,AX
1000:37e7  8ec2                 MOV DX,ES
1000:37e9  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:37ed  40                   INC AX
1000:37ee  8946f6               MOV word ptr [BP + -0xa],AX
1000:37f1  c45efa               LES BX,[BP + -0x6]
1000:37f4  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:37f9  7f19                 JG 0x1000:3814
1000:37fb  ff76f8               PUSH word ptr [BP + -0x8]
1000:37fe  ff76f6               PUSH word ptr [BP + -0xa]
1000:3801  b80100               MOV AX,0x1
1000:3804  50                   PUSH AX
1000:3805  e80802               CALL 0x1000:3a10
1000:3808  c45ef6               LES BX,[BP + -0xa]
1000:380b  ff46f6               INC word ptr [BP + -0xa]
1000:380e  26c60730             MOV byte ptr ES:[BX],0x30
1000:3812  eb07                 JMP 0x1000:381b
1000:3814  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:3818  0146f6               ADD word ptr [BP + -0xa],AX
1000:381b  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:381f  7e61                 JLE 0x1000:3882
1000:3821  ff76f8               PUSH word ptr [BP + -0x8]
1000:3824  ff76f6               PUSH word ptr [BP + -0xa]
1000:3827  b80100               MOV AX,0x1
1000:382a  50                   PUSH AX
1000:382b  e8e201               CALL 0x1000:3a10
1000:382e  c45ef6               LES BX,[BP + -0xa]
1000:3831  ff46f6               INC word ptr [BP + -0xa]
1000:3834  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:3838  c45efa               LES BX,[BP + -0x6]
1000:383b  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:3840  7d40                 JGE 0x1000:3882
1000:3842  803e920900           CMP byte ptr [0x992],0x0
1000:3847  7409                 JZ 0x1000:3852
1000:3849  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:384d  f7d8                 NEG AX
1000:384f  eb0f                 JMP 0x1000:3860
; undefined 1 bytes at 1000:3851
1000:3852  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:3856  f7d8                 NEG AX
1000:3858  3b460e               CMP AX,word ptr [BP + 0xe]
1000:385b  7e03                 JLE 0x1000:3860
1000:385d  8b460e               MOV AX,word ptr [BP + 0xe]
1000:3860  89460e               MOV word ptr [BP + 0xe],AX
1000:3863  ff76f8               PUSH word ptr [BP + -0x8]
1000:3866  ff76f6               PUSH word ptr [BP + -0xa]
1000:3869  50                   PUSH AX
1000:386a  e8a301               CALL 0x1000:3a10
1000:386d  ff760e               PUSH word ptr [BP + 0xe]
1000:3870  b83000               MOV AX,0x30
1000:3873  50                   PUSH AX
1000:3874  ff76f8               PUSH word ptr [BP + -0x8]
1000:3877  ff76f6               PUSH word ptr [BP + -0xa]
1000:387a  9a88470010           CALLF 0x1000:4788
1000:387f  83c408               ADD SP,0x8
1000:3882  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3885  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3888  5e                   POP SI
1000:3889  8d66fe               LEA SP,[BP + -0x2]
1000:388c  1f                   POP DS
1000:388d  5d                   POP BP
1000:388e  4d                   DEC BP
1000:388f  cb                   RETF

; ==== FUNCTION FUN_1000_3890 entry=1000:3890 sig=undefined __cdecl16far FUN_1000_3890(void)
1000:3890  8cd8                 MOV AX,DS
1000:3892  90                   NOP
1000:3893  45                   INC BP
1000:3894  55                   PUSH BP
1000:3895  8bec                 MOV BP,SP
1000:3897  1e                   PUSH DS
1000:3898  8ed8                 MOV AX,DS
1000:389a  83ec04               SUB SP,0x4
1000:389d  c606920901           MOV byte ptr [0x992],0x1
1000:38a2  ff760e               PUSH word ptr [BP + 0xe]
1000:38a5  ff760c               PUSH word ptr [BP + 0xc]
1000:38a8  ff760a               PUSH word ptr [BP + 0xa]
1000:38ab  ff7608               PUSH word ptr [BP + 0x8]
1000:38ae  ff7606               PUSH word ptr [BP + 0x6]
1000:38b1  0e                   PUSH CS
1000:38b2  e875fe               CALL 0x1000:372a
1000:38b5  c606920900           MOV byte ptr [0x992],0x0
1000:38ba  8d66fe               LEA SP,[BP + -0x2]
1000:38bd  1f                   POP DS
1000:38be  5d                   POP BP
1000:38bf  4d                   DEC BP
1000:38c0  cb                   RETF
; undefined 1 bytes at 1000:38c1

; ==== FUNCTION FUN_1000_38c2 entry=1000:38c2 sig=undefined __cdecl16far FUN_1000_38c2(void)
1000:38c2  8cd8                 MOV AX,DS
1000:38c4  90                   NOP
1000:38c5  45                   INC BP
1000:38c6  55                   PUSH BP
1000:38c7  8bec                 MOV BP,SP
1000:38c9  1e                   PUSH DS
1000:38ca  8ed8                 MOV AX,DS
1000:38cc  83ec0a               SUB SP,0xa
1000:38cf  c45e06               LES BX,[BP + 0x6]
1000:38d2  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:38d6  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:38da  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:38de  26ff37               PUSH word ptr ES:[BX]
1000:38e1  9a9a490010           CALLF 0x1000:499a
1000:38e6  83c408               ADD SP,0x8
1000:38e9  a3e61a               MOV [0x1ae6],AX
1000:38ec  8916e81a             MOV word ptr [0x1ae8],DX
1000:38f0  c41ee61a             LES BX,[0x1ae6]
1000:38f4  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:38f8  48                   DEC AX
1000:38f9  a39409               MOV [0x994],AX
1000:38fc  26833f2d             CMP word ptr ES:[BX],0x2d
1000:3900  7506                 JNZ 0x1000:3908
1000:3902  b80100               MOV AX,0x1
1000:3905  eb03                 JMP 0x1000:390a
; undefined 1 bytes at 1000:3907
1000:3908  33c0                 XOR AX,AX
1000:390a  03460a               ADD AX,word ptr [BP + 0xa]
1000:390d  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3910  8946fa               MOV word ptr [BP + -0x6],AX
1000:3913  8956fc               MOV word ptr [BP + -0x4],DX
1000:3916  06                   PUSH ES
1000:3917  53                   PUSH BX
1000:3918  ff760e               PUSH word ptr [BP + 0xe]
1000:391b  52                   PUSH DX
1000:391c  50                   PUSH AX
1000:391d  9a92450010           CALLF 0x1000:4592
1000:3922  83c40a               ADD SP,0xa
1000:3925  c41ee61a             LES BX,[0x1ae6]
1000:3929  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:392d  48                   DEC AX
1000:392e  8946f8               MOV word ptr [BP + -0x8],AX
1000:3931  3b069409             CMP AX,word ptr [0x994]
1000:3935  7e05                 JLE 0x1000:393c
1000:3937  b001                 MOV AL,0x1
1000:3939  eb03                 JMP 0x1000:393e
; undefined 1 bytes at 1000:393b
1000:393c  32c0                 XOR AL,AL
1000:393e  a29609               MOV [0x996],AL
1000:3941  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:3944  a39409               MOV [0x994],AX
1000:3947  3dfcff               CMP AX,0xfffc
1000:394a  7c05                 JL 0x1000:3951
1000:394c  3b460e               CMP AX,word ptr [BP + 0xe]
1000:394f  7c1b                 JL 0x1000:396c
1000:3951  ff7610               PUSH word ptr [BP + 0x10]
1000:3954  ff760e               PUSH word ptr [BP + 0xe]
1000:3957  ff760c               PUSH word ptr [BP + 0xc]
1000:395a  ff760a               PUSH word ptr [BP + 0xa]
1000:395d  ff7608               PUSH word ptr [BP + 0x8]
1000:3960  ff7606               PUSH word ptr [BP + 0x6]
1000:3963  0e                   PUSH CS
1000:3964  e88ffd               CALL 0x1000:36f6
1000:3967  83c40c               ADD SP,0xc
1000:396a  eb2e                 JMP 0x1000:399a
1000:396c  803e960900           CMP byte ptr [0x996],0x0
1000:3971  7414                 JZ 0x1000:3987
1000:3973  c45efa               LES BX,[BP + -0x6]
1000:3976  ff46fa               INC word ptr [BP + -0x6]
1000:3979  26803f00             CMP byte ptr ES:[BX],0x0
1000:397d  75f4                 JNZ 0x1000:3973
1000:397f  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:3982  26c647fe00           MOV byte ptr ES:[BX + -0x2],0x0
1000:3987  ff760e               PUSH word ptr [BP + 0xe]
1000:398a  ff760c               PUSH word ptr [BP + 0xc]
1000:398d  ff760a               PUSH word ptr [BP + 0xa]
1000:3990  ff7608               PUSH word ptr [BP + 0x8]
1000:3993  ff7606               PUSH word ptr [BP + 0x6]
1000:3996  0e                   PUSH CS
1000:3997  e8f6fe               CALL 0x1000:3890
1000:399a  8d66fe               LEA SP,[BP + -0x2]
1000:399d  1f                   POP DS
1000:399e  5d                   POP BP
1000:399f  4d                   DEC BP
1000:39a0  cb                   RETF
; undefined 1 bytes at 1000:39a1

; ==== FUNCTION FUN_1000_39a2 entry=1000:39a2 sig=undefined __cdecl16far FUN_1000_39a2(void)
1000:39a2  8cd8                 MOV AX,DS
1000:39a4  90                   NOP
1000:39a5  45                   INC BP
1000:39a6  55                   PUSH BP
1000:39a7  8bec                 MOV BP,SP
1000:39a9  1e                   PUSH DS
1000:39aa  8ed8                 MOV AX,DS
1000:39ac  837e0e65             CMP word ptr [BP + 0xe],0x65
1000:39b0  7406                 JZ 0x1000:39b8
1000:39b2  837e0e45             CMP word ptr [BP + 0xe],0x45
1000:39b6  751c                 JNZ 0x1000:39d4
1000:39b8  ff7612               PUSH word ptr [BP + 0x12]
1000:39bb  ff7610               PUSH word ptr [BP + 0x10]
1000:39be  ff760c               PUSH word ptr [BP + 0xc]
1000:39c1  ff760a               PUSH word ptr [BP + 0xa]
1000:39c4  ff7608               PUSH word ptr [BP + 0x8]
1000:39c7  ff7606               PUSH word ptr [BP + 0x6]
1000:39ca  0e                   PUSH CS
1000:39cb  e890fb               CALL 0x1000:355e
1000:39ce  83c40c               ADD SP,0xc
1000:39d1  eb35                 JMP 0x1000:3a08
; undefined 1 bytes at 1000:39d3
1000:39d4  837e0e66             CMP word ptr [BP + 0xe],0x66
1000:39d8  7518                 JNZ 0x1000:39f2
1000:39da  ff7610               PUSH word ptr [BP + 0x10]
1000:39dd  ff760c               PUSH word ptr [BP + 0xc]
1000:39e0  ff760a               PUSH word ptr [BP + 0xa]
1000:39e3  ff7608               PUSH word ptr [BP + 0x8]
1000:39e6  ff7606               PUSH word ptr [BP + 0x6]
1000:39e9  0e                   PUSH CS
1000:39ea  e83dfd               CALL 0x1000:372a
1000:39ed  83c40a               ADD SP,0xa
1000:39f0  eb16                 JMP 0x1000:3a08
1000:39f2  ff7612               PUSH word ptr [BP + 0x12]
1000:39f5  ff7610               PUSH word ptr [BP + 0x10]
1000:39f8  ff760c               PUSH word ptr [BP + 0xc]
1000:39fb  ff760a               PUSH word ptr [BP + 0xa]
1000:39fe  ff7608               PUSH word ptr [BP + 0x8]
1000:3a01  ff7606               PUSH word ptr [BP + 0x6]
1000:3a04  0e                   PUSH CS
1000:3a05  e8bafe               CALL 0x1000:38c2
1000:3a08  8d66fe               LEA SP,[BP + -0x2]
1000:3a0b  1f                   POP DS
1000:3a0c  5d                   POP BP
1000:3a0d  4d                   DEC BP
1000:3a0e  cb                   RETF
; undefined 1 bytes at 1000:3a0f

; ==== FUNCTION FUN_1000_3a10 entry=1000:3a10 sig=undefined __stdcall16near FUN_1000_3a10(void)
1000:3a10  55                   PUSH BP
1000:3a11  8bec                 MOV BP,SP
1000:3a13  837e0400             CMP word ptr [BP + 0x4],0x0
1000:3a17  7424                 JZ 0x1000:3a3d
1000:3a19  ff7608               PUSH word ptr [BP + 0x8]
1000:3a1c  ff7606               PUSH word ptr [BP + 0x6]
1000:3a1f  9a32470010           CALLF 0x1000:4732
1000:3a24  83c404               ADD SP,0x4
1000:3a27  40                   INC AX
1000:3a28  50                   PUSH AX
1000:3a29  ff7608               PUSH word ptr [BP + 0x8]
1000:3a2c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3a2f  50                   PUSH AX
1000:3a30  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3a33  034604               ADD AX,word ptr [BP + 0x4]
1000:3a36  52                   PUSH DX
1000:3a37  50                   PUSH AX
1000:3a38  9ad0470010           CALLF 0x1000:47d0
1000:3a3d  8be5                 MOV SP,BP
1000:3a3f  5d                   POP BP
1000:3a40  c20600               RET 0x6
; undefined 1 bytes at 1000:3a43

; ==== FUNCTION FUN_1000_3a44 entry=1000:3a44 sig=undefined __cdecl16near FUN_1000_3a44(void)
1000:3a44  8cd8                 MOV AX,DS
1000:3a46  90                   NOP
1000:3a47  45                   INC BP
1000:3a48  55                   PUSH BP
1000:3a49  8bec                 MOV BP,SP
1000:3a4b  1e                   PUSH DS
1000:3a4c  8ed8                 MOV AX,DS
1000:3a4e  83ec12               SUB SP,0x12
1000:3a51  803e940a00           CMP byte ptr [0xa94],0x0
1000:3a56  740a                 JZ 0x1000:3a62
1000:3a58  e8810e               CALL 0x1000:48dc
1000:3a5b  c606d40901           MOV byte ptr [0x9d4],0x1
1000:3a60  eb71                 JMP 0x1000:3ad3
1000:3a62  9b                   WAIT
1000:3a63  d9c9                 FXCH
1000:3a65  9b                   WAIT
1000:3a66  dd16a409             FST double ptr [0x9a4]
1000:3a6a  9b                   WAIT
1000:3a6b  d9c9                 FXCH
1000:3a6d  9b                   WAIT
1000:3a6e  dd16ac09             FST double ptr [0x9ac]
1000:3a72  ebe4                 JMP 0x1000:3a58
; undefined 44 bytes at 1000:3a74

; ==== FUNCTION FUN_1000_3aa0 entry=1000:3aa0 sig=undefined __stdcall16far FUN_1000_3aa0(void)
1000:3aa0  8cd8                 MOV AX,DS
1000:3aa2  90                   NOP
1000:3aa3  45                   INC BP
1000:3aa4  55                   PUSH BP
1000:3aa5  8bec                 MOV BP,SP
1000:3aa7  1e                   PUSH DS
1000:3aa8  8ed8                 MOV AX,DS
1000:3aaa  83ec12               SUB SP,0x12
1000:3aad  9b                   WAIT
1000:3aae  dd4606               FLD double ptr [BP + 0x6]
1000:3ab1  9b                   WAIT
1000:3ab2  dd460e               FLD double ptr [BP + 0xe]
1000:3ab5  e8240e               CALL 0x1000:48dc
1000:3ab8  eb14                 JMP 0x1000:3ace
; undefined 20 bytes at 1000:3aba
1000:3ace  c606d40900           MOV byte ptr [0x9d4],0x0
1000:3ad3  8a46ef               MOV AL,byte ptr [BP + -0x11]
1000:3ad6  0ac0                 OR AL,AL
1000:3ad8  7f3b                 JG 0x1000:3b15
1000:3ada  9bdbe2               FCLEX
1000:3add  9b                   WAIT
1000:3ade  dd160408             FST double ptr [0x804]
1000:3ae2  9bdd7ef6             FSTSW word ptr [BP + -0xa]
1000:3ae6  90                   NOP
1000:3ae7  9b                   WAIT
1000:3ae8  f746f60800           TEST word ptr [BP + -0xa],0x8
1000:3aed  7522                 JNZ 0x1000:3b11
1000:3aef  3c06                 CMP AL,0x6
1000:3af1  7426                 JZ 0x1000:3b19
1000:3af3  803ed40900           CMP byte ptr [0x9d4],0x0
1000:3af8  750a                 JNZ 0x1000:3b04
1000:3afa  9b                   WAIT
1000:3afb  dd1e0408             FSTP double ptr [0x804]
1000:3aff  b80408               MOV AX,0x804
1000:3b02  8cda                 MOV DX,DS
1000:3b04  9b                   WAIT
1000:3b05  d96efa               FLDCW word ptr [BP + -0x6]
1000:3b08  90                   NOP
1000:3b09  9b                   WAIT
1000:3b0a  8d66fe               LEA SP,[BP + -0x2]
1000:3b0d  1f                   POP DS
1000:3b0e  5d                   POP BP
1000:3b0f  4d                   DEC BP
1000:3b10  cb                   RETF
1000:3b11  b003                 MOV AL,0x3
1000:3b13  eb04                 JMP 0x1000:3b19
1000:3b15  3c06                 CMP AL,0x6
1000:3b17  74c1                 JZ 0x1000:3ada
1000:3b19  98                   CBW
1000:3b1a  a39e09               MOV [0x99e],AX
1000:3b1d  56                   PUSH SI
1000:3b1e  57                   PUSH DI
1000:3b1f  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:3b22  43                   INC BX
1000:3b23  891ea009             MOV word ptr [0x9a0],BX
1000:3b27  8c1ea209             MOV word ptr [0x9a2],DS
1000:3b2b  c606d30900           MOV byte ptr [0x9d3],0x0
1000:3b30  813f6c6f             CMP word ptr [BX],0x6f6c
1000:3b34  750f                 JNZ 0x1000:3b45
1000:3b36  807f0267             CMP byte ptr [BX + 0x2],0x67
1000:3b3a  7509                 JNZ 0x1000:3b45
1000:3b3c  3c02                 CMP AL,0x2
1000:3b3e  7505                 JNZ 0x1000:3b45
1000:3b40  c606d30901           MOV byte ptr [0x9d3],0x1
1000:3b45  803ed40900           CMP byte ptr [0x9d4],0x0
1000:3b4a  7518                 JNZ 0x1000:3b64
1000:3b4c  9b                   WAIT
1000:3b4d  dd4606               FLD double ptr [BP + 0x6]
1000:3b50  9b                   WAIT
1000:3b51  dd1ea409             FSTP double ptr [0x9a4]
1000:3b55  807f0c01             CMP byte ptr [BX + 0xc],0x1
1000:3b59  7409                 JZ 0x1000:3b64
1000:3b5b  9b                   WAIT
1000:3b5c  dd460e               FLD double ptr [BP + 0xe]
1000:3b5f  9b                   WAIT
1000:3b60  dd1eac09             FSTP double ptr [0x9ac]
1000:3b64  96                   XCHG AX,SI
1000:3b65  bfbc09               MOV DI,0x9bc
1000:3b68  33c9                 XOR CX,CX
1000:3b6a  8a4805               MOV CL,byte ptr [BX + SI + 0x5]
1000:3b6d  03f9                 ADD DI,CX
switchD_1000:3b6f::switchD:
1000:3b6f  ff25                 JMP word ptr [DI]
; undefined 1 bytes at 1000:3b71
switchD_1000:3b6f::caseD_10003b72:
1000:3b72  ddd8                 FSTP ST0
1000:3b74  9b                   WAIT
1000:3b75  d9ee                 FLDZ
1000:3b77  eb24                 JMP 0x1000:3b9d
; undefined 1 bytes at 1000:3b79
switchD_1000:3b6f::caseD_10003b7a:
1000:3b7a  d9e4                 FTST
1000:3b7c  9bdd7ef6             FSTSW word ptr [BP + -0xa]
1000:3b80  90                   NOP
1000:3b81  9b                   WAIT
1000:3b82  f646f701             TEST byte ptr [BP + -0x9],0x1
1000:3b86  750a                 JNZ 0x1000:3b92
1000:3b88  9b                   WAIT
1000:3b89  ddd8                 FSTP ST0
1000:3b8b  9b                   WAIT
1000:3b8c  dd068c0a             FLD double ptr [0xa8c]
1000:3b90  eb0b                 JMP 0x1000:3b9d
1000:3b92  9b                   WAIT
switchD_1000:3b6f::caseD_10003b93:
1000:3b93  ddd8                 FSTP ST0
1000:3b95  9b                   WAIT
1000:3b96  dd068c0a             FLD double ptr [0xa8c]
1000:3b9a  9b                   WAIT
1000:3b9b  d9e0                 FCHS
1000:3b9d  9b                   WAIT
switchD_1000:3b6f::caseD_10003b9e:
1000:3b9e  dd1eb409             FSTP double ptr [0x9b4]
1000:3ba2  1e                   PUSH DS
1000:3ba3  b89e09               MOV AX,0x99e
1000:3ba6  50                   PUSH AX
1000:3ba7  9af0490010           CALLF 0x1000:49f0
1000:3bac  83c404               ADD SP,0x4
1000:3baf  0bc0                 OR AX,AX
1000:3bb1  7536                 JNZ 0x1000:3be9
1000:3bb3  b021                 MOV AL,0x21
1000:3bb5  803ed30900           CMP byte ptr [0x9d3],0x0
1000:3bba  7507                 JNZ 0x1000:3bc3
1000:3bbc  833e9e0903           CMP word ptr [0x99e],0x3
1000:3bc1  7202                 JC 0x1000:3bc5
1000:3bc3  b022                 MOV AL,0x22
1000:3bc5  98                   CBW
1000:3bc6  a30e08               MOV [0x80e],AX
1000:3bc9  d1e6                 SHL SI,0x1
1000:3bcb  8bb4c209             MOV SI,word ptr [SI + 0x9c2]
1000:3bcf  0bf6                 OR SI,SI
1000:3bd1  7416                 JZ 0x1000:3be9
1000:3bd3  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:3bd6  9a484a0010           CALLF 0x1000:4a48
1000:3bdb  bbd009               MOV BX,0x9d0
1000:3bde  9a484a0010           CALLF 0x1000:4a48
1000:3be3  56                   PUSH SI
1000:3be4  9a573c0010           CALLF 0x1000:3c57
1000:3be9  5f                   POP DI
1000:3bea  5e                   POP SI
1000:3beb  9b                   WAIT
1000:3bec  dd06b409             FLD double ptr [0x9b4]
1000:3bf0  9b                   WAIT
1000:3bf1  dd160408             FST double ptr [0x804]
1000:3bf5  9bdbe2               FCLEX
1000:3bf8  e9f8fe               JMP 0x1000:3af3
; undefined 37 bytes at 1000:3bfb

; ==== FUNCTION FUN_1000_3c20 entry=1000:3c20 sig=undefined __stdcall16far FUN_1000_3c20(void)
1000:3c20  8cd8                 MOV AX,DS
1000:3c22  90                   NOP
1000:3c23  45                   INC BP
1000:3c24  55                   PUSH BP
1000:3c25  8bec                 MOV BP,SP
1000:3c27  1e                   PUSH DS
1000:3c28  8ed8                 MOV AX,DS
1000:3c2a  56                   PUSH SI
1000:3c2b  57                   PUSH DI
1000:3c2c  1e                   PUSH DS
1000:3c2d  07                   POP ES
1000:3c2e  8b5606               MOV DX,word ptr [BP + 0x6]
1000:3c31  be340d               MOV SI,0xd34
1000:3c34  ad                   LODSW SI
1000:3c35  3bc2                 CMP AX,DX
1000:3c37  7410                 JZ 0x1000:3c49
1000:3c39  40                   INC AX
1000:3c3a  96                   XCHG AX,SI
1000:3c3b  740c                 JZ 0x1000:3c49
1000:3c3d  97                   XCHG AX,DI
1000:3c3e  33c0                 XOR AX,AX
1000:3c40  b9ffff               MOV CX,0xffff
1000:3c43  f2ae                 SCASB.REPNE ES:DI
1000:3c45  8bf7                 MOV SI,DI
1000:3c47  ebeb                 JMP 0x1000:3c34
1000:3c49  96                   XCHG AX,SI
1000:3c4a  5f                   POP DI
1000:3c4b  5e                   POP SI
1000:3c4c  83ed02               SUB BP,0x2
1000:3c4f  8be5                 MOV SP,BP
1000:3c51  1f                   POP DS
1000:3c52  5d                   POP BP
1000:3c53  4d                   DEC BP
1000:3c54  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_3c57 entry=1000:3c57 sig=undefined __stdcall16far FUN_1000_3c57(void)
1000:3c57  8cd8                 MOV AX,DS
1000:3c59  90                   NOP
1000:3c5a  45                   INC BP
1000:3c5b  55                   PUSH BP
1000:3c5c  8bec                 MOV BP,SP
1000:3c5e  1e                   PUSH DS
1000:3c5f  8ed8                 MOV AX,DS
1000:3c61  57                   PUSH DI
1000:3c62  5f                   POP DI
1000:3c63  83ed02               SUB BP,0x2
1000:3c66  8be5                 MOV SP,BP
1000:3c68  1f                   POP DS
1000:3c69  5d                   POP BP
1000:3c6a  4d                   DEC BP
1000:3c6b  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_3c6e entry=1000:3c6e sig=undefined FUN_1000_3c6e(void)
1000:3c6e  5b                   POP BX
1000:3c6f  40                   INC AX
1000:3c70  24fe                 AND AL,0xfe
1000:3c72  2bc4                 SUB AX,SP
1000:3c74  734c                 JNC 0x1000:3cc2
1000:3c76  f7d8                 NEG AX
1000:3c78  3639060a00           CMP word ptr SS:[0xa],AX
1000:3c7d  7743                 JA 0x1000:3cc2
1000:3c7f  3639060c00           CMP word ptr SS:[0xc],AX
1000:3c84  7604                 JBE 0x1000:3c8a
1000:3c86  36a30c00             MOV SS:[0xc],AX
1000:3c8a  8be0                 MOV SP,AX
1000:3c8c  ffe3                 JMP BX

; ==== FUNCTION FUN_1000_3c8e entry=1000:3c8e sig=undefined __cdecl16far FUN_1000_3c8e(void)
1000:3c8e  5b                   POP BX
1000:3c8f  5a                   POP DX
1000:3c90  40                   INC AX
1000:3c91  24fe                 AND AL,0xfe
1000:3c93  2bc4                 SUB AX,SP
1000:3c95  7319                 JNC 0x1000:3cb0
1000:3c97  f7d8                 NEG AX
1000:3c99  3639060a00           CMP word ptr SS:[0xa],AX
1000:3c9e  7710                 JA 0x1000:3cb0
1000:3ca0  3639060c00           CMP word ptr SS:[0xc],AX
1000:3ca5  7604                 JBE 0x1000:3cab
1000:3ca7  36a30c00             MOV SS:[0xc],AX
1000:3cab  8be0                 MOV SP,AX
1000:3cad  52                   PUSH DX
1000:3cae  53                   PUSH BX
1000:3caf  cb                   RETF
1000:3cb0  9a5a440010           CALLF 0x1000:445a
1000:3cb5  8ed8                 MOV AX,DS
1000:3cb7  8b16d609             MOV DX,word ptr [0x9d6]
1000:3cbb  42                   INC DX
1000:3cbc  7404                 JZ 0x1000:3cc2
1000:3cbe  ff2ed609             JMPF [0x9d6]
1000:3cc2  b80000               MOV AX,0x0
1000:3cc5  e90a00               JMP 0x1000:3cd2
; undefined 10 bytes at 1000:3cc8

; ==== FUNCTION FUN_1000_3cd2 entry=1000:3cd2 sig=undefined FUN_1000_3cd2(void)
1000:3cd2  50                   PUSH AX
1000:3cd3  50                   PUSH AX
1000:3cd4  0e                   PUSH CS
1000:3cd5  e836e1               CALL 0x1000:1e0e
1000:3cd8  0e                   PUSH CS
1000:3cd9  e87bff               CALL 0x1000:3c57
1000:3cdc  0e                   PUSH CS
1000:3cdd  e840ff               CALL 0x1000:3c20
1000:3ce0  33db                 XOR BX,BX
1000:3ce2  0bc0                 OR AX,AX
1000:3ce4  741d                 JZ 0x1000:3d03
1000:3ce6  8bf8                 MOV DI,AX
1000:3ce8  b80900               MOV AX,0x9
1000:3ceb  803d4d               CMP byte ptr [DI],0x4d
1000:3cee  7503                 JNZ 0x1000:3cf3
1000:3cf0  b80f00               MOV AX,0xf
1000:3cf3  03f8                 ADD DI,AX
1000:3cf5  57                   PUSH DI
1000:3cf6  1e                   PUSH DS
1000:3cf7  07                   POP ES
1000:3cf8  b00d                 MOV AL,0xd
1000:3cfa  b92200               MOV CX,0x22
1000:3cfd  f2ae                 SCASB.REPNE ES:DI
1000:3cff  885dff               MOV byte ptr [DI + -0x1],BL
1000:3d02  58                   POP AX
1000:3d03  53                   PUSH BX
1000:3d04  1e                   PUSH DS
1000:3d05  50                   PUSH AX
1000:3d06  9a6400a010           CALLF 0x10a0:0064
1000:3d0b  b8ff00               MOV AX,0xff
1000:3d0e  50                   PUSH AX
1000:3d0f  9a0000a010           CALLF 0x10a0:0000

; ==== FUNCTION FUN_1000_3d14 entry=1000:3d14 sig=undefined __cdecl16far FUN_1000_3d14(void)
1000:3d14  45                   INC BP
1000:3d15  55                   PUSH BP
1000:3d16  8bec                 MOV BP,SP
1000:3d18  1e                   PUSH DS
1000:3d19  57                   PUSH DI
1000:3d1a  56                   PUSH SI
1000:3d1b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3d1e  0bf6                 OR SI,SI
1000:3d20  7c06                 JL 0x1000:3d28
1000:3d22  39361c08             CMP word ptr [0x81c],SI
1000:3d26  7f0c                 JG 0x1000:3d34
1000:3d28  c7060e080900         MOV word ptr [0x80e],0x9
1000:3d2e  b8ffff               MOV AX,0xffff
1000:3d31  eb36                 JMP 0x1000:3d69
; undefined 1 bytes at 1000:3d33
1000:3d34  a01408               MOV AL,[0x814]
1000:3d37  8a261508             MOV AH,byte ptr [0x815]
1000:3d3b  3d1e03               CMP AX,0x31e
1000:3d3e  7d04                 JGE 0x1000:3d44
1000:3d40  33c0                 XOR AX,AX
1000:3d42  eb25                 JMP 0x1000:3d69
1000:3d44  f6841e0801           TEST byte ptr [SI + 0x81e],0x1
1000:3d49  7413                 JZ 0x1000:3d5e
1000:3d4b  56                   PUSH SI
1000:3d4c  9a844b0010           CALLF 0x1000:4b84
1000:3d51  83c402               ADD SP,0x2
1000:3d54  8bf8                 MOV DI,AX
1000:3d56  0bf8                 OR DI,AX
1000:3d58  740d                 JZ 0x1000:3d67
switchD_1000:3b6f::caseD_10003d5a:
1000:3d5a  893e1a08             MOV word ptr [0x81a],DI
1000:3d5e  c7060e080900         MOV word ptr [0x80e],0x9
1000:3d64  bfffff               MOV DI,0xffff
1000:3d67  8bc7                 MOV AX,DI
1000:3d69  5e                   POP SI
1000:3d6a  5f                   POP DI
1000:3d6b  8d66fe               LEA SP,[BP + -0x2]
1000:3d6e  1f                   POP DS
1000:3d6f  5d                   POP BP
1000:3d70  4d                   DEC BP
1000:3d71  cb                   RETF

; ==== FUNCTION FUN_1000_3d72 entry=1000:3d72 sig=undefined FUN_1000_3d72(void)
1000:3d72  8cd8                 MOV AX,DS
1000:3d74  90                   NOP
1000:3d75  45                   INC BP
1000:3d76  55                   PUSH BP
1000:3d77  8bec                 MOV BP,SP
1000:3d79  1e                   PUSH DS
1000:3d7a  8ed8                 MOV AX,DS
1000:3d7c  83ec04               SUB SP,0x4
1000:3d7f  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3d82  3b1e1c08             CMP BX,word ptr [0x81c]
1000:3d86  7205                 JC 0x1000:3d8d
1000:3d88  b80009               MOV AX,0x900
1000:3d8b  eb41                 JMP 0x1000:3dce
1000:3d8d  833e960a00           CMP word ptr [0xa96],0x0
1000:3d92  747f                 JZ 0x1000:3e13
1000:3d94  f7460a0080           TEST word ptr [BP + 0xa],0x8000
1000:3d99  7478                 JZ 0x1000:3e13
1000:3d9b  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:3d9f  742a                 JZ 0x1000:3dcb
1000:3da1  33c9                 XOR CX,CX
1000:3da3  8bd1                 MOV DX,CX
1000:3da5  b80142               MOV AX,0x4201
1000:3da8  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:3daf  7407                 JZ 0x1000:3db8
1000:3db1  9a4800a010           CALLF 0x10a0:0048
1000:3db6  eb02                 JMP 0x1000:3dba
1000:3db8  cd21                 INT 0x21
1000:3dba  727b                 JC 0x1000:3e37
1000:3dbc  f7460c0200           TEST word ptr [BP + 0xc],0x2
1000:3dc1  750e                 JNZ 0x1000:3dd1
1000:3dc3  034608               ADD AX,word ptr [BP + 0x8]
1000:3dc6  13560a               ADC DX,word ptr [BP + 0xa]
1000:3dc9  7948                 JNS 0x1000:3e13
1000:3dcb  b80016               MOV AX,0x1600
1000:3dce  f9                   STC
1000:3dcf  eb66                 JMP 0x1000:3e37
1000:3dd1  8956fc               MOV word ptr [BP + -0x4],DX
1000:3dd4  8946fa               MOV word ptr [BP + -0x6],AX
1000:3dd7  8bd1                 MOV DX,CX
1000:3dd9  b80242               MOV AX,0x4202
1000:3ddc  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:3de3  7407                 JZ 0x1000:3dec
1000:3de5  9a4800a010           CALLF 0x10a0:0048
1000:3dea  eb02                 JMP 0x1000:3dee
1000:3dec  cd21                 INT 0x21
1000:3dee  034608               ADD AX,word ptr [BP + 0x8]
1000:3df1  13560a               ADC DX,word ptr [BP + 0xa]
1000:3df4  791d                 JNS 0x1000:3e13
1000:3df6  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:3df9  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:3dfc  b80042               MOV AX,0x4200
1000:3dff  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:3e06  7407                 JZ 0x1000:3e0f
1000:3e08  9a4800a010           CALLF 0x10a0:0048
1000:3e0d  eb02                 JMP 0x1000:3e11
1000:3e0f  cd21                 INT 0x21
1000:3e11  ebb8                 JMP 0x1000:3dcb
1000:3e13  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3e16  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:3e19  8a460c               MOV AL,byte ptr [BP + 0xc]
1000:3e1c  b442                 MOV AH,0x42
1000:3e1e  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:3e25  7407                 JZ 0x1000:3e2e
1000:3e27  9a4800a010           CALLF 0x10a0:0048
1000:3e2c  eb02                 JMP 0x1000:3e30
1000:3e2e  cd21                 INT 0x21
1000:3e30  7205                 JC 0x1000:3e37
1000:3e32  80a71e08fd           AND byte ptr [BX + 0x81e],0xfd
1000:3e37  e995e7               JMP 0x1000:25cf

; ==== FUNCTION FUN_1000_3e3a entry=1000:3e3a sig=undefined FUN_1000_3e3a(void)
1000:3e3a  8cd8                 MOV AX,DS
1000:3e3c  90                   NOP
1000:3e3d  45                   INC BP
1000:3e3e  55                   PUSH BP
1000:3e3f  8bec                 MOV BP,SP
1000:3e41  1e                   PUSH DS
1000:3e42  8ed8                 MOV AX,DS
1000:3e44  83ec08               SUB SP,0x8
1000:3e47  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3e4a  3b1e1c08             CMP BX,word ptr [0x81c]
1000:3e4e  7207                 JC 0x1000:3e57
1000:3e50  b80009               MOV AX,0x900
1000:3e53  f9                   STC
1000:3e54  e978e7               JMP 0x1000:25cf
1000:3e57  f6871e0820           TEST byte ptr [BX + 0x81e],0x20
1000:3e5c  741b                 JZ 0x1000:3e79
1000:3e5e  b80242               MOV AX,0x4202
1000:3e61  33c9                 XOR CX,CX
1000:3e63  8bd1                 MOV DX,CX
1000:3e65  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:3e6c  7407                 JZ 0x1000:3e75
1000:3e6e  9a4800a010           CALLF 0x10a0:0048
1000:3e73  eb02                 JMP 0x1000:3e77
1000:3e75  cd21                 INT 0x21
1000:3e77  72db                 JC 0x1000:3e54
1000:3e79  f6871e0880           TEST byte ptr [BX + 0x81e],0x80
1000:3e7e  747d                 JZ 0x1000:3efd
1000:3e80  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:3e83  8e460a               MOV ES,word ptr [BP + 0xa]
1000:3e86  c55608               LDS DX,[BP + 0x8]
1000:3e89  33c0                 XOR AX,AX
1000:3e8b  8946fc               MOV word ptr [BP + -0x4],AX
1000:3e8e  8946fa               MOV word ptr [BP + -0x6],AX
1000:3e91  fc                   CLD
1000:3e92  57                   PUSH DI
1000:3e93  56                   PUSH SI
1000:3e94  8bfa                 MOV DI,DX
1000:3e96  8bf2                 MOV SI,DX
1000:3e98  8966f6               MOV word ptr [BP + -0xa],SP
1000:3e9b  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:3e9e  e33f                 JCXZ 0x1000:3edf
1000:3ea0  b00a                 MOV AL,0xa
1000:3ea2  f2ae                 SCASB.REPNE ES:DI
1000:3ea4  7552                 JNZ 0x1000:3ef8
1000:3ea6  1e                   PUSH DS
1000:3ea7  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:3eaa  9a4a4a0010           CALLF 0x1000:4a4a
1000:3eaf  3da800               CMP AX,0xa8
1000:3eb2  764b                 JBE 0x1000:3eff
1000:3eb4  1f                   POP DS
1000:3eb5  83ec02               SUB SP,0x2
1000:3eb8  8bdc                 MOV BX,SP
1000:3eba  ba0002               MOV DX,0x200
1000:3ebd  3d2802               CMP AX,0x228
1000:3ec0  7303                 JNC 0x1000:3ec5
1000:3ec2  ba8000               MOV DX,0x80
1000:3ec5  2be2                 SUB SP,DX
1000:3ec7  8bd4                 MOV DX,SP
1000:3ec9  8bfa                 MOV DI,DX
1000:3ecb  16                   PUSH SS
1000:3ecc  07                   POP ES
1000:3ecd  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:3ed0  ac                   LODSB SI
1000:3ed1  3c0a                 CMP AL,0xa
1000:3ed3  740d                 JZ 0x1000:3ee2
1000:3ed5  3bfb                 CMP DI,BX
1000:3ed7  741a                 JZ 0x1000:3ef3
1000:3ed9  aa                   STOSB ES:DI
1000:3eda  e2f4                 LOOP 0x1000:3ed0
1000:3edc  e82700               CALL 0x1000:3f06
1000:3edf  e98900               JMP 0x1000:3f6b
1000:3ee2  b00d                 MOV AL,0xd
1000:3ee4  3bfb                 CMP DI,BX
1000:3ee6  7503                 JNZ 0x1000:3eeb
1000:3ee8  e81b00               CALL 0x1000:3f06
1000:3eeb  aa                   STOSB ES:DI
1000:3eec  b00a                 MOV AL,0xa
1000:3eee  ff46fa               INC word ptr [BP + -0x6]
1000:3ef1  ebe2                 JMP 0x1000:3ed5
1000:3ef3  e81000               CALL 0x1000:3f06
1000:3ef6  ebe1                 JMP 0x1000:3ed9
1000:3ef8  5e                   POP SI
1000:3ef9  5f                   POP DI
1000:3efa  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:3efd  eb7d                 JMP 0x1000:3f7c
1000:3eff  b8fcff               MOV AX,0xfffc
1000:3f02  0e                   PUSH CS
1000:3f03  e888fd               CALL 0x1000:3c8e

; ==== FUNCTION FUN_1000_3f06 entry=1000:3f06 sig=undefined __cdecl16near FUN_1000_3f06(void)
1000:3f06  50                   PUSH AX
1000:3f07  53                   PUSH BX
1000:3f08  51                   PUSH CX
1000:3f09  1e                   PUSH DS
1000:3f0a  06                   PUSH ES
1000:3f0b  1f                   POP DS
1000:3f0c  8bcf                 MOV CX,DI
1000:3f0e  2bca                 SUB CX,DX
1000:3f10  e322                 JCXZ 0x1000:3f34
1000:3f12  51                   PUSH CX
1000:3f13  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3f16  b440                 MOV AH,0x40
1000:3f18  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:3f1f  7407                 JZ 0x1000:3f28
1000:3f21  9a4800a010           CALLF 0x10a0:0048
1000:3f26  eb02                 JMP 0x1000:3f2a
1000:3f28  cd21                 INT 0x21
1000:3f2a  59                   POP CX
1000:3f2b  720e                 JC 0x1000:3f3b
1000:3f2d  0146fc               ADD word ptr [BP + -0x4],AX
1000:3f30  3bc8                 CMP CX,AX
1000:3f32  7707                 JA 0x1000:3f3b
1000:3f34  1f                   POP DS
1000:3f35  59                   POP CX
1000:3f36  5b                   POP BX
1000:3f37  58                   POP AX
1000:3f38  8bfa                 MOV DI,DX
1000:3f3a  c3                   RET
1000:3f3b  9f                   LAHF
1000:3f3c  1f                   POP DS
1000:3f3d  83c408               ADD SP,0x8
1000:3f40  837efc00             CMP word ptr [BP + -0x4],0x0
1000:3f44  7525                 JNZ 0x1000:3f6b
1000:3f46  9e                   SAHF
1000:3f47  7304                 JNC 0x1000:3f4d
1000:3f49  b409                 MOV AH,0x9
1000:3f4b  eb24                 JMP 0x1000:3f71
1000:3f4d  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:3f50  f6871e0840           TEST byte ptr [BX + 0x81e],0x40
1000:3f55  740e                 JZ 0x1000:3f65
1000:3f57  8e5e0a               MOV DS,word ptr [BP + 0xa]
1000:3f5a  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:3f5d  803f1a               CMP byte ptr [BX],0x1a
1000:3f60  7503                 JNZ 0x1000:3f65
1000:3f62  f8                   CLC
1000:3f63  eb0c                 JMP 0x1000:3f71
1000:3f65  f9                   STC
1000:3f66  b8001c               MOV AX,0x1c00
1000:3f69  eb06                 JMP 0x1000:3f71

; ==== FUNCTION FUN_1000_3f6b entry=1000:3f6b sig=undefined FUN_1000_3f6b(void)
1000:3f6b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3f6e  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:3f71  8b66f6               MOV SP,word ptr [BP + -0xa]
1000:3f74  5e                   POP SI
1000:3f75  5f                   POP DI
1000:3f76  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:3f79  e953e6               JMP 0x1000:25cf

; ==== FUNCTION FUN_1000_3f7c entry=1000:3f7c sig=undefined FUN_1000_3f7c(void)
1000:3f7c  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:3f7f  0bc9                 OR CX,CX
1000:3f81  7505                 JNZ 0x1000:3f88
1000:3f83  8bc1                 MOV AX,CX
1000:3f85  e947e6               JMP 0x1000:25cf
1000:3f88  1e                   PUSH DS
1000:3f89  c55608               LDS DX,[BP + 0x8]
1000:3f8c  b440                 MOV AH,0x40
1000:3f8e  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:3f95  7407                 JZ 0x1000:3f9e
1000:3f97  9a4800a010           CALLF 0x10a0:0048
1000:3f9c  eb02                 JMP 0x1000:3fa0
1000:3f9e  cd21                 INT 0x21
1000:3fa0  1e                   PUSH DS
1000:3fa1  07                   POP ES
1000:3fa2  1f                   POP DS
1000:3fa3  7304                 JNC 0x1000:3fa9
1000:3fa5  b409                 MOV AH,0x9
1000:3fa7  ebd0                 JMP 0x1000:3f79
1000:3fa9  0bc0                 OR AX,AX
1000:3fab  75cc                 JNZ 0x1000:3f79
1000:3fad  f6871e0840           TEST byte ptr [BX + 0x81e],0x40
1000:3fb2  740b                 JZ 0x1000:3fbf
1000:3fb4  8bda                 MOV BX,DX
1000:3fb6  26803f1a             CMP byte ptr ES:[BX],0x1a
1000:3fba  7503                 JNZ 0x1000:3fbf
1000:3fbc  f8                   CLC
1000:3fbd  ebba                 JMP 0x1000:3f79
1000:3fbf  f9                   STC
1000:3fc0  b8001c               MOV AX,0x1c00
1000:3fc3  ebb4                 JMP 0x1000:3f79
; undefined 1 bytes at 1000:3fc5

; ==== FUNCTION FUN_1000_3fc6 entry=1000:3fc6 sig=undefined __cdecl16near FUN_1000_3fc6(void)
1000:3fc6  8bd1                 MOV DX,CX
1000:3fc8  81c21910             ADD DX,0x1019
1000:3fcc  81e200f0             AND DX,0xf000
1000:3fd0  51                   PUSH CX
1000:3fd1  06                   PUSH ES
1000:3fd2  2e8b1e5e06           MOV BX,word ptr CS:[0x65e]
1000:3fd7  33c9                 XOR CX,CX
1000:3fd9  0bd2                 OR DX,DX
1000:3fdb  7507                 JNZ 0x1000:3fe4
1000:3fdd  f7c31000             TEST BX,0x10
1000:3fe1  7560                 JNZ 0x1000:4043
1000:3fe3  41                   INC CX
1000:3fe4  53                   PUSH BX
1000:3fe5  b80220               MOV AX,0x2002
1000:3fe8  f7c30100             TEST BX,0x1
1000:3fec  7503                 JNZ 0x1000:3ff1
1000:3fee  b82020               MOV AX,0x2020
1000:3ff1  50                   PUSH AX
1000:3ff2  51                   PUSH CX
1000:3ff3  52                   PUSH DX
1000:3ff4  9a0c00a010           CALLF 0x10a0:000c
1000:3ff9  5b                   POP BX
1000:3ffa  0bc0                 OR AX,AX
1000:3ffc  7445                 JZ 0x1000:4043
1000:3ffe  50                   PUSH AX
switchD_1000:3b6f::caseD_10003fff:
1000:3fff  f7c30100             TEST BX,0x1
1000:4003  7410                 JZ 0x1000:4015
1000:4005  50                   PUSH AX
1000:4006  9a1800a010           CALLF 0x10a0:0018
1000:400b  0bc0                 OR AX,AX
1000:400d  752e                 JNZ 0x1000:403d
1000:400f  0bc2                 OR AX,DX
1000:4011  742a                 JZ 0x1000:403d
1000:4013  8bc2                 MOV AX,DX
1000:4015  8ed8                 MOV AX,DS
1000:4017  50                   PUSH AX
1000:4018  9a2000a010           CALLF 0x10a0:0020
1000:401d  0bd0                 OR DX,AX
1000:401f  741c                 JZ 0x1000:403d
1000:4021  8bd0                 MOV DX,AX
1000:4023  58                   POP AX
1000:4024  07                   POP ES
1000:4025  59                   POP CX
1000:4026  33db                 XOR BX,BX
1000:4028  894706               MOV word ptr [BX + 0x6],AX
1000:402b  268b450c             MOV AX,word ptr ES:[DI + 0xc]
1000:402f  894702               MOV word ptr [BX + 0x2],AX
1000:4032  8bc2                 MOV AX,DX
1000:4034  e8270a               CALL 0x1000:4a5e
1000:4037  e8580a               CALL 0x1000:4a92
1000:403a  f8                   CLC
1000:403b  eb09                 JMP 0x1000:4046
1000:403d  b81200               MOV AX,0x12
1000:4040  e98ffc               JMP 0x1000:3cd2
1000:4043  07                   POP ES
1000:4044  59                   POP CX
1000:4045  f9                   STC
1000:4046  c3                   RET
; undefined 1 bytes at 1000:4047

; ==== FUNCTION FUN_1000_4048 entry=1000:4048 sig=undefined __cdecl16near FUN_1000_4048(void)
1000:4048  55                   PUSH BP
1000:4049  8bec                 MOV BP,SP
1000:404b  bbda09               MOV BX,0x9da
1000:404e  1e                   PUSH DS
1000:404f  07                   POP ES
1000:4050  e8b709               CALL 0x1000:4a0a
1000:4053  5d                   POP BP
1000:4054  c3                   RET
; undefined 1 bytes at 1000:4055

; ==== FUNCTION FUN_1000_4056 entry=1000:4056 sig=undefined __cdecl16near FUN_1000_4056(void)
1000:4056  51                   PUSH CX
1000:4057  57                   PUSH DI
1000:4058  f6470201             TEST byte ptr [BX + 0x2],0x1
1000:405c  7468                 JZ 0x1000:40c6
1000:405e  e8ec00               CALL 0x1000:414d
1000:4061  8bfe                 MOV DI,SI
1000:4063  8b04                 MOV AX,word ptr [SI]
1000:4065  a801                 TEST AL,0x1
1000:4067  7403                 JZ 0x1000:406c
1000:4069  2bc8                 SUB CX,AX
1000:406b  49                   DEC CX
1000:406c  41                   INC CX
1000:406d  41                   INC CX
1000:406e  8b7704               MOV SI,word ptr [BX + 0x4]
1000:4071  0bf6                 OR SI,SI
1000:4073  7451                 JZ 0x1000:40c6
1000:4075  03ce                 ADD CX,SI
1000:4077  7309                 JNC 0x1000:4082
1000:4079  33c0                 XOR AX,AX
1000:407b  baf0ff               MOV DX,0xfff0
1000:407e  e335                 JCXZ 0x1000:40b5
1000:4080  eb44                 JMP 0x1000:40c6
1000:4082  9a5a440010           CALLF 0x1000:445a
1000:4087  8ec0                 MOV AX,ES
1000:4089  26a1e809             MOV AX,ES:[0x9e8]
1000:408d  3d0010               CMP AX,0x1000
1000:4090  7416                 JZ 0x1000:40a8
1000:4092  ba0080               MOV DX,0x8000
1000:4095  3bd0                 CMP DX,AX
1000:4097  7206                 JC 0x1000:409f
1000:4099  d1ea                 SHR DX,0x1
1000:409b  75f8                 JNZ 0x1000:4095
1000:409d  eb22                 JMP 0x1000:40c1
1000:409f  83fa08               CMP DX,0x8
1000:40a2  721d                 JC 0x1000:40c1
1000:40a4  d1e2                 SHL DX,0x1
1000:40a6  8bc2                 MOV AX,DX
1000:40a8  48                   DEC AX
1000:40a9  8bd0                 MOV DX,AX
1000:40ab  03c1                 ADD AX,CX
1000:40ad  7302                 JNC 0x1000:40b1
1000:40af  33c0                 XOR AX,AX
1000:40b1  f7d2                 NOT DX
1000:40b3  23c2                 AND AX,DX
1000:40b5  52                   PUSH DX
1000:40b6  e82e00               CALL 0x1000:40e7
1000:40b9  5a                   POP DX
1000:40ba  730d                 JNC 0x1000:40c9
1000:40bc  83faf0               CMP DX,-0x10
1000:40bf  7405                 JZ 0x1000:40c6
1000:40c1  b81000               MOV AX,0x10
1000:40c4  ebe2                 JMP 0x1000:40a8
1000:40c6  f9                   STC
1000:40c7  eb1b                 JMP 0x1000:40e4
1000:40c9  8bd0                 MOV DX,AX
1000:40cb  2b5704               SUB DX,word ptr [BX + 0x4]
1000:40ce  894704               MOV word ptr [BX + 0x4],AX
1000:40d1  897f0a               MOV word ptr [BX + 0xa],DI
1000:40d4  8b770c               MOV SI,word ptr [BX + 0xc]
1000:40d7  4a                   DEC DX
1000:40d8  8914                 MOV word ptr [SI],DX
1000:40da  42                   INC DX
1000:40db  03f2                 ADD SI,DX
1000:40dd  c704feff             MOV word ptr [SI],0xfffe
1000:40e1  89770c               MOV word ptr [BX + 0xc],SI
1000:40e4  5f                   POP DI
1000:40e5  59                   POP CX
1000:40e6  c3                   RET

; ==== FUNCTION FUN_1000_40e7 entry=1000:40e7 sig=undefined __cdecl16near FUN_1000_40e7(void)
1000:40e7  8bd0                 MOV DX,AX
1000:40e9  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:40ed  7402                 JZ 0x1000:40f1
1000:40ef  eb51                 JMP 0x1000:4142
1000:40f1  52                   PUSH DX
1000:40f2  51                   PUSH CX
1000:40f3  53                   PUSH BX
1000:40f4  8b7706               MOV SI,word ptr [BX + 0x6]
1000:40f7  2e8b1e5e06           MOV BX,word ptr CS:[0x65e]
1000:40fc  33c9                 XOR CX,CX
1000:40fe  0bd2                 OR DX,DX
1000:4100  7507                 JNZ 0x1000:4109
1000:4102  f7c31000             TEST BX,0x10
1000:4106  7540                 JNZ 0x1000:4148
1000:4108  41                   INC CX
1000:4109  b80220               MOV AX,0x2002
1000:410c  f7c30100             TEST BX,0x1
1000:4110  7503                 JNZ 0x1000:4115
1000:4112  b82020               MOV AX,0x2020
1000:4115  56                   PUSH SI
1000:4116  51                   PUSH CX
1000:4117  52                   PUSH DX
1000:4118  50                   PUSH AX
1000:4119  9a1000a010           CALLF 0x10a0:0010
1000:411e  0bc0                 OR AX,AX
1000:4120  7426                 JZ 0x1000:4148
1000:4122  3bc6                 CMP AX,SI
1000:4124  751c                 JNZ 0x1000:4142
1000:4126  56                   PUSH SI
1000:4127  9a2000a010           CALLF 0x10a0:0020
1000:412c  0bd0                 OR DX,AX
1000:412e  7412                 JZ 0x1000:4142
1000:4130  5b                   POP BX
1000:4131  59                   POP CX
1000:4132  5a                   POP DX
1000:4133  8bc2                 MOV AX,DX
1000:4135  f6470204             TEST byte ptr [BX + 0x2],0x4
1000:4139  7404                 JZ 0x1000:413f
1000:413b  4a                   DEC DX
1000:413c  8957fe               MOV word ptr [BX + -0x2],DX
1000:413f  f8                   CLC
1000:4140  eb0a                 JMP 0x1000:414c
1000:4142  b81200               MOV AX,0x12
1000:4145  e98afb               JMP 0x1000:3cd2
1000:4148  5b                   POP BX
1000:4149  59                   POP CX
1000:414a  5a                   POP DX
1000:414b  f9                   STC
1000:414c  c3                   RET

; ==== FUNCTION FUN_1000_414d entry=1000:414d sig=undefined __cdecl16near FUN_1000_414d(void)
1000:414d  57                   PUSH DI
switchD_1000:3b6f::caseD_1000414e:
1000:414e  8b770a               MOV SI,word ptr [BX + 0xa]
1000:4151  3b770c               CMP SI,word ptr [BX + 0xc]
1000:4154  7503                 JNZ 0x1000:4159
1000:4156  8b7708               MOV SI,word ptr [BX + 0x8]
1000:4159  ad                   LODSW SI
1000:415a  83f8fe               CMP AX,-0x2
1000:415d  7408                 JZ 0x1000:4167
1000:415f  8bfe                 MOV DI,SI
1000:4161  24fe                 AND AL,0xfe
1000:4163  03f0                 ADD SI,AX
1000:4165  ebf2                 JMP 0x1000:4159
1000:4167  4f                   DEC DI
1000:4168  4f                   DEC DI
1000:4169  8bf7                 MOV SI,DI
1000:416b  5f                   POP DI
1000:416c  c3                   RET
; undefined 1 bytes at 1000:416d

; ==== FUNCTION FUN_1000_416e entry=1000:416e sig=undefined __cdecl16far FUN_1000_416e(void)
1000:416e  45                   INC BP
1000:416f  55                   PUSH BP
1000:4170  8bec                 MOV BP,SP
1000:4172  1e                   PUSH DS
1000:4173  833eea1a00           CMP word ptr [0x1aea],0x0
1000:4178  7509                 JNZ 0x1000:4183
1000:417a  9a8a410010           CALLF 0x1000:418a
1000:417f  ff06ea1a             INC word ptr [0x1aea]
1000:4183  8d66fe               LEA SP,[BP + -0x2]
1000:4186  1f                   POP DS
1000:4187  5d                   POP BP
1000:4188  4d                   DEC BP
1000:4189  cb                   RETF

; ==== FUNCTION FUN_1000_418a entry=1000:418a sig=undefined __cdecl16far FUN_1000_418a(void)
1000:418a  45                   INC BP
1000:418b  55                   PUSH BP
1000:418c  8bec                 MOV BP,SP
1000:418e  1e                   PUSH DS
1000:418f  83ec08               SUB SP,0x8
1000:4192  56                   PUSH SI
1000:4193  33f6                 XOR SI,SI
1000:4195  b8ec09               MOV AX,0x9ec
1000:4198  1e                   PUSH DS
1000:4199  50                   PUSH AX
1000:419a  9ac84a0010           CALLF 0x1000:4ac8
1000:419f  83c404               ADD SP,0x4
1000:41a2  8946f6               MOV word ptr [BP + -0xa],AX
1000:41a5  8956f8               MOV word ptr [BP + -0x8],DX
1000:41a8  0bd0                 OR DX,AX
1000:41aa  7409                 JZ 0x1000:41b5
1000:41ac  c45ef6               LES BX,[BP + -0xa]
1000:41af  26803f00             CMP byte ptr ES:[BX],0x0
1000:41b3  757c                 JNZ 0x1000:4231
1000:41b5  9a5400a010           CALLF 0x10a0:0054
1000:41ba  8946fa               MOV word ptr [BP + -0x6],AX
1000:41bd  8956fc               MOV word ptr [BP + -0x4],DX
1000:41c0  0bd0                 OR DX,AX
1000:41c2  7503                 JNZ 0x1000:41c7
1000:41c4  e98301               JMP 0x1000:434a
1000:41c7  c45efa               LES BX,[BP + -0x6]
1000:41ca  26803f00             CMP byte ptr ES:[BX],0x0
1000:41ce  7516                 JNZ 0x1000:41e6
1000:41d0  e97701               JMP 0x1000:434a
; undefined 1 bytes at 1000:41d3
1000:41d4  ff76fc               PUSH word ptr [BP + -0x4]
1000:41d7  ff76fa               PUSH word ptr [BP + -0x6]
1000:41da  9a32470010           CALLF 0x1000:4732
1000:41df  83c404               ADD SP,0x4
1000:41e2  40                   INC AX
1000:41e3  0146fa               ADD word ptr [BP + -0x6],AX
1000:41e6  c45efa               LES BX,[BP + -0x6]
1000:41e9  26803f00             CMP byte ptr ES:[BX],0x0
1000:41ed  7417                 JZ 0x1000:4206
1000:41ef  b80300               MOV AX,0x3
1000:41f2  50                   PUSH AX
1000:41f3  b8ef09               MOV AX,0x9ef
1000:41f6  1e                   PUSH DS
1000:41f7  50                   PUSH AX
1000:41f8  06                   PUSH ES
1000:41f9  53                   PUSH BX
1000:41fa  9aa84b0010           CALLF 0x1000:4ba8
1000:41ff  83c40a               ADD SP,0xa
1000:4202  0bc0                 OR AX,AX
1000:4204  75ce                 JNZ 0x1000:41d4
1000:4206  c45efa               LES BX,[BP + -0x6]
1000:4209  26803f00             CMP byte ptr ES:[BX],0x0
1000:420d  7503                 JNZ 0x1000:4212
1000:420f  e93801               JMP 0x1000:434a
1000:4212  b81000               MOV AX,0x10
1000:4215  50                   PUSH AX
1000:4216  8346fa03             ADD word ptr [BP + -0x6],0x3
1000:421a  06                   PUSH ES
1000:421b  ff76fa               PUSH word ptr [BP + -0x6]
1000:421e  b8ec1a               MOV AX,0x1aec
1000:4221  8946f6               MOV word ptr [BP + -0xa],AX
1000:4224  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:4227  1e                   PUSH DS
1000:4228  50                   PUSH AX
1000:4229  9a421b0010           CALLF 0x1000:1b42
1000:422e  83c40a               ADD SP,0xa
1000:4231  b80300               MOV AX,0x3
1000:4234  50                   PUSH AX
1000:4235  ff76f8               PUSH word ptr [BP + -0x8]
1000:4238  ff76f6               PUSH word ptr [BP + -0xa]
1000:423b  ff363a0a             PUSH word ptr [0xa3a]
1000:423f  ff36380a             PUSH word ptr [0xa38]
1000:4243  9a522b0010           CALLF 0x1000:2b52
1000:4248  83c40a               ADD SP,0xa
1000:424b  8346f603             ADD word ptr [BP + -0xa],0x3
1000:424f  c45ef6               LES BX,[BP + -0xa]
1000:4252  26803f2d             CMP byte ptr ES:[BX],0x2d
1000:4256  7507                 JNZ 0x1000:425f
1000:4258  46                   INC SI
1000:4259  8d4701               LEA AX,[BX + 0x1]
1000:425c  8946f6               MOV word ptr [BP + -0xa],AX
1000:425f  b8100e               MOV AX,0xe10
1000:4262  99                   CWD
1000:4263  52                   PUSH DX
1000:4264  50                   PUSH AX
1000:4265  06                   PUSH ES
1000:4266  ff76f6               PUSH word ptr [BP + -0xa]
1000:4269  9a02130010           CALLF 0x1000:1302
1000:426e  83c404               ADD SP,0x4
1000:4271  52                   PUSH DX
1000:4272  50                   PUSH AX
1000:4273  9a6e190010           CALLF 0x1000:196e
1000:4278  a32a0a               MOV [0xa2a],AX
1000:427b  89162c0a             MOV word ptr [0xa2c],DX
1000:427f  c45ef6               LES BX,[BP + -0xa]
1000:4282  26803f2b             CMP byte ptr ES:[BX],0x2b
1000:4286  740c                 JZ 0x1000:4294
1000:4288  26803f30             CMP byte ptr ES:[BX],0x30
1000:428c  7c0c                 JL 0x1000:429a
1000:428e  26803f39             CMP byte ptr ES:[BX],0x39
1000:4292  7f06                 JG 0x1000:429a
1000:4294  ff46f6               INC word ptr [BP + -0xa]
1000:4297  ebe6                 JMP 0x1000:427f
; undefined 1 bytes at 1000:4299
1000:429a  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:429e  756a                 JNZ 0x1000:430a
1000:42a0  b83c00               MOV AX,0x3c
1000:42a3  99                   CWD
1000:42a4  52                   PUSH DX
1000:42a5  50                   PUSH AX
1000:42a6  ff46f6               INC word ptr [BP + -0xa]
1000:42a9  06                   PUSH ES
1000:42aa  ff76f6               PUSH word ptr [BP + -0xa]
1000:42ad  9a02130010           CALLF 0x1000:1302
1000:42b2  83c404               ADD SP,0x4
1000:42b5  52                   PUSH DX
1000:42b6  50                   PUSH AX
1000:42b7  9a6e190010           CALLF 0x1000:196e
1000:42bc  01062a0a             ADD word ptr [0xa2a],AX
1000:42c0  11162c0a             ADC word ptr [0xa2c],DX
1000:42c4  eb09                 JMP 0x1000:42cf
1000:42c6  26803f39             CMP byte ptr ES:[BX],0x39
1000:42ca  7f0c                 JG 0x1000:42d8
1000:42cc  ff46f6               INC word ptr [BP + -0xa]
1000:42cf  c45ef6               LES BX,[BP + -0xa]
1000:42d2  26803f30             CMP byte ptr ES:[BX],0x30
1000:42d6  7dee                 JGE 0x1000:42c6
1000:42d8  26803f3a             CMP byte ptr ES:[BX],0x3a
1000:42dc  752c                 JNZ 0x1000:430a
1000:42de  ff46f6               INC word ptr [BP + -0xa]
1000:42e1  06                   PUSH ES
1000:42e2  ff76f6               PUSH word ptr [BP + -0xa]
1000:42e5  9a02130010           CALLF 0x1000:1302
1000:42ea  83c404               ADD SP,0x4
1000:42ed  01062a0a             ADD word ptr [0xa2a],AX
1000:42f1  11162c0a             ADC word ptr [0xa2c],DX
1000:42f5  eb0a                 JMP 0x1000:4301
; undefined 1 bytes at 1000:42f7
1000:42f8  26803f39             CMP byte ptr ES:[BX],0x39
1000:42fc  7f0c                 JG 0x1000:430a
1000:42fe  ff46f6               INC word ptr [BP + -0xa]
1000:4301  c45ef6               LES BX,[BP + -0xa]
1000:4304  26803f30             CMP byte ptr ES:[BX],0x30
1000:4308  7dee                 JGE 0x1000:42f8
1000:430a  0bf6                 OR SI,SI
1000:430c  740d                 JZ 0x1000:431b
1000:430e  f71e2a0a             NEG word ptr [0xa2a]
1000:4312  83162c0a00           ADC word ptr [0xa2c],0x0
1000:4317  f71e2c0a             NEG word ptr [0xa2c]
1000:431b  c45ef6               LES BX,[BP + -0xa]
1000:431e  268a07               MOV AL,byte ptr ES:[BX]
1000:4321  98                   CBW
1000:4322  a32e0a               MOV [0xa2e],AX
1000:4325  0bc0                 OR AX,AX
1000:4327  7419                 JZ 0x1000:4342
1000:4329  b80300               MOV AX,0x3
1000:432c  50                   PUSH AX
1000:432d  06                   PUSH ES
1000:432e  53                   PUSH BX
1000:432f  ff363e0a             PUSH word ptr [0xa3e]
1000:4333  ff363c0a             PUSH word ptr [0xa3c]
1000:4337  9a522b0010           CALLF 0x1000:2b52
1000:433c  83c40a               ADD SP,0xa
1000:433f  eb09                 JMP 0x1000:434a
; undefined 1 bytes at 1000:4341
1000:4342  c41e3c0a             LES BX,[0xa3c]
1000:4346  26c60700             MOV byte ptr ES:[BX],0x0
1000:434a  5e                   POP SI
1000:434b  8d66fe               LEA SP,[BP + -0x2]
1000:434e  1f                   POP DS
1000:434f  5d                   POP BP
1000:4350  4d                   DEC BP
1000:4351  cb                   RETF

; ==== FUNCTION FUN_1000_4352 entry=1000:4352 sig=undefined __cdecl16far FUN_1000_4352(void)
1000:4352  45                   INC BP
1000:4353  55                   PUSH BP
1000:4354  8bec                 MOV BP,SP
1000:4356  1e                   PUSH DS
1000:4357  83ec04               SUB SP,0x4
1000:435a  56                   PUSH SI
1000:435b  c45e06               LES BX,[BP + 0x6]
1000:435e  26837f0a43           CMP word ptr ES:[BX + 0xa],0x43
1000:4363  7d03                 JGE 0x1000:4368
1000:4365  e9b300               JMP 0x1000:441b
1000:4368  26837f0803           CMP word ptr ES:[BX + 0x8],0x3
1000:436d  7d03                 JGE 0x1000:4372
1000:436f  e9a900               JMP 0x1000:441b
1000:4372  26837f0809           CMP word ptr ES:[BX + 0x8],0x9
1000:4377  7e03                 JLE 0x1000:437c
1000:4379  e99f00               JMP 0x1000:441b
1000:437c  26837f0803           CMP word ptr ES:[BX + 0x8],0x3
1000:4381  7e07                 JLE 0x1000:438a
1000:4383  26837f0809           CMP word ptr ES:[BX + 0x8],0x9
1000:4388  7c7c                 JL 0x1000:4406
1000:438a  268b770a             MOV SI,word ptr ES:[BX + 0xa]
1000:438e  83fe56               CMP SI,0x56
1000:4391  7e17                 JLE 0x1000:43aa
1000:4393  26837f0803           CMP word ptr ES:[BX + 0x8],0x3
1000:4398  7510                 JNZ 0x1000:43aa
1000:439a  268b5f08             MOV BX,word ptr ES:[BX + 0x8]
1000:439e  03db                 ADD BX,BX
1000:43a0  8b87100a             MOV AX,word ptr [BX + 0xa10]
1000:43a4  050700               ADD AX,0x7
1000:43a7  eb0b                 JMP 0x1000:43b4
; undefined 1 bytes at 1000:43a9
1000:43aa  268b5f08             MOV BX,word ptr ES:[BX + 0x8]
1000:43ae  03db                 ADD BX,BX
1000:43b0  8b87120a             MOV AX,word ptr [BX + 0xa12]
1000:43b4  8946fc               MOV word ptr [BP + -0x4],AX
1000:43b7  f7c60300             TEST SI,0x3
1000:43bb  7503                 JNZ 0x1000:43c0
1000:43bd  ff46fc               INC word ptr [BP + -0x4]
1000:43c0  b80700               MOV AX,0x7
1000:43c3  99                   CWD
1000:43c4  52                   PUSH DX
1000:43c5  50                   PUSH AX
1000:43c6  b96d01               MOV CX,0x16d
1000:43c9  8d44ba               LEA AX,[SI + -0x46]
1000:43cc  f7e9                 IMUL CX
1000:43ce  8d4cff               LEA CX,[SI + -0x1]
1000:43d1  d1f9                 SAR CX,0x1
1000:43d3  d1f9                 SAR CX,0x1
1000:43d5  03c1                 ADD AX,CX
1000:43d7  0346fc               ADD AX,word ptr [BP + -0x4]
1000:43da  99                   CWD
1000:43db  2d0d00               SUB AX,0xd
1000:43de  83da00               SBB DX,0x0
1000:43e1  52                   PUSH DX
1000:43e2  50                   PUSH AX
1000:43e3  9aa0190010           CALLF 0x1000:19a0
1000:43e8  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:43eb  f7d8                 NEG AX
1000:43ed  c45e06               LES BX,[BP + 0x6]
1000:43f0  26837f0803           CMP word ptr ES:[BX + 0x8],0x3
1000:43f5  7515                 JNZ 0x1000:440c
1000:43f7  263b470e             CMP AX,word ptr ES:[BX + 0xe]
1000:43fb  7c09                 JL 0x1000:4406
1000:43fd  751c                 JNZ 0x1000:441b
1000:43ff  26837f0402           CMP word ptr ES:[BX + 0x4],0x2
1000:4404  7c15                 JL 0x1000:441b
1000:4406  b80100               MOV AX,0x1
1000:4409  eb12                 JMP 0x1000:441d
; undefined 1 bytes at 1000:440b
1000:440c  2639470e             CMP word ptr ES:[BX + 0xe],AX
1000:4410  7cf4                 JL 0x1000:4406
1000:4412  7507                 JNZ 0x1000:441b
1000:4414  26837f0401           CMP word ptr ES:[BX + 0x4],0x1
1000:4419  7ceb                 JL 0x1000:4406
1000:441b  33c0                 XOR AX,AX
1000:441d  5e                   POP SI
1000:441e  8d66fe               LEA SP,[BP + -0x2]
1000:4421  1f                   POP DS
1000:4422  5d                   POP BP
1000:4423  4d                   DEC BP
1000:4424  cb                   RETF
; undefined 1 bytes at 1000:4425

; ==== FUNCTION FUN_1000_4426 entry=1000:4426 sig=undefined FUN_1000_4426(void)
1000:4426  b80200               MOV AX,0x2
1000:4429  e9a6f8               JMP 0x1000:3cd2

; ==== FUNCTION FUN_1000_442c entry=1000:442c sig=undefined __cdecl16near FUN_1000_442c(void)
1000:442c  55                   PUSH BP
1000:442d  8bec                 MOV BP,SP
1000:442f  53                   PUSH BX
1000:4430  06                   PUSH ES
1000:4431  51                   PUSH CX
1000:4432  b90010               MOV CX,0x1000
1000:4435  870ee809             XCHG word ptr [0x9e8],CX
1000:4439  51                   PUSH CX
1000:443a  50                   PUSH AX
1000:443b  9a012a0010           CALLF 0x1000:2a01
1000:4440  5b                   POP BX
1000:4441  8f06e809             POP word ptr [0x9e8]
1000:4445  59                   POP CX
1000:4446  8bda                 MOV BX,DX
1000:4448  0bd8                 OR BX,AX
1000:444a  7404                 JZ 0x1000:4450
1000:444c  07                   POP ES
1000:444d  5b                   POP BX
1000:444e  eb05                 JMP 0x1000:4455
switchD_1000:3b6f::caseD_10004450:
1000:4450  8bc1                 MOV AX,CX
1000:4452  e97df8               JMP 0x1000:3cd2
1000:4455  8be5                 MOV SP,BP
1000:4457  5d                   POP BP
1000:4458  c3                   RET
; undefined 1 bytes at 1000:4459

; ==== FUNCTION FUN_1000_445a entry=1000:445a sig=undefined __cdecl16far FUN_1000_445a(void)
1000:445a  2e803e344ab8         CMP byte ptr CS:[0x4a34],0xb8
1000:4460  7403                 JZ 0x1000:4465
1000:4462  8cd0                 MOV AX,SS
1000:4464  cb                   RETF
1000:4465  2ea1354a             MOV AX,CS:[0x4a35]
1000:4469  cb                   RETF

; ==== FUNCTION FUN_1000_446a entry=1000:446a sig=undefined __cdecl16near FUN_1000_446a(void)
1000:446a  c3                   RET
; undefined 1 bytes at 1000:446b

; ==== FUNCTION FUN_1000_446c entry=1000:446c sig=undefined __cdecl16near FUN_1000_446c(void)
1000:446c  55                   PUSH BP
1000:446d  8bec                 MOV BP,SP
1000:446f  56                   PUSH SI
1000:4470  8b7604               MOV SI,word ptr [BP + 0x4]
1000:4473  b80002               MOV AX,0x200
1000:4476  50                   PUSH AX
1000:4477  9a012a0010           CALLF 0x1000:2a01
1000:447c  59                   POP CX
1000:447d  8bde                 MOV BX,SI
1000:447f  81eb0a0b             SUB BX,0xb0a
1000:4483  81c3fa0b             ADD BX,0xbfa
1000:4487  0bd2                 OR DX,DX
1000:4489  740b                 JZ 0x1000:4496
1000:448b  804c0a08             OR byte ptr [SI + 0xa],0x8
1000:448f  c747020002           MOV word ptr [BX + 0x2],0x200
1000:4494  eb0e                 JMP 0x1000:44a4
1000:4496  804c0a04             OR byte ptr [SI + 0xa],0x4
1000:449a  c747020100           MOV word ptr [BX + 0x2],0x1
1000:449f  8cda                 MOV DX,DS
1000:44a1  8d4701               LEA AX,[BX + 0x1]
1000:44a4  895402               MOV word ptr [SI + 0x2],DX
1000:44a7  8904                 MOV word ptr [SI],AX
1000:44a9  895408               MOV word ptr [SI + 0x8],DX
1000:44ac  894406               MOV word ptr [SI + 0x6],AX
1000:44af  c744040000           MOV word ptr [SI + 0x4],0x0
1000:44b4  5e                   POP SI
1000:44b5  5d                   POP BP
1000:44b6  c3                   RET
; undefined 1 bytes at 1000:44b7

; ==== FUNCTION FUN_1000_44b8 entry=1000:44b8 sig=undefined __cdecl16near FUN_1000_44b8(void)
1000:44b8  41                   INC CX
1000:44b9  80e1fe               AND CL,0xfe
1000:44bc  53                   PUSH BX
1000:44bd  fc                   CLD
1000:44be  8b770a               MOV SI,word ptr [BX + 0xa]
1000:44c1  8b5f0c               MOV BX,word ptr [BX + 0xc]
1000:44c4  33ff                 XOR DI,DI
1000:44c6  eb23                 JMP 0x1000:44eb
1000:44c8  8bc3                 MOV AX,BX
1000:44ca  5b                   POP BX
1000:44cb  a801                 TEST AL,0x1
1000:44cd  7542                 JNZ 0x1000:4511
1000:44cf  53                   PUSH BX
1000:44d0  8b7708               MOV SI,word ptr [BX + 0x8]
1000:44d3  8b5f0a               MOV BX,word ptr [BX + 0xa]
1000:44d6  3bde                 CMP BX,SI
1000:44d8  7436                 JZ 0x1000:4510
1000:44da  4b                   DEC BX
1000:44db  33ff                 XOR DI,DI
1000:44dd  eb0c                 JMP 0x1000:44eb
; undefined 1 bytes at 1000:44df
1000:44e0  8d54fe               LEA DX,[SI + -0x2]
1000:44e3  3bd3                 CMP DX,BX
1000:44e5  73e1                 JNC 0x1000:44c8
1000:44e7  03f0                 ADD SI,AX
1000:44e9  7223                 JC 0x1000:450e
1000:44eb  ad                   LODSW SI
1000:44ec  a801                 TEST AL,0x1
1000:44ee  74f0                 JZ 0x1000:44e0
1000:44f0  8bfe                 MOV DI,SI
1000:44f2  48                   DEC AX
1000:44f3  3bc1                 CMP AX,CX
1000:44f5  7323                 JNC 0x1000:451a
1000:44f7  03f0                 ADD SI,AX
1000:44f9  7213                 JC 0x1000:450e
1000:44fb  8bd0                 MOV DX,AX
1000:44fd  ad                   LODSW SI
1000:44fe  a801                 TEST AL,0x1
1000:4500  74de                 JZ 0x1000:44e0
1000:4502  03c2                 ADD AX,DX
1000:4504  83c002               ADD AX,0x2
1000:4507  8bf7                 MOV SI,DI
1000:4509  8944fe               MOV word ptr [SI + -0x2],AX
1000:450c  ebe4                 JMP 0x1000:44f2
1000:450e  8bc0                 MOV AX,AX
1000:4510  5b                   POP BX
1000:4511  8b4708               MOV AX,word ptr [BX + 0x8]
1000:4514  89470a               MOV word ptr [BX + 0xa],AX
1000:4517  f9                   STC
1000:4518  eb19                 JMP 0x1000:4533
1000:451a  5b                   POP BX
1000:451b  894cfe               MOV word ptr [SI + -0x2],CX
1000:451e  7409                 JZ 0x1000:4529
1000:4520  03f9                 ADD DI,CX
1000:4522  2bc1                 SUB AX,CX
1000:4524  48                   DEC AX
1000:4525  8905                 MOV word ptr [DI],AX
1000:4527  2bf9                 SUB DI,CX
1000:4529  03f9                 ADD DI,CX
1000:452b  897f0a               MOV word ptr [BX + 0xa],DI
1000:452e  8bc6                 MOV AX,SI
1000:4530  8cda                 MOV DX,DS
1000:4532  f8                   CLC
1000:4533  c3                   RET

; ==== FUNCTION FUN_1000_4534 entry=1000:4534 sig=undefined __cdecl16far FUN_1000_4534(void)
1000:4534  45                   INC BP
1000:4535  55                   PUSH BP
1000:4536  8bec                 MOV BP,SP
1000:4538  1e                   PUSH DS
1000:4539  57                   PUSH DI
1000:453a  56                   PUSH SI
1000:453b  eb04                 JMP 0x1000:4541
; undefined 1 bytes at 1000:453d
1000:453e  ff4606               INC word ptr [BP + 0x6]
1000:4541  c45e06               LES BX,[BP + 0x6]
1000:4544  268a07               MOV AL,byte ptr ES:[BX]
1000:4547  98                   CBW
1000:4548  8bd8                 MOV BX,AX
1000:454a  f687df0608           TEST byte ptr [BX + 0x6df],0x8
1000:454f  75ed                 JNZ 0x1000:453e
1000:4551  33c0                 XOR AX,AX
1000:4553  50                   PUSH AX
1000:4554  50                   PUSH AX
1000:4555  06                   PUSH ES
1000:4556  ff7606               PUSH word ptr [BP + 0x6]
1000:4559  9a382b0010           CALLF 0x1000:2b38
1000:455e  83c404               ADD SP,0x4
1000:4561  50                   PUSH AX
1000:4562  ff7608               PUSH word ptr [BP + 0x8]
1000:4565  ff7606               PUSH word ptr [BP + 0x6]
1000:4568  9a764d0010           CALLF 0x1000:4d76
1000:456d  83c40a               ADD SP,0xa
1000:4570  050800               ADD AX,0x8
1000:4573  bb301b               MOV BX,0x1b30
1000:4576  1e                   PUSH DS
1000:4577  8bfb                 MOV DI,BX
1000:4579  8bf0                 MOV SI,AX
1000:457b  1e                   PUSH DS
1000:457c  07                   POP ES
1000:457d  8eda                 MOV DX,DS
1000:457f  a5                   MOVSW ES:DI,SI
1000:4580  a5                   MOVSW ES:DI,SI
1000:4581  a5                   MOVSW ES:DI,SI
1000:4582  a5                   MOVSW ES:DI,SI
1000:4583  1f                   POP DS
1000:4584  8bc3                 MOV AX,BX
1000:4586  8cda                 MOV DX,DS
1000:4588  5e                   POP SI
1000:4589  5f                   POP DI
1000:458a  8d66fe               LEA SP,[BP + -0x2]
1000:458d  1f                   POP DS
1000:458e  5d                   POP BP
1000:458f  4d                   DEC BP
1000:4590  cb                   RETF
; undefined 1 bytes at 1000:4591

; ==== FUNCTION FUN_1000_4592 entry=1000:4592 sig=undefined __cdecl16far FUN_1000_4592(void)
1000:4592  45                   INC BP
1000:4593  55                   PUSH BP
1000:4594  8bec                 MOV BP,SP
1000:4596  1e                   PUSH DS
1000:4597  83ec0a               SUB SP,0xa
1000:459a  c45e0c               LES BX,[BP + 0xc]
1000:459d  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:45a1  268b5708             MOV DX,word ptr ES:[BX + 0x8]
1000:45a5  8946f6               MOV word ptr [BP + -0xa],AX
1000:45a8  8956f8               MOV word ptr [BP + -0x8],DX
1000:45ab  c45e06               LES BX,[BP + 0x6]
1000:45ae  26c60730             MOV byte ptr ES:[BX],0x30
1000:45b2  8d4701               LEA AX,[BX + 0x1]
1000:45b5  8946fa               MOV word ptr [BP + -0x6],AX
1000:45b8  8c46fc               MOV word ptr [BP + -0x4],ES
1000:45bb  eb2b                 JMP 0x1000:45e8
; undefined 1 bytes at 1000:45bd
1000:45be  c45ef6               LES BX,[BP + -0xa]
1000:45c1  26803f00             CMP byte ptr ES:[BX],0x0
1000:45c5  740d                 JZ 0x1000:45d4
1000:45c7  268a07               MOV AL,byte ptr ES:[BX]
1000:45ca  98                   CBW
1000:45cb  8946f4               MOV word ptr [BP + -0xc],AX
1000:45ce  ff46f6               INC word ptr [BP + -0xa]
1000:45d1  eb06                 JMP 0x1000:45d9
; undefined 1 bytes at 1000:45d3
1000:45d4  c746f43000           MOV word ptr [BP + -0xc],0x30
1000:45d9  8a46f4               MOV AL,byte ptr [BP + -0xc]
1000:45dc  c45efa               LES BX,[BP + -0x6]
1000:45df  ff46fa               INC word ptr [BP + -0x6]
1000:45e2  268807               MOV byte ptr ES:[BX],AL
1000:45e5  ff4e0a               DEC word ptr [BP + 0xa]
1000:45e8  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:45ec  7fd0                 JG 0x1000:45be
1000:45ee  c45efa               LES BX,[BP + -0x6]
1000:45f1  26c60700             MOV byte ptr ES:[BX],0x0
1000:45f5  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:45f9  7c1e                 JL 0x1000:4619
1000:45fb  c45ef6               LES BX,[BP + -0xa]
1000:45fe  26803f35             CMP byte ptr ES:[BX],0x35
1000:4602  7c15                 JL 0x1000:4619
1000:4604  eb04                 JMP 0x1000:460a
1000:4606  26c60730             MOV byte ptr ES:[BX],0x30
1000:460a  ff4efa               DEC word ptr [BP + -0x6]
1000:460d  c45efa               LES BX,[BP + -0x6]
1000:4610  26803f39             CMP byte ptr ES:[BX],0x39
1000:4614  74f0                 JZ 0x1000:4606
1000:4616  26fe07               INC byte ptr ES:[BX]
1000:4619  c45e06               LES BX,[BP + 0x6]
1000:461c  26803f31             CMP byte ptr ES:[BX],0x31
1000:4620  750a                 JNZ 0x1000:462c
1000:4622  c45e0c               LES BX,[BP + 0xc]
1000:4625  26ff4702             INC word ptr ES:[BX + 0x2]
1000:4629  eb0d                 JMP 0x1000:4638
; undefined 1 bytes at 1000:462b
1000:462c  8d4701               LEA AX,[BX + 0x1]
1000:462f  06                   PUSH ES
1000:4630  50                   PUSH AX
1000:4631  06                   PUSH ES
1000:4632  53                   PUSH BX
1000:4633  9a4c470010           CALLF 0x1000:474c
1000:4638  8d66fe               LEA SP,[BP + -0x2]
1000:463b  1f                   POP DS
1000:463c  5d                   POP BP
1000:463d  4d                   DEC BP
1000:463e  cb                   RETF
; undefined 1 bytes at 1000:463f

; ==== FUNCTION FUN_1000_4640 entry=1000:4640 sig=undefined __cdecl16near FUN_1000_4640(void)
1000:4640  55                   PUSH BP
1000:4641  8bec                 MOV BP,SP
1000:4643  83ec02               SUB SP,0x2
1000:4646  56                   PUSH SI
1000:4647  57                   PUSH DI
1000:4648  fc                   CLD
1000:4649  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:464e  41                   INC CX
1000:464f  7405                 JZ 0x1000:4656
1000:4651  80e1fe               AND CL,0xfe
1000:4654  eb01                 JMP 0x1000:4657
1000:4656  49                   DEC CX
1000:4657  4e                   DEC SI
1000:4658  4e                   DEC SI
1000:4659  8bfe                 MOV DI,SI
1000:465b  ad                   LODSW SI
1000:465c  50                   PUSH AX
1000:465d  24fe                 AND AL,0xfe
1000:465f  8905                 MOV word ptr [DI],AX
1000:4661  8bd0                 MOV DX,AX
1000:4663  3bd1                 CMP DX,CX
1000:4665  7368                 JNC 0x1000:46cf
1000:4667  03f0                 ADD SI,AX
1000:4669  725a                 JC 0x1000:46c5
1000:466b  ad                   LODSW SI
1000:466c  a801                 TEST AL,0x1
1000:466e  7408                 JZ 0x1000:4678
1000:4670  03d0                 ADD DX,AX
1000:4672  42                   INC DX
1000:4673  8915                 MOV word ptr [DI],DX
1000:4675  48                   DEC AX
1000:4676  ebeb                 JMP 0x1000:4663
1000:4678  83f8fe               CMP AX,-0x2
1000:467b  7541                 JNZ 0x1000:46be
1000:467d  f6470201             TEST byte ptr [BX + 0x2],0x1
1000:4681  743b                 JZ 0x1000:46be
1000:4683  8d4504               LEA AX,[DI + 0x4]
1000:4686  03c1                 ADD AX,CX
1000:4688  7307                 JNC 0x1000:4691
1000:468a  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:468f  2bc8                 SUB CX,AX
1000:4691  ff05                 INC word ptr [DI]
1000:4693  3b7f0a               CMP DI,word ptr [BX + 0xa]
1000:4696  7303                 JNC 0x1000:469b
1000:4698  897f0a               MOV word ptr [BX + 0xa],DI
1000:469b  52                   PUSH DX
1000:469c  56                   PUSH SI
1000:469d  e8b6f9               CALL 0x1000:4056
1000:46a0  5e                   POP SI
1000:46a1  5a                   POP DX
1000:46a2  7311                 JNC 0x1000:46b5
1000:46a4  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:46a9  83f910               CMP CX,0x10
1000:46ac  7210                 JC 0x1000:46be
1000:46ae  d1e9                 SHR CX,0x1
1000:46b0  83d100               ADC CX,0x0
1000:46b3  ebe6                 JMP 0x1000:469b
1000:46b5  ff0d                 DEC word ptr [DI]
1000:46b7  8d7502               LEA SI,[DI + 0x2]
1000:46ba  8bc2                 MOV AX,DX
1000:46bc  eba5                 JMP 0x1000:4663
1000:46be  b80100               MOV AX,0x1
1000:46c1  4e                   DEC SI
1000:46c2  4e                   DEC SI
1000:46c3  eb23                 JMP 0x1000:46e8
1000:46c5  5a                   POP DX
1000:46c6  f9                   STC
1000:46c7  eb39                 JMP 0x1000:4702
1000:46c9  46                   INC SI
1000:46ca  46                   INC SI
1000:46cb  03f1                 ADD SI,CX
1000:46cd  eb19                 JMP 0x1000:46e8
1000:46cf  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:46d2  8bf7                 MOV SI,DI
1000:46d4  74f3                 JZ 0x1000:46c9
1000:46d6  0bc0                 OR AX,AX
1000:46d8  750e                 JNZ 0x1000:46e8
1000:46da  890d                 MOV word ptr [DI],CX
1000:46dc  46                   INC SI
1000:46dd  46                   INC SI
1000:46de  03f1                 ADD SI,CX
1000:46e0  72e3                 JC 0x1000:46c5
1000:46e2  2bd1                 SUB DX,CX
1000:46e4  4a                   DEC DX
1000:46e5  8914                 MOV word ptr [SI],DX
1000:46e7  4a                   DEC DX
1000:46e8  59                   POP CX
1000:46e9  91                   XCHG AX,CX
1000:46ea  83e001               AND AX,0x1
1000:46ed  8325fe               AND word ptr [DI],0xfffe
1000:46f0  0905                 OR word ptr [DI],AX
1000:46f2  8b570a               MOV DX,word ptr [BX + 0xa]
1000:46f5  3bfa                 CMP DI,DX
1000:46f7  7307                 JNC 0x1000:4700
1000:46f9  3bf2                 CMP SI,DX
1000:46fb  7603                 JBE 0x1000:4700
1000:46fd  897f0a               MOV word ptr [BX + 0xa],DI
1000:4700  f7d9                 NEG CX
1000:4702  5f                   POP DI
1000:4703  5e                   POP SI
1000:4704  8be5                 MOV SP,BP
1000:4706  5d                   POP BP
1000:4707  c3                   RET

; ==== FUNCTION FUN_1000_4708 entry=1000:4708 sig=undefined __cdecl16near FUN_1000_4708(void)
1000:4708  0bc0                 OR AX,AX
1000:470a  7412                 JZ 0x1000:471e
1000:470c  3b4706               CMP AX,word ptr [BX + 0x6]
1000:470f  7505                 JNZ 0x1000:4716
1000:4711  c55f04               LDS BX,[BX + 0x4]
1000:4714  eb19                 JMP 0x1000:472f
1000:4716  1e                   PUSH DS
1000:4717  53                   PUSH BX
1000:4718  c51f                 LDS BX,[BX]
1000:471a  eb08                 JMP 0x1000:4724
1000:471c  5b                   POP BX
1000:471d  1f                   POP DS
1000:471e  f9                   STC
1000:471f  eb0f                 JMP 0x1000:4730
1000:4721  c55f0e               LDS BX,[BX + 0xe]
1000:4724  8cd9                 MOV CX,DS
1000:4726  e3f4                 JCXZ 0x1000:471c
1000:4728  3bc1                 CMP AX,CX
1000:472a  75f5                 JNZ 0x1000:4721
1000:472c  83c404               ADD SP,0x4
1000:472f  f8                   CLC
1000:4730  c3                   RET
; undefined 1 bytes at 1000:4731

; ==== FUNCTION FUN_1000_4732 entry=1000:4732 sig=undefined __cdecl16far FUN_1000_4732(void)
1000:4732  55                   PUSH BP
1000:4733  8bec                 MOV BP,SP
1000:4735  8bd7                 MOV DX,DI
1000:4737  c47e06               LES DI,[BP + 0x6]
1000:473a  33c0                 XOR AX,AX
1000:473c  b9ffff               MOV CX,0xffff
1000:473f  f2ae                 SCASB.REPNE ES:DI
1000:4741  f7d1                 NOT CX
1000:4743  7501                 JNZ 0x1000:4746
1000:4745  49                   DEC CX
1000:4746  91                   XCHG AX,CX
1000:4747  8bfa                 MOV DI,DX
1000:4749  5d                   POP BP
1000:474a  cb                   RETF
; undefined 1 bytes at 1000:474b

; ==== FUNCTION FUN_1000_474c entry=1000:474c sig=undefined __cdecl16far FUN_1000_474c(void)
1000:474c  55                   PUSH BP
1000:474d  8bec                 MOV BP,SP
1000:474f  8bd7                 MOV DX,DI
1000:4751  8bde                 MOV BX,SI
1000:4753  1e                   PUSH DS
1000:4754  c5760a               LDS SI,[BP + 0xa]
1000:4757  8bfe                 MOV DI,SI
1000:4759  8cd8                 MOV AX,DS
1000:475b  8ec0                 MOV AX,ES
1000:475d  33c0                 XOR AX,AX
1000:475f  b9ffff               MOV CX,0xffff
1000:4762  f2ae                 SCASB.REPNE ES:DI
1000:4764  f7d1                 NOT CX
1000:4766  c47e06               LES DI,[BP + 0x6]
1000:4769  8bc7                 MOV AX,DI
1000:476b  7404                 JZ 0x1000:4771
1000:476d  a5                   MOVSW ES:DI,SI
1000:476e  49                   DEC CX
1000:476f  eb06                 JMP 0x1000:4777
1000:4771  a801                 TEST AL,0x1
1000:4773  7402                 JZ 0x1000:4777
1000:4775  a4                   MOVSB ES:DI,SI
1000:4776  49                   DEC CX
1000:4777  d1e9                 SHR CX,0x1
1000:4779  f3a5                 MOVSW.REP ES:DI,SI
1000:477b  13c9                 ADC CX,CX
1000:477d  f3a4                 MOVSB.REP ES:DI,SI
1000:477f  8bf3                 MOV SI,BX
1000:4781  8bfa                 MOV DI,DX
1000:4783  1f                   POP DS
1000:4784  8cc2                 MOV DX,ES
1000:4786  5d                   POP BP
1000:4787  cb                   RETF

; ==== FUNCTION FUN_1000_4788 entry=1000:4788 sig=undefined __cdecl16far FUN_1000_4788(void)
1000:4788  55                   PUSH BP
1000:4789  8bec                 MOV BP,SP
1000:478b  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:478e  e338                 JCXZ 0x1000:47c8
1000:4790  57                   PUSH DI
1000:4791  c47e06               LES DI,[BP + 0x6]
1000:4794  8bd7                 MOV DX,DI
1000:4796  f7da                 NEG DX
1000:4798  740c                 JZ 0x1000:47a6
1000:479a  2bd1                 SUB DX,CX
1000:479c  1bdb                 SBB BX,BX
1000:479e  23d3                 AND DX,BX
1000:47a0  03d1                 ADD DX,CX
1000:47a2  87d1                 XCHG CX,DX
1000:47a4  2bd1                 SUB DX,CX
1000:47a6  8b460a               MOV AX,word ptr [BP + 0xa]
1000:47a9  8ae0                 MOV AH,AL
1000:47ab  d1e9                 SHR CX,0x1
1000:47ad  f3ab                 STOSW.REP ES:DI
1000:47af  13c9                 ADC CX,CX
1000:47b1  f3aa                 STOSB.REP ES:DI
1000:47b3  87d1                 XCHG CX,DX
1000:47b5  e310                 JCXZ 0x1000:47c7
1000:47b7  8cc3                 MOV BX,ES
1000:47b9  81c30010             ADD BX,0x1000
1000:47bd  8ec3                 MOV BX,ES
1000:47bf  d1e9                 SHR CX,0x1
1000:47c1  f3ab                 STOSW.REP ES:DI
1000:47c3  13c9                 ADC CX,CX
1000:47c5  f3aa                 STOSB.REP ES:DI
1000:47c7  5f                   POP DI
1000:47c8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:47cb  8b5608               MOV DX,word ptr [BP + 0x8]
1000:47ce  5d                   POP BP
1000:47cf  cb                   RETF

; ==== FUNCTION FUN_1000_47d0 entry=1000:47d0 sig=undefined __cdecl16far FUN_1000_47d0(void)
1000:47d0  55                   PUSH BP
1000:47d1  8bec                 MOV BP,SP
1000:47d3  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:47d6  1e                   PUSH DS
1000:47d7  57                   PUSH DI
1000:47d8  56                   PUSH SI
1000:47d9  0bc9                 OR CX,CX
1000:47db  7503                 JNZ 0x1000:47e0
1000:47dd  e9af00               JMP 0x1000:488f
1000:47e0  c5760a               LDS SI,[BP + 0xa]
1000:47e3  c47e06               LES DI,[BP + 0x6]
1000:47e6  1e                   PUSH DS
1000:47e7  56                   PUSH SI
1000:47e8  06                   PUSH ES
1000:47e9  57                   PUSH DI
1000:47ea  9a644b0010           CALLF 0x1000:4b64
1000:47ef  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:47f2  0bd2                 OR DX,DX
1000:47f4  7857                 JS 0x1000:484d
1000:47f6  2bc1                 SUB AX,CX
1000:47f8  83da00               SBB DX,0x0
1000:47fb  7350                 JNC 0x1000:484d
1000:47fd  49                   DEC CX
1000:47fe  03f1                 ADD SI,CX
1000:4800  7307                 JNC 0x1000:4809
1000:4802  8cd8                 MOV AX,DS
1000:4804  050010               ADD AX,0x1000
1000:4807  8ed8                 MOV AX,DS
1000:4809  03f9                 ADD DI,CX
1000:480b  7307                 JNC 0x1000:4814
1000:480d  8cc0                 MOV AX,ES
1000:480f  050010               ADD AX,0x1000
1000:4812  8ec0                 MOV AX,ES
1000:4814  41                   INC CX
1000:4815  8bc1                 MOV AX,CX
1000:4817  48                   DEC AX
1000:4818  2bc7                 SUB AX,DI
1000:481a  1bdb                 SBB BX,BX
1000:481c  23c3                 AND AX,BX
1000:481e  03c7                 ADD AX,DI
1000:4820  2bc6                 SUB AX,SI
1000:4822  1bdb                 SBB BX,BX
1000:4824  23c3                 AND AX,BX
1000:4826  03c6                 ADD AX,SI
1000:4828  40                   INC AX
1000:4829  91                   XCHG AX,CX
1000:482a  2bc1                 SUB AX,CX
1000:482c  fd                   STD
1000:482d  f3a4                 MOVSB.REP ES:DI,SI
1000:482f  fc                   CLD
1000:4830  91                   XCHG AX,CX
1000:4831  e35c                 JCXZ 0x1000:488f
1000:4833  83feff               CMP SI,-0x1
1000:4836  7507                 JNZ 0x1000:483f
1000:4838  8cd8                 MOV AX,DS
1000:483a  2d0010               SUB AX,0x1000
1000:483d  8ed8                 MOV AX,DS
1000:483f  83ffff               CMP DI,-0x1
1000:4842  75d1                 JNZ 0x1000:4815
1000:4844  8cc0                 MOV AX,ES
1000:4846  2d0010               SUB AX,0x1000
1000:4849  8ec0                 MOV AX,ES
1000:484b  ebc8                 JMP 0x1000:4815
1000:484d  8bc1                 MOV AX,CX
1000:484f  48                   DEC AX
1000:4850  8bd7                 MOV DX,DI
1000:4852  f7d2                 NOT DX
1000:4854  2bc2                 SUB AX,DX
1000:4856  1bdb                 SBB BX,BX
1000:4858  23c3                 AND AX,BX
1000:485a  03c2                 ADD AX,DX
1000:485c  8bd6                 MOV DX,SI
1000:485e  f7d2                 NOT DX
1000:4860  2bc2                 SUB AX,DX
1000:4862  1bdb                 SBB BX,BX
1000:4864  23c3                 AND AX,BX
1000:4866  03c2                 ADD AX,DX
1000:4868  40                   INC AX
1000:4869  91                   XCHG AX,CX
1000:486a  2bc1                 SUB AX,CX
1000:486c  d1e9                 SHR CX,0x1
1000:486e  f3a5                 MOVSW.REP ES:DI,SI
1000:4870  13c9                 ADC CX,CX
1000:4872  f3a4                 MOVSB.REP ES:DI,SI
1000:4874  91                   XCHG AX,CX
1000:4875  e318                 JCXZ 0x1000:488f
1000:4877  0bf6                 OR SI,SI
1000:4879  7507                 JNZ 0x1000:4882
1000:487b  8cd8                 MOV AX,DS
1000:487d  050010               ADD AX,0x1000
1000:4880  8ed8                 MOV AX,DS
1000:4882  0bff                 OR DI,DI
1000:4884  75c7                 JNZ 0x1000:484d
1000:4886  8cc0                 MOV AX,ES
1000:4888  050010               ADD AX,0x1000
1000:488b  8ec0                 MOV AX,ES
1000:488d  ebbe                 JMP 0x1000:484d
1000:488f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:4892  8b5608               MOV DX,word ptr [BP + 0x8]
1000:4895  5e                   POP SI
1000:4896  5f                   POP DI
1000:4897  1f                   POP DS
1000:4898  5d                   POP BP
1000:4899  cb                   RETF
; undefined 66 bytes at 1000:489a

; ==== FUNCTION FUN_1000_48dc entry=1000:48dc sig=undefined FUN_1000_48dc(void)
1000:48dc  9bd97efa             FSTCW word ptr [BP + -0x6]
1000:48e0  8a5efa               MOV BL,byte ptr [BP + -0x6]
1000:48e3  80cb38               OR BL,0x38
1000:48e6  b713                 MOV BH,0x13
1000:48e8  895ef8               MOV word ptr [BP + -0x8],BX
1000:48eb  9b                   WAIT
1000:48ec  d96ef8               FLDCW word ptr [BP + -0x8]
1000:48ef  bb550a               MOV BX,0xa55
1000:48f2  9b                   WAIT
1000:48f3  d9e5                 FXAM
1000:48f5  8956f0               MOV word ptr [BP + -0x10],DX
1000:48f8  9bdd7ef6             FSTSW word ptr [BP + -0xa]
1000:48fc  c646ef00             MOV byte ptr [BP + -0x11],0x0
1000:4900  9b                   WAIT
1000:4901  d9c9                 FXCH
1000:4903  8a4ef7               MOV CL,byte ptr [BP + -0x9]
1000:4906  9b                   WAIT
1000:4907  d9e5                 FXAM
1000:4909  9bdd7ef6             FSTSW word ptr [BP + -0xa]
1000:490d  9b                   WAIT
1000:490e  d9c9                 FXCH
1000:4910  8a6ef7               MOV CH,byte ptr [BP + -0x9]
1000:4913  d0e5                 SHL CH,0x1
1000:4915  d0fd                 SAR CH,0x1
1000:4917  d0c5                 ROL CH,0x1
1000:4919  8ac5                 MOV AL,CH
1000:491b  240f                 AND AL,0xf
1000:491d  d7                   XLAT BX
1000:491e  8ae0                 MOV AH,AL
1000:4920  d0e1                 SHL CL,0x1
1000:4922  d0f9                 SAR CL,0x1
1000:4924  d0c1                 ROL CL,0x1
1000:4926  8ac1                 MOV AL,CL
1000:4928  240f                 AND AL,0xf
1000:492a  d7                   XLAT BX
1000:492b  d0e4                 SHL AH,0x1
1000:492d  d0e4                 SHL AH,0x1
1000:492f  0ac4                 OR AL,AH
1000:4931  98                   CBW
1000:4932  81e10404             AND CX,0x404
1000:4936  8bda                 MOV BX,DX
1000:4938  03d8                 ADD BX,AX
1000:493a  83c310               ADD BX,0x10
1000:493d  ff27                 JMP word ptr [BX]
; undefined 91 bytes at 1000:493f

; ==== FUNCTION FUN_1000_499a entry=1000:499a sig=undefined __cdecl16far FUN_1000_499a(void)
1000:499a  8cd8                 MOV AX,DS
1000:499c  90                   NOP
1000:499d  45                   INC BP
1000:499e  55                   PUSH BP
1000:499f  8bec                 MOV BP,SP
1000:49a1  1e                   PUSH DS
1000:49a2  8ed8                 MOV AX,DS
1000:49a4  56                   PUSH SI
1000:49a5  57                   PUSH DI
1000:49a6  fc                   CLD
1000:49a7  8cd8                 MOV AX,DS
1000:49a9  8ec0                 MOV AX,ES
1000:49ab  8d7606               LEA SI,[BP + 0x6]
1000:49ae  bf700a               MOV DI,0xa70
1000:49b1  36a5                 MOVSW ES:DI,SS:SI
1000:49b3  36a5                 MOVSW ES:DI,SS:SI
1000:49b5  36a5                 MOVSW ES:DI,SS:SI
1000:49b7  36a5                 MOVSW ES:DI,SS:SI
1000:49b9  be700a               MOV SI,0xa70
1000:49bc  55                   PUSH BP
1000:49bd  e87102               CALL 0x1000:4c31
1000:49c0  5d                   POP BP
1000:49c1  bf780a               MOV DI,0xa78
1000:49c4  8bc8                 MOV CX,AX
1000:49c6  ac                   LODSB SI
1000:49c7  98                   CBW
1000:49c8  91                   XCHG AX,CX
1000:49c9  f3a4                 MOVSB.REP ES:DI,SI
1000:49cb  91                   XCHG AX,CX
1000:49cc  aa                   STOSB ES:DI
1000:49cd  bf660a               MOV DI,0xa66
1000:49d0  32ff                 XOR BH,BH
1000:49d2  891d                 MOV word ptr [DI],BX
1000:49d4  895502               MOV word ptr [DI + 0x2],DX
1000:49d7  894d04               MOV word ptr [DI + 0x4],CX
1000:49da  c74506780a           MOV word ptr [DI + 0x6],0xa78
1000:49df  8c5d08               MOV word ptr [DI + 0x8],DS
1000:49e2  8cda                 MOV DX,DS
1000:49e4  8bc7                 MOV AX,DI
1000:49e6  5f                   POP DI
1000:49e7  5e                   POP SI
1000:49e8  8d66fe               LEA SP,[BP + -0x2]
1000:49eb  1f                   POP DS
1000:49ec  5d                   POP BP
1000:49ed  4d                   DEC BP
1000:49ee  cb                   RETF
; undefined 1 bytes at 1000:49ef

; ==== FUNCTION FUN_1000_49f0 entry=1000:49f0 sig=undefined __cdecl16far FUN_1000_49f0(void)
1000:49f0  8cd8                 MOV AX,DS
1000:49f2  90                   NOP
1000:49f3  45                   INC BP
1000:49f4  55                   PUSH BP
1000:49f5  8bec                 MOV BP,SP
1000:49f7  1e                   PUSH DS
1000:49f8  8ed8                 MOV AX,DS
1000:49fa  33c0                 XOR AX,AX
1000:49fc  8d66fe               LEA SP,[BP + -0x2]
1000:49ff  1f                   POP DS
1000:4a00  5d                   POP BP
1000:4a01  4d                   DEC BP
1000:4a02  cb                   RETF
; undefined 7 bytes at 1000:4a03

; ==== FUNCTION FUN_1000_4a0a entry=1000:4a0a sig=undefined __cdecl16near FUN_1000_4a0a(void)
1000:4a0a  55                   PUSH BP
1000:4a0b  8bec                 MOV BP,SP
1000:4a0d  57                   PUSH DI
1000:4a0e  26c41f               LES BX,ES:[BX]
1000:4a11  8cc1                 MOV CX,ES
1000:4a13  e31a                 JCXZ 0x1000:4a2f
1000:4a15  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:4a19  26c45f0e             LES BX,ES:[BX + 0xe]
1000:4a1d  53                   PUSH BX
1000:4a1e  06                   PUSH ES
1000:4a1f  50                   PUSH AX
1000:4a20  50                   PUSH AX
1000:4a21  9a1c00a010           CALLF 0x10a0:001c
1000:4a26  9a1400a010           CALLF 0x10a0:0014
1000:4a2b  07                   POP ES
1000:4a2c  5b                   POP BX
1000:4a2d  ebe2                 JMP 0x1000:4a11
1000:4a2f  5f                   POP DI
1000:4a30  8be5                 MOV SP,BP
1000:4a32  5d                   POP BP
1000:4a33  c3                   RET

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:4a34 sig=undefined __cdecl16far ___EXPORTEDSTUB(void)
1000:4a34  8cd8                 MOV AX,DS
1000:4a36  90                   NOP
1000:4a37  45                   INC BP
1000:4a38  55                   PUSH BP
1000:4a39  8bec                 MOV BP,SP
1000:4a3b  1e                   PUSH DS
1000:4a3c  8ed8                 MOV AX,DS
1000:4a3e  33c0                 XOR AX,AX
1000:4a40  8d66fe               LEA SP,[BP + -0x2]
1000:4a43  1f                   POP DS
1000:4a44  5d                   POP BP
1000:4a45  4d                   DEC BP
1000:4a46  cb                   RETF
; undefined 1 bytes at 1000:4a47

; ==== FUNCTION FUN_1000_4a48 entry=1000:4a48 sig=undefined __cdecl16far FUN_1000_4a48(void)
1000:4a48  cb                   RETF
; undefined 1 bytes at 1000:4a49

; ==== FUNCTION FUN_1000_4a4a entry=1000:4a4a sig=undefined __cdecl16far FUN_1000_4a4a(void)
1000:4a4a  59                   POP CX
1000:4a4b  5a                   POP DX
1000:4a4c  a1ae06               MOV AX,[0x6ae]
1000:4a4f  3bc4                 CMP AX,SP
1000:4a51  7307                 JNC 0x1000:4a5a
1000:4a53  2bc4                 SUB AX,SP
1000:4a55  f7d8                 NEG AX
1000:4a57  52                   PUSH DX
1000:4a58  51                   PUSH CX
1000:4a59  cb                   RETF
1000:4a5a  33c0                 XOR AX,AX
1000:4a5c  ebf9                 JMP 0x1000:4a57

; ==== FUNCTION FUN_1000_4a5e entry=1000:4a5e sig=undefined __cdecl16near FUN_1000_4a5e(void)
1000:4a5e  06                   PUSH ES
1000:4a5f  57                   PUSH DI
1000:4a60  8bf8                 MOV DI,AX
1000:4a62  03fb                 ADD DI,BX
1000:4a64  897f04               MOV word ptr [BX + 0x4],DI
1000:4a67  4f                   DEC DI
1000:4a68  4f                   DEC DI
1000:4a69  83e818               SUB AX,0x18
1000:4a6c  8d7716               LEA SI,[BX + 0x16]
1000:4a6f  c705feff             MOV word ptr [DI],0xfffe
1000:4a73  897f0c               MOV word ptr [BX + 0xc],DI
1000:4a76  48                   DEC AX
1000:4a77  8904                 MOV word ptr [SI],AX
1000:4a79  8c1f                 MOV word ptr [BX],DS
1000:4a7b  8bc6                 MOV AX,SI
1000:4a7d  8cda                 MOV DX,DS
1000:4a7f  8ec2                 MOV DX,ES
1000:4a81  8d7f08               LEA DI,[BX + 0x8]
1000:4a84  fc                   CLD
1000:4a85  ab                   STOSW ES:DI
1000:4a86  ab                   STOSW ES:DI
1000:4a87  47                   INC DI
1000:4a88  47                   INC DI
1000:4a89  33c0                 XOR AX,AX
1000:4a8b  ab                   STOSW ES:DI
1000:4a8c  ab                   STOSW ES:DI
1000:4a8d  ab                   STOSW ES:DI
1000:4a8e  ab                   STOSW ES:DI
1000:4a8f  5f                   POP DI
1000:4a90  07                   POP ES
1000:4a91  c3                   RET

; ==== FUNCTION FUN_1000_4a92 entry=1000:4a92 sig=undefined __cdecl16near FUN_1000_4a92(void)
1000:4a92  268b4502             MOV AX,word ptr ES:[DI + 0x2]
1000:4a96  0bc0                 OR AX,AX
1000:4a98  7509                 JNZ 0x1000:4aa3
1000:4a9a  268c5d02             MOV word ptr ES:[DI + 0x2],DS
1000:4a9e  26891d               MOV word ptr ES:[DI],BX
1000:4aa1  eb14                 JMP 0x1000:4ab7
1000:4aa3  06                   PUSH ES
1000:4aa4  26c47508             LES SI,ES:[DI + 0x8]
1000:4aa8  268c5c10             MOV word ptr ES:[SI + 0x10],DS
1000:4aac  26895c0e             MOV word ptr ES:[SI + 0xe],BX
1000:4ab0  8c4714               MOV word ptr [BX + 0x14],ES
1000:4ab3  897712               MOV word ptr [BX + 0x12],SI
1000:4ab6  07                   POP ES
1000:4ab7  268c5d0a             MOV word ptr ES:[DI + 0xa],DS
1000:4abb  26895d08             MOV word ptr ES:[DI + 0x8],BX
1000:4abf  268c5d06             MOV word ptr ES:[DI + 0x6],DS
1000:4ac3  26895d04             MOV word ptr ES:[DI + 0x4],BX
1000:4ac7  c3                   RET

; ==== FUNCTION FUN_1000_4ac8 entry=1000:4ac8 sig=undefined __cdecl16far FUN_1000_4ac8(void)
1000:4ac8  45                   INC BP
1000:4ac9  55                   PUSH BP
1000:4aca  8bec                 MOV BP,SP
1000:4acc  1e                   PUSH DS
1000:4acd  83ec04               SUB SP,0x4
1000:4ad0  56                   PUSH SI
1000:4ad1  a13808               MOV AX,[0x838]
1000:4ad4  8b163a08             MOV DX,word ptr [0x83a]
1000:4ad8  8946fa               MOV word ptr [BP + -0x6],AX
1000:4adb  8956fc               MOV word ptr [BP + -0x4],DX
1000:4ade  0bd0                 OR DX,AX
1000:4ae0  7476                 JZ 0x1000:4b58
1000:4ae2  8b4608               MOV AX,word ptr [BP + 0x8]
1000:4ae5  0b4606               OR AX,word ptr [BP + 0x6]
1000:4ae8  746e                 JZ 0x1000:4b58
1000:4aea  ff7608               PUSH word ptr [BP + 0x8]
1000:4aed  ff7606               PUSH word ptr [BP + 0x6]
1000:4af0  9a382b0010           CALLF 0x1000:2b38
1000:4af5  83c404               ADD SP,0x4
1000:4af8  8bf0                 MOV SI,AX
1000:4afa  c45efa               LES BX,[BP + -0x6]
1000:4afd  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4b01  260b07               OR AX,word ptr ES:[BX]
1000:4b04  7452                 JZ 0x1000:4b58
1000:4b06  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:4b0a  26ff37               PUSH word ptr ES:[BX]
1000:4b0d  9a382b0010           CALLF 0x1000:2b38
1000:4b12  83c404               ADD SP,0x4
1000:4b15  3bc6                 CMP AX,SI
1000:4b17  7639                 JBE 0x1000:4b52
1000:4b19  c45efa               LES BX,[BP + -0x6]
1000:4b1c  26c41f               LES BX,ES:[BX]
1000:4b1f  2680383d             CMP byte ptr ES:[BX + SI],0x3d
1000:4b23  752d                 JNZ 0x1000:4b52
1000:4b25  56                   PUSH SI
1000:4b26  ff7608               PUSH word ptr [BP + 0x8]
1000:4b29  ff7606               PUSH word ptr [BP + 0x6]
1000:4b2c  c45efa               LES BX,[BP + -0x6]
1000:4b2f  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:4b33  26ff37               PUSH word ptr ES:[BX]
1000:4b36  9ada4d0010           CALLF 0x1000:4dda
1000:4b3b  83c40a               ADD SP,0xa
1000:4b3e  0bc0                 OR AX,AX
1000:4b40  7510                 JNZ 0x1000:4b52
1000:4b42  c45efa               LES BX,[BP + -0x6]
1000:4b45  268b07               MOV AX,word ptr ES:[BX]
1000:4b48  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:4b4c  03c6                 ADD AX,SI
1000:4b4e  40                   INC AX
1000:4b4f  eb0a                 JMP 0x1000:4b5b
; undefined 1 bytes at 1000:4b51
1000:4b52  8346fa04             ADD word ptr [BP + -0x6],0x4
1000:4b56  eba2                 JMP 0x1000:4afa
1000:4b58  33c0                 XOR AX,AX
1000:4b5a  99                   CWD
1000:4b5b  5e                   POP SI
1000:4b5c  8d66fe               LEA SP,[BP + -0x2]
1000:4b5f  1f                   POP DS
1000:4b60  5d                   POP BP
1000:4b61  4d                   DEC BP
1000:4b62  cb                   RETF
; undefined 1 bytes at 1000:4b63

; ==== FUNCTION FUN_1000_4b64 entry=1000:4b64 sig=undefined __stdcall16far FUN_1000_4b64(void)
1000:4b64  55                   PUSH BP
1000:4b65  8bec                 MOV BP,SP
1000:4b67  53                   PUSH BX
1000:4b68  51                   PUSH CX
1000:4b69  8b4606               MOV AX,word ptr [BP + 0x6]
1000:4b6c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:4b6f  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:4b72  b90c00               MOV CX,0xc
1000:4b75  d3ea                 SHR DX,CL
1000:4b77  d3eb                 SHR BX,CL
1000:4b79  2b460a               SUB AX,word ptr [BP + 0xa]
1000:4b7c  1bd3                 SBB DX,BX
1000:4b7e  59                   POP CX
1000:4b7f  5b                   POP BX
1000:4b80  5d                   POP BP
1000:4b81  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_4b84 entry=1000:4b84 sig=undefined FUN_1000_4b84(void)
1000:4b84  8cd8                 MOV AX,DS
1000:4b86  90                   NOP
1000:4b87  45                   INC BP
1000:4b88  55                   PUSH BP
1000:4b89  8bec                 MOV BP,SP
1000:4b8b  1e                   PUSH DS
1000:4b8c  8ed8                 MOV AX,DS
1000:4b8e  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:4b91  b468                 MOV AH,0x68
1000:4b93  2ef7065e060100       TEST word ptr CS:[0x65e],0x1
1000:4b9a  7407                 JZ 0x1000:4ba3
1000:4b9c  9a4800a010           CALLF 0x10a0:0048
1000:4ba1  eb02                 JMP 0x1000:4ba5
1000:4ba3  cd21                 INT 0x21
1000:4ba5  e915da               JMP 0x1000:25bd

; ==== FUNCTION FUN_1000_4ba8 entry=1000:4ba8 sig=undefined __cdecl16far FUN_1000_4ba8(void)
1000:4ba8  55                   PUSH BP
1000:4ba9  8bec                 MOV BP,SP
1000:4bab  57                   PUSH DI
1000:4bac  56                   PUSH SI
1000:4bad  1e                   PUSH DS
1000:4bae  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:4bb1  e327                 JCXZ 0x1000:4bda
1000:4bb3  8bd9                 MOV BX,CX
1000:4bb5  c47e06               LES DI,[BP + 0x6]
1000:4bb8  8bf7                 MOV SI,DI
1000:4bba  33c0                 XOR AX,AX
1000:4bbc  f2ae                 SCASB.REPNE ES:DI
1000:4bbe  f7d9                 NEG CX
1000:4bc0  03cb                 ADD CX,BX
1000:4bc2  8bfe                 MOV DI,SI
1000:4bc4  c5760a               LDS SI,[BP + 0xa]
1000:4bc7  f3a6                 CMPSB.REPE ES:DI,SI
1000:4bc9  8a44ff               MOV AL,byte ptr [SI + -0x1]
1000:4bcc  33c9                 XOR CX,CX
1000:4bce  263a45ff             CMP AL,byte ptr ES:[DI + -0x1]
1000:4bd2  7704                 JA 0x1000:4bd8
1000:4bd4  7404                 JZ 0x1000:4bda
1000:4bd6  49                   DEC CX
1000:4bd7  49                   DEC CX
1000:4bd8  f7d1                 NOT CX
1000:4bda  8bc1                 MOV AX,CX
1000:4bdc  1f                   POP DS
1000:4bdd  5e                   POP SI
1000:4bde  5f                   POP DI
1000:4bdf  8be5                 MOV SP,BP
1000:4be1  5d                   POP BP
1000:4be2  cb                   RETF
; undefined 20 bytes at 1000:4be3

; ==== FUNCTION FUN_1000_4bf7 entry=1000:4bf7 sig=undefined __cdecl16near FUN_1000_4bf7(void)
1000:4bf7  bea40a               MOV SI,0xaa4
1000:4bfa  c7040130             MOV word ptr [SI],0x3001
1000:4bfe  33c0                 XOR AX,AX
1000:4c00  8bd0                 MOV DX,AX
1000:4c02  40                   INC AX
1000:4c03  b320                 MOV BL,0x20
1000:4c05  07                   POP ES
1000:4c06  c3                   RET

; ==== FUNCTION FUN_1000_4c07 entry=1000:4c07 sig=undefined __cdecl16near FUN_1000_4c07(void)
1000:4c07  0bd2                 OR DX,DX
1000:4c09  750a                 JNZ 0x1000:4c15
1000:4c0b  83f9f8               CMP CX,-0x8
1000:4c0e  7417                 JZ 0x1000:4c27
1000:4c10  80e10f               AND CL,0xf
1000:4c13  740d                 JZ 0x1000:4c22
1000:4c15  bebc0a               MOV SI,0xabc
1000:4c18  f6c108               TEST CL,0x8
1000:4c1b  750d                 JNZ 0x1000:4c2a
1000:4c1d  beb50a               MOV SI,0xab5
1000:4c20  eb08                 JMP 0x1000:4c2a
1000:4c22  bec30a               MOV SI,0xac3
1000:4c25  eb03                 JMP 0x1000:4c2a
1000:4c27  bec90a               MOV SI,0xac9
1000:4c2a  ba0100               MOV DX,0x1
1000:4c2d  07                   POP ES
1000:4c2e  33c0                 XOR AX,AX
1000:4c30  c3                   RET

; ==== FUNCTION FUN_1000_4c31 entry=1000:4c31 sig=undefined __cdecl16near FUN_1000_4c31(void)
1000:4c31  06                   PUSH ES
1000:4c32  8cd8                 MOV AX,DS
1000:4c34  8ec0                 MOV AX,ES
1000:4c36  fc                   CLD
1000:4c37  bf980a               MOV DI,0xa98
1000:4c3a  57                   PUSH DI
1000:4c3b  b90400               MOV CX,0x4
1000:4c3e  f3a5                 MOVSW.REP ES:DI,SI
1000:4c40  5e                   POP SI
1000:4c41  8b4c06               MOV CX,word ptr [SI + 0x6]
1000:4c44  8064077f             AND byte ptr [SI + 0x7],0x7f
1000:4c48  b320                 MOV BL,0x20
1000:4c4a  8b04                 MOV AX,word ptr [SI]
1000:4c4c  0b4402               OR AX,word ptr [SI + 0x2]
1000:4c4f  0b4404               OR AX,word ptr [SI + 0x4]
1000:4c52  8bd0                 MOV DX,AX
1000:4c54  0b4406               OR AX,word ptr [SI + 0x6]
1000:4c57  749e                 JZ 0x1000:4bf7
1000:4c59  0bc9                 OR CX,CX
1000:4c5b  7902                 JNS 0x1000:4c5f
1000:4c5d  b32d                 MOV BL,0x2d
1000:4c5f  f7d1                 NOT CX
1000:4c61  f7c1f07f             TEST CX,0x7ff0
1000:4c65  f7d1                 NOT CX
1000:4c67  749e                 JZ 0x1000:4c07
1000:4c69  53                   PUSH BX
1000:4c6a  9bd93ed10a           FSTCW word ptr [0xad1]
1000:4c6f  90                   NOP
1000:4c70  9b                   WAIT
1000:4c71  50                   PUSH AX
1000:4c72  a0d10a               MOV AL,[0xad1]
1000:4c75  a2d30a               MOV [0xad3],AL
1000:4c78  58                   POP AX
1000:4c79  9b                   WAIT
1000:4c7a  d92ed30a             FLDCW word ptr [0xad3]
1000:4c7e  9b                   WAIT
1000:4c7f  dd04                 FLD double ptr [SI]
1000:4c81  9b                   WAIT
1000:4c82  d9c0                 FLD ST0
1000:4c84  9b                   WAIT
1000:4c85  db3c                 FSTP extended double ptr [SI]
1000:4c87  90                   NOP
1000:4c88  9b                   WAIT
1000:4c89  33ff                 XOR DI,DI
1000:4c8b  be9f0a               MOV SI,0xa9f
1000:4c8e  ac                   LODSB SI
1000:4c8f  8af8                 MOV BH,AL
1000:4c91  ad                   LODSW SI
1000:4c92  8bc8                 MOV CX,AX
1000:4c94  ba104d               MOV DX,0x4d10
1000:4c97  f7e2                 MUL DX
1000:4c99  91                   XCHG AX,CX
1000:4c9a  b04d                 MOV AL,0x4d
1000:4c9c  f6e4                 MUL AH
1000:4c9e  03c8                 ADD CX,AX
1000:4ca0  13d7                 ADC DX,DI
1000:4ca2  b09a                 MOV AL,0x9a
1000:4ca4  f6e7                 MUL BH
1000:4ca6  03c8                 ADD CX,AX
1000:4ca8  13fa                 ADC DI,DX
1000:4caa  81e9f412             SUB CX,0x12f4
1000:4cae  81df4313             SBB DI,0x1343
1000:4cb2  57                   PUSH DI
1000:4cb3  f7df                 NEG DI
1000:4cb5  be980a               MOV SI,0xa98
1000:4cb8  e8d602               CALL 0x1000:4f91
1000:4cbb  bbe34b               MOV BX,0x4be3
1000:4cbe  5f                   POP DI
1000:4cbf  9b                   WAIT
1000:4cc0  2edb2f               FLD extended double ptr CS:[BX]
1000:4cc3  9b                   WAIT
1000:4cc4  d8d9                 FCOMP
1000:4cc6  9bdd3ecf0a           FSTSW word ptr [0xacf]
1000:4ccb  90                   NOP
1000:4ccc  9b                   WAIT
1000:4ccd  f606d00a41           TEST byte ptr [0xad0],0x41
1000:4cd2  740b                 JZ 0x1000:4cdf
switchD_1000:3b6f::caseD_10004cd4:
1000:4cd4  47                   INC DI
1000:4cd5  bbed4b               MOV BX,0x4bed
1000:4cd8  9b                   WAIT
1000:4cd9  2edb2f               FLD extended double ptr CS:[BX]
1000:4cdc  9b                   WAIT
1000:4cdd  dec9                 FMULP
1000:4cdf  57                   PUSH DI
1000:4ce0  9b                   WAIT
1000:4ce1  db3c                 FSTP extended double ptr [SI]
1000:4ce3  9b                   WAIT
1000:4ce4  d92ed10a             FLDCW word ptr [0xad1]
1000:4ce8  90                   NOP
1000:4ce9  9b                   WAIT
1000:4cea  ad                   LODSW SI
1000:4ceb  97                   XCHG AX,DI
1000:4cec  ad                   LODSW SI
1000:4ced  95                   XCHG AX,BP
1000:4cee  ad                   LODSW SI
1000:4cef  92                   XCHG AX,DX
1000:4cf0  ad                   LODSW SI
1000:4cf1  93                   XCHG AX,BX
1000:4cf2  ad                   LODSW SI
1000:4cf3  91                   XCHG AX,CX
1000:4cf4  81e9fe3f             SUB CX,0x3ffe
1000:4cf8  f7d9                 NEG CX
1000:4cfa  8bf7                 MOV SI,DI
1000:4cfc  33c0                 XOR AX,AX
1000:4cfe  e30c                 JCXZ 0x1000:4d0c
1000:4d00  d1eb                 SHR BX,0x1
1000:4d02  d1da                 RCR DX,0x1
1000:4d04  d1dd                 RCR BP,0x1
1000:4d06  d1de                 RCR SI,0x1
1000:4d08  d0dc                 RCR AH,0x1
1000:4d0a  e2f4                 LOOP 0x1000:4d00
1000:4d0c  81d69a03             ADC SI,0x39a
1000:4d10  13e9                 ADC BP,CX
1000:4d12  13d1                 ADC DX,CX
1000:4d14  13d9                 ADC BX,CX
1000:4d16  bfa50a               MOV DI,0xaa5
1000:4d19  b91000               MOV CX,0x10
1000:4d1c  32c0                 XOR AL,AL
1000:4d1e  51                   PUSH CX
1000:4d1f  53                   PUSH BX
1000:4d20  52                   PUSH DX
1000:4d21  55                   PUSH BP
1000:4d22  56                   PUSH SI
1000:4d23  50                   PUSH AX
1000:4d24  d0e4                 SHL AH,0x1
1000:4d26  d1d6                 RCL SI,0x1
1000:4d28  d1d5                 RCL BP,0x1
1000:4d2a  d1d2                 RCL DX,0x1
1000:4d2c  d1d3                 RCL BX,0x1
1000:4d2e  d0d0                 RCL AL,0x1
1000:4d30  d0e4                 SHL AH,0x1
1000:4d32  d1d6                 RCL SI,0x1
1000:4d34  d1d5                 RCL BP,0x1
1000:4d36  d1d2                 RCL DX,0x1
1000:4d38  d1d3                 RCL BX,0x1
1000:4d3a  d0d0                 RCL AL,0x1
1000:4d3c  59                   POP CX
1000:4d3d  12e5                 ADC AH,CH
1000:4d3f  59                   POP CX
1000:4d40  13f1                 ADC SI,CX
1000:4d42  59                   POP CX
1000:4d43  13e9                 ADC BP,CX
1000:4d45  59                   POP CX
1000:4d46  13d1                 ADC DX,CX
1000:4d48  59                   POP CX
1000:4d49  13d9                 ADC BX,CX
1000:4d4b  1400                 ADC AL,0x0
1000:4d4d  d0e4                 SHL AH,0x1
1000:4d4f  d1d6                 RCL SI,0x1
1000:4d51  d1d5                 RCL BP,0x1
1000:4d53  d1d2                 RCL DX,0x1
1000:4d55  d1d3                 RCL BX,0x1
1000:4d57  d0d0                 RCL AL,0x1
1000:4d59  59                   POP CX
1000:4d5a  0430                 ADD AL,0x30
1000:4d5c  aa                   STOSB ES:DI
1000:4d5d  e2bd                 LOOP 0x1000:4d1c
1000:4d5f  4f                   DEC DI
1000:4d60  49                   DEC CX
1000:4d61  b030                 MOV AL,0x30
1000:4d63  fd                   STD
1000:4d64  f3ae                 SCASB.REPE ES:DI
1000:4d66  fc                   CLD
1000:4d67  83c112               ADD CX,0x12
1000:4d6a  bea40a               MOV SI,0xaa4
1000:4d6d  880c                 MOV byte ptr [SI],CL
1000:4d6f  b80100               MOV AX,0x1
1000:4d72  5a                   POP DX
1000:4d73  5b                   POP BX
1000:4d74  07                   POP ES
1000:4d75  c3                   RET

; ==== FUNCTION FUN_1000_4d76 entry=1000:4d76 sig=undefined __cdecl16far FUN_1000_4d76(void)
1000:4d76  8cd8                 MOV AX,DS
1000:4d78  90                   NOP
1000:4d79  45                   INC BP
1000:4d7a  55                   PUSH BP
1000:4d7b  8bec                 MOV BP,SP
1000:4d7d  1e                   PUSH DS
1000:4d7e  8ed8                 MOV AX,DS
1000:4d80  83ec06               SUB SP,0x6
1000:4d83  b8041b               MOV AX,0x1b04
1000:4d86  1e                   PUSH DS
1000:4d87  50                   PUSH AX
1000:4d88  8d4efa               LEA CX,[BP + -0x6]
1000:4d8b  16                   PUSH SS
1000:4d8c  51                   PUSH CX
1000:4d8d  ff7608               PUSH word ptr [BP + 0x8]
1000:4d90  ff7606               PUSH word ptr [BP + 0x6]
1000:4d93  33d2                 XOR DX,DX
1000:4d95  52                   PUSH DX
1000:4d96  e83502               CALL 0x1000:4fce
1000:4d99  8946f8               MOV word ptr [BP + -0x8],AX
1000:4d9c  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4d9f  2b4606               SUB AX,word ptr [BP + 0x6]
1000:4da2  a3fe1a               MOV [0x1afe],AX
1000:4da5  c706fc1a0000         MOV word ptr [0x1afc],0x0
1000:4dab  f646f804             TEST byte ptr [BP + -0x8],0x4
1000:4daf  7406                 JZ 0x1000:4db7
1000:4db1  c706fc1a0002         MOV word ptr [0x1afc],0x200
1000:4db7  f646f802             TEST byte ptr [BP + -0x8],0x2
1000:4dbb  7405                 JZ 0x1000:4dc2
1000:4dbd  800efc1a01           OR byte ptr [0x1afc],0x1
1000:4dc2  f646f801             TEST byte ptr [BP + -0x8],0x1
1000:4dc6  7405                 JZ 0x1000:4dcd
1000:4dc8  800efd1a01           OR byte ptr [0x1afd],0x1
1000:4dcd  b8fc1a               MOV AX,0x1afc
1000:4dd0  8cda                 MOV DX,DS
1000:4dd2  8d66fe               LEA SP,[BP + -0x2]
1000:4dd5  1f                   POP DS
1000:4dd6  5d                   POP BP
1000:4dd7  4d                   DEC BP
1000:4dd8  cb                   RETF
; undefined 1 bytes at 1000:4dd9

; ==== FUNCTION FUN_1000_4dda entry=1000:4dda sig=undefined __cdecl16far FUN_1000_4dda(void)
1000:4dda  55                   PUSH BP
1000:4ddb  8bec                 MOV BP,SP
1000:4ddd  57                   PUSH DI
1000:4dde  56                   PUSH SI
1000:4ddf  1e                   PUSH DS
1000:4de0  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:4de3  e327                 JCXZ 0x1000:4e0c
1000:4de5  8bd9                 MOV BX,CX
1000:4de7  c47e06               LES DI,[BP + 0x6]
1000:4dea  8bf7                 MOV SI,DI
1000:4dec  33c0                 XOR AX,AX
1000:4dee  f2ae                 SCASB.REPNE ES:DI
1000:4df0  f7d9                 NEG CX
1000:4df2  03cb                 ADD CX,BX
1000:4df4  8bfe                 MOV DI,SI
1000:4df6  c5760a               LDS SI,[BP + 0xa]
1000:4df9  f3a6                 CMPSB.REPE ES:DI,SI
1000:4dfb  8a44ff               MOV AL,byte ptr [SI + -0x1]
1000:4dfe  33c9                 XOR CX,CX
1000:4e00  263a45ff             CMP AL,byte ptr ES:[DI + -0x1]
1000:4e04  7704                 JA 0x1000:4e0a
1000:4e06  7404                 JZ 0x1000:4e0c
1000:4e08  49                   DEC CX
1000:4e09  49                   DEC CX
1000:4e0a  f7d1                 NOT CX
1000:4e0c  8bc1                 MOV AX,CX
1000:4e0e  1f                   POP DS
1000:4e0f  5e                   POP SI
1000:4e10  5f                   POP DI
1000:4e11  8be5                 MOV SP,BP
1000:4e13  5d                   POP BP
1000:4e14  cb                   RETF
; undefined 44 bytes at 1000:4e15
switchD_1000:3b6f::caseD_10004e41:
1000:4e41  0000                 ADD byte ptr [BX + SI],AL
1000:4e43  50                   PUSH AX
1000:4e44  c3                   RET
; undefined 14 bytes at 1000:4e45
switchD_1000:3b6f::caseD_10004e53:
1000:4e53  0000                 ADD byte ptr [BX + SI],AL
1000:4e55  00809698             ADD byte ptr [BX + SI + 0x9896],AL
1000:4e59  16                   PUSH SS
1000:4e5a  40                   INC AX
1000:4e5b  0000                 ADD byte ptr [BX + SI],AL
1000:4e5d  0000                 ADD byte ptr [BX + SI],AL
1000:4e5f  0020                 ADD byte ptr [BX + SI],AH
1000:4e61  bcbe19               MOV SP,0x19be
1000:4e64  40                   INC AX
1000:4e65  0000                 ADD byte ptr [BX + SI],AL
1000:4e67  0004                 ADD byte ptr [SI],AL
1000:4e69  bfc91b               MOV DI,0x1bc9
; undefined 293 bytes at 1000:4e6c

; ==== FUNCTION FUN_1000_4f91 entry=1000:4f91 sig=undefined __cdecl16near FUN_1000_4f91(void)
1000:4f91  bbc54d               MOV BX,0x4dc5
1000:4f94  0bff                 OR DI,DI
1000:4f96  7905                 JNS 0x1000:4f9d
1000:4f98  bb834e               MOV BX,0x4e83
1000:4f9b  f7df                 NEG DI
1000:4f9d  57                   PUSH DI
1000:4f9e  5f                   POP DI
1000:4f9f  83c346               ADD BX,0x46
1000:4fa2  0bff                 OR DI,DI
1000:4fa4  7427                 JZ 0x1000:4fcd
1000:4fa6  8bc7                 MOV AX,DI
1000:4fa8  d1ef                 SHR DI,0x1
1000:4faa  d1ef                 SHR DI,0x1
1000:4fac  d1ef                 SHR DI,0x1
1000:4fae  57                   PUSH DI
1000:4faf  83e007               AND AX,0x7
1000:4fb2  74ea                 JZ 0x1000:4f9e
1000:4fb4  53                   PUSH BX
1000:4fb5  d0e0                 SHL AL,0x1
1000:4fb7  8ae0                 MOV AH,AL
1000:4fb9  d0e0                 SHL AL,0x1
1000:4fbb  d0e0                 SHL AL,0x1
1000:4fbd  02c4                 ADD AL,AH
1000:4fbf  32e4                 XOR AH,AH
1000:4fc1  03d8                 ADD BX,AX
1000:4fc3  9b                   WAIT
1000:4fc4  2edb2f               FLD extended double ptr CS:[BX]
1000:4fc7  9b                   WAIT
1000:4fc8  dec9                 FMULP
1000:4fca  5b                   POP BX
1000:4fcb  ebd1                 JMP 0x1000:4f9e
1000:4fcd  c3                   RET

; ==== FUNCTION FUN_1000_4fce entry=1000:4fce sig=undefined __stdcall16near FUN_1000_4fce(void)
1000:4fce  55                   PUSH BP
1000:4fcf  8bec                 MOV BP,SP
1000:4fd1  83ec0e               SUB SP,0xe
1000:4fd4  16                   PUSH SS
1000:4fd5  8d46f6               LEA AX,[BP + -0xa]
1000:4fd8  50                   PUSH AX
1000:4fd9  ff760c               PUSH word ptr [BP + 0xc]
1000:4fdc  ff760a               PUSH word ptr [BP + 0xa]
1000:4fdf  ff7608               PUSH word ptr [BP + 0x8]
1000:4fe2  ff7606               PUSH word ptr [BP + 0x6]
1000:4fe5  ff7604               PUSH word ptr [BP + 0x4]
1000:4fe8  e84b00               CALL 0x1000:5036
1000:4feb  9bd97ef2             FSTCW word ptr [BP + -0xe]
1000:4fef  9b                   WAIT
1000:4ff0  db6ef6               FLD extended double ptr [BP + -0xa]
1000:4ff3  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:4ff6  83cb18               OR BX,0x18
1000:4ff9  895ef4               MOV word ptr [BP + -0xc],BX
1000:4ffc  9bdbe2               FCLEX
1000:4fff  c45e0e               LES BX,[BP + 0xe]
1000:5002  9b                   WAIT
1000:5003  d96ef4               FLDCW word ptr [BP + -0xc]
1000:5006  9b                   WAIT
1000:5007  26dd1f               FSTP double ptr ES:[BX]
1000:500a  9bdd7ef4             FSTSW word ptr [BP + -0xc]
1000:500e  9bdbe2               FCLEX
1000:5011  9b                   WAIT
1000:5012  d96ef2               FLDCW word ptr [BP + -0xe]
1000:5015  0bc0                 OR AX,AX
1000:5017  7517                 JNZ 0x1000:5030
1000:5019  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:501c  33c0                 XOR AX,AX
1000:501e  f7c31800             TEST BX,0x18
1000:5022  740c                 JZ 0x1000:5030
1000:5024  b80200               MOV AX,0x2
1000:5027  f7c30800             TEST BX,0x8
1000:502b  7503                 JNZ 0x1000:5030
1000:502d  b80100               MOV AX,0x1
1000:5030  8be5                 MOV SP,BP
1000:5032  5d                   POP BP
1000:5033  c20e00               RET 0xe

; ==== FUNCTION FUN_1000_5036 entry=1000:5036 sig=undefined __stdcall16near FUN_1000_5036(void)
1000:5036  55                   PUSH BP
1000:5037  8bec                 MOV BP,SP
1000:5039  83ec34               SUB SP,0x34
1000:503c  56                   PUSH SI
1000:503d  57                   PUSH DI
1000:503e  1e                   PUSH DS
1000:503f  c57606               LDS SI,[BP + 0x6]
1000:5042  33c0                 XOR AX,AX
1000:5044  8946f2               MOV word ptr [BP + -0xe],AX
1000:5047  8c5ef0               MOV word ptr [BP + -0x10],DS
1000:504a  8976ee               MOV word ptr [BP + -0x12],SI
1000:504d  8946ec               MOV word ptr [BP + -0x14],AX
1000:5050  8946e8               MOV word ptr [BP + -0x18],AX
1000:5053  8946ea               MOV word ptr [BP + -0x16],AX
1000:5056  c746e61900           MOV word ptr [BP + -0x1a],0x19
1000:505b  16                   PUSH SS
1000:505c  07                   POP ES
1000:505d  8d7ecc               LEA DI,[BP + -0x34]
1000:5060  ac                   LODSB SI
1000:5061  3c20                 CMP AL,0x20
1000:5063  74fb                 JZ 0x1000:5060
1000:5065  3c09                 CMP AL,0x9
1000:5067  74f7                 JZ 0x1000:5060
1000:5069  3c0a                 CMP AL,0xa
1000:506b  74f3                 JZ 0x1000:5060
1000:506d  3c0d                 CMP AL,0xd
1000:506f  74ef                 JZ 0x1000:5060
1000:5071  0ac0                 OR AL,AL
1000:5073  7503                 JNZ 0x1000:5078
1000:5075  e9ef01               JMP 0x1000:5267
1000:5078  3c2b                 CMP AL,0x2b
1000:507a  7409                 JZ 0x1000:5085
1000:507c  3c2d                 CMP AL,0x2d
1000:507e  7506                 JNZ 0x1000:5086
1000:5080  c746ec0080           MOV word ptr [BP + -0x14],0x8000
1000:5085  ac                   LODSB SI
1000:5086  3c30                 CMP AL,0x30
1000:5088  7204                 JC 0x1000:508e
1000:508a  3c39                 CMP AL,0x39
1000:508c  7610                 JBE 0x1000:509e
1000:508e  3c2e                 CMP AL,0x2e
1000:5090  75e3                 JNZ 0x1000:5075
1000:5092  ac                   LODSB SI
1000:5093  3c30                 CMP AL,0x30
1000:5095  72de                 JC 0x1000:5075
1000:5097  3c39                 CMP AL,0x39
1000:5099  77da                 JA 0x1000:5075
1000:509b  eb15                 JMP 0x1000:50b2
1000:509d  ac                   LODSB SI
1000:509e  3c30                 CMP AL,0x30
1000:50a0  74fb                 JZ 0x1000:509d
1000:50a2  0ac0                 OR AL,AL
1000:50a4  7507                 JNZ 0x1000:50ad
1000:50a6  4e                   DEC SI
1000:50a7  8976ee               MOV word ptr [BP + -0x12],SI
1000:50aa  e9be01               JMP 0x1000:526b
1000:50ad  3c2e                 CMP AL,0x2e
1000:50af  7512                 JNZ 0x1000:50c3
1000:50b1  ac                   LODSB SI
1000:50b2  ff4eea               DEC word ptr [BP + -0x16]
1000:50b5  3c30                 CMP AL,0x30
1000:50b7  74f8                 JZ 0x1000:50b1
1000:50b9  ff46ea               INC word ptr [BP + -0x16]
1000:50bc  0ac0                 OR AL,AL
1000:50be  74e6                 JZ 0x1000:50a6
1000:50c0  eb2b                 JMP 0x1000:50ed
1000:50c2  ac                   LODSB SI
1000:50c3  3c30                 CMP AL,0x30
1000:50c5  7221                 JC 0x1000:50e8
1000:50c7  3c39                 CMP AL,0x39
1000:50c9  771d                 JA 0x1000:50e8
1000:50cb  2c30                 SUB AL,0x30
1000:50cd  aa                   STOSB ES:DI
1000:50ce  ff4ee6               DEC word ptr [BP + -0x1a]
1000:50d1  75ef                 JNZ 0x1000:50c2
1000:50d3  ac                   LODSB SI
1000:50d4  ff46ea               INC word ptr [BP + -0x16]
1000:50d7  3c30                 CMP AL,0x30
1000:50d9  7204                 JC 0x1000:50df
1000:50db  3c39                 CMP AL,0x39
1000:50dd  76f4                 JBE 0x1000:50d3
1000:50df  ff4eea               DEC word ptr [BP + -0x16]
1000:50e2  3c2e                 CMP AL,0x2e
1000:50e4  741a                 JZ 0x1000:5100
1000:50e6  eb21                 JMP 0x1000:5109
1000:50e8  3c2e                 CMP AL,0x2e
1000:50ea  751d                 JNZ 0x1000:5109
1000:50ec  ac                   LODSB SI
1000:50ed  3c30                 CMP AL,0x30
1000:50ef  7218                 JC 0x1000:5109
1000:50f1  3c39                 CMP AL,0x39
1000:50f3  7714                 JA 0x1000:5109
1000:50f5  2c30                 SUB AL,0x30
1000:50f7  aa                   STOSB ES:DI
1000:50f8  ff4eea               DEC word ptr [BP + -0x16]
1000:50fb  ff4ee6               DEC word ptr [BP + -0x1a]
1000:50fe  75ec                 JNZ 0x1000:50ec
1000:5100  ac                   LODSB SI
1000:5101  3c30                 CMP AL,0x30
1000:5103  7204                 JC 0x1000:5109
1000:5105  3c39                 CMP AL,0x39
1000:5107  76f7                 JBE 0x1000:5100
1000:5109  f75ee6               NEG word ptr [BP + -0x1a]
1000:510c  8346e619             ADD word ptr [BP + -0x1a],0x19
1000:5110  8d5cff               LEA BX,[SI + -0x1]
1000:5113  895eee               MOV word ptr [BP + -0x12],BX
1000:5116  33db                 XOR BX,BX
1000:5118  3c45                 CMP AL,0x45
1000:511a  740e                 JZ 0x1000:512a
1000:511c  3c65                 CMP AL,0x65
1000:511e  740a                 JZ 0x1000:512a
1000:5120  3c44                 CMP AL,0x44
1000:5122  7406                 JZ 0x1000:512a
1000:5124  3c64                 CMP AL,0x64
1000:5126  7402                 JZ 0x1000:512a
1000:5128  eb52                 JMP 0x1000:517c
1000:512a  ac                   LODSB SI
1000:512b  3c2b                 CMP AL,0x2b
1000:512d  7409                 JZ 0x1000:5138
1000:512f  3c2d                 CMP AL,0x2d
1000:5131  7506                 JNZ 0x1000:5139
1000:5133  c746e8ffff           MOV word ptr [BP + -0x18],0xffff
1000:5138  ac                   LODSB SI
1000:5139  3c30                 CMP AL,0x30
1000:513b  723f                 JC 0x1000:517c
1000:513d  3c39                 CMP AL,0x39
1000:513f  773b                 JA 0x1000:517c
1000:5141  83e830               SUB AX,0x30
1000:5144  8bd8                 MOV BX,AX
1000:5146  ac                   LODSB SI
1000:5147  3c30                 CMP AL,0x30
1000:5149  7224                 JC 0x1000:516f
1000:514b  3c39                 CMP AL,0x39
1000:514d  7720                 JA 0x1000:516f
1000:514f  2c30                 SUB AL,0x30
1000:5151  81fb6606             CMP BX,0x666
1000:5155  770c                 JA 0x1000:5163
1000:5157  d1e3                 SHL BX,0x1
1000:5159  03c3                 ADD AX,BX
1000:515b  d1e3                 SHL BX,0x1
1000:515d  d1e3                 SHL BX,0x1
1000:515f  03d8                 ADD BX,AX
1000:5161  79e3                 JNS 0x1000:5146
1000:5163  bbff3f               MOV BX,0x3fff
1000:5166  ac                   LODSB SI
1000:5167  3c30                 CMP AL,0x30
1000:5169  7204                 JC 0x1000:516f
1000:516b  3c39                 CMP AL,0x39
1000:516d  76f7                 JBE 0x1000:5166
1000:516f  335ee8               XOR BX,word ptr [BP + -0x18]
1000:5172  2b5ee8               SUB BX,word ptr [BP + -0x18]
1000:5175  015eea               ADD word ptr [BP + -0x16],BX
1000:5178  4e                   DEC SI
1000:5179  8976ee               MOV word ptr [BP + -0x12],SI
1000:517c  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:5180  7503                 JNZ 0x1000:5185
1000:5182  e9e600               JMP 0x1000:526b
1000:5185  26c60500             MOV byte ptr ES:[DI],0x0
1000:5189  4f                   DEC DI
1000:518a  837ee618             CMP word ptr [BP + -0x1a],0x18
1000:518e  7617                 JBE 0x1000:51a7
1000:5190  268a05               MOV AL,byte ptr ES:[DI]
1000:5193  26c60500             MOV byte ptr ES:[DI],0x0
1000:5197  ff4ee6               DEC word ptr [BP + -0x1a]
1000:519a  ff46ea               INC word ptr [BP + -0x16]
1000:519d  4f                   DEC DI
1000:519e  3c05                 CMP AL,0x5
1000:51a0  7214                 JC 0x1000:51b6
1000:51a2  26fe05               INC byte ptr ES:[DI]
1000:51a5  eb15                 JMP 0x1000:51bc
1000:51a7  837eea00             CMP word ptr [BP + -0x16],0x0
1000:51ab  740f                 JZ 0x1000:51bc
1000:51ad  eb07                 JMP 0x1000:51b6
1000:51af  4f                   DEC DI
1000:51b0  ff4ee6               DEC word ptr [BP + -0x1a]
1000:51b3  ff46ea               INC word ptr [BP + -0x16]
1000:51b6  26803d00             CMP byte ptr ES:[DI],0x0
1000:51ba  74f3                 JZ 0x1000:51af
1000:51bc  16                   PUSH SS
1000:51bd  8d46cc               LEA AX,[BP + -0x34]
1000:51c0  50                   PUSH AX
1000:51c1  ff76e6               PUSH word ptr [BP + -0x1a]
1000:51c4  8d46f4               LEA AX,[BP + -0xc]
1000:51c7  50                   PUSH AX
1000:51c8  e8e505               CALL 0x1000:57b0
1000:51cb  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:51ce  0bc0                 OR AX,AX
1000:51d0  741e                 JZ 0x1000:51f0
1000:51d2  3d5014               CMP AX,0x1450
1000:51d5  7c03                 JL 0x1000:51da
1000:51d7  e9a300               JMP 0x1000:527d
1000:51da  3db0eb               CMP AX,0xebb0
1000:51dd  7f03                 JG 0x1000:51e2
1000:51df  e99500               JMP 0x1000:5277
1000:51e2  16                   PUSH SS
1000:51e3  8d46f4               LEA AX,[BP + -0xc]
1000:51e6  50                   PUSH AX
1000:51e7  ff76ea               PUSH word ptr [BP + -0x16]
1000:51ea  ff7604               PUSH word ptr [BP + 0x4]
1000:51ed  e86603               CALL 0x1000:5556
1000:51f0  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:51f3  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:51f6  8b4ef8               MOV CX,word ptr [BP + -0x8]
1000:51f9  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:51fc  817ef40080           CMP word ptr [BP + -0xc],0x8000
1000:5201  721c                 JC 0x1000:521f
1000:5203  7706                 JA 0x1000:520b
1000:5205  f7c20100             TEST DX,0x1
1000:5209  7414                 JZ 0x1000:521f
1000:520b  83c201               ADD DX,0x1
1000:520e  83d100               ADC CX,0x0
1000:5211  83d300               ADC BX,0x0
1000:5214  83d000               ADC AX,0x0
1000:5217  7306                 JNC 0x1000:521f
1000:5219  80cc80               OR AH,0x80
1000:521c  ff46fe               INC word ptr [BP + -0x2]
1000:521f  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:5222  81feff7f             CMP SI,0x7fff
1000:5226  7355                 JNC 0x1000:527d
1000:5228  0bf6                 OR SI,SI
1000:522a  750a                 JNZ 0x1000:5236
1000:522c  8bf0                 MOV SI,AX
1000:522e  0bf3                 OR SI,BX
1000:5230  0bf1                 OR SI,CX
1000:5232  0bf2                 OR SI,DX
1000:5234  7441                 JZ 0x1000:5277
1000:5236  c5760e               LDS SI,[BP + 0xe]
1000:5239  894406               MOV word ptr [SI + 0x6],AX
1000:523c  895c04               MOV word ptr [SI + 0x4],BX
1000:523f  894c02               MOV word ptr [SI + 0x2],CX
1000:5242  8914                 MOV word ptr [SI],DX
1000:5244  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:5247  0b46ec               OR AX,word ptr [BP + -0x14]
1000:524a  894408               MOV word ptr [SI + 0x8],AX
1000:524d  c5760a               LDS SI,[BP + 0xa]
1000:5250  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:5253  8904                 MOV word ptr [SI],AX
1000:5255  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:5258  894402               MOV word ptr [SI + 0x2],AX
1000:525b  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:525e  1f                   POP DS
1000:525f  5f                   POP DI
1000:5260  5e                   POP SI
1000:5261  8be5                 MOV SP,BP
1000:5263  5d                   POP BP
1000:5264  c20e00               RET 0xe
1000:5267  834ef204             OR word ptr [BP + -0xe],0x4
1000:526b  c47e0e               LES DI,[BP + 0xe]
1000:526e  33c0                 XOR AX,AX
1000:5270  b90500               MOV CX,0x5
1000:5273  f3ab                 STOSW.REP ES:DI
1000:5275  ebd6                 JMP 0x1000:524d
1000:5277  834ef201             OR word ptr [BP + -0xe],0x1
1000:527b  ebee                 JMP 0x1000:526b
1000:527d  834ef202             OR word ptr [BP + -0xe],0x2
1000:5281  c5760e               LDS SI,[BP + 0xe]
1000:5284  b8ff7f               MOV AX,0x7fff
1000:5287  0b46ec               OR AX,word ptr [BP + -0x14]
1000:528a  894408               MOV word ptr [SI + 0x8],AX
1000:528d  c744060080           MOV word ptr [SI + 0x6],0x8000
1000:5292  33c0                 XOR AX,AX
1000:5294  894404               MOV word ptr [SI + 0x4],AX
1000:5297  894402               MOV word ptr [SI + 0x2],AX
1000:529a  8904                 MOV word ptr [SI],AX
1000:529c  ebaf                 JMP 0x1000:524d
; undefined 18 bytes at 1000:529e
switchD_1000:3b6f::caseD_100052b0:
1000:52b0  0000                 ADD byte ptr [BX + SI],AL
1000:52b2  00c8                 ADD AL,CL
1000:52b4  054000               ADD AX,0x40
1000:52b7  0000                 ADD byte ptr [BX + SI],AL
1000:52b9  0000                 ADD byte ptr [BX + SI],AL
1000:52bb  0000                 ADD byte ptr [BX + SI],AL
1000:52bd  0000                 ADD byte ptr [BX + SI],AL
1000:52bf  fa                   CLI
1000:52c0  084000               OR byte ptr [BX + SI + 0x0],AL
1000:52c3  0000                 ADD byte ptr [BX + SI],AL
1000:52c5  0000                 ADD byte ptr [BX + SI],AL
1000:52c7  0000                 ADD byte ptr [BX + SI],AL
1000:52c9  00409c               ADD byte ptr [BX + SI + -0x64],AL
1000:52cc  0c40                 OR AL,0x40
1000:52ce  0000                 ADD byte ptr [BX + SI],AL
1000:52d0  0000                 ADD byte ptr [BX + SI],AL
1000:52d2  0000                 ADD byte ptr [BX + SI],AL
1000:52d4  0000                 ADD byte ptr [BX + SI],AL
1000:52d6  50                   PUSH AX
1000:52d7  c3                   RET
; undefined 120 bytes at 1000:52d8
switchD_1000:3b6f::caseD_10005350:
1000:5350  d3406f               ROL word ptr [BX + SI + 0x6f],CL
; undefined 173 bytes at 1000:5353
switchD_1000:3b6f::caseD_10005400:
1000:5400  cc                   INT3
; undefined 34 bytes at 1000:5401
1000:5423  e258                 LOOP 0x1000:547d
1000:5425  17                   POP SS
1000:5426  b7d1                 MOV BH,0xd1
1000:5428  f1                   INT1
; undefined 27 bytes at 1000:5429
switchD_1000:3b6f::caseD_10005444:
1000:5444  bc427a               MOV SP,0x7a42
1000:5447  e5d5                 IN AX,0xd5
1000:5449  94                   XCHG AX,SP
1000:544a  bfd6e7               MOV DI,0xe7d6
1000:544d  3f                   AAS
1000:544e  c2fdfd               RET 0xfdfd
; undefined 2 bytes at 1000:5451
switchD_1000:3b6f::caseD_10005453:
1000:5453  8411                 TEST byte ptr [BX + DI],DL
1000:5455  77cc                 JA 0x1000:5423
1000:5457  ab                   STOSW ES:DI
1000:5458  e43f                 IN AL,0x3f
1000:545a  2f                   DAS
1000:545b  4c                   DEC SP
1000:545c  5b                   POP BX
1000:545d  e14d                 LOOPZ 0x1000:54ac
1000:545f  c4be9495             LES DI,[BP + 0x9594]
1000:5463  e6c9                 OUT 0xc9,AL
1000:5465  3f                   AAS
1000:5466  92                   XCHG AX,DX
1000:5467  c4533b               LES DX,[BP + DI + 0x3b]
1000:546a  7544                 JNZ 0x1000:54b0
1000:546c  cd14                 INT 0x14
1000:546e  be9aaf               MOV SI,0xaf9a
1000:5471  3f                   AAS
1000:5472  de67ba               FISUB word ptr [BX + -0x46]
1000:5475  94                   XCHG AX,SP
1000:5476  3945ad               CMP word ptr [DI + -0x53],AX
1000:5479  1e                   PUSH DS
1000:547a  b1cf                 MOV CL,0xcf
1000:547c  94                   XCHG AX,SP
1000:547d  3f                   AAS
1000:547e  2423                 AND AL,0x23
; undefined 44 bytes at 1000:5480
1000:54ac  2a3f                 SUB BH,byte ptr [BX]
1000:54ae  7dac                 JGE 0x1000:545c
1000:54b0  a1e4bc               MOV AX,[0xbce4]
1000:54b3  647c46               JL 0x1000:54fc
1000:54b6  d0dd                 RCR CH,0x1
1000:54b8  55                   PUSH BP
1000:54b9  3e637b06             ARPL word ptr DS:[BP + DI + 0x6],DI
1000:54bd  cc                   INT3
; undefined 62 bytes at 1000:54be
1000:54fc  32ee                 XOR CH,DH
1000:54fe  49                   DEC CX
1000:54ff  90                   NOP
1000:5500  5a                   POP DX
1000:5501  39a687be             CMP word ptr [BP + 0xbe87],SP
1000:5505  c057daa5             RCL byte ptr [BX + -0x26],0xa5
1000:5509  82a6a2b532           AND byte ptr [BP + 0xb5a2],0x32
1000:550e  e268                 LOOP 0x1000:5578
1000:5510  b211                 MOV DL,0x11
1000:5512  a7                   CMPSW ES:DI,SI
1000:5513  52                   PUSH DX
1000:5514  9f                   LAHF
1000:5515  44                   INC SP
1000:5516  59                   POP CX
1000:5517  b710                 MOV BH,0x10
1000:5519  2c25                 SUB AL,0x25
1000:551b  49                   DEC CX
1000:551c  e42d                 IN AL,0x2d
1000:551e  36344f               XOR AL,0x4f
1000:5521  53                   PUSH BX
1000:5522  ae                   SCASB ES:DI
1000:5523  ce                   INTO
1000:5524  6b258f               IMUL SP,word ptr [DI],-0x71
1000:5527  59                   POP CX
1000:5528  04a4                 ADD AL,0xa4
1000:552a  c0dec2               RCR DH,0xc2
1000:552d  7dfb                 JGE 0x1000:552a
1000:552f  e8c61e               CALL 0x1000:73f8
1000:5532  9e                   SAHF
1000:5533  e788                 OUT 0x88,AX
1000:5535  5a                   POP DX
1000:5536  57                   PUSH DI
1000:5537  91                   XCHG AX,CX
1000:5538  3cbf                 CMP AL,0xbf
1000:553a  50                   PUSH AX
1000:553b  832218               AND word ptr [BP + SI],0x18
1000:553e  4e                   DEC SI
1000:553f  4b                   DEC BX
; undefined 22 bytes at 1000:5540

; ==== FUNCTION FUN_1000_5556 entry=1000:5556 sig=undefined __stdcall16near FUN_1000_5556(void)
1000:5556  55                   PUSH BP
1000:5557  8bec                 MOV BP,SP
1000:5559  83ec06               SUB SP,0x6
1000:555c  56                   PUSH SI
1000:555d  57                   PUSH DI
1000:555e  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:5561  bb3e52               MOV BX,0x523e
1000:5564  0bff                 OR DI,DI
1000:5566  747a                 JZ 0x1000:55e2
1000:5568  7905                 JNS 0x1000:556f
1000:556a  bb9a53               MOV BX,0x539a
1000:556d  f7df                 NEG DI
1000:556f  c746faf455           MOV word ptr [BP + -0x6],0x55f4
1000:5574  837e0400             CMP word ptr [BP + 0x4],0x0
1000:5578  7520                 JNZ 0x1000:559a
1000:557a  c746faea55           MOV word ptr [BP + -0x6],0x55ea
1000:557f  9bd97efe             FSTCW word ptr [BP + -0x2]
1000:5583  90                   NOP
1000:5584  9b                   WAIT
1000:5585  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:5588  83c838               OR AX,0x38
1000:558b  8946fc               MOV word ptr [BP + -0x4],AX
1000:558e  9b                   WAIT
1000:558f  d96efc               FLDCW word ptr [BP + -0x4]
1000:5592  c47608               LES SI,[BP + 0x8]
1000:5595  9b                   WAIT
1000:5596  26db6c02             FLD extended double ptr ES:[SI + 0x2]
1000:559a  57                   PUSH DI
1000:559b  5f                   POP DI
1000:559c  83c354               ADD BX,0x54
1000:559f  0bff                 OR DI,DI
1000:55a1  7423                 JZ 0x1000:55c6
1000:55a3  8bc7                 MOV AX,DI
1000:55a5  d1ef                 SHR DI,0x1
1000:55a7  d1ef                 SHR DI,0x1
1000:55a9  d1ef                 SHR DI,0x1
1000:55ab  57                   PUSH DI
1000:55ac  83e007               AND AX,0x7
1000:55af  74ea                 JZ 0x1000:559b
1000:55b1  53                   PUSH BX
1000:55b2  d0e0                 SHL AL,0x1
1000:55b4  d0e0                 SHL AL,0x1
1000:55b6  8ae0                 MOV AH,AL
1000:55b8  d0e0                 SHL AL,0x1
1000:55ba  02c4                 ADD AL,AH
1000:55bc  32e4                 XOR AH,AH
1000:55be  03d8                 ADD BX,AX
1000:55c0  ff66fa               JMP word ptr [BP + -0x6]

; ==== FUNCTION FUN_1000_55c3 entry=1000:55c3 sig=undefined __stdcall16near FUN_1000_55c3(void)
1000:55c3  5b                   POP BX
1000:55c4  ebd5                 JMP 0x1000:559b
1000:55c6  837e0400             CMP word ptr [BP + 0x4],0x0
1000:55ca  7516                 JNZ 0x1000:55e2
1000:55cc  9bdbe2               FCLEX
1000:55cf  9b                   WAIT
1000:55d0  d96efe               FLDCW word ptr [BP + -0x2]
1000:55d3  c47608               LES SI,[BP + 0x8]
1000:55d6  9b                   WAIT
1000:55d7  26db7c02             FSTP extended double ptr ES:[SI + 0x2]
1000:55db  26c7040000           MOV word ptr ES:[SI],0x0
1000:55e0  90                   NOP
1000:55e1  9b                   WAIT
1000:55e2  5f                   POP DI
1000:55e3  5e                   POP SI
1000:55e4  8be5                 MOV SP,BP
1000:55e6  5d                   POP BP
1000:55e7  c20800               RET 0x8

; ==== FUNCTION FUN_1000_55ea entry=1000:55ea sig=undefined FUN_1000_55ea(void)
1000:55ea  9b                   WAIT
1000:55eb  2edb6f02             FLD extended double ptr CS:[BX + 0x2]
1000:55ef  9b                   WAIT
1000:55f0  dec9                 FMULP
1000:55f2  ebcf                 JMP 0x1000:55c3
; undefined 444 bytes at 1000:55f4

; ==== FUNCTION FUN_1000_57b0 entry=1000:57b0 sig=undefined __stdcall16near FUN_1000_57b0(void)
1000:57b0  55                   PUSH BP
1000:57b1  8bec                 MOV BP,SP
1000:57b3  83ec0c               SUB SP,0xc
1000:57b6  56                   PUSH SI
1000:57b7  57                   PUSH DI
1000:57b8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:57bb  8946f4               MOV word ptr [BP + -0xc],AX
1000:57be  c47608               LES SI,[BP + 0x8]
1000:57c1  33c0                 XOR AX,AX
1000:57c3  8bf8                 MOV DI,AX
1000:57c5  8bd8                 MOV BX,AX
1000:57c7  8bc8                 MOV CX,AX
1000:57c9  8bd0                 MOV DX,AX
1000:57cb  268a14               MOV DL,byte ptr ES:[SI]
1000:57ce  46                   INC SI
1000:57cf  eb3a                 JMP 0x1000:580b
1000:57d1  897efe               MOV word ptr [BP + -0x2],DI
1000:57d4  8946fc               MOV word ptr [BP + -0x4],AX
1000:57d7  895efa               MOV word ptr [BP + -0x6],BX
1000:57da  894ef8               MOV word ptr [BP + -0x8],CX
1000:57dd  8956f6               MOV word ptr [BP + -0xa],DX
1000:57e0  e87b00               CALL 0x1000:585e
1000:57e3  e87800               CALL 0x1000:585e
1000:57e6  0356f6               ADD DX,word ptr [BP + -0xa]
1000:57e9  134ef8               ADC CX,word ptr [BP + -0x8]
1000:57ec  135efa               ADC BX,word ptr [BP + -0x6]
1000:57ef  1346fc               ADC AX,word ptr [BP + -0x4]
1000:57f2  137efe               ADC DI,word ptr [BP + -0x2]
1000:57f5  e86600               CALL 0x1000:585e
1000:57f8  260214               ADD DL,byte ptr ES:[SI]
1000:57fb  46                   INC SI
1000:57fc  80d600               ADC DH,0x0
1000:57ff  83d100               ADC CX,0x0
1000:5802  83d300               ADC BX,0x0
1000:5805  83d000               ADC AX,0x0
1000:5808  83d700               ADC DI,0x0
1000:580b  ff4ef4               DEC word ptr [BP + -0xc]
1000:580e  75c1                 JNZ 0x1000:57d1
1000:5810  be4e40               MOV SI,0x404e
1000:5813  eb0d                 JMP 0x1000:5822
1000:5815  8bf8                 MOV DI,AX
1000:5817  8bc3                 MOV AX,BX
1000:5819  8bd9                 MOV BX,CX
1000:581b  8bca                 MOV CX,DX
1000:581d  33d2                 XOR DX,DX
1000:581f  83ee10               SUB SI,0x10
1000:5822  0bff                 OR DI,DI
1000:5824  74ef                 JZ 0x1000:5815
1000:5826  780f                 JS 0x1000:5837
1000:5828  d1e2                 SHL DX,0x1
1000:582a  d1d1                 RCL CX,0x1
1000:582c  d1d3                 RCL BX,0x1
1000:582e  d1d0                 RCL AX,0x1
1000:5830  d1d7                 RCL DI,0x1
1000:5832  4e                   DEC SI
1000:5833  0bff                 OR DI,DI
1000:5835  79f1                 JNS 0x1000:5828
1000:5837  56                   PUSH SI
1000:5838  8b7604               MOV SI,word ptr [BP + 0x4]
1000:583b  368f440a             POP word ptr SS:[SI + 0xa]
1000:583f  36897c08             MOV word ptr SS:[SI + 0x8],DI
1000:5843  36894406             MOV word ptr SS:[SI + 0x6],AX
1000:5847  36895c04             MOV word ptr SS:[SI + 0x4],BX
1000:584b  36894c02             MOV word ptr SS:[SI + 0x2],CX
1000:584f  368914               MOV word ptr SS:[SI],DX
1000:5852  8bc6                 MOV AX,SI
1000:5854  8cd2                 MOV DX,SS
1000:5856  5f                   POP DI
1000:5857  5e                   POP SI
1000:5858  8be5                 MOV SP,BP
1000:585a  5d                   POP BP
1000:585b  c20800               RET 0x8

; ==== FUNCTION FUN_1000_585e entry=1000:585e sig=undefined __cdecl16near FUN_1000_585e(void)
1000:585e  d1e2                 SHL DX,0x1
1000:5860  d1d1                 RCL CX,0x1
1000:5862  d1d3                 RCL BX,0x1
1000:5864  d1d0                 RCL AX,0x1
1000:5866  d1d7                 RCL DI,0x1
1000:5868  c3                   RET
; undefined 1 bytes at 1000:5869

; ==== FUNCTION FUN_1000_586a entry=1000:586a sig=undefined __cdecl16far FUN_1000_586a(void)
1000:586a  55                   PUSH BP
1000:586b  8bec                 MOV BP,SP
1000:586d  83ec04               SUB SP,0x4
1000:5870  56                   PUSH SI
1000:5871  c606161b49           MOV byte ptr [0x1b16],0x49
1000:5876  8b4606               MOV AX,word ptr [BP + 0x6]
1000:5879  8b5608               MOV DX,word ptr [BP + 0x8]
1000:587c  a3121b               MOV [0x1b12],AX
1000:587f  8916141b             MOV word ptr [0x1b14],DX
1000:5883  be0c1b               MOV SI,0x1b0c
1000:5886  8904                 MOV word ptr [SI],AX
1000:5888  895402               MOV word ptr [SI + 0x2],DX
1000:588b  52                   PUSH DX
1000:588c  50                   PUSH AX
1000:588d  9a382b0010           CALLF 0x1000:2b38
1000:5892  83c404               ADD SP,0x4
1000:5895  a3101b               MOV [0x1b10],AX
1000:5898  8d460e               LEA AX,[BP + 0xe]
1000:589b  16                   PUSH SS
1000:589c  50                   PUSH AX
1000:589d  ff760c               PUSH word ptr [BP + 0xc]
1000:58a0  ff760a               PUSH word ptr [BP + 0xa]
1000:58a3  b80c1b               MOV AX,0x1b0c
1000:58a6  1e                   PUSH DS
1000:58a7  50                   PUSH AX
1000:58a8  9ab6580010           CALLF 0x1000:58b6
1000:58ad  83c40c               ADD SP,0xc
1000:58b0  5e                   POP SI
1000:58b1  8be5                 MOV SP,BP
1000:58b3  5d                   POP BP
1000:58b4  cb                   RETF
; undefined 1 bytes at 1000:58b5

; ==== FUNCTION FUN_1000_58b6 entry=1000:58b6 sig=undefined __cdecl16far FUN_1000_58b6(void)
1000:58b6  55                   PUSH BP
1000:58b7  8bec                 MOV BP,SP
1000:58b9  b8b601               MOV AX,0x1b6
1000:58bc  9a8e3c0010           CALLF 0x1000:3c8e
1000:58c1  57                   PUSH DI
1000:58c2  56                   PUSH SI
1000:58c3  33c0                 XOR AX,AX
1000:58c5  888652fe             MOV byte ptr [BP + 0xfe52],AL
1000:58c9  898670fe             MOV word ptr [BP + 0xfe70],AX
1000:58cd  89866efe             MOV word ptr [BP + 0xfe6e],AX
1000:58d1  c45e0a               LES BX,[BP + 0xa]
1000:58d4  26803f00             CMP byte ptr ES:[BX],0x0
1000:58d8  7503                 JNZ 0x1000:58dd
1000:58da  e98f08               JMP 0x1000:616c
1000:58dd  268a1f               MOV BL,byte ptr ES:[BX]
1000:58e0  2aff                 SUB BH,BH
1000:58e2  f687df0608           TEST byte ptr [BX + 0x6df],0x8
1000:58e7  742f                 JZ 0x1000:5918
1000:58e9  ff8e70fe             DEC word ptr [BP + 0xfe70]
1000:58ed  8d8670fe             LEA AX,[BP + 0xfe70]
1000:58f1  16                   PUSH SS
1000:58f2  50                   PUSH AX
1000:58f3  ff7608               PUSH word ptr [BP + 0x8]
1000:58f6  ff7606               PUSH word ptr [BP + 0x6]
1000:58f9  e80609               CALL 0x1000:6202
1000:58fc  50                   PUSH AX
1000:58fd  ff7608               PUSH word ptr [BP + 0x8]
switchD_1000:3b6f::caseD_10005900:
1000:5900  ff7606               PUSH word ptr [BP + 0x6]
1000:5903  e8de08               CALL 0x1000:61e4
1000:5906  ff460a               INC word ptr [BP + 0xa]
1000:5909  c45e0a               LES BX,[BP + 0xa]
1000:590c  268a1f               MOV BL,byte ptr ES:[BX]
1000:590f  2aff                 SUB BH,BH
1000:5911  f687df0608           TEST byte ptr [BX + 0x6df],0x8
1000:5916  75ee                 JNZ 0x1000:5906
1000:5918  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:591b  26803f25             CMP byte ptr ES:[BX],0x25
1000:591f  7403                 JZ 0x1000:5924
1000:5921  e90c08               JMP 0x1000:6130
1000:5924  32c0                 XOR AL,AL
1000:5926  888658fe             MOV byte ptr [BP + 0xfe58],AL
1000:592a  888664fe             MOV byte ptr [BP + 0xfe64],AL
1000:592e  888656fe             MOV byte ptr [BP + 0xfe56],AL
1000:5932  88865afe             MOV byte ptr [BP + 0xfe5a],AL
1000:5936  88865cfe             MOV byte ptr [BP + 0xfe5c],AL
1000:593a  888654fe             MOV byte ptr [BP + 0xfe54],AL
1000:593e  888660fe             MOV byte ptr [BP + 0xfe60],AL
1000:5942  33c0                 XOR AX,AX
1000:5944  89866afe             MOV word ptr [BP + 0xfe6a],AX
1000:5948  898666fe             MOV word ptr [BP + 0xfe66],AX
1000:594c  898668fe             MOV word ptr [BP + 0xfe68],AX
1000:5950  898680fe             MOV word ptr [BP + 0xfe80],AX
1000:5954  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:5958  80be60fe00           CMP byte ptr [BP + 0xfe60],0x0
1000:595d  756f                 JNZ 0x1000:59ce
1000:595f  ff460a               INC word ptr [BP + 0xa]
1000:5962  c45e0a               LES BX,[BP + 0xa]
1000:5965  2ae4                 SUB AH,AH
1000:5967  268a07               MOV AL,byte ptr ES:[BX]
1000:596a  8bd8                 MOV BX,AX
1000:596c  f687df0604           TEST byte ptr [BX + 0x6df],0x4
1000:5971  741f                 JZ 0x1000:5992
1000:5973  ff8666fe             INC word ptr [BP + 0xfe66]
1000:5977  8b8e68fe             MOV CX,word ptr [BP + 0xfe68]
1000:597b  8bd1                 MOV DX,CX
1000:597d  03c9                 ADD CX,CX
1000:597f  03c9                 ADD CX,CX
1000:5981  03ca                 ADD CX,DX
1000:5983  03c9                 ADD CX,CX
1000:5985  03c1                 ADD AX,CX
1000:5987  2d3000               SUB AX,0x30
1000:598a  898668fe             MOV word ptr [BP + 0xfe68],AX
1000:598e  ebc8                 JMP 0x1000:5958
; undefined 2 bytes at 1000:5990
1000:5992  3d6c00               CMP AX,0x6c
1000:5995  741d                 JZ 0x1000:59b4
1000:5997  772f                 JA 0x1000:59c8
1000:5999  3c4c                 CMP AL,0x4c
1000:599b  7413                 JZ 0x1000:59b0
1000:599d  7f21                 JG 0x1000:59c0
1000:599f  2c2a                 SUB AL,0x2a
1000:59a1  7417                 JZ 0x1000:59ba
1000:59a3  2c1c                 SUB AL,0x1c
1000:59a5  74b1                 JZ 0x1000:5958
1000:59a7  eb1f                 JMP 0x1000:59c8
; undefined 1 bytes at 1000:59a9
1000:59aa  fe8664fe             INC byte ptr [BP + 0xfe64]
1000:59ae  eba8                 JMP 0x1000:5958
1000:59b0  fe865cfe             INC byte ptr [BP + 0xfe5c]
1000:59b4  fe865cfe             INC byte ptr [BP + 0xfe5c]
1000:59b8  eb9e                 JMP 0x1000:5958
1000:59ba  fe8654fe             INC byte ptr [BP + 0xfe54]
1000:59be  eb98                 JMP 0x1000:5958
1000:59c0  2c4e                 SUB AL,0x4e
1000:59c2  7494                 JZ 0x1000:5958
1000:59c4  2c1a                 SUB AL,0x1a
1000:59c6  74e2                 JZ 0x1000:59aa
1000:59c8  fe8660fe             INC byte ptr [BP + 0xfe60]
1000:59cc  eb8a                 JMP 0x1000:5958
1000:59ce  80be54fe00           CMP byte ptr [BP + 0xfe54],0x0
1000:59d3  7516                 JNZ 0x1000:59eb
1000:59d5  c45e0e               LES BX,[BP + 0xe]
1000:59d8  83460e04             ADD word ptr [BP + 0xe],0x4
1000:59dc  268b07               MOV AX,word ptr ES:[BX]
1000:59df  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:59e3  89867afe             MOV word ptr [BP + 0xfe7a],AX
1000:59e7  89967cfe             MOV word ptr [BP + 0xfe7c],DX
1000:59eb  c68660fe00           MOV byte ptr [BP + 0xfe60],0x0
1000:59f0  c45e0a               LES BX,[BP + 0xa]
1000:59f3  268a07               MOV AL,byte ptr ES:[BX]
1000:59f6  0c20                 OR AL,0x20
1000:59f8  2ae4                 SUB AH,AH
1000:59fa  8bf8                 MOV DI,AX
1000:59fc  83ff6e               CMP DI,0x6e
1000:59ff  742a                 JZ 0x1000:5a2b
1000:5a01  3d6300               CMP AX,0x63
1000:5a04  7416                 JZ 0x1000:5a1c
1000:5a06  3d7b00               CMP AX,0x7b
1000:5a09  7411                 JZ 0x1000:5a1c
1000:5a0b  8d8670fe             LEA AX,[BP + 0xfe70]
1000:5a0f  16                   PUSH SS
1000:5a10  50                   PUSH AX
1000:5a11  ff7608               PUSH word ptr [BP + 0x8]
1000:5a14  ff7606               PUSH word ptr [BP + 0x6]
1000:5a17  e8e807               CALL 0x1000:6202
1000:5a1a  eb0d                 JMP 0x1000:5a29
1000:5a1c  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5a20  ff7608               PUSH word ptr [BP + 0x8]
1000:5a23  ff7606               PUSH word ptr [BP + 0x6]
1000:5a26  e88307               CALL 0x1000:61ac
1000:5a29  8bf0                 MOV SI,AX
1000:5a2b  83be66fe00           CMP word ptr [BP + 0xfe66],0x0
1000:5a30  740a                 JZ 0x1000:5a3c
1000:5a32  83be68fe00           CMP word ptr [BP + 0xfe68],0x0
1000:5a37  7503                 JNZ 0x1000:5a3c
1000:5a39  e98406               JMP 0x1000:60c0
1000:5a3c  8bc7                 MOV AX,DI
1000:5a3e  e9a306               JMP 0x1000:60e4
; undefined 1 bytes at 1000:5a41
switchD_1000:60ef::caseD_63:
1000:5a42  83be66fe00           CMP word ptr [BP + 0xfe66],0x0
1000:5a47  7508                 JNZ 0x1000:5a51
1000:5a49  ff8666fe             INC word ptr [BP + 0xfe66]
1000:5a4d  ff8668fe             INC word ptr [BP + 0xfe68]
1000:5a51  c78672fef20a         MOV word ptr [BP + 0xfe72],0xaf2
1000:5a57  8c9e74fe             MOV word ptr [BP + 0xfe74],DS
1000:5a5b  eb29                 JMP 0x1000:5a86
; undefined 1 bytes at 1000:5a5d
switchD_1000:60ef::caseD_73:
1000:5a5e  c78672feec0a         MOV word ptr [BP + 0xfe72],0xaec
1000:5a64  ebf1                 JMP 0x1000:5a57
switchD_1000:60ef::caseD_7b:
1000:5a66  ff460a               INC word ptr [BP + 0xa]
1000:5a69  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5a6c  8b560c               MOV DX,word ptr [BP + 0xc]
1000:5a6f  898672fe             MOV word ptr [BP + 0xfe72],AX
1000:5a73  899674fe             MOV word ptr [BP + 0xfe74],DX
1000:5a77  8ec2                 MOV DX,ES
1000:5a79  8bd8                 MOV BX,AX
1000:5a7b  26803f5e             CMP byte ptr ES:[BX],0x5e
1000:5a7f  7509                 JNZ 0x1000:5a8a
1000:5a81  40                   INC AX
1000:5a82  898672fe             MOV word ptr [BP + 0xfe72],AX
1000:5a86  fe8e56fe             DEC byte ptr [BP + 0xfe56]
1000:5a8a  b82000               MOV AX,0x20
1000:5a8d  50                   PUSH AX
1000:5a8e  33c0                 XOR AX,AX
1000:5a90  50                   PUSH AX
1000:5a91  8d46e0               LEA AX,[BP + -0x20]
1000:5a94  16                   PUSH SS
1000:5a95  50                   PUSH AX
1000:5a96  9a96620010           CALLF 0x1000:6296
1000:5a9b  83c408               ADD SP,0x8
1000:5a9e  83ff7b               CMP DI,0x7b
1000:5aa1  7403                 JZ 0x1000:5aa6
1000:5aa3  e9da00               JMP 0x1000:5b80
1000:5aa6  c49e72fe             LES BX,[BP + 0xfe72]
1000:5aaa  26803f5d             CMP byte ptr ES:[BX],0x5d
1000:5aae  7403                 JZ 0x1000:5ab3
1000:5ab0  e9cd00               JMP 0x1000:5b80
1000:5ab3  c68658fe5d           MOV byte ptr [BP + 0xfe58],0x5d
1000:5ab8  ff8672fe             INC word ptr [BP + 0xfe72]
1000:5abc  c646eb20             MOV byte ptr [BP + -0x15],0x20
1000:5ac0  e9bd00               JMP 0x1000:5b80
; undefined 1 bytes at 1000:5ac3
1000:5ac4  268a07               MOV AL,byte ptr ES:[BX]
1000:5ac7  888662fe             MOV byte ptr [BP + 0xfe62],AL
1000:5acb  ff8672fe             INC word ptr [BP + 0xfe72]
1000:5acf  3c2d                 CMP AL,0x2d
1000:5ad1  7511                 JNZ 0x1000:5ae4
1000:5ad3  80be58fe00           CMP byte ptr [BP + 0xfe58],0x0
1000:5ad8  740a                 JZ 0x1000:5ae4
1000:5ada  8b9e72fe             MOV BX,word ptr [BP + 0xfe72]
1000:5ade  26803f5d             CMP byte ptr ES:[BX],0x5d
1000:5ae2  753e                 JNZ 0x1000:5b22
1000:5ae4  8a9e62fe             MOV BL,byte ptr [BP + 0xfe62]
1000:5ae8  889e58fe             MOV byte ptr [BP + 0xfe58],BL
1000:5aec  b103                 MOV CL,0x3
1000:5aee  8bd1                 MOV DX,CX
1000:5af0  8acb                 MOV CL,BL
1000:5af2  80e107               AND CL,0x7
1000:5af5  8bd9                 MOV BX,CX
1000:5af7  8aca                 MOV CL,DL
1000:5af9  898e50fe             MOV word ptr [BP + 0xfe50],CX
1000:5afd  8acb                 MOV CL,BL
1000:5aff  b301                 MOV BL,0x1
1000:5b01  d2e3                 SHL BL,CL
1000:5b03  8a8e50fe             MOV CL,byte ptr [BP + 0xfe50]
1000:5b07  899e4efe             MOV word ptr [BP + 0xfe4e],BX
1000:5b0b  8a9e62fe             MOV BL,byte ptr [BP + 0xfe62]
1000:5b0f  d2eb                 SHR BL,CL
1000:5b11  2aff                 SUB BH,BH
1000:5b13  8d46e0               LEA AX,[BP + -0x20]
1000:5b16  03d8                 ADD BX,AX
1000:5b18  8a864efe             MOV AL,byte ptr [BP + 0xfe4e]
1000:5b1c  360807               OR byte ptr SS:[BX],AL
1000:5b1f  eb5f                 JMP 0x1000:5b80
; undefined 1 bytes at 1000:5b21
1000:5b22  ff8672fe             INC word ptr [BP + 0xfe72]
1000:5b26  268a07               MOV AL,byte ptr ES:[BX]
1000:5b29  888662fe             MOV byte ptr [BP + 0xfe62],AL
1000:5b2d  3a8658fe             CMP AL,byte ptr [BP + 0xfe58]
1000:5b31  7607                 JBE 0x1000:5b3a
1000:5b33  88865efe             MOV byte ptr [BP + 0xfe5e],AL
1000:5b37  eb11                 JMP 0x1000:5b4a
; undefined 1 bytes at 1000:5b39
1000:5b3a  8a8658fe             MOV AL,byte ptr [BP + 0xfe58]
1000:5b3e  88865efe             MOV byte ptr [BP + 0xfe5e],AL
1000:5b42  8a8662fe             MOV AL,byte ptr [BP + 0xfe62]
1000:5b46  888658fe             MOV byte ptr [BP + 0xfe58],AL
1000:5b4a  8a8658fe             MOV AL,byte ptr [BP + 0xfe58]
1000:5b4e  888662fe             MOV byte ptr [BP + 0xfe62],AL
1000:5b52  eb1d                 JMP 0x1000:5b71
1000:5b54  8ad8                 MOV BL,AL
1000:5b56  b103                 MOV CL,0x3
1000:5b58  d2eb                 SHR BL,CL
1000:5b5a  2aff                 SUB BH,BH
1000:5b5c  8d4ee0               LEA CX,[BP + -0x20]
1000:5b5f  03d9                 ADD BX,CX
1000:5b61  8ac8                 MOV CL,AL
1000:5b63  80e107               AND CL,0x7
1000:5b66  b001                 MOV AL,0x1
1000:5b68  d2e0                 SHL AL,CL
1000:5b6a  360807               OR byte ptr SS:[BX],AL
1000:5b6d  fe8662fe             INC byte ptr [BP + 0xfe62]
1000:5b71  8a8662fe             MOV AL,byte ptr [BP + 0xfe62]
1000:5b75  38865efe             CMP byte ptr [BP + 0xfe5e],AL
1000:5b79  73d9                 JNC 0x1000:5b54
1000:5b7b  c68658fe00           MOV byte ptr [BP + 0xfe58],0x0
1000:5b80  c49e72fe             LES BX,[BP + 0xfe72]
1000:5b84  26803f5d             CMP byte ptr ES:[BX],0x5d
1000:5b88  7403                 JZ 0x1000:5b8d
1000:5b8a  e937ff               JMP 0x1000:5ac4
1000:5b8d  26803f00             CMP byte ptr ES:[BX],0x0
1000:5b91  7503                 JNZ 0x1000:5b96
1000:5b93  e9d605               JMP 0x1000:616c
1000:5b96  83ff7b               CMP DI,0x7b
1000:5b99  7506                 JNZ 0x1000:5ba1
1000:5b9b  895e0a               MOV word ptr [BP + 0xa],BX
1000:5b9e  8c460c               MOV word ptr [BP + 0xc],ES
1000:5ba1  8b867afe             MOV AX,word ptr [BP + 0xfe7a]
1000:5ba5  8b967cfe             MOV DX,word ptr [BP + 0xfe7c]
1000:5ba9  898676fe             MOV word ptr [BP + 0xfe76],AX
1000:5bad  899678fe             MOV word ptr [BP + 0xfe78],DX
1000:5bb1  ff8e70fe             DEC word ptr [BP + 0xfe70]
1000:5bb5  56                   PUSH SI
1000:5bb6  ff7608               PUSH word ptr [BP + 0x8]
1000:5bb9  ff7606               PUSH word ptr [BP + 0x6]
1000:5bbc  e82506               CALL 0x1000:61e4
1000:5bbf  83be66fe00           CMP word ptr [BP + 0xfe66],0x0
1000:5bc4  740c                 JZ 0x1000:5bd2
1000:5bc6  8b8668fe             MOV AX,word ptr [BP + 0xfe68]
1000:5bca  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5bce  0bc0                 OR AX,AX
1000:5bd0  7460                 JZ 0x1000:5c32
1000:5bd2  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5bd6  ff7608               PUSH word ptr [BP + 0x8]
1000:5bd9  ff7606               PUSH word ptr [BP + 0x6]
1000:5bdc  e8cd05               CALL 0x1000:61ac
1000:5bdf  8bf0                 MOV SI,AX
1000:5be1  83feff               CMP SI,-0x1
1000:5be4  743e                 JZ 0x1000:5c24
1000:5be6  b103                 MOV CL,0x3
1000:5be8  8bd8                 MOV BX,AX
1000:5bea  d3fb                 SAR BX,CL
1000:5bec  8d46e0               LEA AX,[BP + -0x20]
1000:5bef  03d8                 ADD BX,AX
1000:5bf1  368a07               MOV AL,byte ptr SS:[BX]
1000:5bf4  328656fe             XOR AL,byte ptr [BP + 0xfe56]
1000:5bf8  98                   CBW
1000:5bf9  8bce                 MOV CX,SI
1000:5bfb  80e107               AND CL,0x7
1000:5bfe  ba0100               MOV DX,0x1
1000:5c01  d3e2                 SHL DX,CL
1000:5c03  85c2                 TEST DX,AX
1000:5c05  741d                 JZ 0x1000:5c24
1000:5c07  80be54fe00           CMP byte ptr [BP + 0xfe54],0x0
1000:5c0c  7510                 JNZ 0x1000:5c1e
1000:5c0e  8bc6                 MOV AX,SI
1000:5c10  c49e7afe             LES BX,[BP + 0xfe7a]
1000:5c14  ff867afe             INC word ptr [BP + 0xfe7a]
1000:5c18  268807               MOV byte ptr ES:[BX],AL
1000:5c1b  eba2                 JMP 0x1000:5bbf
; undefined 1 bytes at 1000:5c1d
1000:5c1e  ff8676fe             INC word ptr [BP + 0xfe76]
1000:5c22  eb9b                 JMP 0x1000:5bbf
1000:5c24  ff8e70fe             DEC word ptr [BP + 0xfe70]
1000:5c28  56                   PUSH SI
1000:5c29  ff7608               PUSH word ptr [BP + 0x8]
1000:5c2c  ff7606               PUSH word ptr [BP + 0x6]
1000:5c2f  e8b205               CALL 0x1000:61e4
1000:5c32  8b867afe             MOV AX,word ptr [BP + 0xfe7a]
1000:5c36  8b967cfe             MOV DX,word ptr [BP + 0xfe7c]
1000:5c3a  398676fe             CMP word ptr [BP + 0xfe76],AX
1000:5c3e  7509                 JNZ 0x1000:5c49
1000:5c40  399678fe             CMP word ptr [BP + 0xfe78],DX
1000:5c44  7503                 JNZ 0x1000:5c49
1000:5c46  e92305               JMP 0x1000:616c
1000:5c49  80be54fe00           CMP byte ptr [BP + 0xfe54],0x0
1000:5c4e  7403                 JZ 0x1000:5c53
1000:5c50  e9d304               JMP 0x1000:6126
1000:5c53  ff866efe             INC word ptr [BP + 0xfe6e]
1000:5c57  83ff63               CMP DI,0x63
1000:5c5a  7503                 JNZ 0x1000:5c5f
1000:5c5c  e9c704               JMP 0x1000:6126
1000:5c5f  8bd8                 MOV BX,AX
1000:5c61  8ec2                 MOV DX,ES
1000:5c63  26c60700             MOV byte ptr ES:[BX],0x0
1000:5c67  e9bc04               JMP 0x1000:6126
switchD_1000:60ef::caseD_69:
1000:5c6a  bf6400               MOV DI,0x64
switchD_1000:60ef::caseD_78:
1000:5c6d  83fe2d               CMP SI,0x2d
1000:5c70  7506                 JNZ 0x1000:5c78
1000:5c72  fe865afe             INC byte ptr [BP + 0xfe5a]
1000:5c76  eb05                 JMP 0x1000:5c7d
1000:5c78  83fe2b               CMP SI,0x2b
1000:5c7b  7522                 JNZ 0x1000:5c9f
1000:5c7d  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5c81  750d                 JNZ 0x1000:5c90
1000:5c83  83be66fe00           CMP word ptr [BP + 0xfe66],0x0
1000:5c88  7406                 JZ 0x1000:5c90
1000:5c8a  fe8660fe             INC byte ptr [BP + 0xfe60]
1000:5c8e  eb0f                 JMP 0x1000:5c9f
1000:5c90  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5c94  ff7608               PUSH word ptr [BP + 0x8]
1000:5c97  ff7606               PUSH word ptr [BP + 0x6]
1000:5c9a  e80f05               CALL 0x1000:61ac
1000:5c9d  8bf0                 MOV SI,AX
1000:5c9f  83fe30               CMP SI,0x30
1000:5ca2  7403                 JZ 0x1000:5ca7
1000:5ca4  e99501               JMP 0x1000:5e3c
1000:5ca7  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5cab  ff7608               PUSH word ptr [BP + 0x8]
1000:5cae  ff7606               PUSH word ptr [BP + 0x6]
1000:5cb1  e8f804               CALL 0x1000:61ac
1000:5cb4  8bf0                 MOV SI,AX
1000:5cb6  3c78                 CMP AL,0x78
1000:5cb8  7404                 JZ 0x1000:5cbe
1000:5cba  3c58                 CMP AL,0x58
1000:5cbc  7516                 JNZ 0x1000:5cd4
1000:5cbe  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5cc2  ff7608               PUSH word ptr [BP + 0x8]
1000:5cc5  ff7606               PUSH word ptr [BP + 0x6]
1000:5cc8  e8e104               CALL 0x1000:61ac
1000:5ccb  8bf0                 MOV SI,AX
1000:5ccd  bf7800               MOV DI,0x78
1000:5cd0  e96901               JMP 0x1000:5e3c
; undefined 1 bytes at 1000:5cd3
1000:5cd4  ff866afe             INC word ptr [BP + 0xfe6a]
1000:5cd8  83ff78               CMP DI,0x78
1000:5cdb  7407                 JZ 0x1000:5ce4
1000:5cdd  bf6f00               MOV DI,0x6f
1000:5ce0  e95901               JMP 0x1000:5e3c
; undefined 1 bytes at 1000:5ce3
1000:5ce4  ff8e70fe             DEC word ptr [BP + 0xfe70]
1000:5ce8  50                   PUSH AX
1000:5ce9  ff7608               PUSH word ptr [BP + 0x8]
1000:5cec  ff7606               PUSH word ptr [BP + 0x6]
1000:5cef  e8f204               CALL 0x1000:61e4
1000:5cf2  be3000               MOV SI,0x30
1000:5cf5  e94401               JMP 0x1000:5e3c
switchD_1000:60ef::caseD_70:
1000:5cf8  80be64fe00           CMP byte ptr [BP + 0xfe64],0x0
1000:5cfd  7507                 JNZ 0x1000:5d06
1000:5cff  fe865cfe             INC byte ptr [BP + 0xfe5c]
1000:5d03  bf4600               MOV DI,0x46
switchD_1000:60ef::caseD_64:
1000:5d06  83fe2d               CMP SI,0x2d
1000:5d09  7507                 JNZ 0x1000:5d12
1000:5d0b  fe865afe             INC byte ptr [BP + 0xfe5a]
1000:5d0f  eb09                 JMP 0x1000:5d1a
; undefined 1 bytes at 1000:5d11
1000:5d12  83fe2b               CMP SI,0x2b
1000:5d15  7403                 JZ 0x1000:5d1a
1000:5d17  e92201               JMP 0x1000:5e3c
1000:5d1a  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5d1e  7403                 JZ 0x1000:5d23
1000:5d20  e9b600               JMP 0x1000:5dd9
1000:5d23  83be66fe00           CMP word ptr [BP + 0xfe66],0x0
1000:5d28  7503                 JNZ 0x1000:5d2d
1000:5d2a  e9ac00               JMP 0x1000:5dd9
1000:5d2d  fe8660fe             INC byte ptr [BP + 0xfe60]
1000:5d31  e90801               JMP 0x1000:5e3c
1000:5d34  83ff78               CMP DI,0x78
1000:5d37  740d                 JZ 0x1000:5d46
1000:5d39  83ff70               CMP DI,0x70
1000:5d3c  7408                 JZ 0x1000:5d46
1000:5d3e  83ff46               CMP DI,0x46
1000:5d41  7403                 JZ 0x1000:5d46
1000:5d43  e9a400               JMP 0x1000:5dea
1000:5d46  f684df0680           TEST byte ptr [SI + 0x6df],0x80
1000:5d4b  7429                 JZ 0x1000:5d76
1000:5d4d  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:5d51  8b9680fe             MOV DX,word ptr [BP + 0xfe80]
1000:5d55  03c0                 ADD AX,AX
1000:5d57  d1d2                 RCL DX,0x1
1000:5d59  03c0                 ADD AX,AX
1000:5d5b  d1d2                 RCL DX,0x1
1000:5d5d  03c0                 ADD AX,AX
1000:5d5f  d1d2                 RCL DX,0x1
1000:5d61  03c0                 ADD AX,AX
1000:5d63  d1d2                 RCL DX,0x1
1000:5d65  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:5d69  899680fe             MOV word ptr [BP + 0xfe80],DX
1000:5d6d  56                   PUSH SI
1000:5d6e  e81d04               CALL 0x1000:618e
1000:5d71  8bf0                 MOV SI,AX
1000:5d73  eb3d                 JMP 0x1000:5db2
; undefined 1 bytes at 1000:5d75
1000:5d76  83ff46               CMP DI,0x46
1000:5d79  7533                 JNZ 0x1000:5dae
1000:5d7b  83be6afe00           CMP word ptr [BP + 0xfe6a],0x0
1000:5d80  742c                 JZ 0x1000:5dae
1000:5d82  83fe3a               CMP SI,0x3a
1000:5d85  7521                 JNZ 0x1000:5da8
1000:5d87  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:5d8b  89866cfe             MOV word ptr [BP + 0xfe6c],AX
1000:5d8f  2bc0                 SUB AX,AX
1000:5d91  898680fe             MOV word ptr [BP + 0xfe80],AX
1000:5d95  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:5d99  c7866afeffff         MOV word ptr [BP + 0xfe6a],0xffff
1000:5d9f  bf7000               MOV DI,0x70
1000:5da2  be3000               MOV SI,0x30
1000:5da5  eb0b                 JMP 0x1000:5db2
; undefined 1 bytes at 1000:5da7
1000:5da8  c7866afe0000         MOV word ptr [BP + 0xfe6a],0x0
1000:5dae  fe8660fe             INC byte ptr [BP + 0xfe60]
1000:5db2  80be60fe00           CMP byte ptr [BP + 0xfe60],0x0
1000:5db7  7575                 JNZ 0x1000:5e2e
1000:5db9  ff866afe             INC word ptr [BP + 0xfe6a]
1000:5dbd  8d44d0               LEA AX,[SI + -0x30]
1000:5dc0  99                   CWD
1000:5dc1  01867efe             ADD word ptr [BP + 0xfe7e],AX
1000:5dc5  119680fe             ADC word ptr [BP + 0xfe80],DX
1000:5dc9  83be66fe00           CMP word ptr [BP + 0xfe66],0x0
1000:5dce  7409                 JZ 0x1000:5dd9
1000:5dd0  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5dd4  7503                 JNZ 0x1000:5dd9
1000:5dd6  e954ff               JMP 0x1000:5d2d
1000:5dd9  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5ddd  ff7608               PUSH word ptr [BP + 0x8]
1000:5de0  ff7606               PUSH word ptr [BP + 0x6]
1000:5de3  e8c603               CALL 0x1000:61ac
1000:5de6  8bf0                 MOV SI,AX
1000:5de8  eb52                 JMP 0x1000:5e3c
1000:5dea  f684df0604           TEST byte ptr [SI + 0x6df],0x4
1000:5def  74bd                 JZ 0x1000:5dae
1000:5df1  83ff6f               CMP DI,0x6f
1000:5df4  7524                 JNZ 0x1000:5e1a
1000:5df6  83fe38               CMP SI,0x38
1000:5df9  7db3                 JGE 0x1000:5dae
1000:5dfb  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:5dff  8b9680fe             MOV DX,word ptr [BP + 0xfe80]
1000:5e03  03c0                 ADD AX,AX
1000:5e05  d1d2                 RCL DX,0x1
1000:5e07  03c0                 ADD AX,AX
1000:5e09  d1d2                 RCL DX,0x1
1000:5e0b  03c0                 ADD AX,AX
1000:5e0d  d1d2                 RCL DX,0x1
1000:5e0f  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:5e13  899680fe             MOV word ptr [BP + 0xfe80],DX
1000:5e17  eb99                 JMP 0x1000:5db2
; undefined 1 bytes at 1000:5e19
1000:5e1a  b80a00               MOV AX,0xa
1000:5e1d  99                   CWD
1000:5e1e  52                   PUSH DX
1000:5e1f  50                   PUSH AX
1000:5e20  8d867efe             LEA AX,[BP + 0xfe7e]
1000:5e24  16                   PUSH SS
1000:5e25  50                   PUSH AX
1000:5e26  9ade620010           CALLF 0x1000:62de
1000:5e2b  eb85                 JMP 0x1000:5db2
; undefined 1 bytes at 1000:5e2d
1000:5e2e  ff8e70fe             DEC word ptr [BP + 0xfe70]
1000:5e32  56                   PUSH SI
1000:5e33  ff7608               PUSH word ptr [BP + 0x8]
1000:5e36  ff7606               PUSH word ptr [BP + 0x6]
1000:5e39  e8a803               CALL 0x1000:61e4
1000:5e3c  80be60fe00           CMP byte ptr [BP + 0xfe60],0x0
1000:5e41  7503                 JNZ 0x1000:5e46
1000:5e43  e9eefe               JMP 0x1000:5d34
1000:5e46  83ff70               CMP DI,0x70
1000:5e49  7513                 JNZ 0x1000:5e5e
1000:5e4b  80be5cfe00           CMP byte ptr [BP + 0xfe5c],0x0
1000:5e50  740c                 JZ 0x1000:5e5e
1000:5e52  8b866cfe             MOV AX,word ptr [BP + 0xfe6c]
1000:5e56  8b8e7efe             MOV CX,word ptr [BP + 0xfe7e]
1000:5e5a  898680fe             MOV word ptr [BP + 0xfe80],AX
1000:5e5e  80be5afe00           CMP byte ptr [BP + 0xfe5a],0x0
1000:5e63  740d                 JZ 0x1000:5e72
1000:5e65  f79e7efe             NEG word ptr [BP + 0xfe7e]
1000:5e69  839680fe00           ADC word ptr [BP + 0xfe80],0x0
1000:5e6e  f79e80fe             NEG word ptr [BP + 0xfe80]
1000:5e72  83ff46               CMP DI,0x46
1000:5e75  7506                 JNZ 0x1000:5e7d
1000:5e77  c7866afe0000         MOV word ptr [BP + 0xfe6a],0x0
1000:5e7d  83be6afe00           CMP word ptr [BP + 0xfe6a],0x0
1000:5e82  7503                 JNZ 0x1000:5e87
1000:5e84  e9e502               JMP 0x1000:616c
1000:5e87  80be54fe00           CMP byte ptr [BP + 0xfe54],0x0
1000:5e8c  7403                 JZ 0x1000:5e91
1000:5e8e  e99502               JMP 0x1000:6126
1000:5e91  ff866efe             INC word ptr [BP + 0xfe6e]
1000:5e95  80be5cfe00           CMP byte ptr [BP + 0xfe5c],0x0
1000:5e9a  7416                 JZ 0x1000:5eb2
1000:5e9c  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:5ea0  8b9680fe             MOV DX,word ptr [BP + 0xfe80]
1000:5ea4  c49e7afe             LES BX,[BP + 0xfe7a]
1000:5ea8  268907               MOV word ptr ES:[BX],AX
1000:5eab  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:5eaf  e97402               JMP 0x1000:6126
1000:5eb2  8b867efe             MOV AX,word ptr [BP + 0xfe7e]
1000:5eb6  c49e7afe             LES BX,[BP + 0xfe7a]
1000:5eba  268907               MOV word ptr ES:[BX],AX
1000:5ebd  e96602               JMP 0x1000:6126
switchD_1000:60ef::caseD_6e:
1000:5ec0  8b8670fe             MOV AX,word ptr [BP + 0xfe70]
1000:5ec4  99                   CWD
1000:5ec5  89867efe             MOV word ptr [BP + 0xfe7e],AX
1000:5ec9  899680fe             MOV word ptr [BP + 0xfe80],DX
1000:5ecd  ebc6                 JMP 0x1000:5e95
; undefined 1 bytes at 1000:5ecf
switchD_1000:60ef::caseD_65:
1000:5ed0  8d8682fe             LEA AX,[BP + 0xfe82]
1000:5ed4  898672fe             MOV word ptr [BP + 0xfe72],AX
1000:5ed8  8c9674fe             MOV word ptr [BP + 0xfe74],SS
1000:5edc  83fe2d               CMP SI,0x2d
1000:5edf  7515                 JNZ 0x1000:5ef6
1000:5ee1  8bd8                 MOV BX,AX
1000:5ee3  36c6072d             MOV byte ptr SS:[BX],0x2d
1000:5ee7  8d8683fe             LEA AX,[BP + 0xfe83]
1000:5eeb  898672fe             MOV word ptr [BP + 0xfe72],AX
1000:5eef  8c9674fe             MOV word ptr [BP + 0xfe74],SS
1000:5ef3  eb06                 JMP 0x1000:5efb
; undefined 1 bytes at 1000:5ef5
1000:5ef6  83fe2b               CMP SI,0x2b
1000:5ef9  7513                 JNZ 0x1000:5f0e
1000:5efb  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5eff  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5f03  ff7608               PUSH word ptr [BP + 0x8]
1000:5f06  ff7606               PUSH word ptr [BP + 0x6]
1000:5f09  e8a002               CALL 0x1000:61ac
1000:5f0c  8bf0                 MOV SI,AX
1000:5f0e  83be66fe00           CMP word ptr [BP + 0xfe66],0x0
1000:5f13  7408                 JZ 0x1000:5f1d
1000:5f15  81be68fe5d01         CMP word ptr [BP + 0xfe68],0x15d
1000:5f1b  7e35                 JLE 0x1000:5f52
1000:5f1d  c78668fe5d01         MOV word ptr [BP + 0xfe68],0x15d
1000:5f23  eb2d                 JMP 0x1000:5f52
; undefined 1 bytes at 1000:5f25
1000:5f26  8b8668fe             MOV AX,word ptr [BP + 0xfe68]
1000:5f2a  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5f2e  0bc0                 OR AX,AX
1000:5f30  7427                 JZ 0x1000:5f59
1000:5f32  ff866afe             INC word ptr [BP + 0xfe6a]
1000:5f36  8bc6                 MOV AX,SI
1000:5f38  c49e72fe             LES BX,[BP + 0xfe72]
1000:5f3c  ff8672fe             INC word ptr [BP + 0xfe72]
1000:5f40  268807               MOV byte ptr ES:[BX],AL
1000:5f43  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5f47  ff7608               PUSH word ptr [BP + 0x8]
1000:5f4a  ff7606               PUSH word ptr [BP + 0x6]
1000:5f4d  e85c02               CALL 0x1000:61ac
1000:5f50  8bf0                 MOV SI,AX
1000:5f52  f684df0604           TEST byte ptr [SI + 0x6df],0x4
1000:5f57  75cd                 JNZ 0x1000:5f26
1000:5f59  83fe2e               CMP SI,0x2e
1000:5f5c  754d                 JNZ 0x1000:5fab
1000:5f5e  8b8668fe             MOV AX,word ptr [BP + 0xfe68]
1000:5f62  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5f66  0bc0                 OR AX,AX
1000:5f68  7441                 JZ 0x1000:5fab
1000:5f6a  c49e72fe             LES BX,[BP + 0xfe72]
1000:5f6e  ff8672fe             INC word ptr [BP + 0xfe72]
1000:5f72  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:5f76  eb1d                 JMP 0x1000:5f95
1000:5f78  8b8668fe             MOV AX,word ptr [BP + 0xfe68]
1000:5f7c  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5f80  0bc0                 OR AX,AX
1000:5f82  7427                 JZ 0x1000:5fab
1000:5f84  ff866afe             INC word ptr [BP + 0xfe6a]
1000:5f88  8bc6                 MOV AX,SI
1000:5f8a  c49e72fe             LES BX,[BP + 0xfe72]
1000:5f8e  ff8672fe             INC word ptr [BP + 0xfe72]
1000:5f92  268807               MOV byte ptr ES:[BX],AL
1000:5f95  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5f99  ff7608               PUSH word ptr [BP + 0x8]
1000:5f9c  ff7606               PUSH word ptr [BP + 0x6]
1000:5f9f  e80a02               CALL 0x1000:61ac
1000:5fa2  8bf0                 MOV SI,AX
1000:5fa4  f684df0604           TEST byte ptr [SI + 0x6df],0x4
1000:5fa9  75cd                 JNZ 0x1000:5f78
1000:5fab  83be6afe00           CMP word ptr [BP + 0xfe6a],0x0
1000:5fb0  7503                 JNZ 0x1000:5fb5
1000:5fb2  e99200               JMP 0x1000:6047
1000:5fb5  8bc6                 MOV AX,SI
1000:5fb7  3c65                 CMP AL,0x65
1000:5fb9  7407                 JZ 0x1000:5fc2
1000:5fbb  3c45                 CMP AL,0x45
1000:5fbd  7403                 JZ 0x1000:5fc2
1000:5fbf  e98500               JMP 0x1000:6047
1000:5fc2  8b8668fe             MOV AX,word ptr [BP + 0xfe68]
1000:5fc6  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:5fca  0bc0                 OR AX,AX
1000:5fcc  7479                 JZ 0x1000:6047
1000:5fce  c49e72fe             LES BX,[BP + 0xfe72]
1000:5fd2  ff8672fe             INC word ptr [BP + 0xfe72]
1000:5fd6  26c60765             MOV byte ptr ES:[BX],0x65
1000:5fda  ff8670fe             INC word ptr [BP + 0xfe70]
1000:5fde  ff7608               PUSH word ptr [BP + 0x8]
1000:5fe1  ff7606               PUSH word ptr [BP + 0x6]
1000:5fe4  e8c501               CALL 0x1000:61ac
1000:5fe7  8bf0                 MOV SI,AX
1000:5fe9  83fe2d               CMP SI,0x2d
1000:5fec  750e                 JNZ 0x1000:5ffc
1000:5fee  c49e72fe             LES BX,[BP + 0xfe72]
1000:5ff2  ff8672fe             INC word ptr [BP + 0xfe72]
1000:5ff6  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:5ffa  eb05                 JMP 0x1000:6001
1000:5ffc  83fe2b               CMP SI,0x2b
1000:5fff  753f                 JNZ 0x1000:6040
1000:6001  8b8668fe             MOV AX,word ptr [BP + 0xfe68]
1000:6005  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:6009  0bc0                 OR AX,AX
1000:600b  7524                 JNZ 0x1000:6031
1000:600d  ff8668fe             INC word ptr [BP + 0xfe68]
1000:6011  eb2d                 JMP 0x1000:6040
; undefined 1 bytes at 1000:6013
1000:6014  8b8668fe             MOV AX,word ptr [BP + 0xfe68]
1000:6018  ff8e68fe             DEC word ptr [BP + 0xfe68]
1000:601c  0bc0                 OR AX,AX
1000:601e  7427                 JZ 0x1000:6047
1000:6020  ff866afe             INC word ptr [BP + 0xfe6a]
1000:6024  8bc6                 MOV AX,SI
1000:6026  c49e72fe             LES BX,[BP + 0xfe72]
1000:602a  ff8672fe             INC word ptr [BP + 0xfe72]
1000:602e  268807               MOV byte ptr ES:[BX],AL
1000:6031  ff8670fe             INC word ptr [BP + 0xfe70]
1000:6035  ff7608               PUSH word ptr [BP + 0x8]
1000:6038  ff7606               PUSH word ptr [BP + 0x6]
1000:603b  e86e01               CALL 0x1000:61ac
1000:603e  8bf0                 MOV SI,AX
1000:6040  f684df0604           TEST byte ptr [SI + 0x6df],0x4
1000:6045  75cd                 JNZ 0x1000:6014
1000:6047  ff8e70fe             DEC word ptr [BP + 0xfe70]
1000:604b  56                   PUSH SI
1000:604c  ff7608               PUSH word ptr [BP + 0x8]
1000:604f  ff7606               PUSH word ptr [BP + 0x6]
1000:6052  e88f01               CALL 0x1000:61e4
1000:6055  83be6afe00           CMP word ptr [BP + 0xfe6a],0x0
1000:605a  7503                 JNZ 0x1000:605f
1000:605c  e90d01               JMP 0x1000:616c
1000:605f  80be54fe00           CMP byte ptr [BP + 0xfe54],0x0
1000:6064  7403                 JZ 0x1000:6069
1000:6066  e9bd00               JMP 0x1000:6126
1000:6069  ff866efe             INC word ptr [BP + 0xfe6e]
1000:606d  c49e72fe             LES BX,[BP + 0xfe72]
1000:6071  26c60700             MOV byte ptr ES:[BX],0x0
1000:6075  80be5cfe01           CMP byte ptr [BP + 0xfe5c],0x1
1000:607a  7e1e                 JLE 0x1000:609a
1000:607c  8d8682fe             LEA AX,[BP + 0xfe82]
1000:6080  16                   PUSH SS
1000:6081  50                   PUSH AX
1000:6082  ffb67cfe             PUSH word ptr [BP + 0xfe7c]
1000:6086  ffb67afe             PUSH word ptr [BP + 0xfe7a]
1000:608a  8a865cfe             MOV AL,byte ptr [BP + 0xfe5c]
1000:608e  98                   CBW
1000:608f  50                   PUSH AX
1000:6090  ff1ede08             CALLF [0x8de]
1000:6094  83c40a               ADD SP,0xa
1000:6097  e98c00               JMP 0x1000:6126
1000:609a  8d8682fe             LEA AX,[BP + 0xfe82]
1000:609e  16                   PUSH SS
1000:609f  50                   PUSH AX
1000:60a0  ffb67cfe             PUSH word ptr [BP + 0xfe7c]
1000:60a4  ffb67afe             PUSH word ptr [BP + 0xfe7a]
1000:60a8  8a865cfe             MOV AL,byte ptr [BP + 0xfe5c]
1000:60ac  98                   CBW
1000:60ad  50                   PUSH AX
1000:60ae  ff1eca08             CALLF [0x8ca]
1000:60b2  ebe0                 JMP 0x1000:6094
switchD_1000:60ef::caseD_68:
1000:60b4  c45e0a               LES BX,[BP + 0xa]
1000:60b7  2ae4                 SUB AH,AH
1000:60b9  268a07               MOV AL,byte ptr ES:[BX]
1000:60bc  3bc6                 CMP AX,SI
1000:60be  7412                 JZ 0x1000:60d2
1000:60c0  ff8e70fe             DEC word ptr [BP + 0xfe70]
1000:60c4  56                   PUSH SI
1000:60c5  ff7608               PUSH word ptr [BP + 0x8]
1000:60c8  ff7606               PUSH word ptr [BP + 0x6]
1000:60cb  e81601               CALL 0x1000:61e4
1000:60ce  e99b00               JMP 0x1000:616c
; undefined 1 bytes at 1000:60d1
1000:60d2  fe8e52fe             DEC byte ptr [BP + 0xfe52]
1000:60d6  80be54fe00           CMP byte ptr [BP + 0xfe54],0x0
1000:60db  7549                 JNZ 0x1000:6126
1000:60dd  836e0e04             SUB word ptr [BP + 0xe],0x4
1000:60e1  eb43                 JMP 0x1000:6126
; undefined 1 bytes at 1000:60e3
1000:60e4  2d6300               SUB AX,0x63
1000:60e7  3d1800               CMP AX,0x18
1000:60ea  77c8                 JA 0x1000:60b4
1000:60ec  03c0                 ADD AX,AX
1000:60ee  93                   XCHG AX,BX
switchD_1000:60ef::switchD:
1000:60ef  2effa7f460           JMP word ptr CS:[BX + 0x60f4]
switchD_1000:60ef::switchdataD_1000:60f4:
1000:60f4  uint 5A42h
1000:60f6  uint 5D06h
1000:60f8  uint 5ED0h
1000:60fa  uint 5ED0h
1000:60fc  uint 5ED0h
1000:60fe  uint 60B4h
1000:6100  uint 5C6Ah
1000:6102  uint 60B4h
1000:6104  uint 60B4h
1000:6106  uint 60B4h
1000:6108  uint 60B4h
1000:610a  uint 5EC0h
1000:610c  uint 5D06h
1000:610e  uint 5CF8h
1000:6110  uint 60B4h
1000:6112  uint 60B4h
1000:6114  uint 5A5Eh
1000:6116  uint 60B4h
1000:6118  uint 5D06h
1000:611a  uint 60B4h
1000:611c  uint 60B4h
1000:611e  uint 5C6Dh
1000:6120  uint 60B4h
1000:6122  uint 60B4h
1000:6124  uint 5A66h
1000:6126  fe8652fe             INC byte ptr [BP + 0xfe52]
1000:612a  ff460a               INC word ptr [BP + 0xa]
1000:612d  eb22                 JMP 0x1000:6151
; undefined 1 bytes at 1000:612f
1000:6130  ff8670fe             INC word ptr [BP + 0xfe70]
1000:6134  ff7608               PUSH word ptr [BP + 0x8]
1000:6137  ff7606               PUSH word ptr [BP + 0x6]
1000:613a  e86f00               CALL 0x1000:61ac
1000:613d  8bf0                 MOV SI,AX
1000:613f  c45e0a               LES BX,[BP + 0xa]
1000:6142  ff460a               INC word ptr [BP + 0xa]
1000:6145  268a07               MOV AL,byte ptr ES:[BX]
1000:6148  2ae4                 SUB AH,AH
1000:614a  3bf0                 CMP SI,AX
1000:614c  7403                 JZ 0x1000:6151
1000:614e  e96fff               JMP 0x1000:60c0
1000:6151  83feff               CMP SI,-0x1
1000:6154  7403                 JZ 0x1000:6159
1000:6156  e978f7               JMP 0x1000:58d1
1000:6159  c45e0a               LES BX,[BP + 0xa]
1000:615c  26803f25             CMP byte ptr ES:[BX],0x25
1000:6160  750a                 JNZ 0x1000:616c
1000:6162  26807f016e           CMP byte ptr ES:[BX + 0x1],0x6e
1000:6167  7503                 JNZ 0x1000:616c
1000:6169  e965f7               JMP 0x1000:58d1
1000:616c  83feff               CMP SI,-0x1
1000:616f  750e                 JNZ 0x1000:617f
1000:6171  83be6efe00           CMP word ptr [BP + 0xfe6e],0x0
1000:6176  7507                 JNZ 0x1000:617f
1000:6178  80be52fe00           CMP byte ptr [BP + 0xfe52],0x0
1000:617d  7407                 JZ 0x1000:6186
1000:617f  8b866efe             MOV AX,word ptr [BP + 0xfe6e]
1000:6183  eb03                 JMP 0x1000:6188
; undefined 1 bytes at 1000:6185
1000:6186  8bc6                 MOV AX,SI
1000:6188  5e                   POP SI
1000:6189  5f                   POP DI
1000:618a  8be5                 MOV SP,BP
1000:618c  5d                   POP BP
1000:618d  cb                   RETF

; ==== FUNCTION FUN_1000_618e entry=1000:618e sig=undefined __stdcall16near FUN_1000_618e(void)
1000:618e  55                   PUSH BP
1000:618f  8bec                 MOV BP,SP
1000:6191  8b5e04               MOV BX,word ptr [BP + 0x4]
1000:6194  f687df0604           TEST byte ptr [BX + 0x6df],0x4
1000:6199  7405                 JZ 0x1000:61a0
1000:619b  8bc3                 MOV AX,BX
1000:619d  eb08                 JMP 0x1000:61a7
; undefined 1 bytes at 1000:619f
1000:61a0  8bc3                 MOV AX,BX
1000:61a2  24df                 AND AL,0xdf
1000:61a4  2d0700               SUB AX,0x7
1000:61a7  5d                   POP BP
1000:61a8  c20200               RET 0x2
; undefined 1 bytes at 1000:61ab

; ==== FUNCTION FUN_1000_61ac entry=1000:61ac sig=undefined __stdcall16near FUN_1000_61ac(void)
1000:61ac  55                   PUSH BP
1000:61ad  8bec                 MOV BP,SP
1000:61af  83ec04               SUB SP,0x4
1000:61b2  c45e04               LES BX,[BP + 0x4]
1000:61b5  26ff4f04             DEC word ptr ES:[BX + 0x4]
1000:61b9  781b                 JS 0x1000:61d6
1000:61bb  268b07               MOV AX,word ptr ES:[BX]
1000:61be  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:61c2  26ff07               INC word ptr ES:[BX]
1000:61c5  8bd8                 MOV BX,AX
1000:61c7  8ec2                 MOV DX,ES
1000:61c9  8946fc               MOV word ptr [BP + -0x4],AX
1000:61cc  8c46fe               MOV word ptr [BP + -0x2],ES
1000:61cf  268a07               MOV AL,byte ptr ES:[BX]
1000:61d2  2ae4                 SUB AH,AH
1000:61d4  eb07                 JMP 0x1000:61dd
1000:61d6  06                   PUSH ES
1000:61d7  53                   PUSH BX
1000:61d8  9a0e260010           CALLF 0x1000:260e
1000:61dd  8be5                 MOV SP,BP
1000:61df  5d                   POP BP
1000:61e0  c20400               RET 0x4
; undefined 1 bytes at 1000:61e3

; ==== FUNCTION FUN_1000_61e4 entry=1000:61e4 sig=undefined __stdcall16near FUN_1000_61e4(void)
1000:61e4  55                   PUSH BP
1000:61e5  8bec                 MOV BP,SP
1000:61e7  837e08ff             CMP word ptr [BP + 0x8],-0x1
1000:61eb  740e                 JZ 0x1000:61fb
1000:61ed  ff7606               PUSH word ptr [BP + 0x6]
1000:61f0  ff7604               PUSH word ptr [BP + 0x4]
1000:61f3  ff7608               PUSH word ptr [BP + 0x8]
1000:61f6  9a26620010           CALLF 0x1000:6226
1000:61fb  8be5                 MOV SP,BP
1000:61fd  5d                   POP BP
1000:61fe  c20600               RET 0x6
; undefined 1 bytes at 1000:6201

; ==== FUNCTION FUN_1000_6202 entry=1000:6202 sig=undefined __stdcall16near FUN_1000_6202(void)
1000:6202  55                   PUSH BP
1000:6203  8bec                 MOV BP,SP
1000:6205  56                   PUSH SI
1000:6206  c45e08               LES BX,[BP + 0x8]
1000:6209  26ff07               INC word ptr ES:[BX]
1000:620c  ff7606               PUSH word ptr [BP + 0x6]
1000:620f  ff7604               PUSH word ptr [BP + 0x4]
1000:6212  e897ff               CALL 0x1000:61ac
1000:6215  8bf0                 MOV SI,AX
1000:6217  f684df0608           TEST byte ptr [SI + 0x6df],0x8
1000:621c  75e8                 JNZ 0x1000:6206
1000:621e  5e                   POP SI
1000:621f  8be5                 MOV SP,BP
1000:6221  5d                   POP BP
1000:6222  c20800               RET 0x8
; undefined 1 bytes at 1000:6225

; ==== FUNCTION FUN_1000_6226 entry=1000:6226 sig=undefined __cdecl16far FUN_1000_6226(void)
1000:6226  55                   PUSH BP
1000:6227  8bec                 MOV BP,SP
1000:6229  57                   PUSH DI
1000:622a  56                   PUSH SI
1000:622b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:622e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:6231  8bf8                 MOV DI,AX
1000:6233  83feff               CMP SI,-0x1
1000:6236  7414                 JZ 0x1000:624c
1000:6238  8bd8                 MOV BX,AX
1000:623a  f6470a01             TEST byte ptr [BX + 0xa],0x1
1000:623e  7512                 JNZ 0x1000:6252
1000:6240  f6470a80             TEST byte ptr [BX + 0xa],0x80
1000:6244  7406                 JZ 0x1000:624c
1000:6246  f6470a02             TEST byte ptr [BX + 0xa],0x2
1000:624a  7406                 JZ 0x1000:6252
1000:624c  b8ffff               MOV AX,0xffff
1000:624f  eb3e                 JMP 0x1000:628f
; undefined 1 bytes at 1000:6251
1000:6252  8b4508               MOV AX,word ptr [DI + 0x8]
1000:6255  0b4506               OR AX,word ptr [DI + 0x6]
1000:6258  7508                 JNZ 0x1000:6262
1000:625a  1e                   PUSH DS
1000:625b  57                   PUSH DI
1000:625c  e80de2               CALL 0x1000:446c
1000:625f  83c404               ADD SP,0x4
1000:6262  8b05                 MOV AX,word ptr [DI]
1000:6264  8b5502               MOV DX,word ptr [DI + 0x2]
1000:6267  394506               CMP word ptr [DI + 0x6],AX
1000:626a  750d                 JNZ 0x1000:6279
1000:626c  395508               CMP word ptr [DI + 0x8],DX
1000:626f  7508                 JNZ 0x1000:6279
1000:6271  837d0400             CMP word ptr [DI + 0x4],0x0
1000:6275  75d5                 JNZ 0x1000:624c
1000:6277  ff05                 INC word ptr [DI]
1000:6279  ff4504               INC word ptr [DI + 0x4]
1000:627c  8bc6                 MOV AX,SI
1000:627e  ff0d                 DEC word ptr [DI]
1000:6280  c41d                 LES BX,[DI]
1000:6282  80650aef             AND byte ptr [DI + 0xa],0xef
1000:6286  268807               MOV byte ptr ES:[BX],AL
1000:6289  804d0a01             OR byte ptr [DI + 0xa],0x1
1000:628d  2ae4                 SUB AH,AH
1000:628f  5e                   POP SI
1000:6290  5f                   POP DI
1000:6291  8be5                 MOV SP,BP
1000:6293  5d                   POP BP
1000:6294  cb                   RETF
; undefined 1 bytes at 1000:6295

; ==== FUNCTION FUN_1000_6296 entry=1000:6296 sig=undefined __cdecl16far FUN_1000_6296(void)
1000:6296  55                   PUSH BP
1000:6297  8bec                 MOV BP,SP
1000:6299  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:629c  e338                 JCXZ 0x1000:62d6
1000:629e  57                   PUSH DI
1000:629f  c47e06               LES DI,[BP + 0x6]
1000:62a2  8bd7                 MOV DX,DI
1000:62a4  f7da                 NEG DX
1000:62a6  740c                 JZ 0x1000:62b4
1000:62a8  2bd1                 SUB DX,CX
1000:62aa  1bdb                 SBB BX,BX
1000:62ac  23d3                 AND DX,BX
1000:62ae  03d1                 ADD DX,CX
1000:62b0  87d1                 XCHG CX,DX
1000:62b2  2bd1                 SUB DX,CX
1000:62b4  8b460a               MOV AX,word ptr [BP + 0xa]
1000:62b7  8ae0                 MOV AH,AL
1000:62b9  d1e9                 SHR CX,0x1
1000:62bb  f3ab                 STOSW.REP ES:DI
1000:62bd  13c9                 ADC CX,CX
1000:62bf  f3aa                 STOSB.REP ES:DI
1000:62c1  87d1                 XCHG CX,DX
1000:62c3  e310                 JCXZ 0x1000:62d5
1000:62c5  8cc3                 MOV BX,ES
1000:62c7  81c30010             ADD BX,0x1000
1000:62cb  8ec3                 MOV BX,ES
1000:62cd  d1e9                 SHR CX,0x1
1000:62cf  f3ab                 STOSW.REP ES:DI
1000:62d1  13c9                 ADC CX,CX
1000:62d3  f3aa                 STOSB.REP ES:DI
1000:62d5  5f                   POP DI
1000:62d6  8b4606               MOV AX,word ptr [BP + 0x6]
1000:62d9  8b5608               MOV DX,word ptr [BP + 0x8]
1000:62dc  5d                   POP BP
1000:62dd  cb                   RETF

; ==== FUNCTION FUN_1000_62de entry=1000:62de sig=undefined __stdcall16far FUN_1000_62de(void)
1000:62de  55                   PUSH BP
1000:62df  8bec                 MOV BP,SP
1000:62e1  1e                   PUSH DS
1000:62e2  53                   PUSH BX
1000:62e3  c55e06               LDS BX,[BP + 0x6]
1000:62e6  ff760c               PUSH word ptr [BP + 0xc]
1000:62e9  ff760a               PUSH word ptr [BP + 0xa]
1000:62ec  ff7702               PUSH word ptr [BX + 0x2]
1000:62ef  ff37                 PUSH word ptr [BX]
1000:62f1  0e                   PUSH CS
1000:62f2  e879b6               CALL 0x1000:196e
1000:62f5  8907                 MOV word ptr [BX],AX
1000:62f7  895702               MOV word ptr [BX + 0x2],DX
1000:62fa  5b                   POP BX
1000:62fb  1f                   POP DS
1000:62fc  5d                   POP BP
1000:62fd  ca0800               RETF 0x8

; ==== FUNCTION EREGCARD_READCLIENTCODE entry=1000:6300 sig=undefined __stdcall16far EREGCARD_READCLIENTCODE(void)
1000:6300  b81810               MOV AX,0x1018
1000:6303  c82e0000             ENTER 0x2e,0x0
1000:6307  57                   PUSH DI
1000:6308  56                   PUSH SI
1000:6309  1e                   PUSH DS
1000:630a  8ed8                 MOV AX,DS
1000:630c  c746d22d00           MOV word ptr [BP + -0x2e],0x2d
1000:6311  c746d43700           MOV word ptr [BP + -0x2c],0x37
1000:6316  c746d61000           MOV word ptr [BP + -0x2a],0x10
1000:631b  c746d81700           MOV word ptr [BP + -0x28],0x17
1000:6320  c746da0800           MOV word ptr [BP + -0x26],0x8
1000:6325  c746dc5c00           MOV word ptr [BP + -0x24],0x5c
1000:632a  c746de4700           MOV word ptr [BP + -0x22],0x47
1000:632f  c746e05100           MOV word ptr [BP + -0x20],0x51
1000:6334  c746e22a00           MOV word ptr [BP + -0x1e],0x2a
1000:6339  8e06ea0c             MOV ES,word ptr [0xcea]
1000:633d  26a17c64             MOV AX,ES:[0x647c]
1000:6341  268b167e64           MOV DX,word ptr ES:[0x647e]
1000:6346  8946f0               MOV word ptr [BP + -0x10],AX
1000:6349  8956f2               MOV word ptr [BP + -0xe],DX
1000:634c  680002               PUSH 0x200
1000:634f  9a012a0010           CALLF 0x1000:2a01
1000:6354  83c402               ADD SP,0x2
1000:6357  8bf8                 MOV DI,AX
1000:6359  8956fa               MOV word ptr [BP + -0x6],DX
1000:635c  680010               PUSH 0x1000
1000:635f  688064               PUSH 0x6480
1000:6362  ff760c               PUSH word ptr [BP + 0xc]
1000:6365  ff760a               PUSH word ptr [BP + 0xa]
1000:6368  9a3e0e0010           CALLF 0x1000:0e3e
1000:636d  83c408               ADD SP,0x8
1000:6370  8bf0                 MOV SI,AX
1000:6372  8956f6               MOV word ptr [BP + -0xa],DX
1000:6375  0bd0                 OR DX,AX
1000:6377  751f                 JNZ 0x1000:6398
1000:6379  ff76fa               PUSH word ptr [BP + -0x6]
1000:637c  57                   PUSH DI
1000:637d  9ae0290010           CALLF 0x1000:29e0
1000:6382  83c404               ADD SP,0x4
1000:6385  ff7608               PUSH word ptr [BP + 0x8]
1000:6388  ff7606               PUSH word ptr [BP + 0x6]
1000:638b  8d46f0               LEA AX,[BP + -0x10]
1000:638e  16                   PUSH SS
1000:638f  50                   PUSH AX
1000:6390  9a3800a010           CALLF 0x10a0:0038
1000:6395  e9da00               JMP 0x1000:6472
1000:6398  ff76f6               PUSH word ptr [BP + -0xa]
1000:639b  50                   PUSH AX
1000:639c  6a01                 PUSH 0x1
1000:639e  688000               PUSH 0x80
1000:63a1  ff76fa               PUSH word ptr [BP + -0x6]
1000:63a4  57                   PUSH DI
1000:63a5  9a5e0e0010           CALLF 0x1000:0e5e
1000:63aa  83c40c               ADD SP,0xc
1000:63ad  ff76f6               PUSH word ptr [BP + -0xa]
1000:63b0  56                   PUSH SI
1000:63b1  9a300d0010           CALLF 0x1000:0d30
1000:63b6  83c404               ADD SP,0x4
1000:63b9  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:63be  8d46d2               LEA AX,[BP + -0x2e]
1000:63c1  8946fc               MOV word ptr [BP + -0x4],AX
1000:63c4  8bf0                 MOV SI,AX
1000:63c6  897ef8               MOV word ptr [BP + -0x8],DI
1000:63c9  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:63cc  8b4ef8               MOV CX,word ptr [BP + -0x8]
1000:63cf  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:63d2  8bd9                 MOV BX,CX
1000:63d4  36031c               ADD BX,word ptr SS:[SI]
1000:63d7  268a07               MOV AL,byte ptr ES:[BX]
1000:63da  8843e4               MOV byte ptr [BP + DI + -0x1c],AL
1000:63dd  83c602               ADD SI,0x2
1000:63e0  47                   INC DI
1000:63e1  83ff03               CMP DI,0x3
1000:63e4  72ec                 JC 0x1000:63d2
1000:63e6  33ff                 XOR DI,DI
1000:63e8  c646e700             MOV byte ptr [BP + -0x19],0x0
1000:63ec  8d76d8               LEA SI,[BP + -0x28]
1000:63ef  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:63f2  8bd9                 MOV BX,CX
1000:63f4  36031c               ADD BX,word ptr SS:[SI]
1000:63f7  268a07               MOV AL,byte ptr ES:[BX]
1000:63fa  8843e8               MOV byte ptr [BP + DI + -0x18],AL
1000:63fd  83c602               ADD SI,0x2
1000:6400  47                   INC DI
1000:6401  83ff03               CMP DI,0x3
1000:6404  72ec                 JC 0x1000:63f2
1000:6406  33ff                 XOR DI,DI
1000:6408  c646eb00             MOV byte ptr [BP + -0x15],0x0
1000:640c  8d76de               LEA SI,[BP + -0x22]
1000:640f  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:6412  8bd9                 MOV BX,CX
1000:6414  36031c               ADD BX,word ptr SS:[SI]
1000:6417  268a07               MOV AL,byte ptr ES:[BX]
1000:641a  8843ec               MOV byte ptr [BP + DI + -0x14],AL
1000:641d  83c602               ADD SI,0x2
1000:6420  47                   INC DI
1000:6421  83ff03               CMP DI,0x3
1000:6424  72ec                 JC 0x1000:6412
1000:6426  c646ef00             MOV byte ptr [BP + -0x11],0x0
1000:642a  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:642d  50                   PUSH AX
1000:642e  51                   PUSH CX
1000:642f  9ae0290010           CALLF 0x1000:29e0
1000:6434  83c404               ADD SP,0x4
1000:6437  8d46e4               LEA AX,[BP + -0x1c]
1000:643a  16                   PUSH SS
1000:643b  50                   PUSH AX
1000:643c  8d46e8               LEA AX,[BP + -0x18]
1000:643f  16                   PUSH SS
1000:6440  50                   PUSH AX
1000:6441  9a2c01a010           CALLF 0x10a0:012c
1000:6446  0bc0                 OR AX,AX
1000:6448  7528                 JNZ 0x1000:6472
1000:644a  8d46e8               LEA AX,[BP + -0x18]
1000:644d  16                   PUSH SS
1000:644e  50                   PUSH AX
1000:644f  8d46ec               LEA AX,[BP + -0x14]
1000:6452  16                   PUSH SS
1000:6453  50                   PUSH AX
1000:6454  9a2c01a010           CALLF 0x10a0:012c
1000:6459  0bc0                 OR AX,AX
1000:645b  7515                 JNZ 0x1000:6472
1000:645d  ff7608               PUSH word ptr [BP + 0x8]
1000:6460  ff7606               PUSH word ptr [BP + 0x6]
1000:6463  8d46e4               LEA AX,[BP + -0x1c]
1000:6466  16                   PUSH SS
1000:6467  50                   PUSH AX
1000:6468  9a3800a010           CALLF 0x10a0:0038
1000:646d  b80100               MOV AX,0x1
1000:6470  eb02                 JMP 0x1000:6474
1000:6472  33c0                 XOR AX,AX
1000:6474  1f                   POP DS
1000:6475  5e                   POP SI
1000:6476  5f                   POP DI
1000:6477  c9                   LEAVE
1000:6478  ca0800               RETF 0x8
; undefined 1 bytes at 1000:647b
1000:647c  undefined2 5858h
1000:647e  undefined2 0058h
; undefined 4 bytes at 1000:6480

; ==== FUNCTION FUN_1000_6484 entry=1000:6484 sig=undefined __cdecl16far FUN_1000_6484(void)
1000:6484  55                   PUSH BP
1000:6485  8bec                 MOV BP,SP
1000:6487  56                   PUSH SI
1000:6488  8b760a               MOV SI,word ptr [BP + 0xa]
1000:648b  0bf6                 OR SI,SI
1000:648d  742f                 JZ 0x1000:64be
1000:648f  837e0800             CMP word ptr [BP + 0x8],0x0
1000:6493  7c29                 JL 0x1000:64be
1000:6495  7f06                 JG 0x1000:649d
1000:6497  837e060a             CMP word ptr [BP + 0x6],0xa
1000:649b  7221                 JC 0x1000:64be
1000:649d  6a00                 PUSH 0x0
1000:649f  6a0a                 PUSH 0xa
1000:64a1  ff7608               PUSH word ptr [BP + 0x8]
1000:64a4  ff7606               PUSH word ptr [BP + 0x6]
1000:64a7  9ad4180010           CALLF 0x1000:18d4
1000:64ac  52                   PUSH DX
1000:64ad  50                   PUSH AX
1000:64ae  8bc6                 MOV AX,SI
1000:64b0  99                   CWD
1000:64b1  52                   PUSH DX
1000:64b2  56                   PUSH SI
1000:64b3  9ad4180010           CALLF 0x1000:18d4
1000:64b8  050400               ADD AX,0x4
1000:64bb  5e                   POP SI
1000:64bc  c9                   LEAVE
1000:64bd  cb                   RETF
1000:64be  33c0                 XOR AX,AX
1000:64c0  5e                   POP SI
1000:64c1  c9                   LEAVE
1000:64c2  cb                   RETF
; undefined 1 bytes at 1000:64c3

; ==== FUNCTION FUN_1000_64c4 entry=1000:64c4 sig=undefined __cdecl16far FUN_1000_64c4(void)
1000:64c4  57                   PUSH DI
1000:64c5  56                   PUSH SI
1000:64c6  833eb80000           CMP word ptr [0xb8],0x0
1000:64cb  7521                 JNZ 0x1000:64ee
1000:64cd  bebe10               MOV SI,0x10be
1000:64d0  bf0a00               MOV DI,0xa
1000:64d3  6a0f                 PUSH 0xf
1000:64d5  9a188e0010           CALLF 0x1000:8e18
1000:64da  83c402               ADD SP,0x2
1000:64dd  8904                 MOV word ptr [SI],AX
1000:64df  895402               MOV word ptr [SI + 0x2],DX
1000:64e2  83c604               ADD SI,0x4
1000:64e5  4f                   DEC DI
1000:64e6  75eb                 JNZ 0x1000:64d3
1000:64e8  c706b8000100         MOV word ptr [0xb8],0x1
1000:64ee  5e                   POP SI
1000:64ef  5f                   POP DI
1000:64f0  cb                   RETF
; undefined 1 bytes at 1000:64f1

; ==== FUNCTION FUN_1000_64f2 entry=1000:64f2 sig=undefined __cdecl16far FUN_1000_64f2(void)
1000:64f2  57                   PUSH DI
1000:64f3  56                   PUSH SI
1000:64f4  833eb80000           CMP word ptr [0xb8],0x0
1000:64f9  741f                 JZ 0x1000:651a
1000:64fb  bebe10               MOV SI,0x10be
1000:64fe  bf0a00               MOV DI,0xa
1000:6501  ff7402               PUSH word ptr [SI + 0x2]
1000:6504  ff34                 PUSH word ptr [SI]
1000:6506  9a668e0010           CALLF 0x1000:8e66
1000:650b  83c404               ADD SP,0x4
1000:650e  83c604               ADD SI,0x4
1000:6511  4f                   DEC DI
1000:6512  75ed                 JNZ 0x1000:6501
1000:6514  c706b8000000         MOV word ptr [0xb8],0x0
1000:651a  5e                   POP SI
1000:651b  5f                   POP DI
1000:651c  cb                   RETF
; undefined 1 bytes at 1000:651d

; ==== FUNCTION FUN_1000_651e entry=1000:651e sig=undefined __cdecl16far FUN_1000_651e(void)
1000:651e  c80a0000             ENTER 0xa,0x0
1000:6522  57                   PUSH DI
1000:6523  56                   PUSH SI
1000:6524  833e880000           CMP word ptr [0x88],0x0
1000:6529  7519                 JNZ 0x1000:6544
1000:652b  6a00                 PUSH 0x0
1000:652d  6a00                 PUSH 0x0
1000:652f  683b01               PUSH 0x13b
1000:6532  6a02                 PUSH 0x2
1000:6534  9a74a10010           CALLF 0x1000:a174
1000:6539  83c408               ADD SP,0x8
1000:653c  b80100               MOV AX,0x1
1000:653f  5e                   POP SI
1000:6540  5f                   POP DI
1000:6541  c9                   LEAVE
1000:6542  cb                   RETF
; undefined 1 bytes at 1000:6543
1000:6544  6a00                 PUSH 0x0
1000:6546  9a32b80010           CALLF 0x1000:b832
1000:654b  83c402               ADD SP,0x2
1000:654e  0bc0                 OR AX,AX
1000:6550  7542                 JNZ 0x1000:6594
1000:6552  50                   PUSH AX
1000:6553  50                   PUSH AX
1000:6554  680010               PUSH 0x1000
1000:6557  68ec75               PUSH 0x75ec
1000:655a  680010               PUSH 0x1000
1000:655d  68f875               PUSH 0x75f8
1000:6560  50                   PUSH AX
1000:6561  50                   PUSH AX
1000:6562  68c800               PUSH 0xc8
1000:6565  9af8680010           CALLF 0x1000:68f8
1000:656a  83c412               ADD SP,0x12
1000:656d  0bc0                 OR AX,AX
1000:656f  7c23                 JL 0x1000:6594
1000:6571  7021                 JO 0x1000:6594
1000:6573  48                   DEC AX
1000:6574  7f1e                 JG 0x1000:6594
1000:6576  6a00                 PUSH 0x0
1000:6578  6a00                 PUSH 0x0
1000:657a  683101               PUSH 0x131
1000:657d  6a02                 PUSH 0x2
1000:657f  9a74a10010           CALLF 0x1000:a174
1000:6584  83c408               ADD SP,0x8
1000:6587  6a01                 PUSH 0x1
1000:6589  9a32b80010           CALLF 0x1000:b832
1000:658e  83c402               ADD SP,0x2
1000:6591  eba9                 JMP 0x1000:653c
; undefined 1 bytes at 1000:6593
1000:6594  6a01                 PUSH 0x1
1000:6596  9a32b80010           CALLF 0x1000:b832
1000:659b  83c402               ADD SP,0x2
1000:659e  bf0100               MOV DI,0x1
1000:65a1  b8f875               MOV AX,0x75f8
1000:65a4  b90010               MOV CX,0x1000
1000:65a7  8946fa               MOV word ptr [BP + -0x6],AX
1000:65aa  894efc               MOV word ptr [BP + -0x4],CX
1000:65ad  b8ec75               MOV AX,0x75ec
1000:65b0  b90010               MOV CX,0x1000
1000:65b3  8946f6               MOV word ptr [BP + -0xa],AX
1000:65b6  894ef8               MOV word ptr [BP + -0x8],CX
1000:65b9  6a01                 PUSH 0x1
1000:65bb  9a96990010           CALLF 0x1000:9996
1000:65c0  83c402               ADD SP,0x2
1000:65c3  6a00                 PUSH 0x0
1000:65c5  6a00                 PUSH 0x0
1000:65c7  683301               PUSH 0x133
1000:65ca  6a03                 PUSH 0x3
1000:65cc  9a74a10010           CALLF 0x1000:a174
1000:65d1  83c408               ADD SP,0x8
1000:65d4  ff7608               PUSH word ptr [BP + 0x8]
1000:65d7  ff7606               PUSH word ptr [BP + 0x6]
1000:65da  9a6a680010           CALLF 0x1000:686a
1000:65df  83c404               ADD SP,0x4
1000:65e2  6a01                 PUSH 0x1
1000:65e4  9a96990010           CALLF 0x1000:9996
1000:65e9  83c402               ADD SP,0x2
1000:65ec  6a00                 PUSH 0x0
1000:65ee  6a00                 PUSH 0x0
1000:65f0  ff7608               PUSH word ptr [BP + 0x8]
1000:65f3  ff7606               PUSH word ptr [BP + 0x6]
1000:65f6  ff76fc               PUSH word ptr [BP + -0x4]
1000:65f9  ff76fa               PUSH word ptr [BP + -0x6]
1000:65fc  ff76f8               PUSH word ptr [BP + -0x8]
1000:65ff  ff76f6               PUSH word ptr [BP + -0xa]
1000:6602  6a00                 PUSH 0x0
1000:6604  6a00                 PUSH 0x0
1000:6606  682c01               PUSH 0x12c
1000:6609  9af8680010           CALLF 0x1000:68f8
1000:660e  83c416               ADD SP,0x16
1000:6611  40                   INC AX
1000:6612  742c                 JZ 0x1000:6640
1000:6614  48                   DEC AX
1000:6615  7503                 JNZ 0x1000:661a
1000:6617  e9b800               JMP 0x1000:66d2
1000:661a  48                   DEC AX
1000:661b  7503                 JNZ 0x1000:6620
1000:661d  e9ca00               JMP 0x1000:66ea
1000:6620  48                   DEC AX
1000:6621  7503                 JNZ 0x1000:6626
1000:6623  e9da00               JMP 0x1000:6700
1000:6626  2d7c00               SUB AX,0x7c
1000:6629  741d                 JZ 0x1000:6648
1000:662b  680010               PUSH 0x1000
1000:662e  689c76               PUSH 0x769c
1000:6631  6a00                 PUSH 0x0
1000:6633  6a04                 PUSH 0x4
1000:6635  9a74a10010           CALLF 0x1000:a174
1000:663a  83c408               ADD SP,0x8
1000:663d  e98500               JMP 0x1000:66c5
1000:6640  680010               PUSH 0x1000
1000:6643  688c76               PUSH 0x768c
1000:6646  ebe9                 JMP 0x1000:6631
1000:6648  680010               PUSH 0x1000
1000:664b  683276               PUSH 0x7632
1000:664e  6a00                 PUSH 0x0
1000:6650  6a04                 PUSH 0x4
1000:6652  9a74a10010           CALLF 0x1000:a174
1000:6657  83c408               ADD SP,0x8
1000:665a  680010               PUSH 0x1000
1000:665d  685276               PUSH 0x7652
1000:6660  9a6a680010           CALLF 0x1000:686a
1000:6665  83c404               ADD SP,0x4
1000:6668  6a00                 PUSH 0x0
1000:666a  68fa00               PUSH 0xfa
1000:666d  9aa8990010           CALLF 0x1000:99a8
1000:6672  83c404               ADD SP,0x4
1000:6675  680010               PUSH 0x1000
1000:6678  685476               PUSH 0x7654
1000:667b  6a00                 PUSH 0x0
1000:667d  6a04                 PUSH 0x4
1000:667f  9a74a10010           CALLF 0x1000:a174
1000:6684  83c408               ADD SP,0x8
1000:6687  680010               PUSH 0x1000
1000:668a  688276               PUSH 0x7682
1000:668d  9a6a680010           CALLF 0x1000:686a
1000:6692  83c404               ADD SP,0x4
1000:6695  6a00                 PUSH 0x0
1000:6697  6a00                 PUSH 0x0
1000:6699  ff76f8               PUSH word ptr [BP + -0x8]
1000:669c  ff76f6               PUSH word ptr [BP + -0xa]
1000:669f  ff76fc               PUSH word ptr [BP + -0x4]
1000:66a2  ff76fa               PUSH word ptr [BP + -0x6]
1000:66a5  6a00                 PUSH 0x0
1000:66a7  6a00                 PUSH 0x0
1000:66a9  68c800               PUSH 0xc8
1000:66ac  9af8680010           CALLF 0x1000:68f8
1000:66b1  83c412               ADD SP,0x12
1000:66b4  8bf0                 MOV SI,AX
1000:66b6  0bf0                 OR SI,AX
1000:66b8  7503                 JNZ 0x1000:66bd
1000:66ba  e90b01               JMP 0x1000:67c8
1000:66bd  83fe01               CMP SI,0x1
1000:66c0  7503                 JNZ 0x1000:66c5
1000:66c2  e90301               JMP 0x1000:67c8
1000:66c5  47                   INC DI
1000:66c6  83ff06               CMP DI,0x6
1000:66c9  7d03                 JGE 0x1000:66ce
1000:66cb  e9ebfe               JMP 0x1000:65b9
1000:66ce  e90301               JMP 0x1000:67d4
; undefined 1 bytes at 1000:66d1
1000:66d2  6a00                 PUSH 0x0
1000:66d4  6a00                 PUSH 0x0
1000:66d6  682d01               PUSH 0x12d
1000:66d9  6a03                 PUSH 0x3
1000:66db  9a74a10010           CALLF 0x1000:a174
1000:66e0  83c408               ADD SP,0x8
1000:66e3  8bc7                 MOV AX,DI
1000:66e5  5e                   POP SI
1000:66e6  5f                   POP DI
1000:66e7  c9                   LEAVE
1000:66e8  cb                   RETF
; undefined 1 bytes at 1000:66e9
1000:66ea  897efe               MOV word ptr [BP + -0x2],DI
1000:66ed  6a00                 PUSH 0x0
1000:66ef  6a00                 PUSH 0x0
1000:66f1  683501               PUSH 0x135
1000:66f4  6a03                 PUSH 0x3
1000:66f6  9a74a10010           CALLF 0x1000:a174
1000:66fb  83c408               ADD SP,0x8
1000:66fe  eb1b                 JMP 0x1000:671b
1000:6700  897efe               MOV word ptr [BP + -0x2],DI
1000:6703  ff7608               PUSH word ptr [BP + 0x8]
1000:6706  ff7606               PUSH word ptr [BP + 0x6]
1000:6709  680010               PUSH 0x1000
1000:670c  68fc75               PUSH 0x75fc
1000:670f  6a00                 PUSH 0x0
1000:6711  6a04                 PUSH 0x4
1000:6713  9a74a10010           CALLF 0x1000:a174
1000:6718  83c40c               ADD SP,0xc
1000:671b  bf0300               MOV DI,0x3
1000:671e  8bc7                 MOV AX,DI
1000:6720  4f                   DEC DI
1000:6721  0bc0                 OR AX,AX
1000:6723  746f                 JZ 0x1000:6794
1000:6725  6a00                 PUSH 0x0
1000:6727  68fa00               PUSH 0xfa
1000:672a  9aa8990010           CALLF 0x1000:99a8
1000:672f  83c404               ADD SP,0x4
1000:6732  680010               PUSH 0x1000
1000:6735  681676               PUSH 0x7616
1000:6738  6a00                 PUSH 0x0
1000:673a  6a04                 PUSH 0x4
1000:673c  9a74a10010           CALLF 0x1000:a174
1000:6741  83c408               ADD SP,0x8
1000:6744  680010               PUSH 0x1000
1000:6747  682c76               PUSH 0x762c
1000:674a  9a6a680010           CALLF 0x1000:686a
1000:674f  83c404               ADD SP,0x4
1000:6752  6a00                 PUSH 0x0
1000:6754  6a00                 PUSH 0x0
1000:6756  680010               PUSH 0x1000
1000:6759  68ec75               PUSH 0x75ec
1000:675c  680010               PUSH 0x1000
1000:675f  68f875               PUSH 0x75f8
1000:6762  6a00                 PUSH 0x0
1000:6764  6a00                 PUSH 0x0
1000:6766  68c800               PUSH 0xc8
1000:6769  9af8680010           CALLF 0x1000:68f8
1000:676e  83c412               ADD SP,0x12
1000:6771  8bf0                 MOV SI,AX
1000:6773  0bf0                 OR SI,AX
1000:6775  7405                 JZ 0x1000:677c
1000:6777  83fe01               CMP SI,0x1
1000:677a  75a2                 JNZ 0x1000:671e
1000:677c  6a00                 PUSH 0x0
1000:677e  6a00                 PUSH 0x0
1000:6780  683701               PUSH 0x137
1000:6783  6a02                 PUSH 0x2
1000:6785  9a74a10010           CALLF 0x1000:a174
1000:678a  83c408               ADD SP,0x8
1000:678d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:6790  5e                   POP SI
1000:6791  5f                   POP DI
1000:6792  c9                   LEAVE
1000:6793  cb                   RETF
1000:6794  6a00                 PUSH 0x0
1000:6796  6a00                 PUSH 0x0
1000:6798  683901               PUSH 0x139
1000:679b  6a02                 PUSH 0x2
1000:679d  9a74a10010           CALLF 0x1000:a174
1000:67a2  83c408               ADD SP,0x8
1000:67a5  6a00                 PUSH 0x0
1000:67a7  9a32b80010           CALLF 0x1000:b832
1000:67ac  83c402               ADD SP,0x2
1000:67af  6a00                 PUSH 0x0
1000:67b1  68fa00               PUSH 0xfa
1000:67b4  9aa8990010           CALLF 0x1000:99a8
1000:67b9  83c404               ADD SP,0x4
1000:67bc  6a01                 PUSH 0x1
1000:67be  9a32b80010           CALLF 0x1000:b832
1000:67c3  83c402               ADD SP,0x2
1000:67c6  eb3e                 JMP 0x1000:6806
1000:67c8  6a00                 PUSH 0x0
1000:67ca  6a00                 PUSH 0x0
1000:67cc  683701               PUSH 0x137
1000:67cf  6a02                 PUSH 0x2
1000:67d1  e907ff               JMP 0x1000:66db
1000:67d4  6a00                 PUSH 0x0
1000:67d6  9a32b80010           CALLF 0x1000:b832
1000:67db  83c402               ADD SP,0x2
1000:67de  6a00                 PUSH 0x0
1000:67e0  68fa00               PUSH 0xfa
1000:67e3  9aa8990010           CALLF 0x1000:99a8
1000:67e8  83c404               ADD SP,0x4
1000:67eb  6a01                 PUSH 0x1
1000:67ed  9a32b80010           CALLF 0x1000:b832
1000:67f2  83c402               ADD SP,0x2
1000:67f5  6a00                 PUSH 0x0
1000:67f7  6a00                 PUSH 0x0
1000:67f9  683901               PUSH 0x139
1000:67fc  6a02                 PUSH 0x2
1000:67fe  9a74a10010           CALLF 0x1000:a174
1000:6803  83c408               ADD SP,0x8
1000:6806  33c0                 XOR AX,AX
1000:6808  5e                   POP SI
1000:6809  5f                   POP DI
1000:680a  c9                   LEAVE
1000:680b  cb                   RETF

; ==== FUNCTION FUN_1000_680c entry=1000:680c sig=undefined __cdecl16far FUN_1000_680c(void)
1000:680c  c8020000             ENTER 0x2,0x0
1000:6810  57                   PUSH DI
1000:6811  56                   PUSH SI
1000:6812  33f6                 XOR SI,SI
1000:6814  397612               CMP word ptr [BP + 0x12],SI
1000:6817  7e4b                 JLE 0x1000:6864
1000:6819  8b7e12               MOV DI,word ptr [BP + 0x12]
1000:681c  ff7608               PUSH word ptr [BP + 0x8]
1000:681f  ff7606               PUSH word ptr [BP + 0x6]
1000:6822  9a6a680010           CALLF 0x1000:686a
1000:6827  83c404               ADD SP,0x4
1000:682a  6a00                 PUSH 0x0
1000:682c  6a00                 PUSH 0x0
1000:682e  ff760c               PUSH word ptr [BP + 0xc]
1000:6831  ff760a               PUSH word ptr [BP + 0xa]
1000:6834  6a00                 PUSH 0x0
1000:6836  ff7610               PUSH word ptr [BP + 0x10]
1000:6839  ff760e               PUSH word ptr [BP + 0xe]
1000:683c  9af8680010           CALLF 0x1000:68f8
1000:6841  83c40e               ADD SP,0xe
1000:6844  0bc0                 OR AX,AX
1000:6846  740c                 JZ 0x1000:6854
1000:6848  2d7c00               SUB AX,0x7c
1000:684b  740f                 JZ 0x1000:685c
1000:684d  46                   INC SI
1000:684e  3bf7                 CMP SI,DI
1000:6850  7cca                 JL 0x1000:681c
1000:6852  eb10                 JMP 0x1000:6864
1000:6854  b80100               MOV AX,0x1
1000:6857  5e                   POP SI
1000:6858  5f                   POP DI
1000:6859  c9                   LEAVE
1000:685a  cb                   RETF
; undefined 1 bytes at 1000:685b
1000:685c  b87c00               MOV AX,0x7c
1000:685f  5e                   POP SI
1000:6860  5f                   POP DI
1000:6861  c9                   LEAVE
1000:6862  cb                   RETF
; undefined 1 bytes at 1000:6863
1000:6864  33c0                 XOR AX,AX
1000:6866  5e                   POP SI
1000:6867  5f                   POP DI
1000:6868  c9                   LEAVE
1000:6869  cb                   RETF

; ==== FUNCTION FUN_1000_686a entry=1000:686a sig=undefined __cdecl16far FUN_1000_686a(void)
1000:686a  55                   PUSH BP
1000:686b  8bec                 MOV BP,SP
1000:686d  57                   PUSH DI
1000:686e  56                   PUSH SI
1000:686f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:6872  8b4608               MOV AX,word ptr [BP + 0x8]
1000:6875  8bd0                 MOV DX,AX
1000:6877  8bfe                 MOV DI,SI
1000:6879  8ec0                 MOV AX,ES
1000:687b  b9ffff               MOV CX,0xffff
1000:687e  33c0                 XOR AX,AX
1000:6880  f2ae                 SCASB.REPNE ES:DI
1000:6882  f7d1                 NOT CX
1000:6884  49                   DEC CX
1000:6885  51                   PUSH CX
1000:6886  52                   PUSH DX
1000:6887  56                   PUSH SI
1000:6888  9aeeb70010           CALLF 0x1000:b7ee
1000:688d  83c406               ADD SP,0x6
1000:6890  5e                   POP SI
1000:6891  5f                   POP DI
1000:6892  c9                   LEAVE
1000:6893  cb                   RETF

; ==== FUNCTION FUN_1000_6894 entry=1000:6894 sig=undefined __cdecl16far FUN_1000_6894(void)
1000:6894  c8080000             ENTER 0x8,0x0
1000:6898  57                   PUSH DI
1000:6899  56                   PUSH SI
1000:689a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:689d  8b5608               MOV DX,word ptr [BP + 0x8]
1000:68a0  8bf0                 MOV SI,AX
1000:68a2  8956fa               MOV word ptr [BP + -0x6],DX
1000:68a5  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:68a8  26803c00             CMP byte ptr ES:[SI],0x0
1000:68ac  7414                 JZ 0x1000:68c2
1000:68ae  8cc0                 MOV AX,ES
1000:68b0  8bfe                 MOV DI,SI
1000:68b2  46                   INC SI
1000:68b3  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:68b6  263805               CMP byte ptr ES:[DI],AL
1000:68b9  75ea                 JNZ 0x1000:68a5
1000:68bb  b80100               MOV AX,0x1
1000:68be  5e                   POP SI
1000:68bf  5f                   POP DI
1000:68c0  c9                   LEAVE
1000:68c1  cb                   RETF
switchD_1000:3b6f::caseD_100068c2:
1000:68c2  33c0                 XOR AX,AX
1000:68c4  5e                   POP SI
1000:68c5  5f                   POP DI
1000:68c6  c9                   LEAVE
1000:68c7  cb                   RETF

; ==== FUNCTION FUN_1000_68c8 entry=1000:68c8 sig=undefined __cdecl16far FUN_1000_68c8(void)
1000:68c8  c8040000             ENTER 0x4,0x0
1000:68cc  56                   PUSH SI
1000:68cd  c45e06               LES BX,[BP + 0x6]
1000:68d0  8bf3                 MOV SI,BX
1000:68d2  8c46fe               MOV word ptr [BP + -0x2],ES
1000:68d5  26803f00             CMP byte ptr ES:[BX],0x0
1000:68d9  7407                 JZ 0x1000:68e2
1000:68db  46                   INC SI
1000:68dc  26803c00             CMP byte ptr ES:[SI],0x0
1000:68e0  75f9                 JNZ 0x1000:68db
1000:68e2  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:68e5  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:68e8  8bde                 MOV BX,SI
1000:68ea  46                   INC SI
1000:68eb  268807               MOV byte ptr ES:[BX],AL
1000:68ee  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:68f1  26c60400             MOV byte ptr ES:[SI],0x0
1000:68f5  5e                   POP SI
1000:68f6  c9                   LEAVE
1000:68f7  cb                   RETF

; ==== FUNCTION FUN_1000_68f8 entry=1000:68f8 sig=undefined __cdecl16far FUN_1000_68f8(void)
1000:68f8  c81e0000             ENTER 0x1e,0x0
1000:68fc  57                   PUSH DI
1000:68fd  56                   PUSH SI
1000:68fe  b8ffff               MOV AX,0xffff
1000:6901  8946e8               MOV word ptr [BP + -0x18],AX
1000:6904  8946e6               MOV word ptr [BP + -0x1a],AX
1000:6907  688000               PUSH 0x80
1000:690a  9a188e0010           CALLF 0x1000:8e18
1000:690f  83c402               ADD SP,0x2
1000:6912  8946ec               MOV word ptr [BP + -0x14],AX
1000:6915  8956ee               MOV word ptr [BP + -0x12],DX
1000:6918  833eb80000           CMP word ptr [0xb8],0x0
1000:691d  7505                 JNZ 0x1000:6924
1000:691f  9ac4640010           CALLF 0x1000:64c4
1000:6924  c746fcfa10           MOV word ptr [BP + -0x4],0x10fa
1000:6929  8c5efe               MOV word ptr [BP + -0x2],DS
1000:692c  33f6                 XOR SI,SI
1000:692e  b9e610               MOV CX,0x10e6
1000:6931  bfbe10               MOV DI,0x10be
1000:6934  c41d                 LES BX,[DI]
1000:6936  32c0                 XOR AL,AL
1000:6938  268807               MOV byte ptr ES:[BX],AL
1000:693b  8884fa10             MOV byte ptr [SI + 0x10fa],AL
1000:693f  88840411             MOV byte ptr [SI + 0x1104],AL
1000:6943  8bd9                 MOV BX,CX
1000:6945  83c102               ADD CX,0x2
1000:6948  c7070000             MOV word ptr [BX],0x0
1000:694c  83c704               ADD DI,0x4
1000:694f  46                   INC SI
1000:6950  83fe0a               CMP SI,0xa
1000:6953  7cdf                 JL 0x1000:6934
1000:6955  8d460c               LEA AX,[BP + 0xc]
1000:6958  8946f6               MOV word ptr [BP + -0xa],AX
1000:695b  8c56f8               MOV word ptr [BP + -0x8],SS
1000:695e  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:6963  c746febe10           MOV word ptr [BP + -0x2],0x10be
1000:6968  c746fce610           MOV word ptr [BP + -0x4],0x10e6
1000:696d  c45ef6               LES BX,[BP + -0xa]
1000:6970  8346f604             ADD word ptr [BP + -0xa],0x4
1000:6974  268b07               MOV AX,word ptr ES:[BX]
1000:6977  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:697b  8946f0               MOV word ptr [BP + -0x10],AX
1000:697e  8956f2               MOV word ptr [BP + -0xe],DX
1000:6981  0bd0                 OR DX,AX
1000:6983  7503                 JNZ 0x1000:6988
1000:6985  e99300               JMP 0x1000:6a1b
1000:6988  c47ef0               LES DI,[BP + -0x10]
1000:698b  b9ffff               MOV CX,0xffff
1000:698e  33c0                 XOR AX,AX
1000:6990  f2ae                 SCASB.REPNE ES:DI
1000:6992  f7d1                 NOT CX
1000:6994  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:6997  49                   DEC CX
1000:6998  890f                 MOV word ptr [BX],CX
1000:699a  83f90e               CMP CX,0xe
1000:699d  7e03                 JLE 0x1000:69a2
1000:699f  e98600               JMP 0x1000:6a28
1000:69a2  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:69a5  8b37                 MOV SI,word ptr [BX]
1000:69a7  8b4f02               MOV CX,word ptr [BX + 0x2]
1000:69aa  1e                   PUSH DS
1000:69ab  8ed9                 MOV CX,DS
1000:69ad  c47ef0               LES DI,[BP + -0x10]
1000:69b0  b9ffff               MOV CX,0xffff
1000:69b3  f2ae                 SCASB.REPNE ES:DI
1000:69b5  f7d1                 NOT CX
1000:69b7  2bf9                 SUB DI,CX
1000:69b9  87fe                 XCHG SI,DI
1000:69bb  1e                   PUSH DS
1000:69bc  06                   PUSH ES
1000:69bd  1f                   POP DS
1000:69be  07                   POP ES
1000:69bf  d1e9                 SHR CX,0x1
1000:69c1  f3a5                 MOVSW.REP ES:DI,SI
1000:69c3  13c9                 ADC CX,CX
1000:69c5  f3a4                 MOVSB.REP ES:DI,SI
1000:69c7  1f                   POP DS
1000:69c8  c47ef0               LES DI,[BP + -0x10]
1000:69cb  b9ffff               MOV CX,0xffff
1000:69ce  f2ae                 SCASB.REPNE ES:DI
1000:69d0  f7d1                 NOT CX
1000:69d2  49                   DEC CX
1000:69d3  8bd9                 MOV BX,CX
1000:69d5  8b76f0               MOV SI,word ptr [BP + -0x10]
1000:69d8  268a40ff             MOV AL,byte ptr ES:[BX + SI + -0x1]
1000:69dc  8846fb               MOV byte ptr [BP + -0x5],AL
1000:69df  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:69e2  88870411             MOV byte ptr [BX + 0x1104],AL
1000:69e6  50                   PUSH AX
1000:69e7  1e                   PUSH DS
1000:69e8  68fa10               PUSH 0x10fa
1000:69eb  9a94680010           CALLF 0x1000:6894
1000:69f0  83c406               ADD SP,0x6
1000:69f3  0bc0                 OR AX,AX
1000:69f5  7510                 JNZ 0x1000:6a07
1000:69f7  8a46fb               MOV AL,byte ptr [BP + -0x5]
1000:69fa  50                   PUSH AX
1000:69fb  1e                   PUSH DS
1000:69fc  68fa10               PUSH 0x10fa
1000:69ff  9ac8680010           CALLF 0x1000:68c8
1000:6a04  83c406               ADD SP,0x6
1000:6a07  8346fe04             ADD word ptr [BP + -0x2],0x4
1000:6a0b  8346fc02             ADD word ptr [BP + -0x4],0x2
1000:6a0f  ff46f4               INC word ptr [BP + -0xc]
1000:6a12  837ef40a             CMP word ptr [BP + -0xc],0xa
1000:6a16  7d03                 JGE 0x1000:6a1b
1000:6a18  e952ff               JMP 0x1000:696d
1000:6a1b  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:6a1e  8946ea               MOV word ptr [BP + -0x16],AX
1000:6a21  0bc0                 OR AX,AX
1000:6a23  7541                 JNZ 0x1000:6a66
1000:6a25  eb2a                 JMP 0x1000:6a51
; undefined 1 bytes at 1000:6a27
1000:6a28  ff76f2               PUSH word ptr [BP + -0xe]
1000:6a2b  ff76f0               PUSH word ptr [BP + -0x10]
1000:6a2e  680010               PUSH 0x1000
1000:6a31  68aa76               PUSH 0x76aa
1000:6a34  50                   PUSH AX
1000:6a35  6a04                 PUSH 0x4
1000:6a37  9a74a10010           CALLF 0x1000:a174
1000:6a3c  83c40c               ADD SP,0xc
1000:6a3f  680010               PUSH 0x1000
1000:6a42  68c676               PUSH 0x76c6
1000:6a45  6a00                 PUSH 0x0
1000:6a47  6a04                 PUSH 0x4
1000:6a49  9a74a10010           CALLF 0x1000:a174
1000:6a4e  83c408               ADD SP,0x8
1000:6a51  ff76ee               PUSH word ptr [BP + -0x12]
1000:6a54  ff76ec               PUSH word ptr [BP + -0x14]
1000:6a57  9a668e0010           CALLF 0x1000:8e66
1000:6a5c  83c404               ADD SP,0x4
1000:6a5f  b8ffff               MOV AX,0xffff
1000:6a62  5e                   POP SI
1000:6a63  5f                   POP DI
1000:6a64  c9                   LEAVE
1000:6a65  cb                   RETF
1000:6a66  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:6a69  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:6a6c  8946f0               MOV word ptr [BP + -0x10],AX
1000:6a6f  8956f2               MOV word ptr [BP + -0xe],DX
1000:6a72  8946f6               MOV word ptr [BP + -0xa],AX
1000:6a75  8956f8               MOV word ptr [BP + -0x8],DX
1000:6a78  058000               ADD AX,0x80
1000:6a7b  8946e2               MOV word ptr [BP + -0x1e],AX
1000:6a7e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:6a81  0b4606               OR AX,word ptr [BP + 0x6]
1000:6a84  7414                 JZ 0x1000:6a9a
1000:6a86  ff7608               PUSH word ptr [BP + 0x8]
1000:6a89  ff7606               PUSH word ptr [BP + 0x6]
1000:6a8c  9a50b30010           CALLF 0x1000:b350
1000:6a91  83c404               ADD SP,0x4
1000:6a94  8946e6               MOV word ptr [BP + -0x1a],AX
1000:6a97  40                   INC AX
1000:6a98  742b                 JZ 0x1000:6ac5
1000:6a9a  833e4a0500           CMP word ptr [0x54a],0x0
1000:6a9f  7435                 JZ 0x1000:6ad6
1000:6aa1  680010               PUSH 0x1000
1000:6aa4  68de76               PUSH 0x76de
1000:6aa7  6a00                 PUSH 0x0
1000:6aa9  6a01                 PUSH 0x1
1000:6aab  9a74a10010           CALLF 0x1000:a174
1000:6ab0  83c408               ADD SP,0x8
1000:6ab3  6a00                 PUSH 0x0
1000:6ab5  6a64                 PUSH 0x64
1000:6ab7  9a50b30010           CALLF 0x1000:b350
1000:6abc  83c404               ADD SP,0x4
1000:6abf  8946e8               MOV word ptr [BP + -0x18],AX
1000:6ac2  40                   INC AX
1000:6ac3  7511                 JNZ 0x1000:6ad6
1000:6ac5  ff76ee               PUSH word ptr [BP + -0x12]
1000:6ac8  ff76ec               PUSH word ptr [BP + -0x14]
1000:6acb  9a668e0010           CALLF 0x1000:8e66
1000:6ad0  83c404               ADD SP,0x4
1000:6ad3  e91602               JMP 0x1000:6cec
1000:6ad6  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:6ad9  e97301               JMP 0x1000:6c4f
1000:6adc  9a3ab70010           CALLF 0x1000:b73a
1000:6ae1  0bc0                 OR AX,AX
1000:6ae3  7503                 JNZ 0x1000:6ae8
1000:6ae5  e91001               JMP 0x1000:6bf8
1000:6ae8  9a60b70010           CALLF 0x1000:b760
1000:6aed  8846fb               MOV byte ptr [BP + -0x5],AL
1000:6af0  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:6af3  8bde                 MOV BX,SI
1000:6af5  46                   INC SI
1000:6af6  268807               MOV byte ptr ES:[BX],AL
1000:6af9  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:6afc  26c60400             MOV byte ptr ES:[SI],0x0
1000:6b00  50                   PUSH AX
1000:6b01  1e                   PUSH DS
1000:6b02  68fa10               PUSH 0x10fa
1000:6b05  9a94680010           CALLF 0x1000:6894
1000:6b0a  83c406               ADD SP,0x6
1000:6b0d  0bc0                 OR AX,AX
1000:6b0f  7461                 JZ 0x1000:6b72
1000:6b11  33ff                 XOR DI,DI
1000:6b13  397eea               CMP word ptr [BP + -0x16],DI
1000:6b16  7e5a                 JLE 0x1000:6b72
1000:6b18  8976f6               MOV word ptr [BP + -0xa],SI
1000:6b1b  c746fcbe10           MOV word ptr [BP + -0x4],0x10be
1000:6b20  bae610               MOV DX,0x10e6
1000:6b23  8956fe               MOV word ptr [BP + -0x2],DX
1000:6b26  8bf2                 MOV SI,DX
1000:6b28  8a850411             MOV AL,byte ptr [DI + 0x1104]
1000:6b2c  3846fb               CMP byte ptr [BP + -0x5],AL
1000:6b2f  7531                 JNZ 0x1000:6b62
1000:6b31  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6b34  2b46ec               SUB AX,word ptr [BP + -0x14]
1000:6b37  3b04                 CMP AX,word ptr [SI]
1000:6b39  7c27                 JL 0x1000:6b62
1000:6b3b  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:6b3e  ff7702               PUSH word ptr [BX + 0x2]
1000:6b41  ff37                 PUSH word ptr [BX]
1000:6b43  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6b46  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:6b49  2b04                 SUB AX,word ptr [SI]
1000:6b4b  8946f0               MOV word ptr [BP + -0x10],AX
1000:6b4e  8956f2               MOV word ptr [BP + -0xe],DX
1000:6b51  52                   PUSH DX
1000:6b52  50                   PUSH AX
1000:6b53  9a141c0010           CALLF 0x1000:1c14
1000:6b58  83c408               ADD SP,0x8
1000:6b5b  0bd0                 OR DX,AX
1000:6b5d  7403                 JZ 0x1000:6b62
1000:6b5f  e92e01               JMP 0x1000:6c90
1000:6b62  8346fc04             ADD word ptr [BP + -0x4],0x4
1000:6b66  83c602               ADD SI,0x2
1000:6b69  47                   INC DI
1000:6b6a  397eea               CMP word ptr [BP + -0x16],DI
1000:6b6d  7fb9                 JG 0x1000:6b28
1000:6b6f  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:6b72  8bc6                 MOV AX,SI
1000:6b74  2b46e2               SUB AX,word ptr [BP + -0x1e]
1000:6b77  f7d8                 NEG AX
1000:6b79  3d0f00               CMP AX,0xf
1000:6b7c  7d62                 JGE 0x1000:6be0
1000:6b7e  8d44f1               LEA AX,[SI + -0xf]
1000:6b81  3b46f0               CMP AX,word ptr [BP + -0x10]
1000:6b84  722a                 JC 0x1000:6bb0
1000:6b86  6a0f                 PUSH 0xf
1000:6b88  8bc6                 MOV AX,SI
1000:6b8a  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:6b8d  2d0f00               SUB AX,0xf
1000:6b90  52                   PUSH DX
1000:6b91  50                   PUSH AX
1000:6b92  ff76ee               PUSH word ptr [BP + -0x12]
1000:6b95  ff76ec               PUSH word ptr [BP + -0x14]
1000:6b98  9a421b0010           CALLF 0x1000:1b42
1000:6b9d  83c40a               ADD SP,0xa
1000:6ba0  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:6ba3  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:6ba6  050f00               ADD AX,0xf
1000:6ba9  8bf0                 MOV SI,AX
1000:6bab  8956f8               MOV word ptr [BP + -0x8],DX
1000:6bae  eb27                 JMP 0x1000:6bd7
1000:6bb0  8bc6                 MOV AX,SI
1000:6bb2  2b46f0               SUB AX,word ptr [BP + -0x10]
1000:6bb5  50                   PUSH AX
1000:6bb6  ff76f2               PUSH word ptr [BP + -0xe]
1000:6bb9  ff76f0               PUSH word ptr [BP + -0x10]
1000:6bbc  ff76ee               PUSH word ptr [BP + -0x12]
1000:6bbf  ff76ec               PUSH word ptr [BP + -0x14]
1000:6bc2  8bf8                 MOV DI,AX
1000:6bc4  9a421b0010           CALLF 0x1000:1b42
1000:6bc9  83c40a               ADD SP,0xa
1000:6bcc  037eec               ADD DI,word ptr [BP + -0x14]
1000:6bcf  8b4eee               MOV CX,word ptr [BP + -0x12]
1000:6bd2  8bf7                 MOV SI,DI
1000:6bd4  894ef8               MOV word ptr [BP + -0x8],CX
1000:6bd7  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:6bda  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:6bdd  eb13                 JMP 0x1000:6bf2
; undefined 1 bytes at 1000:6bdf
1000:6be0  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:6be3  050f00               ADD AX,0xf
1000:6be6  3bc6                 CMP AX,SI
1000:6be8  730e                 JNC 0x1000:6bf8
1000:6bea  8bc6                 MOV AX,SI
1000:6bec  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:6bef  2d0f00               SUB AX,0xf
1000:6bf2  8946f0               MOV word ptr [BP + -0x10],AX
1000:6bf5  8956f2               MOV word ptr [BP + -0xe],DX
1000:6bf8  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:6bfc  7c13                 JL 0x1000:6c11
1000:6bfe  ff76e6               PUSH word ptr [BP + -0x1a]
switchD_1000:3b6f::caseD_10006c01:
1000:6c01  9a32b40010           CALLF 0x1000:b432
1000:6c06  83c402               ADD SP,0x2
1000:6c09  3d6d00               CMP AX,0x6d
1000:6c0c  7503                 JNZ 0x1000:6c11
1000:6c0e  e9b500               JMP 0x1000:6cc6
1000:6c11  833e4a0500           CMP word ptr [0x54a],0x0
1000:6c16  7437                 JZ 0x1000:6c4f
1000:6c18  837ee800             CMP word ptr [BP + -0x18],0x0
1000:6c1c  7c31                 JL 0x1000:6c4f
1000:6c1e  ff76e8               PUSH word ptr [BP + -0x18]
1000:6c21  9a32b40010           CALLF 0x1000:b432
1000:6c26  83c402               ADD SP,0x2
1000:6c29  3d6d00               CMP AX,0x6d
1000:6c2c  7521                 JNZ 0x1000:6c4f
1000:6c2e  680010               PUSH 0x1000
1000:6c31  68de76               PUSH 0x76de
1000:6c34  6a00                 PUSH 0x0
1000:6c36  6a01                 PUSH 0x1
1000:6c38  9a74a10010           CALLF 0x1000:a174
1000:6c3d  83c408               ADD SP,0x8
1000:6c40  6a00                 PUSH 0x0
1000:6c42  6a64                 PUSH 0x64
1000:6c44  9a50b30010           CALLF 0x1000:b350
1000:6c49  83c404               ADD SP,0x4
1000:6c4c  8946e8               MOV word ptr [BP + -0x18],AX
1000:6c4f  833e300500           CMP word ptr [0x530],0x0
1000:6c54  7503                 JNZ 0x1000:6c59
1000:6c56  e983fe               JMP 0x1000:6adc
1000:6c59  ff76ee               PUSH word ptr [BP + -0x12]
1000:6c5c  ff76ec               PUSH word ptr [BP + -0x14]
1000:6c5f  9a668e0010           CALLF 0x1000:8e66
1000:6c64  83c404               ADD SP,0x4
1000:6c67  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:6c6b  7c0b                 JL 0x1000:6c78
1000:6c6d  ff76e6               PUSH word ptr [BP + -0x1a]
1000:6c70  9a0eb40010           CALLF 0x1000:b40e
1000:6c75  83c402               ADD SP,0x2
1000:6c78  837ee800             CMP word ptr [BP + -0x18],0x0
1000:6c7c  7c0b                 JL 0x1000:6c89
1000:6c7e  ff76e8               PUSH word ptr [BP + -0x18]
1000:6c81  9a0eb40010           CALLF 0x1000:b40e
1000:6c86  83c402               ADD SP,0x2
1000:6c89  b87c00               MOV AX,0x7c
1000:6c8c  5e                   POP SI
1000:6c8d  5f                   POP DI
1000:6c8e  c9                   LEAVE
1000:6c8f  cb                   RETF
1000:6c90  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:6c94  7c0b                 JL 0x1000:6ca1
1000:6c96  ff76e6               PUSH word ptr [BP + -0x1a]
1000:6c99  9a0eb40010           CALLF 0x1000:b40e
1000:6c9e  83c402               ADD SP,0x2
1000:6ca1  837ee800             CMP word ptr [BP + -0x18],0x0
1000:6ca5  7c0b                 JL 0x1000:6cb2
1000:6ca7  ff76e8               PUSH word ptr [BP + -0x18]
1000:6caa  9a0eb40010           CALLF 0x1000:b40e
1000:6caf  83c402               ADD SP,0x2
1000:6cb2  ff76ee               PUSH word ptr [BP + -0x12]
1000:6cb5  ff76ec               PUSH word ptr [BP + -0x14]
1000:6cb8  9a668e0010           CALLF 0x1000:8e66
1000:6cbd  83c404               ADD SP,0x4
1000:6cc0  8bc7                 MOV AX,DI
1000:6cc2  5e                   POP SI
1000:6cc3  5f                   POP DI
1000:6cc4  c9                   LEAVE
1000:6cc5  cb                   RETF
1000:6cc6  c45ef0               LES BX,[BP + -0x10]
1000:6cc9  26c60700             MOV byte ptr ES:[BX],0x0
1000:6ccd  ff76ee               PUSH word ptr [BP + -0x12]
1000:6cd0  ff76ec               PUSH word ptr [BP + -0x14]
1000:6cd3  9a668e0010           CALLF 0x1000:8e66
1000:6cd8  83c404               ADD SP,0x4
1000:6cdb  837ee800             CMP word ptr [BP + -0x18],0x0
1000:6cdf  7c0b                 JL 0x1000:6cec
1000:6ce1  ff76e8               PUSH word ptr [BP + -0x18]
1000:6ce4  9a0eb40010           CALLF 0x1000:b40e
1000:6ce9  83c402               ADD SP,0x2
1000:6cec  b87e00               MOV AX,0x7e
1000:6cef  5e                   POP SI
1000:6cf0  5f                   POP DI
1000:6cf1  c9                   LEAVE
1000:6cf2  cb                   RETF
; undefined 1 bytes at 1000:6cf3

; ==== FUNCTION FUN_1000_6cf4 entry=1000:6cf4 sig=undefined __cdecl16far FUN_1000_6cf4(void)
1000:6cf4  c80e0000             ENTER 0xe,0x0
1000:6cf8  57                   PUSH DI
1000:6cf9  56                   PUSH SI
1000:6cfa  c746f8ffff           MOV word ptr [BP + -0x8],0xffff
1000:6cff  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:6d04  c45e0a               LES BX,[BP + 0xa]
1000:6d07  26833f00             CMP word ptr ES:[BX],0x0
1000:6d0b  7f03                 JG 0x1000:6d10
1000:6d0d  e9df01               JMP 0x1000:6eef
1000:6d10  8b4606               MOV AX,word ptr [BP + 0x6]
1000:6d13  8b5608               MOV DX,word ptr [BP + 0x8]
1000:6d16  8946fc               MOV word ptr [BP + -0x4],AX
1000:6d19  8956fe               MOV word ptr [BP + -0x2],DX
1000:6d1c  260307               ADD AX,word ptr ES:[BX]
1000:6d1f  48                   DEC AX
1000:6d20  8946f4               MOV word ptr [BP + -0xc],AX
1000:6d23  8956f6               MOV word ptr [BP + -0xa],DX
1000:6d26  8b4612               MOV AX,word ptr [BP + 0x12]
1000:6d29  0b4610               OR AX,word ptr [BP + 0x10]
1000:6d2c  7417                 JZ 0x1000:6d45
1000:6d2e  ff7612               PUSH word ptr [BP + 0x12]
1000:6d31  ff7610               PUSH word ptr [BP + 0x10]
1000:6d34  9a50b30010           CALLF 0x1000:b350
1000:6d39  83c404               ADD SP,0x4
1000:6d3c  8946f8               MOV word ptr [BP + -0x8],AX
1000:6d3f  40                   INC AX
1000:6d40  7503                 JNZ 0x1000:6d45
1000:6d42  e9aa01               JMP 0x1000:6eef
1000:6d45  6a00                 PUSH 0x0
1000:6d47  6a64                 PUSH 0x64
1000:6d49  9a50b30010           CALLF 0x1000:b350
1000:6d4e  83c404               ADD SP,0x4
1000:6d51  8946fa               MOV word ptr [BP + -0x6],AX
1000:6d54  40                   INC AX
1000:6d55  7503                 JNZ 0x1000:6d5a
1000:6d57  e99501               JMP 0x1000:6eef
1000:6d5a  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:6d5d  e90001               JMP 0x1000:6e60
1000:6d60  837ef800             CMP word ptr [BP + -0x8],0x0
1000:6d64  7c13                 JL 0x1000:6d79
1000:6d66  ff76f8               PUSH word ptr [BP + -0x8]
1000:6d69  9a32b40010           CALLF 0x1000:b432
1000:6d6e  83c402               ADD SP,0x2
1000:6d71  3d6d00               CMP AX,0x6d
1000:6d74  7503                 JNZ 0x1000:6d79
1000:6d76  e91501               JMP 0x1000:6e8e
1000:6d79  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:6d7c  897efa               MOV word ptr [BP + -0x6],DI
1000:6d7f  9a3ab70010           CALLF 0x1000:b73a
1000:6d84  0bc0                 OR AX,AX
1000:6d86  7503                 JNZ 0x1000:6d8b
1000:6d88  e99d00               JMP 0x1000:6e28
1000:6d8b  9a60b70010           CALLF 0x1000:b760
1000:6d90  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:6d93  268804               MOV byte ptr ES:[SI],AL
1000:6d96  837e1600             CMP word ptr [BP + 0x16],0x0
1000:6d9a  740f                 JZ 0x1000:6dab
1000:6d9c  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:6d9f  268a04               MOV AL,byte ptr ES:[SI]
1000:6da2  50                   PUSH AX
1000:6da3  9aa0b70010           CALLF 0x1000:b7a0
1000:6da8  83c402               ADD SP,0x2
1000:6dab  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:6dae  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:6db1  263804               CMP byte ptr ES:[SI],AL
1000:6db4  7503                 JNZ 0x1000:6db9
1000:6db6  e9dd00               JMP 0x1000:6e96
1000:6db9  8cc0                 MOV AX,ES
1000:6dbb  3976f4               CMP word ptr [BP + -0xc],SI
1000:6dbe  753a                 JNZ 0x1000:6dfa
1000:6dc0  3946f6               CMP word ptr [BP + -0xa],AX
1000:6dc3  7535                 JNZ 0x1000:6dfa
1000:6dc5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:6dc8  8b5608               MOV DX,word ptr [BP + 0x8]
1000:6dcb  8bf0                 MOV SI,AX
1000:6dcd  8956fe               MOV word ptr [BP + -0x2],DX
1000:6dd0  3946f4               CMP word ptr [BP + -0xc],AX
1000:6dd3  7505                 JNZ 0x1000:6dda
1000:6dd5  3956f6               CMP word ptr [BP + -0xa],DX
1000:6dd8  7421                 JZ 0x1000:6dfb
1000:6dda  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:6ddd  268a4401             MOV AL,byte ptr ES:[SI + 0x1]
1000:6de1  268804               MOV byte ptr ES:[SI],AL
1000:6de4  8d4401               LEA AX,[SI + 0x1]
1000:6de7  8cc1                 MOV CX,ES
1000:6de9  8bf0                 MOV SI,AX
1000:6deb  8c46fe               MOV word ptr [BP + -0x2],ES
1000:6dee  3b46f4               CMP AX,word ptr [BP + -0xc]
1000:6df1  75e7                 JNZ 0x1000:6dda
1000:6df3  3b4ef6               CMP CX,word ptr [BP + -0xa]
1000:6df6  75e2                 JNZ 0x1000:6dda
1000:6df8  eb01                 JMP 0x1000:6dfb
1000:6dfa  46                   INC SI
1000:6dfb  837ef800             CMP word ptr [BP + -0x8],0x0
1000:6dff  7d03                 JGE 0x1000:6e04
1000:6e01  e97bff               JMP 0x1000:6d7f
1000:6e04  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:6e07  ff46f2               INC word ptr [BP + -0xe]
1000:6e0a  a87f                 TEST AL,0x7f
1000:6e0c  7403                 JZ 0x1000:6e11
1000:6e0e  e96eff               JMP 0x1000:6d7f
1000:6e11  ff76f8               PUSH word ptr [BP + -0x8]
1000:6e14  9a32b40010           CALLF 0x1000:b432
1000:6e19  83c402               ADD SP,0x2
1000:6e1c  3d6d00               CMP AX,0x6d
1000:6e1f  7403                 JZ 0x1000:6e24
1000:6e21  e95bff               JMP 0x1000:6d7f
1000:6e24  e9a700               JMP 0x1000:6ece
; undefined 1 bytes at 1000:6e27
1000:6e28  8976fc               MOV word ptr [BP + -0x4],SI
1000:6e2b  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:6e2e  0bff                 OR DI,DI
1000:6e30  7c2e                 JL 0x1000:6e60
1000:6e32  57                   PUSH DI
1000:6e33  9a32b40010           CALLF 0x1000:b432
1000:6e38  83c402               ADD SP,0x2
1000:6e3b  3d6d00               CMP AX,0x6d
1000:6e3e  7520                 JNZ 0x1000:6e60
1000:6e40  680010               PUSH 0x1000
1000:6e43  68de76               PUSH 0x76de
1000:6e46  6a00                 PUSH 0x0
1000:6e48  6a01                 PUSH 0x1
1000:6e4a  9a74a10010           CALLF 0x1000:a174
1000:6e4f  83c408               ADD SP,0x8
1000:6e52  6a00                 PUSH 0x0
1000:6e54  6a64                 PUSH 0x64
1000:6e56  9a50b30010           CALLF 0x1000:b350
1000:6e5b  83c404               ADD SP,0x4
1000:6e5e  8bf8                 MOV DI,AX
1000:6e60  833e300500           CMP word ptr [0x530],0x0
1000:6e65  7503                 JNZ 0x1000:6e6a
1000:6e67  e9f6fe               JMP 0x1000:6d60
1000:6e6a  8b4ef8               MOV CX,word ptr [BP + -0x8]
1000:6e6d  0bc9                 OR CX,CX
1000:6e6f  7c09                 JL 0x1000:6e7a
1000:6e71  51                   PUSH CX
1000:6e72  9a0eb40010           CALLF 0x1000:b40e
1000:6e77  83c402               ADD SP,0x2
1000:6e7a  0bff                 OR DI,DI
1000:6e7c  7c09                 JL 0x1000:6e87
1000:6e7e  57                   PUSH DI
1000:6e7f  9a0eb40010           CALLF 0x1000:b40e
1000:6e84  83c402               ADD SP,0x2
1000:6e87  b87c00               MOV AX,0x7c
1000:6e8a  5e                   POP SI
1000:6e8b  5f                   POP DI
1000:6e8c  c9                   LEAVE
1000:6e8d  cb                   RETF
1000:6e8e  897efa               MOV word ptr [BP + -0x6],DI
1000:6e91  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:6e94  eb38                 JMP 0x1000:6ece
1000:6e96  26c60400             MOV byte ptr ES:[SI],0x0
1000:6e9a  837ef800             CMP word ptr [BP + -0x8],0x0
1000:6e9e  7c0b                 JL 0x1000:6eab
1000:6ea0  ff76f8               PUSH word ptr [BP + -0x8]
1000:6ea3  9a0eb40010           CALLF 0x1000:b40e
1000:6ea8  83c402               ADD SP,0x2
1000:6eab  837efa00             CMP word ptr [BP + -0x6],0x0
1000:6eaf  7c0b                 JL 0x1000:6ebc
1000:6eb1  ff76fa               PUSH word ptr [BP + -0x6]
1000:6eb4  9a0eb40010           CALLF 0x1000:b40e
1000:6eb9  83c402               ADD SP,0x2
1000:6ebc  8bc6                 MOV AX,SI
1000:6ebe  2b4606               SUB AX,word ptr [BP + 0x6]
1000:6ec1  40                   INC AX
1000:6ec2  c45e0a               LES BX,[BP + 0xa]
1000:6ec5  268907               MOV word ptr ES:[BX],AX
1000:6ec8  33c0                 XOR AX,AX
1000:6eca  5e                   POP SI
1000:6ecb  5f                   POP DI
1000:6ecc  c9                   LEAVE
1000:6ecd  cb                   RETF
1000:6ece  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:6ed1  26c60400             MOV byte ptr ES:[SI],0x0
1000:6ed5  2b7606               SUB SI,word ptr [BP + 0x6]
1000:6ed8  c45e0a               LES BX,[BP + 0xa]
1000:6edb  268937               MOV word ptr ES:[BX],SI
1000:6ede  837efa00             CMP word ptr [BP + -0x6],0x0
1000:6ee2  7c0b                 JL 0x1000:6eef
1000:6ee4  ff76fa               PUSH word ptr [BP + -0x6]
1000:6ee7  9a0eb40010           CALLF 0x1000:b40e
1000:6eec  83c402               ADD SP,0x2
1000:6eef  b87e00               MOV AX,0x7e
1000:6ef2  5e                   POP SI
1000:6ef3  5f                   POP DI
1000:6ef4  c9                   LEAVE
1000:6ef5  cb                   RETF

; ==== FUNCTION FUN_1000_6ef6 entry=1000:6ef6 sig=undefined __cdecl16far FUN_1000_6ef6(void)
1000:6ef6  c8020000             ENTER 0x2,0x0
1000:6efa  57                   PUSH DI
1000:6efb  56                   PUSH SI
1000:6efc  8b7606               MOV SI,word ptr [BP + 0x6]
1000:6eff  83fe11               CMP SI,0x11
1000:6f02  7f50                 JG 0x1000:6f54
1000:6f04  6a0a                 PUSH 0xa
1000:6f06  1e                   PUSH DS
1000:6f07  687805               PUSH 0x578
1000:6f0a  56                   PUSH SI
1000:6f0b  9a06130010           CALLF 0x1000:1306
1000:6f10  83c408               ADD SP,0x8
1000:6f13  6a00                 PUSH 0x0
1000:6f15  6a64                 PUSH 0x64
1000:6f17  ff760a               PUSH word ptr [BP + 0xa]
1000:6f1a  ff7608               PUSH word ptr [BP + 0x8]
1000:6f1d  56                   PUSH SI
1000:6f1e  9ae66f0010           CALLF 0x1000:6fe6
1000:6f23  83c40a               ADD SP,0xa
1000:6f26  8bf8                 MOV DI,AX
1000:6f28  56                   PUSH SI
1000:6f29  680010               PUSH 0x1000
1000:6f2c  68e076               PUSH 0x76e0
1000:6f2f  6a00                 PUSH 0x0
1000:6f31  6a04                 PUSH 0x4
1000:6f33  9a74a10010           CALLF 0x1000:a174
1000:6f38  83c40a               ADD SP,0xa
1000:6f3b  8bc7                 MOV AX,DI
1000:6f3d  48                   DEC AX
1000:6f3e  740e                 JZ 0x1000:6f4e
1000:6f40  2d7b00               SUB AX,0x7b
1000:6f43  740f                 JZ 0x1000:6f54
1000:6f45  46                   INC SI
1000:6f46  83fe11               CMP SI,0x11
1000:6f49  7eb9                 JLE 0x1000:6f04
1000:6f4b  eb07                 JMP 0x1000:6f54
; undefined 1 bytes at 1000:6f4d
1000:6f4e  8bc6                 MOV AX,SI
1000:6f50  5e                   POP SI
1000:6f51  5f                   POP DI
1000:6f52  c9                   LEAVE
1000:6f53  cb                   RETF
1000:6f54  33c0                 XOR AX,AX
1000:6f56  5e                   POP SI
1000:6f57  5f                   POP DI
1000:6f58  c9                   LEAVE
1000:6f59  cb                   RETF

; ==== FUNCTION FUN_1000_6f5a entry=1000:6f5a sig=undefined __cdecl16far FUN_1000_6f5a(void)
1000:6f5a  55                   PUSH BP
1000:6f5b  8bec                 MOV BP,SP
1000:6f5d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:6f60  8b5608               MOV DX,word ptr [BP + 0x8]
1000:6f63  0bd2                 OR DX,DX
1000:6f65  754f                 JNZ 0x1000:6fb6
1000:6f67  3dd859               CMP AX,0x59d8
1000:6f6a  7472                 JZ 0x1000:6fde
1000:6f6c  2db004               SUB AX,0x4b0
1000:6f6f  3dd06b               CMP AX,0x6bd0
1000:6f72  7742                 JA 0x1000:6fb6
1000:6f74  bbb004               MOV BX,0x4b0
1000:6f77  f7f3                 DIV BX
1000:6f79  0bd2                 OR DX,DX
1000:6f7b  7539                 JNZ 0x1000:6fb6
1000:6f7d  03c0                 ADD AX,AX
1000:6f7f  93                   XCHG AX,BX
1000:6f80  2effa7866f           JMP word ptr CS:[BX + 0x6f86]
; undefined 49 bytes at 1000:6f85
1000:6fb6  b86009               MOV AX,0x960
1000:6fb9  33d2                 XOR DX,DX
1000:6fbb  c9                   LEAVE
1000:6fbc  cb                   RETF
; undefined 33 bytes at 1000:6fbd
1000:6fde  b80096               MOV AX,0x9600
1000:6fe1  33d2                 XOR DX,DX
1000:6fe3  c9                   LEAVE
1000:6fe4  cb                   RETF
; undefined 1 bytes at 1000:6fe5

; ==== FUNCTION FUN_1000_6fe6 entry=1000:6fe6 sig=undefined __cdecl16far FUN_1000_6fe6(void)
1000:6fe6  c8080000             ENTER 0x8,0x0
1000:6fea  57                   PUSH DI
1000:6feb  56                   PUSH SI
1000:6fec  c45e08               LES BX,[BP + 0x8]
1000:6fef  268b07               MOV AX,word ptr ES:[BX]
1000:6ff2  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:6ff6  52                   PUSH DX
1000:6ff7  50                   PUSH AX
1000:6ff8  9a5a6f0010           CALLF 0x1000:6f5a
1000:6ffd  83c404               ADD SP,0x4
1000:7000  8946fc               MOV word ptr [BP + -0x4],AX
1000:7003  8956fe               MOV word ptr [BP + -0x2],DX
1000:7006  33ff                 XOR DI,DI
1000:7008  897efa               MOV word ptr [BP + -0x6],DI
1000:700b  393e8e00             CMP word ptr [0x8e],DI
1000:700f  7c2b                 JL 0x1000:703c
1000:7011  7f06                 JG 0x1000:7019
1000:7013  393e8c00             CMP word ptr [0x8c],DI
1000:7017  7423                 JZ 0x1000:703c
1000:7019  bb8c00               MOV BX,0x8c
1000:701c  8b07                 MOV AX,word ptr [BX]
1000:701e  8b5702               MOV DX,word ptr [BX + 0x2]
1000:7021  3946fc               CMP word ptr [BP + -0x4],AX
1000:7024  7505                 JNZ 0x1000:702b
1000:7026  3956fe               CMP word ptr [BP + -0x2],DX
1000:7029  7411                 JZ 0x1000:703c
1000:702b  47                   INC DI
1000:702c  83c304               ADD BX,0x4
1000:702f  837f0200             CMP word ptr [BX + 0x2],0x0
1000:7033  7fe7                 JG 0x1000:701c
1000:7035  7c05                 JL 0x1000:703c
1000:7037  833f00               CMP word ptr [BX],0x0
1000:703a  75e0                 JNZ 0x1000:701c
1000:703c  6a0a                 PUSH 0xa
1000:703e  1e                   PUSH DS
1000:703f  680e11               PUSH 0x110e
1000:7042  ff7606               PUSH word ptr [BP + 0x6]
1000:7045  9a06130010           CALLF 0x1000:1306
1000:704a  83c408               ADD SP,0x8
1000:704d  8d46fe               LEA AX,[BP + -0x2]
1000:7050  ff368600             PUSH word ptr [0x86]
1000:7054  ff368400             PUSH word ptr [0x84]
1000:7058  a08200               MOV AL,[0x82]
1000:705b  50                   PUSH AX
1000:705c  8bdf                 MOV BX,DI
1000:705e  c1e302               SHL BX,0x2
1000:7061  81c38c00             ADD BX,0x8c
1000:7065  895ef8               MOV word ptr [BP + -0x8],BX
1000:7068  ff7702               PUSH word ptr [BX + 0x2]
1000:706b  ff37                 PUSH word ptr [BX]
1000:706d  1e                   PUSH DS
1000:706e  680e11               PUSH 0x110e
1000:7071  9af4b50010           CALLF 0x1000:b5f4
1000:7076  83c40e               ADD SP,0xe
1000:7079  0bc0                 OR AX,AX
1000:707b  7417                 JZ 0x1000:7094
1000:707d  6a00                 PUSH 0x0
1000:707f  6a00                 PUSH 0x0
1000:7081  6a64                 PUSH 0x64
1000:7083  6a03                 PUSH 0x3
1000:7085  9a74a10010           CALLF 0x1000:a174
1000:708a  83c408               ADD SP,0x8
1000:708d  33c0                 XOR AX,AX
1000:708f  5e                   POP SI
1000:7090  5f                   POP DI
1000:7091  c9                   LEAVE
1000:7092  cb                   RETF
; undefined 1 bytes at 1000:7093
1000:7094  8b460e               MOV AX,word ptr [BP + 0xe]
1000:7097  0b460c               OR AX,word ptr [BP + 0xc]
1000:709a  750a                 JNZ 0x1000:70a6
1000:709c  c7460c6400           MOV word ptr [BP + 0xc],0x64
1000:70a1  c7460e0000           MOV word ptr [BP + 0xe],0x0
1000:70a6  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:70a9  837f0200             CMP word ptr [BX + 0x2],0x0
1000:70ad  7d03                 JGE 0x1000:70b2
1000:70af  e9dc00               JMP 0x1000:718e
1000:70b2  7f08                 JG 0x1000:70bc
1000:70b4  833f00               CMP word ptr [BX],0x0
1000:70b7  7503                 JNZ 0x1000:70bc
1000:70b9  e9d200               JMP 0x1000:718e
1000:70bc  8bf7                 MOV SI,DI
1000:70be  c1e602               SHL SI,0x2
1000:70c1  81c68c00             ADD SI,0x8c
1000:70c5  6a0a                 PUSH 0xa
1000:70c7  1e                   PUSH DS
1000:70c8  689205               PUSH 0x592
1000:70cb  ff7402               PUSH word ptr [SI + 0x2]
1000:70ce  ff34                 PUSH word ptr [SI]
1000:70d0  9a22130010           CALLF 0x1000:1322
1000:70d5  83c40a               ADD SP,0xa
1000:70d8  6a00                 PUSH 0x0
1000:70da  6a00                 PUSH 0x0
1000:70dc  6a68                 PUSH 0x68
1000:70de  6a02                 PUSH 0x2
1000:70e0  9a74a10010           CALLF 0x1000:a174
1000:70e5  83c408               ADD SP,0x8
1000:70e8  8d46fe               LEA AX,[BP + -0x2]
1000:70eb  ff368600             PUSH word ptr [0x86]
1000:70ef  ff368400             PUSH word ptr [0x84]
1000:70f3  a08200               MOV AL,[0x82]
1000:70f6  50                   PUSH AX
1000:70f7  ff7402               PUSH word ptr [SI + 0x2]
1000:70fa  ff34                 PUSH word ptr [SI]
1000:70fc  9a9ab60010           CALLF 0x1000:b69a
1000:7101  83c40a               ADD SP,0xa
1000:7104  0bc0                 OR AX,AX
1000:7106  7536                 JNZ 0x1000:713e
1000:7108  6a02                 PUSH 0x2
1000:710a  ff760e               PUSH word ptr [BP + 0xe]
1000:710d  ff760c               PUSH word ptr [BP + 0xc]
1000:7110  680010               PUSH 0x1000
1000:7113  68f875               PUSH 0x75f8
1000:7116  1e                   PUSH DS
1000:7117  68ba00               PUSH 0xba
1000:711a  9a0c680010           CALLF 0x1000:680c
1000:711f  83c40e               ADD SP,0xe
1000:7122  48                   DEC AX
1000:7123  742b                 JZ 0x1000:7150
1000:7125  2d7b00               SUB AX,0x7b
1000:7128  7458                 JZ 0x1000:7182
1000:712a  47                   INC DI
1000:712b  83c604               ADD SI,0x4
1000:712e  837c0200             CMP word ptr [SI + 0x2],0x0
1000:7132  7f91                 JG 0x1000:70c5
1000:7134  7c58                 JL 0x1000:718e
1000:7136  833c00               CMP word ptr [SI],0x0
1000:7139  758a                 JNZ 0x1000:70c5
switchD_1000:3b6f::caseD_1000713b:
1000:713b  eb51                 JMP 0x1000:718e
; undefined 1 bytes at 1000:713d
1000:713e  6a00                 PUSH 0x0
1000:7140  6a00                 PUSH 0x0
1000:7142  6a66                 PUSH 0x66
1000:7144  6a03                 PUSH 0x3
1000:7146  9a74a10010           CALLF 0x1000:a174
1000:714b  83c408               ADD SP,0x8
1000:714e  eb3e                 JMP 0x1000:718e
1000:7150  6a0a                 PUSH 0xa
1000:7152  1e                   PUSH DS
1000:7153  689205               PUSH 0x592
1000:7156  c1e702               SHL DI,0x2
1000:7159  ffb58e00             PUSH word ptr [DI + 0x8e]
1000:715d  ffb58c00             PUSH word ptr [DI + 0x8c]
1000:7161  9a22130010           CALLF 0x1000:1322
1000:7166  83c40a               ADD SP,0xa
1000:7169  8b858c00             MOV AX,word ptr [DI + 0x8c]
1000:716d  8b958e00             MOV DX,word ptr [DI + 0x8e]
1000:7171  c45e08               LES BX,[BP + 0x8]
1000:7174  268907               MOV word ptr ES:[BX],AX
1000:7177  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:717b  c746fa0100           MOV word ptr [BP + -0x6],0x1
1000:7180  eb0c                 JMP 0x1000:718e
1000:7182  9a82b60010           CALLF 0x1000:b682
1000:7187  b87c00               MOV AX,0x7c
1000:718a  5e                   POP SI
1000:718b  5f                   POP DI
1000:718c  c9                   LEAVE
1000:718d  cb                   RETF
1000:718e  9a82b60010           CALLF 0x1000:b682
1000:7193  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:7196  5e                   POP SI
1000:7197  5f                   POP DI
1000:7198  c9                   LEAVE
1000:7199  cb                   RETF

; ==== FUNCTION FUN_1000_719a entry=1000:719a sig=undefined __cdecl16far FUN_1000_719a(void)
1000:719a  c8960000             ENTER 0x96,0x0
1000:719e  57                   PUSH DI
1000:719f  56                   PUSH SI
1000:71a0  ff36201b             PUSH word ptr [0x1b20]
1000:71a4  6a03                 PUSH 0x3
1000:71a6  8d46a0               LEA AX,[BP + -0x60]
1000:71a9  16                   PUSH SS
1000:71aa  50                   PUSH AX
1000:71ab  6a32                 PUSH 0x32
1000:71ad  9aec00a010           CALLF 0x10a0:00ec
1000:71b2  ff36201b             PUSH word ptr [0x1b20]
1000:71b6  6a04                 PUSH 0x4
1000:71b8  8d866eff             LEA AX,[BP + 0xff6e]
1000:71bc  16                   PUSH SS
1000:71bd  50                   PUSH AX
1000:71be  6a32                 PUSH 0x32
1000:71c0  9aec00a010           CALLF 0x10a0:00ec
1000:71c5  833e2c1b00           CMP word ptr [0x1b2c],0x0
1000:71ca  740a                 JZ 0x1000:71d6
1000:71cc  1e                   PUSH DS
1000:71cd  68c400               PUSH 0xc4
1000:71d0  8d46a0               LEA AX,[BP + -0x60]
1000:71d3  eb09                 JMP 0x1000:71de
; undefined 1 bytes at 1000:71d5
1000:71d6  1e                   PUSH DS
1000:71d7  68c400               PUSH 0xc4
1000:71da  8d866eff             LEA AX,[BP + 0xff6e]
1000:71de  16                   PUSH SS
1000:71df  50                   PUSH AX
1000:71e0  9a3800a010           CALLF 0x10a0:0038
1000:71e5  6a50                 PUSH 0x50
1000:71e7  9a188e0010           CALLF 0x1000:8e18
1000:71ec  83c402               ADD SP,0x2
1000:71ef  8946ec               MOV word ptr [BP + -0x14],AX
1000:71f2  8956ee               MOV word ptr [BP + -0x12],DX
1000:71f5  680001               PUSH 0x100
1000:71f8  9a188e0010           CALLF 0x1000:8e18
1000:71fd  83c402               ADD SP,0x2
1000:7200  8946f4               MOV word ptr [BP + -0xc],AX
1000:7203  8956f6               MOV word ptr [BP + -0xa],DX
1000:7206  8d46f2               LEA AX,[BP + -0xe]
1000:7209  ff368600             PUSH word ptr [0x86]
1000:720d  ff368400             PUSH word ptr [0x84]
1000:7211  a08200               MOV AL,[0x82]
1000:7214  50                   PUSH AX
1000:7215  c45e0e               LES BX,[BP + 0xe]
1000:7218  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:721c  26ff37               PUSH word ptr ES:[BX]
1000:721f  ff760c               PUSH word ptr [BP + 0xc]
1000:7222  ff760a               PUSH word ptr [BP + 0xa]
1000:7225  9af4b50010           CALLF 0x1000:b5f4
1000:722a  83c40e               ADD SP,0xe
1000:722d  0bc0                 OR AX,AX
1000:722f  7417                 JZ 0x1000:7248
1000:7231  6a00                 PUSH 0x0
1000:7233  6a00                 PUSH 0x0
1000:7235  6a64                 PUSH 0x64
1000:7237  6a03                 PUSH 0x3
1000:7239  9a74a10010           CALLF 0x1000:a174
1000:723e  83c408               ADD SP,0x8
1000:7241  33c0                 XOR AX,AX
1000:7243  5e                   POP SI
1000:7244  5f                   POP DI
1000:7245  c9                   LEAVE
1000:7246  cb                   RETF
; undefined 1 bytes at 1000:7247
1000:7248  6a01                 PUSH 0x1
1000:724a  9a96990010           CALLF 0x1000:9996
1000:724f  83c402               ADD SP,0x2
1000:7252  f6461804             TEST byte ptr [BP + 0x18],0x4
1000:7256  740a                 JZ 0x1000:7262
1000:7258  b80010               MOV AX,0x1000
1000:725b  1e                   PUSH DS
1000:725c  befa76               MOV SI,0x76fa
1000:725f  eb08                 JMP 0x1000:7269
; undefined 1 bytes at 1000:7261
1000:7262  b80010               MOV AX,0x1000
1000:7265  1e                   PUSH DS
1000:7266  be0077               MOV SI,0x7700
1000:7269  8ed8                 MOV AX,DS
1000:726b  c47ef4               LES DI,[BP + -0xc]
1000:726e  a5                   MOVSW ES:DI,SI
1000:726f  a5                   MOVSW ES:DI,SI
1000:7270  a4                   MOVSB ES:DI,SI
1000:7271  1f                   POP DS
1000:7272  c47e06               LES DI,[BP + 0x6]
1000:7275  1e                   PUSH DS
1000:7276  c576f4               LDS SI,[BP + -0xc]
1000:7279  b9ffff               MOV CX,0xffff
1000:727c  33c0                 XOR AX,AX
1000:727e  f2ae                 SCASB.REPNE ES:DI
1000:7280  f7d1                 NOT CX
1000:7282  2bf9                 SUB DI,CX
1000:7284  8bd9                 MOV BX,CX
1000:7286  87fe                 XCHG SI,DI
1000:7288  1e                   PUSH DS
1000:7289  06                   PUSH ES
1000:728a  1f                   POP DS
1000:728b  07                   POP ES
1000:728c  b9ffff               MOV CX,0xffff
1000:728f  f2ae                 SCASB.REPNE ES:DI
1000:7291  4f                   DEC DI
1000:7292  8bcb                 MOV CX,BX
1000:7294  d1e9                 SHR CX,0x1
1000:7296  f3a5                 MOVSW.REP ES:DI,SI
1000:7298  13c9                 ADC CX,CX
1000:729a  f3a4                 MOVSB.REP ES:DI,SI
1000:729c  1f                   POP DS
1000:729d  bb5276               MOV BX,0x7652
1000:72a0  b80010               MOV AX,0x1000
1000:72a3  899e6aff             MOV word ptr [BP + 0xff6a],BX
1000:72a7  89866cff             MOV word ptr [BP + 0xff6c],AX
1000:72ab  8bfb                 MOV DI,BX
1000:72ad  8ec0                 MOV AX,ES
1000:72af  1e                   PUSH DS
1000:72b0  c576f4               LDS SI,[BP + -0xc]
1000:72b3  b9ffff               MOV CX,0xffff
1000:72b6  33c0                 XOR AX,AX
1000:72b8  f2ae                 SCASB.REPNE ES:DI
1000:72ba  f7d1                 NOT CX
1000:72bc  2bf9                 SUB DI,CX
1000:72be  8bd9                 MOV BX,CX
1000:72c0  87fe                 XCHG SI,DI
1000:72c2  1e                   PUSH DS
1000:72c3  06                   PUSH ES
1000:72c4  1f                   POP DS
1000:72c5  07                   POP ES
1000:72c6  b9ffff               MOV CX,0xffff
1000:72c9  f2ae                 SCASB.REPNE ES:DI
1000:72cb  4f                   DEC DI
1000:72cc  8bcb                 MOV CX,BX
1000:72ce  d1e9                 SHR CX,0x1
1000:72d0  f3a5                 MOVSW.REP ES:DI,SI
1000:72d2  13c9                 ADC CX,CX
1000:72d4  f3a4                 MOVSB.REP ES:DI,SI
1000:72d6  1f                   POP DS
1000:72d7  c746f20100           MOV word ptr [BP + -0xe],0x1
1000:72dc  a33a1b               MOV [0x1b3a],AX
1000:72df  8b4612               MOV AX,word ptr [BP + 0x12]
1000:72e2  40                   INC AX
1000:72e3  3d0100               CMP AX,0x1
1000:72e6  7f03                 JG 0x1000:72eb
1000:72e8  e9d102               JMP 0x1000:75bc
1000:72eb  837ef201             CMP word ptr [BP + -0xe],0x1
1000:72ef  7e3f                 JLE 0x1000:7330
1000:72f1  680010               PUSH 0x1000
1000:72f4  680677               PUSH 0x7706
1000:72f7  9a6a680010           CALLF 0x1000:686a
1000:72fc  83c404               ADD SP,0x4
1000:72ff  6a00                 PUSH 0x0
1000:7301  6a00                 PUSH 0x0
1000:7303  680010               PUSH 0x1000
1000:7306  680a77               PUSH 0x770a
1000:7309  680010               PUSH 0x1000
1000:730c  68f875               PUSH 0x75f8
1000:730f  6a1b                 PUSH 0x1b
1000:7311  6a00                 PUSH 0x0
1000:7313  68c800               PUSH 0xc8
1000:7316  9af8680010           CALLF 0x1000:68f8
1000:731b  83c412               ADD SP,0x12
1000:731e  3d7c00               CMP AX,0x7c
1000:7321  7503                 JNZ 0x1000:7326
1000:7323  e9a601               JMP 0x1000:74cc
1000:7326  6a01                 PUSH 0x1
1000:7328  9a96990010           CALLF 0x1000:9996
1000:732d  83c402               ADD SP,0x2
1000:7330  ff368a00             PUSH word ptr [0x8a]
1000:7334  1e                   PUSH DS
1000:7335  68c400               PUSH 0xc4
1000:7338  8d46d2               LEA AX,[BP + -0x2e]
1000:733b  16                   PUSH SS
1000:733c  50                   PUSH AX
1000:733d  9a2401a010           CALLF 0x10a0:0124
1000:7342  83c40a               ADD SP,0xa
1000:7345  1e                   PUSH DS
1000:7346  8d76d2               LEA SI,[BP + -0x2e]
1000:7349  8cd1                 MOV CX,SS
1000:734b  8ed9                 MOV CX,DS
1000:734d  c4be6aff             LES DI,[BP + 0xff6a]
1000:7351  b9ffff               MOV CX,0xffff
1000:7354  33c0                 XOR AX,AX
1000:7356  f2ae                 SCASB.REPNE ES:DI
1000:7358  f7d1                 NOT CX
1000:735a  2bf9                 SUB DI,CX
1000:735c  8bd9                 MOV BX,CX
1000:735e  87fe                 XCHG SI,DI
1000:7360  1e                   PUSH DS
1000:7361  06                   PUSH ES
1000:7362  1f                   POP DS
1000:7363  07                   POP ES
1000:7364  b9ffff               MOV CX,0xffff
1000:7367  f2ae                 SCASB.REPNE ES:DI
1000:7369  4f                   DEC DI
1000:736a  8bcb                 MOV CX,BX
1000:736c  d1e9                 SHR CX,0x1
1000:736e  f3a5                 MOVSW.REP ES:DI,SI
1000:7370  13c9                 ADC CX,CX
1000:7372  f3a4                 MOVSB.REP ES:DI,SI
1000:7374  1f                   POP DS
1000:7375  8d46d2               LEA AX,[BP + -0x2e]
1000:7378  16                   PUSH SS
1000:7379  50                   PUSH AX
1000:737a  9a6a680010           CALLF 0x1000:686a
1000:737f  83c404               ADD SP,0x4
1000:7382  6a00                 PUSH 0x0
1000:7384  6a00                 PUSH 0x0
1000:7386  680010               PUSH 0x1000
1000:7389  680a77               PUSH 0x770a
1000:738c  680010               PUSH 0x1000
1000:738f  68f875               PUSH 0x75f8
1000:7392  6a1b                 PUSH 0x1b
1000:7394  6a00                 PUSH 0x0
1000:7396  68c800               PUSH 0xc8
1000:7399  9af8680010           CALLF 0x1000:68f8
1000:739e  83c412               ADD SP,0x12
1000:73a1  3d7c00               CMP AX,0x7c
1000:73a4  7503                 JNZ 0x1000:73a9
1000:73a6  e92301               JMP 0x1000:74cc
1000:73a9  6a01                 PUSH 0x1
1000:73ab  9a96990010           CALLF 0x1000:9996
1000:73b0  83c402               ADD SP,0x2
1000:73b3  6a00                 PUSH 0x0
1000:73b5  6a00                 PUSH 0x0
1000:73b7  6a6b                 PUSH 0x6b
1000:73b9  6a01                 PUSH 0x1
1000:73bb  9a74a10010           CALLF 0x1000:a174
1000:73c0  83c408               ADD SP,0x8
1000:73c3  ff76f6               PUSH word ptr [BP + -0xa]
1000:73c6  ff76f4               PUSH word ptr [BP + -0xc]
1000:73c9  9a6a680010           CALLF 0x1000:686a
1000:73ce  83c404               ADD SP,0x4
1000:73d1  6a00                 PUSH 0x0
1000:73d3  6a00                 PUSH 0x0
1000:73d5  680010               PUSH 0x1000
1000:73d8  681077               PUSH 0x7710
1000:73db  680010               PUSH 0x1000
1000:73de  681e77               PUSH 0x771e
1000:73e1  680010               PUSH 0x1000
1000:73e4  682877               PUSH 0x7728
1000:73e7  680010               PUSH 0x1000
1000:73ea  683477               PUSH 0x7734
1000:73ed  680010               PUSH 0x1000
1000:73f0  68ec75               PUSH 0x75ec
1000:73f3  680010               PUSH 0x1000
1000:73f6  683a77               PUSH 0x773a
1000:73f9  6a1b                 PUSH 0x1b
1000:73fb  ff7616               PUSH word ptr [BP + 0x16]
1000:73fe  ff7614               PUSH word ptr [BP + 0x14]
1000:7401  9af8680010           CALLF 0x1000:68f8
1000:7406  83c422               ADD SP,0x22
1000:7409  8bf0                 MOV SI,AX
1000:740b  83fe02               CMP SI,0x2
1000:740e  7506                 JNZ 0x1000:7416
1000:7410  c7063a1b0100         MOV word ptr [0x1b3a],0x1
1000:7416  83fe04               CMP SI,0x4
1000:7419  7506                 JNZ 0x1000:7421
1000:741b  c7063a1b0300         MOV word ptr [0x1b3a],0x3
1000:7421  83fe05               CMP SI,0x5
1000:7424  7405                 JZ 0x1000:742b
1000:7426  83fe03               CMP SI,0x3
1000:7429  7506                 JNZ 0x1000:7431
1000:742b  c7063a1b0200         MOV word ptr [0x1b3a],0x2
1000:7431  83fe7c               CMP SI,0x7c
1000:7434  7503                 JNZ 0x1000:7439
1000:7436  e99300               JMP 0x1000:74cc
1000:7439  0bf0                 OR SI,AX
1000:743b  7503                 JNZ 0x1000:7440
1000:743d  e99400               JMP 0x1000:74d4
1000:7440  833e3a1b00           CMP word ptr [0x1b3a],0x0
1000:7445  7431                 JZ 0x1000:7478
1000:7447  6a00                 PUSH 0x0
1000:7449  6a00                 PUSH 0x0
1000:744b  a13a1b               MOV AX,[0x1b3a]
1000:744e  05ff01               ADD AX,0x1ff
1000:7451  50                   PUSH AX
1000:7452  6a02                 PUSH 0x2
1000:7454  9a74a10010           CALLF 0x1000:a174
1000:7459  83c408               ADD SP,0x8
1000:745c  833e3a1b01           CMP word ptr [0x1b3a],0x1
1000:7461  7506                 JNZ 0x1000:7469
1000:7463  c7062e1b6f00         MOV word ptr [0x1b2e],0x6f
1000:7469  833e3a1b02           CMP word ptr [0x1b3a],0x2
1000:746e  7518                 JNZ 0x1000:7488
1000:7470  c7062e1b7000         MOV word ptr [0x1b2e],0x70
1000:7476  eb10                 JMP 0x1000:7488
1000:7478  6a00                 PUSH 0x0
1000:747a  6a00                 PUSH 0x0
1000:747c  6a6f                 PUSH 0x6f
1000:747e  6a02                 PUSH 0x2
1000:7480  9a74a10010           CALLF 0x1000:a174
1000:7485  83c408               ADD SP,0x8
1000:7488  ffb66cff             PUSH word ptr [BP + 0xff6c]
1000:748c  ffb66aff             PUSH word ptr [BP + 0xff6a]
1000:7490  9a6a680010           CALLF 0x1000:686a
1000:7495  83c404               ADD SP,0x4
1000:7498  6a00                 PUSH 0x0
1000:749a  6a00                 PUSH 0x0
1000:749c  680010               PUSH 0x1000
1000:749f  68ec75               PUSH 0x75ec
1000:74a2  6a00                 PUSH 0x0
1000:74a4  6a00                 PUSH 0x0
1000:74a6  6a64                 PUSH 0x64
1000:74a8  9af8680010           CALLF 0x1000:68f8
1000:74ad  83c40e               ADD SP,0xe
1000:74b0  6a01                 PUSH 0x1
1000:74b2  9a96990010           CALLF 0x1000:9996
1000:74b7  83c402               ADD SP,0x2
1000:74ba  8b4612               MOV AX,word ptr [BP + 0x12]
1000:74bd  40                   INC AX
1000:74be  ff46f2               INC word ptr [BP + -0xe]
1000:74c1  3b46f2               CMP AX,word ptr [BP + -0xe]
1000:74c4  7e03                 JLE 0x1000:74c9
1000:74c6  e922fe               JMP 0x1000:72eb
1000:74c9  e9f000               JMP 0x1000:75bc
1000:74cc  b87c00               MOV AX,0x7c
1000:74cf  5e                   POP SI
1000:74d0  5f                   POP DI
1000:74d1  c9                   LEAVE
1000:74d2  cb                   RETF
; undefined 1 bytes at 1000:74d3
1000:74d4  8b7eec               MOV DI,word ptr [BP + -0x14]
1000:74d7  c70688000100         MOV word ptr [0x88],0x1
1000:74dd  c746f01900           MOV word ptr [BP + -0x10],0x19
1000:74e2  6a00                 PUSH 0x0
1000:74e4  6a00                 PUSH 0x0
1000:74e6  6a00                 PUSH 0x0
1000:74e8  6a64                 PUSH 0x64
1000:74ea  6a0a                 PUSH 0xa
1000:74ec  8d46f0               LEA AX,[BP + -0x10]
1000:74ef  16                   PUSH SS
1000:74f0  50                   PUSH AX
1000:74f1  ff76ee               PUSH word ptr [BP + -0x12]
1000:74f4  57                   PUSH DI
1000:74f5  9af46c0010           CALLF 0x1000:6cf4
1000:74fa  83c412               ADD SP,0x12
1000:74fd  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:7500  8bf7                 MOV SI,DI
1000:7502  8946fe               MOV word ptr [BP + -0x2],AX
1000:7505  8ec0                 MOV AX,ES
1000:7507  26803d20             CMP byte ptr ES:[DI],0x20
1000:750b  750d                 JNZ 0x1000:751a
1000:750d  26803c00             CMP byte ptr ES:[SI],0x0
1000:7511  7407                 JZ 0x1000:751a
1000:7513  46                   INC SI
1000:7514  26803c20             CMP byte ptr ES:[SI],0x20
1000:7518  74f3                 JZ 0x1000:750d
1000:751a  8bde                 MOV BX,SI
1000:751c  8976fc               MOV word ptr [BP + -0x4],SI
1000:751f  268a07               MOV AL,byte ptr ES:[BX]
1000:7522  98                   CBW
1000:7523  8bd8                 MOV BX,AX
1000:7525  f687df0604           TEST byte ptr [BX + 0x6df],0x4
1000:752a  746d                 JZ 0x1000:7599
1000:752c  06                   PUSH ES
1000:752d  56                   PUSH SI
1000:752e  9a02130010           CALLF 0x1000:1302
1000:7533  83c404               ADD SP,0x4
1000:7536  8946f8               MOV word ptr [BP + -0x8],AX
1000:7539  8956fa               MOV word ptr [BP + -0x6],DX
1000:753c  c45e0e               LES BX,[BP + 0xe]
1000:753f  263907               CMP word ptr ES:[BX],AX
1000:7542  7506                 JNZ 0x1000:754a
1000:7544  26395702             CMP word ptr ES:[BX + 0x2],DX
1000:7548  744f                 JZ 0x1000:7599
1000:754a  268907               MOV word ptr ES:[BX],AX
1000:754d  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:7551  6a0a                 PUSH 0xa
1000:7553  1e                   PUSH DS
1000:7554  689205               PUSH 0x592
1000:7557  52                   PUSH DX
1000:7558  50                   PUSH AX
1000:7559  9a22130010           CALLF 0x1000:1322
1000:755e  83c40a               ADD SP,0xa
1000:7561  6a00                 PUSH 0x0
1000:7563  6a00                 PUSH 0x0
1000:7565  6a6a                 PUSH 0x6a
1000:7567  6a03                 PUSH 0x3
1000:7569  9a74a10010           CALLF 0x1000:a174
1000:756e  83c408               ADD SP,0x8
1000:7571  c45e0e               LES BX,[BP + 0xe]
1000:7574  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:7578  26ff37               PUSH word ptr ES:[BX]
1000:757b  9aeeb60010           CALLF 0x1000:b6ee
1000:7580  83c404               ADD SP,0x4
1000:7583  0bc0                 OR AX,AX
1000:7585  7412                 JZ 0x1000:7599
1000:7587  680010               PUSH 0x1000
1000:758a  684277               PUSH 0x7742
1000:758d  6a00                 PUSH 0x0
1000:758f  6a04                 PUSH 0x4
1000:7591  9a74a10010           CALLF 0x1000:a174
1000:7596  83c408               ADD SP,0x8
1000:7599  ff76ee               PUSH word ptr [BP + -0x12]
1000:759c  ff76ec               PUSH word ptr [BP + -0x14]
1000:759f  9a668e0010           CALLF 0x1000:8e66
1000:75a4  83c404               ADD SP,0x4
1000:75a7  ff76f6               PUSH word ptr [BP + -0xa]
1000:75aa  ff76f4               PUSH word ptr [BP + -0xc]
1000:75ad  9a668e0010           CALLF 0x1000:8e66
1000:75b2  83c404               ADD SP,0x4
1000:75b5  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:75b8  5e                   POP SI
1000:75b9  5f                   POP DI
1000:75ba  c9                   LEAVE
1000:75bb  cb                   RETF
1000:75bc  ff76ee               PUSH word ptr [BP + -0x12]
1000:75bf  ff76ec               PUSH word ptr [BP + -0x14]
1000:75c2  9a668e0010           CALLF 0x1000:8e66
1000:75c7  83c404               ADD SP,0x4
1000:75ca  ff76f6               PUSH word ptr [BP + -0xa]
1000:75cd  ff76f4               PUSH word ptr [BP + -0xc]
1000:75d0  9a668e0010           CALLF 0x1000:8e66
1000:75d5  83c404               ADD SP,0x4
1000:75d8  a12e1b               MOV AX,[0x1b2e]
1000:75db  5e                   POP SI
1000:75dc  5f                   POP DI
1000:75dd  c9                   LEAVE
1000:75de  cb                   RETF
; undefined 1 bytes at 1000:75df

; ==== FUNCTION FUN_1000_75e0 entry=1000:75e0 sig=undefined __cdecl16far FUN_1000_75e0(void)
1000:75e0  55                   PUSH BP
1000:75e1  8bec                 MOV BP,SP
1000:75e3  8b4606               MOV AX,word ptr [BP + 0x6]
1000:75e6  a38a00               MOV [0x8a],AX
1000:75e9  c9                   LEAVE
1000:75ea  cb                   RETF
; undefined 1 bytes at 1000:75eb
1000:75ec  ds "NO CARRIER"
; undefined 4 bytes at 1000:75f8
1000:75fc  ds "We got %s from the modem."
1000:7616  ds "Sending ATH to modem."

; ==== FUNCTION FUN_1000_762c entry=1000:762c sig=undefined FUN_1000_762c(void)
1000:762c  41                   INC CX
1000:762d  54                   PUSH SP
1000:762e  48                   DEC AX
1000:762f  0d0000               OR AX,0x0
1000:7632  ds "Timeout waiting for NO CARRIER."
1000:7652  undefined2 000Dh
1000:7654  ds "Sending ATH to modem, 2 sec ttrap() follows."
; undefined 11 bytes at 1000:7681
1000:768c  ds "ttrap() error."
1000:769c  ds "DEFAULT TTRAP"
1000:76aa  ds "        the string was >%s<"
1000:76c6  ds "internal ttrap() error!"
1000:76de  undefined1 00h
; undefined 1 bytes at 1000:76df
1000:76e0  ds "Finished search on COM%d"
; undefined 1 bytes at 1000:76f9
1000:76fa  undefined2 5441h
1000:76fc  undefined2 5044h
1000:76fe  undefined1 00h
; undefined 1 bytes at 1000:76ff
switchD_1000:3b6f::caseD_10007700:
1000:7700  41                   INC CX
1000:7701  54                   PUSH SP
1000:7702  44                   INC SP
1000:7703  54                   PUSH SP
1000:7704  0000                 ADD byte ptr [BX + SI],AL
1000:7706  2646                 INC SI
1000:7708  0d0045               OR AX,0x4500
1000:770b  52                   PUSH DX
1000:770c  52                   PUSH DX
1000:770d  4f                   DEC DI
1000:770e  52                   PUSH DX
1000:770f  004e4f               ADD byte ptr [BP + 0x4f],CL
1000:7712  204449               AND byte ptr [SI + 0x49],AL
1000:7715  41                   INC CX
1000:7716  4c                   DEC SP
1000:7717  20544f               AND byte ptr [SI + 0x4f],DL
1000:771a  4e                   DEC SI
1000:771b  45                   INC BP
1000:771c  0000                 ADD byte ptr [BX + SI],AL
1000:771e  4e                   DEC SI
1000:771f  4f                   DEC DI
1000:7720  20414e               AND byte ptr [BX + DI + 0x4e],AL
1000:7723  53                   PUSH BX
1000:7724  57                   PUSH DI
1000:7725  45                   INC BP
1000:7726  52                   PUSH DX
1000:7727  004e4f               ADD byte ptr [BP + 0x4f],CL
1000:772a  204449               AND byte ptr [SI + 0x49],AL
1000:772d  41                   INC CX
1000:772e  4c                   DEC SP
1000:772f  54                   PUSH SP
1000:7730  4f                   DEC DI
1000:7731  4e                   DEC SI
1000:7732  45                   INC BP
1000:7733  004255               ADD byte ptr [BP + SI + 0x55],AL
1000:7736  53                   PUSH BX
1000:7737  59                   POP CX
1000:7738  0000                 ADD byte ptr [BX + SI],AL
1000:773a  43                   INC BX
1000:773b  4f                   DEC DI
1000:773c  4e                   DEC SI
1000:773d  4e                   DEC SI
1000:773e  45                   INC BP
1000:773f  43                   INC BX
1000:7740  54                   PUSH SP
1000:7741  004361               ADD byte ptr [BP + DI + 0x61],AL
1000:7744  6e                   OUTSB DX,SI
1000:7745  27                   DAA
1000:7746  7420                 JZ 0x1000:7768
1000:7748  636861               ARPL word ptr [BX + SI + 0x61],BP
1000:774b  6e                   OUTSB DX,SI
1000:774c  6765206261           AND byte ptr GS:[EDX + 0x61],AH
1000:7751  7564                 JNZ 0x1000:77b7
1000:7753  207261               AND byte ptr [BP + SI + 0x61],DH
1000:7756  7465                 JZ 0x1000:77bd
1000:7758  2100                 AND word ptr [BX + SI],AX

; ==== FUNCTION FUN_1000_775a entry=1000:775a sig=undefined __cdecl16far FUN_1000_775a(void)
1000:775a  c8020000             ENTER 0x2,0x0
1000:775e  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:7763  669c                 PUSHFD
1000:7765  6658                 POP EAX
1000:7767  668bc8               MOV ECX,EAX
1000:776a  8bd0                 MOV DX,AX
1000:776c  66c1e810             SHR EAX,0x10
1000:7770  352000               XOR AX,0x20
1000:7773  66c1e010             SHL EAX,0x10
1000:7777  8bc2                 MOV AX,DX
1000:7779  6650                 PUSH EAX
1000:777b  669d                 POPFD
1000:777d  669c                 PUSHFD
1000:777f  6658                 POP EAX
1000:7781  6633c1               XOR EAX,ECX
1000:7784  7505                 JNZ 0x1000:778b
1000:7786  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:778b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:778e  c9                   LEAVE
1000:778f  cb                   RETF

; ==== FUNCTION FUN_1000_7790 entry=1000:7790 sig=undefined __cdecl16far FUN_1000_7790(void)
1000:7790  56                   PUSH SI
1000:7791  9a5a770010           CALLF 0x1000:775a
1000:7796  0bc0                 OR AX,AX
1000:7798  740a                 JZ 0x1000:77a4
1000:779a  9a4a790010           CALLF 0x1000:794a
1000:779f  8bf0                 MOV SI,AX
1000:77a1  eb2f                 JMP 0x1000:77d2
; undefined 1 bytes at 1000:77a3
1000:77a4  9a78780010           CALLF 0x1000:7878
1000:77a9  a3381b               MOV [0x1b38],AX
1000:77ac  9aa6780010           CALLF 0x1000:78a6
1000:77b1  8bf0                 MOV SI,AX
1000:77b3  0bf0                 OR SI,AX
1000:77b5  741b                 JZ 0x1000:77d2
1000:77b7  9ad4780010           CALLF 0x1000:78d4
1000:77bc  8bf0                 MOV SI,AX
1000:77be  83fe02               CMP SI,0x2
1000:77c1  740f                 JZ 0x1000:77d2
1000:77c3  9a00790010           CALLF 0x1000:7900
1000:77c8  8bf0                 MOV SI,AX
1000:77ca  83fe03               CMP SI,0x3
1000:77cd  7403                 JZ 0x1000:77d2
1000:77cf  be0400               MOV SI,0x4
1000:77d2  833e381b00           CMP word ptr [0x1b38],0x0
1000:77d7  7404                 JZ 0x1000:77dd
1000:77d9  81ce0080             OR SI,0x8000
1000:77dd  8bc6                 MOV AX,SI
1000:77df  5e                   POP SI
1000:77e0  cb                   RETF
; undefined 1 bytes at 1000:77e1

; ==== FUNCTION FUN_1000_77e2 entry=1000:77e2 sig=undefined __cdecl16far FUN_1000_77e2(void)
1000:77e2  c81e0000             ENTER 0x1e,0x0
1000:77e6  57                   PUSH DI
1000:77e7  56                   PUSH SI
1000:77e8  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:77ed  2bc0                 SUB AX,AX
1000:77ef  8946fc               MOV word ptr [BP + -0x4],AX
1000:77f2  8946fa               MOV word ptr [BP + -0x6],AX
1000:77f5  b80010               MOV AX,0x1000
1000:77f8  1e                   PUSH DS
1000:77f9  8d7eee               LEA DI,[BP + -0x12]
1000:77fc  bee879               MOV SI,0x79e8
1000:77ff  16                   PUSH SS
switchD_1000:3b6f::caseD_10007800:
1000:7800  07                   POP ES
1000:7801  8ed8                 MOV AX,DS
1000:7803  b90600               MOV CX,0x6
1000:7806  f3a5                 MOVSW.REP ES:DI,SI
1000:7808  1f                   POP DS
1000:7809  b80010               MOV AX,0x1000
1000:780c  1e                   PUSH DS
1000:780d  8d7ee2               LEA DI,[BP + -0x1e]
1000:7810  bef479               MOV SI,0x79f4
1000:7813  8ed8                 MOV AX,DS
1000:7815  b90600               MOV CX,0x6
1000:7818  f3a5                 MOVSW.REP ES:DI,SI
1000:781a  1f                   POP DS
1000:781b  9a5a770010           CALLF 0x1000:775a
1000:7820  0bc0                 OR AX,AX
1000:7822  744a                 JZ 0x1000:786e
1000:7824  6633c0               XOR EAX,EAX
1000:7827  0fa2                 CPUID
1000:7829  66895eee             MOV dword ptr [BP + -0x12],EBX
1000:782d  668956f2             MOV dword ptr [BP + -0xe],EDX
1000:7831  66894ef6             MOV dword ptr [BP + -0xa],ECX
1000:7835  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:783a  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:783d  8a42ee               MOV AL,byte ptr [BP + SI + -0x12]
1000:7840  3842e2               CMP byte ptr [BP + SI + -0x1e],AL
1000:7843  7406                 JZ 0x1000:784b
1000:7845  c706381b0100         MOV word ptr [0x1b38],0x1
1000:784b  ff46fe               INC word ptr [BP + -0x2]
1000:784e  837efe0c             CMP word ptr [BP + -0x2],0xc
1000:7852  7ce6                 JL 0x1000:783a
1000:7854  663d01007c0a         CMP EAX,0xa7c0001
1000:785a  6633c0               XOR EAX,EAX
1000:785d  6640                 INC EAX
1000:785f  0fa2                 CPUID
1000:7861  e90300               JMP 0x1000:7867

; ==== FUNCTION FUN_1000_7864 entry=1000:7864 sig=undefined FUN_1000_7864(void)
1000:7864  6633d2               XOR EDX,EDX
1000:7867  668bc2               MOV EAX,EDX
1000:786a  668956fa             MOV dword ptr [BP + -0x6],EDX
1000:786e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:7871  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:7874  5e                   POP SI
1000:7875  5f                   POP DI
1000:7876  c9                   LEAVE
1000:7877  cb                   RETF

; ==== FUNCTION FUN_1000_7878 entry=1000:7878 sig=undefined __cdecl16far FUN_1000_7878(void)
1000:7878  c8020000             ENTER 0x2,0x0
1000:787c  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:7881  b85555               MOV AX,0x5555
1000:7884  33d2                 XOR DX,DX
1000:7886  b90200               MOV CX,0x2
1000:7889  f7f1                 DIV CX
1000:788b  f8                   CLC
1000:788c  7504                 JNZ 0x1000:7892
1000:788e  e90200               JMP 0x1000:7893
; undefined 1 bytes at 1000:7891
1000:7892  f9                   STC
1000:7893  9c                   PUSHF
1000:7894  58                   POP AX
1000:7895  2401                 AND AL,0x1
1000:7897  3401                 XOR AL,0x1
1000:7899  8946fe               MOV word ptr [BP + -0x2],AX
1000:789c  8366fe01             AND word ptr [BP + -0x2],0x1
1000:78a0  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:78a3  c9                   LEAVE
1000:78a4  cb                   RETF
; undefined 1 bytes at 1000:78a5

; ==== FUNCTION FUN_1000_78a6 entry=1000:78a6 sig=undefined __cdecl16far FUN_1000_78a6(void)
1000:78a6  c8020000             ENTER 0x2,0x0
1000:78aa  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:78af  9c                   PUSHF
1000:78b0  58                   POP AX
1000:78b1  8bc8                 MOV CX,AX
1000:78b3  25ff0f               AND AX,0xfff
1000:78b6  50                   PUSH AX
1000:78b7  9d                   POPF
1000:78b8  9c                   PUSHF
1000:78b9  58                   POP AX
1000:78ba  2500f0               AND AX,0xf000
1000:78bd  3d00f0               CMP AX,0xf000
1000:78c0  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:78c5  7405                 JZ 0x1000:78cc
1000:78c7  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:78cc  51                   PUSH CX
1000:78cd  9d                   POPF
1000:78ce  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:78d1  c9                   LEAVE
1000:78d2  cb                   RETF
; undefined 1 bytes at 1000:78d3

; ==== FUNCTION FUN_1000_78d4 entry=1000:78d4 sig=undefined __cdecl16far FUN_1000_78d4(void)
1000:78d4  c8020000             ENTER 0x2,0x0
1000:78d8  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:78dd  9c                   PUSHF
1000:78de  59                   POP CX
1000:78df  8bd9                 MOV BX,CX
1000:78e1  81c900f0             OR CX,0xf000
1000:78e5  51                   PUSH CX
1000:78e6  9d                   POPF
1000:78e7  9c                   PUSHF
1000:78e8  58                   POP AX
1000:78e9  2500f0               AND AX,0xf000
1000:78ec  c746fe0200           MOV word ptr [BP + -0x2],0x2
1000:78f1  7405                 JZ 0x1000:78f8
1000:78f3  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:78f8  53                   PUSH BX
1000:78f9  9d                   POPF
1000:78fa  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:78fd  c9                   LEAVE
1000:78fe  cb                   RETF
; undefined 1 bytes at 1000:78ff

; ==== FUNCTION switchD_1000:3b6f::caseD_10007900 entry=1000:7900 sig=undefined __cdecl16far caseD_10007900(void)
1000:7900  c8020000             ENTER 0x2,0x0
1000:7904  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:7909  8bdc                 MOV BX,SP
1000:790b  83e4fc               AND SP,0xfffc
1000:790e  669c                 PUSHFD
1000:7910  6658                 POP EAX
1000:7912  668bc8               MOV ECX,EAX
1000:7915  8bd0                 MOV DX,AX
1000:7917  66c1e810             SHR EAX,0x10
1000:791b  350400               XOR AX,0x4
1000:791e  66c1e010             SHL EAX,0x10
1000:7922  8bc2                 MOV AX,DX
1000:7924  6650                 PUSH EAX
1000:7926  669d                 POPFD
1000:7928  669c                 PUSHFD
1000:792a  6658                 POP EAX
1000:792c  6633c1               XOR EAX,ECX
1000:792f  c746fe0300           MOV word ptr [BP + -0x2],0x3
1000:7934  7405                 JZ 0x1000:793b
1000:7936  c746feffff           MOV word ptr [BP + -0x2],0xffff
switchD_1000:3b6f::caseD_1000793b:
1000:793b  6651                 PUSH ECX
1000:793d  669d                 POPFD
1000:793f  8be3                 MOV SP,BX
1000:7941  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:7944  668b46fe             MOV EAX,dword ptr [BP + -0x2]
1000:7948  c9                   LEAVE
1000:7949  cb                   RETF

; ==== FUNCTION FUN_1000_794a entry=1000:794a sig=undefined __cdecl16far FUN_1000_794a(void)
1000:794a  c8200000             ENTER 0x20,0x0
1000:794e  57                   PUSH DI
1000:794f  56                   PUSH SI
1000:7950  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:7955  c746fcffff           MOV word ptr [BP + -0x4],0xffff
1000:795a  32c0                 XOR AL,AL
1000:795c  8846fa               MOV byte ptr [BP + -0x6],AL
1000:795f  8846f8               MOV byte ptr [BP + -0x8],AL
1000:7962  b80010               MOV AX,0x1000
1000:7965  1e                   PUSH DS
1000:7966  8d7eec               LEA DI,[BP + -0x14]
1000:7969  bee879               MOV SI,0x79e8
1000:796c  16                   PUSH SS
1000:796d  07                   POP ES
1000:796e  8ed8                 MOV AX,DS
1000:7970  b90600               MOV CX,0x6
1000:7973  f3a5                 MOVSW.REP ES:DI,SI
1000:7975  1f                   POP DS
1000:7976  b80010               MOV AX,0x1000
1000:7979  1e                   PUSH DS
1000:797a  8d7ee0               LEA DI,[BP + -0x20]
1000:797d  bef479               MOV SI,0x79f4
1000:7980  8ed8                 MOV AX,DS
1000:7982  b90600               MOV CX,0x6
1000:7985  f3a5                 MOVSW.REP ES:DI,SI
1000:7987  1f                   POP DS
1000:7988  6633c0               XOR EAX,EAX
1000:798b  0fa2                 CPUID
1000:798d  66895eec             MOV dword ptr [BP + -0x14],EBX
1000:7991  668956f0             MOV dword ptr [BP + -0x10],EDX
1000:7995  66894ef4             MOV dword ptr [BP + -0xc],ECX
1000:7999  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:799e  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:79a1  8a42ec               MOV AL,byte ptr [BP + SI + -0x14]
1000:79a4  3842e0               CMP byte ptr [BP + SI + -0x20],AL
1000:79a7  7406                 JZ 0x1000:79af
1000:79a9  c706381b0100         MOV word ptr [0x1b38],0x1
1000:79af  ff46fe               INC word ptr [BP + -0x2]
1000:79b2  837efe0c             CMP word ptr [BP + -0x2],0xc
1000:79b6  7ce6                 JL 0x1000:799e
1000:79b8  663d01007c22         CMP EAX,0x227c0001
1000:79be  6633c0               XOR EAX,EAX
1000:79c1  6640                 INC EAX
1000:79c3  0fa2                 CPUID
1000:79c5  8846fa               MOV byte ptr [BP + -0x6],AL
1000:79c8  8066fa0f             AND byte ptr [BP + -0x6],0xf
1000:79cc  24f0                 AND AL,0xf0
1000:79ce  c0e804               SHR AL,0x4
1000:79d1  8846f8               MOV byte ptr [BP + -0x8],AL
1000:79d4  25000f               AND AX,0xf00
1000:79d7  c1e808               SHR AX,0x8
1000:79da  250f00               AND AX,0xf
1000:79dd  8946fc               MOV word ptr [BP + -0x4],AX
1000:79e0  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:79e3  5e                   POP SI
1000:79e4  5f                   POP DI
1000:79e5  c9                   LEAVE
1000:79e6  cb                   RETF
; undefined 1 bytes at 1000:79e7
1000:79e8  undefined2 2D2Dh
1000:79ea  undefined2 2D2Dh
; undefined 8 bytes at 1000:79ec
1000:79f4  undefined2 6547h
1000:79f6  undefined2 756Eh
; undefined 8 bytes at 1000:79f8

; ==== FUNCTION switchD_1000:3b6f::caseD_10007a00 entry=1000:7a00 sig=undefined __cdecl16far caseD_10007a00(void)
1000:7a00  c8040000             ENTER 0x4,0x0
1000:7a04  57                   PUSH DI
1000:7a05  56                   PUSH SI
1000:7a06  c746fcffff           MOV word ptr [BP + -0x4],0xffff
1000:7a0b  c746feffff           MOV word ptr [BP + -0x2],0xffff
1000:7a10  8b7606               MOV SI,word ptr [BP + 0x6]
1000:7a13  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:7a16  eb2d                 JMP 0x1000:7a45
1000:7a18  8e4608               MOV ES,word ptr [BP + 0x8]
1000:7a1b  8bde                 MOV BX,SI
1000:7a1d  46                   INC SI
1000:7a1e  268a1f               MOV BL,byte ptr ES:[BX]
1000:7a21  325efc               XOR BL,byte ptr [BP + -0x4]
1000:7a24  2aff                 SUB BH,BH
1000:7a26  c1e302               SHL BX,0x2
1000:7a29  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:7a2c  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:7a2f  8ac4                 MOV AL,AH
1000:7a31  8ae2                 MOV AH,DL
1000:7a33  8ad6                 MOV DL,DH
1000:7a35  2af6                 SUB DH,DH
1000:7a37  3387ec00             XOR AX,word ptr [BX + 0xec]
1000:7a3b  3397ee00             XOR DX,word ptr [BX + 0xee]
1000:7a3f  8946fc               MOV word ptr [BP + -0x4],AX
1000:7a42  8956fe               MOV word ptr [BP + -0x2],DX
1000:7a45  8bc7                 MOV AX,DI
1000:7a47  4f                   DEC DI
1000:7a48  0bc0                 OR AX,AX
1000:7a4a  75cc                 JNZ 0x1000:7a18
1000:7a4c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:7a4f  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:7a52  f7d0                 NOT AX
1000:7a54  f7d2                 NOT DX
1000:7a56  8946fc               MOV word ptr [BP + -0x4],AX
1000:7a59  8956fe               MOV word ptr [BP + -0x2],DX
1000:7a5c  5e                   POP SI
1000:7a5d  5f                   POP DI
1000:7a5e  c9                   LEAVE
1000:7a5f  cb                   RETF

; ==== FUNCTION FUN_1000_7a60 entry=1000:7a60 sig=undefined __cdecl16far FUN_1000_7a60(void)
1000:7a60  55                   PUSH BP
1000:7a61  8bec                 MOV BP,SP
1000:7a63  8b4606               MOV AX,word ptr [BP + 0x6]
1000:7a66  03c0                 ADD AX,AX
1000:7a68  50                   PUSH AX
1000:7a69  9a188e0010           CALLF 0x1000:8e18
1000:7a6e  8be5                 MOV SP,BP
1000:7a70  a3241b               MOV [0x1b24],AX
1000:7a73  8916261b             MOV word ptr [0x1b26],DX
1000:7a77  8bc2                 MOV AX,DX
1000:7a79  0b06241b             OR AX,word ptr [0x1b24]
1000:7a7d  7505                 JNZ 0x1000:7a84
1000:7a7f  b86900               MOV AX,0x69
1000:7a82  c9                   LEAVE
1000:7a83  cb                   RETF
1000:7a84  2bc0                 SUB AX,AX
1000:7a86  a32a11               MOV [0x112a],AX
1000:7a89  a32811               MOV [0x1128],AX
1000:7a8c  c9                   LEAVE
1000:7a8d  cb                   RETF

; ==== FUNCTION FUN_1000_7a8e entry=1000:7a8e sig=undefined __cdecl16far FUN_1000_7a8e(void)
1000:7a8e  ff36261b             PUSH word ptr [0x1b26]
1000:7a92  ff36241b             PUSH word ptr [0x1b24]
1000:7a96  9a668e0010           CALLF 0x1000:8e66
1000:7a9b  83c404               ADD SP,0x4
1000:7a9e  cb                   RETF
; undefined 1 bytes at 1000:7a9f

; ==== FUNCTION FUN_1000_7aa0 entry=1000:7aa0 sig=undefined __cdecl16far FUN_1000_7aa0(void)
1000:7aa0  c81c0000             ENTER 0x1c,0x0
1000:7aa4  57                   PUSH DI
1000:7aa5  56                   PUSH SI
1000:7aa6  6a10                 PUSH 0x10
1000:7aa8  8d4eee               LEA CX,[BP + -0x12]
1000:7aab  16                   PUSH SS
1000:7aac  51                   PUSH CX
1000:7aad  c45e0a               LES BX,[BP + 0xa]
1000:7ab0  26ff37               PUSH word ptr ES:[BX]
1000:7ab3  ff7608               PUSH word ptr [BP + 0x8]
1000:7ab6  ff7606               PUSH word ptr [BP + 0x6]
1000:7ab9  9a007a0010           CALLF 0x1000:7a00
1000:7abe  83c406               ADD SP,0x6
1000:7ac1  52                   PUSH DX
1000:7ac2  50                   PUSH AX
1000:7ac3  9a2c130010           CALLF 0x1000:132c
1000:7ac8  83c40a               ADD SP,0xa
1000:7acb  8d7eee               LEA DI,[BP + -0x12]
1000:7ace  8cd0                 MOV AX,SS
1000:7ad0  8ec0                 MOV AX,ES
1000:7ad2  b9ffff               MOV CX,0xffff
1000:7ad5  33c0                 XOR AX,AX
1000:7ad7  f2ae                 SCASB.REPNE ES:DI
1000:7ad9  f7d1                 NOT CX
1000:7adb  49                   DEC CX
1000:7adc  894efe               MOV word ptr [BP + -0x2],CX
1000:7adf  83f908               CMP CX,0x8
1000:7ae2  7c03                 JL 0x1000:7ae7
1000:7ae4  e98000               JMP 0x1000:7b67
1000:7ae7  1e                   PUSH DS
1000:7ae8  8d7eee               LEA DI,[BP + -0x12]
1000:7aeb  8d76e4               LEA SI,[BP + -0x1c]
1000:7aee  8cd1                 MOV CX,SS
1000:7af0  8ed9                 MOV CX,DS
1000:7af2  b9ffff               MOV CX,0xffff
1000:7af5  f2ae                 SCASB.REPNE ES:DI
1000:7af7  f7d1                 NOT CX
1000:7af9  2bf9                 SUB DI,CX
1000:7afb  87fe                 XCHG SI,DI
1000:7afd  1e                   PUSH DS
1000:7afe  06                   PUSH ES
1000:7aff  1f                   POP DS
1000:7b00  07                   POP ES
1000:7b01  d1e9                 SHR CX,0x1
1000:7b03  f3a5                 MOVSW.REP ES:DI,SI
1000:7b05  13c9                 ADC CX,CX
1000:7b07  f3a4                 MOVSB.REP ES:DI,SI
1000:7b09  1f                   POP DS
1000:7b0a  8d46ee               LEA AX,[BP + -0x12]
1000:7b0d  8946f8               MOV word ptr [BP + -0x8],AX
1000:7b10  8c56fa               MOV word ptr [BP + -0x6],SS
1000:7b13  b80800               MOV AX,0x8
1000:7b16  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:7b19  8946fe               MOV word ptr [BP + -0x2],AX
1000:7b1c  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:7b1f  8bd8                 MOV BX,AX
1000:7b21  eb0b                 JMP 0x1000:7b2e
; undefined 1 bytes at 1000:7b23
1000:7b24  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:7b27  8bf7                 MOV SI,DI
1000:7b29  47                   INC DI
1000:7b2a  26c60430             MOV byte ptr ES:[SI],0x30
1000:7b2e  8bc3                 MOV AX,BX
1000:7b30  4b                   DEC BX
1000:7b31  0bc0                 OR AX,AX
1000:7b33  75ef                 JNZ 0x1000:7b24
1000:7b35  8d46e4               LEA AX,[BP + -0x1c]
1000:7b38  8bf0                 MOV SI,AX
1000:7b3a  8c56fe               MOV word ptr [BP + -0x2],SS
1000:7b3d  8bd8                 MOV BX,AX
1000:7b3f  36803f00             CMP byte ptr SS:[BX],0x0
1000:7b43  741b                 JZ 0x1000:7b60
1000:7b45  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7b48  8bde                 MOV BX,SI
1000:7b4a  46                   INC SI
1000:7b4b  268a07               MOV AL,byte ptr ES:[BX]
1000:7b4e  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:7b51  8bdf                 MOV BX,DI
1000:7b53  47                   INC DI
1000:7b54  268807               MOV byte ptr ES:[BX],AL
1000:7b57  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7b5a  26803c00             CMP byte ptr ES:[SI],0x0
1000:7b5e  75e5                 JNZ 0x1000:7b45
1000:7b60  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:7b63  26c60500             MOV byte ptr ES:[DI],0x0
1000:7b67  c45e0a               LES BX,[BP + 0xa]
1000:7b6a  268b1f               MOV BX,word ptr ES:[BX]
1000:7b6d  c47606               LES SI,[BP + 0x6]
1000:7b70  1e                   PUSH DS
1000:7b71  8d38                 LEA DI,[BX + SI]
1000:7b73  8d76ee               LEA SI,[BP + -0x12]
1000:7b76  8cd0                 MOV AX,SS
1000:7b78  8ed8                 MOV AX,DS
1000:7b7a  a5                   MOVSW ES:DI,SI
1000:7b7b  a5                   MOVSW ES:DI,SI
1000:7b7c  a5                   MOVSW ES:DI,SI
1000:7b7d  a5                   MOVSW ES:DI,SI
1000:7b7e  1f                   POP DS
1000:7b7f  c45e0a               LES BX,[BP + 0xa]
1000:7b82  26830708             ADD word ptr ES:[BX],0x8
1000:7b86  268b1f               MOV BX,word ptr ES:[BX]
1000:7b89  c47606               LES SI,[BP + 0x6]
1000:7b8c  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:7b90  8b4612               MOV AX,word ptr [BP + 0x12]
1000:7b93  48                   DEC AX
1000:7b94  7406                 JZ 0x1000:7b9c
1000:7b96  48                   DEC AX
1000:7b97  7417                 JZ 0x1000:7bb0
1000:7b99  eb29                 JMP 0x1000:7bc4
; undefined 1 bytes at 1000:7b9b
1000:7b9c  ff760c               PUSH word ptr [BP + 0xc]
1000:7b9f  ff760a               PUSH word ptr [BP + 0xa]
1000:7ba2  ff7608               PUSH word ptr [BP + 0x8]
1000:7ba5  ff7606               PUSH word ptr [BP + 0x6]
1000:7ba8  9aba8e0010           CALLF 0x1000:8eba
1000:7bad  eb12                 JMP 0x1000:7bc1
; undefined 1 bytes at 1000:7baf
1000:7bb0  ff760c               PUSH word ptr [BP + 0xc]
1000:7bb3  ff760a               PUSH word ptr [BP + 0xa]
1000:7bb6  ff7608               PUSH word ptr [BP + 0x8]
1000:7bb9  ff7606               PUSH word ptr [BP + 0x6]
1000:7bbc  9a927c0010           CALLF 0x1000:7c92
1000:7bc1  83c408               ADD SP,0x8
1000:7bc4  ff7610               PUSH word ptr [BP + 0x10]
1000:7bc7  ff760e               PUSH word ptr [BP + 0xe]
1000:7bca  c45e0a               LES BX,[BP + 0xa]
1000:7bcd  26ff37               PUSH word ptr ES:[BX]
1000:7bd0  ff7608               PUSH word ptr [BP + 0x8]
1000:7bd3  ff7606               PUSH word ptr [BP + 0x6]
1000:7bd6  9a087c0010           CALLF 0x1000:7c08
1000:7bdb  83c40a               ADD SP,0xa
1000:7bde  c45e0a               LES BX,[BP + 0xa]
1000:7be1  268b1f               MOV BX,word ptr ES:[BX]
1000:7be4  c47606               LES SI,[BP + 0x6]
1000:7be7  b80010               MOV AX,0x1000
1000:7bea  1e                   PUSH DS
1000:7beb  8d38                 LEA DI,[BX + SI]
1000:7bed  beba7e               MOV SI,0x7eba
1000:7bf0  8ed8                 MOV AX,DS
1000:7bf2  a4                   MOVSB ES:DI,SI
1000:7bf3  1f                   POP DS
1000:7bf4  c45e0a               LES BX,[BP + 0xa]
1000:7bf7  26ff07               INC word ptr ES:[BX]
1000:7bfa  268b1f               MOV BX,word ptr ES:[BX]
1000:7bfd  c47606               LES SI,[BP + 0x6]
1000:7c00  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:7c04  5e                   POP SI
1000:7c05  5f                   POP DI
1000:7c06  c9                   LEAVE
1000:7c07  cb                   RETF

; ==== FUNCTION FUN_1000_7c08 entry=1000:7c08 sig=undefined __cdecl16far FUN_1000_7c08(void)
1000:7c08  c8040000             ENTER 0x4,0x0
1000:7c0c  57                   PUSH DI
1000:7c0d  56                   PUSH SI
1000:7c0e  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:7c11  ff760e               PUSH word ptr [BP + 0xe]
1000:7c14  57                   PUSH DI
1000:7c15  9a5c7c0010           CALLF 0x1000:7c5c
1000:7c1a  83c404               ADD SP,0x4
1000:7c1d  8b460e               MOV AX,word ptr [BP + 0xe]
1000:7c20  8bf7                 MOV SI,DI
1000:7c22  8946fe               MOV word ptr [BP + -0x2],AX
1000:7c25  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:7c28  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:7c2b  eb23                 JMP 0x1000:7c50
; undefined 1 bytes at 1000:7c2d
1000:7c2e  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7c31  268a04               MOV AL,byte ptr ES:[SI]
1000:7c34  8e4608               MOV ES,word ptr [BP + 0x8]
1000:7c37  263005               XOR byte ptr ES:[DI],AL
1000:7c3a  47                   INC DI
1000:7c3b  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7c3e  46                   INC SI
1000:7c3f  26803c00             CMP byte ptr ES:[SI],0x0
1000:7c43  750b                 JNZ 0x1000:7c50
1000:7c45  8b460c               MOV AX,word ptr [BP + 0xc]
1000:7c48  8b560e               MOV DX,word ptr [BP + 0xe]
1000:7c4b  8bf0                 MOV SI,AX
1000:7c4d  8956fe               MOV word ptr [BP + -0x2],DX
1000:7c50  8bc1                 MOV AX,CX
1000:7c52  49                   DEC CX
1000:7c53  0bc0                 OR AX,AX
1000:7c55  75d7                 JNZ 0x1000:7c2e
1000:7c57  5e                   POP SI
1000:7c58  5f                   POP DI
1000:7c59  c9                   LEAVE
1000:7c5a  cb                   RETF
; undefined 1 bytes at 1000:7c5b

; ==== FUNCTION FUN_1000_7c5c entry=1000:7c5c sig=undefined __cdecl16far FUN_1000_7c5c(void)
1000:7c5c  c8040000             ENTER 0x4,0x0
1000:7c60  57                   PUSH DI
1000:7c61  56                   PUSH SI
1000:7c62  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:7c65  8e4608               MOV ES,word ptr [BP + 0x8]
1000:7c68  8bf7                 MOV SI,DI
1000:7c6a  8c46fe               MOV word ptr [BP + -0x2],ES
1000:7c6d  26803d00             CMP byte ptr ES:[DI],0x0
1000:7c71  741a                 JZ 0x1000:7c8d
1000:7c73  8bde                 MOV BX,SI
1000:7c75  46                   INC SI
1000:7c76  268a07               MOV AL,byte ptr ES:[BX]
1000:7c79  0c80                 OR AL,0x80
1000:7c7b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:7c7e  8bdf                 MOV BX,DI
1000:7c80  47                   INC DI
1000:7c81  268807               MOV byte ptr ES:[BX],AL
1000:7c84  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7c87  26803c00             CMP byte ptr ES:[SI],0x0
1000:7c8b  75e6                 JNZ 0x1000:7c73
1000:7c8d  5e                   POP SI
1000:7c8e  5f                   POP DI
1000:7c8f  c9                   LEAVE
1000:7c90  cb                   RETF
; undefined 1 bytes at 1000:7c91

; ==== FUNCTION FUN_1000_7c92 entry=1000:7c92 sig=undefined __cdecl16far FUN_1000_7c92(void)
1000:7c92  c8120000             ENTER 0x12,0x0
1000:7c96  57                   PUSH DI
1000:7c97  56                   PUSH SI
1000:7c98  a1241b               MOV AX,[0x1b24]
1000:7c9b  8b16261b             MOV DX,word ptr [0x1b26]
1000:7c9f  8bf8                 MOV DI,AX
1000:7ca1  8956fa               MOV word ptr [BP + -0x6],DX
1000:7ca4  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:7ca7  8b7608               MOV SI,word ptr [BP + 0x8]
1000:7caa  8976f2               MOV word ptr [BP + -0xe],SI
1000:7cad  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:7cb2  8946f4               MOV word ptr [BP + -0xc],AX
1000:7cb5  8956f6               MOV word ptr [BP + -0xa],DX
1000:7cb8  c4760a               LES SI,[BP + 0xa]
1000:7cbb  8bc1                 MOV AX,CX
1000:7cbd  260304               ADD AX,word ptr ES:[SI]
1000:7cc0  3bc1                 CMP AX,CX
1000:7cc2  7674                 JBE 0x1000:7d38
1000:7cc4  894ef0               MOV word ptr [BP + -0x10],CX
1000:7cc7  c45ef0               LES BX,[BP + -0x10]
1000:7cca  ff46f0               INC word ptr [BP + -0x10]
1000:7ccd  268a07               MOV AL,byte ptr ES:[BX]
1000:7cd0  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:7cd3  8bdf                 MOV BX,DI
1000:7cd5  47                   INC DI
1000:7cd6  268807               MOV byte ptr ES:[BX],AL
1000:7cd9  ff46ee               INC word ptr [BP + -0x12]
1000:7cdc  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:7cdf  b90700               MOV CX,0x7
1000:7ce2  99                   CWD
1000:7ce3  f7f9                 IDIV CX
1000:7ce5  0bd2                 OR DX,DX
1000:7ce7  7541                 JNZ 0x1000:7d2a
1000:7ce9  8956ee               MOV word ptr [BP + -0x12],DX
1000:7cec  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:7cef  26882d               MOV byte ptr ES:[DI],CH
1000:7cf2  beec04               MOV SI,0x4ec
1000:7cf5  897ef8               MOV word ptr [BP + -0x8],DI
1000:7cf8  8976fe               MOV word ptr [BP + -0x2],SI
1000:7cfb  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:7cfe  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:7d01  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:7d04  26f60480             TEST byte ptr ES:[SI],0x80
1000:7d08  740f                 JZ 0x1000:7d19
1000:7d0a  8a05                 MOV AL,byte ptr [DI]
1000:7d0c  c45ef8               LES BX,[BP + -0x8]
1000:7d0f  260807               OR byte ptr ES:[BX],AL
1000:7d12  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:7d15  2680247f             AND byte ptr ES:[SI],0x7f
1000:7d19  46                   INC SI
1000:7d1a  83c702               ADD DI,0x2
1000:7d1d  49                   DEC CX
1000:7d1e  75e1                 JNZ 0x1000:7d01
1000:7d20  8976f4               MOV word ptr [BP + -0xc],SI
1000:7d23  8b7ef8               MOV DI,word ptr [BP + -0x8]
1000:7d26  47                   INC DI
1000:7d27  ff46f4               INC word ptr [BP + -0xc]
1000:7d2a  c45e0a               LES BX,[BP + 0xa]
1000:7d2d  268b07               MOV AX,word ptr ES:[BX]
1000:7d30  034606               ADD AX,word ptr [BP + 0x6]
1000:7d33  3b46f0               CMP AX,word ptr [BP + -0x10]
1000:7d36  778f                 JA 0x1000:7cc7
1000:7d38  897ef8               MOV word ptr [BP + -0x8],DI
1000:7d3b  8b5eee               MOV BX,word ptr [BP + -0x12]
1000:7d3e  0bdb                 OR BX,BX
1000:7d40  7440                 JZ 0x1000:7d82
1000:7d42  c476f8               LES SI,[BP + -0x8]
1000:7d45  26c60400             MOV byte ptr ES:[SI],0x0
1000:7d49  c746f20100           MOV word ptr [BP + -0xe],0x1
1000:7d4e  83fb01               CMP BX,0x1
1000:7d51  7c2c                 JL 0x1000:7d7f
1000:7d53  b9ec04               MOV CX,0x4ec
1000:7d56  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:7d59  894efe               MOV word ptr [BP + -0x2],CX
1000:7d5c  8bf9                 MOV DI,CX
1000:7d5e  8bcb                 MOV CX,BX
1000:7d60  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:7d63  26f60480             TEST byte ptr ES:[SI],0x80
1000:7d67  740f                 JZ 0x1000:7d78
1000:7d69  8a05                 MOV AL,byte ptr [DI]
1000:7d6b  c45ef8               LES BX,[BP + -0x8]
1000:7d6e  260807               OR byte ptr ES:[BX],AL
1000:7d71  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:7d74  2680247f             AND byte ptr ES:[SI],0x7f
1000:7d78  46                   INC SI
1000:7d79  83c702               ADD DI,0x2
1000:7d7c  49                   DEC CX
1000:7d7d  75e1                 JNZ 0x1000:7d60
1000:7d7f  ff46f8               INC word ptr [BP + -0x8]
1000:7d82  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:7d85  2b06241b             SUB AX,word ptr [0x1b24]
1000:7d89  c45e0a               LES BX,[BP + 0xa]
1000:7d8c  268907               MOV word ptr ES:[BX],AX
1000:7d8f  a1241b               MOV AX,[0x1b24]
1000:7d92  8b16261b             MOV DX,word ptr [0x1b26]
1000:7d96  268b0f               MOV CX,word ptr ES:[BX]
1000:7d99  1e                   PUSH DS
1000:7d9a  8bf0                 MOV SI,AX
1000:7d9c  8eda                 MOV DX,DS
1000:7d9e  c47e06               LES DI,[BP + 0x6]
1000:7da1  d1e9                 SHR CX,0x1
1000:7da3  f3a5                 MOVSW.REP ES:DI,SI
1000:7da5  13c9                 ADC CX,CX
1000:7da7  f3a4                 MOVSB.REP ES:DI,SI
1000:7da9  1f                   POP DS
1000:7daa  5e                   POP SI
1000:7dab  5f                   POP DI
1000:7dac  c9                   LEAVE
1000:7dad  cb                   RETF

; ==== FUNCTION FUN_1000_7dae entry=1000:7dae sig=undefined __cdecl16far FUN_1000_7dae(void)
1000:7dae  c8140000             ENTER 0x14,0x0
1000:7db2  57                   PUSH DI
1000:7db3  56                   PUSH SI
1000:7db4  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:7db7  a1241b               MOV AX,[0x1b24]
1000:7dba  8b16261b             MOV DX,word ptr [0x1b26]
1000:7dbe  8946fc               MOV word ptr [BP + -0x4],AX
1000:7dc1  8956fe               MOV word ptr [BP + -0x2],DX
1000:7dc4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:7dc7  8bf1                 MOV SI,CX
1000:7dc9  8946f4               MOV word ptr [BP + -0xc],AX
1000:7dcc  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:7dd1  c47e0a               LES DI,[BP + 0xa]
1000:7dd4  8bd1                 MOV DX,CX
1000:7dd6  50                   PUSH AX
1000:7dd7  268b05               MOV AX,word ptr ES:[DI]
1000:7dda  8946ec               MOV word ptr [BP + -0x14],AX
1000:7ddd  58                   POP AX
1000:7dde  8b7ef4               MOV DI,word ptr [BP + -0xc]
1000:7de1  0356ec               ADD DX,word ptr [BP + -0x14]
1000:7de4  4a                   DEC DX
1000:7de5  8bda                 MOV BX,DX
1000:7de7  897ef0               MOV word ptr [BP + -0x10],DI
1000:7dea  8bd1                 MOV DX,CX
1000:7dec  8bc3                 MOV AX,BX
1000:7dee  83c207               ADD DX,0x7
1000:7df1  3bc2                 CMP AX,DX
1000:7df3  760b                 JBE 0x1000:7e00
1000:7df5  8bc1                 MOV AX,CX
1000:7df7  8b5608               MOV DX,word ptr [BP + 0x8]
1000:7dfa  050700               ADD AX,0x7
1000:7dfd  eb0d                 JMP 0x1000:7e0c
; undefined 1 bytes at 1000:7dff
1000:7e00  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:7e03  8bc1                 MOV AX,CX
1000:7e05  8b5608               MOV DX,word ptr [BP + 0x8]
1000:7e08  260305               ADD AX,word ptr ES:[DI]
1000:7e0b  48                   DEC AX
1000:7e0c  8946f6               MOV word ptr [BP + -0xa],AX
1000:7e0f  8956f8               MOV word ptr [BP + -0x8],DX
1000:7e12  8bc3                 MOV AX,BX
1000:7e14  3bc6                 CMP AX,SI
1000:7e16  7676                 JBE 0x1000:7e8e
1000:7e18  895eee               MOV word ptr [BP + -0x12],BX
1000:7e1b  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:7e1e  8e46f4               MOV ES,word ptr [BP + -0xc]
1000:7e21  268a04               MOV AL,byte ptr ES:[SI]
1000:7e24  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7e27  268805               MOV byte ptr ES:[DI],AL
1000:7e2a  c45ef6               LES BX,[BP + -0xa]
1000:7e2d  268a07               MOV AL,byte ptr ES:[BX]
1000:7e30  98                   CBW
1000:7e31  8bc8                 MOV CX,AX
1000:7e33  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:7e36  ba0700               MOV DX,0x7
1000:7e39  8bda                 MOV BX,DX
1000:7e3b  99                   CWD
1000:7e3c  f7fb                 IDIV BX
1000:7e3e  8bda                 MOV BX,DX
1000:7e40  03da                 ADD BX,DX
1000:7e42  858fec04             TEST word ptr [BX + 0x4ec],CX
1000:7e46  7407                 JZ 0x1000:7e4f
1000:7e48  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7e4b  26800d80             OR byte ptr ES:[DI],0x80
1000:7e4f  47                   INC DI
1000:7e50  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:7e53  26c60542             MOV byte ptr ES:[DI],0x42
1000:7e57  46                   INC SI
1000:7e58  ff46fa               INC word ptr [BP + -0x6]
1000:7e5b  837efa07             CMP word ptr [BP + -0x6],0x7
1000:7e5f  7525                 JNZ 0x1000:7e86
1000:7e61  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:7e66  46                   INC SI
1000:7e67  8d4407               LEA AX,[SI + 0x7]
1000:7e6a  3b46ee               CMP AX,word ptr [BP + -0x12]
1000:7e6d  730b                 JNC 0x1000:7e7a
1000:7e6f  8bc6                 MOV AX,SI
1000:7e71  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:7e74  050700               ADD AX,0x7
1000:7e77  eb07                 JMP 0x1000:7e80
; undefined 1 bytes at 1000:7e79
1000:7e7a  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:7e7d  8b56f0               MOV DX,word ptr [BP + -0x10]
1000:7e80  8946f6               MOV word ptr [BP + -0xa],AX
1000:7e83  8956f8               MOV word ptr [BP + -0x8],DX
1000:7e86  3976ee               CMP word ptr [BP + -0x12],SI
1000:7e89  7793                 JA 0x1000:7e1e
1000:7e8b  897efc               MOV word ptr [BP + -0x4],DI
1000:7e8e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:7e91  2b06241b             SUB AX,word ptr [0x1b24]
1000:7e95  c45e0a               LES BX,[BP + 0xa]
1000:7e98  268907               MOV word ptr ES:[BX],AX
1000:7e9b  a1241b               MOV AX,[0x1b24]
1000:7e9e  8b16261b             MOV DX,word ptr [0x1b26]
1000:7ea2  268b0f               MOV CX,word ptr ES:[BX]
1000:7ea5  1e                   PUSH DS
1000:7ea6  8bf0                 MOV SI,AX
1000:7ea8  8eda                 MOV DX,DS
1000:7eaa  c47e06               LES DI,[BP + 0x6]
1000:7ead  d1e9                 SHR CX,0x1
1000:7eaf  f3a5                 MOVSW.REP ES:DI,SI
1000:7eb1  13c9                 ADC CX,CX
1000:7eb3  f3a4                 MOVSB.REP ES:DI,SI
1000:7eb5  1f                   POP DS
1000:7eb6  5e                   POP SI
1000:7eb7  5f                   POP DI
1000:7eb8  c9                   LEAVE
1000:7eb9  cb                   RETF
1000:7eba  undefined2 000Ah

; ==== FUNCTION FUN_1000_7ebc entry=1000:7ebc sig=undefined __cdecl16far FUN_1000_7ebc(void)
1000:7ebc  56                   PUSH SI
1000:7ebd  9a3a010010           CALLF 0x1000:013a
1000:7ec2  48                   DEC AX
1000:7ec3  7411                 JZ 0x1000:7ed6
1000:7ec5  48                   DEC AX
1000:7ec6  7414                 JZ 0x1000:7edc
1000:7ec8  48                   DEC AX
1000:7ec9  7417                 JZ 0x1000:7ee2
1000:7ecb  48                   DEC AX
1000:7ecc  741a                 JZ 0x1000:7ee8
1000:7ece  48                   DEC AX
1000:7ecf  741d                 JZ 0x1000:7eee
1000:7ed1  be0200               MOV SI,0x2
1000:7ed4  eb1b                 JMP 0x1000:7ef1
1000:7ed6  be0800               MOV SI,0x8
1000:7ed9  eb16                 JMP 0x1000:7ef1
; undefined 1 bytes at 1000:7edb
1000:7edc  be1000               MOV SI,0x10
1000:7edf  eb10                 JMP 0x1000:7ef1
; undefined 1 bytes at 1000:7ee1
1000:7ee2  be2000               MOV SI,0x20
1000:7ee5  eb0a                 JMP 0x1000:7ef1
; undefined 1 bytes at 1000:7ee7
1000:7ee8  be4000               MOV SI,0x40
1000:7eeb  eb04                 JMP 0x1000:7ef1
; undefined 1 bytes at 1000:7eed
1000:7eee  be8000               MOV SI,0x80
1000:7ef1  9a5800a010           CALLF 0x10a0:0058
1000:7ef6  f6c404               TEST AH,0x4
1000:7ef9  7403                 JZ 0x1000:7efe
1000:7efb  83ce01               OR SI,0x1
1000:7efe  8bc6                 MOV AX,SI
1000:7f00  5e                   POP SI
1000:7f01  cb                   RETF

; ==== FUNCTION FUN_1000_7f02 entry=1000:7f02 sig=undefined __cdecl16far FUN_1000_7f02(void)
1000:7f02  55                   PUSH BP
1000:7f03  8bec                 MOV BP,SP
1000:7f05  8b4606               MOV AX,word ptr [BP + 0x6]
1000:7f08  48                   DEC AX
1000:7f09  7411                 JZ 0x1000:7f1c
1000:7f0b  48                   DEC AX
1000:7f0c  7416                 JZ 0x1000:7f24
1000:7f0e  48                   DEC AX
1000:7f0f  48                   DEC AX
1000:7f10  741a                 JZ 0x1000:7f2c
1000:7f12  48                   DEC AX
1000:7f13  741f                 JZ 0x1000:7f34
1000:7f15  b8ffff               MOV AX,0xffff
1000:7f18  99                   CWD
1000:7f19  c9                   LEAVE
1000:7f1a  cb                   RETF
; undefined 1 bytes at 1000:7f1b
1000:7f1c  9ab1000010           CALLF 0x1000:00b1
1000:7f21  ebf5                 JMP 0x1000:7f18
; undefined 1 bytes at 1000:7f23
1000:7f24  9ab4000010           CALLF 0x1000:00b4
1000:7f29  c9                   LEAVE
1000:7f2a  cb                   RETF
; undefined 1 bytes at 1000:7f2b
1000:7f2c  9ad1000010           CALLF 0x1000:00d1
1000:7f31  c9                   LEAVE
1000:7f32  cb                   RETF
; undefined 1 bytes at 1000:7f33
1000:7f34  9a3c7f0010           CALLF 0x1000:7f3c
1000:7f39  c9                   LEAVE
1000:7f3a  cb                   RETF
; undefined 1 bytes at 1000:7f3b

; ==== FUNCTION FUN_1000_7f3c entry=1000:7f3c sig=undefined __cdecl16far FUN_1000_7f3c(void)
1000:7f3c  57                   PUSH DI
1000:7f3d  56                   PUSH SI
1000:7f3e  6a00                 PUSH 0x0
1000:7f40  68e803               PUSH 0x3e8
1000:7f43  6a00                 PUSH 0x0
1000:7f45  9a6800a010           CALLF 0x10a0:0068
1000:7f4a  52                   PUSH DX
1000:7f4b  50                   PUSH AX
1000:7f4c  9a401a0010           CALLF 0x1000:1a40
1000:7f51  8bf0                 MOV SI,AX
1000:7f53  8bfa                 MOV DI,DX
1000:7f55  9ab1000010           CALLF 0x1000:00b1
1000:7f5a  99                   CWD
1000:7f5b  03c6                 ADD AX,SI
1000:7f5d  13d7                 ADC DX,DI
1000:7f5f  5e                   POP SI
1000:7f60  5f                   POP DI
1000:7f61  cb                   RETF

; ==== FUNCTION FUN_1000_7f62 entry=1000:7f62 sig=undefined __cdecl16far FUN_1000_7f62(void)
1000:7f62  c8020000             ENTER 0x2,0x0
1000:7f66  56                   PUSH SI
1000:7f67  8b7606               MOV SI,word ptr [BP + 0x6]
1000:7f6a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:7f6d  26c60400             MOV byte ptr ES:[SI],0x0
1000:7f71  680010               PUSH 0x1000
1000:7f74  682687               PUSH -0x78da
1000:7f77  680010               PUSH 0x1000
1000:7f7a  681a87               PUSH -0x78e6
1000:7f7d  6a00                 PUSH 0x0
1000:7f7f  680010               PUSH 0x1000
1000:7f82  68f086               PUSH -0x7910
1000:7f85  9a4c00a010           CALLF 0x10a0:004c
1000:7f8a  3d2003               CMP AX,0x320
1000:7f8d  7443                 JZ 0x1000:7fd2
1000:7f8f  7f17                 JG 0x1000:7fa8
1000:7f91  2d4001               SUB AX,0x140
1000:7f94  7424                 JZ 0x1000:7fba
1000:7f96  2d4001               SUB AX,0x140
1000:7f99  742b                 JZ 0x1000:7fc6
1000:7f9b  ff7608               PUSH word ptr [BP + 0x8]
1000:7f9e  56                   PUSH SI
1000:7f9f  680010               PUSH 0x1000
1000:7fa2  686487               PUSH -0x789c
1000:7fa5  eb59                 JMP 0x1000:8000
; undefined 1 bytes at 1000:7fa7
1000:7fa8  2d0004               SUB AX,0x400
1000:7fab  7431                 JZ 0x1000:7fde
1000:7fad  2d8000               SUB AX,0x80
1000:7fb0  7438                 JZ 0x1000:7fea
1000:7fb2  2d8000               SUB AX,0x80
1000:7fb5  743f                 JZ 0x1000:7ff6
1000:7fb7  ebe2                 JMP 0x1000:7f9b
; undefined 1 bytes at 1000:7fb9
1000:7fba  ff7608               PUSH word ptr [BP + 0x8]
1000:7fbd  56                   PUSH SI
1000:7fbe  680010               PUSH 0x1000
1000:7fc1  682e87               PUSH -0x78d2
1000:7fc4  eb3a                 JMP 0x1000:8000
1000:7fc6  ff7608               PUSH word ptr [BP + 0x8]
1000:7fc9  56                   PUSH SI
1000:7fca  680010               PUSH 0x1000
1000:7fcd  683687               PUSH -0x78ca
1000:7fd0  eb2e                 JMP 0x1000:8000
1000:7fd2  ff7608               PUSH word ptr [BP + 0x8]
1000:7fd5  56                   PUSH SI
1000:7fd6  680010               PUSH 0x1000
1000:7fd9  683e87               PUSH -0x78c2
1000:7fdc  eb22                 JMP 0x1000:8000
1000:7fde  ff7608               PUSH word ptr [BP + 0x8]
1000:7fe1  56                   PUSH SI
1000:7fe2  680010               PUSH 0x1000
1000:7fe5  684687               PUSH -0x78ba
1000:7fe8  eb16                 JMP 0x1000:8000
1000:7fea  ff7608               PUSH word ptr [BP + 0x8]
1000:7fed  56                   PUSH SI
1000:7fee  680010               PUSH 0x1000
1000:7ff1  685087               PUSH -0x78b0
1000:7ff4  eb0a                 JMP 0x1000:8000
1000:7ff6  ff7608               PUSH word ptr [BP + 0x8]
1000:7ff9  56                   PUSH SI
1000:7ffa  680010               PUSH 0x1000
1000:7ffd  685a87               PUSH -0x78a6
1000:8000  9a3800a010           CALLF 0x10a0:0038
1000:8005  b80100               MOV AX,0x1
1000:8008  5e                   POP SI
1000:8009  c9                   LEAVE
1000:800a  cb                   RETF
; undefined 1 bytes at 1000:800b

; ==== FUNCTION FUN_1000_800c entry=1000:800c sig=undefined __cdecl16far FUN_1000_800c(void)
1000:800c  c8220000             ENTER 0x22,0x0
1000:8010  57                   PUSH DI
1000:8011  56                   PUSH SI
1000:8012  b80010               MOV AX,0x1000
1000:8015  1e                   PUSH DS
1000:8016  8d7ede               LEA DI,[BP + -0x22]
1000:8019  bece86               MOV SI,0x86ce
1000:801c  16                   PUSH SS
1000:801d  07                   POP ES
1000:801e  8ed8                 MOV AX,DS
1000:8020  b91100               MOV CX,0x11
1000:8023  f3a5                 MOVSW.REP ES:DI,SI
1000:8025  1f                   POP DS
1000:8026  c45e06               LES BX,[BP + 0x6]
1000:8029  26c60700             MOV byte ptr ES:[BX],0x0
1000:802d  680010               PUSH 0x1000
1000:8030  680887               PUSH -0x78f8
1000:8033  680010               PUSH 0x1000
1000:8036  687a87               PUSH -0x7886
1000:8039  680010               PUSH 0x1000
1000:803c  68de76               PUSH 0x76de
1000:803f  8d46de               LEA AX,[BP + -0x22]
1000:8042  16                   PUSH SS
1000:8043  50                   PUSH AX
1000:8044  6a22                 PUSH 0x22
1000:8046  680010               PUSH 0x1000
1000:8049  68f086               PUSH -0x7910
1000:804c  9a5000a010           CALLF 0x10a0:0050
1000:8051  ff7608               PUSH word ptr [BP + 0x8]
1000:8054  ff7606               PUSH word ptr [BP + 0x6]
1000:8057  8d46de               LEA AX,[BP + -0x22]
1000:805a  16                   PUSH SS
1000:805b  50                   PUSH AX
1000:805c  9a3800a010           CALLF 0x10a0:0038
1000:8061  b80100               MOV AX,0x1
1000:8064  5e                   POP SI
1000:8065  5f                   POP DI
1000:8066  c9                   LEAVE
1000:8067  cb                   RETF

; ==== FUNCTION PRINTERSTATUS entry=1000:8068 sig=undefined __cdecl16far PRINTERSTATUS(void)
1000:8068  b81810               MOV AX,0x1018
1000:806b  55                   PUSH BP
1000:806c  8bec                 MOV BP,SP
1000:806e  1e                   PUSH DS
1000:806f  8ed8                 MOV AX,DS
1000:8071  b8ffff               MOV AX,0xffff
1000:8074  1f                   POP DS
1000:8075  c9                   LEAVE
1000:8076  cb                   RETF
; undefined 1 bytes at 1000:8077

; ==== FUNCTION FUN_1000_8078 entry=1000:8078 sig=undefined __cdecl16far FUN_1000_8078(void)
1000:8078  c8000100             ENTER 0x100,0x0
1000:807c  57                   PUSH DI
1000:807d  56                   PUSH SI
1000:807e  b80010               MOV AX,0x1000
1000:8081  1e                   PUSH DS
1000:8082  8dbe00ff             LEA DI,[BP + 0xff00]
1000:8086  bede76               MOV SI,0x76de
1000:8089  16                   PUSH SS
1000:808a  07                   POP ES
1000:808b  8ed8                 MOV AX,DS
1000:808d  a4                   MOVSB ES:DI,SI
1000:808e  1f                   POP DS
1000:808f  33c0                 XOR AX,AX
1000:8091  b97f00               MOV CX,0x7f
1000:8094  8dbe01ff             LEA DI,[BP + 0xff01]
1000:8098  f3ab                 STOSW.REP ES:DI
1000:809a  680010               PUSH 0x1000
1000:809d  689087               PUSH -0x7870
1000:80a0  680010               PUSH 0x1000
1000:80a3  688887               PUSH -0x7878
1000:80a6  680010               PUSH 0x1000
1000:80a9  688687               PUSH -0x787a
1000:80ac  8d8600ff             LEA AX,[BP + 0xff00]
1000:80b0  16                   PUSH SS
1000:80b1  50                   PUSH AX
1000:80b2  68ff00               PUSH 0xff
1000:80b5  9a3400a010           CALLF 0x10a0:0034
1000:80ba  680010               PUSH 0x1000
1000:80bd  688687               PUSH -0x787a
1000:80c0  8d8600ff             LEA AX,[BP + 0xff00]
1000:80c4  16                   PUSH SS
1000:80c5  50                   PUSH AX
1000:80c6  9a6c1b0010           CALLF 0x1000:1b6c
1000:80cb  83c408               ADD SP,0x8
1000:80ce  0bd0                 OR DX,AX
1000:80d0  7418                 JZ 0x1000:80ea
1000:80d2  ff7608               PUSH word ptr [BP + 0x8]
1000:80d5  ff7606               PUSH word ptr [BP + 0x6]
1000:80d8  8d8600ff             LEA AX,[BP + 0xff00]
1000:80dc  16                   PUSH SS
1000:80dd  50                   PUSH AX
1000:80de  9a3800a010           CALLF 0x10a0:0038
1000:80e3  b80100               MOV AX,0x1
1000:80e6  5e                   POP SI
1000:80e7  5f                   POP DI
1000:80e8  c9                   LEAVE
1000:80e9  cb                   RETF
1000:80ea  ff7608               PUSH word ptr [BP + 0x8]
1000:80ed  ff7606               PUSH word ptr [BP + 0x6]
1000:80f0  680010               PUSH 0x1000
1000:80f3  68de76               PUSH 0x76de
1000:80f6  9a3800a010           CALLF 0x10a0:0038
1000:80fb  33c0                 XOR AX,AX
1000:80fd  5e                   POP SI
1000:80fe  5f                   POP DI
1000:80ff  c9                   LEAVE
1000:8100  cb                   RETF
; undefined 1 bytes at 1000:8101

; ==== FUNCTION FUN_1000_8102 entry=1000:8102 sig=undefined __cdecl16far FUN_1000_8102(void)
1000:8102  c8b40000             ENTER 0xb4,0x0
1000:8106  57                   PUSH DI
1000:8107  56                   PUSH SI
1000:8108  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:810c  7f08                 JG 0x1000:8116
1000:810e  b8ffff               MOV AX,0xffff
1000:8111  5e                   POP SI
1000:8112  5f                   POP DI
1000:8113  c9                   LEAVE
1000:8114  cb                   RETF
; undefined 1 bytes at 1000:8115
1000:8116  8b4606               MOV AX,word ptr [BP + 0x6]
1000:8119  48                   DEC AX
1000:811a  7408                 JZ 0x1000:8124
1000:811c  48                   DEC AX
1000:811d  7503                 JNZ 0x1000:8122
1000:811f  e9e200               JMP 0x1000:8204
1000:8122  ebea                 JMP 0x1000:810e
1000:8124  9a21010010           CALLF 0x1000:0121
1000:8129  2d6000               SUB AX,0x60
1000:812c  3d1200               CMP AX,0x12
1000:812f  772f                 JA 0x1000:8160
1000:8131  03c0                 ADD AX,AX
1000:8133  93                   XCHG AX,BX
switchD_1000:8134::switchD:
1000:8134  2effa73a81           JMP word ptr CS:[BX + 0x813a]
; undefined 1 bytes at 1000:8139
switchD_1000:8134::switchdataD_1000:813a:
1000:813a  uint 817Ah
1000:813c  uint 8160h
1000:813e  uint 8160h
1000:8140  uint 8192h
1000:8142  uint 81A8h
1000:8144  uint 81B6h
1000:8146  uint 8160h
1000:8148  uint 81C4h
1000:814a  uint 8160h
1000:814c  uint 8160h
1000:814e  uint 8160h
1000:8150  uint 8160h
1000:8152  uint 8160h
1000:8154  uint 8160h
1000:8156  uint 8160h
1000:8158  uint 8160h
1000:815a  uint 81DAh
1000:815c  uint 81C4h
1000:815e  uint 81F0h
switchD_1000:8134::caseD_61:
1000:8160  9a0400a010           CALLF 0x10a0:0004
1000:8165  8946fc               MOV word ptr [BP + -0x4],AX
1000:8168  8956fe               MOV word ptr [BP + -0x2],DX
1000:816b  8bc2                 MOV AX,DX
1000:816d  8bca                 MOV CX,DX
1000:816f  2ae4                 SUB AH,AH
1000:8171  50                   PUSH AX
1000:8172  8acd                 MOV CL,CH
1000:8174  2aed                 SUB CH,CH
1000:8176  51                   PUSH CX
1000:8177  e96801               JMP 0x1000:82e2
switchD_1000:8134::caseD_60:
1000:817a  b80010               MOV AX,0x1000
1000:817d  1e                   PUSH DS
1000:817e  8dbe4cff             LEA DI,[BP + 0xff4c]
1000:8182  be9887               MOV SI,0x8798
1000:8185  16                   PUSH SS
1000:8186  07                   POP ES
1000:8187  8ed8                 MOV AX,DS
1000:8189  a5                   MOVSW ES:DI,SI
1000:818a  a5                   MOVSW ES:DI,SI
1000:818b  a5                   MOVSW ES:DI,SI
1000:818c  a5                   MOVSW ES:DI,SI
1000:818d  a4                   MOVSB ES:DI,SI
1000:818e  1f                   POP DS
1000:818f  e96401               JMP 0x1000:82f6
switchD_1000:8134::caseD_63:
1000:8192  b80010               MOV AX,0x1000
1000:8195  1e                   PUSH DS
1000:8196  8dbe4cff             LEA DI,[BP + 0xff4c]
1000:819a  bea287               MOV SI,0x87a2
1000:819d  16                   PUSH SS
1000:819e  07                   POP ES
1000:819f  8ed8                 MOV AX,DS
1000:81a1  b90600               MOV CX,0x6
1000:81a4  f3a5                 MOVSW.REP ES:DI,SI
1000:81a6  ebe6                 JMP 0x1000:818e
switchD_1000:8134::caseD_64:
1000:81a8  b80010               MOV AX,0x1000
1000:81ab  1e                   PUSH DS
1000:81ac  8dbe4cff             LEA DI,[BP + 0xff4c]
1000:81b0  beae87               MOV SI,0x87ae
1000:81b3  ebe8                 JMP 0x1000:819d
; undefined 1 bytes at 1000:81b5
switchD_1000:8134::caseD_65:
1000:81b6  b80010               MOV AX,0x1000
1000:81b9  1e                   PUSH DS
1000:81ba  8dbe4cff             LEA DI,[BP + 0xff4c]
1000:81be  beba87               MOV SI,0x87ba
1000:81c1  eb0c                 JMP 0x1000:81cf
; undefined 1 bytes at 1000:81c3
switchD_1000:8134::caseD_67:
1000:81c4  b80010               MOV AX,0x1000
1000:81c7  1e                   PUSH DS
1000:81c8  8dbe4cff             LEA DI,[BP + 0xff4c]
1000:81cc  bec687               MOV SI,0x87c6
1000:81cf  16                   PUSH SS
1000:81d0  07                   POP ES
1000:81d1  8ed8                 MOV AX,DS
1000:81d3  b90500               MOV CX,0x5
1000:81d6  f3a5                 MOVSW.REP ES:DI,SI
1000:81d8  ebb3                 JMP 0x1000:818d
switchD_1000:8134::caseD_70:
1000:81da  b80010               MOV AX,0x1000
1000:81dd  1e                   PUSH DS
1000:81de  8dbe4cff             LEA DI,[BP + 0xff4c]
1000:81e2  bed287               MOV SI,0x87d2
1000:81e5  16                   PUSH SS
1000:81e6  07                   POP ES
1000:81e7  8ed8                 MOV AX,DS
1000:81e9  a5                   MOVSW ES:DI,SI
1000:81ea  a5                   MOVSW ES:DI,SI
1000:81eb  a5                   MOVSW ES:DI,SI
1000:81ec  a5                   MOVSW ES:DI,SI
1000:81ed  eb9f                 JMP 0x1000:818e
; undefined 1 bytes at 1000:81ef
switchD_1000:8134::caseD_72:
1000:81f0  b80010               MOV AX,0x1000
1000:81f3  1e                   PUSH DS
1000:81f4  8dbe4cff             LEA DI,[BP + 0xff4c]
1000:81f8  beda87               MOV SI,0x87da
1000:81fb  16                   PUSH SS
1000:81fc  07                   POP ES
1000:81fd  8ed8                 MOV AX,DS
1000:81ff  b90700               MOV CX,0x7
1000:8202  ebd2                 JMP 0x1000:81d6
1000:8204  680010               PUSH 0x1000
1000:8207  68f087               PUSH -0x7810
1000:820a  8d46f2               LEA AX,[BP + -0xe]
1000:820d  16                   PUSH SS
1000:820e  50                   PUSH AX
1000:820f  9a4001a010           CALLF 0x10a0:0140
1000:8214  8946fc               MOV word ptr [BP + -0x4],AX
1000:8217  8956fe               MOV word ptr [BP + -0x2],DX
1000:821a  0bd0                 OR DX,AX
1000:821c  7503                 JNZ 0x1000:8221
1000:821e  e9ad00               JMP 0x1000:82ce
1000:8221  6a40                 PUSH 0x40
1000:8223  ff76fe               PUSH word ptr [BP + -0x2]
1000:8226  50                   PUSH AX
1000:8227  9a0c00a010           CALLF 0x10a0:000c
1000:822c  8bf0                 MOV SI,AX
1000:822e  0bf0                 OR SI,AX
1000:8230  750a                 JNZ 0x1000:823c
1000:8232  56                   PUSH SI
1000:8233  9a1400a010           CALLF 0x10a0:0014
1000:8238  e99300               JMP 0x1000:82ce
; undefined 1 bytes at 1000:823b
1000:823c  56                   PUSH SI
1000:823d  9a1800a010           CALLF 0x10a0:0018
1000:8242  8946f8               MOV word ptr [BP + -0x8],AX
1000:8245  8956fa               MOV word ptr [BP + -0x6],DX
1000:8248  680010               PUSH 0x1000
1000:824b  68f087               PUSH -0x7810
1000:824e  ff76f4               PUSH word ptr [BP + -0xc]
1000:8251  ff76f2               PUSH word ptr [BP + -0xe]
1000:8254  ff76fe               PUSH word ptr [BP + -0x2]
1000:8257  ff76fc               PUSH word ptr [BP + -0x4]
1000:825a  52                   PUSH DX
1000:825b  50                   PUSH AX
1000:825c  9a4401a010           CALLF 0x10a0:0144
1000:8261  0bc0                 OR AX,AX
1000:8263  7509                 JNZ 0x1000:826e
1000:8265  56                   PUSH SI
1000:8266  9a1c00a010           CALLF 0x10a0:001c
1000:826b  ebc5                 JMP 0x1000:8232
; undefined 1 bytes at 1000:826d
1000:826e  680010               PUSH 0x1000
1000:8271  68fa87               PUSH -0x7806
1000:8274  8d469e               LEA AX,[BP + -0x62]
1000:8277  16                   PUSH SS
1000:8278  50                   PUSH AX
1000:8279  9a2401a010           CALLF 0x10a0:0124
1000:827e  83c408               ADD SP,0x8
1000:8281  ff76fa               PUSH word ptr [BP + -0x6]
1000:8284  ff76f8               PUSH word ptr [BP + -0x8]
1000:8287  8d469e               LEA AX,[BP + -0x62]
1000:828a  16                   PUSH SS
1000:828b  50                   PUSH AX
1000:828c  8d46ee               LEA AX,[BP + -0x12]
1000:828f  16                   PUSH SS
1000:8290  50                   PUSH AX
1000:8291  8d46f6               LEA AX,[BP + -0xa]
1000:8294  16                   PUSH SS
1000:8295  50                   PUSH AX
1000:8296  9a4801a010           CALLF 0x10a0:0148
1000:829b  0bc0                 OR AX,AX
1000:829d  74c6                 JZ 0x1000:8265
1000:829f  ff760c               PUSH word ptr [BP + 0xc]
1000:82a2  ff76f0               PUSH word ptr [BP + -0x10]
1000:82a5  ff76ee               PUSH word ptr [BP + -0x12]
1000:82a8  ff760a               PUSH word ptr [BP + 0xa]
1000:82ab  ff7608               PUSH word ptr [BP + 0x8]
1000:82ae  9a421b0010           CALLF 0x1000:1b42
1000:82b3  83c40a               ADD SP,0xa
1000:82b6  c45e08               LES BX,[BP + 0x8]
1000:82b9  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:82bc  26c60100             MOV byte ptr ES:[BX + DI],0x0
1000:82c0  56                   PUSH SI
1000:82c1  9a1c00a010           CALLF 0x10a0:001c
1000:82c6  56                   PUSH SI
1000:82c7  9a1400a010           CALLF 0x10a0:0014
1000:82cc  eb49                 JMP 0x1000:8317
1000:82ce  9a0400a010           CALLF 0x10a0:0004
1000:82d3  8946fc               MOV word ptr [BP + -0x4],AX
1000:82d6  8956fe               MOV word ptr [BP + -0x2],DX
1000:82d9  8ac4                 MOV AL,AH
1000:82db  2ae4                 SUB AH,AH
1000:82dd  50                   PUSH AX
1000:82de  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:82e1  50                   PUSH AX
1000:82e2  680010               PUSH 0x1000
1000:82e5  68ea87               PUSH -0x7816
1000:82e8  8d864cff             LEA AX,[BP + 0xff4c]
1000:82ec  16                   PUSH SS
1000:82ed  50                   PUSH AX
1000:82ee  9a2401a010           CALLF 0x10a0:0124
1000:82f3  83c40c               ADD SP,0xc
1000:82f6  ff760c               PUSH word ptr [BP + 0xc]
1000:82f9  8d864cff             LEA AX,[BP + 0xff4c]
1000:82fd  16                   PUSH SS
1000:82fe  50                   PUSH AX
1000:82ff  ff760a               PUSH word ptr [BP + 0xa]
1000:8302  ff7608               PUSH word ptr [BP + 0x8]
1000:8305  9a421b0010           CALLF 0x1000:1b42
1000:830a  83c40a               ADD SP,0xa
1000:830d  c45e08               LES BX,[BP + 0x8]
1000:8310  8b760c               MOV SI,word ptr [BP + 0xc]
1000:8313  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:8317  33c0                 XOR AX,AX
1000:8319  5e                   POP SI
1000:831a  5f                   POP DI
1000:831b  c9                   LEAVE
1000:831c  cb                   RETF
; undefined 1 bytes at 1000:831d

; ==== FUNCTION EREGCARD_FINDMODEM entry=1000:831e sig=undefined __stdcall16far EREGCARD_FINDMODEM(void)
1000:831e  b81810               MOV AX,0x1018
1000:8321  55                   PUSH BP
1000:8322  8bec                 MOV BP,SP
1000:8324  57                   PUSH DI
1000:8325  1e                   PUSH DS
1000:8326  8ed8                 MOV AX,DS
1000:8328  c45e0c               LES BX,[BP + 0xc]
1000:832b  26833f01             CMP word ptr ES:[BX],0x1
1000:832f  7c6f                 JL 0x1000:83a0
1000:8331  26833f0a             CMP word ptr ES:[BX],0xa
1000:8335  7f69                 JG 0x1000:83a0
1000:8337  8b7e08               MOV DI,word ptr [BP + 0x8]
1000:833a  8e460a               MOV ES,word ptr [BP + 0xa]
1000:833d  268b05               MOV AX,word ptr ES:[DI]
1000:8340  268b5502             MOV DX,word ptr ES:[DI + 0x2]
1000:8344  0bd2                 OR DX,DX
1000:8346  7511                 JNZ 0x1000:8359
1000:8348  3dc012               CMP AX,0x12c0
1000:834b  741a                 JZ 0x1000:8367
1000:834d  7741                 JA 0x1000:8390
1000:834f  2db004               SUB AX,0x4b0
1000:8352  7413                 JZ 0x1000:8367
1000:8354  2db004               SUB AX,0x4b0
1000:8357  740e                 JZ 0x1000:8367
1000:8359  8e460a               MOV ES,word ptr [BP + 0xa]
1000:835c  26c7056009           MOV word ptr ES:[DI],0x960
1000:8361  26c745020000         MOV word ptr ES:[DI + 0x2],0x0
1000:8367  ff7606               PUSH word ptr [BP + 0x6]
1000:836a  ff760a               PUSH word ptr [BP + 0xa]
1000:836d  57                   PUSH DI
1000:836e  c45e0c               LES BX,[BP + 0xc]
1000:8371  26ff37               PUSH word ptr ES:[BX]
1000:8374  9af66e0010           CALLF 0x1000:6ef6
1000:8379  83c408               ADD SP,0x8
1000:837c  c45e0c               LES BX,[BP + 0xc]
1000:837f  268907               MOV word ptr ES:[BX],AX
1000:8382  3d0100               CMP AX,0x1
1000:8385  1bc0                 SBB AX,AX
1000:8387  40                   INC AX
1000:8388  1f                   POP DS
1000:8389  5f                   POP DI
1000:838a  c9                   LEAVE
1000:838b  ca0a00               RETF 0xa
; undefined 2 bytes at 1000:838e
1000:8390  2d8025               SUB AX,0x2580
1000:8393  74d2                 JZ 0x1000:8367
1000:8395  2d8025               SUB AX,0x2580
1000:8398  74cd                 JZ 0x1000:8367
1000:839a  2d004b               SUB AX,0x4b00
1000:839d  ebb8                 JMP 0x1000:8357
; undefined 1 bytes at 1000:839f
1000:83a0  33c0                 XOR AX,AX
1000:83a2  1f                   POP DS
1000:83a3  5f                   POP DI
1000:83a4  c9                   LEAVE
1000:83a5  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_83a8 entry=1000:83a8 sig=undefined __cdecl16far FUN_1000_83a8(void)
1000:83a8  55                   PUSH BP
1000:83a9  8bec                 MOV BP,SP
1000:83ab  56                   PUSH SI
1000:83ac  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:83af  83fbff               CMP BX,-0x1
1000:83b2  7c3c                 JL 0x1000:83f0
1000:83b4  83fb18               CMP BX,0x18
1000:83b7  7f37                 JG 0x1000:83f0
1000:83b9  8d7701               LEA SI,[BX + 0x1]
1000:83bc  83fe1a               CMP SI,0x1a
1000:83bf  7d2f                 JGE 0x1000:83f0
1000:83c1  83fe01               CMP SI,0x1
1000:83c4  7509                 JNZ 0x1000:83cf
1000:83c6  9a11010010           CALLF 0x1000:0111
1000:83cb  a80f                 TEST AL,0xf
1000:83cd  7413                 JZ 0x1000:83e2
1000:83cf  56                   PUSH SI
1000:83d0  9a3c860010           CALLF 0x1000:863c
1000:83d5  83c402               ADD SP,0x2
1000:83d8  48                   DEC AX
1000:83d9  48                   DEC AX
1000:83da  7c06                 JL 0x1000:83e2
1000:83dc  7004                 JO 0x1000:83e2
1000:83de  48                   DEC AX
1000:83df  48                   DEC AX
1000:83e0  7e08                 JLE 0x1000:83ea
1000:83e2  46                   INC SI
1000:83e3  83fe1a               CMP SI,0x1a
1000:83e6  7cd9                 JL 0x1000:83c1
1000:83e8  eb06                 JMP 0x1000:83f0
1000:83ea  8bc6                 MOV AX,SI
1000:83ec  5e                   POP SI
1000:83ed  c9                   LEAVE
1000:83ee  cb                   RETF
; undefined 1 bytes at 1000:83ef
1000:83f0  b8ffff               MOV AX,0xffff
1000:83f3  5e                   POP SI
1000:83f4  c9                   LEAVE
1000:83f5  cb                   RETF

; ==== FUNCTION FUN_1000_83f6 entry=1000:83f6 sig=undefined __cdecl16far FUN_1000_83f6(void)
1000:83f6  55                   PUSH BP
1000:83f7  8bec                 MOV BP,SP
1000:83f9  56                   PUSH SI
1000:83fa  837e0601             CMP word ptr [BP + 0x6],0x1
1000:83fe  751c                 JNZ 0x1000:841c
1000:8400  9a11010010           CALLF 0x1000:0111
1000:8405  a80f                 TEST AL,0xf
1000:8407  7513                 JNZ 0x1000:841c
1000:8409  c45e08               LES BX,[BP + 0x8]
1000:840c  33c0                 XOR AX,AX
1000:840e  26c7070200           MOV word ptr ES:[BX],0x2
1000:8413  c45e0c               LES BX,[BP + 0xc]
1000:8416  268907               MOV word ptr ES:[BX],AX
1000:8419  5e                   POP SI
1000:841a  c9                   LEAVE
1000:841b  cb                   RETF
1000:841c  837e0600             CMP word ptr [BP + 0x6],0x0
1000:8420  7d03                 JGE 0x1000:8425
1000:8422  e91102               JMP 0x1000:8636
1000:8425  837e061a             CMP word ptr [BP + 0x6],0x1a
1000:8429  7c03                 JL 0x1000:842e
1000:842b  e90802               JMP 0x1000:8636
1000:842e  ff7606               PUSH word ptr [BP + 0x6]
1000:8431  9afa020010           CALLF 0x1000:02fa
1000:8436  83c402               ADD SP,0x2
1000:8439  48                   DEC AX
1000:843a  3d1300               CMP AX,0x13
1000:843d  7731                 JA 0x1000:8470
1000:843f  03c0                 ADD AX,AX
1000:8441  93                   XCHG AX,BX
switchD_1000:8442::switchD:
1000:8442  2effa74884           JMP word ptr CS:[BX + 0x8448]
; undefined 1 bytes at 1000:8447
switchD_1000:8442::switchdataD_1000:8448:
1000:8448  uint 847Ch
1000:844a  uint 8490h
1000:844c  uint 84A4h
1000:844e  uint 84B8h
1000:8450  uint 84CCh
1000:8452  uint 84E0h
1000:8454  uint 8522h
1000:8456  uint 852Ch
1000:8458  uint 8546h
1000:845a  uint 8550h
1000:845c  uint 857Ch
1000:845e  uint 8470h
1000:8460  uint 8470h
1000:8462  uint 8470h
1000:8464  uint 8470h
1000:8466  uint 8470h
1000:8468  uint 8470h
1000:846a  uint 8470h
1000:846c  uint 8470h
1000:846e  uint 858Ah
switchD_1000:8442::caseD_c:
1000:8470  c45e08               LES BX,[BP + 0x8]
1000:8473  26c7070200           MOV word ptr ES:[BX],0x2
1000:8478  e91701               JMP 0x1000:8592
; undefined 1 bytes at 1000:847b
switchD_1000:8442::caseD_1:
1000:847c  c45e08               LES BX,[BP + 0x8]
1000:847f  26c7070400           MOV word ptr ES:[BX],0x4
1000:8484  c45e0c               LES BX,[BP + 0xc]
1000:8487  26c7076801           MOV word ptr ES:[BX],0x168
1000:848c  e90b01               JMP 0x1000:859a
; undefined 1 bytes at 1000:848f
switchD_1000:8442::caseD_2:
1000:8490  c45e08               LES BX,[BP + 0x8]
1000:8493  26c7070800           MOV word ptr ES:[BX],0x8
1000:8498  c45e0c               LES BX,[BP + 0xc]
1000:849b  26c707b004           MOV word ptr ES:[BX],0x4b0
1000:84a0  e9f700               JMP 0x1000:859a
; undefined 1 bytes at 1000:84a3
switchD_1000:8442::caseD_3:
1000:84a4  c45e08               LES BX,[BP + 0x8]
1000:84a7  26c7071000           MOV word ptr ES:[BX],0x10
1000:84ac  c45e0c               LES BX,[BP + 0xc]
1000:84af  26c707d002           MOV word ptr ES:[BX],0x2d0
1000:84b4  e9e300               JMP 0x1000:859a
; undefined 1 bytes at 1000:84b7
switchD_1000:8442::caseD_4:
1000:84b8  c45e08               LES BX,[BP + 0x8]
1000:84bb  26c7072000           MOV word ptr ES:[BX],0x20
1000:84c0  c45e0c               LES BX,[BP + 0xc]
1000:84c3  26c707a005           MOV word ptr ES:[BX],0x5a0
1000:84c8  e9cf00               JMP 0x1000:859a
; undefined 1 bytes at 1000:84cb
switchD_1000:8442::caseD_5:
1000:84cc  c45e08               LES BX,[BP + 0x8]
1000:84cf  26c7074000           MOV word ptr ES:[BX],0x40
1000:84d4  c45e0c               LES BX,[BP + 0xc]
1000:84d7  26c707400b           MOV word ptr ES:[BX],0xb40
1000:84dc  e9bb00               JMP 0x1000:859a
; undefined 1 bytes at 1000:84df
switchD_1000:8442::caseD_6:
1000:84e0  8b7608               MOV SI,word ptr [BP + 0x8]
1000:84e3  8e460a               MOV ES,word ptr [BP + 0xa]
1000:84e6  26c7048000           MOV word ptr ES:[SI],0x80
1000:84eb  ff7606               PUSH word ptr [BP + 0x6]
1000:84ee  9a96860010           CALLF 0x1000:8696
1000:84f3  83c402               ADD SP,0x2
1000:84f6  3d0200               CMP AX,0x2
1000:84f9  7403                 JZ 0x1000:84fe
1000:84fb  e99c00               JMP 0x1000:859a
1000:84fe  ff7606               PUSH word ptr [BP + 0x6]
1000:8501  9aac030010           CALLF 0x1000:03ac
1000:8506  83c402               ADD SP,0x2
1000:8509  0bc0                 OR AX,AX
1000:850b  740b                 JZ 0x1000:8518
1000:850d  8e460a               MOV ES,word ptr [BP + 0xa]
1000:8510  26c7040004           MOV word ptr ES:[SI],0x400
1000:8515  eb7b                 JMP 0x1000:8592
; undefined 1 bytes at 1000:8517
1000:8518  8e460a               MOV ES,word ptr [BP + 0xa]
1000:851b  26c7040001           MOV word ptr ES:[SI],0x100
1000:8520  eb70                 JMP 0x1000:8592
switchD_1000:8442::caseD_7:
1000:8522  c45e08               LES BX,[BP + 0x8]
1000:8525  26c7070010           MOV word ptr ES:[BX],0x1000
1000:852a  eb66                 JMP 0x1000:8592
switchD_1000:8442::caseD_8:
1000:852c  ff7606               PUSH word ptr [BP + 0x6]
1000:852f  9aac030010           CALLF 0x1000:03ac
1000:8534  83c402               ADD SP,0x2
1000:8537  0bc0                 OR AX,AX
1000:8539  755f                 JNZ 0x1000:859a
1000:853b  c45e08               LES BX,[BP + 0x8]
1000:853e  26c7070001           MOV word ptr ES:[BX],0x100
1000:8543  eb4d                 JMP 0x1000:8592
; undefined 1 bytes at 1000:8545
switchD_1000:8442::caseD_9:
1000:8546  c45e08               LES BX,[BP + 0x8]
1000:8549  26c7070004           MOV word ptr ES:[BX],0x400
1000:854e  eb42                 JMP 0x1000:8592
switchD_1000:8442::caseD_a:
1000:8550  8b760c               MOV SI,word ptr [BP + 0xc]
1000:8553  c45e08               LES BX,[BP + 0x8]
1000:8556  26c7070002           MOV word ptr ES:[BX],0x200
1000:855b  ff7606               PUSH word ptr [BP + 0x6]
1000:855e  9a8c020010           CALLF 0x1000:028c
1000:8563  83c402               ADD SP,0x2
1000:8566  8e460e               MOV ES,word ptr [BP + 0xe]
1000:8569  268904               MOV word ptr ES:[SI],AX
1000:856c  3dffff               CMP AX,0xffff
1000:856f  7529                 JNZ 0x1000:859a
1000:8571  8e460e               MOV ES,word ptr [BP + 0xe]
1000:8574  26c7040000           MOV word ptr ES:[SI],0x0
1000:8579  eb1f                 JMP 0x1000:859a
; undefined 1 bytes at 1000:857b
switchD_1000:8442::caseD_b:
1000:857c  8b760c               MOV SI,word ptr [BP + 0xc]
1000:857f  c45e08               LES BX,[BP + 0x8]
1000:8582  26c7070008           MOV word ptr ES:[BX],0x800
1000:8587  ebd2                 JMP 0x1000:855b
; undefined 1 bytes at 1000:8589
switchD_1000:8442::caseD_14:
1000:858a  c45e08               LES BX,[BP + 0x8]
1000:858d  26c7070100           MOV word ptr ES:[BX],0x1
1000:8592  c45e0c               LES BX,[BP + 0xc]
1000:8595  26c7070000           MOV word ptr ES:[BX],0x0
1000:859a  c45e08               LES BX,[BP + 0x8]
1000:859d  26833f02             CMP word ptr ES:[BX],0x2
1000:85a1  7403                 JZ 0x1000:85a6
1000:85a3  e98a00               JMP 0x1000:8630
1000:85a6  ff7606               PUSH word ptr [BP + 0x6]
1000:85a9  9a6000a010           CALLF 0x10a0:0060
1000:85ae  0bc0                 OR AX,AX
1000:85b0  740c                 JZ 0x1000:85be
1000:85b2  48                   DEC AX
1000:85b3  48                   DEC AX
1000:85b4  7422                 JZ 0x1000:85d8
1000:85b6  48                   DEC AX
1000:85b7  7431                 JZ 0x1000:85ea
1000:85b9  48                   DEC AX
1000:85ba  744a                 JZ 0x1000:8606
1000:85bc  eb72                 JMP 0x1000:8630
1000:85be  ff7606               PUSH word ptr [BP + 0x6]
1000:85c1  9aac030010           CALLF 0x1000:03ac
1000:85c6  83c402               ADD SP,0x2
1000:85c9  0bc0                 OR AX,AX
1000:85cb  7548                 JNZ 0x1000:8615
1000:85cd  c45e08               LES BX,[BP + 0x8]
1000:85d0  26c7070100           MOV word ptr ES:[BX],0x1
1000:85d5  eb51                 JMP 0x1000:8628
; undefined 1 bytes at 1000:85d7
1000:85d8  ff7606               PUSH word ptr [BP + 0x6]
1000:85db  9aac030010           CALLF 0x1000:03ac
1000:85e0  83c402               ADD SP,0x2
1000:85e3  0bc0                 OR AX,AX
1000:85e5  74e6                 JZ 0x1000:85cd
1000:85e7  eb2c                 JMP 0x1000:8615
; undefined 1 bytes at 1000:85e9
1000:85ea  c45e08               LES BX,[BP + 0x8]
1000:85ed  26c7078000           MOV word ptr ES:[BX],0x80
1000:85f2  ff7606               PUSH word ptr [BP + 0x6]
1000:85f5  9a8c020010           CALLF 0x1000:028c
1000:85fa  83c402               ADD SP,0x2
1000:85fd  c45e0c               LES BX,[BP + 0xc]
1000:8600  268907               MOV word ptr ES:[BX],AX
1000:8603  eb2b                 JMP 0x1000:8630
; undefined 1 bytes at 1000:8605
1000:8606  ff7606               PUSH word ptr [BP + 0x6]
1000:8609  9aac030010           CALLF 0x1000:03ac
1000:860e  83c402               ADD SP,0x2
1000:8611  0bc0                 OR AX,AX
1000:8613  740b                 JZ 0x1000:8620
1000:8615  c45e08               LES BX,[BP + 0x8]
1000:8618  26c7070004           MOV word ptr ES:[BX],0x400
1000:861d  eb09                 JMP 0x1000:8628
; undefined 1 bytes at 1000:861f
1000:8620  c45e08               LES BX,[BP + 0x8]
1000:8623  26c7070001           MOV word ptr ES:[BX],0x100
1000:8628  c45e0c               LES BX,[BP + 0xc]
1000:862b  26c7070000           MOV word ptr ES:[BX],0x0
1000:8630  33c0                 XOR AX,AX
1000:8632  5e                   POP SI
1000:8633  c9                   LEAVE
1000:8634  cb                   RETF
; undefined 1 bytes at 1000:8635
1000:8636  b8ffff               MOV AX,0xffff
1000:8639  5e                   POP SI
1000:863a  c9                   LEAVE
1000:863b  cb                   RETF

; ==== FUNCTION FUN_1000_863c entry=1000:863c sig=undefined __cdecl16far FUN_1000_863c(void)
1000:863c  55                   PUSH BP
1000:863d  8bec                 MOV BP,SP
1000:863f  ff7606               PUSH word ptr [BP + 0x6]
1000:8642  9a6000a010           CALLF 0x10a0:0060
1000:8647  c9                   LEAVE
1000:8648  cb                   RETF
; undefined 1 bytes at 1000:8649

; ==== FUNCTION FUN_1000_864a entry=1000:864a sig=undefined __cdecl16far FUN_1000_864a(void)
1000:864a  c8080000             ENTER 0x8,0x0
1000:864e  8d46f8               LEA AX,[BP + -0x8]
1000:8651  8d4ef8               LEA CX,[BP + -0x8]
1000:8654  16                   PUSH SS
1000:8655  51                   PUSH CX
1000:8656  c45e06               LES BX,[BP + 0x6]
1000:8659  268a07               MOV AL,byte ptr ES:[BX]
1000:865c  98                   CBW
1000:865d  50                   PUSH AX
1000:865e  9a48130010           CALLF 0x1000:1348
1000:8663  83c402               ADD SP,0x2
1000:8666  2c40                 SUB AL,0x40
1000:8668  2ae4                 SUB AH,AH
1000:866a  50                   PUSH AX
1000:866b  9a34180010           CALLF 0x1000:1834
1000:8670  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:8673  c45e0a               LES BX,[BP + 0xa]
1000:8676  268907               MOV word ptr ES:[BX],AX
1000:8679  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:867c  c45e0e               LES BX,[BP + 0xe]
1000:867f  268907               MOV word ptr ES:[BX],AX
1000:8682  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:8685  c45e12               LES BX,[BP + 0x12]
1000:8688  268907               MOV word ptr ES:[BX],AX
1000:868b  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:868e  c45e16               LES BX,[BP + 0x16]
1000:8691  268907               MOV word ptr ES:[BX],AX
1000:8694  c9                   LEAVE
1000:8695  cb                   RETF

; ==== FUNCTION FUN_1000_8696 entry=1000:8696 sig=undefined __cdecl16far FUN_1000_8696(void)
1000:8696  c8020000             ENTER 0x2,0x0
1000:869a  ff7606               PUSH word ptr [BP + 0x6]
1000:869d  9a6000a010           CALLF 0x10a0:0060
1000:86a2  0bc0                 OR AX,AX
1000:86a4  7410                 JZ 0x1000:86b6
1000:86a6  48                   DEC AX
1000:86a7  48                   DEC AX
1000:86a8  7412                 JZ 0x1000:86bc
1000:86aa  48                   DEC AX
1000:86ab  7415                 JZ 0x1000:86c2
1000:86ad  48                   DEC AX
1000:86ae  7418                 JZ 0x1000:86c8
1000:86b0  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:86b3  c9                   LEAVE
1000:86b4  cb                   RETF
; undefined 1 bytes at 1000:86b5
1000:86b6  b80100               MOV AX,0x1
1000:86b9  c9                   LEAVE
1000:86ba  cb                   RETF
; undefined 1 bytes at 1000:86bb
1000:86bc  b80200               MOV AX,0x2
1000:86bf  c9                   LEAVE
1000:86c0  cb                   RETF
; undefined 1 bytes at 1000:86c1
1000:86c2  b80300               MOV AX,0x3
1000:86c5  c9                   LEAVE
1000:86c6  cb                   RETF
; undefined 1 bytes at 1000:86c7
1000:86c8  b80400               MOV AX,0x4
1000:86cb  c9                   LEAVE
1000:86cc  cb                   RETF
; undefined 1 bytes at 1000:86cd
1000:86ce  ds "Display type from system.ini file"
1000:86f0  ds "system.ini"
1000:86fc  ds "display.drv"
1000:8708  ds "boot.description"
; undefined 1 bytes at 1000:8719
1000:871a  ds "SCREEN-SIZE"
1000:8726  ds "display"
; undefined 54 bytes at 1000:872e
1000:8764  ds "Unknown"
1000:876c  ds "COLOR-FORMAT"
; undefined 1 bytes at 1000:8779
1000:877a  ds "network.drv"

; ==== FUNCTION FUN_1000_8786 entry=1000:8786 sig=undefined FUN_1000_8786(void)
1000:8786  2c00                 SUB AL,0x0
1000:8788  ds "device"
1000:8790  ds "windows"
1000:8798  ds "DOS Plus"
; undefined 1 bytes at 1000:87a1
1000:87a2  ds "DR-DOS 3.41"
1000:87ae  ds "DR-DOS 3.42"
1000:87ba  ds "DR-DOS 5.0"
; undefined 1 bytes at 1000:87c5
1000:87c6  ds "DR-DOS 6.0"
; undefined 1 bytes at 1000:87d1
1000:87d2  undefined2 6150h
1000:87d4  undefined2 6D6Ch
1000:87d6  undefined2 4F44h
1000:87d8  undefined2 0053h
1000:87da  ds "Novell DOS 7.0"
; undefined 7 bytes at 1000:87e9
1000:87f0  ds "user.exe"
; undefined 1 bytes at 1000:87f9
1000:87fa  ds "StringFileInfo\\040904E4\\ProductVersion"
; undefined 1 bytes at 1000:8821

; ==== FUNCTION EREGCARD_ENCRYPT entry=1000:8822 sig=undefined __stdcall16far EREGCARD_ENCRYPT(void)
1000:8822  b81810               MOV AX,0x1018
1000:8825  c8040000             ENTER 0x4,0x0
1000:8829  57                   PUSH DI
1000:882a  56                   PUSH SI
1000:882b  1e                   PUSH DS
1000:882c  8ed8                 MOV AX,DS
1000:882e  33f6                 XOR SI,SI
1000:8830  2bc0                 SUB AX,AX
1000:8832  8946fe               MOV word ptr [BP + -0x2],AX
1000:8835  8946fc               MOV word ptr [BP + -0x4],AX
1000:8838  c47e06               LES DI,[BP + 0x6]
1000:883b  b9ffff               MOV CX,0xffff
1000:883e  33c0                 XOR AX,AX
1000:8840  f2ae                 SCASB.REPNE ES:DI
1000:8842  f7d1                 NOT CX
1000:8844  49                   DEC CX
1000:8845  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:8848  7224                 JC 0x1000:886e
1000:884a  7705                 JA 0x1000:8851
1000:884c  3b4efc               CMP CX,word ptr [BP + -0x4]
1000:884f  761d                 JBE 0x1000:886e
1000:8851  81fe60ea             CMP SI,0xea60
1000:8855  7317                 JNC 0x1000:886e
1000:8857  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:885a  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:885d  268a01               MOV AL,byte ptr ES:[BX + DI]
1000:8860  98                   CBW
1000:8861  03f0                 ADD SI,AX
1000:8863  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:8867  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:886b  ebcb                 JMP 0x1000:8838
; undefined 1 bytes at 1000:886d
1000:886e  56                   PUSH SI
1000:886f  9a26150010           CALLF 0x1000:1526
1000:8874  83c402               ADD SP,0x2
1000:8877  2bc0                 SUB AX,AX
1000:8879  8946fe               MOV word ptr [BP + -0x2],AX
1000:887c  8946fc               MOV word ptr [BP + -0x4],AX
1000:887f  39460c               CMP word ptr [BP + 0xc],AX
1000:8882  7505                 JNZ 0x1000:8889
1000:8884  39460a               CMP word ptr [BP + 0xa],AX
1000:8887  742d                 JZ 0x1000:88b6
1000:8889  8b760e               MOV SI,word ptr [BP + 0xe]
1000:888c  9a3e150010           CALLF 0x1000:153e
1000:8891  8bfe                 MOV DI,SI
1000:8893  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:8896  8e4610               MOV ES,word ptr [BP + 0x10]
1000:8899  263001               XOR byte ptr ES:[BX + DI],AL
1000:889c  8b460a               MOV AX,word ptr [BP + 0xa]
1000:889f  8b560c               MOV DX,word ptr [BP + 0xc]
1000:88a2  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:88a6  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:88aa  3956fe               CMP word ptr [BP + -0x2],DX
1000:88ad  72dd                 JC 0x1000:888c
1000:88af  7705                 JA 0x1000:88b6
1000:88b1  3946fc               CMP word ptr [BP + -0x4],AX
1000:88b4  72d6                 JC 0x1000:888c
1000:88b6  1f                   POP DS
1000:88b7  5e                   POP SI
1000:88b8  5f                   POP DI
1000:88b9  c9                   LEAVE
1000:88ba  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:88bd

; ==== FUNCTION EREGCARD_DECRYPT entry=1000:88be sig=undefined __stdcall16far EREGCARD_DECRYPT(void)
1000:88be  b81810               MOV AX,0x1018
1000:88c1  c8040000             ENTER 0x4,0x0
1000:88c5  57                   PUSH DI
1000:88c6  56                   PUSH SI
1000:88c7  1e                   PUSH DS
1000:88c8  8ed8                 MOV AX,DS
1000:88ca  33f6                 XOR SI,SI
1000:88cc  2bc0                 SUB AX,AX
1000:88ce  8946fe               MOV word ptr [BP + -0x2],AX
1000:88d1  8946fc               MOV word ptr [BP + -0x4],AX
1000:88d4  c47e06               LES DI,[BP + 0x6]
1000:88d7  b9ffff               MOV CX,0xffff
1000:88da  33c0                 XOR AX,AX
1000:88dc  f2ae                 SCASB.REPNE ES:DI
1000:88de  f7d1                 NOT CX
1000:88e0  49                   DEC CX
1000:88e1  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:88e4  7224                 JC 0x1000:890a
1000:88e6  7705                 JA 0x1000:88ed
1000:88e8  3b4efc               CMP CX,word ptr [BP + -0x4]
1000:88eb  761d                 JBE 0x1000:890a
1000:88ed  81fe60ea             CMP SI,0xea60
1000:88f1  7317                 JNC 0x1000:890a
1000:88f3  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:88f6  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:88f9  268a01               MOV AL,byte ptr ES:[BX + DI]
1000:88fc  98                   CBW
1000:88fd  03f0                 ADD SI,AX
1000:88ff  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:8903  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:8907  ebcb                 JMP 0x1000:88d4
; undefined 1 bytes at 1000:8909
1000:890a  56                   PUSH SI
1000:890b  9a26150010           CALLF 0x1000:1526
1000:8910  83c402               ADD SP,0x2
1000:8913  2bc0                 SUB AX,AX
1000:8915  8946fe               MOV word ptr [BP + -0x2],AX
1000:8918  8946fc               MOV word ptr [BP + -0x4],AX
1000:891b  39460c               CMP word ptr [BP + 0xc],AX
1000:891e  7505                 JNZ 0x1000:8925
1000:8920  39460a               CMP word ptr [BP + 0xa],AX
1000:8923  742d                 JZ 0x1000:8952
1000:8925  8b760e               MOV SI,word ptr [BP + 0xe]
1000:8928  9a3e150010           CALLF 0x1000:153e
1000:892d  8bfe                 MOV DI,SI
1000:892f  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:8932  8e4610               MOV ES,word ptr [BP + 0x10]
1000:8935  263001               XOR byte ptr ES:[BX + DI],AL
1000:8938  8b460a               MOV AX,word ptr [BP + 0xa]
1000:893b  8b560c               MOV DX,word ptr [BP + 0xc]
1000:893e  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:8942  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:8946  3956fe               CMP word ptr [BP + -0x2],DX
1000:8949  72dd                 JC 0x1000:8928
1000:894b  7705                 JA 0x1000:8952
1000:894d  3946fc               CMP word ptr [BP + -0x4],AX
1000:8950  72d6                 JC 0x1000:8928
1000:8952  1f                   POP DS
1000:8953  5e                   POP SI
1000:8954  5f                   POP DI
1000:8955  c9                   LEAVE
1000:8956  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:8959

; ==== FUNCTION EREGCARD_GETLASTERROR entry=1000:895a sig=undefined __cdecl16far EREGCARD_GETLASTERROR(void)
1000:895a  b81810               MOV AX,0x1018
1000:895d  55                   PUSH BP
1000:895e  8bec                 MOV BP,SP
1000:8960  1e                   PUSH DS
1000:8961  8ed8                 MOV AX,DS
1000:8963  a12e1b               MOV AX,[0x1b2e]
1000:8966  99                   CWD
1000:8967  1f                   POP DS
1000:8968  c9                   LEAVE
1000:8969  cb                   RETF

; ==== FUNCTION FUN_1000_896a entry=1000:896a sig=undefined __cdecl16far FUN_1000_896a(void)
1000:896a  c8100100             ENTER 0x110,0x0
1000:896e  57                   PUSH DI
1000:896f  56                   PUSH SI
1000:8970  33f6                 XOR SI,SI
1000:8972  8976f2               MOV word ptr [BP + -0xe],SI
1000:8975  8976fc               MOV word ptr [BP + -0x4],SI
1000:8978  8b460a               MOV AX,word ptr [BP + 0xa]
1000:897b  8b560c               MOV DX,word ptr [BP + 0xc]
1000:897e  8946f4               MOV word ptr [BP + -0xc],AX
1000:8981  8956f6               MOV word ptr [BP + -0xa],DX
1000:8984  c45e06               LES BX,[BP + 0x6]
1000:8987  26803800             CMP byte ptr ES:[BX + SI],0x0
1000:898b  7503                 JNZ 0x1000:8990
1000:898d  e90c01               JMP 0x1000:8a9c
1000:8990  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:8993  8846ff               MOV byte ptr [BP + -0x1],AL
1000:8996  3c09                 CMP AL,0x9
1000:8998  740e                 JZ 0x1000:89a8
1000:899a  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:899d  8883f2fe             MOV byte ptr [BP + DI + 0xfef2],AL
1000:89a1  46                   INC SI
1000:89a2  ff46fc               INC word ptr [BP + -0x4]
1000:89a5  e9ea00               JMP 0x1000:8a92
1000:89a8  8b460e               MOV AX,word ptr [BP + 0xe]
1000:89ab  3946f2               CMP word ptr [BP + -0xe],AX
1000:89ae  7c03                 JL 0x1000:89b3
1000:89b0  e9d700               JMP 0x1000:8a8a
1000:89b3  c45ef4               LES BX,[BP + -0xc]
1000:89b6  268b07               MOV AX,word ptr ES:[BX]
1000:89b9  8986f0fe             MOV word ptr [BP + 0xfef0],AX
1000:89bd  0bc0                 OR AX,AX
1000:89bf  7e2b                 JLE 0x1000:89ec
1000:89c1  8946fe               MOV word ptr [BP + -0x2],AX
1000:89c4  3946fc               CMP word ptr [BP + -0x4],AX
1000:89c7  7d1a                 JGE 0x1000:89e3
1000:89c9  b82020               MOV AX,0x2020
1000:89cc  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:89cf  8d9bf2fe             LEA BX,[BP + DI + 0xfef2]
1000:89d3  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:89d6  2bcf                 SUB CX,DI
1000:89d8  8bfb                 MOV DI,BX
1000:89da  16                   PUSH SS
1000:89db  07                   POP ES
1000:89dc  d1e9                 SHR CX,0x1
1000:89de  f3ab                 STOSW.REP ES:DI
1000:89e0  7301                 JNC 0x1000:89e3
1000:89e2  aa                   STOSB ES:DI
1000:89e3  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:89e6  8946fc               MOV word ptr [BP + -0x4],AX
1000:89e9  e99e00               JMP 0x1000:8a8a
1000:89ec  f7d8                 NEG AX
1000:89ee  8946f8               MOV word ptr [BP + -0x8],AX
1000:89f1  8d7c01               LEA DI,[SI + 0x1]
1000:89f4  8976fa               MOV word ptr [BP + -0x6],SI
1000:89f7  c45e06               LES BX,[BP + 0x6]
1000:89fa  26803909             CMP byte ptr ES:[BX + DI],0x9
1000:89fe  740d                 JZ 0x1000:8a0d
1000:8a00  26803900             CMP byte ptr ES:[BX + DI],0x0
1000:8a04  7407                 JZ 0x1000:8a0d
1000:8a06  47                   INC DI
1000:8a07  26803909             CMP byte ptr ES:[BX + DI],0x9
1000:8a0b  75f3                 JNZ 0x1000:8a00
1000:8a0d  2b7efa               SUB DI,word ptr [BP + -0x6]
1000:8a10  4f                   DEC DI
1000:8a11  897efe               MOV word ptr [BP + -0x2],DI
1000:8a14  2b7ef8               SUB DI,word ptr [BP + -0x8]
1000:8a17  f7df                 NEG DI
1000:8a19  47                   INC DI
1000:8a1a  3b7efc               CMP DI,word ptr [BP + -0x4]
1000:8a1d  7e20                 JLE 0x1000:8a3f
1000:8a1f  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:8a22  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:8a25  8bc8                 MOV CX,AX
1000:8a27  b82020               MOV AX,0x2020
1000:8a2a  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:8a2d  8d9af2fe             LEA BX,[BP + SI + 0xfef2]
1000:8a31  2bce                 SUB CX,SI
1000:8a33  41                   INC CX
1000:8a34  8bfb                 MOV DI,BX
1000:8a36  16                   PUSH SS
1000:8a37  07                   POP ES
1000:8a38  d1e9                 SHR CX,0x1
1000:8a3a  f3ab                 STOSW.REP ES:DI
1000:8a3c  7301                 JNC 0x1000:8a3f
1000:8a3e  aa                   STOSB ES:DI
1000:8a3f  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:8a42  2b76fe               SUB SI,word ptr [BP + -0x2]
1000:8a45  46                   INC SI
1000:8a46  7902                 JNS 0x1000:8a4a
1000:8a48  33f6                 XOR SI,SI
1000:8a4a  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:8a4d  40                   INC AX
1000:8a4e  8946fa               MOV word ptr [BP + -0x6],AX
1000:8a51  8bf8                 MOV DI,AX
1000:8a53  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:8a56  8bd9                 MOV BX,CX
1000:8a58  8e4608               MOV ES,word ptr [BP + 0x8]
1000:8a5b  268a01               MOV AL,byte ptr ES:[BX + DI]
1000:8a5e  8846ff               MOV byte ptr [BP + -0x1],AL
1000:8a61  0ac0                 OR AL,AL
1000:8a63  7409                 JZ 0x1000:8a6e
1000:8a65  3c09                 CMP AL,0x9
1000:8a67  7405                 JZ 0x1000:8a6e
1000:8a69  ba0100               MOV DX,0x1
1000:8a6c  eb02                 JMP 0x1000:8a70
1000:8a6e  33d2                 XOR DX,DX
1000:8a70  897efa               MOV word ptr [BP + -0x6],DI
1000:8a73  0bd2                 OR DX,DX
1000:8a75  740b                 JZ 0x1000:8a82
1000:8a77  8a46ff               MOV AL,byte ptr [BP + -0x1]
1000:8a7a  8882f2fe             MOV byte ptr [BP + SI + 0xfef2],AL
1000:8a7e  47                   INC DI
1000:8a7f  46                   INC SI
1000:8a80  ebd4                 JMP 0x1000:8a56
1000:8a82  8976fc               MOV word ptr [BP + -0x4],SI
1000:8a85  8bf7                 MOV SI,DI
1000:8a87  eb02                 JMP 0x1000:8a8b
; undefined 1 bytes at 1000:8a89
1000:8a8a  46                   INC SI
1000:8a8b  8346f402             ADD word ptr [BP + -0xc],0x2
1000:8a8f  ff46f2               INC word ptr [BP + -0xe]
1000:8a92  817efcfe00           CMP word ptr [BP + -0x4],0xfe
1000:8a97  7d03                 JGE 0x1000:8a9c
1000:8a99  e9e8fe               JMP 0x1000:8984
1000:8a9c  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:8a9f  c682f2fe00           MOV byte ptr [BP + SI + 0xfef2],0x0
1000:8aa4  8dbef2fe             LEA DI,[BP + 0xfef2]
1000:8aa8  8cd1                 MOV CX,SS
1000:8aaa  8ec1                 MOV CX,ES
1000:8aac  1e                   PUSH DS
1000:8aad  c57606               LDS SI,[BP + 0x6]
1000:8ab0  b9ffff               MOV CX,0xffff
1000:8ab3  33c0                 XOR AX,AX
1000:8ab5  f2ae                 SCASB.REPNE ES:DI
1000:8ab7  f7d1                 NOT CX
1000:8ab9  2bf9                 SUB DI,CX
1000:8abb  87fe                 XCHG SI,DI
1000:8abd  1e                   PUSH DS
1000:8abe  06                   PUSH ES
1000:8abf  1f                   POP DS
1000:8ac0  07                   POP ES
1000:8ac1  d1e9                 SHR CX,0x1
1000:8ac3  f3a5                 MOVSW.REP ES:DI,SI
1000:8ac5  13c9                 ADC CX,CX
1000:8ac7  f3a4                 MOVSB.REP ES:DI,SI
1000:8ac9  1f                   POP DS
1000:8aca  b80100               MOV AX,0x1
1000:8acd  5e                   POP SI
1000:8ace  5f                   POP DI
1000:8acf  c9                   LEAVE
1000:8ad0  cb                   RETF
; undefined 1 bytes at 1000:8ad1

; ==== FUNCTION FUN_1000_8ad2 entry=1000:8ad2 sig=undefined __cdecl16far FUN_1000_8ad2(void)
1000:8ad2  c8720000             ENTER 0x72,0x0
1000:8ad6  57                   PUSH DI
1000:8ad7  56                   PUSH SI
1000:8ad8  33c0                 XOR AX,AX
1000:8ada  8946f8               MOV word ptr [BP + -0x8],AX
1000:8add  8946fa               MOV word ptr [BP + -0x6],AX
1000:8ae0  2bc9                 SUB CX,CX
1000:8ae2  894efe               MOV word ptr [BP + -0x2],CX
1000:8ae5  894efc               MOV word ptr [BP + -0x4],CX
1000:8ae8  1e                   PUSH DS
1000:8ae9  8d768e               LEA SI,[BP + -0x72]
1000:8aec  8cd1                 MOV CX,SS
1000:8aee  8ed9                 MOV CX,DS
1000:8af0  c47e06               LES DI,[BP + 0x6]
1000:8af3  b9ffff               MOV CX,0xffff
1000:8af6  f2ae                 SCASB.REPNE ES:DI
1000:8af8  f7d1                 NOT CX
1000:8afa  2bf9                 SUB DI,CX
1000:8afc  87fe                 XCHG SI,DI
1000:8afe  1e                   PUSH DS
1000:8aff  06                   PUSH ES
1000:8b00  1f                   POP DS
1000:8b01  07                   POP ES
1000:8b02  d1e9                 SHR CX,0x1
1000:8b04  f3a5                 MOVSW.REP ES:DI,SI
1000:8b06  13c9                 ADC CX,CX
1000:8b08  f3a4                 MOVSB.REP ES:DI,SI
1000:8b0a  1f                   POP DS
1000:8b0b  bb3a8d               MOV BX,0x8d3a
1000:8b0e  b80010               MOV AX,0x1000
1000:8b11  1e                   PUSH DS
1000:8b12  8bfb                 MOV DI,BX
1000:8b14  8d768e               LEA SI,[BP + -0x72]
1000:8b17  8ec0                 MOV AX,ES
1000:8b19  8cd1                 MOV CX,SS
1000:8b1b  8ed9                 MOV CX,DS
1000:8b1d  b9ffff               MOV CX,0xffff
1000:8b20  33c0                 XOR AX,AX
1000:8b22  f2ae                 SCASB.REPNE ES:DI
1000:8b24  f7d1                 NOT CX
1000:8b26  2bf9                 SUB DI,CX
1000:8b28  51                   PUSH CX
1000:8b29  87fe                 XCHG SI,DI
1000:8b2b  1e                   PUSH DS
1000:8b2c  06                   PUSH ES
1000:8b2d  1f                   POP DS
1000:8b2e  07                   POP ES
1000:8b2f  b9ffff               MOV CX,0xffff
1000:8b32  f2ae                 SCASB.REPNE ES:DI
1000:8b34  4f                   DEC DI
1000:8b35  59                   POP CX
1000:8b36  d1e9                 SHR CX,0x1
1000:8b38  f3a5                 MOVSW.REP ES:DI,SI
1000:8b3a  13c9                 ADC CX,CX
1000:8b3c  f3a4                 MOVSB.REP ES:DI,SI
1000:8b3e  1f                   POP DS
1000:8b3f  6a10                 PUSH 0x10
1000:8b41  8d46de               LEA AX,[BP + -0x22]
1000:8b44  16                   PUSH SS
1000:8b45  50                   PUSH AX
1000:8b46  c47e06               LES DI,[BP + 0x6]
1000:8b49  b9ffff               MOV CX,0xffff
1000:8b4c  33c0                 XOR AX,AX
1000:8b4e  f2ae                 SCASB.REPNE ES:DI
1000:8b50  f7d1                 NOT CX
1000:8b52  49                   DEC CX
1000:8b53  51                   PUSH CX
1000:8b54  06                   PUSH ES
1000:8b55  ff7606               PUSH word ptr [BP + 0x6]
1000:8b58  9a007a0010           CALLF 0x1000:7a00
1000:8b5d  83c406               ADD SP,0x6
1000:8b60  52                   PUSH DX
1000:8b61  50                   PUSH AX
1000:8b62  9a2c130010           CALLF 0x1000:132c
1000:8b67  83c40a               ADD SP,0xa
1000:8b6a  8d7ede               LEA DI,[BP + -0x22]
1000:8b6d  8cd1                 MOV CX,SS
1000:8b6f  8ec1                 MOV CX,ES
1000:8b71  1e                   PUSH DS
1000:8b72  c5760a               LDS SI,[BP + 0xa]
1000:8b75  b9ffff               MOV CX,0xffff
1000:8b78  33c0                 XOR AX,AX
1000:8b7a  f2ae                 SCASB.REPNE ES:DI
1000:8b7c  f7d1                 NOT CX
1000:8b7e  2bf9                 SUB DI,CX
1000:8b80  87fe                 XCHG SI,DI
1000:8b82  1e                   PUSH DS
1000:8b83  06                   PUSH ES
1000:8b84  1f                   POP DS
1000:8b85  07                   POP ES
1000:8b86  d1e9                 SHR CX,0x1
1000:8b88  f3a5                 MOVSW.REP ES:DI,SI
1000:8b8a  13c9                 ADC CX,CX
1000:8b8c  f3a4                 MOVSB.REP ES:DI,SI
1000:8b8e  1f                   POP DS
1000:8b8f  1e                   PUSH DS
1000:8b90  8d7ede               LEA DI,[BP + -0x22]
1000:8b93  8d768e               LEA SI,[BP + -0x72]
1000:8b96  8cd1                 MOV CX,SS
1000:8b98  8ec1                 MOV CX,ES
1000:8b9a  8ed9                 MOV CX,DS
1000:8b9c  b9ffff               MOV CX,0xffff
1000:8b9f  f2ae                 SCASB.REPNE ES:DI
1000:8ba1  f7d1                 NOT CX
1000:8ba3  2bf9                 SUB DI,CX
1000:8ba5  8bd9                 MOV BX,CX
1000:8ba7  87fe                 XCHG SI,DI
1000:8ba9  1e                   PUSH DS
1000:8baa  07                   POP ES
1000:8bab  b9ffff               MOV CX,0xffff
1000:8bae  f2ae                 SCASB.REPNE ES:DI
1000:8bb0  4f                   DEC DI
1000:8bb1  8bcb                 MOV CX,BX
1000:8bb3  d1e9                 SHR CX,0x1
1000:8bb5  f3a5                 MOVSW.REP ES:DI,SI
1000:8bb7  13c9                 ADC CX,CX
1000:8bb9  f3a4                 MOVSB.REP ES:DI,SI
1000:8bbb  1f                   POP DS
1000:8bbc  bbba7e               MOV BX,0x7eba
1000:8bbf  b80010               MOV AX,0x1000
1000:8bc2  1e                   PUSH DS
1000:8bc3  8bfb                 MOV DI,BX
1000:8bc5  8d768e               LEA SI,[BP + -0x72]
1000:8bc8  8ec0                 MOV AX,ES
1000:8bca  8cd1                 MOV CX,SS
1000:8bcc  8ed9                 MOV CX,DS
1000:8bce  b9ffff               MOV CX,0xffff
1000:8bd1  33c0                 XOR AX,AX
1000:8bd3  f2ae                 SCASB.REPNE ES:DI
1000:8bd5  f7d1                 NOT CX
1000:8bd7  2bf9                 SUB DI,CX
1000:8bd9  51                   PUSH CX
1000:8bda  87fe                 XCHG SI,DI
1000:8bdc  1e                   PUSH DS
1000:8bdd  06                   PUSH ES
1000:8bde  1f                   POP DS
1000:8bdf  07                   POP ES
1000:8be0  b9ffff               MOV CX,0xffff
1000:8be3  f2ae                 SCASB.REPNE ES:DI
1000:8be5  4f                   DEC DI
1000:8be6  59                   POP CX
1000:8be7  d1e9                 SHR CX,0x1
1000:8be9  f3a5                 MOVSW.REP ES:DI,SI
1000:8beb  13c9                 ADC CX,CX
1000:8bed  f3a4                 MOVSB.REP ES:DI,SI
1000:8bef  1f                   POP DS
1000:8bf0  39460e               CMP word ptr [BP + 0xe],AX
1000:8bf3  7f03                 JG 0x1000:8bf8
1000:8bf5  e9c400               JMP 0x1000:8cbc
1000:8bf8  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:8bfb  8b760e               MOV SI,word ptr [BP + 0xe]
1000:8bfe  8b4610               MOV AX,word ptr [BP + 0x10]
1000:8c01  8b5612               MOV DX,word ptr [BP + 0x12]
1000:8c04  394614               CMP word ptr [BP + 0x14],AX
1000:8c07  7505                 JNZ 0x1000:8c0e
1000:8c09  395616               CMP word ptr [BP + 0x16],DX
1000:8c0c  7458                 JZ 0x1000:8c66
1000:8c0e  8bc7                 MOV AX,DI
1000:8c10  47                   INC DI
1000:8c11  0bc0                 OR AX,AX
1000:8c13  7451                 JZ 0x1000:8c66
1000:8c15  8bc6                 MOV AX,SI
1000:8c17  b90500               MOV CX,0x5
1000:8c1a  99                   CWD
1000:8c1b  f7f9                 IDIV CX
1000:8c1d  0bd2                 OR DX,DX
1000:8c1f  7545                 JNZ 0x1000:8c66
1000:8c21  8b4614               MOV AX,word ptr [BP + 0x14]
1000:8c24  8b5616               MOV DX,word ptr [BP + 0x16]
1000:8c27  3946fc               CMP word ptr [BP + -0x4],AX
1000:8c2a  750b                 JNZ 0x1000:8c37
1000:8c2c  3956fe               CMP word ptr [BP + -0x2],DX
1000:8c2f  7506                 JNZ 0x1000:8c37
1000:8c31  8b4610               MOV AX,word ptr [BP + 0x10]
1000:8c34  8b5612               MOV DX,word ptr [BP + 0x12]
1000:8c37  8946fc               MOV word ptr [BP + -0x4],AX
1000:8c3a  8956fe               MOV word ptr [BP + -0x2],DX
1000:8c3d  894610               MOV word ptr [BP + 0x10],AX
1000:8c40  895612               MOV word ptr [BP + 0x12],DX
1000:8c43  52                   PUSH DX
1000:8c44  50                   PUSH AX
1000:8c45  57                   PUSH DI
1000:8c46  680010               PUSH 0x1000
1000:8c49  683c8d               PUSH -0x72c4
1000:8c4c  6a00                 PUSH 0x0
1000:8c4e  6a04                 PUSH 0x4
1000:8c50  9a74a10010           CALLF 0x1000:a174
1000:8c55  83c40e               ADD SP,0xe
1000:8c58  ff76fe               PUSH word ptr [BP + -0x2]
1000:8c5b  ff76fc               PUSH word ptr [BP + -0x4]
1000:8c5e  9aeeb60010           CALLF 0x1000:b6ee
1000:8c63  83c404               ADD SP,0x4
1000:8c66  8d468e               LEA AX,[BP + -0x72]
1000:8c69  16                   PUSH SS
1000:8c6a  50                   PUSH AX
1000:8c6b  9a6a680010           CALLF 0x1000:686a
1000:8c70  83c404               ADD SP,0x4
1000:8c73  6a00                 PUSH 0x0
1000:8c75  6a00                 PUSH 0x0
1000:8c77  6a7d                 PUSH 0x7d
1000:8c79  6a03                 PUSH 0x3
1000:8c7b  9a74a10010           CALLF 0x1000:a174
1000:8c80  83c408               ADD SP,0x8
1000:8c83  6a00                 PUSH 0x0
1000:8c85  6a00                 PUSH 0x0
1000:8c87  680010               PUSH 0x1000
1000:8c8a  68ec75               PUSH 0x75ec
1000:8c8d  680010               PUSH 0x1000
1000:8c90  68708d               PUSH -0x7290
1000:8c93  680010               PUSH 0x1000
1000:8c96  68728d               PUSH -0x728e
1000:8c99  6a00                 PUSH 0x0
1000:8c9b  6a00                 PUSH 0x0
1000:8c9d  689001               PUSH 0x190
1000:8ca0  9af8680010           CALLF 0x1000:68f8
1000:8ca5  83c416               ADD SP,0x16
1000:8ca8  3d0200               CMP AX,0x2
1000:8cab  7477                 JZ 0x1000:8d24
1000:8cad  7f13                 JG 0x1000:8cc2
1000:8caf  40                   INC AX
1000:8cb0  745a                 JZ 0x1000:8d0c
1000:8cb2  48                   DEC AX
1000:8cb3  7426                 JZ 0x1000:8cdb
1000:8cb5  48                   DEC AX
1000:8cb6  7418                 JZ 0x1000:8cd0
1000:8cb8  eb49                 JMP 0x1000:8d03
; undefined 2 bytes at 1000:8cba
1000:8cbc  8b760e               MOV SI,word ptr [BP + 0xe]
1000:8cbf  eb6f                 JMP 0x1000:8d30
; undefined 1 bytes at 1000:8cc1
1000:8cc2  2d7b00               SUB AX,0x7b
1000:8cc5  7445                 JZ 0x1000:8d0c
1000:8cc7  48                   DEC AX
1000:8cc8  7454                 JZ 0x1000:8d1e
1000:8cca  48                   DEC AX
1000:8ccb  48                   DEC AX
1000:8ccc  7422                 JZ 0x1000:8cf0
1000:8cce  eb33                 JMP 0x1000:8d03
1000:8cd0  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:8cd3  ff46f8               INC word ptr [BP + -0x8]
1000:8cd6  3d0200               CMP AX,0x2
1000:8cd9  7e28                 JLE 0x1000:8d03
1000:8cdb  6a00                 PUSH 0x0
1000:8cdd  6a00                 PUSH 0x0
1000:8cdf  6a7f                 PUSH 0x7f
1000:8ce1  6a02                 PUSH 0x2
1000:8ce3  9a74a10010           CALLF 0x1000:a174
1000:8ce8  83c408               ADD SP,0x8
1000:8ceb  beffff               MOV SI,0xffff
1000:8cee  eb13                 JMP 0x1000:8d03
1000:8cf0  680010               PUSH 0x1000
1000:8cf3  687e8d               PUSH -0x7282
1000:8cf6  6a00                 PUSH 0x0
1000:8cf8  6a04                 PUSH 0x4
1000:8cfa  9a74a10010           CALLF 0x1000:a174
1000:8cff  83c408               ADD SP,0x8
1000:8d02  4e                   DEC SI
1000:8d03  0bf6                 OR SI,SI
1000:8d05  7e03                 JLE 0x1000:8d0a
1000:8d07  e9f4fe               JMP 0x1000:8bfe
1000:8d0a  eb24                 JMP 0x1000:8d30
1000:8d0c  680010               PUSH 0x1000
1000:8d0f  688c8d               PUSH -0x7274
1000:8d12  6a00                 PUSH 0x0
1000:8d14  6a04                 PUSH 0x4
1000:8d16  9a74a10010           CALLF 0x1000:a174
1000:8d1b  83c408               ADD SP,0x8
1000:8d1e  33c0                 XOR AX,AX
1000:8d20  5e                   POP SI
1000:8d21  5f                   POP DI
1000:8d22  c9                   LEAVE
1000:8d23  cb                   RETF
1000:8d24  6a00                 PUSH 0x0
1000:8d26  6a00                 PUSH 0x0
1000:8d28  682d01               PUSH 0x12d
1000:8d2b  6a02                 PUSH 0x2
1000:8d2d  ebe7                 JMP 0x1000:8d16
; undefined 1 bytes at 1000:8d2f
1000:8d30  83fe01               CMP SI,0x1
1000:8d33  1bc0                 SBB AX,AX
1000:8d35  40                   INC AX
1000:8d36  5e                   POP SI
1000:8d37  5f                   POP DI
1000:8d38  c9                   LEAVE
1000:8d39  cb                   RETF
1000:8d3a  undefined2 0020h
1000:8d3c  ds "%d login errors - Resetting baud rate to %ld baud."
; undefined 3 bytes at 1000:8d6f
1000:8d72  ds "Login OK #"
; undefined 1 bytes at 1000:8d7d
1000:8d7e  ds "we timed out!"
1000:8d8c  ds "a ttrap error occurred!"

; ==== FUNCTION FUN_1000_8da4 entry=1000:8da4 sig=undefined __cdecl16far FUN_1000_8da4(void)
1000:8da4  57                   PUSH DI
1000:8da5  33c0                 XOR AX,AX
1000:8da7  b9c800               MOV CX,0xc8
1000:8daa  bf2c11               MOV DI,0x112c
1000:8dad  1e                   PUSH DS
1000:8dae  07                   POP ES
1000:8daf  f3ab                 STOSW.REP ES:DI
1000:8db1  c706fc040100         MOV word ptr [0x4fc],0x1
1000:8db7  5f                   POP DI
1000:8db8  cb                   RETF
; undefined 1 bytes at 1000:8db9

; ==== FUNCTION FUN_1000_8dba entry=1000:8dba sig=undefined __cdecl16far FUN_1000_8dba(void)
1000:8dba  33c9                 XOR CX,CX
1000:8dbc  bb2c11               MOV BX,0x112c
1000:8dbf  8b4702               MOV AX,word ptr [BX + 0x2]
1000:8dc2  0b07                 OR AX,word ptr [BX]
1000:8dc4  740c                 JZ 0x1000:8dd2
1000:8dc6  83c304               ADD BX,0x4
1000:8dc9  41                   INC CX
1000:8dca  83f964               CMP CX,0x64
1000:8dcd  7cf0                 JL 0x1000:8dbf
1000:8dcf  eb05                 JMP 0x1000:8dd6
; undefined 1 bytes at 1000:8dd1
1000:8dd2  8bc1                 MOV AX,CX
1000:8dd4  cb                   RETF
; undefined 1 bytes at 1000:8dd5
1000:8dd6  b8ffff               MOV AX,0xffff
1000:8dd9  cb                   RETF

; ==== FUNCTION FUN_1000_8dda entry=1000:8dda sig=undefined __cdecl16far FUN_1000_8dda(void)
1000:8dda  55                   PUSH BP
1000:8ddb  8bec                 MOV BP,SP
1000:8ddd  57                   PUSH DI
1000:8dde  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:8de1  33c9                 XOR CX,CX
1000:8de3  8b4608               MOV AX,word ptr [BP + 0x8]
1000:8de6  3b3e2c11             CMP DI,word ptr [0x112c]
1000:8dea  7506                 JNZ 0x1000:8df2
1000:8dec  3b062e11             CMP AX,word ptr [0x112e]
1000:8df0  7415                 JZ 0x1000:8e07
1000:8df2  bb2c11               MOV BX,0x112c
1000:8df5  83f964               CMP CX,0x64
1000:8df8  740d                 JZ 0x1000:8e07
1000:8dfa  41                   INC CX
1000:8dfb  83c304               ADD BX,0x4
1000:8dfe  3b3f                 CMP DI,word ptr [BX]
1000:8e00  75f3                 JNZ 0x1000:8df5
1000:8e02  3b4702               CMP AX,word ptr [BX + 0x2]
1000:8e05  75ee                 JNZ 0x1000:8df5
1000:8e07  83f964               CMP CX,0x64
1000:8e0a  7506                 JNZ 0x1000:8e12
1000:8e0c  b8ffff               MOV AX,0xffff
1000:8e0f  5f                   POP DI
1000:8e10  c9                   LEAVE
1000:8e11  cb                   RETF
1000:8e12  8bc1                 MOV AX,CX
1000:8e14  5f                   POP DI
1000:8e15  c9                   LEAVE
1000:8e16  cb                   RETF
; undefined 1 bytes at 1000:8e17

; ==== FUNCTION FUN_1000_8e18 entry=1000:8e18 sig=undefined __cdecl16far FUN_1000_8e18(void)
1000:8e18  55                   PUSH BP
1000:8e19  8bec                 MOV BP,SP
1000:8e1b  56                   PUSH SI
1000:8e1c  833efc0400           CMP word ptr [0x4fc],0x0
1000:8e21  7505                 JNZ 0x1000:8e28
1000:8e23  9aa48d0010           CALLF 0x1000:8da4
1000:8e28  9aba8d0010           CALLF 0x1000:8dba
1000:8e2d  8bf0                 MOV SI,AX
1000:8e2f  0bf0                 OR SI,AX
1000:8e31  7d07                 JGE 0x1000:8e3a
1000:8e33  33c0                 XOR AX,AX
1000:8e35  99                   CWD
1000:8e36  5e                   POP SI
1000:8e37  c9                   LEAVE
1000:8e38  cb                   RETF
; undefined 1 bytes at 1000:8e39
1000:8e3a  6a40                 PUSH 0x40
1000:8e3c  6a00                 PUSH 0x0
1000:8e3e  ff7606               PUSH word ptr [BP + 0x6]
1000:8e41  9a0c00a010           CALLF 0x10a0:000c
1000:8e46  8bde                 MOV BX,SI
1000:8e48  8980bc12             MOV word ptr [BX + SI + 0x12bc],AX
1000:8e4c  50                   PUSH AX
1000:8e4d  9a1800a010           CALLF 0x10a0:0018
1000:8e52  8bde                 MOV BX,SI
1000:8e54  c1e302               SHL BX,0x2
1000:8e57  89872c11             MOV word ptr [BX + 0x112c],AX
1000:8e5b  89972e11             MOV word ptr [BX + 0x112e],DX
1000:8e5f  8b872c11             MOV AX,word ptr [BX + 0x112c]
1000:8e63  5e                   POP SI
1000:8e64  c9                   LEAVE
1000:8e65  cb                   RETF

; ==== FUNCTION FUN_1000_8e66 entry=1000:8e66 sig=undefined __cdecl16far FUN_1000_8e66(void)
1000:8e66  c8020000             ENTER 0x2,0x0
1000:8e6a  56                   PUSH SI
1000:8e6b  ff7608               PUSH word ptr [BP + 0x8]
1000:8e6e  ff7606               PUSH word ptr [BP + 0x6]
1000:8e71  9ada8d0010           CALLF 0x1000:8dda
1000:8e76  83c404               ADD SP,0x4
1000:8e79  8bf0                 MOV SI,AX
1000:8e7b  0bf0                 OR SI,AX
1000:8e7d  7d07                 JGE 0x1000:8e86
1000:8e7f  b80100               MOV AX,0x1
1000:8e82  5e                   POP SI
1000:8e83  c9                   LEAVE
1000:8e84  cb                   RETF
; undefined 1 bytes at 1000:8e85
1000:8e86  8bde                 MOV BX,SI
1000:8e88  03de                 ADD BX,SI
1000:8e8a  81c3bc12             ADD BX,0x12bc
1000:8e8e  895efe               MOV word ptr [BP + -0x2],BX
1000:8e91  ff37                 PUSH word ptr [BX]
1000:8e93  9a1c00a010           CALLF 0x10a0:001c
1000:8e98  0bc0                 OR AX,AX
1000:8e9a  75e3                 JNZ 0x1000:8e7f
1000:8e9c  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:8e9f  ff37                 PUSH word ptr [BX]
1000:8ea1  9a1400a010           CALLF 0x10a0:0014
1000:8ea6  0bc0                 OR AX,AX
1000:8ea8  75d5                 JNZ 0x1000:8e7f
1000:8eaa  8bde                 MOV BX,SI
1000:8eac  c1e302               SHL BX,0x2
1000:8eaf  89872e11             MOV word ptr [BX + 0x112e],AX
1000:8eb3  89872c11             MOV word ptr [BX + 0x112c],AX
1000:8eb7  5e                   POP SI
1000:8eb8  c9                   LEAVE
1000:8eb9  cb                   RETF

; ==== FUNCTION FUN_1000_8eba entry=1000:8eba sig=undefined __cdecl16far FUN_1000_8eba(void)
1000:8eba  c8100000             ENTER 0x10,0x0
1000:8ebe  57                   PUSH DI
1000:8ebf  56                   PUSH SI
1000:8ec0  a1241b               MOV AX,[0x1b24]
1000:8ec3  8b16261b             MOV DX,word ptr [0x1b26]
1000:8ec7  8bf8                 MOV DI,AX
1000:8ec9  8956fc               MOV word ptr [BP + -0x4],DX
1000:8ecc  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:8ecf  8b7608               MOV SI,word ptr [BP + 0x8]
1000:8ed2  8976f2               MOV word ptr [BP + -0xe],SI
1000:8ed5  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:8eda  8946f6               MOV word ptr [BP + -0xa],AX
1000:8edd  8956f8               MOV word ptr [BP + -0x8],DX
1000:8ee0  c4760a               LES SI,[BP + 0xa]
1000:8ee3  8bc1                 MOV AX,CX
1000:8ee5  260304               ADD AX,word ptr ES:[SI]
1000:8ee8  3bc1                 CMP AX,CX
1000:8eea  7672                 JBE 0x1000:8f5e
1000:8eec  894ef0               MOV word ptr [BP + -0x10],CX
1000:8eef  c45ef0               LES BX,[BP + -0x10]
1000:8ef2  ff46f0               INC word ptr [BP + -0x10]
1000:8ef5  268a07               MOV AL,byte ptr ES:[BX]
1000:8ef8  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:8efb  8bdf                 MOV BX,DI
1000:8efd  47                   INC DI
1000:8efe  268807               MOV byte ptr ES:[BX],AL
1000:8f01  ff46f4               INC word ptr [BP + -0xc]
1000:8f04  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:8f07  b90700               MOV CX,0x7
1000:8f0a  99                   CWD
1000:8f0b  f7f9                 IDIV CX
1000:8f0d  0bd2                 OR DX,DX
1000:8f0f  753f                 JNZ 0x1000:8f50
1000:8f11  8956f4               MOV word ptr [BP + -0xc],DX
1000:8f14  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:8f17  26882d               MOV byte ptr ES:[DI],CH
1000:8f1a  befe04               MOV SI,0x4fe
1000:8f1d  897efa               MOV word ptr [BP + -0x6],DI
1000:8f20  8976fe               MOV word ptr [BP + -0x2],SI
1000:8f23  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:8f26  8b7efe               MOV DI,word ptr [BP + -0x2]
1000:8f29  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:8f2c  26f60480             TEST byte ptr ES:[SI],0x80
1000:8f30  740f                 JZ 0x1000:8f41
1000:8f32  8a05                 MOV AL,byte ptr [DI]
1000:8f34  c45efa               LES BX,[BP + -0x6]
1000:8f37  260807               OR byte ptr ES:[BX],AL
1000:8f3a  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:8f3d  2680247f             AND byte ptr ES:[SI],0x7f
1000:8f41  46                   INC SI
1000:8f42  83c702               ADD DI,0x2
1000:8f45  49                   DEC CX
1000:8f46  75e1                 JNZ 0x1000:8f29
1000:8f48  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:8f4b  47                   INC DI
1000:8f4c  46                   INC SI
1000:8f4d  8976f6               MOV word ptr [BP + -0xa],SI
1000:8f50  c45e0a               LES BX,[BP + 0xa]
1000:8f53  268b07               MOV AX,word ptr ES:[BX]
1000:8f56  034606               ADD AX,word ptr [BP + 0x6]
1000:8f59  3b46f0               CMP AX,word ptr [BP + -0x10]
1000:8f5c  7791                 JA 0x1000:8eef
1000:8f5e  897efa               MOV word ptr [BP + -0x6],DI
1000:8f61  c45efa               LES BX,[BP + -0x6]
1000:8f64  26c60700             MOV byte ptr ES:[BX],0x0
1000:8f68  2b1e241b             SUB BX,word ptr [0x1b24]
1000:8f6c  43                   INC BX
1000:8f6d  c4760a               LES SI,[BP + 0xa]
1000:8f70  26891c               MOV word ptr ES:[SI],BX
1000:8f73  a1241b               MOV AX,[0x1b24]
1000:8f76  8b16261b             MOV DX,word ptr [0x1b26]
1000:8f7a  8bcb                 MOV CX,BX
1000:8f7c  1e                   PUSH DS
1000:8f7d  8bf0                 MOV SI,AX
1000:8f7f  8eda                 MOV DX,DS
1000:8f81  c47e06               LES DI,[BP + 0x6]
1000:8f84  d1e9                 SHR CX,0x1
1000:8f86  f3a5                 MOVSW.REP ES:DI,SI
1000:8f88  13c9                 ADC CX,CX
1000:8f8a  f3a4                 MOVSB.REP ES:DI,SI
1000:8f8c  1f                   POP DS
1000:8f8d  5e                   POP SI
1000:8f8e  5f                   POP DI
1000:8f8f  c9                   LEAVE
1000:8f90  cb                   RETF
; undefined 223 bytes at 1000:8f91

; ==== FUNCTION FUN_1000_9070 entry=1000:9070 sig=undefined __stdcall16far FUN_1000_9070(void)
1000:9070  55                   PUSH BP
1000:9071  8bec                 MOV BP,SP
1000:9073  8b460e               MOV AX,word ptr [BP + 0xe]
1000:9076  a3201b               MOV [0x1b20],AX
1000:9079  b80100               MOV AX,0x1
1000:907c  c9                   LEAVE
1000:907d  ca0a00               RETF 0xa
; undefined 6 bytes at 1000:9080

; ==== FUNCTION EREGCARD_TRANSMIT entry=1000:9086 sig=undefined __stdcall16far EREGCARD_TRANSMIT(void)
1000:9086  b81810               MOV AX,0x1018
1000:9089  c8260000             ENTER 0x26,0x0
1000:908d  57                   PUSH DI
1000:908e  56                   PUSH SI
1000:908f  1e                   PUSH DS
1000:9090  8ed8                 MOV AX,DS
1000:9092  8b7606               MOV SI,word ptr [BP + 0x6]
1000:9095  c746fc4a99           MOV word ptr [BP + -0x4],0x994a
1000:909a  c746fe0010           MOV word ptr [BP + -0x2],0x1000
1000:909f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:90a2  26c7443a0000         MOV word ptr ES:[SI + 0x3a],0x0
1000:90a8  26f6443810           TEST byte ptr ES:[SI + 0x38],0x10
1000:90ad  751b                 JNZ 0x1000:90ca
1000:90af  8e4608               MOV ES,word ptr [BP + 0x8]
1000:90b2  268a4438             MOV AL,byte ptr ES:[SI + 0x38]
1000:90b6  2420                 AND AL,0x20
1000:90b8  3c20                 CMP AL,0x20
1000:90ba  7504                 JNZ 0x1000:90c0
1000:90bc  6a01                 PUSH 0x1
1000:90be  eb02                 JMP 0x1000:90c2
1000:90c0  6a00                 PUSH 0x0
1000:90c2  9ae0750010           CALLF 0x1000:75e0
1000:90c7  83c402               ADD SP,0x2
1000:90ca  833e2c0500           CMP word ptr [0x52c],0x0
1000:90cf  740b                 JZ 0x1000:90dc
1000:90d1  c7062e1b6600         MOV word ptr [0x1b2e],0x66
1000:90d7  33c0                 XOR AX,AX
1000:90d9  e97706               JMP 0x1000:9753
1000:90dc  c7062c050100         MOV word ptr [0x52c],0x1
1000:90e2  6a0c                 PUSH 0xc
1000:90e4  9a188e0010           CALLF 0x1000:8e18
1000:90e9  83c402               ADD SP,0x2
1000:90ec  a38413               MOV [0x1384],AX
1000:90ef  89168613             MOV word ptr [0x1386],DX
1000:90f3  8bc2                 MOV AX,DX
1000:90f5  0b068413             OR AX,word ptr [0x1384]
1000:90f9  7503                 JNZ 0x1000:90fe
1000:90fb  e94a06               JMP 0x1000:9748
1000:90fe  6a02                 PUSH 0x2
1000:9100  9a188e0010           CALLF 0x1000:8e18
1000:9105  83c402               ADD SP,0x2
1000:9108  a3281b               MOV [0x1b28],AX
1000:910b  89162a1b             MOV word ptr [0x1b2a],DX
1000:910f  8bc2                 MOV AX,DX
1000:9111  0b06281b             OR AX,word ptr [0x1b28]
1000:9115  7503                 JNZ 0x1000:911a
1000:9117  e92e06               JMP 0x1000:9748
1000:911a  6a50                 PUSH 0x50
1000:911c  9a188e0010           CALLF 0x1000:8e18
1000:9121  83c402               ADD SP,0x2
1000:9124  a38813               MOV [0x1388],AX
1000:9127  89168a13             MOV word ptr [0x138a],DX
1000:912b  8bc2                 MOV AX,DX
1000:912d  0b068813             OR AX,word ptr [0x1388]
1000:9131  7503                 JNZ 0x1000:9136
1000:9133  e91206               JMP 0x1000:9748
1000:9136  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9139  26837c340d           CMP word ptr ES:[SI + 0x34],0xd
1000:913e  7f07                 JG 0x1000:9147
1000:9140  26837c3402           CMP word ptr ES:[SI + 0x34],0x2
1000:9145  7d06                 JGE 0x1000:914d
1000:9147  26c744340200         MOV word ptr ES:[SI + 0x34],0x2
1000:914d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9150  26837c0804           CMP word ptr ES:[SI + 0x8],0x4
1000:9155  7e06                 JLE 0x1000:915d
1000:9157  26c744080400         MOV word ptr ES:[SI + 0x8],0x4
1000:915d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9160  26837c0800           CMP word ptr ES:[SI + 0x8],0x0
1000:9165  7d06                 JGE 0x1000:916d
1000:9167  26c744080000         MOV word ptr ES:[SI + 0x8],0x0
1000:916d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9170  26817c368000         CMP word ptr ES:[SI + 0x36],0x80
1000:9176  7d06                 JGE 0x1000:917e
1000:9178  26c744368000         MOV word ptr ES:[SI + 0x36],0x80
1000:917e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9181  26817c360008         CMP word ptr ES:[SI + 0x36],0x800
1000:9187  7e06                 JLE 0x1000:918f
1000:9189  26c744360008         MOV word ptr ES:[SI + 0x36],0x800
1000:918f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9192  26f6443810           TEST byte ptr ES:[SI + 0x38],0x10
1000:9197  753f                 JNZ 0x1000:91d8
1000:9199  26837c2e00           CMP word ptr ES:[SI + 0x2e],0x0
1000:919e  7e20                 JLE 0x1000:91c0
1000:91a0  26837c2e0a           CMP word ptr ES:[SI + 0x2e],0xa
1000:91a5  7f19                 JG 0x1000:91c0
1000:91a7  6a0a                 PUSH 0xa
1000:91a9  ff362a1b             PUSH word ptr [0x1b2a]
1000:91ad  ff36281b             PUSH word ptr [0x1b28]
1000:91b1  26ff742e             PUSH word ptr ES:[SI + 0x2e]
1000:91b5  9a06130010           CALLF 0x1000:1306
1000:91ba  83c408               ADD SP,0x8
1000:91bd  eb19                 JMP 0x1000:91d8
; undefined 1 bytes at 1000:91bf
1000:91c0  8e06f40c             MOV ES,word ptr [0xcf4]
1000:91c4  26a14e99             MOV AX,ES:[0x994e]
1000:91c8  c41e281b             LES BX,[0x1b28]
1000:91cc  268907               MOV word ptr ES:[BX],AX
1000:91cf  8e4608               MOV ES,word ptr [BP + 0x8]
1000:91d2  26c7442e0100         MOV word ptr ES:[SI + 0x2e],0x1
1000:91d8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:91db  268b4432             MOV AX,word ptr ES:[SI + 0x32]
1000:91df  260b4430             OR AX,word ptr ES:[SI + 0x30]
1000:91e3  7449                 JZ 0x1000:922e
1000:91e5  268b4430             MOV AX,word ptr ES:[SI + 0x30]
1000:91e9  268b5432             MOV DX,word ptr ES:[SI + 0x32]
1000:91ed  0bd2                 OR DX,DX
1000:91ef  7511                 JNZ 0x1000:9202
1000:91f1  3dc012               CMP AX,0x12c0
1000:91f4  7421                 JZ 0x1000:9217
1000:91f6  7710                 JA 0x1000:9208
1000:91f8  2db004               SUB AX,0x4b0
1000:91fb  741a                 JZ 0x1000:9217
1000:91fd  2db004               SUB AX,0x4b0
1000:9200  7415                 JZ 0x1000:9217
1000:9202  b86009               MOV AX,0x960
1000:9205  99                   CWD
1000:9206  eb1a                 JMP 0x1000:9222
1000:9208  2d8025               SUB AX,0x2580
1000:920b  740a                 JZ 0x1000:9217
1000:920d  2d8025               SUB AX,0x2580
1000:9210  7405                 JZ 0x1000:9217
1000:9212  2d004b               SUB AX,0x4b00
1000:9215  75eb                 JNZ 0x1000:9202
1000:9217  8e4608               MOV ES,word ptr [BP + 0x8]
1000:921a  268b4430             MOV AX,word ptr ES:[SI + 0x30]
1000:921e  268b5432             MOV DX,word ptr ES:[SI + 0x32]
1000:9222  8946fc               MOV word ptr [BP + -0x4],AX
1000:9225  8956fe               MOV word ptr [BP + -0x2],DX
1000:9228  8946f8               MOV word ptr [BP + -0x8],AX
1000:922b  8956fa               MOV word ptr [BP + -0x6],DX
1000:922e  8d46da               LEA AX,[BP + -0x26]
1000:9231  16                   PUSH SS
1000:9232  50                   PUSH AX
1000:9233  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9236  26ff740c             PUSH word ptr ES:[SI + 0xc]
1000:923a  26ff740a             PUSH word ptr ES:[SI + 0xa]
1000:923e  9a86090010           CALLF 0x1000:0986
1000:9243  83c408               ADD SP,0x8
1000:9246  40                   INC AX
1000:9247  7511                 JNZ 0x1000:925a
1000:9249  6a65                 PUSH 0x65
1000:924b  9a5a970010           CALLF 0x1000:975a
1000:9250  83c402               ADD SP,0x2
1000:9253  a32e1b               MOV [0x1b2e],AX
1000:9256  e97efe               JMP 0x1000:90d7
; undefined 1 bytes at 1000:9259
1000:925a  c45e06               LES BX,[BP + 0x6]
1000:925d  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:9261  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:9265  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:9269  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:926d  26ff37               PUSH word ptr ES:[BX]
1000:9270  9a42a00010           CALLF 0x1000:a042
1000:9275  83c40a               ADD SP,0xa
1000:9278  680010               PUSH 0x1000
1000:927b  685099               PUSH -0x66b0
1000:927e  1e                   PUSH DS
1000:927f  688c13               PUSH 0x138c
1000:9282  9a00630010           CALLF 0x1000:6300
1000:9287  c6068f1300           MOV byte ptr [0x138f],0x0
1000:928c  1e                   PUSH DS
1000:928d  688c13               PUSH 0x138c
1000:9290  680010               PUSH 0x1000
1000:9293  685a99               PUSH -0x66a6
1000:9296  6a00                 PUSH 0x0
1000:9298  6a04                 PUSH 0x4
1000:929a  9a74a10010           CALLF 0x1000:a174
1000:929f  83c40c               ADD SP,0xc
1000:92a2  c45e06               LES BX,[BP + 0x6]
1000:92a5  26c45f26             LES BX,ES:[BX + 0x26]
1000:92a9  26803f00             CMP byte ptr ES:[BX],0x0
1000:92ad  7533                 JNZ 0x1000:92e2
1000:92af  bb6e99               MOV BX,0x996e
1000:92b2  b80010               MOV AX,0x1000
1000:92b5  8bfb                 MOV DI,BX
1000:92b7  be8c13               MOV SI,0x138c
1000:92ba  8ec0                 MOV AX,ES
1000:92bc  1e                   PUSH DS
1000:92bd  b9ffff               MOV CX,0xffff
1000:92c0  33c0                 XOR AX,AX
1000:92c2  f2ae                 SCASB.REPNE ES:DI
1000:92c4  f7d1                 NOT CX
1000:92c6  2bf9                 SUB DI,CX
1000:92c8  51                   PUSH CX
1000:92c9  87fe                 XCHG SI,DI
1000:92cb  1e                   PUSH DS
1000:92cc  06                   PUSH ES
1000:92cd  1f                   POP DS
1000:92ce  07                   POP ES
1000:92cf  b9ffff               MOV CX,0xffff
1000:92d2  f2ae                 SCASB.REPNE ES:DI
1000:92d4  4f                   DEC DI
1000:92d5  59                   POP CX
1000:92d6  d1e9                 SHR CX,0x1
1000:92d8  f3a5                 MOVSW.REP ES:DI,SI
1000:92da  13c9                 ADC CX,CX
1000:92dc  f3a4                 MOVSB.REP ES:DI,SI
1000:92de  1f                   POP DS
1000:92df  eb3b                 JMP 0x1000:931c
; undefined 1 bytes at 1000:92e1
1000:92e2  6a0b                 PUSH 0xb
1000:92e4  c45e06               LES BX,[BP + 0x6]
1000:92e7  26ff7728             PUSH word ptr ES:[BX + 0x28]
1000:92eb  26ff7726             PUSH word ptr ES:[BX + 0x26]
1000:92ef  1e                   PUSH DS
1000:92f0  688c13               PUSH 0x138c
1000:92f3  9a0a1b0010           CALLF 0x1000:1b0a
1000:92f8  83c40a               ADD SP,0xa
1000:92fb  bf0300               MOV DI,0x3
1000:92fe  803e8f1300           CMP byte ptr [0x138f],0x0
1000:9303  7417                 JZ 0x1000:931c
1000:9305  80bd8c1320           CMP byte ptr [DI + 0x138c],0x20
1000:930a  7508                 JNZ 0x1000:9314
1000:930c  c6858c1300           MOV byte ptr [DI + 0x138c],0x0
1000:9311  eb02                 JMP 0x1000:9315
; undefined 1 bytes at 1000:9313
1000:9314  47                   INC DI
1000:9315  80bd8c1300           CMP byte ptr [DI + 0x138c],0x0
1000:931a  75e9                 JNZ 0x1000:9305
1000:931c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:931f  6a28                 PUSH 0x28
1000:9321  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9324  26ff7410             PUSH word ptr ES:[SI + 0x10]
1000:9328  26ff740e             PUSH word ptr ES:[SI + 0xe]
1000:932c  1e                   PUSH DS
1000:932d  685005               PUSH 0x550
1000:9330  9a421b0010           CALLF 0x1000:1b42
1000:9335  83c40a               ADD SP,0xa
1000:9338  6a0a                 PUSH 0xa
1000:933a  1e                   PUSH DS
1000:933b  689205               PUSH 0x592
1000:933e  ff76fa               PUSH word ptr [BP + -0x6]
1000:9341  ff76f8               PUSH word ptr [BP + -0x8]
1000:9344  9a22130010           CALLF 0x1000:1322
1000:9349  83c40a               ADD SP,0xa
1000:934c  6a64                 PUSH 0x64
1000:934e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9351  26ff740c             PUSH word ptr ES:[SI + 0xc]
1000:9355  26ff740a             PUSH word ptr ES:[SI + 0xa]
1000:9359  1e                   PUSH DS
1000:935a  68ac05               PUSH 0x5ac
1000:935d  9a421b0010           CALLF 0x1000:1b42
1000:9362  83c40a               ADD SP,0xa
1000:9365  32c0                 XOR AL,AL
1000:9367  a21006               MOV [0x610],AL
1000:936a  a22a06               MOV [0x62a],AL
1000:936d  8e06f40c             MOV ES,word ptr [0xcf4]
1000:9371  268b0e7499           MOV CX,word ptr ES:[0x9974]
1000:9376  890e4406             MOV word ptr [0x644],CX
1000:937a  890e4e06             MOV word ptr [0x64e],CX
1000:937e  6a32                 PUSH 0x32
1000:9380  1e                   PUSH DS
1000:9381  688c13               PUSH 0x138c
1000:9384  1e                   PUSH DS
1000:9385  685806               PUSH 0x658
1000:9388  9a421b0010           CALLF 0x1000:1b42
1000:938d  83c40a               ADD SP,0xa
1000:9390  c6068a0600           MOV byte ptr [0x68a],0x0
1000:9395  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9398  26f6443810           TEST byte ptr ES:[SI + 0x38],0x10
1000:939d  751c                 JNZ 0x1000:93bb
1000:939f  26ff7438             PUSH word ptr ES:[SI + 0x38]
1000:93a3  8d46f8               LEA AX,[BP + -0x8]
1000:93a6  16                   PUSH SS
1000:93a7  50                   PUSH AX
1000:93a8  26ff742e             PUSH word ptr ES:[SI + 0x2e]
1000:93ac  9af66e0010           CALLF 0x1000:6ef6
1000:93b1  83c408               ADD SP,0x8
1000:93b4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:93b7  2689442e             MOV word ptr ES:[SI + 0x2e],AX
1000:93bb  833e2e0500           CMP word ptr [0x52e],0x0
1000:93c0  741c                 JZ 0x1000:93de
1000:93c2  6a00                 PUSH 0x0
1000:93c4  6a00                 PUSH 0x0
1000:93c6  68f701               PUSH 0x1f7
1000:93c9  6a01                 PUSH 0x1
1000:93cb  9a74a10010           CALLF 0x1000:a174
1000:93d0  83c408               ADD SP,0x8
1000:93d3  c70630050000         MOV word ptr [0x530],0x0
1000:93d9  6a6e                 PUSH 0x6e
1000:93db  e96dfe               JMP 0x1000:924b
1000:93de  8e4608               MOV ES,word ptr [BP + 0x8]
1000:93e1  26f6443810           TEST byte ptr ES:[SI + 0x38],0x10
1000:93e6  7556                 JNZ 0x1000:943e
1000:93e8  26837c2e00           CMP word ptr ES:[SI + 0x2e],0x0
1000:93ed  751b                 JNZ 0x1000:940a
1000:93ef  6a00                 PUSH 0x0
1000:93f1  6a00                 PUSH 0x0
1000:93f3  68f501               PUSH 0x1f5
1000:93f6  6a01                 PUSH 0x1
1000:93f8  9a74a10010           CALLF 0x1000:a174
1000:93fd  83c408               ADD SP,0x8
1000:9400  9a82b60010           CALLF 0x1000:b682
1000:9405  6a68                 PUSH 0x68
1000:9407  e941fe               JMP 0x1000:924b
1000:940a  833e2e0500           CMP word ptr [0x52e],0x0
1000:940f  742d                 JZ 0x1000:943e
1000:9411  6a00                 PUSH 0x0
1000:9413  6a00                 PUSH 0x0
1000:9415  68f701               PUSH 0x1f7
1000:9418  6a01                 PUSH 0x1
1000:941a  9a74a10010           CALLF 0x1000:a174
1000:941f  83c408               ADD SP,0x8
1000:9422  c70630050000         MOV word ptr [0x530],0x0
1000:9428  680010               PUSH 0x1000
1000:942b  684a99               PUSH -0x66b6
1000:942e  9a1e650010           CALLF 0x1000:651e
1000:9433  83c404               ADD SP,0x4
1000:9436  9a82b60010           CALLF 0x1000:b682
1000:943b  eb9c                 JMP 0x1000:93d9
; undefined 1 bytes at 1000:943d
1000:943e  6a0a                 PUSH 0xa
1000:9440  ff362a1b             PUSH word ptr [0x1b2a]
1000:9444  ff36281b             PUSH word ptr [0x1b28]
1000:9448  8e4608               MOV ES,word ptr [BP + 0x8]
1000:944b  26ff742e             PUSH word ptr ES:[SI + 0x2e]
1000:944f  9a06130010           CALLF 0x1000:1306
1000:9454  83c408               ADD SP,0x8
1000:9457  6a00                 PUSH 0x0
1000:9459  6a00                 PUSH 0x0
1000:945b  6a6c                 PUSH 0x6c
1000:945d  6a02                 PUSH 0x2
1000:945f  9a74a10010           CALLF 0x1000:a174
1000:9464  83c408               ADD SP,0x8
1000:9467  8e4608               MOV ES,word ptr [BP + 0x8]
1000:946a  26ff7438             PUSH word ptr ES:[SI + 0x38]
1000:946e  266b442c64           IMUL AX,word ptr ES:[SI + 0x2c],0x64
1000:9473  99                   CWD
1000:9474  52                   PUSH DX
1000:9475  50                   PUSH AX
1000:9476  26ff742a             PUSH word ptr ES:[SI + 0x2a]
1000:947a  8d46f8               LEA AX,[BP + -0x8]
1000:947d  16                   PUSH SS
1000:947e  50                   PUSH AX
1000:947f  ff362a1b             PUSH word ptr [0x1b2a]
1000:9483  ff36281b             PUSH word ptr [0x1b28]
1000:9487  26ff7410             PUSH word ptr ES:[SI + 0x10]
1000:948b  26ff740e             PUSH word ptr ES:[SI + 0xe]
1000:948f  9a9a710010           CALLF 0x1000:719a
1000:9494  83c414               ADD SP,0x14
1000:9497  8bf8                 MOV DI,AX
1000:9499  833e2e0500           CMP word ptr [0x52e],0x0
1000:949e  7403                 JZ 0x1000:94a3
1000:94a0  e96eff               JMP 0x1000:9411
1000:94a3  0bf8                 OR DI,AX
1000:94a5  7523                 JNZ 0x1000:94ca
1000:94a7  83ff70               CMP DI,0x70
1000:94aa  741e                 JZ 0x1000:94ca
1000:94ac  83ff6f               CMP DI,0x6f
1000:94af  7419                 JZ 0x1000:94ca
1000:94b1  680010               PUSH 0x1000
1000:94b4  684a99               PUSH -0x66b6
1000:94b7  9a1e650010           CALLF 0x1000:651e
1000:94bc  83c404               ADD SP,0x4
1000:94bf  9a82b60010           CALLF 0x1000:b682
1000:94c4  6a6a                 PUSH 0x6a
1000:94c6  e982fd               JMP 0x1000:924b
; undefined 1 bytes at 1000:94c9
1000:94ca  83ff70               CMP DI,0x70
1000:94cd  7519                 JNZ 0x1000:94e8
1000:94cf  680010               PUSH 0x1000
1000:94d2  684a99               PUSH -0x66b6
1000:94d5  9a1e650010           CALLF 0x1000:651e
1000:94da  83c404               ADD SP,0x4
1000:94dd  9a82b60010           CALLF 0x1000:b682
1000:94e2  6a70                 PUSH 0x70
1000:94e4  e964fd               JMP 0x1000:924b
; undefined 1 bytes at 1000:94e7
1000:94e8  83ff6f               CMP DI,0x6f
1000:94eb  7519                 JNZ 0x1000:9506
1000:94ed  680010               PUSH 0x1000
1000:94f0  684a99               PUSH -0x66b6
1000:94f3  9a1e650010           CALLF 0x1000:651e
1000:94f8  83c404               ADD SP,0x4
1000:94fb  9a82b60010           CALLF 0x1000:b682
1000:9500  6a6f                 PUSH 0x6f
1000:9502  e946fd               JMP 0x1000:924b
; undefined 1 bytes at 1000:9505
1000:9506  6a00                 PUSH 0x0
1000:9508  6a00                 PUSH 0x0
1000:950a  6a79                 PUSH 0x79
1000:950c  6a01                 PUSH 0x1
1000:950e  9a74a10010           CALLF 0x1000:a174
1000:9513  83c408               ADD SP,0x8
1000:9516  8bc6                 MOV AX,SI
1000:9518  8b5608               MOV DX,word ptr [BP + 0x8]
1000:951b  050e00               ADD AX,0xe
1000:951e  52                   PUSH DX
1000:951f  50                   PUSH AX
1000:9520  9ac6970010           CALLF 0x1000:97c6
1000:9525  83c404               ADD SP,0x4
1000:9528  0bc0                 OR AX,AX
1000:952a  7518                 JNZ 0x1000:9544
1000:952c  680010               PUSH 0x1000
1000:952f  684a99               PUSH -0x66b6
1000:9532  9a1e650010           CALLF 0x1000:651e
1000:9537  83c404               ADD SP,0x4
1000:953a  9a82b60010           CALLF 0x1000:b682
1000:953f  6a76                 PUSH 0x76
1000:9541  e907fd               JMP 0x1000:924b
1000:9544  1e                   PUSH DS
1000:9545  682805               PUSH 0x528
1000:9548  6a24                 PUSH 0x24
1000:954a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:954d  26ff7436             PUSH word ptr ES:[SI + 0x36]
1000:9551  6a23                 PUSH 0x23
1000:9553  26ff7434             PUSH word ptr ES:[SI + 0x34]
1000:9557  6a21                 PUSH 0x21
1000:9559  1e                   PUSH DS
1000:955a  688c13               PUSH 0x138c
1000:955d  680010               PUSH 0x1000
1000:9560  687699               PUSH -0x668a
1000:9563  ff368a13             PUSH word ptr [0x138a]
1000:9567  ff368813             PUSH word ptr [0x1388]
1000:956b  9a2401a010           CALLF 0x10a0:0124
1000:9570  83c41a               ADD SP,0x1a
1000:9573  ff76fe               PUSH word ptr [BP + -0x2]
1000:9576  ff76fc               PUSH word ptr [BP + -0x4]
1000:9579  ff76fa               PUSH word ptr [BP + -0x6]
1000:957c  ff76f8               PUSH word ptr [BP + -0x8]
1000:957f  6a14                 PUSH 0x14
1000:9581  ff368613             PUSH word ptr [0x1386]
1000:9585  ff368413             PUSH word ptr [0x1384]
1000:9589  ff368a13             PUSH word ptr [0x138a]
1000:958d  ff368813             PUSH word ptr [0x1388]
1000:9591  9ad28a0010           CALLF 0x1000:8ad2
1000:9596  83c412               ADD SP,0x12
1000:9599  8bf8                 MOV DI,AX
1000:959b  833e2e0500           CMP word ptr [0x52e],0x0
1000:95a0  7403                 JZ 0x1000:95a5
1000:95a2  e96cfe               JMP 0x1000:9411
1000:95a5  0bf8                 OR DI,AX
1000:95a7  7529                 JNZ 0x1000:95d2
1000:95a9  6a00                 PUSH 0x0
1000:95ab  6a00                 PUSH 0x0
1000:95ad  6a7b                 PUSH 0x7b
1000:95af  6a02                 PUSH 0x2
1000:95b1  9a74a10010           CALLF 0x1000:a174
1000:95b6  83c408               ADD SP,0x8
1000:95b9  680010               PUSH 0x1000
1000:95bc  684a99               PUSH -0x66b6
1000:95bf  9a1e650010           CALLF 0x1000:651e
1000:95c4  83c404               ADD SP,0x4
1000:95c7  9a82b60010           CALLF 0x1000:b682
1000:95cc  6a6b                 PUSH 0x6b
1000:95ce  e97afc               JMP 0x1000:924b
; undefined 1 bytes at 1000:95d1
1000:95d2  833e2e0500           CMP word ptr [0x52e],0x0
1000:95d7  7403                 JZ 0x1000:95dc
1000:95d9  e935fe               JMP 0x1000:9411
1000:95dc  6a00                 PUSH 0x0
1000:95de  6a00                 PUSH 0x0
1000:95e0  68c900               PUSH 0xc9
1000:95e3  6a01                 PUSH 0x1
1000:95e5  9a74a10010           CALLF 0x1000:a174
1000:95ea  83c408               ADD SP,0x8
1000:95ed  8e4608               MOV ES,word ptr [BP + 0x8]
1000:95f0  268b4434             MOV AX,word ptr ES:[SI + 0x34]
1000:95f4  3d0d00               CMP AX,0xd
1000:95f7  7439                 JZ 0x1000:9632
1000:95f9  7710                 JA 0x1000:960b
1000:95fb  2c02                 SUB AL,0x2
1000:95fd  7444                 JZ 0x1000:9643
1000:95ff  2c08                 SUB AL,0x8
1000:9601  7411                 JZ 0x1000:9614
1000:9603  fec8                 DEC AL
1000:9605  7417                 JZ 0x1000:961e
1000:9607  fec8                 DEC AL
1000:9609  741d                 JZ 0x1000:9628
1000:960b  6a00                 PUSH 0x0
1000:960d  6a00                 PUSH 0x0
1000:960f  68d300               PUSH 0xd3
1000:9612  eb25                 JMP 0x1000:9639
1000:9614  6a00                 PUSH 0x0
1000:9616  6a00                 PUSH 0x0
1000:9618  68cb00               PUSH 0xcb
1000:961b  eb1c                 JMP 0x1000:9639
; undefined 1 bytes at 1000:961d
1000:961e  6a00                 PUSH 0x0
1000:9620  6a00                 PUSH 0x0
1000:9622  68cd00               PUSH 0xcd
1000:9625  eb12                 JMP 0x1000:9639
; undefined 1 bytes at 1000:9627
1000:9628  6a00                 PUSH 0x0
1000:962a  6a00                 PUSH 0x0
1000:962c  68cf00               PUSH 0xcf
1000:962f  eb08                 JMP 0x1000:9639
; undefined 1 bytes at 1000:9631
1000:9632  6a00                 PUSH 0x0
1000:9634  6a00                 PUSH 0x0
1000:9636  68d100               PUSH 0xd1
1000:9639  6a03                 PUSH 0x3
1000:963b  9a74a10010           CALLF 0x1000:a174
1000:9640  83c408               ADD SP,0x8
1000:9643  6a00                 PUSH 0x0
1000:9645  6a00                 PUSH 0x0
1000:9647  68d500               PUSH 0xd5
1000:964a  6a02                 PUSH 0x2
1000:964c  9a74a10010           CALLF 0x1000:a174
1000:9651  83c408               ADD SP,0x8
1000:9654  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9657  26ff7436             PUSH word ptr ES:[SI + 0x36]
1000:965b  ff76fa               PUSH word ptr [BP + -0x6]
1000:965e  ff76f8               PUSH word ptr [BP + -0x8]
1000:9661  9a84640010           CALLF 0x1000:6484
1000:9666  83c406               ADD SP,0x6
1000:9669  50                   PUSH AX
1000:966a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:966d  26ff7436             PUSH word ptr ES:[SI + 0x36]
1000:9671  6a01                 PUSH 0x1
1000:9673  6a03                 PUSH 0x3
1000:9675  ff368613             PUSH word ptr [0x1386]
1000:9679  ff368413             PUSH word ptr [0x1384]
1000:967d  26ff740c             PUSH word ptr ES:[SI + 0xc]
1000:9681  26ff740a             PUSH word ptr ES:[SI + 0xa]
1000:9685  9aeec40010           CALLF 0x1000:c4ee
1000:968a  83c410               ADD SP,0x10
1000:968d  8bf8                 MOV DI,AX
1000:968f  0bf8                 OR DI,AX
1000:9691  7509                 JNZ 0x1000:969c
1000:9693  8e4608               MOV ES,word ptr [BP + 0x8]
1000:9696  26c7443a0100         MOV word ptr ES:[SI + 0x3a],0x1
1000:969c  833e2e0500           CMP word ptr [0x52e],0x0
1000:96a1  7403                 JZ 0x1000:96a6
1000:96a3  e96bfd               JMP 0x1000:9411
1000:96a6  0bff                 OR DI,DI
1000:96a8  744a                 JZ 0x1000:96f4
1000:96aa  6a00                 PUSH 0x0
1000:96ac  6a00                 PUSH 0x0
1000:96ae  68e300               PUSH 0xe3
1000:96b1  6a02                 PUSH 0x2
1000:96b3  9a74a10010           CALLF 0x1000:a174
1000:96b8  83c408               ADD SP,0x8
1000:96bb  6a00                 PUSH 0x0
1000:96bd  6a00                 PUSH 0x0
1000:96bf  682f01               PUSH 0x12f
1000:96c2  6a01                 PUSH 0x1
1000:96c4  9a74a10010           CALLF 0x1000:a174
1000:96c9  83c408               ADD SP,0x8
1000:96cc  680010               PUSH 0x1000
1000:96cf  684a99               PUSH -0x66b6
1000:96d2  9a1e650010           CALLF 0x1000:651e
1000:96d7  83c404               ADD SP,0x4
1000:96da  9a82b60010           CALLF 0x1000:b682
1000:96df  6a00                 PUSH 0x0
1000:96e1  6a00                 PUSH 0x0
1000:96e3  68fb01               PUSH 0x1fb
1000:96e6  6a01                 PUSH 0x1
1000:96e8  9a74a10010           CALLF 0x1000:a174
1000:96ed  83c408               ADD SP,0x8
1000:96f0  57                   PUSH DI
1000:96f1  e957fb               JMP 0x1000:924b
1000:96f4  6a00                 PUSH 0x0
1000:96f6  6a00                 PUSH 0x0
1000:96f8  682f01               PUSH 0x12f
1000:96fb  6a01                 PUSH 0x1
1000:96fd  9a74a10010           CALLF 0x1000:a174
1000:9702  83c408               ADD SP,0x8
1000:9705  680010               PUSH 0x1000
1000:9708  684a99               PUSH -0x66b6
1000:970b  9a1e650010           CALLF 0x1000:651e
1000:9710  83c404               ADD SP,0x4
1000:9713  0bc0                 OR AX,AX
1000:9715  7517                 JNZ 0x1000:972e
1000:9717  9a82b60010           CALLF 0x1000:b682
1000:971c  6a6d                 PUSH 0x6d
1000:971e  9a5a970010           CALLF 0x1000:975a
1000:9723  83c402               ADD SP,0x2
1000:9726  a32e1b               MOV [0x1b2e],AX
1000:9729  b80100               MOV AX,0x1
1000:972c  eb25                 JMP 0x1000:9753
1000:972e  9a82b60010           CALLF 0x1000:b682
1000:9733  6a00                 PUSH 0x0
1000:9735  6a00                 PUSH 0x0
1000:9737  689101               PUSH 0x191
1000:973a  6a01                 PUSH 0x1
1000:973c  9a74a10010           CALLF 0x1000:a174
1000:9741  83c408               ADD SP,0x8
1000:9744  6a00                 PUSH 0x0
1000:9746  ebd6                 JMP 0x1000:971e
1000:9748  c7062e1b6900         MOV word ptr [0x1b2e],0x69
1000:974e  33c0                 XOR AX,AX
1000:9750  a32c05               MOV [0x52c],AX
1000:9753  1f                   POP DS
1000:9754  5e                   POP SI
1000:9755  5f                   POP DI
1000:9756  c9                   LEAVE
1000:9757  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_975a entry=1000:975a sig=undefined __cdecl16far FUN_1000_975a(void)
1000:975a  55                   PUSH BP
1000:975b  8bec                 MOV BP,SP
1000:975d  ff368613             PUSH word ptr [0x1386]
1000:9761  ff368413             PUSH word ptr [0x1384]
1000:9765  9a668e0010           CALLF 0x1000:8e66
1000:976a  8be5                 MOV SP,BP
1000:976c  ff362a1b             PUSH word ptr [0x1b2a]
1000:9770  ff36281b             PUSH word ptr [0x1b28]
1000:9774  9a668e0010           CALLF 0x1000:8e66
1000:9779  8be5                 MOV SP,BP
1000:977b  ff368a13             PUSH word ptr [0x138a]
1000:977f  ff368813             PUSH word ptr [0x1388]
1000:9783  9a668e0010           CALLF 0x1000:8e66
1000:9788  8be5                 MOV SP,BP
1000:978a  9af2640010           CALLF 0x1000:64f2
1000:978f  9a38b30010           CALLF 0x1000:b338
1000:9794  9ac6a00010           CALLF 0x1000:a0c6
1000:9799  33c0                 XOR AX,AX
1000:979b  a32c05               MOV [0x52c],AX
1000:979e  a32e05               MOV [0x52e],AX
1000:97a1  a33005               MOV [0x530],AX
1000:97a4  8b4606               MOV AX,word ptr [BP + 0x6]
1000:97a7  c9                   LEAVE
1000:97a8  cb                   RETF
; undefined 1 bytes at 1000:97a9

; ==== FUNCTION EREGCARD_ABORT entry=1000:97aa sig=undefined __cdecl16far EREGCARD_ABORT(void)
1000:97aa  b81810               MOV AX,0x1018
1000:97ad  55                   PUSH BP
1000:97ae  8bec                 MOV BP,SP
1000:97b0  1e                   PUSH DS
1000:97b1  8ed8                 MOV AX,DS
1000:97b3  833e2e0500           CMP word ptr [0x52e],0x0
1000:97b8  7509                 JNZ 0x1000:97c3
1000:97ba  b80100               MOV AX,0x1
1000:97bd  a32e05               MOV [0x52e],AX
1000:97c0  a33005               MOV [0x530],AX
1000:97c3  1f                   POP DS
1000:97c4  c9                   LEAVE
1000:97c5  cb                   RETF

; ==== FUNCTION FUN_1000_97c6 entry=1000:97c6 sig=undefined __cdecl16far FUN_1000_97c6(void)
1000:97c6  55                   PUSH BP
1000:97c7  8bec                 MOV BP,SP
1000:97c9  56                   PUSH SI
1000:97ca  8b7606               MOV SI,word ptr [BP + 0x6]
1000:97cd  8e4608               MOV ES,word ptr [BP + 0x8]
1000:97d0  26ff7406             PUSH word ptr ES:[SI + 0x6]
1000:97d4  26ff7404             PUSH word ptr ES:[SI + 0x4]
1000:97d8  680010               PUSH 0x1000
1000:97db  684e99               PUSH -0x66b2
1000:97de  9a3001a010           CALLF 0x10a0:0130
1000:97e3  0bc0                 OR AX,AX
1000:97e5  7421                 JZ 0x1000:9808
1000:97e7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:97ea  26ff7406             PUSH word ptr ES:[SI + 0x6]
1000:97ee  26ff7404             PUSH word ptr ES:[SI + 0x4]
1000:97f2  680010               PUSH 0x1000
1000:97f5  688899               PUSH -0x6678
1000:97f8  9a3001a010           CALLF 0x10a0:0130
1000:97fd  0bc0                 OR AX,AX
1000:97ff  7407                 JZ 0x1000:9808
1000:9801  b80100               MOV AX,0x1
1000:9804  5e                   POP SI
1000:9805  c9                   LEAVE
1000:9806  cb                   RETF
; undefined 1 bytes at 1000:9807
1000:9808  ff7608               PUSH word ptr [BP + 0x8]
1000:980b  56                   PUSH SI
1000:980c  9a18980010           CALLF 0x1000:9818
1000:9811  83c404               ADD SP,0x4
1000:9814  5e                   POP SI
1000:9815  c9                   LEAVE
1000:9816  cb                   RETF
; undefined 1 bytes at 1000:9817

; ==== FUNCTION FUN_1000_9818 entry=1000:9818 sig=undefined __cdecl16far FUN_1000_9818(void)
1000:9818  c8020100             ENTER 0x102,0x0
1000:981c  57                   PUSH DI
1000:981d  56                   PUSH SI
1000:981e  a03605               MOV AL,[0x536]
1000:9821  50                   PUSH AX
1000:9822  9aa0b70010           CALLF 0x1000:b7a0
1000:9827  83c402               ADD SP,0x2
1000:982a  0bc0                 OR AX,AX
1000:982c  7403                 JZ 0x1000:9831
1000:982e  e9e700               JMP 0x1000:9918
1000:9831  50                   PUSH AX
1000:9832  50                   PUSH AX
1000:9833  680010               PUSH 0x1000
1000:9836  68ec75               PUSH 0x75ec
1000:9839  1e                   PUSH DS
1000:983a  683805               PUSH 0x538
1000:983d  6a1b                 PUSH 0x1b
1000:983f  50                   PUSH AX
1000:9840  68b80b               PUSH 0xbb8
1000:9843  9af8680010           CALLF 0x1000:68f8
1000:9848  83c412               ADD SP,0x12
1000:984b  48                   DEC AX
1000:984c  7503                 JNZ 0x1000:9851
1000:984e  e9c700               JMP 0x1000:9918
1000:9851  2db70b               SUB AX,0xbb7
1000:9854  7503                 JNZ 0x1000:9859
1000:9856  e9bf00               JMP 0x1000:9918
1000:9859  c45e06               LES BX,[BP + 0x6]
1000:985c  26ff770a             PUSH word ptr ES:[BX + 0xa]
1000:9860  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:9864  680010               PUSH 0x1000
1000:9867  688e99               PUSH -0x6672
1000:986a  8d86fefe             LEA AX,[BP + 0xfefe]
1000:986e  16                   PUSH SS
1000:986f  50                   PUSH AX
1000:9870  9a2401a010           CALLF 0x10a0:0124
1000:9875  83c40c               ADD SP,0xc
1000:9878  33ff                 XOR DI,DI
1000:987a  897efe               MOV word ptr [BP + -0x2],DI
1000:987d  8d86fefe             LEA AX,[BP + 0xfefe]
1000:9881  16                   PUSH SS
1000:9882  50                   PUSH AX
1000:9883  9a4000a010           CALLF 0x10a0:0040
1000:9888  0bc0                 OR AX,AX
1000:988a  7c1a                 JL 0x1000:98a6
1000:988c  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:988f  8a82fefe             MOV AL,byte ptr [BP + SI + 0xfefe]
1000:9893  98                   CBW
1000:9894  33f8                 XOR DI,AX
1000:9896  8d86fefe             LEA AX,[BP + 0xfefe]
1000:989a  16                   PUSH SS
1000:989b  50                   PUSH AX
1000:989c  9a4000a010           CALLF 0x10a0:0040
1000:98a1  46                   INC SI
1000:98a2  3bc6                 CMP AX,SI
1000:98a4  7de9                 JGE 0x1000:988f
1000:98a6  8d86fefe             LEA AX,[BP + 0xfefe]
1000:98aa  16                   PUSH SS
1000:98ab  50                   PUSH AX
1000:98ac  9a4000a010           CALLF 0x10a0:0040
1000:98b1  8bf0                 MOV SI,AX
1000:98b3  8bc7                 MOV AX,DI
1000:98b5  8882fefe             MOV byte ptr [BP + SI + 0xfefe],AL
1000:98b9  33f6                 XOR SI,SI
1000:98bb  8d86fefe             LEA AX,[BP + 0xfefe]
1000:98bf  16                   PUSH SS
1000:98c0  50                   PUSH AX
1000:98c1  9a4000a010           CALLF 0x10a0:0040
1000:98c6  50                   PUSH AX
1000:98c7  8d86fefe             LEA AX,[BP + 0xfefe]
1000:98cb  16                   PUSH SS
1000:98cc  50                   PUSH AX
1000:98cd  9aeeb70010           CALLF 0x1000:b7ee
1000:98d2  83c406               ADD SP,0x6
1000:98d5  0bc0                 OR AX,AX
1000:98d7  743f                 JZ 0x1000:9918
1000:98d9  6a00                 PUSH 0x0
1000:98db  6a00                 PUSH 0x0
1000:98dd  680010               PUSH 0x1000
1000:98e0  68ec75               PUSH 0x75ec
1000:98e3  1e                   PUSH DS
1000:98e4  683a05               PUSH 0x53a
1000:98e7  1e                   PUSH DS
1000:98e8  683805               PUSH 0x538
1000:98eb  6a1b                 PUSH 0x1b
1000:98ed  6a00                 PUSH 0x0
1000:98ef  68b80b               PUSH 0xbb8
1000:98f2  9af8680010           CALLF 0x1000:68f8
1000:98f7  83c416               ADD SP,0x16
1000:98fa  0bc0                 OR AX,AX
1000:98fc  740e                 JZ 0x1000:990c
1000:98fe  48                   DEC AX
1000:98ff  7417                 JZ 0x1000:9918
1000:9901  48                   DEC AX
1000:9902  7414                 JZ 0x1000:9918
1000:9904  2db60b               SUB AX,0xbb6
1000:9907  750f                 JNZ 0x1000:9918
1000:9909  be0100               MOV SI,0x1
1000:990c  0bf6                 OR SI,SI
1000:990e  74ab                 JZ 0x1000:98bb
1000:9910  b80100               MOV AX,0x1
1000:9913  5e                   POP SI
1000:9914  5f                   POP DI
1000:9915  c9                   LEAVE
1000:9916  cb                   RETF
; undefined 1 bytes at 1000:9917
1000:9918  33c0                 XOR AX,AX
1000:991a  5e                   POP SI
1000:991b  5f                   POP DI
1000:991c  c9                   LEAVE
1000:991d  cb                   RETF
1000:991e  ds "Copyright 1997, HUSDAWG Communications, LLC"
; undefined 4 bytes at 1000:994a
1000:994e  undefined2 0031h
1000:9950  ds "ereg.bin"
; undefined 1 bytes at 1000:9959
1000:995a  ds "Customer code = %s"
; undefined 1 bytes at 1000:996d
1000:996e  ds "NO_ID"
1000:9974  undefined2 0030h
1000:9976  ds "%s%c%d%c%d%c(%s)"
; undefined 14 bytes at 1000:9988

; ==== FUNCTION FUN_1000_9996 entry=1000:9996 sig=undefined __cdecl16far FUN_1000_9996(void)
1000:9996  55                   PUSH BP
1000:9997  8bec                 MOV BP,SP
1000:9999  694606e803           IMUL AX,word ptr [BP + 0x6],0x3e8
1000:999e  99                   CWD
1000:999f  52                   PUSH DX
1000:99a0  50                   PUSH AX
1000:99a1  9aa8990010           CALLF 0x1000:99a8
1000:99a6  c9                   LEAVE
1000:99a7  cb                   RETF

; ==== FUNCTION FUN_1000_99a8 entry=1000:99a8 sig=undefined __cdecl16far FUN_1000_99a8(void)
1000:99a8  55                   PUSH BP
1000:99a9  8bec                 MOV BP,SP
1000:99ab  c7060a140000         MOV word ptr [0x140a],0x0
1000:99b1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:99b4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:99b7  a3f013               MOV [0x13f0],AX
1000:99ba  8916f213             MOV word ptr [0x13f2],DX
1000:99be  9aa800a010           CALLF 0x10a0:00a8
1000:99c3  a3f413               MOV [0x13f4],AX
1000:99c6  8916f613             MOV word ptr [0x13f6],DX
1000:99ca  833e0a1400           CMP word ptr [0x140a],0x0
1000:99cf  7557                 JNZ 0x1000:9a28
1000:99d1  9aa800a010           CALLF 0x10a0:00a8
1000:99d6  2b06f413             SUB AX,word ptr [0x13f4]
1000:99da  1b16f613             SBB DX,word ptr [0x13f6]
1000:99de  3b16f213             CMP DX,word ptr [0x13f2]
1000:99e2  7744                 JA 0x1000:9a28
1000:99e4  7206                 JC 0x1000:99ec
1000:99e6  3b06f013             CMP AX,word ptr [0x13f0]
1000:99ea  733c                 JNC 0x1000:9a28
1000:99ec  833e0a1400           CMP word ptr [0x140a],0x0
1000:99f1  752e                 JNZ 0x1000:9a21
1000:99f3  1e                   PUSH DS
1000:99f4  68f813               PUSH 0x13f8
1000:99f7  6a00                 PUSH 0x0
1000:99f9  6a00                 PUSH 0x0
1000:99fb  6a00                 PUSH 0x0
1000:99fd  6a01                 PUSH 0x1
1000:99ff  9a2a9a0010           CALLF 0x1000:9a2a
1000:9a04  0bc0                 OR AX,AX
1000:9a06  7419                 JZ 0x1000:9a21
1000:9a08  1e                   PUSH DS
1000:9a09  68f813               PUSH 0x13f8
1000:9a0c  9ae400a010           CALLF 0x10a0:00e4
1000:9a11  1e                   PUSH DS
1000:9a12  68f813               PUSH 0x13f8
1000:9a15  9ae800a010           CALLF 0x10a0:00e8
1000:9a1a  833e0a1400           CMP word ptr [0x140a],0x0
1000:9a1f  74d2                 JZ 0x1000:99f3
1000:9a21  833e0a1400           CMP word ptr [0x140a],0x0
1000:9a26  74a9                 JZ 0x1000:99d1
1000:9a28  c9                   LEAVE
1000:9a29  cb                   RETF

; ==== FUNCTION FUN_1000_9a2a entry=1000:9a2a sig=undefined __stdcall16far FUN_1000_9a2a(void)
1000:9a2a  c8020000             ENTER 0x2,0x0
1000:9a2e  ff7610               PUSH word ptr [BP + 0x10]
1000:9a31  ff760e               PUSH word ptr [BP + 0xe]
1000:9a34  ff760c               PUSH word ptr [BP + 0xc]
1000:9a37  ff760a               PUSH word ptr [BP + 0xa]
1000:9a3a  ff7608               PUSH word ptr [BP + 0x8]
1000:9a3d  ff7606               PUSH word ptr [BP + 0x6]
1000:9a40  9ae000a010           CALLF 0x10a0:00e0
1000:9a45  8946fe               MOV word ptr [BP + -0x2],AX
1000:9a48  0bc0                 OR AX,AX
1000:9a4a  751e                 JNZ 0x1000:9a6a
1000:9a4c  39063c05             CMP word ptr [0x53c],AX
1000:9a50  740a                 JZ 0x1000:9a5c
1000:9a52  b88916               MOV AX,0x1689
1000:9a55  b301                 MOV BL,0x1
1000:9a57  cd2f                 INT 0x2f
1000:9a59  eb03                 JMP 0x1000:9a5e
; undefined 1 bytes at 1000:9a5b
1000:9a5c  cd28                 INT 0x28
1000:9a5e  833e3c0501           CMP word ptr [0x53c],0x1
1000:9a63  1bc0                 SBB AX,AX
1000:9a65  f7d8                 NEG AX
1000:9a67  a33c05               MOV [0x53c],AX
1000:9a6a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:9a6d  c9                   LEAVE
1000:9a6e  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:9a71

; ==== FUNCTION FUN_1000_9a72 entry=1000:9a72 sig=undefined __cdecl16far FUN_1000_9a72(void)
1000:9a72  1e                   PUSH DS
1000:9a73  680c14               PUSH 0x140c
1000:9a76  6a00                 PUSH 0x0
1000:9a78  6a00                 PUSH 0x0
1000:9a7a  6a00                 PUSH 0x0
1000:9a7c  6a01                 PUSH 0x1
1000:9a7e  9a2a9a0010           CALLF 0x1000:9a2a
1000:9a83  0bc0                 OR AX,AX
1000:9a85  7427                 JZ 0x1000:9aae
1000:9a87  1e                   PUSH DS
1000:9a88  680c14               PUSH 0x140c
1000:9a8b  9ae400a010           CALLF 0x10a0:00e4
1000:9a90  1e                   PUSH DS
1000:9a91  680c14               PUSH 0x140c
1000:9a94  9ae800a010           CALLF 0x10a0:00e8
1000:9a99  1e                   PUSH DS
1000:9a9a  680c14               PUSH 0x140c
1000:9a9d  6a00                 PUSH 0x0
1000:9a9f  6a00                 PUSH 0x0
1000:9aa1  6a00                 PUSH 0x0
1000:9aa3  6a01                 PUSH 0x1
1000:9aa5  9a2a9a0010           CALLF 0x1000:9a2a
1000:9aaa  0bc0                 OR AX,AX
1000:9aac  75d9                 JNZ 0x1000:9a87
1000:9aae  cb                   RETF
; undefined 15 bytes at 1000:9aaf

; ==== FUNCTION CPUSPEED entry=1000:9abe sig=undefined __stdcall16far CPUSPEED(void)
1000:9abe  b81810               MOV AX,0x1018
1000:9ac1  c8700000             ENTER 0x70,0x0
1000:9ac5  57                   PUSH DI
1000:9ac6  56                   PUSH SI
1000:9ac7  1e                   PUSH DS
1000:9ac8  8ed8                 MOV AX,DS
1000:9aca  9a90770010           CALLF 0x1000:7790
1000:9acf  8946f6               MOV word ptr [BP + -0xa],AX
1000:9ad2  9ae2770010           CALLF 0x1000:77e2
1000:9ad7  8946f2               MOV word ptr [BP + -0xe],AX
1000:9ada  8956f4               MOV word ptr [BP + -0xc],DX
1000:9add  33c0                 XOR AX,AX
1000:9adf  8946d0               MOV word ptr [BP + -0x30],AX
1000:9ae2  8946ce               MOV word ptr [BP + -0x32],AX
1000:9ae5  89469e               MOV word ptr [BP + -0x62],AX
1000:9ae8  8946a0               MOV word ptr [BP + -0x60],AX
1000:9aeb  8946a2               MOV word ptr [BP + -0x5e],AX
1000:9aee  c746a47300           MOV word ptr [BP + -0x5c],0x73
1000:9af3  c746a62f00           MOV word ptr [BP + -0x5a],0x2f
1000:9af8  c746a82b00           MOV word ptr [BP + -0x58],0x2b
1000:9afd  b92600               MOV CX,0x26
1000:9b00  894eaa               MOV word ptr [BP + -0x56],CX
1000:9b03  894eac               MOV word ptr [BP + -0x54],CX
1000:9b06  894eae               MOV word ptr [BP + -0x52],CX
1000:9b09  894eb0               MOV word ptr [BP + -0x50],CX
1000:9b0c  894eb2               MOV word ptr [BP + -0x4e],CX
1000:9b0f  894eb4               MOV word ptr [BP + -0x4c],CX
1000:9b12  2bc9                 SUB CX,CX
1000:9b14  894ec0               MOV word ptr [BP + -0x40],CX
1000:9b17  894ebe               MOV word ptr [BP + -0x42],CX
1000:9b1a  894ec4               MOV word ptr [BP + -0x3c],CX
1000:9b1d  894ec2               MOV word ptr [BP + -0x3e],CX
1000:9b20  894ec8               MOV word ptr [BP + -0x38],CX
1000:9b23  894ec6               MOV word ptr [BP + -0x3a],CX
1000:9b26  894ecc               MOV word ptr [BP + -0x34],CX
1000:9b29  894eca               MOV word ptr [BP + -0x36],CX
1000:9b2c  8a6ef7               MOV CH,byte ptr [BP + -0x9]
1000:9b2f  81e10080             AND CX,0x8000
1000:9b33  3bc8                 CMP CX,AX
1000:9b35  741f                 JZ 0x1000:9b56
1000:9b37  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9b3a  1e                   PUSH DS
1000:9b3b  8bfb                 MOV DI,BX
1000:9b3d  8d76be               LEA SI,[BP + -0x42]
1000:9b40  8cd0                 MOV AX,SS
1000:9b42  8ec0                 MOV AX,ES
1000:9b44  8ed8                 MOV AX,DS
1000:9b46  b90800               MOV CX,0x8
1000:9b49  f3a5                 MOVSW.REP ES:DI,SI
1000:9b4b  1f                   POP DS
1000:9b4c  895e9c               MOV word ptr [BP + -0x64],BX
1000:9b4f  8bc3                 MOV AX,BX
1000:9b51  8cd2                 MOV DX,SS
1000:9b53  e96403               JMP 0x1000:9eba
1000:9b56  394608               CMP word ptr [BP + 0x8],AX
1000:9b59  7513                 JNZ 0x1000:9b6e
1000:9b5b  b8a00f               MOV AX,0xfa0
1000:9b5e  8b76f6               MOV SI,word ptr [BP + -0xa]
1000:9b61  03f6                 ADD SI,SI
1000:9b63  f7629e               MUL word ptr [BP + SI + -0x62]
1000:9b66  8946f8               MOV word ptr [BP + -0x8],AX
1000:9b69  8956fa               MOV word ptr [BP + -0x6],DX
1000:9b6c  eb1d                 JMP 0x1000:9b8b
1000:9b6e  394608               CMP word ptr [BP + 0x8],AX
1000:9b71  7ec4                 JLE 0x1000:9b37
1000:9b73  817e089600           CMP word ptr [BP + 0x8],0x96
1000:9b78  7fbd                 JG 0x1000:9b37
1000:9b7a  b8a00f               MOV AX,0xfa0
1000:9b7d  f76e08               IMUL word ptr [BP + 0x8]
1000:9b80  8946f8               MOV word ptr [BP + -0x8],AX
1000:9b83  8956fa               MOV word ptr [BP + -0x6],DX
1000:9b86  c746d00100           MOV word ptr [BP + -0x30],0x1
1000:9b8b  f646f210             TEST byte ptr [BP + -0xe],0x10
1000:9b8f  7503                 JNZ 0x1000:9b94
1000:9b91  e9e401               JMP 0x1000:9d78
1000:9b94  837ed000             CMP word ptr [BP + -0x30],0x0
1000:9b98  7403                 JZ 0x1000:9b9d
1000:9b9a  e9db01               JMP 0x1000:9d78
1000:9b9d  ff46ce               INC word ptr [BP + -0x32]
1000:9ba0  8b46da               MOV AX,word ptr [BP + -0x26]
1000:9ba3  8b56dc               MOV DX,word ptr [BP + -0x24]
1000:9ba6  8946d6               MOV word ptr [BP + -0x2a],AX
1000:9ba9  8956d8               MOV word ptr [BP + -0x28],DX
1000:9bac  8b46de               MOV AX,word ptr [BP + -0x22]
1000:9baf  8b56e0               MOV DX,word ptr [BP + -0x20]
1000:9bb2  8946da               MOV word ptr [BP + -0x26],AX
1000:9bb5  8956dc               MOV word ptr [BP + -0x24],DX
1000:9bb8  9a3c01a010           CALLF 0x10a0:013c
1000:9bbd  8946ba               MOV word ptr [BP + -0x46],AX
1000:9bc0  8956bc               MOV word ptr [BP + -0x44],DX
1000:9bc3  8946b6               MOV word ptr [BP + -0x4a],AX
1000:9bc6  8956b8               MOV word ptr [BP + -0x48],DX
1000:9bc9  2b46ba               SUB AX,word ptr [BP + -0x46]
1000:9bcc  1b56bc               SBB DX,word ptr [BP + -0x44]
1000:9bcf  0bd2                 OR DX,DX
1000:9bd1  750d                 JNZ 0x1000:9be0
1000:9bd3  3d0300               CMP AX,0x3
1000:9bd6  7308                 JNC 0x1000:9be0
1000:9bd8  9a3c01a010           CALLF 0x10a0:013c
1000:9bdd  ebe4                 JMP 0x1000:9bc3
; undefined 1 bytes at 1000:9bdf
1000:9be0  0f31                 RDTSC
1000:9be2  b110                 MOV CL,0x10
1000:9be4  8946e8               MOV word ptr [BP + -0x18],AX
1000:9be7  66d3e8               SHR EAX,CL
1000:9bea  8946e6               MOV word ptr [BP + -0x1a],AX
1000:9bed  8b46b6               MOV AX,word ptr [BP + -0x4a]
1000:9bf0  8b56b8               MOV DX,word ptr [BP + -0x48]
1000:9bf3  8946ba               MOV word ptr [BP + -0x46],AX
1000:9bf6  8956bc               MOV word ptr [BP + -0x44],DX
1000:9bf9  2b46ba               SUB AX,word ptr [BP + -0x46]
1000:9bfc  1b56bc               SBB DX,word ptr [BP + -0x44]
1000:9bff  0bd2                 OR DX,DX
1000:9c01  7513                 JNZ 0x1000:9c16
1000:9c03  3d3c00               CMP AX,0x3c
1000:9c06  730e                 JNC 0x1000:9c16
1000:9c08  9a3c01a010           CALLF 0x10a0:013c
1000:9c0d  8946b6               MOV word ptr [BP + -0x4a],AX
1000:9c10  8956b8               MOV word ptr [BP + -0x48],DX
1000:9c13  ebe4                 JMP 0x1000:9bf9
; undefined 1 bytes at 1000:9c15
1000:9c16  0f31                 RDTSC
1000:9c18  b110                 MOV CL,0x10
1000:9c1a  8946e4               MOV word ptr [BP + -0x1c],AX
1000:9c1d  66d3e8               SHR EAX,CL
1000:9c20  8946e2               MOV word ptr [BP + -0x1e],AX
1000:9c23  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:9c26  8b56e6               MOV DX,word ptr [BP + -0x1a]
1000:9c29  8946ee               MOV word ptr [BP + -0x12],AX
1000:9c2c  8956f0               MOV word ptr [BP + -0x10],DX
1000:9c2f  8b4ee4               MOV CX,word ptr [BP + -0x1c]
1000:9c32  8b5ee2               MOV BX,word ptr [BP + -0x1e]
1000:9c35  894eea               MOV word ptr [BP + -0x16],CX
1000:9c38  895eec               MOV word ptr [BP + -0x14],BX
1000:9c3b  2bc8                 SUB CX,AX
1000:9c3d  1bda                 SBB BX,DX
1000:9c3f  894ef8               MOV word ptr [BP + -0x8],CX
1000:9c42  895efa               MOV word ptr [BP + -0x6],BX
1000:9c45  6a00                 PUSH 0x0
1000:9c47  68e803               PUSH 0x3e8
1000:9c4a  8b46b6               MOV AX,word ptr [BP + -0x4a]
1000:9c4d  8b56b8               MOV DX,word ptr [BP + -0x48]
1000:9c50  2b46ba               SUB AX,word ptr [BP + -0x46]
1000:9c53  1b56bc               SBB DX,word ptr [BP + -0x44]
1000:9c56  52                   PUSH DX
1000:9c57  50                   PUSH AX
1000:9c58  8bf1                 MOV SI,CX
1000:9c5a  8bfb                 MOV DI,BX
1000:9c5c  9a6e190010           CALLF 0x1000:196e
1000:9c61  8946fc               MOV word ptr [BP + -0x4],AX
1000:9c64  8956fe               MOV word ptr [BP + -0x2],DX
1000:9c67  52                   PUSH DX
1000:9c68  50                   PUSH AX
1000:9c69  57                   PUSH DI
1000:9c6a  56                   PUSH SI
1000:9c6b  894698               MOV word ptr [BP + -0x68],AX
1000:9c6e  89569a               MOV word ptr [BP + -0x66],DX
1000:9c71  9a401a0010           CALLF 0x1000:1a40
1000:9c76  8946de               MOV word ptr [BP + -0x22],AX
1000:9c79  8956e0               MOV word ptr [BP + -0x20],DX
1000:9c7c  ff769a               PUSH word ptr [BP + -0x66]
1000:9c7f  ff7698               PUSH word ptr [BP + -0x68]
1000:9c82  57                   PUSH DI
1000:9c83  56                   PUSH SI
1000:9c84  8bf0                 MOV SI,AX
1000:9c86  8bfa                 MOV DI,DX
1000:9c88  9aa01a0010           CALLF 0x1000:1aa0
1000:9c8d  8b4e98               MOV CX,word ptr [BP + -0x68]
1000:9c90  8b5e9a               MOV BX,word ptr [BP + -0x66]
1000:9c93  d1eb                 SHR BX,0x1
1000:9c95  d1d9                 RCR CX,0x1
1000:9c97  3bd3                 CMP DX,BX
1000:9c99  7212                 JC 0x1000:9cad
1000:9c9b  7704                 JA 0x1000:9ca1
1000:9c9d  3bc1                 CMP AX,CX
1000:9c9f  760c                 JBE 0x1000:9cad
1000:9ca1  83c601               ADD SI,0x1
1000:9ca4  83d700               ADC DI,0x0
1000:9ca7  8976de               MOV word ptr [BP + -0x22],SI
1000:9caa  897ee0               MOV word ptr [BP + -0x20],DI
1000:9cad  8b46d6               MOV AX,word ptr [BP + -0x2a]
1000:9cb0  8b56d8               MOV DX,word ptr [BP + -0x28]
1000:9cb3  0346da               ADD AX,word ptr [BP + -0x26]
1000:9cb6  1356dc               ADC DX,word ptr [BP + -0x24]
1000:9cb9  0346de               ADD AX,word ptr [BP + -0x22]
1000:9cbc  1356e0               ADC DX,word ptr [BP + -0x20]
1000:9cbf  8946d2               MOV word ptr [BP + -0x2e],AX
1000:9cc2  8956d4               MOV word ptr [BP + -0x2c],DX
1000:9cc5  837ece03             CMP word ptr [BP + -0x32],0x3
1000:9cc9  7d03                 JGE 0x1000:9cce
1000:9ccb  e9cffe               JMP 0x1000:9b9d
1000:9cce  837ece14             CMP word ptr [BP + -0x32],0x14
1000:9cd2  7d4b                 JGE 0x1000:9d1f
1000:9cd4  8b46de               MOV AX,word ptr [BP + -0x22]
1000:9cd7  8bc8                 MOV CX,AX
1000:9cd9  03c0                 ADD AX,AX
1000:9cdb  03c1                 ADD AX,CX
1000:9cdd  8b4ed2               MOV CX,word ptr [BP + -0x2e]
1000:9ce0  2bc1                 SUB AX,CX
1000:9ce2  99                   CWD
1000:9ce3  33c2                 XOR AX,DX
1000:9ce5  2bc2                 SUB AX,DX
1000:9ce7  3d0600               CMP AX,0x6
1000:9cea  7e03                 JLE 0x1000:9cef
1000:9cec  e9aefe               JMP 0x1000:9b9d
1000:9cef  8b46da               MOV AX,word ptr [BP + -0x26]
1000:9cf2  8bd0                 MOV DX,AX
1000:9cf4  03c0                 ADD AX,AX
1000:9cf6  03c2                 ADD AX,DX
1000:9cf8  2bc1                 SUB AX,CX
1000:9cfa  99                   CWD
1000:9cfb  33c2                 XOR AX,DX
1000:9cfd  2bc2                 SUB AX,DX
1000:9cff  3d0600               CMP AX,0x6
1000:9d02  7e03                 JLE 0x1000:9d07
1000:9d04  e996fe               JMP 0x1000:9b9d
1000:9d07  8b46d6               MOV AX,word ptr [BP + -0x2a]
1000:9d0a  8bd0                 MOV DX,AX
1000:9d0c  03c0                 ADD AX,AX
1000:9d0e  03c2                 ADD AX,DX
1000:9d10  2bc1                 SUB AX,CX
1000:9d12  99                   CWD
1000:9d13  33c2                 XOR AX,DX
1000:9d15  2bc2                 SUB AX,DX
1000:9d17  3d0600               CMP AX,0x6
1000:9d1a  7e03                 JLE 0x1000:9d1f
1000:9d1c  e97efe               JMP 0x1000:9b9d
1000:9d1f  6a00                 PUSH 0x0
1000:9d21  6a03                 PUSH 0x3
1000:9d23  8b46d2               MOV AX,word ptr [BP + -0x2e]
1000:9d26  8b56d4               MOV DX,word ptr [BP + -0x2c]
1000:9d29  050100               ADD AX,0x1
1000:9d2c  83d200               ADC DX,0x0
1000:9d2f  52                   PUSH DX
1000:9d30  50                   PUSH AX
1000:9d31  8bf0                 MOV SI,AX
1000:9d33  8bfa                 MOV DI,DX
1000:9d35  9a401a0010           CALLF 0x1000:1a40
1000:9d3a  6a00                 PUSH 0x0
1000:9d3c  6a03                 PUSH 0x3
1000:9d3e  ff76d4               PUSH word ptr [BP + -0x2c]
1000:9d41  ff76d2               PUSH word ptr [BP + -0x2e]
1000:9d44  894698               MOV word ptr [BP + -0x68],AX
1000:9d47  89569a               MOV word ptr [BP + -0x66],DX
1000:9d4a  9a401a0010           CALLF 0x1000:1a40
1000:9d4f  394698               CMP word ptr [BP + -0x68],AX
1000:9d52  7505                 JNZ 0x1000:9d59
1000:9d54  39569a               CMP word ptr [BP + -0x66],DX
1000:9d57  7406                 JZ 0x1000:9d5f
1000:9d59  8976d2               MOV word ptr [BP + -0x2e],SI
1000:9d5c  897ed4               MOV word ptr [BP + -0x2c],DI
1000:9d5f  6a00                 PUSH 0x0
1000:9d61  6a03                 PUSH 0x3
1000:9d63  ff76d4               PUSH word ptr [BP + -0x2c]
1000:9d66  ff76d2               PUSH word ptr [BP + -0x2e]
1000:9d69  9a401a0010           CALLF 0x1000:1a40
1000:9d6e  8946de               MOV word ptr [BP + -0x22],AX
1000:9d71  8956e0               MOV word ptr [BP + -0x20],DX
1000:9d74  e9f100               JMP 0x1000:9e68
; undefined 1 bytes at 1000:9d77
1000:9d78  837ef603             CMP word ptr [BP + -0xa],0x3
1000:9d7c  7303                 JNC 0x1000:9d81
1000:9d7e  e9d300               JMP 0x1000:9e54
1000:9d81  2bc0                 SUB AX,AX
1000:9d83  894696               MOV word ptr [BP + -0x6a],AX
1000:9d86  894694               MOV word ptr [BP + -0x6c],AX
1000:9d89  c74690ffff           MOV word ptr [BP + -0x70],0xffff
1000:9d8e  c74692ffff           MOV word ptr [BP + -0x6e],0xffff
1000:9d93  894698               MOV word ptr [BP + -0x68],AX
1000:9d96  9ab4040010           CALLF 0x1000:04b4
1000:9d9b  2bd2                 SUB DX,DX
1000:9d9d  894694               MOV word ptr [BP + -0x6c],AX
1000:9da0  895696               MOV word ptr [BP + -0x6a],DX
1000:9da3  3b5692               CMP DX,word ptr [BP + -0x6e]
1000:9da6  770d                 JA 0x1000:9db5
1000:9da8  7205                 JC 0x1000:9daf
1000:9daa  3b4690               CMP AX,word ptr [BP + -0x70]
1000:9dad  7306                 JNC 0x1000:9db5
1000:9daf  894690               MOV word ptr [BP + -0x70],AX
1000:9db2  895692               MOV word ptr [BP + -0x6e],DX
1000:9db5  ff4698               INC word ptr [BP + -0x68]
1000:9db8  837e980a             CMP word ptr [BP + -0x68],0xa
1000:9dbc  7cd8                 JL 0x1000:9d96
1000:9dbe  6a01                 PUSH 0x1
1000:9dc0  6816d2               PUSH -0x2dea
1000:9dc3  6a01                 PUSH 0x1
1000:9dc5  6816d2               PUSH -0x2dea
1000:9dc8  6a01                 PUSH 0x1
1000:9dca  68a086               PUSH -0x7960
1000:9dcd  ff7692               PUSH word ptr [BP + -0x6e]
1000:9dd0  ff7690               PUSH word ptr [BP + -0x70]
1000:9dd3  9a6e190010           CALLF 0x1000:196e
1000:9dd8  52                   PUSH DX
1000:9dd9  50                   PUSH AX
1000:9dda  9a401a0010           CALLF 0x1000:1a40
1000:9ddf  8946fc               MOV word ptr [BP + -0x4],AX
1000:9de2  8956fe               MOV word ptr [BP + -0x2],DX
1000:9de5  52                   PUSH DX
1000:9de6  50                   PUSH AX
1000:9de7  8bf0                 MOV SI,AX
1000:9de9  8bfa                 MOV DI,DX
1000:9deb  9aa01a0010           CALLF 0x1000:1aa0
1000:9df0  0bd2                 OR DX,DX
1000:9df2  7505                 JNZ 0x1000:9df9
1000:9df4  3d0be9               CMP AX,0xe90b
1000:9df7  720c                 JC 0x1000:9e05
1000:9df9  83c601               ADD SI,0x1
1000:9dfc  83d700               ADC DI,0x0
1000:9dff  8976fc               MOV word ptr [BP + -0x4],SI
1000:9e02  897efe               MOV word ptr [BP + -0x2],DI
1000:9e05  ff76fe               PUSH word ptr [BP + -0x2]
1000:9e08  ff76fc               PUSH word ptr [BP + -0x4]
1000:9e0b  ff76fa               PUSH word ptr [BP + -0x6]
1000:9e0e  ff76f8               PUSH word ptr [BP + -0x8]
1000:9e11  9a401a0010           CALLF 0x1000:1a40
1000:9e16  8946de               MOV word ptr [BP + -0x22],AX
1000:9e19  8956e0               MOV word ptr [BP + -0x20],DX
1000:9e1c  ff76fe               PUSH word ptr [BP + -0x2]
1000:9e1f  ff76fc               PUSH word ptr [BP + -0x4]
1000:9e22  ff76fa               PUSH word ptr [BP + -0x6]
1000:9e25  ff76f8               PUSH word ptr [BP + -0x8]
1000:9e28  8bf0                 MOV SI,AX
1000:9e2a  8bfa                 MOV DI,DX
1000:9e2c  9aa01a0010           CALLF 0x1000:1aa0
1000:9e31  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:9e34  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:9e37  d1eb                 SHR BX,0x1
1000:9e39  d1d9                 RCR CX,0x1
1000:9e3b  3bd3                 CMP DX,BX
1000:9e3d  7229                 JC 0x1000:9e68
1000:9e3f  7704                 JA 0x1000:9e45
1000:9e41  3bc1                 CMP AX,CX
1000:9e43  7623                 JBE 0x1000:9e68
1000:9e45  83c601               ADD SI,0x1
1000:9e48  83d700               ADC DI,0x0
1000:9e4b  8976de               MOV word ptr [BP + -0x22],SI
1000:9e4e  897ee0               MOV word ptr [BP + -0x20],DI
1000:9e51  eb15                 JMP 0x1000:9e68
; undefined 1 bytes at 1000:9e53
1000:9e54  2bc0                 SUB AX,AX
1000:9e56  8946fa               MOV word ptr [BP + -0x6],AX
1000:9e59  8946f8               MOV word ptr [BP + -0x8],AX
1000:9e5c  8946fe               MOV word ptr [BP + -0x2],AX
1000:9e5f  8946fc               MOV word ptr [BP + -0x4],AX
1000:9e62  8946e0               MOV word ptr [BP + -0x20],AX
1000:9e65  8946de               MOV word ptr [BP + -0x22],AX
1000:9e68  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:9e6b  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:9e6e  8946be               MOV word ptr [BP + -0x42],AX
1000:9e71  8956c0               MOV word ptr [BP + -0x40],DX
1000:9e74  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:9e77  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:9e7a  8946c2               MOV word ptr [BP + -0x3e],AX
1000:9e7d  8956c4               MOV word ptr [BP + -0x3c],DX
1000:9e80  8b46de               MOV AX,word ptr [BP + -0x22]
1000:9e83  8b56e0               MOV DX,word ptr [BP + -0x20]
1000:9e86  8946c6               MOV word ptr [BP + -0x3a],AX
1000:9e89  8956c8               MOV word ptr [BP + -0x38],DX
1000:9e8c  52                   PUSH DX
1000:9e8d  50                   PUSH AX
1000:9e8e  ff76f6               PUSH word ptr [BP + -0xa]
1000:9e91  9ac29e0010           CALLF 0x1000:9ec2
1000:9e96  83c406               ADD SP,0x6
1000:9e99  8946ca               MOV word ptr [BP + -0x36],AX
1000:9e9c  8956cc               MOV word ptr [BP + -0x34],DX
1000:9e9f  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:9ea2  1e                   PUSH DS
1000:9ea3  8bfb                 MOV DI,BX
1000:9ea5  8d76be               LEA SI,[BP + -0x42]
1000:9ea8  8cd0                 MOV AX,SS
1000:9eaa  8ec0                 MOV AX,ES
1000:9eac  8ed8                 MOV AX,DS
1000:9eae  b90800               MOV CX,0x8
1000:9eb1  f3a5                 MOVSW.REP ES:DI,SI
1000:9eb3  1f                   POP DS
1000:9eb4  895e90               MOV word ptr [BP + -0x70],BX
1000:9eb7  e995fc               JMP 0x1000:9b4f
1000:9eba  1f                   POP DS
1000:9ebb  5e                   POP SI
1000:9ebc  5f                   POP DI
1000:9ebd  c9                   LEAVE
1000:9ebe  ca0400               RETF 0x4
; undefined 1 bytes at 1000:9ec1

; ==== FUNCTION FUN_1000_9ec2 entry=1000:9ec2 sig=undefined __cdecl16far FUN_1000_9ec2(void)
1000:9ec2  c84c0000             ENTER 0x4c,0x0
1000:9ec6  56                   PUSH SI
1000:9ec7  c746f01000           MOV word ptr [BP + -0x10],0x10
1000:9ecc  c746f21400           MOV word ptr [BP + -0xe],0x14
1000:9ed1  c746f82800           MOV word ptr [BP + -0x8],0x28
1000:9ed6  b81900               MOV AX,0x19
1000:9ed9  8946f4               MOV word ptr [BP + -0xc],AX
1000:9edc  8946e2               MOV word ptr [BP + -0x1e],AX
1000:9edf  b82100               MOV AX,0x21
1000:9ee2  8946f6               MOV word ptr [BP + -0xa],AX
1000:9ee5  8946e4               MOV word ptr [BP + -0x1c],AX
1000:9ee8  c746e63200           MOV word ptr [BP + -0x1a],0x32
1000:9eed  c746ca3c00           MOV word ptr [BP + -0x36],0x3c
1000:9ef2  b84200               MOV AX,0x42
1000:9ef5  8946e8               MOV word ptr [BP + -0x18],AX
1000:9ef8  8946cc               MOV word ptr [BP + -0x34],AX
1000:9efb  b84b00               MOV AX,0x4b
1000:9efe  8946ea               MOV word ptr [BP + -0x16],AX
1000:9f01  8946ce               MOV word ptr [BP + -0x32],AX
1000:9f04  c746d05a00           MOV word ptr [BP + -0x30],0x5a
1000:9f09  b86400               MOV AX,0x64
1000:9f0c  8946ec               MOV word ptr [BP + -0x14],AX
1000:9f0f  8946d2               MOV word ptr [BP + -0x2e],AX
1000:9f12  c746d47800           MOV word ptr [BP + -0x2c],0x78
1000:9f17  c746daa600           MOV word ptr [BP + -0x26],0xa6
1000:9f1c  b88500               MOV AX,0x85
1000:9f1f  8946d6               MOV word ptr [BP + -0x2a],AX
1000:9f22  8946b6               MOV word ptr [BP + -0x4a],AX
1000:9f25  b89600               MOV AX,0x96
1000:9f28  8946d8               MOV word ptr [BP + -0x28],AX
1000:9f2b  8946b8               MOV word ptr [BP + -0x48],AX
1000:9f2e  c746baa700           MOV word ptr [BP + -0x46],0xa7
1000:9f33  b8b900               MOV AX,0xb9
1000:9f36  8946dc               MOV word ptr [BP + -0x24],AX
1000:9f39  8946bc               MOV word ptr [BP + -0x44],AX
1000:9f3c  b8c800               MOV AX,0xc8
1000:9f3f  8946de               MOV word ptr [BP + -0x22],AX
1000:9f42  8946be               MOV word ptr [BP + -0x42],AX
1000:9f45  c746c0dc00           MOV word ptr [BP + -0x40],0xdc
1000:9f4a  c746c2f000           MOV word ptr [BP + -0x3e],0xf0
1000:9f4f  c746c40a01           MOV word ptr [BP + -0x3c],0x10a
1000:9f54  c746c62c01           MOV word ptr [BP + -0x3a],0x12c
1000:9f59  33c0                 XOR AX,AX
1000:9f5b  8946fa               MOV word ptr [BP + -0x6],AX
1000:9f5e  8946ee               MOV word ptr [BP + -0x12],AX
1000:9f61  8946e0               MOV word ptr [BP + -0x20],AX
1000:9f64  8946c8               MOV word ptr [BP + -0x38],AX
1000:9f67  8946b4               MOV word ptr [BP + -0x4c],AX
1000:9f6a  837e0603             CMP word ptr [BP + 0x6],0x3
1000:9f6e  753c                 JNZ 0x1000:9fac
1000:9f70  8d46f0               LEA AX,[BP + -0x10]
1000:9f73  8946fc               MOV word ptr [BP + -0x4],AX
1000:9f76  8c56fe               MOV word ptr [BP + -0x2],SS
1000:9f79  8b5eb4               MOV BX,word ptr [BP + -0x4c]
1000:9f7c  03db                 ADD BX,BX
1000:9f7e  c476fc               LES SI,[BP + -0x4]
1000:9f81  26833800             CMP word ptr ES:[BX + SI],0x0
1000:9f85  741b                 JZ 0x1000:9fa2
1000:9f87  268b00               MOV AX,word ptr ES:[BX + SI]
1000:9f8a  8bc8                 MOV CX,AX
1000:9f8c  050200               ADD AX,0x2
1000:9f8f  3b4608               CMP AX,word ptr [BP + 0x8]
1000:9f92  7c08                 JL 0x1000:9f9c
1000:9f94  8bc1                 MOV AX,CX
1000:9f96  2bd2                 SUB DX,DX
1000:9f98  5e                   POP SI
1000:9f99  c9                   LEAVE
1000:9f9a  cb                   RETF
; undefined 1 bytes at 1000:9f9b
1000:9f9c  ff46b4               INC word ptr [BP + -0x4c]
1000:9f9f  ebd8                 JMP 0x1000:9f79
; undefined 1 bytes at 1000:9fa1
1000:9fa2  8b4608               MOV AX,word ptr [BP + 0x8]
1000:9fa5  8b560a               MOV DX,word ptr [BP + 0xa]
1000:9fa8  5e                   POP SI
1000:9fa9  c9                   LEAVE
1000:9faa  cb                   RETF
; undefined 1 bytes at 1000:9fab
1000:9fac  837e0604             CMP word ptr [BP + 0x6],0x4
1000:9fb0  752a                 JNZ 0x1000:9fdc
1000:9fb2  8d46e2               LEA AX,[BP + -0x1e]
1000:9fb5  8946fc               MOV word ptr [BP + -0x4],AX
1000:9fb8  8c56fe               MOV word ptr [BP + -0x2],SS
1000:9fbb  8b5eb4               MOV BX,word ptr [BP + -0x4c]
1000:9fbe  03db                 ADD BX,BX
1000:9fc0  c476fc               LES SI,[BP + -0x4]
1000:9fc3  26833800             CMP word ptr ES:[BX + SI],0x0
1000:9fc7  74d9                 JZ 0x1000:9fa2
1000:9fc9  268b00               MOV AX,word ptr ES:[BX + SI]
1000:9fcc  8bc8                 MOV CX,AX
1000:9fce  050400               ADD AX,0x4
1000:9fd1  3b4608               CMP AX,word ptr [BP + 0x8]
1000:9fd4  7dbe                 JGE 0x1000:9f94
1000:9fd6  ff46b4               INC word ptr [BP + -0x4c]
1000:9fd9  ebe0                 JMP 0x1000:9fbb
; undefined 1 bytes at 1000:9fdb
1000:9fdc  837e0605             CMP word ptr [BP + 0x6],0x5
1000:9fe0  752a                 JNZ 0x1000:a00c
1000:9fe2  8d46ca               LEA AX,[BP + -0x36]
1000:9fe5  8946fc               MOV word ptr [BP + -0x4],AX
1000:9fe8  8c56fe               MOV word ptr [BP + -0x2],SS
1000:9feb  8b5eb4               MOV BX,word ptr [BP + -0x4c]
1000:9fee  03db                 ADD BX,BX
1000:9ff0  c476fc               LES SI,[BP + -0x4]
1000:9ff3  26833800             CMP word ptr ES:[BX + SI],0x0
1000:9ff7  74a9                 JZ 0x1000:9fa2
1000:9ff9  268b00               MOV AX,word ptr ES:[BX + SI]
1000:9ffc  8bc8                 MOV CX,AX
1000:9ffe  050500               ADD AX,0x5
1000:a001  3b4608               CMP AX,word ptr [BP + 0x8]
1000:a004  7d8e                 JGE 0x1000:9f94
1000:a006  ff46b4               INC word ptr [BP + -0x4c]
1000:a009  ebe0                 JMP 0x1000:9feb
; undefined 1 bytes at 1000:a00b
1000:a00c  837e0606             CMP word ptr [BP + 0x6],0x6
1000:a010  7590                 JNZ 0x1000:9fa2
1000:a012  8d46b6               LEA AX,[BP + -0x4a]
1000:a015  8946fc               MOV word ptr [BP + -0x4],AX
1000:a018  8c56fe               MOV word ptr [BP + -0x2],SS
1000:a01b  8b5eb4               MOV BX,word ptr [BP + -0x4c]
1000:a01e  03db                 ADD BX,BX
1000:a020  c476fc               LES SI,[BP + -0x4]
1000:a023  26833800             CMP word ptr ES:[BX + SI],0x0
1000:a027  7503                 JNZ 0x1000:a02c
1000:a029  e976ff               JMP 0x1000:9fa2
1000:a02c  268b00               MOV AX,word ptr ES:[BX + SI]
1000:a02f  8bc8                 MOV CX,AX
1000:a031  050500               ADD AX,0x5
1000:a034  3b4608               CMP AX,word ptr [BP + 0x8]
1000:a037  7c03                 JL 0x1000:a03c
1000:a039  e958ff               JMP 0x1000:9f94
1000:a03c  ff46b4               INC word ptr [BP + -0x4c]
1000:a03f  ebda                 JMP 0x1000:a01b
; undefined 1 bytes at 1000:a041

; ==== FUNCTION FUN_1000_a042 entry=1000:a042 sig=undefined __cdecl16far FUN_1000_a042(void)
1000:a042  c8040000             ENTER 0x4,0x0
1000:a046  57                   PUSH DI
1000:a047  56                   PUSH SI
1000:a048  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:a04b  8b760c               MOV SI,word ptr [BP + 0xc]
1000:a04e  68a200               PUSH 0xa2
1000:a051  9a188e0010           CALLF 0x1000:8e18
1000:a056  83c402               ADD SP,0x2
1000:a059  a34c05               MOV [0x54c],AX
1000:a05c  89164e05             MOV word ptr [0x54e],DX
1000:a060  893e4805             MOV word ptr [0x548],DI
1000:a064  8b460e               MOV AX,word ptr [BP + 0xe]
1000:a067  0bc6                 OR AX,SI
1000:a069  740f                 JZ 0x1000:a07a
1000:a06b  8b460e               MOV AX,word ptr [BP + 0xe]
1000:a06e  89364005             MOV word ptr [0x540],SI
1000:a072  a34205               MOV [0x542],AX
1000:a075  5e                   POP SI
1000:a076  5f                   POP DI
1000:a077  c9                   LEAVE
1000:a078  cb                   RETF
; undefined 1 bytes at 1000:a079
1000:a07a  0bff                 OR DI,DI
1000:a07c  7443                 JZ 0x1000:a0c1
1000:a07e  c7064a050000         MOV word ptr [0x54a],0x0
1000:a084  680010               PUSH 0x1000
1000:a087  68fea0               PUSH -0x5f02
1000:a08a  ff36201b             PUSH word ptr [0x1b20]
1000:a08e  9a2c00a010           CALLF 0x10a0:002c
1000:a093  8bf0                 MOV SI,AX
1000:a095  ff36201b             PUSH word ptr [0x1b20]
1000:a099  6a00                 PUSH 0x0
1000:a09b  6a65                 PUSH 0x65
1000:a09d  ff7608               PUSH word ptr [BP + 0x8]
1000:a0a0  52                   PUSH DX
1000:a0a1  50                   PUSH AX
1000:a0a2  8bfa                 MOV DI,DX
1000:a0a4  9ad400a010           CALLF 0x10a0:00d4
1000:a0a9  a34605               MOV [0x546],AX
1000:a0ac  57                   PUSH DI
1000:a0ad  56                   PUSH SI
1000:a0ae  9a3000a010           CALLF 0x10a0:0030
1000:a0b3  ff364605             PUSH word ptr [0x546]
1000:a0b7  6a02                 PUSH 0x2
1000:a0b9  9adc00a010           CALLF 0x10a0:00dc
1000:a0be  a34405               MOV [0x544],AX
1000:a0c1  5e                   POP SI
1000:a0c2  5f                   POP DI
1000:a0c3  c9                   LEAVE
1000:a0c4  cb                   RETF
; undefined 1 bytes at 1000:a0c5

; ==== FUNCTION FUN_1000_a0c6 entry=1000:a0c6 sig=undefined __cdecl16far FUN_1000_a0c6(void)
1000:a0c6  c70648050000         MOV word ptr [0x548],0x0
1000:a0cc  2bc0                 SUB AX,AX
1000:a0ce  a34205               MOV [0x542],AX
1000:a0d1  a34005               MOV [0x540],AX
1000:a0d4  39064605             CMP word ptr [0x546],AX
1000:a0d8  7409                 JZ 0x1000:a0e3
1000:a0da  ff364605             PUSH word ptr [0x546]
1000:a0de  9abc00a010           CALLF 0x10a0:00bc
1000:a0e3  a14e05               MOV AX,[0x54e]
1000:a0e6  0b064c05             OR AX,word ptr [0x54c]
1000:a0ea  7410                 JZ 0x1000:a0fc
1000:a0ec  ff364e05             PUSH word ptr [0x54e]
1000:a0f0  ff364c05             PUSH word ptr [0x54c]
1000:a0f4  9a668e0010           CALLF 0x1000:8e66
1000:a0f9  83c404               ADD SP,0x4
1000:a0fc  cb                   RETF
; undefined 1 bytes at 1000:a0fd

; ==== FUNCTION FUN_1000_a0fe entry=1000:a0fe sig=undefined __stdcall16far FUN_1000_a0fe(void)
1000:a0fe  55                   PUSH BP
1000:a0ff  8bec                 MOV BP,SP
1000:a101  56                   PUSH SI
1000:a102  8b460c               MOV AX,word ptr [BP + 0xc]
1000:a105  2d1000               SUB AX,0x10
1000:a108  740a                 JZ 0x1000:a114
1000:a10a  2d0001               SUB AX,0x100
1000:a10d  7417                 JZ 0x1000:a126
1000:a10f  48                   DEC AX
1000:a110  7430                 JZ 0x1000:a142
1000:a112  eb58                 JMP 0x1000:a16c
1000:a114  ff760e               PUSH word ptr [BP + 0xe]
1000:a117  6a67                 PUSH 0x67
1000:a119  9ad000a010           CALLF 0x10a0:00d0
1000:a11e  b80100               MOV AX,0x1
1000:a121  5e                   POP SI
1000:a122  c9                   LEAVE
1000:a123  ca0a00               RETF 0xa
1000:a126  8b760e               MOV SI,word ptr [BP + 0xe]
1000:a129  56                   PUSH SI
1000:a12a  6a67                 PUSH 0x67
1000:a12c  9adc00a010           CALLF 0x10a0:00dc
1000:a131  50                   PUSH AX
1000:a132  9aac00a010           CALLF 0x10a0:00ac
1000:a137  56                   PUSH SI
1000:a138  9a02a50010           CALLF 0x1000:a502
1000:a13d  83c402               ADD SP,0x2
1000:a140  eb2a                 JMP 0x1000:a16c
1000:a142  8b460a               MOV AX,word ptr [BP + 0xa]
1000:a145  2d6700               SUB AX,0x67
1000:a148  7522                 JNZ 0x1000:a16c
1000:a14a  8b760e               MOV SI,word ptr [BP + 0xe]
1000:a14d  c7063e050100         MOV word ptr [0x53e],0x1
1000:a153  56                   PUSH SI
1000:a154  6a67                 PUSH 0x67
1000:a156  9adc00a010           CALLF 0x10a0:00dc
1000:a15b  50                   PUSH AX
1000:a15c  6a00                 PUSH 0x0
1000:a15e  9ab400a010           CALLF 0x10a0:00b4
1000:a163  9aaa970010           CALLF 0x1000:97aa
1000:a168  56                   PUSH SI
1000:a169  ebac                 JMP 0x1000:a117
; undefined 1 bytes at 1000:a16b
1000:a16c  33c0                 XOR AX,AX
1000:a16e  5e                   POP SI
1000:a16f  c9                   LEAVE
1000:a170  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:a173

; ==== FUNCTION FUN_1000_a174 entry=1000:a174 sig=undefined __cdecl16far FUN_1000_a174(void)
1000:a174  c80a0000             ENTER 0xa,0x0
1000:a178  56                   PUSH SI
1000:a179  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:a17c  391e4805             CMP word ptr [0x548],BX
1000:a180  7d06                 JGE 0x1000:a188
1000:a182  b80100               MOV AX,0x1
1000:a185  5e                   POP SI
1000:a186  c9                   LEAVE
1000:a187  cb                   RETF
1000:a188  833e4a0500           CMP word ptr [0x54a],0x0
1000:a18d  741f                 JZ 0x1000:a1ae
1000:a18f  6a0a                 PUSH 0xa
1000:a191  8d4ef6               LEA CX,[BP + -0xa]
1000:a194  16                   PUSH SS
1000:a195  51                   PUSH CX
1000:a196  ff7608               PUSH word ptr [BP + 0x8]
1000:a199  9a06130010           CALLF 0x1000:1306
1000:a19e  83c408               ADD SP,0x8
1000:a1a1  8d46f6               LEA AX,[BP + -0xa]
1000:a1a4  16                   PUSH SS
1000:a1a5  50                   PUSH AX
1000:a1a6  ff1e4005             CALLF [0x540]
1000:a1aa  e9a600               JMP 0x1000:a253
; undefined 1 bytes at 1000:a1ad
1000:a1ae  83fb04               CMP BX,0x4
1000:a1b1  753f                 JNZ 0x1000:a1f2
1000:a1b3  ff364e05             PUSH word ptr [0x54e]
1000:a1b7  ff364c05             PUSH word ptr [0x54c]
1000:a1bb  ff760c               PUSH word ptr [BP + 0xc]
1000:a1be  ff760a               PUSH word ptr [BP + 0xa]
1000:a1c1  8d460e               LEA AX,[BP + 0xe]
1000:a1c4  16                   PUSH SS
1000:a1c5  50                   PUSH AX
1000:a1c6  9a2801a010           CALLF 0x10a0:0128
1000:a1cb  f6460801             TEST byte ptr [BP + 0x8],0x1
1000:a1cf  750d                 JNZ 0x1000:a1de
1000:a1d1  ff364e05             PUSH word ptr [0x54e]
1000:a1d5  ff364c05             PUSH word ptr [0x54c]
1000:a1d9  9a64a30010           CALLF 0x1000:a364
1000:a1de  a14205               MOV AX,[0x542]
1000:a1e1  0b064005             OR AX,word ptr [0x540]
1000:a1e5  745b                 JZ 0x1000:a242
1000:a1e7  ff364e05             PUSH word ptr [0x54e]
1000:a1eb  ff364c05             PUSH word ptr [0x54c]
1000:a1ef  ebb5                 JMP 0x1000:a1a6
; undefined 1 bytes at 1000:a1f1
1000:a1f2  8b7608               MOV SI,word ptr [BP + 0x8]
1000:a1f5  0bf6                 OR SI,SI
1000:a1f7  7489                 JZ 0x1000:a182
1000:a1f9  680010               PUSH 0x1000
1000:a1fc  6888a5               PUSH -0x5a78
1000:a1ff  8d46f6               LEA AX,[BP + -0xa]
1000:a202  16                   PUSH SS
1000:a203  50                   PUSH AX
1000:a204  680010               PUSH 0x1000
1000:a207  68de76               PUSH 0x76de
1000:a20a  ff364e05             PUSH word ptr [0x54e]
1000:a20e  ff364c05             PUSH word ptr [0x54c]
1000:a212  6a32                 PUSH 0x32
1000:a214  680010               PUSH 0x1000
1000:a217  687ca5               PUSH -0x5a84
1000:a21a  9a5000a010           CALLF 0x10a0:0050
1000:a21f  0bc0                 OR AX,AX
switchD_1000:3b6f::caseD_1000a221:
1000:a221  7403                 JZ 0x1000:a226
1000:a223  e95cff               JMP 0x1000:a182
1000:a226  ff36201b             PUSH word ptr [0x1b20]
1000:a22a  56                   PUSH SI
1000:a22b  ff364e05             PUSH word ptr [0x54e]
1000:a22f  ff364c05             PUSH word ptr [0x54c]
1000:a233  6a51                 PUSH 0x51
1000:a235  9aec00a010           CALLF 0x10a0:00ec
1000:a23a  0bc0                 OR AX,AX
1000:a23c  758d                 JNZ 0x1000:a1cb
1000:a23e  e941ff               JMP 0x1000:a182
; undefined 1 bytes at 1000:a241
1000:a242  ff364405             PUSH word ptr [0x544]
1000:a246  ff364e05             PUSH word ptr [0x54e]
1000:a24a  ff364c05             PUSH word ptr [0x54c]
1000:a24e  9ab800a010           CALLF 0x10a0:00b8
1000:a253  33c0                 XOR AX,AX
1000:a255  5e                   POP SI
1000:a256  c9                   LEAVE
1000:a257  cb                   RETF

; ==== FUNCTION EREGCARD_INFOCODES entry=1000:a258 sig=undefined __stdcall16far EREGCARD_INFOCODES(void)
1000:a258  b81810               MOV AX,0x1018
1000:a25b  55                   PUSH BP
1000:a25c  8bec                 MOV BP,SP
1000:a25e  1e                   PUSH DS
1000:a25f  8ed8                 MOV AX,DS
1000:a261  833e2c0500           CMP word ptr [0x52c],0x0
1000:a266  7506                 JNZ 0x1000:a26e
1000:a268  8b4606               MOV AX,word ptr [BP + 0x6]
1000:a26b  a34a05               MOV [0x54a],AX
1000:a26e  1f                   POP DS
1000:a26f  c9                   LEAVE
1000:a270  ca0200               RETF 0x2
; undefined 1 bytes at 1000:a273

; ==== FUNCTION FUN_1000_a274 entry=1000:a274 sig=undefined __cdecl16far FUN_1000_a274(void)
1000:a274  c8080000             ENTER 0x8,0x0
1000:a278  57                   PUSH DI
1000:a279  56                   PUSH SI
1000:a27a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:a27d  ff760c               PUSH word ptr [BP + 0xc]
1000:a280  ff760a               PUSH word ptr [BP + 0xa]
1000:a283  ff7608               PUSH word ptr [BP + 0x8]
1000:a286  56                   PUSH SI
1000:a287  9a141c0010           CALLF 0x1000:1c14
1000:a28c  83c408               ADD SP,0x8
1000:a28f  8946fc               MOV word ptr [BP + -0x4],AX
1000:a292  0bd0                 OR DX,AX
1000:a294  7503                 JNZ 0x1000:a299
1000:a296  e9c300               JMP 0x1000:a35c
1000:a299  6a51                 PUSH 0x51
1000:a29b  9a188e0010           CALLF 0x1000:8e18
1000:a2a0  83c402               ADD SP,0x2
1000:a2a3  8946f8               MOV word ptr [BP + -0x8],AX
1000:a2a6  8956fa               MOV word ptr [BP + -0x6],DX
1000:a2a9  0bd0                 OR DX,AX
1000:a2ab  7503                 JNZ 0x1000:a2b0
1000:a2ad  e9ac00               JMP 0x1000:a35c
1000:a2b0  6a51                 PUSH 0x51
1000:a2b2  ff7608               PUSH word ptr [BP + 0x8]
1000:a2b5  56                   PUSH SI
1000:a2b6  ff76fa               PUSH word ptr [BP + -0x6]
1000:a2b9  50                   PUSH AX
1000:a2ba  9a421b0010           CALLF 0x1000:1b42
1000:a2bf  83c40a               ADD SP,0xa
1000:a2c2  8bc6                 MOV AX,SI
1000:a2c4  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:a2c7  f7d8                 NEG AX
1000:a2c9  8bc8                 MOV CX,AX
1000:a2cb  2d5100               SUB AX,0x51
1000:a2ce  f7d8                 NEG AX
1000:a2d0  50                   PUSH AX
1000:a2d1  ff7610               PUSH word ptr [BP + 0x10]
1000:a2d4  ff760e               PUSH word ptr [BP + 0xe]
1000:a2d7  8bc1                 MOV AX,CX
1000:a2d9  034ef8               ADD CX,word ptr [BP + -0x8]
1000:a2dc  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:a2df  52                   PUSH DX
1000:a2e0  51                   PUSH CX
1000:a2e1  8bf8                 MOV DI,AX
1000:a2e3  9a421b0010           CALLF 0x1000:1b42
1000:a2e8  83c40a               ADD SP,0xa
1000:a2eb  8bc7                 MOV AX,DI
1000:a2ed  83ef51               SUB DI,0x51
1000:a2f0  f7df                 NEG DI
1000:a2f2  8bd0                 MOV DX,AX
1000:a2f4  57                   PUSH DI
1000:a2f5  c47e0e               LES DI,[BP + 0xe]
1000:a2f8  b9ffff               MOV CX,0xffff
1000:a2fb  33c0                 XOR AX,AX
1000:a2fd  f2ae                 SCASB.REPNE ES:DI
1000:a2ff  f7d1                 NOT CX
1000:a301  49                   DEC CX
1000:a302  5f                   POP DI
1000:a303  2bf9                 SUB DI,CX
1000:a305  57                   PUSH DI
1000:a306  8b4608               MOV AX,word ptr [BP + 0x8]
1000:a309  8bca                 MOV CX,DX
1000:a30b  03d6                 ADD DX,SI
1000:a30d  83c202               ADD DX,0x2
1000:a310  50                   PUSH AX
1000:a311  52                   PUSH DX
1000:a312  034ef8               ADD CX,word ptr [BP + -0x8]
1000:a315  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:a318  8bd9                 MOV BX,CX
1000:a31a  8b7e0e               MOV DI,word ptr [BP + 0xe]
1000:a31d  b9ffff               MOV CX,0xffff
1000:a320  33c0                 XOR AX,AX
1000:a322  f2ae                 SCASB.REPNE ES:DI
1000:a324  f7d1                 NOT CX
1000:a326  49                   DEC CX
1000:a327  03d9                 ADD BX,CX
1000:a329  52                   PUSH DX
1000:a32a  53                   PUSH BX
1000:a32b  9a421b0010           CALLF 0x1000:1b42
1000:a330  83c40a               ADD SP,0xa
1000:a333  6a51                 PUSH 0x51
1000:a335  ff76fa               PUSH word ptr [BP + -0x6]
1000:a338  ff76f8               PUSH word ptr [BP + -0x8]
1000:a33b  ff7608               PUSH word ptr [BP + 0x8]
1000:a33e  56                   PUSH SI
1000:a33f  9a421b0010           CALLF 0x1000:1b42
1000:a344  83c40a               ADD SP,0xa
1000:a347  ff76fa               PUSH word ptr [BP + -0x6]
1000:a34a  ff76f8               PUSH word ptr [BP + -0x8]
1000:a34d  9a668e0010           CALLF 0x1000:8e66
1000:a352  83c404               ADD SP,0x4
1000:a355  33c0                 XOR AX,AX
1000:a357  5e                   POP SI
1000:a358  5f                   POP DI
1000:a359  c9                   LEAVE
1000:a35a  cb                   RETF
; undefined 1 bytes at 1000:a35b
1000:a35c  b80100               MOV AX,0x1
1000:a35f  5e                   POP SI
1000:a360  5f                   POP DI
1000:a361  c9                   LEAVE
1000:a362  cb                   RETF
; undefined 1 bytes at 1000:a363

; ==== FUNCTION EREGCARD_STRINGSUB entry=1000:a364 sig=undefined __stdcall16far EREGCARD_STRINGSUB(void)
1000:a364  b81810               MOV AX,0x1018
1000:a367  55                   PUSH BP
1000:a368  8bec                 MOV BP,SP
1000:a36a  57                   PUSH DI
1000:a36b  56                   PUSH SI
1000:a36c  1e                   PUSH DS
1000:a36d  8ed8                 MOV AX,DS
1000:a36f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:a372  1e                   PUSH DS
1000:a373  685005               PUSH 0x550
1000:a376  680010               PUSH 0x1000
1000:a379  6898a5               PUSH -0x5a68
1000:a37c  8b4608               MOV AX,word ptr [BP + 0x8]
1000:a37f  50                   PUSH AX
1000:a380  56                   PUSH SI
1000:a381  8bf8                 MOV DI,AX
1000:a383  9a74a20010           CALLF 0x1000:a274
1000:a388  83c40c               ADD SP,0xc
1000:a38b  1e                   PUSH DS
1000:a38c  687805               PUSH 0x578
1000:a38f  680010               PUSH 0x1000
1000:a392  689ca5               PUSH -0x5a64
1000:a395  57                   PUSH DI
1000:a396  56                   PUSH SI
1000:a397  9a74a20010           CALLF 0x1000:a274
1000:a39c  83c40c               ADD SP,0xc
1000:a39f  1e                   PUSH DS
1000:a3a0  689205               PUSH 0x592
1000:a3a3  680010               PUSH 0x1000
1000:a3a6  68a0a5               PUSH -0x5a60
1000:a3a9  57                   PUSH DI
1000:a3aa  56                   PUSH SI
1000:a3ab  9a74a20010           CALLF 0x1000:a274
1000:a3b0  83c40c               ADD SP,0xc
1000:a3b3  1e                   PUSH DS
1000:a3b4  68ac05               PUSH 0x5ac
1000:a3b7  680010               PUSH 0x1000
1000:a3ba  68a4a5               PUSH -0x5a5c
1000:a3bd  57                   PUSH DI
1000:a3be  56                   PUSH SI
1000:a3bf  9a74a20010           CALLF 0x1000:a274
1000:a3c4  83c40c               ADD SP,0xc
1000:a3c7  1e                   PUSH DS
1000:a3c8  681006               PUSH 0x610
1000:a3cb  680010               PUSH 0x1000
1000:a3ce  68a8a5               PUSH -0x5a58
1000:a3d1  57                   PUSH DI
1000:a3d2  56                   PUSH SI
1000:a3d3  9a74a20010           CALLF 0x1000:a274
1000:a3d8  83c40c               ADD SP,0xc
1000:a3db  1e                   PUSH DS
1000:a3dc  682a06               PUSH 0x62a
1000:a3df  680010               PUSH 0x1000
1000:a3e2  68aca5               PUSH -0x5a54
1000:a3e5  57                   PUSH DI
1000:a3e6  56                   PUSH SI
1000:a3e7  9a74a20010           CALLF 0x1000:a274
1000:a3ec  83c40c               ADD SP,0xc
1000:a3ef  1e                   PUSH DS
1000:a3f0  684406               PUSH 0x644
1000:a3f3  680010               PUSH 0x1000
1000:a3f6  68b0a5               PUSH -0x5a50
1000:a3f9  57                   PUSH DI
1000:a3fa  56                   PUSH SI
1000:a3fb  9a74a20010           CALLF 0x1000:a274
1000:a400  83c40c               ADD SP,0xc
1000:a403  1e                   PUSH DS
1000:a404  684e06               PUSH 0x64e
1000:a407  680010               PUSH 0x1000
1000:a40a  68b4a5               PUSH -0x5a4c
1000:a40d  57                   PUSH DI
1000:a40e  56                   PUSH SI
1000:a40f  9a74a20010           CALLF 0x1000:a274
1000:a414  83c40c               ADD SP,0xc
1000:a417  1e                   PUSH DS
1000:a418  685806               PUSH 0x658
1000:a41b  680010               PUSH 0x1000
1000:a41e  68b8a5               PUSH -0x5a48
1000:a421  57                   PUSH DI
1000:a422  56                   PUSH SI
1000:a423  9a74a20010           CALLF 0x1000:a274
1000:a428  83c40c               ADD SP,0xc
1000:a42b  1e                   PUSH DS
1000:a42c  688a06               PUSH 0x68a
1000:a42f  680010               PUSH 0x1000
1000:a432  68bca5               PUSH -0x5a44
1000:a435  57                   PUSH DI
1000:a436  56                   PUSH SI
1000:a437  9a74a20010           CALLF 0x1000:a274
1000:a43c  83c40c               ADD SP,0xc
1000:a43f  1f                   POP DS
1000:a440  5e                   POP SI
1000:a441  5f                   POP DI
1000:a442  c9                   LEAVE
1000:a443  ca0400               RETF 0x4

; ==== FUNCTION EREGCARD_CODETOSTRING entry=1000:a446 sig=undefined __stdcall16far EREGCARD_CODETOSTRING(void)
1000:a446  b81810               MOV AX,0x1018
1000:a449  c8060100             ENTER 0x106,0x0
1000:a44d  56                   PUSH SI
1000:a44e  1e                   PUSH DS
1000:a44f  8ed8                 MOV AX,DS
1000:a451  be0100               MOV SI,0x1
1000:a454  680401               PUSH 0x104
1000:a457  8d86fafe             LEA AX,[BP + 0xfefa]
1000:a45b  16                   PUSH SS
1000:a45c  50                   PUSH AX
1000:a45d  9a5c070010           CALLF 0x1000:075c
1000:a462  83c406               ADD SP,0x6
1000:a465  8d86fafe             LEA AX,[BP + 0xfefa]
1000:a469  16                   PUSH SS
1000:a46a  50                   PUSH AX
1000:a46b  9a4000a010           CALLF 0x10a0:0040
1000:a470  3d0300               CMP AX,0x3
1000:a473  7e11                 JLE 0x1000:a486
1000:a475  8d86fafe             LEA AX,[BP + 0xfefa]
1000:a479  16                   PUSH SS
1000:a47a  50                   PUSH AX
1000:a47b  680010               PUSH 0x1000
1000:a47e  68c0a5               PUSH -0x5a40
1000:a481  9a3c00a010           CALLF 0x10a0:003c
1000:a486  8d86fafe             LEA AX,[BP + 0xfefa]
1000:a48a  16                   PUSH SS
1000:a48b  50                   PUSH AX
1000:a48c  680010               PUSH 0x1000
1000:a48f  687ca5               PUSH -0x5a84
1000:a492  9a3c00a010           CALLF 0x10a0:003c
1000:a497  c45e06               LES BX,[BP + 0x6]
1000:a49a  26c60700             MOV byte ptr ES:[BX],0x0
1000:a49e  ff760c               PUSH word ptr [BP + 0xc]
1000:a4a1  ff760a               PUSH word ptr [BP + 0xa]
1000:a4a4  9afe120010           CALLF 0x1000:12fe
1000:a4a9  83c404               ADD SP,0x4
1000:a4ac  8946fe               MOV word ptr [BP + -0x2],AX
1000:a4af  680010               PUSH 0x1000
1000:a4b2  6888a5               PUSH -0x5a78
1000:a4b5  ff760c               PUSH word ptr [BP + 0xc]
1000:a4b8  ff760a               PUSH word ptr [BP + 0xa]
1000:a4bb  680010               PUSH 0x1000
1000:a4be  68de76               PUSH 0x76de
1000:a4c1  ff7608               PUSH word ptr [BP + 0x8]
1000:a4c4  ff7606               PUSH word ptr [BP + 0x6]
1000:a4c7  6a32                 PUSH 0x32
1000:a4c9  8d86fafe             LEA AX,[BP + 0xfefa]
1000:a4cd  16                   PUSH SS
1000:a4ce  50                   PUSH AX
1000:a4cf  9a5000a010           CALLF 0x10a0:0050
1000:a4d4  0bc0                 OR AX,AX
1000:a4d6  7516                 JNZ 0x1000:a4ee
1000:a4d8  ff36201b             PUSH word ptr [0x1b20]
1000:a4dc  ff76fe               PUSH word ptr [BP + -0x2]
1000:a4df  ff7608               PUSH word ptr [BP + 0x8]
1000:a4e2  ff7606               PUSH word ptr [BP + 0x6]
1000:a4e5  6a51                 PUSH 0x51
1000:a4e7  9aec00a010           CALLF 0x10a0:00ec
1000:a4ec  8bf0                 MOV SI,AX
1000:a4ee  ff7608               PUSH word ptr [BP + 0x8]
1000:a4f1  ff7606               PUSH word ptr [BP + 0x6]
1000:a4f4  9a64a30010           CALLF 0x1000:a364
1000:a4f9  8bc6                 MOV AX,SI
1000:a4fb  1f                   POP DS
1000:a4fc  5e                   POP SI
1000:a4fd  c9                   LEAVE
1000:a4fe  ca0800               RETF 0x8
; undefined 1 bytes at 1000:a501

; ==== FUNCTION FUN_1000_a502 entry=1000:a502 sig=undefined __cdecl16far FUN_1000_a502(void)
1000:a502  c8120000             ENTER 0x12,0x0
1000:a506  56                   PUSH SI
1000:a507  9a2001a010           CALLF 0x10a0:0120
1000:a50c  50                   PUSH AX
1000:a50d  8d46ee               LEA AX,[BP + -0x12]
1000:a510  16                   PUSH SS
1000:a511  50                   PUSH AX
1000:a512  9ab000a010           CALLF 0x10a0:00b0
1000:a517  ff7606               PUSH word ptr [BP + 0x6]
1000:a51a  8d46f6               LEA AX,[BP + -0xa]
1000:a51d  16                   PUSH SS
1000:a51e  50                   PUSH AX
1000:a51f  9ab000a010           CALLF 0x10a0:00b0
1000:a524  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:a527  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:a52a  2b46ee               SUB AX,word ptr [BP + -0x12]
1000:a52d  0346f2               ADD AX,word ptr [BP + -0xe]
1000:a530  99                   CWD
1000:a531  2bc2                 SUB AX,DX
1000:a533  d1f8                 SAR AX,0x1
1000:a535  8946fe               MOV word ptr [BP + -0x2],AX
1000:a538  0bc0                 OR AX,AX
1000:a53a  7d05                 JGE 0x1000:a541
1000:a53c  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:a541  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:a544  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:a547  2b46f0               SUB AX,word ptr [BP + -0x10]
1000:a54a  0346f4               ADD AX,word ptr [BP + -0xc]
1000:a54d  99                   CWD
1000:a54e  2bc2                 SUB AX,DX
1000:a550  d1f8                 SAR AX,0x1
1000:a552  8bf0                 MOV SI,AX
1000:a554  0bf0                 OR SI,AX
1000:a556  7d02                 JGE 0x1000:a55a
1000:a558  33f6                 XOR SI,SI
1000:a55a  ff7606               PUSH word ptr [BP + 0x6]
1000:a55d  ff76fe               PUSH word ptr [BP + -0x2]
1000:a560  56                   PUSH SI
1000:a561  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:a564  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:a567  40                   INC AX
1000:a568  50                   PUSH AX
1000:a569  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:a56c  2b46f8               SUB AX,word ptr [BP + -0x8]
1000:a56f  40                   INC AX
1000:a570  50                   PUSH AX
1000:a571  6a00                 PUSH 0x0
1000:a573  9ac000a010           CALLF 0x10a0:00c0
1000:a578  5e                   POP SI
1000:a579  c9                   LEAVE
1000:a57a  cb                   RETF
; undefined 1 bytes at 1000:a57b
1000:a57c  ds "Ereg01.ini"
1000:a588  ds "Error Messages"
; undefined 40 bytes at 1000:a598
1000:a5c0  undefined2 005Ch

; ==== FUNCTION EREGCARD_SOFTWAREDETECTION entry=1000:a5c2 sig=undefined __stdcall16far EREGCARD_SOFTWAREDETECTION(void)
1000:a5c2  b81810               MOV AX,0x1018
1000:a5c5  c8060100             ENTER 0x106,0x0
1000:a5c9  57                   PUSH DI
1000:a5ca  56                   PUSH SI
1000:a5cb  1e                   PUSH DS
1000:a5cc  8ed8                 MOV AX,DS
1000:a5ce  1e                   PUSH DS
1000:a5cf  682216               PUSH 0x1622
1000:a5d2  1e                   PUSH DS
1000:a5d3  682215               PUSH 0x1522
1000:a5d6  1e                   PUSH DS
1000:a5d7  681e14               PUSH 0x141e
1000:a5da  1e                   PUSH DS
1000:a5db  681e15               PUSH 0x151e
1000:a5de  ff7608               PUSH word ptr [BP + 0x8]
1000:a5e1  ff7606               PUSH word ptr [BP + 0x6]
1000:a5e4  9a72150010           CALLF 0x1000:1572
1000:a5e9  83c414               ADD SP,0x14
1000:a5ec  803e1e1500           CMP byte ptr [0x151e],0x0
1000:a5f1  7529                 JNZ 0x1000:a61c
1000:a5f3  8d46fe               LEA AX,[BP + -0x2]
1000:a5f6  16                   PUSH SS
1000:a5f7  50                   PUSH AX
1000:a5f8  9a80180010           CALLF 0x1000:1880
1000:a5fd  83c404               ADD SP,0x4
1000:a600  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:a603  8e06f60c             MOV ES,word ptr [0xcf6]
1000:a607  268a87d1a9           MOV AL,byte ptr ES:[BX + 0xa9d1]
1000:a60c  a21e15               MOV [0x151e],AL
1000:a60f  c6061f153a           MOV byte ptr [0x151f],0x3a
1000:a614  c606201500           MOV byte ptr [0x1520],0x0
1000:a619  eb36                 JMP 0x1000:a651
; undefined 1 bytes at 1000:a61b
1000:a61c  b81e15               MOV AX,0x151e
1000:a61f  8bf8                 MOV DI,AX
1000:a621  8cd8                 MOV AX,DS
1000:a623  8ec0                 MOV AX,ES
1000:a625  b9ffff               MOV CX,0xffff
1000:a628  33c0                 XOR AX,AX
1000:a62a  f2ae                 SCASB.REPNE ES:DI
1000:a62c  f7d1                 NOT CX
1000:a62e  49                   DEC CX
1000:a62f  83f902               CMP CX,0x2
1000:a632  7403                 JZ 0x1000:a637
1000:a634  e94f01               JMP 0x1000:a786
1000:a637  a01e15               MOV AL,[0x151e]
1000:a63a  98                   CBW
1000:a63b  8bd8                 MOV BX,AX
1000:a63d  f687df0603           TEST byte ptr [BX + 0x6df],0x3
1000:a642  7503                 JNZ 0x1000:a647
1000:a644  e93f01               JMP 0x1000:a786
1000:a647  803e1f153a           CMP byte ptr [0x151f],0x3a
1000:a64c  7403                 JZ 0x1000:a651
1000:a64e  e93501               JMP 0x1000:a786
1000:a651  803e1e1400           CMP byte ptr [0x141e],0x0
1000:a656  750a                 JNZ 0x1000:a662
1000:a658  c6061e145c           MOV byte ptr [0x141e],0x5c
1000:a65d  c6061f1400           MOV byte ptr [0x141f],0x0
1000:a662  803e221500           CMP byte ptr [0x1522],0x0
1000:a667  750a                 JNZ 0x1000:a673
1000:a669  c60622152a           MOV byte ptr [0x1522],0x2a
1000:a66e  c606231500           MOV byte ptr [0x1523],0x0
1000:a673  803e221600           CMP byte ptr [0x1622],0x0
1000:a678  750f                 JNZ 0x1000:a689
1000:a67a  c60622162e           MOV byte ptr [0x1622],0x2e
1000:a67f  c60623162a           MOV byte ptr [0x1623],0x2a
1000:a684  c606241600           MOV byte ptr [0x1624],0x0
1000:a689  1e                   PUSH DS
1000:a68a  bf1e15               MOV DI,0x151e
1000:a68d  8db6fafe             LEA SI,[BP + 0xfefa]
1000:a691  8cd9                 MOV CX,DS
1000:a693  8ec1                 MOV CX,ES
1000:a695  8cd1                 MOV CX,SS
1000:a697  8ed9                 MOV CX,DS
1000:a699  b9ffff               MOV CX,0xffff
1000:a69c  33c0                 XOR AX,AX
1000:a69e  f2ae                 SCASB.REPNE ES:DI
1000:a6a0  f7d1                 NOT CX
1000:a6a2  2bf9                 SUB DI,CX
1000:a6a4  87fe                 XCHG SI,DI
1000:a6a6  1e                   PUSH DS
1000:a6a7  06                   PUSH ES
1000:a6a8  1f                   POP DS
1000:a6a9  07                   POP ES
1000:a6aa  d1e9                 SHR CX,0x1
1000:a6ac  f3a5                 MOVSW.REP ES:DI,SI
1000:a6ae  13c9                 ADC CX,CX
1000:a6b0  f3a4                 MOVSB.REP ES:DI,SI
1000:a6b2  1f                   POP DS
1000:a6b3  1e                   PUSH DS
1000:a6b4  bf1e14               MOV DI,0x141e
1000:a6b7  8db6fafe             LEA SI,[BP + 0xfefa]
1000:a6bb  8cd9                 MOV CX,DS
1000:a6bd  8ec1                 MOV CX,ES
1000:a6bf  8cd1                 MOV CX,SS
1000:a6c1  8ed9                 MOV CX,DS
1000:a6c3  b9ffff               MOV CX,0xffff
1000:a6c6  f2ae                 SCASB.REPNE ES:DI
1000:a6c8  f7d1                 NOT CX
1000:a6ca  2bf9                 SUB DI,CX
1000:a6cc  8bd9                 MOV BX,CX
1000:a6ce  87fe                 XCHG SI,DI
1000:a6d0  1e                   PUSH DS
1000:a6d1  06                   PUSH ES
1000:a6d2  1f                   POP DS
1000:a6d3  07                   POP ES
1000:a6d4  b9ffff               MOV CX,0xffff
1000:a6d7  f2ae                 SCASB.REPNE ES:DI
1000:a6d9  4f                   DEC DI
1000:a6da  8bcb                 MOV CX,BX
1000:a6dc  d1e9                 SHR CX,0x1
1000:a6de  f3a5                 MOVSW.REP ES:DI,SI
1000:a6e0  13c9                 ADC CX,CX
1000:a6e2  f3a4                 MOVSB.REP ES:DI,SI
1000:a6e4  1f                   POP DS
1000:a6e5  8d86fafe             LEA AX,[BP + 0xfefa]
1000:a6e9  16                   PUSH SS
1000:a6ea  50                   PUSH AX
1000:a6eb  9aee130010           CALLF 0x1000:13ee
1000:a6f0  83c404               ADD SP,0x4
1000:a6f3  bf2215               MOV DI,0x1522
1000:a6f6  be2217               MOV SI,0x1722
1000:a6f9  8cd9                 MOV CX,DS
1000:a6fb  8ec1                 MOV CX,ES
1000:a6fd  1e                   PUSH DS
1000:a6fe  b9ffff               MOV CX,0xffff
1000:a701  33c0                 XOR AX,AX
1000:a703  f2ae                 SCASB.REPNE ES:DI
1000:a705  f7d1                 NOT CX
1000:a707  2bf9                 SUB DI,CX
1000:a709  87fe                 XCHG SI,DI
1000:a70b  1e                   PUSH DS
1000:a70c  06                   PUSH ES
1000:a70d  1f                   POP DS
1000:a70e  07                   POP ES
1000:a70f  d1e9                 SHR CX,0x1
1000:a711  f3a5                 MOVSW.REP ES:DI,SI
1000:a713  13c9                 ADC CX,CX
1000:a715  f3a4                 MOVSB.REP ES:DI,SI
1000:a717  1f                   POP DS
1000:a718  bf2216               MOV DI,0x1622
1000:a71b  be2217               MOV SI,0x1722
1000:a71e  8cd9                 MOV CX,DS
1000:a720  8ec1                 MOV CX,ES
1000:a722  1e                   PUSH DS
1000:a723  b9ffff               MOV CX,0xffff
1000:a726  f2ae                 SCASB.REPNE ES:DI
1000:a728  f7d1                 NOT CX
1000:a72a  2bf9                 SUB DI,CX
1000:a72c  8bd9                 MOV BX,CX
1000:a72e  87fe                 XCHG SI,DI
1000:a730  1e                   PUSH DS
1000:a731  06                   PUSH ES
1000:a732  1f                   POP DS
1000:a733  07                   POP ES
1000:a734  b9ffff               MOV CX,0xffff
1000:a737  f2ae                 SCASB.REPNE ES:DI
1000:a739  4f                   DEC DI
1000:a73a  8bcb                 MOV CX,BX
1000:a73c  d1e9                 SHR CX,0x1
1000:a73e  f3a5                 MOVSW.REP ES:DI,SI
1000:a740  13c9                 ADC CX,CX
1000:a742  f3a4                 MOVSB.REP ES:DI,SI
1000:a744  1f                   POP DS
1000:a745  1e                   PUSH DS
1000:a746  682217               PUSH 0x1722
1000:a749  9aee130010           CALLF 0x1000:13ee
1000:a74e  83c404               ADD SP,0x4
1000:a751  680010               PUSH 0x1000
1000:a754  68c6a7               PUSH -0x583a
1000:a757  680010               PUSH 0x1000
1000:a75a  6890a7               PUSH -0x5870
1000:a75d  6a00                 PUSH 0x0
1000:a75f  1e                   PUSH DS
1000:a760  682217               PUSH 0x1722
1000:a763  8d86fafe             LEA AX,[BP + 0xfefa]
1000:a767  16                   PUSH SS
1000:a768  50                   PUSH AX
1000:a769  9adea70010           CALLF 0x1000:a7de
1000:a76e  83c412               ADD SP,0x12
1000:a771  a39606               MOV [0x696],AX
1000:a774  89169806             MOV word ptr [0x698],DX
1000:a778  a1a006               MOV AX,[0x6a0]
1000:a77b  0b069e06             OR AX,word ptr [0x69e]
1000:a77f  7405                 JZ 0x1000:a786
1000:a781  b80100               MOV AX,0x1
1000:a784  eb02                 JMP 0x1000:a788
1000:a786  33c0                 XOR AX,AX
1000:a788  1f                   POP DS
1000:a789  5e                   POP SI
1000:a78a  5f                   POP DI
1000:a78b  c9                   LEAVE
1000:a78c  ca0600               RETF 0x6
; undefined 79 bytes at 1000:a78f

; ==== FUNCTION FUN_1000_a7de entry=1000:a7de sig=undefined __cdecl16far FUN_1000_a7de(void)
1000:a7de  c8340100             ENTER 0x134,0x0
1000:a7e2  57                   PUSH DI
1000:a7e3  56                   PUSH SI
1000:a7e4  2bc0                 SUB AX,AX
1000:a7e6  8946fe               MOV word ptr [BP + -0x2],AX
1000:a7e9  8946fc               MOV word ptr [BP + -0x4],AX
1000:a7ec  ff7608               PUSH word ptr [BP + 0x8]
1000:a7ef  ff7606               PUSH word ptr [BP + 0x6]
1000:a7f2  ff5e10               CALLF [BP + 0x10]
1000:a7f5  83c404               ADD SP,0x4
1000:a7f8  1e                   PUSH DS
1000:a7f9  8db6ccfe             LEA SI,[BP + 0xfecc]
1000:a7fd  8cd1                 MOV CX,SS
1000:a7ff  8ed9                 MOV CX,DS
1000:a801  c47e06               LES DI,[BP + 0x6]
1000:a804  b9ffff               MOV CX,0xffff
1000:a807  33c0                 XOR AX,AX
1000:a809  f2ae                 SCASB.REPNE ES:DI
1000:a80b  f7d1                 NOT CX
1000:a80d  2bf9                 SUB DI,CX
1000:a80f  87fe                 XCHG SI,DI
1000:a811  1e                   PUSH DS
1000:a812  06                   PUSH ES
1000:a813  1f                   POP DS
1000:a814  07                   POP ES
1000:a815  d1e9                 SHR CX,0x1
1000:a817  f3a5                 MOVSW.REP ES:DI,SI
1000:a819  13c9                 ADC CX,CX
1000:a81b  f3a4                 MOVSB.REP ES:DI,SI
1000:a81d  1f                   POP DS
1000:a81e  1e                   PUSH DS
1000:a81f  8db6ccfe             LEA SI,[BP + 0xfecc]
1000:a823  8cd1                 MOV CX,SS
1000:a825  8ed9                 MOV CX,DS
1000:a827  c47e0a               LES DI,[BP + 0xa]
1000:a82a  b9ffff               MOV CX,0xffff
1000:a82d  f2ae                 SCASB.REPNE ES:DI
1000:a82f  f7d1                 NOT CX
1000:a831  2bf9                 SUB DI,CX
1000:a833  8bd9                 MOV BX,CX
1000:a835  87fe                 XCHG SI,DI
1000:a837  1e                   PUSH DS
1000:a838  06                   PUSH ES
1000:a839  1f                   POP DS
1000:a83a  07                   POP ES
1000:a83b  b9ffff               MOV CX,0xffff
1000:a83e  f2ae                 SCASB.REPNE ES:DI
1000:a840  4f                   DEC DI
1000:a841  8bcb                 MOV CX,BX
1000:a843  d1e9                 SHR CX,0x1
1000:a845  f3a5                 MOVSW.REP ES:DI,SI
1000:a847  13c9                 ADC CX,CX
1000:a849  f3a4                 MOVSB.REP ES:DI,SI
1000:a84b  1f                   POP DS
1000:a84c  8d46d0               LEA AX,[BP + -0x30]
1000:a84f  16                   PUSH SS
1000:a850  50                   PUSH AX
1000:a851  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:a854  250600               AND AX,0x6
1000:a857  50                   PUSH AX
1000:a858  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:a85c  16                   PUSH SS
1000:a85d  50                   PUSH AX
1000:a85e  9aba170010           CALLF 0x1000:17ba
1000:a863  83c40a               ADD SP,0xa
1000:a866  0bc0                 OR AX,AX
1000:a868  7503                 JNZ 0x1000:a86d
1000:a86a  ff5e14               CALLF [BP + 0x14]
1000:a86d  1e                   PUSH DS
1000:a86e  8db6ccfe             LEA SI,[BP + 0xfecc]
1000:a872  8cd1                 MOV CX,SS
1000:a874  8ed9                 MOV CX,DS
1000:a876  c47e06               LES DI,[BP + 0x6]
1000:a879  b9ffff               MOV CX,0xffff
1000:a87c  33c0                 XOR AX,AX
1000:a87e  f2ae                 SCASB.REPNE ES:DI
1000:a880  f7d1                 NOT CX
1000:a882  2bf9                 SUB DI,CX
1000:a884  87fe                 XCHG SI,DI
1000:a886  1e                   PUSH DS
1000:a887  06                   PUSH ES
1000:a888  1f                   POP DS
1000:a889  07                   POP ES
1000:a88a  d1e9                 SHR CX,0x1
1000:a88c  f3a5                 MOVSW.REP ES:DI,SI
1000:a88e  13c9                 ADC CX,CX
1000:a890  f3a4                 MOVSB.REP ES:DI,SI
1000:a892  1f                   POP DS
1000:a893  bbeea9               MOV BX,0xa9ee
1000:a896  b80010               MOV AX,0x1000
1000:a899  1e                   PUSH DS
1000:a89a  8bfb                 MOV DI,BX
1000:a89c  8db6ccfe             LEA SI,[BP + 0xfecc]
1000:a8a0  8ec0                 MOV AX,ES
1000:a8a2  8cd1                 MOV CX,SS
1000:a8a4  8ed9                 MOV CX,DS
1000:a8a6  b9ffff               MOV CX,0xffff
1000:a8a9  33c0                 XOR AX,AX
1000:a8ab  f2ae                 SCASB.REPNE ES:DI
1000:a8ad  f7d1                 NOT CX
1000:a8af  2bf9                 SUB DI,CX
1000:a8b1  51                   PUSH CX
1000:a8b2  87fe                 XCHG SI,DI
1000:a8b4  1e                   PUSH DS
1000:a8b5  06                   PUSH ES
1000:a8b6  1f                   POP DS
1000:a8b7  07                   POP ES
1000:a8b8  b9ffff               MOV CX,0xffff
1000:a8bb  f2ae                 SCASB.REPNE ES:DI
1000:a8bd  4f                   DEC DI
1000:a8be  59                   POP CX
1000:a8bf  d1e9                 SHR CX,0x1
1000:a8c1  f3a5                 MOVSW.REP ES:DI,SI
1000:a8c3  13c9                 ADC CX,CX
1000:a8c5  f3a4                 MOVSB.REP ES:DI,SI
1000:a8c7  1f                   POP DS
1000:a8c8  8d46d0               LEA AX,[BP + -0x30]
1000:a8cb  16                   PUSH SS
1000:a8cc  50                   PUSH AX
1000:a8cd  6a10                 PUSH 0x10
1000:a8cf  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:a8d3  16                   PUSH SS
1000:a8d4  50                   PUSH AX
1000:a8d5  9aba170010           CALLF 0x1000:17ba
1000:a8da  83c40a               ADD SP,0xa
1000:a8dd  0bc0                 OR AX,AX
1000:a8df  7403                 JZ 0x1000:a8e4
1000:a8e1  e9e400               JMP 0x1000:a9c8
1000:a8e4  f646e510             TEST byte ptr [BP + -0x1b],0x10
1000:a8e8  7503                 JNZ 0x1000:a8ed
1000:a8ea  e9bf00               JMP 0x1000:a9ac
1000:a8ed  807eee2e             CMP byte ptr [BP + -0x12],0x2e
1000:a8f1  7503                 JNZ 0x1000:a8f6
1000:a8f3  e9be00               JMP 0x1000:a9b4
1000:a8f6  1e                   PUSH DS
1000:a8f7  8db6ccfe             LEA SI,[BP + 0xfecc]
1000:a8fb  8cd1                 MOV CX,SS
1000:a8fd  8ed9                 MOV CX,DS
1000:a8ff  c47e06               LES DI,[BP + 0x6]
1000:a902  b9ffff               MOV CX,0xffff
1000:a905  33c0                 XOR AX,AX
1000:a907  f2ae                 SCASB.REPNE ES:DI
1000:a909  f7d1                 NOT CX
1000:a90b  2bf9                 SUB DI,CX
1000:a90d  87fe                 XCHG SI,DI
1000:a90f  1e                   PUSH DS
1000:a910  06                   PUSH ES
1000:a911  1f                   POP DS
1000:a912  07                   POP ES
1000:a913  d1e9                 SHR CX,0x1
1000:a915  f3a5                 MOVSW.REP ES:DI,SI
1000:a917  13c9                 ADC CX,CX
1000:a919  f3a4                 MOVSB.REP ES:DI,SI
1000:a91b  1f                   POP DS
1000:a91c  1e                   PUSH DS
1000:a91d  8d7eee               LEA DI,[BP + -0x12]
1000:a920  8db6ccfe             LEA SI,[BP + 0xfecc]
1000:a924  8cd1                 MOV CX,SS
1000:a926  8ec1                 MOV CX,ES
1000:a928  8ed9                 MOV CX,DS
1000:a92a  b9ffff               MOV CX,0xffff
1000:a92d  f2ae                 SCASB.REPNE ES:DI
1000:a92f  f7d1                 NOT CX
1000:a931  2bf9                 SUB DI,CX
1000:a933  8bd9                 MOV BX,CX
1000:a935  87fe                 XCHG SI,DI
1000:a937  1e                   PUSH DS
1000:a938  07                   POP ES
1000:a939  b9ffff               MOV CX,0xffff
1000:a93c  f2ae                 SCASB.REPNE ES:DI
1000:a93e  4f                   DEC DI
1000:a93f  8bcb                 MOV CX,BX
1000:a941  d1e9                 SHR CX,0x1
1000:a943  f3a5                 MOVSW.REP ES:DI,SI
1000:a945  13c9                 ADC CX,CX
1000:a947  f3a4                 MOVSB.REP ES:DI,SI
1000:a949  1f                   POP DS
1000:a94a  bbc0a5               MOV BX,0xa5c0
1000:a94d  b80010               MOV AX,0x1000
1000:a950  1e                   PUSH DS
1000:a951  8bfb                 MOV DI,BX
1000:a953  8db6ccfe             LEA SI,[BP + 0xfecc]
1000:a957  8ec0                 MOV AX,ES
1000:a959  8cd1                 MOV CX,SS
1000:a95b  8ed9                 MOV CX,DS
1000:a95d  b9ffff               MOV CX,0xffff
1000:a960  33c0                 XOR AX,AX
1000:a962  f2ae                 SCASB.REPNE ES:DI
1000:a964  f7d1                 NOT CX
1000:a966  2bf9                 SUB DI,CX
1000:a968  51                   PUSH CX
1000:a969  87fe                 XCHG SI,DI
1000:a96b  1e                   PUSH DS
1000:a96c  06                   PUSH ES
1000:a96d  1f                   POP DS
1000:a96e  07                   POP ES
1000:a96f  b9ffff               MOV CX,0xffff
1000:a972  f2ae                 SCASB.REPNE ES:DI
1000:a974  4f                   DEC DI
1000:a975  59                   POP CX
1000:a976  d1e9                 SHR CX,0x1
1000:a978  f3a5                 MOVSW.REP ES:DI,SI
1000:a97a  13c9                 ADC CX,CX
1000:a97c  f3a4                 MOVSB.REP ES:DI,SI
1000:a97e  1f                   POP DS
1000:a97f  ff7616               PUSH word ptr [BP + 0x16]
1000:a982  ff7614               PUSH word ptr [BP + 0x14]
1000:a985  ff7612               PUSH word ptr [BP + 0x12]
1000:a988  ff7610               PUSH word ptr [BP + 0x10]
1000:a98b  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:a98e  50                   PUSH AX
1000:a98f  ff760c               PUSH word ptr [BP + 0xc]
1000:a992  ff760a               PUSH word ptr [BP + 0xa]
1000:a995  8d86ccfe             LEA AX,[BP + 0xfecc]
1000:a999  16                   PUSH SS
1000:a99a  50                   PUSH AX
1000:a99b  9adea70010           CALLF 0x1000:a7de
1000:a9a0  83c412               ADD SP,0x12
1000:a9a3  0146fc               ADD word ptr [BP + -0x4],AX
1000:a9a6  1156fe               ADC word ptr [BP + -0x2],DX
1000:a9a9  eb09                 JMP 0x1000:a9b4
; undefined 1 bytes at 1000:a9ab
1000:a9ac  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:a9b0  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:a9b4  8d46d0               LEA AX,[BP + -0x30]
1000:a9b7  16                   PUSH SS
1000:a9b8  50                   PUSH AX
1000:a9b9  9aa8170010           CALLF 0x1000:17a8
1000:a9be  83c404               ADD SP,0x4
1000:a9c1  0bc0                 OR AX,AX
1000:a9c3  7503                 JNZ 0x1000:a9c8
1000:a9c5  e91cff               JMP 0x1000:a8e4
1000:a9c8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:a9cb  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:a9ce  5e                   POP SI
1000:a9cf  5f                   POP DI
1000:a9d0  c9                   LEAVE
1000:a9d1  cb                   RETF
1000:a9d2  ds "ABCDEFGHIJKLMNOPQRSTUVWXYZ"
; undefined 1 bytes at 1000:a9ed
1000:a9ee  undefined2 2E2Ah

; ==== FUNCTION FUN_1000_a9f0 entry=1000:a9f0 sig=undefined FUN_1000_a9f0(void)
1000:a9f0  2a00                 SUB AL,byte ptr [BX + SI]

; ==== FUNCTION EREGCARD_GETSYSTEMINFO entry=1000:a9f2 sig=undefined __stdcall16far EREGCARD_GETSYSTEMINFO(void)
1000:a9f2  b81810               MOV AX,0x1018
1000:a9f5  c80a0200             ENTER 0x20a,0x0
1000:a9f9  57                   PUSH DI
1000:a9fa  56                   PUSH SI
1000:a9fb  1e                   PUSH DS
1000:a9fc  8ed8                 MOV AX,DS
1000:a9fe  8b7606               MOV SI,word ptr [BP + 0x6]
1000:aa01  b80010               MOV AX,0x1000
1000:aa04  56                   PUSH SI
1000:aa05  1e                   PUSH DS
1000:aa06  8dbefafe             LEA DI,[BP + 0xfefa]
1000:aa0a  bede76               MOV SI,0x76de
1000:aa0d  16                   PUSH SS
1000:aa0e  07                   POP ES
1000:aa0f  8ed8                 MOV AX,DS
1000:aa11  a4                   MOVSB ES:DI,SI
1000:aa12  1f                   POP DS
1000:aa13  5e                   POP SI
1000:aa14  33c0                 XOR AX,AX
1000:aa16  b93f00               MOV CX,0x3f
1000:aa19  8dbefbfe             LEA DI,[BP + 0xfefb]
1000:aa1d  f3ab                 STOSW.REP ES:DI
1000:aa1f  aa                   STOSB ES:DI
1000:aa20  ff7608               PUSH word ptr [BP + 0x8]
1000:aa23  56                   PUSH SI
1000:aa24  680010               PUSH 0x1000
1000:aa27  68de76               PUSH 0x76de
1000:aa2a  9a3800a010           CALLF 0x10a0:0038
1000:aa2f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:aa32  2dc800               SUB AX,0xc8
1000:aa35  3d2300               CMP AX,0x23
1000:aa38  7750                 JA 0x1000:aa8a
1000:aa3a  03c0                 ADD AX,AX
1000:aa3c  93                   XCHG AX,BX
switchD_1000:aa3d::switchD:
1000:aa3d  2effa742aa           JMP word ptr CS:[BX + 0xaa42]
switchD_1000:aa3d::switchdataD_1000:aa42:
1000:aa42  uint AA9Eh
1000:aa44  uint AAD6h
1000:aa46  uint AAE6h
1000:aa48  uint AB16h
1000:aa4a  uint AB22h
1000:aa4c  uint AF06h
1000:aa4e  uint AF06h
1000:aa50  uint AB2Eh
1000:aa52  uint AF06h
1000:aa54  uint ABCAh
1000:aa56  uint ABD6h
1000:aa58  uint AF06h
1000:aa5a  uint ABFCh
1000:aa5c  uint AC58h
1000:aa5e  uint AD02h
1000:aa60  uint AD9Ah
1000:aa62  uint ADF4h
1000:aa64  uint AE86h
1000:aa66  uint AF06h
1000:aa68  uint AA8Ah
1000:aa6a  uint AF06h
1000:aa6c  uint AE94h
1000:aa6e  uint AEA4h
1000:aa70  uint AA8Ah
1000:aa72  uint AA8Ah
1000:aa74  uint AEAEh
1000:aa76  uint AF06h
1000:aa78  uint AA8Ah
1000:aa7a  uint AF06h
1000:aa7c  uint AF06h
1000:aa7e  uint AF06h
1000:aa80  uint AEBAh
1000:aa82  uint AED4h
1000:aa84  uint AEE2h
1000:aa86  uint AEEEh
1000:aa88  uint AEFAh
switchD_1000:aa3d::caseD_db:
1000:aa8a  ff7608               PUSH word ptr [BP + 0x8]
1000:aa8d  56                   PUSH SI
1000:aa8e  680010               PUSH 0x1000
1000:aa91  68de76               PUSH 0x76de
1000:aa94  9a3800a010           CALLF 0x10a0:0038
1000:aa99  33c0                 XOR AX,AX
1000:aa9b  e96b04               JMP 0x1000:af09
switchD_1000:aa3d::caseD_c8:
1000:aa9e  680401               PUSH 0x104
1000:aaa1  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:aaa5  16                   PUSH SS
1000:aaa6  50                   PUSH AX
1000:aaa7  9a5c070010           CALLF 0x1000:075c
1000:aaac  83c406               ADD SP,0x6
1000:aaaf  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:aab3  16                   PUSH SS
1000:aab4  50                   PUSH AX
1000:aab5  9a4000a010           CALLF 0x10a0:0040
1000:aaba  3d0300               CMP AX,0x3
1000:aabd  7505                 JNZ 0x1000:aac4
1000:aabf  c686f8fd00           MOV byte ptr [BP + 0xfdf8],0x0
1000:aac4  ff7608               PUSH word ptr [BP + 0x8]
1000:aac7  56                   PUSH SI
1000:aac8  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:aacc  16                   PUSH SS
1000:aacd  50                   PUSH AX
1000:aace  9a3800a010           CALLF 0x10a0:0038
1000:aad3  e93004               JMP 0x1000:af06
switchD_1000:aa3d::caseD_c9:
1000:aad6  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:aada  16                   PUSH SS
1000:aadb  50                   PUSH AX
1000:aadc  680401               PUSH 0x104
1000:aadf  9a5c00a010           CALLF 0x10a0:005c
1000:aae4  ebde                 JMP 0x1000:aac4
switchD_1000:aa3d::caseD_ca:
1000:aae6  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:aaea  16                   PUSH SS
1000:aaeb  50                   PUSH AX
1000:aaec  680401               PUSH 0x104
1000:aaef  9a5c00a010           CALLF 0x10a0:005c
1000:aaf4  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:aaf8  16                   PUSH SS
1000:aaf9  50                   PUSH AX
1000:aafa  680010               PUSH 0x1000
1000:aafd  6870b2               PUSH -0x4d90
1000:ab00  9a3c00a010           CALLF 0x10a0:003c
1000:ab05  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:ab09  16                   PUSH SS
1000:ab0a  50                   PUSH AX
1000:ab0b  9a34170010           CALLF 0x1000:1734
1000:ab10  83c404               ADD SP,0x4
1000:ab13  ebaf                 JMP 0x1000:aac4
; undefined 1 bytes at 1000:ab15
switchD_1000:aa3d::caseD_cb:
1000:ab16  ff7608               PUSH word ptr [BP + 0x8]
1000:ab19  56                   PUSH SI
1000:ab1a  680010               PUSH 0x1000
1000:ab1d  6876b2               PUSH -0x4d8a
1000:ab20  ebac                 JMP 0x1000:aace
switchD_1000:aa3d::caseD_cc:
1000:ab22  ff7608               PUSH word ptr [BP + 0x8]
1000:ab25  56                   PUSH SI
1000:ab26  680010               PUSH 0x1000
1000:ab29  684e99               PUSH -0x66b2
1000:ab2c  eba0                 JMP 0x1000:aace
switchD_1000:aa3d::caseD_cf:
1000:ab2e  9abc7e0010           CALLF 0x1000:7ebc
1000:ab33  8bf8                 MOV DI,AX
1000:ab35  d1ff                 SAR DI,0x1
1000:ab37  8bc7                 MOV AX,DI
1000:ab39  03c7                 ADD AX,DI
1000:ab3b  3d0800               CMP AX,0x8
1000:ab3e  7444                 JZ 0x1000:ab84
1000:ab40  7f0e                 JG 0x1000:ab50
1000:ab42  48                   DEC AX
1000:ab43  48                   DEC AX
1000:ab44  7430                 JZ 0x1000:ab76
1000:ab46  48                   DEC AX
1000:ab47  48                   DEC AX
1000:ab48  741e                 JZ 0x1000:ab68
1000:ab4a  48                   DEC AX
1000:ab4b  7429                 JZ 0x1000:ab76
1000:ab4d  e9b603               JMP 0x1000:af06
1000:ab50  2d1000               SUB AX,0x10
1000:ab53  743d                 JZ 0x1000:ab92
1000:ab55  2d1000               SUB AX,0x10
1000:ab58  7446                 JZ 0x1000:aba0
1000:ab5a  2d2000               SUB AX,0x20
1000:ab5d  744f                 JZ 0x1000:abae
1000:ab5f  2d4000               SUB AX,0x40
1000:ab62  7458                 JZ 0x1000:abbc
1000:ab64  e99f03               JMP 0x1000:af06
; undefined 1 bytes at 1000:ab67
1000:ab68  ff7608               PUSH word ptr [BP + 0x8]
1000:ab6b  56                   PUSH SI
1000:ab6c  680010               PUSH 0x1000
1000:ab6f  687ab2               PUSH -0x4d86
1000:ab72  e959ff               JMP 0x1000:aace
; undefined 1 bytes at 1000:ab75
1000:ab76  ff7608               PUSH word ptr [BP + 0x8]
1000:ab79  56                   PUSH SI
1000:ab7a  680010               PUSH 0x1000
1000:ab7d  686487               PUSH -0x789c
1000:ab80  e94bff               JMP 0x1000:aace
; undefined 1 bytes at 1000:ab83
1000:ab84  ff7608               PUSH word ptr [BP + 0x8]
1000:ab87  56                   PUSH SI
1000:ab88  680010               PUSH 0x1000
1000:ab8b  6880b2               PUSH -0x4d80
1000:ab8e  e93dff               JMP 0x1000:aace
; undefined 1 bytes at 1000:ab91
1000:ab92  ff7608               PUSH word ptr [BP + 0x8]
1000:ab95  56                   PUSH SI
1000:ab96  680010               PUSH 0x1000
1000:ab99  6886b2               PUSH -0x4d7a
1000:ab9c  e92fff               JMP 0x1000:aace
; undefined 1 bytes at 1000:ab9f
1000:aba0  ff7608               PUSH word ptr [BP + 0x8]
1000:aba3  56                   PUSH SI
1000:aba4  680010               PUSH 0x1000
1000:aba7  688cb2               PUSH -0x4d74
1000:abaa  e921ff               JMP 0x1000:aace
; undefined 1 bytes at 1000:abad
1000:abae  ff7608               PUSH word ptr [BP + 0x8]
1000:abb1  56                   PUSH SI
1000:abb2  680010               PUSH 0x1000
1000:abb5  6892b2               PUSH -0x4d6e
1000:abb8  e913ff               JMP 0x1000:aace
; undefined 1 bytes at 1000:abbb
1000:abbc  ff7608               PUSH word ptr [BP + 0x8]
1000:abbf  56                   PUSH SI
1000:abc0  680010               PUSH 0x1000
1000:abc3  6898b2               PUSH -0x4d68
1000:abc6  e905ff               JMP 0x1000:aace
; undefined 1 bytes at 1000:abc9
switchD_1000:aa3d::caseD_d1:
1000:abca  ff7608               PUSH word ptr [BP + 0x8]
1000:abcd  56                   PUSH SI
1000:abce  ff76ec               PUSH word ptr [BP + -0x14]
1000:abd1  ff76ea               PUSH word ptr [BP + -0x16]
1000:abd4  eb6e                 JMP 0x1000:ac44
switchD_1000:aa3d::caseD_d2:
1000:abd6  9abc7e0010           CALLF 0x1000:7ebc
1000:abdb  250f00               AND AX,0xf
1000:abde  48                   DEC AX
1000:abdf  740d                 JZ 0x1000:abee
1000:abe1  ff7608               PUSH word ptr [BP + 0x8]
1000:abe4  56                   PUSH SI
1000:abe5  680010               PUSH 0x1000
1000:abe8  68b0b2               PUSH -0x4d50
1000:abeb  e9e0fe               JMP 0x1000:aace
1000:abee  ff7608               PUSH word ptr [BP + 0x8]
1000:abf1  56                   PUSH SI
1000:abf2  680010               PUSH 0x1000
1000:abf5  689eb2               PUSH -0x4d62
1000:abf8  e9d3fe               JMP 0x1000:aace
; undefined 1 bytes at 1000:abfb
switchD_1000:aa3d::caseD_d4:
1000:abfc  6a01                 PUSH 0x1
1000:abfe  9a027f0010           CALLF 0x1000:7f02
1000:ac03  83c402               ADD SP,0x2
1000:ac06  8946fc               MOV word ptr [BP + -0x4],AX
1000:ac09  8956fe               MOV word ptr [BP + -0x2],DX
1000:ac0c  8d8efafe             LEA CX,[BP + 0xfefa]
1000:ac10  16                   PUSH SS
1000:ac11  51                   PUSH CX
1000:ac12  6a0f                 PUSH 0xf
1000:ac14  684042               PUSH 0x4240
1000:ac17  6a02                 PUSH 0x2
1000:ac19  9a027f0010           CALLF 0x1000:7f02
1000:ac1e  83c402               ADD SP,0x2
1000:ac21  0146fc               ADD word ptr [BP + -0x4],AX
1000:ac24  1156fe               ADC word ptr [BP + -0x2],DX
1000:ac27  ff76fe               PUSH word ptr [BP + -0x2]
1000:ac2a  ff76fc               PUSH word ptr [BP + -0x4]
1000:ac2d  9ac2b00010           CALLF 0x1000:b0c2
1000:ac32  83c404               ADD SP,0x4
1000:ac35  8946fc               MOV word ptr [BP + -0x4],AX
1000:ac38  8956fe               MOV word ptr [BP + -0x2],DX
1000:ac3b  52                   PUSH DX
1000:ac3c  50                   PUSH AX
1000:ac3d  9a6e190010           CALLF 0x1000:196e
1000:ac42  52                   PUSH DX
1000:ac43  50                   PUSH AX
1000:ac44  9a10af0010           CALLF 0x1000:af10
1000:ac49  83c408               ADD SP,0x8
1000:ac4c  ff7608               PUSH word ptr [BP + 0x8]
1000:ac4f  56                   PUSH SI
1000:ac50  8d86fafe             LEA AX,[BP + 0xfefa]
1000:ac54  e975fe               JMP 0x1000:aacc
; undefined 1 bytes at 1000:ac57
switchD_1000:aa3d::caseD_d5:
1000:ac58  33ff                 XOR DI,DI
1000:ac5a  2bc0                 SUB AX,AX
1000:ac5c  8946fc               MOV word ptr [BP + -0x4],AX
1000:ac5f  8946fa               MOV word ptr [BP + -0x6],AX
1000:ac62  897efe               MOV word ptr [BP + -0x2],DI
1000:ac65  8bf7                 MOV SI,DI
1000:ac67  8d4441               LEA AX,[SI + 0x41]
1000:ac6a  8886f6fd             MOV byte ptr [BP + 0xfdf6],AL
1000:ac6e  c686f7fd00           MOV byte ptr [BP + 0xfdf7],0x0
1000:ac73  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:ac77  16                   PUSH SS
1000:ac78  50                   PUSH AX
1000:ac79  680010               PUSH 0x1000
1000:ac7c  68b8b2               PUSH -0x4d48
1000:ac7f  9a3c00a010           CALLF 0x10a0:003c
1000:ac84  8d46f6               LEA AX,[BP + -0xa]
1000:ac87  16                   PUSH SS
1000:ac88  50                   PUSH AX
1000:ac89  8d46f8               LEA AX,[BP + -0x8]
1000:ac8c  16                   PUSH SS
1000:ac8d  50                   PUSH AX
1000:ac8e  56                   PUSH SI
1000:ac8f  9af6830010           CALLF 0x1000:83f6
1000:ac94  83c40a               ADD SP,0xa
1000:ac97  817ef88000           CMP word ptr [BP + -0x8],0x80
1000:ac9c  753a                 JNZ 0x1000:acd8
1000:ac9e  8d4eee               LEA CX,[BP + -0x12]
1000:aca1  16                   PUSH SS
1000:aca2  51                   PUSH CX
1000:aca3  8d56f0               LEA DX,[BP + -0x10]
1000:aca6  16                   PUSH SS
1000:aca7  52                   PUSH DX
1000:aca8  8d56f4               LEA DX,[BP + -0xc]
1000:acab  16                   PUSH SS
1000:acac  52                   PUSH DX
1000:acad  8d56f2               LEA DX,[BP + -0xe]
1000:acb0  16                   PUSH SS
1000:acb1  52                   PUSH DX
1000:acb2  8d96f6fd             LEA DX,[BP + 0xfdf6]
1000:acb6  16                   PUSH SS
1000:acb7  52                   PUSH DX
1000:acb8  9a4a860010           CALLF 0x1000:864a
1000:acbd  83c414               ADD SP,0x14
1000:acc0  6a00                 PUSH 0x0
1000:acc2  ff76f2               PUSH word ptr [BP + -0xe]
1000:acc5  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:acc8  f766f4               MUL word ptr [BP + -0xc]
1000:accb  52                   PUSH DX
1000:accc  50                   PUSH AX
1000:accd  9a6e190010           CALLF 0x1000:196e
1000:acd2  0146fa               ADD word ptr [BP + -0x6],AX
1000:acd5  1156fc               ADC word ptr [BP + -0x4],DX
1000:acd8  56                   PUSH SI
1000:acd9  9aa8830010           CALLF 0x1000:83a8
1000:acde  83c402               ADD SP,0x2
1000:ace1  8bf0                 MOV SI,AX
1000:ace3  83feff               CMP SI,-0x1
1000:ace6  7403                 JZ 0x1000:aceb
1000:ace8  e97cff               JMP 0x1000:ac67
1000:aceb  ff7608               PUSH word ptr [BP + 0x8]
1000:acee  ff7606               PUSH word ptr [BP + 0x6]
1000:acf1  ff76fc               PUSH word ptr [BP + -0x4]
1000:acf4  ff76fa               PUSH word ptr [BP + -0x6]
1000:acf7  9a10af0010           CALLF 0x1000:af10
1000:acfc  83c408               ADD SP,0x8
1000:acff  e90402               JMP 0x1000:af06
switchD_1000:aa3d::caseD_d6:
1000:ad02  33f6                 XOR SI,SI
1000:ad04  2bc0                 SUB AX,AX
1000:ad06  8946fc               MOV word ptr [BP + -0x4],AX
1000:ad09  8946fa               MOV word ptr [BP + -0x6],AX
1000:ad0c  8d4441               LEA AX,[SI + 0x41]
1000:ad0f  8886f6fd             MOV byte ptr [BP + 0xfdf6],AL
1000:ad13  c686f7fd00           MOV byte ptr [BP + 0xfdf7],0x0
1000:ad18  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:ad1c  16                   PUSH SS
1000:ad1d  50                   PUSH AX
1000:ad1e  680010               PUSH 0x1000
1000:ad21  68b8b2               PUSH -0x4d48
1000:ad24  9a3c00a010           CALLF 0x10a0:003c
1000:ad29  8d46f6               LEA AX,[BP + -0xa]
1000:ad2c  16                   PUSH SS
1000:ad2d  50                   PUSH AX
1000:ad2e  8d46f8               LEA AX,[BP + -0x8]
1000:ad31  16                   PUSH SS
1000:ad32  50                   PUSH AX
1000:ad33  56                   PUSH SI
1000:ad34  9af6830010           CALLF 0x1000:83f6
1000:ad39  83c40a               ADD SP,0xa
1000:ad3c  817ef88000           CMP word ptr [BP + -0x8],0x80
1000:ad41  7406                 JZ 0x1000:ad49
1000:ad43  837ef802             CMP word ptr [BP + -0x8],0x2
1000:ad47  753a                 JNZ 0x1000:ad83
1000:ad49  8d46ee               LEA AX,[BP + -0x12]
1000:ad4c  16                   PUSH SS
1000:ad4d  50                   PUSH AX
1000:ad4e  8d46f0               LEA AX,[BP + -0x10]
1000:ad51  16                   PUSH SS
1000:ad52  50                   PUSH AX
1000:ad53  8d46f4               LEA AX,[BP + -0xc]
1000:ad56  16                   PUSH SS
1000:ad57  50                   PUSH AX
1000:ad58  8d46f2               LEA AX,[BP + -0xe]
1000:ad5b  16                   PUSH SS
1000:ad5c  50                   PUSH AX
1000:ad5d  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:ad61  16                   PUSH SS
1000:ad62  50                   PUSH AX
1000:ad63  9a4a860010           CALLF 0x1000:864a
1000:ad68  83c414               ADD SP,0x14
1000:ad6b  6a00                 PUSH 0x0
1000:ad6d  ff76f2               PUSH word ptr [BP + -0xe]
1000:ad70  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:ad73  f766f4               MUL word ptr [BP + -0xc]
1000:ad76  52                   PUSH DX
1000:ad77  50                   PUSH AX
1000:ad78  9a6e190010           CALLF 0x1000:196e
1000:ad7d  0146fa               ADD word ptr [BP + -0x6],AX
1000:ad80  1156fc               ADC word ptr [BP + -0x4],DX
1000:ad83  56                   PUSH SI
1000:ad84  9aa8830010           CALLF 0x1000:83a8
1000:ad89  83c402               ADD SP,0x2
1000:ad8c  8bf0                 MOV SI,AX
1000:ad8e  83feff               CMP SI,-0x1
1000:ad91  7403                 JZ 0x1000:ad96
1000:ad93  e976ff               JMP 0x1000:ad0c
1000:ad96  e952ff               JMP 0x1000:aceb
; undefined 1 bytes at 1000:ad99
switchD_1000:aa3d::caseD_d7:
1000:ad9a  33f6                 XOR SI,SI
1000:ad9c  2bc0                 SUB AX,AX
1000:ad9e  8946fc               MOV word ptr [BP + -0x4],AX
1000:ada1  8946fa               MOV word ptr [BP + -0x6],AX
1000:ada4  8d46f6               LEA AX,[BP + -0xa]
1000:ada7  16                   PUSH SS
1000:ada8  50                   PUSH AX
1000:ada9  8d46f8               LEA AX,[BP + -0x8]
1000:adac  16                   PUSH SS
1000:adad  50                   PUSH AX
1000:adae  56                   PUSH SI
1000:adaf  9af6830010           CALLF 0x1000:83f6
1000:adb4  83c40a               ADD SP,0xa
1000:adb7  817ef88000           CMP word ptr [BP + -0x8],0x80
1000:adbc  750b                 JNZ 0x1000:adc9
1000:adbe  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:adc1  2bd2                 SUB DX,DX
1000:adc3  0146fa               ADD word ptr [BP + -0x6],AX
1000:adc6  1156fc               ADC word ptr [BP + -0x4],DX
1000:adc9  56                   PUSH SI
1000:adca  9aa8830010           CALLF 0x1000:83a8
1000:adcf  83c402               ADD SP,0x2
1000:add2  8bf0                 MOV SI,AX
1000:add4  83feff               CMP SI,-0x1
1000:add7  75cb                 JNZ 0x1000:ada4
1000:add9  ff7608               PUSH word ptr [BP + 0x8]
1000:addc  ff7606               PUSH word ptr [BP + 0x6]
1000:addf  6a0f                 PUSH 0xf
1000:ade1  684042               PUSH 0x4240
1000:ade4  ff76fc               PUSH word ptr [BP + -0x4]
1000:ade7  ff76fa               PUSH word ptr [BP + -0x6]
1000:adea  9a6e190010           CALLF 0x1000:196e
1000:adef  52                   PUSH DX
1000:adf0  50                   PUSH AX
1000:adf1  e903ff               JMP 0x1000:acf7
switchD_1000:aa3d::caseD_d8:
1000:adf4  33f6                 XOR SI,SI
1000:adf6  2bc0                 SUB AX,AX
1000:adf8  8946fc               MOV word ptr [BP + -0x4],AX
1000:adfb  8946fa               MOV word ptr [BP + -0x6],AX
1000:adfe  8d4441               LEA AX,[SI + 0x41]
1000:ae01  8886f6fd             MOV byte ptr [BP + 0xfdf6],AL
1000:ae05  c686f7fd00           MOV byte ptr [BP + 0xfdf7],0x0
1000:ae0a  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:ae0e  16                   PUSH SS
1000:ae0f  50                   PUSH AX
1000:ae10  680010               PUSH 0x1000
1000:ae13  68b8b2               PUSH -0x4d48
1000:ae16  9a3c00a010           CALLF 0x10a0:003c
1000:ae1b  8d46f6               LEA AX,[BP + -0xa]
1000:ae1e  16                   PUSH SS
1000:ae1f  50                   PUSH AX
1000:ae20  8d46f8               LEA AX,[BP + -0x8]
1000:ae23  16                   PUSH SS
1000:ae24  50                   PUSH AX
1000:ae25  56                   PUSH SI
1000:ae26  9af6830010           CALLF 0x1000:83f6
1000:ae2b  83c40a               ADD SP,0xa
1000:ae2e  817ef88000           CMP word ptr [BP + -0x8],0x80
1000:ae33  753a                 JNZ 0x1000:ae6f
1000:ae35  8d46ee               LEA AX,[BP + -0x12]
1000:ae38  16                   PUSH SS
1000:ae39  50                   PUSH AX
1000:ae3a  8d46f0               LEA AX,[BP + -0x10]
1000:ae3d  16                   PUSH SS
1000:ae3e  50                   PUSH AX
1000:ae3f  8d46f4               LEA AX,[BP + -0xc]
1000:ae42  16                   PUSH SS
1000:ae43  50                   PUSH AX
1000:ae44  8d46f2               LEA AX,[BP + -0xe]
1000:ae47  16                   PUSH SS
1000:ae48  50                   PUSH AX
1000:ae49  8d86f6fd             LEA AX,[BP + 0xfdf6]
1000:ae4d  16                   PUSH SS
1000:ae4e  50                   PUSH AX
1000:ae4f  9a4a860010           CALLF 0x1000:864a
1000:ae54  83c414               ADD SP,0x14
1000:ae57  6a00                 PUSH 0x0
1000:ae59  ff76f2               PUSH word ptr [BP + -0xe]
1000:ae5c  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:ae5f  f766f4               MUL word ptr [BP + -0xc]
1000:ae62  52                   PUSH DX
1000:ae63  50                   PUSH AX
1000:ae64  9a6e190010           CALLF 0x1000:196e
1000:ae69  0146fa               ADD word ptr [BP + -0x6],AX
1000:ae6c  1156fc               ADC word ptr [BP + -0x4],DX
1000:ae6f  56                   PUSH SI
1000:ae70  9aa8830010           CALLF 0x1000:83a8
1000:ae75  83c402               ADD SP,0x2
1000:ae78  8bf0                 MOV SI,AX
1000:ae7a  83feff               CMP SI,-0x1
1000:ae7d  7403                 JZ 0x1000:ae82
1000:ae7f  e97cff               JMP 0x1000:adfe
1000:ae82  e966fe               JMP 0x1000:aceb
; undefined 1 bytes at 1000:ae85
switchD_1000:aa3d::caseD_d9:
1000:ae86  ff7608               PUSH word ptr [BP + 0x8]
1000:ae89  56                   PUSH SI
1000:ae8a  680010               PUSH 0x1000
1000:ae8d  68bcb2               PUSH -0x4d44
1000:ae90  e93bfc               JMP 0x1000:aace
; undefined 1 bytes at 1000:ae93
switchD_1000:aa3d::caseD_dd:
1000:ae94  6a03                 PUSH 0x3
1000:ae96  ff7608               PUSH word ptr [BP + 0x8]
1000:ae99  56                   PUSH SI
1000:ae9a  6a02                 PUSH 0x2
1000:ae9c  9a02810010           CALLF 0x1000:8102
1000:aea1  e958fe               JMP 0x1000:acfc
switchD_1000:aa3d::caseD_de:
1000:aea4  6a03                 PUSH 0x3
1000:aea6  ff7608               PUSH word ptr [BP + 0x8]
1000:aea9  56                   PUSH SI
1000:aeaa  6a01                 PUSH 0x1
1000:aeac  ebee                 JMP 0x1000:ae9c
switchD_1000:aa3d::caseD_e1:
1000:aeae  ff7608               PUSH word ptr [BP + 0x8]
1000:aeb1  56                   PUSH SI
1000:aeb2  9a0c800010           CALLF 0x1000:800c
1000:aeb7  eb4a                 JMP 0x1000:af03
; undefined 1 bytes at 1000:aeb9
switchD_1000:aa3d::caseD_e7:
1000:aeba  8d867aff             LEA AX,[BP + 0xff7a]
1000:aebe  16                   PUSH SS
1000:aebf  50                   PUSH AX
1000:aec0  9a5ab10010           CALLF 0x1000:b15a
1000:aec5  83c404               ADD SP,0x4
1000:aec8  ff7608               PUSH word ptr [BP + 0x8]
1000:aecb  56                   PUSH SI
1000:aecc  8d867aff             LEA AX,[BP + 0xff7a]
1000:aed0  e9f9fb               JMP 0x1000:aacc
; undefined 1 bytes at 1000:aed3
switchD_1000:aa3d::caseD_e8:
1000:aed4  8d867aff             LEA AX,[BP + 0xff7a]
1000:aed8  16                   PUSH SS
1000:aed9  50                   PUSH AX
1000:aeda  9a627f0010           CALLF 0x1000:7f62
1000:aedf  ebe4                 JMP 0x1000:aec5
; undefined 1 bytes at 1000:aee1
switchD_1000:aa3d::caseD_e9:
1000:aee2  ff7608               PUSH word ptr [BP + 0x8]
1000:aee5  56                   PUSH SI
1000:aee6  9aaeb10010           CALLF 0x1000:b1ae
1000:aeeb  eb16                 JMP 0x1000:af03
; undefined 1 bytes at 1000:aeed
switchD_1000:aa3d::caseD_ea:
1000:aeee  ff7608               PUSH word ptr [BP + 0x8]
1000:aef1  56                   PUSH SI
1000:aef2  9a8ec90010           CALLF 0x1000:c98e
1000:aef7  eb0a                 JMP 0x1000:af03
; undefined 1 bytes at 1000:aef9
switchD_1000:aa3d::caseD_eb:
1000:aefa  ff7608               PUSH word ptr [BP + 0x8]
1000:aefd  56                   PUSH SI
1000:aefe  9a78800010           CALLF 0x1000:8078
1000:af03  83c404               ADD SP,0x4
switchD_1000:aa3d::caseD_cd:
1000:af06  b80100               MOV AX,0x1
1000:af09  1f                   POP DS
1000:af0a  5e                   POP SI
1000:af0b  5f                   POP DI
1000:af0c  c9                   LEAVE
1000:af0d  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_af10 entry=1000:af10 sig=undefined __cdecl16far FUN_1000_af10(void)
1000:af10  c8240000             ENTER 0x24,0x0
1000:af14  57                   PUSH DI
1000:af15  56                   PUSH SI
1000:af16  8b760a               MOV SI,word ptr [BP + 0xa]
1000:af19  b80010               MOV AX,0x1000
1000:af1c  56                   PUSH SI
1000:af1d  1e                   PUSH DS
1000:af1e  8d7ef4               LEA DI,[BP + -0xc]
1000:af21  bede76               MOV SI,0x76de
1000:af24  16                   PUSH SS
1000:af25  07                   POP ES
1000:af26  8ed8                 MOV AX,DS
1000:af28  a4                   MOVSB ES:DI,SI
1000:af29  1f                   POP DS
1000:af2a  5e                   POP SI
1000:af2b  33c0                 XOR AX,AX
1000:af2d  b90300               MOV CX,0x3
1000:af30  8d7ef5               LEA DI,[BP + -0xb]
1000:af33  f3ab                 STOSW.REP ES:DI
1000:af35  8b4606               MOV AX,word ptr [BP + 0x6]
1000:af38  8b5608               MOV DX,word ptr [BP + 0x8]
1000:af3b  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:af40  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:af45  8956ee               MOV word ptr [BP + -0x12],DX
1000:af48  8946ec               MOV word ptr [BP + -0x14],AX
1000:af4b  9b                   WAIT
1000:af4c  df6eec               FILD qword ptr [BP + -0x14]
1000:af4f  9b                   WAIT
1000:af50  d95efc               FSTP float ptr [BP + -0x4]
1000:af53  90                   NOP
1000:af54  9b                   WAIT
1000:af55  8e460c               MOV ES,word ptr [BP + 0xc]
1000:af58  26c60400             MOV byte ptr ES:[SI],0x0
1000:af5c  0bd0                 OR DX,AX
1000:af5e  7514                 JNZ 0x1000:af74
1000:af60  ff760c               PUSH word ptr [BP + 0xc]
1000:af63  56                   PUSH SI
1000:af64  680010               PUSH 0x1000
1000:af67  68c4b2               PUSH -0x4d3c
1000:af6a  9a3800a010           CALLF 0x10a0:0038
1000:af6f  5e                   POP SI
1000:af70  5f                   POP DI
1000:af71  c9                   LEAVE
1000:af72  cb                   RETF
; undefined 1 bytes at 1000:af73
1000:af74  8b4606               MOV AX,word ptr [BP + 0x6]
1000:af77  8b5608               MOV DX,word ptr [BP + 0x8]
1000:af7a  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:af7f  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:af84  8956ee               MOV word ptr [BP + -0x12],DX
1000:af87  8946ec               MOV word ptr [BP + -0x14],AX
1000:af8a  9b                   WAIT
1000:af8b  df6eec               FILD qword ptr [BP + -0x14]
1000:af8e  9b                   WAIT
1000:af8f  dd56e4               FST double ptr [BP + -0x1c]
1000:af92  9b                   WAIT
1000:af93  dc16f80c             FCOM double ptr [0xcf8]
1000:af97  9b                   WAIT
1000:af98  ddd8                 FSTP ST0
1000:af9a  9bdfe0               FSTSW AX
1000:af9d  9e                   SAHF
1000:af9e  730e                 JNC 0x1000:afae
1000:afa0  8d46f4               LEA AX,[BP + -0xc]
1000:afa3  16                   PUSH SS
1000:afa4  50                   PUSH AX
1000:afa5  680010               PUSH 0x1000
1000:afa8  68ccb2               PUSH -0x4d34
1000:afab  e99800               JMP 0x1000:b046
1000:afae  9b                   WAIT
1000:afaf  dd46e4               FLD double ptr [BP + -0x1c]
1000:afb2  9b                   WAIT
1000:afb3  dc16000d             FCOM double ptr [0xd00]
1000:afb7  9b                   WAIT
1000:afb8  ddd8                 FSTP ST0
1000:afba  9bdfe0               FSTSW AX
1000:afbd  9e                   SAHF
1000:afbe  731c                 JNC 0x1000:afdc
1000:afc0  9b                   WAIT
1000:afc1  d906080d             FLD float ptr [0xd08]
1000:afc5  9b                   WAIT
1000:afc6  d84efc               FMUL float ptr [BP + -0x4]
1000:afc9  9b                   WAIT
1000:afca  d95efc               FSTP float ptr [BP + -0x4]
1000:afcd  90                   NOP
1000:afce  9b                   WAIT
1000:afcf  8d46f4               LEA AX,[BP + -0xc]
1000:afd2  16                   PUSH SS
1000:afd3  50                   PUSH AX
1000:afd4  680010               PUSH 0x1000
1000:afd7  68d4b2               PUSH -0x4d2c
1000:afda  eb6a                 JMP 0x1000:b046
1000:afdc  9b                   WAIT
1000:afdd  dd46e4               FLD double ptr [BP + -0x1c]
1000:afe0  9b                   WAIT
1000:afe1  dc160c0d             FCOM double ptr [0xd0c]
1000:afe5  9b                   WAIT
1000:afe6  ddd8                 FSTP ST0
1000:afe8  9bdfe0               FSTSW AX
1000:afeb  9e                   SAHF
1000:afec  7322                 JNC 0x1000:b010
1000:afee  9b                   WAIT
1000:afef  d906080d             FLD float ptr [0xd08]
1000:aff3  9b                   WAIT
1000:aff4  d80e080d             FMUL float ptr [0xd08]
1000:aff8  9b                   WAIT
1000:aff9  d84efc               FMUL float ptr [BP + -0x4]
1000:affc  9b                   WAIT
1000:affd  d95efc               FSTP float ptr [BP + -0x4]
1000:b000  90                   NOP
1000:b001  9b                   WAIT
1000:b002  8d46f4               LEA AX,[BP + -0xc]
1000:b005  16                   PUSH SS
1000:b006  50                   PUSH AX
1000:b007  680010               PUSH 0x1000
1000:b00a  68d8b2               PUSH -0x4d28
1000:b00d  eb37                 JMP 0x1000:b046
; undefined 1 bytes at 1000:b00f
1000:b010  9b                   WAIT
1000:b011  dd46e4               FLD double ptr [BP + -0x1c]
1000:b014  9b                   WAIT
1000:b015  dc16140d             FCOM double ptr [0xd14]
1000:b019  9b                   WAIT
1000:b01a  ddd8                 FSTP ST0
1000:b01c  9bdfe0               FSTSW AX
1000:b01f  9e                   SAHF
1000:b020  7329                 JNC 0x1000:b04b
1000:b022  9b                   WAIT
1000:b023  d906080d             FLD float ptr [0xd08]
1000:b027  9b                   WAIT
1000:b028  d80e080d             FMUL float ptr [0xd08]
1000:b02c  9b                   WAIT
1000:b02d  d80e080d             FMUL float ptr [0xd08]
1000:b031  9b                   WAIT
1000:b032  d84efc               FMUL float ptr [BP + -0x4]
1000:b035  9b                   WAIT
1000:b036  d95efc               FSTP float ptr [BP + -0x4]
1000:b039  90                   NOP
1000:b03a  9b                   WAIT
1000:b03b  8d46f4               LEA AX,[BP + -0xc]
1000:b03e  16                   PUSH SS
1000:b03f  50                   PUSH AX
1000:b040  680010               PUSH 0x1000
1000:b043  68dcb2               PUSH -0x4d24
1000:b046  9a3800a010           CALLF 0x10a0:0038
1000:b04b  8d5efc               LEA BX,[BP + -0x4]
1000:b04e  9b                   WAIT
1000:b04f  36d907               FLD float ptr SS:[BX]
1000:b052  9b                   WAIT
1000:b053  dd56dc               FST double ptr [BP + -0x24]
1000:b056  9b                   WAIT
1000:b057  dc16f80c             FCOM double ptr [0xcf8]
1000:b05b  9b                   WAIT
1000:b05c  ddd8                 FSTP ST0
1000:b05e  9bdfe0               FSTSW AX
1000:b061  9e                   SAHF
1000:b062  734b                 JNC 0x1000:b0af
1000:b064  9b                   WAIT
1000:b065  36d907               FLD float ptr SS:[BX]
1000:b068  9b                   WAIT
1000:b069  d8161c0d             FCOM float ptr [0xd1c]
1000:b06d  9b                   WAIT
1000:b06e  ddd8                 FSTP ST0
1000:b070  9bdfe0               FSTSW AX
1000:b073  9e                   SAHF
1000:b074  7318                 JNC 0x1000:b08e
1000:b076  9b                   WAIT
1000:b077  dd46dc               FLD double ptr [BP + -0x24]
1000:b07a  83ec08               SUB SP,0x8
1000:b07d  8bdc                 MOV BX,SP
1000:b07f  9b                   WAIT
1000:b080  36dd1f               FSTP double ptr SS:[BX]
1000:b083  90                   NOP
1000:b084  9b                   WAIT
1000:b085  680010               PUSH 0x1000
1000:b088  68e0b2               PUSH -0x4d20
1000:b08b  eb16                 JMP 0x1000:b0a3
; undefined 1 bytes at 1000:b08d
1000:b08e  9b                   WAIT
1000:b08f  dd46dc               FLD double ptr [BP + -0x24]
1000:b092  83ec08               SUB SP,0x8
1000:b095  8bdc                 MOV BX,SP
1000:b097  9b                   WAIT
1000:b098  36dd1f               FSTP double ptr SS:[BX]
1000:b09b  90                   NOP
1000:b09c  9b                   WAIT
1000:b09d  680010               PUSH 0x1000
1000:b0a0  68e6b2               PUSH -0x4d1a
1000:b0a3  ff760c               PUSH word ptr [BP + 0xc]
1000:b0a6  56                   PUSH SI
1000:b0a7  9ac20c0010           CALLF 0x1000:0cc2
1000:b0ac  83c410               ADD SP,0x10
1000:b0af  ff760c               PUSH word ptr [BP + 0xc]
1000:b0b2  56                   PUSH SI
1000:b0b3  8d46f4               LEA AX,[BP + -0xc]
1000:b0b6  16                   PUSH SS
1000:b0b7  50                   PUSH AX
1000:b0b8  9a3c00a010           CALLF 0x10a0:003c
1000:b0bd  5e                   POP SI
1000:b0be  5f                   POP DI
1000:b0bf  c9                   LEAVE
1000:b0c0  cb                   RETF
; undefined 1 bytes at 1000:b0c1

; ==== FUNCTION FUN_1000_b0c2 entry=1000:b0c2 sig=undefined __cdecl16far FUN_1000_b0c2(void)
1000:b0c2  c8040000             ENTER 0x4,0x0
1000:b0c6  6a00                 PUSH 0x0
1000:b0c8  680004               PUSH 0x400
1000:b0cb  8d4606               LEA AX,[BP + 0x6]
1000:b0ce  16                   PUSH SS
1000:b0cf  50                   PUSH AX
1000:b0d0  9ab2180010           CALLF 0x1000:18b2
1000:b0d5  0bd2                 OR DX,DX
1000:b0d7  7f15                 JG 0x1000:b0ee
1000:b0d9  7c05                 JL 0x1000:b0e0
1000:b0db  3d0100               CMP AX,0x1
1000:b0de  730e                 JNC 0x1000:b0ee
1000:b0e0  c746060100           MOV word ptr [BP + 0x6],0x1
1000:b0e5  c746080000           MOV word ptr [BP + 0x8],0x0
1000:b0ea  eb66                 JMP 0x1000:b152
; undefined 2 bytes at 1000:b0ec
1000:b0ee  837e0800             CMP word ptr [BP + 0x8],0x0
1000:b0f2  7f28                 JG 0x1000:b11c
1000:b0f4  7c06                 JL 0x1000:b0fc
1000:b0f6  837e0610             CMP word ptr [BP + 0x6],0x10
1000:b0fa  7320                 JNC 0x1000:b11c
1000:b0fc  837e0800             CMP word ptr [BP + 0x8],0x0
1000:b100  7c1a                 JL 0x1000:b11c
1000:b102  7f06                 JG 0x1000:b10a
1000:b104  837e0608             CMP word ptr [BP + 0x6],0x8
1000:b108  7612                 JBE 0x1000:b11c
1000:b10a  6a00                 PUSH 0x0
1000:b10c  6a02                 PUSH 0x2
1000:b10e  ff7608               PUSH word ptr [BP + 0x8]
1000:b111  ff7606               PUSH word ptr [BP + 0x6]
1000:b114  9aa0190010           CALLF 0x1000:19a0
1000:b119  eb31                 JMP 0x1000:b14c
; undefined 1 bytes at 1000:b11b
1000:b11c  837e0800             CMP word ptr [BP + 0x8],0x0
1000:b120  7c30                 JL 0x1000:b152
1000:b122  7f06                 JG 0x1000:b12a
1000:b124  837e0610             CMP word ptr [BP + 0x6],0x10
1000:b128  7628                 JBE 0x1000:b152
1000:b12a  6a00                 PUSH 0x0
1000:b12c  6a04                 PUSH 0x4
1000:b12e  ff7608               PUSH word ptr [BP + 0x8]
1000:b131  ff7606               PUSH word ptr [BP + 0x6]
1000:b134  9aa0190010           CALLF 0x1000:19a0
1000:b139  0bd2                 OR DX,DX
1000:b13b  7c0f                 JL 0x1000:b14c
1000:b13d  7f05                 JG 0x1000:b144
1000:b13f  3d0100               CMP AX,0x1
1000:b142  7608                 JBE 0x1000:b14c
1000:b144  83460604             ADD word ptr [BP + 0x6],0x4
1000:b148  83560800             ADC word ptr [BP + 0x8],0x0
1000:b14c  294606               SUB word ptr [BP + 0x6],AX
1000:b14f  195608               SBB word ptr [BP + 0x8],DX
1000:b152  8b4606               MOV AX,word ptr [BP + 0x6]
1000:b155  8b5608               MOV DX,word ptr [BP + 0x8]
1000:b158  c9                   LEAVE
1000:b159  cb                   RETF

; ==== FUNCTION FUN_1000_b15a entry=1000:b15a sig=undefined __cdecl16far FUN_1000_b15a(void)
1000:b15a  c8040000             ENTER 0x4,0x0
1000:b15e  57                   PUSH DI
1000:b15f  56                   PUSH SI
1000:b160  6a00                 PUSH 0x0
1000:b162  6a04                 PUSH 0x4
1000:b164  9a1c01a010           CALLF 0x10a0:011c
1000:b169  8946fc               MOV word ptr [BP + -0x4],AX
1000:b16c  50                   PUSH AX
1000:b16d  9ac400a010           CALLF 0x10a0:00c4
1000:b172  8bf0                 MOV SI,AX
1000:b174  50                   PUSH AX
1000:b175  6a08                 PUSH 0x8
1000:b177  9a8400a010           CALLF 0x10a0:0084
1000:b17c  8bf8                 MOV DI,AX
1000:b17e  56                   PUSH SI
1000:b17f  6a0a                 PUSH 0xa
1000:b181  9a8400a010           CALLF 0x10a0:0084
1000:b186  8946fe               MOV word ptr [BP + -0x2],AX
1000:b189  ff76fc               PUSH word ptr [BP + -0x4]
1000:b18c  56                   PUSH SI
1000:b18d  9ac800a010           CALLF 0x10a0:00c8
1000:b192  ff76fe               PUSH word ptr [BP + -0x2]
1000:b195  57                   PUSH DI
1000:b196  680010               PUSH 0x1000
1000:b199  68ecb2               PUSH -0x4d14
1000:b19c  ff7608               PUSH word ptr [BP + 0x8]
1000:b19f  ff7606               PUSH word ptr [BP + 0x6]
1000:b1a2  9a2401a010           CALLF 0x10a0:0124
1000:b1a7  83c40c               ADD SP,0xc
1000:b1aa  5e                   POP SI
1000:b1ab  5f                   POP DI
1000:b1ac  c9                   LEAVE
1000:b1ad  cb                   RETF

; ==== FUNCTION FUN_1000_b1ae entry=1000:b1ae sig=undefined __cdecl16far FUN_1000_b1ae(void)
1000:b1ae  c8020000             ENTER 0x2,0x0
1000:b1b2  57                   PUSH DI
1000:b1b3  56                   PUSH SI
1000:b1b4  6a00                 PUSH 0x0
1000:b1b6  6a04                 PUSH 0x4
1000:b1b8  9a1c01a010           CALLF 0x10a0:011c
1000:b1bd  8bf8                 MOV DI,AX
1000:b1bf  50                   PUSH AX
1000:b1c0  9ac400a010           CALLF 0x10a0:00c4
1000:b1c5  8946fe               MOV word ptr [BP + -0x2],AX
1000:b1c8  50                   PUSH AX
1000:b1c9  6a0c                 PUSH 0xc
1000:b1cb  9a8400a010           CALLF 0x10a0:0084
1000:b1d0  8bf0                 MOV SI,AX
1000:b1d2  57                   PUSH DI
1000:b1d3  ff76fe               PUSH word ptr [BP + -0x2]
1000:b1d6  9ac800a010           CALLF 0x10a0:00c8
1000:b1db  56                   PUSH SI
1000:b1dc  680010               PUSH 0x1000
1000:b1df  68f2b2               PUSH -0x4d0e
1000:b1e2  ff7608               PUSH word ptr [BP + 0x8]
1000:b1e5  ff7606               PUSH word ptr [BP + 0x6]
1000:b1e8  9a2401a010           CALLF 0x10a0:0124
1000:b1ed  83c40a               ADD SP,0xa
1000:b1f0  ff7608               PUSH word ptr [BP + 0x8]
1000:b1f3  ff7606               PUSH word ptr [BP + 0x6]
1000:b1f6  9a4000a010           CALLF 0x10a0:0040
1000:b1fb  0bc0                 OR AX,AX
1000:b1fd  745b                 JZ 0x1000:b25a
1000:b1ff  83fe02               CMP SI,0x2
1000:b202  7511                 JNZ 0x1000:b215
1000:b204  ff7608               PUSH word ptr [BP + 0x8]
1000:b207  ff7606               PUSH word ptr [BP + 0x6]
1000:b20a  680010               PUSH 0x1000
1000:b20d  68f6b2               PUSH -0x4d0a
1000:b210  9a3800a010           CALLF 0x10a0:0038
1000:b215  83fe08               CMP SI,0x8
1000:b218  7f1e                 JG 0x1000:b238
1000:b21a  ff7608               PUSH word ptr [BP + 0x8]
1000:b21d  ff7606               PUSH word ptr [BP + 0x6]
1000:b220  680010               PUSH 0x1000
1000:b223  6806b3               PUSH -0x4cfa
1000:b226  ff7608               PUSH word ptr [BP + 0x8]
1000:b229  ff7606               PUSH word ptr [BP + 0x6]
1000:b22c  9a2401a010           CALLF 0x10a0:0124
1000:b231  83c40c               ADD SP,0xc
1000:b234  5e                   POP SI
1000:b235  5f                   POP DI
1000:b236  c9                   LEAVE
1000:b237  cb                   RETF
1000:b238  83fe10               CMP SI,0x10
1000:b23b  7f0f                 JG 0x1000:b24c
1000:b23d  ff7608               PUSH word ptr [BP + 0x8]
1000:b240  ff7606               PUSH word ptr [BP + 0x6]
1000:b243  680010               PUSH 0x1000
1000:b246  6810b3               PUSH -0x4cf0
1000:b249  eb1b                 JMP 0x1000:b266
; undefined 1 bytes at 1000:b24b
1000:b24c  ff7608               PUSH word ptr [BP + 0x8]
1000:b24f  ff7606               PUSH word ptr [BP + 0x6]
1000:b252  680010               PUSH 0x1000
1000:b255  6824b3               PUSH -0x4cdc
1000:b258  eb0c                 JMP 0x1000:b266
1000:b25a  ff7608               PUSH word ptr [BP + 0x8]
1000:b25d  ff7606               PUSH word ptr [BP + 0x6]
1000:b260  680010               PUSH 0x1000
1000:b263  68de76               PUSH 0x76de
1000:b266  9a3800a010           CALLF 0x10a0:0038
1000:b26b  5e                   POP SI
1000:b26c  5f                   POP DI
1000:b26d  c9                   LEAVE
1000:b26e  cb                   RETF
; undefined 1 bytes at 1000:b26f
1000:b270  ds "\\Temp"
; undefined 40 bytes at 1000:b276
1000:b29e  ds "Math Co-Processor"
1000:b2b0  ds "Absent"
; undefined 12 bytes at 1000:b2b8
1000:b2c4  ds "0 Bytes"
1000:b2cc  ds " Bytes"
; undefined 34 bytes at 1000:b2d4
1000:b2f6  ds "Black and White"
1000:b306  ds "%s Colors"
1000:b310  ds "Thousands of Colors"
1000:b324  ds "Millions of Colors"

; ==== FUNCTION FUN_1000_b338 entry=1000:b338 sig=undefined __cdecl16far FUN_1000_b338(void)
1000:b338  57                   PUSH DI
1000:b339  b8ffff               MOV AX,0xffff
1000:b33c  b91400               MOV CX,0x14
1000:b33f  bf241a               MOV DI,0x1a24
1000:b342  1e                   PUSH DS
1000:b343  07                   POP ES
1000:b344  f3ab                 STOSW.REP ES:DI
1000:b346  2bc0                 SUB AX,AX
1000:b348  a3a406               MOV [0x6a4],AX
1000:b34b  a3a206               MOV [0x6a2],AX
1000:b34e  5f                   POP DI
1000:b34f  cb                   RETF

; ==== FUNCTION FUN_1000_b350 entry=1000:b350 sig=undefined __cdecl16far FUN_1000_b350(void)
1000:b350  c8020000             ENTER 0x2,0x0
1000:b354  57                   PUSH DI
1000:b355  a1a406               MOV AX,[0x6a4]
1000:b358  0b06a206             OR AX,word ptr [0x6a2]
1000:b35c  753a                 JNZ 0x1000:b398
1000:b35e  b8ffff               MOV AX,0xffff
1000:b361  b91400               MOV CX,0x14
1000:b364  bf241a               MOV DI,0x1a24
1000:b367  1e                   PUSH DS
1000:b368  07                   POP ES
1000:b369  f3ab                 STOSW.REP ES:DI
1000:b36b  9a90000010           CALLF 0x1000:0090
1000:b370  a3a606               MOV [0x6a6],AX
1000:b373  8916a806             MOV word ptr [0x6a8],DX
1000:b377  3dffff               CMP AX,0xffff
1000:b37a  7510                 JNZ 0x1000:b38c
1000:b37c  3bd0                 CMP DX,AX
1000:b37e  750c                 JNZ 0x1000:b38c
1000:b380  9a90000010           CALLF 0x1000:0090
1000:b385  a3a606               MOV [0x6a6],AX
1000:b388  8916a806             MOV word ptr [0x6a8],DX
1000:b38c  c706a2060100         MOV word ptr [0x6a2],0x1
1000:b392  c706a4060000         MOV word ptr [0x6a4],0x0
1000:b398  33ff                 XOR DI,DI
1000:b39a  bb241a               MOV BX,0x1a24
1000:b39d  833fff               CMP word ptr [BX],-0x1
1000:b3a0  7506                 JNZ 0x1000:b3a8
1000:b3a2  837f02ff             CMP word ptr [BX + 0x2],-0x1
1000:b3a6  740c                 JZ 0x1000:b3b4
1000:b3a8  83c304               ADD BX,0x4
1000:b3ab  47                   INC DI
1000:b3ac  83ff0a               CMP DI,0xa
1000:b3af  7cec                 JL 0x1000:b39d
1000:b3b1  eb55                 JMP 0x1000:b408
; undefined 1 bytes at 1000:b3b3
1000:b3b4  6a00                 PUSH 0x0
1000:b3b6  6a37                 PUSH 0x37
1000:b3b8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:b3bb  8b5608               MOV DX,word ptr [BP + 0x8]
1000:b3be  8bc8                 MOV CX,AX
1000:b3c0  8bda                 MOV BX,DX
1000:b3c2  03c0                 ADD AX,AX
1000:b3c4  13d2                 ADC DX,DX
1000:b3c6  03c0                 ADD AX,AX
1000:b3c8  13d2                 ADC DX,DX
1000:b3ca  03c1                 ADD AX,CX
1000:b3cc  13d3                 ADC DX,BX
1000:b3ce  03c0                 ADD AX,AX
1000:b3d0  13d2                 ADC DX,DX
1000:b3d2  52                   PUSH DX
1000:b3d3  50                   PUSH AX
1000:b3d4  9ad4180010           CALLF 0x1000:18d4
1000:b3d9  8bdf                 MOV BX,DI
1000:b3db  c1e302               SHL BX,0x2
1000:b3de  81c3241a             ADD BX,0x1a24
1000:b3e2  895efe               MOV word ptr [BP + -0x2],BX
1000:b3e5  8907                 MOV word ptr [BX],AX
1000:b3e7  895702               MOV word ptr [BX + 0x2],DX
1000:b3ea  83fa01               CMP DX,0x1
1000:b3ed  7c13                 JL 0x1000:b402
1000:b3ef  7f05                 JG 0x1000:b3f6
1000:b3f1  3d0700               CMP AX,0x7
1000:b3f4  720c                 JC 0x1000:b402
1000:b3f6  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:b3f9  c7070700             MOV word ptr [BX],0x7
1000:b3fd  c747020100           MOV word ptr [BX + 0x2],0x1
1000:b402  8bc7                 MOV AX,DI
1000:b404  5f                   POP DI
1000:b405  c9                   LEAVE
1000:b406  cb                   RETF
; undefined 1 bytes at 1000:b407
1000:b408  b8ffff               MOV AX,0xffff
1000:b40b  5f                   POP DI
1000:b40c  c9                   LEAVE
1000:b40d  cb                   RETF

; ==== FUNCTION FUN_1000_b40e entry=1000:b40e sig=undefined __cdecl16far FUN_1000_b40e(void)
1000:b40e  55                   PUSH BP
1000:b40f  8bec                 MOV BP,SP
1000:b411  56                   PUSH SI
1000:b412  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b415  0bdb                 OR BX,BX
1000:b417  7c16                 JL 0x1000:b42f
1000:b419  83fb0a               CMP BX,0xa
1000:b41c  7f11                 JG 0x1000:b42f
1000:b41e  8bf3                 MOV SI,BX
1000:b420  c1e602               SHL SI,0x2
1000:b423  c784241affff         MOV word ptr [SI + 0x1a24],0xffff
1000:b429  c784261affff         MOV word ptr [SI + 0x1a26],0xffff
1000:b42f  5e                   POP SI
1000:b430  c9                   LEAVE
1000:b431  cb                   RETF

; ==== FUNCTION FUN_1000_b432 entry=1000:b432 sig=undefined __cdecl16far FUN_1000_b432(void)
1000:b432  c8080000             ENTER 0x8,0x0
1000:b436  57                   PUSH DI
1000:b437  56                   PUSH SI
1000:b438  9a729a0010           CALLF 0x1000:9a72
1000:b43d  9ab0b40010           CALLF 0x1000:b4b0
1000:b442  8946fc               MOV word ptr [BP + -0x4],AX
1000:b445  8956fe               MOV word ptr [BP + -0x2],DX
1000:b448  be241a               MOV SI,0x1a24
1000:b44b  bf0a00               MOV DI,0xa
1000:b44e  833cff               CMP word ptr [SI],-0x1
1000:b451  7506                 JNZ 0x1000:b459
1000:b453  837c02ff             CMP word ptr [SI + 0x2],-0x1
1000:b457  7426                 JZ 0x1000:b47f
1000:b459  8b04                 MOV AX,word ptr [SI]
1000:b45b  8b5402               MOV DX,word ptr [SI + 0x2]
1000:b45e  3956fe               CMP word ptr [BP + -0x2],DX
1000:b461  7c11                 JL 0x1000:b474
1000:b463  7f05                 JG 0x1000:b46a
1000:b465  3946fc               CMP word ptr [BP + -0x4],AX
1000:b468  720a                 JC 0x1000:b474
1000:b46a  2bc0                 SUB AX,AX
1000:b46c  894402               MOV word ptr [SI + 0x2],AX
1000:b46f  8904                 MOV word ptr [SI],AX
1000:b471  eb0c                 JMP 0x1000:b47f
; undefined 1 bytes at 1000:b473
1000:b474  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:b477  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:b47a  2904                 SUB word ptr [SI],AX
1000:b47c  195402               SBB word ptr [SI + 0x2],DX
1000:b47f  83c604               ADD SI,0x4
1000:b482  4f                   DEC DI
1000:b483  75c9                 JNZ 0x1000:b44e
1000:b485  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:b488  8bf3                 MOV SI,BX
1000:b48a  c1e602               SHL SI,0x2
1000:b48d  81c6241a             ADD SI,0x1a24
1000:b491  8b4402               MOV AX,word ptr [SI + 0x2]
1000:b494  0b04                 OR AX,word ptr [SI]
1000:b496  7510                 JNZ 0x1000:b4a8
1000:b498  c704ffff             MOV word ptr [SI],0xffff
1000:b49c  c74402ffff           MOV word ptr [SI + 0x2],0xffff
1000:b4a1  b86d00               MOV AX,0x6d
1000:b4a4  5e                   POP SI
1000:b4a5  5f                   POP DI
1000:b4a6  c9                   LEAVE
1000:b4a7  cb                   RETF
1000:b4a8  b86e00               MOV AX,0x6e
1000:b4ab  5e                   POP SI
1000:b4ac  5f                   POP DI
1000:b4ad  c9                   LEAVE
1000:b4ae  cb                   RETF
; undefined 1 bytes at 1000:b4af

; ==== FUNCTION FUN_1000_b4b0 entry=1000:b4b0 sig=undefined __cdecl16far FUN_1000_b4b0(void)
1000:b4b0  c8080000             ENTER 0x8,0x0
1000:b4b4  9a90000010           CALLF 0x1000:0090
1000:b4b9  8946fc               MOV word ptr [BP + -0x4],AX
1000:b4bc  8956fe               MOV word ptr [BP + -0x2],DX
1000:b4bf  3dffff               CMP AX,0xffff
1000:b4c2  7504                 JNZ 0x1000:b4c8
1000:b4c4  3bd0                 CMP DX,AX
1000:b4c6  7430                 JZ 0x1000:b4f8
1000:b4c8  a1a606               MOV AX,[0x6a6]
1000:b4cb  8b16a806             MOV DX,word ptr [0x6a8]
1000:b4cf  3956fe               CMP word ptr [BP + -0x2],DX
1000:b4d2  7f13                 JG 0x1000:b4e7
1000:b4d4  7c05                 JL 0x1000:b4db
1000:b4d6  3946fc               CMP word ptr [BP + -0x4],AX
1000:b4d9  730c                 JNC 0x1000:b4e7
1000:b4db  83fa16               CMP DX,0x16
1000:b4de  7f18                 JG 0x1000:b4f8
1000:b4e0  7c05                 JL 0x1000:b4e7
1000:b4e2  3da200               CMP AX,0xa2
1000:b4e5  7311                 JNC 0x1000:b4f8
1000:b4e7  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:b4ea  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:b4ed  2b06a606             SUB AX,word ptr [0x6a6]
1000:b4f1  1b16a806             SBB DX,word ptr [0x6a8]
1000:b4f5  eb1a                 JMP 0x1000:b511
; undefined 1 bytes at 1000:b4f7
1000:b4f8  9a90000010           CALLF 0x1000:0090
1000:b4fd  8946fc               MOV word ptr [BP + -0x4],AX
switchD_1000:3b6f::caseD_1000b500:
1000:b500  8956fe               MOV word ptr [BP + -0x2],DX
1000:b503  2b06a606             SUB AX,word ptr [0x6a6]
1000:b507  1b16a806             SBB DX,word ptr [0x6a8]
1000:b50b  05b000               ADD AX,0xb0
1000:b50e  83d218               ADC DX,0x18
1000:b511  8946f8               MOV word ptr [BP + -0x8],AX
1000:b514  8956fa               MOV word ptr [BP + -0x6],DX
1000:b517  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:b51a  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:b51d  a3a606               MOV [0x6a6],AX
1000:b520  8916a806             MOV word ptr [0x6a8],DX
1000:b524  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:b527  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:b52a  c9                   LEAVE
1000:b52b  cb                   RETF

; ==== FUNCTION FUN_1000_b52c entry=1000:b52c sig=undefined __cdecl16far FUN_1000_b52c(void)
1000:b52c  55                   PUSH BP
1000:b52d  8bec                 MOV BP,SP
1000:b52f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:b532  8b5608               MOV DX,word ptr [BP + 0x8]
1000:b535  0bd2                 OR DX,DX
1000:b537  754f                 JNZ 0x1000:b588
1000:b539  3dd859               CMP AX,0x59d8
1000:b53c  7468                 JZ 0x1000:b5a6
1000:b53e  2db004               SUB AX,0x4b0
1000:b541  3dd06b               CMP AX,0x6bd0
1000:b544  7742                 JA 0x1000:b588
1000:b546  bbb004               MOV BX,0x4b0
1000:b549  f7f3                 DIV BX
1000:b54b  0bd2                 OR DX,DX
1000:b54d  7539                 JNZ 0x1000:b588
1000:b54f  03c0                 ADD AX,AX
1000:b551  93                   XCHG AX,BX
1000:b552  2effa758b5           JMP word ptr CS:[BX + 0xb558]
; undefined 49 bytes at 1000:b557
1000:b588  b814ff               MOV AX,0xff14
1000:b58b  c9                   LEAVE
1000:b58c  cb                   RETF
; undefined 25 bytes at 1000:b58d
1000:b5a6  b81bff               MOV AX,0xff1b
1000:b5a9  c9                   LEAVE
1000:b5aa  cb                   RETF
; undefined 1 bytes at 1000:b5ab

; ==== FUNCTION FUN_1000_b5ac entry=1000:b5ac sig=undefined __cdecl16far FUN_1000_b5ac(void)
1000:b5ac  55                   PUSH BP
1000:b5ad  8bec                 MOV BP,SP
1000:b5af  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:b5b2  c9                   LEAVE
1000:b5b3  cb                   RETF

; ==== FUNCTION FUN_1000_b5b4 entry=1000:b5b4 sig=undefined __cdecl16far FUN_1000_b5b4(void)
1000:b5b4  55                   PUSH BP
1000:b5b5  8bec                 MOV BP,SP
1000:b5b7  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:b5ba  98                   CBW
1000:b5bb  3d5300               CMP AX,0x53
1000:b5be  741e                 JZ 0x1000:b5de
1000:b5c0  770c                 JA 0x1000:b5ce
1000:b5c2  2c45                 SUB AL,0x45
1000:b5c4  740c                 JZ 0x1000:b5d2
1000:b5c6  2c08                 SUB AL,0x8
1000:b5c8  740c                 JZ 0x1000:b5d6
1000:b5ca  2c02                 SUB AL,0x2
1000:b5cc  740c                 JZ 0x1000:b5da
1000:b5ce  32c0                 XOR AL,AL
1000:b5d0  c9                   LEAVE
1000:b5d1  cb                   RETF
1000:b5d2  b002                 MOV AL,0x2
1000:b5d4  c9                   LEAVE
1000:b5d5  cb                   RETF
1000:b5d6  b003                 MOV AL,0x3
1000:b5d8  c9                   LEAVE
1000:b5d9  cb                   RETF
1000:b5da  b001                 MOV AL,0x1
1000:b5dc  c9                   LEAVE
1000:b5dd  cb                   RETF
1000:b5de  b004                 MOV AL,0x4
1000:b5e0  c9                   LEAVE
1000:b5e1  cb                   RETF

; ==== FUNCTION FUN_1000_b5e2 entry=1000:b5e2 sig=undefined __cdecl16far FUN_1000_b5e2(void)
1000:b5e2  55                   PUSH BP
1000:b5e3  8bec                 MOV BP,SP
1000:b5e5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:b5e8  48                   DEC AX
1000:b5e9  48                   DEC AX
1000:b5ea  7404                 JZ 0x1000:b5f0
1000:b5ec  32c0                 XOR AL,AL
1000:b5ee  c9                   LEAVE
1000:b5ef  cb                   RETF
1000:b5f0  b002                 MOV AL,0x2
1000:b5f2  c9                   LEAVE
1000:b5f3  cb                   RETF

; ==== FUNCTION FUN_1000_b5f4 entry=1000:b5f4 sig=undefined __cdecl16far FUN_1000_b5f4(void)
1000:b5f4  55                   PUSH BP
1000:b5f5  8bec                 MOV BP,SP
1000:b5f7  57                   PUSH DI
1000:b5f8  56                   PUSH SI
1000:b5f9  8e06200d             MOV ES,word ptr [0xd20]
1000:b5fd  26a118bb             MOV AX,ES:[0xbb18]
1000:b601  268b161abb           MOV DX,word ptr ES:[0xbb1a]
1000:b606  a34c1a               MOV [0x1a4c],AX
1000:b609  89164e1a             MOV word ptr [0x1a4e],DX
1000:b60d  be4c1a               MOV SI,0x1a4c
1000:b610  1e                   PUSH DS
1000:b611  c47e06               LES DI,[BP + 0x6]
1000:b614  b9ffff               MOV CX,0xffff
1000:b617  33c0                 XOR AX,AX
1000:b619  f2ae                 SCASB.REPNE ES:DI
1000:b61b  f7d1                 NOT CX
1000:b61d  2bf9                 SUB DI,CX
1000:b61f  8bd9                 MOV BX,CX
1000:b621  87fe                 XCHG SI,DI
1000:b623  1e                   PUSH DS
1000:b624  06                   PUSH ES
1000:b625  1f                   POP DS
1000:b626  07                   POP ES
1000:b627  b9ffff               MOV CX,0xffff
1000:b62a  f2ae                 SCASB.REPNE ES:DI
1000:b62c  4f                   DEC DI
1000:b62d  8bcb                 MOV CX,BX
1000:b62f  d1e9                 SHR CX,0x1
1000:b631  f3a5                 MOVSW.REP ES:DI,SI
1000:b633  13c9                 ADC CX,CX
1000:b635  f3a4                 MOVSB.REP ES:DI,SI
1000:b637  1f                   POP DS
1000:b638  ff7612               PUSH word ptr [BP + 0x12]
1000:b63b  9ae2b50010           CALLF 0x1000:b5e2
1000:b640  83c402               ADD SP,0x2
1000:b643  50                   PUSH AX
1000:b644  ff7610               PUSH word ptr [BP + 0x10]
1000:b647  9aacb50010           CALLF 0x1000:b5ac
1000:b64c  83c402               ADD SP,0x2
1000:b64f  50                   PUSH AX
1000:b650  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:b653  50                   PUSH AX
1000:b654  9ab4b50010           CALLF 0x1000:b5b4
1000:b659  83c402               ADD SP,0x2
1000:b65c  50                   PUSH AX
1000:b65d  ff760c               PUSH word ptr [BP + 0xc]
1000:b660  ff760a               PUSH word ptr [BP + 0xa]
1000:b663  9a2cb50010           CALLF 0x1000:b52c
1000:b668  83c404               ADD SP,0x4
1000:b66b  50                   PUSH AX
1000:b66c  1e                   PUSH DS
1000:b66d  684c1a               PUSH 0x1a4c
1000:b670  9a7ab80010           CALLF 0x1000:b87a
1000:b675  83c40c               ADD SP,0xc
1000:b678  3d0100               CMP AX,0x1
1000:b67b  f5                   CMC
1000:b67c  1bc0                 SBB AX,AX
1000:b67e  5e                   POP SI
1000:b67f  5f                   POP DI
1000:b680  c9                   LEAVE
1000:b681  cb                   RETF

; ==== FUNCTION FUN_1000_b682 entry=1000:b682 sig=undefined __cdecl16far FUN_1000_b682(void)
1000:b682  833eaa0600           CMP word ptr [0x6aa],0x0
1000:b687  7d05                 JGE 0x1000:b68e
1000:b689  b8ffff               MOV AX,0xffff
1000:b68c  cb                   RETF
; undefined 1 bytes at 1000:b68d
1000:b68e  6a01                 PUSH 0x1
1000:b690  9a0eba0010           CALLF 0x1000:ba0e
1000:b695  83c402               ADD SP,0x2
1000:b698  cb                   RETF
; undefined 1 bytes at 1000:b699

; ==== FUNCTION FUN_1000_b69a entry=1000:b69a sig=undefined __cdecl16far FUN_1000_b69a(void)
1000:b69a  55                   PUSH BP
1000:b69b  8bec                 MOV BP,SP
1000:b69d  833eaa0600           CMP word ptr [0x6aa],0x0
1000:b6a2  7d06                 JGE 0x1000:b6aa
1000:b6a4  b8ffff               MOV AX,0xffff
1000:b6a7  c9                   LEAVE
1000:b6a8  cb                   RETF
; undefined 1 bytes at 1000:b6a9
1000:b6aa  6a00                 PUSH 0x0
1000:b6ac  ff760e               PUSH word ptr [BP + 0xe]
1000:b6af  9ae2b50010           CALLF 0x1000:b5e2
1000:b6b4  83c402               ADD SP,0x2
1000:b6b7  50                   PUSH AX
1000:b6b8  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:b6bb  50                   PUSH AX
1000:b6bc  9ab4b50010           CALLF 0x1000:b5b4
1000:b6c1  83c402               ADD SP,0x2
1000:b6c4  50                   PUSH AX
1000:b6c5  ff760c               PUSH word ptr [BP + 0xc]
1000:b6c8  9aacb50010           CALLF 0x1000:b5ac
1000:b6cd  83c402               ADD SP,0x2
1000:b6d0  50                   PUSH AX
1000:b6d1  ff7608               PUSH word ptr [BP + 0x8]
1000:b6d4  ff7606               PUSH word ptr [BP + 0x6]
1000:b6d7  9a2cb50010           CALLF 0x1000:b52c
1000:b6dc  83c404               ADD SP,0x4
1000:b6df  50                   PUSH AX
1000:b6e0  9afab80010           CALLF 0x1000:b8fa
1000:b6e5  3d0100               CMP AX,0x1
1000:b6e8  f5                   CMC
1000:b6e9  1bc0                 SBB AX,AX
1000:b6eb  c9                   LEAVE
1000:b6ec  cb                   RETF
; undefined 1 bytes at 1000:b6ed

; ==== FUNCTION FUN_1000_b6ee entry=1000:b6ee sig=undefined __cdecl16far FUN_1000_b6ee(void)
1000:b6ee  55                   PUSH BP
1000:b6ef  8bec                 MOV BP,SP
1000:b6f1  833eaa0600           CMP word ptr [0x6aa],0x0
1000:b6f6  7d06                 JGE 0x1000:b6fe
1000:b6f8  b8ffff               MOV AX,0xffff
1000:b6fb  c9                   LEAVE
1000:b6fc  cb                   RETF
; undefined 1 bytes at 1000:b6fd
1000:b6fe  ff36aa06             PUSH word ptr [0x6aa]
1000:b702  680810               PUSH 0x1008
1000:b705  680000               PUSH 0x0
1000:b708  9af800a010           CALLF 0x10a0:00f8
1000:b70d  0bc0                 OR AX,AX
1000:b70f  75e7                 JNZ 0x1000:b6f8
1000:b711  ff7608               PUSH word ptr [BP + 0x8]
1000:b714  ff7606               PUSH word ptr [BP + 0x6]
1000:b717  9a2cb50010           CALLF 0x1000:b52c
1000:b71c  83c404               ADD SP,0x4
1000:b71f  8e06220d             MOV ES,word ptr [0xd22]
1000:b723  26a30100             MOV ES:[0x1],AX
1000:b727  680810               PUSH 0x1008
1000:b72a  680000               PUSH 0x0
1000:b72d  9af400a010           CALLF 0x10a0:00f4
1000:b732  3d0100               CMP AX,0x1
1000:b735  f5                   CMC
1000:b736  1bc0                 SBB AX,AX
1000:b738  c9                   LEAVE
1000:b739  cb                   RETF

; ==== FUNCTION FUN_1000_b73a entry=1000:b73a sig=undefined __cdecl16far FUN_1000_b73a(void)
1000:b73a  833eaa0600           CMP word ptr [0x6aa],0x0
1000:b73f  7d03                 JGE 0x1000:b744
1000:b741  33c0                 XOR AX,AX
1000:b743  cb                   RETF
1000:b744  ff36aa06             PUSH word ptr [0x6aa]
1000:b748  680810               PUSH 0x1008
1000:b74b  681a00               PUSH 0x1a
1000:b74e  9afc00a010           CALLF 0x10a0:00fc
1000:b753  a3ac06               MOV [0x6ac],AX
1000:b756  8e06220d             MOV ES,word ptr [0xd22]
1000:b75a  26a11b00             MOV AX,ES:[0x1b]
1000:b75e  cb                   RETF
; undefined 1 bytes at 1000:b75f

; ==== FUNCTION FUN_1000_b760 entry=1000:b760 sig=undefined __cdecl16far FUN_1000_b760(void)
1000:b760  c8080000             ENTER 0x8,0x0
1000:b764  833eaa0600           CMP word ptr [0x6aa],0x0
1000:b769  7d05                 JGE 0x1000:b770
1000:b76b  b0ff                 MOV AL,0xff
1000:b76d  c9                   LEAVE
1000:b76e  cb                   RETF
; undefined 1 bytes at 1000:b76f
1000:b770  ff36aa06             PUSH word ptr [0x6aa]
1000:b774  8d46f8               LEA AX,[BP + -0x8]
1000:b777  8946fc               MOV word ptr [BP + -0x4],AX
1000:b77a  8c56fe               MOV word ptr [BP + -0x2],SS
1000:b77d  16                   PUSH SS
1000:b77e  50                   PUSH AX
1000:b77f  6a01                 PUSH 0x1
1000:b781  9a0001a010           CALLF 0x10a0:0100
1000:b786  0bc0                 OR AX,AX
1000:b788  7d10                 JGE 0x1000:b79a
1000:b78a  ff36aa06             PUSH word ptr [0x6aa]
1000:b78e  6a00                 PUSH 0x0
1000:b790  6a00                 PUSH 0x0
1000:b792  9afc00a010           CALLF 0x10a0:00fc
1000:b797  ebd2                 JMP 0x1000:b76b
; undefined 1 bytes at 1000:b799
1000:b79a  8a46f8               MOV AL,byte ptr [BP + -0x8]
1000:b79d  c9                   LEAVE
1000:b79e  cb                   RETF
; undefined 1 bytes at 1000:b79f

; ==== FUNCTION FUN_1000_b7a0 entry=1000:b7a0 sig=undefined __cdecl16far FUN_1000_b7a0(void)
1000:b7a0  55                   PUSH BP
1000:b7a1  8bec                 MOV BP,SP
1000:b7a3  833eaa0600           CMP word ptr [0x6aa],0x0
1000:b7a8  7d06                 JGE 0x1000:b7b0
1000:b7aa  b8ffff               MOV AX,0xffff
1000:b7ad  c9                   LEAVE
1000:b7ae  cb                   RETF
; undefined 1 bytes at 1000:b7af
1000:b7b0  ff36aa06             PUSH word ptr [0x6aa]
1000:b7b4  8d4606               LEA AX,[BP + 0x6]
1000:b7b7  16                   PUSH SS
1000:b7b8  50                   PUSH AX
1000:b7b9  6a01                 PUSH 0x1
1000:b7bb  9a0401a010           CALLF 0x10a0:0104
1000:b7c0  0bc0                 OR AX,AX
1000:b7c2  7d14                 JGE 0x1000:b7d8
1000:b7c4  ff36aa06             PUSH word ptr [0x6aa]
1000:b7c8  680810               PUSH 0x1008
1000:b7cb  681a00               PUSH 0x1a
1000:b7ce  9afc00a010           CALLF 0x10a0:00fc
1000:b7d3  a3ac06               MOV [0x6ac],AX
1000:b7d6  ebd2                 JMP 0x1000:b7aa
1000:b7d8  ff36aa06             PUSH word ptr [0x6aa]
1000:b7dc  680810               PUSH 0x1008
1000:b7df  681a00               PUSH 0x1a
1000:b7e2  9afc00a010           CALLF 0x10a0:00fc
1000:b7e7  a3ac06               MOV [0x6ac],AX
1000:b7ea  33c0                 XOR AX,AX
1000:b7ec  c9                   LEAVE
1000:b7ed  cb                   RETF

; ==== FUNCTION FUN_1000_b7ee entry=1000:b7ee sig=undefined __cdecl16far FUN_1000_b7ee(void)
1000:b7ee  c8020000             ENTER 0x2,0x0
1000:b7f2  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:b7f5  83f901               CMP CX,0x1
1000:b7f8  7c32                 JL 0x1000:b82c
1000:b7fa  833eaa0600           CMP word ptr [0x6aa],0x0
1000:b7ff  7c2b                 JL 0x1000:b82c
1000:b801  ff36aa06             PUSH word ptr [0x6aa]
1000:b805  ff7608               PUSH word ptr [BP + 0x8]
1000:b808  ff7606               PUSH word ptr [BP + 0x6]
1000:b80b  51                   PUSH CX
1000:b80c  9a0401a010           CALLF 0x10a0:0104
1000:b811  8946fe               MOV word ptr [BP + -0x2],AX
1000:b814  ff36aa06             PUSH word ptr [0x6aa]
1000:b818  680810               PUSH 0x1008
1000:b81b  681a00               PUSH 0x1a
1000:b81e  9afc00a010           CALLF 0x10a0:00fc
1000:b823  a3ac06               MOV [0x6ac],AX
1000:b826  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:b829  c9                   LEAVE
1000:b82a  cb                   RETF
; undefined 1 bytes at 1000:b82b
1000:b82c  b8ffff               MOV AX,0xffff
1000:b82f  c9                   LEAVE
1000:b830  cb                   RETF
; undefined 1 bytes at 1000:b831

; ==== FUNCTION FUN_1000_b832 entry=1000:b832 sig=undefined __cdecl16far FUN_1000_b832(void)
1000:b832  55                   PUSH BP
1000:b833  8bec                 MOV BP,SP
1000:b835  833eaa0600           CMP word ptr [0x6aa],0x0
1000:b83a  7d06                 JGE 0x1000:b842
1000:b83c  b8ffff               MOV AX,0xffff
1000:b83f  c9                   LEAVE
1000:b840  cb                   RETF
; undefined 1 bytes at 1000:b841
1000:b842  ff36aa06             PUSH word ptr [0x6aa]
1000:b846  680810               PUSH 0x1008
1000:b849  680000               PUSH 0x0
1000:b84c  9af800a010           CALLF 0x10a0:00f8
1000:b851  837e0601             CMP word ptr [BP + 0x6],0x1
1000:b855  1bc0                 SBB AX,AX
1000:b857  f7d8                 NEG AX
1000:b859  c0e007               SHL AL,0x7
1000:b85c  8e06220d             MOV ES,word ptr [0xd22]
1000:b860  2632060c00           XOR AL,byte ptr ES:[0xc]
1000:b865  258000               AND AX,0x80
1000:b868  2631060c00           XOR word ptr ES:[0xc],AX
1000:b86d  680810               PUSH 0x1008
1000:b870  680000               PUSH 0x0
1000:b873  9af400a010           CALLF 0x10a0:00f4
1000:b878  c9                   LEAVE
1000:b879  cb                   RETF

; ==== FUNCTION FUN_1000_b87a entry=1000:b87a sig=undefined __cdecl16far FUN_1000_b87a(void)
1000:b87a  55                   PUSH BP
1000:b87b  8bec                 MOV BP,SP
1000:b87d  56                   PUSH SI
1000:b87e  833eaa06ff           CMP word ptr [0x6aa],-0x1
1000:b883  7e07                 JLE 0x1000:b88c
1000:b885  b8ffff               MOV AX,0xffff
1000:b888  5e                   POP SI
1000:b889  c9                   LEAVE
1000:b88a  cb                   RETF
; undefined 1 bytes at 1000:b88b
1000:b88c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:b88f  ff7608               PUSH word ptr [BP + 0x8]
1000:b892  56                   PUSH SI
1000:b893  6a00                 PUSH 0x0
1000:b895  6a00                 PUSH 0x0
1000:b897  9af000a010           CALLF 0x10a0:00f0
1000:b89c  3dfeff               CMP AX,0xfffe
1000:b89f  74e4                 JZ 0x1000:b885
1000:b8a1  ff7608               PUSH word ptr [BP + 0x8]
1000:b8a4  56                   PUSH SI
1000:b8a5  680010               PUSH 0x1000
1000:b8a8  680010               PUSH 0x1000
1000:b8ab  9af000a010           CALLF 0x10a0:00f0
1000:b8b0  a3aa06               MOV [0x6aa],AX
1000:b8b3  0bc0                 OR AX,AX
1000:b8b5  7cce                 JL 0x1000:b885
1000:b8b7  50                   PUSH AX
1000:b8b8  680810               PUSH 0x1008
1000:b8bb  680000               PUSH 0x0
1000:b8be  9af800a010           CALLF 0x10a0:00f8
1000:b8c3  6a00                 PUSH 0x0
1000:b8c5  8a4610               MOV AL,byte ptr [BP + 0x10]
1000:b8c8  50                   PUSH AX
1000:b8c9  8a460c               MOV AL,byte ptr [BP + 0xc]
1000:b8cc  50                   PUSH AX
1000:b8cd  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:b8d0  50                   PUSH AX
1000:b8d1  ff760a               PUSH word ptr [BP + 0xa]
1000:b8d4  9afab80010           CALLF 0x1000:b8fa
1000:b8d9  83c40a               ADD SP,0xa
1000:b8dc  8bf0                 MOV SI,AX
1000:b8de  ff36aa06             PUSH word ptr [0x6aa]
1000:b8e2  6a00                 PUSH 0x0
1000:b8e4  9a0c01a010           CALLF 0x10a0:010c
1000:b8e9  ff36aa06             PUSH word ptr [0x6aa]
1000:b8ed  6a05                 PUSH 0x5
1000:b8ef  9a1001a010           CALLF 0x10a0:0110
1000:b8f4  8bc6                 MOV AX,SI
1000:b8f6  5e                   POP SI
1000:b8f7  c9                   LEAVE
1000:b8f8  cb                   RETF
; undefined 1 bytes at 1000:b8f9

; ==== FUNCTION FUN_1000_b8fa entry=1000:b8fa sig=undefined __cdecl16far FUN_1000_b8fa(void)
1000:b8fa  55                   PUSH BP
1000:b8fb  8bec                 MOV BP,SP
1000:b8fd  ff36aa06             PUSH word ptr [0x6aa]
1000:b901  680810               PUSH 0x1008
1000:b904  680000               PUSH 0x0
1000:b907  9af800a010           CALLF 0x10a0:00f8
1000:b90c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:b90f  8e06220d             MOV ES,word ptr [0xd22]
1000:b913  26a30100             MOV ES:[0x1],AX
1000:b917  8a4608               MOV AL,byte ptr [BP + 0x8]
1000:b91a  26a20300             MOV ES:[0x3],AL
1000:b91e  8a460a               MOV AL,byte ptr [BP + 0xa]
1000:b921  26a20400             MOV ES:[0x4],AL
1000:b925  8a460c               MOV AL,byte ptr [BP + 0xc]
1000:b928  26a20500             MOV ES:[0x5],AL
1000:b92c  8a460e               MOV AL,byte ptr [BP + 0xe]
1000:b92f  2401                 AND AL,0x1
1000:b931  3c01                 CMP AL,0x1
1000:b933  1ac0                 SBB AL,AL
1000:b935  fec0                 INC AL
1000:b937  8bc8                 MOV CX,AX
1000:b939  2ae4                 SUB AH,AH
1000:b93b  c1e00d               SHL AX,0xd
1000:b93e  2632260d00           XOR AH,byte ptr ES:[0xd]
1000:b943  250020               AND AX,0x2000
1000:b946  2631060c00           XOR word ptr ES:[0xc],AX
1000:b94b  80f901               CMP CL,0x1
1000:b94e  f5                   CMC
1000:b94f  1bc0                 SBB AX,AX
1000:b951  251e00               AND AX,0x1e
1000:b954  26a30a00             MOV ES:[0xa],AX
1000:b958  26a10c00             MOV AX,ES:[0xc]
1000:b95c  8bc8                 MOV CX,AX
1000:b95e  c1e909               SHR CX,0x9
1000:b961  32c8                 XOR CL,AL
1000:b963  83e110               AND CX,0x10
1000:b966  26310e0c00           XOR word ptr ES:[0xc],CX
1000:b96b  268a260d00           MOV AH,byte ptr ES:[0xd]
1000:b970  8a4e0e               MOV CL,byte ptr [BP + 0xe]
1000:b973  80e102               AND CL,0x2
1000:b976  80f901               CMP CL,0x1
1000:b979  1ac9                 SBB CL,CL
1000:b97b  fec1                 INC CL
1000:b97d  8bd1                 MOV DX,CX
1000:b97f  2aed                 SUB CH,CH
1000:b981  c1e10e               SHL CX,0xe
1000:b984  32e5                 XOR AH,CH
1000:b986  250040               AND AX,0x4000
1000:b989  2631060c00           XOR word ptr ES:[0xc],AX
1000:b98e  80fa01               CMP DL,0x1
1000:b991  f5                   CMC
1000:b992  1bc0                 SBB AX,AX
1000:b994  251e00               AND AX,0x1e
1000:b997  26a30800             MOV ES:[0x8],AX
1000:b99b  26a10c00             MOV AX,ES:[0xc]
1000:b99f  8bc8                 MOV CX,AX
1000:b9a1  c1e90b               SHR CX,0xb
1000:b9a4  32c8                 XOR CL,AL
1000:b9a6  83e108               AND CX,0x8
1000:b9a9  26310e0c00           XOR word ptr ES:[0xc],CX
1000:b9ae  268a260d00           MOV AH,byte ptr ES:[0xd]
1000:b9b3  8a4e0e               MOV CL,byte ptr [BP + 0xe]
1000:b9b6  80e104               AND CL,0x4
1000:b9b9  80f901               CMP CL,0x1
1000:b9bc  1ac9                 SBB CL,CL
1000:b9be  fec1                 INC CL
1000:b9c0  32e1                 XOR AH,CL
1000:b9c2  250001               AND AX,0x100
1000:b9c5  2631060c00           XOR word ptr ES:[0xc],AX
1000:b9ca  26a10c00             MOV AX,ES:[0xc]
1000:b9ce  8bc8                 MOV CX,AX
1000:b9d0  03c8                 ADD CX,AX
1000:b9d2  32ec                 XOR CH,AH
1000:b9d4  81e10002             AND CX,0x200
1000:b9d8  26310e0c00           XOR word ptr ES:[0xc],CX
1000:b9dd  26c6060e0011         MOV byte ptr ES:[0xe],0x11
1000:b9e3  26c6060f0013         MOV byte ptr ES:[0xf],0x13
1000:b9e9  b86400               MOV AX,0x64
1000:b9ec  26a31000             MOV ES:[0x10],AX
1000:b9f0  26a31200             MOV ES:[0x12],AX
1000:b9f4  26800e0c0005         OR byte ptr ES:[0xc],0x5
1000:b9fa  2680260c007d         AND byte ptr ES:[0xc],0x7d
1000:ba00  680810               PUSH 0x1008
1000:ba03  680000               PUSH 0x0
1000:ba06  9af400a010           CALLF 0x10a0:00f4
1000:ba0b  c9                   LEAVE
1000:ba0c  cb                   RETF
; undefined 1 bytes at 1000:ba0d

; ==== FUNCTION FUN_1000_ba0e entry=1000:ba0e sig=undefined __cdecl16far FUN_1000_ba0e(void)
1000:ba0e  55                   PUSH BP
1000:ba0f  8bec                 MOV BP,SP
1000:ba11  833eaa0600           CMP word ptr [0x6aa],0x0
1000:ba16  7d06                 JGE 0x1000:ba1e
1000:ba18  b8ffff               MOV AX,0xffff
1000:ba1b  c9                   LEAVE
1000:ba1c  cb                   RETF
; undefined 1 bytes at 1000:ba1d
1000:ba1e  ff36aa06             PUSH word ptr [0x6aa]
1000:ba22  6a00                 PUSH 0x0
1000:ba24  6aff                 PUSH -0x1
1000:ba26  6aff                 PUSH -0x1
1000:ba28  9a1801a010           CALLF 0x10a0:0118
1000:ba2d  837e0600             CMP word ptr [BP + 0x6],0x0
1000:ba31  740b                 JZ 0x1000:ba3e
1000:ba33  ff36aa06             PUSH word ptr [0x6aa]
1000:ba37  6a06                 PUSH 0x6
1000:ba39  9a1001a010           CALLF 0x10a0:0110
1000:ba3e  ff36aa06             PUSH word ptr [0x6aa]
1000:ba42  6a00                 PUSH 0x0
1000:ba44  9a1401a010           CALLF 0x10a0:0114
1000:ba49  ff36aa06             PUSH word ptr [0x6aa]
1000:ba4d  6a01                 PUSH 0x1
1000:ba4f  9a1401a010           CALLF 0x10a0:0114
1000:ba54  ff36aa06             PUSH word ptr [0x6aa]
1000:ba58  9a0801a010           CALLF 0x10a0:0108
1000:ba5d  c706aa06ffff         MOV word ptr [0x6aa],0xffff
1000:ba63  33c0                 XOR AX,AX
1000:ba65  c9                   LEAVE
1000:ba66  cb                   RETF
; undefined 177 bytes at 1000:ba67
1000:bb18  undefined2 4F43h
1000:bb1a  undefined2 004Dh

; ==== FUNCTION EREGCARD_PRINT entry=1000:bb1c sig=undefined __stdcall16far EREGCARD_PRINT(void)
1000:bb1c  b81810               MOV AX,0x1018
1000:bb1f  c8160000             ENTER 0x16,0x0
1000:bb23  57                   PUSH DI
1000:bb24  56                   PUSH SI
1000:bb25  1e                   PUSH DS
1000:bb26  8ed8                 MOV AX,DS
1000:bb28  ff7606               PUSH word ptr [BP + 0x6]
1000:bb2b  9a38bc0010           CALLF 0x1000:bc38
1000:bb30  83c402               ADD SP,0x2
1000:bb33  8946fe               MOV word ptr [BP + -0x2],AX
1000:bb36  0bc0                 OR AX,AX
1000:bb38  7506                 JNZ 0x1000:bb40
1000:bb3a  b87100               MOV AX,0x71
1000:bb3d  e9f000               JMP 0x1000:bc30
1000:bb40  8b7608               MOV SI,word ptr [BP + 0x8]
1000:bb43  c706521a0000         MOV word ptr [0x1a52],0x0
1000:bb49  680010               PUSH 0x1000
1000:bb4c  683ebd               PUSH -0x42c2
1000:bb4f  ff36201b             PUSH word ptr [0x1b20]
1000:bb53  9a2c00a010           CALLF 0x10a0:002c
1000:bb58  8bf8                 MOV DI,AX
1000:bb5a  8956f6               MOV word ptr [BP + -0xa],DX
1000:bb5d  ff36201b             PUSH word ptr [0x1b20]
1000:bb61  6a00                 PUSH 0x0
1000:bb63  6a66                 PUSH 0x66
1000:bb65  6a00                 PUSH 0x0
1000:bb67  52                   PUSH DX
1000:bb68  50                   PUSH AX
1000:bb69  9ad400a010           CALLF 0x10a0:00d4
1000:bb6e  a3541a               MOV [0x1a54],AX
1000:bb71  ff76fe               PUSH word ptr [BP + -0x2]
1000:bb74  680010               PUSH 0x1000
1000:bb77  686abd               PUSH -0x4296
1000:bb7a  ff36201b             PUSH word ptr [0x1b20]
1000:bb7e  9a2c00a010           CALLF 0x10a0:002c
1000:bb83  8946fa               MOV word ptr [BP + -0x6],AX
1000:bb86  8956fc               MOV word ptr [BP + -0x4],DX
1000:bb89  52                   PUSH DX
1000:bb8a  50                   PUSH AX
1000:bb8b  9aa400a010           CALLF 0x10a0:00a4
1000:bb90  c746ea0a00           MOV word ptr [BP + -0x16],0xa
1000:bb95  8b460a               MOV AX,word ptr [BP + 0xa]
1000:bb98  8976ec               MOV word ptr [BP + -0x14],SI
1000:bb9b  8946ee               MOV word ptr [BP + -0x12],AX
1000:bb9e  2bc0                 SUB AX,AX
1000:bba0  8946f2               MOV word ptr [BP + -0xe],AX
1000:bba3  8946f0               MOV word ptr [BP + -0x10],AX
1000:bba6  ff76fe               PUSH word ptr [BP + -0x2]
1000:bba9  8d46ea               LEA AX,[BP + -0x16]
1000:bbac  16                   PUSH SS
1000:bbad  50                   PUSH AX
1000:bbae  9a9400a010           CALLF 0x10a0:0094
1000:bbb3  8946f8               MOV word ptr [BP + -0x8],AX
1000:bbb6  0bc0                 OR AX,AX
1000:bbb8  7e6a                 JLE 0x1000:bc24
1000:bbba  ff76fe               PUSH word ptr [BP + -0x2]
1000:bbbd  9a9c00a010           CALLF 0x10a0:009c
1000:bbc2  ff760a               PUSH word ptr [BP + 0xa]
1000:bbc5  56                   PUSH SI
1000:bbc6  ff76fe               PUSH word ptr [BP + -0x2]
1000:bbc9  9ad4bd0010           CALLF 0x1000:bdd4
1000:bbce  83c406               ADD SP,0x6
1000:bbd1  8946f8               MOV word ptr [BP + -0x8],AX
1000:bbd4  ff76fe               PUSH word ptr [BP + -0x2]
1000:bbd7  9aa000a010           CALLF 0x10a0:00a0
1000:bbdc  0bc0                 OR AX,AX
1000:bbde  7d48                 JGE 0x1000:bc28
1000:bbe0  be7300               MOV SI,0x73
1000:bbe3  ff76fe               PUSH word ptr [BP + -0x2]
1000:bbe6  9a9800a010           CALLF 0x10a0:0098
1000:bbeb  0bc0                 OR AX,AX
1000:bbed  7d03                 JGE 0x1000:bbf2
1000:bbef  be7300               MOV SI,0x73
1000:bbf2  ff76fe               PUSH word ptr [BP + -0x2]
1000:bbf5  9a7c00a010           CALLF 0x10a0:007c
1000:bbfa  ff36541a             PUSH word ptr [0x1a54]
1000:bbfe  9abc00a010           CALLF 0x10a0:00bc
1000:bc03  ff76fc               PUSH word ptr [BP + -0x4]
1000:bc06  ff76fa               PUSH word ptr [BP + -0x6]
1000:bc09  9a3000a010           CALLF 0x10a0:0030
1000:bc0e  ff76f6               PUSH word ptr [BP + -0xa]
1000:bc11  57                   PUSH DI
1000:bc12  9a3000a010           CALLF 0x10a0:0030
1000:bc17  833e521a00           CMP word ptr [0x1a52],0x0
1000:bc1c  7410                 JZ 0x1000:bc2e
1000:bc1e  b86e00               MOV AX,0x6e
1000:bc21  eb0d                 JMP 0x1000:bc30
; undefined 1 bytes at 1000:bc23
1000:bc24  8bf0                 MOV SI,AX
1000:bc26  ebca                 JMP 0x1000:bbf2
1000:bc28  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:bc2b  ebb6                 JMP 0x1000:bbe3
; undefined 1 bytes at 1000:bc2d
1000:bc2e  8bc6                 MOV AX,SI
1000:bc30  1f                   POP DS
1000:bc31  5e                   POP SI
1000:bc32  5f                   POP DI
1000:bc33  c9                   LEAVE
1000:bc34  ca0600               RETF 0x6
; undefined 1 bytes at 1000:bc37

; ==== FUNCTION FUN_1000_bc38 entry=1000:bc38 sig=undefined __cdecl16far FUN_1000_bc38(void)
1000:bc38  c80c0000             ENTER 0xc,0x0
1000:bc3c  837e0600             CMP word ptr [BP + 0x6],0x0
1000:bc40  746e                 JZ 0x1000:bcb0
1000:bc42  c706561a3400         MOV word ptr [0x1a56],0x34
1000:bc48  c706581a0000         MOV word ptr [0x1a58],0x0
1000:bc4e  c706621a4001         MOV word ptr [0x1a62],0x140
1000:bc54  c706641a0000         MOV word ptr [0x1a64],0x0
1000:bc5a  c7066e1a0100         MOV word ptr [0x1a6e],0x1
1000:bc60  2bc0                 SUB AX,AX
1000:bc62  a3741a               MOV [0x1a74],AX
1000:bc65  a3721a               MOV [0x1a72],AX
1000:bc68  a3781a               MOV [0x1a78],AX
1000:bc6b  a3761a               MOV [0x1a76],AX
1000:bc6e  a37c1a               MOV [0x1a7c],AX
1000:bc71  a37a1a               MOV [0x1a7a],AX
1000:bc74  a3801a               MOV [0x1a80],AX
1000:bc77  a37e1a               MOV [0x1a7e],AX
1000:bc7a  a3841a               MOV [0x1a84],AX
1000:bc7d  a3821a               MOV [0x1a82],AX
1000:bc80  a35a1a               MOV [0x1a5a],AX
1000:bc83  a35c1a               MOV [0x1a5c],AX
1000:bc86  a35e1a               MOV [0x1a5e],AX
1000:bc89  a3601a               MOV [0x1a60],AX
1000:bc8c  a3661a               MOV [0x1a66],AX
1000:bc8f  a3681a               MOV [0x1a68],AX
1000:bc92  a36a1a               MOV [0x1a6a],AX
1000:bc95  a36c1a               MOV [0x1a6c],AX
1000:bc98  a3701a               MOV [0x1a70],AX
1000:bc9b  a3861a               MOV [0x1a86],AX
1000:bc9e  a3881a               MOV [0x1a88],AX
1000:bca1  1e                   PUSH DS
1000:bca2  68561a               PUSH 0x1a56
1000:bca5  9a3801a010           CALLF 0x10a0:0138
1000:bcaa  a1601a               MOV AX,[0x1a60]
1000:bcad  c9                   LEAVE
1000:bcae  cb                   RETF
; undefined 1 bytes at 1000:bcaf
1000:bcb0  680010               PUSH 0x1000
1000:bcb3  689087               PUSH -0x7870
1000:bcb6  680010               PUSH 0x1000
1000:bcb9  688887               PUSH -0x7878
1000:bcbc  680010               PUSH 0x1000
1000:bcbf  686ec4               PUSH -0x3b92
1000:bcc2  1e                   PUSH DS
1000:bcc3  688a1a               PUSH 0x1a8a
1000:bcc6  6a50                 PUSH 0x50
1000:bcc8  9a3400a010           CALLF 0x10a0:0034
1000:bccd  680010               PUSH 0x1000
1000:bcd0  688687               PUSH -0x787a
1000:bcd3  1e                   PUSH DS
1000:bcd4  688a1a               PUSH 0x1a8a
1000:bcd7  9a12140010           CALLF 0x1000:1412
1000:bcdc  83c408               ADD SP,0x8
1000:bcdf  8946fc               MOV word ptr [BP + -0x4],AX
1000:bce2  8956fe               MOV word ptr [BP + -0x2],DX
1000:bce5  0bd0                 OR DX,AX
1000:bce7  7451                 JZ 0x1000:bd3a
1000:bce9  680010               PUSH 0x1000
1000:bcec  6872c4               PUSH -0x3b8e
1000:bcef  6a00                 PUSH 0x0
1000:bcf1  6a00                 PUSH 0x0
1000:bcf3  9a12140010           CALLF 0x1000:1412
1000:bcf8  83c408               ADD SP,0x8
1000:bcfb  8946f8               MOV word ptr [BP + -0x8],AX
1000:bcfe  8956fa               MOV word ptr [BP + -0x6],DX
1000:bd01  0bd0                 OR DX,AX
1000:bd03  7435                 JZ 0x1000:bd3a
1000:bd05  680010               PUSH 0x1000
1000:bd08  6872c4               PUSH -0x3b8e
1000:bd0b  6a00                 PUSH 0x0
1000:bd0d  6a00                 PUSH 0x0
1000:bd0f  9a12140010           CALLF 0x1000:1412
1000:bd14  83c408               ADD SP,0x8
1000:bd17  8956f6               MOV word ptr [BP + -0xa],DX
1000:bd1a  0bd0                 OR DX,AX
1000:bd1c  741c                 JZ 0x1000:bd3a
1000:bd1e  ff76fa               PUSH word ptr [BP + -0x6]
1000:bd21  ff76f8               PUSH word ptr [BP + -0x8]
1000:bd24  ff76fe               PUSH word ptr [BP + -0x2]
1000:bd27  ff76fc               PUSH word ptr [BP + -0x4]
1000:bd2a  ff76f6               PUSH word ptr [BP + -0xa]
1000:bd2d  50                   PUSH AX
1000:bd2e  6a00                 PUSH 0x0
1000:bd30  6a00                 PUSH 0x0
1000:bd32  9a7400a010           CALLF 0x10a0:0074
1000:bd37  c9                   LEAVE
1000:bd38  cb                   RETF
; undefined 1 bytes at 1000:bd39
1000:bd3a  33c0                 XOR AX,AX
1000:bd3c  c9                   LEAVE
1000:bd3d  cb                   RETF

; ==== FUNCTION PRINTDLGPROC entry=1000:bd3e sig=undefined __stdcall16far PRINTDLGPROC(void)
1000:bd3e  b81810               MOV AX,0x1018
1000:bd41  55                   PUSH BP
1000:bd42  8bec                 MOV BP,SP
1000:bd44  1e                   PUSH DS
1000:bd45  8ed8                 MOV AX,DS
1000:bd47  8b460c               MOV AX,word ptr [BP + 0xc]
1000:bd4a  2d1101               SUB AX,0x111
1000:bd4d  7513                 JNZ 0x1000:bd62
1000:bd4f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:bd52  2d6400               SUB AX,0x64
1000:bd55  750b                 JNZ 0x1000:bd62
1000:bd57  b80100               MOV AX,0x1
1000:bd5a  a3521a               MOV [0x1a52],AX
1000:bd5d  1f                   POP DS
1000:bd5e  c9                   LEAVE
1000:bd5f  ca0a00               RETF 0xa
1000:bd62  33c0                 XOR AX,AX
1000:bd64  1f                   POP DS
1000:bd65  c9                   LEAVE
1000:bd66  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:bd69

; ==== FUNCTION ABORTPROC entry=1000:bd6a sig=undefined __stdcall16far ABORTPROC(void)
1000:bd6a  b81810               MOV AX,0x1018
1000:bd6d  c8120000             ENTER 0x12,0x0
1000:bd71  1e                   PUSH DS
1000:bd72  8ed8                 MOV AX,DS
1000:bd74  833e521a00           CMP word ptr [0x1a52],0x0
1000:bd79  754a                 JNZ 0x1000:bdc5
1000:bd7b  8d46ee               LEA AX,[BP + -0x12]
1000:bd7e  16                   PUSH SS
1000:bd7f  50                   PUSH AX
1000:bd80  6a00                 PUSH 0x0
1000:bd82  6a00                 PUSH 0x0
1000:bd84  6a00                 PUSH 0x0
1000:bd86  6a01                 PUSH 0x1
1000:bd88  9ae000a010           CALLF 0x10a0:00e0
1000:bd8d  0bc0                 OR AX,AX
1000:bd8f  7434                 JZ 0x1000:bdc5
1000:bd91  833e541a00           CMP word ptr [0x1a54],0x0
1000:bd96  7412                 JZ 0x1000:bdaa
1000:bd98  ff36541a             PUSH word ptr [0x1a54]
1000:bd9c  8d46ee               LEA AX,[BP + -0x12]
1000:bd9f  16                   PUSH SS
1000:bda0  50                   PUSH AX
1000:bda1  9ad800a010           CALLF 0x10a0:00d8
1000:bda6  0bc0                 OR AX,AX
1000:bda8  7514                 JNZ 0x1000:bdbe
1000:bdaa  8d46ee               LEA AX,[BP + -0x12]
1000:bdad  16                   PUSH SS
1000:bdae  50                   PUSH AX
1000:bdaf  9ae400a010           CALLF 0x10a0:00e4
1000:bdb4  8d46ee               LEA AX,[BP + -0x12]
1000:bdb7  16                   PUSH SS
1000:bdb8  50                   PUSH AX
1000:bdb9  9ae800a010           CALLF 0x10a0:00e8
1000:bdbe  833e521a00           CMP word ptr [0x1a52],0x0
1000:bdc3  74b6                 JZ 0x1000:bd7b
1000:bdc5  833e521a01           CMP word ptr [0x1a52],0x1
1000:bdca  1bc0                 SBB AX,AX
1000:bdcc  f7d8                 NEG AX
1000:bdce  1f                   POP DS
1000:bdcf  c9                   LEAVE
1000:bdd0  ca0400               RETF 0x4
; undefined 1 bytes at 1000:bdd3

; ==== FUNCTION FUN_1000_bdd4 entry=1000:bdd4 sig=undefined __cdecl16far FUN_1000_bdd4(void)
1000:bdd4  c85a0100             ENTER 0x15a,0x0
1000:bdd8  57                   PUSH DI
1000:bdd9  56                   PUSH SI
1000:bdda  b80010               MOV AX,0x1000
1000:bddd  1e                   PUSH DS
1000:bdde  8dbeaefe             LEA DI,[BP + 0xfeae]
1000:bde2  be76c4               MOV SI,0xc476
1000:bde5  16                   PUSH SS
1000:bde6  07                   POP ES
1000:bde7  8ed8                 MOV AX,DS
1000:bde9  b90600               MOV CX,0x6
1000:bdec  f3a5                 MOVSW.REP ES:DI,SI
1000:bdee  1f                   POP DS
1000:bdef  33c0                 XOR AX,AX
1000:bdf1  b97900               MOV CX,0x79
1000:bdf4  8dbebafe             LEA DI,[BP + 0xfeba]
1000:bdf8  f3ab                 STOSW.REP ES:DI
1000:bdfa  aa                   STOSB ES:DI
1000:bdfb  c746ec0c00           MOV word ptr [BP + -0x14],0xc
1000:be00  c746da5008           MOV word ptr [BP + -0x26],0x850
1000:be05  8946e6               MOV word ptr [BP + -0x1a],AX
1000:be08  8946d8               MOV word ptr [BP + -0x28],AX
1000:be0b  8946fa               MOV word ptr [BP + -0x6],AX
1000:be0e  8946ee               MOV word ptr [BP + -0x12],AX
1000:be11  6a14                 PUSH 0x14
1000:be13  9a012a0010           CALLF 0x1000:2a01
1000:be18  83c402               ADD SP,0x2
1000:be1b  8946dc               MOV word ptr [BP + -0x24],AX
1000:be1e  8956de               MOV word ptr [BP + -0x22],DX
1000:be21  0bd0                 OR DX,AX
1000:be23  7507                 JNZ 0x1000:be2c
1000:be25  b86900               MOV AX,0x69
1000:be28  5e                   POP SI
1000:be29  5f                   POP DI
1000:be2a  c9                   LEAVE
1000:be2b  cb                   RETF
1000:be2c  680001               PUSH 0x100
1000:be2f  9a188e0010           CALLF 0x1000:8e18
1000:be34  83c402               ADD SP,0x2
1000:be37  8946f2               MOV word ptr [BP + -0xe],AX
1000:be3a  8956f4               MOV word ptr [BP + -0xc],DX
1000:be3d  0bd0                 OR DX,AX
1000:be3f  74e4                 JZ 0x1000:be25
1000:be41  680010               PUSH 0x1000
1000:be44  6882c4               PUSH -0x3b7e
1000:be47  ff760a               PUSH word ptr [BP + 0xa]
1000:be4a  ff7608               PUSH word ptr [BP + 0x8]
1000:be4d  9a3e0e0010           CALLF 0x1000:0e3e
1000:be52  83c408               ADD SP,0x8
1000:be55  8946e0               MOV word ptr [BP + -0x20],AX
1000:be58  8956e2               MOV word ptr [BP + -0x1e],DX
1000:be5b  0bd0                 OR DX,AX
1000:be5d  7507                 JNZ 0x1000:be66
1000:be5f  b86500               MOV AX,0x65
1000:be62  5e                   POP SI
1000:be63  5f                   POP DI
1000:be64  c9                   LEAVE
1000:be65  cb                   RETF
1000:be66  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:be69  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:be6c  57                   PUSH DI
1000:be6d  6a0e                 PUSH 0xe
1000:be6f  9a8800a010           CALLF 0x10a0:0088
1000:be74  50                   PUSH AX
1000:be75  9a7000a010           CALLF 0x10a0:0070
1000:be7a  57                   PUSH DI
1000:be7b  8d46ae               LEA AX,[BP + -0x52]
1000:be7e  16                   PUSH SS
1000:be7f  50                   PUSH AX
1000:be80  9a8c00a010           CALLF 0x10a0:008c
1000:be85  8b46b6               MOV AX,word ptr [BP + -0x4a]
1000:be88  0346ae               ADD AX,word ptr [BP + -0x52]
1000:be8b  8946e4               MOV word ptr [BP + -0x1c],AX
1000:be8e  33c9                 XOR CX,CX
1000:be90  894ece               MOV word ptr [BP + -0x32],CX
1000:be93  894ed0               MOV word ptr [BP + -0x30],CX
1000:be96  8946d4               MOV word ptr [BP + -0x2c],AX
1000:be99  57                   PUSH DI
1000:be9a  6a08                 PUSH 0x8
1000:be9c  9a8400a010           CALLF 0x10a0:0084
1000:bea1  57                   PUSH DI
1000:bea2  6a0a                 PUSH 0xa
1000:bea4  9a8400a010           CALLF 0x10a0:0084
1000:bea9  8946d6               MOV word ptr [BP + -0x2a],AX
1000:beac  ff76e2               PUSH word ptr [BP + -0x1e]
1000:beaf  ff76e0               PUSH word ptr [BP + -0x20]
1000:beb2  68ff00               PUSH 0xff
1000:beb5  ff76f4               PUSH word ptr [BP + -0xc]
1000:beb8  56                   PUSH SI
1000:beb9  9a66130010           CALLF 0x1000:1366
1000:bebe  83c40a               ADD SP,0xa
1000:bec1  0bd0                 OR DX,AX
1000:bec3  7503                 JNZ 0x1000:bec8
1000:bec5  e96305               JMP 0x1000:c42b
1000:bec8  b8c0a5               MOV AX,0xa5c0
1000:becb  b90010               MOV CX,0x1000
1000:bece  8986aafe             MOV word ptr [BP + 0xfeaa],AX
1000:bed2  898eacfe             MOV word ptr [BP + 0xfeac],CX
1000:bed6  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:bed9  8bfe                 MOV DI,SI
1000:bedb  8ec0                 MOV AX,ES
1000:bedd  b9ffff               MOV CX,0xffff
1000:bee0  33c0                 XOR AX,AX
1000:bee2  f2ae                 SCASB.REPNE ES:DI
1000:bee4  f7d1                 NOT CX
1000:bee6  49                   DEC CX
1000:bee7  8bd9                 MOV BX,CX
1000:bee9  8bfe                 MOV DI,SI
1000:beeb  268079ff0d           CMP byte ptr ES:[BX + DI + -0x1],0xd
1000:bef0  7413                 JZ 0x1000:bf05
1000:bef2  b9ffff               MOV CX,0xffff
1000:bef5  f2ae                 SCASB.REPNE ES:DI
1000:bef7  f7d1                 NOT CX
1000:bef9  49                   DEC CX
1000:befa  8bd9                 MOV BX,CX
1000:befc  8bfe                 MOV DI,SI
1000:befe  268079ff0a           CMP byte ptr ES:[BX + DI + -0x1],0xa
1000:bf03  7510                 JNZ 0x1000:bf15
1000:bf05  b9ffff               MOV CX,0xffff
1000:bf08  f2ae                 SCASB.REPNE ES:DI
1000:bf0a  f7d1                 NOT CX
1000:bf0c  49                   DEC CX
1000:bf0d  8bd9                 MOV BX,CX
1000:bf0f  8bfe                 MOV DI,SI
1000:bf11  268841ff             MOV byte ptr ES:[BX + DI + -0x1],AL
1000:bf15  33ff                 XOR DI,DI
1000:bf17  ffb6acfe             PUSH word ptr [BP + 0xfeac]
1000:bf1b  ffb6aafe             PUSH word ptr [BP + 0xfeaa]
1000:bf1f  ff76f4               PUSH word ptr [BP + -0xc]
1000:bf22  56                   PUSH SI
1000:bf23  9aba140010           CALLF 0x1000:14ba
1000:bf28  83c408               ADD SP,0x8
1000:bf2b  0bd0                 OR DX,AX
1000:bf2d  7503                 JNZ 0x1000:bf32
1000:bf2f  e9e503               JMP 0x1000:c317
1000:bf32  680010               PUSH 0x1000
1000:bf35  6884c4               PUSH -0x3b7c
1000:bf38  ff76f4               PUSH word ptr [BP + -0xc]
1000:bf3b  56                   PUSH SI
1000:bf3c  9aba140010           CALLF 0x1000:14ba
1000:bf41  83c408               ADD SP,0x8
1000:bf44  0bd0                 OR DX,AX
1000:bf46  7433                 JZ 0x1000:bf7b
1000:bf48  8d46ea               LEA AX,[BP + -0x16]
1000:bf4b  16                   PUSH SS
1000:bf4c  50                   PUSH AX
1000:bf4d  680010               PUSH 0x1000
1000:bf50  6888c4               PUSH -0x3b78
1000:bf53  680010               PUSH 0x1000
1000:bf56  6884c4               PUSH -0x3b7c
1000:bf59  ff76f4               PUSH word ptr [BP + -0xc]
1000:bf5c  56                   PUSH SI
1000:bf5d  9aba140010           CALLF 0x1000:14ba
1000:bf62  83c408               ADD SP,0x8
1000:bf65  52                   PUSH DX
1000:bf66  50                   PUSH AX
1000:bf67  9a6a580010           CALLF 0x1000:586a
1000:bf6c  83c40c               ADD SP,0xc
1000:bf6f  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:bf72  f76ee4               IMUL word ptr [BP + -0x1c]
1000:bf75  0146d0               ADD word ptr [BP + -0x30],AX
1000:bf78  bf0100               MOV DI,0x1
1000:bf7b  680010               PUSH 0x1000
1000:bf7e  688ec4               PUSH -0x3b72
1000:bf81  ff76f4               PUSH word ptr [BP + -0xc]
1000:bf84  56                   PUSH SI
1000:bf85  9aba140010           CALLF 0x1000:14ba
1000:bf8a  83c408               ADD SP,0x8
1000:bf8d  0bd0                 OR DX,AX
1000:bf8f  742a                 JZ 0x1000:bfbb
1000:bf91  8d46ee               LEA AX,[BP + -0x12]
1000:bf94  16                   PUSH SS
1000:bf95  50                   PUSH AX
1000:bf96  680010               PUSH 0x1000
1000:bf99  6892c4               PUSH -0x3b6e
1000:bf9c  680010               PUSH 0x1000
1000:bf9f  688ec4               PUSH -0x3b72
1000:bfa2  ff76f4               PUSH word ptr [BP + -0xc]
1000:bfa5  56                   PUSH SI
1000:bfa6  9aba140010           CALLF 0x1000:14ba
1000:bfab  83c408               ADD SP,0x8
1000:bfae  52                   PUSH DX
1000:bfaf  50                   PUSH AX
1000:bfb0  9a6a580010           CALLF 0x1000:586a
1000:bfb5  83c40c               ADD SP,0xc
1000:bfb8  bf0100               MOV DI,0x1
1000:bfbb  680010               PUSH 0x1000
1000:bfbe  6898c4               PUSH -0x3b68
1000:bfc1  ff76f4               PUSH word ptr [BP + -0xc]
1000:bfc4  56                   PUSH SI
1000:bfc5  9aba140010           CALLF 0x1000:14ba
1000:bfca  83c408               ADD SP,0x8
1000:bfcd  0bd0                 OR DX,AX
1000:bfcf  7406                 JZ 0x1000:bfd7
1000:bfd1  bf0100               MOV DI,0x1
1000:bfd4  897ed8               MOV word ptr [BP + -0x28],DI
1000:bfd7  680010               PUSH 0x1000
1000:bfda  689cc4               PUSH -0x3b64
1000:bfdd  ff76f4               PUSH word ptr [BP + -0xc]
1000:bfe0  56                   PUSH SI
1000:bfe1  9aba140010           CALLF 0x1000:14ba
1000:bfe6  83c408               ADD SP,0x8
1000:bfe9  0bd0                 OR DX,AX
1000:bfeb  7408                 JZ 0x1000:bff5
1000:bfed  c746d80000           MOV word ptr [BP + -0x28],0x0
1000:bff2  bf0100               MOV DI,0x1
1000:bff5  680010               PUSH 0x1000
1000:bff8  68a0c4               PUSH -0x3b60
1000:bffb  ff76f4               PUSH word ptr [BP + -0xc]
1000:bffe  56                   PUSH SI
1000:bfff  9aba140010           CALLF 0x1000:14ba
1000:c004  83c408               ADD SP,0x8
1000:c007  0bd0                 OR DX,AX
1000:c009  7408                 JZ 0x1000:c013
1000:c00b  c746da5008           MOV word ptr [BP + -0x26],0x850
1000:c010  bf0100               MOV DI,0x1
1000:c013  680010               PUSH 0x1000
1000:c016  68a4c4               PUSH -0x3b5c
1000:c019  ff76f4               PUSH word ptr [BP + -0xc]
1000:c01c  56                   PUSH SI
1000:c01d  9aba140010           CALLF 0x1000:14ba
1000:c022  83c408               ADD SP,0x8
1000:c025  0bd0                 OR DX,AX
1000:c027  7408                 JZ 0x1000:c031
1000:c029  c746da4008           MOV word ptr [BP + -0x26],0x840
1000:c02e  bf0100               MOV DI,0x1
1000:c031  680010               PUSH 0x1000
1000:c034  68a8c4               PUSH -0x3b58
1000:c037  ff76f4               PUSH word ptr [BP + -0xc]
1000:c03a  56                   PUSH SI
1000:c03b  9aba140010           CALLF 0x1000:14ba
1000:c040  83c408               ADD SP,0x8
1000:c043  0bd0                 OR DX,AX
1000:c045  747f                 JZ 0x1000:c0c6
1000:c047  8d46ec               LEA AX,[BP + -0x14]
1000:c04a  16                   PUSH SS
1000:c04b  50                   PUSH AX
1000:c04c  680010               PUSH 0x1000
1000:c04f  68acc4               PUSH -0x3b54
1000:c052  680010               PUSH 0x1000
1000:c055  68a8c4               PUSH -0x3b58
1000:c058  ff76f4               PUSH word ptr [BP + -0xc]
1000:c05b  56                   PUSH SI
1000:c05c  9aba140010           CALLF 0x1000:14ba
1000:c061  83c408               ADD SP,0x8
1000:c064  52                   PUSH DX
1000:c065  50                   PUSH AX
1000:c066  9a6a580010           CALLF 0x1000:586a
1000:c06b  83c40c               ADD SP,0xc
1000:c06e  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:c072  7408                 JZ 0x1000:c07c
1000:c074  ff76e6               PUSH word ptr [BP + -0x1a]
1000:c077  9a8000a010           CALLF 0x10a0:0080
1000:c07c  ff7606               PUSH word ptr [BP + 0x6]
1000:c07f  ff76ec               PUSH word ptr [BP + -0x14]
1000:c082  ff7606               PUSH word ptr [BP + 0x6]
1000:c085  6a5a                 PUSH 0x5a
1000:c087  9a8400a010           CALLF 0x10a0:0084
1000:c08c  50                   PUSH AX
1000:c08d  6a48                 PUSH 0x48
1000:c08f  9a9000a010           CALLF 0x10a0:0090
1000:c094  f7d8                 NEG AX
1000:c096  50                   PUSH AX
1000:c097  6a00                 PUSH 0x0
1000:c099  6a00                 PUSH 0x0
1000:c09b  6a00                 PUSH 0x0
1000:c09d  6a00                 PUSH 0x0
1000:c09f  6a00                 PUSH 0x0
1000:c0a1  6a00                 PUSH 0x0
1000:c0a3  6a00                 PUSH 0x0
1000:c0a5  6a00                 PUSH 0x0
1000:c0a7  6a00                 PUSH 0x0
1000:c0a9  6a00                 PUSH 0x0
1000:c0ab  6a00                 PUSH 0x0
1000:c0ad  6a00                 PUSH 0x0
1000:c0af  8d86aefe             LEA AX,[BP + 0xfeae]
1000:c0b3  16                   PUSH SS
1000:c0b4  50                   PUSH AX
1000:c0b5  9a7800a010           CALLF 0x10a0:0078
1000:c0ba  8946e6               MOV word ptr [BP + -0x1a],AX
1000:c0bd  50                   PUSH AX
1000:c0be  9a7000a010           CALLF 0x10a0:0070
1000:c0c3  bf0100               MOV DI,0x1
1000:c0c6  680010               PUSH 0x1000
1000:c0c9  68b2c4               PUSH -0x3b4e
1000:c0cc  ff76f4               PUSH word ptr [BP + -0xc]
1000:c0cf  56                   PUSH SI
1000:c0d0  9aba140010           CALLF 0x1000:14ba
1000:c0d5  83c408               ADD SP,0x8
1000:c0d8  0bd0                 OR DX,AX
1000:c0da  7448                 JZ 0x1000:c124
1000:c0dc  8d46e8               LEA AX,[BP + -0x18]
1000:c0df  16                   PUSH SS
1000:c0e0  50                   PUSH AX
1000:c0e1  680010               PUSH 0x1000
1000:c0e4  68b6c4               PUSH -0x3b4a
1000:c0e7  680010               PUSH 0x1000
1000:c0ea  68b2c4               PUSH -0x3b4e
1000:c0ed  ff76f4               PUSH word ptr [BP + -0xc]
1000:c0f0  56                   PUSH SI
1000:c0f1  9aba140010           CALLF 0x1000:14ba
1000:c0f6  83c408               ADD SP,0x8
1000:c0f9  52                   PUSH DX
1000:c0fa  50                   PUSH AX
1000:c0fb  9a6a580010           CALLF 0x1000:586a
1000:c100  83c40c               ADD SP,0xc
1000:c103  ff76e8               PUSH word ptr [BP + -0x18]
1000:c106  ff7606               PUSH word ptr [BP + 0x6]
1000:c109  6a58                 PUSH 0x58
1000:c10b  9a8400a010           CALLF 0x10a0:0084
1000:c110  50                   PUSH AX
1000:c111  6a48                 PUSH 0x48
1000:c113  9a9000a010           CALLF 0x10a0:0090
1000:c118  0346b6               ADD AX,word ptr [BP + -0x4a]
1000:c11b  8946e4               MOV word ptr [BP + -0x1c],AX
1000:c11e  8946d4               MOV word ptr [BP + -0x2c],AX
1000:c121  bf0100               MOV DI,0x1
1000:c124  680010               PUSH 0x1000
1000:c127  68bcc4               PUSH -0x3b44
1000:c12a  ff76f4               PUSH word ptr [BP + -0xc]
1000:c12d  56                   PUSH SI
1000:c12e  9aba140010           CALLF 0x1000:14ba
1000:c133  83c408               ADD SP,0x8
1000:c136  0bd0                 OR DX,AX
1000:c138  7519                 JNZ 0x1000:c153
1000:c13a  680010               PUSH 0x1000
1000:c13d  68c0c4               PUSH -0x3b40
1000:c140  ff76f4               PUSH word ptr [BP + -0xc]
1000:c143  56                   PUSH SI
1000:c144  9aba140010           CALLF 0x1000:14ba
1000:c149  83c408               ADD SP,0x8
1000:c14c  0bd0                 OR DX,AX
1000:c14e  7503                 JNZ 0x1000:c153
1000:c150  e91e01               JMP 0x1000:c271
1000:c153  33c9                 XOR CX,CX
1000:c155  894ef0               MOV word ptr [BP + -0x10],CX
1000:c158  894efc               MOV word ptr [BP + -0x4],CX
1000:c15b  8bf1                 MOV SI,CX
1000:c15d  eb26                 JMP 0x1000:c185
; undefined 1 bytes at 1000:c15f
1000:c160  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:c163  03de                 ADD BX,SI
1000:c165  26807f0152           CMP byte ptr ES:[BX + 0x1],0x52
1000:c16a  740c                 JZ 0x1000:c178
1000:c16c  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:c16f  03de                 ADD BX,SI
1000:c171  26807f014c           CMP byte ptr ES:[BX + 0x1],0x4c
1000:c176  750c                 JNZ 0x1000:c184
1000:c178  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:c17b  2680385c             CMP byte ptr ES:[BX + SI],0x5c
1000:c17f  7503                 JNZ 0x1000:c184
1000:c181  ff46f0               INC word ptr [BP + -0x10]
1000:c184  46                   INC SI
1000:c185  c47ef2               LES DI,[BP + -0xe]
1000:c188  b9ffff               MOV CX,0xffff
1000:c18b  33c0                 XOR AX,AX
1000:c18d  f2ae                 SCASB.REPNE ES:DI
1000:c18f  f7d1                 NOT CX
1000:c191  49                   DEC CX
1000:c192  3bce                 CMP CX,SI
1000:c194  77ca                 JA 0x1000:c160
1000:c196  8b7ef0               MOV DI,word ptr [BP + -0x10]
1000:c199  8bc7                 MOV AX,DI
1000:c19b  03c7                 ADD AX,DI
1000:c19d  50                   PUSH AX
1000:c19e  ff76de               PUSH word ptr [BP + -0x22]
1000:c1a1  ff76dc               PUSH word ptr [BP + -0x24]
1000:c1a4  9ad22b0010           CALLF 0x1000:2bd2
1000:c1a9  83c406               ADD SP,0x6
1000:c1ac  8946dc               MOV word ptr [BP + -0x24],AX
1000:c1af  8956de               MOV word ptr [BP + -0x22],DX
1000:c1b2  0bd0                 OR DX,AX
1000:c1b4  7503                 JNZ 0x1000:c1b9
1000:c1b6  e96cfc               JMP 0x1000:be25
1000:c1b9  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:c1be  0bff                 OR DI,DI
1000:c1c0  7503                 JNZ 0x1000:c1c5
1000:c1c2  e9a300               JMP 0x1000:c268
1000:c1c5  8b56de               MOV DX,word ptr [BP + -0x22]
1000:c1c8  8bf0                 MOV SI,AX
1000:c1ca  8956f8               MOV word ptr [BP + -0x8],DX
1000:c1cd  897efa               MOV word ptr [BP + -0x6],DI
1000:c1d0  ff76f8               PUSH word ptr [BP + -0x8]
1000:c1d3  56                   PUSH SI
1000:c1d4  680010               PUSH 0x1000
1000:c1d7  68c4c4               PUSH -0x3b3c
1000:c1da  ffb6acfe             PUSH word ptr [BP + 0xfeac]
1000:c1de  ffb6aafe             PUSH word ptr [BP + 0xfeaa]
1000:c1e2  ff76f4               PUSH word ptr [BP + -0xc]
1000:c1e5  ff76f2               PUSH word ptr [BP + -0xe]
1000:c1e8  9aba140010           CALLF 0x1000:14ba
1000:c1ed  83c408               ADD SP,0x8
1000:c1f0  52                   PUSH DX
1000:c1f1  50                   PUSH AX
1000:c1f2  9a6a580010           CALLF 0x1000:586a
1000:c1f7  83c40c               ADD SP,0xc
1000:c1fa  ffb6acfe             PUSH word ptr [BP + 0xfeac]
1000:c1fe  ffb6aafe             PUSH word ptr [BP + 0xfeaa]
1000:c202  ff76f4               PUSH word ptr [BP + -0xc]
1000:c205  ff76f2               PUSH word ptr [BP + -0xe]
1000:c208  9aba140010           CALLF 0x1000:14ba
1000:c20d  83c408               ADD SP,0x8
1000:c210  8bd8                 MOV BX,AX
1000:c212  c47ef2               LES DI,[BP + -0xe]
1000:c215  b9ffff               MOV CX,0xffff
1000:c218  33c0                 XOR AX,AX
1000:c21a  f2ae                 SCASB.REPNE ES:DI
1000:c21c  f7d1                 NOT CX
1000:c21e  49                   DEC CX
1000:c21f  8bc3                 MOV AX,BX
1000:c221  8bd9                 MOV BX,CX
1000:c223  8bf8                 MOV DI,AX
1000:c225  8ec2                 MOV DX,ES
1000:c227  b9ffff               MOV CX,0xffff
1000:c22a  33c0                 XOR AX,AX
1000:c22c  f2ae                 SCASB.REPNE ES:DI
1000:c22e  f7d1                 NOT CX
1000:c230  49                   DEC CX
1000:c231  2bd9                 SUB BX,CX
1000:c233  895efe               MOV word ptr [BP + -0x2],BX
1000:c236  c47ef2               LES DI,[BP + -0xe]
1000:c239  26c60120             MOV byte ptr ES:[BX + DI],0x20
1000:c23d  03df                 ADD BX,DI
1000:c23f  26807f0152           CMP byte ptr ES:[BX + 0x1],0x52
1000:c244  7517                 JNZ 0x1000:c25d
1000:c246  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:c249  8bc6                 MOV AX,SI
1000:c24b  8986a6fe             MOV word ptr [BP + 0xfea6],AX
1000:c24f  8bd8                 MOV BX,AX
1000:c251  8c86a8fe             MOV word ptr [BP + 0xfea8],ES
1000:c255  268b07               MOV AX,word ptr ES:[BX]
1000:c258  f7d8                 NEG AX
1000:c25a  268904               MOV word ptr ES:[SI],AX
1000:c25d  83c602               ADD SI,0x2
1000:c260  ff4efa               DEC word ptr [BP + -0x6]
1000:c263  7403                 JZ 0x1000:c268
1000:c265  e968ff               JMP 0x1000:c1d0
1000:c268  bf0100               MOV DI,0x1
1000:c26b  897efa               MOV word ptr [BP + -0x6],DI
1000:c26e  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:c271  680010               PUSH 0x1000
1000:c274  68cec4               PUSH -0x3b32
1000:c277  ff76f4               PUSH word ptr [BP + -0xc]
1000:c27a  56                   PUSH SI
1000:c27b  9aba140010           CALLF 0x1000:14ba
1000:c280  83c408               ADD SP,0x8
1000:c283  0bd0                 OR DX,AX
1000:c285  7503                 JNZ 0x1000:c28a
1000:c287  e98d00               JMP 0x1000:c317
1000:c28a  8d86aefe             LEA AX,[BP + 0xfeae]
1000:c28e  16                   PUSH SS
1000:c28f  50                   PUSH AX
1000:c290  680010               PUSH 0x1000
1000:c293  68d2c4               PUSH -0x3b2e
1000:c296  680010               PUSH 0x1000
1000:c299  68cec4               PUSH -0x3b32
1000:c29c  ff76f4               PUSH word ptr [BP + -0xc]
1000:c29f  56                   PUSH SI
1000:c2a0  9aba140010           CALLF 0x1000:14ba
1000:c2a5  83c408               ADD SP,0x8
1000:c2a8  52                   PUSH DX
1000:c2a9  50                   PUSH AX
1000:c2aa  9a6a580010           CALLF 0x1000:586a
1000:c2af  83c40c               ADD SP,0xc
1000:c2b2  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:c2b6  7408                 JZ 0x1000:c2c0
1000:c2b8  ff76e6               PUSH word ptr [BP + -0x1a]
1000:c2bb  9a8000a010           CALLF 0x10a0:0080
1000:c2c0  ff7606               PUSH word ptr [BP + 0x6]
1000:c2c3  ff76ec               PUSH word ptr [BP + -0x14]
1000:c2c6  ff7606               PUSH word ptr [BP + 0x6]
1000:c2c9  6a5a                 PUSH 0x5a
1000:c2cb  9a8400a010           CALLF 0x10a0:0084
1000:c2d0  50                   PUSH AX
1000:c2d1  6a48                 PUSH 0x48
1000:c2d3  9a9000a010           CALLF 0x10a0:0090
1000:c2d8  f7d8                 NEG AX
1000:c2da  50                   PUSH AX
1000:c2db  6a00                 PUSH 0x0
1000:c2dd  6a00                 PUSH 0x0
1000:c2df  6a00                 PUSH 0x0
1000:c2e1  6a00                 PUSH 0x0
1000:c2e3  6a00                 PUSH 0x0
1000:c2e5  6a00                 PUSH 0x0
1000:c2e7  6a00                 PUSH 0x0
1000:c2e9  6a00                 PUSH 0x0
1000:c2eb  6a00                 PUSH 0x0
1000:c2ed  6a00                 PUSH 0x0
1000:c2ef  6a00                 PUSH 0x0
1000:c2f1  6a00                 PUSH 0x0
1000:c2f3  8d86aefe             LEA AX,[BP + 0xfeae]
1000:c2f7  16                   PUSH SS
1000:c2f8  50                   PUSH AX
1000:c2f9  9a7800a010           CALLF 0x10a0:0078
1000:c2fe  8946e6               MOV word ptr [BP + -0x1a],AX
1000:c301  50                   PUSH AX
1000:c302  9a7000a010           CALLF 0x10a0:0070
1000:c307  ff7606               PUSH word ptr [BP + 0x6]
1000:c30a  8d46ae               LEA AX,[BP + -0x52]
1000:c30d  16                   PUSH SS
1000:c30e  50                   PUSH AX
1000:c30f  9a8c00a010           CALLF 0x10a0:008c
1000:c314  bf0100               MOV DI,0x1
1000:c317  4f                   DEC DI
1000:c318  7503                 JNZ 0x1000:c31d
1000:c31a  e9f200               JMP 0x1000:c40f
1000:c31d  837ed801             CMP word ptr [BP + -0x28],0x1
1000:c321  753a                 JNZ 0x1000:c35d
1000:c323  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:c328  33ff                 XOR DI,DI
1000:c32a  897efc               MOV word ptr [BP + -0x4],DI
1000:c32d  8bf7                 MOV SI,DI
1000:c32f  eb0b                 JMP 0x1000:c33c
; undefined 1 bytes at 1000:c331
1000:c332  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:c335  26803820             CMP byte ptr ES:[BX + SI],0x20
1000:c339  7f17                 JG 0x1000:c352
1000:c33b  46                   INC SI
1000:c33c  c47ef2               LES DI,[BP + -0xe]
1000:c33f  b9ffff               MOV CX,0xffff
1000:c342  33c0                 XOR AX,AX
1000:c344  f2ae                 SCASB.REPNE ES:DI
1000:c346  f7d1                 NOT CX
1000:c348  49                   DEC CX
1000:c349  3bce                 CMP CX,SI
1000:c34b  77e5                 JA 0x1000:c332
1000:c34d  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:c350  eb02                 JMP 0x1000:c354
1000:c352  33db                 XOR BX,BX
1000:c354  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:c357  4b                   DEC BX
1000:c358  7503                 JNZ 0x1000:c35d
1000:c35a  e9b200               JMP 0x1000:c40f
1000:c35d  8b46d6               MOV AX,word ptr [BP + -0x2a]
1000:c360  3946d4               CMP word ptr [BP + -0x2c],AX
1000:c363  7e20                 JLE 0x1000:c385
1000:c365  ff7606               PUSH word ptr [BP + 0x6]
1000:c368  9aa000a010           CALLF 0x10a0:00a0
1000:c36d  ff7606               PUSH word ptr [BP + 0x6]
1000:c370  9a9c00a010           CALLF 0x10a0:009c
1000:c375  ff7606               PUSH word ptr [BP + 0x6]
1000:c378  ff76e6               PUSH word ptr [BP + -0x1a]
1000:c37b  9a7000a010           CALLF 0x10a0:0070
1000:c380  c746d00000           MOV word ptr [BP + -0x30],0x0
1000:c385  837efa01             CMP word ptr [BP + -0x6],0x1
1000:c389  7515                 JNZ 0x1000:c3a0
1000:c38b  ff76f0               PUSH word ptr [BP + -0x10]
1000:c38e  ff76de               PUSH word ptr [BP + -0x22]
1000:c391  ff76dc               PUSH word ptr [BP + -0x24]
1000:c394  ff76f4               PUSH word ptr [BP + -0xc]
1000:c397  56                   PUSH SI
1000:c398  9a6a890010           CALLF 0x1000:896a
1000:c39d  83c40a               ADD SP,0xa
1000:c3a0  ff7606               PUSH word ptr [BP + 0x6]
1000:c3a3  8d46ae               LEA AX,[BP + -0x52]
1000:c3a6  16                   PUSH SS
1000:c3a7  50                   PUSH AX
1000:c3a8  9a8c00a010           CALLF 0x10a0:008c
1000:c3ad  837eee00             CMP word ptr [BP + -0x12],0x0
1000:c3b1  7505                 JNZ 0x1000:c3b8
1000:c3b3  c746ee0100           MOV word ptr [BP + -0x12],0x1
1000:c3b8  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:c3bb  48                   DEC AX
1000:c3bc  f76eb8               IMUL word ptr [BP + -0x48]
1000:c3bf  8946ce               MOV word ptr [BP + -0x32],AX
1000:c3c2  ff7606               PUSH word ptr [BP + 0x6]
1000:c3c5  ff76f4               PUSH word ptr [BP + -0xc]
1000:c3c8  56                   PUSH SI
1000:c3c9  6aff                 PUSH -0x1
1000:c3cb  8d4ece               LEA CX,[BP + -0x32]
1000:c3ce  16                   PUSH SS
1000:c3cf  51                   PUSH CX
1000:c3d0  8b56da               MOV DX,word ptr [BP + -0x26]
1000:c3d3  80ce04               OR DH,0x4
1000:c3d6  52                   PUSH DX
1000:c3d7  9acc00a010           CALLF 0x10a0:00cc
1000:c3dc  8946e4               MOV word ptr [BP + -0x1c],AX
1000:c3df  ff7606               PUSH word ptr [BP + 0x6]
1000:c3e2  6a08                 PUSH 0x8
1000:c3e4  9a8400a010           CALLF 0x10a0:0084
1000:c3e9  8946d2               MOV word ptr [BP + -0x2e],AX
1000:c3ec  ff7606               PUSH word ptr [BP + 0x6]
1000:c3ef  ff76f4               PUSH word ptr [BP + -0xc]
1000:c3f2  56                   PUSH SI
1000:c3f3  6aff                 PUSH -0x1
1000:c3f5  8d46ce               LEA AX,[BP + -0x32]
1000:c3f8  16                   PUSH SS
1000:c3f9  50                   PUSH AX
1000:c3fa  ff76da               PUSH word ptr [BP + -0x26]
1000:c3fd  9acc00a010           CALLF 0x10a0:00cc
1000:c402  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:c405  0146d0               ADD word ptr [BP + -0x30],AX
1000:c408  8e46f4               MOV ES,word ptr [BP + -0xc]
1000:c40b  26c60400             MOV byte ptr ES:[SI],0x0
1000:c40f  ff76e2               PUSH word ptr [BP + -0x1e]
1000:c412  ff76e0               PUSH word ptr [BP + -0x20]
1000:c415  68ff00               PUSH 0xff
1000:c418  ff76f4               PUSH word ptr [BP + -0xc]
1000:c41b  56                   PUSH SI
1000:c41c  9a66130010           CALLF 0x1000:1366
1000:c421  83c40a               ADD SP,0xa
1000:c424  0bd0                 OR DX,AX
1000:c426  7403                 JZ 0x1000:c42b
1000:c428  e9abfa               JMP 0x1000:bed6
1000:c42b  ff76de               PUSH word ptr [BP + -0x22]
1000:c42e  ff76dc               PUSH word ptr [BP + -0x24]
1000:c431  9ae0290010           CALLF 0x1000:29e0
1000:c436  83c404               ADD SP,0x4
1000:c439  ff76f4               PUSH word ptr [BP + -0xc]
1000:c43c  56                   PUSH SI
1000:c43d  9a668e0010           CALLF 0x1000:8e66
1000:c442  83c404               ADD SP,0x4
1000:c445  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:c449  7408                 JZ 0x1000:c453
1000:c44b  ff76e6               PUSH word ptr [BP + -0x1a]
1000:c44e  9a8000a010           CALLF 0x10a0:0080
1000:c453  ff76e2               PUSH word ptr [BP + -0x1e]
1000:c456  ff76e0               PUSH word ptr [BP + -0x20]
1000:c459  9a300d0010           CALLF 0x1000:0d30
1000:c45e  83c404               ADD SP,0x4
1000:c461  3d0100               CMP AX,0x1
1000:c464  f5                   CMC
1000:c465  1bc0                 SBB AX,AX
1000:c467  256500               AND AX,0x65
1000:c46a  5e                   POP SI
1000:c46b  5f                   POP DI
1000:c46c  c9                   LEAVE
1000:c46d  cb                   RETF

; ==== FUNCTION FUN_1000_c46e entry=1000:c46e sig=undefined FUN_1000_c46e(void)
1000:c46e  2c2c                 SUB AL,0x2c
1000:c470  2c00                 SUB AL,0x0
1000:c472  2c20                 SUB AL,0x20
1000:c474  0000                 ADD byte ptr [BX + SI],AL
1000:c476  ds "Courier New"
; undefined 108 bytes at 1000:c482

; ==== FUNCTION FUN_1000_c4ee entry=1000:c4ee sig=undefined __cdecl16far FUN_1000_c4ee(void)
1000:c4ee  c81c0000             ENTER 0x1c,0x0
1000:c4f2  57                   PUSH DI
1000:c4f3  56                   PUSH SI
1000:c4f4  b86400               MOV AX,0x64
1000:c4f7  f76e14               IMUL word ptr [BP + 0x14]
1000:c4fa  8946f0               MOV word ptr [BP + -0x10],AX
1000:c4fd  8956f2               MOV word ptr [BP + -0xe],DX
1000:c500  ff7614               PUSH word ptr [BP + 0x14]
1000:c503  ff7612               PUSH word ptr [BP + 0x12]
1000:c506  680010               PUSH 0x1000
1000:c509  6870c8               PUSH -0x3790
1000:c50c  33c0                 XOR AX,AX
1000:c50e  8946e4               MOV word ptr [BP + -0x1c],AX
1000:c511  8946e8               MOV word ptr [BP + -0x18],AX
1000:c514  8946ea               MOV word ptr [BP + -0x16],AX
1000:c517  50                   PUSH AX
1000:c518  6a04                 PUSH 0x4
1000:c51a  9a74a10010           CALLF 0x1000:a174
1000:c51f  83c40c               ADD SP,0xc
1000:c522  680080               PUSH -0x8000
1000:c525  ff7608               PUSH word ptr [BP + 0x8]
1000:c528  ff7606               PUSH word ptr [BP + 0x6]
1000:c52b  9a2e100010           CALLF 0x1000:102e
1000:c530  83c406               ADD SP,0x6
1000:c533  8946ee               MOV word ptr [BP + -0x12],AX
1000:c536  40                   INC AX
1000:c537  7507                 JNZ 0x1000:c540
1000:c539  b86500               MOV AX,0x65
1000:c53c  5e                   POP SI
1000:c53d  5f                   POP DI
1000:c53e  c9                   LEAVE
1000:c53f  cb                   RETF
1000:c540  ff7612               PUSH word ptr [BP + 0x12]
1000:c543  9a607a0010           CALLF 0x1000:7a60
1000:c548  83c402               ADD SP,0x2
1000:c54b  0bc0                 OR AX,AX
1000:c54d  7407                 JZ 0x1000:c556
1000:c54f  b86900               MOV AX,0x69
1000:c552  5e                   POP SI
1000:c553  5f                   POP DI
1000:c554  c9                   LEAVE
1000:c555  cb                   RETF
1000:c556  8b7612               MOV SI,word ptr [BP + 0x12]
1000:c559  8bc6                 MOV AX,SI
1000:c55b  03c6                 ADD AX,SI
1000:c55d  50                   PUSH AX
1000:c55e  9a188e0010           CALLF 0x1000:8e18
1000:c563  83c402               ADD SP,0x2
1000:c566  8946f6               MOV word ptr [BP + -0xa],AX
1000:c569  8956f8               MOV word ptr [BP + -0x8],DX
1000:c56c  0bd0                 OR DX,AX
1000:c56e  7508                 JNZ 0x1000:c578
1000:c570  9a8e7a0010           CALLF 0x1000:7a8e
1000:c575  ebd8                 JMP 0x1000:c54f
; undefined 1 bytes at 1000:c577
1000:c578  837e1000             CMP word ptr [BP + 0x10],0x0
1000:c57c  7414                 JZ 0x1000:c592
1000:c57e  8bc6                 MOV AX,SI
1000:c580  99                   CWD
1000:c581  83e207               AND DX,0x7
1000:c584  03c2                 ADD AX,DX
1000:c586  c1f803               SAR AX,0x3
1000:c589  8bde                 MOV BX,SI
1000:c58b  2bd8                 SUB BX,AX
1000:c58d  83eb09               SUB BX,0x9
1000:c590  eb03                 JMP 0x1000:c595
1000:c592  8d5cf7               LEA BX,[SI + -0x9]
1000:c595  895eec               MOV word ptr [BP + -0x14],BX
1000:c598  8b76ea               MOV SI,word ptr [BP + -0x16]
1000:c59b  8b7ef6               MOV DI,word ptr [BP + -0xa]
1000:c59e  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:c5a1  2bc6                 SUB AX,SI
1000:c5a3  50                   PUSH AX
1000:c5a4  8bc7                 MOV AX,DI
1000:c5a6  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:c5a9  03c6                 ADD AX,SI
1000:c5ab  52                   PUSH DX
1000:c5ac  50                   PUSH AX
1000:c5ad  ff76ee               PUSH word ptr [BP + -0x12]
1000:c5b0  9a760b0010           CALLF 0x1000:0b76
1000:c5b5  83c408               ADD SP,0x8
1000:c5b8  8946f4               MOV word ptr [BP + -0xc],AX
1000:c5bb  0bc0                 OR AX,AX
1000:c5bd  7f03                 JG 0x1000:c5c2
1000:c5bf  e98400               JMP 0x1000:c646
1000:c5c2  0bf6                 OR SI,SI
1000:c5c4  7411                 JZ 0x1000:c5d7
1000:c5c6  c746ea0000           MOV word ptr [BP + -0x16],0x0
1000:c5cb  8a46fb               MOV AL,byte ptr [BP + -0x5]
1000:c5ce  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:c5d1  268805               MOV byte ptr ES:[DI],AL
1000:c5d4  ff46f4               INC word ptr [BP + -0xc]
1000:c5d7  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:c5da  8946e4               MOV word ptr [BP + -0x1c],AX
1000:c5dd  50                   PUSH AX
1000:c5de  680010               PUSH 0x1000
1000:c5e1  689ac8               PUSH -0x3766
1000:c5e4  6a00                 PUSH 0x0
1000:c5e6  6a04                 PUSH 0x4
1000:c5e8  9a74a10010           CALLF 0x1000:a174
1000:c5ed  83c40a               ADD SP,0xa
1000:c5f0  8bdf                 MOV BX,DI
1000:c5f2  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:c5f5  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:c5f8  268078ff1a           CMP byte ptr ES:[BX + SI + -0x1],0x1a
1000:c5fd  756b                 JNZ 0x1000:c66a
1000:c5ff  6a01                 PUSH 0x1
1000:c601  8d46fb               LEA AX,[BP + -0x5]
1000:c604  16                   PUSH SS
1000:c605  50                   PUSH AX
1000:c606  ff76ee               PUSH word ptr [BP + -0x12]
1000:c609  9a760b0010           CALLF 0x1000:0b76
1000:c60e  83c408               ADD SP,0x8
1000:c611  0bc0                 OR AX,AX
1000:c613  7e19                 JLE 0x1000:c62e
1000:c615  680010               PUSH 0x1000
1000:c618  68acc8               PUSH -0x3754
1000:c61b  6a00                 PUSH 0x0
1000:c61d  6a04                 PUSH 0x4
1000:c61f  9a74a10010           CALLF 0x1000:a174
1000:c624  83c408               ADD SP,0x8
1000:c627  c746ea0100           MOV word ptr [BP + -0x16],0x1
1000:c62c  eb3c                 JMP 0x1000:c66a
1000:c62e  680010               PUSH 0x1000
1000:c631  68c6c8               PUSH -0x373a
1000:c634  6a00                 PUSH 0x0
1000:c636  6a04                 PUSH 0x4
1000:c638  9a74a10010           CALLF 0x1000:a174
1000:c63d  83c408               ADD SP,0x8
1000:c640  ff4ef4               DEC word ptr [BP + -0xc]
1000:c643  eb25                 JMP 0x1000:c66a
; undefined 1 bytes at 1000:c645
1000:c646  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:c649  3946e4               CMP word ptr [BP + -0x1c],AX
1000:c64c  7409                 JZ 0x1000:c657
1000:c64e  837ee400             CMP word ptr [BP + -0x1c],0x0
1000:c652  7403                 JZ 0x1000:c657
1000:c654  e9e501               JMP 0x1000:c83c
1000:c657  837ee800             CMP word ptr [BP + -0x18],0x0
1000:c65b  7403                 JZ 0x1000:c660
1000:c65d  e9dc01               JMP 0x1000:c83c
1000:c660  c746e80100           MOV word ptr [BP + -0x18],0x1
1000:c665  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:c66a  8bdf                 MOV BX,DI
1000:c66c  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:c66f  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:c672  26c60000             MOV byte ptr ES:[BX + SI],0x0
1000:c676  ff7610               PUSH word ptr [BP + 0x10]
1000:c679  ff760c               PUSH word ptr [BP + 0xc]
1000:c67c  ff760a               PUSH word ptr [BP + 0xa]
1000:c67f  8d46f4               LEA AX,[BP + -0xc]
1000:c682  16                   PUSH SS
1000:c683  50                   PUSH AX
1000:c684  06                   PUSH ES
1000:c685  57                   PUSH DI
1000:c686  9aa07a0010           CALLF 0x1000:7aa0
1000:c68b  83c40e               ADD SP,0xe
1000:c68e  ff76f4               PUSH word ptr [BP + -0xc]
1000:c691  680010               PUSH 0x1000
1000:c694  68d4c8               PUSH -0x372c
1000:c697  6a00                 PUSH 0x0
1000:c699  6a04                 PUSH 0x4
1000:c69b  9a74a10010           CALLF 0x1000:a174
1000:c6a0  83c40a               ADD SP,0xa
1000:c6a3  680010               PUSH 0x1000
1000:c6a6  68f2c8               PUSH -0x370e
1000:c6a9  6a00                 PUSH 0x0
1000:c6ab  6a04                 PUSH 0x4
1000:c6ad  9a74a10010           CALLF 0x1000:a174
1000:c6b2  83c408               ADD SP,0x8
1000:c6b5  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:c6b8  897efc               MOV word ptr [BP + -0x4],DI
1000:c6bb  8946fe               MOV word ptr [BP + -0x2],AX
1000:c6be  eb33                 JMP 0x1000:c6f3
1000:c6c0  0bf6                 OR SI,SI
1000:c6c2  7d07                 JGE 0x1000:c6cb
1000:c6c4  99                   CWD
1000:c6c5  33c2                 XOR AX,DX
1000:c6c7  2bc2                 SUB AX,DX
1000:c6c9  8bf0                 MOV SI,AX
1000:c6cb  ff76f4               PUSH word ptr [BP + -0xc]
1000:c6ce  50                   PUSH AX
1000:c6cf  680010               PUSH 0x1000
1000:c6d2  6806c9               PUSH -0x36fa
1000:c6d5  6a00                 PUSH 0x0
1000:c6d7  6a04                 PUSH 0x4
1000:c6d9  9a74a10010           CALLF 0x1000:a174
1000:c6de  83c40c               ADD SP,0xc
1000:c6e1  2976f4               SUB word ptr [BP + -0xc],SI
1000:c6e4  03fe                 ADD DI,SI
1000:c6e6  6a00                 PUSH 0x0
1000:c6e8  68fa00               PUSH 0xfa
1000:c6eb  9aa8990010           CALLF 0x1000:99a8
1000:c6f0  83c404               ADD SP,0x4
1000:c6f3  ff76f4               PUSH word ptr [BP + -0xc]
1000:c6f6  ff76fe               PUSH word ptr [BP + -0x2]
1000:c6f9  57                   PUSH DI
1000:c6fa  9aeeb70010           CALLF 0x1000:b7ee
1000:c6ff  83c406               ADD SP,0x6
1000:c702  8bf0                 MOV SI,AX
1000:c704  3946f4               CMP word ptr [BP + -0xc],AX
1000:c707  7fb7                 JG 0x1000:c6c0
1000:c709  8b760e               MOV SI,word ptr [BP + 0xe]
1000:c70c  0bf6                 OR SI,SI
1000:c70e  7f03                 JG 0x1000:c713
1000:c710  e9c700               JMP 0x1000:c7da
1000:c713  8b7ef6               MOV DI,word ptr [BP + -0xa]
1000:c716  680010               PUSH 0x1000
1000:c719  682ec9               PUSH -0x36d2
1000:c71c  6a00                 PUSH 0x0
1000:c71e  6a04                 PUSH 0x4
1000:c720  9a74a10010           CALLF 0x1000:a174
1000:c725  83c408               ADD SP,0x8
1000:c728  6a00                 PUSH 0x0
1000:c72a  6a00                 PUSH 0x0
1000:c72c  680010               PUSH 0x1000
1000:c72f  68708d               PUSH -0x7290
1000:c732  680010               PUSH 0x1000
1000:c735  6846c9               PUSH -0x36ba
1000:c738  6a00                 PUSH 0x0
1000:c73a  ff76f2               PUSH word ptr [BP + -0xe]
1000:c73d  ff76f0               PUSH word ptr [BP + -0x10]
1000:c740  9af8680010           CALLF 0x1000:68f8
1000:c745  83c412               ADD SP,0x12
1000:c748  8946e6               MOV word ptr [BP + -0x1a],AX
1000:c74b  3d0100               CMP AX,0x1
1000:c74e  7438                 JZ 0x1000:c788
1000:c750  7f0c                 JG 0x1000:c75e
1000:c752  40                   INC AX
1000:c753  7503                 JNZ 0x1000:c758
1000:c755  e9b400               JMP 0x1000:c80c
1000:c758  48                   DEC AX
1000:c759  7415                 JZ 0x1000:c770
1000:c75b  eb76                 JMP 0x1000:c7d3
; undefined 1 bytes at 1000:c75d
1000:c75e  2d7b00               SUB AX,0x7b
1000:c761  7503                 JNZ 0x1000:c766
1000:c763  e9a600               JMP 0x1000:c80c
1000:c766  48                   DEC AX
1000:c767  7478                 JZ 0x1000:c7e1
1000:c769  48                   DEC AX
1000:c76a  48                   DEC AX
1000:c76b  7453                 JZ 0x1000:c7c0
1000:c76d  eb64                 JMP 0x1000:c7d3
; undefined 1 bytes at 1000:c76f
1000:c770  680010               PUSH 0x1000
1000:c773  6848c9               PUSH -0x36b8
1000:c776  6a00                 PUSH 0x0
1000:c778  6a04                 PUSH 0x4
1000:c77a  9a74a10010           CALLF 0x1000:a174
1000:c77f  83c408               ADD SP,0x8
1000:c782  beffff               MOV SI,0xffff
1000:c785  eb4c                 JMP 0x1000:c7d3
; undefined 1 bytes at 1000:c787
1000:c788  680010               PUSH 0x1000
1000:c78b  6856c9               PUSH -0x36aa
1000:c78e  6a00                 PUSH 0x0
1000:c790  6a04                 PUSH 0x4
1000:c792  9a74a10010           CALLF 0x1000:a174
1000:c797  83c408               ADD SP,0x8
1000:c79a  4e                   DEC SI
1000:c79b  7436                 JZ 0x1000:c7d3
1000:c79d  680010               PUSH 0x1000
1000:c7a0  6864c9               PUSH -0x369c
1000:c7a3  6a00                 PUSH 0x0
1000:c7a5  6a04                 PUSH 0x4
1000:c7a7  9a74a10010           CALLF 0x1000:a174
1000:c7ac  83c408               ADD SP,0x8
1000:c7af  ff76f4               PUSH word ptr [BP + -0xc]
1000:c7b2  ff76f8               PUSH word ptr [BP + -0x8]
1000:c7b5  57                   PUSH DI
1000:c7b6  9aeeb70010           CALLF 0x1000:b7ee
1000:c7bb  83c406               ADD SP,0x6
1000:c7be  eb13                 JMP 0x1000:c7d3
1000:c7c0  680010               PUSH 0x1000
1000:c7c3  687e8d               PUSH -0x7282
1000:c7c6  6a00                 PUSH 0x0
1000:c7c8  6a04                 PUSH 0x4
1000:c7ca  9a74a10010           CALLF 0x1000:a174
1000:c7cf  83c408               ADD SP,0x8
1000:c7d2  4e                   DEC SI
1000:c7d3  0bf6                 OR SI,SI
1000:c7d5  7e03                 JLE 0x1000:c7da
1000:c7d7  e93cff               JMP 0x1000:c716
1000:c7da  0bf6                 OR SI,SI
1000:c7dc  7403                 JZ 0x1000:c7e1
1000:c7de  e9b7fd               JMP 0x1000:c598
1000:c7e1  ff76ee               PUSH word ptr [BP + -0x12]
1000:c7e4  9ade0f0010           CALLF 0x1000:0fde
1000:c7e9  83c402               ADD SP,0x2
1000:c7ec  ff76f8               PUSH word ptr [BP + -0x8]
1000:c7ef  ff76f6               PUSH word ptr [BP + -0xa]
1000:c7f2  9a668e0010           CALLF 0x1000:8e66
1000:c7f7  83c404               ADD SP,0x4
1000:c7fa  9a8e7a0010           CALLF 0x1000:7a8e
1000:c7ff  837ee67c             CMP word ptr [BP + -0x1a],0x7c
1000:c803  7530                 JNZ 0x1000:c835
1000:c805  b86e00               MOV AX,0x6e
1000:c808  5e                   POP SI
1000:c809  5f                   POP DI
1000:c80a  c9                   LEAVE
1000:c80b  cb                   RETF
1000:c80c  680010               PUSH 0x1000
1000:c80f  688c8d               PUSH -0x7274
1000:c812  6a00                 PUSH 0x0
1000:c814  6a04                 PUSH 0x4
1000:c816  9a74a10010           CALLF 0x1000:a174
1000:c81b  83c408               ADD SP,0x8
1000:c81e  ff76ee               PUSH word ptr [BP + -0x12]
1000:c821  9ade0f0010           CALLF 0x1000:0fde
1000:c826  83c402               ADD SP,0x2
1000:c829  ff76f8               PUSH word ptr [BP + -0x8]
1000:c82c  57                   PUSH DI
1000:c82d  9a668e0010           CALLF 0x1000:8e66
1000:c832  83c404               ADD SP,0x4
1000:c835  b86c00               MOV AX,0x6c
1000:c838  5e                   POP SI
1000:c839  5f                   POP DI
1000:c83a  c9                   LEAVE
1000:c83b  cb                   RETF
1000:c83c  ff76ee               PUSH word ptr [BP + -0x12]
1000:c83f  9ade0f0010           CALLF 0x1000:0fde
1000:c844  83c402               ADD SP,0x2
1000:c847  6a00                 PUSH 0x0
1000:c849  6a00                 PUSH 0x0
1000:c84b  68e100               PUSH 0xe1
1000:c84e  6a02                 PUSH 0x2
1000:c850  9a74a10010           CALLF 0x1000:a174
1000:c855  83c408               ADD SP,0x8
1000:c858  ff76f8               PUSH word ptr [BP + -0x8]
1000:c85b  57                   PUSH DI
1000:c85c  9a668e0010           CALLF 0x1000:8e66
1000:c861  83c404               ADD SP,0x4
1000:c864  9a8e7a0010           CALLF 0x1000:7a8e
1000:c869  33c0                 XOR AX,AX
1000:c86b  5e                   POP SI
1000:c86c  5f                   POP DI
1000:c86d  c9                   LEAVE
1000:c86e  cb                   RETF
; undefined 1 bytes at 1000:c86f
1000:c870  ds "transmission blocksize = %d, timeout = %d"
1000:c89a  ds "we read %d bytes"
1000:c8ac  ds "^Z is not at end of file"
; undefined 1 bytes at 1000:c8c5
1000:c8c6  ds "eating the ^Z"
1000:c8d4  ds "after encryption, length = %d"
1000:c8f2  ds "sending a block..."
; undefined 10 bytes at 1000:c905
switchD_1000:3b6f::caseD_1000c90f:
1000:c90f  6553                 PUSH BX
1000:c911  7472                 JZ 0x1000:c985
1000:c913  696e672829           IMUL BP,word ptr [BP + 0x67],0x2928
1000:c918  207772               AND byte ptr [BX + 0x72],DH
1000:c91b  6f                   OUTSW DX,SI
1000:c91c  7465                 JZ 0x1000:c983
1000:c91e  2025                 AND byte ptr [DI],AH
1000:c920  64206f66             AND byte ptr FS:[BX + 0x66],CH
1000:c924  2025                 AND byte ptr [DI],AH
1000:c926  64206279             AND byte ptr FS:[BP + SI + 0x79],AH
1000:c92a  7465                 JZ 0x1000:c991
1000:c92c  7300                 JNC 0x1000:c92e
1000:c92e  7761                 JA 0x1000:c991
1000:c930  6974696e67           IMUL SI,word ptr [SI + 0x69],0x676e
1000:c935  20666f               AND byte ptr [BP + 0x6f],AH
1000:c938  7220                 JC 0x1000:c95a
1000:c93a  41                   INC CX
1000:c93b  43                   INC BX
1000:c93c  4b                   DEC BX
1000:c93d  2f                   DAS
1000:c93e  4e                   DEC SI
1000:c93f  41                   INC CX
1000:c940  4b                   DEC BX
1000:c941  2e2e2e0000           ADD byte ptr CS:[BX + SI],AL
1000:c946  06                   PUSH ES
1000:c947  007765               ADD byte ptr [BX + 0x65],DH
1000:c94a  20676f               AND byte ptr [BX + 0x6f],AH
1000:c94d  7420                 JZ 0x1000:c96f
1000:c94f  41                   INC CX
1000:c950  43                   INC BX
1000:c951  4b                   DEC BX
1000:c952  65642100             AND word ptr FS:[BX + SI],AX
1000:c956  7765                 JA 0x1000:c9bd
1000:c958  20676f               AND byte ptr [BX + 0x6f],AH
1000:c95b  7420                 JZ 0x1000:c97d
1000:c95d  4e                   DEC SI
1000:c95e  41                   INC CX
1000:c95f  4b                   DEC BX
1000:c960  65642100             AND word ptr FS:[BX + SI],AX
1000:c964  7265                 JC 0x1000:c9cb
1000:c966  2d7365               SUB AX,0x6573
1000:c969  6e                   OUTSB DX,SI
1000:c96a  64696e672061         IMUL BP,word ptr FS:[BP + 0x67],0x6120
1000:c970  20626c               AND byte ptr [BP + SI + 0x6c],AH
1000:c973  6f                   OUTSW DX,SI
1000:c974  636b2e               ARPL word ptr [BP + DI + 0x2e],BP
1000:c977  2e2e0033             ADD byte ptr CS:[BP + DI],DH
1000:c97b  c0ca04               ROR DL,0x4
1000:c97e  0000                 ADD byte ptr [BX + SI],AL
1000:c980  33c0                 XOR AX,AX
1000:c982  99                   CWD
1000:c983  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_c986 entry=1000:c986 sig=undefined __stdcall16far FUN_1000_c986(void)
1000:c986  ca0800               RETF 0x8
; undefined 5 bytes at 1000:c989

; ==== FUNCTION FUN_1000_c98e entry=1000:c98e sig=undefined __cdecl16far FUN_1000_c98e(void)
1000:c98e  55                   PUSH BP
1000:c98f  8bec                 MOV BP,SP
1000:c991  ff7608               PUSH word ptr [BP + 0x8]
1000:c994  ff7606               PUSH word ptr [BP + 0x6]
1000:c997  681010               PUSH 0x1010
1000:c99a  680000               PUSH 0x0
1000:c99d  9a86c90010           CALLF 0x1000:c986
1000:c9a2  c9                   LEAVE
1000:c9a3  cb                   RETF
; undefined 1 bytes at 1008:0000
1008:0001  undefined2 ??
1008:0003  undefined1 ??
1008:0004  undefined1 ??
1008:0005  undefined1 ??
; undefined 2 bytes at 1008:0006
1008:0008  undefined2 ??
1008:000a  undefined2 ??
1008:000c  undefined1 ??
; undefined 1 bytes at 1008:000d
1008:000e  undefined1 ??
1008:000f  undefined1 ??
1008:0010  undefined2 ??
1008:0012  undefined2 ??
; undefined 7 bytes at 1008:0014
1008:001b  undefined2 ??
; undefined 20 bytes at 1008:001d
1018:0010  undefined1 00h
1018:0011  undefined1 00h
1018:0012  undefined1 00h
1018:0013  ds "------------GenuineIntel"
; undefined 3 bytes at 1018:002c
1018:002f  undefined4 00000000h
1018:0033  undefined4 00000000h
1018:0037  undefined4 00000000h
; undefined 4 bytes at 1018:003b
1018:003f  undefined2 FFFFh
; undefined 1 bytes at 1018:0041
1018:0042  undefined1 00h
; undefined 63 bytes at 1018:0043
1018:0082  undefined1 4Eh
; undefined 1 bytes at 1018:0083
1018:0084  undefined2 0008h
1018:0086  undefined2 0001h
1018:0088  undefined2 0000h
1018:008a  undefined2 0001h
1018:008c  undefined2 9600h
1018:008e  undefined2 0000h
1018:0090  undefined2 4B00h
1018:0092  undefined2 0000h
1018:0094  undefined2 2580h
1018:0096  undefined2 0000h
1018:0098  undefined2 0960h
1018:009a  undefined2 0000h
; undefined 28 bytes at 1018:009c
1018:00b8  undefined2 0000h
; undefined 1074 bytes at 1018:00ba
1018:04ec  undefined1 40h
; undefined 1 bytes at 1018:04ed
1018:04ee  undefined1 20h
; undefined 13 bytes at 1018:04ef
1018:04fc  undefined2 0000h
1018:04fe  undefined1 40h
; undefined 1 bytes at 1018:04ff
1018:0500  undefined1 20h
; undefined 43 bytes at 1018:0501
1018:052c  undefined2 0000h
1018:052e  undefined2 0000h
1018:0530  undefined2 0000h
; undefined 4 bytes at 1018:0532
1018:0536  undefined1 05h
; undefined 5 bytes at 1018:0537
1018:053c  undefined2 0000h
1018:053e  undefined2 0000h
1018:0540  undefined2 0000h
1018:0542  undefined2 0000h
1018:0544  undefined2 0000h
1018:0546  undefined2 0000h
1018:0548  undefined2 0000h
1018:054a  undefined2 0000h
1018:054c  undefined2 0000h
1018:054e  undefined2 0000h
; undefined 192 bytes at 1018:0550
1018:0610  undefined1 00h
; undefined 25 bytes at 1018:0611
1018:062a  undefined1 00h
; undefined 25 bytes at 1018:062b
1018:0644  undefined2 0000h
; undefined 8 bytes at 1018:0646
1018:064e  undefined2 0000h
; undefined 58 bytes at 1018:0650
1018:068a  undefined1 00h
; undefined 11 bytes at 1018:068b
1018:0696  undefined2 0000h
1018:0698  undefined2 0000h
; undefined 4 bytes at 1018:069a
1018:069e  undefined2 0000h
1018:06a0  undefined2 0000h
1018:06a2  undefined2 0000h
1018:06a4  undefined2 0000h
1018:06a6  undefined2 0000h
1018:06a8  undefined2 0000h
1018:06aa  undefined2 FFFFh
1018:06ac  undefined2 0000h
1018:06ae  undefined2 0100h
1018:06b0  undefined2 0000h
1018:06b2  undefined2 0000h
1018:06b4  undefined2 0000h
1018:06b6  undefined2 0000h
1018:06b8  undefined2 0000h
1018:06ba  undefined1 00h
; undefined 293 bytes at 1018:06bb
1018:07e0  undefined2 0000h
1018:07e2  undefined2 0000h
1018:07e4  undefined2 0001h
1018:07e6  undefined2 0000h
1018:07e8  undefined2 0000h
1018:07ea  undefined2 0000h
; undefined 24 bytes at 1018:07ec
1018:0804  undefined8 0000000000000000h
; undefined 2 bytes at 1018:080c
1018:080e  undefined2 0000h
1018:0810  undefined2 0000h
1018:0812  undefined2 0000h
1018:0814  undefined1 00h
1018:0815  undefined1 00h
1018:0816  undefined2 0000h
; undefined 1 bytes at 1018:0818
1018:0819  undefined1 01h
1018:081a  undefined1 00h
; undefined 1 bytes at 1018:081b
1018:081c  undefined2 0014h
; undefined 20 bytes at 1018:081e
1018:0832  undefined2 0000h
1018:0834  undefined2 0000h
1018:0836  undefined2 0000h
1018:0838  undefined2 0000h
1018:083a  undefined2 0000h
; undefined 7 bytes at 1018:083c
1018:0843  undefined1 00h
; undefined 102 bytes at 1018:0844
1018:08aa  undefined2 0BEEh
; undefined 21 bytes at 1018:08ac
1018:08c1  undefined1 00h
1018:08c2  undefined2 0000h
1018:08c4  undefined2 0000h
; undefined 4 bytes at 1018:08c6
1018:08ca  undefined2 4426h
1018:08cc  undefined2 1000h
; undefined 16 bytes at 1018:08ce
1018:08de  undefined2 4426h
1018:08e0  undefined2 1000h
; undefined 176 bytes at 1018:08e2
1018:0992  undefined1 00h
; undefined 1 bytes at 1018:0993
1018:0994  undefined2 0000h
1018:0996  undefined1 00h
; undefined 7 bytes at 1018:0997
1018:099e  undefined2 0000h
1018:09a0  undefined2 0000h
1018:09a2  undefined2 0000h
1018:09a4  undefined8 0000000000000000h
1018:09ac  undefined8 0000000000000000h
1018:09b4  undefined8 0000000000000000h
switchD_1000:3b6f::switchdataD_1018:09bc:
1018:09bc  uint 3B9Dh
1018:09be  uint 3B71h
1018:09c0  uint 3B79h
1018:09c2  uint 3B92h
1018:09c4  uint 78h
1018:09c6  uint 79h
1018:09c8  uint 0h
1018:09ca  uint 0h
1018:09cc  uint 7Ah
1018:09ce  uint 0h
1018:09d0  uint 3A02h
1018:09d2  uint 20h
1018:09d4  uint 0h
1018:09d6  uint FFFFh
1018:09d8  uint FFFFh
1018:09da  uint 0h
1018:09dc  uint 0h
1018:09de  uint 0h
1018:09e0  uint 0h
1018:09e2  uint 0h
1018:09e4  uint 0h
1018:09e6  uint 3h
1018:09e8  uint 1000h
1018:09ea  uint 0h
1018:09ec  uint 5A54h
1018:09ee  uint 5400h
1018:09f0  uint 3D5Ah
1018:09f2  uint 0h
1018:09f4  uint 0h
1018:09f6  uint FFFFh
1018:09f8  uint 1Eh
1018:09fa  uint 3Bh
1018:09fc  uint 5Ah
1018:09fe  uint 78h
1018:0a00  uint 97h
1018:0a02  uint B5h
1018:0a04  uint D4h
1018:0a06  uint F3h
1018:0a08  uint 111h
1018:0a0a  uint 130h
1018:0a0c  uint 14Eh
1018:0a0e  uint 16Dh
1018:0a10  uint FFFFh
1018:0a12  uint 1Eh
1018:0a14  uint 3Ah
1018:0a16  uint 59h
1018:0a18  uint 77h
1018:0a1a  uint 96h
1018:0a1c  uint B4h
1018:0a1e  uint D3h
1018:0a20  uint F2h
1018:0a22  uint 110h
1018:0a24  uint 12Fh
1018:0a26  uint 14Dh
1018:0a28  uint 16Ch
1018:0a2a  uint 7080h
1018:0a2c  uint 0h
1018:0a2e  uint 1h
1018:0a30  uint 5350h
1018:0a32  uint 54h
1018:0a34  uint 4450h
1018:0a36  uint 54h
1018:0a38  uint A30h
1018:0a3a  uint 1018h
1018:0a3c  uint A34h
1018:0a3e  uint 1018h
1018:0a40  uint 0h
1018:0a42  uint 0h
1018:0a44  uint 0h
1018:0a46  uint C000h
1018:0a48  uint FFFFh
1018:0a4a  uint C235h
1018:0a4c  uint 2168h
1018:0a4e  uint DAA2h
1018:0a50  uint C90Fh
1018:0a52  uint 3FFFh
1018:0a54  uint 401h
1018:0a56  uint 402h
1018:0a58  uint 404h
1018:0a5a  uint 402h
1018:0a5c  uint 4h
1018:0a5e  uint 602h
1018:0a60  uint 4h
1018:0a62  uint 602h
1018:0a64  uint 4h
1018:0a66  uint 0h
1018:0a68  uint 0h
1018:0a6a  uint 0h
1018:0a6c  uint 0h
1018:0a6e  uint 0h
1018:0a70  uint 0h
1018:0a72  uint 0h
1018:0a74  uint 0h
1018:0a76  uint 0h
1018:0a78  uint 0h
1018:0a7a  uint 0h
1018:0a7c  uint 0h
1018:0a7e  uint 0h
1018:0a80  uint 0h
1018:0a82  uint 0h
1018:0a84  uint 0h
1018:0a86  uint 0h
1018:0a88  uint 0h
1018:0a8a  uint 0h
1018:0a8c  uint FFFFh
1018:0a8e  uint FFFFh
1018:0a90  uint FFFFh
1018:0a92  uint 7FEFh
1018:0a94  uint 0h
1018:0a96  uint 0h
1018:0a98  uint 0h
1018:0a9a  uint 0h
1018:0a9c  uint 0h
1018:0a9e  uint 0h
1018:0aa0  uint 0h
1018:0aa2  uint 0h
1018:0aa4  uint 0h
1018:0aa6  uint 0h
1018:0aa8  uint 0h
1018:0aaa  uint 0h
1018:0aac  uint 0h
1018:0aae  uint 0h
1018:0ab0  uint 0h
1018:0ab2  uint 0h
1018:0ab4  uint 600h
1018:0ab6  uint 2331h
1018:0ab8  uint 4E53h
1018:0aba  uint 4E41h
; undefined 19 bytes at 1018:0abc
1018:0acf  undefined2 0000h
1018:0ad1  undefined1 00h
; undefined 1 bytes at 1018:0ad2
1018:0ad3  undefined2 1332h
; undefined 33 bytes at 1018:0ad5
1018:0af6  undefined2 0134h
1018:0af8  undefined2 10A0h
1018:0afa  undefined2 0000h
1018:0afc  undefined2 0000h
; undefined 12 bytes at 1018:0afe
1018:0b0a  undefined2 0000h
1018:0b0c  undefined2 0000h
1018:0b0e  undefined2 0000h
1018:0b10  undefined2 0000h
1018:0b12  undefined2 0000h
1018:0b14  undefined1 00h
1018:0b15  undefined1 00h
1018:0b16  undefined2 0000h
1018:0b18  undefined2 0000h
1018:0b1a  undefined2 0000h
1018:0b1c  undefined2 0000h
1018:0b1e  undefined2 0000h
1018:0b20  undefined1 00h
1018:0b21  undefined1 00h
; undefined 10 bytes at 1018:0b22
1018:0b2c  undefined1 00h
; undefined 11 bytes at 1018:0b2d
1018:0b38  undefined1 00h
; undefined 433 bytes at 1018:0b39
1018:0cea  undefined2 1000h
; undefined 8 bytes at 1018:0cec
1018:0cf4  undefined2 1000h
1018:0cf6  undefined2 1000h
1018:0cf8  undefined8 408F400000000000h
1018:0d00  undefined8 412E848000000000h
1018:0d08  undefined4 3A83126Fh
1018:0d0c  undefined8 41CDCD6500000000h
1018:0d14  undefined8 426D1A94A2000000h
1018:0d1c  undefined4 41200000h
1018:0d20  undefined2 1000h
1018:0d22  undefined2 1008h
1018:0d24  undefined8 0000000000000000h
; undefined 8 bytes at 1018:0d2c
1018:0d34  undefined2 0000h
1018:0d36  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1018:0d50
1018:0d52  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1018:0d71
1018:0d73  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1018:0d9f
1018:0da1  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1018:0dc2
1018:0dc9  ds "run-time error "
; undefined 2 bytes at 1018:0dd9
1018:0ddb  ds "_DOMAIN error\r\n"
; undefined 2 bytes at 1018:0deb
1018:0ded  ds "_SING error\r\n"
; undefined 2 bytes at 1018:0dfb
1018:0dfd  ds "_TLOSS error\r\n"
; undefined 2 bytes at 1018:0e0c
1018:0e0e  ds "M6101: MATH\r\n- floating-point error: invalid\r\n"
; undefined 2 bytes at 1018:0e3d
1018:0e3f  ds "M6102: MATH\r\n- floating-point error: denormal\r\n"
; undefined 2 bytes at 1018:0e6f
1018:0e71  ds "M6103: MATH\r\n- floating-point error: divide by 0\r\n"
; undefined 2 bytes at 1018:0ea4
1018:0ea6  ds "M6104: MATH\r\n- floating-point error: overflow\r\n"
; undefined 2 bytes at 1018:0ed6
1018:0ed8  ds "M6105: MATH\r\n- floating-point error: underflow\r\n"
; undefined 2 bytes at 1018:0f09
1018:0f0b  ds "M6106: MATH\r\n- floating-point error: inexact\r\n"
; undefined 2 bytes at 1018:0f3a
1018:0f3c  ds "M6107: MATH\r\n- floating-point error: unemulated\r\n"
; undefined 2 bytes at 1018:0f6e
1018:0f70  ds "M6108: MATH\r\n- floating-point error: square root\r\n"
; undefined 2 bytes at 1018:0fa3
1018:0fa5  ds "M6109: MATH\r\n- floating-point error: integer overflow\r\n"
; undefined 2 bytes at 1018:0fdd
1018:0fdf  ds "M6110: MATH\r\n- floating-point error: stack overflow\r\n"
; undefined 2 bytes at 1018:1015
1018:1017  ds "M6111: MATH\r\n- floating-point error: stack underflow\r\n"
; undefined 2 bytes at 1018:104e
1018:1050  ds "M6100: MATH\r\n- floating-point error: explicitly generated\r\n"
; undefined 2 bytes at 1018:108c
1018:108e  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 3 bytes at 1018:10bb
1018:10be  undefined2 0000h
; undefined 2 bytes at 1018:10c0
1018:10c2  undefined2 0000h
1018:10c4  undefined2 0000h
; undefined 32 bytes at 1018:10c6
1018:10e6  undefined2 0000h
1018:10e8  undefined2 0000h
; undefined 16 bytes at 1018:10ea
1018:10fa  undefined1 00h
1018:10fb  undefined1 00h
; undefined 8 bytes at 1018:10fc
1018:1104  undefined1 00h
1018:1105  undefined1 00h
; undefined 34 bytes at 1018:1106
1018:1128  undefined2 0000h
1018:112a  undefined2 0000h
1018:112c  undefined2 0000h
1018:112e  undefined2 0000h
1018:1130  undefined2 0000h
1018:1132  undefined2 0000h
1018:1134  undefined2 0000h
1018:1136  undefined2 0000h
1018:1138  undefined2 0000h
1018:113a  undefined2 0000h
; undefined 584 bytes at 1018:113c
1018:1384  undefined2 0000h
1018:1386  undefined2 0000h
1018:1388  undefined2 0000h
1018:138a  undefined2 0000h
1018:138c  undefined2 0000h
; undefined 1 bytes at 1018:138e
1018:138f  undefined1 00h
1018:1390  undefined1 00h
; undefined 95 bytes at 1018:1391
1018:13f0  undefined2 0000h
1018:13f2  undefined2 0000h
1018:13f4  undefined2 0000h
1018:13f6  undefined2 0000h
; undefined 18 bytes at 1018:13f8
1018:140a  undefined2 0000h
; undefined 18 bytes at 1018:140c
1018:141e  undefined1 00h
1018:141f  undefined1 00h
1018:1420  undefined1 00h
; undefined 253 bytes at 1018:1421
1018:151e  undefined1 00h
1018:151f  undefined1 00h
1018:1520  undefined1 00h
; undefined 1 bytes at 1018:1521
1018:1522  undefined1 00h
1018:1523  undefined1 00h
1018:1524  undefined1 00h
; undefined 253 bytes at 1018:1525
1018:1622  undefined1 00h
1018:1623  undefined1 00h
1018:1624  undefined1 00h
; undefined 253 bytes at 1018:1625
1018:1722  undefined1 00h
1018:1723  undefined2 0000h
; undefined 767 bytes at 1018:1725
1018:1a24  undefined2 0000h
1018:1a26  undefined2 0000h
1018:1a28  undefined2 0000h
1018:1a2a  undefined2 0000h
; undefined 32 bytes at 1018:1a2c
1018:1a4c  undefined1 00h
; undefined 1 bytes at 1018:1a4d
1018:1a4e  undefined2 0000h
; undefined 2 bytes at 1018:1a50
1018:1a52  undefined2 0000h
1018:1a54  undefined2 0000h
1018:1a56  undefined2 0000h
1018:1a58  undefined2 0000h
1018:1a5a  undefined2 0000h
1018:1a5c  undefined2 0000h
1018:1a5e  undefined2 0000h
1018:1a60  undefined2 0000h
1018:1a62  undefined2 0000h
1018:1a64  undefined2 0000h
1018:1a66  undefined2 0000h
1018:1a68  undefined2 0000h
1018:1a6a  undefined2 0000h
1018:1a6c  undefined2 0000h
1018:1a6e  undefined2 0000h
1018:1a70  undefined2 0000h
1018:1a72  undefined2 0000h
1018:1a74  undefined2 0000h
1018:1a76  undefined2 0000h
1018:1a78  undefined2 0000h
1018:1a7a  undefined2 0000h
1018:1a7c  undefined2 0000h
1018:1a7e  undefined2 0000h
1018:1a80  undefined2 0000h
1018:1a82  undefined2 0000h
1018:1a84  undefined2 0000h
1018:1a86  undefined2 0000h
1018:1a88  undefined2 0000h
; undefined 80 bytes at 1018:1a8a
1018:1ada  undefined2 0000h
; undefined 2 bytes at 1018:1adc
1018:1ade  undefined2 0000h
1018:1ae0  undefined2 0000h
1018:1ae2  undefined2 0000h
1018:1ae4  undefined1 00h
; undefined 1 bytes at 1018:1ae5
1018:1ae6  undefined2 0000h
1018:1ae8  undefined2 0000h
1018:1aea  undefined2 0000h
; undefined 3 bytes at 1018:1aec
1018:1aef  undefined1 00h
1018:1af0  undefined1 00h
1018:1af1  undefined1 00h
1018:1af2  undefined1 00h
1018:1af3  undefined1 00h
1018:1af4  undefined1 00h
; undefined 7 bytes at 1018:1af5
1018:1afc  undefined1 00h
1018:1afd  undefined1 00h
1018:1afe  undefined2 0000h
; undefined 12 bytes at 1018:1b00
1018:1b0c  undefined2 0000h
1018:1b0e  undefined2 0000h
1018:1b10  undefined2 0000h
1018:1b12  undefined2 0000h
1018:1b14  undefined2 0000h
1018:1b16  undefined1 00h
; undefined 9 bytes at 1018:1b17
1018:1b20  undefined2 0000h
; undefined 2 bytes at 1018:1b22
1018:1b24  undefined2 0000h
1018:1b26  undefined2 0000h
1018:1b28  undefined2 0000h
1018:1b2a  undefined2 0000h
1018:1b2c  undefined2 0000h
1018:1b2e  undefined2 0000h
1018:1b30  undefined2 0000h
1018:1b32  undefined2 0000h
1018:1b34  undefined2 0000h
1018:1b36  undefined2 0000h
1018:1b38  undefined2 0000h
1018:1b3a  undefined2 0000h
; undefined 15 bytes at 1020:0000
1020:000f  ds "Transmission Information"
; undefined 2 bytes at 1020:0028
1020:002a  ds "MS Sans Serif"
; undefined 15 bytes at 1020:0038
1020:0047  ds "Status:"
; undefined 32 bytes at 1020:0050
1020:0070  ds "This transmission may take just over 1 minute."
; undefined 15 bytes at 1020:00a0
1020:00af  ds "&Cancel"
; undefined 23 bytes at 1020:00b8
1028:000f  ds "Printing..."
; undefined 2 bytes at 1028:001b
1028:001d  ds "MS Sans Serif"
; undefined 15 bytes at 1028:002b
1028:003a  ds "&Abort"
; undefined 13 bytes at 1028:0044
1030:0001  db Ah
1030:0002  ds "EREG01.INI"
1030:000c  db Eh
1030:000d  ds "Error Messages"
1030:001b  db Fh
1030:001c  ds "AT&FE1V1Q0X3M%d"
1030:002b  db Fh
1030:002c  ds "AT&FE1V1Q0X4M%d"
; undefined 25 bytes at 1030:003b
1038:0004  db 17h
1038:0005  ds "Can't initialize COM$P."
1038:001c  db Fh
1038:001d  ds "File Not Found."
1038:002c  db 12h
1038:002d  ds "Can't reset COM$P."
; undefined 1 bytes at 1038:003f
1038:0040  db 26h
1038:0041  ds "Looking for modem on COM$P at $B baud."
; undefined 1 bytes at 1038:0067
1038:0068  db 15h
1038:0069  ds "Switching to $B baud."
1038:007e  db 12h
1038:007f  ds "Dialing the modem."
1038:0091  db 16h
1038:0092  ds "Found a modem on COM$P"
1038:00a8  db 26h
1038:00a9  ds "Searching CONNECT string for baudrate."
; undefined 1 bytes at 1038:00cf
1038:00d0  db Ch
1038:00d1  ds "Dial failed!"
; undefined 5 bytes at 1038:00dd
1040:0002  db 1Ah
1040:0003  ds "LogonID = $I Password = $W"
1040:001d  db 1Eh
1040:001e  ds "Reading the login information."
; undefined 1 bytes at 1040:003c
1040:003d  db 1Bh
1040:003e  ds "Sending login verification."
; undefined 1 bytes at 1040:0059
1040:005a  db 16h
1040:005b  ds "Passwords don't match!"
; undefined 1 bytes at 1040:0071
1040:0072  db Bh
1040:0073  ds "Logging in."
; undefined 1 bytes at 1040:007e
1040:007f  db 1Dh
1040:0080  ds "Can't get login verification!"
; undefined 1 bytes at 1040:009d
1040:009e  db 1Fh
1040:009f  ds "Waiting for login verification."
; undefined 1 bytes at 1040:00be
1040:00bf  db 1Fh
1040:00c0  ds "We received login verification."
; undefined 7 bytes at 1040:00df
1048:0006  db 2Fh
1048:0007  ds "Attempting to connect for internet registration"
1048:0036  db 21h
1048:0037  ds "Cannot prepare for internet usage"
; undefined 16 bytes at 1048:0058
1050:0008  db 10h
1050:0009  ds "Receiving to $F!"
1050:0019  db 1Eh
1050:001a  ds "Transmitting the registration."
; undefined 1 bytes at 1050:0038
1050:0039  db 2Fh
1050:003a  ds "The ASCII protocol is unsupported at this time."
; undefined 1 bytes at 1050:0069
1050:006a  db 30h
1050:006b  ds "The ZMODEM protocol is unsupported at this time."
; undefined 1 bytes at 1050:009b
1050:009c  db 2Eh
1050:009d  ds "The EXT1 protocol is unsupported at this time."
; undefined 6 bytes at 1050:00cb
1058:0001  db 2Eh
1058:0002  ds "The EXT2 protocol is unsupported at this time."
; undefined 1 bytes at 1058:0030
1058:0031  db 15h
1058:0032  ds "Unsupported protocol!"
; undefined 1 bytes at 1058:0047
1058:0048  db 24h
1058:0049  ds "Transmitting with the EREG protocol."
; undefined 1 bytes at 1058:006d
1058:006e  db 17h
1058:006f  ds "Writing receive buffer."
; undefined 1 bytes at 1058:0086
1058:0087  db 14h
1058:0088  ds "Waiting for a block."
; undefined 1 bytes at 1058:009c
1058:009d  db 18h
1058:009e  ds "Timeout reading a block."
; undefined 1 bytes at 1058:00b6
1058:00b7  db 17h
1058:00b8  ds "File reception complete"
1058:00cf  db 23h
1058:00d0  ds "$S bytes received ($A ACK) ($N NAK)"
1058:00f3  db 14h
1058:00f4  ds "Bad buffer received!"
; undefined 8 bytes at 1058:0108
1060:0000  db 31h
1060:0001  ds "Partial file: $S bytes received ($A ACK) ($N NAK)"
1060:0032  db 17h
1060:0033  ds "Transmission successful"
; undefined 1 bytes at 1060:004a
1060:004b  db 13h
1060:004c  ds "Transmission failed"
; undefined 27 bytes at 1060:005f
1068:000a  db 26h
1068:000b  ds "Transmitting registration via internet"
1068:0031  db 29h
1068:0032  ds "Unrecognized internet transport mechanism"
; undefined 18 bytes at 1068:005b
1070:000d  db 1Dh
1070:000e  ds "We got NO CARRIER from modem."
; undefined 1 bytes at 1070:002b
1070:002c  db 15h
1070:002d  ds "Hanging up the phone."
; undefined 15 bytes at 1070:0042
1078:0001  db 28h
1078:0002  ds "Dropping DTR successfully hung up phone."
; undefined 1 bytes at 1078:002a
1078:002b  db 15h
1078:002c  ds "Sending +++ to modem."
; undefined 1 bytes at 1078:0041
1078:0042  db 18h
1078:0043  ds "We got an OK from modem."
; undefined 1 bytes at 1078:005b
1078:005c  db 11h
1078:005d  ds "Phone is hung up."
; undefined 1 bytes at 1078:006e
1078:006f  db 1Dh
1078:0070  ds "ERROR - phone is NOT hung up!"
; undefined 20 bytes at 1078:008d
1080:0001  db 18h
1080:0002  ds "Registration successful!"
; undefined 26 bytes at 1080:001a
1088:0004  db 11h
1088:0005  ds "Error opening $F!"
1088:0016  db 13h
1088:0017  ds "Can't find a modem!"
1088:002a  db 14h
1088:002b  ds "Error writing to $F!"
1088:003f  db 16h
1088:0040  ds "Aborting registration."
; undefined 1 bytes at 1088:0056
1088:0057  db 13h
1088:0058  ds "User NOT logged in!"
; undefined 1 bytes at 1088:006b
1088:006c  db 14h
1088:006d  ds "Registration failed!"
; undefined 1 bytes at 1088:0081
1088:0082  db 1Bh
1088:0083  ds "Maximum file size exceeded!"
; undefined 2 bytes at 1088:009e
1090:0000  db Dh
1090:0001  ds "Line is busy."
1090:000e  db 18h
1090:000f  ds "Cannot detect dial tone."
1090:0027  db 23h
1090:0028  ds "Receiving station is not answering."
1090:004b  db Fh
1090:004c  ds "Initiating TAPI"
1090:005b  db Fh
1090:005c  ds "Initiating Line"
1090:006b  db Ch
1090:006c  ds "Opening Line"
1090:0078  db Bh
1090:0079  ds "Making Call"
1090:0084  db 17h
1090:0085  ds "Disconnecting from TAPI"
; undefined 24 bytes at 1090:009c
1098:0004  ds "VS_VERSION_INFO"
; undefined 56 bytes at 1098:0014
1098:004c  ds "StringFileInfo"
; undefined 20 bytes at 1098:005c
1098:0070  ds "CompanyName"
1098:007c  ds "Husdawg Communications, LLC"
; undefined 4 bytes at 1098:0098
1098:009c  ds "FileDescription"
; undefined 16 bytes at 1098:00ac
1098:00bc  ds "FileVersion"
; undefined 12 bytes at 1098:00c8
1098:00d4  ds "InternalName"
; undefined 16 bytes at 1098:00e4
1098:00f4  ds "LegalCopyright"
; undefined 24 bytes at 1098:0104
1098:011c  ds "LegalTrademarks"
; undefined 1 bytes at 1098:012c
1098:012d  ds " 1996 Husdawg Communications, LLC"
; undefined 4 bytes at 1098:0150
1098:0154  ds "OriginalFilename"
1098:0168  ds "EReg3201.dll"
; undefined 4 bytes at 1098:0178
1098:017c  ds "ProductName"
; undefined 16 bytes at 1098:0188
1098:0198  ds "ProductVersion"
; undefined 12 bytes at 1098:01a8
1098:01b4  ds "VarFileInfo"
; undefined 4 bytes at 1098:01c0
1098:01c4  ds "Translation"
; undefined 348 bytes at 1098:01d0
