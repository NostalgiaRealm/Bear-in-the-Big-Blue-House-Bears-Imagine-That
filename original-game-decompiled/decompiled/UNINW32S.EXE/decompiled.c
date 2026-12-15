/* Ghidra 12.1.4 generated C-like pseudocode for UNINW32S.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0010 @ 1000:0010 ==== 
 * signature: undefined __stdcall16near FUN_1000_0010(void)
 * body: 1000:0010-1000:0034
 */

undefined1 * FUN_1000_0010(int param_1,undefined1 *param_2,undefined1 *param_3)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  
  puVar4 = (undefined1 *)param_3;
  puVar3 = (undefined1 *)param_2;
  for (; param_1 != 0; param_1 = param_1 + -1) {
    puVar2 = puVar4;
    puVar4 = puVar4 + 1;
    puVar1 = puVar3;
    puVar3 = puVar3 + 1;
    *puVar2 = *puVar1;
  }
  return param_3;
}



/* ==== FUN_1000_0036 @ 1000:0036 ==== 
 * signature: undefined __stdcall16near FUN_1000_0036(void)
 * body: 1000:0036-1000:0066
 */

undefined2 FUN_1000_0036(int param_1,char *param_2,char *param_3)

{
  char *pcVar1;
  char *pcVar2;
  
  pcVar2 = (char *)param_2;
  pcVar1 = (char *)param_3;
  while( true ) {
    if (param_1 == 0) {
      return 0;
    }
    if (*pcVar1 != *pcVar2) break;
    pcVar2 = pcVar2 + 1;
    pcVar1 = pcVar1 + 1;
    param_1 = param_1 + -1;
  }
  return 1;
}



/* ==== FUN_1000_0068 @ 1000:0068 ==== 
 * signature: undefined __stdcall16near FUN_1000_0068(void)
 * body: 1000:0068-1000:008e
 */

undefined1 * FUN_1000_0068(int param_1,undefined1 param_2,undefined1 *param_3)

{
  undefined1 *puVar1;
  
  puVar1 = (undefined1 *)param_3;
  while (param_1 != 0) {
    *puVar1 = param_2;
    puVar1 = puVar1 + 1;
    param_1 = param_1 + -1;
  }
  return param_3;
}



/* ==== FUN_1000_0090 @ 1000:0090 ==== 
 * signature: undefined __stdcall16near FUN_1000_0090(void)
 * body: 1000:0090-1000:00a3
 */

int FUN_1000_0090(int param_1)

{
  return *(int *)(param_1 * 2 + 0x2a) + DAT_1010_0972;
}



/* ==== FUN_1000_00a4 @ 1000:00a4 ==== 
 * signature: undefined __stdcall16near FUN_1000_00a4(void)
 * body: 1000:00a4-1000:00b3
 */

void FUN_1000_00a4(void)

{
  undefined2 in_stack_00000008;
  undefined2 in_stack_0000000a;
  
  FUN_1000_34a0(in_stack_00000008,in_stack_0000000a);
  return;
}



/* ==== FUN_1000_00b4 @ 1000:00b4 ==== 
 * signature: undefined __stdcall16near FUN_1000_00b4(void)
 * body: 1000:00b4-1000:00df
 */

void FUN_1000_00b4(undefined4 param_1)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_3472((undefined2)param_1,param_1._2_2_);
  return;
}



/* ==== FUN_1000_00e0 @ 1000:00e0 ==== 
 * signature: undefined __stdcall16near FUN_1000_00e0(void)
 * body: 1000:00e0-1000:010d
 */

undefined4 FUN_1000_00e0(void)

{
  code *pcVar1;
  undefined1 uVar2;
  undefined2 in_BX;
  undefined1 in_CF;
  undefined2 local_4;
  
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)();
  if (!(bool)in_CF) {
    uVar2 = 0;
  }
  local_4 = CONCAT11(local_4._1_1_,uVar2);
  return CONCAT22(in_BX,local_4);
}



/* ==== FUN_1000_010e @ 1000:010e ==== 
 * signature: undefined __cdecl16near FUN_1000_010e(void)
 * body: 1000:010e-1000:016d
 */

undefined4 __cdecl16near FUN_1000_010e(void)

{
  undefined2 *puVar1;
  code *pcVar2;
  int iVar3;
  int in_BX;
  undefined2 *puVar4;
  undefined2 unaff_SS;
  undefined2 local_24;
  undefined2 local_22;
  undefined2 local_20 [14];
  undefined1 local_4;
  
  local_4 = 0;
  local_24 = DAT_1010_0744;
  local_22 = DAT_1010_0746;
  puVar4 = local_20;
  for (iVar3 = 6; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar1 = 0;
  }
  pcVar2 = (code *)swi(0x21);
  (*pcVar2)();
  return CONCAT22(&local_24,(uint)*(byte *)(in_BX + -2));
}



/* ==== FUN_1000_016e @ 1000:016e ==== 
 * signature: undefined __stdcall16near FUN_1000_016e(void)
 * body: 1000:016e-1000:0187
 */

void FUN_1000_016e(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  uVar2 = 0;
  uVar1 = LOADCURSOR(unaff_CS,param_1,param_2);
  SETCURSOR(0x1030,uVar1,uVar2);
  return;
}



/* ==== FUN_1000_0188 @ 1000:0188 ==== 
 * signature: undefined __stdcall16near FUN_1000_0188(void)
 * body: 1000:0188-1000:01ae
 */

void FUN_1000_0188(undefined2 param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  
  MESSAGEBOX(unaff_CS,0x10,0x6bc,0x1010,param_1,param_2);
  THROW(0x1030,2);
  return;
}



/* ==== FUN_1000_01b0 @ 1000:01b0 ==== 
 * signature: undefined __cdecl16near FUN_1000_01b0(void)
 * body: 1000:01b0-1000:01b7
 */

void __cdecl16near FUN_1000_01b0(void)

{
  FUN_1000_0188(0x748,0x1010);
  return;
}



/* ==== FUN_1000_01b8 @ 1000:01b8 ==== 
 * signature: undefined __cdecl16near FUN_1000_01b8(void)
 * body: 1000:01b8-1000:01d2
 */

void __cdecl16near FUN_1000_01b8(void)

{
  undefined2 unaff_CS;
  
  DAT_1010_097e = LOCALALLOC(unaff_CS,0x814);
  DAT_1010_0aa4 = LOCALALLOC(0x1030,0x814);
  return;
}



/* ==== FUN_1000_01d4 @ 1000:01d4 ==== 
 * signature: undefined __stdcall16near FUN_1000_01d4(void)
 * body: 1000:01d4-1000:025d
 */

undefined2 FUN_1000_01d4(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_234 [300];
  undefined1 local_108 [262];
  
  local_108[0] = 0;
  iVar1 = GETMODULEHANDLE(unaff_CS,param_1);
  if (iVar1 != 0) {
    GETMODULEFILENAME(0x1030,0x104,local_108,unaff_SS);
  }
  iVar1 = LSTRCMPI(0x1030,param_1,param_2,local_108);
  if (iVar1 == 0) {
    FUN_1000_0090(0xd,0xaa6,0x1010);
    _WSPRINTF(0x1030,local_234);
    iVar1 = MESSAGEBOX(0x1030,1,0x6bc,0x1010,local_234,unaff_SS);
    if (iVar1 == 1) {
      return 1;
    }
    THROW(0x1030,1);
  }
  return 0;
}



/* ==== FUN_1000_025e @ 1000:025e ==== 
 * signature: undefined __cdecl16near FUN_1000_025e(void)
 * body: 1000:025e-1000:026d
 */

void __cdecl16near FUN_1000_025e(void)

{
  FUN_1000_00e0(DAT_1010_0a90,DAT_1010_0a92,DAT_1010_06e0);
  return;
}



/* ==== FUN_1000_026e @ 1000:026e ==== 
 * signature: undefined __stdcall16near FUN_1000_026e(void)
 * body: 1000:026e-1000:02e5
 */

undefined2 FUN_1000_026e(byte param_1)

