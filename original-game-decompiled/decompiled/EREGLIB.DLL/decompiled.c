/* Ghidra 12.1.4 generated C-like pseudocode for EREGLIB.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0002
 * note: Title:  EREGLIB.exe Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:04ee Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0003 Initial Heap Size:             0400 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.50 Target OS:       Windows Windows Version: 3.0  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  EREGLIB.exe
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:04ee
   Initial Stack Pointer (SS:SP): 0000:0000
   Auto Data Segment Index:       0003
   Initial Heap Size:             0400
   Initial Stack Size:            0000
   Minimum Code Swap Size:        0000
   
   Linker Version:  5.50
   Target OS:       Windows
   Windows Version: 3.0
   
   Program Flags:     01
           Single Data
   Application Flags: 83
           Windows P.M. API
           Library Module
   Other Flags:       08
    */

void __cdecl16far FUN_1000_0000(void)

{
  code *pcVar1;
  
                    /* Segment:    1
                       Offset:     000004a0
                       Length:     6983
                       Min Alloc:  6983
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  pcVar1 = (code *)swi(0x11);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_000e @ 1000:000e ==== 
 * signature: undefined __cdecl16far FUN_1000_000e(void)
 * body: 1000:000e-1000:0025
 */

undefined2 __cdecl16far FUN_1000_000e(void)

{
  code *pcVar1;
  char cVar2;
  undefined2 extraout_DX;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x1a);
  cVar2 = (*pcVar1)();
  if (cVar2 == '\x01') {
    return 0xffff;
  }
  return extraout_DX;
}



/* ==== FUN_1000_0026 @ 1000:0026 ==== 
 * signature: undefined __cdecl16far FUN_1000_0026(void)
 * body: 1000:0026-1000:0028
 */

void __cdecl16far FUN_1000_0026(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x12);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_0029 @ 1000:0029 ==== 
 * signature: undefined __cdecl16far FUN_1000_0029(void)
 * body: 1000:0029-1000:003d
 */

undefined2 __cdecl16far FUN_1000_0029(void)

{
  undefined1 uVar1;
  undefined1 uVar2;
  
  out(0x70,0x30);
  uVar1 = in(0x71);
  out(0x70,0x31);
  uVar2 = in(0x71);
  return CONCAT11(uVar2,uVar1);
}



/* ==== FUN_1000_0046 @ 1000:0046 ==== 
 * signature: undefined __cdecl16far FUN_1000_0046(void)
 * body: 1000:0046-1000:0075;1000:0077-1000:007f
 */

int __cdecl16far FUN_1000_0046(void)

{
  char *pcVar1;
  char *pcVar2;
  code *pcVar3;
  char extraout_AH;
  int iVar4;
  int extraout_DX;
  char *pcVar5;
  char *pcVar6;
  undefined2 unaff_ES;
  undefined1 in_ZF;
  
  pcVar3 = (code *)swi(0x21);
  (*pcVar3)();
  pcVar6 = (char *)&DAT_1010_000a;
  pcVar5 = (char *)0x3e;
  iVar4 = 8;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 1;
    in_ZF = *pcVar1 == *pcVar2;
  } while ((bool)in_ZF);
  if ((bool)in_ZF) {
    pcVar3 = (code *)swi(0x67);
    (*pcVar3)();
    if (extraout_AH == '\0') {
      return extraout_DX * 0x10;
    }
  }
  return 0;
}



/* ==== FUN_1000_0080 @ 1000:0080 ==== 
 * signature: undefined __cdecl16far FUN_1000_0080(void)
 * body: 1000:0080-1000:008a
 */

undefined1 __cdecl16far FUN_1000_0080(void)

{
  undefined1 uVar1;
  
  out(0x70,0x10);
  uVar1 = in(0x71);
  return uVar1;
}



/* ==== FUN_1000_008c @ 1000:008c ==== 
 * signature: undefined __cdecl16far FUN_1000_008c(void)
 * body: 1000:008c-1000:00a2;1000:00a4-1000:00a8
 */

undefined2 __cdecl16far FUN_1000_008c(void)