{
  uint uVar1;
  
  if ((((param_1 < 0x80) && ((param_1 < 0x41 || (0x5a < param_1)))) &&
      ((param_1 < 0x61 || (0x7a < param_1)))) &&
     (((param_1 < 0x30 || (0x39 < param_1)) && (uVar1 = (uint)param_1, uVar1 != 0x21)))) {
    if ((((int)(uVar1 - 0x22) < 1) || (SBORROW2(uVar1 - 0x22,1))) ||
       ((uVar1 != 0x29 && 5 < (int)(uVar1 - 0x23) &&
        (((int)(uVar1 - 0x29) < 4 ||
         ((((uVar1 != 0x2e && 0 < (int)(uVar1 - 0x2d) && (uVar1 != 0x3a)) &&
           ((uVar1 != 0x40 && (uVar1 != 0x5c)))) &&
          (((int)(uVar1 - 0x5d) < 1 ||
           (((uVar1 != 0x60 && 0 < (int)(uVar1 - 0x5f) && (uVar1 != 0x7b)) &&
            (((int)(uVar1 - 0x7c) < 1 || (1 < (int)(uVar1 - 0x7d))))))))))))))) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_02e6 @ 1000:02e6 ==== 
 * signature: undefined __cdecl16near FUN_1000_02e6(void)
 * body: 1000:02e6-1000:0333
 */

undefined2 __cdecl16near FUN_1000_02e6(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1010;
  uVar3 = 0xaa6;
  uVar2 = 0x1010;
  uVar1 = 0xf5a;
  Ordinal_6();
  DAT_1010_06e0 = FUN_1000_31ca(0xf5a,0x1010,0x8302,0x180,uVar1,uVar2,uVar3,uVar4);
  if (DAT_1010_06e0 == -1) {
    uVar1 = FUN_1000_0090(0x1d,0xf5a,0x1010);
    _WSPRINTF(0x1030,DAT_1010_0024,DAT_1010_0026,uVar1,0x1010);
    FUN_1000_0188(DAT_1010_0024,DAT_1010_0026);
  }
  return 0;
}



/* ==== FUN_1000_0334 @ 1000:0334 ==== 
 * signature: undefined __cdecl16near FUN_1000_0334(void)
 * body: 1000:0334-1000:034e
 */

undefined2 __cdecl16near FUN_1000_0334(void)

{
  DAT_1010_06de = FUN_1000_31ca(0x984,0x1010,0x8000);
  if (DAT_1010_06de == -1) {
    FUN_1000_01b0();
  }
  return 0;
}



/* ==== FUN_1000_0350 @ 1000:0350 ==== 
 * signature: undefined __cdecl16near FUN_1000_0350(void)
 * body: 1000:0350-1000:03af
 */

uint __cdecl16near FUN_1000_0350(void)

{
  uint uVar1;
  bool bVar2;
  
  if ((DAT_1010_0a9a == 0) && (DAT_1010_0a98 == 0)) {
    DAT_1010_0982 = 0;
    return 0;
  }
  if ((DAT_1010_0a9a != 0) || (uVar1 = DAT_1010_0a98, 0x800 < DAT_1010_0a98)) {
    uVar1 = 0x800;
  }
  DAT_1010_0982 = FUN_1000_332e(uVar1,DAT_1010_097e,0x1010,DAT_1010_06de);
  if (uVar1 != DAT_1010_0982) {
    FUN_1000_0c0e();
  }
  bVar2 = DAT_1010_0a98 < DAT_1010_0982;
  DAT_1010_0a98 = DAT_1010_0a98 - DAT_1010_0982;
  DAT_1010_0a9a = (DAT_1010_0a9a - ((int)DAT_1010_0982 >> 0xf)) - (uint)bVar2;
  DAT_1010_0980 = DAT_1010_097e;
  uVar1 = DAT_1010_0982;
  DAT_1010_0982 = DAT_1010_0982 - 1;
  return uVar1;
}



/* ==== FUN_1000_03b0 @ 1000:03b0 ==== 
 * signature: undefined __stdcall16near FUN_1000_03b0(void)
 * body: 1000:03b0-1000:03dc
 */

undefined2 FUN_1000_03b0(uint *param_1)

{
  int iVar1;
  bool bVar2;
  
  iVar1 = DAT_1010_0982 + -1;
  bVar2 = DAT_1010_0982 == 0;
  DAT_1010_0982 = iVar1;
  if ((bVar2) && (iVar1 = FUN_1000_0350(), iVar1 == 0)) {
    return 0;
  }
  *param_1 = (uint)*DAT_1010_0980;
  DAT_1010_0980 = DAT_1010_0980 + 1;
  return 8;
}



/* ==== FUN_1000_03de @ 1000:03de ==== 
 * signature: undefined __cdecl16near FUN_1000_03de(void)
 * body: 1000:03de-1000:0498
 */

void __cdecl16near FUN_1000_03de(void)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  bool bVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  if (DAT_1010_0dde == 0) {
    bVar3 = CARRY2(DAT_1010_0014,DAT_1010_0f4e);
    DAT_1010_0014 = DAT_1010_0014 + DAT_1010_0f4e;
    DAT_1010_0016 = DAT_1010_0016 + ((int)DAT_1010_0f4e >> 0xf) + (uint)bVar3;
    if ((DAT_1010_001a + 1 <= DAT_1010_0016) &&
       ((DAT_1010_001a + 1 < DAT_1010_0016 || (DAT_1010_0018 <= DAT_1010_0014)))) {
      uVar2 = unaff_CS;
      DAT_1010_0018 = DAT_1010_0014;
      DAT_1010_001a = DAT_1010_0016;
      if (DAT_1010_001c != 0) {
        uVar6 = 0xc9;
        uVar5 = 0x402;
        uVar2 = DAT_1010_0726;
        uVar1 = DAT_1010_0728;
        uVar4 = FUN_1000_37c0(DAT_1010_0014,DAT_1010_0016,100,0);
        uVar1 = FUN_1000_3760(uVar4,uVar2,uVar1);
        uVar2 = 0x1030;
        SENDDLGITEMMESSAGE(unaff_CS,0,0,uVar1,uVar5,uVar6);
      }
      uVar2 = GETDLGITEM(uVar2,0xc9);
      INVALIDATERECT(0x1030,0,0,0,uVar2);
    }
    FUN_1000_07f8(DAT_1010_0f4e,DAT_1010_0aa4,0x1010);
    if (DAT_1010_0708 == 0) {
      uVar2 = FUN_1000_3376(DAT_1010_0f4e,DAT_1010_0aa4,0x1010,DAT_1010_06e0);
      FUN_1000_0bc0(uVar2);
    }
    DAT_1010_0f50 = DAT_1010_0aa4;
  }
  DAT_1010_0f4e = 0;
  return;
}



/* ==== FUN_1000_049a @ 1000:049a ==== 
 * signature: undefined __cdecl16near FUN_1000_049a(void)
 * body: 1000:049a-1000:05a6
 */

void __cdecl16near FUN_1000_049a(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined1 local_4 [2];
  
  DAT_1010_0982 = 0;
  DAT_1010_0f4e = 0;
  DAT_1010_0f50 = DAT_1010_0aa4;
  DAT_1010_097a = -1;
  DAT_1010_097c = -1;
  if (DAT_1010_0708 == 0) {
    FUN_1000_02e6();
  }
  if (DAT_1010_0a8e == 0) {
    FUN_1000_0ace();
    while( true ) {
      iVar2 = FUN_1000_03b0(local_4);
      if (iVar2 == 0) break;
      *DAT_1010_0f50 = local_4[0];
      DAT_1010_0f50 = DAT_1010_0f50 + 1;
      DAT_1010_0f4e = DAT_1010_0f4e + 1;
      if (DAT_1010_0f4e == 0x800) {
        FUN_1000_03de();
      }
    }
  }
  else if (DAT_1010_0a8e == 8) {
    FUN_1000_0ace();
    FUN_1000_317c();
  }
  else {
    uVar1 = FUN_1000_0090(0x1e);
    FUN_1000_0188(uVar1,0x1010);
  }
  DAT_1010_0974 = DAT_1010_0974 + 1;
  if (0 < DAT_1010_0f4e) {
    FUN_1000_07f8(DAT_1010_0f4e,DAT_1010_0aa4,0x1010);
    if (DAT_1010_0708 == 0) {
      uVar1 = FUN_1000_3376(DAT_1010_0f4e,DAT_1010_0aa4,0x1010,DAT_1010_06e0);
      FUN_1000_0bc0(uVar1);
    }
  }
  if (DAT_1010_0708 == 0) {
    FUN_1000_025e();
    FUN_1000_3440(DAT_1010_06e0);
  }
  DAT_1010_06e0 = 0;
  DAT_1010_097a = -1 - DAT_1010_097a;
  DAT_1010_097c = -1 - DAT_1010_097c;
  if ((DAT_1010_097a != DAT_1010_0a94) || (DAT_1010_097c != DAT_1010_0a96)) {
    FUN_1000_0090(0x1f,0xf5a,0x1010,DAT_1010_097a,DAT_1010_097c,DAT_1010_0a94,DAT_1010_0a96);
    _WSPRINTF();
    FUN_1000_0188(DAT_1010_0024,DAT_1010_0026);
  }
  return;
}



/* ==== FUN_1000_05a8 @ 1000:05a8 ==== 
 * signature: undefined __stdcall16near FUN_1000_05a8(void)
 * body: 1000:05a8-1000:05ce
 */

void FUN_1000_05a8(int param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000_332e(param_2,param_1,0x1010,DAT_1010_06de);
  if (iVar1 != param_2) {
    FUN_1000_0c0e();
  }
  *(undefined1 *)(param_1 + param_2) = 0;
  return;
}



/* ==== FUN_1000_05d0 @ 1000:05d0 ==== 
 * signature: undefined __cdecl16near FUN_1000_05d0(void)
 * body: 1000:05d0-1000:06ac
 */

void __cdecl16near FUN_1000_05d0(void)

{
  int iVar1;
  char *pcVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  iVar1 = FUN_1000_332e(0x1a,0xa8a,0x1010,DAT_1010_06de);
  if (iVar1 != 0x1a) {
    FUN_1000_0c0e();
  }
  FUN_1000_05a8(0xaa6,DAT_1010_0aa0);
  FUN_1000_33d6(1,DAT_1010_0aa2,0,DAT_1010_06de);
  if ((*(char *)(DAT_1010_0aa0 + 0xaa5) != '/') && (*(char *)(DAT_1010_0aa0 + 0xaa5) != '\\')) {
    iVar1 = FUN_1000_010e();
    if (iVar1 == 0) {
      uVar6 = 0x1010;
      uVar5 = 0xaa6;
      uVar4 = 0x1010;
      uVar3 = 0xf5a;
      Ordinal_6();
      for (pcVar2 = (char *)&DAT_1010_0f5a; *pcVar2 != '\0'; pcVar2 = pcVar2 + 1) {
        if (*pcVar2 == '/') {
          *pcVar2 = '\\';
        }
        else {
          iVar1 = FUN_1000_026e(*pcVar2,uVar3,uVar4,uVar5,uVar6);
          if (iVar1 != 0) {
            *pcVar2 = '_';
          }
        }
      }
      Ordinal_5(0x1030,0xaa6,0x1010,0xf5a,0x1010);
    }
    if ((DAT_1010_0708 == 0) &&
       ((((iVar1 = FUN_1000_088e(), iVar1 == 0 || (iVar1 = FUN_1000_01d4(0xaa6,0x1010), iVar1 != 0))
         || (iVar1 = FUN_1000_0920(), iVar1 == 0)) || (iVar1 = FUN_1000_09e2(), iVar1 == 0)))) {
      FUN_1000_33d6(1,DAT_1010_0a98,DAT_1010_0a9a,DAT_1010_06de);
    }
    else {
      FUN_1000_049a();
    }
    if ((DAT_1010_0a8c & 8) != 0) {
      FUN_1000_33d6(1,0x10,0,DAT_1010_06de);
    }
  }
  return;
}



/* ==== FUN_1000_06ae @ 1000:06ae ==== 
 * signature: undefined __cdecl16near FUN_1000_06ae(void)
 * body: 1000:06ae-1000:06ee
 */

void __cdecl16near FUN_1000_06ae(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined1 local_2c [24];
  undefined2 local_14;
  undefined2 local_12;
  undefined2 local_10;
  
  iVar1 = FUN_1000_332e(0x2a,local_2c,unaff_SS,DAT_1010_06de);
  if (iVar1 != 0x2a) {
    FUN_1000_0c0e();
  }
  FUN_1000_05a8(0xaa6,local_14);
  FUN_1000_33d6(1,local_12,0,DAT_1010_06de);
  FUN_1000_33d6(1,local_10,0,DAT_1010_06de);
  return;
}



/* ==== FUN_1000_06f0 @ 1000:06f0 ==== 
 * signature: undefined __cdecl16near FUN_1000_06f0(void)
 * body: 1000:06f0-1000:071b
 */

undefined2 __cdecl16near FUN_1000_06f0(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined1 local_14 [16];
  undefined2 local_4;
  
  iVar1 = FUN_1000_332e(0x12,local_14,unaff_SS,DAT_1010_06de);
  if (iVar1 != 0x12) {
    FUN_1000_0c0e();
  }
  FUN_1000_33d6(1,local_4,0,DAT_1010_06de);
  return 0;
}



/* ==== FUN_1000_071c @ 1000:071c ==== 
 * signature: undefined __cdecl16near FUN_1000_071c(void)
 * body: 1000:071c-1000:077a
 */

void __cdecl16near FUN_1000_071c(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  int local_6;
  int local_4;
  
  while( true ) {
    while( true ) {
      while( true ) {
        iVar1 = FUN_1000_332e(4,&local_6,unaff_SS,DAT_1010_06de);
        if (iVar1 != 4) {
          FUN_1000_0c0e();
        }
        if ((local_6 != 0x4b50) || (local_4 != 0x403)) break;
        FUN_1000_05d0();
      }
      if ((local_6 != 0x4b50) || (local_4 != 0x201)) break;
      FUN_1000_06ae();
    }
    if ((local_6 == 0x4b50) && (local_4 == 0x605)) break;
    uVar2 = FUN_1000_0090(0x20);
    FUN_1000_0188(uVar2,0x1010);
  }
  FUN_1000_06f0();
  return;
}



/* ==== FUN_1000_077c @ 1000:077c ==== 
 * signature: undefined __stdcall16near FUN_1000_077c(void)
 * body: 1000:077c-1000:07d2
 */

undefined4 FUN_1000_077c(int param_1)

{
  uint uVar1;
  int iVar2;
  undefined2 local_6;
  undefined2 local_4;
  
  local_4 = 0;
  local_6 = 0;
  param_1 = param_1 * 2;
  iVar2 = 8;
  do {
    param_1 = param_1 >> 1;
    if ((((byte)local_6 ^ (byte)param_1) & 1) == 0) {
      uVar1 = local_4 & 1;
      local_4 = local_4 >> 1;
      local_6 = (uint)(CONCAT12(uVar1 != 0,local_6) >> 1);
    }
    else {
      local_6 = ~(uint)((CONCAT12(((local_4 ^ 0x248e) & 1) != 0,local_6) ^ 0xf9be) >> 1);
      local_4 = ~((local_4 ^ 0x248e) >> 1);
    }
    iVar2 = iVar2 + -1;
  } while (0 < iVar2);
  return CONCAT22(local_4,local_6);
}



/* ==== FUN_1000_07d4 @ 1000:07d4 ==== 
 * signature: undefined __cdecl16near FUN_1000_07d4(void)
 * body: 1000:07d4-1000:07f6
 */

void __cdecl16near FUN_1000_07d4(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar2 = 0;
  do {
    uVar3 = FUN_1000_077c(iVar2);
    uVar1 = DAT_1010_096e;
    *(undefined2 *)(iVar2 * 4) = (int)uVar3;
    ((undefined2 *)(iVar2 * 4))[1] = (int)((ulong)uVar3 >> 0x10);
    iVar2 = iVar2 + 1;
  } while (iVar2 < 0x100);
  return;
}



/* ==== FUN_1000_07f8 @ 1000:07f8 ==== 
 * signature: undefined __stdcall16near FUN_1000_07f8(void)
 * body: 1000:07f8-1000:085c
 */

void FUN_1000_07f8(int param_1,byte *param_2,undefined2 param_3)

{
  uint *puVar1;
  undefined4 uVar2;
  uint local_6;
  uint local_4;
  
  local_6 = DAT_1010_097a;
  local_4 = DAT_1010_097c;
  while (param_1 != 0) {
    uVar2 = FUN_1000_3754();
    puVar1 = (uint *)((uint)(*param_2 ^ (byte)local_6) * 4);
    local_6 = (uint)uVar2 ^ *puVar1;
    local_4 = (uint)((ulong)uVar2 >> 0x10) ^ puVar1[1];
    param_2 = param_2 + 1;
    param_1 = param_1 + -1;
  }
  DAT_1010_097a = local_6;
  DAT_1010_097c = local_4;
  return;
}



/* ==== FUN_1000_085e @ 1000:085e ==== 
 * signature: undefined __stdcall16near FUN_1000_085e(void)
 * body: 1000:085e-1000:088c
 */

char * FUN_1000_085e(char *param_1)

{
  int iVar1;
  char *pcVar2;
  undefined2 unaff_CS;
  char *pcVar3;
  
  iVar1 = LSTRLEN(unaff_CS,param_1);
  pcVar2 = param_1 + iVar1;
  while( true ) {
    pcVar3 = pcVar2;
    pcVar2 = pcVar3 + -1;
    if (pcVar2 <= param_1) {
      return param_1;
    }
    if (*pcVar2 == '\\') break;
    if (*pcVar2 == '/') {
      return pcVar3;
    }
  }
  return pcVar3;
}



/* ==== FUN_1000_088e @ 1000:088e ==== 
 * signature: undefined __cdecl16near FUN_1000_088e(void)
 * body: 1000:088e-1000:091e
 */

undefined2 __cdecl16near FUN_1000_088e(void)

{
  int iVar1;
  char *pcVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  char local_108 [262];
  
  if (DAT_1010_0bac != '\0') {
    LSTRCPY(unaff_CS,0xbac,0x1010,local_108);
    iVar1 = LSTRLEN(0x1030,local_108);
    pcVar2 = local_108 + iVar1 + -1;
    if (((local_108[0] != '\0') && (*pcVar2 != '\\')) && (*pcVar2 != '/')) {
      LSTRCAT(0x1030,0x7a0,0x1010,pcVar2);
    }
    uVar3 = 0xaa6;
    if ((DAT_1010_0aa6 == '/') || (DAT_1010_0aa6 == '\\')) {
      uVar3 = 0xaa7;
    }
    LSTRCAT(0x1030,uVar3,0x1010,local_108);
    LSTRCPY(0x1030,local_108,unaff_SS,0xaa6);
  }
  for (pcVar2 = (char *)&DAT_1010_0aa6; *pcVar2 != '\0'; pcVar2 = pcVar2 + 1) {
    if (*pcVar2 == '/') {
      *pcVar2 = '\\';
    }
  }
  return 1;
}



/* ==== FUN_1000_0920 @ 1000:0920 ==== 
 * signature: undefined __cdecl16near FUN_1000_0920(void)
 * body: 1000:0920-1000:09e1
 */

undefined2 __cdecl16near FUN_1000_0920(void)

{
  char *pcVar1;
  int iVar2;
  undefined2 uVar3;
  char *pcVar4;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  char local_136;
  char local_135 [261];
  undefined1 local_30 [44];
  char *local_4;
  
  LSTRCPY(unaff_CS,0xaa6,0x1010,&local_136);
  pcVar4 = &local_136;
  if ((local_136 == '\\') || (local_136 == '/')) {
    pcVar4 = local_135;
  }
  pcVar1 = (char *)FUN_1000_085e(&local_136);
  local_4 = pcVar1;
  do {
    if (pcVar1 <= pcVar4) {
      return 1;
    }
    for (; (*pcVar4 != '\\' && (*pcVar4 != '/')); pcVar4 = pcVar4 + 1) {
    }
    *pcVar4 = '\0';
    iVar2 = FUN_1000_00a4(local_30,unaff_SS,0x12,&local_136,unaff_SS);
    if (iVar2 != 0) {
      if (local_135[0] == ':') {
        iVar2 = LSTRLEN(0x1030,&local_136);
        if (iVar2 == 2) goto LAB_1000_09d3;
      }
      iVar2 = FUN_1000_3484(&local_136,unaff_SS);
      if (iVar2 != 0) {
        Ordinal_6(0x1030,&local_136);
        uVar3 = FUN_1000_0090(0x21,&local_136);
        _WSPRINTF(0x1030,DAT_1010_0024,DAT_1010_0026,uVar3,0x1010);
        FUN_1000_0188(DAT_1010_0024,DAT_1010_0026);
      }
    }
LAB_1000_09d3:
    *pcVar4 = '\\';
    pcVar4 = pcVar4 + 1;
  } while( true );
}



/* ==== FUN_1000_09e2 @ 1000:09e2 ==== 
 * signature: undefined __cdecl16near FUN_1000_09e2(void)
 * body: 1000:09e2-1000:0aac
 */

undefined2 __cdecl16near FUN_1000_09e2(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined1 local_16e [320];
  undefined1 local_2e [44];
  
  if (DAT_1010_0029 == '\0') {
    uVar5 = 0xaa6;
    iVar1 = FUN_1000_00a4(local_2e,unaff_SS,2,0xaa6,0x1010);
    if (iVar1 == 0) {
      if (DAT_1010_001c != 0) {
        uVar6 = 0xc9;
        uVar4 = 0x402;
        uVar5 = DAT_1010_0726;
        uVar2 = DAT_1010_0728;
        uVar3 = FUN_1000_37c0(DAT_1010_0014,DAT_1010_0016,100,0);
        uVar5 = FUN_1000_3760(uVar3,uVar5,uVar2);
        SENDDLGITEMMESSAGE(unaff_CS,0,0,uVar5,uVar4,uVar6);
        uVar5 = DAT_1010_0f48;
        uVar2 = GETDLGITEM(0x1030,0xc9);
        unaff_CS = 0x1030;
        INVALIDATERECT(0x1030,0,0,0,uVar2);
      }
      Ordinal_6(unaff_CS,0xf5a,0x1010,0xaa6,0x1010,uVar5);
      FUN_1000_0090(0x11,0xf5a,0x1010);
      _WSPRINTF(0x1030,local_16e);
      iVar1 = MESSAGEBOX(0x1030,3,0x6bc,0x1010,local_16e,unaff_SS);
      if (iVar1 == 2) {
        THROW(0x1030,1);
      }
      if (iVar1 != 6) {
        return 0;
      }
    }
  }
  return 1;
}



/* ==== FUN_1000_0aae @ 1000:0aae ==== 
 * signature: undefined __stdcall16near FUN_1000_0aae(void)
 * body: 1000:0aae-1000:0acc
 */

void FUN_1000_0aae(void)

{
  undefined2 uVar1;
  
  uVar1 = FUN_1000_085e(0xf5a);
  FUN_1000_0090(0x23,uVar1,0x1010);
  _WSPRINTF();
  return;
}



/* ==== FUN_1000_0ace @ 1000:0ace ==== 
 * signature: undefined __cdecl16near FUN_1000_0ace(void)
 * body: 1000:0ace-1000:0b0a
 */

void __cdecl16near FUN_1000_0ace(void)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_124 [290];
  
  FUN_1000_0aae(local_124);
  if (DAT_1010_001c == 0) {
    SETDLGITEMTEXT(unaff_CS,local_124,unaff_SS,0x6d);
    uVar1 = GETDLGITEM(0x1030,0x6d);
    INVALIDATERECT(0x1030,0,0,0,uVar1);
  }
  return;
}



/* ==== FUN_1000_0b0c @ 1000:0b0c ==== 
 * signature: undefined __cdecl16near FUN_1000_0b0c(void)
 * body: 1000:0b0c-1000:0bbf
 */

undefined2 __cdecl16near FUN_1000_0b0c(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int local_14;
  int local_12;
  uint local_c;
  
LAB_1000_0b10:
  do {
    while( true ) {
      iVar1 = PEEKMESSAGE(unaff_CS,1,0,0,0,&local_14,unaff_SS);
      if (iVar1 == 0) {
        return 0;
      }
      unaff_CS = 0x1030;
      if (local_12 != 0x20) break;
LAB_1000_0b6d:
      FUN_1000_016e(0x7f02,0);
    }
    if (local_12 != 0x2e) {
      if (local_12 == 0xa0) goto LAB_1000_0b6d;
      if ((((local_12 != 0xa1) && (local_12 != 0xa3)) && (local_12 != 0x100)) && (local_12 != 0x102)
         ) {
        if (local_12 == 0x200) goto LAB_1000_0b6d;
        if ((local_12 != 0x201) && (local_12 != 0x203)) {
          TRANSLATEMESSAGE(0x1030,&local_14);
          DISPATCHMESSAGE(0x1030,&local_14);
          unaff_CS = 0x1030;
          goto LAB_1000_0b10;
        }
      }
    }
    if ((local_12 != 0x102) || ((local_c & 0x8000) != 0)) {
      iVar1 = DAT_1010_0f48;
      if (local_14 == DAT_1010_0f48) goto LAB_1000_0b9e;
      unaff_CS = 0x1030;
      iVar1 = GETPARENT(0x1030,local_14);
      if (iVar1 == DAT_1010_0f48) {
LAB_1000_0b9e:
        uVar2 = FUN_1000_0090(0xc,iVar1);
        iVar1 = MESSAGEBOX(0x1030,0x124,0x6bc,0x1010,uVar2,0x1010);
        if (iVar1 != 6) {
          return 0;
        }
        return 1;
      }
    }
  } while( true );
}



/* ==== FUN_1000_0bc0 @ 1000:0bc0 ==== 
 * signature: undefined __stdcall16near FUN_1000_0bc0(void)
 * body: 1000:0bc0-1000:0c0c
 */

void FUN_1000_0bc0(int param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  
  if ((param_1 == -1) || (param_1 != DAT_1010_0f4e)) {
    FUN_1000_0090(0x24,0xf5a,0x1010);
    unaff_CS = 0x1030;
    _WSPRINTF();
    FUN_1000_0188(DAT_1010_0024,DAT_1010_0026);
  }
  iVar1 = FUN_1000_0b0c();
  if (iVar1 != 0) {
    THROW(unaff_CS,2);
  }
  return;
}



/* ==== FUN_1000_0c0e @ 1000:0c0e ==== 
 * signature: undefined __cdecl16near FUN_1000_0c0e(void)
 * body: 1000:0c0e-1000:0c34
 */

void __cdecl16near FUN_1000_0c0e(void)

{
  FUN_1000_0090(0x25,0x984,0x1010);
  _WSPRINTF();
  FUN_1000_0188(DAT_1010_0024,DAT_1010_0026);
  return;
}



/* ==== FUN_1000_16ae @ 1000:16ae ==== 
 * signature: undefined __cdecl16near FUN_1000_16ae(void)
 * body: 1000:16ae-1000:177b
 */

undefined2 __cdecl16near FUN_1000_16ae(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar2;
  undefined2 uVar3;
  int local_6;
  int local_4;
  
  FUN_1000_07d4();
  iVar1 = FUN_1000_0334();
  if (iVar1 != 0) {
    return 0;
  }
  if ((DAT_1010_0718 != 0 || DAT_1010_0716 != 0) &&
     (iVar1 = FUN_1000_1b5a(0x70e,DAT_1010_0716,DAT_1010_0718,DAT_1010_071a,DAT_1010_071c),
     iVar1 != 0)) {
    return 0;
  }
  uVar3 = 0x40;
  DAT_1010_0f46 = LOCALALLOC(unaff_CS,0x8008);
  FUN_1000_01b8(uVar3);
  if (((DAT_1010_0f46 == 0) || (DAT_1010_097e == 0)) || (DAT_1010_0aa4 == 0)) {
    FUN_1000_01b0();
  }
  FUN_1000_1c5e();
  FUN_1000_1cae();
  if (DAT_1010_0d7a == '\0') {
    FUN_1000_0068(0x400,0,0,0x1008);
  }
  if (DAT_1010_0724 != 0 || DAT_1010_0722 != 0) {
    lVar2 = FUN_1000_33d6(0,DAT_1010_0722,DAT_1010_0724,DAT_1010_06de);
    if (((lVar2 == CONCAT22(DAT_1010_0724,DAT_1010_0722)) &&
        (iVar1 = FUN_1000_332e(4,&local_6,unaff_SS,DAT_1010_06de), iVar1 == 4)) &&
       ((local_6 == 0x4b50 && (local_4 == 0x605)))) {
      return 1;
    }
    uVar3 = FUN_1000_0090(0x28);
    FUN_1000_0188(uVar3,0x1010);
  }
  return 1;
}



/* ==== FUN_1000_177c @ 1000:177c ==== 
 * signature: undefined __cdecl16near FUN_1000_177c(void)
 * body: 1000:177c-1000:17e4
 */

void __cdecl16near FUN_1000_177c(void)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (DAT_1010_0f46 != 0) {
    unaff_CS = 0x1030;
    LOCALFREE();
  }
  uVar1 = unaff_CS;
  if (DAT_1010_097e != 0) {
    uVar1 = 0x1030;
    LOCALFREE(unaff_CS,DAT_1010_097e);
  }
  uVar2 = uVar1;
  if (DAT_1010_0aa4 != 0) {
    uVar2 = 0x1030;
    LOCALFREE(uVar1,DAT_1010_0aa4);
  }
  if (DAT_1010_06de != 0) {
    FUN_1000_3440(DAT_1010_06de);
    DAT_1010_06de = 0;
  }
  if (DAT_1010_06e0 != 0) {
    FUN_1000_3440(DAT_1010_06e0);
    DAT_1010_06e0 = 0;
  }
  if (DAT_1010_001e != 0) {
    DESTROYICON(uVar2,DAT_1010_001e);
  }
  return;
}



/* ==== FUN_1000_17e6 @ 1000:17e6 ==== 
 * signature: undefined __stdcall16near FUN_1000_17e6(void)
 * body: 1000:17e6-1000:189c
 */

void FUN_1000_17e6(undefined2 param_1,int param_2)

{
  undefined2 unaff_CS;
  code *pcVar1;
  code *pcVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int local_8;
  undefined4 local_6;
  
  pcVar2 = (code *)CONCAT22(DAT_1010_0de2,DAT_1010_0de0);
  if (DAT_1010_070a == 0) {
    if (param_2 == 0) {
      pcVar2 = (code *)CONCAT22(DAT_1010_0de2,DAT_1010_0de0);
      if (DAT_1010_0742 != 0) {
        (*DAT_1010_0de0)();
        pcVar2 = (code *)CONCAT22(DAT_1010_0de2,DAT_1010_0de0);
      }
    }
    else {
      DAT_1010_0de4 = LOADLIBRARY(unaff_CS,0x7d8);
      if (DAT_1010_0de4 < 0x20) {
        DAT_1010_0de4 = LOADLIBRARY(0x1030,0x7e4);
        pcVar2 = (code *)CONCAT22(DAT_1010_0de2,DAT_1010_0de0);
        if (DAT_1010_0de4 < 0x20) goto LAB_1000_1898;
      }
      uVar5 = DAT_1010_0de4;
      local_6 = (code *)GETPROCADDRESS(0x1030,0x7ee,0x1010);
      uVar4 = DAT_1010_0de4;
      pcVar1 = (code *)GETPROCADDRESS(0x1030,0x800,0x1010);
      local_8 = (int)((ulong)pcVar1 >> 0x10);
      uVar3 = DAT_1010_0de4;
      pcVar2 = (code *)GETPROCADDRESS(0x1030,0x80e,0x1010);
      DAT_1010_0de2 = (undefined2)((ulong)pcVar2 >> 0x10);
      DAT_1010_0de0 = (code *)pcVar2;
      if (((pcVar2 == (code *)0x0) || (local_8 == 0 && (code *)pcVar1 == (code *)0x0)) ||
         (local_6 == (code *)0x0)) {
        DAT_1010_0de4 = 0;
      }
      else {
        DAT_1010_0742 = 1;
        (*(code *)pcVar1)(0x1030,param_1,uVar3,uVar4,uVar5);
        (*(code *)local_6)(0x1030,param_1);
        pcVar2 = (code *)CONCAT22(DAT_1010_0de2,DAT_1010_0de0);
      }
    }
  }
LAB_1000_1898:
  DAT_1010_0de2 = (undefined2)((ulong)pcVar2 >> 0x10);
  DAT_1010_0de0 = (code *)pcVar2;
  return;
}



/* ==== FUN_1000_189e @ 1000:189e ==== 
 * signature: undefined __stdcall16near FUN_1000_189e(void)
 * body: 1000:189e-1000:195c
 */

void FUN_1000_189e(char *param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  byte *pbVar6;
  byte *pbVar7;
  undefined2 unaff_CS;
  undefined2 uVar8;
  undefined2 uVar9;
  
  uVar1 = FUN_1000_0090(5);
  uVar2 = FUN_1000_0090(1);
  for (; ((*param_1 != '\0' && (*param_1 != '-')) && (*param_1 != '/')); param_1 = param_1 + 1) {
  }
  if ((*param_1 == '-') || (*param_1 == '/')) {
    pbVar6 = (byte *)(param_1 + 1);
    iVar3 = LSTRLEN(unaff_CS,pbVar6);
    iVar4 = LSTRLEN(0x1030,uVar1);
    pbVar7 = pbVar6;
    if (iVar4 <= iVar3) {
      for (; (*pbVar7 != 0 && (*pbVar7 != 0x20)); pbVar7 = pbVar7 + 1) {
        *pbVar7 = *pbVar7 & 0xdf;
      }
      uVar9 = 0x1010;
      uVar8 = 0x1010;
      pbVar7 = pbVar6;
      uVar5 = LSTRLEN(0x1030,uVar2);
      iVar3 = FUN_1000_0036(uVar5,uVar8,uVar2,uVar9,pbVar7);
      if (iVar3 == 0) {
        DAT_1010_0021 = 1;
      }
      else {
        uVar8 = 0x1010;
        uVar5 = 0x1010;
        uVar2 = LSTRLEN(0x1030,uVar1);
        iVar3 = FUN_1000_0036(uVar2,uVar5,uVar1,uVar8,pbVar6);
        if (iVar3 == 0) {
          DAT_1010_0020 = 1;
        }
      }
    }
  }
  return;
}



/* ==== FUN_1000_195e @ 1000:195e ==== 
 * signature: undefined __stdcall16near FUN_1000_195e(void)
 * body: 1000:195e-1000:1b59
 */