{
  code *pcVar1;
  undefined2 uVar2;
  char *in_BX;
  int unaff_ES;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  if ((unaff_ES == 0 && in_BX == (char *)0x0) || (*in_BX == -0x31)) {
    uVar2 = 0;
  }
  else {
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_1000_00a9 @ 1000:00a9 ==== 
 * signature: undefined __cdecl16far FUN_1000_00a9(void)
 * body: 1000:00a9-1000:00b6;1000:00b8-1000:00bc
 */

undefined2 __cdecl16far FUN_1000_00a9(void)

{
  code *pcVar1;
  undefined1 in_CL;
  char in_CH;
  
  pcVar1 = (code *)swi(0x33);
  (*pcVar1)();
  if (in_CH == '\x04') {
    in_CL = 0xc;
  }
  return CONCAT11(in_CH,in_CL);
}



/* ==== FUN_1000_00c4 @ 1000:00c4 ==== 
 * signature: undefined __cdecl16far FUN_1000_00c4(void)
 * body: 1000:00c4-1000:00cc
 */

undefined2 __cdecl16far FUN_1000_00c4(void)

{
  FUN_1000_00cd();
  return DAT_1010_0014;
}



/* ==== FUN_1000_00cd @ 1000:00cd ==== 
 * signature: undefined __cdecl16near FUN_1000_00cd(void)
 * body: 1000:00cd-1000:0182;1000:0184-1000:0184
 */

undefined1 __cdecl16near FUN_1000_00cd(void)

{
  code *pcVar1;
  char cVar2;
  byte bVar3;
  undefined1 uVar4;
  uint uVar5;
  int iVar6;
  uint in_BX;
  
  pcVar1 = (code *)swi(0x10);
  cVar2 = (*pcVar1)();
  if (((cVar2 == '\x1a') && ((byte)in_BX < 0xd)) &&
     (bVar3 = *(byte *)(ulong)((in_BX & 0xff) + 0x16), bVar3 != 0xf0)) {
    DAT_1010_0014 = (uint)bVar3;
    if (DAT_1010_0014 == 0x10) {
      return 0x10;
    }
    if (DAT_1010_0014 == 0x12) {
      return 0x12;
    }
    if (DAT_1010_0014 == 0x11) {
      return 0x11;
    }
    uVar5 = in_BX & 0xff;
    bVar3 = (byte)(in_BX >> 8);
    if (((bVar3 != 0) && (bVar3 < 0xd)) && ((byte)in_BX <= bVar3)) {
      uVar5 = (uint)bVar3;
    }
    return *(undefined1 *)(ulong)(uVar5 + 0x23);
  }
  DAT_1010_0014 = 0x20;
  bVar3 = 0xff;
  iVar6 = -1;
  pcVar1 = (code *)swi(0x10);
  (*pcVar1)();
  if ((iVar6 != -1) && (bVar3 < 2)) {
    if (bVar3 == 1) {
      if (DAT_1010_0013 == '\a') {
        return 0;
      }
    }
    else if (DAT_1010_0013 != '\a') {
      return 0;
    }
  }
  if ((DAT_1010_0014 == 0x20) && (DAT_1010_0014 = 0, DAT_1010_0013 == '\a')) {
    DAT_1010_0014 = 0xe0;
    iVar6 = 0;
    uVar4 = FUN_1000_01c7();
    if (iVar6 != 0) {
      iVar6 = FUN_1000_01ac();
      DAT_1010_0014 = iVar6 + 0x40;
      uVar4 = FUN_1000_0185();
    }
    return uVar4;
  }
  return 0;
}



/* ==== FUN_1000_0185 @ 1000:0185 ==== 
 * signature: undefined __cdecl16near FUN_1000_0185(void)
 * body: 1000:0185-1000:01ab
 */

undefined1 __cdecl16near FUN_1000_0185(void)

{
  undefined1 in_AL;
  byte bVar1;
  undefined1 uVar2;
  
  uVar2 = 0;
  out(0x3b9,in_AL);
  bVar1 = in(0x3ba);
  if ((bVar1 & 2) != 0) {
    out(0x3bb,bVar1);
    bVar1 = in(0x3ba);
    if ((bVar1 & 2) == 0) {
      uVar2 = 1;
    }
  }
  return uVar2;
}



/* ==== FUN_1000_01ac @ 1000:01ac ==== 
 * signature: undefined __cdecl16near FUN_1000_01ac(void)
 * body: 1000:01ac-1000:01c6
 */

undefined1 __cdecl16near FUN_1000_01ac(void)

{
  byte bVar1;
  undefined1 uVar2;
  
  bVar1 = in(0x3ba);
  uVar2 = 1;
  if (((bVar1 & 0x70) != 0) && (uVar2 = 2, (bVar1 & 0x70) != 0x10)) {
    uVar2 = 3;
  }
  return uVar2;
}



/* ==== FUN_1000_01c7 @ 1000:01c7 ==== 
 * signature: undefined __cdecl16near FUN_1000_01c7(void)
 * body: 1000:01c7-1000:01ec;1000:01ee-1000:01ef
 */

void __cdecl16near FUN_1000_01c7(void)

{
  code *pcVar1;
  byte bVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  
  pcVar1 = (code *)swi(0x11);
  uVar4 = (*pcVar1)();
  if ((uVar4 & 0x30) == 0x30) {
    bVar2 = in(0x3ba);
    iVar5 = -0x8000;
    do {
      bVar3 = in(0x3ba);
      if ((bVar3 & 0x80) != (bVar2 & 0x80)) {
        return;
      }
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
  }
  return;
}



/* ==== FUN_1000_02bf @ 1000:02bf ==== 
 * signature: undefined __cdecl16far FUN_1000_02bf(void)
 * body: 1000:02bf-1000:02ed;1000:02ef-1000:02f5
 */

undefined2 __cdecl16far FUN_1000_02bf(void)

{
  code *pcVar1;
  int in_AX;
  uint uVar2;
  bool bVar3;
  
  uVar2 = in_AX + 1;
  bVar3 = uVar2 < DAT_1010_0032;
  if (uVar2 != DAT_1010_0032) {
    pcVar1 = (code *)swi(0x21);
    DAT_1010_0032 = uVar2;
    (*pcVar1)();
    if (bVar3) {
      DAT_1010_0032 = 0xffff;
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_02f6 @ 1000:02f6 ==== 
 * signature: undefined __cdecl16far FUN_1000_02f6(void)
 * body: 1000:02f6-1000:0345
 */

int __cdecl16far FUN_1000_02f6(void)

{
  code *pcVar1;
  long lVar2;
  uint uVar3;
  uint in_CX;
  uint uVar4;
  uint uVar5;
  int iVar6;
  undefined4 uVar7;
  
  pcVar1 = (code *)swi(0x21);
  uVar7 = (*pcVar1)();
  if ((int)uVar7 != -1) {
    iVar6 = 0x14;
    do {
      while( true ) {
        uVar4 = in_CX;
        uVar5 = (uint)((ulong)uVar7 >> 0x10);
        in_CX = uVar4;
        if ((uint)uVar7 != 1) break;
        while (uVar3 = 1, in_CX != 1) {
          uVar4 = in_CX >> 1;
          iVar6 = iVar6 + -1;
          in_CX = uVar4;
          if (iVar6 == 0) goto LAB_1000_032d;
        }
        uVar4 = 1;
        if (uVar5 == 1) goto LAB_1000_032d;
        uVar5 = uVar5 >> 1;
        uVar7 = CONCAT22(uVar5,1);
        iVar6 = iVar6 + -1;
        if (iVar6 == 0) goto LAB_1000_032d;
      }
      uVar3 = (uint)uVar7 >> 1;
      uVar7 = CONCAT22(uVar5,uVar3);
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
LAB_1000_032d:
    if (((iVar6 == 0) && ((int)((ulong)uVar3 * (ulong)uVar4 >> 0x10) == 0)) &&
       (lVar2 = ((ulong)uVar3 * (ulong)uVar4 & 0xffff) * (ulong)uVar5,
       (int)((ulong)lVar2 >> 0x10) == 0)) {
      return (int)lVar2 + 1;
    }
  }
  return -1;
}



/* ==== FUN_1000_0346 @ 1000:0346 ==== 
 * signature: undefined __cdecl16far FUN_1000_0346(void)
 * body: 1000:0346-1000:038b;1000:038d-1000:0390;1000:0392-1000:0396;1000:0398-1000:039c;1000:039e-1000:03a2;1000:03a4-1000:03a8;1000:03aa-1000:03ae;1000:03b0-1000:03b4;1000:03b6-1000:03ba
 */

void __cdecl16far FUN_1000_0346(void)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1010;
  iVar1 = FUN_1000_02bf();
  if (iVar1 != 0) {
    FUN_1000_03da();
    return;
  }
  if (DAT_1010_0035 == '\0') {
    FUN_1000_03da();
    return;
  }
  if (DAT_1010_0035 == '\x01') {
    FUN_1000_03da();
    return;
  }
  if (DAT_1010_0035 == '\x02') {
    FUN_1000_03da();
    return;
  }
  if (DAT_1010_0035 == '\a') {
    FUN_1000_03da();
    return;
  }
  if (DAT_1010_0035 == '\t') {
    FUN_1000_03da();
    return;
  }
  if (DAT_1010_0035 == '\x05') {
    FUN_1000_03da();
    return;
  }
  if (DAT_1010_0035 != '\x06') {
    if (DAT_1010_0035 != '\b') {
      FUN_1000_03d4(uVar2);
      return;
    }
    FUN_1000_03da();
    return;
  }
  FUN_1000_03da();
  return;
}



/* ==== FUN_1000_03bc @ 1000:03bc ==== 
 * signature: undefined FUN_1000_03bc(void)
 * body: 1000:03bc-1000:03c0
 */

void FUN_1000_03bc(void)

{
  FUN_1000_03da();
  return;
}



/* ==== FUN_1000_03c1 @ 1000:03c1 ==== 
 * signature: undefined FUN_1000_03c1(void)
 * body: 1000:03c1-1000:03c6
 */

void FUN_1000_03c1(void)

{
  FUN_1000_03da();
  return;
}



/* ==== FUN_1000_03c8 @ 1000:03c8 ==== 
 * signature: undefined FUN_1000_03c8(void)
 * body: 1000:03c8-1000:03cc
 */

void FUN_1000_03c8(void)

{
  FUN_1000_03da();
  return;
}



/* ==== FUN_1000_03cd @ 1000:03cd ==== 
 * signature: undefined FUN_1000_03cd(void)
 * body: 1000:03cd-1000:03d2
 */

void FUN_1000_03cd(void)

{
  FUN_1000_03da();
  return;
}



/* ==== FUN_1000_03d3 @ 1000:03d3 ==== 
 * signature: undefined FUN_1000_03d3(void)
 * body: 1000:03d3-1000:03d3
 */

void FUN_1000_03d3(void)

{
  FUN_1000_03da();
  return;
}



/* ==== FUN_1000_03d4 @ 1000:03d4 ==== 
 * signature: undefined FUN_1000_03d4(void)
 * body: 1000:03d4-1000:03d8
 */

void FUN_1000_03d4(void)

{
  FUN_1000_03da();
  return;
}



/* ==== FUN_1000_03da @ 1000:03da ==== 
 * signature: undefined __cdecl16far FUN_1000_03da(void)
 * body: 1000:03da-1000:03dd
 */

void __cdecl16far FUN_1000_03da(void)

{
  return;
}



/* ==== FUN_1000_03de @ 1000:03de ==== 
 * signature: undefined __cdecl16far FUN_1000_03de(void)
 * body: 1000:03de-1000:03fe;1000:0400-1000:0405
 */

undefined2 __cdecl16far FUN_1000_03de(void)

{
  code *pcVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  
  iVar4 = 0;
  pcVar1 = (code *)swi(0x2f);
  iVar2 = (*pcVar1)();
  if ((iVar4 == -0x5253) && (iVar2 != 0)) {
    uVar3 = 1;
  }
  else {
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== entry @ 1000:04ee ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:04ee-1000:058f
 */

/* WARNING: Removing unreachable block (ram,0x1000053c) */

void __cdecl16far entry(void)

{
  code *pcVar1;
  int iVar2;
  int in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_CS;
  undefined2 uVar3;
  undefined2 uVar4;
  
  DAT_1010_05ea = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_05e8 = unaff_DI;
  DAT_1010_05ec = in_CX;
  DAT_1010_05ee = in_BX;
  DAT_1010_05f0 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1070;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar4 = 0x52c;
  uVar3 = GETVERSION(0x1070);
  DAT_1010_0732 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_0736 = (*pcVar1)();
  DAT_1010_0734 = CONCAT11((char)DAT_1010_0736,(char)((uint)DAT_1010_0736 >> 8));
  DAT_1010_0739 = 0;
  FUN_1000_1302(uVar4);
  FUN_1000_140a();
  DAT_1010_05f2 = DAT_1010_05f2 + '\x01';
  FUN_1000_12d6(DAT_1010_0752,DAT_1010_0754,DAT_1010_0756,DAT_1010_0758,DAT_1010_075a);
  return;
}



/* ==== FUN_1000_0590 @ 1000:0590 ==== 
 * signature: undefined __stdcall16far FUN_1000_0590(void)
 * body: 1000:0590-1000:05a7
 */

undefined2 __stdcall16far FUN_1000_0590(void)

{
  return 1;
}



/* ==== FUN_1000_05a8 @ 1000:05a8 ==== 
 * signature: undefined __cdecl16near FUN_1000_05a8(void)
 * body: 1000:05a8-1000:068a
 */

uint __cdecl16near FUN_1000_05a8(byte param_1,char *param_2)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  int in_DX;
  char *pcVar4;
  uint uVar5;
  undefined2 uVar6;
  undefined4 local_8;
  
  uVar6 = (undefined2)((ulong)param_2 >> 0x10);
  pcVar4 = (char *)param_2;
  pcVar1 = pcVar4;
  if (pcVar4[1] == ':') {
    pcVar1 = pcVar4 + 2;
  }
  local_8 = (char *)CONCAT22(uVar6,pcVar1);
  if ((((*local_8 == '\\') || (*local_8 == '/')) && (pcVar1[1] == '\0')) ||
     (((param_1 & 0x10) != 0 || (*local_8 == '\0')))) {
    uVar5 = 0x4040;
  }
  else {
    uVar5 = 0x8000;
  }
  uVar5 = uVar5 | CONCAT11(1,-((param_1 & 1) == 0)) & 0xff80;
  iVar2 = FUN_1000_1b94(pcVar4,uVar6,0x2e);
  if (in_DX != 0 || iVar2 != 0) {
    iVar3 = FUN_1000_1b4e(iVar2,in_DX,0x5fc,0x1010);
    if (iVar3 != 0) {
      iVar3 = FUN_1000_1b4e(iVar2,in_DX,0x601,0x1010);
      if (iVar3 != 0) {
        iVar2 = FUN_1000_1b4e(iVar2,in_DX,0x606,0x1010);
        if (iVar2 != 0) goto LAB_1000_066e;
      }
    }
    uVar5 = uVar5 | 0x40;
  }
LAB_1000_066e:
  return uVar5 | (uVar5 & 0x1c0) >> 3 | (uVar5 & 0x1c0) >> 6;
}



/* ==== FUN_1000_068c @ 1000:068c ==== 
 * signature: undefined __cdecl16far FUN_1000_068c(void)
 * body: 1000:068c-1000:06d6;1000:06d8-1000:077c;1000:077e-1000:0838
 */

undefined2 __cdecl16far FUN_1000_068c(char *param_1,int *param_2)

{
  int iVar1;
  undefined2 uVar2;
  int in_DX;
  uint uVar3;
  int *piVar4;
  int unaff_BP;
  undefined4 uVar5;
  undefined1 local_13a [260];
  int local_36;
  uint local_34;
  int local_32;
  undefined1 local_30 [21];
  char local_1b;
  uint local_1a;
  uint local_18;
  int local_16;
  int local_14;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1010;
  iVar1 = FUN_1000_1bc8((char *)param_1,param_1._2_2_,0x60b,0x1010);
  if (in_DX == 0 && iVar1 == 0) {
    if (((char *)param_1)[1] == ':') {
      if ((*param_1 != '\0') && (((char *)param_1)[2] == '\0')) goto LAB_1000_06b2;
      if ((*(byte *)(*param_1 + 0x617) & 1) == 0) {
        local_32 = (int)*param_1;
      }
      else {
        local_32 = *param_1 + 0x20;
      }
      local_32 = local_32 + -0x60;
    }
    else {
      local_32 = FUN_1000_1c8a();
    }
    uVar5 = FUN_1000_207a(0x1000,(char *)param_1,param_1._2_2_,0x16,local_30);
    uVar3 = (uint)((ulong)uVar5 >> 0x10);
    if ((int)uVar5 != 0) {
      local_34 = FUN_1000_1bc8((char *)param_1,param_1._2_2_,0x60e,0x1010);
      local_34 = uVar3 | local_34;
      if ((((local_34 == 0) || (local_36 = FUN_1000_1cfe(local_13a), local_34 == 0 && local_36 == 0)
           ) || (iVar1 = FUN_1000_1a60(local_36,local_34), iVar1 != 3)) ||
         (iVar1 = FUN_1000_083a(local_32), iVar1 == 0)) goto LAB_1000_06b2;
      local_1b = '\x10';
      local_14 = 0;
      local_16 = 0;
      local_18 = 0x21;
      local_1a = 0;
    }
    uVar2 = (undefined2)((ulong)param_2 >> 0x10);
    piVar4 = (int *)param_2;
    piVar4[1] = 0;
    piVar4[5] = 0;
    piVar4[4] = 0;
    *param_2 = local_32 + -1;
    piVar4[6] = local_32 + -1;
    iVar1 = FUN_1000_05a8((int)local_1b,(char *)param_1,param_1._2_2_);
    piVar4[2] = iVar1;
    piVar4[3] = 1;
    piVar4[7] = local_16;
    piVar4[8] = local_14;
    iVar1 = FUN_1000_14a2(local_18 >> 9,(local_18 & 0x1e0) >> 5,local_18 & 0x1f,local_1a >> 0xb,
                          (local_1a & 0x7e0) >> 5,(local_1a & 0x1f) * 2);
    piVar4[0xd] = iVar1;
    piVar4[0xe] = local_14;
    piVar4[0xb] = iVar1;
    piVar4[0xc] = local_14;
    piVar4[9] = iVar1;
    piVar4[10] = local_14;
    uVar2 = 0;
  }
  else {
LAB_1000_06b2:
    DAT_1010_072e = 2;
    uVar2 = 0xffff;
  }
  return uVar2;
}



/* ==== FUN_1000_083a @ 1000:083a ==== 
 * signature: undefined __cdecl16near FUN_1000_083a(void)
 * body: 1000:083a-1000:0874;1000:0876-1000:087b
 */

bool __cdecl16near FUN_1000_083a(undefined1 param_1)

{
  char cVar1;
  undefined1 local_10;
  undefined1 local_f;
  undefined1 local_a;
  
  local_f = 0x1c;
  local_a = param_1;
  cVar1 = FUN_1000_1ad0(&local_10);
  return cVar1 != -1;
}



/* ==== FUN_1000_087c @ 1000:087c ==== 
 * signature: undefined FUN_1000_087c(void)
 * body: 1000:087c-1000:09c6
 */

/* WARNING: Removing unreachable block (ram,0x10000933) */
/* WARNING: Removing unreachable block (ram,0x100009c5) */
/* WARNING: Removing unreachable block (ram,0x100008b8) */
/* WARNING: Removing unreachable block (ram,0x10000978) */
/* WARNING: Removing unreachable block (ram,0x1000099f) */
/* WARNING: Removing unreachable block (ram,0x100009b9) */
/* WARNING: Removing unreachable block (ram,0x10000953) */

void FUN_1000_087c(undefined2 param_1,uint param_2,undefined4 param_3,int param_4)

{
  char *pcVar1;
  char cVar2;
  code *pcVar3;
  undefined2 uVar4;
  undefined1 extraout_AH;
  undefined1 extraout_AH_00;
  undefined1 uVar7;
  int iVar5;
  undefined1 extraout_AH_01;
  int iVar8;
  uint extraout_DX;
  int unaff_BP;
  int iVar9;
  char *pcVar10;
  char *pcVar11;
  bool bVar12;
  undefined4 uVar13;
  undefined2 in_stack_0000fff6;
  undefined2 uVar14;
  char cVar6;
  
  iVar9 = unaff_BP + 1;
  uVar14 = 0x1010;
  if (((DAT_1010_073c <= param_2) || (param_4 == 0)) || ((*(byte *)(param_2 + 0x73e) & 2) != 0)) {
LAB_1000_090f:
    FUN_1000_15bf(uVar14,iVar9);
    return;
  }
  bVar12 = false;
  pcVar3 = (code *)swi(0x21);
  uVar13 = (*pcVar3)();
  pcVar11 = (char *)((ulong)uVar13 >> 0x10);
  if ((bVar12) || ((*(byte *)(param_2 + 0x73e) & 0x80) == 0)) goto LAB_1000_090f;
  *(byte *)(param_2 + 0x73e) = *(byte *)(param_2 + 0x73e) & 0xfb;
  if ((int)uVar13 == 0) goto LAB_1000_090f;
  uVar4 = 0xd00;
  if (*pcVar11 == '\n') {
    *(byte *)(param_2 + 0x73e) = *(byte *)(param_2 + 0x73e) | 4;
  }
LAB_1000_08f1:
  pcVar10 = (char *)((ulong)uVar13 >> 0x10);
  iVar8 = (int)uVar13;
  pcVar1 = pcVar10 + 1;
  cVar2 = *pcVar10;
  cVar6 = (char)((uint)uVar4 >> 8);
  uVar4 = CONCAT11(cVar6,cVar2);
  if (cVar2 == cVar6) {
    if (iVar8 != 1) {
      if (*pcVar1 != '\n') goto LAB_1000_0902;
      goto LAB_1000_0905;
    }
    if ((*(byte *)(param_2 + 0x73e) & 0x40) == 0) {
      bVar12 = false;
      pcVar3 = (code *)swi(0x21);
      iVar5 = (*pcVar3)();
      if (!bVar12) {
        uVar7 = 0;
        if (iVar5 != 0) {
          pcVar3 = (code *)swi(0x21);
          (*pcVar3)();
          iVar8 = 1;
          uVar7 = extraout_AH_01;
        }
        uVar4 = CONCAT11(uVar7,0xd);
        goto LAB_1000_0902;
      }
      goto LAB_1000_090f;
    }
    pcVar3 = (code *)swi(0x21);
    (*pcVar3)();
    uVar7 = extraout_AH;
    if ((extraout_DX & 0x20) == 0) {
      bVar12 = false;
      pcVar3 = (code *)swi(0x21);
      (*pcVar3)();
      uVar7 = extraout_AH_00;
      if (bVar12) goto LAB_1000_090f;
    }
    uVar4 = CONCAT11(uVar7,10);
  }
  else if (cVar2 == '\x1a') {
    *(byte *)(param_2 + 0x73e) = *(byte *)(param_2 + 0x73e) | 2;
    goto LAB_1000_090f;
  }
LAB_1000_0902:
  *pcVar11 = (char)uVar4;
  pcVar11 = pcVar11 + 1;
LAB_1000_0905:
  uVar13 = CONCAT22(pcVar1,iVar8 + -1);
  if (iVar8 + -1 == 0) goto LAB_1000_090f;
  goto LAB_1000_08f1;
}



/* ==== FUN_1000_09c8 @ 1000:09c8 ==== 
 * signature: undefined __cdecl16far FUN_1000_09c8(void)
 * body: 1000:09c8-1000:09e8;1000:09ea-1000:0a5e;1000:0a60-1000:0a9a
 */

undefined2 __cdecl16far FUN_1000_09c8(int param_1)

{
  int iVar1;
  int unaff_BP;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined1 *local_14;
  char local_10;
  undefined1 uStack_f;
  undefined1 local_e [8];
  int local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1010;
  uVar2 = 0xffff;
  if ((*(byte *)(param_1 + 10) & 0x40) != 0) {
    *(undefined1 *)(param_1 + 10) = 0;
    return 0xffff;
  }
  if ((*(byte *)(param_1 + 10) & 0x83) == 0) goto LAB_1000_0a8c;
  uVar2 = FUN_1000_187c(param_1,0x1010);
  local_6 = *(int *)(param_1 + 0xf4);
  FUN_1000_16a8(param_1,0x1010);
  iVar1 = FUN_1000_0af6();
  if (-1 < iVar1) {
    if (local_6 == 0) goto LAB_1000_0a8c;
    FUN_1000_1a24(&local_10);
    local_14 = local_e;
    if (local_10 == '\\') {
      local_14 = &uStack_f;
    }
    else {
      FUN_1000_19d0(&local_10);
    }
    FUN_1000_0e1a(local_6,local_14,unaff_SS,10);
    iVar1 = FUN_1000_2042(0x1000,&local_10);
    if (iVar1 == 0) goto LAB_1000_0a8c;
  }
  uVar2 = 0xffff;
LAB_1000_0a8c:
  *(undefined1 *)(param_1 + 10) = 0;
  return uVar2;
}



/* ==== FUN_1000_0a9c @ 1000:0a9c ==== 
 * signature: undefined __cdecl16far FUN_1000_0a9c(void)
 * body: 1000:0a9c-1000:0ab4;1000:0ab6-1000:0ad4
 */

undefined2 __cdecl16far
FUN_1000_0a9c(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  int iVar1;
  undefined2 uVar2;
  int in_DX;
  
  iVar1 = FUN_1000_197c();
  if (in_DX == 0 && iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_1000_16e0(param_1,param_2,param_3,param_4,param_5,iVar1,in_DX);
  }
  return uVar2;
}



/* ==== FUN_1000_0ad6 @ 1000:0ad6 ==== 
 * signature: undefined __cdecl16far FUN_1000_0ad6(void)
 * body: 1000:0ad6-1000:0af5
 */

void __cdecl16far
FUN_1000_0ad6(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  int unaff_BP;
  
  FUN_1000_0a9c(param_1,param_2,param_3,param_4,0,0x1010,unaff_BP + 1);
  return;
}



/* ==== FUN_1000_0af6 @ 1000:0af6 ==== 
 * signature: undefined FUN_1000_0af6(void)
 * body: 1000:0af6-1000:0b2c
 */

/* WARNING: Removing unreachable block (ram,0x10000b1a) */

void FUN_1000_0af6(undefined2 param_1,uint param_2)

{
  code *pcVar1;
  int unaff_BP;
  bool bVar2;
  
  if (param_2 < DAT_1010_073c) {
    bVar2 = false;
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)(unaff_BP + 1);
    if (!bVar2) {
      *(undefined1 *)(param_2 + 0x73e) = 0;
    }
  }
  FUN_1000_15a0();
  return;
}



/* ==== FUN_1000_0b2e @ 1000:0b2e ==== 
 * signature: undefined __cdecl16far FUN_1000_0b2e(void)
 * body: 1000:0b2e-1000:0b45
 */

/* WARNING: Removing unreachable block (ram,0x10000ddd) */
/* WARNING: Removing unreachable block (ram,0x10000cde) */
/* WARNING: Removing unreachable block (ram,0x10000caf) */
/* WARNING: Removing unreachable block (ram,0x10000c6f) */
/* WARNING: Removing unreachable block (ram,0x10000d5e) */
/* WARNING: Removing unreachable block (ram,0x10000d16) */
/* WARNING: Removing unreachable block (ram,0x10000c40) */
/* WARNING: Removing unreachable block (ram,0x10000b89) */
/* WARNING: Removing unreachable block (ram,0x10000bdb) */
/* WARNING: Removing unreachable block (ram,0x10000c27) */
/* WARNING: Removing unreachable block (ram,0x10000d3e) */
/* WARNING: Removing unreachable block (ram,0x10000d8b) */
/* WARNING: Removing unreachable block (ram,0x10000c8b) */
/* WARNING: Removing unreachable block (ram,0x10000cc5) */
/* WARNING: Removing unreachable block (ram,0x10000dad) */
/* WARNING: Removing unreachable block (ram,0x10000bbd) */
/* WARNING: Removing unreachable block (ram,0x10000c10) */

uint __cdecl16far
FUN_1000_0b2e(undefined2 param_1,undefined2 param_2,uint param_3,byte param_4,uint param_5)

{
  code *pcVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  byte bVar5;
  uint uVar6;
  uint extraout_DX;
  int unaff_BP;
  uint unaff_SS;
  bool bVar7;
  uint in_stack_0000fff2;
  uint in_stack_0000fff4;
  uint uVar8;
  undefined2 uVar9;
  byte bVar10;
  char cVar11;
  uint uVar12;
  
  bVar10 = param_4;
  _param_4 = param_5;
  uVar12 = (uint)bVar10;
  uVar3 = 0;
  if (((param_3 & 0x8000) == 0) && (((param_3 & 0x4000) != 0 || ((DAT_1010_077f & 0x80) == 0)))) {
    uVar3 = 0x80;
  }
  uVar9 = 0x1010;
  bVar7 = false;
  pcVar1 = (code *)swi(0x21);
  uVar6 = param_3;
  uVar4 = (*pcVar1)(uVar3,uVar12,0x1010,unaff_BP + 1);
  cVar11 = (char)uVar12;
  if (bVar7) {
    if ((uVar4 != 2) || ((uVar6 & 0x100) == 0)) goto LAB_1000_0ba3;
    uVar3 = uVar3 & 0xff;
    uVar8 = 0xcf4;
    FUN_1000_0e05();
    _param_4 = param_5;
    if ((cVar11 != '\0') || (uVar6 = param_5, (param_3 & 2) == 0)) {
      uVar6 = 0;
    }
LAB_1000_0d07:
    cVar11 = (char)in_stack_0000fff4;
    bVar7 = false;
    pcVar1 = (code *)swi(0x21);
    in_stack_0000fff4 = uVar3;
    uVar4 = (*pcVar1)();
    if (bVar7) {
LAB_1000_0d22:
      uVar3 = FUN_1000_15bf();
      return uVar3;
    }
    uVar3 = in_stack_0000fff4;
    if ((cVar11 != '\0') || ((param_3 & 2) == 0)) {
      pcVar1 = (code *)swi(0x21);
      (*pcVar1)(uVar9);
      bVar7 = false;
      pcVar1 = (code *)swi(0x21);
      in_stack_0000fff4 = uVar8;
      uVar4 = (*pcVar1)();
      if (bVar7) goto LAB_1000_0d22;
      if (((uVar3 & 0x100) == 0) && ((_param_4 & 1) != 0)) {
        uVar6 = (uint)(byte)((byte)uVar6 | 1);
        bVar7 = false;
        pcVar1 = (code *)swi(0x21);
        in_stack_0000fff4 = in_stack_0000fff2;
        (*pcVar1)();
        if (bVar7) goto LAB_1000_0d22;
      }
    }
  }
  else {
    if ((uVar6 & 0x500) == 0x500) {
      pcVar1 = (code *)swi(0x21);
      (*pcVar1)();
      goto LAB_1000_0ba3;
    }
    uVar3 = CONCAT11(1,(char)uVar3);
    pcVar1 = (code *)swi(0x21);
    uVar8 = in_stack_0000fff4;
    (*pcVar1)();
    if ((extraout_DX & 0x80) != 0) {
      uVar3 = uVar3 | 0x40;
    }
    if ((uVar3 & 0x40) == 0) {
      if ((param_3 & 0x200) == 0) {
        if (((uVar3 & 0x80) != 0) && ((param_3 & 2) != 0)) {
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          pcVar1 = (code *)swi(0x21);
          uVar12 = in_stack_0000fff4;
          iVar2 = (*pcVar1)();
          in_stack_0000fff4 = unaff_SS;
          uVar3 = in_stack_0000fff4;
          if ((iVar2 != 0) && ((char)(uVar12 >> 8) == '\x1a')) {
            pcVar1 = (code *)swi(0x21);
            (*pcVar1)();
            pcVar1 = (code *)swi(0x21);
            (*pcVar1)();
          }
          uVar6 = 0;
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
        }
      }
      else {
        if ((param_3 & 3) == 0) {
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          pcVar1 = (code *)swi(0x21);
          in_stack_0000fff4 = uVar12;
          (*pcVar1)();
          goto LAB_1000_0d07;
        }
        uVar6 = 0;
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
      }
    }
  }
  bVar10 = (byte)uVar3;
  if ((uVar3 & 0x40) == 0) {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    bVar5 = 0;
    if ((uVar6 & 1) != 0) {
      bVar5 = 0x10;
    }
    if ((param_3 & 8) != 0) {
      bVar5 = bVar5 | 0x20;
    }
  }
  else {
    bVar5 = 0;
  }
  if (uVar4 < *(uint *)&DAT_1010_073c) {
    *(byte *)(uVar4 + 0x73e) = bVar5 | bVar10 | 1;
    return uVar4;
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
LAB_1000_0ba3:
  uVar3 = FUN_1000_15bf();
  return uVar3;
}



/* ==== FUN_1000_0b46 @ 1000:0b46 ==== 
 * signature: undefined __cdecl16far FUN_1000_0b46(void)
 * body: 1000:0b46-1000:0e04
 */

/* WARNING: Removing unreachable block (ram,0x10000ddd) */
/* WARNING: Removing unreachable block (ram,0x10000cde) */
/* WARNING: Removing unreachable block (ram,0x10000caf) */
/* WARNING: Removing unreachable block (ram,0x10000c6f) */
/* WARNING: Removing unreachable block (ram,0x10000d5e) */
/* WARNING: Removing unreachable block (ram,0x10000d16) */
/* WARNING: Removing unreachable block (ram,0x10000c40) */
/* WARNING: Removing unreachable block (ram,0x10000b89) */
/* WARNING: Removing unreachable block (ram,0x10000bdb) */
/* WARNING: Removing unreachable block (ram,0x10000c27) */
/* WARNING: Removing unreachable block (ram,0x10000d3e) */
/* WARNING: Removing unreachable block (ram,0x10000d8b) */
/* WARNING: Removing unreachable block (ram,0x10000c8b) */
/* WARNING: Removing unreachable block (ram,0x10000cc5) */
/* WARNING: Removing unreachable block (ram,0x10000dad) */
/* WARNING: Removing unreachable block (ram,0x10000bbd) */
/* WARNING: Removing unreachable block (ram,0x10000c10) */

uint __cdecl16far FUN_1000_0b46(undefined2 param_1,undefined2 param_2,uint param_3,uint param_4)

{
  code *pcVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  byte bVar5;
  uint uVar6;
  uint extraout_DX;
  int unaff_BP;
  uint unaff_SS;
  bool bVar7;
  uint in_stack_0000fff2;
  uint in_stack_0000fff4;
  uint uVar8;
  undefined2 uVar9;
  byte bVar10;
  char cVar11;
  uint in_stack_0000fffa;
  uint uVar12;
  
  uVar12 = in_stack_0000fffa & 0xff00;
  uVar3 = 0;
  if (((param_3 & 0x8000) == 0) && (((param_3 & 0x4000) != 0 || ((DAT_1010_077f & 0x80) == 0)))) {
    uVar3 = 0x80;
  }
  uVar9 = 0x1010;
  bVar7 = false;
  pcVar1 = (code *)swi(0x21);
  uVar6 = param_3;
  uVar4 = (*pcVar1)(uVar3,uVar12,0x1010,unaff_BP + 1);
  cVar11 = (char)uVar12;
  if (bVar7) {
    if ((uVar4 != 2) || ((uVar6 & 0x100) == 0)) goto LAB_1000_0ba3;
    uVar3 = uVar3 & 0xff;
    uVar8 = 0xcf4;
    FUN_1000_0e05();
    if ((cVar11 != '\0') || (uVar6 = param_4, (param_3 & 2) == 0)) {
      uVar6 = 0;
    }
LAB_1000_0d07:
    cVar11 = (char)in_stack_0000fff4;
    bVar7 = false;
    pcVar1 = (code *)swi(0x21);
    in_stack_0000fff4 = uVar3;
    uVar4 = (*pcVar1)();
    if (bVar7) {
LAB_1000_0d22:
      uVar3 = FUN_1000_15bf();
      return uVar3;
    }
    uVar3 = in_stack_0000fff4;
    if ((cVar11 != '\0') || ((param_3 & 2) == 0)) {
      pcVar1 = (code *)swi(0x21);
      (*pcVar1)(uVar9);
      bVar7 = false;
      pcVar1 = (code *)swi(0x21);
      in_stack_0000fff4 = uVar8;
      uVar4 = (*pcVar1)();
      if (bVar7) goto LAB_1000_0d22;
      if (((uVar3 & 0x100) == 0) && ((param_4 & 1) != 0)) {
        uVar6 = (uint)(byte)((byte)uVar6 | 1);
        bVar7 = false;
        pcVar1 = (code *)swi(0x21);
        in_stack_0000fff4 = in_stack_0000fff2;
        (*pcVar1)();
        if (bVar7) goto LAB_1000_0d22;
      }
    }
  }
  else {
    if ((uVar6 & 0x500) == 0x500) {
      pcVar1 = (code *)swi(0x21);
      (*pcVar1)();
      goto LAB_1000_0ba3;
    }
    uVar3 = CONCAT11(1,(char)uVar3);
    pcVar1 = (code *)swi(0x21);
    uVar8 = in_stack_0000fff4;
    (*pcVar1)();
    if ((extraout_DX & 0x80) != 0) {
      uVar3 = uVar3 | 0x40;
    }
    if ((uVar3 & 0x40) == 0) {
      if ((param_3 & 0x200) == 0) {
        if (((uVar3 & 0x80) != 0) && ((param_3 & 2) != 0)) {
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          pcVar1 = (code *)swi(0x21);
          uVar12 = in_stack_0000fff4;
          iVar2 = (*pcVar1)();
          in_stack_0000fff4 = unaff_SS;
          uVar3 = in_stack_0000fff4;
          if ((iVar2 != 0) && ((char)(uVar12 >> 8) == '\x1a')) {
            pcVar1 = (code *)swi(0x21);
            (*pcVar1)();
            pcVar1 = (code *)swi(0x21);
            (*pcVar1)();
          }
          uVar6 = 0;
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
        }
      }
      else {
        if ((param_3 & 3) == 0) {
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          pcVar1 = (code *)swi(0x21);
          in_stack_0000fff4 = uVar12;
          (*pcVar1)();
          goto LAB_1000_0d07;
        }
        uVar6 = 0;
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
      }
    }
  }
  bVar10 = (byte)uVar3;
  if ((uVar3 & 0x40) == 0) {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    bVar5 = 0;
    if ((uVar6 & 1) != 0) {
      bVar5 = 0x10;
    }
    if ((param_3 & 8) != 0) {
      bVar5 = bVar5 | 0x20;
    }
  }
  else {
    bVar5 = 0;
  }
  if (uVar4 < *(uint *)&DAT_1010_073c) {
    *(byte *)(uVar4 + 0x73e) = bVar5 | bVar10 | 1;
    return uVar4;
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
LAB_1000_0ba3:
  uVar3 = FUN_1000_15bf();
  return uVar3;
}



/* ==== FUN_1000_0e05 @ 1000:0e05 ==== 
 * signature: undefined __cdecl16near FUN_1000_0e05(void)
 * body: 1000:0e05-1000:0e15
 */

void __cdecl16near FUN_1000_0e05(void)

{
  return;
}



/* ==== thunk_FUN_1000_1a7a @ 1000:0e16 ==== 
 * signature: undefined __cdecl16far thunk_FUN_1000_1a7a(void)
 * body: 1000:0e16-1000:0e18
 * thunk to: FUN_1000_1a7a
 */

int __cdecl16far thunk_FUN_1000_1a7a(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  int iVar4;
  byte *pbVar5;
  undefined2 uVar6;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  pbVar5 = (byte *)param_1;
  iVar4 = 0;
  do {
    do {
      pbVar1 = pbVar5;
      pbVar5 = pbVar5 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar3 = bVar2, bVar2 != 0x2b)) goto LAB_1000_1a9b;
  while( true ) {
    pbVar1 = pbVar5;
    pbVar5 = pbVar5 + 1;
    bVar3 = *pbVar1;
LAB_1000_1a9b:
    if ((0x39 < bVar3) || (bVar3 < 0x30)) break;
    iVar4 = iVar4 * 10 + (uint)(byte)(bVar3 - 0x30);
  }
  if (bVar2 == 0x2d) {
    iVar4 = -iVar4;
  }
  return iVar4;
}



/* ==== FUN_1000_0e1a @ 1000:0e1a ==== 
 * signature: undefined __cdecl16far FUN_1000_0e1a(void)
 * body: 1000:0e1a-1000:0e35
 */

byte * __cdecl16far FUN_1000_0e1a(int param_1,byte *param_2,uint param_3)

{
  ulong uVar1;
  byte bVar2;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  byte *pbVar8;
  byte *pbVar9;
  byte *pbVar10;
  undefined2 uVar11;
  bool bVar12;
  char cVar3;
  
  uVar5 = 0;
  pbVar8 = (byte *)param_2;
  uVar11 = (undefined2)((ulong)param_2 >> 0x10);
  pbVar9 = pbVar8;
  pbVar7 = pbVar8;
  if ((param_3 == 10) && (uVar5 = param_1 >> 0xf, (int)uVar5 < 0)) {
    pbVar9 = pbVar8 + 1;
    *param_2 = 0x2d;
    bVar12 = param_1 != 0;
    param_1 = -param_1;
    uVar5 = -(uVar5 + bVar12);
    pbVar7 = pbVar9;
  }
  do {
    uVar6 = 0;
    uVar4 = uVar5;
    if (uVar5 != 0) {
      uVar4 = uVar5 / param_3;
      uVar6 = uVar5 % param_3;
    }
    uVar1 = CONCAT22(uVar6,param_1);
    param_1 = (int)(uVar1 / param_3);
    cVar3 = (char)(uVar1 % (ulong)param_3);
    bVar2 = cVar3 + 0x30;
    if (0x39 < bVar2) {
      bVar2 = cVar3 + 0x57;
    }
    pbVar10 = pbVar9 + 1;
    *pbVar9 = bVar2;
    uVar5 = uVar4;
    pbVar9 = pbVar10;
  } while (uVar4 != 0 || param_1 != 0);
  *pbVar10 = 0;
  do {
    pbVar10 = pbVar10 + -1;
    LOCK();
    bVar2 = *pbVar10;
    *pbVar10 = *pbVar7;
    UNLOCK();
    *pbVar7 = bVar2;
    pbVar9 = pbVar7 + 2;
    pbVar7 = pbVar7 + 1;
  } while (pbVar9 < pbVar10);
  return pbVar8;
}



/* ==== FUN_1000_0e36 @ 1000:0e36 ==== 
 * signature: undefined FUN_1000_0e36(void)
 * body: 1000:0e36-1000:0e3f
 */

void FUN_1000_0e36(void)

{
  FUN_1000_1c26();
  return;
}



/* ==== FUN_1000_0e40 @ 1000:0e40 ==== 
 * signature: undefined FUN_1000_0e40(void)
 * body: 1000:0e40-1000:0e49
 */

void FUN_1000_0e40(void)

{
  FUN_1000_1c26();
  return;
}



/* ==== FUN_1000_0e4a @ 1000:0e4a ==== 
 * signature: undefined __cdecl16far FUN_1000_0e4a(void)
 * body: 1000:0e4a-1000:0ed1
 */

char * __cdecl16far FUN_1000_0e4a(char *param_1,int param_2,int *param_3)

{
  char *pcVar1;
  char cVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  char *pcVar10;
  undefined2 uVar11;
  
  if (param_2 < 1) {
LAB_1000_0eb4:
    pcVar9 = (char *)0x0;
  }
  else {
    uVar7 = param_2 - 1;
    uVar11 = (undefined2)((ulong)param_1 >> 0x10);
    pcVar9 = (char *)param_1;
    pcVar10 = pcVar9;
    while (uVar7 != 0) {
      uVar5 = param_3[2];
      if (uVar5 == 0) {
        iVar4 = FUN_1000_15fe(param_3,0x1010);
        if (iVar4 == -1) {
          if ((pcVar10 == pcVar9) || ((*(byte *)(param_3 + 5) & 0x20) != 0)) goto LAB_1000_0eb4;
          break;
        }
        pcVar3 = pcVar10;
        pcVar10 = pcVar10 + 1;
        *pcVar3 = (char)iVar4;
        if ((char)iVar4 == '\n') break;
        uVar7 = uVar7 - 1;
      }
      else {
        if (uVar7 < uVar5) {
          uVar5 = uVar7;
        }
        pcVar3 = *(char **)param_3;
        pcVar8 = (char *)pcVar3;
        uVar6 = uVar5;
        do {
          pcVar1 = pcVar8;
          pcVar8 = pcVar8 + 1;
          cVar2 = *pcVar1;
          pcVar1 = pcVar10;
          pcVar10 = pcVar10 + 1;
          *pcVar1 = cVar2;
          uVar6 = uVar6 - 1;
        } while (uVar6 != 0 && cVar2 != '\n');
        *param_3 = (int)pcVar8;
        if (cVar2 == '\n') {
          param_3[2] = param_3[2] - (uVar5 - uVar6);
          break;
        }
        param_3[2] = param_3[2] - uVar5;
        uVar7 = uVar7 - uVar5;
      }
    }
    *pcVar10 = '\0';
  }
  return pcVar9;
}



/* ==== FUN_1000_0ed2 @ 1000:0ed2 ==== 
 * signature: undefined __cdecl16far FUN_1000_0ed2(void)
 * body: 1000:0ed2-1000:0f78
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

byte * __cdecl16far FUN_1000_0ed2(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  byte *pbVar5;
  undefined2 unaff_SS;
  byte local_22 [32];
  
  pbVar5 = local_22;
  for (iVar4 = 0x10; iVar4 != 0; iVar4 = iVar4 + -1) {
    pbVar2 = pbVar5;
    pbVar5 = pbVar5 + 2;
    pbVar2[0] = 0;
    pbVar2[1] = 0;
  }
  pbVar5 = (byte *)param_2;
  while( true ) {
    pbVar2 = pbVar5;
    pbVar5 = pbVar5 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) break;
    local_22[bVar1 >> 3] = local_22[bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  iVar4 = (int)((ulong)param_1 >> 0x10);
  pbVar5 = (byte *)param_1;
  if (iVar4 == 0 && (byte *)param_1 == (byte *)0x0) {
    iVar4 = (int)((ulong)_DAT_1010_0718 >> 0x10);
    pbVar5 = (byte *)_DAT_1010_0718;
  }
  do {
    DAT_1010_0718 = pbVar5;
    bVar1 = *DAT_1010_0718;
    if (bVar1 == 0) {
      _DAT_1010_0718 = (byte *)CONCAT22(iVar4,DAT_1010_0718);
      return (byte *)0x0;
    }
    pbVar5 = DAT_1010_0718 + 1;
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) != 0);
  do {
    pbVar3 = pbVar5;
    bVar1 = *pbVar3;
    DAT_1010_071a = iVar4;
    if (bVar1 == 0) goto LAB_1000_0f6a;
    pbVar5 = pbVar3 + 1;
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) == 0);
  *pbVar3 = 0;
  pbVar3 = pbVar3 + 1;
LAB_1000_0f6a:
  pbVar5 = DAT_1010_0718;
  LOCK();
  _DAT_1010_0718 = (byte *)CONCAT22(DAT_1010_071a,pbVar3);
  UNLOCK();
  return pbVar5;
}



/* ==== FUN_1000_0f7a @ 1000:0f7a ==== 
 * signature: undefined __cdecl16far FUN_1000_0f7a(void)
 * body: 1000:0f7a-1000:0f8d
 */

int __cdecl16far FUN_1000_0f7a(uint param_1)

{
  return (param_1 ^ (int)param_1 >> 0xf) - ((int)param_1 >> 0xf);
}



/* ==== FUN_1000_0f8e @ 1000:0f8e ==== 
 * signature: undefined __stdcall16far FUN_1000_0f8e(void)
 * body: 1000:0f8e-1000:1027
 */

undefined4 __stdcall16far FUN_1000_0f8e(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulong uVar1;
  long lVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  bool bVar10;
  char cVar11;
  uint uVar9;
  
  cVar11 = (int)param_2 < 0;
  if ((bool)cVar11) {
    bVar10 = param_1 != 0;
    param_1 = -param_1;
    param_2 = -(uint)bVar10 - param_2;
  }
  if ((int)param_4 < 0) {
    cVar11 = cVar11 + '\x01';
    bVar10 = param_3 != 0;
    param_3 = -param_3;
    param_4 = -(uint)bVar10 - param_4;
  }
  uVar7 = param_1;
  uVar3 = param_3;
  uVar5 = param_2;
  uVar9 = param_4;
  if (param_4 == 0) {
    uVar3 = param_2 / param_3;
    iVar4 = (int)(((ulong)param_2 % (ulong)param_3 << 0x10 | (ulong)param_1) / (ulong)param_3);
  }
  else {
    do {
      uVar8 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT12((uVar9 & 1) != 0,uVar3) >> 1);
      uVar6 = uVar5 >> 1;
      uVar7 = (uint)(CONCAT12((uVar5 & 1) != 0,uVar7) >> 1);
      uVar5 = uVar6;
      uVar9 = uVar8;
    } while (uVar8 != 0);
    uVar1 = CONCAT22(uVar6,uVar7) / (ulong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulong)param_3 * (uVar1 & 0xffff);
    uVar3 = (uint)((ulong)lVar2 >> 0x10);
    uVar7 = uVar3 + iVar4 * param_4;
    if (((CARRY2(uVar3,iVar4 * param_4)) || (param_2 < uVar7)) ||
       ((param_2 <= uVar7 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  if (cVar11 == '\x01') {
    bVar10 = iVar4 != 0;
    iVar4 = -iVar4;
    uVar3 = -(uint)bVar10 - uVar3;
  }
  return CONCAT22(uVar3,iVar4);
}



/* ==== FUN_1000_1028 @ 1000:1028 ==== 
 * signature: undefined __stdcall16far FUN_1000_1028(void)
 * body: 1000:1028-1000:1059
 */

long __stdcall16far FUN_1000_1028(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_105a @ 1000:105a ==== 
 * signature: undefined __cdecl16far FUN_1000_105a(void)
 * body: 1000:105a-1000:1064
 */

void __cdecl16far FUN_1000_105a(void)

{
  uint in_CX;
  uint uVar1;
  
  for (uVar1 = in_CX & 0xff; uVar1 != 0; uVar1 = uVar1 - 1) {
  }
  return;
}



/* ==== FUN_1000_1066 @ 1000:1066 ==== 
 * signature: undefined __cdecl16far FUN_1000_1066(void)
 * body: 1000:1066-1000:10c3
 */

undefined2 * __cdecl16far FUN_1000_1066(undefined2 *param_1,undefined2 *param_2,int param_3)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  uint uVar3;
  uint uVar4;
  undefined2 *puVar5;
  undefined2 *puVar6;
  int iVar7;
  int iVar8;
  
  if (param_3 != 0) {
    iVar8 = (int)((ulong)param_2 >> 0x10);
    puVar5 = (undefined2 *)param_2;
    iVar7 = (int)((ulong)param_1 >> 0x10);
    puVar6 = (undefined2 *)param_1;
    while( true ) {
      uVar3 = ~(uint)puVar6;
      uVar3 = ((param_3 - 1U) - uVar3 & -(uint)(param_3 - 1U < uVar3)) + uVar3;
      uVar4 = ~(uint)puVar5;
      uVar3 = (uVar3 - uVar4 & -(uint)(uVar3 < uVar4)) + uVar4 + 1;
      param_3 = param_3 - uVar3;
      for (uVar4 = uVar3 >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
        puVar2 = puVar6;
        puVar6 = puVar6 + 1;
        puVar1 = puVar5;
        puVar5 = puVar5 + 1;
        *puVar2 = *puVar1;
      }
      for (uVar3 = (uint)((uVar3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
        puVar2 = puVar6;
        puVar6 = (undefined2 *)((int)puVar6 + 1);
        puVar1 = puVar5;
        puVar5 = (undefined2 *)((int)puVar5 + 1);
        *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
      }
      if (param_3 == 0) break;
      if (puVar5 == (undefined2 *)0x0) {
        iVar8 = iVar8 + 0x40;
      }
      if (puVar6 == (undefined2 *)0x0) {
        iVar7 = iVar7 + 0x40;
      }
    }
  }
  return (undefined2 *)param_1;
}



/* ==== FUN_1000_10c4 @ 1000:10c4 ==== 
 * signature: undefined __cdecl16far FUN_1000_10c4(void)
 * body: 1000:10c4-1000:10ed
 */

char * __cdecl16far FUN_1000_10c4(char *param_1,char *param_2,int param_3)

{
  char *pcVar1;
  char *pcVar2;
  char *pcVar3;
  char *pcVar4;
  undefined2 uVar5;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar3 = (char *)param_2;
  pcVar4 = (char *)param_1;
  if (param_3 != 0) {
    do {
      pcVar1 = pcVar3;
      pcVar3 = pcVar3 + 1;
      if (*pcVar1 == '\0') break;
      pcVar2 = pcVar4;
      pcVar4 = pcVar4 + 1;
      *pcVar2 = *pcVar1;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
    for (; param_3 != 0; param_3 = param_3 + -1) {
      pcVar1 = pcVar4;
      pcVar4 = pcVar4 + 1;
      *pcVar1 = '\0';
    }
  }
  return (char *)param_1;
}



/* ==== FUN_1000_10ee @ 1000:10ee ==== 
 * signature: undefined __cdecl16far FUN_1000_10ee(void)
 * body: 1000:10ee-1000:1106
 */

uint __cdecl16far FUN_1000_10ee(char *param_1)

{
  char *pcVar1;
  uint uVar2;
  char *pcVar3;
  bool bVar4;
  
  pcVar3 = (char *)param_1;
  bVar4 = true;
  uVar2 = 0xffff;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
    bVar4 = *pcVar1 == '\0';
  } while (!bVar4);
  uVar2 = ~uVar2;
  if (bVar4) {
    uVar2 = uVar2 - 1;
  }
  return uVar2;
}



/* ==== FUN_1000_1132 @ 1000:1132 ==== 
 * signature: undefined __cdecl16far FUN_1000_1132(void)
 * body: 1000:1132-1000:116d
 */

void __cdecl16far FUN_1000_1132(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  bool bVar9;
  
  uVar8 = (undefined2)((ulong)param_2 >> 0x10);
  pcVar5 = (char *)param_2;
  bVar9 = true;
  uVar3 = 0xffff;
  pcVar6 = pcVar5;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    bVar9 = *pcVar1 == '\0';
  } while (!bVar9);
  uVar3 = ~uVar3;
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar6 = (char *)param_1;
  if (bVar9) {
    if (((ulong)param_1 & 1) != 0) {
      pcVar6 = pcVar6 + 1;
      pcVar5 = pcVar5 + 1;
      *param_1 = *param_2;
      uVar3 = uVar3 - 1;
    }
  }
  else {
    pcVar6 = pcVar6 + 2;
    pcVar5 = pcVar5 + 2;
    *(undefined2 *)param_1 = *(undefined2 *)param_2;
    uVar3 = uVar3 - 1;
  }
  for (uVar4 = uVar3 >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 2;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar3 = (uint)((uVar3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 1;
    *pcVar2 = *pcVar1;
  }
  return;
}



/* ==== FUN_1000_116e @ 1000:116e ==== 
 * signature: undefined __cdecl16far FUN_1000_116e(void)
 * body: 1000:116e-1000:11c1
 */

char * __cdecl16far FUN_1000_116e(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  bool bVar11;
  
  uVar9 = (undefined2)((ulong)param_1 >> 0x10);
  bVar11 = true;
  iVar3 = -1;
  pcVar6 = (char *)param_1;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    bVar11 = *pcVar1 == '\0';
  } while (!bVar11);
  pcVar8 = pcVar6 + -1;
  uVar10 = (undefined2)((ulong)param_2 >> 0x10);
  pcVar7 = (char *)param_2;
  uVar4 = 0xffff;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    bVar11 = *pcVar1 == '\0';
  } while (!bVar11);
  uVar4 = ~uVar4;
  if (!bVar11) {
    pcVar7 = pcVar7 + -uVar4;
    uVar4 = uVar4 + 1;
  }
  pcVar7 = pcVar7 + -uVar4;
  if (uVar4 == 0) {
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 2;
    *(undefined2 *)pcVar8 = *(undefined2 *)pcVar1;
    uVar4 = 0xfffe;
    pcVar8 = pcVar6 + 1;
  }
  else if (((uint)pcVar7 & 1) != 0) {
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    *pcVar8 = *pcVar1;
    uVar4 = uVar4 - 1;
    pcVar8 = pcVar6;
  }
  for (uVar5 = uVar4 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
    pcVar2 = pcVar8;
    pcVar8 = pcVar8 + 2;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar4 = (uint)((uVar4 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = pcVar8;
    pcVar8 = pcVar8 + 1;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    *pcVar2 = *pcVar1;
  }
  return (char *)param_1;
}



/* ==== FUN_1000_11c2 @ 1000:11c2 ==== 
 * signature: undefined __cdecl16far FUN_1000_11c2(void)
 * body: 1000:11c2-1000:1268
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

byte * __cdecl16far FUN_1000_11c2(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  byte *pbVar5;
  undefined2 unaff_SS;
  byte local_22 [32];
  
  pbVar5 = local_22;
  for (iVar4 = 0x10; iVar4 != 0; iVar4 = iVar4 + -1) {
    pbVar2 = pbVar5;
    pbVar5 = pbVar5 + 2;
    pbVar2[0] = 0;
    pbVar2[1] = 0;
  }
  pbVar5 = (byte *)param_2;
  while( true ) {
    pbVar2 = pbVar5;
    pbVar5 = pbVar5 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) break;
    local_22[bVar1 >> 3] = local_22[bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  iVar4 = (int)((ulong)param_1 >> 0x10);
  pbVar5 = (byte *)param_1;
  if (iVar4 == 0 && (byte *)param_1 == (byte *)0x0) {
    iVar4 = (int)((ulong)_DAT_1010_071c >> 0x10);
    pbVar5 = (byte *)_DAT_1010_071c;
  }
  do {
    DAT_1010_071c = pbVar5;
    bVar1 = *DAT_1010_071c;
    if (bVar1 == 0) {
      _DAT_1010_071c = (byte *)CONCAT22(iVar4,DAT_1010_071c);
      return (byte *)0x0;
    }
    pbVar5 = DAT_1010_071c + 1;
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) != 0);
  do {
    pbVar3 = pbVar5;
    bVar1 = *pbVar3;
    DAT_1010_071e = iVar4;
    if (bVar1 == 0) goto LAB_1000_125a;
    pbVar5 = pbVar3 + 1;
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) == 0);
  *pbVar3 = 0;
  pbVar3 = pbVar3 + 1;
LAB_1000_125a:
  pbVar5 = DAT_1010_071c;
  LOCK();
  _DAT_1010_071c = (byte *)CONCAT22(DAT_1010_071e,pbVar3);
  UNLOCK();
  return pbVar5;
}



/* ==== FUN_1000_126a @ 1000:126a ==== 
 * signature: undefined __cdecl16far FUN_1000_126a(void)
 * body: 1000:126a-1000:12d4
 */

char * __cdecl16far FUN_1000_126a(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  char *pcVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  bool bVar10;
  
  uVar8 = (undefined2)((ulong)param_2 >> 0x10);
  bVar10 = true;
  uVar3 = 0xffff;
  pcVar2 = (char *)param_2;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar1 = pcVar2;
    pcVar2 = pcVar2 + 1;
    bVar10 = *pcVar1 == '\0';
  } while (!bVar10);
  uVar3 = ~uVar3;
  if (bVar10) {
    uVar3 = uVar3 - 1;
  }
  pcVar2 = (char *)param_1;
  if (uVar3 != 0) {
    uVar3 = uVar3 - 1;
    uVar9 = (undefined2)((ulong)param_1 >> 0x10);
    bVar10 = true;
    uVar4 = 0xffff;
    pcVar6 = pcVar2;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      pcVar1 = pcVar6;
      pcVar6 = pcVar6 + 1;
      bVar10 = *pcVar1 == '\0';
    } while (!bVar10);
    uVar4 = ~uVar4;
    if (bVar10) {
      uVar4 = uVar4 - 1;
    }
    iVar5 = uVar4 - uVar3;
    bVar10 = iVar5 == 0;
    if (uVar4 < uVar3 || bVar10) {
LAB_1000_12cb:
      pcVar2 = (char *)0x0;
    }
    else {
      do {
        do {
          if (iVar5 == 0) break;
          iVar5 = iVar5 + -1;
          pcVar1 = pcVar2;
          pcVar2 = pcVar2 + 1;
          bVar10 = *param_2 == *pcVar1;
        } while (!bVar10);
        if (!bVar10) goto LAB_1000_12cb;
        uVar4 = uVar3;
        pcVar7 = pcVar2;
        pcVar6 = (char *)param_2;
        if (uVar3 == 0) break;
        do {
          pcVar6 = pcVar6 + 1;
          if (uVar4 == 0) break;
          uVar4 = uVar4 - 1;
          pcVar1 = pcVar7;
          pcVar7 = pcVar7 + 1;
          bVar10 = *pcVar6 == *pcVar1;
        } while (bVar10);
      } while (!bVar10);
      pcVar2 = pcVar2 + -1;
    }
  }
  return pcVar2;
}



/* ==== FUN_1000_12d6 @ 1000:12d6 ==== 
 * signature: undefined __cdecl16far FUN_1000_12d6(void)
 * body: 1000:12d6-1000:1301
 */

void __cdecl16far FUN_1000_12d6(void)

{
  FUN_1000_4cb2(DAT_1010_05ee,DAT_1010_05f0,DAT_1010_05ec,DAT_1010_05ea,DAT_1010_05e8);
  return;
}



/* ==== FUN_1000_1302 @ 1000:1302 ==== 
 * signature: undefined __cdecl16far FUN_1000_1302(void)
 * body: 1000:1302-1000:1349
 */

void __cdecl16far FUN_1000_1302(void)

{
  int unaff_BP;
  int iVar1;
  bool bVar2;
  undefined2 uVar3;
  
  iVar1 = unaff_BP + 1;
  uVar3 = 0x1010;
  if (DAT_1010_07f2 != 0) {
    bVar2 = false;
    (*DAT_1010_07f0)();
    if (bVar2) {
      FUN_1000_272a();
      return;
    }
  }
  FUN_1000_13d2(uVar3,iVar1);
  FUN_1000_13d2();
  FUN_1000_13d2();
  return;
}



/* ==== FUN_1000_134a @ 1000:134a ==== 
 * signature: undefined __cdecl16far FUN_1000_134a(void)
 * body: 1000:134a-1000:135a
 */

undefined2 __cdecl16far FUN_1000_134a(void)

{
  DAT_1010_0763 = 1;
  FUN_1000_13d2();
  FUN_1000_13d2();
  FUN_1000_13d2();
  FUN_1000_13d2();
  FUN_1000_2cb2();
  FUN_1000_276e();
  return 0x100;
}



/* ==== FUN_1000_135b @ 1000:135b ==== 
 * signature: undefined __cdecl16far FUN_1000_135b(void)
 * body: 1000:135b-1000:13a8
 */

/* WARNING: Removing unreachable block (ram,0x10001373) */

undefined2 __cdecl16far FUN_1000_135b(void)

{
  DAT_1010_0763 = 1;
  FUN_1000_13d2();
  FUN_1000_13d2();
  FUN_1000_2cb2();
  FUN_1000_276e();
  return 0x101;
}



/* ==== FUN_1000_13d2 @ 1000:13d2 ==== 
 * signature: undefined __cdecl16near FUN_1000_13d2(void)
 * body: 1000:13d2-1000:13e4
 */

void __cdecl16near FUN_1000_13d2(void)

{
  int *piVar1;
  int *unaff_SI;
  int *unaff_DI;
  int *piVar2;
  
  while (unaff_SI < unaff_DI) {
    piVar2 = unaff_DI + -2;
    piVar1 = unaff_DI + -1;
    unaff_DI = piVar2;
    if (*piVar2 != 0 || *piVar1 != 0) {
      (*(code *)*piVar2)();
    }
  }
  return;
}



/* ==== FUN_1000_13e6 @ 1000:13e6 ==== 
 * signature: undefined __cdecl16far FUN_1000_13e6(void)
 * body: 1000:13e6-1000:1408
 */

void __cdecl16far FUN_1000_13e6(void)

{
  FUN_1000_212b(0xfc);
  FUN_1000_212b(0xff);
  return;
}



/* ==== FUN_1000_140a @ 1000:140a ==== 
 * signature: undefined __cdecl16far FUN_1000_140a(void)
 * body: 1000:140a-1000:14a0
 */

void __cdecl16far FUN_1000_140a(void)

{
  char cVar1;
  undefined2 *puVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  int iVar7;
  char *pcVar8;
  char *pcVar9;
  undefined4 uVar10;
  char *pcVar11;
  undefined2 *puVar12;
  
  uVar10 = GETDOSENVIRONMENT();
  iVar4 = (int)((ulong)uVar10 >> 0x10);
  if ((int)uVar10 != 0) {
    iVar4 = 0;
  }
  iVar7 = 0;
  pcVar8 = (char *)0x0;
  iVar3 = -1;
  if (iVar4 != 0) {
    cVar1 = *(char *)0x0;
    while (cVar1 != '\0') {
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        pcVar11 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar11 != '\0');
      iVar7 = iVar7 + 1;
      pcVar11 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar1 = *pcVar11;
    }
  }
  pcVar11 = (char *)FUN_1000_2730();
  uVar5 = (undefined2)((ulong)pcVar11 >> 0x10);
  pcVar9 = (char *)pcVar11;
  puVar12 = (undefined2 *)FUN_1000_2730();
  uVar6 = (undefined2)((ulong)puVar12 >> 0x10);
  DAT_1010_0758 = (undefined2 *)puVar12;
  pcVar8 = (char *)0x0;
  for (; DAT_1010_075a = (undefined2)((ulong)puVar12 >> 0x10), puVar2 = (undefined2 *)puVar12,
      iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar2 = pcVar9;
    puVar2[1] = uVar5;
    do {
      pcVar11 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar1 = *pcVar11;
      pcVar11 = pcVar9;
      pcVar9 = pcVar9 + 1;
      *pcVar11 = cVar1;
      puVar12 = (undefined2 *)CONCAT22(DAT_1010_075a,puVar2 + 2);
    } while (cVar1 != '\0');
  }
  *puVar2 = 0;
  puVar2[1] = 0;
  return;
}



/* ==== FUN_1000_14a2 @ 1000:14a2 ==== 
 * signature: undefined __cdecl16far FUN_1000_14a2(void)
 * body: 1000:14a2-1000:159e
 */

int __cdecl16far
FUN_1000_14a2(uint param_1,int param_2,uint param_3,uint param_4,uint param_5,int param_6)

{
  uint uVar1;
  int iVar2;
  int unaff_BP;
  int iVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int local_1a;
  undefined1 local_16 [4];
  uint local_12;
  int local_e;
  int local_c;
  int local_8;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1010;
  iVar3 = *(int *)(param_2 * 2 + 0x7a4);
  if (((param_1 & 3) == 0) && (2 < param_2)) {
    iVar3 = iVar3 + 1;
  }
  FUN_1000_2472();
  uVar8 = 0;
  uVar7 = 0x3c;
  uVar6 = 0;
  uVar5 = 0x3c;
  uVar1 = (int)(param_1 + 3) >> 2;
  uVar4 = FUN_1000_1028((long)(int)param_1 * 0x16d +
                        CONCAT22(((int)(param_1 + 3) >> 0xf) + ((int)param_3 >> 0xf) +
                                 (uint)CARRY2(uVar1,param_3),uVar1 + param_3) + (long)iVar3 + 0xe44,
                        0x18,0);
  uVar4 = FUN_1000_1028((uint)uVar4 + param_4,
                        (int)((ulong)uVar4 >> 0x10) + ((int)param_4 >> 0xf) +
                        (uint)CARRY2((uint)uVar4,param_4),uVar5,uVar6);
  iVar2 = FUN_1000_1028((uint)uVar4 + param_5,
                        (int)((ulong)uVar4 >> 0x10) + ((int)param_5 >> 0xf) +
                        (uint)CARRY2((uint)uVar4,param_5),uVar7,uVar8);
  local_1a = iVar2 + param_6 + DAT_1010_07c0;
  local_8 = param_3 + iVar3;
  local_c = param_1 + 0x50;
  local_e = param_2 + -1;
  local_12 = param_4;
  if (DAT_1010_07c4 != 0) {
    iVar3 = FUN_1000_2656(local_16);
    if (iVar3 != 0) {
      local_1a = local_1a + -0xe10;
    }
  }
  return local_1a;
}



/* ==== FUN_1000_15a0 @ 1000:15a0 ==== 
 * signature: undefined __cdecl16far FUN_1000_15a0(void)
 * body: 1000:15a0-1000:15ac
 */

undefined2 __cdecl16far FUN_1000_15a0(void)

{
  bool in_CF;
  
  if (!in_CF) {
    return 0;
  }
  FUN_1000_15d7();
  return 0xffff;
}



/* ==== FUN_1000_15ad @ 1000:15ad ==== 
 * signature: undefined __cdecl16far FUN_1000_15ad(void)
 * body: 1000:15ad-1000:15be
 */

undefined1 __cdecl16far FUN_1000_15ad(void)

{
  undefined1 in_AL;
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_15d7();
    return in_AL;
  }
  return 0;
}



/* ==== FUN_1000_15bf @ 1000:15bf ==== 
 * signature: undefined __cdecl16far FUN_1000_15bf(void)
 * body: 1000:15bf-1000:15d0
 */

void __cdecl16far FUN_1000_15bf(void)

{
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_15d7();
  }
  return;
}



/* ==== FUN_1000_15d1 @ 1000:15d1 ==== 
 * signature: undefined __cdecl16far FUN_1000_15d1(void)
 * body: 1000:15d1-1000:15d6
 */

void __cdecl16far FUN_1000_15d1(void)

{
  FUN_1000_15d7();
  return;
}



/* ==== FUN_1000_15d7 @ 1000:15d7 ==== 
 * signature: undefined __cdecl16near FUN_1000_15d7(void)
 * body: 1000:15d7-1000:15fc
 */

void __cdecl16near FUN_1000_15d7(void)

{
  char cVar1;
  uint in_AX;
  
  DAT_1010_073a = (byte)in_AX;
  cVar1 = (char)(in_AX >> 8);
  if (cVar1 != '\0') goto LAB_1000_15f4;
  if (DAT_1010_073a < 0x22) {
    if (DAT_1010_073a < 0x20) {
      if (0x13 < DAT_1010_073a) goto LAB_1000_15ee;
    }
    else {
      in_AX = 5;
    }
  }
  else {
LAB_1000_15ee:
    in_AX = 0x13;
  }
  cVar1 = *(char *)(ulong)((in_AX & 0xff) + 0x76a);
LAB_1000_15f4:
  DAT_1010_072e = (int)cVar1;
  return;
}



/* ==== FUN_1000_15fe @ 1000:15fe ==== 
 * signature: undefined __cdecl16far FUN_1000_15fe(void)
 * body: 1000:15fe-1000:16a7
 */

uint __cdecl16far FUN_1000_15fe(undefined4 *param_1)

{
  byte *pbVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  
  bVar2 = *(byte *)((int)param_1 + 10);
  if (((bVar2 & 0x83) != 0) && ((bVar2 & 0x40) == 0)) {
    if ((bVar2 & 2) == 0) {
      *(byte *)((int)param_1 + 10) = bVar2 | 1;
      if (((bVar2 & 0xc) == 0) && ((*(byte *)(param_1 + 0x3c) & 1) == 0)) {
        FUN_1000_2770(param_1,0x1010);
      }
      *(undefined2 *)param_1 = *(undefined2 *)((int)param_1 + 6);
      uVar4 = (uint)*(byte *)((int)param_1 + 0xb);
      iVar3 = FUN_1000_087c();
      if (iVar3 == 0) {
        *(byte *)((int)param_1 + 10) = *(byte *)((int)param_1 + 10) | 0x10;
      }
      else {
        if (iVar3 != -1) {
          if (((*(byte *)(uVar4 + 0x73e) & 0x82) == 0x82) &&
             ((*(byte *)((int)param_1 + 10) & 0x82) == 0)) {
            pbVar1 = (byte *)(param_1 + 0x3c);
            *pbVar1 = *pbVar1 | 0x20;
          }
          *(int *)(param_1 + 1) = iVar3 + -1;
          bVar2 = *(byte *)*param_1;
          *(byte **)param_1 = (byte *)(byte *)*param_1 + 1;
          return (uint)bVar2;
        }
        *(byte *)((int)param_1 + 10) = *(byte *)((int)param_1 + 10) | 0x20;
      }
      *(undefined2 *)(param_1 + 1) = 0;
    }
    else {
      *(byte *)((int)param_1 + 10) = *(byte *)((int)param_1 + 10) | 0x20;
    }
  }
  return 0xffff;
}



/* ==== FUN_1000_16a8 @ 1000:16a8 ==== 
 * signature: undefined __cdecl16near FUN_1000_16a8(void)
 * body: 1000:16a8-1000:16de
 */

void __cdecl16near FUN_1000_16a8(undefined2 *param_1)

{
  if (((*(byte *)(param_1 + 5) & 0x83) != 0) && ((*(byte *)(param_1 + 5) & 8) != 0)) {
    FUN_1000_29a2(param_1[3],param_1[4]);
    *(byte *)(param_1 + 5) = *(byte *)(param_1 + 5) & 0xf7;
    param_1[3] = 0;
    param_1[4] = 0;
    *param_1 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
  }
  return;
}



/* ==== FUN_1000_16e0 @ 1000:16e0 ==== 
 * signature: undefined __cdecl16far FUN_1000_16e0(void)
 * body: 1000:16e0-1000:1710;1000:1712-1000:1756;1000:1758-1000:1760;1000:1762-1000:1766;1000:1768-1000:181f
 */

undefined2 * __cdecl16far
FUN_1000_16e0(undefined2 param_1,undefined2 param_2,byte *param_3,undefined2 param_4,
             undefined2 *param_5)

{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  uint uVar5;
  undefined1 local_e;
  byte local_8;
  undefined1 local_6;
  
  local_8 = DAT_1010_078a;
  bVar3 = false;
  bVar1 = *param_3;
  if (bVar1 == 0x77) {
    uVar5 = 0x301;
  }
  else {
    if (0x77 < bVar1) {
      return (undefined2 *)0x0;
    }
    if (bVar1 != 0x61) {
      if (bVar1 != 0x72) {
        return (undefined2 *)0x0;
      }
      uVar5 = 0;
      local_6 = 1;
      goto LAB_1000_1718;
    }
    uVar5 = 0x109;
  }
  local_6 = 2;
LAB_1000_1718:
  bVar2 = true;
LAB_1000_171d:
  param_3 = (byte *)CONCAT22(param_3._2_2_,(byte *)param_3 + 1);
  if ((*param_3 == 0) || (!bVar2)) {
    iVar4 = FUN_1000_0b2e(param_1,param_2,uVar5,param_4,0x1a4);
    if (iVar4 < 0) {
      return (undefined2 *)0x0;
    }
    DAT_1010_0780 = DAT_1010_0780 + 1;
    *(undefined1 *)(param_5 + 5) = local_6;
    param_5[1] = 0;
    *param_5 = 0;
    param_5[4] = 0;
    param_5[3] = 0;
    local_e = (undefined1)iVar4;
    *(undefined1 *)((int)param_5 + 0xb) = local_e;
    *(byte *)(param_5 + 0x78) = local_8;
    param_5[2] = 0;
    param_5[0x7a] = 0;
    return param_5;
  }
  bVar1 = *param_3;
  if (bVar1 == 0x74) {
    if ((uVar5 & 0xc000) == 0) {
      uVar5 = uVar5 | 0x4000;
      goto LAB_1000_171d;
    }
  }
  else {
    if (0x74 < bVar1) goto LAB_1000_1750;
    if (bVar1 == 0x2b) {
      if ((uVar5 & 2) != 0) goto LAB_1000_1750;
      uVar5 = uVar5 & 0xfffe | 2;
      local_6 = 0x80;
      goto LAB_1000_171d;
    }
    if (bVar1 == 0x62) {
      if ((uVar5 & 0xc000) == 0) {
        uVar5 = uVar5 | 0x8000;
        goto LAB_1000_171d;
      }
    }
    else {
      if (bVar1 != 99) {
        if ((bVar1 != 0x6e) || (bVar3)) goto LAB_1000_1750;
        bVar3 = true;
        local_8 = local_8 & 0xbf;
        goto LAB_1000_171d;
      }
      if (!bVar3) {
        bVar3 = true;
        local_8 = local_8 | 0x40;
        goto LAB_1000_171d;
      }
    }
  }
LAB_1000_1750:
  bVar2 = false;
  goto LAB_1000_171d;
}



/* ==== FUN_1000_1820 @ 1000:1820 ==== 
 * signature: undefined __cdecl16far FUN_1000_1820(void)
 * body: 1000:1820-1000:184a;1000:184c-1000:187b
 */

int __cdecl16far FUN_1000_1820(undefined4 param_1)

{
  int iVar1;
  
  if (param_1._2_2_ == 0 && (int)param_1 == 0) {
    iVar1 = FUN_1000_1910(0);
  }
  else {
    iVar1 = FUN_1000_187c((int)param_1,param_1._2_2_);
    if (iVar1 == 0) {
      iVar1 = 0;
      if ((*(byte *)((int)param_1 + 0xf0) & 0x40) != 0) {
        iVar1 = FUN_1000_2288(*(undefined1 *)((int)param_1 + 0xb));
        iVar1 = -(uint)(iVar1 != 0);
      }
    }
    else {
      iVar1 = -1;
    }
  }
  return iVar1;
}



/* ==== FUN_1000_187c @ 1000:187c ==== 
 * signature: undefined __cdecl16near FUN_1000_187c(void)
 * body: 1000:187c-1000:18fa
 */

undefined2 __cdecl16near FUN_1000_187c(int *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  
  uVar4 = 0;
  if (((*(byte *)(param_1 + 5) & 3) == 2) &&
     (((*(byte *)(param_1 + 5) & 8) != 0 || ((*(byte *)(param_1 + 0x78) & 1) != 0)))) {
    iVar1 = *param_1;
    iVar2 = param_1[3];
    if (0 < iVar1 - iVar2) {
      iVar3 = FUN_1000_22e6();
      if (iVar3 == iVar1 - iVar2) {
        if ((*(byte *)(param_1 + 5) & 0x80) != 0) {
          *(byte *)(param_1 + 5) = *(byte *)(param_1 + 5) & 0xfd;
        }
      }
      else {
        *(byte *)(param_1 + 5) = *(byte *)(param_1 + 5) | 0x20;
        uVar4 = 0xffff;
      }
    }
  }
  iVar1 = param_1[4];
  *param_1 = param_1[3];
  param_1[1] = iVar1;
  param_1[2] = 0;
  return uVar4;
}



/* ==== FUN_1000_1910 @ 1000:1910 ==== 
 * signature: undefined __stdcall16near FUN_1000_1910(void)
 * body: 1000:1910-1000:1964;1000:1966-1000:197a
 */

int FUN_1000_1910(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int local_4;
  
  iVar3 = 0;
  local_4 = 0;
  for (uVar2 = 0x7fc; uVar2 <= DAT_1010_0768; uVar2 = uVar2 + 0xc) {
    if ((param_1 == 1) && ((*(byte *)(uVar2 + 10) & 0x83) != 0)) {
      iVar1 = FUN_1000_1820(uVar2,0x1010);
      if (iVar1 != -1) {
        iVar3 = iVar3 + 1;
      }
    }
    else if ((param_1 == 0) &&
            (((*(byte *)(uVar2 + 10) & 2) != 0 && (iVar1 = FUN_1000_1820(uVar2,0x1010), iVar1 == -1)
             ))) {
      local_4 = -1;
    }
  }
  if (param_1 == 1) {
    local_4 = iVar3;
  }
  return local_4;
}



/* ==== FUN_1000_197c @ 1000:197c ==== 
 * signature: undefined __cdecl16far FUN_1000_197c(void)
 * body: 1000:197c-1000:19ce
 */

undefined2 * __cdecl16far FUN_1000_197c(void)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)&DAT_1010_07fc;
  while( true ) {
    if (DAT_1010_0768 < puVar1) {
      return (undefined2 *)0x0;
    }
    if ((*(byte *)(puVar1 + 5) & 0x83) == 0) break;
    puVar1 = puVar1 + 6;
  }
  *(undefined1 *)(puVar1 + 5) = 0;
  puVar1[2] = 0;
  puVar1[4] = 0;
  puVar1[3] = 0;
  puVar1[1] = 0;
  *puVar1 = 0;
  *(undefined1 *)((int)puVar1 + 0xb) = 0xff;
  return puVar1;
}



/* ==== FUN_1000_19d0 @ 1000:19d0 ==== 
 * signature: undefined __cdecl16far FUN_1000_19d0(void)
 * body: 1000:19d0-1000:1a23
 */

char * __cdecl16far FUN_1000_19d0(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  bool bVar11;
  
  uVar9 = (undefined2)((ulong)param_1 >> 0x10);
  bVar11 = true;
  iVar3 = -1;
  pcVar6 = (char *)param_1;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    bVar11 = *pcVar1 == '\0';
  } while (!bVar11);
  pcVar8 = pcVar6 + -1;
  uVar10 = (undefined2)((ulong)param_2 >> 0x10);
  pcVar7 = (char *)param_2;
  uVar4 = 0xffff;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    bVar11 = *pcVar1 == '\0';
  } while (!bVar11);
  uVar4 = ~uVar4;
  if (!bVar11) {
    pcVar7 = pcVar7 + -uVar4;
    uVar4 = uVar4 + 1;
  }
  pcVar7 = pcVar7 + -uVar4;
  if (uVar4 == 0) {
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 2;
    *(undefined2 *)pcVar8 = *(undefined2 *)pcVar1;
    uVar4 = 0xfffe;
    pcVar8 = pcVar6 + 1;
  }
  else if (((uint)pcVar7 & 1) != 0) {
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    *pcVar8 = *pcVar1;
    uVar4 = uVar4 - 1;
    pcVar8 = pcVar6;
  }
  for (uVar5 = uVar4 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
    pcVar2 = pcVar8;
    pcVar8 = pcVar8 + 2;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar4 = (uint)((uVar4 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = pcVar8;
    pcVar8 = pcVar8 + 1;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    *pcVar2 = *pcVar1;
  }
  return (char *)param_1;
}



/* ==== FUN_1000_1a24 @ 1000:1a24 ==== 
 * signature: undefined __cdecl16far FUN_1000_1a24(void)
 * body: 1000:1a24-1000:1a5f
 */

void __cdecl16far FUN_1000_1a24(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  bool bVar9;
  
  uVar8 = (undefined2)((ulong)param_2 >> 0x10);
  pcVar5 = (char *)param_2;
  bVar9 = true;
  uVar3 = 0xffff;
  pcVar6 = pcVar5;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    bVar9 = *pcVar1 == '\0';
  } while (!bVar9);
  uVar3 = ~uVar3;
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar6 = (char *)param_1;
  if (bVar9) {
    if (((ulong)param_1 & 1) != 0) {
      pcVar6 = pcVar6 + 1;
      pcVar5 = pcVar5 + 1;
      *param_1 = *param_2;
      uVar3 = uVar3 - 1;
    }
  }
  else {
    pcVar6 = pcVar6 + 2;
    pcVar5 = pcVar5 + 2;
    *(undefined2 *)param_1 = *(undefined2 *)param_2;
    uVar3 = uVar3 - 1;
  }
  for (uVar4 = uVar3 >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 2;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar3 = (uint)((uVar3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 1;
    *pcVar2 = *pcVar1;
  }
  return;
}



/* ==== FUN_1000_1a60 @ 1000:1a60 ==== 
 * signature: undefined __cdecl16far FUN_1000_1a60(void)
 * body: 1000:1a60-1000:1a78
 */

uint __cdecl16far FUN_1000_1a60(char *param_1)

{
  char *pcVar1;
  uint uVar2;
  char *pcVar3;
  bool bVar4;
  
  pcVar3 = (char *)param_1;
  bVar4 = true;
  uVar2 = 0xffff;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
    bVar4 = *pcVar1 == '\0';
  } while (!bVar4);
  uVar2 = ~uVar2;
  if (bVar4) {
    uVar2 = uVar2 - 1;
  }
  return uVar2;
}



/* ==== FUN_1000_1a7a @ 1000:1a7a ==== 
 * signature: undefined __cdecl16far FUN_1000_1a7a(void)
 * body: 1000:1a7a-1000:1acf
 */

int __cdecl16far FUN_1000_1a7a(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  int iVar4;
  byte *pbVar5;
  undefined2 uVar6;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  pbVar5 = (byte *)param_1;
  iVar4 = 0;
  do {
    do {
      pbVar1 = pbVar5;
      pbVar5 = pbVar5 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar3 = bVar2, bVar2 != 0x2b)) goto LAB_1000_1a9b;
  while( true ) {
    pbVar1 = pbVar5;
    pbVar5 = pbVar5 + 1;
    bVar3 = *pbVar1;
LAB_1000_1a9b:
    if ((0x39 < bVar3) || (bVar3 < 0x30)) break;
    iVar4 = iVar4 * 10 + (uint)(byte)(bVar3 - 0x30);
  }
  if (bVar2 == 0x2d) {
    iVar4 = -iVar4;
  }
  return iVar4;
}



/* ==== FUN_1000_1ad0 @ 1000:1ad0 ==== 
 * signature: undefined __cdecl16far FUN_1000_1ad0(void)
 * body: 1000:1ad0-1000:1b4c
 */

/* WARNING: Removing unreachable block (ram,0x10001b03) */

undefined2 __cdecl16far FUN_1000_1ad0(undefined4 param_1,undefined2 *param_2,undefined2 *param_3)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  code *pcVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  int iVar8;
  undefined2 *puVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  bool bVar12;
  undefined4 uVar13;
  undefined2 uVar14;
  
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  iVar8 = (int)param_1;
  uVar7 = *(undefined2 *)(iVar8 + 2);
  uVar6 = *(undefined2 *)(iVar8 + 4);
  uVar2 = *(undefined2 *)(iVar8 + 8);
  uVar3 = *(undefined2 *)(iVar8 + 10);
  uVar11 = (undefined2)((ulong)param_3 >> 0x10);
  uVar10 = *param_3;
  uVar1 = ((undefined2 *)param_3)[3];
  bVar12 = false;
  pcVar4 = (code *)swi(0x21);
  uVar14 = uVar3;
  uVar13 = (*pcVar4)();
  uVar5 = (undefined2)uVar13;
  *param_3 = uVar10;
  ((undefined2 *)param_3)[3] = uVar1;
  uVar10 = (undefined2)((ulong)param_2 >> 0x10);
  puVar9 = (undefined2 *)param_2;
  *param_2 = uVar5;
  puVar9[1] = uVar7;
  puVar9[2] = uVar6;
  puVar9[3] = (int)((ulong)uVar13 >> 0x10);
  puVar9[4] = uVar2;
  puVar9[5] = uVar3;
  if (bVar12) {
    FUN_1000_15d1(uVar14);
    uVar5 = *param_2;
  }
  puVar9[6] = (uint)bVar12;
  return uVar5;
}



/* ==== FUN_1000_1b4e @ 1000:1b4e ==== 
 * signature: undefined __cdecl16far FUN_1000_1b4e(void)
 * body: 1000:1b4e-1000:1b92
 */

int __cdecl16far FUN_1000_1b4e(byte *param_1,byte *param_2)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  char cVar4;
  byte *pbVar5;
  byte *pbVar6;
  
  pbVar6 = (byte *)param_2;
  pbVar5 = (byte *)param_1;
  bVar3 = 0xff;
  do {
    do {
      cVar4 = '\0';
      if (bVar3 == 0) goto LAB_1000_1b8d;
      pbVar1 = pbVar6;
      pbVar6 = pbVar6 + 1;
      bVar3 = *pbVar1;
      pbVar1 = pbVar5;
      pbVar5 = pbVar5 + 1;
    } while (*pbVar1 == bVar3);
    bVar2 = bVar3 + 0xbf + (-((byte)(bVar3 + 0xbf) < 0x1a) & 0x20U) + 0x41;
    bVar3 = *pbVar1 + 0xbf;
    bVar3 = bVar3 + (-(bVar3 < 0x1a) & 0x20U) + 0x41;
  } while (bVar3 == bVar2);
  cVar4 = (bVar3 < bVar2) * -2 + '\x01';
LAB_1000_1b8d:
  return (int)cVar4;
}



/* ==== FUN_1000_1b94 @ 1000:1b94 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b94(void)
 * body: 1000:1b94-1000:1bc7
 */

char * __cdecl16far FUN_1000_1b94(char *param_1,char param_2)

{
  char *pcVar1;
  uint uVar2;
  char *pcVar3;
  char *pcVar4;
  undefined2 uVar5;
  bool bVar6;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar3 = (char *)param_1;
  uVar2 = 0xffff;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (*pcVar1 != '\0');
  uVar2 = ~uVar2;
  pcVar4 = pcVar3 + -1;
  bVar6 = param_2 == '\0';
  if (bVar6) {
    if (*pcVar4 == '\0') {
      pcVar4 = pcVar3 + -2;
    }
  }
  else {
    do {
      if (uVar2 == 0) break;
      uVar2 = uVar2 - 1;
      pcVar1 = pcVar4;
      pcVar4 = pcVar4 + -1;
      bVar6 = param_2 == *pcVar1;
    } while (!bVar6);
    if (!bVar6) {
      return (char *)0x0;
    }
  }
  return pcVar4 + 1;
}



/* ==== FUN_1000_1bc8 @ 1000:1bc8 ==== 
 * signature: undefined __cdecl16far FUN_1000_1bc8(void)
 * body: 1000:1bc8-1000:1c25
 */

byte * __cdecl16far FUN_1000_1bc8(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  byte *pbVar5;
  undefined2 unaff_SS;
  byte local_22 [32];
  
  pbVar4 = (byte *)param_2;
  pbVar5 = local_22;
  for (iVar3 = 0x10; iVar3 != 0; iVar3 = iVar3 + -1) {
    pbVar2 = pbVar5;
    pbVar5 = pbVar5 + 2;
    pbVar2[0] = 0;
    pbVar2[1] = 0;
  }
  while( true ) {
    pbVar2 = pbVar4;
    pbVar4 = pbVar4 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) break;
    local_22[bVar1 >> 3] = local_22[bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  pbVar5 = (byte *)param_1;
  do {
    pbVar4 = pbVar5;
    bVar1 = *pbVar4;
    if (bVar1 == 0) {
      return (byte *)0x0;
    }
    pbVar5 = pbVar4 + 1;
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) == 0);
  return pbVar4;
}



/* ==== FUN_1000_1c26 @ 1000:1c26 ==== 
 * signature: undefined __cdecl16far FUN_1000_1c26(void)
 * body: 1000:1c26-1000:1c88
 */

byte * __cdecl16far FUN_1000_1c26(void)

{
  uint uVar1;
  ulong uVar2;
  byte *pbVar3;
  byte bVar4;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  char in_BL;
  int iVar9;
  int unaff_BP;
  byte *pbVar10;
  byte *pbVar11;
  byte *pbVar12;
  byte *pbVar13;
  undefined2 unaff_SS;
  undefined2 uVar14;
  bool bVar15;
  char cVar5;
  
  uVar1 = *(uint *)(unaff_BP + 0xe);
  iVar9 = *(int *)(unaff_BP + 6);
  uVar7 = *(uint *)(unaff_BP + 8);
  pbVar3 = (byte *)*(undefined4 *)(unaff_BP + 10);
  uVar14 = (undefined2)((ulong)pbVar3 >> 0x10);
  pbVar11 = (byte *)pbVar3;
  pbVar12 = pbVar11;
  pbVar10 = pbVar11;
  if (((in_BL != '\0') && (uVar1 == 10)) && ((int)uVar7 < 0)) {
    pbVar12 = pbVar11 + 1;
    *pbVar3 = 0x2d;
    bVar15 = iVar9 != 0;
    iVar9 = -iVar9;
    uVar7 = -(uVar7 + bVar15);
    pbVar10 = pbVar12;
  }
  do {
    uVar8 = 0;
    uVar6 = uVar7;
    if (uVar7 != 0) {
      uVar6 = uVar7 / uVar1;
      uVar8 = uVar7 % uVar1;
    }
    uVar2 = CONCAT22(uVar8,iVar9);
    iVar9 = (int)(uVar2 / uVar1);
    cVar5 = (char)(uVar2 % (ulong)uVar1);
    bVar4 = cVar5 + 0x30;
    if (0x39 < bVar4) {
      bVar4 = cVar5 + 0x57;
    }
    pbVar13 = pbVar12 + 1;
    *pbVar12 = bVar4;
    uVar7 = uVar6;
    pbVar12 = pbVar13;
  } while (uVar6 != 0 || iVar9 != 0);
  *pbVar13 = 0;
  do {
    pbVar13 = pbVar13 + -1;
    LOCK();
    bVar4 = *pbVar13;
    *pbVar13 = *pbVar10;
    UNLOCK();
    *pbVar10 = bVar4;
    pbVar12 = pbVar10 + 2;
    pbVar10 = pbVar10 + 1;
  } while (pbVar12 < pbVar13);
  return pbVar11;
}



/* ==== FUN_1000_1c8a @ 1000:1c8a ==== 
 * signature: undefined __cdecl16far FUN_1000_1c8a(void)
 * body: 1000:1c8a-1000:1cb3
 */

/* WARNING: Removing unreachable block (ram,0x10001c9f) */

int __cdecl16far FUN_1000_1c8a(void)

{
  code *pcVar1;
  byte bVar2;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  bVar2 = (*pcVar1)(unaff_BP + 1);
  return bVar2 + 1;
}



/* ==== FUN_1000_1cb4 @ 1000:1cb4 ==== 
 * signature: undefined __cdecl16far FUN_1000_1cb4(void)
 * body: 1000:1cb4-1000:1cfc
 */

/* WARNING: Removing unreachable block (ram,0x10001ccd) */
/* WARNING: Removing unreachable block (ram,0x10001ce1) */

undefined2 __cdecl16far FUN_1000_1cb4(char param_1)

{
  code *pcVar1;
  char cVar2;
  undefined2 uVar3;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(unaff_BP + 1);
  pcVar1 = (code *)swi(0x21);
  cVar2 = (*pcVar1)();
  uVar3 = 0xffff;
  if ((char)(cVar2 + '\x01') == param_1) {
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000_1cfe @ 1000:1cfe ==== 
 * signature: undefined __cdecl16far FUN_1000_1cfe(void)
 * body: 1000:1cfe-1000:1d2a;1000:1d2c-1000:1d5c;1000:1d5e-1000:1dec;1000:1dee-1000:1e42;1000:1e44-1000:1eae;1000:1eb0-1000:1f6e;1000:1f70-1000:1f88;1000:1f8a-1000:1fac;1000:1fae-1000:1ff6;1000:1ff8-1000:2040
 */

byte * __cdecl16far FUN_1000_1cfe(byte *param_1,int param_2,byte *param_3,uint param_4)

{
  byte *pbVar1;
  int iVar2;
  byte bVar3;
  char cVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  int iVar8;
  int in_DX;
  byte *pbVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  int local_18;
  byte local_16;
  byte *local_10;
  undefined4 local_c;
  undefined4 local_8;
  
  if ((param_3._2_2_ == 0 && (byte *)param_3 == (byte *)0x0) || (*param_3 == 0)) {
    pbVar5 = (byte *)FUN_1000_2142(param_1,param_2,param_4);
    return pbVar5;
  }
  if (param_2 == 0 && param_1 == (byte *)0x0) {
    pbVar5 = (byte *)FUN_1000_29c3(0x104);
    local_c = (byte *)CONCAT22(in_DX,pbVar5);
    if (in_DX == 0 && pbVar5 == (byte *)0x0) {
      DAT_1010_072e = 0xc;
      return (byte *)0x0;
    }
    param_4 = 0x104;
  }
  else {
    if (param_4 < 4) {
      DAT_1010_072e = 0x22;
      return (byte *)0x0;
    }
    local_c = (byte *)CONCAT22(param_2,param_1);
    pbVar5 = param_1;
  }
  iVar2 = local_c._2_2_;
  local_8 = (byte *)CONCAT22(local_c._2_2_,pbVar5);
  pbVar6 = pbVar5 + (param_4 - 1);
  if (((((byte *)param_3)[1] == 0x5c) || (((byte *)param_3)[1] == 0x2f)) &&
     ((*param_3 == 0x5c || (*param_3 == 0x2f)))) {
    local_18 = 0;
    while( true ) {
      bVar3 = *param_3;
      local_10 = (byte *)local_c;
      if (bVar3 == 0) break;
      param_3 = (byte *)CONCAT22(param_3._2_2_,(byte *)param_3 + 1);
      *local_c = bVar3;
      if (pbVar6 <= local_10) goto LAB_1000_1dcb;
      if ((bVar3 == 0x5c) || (bVar3 == 0x2f)) {
        local_18 = local_18 + 1;
        *local_c = 0x5c;
        if ((local_18 == 2) && (*param_3 == 0)) {
          DAT_1010_072e = 0x16;
          goto LAB_1000_1dd1;
        }
        if ((2 < local_18) && (local_10[-1] == 0x5c)) {
          DAT_1010_072e = 0x16;
          goto LAB_1000_1dd1;
        }
        if (local_18 == 4) break;
      }
      local_c = (byte *)CONCAT22(local_c._2_2_,local_10 + 1);
    }
    *local_c = 0x5c;
  }
  else {
    if (((byte *)param_3)[1] == 0x3a) {
      bVar3 = *param_3;
      *local_c = bVar3;
      bVar3 = bVar3 & 0x1f;
      ((byte *)local_c)[1] = 0x3a;
      local_c = (byte *)CONCAT22(local_c._2_2_,(byte *)local_c + 2);
      param_3 = (byte *)CONCAT22(param_3._2_2_,(byte *)param_3 + 2);
    }
    else {
      bVar3 = 0;
    }
    uVar10 = (undefined2)((ulong)param_3 >> 0x10);
    if ((*param_3 == 0x5c) || (*param_3 == 0x2f)) {
      if (bVar3 == 0) {
        cVar4 = FUN_1000_1c8a();
        uVar11 = (undefined2)((ulong)local_c >> 0x10);
        pbVar9 = (byte *)local_c + 1;
        *local_c = cVar4 + 0x40;
        local_c = (byte *)CONCAT22(uVar11,(byte *)local_c + 2);
        *pbVar9 = 0x3a;
      }
      param_3 = (byte *)CONCAT22(uVar10,(byte *)param_3 + 1);
    }
    else {
      if (bVar3 != 0) {
        local_16 = ((byte *)param_3)[-2];
      }
      iVar8 = iVar2;
      iVar7 = FUN_1000_2160(bVar3,pbVar5,iVar2,param_4);
      if (iVar8 == 0 && iVar7 == 0) goto LAB_1000_1dd1;
      iVar8 = FUN_1000_1a60(pbVar5,iVar2);
      pbVar9 = pbVar5 + iVar8;
      local_c = (byte *)CONCAT22(iVar2,pbVar9);
      if (bVar3 != 0) {
        *local_8 = local_16;
      }
      if ((pbVar9[-1] == 0x5c) || (pbVar9[-1] == 0x2f)) {
        local_c = (byte *)CONCAT22(iVar2,pbVar9 + -1);
      }
    }
    *local_c = 0x5c;
    local_10 = pbVar5 + 2;
  }
LAB_1000_2014:
  do {
    uVar10 = (undefined2)((ulong)param_3 >> 0x10);
    pbVar9 = (byte *)param_3;
    if (*param_3 == 0) {
      uVar10 = (undefined2)((ulong)local_c >> 0x10);
      if (((byte *)local_c)[-1] == 0x3a) {
        local_c = (byte *)ZEXT24((byte *)local_c + 1);
      }
      *(byte *)local_c = 0;
      return pbVar5;
    }
    if (((*param_3 == 0x2e) && (pbVar9[1] == 0x2e)) &&
       ((pbVar9[2] == 0x5c || ((pbVar9[2] == 0x2f || (pbVar9[2] == 0)))))) {
      while( true ) {
        pbVar1 = (byte *)local_c + -1;
        local_c = (byte *)CONCAT22(local_c._2_2_,pbVar1);
        if (*local_c == 0x5c) break;
        if ((*local_c == 0x2f) || (pbVar1 <= local_10)) break;
      }
      if (pbVar1 < local_10) {
        DAT_1010_072e = 0xd;
        goto LAB_1000_1dd1;
      }
      pbVar9 = pbVar9 + 2;
    }
    else {
      if ((*param_3 != 0x2e) || (((pbVar9[1] != 0x5c && (pbVar9[1] != 0x2f)) && (pbVar9[1] != 0))))
      {
        while( true ) {
          if (((*param_3 == 0x5c) || (*param_3 == 0x2f)) ||
             ((*param_3 == 0 || (pbVar6 <= (byte *)local_c)))) break;
          bVar3 = *param_3;
          local_c = (byte *)CONCAT22(local_c._2_2_,(byte *)local_c + 1);
          param_3 = (byte *)CONCAT22(param_3._2_2_,(byte *)param_3 + 1);
          *local_c = bVar3;
        }
        if (pbVar6 <= (byte *)local_c) break;
        if (*local_c == 0x5c) {
          DAT_1010_072e = 0x16;
          goto LAB_1000_1dd1;
        }
        local_c._0_2_ = (byte *)local_c + 1;
        *(byte *)local_c = 0x5c;
        if ((*param_3 == 0x5c) || (*param_3 == 0x2f)) {
          param_3 = (byte *)CONCAT22(param_3._2_2_,(byte *)param_3 + 1);
        }
        goto LAB_1000_2014;
      }
      pbVar9 = pbVar9 + 1;
    }
    param_3 = (byte *)CONCAT22(uVar10,pbVar9);
    if (*pbVar9 != 0) {
      param_3 = (byte *)CONCAT22(uVar10,pbVar9 + 1);
    }
  } while( true );
LAB_1000_1dcb:
  DAT_1010_072e = 0x22;
LAB_1000_1dd1:
  if (param_2 == 0 && param_1 == (byte *)0x0) {
    FUN_1000_29a2(pbVar5,iVar2);
  }
  return (byte *)0x0;
}



/* ==== FUN_1000_2042 @ 1000:2042 ==== 
 * signature: undefined FUN_1000_2042(void)
 * body: 1000:2042-1000:2067
 */

/* WARNING: Removing unreachable block (ram,0x1000205b) */

void FUN_1000_2042(void)

{
  code *pcVar1;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(0x1010,unaff_BP + 1);
  FUN_1000_15a0();
  return;
}



/* ==== FUN_1000_207a @ 1000:207a ==== 
 * signature: undefined FUN_1000_207a(void)
 * body: 1000:207a-1000:20f3
 */

/* WARNING: Removing unreachable block (ram,0x100020c7) */
/* WARNING: Removing unreachable block (ram,0x10002095) */
/* WARNING: Removing unreachable block (ram,0x100020a9) */
/* WARNING: Removing unreachable block (ram,0x100020e4) */

void FUN_1000_207a(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(0x1010,unaff_BP + 1);
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(uVar2);
  FUN_1000_15ad();
  return;
}



/* ==== FUN_1000_20f4 @ 1000:20f4 ==== 
 * signature: undefined __stdcall16far FUN_1000_20f4(void)
 * body: 1000:20f4-1000:212a
 */

int * __stdcall16far FUN_1000_20f4(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_09e6;
  do {
    piVar1 = piVar3;
    piVar3 = piVar3 + 1;
    piVar4 = piVar3;
    if ((*piVar1 == param_1) || (piVar4 = (int *)0x0, *piVar1 == -1)) {
      return piVar4;
    }
    iVar2 = -1;
    do {
      if (iVar2 == 0) break;
      iVar2 = iVar2 + -1;
      piVar1 = piVar3;
      piVar3 = (int *)((int)piVar3 + 1);
    } while ((char)*piVar1 != '\0');
  } while( true );
}



/* ==== FUN_1000_212b @ 1000:212b ==== 
 * signature: undefined __stdcall16far FUN_1000_212b(void)
 * body: 1000:212b-1000:2141
 */

undefined2 __stdcall16far FUN_1000_212b(void)

{
  return 0x1010;
}



/* ==== FUN_1000_2142 @ 1000:2142 ==== 
 * signature: undefined __cdecl16far FUN_1000_2142(void)
 * body: 1000:2142-1000:215e
 */

void __cdecl16far FUN_1000_2142(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  int unaff_BP;
  
  FUN_1000_2160(0,param_1,param_2,param_3,0x1010,unaff_BP + 1);
  return;
}



/* ==== FUN_1000_2160 @ 1000:2160 ==== 
 * signature: undefined __cdecl16far FUN_1000_2160(void)
 * body: 1000:2160-1000:21fe;1000:2202-1000:2287
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __cdecl16far FUN_1000_2160(int param_1,uint param_2,uint param_3,int param_4)

{
  int iVar1;
  uint uVar2;
  int unaff_BP;
  undefined2 unaff_SS;
  char *local_130;
  undefined2 local_124;
  int local_118;
  undefined1 local_116;
  undefined1 local_115;
  char local_110;
  char *local_10e;
  char local_108 [260];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1010;
  _local_130 = (char *)CONCAT22(unaff_SS,local_108);
  if (param_1 == 0) {
    param_1 = FUN_1000_1c8a();
  }
  *_local_130 = (char)param_1 + '@';
  local_108[1] = 0x3a;
  local_10e = local_108 + 3;
  local_108[2] = 0x5c;
  local_115 = 0x47;
  local_110 = (char)param_1;
  FUN_1000_1ad0(&local_116);
  if (local_118 == 0) {
    iVar1 = FUN_1000_1a60(local_108);
    iVar1 = iVar1 + 1;
    local_130 = (char *)param_2;
    param_2 = param_3 | param_2;
    uVar2 = param_3;
    if (param_2 == 0) {
      if (param_4 < iVar1) {
        param_4 = iVar1;
      }
      local_130 = (char *)FUN_1000_29c3(param_4);
      uVar2 = param_2;
      if (param_2 == 0 && local_130 == (char *)0x0) {
        DAT_1010_072e = 0xc;
        return (uint)local_130;
      }
    }
    if (iVar1 <= param_4) {
      uVar2 = FUN_1000_1a24(local_130,uVar2,local_108);
      return uVar2;
    }
    DAT_1010_072e = 0x22;
  }
  else {
    DAT_1010_072e = 0xd;
    _DAT_1010_073a = local_124;
  }
  return 0;
}



/* ==== FUN_1000_2288 @ 1000:2288 ==== 
 * signature: undefined __cdecl16far FUN_1000_2288(void)
 * body: 1000:2288-1000:22a6;1000:22a8-1000:22e5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far FUN_1000_2288(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  
  if ((param_1 < 0) || (DAT_1010_073c <= param_1)) {
    DAT_1010_072e = 9;
    uVar1 = 0xffff;
  }
  else if (CONCAT11(DAT_1010_0734._1_1_,(undefined1)DAT_1010_0734) < 0x31e) {
    uVar1 = 0;
  }
  else {
    iVar2 = _DAT_1010_073a;
    if (((*(byte *)(param_1 + 0x73e) & 1) != 0) && (iVar2 = FUN_1000_2b30(), iVar2 == 0)) {
      return 0;
    }
    _DAT_1010_073a = iVar2;
    DAT_1010_072e = 9;
    uVar1 = 0xffff;
  }
  return uVar1;
}



/* ==== FUN_1000_22e6 @ 1000:22e6 ==== 
 * signature: undefined FUN_1000_22e6(void)
 * body: 1000:22e6-1000:23b1
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x1000231a) */
/* WARNING: Removing unreachable block (ram,0x100023cd) */

uint FUN_1000_22e6(undefined2 param_1,uint param_2,char *param_3,int param_4)

{
  char *pcVar1;
  code *pcVar2;
  char cVar3;
  uint uVar4;
  undefined2 uVar5;
  int iVar6;
  char *pcVar7;
  char *pcVar8;
  char *pcVar9;
  undefined2 unaff_SS;
  bool bVar10;
  uint in_stack_0000ffe0;
  
  if (DAT_1010_073c <= param_2) {
LAB_1000_2300:
    uVar4 = FUN_1000_15bf();
    return uVar4;
  }
  if ((*(byte *)(param_2 + 0x73e) & 0x20) != 0) {
    bVar10 = false;
    pcVar2 = (code *)swi(0x21);
    (*pcVar2)();
    if (bVar10) goto LAB_1000_2300;
  }
  if ((*(byte *)(param_2 + 0x73e) & 0x80) == 0) {
LAB_1000_23a9:
    uVar4 = FUN_1000_2428();
    return uVar4;
  }
  pcVar7 = (char *)param_3;
  bVar10 = true;
  iVar6 = param_4;
  pcVar9 = pcVar7;
  if (param_4 != 0) {
    do {
      if (iVar6 == 0) break;
      iVar6 = iVar6 + -1;
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      bVar10 = *pcVar1 == '\n';
    } while (!bVar10);
    if (!bVar10) goto LAB_1000_23a9;
    pcVar8 = pcVar7;
    uVar4 = FUN_1000_298e();
    if (uVar4 < 0xa9) {
      uVar5 = FUN_1000_27dc();
      if (pcVar9 != pcVar8) {
        bVar10 = false;
        pcVar2 = (code *)swi(0x21);
        uVar4 = (*pcVar2)(0x1010,iVar6,param_2,uVar5);
        if ((bVar10) || (uVar4 < in_stack_0000ffe0)) {
          uVar4 = FUN_1000_15bf();
          return uVar4;
        }
      }
      return param_2;
    }
    pcVar8 = &stack0xffec;
    pcVar9 = &stack0xffee;
    do {
      pcVar1 = pcVar7;
      pcVar7 = pcVar7 + 1;
      cVar3 = *pcVar1;
      if (cVar3 == '\n') {
        cVar3 = '\r';
        if (pcVar9 == pcVar8) {
          cVar3 = FUN_1000_23b2();
        }
        pcVar1 = pcVar9;
        pcVar9 = pcVar9 + 1;
        *pcVar1 = cVar3;
        cVar3 = '\n';
      }
      if (pcVar9 == pcVar8) {
        cVar3 = FUN_1000_23b2();
      }
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      *pcVar1 = cVar3;
      param_4 = param_4 + -1;
    } while (param_4 != 0);
    FUN_1000_23b2();
  }
  uVar4 = FUN_1000_2417();
  return uVar4;
}



/* ==== FUN_1000_23b2 @ 1000:23b2 ==== 
 * signature: undefined __cdecl16near FUN_1000_23b2(void)
 * body: 1000:23b2-1000:2416
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x100023cd) */

undefined2 __cdecl16near FUN_1000_23b2(void)

{
  code *pcVar1;
  uint uVar2;
  undefined2 uVar3;
  int in_DX;
  undefined2 in_BX;
  int unaff_BP;
  int unaff_DI;
  undefined2 unaff_SS;
  bool bVar4;
  uint in_stack_0000fff4;
  
  if (unaff_DI != in_DX) {
    bVar4 = false;
    pcVar1 = (code *)swi(0x21);
    uVar2 = (*pcVar1)(0x1010);
    if ((bVar4) ||
       (*(int *)(unaff_BP + -4) = *(int *)(unaff_BP + -4) + uVar2, uVar2 < in_stack_0000fff4)) {
      uVar3 = FUN_1000_15bf();
      return uVar3;
    }
  }
  return in_BX;
}



/* ==== FUN_1000_2417 @ 1000:2417 ==== 
 * signature: undefined FUN_1000_2417(void)
 * body: 1000:2417-1000:2427
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_1000_2417(void)

{
  FUN_1000_15bf();
  return;
}



/* ==== FUN_1000_2428 @ 1000:2428 ==== 
 * signature: undefined FUN_1000_2428(void)
 * body: 1000:2428-1000:2470
 */

/* WARNING: Removing unreachable block (ram,0x10002443) */

void FUN_1000_2428(void)

{
  code *pcVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  
  if (*(int *)(unaff_BP + 0xc) == 0) {
    FUN_1000_15bf();
    return;
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_15bf();
  return;
}



/* ==== FUN_1000_2472 @ 1000:2472 ==== 
 * signature: undefined __cdecl16far FUN_1000_2472(void)
 * body: 1000:2472-1000:248d
 */

void __cdecl16far FUN_1000_2472(void)

{
  int unaff_BP;
  
  if (DAT_1010_0e8e == 0) {
    FUN_1000_248e(0x1010,unaff_BP + 1);
    DAT_1010_0e8e = DAT_1010_0e8e + 1;
  }
  return;
}



/* ==== FUN_1000_248e @ 1000:248e ==== 
 * signature: undefined __cdecl16far FUN_1000_248e(void)
 * body: 1000:248e-1000:24d6;1000:24d8-1000:259c;1000:259e-1000:25fa;1000:25fc-1000:2644;1000:2646-1000:2655
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16far FUN_1000_248e(void)

{
  char cVar1;
  long lVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  int in_DX;
  undefined2 uVar6;
  undefined2 uVar7;
  long lVar8;
  long lVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined4 local_c;
  undefined4 local_8;
  
  pcVar3 = (char *)FUN_1000_2a94(0x782,0x1010);
  local_c = (char *)CONCAT22(in_DX,pcVar3);
  if ((in_DX == 0 && pcVar3 == (char *)0x0) || (*local_c == '\0')) {
    local_8 = (char *)GETDOSENVIRONMENT(0x1000);
    if (local_8 == (char *)0x0) {
      return;
    }
    if (*local_8 == '\0') {
      return;
    }
    while( true ) {
      uVar7 = (undefined2)((ulong)local_8 >> 0x10);
      pcVar3 = (char *)local_8;
      if ((*local_8 == '\0') || (iVar4 = FUN_1000_2bf4(pcVar3,uVar7,0x785,0x1010,3), iVar4 == 0))
      break;
      iVar4 = FUN_1000_10ee(pcVar3,uVar7);
      local_8 = (char *)CONCAT22(uVar7,pcVar3 + iVar4 + 1);
    }
    if (*local_8 == '\0') {
      return;
    }
    local_c = (char *)0x10100e90;
    FUN_1000_10c4(0xe90,0x1010,pcVar3 + 3,uVar7,0x10);
  }
  uVar7 = local_c._2_2_;
  pcVar3 = (char *)local_c;
  FUN_1000_2a6a(DAT_1010_07ce,DAT_1010_07d0,(char *)local_c,local_c._2_2_,3);
  local_c = (char *)CONCAT22(local_c._2_2_,(char *)local_c + 3);
  cVar1 = *local_c;
  if (cVar1 == '-') {
    local_c = (char *)CONCAT22(local_c._2_2_,pcVar3 + 4);
  }
  uVar6 = 0;
  uVar11 = 0;
  uVar10 = 0xe10;
  uVar7 = thunk_FUN_1000_1a7a((char *)local_c,uVar7,0xe10,0);
  lVar8 = FUN_1000_1028(uVar7,uVar6,uVar10,uVar11);
  DAT_1010_07c2 = (int)((ulong)lVar8 >> 0x10);
  DAT_1010_07c0 = (uint)lVar8;
  while( true ) {
    uVar7 = (undefined2)((ulong)local_c >> 0x10);
    if ((*local_c != '+') && ((*local_c < '0' || ('9' < *local_c)))) break;
    local_c = (char *)CONCAT22(uVar7,(char *)local_c + 1);
  }
  if (*local_c == ':') {
    uVar6 = 0;
    uVar11 = 0;
    uVar10 = 0x3c;
    local_c._0_2_ = (char *)local_c + 1;
    local_c = (char *)CONCAT22(uVar7,(char *)local_c);
    uVar7 = thunk_FUN_1000_1a7a((char *)local_c,uVar7,0x3c,0);
    lVar9 = FUN_1000_1028(uVar7,uVar6,uVar10,uVar11);
    lVar8 = CONCAT22(DAT_1010_07c2,DAT_1010_07c0);
    iVar4 = (int)((ulong)lVar9 >> 0x10);
    lVar2 = lVar9 + lVar8;
    DAT_1010_07c0 = (uint)lVar2;
    DAT_1010_07c2 = (int)((ulong)lVar2 >> 0x10);
    while( true ) {
      uVar7 = (undefined2)((ulong)local_c >> 0x10);
      if ((*local_c < '0') || ('9' < *local_c)) break;
      local_c = (char *)CONCAT22(uVar7,(char *)local_c + 1);
    }
    lVar8 = lVar9 + lVar8;
    if (*local_c == ':') {
      local_c._0_2_ = (char *)local_c + 1;
      local_c = (char *)CONCAT22(uVar7,(char *)local_c);
      uVar5 = thunk_FUN_1000_1a7a((char *)local_c,uVar7);
      iVar4 = DAT_1010_07c2 + iVar4 + (uint)CARRY2(DAT_1010_07c0,uVar5);
      while ((lVar8 = CONCAT22(iVar4,DAT_1010_07c0 + uVar5), '/' < *local_c &&
             (lVar8 = CONCAT22(iVar4,DAT_1010_07c0 + uVar5), *local_c < ':'))) {
        local_c = (char *)CONCAT22(local_c._2_2_,(char *)local_c + 1);
      }
    }
  }
  DAT_1010_07c2 = (int)((ulong)lVar8 >> 0x10);
  DAT_1010_07c0 = (uint)lVar8;
  if (cVar1 == '-') {
    lVar8 = CONCAT22(-(DAT_1010_07c2 + (uint)(DAT_1010_07c0 != 0)),-DAT_1010_07c0);
  }
  DAT_1010_07c2 = (int)((ulong)lVar8 >> 0x10);
  DAT_1010_07c0 = (uint)lVar8;
  DAT_1010_07c4 = (int)*local_c;
  if (DAT_1010_07c4 == 0) {
    *_DAT_1010_07d2 = 0;
  }
  else {
    FUN_1000_2a6a(DAT_1010_07d2,DAT_1010_07d4,(char *)local_c,(int)((ulong)local_c >> 0x10),3);
  }
  return;
}



/* ==== FUN_1000_2656 @ 1000:2656 ==== 
 * signature: undefined __cdecl16far FUN_1000_2656(void)
 * body: 1000:2656-1000:26ac;1000:26ae-1000:270e;1000:2710-1000:2728
 */

undefined2 __cdecl16far FUN_1000_2656(undefined4 param_1)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  int local_6;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  if (((*(int *)(iVar4 + 10) < 0x43) || (*(int *)(iVar4 + 8) < 3)) || (9 < *(int *)(iVar4 + 8)))
  goto LAB_1000_271f;
  if ((*(int *)(iVar4 + 8) < 4) || (8 < *(int *)(iVar4 + 8))) {
    uVar1 = *(uint *)(iVar4 + 10);
    if (((int)uVar1 < 0x57) || (*(int *)(iVar4 + 8) != 3)) {
      local_6 = *(int *)(*(int *)(iVar4 + 8) * 2 + 0x7a8);
    }
    else {
      local_6 = *(int *)(*(int *)(iVar4 + 8) * 2 + 0x7a6) + 7;
    }
    if ((uVar1 & 3) == 0) {
      local_6 = local_6 + 1;
    }
    uVar1 = (uVar1 - 0x46) * 0x16d + ((int)(uVar1 - 1) >> 2) + local_6;
    iVar2 = FUN_1000_2b54(uVar1 - 0xd,((int)uVar1 >> 0xf) - (uint)(uVar1 < 0xd),7,0);
    iVar3 = -(iVar2 - local_6);
    if (*(int *)(iVar4 + 8) == 3) {
      if ((iVar3 < *(int *)(iVar4 + 0xe)) ||
         ((-*(int *)(iVar4 + 0xe) == iVar2 - local_6 && (1 < *(int *)(iVar4 + 4)))))
      goto LAB_1000_270a;
    }
    else if ((*(int *)(iVar4 + 0xe) < iVar3) ||
            ((*(int *)(iVar4 + 0xe) == iVar3 && (*(int *)(iVar4 + 4) < 1)))) goto LAB_1000_270a;
LAB_1000_271f:
    uVar5 = 0;
  }
  else {
LAB_1000_270a:
    uVar5 = 1;
  }
  return uVar5;
}



/* ==== FUN_1000_272a @ 1000:272a ==== 
 * signature: undefined FUN_1000_272a(void)
 * body: 1000:272a-1000:272f
 */

void FUN_1000_272a(void)

{
  FUN_1000_2820();
  return;
}



/* ==== FUN_1000_2730 @ 1000:2730 ==== 
 * signature: undefined __cdecl16near FUN_1000_2730(void)
 * body: 1000:2730-1000:275c
 */

void __cdecl16near FUN_1000_2730(void)

{
  undefined2 uVar1;
  int iVar2;
  int in_DX;
  
  uVar1 = DAT_1010_07da;
  LOCK();
  DAT_1010_07da = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_29c3();
  DAT_1010_07da = uVar1;
  if (in_DX != 0 || iVar2 != 0) {
    return;
  }
  FUN_1000_2820();
  return;
}



/* ==== FUN_1000_275e @ 1000:275e ==== 
 * signature: undefined __cdecl16far FUN_1000_275e(void)
 * body: 1000:275e-1000:276d
 */

undefined2 __cdecl16far FUN_1000_275e(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam1000297b;
}



/* ==== FUN_1000_276e @ 1000:276e ==== 
 * signature: undefined __cdecl16near FUN_1000_276e(void)
 * body: 1000:276e-1000:276e
 */

void __cdecl16near FUN_1000_276e(void)

{
  return;
}



/* ==== FUN_1000_2770 @ 1000:2770 ==== 
 * signature: undefined __cdecl16near FUN_1000_2770(void)
 * body: 1000:2770-1000:27ba
 */

void __cdecl16near FUN_1000_2770(int *param_1)

{
  int iVar1;
  int in_DX;
  
  iVar1 = FUN_1000_29c3(0x200);
  if (in_DX == 0) {
    *(byte *)(param_1 + 5) = *(byte *)(param_1 + 5) | 4;
    param_1[0x79] = 1;
    in_DX = 0x1010;
    iVar1 = (int)param_1 + 0xf1;
  }
  else {
    *(byte *)(param_1 + 5) = *(byte *)(param_1 + 5) | 8;
    param_1[0x79] = 0x200;
  }
  param_1[1] = in_DX;
  *param_1 = iVar1;
  param_1[4] = in_DX;
  param_1[3] = iVar1;
  param_1[2] = 0;
  return;
}



/* ==== FUN_1000_27bc @ 1000:27bc ==== 
 * signature: undefined FUN_1000_27bc(void)
 * body: 1000:27bc-1000:27db
 */

void FUN_1000_27bc(void)

{
  int in_AX;
  undefined1 *puVar1;
  uint uVar2;
  undefined2 unaff_SS;
  code *in_stack_00000000;
  
  puVar1 = (undefined1 *)(in_AX + 1U & 0xfffe);
  if ((puVar1 < &stack0x0002) &&
     (uVar2 = -((int)puVar1 - (int)&stack0x0002), *(uint *)&DAT_1010_000a <= uVar2)) {
    if (uVar2 < *(uint *)&DAT_1010_000c) {
      *(uint *)&DAT_1010_000c = uVar2;
    }
                    /* WARNING: Could not recover jumptable at 0x100027da. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*in_stack_00000000)();
    return;
  }
  FUN_1000_2820();
  return;
}



/* ==== FUN_1000_27dc @ 1000:27dc ==== 
 * signature: undefined __cdecl16far FUN_1000_27dc(void)
 * body: 1000:27dc-1000:2815
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void __cdecl16far FUN_1000_27dc(void)

{
  int in_AX;
  undefined1 *puVar1;
  uint uVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined2 in_stack_00000000;
  undefined2 in_stack_00000002;
  
  puVar1 = (undefined1 *)(in_AX + 1U & 0xfffe);
  if ((puVar1 < &stack0x0004) &&
     (uVar2 = -((int)puVar1 - (int)&stack0x0004), *(uint *)&DAT_1010_000a <= uVar2)) {
    if (uVar2 < *(uint *)&DAT_1010_000c) {
      *(uint *)&DAT_1010_000c = uVar2;
    }
    *(undefined2 *)(uVar2 - 2) = in_stack_00000002;
    *(undefined2 *)(uVar2 - 4) = in_stack_00000000;
    return;
  }
  uVar3 = FUN_1000_275e();
  if (*(int *)0x7d6 != -1) {
                    /* WARNING: Could not recover jumptable at 0x1000280c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(ulong)*(uint *)0x7d6)();
    return;
  }
  FUN_1000_2820();
  return;
}



/* ==== FUN_1000_2820 @ 1000:2820 ==== 
 * signature: undefined __cdecl16near FUN_1000_2820(void)
 * body: 1000:2820-1000:2861
 */

uint __cdecl16near FUN_1000_2820(void)

{
  char *pcVar1;
  int *piVar2;
  undefined2 in_AX;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  int in_CX;
  uint uVar6;
  uint uVar7;
  int iVar8;
  uint *unaff_SI;
  undefined2 *puVar9;
  char *unaff_DI;
  undefined2 unaff_CS;
  bool bVar10;
  undefined2 uVar11;
  
  uVar11 = in_AX;
  FUN_1000_13e6();
  FUN_1000_212b(in_AX);
  pcVar3 = (char *)FUN_1000_20f4(uVar11);
  iVar8 = 0;
  if (pcVar3 != (char *)0x0) {
    iVar4 = 9;
    if (*pcVar3 == 'M') {
      iVar4 = 0xf;
    }
    pcVar3 = pcVar3 + iVar4;
    in_CX = 0x22;
    unaff_DI = pcVar3;
    do {
      if (in_CX == 0) break;
      in_CX = in_CX + -1;
      pcVar1 = unaff_DI;
      unaff_DI = unaff_DI + 1;
    } while (*pcVar1 != '\r');
    unaff_DI[-1] = '\0';
  }
  uVar11 = 0;
  FATALAPPEXIT(unaff_CS,pcVar3,0x1010);
  uVar5 = FATALEXIT(0x1070,0xff,uVar11);
  if ((*(byte *)(iVar8 + 2) & 1) != 0) {
    FUN_1000_2959(unaff_DI,in_CX);
    uVar5 = *unaff_SI;
    if ((uVar5 & 1) != 0) {
      in_CX = (in_CX - uVar5) + -1;
    }
    uVar7 = *(uint *)(iVar8 + 4);
    if (uVar7 != 0) {
      if (!CARRY2(in_CX + 2U,uVar7)) {
        uVar11 = FUN_1000_275e();
        uVar5 = *(uint *)&DAT_1010_07da;
        if (uVar5 == 0x1000) goto LAB_1000_28b4;
        uVar7 = 0x8000;
        while (uVar5 <= uVar7) {
          uVar7 = uVar7 >> 1;
          if (uVar7 == 0) goto LAB_1000_28cd;
        }
        if (uVar7 < 8) goto LAB_1000_28cd;
        uVar5 = uVar7 << 1;
        goto LAB_1000_28b4;
      }
      uVar5 = 0;
      uVar6 = 0xfff0;
      if (in_CX + 2U + uVar7 == 0) {
        while( true ) {
          bVar10 = false;
          uVar5 = FUN_1000_28f3();
          if (!bVar10) break;
          if (uVar6 == 0xfff0) {
            return uVar5;
          }
LAB_1000_28cd:
          uVar5 = 0x10;
LAB_1000_28b4:
          uVar6 = ~(uVar5 - 1);
        }
        iVar4 = uVar5 - *(int *)(iVar8 + 4);
        *(uint *)(iVar8 + 4) = uVar5;
        *(undefined2 *)(iVar8 + 10) = unaff_SI;
        piVar2 = (int *)*(int *)(iVar8 + 0xc);
        *piVar2 = iVar4 + -1;
        puVar9 = (undefined2 *)((int)piVar2 + iVar4);
        *puVar9 = 0xfffe;
        *(undefined2 *)(iVar8 + 0xc) = puVar9;
      }
    }
  }
  return uVar5;
}



/* ==== FUN_1000_2862 @ 1000:2862 ==== 
 * signature: undefined __cdecl16near FUN_1000_2862(void)
 * body: 1000:2862-1000:28f2
 */

void __cdecl16near FUN_1000_2862(void)

{
  int *piVar1;
  undefined2 uVar2;
  int iVar3;
  uint uVar4;
  int in_CX;
  uint uVar5;
  int iVar6;
  int in_BX;
  uint *unaff_SI;
  undefined2 *puVar7;
  bool bVar8;
  
  if ((*(byte *)(in_BX + 2) & 1) != 0) {
    FUN_1000_2959();
    if ((*unaff_SI & 1) != 0) {
      in_CX = (in_CX - *unaff_SI) + -1;
    }
    uVar4 = *(uint *)(in_BX + 4);
    if (uVar4 != 0) {
      if (!CARRY2(in_CX + 2U,uVar4)) {
        uVar2 = FUN_1000_275e();
        uVar4 = *(uint *)&DAT_1010_07da;
        if (uVar4 == 0x1000) goto LAB_1000_28b4;
        uVar5 = 0x8000;
        while (uVar4 <= uVar5) {
          uVar5 = uVar5 >> 1;
          if (uVar5 == 0) goto LAB_1000_28cd;
        }
        if (uVar5 < 8) goto LAB_1000_28cd;
        uVar4 = uVar5 << 1;
        goto LAB_1000_28b4;
      }
      uVar5 = 0xfff0;
      if (in_CX + 2U + uVar4 == 0) {
        while( true ) {
          bVar8 = false;
          iVar3 = FUN_1000_28f3();
          if (!bVar8) break;
          if (uVar5 == 0xfff0) {
            return;
          }
LAB_1000_28cd:
          uVar4 = 0x10;
LAB_1000_28b4:
          uVar5 = ~(uVar4 - 1);
        }
        iVar6 = iVar3 - *(int *)(in_BX + 4);
        *(int *)(in_BX + 4) = iVar3;
        *(undefined2 *)(in_BX + 10) = unaff_SI;
        piVar1 = (int *)*(int *)(in_BX + 0xc);
        *piVar1 = iVar6 + -1;
        puVar7 = (undefined2 *)((int)piVar1 + iVar6);
        *puVar7 = 0xfffe;
        *(undefined2 *)(in_BX + 0xc) = puVar7;
      }
    }
  }
  return;
}



/* ==== FUN_1000_28f3 @ 1000:28f3 ==== 
 * signature: undefined __cdecl16near FUN_1000_28f3(void)
 * body: 1000:28f3-1000:2958
 */

/* WARNING: Removing unreachable block (ram,0x10002914) */

void __cdecl16near FUN_1000_28f3(void)

{
  int in_AX;
  int iVar1;
  int in_BX;
  long lVar2;
  int iVar3;
  int iVar4;
  
  if ((*(byte *)(in_BX + 2) & 4) == 0) {
    iVar3 = *(int *)(in_BX + 6);
    if ((in_AX != 0) && (iVar4 = iVar3, iVar1 = GLOBALREALLOC(0x1000,0x2020,in_AX,0), iVar1 != 0)) {
      if ((iVar1 != iVar3) || (lVar2 = GLOBALSIZE(0x1070,iVar3,iVar4), lVar2 == 0))
      goto LAB_1000_294e;
      if ((*(byte *)(iVar3 + 2) & 4) != 0) {
        *(int *)(iVar3 + -2) = in_BX + -1;
      }
    }
    return;
  }
LAB_1000_294e:
  FUN_1000_2820();
  return;
}



/* ==== FUN_1000_2959 @ 1000:2959 ==== 
 * signature: undefined __cdecl16near FUN_1000_2959(void)
 * body: 1000:2959-1000:2978
 */

void __cdecl16near FUN_1000_2959(void)

{
  int in_BX;
  uint *puVar1;
  
  puVar1 = (uint *)*(undefined2 *)(in_BX + 10);
  if (puVar1 == (uint *)*(undefined2 *)(in_BX + 0xc)) {
    puVar1 = (uint *)*(undefined2 *)(in_BX + 8);
  }
  while( true ) {
    if (*puVar1 == 0xfffe) break;
    puVar1 = (uint *)((int)puVar1 + (*puVar1 & 0xfffe) + 2);
  }
  return;
}



/* ==== ___EXPORTEDSTUB @ 1000:297a ==== 
 * signature: undefined __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:297a-1000:298c
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_298e @ 1000:298e ==== 
 * signature: undefined __cdecl16far FUN_1000_298e(void)
 * body: 1000:298e-1000:29a1
 */

int __cdecl16far FUN_1000_298e(void)

{
  int iVar1;
  
  if (DAT_1010_05e6 < &stack0x0004) {
    iVar1 = -((int)DAT_1010_05e6 - (int)&stack0x0004);
  }
  else {
    iVar1 = 0;
  }
  return iVar1;
}



/* ==== FUN_1000_29a2 @ 1000:29a2 ==== 
 * signature: undefined __cdecl16far FUN_1000_29a2(void)
 * body: 1000:29a2-1000:29c2
 */

undefined2 __cdecl16far FUN_1000_29a2(undefined4 param_1)

{
  byte *pbVar1;
  int iVar2;
  
  iVar2 = (int)((ulong)param_1 >> 0x10);
  if (iVar2 != 0) {
    pbVar1 = (byte *)((int)param_1 + -2);
    *pbVar1 = *pbVar1 | 1;
  }
  return 0x1010;
}



/* ==== FUN_1000_29c3 @ 1000:29c3 ==== 
 * signature: undefined __cdecl16far FUN_1000_29c3(void)
 * body: 1000:29c3-1000:2a69
 */

undefined2 __cdecl16far FUN_1000_29c3(uint param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int in_BX;
  uint uVar3;
  code *pcVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  uint uVar6;
  bool bVar7;
  bool bVar8;
  undefined4 uVar9;
  uint uVar10;
  
  uVar5 = 0x1010;
  do {
    if (param_1 < 0xffe7) {
      bVar7 = false;
      if (*(int *)((int)(undefined4 *)&DAT_1010_07e0 + 2) != 0) {
        pcVar4 = (code *)0x2cc0;
        while( true ) {
          uVar3 = *(uint *)&DAT_1010_07ea;
          uVar6 = (uint)((ulong)*(undefined4 *)&DAT_1010_07e4 >> 0x10);
          in_BX = (int)*(undefined4 *)&DAT_1010_07e4;
          uVar10 = uVar6;
          do {
            do {
              unaff_CS = 0x1000;
              uVar9 = (*pcVar4)();
              if (!bVar7) {
                if (pcVar4 == (code *)0x2cc0) goto LAB_1000_2a34;
                goto LAB_1000_2a31;
              }
              puVar1 = (undefined4 *)(in_BX + 0xe);
              in_BX = (int)*puVar1;
              bVar7 = uVar6 < uVar3;
              bVar8 = uVar6 != uVar3;
              uVar6 = (uint)((ulong)*puVar1 >> 0x10);
            } while (bVar8);
            uVar3 = *(uint *)((int)*(undefined4 *)&DAT_1010_07e4 + 0x14);
            uVar6 = (uint)((ulong)*(undefined4 *)&DAT_1010_07e0 >> 0x10);
            in_BX = (int)*(undefined4 *)&DAT_1010_07e0;
            bVar7 = uVar6 < uVar10;
            bVar8 = uVar6 != uVar10;
            uVar10 = uVar6;
          } while (bVar8);
          bVar7 = pcVar4 < (code *)0x2862;
          if (pcVar4 == (code *)0x2862) break;
          pcVar4 = (code *)0x2862;
        }
      }
      FUN_1000_2c30();
      if (!bVar7) {
LAB_1000_2a31:
        uVar9 = FUN_1000_2cc0();
LAB_1000_2a34:
        *(undefined2 *)((int)(undefined4 *)&DAT_1010_07e4 + 2) = (int)((ulong)uVar9 >> 0x10);
        *(int *)&DAT_1010_07e4 = in_BX;
        return (int)uVar9;
      }
    }
    if (*(int *)&DAT_1010_07de == 0 && *(int *)&DAT_1010_07dc == 0) {
      return 0;
    }
    iVar2 = (*(code *)*(undefined2 *)&DAT_1010_07dc)(unaff_CS,param_1);
    if (iVar2 == 0) {
      return 0;
    }
  } while( true );
}



/* ==== FUN_1000_2a6a @ 1000:2a6a ==== 
 * signature: undefined __cdecl16far FUN_1000_2a6a(void)
 * body: 1000:2a6a-1000:2a93
 */

char * __cdecl16far FUN_1000_2a6a(char *param_1,char *param_2,int param_3)

{
  char *pcVar1;
  char *pcVar2;
  char *pcVar3;
  char *pcVar4;
  undefined2 uVar5;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar3 = (char *)param_2;
  pcVar4 = (char *)param_1;
  if (param_3 != 0) {
    do {
      pcVar1 = pcVar3;
      pcVar3 = pcVar3 + 1;
      if (*pcVar1 == '\0') break;
      pcVar2 = pcVar4;
      pcVar4 = pcVar4 + 1;
      *pcVar2 = *pcVar1;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
    for (; param_3 != 0; param_3 = param_3 + -1) {
      pcVar1 = pcVar4;
      pcVar4 = pcVar4 + 1;
      *pcVar1 = '\0';
    }
  }
  return (char *)param_1;
}



/* ==== FUN_1000_2a94 @ 1000:2a94 ==== 
 * signature: undefined __cdecl16far FUN_1000_2a94(void)
 * body: 1000:2a94-1000:2b1c;1000:2b1e-1000:2b2e
 */

int __cdecl16far FUN_1000_2a94(int param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  undefined2 uVar5;
  undefined4 local_8;
  
  local_8 = (int *)CONCAT22(DAT_1010_075a,DAT_1010_0758);
  if ((DAT_1010_075a != 0 || DAT_1010_0758 != (int *)0x0) && (param_2 != 0 || param_1 != 0)) {
    uVar1 = FUN_1000_1a60(param_1,param_2);
    while( true ) {
      uVar5 = (undefined2)((ulong)local_8 >> 0x10);
      piVar4 = (int *)local_8;
      if (piVar4[1] == 0 && *local_8 == 0) break;
      uVar2 = FUN_1000_1a60(*local_8,piVar4[1]);
      if (((uVar1 < uVar2) && (*(char *)((int)*(undefined4 *)local_8 + uVar1) == '=')) &&
         (iVar3 = FUN_1000_2d3c(*local_8,piVar4[1],param_1,param_2,uVar1), iVar3 == 0)) {
        return *local_8 + uVar1 + 1;
      }
      local_8 = (int *)CONCAT22(uVar5,piVar4 + 2);
    }
  }
  return 0;
}



/* ==== FUN_1000_2b30 @ 1000:2b30 ==== 
 * signature: undefined FUN_1000_2b30(void)
 * body: 1000:2b30-1000:2b53
 */

/* WARNING: Removing unreachable block (ram,0x10002b48) */

void FUN_1000_2b30(void)

{
  code *pcVar1;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(unaff_BP + 1);
  FUN_1000_15ad();
  return;
}



/* ==== FUN_1000_2b54 @ 1000:2b54 ==== 
 * signature: undefined __stdcall16far FUN_1000_2b54(void)
 * body: 1000:2b54-1000:2bf3
 */

undefined4 __stdcall16far FUN_1000_2b54(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulong uVar1;
  long lVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  bool bVar12;
  bool bVar13;
  
  bVar13 = (int)param_2 < 0;
  if (bVar13) {
    bVar12 = param_1 != 0;
    param_1 = -param_1;
    param_2 = -(uint)bVar12 - param_2;
  }
  uVar11 = (uint)bVar13;
  if ((int)param_4 < 0) {
    bVar13 = param_3 != 0;
    param_3 = -param_3;
    param_4 = -(uint)bVar13 - param_4;
  }
  uVar4 = param_1;
  uVar3 = param_3;
  uVar8 = param_2;
  uVar9 = param_4;
  if (param_4 == 0) {
    iVar5 = (int)(((ulong)param_2 % (ulong)param_3 << 0x10 | (ulong)param_1) % (ulong)param_3);
    iVar6 = 0;
    if ((int)(uVar11 - 1) < 0) goto LAB_1000_2bee;
  }
  else {
    do {
      uVar10 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT12((uVar9 & 1) != 0,uVar3) >> 1);
      uVar7 = uVar8 >> 1;
      uVar4 = (uint)(CONCAT12((uVar8 & 1) != 0,uVar4) >> 1);
      uVar8 = uVar7;
      uVar9 = uVar10;
    } while (uVar10 != 0);
    uVar1 = CONCAT22(uVar7,uVar4) / (ulong)uVar3;
    uVar3 = (int)uVar1 * param_4;
    lVar2 = (uVar1 & 0xffff) * (ulong)param_3;
    uVar8 = (uint)((ulong)lVar2 >> 0x10);
    uVar4 = (uint)lVar2;
    uVar9 = uVar8 + uVar3;
    if (((CARRY2(uVar8,uVar3)) || (param_2 < uVar9)) || ((param_2 <= uVar9 && (param_1 < uVar4)))) {
      bVar13 = uVar4 < param_3;
      uVar4 = uVar4 - param_3;
      uVar9 = (uVar9 - param_4) - (uint)bVar13;
    }
    iVar5 = uVar4 - param_1;
    iVar6 = (uVar9 - param_2) - (uint)(uVar4 < param_1);
    if (-1 < (int)(uVar11 - 1)) goto LAB_1000_2bee;
  }
  bVar13 = iVar5 != 0;
  iVar5 = -iVar5;
  iVar6 = -(uint)bVar13 - iVar6;
LAB_1000_2bee:
  return CONCAT22(iVar6,iVar5);
}



/* ==== FUN_1000_2bf4 @ 1000:2bf4 ==== 
 * signature: undefined __cdecl16far FUN_1000_2bf4(void)
 * body: 1000:2bf4-1000:2c2e
 */

uint __cdecl16far FUN_1000_2bf4(char *param_1,char *param_2,int param_3)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  
  uVar4 = 0;
  if (param_3 != 0) {
    uVar7 = (undefined2)((ulong)param_1 >> 0x10);
    pcVar6 = (char *)param_1;
    iVar3 = param_3;
    pcVar5 = pcVar6;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      pcVar1 = pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (*pcVar1 != '\0');
    param_3 = param_3 - iVar3;
    uVar8 = (undefined2)((ulong)param_2 >> 0x10);
    pcVar5 = (char *)param_2;
    do {
      if (param_3 == 0) break;
      param_3 = param_3 + -1;
      pcVar2 = pcVar6;
      pcVar6 = pcVar6 + 1;
      pcVar1 = pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (*pcVar1 == *pcVar2);
    uVar4 = 0;
    if ((byte)pcVar5[-1] <= (byte)pcVar6[-1]) {
      if (pcVar5[-1] == pcVar6[-1]) {
        return 0;
      }
      uVar4 = 0xfffe;
    }
    uVar4 = ~uVar4;
  }
  return uVar4;
}



/* ==== FUN_1000_2c30 @ 1000:2c30 ==== 
 * signature: undefined __cdecl16near FUN_1000_2c30(void)
 * body: 1000:2c30-1000:2cb0
 */

/* WARNING: Removing unreachable block (ram,0x10002c4d) */

void __cdecl16near FUN_1000_2c30(void)

{
  int iVar1;
  int in_CX;
  int iVar2;
  uint uVar3;
  int unaff_DI;
  undefined4 uVar4;
  long lVar5;
  uint uVar6;
  undefined2 uVar7;
  
  uVar3 = in_CX + 0x1019U & 0xf000;
  if (uVar3 != 0) {
    iVar2 = 0;
    uVar7 = 0x5c;
    uVar6 = 0;
    iVar1 = GLOBALALLOC(0x1000,uVar3,0);
    if (iVar1 == 0) {
      return;
    }
    if ((uVar6 & 1) != 0) {
      iVar2 = iVar1;
      uVar4 = GLOBALLOCK(0x1070,iVar1,iVar1,uVar7);
      iVar1 = (int)((ulong)uVar4 >> 0x10);
      if (((int)uVar4 != 0) || (iVar1 == 0)) goto LAB_1000_2ca7;
    }
    lVar5 = GLOBALSIZE(0x1070,iVar1);
    if (lVar5 == 0) {
LAB_1000_2ca7:
      FUN_1000_2820();
      return;
    }
    *(int *)0x6 = iVar2;
    *(undefined2 *)&DAT_1010_0002 = *(undefined2 *)(unaff_DI + 0xc);
    FUN_1000_2da2();
    FUN_1000_2dd6();
  }
  return;
}



/* ==== FUN_1000_2cb2 @ 1000:2cb2 ==== 
 * signature: undefined __cdecl16near FUN_1000_2cb2(void)
 * body: 1000:2cb2-1000:2cbe
 */

void __cdecl16near FUN_1000_2cb2(void)

{
  FUN_1000_2d78();
  return;
}



/* ==== FUN_1000_2cc0 @ 1000:2cc0 ==== 
 * signature: undefined __cdecl16near FUN_1000_2cc0(void)
 * body: 1000:2cc0-1000:2ce6;1000:2ce8-1000:2d3b
 */

uint * __cdecl16near FUN_1000_2cc0(void)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  int in_CX;
  uint uVar4;
  int in_BX;
  uint *puVar5;
  uint *puVar6;
  uint *puVar7;
  
  uVar4 = in_CX + 1U & 0xfffe;
  puVar7 = (uint *)*(undefined2 *)(in_BX + 10);
  puVar5 = (uint *)*(undefined2 *)(in_BX + 0xc);
  do {
    while( true ) {
      puVar1 = puVar7 + 1;
      uVar3 = *puVar7;
      puVar6 = puVar1;
      if ((uVar3 & 1) != 0) {
        while( true ) {
          uVar2 = uVar3 - 1;
          if (uVar4 <= uVar2) {
            *puVar7 = uVar4;
            puVar7 = puVar1;
            if (uVar2 != uVar4) {
              *(int *)((int)puVar1 + uVar4) = (uVar2 - uVar4) + -1;
              puVar7 = (uint *)((int)((int)puVar1 + uVar4) - uVar4);
            }
            *(int *)(in_BX + 10) = (int)puVar7 + uVar4;
            return puVar1;
          }
          if (CARRY2((uint)puVar1,uVar2)) goto LAB_1000_2d19;
          puVar6 = (uint *)((int)puVar1 + uVar2) + 1;
          uVar3 = *(uint *)((int)puVar1 + uVar2);
          if ((uVar3 & 1) == 0) break;
          uVar3 = uVar3 + uVar2 + 2;
          *puVar7 = uVar3;
        }
      }
      if (puVar6 + -1 < puVar5) break;
      if (((uint)puVar5 & 1) != 0) goto LAB_1000_2d19;
      puVar7 = (uint *)*(undefined2 *)(in_BX + 8);
      if ((uint *)*(undefined2 *)(in_BX + 10) == puVar7) goto LAB_1000_2d19;
      puVar5 = (uint *)((int)*(undefined2 *)(in_BX + 10) + -1);
    }
    puVar7 = (uint *)((int)puVar6 + uVar3);
  } while (!CARRY2((uint)puVar6,uVar3));
LAB_1000_2d19:
  puVar7 = (uint *)*(undefined2 *)(in_BX + 8);
  *(undefined2 *)(in_BX + 10) = puVar7;
  return puVar7;
}



/* ==== FUN_1000_2d3c @ 1000:2d3c ==== 
 * signature: undefined __cdecl16far FUN_1000_2d3c(void)
 * body: 1000:2d3c-1000:2d76
 */

uint __cdecl16far FUN_1000_2d3c(char *param_1,char *param_2,int param_3)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  
  uVar4 = 0;
  if (param_3 != 0) {
    uVar7 = (undefined2)((ulong)param_1 >> 0x10);
    pcVar6 = (char *)param_1;
    iVar3 = param_3;
    pcVar5 = pcVar6;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      pcVar1 = pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (*pcVar1 != '\0');
    param_3 = param_3 - iVar3;
    uVar8 = (undefined2)((ulong)param_2 >> 0x10);
    pcVar5 = (char *)param_2;
    do {
      if (param_3 == 0) break;
      param_3 = param_3 + -1;
      pcVar2 = pcVar6;
      pcVar6 = pcVar6 + 1;
      pcVar1 = pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (*pcVar1 == *pcVar2);
    uVar4 = 0;
    if ((byte)pcVar5[-1] <= (byte)pcVar6[-1]) {
      if (pcVar5[-1] == pcVar6[-1]) {
        return 0;
      }
      uVar4 = 0xfffe;
    }
    uVar4 = ~uVar4;
  }
  return uVar4;
}



/* ==== FUN_1000_2d78 @ 1000:2d78 ==== 
 * signature: undefined __cdecl16near FUN_1000_2d78(void)
 * body: 1000:2d78-1000:2da1
 */

void __cdecl16near FUN_1000_2d78(void)

{
  undefined4 *puVar1;
  undefined4 *in_BX;
  int iVar2;
  undefined2 unaff_ES;
  int iVar3;
  undefined2 unaff_CS;
  int iVar4;
  
  iVar3 = (int)((ulong)*in_BX >> 0x10);
  iVar2 = (int)*in_BX;
  while (iVar3 != 0) {
    iVar4 = *(int *)(iVar2 + 6);
    puVar1 = (undefined4 *)(iVar2 + 0xe);
    iVar2 = iVar4;
    GLOBALUNLOCK(unaff_CS,iVar4,iVar4,(int)((ulong)*puVar1 >> 0x10),(int)*puVar1);
    unaff_CS = 0x1070;
    iVar3 = iVar4;
    GLOBALFREE(0x1070);
  }
  return;
}



/* ==== FUN_1000_2da2 @ 1000:2da2 ==== 
 * signature: undefined __cdecl16near FUN_1000_2da2(void)
 * body: 1000:2da2-1000:2dd5
 */

void __cdecl16near FUN_1000_2da2(void)

{
  int *piVar1;
  int in_AX;
  undefined2 *in_BX;
  undefined2 *puVar2;
  
  in_BX[2] = in_AX + (int)in_BX;
  puVar2 = (undefined2 *)(in_AX + (int)in_BX + -2);
  piVar1 = in_BX + 0xb;
  *puVar2 = 0xfffe;
  in_BX[6] = puVar2;
  *piVar1 = in_AX + -0x19;
  *in_BX = 0x1010;
  in_BX[4] = piVar1;
  in_BX[5] = piVar1;
  in_BX[7] = 0;
  in_BX[8] = 0;
  in_BX[9] = 0;
  in_BX[10] = 0;
  return;
}



/* ==== FUN_1000_2dd6 @ 1000:2dd6 ==== 
 * signature: undefined __cdecl16near FUN_1000_2dd6(void)
 * body: 1000:2dd6-1000:2e0b
 */

void __cdecl16near FUN_1000_2dd6(void)

{
  int in_BX;
  int iVar1;
  int *unaff_DI;
  undefined2 unaff_ES;
  undefined2 uVar2;
  
  if (unaff_DI[1] == 0) {
    unaff_DI[1] = 0x1010;
    *unaff_DI = in_BX;
  }
  else {
    uVar2 = (undefined2)((ulong)*(undefined4 *)(unaff_DI + 4) >> 0x10);
    iVar1 = (int)*(undefined4 *)(unaff_DI + 4);
    *(undefined2 *)(iVar1 + 0x10) = 0x1010;
    *(int *)(iVar1 + 0xe) = in_BX;
    *(undefined2 *)(in_BX + 0x14) = uVar2;
    *(int *)(in_BX + 0x12) = iVar1;
  }
  unaff_DI[5] = 0x1010;
  unaff_DI[4] = in_BX;
  unaff_DI[3] = 0x1010;
  unaff_DI[2] = in_BX;
  return;
}



/* ==== FUN_1000_2e10 @ 1000:2e10 ==== 
 * signature: undefined __cdecl16far FUN_1000_2e10(void)
 * body: 1000:2e10-1000:2e4e
 */

int __cdecl16far FUN_1000_2e10(uint param_1,int param_2,int param_3)

{
  int iVar1;
  undefined4 uVar2;
  
  if (((param_3 != 0) && (-1 < param_2)) && ((0 < param_2 || (9 < param_1)))) {
    uVar2 = FUN_1000_0f8e(param_1,param_2,10,0);
    iVar1 = FUN_1000_0f8e(param_3,param_3 >> 0xf,uVar2);
    return iVar1 + 4;
  }
  return 0;
}



/* ==== FUN_1000_2e50 @ 1000:2e50 ==== 
 * signature: undefined __cdecl16far FUN_1000_2e50(void)
 * body: 1000:2e50-1000:2e7c
 */

void __cdecl16far FUN_1000_2e50(void)

{
  undefined2 uVar1;
  undefined2 in_DX;
  int iVar2;
  
  if (DAT_1010_008a == 0) {
    iVar2 = 0;
    do {
      uVar1 = FUN_1000_4c18(0xf);
      *(undefined2 *)(iVar2 * 4 + 0xabe) = uVar1;
      *(undefined2 *)(iVar2 * 4 + 0xac0) = in_DX;
      iVar2 = iVar2 + 1;
    } while (iVar2 < 10);
    DAT_1010_008a = 1;
  }
  return;
}



/* ==== FUN_1000_2e7e @ 1000:2e7e ==== 
 * signature: undefined __cdecl16far FUN_1000_2e7e(void)
 * body: 1000:2e7e-1000:2eaa
 */

void __cdecl16far FUN_1000_2e7e(void)

{
  int iVar1;
  
  if (DAT_1010_008a != 0) {
    iVar1 = 0;
    do {
      FUN_1000_4c68(*(undefined2 *)(iVar1 * 4 + 0xabe),*(undefined2 *)(iVar1 * 4 + 0xac0));
      iVar1 = iVar1 + 1;
    } while (iVar1 < 10);
    DAT_1010_008a = 0;
  }
  return;
}



/* ==== FUN_1000_2eac @ 1000:2eac ==== 
 * signature: undefined __cdecl16far FUN_1000_2eac(void)
 * body: 1000:2eac-1000:3160
 */

int __cdecl16far FUN_1000_2eac(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  if (DAT_1010_005a == 0) {
    FUN_1000_548c(2,0x13b,0,0);
  }
  else {
    iVar1 = FUN_1000_5a80(0);
    if (((iVar1 != 0) || (iVar1 = FUN_1000_323c(200,0,0,0x3d98,0x1000,0x3d8c,0x1000,0,0), iVar1 < 0)
        ) || (1 < iVar1)) {
      FUN_1000_5a80(1);
      iVar1 = 1;
      do {
        if (5 < iVar1) {
          FUN_1000_5a80(0);
          FUN_1000_52fe(0xfa,0);
          FUN_1000_5a80(1);
          FUN_1000_548c(2,0x139,0,0);
          return 0;
        }
        FUN_1000_52ec(1);
        FUN_1000_548c(3,0x133,0,0);
        FUN_1000_31b6(param_1,param_2);
        FUN_1000_52ec(1);
        iVar2 = FUN_1000_323c(300,0,0,0x3d8c,0x1000,0x3d98,0x1000,param_1,param_2,0,0);
        if (iVar2 == -1) {
          uVar4 = 0x3e2c;
LAB_1000_2fa2:
          FUN_1000_548c(4,0,uVar4,0x1000);
        }
        else {
          if (iVar2 == 0) {
            uVar5 = 0x12d;
            uVar4 = 3;
LAB_1000_3041:
            FUN_1000_548c(uVar4,uVar5,0,0);
            return iVar1;
          }
          if (iVar2 == 1) {
            FUN_1000_548c(3,0x135,0,0);
LAB_1000_3079:
            iVar2 = 3;
            do {
              if (iVar2 == 0) {
                FUN_1000_548c(2,0x139,0,0);
                FUN_1000_5a80(0);
                FUN_1000_52fe(0xfa,0);
                FUN_1000_5a80(1);
                return 0;
              }
              FUN_1000_52fe(0xfa,0);
              FUN_1000_548c(4,0,0x3db6,0x1000);
              FUN_1000_31b6(0x3dcc,0x1000);
              iVar3 = FUN_1000_323c(200,0,0,0x3d98,0x1000,0x3d8c,0x1000,0,0);
            } while ((iVar3 != 0) && (iVar2 = iVar2 + -1, iVar3 != 1));
            FUN_1000_548c(2,0x137,0,0);
            return iVar1;
          }
          if (iVar2 == 2) {
            FUN_1000_548c(4,0,0x3d9c,0x1000,param_1,param_2);
            goto LAB_1000_3079;
          }
          if (iVar2 != 0x7e) {
            uVar4 = 0x3e3c;
            goto LAB_1000_2fa2;
          }
          FUN_1000_548c(4,0,0x3dd2,0x1000);
          FUN_1000_31b6(0x3df2,0x1000);
          FUN_1000_52fe(0xfa,0);
          FUN_1000_548c(4,0,0x3df4,0x1000);
          FUN_1000_31b6(0x3e22,0x1000);
          iVar2 = FUN_1000_323c(200,0,0,0x3d98,0x1000,0x3d8c,0x1000,0,0);
          if ((iVar2 == 0) || (iVar2 == 1)) {
            uVar5 = 0x137;
            uVar4 = 2;
            goto LAB_1000_3041;
          }
        }
        iVar1 = iVar1 + 1;
      } while( true );
    }
    FUN_1000_548c(2,0x131,0,0);
    FUN_1000_5a80(1);
  }
  return 1;
}



/* ==== FUN_1000_3162 @ 1000:3162 ==== 
 * signature: undefined __cdecl16far FUN_1000_3162(void)
 * body: 1000:3162-1000:31b4
 */

undefined2 __cdecl16far
FUN_1000_3162(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,int param_7)

{
  int iVar1;
  int iVar2;
  
  iVar2 = 0;
  while( true ) {
    if (param_7 <= iVar2) {
      return 0;
    }
    FUN_1000_31b6(param_1,param_2);
    iVar1 = FUN_1000_323c(param_5,param_6,0,param_3,param_4,0,0);
    if (iVar1 == 0) break;
    if (iVar1 == 0x7c) {
      return 0x7c;
    }
    iVar2 = iVar2 + 1;
  }
  return 1;
}



/* ==== FUN_1000_31b6 @ 1000:31b6 ==== 
 * signature: undefined __cdecl16far FUN_1000_31b6(void)
 * body: 1000:31b6-1000:31db
 */

void __cdecl16far FUN_1000_31b6(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  uVar1 = FUN_1000_10ee(param_1,param_2);
  FUN_1000_5a10(param_1,param_2,uVar1);
  return;
}



/* ==== FUN_1000_31dc @ 1000:31dc ==== 
 * signature: undefined __cdecl16far FUN_1000_31dc(void)
 * body: 1000:31dc-1000:320a
 */

undefined2 __cdecl16far FUN_1000_31dc(char *param_1,undefined2 param_2,char param_3)

{
  char *pcVar1;
  
  do {
    if (*param_1 == '\0') {
      return 0;
    }
    pcVar1 = param_1;
    param_1 = param_1 + 1;
  } while (*pcVar1 != param_3);
  return 1;
}



/* ==== FUN_1000_320c @ 1000:320c ==== 
 * signature: undefined __cdecl16far FUN_1000_320c(void)
 * body: 1000:320c-1000:323a
 */

void __cdecl16far FUN_1000_320c(char *param_1,undefined2 param_2,char param_3)

{
  for (; *param_1 != '\0'; param_1 = param_1 + 1) {
  }
  *param_1 = param_3;
  param_1[1] = '\0';
  return;
}



/* ==== FUN_1000_323c @ 1000:323c ==== 
 * signature: undefined __cdecl16far FUN_1000_323c(void)
 * body: 1000:323c-1000:35f7
 */

int __cdecl16far FUN_1000_323c(int param_1,int param_2)

{
  undefined1 uVar1;
  int iVar2;
  int *piVar3;
  char *pcVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint in_DX;
  uint uVar8;
  int *piVar9;
  int iVar10;
  char *pcVar11;
  char *pcVar12;
  undefined2 uVar13;
  undefined2 unaff_SS;
  int local_14;
  int local_12;
  undefined4 local_c;
  int *local_8;
  
  local_12 = -1;
  local_14 = -1;
  pcVar4 = (char *)FUN_1000_4c18(0x80);
  if (DAT_1010_008a == 0) {
    FUN_1000_2e50();
  }
  iVar10 = 0;
  do {
    *(undefined1 *)*(undefined4 *)(iVar10 * 4 + 0xabe) = 0;
    *(undefined1 *)(iVar10 + 0xafa) = 0;
    *(undefined1 *)(iVar10 + 0xb04) = 0;
    *(undefined2 *)(iVar10 * 2 + 0xae6) = 0;
    iVar10 = iVar10 + 1;
  } while (iVar10 < 10);
  _local_8 = (int *)CONCAT22(unaff_SS,&stack0x000a);
  for (iVar10 = 0; piVar3 = _local_8, iVar10 < 10; iVar10 = iVar10 + 1) {
    uVar13 = (undefined2)((ulong)_local_8 >> 0x10);
    piVar9 = (int *)_local_8;
    _local_8 = (int *)CONCAT22(uVar13,piVar9 + 2);
    iVar6 = *piVar3;
    iVar2 = piVar9[1];
    if (iVar2 == 0 && iVar6 == 0) break;
    iVar5 = FUN_1000_10ee(iVar6,iVar2);
    *(int *)(iVar10 * 2 + 0xae6) = iVar5;
    if (0xe < iVar5) {
      FUN_1000_548c(4,0,0x3e4a,0x1000,*(undefined2 *)(iVar10 * 2 + 0xae6),0xf);
      FUN_1000_548c(4,0,0x3e84,0x1000,iVar6,iVar2);
      FUN_1000_548c(4,0,0x3ea0,0x1000);
      goto LAB_1000_3378;
    }
    FUN_1000_1132(*(undefined2 *)(iVar10 * 4 + 0xabe),*(undefined2 *)(iVar10 * 4 + 0xac0),iVar6,
                  iVar2);
    iVar5 = FUN_1000_10ee(iVar6,iVar2);
    uVar1 = *(undefined1 *)(iVar6 + iVar5 + -1);
    *(undefined1 *)(iVar10 + 0xb04) = uVar1;
    iVar6 = FUN_1000_31dc(0xafa,0x1010,uVar1);
    if (iVar6 == 0) {
      FUN_1000_320c(0xafa,0x1010,uVar1);
    }
  }
  if (iVar10 == 0) {
LAB_1000_3378:
    FUN_1000_4c68(pcVar4,in_DX);
    return -1;
  }
  local_c = (char *)CONCAT22(in_DX,pcVar4);
  uVar8 = in_DX;
  if ((param_2 == 0 && param_1 == 0) || (local_14 = FUN_1000_6542(param_1,param_2), local_14 != -1))
  {
    pcVar11 = pcVar4;
    if (DAT_1010_04e2 != 0) {
      FUN_1000_548c(1,0,0x3eb8,0x1000);
      local_12 = FUN_1000_6542(100,0);
      if (local_12 == -1) goto LAB_1000_33f1;
    }
    while (DAT_1010_04d0 == 0) {
      iVar6 = FUN_1000_595e();
      pcVar12 = pcVar11;
      if (iVar6 != 0) {
        uVar13 = FUN_1000_5984();
        pcVar12 = pcVar11 + 1;
        *pcVar11 = (char)uVar13;
        *pcVar12 = '\0';
        iVar6 = FUN_1000_31dc(0xafa,0x1010,uVar13);
        if (iVar6 != 0) {
          for (iVar6 = 0; iVar6 < iVar10; iVar6 = iVar6 + 1) {
            if (((char)uVar13 == *(char *)(iVar6 + 0xb04)) &&
               (*(int *)(iVar6 * 2 + 0xae6) <= (int)pcVar12 - (int)pcVar4)) {
              local_c = (char *)CONCAT22(in_DX,pcVar12 + -*(int *)(iVar6 * 2 + 0xae6));
              uVar7 = FUN_1000_126a(pcVar12 + -*(int *)(iVar6 * 2 + 0xae6),in_DX,
                                    *(undefined2 *)(iVar6 * 4 + 0xabe),
                                    *(undefined2 *)(iVar6 * 4 + 0xac0));
              uVar8 = uVar8 | uVar7;
              if (uVar8 != 0) {
                if (-1 < local_14) {
                  FUN_1000_6602(local_14);
                }
                if (-1 < local_12) {
                  FUN_1000_6602(local_12);
                }
                FUN_1000_4c68(pcVar4,in_DX);
                return iVar6;
              }
            }
          }
        }
        if ((int)(pcVar4 + (0x80 - (int)pcVar12)) < 0xf) {
          if (pcVar11 + -0xe < (char *)local_c) {
            FUN_1000_10c4(pcVar4,in_DX,(char *)local_c,local_c._2_2_,
                          (int)pcVar12 - (int)(char *)local_c);
            pcVar12 = pcVar4 + ((int)pcVar12 - (int)(char *)local_c);
          }
          else {
            FUN_1000_10c4(pcVar4,in_DX,pcVar11 + -0xe,in_DX,0xf);
            pcVar12 = pcVar4 + 0xf;
          }
          local_c = (char *)CONCAT22(in_DX,pcVar4);
          uVar8 = in_DX;
        }
        else if (pcVar4 + 0xf < pcVar12) {
          local_c = (char *)CONCAT22(in_DX,pcVar11 + -0xe);
        }
      }
      if ((-1 < local_14) && (iVar6 = FUN_1000_6622(local_14), iVar6 == 0x6d)) {
        *local_c = '\0';
        FUN_1000_4c68(pcVar4,in_DX);
        if (-1 < local_12) {
          FUN_1000_6602(local_12);
        }
        goto LAB_1000_35f1;
      }
      pcVar11 = pcVar12;
      if (((DAT_1010_04e2 != 0) && (-1 < local_12)) &&
         (iVar6 = FUN_1000_6622(local_12), iVar6 == 0x6d)) {
        FUN_1000_548c(1,0,0x3eb8,0x1000);
        local_12 = FUN_1000_6542(100,0);
      }
    }
    FUN_1000_4c68(pcVar4,in_DX);
    if (-1 < local_14) {
      FUN_1000_6602(local_14);
    }
    if (-1 < local_12) {
      FUN_1000_6602(local_12);
    }
    iVar10 = 0x7c;
  }
  else {
LAB_1000_33f1:
    FUN_1000_4c68(pcVar4,in_DX);
LAB_1000_35f1:
    iVar10 = 0x7e;
  }
  return iVar10;
}



/* ==== FUN_1000_35f8 @ 1000:35f8 ==== 
 * signature: undefined __cdecl16far FUN_1000_35f8(void)
 * body: 1000:35f8-1000:37cb
 */

undefined2 __cdecl16far
FUN_1000_35f8(char *param_1,undefined2 param_2,int *param_3,char param_4,int param_5,int param_6,
             undefined2 param_7,int param_8)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  char cVar4;
  int iVar5;
  char *pcVar6;
  uint local_10;
  int local_a;
  int local_8;
  char *local_6;
  
  local_8 = -1;
  local_10 = 0;
  if (0 < *param_3) {
    local_6 = param_1;
    iVar2 = *param_3;
    if (((param_6 == 0 && param_5 == 0) || (local_8 = FUN_1000_6542(param_5,param_6), local_8 != -1)
        ) && (local_a = FUN_1000_6542(100,0), local_a != -1)) {
      while( true ) {
        if (DAT_1010_04d0 != 0) {
          if (-1 < local_8) {
            FUN_1000_6602(local_8);
          }
          if (-1 < local_a) {
            FUN_1000_6602(local_a);
          }
          return 0x7c;
        }
        if (-1 < local_8) break;
        while (iVar5 = FUN_1000_595e(), iVar5 != 0) {
          cVar4 = FUN_1000_5984();
          *local_6 = cVar4;
          if (param_8 != 0) {
            FUN_1000_59c2(*local_6);
          }
          if (*local_6 == param_4) {
            *local_6 = '\0';
            if (-1 < local_8) {
              FUN_1000_6602(local_8);
            }
            if (-1 < local_a) {
              FUN_1000_6602(local_a);
            }
            *param_3 = (int)(local_6 + (1 - (int)param_1));
            return 0;
          }
          pcVar6 = param_1;
          if (param_1 + iVar2 + -1 == local_6) {
            for (; param_1 + iVar2 + -1 != pcVar6; pcVar6 = pcVar6 + 1) {
              *pcVar6 = pcVar6[1];
            }
          }
          else {
            pcVar6 = local_6 + 1;
          }
          local_6 = pcVar6;
          if ((-1 < local_8) &&
             (uVar1 = local_10 + 1, uVar3 = local_10 & 0x7f, local_10 = uVar1, uVar3 == 0)) {
            iVar5 = FUN_1000_6622(local_8);
joined_r0x10003673:
            local_6 = pcVar6;
            local_10 = uVar1;
            if (iVar5 == 0x6d) {
              *pcVar6 = '\0';
              *param_3 = (int)pcVar6 - (int)param_1;
              if (local_a < 0) {
                return 0x7e;
              }
              FUN_1000_6602(local_a);
              return 0x7e;
            }
          }
        }
        if ((-1 < local_a) && (iVar5 = FUN_1000_6622(local_a), iVar5 == 0x6d)) {
          FUN_1000_548c(1,0,0x3eb8,0x1000);
          local_a = FUN_1000_6542(100,0);
        }
      }
      iVar5 = FUN_1000_6622(local_8);
      uVar1 = local_10;
      pcVar6 = local_6;
      goto joined_r0x10003673;
    }
  }
  return 0x7e;
}



/* ==== FUN_1000_37cc @ 1000:37cc ==== 
 * signature: undefined __cdecl16far FUN_1000_37cc(void)
 * body: 1000:37cc-1000:38b0
 */

int __cdecl16far FUN_1000_37cc(int param_1,undefined2 param_2,undefined2 param_3,byte param_4)

{
  char cVar1;
  int iVar2;
  int iVar3;
  
  cVar1 = '\0';
  iVar2 = FUN_1000_008c();
  if (iVar2 == 0) {
    FUN_1000_548c(4,0,0x3ed2,0x1000);
  }
  else {
    cVar1 = FUN_1000_00a9();
    FUN_1000_548c(4,0,0x3eba,0x1000,cVar1);
  }
  iVar2 = 4;
  if ((param_4 & 1) != 0) {
    iVar2 = param_1;
  }
  do {
    if (iVar2 < param_1) {
      return 0;
    }
    FUN_1000_0e1a(param_1,0x502,0x1010,10);
    if (((param_4 & 2) == 0) &&
       (((cVar1 == '\x03' && ((param_1 == 2 || (param_1 == 4)))) ||
        ((cVar1 == '\x04' && ((param_1 == 1 || (param_1 == 3)))))))) {
      FUN_1000_548c(4,0,0x3ee6,0x1000);
    }
    else {
      iVar3 = FUN_1000_392e(param_1,param_2,param_3,100,0);
      FUN_1000_548c(4,0,0x3f0c,0x1000,param_1);
      if (iVar3 == 1) {
        return param_1;
      }
      if (iVar3 == 0x7c) {
        return 0;
      }
    }
    param_1 = param_1 + 1;
  } while( true );
}



/* ==== FUN_1000_38b2 @ 1000:38b2 ==== 
 * signature: undefined __cdecl16far FUN_1000_38b2(void)
 * body: 1000:38b2-1000:38dc;1000:390d-1000:3911
 */

undefined2 __cdecl16far FUN_1000_38b2(int param_1,int param_2)

{
  uint uVar1;
  undefined2 uVar2;
  
  if (param_2 == 0) {
    if (param_1 == 23000) {
      return 0x9600;
    }
    uVar1 = param_1 - 0x4b0;
    if ((uVar1 < 0x6bd1) && (uVar1 % 0x4b0 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x100038d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar2 = (*(code *)*(undefined2 *)((uVar1 / 0x4b0) * 2 + 0x38dd))();
      return uVar2;
    }
  }
  return 0x960;
}



/* ==== FUN_1000_3912 @ 1000:3912 ==== 
 * signature: undefined FUN_1000_3912(void)
 * body: 1000:3912-1000:3916
 */

undefined4 FUN_1000_3912(void)

{
  return 0x4b0;
}



/* ==== FUN_1000_3917 @ 1000:3917 ==== 
 * signature: undefined FUN_1000_3917(void)
 * body: 1000:3917-1000:391b
 */

undefined4 FUN_1000_3917(void)

{
  return 0x12c0;
}



/* ==== FUN_1000_391c @ 1000:391c ==== 
 * signature: undefined FUN_1000_391c(void)
 * body: 1000:391c-1000:3920
 */

undefined4 FUN_1000_391c(void)

{
  return 0x2580;
}



/* ==== FUN_1000_3921 @ 1000:3921 ==== 
 * signature: undefined FUN_1000_3921(void)
 * body: 1000:3921-1000:3925
 */

undefined4 FUN_1000_3921(void)

{
  return 0x4b00;
}



/* ==== FUN_1000_3926 @ 1000:3926 ==== 
 * signature: undefined FUN_1000_3926(void)
 * body: 1000:3926-1000:392c
 */

undefined4 FUN_1000_3926(void)

{
  return 0x9600;
}



/* ==== FUN_1000_392e @ 1000:392e ==== 
 * signature: undefined __cdecl16far FUN_1000_392e(void)
 * body: 1000:392e-1000:3ad0
 */

undefined2 __cdecl16far
FUN_1000_392e(undefined2 param_1,undefined2 *param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  undefined1 extraout_AH;
  int iVar3;
  undefined2 uVar4;
  undefined1 extraout_AH_00;
  int iVar5;
  undefined2 uVar6;
  
  uVar6 = (undefined2)((ulong)param_2 >> 0x10);
  iVar3 = ((undefined2 *)param_2)[1];
  iVar2 = FUN_1000_38b2(*param_2,iVar3);
  iVar5 = 0;
  while( true ) {
    iVar1 = *(int *)(iVar5 * 4 + 0x60);
    if (((iVar1 < 0) || ((iVar1 < 1 && (*(int *)(iVar5 * 4 + 0x5e) == 0)))) ||
       ((*(int *)(iVar5 * 4 + 0x5e) == iVar2 && (*(int *)(iVar5 * 4 + 0x60) == iVar3)))) break;
    iVar5 = iVar5 + 1;
  }
  FUN_1000_0e1a(param_1,0xb0e,0x1010,10);
  iVar3 = FUN_1000_584e(0xb0e,0x1010,*(undefined2 *)(iVar5 * 4 + 0x5e),
                        *(undefined2 *)(iVar5 * 4 + 0x60),CONCAT11(extraout_AH,DAT_1010_0054),
                        DAT_1010_0056,DAT_1010_0058);
  if (iVar3 == 0) {
    if (param_4 == 0 && param_3 == 0) {
      param_3 = 100;
      param_4 = 0;
    }
    uVar4 = 0;
    while( true ) {
      iVar3 = *(int *)(iVar5 * 4 + 0x60);
      if ((iVar3 < 0) || ((iVar3 < 1 && (*(int *)(iVar5 * 4 + 0x5e) == 0)))) goto LAB_1000_3ac6;
      iVar3 = iVar5 * 4;
      FUN_1000_0e36(0x1000,*(undefined2 *)(iVar3 + 0x5e),*(undefined2 *)(iVar3 + 0x60),0x51c,0x1010,
                    10);
      FUN_1000_548c(2,0x68,0,0);
      iVar3 = FUN_1000_58c6(*(undefined2 *)(iVar3 + 0x5e),*(undefined2 *)(iVar3 + 0x60),
                            CONCAT11(extraout_AH_00,DAT_1010_0054),DAT_1010_0056,DAT_1010_0058);
      if (iVar3 != 0) break;
      iVar3 = FUN_1000_3162(0x8c,0x1010,0x3d98,0x1000,param_3,param_4,2);
      if (iVar3 == 1) {
        iVar5 = iVar5 * 4;
        FUN_1000_0e36(0x1000,*(undefined2 *)(iVar5 + 0x5e),*(undefined2 *)(iVar5 + 0x60),0x51c,
                      0x1010,10);
        uVar4 = *(undefined2 *)(iVar5 + 0x60);
        *param_2 = *(undefined2 *)(iVar5 + 0x5e);
        ((undefined2 *)param_2)[1] = uVar4;
        uVar4 = 1;
        goto LAB_1000_3ac6;
      }
      if (iVar3 == 0x7c) {
        FUN_1000_58b2();
        return 0x7c;
      }
      iVar5 = iVar5 + 1;
    }
    FUN_1000_548c(3,0x66,0,0);
LAB_1000_3ac6:
    FUN_1000_58b2();
  }
  else {
    FUN_1000_548c(3,100,0,0);
    uVar4 = 0;
  }
  return uVar4;
}



/* ==== FUN_1000_3ad2 @ 1000:3ad2 ==== 
 * signature: undefined __cdecl16far FUN_1000_3ad2(void)
 * body: 1000:3ad2-1000:3d77
 */

int __cdecl16far
FUN_1000_3ad2(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             int *param_5,int param_6,undefined2 param_7,undefined2 param_8)

{
  char *pcVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 in_DX;
  undefined2 uVar6;
  int extraout_DX;
  int *piVar7;
  char *pcVar8;
  undefined2 uVar9;
  undefined2 local_12;
  int local_10;
  undefined2 local_e;
  undefined2 local_c;
  int local_a;
  int local_8;
  undefined4 local_6;
  
  pcVar1 = (char *)FUN_1000_4c18(0x50);
  uVar6 = in_DX;
  uVar2 = FUN_1000_4c18(0x100);
  uVar9 = (undefined2)((ulong)param_5 >> 0x10);
  piVar7 = (int *)param_5;
  local_c = uVar6;
  iVar3 = FUN_1000_584e(param_3,param_4,*param_5,piVar7[1],DAT_1010_0054,DAT_1010_0056,DAT_1010_0058
                       );
  if (iVar3 == 0) {
    FUN_1000_52ec(1);
    _WSPRINTF(0x1000,uVar2,local_c,0x96,0x1010,DAT_1010_005c);
    iVar3 = extraout_DX;
    FUN_1000_31b6(uVar2,local_c);
    iVar4 = FUN_1000_323c(200,0,0,0x3d98,0x1000,0x3f26,0x1000,0,0);
    if (iVar4 == 0x7c) {
      return 0x7c;
    }
    FUN_1000_52fe(500,0);
    FUN_1000_1132(uVar2,local_c,0x3f2c,0x1000);
    FUN_1000_116e(uVar2,local_c,param_1,param_2);
    FUN_1000_116e(uVar2,local_c,0x3df2,0x1000);
    local_e = uVar2;
    for (iVar4 = 1; iVar4 < param_6 + 1; iVar4 = iVar4 + 1) {
      FUN_1000_548c(1,0x6b,0,0);
      FUN_1000_31b6(local_e,local_c);
      iVar5 = FUN_1000_323c(param_7,param_8,0,0x3f46,0x1000,0x3d8c,0x1000,0x3f40,0x1000,0x3f32,
                            0x1000,0,0);
      if (iVar5 == 0x7c) {
        return 0x7c;
      }
      if (iVar5 == 0) {
        DAT_1010_005a = 1;
        local_12 = 0x19;
        local_10 = iVar4;
        FUN_1000_35f8(pcVar1,in_DX,&local_12);
        for (pcVar8 = pcVar1; (*pcVar8 == ' ' && (*pcVar8 != '\0')); pcVar8 = pcVar8 + 1) {
        }
        local_6 = (char *)CONCAT22(in_DX,pcVar8);
        if (((*(byte *)(*local_6 + 0x617) & 4) != 0) &&
           ((local_a = thunk_FUN_1000_1a7a(pcVar8,in_DX), local_8 = iVar3, *param_5 != local_a ||
            (piVar7[1] != iVar3)))) {
          *param_5 = local_a;
          piVar7[1] = iVar3;
          FUN_1000_0e36(0x1000,local_a,iVar3,0x51c,0x1010,10);
          FUN_1000_548c(3,0x6a,0,0);
          iVar3 = FUN_1000_5912(*param_5,piVar7[1]);
          if (iVar3 != 0) {
            FUN_1000_548c(4,0,0x3f4e,0x1000);
          }
        }
        FUN_1000_4c68(pcVar1,in_DX);
        FUN_1000_4c68(local_e,local_c);
        return local_10;
      }
      FUN_1000_548c(2,0x6f,0,0);
      FUN_1000_31b6(0x3df2,0x1000);
      FUN_1000_323c(100,0,0,0x3d8c,0x1000,0,0);
      FUN_1000_52ec(1);
    }
    FUN_1000_4c68(pcVar1,in_DX);
    FUN_1000_4c68(local_e,local_c);
  }
  else {
    FUN_1000_548c(3,100,0,0);
  }
  return 0;
}



/* ==== EREGCARD_SPEAKER @ 1000:3d78 ==== 
 * signature: undefined __stdcall16far EREGCARD_SPEAKER(void)
 * body: 1000:3d78-1000:3d8b
 */

void __stdcall16far EREGCARD_SPEAKER(undefined2 param_1)

{
  DAT_1010_005c = param_1;
  return;
}



/* ==== FUN_1000_3dcc @ 1000:3dcc ==== 
 * signature: undefined FUN_1000_3dcc(void)
 * body: 1000:3dcc-1000:3dd1
 */

/* WARNING: Instruction at (ram,0x10003f74) overlaps instruction at (ram,0x10003f71)
    */
/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x10003e79) */
/* WARNING: Removing unreachable block (ram,0x10003e06) */
/* WARNING: Removing unreachable block (ram,0x10003e91) */
/* WARNING: Removing unreachable block (ram,0x10003e93) */
/* WARNING: Removing unreachable block (ram,0x10003f05) */
/* WARNING: Removing unreachable block (ram,0x10003e0e) */
/* WARNING: Removing unreachable block (ram,0x10003e86) */
/* WARNING: Removing unreachable block (ram,0x10003e12) */
/* WARNING: Removing unreachable block (ram,0x10003e14) */
/* WARNING: Removing unreachable block (ram,0x10003e16) */
/* WARNING: Removing unreachable block (ram,0x10003e1f) */
/* WARNING: Removing unreachable block (ram,0x10003e2e) */
/* WARNING: Removing unreachable block (ram,0x10003e30) */
/* WARNING: Removing unreachable block (ram,0x10003e5a) */
/* WARNING: Removing unreachable block (ram,0x10003e32) */
/* WARNING: Removing unreachable block (ram,0x10003e37) */
/* WARNING: Removing unreachable block (ram,0x10003e3a) */
/* WARNING: Removing unreachable block (ram,0x10003e68) */
/* WARNING: Removing unreachable block (ram,0x10003e6b) */
/* WARNING: Removing unreachable block (ram,0x10003ea9) */
/* WARNING: Removing unreachable block (ram,0x10003f1f) */
/* WARNING: Removing unreachable block (ram,0x10003e75) */
/* WARNING: Removing unreachable block (ram,0x10003e77) */
/* WARNING: Removing unreachable block (ram,0x10003edc) */
/* WARNING: Removing unreachable block (ram,0x10003f7d) */
/* WARNING: Removing unreachable block (ram,0x10003efd) */
/* WARNING: Removing unreachable block (ram,0x10003eda) */
/* WARNING: Removing unreachable block (ram,0x10003ed8) */
/* WARNING: Removing unreachable block (ram,0x10003f3f) */
/* WARNING: Removing unreachable block (ram,0x10003e9b) */
/* WARNING: Removing unreachable block (ram,0x10003f09) */
/* WARNING: Removing unreachable block (ram,0x10003ea4) */
/* WARNING: Removing unreachable block (ram,0x10003ea6) */
/* WARNING: Removing unreachable block (ram,0x10003ead) */
/* WARNING: Removing unreachable block (ram,0x10003eaf) */
/* WARNING: Removing unreachable block (ram,0x10003eb4) */
/* WARNING: Removing unreachable block (ram,0x10003f24) */
/* WARNING: Removing unreachable block (ram,0x10003f26) */
/* WARNING: Removing unreachable block (ram,0x10003e70) */

uint FUN_1000_3dcc(void)

{
  byte *pbVar1;
  uint *puVar2;
  byte bVar3;
  byte *pbVar4;
  undefined2 uVar5;
  uint uVar6;
  int iVar7;
  undefined1 *puVar8;
  uint uVar9;
  byte bVar10;
  char cVar11;
  int in_AX;
  uint uVar12;
  byte bVar14;
  uint uVar13;
  byte bVar15;
  byte bVar16;
  int iVar17;
  ulong in_ECX;
  ulong uVar18;
  long in_EDX;
  int in_BX;
  undefined1 *puVar19;
  undefined1 *puVar21;
  undefined1 *puVar22;
  undefined2 *unaff_SI;
  undefined2 *puVar23;
  undefined2 *puVar24;
  byte *pbVar25;
  byte *in_EDI;
  undefined2 unaff_ES;
  undefined2 unaff_CS;
  undefined1 uVar26;
  undefined2 unaff_SS;
  undefined2 in_FS;
  undefined2 in_GS;
  long in_GS_OFFSET;
  byte in_AF;
  byte *pbStack_28;
  undefined1 *puStack_26;
  int iStack_24;
  byte bStack_20;
  undefined1 uStack_1f;
  undefined1 uStack_1e;
  undefined1 uStack_1d;
  byte bStack_1a;
  undefined1 auStack_11 [2];
  undefined1 uStack_f;
  undefined1 *puStack_e;
  undefined1 *puStack_c;
  uint uStack_a;
  uint uStack_8;
  uint uStack_6;
  undefined1 *puStack_4;
  undefined1 *puVar20;
  
  uVar26 = (undefined1)((uint)unaff_CS >> 8);
  uVar18 = CONCAT22((int)(in_ECX >> 0x10),(int)in_ECX + 1);
  uVar12 = in_AX - 1;
  puStack_4 = &stack0xfffe;
  pbVar25 = (byte *)in_EDI;
  puVar21 = (undefined1 *)(undefined1 *)((long)*(int *)(pbVar25 + 0x65) * 0x756f);
  bVar15 = (byte)uVar12;
  bVar10 = (byte)in_EDX;
  bVar16 = (byte)((ulong)in_EDX >> 8);
  uVar6 = (uint)in_EDX;
  if (uVar12 == 0) {
    *(undefined1 *)(uVar18 + 0x54) = 0;
code_r0x10003dfe:
    iVar17 = (int)uVar18;
    *(byte *)((int)unaff_SI + 0x6f) = *(byte *)((int)unaff_SI + 0x6f) & bVar16;
    pbVar25 = (byte *)in_EDI;
    pbVar25[0x6f] = pbVar25[0x6f] & (byte)(uVar18 >> 8);
    in_EDI = (byte *)ZEXT24(pbVar25 + 2);
    uVar5 = in(uVar6);
    *(undefined2 *)pbVar25 = uVar5;
    uVar13 = CONCAT11((byte)((uint)(in_AX + -2) >> 8) ^ *(byte *)(in_BX + (int)unaff_SI),
                      (char)(in_AX + -2) + -0x20);
    puVar22 = (undefined1 *)CONCAT11(auStack_11[1],auStack_11[0]);
    uVar12 = CONCAT11(uStack_1e,uStack_1f);
code_r0x10003e99:
    auStack_11[0] = SUB21(puVar22,0);
    puVar23 = unaff_SI + 1;
    out(*unaff_SI,uVar6);
    *(char *)(in_BX + (int)puVar23) = *(char *)(in_BX + (int)puVar23) + (char)uVar13;
    pbVar25 = (byte *)in_EDI;
    pbVar1 = pbVar25 + 0x6f;
    *pbVar1 = *pbVar1 + (char)iVar17;
    if (*pbVar1 == 0) {
code_r0x10003ebe:
      auStack_11[0] = SUB21(puVar22,0);
      pbVar1 = (byte *)((int)puVar23 + 0x65);
      *pbVar1 = *pbVar1 & (byte)(uVar13 >> 8);
      pbVar25 = (byte *)in_EDI;
      if (*pbVar1 != 0) {
        puVar2 = (uint *)((int)puVar23 + 0x65);
        iVar7 = ((uint)puVar23 & 3) - (*puVar2 & 3);
        *puVar2 = *puVar2 + (uint)(0 < iVar7) * iVar7;
        *(byte *)(in_BX + 0x6e) = *(byte *)(in_BX + 0x6e) & (byte)((uint)iVar17 >> 8);
        puVar19 = puVar22;
code_r0x10003ecb:
        ((byte *)in_EDI)[in_BX + 0x52] = ((byte *)in_EDI)[in_BX + 0x52] & (byte)iVar17;
        puVar20 = puVar19;
        uVar9 = uVar12;
        goto code_r0x10003ece;
      }
code_r0x10003f29:
      pbVar25[in_BX + 0x53] = pbVar25[in_BX + 0x53] + (char)uVar13;
      *(char *)(in_BX + (int)puVar23) = *(char *)(in_BX + (int)puVar23) + (char)uVar13;
      puVar23 = (undefined2 *)((int)puVar23 + -1);
      pbVar25 = pbVar25 + -2;
    }
    else {
      puVar21[0x4f] = puVar21[0x4f] + (char)iVar17;
    }
    *(byte *)((int)puVar23 + 0x49) = *(byte *)((int)puVar23 + 0x49) & (byte)uVar13;
    *(byte *)((int)puVar23 + 0x4f) = *(byte *)((int)puVar23 + 0x4f) & (byte)in_EDX;
    puVar24 = (undefined2 *)((int)puVar23 + -1);
    puVar21 = puVar21 + 1;
    *(char *)(in_BX + (int)puVar24) = *(char *)(in_BX + (int)puVar24) + (byte)uVar13;
    in_EDX = CONCAT22((int)((ulong)in_EDX >> 0x10),(int)in_EDX + 1);
code_r0x10003f44:
    *(char *)(in_BX + (int)puVar24) = *(char *)(in_BX + (int)puVar24) + (char)uVar13;
    pbVar25 = pbVar25 + -1;
    puVar24 = puVar24 + -1;
    puVar21 = puVar21 + 1;
    in_BX = in_BX + 2;
  }
  else {
    bVar14 = (byte)(uVar12 >> 8);
    if ((undefined1 *)(long)(int)puVar21 != (undefined1 *)((long)*(int *)(pbVar25 + 0x65) * 0x756f))
    {
      unaff_SI = (undefined2 *)(*(int *)((int)unaff_SI + 0x69) * 0x676e);
      puVar21[0x6f] = puVar21[0x6f] & bVar14;
      pbVar25 = pbVar25 + -1;
      in_EDI = (byte *)ZEXT24(pbVar25);
      (puVar21 + (int)pbVar25)[0x41] = (puVar21 + (int)pbVar25)[0x41] & bVar15;
      uStack_6 = uVar6;
      uStack_8 = uVar6;
      uVar18 = in_ECX & 0xffff;
      uStack_a = uVar6;
      uVar26 = 0x10;
      *pbVar25 = *pbVar25 + (char)in_ECX;
      (puVar21 + (int)pbVar25)[0x66] = (puVar21 + (int)pbVar25)[0x66] + bVar10;
      out(*(undefined1 *)((int)unaff_SI + -1),uVar6);
      puVar21 = (undefined1 *)(*(int *)(puVar21 + 0x68) * 0x4120);
      puStack_c = (undefined1 *)&uStack_a;
      goto code_r0x10003dfe;
    }
    puVar21 = puVar21 + 1;
    puVar23 = (undefined2 *)((int)unaff_SI + 1);
    puStack_e = puVar21;
    puVar22 = &uStack_f;
    puVar19 = &uStack_f;
    puVar20 = &uStack_f;
    auStack_11[0] = SUB21(&uStack_f,0);
    auStack_11[1] = (undefined1)((uint)&uStack_f >> 8);
    *(byte *)((int)unaff_SI + 0x55) = *(byte *)((int)unaff_SI + 0x55) & bVar10;
    iVar17 = (int)in_ECX + 3;
    pbVar1 = pbVar25 + 0x72;
    bVar3 = *pbVar1;
    *pbVar1 = *pbVar1 + bVar15;
    if (CARRY1(bVar3,bVar15)) {
      *(byte *)(unaff_SI + 0x33) = *(byte *)(unaff_SI + 0x33) & bVar14;
      uVar13 = uVar12;
      goto code_r0x10003ebe;
    }
    uVar13 = in_AX + 0x9edf;
    if (uVar13 == 0) {
      out(*puVar23,uVar6);
      puVar23 = unaff_SI + 2;
      out(*(undefined1 *)((int)unaff_SI + 3),uVar6);
      goto code_r0x10003ecb;
    }
    pbVar4 = pbVar25 + 2;
    in_EDI = (byte *)CONCAT22((int)((ulong)in_EDI >> 0x10),pbVar4);
    uVar5 = in(uVar6);
    *(undefined2 *)pbVar25 = uVar5;
    uVar9 = uVar6;
    if (!SBORROW2(uVar12,0x6120)) {
      *(byte *)(unaff_SI + 0x38) = *(byte *)(unaff_SI + 0x38) & bVar16;
      bVar15 = (byte)(uVar13 >> 8);
      (puVar21 + (int)pbVar4)[0x6f] = (puVar21 + (int)pbVar4)[0x6f] & bVar15;
      *pbVar4 = *pbVar4 & bVar15;
      pbVar1 = puVar21 + (int)puVar23 + 0x79;
      *pbVar1 = *pbVar1 & bVar15;
      puVar20 = &uStack_f;
      uVar9 = uVar12;
      if (*pbVar1 == 0) goto code_r0x10003ece;
      *(byte *)((int)unaff_SI + 0x69) = *(byte *)((int)unaff_SI + 0x69) & bVar16;
      (puVar21 + (int)pbVar4)[0x74] = (puVar21 + (int)pbVar4)[0x74] & bVar16;
      unaff_SI = unaff_SI + 1;
      out(*(undefined1 *)puVar23,uVar6);
      in_EDI[0x61] = in_EDI[0x61] & bVar16;
      puVar22 = &uStack_f;
      goto code_r0x10003e99;
    }
code_r0x10003ece:
    bStack_20 = (byte)((uint)iVar17 >> 8);
    uVar13 = uVar13 & 100;
    puVar24 = (undefined2 *)((int)puVar23 + 1);
    out(*(undefined2 *)((int)puVar23 + -1),uVar6);
    pbVar25 = (byte *)in_EDI;
    pbVar1 = pbVar25 + 0x6f;
    *pbVar1 = *pbVar1 & bStack_20;
    auStack_11[0] = SUB21(puVar20,0);
    if (*pbVar1 == 0) {
      *(char *)(puVar23 + 0x33) = '\0';
      if (*(char *)(puVar23 + 0x33) != '\0') {
        puVar2 = puVar23 + 0x33;
        iVar7 = ((uint)puVar24 & 3) - (*puVar2 & 3);
        *puVar2 = *puVar2 + (uint)(0 < iVar7) * iVar7;
        *(char *)(in_BX + (int)puVar24) = *(char *)(in_BX + (int)puVar24) + (char)uVar13;
        puVar8 = (undefined1 *)
                 ((long)*(int *)(*(int *)(pbVar25 + in_BX + 0x70) * 0x70 + 0x67) * 0x7020);
        puVar22 = (undefined1 *)puVar8;
        out(*puVar24,uVar6);
        if ((undefined1 *)(long)(int)puVar22 != puVar8) {
          *(char *)(in_BX + 0x56) = *(char *)(in_BX + 0x56) + bVar10;
          goto code_r0x10003f6c;
        }
        *(byte *)(puVar23 + 0x39) = *(byte *)(puVar23 + 0x39) & bVar16;
        pbVar25[in_BX + 0x76] = 0;
        out(*(undefined2 *)((int)puVar23 + 3),uVar6);
        *(int *)(*(int *)((int)puVar23 + 0x25) * 0x5249 + -2) = iVar17;
        (puVar22 + (int)pbVar25)[0x6f] = 0;
        out(*(undefined1 *)((int)puVar23 + 5),uVar6);
        bVar15 = in(uVar6);
        *pbVar25 = bVar15;
        puVar22[0x69] = puVar22[0x69] + (char)uVar13;
        out(*(undefined1 *)(puVar23 + 3),uVar6);
        (puVar22 + (int)pbVar25)[0x66] = (puVar22 + (int)pbVar25)[0x66] & bVar16;
        uStack_1e = (undefined1)(uVar9 >> 8);
        uStack_1f = (undefined1)uVar9;
        in_BX = CONCAT11(uStack_1f,bStack_20);
        in_EDX = CONCAT22((int)((ulong)in_EDX >> 0x10),CONCAT11(uStack_1d,uStack_1e));
        uVar26 = 0x10;
        puVar23 = (undefined2 *)(puStack_26 + 1);
        out(*puStack_26,CONCAT11(uStack_1d,uStack_1e));
        pbStack_28[iStack_24 + 0x4f] = pbStack_28[iStack_24 + 0x4f] & bStack_1a;
        puVar21 = (undefined1 *)(iStack_24 + -1);
        uVar13 = bStack_1a & 100;
        pbStack_28[0x52] = pbStack_28[0x52] + (char)uVar13;
        pbVar25 = pbStack_28;
        goto code_r0x10003f29;
      }
      goto code_r0x10003f44;
    }
  }
  puStack_e = (undefined1 *)&puStack_c;
  pbVar1 = puVar21 + (int)pbVar25 + 0x61;
  bVar15 = *pbVar1;
  bVar10 = (byte)uVar13;
  *pbVar1 = *pbVar1 + bVar10;
  out(*(undefined1 *)puVar24,(int)in_EDX);
  bVar16 = (byte)(uVar13 >> 8);
  cVar11 = bVar10 + (9 < (bVar10 & 0xf) | in_AF) * '\x06' +
           (0x99 < bVar10 || CARRY1(bVar15,bVar10)) * '`';
  uVar12 = CONCAT11(bVar16,cVar11);
  if (cVar11 == '\0') {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  puVar2 = (uint *)((undefined1 *)((int)puVar24 + 1) + in_BX + 0x61);
  iVar17 = ((uint)puVar21 & 3) - (*puVar2 & 3);
  *puVar2 = *puVar2 + (uint)(0 < iVar17) * iVar17;
  out(*(undefined1 *)((int)puVar24 + 1),(int)in_EDX);
  pbVar1 = (byte *)(in_GS_OFFSET + in_EDX + 0x61);
  *pbVar1 = *pbVar1 & bVar16;
  if (*pbVar1 != 0) {
    return uVar12;
  }
  pbVar1 = puVar21 + (int)(puVar24 + 1) + 0x61;
  *pbVar1 = *pbVar1 & (byte)((ulong)in_EDX >> 8);
  if (*pbVar1 == 0) {
    unique0x100000d8 = *(int *)(puVar21 + 6) * 2;
    auStack_11[0] = uVar26;
    DAT_1010_0ed6 = FUN_1000_4c18();
    DAT_1010_0ed8 = (int)in_EDX;
    if ((int)in_EDX != 0 || DAT_1010_0ed6 != 0) {
      return 0;
    }
    return 0x69;
  }
  puVar2 = (uint *)(in_BX + (int)(puVar24 + 1));
  *puVar2 = *puVar2 & uVar12;
  puVar22 = auStack_11 + 1;
  auStack_11[1] = SUB21(puVar21,0);
  puVar20 = (undefined1 *)CONCAT11(auStack_11[1],auStack_11[0]);
  uStack_f = (undefined1)((uint)puVar21 >> 8);
code_r0x10003f6c:
  auStack_11 = (undefined1  [2])puVar20;
  *(undefined2 *)(puVar22 + -4) = 0xffff;
  *(undefined2 *)(puVar22 + -2) = 0xffff;
  uVar18 = (ulong)*(uint *)(puVar22 + 10);
  pbVar25 = *(byte **)(puVar22 + 6);
  while ((int)uVar18 != 0) {
    uVar18 = (ulong)((int)uVar18 - 1);
    uVar12 = *(uint *)(puVar22 + -2);
    uVar13 = FUN_1000_105a();
    iVar17 = (uint)(*pbVar25 ^ puVar22[-4]) * 4;
    uVar6 = *(uint *)(iVar17 + 0xa2);
    *(uint *)(puVar22 + -4) = uVar13 ^ *(uint *)(iVar17 + 0xa0);
    *(uint *)(puVar22 + -2) = uVar12 ^ uVar6;
    pbVar25 = pbVar25 + 1;
  }
  uVar12 = *(uint *)(puVar22 + -4);
  uVar6 = *(uint *)(puVar22 + -2);
  *(uint *)(puVar22 + -4) = ~uVar12;
  *(uint *)(puVar22 + -2) = ~uVar6;
  return ~uVar12;
}



/* ==== FUN_1000_3f2c @ 1000:3f2c ==== 
 * signature: undefined FUN_1000_3f2c(void)
 * body: 1000:3f2c-1000:3f31
 */

/* WARNING: Instruction at (ram,0x10003f74) overlaps instruction at (ram,0x10003f71)
    */
/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unable to track spacebase fully for stack */

uint FUN_1000_3f2c(void)

{
  byte *pbVar1;
  char *pcVar2;
  uint *puVar3;
  byte bVar4;
  ulong uVar5;
  undefined4 uVar6;
  byte bVar7;
  char cVar8;
  undefined2 in_AX;
  byte bVar10;
  uint uVar9;
  int iVar11;
  undefined4 in_EDX;
  int in_BX;
  int unaff_BP;
  uint uVar13;
  int unaff_SI;
  byte *pbVar14;
  int unaff_DI;
  int iVar15;
  undefined2 unaff_SS;
  long in_GS_OFFSET;
  byte in_AF;
  int in_stack_00000000;
  int iVar16;
  uint uVar17;
  uint uVar18;
  int iStack_6;
  byte *pbStack_4;
  undefined1 uVar19;
  long lVar12;
  
  uVar19 = (undefined1)((uint)&stack0x0000 >> 8);
  _pbStack_4 = CONCAT21(&stack0xffff,pbStack_4._0_1_);
  uVar6 = _pbStack_4;
  bVar7 = (byte)in_AX;
  *(char *)(in_BX + unaff_SI) = *(char *)(in_BX + unaff_SI) + bVar7;
  *(byte *)(unaff_SI + 0x48) = *(byte *)(unaff_SI + 0x48) & bVar7;
  *(byte *)(unaff_SI + 0x4e) = *(byte *)(unaff_SI + 0x4e) & (byte)in_EDX;
  iStack_6 = unaff_BP + 1;
  pcVar2 = (char *)(in_BX + unaff_SI + -2);
  *pcVar2 = *pcVar2 + bVar7;
  iVar11 = (int)in_EDX + 1;
  lVar12 = CONCAT22((int)((ulong)in_EDX >> 0x10),iVar11);
  pcVar2 = (char *)(in_BX + unaff_SI + -2);
  *pcVar2 = *pcVar2 + bVar7;
  iVar15 = unaff_DI + -2;
  uVar13 = unaff_BP + 2;
  pbVar1 = (byte *)(uVar13 + iVar15 + 0x61);
  bVar4 = *pbVar1;
  *pbVar1 = *pbVar1 + bVar7;
  out(*(undefined1 *)(unaff_SI + -4),iVar11);
  bVar10 = (byte)((uint)in_AX >> 8);
  cVar8 = bVar7 + (9 < (bVar7 & 0xf) | in_AF) * '\x06' + (0x99 < bVar7 || CARRY1(bVar4,bVar7)) * '`'
  ;
  uVar17 = CONCAT11(bVar10,cVar8);
  if (cVar8 == '\0') {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  puVar3 = (uint *)((undefined1 *)(unaff_SI + -3) + in_BX + 99);
  iVar16 = (uVar13 & 3) - (*puVar3 & 3);
  *puVar3 = *puVar3 + (uint)(0 < iVar16) * iVar16;
  iVar16 = unaff_SI + -2;
  out(*(undefined1 *)(unaff_SI + -3),iVar11);
  pbVar1 = (byte *)(in_GS_OFFSET + lVar12 + 0x61);
  *pbVar1 = *pbVar1 & bVar10;
  if (*pbVar1 == 0) {
    pbVar1 = (byte *)(uVar13 + iVar16 + 0x61);
    *pbVar1 = *pbVar1 & (byte)((uint)iVar11 >> 8);
    if (*pbVar1 == 0) {
      DAT_1010_0ed6 = FUN_1000_4c18(*(int *)(unaff_BP + 8) * 2,&iStack_6);
      DAT_1010_0ed8 = (int)lVar12;
      if ((int)lVar12 == 0 && DAT_1010_0ed6 == 0) {
        return 0x69;
      }
      return 0;
    }
    puVar3 = (uint *)(in_BX + 2 + iVar16);
    *puVar3 = *puVar3 & uVar17;
    uVar17 = 0xffff;
    uVar18 = 0xffff;
    pbVar14 = pbStack_4;
    _pbStack_4 = uVar6;
    while (in_stack_00000000 != 0) {
      uVar9 = FUN_1000_105a(iVar16,iVar15,uVar17,uVar18,uVar13);
      uVar6 = _pbStack_4;
      uVar5 = (ulong)_pbStack_4 >> 0x10;
      iVar11 = (uint)(byte)(*pbVar14 ^ (byte)uVar17) * 4;
      uVar17 = uVar9 ^ *(uint *)(iVar11 + 0xa0);
      uVar18 = uVar18 ^ *(uint *)(iVar11 + 0xa2);
      pbVar14 = pbVar14 + 1;
      in_stack_00000000 = in_stack_00000000 + -1;
      _pbStack_4 = uVar6;
    }
    uVar17 = ~uVar17;
  }
  return uVar17;
}



/* ==== FUN_1000_3f40 @ 1000:3f40 ==== 
 * signature: undefined FUN_1000_3f40(void)
 * body: 1000:3f40-1000:3f45
 */

/* WARNING: Instruction at (ram,0x10003f74) overlaps instruction at (ram,0x10003f71)
    */
/* WARNING: Control flow encountered bad instruction data */

uint FUN_1000_3f40(undefined2 param_1,int param_2)

{
  byte *pbVar1;
  uint *puVar2;
  byte bVar3;
  int iVar4;
  byte bVar5;
  char cVar6;
  undefined2 in_AX;
  byte bVar7;
  int iVar8;
  undefined4 in_EDX;
  int in_BX;
  int unaff_BP;
  uint uVar10;
  int unaff_SI;
  int unaff_DI;
  undefined2 unaff_SS;
  long in_GS_OFFSET;
  byte in_AF;
  byte *in_stack_00000000;
  uint uStackY_a;
  long lVar9;
  
  iVar8 = (int)in_EDX + 1;
  lVar9 = CONCAT22((int)((ulong)in_EDX >> 0x10),iVar8);
  bVar5 = (byte)in_AX;
  *(char *)(in_BX + unaff_SI) = *(char *)(in_BX + unaff_SI) + bVar5;
  uVar10 = unaff_BP + 1;
  pbVar1 = (byte *)(uVar10 + unaff_DI + 0x60);
  bVar3 = *pbVar1;
  *pbVar1 = *pbVar1 + bVar5;
  out(*(undefined1 *)(unaff_SI + -2),iVar8);
  bVar7 = (byte)((uint)in_AX >> 8);
  cVar6 = bVar5 + (9 < (bVar5 & 0xf) | in_AF) * '\x06' + (0x99 < bVar5 || CARRY1(bVar3,bVar5)) * '`'
  ;
  uStackY_a = CONCAT11(bVar7,cVar6);
  if (cVar6 == '\0') {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  puVar2 = (uint *)((undefined1 *)(unaff_SI + -1) + in_BX + 99);
  iVar4 = (uVar10 & 3) - (*puVar2 & 3);
  *puVar2 = *puVar2 + (uint)(0 < iVar4) * iVar4;
  out(*(undefined1 *)(unaff_SI + -1),iVar8);
  pbVar1 = (byte *)(in_GS_OFFSET + lVar9 + 0x61);
  *pbVar1 = *pbVar1 & bVar7;
  if (*pbVar1 == 0) {
    pbVar1 = (byte *)(uVar10 + unaff_SI + 0x61);
    *pbVar1 = *pbVar1 & (byte)((uint)iVar8 >> 8);
    if (*pbVar1 == 0) {
      DAT_1010_0ed6 = FUN_1000_4c18(*(int *)(unaff_BP + 7) * 2,&stack0xfffe);
      DAT_1010_0ed8 = (int)lVar9;
      if ((int)lVar9 == 0 && DAT_1010_0ed6 == 0) {
        return 0x69;
      }
      return 0;
    }
    puVar2 = (uint *)(in_BX + 2 + unaff_SI);
    *puVar2 = *puVar2 & uStackY_a;
    uStackY_a = 0xffff;
    while (param_2 != 0) {
      uVar10 = FUN_1000_105a();
      uStackY_a = uVar10 ^ *(uint *)((uint)(*in_stack_00000000 ^ (byte)uStackY_a) * 4 + 0xa0);
      in_stack_00000000 = in_stack_00000000 + 1;
      param_2 = param_2 + -1;
    }
    uStackY_a = ~uStackY_a;
  }
  return uStackY_a;
}



/* ==== FUN_1000_3f66 @ 1000:3f66 ==== 
 * signature: undefined __cdecl16far FUN_1000_3f66(void)
 * body: 1000:3f66-1000:3fc4
 */

void __cdecl16far FUN_1000_3f66(undefined2 param_1,undefined2 param_2,int param_3)

{
  while (param_3 != 0) {
    FUN_1000_105a();
    param_3 = param_3 + -1;
  }
  return;
}



/* ==== FUN_1000_3fc6 @ 1000:3fc6 ==== 
 * signature: undefined __cdecl16far FUN_1000_3fc6(void)
 * body: 1000:3fc6-1000:3fec
 */

undefined2 __cdecl16far FUN_1000_3fc6(int param_1)

{
  int in_DX;
  
  DAT_1010_0ed6 = FUN_1000_4c18(param_1 * 2);
  DAT_1010_0ed8 = in_DX;
  if (in_DX == 0 && DAT_1010_0ed6 == 0) {
    return 0x69;
  }
  return 0;
}



/* ==== FUN_1000_3fee @ 1000:3fee ==== 
 * signature: undefined __cdecl16far FUN_1000_3fee(void)
 * body: 1000:3fee-1000:3ffe
 */

void __cdecl16far FUN_1000_3fee(void)

{
  FUN_1000_4c68(DAT_1010_0ed6,DAT_1010_0ed8);
  return;
}



/* ==== FUN_1000_4000 @ 1000:4000 ==== 
 * signature: undefined __cdecl16far FUN_1000_4000(void)
 * body: 1000:4000-1000:4150
 */

void __cdecl16far
FUN_1000_4000(int param_1,undefined2 param_2,int *param_3,undefined2 param_4,undefined2 param_5,
             int param_6)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  char *pcVar3;
  char *pcVar4;
  undefined2 unaff_SS;
  char local_1e [10];
  char local_14 [10];
  char *local_a;
  
  uVar1 = FUN_1000_3f66(param_1,param_2,*param_3,local_14);
  FUN_1000_0e40(0x1000,uVar1,in_DX);
  iVar2 = FUN_1000_10ee(local_14);
  if (iVar2 < 8) {
    FUN_1000_1132(local_1e);
    local_a = local_14;
    iVar2 = 8 - iVar2;
    pcVar4 = local_14;
    while (iVar2 != 0) {
      *pcVar4 = '0';
      iVar2 = iVar2 + -1;
      pcVar4 = pcVar4 + 1;
    }
    for (pcVar3 = local_1e; *pcVar3 != '\0'; pcVar3 = pcVar3 + 1) {
      *pcVar4 = *pcVar3;
      pcVar4 = pcVar4 + 1;
    }
    *pcVar4 = '\0';
  }
  FUN_1000_1066(param_1 + *param_3,param_2,local_14);
  *param_3 = *param_3 + 8;
  *(undefined1 *)(*param_3 + param_1) = 0;
  if (param_6 == 1) {
    FUN_1000_67d2(param_1,param_2,(int *)param_3,param_3._2_2_);
  }
  else if (param_6 == 2) {
    FUN_1000_41d6(param_1,param_2,(int *)param_3,param_3._2_2_);
  }
  FUN_1000_4152(param_1,param_2,*param_3,param_4,param_5);
  FUN_1000_1066(param_1 + *param_3,param_2,0x43d6,0x1000,1);
  *param_3 = *param_3 + 1;
  *(undefined1 *)(*param_3 + param_1) = 0;
  return;
}



/* ==== FUN_1000_4152 @ 1000:4152 ==== 
 * signature: undefined __cdecl16far FUN_1000_4152(void)
 * body: 1000:4152-1000:41a3
 */

void __cdecl16far
FUN_1000_4152(byte *param_1,undefined2 param_2,int param_3,byte *param_4,undefined2 param_5)

{
  int iVar1;
  byte *pbVar2;
  
  FUN_1000_41a4(param_4,param_5);
  pbVar2 = param_4;
  while (iVar1 = param_3 + -1, param_3 != 0) {
    *param_1 = *param_1 ^ *pbVar2;
    param_1 = param_1 + 1;
    pbVar2 = pbVar2 + 1;
    param_3 = iVar1;
    if (*pbVar2 == 0) {
      pbVar2 = param_4;
    }
  }
  return;
}



/* ==== FUN_1000_41a4 @ 1000:41a4 ==== 
 * signature: undefined __cdecl16far FUN_1000_41a4(void)
 * body: 1000:41a4-1000:41d4
 */

void __cdecl16far FUN_1000_41a4(byte *param_1,undefined2 param_2)

{
  byte *pbVar1;
  
  pbVar1 = param_1;
  for (; *param_1 != 0; param_1 = param_1 + 1) {
    *pbVar1 = *param_1 | 0x80;
    pbVar1 = pbVar1 + 1;
  }
  return;
}



/* ==== FUN_1000_41d6 @ 1000:41d6 ==== 
 * signature: undefined __cdecl16far FUN_1000_41d6(void)
 * body: 1000:41d6-1000:42e8
 */

void __cdecl16far FUN_1000_41d6(byte *param_1,undefined2 param_2,int *param_3)

{
  undefined2 uVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  byte *pbVar5;
  byte *local_e;
  int local_a;
  byte *local_8;
  
  uVar1 = DAT_1010_0ed8;
  local_a = 0;
  local_e = DAT_1010_0ed6;
  pbVar2 = DAT_1010_0ed6;
  pbVar5 = param_1;
  while (local_8 = pbVar2, pbVar5 < param_1 + *param_3) {
    pbVar4 = pbVar5 + 1;
    pbVar2 = local_8 + 1;
    *local_8 = *pbVar5;
    local_a = local_a + 1;
    pbVar5 = pbVar4;
    if (local_a % 7 == 0) {
      *pbVar2 = 0;
      for (iVar3 = 1; iVar3 < 8; iVar3 = iVar3 + 1) {
        if ((*local_e & 0x80) != 0) {
          *pbVar2 = *pbVar2 | *(byte *)(iVar3 * 2 + 0x49e);
          *local_e = *local_e & 0x7f;
        }
        local_e = local_e + 1;
      }
      local_e = local_e + 1;
      local_a = 0;
      pbVar2 = local_8 + 2;
    }
  }
  if (local_a != 0) {
    *local_8 = 0;
    for (iVar3 = 1; iVar3 <= local_a; iVar3 = iVar3 + 1) {
      if ((*local_e & 0x80) != 0) {
        *local_8 = *local_8 | *(byte *)(iVar3 * 2 + 0x49e);
        *local_e = *local_e & 0x7f;
      }
      local_e = local_e + 1;
    }
    local_8 = local_8 + 1;
  }
  iVar3 = (int)local_8 - (int)DAT_1010_0ed6;
  *param_3 = iVar3;
  FUN_1000_1066(param_1,param_2,DAT_1010_0ed6,DAT_1010_0ed8,iVar3);
  return;
}



/* ==== EREGCARD_HARDWARE @ 1000:43d8 ==== 
 * signature: undefined __stdcall16far EREGCARD_HARDWARE(void)
 * body: 1000:43d8-1000:43e8
 */

undefined2 __stdcall16far EREGCARD_HARDWARE(void)

{
  return 1;
}



/* ==== EREGCARD_CPUTYPE @ 1000:43ea ==== 
 * signature: undefined __cdecl16far EREGCARD_CPUTYPE(void)
 * body: 1000:43ea-1000:442e
 */

byte __cdecl16far EREGCARD_CPUTYPE(void)

{
  uint uVar1;
  byte bVar2;
  
  uVar1 = GETWINFLAGS();
  if ((uVar1 & 8) == 0) {
    if ((uVar1 & 4) == 0) {
      bVar2 = (-((uVar1 & 2) == 0) & 0x70U) + 0x10;
    }
    else {
      bVar2 = 0x20;
    }
  }
  else {
    bVar2 = 0x40;
  }
  if ((uVar1 & 0x400) != 0) {
    bVar2 = bVar2 | 1;
  }
  return bVar2;
}



/* ==== EREGCARD_MEMORYDATA @ 1000:4430 ==== 
 * signature: undefined __stdcall16far EREGCARD_MEMORYDATA(void)
 * body: 1000:4430-1000:4463
 */

void __stdcall16far EREGCARD_MEMORYDATA(int param_1)

{
  if (param_1 == 1) {
    FUN_1000_0026(0x1010);
  }
  else if (param_1 == 2) {
    FUN_1000_0029();
  }
  else if (param_1 == 4) {
    FUN_1000_0046();
  }
  return;
}



/* ==== EREGCARD_VIDEOTYPE @ 1000:4464 ==== 
 * signature: undefined __cdecl16far EREGCARD_VIDEOTYPE(void)
 * body: 1000:4464-1000:44db
 */

undefined2 __cdecl16far EREGCARD_VIDEOTYPE(void)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = FUN_1000_00c4(0x1010);
  if (iVar1 == 0) {
    uVar2 = 4;
  }
  else {
    if ((0xf < iVar1) && (!SBORROW2(iVar1,0x10))) {
      if (iVar1 == 0x12 || iVar1 + -0x11 < 1) {
        return 8;
      }
      if (0xd < iVar1 + -0x12) {
        if (iVar1 == 0x21 || iVar1 + -0x20 < 1) {
          return 0x10;
        }
        if (0xe < iVar1 + -0x21) {
          if (iVar1 == 0x31 || iVar1 + -0x30 < 1) {
            return 0x20;
          }
          if (0xe < iVar1 + -0x31) {
            if (iVar1 == 0x42 || iVar1 + -0x41 < 1) {
              return 0x40;
            }
            if (iVar1 == 0x50) {
              return 0x80;
            }
            if (iVar1 == 0xe0) {
              return 0x100;
            }
            if (iVar1 == 0xf0) {
              return 2;
            }
          }
        }
      }
    }
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== EREGCARD_PORTS @ 1000:44dc ==== 
 * signature: undefined __stdcall16far EREGCARD_PORTS(void)
 * body: 1000:44dc-1000:450f
 */

uint __stdcall16far EREGCARD_PORTS(int param_1)

{
  uint uVar1;
  int iVar2;
  
  if (param_1 == 1) {
    uVar1 = FUN_1000_0000(0x1010);
    uVar1 = (int)(uVar1 & 0xe00) >> 9;
  }
  else if (param_1 == 2) {
    iVar2 = FUN_1000_0000(0x1010);
    uVar1 = iVar2 >> 0xe & 3;
  }
  else {
    uVar1 = 0xffff;
  }
  return uVar1;
}



/* ==== EREGCARD_MOUSETYPE @ 1000:4510 ==== 
 * signature: undefined __cdecl16far EREGCARD_MOUSETYPE(void)
 * body: 1000:4510-1000:4561
 */

undefined2 __cdecl16far EREGCARD_MOUSETYPE(void)

{
  int iVar1;
  char extraout_AH;
  undefined2 uVar2;
  
  iVar1 = FUN_1000_008c(0x1010);
  if (iVar1 == 0) {
    uVar2 = 1;
  }
  else {
    FUN_1000_00a9();
    if (extraout_AH == '\x01') {
      return 8;
    }
    if (extraout_AH == '\x02') {
      return 4;
    }
    if (extraout_AH == '\x03') {
      return 0x10;
    }
    if (extraout_AH == '\x04') {
      return 0x20;
    }
    if (extraout_AH == '\x05') {
      return 0x40;
    }
    uVar2 = 2;
  }
  return uVar2;
}



/* ==== EREGCARD_PRINTERSTATUS @ 1000:4562 ==== 
 * signature: undefined __cdecl16far EREGCARD_PRINTERSTATUS(void)
 * body: 1000:4562-1000:4570
 */

undefined2 __cdecl16far EREGCARD_PRINTERSTATUS(void)

{
  return 0xffff;
}



/* ==== EREGCARD_DEFAULTPRINTER @ 1000:4572 ==== 
 * signature: undefined __stdcall16far EREGCARD_DEFAULTPRINTER(void)
 * body: 1000:4572-1000:45ed
 */

undefined2 __stdcall16far EREGCARD_DEFAULTPRINTER(int param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  int extraout_DX;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined1 local_54 [82];
  
  uVar4 = 0x1010;
  if (0 < param_1) {
    uVar3 = 0x1000;
    GETPROFILESTRING(unaff_CS,0x51,local_54,unaff_SS,0x493e,0x1000,0x4942,0x1000,0x494a);
    iVar2 = extraout_DX;
    iVar1 = FUN_1000_11c2(local_54);
    if (iVar2 != 0 || iVar1 != 0) {
      FUN_1000_10c4(param_2,param_3,local_54);
      return 0;
    }
    FUN_1000_1132(param_2,param_3,0x3eb8,0x1000,uVar3,uVar4);
  }
  return 0xffff;
}



/* ==== EREGCARD_OSVERSION @ 1000:45ee ==== 
 * signature: undefined __stdcall16far EREGCARD_OSVERSION(void)
 * body: 1000:45ee-1000:466b
 */

undefined2 __stdcall16far
EREGCARD_OSVERSION(int param_1,undefined2 param_2,undefined2 param_3,int param_4)

{
  undefined2 uVar1;
  undefined1 local_58 [82];
  undefined4 local_6;
  
  if (param_1 < 1) {
LAB_1000_4600:
    uVar1 = 0xffff;
  }
  else {
    if (param_4 == 1) {
      local_6 = GETVERSION();
    }
    else {
      if (param_4 != 2) goto LAB_1000_4600;
      local_6 = GETVERSION();
    }
    _WSPRINTF(0x1070,local_58);
    FUN_1000_10c4(param_2,param_3,local_58);
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== EREGCARD_FINDMODEM @ 1000:466c ==== 
 * signature: undefined __stdcall16far EREGCARD_FINDMODEM(void)
 * body: 1000:466c-1000:46e9
 */

bool __stdcall16far
EREGCARD_FINDMODEM(undefined2 param_1,int *param_2,undefined2 param_3,int *param_4)

{
  int iVar1;
  bool bVar2;
  
  if ((*param_4 < 1) || (4 < *param_4)) {
    bVar2 = false;
  }
  else {
    iVar1 = *param_2;
    if ((param_2[1] != 0) ||
       ((((iVar1 != 0x4b0 && (iVar1 != 0x960)) && (iVar1 != 0x12c0)) &&
        (((iVar1 != 0x2580 && (iVar1 != 0x4b00)) && (iVar1 != -0x6a00)))))) {
      *param_2 = 0x960;
      param_2[1] = 0;
    }
    iVar1 = FUN_1000_37cc(*param_4,param_2,param_3,param_1,0x1010);
    *param_4 = iVar1;
    bVar2 = iVar1 != 0;
  }
  return bVar2;
}



/* ==== EREGCARD_GETNEXTDRIVE @ 1000:46ea ==== 
 * signature: undefined __stdcall16far EREGCARD_GETNEXTDRIVE(void)
 * body: 1000:46ea-1000:4737
 */

int __stdcall16far EREGCARD_GETNEXTDRIVE(int param_1)

{
  uint uVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  if ((param_1 < -1) || (0x18 < param_1)) {
LAB_1000_472f:
    param_1 = -1;
  }
  else {
    do {
      do {
        param_1 = param_1 + 1;
        if (0x19 < param_1) goto LAB_1000_472f;
      } while ((param_1 == 1) && (uVar1 = FUN_1000_0080(uVar3), (uVar1 & 0xf) == 0));
      iVar2 = FUN_1000_4930(param_1);
    } while ((iVar2 + -1 < 1) || ((SBORROW2(iVar2 + -1,1) || (1 < iVar2 + -3))));
  }
  return param_1;
}



/* ==== EREGCARD_DRIVEDATA @ 1000:4738 ==== 
 * signature: undefined __stdcall16far EREGCARD_DRIVEDATA(void)
 * body: 1000:4738-1000:478c;1000:47b5-1000:492f
 */

undefined2 __stdcall16far EREGCARD_DRIVEDATA(int *param_1,int *param_2,int param_3)

{
  uint uVar1;
  undefined2 uVar2;
  int iVar3;
  
  if ((param_3 == 1) && (uVar1 = FUN_1000_0080(0x1010), (uVar1 & 0xf) == 0)) {
    *param_2 = 2;
    *param_1 = 0;
    return 0;
  }
  if ((param_3 < 0) || (0x19 < param_3)) {
    return 0xffff;
  }
  uVar2 = FUN_1000_0346(param_3);
  switch(uVar2) {
  case 1:
    *param_2 = 4;
    *param_1 = 0x168;
    break;
  case 2:
    *param_2 = 8;
    *param_1 = 0x4b0;
    break;
  case 3:
    *param_2 = 0x10;
    *param_1 = 0x2d0;
    break;
  case 4:
    *param_2 = 0x20;
    *param_1 = 0x5a0;
    break;
  case 5:
    *param_2 = 0x40;
    *param_1 = 0xb40;
    break;
  case 6:
    *param_2 = 0x80;
    goto LAB_1000_4829;
  case 7:
    *param_2 = 0x1000;
    goto LAB_1000_4894;
  case 8:
    iVar3 = FUN_1000_03de(param_3);
    if (iVar3 != 0) goto switchD_1000_4788_caseD_9;
    *param_2 = 0x100;
    goto LAB_1000_4894;
  case 9:
switchD_1000_4788_caseD_9:
    *param_2 = 0x400;
    goto LAB_1000_4894;
  case 10:
    *param_2 = 0x200;
    goto LAB_1000_4829;
  case 0xb:
    *param_2 = 0x800;
LAB_1000_4829:
    iVar3 = FUN_1000_02f6(param_3);
    *param_1 = iVar3;
    if (iVar3 == -1) {
      *param_1 = 0;
    }
    break;
  default:
    *param_2 = 2;
    goto LAB_1000_4894;
  case 0x14:
    *param_2 = 1;
LAB_1000_4894:
    *param_1 = 0;
  }
  if (*param_2 != 2) {
    return 0;
  }
  iVar3 = GETDRIVETYPE(0x1000,param_3);
  if (iVar3 == 0) {
    iVar3 = FUN_1000_03de(param_3);
joined_r0x100048c8:
    if (iVar3 == 0) {
      *param_2 = 1;
      goto LAB_1000_491b;
    }
  }
  else {
    if (iVar3 == 2) {
      iVar3 = FUN_1000_03de(param_3);
      goto joined_r0x100048c8;
    }
    if (iVar3 == 3) {
      *param_2 = 0x80;
      iVar3 = FUN_1000_02f6(param_3);
      *param_1 = iVar3;
      return 0;
    }
    if (iVar3 != 4) {
      return 0;
    }
    iVar3 = FUN_1000_03de(param_3);
    if (iVar3 == 0) {
      *param_2 = 0x100;
      goto LAB_1000_491b;
    }
  }
  *param_2 = 0x400;
LAB_1000_491b:
  *param_1 = 0;
  return 0;
}



/* ==== FUN_1000_4930 @ 1000:4930 ==== 
 * signature: undefined __cdecl16far FUN_1000_4930(void)
 * body: 1000:4930-1000:493c
 */

void __cdecl16far FUN_1000_4930(void)

{
  GETDRIVETYPE();
  return;
}



/* ==== FUN_1000_495a @ 1000:495a ==== 
 * signature: undefined __cdecl16far FUN_1000_495a(void)
 * body: 1000:495a-1000:4b33
 */

bool __cdecl16far
FUN_1000_495a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             int param_5,int param_6,int param_7,int param_8,int param_9)

{
  bool bVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 in_DX;
  int iVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined1 local_72 [80];
  undefined1 local_22 [26];
  int local_8;
  int local_6;
  int local_4;
  
  local_8 = 0;
  local_4 = 0;
  local_6 = 0;
  FUN_1000_1132(local_72);
  FUN_1000_116e(local_72);
  uVar2 = FUN_1000_10ee(param_1,param_2,local_22);
  uVar2 = FUN_1000_3f66(param_1,param_2,uVar2);
  FUN_1000_0e40(0x1000,uVar2,in_DX);
  FUN_1000_1132(param_3,param_4,local_22);
  FUN_1000_116e(local_72);
  FUN_1000_116e(local_72);
  iVar3 = 0;
LAB_1000_4a04:
  do {
    if (param_5 < 1) {
      return param_5 != 0;
    }
    if ((((param_8 != param_6) || (iVar5 = iVar3, param_9 != param_7)) &&
        (iVar5 = iVar3 + 1, iVar3 != 0)) && (param_5 % 5 == 0)) {
      iVar3 = param_8;
      iVar4 = param_9;
      if ((local_6 == param_8) && (local_4 == param_9)) {
        iVar3 = param_6;
        iVar4 = param_7;
      }
      local_6 = iVar3;
      local_4 = iVar4;
      FUN_1000_548c(4,0,0x4b36,0x1000,iVar5,iVar3,iVar4);
      FUN_1000_5912(local_6,local_4);
      param_6 = iVar3;
      param_7 = iVar4;
    }
    FUN_1000_31b6(local_72);
    FUN_1000_548c(3,0x7d,0,0);
    iVar4 = FUN_1000_323c(100,0,0,0x4b6c,0x1000,0x4b6a,0x1000,0x3d8c,0x1000,0,0);
    if (iVar4 == -1) {
LAB_1000_4b09:
      uVar8 = 0x1000;
      uVar7 = 0x4b86;
      uVar6 = 0;
      uVar2 = 4;
LAB_1000_4b13:
      FUN_1000_548c(uVar2,uVar6,uVar7,uVar8);
      return false;
    }
    iVar3 = iVar5;
    if (iVar4 == 0) {
LAB_1000_4add:
      FUN_1000_548c(2,0x7f,0,0);
      param_5 = -1;
      goto LAB_1000_4a04;
    }
    if (iVar4 == 1) {
      iVar5 = local_8 + 1;
      bVar1 = 2 < local_8;
      local_8 = iVar5;
      if (bVar1) goto LAB_1000_4add;
    }
    else {
      if (iVar4 == 2) {
        uVar8 = 0;
        uVar7 = 0;
        uVar6 = 0x12d;
        uVar2 = 2;
        goto LAB_1000_4b13;
      }
      if (iVar4 == 0x7b) goto LAB_1000_4b09;
      if (iVar4 == 0x7c) {
        return false;
      }
      if (iVar4 == 0x7e) {
        FUN_1000_548c(4,0,0x4b78,0x1000);
        param_5 = param_5 + -1;
      }
    }
  } while( true );
}



/* ==== FUN_1000_4b34 @ 1000:4b34 ==== 
 * signature: undefined FUN_1000_4b34(void)
 * body: 1000:4b34-1000:4b35
 */

/* WARNING: Instruction at (ram,0x10004bae) overlaps instruction at (ram,0x10004bac)
    */
/* WARNING: Removing unreachable block (ram,0x10004b4c) */
/* WARNING: Removing unreachable block (ram,0x10004bc2) */
/* WARNING: Removing unreachable block (ram,0x10004b4e) */
/* WARNING: Removing unreachable block (ram,0x10004b56) */
/* WARNING: Removing unreachable block (ram,0x10004bc0) */
/* WARNING: Removing unreachable block (ram,0x10004b5b) */
/* WARNING: Removing unreachable block (ram,0x10004b67) */
/* WARNING: Removing unreachable block (ram,0x10004b7a) */
/* WARNING: Removing unreachable block (ram,0x10004b85) */
/* WARNING: Removing unreachable block (ram,0x10004bfe) */
/* WARNING: Removing unreachable block (ram,0x10004b8a) */
/* WARNING: Removing unreachable block (ram,0x10004bed) */
/* WARNING: Removing unreachable block (ram,0x10004bf3) */
/* WARNING: Removing unreachable block (ram,0x10004bf9) */
/* WARNING: Removing unreachable block (ram,0x10004bff) */
/* WARNING: Removing unreachable block (ram,0x10004c02) */
/* WARNING: Removing unreachable block (ram,0x10004beb) */
/* WARNING: Removing unreachable block (ram,0x10004c07) */
/* WARNING: Removing unreachable block (ram,0x10004b8c) */
/* WARNING: Removing unreachable block (ram,0x10004bae) */
/* WARNING: Removing unreachable block (ram,0x10004b8e) */
/* WARNING: Removing unreachable block (ram,0x10004c03) */
/* WARNING: Removing unreachable block (ram,0x10004c12) */
/* WARNING: Removing unreachable block (ram,0x10004b91) */
/* WARNING: Removing unreachable block (ram,0x10004b94) */
/* WARNING: Removing unreachable block (ram,0x10004c0c) */
/* WARNING: Removing unreachable block (ram,0x10004b9a) */
/* WARNING: Removing unreachable block (ram,0x10004bcb) */
/* WARNING: Removing unreachable block (ram,0x10004bd8) */
/* WARNING: Removing unreachable block (ram,0x10004bc1) */
/* WARNING: Removing unreachable block (ram,0x10004bc4) */
/* WARNING: Removing unreachable block (ram,0x10004bdc) */
/* WARNING: Removing unreachable block (ram,0x10004bdf) */
/* WARNING: Removing unreachable block (ram,0x10004bc6) */
/* WARNING: Removing unreachable block (ram,0x10004bb8) */

uint FUN_1000_4b34(void)

{
  byte *pbVar1;
  undefined1 uVar2;
  long lVar3;
  uint in_AX;
  uint uVar4;
  undefined2 in_CX;
  undefined2 in_DX;
  int in_BX;
  int iVar5;
  undefined2 *puVar6;
  undefined2 *in_ESI;
  undefined1 *unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_SS;
  
  puVar6 = (undefined2 *)in_ESI;
  *(byte *)(in_BX + (int)puVar6) = *(byte *)(in_BX + (int)puVar6) & (byte)in_AX;
  uVar4 = in_AX & 0x2064;
  uVar2 = in(in_DX);
  *unaff_DI = uVar2;
  out(*puVar6,in_DX);
  lVar3 = (long)(int)((undefined2 *)CONCAT22((int)((ulong)in_ESI >> 0x10),puVar6 + 1))[0x10] *
          0x7265;
  iVar5 = (int)lVar3;
  if (iVar5 != lVar3) {
    do {
      uVar4 = 0;
      *(undefined2 *)(in_BX * 4 + 0xb2a) = 0;
      *(undefined2 *)(in_BX * 4 + 0xb28) = 0;
      in_BX = in_BX + 1;
code_r0x10004bb1:
    } while (in_BX < 100);
    DAT_1010_04b0 = 1;
    return uVar4;
  }
  unaff_DI[1] = unaff_DI[1] & (byte)((uint)in_CX >> 8);
  pbVar1 = (byte *)((int)(puVar6 + 1) + iVar5 + 0x65);
  *pbVar1 = *pbVar1 & (byte)in_DX;
  goto code_r0x10004bb1;
}



/* ==== FUN_1000_4b9e @ 1000:4b9e ==== 
 * signature: undefined __cdecl16far FUN_1000_4b9e(void)
 * body: 1000:4b9e-1000:4bbd
 */

void __cdecl16far FUN_1000_4b9e(void)

{
  int iVar1;
  
  iVar1 = 0;
  do {
    *(undefined2 *)(iVar1 * 4 + 0xb2a) = 0;
    *(undefined2 *)(iVar1 * 4 + 0xb28) = 0;
    iVar1 = iVar1 + 1;
  } while (iVar1 < 100);
  DAT_1010_04b0 = 1;
  return;
}



/* ==== FUN_1000_4bbe @ 1000:4bbe ==== 
 * signature: undefined __cdecl16far FUN_1000_4bbe(void)
 * body: 1000:4bbe-1000:4be0
 */

int __cdecl16far FUN_1000_4bbe(void)

{
  int iVar1;
  
  iVar1 = 0;
  while( true ) {
    if (99 < iVar1) {
      return -1;
    }
    if (*(int *)(iVar1 * 4 + 0xb2a) == 0 && *(int *)(iVar1 * 4 + 0xb28) == 0) break;
    iVar1 = iVar1 + 1;
  }
  return iVar1;
}



/* ==== FUN_1000_4be2 @ 1000:4be2 ==== 
 * signature: undefined __cdecl16far FUN_1000_4be2(void)
 * body: 1000:4be2-1000:4c16
 */

int __cdecl16far FUN_1000_4be2(int param_1,int param_2)

{
  int iVar1;
  
  iVar1 = 0;
  while( true ) {
    if (((*(int *)(iVar1 * 4 + 0xb28) == param_1) && (*(int *)(iVar1 * 4 + 0xb2a) == param_2)) ||
       (iVar1 == 100)) break;
    iVar1 = iVar1 + 1;
  }
  if (iVar1 == 100) {
    return -1;
  }
  return iVar1;
}



/* ==== FUN_1000_4c18 @ 1000:4c18 ==== 
 * signature: undefined __cdecl16far FUN_1000_4c18(void)
 * body: 1000:4c18-1000:4c66
 */

undefined2 __cdecl16far FUN_1000_4c18(undefined2 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  
  if (DAT_1010_04b0 == 0) {
    FUN_1000_4b9e();
  }
  iVar1 = FUN_1000_4bbe();
  if (iVar1 < 0) {
    return 0;
  }
  uVar4 = 0x40;
  uVar2 = GLOBALALLOC(0x1000,param_1,0);
  *(undefined2 *)(iVar1 * 2 + 0xcb8) = uVar2;
  uVar3 = GLOBALLOCK(0x1070,uVar2,uVar4);
  iVar1 = iVar1 * 4;
  *(undefined2 *)(iVar1 + 0xb28) = (int)uVar3;
  *(undefined2 *)(iVar1 + 0xb2a) = (int)((ulong)uVar3 >> 0x10);
  return *(undefined2 *)(iVar1 + 0xb28);
}



/* ==== FUN_1000_4c68 @ 1000:4c68 ==== 
 * signature: undefined __cdecl16far FUN_1000_4c68(void)
 * body: 1000:4c68-1000:4cb1
 */

undefined2 __cdecl16far FUN_1000_4c68(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_1000_4be2(param_1,param_2);
  if (-1 < iVar1) {
    iVar2 = GLOBALUNLOCK(0x1000,*(undefined2 *)(iVar1 * 2 + 0xcb8));
    if (iVar2 == 0) {
      iVar2 = GLOBALFREE(0x1070,*(undefined2 *)(iVar1 * 2 + 0xcb8));
      if (iVar2 == 0) {
        *(undefined2 *)(iVar1 * 4 + 0xb2a) = 0;
        *(undefined2 *)(iVar1 * 4 + 0xb28) = 0;
        return 0;
      }
    }
  }
  return 1;
}



/* ==== FUN_1000_4cb2 @ 1000:4cb2 ==== 
 * signature: undefined __stdcall16far FUN_1000_4cb2(void)
 * body: 1000:4cb2-1000:4cc1
 */

undefined2 __stdcall16far FUN_1000_4cb2(void)

{
  undefined2 in_stack_0000000c;
  
  DAT_1010_0ed4 = in_stack_0000000c;
  return 1;
}



/* ==== EREGCARD_REGISTER @ 1000:4cc8 ==== 
 * signature: undefined __stdcall16far EREGCARD_REGISTER(void)
 * body: 1000:4cc8-1000:51f9
 */

undefined2 __stdcall16far
EREGCARD_REGISTER(undefined2 param_1,int param_2,uint param_3,int param_4,int param_5,int param_6,
                 int param_7,undefined2 param_8,char *param_9,undefined2 param_10,
                 undefined2 param_11,undefined2 param_12,undefined2 param_13,undefined2 param_14,
                 int param_15,undefined2 param_16,undefined2 param_17,undefined2 param_18,
                 undefined2 param_19)

{
  char cVar1;
  int iVar2;
  undefined2 uVar3;
  int in_DX;
  int iVar4;
  undefined1 local_2a [30];
  int local_c;
  undefined2 local_a;
  int local_8;
  undefined2 local_6;
  int local_4;
  
  iVar4 = 0x1010;
  local_6 = 0x52be;
  local_4 = 0x1000;
  if (DAT_1010_04cc != 0) {
    return 0x66;
  }
  DAT_1010_04cc = 1;
  DAT_1010_0d80 = FUN_1000_4c18(0xc,0x1010);
  DAT_1010_0d82 = in_DX;
  if (((in_DX == 0 && DAT_1010_0d80 == 0) ||
      (DAT_1010_0edc = FUN_1000_4c18(2,iVar4), DAT_1010_0ede = in_DX,
      in_DX == 0 && DAT_1010_0edc == 0)) ||
     (DAT_1010_0d84 = FUN_1000_4c18(0x50,iVar4), DAT_1010_0d86 = in_DX,
     in_DX == 0 && DAT_1010_0d84 == 0)) {
    DAT_1010_04cc = 0;
    return 0x69;
  }
  if ((0xd < (int)param_3) || ((int)param_3 < 2)) {
    param_3 = 2;
  }
  if (4 < param_15) {
    param_15 = 4;
  }
  if (param_15 < 0) {
    param_15 = 0;
  }
  if (param_2 < 0x80) {
    param_2 = 0x80;
  }
  if (0x800 < param_2) {
    param_2 = 0x800;
  }
  if ((param_6 < 1) || (4 < param_6)) {
    FUN_1000_1132(DAT_1010_0edc,DAT_1010_0ede,0x52c2,0x1000);
    param_6 = 1;
  }
  else {
    FUN_1000_0e1a(param_6,DAT_1010_0edc,DAT_1010_0ede,10);
  }
  if (param_5 != 0 || param_4 != 0) {
    if ((param_5 != 0) ||
       (((((param_4 != 0x4b0 && (param_4 != 0x960)) && (param_4 != 0x12c0)) &&
         ((param_4 != 0x2580 && (param_4 != 0x4b00)))) && (param_4 != -0x6a00)))) {
      param_4 = 0x960;
    }
    local_a = 0;
    local_c = param_4;
    local_8 = param_4;
    local_6 = local_a;
  }
  iVar2 = FUN_1000_068c(param_13,param_14,local_2a);
  if (iVar2 == -1) {
    iVar2 = 0x65;
    goto LAB_1000_4e15;
  }
  FUN_1000_53cc(param_19,param_18,param_15,param_16,param_17);
  FUN_1000_10c4(0xd88,0x1010,0x4c7,0x1010,3);
  DAT_1010_0d8b = 0;
  FUN_1000_548c(4,0,0x52c4,0x1000,0xd88,0x1010);
  if (*param_9 == '\0') {
    FUN_1000_116e(0xd88,0x1010,0x52d8,0x1000);
  }
  else {
    FUN_1000_116e(0xd88,0x1010,param_9,param_10);
    iVar4 = 3;
    while (*(char *)(iVar4 + 0xd88) != '\0') {
      if (*(char *)(iVar4 + 0xd88) == ' ') {
        *(undefined1 *)(iVar4 + 0xd88) = 0;
      }
      else {
        iVar4 = iVar4 + 1;
      }
    }
  }
  FUN_1000_1132(0x4e8,0x1010,param_11,param_12);
  FUN_1000_0e36(0x1000,local_c,local_a,0x51c,0x1010,10);
  FUN_1000_1132(0x536,0x1010,param_13,param_14);
  DAT_1010_0568 = 0;
  DAT_1010_0582 = 0;
  FUN_1000_1132(0x59c,0x1010,0x52de,0x1000);
  FUN_1000_1132(0x5a6,0x1010,0x52de,0x1000);
  FUN_1000_1132(0x5b0,0x1010,0xd88,0x1010);
  DAT_1010_05be = 0;
  iVar4 = FUN_1000_37cc(param_6,&local_c);
  if (DAT_1010_04ce == 0) {
    if (iVar4 == 0) {
      FUN_1000_548c(1,0x1f5,0,0);
      iVar4 = 0x1000;
      FUN_1000_58b2();
      iVar2 = 0x68;
      goto LAB_1000_4e15;
    }
    FUN_1000_0e1a(iVar4,DAT_1010_0edc,DAT_1010_0ede,10);
    FUN_1000_548c(2,0x6c,0,0);
    iVar4 = param_7 * 100 >> 0xf;
    iVar2 = FUN_1000_3ad2(param_11,param_12,DAT_1010_0edc,DAT_1010_0ede,&local_c);
    if (DAT_1010_04ce == 0) {
      if (iVar2 == 0) {
        FUN_1000_2eac(0x52be,0x1000);
        iVar4 = 0x1000;
        FUN_1000_58b2();
        iVar2 = 0x6a;
        goto LAB_1000_4e15;
      }
      FUN_1000_548c(1,0x79,0,0);
      iVar4 = param_2;
      _WSPRINTF(0x1000,DAT_1010_0d84,DAT_1010_0d86,0x52e0,0x1000,0xd88,0x1010,0x21,param_3,0x23,
                param_2);
      iVar2 = FUN_1000_495a(DAT_1010_0d84,DAT_1010_0d86,DAT_1010_0d80,DAT_1010_0d82,0x14,local_c,
                            local_a,local_8,local_6);
      if (DAT_1010_04ce != 0) goto LAB_1000_4fcd;
      if (iVar2 == 0) {
        FUN_1000_548c(2,0x7b,0,0);
        FUN_1000_2eac(0x52be,0x1000);
        FUN_1000_58b2();
        iVar2 = 0x6b;
        goto LAB_1000_4e15;
      }
      FUN_1000_548c(1,0xc9,0,0);
      if (param_3 == 0xd) {
        uVar3 = 0xd1;
LAB_1000_50ff:
        FUN_1000_548c(3,uVar3,0,0);
      }
      else {
        if (0xd < param_3) {
LAB_1000_50d4:
          uVar3 = 0xd3;
          goto LAB_1000_50ff;
        }
        cVar1 = (char)param_3;
        if (cVar1 != '\x02') {
          if (cVar1 == '\n') {
            uVar3 = 0xcb;
          }
          else if (cVar1 == '\v') {
            uVar3 = 0xcd;
          }
          else {
            if (cVar1 != '\f') goto LAB_1000_50d4;
            uVar3 = 0xcf;
          }
          goto LAB_1000_50ff;
        }
      }
      FUN_1000_548c(2,0xd5,0,0);
      uVar3 = FUN_1000_2e10(local_c,local_a,param_2);
      iVar2 = FUN_1000_60e2(param_13,param_14,DAT_1010_0d80,DAT_1010_0d82,3,1,param_2,uVar3);
      if (DAT_1010_04ce == 0) {
        local_4 = iVar2;
        if (iVar2 == 0) {
          FUN_1000_548c(1,0x12f,0,0);
          iVar2 = FUN_1000_2eac(0x52be,0x1000);
          if (iVar2 == 0) {
            FUN_1000_58b2();
            iVar2 = 0x6d;
          }
          else {
            FUN_1000_58b2();
            FUN_1000_548c(1,0x191,0,0);
            iVar2 = 0;
          }
        }
        else {
          FUN_1000_548c(2,0xe3,0,0);
          FUN_1000_548c(1,0x12f,0,0);
          FUN_1000_2eac(0x52be,0x1000);
          FUN_1000_58b2();
          FUN_1000_548c(1,0x1fb,0,0);
        }
        goto LAB_1000_4e15;
      }
    }
LAB_1000_4fcd:
    FUN_1000_548c(1,0x1f7,0,0,iVar4);
    DAT_1010_04d0 = 0;
    FUN_1000_2eac(0x52be,0x1000);
    FUN_1000_58b2();
  }
  else {
    iVar4 = 0;
    FUN_1000_548c(1,0x1f7,0,0);
    DAT_1010_04d0 = 0;
  }
  iVar2 = 0x6e;
LAB_1000_4e15:
  uVar3 = FUN_1000_51fa(iVar2,iVar4);
  return uVar3;
}



/* ==== FUN_1000_51fa @ 1000:51fa ==== 
 * signature: undefined __cdecl16far FUN_1000_51fa(void)
 * body: 1000:51fa-1000:5248
 */

undefined2 __cdecl16far FUN_1000_51fa(undefined2 param_1)

{
  FUN_1000_4c68(DAT_1010_0d80,DAT_1010_0d82);
  FUN_1000_4c68(DAT_1010_0edc,DAT_1010_0ede);
  FUN_1000_4c68(DAT_1010_0d84,DAT_1010_0d86);
  FUN_1000_2e7e();
  FUN_1000_651e();
  FUN_1000_544e();
  DAT_1010_04cc = 0;
  DAT_1010_04ce = 0;
  DAT_1010_04d0 = 0;
  return param_1;
}



/* ==== EREGCARD_ABORT @ 1000:524a ==== 
 * signature: undefined __cdecl16far EREGCARD_ABORT(void)
 * body: 1000:524a-1000:5265
 */

void __cdecl16far EREGCARD_ABORT(void)

{
  if (DAT_1010_04ce == 0) {
    DAT_1010_04ce = 1;
    DAT_1010_04d0 = 1;
  }
  return;
}



/* ==== EREGCARD_HDCLIENTCODE @ 1000:5266 ==== 
 * signature: undefined __stdcall16far EREGCARD_HDCLIENTCODE(void)
 * body: 1000:5266-1000:5296
 */

void __stdcall16far EREGCARD_HDCLIENTCODE(int param_1,undefined2 param_2)

{
  FUN_1000_10c4(param_1,param_2,0x4c7,0x1010,3,0x1010);
  *(undefined1 *)(param_1 + 3) = 0;
  return;
}



/* ==== FUN_1000_52be @ 1000:52be ==== 
 * signature: undefined FUN_1000_52be(void)
 * body: 1000:52be-1000:52c3
 */

/* WARNING: Removing unreachable block (ram,0x100052c9) */
/* WARNING: Removing unreachable block (ram,0x100052e3) */
/* WARNING: Removing unreachable block (ram,0x10005308) */

void FUN_1000_52be(void)

{
  int in_AX;
  int iVar1;
  uint uVar2;
  int in_BX;
  int unaff_BP;
  int iVar3;
  int unaff_SI;
  int unaff_DI;
  undefined2 unaff_SS;
  undefined4 uVar4;
  
  iVar3 = unaff_BP - *(int *)(unaff_BP + unaff_DI);
  *(uint *)(in_BX + unaff_SI) = *(uint *)(in_BX + unaff_SI) ^ in_AX - *(int *)(in_BX + unaff_SI);
  do {
    while (iVar1 = FUN_1000_535c(1), iVar1 != 0) {
      TRANSLATEMESSAGE();
      DISPATCHMESSAGE();
    }
    uVar4 = GETCURRENTTIME();
    uVar2 = ((int)((ulong)uVar4 >> 0x10) - *(int *)(iVar3 + -6)) -
            (uint)((uint)uVar4 < *(uint *)(iVar3 + -8));
  } while ((uVar2 <= *(uint *)(iVar3 + -2)) &&
          ((uVar2 < *(uint *)(iVar3 + -2) ||
           ((uint)uVar4 - *(uint *)(iVar3 + -8) < *(uint *)(iVar3 + -4)))));
  return;
}



/* ==== FUN_1000_52ec @ 1000:52ec ==== 
 * signature: undefined __cdecl16far FUN_1000_52ec(void)
 * body: 1000:52ec-1000:52fd
 */

void __cdecl16far FUN_1000_52ec(int param_1)

{
  FUN_1000_52fe(param_1 * 1000,param_1 * 1000 >> 0xf);
  return;
}



/* ==== FUN_1000_52fe @ 1000:52fe ==== 
 * signature: undefined __cdecl16far FUN_1000_52fe(void)
 * body: 1000:52fe-1000:535a
 */

/* WARNING: Removing unreachable block (ram,0x1000532b) */

void __cdecl16far FUN_1000_52fe(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 uVar2;
  long lVar3;
  long lVar4;
  
  uVar2 = 0x1070;
  lVar3 = GETCURRENTTIME();
  while (lVar4 = GETCURRENTTIME(uVar2), (ulong)(lVar4 - lVar3) < CONCAT22(param_2,param_1)) {
    while( true ) {
      uVar2 = 0x1000;
      iVar1 = FUN_1000_535c(1,0,0,0,0xdec,0x1010);
      if (iVar1 == 0) break;
      TRANSLATEMESSAGE(0x1000,0xdec);
      DISPATCHMESSAGE(0x1070,0xdec);
    }
  }
  return;
}



/* ==== FUN_1000_535c @ 1000:535c ==== 
 * signature: undefined __stdcall16far FUN_1000_535c(void)
 * body: 1000:535c-1000:53a1
 */

int __stdcall16far
FUN_1000_535c(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  code *pcVar1;
  int iVar2;
  undefined2 unaff_CS;
  
  iVar2 = PEEKMESSAGE(unaff_CS,param_1,param_2,param_3,param_4,param_5,param_6);
  if (iVar2 == 0) {
    if (DAT_1010_04d6 == 0) {
      pcVar1 = (code *)swi(0x28);
      (*pcVar1)();
    }
    else {
      pcVar1 = (code *)swi(0x2f);
      (*pcVar1)();
    }
    DAT_1010_04d6 = (uint)(DAT_1010_04d6 == 0);
  }
  return iVar2;
}



/* ==== thunk_FUN_1000_53b6 @ 1000:53a2 ==== 
 * signature: undefined __cdecl16far thunk_FUN_1000_53b6(void)
 * body: 1000:53a2-1000:53a3
 * thunk to: FUN_1000_53b6
 */

void __cdecl16far thunk_FUN_1000_53b6(void)

{
  int iVar1;
  
  while( true ) {
    iVar1 = FUN_1000_535c(1,0,0,0,0xdfe,0x1010);
    if (iVar1 == 0) break;
    TRANSLATEMESSAGE(0x1000,0xdfe);
    DISPATCHMESSAGE(0x1070,0xdfe);
  }
  return;
}



/* ==== FUN_1000_53b6 @ 1000:53b6 ==== 
 * signature: undefined __cdecl16far FUN_1000_53b6(void)
 * body: 1000:53a4-1000:53cb
 */

void __cdecl16far FUN_1000_53b6(void)

{
  int iVar1;
  
  while( true ) {
    iVar1 = FUN_1000_535c(1,0,0,0,0xdfe,0x1010);
    if (iVar1 == 0) break;
    TRANSLATEMESSAGE(0x1000,0xdfe);
    DISPATCHMESSAGE(0x1070,0xdfe);
  }
  return;
}



/* ==== FUN_1000_53cc @ 1000:53cc ==== 
 * signature: undefined __cdecl16far FUN_1000_53cc(void)
 * body: 1000:53cc-1000:544c
 */

void __cdecl16far
FUN_1000_53cc(undefined2 param_1,undefined2 param_2,int param_3,int param_4,int param_5)

{
  undefined2 in_DX;
  undefined4 uVar1;
  
  DAT_1010_04e4 = FUN_1000_4c18(0xa2);
  DAT_1010_04e0 = param_3;
  DAT_1010_04e6 = in_DX;
  if (param_5 == 0 && param_4 == 0) {
    if (param_3 != 0) {
      DAT_1010_04e2 = 0;
      uVar1 = MAKEPROCINSTANCE(0x1000,DAT_1010_0ed4,0x5486);
      DAT_1010_04de = CREATEDIALOG(0x1070,uVar1,param_2,0x5756,0x1000);
      FREEPROCINSTANCE(0x1070,(int)uVar1);
      DAT_1010_04dc = GETDLGITEM(0x1070,0x10e1);
    }
  }
  else {
    DAT_1010_04d8 = param_4;
    DAT_1010_04da = param_5;
  }
  return;
}



/* ==== FUN_1000_544e @ 1000:544e ==== 
 * signature: undefined __cdecl16far FUN_1000_544e(void)
 * body: 1000:544e-1000:5484
 */

void __cdecl16far FUN_1000_544e(void)

{
  DAT_1010_04e0 = 0;
  DAT_1010_04da = 0;
  DAT_1010_04d8 = 0;
  if (DAT_1010_04de != 0) {
    DESTROYWINDOW();
  }
  if (DAT_1010_04e6 != 0 || DAT_1010_04e4 != 0) {
    FUN_1000_4c68(DAT_1010_04e4,DAT_1010_04e6);
  }
  return;
}



/* ==== FUN_1000_548c @ 1000:548c ==== 
 * signature: undefined __cdecl16far FUN_1000_548c(void)
 * body: 1000:548c-1000:552b
 */

undefined2 __cdecl16far
FUN_1000_548c(int param_1,uint param_2,undefined2 param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  
  if (DAT_1010_04e0 < param_1) {
    return 1;
  }
  if (DAT_1010_04e2 == 0) {
    if (param_1 == 4) {
      uVar2 = DAT_1010_04e6;
      WVSPRINTF(unaff_CS,&stack0x000c,unaff_SS,param_3,param_4,DAT_1010_04e4);
    }
    else {
      if (param_2 == 0) {
        return 1;
      }
      uVar2 = DAT_1010_0ed4;
      iVar1 = LOADSTRING(unaff_CS,0x51,DAT_1010_04e4,DAT_1010_04e6,param_2);
      if (iVar1 == 0) {
        return 1;
      }
    }
    unaff_CS = 0x1070;
    if ((param_2 & 1) == 0) {
      unaff_CS = 0x1000;
      EREGCARD_STRINGSUB(DAT_1010_04e4,DAT_1010_04e6);
    }
    if (DAT_1010_04da == 0 && DAT_1010_04d8 == (code *)0x0) {
      SETWINDOWTEXT(unaff_CS,DAT_1010_04e4,DAT_1010_04e6,DAT_1010_04dc,uVar2);
      return 0;
    }
  }
  (*DAT_1010_04d8)(unaff_CS);
  return 0;
}



/* ==== EREGCARD_INFOCODES @ 1000:552c ==== 
 * signature: undefined __stdcall16far EREGCARD_INFOCODES(void)
 * body: 1000:552c-1000:5546
 */

void __stdcall16far EREGCARD_INFOCODES(undefined2 param_1)

{
  if (DAT_1010_04cc == 0) {
    DAT_1010_04e2 = param_1;
  }
  return;
}



/* ==== FUN_1000_5548 @ 1000:5548 ==== 
 * signature: undefined __cdecl16far FUN_1000_5548(void)
 * body: 1000:5548-1000:5636
 */

undefined2 __cdecl16far
FUN_1000_5548(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  uint in_DX;
  int iVar4;
  
  uVar1 = FUN_1000_126a(param_1,param_2,param_3,param_4);
  in_DX = in_DX | uVar1;
  if ((in_DX != 0) && (iVar2 = FUN_1000_4c18(0x51), in_DX != 0 || iVar2 != 0)) {
    FUN_1000_10c4(iVar2,in_DX,param_1,param_2,0x51);
    iVar4 = uVar1 - param_1;
    FUN_1000_10c4(iVar4 + iVar2,in_DX,param_5,param_6,-(iVar4 + -0x51));
    iVar3 = FUN_1000_10ee(param_5,param_6);
    iVar3 = FUN_1000_10ee(param_5,param_6,iVar4 + param_1 + 2,param_2,-iVar3 - (iVar4 + -0x51));
    FUN_1000_10c4(iVar4 + iVar3 + iVar2,in_DX);
    FUN_1000_10c4(param_1,param_2,iVar2,in_DX,0x51);
    FUN_1000_4c68(iVar2,in_DX);
    return 0;
  }
  return 1;
}



/* ==== EREGCARD_STRINGSUB @ 1000:5638 ==== 
 * signature: undefined __stdcall16far EREGCARD_STRINGSUB(void)
 * body: 1000:5638-1000:5719
 */

void __stdcall16far EREGCARD_STRINGSUB(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_5548(param_1,param_2,0x5764,0x1000,0x4e8,0x1010,0x1010);
  FUN_1000_5548(param_1,param_2,0x5768,0x1000,0x502,0x1010);
  FUN_1000_5548(param_1,param_2,0x576c,0x1000,0x51c,0x1010);
  FUN_1000_5548(param_1,param_2,0x5770,0x1000,0x536,0x1010);
  FUN_1000_5548(param_1,param_2,0x5774,0x1000,0x568,0x1010);
  FUN_1000_5548(param_1,param_2,0x5778,0x1000,0x582,0x1010);
  FUN_1000_5548(param_1,param_2,0x577c,0x1000,0x59c,0x1010);
  FUN_1000_5548(param_1,param_2,0x5780,0x1000,0x5a6,0x1010);
  FUN_1000_5548(param_1,param_2,0x5784,0x1000,0x5b0,0x1010);
  FUN_1000_5548(param_1,param_2,0x5788,0x1000,0x5be,0x1010);
  return;
}



/* ==== EREGCARD_CODETOSTRING @ 1000:571a ==== 
 * signature: undefined __stdcall16far EREGCARD_CODETOSTRING(void)
 * body: 1000:571a-1000:5755
 */

undefined2 __stdcall16far
EREGCARD_CODETOSTRING(undefined1 *param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  *param_1 = 0;
  uVar1 = LOADSTRING(unaff_CS,0x51,param_1,param_2,param_3);
  EREGCARD_STRINGSUB(param_1,param_2);
  return uVar1;
}



/* ==== FUN_1000_578c @ 1000:578c ==== 
 * signature: undefined __cdecl16far FUN_1000_578c(void)
 * body: 1000:578c-1000:57b6;1000:57e7-1000:57eb;1000:5800-1000:5804
 */

undefined2 __cdecl16far FUN_1000_578c(int param_1,int param_2)

{
  uint uVar1;
  undefined2 uVar2;
  
  if (param_2 == 0) {
    if (param_1 == 23000) {
      return 0xff1b;
    }
    uVar1 = param_1 - 0x4b0;
    if ((uVar1 < 0x6bd1) && (uVar1 % 0x4b0 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x100057b2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar2 = (*(code *)*(undefined2 *)((uVar1 / 0x4b0) * 2 + 0x57b7))();
      return uVar2;
    }
  }
  return 0xff14;
}



/* ==== FUN_1000_5806 @ 1000:5806 ==== 
 * signature: undefined __cdecl16far FUN_1000_5806(void)
 * body: 1000:5806-1000:580d
 */

undefined1 __cdecl16far FUN_1000_5806(undefined1 param_1)

{
  return param_1;
}



/* ==== FUN_1000_580e @ 1000:580e ==== 
 * signature: undefined __cdecl16far FUN_1000_580e(void)
 * body: 1000:580e-1000:583b
 */

uint __cdecl16far FUN_1000_580e(char param_1)

{
  uint uVar1;
  char cVar2;
  
  uVar1 = (uint)param_1;
  cVar2 = param_1 >> 7;
  if (uVar1 == 0x53) {
    return CONCAT11(cVar2,4);
  }
  if (uVar1 < 0x54) {
    if (param_1 == 'E') {
      return 2;
    }
    if (param_1 == 'M') {
      return 3;
    }
    uVar1 = CONCAT11(cVar2,param_1 + -0x4f);
    if ((char)(param_1 + -0x4f) == '\0') {
      return CONCAT11(cVar2,1);
    }
  }
  return uVar1 & 0xff00;
}



/* ==== FUN_1000_583c @ 1000:583c ==== 
 * signature: undefined __cdecl16far FUN_1000_583c(void)
 * body: 1000:583c-1000:584d
 */

uint __cdecl16far FUN_1000_583c(int param_1)

{
  if (param_1 - 2U != 0) {
    return param_1 - 2U & 0xff00;
  }
  return 2;
}



/* ==== FUN_1000_584e @ 1000:584e ==== 
 * signature: undefined __cdecl16far FUN_1000_584e(void)
 * body: 1000:584e-1000:58b1
 */

int __cdecl16far
FUN_1000_584e(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined1 param_5,undefined2 param_6,undefined2 param_7)

{
  undefined2 uVar1;
  int iVar2;
  
  FUN_1000_1132(0xe10,0x1010,0x5d50,0x1000);
  FUN_1000_116e(0xe10,0x1010,param_1,param_2);
  uVar1 = FUN_1000_583c(param_7);
  uVar1 = FUN_1000_5806(param_6,uVar1);
  uVar1 = FUN_1000_580e(param_5,uVar1);
  uVar1 = FUN_1000_578c(param_3,param_4,uVar1);
  iVar2 = FUN_1000_5ac8(0xe10,0x1010,uVar1);
  return -(uint)(iVar2 != 0);
}



/* ==== FUN_1000_58b2 @ 1000:58b2 ==== 
 * signature: undefined __cdecl16far FUN_1000_58b2(void)
 * body: 1000:58b2-1000:58c5
 */

undefined2 __cdecl16far FUN_1000_58b2(void)

{
  undefined2 uVar1;
  
  if (DAT_1010_05ca < 0) {
    return 0xffff;
  }
  uVar1 = FUN_1000_5c48(1);
  return uVar1;
}



/* ==== FUN_1000_58c6 @ 1000:58c6 ==== 
 * signature: undefined __cdecl16far FUN_1000_58c6(void)
 * body: 1000:58c6-1000:5911
 */

int __cdecl16far
FUN_1000_58c6(undefined2 param_1,undefined2 param_2,undefined1 param_3,undefined2 param_4,
             undefined2 param_5)

{
  undefined2 uVar1;
  int iVar2;
  
  if (DAT_1010_05ca < 0) {
    return -1;
  }
  uVar1 = FUN_1000_583c(param_5,0);
  uVar1 = FUN_1000_580e(param_3,uVar1);
  uVar1 = FUN_1000_5806(param_4,uVar1);
  uVar1 = FUN_1000_578c(param_1,param_2,uVar1);
  iVar2 = FUN_1000_5b34(uVar1);
  return -(uint)(iVar2 != 0);
}



/* ==== FUN_1000_5912 @ 1000:5912 ==== 
 * signature: undefined __cdecl16far FUN_1000_5912(void)
 * body: 1000:5912-1000:595c
 */

int __cdecl16far FUN_1000_5912(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  
  if (-1 < DAT_1010_05ca) {
    iVar3 = DAT_1010_05ca;
    iVar1 = GETCOMMSTATE(unaff_CS,0,0x1008);
    if (iVar1 == 0) {
      uVar2 = FUN_1000_578c(param_1,param_2,iVar3);
      *(undefined2 *)0x1 = uVar2;
      iVar3 = SETCOMMSTATE(0x1000,0);
      return -(uint)(iVar3 != 0);
    }
  }
  return -1;
}



/* ==== FUN_1000_595e @ 1000:595e ==== 
 * signature: undefined __cdecl16far FUN_1000_595e(void)
 * body: 1000:595e-1000:5982
 */

undefined2 __cdecl16far FUN_1000_595e(void)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_05ca < 0) {
    return 0;
  }
  DAT_1010_05cc = GETCOMMERROR(unaff_CS,0x1a,0x1008);
  return *(undefined2 *)0x1b;
}



/* ==== FUN_1000_5984 @ 1000:5984 ==== 
 * signature: undefined __cdecl16far FUN_1000_5984(void)
 * body: 1000:5984-1000:59c0
 */

undefined1 __cdecl16far FUN_1000_5984(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_a [4];
  undefined1 *local_6;
  
  if (-1 < DAT_1010_05ca) {
    local_6 = local_a;
    iVar1 = READCOMM(unaff_CS,1,local_6,unaff_SS);
    if (-1 < iVar1) {
      return local_a[0];
    }
    GETCOMMERROR(0x1070,0,0);
  }
  return 0xff;
}



/* ==== FUN_1000_59c2 @ 1000:59c2 ==== 
 * signature: undefined __cdecl16far FUN_1000_59c2(void)
 * body: 1000:59c2-1000:5a0e
 */

undefined2 __cdecl16far FUN_1000_59c2(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  if (-1 < DAT_1010_05ca) {
    iVar1 = WRITECOMM(unaff_CS,1,&stack0x0004,unaff_SS);
    if (-1 < iVar1) {
      DAT_1010_05cc = GETCOMMERROR(0x1070,0x1a,0x1008);
      return 0;
    }
    DAT_1010_05cc = GETCOMMERROR(0x1070,0x1a,0x1008);
  }
  return 0xffff;
}



/* ==== FUN_1000_5a10 @ 1000:5a10 ==== 
 * signature: undefined __cdecl16far FUN_1000_5a10(void)
 * body: 1000:5a10-1000:5a7e
 */

undefined2 __cdecl16far FUN_1000_5a10(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  
  if ((param_3 < 1) || (DAT_1010_05ca < 0)) {
    uVar3 = 0xffff;
  }
  else {
    for (; iVar1 = DAT_1010_05ca, iVar2 = WRITECOMM(unaff_CS,param_3,param_1,param_2),
        iVar2 < param_3; param_3 = param_3 - iVar1) {
      iVar1 = FUN_1000_0f7a(iVar2,iVar1);
      FUN_1000_52fe(0xfa,0);
      unaff_CS = 0x1070;
      GETCOMMERROR(0x1000,0x1a,0x1008);
    }
    DAT_1010_05cc = GETCOMMERROR(0x1070,0x1a,0x1008);
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000_5a80 @ 1000:5a80 ==== 
 * signature: undefined __cdecl16far FUN_1000_5a80(void)
 * body: 1000:5a80-1000:5ac6
 */

undefined2 __cdecl16far FUN_1000_5a80(int param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  if (DAT_1010_05ca < 0) {
    return 0xffff;
  }
  GETCOMMSTATE(unaff_CS,0,0x1008);
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^ (byte)((param_1 == 0) << 7 ^ *(byte *)&DAT_1010_000c) & 0x80;
  uVar1 = SETCOMMSTATE(0x1070,0);
  return uVar1;
}



/* ==== FUN_1000_5ac8 @ 1000:5ac8 ==== 
 * signature: undefined __cdecl16far FUN_1000_5ac8(void)
 * body: 1000:5ac8-1000:5b32
 */

undefined2 __cdecl16far
FUN_1000_5ac8(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined1 param_4,
             undefined1 param_5,undefined1 param_6)

{
  undefined1 extraout_AH;
  undefined2 uVar1;
  undefined2 unaff_CS;
  int iVar2;
  
  if (DAT_1010_05ca < 0) {
    DAT_1010_05ca = OPENCOMM(unaff_CS,0x1000,0x1000,param_1);
    if (-1 < DAT_1010_05ca) {
      iVar2 = DAT_1010_05ca;
      GETCOMMSTATE(0x1070,0,0x1008);
      uVar1 = FUN_1000_5b34(param_3,CONCAT11(extraout_AH,param_5),CONCAT11(extraout_AH,param_4),
                            CONCAT11(extraout_AH,param_6),0,iVar2,param_2);
      SETCOMMEVENTMASK(0x1000,0);
      ESCAPECOMMFUNCTION(0x1070,5);
      return uVar1;
    }
  }
  return 0xffff;
}



/* ==== FUN_1000_5b34 @ 1000:5b34 ==== 
 * signature: undefined __cdecl16far FUN_1000_5b34(void)
 * body: 1000:5b34-1000:5c46
 */

void __cdecl16far
FUN_1000_5b34(undefined2 param_1,undefined1 param_2,undefined1 param_3,undefined1 param_4,
             byte param_5)

{
  undefined2 uVar1;
  byte bVar2;
  undefined2 unaff_CS;
  
  GETCOMMSTATE(unaff_CS,0,0x1008);
  uVar1 = DAT_1010_09dc;
  *(undefined2 *)0x1 = param_1;
  *(undefined1 *)0x3 = param_2;
  *(undefined1 *)(undefined2 *)&DAT_1010_0004 = param_3;
  *(undefined1 *)((int)(undefined2 *)&DAT_1010_0004 + 1) = param_4;
  bVar2 = 1 - ((param_5 & 1) == 0);
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^
       ((byte)((byte)(((uint)bVar2 << 0xd) >> 8) ^ *(byte *)((int)(undefined2 *)&DAT_1010_000c + 1))
       & 0x20) * 0x100;
  *(uint *)&DAT_1010_000a = -(uint)(bVar2 != 0) & 0x1e;
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^
       (byte)((byte)((uint)*(undefined2 *)&DAT_1010_000c >> 9) ^ (byte)*(undefined2 *)&DAT_1010_000c
             ) & 0x10;
  bVar2 = 1 - ((param_5 & 2) == 0);
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^
       ((byte)(*(byte *)((int)(undefined2 *)&DAT_1010_000c + 1) ^ (byte)(((uint)bVar2 << 0xe) >> 8))
       & 0x40) * 0x100;
  *(uint *)0x8 = -(uint)(bVar2 != 0) & 0x1e;
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^
       (byte)((byte)((uint)*(undefined2 *)&DAT_1010_000c >> 0xb) ^
             (byte)*(undefined2 *)&DAT_1010_000c) & 8;
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^
       ((byte)(*(byte *)((int)(undefined2 *)&DAT_1010_000c + 1) ^ 1U - ((param_5 & 4) == 0)) & 1) <<
       8;
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^
       ((byte)((byte)((uint)(*(int *)&DAT_1010_000c * 2) >> 8) ^
              (byte)((uint)*(int *)&DAT_1010_000c >> 8)) & 2) << 8;
  *(undefined1 *)0xe = 0x11;
  *(undefined1 *)0xf = 0x13;
  *(undefined2 *)0x10 = 100;
  *(undefined2 *)0x12 = 100;
  *(byte *)&DAT_1010_000c = *(byte *)&DAT_1010_000c | 5;
  *(byte *)&DAT_1010_000c = *(byte *)&DAT_1010_000c & 0x7d;
  SETCOMMSTATE(0x1070,0);
  return;
}



/* ==== FUN_1000_5c48 @ 1000:5c48 ==== 
 * signature: undefined __cdecl16far FUN_1000_5c48(void)
 * body: 1000:5c48-1000:5c9f
 */

undefined2 __cdecl16far FUN_1000_5c48(int param_1)

{
  undefined2 unaff_CS;
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  if (DAT_1010_05ca < 0) {
    return 0xffff;
  }
  iVar3 = 0;
  iVar4 = DAT_1010_05ca;
  ENABLECOMMNOTIFICATION(unaff_CS,0xffff,0xffff,0);
  if (param_1 != 0) {
    iVar3 = DAT_1010_05ca;
    ESCAPECOMMFUNCTION(0x1070,6);
  }
  iVar2 = DAT_1010_05ca;
  FLUSHCOMM(0x1070,0);
  iVar1 = DAT_1010_05ca;
  FLUSHCOMM(0x1070,1);
  CLOSECOMM(0x1070,DAT_1010_05ca,iVar1,iVar2,iVar3,iVar4);
  DAT_1010_05ca = 0xffff;
  return 0;
}



/* ==== FUN_1000_5ca0 @ 1000:5ca0 ==== 
 * signature: undefined __cdecl16far FUN_1000_5ca0(void)
 * body: 1000:5ca0-1000:5cf0
 */

void __cdecl16far FUN_1000_5ca0(int param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  GETCOMMSTATE(unaff_CS,0,0x1008);
  uVar1 = DAT_1010_09dc;
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^
       ((byte)((param_1 != 0) * '\x02' ^ *(byte *)((int)(undefined2 *)&DAT_1010_000c + 1)) & 2) << 8
  ;
  *(uint *)&DAT_1010_000c =
       *(uint *)&DAT_1010_000c ^
       ((*(byte *)((int)(undefined2 *)&DAT_1010_000c + 1) ^ param_1 != 0) & 1) << 8;
  SETCOMMSTATE(0x1070,0);
  return;
}



/* ==== EREGCARD_PRINT @ 1000:5d54 ==== 
 * signature: undefined __stdcall16far EREGCARD_PRINT(void)
 * body: 1000:5d54-1000:5e62
 */

undefined2 __stdcall16far EREGCARD_PRINT(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  int iVar7;
  undefined2 uVar8;
  int iVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  int iVar12;
  undefined2 uVar13;
  undefined2 local_4;
  
  iVar1 = FUN_1000_5e64(param_1,0x1010);
  if (iVar1 == 0) {
    return 0x70;
  }
  DAT_1010_0ee0 = 0;
  uVar4 = MAKEPROCINSTANCE(0x1000,DAT_1010_0ed4,0x5f68);
  uVar13 = DAT_1010_0ed4;
  DAT_1010_0eda = CREATEDIALOG(0x1070,uVar4,0,0x60d0,0x1000);
  uVar11 = 9;
  uVar10 = 0;
  uVar8 = 0x1000;
  iVar12 = iVar1;
  uVar5 = MAKEPROCINSTANCE(0x1070,DAT_1010_0ed4,0x5f90);
  uVar6 = (undefined2)((ulong)uVar5 >> 0x10);
  ESCAPE(0x1070,0,0,uVar5,uVar8,uVar10);
  iVar9 = 10;
  iVar7 = 3;
  iVar3 = iVar1;
  iVar2 = ESCAPE(0x1070,0,0,param_2,param_3,3,10);
  if (0 < iVar2) {
    local_4 = FUN_1000_5ff4(iVar1,param_2,param_3,iVar3,uVar11,iVar12,uVar13);
    iVar9 = iVar1;
    iVar7 = ESCAPE(0x1000,0,0,0,0,0,1);
    if (iVar7 < 0) {
      local_4 = 0x72;
    }
    iVar7 = iVar1;
    iVar3 = ESCAPE(0x1070,0,0,0,0,0,0xb);
    if (-1 < iVar3) goto LAB_1000_5e2a;
  }
  local_4 = 0x72;
LAB_1000_5e2a:
  FREEPROCINSTANCE(0x1070,(int)uVar5);
  DELETEDC(0x1070,iVar1,uVar6,iVar7,iVar9);
  DESTROYWINDOW(0x1070,DAT_1010_0eda);
  FREEPROCINSTANCE(0x1070,(int)uVar4);
  if (DAT_1010_0ee0 != 0) {
    local_4 = 0x6e;
  }
  return local_4;
}



/* ==== FUN_1000_5e64 @ 1000:5e64 ==== 
 * signature: undefined __cdecl16far FUN_1000_5e64(void)
 * body: 1000:5e64-1000:5f67
 */

undefined2 __cdecl16far FUN_1000_5e64(int param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint extraout_DX;
  uint uVar4;
  uint uVar5;
  undefined2 unaff_CS;
  undefined2 uVar6;
  
  if (param_1 != 0) {
    DAT_1010_0ea0 = 0x34;
    DAT_1010_0ea2 = 0;
    DAT_1010_0eac = 0x140;
    DAT_1010_0eae = 0;
    DAT_1010_0eb8 = 1;
    DAT_1010_0ebe = 0;
    DAT_1010_0ebc = 0;
    DAT_1010_0ec2 = 0;
    DAT_1010_0ec0 = 0;
    DAT_1010_0ec6 = 0;
    DAT_1010_0ec4 = 0;
    DAT_1010_0eca = 0;
    DAT_1010_0ec8 = 0;
    DAT_1010_0ece = 0;
    DAT_1010_0ecc = 0;
    DAT_1010_0ea4 = 0;
    DAT_1010_0ea6 = 0;
    DAT_1010_0ea8 = 0;
    DAT_1010_0eaa = 0;
    DAT_1010_0eb0 = 0;
    DAT_1010_0eb2 = 0;
    DAT_1010_0eb4 = 0;
    DAT_1010_0eb6 = 0;
    DAT_1010_0eba = 0;
    DAT_1010_0ed0 = 0;
    DAT_1010_0ed2 = 0;
    PRINTDLG(unaff_CS,0xea0);
    return DAT_1010_0eaa;
  }
  uVar6 = 0x1000;
  GETPROFILESTRING(unaff_CS,0x50,0xe16,0x1010,0x493e,0x1000,0x4942,0x1000,0x494a);
  uVar4 = extraout_DX;
  uVar1 = FUN_1000_0ed2(0xe16,0x1010,0x4952,0x1000,uVar6);
  uVar5 = uVar4 | uVar1;
  if (uVar5 != 0) {
    uVar2 = FUN_1000_0ed2(0,0,0x60dc,0x1000,uVar6);
    uVar5 = uVar5 | uVar2;
    if (uVar5 != 0) {
      iVar3 = FUN_1000_0ed2(0,0,0x60dc,0x1000,uVar6);
      if (uVar5 != 0 || iVar3 != 0) {
        uVar6 = CREATEDC(0x1000,0,0,iVar3,uVar5,uVar1,uVar4,uVar2);
        return uVar6;
      }
    }
  }
  return 0;
}



/* ==== PRINTDLGPROC @ 1000:5f68 ==== 
 * signature: undefined __stdcall16far PRINTDLGPROC(void)
 * body: 1000:5f68-1000:5f8f
 */

undefined2 __stdcall16far
PRINTDLGPROC(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  undefined2 uVar1;
  
  if ((param_4 == 0x111) && (param_3 == 100)) {
    uVar1 = 1;
    DAT_1010_0ee0 = 1;
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== ABORTPROC @ 1000:5f90 ==== 
 * signature: undefined __stdcall16far ABORTPROC(void)
 * body: 1000:5f90-1000:5ff3
 */

bool __stdcall16far ABORTPROC(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_14 [18];
  
LAB_1000_5fdf:
  if (DAT_1010_0ee0 == 0) {
    iVar1 = PEEKMESSAGE(unaff_CS,1,0,0,0,local_14,unaff_SS);
    if (iVar1 != 0) {
      if (DAT_1010_0eda != 0) goto code_r0x10005fb9;
      goto LAB_1000_5fcb;
    }
  }
  return DAT_1010_0ee0 == 0;
code_r0x10005fb9:
  unaff_CS = 0x1070;
  iVar1 = ISDIALOGMESSAGE(0x1070,local_14,unaff_SS);
  if (iVar1 == 0) {
LAB_1000_5fcb:
    TRANSLATEMESSAGE(0x1070,local_14);
    unaff_CS = 0x1070;
    DISPATCHMESSAGE(0x1070,local_14);
  }
  goto LAB_1000_5fdf;
}



/* ==== FUN_1000_5ff4 @ 1000:5ff4 ==== 
 * signature: undefined __cdecl16far FUN_1000_5ff4(void)
 * body: 1000:5ff4-1000:60ce
 */

byte __cdecl16far FUN_1000_5ff4(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  uint uVar1;
  byte bVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint in_DX;
  int extraout_DX;
  int extraout_DX_00;
  undefined2 unaff_SS;
  int local_34 [4];
  int local_2c;
  int local_28;
  undefined2 local_14;
  int local_12;
  int local_10;
  int local_e;
  uint local_c;
  uint local_a;
  int local_8;
  uint local_6;
  int local_4;
  
  local_c = FUN_1000_4c18(0x51);
  local_6 = in_DX | local_c;
  if (local_6 == 0) {
    bVar2 = 0x69;
  }
  else {
    local_a = in_DX;
    local_8 = FUN_1000_0ad6(param_2,param_3,0x60e0,0x1000);
    if (local_6 == 0 && local_8 == 0) {
      bVar2 = 0x65;
    }
    else {
      uVar3 = GETSTOCKOBJECT(0x1000,0xe,param_1);
      SELECTOBJECT(0x1070,uVar3);
      GETTEXTMETRICS(0x1070,local_34,unaff_SS);
      uVar1 = local_c;
      iVar4 = local_2c + local_34[0];
      local_14 = 0;
      local_12 = 0;
      local_10 = local_28 * 0x50;
      iVar6 = extraout_DX;
      local_e = iVar4;
      local_4 = iVar4;
      while( true ) {
        iVar5 = FUN_1000_0e4a(uVar1,local_a,0x50,local_8,local_6,param_1);
        if (iVar6 == 0 && iVar5 == 0) break;
        DRAWTEXT(0x1000,0x140,&local_14,unaff_SS,0xffff,uVar1,local_a);
        local_12 = local_12 + iVar4;
        local_e = local_e + iVar4;
        iVar6 = extraout_DX_00;
      }
      FUN_1000_4c68(uVar1,local_a);
      iVar6 = FUN_1000_09c8(local_8,local_6);
      bVar2 = -(iVar6 != 0) & 0x65;
    }
  }
  return bVar2;
}



/* ==== FUN_1000_60e2 @ 1000:60e2 ==== 
 * signature: undefined __cdecl16far FUN_1000_60e2(void)
 * body: 1000:60e2-1000:641b
 */

undefined2 __cdecl16far
FUN_1000_60e2(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             int param_5,int param_6,int param_7,int param_8)

{
  bool bVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined2 uVar4;
  int iVar5;
  int iVar6;
  int local_1c;
  int local_1a;
  int local_18;
  int local_e;
  int local_c;
  undefined1 *local_a;
  int local_8;
  undefined1 local_5;
  int local_4;
  
  iVar6 = (int)((ulong)((long)param_8 * 100) >> 0x10);
  local_1c = 0;
  bVar1 = false;
  local_18 = 0;
  FUN_1000_548c(4,0,0x641c,0x1000,param_7,param_8);
  iVar3 = FUN_1000_0b46(param_1,param_2,0x8000);
  if (iVar3 == -1) {
    uVar4 = 0x65;
  }
  else {
    iVar5 = FUN_1000_3fc6(param_7);
    if (iVar5 == 0) {
      local_a = (undefined1 *)FUN_1000_4c18(param_7 * 2);
      local_8 = iVar6;
      if (iVar6 != 0 || local_a != (undefined1 *)0x0) {
        if (param_6 != 0) {
          param_7 = param_7 - ((int)(param_7 + (param_7 >> 0xf & 7U)) >> 3);
        }
        local_c = param_7 + -9;
        do {
          puVar2 = local_a;
          local_e = FUN_1000_087c(0x1000,iVar3,local_a + local_18,local_8,local_c - local_18);
          if (local_e < 1) {
            if (((local_1c != local_c) && (local_1c != 0)) || (bVar1)) {
              FUN_1000_0af6(0x1000,iVar3);
              FUN_1000_548c(2,0xe1,0,0);
              FUN_1000_4c68(puVar2,local_8);
              FUN_1000_3fee();
              return 0;
            }
            bVar1 = true;
            local_e = 0;
          }
          else {
            if (local_18 != 0) {
              local_18 = 0;
              *puVar2 = local_5;
              local_e = local_e + 1;
            }
            local_1c = local_e;
            FUN_1000_548c(4,0,0x6446,0x1000,local_e);
            if (puVar2[local_e + -1] == '\x1a') {
              iVar6 = FUN_1000_087c(0x1000,iVar3,&local_5);
              if (iVar6 < 1) {
                FUN_1000_548c(4,0,0x6472,0x1000);
                local_e = local_e + -1;
              }
              else {
                FUN_1000_548c(4,0,0x6458,0x1000);
                local_18 = 1;
              }
            }
          }
          puVar2[local_e] = 0;
          FUN_1000_4000(puVar2,local_8,&local_e);
          FUN_1000_548c(4,0,0x6480,0x1000,local_e);
          FUN_1000_548c(4,0,0x649e,0x1000);
          local_4 = FUN_1000_5a10(puVar2,local_8,local_e);
          if (local_4 != 0) {
            FUN_1000_548c(4,0,0x64b2,0x1000,local_4);
          }
          local_4 = param_5;
          iVar6 = param_5;
          while (0 < iVar6) {
            FUN_1000_548c(4,0,0x64d2,0x1000);
            local_1a = FUN_1000_323c((long)param_8 * 100,0,0x64ea,0x1000,0x4b6a,0x1000,0,0);
            if (local_1a == -1) {
LAB_1000_63bf:
              FUN_1000_548c(4,0,0x4b86,0x1000);
              FUN_1000_0af6(0x1000,iVar3);
              FUN_1000_4c68(puVar2,local_8);
              return 0x6c;
            }
            if (local_1a == 0) {
              FUN_1000_548c(4,0,0x64ec,0x1000);
              iVar6 = -1;
            }
            else if (local_1a == 1) {
              FUN_1000_548c(4,0,0x64fa,0x1000);
              iVar6 = iVar6 + -1;
              if (iVar6 != 0) {
                FUN_1000_548c(4,0,0x6508,0x1000);
                FUN_1000_5a10(puVar2,local_8,local_e);
              }
            }
            else {
              if (local_1a == 0x7b) goto LAB_1000_63bf;
              if (local_1a == 0x7c) goto LAB_1000_6398;
              if (local_1a == 0x7e) {
                FUN_1000_548c(4,0,0x4b78,0x1000);
                iVar6 = iVar6 + -1;
              }
            }
          }
        } while (iVar6 != 0);
LAB_1000_6398:
        FUN_1000_0af6(0x1000,iVar3);
        FUN_1000_4c68(local_a,local_8);
        FUN_1000_3fee();
        if (local_1a != 0x7c) {
          return 0x6c;
        }
        return 0x6e;
      }
      FUN_1000_3fee();
    }
    uVar4 = 0x69;
  }
  return uVar4;
}



/* ==== FUN_1000_651e @ 1000:651e ==== 
 * signature: undefined __cdecl16far FUN_1000_651e(void)
 * body: 1000:651e-1000:6541
 */

void __cdecl16far FUN_1000_651e(void)

{
  int iVar1;
  
  iVar1 = 0;
  do {
    *(undefined2 *)(iVar1 * 4 + 0xe66) = 0xffff;
    *(undefined2 *)(iVar1 * 4 + 0xe68) = 0xffff;
    iVar1 = iVar1 + 1;
  } while (iVar1 < 10);
  DAT_1010_05d0 = 0;
  DAT_1010_05ce = 0;
  return;
}



/* ==== FUN_1000_6542 @ 1000:6542 ==== 
 * signature: undefined __cdecl16far FUN_1000_6542(void)
 * body: 1000:6542-1000:6600
 */

/* WARNING: Removing unreachable block (ram,0x100065e0) */

int __cdecl16far FUN_1000_6542(undefined2 param_1,undefined2 param_2)

{
  int in_DX;
  int iVar1;
  undefined4 uVar2;
  long lVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  if (DAT_1010_05d0 == 0 && DAT_1010_05ce == 0) {
    iVar1 = 0;
    do {
      *(undefined2 *)(iVar1 * 4 + 0xe66) = 0xffff;
      *(undefined2 *)(iVar1 * 4 + 0xe68) = 0xffff;
      iVar1 = iVar1 + 1;
    } while (iVar1 < 10);
    DAT_1010_05d2 = FUN_1000_000e();
    DAT_1010_05d4 = in_DX;
    if ((DAT_1010_05d2 == -1) && (in_DX == -1)) {
      DAT_1010_05d2 = FUN_1000_000e();
      DAT_1010_05d4 = in_DX;
    }
    DAT_1010_05ce = 1;
    DAT_1010_05d0 = 0;
  }
  iVar1 = 0;
  while( true ) {
    if (9 < iVar1) {
      return -1;
    }
    if ((*(int *)(iVar1 * 4 + 0xe66) == -1) && (*(int *)(iVar1 * 4 + 0xe68) == -1)) break;
    iVar1 = iVar1 + 1;
  }
  uVar5 = 0;
  uVar4 = 0x37;
  uVar2 = FUN_1000_1028(param_1,param_2,10,0);
  lVar3 = FUN_1000_0f8e(uVar2,uVar4,uVar5);
  *(undefined2 *)(iVar1 * 4 + 0xe66) = (int)lVar3;
  *(undefined2 *)(iVar1 * 4 + 0xe68) = (int)((ulong)lVar3 >> 0x10);
  if (0x10006 < lVar3) {
    *(undefined2 *)(iVar1 * 4 + 0xe66) = 7;
    *(undefined2 *)(iVar1 * 4 + 0xe68) = 1;
  }
  return iVar1;
}



/* ==== FUN_1000_6602 @ 1000:6602 ==== 
 * signature: undefined __cdecl16far FUN_1000_6602(void)
 * body: 1000:6602-1000:6621
 */

void __cdecl16far FUN_1000_6602(int param_1)

{
  if ((-1 < param_1) && (param_1 < 0xb)) {
    *(undefined2 *)(param_1 * 4 + 0xe66) = 0xffff;
    *(undefined2 *)(param_1 * 4 + 0xe68) = 0xffff;
  }
  return;
}



/* ==== FUN_1000_6622 @ 1000:6622 ==== 
 * signature: undefined __cdecl16far FUN_1000_6622(void)
 * body: 1000:6622-1000:66b5
 */

undefined2 __cdecl16far FUN_1000_6622(int param_1)

{
  uint *puVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int in_DX;
  int iVar6;
  
  thunk_FUN_1000_53b6();
  uVar5 = FUN_1000_66b6();
  iVar6 = 0;
  do {
    if ((*(int *)(iVar6 * 4 + 0xe66) != -1) || (*(int *)(iVar6 * 4 + 0xe68) != -1)) {
      iVar4 = *(int *)(iVar6 * 4 + 0xe68);
      if ((in_DX < iVar4) || ((in_DX <= iVar4 && (uVar5 < *(uint *)(iVar6 * 4 + 0xe66))))) {
        puVar1 = (uint *)(iVar6 * 4 + 0xe66);
        uVar3 = *puVar1;
        *puVar1 = *puVar1 - uVar5;
        piVar2 = (int *)(iVar6 * 4 + 0xe68);
        *piVar2 = (*piVar2 - in_DX) - (uint)(uVar3 < uVar5);
      }
      else {
        *(undefined2 *)(iVar6 * 4 + 0xe68) = 0;
        *(undefined2 *)(iVar6 * 4 + 0xe66) = 0;
      }
    }
    iVar6 = iVar6 + 1;
  } while (iVar6 < 10);
  if (*(int *)(param_1 * 4 + 0xe68) == 0 && *(int *)(param_1 * 4 + 0xe66) == 0) {
    *(undefined2 *)(param_1 * 4 + 0xe66) = 0xffff;
    *(undefined2 *)(param_1 * 4 + 0xe68) = 0xffff;
    return 0x6d;
  }
  return 0x6e;
}



/* ==== FUN_1000_66b6 @ 1000:66b6 ==== 
 * signature: undefined __cdecl16far FUN_1000_66b6(void)
 * body: 1000:66b6-1000:6730
 */

int __cdecl16far FUN_1000_66b6(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int in_DX;
  
  uVar1 = FUN_1000_000e();
  if (((uVar1 != 0xffff) || (iVar2 = in_DX, in_DX != -1)) &&
     (((DAT_1010_05d4 < in_DX || ((DAT_1010_05d4 <= in_DX && (DAT_1010_05d2 <= uVar1)))) ||
      ((iVar2 = DAT_1010_05d4, DAT_1010_05d4 < 0x17 &&
       ((DAT_1010_05d4 < 0x16 || (DAT_1010_05d2 < 0xa2)))))))) {
    iVar2 = uVar1 - DAT_1010_05d2;
    DAT_1010_05d2 = uVar1;
    DAT_1010_05d4 = in_DX;
    return iVar2;
  }
  iVar3 = FUN_1000_000e();
  iVar4 = iVar3 - DAT_1010_05d2;
  DAT_1010_05d2 = iVar3;
  DAT_1010_05d4 = iVar2;
  return iVar4 + 0xb0;
}



/* ==== EREGCARD_READSTAMP @ 1000:6732 ==== 
 * signature: undefined __stdcall16far EREGCARD_READSTAMP(void)
 * body: 1000:6732-1000:676f
 */

byte __stdcall16far
EREGCARD_READSTAMP(undefined1 *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
                  undefined2 param_5)

{
  int iVar1;
  undefined2 unaff_CS;
  
  *param_1 = 0;
  iVar1 = GETPRIVATEPROFILESTRING
                    (unaff_CS,param_4,param_5,0x50,(undefined1 *)param_1,
                     (int)((ulong)param_1 >> 0x10),0x3eb8,0x1000,param_2,param_3,0x67cc);
  return -(iVar1 == 0) & 0x65;
}



/* ==== EREGCARD_STAMP @ 1000:6770 ==== 
 * signature: undefined __stdcall16far EREGCARD_STAMP(void)
 * body: 1000:6770-1000:67ca
 */

undefined2 __stdcall16far
EREGCARD_STAMP(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
              undefined2 param_5,undefined2 param_6)

{
  uint uVar1;
  undefined2 uVar2;
  
  uVar1 = FUN_1000_10ee(param_1,param_2,0x1010);
  if (uVar1 < 0x51) {
    WRITEPRIVATEPROFILESTRING(0x1000,param_5,param_6,param_1,param_2,param_3,param_4,0x67cc);
    uVar2 = WRITEPRIVATEPROFILESTRING(0x1070,param_5,param_6,0,0,0,0,0);
  }
  else {
    uVar2 = 0x6f;
  }
  return uVar2;
}



/* ==== FUN_1000_67d2 @ 1000:67d2 ==== 
 * signature: undefined __cdecl16far FUN_1000_67d2(void)
 * body: 1000:67d2-1000:68ab
 */

void __cdecl16far FUN_1000_67d2(byte *param_1,undefined2 param_2,int *param_3)

{
  undefined2 uVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  byte *pbVar5;
  byte *pbVar6;
  int local_e;
  byte *local_c;
  undefined4 local_8;
  
  uVar1 = DAT_1010_0ed8;
  local_e = 0;
  local_c = DAT_1010_0ed6;
  pbVar2 = DAT_1010_0ed6;
  pbVar6 = param_1;
  while (pbVar4 = pbVar2, pbVar6 < param_1 + *param_3) {
    pbVar5 = pbVar6 + 1;
    pbVar2 = pbVar4 + 1;
    *pbVar4 = *pbVar6;
    local_e = local_e + 1;
    pbVar6 = pbVar5;
    if (local_e % 7 == 0) {
      *pbVar2 = 0;
      for (iVar3 = 1; iVar3 < 8; iVar3 = iVar3 + 1) {
        if ((*local_c & 0x80) != 0) {
          *pbVar2 = *pbVar2 | *(byte *)(iVar3 * 2 + 0x5d4);
          *local_c = *local_c & 0x7f;
        }
        local_c = local_c + 1;
      }
      local_c = local_c + 1;
      local_e = 0;
      pbVar2 = pbVar4 + 2;
    }
  }
  local_8 = (byte *)CONCAT22(uVar1,pbVar4);
  *local_8 = 0;
  iVar3 = 1 - (int)DAT_1010_0ed6;
  *param_3 = (int)(pbVar4 + iVar3);
  FUN_1000_1066(param_1,param_2,DAT_1010_0ed6,DAT_1010_0ed8,pbVar4 + iVar3);
  return;
}



/* ==== FUN_1000_68ac @ 1000:68ac ==== 
 * signature: undefined __cdecl16far FUN_1000_68ac(void)
 * body: 1000:68ac-1000:6982
 */

void __cdecl16far FUN_1000_68ac(byte *param_1,undefined2 param_2,int *param_3)

{
  undefined2 uVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  byte *pbVar5;
  byte *pbVar6;
  undefined4 local_10;
  int local_8;
  undefined4 local_6;
  
  uVar1 = DAT_1010_0ed8;
  local_10 = (byte *)CONCAT22(param_2,param_1 + 7);
  local_8 = 0;
  pbVar3 = param_1 + *param_3;
  pbVar2 = param_1;
  pbVar6 = DAT_1010_0ed6;
  while (pbVar5 = pbVar2, pbVar5 < pbVar3 + -1) {
    *pbVar6 = *pbVar5;
    if ((*(uint *)((local_8 % 7) * 2 + 0x5d6) & (int)(char)*local_10) != 0) {
      *pbVar6 = *pbVar6 | 0x80;
    }
    pbVar6 = pbVar6 + 1;
    local_8 = local_8 + 1;
    pbVar2 = pbVar5 + 1;
    if (local_8 % 7 == 0) {
      pbVar2 = pbVar3;
      if (pbVar5 + 9 <= pbVar3) {
        pbVar2 = pbVar5 + 9;
      }
      local_10 = (byte *)CONCAT22(param_2,pbVar2);
      local_8 = 0;
      pbVar2 = pbVar5 + 2;
    }
  }
  local_6 = (byte *)CONCAT22(uVar1,pbVar6);
  *local_6 = 0;
  iVar4 = (int)pbVar6 - (int)DAT_1010_0ed6;
  *param_3 = iVar4;
  FUN_1000_1066(param_1,param_2,DAT_1010_0ed6,DAT_1010_0ed8,iVar4);
  return;
}



/* ==== KERNEL::FATALEXIT @ 1070:0000 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1070:0000-1070:0003
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1070:0004 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1070:0004-1070:0007
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1070:0008 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1070:0008-1070:000b
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1070:000c ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1070:000c-1070:000f
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 1070:0010 ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 1070:0010-1070:0013
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1070:0014 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1070:0014-1070:0017
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1070:0018 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1070:0018-1070:001b
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 1070:001c ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 1070:001c-1070:001f
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1070:0020 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1070:0020-1070:0023
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1070:0024 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1070:0024-1070:0027
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1070:0028 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1070:0028-1070:002b
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::MAKEPROCINSTANCE @ 1070:002c ==== 
 * signature: undefined MAKEPROCINSTANCE(void)
 * body: 1070:002c-1070:002f
 * thunk to: KERNEL::MAKEPROCINSTANCE
 */

/* WARNING: Control flow encountered bad instruction data */

void MAKEPROCINSTANCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREEPROCINSTANCE @ 1070:0030 ==== 
 * signature: undefined FREEPROCINSTANCE(void)
 * body: 1070:0030-1070:0033
 * thunk to: KERNEL::FREEPROCINSTANCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FREEPROCINSTANCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROFILESTRING @ 1070:0034 ==== 
 * signature: undefined GETPROFILESTRING(void)
 * body: 1070:0034-1070:0037
 * thunk to: KERNEL::GETPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1070:0038 ==== 
 * signature: undefined INITTASK(void)
 * body: 1070:0038-1070:003b
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1070:003c ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1070:003c-1070:003f
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 1070:0040 ==== 
 * signature: undefined __AHINCR(void)
 * body: 1070:0040-1070:0043
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 1070:0044 ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 1070:0044-1070:0047
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WRITEPRIVATEPROFILESTRING @ 1070:0048 ==== 
 * signature: undefined WRITEPRIVATEPROFILESTRING(void)
 * body: 1070:0048-1070:004b
 * thunk to: KERNEL::WRITEPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void WRITEPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 1070:004c ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 1070:004c-1070:004f
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETWINFLAGS @ 1070:0050 ==== 
 * signature: undefined GETWINFLAGS(void)
 * body: 1070:0050-1070:0053
 * thunk to: KERNEL::GETWINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDRIVETYPE @ 1070:0054 ==== 
 * signature: undefined GETDRIVETYPE(void)
 * body: 1070:0054-1070:0057
 * thunk to: KERNEL::GETDRIVETYPE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDRIVETYPE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1070:0058 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1070:0058-1070:005b
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1070:005c ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1070:005c-1070:005f
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::ESCAPE @ 1070:0060 ==== 
 * signature: undefined ESCAPE(void)
 * body: 1070:0060-1070:0063
 * thunk to: GDI::ESCAPE
 */

/* WARNING: Control flow encountered bad instruction data */

void ESCAPE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTOBJECT @ 1070:0064 ==== 
 * signature: undefined SELECTOBJECT(void)
 * body: 1070:0064-1070:0067
 * thunk to: GDI::SELECTOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEDC @ 1070:0068 ==== 
 * signature: undefined CREATEDC(void)
 * body: 1070:0068-1070:006b
 * thunk to: GDI::CREATEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEDC @ 1070:006c ==== 
 * signature: undefined DELETEDC(void)
 * body: 1070:006c-1070:006f
 * thunk to: GDI::DELETEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSTOCKOBJECT @ 1070:0070 ==== 
 * signature: undefined GETSTOCKOBJECT(void)
 * body: 1070:0070-1070:0073
 * thunk to: GDI::GETSTOCKOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSTOCKOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTMETRICS @ 1070:0074 ==== 
 * signature: undefined GETTEXTMETRICS(void)
 * body: 1070:0074-1070:0077
 * thunk to: GDI::GETTEXTMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCURRENTTIME @ 1070:0078 ==== 
 * signature: undefined GETCURRENTTIME(void)
 * body: 1070:0078-1070:007b
 * thunk to: USER::GETCURRENTTIME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCURRENTTIME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWTEXT @ 1070:007c ==== 
 * signature: undefined SETWINDOWTEXT(void)
 * body: 1070:007c-1070:007f
 * thunk to: USER::SETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DESTROYWINDOW @ 1070:0080 ==== 
 * signature: undefined DESTROYWINDOW(void)
 * body: 1070:0080-1070:0083
 * thunk to: USER::DESTROYWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void DESTROYWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DRAWTEXT @ 1070:0084 ==== 
 * signature: undefined DRAWTEXT(void)
 * body: 1070:0084-1070:0087
 * thunk to: USER::DRAWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEDIALOG @ 1070:0088 ==== 
 * signature: undefined CREATEDIALOG(void)
 * body: 1070:0088-1070:008b
 * thunk to: USER::CREATEDIALOG
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDIALOG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISDIALOGMESSAGE @ 1070:008c ==== 
 * signature: undefined ISDIALOGMESSAGE(void)
 * body: 1070:008c-1070:008f
 * thunk to: USER::ISDIALOGMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISDIALOGMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDLGITEM @ 1070:0090 ==== 
 * signature: undefined GETDLGITEM(void)
 * body: 1070:0090-1070:0093
 * thunk to: USER::GETDLGITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDLGITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PEEKMESSAGE @ 1070:0094 ==== 
 * signature: undefined PEEKMESSAGE(void)
 * body: 1070:0094-1070:0097
 * thunk to: USER::PEEKMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void PEEKMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 1070:0098 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 1070:0098-1070:009b
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 1070:009c ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 1070:009c-1070:009f
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADSTRING @ 1070:00a0 ==== 
 * signature: undefined LOADSTRING(void)
 * body: 1070:00a0-1070:00a3
 * thunk to: USER::LOADSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OPENCOMM @ 1070:00a4 ==== 
 * signature: undefined OPENCOMM(void)
 * body: 1070:00a4-1070:00a7
 * thunk to: USER::OPENCOMM
 */

/* WARNING: Control flow encountered bad instruction data */

void OPENCOMM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCOMMSTATE @ 1070:00a8 ==== 
 * signature: undefined SETCOMMSTATE(void)
 * body: 1070:00a8-1070:00ab
 * thunk to: USER::SETCOMMSTATE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCOMMSTATE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCOMMSTATE @ 1070:00ac ==== 
 * signature: undefined GETCOMMSTATE(void)
 * body: 1070:00ac-1070:00af
 * thunk to: USER::GETCOMMSTATE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCOMMSTATE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCOMMERROR @ 1070:00b0 ==== 
 * signature: undefined GETCOMMERROR(void)
 * body: 1070:00b0-1070:00b3
 * thunk to: USER::GETCOMMERROR
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCOMMERROR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::READCOMM @ 1070:00b4 ==== 
 * signature: undefined READCOMM(void)
 * body: 1070:00b4-1070:00b7
 * thunk to: USER::READCOMM
 */

/* WARNING: Control flow encountered bad instruction data */

void READCOMM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::WRITECOMM @ 1070:00b8 ==== 
 * signature: undefined WRITECOMM(void)
 * body: 1070:00b8-1070:00bb
 * thunk to: USER::WRITECOMM
 */

/* WARNING: Control flow encountered bad instruction data */

void WRITECOMM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CLOSECOMM @ 1070:00bc ==== 
 * signature: undefined CLOSECOMM(void)
 * body: 1070:00bc-1070:00bf
 * thunk to: USER::CLOSECOMM
 */

/* WARNING: Control flow encountered bad instruction data */

void CLOSECOMM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCOMMEVENTMASK @ 1070:00c0 ==== 
 * signature: undefined SETCOMMEVENTMASK(void)
 * body: 1070:00c0-1070:00c3
 * thunk to: USER::SETCOMMEVENTMASK
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCOMMEVENTMASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ESCAPECOMMFUNCTION @ 1070:00c4 ==== 
 * signature: undefined ESCAPECOMMFUNCTION(void)
 * body: 1070:00c4-1070:00c7
 * thunk to: USER::ESCAPECOMMFUNCTION
 */

/* WARNING: Control flow encountered bad instruction data */

void ESCAPECOMMFUNCTION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::FLUSHCOMM @ 1070:00c8 ==== 
 * signature: undefined FLUSHCOMM(void)
 * body: 1070:00c8-1070:00cb
 * thunk to: USER::FLUSHCOMM
 */

/* WARNING: Control flow encountered bad instruction data */

void FLUSHCOMM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENABLECOMMNOTIFICATION @ 1070:00cc ==== 
 * signature: undefined ENABLECOMMNOTIFICATION(void)
 * body: 1070:00cc-1070:00cf
 * thunk to: USER::ENABLECOMMNOTIFICATION
 */

/* WARNING: Control flow encountered bad instruction data */

void ENABLECOMMNOTIFICATION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 1070:00d0 ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 1070:00d0-1070:00d3
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::WVSPRINTF @ 1070:00d4 ==== 
 * signature: undefined WVSPRINTF(void)
 * body: 1070:00d4-1070:00d7
 * thunk to: USER::WVSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void WVSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== COMMDLG::PRINTDLG @ 1070:00d8 ==== 
 * signature: undefined PRINTDLG(void)
 * body: 1070:00d8-1070:00db
 * thunk to: COMMDLG::PRINTDLG
 */

/* WARNING: Control flow encountered bad instruction data */

void PRINTDLG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