undefined2
FUN_1000_195e(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  
  DAT_1010_0976 = param_5;
  uVar7 = 0x8001;
  SETERRORMODE();
  iVar1 = GETVERSION(0x1030,uVar7);
  uVar6 = 0x40;
  uVar7 = GLOBALALLOC(0x1030,0x100,0);
  uVar5 = GLOBALLOCK(0x1030,uVar7,uVar6);
  DAT_1010_06d4 = (undefined2)((ulong)uVar5 >> 0x10);
  DAT_1010_06d2 = (undefined2)uVar5;
  uVar6 = 0x40;
  uVar7 = GLOBALALLOC(0x1030,0x204,0);
  uVar5 = GLOBALLOCK(0x1030,uVar7,uVar6);
  DAT_1010_06d8 = (undefined2)((ulong)uVar5 >> 0x10);
  DAT_1010_06d6 = (undefined2)uVar5;
  uVar6 = 0x40;
  uVar7 = GLOBALALLOC(0x1030,0x41,0);
  uVar5 = GLOBALLOCK(0x1030,uVar7,uVar6);
  DAT_1010_06dc = (undefined2)((ulong)uVar5 >> 0x10);
  DAT_1010_06da = (undefined2)uVar5;
  uVar6 = 0x40;
  uVar7 = GLOBALALLOC(0x1030,500,0);
  uVar5 = GLOBALLOCK(0x1030,uVar7,uVar6);
  DAT_1010_0026 = (undefined2)((ulong)uVar5 >> 0x10);
  DAT_1010_0024 = (undefined2)uVar5;
  uVar7 = param_5;
  GETMODULEFILENAME(0x1030,0x105,0x984,0x1010);
  FUN_1000_34ce(0x984,0x1010,0x984,0x1010);
  Ordinal_6(0x1030,0x984,0x1010,0x984,0x1010,uVar7);
  uVar7 = 0x1010;
  iVar2 = CATCH(0x1030,0xf34);
  if (iVar2 == 0) {
    FUN_1000_16ae(uVar7);
    if (iVar1 == 0x5f03) {
      DAT_1010_070a = 1;
    }
    FUN_1000_17e6(param_5,DAT_1010_072a & 1);
    DAT_1010_0021 = DAT_1010_072a & 0x40;
    FUN_1000_2136(param_5);
    FUN_1000_189e(param_2,param_3);
    iVar1 = 0x1a4e;
    iVar2 = FUN_1000_010e();
    if ((iVar2 == 0) && ((DAT_1010_072a & 8) != 0)) {
      uVar7 = FUN_1000_0090(0x14,0);
      iVar3 = MESSAGEBOX(0x1030,0x24,0x6bc,0x1010,uVar7,0x1010);
      iVar1 = iVar2;
      if (iVar3 != 6) {
        return 0;
      }
    }
    uVar7 = 0x42;
    iVar2 = 0x1a80;
    iVar4 = GLOBALALLOC(0x1030,0x400,0);
    iVar3 = 0x1a89;
    uVar5 = GLOBALLOCK(0x1030,iVar4,uVar7,iVar1);
    if (iVar4 != 0) {
      uVar7 = FUN_1000_0090(0x2d,uVar5);
      FUN_1000_0010(0x400,uVar7,0x1010,uVar5);
      uVar7 = param_5;
      DIALOGBOXINDIRECT(0x1030,0xd76,0x1000,0,iVar4);
      iVar3 = iVar4;
      GLOBALUNLOCK(0x1030,iVar4,uVar7);
      GLOBALFREE(0x1030,iVar4);
      iVar2 = iVar4;
    }
    FUN_1000_17e6(param_5,0);
    FUN_1000_177c(iVar2,iVar3);
    uVar7 = GLOBALHANDLE(0x1030,DAT_1010_06d4);
    GLOBALUNLOCK(0x1030,uVar7);
    uVar7 = GLOBALHANDLE(0x1030,DAT_1010_06d4);
    GLOBALFREE(0x1030,uVar7);
    uVar7 = GLOBALHANDLE(0x1030,DAT_1010_06d8);
    GLOBALUNLOCK(0x1030,uVar7);
    uVar7 = GLOBALHANDLE(0x1030,DAT_1010_06d8);
    GLOBALFREE(0x1030,uVar7);
    uVar7 = GLOBALHANDLE(0x1030,DAT_1010_06dc);
    GLOBALUNLOCK(0x1030,uVar7);
    uVar7 = GLOBALHANDLE(0x1030,DAT_1010_06dc);
    GLOBALFREE(0x1030,uVar7);
    uVar7 = GLOBALHANDLE(0x1030,DAT_1010_0026);
    GLOBALUNLOCK(0x1030,uVar7);
    uVar7 = GLOBALHANDLE(0x1030,DAT_1010_0026);
    GLOBALFREE(0x1030,uVar7);
  }
  return 0;
}



/* ==== FUN_1000_1b5a @ 1000:1b5a ==== 
 * signature: undefined __stdcall16near FUN_1000_1b5a(void)
 * body: 1000:1b5a-1000:1c5c
 */

undefined2 FUN_1000_1b5a(char *param_1,int param_2,int param_3,int param_4,int param_5)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  undefined2 unaff_CS;
  char *pcVar6;
  long lVar7;
  undefined2 uVar8;
  
  uVar8 = 0x42;
  iVar2 = GLOBALALLOC(unaff_CS,param_4,param_5);
  if (iVar2 == 0) {
    FUN_1000_01b0(uVar8);
  }
  pcVar6 = (char *)GLOBALLOCK(0x1030,iVar2);
  uVar8 = (undefined2)((ulong)pcVar6 >> 0x10);
  pcVar5 = (char *)pcVar6;
  lVar7 = FUN_1000_33d6(0,0,0,DAT_1010_06de);
  if ((lVar7 != 0) || (param_5 == 0 && param_4 == 0)) {
    FUN_1000_01b0();
  }
  iVar3 = FUN_1000_332e(param_4,pcVar6,DAT_1010_06de);
  if (iVar3 != param_4) {
    FUN_1000_01b0();
  }
  cVar1 = *param_1;
  for (iVar3 = param_4 + -7; iVar3 != 0; iVar3 = iVar3 + -1) {
    if ((*pcVar5 == cVar1) && (iVar4 = FUN_1000_0036(8,param_1,0x1010,pcVar5,uVar8), iVar4 == 0))
    goto LAB_1000_1c00;
    pcVar5 = pcVar5 + 1;
  }
  FUN_1000_01b0();
LAB_1000_1c00:
  (pcVar5 + 10)[0] = '\0';
  (pcVar5 + 10)[1] = '\0';
  (pcVar5 + 8)[0] = '\0';
  (pcVar5 + 8)[1] = '\0';
  DAT_1010_097a = -1;
  DAT_1010_097c = -1;
  FUN_1000_07f8(param_4,pcVar6);
  DAT_1010_097a = -1 - DAT_1010_097a;
  DAT_1010_097c = -1 - DAT_1010_097c;
  if ((DAT_1010_097a != param_2) || (DAT_1010_097c != param_3)) {
    FUN_1000_01b0();
  }
  GLOBALUNLOCK(0x1030,iVar2);
  GLOBALFREE(0x1030,iVar2);
  return 0;
}



/* ==== FUN_1000_1c5e @ 1000:1c5e ==== 
 * signature: undefined __cdecl16near FUN_1000_1c5e(void)
 * body: 1000:1c5e-1000:1cac
 */

void __cdecl16near FUN_1000_1c5e(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  uVar2 = 0x40;
  DAT_1010_0972 = LOCALALLOC(unaff_CS,0xd34);
  if (DAT_1010_0972 == 0) {
    FUN_1000_01b0(uVar2);
  }
  DAT_1010_0982 = 0x636;
  DAT_1010_0980 = 0x86;
  DAT_1010_0f50 = DAT_1010_0972;
  DAT_1010_0dde = 1;
  FUN_1000_317c();
  DAT_1010_0dde = 0;
  iVar1 = FUN_1000_0090(0x2d,DAT_1010_0972,0x1010,DAT_1010_0972,0x1010);
  Ordinal_135(0x1030,iVar1 - DAT_1010_0972);
  return;
}



/* ==== FUN_1000_1cae @ 1000:1cae ==== 
 * signature: undefined __cdecl16near FUN_1000_1cae(void)
 * body: 1000:1cae-1000:1e21
 */

void __cdecl16near FUN_1000_1cae(void)

{
  int iVar1;
  undefined1 *puVar2;
  int *piVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar4;
  undefined2 uVar5;
  undefined1 local_14e4 [4];
  undefined1 auStack_14e0 [3580];
  undefined1 local_6e4 [1500];
  undefined1 local_108 [260];
  undefined1 *local_4;
  
  local_4 = local_14e4;
  if (DAT_1010_0720 != 0 || DAT_1010_071e != 0) {
    DAT_1010_0982 = DAT_1010_071a - DAT_1010_071e;
    lVar4 = FUN_1000_33d6(0,DAT_1010_071e,DAT_1010_0720,DAT_1010_06de);
    if (lVar4 != CONCAT22(DAT_1010_0720,DAT_1010_071e)) {
      FUN_1000_01b0();
    }
    iVar1 = FUN_1000_332e(DAT_1010_0982,local_6e4,unaff_SS,DAT_1010_06de);
    if (iVar1 != DAT_1010_0982) {
      FUN_1000_01b0();
    }
    DAT_1010_0980 = local_6e4;
    DAT_1010_0f50 = local_14e4;
    DAT_1010_0dde = 1;
    FUN_1000_317c();
    DAT_1010_0dde = 0;
    LSTRCPY(unaff_CS,local_14e4,0x1010,DAT_1010_06d6);
    uVar5 = 0x1010;
    iVar1 = LSTRLEN(0x1030,local_14e4);
    puVar2 = local_14e4 + iVar1 + 1;
    LSTRCPY(0x1030,puVar2,0x1010,uVar5);
    uVar5 = 0x1010;
    iVar1 = LSTRLEN(0x1030,puVar2);
    puVar2 = puVar2 + iVar1 + 1;
    LSTRCPY(0x1030,puVar2,0x1010,uVar5);
    iVar1 = LSTRLEN(0x1030,puVar2);
    puVar2 = puVar2 + iVar1 + 1;
    LSTRCPY(0x1030,puVar2,0x1010,DAT_1010_06d2);
    iVar1 = LSTRLEN(0x1030,puVar2);
    piVar3 = (int *)(puVar2 + iVar1 + 1);
    if ((DAT_1010_072a & 0x10) != 0) {
      LSTRCPY(0x1030,piVar3,0x1010,DAT_1010_06da);
      iVar1 = LSTRLEN(0x1030,piVar3);
      piVar3 = (int *)((int)piVar3 + iVar1 + 1);
    }
    if (*piVar3 == 0x1f1f) {
      GETTEMPFILENAME(0x1030,local_108,unaff_SS,0,0x7b8,0x1010);
      iVar1 = _LOPEN(0x1030,1,local_108);
      if (iVar1 != -1) {
        FUN_1000_3376(CONCAT11((char)((uint)(local_14e4 + -(int)(piVar3 + 1)) >> 8) + '\x0e',
                               (char)(local_14e4 + -(int)(piVar3 + 1))),piVar3 + 1,0x1010,iVar1);
        FUN_1000_3440(iVar1);
        DAT_1010_001e = Ordinal_34(0x1030,0,local_108);
        if (DAT_1010_001e == 1) {
          DAT_1010_001e = 0;
        }
        FUN_1000_1e22(local_108,unaff_SS);
      }
    }
  }
  return;
}



/* ==== FUN_1000_1e22 @ 1000:1e22 ==== 
 * signature: undefined __stdcall16near FUN_1000_1e22(void)
 * body: 1000:1e22-1000:1e7b
 */

undefined4 FUN_1000_1e22(undefined2 param_1,undefined2 param_2)

{
  code *pcVar1;
  undefined2 uVar2;
  undefined2 unaff_DI;
  undefined1 in_CF;
  undefined2 local_4;
  
  local_4 = 0;
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)(unaff_DI,param_2,param_1);
  if ((bool)in_CF) {
    local_4 = uVar2;
  }
  return CONCAT22(param_2,local_4);
}



/* ==== FUN_1000_1e7c @ 1000:1e7c ==== 
 * signature: undefined __stdcall16near FUN_1000_1e7c(void)
 * body: 1000:1e7c-1000:1f08
 */

undefined4
FUN_1000_1e7c(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  code *pcVar1;
  undefined2 in_CX;
  undefined2 unaff_DI;
  undefined2 uVar2;
  
  uVar2 = 0;
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(0x1010);
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(unaff_DI,in_CX,param_5,param_4,param_1,param_2,param_4,param_5,uVar2);
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)(param_5);
  return CONCAT22(param_4,uVar2);
}



/* ==== FUN_1000_1f52 @ 1000:1f52 ==== 
 * signature: undefined __stdcall16near FUN_1000_1f52(void)
 * body: 1000:1f52-1000:1fc6
 */

undefined4 FUN_1000_1f52(undefined4 param_1)

{
  byte bVar1;
  code *pcVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined1 uVar5;
  int iVar6;
  int iVar7;
  undefined2 local_4;
  
  local_4 = 0;
  iVar6 = (int)param_1;
  iVar7 = param_1._2_2_;
  iVar3 = LSTRLEN(unaff_CS,(int)param_1);
  bVar1 = *(byte *)((int)param_1 + iVar3 + -1);
  uVar5 = bVar1 < 0x5c;
  if (bVar1 == 0x5c) {
    iVar6 = param_1._2_2_;
    iVar3 = LSTRLEN(0x1030,(int)param_1);
    *(undefined1 *)((int)param_1 + iVar3 + -1) = 0;
  }
  pcVar2 = (code *)swi(0x21);
  uVar4 = (*pcVar2)(0x1010,iVar6,iVar7);
  if ((bool)uVar5) {
    local_4 = uVar4;
  }
  return CONCAT22(iVar6,local_4);
}



/* ==== FUN_1000_2136 @ 1000:2136 ==== 
 * signature: undefined __stdcall16near FUN_1000_2136(void)
 * body: 1000:2136-1000:218d
 */

void FUN_1000_2136(undefined2 param_1)

{
  undefined2 unaff_CS;
  undefined2 local_1c;
  undefined2 local_1a;
  undefined2 local_18;
  undefined2 local_16;
  undefined2 local_14;
  undefined2 local_12;
  undefined2 local_10;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_a;
  undefined2 local_8;
  undefined2 local_6;
  undefined2 local_4;
  
  local_1c = 3;
  local_1a = 0x218e;
  local_18 = 0x1000;
  local_16 = 0;
  local_14 = 4;
  local_12 = param_1;
  local_10 = 0;
  local_e = LOADCURSOR(unaff_CS,0x7f00,0);
  local_c = 0;
  local_8 = 0;
  local_a = 0;
  local_6 = 0x822;
  local_4 = 0x1010;
  REGISTERCLASS(0x1030,&local_1c);
  return;
}



/* ==== FUN_1000_23f0 @ 1000:23f0 ==== 
 * signature: undefined __stdcall16near FUN_1000_23f0(void)
 * body: 1000:23f0-1000:276d
 */

/* WARNING: Type propagation algorithm not settling */

undefined2
FUN_1000_23f0(uint *param_1,uint *param_2,int param_3,int param_4,uint param_5,uint param_6,
             int *param_7)

{
  uint uVar1;
  undefined1 uVar2;
  undefined2 uVar3;
  byte bVar4;
  uint uVar5;
  uint *puVar6;
  int *piVar7;
  int iVar8;
  uint *puVar9;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  uint local_2c4 [288];
  uint local_84 [17];
  uint local_62 [16];
  uint auStack_42 [17];
  uint local_20;
  int local_1e;
  undefined2 local_1c;
  uint *local_1a;
  uint local_18;
  uint local_16;
  uint local_14;
  int local_12;
  int local_10;
  uint *local_e;
  uint local_c;
  uint local_a;
  uint local_8;
  uint *local_6;
  int local_4;
  
  FUN_1000_0068(0x22,0,local_62,unaff_SS);
  local_a = param_6;
  uVar5 = param_6;
  piVar7 = param_7;
  do {
    local_62[*piVar7] = local_62[*piVar7] + 1;
    piVar7 = piVar7 + 1;
    uVar5 = uVar5 - 1;
  } while (uVar5 != 0);
  if (local_62[0] == param_6) {
    uVar3 = 0;
    *param_2 = 0;
    *param_1 = 0;
  }
  else {
    local_14 = *param_1;
    for (local_8 = 1; (local_8 < 0x11 && (local_62[local_8] == 0)); local_8 = local_8 + 1) {
    }
    local_18 = local_8;
    if (local_14 < local_8) {
      local_14 = local_8;
    }
    for (local_20 = 0x10; (local_20 != 0 && (local_62[local_20] == 0)); local_20 = local_20 - 1) {
    }
    if (local_20 < local_14) {
      local_14 = local_20;
    }
    local_a = local_20;
    *param_1 = local_14;
    local_1e = 1 << ((byte)local_8 & 0x1f);
    for (; local_8 < local_20; local_8 = local_8 + 1) {
      if ((int)(local_1e - local_62[local_8]) < 0) goto LAB_1000_24a6;
      local_1e = (local_1e - local_62[local_8]) * 2;
    }
    iVar8 = local_1e - local_62[local_20];
    if (iVar8 < 0) {
LAB_1000_24a6:
      uVar3 = 2;
    }
    else {
      local_62[local_20] = local_62[local_20] + iVar8;
      uVar5 = 0;
      local_84[1] = 0;
      puVar9 = local_62;
      local_6 = local_84 + 2;
      local_1e = iVar8;
      puVar6 = local_84 + 2;
      while( true ) {
        puVar9 = puVar9 + 1;
        local_a = local_a - 1;
        if (local_a == 0) break;
        uVar5 = uVar5 + *puVar9;
        *puVar6 = uVar5;
        puVar6 = puVar6 + 1;
      }
      uVar5 = 0;
      do {
        iVar8 = *param_7;
        param_7 = param_7 + 1;
        if (iVar8 != 0) {
          local_2c4[local_84[iVar8]] = uVar5;
          local_84[iVar8] = local_84[iVar8] + 1;
        }
        uVar5 = uVar5 + 1;
      } while (uVar5 < param_6);
      local_e = local_2c4;
      local_12 = -1;
      local_10 = -local_14;
      auStack_42[1] = 0;
      local_6 = (uint *)0x0;
      local_a = 0;
      local_84[0] = 0;
      local_c = 0;
      for (; (int)local_18 <= (int)local_20; local_18 = local_18 + 1) {
        local_16 = local_62[local_18];
        while (uVar5 = local_16, local_16 = local_16 - 1, uVar5 != 0) {
          while ((int)(local_10 + local_14) < (int)local_18) {
            local_12 = local_12 + 1;
            local_10 = local_10 + local_14;
            local_c = local_20 - local_10;
            if (local_14 < local_20 - local_10) {
              local_c = local_14;
            }
            local_8 = local_18 - local_10;
            uVar5 = 1 << ((byte)local_8 & 0x1f);
            if (local_16 + 1 < uVar5) {
              iVar8 = uVar5 - (local_16 + 1);
              puVar9 = local_62 + local_18;
              local_6 = puVar9;
              local_4 = iVar8;
              while (local_8 = local_8 + 1, local_8 < local_c) {
                puVar9 = puVar9 + 1;
                if ((uint)(iVar8 * 2) <= *puVar9) break;
                iVar8 = iVar8 * 2 - *puVar9;
              }
            }
            uVar3 = 0x40;
            local_c = 1 << ((byte)local_8 & 0x1f);
            iVar8 = LOCALALLOC(unaff_CS,(local_c + 1) * 4);
            if (iVar8 == 0) {
              if (local_12 != 0) {
                FUN_1000_276e(auStack_42[1],uVar3);
              }
              FUN_1000_0188(0x948,uVar3);
              return 3;
            }
            DAT_1010_0f54 = DAT_1010_0f54 + local_c + 1;
            puVar9 = (uint *)(iVar8 + 4);
            *param_2 = (uint)puVar9;
            param_2 = (uint *)(iVar8 + 2);
            *param_2 = 0;
            auStack_42[local_12 + 1] = (uint)puVar9;
            uVar5 = local_a;
            iVar8 = local_12;
            local_6 = puVar9;
            unaff_CS = 0x1030;
            if (local_12 != 0) {
              local_84[local_12] = local_a;
              local_1c = CONCAT11((char)local_14,(byte)local_8 + '\x10');
              local_1a = puVar9;
              uVar1 = auStack_42[iVar8];
              iVar8 = (uVar5 >> ((char)local_10 - (char)local_14 & 0x1fU)) * 4;
              *(uint *)(iVar8 + uVar1) = local_1c;
              *(uint *)(iVar8 + uVar1 + 2) = (uint)puVar9;
            }
          }
          bVar4 = (byte)local_10;
          if (local_e < local_2c4 + param_6) {
            if (*local_e < param_5) {
              if (*local_e < 0x100) {
                uVar2 = 0x10;
              }
              else {
                uVar2 = 0xf;
              }
              local_1a = (uint *)*local_e;
            }
            else {
              uVar2 = *(undefined1 *)((*local_e - param_5) * 2 + param_3);
              local_1a = (uint *)*(uint *)((*local_e - param_5) * 2 + param_4);
            }
            local_1c = CONCAT11((char)local_18 - bVar4,uVar2);
            local_e = local_e + 1;
          }
          else {
            local_1c = CONCAT11((char)local_18 - bVar4,99);
          }
          local_4 = 1 << ((char)local_18 - bVar4 & 0x1f);
          local_8 = local_a >> (bVar4 & 0x1f);
          for (; local_8 < local_c; local_8 = local_8 + local_4) {
            local_6[local_8 * 2] = local_1c;
            (local_6 + local_8 * 2)[1] = (uint)local_1a;
          }
          uVar5 = 1 << ((char)local_18 - 1U & 0x1f);
          while ((local_a & uVar5) != 0) {
            local_a = local_a ^ uVar5;
            uVar5 = uVar5 >> 1;
          }
          local_a = local_a ^ uVar5;
          for (; ((1 << ((byte)local_10 & 0x1f)) - 1U & local_a) != local_84[local_12];
              local_12 = local_12 + -1) {
            local_10 = local_10 - local_14;
          }
        }
      }
      if ((local_1e == 0) || (local_20 == 1)) {
        uVar3 = 0;
      }
      else {
        uVar3 = 1;
      }
    }
  }
  return uVar3;
}



/* ==== FUN_1000_276e @ 1000:276e ==== 
 * signature: undefined __stdcall16near FUN_1000_276e(void)
 * body: 1000:276e-1000:2791
 */

undefined2 FUN_1000_276e(int param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  
  while (param_1 != 0) {
    iVar1 = param_1 + -4;
    param_1 = *(int *)(param_1 + -2);
    LOCALFREE(unaff_CS,iVar1);
    unaff_CS = 0x1030;
  }
  return 0;
}



/* ==== FUN_1000_2792 @ 1000:2792 ==== 
 * signature: undefined __stdcall16near FUN_1000_2792(void)
 * body: 1000:2792-1000:27de
 */

void FUN_1000_2792(uint param_1)

{
  uint uVar1;
  undefined2 local_4;
  
  local_4 = DAT_1010_0f46;
  for (; param_1 != 0; param_1 = param_1 - uVar1) {
    uVar1 = 0x800U - DAT_1010_0f4e;
    if (param_1 <= 0x800U - DAT_1010_0f4e) {
      uVar1 = param_1;
    }
    FUN_1000_0010(uVar1,local_4,0x1010,DAT_1010_0f50,0x1010);
    DAT_1010_0f50 = DAT_1010_0f50 + uVar1;
    DAT_1010_0f4e = DAT_1010_0f4e + uVar1;
    if (DAT_1010_0f4e == 0x800) {
      FUN_1000_03de();
    }
    local_4 = local_4 + uVar1;
  }
  return;
}



/* ==== FUN_1000_27e0 @ 1000:27e0 ==== 
 * signature: undefined __stdcall16near FUN_1000_27e0(void)
 * body: 1000:27e0-1000:2aff
 */

/* WARNING: Removing unreachable block (ram,0x10002a37) */
/* WARNING: Removing unreachable block (ram,0x100028e8) */
/* WARNING: Removing unreachable block (ram,0x10002901) */
/* WARNING: Removing unreachable block (ram,0x100028fe) */
/* WARNING: Removing unreachable block (ram,0x10002928) */
/* WARNING: Removing unreachable block (ram,0x1000291d) */

undefined2 FUN_1000_27e0(uint param_1,uint param_2,int param_3,int param_4)

{
  undefined1 *puVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  byte *pbVar8;
  uint uVar9;
  undefined4 uVar10;
  uint local_10;
  uint local_a;
  uint local_6;
  uint local_4;
  
  local_6 = DAT_1010_0f30;
  local_4 = DAT_1010_0f32;
  local_10 = DAT_1010_0f52;
  uVar3 = *(uint *)(param_2 * 2 + 0x6e6);
  uVar4 = *(uint *)(param_1 * 2 + 0x6e6);
  uVar9 = DAT_1010_0f58;
  do {
    for (; uVar9 < param_2; uVar9 = uVar9 + 8) {
      FUN_1000_03b0(0xf56);
      uVar10 = FUN_1000_380e();
      local_6 = local_6 | (uint)uVar10;
      local_4 = local_4 | (uint)((ulong)uVar10 >> 0x10);
    }
    pbVar8 = (byte *)((local_6 & uVar3) * 4 + param_4);
    bVar2 = *pbVar8;
    while (uVar5 = (uint)bVar2, 0x10 < uVar5) {
      if (uVar5 == 99) {
        return 1;
      }
      bVar2 = pbVar8[1];
      FUN_1000_37f2(&local_6,bVar2);
      for (uVar9 = uVar9 - bVar2; uVar9 < uVar5 - 0x10; uVar9 = uVar9 + 8) {
        FUN_1000_03b0(0xf56);
        uVar10 = FUN_1000_380e();
        local_6 = local_6 | (uint)uVar10;
        local_4 = local_4 | (uint)((ulong)uVar10 >> 0x10);
      }
      pbVar8 = (byte *)((*(uint *)((uVar5 - 0x10) * 2 + 0x6e6) & local_6) * 4 + *(int *)(pbVar8 + 2)
                       );
      bVar2 = *pbVar8;
    }
    FUN_1000_37f2(&local_6,pbVar8[1]);
    bVar2 = pbVar8[1];
    uVar5 = (uRam101006e6 & local_6) + *(int *)(pbVar8 + 2);
    FUN_1000_37f2(&local_6,0);
    for (uVar9 = uVar9 - bVar2; uVar9 < param_1; uVar9 = uVar9 + 8) {
      FUN_1000_03b0(0xf56);
      uVar10 = FUN_1000_380e();
      local_6 = local_6 | (uint)uVar10;
      local_4 = local_4 | (uint)((ulong)uVar10 >> 0x10);
    }
    pbVar8 = (byte *)((local_6 & uVar4) * 4 + param_3);
    bVar2 = *pbVar8;
    while (uVar6 = (uint)bVar2, 0x10 < uVar6) {
      if (uVar6 == 99) {
        return 1;
      }
      bVar2 = pbVar8[1];
      FUN_1000_37f2(&local_6,bVar2);
      for (uVar9 = uVar9 - bVar2; uVar9 < uVar6 - 0x10; uVar9 = uVar9 + 8) {
        FUN_1000_03b0(0xf56);
        uVar10 = FUN_1000_380e();
        local_6 = local_6 | (uint)uVar10;
        local_4 = local_4 | (uint)((ulong)uVar10 >> 0x10);
      }
      pbVar8 = (byte *)((*(uint *)((uVar6 - 0x10) * 2 + 0x6e6) & local_6) * 4 + *(int *)(pbVar8 + 2)
                       );
      bVar2 = *pbVar8;
    }
    FUN_1000_37f2(&local_6,pbVar8[1]);
    uVar9 = uVar9 - pbVar8[1];
    local_a = -*(int *)(pbVar8 + 2) - ((uRam101006e6 & local_6) - local_10);
    FUN_1000_37f2(&local_6,0);
    do {
      local_a = local_a & 0x7fff;
      uVar6 = local_10;
      if (local_10 < local_a) {
        uVar6 = local_a;
      }
      uVar7 = uVar5;
      if (0x8000 - uVar6 <= uVar5) {
        uVar7 = 0x8000 - uVar6;
      }
      uVar5 = uVar5 - uVar7;
      do {
        puVar1 = (undefined1 *)(DAT_1010_0f46 + local_a);
        local_a = local_a + 1;
        *(undefined1 *)(DAT_1010_0f46 + local_10) = *puVar1;
        local_10 = local_10 + 1;
        uVar7 = uVar7 - 1;
      } while (uVar7 != 0);
      if (local_10 == 0x8000) {
        FUN_1000_2792(0x8000);
        local_10 = 0;
      }
    } while (uVar5 != 0);
  } while( true );
}



/* ==== FUN_1000_2b00 @ 1000:2b00 ==== 
 * signature: undefined __cdecl16near FUN_1000_2b00(void)
 * body: 1000:2b00-1000:2c0b
 */

undefined2 __cdecl16near FUN_1000_2b00(void)

{
  undefined2 uVar1;
  uint uVar2;
  ulong uVar3;
  int local_a;
  uint local_8;
  ulong local_6;
  
  local_a = DAT_1010_0f52;
  uVar2 = DAT_1010_0f58 & 7;
  local_6 = FUN_1000_3754();
  for (uVar2 = DAT_1010_0f58 - uVar2; local_8 = (uint)local_6, uVar2 < 0x10; uVar2 = uVar2 + 8) {
    FUN_1000_03b0(0xf56);
    uVar3 = FUN_1000_380e();
    local_6 = local_6 | uVar3;
  }
  FUN_1000_37f2(&local_6,0x10);
  uVar2 = uVar2 - 0x10;
  while( true ) {
    if (0xf < uVar2) break;
    FUN_1000_03b0(0xf56);
    uVar3 = FUN_1000_380e();
    local_6 = local_6 | uVar3;
    uVar2 = uVar2 + 8;
  }
  if (~(uint)local_6 == local_8) {
    FUN_1000_37f2(&local_6,0x10);
    uVar2 = uVar2 - 0x10;
    while (local_8 != 0) {
      for (; uVar2 < 8; uVar2 = uVar2 + 8) {
        FUN_1000_03b0(0xf56);
        uVar3 = FUN_1000_380e();
        local_6 = local_6 | uVar3;
      }
      *(undefined1 *)(DAT_1010_0f46 + local_a) = (undefined1)local_6;
      local_a = local_a + 1;
      if (local_a == -0x8000) {
        FUN_1000_2792(0x8000);
        local_a = 0;
      }
      FUN_1000_37f2(&local_6,8);
      uVar2 = uVar2 - 8;
      local_8 = local_8 - 1;
    }
    DAT_1010_0f52 = local_a;
    uVar1 = 0;
    DAT_1010_0f58 = uVar2;
  }
  else {
    uVar1 = 1;
    local_6 = CONCAT22(DAT_1010_0f32,DAT_1010_0f30);
  }
  DAT_1010_0f32 = (undefined2)(local_6 >> 0x10);
  DAT_1010_0f30 = (undefined2)local_6;
  return uVar1;
}



/* ==== FUN_1000_2c0c @ 1000:2c0c ==== 
 * signature: undefined __cdecl16near FUN_1000_2c0c(void)
 * body: 1000:2c0c-1000:2cf2
 */

int __cdecl16near FUN_1000_2c0c(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined2 local_24a [288];
  undefined2 local_a;
  undefined2 local_8;
  undefined2 local_6;
  undefined2 local_4;
  
  iVar1 = 0;
  do {
    local_24a[iVar1] = 8;
    iVar1 = iVar1 + 1;
  } while (iVar1 < 0x90);
  for (; iVar1 < 0x100; iVar1 = iVar1 + 1) {
    local_24a[iVar1] = 9;
  }
  for (; iVar1 < 0x118; iVar1 = iVar1 + 1) {
    local_24a[iVar1] = 7;
  }
  for (; iVar1 < 0x120; iVar1 = iVar1 + 1) {
    local_24a[iVar1] = 8;
  }
  local_6 = 7;
  iVar1 = FUN_1000_23f0(&local_6,&local_4,0x88e,0x850,0x101,0x120,local_24a);
  if (iVar1 == 0) {
    iVar1 = 0;
    do {
      local_24a[iVar1] = 5;
      iVar1 = iVar1 + 1;
    } while (iVar1 < 0x1e);
    local_8 = 5;
    iVar1 = FUN_1000_23f0(&local_8,&local_a,0x908,0x8cc,0,0x1e,local_24a);
    if (iVar1 < 2) {
      iVar1 = FUN_1000_27e0(local_8,local_6,local_a,local_4);
      if (iVar1 == 0) {
        FUN_1000_276e(local_4);
        FUN_1000_276e(local_a);
        return 0;
      }
      return 1;
    }
    FUN_1000_276e(local_4);
  }
  return iVar1;
}



/* ==== FUN_1000_2cf4 @ 1000:2cf4 ==== 
 * signature: undefined __cdecl16near FUN_1000_2cf4(void)
 * body: 1000:2cf4-1000:30c8
 */

int __cdecl16near FUN_1000_2cf4(void)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined2 unaff_SS;
  undefined4 uVar6;
  uint local_296 [316];
  uint local_1e;
  uint local_1c;
  uint local_1a;
  uint local_18;
  uint local_16;
  undefined2 local_14;
  int local_12;
  uint local_10;
  int local_e;
  uint local_c;
  uint local_a;
  uint local_8;
  uint local_6;
  uint local_4;
  
  local_6 = DAT_1010_0f30;
  local_4 = DAT_1010_0f32;
  for (uVar5 = DAT_1010_0f58; uVar5 < 5; uVar5 = uVar5 + 8) {
    FUN_1000_03b0(0xf56);
    uVar6 = FUN_1000_380e();
    local_6 = local_6 | (uint)uVar6;
    local_4 = local_4 | (uint)((ulong)uVar6 >> 0x10);
  }
  local_1a = (local_6 & 0x1f) + 0x101;
  FUN_1000_37f2(&local_6,5);
  for (uVar5 = uVar5 - 5; uVar5 < 5; uVar5 = uVar5 + 8) {
    FUN_1000_03b0(0xf56);
    uVar6 = FUN_1000_380e();
    local_6 = local_6 | (uint)uVar6;
    local_4 = local_4 | (uint)((ulong)uVar6 >> 0x10);
  }
  local_1c = (local_6 & 0x1f) + 1;
  FUN_1000_37f2(&local_6,5);
  for (local_c = uVar5 - 5; local_c < 4; local_c = local_c + 8) {
    FUN_1000_03b0(0xf56);
    uVar6 = FUN_1000_380e();
    local_6 = local_6 | (uint)uVar6;
    local_4 = local_4 | (uint)((ulong)uVar6 >> 0x10);
  }
  local_a = (local_6 & 0xf) + 4;
  FUN_1000_37f2(&local_6,4);
  local_c = local_c - 4;
  if ((local_1a < 0x11f) && (local_1c < 0x1f)) {
    for (uVar5 = 0; uVar4 = uVar5, uVar5 < local_a; uVar5 = uVar5 + 1) {
      for (; local_8 = uVar4, local_c < 3; local_c = local_c + 8) {
        FUN_1000_03b0(0xf56);
        uVar6 = FUN_1000_380e();
        local_6 = local_6 | (uint)uVar6;
        local_4 = local_4 | (uint)((ulong)uVar6 >> 0x10);
        uVar4 = local_8;
      }
      local_296[*(int *)(uVar5 * 2 + 0x82a)] = local_6 & 7;
      FUN_1000_37f2(&local_6,3);
      local_c = local_c - 3;
    }
    for (; uVar5 < 0x13; uVar5 = uVar5 + 1) {
      local_296[*(int *)(uVar5 * 2 + 0x82a)] = 0;
    }
    local_10 = 7;
    iVar3 = FUN_1000_23f0(&local_10,&local_e,0,0,0x13,0x13,local_296);
    if (iVar3 == 0) {
      local_18 = local_1c + local_1a;
      local_1e = *(uint *)(local_10 * 2 + 0x6e6);
      uVar4 = 0;
      local_a = 0;
      uVar5 = local_a;
      while (uVar2 = local_1a, uVar5 < local_18) {
        for (; local_a = uVar5, local_16 = uVar4, local_c < local_10; local_c = local_c + 8) {
          FUN_1000_03b0(0xf56);
          uVar6 = FUN_1000_380e();
          local_6 = local_6 | (uint)uVar6;
          local_4 = local_4 | (uint)((ulong)uVar6 >> 0x10);
          uVar4 = local_16;
          uVar5 = local_a;
        }
        local_12 = (local_6 & local_1e) * 4 + local_e;
        bVar1 = *(byte *)(local_12 + 1);
        FUN_1000_37f2(&local_6,(uint)bVar1);
        local_c = local_c - bVar1;
        uVar4 = *(uint *)(local_12 + 2);
        if (uVar4 < 0x10) {
          local_296[local_a] = uVar4;
          uVar5 = local_a + 1;
          local_a = uVar5;
        }
        else if (uVar4 == 0x10) {
          for (; local_c < 2; local_c = local_c + 8) {
            FUN_1000_03b0(0xf56);
            uVar6 = FUN_1000_380e();
            local_6 = local_6 | (uint)uVar6;
            local_4 = local_4 | (uint)((ulong)uVar6 >> 0x10);
          }
          iVar3 = (local_6 & 3) + 3;
          FUN_1000_37f2(&local_6,2);
          uVar4 = local_16;
          local_c = local_c - 2;
          uVar5 = local_a;
          if (local_18 < local_a + iVar3) goto LAB_1000_30c2;
          while (iVar3 != 0) {
            local_296[uVar5] = uVar4;
            uVar5 = uVar5 + 1;
            iVar3 = iVar3 + -1;
          }
        }
        else {
          if (uVar4 == 0x11) {
            for (; local_c < 3; local_c = local_c + 8) {
              FUN_1000_03b0(0xf56);
              uVar6 = FUN_1000_380e();
              local_6 = local_6 | (uint)uVar6;
              local_4 = local_4 | (uint)((ulong)uVar6 >> 0x10);
            }
            iVar3 = (local_6 & 7) + 3;
            FUN_1000_37f2(&local_6,3);
            local_c = local_c - 3;
            uVar5 = local_a;
            if (local_18 < local_a + iVar3) goto LAB_1000_30c2;
            while (iVar3 != 0) {
              local_296[uVar5] = 0;
              uVar5 = uVar5 + 1;
              iVar3 = iVar3 + -1;
            }
          }
          else {
            for (; local_c < 7; local_c = local_c + 8) {
              FUN_1000_03b0(0xf56);
              uVar6 = FUN_1000_380e();
              local_6 = local_6 | (uint)uVar6;
              local_4 = local_4 | (uint)((ulong)uVar6 >> 0x10);
            }
            iVar3 = (local_6 & 0x7f) + 0xb;
            FUN_1000_37f2(&local_6,7);
            local_c = local_c - 7;
            uVar5 = local_a;
            if (local_18 < local_a + iVar3) goto LAB_1000_30c2;
            while (iVar3 != 0) {
              local_296[uVar5] = 0;
              uVar5 = uVar5 + 1;
              iVar3 = iVar3 + -1;
            }
          }
          uVar4 = 0;
        }
      }
      FUN_1000_276e(local_e);
      DAT_1010_0f30 = local_6;
      DAT_1010_0f32 = local_4;
      DAT_1010_0f58 = local_c;
      local_10 = DAT_1010_0944;
      iVar3 = FUN_1000_23f0(&local_10,&local_e,0x88e,0x850,0x101,uVar2,local_296);
      if (iVar3 == 0) {
        local_14 = DAT_1010_0946;
        local_a = FUN_1000_23f0(&local_14,&local_12,0x908,0x8cc,0,local_1c,local_296 + uVar2);
        if (local_a != 0) {
          if (local_a == 1) {
            FUN_1000_276e(local_12);
          }
          FUN_1000_276e(local_e);
          return local_a;
        }
        iVar3 = FUN_1000_27e0(local_14,local_10,local_12,local_e);
        if (iVar3 == 0) {
          FUN_1000_276e(local_e);
          FUN_1000_276e(local_12);
          return 0;
        }
        goto LAB_1000_30c2;
      }
    }
    if (iVar3 == 1) {
      FUN_1000_276e(local_e);
    }
  }
  else {
LAB_1000_30c2:
    iVar3 = 1;
  }
  return iVar3;
}



/* ==== FUN_1000_30ca @ 1000:30ca ==== 
 * signature: undefined __stdcall16near FUN_1000_30ca(void)
 * body: 1000:30ca-1000:317a
 */

undefined2 FUN_1000_30ca(uint *param_1)

{
  uint uVar1;
  undefined2 uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint local_8;
  
  local_8 = DAT_1010_0f30;
  iVar3 = DAT_1010_0f58;
  while (iVar3 == 0) {
    FUN_1000_03b0(0xf56);
    uVar4 = FUN_1000_380e();
    local_8 = local_8 | uVar4;
    iVar3 = 8;
  }
  *param_1 = local_8 & 1;
  local_8 = local_8 >> 1;
  for (uVar4 = iVar3 - 1; uVar4 < 2; uVar4 = uVar4 + 8) {
    FUN_1000_03b0(0xf56);
    uVar1 = FUN_1000_380e();
    local_8 = local_8 | uVar1;
  }
  local_8 = local_8 & 3;
  uVar5 = FUN_1000_3754();
  DAT_1010_0f32 = (undefined2)((ulong)uVar5 >> 0x10);
  DAT_1010_0f30 = (uint)uVar5;
  DAT_1010_0f58 = uVar4 - 2;
  if (local_8 == 2) {
    uVar2 = FUN_1000_2cf4();
    uVar5 = CONCAT22(DAT_1010_0f32,DAT_1010_0f30);
  }
  else if (local_8 == 0) {
    uVar2 = FUN_1000_2b00();
    uVar5 = CONCAT22(DAT_1010_0f32,DAT_1010_0f30);
  }
  else if (local_8 == 1) {
    uVar2 = FUN_1000_2c0c();
    uVar5 = CONCAT22(DAT_1010_0f32,DAT_1010_0f30);
  }
  else {
    uVar2 = 2;
  }
  DAT_1010_0f32 = (undefined2)((ulong)uVar5 >> 0x10);
  DAT_1010_0f30 = (uint)uVar5;
  return uVar2;
}



/* ==== FUN_1000_317c @ 1000:317c ==== 
 * signature: undefined __cdecl16near FUN_1000_317c(void)
 * body: 1000:317c-1000:31c9
 */

int __cdecl16near FUN_1000_317c(void)

{
  int iVar1;
  uint uVar2;
  int local_4;
  
  DAT_1010_0f32 = 0;
  DAT_1010_0f30 = 0;
  uVar2 = 0;
  DAT_1010_0f52 = 0;
  DAT_1010_0f58 = 0;
  do {
    DAT_1010_0f54 = 0;
    iVar1 = FUN_1000_30ca(&local_4);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (uVar2 < DAT_1010_0f54) {
      uVar2 = DAT_1010_0f54;
    }
  } while (local_4 == 0);
  FUN_1000_2792(DAT_1010_0f52);
  return 0;
}



/* ==== FUN_1000_31ca @ 1000:31ca ==== 
 * signature: undefined __cdecl16near FUN_1000_31ca(void)
 * body: 1000:31ca-1000:332d
 */

int __cdecl16near FUN_1000_31ca(undefined2 param_1,undefined2 param_2,uint param_3)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  bool bVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined1 local_10a [260];
  int local_6;
  uint local_4;
  
  local_6 = 0;
  LSTRCPY(unaff_CS,param_1,param_2,local_10a);
  Ordinal_5(0x1030,local_10a);
  DAT_1010_0f4a = 0;
  local_4 = param_3 & 3;
  if (((local_4 == 0) || (local_4 == 2)) || (local_4 == 1)) {
    if ((param_3 & 0x4408) == 0) {
      if (((param_3 & 0x200) == 0) || (local_4 != 0)) {
        bVar3 = true;
        uVar4 = 0x1030;
        iVar2 = DOS3CALL(0x1030,0x1010);
        iVar1 = iVar2;
        if ((bVar3) && (iVar1 = local_6, iVar2 != 0x7100)) {
          *(int *)&DAT_1010_0f4a = iVar2;
        }
        local_6 = iVar1;
        if (local_6 == 0) {
          if (*(int *)&DAT_1010_0f4a == 0) {
            bVar3 = false;
            uVar5 = 0x1030;
            local_6 = DOS3CALL(0x1030,uVar4);
            if (bVar3) {
              *(int *)&DAT_1010_0f4a = local_6;
            }
            if ((*(int *)&DAT_1010_0f4a == 0) && ((param_3 & 0x200) != 0)) {
              FUN_1000_33d6(0,0,0,local_6);
              FUN_1000_3376(0,0,0,local_6);
            }
            if (*(int *)&DAT_1010_0f4a != 0) {
              local_6 = FUN_1000_35de();
            }
          }
          else {
            local_6 = FUN_1000_35de();
          }
        }
      }
      else {
        DAT_1010_0f4c = 0x16;
        local_6 = -1;
      }
    }
    else {
      DAT_1010_0f4c = 0x16;
      local_6 = -1;
    }
  }
  else {
    DAT_1010_0f4c = 0x16;
    local_6 = -1;
  }
  return local_6;
}



/* ==== FUN_1000_332e @ 1000:332e ==== 
 * signature: undefined __stdcall16near FUN_1000_332e(void)
 * body: 1000:332e-1000:3375
 */

undefined2 FUN_1000_332e(void)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined1 in_CF;
  
  DAT_1010_0f4a = 0;
  uVar1 = DOS3CALL();
  if ((bool)in_CF) {
    *(undefined2 *)&DAT_1010_0f4a = uVar1;
    *(undefined2 *)&DAT_1010_0f4c = 9;
  }
  if (*(int *)&DAT_1010_0f4a != 0) {
    uVar1 = 0xffff;
  }
  return uVar1;
}



/* ==== FUN_1000_3376 @ 1000:3376 ==== 
 * signature: undefined __stdcall16near FUN_1000_3376(void)
 * body: 1000:3376-1000:33d4
 */

int FUN_1000_3376(int param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined1 in_CF;
  
  DAT_1010_0f4a = 0;
  iVar1 = DOS3CALL();
  if ((bool)in_CF) {
    *(int *)&DAT_1010_0f4a = iVar1;
    *(undefined2 *)&DAT_1010_0f4c = 9;
  }
  if (*(int *)&DAT_1010_0f4a == 0) {
    if (iVar1 != param_1) {
      *(undefined2 *)&DAT_1010_0f4c = 0x1c;
      param_1 = -1;
    }
  }
  else {
    param_1 = -1;
  }
  return param_1;
}



/* ==== FUN_1000_33d6 @ 1000:33d6 ==== 
 * signature: undefined __stdcall16near FUN_1000_33d6(void)
 * body: 1000:33d6-1000:343f
 */

undefined4 FUN_1000_33d6(uint param_1)

{
  bool bVar1;
  undefined4 uVar2;
  
  DAT_1010_0f4a = 0;
  bVar1 = param_1 < 2;
  if ((int)param_1 < 3) {
    uVar2 = DOS3CALL();
    if (bVar1) {
      DAT_1010_0f4c = 9;
      DAT_1010_0f4a = (int)uVar2;
    }
    if (DAT_1010_0f4a != 0) {
      uVar2 = 0xffffffff;
    }
  }
  else {
    DAT_1010_0f4c = 0x16;
    uVar2 = 0xffffffff;
  }
  return uVar2;
}



/* ==== FUN_1000_3440 @ 1000:3440 ==== 
 * signature: undefined __stdcall16near FUN_1000_3440(void)
 * body: 1000:3440-1000:3471
 */

int FUN_1000_3440(void)

{
  int iVar1;
  undefined1 in_CF;
  
  DAT_1010_0f4a = 0;
  iVar1 = DOS3CALL();
  if ((bool)in_CF) {
    DAT_1010_0f4c = 9;
    DAT_1010_0f4a = iVar1;
  }
  return -(uint)(DAT_1010_0f4a != 0);
}



/* ==== FUN_1000_3472 @ 1000:3472 ==== 
 * signature: undefined __stdcall16near FUN_1000_3472(void)
 * body: 1000:3472-1000:3483
 */

void FUN_1000_3472(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_367a(0x3b,param_1,param_2);
  return;
}



/* ==== FUN_1000_3484 @ 1000:3484 ==== 
 * signature: undefined __stdcall16near FUN_1000_3484(void)
 * body: 1000:3484-1000:349e
 */

undefined2 FUN_1000_3484(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  uVar1 = FUN_1000_367a(0x39,param_1,param_2);
  if (DAT_1010_0f4c == 0xd) {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_34a0 @ 1000:34a0 ==== 
 * signature: undefined __stdcall16near FUN_1000_34a0(void)
 * body: 1000:34a0-1000:34b4
 */

void FUN_1000_34a0(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_34e6(0xde6,0x1010,param_1,param_2);
  return;
}



/* ==== FUN_1000_34b6 @ 1000:34b6 ==== 
 * signature: undefined FUN_1000_34b6(void)
 * body: 1000:34b6-1000:34cd
 */

void FUN_1000_34b6(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  FUN_1000_3612(1,param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_1000_34ce @ 1000:34ce ==== 
 * signature: undefined __stdcall16near FUN_1000_34ce(void)
 * body: 1000:34ce-1000:34e5
 */

void FUN_1000_34ce(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  FUN_1000_3612(2,param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_1000_34e6 @ 1000:34e6 ==== 
 * signature: undefined __stdcall16near FUN_1000_34e6(void)
 * body: 1000:34e6-1000:35dd
 */

void FUN_1000_34e6(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 in_BX;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  bool bVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined1 local_136 [260];
  undefined1 *local_32;
  undefined1 local_2e [26];
  undefined2 local_14;
  undefined2 local_12;
  undefined1 local_10 [14];
  
  LSTRCPY(unaff_CS,param_2,param_3,local_136);
  DAT_1010_0f4a = 0;
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  bVar3 = true;
  uVar5 = 0x1030;
  iVar1 = DOS3CALL(0x1030,0x1010);
  if (bVar3) {
    if (iVar1 == 0x7100) {
      local_32 = local_2e;
      DOS3CALL(0x1030,uVar5);
      DOS3CALL(0x1030,uVar5,in_BX,uVar2);
      bVar3 = false;
      uVar4 = 0x1030;
      uVar5 = DOS3CALL();
      if (bVar3) {
        *(undefined2 *)&DAT_1010_0f4a = uVar5;
      }
      uVar5 = 0x1030;
      DOS3CALL();
      if (*(int *)&DAT_1010_0f4a == 0) {
        iVar1 = (int)param_1;
        *(undefined2 *)(iVar1 + 0x20) = local_14;
        *(undefined2 *)(iVar1 + 0x22) = local_12;
        *(undefined2 *)(iVar1 + 0x1e) = 0;
        *(undefined2 *)(iVar1 + 0x1c) = 0;
        LSTRCPY(0x1030,local_10,unaff_SS,iVar1 + 0x130);
        LSTRCPY(0x1030,local_10,unaff_SS,iVar1 + 0x2c);
      }
      FUN_1000_35de();
      return;
    }
    *(int *)&DAT_1010_0f4a = iVar1;
  }
  else {
    DOS3CALL(0x1030);
  }
  FUN_1000_35de();
  return;
}



/* ==== FUN_1000_35de @ 1000:35de ==== 
 * signature: undefined __cdecl16near FUN_1000_35de(void)
 * body: 1000:35de-1000:3610
 */

undefined2 __cdecl16near FUN_1000_35de(void)

{
  if (DAT_1010_0f4a == 0) {
    DAT_1010_0f4c = 0;
    return 0;
  }
  if ((0 < DAT_1010_0f4a + -1) && (!SBORROW2(DAT_1010_0f4a + -1,1))) {
    if (DAT_1010_0f4a == 3 || DAT_1010_0f4a + -2 < 1) {
      DAT_1010_0f4c = 2;
      return 0xffff;
    }
    if (DAT_1010_0f4a == 4) {
      DAT_1010_0f4c = 0x18;
      return 0xffff;
    }
  }
  DAT_1010_0f4c = 0xd;
  return 0xffff;
}



/* ==== FUN_1000_3612 @ 1000:3612 ==== 
 * signature: undefined __stdcall16near FUN_1000_3612(void)
 * body: 1000:3612-1000:3678
 */

void FUN_1000_3612(undefined2 param_1,char *param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_SS;
  char local_106 [260];
  
  local_106[0] = '\0';
  DOS3CALL();
  if (local_106[0] != '\0') {
    param_2 = local_106;
    param_3 = unaff_SS;
  }
  LSTRCPY(0x1030,param_2,param_3,param_4);
  return;
}



/* ==== FUN_1000_367a @ 1000:367a ==== 
 * signature: undefined __stdcall16near FUN_1000_367a(void)
 * body: 1000:367a-1000:36db
 */

void FUN_1000_367a(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  uint uVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  bool bVar3;
  undefined1 local_106 [260];
  
  DAT_1010_0f4c = 0;
  DAT_1010_0f4a = 0;
  LSTRCPY(unaff_CS,param_2,param_3,local_106);
  bVar3 = true;
  uVar1 = DOS3CALL(0x1030,0x1010);
  if (bVar3) {
    bVar3 = uVar1 < 0x7100;
    if (uVar1 == 0x7100) {
      uVar2 = DOS3CALL(0x1030);
      if (bVar3) {
        *(undefined2 *)&DAT_1010_0f4a = uVar2;
      }
    }
    else {
      *(uint *)&DAT_1010_0f4a = uVar1;
    }
  }
  FUN_1000_35de();
  return;
}



/* ==== FUN_1000_36de @ 1000:36de ==== 
 * signature: undefined FUN_1000_36de(void)
 * body: 1000:36de-1000:36f9
 */

/* WARNING: Removing unreachable block (ram,0x100036eb) */

undefined2 FUN_1000_36de(void)

{
  code *pcVar1;
  int iVar2;
  uint in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_ES;
  bool bVar3;
  undefined4 uVar4;
  ulong uVar5;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  do {
    do {
      do {
        FUN_1000_36de();
        uVar4 = INITTASK();
      } while ((int)uVar4 == 0);
      bVar3 = 0xfeff < in_CX;
      in_CX = in_CX + 0x100;
    } while (bVar3);
    DAT_1010_095a = in_CX;
    DAT_1010_095c = unaff_SI;
    DAT_1010_095e = unaff_DI;
    DAT_1010_0960 = in_BX;
    DAT_1010_0962 = unaff_ES;
    DAT_1010_0964 = (int)((ulong)uVar4 >> 0x10);
    WAITEVENT();
    iVar2 = INITAPP();
  } while (iVar2 == 0);
  FUN_1000_195e(DAT_1010_0964,DAT_1010_0960,DAT_1010_0962,DAT_1010_095c);
  uVar5 = FUN_1000_36de();
  for (in_CX = in_CX & 0xff; in_CX != 0; in_CX = in_CX - 1) {
    uVar5 = CONCAT22((uint)(uVar5 >> 0x11),(int)(CONCAT12((uVar5 & 0x10000) != 0,(int)uVar5) >> 1));
  }
  return (int)uVar5;
}



/* ==== entry @ 1000:36fa ==== 
 * signature: undefined entry(void)
 * body: 1000:36fa-1000:3753
 */

undefined2 entry(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  uint in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_CS;
  bool bVar4;
  undefined4 uVar5;
  ulong uVar6;
  
  do {
    uVar5 = INITTASK(unaff_CS,0);
    iVar1 = (int)uVar5;
    if ((iVar1 != 0) && (bVar4 = in_CX < 0xff00, in_CX = in_CX + 0x100, bVar4)) {
      DAT_1010_095a = in_CX;
      DAT_1010_095c = unaff_SI;
      DAT_1010_095e = unaff_DI;
      DAT_1010_0960 = in_BX;
      DAT_1010_0962 = unaff_ES;
      DAT_1010_0964 = (int)((ulong)uVar5 >> 0x10);
      WAITEVENT(0x1030,0);
      iVar2 = INITAPP(0x1030,DAT_1010_095e);
      iVar1 = 0;
      if (iVar2 != 0) {
        uVar3 = FUN_1000_195e(DAT_1010_0964,DAT_1010_0960,DAT_1010_0962,DAT_1010_095c,DAT_1010_095e)
        ;
        uVar6 = FUN_1000_36de(uVar3);
        for (in_CX = in_CX & 0xff; in_CX != 0; in_CX = in_CX - 1) {
          uVar6 = CONCAT22((uint)(uVar6 >> 0x11),
                           (int)(CONCAT12((uVar6 & 0x10000) != 0,(int)uVar6) >> 1));
        }
        return (int)uVar6;
      }
    }
    unaff_CS = 0x1030;
    FUN_1000_36de(CONCAT11((char)((uint)iVar1 >> 8),0xff));
  } while( true );
}



/* ==== FUN_1000_3754 @ 1000:3754 ==== 
 * signature: undefined __cdecl16near FUN_1000_3754(void)
 * body: 1000:3754-1000:375e
 */

void __cdecl16near FUN_1000_3754(void)

{
  uint in_CX;
  uint uVar1;
  
  for (uVar1 = in_CX & 0xff; uVar1 != 0; uVar1 = uVar1 - 1) {
  }
  return;
}



/* ==== FUN_1000_3760 @ 1000:3760 ==== 
 * signature: undefined __stdcall16near FUN_1000_3760(void)
 * body: 1000:3760-1000:37be
 */

undefined4 FUN_1000_3760(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulong uVar1;
  long lVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar6;
  
  uVar9 = param_1;
  uVar6 = param_4;
  uVar7 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    uVar3 = param_2 / param_3;
    iVar4 = (int)(((ulong)param_2 % (ulong)param_3 << 0x10 | (ulong)param_1) / (ulong)param_3);
  }
  else {
    do {
      uVar5 = uVar6 >> 1;
      uVar3 = (uint)(CONCAT12((uVar6 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar7 >> 1;
      uVar9 = (uint)(CONCAT12((uVar7 & 1) != 0,uVar9) >> 1);
      uVar6 = uVar5;
      uVar7 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT22(uVar8,uVar9) / (ulong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulong)param_3 * (uVar1 & 0xffff);
    uVar3 = (uint)((ulong)lVar2 >> 0x10);
    uVar9 = uVar3 + iVar4 * param_4;
    if (((CARRY2(uVar3,iVar4 * param_4)) || (param_2 < uVar9)) ||
       ((param_2 <= uVar9 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  return CONCAT22(uVar3,iVar4);
}



/* ==== FUN_1000_37c0 @ 1000:37c0 ==== 
 * signature: undefined __stdcall16near FUN_1000_37c0(void)
 * body: 1000:37c0-1000:37f1
 */

long FUN_1000_37c0(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_37f2 @ 1000:37f2 ==== 
 * signature: undefined __stdcall16near FUN_1000_37f2(void)
 * body: 1000:37f2-1000:380d
 */

void FUN_1000_37f2(undefined2 *param_1)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1000_3754();
  *param_1 = (int)uVar1;
  param_1[1] = (int)((ulong)uVar1 >> 0x10);
  return;
}



/* ==== FUN_1000_380e @ 1000:380e ==== 
 * signature: undefined __cdecl16near FUN_1000_380e(void)
 * body: 1000:380e-1000:3818
 */

void __cdecl16near FUN_1000_380e(void)

{
  uint in_CX;
  uint uVar1;
  
  for (uVar1 = in_CX & 0xff; uVar1 != 0; uVar1 = uVar1 - 1) {
  }
  return;
}



/* ==== KERNEL::GETVERSION @ 1030:0000 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1030:0000-1030:0003
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALALLOC @ 1030:0004 ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 1030:0004-1030:0007
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 1030:0008 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 1030:0008-1030:000b
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1030:000c ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1030:000c-1030:000f
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1030:0010 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1030:0010-1030:0013
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1030:0014 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1030:0014-1030:0017
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 1030:0018 ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 1030:0018-1030:001b
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALHANDLE @ 1030:001c ==== 
 * signature: undefined GLOBALHANDLE(void)
 * body: 1030:001c-1030:001f
 * thunk to: KERNEL::GLOBALHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 1030:0020 ==== 
 * signature: undefined WAITEVENT(void)
 * body: 1030:0020-1030:0023
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 1030:0024 ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 1030:0024-1030:0027
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1030:0028 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1030:0028-1030:002b
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 1030:002c ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 1030:002c-1030:002f
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROCADDRESS @ 1030:0030 ==== 
 * signature: undefined GETPROCADDRESS(void)
 * body: 1030:0030-1030:0033
 * thunk to: KERNEL::GETPROCADDRESS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROCADDRESS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::CATCH @ 1030:0034 ==== 
 * signature: undefined CATCH(void)
 * body: 1030:0034-1030:0037
 * thunk to: KERNEL::CATCH
 */

/* WARNING: Control flow encountered bad instruction data */

void CATCH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::THROW @ 1030:0038 ==== 
 * signature: undefined THROW(void)
 * body: 1030:0038-1030:003b
 * thunk to: KERNEL::THROW
 */

/* WARNING: Control flow encountered bad instruction data */

void THROW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LOPEN @ 1030:003c ==== 
 * signature: undefined _LOPEN(void)
 * body: 1030:003c-1030:003f
 * thunk to: KERNEL::_LOPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void _LOPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCPY @ 1030:0040 ==== 
 * signature: undefined LSTRCPY(void)
 * body: 1030:0040-1030:0043
 * thunk to: KERNEL::LSTRCPY
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCPY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCAT @ 1030:0044 ==== 
 * signature: undefined LSTRCAT(void)
 * body: 1030:0044-1030:0047
 * thunk to: KERNEL::LSTRCAT
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCAT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRLEN @ 1030:0048 ==== 
 * signature: undefined LSTRLEN(void)
 * body: 1030:0048-1030:004b
 * thunk to: KERNEL::LSTRLEN
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRLEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1030:004c ==== 
 * signature: undefined INITTASK(void)
 * body: 1030:004c-1030:004f
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADLIBRARY @ 1030:0050 ==== 
 * signature: undefined LOADLIBRARY(void)
 * body: 1030:0050-1030:0053
 * thunk to: KERNEL::LOADLIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADLIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETTEMPFILENAME @ 1030:0054 ==== 
 * signature: undefined GETTEMPFILENAME(void)
 * body: 1030:0054-1030:0057
 * thunk to: KERNEL::GETTEMPFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEMPFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1030:0058 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1030:0058-1030:005b
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::SETERRORMODE @ 1030:005c ==== 
 * signature: undefined SETERRORMODE(void)
 * body: 1030:005c-1030:005f
 * thunk to: KERNEL::SETERRORMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETERRORMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETWINDOWSDIRECTORY @ 1030:0060 ==== 
 * signature: undefined GETWINDOWSDIRECTORY(void)
 * body: 1030:0060-1030:0063
 * thunk to: KERNEL::GETWINDOWSDIRECTORY
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWSDIRECTORY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WINEXEC @ 1030:0064 ==== 
 * signature: undefined WINEXEC(void)
 * body: 1030:0064-1030:0067
 * thunk to: KERNEL::WINEXEC
 */

/* WARNING: Control flow encountered bad instruction data */

void WINEXEC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1030:0068 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1030:0068-1030:006b
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KEYBOARD::Ordinal_5 @ 1030:006c ==== 
 * signature: undefined Ordinal_5(void)
 * body: 1030:006c-1030:006f
 * thunk to: KEYBOARD::Ordinal_5
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_5(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KEYBOARD::Ordinal_6 @ 1030:0070 ==== 
 * signature: undefined Ordinal_6(void)
 * body: 1030:0070-1030:0073
 * thunk to: KEYBOARD::Ordinal_6
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_6(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KEYBOARD::Ordinal_135 @ 1030:0074 ==== 
 * signature: undefined Ordinal_135(void)
 * body: 1030:0074-1030:0077
 * thunk to: KEYBOARD::Ordinal_135
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_135(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MESSAGEBOX @ 1030:0078 ==== 
 * signature: undefined MESSAGEBOX(void)
 * body: 1030:0078-1030:007b
 * thunk to: USER::MESSAGEBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void MESSAGEBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 1030:007c ==== 
 * signature: undefined INITAPP(void)
 * body: 1030:007c-1030:007f
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1030:0080 ==== 
 * signature: undefined SETTIMER(void)
 * body: 1030:0080-1030:0083
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::KILLTIMER @ 1030:0084 ==== 
 * signature: undefined KILLTIMER(void)
 * body: 1030:0084-1030:0087
 * thunk to: USER::KILLTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void KILLTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1030:0088 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1030:0088-1030:008b
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1030:008c ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1030:008c-1030:008f
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLIENTRECT @ 1030:0090 ==== 
 * signature: undefined GETCLIENTRECT(void)
 * body: 1030:0090-1030:0093
 * thunk to: USER::GETCLIENTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLIENTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENABLEWINDOW @ 1030:0094 ==== 
 * signature: undefined ENABLEWINDOW(void)
 * body: 1030:0094-1030:0097
 * thunk to: USER::ENABLEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void ENABLEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWTEXT @ 1030:0098 ==== 
 * signature: undefined SETWINDOWTEXT(void)
 * body: 1030:0098-1030:009b
 * thunk to: USER::SETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BEGINPAINT @ 1030:009c ==== 
 * signature: undefined BEGINPAINT(void)
 * body: 1030:009c-1030:009f
 * thunk to: USER::BEGINPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void BEGINPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDPAINT @ 1030:00a0 ==== 
 * signature: undefined ENDPAINT(void)
 * body: 1030:00a0-1030:00a3
 * thunk to: USER::ENDPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1030:00a4 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1030:00a4-1030:00a7
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETPARENT @ 1030:00a8 ==== 
 * signature: undefined GETPARENT(void)
 * body: 1030:00a8-1030:00ab
 * thunk to: USER::GETPARENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPARENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERCLASS @ 1030:00ac ==== 
 * signature: undefined REGISTERCLASS(void)
 * body: 1030:00ac-1030:00af
 * thunk to: USER::REGISTERCLASS
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERCLASS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 1030:00b0 ==== 
 * signature: undefined GETDC(void)
 * body: 1030:00b0-1030:00b3
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 1030:00b4 ==== 
 * signature: undefined RELEASEDC(void)
 * body: 1030:00b4-1030:00b7
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSOR @ 1030:00b8 ==== 
 * signature: undefined SETCURSOR(void)
 * body: 1030:00b8-1030:00bb
 * thunk to: USER::SETCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECT @ 1030:00bc ==== 
 * signature: undefined SETRECT(void)
 * body: 1030:00bc-1030:00bf
 * thunk to: USER::SETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDDIALOG @ 1030:00c0 ==== 
 * signature: undefined ENDDIALOG(void)
 * body: 1030:00c0-1030:00c3
 * thunk to: USER::ENDDIALOG
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDDIALOG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDLGITEM @ 1030:00c4 ==== 
 * signature: undefined GETDLGITEM(void)
 * body: 1030:00c4-1030:00c7
 * thunk to: USER::GETDLGITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDLGITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETDLGITEMTEXT @ 1030:00c8 ==== 
 * signature: undefined SETDLGITEMTEXT(void)
 * body: 1030:00c8-1030:00cb
 * thunk to: USER::SETDLGITEMTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETDLGITEMTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDDLGITEMMESSAGE @ 1030:00cc ==== 
 * signature: undefined SENDDLGITEMMESSAGE(void)
 * body: 1030:00cc-1030:00cf
 * thunk to: USER::SENDDLGITEMMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDDLGITEMMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DEFWINDOWPROC @ 1030:00d0 ==== 
 * signature: undefined DEFWINDOWPROC(void)
 * body: 1030:00d0-1030:00d3
 * thunk to: USER::DEFWINDOWPROC
 */

/* WARNING: Control flow encountered bad instruction data */

void DEFWINDOWPROC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PEEKMESSAGE @ 1030:00d4 ==== 
 * signature: undefined PEEKMESSAGE(void)
 * body: 1030:00d4-1030:00d7
 * thunk to: USER::PEEKMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void PEEKMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTMESSAGE @ 1030:00d8 ==== 
 * signature: undefined POSTMESSAGE(void)
 * body: 1030:00d8-1030:00db
 * thunk to: USER::POSTMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1030:00dc ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1030:00dc-1030:00df
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 1030:00e0 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 1030:00e0-1030:00e3
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 1030:00e4 ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 1030:00e4-1030:00e7
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 1030:00e8 ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 1030:00e8-1030:00eb
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1030:00ec ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1030:00ec-1030:00ef
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWWORD @ 1030:00f0 ==== 
 * signature: undefined GETWINDOWWORD(void)
 * body: 1030:00f0-1030:00f3
 * thunk to: USER::GETWINDOWWORD
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWWORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWWORD @ 1030:00f4 ==== 
 * signature: undefined SETWINDOWWORD(void)
 * body: 1030:00f4-1030:00f7
 * thunk to: USER::SETWINDOWWORD
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWWORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 1030:00f8 ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 1030:00f8-1030:00fb
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSTEMMETRICS @ 1030:00fc ==== 
 * signature: undefined GETSYSTEMMETRICS(void)
 * body: 1030:00fc-1030:00ff
 * thunk to: USER::GETSYSTEMMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSCOLOR @ 1030:0100 ==== 
 * signature: undefined GETSYSCOLOR(void)
 * body: 1030:0100-1030:0103
 * thunk to: USER::GETSYSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DIALOGBOXINDIRECT @ 1030:0104 ==== 
 * signature: undefined DIALOGBOXINDIRECT(void)
 * body: 1030:0104-1030:0107
 * thunk to: USER::DIALOGBOXINDIRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIALOGBOXINDIRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTOPWINDOW @ 1030:0108 ==== 
 * signature: undefined GETTOPWINDOW(void)
 * body: 1030:0108-1030:010b
 * thunk to: USER::GETTOPWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTOPWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWPOS @ 1030:010c ==== 
 * signature: undefined SETWINDOWPOS(void)
 * body: 1030:010c-1030:010f
 * thunk to: USER::SETWINDOWPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETLASTACTIVEPOPUP @ 1030:0110 ==== 
 * signature: undefined GETLASTACTIVEPOPUP(void)
 * body: 1030:0110-1030:0113
 * thunk to: USER::GETLASTACTIVEPOPUP
 */

/* WARNING: Control flow encountered bad instruction data */

void GETLASTACTIVEPOPUP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 1030:0114 ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 1030:0114-1030:0117
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DESTROYICON @ 1030:0118 ==== 
 * signature: undefined DESTROYICON(void)
 * body: 1030:0118-1030:011b
 * thunk to: USER::DESTROYICON
 */

/* WARNING: Control flow encountered bad instruction data */

void DESTROYICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMPI @ 1030:011c ==== 
 * signature: undefined LSTRCMPI(void)
 * body: 1030:011c-1030:011f
 * thunk to: USER::LSTRCMPI
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMPI(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKCOLOR @ 1030:0120 ==== 
 * signature: undefined SETBKCOLOR(void)
 * body: 1030:0120-1030:0123
 * thunk to: GDI::SETBKCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKMODE @ 1030:0124 ==== 
 * signature: undefined SETBKMODE(void)
 * body: 1030:0124-1030:0127
 * thunk to: GDI::SETBKMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETTEXTCOLOR @ 1030:0128 ==== 
 * signature: undefined SETTEXTCOLOR(void)
 * body: 1030:0128-1030:012b
 * thunk to: GDI::SETTEXTCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTEXTCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::TEXTOUT @ 1030:012c ==== 
 * signature: undefined TEXTOUT(void)
 * body: 1030:012c-1030:012f
 * thunk to: GDI::TEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void TEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTOBJECT @ 1030:0130 ==== 
 * signature: undefined SELECTOBJECT(void)
 * body: 1030:0130-1030:0133
 * thunk to: GDI::SELECTOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEDC @ 1030:0134 ==== 
 * signature: undefined CREATEDC(void)
 * body: 1030:0134-1030:0137
 * thunk to: GDI::CREATEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEFONTINDIRECT @ 1030:0138 ==== 
 * signature: undefined CREATEFONTINDIRECT(void)
 * body: 1030:0138-1030:013b
 * thunk to: GDI::CREATEFONTINDIRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEFONTINDIRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEDC @ 1030:013c ==== 
 * signature: undefined DELETEDC(void)
 * body: 1030:013c-1030:013f
 * thunk to: GDI::DELETEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 1030:0140 ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 1030:0140-1030:0143
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETBKCOLOR @ 1030:0144 ==== 
 * signature: undefined GETBKCOLOR(void)
 * body: 1030:0144-1030:0147
 * thunk to: GDI::GETBKCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void GETBKCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDEVICECAPS @ 1030:0148 ==== 
 * signature: undefined GETDEVICECAPS(void)
 * body: 1030:0148-1030:014b
 * thunk to: GDI::GETDEVICECAPS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDEVICECAPS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTEXTENT @ 1030:014c ==== 
 * signature: undefined GETTEXTEXTENT(void)
 * body: 1030:014c-1030:014f
 * thunk to: GDI::GETTEXTEXTENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTEXTENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTMETRICS @ 1030:0150 ==== 
 * signature: undefined GETTEXTMETRICS(void)
 * body: 1030:0150-1030:0153
 * thunk to: GDI::GETTEXTMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTALIGN @ 1030:0154 ==== 
 * signature: undefined GETTEXTALIGN(void)
 * body: 1030:0154-1030:0157
 * thunk to: GDI::GETTEXTALIGN
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTALIGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETTEXTALIGN @ 1030:0158 ==== 
 * signature: undefined SETTEXTALIGN(void)
 * body: 1030:0158-1030:015b
 * thunk to: GDI::SETTEXTALIGN
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTEXTALIGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::EXTTEXTOUT @ 1030:015c ==== 
 * signature: undefined EXTTEXTOUT(void)
 * body: 1030:015c-1030:015f
 * thunk to: GDI::EXTTEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void EXTTEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SHELL::Ordinal_34 @ 1030:0160 ==== 
 * signature: undefined Ordinal_34(void)
 * body: 1030:0160-1030:0163
 * thunk to: SHELL::Ordinal_34
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_34(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


